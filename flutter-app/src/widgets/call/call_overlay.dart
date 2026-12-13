// lib: , url: package:animelovers/widgets/call/call_overlay.dart

// class id: 1048826, size: 0x8
class :: {

  static void _closePrompt() {
    // ** addr: 0x8c9ea0, size: 0x58
    // 0x8c9ea0: EnterFrame
    //     0x8c9ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x8c9ea4: mov             fp, SP
    // 0x8c9ea8: CheckStackOverflow
    //     0x8c9ea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c9eac: cmp             SP, x16
    //     0x8c9eb0: b.ls            #0x8c9ef0
    // 0x8c9eb4: r0 = LoadStaticField(0xe30)
    //     0x8c9eb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8c9eb8: ldr             x0, [x0, #0x1c60]
    // 0x8c9ebc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c9ec0: cmp             w0, w16
    // 0x8c9ec4: b.ne            #0x8c9ed0
    // 0x8c9ec8: r2 = instance
    //     0x8c9ec8: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x8c9ecc: r0 = InitLateFinalStaticField()
    //     0x8c9ecc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8c9ed0: LoadField: r1 = r0->field_6f
    //     0x8c9ed0: ldur            w1, [x0, #0x6f]
    // 0x8c9ed4: DecompressPointer r1
    //     0x8c9ed4: add             x1, x1, HEAP, lsl #32
    // 0x8c9ed8: r2 = Null
    //     0x8c9ed8: mov             x2, NULL
    // 0x8c9edc: r0 = value=()
    //     0x8c9edc: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8c9ee0: r0 = Null
    //     0x8c9ee0: mov             x0, NULL
    // 0x8c9ee4: LeaveFrame
    //     0x8c9ee4: mov             SP, fp
    //     0x8c9ee8: ldp             fp, lr, [SP], #0x10
    // 0x8c9eec: ret
    //     0x8c9eec: ret             
    // 0x8c9ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c9ef0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c9ef4: b               #0x8c9eb4
  }
  [closure] static void _closePrompt(dynamic) {
    // ** addr: 0x8c9ef8, size: 0x2c
    // 0x8c9ef8: EnterFrame
    //     0x8c9ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x8c9efc: mov             fp, SP
    // 0x8c9f00: CheckStackOverflow
    //     0x8c9f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c9f04: cmp             SP, x16
    //     0x8c9f08: b.ls            #0x8c9f1c
    // 0x8c9f0c: r0 = _closePrompt()
    //     0x8c9f0c: bl              #0x8c9ea0  ; [package:animelovers/widgets/call/call_overlay.dart] ::_closePrompt
    // 0x8c9f10: LeaveFrame
    //     0x8c9f10: mov             SP, fp
    //     0x8c9f14: ldp             fp, lr, [SP], #0x10
    // 0x8c9f18: ret
    //     0x8c9f18: ret             
    // 0x8c9f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c9f1c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c9f20: b               #0x8c9f0c
  }
  static _ _promptIcon(/* No info */) {
    // ** addr: 0xd9ab9c, size: 0xcc
    // 0xd9ab9c: EnterFrame
    //     0xd9ab9c: stp             fp, lr, [SP, #-0x10]!
    //     0xd9aba0: mov             fp, SP
    // 0xd9aba4: AllocStack(0x10)
    //     0xd9aba4: sub             SP, SP, #0x10
    // 0xd9aba8: CheckStackOverflow
    //     0xd9aba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9abac: cmp             SP, x16
    //     0xd9abb0: b.ls            #0xd9ac60
    // 0xd9abb4: r16 = "Izin mikrofon dibutuhkan"
    //     0xd9abb4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12110] "Izin mikrofon dibutuhkan"
    //     0xd9abb8: ldr             x16, [x16, #0x110]
    // 0xd9abbc: str             x16, [SP]
    // 0xd9abc0: r0 = toLowerCase()
    //     0xd9abc0: bl              #0xfa9774  ; [dart:core] _OneByteString::toLowerCase
    // 0xd9abc4: mov             x1, x0
    // 0xd9abc8: r2 = "mikrofon"
    //     0xd9abc8: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b6e0] "mikrofon"
    //     0xd9abcc: ldr             x2, [x2, #0x6e0]
    // 0xd9abd0: stur            x0, [fp, #-8]
    // 0xd9abd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9abd4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9abd8: r0 = contains()
    //     0xd9abd8: bl              #0xfa99e0  ; [dart:core] _OneByteString::contains
    // 0xd9abdc: tbnz            w0, #4, #0xd9abf4
    // 0xd9abe0: r0 = Instance_IconData
    //     0xd9abe0: add             x0, PP, #0x12, lsl #12  ; [pp+0x12108] Obj!IconData@c1df81
    //     0xd9abe4: ldr             x0, [x0, #0x108]
    // 0xd9abe8: LeaveFrame
    //     0xd9abe8: mov             SP, fp
    //     0xd9abec: ldp             fp, lr, [SP], #0x10
    // 0xd9abf0: ret
    //     0xd9abf0: ret             
    // 0xd9abf4: ldur            x1, [fp, #-8]
    // 0xd9abf8: r2 = "kamera"
    //     0xd9abf8: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b6e8] "kamera"
    //     0xd9abfc: ldr             x2, [x2, #0x6e8]
    // 0xd9ac00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9ac00: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9ac04: r0 = contains()
    //     0xd9ac04: bl              #0xfa99e0  ; [dart:core] _OneByteString::contains
    // 0xd9ac08: tbnz            w0, #4, #0xd9ac20
    // 0xd9ac0c: r0 = Instance_IconData
    //     0xd9ac0c: add             x0, PP, #0x28, lsl #12  ; [pp+0x28bd8] Obj!IconData@c1e4e1
    //     0xd9ac10: ldr             x0, [x0, #0xbd8]
    // 0xd9ac14: LeaveFrame
    //     0xd9ac14: mov             SP, fp
    //     0xd9ac18: ldp             fp, lr, [SP], #0x10
    // 0xd9ac1c: ret
    //     0xd9ac1c: ret             
    // 0xd9ac20: ldur            x1, [fp, #-8]
    // 0xd9ac24: r2 = "kunci"
    //     0xd9ac24: add             x2, PP, #0x4b, lsl #12  ; [pp+0x4b6f0] "kunci"
    //     0xd9ac28: ldr             x2, [x2, #0x6f0]
    // 0xd9ac2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9ac2c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9ac30: r0 = contains()
    //     0xd9ac30: bl              #0xfa99e0  ; [dart:core] _OneByteString::contains
    // 0xd9ac34: tbnz            w0, #4, #0xd9ac4c
    // 0xd9ac38: r0 = Instance_IconData
    //     0xd9ac38: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c88] Obj!IconData@c1ffa1
    //     0xd9ac3c: ldr             x0, [x0, #0xc88]
    // 0xd9ac40: LeaveFrame
    //     0xd9ac40: mov             SP, fp
    //     0xd9ac44: ldp             fp, lr, [SP], #0x10
    // 0xd9ac48: ret
    //     0xd9ac48: ret             
    // 0xd9ac4c: r0 = Instance_IconData
    //     0xd9ac4c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24560] Obj!IconData@c1f7c1
    //     0xd9ac50: ldr             x0, [x0, #0x560]
    // 0xd9ac54: LeaveFrame
    //     0xd9ac54: mov             SP, fp
    //     0xd9ac58: ldp             fp, lr, [SP], #0x10
    // 0xd9ac5c: ret
    //     0xd9ac5c: ret             
    // 0xd9ac60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9ac60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9ac64: b               #0xd9abb4
  }
}

// class id: 2226, size: 0x28, field offset: 0x8
//   const constructor, 
class _EngineGeom extends Object {

  Rect field_8;
  Size field_c;
  _Double field_10;
  _Mint field_18;
  _Double field_20;
}

// class id: 4060, size: 0xc, field offset: 0xc
//   const constructor, 
class CallOverlay extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd57494, size: 0x48
    // 0xd57494: EnterFrame
    //     0xd57494: stp             fp, lr, [SP, #-0x10]!
    //     0xd57498: mov             fp, SP
    // 0xd5749c: AllocStack(0x8)
    //     0xd5749c: sub             SP, SP, #8
    // 0xd574a0: CheckStackOverflow
    //     0xd574a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd574a4: cmp             SP, x16
    //     0xd574a8: b.ls            #0xd574d4
    // 0xd574ac: r1 = <CallOverlay>
    //     0xd574ac: add             x1, PP, #0x34, lsl #12  ; [pp+0x34960] TypeArguments: <CallOverlay>
    //     0xd574b0: ldr             x1, [x1, #0x960]
    // 0xd574b4: r0 = _CallOverlayState()
    //     0xd574b4: bl              #0xd575b8  ; Allocate_CallOverlayStateStub -> _CallOverlayState (size=0x54)
    // 0xd574b8: mov             x1, x0
    // 0xd574bc: stur            x0, [fp, #-8]
    // 0xd574c0: r0 = _CallOverlayState()
    //     0xd574c0: bl              #0xd574dc  ; [package:animelovers/widgets/call/call_overlay.dart] _CallOverlayState::_CallOverlayState
    // 0xd574c4: ldur            x0, [fp, #-8]
    // 0xd574c8: LeaveFrame
    //     0xd574c8: mov             SP, fp
    //     0xd574cc: ldp             fp, lr, [SP], #0x10
    // 0xd574d0: ret
    //     0xd574d0: ret             
    // 0xd574d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd574d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd574d8: b               #0xd574ac
  }
}

// class id: 4496, size: 0x10, field offset: 0xc
//   const constructor, 
class _PromptDialog extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9a6e8, size: 0x4b4
    // 0xd9a6e8: EnterFrame
    //     0xd9a6e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd9a6ec: mov             fp, SP
    // 0xd9a6f0: AllocStack(0x78)
    //     0xd9a6f0: sub             SP, SP, #0x78
    // 0xd9a6f4: SetupParameters(_PromptDialog this /* r1 => r1, fp-0x8 */)
    //     0xd9a6f4: stur            x1, [fp, #-8]
    // 0xd9a6f8: CheckStackOverflow
    //     0xd9a6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9a6fc: cmp             SP, x16
    //     0xd9a700: b.ls            #0xd9ab94
    // 0xd9a704: r1 = 1
    //     0xd9a704: movz            x1, #0x1
    // 0xd9a708: r0 = AllocateContext()
    //     0xd9a708: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd9a70c: mov             x2, x0
    // 0xd9a710: ldur            x0, [fp, #-8]
    // 0xd9a714: stur            x2, [fp, #-0x10]
    // 0xd9a718: StoreField: r2->field_f = r0
    //     0xd9a718: stur            w0, [x2, #0xf]
    // 0xd9a71c: r16 = 0.600000
    //     0xd9a71c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc390] 0.6
    //     0xd9a720: ldr             x16, [x16, #0x390]
    // 0xd9a724: str             x16, [SP]
    // 0xd9a728: r1 = Instance_Color
    //     0xd9a728: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xd9a72c: ldr             x1, [x1, #0x398]
    // 0xd9a730: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd9a730: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd9a734: ldr             x4, [x4, #0x3a0]
    // 0xd9a738: r0 = withValues()
    //     0xd9a738: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd9a73c: r1 = <double>
    //     0xd9a73c: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xd9a740: stur            x0, [fp, #-0x18]
    // 0xd9a744: r0 = Tween()
    //     0xd9a744: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xd9a748: mov             x1, x0
    // 0xd9a74c: r0 = 0.920000
    //     0xd9a74c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cb30] 0.92
    //     0xd9a750: ldr             x0, [x0, #0xb30]
    // 0xd9a754: stur            x1, [fp, #-0x20]
    // 0xd9a758: StoreField: r1->field_b = r0
    //     0xd9a758: stur            w0, [x1, #0xb]
    // 0xd9a75c: r0 = 1.000000
    //     0xd9a75c: ldr             x0, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xd9a760: StoreField: r1->field_f = r0
    //     0xd9a760: stur            w0, [x1, #0xf]
    // 0xd9a764: r16 = false
    //     0xd9a764: add             x16, NULL, #0x30  ; false
    // 0xd9a768: str             x16, [SP]
    // 0xd9a76c: r4 = const [0, 0x1, 0x1, 0, border, 0, null]
    //     0xd9a76c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3b8] List(7) [0, 0x1, 0x1, 0, "border", 0, Null]
    //     0xd9a770: ldr             x4, [x4, #0x3b8]
    // 0xd9a774: r0 = card()
    //     0xd9a774: bl              #0x678684  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::card
    // 0xd9a778: stur            x0, [fp, #-0x28]
    // 0xd9a77c: r0 = _promptIcon()
    //     0xd9a77c: bl              #0xd9ab9c  ; [package:animelovers/widgets/call/call_overlay.dart] ::_promptIcon
    // 0xd9a780: r16 = 52.000000
    //     0xd9a780: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3c0] 52
    //     0xd9a784: ldr             x16, [x16, #0x3c0]
    // 0xd9a788: str             x16, [SP]
    // 0xd9a78c: mov             x1, x0
    // 0xd9a790: r4 = const [0, 0x2, 0x1, 0x1, size, 0x1, null]
    //     0xd9a790: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3c8] List(7) [0, 0x2, 0x1, 0x1, "size", 0x1, Null]
    //     0xd9a794: ldr             x4, [x4, #0x3c8]
    // 0xd9a798: r0 = iconBubble()
    //     0xd9a798: bl              #0x678494  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::iconBubble
    // 0xd9a79c: d0 = 16.000000
    //     0xd9a79c: fmov            d0, #16.00000000
    // 0xd9a7a0: stur            x0, [fp, #-0x30]
    // 0xd9a7a4: r0 = title()
    //     0xd9a7a4: bl              #0x678408  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::title
    // 0xd9a7a8: stur            x0, [fp, #-0x38]
    // 0xd9a7ac: r0 = Text()
    //     0xd9a7ac: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd9a7b0: mov             x1, x0
    // 0xd9a7b4: r0 = "Izin mikrofon dibutuhkan"
    //     0xd9a7b4: add             x0, PP, #0x12, lsl #12  ; [pp+0x12110] "Izin mikrofon dibutuhkan"
    //     0xd9a7b8: ldr             x0, [x0, #0x110]
    // 0xd9a7bc: stur            x1, [fp, #-0x40]
    // 0xd9a7c0: StoreField: r1->field_b = r0
    //     0xd9a7c0: stur            w0, [x1, #0xb]
    // 0xd9a7c4: ldur            x0, [fp, #-0x38]
    // 0xd9a7c8: StoreField: r1->field_13 = r0
    //     0xd9a7c8: stur            w0, [x1, #0x13]
    // 0xd9a7cc: r0 = Instance_TextAlign
    //     0xd9a7cc: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xd9a7d0: StoreField: r1->field_1b = r0
    //     0xd9a7d0: stur            w0, [x1, #0x1b]
    // 0xd9a7d4: ldur            x2, [fp, #-8]
    // 0xd9a7d8: LoadField: r3 = r2->field_b
    //     0xd9a7d8: ldur            w3, [x2, #0xb]
    // 0xd9a7dc: DecompressPointer r3
    //     0xd9a7dc: add             x3, x3, HEAP, lsl #32
    // 0xd9a7e0: stur            x3, [fp, #-0x38]
    // 0xd9a7e4: LoadField: r2 = r3->field_b
    //     0xd9a7e4: ldur            w2, [x3, #0xb]
    // 0xd9a7e8: DecompressPointer r2
    //     0xd9a7e8: add             x2, x2, HEAP, lsl #32
    // 0xd9a7ec: stur            x2, [fp, #-8]
    // 0xd9a7f0: r4 = const [0, 0, 0, 0, null]
    //     0xd9a7f0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0xd9a7f4: ldr             x4, [x4, #0x3d0]
    // 0xd9a7f8: r0 = body()
    //     0xd9a7f8: bl              #0x677b74  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::body
    // 0xd9a7fc: stur            x0, [fp, #-0x48]
    // 0xd9a800: r0 = Text()
    //     0xd9a800: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd9a804: mov             x1, x0
    // 0xd9a808: ldur            x0, [fp, #-8]
    // 0xd9a80c: stur            x1, [fp, #-0x50]
    // 0xd9a810: StoreField: r1->field_b = r0
    //     0xd9a810: stur            w0, [x1, #0xb]
    // 0xd9a814: ldur            x0, [fp, #-0x48]
    // 0xd9a818: StoreField: r1->field_13 = r0
    //     0xd9a818: stur            w0, [x1, #0x13]
    // 0xd9a81c: r0 = Instance_TextAlign
    //     0xd9a81c: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xd9a820: StoreField: r1->field_1b = r0
    //     0xd9a820: stur            w0, [x1, #0x1b]
    // 0xd9a824: ldur            x0, [fp, #-0x38]
    // 0xd9a828: LoadField: r2 = r0->field_f
    //     0xd9a828: ldur            w2, [x0, #0xf]
    // 0xd9a82c: DecompressPointer r2
    //     0xd9a82c: add             x2, x2, HEAP, lsl #32
    // 0xd9a830: stur            x2, [fp, #-8]
    // 0xd9a834: r0 = PopupPillButton()
    //     0xd9a834: bl              #0x677b68  ; AllocatePopupPillButtonStub -> PopupPillButton (size=0x20)
    // 0xd9a838: mov             x3, x0
    // 0xd9a83c: ldur            x0, [fp, #-8]
    // 0xd9a840: stur            x3, [fp, #-0x38]
    // 0xd9a844: StoreField: r3->field_b = r0
    //     0xd9a844: stur            w0, [x3, #0xb]
    // 0xd9a848: ldur            x2, [fp, #-0x10]
    // 0xd9a84c: r1 = Function '<anonymous closure>':.
    //     0xd9a84c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b6c0] AnonymousClosure: (0xd9b7a0), in [package:animelovers/widgets/call/call_overlay.dart] _PromptDialog::build (0xd9a6e8)
    //     0xd9a850: ldr             x1, [x1, #0x6c0]
    // 0xd9a854: r0 = AllocateClosure()
    //     0xd9a854: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd9a858: mov             x1, x0
    // 0xd9a85c: ldur            x0, [fp, #-0x38]
    // 0xd9a860: StoreField: r0->field_f = r1
    //     0xd9a860: stur            w1, [x0, #0xf]
    // 0xd9a864: d0 = 44.000000
    //     0xd9a864: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0xd9a868: ldr             d0, [x17, #0x3e0]
    // 0xd9a86c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd9a86c: stur            d0, [x0, #0x17]
    // 0xd9a870: r1 = Null
    //     0xd9a870: mov             x1, NULL
    // 0xd9a874: r2 = 14
    //     0xd9a874: movz            x2, #0xe
    // 0xd9a878: r0 = AllocateArray()
    //     0xd9a878: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd9a87c: mov             x2, x0
    // 0xd9a880: ldur            x0, [fp, #-0x30]
    // 0xd9a884: stur            x2, [fp, #-8]
    // 0xd9a888: StoreField: r2->field_f = r0
    //     0xd9a888: stur            w0, [x2, #0xf]
    // 0xd9a88c: r16 = Instance_SizedBox
    //     0xd9a88c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xd9a890: ldr             x16, [x16, #0x3e8]
    // 0xd9a894: StoreField: r2->field_13 = r16
    //     0xd9a894: stur            w16, [x2, #0x13]
    // 0xd9a898: ldur            x0, [fp, #-0x40]
    // 0xd9a89c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd9a89c: stur            w0, [x2, #0x17]
    // 0xd9a8a0: r16 = Instance_SizedBox
    //     0xd9a8a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xd9a8a4: ldr             x16, [x16, #0x3f0]
    // 0xd9a8a8: StoreField: r2->field_1b = r16
    //     0xd9a8a8: stur            w16, [x2, #0x1b]
    // 0xd9a8ac: ldur            x0, [fp, #-0x50]
    // 0xd9a8b0: StoreField: r2->field_1f = r0
    //     0xd9a8b0: stur            w0, [x2, #0x1f]
    // 0xd9a8b4: r16 = Instance_SizedBox
    //     0xd9a8b4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f8] Obj!SizedBox@c56a41
    //     0xd9a8b8: ldr             x16, [x16, #0x3f8]
    // 0xd9a8bc: StoreField: r2->field_23 = r16
    //     0xd9a8bc: stur            w16, [x2, #0x23]
    // 0xd9a8c0: ldur            x0, [fp, #-0x38]
    // 0xd9a8c4: StoreField: r2->field_27 = r0
    //     0xd9a8c4: stur            w0, [x2, #0x27]
    // 0xd9a8c8: r1 = <Widget>
    //     0xd9a8c8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd9a8cc: r0 = AllocateGrowableArray()
    //     0xd9a8cc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9a8d0: mov             x1, x0
    // 0xd9a8d4: ldur            x0, [fp, #-8]
    // 0xd9a8d8: stur            x1, [fp, #-0x10]
    // 0xd9a8dc: StoreField: r1->field_f = r0
    //     0xd9a8dc: stur            w0, [x1, #0xf]
    // 0xd9a8e0: r0 = 14
    //     0xd9a8e0: movz            x0, #0xe
    // 0xd9a8e4: StoreField: r1->field_b = r0
    //     0xd9a8e4: stur            w0, [x1, #0xb]
    // 0xd9a8e8: r0 = PopupGhostButton()
    //     0xd9a8e8: bl              #0x677b5c  ; AllocatePopupGhostButtonStub -> PopupGhostButton (size=0x18)
    // 0xd9a8ec: mov             x3, x0
    // 0xd9a8f0: r0 = "Nanti saja"
    //     0xd9a8f0: add             x0, PP, #0x12, lsl #12  ; [pp+0x12100] "Nanti saja"
    //     0xd9a8f4: ldr             x0, [x0, #0x100]
    // 0xd9a8f8: stur            x3, [fp, #-8]
    // 0xd9a8fc: StoreField: r3->field_b = r0
    //     0xd9a8fc: stur            w0, [x3, #0xb]
    // 0xd9a900: r0 = Closure: () => void from Function '_closePrompt@32430915': static.
    //     0xd9a900: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b6c8] Closure: () => void from Function '_closePrompt@32430915': static. (0x7ec754005ef8)
    //     0xd9a904: ldr             x0, [x0, #0x6c8]
    // 0xd9a908: StoreField: r3->field_f = r0
    //     0xd9a908: stur            w0, [x3, #0xf]
    // 0xd9a90c: r1 = Null
    //     0xd9a90c: mov             x1, NULL
    // 0xd9a910: r2 = 4
    //     0xd9a910: movz            x2, #0x4
    // 0xd9a914: r0 = AllocateArray()
    //     0xd9a914: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd9a918: stur            x0, [fp, #-0x30]
    // 0xd9a91c: r16 = Instance_SizedBox
    //     0xd9a91c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xd9a920: ldr             x16, [x16, #0x3f0]
    // 0xd9a924: StoreField: r0->field_f = r16
    //     0xd9a924: stur            w16, [x0, #0xf]
    // 0xd9a928: ldur            x1, [fp, #-8]
    // 0xd9a92c: StoreField: r0->field_13 = r1
    //     0xd9a92c: stur            w1, [x0, #0x13]
    // 0xd9a930: r1 = <Widget>
    //     0xd9a930: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd9a934: r0 = AllocateGrowableArray()
    //     0xd9a934: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9a938: mov             x1, x0
    // 0xd9a93c: ldur            x0, [fp, #-0x30]
    // 0xd9a940: StoreField: r1->field_f = r0
    //     0xd9a940: stur            w0, [x1, #0xf]
    // 0xd9a944: r0 = 4
    //     0xd9a944: movz            x0, #0x4
    // 0xd9a948: StoreField: r1->field_b = r0
    //     0xd9a948: stur            w0, [x1, #0xb]
    // 0xd9a94c: mov             x2, x1
    // 0xd9a950: ldur            x1, [fp, #-0x10]
    // 0xd9a954: r0 = addAll()
    //     0xd9a954: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xd9a958: r0 = Column()
    //     0xd9a958: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd9a95c: mov             x1, x0
    // 0xd9a960: r0 = Instance_Axis
    //     0xd9a960: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd9a964: stur            x1, [fp, #-8]
    // 0xd9a968: StoreField: r1->field_f = r0
    //     0xd9a968: stur            w0, [x1, #0xf]
    // 0xd9a96c: r2 = Instance_MainAxisAlignment
    //     0xd9a96c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd9a970: ldr             x2, [x2, #0x408]
    // 0xd9a974: StoreField: r1->field_13 = r2
    //     0xd9a974: stur            w2, [x1, #0x13]
    // 0xd9a978: r2 = Instance_MainAxisSize
    //     0xd9a978: add             x2, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd9a97c: ldr             x2, [x2, #0x410]
    // 0xd9a980: ArrayStore: r1[0] = r2  ; List_4
    //     0xd9a980: stur            w2, [x1, #0x17]
    // 0xd9a984: r2 = Instance_CrossAxisAlignment
    //     0xd9a984: add             x2, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd9a988: ldr             x2, [x2, #0x418]
    // 0xd9a98c: StoreField: r1->field_1b = r2
    //     0xd9a98c: stur            w2, [x1, #0x1b]
    // 0xd9a990: r2 = Instance_VerticalDirection
    //     0xd9a990: add             x2, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd9a994: ldr             x2, [x2, #0x420]
    // 0xd9a998: StoreField: r1->field_23 = r2
    //     0xd9a998: stur            w2, [x1, #0x23]
    // 0xd9a99c: r2 = Instance_Clip
    //     0xd9a99c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd9a9a0: ldr             x2, [x2, #0x428]
    // 0xd9a9a4: StoreField: r1->field_2b = r2
    //     0xd9a9a4: stur            w2, [x1, #0x2b]
    // 0xd9a9a8: StoreField: r1->field_2f = rZR
    //     0xd9a9a8: stur            xzr, [x1, #0x2f]
    // 0xd9a9ac: ldur            x3, [fp, #-0x10]
    // 0xd9a9b0: StoreField: r1->field_b = r3
    //     0xd9a9b0: stur            w3, [x1, #0xb]
    // 0xd9a9b4: r0 = Container()
    //     0xd9a9b4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd9a9b8: stur            x0, [fp, #-0x10]
    // 0xd9a9bc: r16 = 320.000000
    //     0xd9a9bc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc440] 320
    //     0xd9a9c0: ldr             x16, [x16, #0x440]
    // 0xd9a9c4: r30 = Instance_EdgeInsets
    //     0xd9a9c4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc448] Obj!EdgeInsets@c24901
    //     0xd9a9c8: ldr             lr, [lr, #0x448]
    // 0xd9a9cc: stp             lr, x16, [SP, #0x18]
    // 0xd9a9d0: r16 = Instance_EdgeInsets
    //     0xd9a9d0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc450] Obj!EdgeInsets@c248d1
    //     0xd9a9d4: ldr             x16, [x16, #0x450]
    // 0xd9a9d8: ldur            lr, [fp, #-0x28]
    // 0xd9a9dc: stp             lr, x16, [SP, #8]
    // 0xd9a9e0: ldur            x16, [fp, #-8]
    // 0xd9a9e4: str             x16, [SP]
    // 0xd9a9e8: mov             x1, x0
    // 0xd9a9ec: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, margin, 0x2, padding, 0x3, width, 0x1, null]
    //     0xd9a9ec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc458] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "margin", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0xd9a9f0: ldr             x4, [x4, #0x458]
    // 0xd9a9f4: r0 = Container()
    //     0xd9a9f4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9a9f8: r1 = <double>
    //     0xd9a9f8: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xd9a9fc: r0 = TweenAnimationBuilder()
    //     0xd9a9fc: bl              #0xc47a34  ; AllocateTweenAnimationBuilderStub -> TweenAnimationBuilder<X0> (size=0x28)
    // 0xd9aa00: mov             x3, x0
    // 0xd9aa04: ldur            x0, [fp, #-0x20]
    // 0xd9aa08: stur            x3, [fp, #-8]
    // 0xd9aa0c: StoreField: r3->field_1b = r0
    //     0xd9aa0c: stur            w0, [x3, #0x1b]
    // 0xd9aa10: r1 = Function '<anonymous closure>':.
    //     0xd9aa10: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b6d0] AnonymousClosure: (0xd9ac68), in [package:animelovers/widgets/call/call_views.dart] EndedCallView::_buildCall (0xd9b5c4)
    //     0xd9aa14: ldr             x1, [x1, #0x6d0]
    // 0xd9aa18: r2 = Null
    //     0xd9aa18: mov             x2, NULL
    // 0xd9aa1c: r0 = AllocateClosure()
    //     0xd9aa1c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd9aa20: mov             x1, x0
    // 0xd9aa24: ldur            x0, [fp, #-8]
    // 0xd9aa28: StoreField: r0->field_1f = r1
    //     0xd9aa28: stur            w1, [x0, #0x1f]
    // 0xd9aa2c: ldur            x1, [fp, #-0x10]
    // 0xd9aa30: StoreField: r0->field_23 = r1
    //     0xd9aa30: stur            w1, [x0, #0x23]
    // 0xd9aa34: r1 = Instance_Cubic
    //     0xd9aa34: add             x1, PP, #0x33, lsl #12  ; [pp+0x33728] Obj!Cubic@c2d571
    //     0xd9aa38: ldr             x1, [x1, #0x728]
    // 0xd9aa3c: StoreField: r0->field_b = r1
    //     0xd9aa3c: stur            w1, [x0, #0xb]
    // 0xd9aa40: r1 = Instance_Duration
    //     0xd9aa40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xd9aa44: ldr             x1, [x1, #0x438]
    // 0xd9aa48: StoreField: r0->field_f = r1
    //     0xd9aa48: stur            w1, [x0, #0xf]
    // 0xd9aa4c: r0 = GestureDetector()
    //     0xd9aa4c: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xd9aa50: r1 = Function '<anonymous closure>':.
    //     0xd9aa50: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b6d8] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0xd9aa54: ldr             x1, [x1, #0x6d8]
    // 0xd9aa58: r2 = Null
    //     0xd9aa58: mov             x2, NULL
    // 0xd9aa5c: stur            x0, [fp, #-0x10]
    // 0xd9aa60: r0 = AllocateClosure()
    //     0xd9aa60: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd9aa64: ldur            x16, [fp, #-8]
    // 0xd9aa68: stp             x16, x0, [SP]
    // 0xd9aa6c: ldur            x1, [fp, #-0x10]
    // 0xd9aa70: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xd9aa70: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xd9aa74: ldr             x4, [x4, #0x920]
    // 0xd9aa78: r0 = GestureDetector()
    //     0xd9aa78: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd9aa7c: r0 = SingleChildScrollView()
    //     0xd9aa7c: bl              #0xa4601c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xd9aa80: mov             x1, x0
    // 0xd9aa84: r0 = Instance_Axis
    //     0xd9aa84: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd9aa88: stur            x1, [fp, #-8]
    // 0xd9aa8c: StoreField: r1->field_b = r0
    //     0xd9aa8c: stur            w0, [x1, #0xb]
    // 0xd9aa90: r0 = false
    //     0xd9aa90: add             x0, NULL, #0x30  ; false
    // 0xd9aa94: StoreField: r1->field_f = r0
    //     0xd9aa94: stur            w0, [x1, #0xf]
    // 0xd9aa98: r2 = Instance_EdgeInsets
    //     0xd9aa98: add             x2, PP, #0x30, lsl #12  ; [pp+0x30cc8] Obj!EdgeInsets@c27061
    //     0xd9aa9c: ldr             x2, [x2, #0xcc8]
    // 0xd9aaa0: StoreField: r1->field_13 = r2
    //     0xd9aaa0: stur            w2, [x1, #0x13]
    // 0xd9aaa4: ldur            x2, [fp, #-0x10]
    // 0xd9aaa8: StoreField: r1->field_23 = r2
    //     0xd9aaa8: stur            w2, [x1, #0x23]
    // 0xd9aaac: r2 = Instance_DragStartBehavior
    //     0xd9aaac: ldr             x2, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xd9aab0: StoreField: r1->field_27 = r2
    //     0xd9aab0: stur            w2, [x1, #0x27]
    // 0xd9aab4: r2 = Instance_Clip
    //     0xd9aab4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xd9aab8: ldr             x2, [x2, #0xd78]
    // 0xd9aabc: StoreField: r1->field_2b = r2
    //     0xd9aabc: stur            w2, [x1, #0x2b]
    // 0xd9aac0: r2 = Instance_HitTestBehavior
    //     0xd9aac0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xd9aac4: ldr             x2, [x2, #0x620]
    // 0xd9aac8: StoreField: r1->field_2f = r2
    //     0xd9aac8: stur            w2, [x1, #0x2f]
    // 0xd9aacc: r0 = Center()
    //     0xd9aacc: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xd9aad0: mov             x1, x0
    // 0xd9aad4: r0 = Instance_Alignment
    //     0xd9aad4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd9aad8: ldr             x0, [x0, #0x460]
    // 0xd9aadc: stur            x1, [fp, #-0x10]
    // 0xd9aae0: StoreField: r1->field_f = r0
    //     0xd9aae0: stur            w0, [x1, #0xf]
    // 0xd9aae4: ldur            x0, [fp, #-8]
    // 0xd9aae8: StoreField: r1->field_b = r0
    //     0xd9aae8: stur            w0, [x1, #0xb]
    // 0xd9aaec: r0 = ColoredBox()
    //     0xd9aaec: bl              #0xa3a188  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0xd9aaf0: mov             x1, x0
    // 0xd9aaf4: ldur            x0, [fp, #-0x18]
    // 0xd9aaf8: stur            x1, [fp, #-8]
    // 0xd9aafc: StoreField: r1->field_f = r0
    //     0xd9aafc: stur            w0, [x1, #0xf]
    // 0xd9ab00: r0 = true
    //     0xd9ab00: add             x0, NULL, #0x20  ; true
    // 0xd9ab04: StoreField: r1->field_13 = r0
    //     0xd9ab04: stur            w0, [x1, #0x13]
    // 0xd9ab08: ldur            x2, [fp, #-0x10]
    // 0xd9ab0c: StoreField: r1->field_b = r2
    //     0xd9ab0c: stur            w2, [x1, #0xb]
    // 0xd9ab10: r0 = GestureDetector()
    //     0xd9ab10: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xd9ab14: stur            x0, [fp, #-0x10]
    // 0xd9ab18: r16 = Instance_HitTestBehavior
    //     0xd9ab18: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xd9ab1c: ldr             x16, [x16, #0x620]
    // 0xd9ab20: r30 = Closure: () => void from Function '_closePrompt@32430915': static.
    //     0xd9ab20: add             lr, PP, #0x4b, lsl #12  ; [pp+0x4b6c8] Closure: () => void from Function '_closePrompt@32430915': static. (0x7ec754005ef8)
    //     0xd9ab24: ldr             lr, [lr, #0x6c8]
    // 0xd9ab28: stp             lr, x16, [SP, #8]
    // 0xd9ab2c: ldur            x16, [fp, #-8]
    // 0xd9ab30: str             x16, [SP]
    // 0xd9ab34: mov             x1, x0
    // 0xd9ab38: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xd9ab38: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ff8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xd9ab3c: ldr             x4, [x4, #0xff8]
    // 0xd9ab40: r0 = GestureDetector()
    //     0xd9ab40: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xd9ab44: r0 = Material()
    //     0xd9ab44: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xd9ab48: r1 = Instance_MaterialType
    //     0xd9ab48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc430] Obj!MaterialType@c5ef91
    //     0xd9ab4c: ldr             x1, [x1, #0x430]
    // 0xd9ab50: StoreField: r0->field_f = r1
    //     0xd9ab50: stur            w1, [x0, #0xf]
    // 0xd9ab54: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd9ab54: stur            xzr, [x0, #0x17]
    // 0xd9ab58: r1 = true
    //     0xd9ab58: add             x1, NULL, #0x20  ; true
    // 0xd9ab5c: StoreField: r0->field_33 = r1
    //     0xd9ab5c: stur            w1, [x0, #0x33]
    // 0xd9ab60: r1 = Instance_Clip
    //     0xd9ab60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd9ab64: ldr             x1, [x1, #0x428]
    // 0xd9ab68: StoreField: r0->field_37 = r1
    //     0xd9ab68: stur            w1, [x0, #0x37]
    // 0xd9ab6c: r1 = Instance_Duration
    //     0xd9ab6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xd9ab70: ldr             x1, [x1, #0x438]
    // 0xd9ab74: StoreField: r0->field_3b = r1
    //     0xd9ab74: stur            w1, [x0, #0x3b]
    // 0xd9ab78: ldur            x1, [fp, #-0x10]
    // 0xd9ab7c: StoreField: r0->field_b = r1
    //     0xd9ab7c: stur            w1, [x0, #0xb]
    // 0xd9ab80: r1 = false
    //     0xd9ab80: add             x1, NULL, #0x30  ; false
    // 0xd9ab84: StoreField: r0->field_13 = r1
    //     0xd9ab84: stur            w1, [x0, #0x13]
    // 0xd9ab88: LeaveFrame
    //     0xd9ab88: mov             SP, fp
    //     0xd9ab8c: ldp             fp, lr, [SP], #0x10
    // 0xd9ab90: ret
    //     0xd9ab90: ret             
    // 0xd9ab94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9ab94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9ab98: b               #0xd9a704
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd9b7a0, size: 0x7c
    // 0xd9b7a0: EnterFrame
    //     0xd9b7a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd9b7a4: mov             fp, SP
    // 0xd9b7a8: AllocStack(0x10)
    //     0xd9b7a8: sub             SP, SP, #0x10
    // 0xd9b7ac: SetupParameters([dynamic _ /* r0 */])
    //     0xd9b7ac: ldr             x0, [fp, #0x10]
    //     0xd9b7b0: ldur            w1, [x0, #0x17]
    //     0xd9b7b4: add             x1, x1, HEAP, lsl #32
    // 0xd9b7b8: CheckStackOverflow
    //     0xd9b7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9b7bc: cmp             SP, x16
    //     0xd9b7c0: b.ls            #0xd9b810
    // 0xd9b7c4: LoadField: r0 = r1->field_f
    //     0xd9b7c4: ldur            w0, [x1, #0xf]
    // 0xd9b7c8: DecompressPointer r0
    //     0xd9b7c8: add             x0, x0, HEAP, lsl #32
    // 0xd9b7cc: LoadField: r1 = r0->field_b
    //     0xd9b7cc: ldur            w1, [x0, #0xb]
    // 0xd9b7d0: DecompressPointer r1
    //     0xd9b7d0: add             x1, x1, HEAP, lsl #32
    // 0xd9b7d4: LoadField: r0 = r1->field_13
    //     0xd9b7d4: ldur            w0, [x1, #0x13]
    // 0xd9b7d8: DecompressPointer r0
    //     0xd9b7d8: add             x0, x0, HEAP, lsl #32
    // 0xd9b7dc: stur            x0, [fp, #-8]
    // 0xd9b7e0: r0 = _closePrompt()
    //     0xd9b7e0: bl              #0x8c9ea0  ; [package:animelovers/widgets/call/call_overlay.dart] ::_closePrompt
    // 0xd9b7e4: ldur            x0, [fp, #-8]
    // 0xd9b7e8: cmp             w0, NULL
    // 0xd9b7ec: b.eq            #0xd9b818
    // 0xd9b7f0: str             x0, [SP]
    // 0xd9b7f4: ClosureCall
    //     0xd9b7f4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xd9b7f8: ldur            x2, [x0, #0x1f]
    //     0xd9b7fc: blr             x2
    // 0xd9b800: r0 = Null
    //     0xd9b800: mov             x0, NULL
    // 0xd9b804: LeaveFrame
    //     0xd9b804: mov             SP, fp
    //     0xd9b808: ldp             fp, lr, [SP], #0x10
    // 0xd9b80c: ret
    //     0xd9b80c: ret             
    // 0xd9b810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9b810: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9b814: b               #0xd9b7c4
    // 0xd9b818: r0 = NullErrorSharedWithoutFPURegs()
    //     0xd9b818: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 4497, size: 0x10, field offset: 0xc
//   const constructor, 
class _NoticeToast extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd9a2c0, size: 0x394
    // 0xd9a2c0: EnterFrame
    //     0xd9a2c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd9a2c4: mov             fp, SP
    // 0xd9a2c8: AllocStack(0x58)
    //     0xd9a2c8: sub             SP, SP, #0x58
    // 0xd9a2cc: CheckStackOverflow
    //     0xd9a2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9a2d0: cmp             SP, x16
    //     0xd9a2d4: b.ls            #0xd9a64c
    // 0xd9a2d8: LoadField: r0 = r1->field_b
    //     0xd9a2d8: ldur            w0, [x1, #0xb]
    // 0xd9a2dc: DecompressPointer r0
    //     0xd9a2dc: add             x0, x0, HEAP, lsl #32
    // 0xd9a2e0: stur            x0, [fp, #-8]
    // 0xd9a2e4: r1 = <String>
    //     0xd9a2e4: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xd9a2e8: r0 = ValueKey()
    //     0xd9a2e8: bl              #0x7a6908  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xd9a2ec: mov             x2, x0
    // 0xd9a2f0: ldur            x0, [fp, #-8]
    // 0xd9a2f4: stur            x2, [fp, #-0x10]
    // 0xd9a2f8: StoreField: r2->field_b = r0
    //     0xd9a2f8: stur            w0, [x2, #0xb]
    // 0xd9a2fc: r1 = <double>
    //     0xd9a2fc: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xd9a300: r0 = Tween()
    //     0xd9a300: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xd9a304: mov             x2, x0
    // 0xd9a308: r0 = 0.000000
    //     0xd9a308: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xd9a30c: stur            x2, [fp, #-0x18]
    // 0xd9a310: StoreField: r2->field_b = r0
    //     0xd9a310: stur            w0, [x2, #0xb]
    // 0xd9a314: r0 = 1.000000
    //     0xd9a314: ldr             x0, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xd9a318: StoreField: r2->field_f = r0
    //     0xd9a318: stur            w0, [x2, #0xf]
    // 0xd9a31c: r16 = 0.950000
    //     0xd9a31c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28fd0] 0.95
    //     0xd9a320: ldr             x16, [x16, #0xfd0]
    // 0xd9a324: str             x16, [SP]
    // 0xd9a328: r1 = Instance_Color
    //     0xd9a328: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xd9a32c: ldr             x1, [x1, #0x290]
    // 0xd9a330: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd9a330: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd9a334: ldr             x4, [x4, #0x3a0]
    // 0xd9a338: r0 = withValues()
    //     0xd9a338: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd9a33c: stur            x0, [fp, #-0x20]
    // 0xd9a340: r0 = Radius()
    //     0xd9a340: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd9a344: d0 = 14.000000
    //     0xd9a344: fmov            d0, #14.00000000
    // 0xd9a348: stur            x0, [fp, #-0x28]
    // 0xd9a34c: StoreField: r0->field_7 = d0
    //     0xd9a34c: stur            d0, [x0, #7]
    // 0xd9a350: StoreField: r0->field_f = d0
    //     0xd9a350: stur            d0, [x0, #0xf]
    // 0xd9a354: r0 = BorderRadius()
    //     0xd9a354: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd9a358: mov             x2, x0
    // 0xd9a35c: ldur            x0, [fp, #-0x28]
    // 0xd9a360: stur            x2, [fp, #-0x30]
    // 0xd9a364: StoreField: r2->field_7 = r0
    //     0xd9a364: stur            w0, [x2, #7]
    // 0xd9a368: StoreField: r2->field_b = r0
    //     0xd9a368: stur            w0, [x2, #0xb]
    // 0xd9a36c: StoreField: r2->field_f = r0
    //     0xd9a36c: stur            w0, [x2, #0xf]
    // 0xd9a370: StoreField: r2->field_13 = r0
    //     0xd9a370: stur            w0, [x2, #0x13]
    // 0xd9a374: r16 = 0.080000
    //     0xd9a374: add             x16, PP, #0x24, lsl #12  ; [pp+0x24868] 0.08
    //     0xd9a378: ldr             x16, [x16, #0x868]
    // 0xd9a37c: str             x16, [SP]
    // 0xd9a380: r1 = Instance_Color
    //     0xd9a380: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd9a384: ldr             x1, [x1, #0x4e8]
    // 0xd9a388: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd9a388: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd9a38c: ldr             x4, [x4, #0x3a0]
    // 0xd9a390: r0 = withValues()
    //     0xd9a390: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd9a394: mov             x2, x0
    // 0xd9a398: r1 = Null
    //     0xd9a398: mov             x1, NULL
    // 0xd9a39c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd9a39c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd9a3a0: r0 = Border.all()
    //     0xd9a3a0: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xd9a3a4: stur            x0, [fp, #-0x28]
    // 0xd9a3a8: r16 = 0.400000
    //     0xd9a3a8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bc0] 0.4
    //     0xd9a3ac: ldr             x16, [x16, #0xbc0]
    // 0xd9a3b0: str             x16, [SP]
    // 0xd9a3b4: r1 = Instance_Color
    //     0xd9a3b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xd9a3b8: ldr             x1, [x1, #0x398]
    // 0xd9a3bc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd9a3bc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd9a3c0: ldr             x4, [x4, #0x3a0]
    // 0xd9a3c4: r0 = withValues()
    //     0xd9a3c4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd9a3c8: stur            x0, [fp, #-0x38]
    // 0xd9a3cc: r0 = BoxShadow()
    //     0xd9a3cc: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xd9a3d0: stur            x0, [fp, #-0x40]
    // 0xd9a3d4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd9a3d4: stur            xzr, [x0, #0x17]
    // 0xd9a3d8: r1 = Instance_BlurStyle
    //     0xd9a3d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xd9a3dc: ldr             x1, [x1, #0x628]
    // 0xd9a3e0: StoreField: r0->field_1f = r1
    //     0xd9a3e0: stur            w1, [x0, #0x1f]
    // 0xd9a3e4: ldur            x1, [fp, #-0x38]
    // 0xd9a3e8: StoreField: r0->field_7 = r1
    //     0xd9a3e8: stur            w1, [x0, #7]
    // 0xd9a3ec: r1 = Instance_Offset
    //     0xd9a3ec: add             x1, PP, #0x20, lsl #12  ; [pp+0x20c28] Obj!Offset@c3d741
    //     0xd9a3f0: ldr             x1, [x1, #0xc28]
    // 0xd9a3f4: StoreField: r0->field_b = r1
    //     0xd9a3f4: stur            w1, [x0, #0xb]
    // 0xd9a3f8: d0 = 16.000000
    //     0xd9a3f8: fmov            d0, #16.00000000
    // 0xd9a3fc: StoreField: r0->field_f = d0
    //     0xd9a3fc: stur            d0, [x0, #0xf]
    // 0xd9a400: r1 = Null
    //     0xd9a400: mov             x1, NULL
    // 0xd9a404: r2 = 2
    //     0xd9a404: movz            x2, #0x2
    // 0xd9a408: r0 = AllocateArray()
    //     0xd9a408: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd9a40c: mov             x2, x0
    // 0xd9a410: ldur            x0, [fp, #-0x40]
    // 0xd9a414: stur            x2, [fp, #-0x38]
    // 0xd9a418: StoreField: r2->field_f = r0
    //     0xd9a418: stur            w0, [x2, #0xf]
    // 0xd9a41c: r1 = <BoxShadow>
    //     0xd9a41c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xd9a420: ldr             x1, [x1, #0x638]
    // 0xd9a424: r0 = AllocateGrowableArray()
    //     0xd9a424: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9a428: mov             x1, x0
    // 0xd9a42c: ldur            x0, [fp, #-0x38]
    // 0xd9a430: stur            x1, [fp, #-0x40]
    // 0xd9a434: StoreField: r1->field_f = r0
    //     0xd9a434: stur            w0, [x1, #0xf]
    // 0xd9a438: r0 = 2
    //     0xd9a438: movz            x0, #0x2
    // 0xd9a43c: StoreField: r1->field_b = r0
    //     0xd9a43c: stur            w0, [x1, #0xb]
    // 0xd9a440: r0 = BoxDecoration()
    //     0xd9a440: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd9a444: mov             x1, x0
    // 0xd9a448: ldur            x0, [fp, #-0x20]
    // 0xd9a44c: stur            x1, [fp, #-0x38]
    // 0xd9a450: StoreField: r1->field_7 = r0
    //     0xd9a450: stur            w0, [x1, #7]
    // 0xd9a454: ldur            x0, [fp, #-0x28]
    // 0xd9a458: StoreField: r1->field_f = r0
    //     0xd9a458: stur            w0, [x1, #0xf]
    // 0xd9a45c: ldur            x0, [fp, #-0x30]
    // 0xd9a460: StoreField: r1->field_13 = r0
    //     0xd9a460: stur            w0, [x1, #0x13]
    // 0xd9a464: ldur            x0, [fp, #-0x40]
    // 0xd9a468: ArrayStore: r1[0] = r0  ; List_4
    //     0xd9a468: stur            w0, [x1, #0x17]
    // 0xd9a46c: r0 = Instance_BoxShape
    //     0xd9a46c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd9a470: ldr             x0, [x0, #0x648]
    // 0xd9a474: StoreField: r1->field_23 = r0
    //     0xd9a474: stur            w0, [x1, #0x23]
    // 0xd9a478: r16 = 12.500000
    //     0xd9a478: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xd9a47c: ldr             x16, [x16, #0x3c0]
    // 0xd9a480: r30 = Instance_Color
    //     0xd9a480: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd9a484: ldr             lr, [lr, #0x4e8]
    // 0xd9a488: stp             lr, x16, [SP]
    // 0xd9a48c: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xd9a48c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xd9a490: ldr             x4, [x4, #0x270]
    // 0xd9a494: r0 = label()
    //     0xd9a494: bl              #0xaf576c  ; [package:animelovers/widgets/call/call_style.dart] CallStyle::label
    // 0xd9a498: stur            x0, [fp, #-0x20]
    // 0xd9a49c: r0 = Text()
    //     0xd9a49c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd9a4a0: mov             x2, x0
    // 0xd9a4a4: ldur            x0, [fp, #-8]
    // 0xd9a4a8: stur            x2, [fp, #-0x28]
    // 0xd9a4ac: StoreField: r2->field_b = r0
    //     0xd9a4ac: stur            w0, [x2, #0xb]
    // 0xd9a4b0: ldur            x0, [fp, #-0x20]
    // 0xd9a4b4: StoreField: r2->field_13 = r0
    //     0xd9a4b4: stur            w0, [x2, #0x13]
    // 0xd9a4b8: r0 = Instance_TextAlign
    //     0xd9a4b8: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xd9a4bc: StoreField: r2->field_1b = r0
    //     0xd9a4bc: stur            w0, [x2, #0x1b]
    // 0xd9a4c0: r1 = <FlexParentData>
    //     0xd9a4c0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd9a4c4: ldr             x1, [x1, #0x258]
    // 0xd9a4c8: r0 = Flexible()
    //     0xd9a4c8: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xd9a4cc: mov             x3, x0
    // 0xd9a4d0: r0 = 1
    //     0xd9a4d0: movz            x0, #0x1
    // 0xd9a4d4: stur            x3, [fp, #-8]
    // 0xd9a4d8: StoreField: r3->field_13 = r0
    //     0xd9a4d8: stur            x0, [x3, #0x13]
    // 0xd9a4dc: r0 = Instance_FlexFit
    //     0xd9a4dc: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xd9a4e0: ldr             x0, [x0, #0x730]
    // 0xd9a4e4: StoreField: r3->field_1b = r0
    //     0xd9a4e4: stur            w0, [x3, #0x1b]
    // 0xd9a4e8: ldur            x0, [fp, #-0x28]
    // 0xd9a4ec: StoreField: r3->field_b = r0
    //     0xd9a4ec: stur            w0, [x3, #0xb]
    // 0xd9a4f0: r1 = Null
    //     0xd9a4f0: mov             x1, NULL
    // 0xd9a4f4: r2 = 6
    //     0xd9a4f4: movz            x2, #0x6
    // 0xd9a4f8: r0 = AllocateArray()
    //     0xd9a4f8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd9a4fc: stur            x0, [fp, #-0x20]
    // 0xd9a500: r16 = Instance_Icon
    //     0xd9a500: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b6f8] Obj!Icon@c547c1
    //     0xd9a504: ldr             x16, [x16, #0x6f8]
    // 0xd9a508: StoreField: r0->field_f = r16
    //     0xd9a508: stur            w16, [x0, #0xf]
    // 0xd9a50c: r16 = Instance_SizedBox
    //     0xd9a50c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xd9a510: ldr             x16, [x16, #0x698]
    // 0xd9a514: StoreField: r0->field_13 = r16
    //     0xd9a514: stur            w16, [x0, #0x13]
    // 0xd9a518: ldur            x1, [fp, #-8]
    // 0xd9a51c: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9a51c: stur            w1, [x0, #0x17]
    // 0xd9a520: r1 = <Widget>
    //     0xd9a520: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd9a524: r0 = AllocateGrowableArray()
    //     0xd9a524: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd9a528: mov             x1, x0
    // 0xd9a52c: ldur            x0, [fp, #-0x20]
    // 0xd9a530: stur            x1, [fp, #-8]
    // 0xd9a534: StoreField: r1->field_f = r0
    //     0xd9a534: stur            w0, [x1, #0xf]
    // 0xd9a538: r0 = 6
    //     0xd9a538: movz            x0, #0x6
    // 0xd9a53c: StoreField: r1->field_b = r0
    //     0xd9a53c: stur            w0, [x1, #0xb]
    // 0xd9a540: r0 = Row()
    //     0xd9a540: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd9a544: mov             x1, x0
    // 0xd9a548: r0 = Instance_Axis
    //     0xd9a548: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd9a54c: stur            x1, [fp, #-0x20]
    // 0xd9a550: StoreField: r1->field_f = r0
    //     0xd9a550: stur            w0, [x1, #0xf]
    // 0xd9a554: r0 = Instance_MainAxisAlignment
    //     0xd9a554: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd9a558: ldr             x0, [x0, #0x408]
    // 0xd9a55c: StoreField: r1->field_13 = r0
    //     0xd9a55c: stur            w0, [x1, #0x13]
    // 0xd9a560: r0 = Instance_MainAxisSize
    //     0xd9a560: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd9a564: ldr             x0, [x0, #0x410]
    // 0xd9a568: ArrayStore: r1[0] = r0  ; List_4
    //     0xd9a568: stur            w0, [x1, #0x17]
    // 0xd9a56c: r0 = Instance_CrossAxisAlignment
    //     0xd9a56c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd9a570: ldr             x0, [x0, #0x418]
    // 0xd9a574: StoreField: r1->field_1b = r0
    //     0xd9a574: stur            w0, [x1, #0x1b]
    // 0xd9a578: r0 = Instance_VerticalDirection
    //     0xd9a578: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd9a57c: ldr             x0, [x0, #0x420]
    // 0xd9a580: StoreField: r1->field_23 = r0
    //     0xd9a580: stur            w0, [x1, #0x23]
    // 0xd9a584: r0 = Instance_Clip
    //     0xd9a584: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd9a588: ldr             x0, [x0, #0x428]
    // 0xd9a58c: StoreField: r1->field_2b = r0
    //     0xd9a58c: stur            w0, [x1, #0x2b]
    // 0xd9a590: StoreField: r1->field_2f = rZR
    //     0xd9a590: stur            xzr, [x1, #0x2f]
    // 0xd9a594: ldur            x0, [fp, #-8]
    // 0xd9a598: StoreField: r1->field_b = r0
    //     0xd9a598: stur            w0, [x1, #0xb]
    // 0xd9a59c: r0 = Container()
    //     0xd9a59c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd9a5a0: stur            x0, [fp, #-8]
    // 0xd9a5a4: r16 = Instance_EdgeInsets
    //     0xd9a5a4: add             x16, PP, #0x27, lsl #12  ; [pp+0x270d0] Obj!EdgeInsets@c24d21
    //     0xd9a5a8: ldr             x16, [x16, #0xd0]
    // 0xd9a5ac: ldur            lr, [fp, #-0x38]
    // 0xd9a5b0: stp             lr, x16, [SP, #8]
    // 0xd9a5b4: ldur            x16, [fp, #-0x20]
    // 0xd9a5b8: str             x16, [SP]
    // 0xd9a5bc: mov             x1, x0
    // 0xd9a5c0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd9a5c0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd9a5c4: ldr             x4, [x4, #0x400]
    // 0xd9a5c8: r0 = Container()
    //     0xd9a5c8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd9a5cc: r1 = <double>
    //     0xd9a5cc: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xd9a5d0: r0 = TweenAnimationBuilder()
    //     0xd9a5d0: bl              #0xc47a34  ; AllocateTweenAnimationBuilderStub -> TweenAnimationBuilder<X0> (size=0x28)
    // 0xd9a5d4: mov             x3, x0
    // 0xd9a5d8: ldur            x0, [fp, #-0x18]
    // 0xd9a5dc: stur            x3, [fp, #-0x20]
    // 0xd9a5e0: StoreField: r3->field_1b = r0
    //     0xd9a5e0: stur            w0, [x3, #0x1b]
    // 0xd9a5e4: r1 = Function '<anonymous closure>':.
    //     0xd9a5e4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b700] AnonymousClosure: (0xd9a654), in [package:animelovers/widgets/call/call_overlay.dart] _NoticeToast::build (0xd9a2c0)
    //     0xd9a5e8: ldr             x1, [x1, #0x700]
    // 0xd9a5ec: r2 = Null
    //     0xd9a5ec: mov             x2, NULL
    // 0xd9a5f0: r0 = AllocateClosure()
    //     0xd9a5f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd9a5f4: mov             x1, x0
    // 0xd9a5f8: ldur            x0, [fp, #-0x20]
    // 0xd9a5fc: StoreField: r0->field_1f = r1
    //     0xd9a5fc: stur            w1, [x0, #0x1f]
    // 0xd9a600: ldur            x1, [fp, #-8]
    // 0xd9a604: StoreField: r0->field_23 = r1
    //     0xd9a604: stur            w1, [x0, #0x23]
    // 0xd9a608: r1 = Instance_Cubic
    //     0xd9a608: add             x1, PP, #0xd, lsl #12  ; [pp+0xd928] Obj!Cubic@c2d271
    //     0xd9a60c: ldr             x1, [x1, #0x928]
    // 0xd9a610: StoreField: r0->field_b = r1
    //     0xd9a610: stur            w1, [x0, #0xb]
    // 0xd9a614: r1 = Instance_Duration
    //     0xd9a614: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c370] Obj!Duration@c63231
    //     0xd9a618: ldr             x1, [x1, #0x370]
    // 0xd9a61c: StoreField: r0->field_f = r1
    //     0xd9a61c: stur            w1, [x0, #0xf]
    // 0xd9a620: ldur            x1, [fp, #-0x10]
    // 0xd9a624: StoreField: r0->field_7 = r1
    //     0xd9a624: stur            w1, [x0, #7]
    // 0xd9a628: r0 = Center()
    //     0xd9a628: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xd9a62c: r1 = Instance_Alignment
    //     0xd9a62c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd9a630: ldr             x1, [x1, #0x460]
    // 0xd9a634: StoreField: r0->field_f = r1
    //     0xd9a634: stur            w1, [x0, #0xf]
    // 0xd9a638: ldur            x1, [fp, #-0x20]
    // 0xd9a63c: StoreField: r0->field_b = r1
    //     0xd9a63c: stur            w1, [x0, #0xb]
    // 0xd9a640: LeaveFrame
    //     0xd9a640: mov             SP, fp
    //     0xd9a644: ldp             fp, lr, [SP], #0x10
    // 0xd9a648: ret
    //     0xd9a648: ret             
    // 0xd9a64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd9a64c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9a650: b               #0xd9a2d8
  }
  [closure] Opacity <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0xd9a654, size: 0x94
    // 0xd9a654: EnterFrame
    //     0xd9a654: stp             fp, lr, [SP, #-0x10]!
    //     0xd9a658: mov             fp, SP
    // 0xd9a65c: AllocStack(0x18)
    //     0xd9a65c: sub             SP, SP, #0x18
    // 0xd9a660: SetupParameters()
    //     0xd9a660: fmov            d1, #1.00000000
    //     0xd9a664: fmov            d0, #-6.00000000
    // 0xd9a660: d1 = 1.000000
    // 0xd9a664: d0 = -6.000000
    // 0xd9a668: CheckStackOverflow
    //     0xd9a668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9a66c: cmp             SP, x16
    //     0xd9a670: b.ls            #0xd9a6e0
    // 0xd9a674: ldr             x0, [fp, #0x18]
    // 0xd9a678: LoadField: d2 = r0->field_7
    //     0xd9a678: ldur            d2, [x0, #7]
    // 0xd9a67c: stur            d2, [fp, #-0x18]
    // 0xd9a680: fsub            d3, d1, d2
    // 0xd9a684: fmul            d1, d3, d0
    // 0xd9a688: stur            d1, [fp, #-0x10]
    // 0xd9a68c: r0 = Offset()
    //     0xd9a68c: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd9a690: stur            x0, [fp, #-8]
    // 0xd9a694: StoreField: r0->field_7 = rZR
    //     0xd9a694: stur            xzr, [x0, #7]
    // 0xd9a698: ldur            d0, [fp, #-0x10]
    // 0xd9a69c: StoreField: r0->field_f = d0
    //     0xd9a69c: stur            d0, [x0, #0xf]
    // 0xd9a6a0: r0 = Transform()
    //     0xd9a6a0: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xd9a6a4: mov             x1, x0
    // 0xd9a6a8: ldr             x2, [fp, #0x10]
    // 0xd9a6ac: ldur            x3, [fp, #-8]
    // 0xd9a6b0: stur            x0, [fp, #-8]
    // 0xd9a6b4: r0 = Transform.translate()
    //     0xd9a6b4: bl              #0x9edc84  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.translate
    // 0xd9a6b8: r0 = Opacity()
    //     0xd9a6b8: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xd9a6bc: ldur            d0, [fp, #-0x18]
    // 0xd9a6c0: StoreField: r0->field_f = d0
    //     0xd9a6c0: stur            d0, [x0, #0xf]
    // 0xd9a6c4: r1 = false
    //     0xd9a6c4: add             x1, NULL, #0x30  ; false
    // 0xd9a6c8: ArrayStore: r0[0] = r1  ; List_4
    //     0xd9a6c8: stur            w1, [x0, #0x17]
    // 0xd9a6cc: ldur            x1, [fp, #-8]
    // 0xd9a6d0: StoreField: r0->field_b = r1
    //     0xd9a6d0: stur            w1, [x0, #0xb]
    // 0xd9a6d4: LeaveFrame
    //     0xd9a6d4: mov             SP, fp
    //     0xd9a6d8: ldp             fp, lr, [SP], #0x10
    // 0xd9a6dc: ret
    //     0xd9a6dc: ret             
    // 0xd9a6e0: r0 = StackOverflowSharedWithFPURegs()
    //     0xd9a6e0: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xd9a6e4: b               #0xd9a674
  }
}

// class id: 5514, size: 0x54, field offset: 0x1c
class _CallOverlayState extends _MixinApplication8&State&SingleTickerProviderStateMixin {

  late final Listenable _anim; // offset: 0x20
  late final AnimationController _min; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0x8c7dd4, size: 0x160
    // 0x8c7dd4: EnterFrame
    //     0x8c7dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x8c7dd8: mov             fp, SP
    // 0x8c7ddc: AllocStack(0x30)
    //     0x8c7ddc: sub             SP, SP, #0x30
    // 0x8c7de0: SetupParameters(_CallOverlayState this /* r1 => r2, fp-0x8 */)
    //     0x8c7de0: mov             x2, x1
    //     0x8c7de4: stur            x1, [fp, #-8]
    // 0x8c7de8: CheckStackOverflow
    //     0x8c7de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c7dec: cmp             SP, x16
    //     0x8c7df0: b.ls            #0x8c7f2c
    // 0x8c7df4: r1 = 1
    //     0x8c7df4: movz            x1, #0x1
    // 0x8c7df8: r0 = AllocateContext()
    //     0x8c7df8: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8c7dfc: ldur            x2, [fp, #-8]
    // 0x8c7e00: stur            x0, [fp, #-0x10]
    // 0x8c7e04: StoreField: r0->field_f = r2
    //     0x8c7e04: stur            w2, [x0, #0xf]
    // 0x8c7e08: r0 = ensureLoaded()
    //     0x8c7e08: bl              #0x8c8074  ; [package:animelovers/widgets/call/call_minimized.dart] CallPipPos::ensureLoaded
    // 0x8c7e0c: ldur            x2, [fp, #-0x10]
    // 0x8c7e10: r1 = Function '<anonymous closure>':.
    //     0x8c7e10: add             x1, PP, #0x45, lsl #12  ; [pp+0x452b0] AnonymousClosure: (0x8c841c), in [package:animelovers/widgets/call/call_overlay.dart] _CallOverlayState::initState (0x8c7dd4)
    //     0x8c7e14: ldr             x1, [x1, #0x2b0]
    // 0x8c7e18: stur            x0, [fp, #-0x10]
    // 0x8c7e1c: r0 = AllocateClosure()
    //     0x8c7e1c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8c7e20: r16 = <Null?>
    //     0x8c7e20: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x8c7e24: ldur            lr, [fp, #-0x10]
    // 0x8c7e28: stp             lr, x16, [SP, #8]
    // 0x8c7e2c: str             x0, [SP]
    // 0x8c7e30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8c7e30: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8c7e34: r0 = then()
    //     0x8c7e34: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x8c7e38: r0 = LoadStaticField(0xe30)
    //     0x8c7e38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8c7e3c: ldr             x0, [x0, #0x1c60]
    // 0x8c7e40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c7e44: cmp             w0, w16
    // 0x8c7e48: b.ne            #0x8c7e54
    // 0x8c7e4c: r2 = instance
    //     0x8c7e4c: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x8c7e50: r0 = InitLateFinalStaticField()
    //     0x8c7e50: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8c7e54: mov             x1, x0
    // 0x8c7e58: stur            x0, [fp, #-0x10]
    // 0x8c7e5c: LoadField: r0 = r1->field_73
    //     0x8c7e5c: ldur            w0, [x1, #0x73]
    // 0x8c7e60: DecompressPointer r0
    //     0x8c7e60: add             x0, x0, HEAP, lsl #32
    // 0x8c7e64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c7e68: cmp             w0, w16
    // 0x8c7e6c: b.ne            #0x8c7e7c
    // 0x8c7e70: r2 = listenable
    //     0x8c7e70: add             x2, PP, #0x45, lsl #12  ; [pp+0x452a8] Field <CallService.listenable>: late final (offset: 0x74)
    //     0x8c7e74: ldr             x2, [x2, #0x2a8]
    // 0x8c7e78: r0 = InitLateFinalInstanceField()
    //     0x8c7e78: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x8c7e7c: ldur            x2, [fp, #-8]
    // 0x8c7e80: r1 = Function '_onState@32430915':.
    //     0x8c7e80: add             x1, PP, #0x45, lsl #12  ; [pp+0x451f8] AnonymousClosure: (0x8c8a24), in [package:animelovers/widgets/call/call_overlay.dart] _CallOverlayState::_onState (0x8c8a5c)
    //     0x8c7e84: ldr             x1, [x1, #0x1f8]
    // 0x8c7e88: stur            x0, [fp, #-0x18]
    // 0x8c7e8c: r0 = AllocateClosure()
    //     0x8c7e8c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8c7e90: ldur            x1, [fp, #-0x18]
    // 0x8c7e94: mov             x2, x0
    // 0x8c7e98: r0 = addListener()
    //     0x8c7e98: bl              #0x8c6ea0  ; [package:flutter/src/foundation/change_notifier.dart] _MergingListenable::addListener
    // 0x8c7e9c: ldur            x0, [fp, #-0x10]
    // 0x8c7ea0: LoadField: r3 = r0->field_53
    //     0x8c7ea0: ldur            w3, [x0, #0x53]
    // 0x8c7ea4: DecompressPointer r3
    //     0x8c7ea4: add             x3, x3, HEAP, lsl #32
    // 0x8c7ea8: ldur            x2, [fp, #-8]
    // 0x8c7eac: stur            x3, [fp, #-0x18]
    // 0x8c7eb0: r1 = Function '_onNotice@32430915':.
    //     0x8c7eb0: add             x1, PP, #0x45, lsl #12  ; [pp+0x45200] AnonymousClosure: (0x8c84ec), in [package:animelovers/widgets/call/call_overlay.dart] _CallOverlayState::_onNotice (0x8c8524)
    //     0x8c7eb4: ldr             x1, [x1, #0x200]
    // 0x8c7eb8: r0 = AllocateClosure()
    //     0x8c7eb8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8c7ebc: ldur            x1, [fp, #-0x18]
    // 0x8c7ec0: mov             x2, x0
    // 0x8c7ec4: r0 = addListener()
    //     0x8c7ec4: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x8c7ec8: ldur            x1, [fp, #-8]
    // 0x8c7ecc: r0 = _targetMinimized()
    //     0x8c7ecc: bl              #0x8c7f54  ; [package:animelovers/widgets/call/call_overlay.dart] _CallOverlayState::_targetMinimized
    // 0x8c7ed0: tbnz            w0, #4, #0x8c7edc
    // 0x8c7ed4: d0 = 1.000000
    //     0x8c7ed4: fmov            d0, #1.00000000
    // 0x8c7ed8: b               #0x8c7ee0
    // 0x8c7edc: d0 = 0.000000
    //     0x8c7edc: eor             v0.16b, v0.16b, v0.16b
    // 0x8c7ee0: ldur            x0, [fp, #-8]
    // 0x8c7ee4: StoreField: r0->field_47 = d0
    //     0x8c7ee4: stur            d0, [x0, #0x47]
    // 0x8c7ee8: mov             x1, x0
    // 0x8c7eec: LoadField: r0 = r1->field_1b
    //     0x8c7eec: ldur            w0, [x1, #0x1b]
    // 0x8c7ef0: DecompressPointer r0
    //     0x8c7ef0: add             x0, x0, HEAP, lsl #32
    // 0x8c7ef4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c7ef8: cmp             w0, w16
    // 0x8c7efc: b.ne            #0x8c7f0c
    // 0x8c7f00: r2 = _min
    //     0x8c7f00: add             x2, PP, #0x45, lsl #12  ; [pp+0x450f0] Field <_CallOverlayState@32430915._min@32430915>: late final (offset: 0x1c)
    //     0x8c7f04: ldr             x2, [x2, #0xf0]
    // 0x8c7f08: r0 = InitLateFinalInstanceField()
    //     0x8c7f08: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x8c7f0c: mov             x1, x0
    // 0x8c7f10: ldur            x0, [fp, #-8]
    // 0x8c7f14: LoadField: d0 = r0->field_47
    //     0x8c7f14: ldur            d0, [x0, #0x47]
    // 0x8c7f18: r0 = value=()
    //     0x8c7f18: bl              #0x64ca88  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x8c7f1c: r0 = Null
    //     0x8c7f1c: mov             x0, NULL
    // 0x8c7f20: LeaveFrame
    //     0x8c7f20: mov             SP, fp
    //     0x8c7f24: ldp             fp, lr, [SP], #0x10
    // 0x8c7f28: ret
    //     0x8c7f28: ret             
    // 0x8c7f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c7f2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c7f30: b               #0x8c7df4
  }
  _ _targetMinimized(/* No info */) {
    // ** addr: 0x8c7f54, size: 0xcc
    // 0x8c7f54: EnterFrame
    //     0x8c7f54: stp             fp, lr, [SP, #-0x10]!
    //     0x8c7f58: mov             fp, SP
    // 0x8c7f5c: CheckStackOverflow
    //     0x8c7f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c7f60: cmp             SP, x16
    //     0x8c7f64: b.ls            #0x8c8018
    // 0x8c7f68: r0 = LoadStaticField(0xe30)
    //     0x8c7f68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8c7f6c: ldr             x0, [x0, #0x1c60]
    // 0x8c7f70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c7f74: cmp             w0, w16
    // 0x8c7f78: b.ne            #0x8c7f84
    // 0x8c7f7c: r2 = instance
    //     0x8c7f7c: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x8c7f80: r0 = InitLateFinalStaticField()
    //     0x8c7f80: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8c7f84: LoadField: r1 = r0->field_7
    //     0x8c7f84: ldur            w1, [x0, #7]
    // 0x8c7f88: DecompressPointer r1
    //     0x8c7f88: add             x1, x1, HEAP, lsl #32
    // 0x8c7f8c: LoadField: r2 = r1->field_27
    //     0x8c7f8c: ldur            w2, [x1, #0x27]
    // 0x8c7f90: DecompressPointer r2
    //     0x8c7f90: add             x2, x2, HEAP, lsl #32
    // 0x8c7f94: LoadField: r1 = r0->field_5f
    //     0x8c7f94: ldur            w1, [x0, #0x5f]
    // 0x8c7f98: DecompressPointer r1
    //     0x8c7f98: add             x1, x1, HEAP, lsl #32
    // 0x8c7f9c: LoadField: r0 = r1->field_27
    //     0x8c7f9c: ldur            w0, [x1, #0x27]
    // 0x8c7fa0: DecompressPointer r0
    //     0x8c7fa0: add             x0, x0, HEAP, lsl #32
    // 0x8c7fa4: tbnz            w0, #4, #0x8c7fb8
    // 0x8c7fa8: r0 = false
    //     0x8c7fa8: add             x0, NULL, #0x30  ; false
    // 0x8c7fac: LeaveFrame
    //     0x8c7fac: mov             SP, fp
    //     0x8c7fb0: ldp             fp, lr, [SP], #0x10
    // 0x8c7fb4: ret
    //     0x8c7fb4: ret             
    // 0x8c7fb8: r16 = Instance_CallPhase
    //     0x8c7fb8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe420] Obj!CallPhase@c614f1
    //     0x8c7fbc: ldr             x16, [x16, #0x420]
    // 0x8c7fc0: cmp             w2, w16
    // 0x8c7fc4: b.eq            #0x8c7ff8
    // 0x8c7fc8: r16 = Instance_CallPhase
    //     0x8c7fc8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe428] Obj!CallPhase@c614d1
    //     0x8c7fcc: ldr             x16, [x16, #0x428]
    // 0x8c7fd0: cmp             w2, w16
    // 0x8c7fd4: b.eq            #0x8c7ff8
    // 0x8c7fd8: r16 = Instance_CallPhase
    //     0x8c7fd8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe430] Obj!CallPhase@c614b1
    //     0x8c7fdc: ldr             x16, [x16, #0x430]
    // 0x8c7fe0: cmp             w2, w16
    // 0x8c7fe4: b.eq            #0x8c7ff8
    // 0x8c7fe8: r16 = Instance_CallPhase
    //     0x8c7fe8: add             x16, PP, #0x10, lsl #12  ; [pp+0x100b8] Obj!CallPhase@c61511
    //     0x8c7fec: ldr             x16, [x16, #0xb8]
    // 0x8c7ff0: cmp             w2, w16
    // 0x8c7ff4: b.ne            #0x8c8008
    // 0x8c7ff8: r0 = minimized()
    //     0x8c7ff8: bl              #0x8c8020  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::minimized
    // 0x8c7ffc: LeaveFrame
    //     0x8c7ffc: mov             SP, fp
    //     0x8c8000: ldp             fp, lr, [SP], #0x10
    // 0x8c8004: ret
    //     0x8c8004: ret             
    // 0x8c8008: r0 = false
    //     0x8c8008: add             x0, NULL, #0x30  ; false
    // 0x8c800c: LeaveFrame
    //     0x8c800c: mov             SP, fp
    //     0x8c8010: ldp             fp, lr, [SP], #0x10
    // 0x8c8014: ret
    //     0x8c8014: ret             
    // 0x8c8018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c8018: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c801c: b               #0x8c7f68
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x8c841c, size: 0x74
    // 0x8c841c: EnterFrame
    //     0x8c841c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c8420: mov             fp, SP
    // 0x8c8424: AllocStack(0x8)
    //     0x8c8424: sub             SP, SP, #8
    // 0x8c8428: SetupParameters([dynamic _ /* r0 */])
    //     0x8c8428: ldr             x0, [fp, #0x18]
    //     0x8c842c: ldur            w1, [x0, #0x17]
    //     0x8c8430: add             x1, x1, HEAP, lsl #32
    // 0x8c8434: CheckStackOverflow
    //     0x8c8434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c8438: cmp             SP, x16
    //     0x8c843c: b.ls            #0x8c8488
    // 0x8c8440: LoadField: r0 = r1->field_f
    //     0x8c8440: ldur            w0, [x1, #0xf]
    // 0x8c8444: DecompressPointer r0
    //     0x8c8444: add             x0, x0, HEAP, lsl #32
    // 0x8c8448: stur            x0, [fp, #-8]
    // 0x8c844c: LoadField: r1 = r0->field_f
    //     0x8c844c: ldur            w1, [x0, #0xf]
    // 0x8c8450: DecompressPointer r1
    //     0x8c8450: add             x1, x1, HEAP, lsl #32
    // 0x8c8454: cmp             w1, NULL
    // 0x8c8458: b.eq            #0x8c8478
    // 0x8c845c: r1 = Function '<anonymous closure>':.
    //     0x8c845c: add             x1, PP, #0x45, lsl #12  ; [pp+0x452b8] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x8c8460: ldr             x1, [x1, #0x2b8]
    // 0x8c8464: r2 = Null
    //     0x8c8464: mov             x2, NULL
    // 0x8c8468: r0 = AllocateClosure()
    //     0x8c8468: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8c846c: ldur            x1, [fp, #-8]
    // 0x8c8470: mov             x2, x0
    // 0x8c8474: r0 = setState()
    //     0x8c8474: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8c8478: r0 = Null
    //     0x8c8478: mov             x0, NULL
    // 0x8c847c: LeaveFrame
    //     0x8c847c: mov             SP, fp
    //     0x8c8480: ldp             fp, lr, [SP], #0x10
    // 0x8c8484: ret
    //     0x8c8484: ret             
    // 0x8c8488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c8488: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c848c: b               #0x8c8440
  }
  AnimationController _min(_CallOverlayState) {
    // ** addr: 0x8c8490, size: 0x5c
    // 0x8c8490: EnterFrame
    //     0x8c8490: stp             fp, lr, [SP, #-0x10]!
    //     0x8c8494: mov             fp, SP
    // 0x8c8498: AllocStack(0x10)
    //     0x8c8498: sub             SP, SP, #0x10
    // 0x8c849c: CheckStackOverflow
    //     0x8c849c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c84a0: cmp             SP, x16
    //     0x8c84a4: b.ls            #0x8c84e4
    // 0x8c84a8: r1 = <double>
    //     0x8c84a8: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x8c84ac: r0 = AnimationController()
    //     0x8c84ac: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x8c84b0: stur            x0, [fp, #-8]
    // 0x8c84b4: r16 = Instance_Duration
    //     0x8c84b4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c370] Obj!Duration@c63231
    //     0x8c84b8: ldr             x16, [x16, #0x370]
    // 0x8c84bc: str             x16, [SP]
    // 0x8c84c0: mov             x1, x0
    // 0x8c84c4: ldr             x2, [fp, #0x10]
    // 0x8c84c8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x8c84c8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x8c84cc: ldr             x4, [x4, #0x4d8]
    // 0x8c84d0: r0 = AnimationController()
    //     0x8c84d0: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x8c84d4: ldur            x0, [fp, #-8]
    // 0x8c84d8: LeaveFrame
    //     0x8c84d8: mov             SP, fp
    //     0x8c84dc: ldp             fp, lr, [SP], #0x10
    // 0x8c84e0: ret
    //     0x8c84e0: ret             
    // 0x8c84e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c84e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c84e8: b               #0x8c84a8
  }
  [closure] void _onNotice(dynamic) {
    // ** addr: 0x8c84ec, size: 0x38
    // 0x8c84ec: EnterFrame
    //     0x8c84ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8c84f0: mov             fp, SP
    // 0x8c84f4: ldr             x0, [fp, #0x10]
    // 0x8c84f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8c84f8: ldur            w1, [x0, #0x17]
    // 0x8c84fc: DecompressPointer r1
    //     0x8c84fc: add             x1, x1, HEAP, lsl #32
    // 0x8c8500: CheckStackOverflow
    //     0x8c8500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c8504: cmp             SP, x16
    //     0x8c8508: b.ls            #0x8c851c
    // 0x8c850c: r0 = _onNotice()
    //     0x8c850c: bl              #0x8c8524  ; [package:animelovers/widgets/call/call_overlay.dart] _CallOverlayState::_onNotice
    // 0x8c8510: LeaveFrame
    //     0x8c8510: mov             SP, fp
    //     0x8c8514: ldp             fp, lr, [SP], #0x10
    // 0x8c8518: ret
    //     0x8c8518: ret             
    // 0x8c851c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c851c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c8520: b               #0x8c850c
  }
  _ _onNotice(/* No info */) {
    // ** addr: 0x8c8524, size: 0x1fc
    // 0x8c8524: EnterFrame
    //     0x8c8524: stp             fp, lr, [SP, #-0x10]!
    //     0x8c8528: mov             fp, SP
    // 0x8c852c: AllocStack(0x28)
    //     0x8c852c: sub             SP, SP, #0x28
    // 0x8c8530: SetupParameters(_CallOverlayState this /* r1 => r1, fp-0x8 */)
    //     0x8c8530: stur            x1, [fp, #-8]
    // 0x8c8534: CheckStackOverflow
    //     0x8c8534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c8538: cmp             SP, x16
    //     0x8c853c: b.ls            #0x8c8714
    // 0x8c8540: r1 = 1
    //     0x8c8540: movz            x1, #0x1
    // 0x8c8544: r0 = AllocateContext()
    //     0x8c8544: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8c8548: ldur            x1, [fp, #-8]
    // 0x8c854c: stur            x0, [fp, #-0x10]
    // 0x8c8550: StoreField: r0->field_f = r1
    //     0x8c8550: stur            w1, [x0, #0xf]
    // 0x8c8554: r0 = notice()
    //     0x8c8554: bl              #0x8c892c  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::notice
    // 0x8c8558: mov             x1, x0
    // 0x8c855c: r0 = trim()
    //     0x8c855c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x8c8560: stur            x0, [fp, #-0x18]
    // 0x8c8564: LoadField: r1 = r0->field_7
    //     0x8c8564: ldur            w1, [x0, #7]
    // 0x8c8568: cbnz            w1, #0x8c857c
    // 0x8c856c: r0 = Null
    //     0x8c856c: mov             x0, NULL
    // 0x8c8570: LeaveFrame
    //     0x8c8570: mov             SP, fp
    //     0x8c8574: ldp             fp, lr, [SP], #0x10
    // 0x8c8578: ret
    //     0x8c8578: ret             
    // 0x8c857c: r0 = LoadStaticField(0xe30)
    //     0x8c857c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8c8580: ldr             x0, [x0, #0x1c60]
    // 0x8c8584: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c8588: cmp             w0, w16
    // 0x8c858c: b.ne            #0x8c8598
    // 0x8c8590: r2 = instance
    //     0x8c8590: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x8c8594: r0 = InitLateFinalStaticField()
    //     0x8c8594: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8c8598: LoadField: r1 = r0->field_7
    //     0x8c8598: ldur            w1, [x0, #7]
    // 0x8c859c: DecompressPointer r1
    //     0x8c859c: add             x1, x1, HEAP, lsl #32
    // 0x8c85a0: LoadField: r0 = r1->field_27
    //     0x8c85a0: ldur            w0, [x1, #0x27]
    // 0x8c85a4: DecompressPointer r0
    //     0x8c85a4: add             x0, x0, HEAP, lsl #32
    // 0x8c85a8: r16 = Instance_CallPhase
    //     0x8c85a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc378] Obj!CallPhase@c61491
    //     0x8c85ac: ldr             x16, [x16, #0x378]
    // 0x8c85b0: cmp             w0, w16
    // 0x8c85b4: b.ne            #0x8c8668
    // 0x8c85b8: ldur            x0, [fp, #-8]
    // 0x8c85bc: LoadField: r1 = r0->field_f
    //     0x8c85bc: ldur            w1, [x0, #0xf]
    // 0x8c85c0: DecompressPointer r1
    //     0x8c85c0: add             x1, x1, HEAP, lsl #32
    // 0x8c85c4: cmp             w1, NULL
    // 0x8c85c8: b.eq            #0x8c871c
    // 0x8c85cc: r0 = maybeOf()
    //     0x8c85cc: bl              #0x7740ac  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::maybeOf
    // 0x8c85d0: stur            x0, [fp, #-0x20]
    // 0x8c85d4: cmp             w0, NULL
    // 0x8c85d8: b.ne            #0x8c85e4
    // 0x8c85dc: mov             x1, x0
    // 0x8c85e0: b               #0x8c85f4
    // 0x8c85e4: mov             x1, x0
    // 0x8c85e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8c85e8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8c85ec: r0 = hideCurrentSnackBar()
    //     0x8c85ec: bl              #0x6a6118  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::hideCurrentSnackBar
    // 0x8c85f0: ldur            x1, [fp, #-0x20]
    // 0x8c85f4: cmp             w1, NULL
    // 0x8c85f8: b.eq            #0x8c8658
    // 0x8c85fc: ldur            x0, [fp, #-0x18]
    // 0x8c8600: r0 = Text()
    //     0x8c8600: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x8c8604: ldur            x2, [fp, #-0x18]
    // 0x8c8608: stur            x0, [fp, #-0x28]
    // 0x8c860c: StoreField: r0->field_b = r2
    //     0x8c860c: stur            w2, [x0, #0xb]
    // 0x8c8610: r0 = SnackBar()
    //     0x8c8610: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0x8c8614: mov             x1, x0
    // 0x8c8618: ldur            x0, [fp, #-0x28]
    // 0x8c861c: StoreField: r1->field_b = r0
    //     0x8c861c: stur            w0, [x1, #0xb]
    // 0x8c8620: r0 = Instance_SnackBarBehavior
    //     0x8c8620: add             x0, PP, #0x11, lsl #12  ; [pp+0x11fe0] Obj!SnackBarBehavior@c5e9b1
    //     0x8c8624: ldr             x0, [x0, #0xfe0]
    // 0x8c8628: StoreField: r1->field_2b = r0
    //     0x8c8628: stur            w0, [x1, #0x2b]
    // 0x8c862c: r3 = Instance_Duration
    //     0x8c862c: add             x3, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0x8c8630: ldr             x3, [x3, #0xe0]
    // 0x8c8634: StoreField: r1->field_3f = r3
    //     0x8c8634: stur            w3, [x1, #0x3f]
    // 0x8c8638: r0 = Instance_Clip
    //     0x8c8638: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0x8c863c: ldr             x0, [x0, #0xd78]
    // 0x8c8640: StoreField: r1->field_53 = r0
    //     0x8c8640: stur            w0, [x1, #0x53]
    // 0x8c8644: r0 = false
    //     0x8c8644: add             x0, NULL, #0x30  ; false
    // 0x8c8648: StoreField: r1->field_43 = r0
    //     0x8c8648: stur            w0, [x1, #0x43]
    // 0x8c864c: mov             x2, x1
    // 0x8c8650: ldur            x1, [fp, #-0x20]
    // 0x8c8654: r0 = showSnackBar()
    //     0x8c8654: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0x8c8658: r0 = Null
    //     0x8c8658: mov             x0, NULL
    // 0x8c865c: LeaveFrame
    //     0x8c865c: mov             SP, fp
    //     0x8c8660: ldp             fp, lr, [SP], #0x10
    // 0x8c8664: ret
    //     0x8c8664: ret             
    // 0x8c8668: ldur            x0, [fp, #-8]
    // 0x8c866c: ldur            x2, [fp, #-0x18]
    // 0x8c8670: r3 = Instance_Duration
    //     0x8c8670: add             x3, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0x8c8674: ldr             x3, [x3, #0xe0]
    // 0x8c8678: LoadField: r1 = r0->field_3b
    //     0x8c8678: ldur            w1, [x0, #0x3b]
    // 0x8c867c: DecompressPointer r1
    //     0x8c867c: add             x1, x1, HEAP, lsl #32
    // 0x8c8680: cmp             w1, NULL
    // 0x8c8684: b.ne            #0x8c8690
    // 0x8c8688: mov             x2, x0
    // 0x8c868c: b               #0x8c8698
    // 0x8c8690: r0 = cancel()
    //     0x8c8690: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x8c8694: ldur            x2, [fp, #-8]
    // 0x8c8698: ldur            x0, [fp, #-0x18]
    // 0x8c869c: StoreField: r2->field_37 = r0
    //     0x8c869c: stur            w0, [x2, #0x37]
    //     0x8c86a0: ldurb           w16, [x2, #-1]
    //     0x8c86a4: ldurb           w17, [x0, #-1]
    //     0x8c86a8: and             x16, x17, x16, lsr #2
    //     0x8c86ac: tst             x16, HEAP, lsr #32
    //     0x8c86b0: b.eq            #0x8c86b8
    //     0x8c86b4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x8c86b8: mov             x1, x2
    // 0x8c86bc: r0 = _rebuild()
    //     0x8c86bc: bl              #0x8c8720  ; [package:animelovers/widgets/call/call_overlay.dart] _CallOverlayState::_rebuild
    // 0x8c86c0: ldur            x2, [fp, #-0x10]
    // 0x8c86c4: r1 = Function '<anonymous closure>':.
    //     0x8c86c4: add             x1, PP, #0x45, lsl #12  ; [pp+0x45210] AnonymousClosure: (0x8c8994), in [package:animelovers/widgets/call/call_overlay.dart] _CallOverlayState::_onNotice (0x8c8524)
    //     0x8c86c8: ldr             x1, [x1, #0x210]
    // 0x8c86cc: r0 = AllocateClosure()
    //     0x8c86cc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8c86d0: mov             x3, x0
    // 0x8c86d4: r1 = Null
    //     0x8c86d4: mov             x1, NULL
    // 0x8c86d8: r2 = Instance_Duration
    //     0x8c86d8: add             x2, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0x8c86dc: ldr             x2, [x2, #0xe0]
    // 0x8c86e0: r0 = Timer()
    //     0x8c86e0: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0x8c86e4: ldur            x1, [fp, #-8]
    // 0x8c86e8: StoreField: r1->field_3b = r0
    //     0x8c86e8: stur            w0, [x1, #0x3b]
    //     0x8c86ec: ldurb           w16, [x1, #-1]
    //     0x8c86f0: ldurb           w17, [x0, #-1]
    //     0x8c86f4: and             x16, x17, x16, lsr #2
    //     0x8c86f8: tst             x16, HEAP, lsr #32
    //     0x8c86fc: b.eq            #0x8c8704
    //     0x8c8700: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x8c8704: r0 = Null
    //     0x8c8704: mov             x0, NULL
    // 0x8c8708: LeaveFrame
    //     0x8c8708: mov             SP, fp
    //     0x8c870c: ldp             fp, lr, [SP], #0x10
    // 0x8c8710: ret
    //     0x8c8710: ret             
    // 0x8c8714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c8714: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c8718: b               #0x8c8540
    // 0x8c871c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c871c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _rebuild(/* No info */) {
    // ** addr: 0x8c8720, size: 0x198
    // 0x8c8720: EnterFrame
    //     0x8c8720: stp             fp, lr, [SP, #-0x10]!
    //     0x8c8724: mov             fp, SP
    // 0x8c8728: AllocStack(0x20)
    //     0x8c8728: sub             SP, SP, #0x20
    // 0x8c872c: SetupParameters(_CallOverlayState this /* r1 => r1, fp-0x8 */)
    //     0x8c872c: stur            x1, [fp, #-8]
    // 0x8c8730: CheckStackOverflow
    //     0x8c8730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c8734: cmp             SP, x16
    //     0x8c8738: b.ls            #0x8c88a8
    // 0x8c873c: r1 = 1
    //     0x8c873c: movz            x1, #0x1
    // 0x8c8740: r0 = AllocateContext()
    //     0x8c8740: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8c8744: mov             x1, x0
    // 0x8c8748: ldur            x0, [fp, #-8]
    // 0x8c874c: StoreField: r1->field_f = r0
    //     0x8c874c: stur            w0, [x1, #0xf]
    // 0x8c8750: LoadField: r2 = r0->field_f
    //     0x8c8750: ldur            w2, [x0, #0xf]
    // 0x8c8754: DecompressPointer r2
    //     0x8c8754: add             x2, x2, HEAP, lsl #32
    // 0x8c8758: cmp             w2, NULL
    // 0x8c875c: b.ne            #0x8c8770
    // 0x8c8760: r0 = Null
    //     0x8c8760: mov             x0, NULL
    // 0x8c8764: LeaveFrame
    //     0x8c8764: mov             SP, fp
    //     0x8c8768: ldp             fp, lr, [SP], #0x10
    // 0x8c876c: ret
    //     0x8c876c: ret             
    // 0x8c8770: r2 = LoadStaticField(0x6d4)
    //     0x8c8770: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x8c8774: ldr             x2, [x2, #0xda8]
    // 0x8c8778: cmp             w2, NULL
    // 0x8c877c: b.eq            #0x8c88b0
    // 0x8c8780: LoadField: r3 = r2->field_5f
    //     0x8c8780: ldur            w3, [x2, #0x5f]
    // 0x8c8784: DecompressPointer r3
    //     0x8c8784: add             x3, x3, HEAP, lsl #32
    // 0x8c8788: r16 = Instance_SchedulerPhase
    //     0x8c8788: ldr             x16, [PP, #0x1ab0]  ; [pp+0x1ab0] Obj!SchedulerPhase@c5dd11
    // 0x8c878c: cmp             w3, w16
    // 0x8c8790: b.ne            #0x8c887c
    // 0x8c8794: r0 = LoadStaticField(0x508)
    //     0x8c8794: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8c8798: ldr             x0, [x0, #0xa10]
    // 0x8c879c: cmp             w0, NULL
    // 0x8c87a0: b.eq            #0x8c88b4
    // 0x8c87a4: LoadField: r3 = r0->field_53
    //     0x8c87a4: ldur            w3, [x0, #0x53]
    // 0x8c87a8: DecompressPointer r3
    //     0x8c87a8: add             x3, x3, HEAP, lsl #32
    // 0x8c87ac: stur            x3, [fp, #-0x18]
    // 0x8c87b0: LoadField: r0 = r3->field_7
    //     0x8c87b0: ldur            w0, [x3, #7]
    // 0x8c87b4: DecompressPointer r0
    //     0x8c87b4: add             x0, x0, HEAP, lsl #32
    // 0x8c87b8: mov             x2, x1
    // 0x8c87bc: stur            x0, [fp, #-0x10]
    // 0x8c87c0: r1 = Function '<anonymous closure>':.
    //     0x8c87c0: add             x1, PP, #0x45, lsl #12  ; [pp+0x45220] AnonymousClosure: (0x8c88b8), in [package:animelovers/widgets/call/call_overlay.dart] _CallOverlayState::_rebuild (0x8c8720)
    //     0x8c87c4: ldr             x1, [x1, #0x220]
    // 0x8c87c8: r0 = AllocateClosure()
    //     0x8c87c8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8c87cc: ldur            x2, [fp, #-0x10]
    // 0x8c87d0: mov             x3, x0
    // 0x8c87d4: r1 = Null
    //     0x8c87d4: mov             x1, NULL
    // 0x8c87d8: stur            x3, [fp, #-0x10]
    // 0x8c87dc: cmp             w2, NULL
    // 0x8c87e0: b.eq            #0x8c8800
    // 0x8c87e4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x8c87e4: ldur            w4, [x2, #0x17]
    // 0x8c87e8: DecompressPointer r4
    //     0x8c87e8: add             x4, x4, HEAP, lsl #32
    // 0x8c87ec: r8 = X0
    //     0x8c87ec: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x8c87f0: LoadField: r9 = r4->field_7
    //     0x8c87f0: ldur            x9, [x4, #7]
    // 0x8c87f4: r3 = Null
    //     0x8c87f4: add             x3, PP, #0x45, lsl #12  ; [pp+0x45228] Null
    //     0x8c87f8: ldr             x3, [x3, #0x228]
    // 0x8c87fc: blr             x9
    // 0x8c8800: ldur            x0, [fp, #-0x18]
    // 0x8c8804: LoadField: r1 = r0->field_b
    //     0x8c8804: ldur            w1, [x0, #0xb]
    // 0x8c8808: LoadField: r2 = r0->field_f
    //     0x8c8808: ldur            w2, [x0, #0xf]
    // 0x8c880c: DecompressPointer r2
    //     0x8c880c: add             x2, x2, HEAP, lsl #32
    // 0x8c8810: LoadField: r3 = r2->field_b
    //     0x8c8810: ldur            w3, [x2, #0xb]
    // 0x8c8814: r2 = LoadInt32Instr(r1)
    //     0x8c8814: sbfx            x2, x1, #1, #0x1f
    // 0x8c8818: stur            x2, [fp, #-0x20]
    // 0x8c881c: r1 = LoadInt32Instr(r3)
    //     0x8c881c: sbfx            x1, x3, #1, #0x1f
    // 0x8c8820: cmp             x2, x1
    // 0x8c8824: b.ne            #0x8c8830
    // 0x8c8828: mov             x1, x0
    // 0x8c882c: r0 = _growToNextCapacity()
    //     0x8c882c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8c8830: ldur            x0, [fp, #-0x18]
    // 0x8c8834: ldur            x2, [fp, #-0x20]
    // 0x8c8838: add             x1, x2, #1
    // 0x8c883c: lsl             x3, x1, #1
    // 0x8c8840: StoreField: r0->field_b = r3
    //     0x8c8840: stur            w3, [x0, #0xb]
    // 0x8c8844: LoadField: r1 = r0->field_f
    //     0x8c8844: ldur            w1, [x0, #0xf]
    // 0x8c8848: DecompressPointer r1
    //     0x8c8848: add             x1, x1, HEAP, lsl #32
    // 0x8c884c: ldur            x0, [fp, #-0x10]
    // 0x8c8850: ArrayStore: r1[r2] = r0  ; List_4
    //     0x8c8850: add             x25, x1, x2, lsl #2
    //     0x8c8854: add             x25, x25, #0xf
    //     0x8c8858: str             w0, [x25]
    //     0x8c885c: tbz             w0, #0, #0x8c8878
    //     0x8c8860: ldurb           w16, [x1, #-1]
    //     0x8c8864: ldurb           w17, [x0, #-1]
    //     0x8c8868: and             x16, x17, x16, lsr #2
    //     0x8c886c: tst             x16, HEAP, lsr #32
    //     0x8c8870: b.eq            #0x8c8878
    //     0x8c8874: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x8c8878: b               #0x8c8898
    // 0x8c887c: r1 = Function '<anonymous closure>':.
    //     0x8c887c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45238] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x8c8880: ldr             x1, [x1, #0x238]
    // 0x8c8884: r2 = Null
    //     0x8c8884: mov             x2, NULL
    // 0x8c8888: r0 = AllocateClosure()
    //     0x8c8888: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8c888c: ldur            x1, [fp, #-8]
    // 0x8c8890: mov             x2, x0
    // 0x8c8894: r0 = setState()
    //     0x8c8894: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8c8898: r0 = Null
    //     0x8c8898: mov             x0, NULL
    // 0x8c889c: LeaveFrame
    //     0x8c889c: mov             SP, fp
    //     0x8c88a0: ldp             fp, lr, [SP], #0x10
    // 0x8c88a4: ret
    //     0x8c88a4: ret             
    // 0x8c88a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c88a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c88ac: b               #0x8c873c
    // 0x8c88b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c88b0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8c88b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c88b4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x8c88b8, size: 0x74
    // 0x8c88b8: EnterFrame
    //     0x8c88b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8c88bc: mov             fp, SP
    // 0x8c88c0: AllocStack(0x8)
    //     0x8c88c0: sub             SP, SP, #8
    // 0x8c88c4: SetupParameters([dynamic _ /* r0 */])
    //     0x8c88c4: ldr             x0, [fp, #0x18]
    //     0x8c88c8: ldur            w1, [x0, #0x17]
    //     0x8c88cc: add             x1, x1, HEAP, lsl #32
    // 0x8c88d0: CheckStackOverflow
    //     0x8c88d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c88d4: cmp             SP, x16
    //     0x8c88d8: b.ls            #0x8c8924
    // 0x8c88dc: LoadField: r0 = r1->field_f
    //     0x8c88dc: ldur            w0, [x1, #0xf]
    // 0x8c88e0: DecompressPointer r0
    //     0x8c88e0: add             x0, x0, HEAP, lsl #32
    // 0x8c88e4: stur            x0, [fp, #-8]
    // 0x8c88e8: LoadField: r1 = r0->field_f
    //     0x8c88e8: ldur            w1, [x0, #0xf]
    // 0x8c88ec: DecompressPointer r1
    //     0x8c88ec: add             x1, x1, HEAP, lsl #32
    // 0x8c88f0: cmp             w1, NULL
    // 0x8c88f4: b.eq            #0x8c8914
    // 0x8c88f8: r1 = Function '<anonymous closure>':.
    //     0x8c88f8: add             x1, PP, #0x45, lsl #12  ; [pp+0x45240] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x8c88fc: ldr             x1, [x1, #0x240]
    // 0x8c8900: r2 = Null
    //     0x8c8900: mov             x2, NULL
    // 0x8c8904: r0 = AllocateClosure()
    //     0x8c8904: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8c8908: ldur            x1, [fp, #-8]
    // 0x8c890c: mov             x2, x0
    // 0x8c8910: r0 = setState()
    //     0x8c8910: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8c8914: r0 = Null
    //     0x8c8914: mov             x0, NULL
    // 0x8c8918: LeaveFrame
    //     0x8c8918: mov             SP, fp
    //     0x8c891c: ldp             fp, lr, [SP], #0x10
    // 0x8c8920: ret
    //     0x8c8920: ret             
    // 0x8c8924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c8924: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c8928: b               #0x8c88dc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8c8994, size: 0x70
    // 0x8c8994: EnterFrame
    //     0x8c8994: stp             fp, lr, [SP, #-0x10]!
    //     0x8c8998: mov             fp, SP
    // 0x8c899c: AllocStack(0x8)
    //     0x8c899c: sub             SP, SP, #8
    // 0x8c89a0: SetupParameters([dynamic _ /* r0 */])
    //     0x8c89a0: ldr             x0, [fp, #0x10]
    //     0x8c89a4: ldur            w2, [x0, #0x17]
    //     0x8c89a8: add             x2, x2, HEAP, lsl #32
    // 0x8c89ac: CheckStackOverflow
    //     0x8c89ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c89b0: cmp             SP, x16
    //     0x8c89b4: b.ls            #0x8c89fc
    // 0x8c89b8: LoadField: r0 = r2->field_f
    //     0x8c89b8: ldur            w0, [x2, #0xf]
    // 0x8c89bc: DecompressPointer r0
    //     0x8c89bc: add             x0, x0, HEAP, lsl #32
    // 0x8c89c0: stur            x0, [fp, #-8]
    // 0x8c89c4: LoadField: r1 = r0->field_f
    //     0x8c89c4: ldur            w1, [x0, #0xf]
    // 0x8c89c8: DecompressPointer r1
    //     0x8c89c8: add             x1, x1, HEAP, lsl #32
    // 0x8c89cc: cmp             w1, NULL
    // 0x8c89d0: b.eq            #0x8c89ec
    // 0x8c89d4: r1 = Function '<anonymous closure>':.
    //     0x8c89d4: add             x1, PP, #0x45, lsl #12  ; [pp+0x45218] AnonymousClosure: (0x8c8a04), in [package:animelovers/widgets/call/call_overlay.dart] _CallOverlayState::_onNotice (0x8c8524)
    //     0x8c89d8: ldr             x1, [x1, #0x218]
    // 0x8c89dc: r0 = AllocateClosure()
    //     0x8c89dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8c89e0: ldur            x1, [fp, #-8]
    // 0x8c89e4: mov             x2, x0
    // 0x8c89e8: r0 = setState()
    //     0x8c89e8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8c89ec: r0 = Null
    //     0x8c89ec: mov             x0, NULL
    // 0x8c89f0: LeaveFrame
    //     0x8c89f0: mov             SP, fp
    //     0x8c89f4: ldp             fp, lr, [SP], #0x10
    // 0x8c89f8: ret
    //     0x8c89f8: ret             
    // 0x8c89fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c89fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c8a00: b               #0x8c89b8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8c8a04, size: 0x20
    // 0x8c8a04: r0 = ""
    //     0x8c8a04: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x8c8a08: ldr             x1, [SP]
    // 0x8c8a0c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x8c8a0c: ldur            w2, [x1, #0x17]
    // 0x8c8a10: DecompressPointer r2
    //     0x8c8a10: add             x2, x2, HEAP, lsl #32
    // 0x8c8a14: LoadField: r1 = r2->field_f
    //     0x8c8a14: ldur            w1, [x2, #0xf]
    // 0x8c8a18: DecompressPointer r1
    //     0x8c8a18: add             x1, x1, HEAP, lsl #32
    // 0x8c8a1c: StoreField: r1->field_37 = r0
    //     0x8c8a1c: stur            w0, [x1, #0x37]
    // 0x8c8a20: ret
    //     0x8c8a20: ret             
  }
  [closure] void _onState(dynamic) {
    // ** addr: 0x8c8a24, size: 0x38
    // 0x8c8a24: EnterFrame
    //     0x8c8a24: stp             fp, lr, [SP, #-0x10]!
    //     0x8c8a28: mov             fp, SP
    // 0x8c8a2c: ldr             x0, [fp, #0x10]
    // 0x8c8a30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8c8a30: ldur            w1, [x0, #0x17]
    // 0x8c8a34: DecompressPointer r1
    //     0x8c8a34: add             x1, x1, HEAP, lsl #32
    // 0x8c8a38: CheckStackOverflow
    //     0x8c8a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c8a3c: cmp             SP, x16
    //     0x8c8a40: b.ls            #0x8c8a54
    // 0x8c8a44: r0 = _onState()
    //     0x8c8a44: bl              #0x8c8a5c  ; [package:animelovers/widgets/call/call_overlay.dart] _CallOverlayState::_onState
    // 0x8c8a48: LeaveFrame
    //     0x8c8a48: mov             SP, fp
    //     0x8c8a4c: ldp             fp, lr, [SP], #0x10
    // 0x8c8a50: ret
    //     0x8c8a50: ret             
    // 0x8c8a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c8a54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c8a58: b               #0x8c8a44
  }
  _ _onState(/* No info */) {
    // ** addr: 0x8c8a5c, size: 0x2d8
    // 0x8c8a5c: EnterFrame
    //     0x8c8a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c8a60: mov             fp, SP
    // 0x8c8a64: AllocStack(0x28)
    //     0x8c8a64: sub             SP, SP, #0x28
    // 0x8c8a68: SetupParameters(_CallOverlayState this /* r1 => r1, fp-0x8 */)
    //     0x8c8a68: stur            x1, [fp, #-8]
    // 0x8c8a6c: CheckStackOverflow
    //     0x8c8a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c8a70: cmp             SP, x16
    //     0x8c8a74: b.ls            #0x8c8d2c
    // 0x8c8a78: r0 = LoadStaticField(0xe30)
    //     0x8c8a78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8c8a7c: ldr             x0, [x0, #0x1c60]
    // 0x8c8a80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c8a84: cmp             w0, w16
    // 0x8c8a88: b.ne            #0x8c8a94
    // 0x8c8a8c: r2 = instance
    //     0x8c8a8c: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x8c8a90: r0 = InitLateFinalStaticField()
    //     0x8c8a90: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8c8a94: stur            x0, [fp, #-0x18]
    // 0x8c8a98: LoadField: r1 = r0->field_7
    //     0x8c8a98: ldur            w1, [x0, #7]
    // 0x8c8a9c: DecompressPointer r1
    //     0x8c8a9c: add             x1, x1, HEAP, lsl #32
    // 0x8c8aa0: LoadField: r2 = r1->field_27
    //     0x8c8aa0: ldur            w2, [x1, #0x27]
    // 0x8c8aa4: DecompressPointer r2
    //     0x8c8aa4: add             x2, x2, HEAP, lsl #32
    // 0x8c8aa8: stur            x2, [fp, #-0x10]
    // 0x8c8aac: r0 = call()
    //     0x8c8aac: bl              #0x8ca0c4  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::call
    // 0x8c8ab0: cmp             w0, NULL
    // 0x8c8ab4: b.ne            #0x8c8ac0
    // 0x8c8ab8: r0 = Null
    //     0x8c8ab8: mov             x0, NULL
    // 0x8c8abc: b               #0x8c8ad8
    // 0x8c8ac0: LoadField: r2 = r0->field_7
    //     0x8c8ac0: ldur            x2, [x0, #7]
    // 0x8c8ac4: r0 = BoxInt64Instr(r2)
    //     0x8c8ac4: sbfiz           x0, x2, #1, #0x1f
    //     0x8c8ac8: cmp             x2, x0, asr #1
    //     0x8c8acc: b.eq            #0x8c8ad8
    //     0x8c8ad0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8c8ad4: stur            x2, [x0, #7]
    // 0x8c8ad8: ldur            x2, [fp, #-8]
    // 0x8c8adc: LoadField: r1 = r2->field_33
    //     0x8c8adc: ldur            w1, [x2, #0x33]
    // 0x8c8ae0: DecompressPointer r1
    //     0x8c8ae0: add             x1, x1, HEAP, lsl #32
    // 0x8c8ae4: cmp             w0, w1
    // 0x8c8ae8: b.eq            #0x8c8b50
    // 0x8c8aec: and             w16, w0, w1
    // 0x8c8af0: branchIfSmi(r16, 0x8c8b24)
    //     0x8c8af0: tbz             w16, #0, #0x8c8b24
    // 0x8c8af4: r16 = LoadClassIdInstr(r0)
    //     0x8c8af4: ldur            x16, [x0, #-1]
    //     0x8c8af8: ubfx            x16, x16, #0xc, #0x14
    // 0x8c8afc: cmp             x16, #0x3d
    // 0x8c8b00: b.ne            #0x8c8b24
    // 0x8c8b04: r16 = LoadClassIdInstr(r1)
    //     0x8c8b04: ldur            x16, [x1, #-1]
    //     0x8c8b08: ubfx            x16, x16, #0xc, #0x14
    // 0x8c8b0c: cmp             x16, #0x3d
    // 0x8c8b10: b.ne            #0x8c8b24
    // 0x8c8b14: LoadField: r16 = r0->field_7
    //     0x8c8b14: ldur            x16, [x0, #7]
    // 0x8c8b18: LoadField: r17 = r1->field_7
    //     0x8c8b18: ldur            x17, [x1, #7]
    // 0x8c8b1c: cmp             x16, x17
    // 0x8c8b20: b.eq            #0x8c8b50
    // 0x8c8b24: r1 = false
    //     0x8c8b24: add             x1, NULL, #0x30  ; false
    // 0x8c8b28: StoreField: r2->field_33 = r0
    //     0x8c8b28: stur            w0, [x2, #0x33]
    //     0x8c8b2c: tbz             w0, #0, #0x8c8b48
    //     0x8c8b30: ldurb           w16, [x2, #-1]
    //     0x8c8b34: ldurb           w17, [x0, #-1]
    //     0x8c8b38: and             x16, x17, x16, lsr #2
    //     0x8c8b3c: tst             x16, HEAP, lsr #32
    //     0x8c8b40: b.eq            #0x8c8b48
    //     0x8c8b44: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x8c8b48: StoreField: r2->field_2f = r1
    //     0x8c8b48: stur            w1, [x2, #0x2f]
    // 0x8c8b4c: b               #0x8c8b54
    // 0x8c8b50: r1 = false
    //     0x8c8b50: add             x1, NULL, #0x30  ; false
    // 0x8c8b54: ldur            x0, [fp, #-0x10]
    // 0x8c8b58: r16 = Instance_CallPhase
    //     0x8c8b58: add             x16, PP, #0xc, lsl #12  ; [pp+0xc378] Obj!CallPhase@c61491
    //     0x8c8b5c: ldr             x16, [x16, #0x378]
    // 0x8c8b60: cmp             w0, w16
    // 0x8c8b64: b.ne            #0x8c8ba0
    // 0x8c8b68: LoadField: r3 = r2->field_3f
    //     0x8c8b68: ldur            w3, [x2, #0x3f]
    // 0x8c8b6c: DecompressPointer r3
    //     0x8c8b6c: add             x3, x3, HEAP, lsl #32
    // 0x8c8b70: r16 = Instance_CallPhase
    //     0x8c8b70: add             x16, PP, #0xc, lsl #12  ; [pp+0xc378] Obj!CallPhase@c61491
    //     0x8c8b74: ldr             x16, [x16, #0x378]
    // 0x8c8b78: cmp             w3, w16
    // 0x8c8b7c: b.eq            #0x8c8ba0
    // 0x8c8b80: r3 = ""
    //     0x8c8b80: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x8c8b84: StoreField: r2->field_2f = r1
    //     0x8c8b84: stur            w1, [x2, #0x2f]
    // 0x8c8b88: StoreField: r2->field_37 = r3
    //     0x8c8b88: stur            w3, [x2, #0x37]
    // 0x8c8b8c: LoadField: r1 = r2->field_3b
    //     0x8c8b8c: ldur            w1, [x2, #0x3b]
    // 0x8c8b90: DecompressPointer r1
    //     0x8c8b90: add             x1, x1, HEAP, lsl #32
    // 0x8c8b94: cmp             w1, NULL
    // 0x8c8b98: b.eq            #0x8c8ba0
    // 0x8c8b9c: r0 = cancel()
    //     0x8c8b9c: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x8c8ba0: ldur            x0, [fp, #-8]
    // 0x8c8ba4: LoadField: r1 = r0->field_3f
    //     0x8c8ba4: ldur            w1, [x0, #0x3f]
    // 0x8c8ba8: DecompressPointer r1
    //     0x8c8ba8: add             x1, x1, HEAP, lsl #32
    // 0x8c8bac: r16 = Instance_CallPhase
    //     0x8c8bac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc378] Obj!CallPhase@c61491
    //     0x8c8bb0: ldr             x16, [x16, #0x378]
    // 0x8c8bb4: cmp             w1, w16
    // 0x8c8bb8: b.ne            #0x8c8c00
    // 0x8c8bbc: ldur            x2, [fp, #-0x10]
    // 0x8c8bc0: r16 = Instance_CallPhase
    //     0x8c8bc0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc380] Obj!CallPhase@c61471
    //     0x8c8bc4: ldr             x16, [x16, #0x380]
    // 0x8c8bc8: cmp             w2, w16
    // 0x8c8bcc: b.eq            #0x8c8be0
    // 0x8c8bd0: r16 = Instance_CallPhase
    //     0x8c8bd0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe420] Obj!CallPhase@c614f1
    //     0x8c8bd4: ldr             x16, [x16, #0x420]
    // 0x8c8bd8: cmp             w2, w16
    // 0x8c8bdc: b.ne            #0x8c8c00
    // 0x8c8be0: ldur            x3, [fp, #-0x18]
    // 0x8c8be4: LoadField: r1 = r3->field_13
    //     0x8c8be4: ldur            w1, [x3, #0x13]
    // 0x8c8be8: DecompressPointer r1
    //     0x8c8be8: add             x1, x1, HEAP, lsl #32
    // 0x8c8bec: LoadField: r4 = r1->field_27
    //     0x8c8bec: ldur            w4, [x1, #0x27]
    // 0x8c8bf0: DecompressPointer r4
    //     0x8c8bf0: add             x4, x4, HEAP, lsl #32
    // 0x8c8bf4: tbnz            w4, #4, #0x8c8c00
    // 0x8c8bf8: mov             x1, x3
    // 0x8c8bfc: r0 = expand()
    //     0x8c8bfc: bl              #0x8ca01c  ; [package:animelovers/services/call/call_service.dart] CallService::expand
    // 0x8c8c00: ldur            x2, [fp, #-8]
    // 0x8c8c04: ldur            x0, [fp, #-0x10]
    // 0x8c8c08: StoreField: r2->field_3f = r0
    //     0x8c8c08: stur            w0, [x2, #0x3f]
    //     0x8c8c0c: ldurb           w16, [x2, #-1]
    //     0x8c8c10: ldurb           w17, [x0, #-1]
    //     0x8c8c14: and             x16, x17, x16, lsr #2
    //     0x8c8c18: tst             x16, HEAP, lsr #32
    //     0x8c8c1c: b.eq            #0x8c8c24
    //     0x8c8c20: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x8c8c24: mov             x1, x2
    // 0x8c8c28: r0 = _targetMinimized()
    //     0x8c8c28: bl              #0x8c7f54  ; [package:animelovers/widgets/call/call_overlay.dart] _CallOverlayState::_targetMinimized
    // 0x8c8c2c: tbnz            w0, #4, #0x8c8c38
    // 0x8c8c30: d0 = 1.000000
    //     0x8c8c30: fmov            d0, #1.00000000
    // 0x8c8c34: b               #0x8c8c3c
    // 0x8c8c38: d0 = 0.000000
    //     0x8c8c38: eor             v0.16b, v0.16b, v0.16b
    // 0x8c8c3c: ldur            x0, [fp, #-8]
    // 0x8c8c40: stur            d0, [fp, #-0x20]
    // 0x8c8c44: LoadField: d1 = r0->field_47
    //     0x8c8c44: ldur            d1, [x0, #0x47]
    // 0x8c8c48: fcmp            d0, d1
    // 0x8c8c4c: b.eq            #0x8c8d0c
    // 0x8c8c50: ldur            x1, [fp, #-0x10]
    // 0x8c8c54: StoreField: r0->field_47 = d0
    //     0x8c8c54: stur            d0, [x0, #0x47]
    // 0x8c8c58: r16 = Instance_CallPhase
    //     0x8c8c58: add             x16, PP, #0xc, lsl #12  ; [pp+0xc378] Obj!CallPhase@c61491
    //     0x8c8c5c: ldr             x16, [x16, #0x378]
    // 0x8c8c60: cmp             w1, w16
    // 0x8c8c64: b.eq            #0x8c8c80
    // 0x8c8c68: ldur            x1, [fp, #-0x18]
    // 0x8c8c6c: LoadField: r2 = r1->field_5f
    //     0x8c8c6c: ldur            w2, [x1, #0x5f]
    // 0x8c8c70: DecompressPointer r2
    //     0x8c8c70: add             x2, x2, HEAP, lsl #32
    // 0x8c8c74: LoadField: r1 = r2->field_27
    //     0x8c8c74: ldur            w1, [x2, #0x27]
    // 0x8c8c78: DecompressPointer r1
    //     0x8c8c78: add             x1, x1, HEAP, lsl #32
    // 0x8c8c7c: tbnz            w1, #4, #0x8c8cc8
    // 0x8c8c80: mov             x1, x0
    // 0x8c8c84: LoadField: r0 = r1->field_1b
    //     0x8c8c84: ldur            w0, [x1, #0x1b]
    // 0x8c8c88: DecompressPointer r0
    //     0x8c8c88: add             x0, x0, HEAP, lsl #32
    // 0x8c8c8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c8c90: cmp             w0, w16
    // 0x8c8c94: b.ne            #0x8c8ca4
    // 0x8c8c98: r2 = _min
    //     0x8c8c98: add             x2, PP, #0x45, lsl #12  ; [pp+0x450f0] Field <_CallOverlayState@32430915._min@32430915>: late final (offset: 0x1c)
    //     0x8c8c9c: ldr             x2, [x2, #0xf0]
    // 0x8c8ca0: r0 = InitLateFinalInstanceField()
    //     0x8c8ca0: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x8c8ca4: mov             x1, x0
    // 0x8c8ca8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8c8ca8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8c8cac: r0 = stop()
    //     0x8c8cac: bl              #0x5cd6fc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x8c8cb0: ldur            x0, [fp, #-8]
    // 0x8c8cb4: LoadField: r1 = r0->field_1b
    //     0x8c8cb4: ldur            w1, [x0, #0x1b]
    // 0x8c8cb8: DecompressPointer r1
    //     0x8c8cb8: add             x1, x1, HEAP, lsl #32
    // 0x8c8cbc: ldur            d0, [fp, #-0x20]
    // 0x8c8cc0: r0 = value=()
    //     0x8c8cc0: bl              #0x64ca88  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x8c8cc4: b               #0x8c8d0c
    // 0x8c8cc8: ldur            x1, [fp, #-8]
    // 0x8c8ccc: LoadField: r0 = r1->field_1b
    //     0x8c8ccc: ldur            w0, [x1, #0x1b]
    // 0x8c8cd0: DecompressPointer r0
    //     0x8c8cd0: add             x0, x0, HEAP, lsl #32
    // 0x8c8cd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c8cd8: cmp             w0, w16
    // 0x8c8cdc: b.ne            #0x8c8cec
    // 0x8c8ce0: r2 = _min
    //     0x8c8ce0: add             x2, PP, #0x45, lsl #12  ; [pp+0x450f0] Field <_CallOverlayState@32430915._min@32430915>: late final (offset: 0x1c)
    //     0x8c8ce4: ldr             x2, [x2, #0xf0]
    // 0x8c8ce8: r0 = InitLateFinalInstanceField()
    //     0x8c8ce8: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x8c8cec: r16 = Instance_Cubic
    //     0x8c8cec: add             x16, PP, #0xd, lsl #12  ; [pp+0xd928] Obj!Cubic@c2d271
    //     0x8c8cf0: ldr             x16, [x16, #0x928]
    // 0x8c8cf4: str             x16, [SP]
    // 0x8c8cf8: mov             x1, x0
    // 0x8c8cfc: ldur            d0, [fp, #-0x20]
    // 0x8c8d00: r4 = const [0, 0x3, 0x1, 0x2, curve, 0x2, null]
    //     0x8c8d00: add             x4, PP, #0x45, lsl #12  ; [pp+0x45248] List(7) [0, 0x3, 0x1, 0x2, "curve", 0x2, Null]
    //     0x8c8d04: ldr             x4, [x4, #0x248]
    // 0x8c8d08: r0 = animateTo()
    //     0x8c8d08: bl              #0x5ceea0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x8c8d0c: ldur            x1, [fp, #-8]
    // 0x8c8d10: r0 = _rebuild()
    //     0x8c8d10: bl              #0x8c8720  ; [package:animelovers/widgets/call/call_overlay.dart] _CallOverlayState::_rebuild
    // 0x8c8d14: ldur            x1, [fp, #-8]
    // 0x8c8d18: r0 = _scheduleSync()
    //     0x8c8d18: bl              #0x8c8d88  ; [package:animelovers/widgets/call/call_overlay.dart] _CallOverlayState::_scheduleSync
    // 0x8c8d1c: r0 = Null
    //     0x8c8d1c: mov             x0, NULL
    // 0x8c8d20: LeaveFrame
    //     0x8c8d20: mov             SP, fp
    //     0x8c8d24: ldp             fp, lr, [SP], #0x10
    // 0x8c8d28: ret
    //     0x8c8d28: ret             
    // 0x8c8d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c8d2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c8d30: b               #0x8c8a78
  }
  _ _scheduleSync(/* No info */) {
    // ** addr: 0x8c8d88, size: 0x154
    // 0x8c8d88: EnterFrame
    //     0x8c8d88: stp             fp, lr, [SP, #-0x10]!
    //     0x8c8d8c: mov             fp, SP
    // 0x8c8d90: AllocStack(0x18)
    //     0x8c8d90: sub             SP, SP, #0x18
    // 0x8c8d94: SetupParameters(_CallOverlayState this /* r1 => r1, fp-0x8 */)
    //     0x8c8d94: stur            x1, [fp, #-8]
    // 0x8c8d98: CheckStackOverflow
    //     0x8c8d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c8d9c: cmp             SP, x16
    //     0x8c8da0: b.ls            #0x8c8ed0
    // 0x8c8da4: r1 = 1
    //     0x8c8da4: movz            x1, #0x1
    // 0x8c8da8: r0 = AllocateContext()
    //     0x8c8da8: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8c8dac: mov             x1, x0
    // 0x8c8db0: ldur            x0, [fp, #-8]
    // 0x8c8db4: StoreField: r1->field_f = r0
    //     0x8c8db4: stur            w0, [x1, #0xf]
    // 0x8c8db8: LoadField: r2 = r0->field_43
    //     0x8c8db8: ldur            w2, [x0, #0x43]
    // 0x8c8dbc: DecompressPointer r2
    //     0x8c8dbc: add             x2, x2, HEAP, lsl #32
    // 0x8c8dc0: tbnz            w2, #4, #0x8c8dd4
    // 0x8c8dc4: r0 = Null
    //     0x8c8dc4: mov             x0, NULL
    // 0x8c8dc8: LeaveFrame
    //     0x8c8dc8: mov             SP, fp
    //     0x8c8dcc: ldp             fp, lr, [SP], #0x10
    // 0x8c8dd0: ret
    //     0x8c8dd0: ret             
    // 0x8c8dd4: r2 = true
    //     0x8c8dd4: add             x2, NULL, #0x20  ; true
    // 0x8c8dd8: StoreField: r0->field_43 = r2
    //     0x8c8dd8: stur            w2, [x0, #0x43]
    // 0x8c8ddc: r0 = LoadStaticField(0x508)
    //     0x8c8ddc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8c8de0: ldr             x0, [x0, #0xa10]
    // 0x8c8de4: cmp             w0, NULL
    // 0x8c8de8: b.eq            #0x8c8ed8
    // 0x8c8dec: LoadField: r3 = r0->field_53
    //     0x8c8dec: ldur            w3, [x0, #0x53]
    // 0x8c8df0: DecompressPointer r3
    //     0x8c8df0: add             x3, x3, HEAP, lsl #32
    // 0x8c8df4: stur            x3, [fp, #-0x10]
    // 0x8c8df8: LoadField: r0 = r3->field_7
    //     0x8c8df8: ldur            w0, [x3, #7]
    // 0x8c8dfc: DecompressPointer r0
    //     0x8c8dfc: add             x0, x0, HEAP, lsl #32
    // 0x8c8e00: mov             x2, x1
    // 0x8c8e04: stur            x0, [fp, #-8]
    // 0x8c8e08: r1 = Function '<anonymous closure>':.
    //     0x8c8e08: add             x1, PP, #0x45, lsl #12  ; [pp+0x45250] AnonymousClosure: (0x8c8edc), in [package:animelovers/widgets/call/call_overlay.dart] _CallOverlayState::_scheduleSync (0x8c8d88)
    //     0x8c8e0c: ldr             x1, [x1, #0x250]
    // 0x8c8e10: r0 = AllocateClosure()
    //     0x8c8e10: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8c8e14: ldur            x2, [fp, #-8]
    // 0x8c8e18: mov             x3, x0
    // 0x8c8e1c: r1 = Null
    //     0x8c8e1c: mov             x1, NULL
    // 0x8c8e20: stur            x3, [fp, #-8]
    // 0x8c8e24: cmp             w2, NULL
    // 0x8c8e28: b.eq            #0x8c8e48
    // 0x8c8e2c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x8c8e2c: ldur            w4, [x2, #0x17]
    // 0x8c8e30: DecompressPointer r4
    //     0x8c8e30: add             x4, x4, HEAP, lsl #32
    // 0x8c8e34: r8 = X0
    //     0x8c8e34: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x8c8e38: LoadField: r9 = r4->field_7
    //     0x8c8e38: ldur            x9, [x4, #7]
    // 0x8c8e3c: r3 = Null
    //     0x8c8e3c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45258] Null
    //     0x8c8e40: ldr             x3, [x3, #0x258]
    // 0x8c8e44: blr             x9
    // 0x8c8e48: ldur            x0, [fp, #-0x10]
    // 0x8c8e4c: LoadField: r1 = r0->field_b
    //     0x8c8e4c: ldur            w1, [x0, #0xb]
    // 0x8c8e50: LoadField: r2 = r0->field_f
    //     0x8c8e50: ldur            w2, [x0, #0xf]
    // 0x8c8e54: DecompressPointer r2
    //     0x8c8e54: add             x2, x2, HEAP, lsl #32
    // 0x8c8e58: LoadField: r3 = r2->field_b
    //     0x8c8e58: ldur            w3, [x2, #0xb]
    // 0x8c8e5c: r2 = LoadInt32Instr(r1)
    //     0x8c8e5c: sbfx            x2, x1, #1, #0x1f
    // 0x8c8e60: stur            x2, [fp, #-0x18]
    // 0x8c8e64: r1 = LoadInt32Instr(r3)
    //     0x8c8e64: sbfx            x1, x3, #1, #0x1f
    // 0x8c8e68: cmp             x2, x1
    // 0x8c8e6c: b.ne            #0x8c8e78
    // 0x8c8e70: mov             x1, x0
    // 0x8c8e74: r0 = _growToNextCapacity()
    //     0x8c8e74: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8c8e78: ldur            x2, [fp, #-0x10]
    // 0x8c8e7c: ldur            x3, [fp, #-0x18]
    // 0x8c8e80: add             x4, x3, #1
    // 0x8c8e84: lsl             x5, x4, #1
    // 0x8c8e88: StoreField: r2->field_b = r5
    //     0x8c8e88: stur            w5, [x2, #0xb]
    // 0x8c8e8c: LoadField: r1 = r2->field_f
    //     0x8c8e8c: ldur            w1, [x2, #0xf]
    // 0x8c8e90: DecompressPointer r1
    //     0x8c8e90: add             x1, x1, HEAP, lsl #32
    // 0x8c8e94: ldur            x0, [fp, #-8]
    // 0x8c8e98: ArrayStore: r1[r3] = r0  ; List_4
    //     0x8c8e98: add             x25, x1, x3, lsl #2
    //     0x8c8e9c: add             x25, x25, #0xf
    //     0x8c8ea0: str             w0, [x25]
    //     0x8c8ea4: tbz             w0, #0, #0x8c8ec0
    //     0x8c8ea8: ldurb           w16, [x1, #-1]
    //     0x8c8eac: ldurb           w17, [x0, #-1]
    //     0x8c8eb0: and             x16, x17, x16, lsr #2
    //     0x8c8eb4: tst             x16, HEAP, lsr #32
    //     0x8c8eb8: b.eq            #0x8c8ec0
    //     0x8c8ebc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x8c8ec0: r0 = Null
    //     0x8c8ec0: mov             x0, NULL
    // 0x8c8ec4: LeaveFrame
    //     0x8c8ec4: mov             SP, fp
    //     0x8c8ec8: ldp             fp, lr, [SP], #0x10
    // 0x8c8ecc: ret
    //     0x8c8ecc: ret             
    // 0x8c8ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c8ed0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c8ed4: b               #0x8c8da4
    // 0x8c8ed8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c8ed8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x8c8edc, size: 0x84
    // 0x8c8edc: EnterFrame
    //     0x8c8edc: stp             fp, lr, [SP, #-0x10]!
    //     0x8c8ee0: mov             fp, SP
    // 0x8c8ee4: AllocStack(0x8)
    //     0x8c8ee4: sub             SP, SP, #8
    // 0x8c8ee8: SetupParameters([dynamic _ /* r1 */])
    //     0x8c8ee8: add             x0, NULL, #0x30  ; false
    //     0x8c8eec: ldr             x1, [fp, #0x18]
    //     0x8c8ef0: ldur            w2, [x1, #0x17]
    //     0x8c8ef4: add             x2, x2, HEAP, lsl #32
    //     0x8c8ef8: stur            x2, [fp, #-8]
    // 0x8c8ee8: r0 = false
    // 0x8c8efc: CheckStackOverflow
    //     0x8c8efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c8f00: cmp             SP, x16
    //     0x8c8f04: b.ls            #0x8c8f58
    // 0x8c8f08: LoadField: r1 = r2->field_f
    //     0x8c8f08: ldur            w1, [x2, #0xf]
    // 0x8c8f0c: DecompressPointer r1
    //     0x8c8f0c: add             x1, x1, HEAP, lsl #32
    // 0x8c8f10: StoreField: r1->field_43 = r0
    //     0x8c8f10: stur            w0, [x1, #0x43]
    // 0x8c8f14: LoadField: r0 = r1->field_f
    //     0x8c8f14: ldur            w0, [x1, #0xf]
    // 0x8c8f18: DecompressPointer r0
    //     0x8c8f18: add             x0, x0, HEAP, lsl #32
    // 0x8c8f1c: cmp             w0, NULL
    // 0x8c8f20: b.ne            #0x8c8f34
    // 0x8c8f24: r0 = Null
    //     0x8c8f24: mov             x0, NULL
    // 0x8c8f28: LeaveFrame
    //     0x8c8f28: mov             SP, fp
    //     0x8c8f2c: ldp             fp, lr, [SP], #0x10
    // 0x8c8f30: ret
    //     0x8c8f30: ret             
    // 0x8c8f34: r0 = _syncRoute()
    //     0x8c8f34: bl              #0x8c93ec  ; [package:animelovers/widgets/call/call_overlay.dart] _CallOverlayState::_syncRoute
    // 0x8c8f38: ldur            x0, [fp, #-8]
    // 0x8c8f3c: LoadField: r1 = r0->field_f
    //     0x8c8f3c: ldur            w1, [x0, #0xf]
    // 0x8c8f40: DecompressPointer r1
    //     0x8c8f40: add             x1, x1, HEAP, lsl #32
    // 0x8c8f44: r0 = _syncWakelock()
    //     0x8c8f44: bl              #0x8c8f60  ; [package:animelovers/widgets/call/call_overlay.dart] _CallOverlayState::_syncWakelock
    // 0x8c8f48: r0 = Null
    //     0x8c8f48: mov             x0, NULL
    // 0x8c8f4c: LeaveFrame
    //     0x8c8f4c: mov             SP, fp
    //     0x8c8f50: ldp             fp, lr, [SP], #0x10
    // 0x8c8f54: ret
    //     0x8c8f54: ret             
    // 0x8c8f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c8f58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c8f5c: b               #0x8c8f08
  }
  _ _syncWakelock(/* No info */) {
    // ** addr: 0x8c8f60, size: 0x144
    // 0x8c8f60: EnterFrame
    //     0x8c8f60: stp             fp, lr, [SP, #-0x10]!
    //     0x8c8f64: mov             fp, SP
    // 0x8c8f68: AllocStack(0x30)
    //     0x8c8f68: sub             SP, SP, #0x30
    // 0x8c8f6c: SetupParameters(_CallOverlayState this /* r1 => r1, fp-0x8 */)
    //     0x8c8f6c: stur            x1, [fp, #-8]
    // 0x8c8f70: CheckStackOverflow
    //     0x8c8f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c8f74: cmp             SP, x16
    //     0x8c8f78: b.ls            #0x8c909c
    // 0x8c8f7c: r1 = 2
    //     0x8c8f7c: movz            x1, #0x2
    // 0x8c8f80: r0 = AllocateContext()
    //     0x8c8f80: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8c8f84: ldur            x1, [fp, #-8]
    // 0x8c8f88: stur            x0, [fp, #-0x10]
    // 0x8c8f8c: StoreField: r0->field_f = r1
    //     0x8c8f8c: stur            w1, [x0, #0xf]
    // 0x8c8f90: r0 = LoadStaticField(0xe30)
    //     0x8c8f90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8c8f94: ldr             x0, [x0, #0x1c60]
    // 0x8c8f98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c8f9c: cmp             w0, w16
    // 0x8c8fa0: b.ne            #0x8c8fac
    // 0x8c8fa4: r2 = instance
    //     0x8c8fa4: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x8c8fa8: r0 = InitLateFinalStaticField()
    //     0x8c8fa8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8c8fac: LoadField: r1 = r0->field_7
    //     0x8c8fac: ldur            w1, [x0, #7]
    // 0x8c8fb0: DecompressPointer r1
    //     0x8c8fb0: add             x1, x1, HEAP, lsl #32
    // 0x8c8fb4: LoadField: r2 = r1->field_27
    //     0x8c8fb4: ldur            w2, [x1, #0x27]
    // 0x8c8fb8: DecompressPointer r2
    //     0x8c8fb8: add             x2, x2, HEAP, lsl #32
    // 0x8c8fbc: r16 = Instance_CallPhase
    //     0x8c8fbc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe420] Obj!CallPhase@c614f1
    //     0x8c8fc0: ldr             x16, [x16, #0x420]
    // 0x8c8fc4: cmp             w2, w16
    // 0x8c8fc8: b.eq            #0x8c8fec
    // 0x8c8fcc: r16 = Instance_CallPhase
    //     0x8c8fcc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe428] Obj!CallPhase@c614d1
    //     0x8c8fd0: ldr             x16, [x16, #0x428]
    // 0x8c8fd4: cmp             w2, w16
    // 0x8c8fd8: b.eq            #0x8c8fec
    // 0x8c8fdc: r16 = Instance_CallPhase
    //     0x8c8fdc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe430] Obj!CallPhase@c614b1
    //     0x8c8fe0: ldr             x16, [x16, #0x430]
    // 0x8c8fe4: cmp             w2, w16
    // 0x8c8fe8: b.ne            #0x8c9008
    // 0x8c8fec: mov             x1, x0
    // 0x8c8ff0: r0 = videoLayout()
    //     0x8c8ff0: bl              #0x772f08  ; [package:animelovers/services/call/call_service.dart] CallService::videoLayout
    // 0x8c8ff4: tbnz            w0, #4, #0x8c9008
    // 0x8c8ff8: ldur            x1, [fp, #-8]
    // 0x8c8ffc: r0 = _targetMinimized()
    //     0x8c8ffc: bl              #0x8c7f54  ; [package:animelovers/widgets/call/call_overlay.dart] _CallOverlayState::_targetMinimized
    // 0x8c9000: eor             x1, x0, #0x10
    // 0x8c9004: b               #0x8c900c
    // 0x8c9008: r1 = false
    //     0x8c9008: add             x1, NULL, #0x30  ; false
    // 0x8c900c: ldur            x0, [fp, #-8]
    // 0x8c9010: ldur            x2, [fp, #-0x10]
    // 0x8c9014: StoreField: r2->field_13 = r1
    //     0x8c9014: stur            w1, [x2, #0x13]
    // 0x8c9018: LoadField: r3 = r0->field_23
    //     0x8c9018: ldur            w3, [x0, #0x23]
    // 0x8c901c: DecompressPointer r3
    //     0x8c901c: add             x3, x3, HEAP, lsl #32
    // 0x8c9020: cmp             w1, w3
    // 0x8c9024: b.ne            #0x8c9038
    // 0x8c9028: r0 = Null
    //     0x8c9028: mov             x0, NULL
    // 0x8c902c: LeaveFrame
    //     0x8c902c: mov             SP, fp
    //     0x8c9030: ldp             fp, lr, [SP], #0x10
    // 0x8c9034: ret
    //     0x8c9034: ret             
    // 0x8c9038: StoreField: r0->field_23 = r1
    //     0x8c9038: stur            w1, [x0, #0x23]
    // 0x8c903c: LoadField: r3 = r0->field_2b
    //     0x8c903c: ldur            w3, [x0, #0x2b]
    // 0x8c9040: DecompressPointer r3
    //     0x8c9040: add             x3, x3, HEAP, lsl #32
    // 0x8c9044: stur            x3, [fp, #-0x18]
    // 0x8c9048: r1 = Function '<anonymous closure>':.
    //     0x8c9048: add             x1, PP, #0x45, lsl #12  ; [pp+0x45268] AnonymousClosure: (0x8c90f0), in [package:animelovers/widgets/call/call_overlay.dart] _CallOverlayState::_syncWakelock (0x8c8f60)
    //     0x8c904c: ldr             x1, [x1, #0x268]
    // 0x8c9050: r0 = AllocateClosure()
    //     0x8c9050: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8c9054: r16 = <void?>
    //     0x8c9054: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x8c9058: ldur            lr, [fp, #-0x18]
    // 0x8c905c: stp             lr, x16, [SP, #8]
    // 0x8c9060: str             x0, [SP]
    // 0x8c9064: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8c9064: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8c9068: r0 = then()
    //     0x8c9068: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x8c906c: ldur            x1, [fp, #-8]
    // 0x8c9070: StoreField: r1->field_2b = r0
    //     0x8c9070: stur            w0, [x1, #0x2b]
    //     0x8c9074: ldurb           w16, [x1, #-1]
    //     0x8c9078: ldurb           w17, [x0, #-1]
    //     0x8c907c: and             x16, x17, x16, lsr #2
    //     0x8c9080: tst             x16, HEAP, lsr #32
    //     0x8c9084: b.eq            #0x8c908c
    //     0x8c9088: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x8c908c: r0 = Null
    //     0x8c908c: mov             x0, NULL
    // 0x8c9090: LeaveFrame
    //     0x8c9090: mov             SP, fp
    //     0x8c9094: ldp             fp, lr, [SP], #0x10
    // 0x8c9098: ret
    //     0x8c9098: ret             
    // 0x8c909c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c909c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c90a0: b               #0x8c8f7c
  }
  [closure] Future<void> <anonymous closure>(dynamic, void) {
    // ** addr: 0x8c90f0, size: 0x4c
    // 0x8c90f0: EnterFrame
    //     0x8c90f0: stp             fp, lr, [SP, #-0x10]!
    //     0x8c90f4: mov             fp, SP
    // 0x8c90f8: ldr             x0, [fp, #0x18]
    // 0x8c90fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8c90fc: ldur            w1, [x0, #0x17]
    // 0x8c9100: DecompressPointer r1
    //     0x8c9100: add             x1, x1, HEAP, lsl #32
    // 0x8c9104: CheckStackOverflow
    //     0x8c9104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c9108: cmp             SP, x16
    //     0x8c910c: b.ls            #0x8c9134
    // 0x8c9110: LoadField: r0 = r1->field_f
    //     0x8c9110: ldur            w0, [x1, #0xf]
    // 0x8c9114: DecompressPointer r0
    //     0x8c9114: add             x0, x0, HEAP, lsl #32
    // 0x8c9118: LoadField: r2 = r1->field_13
    //     0x8c9118: ldur            w2, [x1, #0x13]
    // 0x8c911c: DecompressPointer r2
    //     0x8c911c: add             x2, x2, HEAP, lsl #32
    // 0x8c9120: mov             x1, x0
    // 0x8c9124: r0 = _applyWakelock()
    //     0x8c9124: bl              #0x8c913c  ; [package:animelovers/widgets/call/call_overlay.dart] _CallOverlayState::_applyWakelock
    // 0x8c9128: LeaveFrame
    //     0x8c9128: mov             SP, fp
    //     0x8c912c: ldp             fp, lr, [SP], #0x10
    // 0x8c9130: ret
    //     0x8c9130: ret             
    // 0x8c9134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c9134: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c9138: b               #0x8c9110
  }
  _ _applyWakelock(/* No info */) async {
    // ** addr: 0x8c913c, size: 0xbc
    // 0x8c913c: EnterFrame
    //     0x8c913c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c9140: mov             fp, SP
    // 0x8c9144: AllocStack(0x68)
    //     0x8c9144: sub             SP, SP, #0x68
    // 0x8c9148: SetupParameters(_CallOverlayState this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0x8c9148: stur            NULL, [fp, #-8]
    //     0x8c914c: stur            x1, [fp, #-0x60]
    //     0x8c9150: stur            x2, [fp, #-0x68]
    // 0x8c9154: CheckStackOverflow
    //     0x8c9154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c9158: cmp             SP, x16
    //     0x8c915c: b.ls            #0x8c91f0
    // 0x8c9160: InitAsync() -> Future<void?>
    //     0x8c9160: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x8c9164: bl              #0x5b2790  ; InitAsyncStub
    // 0x8c9168: ldur            x0, [fp, #-0x68]
    // 0x8c916c: tbnz            w0, #4, #0x8c91b8
    // 0x8c9170: r0 = enabled()
    //     0x8c9170: bl              #0x8c91f8  ; [package:wakelock_plus/wakelock_plus.dart] WakelockPlus::enabled
    // 0x8c9174: mov             x1, x0
    // 0x8c9178: stur            x1, [fp, #-0x68]
    // 0x8c917c: r0 = Await()
    //     0x8c917c: bl              #0x5b254c  ; AwaitStub
    // 0x8c9180: r16 = true
    //     0x8c9180: add             x16, NULL, #0x20  ; true
    // 0x8c9184: cmp             w0, w16
    // 0x8c9188: b.ne            #0x8c9194
    // 0x8c918c: r0 = Null
    //     0x8c918c: mov             x0, NULL
    // 0x8c9190: r0 = ReturnAsyncNotFuture()
    //     0x8c9190: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8c9194: ldur            x0, [fp, #-0x60]
    // 0x8c9198: r0 = enable()
    //     0x8c9198: bl              #0x733210  ; [package:wakelock_plus/wakelock_plus.dart] WakelockPlus::enable
    // 0x8c919c: mov             x1, x0
    // 0x8c91a0: stur            x1, [fp, #-0x68]
    // 0x8c91a4: r0 = Await()
    //     0x8c91a4: bl              #0x5b254c  ; AwaitStub
    // 0x8c91a8: ldur            x0, [fp, #-0x60]
    // 0x8c91ac: r1 = true
    //     0x8c91ac: add             x1, NULL, #0x20  ; true
    // 0x8c91b0: StoreField: r0->field_27 = r1
    //     0x8c91b0: stur            w1, [x0, #0x27]
    // 0x8c91b4: b               #0x8c91e8
    // 0x8c91b8: ldur            x0, [fp, #-0x60]
    // 0x8c91bc: LoadField: r1 = r0->field_27
    //     0x8c91bc: ldur            w1, [x0, #0x27]
    // 0x8c91c0: DecompressPointer r1
    //     0x8c91c0: add             x1, x1, HEAP, lsl #32
    // 0x8c91c4: tbnz            w1, #4, #0x8c91e8
    // 0x8c91c8: r1 = false
    //     0x8c91c8: add             x1, NULL, #0x30  ; false
    // 0x8c91cc: StoreField: r0->field_27 = r1
    //     0x8c91cc: stur            w1, [x0, #0x27]
    // 0x8c91d0: r0 = disable()
    //     0x8c91d0: bl              #0x732728  ; [package:wakelock_plus/wakelock_plus.dart] WakelockPlus::disable
    // 0x8c91d4: mov             x1, x0
    // 0x8c91d8: stur            x1, [fp, #-0x68]
    // 0x8c91dc: r0 = Await()
    //     0x8c91dc: bl              #0x5b254c  ; AwaitStub
    // 0x8c91e0: b               #0x8c91e8
    // 0x8c91e4: sub             SP, fp, #0x68
    // 0x8c91e8: r0 = Null
    //     0x8c91e8: mov             x0, NULL
    // 0x8c91ec: r0 = ReturnAsyncNotFuture()
    //     0x8c91ec: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8c91f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c91f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c91f4: b               #0x8c9160
  }
  _ _syncRoute(/* No info */) {
    // ** addr: 0x8c93ec, size: 0x12c
    // 0x8c93ec: EnterFrame
    //     0x8c93ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8c93f0: mov             fp, SP
    // 0x8c93f4: AllocStack(0x18)
    //     0x8c93f4: sub             SP, SP, #0x18
    // 0x8c93f8: SetupParameters(_CallOverlayState this /* r1 => r1, fp-0x8 */)
    //     0x8c93f8: stur            x1, [fp, #-8]
    // 0x8c93fc: CheckStackOverflow
    //     0x8c93fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c9400: cmp             SP, x16
    //     0x8c9404: b.ls            #0x8c9510
    // 0x8c9408: r0 = LoadStaticField(0xe30)
    //     0x8c9408: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8c940c: ldr             x0, [x0, #0x1c60]
    // 0x8c9410: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c9414: cmp             w0, w16
    // 0x8c9418: b.ne            #0x8c9424
    // 0x8c941c: r2 = instance
    //     0x8c941c: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x8c9420: r0 = InitLateFinalStaticField()
    //     0x8c9420: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8c9424: LoadField: r1 = r0->field_7
    //     0x8c9424: ldur            w1, [x0, #7]
    // 0x8c9428: DecompressPointer r1
    //     0x8c9428: add             x1, x1, HEAP, lsl #32
    // 0x8c942c: LoadField: r0 = r1->field_27
    //     0x8c942c: ldur            w0, [x1, #0x27]
    // 0x8c9430: DecompressPointer r0
    //     0x8c9430: add             x0, x0, HEAP, lsl #32
    // 0x8c9434: stur            x0, [fp, #-0x10]
    // 0x8c9438: r0 = LoadStaticField(0x11ec)
    //     0x8c9438: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8c943c: ldr             x0, [x0, #0x23d8]
    // 0x8c9440: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c9444: cmp             w0, w16
    // 0x8c9448: b.ne            #0x8c9458
    // 0x8c944c: r2 = instance
    //     0x8c944c: add             x2, PP, #0x30, lsl #12  ; [pp+0x30ea0] Field <CallRouteController.instance>: static late final (offset: 0x11ec)
    //     0x8c9450: ldr             x2, [x2, #0xea0]
    // 0x8c9454: r0 = InitLateFinalStaticField()
    //     0x8c9454: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8c9458: ldur            x1, [fp, #-8]
    // 0x8c945c: stur            x0, [fp, #-0x18]
    // 0x8c9460: r0 = _targetMinimized()
    //     0x8c9460: bl              #0x8c7f54  ; [package:animelovers/widgets/call/call_overlay.dart] _CallOverlayState::_targetMinimized
    // 0x8c9464: tbz             w0, #4, #0x8c94f8
    // 0x8c9468: ldur            x0, [fp, #-0x10]
    // 0x8c946c: r16 = Instance_CallPhase
    //     0x8c946c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc380] Obj!CallPhase@c61471
    //     0x8c9470: ldr             x16, [x16, #0x380]
    // 0x8c9474: cmp             w0, w16
    // 0x8c9478: b.eq            #0x8c94ac
    // 0x8c947c: r16 = Instance_CallPhase
    //     0x8c947c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe420] Obj!CallPhase@c614f1
    //     0x8c9480: ldr             x16, [x16, #0x420]
    // 0x8c9484: cmp             w0, w16
    // 0x8c9488: b.eq            #0x8c94ac
    // 0x8c948c: r16 = Instance_CallPhase
    //     0x8c948c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe428] Obj!CallPhase@c614d1
    //     0x8c9490: ldr             x16, [x16, #0x428]
    // 0x8c9494: cmp             w0, w16
    // 0x8c9498: b.eq            #0x8c94ac
    // 0x8c949c: r16 = Instance_CallPhase
    //     0x8c949c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe430] Obj!CallPhase@c614b1
    //     0x8c94a0: ldr             x16, [x16, #0x430]
    // 0x8c94a4: cmp             w0, w16
    // 0x8c94a8: b.ne            #0x8c94b4
    // 0x8c94ac: ldur            x0, [fp, #-0x18]
    // 0x8c94b0: b               #0x8c94d8
    // 0x8c94b4: r16 = Instance_CallPhase
    //     0x8c94b4: add             x16, PP, #0x10, lsl #12  ; [pp+0x100b8] Obj!CallPhase@c61511
    //     0x8c94b8: ldr             x16, [x16, #0xb8]
    // 0x8c94bc: cmp             w0, w16
    // 0x8c94c0: b.ne            #0x8c94f8
    // 0x8c94c4: ldur            x0, [fp, #-0x18]
    // 0x8c94c8: LoadField: r1 = r0->field_7
    //     0x8c94c8: ldur            w1, [x0, #7]
    // 0x8c94cc: DecompressPointer r1
    //     0x8c94cc: add             x1, x1, HEAP, lsl #32
    // 0x8c94d0: cmp             w1, NULL
    // 0x8c94d4: b.eq            #0x8c94f8
    // 0x8c94d8: ldur            x2, [fp, #-8]
    // 0x8c94dc: r1 = Function '_onBack@32430915':.
    //     0x8c94dc: add             x1, PP, #0x45, lsl #12  ; [pp+0x452a0] AnonymousClosure: (0x8c9bf4), in [package:animelovers/widgets/call/call_overlay.dart] _CallOverlayState::_onBack (0x8c9c2c)
    //     0x8c94e0: ldr             x1, [x1, #0x2a0]
    // 0x8c94e4: r0 = AllocateClosure()
    //     0x8c94e4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8c94e8: ldur            x1, [fp, #-0x18]
    // 0x8c94ec: mov             x2, x0
    // 0x8c94f0: r0 = ensure()
    //     0x8c94f0: bl              #0x8c9650  ; [package:animelovers/widgets/call/call_route.dart] CallRouteController::ensure
    // 0x8c94f4: b               #0x8c9500
    // 0x8c94f8: ldur            x1, [fp, #-0x18]
    // 0x8c94fc: r0 = remove()
    //     0x8c94fc: bl              #0x8c956c  ; [package:animelovers/widgets/call/call_route.dart] CallRouteController::remove
    // 0x8c9500: r0 = Null
    //     0x8c9500: mov             x0, NULL
    // 0x8c9504: LeaveFrame
    //     0x8c9504: mov             SP, fp
    //     0x8c9508: ldp             fp, lr, [SP], #0x10
    // 0x8c950c: ret
    //     0x8c950c: ret             
    // 0x8c9510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c9510: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c9514: b               #0x8c9408
  }
  [closure] void _onBack(dynamic) {
    // ** addr: 0x8c9bf4, size: 0x38
    // 0x8c9bf4: EnterFrame
    //     0x8c9bf4: stp             fp, lr, [SP, #-0x10]!
    //     0x8c9bf8: mov             fp, SP
    // 0x8c9bfc: ldr             x0, [fp, #0x10]
    // 0x8c9c00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8c9c00: ldur            w1, [x0, #0x17]
    // 0x8c9c04: DecompressPointer r1
    //     0x8c9c04: add             x1, x1, HEAP, lsl #32
    // 0x8c9c08: CheckStackOverflow
    //     0x8c9c08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c9c0c: cmp             SP, x16
    //     0x8c9c10: b.ls            #0x8c9c24
    // 0x8c9c14: r0 = _onBack()
    //     0x8c9c14: bl              #0x8c9c2c  ; [package:animelovers/widgets/call/call_overlay.dart] _CallOverlayState::_onBack
    // 0x8c9c18: LeaveFrame
    //     0x8c9c18: mov             SP, fp
    //     0x8c9c1c: ldp             fp, lr, [SP], #0x10
    // 0x8c9c20: ret
    //     0x8c9c20: ret             
    // 0x8c9c24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c9c24: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c9c28: b               #0x8c9c14
  }
  _ _onBack(/* No info */) {
    // ** addr: 0x8c9c2c, size: 0xb0
    // 0x8c9c2c: EnterFrame
    //     0x8c9c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x8c9c30: mov             fp, SP
    // 0x8c9c34: AllocStack(0x8)
    //     0x8c9c34: sub             SP, SP, #8
    // 0x8c9c38: CheckStackOverflow
    //     0x8c9c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c9c3c: cmp             SP, x16
    //     0x8c9c40: b.ls            #0x8c9cd4
    // 0x8c9c44: r0 = LoadStaticField(0xe30)
    //     0x8c9c44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8c9c48: ldr             x0, [x0, #0x1c60]
    // 0x8c9c4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8c9c50: cmp             w0, w16
    // 0x8c9c54: b.ne            #0x8c9c60
    // 0x8c9c58: r2 = instance
    //     0x8c9c58: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x8c9c5c: r0 = InitLateFinalStaticField()
    //     0x8c9c5c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8c9c60: stur            x0, [fp, #-8]
    // 0x8c9c64: LoadField: r1 = r0->field_5f
    //     0x8c9c64: ldur            w1, [x0, #0x5f]
    // 0x8c9c68: DecompressPointer r1
    //     0x8c9c68: add             x1, x1, HEAP, lsl #32
    // 0x8c9c6c: LoadField: r2 = r1->field_27
    //     0x8c9c6c: ldur            w2, [x1, #0x27]
    // 0x8c9c70: DecompressPointer r2
    //     0x8c9c70: add             x2, x2, HEAP, lsl #32
    // 0x8c9c74: tbnz            w2, #4, #0x8c9c88
    // 0x8c9c78: r0 = Null
    //     0x8c9c78: mov             x0, NULL
    // 0x8c9c7c: LeaveFrame
    //     0x8c9c7c: mov             SP, fp
    //     0x8c9c80: ldp             fp, lr, [SP], #0x10
    // 0x8c9c84: ret
    //     0x8c9c84: ret             
    // 0x8c9c88: LoadField: r1 = r0->field_6f
    //     0x8c9c88: ldur            w1, [x0, #0x6f]
    // 0x8c9c8c: DecompressPointer r1
    //     0x8c9c8c: add             x1, x1, HEAP, lsl #32
    // 0x8c9c90: LoadField: r2 = r1->field_27
    //     0x8c9c90: ldur            w2, [x1, #0x27]
    // 0x8c9c94: DecompressPointer r2
    //     0x8c9c94: add             x2, x2, HEAP, lsl #32
    // 0x8c9c98: cmp             w2, NULL
    // 0x8c9c9c: b.eq            #0x8c9cb4
    // 0x8c9ca0: r0 = _closePrompt()
    //     0x8c9ca0: bl              #0x8c9ea0  ; [package:animelovers/widgets/call/call_overlay.dart] ::_closePrompt
    // 0x8c9ca4: r0 = Null
    //     0x8c9ca4: mov             x0, NULL
    // 0x8c9ca8: LeaveFrame
    //     0x8c9ca8: mov             SP, fp
    //     0x8c9cac: ldp             fp, lr, [SP], #0x10
    // 0x8c9cb0: ret
    //     0x8c9cb0: ret             
    // 0x8c9cb4: r0 = canMinimize()
    //     0x8c9cb4: bl              #0x8c9dec  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::canMinimize
    // 0x8c9cb8: tbnz            w0, #4, #0x8c9cc4
    // 0x8c9cbc: ldur            x1, [fp, #-8]
    // 0x8c9cc0: r0 = minimize()
    //     0x8c9cc0: bl              #0x8c9cdc  ; [package:animelovers/services/call/call_service.dart] CallService::minimize
    // 0x8c9cc4: r0 = Null
    //     0x8c9cc4: mov             x0, NULL
    // 0x8c9cc8: LeaveFrame
    //     0x8c9cc8: mov             SP, fp
    //     0x8c9ccc: ldp             fp, lr, [SP], #0x10
    // 0x8c9cd0: ret
    //     0x8c9cd0: ret             
    // 0x8c9cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c9cd4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c9cd8: b               #0x8c9c44
  }
  _ build(/* No info */) {
    // ** addr: 0x9f0df4, size: 0x100
    // 0x9f0df4: EnterFrame
    //     0x9f0df4: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0df8: mov             fp, SP
    // 0x9f0dfc: AllocStack(0x18)
    //     0x9f0dfc: sub             SP, SP, #0x18
    // 0x9f0e00: SetupParameters(_CallOverlayState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9f0e00: mov             x0, x1
    //     0x9f0e04: stur            x1, [fp, #-8]
    //     0x9f0e08: mov             x1, x2
    //     0x9f0e0c: stur            x2, [fp, #-0x10]
    // 0x9f0e10: CheckStackOverflow
    //     0x9f0e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f0e14: cmp             SP, x16
    //     0x9f0e18: b.ls            #0x9f0eec
    // 0x9f0e1c: r1 = 2
    //     0x9f0e1c: movz            x1, #0x2
    // 0x9f0e20: r0 = AllocateContext()
    //     0x9f0e20: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9f0e24: mov             x2, x0
    // 0x9f0e28: ldur            x0, [fp, #-8]
    // 0x9f0e2c: stur            x2, [fp, #-0x18]
    // 0x9f0e30: StoreField: r2->field_f = r0
    //     0x9f0e30: stur            w0, [x2, #0xf]
    // 0x9f0e34: ldur            x1, [fp, #-0x10]
    // 0x9f0e38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f0e38: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f0e3c: r0 = _of()
    //     0x9f0e3c: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x9f0e40: ldur            x2, [fp, #-0x18]
    // 0x9f0e44: StoreField: r2->field_13 = r0
    //     0x9f0e44: stur            w0, [x2, #0x13]
    //     0x9f0e48: ldurb           w16, [x2, #-1]
    //     0x9f0e4c: ldurb           w17, [x0, #-1]
    //     0x9f0e50: and             x16, x17, x16, lsr #2
    //     0x9f0e54: tst             x16, HEAP, lsr #32
    //     0x9f0e58: b.eq            #0x9f0e60
    //     0x9f0e5c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9f0e60: ldur            x1, [fp, #-8]
    // 0x9f0e64: LoadField: r0 = r1->field_1f
    //     0x9f0e64: ldur            w0, [x1, #0x1f]
    // 0x9f0e68: DecompressPointer r0
    //     0x9f0e68: add             x0, x0, HEAP, lsl #32
    // 0x9f0e6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f0e70: cmp             w0, w16
    // 0x9f0e74: b.ne            #0x9f0e84
    // 0x9f0e78: r2 = _anim
    //     0x9f0e78: add             x2, PP, #0x45, lsl #12  ; [pp+0x450e0] Field <_CallOverlayState@32430915._anim@32430915>: late final (offset: 0x20)
    //     0x9f0e7c: ldr             x2, [x2, #0xe0]
    // 0x9f0e80: r0 = InitLateFinalInstanceField()
    //     0x9f0e80: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x9f0e84: ldur            x2, [fp, #-0x18]
    // 0x9f0e88: r1 = Function '<anonymous closure>':.
    //     0x9f0e88: add             x1, PP, #0x45, lsl #12  ; [pp+0x450e8] AnonymousClosure: (0x9f0ef4), in [package:animelovers/widgets/call/call_overlay.dart] _CallOverlayState::build (0x9f0df4)
    //     0x9f0e8c: ldr             x1, [x1, #0xe8]
    // 0x9f0e90: stur            x0, [fp, #-8]
    // 0x9f0e94: r0 = AllocateClosure()
    //     0x9f0e94: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9f0e98: stur            x0, [fp, #-0x10]
    // 0x9f0e9c: r0 = AnimatedBuilder()
    //     0x9f0e9c: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x9f0ea0: mov             x2, x0
    // 0x9f0ea4: ldur            x0, [fp, #-0x10]
    // 0x9f0ea8: stur            x2, [fp, #-0x18]
    // 0x9f0eac: StoreField: r2->field_f = r0
    //     0x9f0eac: stur            w0, [x2, #0xf]
    // 0x9f0eb0: ldur            x0, [fp, #-8]
    // 0x9f0eb4: StoreField: r2->field_b = r0
    //     0x9f0eb4: stur            w0, [x2, #0xb]
    // 0x9f0eb8: r1 = <StackParentData>
    //     0x9f0eb8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0x9f0ebc: ldr             x1, [x1, #0x628]
    // 0x9f0ec0: r0 = Positioned()
    //     0x9f0ec0: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x9f0ec4: r1 = 0.000000
    //     0x9f0ec4: ldr             x1, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x9f0ec8: StoreField: r0->field_13 = r1
    //     0x9f0ec8: stur            w1, [x0, #0x13]
    // 0x9f0ecc: ArrayStore: r0[0] = r1  ; List_4
    //     0x9f0ecc: stur            w1, [x0, #0x17]
    // 0x9f0ed0: StoreField: r0->field_1b = r1
    //     0x9f0ed0: stur            w1, [x0, #0x1b]
    // 0x9f0ed4: StoreField: r0->field_1f = r1
    //     0x9f0ed4: stur            w1, [x0, #0x1f]
    // 0x9f0ed8: ldur            x1, [fp, #-0x18]
    // 0x9f0edc: StoreField: r0->field_b = r1
    //     0x9f0edc: stur            w1, [x0, #0xb]
    // 0x9f0ee0: LeaveFrame
    //     0x9f0ee0: mov             SP, fp
    //     0x9f0ee4: ldp             fp, lr, [SP], #0x10
    // 0x9f0ee8: ret
    //     0x9f0ee8: ret             
    // 0x9f0eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f0eec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f0ef0: b               #0x9f0e1c
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x9f0ef4, size: 0xc60
    // 0x9f0ef4: EnterFrame
    //     0x9f0ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x9f0ef8: mov             fp, SP
    // 0x9f0efc: AllocStack(0x80)
    //     0x9f0efc: sub             SP, SP, #0x80
    // 0x9f0f00: SetupParameters([dynamic _ /* r0 */])
    //     0x9f0f00: ldr             x0, [fp, #0x20]
    //     0x9f0f04: ldur            w1, [x0, #0x17]
    //     0x9f0f08: add             x1, x1, HEAP, lsl #32
    //     0x9f0f0c: stur            x1, [fp, #-8]
    // 0x9f0f10: CheckStackOverflow
    //     0x9f0f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f0f14: cmp             SP, x16
    //     0x9f0f18: b.ls            #0x9f1ae8
    // 0x9f0f1c: r1 = 2
    //     0x9f0f1c: movz            x1, #0x2
    // 0x9f0f20: r0 = AllocateContext()
    //     0x9f0f20: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9f0f24: mov             x1, x0
    // 0x9f0f28: ldur            x0, [fp, #-8]
    // 0x9f0f2c: stur            x1, [fp, #-0x10]
    // 0x9f0f30: StoreField: r1->field_b = r0
    //     0x9f0f30: stur            w0, [x1, #0xb]
    // 0x9f0f34: ldr             x2, [fp, #0x18]
    // 0x9f0f38: StoreField: r1->field_f = r2
    //     0x9f0f38: stur            w2, [x1, #0xf]
    // 0x9f0f3c: r0 = phase()
    //     0x9f0f3c: bl              #0x8c9518  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::phase
    // 0x9f0f40: mov             x2, x0
    // 0x9f0f44: ldur            x0, [fp, #-8]
    // 0x9f0f48: stur            x2, [fp, #-0x18]
    // 0x9f0f4c: LoadField: r1 = r0->field_f
    //     0x9f0f4c: ldur            w1, [x0, #0xf]
    // 0x9f0f50: DecompressPointer r1
    //     0x9f0f50: add             x1, x1, HEAP, lsl #32
    // 0x9f0f54: LoadField: r0 = r1->field_1b
    //     0x9f0f54: ldur            w0, [x1, #0x1b]
    // 0x9f0f58: DecompressPointer r0
    //     0x9f0f58: add             x0, x0, HEAP, lsl #32
    // 0x9f0f5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f0f60: cmp             w0, w16
    // 0x9f0f64: b.ne            #0x9f0f74
    // 0x9f0f68: r2 = _min
    //     0x9f0f68: add             x2, PP, #0x45, lsl #12  ; [pp+0x450f0] Field <_CallOverlayState@32430915._min@32430915>: late final (offset: 0x1c)
    //     0x9f0f6c: ldr             x2, [x2, #0xf0]
    // 0x9f0f70: r0 = InitLateFinalInstanceField()
    //     0x9f0f70: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x9f0f74: LoadField: r3 = r0->field_37
    //     0x9f0f74: ldur            w3, [x0, #0x37]
    // 0x9f0f78: DecompressPointer r3
    //     0x9f0f78: add             x3, x3, HEAP, lsl #32
    // 0x9f0f7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f0f80: cmp             w3, w16
    // 0x9f0f84: b.eq            #0x9f1af0
    // 0x9f0f88: ldur            x0, [fp, #-8]
    // 0x9f0f8c: stur            x3, [fp, #-0x30]
    // 0x9f0f90: LoadField: r4 = r0->field_13
    //     0x9f0f90: ldur            w4, [x0, #0x13]
    // 0x9f0f94: DecompressPointer r4
    //     0x9f0f94: add             x4, x4, HEAP, lsl #32
    // 0x9f0f98: stur            x4, [fp, #-0x28]
    // 0x9f0f9c: LoadField: r1 = r4->field_7
    //     0x9f0f9c: ldur            w1, [x4, #7]
    // 0x9f0fa0: DecompressPointer r1
    //     0x9f0fa0: add             x1, x1, HEAP, lsl #32
    // 0x9f0fa4: LoadField: r5 = r4->field_27
    //     0x9f0fa4: ldur            w5, [x4, #0x27]
    // 0x9f0fa8: DecompressPointer r5
    //     0x9f0fa8: add             x5, x5, HEAP, lsl #32
    // 0x9f0fac: mov             x2, x5
    // 0x9f0fb0: stur            x5, [fp, #-0x20]
    // 0x9f0fb4: r0 = insetRect()
    //     0x9f0fb4: bl              #0x9f25e0  ; [package:animelovers/widgets/call/call_video_view.dart] CallVideoGeometry::insetRect
    // 0x9f0fb8: mov             x4, x0
    // 0x9f0fbc: ldur            x3, [fp, #-0x10]
    // 0x9f0fc0: stur            x4, [fp, #-0x38]
    // 0x9f0fc4: StoreField: r3->field_13 = r0
    //     0x9f0fc4: stur            w0, [x3, #0x13]
    //     0x9f0fc8: ldurb           w16, [x3, #-1]
    //     0x9f0fcc: ldurb           w17, [x0, #-1]
    //     0x9f0fd0: and             x16, x17, x16, lsr #2
    //     0x9f0fd4: tst             x16, HEAP, lsr #32
    //     0x9f0fd8: b.eq            #0x9f0fe0
    //     0x9f0fdc: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9f0fe0: ldur            x0, [fp, #-8]
    // 0x9f0fe4: LoadField: r1 = r0->field_f
    //     0x9f0fe4: ldur            w1, [x0, #0xf]
    // 0x9f0fe8: DecompressPointer r1
    //     0x9f0fe8: add             x1, x1, HEAP, lsl #32
    // 0x9f0fec: ldur            x5, [fp, #-0x30]
    // 0x9f0ff0: LoadField: d1 = r5->field_7
    //     0x9f0ff0: ldur            d1, [x5, #7]
    // 0x9f0ff4: ldur            x2, [fp, #-0x28]
    // 0x9f0ff8: mov             v0.16b, v1.16b
    // 0x9f0ffc: stur            d1, [fp, #-0x78]
    // 0x9f1000: r0 = _engineGeom()
    //     0x9f1000: bl              #0x9f241c  ; [package:animelovers/widgets/call/call_overlay.dart] _CallOverlayState::_engineGeom
    // 0x9f1004: stur            x0, [fp, #-0x50]
    // 0x9f1008: r1 = LoadStaticField(0x508)
    //     0x9f1008: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x9f100c: ldr             x1, [x1, #0xa10]
    // 0x9f1010: cmp             w1, NULL
    // 0x9f1014: b.eq            #0x9f1af8
    // 0x9f1018: LoadField: r3 = r1->field_53
    //     0x9f1018: ldur            w3, [x1, #0x53]
    // 0x9f101c: DecompressPointer r3
    //     0x9f101c: add             x3, x3, HEAP, lsl #32
    // 0x9f1020: stur            x3, [fp, #-0x48]
    // 0x9f1024: LoadField: r4 = r3->field_7
    //     0x9f1024: ldur            w4, [x3, #7]
    // 0x9f1028: DecompressPointer r4
    //     0x9f1028: add             x4, x4, HEAP, lsl #32
    // 0x9f102c: ldur            x2, [fp, #-0x10]
    // 0x9f1030: stur            x4, [fp, #-0x40]
    // 0x9f1034: r1 = Function '<anonymous closure>':.
    //     0x9f1034: add             x1, PP, #0x45, lsl #12  ; [pp+0x450f8] AnonymousClosure: (0x9f28c4), in [package:animelovers/widgets/call/call_overlay.dart] _CallOverlayState::build (0x9f0df4)
    //     0x9f1038: ldr             x1, [x1, #0xf8]
    // 0x9f103c: r0 = AllocateClosure()
    //     0x9f103c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9f1040: ldur            x2, [fp, #-0x40]
    // 0x9f1044: mov             x3, x0
    // 0x9f1048: r1 = Null
    //     0x9f1048: mov             x1, NULL
    // 0x9f104c: stur            x3, [fp, #-0x10]
    // 0x9f1050: cmp             w2, NULL
    // 0x9f1054: b.eq            #0x9f1074
    // 0x9f1058: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9f1058: ldur            w4, [x2, #0x17]
    // 0x9f105c: DecompressPointer r4
    //     0x9f105c: add             x4, x4, HEAP, lsl #32
    // 0x9f1060: r8 = X0
    //     0x9f1060: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x9f1064: LoadField: r9 = r4->field_7
    //     0x9f1064: ldur            x9, [x4, #7]
    // 0x9f1068: r3 = Null
    //     0x9f1068: add             x3, PP, #0x45, lsl #12  ; [pp+0x45100] Null
    //     0x9f106c: ldr             x3, [x3, #0x100]
    // 0x9f1070: blr             x9
    // 0x9f1074: ldur            x0, [fp, #-0x48]
    // 0x9f1078: LoadField: r1 = r0->field_b
    //     0x9f1078: ldur            w1, [x0, #0xb]
    // 0x9f107c: LoadField: r2 = r0->field_f
    //     0x9f107c: ldur            w2, [x0, #0xf]
    // 0x9f1080: DecompressPointer r2
    //     0x9f1080: add             x2, x2, HEAP, lsl #32
    // 0x9f1084: LoadField: r3 = r2->field_b
    //     0x9f1084: ldur            w3, [x2, #0xb]
    // 0x9f1088: r2 = LoadInt32Instr(r1)
    //     0x9f1088: sbfx            x2, x1, #1, #0x1f
    // 0x9f108c: stur            x2, [fp, #-0x58]
    // 0x9f1090: r1 = LoadInt32Instr(r3)
    //     0x9f1090: sbfx            x1, x3, #1, #0x1f
    // 0x9f1094: cmp             x2, x1
    // 0x9f1098: b.ne            #0x9f10a4
    // 0x9f109c: mov             x1, x0
    // 0x9f10a0: r0 = _growToNextCapacity()
    //     0x9f10a0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9f10a4: ldur            x3, [fp, #-8]
    // 0x9f10a8: ldur            x4, [fp, #-0x18]
    // 0x9f10ac: ldur            x0, [fp, #-0x48]
    // 0x9f10b0: ldur            x2, [fp, #-0x58]
    // 0x9f10b4: add             x1, x2, #1
    // 0x9f10b8: lsl             x5, x1, #1
    // 0x9f10bc: StoreField: r0->field_b = r5
    //     0x9f10bc: stur            w5, [x0, #0xb]
    // 0x9f10c0: LoadField: r1 = r0->field_f
    //     0x9f10c0: ldur            w1, [x0, #0xf]
    // 0x9f10c4: DecompressPointer r1
    //     0x9f10c4: add             x1, x1, HEAP, lsl #32
    // 0x9f10c8: ldur            x0, [fp, #-0x10]
    // 0x9f10cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9f10cc: add             x25, x1, x2, lsl #2
    //     0x9f10d0: add             x25, x25, #0xf
    //     0x9f10d4: str             w0, [x25]
    //     0x9f10d8: tbz             w0, #0, #0x9f10f4
    //     0x9f10dc: ldurb           w16, [x1, #-1]
    //     0x9f10e0: ldurb           w17, [x0, #-1]
    //     0x9f10e4: and             x16, x17, x16, lsr #2
    //     0x9f10e8: tst             x16, HEAP, lsr #32
    //     0x9f10ec: b.eq            #0x9f10f4
    //     0x9f10f0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9f10f4: LoadField: r1 = r3->field_f
    //     0x9f10f4: ldur            w1, [x3, #0xf]
    // 0x9f10f8: DecompressPointer r1
    //     0x9f10f8: add             x1, x1, HEAP, lsl #32
    // 0x9f10fc: ldur            x2, [fp, #-0x50]
    // 0x9f1100: r0 = _engineSlot()
    //     0x9f1100: bl              #0x9f1fb0  ; [package:animelovers/widgets/call/call_overlay.dart] _CallOverlayState::_engineSlot
    // 0x9f1104: r1 = Null
    //     0x9f1104: mov             x1, NULL
    // 0x9f1108: r2 = 2
    //     0x9f1108: movz            x2, #0x2
    // 0x9f110c: stur            x0, [fp, #-0x10]
    // 0x9f1110: r0 = AllocateArray()
    //     0x9f1110: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9f1114: mov             x2, x0
    // 0x9f1118: ldur            x0, [fp, #-0x10]
    // 0x9f111c: stur            x2, [fp, #-0x40]
    // 0x9f1120: StoreField: r2->field_f = r0
    //     0x9f1120: stur            w0, [x2, #0xf]
    // 0x9f1124: r1 = <Widget>
    //     0x9f1124: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0x9f1128: r0 = AllocateGrowableArray()
    //     0x9f1128: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x9f112c: mov             x1, x0
    // 0x9f1130: ldur            x0, [fp, #-0x40]
    // 0x9f1134: stur            x1, [fp, #-0x48]
    // 0x9f1138: StoreField: r1->field_f = r0
    //     0x9f1138: stur            w0, [x1, #0xf]
    // 0x9f113c: r0 = 2
    //     0x9f113c: movz            x0, #0x2
    // 0x9f1140: StoreField: r1->field_b = r0
    //     0x9f1140: stur            w0, [x1, #0xb]
    // 0x9f1144: ldur            x0, [fp, #-0x18]
    // 0x9f1148: r16 = Instance_CallPhase
    //     0x9f1148: add             x16, PP, #0xc, lsl #12  ; [pp+0xc378] Obj!CallPhase@c61491
    //     0x9f114c: ldr             x16, [x16, #0x378]
    // 0x9f1150: cmp             w0, w16
    // 0x9f1154: b.eq            #0x9f1a3c
    // 0x9f1158: ldur            d0, [fp, #-0x78]
    // 0x9f115c: d1 = 1.000000
    //     0x9f115c: fmov            d1, #1.00000000
    // 0x9f1160: fcmp            d0, d1
    // 0x9f1164: r16 = true
    //     0x9f1164: add             x16, NULL, #0x20  ; true
    // 0x9f1168: r17 = false
    //     0x9f1168: add             x17, NULL, #0x30  ; false
    // 0x9f116c: csel            x2, x16, x17, ge
    // 0x9f1170: stur            x2, [fp, #-0x10]
    // 0x9f1174: r0 = LoadStaticField(0xe30)
    //     0x9f1174: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f1178: ldr             x0, [x0, #0x1c60]
    // 0x9f117c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f1180: cmp             w0, w16
    // 0x9f1184: b.ne            #0x9f1190
    // 0x9f1188: r2 = instance
    //     0x9f1188: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x9f118c: r0 = InitLateFinalStaticField()
    //     0x9f118c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9f1190: stur            x0, [fp, #-0x60]
    // 0x9f1194: LoadField: r1 = r0->field_5f
    //     0x9f1194: ldur            w1, [x0, #0x5f]
    // 0x9f1198: DecompressPointer r1
    //     0x9f1198: add             x1, x1, HEAP, lsl #32
    // 0x9f119c: LoadField: r4 = r1->field_27
    //     0x9f119c: ldur            w4, [x1, #0x27]
    // 0x9f11a0: DecompressPointer r4
    //     0x9f11a0: add             x4, x4, HEAP, lsl #32
    // 0x9f11a4: ldur            x5, [fp, #-0x10]
    // 0x9f11a8: stur            x4, [fp, #-0x50]
    // 0x9f11ac: tbz             w5, #4, #0x9f13f4
    // 0x9f11b0: ldur            x7, [fp, #-8]
    // 0x9f11b4: ldur            x6, [fp, #-0x48]
    // 0x9f11b8: ldur            d0, [fp, #-0x78]
    // 0x9f11bc: r8 = 0.000000
    //     0x9f11bc: ldr             x8, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x9f11c0: d1 = 1.000000
    //     0x9f11c0: fmov            d1, #1.00000000
    // 0x9f11c4: d2 = 0.000000
    //     0x9f11c4: eor             v2.16b, v2.16b, v2.16b
    // 0x9f11c8: fcmp            d0, d2
    // 0x9f11cc: r16 = true
    //     0x9f11cc: add             x16, NULL, #0x20  ; true
    // 0x9f11d0: r17 = false
    //     0x9f11d0: add             x17, NULL, #0x30  ; false
    // 0x9f11d4: csel            x9, x16, x17, gt
    // 0x9f11d8: stur            x9, [fp, #-0x40]
    // 0x9f11dc: fsub            d3, d1, d0
    // 0x9f11e0: r1 = inline_Allocate_Double()
    //     0x9f11e0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x9f11e4: add             x1, x1, #0x10
    //     0x9f11e8: cmp             x2, x1
    //     0x9f11ec: b.ls            #0x9f1afc
    //     0x9f11f0: str             x1, [THR, #0x60]  ; THR::top
    //     0x9f11f4: sub             x1, x1, #0xf
    //     0x9f11f8: movz            x2, #0xe15c
    //     0x9f11fc: movk            x2, #0x3, lsl #16
    //     0x9f1200: stur            x2, [x1, #-1]
    // 0x9f1204: dmb             ishst
    // 0x9f1208: StoreField: r1->field_7 = d3
    //     0x9f1208: stur            d3, [x1, #7]
    // 0x9f120c: mov             x2, x8
    // 0x9f1210: r3 = 1.000000
    //     0x9f1210: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0x9f1214: r0 = clamp()
    //     0x9f1214: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0x9f1218: mov             x3, x0
    // 0x9f121c: ldur            x0, [fp, #-8]
    // 0x9f1220: stur            x3, [fp, #-0x68]
    // 0x9f1224: LoadField: r1 = r0->field_f
    //     0x9f1224: ldur            w1, [x0, #0xf]
    // 0x9f1228: DecompressPointer r1
    //     0x9f1228: add             x1, x1, HEAP, lsl #32
    // 0x9f122c: ldur            x2, [fp, #-0x38]
    // 0x9f1230: r0 = _fullView()
    //     0x9f1230: bl              #0x9f1d50  ; [package:animelovers/widgets/call/call_overlay.dart] _CallOverlayState::_fullView
    // 0x9f1234: stur            x0, [fp, #-0x38]
    // 0x9f1238: r0 = AnimatedSwitcher()
    //     0x9f1238: bl              #0x9f1d44  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x28)
    // 0x9f123c: mov             x3, x0
    // 0x9f1240: ldur            x0, [fp, #-0x38]
    // 0x9f1244: stur            x3, [fp, #-0x70]
    // 0x9f1248: StoreField: r3->field_b = r0
    //     0x9f1248: stur            w0, [x3, #0xb]
    // 0x9f124c: r0 = Instance_Duration
    //     0x9f124c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c370] Obj!Duration@c63231
    //     0x9f1250: ldr             x0, [x0, #0x370]
    // 0x9f1254: StoreField: r3->field_f = r0
    //     0x9f1254: stur            w0, [x3, #0xf]
    // 0x9f1258: r0 = Instance_Cubic
    //     0x9f1258: add             x0, PP, #0xe, lsl #12  ; [pp+0xe8b0] Obj!Cubic@c2d211
    //     0x9f125c: ldr             x0, [x0, #0x8b0]
    // 0x9f1260: ArrayStore: r3[0] = r0  ; List_4
    //     0x9f1260: stur            w0, [x3, #0x17]
    // 0x9f1264: r0 = Instance_Cubic
    //     0x9f1264: add             x0, PP, #0x21, lsl #12  ; [pp+0x21be8] Obj!Cubic@c2d481
    //     0x9f1268: ldr             x0, [x0, #0xbe8]
    // 0x9f126c: StoreField: r3->field_1b = r0
    //     0x9f126c: stur            w0, [x3, #0x1b]
    // 0x9f1270: r0 = Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static.
    //     0x9f1270: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ee40] Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static. (0x7ec75412f25c)
    //     0x9f1274: ldr             x0, [x0, #0xe40]
    // 0x9f1278: StoreField: r3->field_1f = r0
    //     0x9f1278: stur            w0, [x3, #0x1f]
    // 0x9f127c: r1 = Function '<anonymous closure>':.
    //     0x9f127c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45110] AnonymousClosure: (0x9f27d4), in [package:animelovers/widgets/call/call_overlay.dart] _CallOverlayState::build (0x9f0df4)
    //     0x9f1280: ldr             x1, [x1, #0x110]
    // 0x9f1284: r2 = Null
    //     0x9f1284: mov             x2, NULL
    // 0x9f1288: r0 = AllocateClosure()
    //     0x9f1288: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9f128c: mov             x1, x0
    // 0x9f1290: ldur            x0, [fp, #-0x70]
    // 0x9f1294: StoreField: r0->field_23 = r1
    //     0x9f1294: stur            w1, [x0, #0x23]
    // 0x9f1298: r0 = Material()
    //     0x9f1298: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x9f129c: mov             x1, x0
    // 0x9f12a0: r0 = Instance_MaterialType
    //     0x9f12a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc430] Obj!MaterialType@c5ef91
    //     0x9f12a4: ldr             x0, [x0, #0x430]
    // 0x9f12a8: stur            x1, [fp, #-0x38]
    // 0x9f12ac: StoreField: r1->field_f = r0
    //     0x9f12ac: stur            w0, [x1, #0xf]
    // 0x9f12b0: ArrayStore: r1[0] = rZR  ; List_8
    //     0x9f12b0: stur            xzr, [x1, #0x17]
    // 0x9f12b4: r2 = true
    //     0x9f12b4: add             x2, NULL, #0x20  ; true
    // 0x9f12b8: StoreField: r1->field_33 = r2
    //     0x9f12b8: stur            w2, [x1, #0x33]
    // 0x9f12bc: r3 = Instance_Clip
    //     0x9f12bc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x9f12c0: ldr             x3, [x3, #0x428]
    // 0x9f12c4: StoreField: r1->field_37 = r3
    //     0x9f12c4: stur            w3, [x1, #0x37]
    // 0x9f12c8: r4 = Instance_Duration
    //     0x9f12c8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0x9f12cc: ldr             x4, [x4, #0x438]
    // 0x9f12d0: StoreField: r1->field_3b = r4
    //     0x9f12d0: stur            w4, [x1, #0x3b]
    // 0x9f12d4: ldur            x5, [fp, #-0x70]
    // 0x9f12d8: StoreField: r1->field_b = r5
    //     0x9f12d8: stur            w5, [x1, #0xb]
    // 0x9f12dc: r5 = false
    //     0x9f12dc: add             x5, NULL, #0x30  ; false
    // 0x9f12e0: StoreField: r1->field_13 = r5
    //     0x9f12e0: stur            w5, [x1, #0x13]
    // 0x9f12e4: r0 = Listener()
    //     0x9f12e4: bl              #0x9f1d38  ; AllocateListenerStub -> Listener (size=0x38)
    // 0x9f12e8: mov             x1, x0
    // 0x9f12ec: r0 = Instance_HitTestBehavior
    //     0x9f12ec: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0x9f12f0: ldr             x0, [x0, #0x620]
    // 0x9f12f4: stur            x1, [fp, #-0x70]
    // 0x9f12f8: StoreField: r1->field_33 = r0
    //     0x9f12f8: stur            w0, [x1, #0x33]
    // 0x9f12fc: ldur            x0, [fp, #-0x38]
    // 0x9f1300: StoreField: r1->field_b = r0
    //     0x9f1300: stur            w0, [x1, #0xb]
    // 0x9f1304: ldur            x0, [fp, #-0x68]
    // 0x9f1308: LoadField: d0 = r0->field_7
    //     0x9f1308: ldur            d0, [x0, #7]
    // 0x9f130c: stur            d0, [fp, #-0x80]
    // 0x9f1310: r0 = Opacity()
    //     0x9f1310: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x9f1314: ldur            d0, [fp, #-0x80]
    // 0x9f1318: stur            x0, [fp, #-0x38]
    // 0x9f131c: StoreField: r0->field_f = d0
    //     0x9f131c: stur            d0, [x0, #0xf]
    // 0x9f1320: r1 = false
    //     0x9f1320: add             x1, NULL, #0x30  ; false
    // 0x9f1324: ArrayStore: r0[0] = r1  ; List_4
    //     0x9f1324: stur            w1, [x0, #0x17]
    // 0x9f1328: ldur            x2, [fp, #-0x70]
    // 0x9f132c: StoreField: r0->field_b = r2
    //     0x9f132c: stur            w2, [x0, #0xb]
    // 0x9f1330: r0 = IgnorePointer()
    //     0x9f1330: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x9f1334: mov             x2, x0
    // 0x9f1338: ldur            x0, [fp, #-0x40]
    // 0x9f133c: stur            x2, [fp, #-0x68]
    // 0x9f1340: StoreField: r2->field_f = r0
    //     0x9f1340: stur            w0, [x2, #0xf]
    // 0x9f1344: ldur            x0, [fp, #-0x38]
    // 0x9f1348: StoreField: r2->field_b = r0
    //     0x9f1348: stur            w0, [x2, #0xb]
    // 0x9f134c: r1 = <StackParentData>
    //     0x9f134c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0x9f1350: ldr             x1, [x1, #0x628]
    // 0x9f1354: r0 = Positioned()
    //     0x9f1354: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x9f1358: r2 = 0.000000
    //     0x9f1358: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x9f135c: stur            x0, [fp, #-0x38]
    // 0x9f1360: StoreField: r0->field_13 = r2
    //     0x9f1360: stur            w2, [x0, #0x13]
    // 0x9f1364: ArrayStore: r0[0] = r2  ; List_4
    //     0x9f1364: stur            w2, [x0, #0x17]
    // 0x9f1368: StoreField: r0->field_1b = r2
    //     0x9f1368: stur            w2, [x0, #0x1b]
    // 0x9f136c: StoreField: r0->field_1f = r2
    //     0x9f136c: stur            w2, [x0, #0x1f]
    // 0x9f1370: ldur            x1, [fp, #-0x68]
    // 0x9f1374: StoreField: r0->field_b = r1
    //     0x9f1374: stur            w1, [x0, #0xb]
    // 0x9f1378: ldur            x3, [fp, #-0x48]
    // 0x9f137c: LoadField: r1 = r3->field_b
    //     0x9f137c: ldur            w1, [x3, #0xb]
    // 0x9f1380: LoadField: r4 = r3->field_f
    //     0x9f1380: ldur            w4, [x3, #0xf]
    // 0x9f1384: DecompressPointer r4
    //     0x9f1384: add             x4, x4, HEAP, lsl #32
    // 0x9f1388: LoadField: r5 = r4->field_b
    //     0x9f1388: ldur            w5, [x4, #0xb]
    // 0x9f138c: r4 = LoadInt32Instr(r1)
    //     0x9f138c: sbfx            x4, x1, #1, #0x1f
    // 0x9f1390: stur            x4, [fp, #-0x58]
    // 0x9f1394: r1 = LoadInt32Instr(r5)
    //     0x9f1394: sbfx            x1, x5, #1, #0x1f
    // 0x9f1398: cmp             x4, x1
    // 0x9f139c: b.ne            #0x9f13a8
    // 0x9f13a0: mov             x1, x3
    // 0x9f13a4: r0 = _growToNextCapacity()
    //     0x9f13a4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9f13a8: ldur            x2, [fp, #-0x48]
    // 0x9f13ac: ldur            x3, [fp, #-0x58]
    // 0x9f13b0: add             x0, x3, #1
    // 0x9f13b4: lsl             x1, x0, #1
    // 0x9f13b8: StoreField: r2->field_b = r1
    //     0x9f13b8: stur            w1, [x2, #0xb]
    // 0x9f13bc: LoadField: r1 = r2->field_f
    //     0x9f13bc: ldur            w1, [x2, #0xf]
    // 0x9f13c0: DecompressPointer r1
    //     0x9f13c0: add             x1, x1, HEAP, lsl #32
    // 0x9f13c4: ldur            x0, [fp, #-0x38]
    // 0x9f13c8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9f13c8: add             x25, x1, x3, lsl #2
    //     0x9f13cc: add             x25, x25, #0xf
    //     0x9f13d0: str             w0, [x25]
    //     0x9f13d4: tbz             w0, #0, #0x9f13f0
    //     0x9f13d8: ldurb           w16, [x1, #-1]
    //     0x9f13dc: ldurb           w17, [x0, #-1]
    //     0x9f13e0: and             x16, x17, x16, lsr #2
    //     0x9f13e4: tst             x16, HEAP, lsr #32
    //     0x9f13e8: b.eq            #0x9f13f0
    //     0x9f13ec: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9f13f0: b               #0x9f13f8
    // 0x9f13f4: ldur            x2, [fp, #-0x48]
    // 0x9f13f8: ldur            x0, [fp, #-0x18]
    // 0x9f13fc: r16 = Instance_CallPhase
    //     0x9f13fc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe420] Obj!CallPhase@c614f1
    //     0x9f1400: ldr             x16, [x16, #0x420]
    // 0x9f1404: cmp             w0, w16
    // 0x9f1408: b.eq            #0x9f142c
    // 0x9f140c: r16 = Instance_CallPhase
    //     0x9f140c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe428] Obj!CallPhase@c614d1
    //     0x9f1410: ldr             x16, [x16, #0x428]
    // 0x9f1414: cmp             w0, w16
    // 0x9f1418: b.eq            #0x9f142c
    // 0x9f141c: r16 = Instance_CallPhase
    //     0x9f141c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe430] Obj!CallPhase@c614b1
    //     0x9f1420: ldr             x16, [x16, #0x430]
    // 0x9f1424: cmp             w0, w16
    // 0x9f1428: b.ne            #0x9f1450
    // 0x9f142c: ldur            x3, [fp, #-8]
    // 0x9f1430: LoadField: r4 = r3->field_f
    //     0x9f1430: ldur            w4, [x3, #0xf]
    // 0x9f1434: DecompressPointer r4
    //     0x9f1434: add             x4, x4, HEAP, lsl #32
    // 0x9f1438: ldur            x1, [fp, #-0x60]
    // 0x9f143c: stur            x4, [fp, #-0x38]
    // 0x9f1440: r0 = videoLayout()
    //     0x9f1440: bl              #0x772f08  ; [package:animelovers/services/call/call_service.dart] CallService::videoLayout
    // 0x9f1444: mov             x1, x0
    // 0x9f1448: ldur            x0, [fp, #-0x38]
    // 0x9f144c: StoreField: r0->field_4f = r1
    //     0x9f144c: stur            w1, [x0, #0x4f]
    // 0x9f1450: ldur            d0, [fp, #-0x78]
    // 0x9f1454: d1 = 0.000000
    //     0x9f1454: eor             v1.16b, v1.16b, v1.16b
    // 0x9f1458: fcmp            d0, d1
    // 0x9f145c: b.le            #0x9f1798
    // 0x9f1460: ldur            x0, [fp, #-0x50]
    // 0x9f1464: tbz             w0, #4, #0x9f1790
    // 0x9f1468: ldur            x0, [fp, #-0x18]
    // 0x9f146c: r16 = Instance_CallPhase
    //     0x9f146c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe420] Obj!CallPhase@c614f1
    //     0x9f1470: ldr             x16, [x16, #0x420]
    // 0x9f1474: cmp             w0, w16
    // 0x9f1478: b.eq            #0x9f149c
    // 0x9f147c: r16 = Instance_CallPhase
    //     0x9f147c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe428] Obj!CallPhase@c614d1
    //     0x9f1480: ldr             x16, [x16, #0x428]
    // 0x9f1484: cmp             w0, w16
    // 0x9f1488: b.eq            #0x9f149c
    // 0x9f148c: r16 = Instance_CallPhase
    //     0x9f148c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe430] Obj!CallPhase@c614b1
    //     0x9f1490: ldr             x16, [x16, #0x430]
    // 0x9f1494: cmp             w0, w16
    // 0x9f1498: b.ne            #0x9f14ac
    // 0x9f149c: r0 = videoLayout()
    //     0x9f149c: bl              #0x8c90a4  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::videoLayout
    // 0x9f14a0: mov             x5, x0
    // 0x9f14a4: ldur            x0, [fp, #-8]
    // 0x9f14a8: b               #0x9f14c4
    // 0x9f14ac: ldur            x0, [fp, #-8]
    // 0x9f14b0: LoadField: r1 = r0->field_f
    //     0x9f14b0: ldur            w1, [x0, #0xf]
    // 0x9f14b4: DecompressPointer r1
    //     0x9f14b4: add             x1, x1, HEAP, lsl #32
    // 0x9f14b8: LoadField: r2 = r1->field_4f
    //     0x9f14b8: ldur            w2, [x1, #0x4f]
    // 0x9f14bc: DecompressPointer r2
    //     0x9f14bc: add             x2, x2, HEAP, lsl #32
    // 0x9f14c0: mov             x5, x2
    // 0x9f14c4: ldur            x4, [fp, #-0x10]
    // 0x9f14c8: stur            x5, [fp, #-0x38]
    // 0x9f14cc: eor             x6, x4, #0x10
    // 0x9f14d0: ldur            x1, [fp, #-0x30]
    // 0x9f14d4: stur            x6, [fp, #-0x18]
    // 0x9f14d8: r2 = 0.000000
    //     0x9f14d8: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x9f14dc: r3 = 1.000000
    //     0x9f14dc: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0x9f14e0: r0 = clamp()
    //     0x9f14e0: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0x9f14e4: r1 = <Widget>
    //     0x9f14e4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0x9f14e8: r2 = 0
    //     0x9f14e8: movz            x2, #0
    // 0x9f14ec: stur            x0, [fp, #-0x30]
    // 0x9f14f0: r0 = _GrowableList()
    //     0x9f14f0: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x9f14f4: mov             x2, x0
    // 0x9f14f8: ldur            x0, [fp, #-0x38]
    // 0x9f14fc: stur            x2, [fp, #-0x40]
    // 0x9f1500: tbnz            w0, #4, #0x9f15b4
    // 0x9f1504: ldur            x1, [fp, #-0x28]
    // 0x9f1508: r0 = rect()
    //     0x9f1508: bl              #0x9f1b78  ; [package:animelovers/widgets/call/call_minimized.dart] CallPipPos::rect
    // 0x9f150c: stur            x0, [fp, #-0x28]
    // 0x9f1510: r0 = showRemoteVideo()
    //     0x9f1510: bl              #0x9c60b8  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::showRemoteVideo
    // 0x9f1514: stur            x0, [fp, #-0x38]
    // 0x9f1518: r0 = CallPip()
    //     0x9f1518: bl              #0x9f1b6c  ; AllocateCallPipStub -> CallPip (size=0x14)
    // 0x9f151c: mov             x2, x0
    // 0x9f1520: ldur            x0, [fp, #-0x28]
    // 0x9f1524: stur            x2, [fp, #-0x50]
    // 0x9f1528: StoreField: r2->field_b = r0
    //     0x9f1528: stur            w0, [x2, #0xb]
    // 0x9f152c: ldur            x0, [fp, #-0x38]
    // 0x9f1530: StoreField: r2->field_f = r0
    //     0x9f1530: stur            w0, [x2, #0xf]
    // 0x9f1534: ldur            x0, [fp, #-0x40]
    // 0x9f1538: LoadField: r1 = r0->field_b
    //     0x9f1538: ldur            w1, [x0, #0xb]
    // 0x9f153c: LoadField: r3 = r0->field_f
    //     0x9f153c: ldur            w3, [x0, #0xf]
    // 0x9f1540: DecompressPointer r3
    //     0x9f1540: add             x3, x3, HEAP, lsl #32
    // 0x9f1544: LoadField: r4 = r3->field_b
    //     0x9f1544: ldur            w4, [x3, #0xb]
    // 0x9f1548: r3 = LoadInt32Instr(r1)
    //     0x9f1548: sbfx            x3, x1, #1, #0x1f
    // 0x9f154c: stur            x3, [fp, #-0x58]
    // 0x9f1550: r1 = LoadInt32Instr(r4)
    //     0x9f1550: sbfx            x1, x4, #1, #0x1f
    // 0x9f1554: cmp             x3, x1
    // 0x9f1558: b.ne            #0x9f1564
    // 0x9f155c: mov             x1, x0
    // 0x9f1560: r0 = _growToNextCapacity()
    //     0x9f1560: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9f1564: ldur            x2, [fp, #-0x40]
    // 0x9f1568: ldur            x3, [fp, #-0x58]
    // 0x9f156c: add             x0, x3, #1
    // 0x9f1570: lsl             x1, x0, #1
    // 0x9f1574: StoreField: r2->field_b = r1
    //     0x9f1574: stur            w1, [x2, #0xb]
    // 0x9f1578: LoadField: r1 = r2->field_f
    //     0x9f1578: ldur            w1, [x2, #0xf]
    // 0x9f157c: DecompressPointer r1
    //     0x9f157c: add             x1, x1, HEAP, lsl #32
    // 0x9f1580: ldur            x0, [fp, #-0x50]
    // 0x9f1584: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9f1584: add             x25, x1, x3, lsl #2
    //     0x9f1588: add             x25, x25, #0xf
    //     0x9f158c: str             w0, [x25]
    //     0x9f1590: tbz             w0, #0, #0x9f15ac
    //     0x9f1594: ldurb           w16, [x1, #-1]
    //     0x9f1598: ldurb           w17, [x0, #-1]
    //     0x9f159c: and             x16, x17, x16, lsr #2
    //     0x9f15a0: tst             x16, HEAP, lsr #32
    //     0x9f15a4: b.eq            #0x9f15ac
    //     0x9f15a8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9f15ac: mov             x0, x2
    // 0x9f15b0: b               #0x9f160c
    // 0x9f15b4: LoadField: r0 = r2->field_b
    //     0x9f15b4: ldur            w0, [x2, #0xb]
    // 0x9f15b8: LoadField: r1 = r2->field_f
    //     0x9f15b8: ldur            w1, [x2, #0xf]
    // 0x9f15bc: DecompressPointer r1
    //     0x9f15bc: add             x1, x1, HEAP, lsl #32
    // 0x9f15c0: LoadField: r3 = r1->field_b
    //     0x9f15c0: ldur            w3, [x1, #0xb]
    // 0x9f15c4: r4 = LoadInt32Instr(r0)
    //     0x9f15c4: sbfx            x4, x0, #1, #0x1f
    // 0x9f15c8: stur            x4, [fp, #-0x58]
    // 0x9f15cc: r0 = LoadInt32Instr(r3)
    //     0x9f15cc: sbfx            x0, x3, #1, #0x1f
    // 0x9f15d0: cmp             x4, x0
    // 0x9f15d4: b.ne            #0x9f15e0
    // 0x9f15d8: mov             x1, x2
    // 0x9f15dc: r0 = _growToNextCapacity()
    //     0x9f15dc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9f15e0: ldur            x0, [fp, #-0x40]
    // 0x9f15e4: ldur            x1, [fp, #-0x58]
    // 0x9f15e8: add             x2, x1, #1
    // 0x9f15ec: lsl             x3, x2, #1
    // 0x9f15f0: StoreField: r0->field_b = r3
    //     0x9f15f0: stur            w3, [x0, #0xb]
    // 0x9f15f4: LoadField: r2 = r0->field_f
    //     0x9f15f4: ldur            w2, [x0, #0xf]
    // 0x9f15f8: DecompressPointer r2
    //     0x9f15f8: add             x2, x2, HEAP, lsl #32
    // 0x9f15fc: add             x3, x2, x1, lsl #2
    // 0x9f1600: r16 = Instance_CallPill
    //     0x9f1600: add             x16, PP, #0x45, lsl #12  ; [pp+0x45118] Obj!CallPill@c55621
    //     0x9f1604: ldr             x16, [x16, #0x118]
    // 0x9f1608: StoreField: r3->field_f = r16
    //     0x9f1608: stur            w16, [x3, #0xf]
    // 0x9f160c: ldur            x2, [fp, #-0x18]
    // 0x9f1610: ldur            x1, [fp, #-0x30]
    // 0x9f1614: ldur            x3, [fp, #-0x48]
    // 0x9f1618: r0 = Stack()
    //     0x9f1618: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0x9f161c: mov             x1, x0
    // 0x9f1620: r0 = Instance_AlignmentDirectional
    //     0x9f1620: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0x9f1624: ldr             x0, [x0, #0x5e8]
    // 0x9f1628: stur            x1, [fp, #-0x28]
    // 0x9f162c: StoreField: r1->field_f = r0
    //     0x9f162c: stur            w0, [x1, #0xf]
    // 0x9f1630: r2 = Instance_StackFit
    //     0x9f1630: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0x9f1634: ldr             x2, [x2, #0x5f0]
    // 0x9f1638: ArrayStore: r1[0] = r2  ; List_4
    //     0x9f1638: stur            w2, [x1, #0x17]
    // 0x9f163c: r2 = Instance_Clip
    //     0x9f163c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x9f1640: ldr             x2, [x2, #0x428]
    // 0x9f1644: StoreField: r1->field_1b = r2
    //     0x9f1644: stur            w2, [x1, #0x1b]
    // 0x9f1648: ldur            x3, [fp, #-0x40]
    // 0x9f164c: StoreField: r1->field_b = r3
    //     0x9f164c: stur            w3, [x1, #0xb]
    // 0x9f1650: r0 = Material()
    //     0x9f1650: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x9f1654: mov             x1, x0
    // 0x9f1658: r0 = Instance_MaterialType
    //     0x9f1658: add             x0, PP, #0xc, lsl #12  ; [pp+0xc430] Obj!MaterialType@c5ef91
    //     0x9f165c: ldr             x0, [x0, #0x430]
    // 0x9f1660: stur            x1, [fp, #-0x38]
    // 0x9f1664: StoreField: r1->field_f = r0
    //     0x9f1664: stur            w0, [x1, #0xf]
    // 0x9f1668: ArrayStore: r1[0] = rZR  ; List_8
    //     0x9f1668: stur            xzr, [x1, #0x17]
    // 0x9f166c: r2 = true
    //     0x9f166c: add             x2, NULL, #0x20  ; true
    // 0x9f1670: StoreField: r1->field_33 = r2
    //     0x9f1670: stur            w2, [x1, #0x33]
    // 0x9f1674: r3 = Instance_Clip
    //     0x9f1674: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x9f1678: ldr             x3, [x3, #0x428]
    // 0x9f167c: StoreField: r1->field_37 = r3
    //     0x9f167c: stur            w3, [x1, #0x37]
    // 0x9f1680: r4 = Instance_Duration
    //     0x9f1680: add             x4, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0x9f1684: ldr             x4, [x4, #0x438]
    // 0x9f1688: StoreField: r1->field_3b = r4
    //     0x9f1688: stur            w4, [x1, #0x3b]
    // 0x9f168c: ldur            x5, [fp, #-0x28]
    // 0x9f1690: StoreField: r1->field_b = r5
    //     0x9f1690: stur            w5, [x1, #0xb]
    // 0x9f1694: r5 = false
    //     0x9f1694: add             x5, NULL, #0x30  ; false
    // 0x9f1698: StoreField: r1->field_13 = r5
    //     0x9f1698: stur            w5, [x1, #0x13]
    // 0x9f169c: ldur            x6, [fp, #-0x30]
    // 0x9f16a0: LoadField: d0 = r6->field_7
    //     0x9f16a0: ldur            d0, [x6, #7]
    // 0x9f16a4: stur            d0, [fp, #-0x78]
    // 0x9f16a8: r0 = Opacity()
    //     0x9f16a8: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x9f16ac: ldur            d0, [fp, #-0x78]
    // 0x9f16b0: stur            x0, [fp, #-0x28]
    // 0x9f16b4: StoreField: r0->field_f = d0
    //     0x9f16b4: stur            d0, [x0, #0xf]
    // 0x9f16b8: r1 = false
    //     0x9f16b8: add             x1, NULL, #0x30  ; false
    // 0x9f16bc: ArrayStore: r0[0] = r1  ; List_4
    //     0x9f16bc: stur            w1, [x0, #0x17]
    // 0x9f16c0: ldur            x2, [fp, #-0x38]
    // 0x9f16c4: StoreField: r0->field_b = r2
    //     0x9f16c4: stur            w2, [x0, #0xb]
    // 0x9f16c8: r0 = IgnorePointer()
    //     0x9f16c8: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x9f16cc: mov             x2, x0
    // 0x9f16d0: ldur            x0, [fp, #-0x18]
    // 0x9f16d4: stur            x2, [fp, #-0x30]
    // 0x9f16d8: StoreField: r2->field_f = r0
    //     0x9f16d8: stur            w0, [x2, #0xf]
    // 0x9f16dc: ldur            x0, [fp, #-0x28]
    // 0x9f16e0: StoreField: r2->field_b = r0
    //     0x9f16e0: stur            w0, [x2, #0xb]
    // 0x9f16e4: r1 = <StackParentData>
    //     0x9f16e4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0x9f16e8: ldr             x1, [x1, #0x628]
    // 0x9f16ec: r0 = Positioned()
    //     0x9f16ec: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x9f16f0: mov             x2, x0
    // 0x9f16f4: r0 = 0.000000
    //     0x9f16f4: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x9f16f8: stur            x2, [fp, #-0x18]
    // 0x9f16fc: StoreField: r2->field_13 = r0
    //     0x9f16fc: stur            w0, [x2, #0x13]
    // 0x9f1700: ArrayStore: r2[0] = r0  ; List_4
    //     0x9f1700: stur            w0, [x2, #0x17]
    // 0x9f1704: StoreField: r2->field_1b = r0
    //     0x9f1704: stur            w0, [x2, #0x1b]
    // 0x9f1708: StoreField: r2->field_1f = r0
    //     0x9f1708: stur            w0, [x2, #0x1f]
    // 0x9f170c: ldur            x1, [fp, #-0x30]
    // 0x9f1710: StoreField: r2->field_b = r1
    //     0x9f1710: stur            w1, [x2, #0xb]
    // 0x9f1714: ldur            x3, [fp, #-0x48]
    // 0x9f1718: LoadField: r1 = r3->field_b
    //     0x9f1718: ldur            w1, [x3, #0xb]
    // 0x9f171c: LoadField: r4 = r3->field_f
    //     0x9f171c: ldur            w4, [x3, #0xf]
    // 0x9f1720: DecompressPointer r4
    //     0x9f1720: add             x4, x4, HEAP, lsl #32
    // 0x9f1724: LoadField: r5 = r4->field_b
    //     0x9f1724: ldur            w5, [x4, #0xb]
    // 0x9f1728: r4 = LoadInt32Instr(r1)
    //     0x9f1728: sbfx            x4, x1, #1, #0x1f
    // 0x9f172c: stur            x4, [fp, #-0x58]
    // 0x9f1730: r1 = LoadInt32Instr(r5)
    //     0x9f1730: sbfx            x1, x5, #1, #0x1f
    // 0x9f1734: cmp             x4, x1
    // 0x9f1738: b.ne            #0x9f1744
    // 0x9f173c: mov             x1, x3
    // 0x9f1740: r0 = _growToNextCapacity()
    //     0x9f1740: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9f1744: ldur            x2, [fp, #-0x48]
    // 0x9f1748: ldur            x3, [fp, #-0x58]
    // 0x9f174c: add             x0, x3, #1
    // 0x9f1750: lsl             x1, x0, #1
    // 0x9f1754: StoreField: r2->field_b = r1
    //     0x9f1754: stur            w1, [x2, #0xb]
    // 0x9f1758: LoadField: r1 = r2->field_f
    //     0x9f1758: ldur            w1, [x2, #0xf]
    // 0x9f175c: DecompressPointer r1
    //     0x9f175c: add             x1, x1, HEAP, lsl #32
    // 0x9f1760: ldur            x0, [fp, #-0x18]
    // 0x9f1764: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9f1764: add             x25, x1, x3, lsl #2
    //     0x9f1768: add             x25, x25, #0xf
    //     0x9f176c: str             w0, [x25]
    //     0x9f1770: tbz             w0, #0, #0x9f178c
    //     0x9f1774: ldurb           w16, [x1, #-1]
    //     0x9f1778: ldurb           w17, [x0, #-1]
    //     0x9f177c: and             x16, x17, x16, lsr #2
    //     0x9f1780: tst             x16, HEAP, lsr #32
    //     0x9f1784: b.eq            #0x9f178c
    //     0x9f1788: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9f178c: b               #0x9f179c
    // 0x9f1790: ldur            x2, [fp, #-0x48]
    // 0x9f1794: b               #0x9f179c
    // 0x9f1798: ldur            x2, [fp, #-0x48]
    // 0x9f179c: ldur            x0, [fp, #-8]
    // 0x9f17a0: LoadField: r1 = r0->field_f
    //     0x9f17a0: ldur            w1, [x0, #0xf]
    // 0x9f17a4: DecompressPointer r1
    //     0x9f17a4: add             x1, x1, HEAP, lsl #32
    // 0x9f17a8: LoadField: r0 = r1->field_37
    //     0x9f17a8: ldur            w0, [x1, #0x37]
    // 0x9f17ac: DecompressPointer r0
    //     0x9f17ac: add             x0, x0, HEAP, lsl #32
    // 0x9f17b0: stur            x0, [fp, #-8]
    // 0x9f17b4: LoadField: r1 = r0->field_7
    //     0x9f17b4: ldur            w1, [x0, #7]
    // 0x9f17b8: cbz             w1, #0x9f1950
    // 0x9f17bc: ldur            x1, [fp, #-0x10]
    // 0x9f17c0: tbnz            w1, #4, #0x9f17e0
    // 0x9f17c4: ldur            x3, [fp, #-0x20]
    // 0x9f17c8: d0 = 60.000000
    //     0x9f17c8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd180] IMM: double(60) from 0x404e000000000000
    //     0x9f17cc: ldr             d0, [x17, #0x180]
    // 0x9f17d0: LoadField: d1 = r3->field_f
    //     0x9f17d0: ldur            d1, [x3, #0xf]
    // 0x9f17d4: fadd            d2, d1, d0
    // 0x9f17d8: mov             v0.16b, v2.16b
    // 0x9f17dc: b               #0x9f17f8
    // 0x9f17e0: ldur            x3, [fp, #-0x20]
    // 0x9f17e4: d0 = 62.000000
    //     0x9f17e4: add             x17, PP, #0x41, lsl #12  ; [pp+0x41858] IMM: double(62) from 0x404f000000000000
    //     0x9f17e8: ldr             d0, [x17, #0x858]
    // 0x9f17ec: LoadField: d1 = r3->field_f
    //     0x9f17ec: ldur            d1, [x3, #0xf]
    // 0x9f17f0: fadd            d2, d1, d0
    // 0x9f17f4: mov             v0.16b, v2.16b
    // 0x9f17f8: stur            d0, [fp, #-0x78]
    // 0x9f17fc: r0 = _NoticeToast()
    //     0x9f17fc: bl              #0x9f1b60  ; Allocate_NoticeToastStub -> _NoticeToast (size=0x10)
    // 0x9f1800: mov             x1, x0
    // 0x9f1804: ldur            x0, [fp, #-8]
    // 0x9f1808: stur            x1, [fp, #-0x18]
    // 0x9f180c: StoreField: r1->field_b = r0
    //     0x9f180c: stur            w0, [x1, #0xb]
    // 0x9f1810: r0 = Material()
    //     0x9f1810: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x9f1814: mov             x1, x0
    // 0x9f1818: r0 = Instance_MaterialType
    //     0x9f1818: add             x0, PP, #0xc, lsl #12  ; [pp+0xc430] Obj!MaterialType@c5ef91
    //     0x9f181c: ldr             x0, [x0, #0x430]
    // 0x9f1820: stur            x1, [fp, #-8]
    // 0x9f1824: StoreField: r1->field_f = r0
    //     0x9f1824: stur            w0, [x1, #0xf]
    // 0x9f1828: ArrayStore: r1[0] = rZR  ; List_8
    //     0x9f1828: stur            xzr, [x1, #0x17]
    // 0x9f182c: r0 = true
    //     0x9f182c: add             x0, NULL, #0x20  ; true
    // 0x9f1830: StoreField: r1->field_33 = r0
    //     0x9f1830: stur            w0, [x1, #0x33]
    // 0x9f1834: r2 = Instance_Clip
    //     0x9f1834: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x9f1838: ldr             x2, [x2, #0x428]
    // 0x9f183c: StoreField: r1->field_37 = r2
    //     0x9f183c: stur            w2, [x1, #0x37]
    // 0x9f1840: r3 = Instance_Duration
    //     0x9f1840: add             x3, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0x9f1844: ldr             x3, [x3, #0x438]
    // 0x9f1848: StoreField: r1->field_3b = r3
    //     0x9f1848: stur            w3, [x1, #0x3b]
    // 0x9f184c: ldur            x3, [fp, #-0x18]
    // 0x9f1850: StoreField: r1->field_b = r3
    //     0x9f1850: stur            w3, [x1, #0xb]
    // 0x9f1854: r3 = false
    //     0x9f1854: add             x3, NULL, #0x30  ; false
    // 0x9f1858: StoreField: r1->field_13 = r3
    //     0x9f1858: stur            w3, [x1, #0x13]
    // 0x9f185c: r0 = IgnorePointer()
    //     0x9f185c: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x9f1860: mov             x2, x0
    // 0x9f1864: r0 = true
    //     0x9f1864: add             x0, NULL, #0x20  ; true
    // 0x9f1868: stur            x2, [fp, #-0x18]
    // 0x9f186c: StoreField: r2->field_f = r0
    //     0x9f186c: stur            w0, [x2, #0xf]
    // 0x9f1870: ldur            x0, [fp, #-8]
    // 0x9f1874: StoreField: r2->field_b = r0
    //     0x9f1874: stur            w0, [x2, #0xb]
    // 0x9f1878: r1 = <StackParentData>
    //     0x9f1878: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0x9f187c: ldr             x1, [x1, #0x628]
    // 0x9f1880: r0 = Positioned()
    //     0x9f1880: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x9f1884: mov             x2, x0
    // 0x9f1888: r0 = 20.000000
    //     0x9f1888: add             x0, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0x9f188c: ldr             x0, [x0, #0x8d0]
    // 0x9f1890: stur            x2, [fp, #-8]
    // 0x9f1894: StoreField: r2->field_13 = r0
    //     0x9f1894: stur            w0, [x2, #0x13]
    // 0x9f1898: ldur            d0, [fp, #-0x78]
    // 0x9f189c: r1 = inline_Allocate_Double()
    //     0x9f189c: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x9f18a0: add             x1, x1, #0x10
    //     0x9f18a4: cmp             x3, x1
    //     0x9f18a8: b.ls            #0x9f1b38
    //     0x9f18ac: str             x1, [THR, #0x60]  ; THR::top
    //     0x9f18b0: sub             x1, x1, #0xf
    //     0x9f18b4: movz            x3, #0xe15c
    //     0x9f18b8: movk            x3, #0x3, lsl #16
    //     0x9f18bc: stur            x3, [x1, #-1]
    // 0x9f18c0: dmb             ishst
    // 0x9f18c4: StoreField: r1->field_7 = d0
    //     0x9f18c4: stur            d0, [x1, #7]
    // 0x9f18c8: ArrayStore: r2[0] = r1  ; List_4
    //     0x9f18c8: stur            w1, [x2, #0x17]
    // 0x9f18cc: StoreField: r2->field_1b = r0
    //     0x9f18cc: stur            w0, [x2, #0x1b]
    // 0x9f18d0: ldur            x0, [fp, #-0x18]
    // 0x9f18d4: StoreField: r2->field_b = r0
    //     0x9f18d4: stur            w0, [x2, #0xb]
    // 0x9f18d8: ldur            x0, [fp, #-0x48]
    // 0x9f18dc: LoadField: r1 = r0->field_b
    //     0x9f18dc: ldur            w1, [x0, #0xb]
    // 0x9f18e0: LoadField: r3 = r0->field_f
    //     0x9f18e0: ldur            w3, [x0, #0xf]
    // 0x9f18e4: DecompressPointer r3
    //     0x9f18e4: add             x3, x3, HEAP, lsl #32
    // 0x9f18e8: LoadField: r4 = r3->field_b
    //     0x9f18e8: ldur            w4, [x3, #0xb]
    // 0x9f18ec: r3 = LoadInt32Instr(r1)
    //     0x9f18ec: sbfx            x3, x1, #1, #0x1f
    // 0x9f18f0: stur            x3, [fp, #-0x58]
    // 0x9f18f4: r1 = LoadInt32Instr(r4)
    //     0x9f18f4: sbfx            x1, x4, #1, #0x1f
    // 0x9f18f8: cmp             x3, x1
    // 0x9f18fc: b.ne            #0x9f1908
    // 0x9f1900: mov             x1, x0
    // 0x9f1904: r0 = _growToNextCapacity()
    //     0x9f1904: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9f1908: ldur            x2, [fp, #-0x48]
    // 0x9f190c: ldur            x3, [fp, #-0x58]
    // 0x9f1910: add             x0, x3, #1
    // 0x9f1914: lsl             x1, x0, #1
    // 0x9f1918: StoreField: r2->field_b = r1
    //     0x9f1918: stur            w1, [x2, #0xb]
    // 0x9f191c: LoadField: r1 = r2->field_f
    //     0x9f191c: ldur            w1, [x2, #0xf]
    // 0x9f1920: DecompressPointer r1
    //     0x9f1920: add             x1, x1, HEAP, lsl #32
    // 0x9f1924: ldur            x0, [fp, #-8]
    // 0x9f1928: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9f1928: add             x25, x1, x3, lsl #2
    //     0x9f192c: add             x25, x25, #0xf
    //     0x9f1930: str             w0, [x25]
    //     0x9f1934: tbz             w0, #0, #0x9f1950
    //     0x9f1938: ldurb           w16, [x1, #-1]
    //     0x9f193c: ldurb           w17, [x0, #-1]
    //     0x9f1940: and             x16, x17, x16, lsr #2
    //     0x9f1944: tst             x16, HEAP, lsr #32
    //     0x9f1948: b.eq            #0x9f1950
    //     0x9f194c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9f1950: ldur            x0, [fp, #-0x60]
    // 0x9f1954: LoadField: r1 = r0->field_6f
    //     0x9f1954: ldur            w1, [x0, #0x6f]
    // 0x9f1958: DecompressPointer r1
    //     0x9f1958: add             x1, x1, HEAP, lsl #32
    // 0x9f195c: LoadField: r0 = r1->field_27
    //     0x9f195c: ldur            w0, [x1, #0x27]
    // 0x9f1960: DecompressPointer r0
    //     0x9f1960: add             x0, x0, HEAP, lsl #32
    // 0x9f1964: stur            x0, [fp, #-8]
    // 0x9f1968: cmp             w0, NULL
    // 0x9f196c: b.eq            #0x9f1a34
    // 0x9f1970: ldur            x1, [fp, #-0x10]
    // 0x9f1974: tbz             w1, #4, #0x9f1a34
    // 0x9f1978: r0 = _PromptDialog()
    //     0x9f1978: bl              #0x9f1b54  ; Allocate_PromptDialogStub -> _PromptDialog (size=0x10)
    // 0x9f197c: mov             x2, x0
    // 0x9f1980: ldur            x0, [fp, #-8]
    // 0x9f1984: stur            x2, [fp, #-0x10]
    // 0x9f1988: StoreField: r2->field_b = r0
    //     0x9f1988: stur            w0, [x2, #0xb]
    // 0x9f198c: r1 = <StackParentData>
    //     0x9f198c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0x9f1990: ldr             x1, [x1, #0x628]
    // 0x9f1994: r0 = Positioned()
    //     0x9f1994: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x9f1998: mov             x2, x0
    // 0x9f199c: r0 = 0.000000
    //     0x9f199c: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x9f19a0: stur            x2, [fp, #-8]
    // 0x9f19a4: StoreField: r2->field_13 = r0
    //     0x9f19a4: stur            w0, [x2, #0x13]
    // 0x9f19a8: ArrayStore: r2[0] = r0  ; List_4
    //     0x9f19a8: stur            w0, [x2, #0x17]
    // 0x9f19ac: StoreField: r2->field_1b = r0
    //     0x9f19ac: stur            w0, [x2, #0x1b]
    // 0x9f19b0: StoreField: r2->field_1f = r0
    //     0x9f19b0: stur            w0, [x2, #0x1f]
    // 0x9f19b4: ldur            x0, [fp, #-0x10]
    // 0x9f19b8: StoreField: r2->field_b = r0
    //     0x9f19b8: stur            w0, [x2, #0xb]
    // 0x9f19bc: ldur            x0, [fp, #-0x48]
    // 0x9f19c0: LoadField: r1 = r0->field_b
    //     0x9f19c0: ldur            w1, [x0, #0xb]
    // 0x9f19c4: LoadField: r3 = r0->field_f
    //     0x9f19c4: ldur            w3, [x0, #0xf]
    // 0x9f19c8: DecompressPointer r3
    //     0x9f19c8: add             x3, x3, HEAP, lsl #32
    // 0x9f19cc: LoadField: r4 = r3->field_b
    //     0x9f19cc: ldur            w4, [x3, #0xb]
    // 0x9f19d0: r3 = LoadInt32Instr(r1)
    //     0x9f19d0: sbfx            x3, x1, #1, #0x1f
    // 0x9f19d4: stur            x3, [fp, #-0x58]
    // 0x9f19d8: r1 = LoadInt32Instr(r4)
    //     0x9f19d8: sbfx            x1, x4, #1, #0x1f
    // 0x9f19dc: cmp             x3, x1
    // 0x9f19e0: b.ne            #0x9f19ec
    // 0x9f19e4: mov             x1, x0
    // 0x9f19e8: r0 = _growToNextCapacity()
    //     0x9f19e8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9f19ec: ldur            x2, [fp, #-0x48]
    // 0x9f19f0: ldur            x3, [fp, #-0x58]
    // 0x9f19f4: add             x0, x3, #1
    // 0x9f19f8: lsl             x1, x0, #1
    // 0x9f19fc: StoreField: r2->field_b = r1
    //     0x9f19fc: stur            w1, [x2, #0xb]
    // 0x9f1a00: LoadField: r1 = r2->field_f
    //     0x9f1a00: ldur            w1, [x2, #0xf]
    // 0x9f1a04: DecompressPointer r1
    //     0x9f1a04: add             x1, x1, HEAP, lsl #32
    // 0x9f1a08: ldur            x0, [fp, #-8]
    // 0x9f1a0c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9f1a0c: add             x25, x1, x3, lsl #2
    //     0x9f1a10: add             x25, x25, #0xf
    //     0x9f1a14: str             w0, [x25]
    //     0x9f1a18: tbz             w0, #0, #0x9f1a34
    //     0x9f1a1c: ldurb           w16, [x1, #-1]
    //     0x9f1a20: ldurb           w17, [x0, #-1]
    //     0x9f1a24: and             x16, x17, x16, lsr #2
    //     0x9f1a28: tst             x16, HEAP, lsr #32
    //     0x9f1a2c: b.eq            #0x9f1a34
    //     0x9f1a30: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9f1a34: mov             x0, x2
    // 0x9f1a38: b               #0x9f1aac
    // 0x9f1a3c: mov             x2, x1
    // 0x9f1a40: r0 = lockMode()
    //     0x9f1a40: bl              #0x8c8d34  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::lockMode
    // 0x9f1a44: tbnz            w0, #4, #0x9f1aa8
    // 0x9f1a48: ldur            x0, [fp, #-0x48]
    // 0x9f1a4c: LoadField: r1 = r0->field_b
    //     0x9f1a4c: ldur            w1, [x0, #0xb]
    // 0x9f1a50: LoadField: r2 = r0->field_f
    //     0x9f1a50: ldur            w2, [x0, #0xf]
    // 0x9f1a54: DecompressPointer r2
    //     0x9f1a54: add             x2, x2, HEAP, lsl #32
    // 0x9f1a58: LoadField: r3 = r2->field_b
    //     0x9f1a58: ldur            w3, [x2, #0xb]
    // 0x9f1a5c: r2 = LoadInt32Instr(r1)
    //     0x9f1a5c: sbfx            x2, x1, #1, #0x1f
    // 0x9f1a60: stur            x2, [fp, #-0x58]
    // 0x9f1a64: r1 = LoadInt32Instr(r3)
    //     0x9f1a64: sbfx            x1, x3, #1, #0x1f
    // 0x9f1a68: cmp             x2, x1
    // 0x9f1a6c: b.ne            #0x9f1a78
    // 0x9f1a70: mov             x1, x0
    // 0x9f1a74: r0 = _growToNextCapacity()
    //     0x9f1a74: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9f1a78: ldur            x0, [fp, #-0x48]
    // 0x9f1a7c: ldur            x1, [fp, #-0x58]
    // 0x9f1a80: add             x2, x1, #1
    // 0x9f1a84: lsl             x3, x2, #1
    // 0x9f1a88: StoreField: r0->field_b = r3
    //     0x9f1a88: stur            w3, [x0, #0xb]
    // 0x9f1a8c: LoadField: r2 = r0->field_f
    //     0x9f1a8c: ldur            w2, [x0, #0xf]
    // 0x9f1a90: DecompressPointer r2
    //     0x9f1a90: add             x2, x2, HEAP, lsl #32
    // 0x9f1a94: add             x3, x2, x1, lsl #2
    // 0x9f1a98: r16 = Instance_Positioned
    //     0x9f1a98: add             x16, PP, #0x45, lsl #12  ; [pp+0x45120] Obj!Positioned@c58b81
    //     0x9f1a9c: ldr             x16, [x16, #0x120]
    // 0x9f1aa0: StoreField: r3->field_f = r16
    //     0x9f1aa0: stur            w16, [x3, #0xf]
    // 0x9f1aa4: b               #0x9f1aac
    // 0x9f1aa8: ldur            x0, [fp, #-0x48]
    // 0x9f1aac: r0 = Stack()
    //     0x9f1aac: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0x9f1ab0: r1 = Instance_AlignmentDirectional
    //     0x9f1ab0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0x9f1ab4: ldr             x1, [x1, #0x5e8]
    // 0x9f1ab8: StoreField: r0->field_f = r1
    //     0x9f1ab8: stur            w1, [x0, #0xf]
    // 0x9f1abc: r1 = Instance_StackFit
    //     0x9f1abc: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0x9f1ac0: ldr             x1, [x1, #0xb40]
    // 0x9f1ac4: ArrayStore: r0[0] = r1  ; List_4
    //     0x9f1ac4: stur            w1, [x0, #0x17]
    // 0x9f1ac8: r1 = Instance_Clip
    //     0x9f1ac8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x9f1acc: ldr             x1, [x1, #0x428]
    // 0x9f1ad0: StoreField: r0->field_1b = r1
    //     0x9f1ad0: stur            w1, [x0, #0x1b]
    // 0x9f1ad4: ldur            x1, [fp, #-0x48]
    // 0x9f1ad8: StoreField: r0->field_b = r1
    //     0x9f1ad8: stur            w1, [x0, #0xb]
    // 0x9f1adc: LeaveFrame
    //     0x9f1adc: mov             SP, fp
    //     0x9f1ae0: ldp             fp, lr, [SP], #0x10
    // 0x9f1ae4: ret
    //     0x9f1ae4: ret             
    // 0x9f1ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f1ae8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f1aec: b               #0x9f0f1c
    // 0x9f1af0: r9 = _value
    //     0x9f1af0: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0x9f1af4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9f1af4: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9f1af8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9f1af8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9f1afc: stp             q2, q3, [SP, #-0x20]!
    // 0x9f1b00: SaveReg d0
    //     0x9f1b00: str             q0, [SP, #-0x10]!
    // 0x9f1b04: stp             x8, x9, [SP, #-0x10]!
    // 0x9f1b08: stp             x6, x7, [SP, #-0x10]!
    // 0x9f1b0c: stp             x4, x5, [SP, #-0x10]!
    // 0x9f1b10: SaveReg r0
    //     0x9f1b10: str             x0, [SP, #-8]!
    // 0x9f1b14: r0 = AllocateDouble()
    //     0x9f1b14: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9f1b18: mov             x1, x0
    // 0x9f1b1c: RestoreReg r0
    //     0x9f1b1c: ldr             x0, [SP], #8
    // 0x9f1b20: ldp             x4, x5, [SP], #0x10
    // 0x9f1b24: ldp             x6, x7, [SP], #0x10
    // 0x9f1b28: ldp             x8, x9, [SP], #0x10
    // 0x9f1b2c: RestoreReg d0
    //     0x9f1b2c: ldr             q0, [SP], #0x10
    // 0x9f1b30: ldp             q2, q3, [SP], #0x20
    // 0x9f1b34: b               #0x9f1208
    // 0x9f1b38: SaveReg d0
    //     0x9f1b38: str             q0, [SP, #-0x10]!
    // 0x9f1b3c: stp             x0, x2, [SP, #-0x10]!
    // 0x9f1b40: r0 = AllocateDouble()
    //     0x9f1b40: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9f1b44: mov             x1, x0
    // 0x9f1b48: ldp             x0, x2, [SP], #0x10
    // 0x9f1b4c: RestoreReg d0
    //     0x9f1b4c: ldr             q0, [SP], #0x10
    // 0x9f1b50: b               #0x9f18c4
  }
  _ _fullView(/* No info */) {
    // ** addr: 0x9f1d50, size: 0x18c
    // 0x9f1d50: EnterFrame
    //     0x9f1d50: stp             fp, lr, [SP, #-0x10]!
    //     0x9f1d54: mov             fp, SP
    // 0x9f1d58: AllocStack(0x18)
    //     0x9f1d58: sub             SP, SP, #0x18
    // 0x9f1d5c: SetupParameters(_CallOverlayState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9f1d5c: stur            x1, [fp, #-8]
    //     0x9f1d60: stur            x2, [fp, #-0x10]
    // 0x9f1d64: CheckStackOverflow
    //     0x9f1d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f1d68: cmp             SP, x16
    //     0x9f1d6c: b.ls            #0x9f1ed4
    // 0x9f1d70: r1 = 1
    //     0x9f1d70: movz            x1, #0x1
    // 0x9f1d74: r0 = AllocateContext()
    //     0x9f1d74: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9f1d78: mov             x1, x0
    // 0x9f1d7c: ldur            x0, [fp, #-8]
    // 0x9f1d80: stur            x1, [fp, #-0x18]
    // 0x9f1d84: StoreField: r1->field_f = r0
    //     0x9f1d84: stur            w0, [x1, #0xf]
    // 0x9f1d88: r0 = LoadStaticField(0xe30)
    //     0x9f1d88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f1d8c: ldr             x0, [x0, #0x1c60]
    // 0x9f1d90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f1d94: cmp             w0, w16
    // 0x9f1d98: b.ne            #0x9f1da4
    // 0x9f1d9c: r2 = instance
    //     0x9f1d9c: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x9f1da0: r0 = InitLateFinalStaticField()
    //     0x9f1da0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9f1da4: LoadField: r1 = r0->field_7
    //     0x9f1da4: ldur            w1, [x0, #7]
    // 0x9f1da8: DecompressPointer r1
    //     0x9f1da8: add             x1, x1, HEAP, lsl #32
    // 0x9f1dac: LoadField: r2 = r1->field_27
    //     0x9f1dac: ldur            w2, [x1, #0x27]
    // 0x9f1db0: DecompressPointer r2
    //     0x9f1db0: add             x2, x2, HEAP, lsl #32
    // 0x9f1db4: mov             x1, x0
    // 0x9f1db8: stur            x2, [fp, #-8]
    // 0x9f1dbc: r0 = videoLayout()
    //     0x9f1dbc: bl              #0x772f08  ; [package:animelovers/services/call/call_service.dart] CallService::videoLayout
    // 0x9f1dc0: mov             x1, x0
    // 0x9f1dc4: ldur            x0, [fp, #-8]
    // 0x9f1dc8: LoadField: r2 = r0->field_7
    //     0x9f1dc8: ldur            x2, [x0, #7]
    // 0x9f1dcc: cmp             x2, #2
    // 0x9f1dd0: b.gt            #0x9f1e30
    // 0x9f1dd4: cmp             x2, #1
    // 0x9f1dd8: b.gt            #0x9f1e1c
    // 0x9f1ddc: cmp             x2, #0
    // 0x9f1de0: b.gt            #0x9f1df8
    // 0x9f1de4: r0 = Instance_SizedBox
    //     0x9f1de4: add             x0, PP, #0x45, lsl #12  ; [pp+0x45190] Obj!SizedBox@c56d61
    //     0x9f1de8: ldr             x0, [x0, #0x190]
    // 0x9f1dec: LeaveFrame
    //     0x9f1dec: mov             SP, fp
    //     0x9f1df0: ldp             fp, lr, [SP], #0x10
    // 0x9f1df4: ret
    //     0x9f1df4: ret             
    // 0x9f1df8: tbnz            w1, #4, #0x9f1e08
    // 0x9f1dfc: r0 = Instance_DialingVideoView
    //     0x9f1dfc: add             x0, PP, #0x45, lsl #12  ; [pp+0x45198] Obj!DialingVideoView@c55601
    //     0x9f1e00: ldr             x0, [x0, #0x198]
    // 0x9f1e04: b               #0x9f1e10
    // 0x9f1e08: r0 = Instance_OutgoingCallView
    //     0x9f1e08: add             x0, PP, #0x45, lsl #12  ; [pp+0x451a0] Obj!OutgoingCallView@c555b1
    //     0x9f1e0c: ldr             x0, [x0, #0x1a0]
    // 0x9f1e10: LeaveFrame
    //     0x9f1e10: mov             SP, fp
    //     0x9f1e14: ldp             fp, lr, [SP], #0x10
    // 0x9f1e18: ret
    //     0x9f1e18: ret             
    // 0x9f1e1c: r0 = Instance_IncomingCallView
    //     0x9f1e1c: add             x0, PP, #0x45, lsl #12  ; [pp+0x451a8] Obj!IncomingCallView@c4d581
    //     0x9f1e20: ldr             x0, [x0, #0x1a8]
    // 0x9f1e24: LeaveFrame
    //     0x9f1e24: mov             SP, fp
    //     0x9f1e28: ldp             fp, lr, [SP], #0x10
    // 0x9f1e2c: ret
    //     0x9f1e2c: ret             
    // 0x9f1e30: cmp             x2, #4
    // 0x9f1e34: b.gt            #0x9f1ec0
    // 0x9f1e38: cmp             x2, #3
    // 0x9f1e3c: b.gt            #0x9f1e64
    // 0x9f1e40: tbnz            w1, #4, #0x9f1e50
    // 0x9f1e44: r0 = Instance_DialingVideoView
    //     0x9f1e44: add             x0, PP, #0x45, lsl #12  ; [pp+0x45198] Obj!DialingVideoView@c55601
    //     0x9f1e48: ldr             x0, [x0, #0x198]
    // 0x9f1e4c: b               #0x9f1e58
    // 0x9f1e50: r0 = Instance_ConnectingCallView
    //     0x9f1e50: add             x0, PP, #0x45, lsl #12  ; [pp+0x451b0] Obj!ConnectingCallView@c555a1
    //     0x9f1e54: ldr             x0, [x0, #0x1b0]
    // 0x9f1e58: LeaveFrame
    //     0x9f1e58: mov             SP, fp
    //     0x9f1e5c: ldp             fp, lr, [SP], #0x10
    // 0x9f1e60: ret
    //     0x9f1e60: ret             
    // 0x9f1e64: tbnz            w1, #4, #0x9f1eac
    // 0x9f1e68: ldur            x0, [fp, #-0x10]
    // 0x9f1e6c: r0 = VideoCallView()
    //     0x9f1e6c: bl              #0x9f1edc  ; AllocateVideoCallViewStub -> VideoCallView (size=0x14)
    // 0x9f1e70: mov             x3, x0
    // 0x9f1e74: ldur            x0, [fp, #-0x10]
    // 0x9f1e78: stur            x3, [fp, #-8]
    // 0x9f1e7c: StoreField: r3->field_b = r0
    //     0x9f1e7c: stur            w0, [x3, #0xb]
    // 0x9f1e80: ldur            x2, [fp, #-0x18]
    // 0x9f1e84: r1 = Function '<anonymous closure>':.
    //     0x9f1e84: add             x1, PP, #0x45, lsl #12  ; [pp+0x451b8] AnonymousClosure: (0x9f1ee8), in [package:animelovers/widgets/call/call_overlay.dart] _CallOverlayState::_fullView (0x9f1d50)
    //     0x9f1e88: ldr             x1, [x1, #0x1b8]
    // 0x9f1e8c: r0 = AllocateClosure()
    //     0x9f1e8c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9f1e90: ldur            x1, [fp, #-8]
    // 0x9f1e94: StoreField: r1->field_f = r0
    //     0x9f1e94: stur            w0, [x1, #0xf]
    // 0x9f1e98: r2 = Instance_ValueKey
    //     0x9f1e98: add             x2, PP, #0x45, lsl #12  ; [pp+0x451c0] Obj!ValueKey<String>@c2cf01
    //     0x9f1e9c: ldr             x2, [x2, #0x1c0]
    // 0x9f1ea0: StoreField: r1->field_7 = r2
    //     0x9f1ea0: stur            w2, [x1, #7]
    // 0x9f1ea4: mov             x0, x1
    // 0x9f1ea8: b               #0x9f1eb4
    // 0x9f1eac: r0 = Instance_VoiceCallView
    //     0x9f1eac: add             x0, PP, #0x45, lsl #12  ; [pp+0x451c8] Obj!VoiceCallView@c55581
    //     0x9f1eb0: ldr             x0, [x0, #0x1c8]
    // 0x9f1eb4: LeaveFrame
    //     0x9f1eb4: mov             SP, fp
    //     0x9f1eb8: ldp             fp, lr, [SP], #0x10
    // 0x9f1ebc: ret
    //     0x9f1ebc: ret             
    // 0x9f1ec0: r0 = Instance_EndedCallView
    //     0x9f1ec0: add             x0, PP, #0x45, lsl #12  ; [pp+0x451d0] Obj!EndedCallView@c55571
    //     0x9f1ec4: ldr             x0, [x0, #0x1d0]
    // 0x9f1ec8: LeaveFrame
    //     0x9f1ec8: mov             SP, fp
    //     0x9f1ecc: ldp             fp, lr, [SP], #0x10
    // 0x9f1ed0: ret
    //     0x9f1ed0: ret             
    // 0x9f1ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f1ed4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f1ed8: b               #0x9f1d70
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9f1ee8, size: 0x80
    // 0x9f1ee8: EnterFrame
    //     0x9f1ee8: stp             fp, lr, [SP, #-0x10]!
    //     0x9f1eec: mov             fp, SP
    // 0x9f1ef0: AllocStack(0x10)
    //     0x9f1ef0: sub             SP, SP, #0x10
    // 0x9f1ef4: SetupParameters([dynamic _ /* r0 */])
    //     0x9f1ef4: ldr             x0, [fp, #0x10]
    //     0x9f1ef8: ldur            w2, [x0, #0x17]
    //     0x9f1efc: add             x2, x2, HEAP, lsl #32
    //     0x9f1f00: stur            x2, [fp, #-8]
    // 0x9f1f04: CheckStackOverflow
    //     0x9f1f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f1f08: cmp             SP, x16
    //     0x9f1f0c: b.ls            #0x9f1f60
    // 0x9f1f10: r0 = showRemoteVideo()
    //     0x9f1f10: bl              #0x9c60b8  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::showRemoteVideo
    // 0x9f1f14: tbz             w0, #4, #0x9f1f28
    // 0x9f1f18: r0 = Null
    //     0x9f1f18: mov             x0, NULL
    // 0x9f1f1c: LeaveFrame
    //     0x9f1f1c: mov             SP, fp
    //     0x9f1f20: ldp             fp, lr, [SP], #0x10
    // 0x9f1f24: ret
    //     0x9f1f24: ret             
    // 0x9f1f28: ldur            x2, [fp, #-8]
    // 0x9f1f2c: LoadField: r0 = r2->field_f
    //     0x9f1f2c: ldur            w0, [x2, #0xf]
    // 0x9f1f30: DecompressPointer r0
    //     0x9f1f30: add             x0, x0, HEAP, lsl #32
    // 0x9f1f34: stur            x0, [fp, #-0x10]
    // 0x9f1f38: r1 = Function '<anonymous closure>':.
    //     0x9f1f38: add             x1, PP, #0x45, lsl #12  ; [pp+0x451d8] AnonymousClosure: (0x9f1f68), in [package:animelovers/widgets/call/call_overlay.dart] _CallOverlayState::_fullView (0x9f1d50)
    //     0x9f1f3c: ldr             x1, [x1, #0x1d8]
    // 0x9f1f40: r0 = AllocateClosure()
    //     0x9f1f40: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9f1f44: ldur            x1, [fp, #-0x10]
    // 0x9f1f48: mov             x2, x0
    // 0x9f1f4c: r0 = setState()
    //     0x9f1f4c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9f1f50: r0 = Null
    //     0x9f1f50: mov             x0, NULL
    // 0x9f1f54: LeaveFrame
    //     0x9f1f54: mov             SP, fp
    //     0x9f1f58: ldp             fp, lr, [SP], #0x10
    // 0x9f1f5c: ret
    //     0x9f1f5c: ret             
    // 0x9f1f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f1f60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f1f64: b               #0x9f1f10
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9f1f68, size: 0x28
    // 0x9f1f68: ldr             x1, [SP]
    // 0x9f1f6c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9f1f6c: ldur            w2, [x1, #0x17]
    // 0x9f1f70: DecompressPointer r2
    //     0x9f1f70: add             x2, x2, HEAP, lsl #32
    // 0x9f1f74: LoadField: r1 = r2->field_f
    //     0x9f1f74: ldur            w1, [x2, #0xf]
    // 0x9f1f78: DecompressPointer r1
    //     0x9f1f78: add             x1, x1, HEAP, lsl #32
    // 0x9f1f7c: LoadField: r2 = r1->field_2f
    //     0x9f1f7c: ldur            w2, [x1, #0x2f]
    // 0x9f1f80: DecompressPointer r2
    //     0x9f1f80: add             x2, x2, HEAP, lsl #32
    // 0x9f1f84: eor             x0, x2, #0x10
    // 0x9f1f88: StoreField: r1->field_2f = r0
    //     0x9f1f88: stur            w0, [x1, #0x2f]
    // 0x9f1f8c: ret
    //     0x9f1f8c: ret             
  }
  _ _engineSlot(/* No info */) {
    // ** addr: 0x9f1fb0, size: 0x26c
    // 0x9f1fb0: EnterFrame
    //     0x9f1fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x9f1fb4: mov             fp, SP
    // 0x9f1fb8: AllocStack(0x40)
    //     0x9f1fb8: sub             SP, SP, #0x40
    // 0x9f1fbc: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9f1fbc: stur            x2, [fp, #-0x10]
    // 0x9f1fc0: CheckStackOverflow
    //     0x9f1fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f1fc4: cmp             SP, x16
    //     0x9f1fc8: b.ls            #0x9f21c4
    // 0x9f1fcc: LoadField: r3 = r2->field_7
    //     0x9f1fcc: ldur            w3, [x2, #7]
    // 0x9f1fd0: DecompressPointer r3
    //     0x9f1fd0: add             x3, x3, HEAP, lsl #32
    // 0x9f1fd4: stur            x3, [fp, #-8]
    // 0x9f1fd8: LoadField: d0 = r2->field_1f
    //     0x9f1fd8: ldur            d0, [x2, #0x1f]
    // 0x9f1fdc: stur            d0, [fp, #-0x30]
    // 0x9f1fe0: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x9f1fe0: ldur            d1, [x2, #0x17]
    // 0x9f1fe4: stur            d1, [fp, #-0x28]
    // 0x9f1fe8: r0 = Radius()
    //     0x9f1fe8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x9f1fec: ldur            d0, [fp, #-0x28]
    // 0x9f1ff0: stur            x0, [fp, #-0x18]
    // 0x9f1ff4: StoreField: r0->field_7 = d0
    //     0x9f1ff4: stur            d0, [x0, #7]
    // 0x9f1ff8: StoreField: r0->field_f = d0
    //     0x9f1ff8: stur            d0, [x0, #0xf]
    // 0x9f1ffc: r0 = BorderRadius()
    //     0x9f1ffc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x9f2000: mov             x1, x0
    // 0x9f2004: ldur            x0, [fp, #-0x18]
    // 0x9f2008: stur            x1, [fp, #-0x20]
    // 0x9f200c: StoreField: r1->field_7 = r0
    //     0x9f200c: stur            w0, [x1, #7]
    // 0x9f2010: StoreField: r1->field_b = r0
    //     0x9f2010: stur            w0, [x1, #0xb]
    // 0x9f2014: StoreField: r1->field_f = r0
    //     0x9f2014: stur            w0, [x1, #0xf]
    // 0x9f2018: StoreField: r1->field_13 = r0
    //     0x9f2018: stur            w0, [x1, #0x13]
    // 0x9f201c: ldur            x0, [fp, #-0x10]
    // 0x9f2020: LoadField: r2 = r0->field_b
    //     0x9f2020: ldur            w2, [x0, #0xb]
    // 0x9f2024: DecompressPointer r2
    //     0x9f2024: add             x2, x2, HEAP, lsl #32
    // 0x9f2028: LoadField: d0 = r2->field_7
    //     0x9f2028: ldur            d0, [x2, #7]
    // 0x9f202c: stur            d0, [fp, #-0x38]
    // 0x9f2030: LoadField: d1 = r2->field_f
    //     0x9f2030: ldur            d1, [x2, #0xf]
    // 0x9f2034: stur            d1, [fp, #-0x28]
    // 0x9f2038: LoadField: d2 = r0->field_f
    //     0x9f2038: ldur            d2, [x0, #0xf]
    // 0x9f203c: r0 = inline_Allocate_Double()
    //     0x9f203c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x9f2040: add             x0, x0, #0x10
    //     0x9f2044: cmp             x2, x0
    //     0x9f2048: b.ls            #0x9f21cc
    //     0x9f204c: str             x0, [THR, #0x60]  ; THR::top
    //     0x9f2050: sub             x0, x0, #0xf
    //     0x9f2054: movz            x2, #0xe15c
    //     0x9f2058: movk            x2, #0x3, lsl #16
    //     0x9f205c: stur            x2, [x0, #-1]
    // 0x9f2060: dmb             ishst
    // 0x9f2064: StoreField: r0->field_7 = d2
    //     0x9f2064: stur            d2, [x0, #7]
    // 0x9f2068: stur            x0, [fp, #-0x10]
    // 0x9f206c: r0 = Transform()
    //     0x9f206c: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x9f2070: stur            x0, [fp, #-0x18]
    // 0x9f2074: ldur            x16, [fp, #-0x10]
    // 0x9f2078: str             x16, [SP]
    // 0x9f207c: mov             x1, x0
    // 0x9f2080: r2 = Instance_CallEngineView
    //     0x9f2080: add             x2, PP, #0x45, lsl #12  ; [pp+0x451e0] Obj!CallEngineView@c4d5b1
    //     0x9f2084: ldr             x2, [x2, #0x1e0]
    // 0x9f2088: r4 = const [0, 0x3, 0x1, 0x2, scale, 0x2, null]
    //     0x9f2088: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f620] List(7) [0, 0x3, 0x1, 0x2, "scale", 0x2, Null]
    //     0x9f208c: ldr             x4, [x4, #0x620]
    // 0x9f2090: r0 = Transform.scale()
    //     0x9f2090: bl              #0x9eded8  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0x9f2094: r0 = OverflowBox()
    //     0x9f2094: bl              #0x9f2410  ; AllocateOverflowBoxStub -> OverflowBox (size=0x28)
    // 0x9f2098: mov             x1, x0
    // 0x9f209c: r0 = Instance_Alignment
    //     0x9f209c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0x9f20a0: ldr             x0, [x0, #0x460]
    // 0x9f20a4: stur            x1, [fp, #-0x10]
    // 0x9f20a8: StoreField: r1->field_f = r0
    //     0x9f20a8: stur            w0, [x1, #0xf]
    // 0x9f20ac: ldur            d0, [fp, #-0x38]
    // 0x9f20b0: r0 = inline_Allocate_Double()
    //     0x9f20b0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x9f20b4: add             x0, x0, #0x10
    //     0x9f20b8: cmp             x2, x0
    //     0x9f20bc: b.ls            #0x9f21ec
    //     0x9f20c0: str             x0, [THR, #0x60]  ; THR::top
    //     0x9f20c4: sub             x0, x0, #0xf
    //     0x9f20c8: movz            x2, #0xe15c
    //     0x9f20cc: movk            x2, #0x3, lsl #16
    //     0x9f20d0: stur            x2, [x0, #-1]
    // 0x9f20d4: dmb             ishst
    // 0x9f20d8: StoreField: r0->field_7 = d0
    //     0x9f20d8: stur            d0, [x0, #7]
    // 0x9f20dc: StoreField: r1->field_13 = r0
    //     0x9f20dc: stur            w0, [x1, #0x13]
    // 0x9f20e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x9f20e0: stur            w0, [x1, #0x17]
    // 0x9f20e4: ldur            d0, [fp, #-0x28]
    // 0x9f20e8: r0 = inline_Allocate_Double()
    //     0x9f20e8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x9f20ec: add             x0, x0, #0x10
    //     0x9f20f0: cmp             x2, x0
    //     0x9f20f4: b.ls            #0x9f2204
    //     0x9f20f8: str             x0, [THR, #0x60]  ; THR::top
    //     0x9f20fc: sub             x0, x0, #0xf
    //     0x9f2100: movz            x2, #0xe15c
    //     0x9f2104: movk            x2, #0x3, lsl #16
    //     0x9f2108: stur            x2, [x0, #-1]
    // 0x9f210c: dmb             ishst
    // 0x9f2110: StoreField: r0->field_7 = d0
    //     0x9f2110: stur            d0, [x0, #7]
    // 0x9f2114: StoreField: r1->field_1b = r0
    //     0x9f2114: stur            w0, [x1, #0x1b]
    // 0x9f2118: StoreField: r1->field_1f = r0
    //     0x9f2118: stur            w0, [x1, #0x1f]
    // 0x9f211c: r0 = Instance_OverflowBoxFit
    //     0x9f211c: add             x0, PP, #0x28, lsl #12  ; [pp+0x28f88] Obj!OverflowBoxFit@c5e011
    //     0x9f2120: ldr             x0, [x0, #0xf88]
    // 0x9f2124: StoreField: r1->field_23 = r0
    //     0x9f2124: stur            w0, [x1, #0x23]
    // 0x9f2128: ldur            x0, [fp, #-0x18]
    // 0x9f212c: StoreField: r1->field_b = r0
    //     0x9f212c: stur            w0, [x1, #0xb]
    // 0x9f2130: r0 = ClipRRect()
    //     0x9f2130: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x9f2134: mov             x1, x0
    // 0x9f2138: ldur            x0, [fp, #-0x20]
    // 0x9f213c: stur            x1, [fp, #-0x18]
    // 0x9f2140: StoreField: r1->field_f = r0
    //     0x9f2140: stur            w0, [x1, #0xf]
    // 0x9f2144: r0 = Instance_Clip
    //     0x9f2144: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0x9f2148: ldr             x0, [x0, #0xd78]
    // 0x9f214c: ArrayStore: r1[0] = r0  ; List_4
    //     0x9f214c: stur            w0, [x1, #0x17]
    // 0x9f2150: ldur            x0, [fp, #-0x10]
    // 0x9f2154: StoreField: r1->field_b = r0
    //     0x9f2154: stur            w0, [x1, #0xb]
    // 0x9f2158: r0 = Opacity()
    //     0x9f2158: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0x9f215c: ldur            d0, [fp, #-0x30]
    // 0x9f2160: stur            x0, [fp, #-0x10]
    // 0x9f2164: StoreField: r0->field_f = d0
    //     0x9f2164: stur            d0, [x0, #0xf]
    // 0x9f2168: r1 = false
    //     0x9f2168: add             x1, NULL, #0x30  ; false
    // 0x9f216c: ArrayStore: r0[0] = r1  ; List_4
    //     0x9f216c: stur            w1, [x0, #0x17]
    // 0x9f2170: ldur            x1, [fp, #-0x18]
    // 0x9f2174: StoreField: r0->field_b = r1
    //     0x9f2174: stur            w1, [x0, #0xb]
    // 0x9f2178: r0 = IgnorePointer()
    //     0x9f2178: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x9f217c: mov             x2, x0
    // 0x9f2180: r0 = true
    //     0x9f2180: add             x0, NULL, #0x20  ; true
    // 0x9f2184: stur            x2, [fp, #-0x18]
    // 0x9f2188: StoreField: r2->field_f = r0
    //     0x9f2188: stur            w0, [x2, #0xf]
    // 0x9f218c: ldur            x0, [fp, #-0x10]
    // 0x9f2190: StoreField: r2->field_b = r0
    //     0x9f2190: stur            w0, [x2, #0xb]
    // 0x9f2194: r1 = <StackParentData>
    //     0x9f2194: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0x9f2198: ldr             x1, [x1, #0x628]
    // 0x9f219c: r0 = Positioned()
    //     0x9f219c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x9f21a0: mov             x1, x0
    // 0x9f21a4: ldur            x2, [fp, #-0x18]
    // 0x9f21a8: ldur            x3, [fp, #-8]
    // 0x9f21ac: stur            x0, [fp, #-8]
    // 0x9f21b0: r0 = Positioned.fromRect()
    //     0x9f21b0: bl              #0x9f221c  ; [package:flutter/src/widgets/basic.dart] Positioned::Positioned.fromRect
    // 0x9f21b4: ldur            x0, [fp, #-8]
    // 0x9f21b8: LeaveFrame
    //     0x9f21b8: mov             SP, fp
    //     0x9f21bc: ldp             fp, lr, [SP], #0x10
    // 0x9f21c0: ret
    //     0x9f21c0: ret             
    // 0x9f21c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f21c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f21c8: b               #0x9f1fcc
    // 0x9f21cc: stp             q1, q2, [SP, #-0x20]!
    // 0x9f21d0: SaveReg d0
    //     0x9f21d0: str             q0, [SP, #-0x10]!
    // 0x9f21d4: SaveReg r1
    //     0x9f21d4: str             x1, [SP, #-8]!
    // 0x9f21d8: r0 = AllocateDouble()
    //     0x9f21d8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9f21dc: RestoreReg r1
    //     0x9f21dc: ldr             x1, [SP], #8
    // 0x9f21e0: RestoreReg d0
    //     0x9f21e0: ldr             q0, [SP], #0x10
    // 0x9f21e4: ldp             q1, q2, [SP], #0x20
    // 0x9f21e8: b               #0x9f2064
    // 0x9f21ec: SaveReg d0
    //     0x9f21ec: str             q0, [SP, #-0x10]!
    // 0x9f21f0: SaveReg r1
    //     0x9f21f0: str             x1, [SP, #-8]!
    // 0x9f21f4: r0 = AllocateDouble()
    //     0x9f21f4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9f21f8: RestoreReg r1
    //     0x9f21f8: ldr             x1, [SP], #8
    // 0x9f21fc: RestoreReg d0
    //     0x9f21fc: ldr             q0, [SP], #0x10
    // 0x9f2200: b               #0x9f20d8
    // 0x9f2204: SaveReg d0
    //     0x9f2204: str             q0, [SP, #-0x10]!
    // 0x9f2208: SaveReg r1
    //     0x9f2208: str             x1, [SP, #-8]!
    // 0x9f220c: r0 = AllocateDouble()
    //     0x9f220c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9f2210: RestoreReg r1
    //     0x9f2210: ldr             x1, [SP], #8
    // 0x9f2214: RestoreReg d0
    //     0x9f2214: ldr             q0, [SP], #0x10
    // 0x9f2218: b               #0x9f2110
  }
  _ _engineGeom(/* No info */) {
    // ** addr: 0x9f241c, size: 0x1b8
    // 0x9f241c: EnterFrame
    //     0x9f241c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f2420: mov             fp, SP
    // 0x9f2424: AllocStack(0x30)
    //     0x9f2424: sub             SP, SP, #0x30
    // 0x9f2428: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x9f2428: mov             x0, x2
    //     0x9f242c: stur            x2, [fp, #-0x10]
    //     0x9f2430: stur            d0, [fp, #-0x20]
    // 0x9f2434: CheckStackOverflow
    //     0x9f2434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f2438: cmp             SP, x16
    //     0x9f243c: b.ls            #0x9f25cc
    // 0x9f2440: LoadField: r3 = r0->field_7
    //     0x9f2440: ldur            w3, [x0, #7]
    // 0x9f2444: DecompressPointer r3
    //     0x9f2444: add             x3, x3, HEAP, lsl #32
    // 0x9f2448: mov             x2, x3
    // 0x9f244c: stur            x3, [fp, #-8]
    // 0x9f2450: r1 = Instance_Offset
    //     0x9f2450: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0x9f2454: r0 = &()
    //     0x9f2454: bl              #0x5c4290  ; [dart:ui] Offset::&
    // 0x9f2458: stur            x0, [fp, #-0x18]
    // 0x9f245c: r0 = LoadStaticField(0xe30)
    //     0x9f245c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f2460: ldr             x0, [x0, #0x1c60]
    // 0x9f2464: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f2468: cmp             w0, w16
    // 0x9f246c: b.ne            #0x9f2478
    // 0x9f2470: r2 = instance
    //     0x9f2470: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x9f2474: r0 = InitLateFinalStaticField()
    //     0x9f2474: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9f2478: LoadField: r1 = r0->field_7
    //     0x9f2478: ldur            w1, [x0, #7]
    // 0x9f247c: DecompressPointer r1
    //     0x9f247c: add             x1, x1, HEAP, lsl #32
    // 0x9f2480: LoadField: r2 = r1->field_27
    //     0x9f2480: ldur            w2, [x1, #0x27]
    // 0x9f2484: DecompressPointer r2
    //     0x9f2484: add             x2, x2, HEAP, lsl #32
    // 0x9f2488: r16 = Instance_CallPhase
    //     0x9f2488: add             x16, PP, #0xe, lsl #12  ; [pp+0xe420] Obj!CallPhase@c614f1
    //     0x9f248c: ldr             x16, [x16, #0x420]
    // 0x9f2490: cmp             w2, w16
    // 0x9f2494: b.eq            #0x9f24b8
    // 0x9f2498: r16 = Instance_CallPhase
    //     0x9f2498: add             x16, PP, #0xe, lsl #12  ; [pp+0xe428] Obj!CallPhase@c614d1
    //     0x9f249c: ldr             x16, [x16, #0x428]
    // 0x9f24a0: cmp             w2, w16
    // 0x9f24a4: b.eq            #0x9f24b8
    // 0x9f24a8: r16 = Instance_CallPhase
    //     0x9f24a8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe430] Obj!CallPhase@c614b1
    //     0x9f24ac: ldr             x16, [x16, #0x430]
    // 0x9f24b0: cmp             w2, w16
    // 0x9f24b4: b.ne            #0x9f25b8
    // 0x9f24b8: mov             x1, x0
    // 0x9f24bc: r0 = videoLayout()
    //     0x9f24bc: bl              #0x772f08  ; [package:animelovers/services/call/call_service.dart] CallService::videoLayout
    // 0x9f24c0: tbnz            w0, #4, #0x9f25b8
    // 0x9f24c4: ldur            d0, [fp, #-0x20]
    // 0x9f24c8: d1 = 0.000000
    //     0x9f24c8: eor             v1.16b, v1.16b, v1.16b
    // 0x9f24cc: fcmp            d1, d0
    // 0x9f24d0: b.lt            #0x9f2514
    // 0x9f24d4: ldur            x0, [fp, #-8]
    // 0x9f24d8: ldur            x1, [fp, #-0x18]
    // 0x9f24dc: r0 = _EngineGeom()
    //     0x9f24dc: bl              #0x9f25d4  ; Allocate_EngineGeomStub -> _EngineGeom (size=0x28)
    // 0x9f24e0: mov             x1, x0
    // 0x9f24e4: ldur            x0, [fp, #-0x18]
    // 0x9f24e8: StoreField: r1->field_7 = r0
    //     0x9f24e8: stur            w0, [x1, #7]
    // 0x9f24ec: ldur            x2, [fp, #-8]
    // 0x9f24f0: StoreField: r1->field_b = r2
    //     0x9f24f0: stur            w2, [x1, #0xb]
    // 0x9f24f4: d1 = 1.000000
    //     0x9f24f4: fmov            d1, #1.00000000
    // 0x9f24f8: StoreField: r1->field_f = d1
    //     0x9f24f8: stur            d1, [x1, #0xf]
    // 0x9f24fc: ArrayStore: r1[0] = rZR  ; List_8
    //     0x9f24fc: stur            xzr, [x1, #0x17]
    // 0x9f2500: StoreField: r1->field_1f = d1
    //     0x9f2500: stur            d1, [x1, #0x1f]
    // 0x9f2504: mov             x0, x1
    // 0x9f2508: LeaveFrame
    //     0x9f2508: mov             SP, fp
    //     0x9f250c: ldp             fp, lr, [SP], #0x10
    // 0x9f2510: ret
    //     0x9f2510: ret             
    // 0x9f2514: ldur            x2, [fp, #-8]
    // 0x9f2518: ldur            x0, [fp, #-0x18]
    // 0x9f251c: d1 = 1.000000
    //     0x9f251c: fmov            d1, #1.00000000
    // 0x9f2520: ldur            x1, [fp, #-0x10]
    // 0x9f2524: r0 = rect()
    //     0x9f2524: bl              #0x9f1b78  ; [package:animelovers/widgets/call/call_minimized.dart] CallPipPos::rect
    // 0x9f2528: ldur            x1, [fp, #-0x18]
    // 0x9f252c: mov             x2, x0
    // 0x9f2530: ldur            d0, [fp, #-0x20]
    // 0x9f2534: r0 = lerp()
    //     0x9f2534: bl              #0x83d254  ; [dart:ui] Rect::lerp
    // 0x9f2538: stur            x0, [fp, #-0x10]
    // 0x9f253c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x9f253c: ldur            d0, [x0, #0x17]
    // 0x9f2540: LoadField: d1 = r0->field_7
    //     0x9f2540: ldur            d1, [x0, #7]
    // 0x9f2544: fsub            d2, d0, d1
    // 0x9f2548: ldur            x1, [fp, #-8]
    // 0x9f254c: LoadField: d0 = r1->field_7
    //     0x9f254c: ldur            d0, [x1, #7]
    // 0x9f2550: fdiv            d1, d2, d0
    // 0x9f2554: LoadField: d0 = r0->field_1f
    //     0x9f2554: ldur            d0, [x0, #0x1f]
    // 0x9f2558: LoadField: d2 = r0->field_f
    //     0x9f2558: ldur            d2, [x0, #0xf]
    // 0x9f255c: fsub            d3, d0, d2
    // 0x9f2560: LoadField: d0 = r1->field_f
    //     0x9f2560: ldur            d0, [x1, #0xf]
    // 0x9f2564: fdiv            d2, d3, d0
    // 0x9f2568: fmax            v0.2d, v1.2d, v2.2d
    // 0x9f256c: ldur            d1, [fp, #-0x20]
    // 0x9f2570: stur            d0, [fp, #-0x30]
    // 0x9f2574: d2 = 14.000000
    //     0x9f2574: fmov            d2, #14.00000000
    // 0x9f2578: fmul            d3, d1, d2
    // 0x9f257c: stur            d3, [fp, #-0x28]
    // 0x9f2580: r0 = _EngineGeom()
    //     0x9f2580: bl              #0x9f25d4  ; Allocate_EngineGeomStub -> _EngineGeom (size=0x28)
    // 0x9f2584: ldur            x1, [fp, #-0x10]
    // 0x9f2588: StoreField: r0->field_7 = r1
    //     0x9f2588: stur            w1, [x0, #7]
    // 0x9f258c: ldur            x1, [fp, #-8]
    // 0x9f2590: StoreField: r0->field_b = r1
    //     0x9f2590: stur            w1, [x0, #0xb]
    // 0x9f2594: ldur            d0, [fp, #-0x30]
    // 0x9f2598: StoreField: r0->field_f = d0
    //     0x9f2598: stur            d0, [x0, #0xf]
    // 0x9f259c: ldur            d0, [fp, #-0x28]
    // 0x9f25a0: ArrayStore: r0[0] = d0  ; List_8
    //     0x9f25a0: stur            d0, [x0, #0x17]
    // 0x9f25a4: d0 = 1.000000
    //     0x9f25a4: fmov            d0, #1.00000000
    // 0x9f25a8: StoreField: r0->field_1f = d0
    //     0x9f25a8: stur            d0, [x0, #0x1f]
    // 0x9f25ac: LeaveFrame
    //     0x9f25ac: mov             SP, fp
    //     0x9f25b0: ldp             fp, lr, [SP], #0x10
    // 0x9f25b4: ret
    //     0x9f25b4: ret             
    // 0x9f25b8: r0 = Instance__EngineGeom
    //     0x9f25b8: add             x0, PP, #0x45, lsl #12  ; [pp+0x451e8] Obj!_EngineGeom@c2e691
    //     0x9f25bc: ldr             x0, [x0, #0x1e8]
    // 0x9f25c0: LeaveFrame
    //     0x9f25c0: mov             SP, fp
    //     0x9f25c4: ldp             fp, lr, [SP], #0x10
    // 0x9f25c8: ret
    //     0x9f25c8: ret             
    // 0x9f25cc: r0 = StackOverflowSharedWithFPURegs()
    //     0x9f25cc: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x9f25d0: b               #0x9f2440
  }
  [closure] Stack <anonymous closure>(dynamic, Widget?, List<Widget>) {
    // ** addr: 0x9f27d4, size: 0xf0
    // 0x9f27d4: EnterFrame
    //     0x9f27d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9f27d8: mov             fp, SP
    // 0x9f27dc: AllocStack(0x10)
    //     0x9f27dc: sub             SP, SP, #0x10
    // 0x9f27e0: CheckStackOverflow
    //     0x9f27e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f27e4: cmp             SP, x16
    //     0x9f27e8: b.ls            #0x9f28bc
    // 0x9f27ec: ldr             x2, [fp, #0x10]
    // 0x9f27f0: r1 = <Widget>
    //     0x9f27f0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0x9f27f4: r0 = _GrowableList.of()
    //     0x9f27f4: bl              #0x5a67c0  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x9f27f8: mov             x2, x0
    // 0x9f27fc: ldr             x0, [fp, #0x18]
    // 0x9f2800: stur            x2, [fp, #-0x10]
    // 0x9f2804: cmp             w0, NULL
    // 0x9f2808: b.eq            #0x9f2880
    // 0x9f280c: LoadField: r1 = r2->field_b
    //     0x9f280c: ldur            w1, [x2, #0xb]
    // 0x9f2810: LoadField: r3 = r2->field_f
    //     0x9f2810: ldur            w3, [x2, #0xf]
    // 0x9f2814: DecompressPointer r3
    //     0x9f2814: add             x3, x3, HEAP, lsl #32
    // 0x9f2818: LoadField: r4 = r3->field_b
    //     0x9f2818: ldur            w4, [x3, #0xb]
    // 0x9f281c: r3 = LoadInt32Instr(r1)
    //     0x9f281c: sbfx            x3, x1, #1, #0x1f
    // 0x9f2820: stur            x3, [fp, #-8]
    // 0x9f2824: r1 = LoadInt32Instr(r4)
    //     0x9f2824: sbfx            x1, x4, #1, #0x1f
    // 0x9f2828: cmp             x3, x1
    // 0x9f282c: b.ne            #0x9f2838
    // 0x9f2830: mov             x1, x2
    // 0x9f2834: r0 = _growToNextCapacity()
    //     0x9f2834: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9f2838: ldur            x2, [fp, #-0x10]
    // 0x9f283c: ldur            x3, [fp, #-8]
    // 0x9f2840: add             x0, x3, #1
    // 0x9f2844: lsl             x1, x0, #1
    // 0x9f2848: StoreField: r2->field_b = r1
    //     0x9f2848: stur            w1, [x2, #0xb]
    // 0x9f284c: LoadField: r1 = r2->field_f
    //     0x9f284c: ldur            w1, [x2, #0xf]
    // 0x9f2850: DecompressPointer r1
    //     0x9f2850: add             x1, x1, HEAP, lsl #32
    // 0x9f2854: ldr             x0, [fp, #0x18]
    // 0x9f2858: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9f2858: add             x25, x1, x3, lsl #2
    //     0x9f285c: add             x25, x25, #0xf
    //     0x9f2860: str             w0, [x25]
    //     0x9f2864: tbz             w0, #0, #0x9f2880
    //     0x9f2868: ldurb           w16, [x1, #-1]
    //     0x9f286c: ldurb           w17, [x0, #-1]
    //     0x9f2870: and             x16, x17, x16, lsr #2
    //     0x9f2874: tst             x16, HEAP, lsr #32
    //     0x9f2878: b.eq            #0x9f2880
    //     0x9f287c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9f2880: r0 = Stack()
    //     0x9f2880: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0x9f2884: r1 = Instance_AlignmentDirectional
    //     0x9f2884: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0x9f2888: ldr             x1, [x1, #0x5e8]
    // 0x9f288c: StoreField: r0->field_f = r1
    //     0x9f288c: stur            w1, [x0, #0xf]
    // 0x9f2890: r1 = Instance_StackFit
    //     0x9f2890: add             x1, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0x9f2894: ldr             x1, [x1, #0xb40]
    // 0x9f2898: ArrayStore: r0[0] = r1  ; List_4
    //     0x9f2898: stur            w1, [x0, #0x17]
    // 0x9f289c: r1 = Instance_Clip
    //     0x9f289c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0x9f28a0: ldr             x1, [x1, #0xd78]
    // 0x9f28a4: StoreField: r0->field_1b = r1
    //     0x9f28a4: stur            w1, [x0, #0x1b]
    // 0x9f28a8: ldur            x1, [fp, #-0x10]
    // 0x9f28ac: StoreField: r0->field_b = r1
    //     0x9f28ac: stur            w1, [x0, #0xb]
    // 0x9f28b0: LeaveFrame
    //     0x9f28b0: mov             SP, fp
    //     0x9f28b4: ldp             fp, lr, [SP], #0x10
    // 0x9f28b8: ret
    //     0x9f28b8: ret             
    // 0x9f28bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f28bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f28c0: b               #0x9f27ec
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x9f28c4, size: 0x90
    // 0x9f28c4: EnterFrame
    //     0x9f28c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9f28c8: mov             fp, SP
    // 0x9f28cc: AllocStack(0x10)
    //     0x9f28cc: sub             SP, SP, #0x10
    // 0x9f28d0: SetupParameters([dynamic _ /* r0 */])
    //     0x9f28d0: ldr             x0, [fp, #0x18]
    //     0x9f28d4: ldur            w2, [x0, #0x17]
    //     0x9f28d8: add             x2, x2, HEAP, lsl #32
    //     0x9f28dc: stur            x2, [fp, #-0x10]
    // 0x9f28e0: CheckStackOverflow
    //     0x9f28e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f28e4: cmp             SP, x16
    //     0x9f28e8: b.ls            #0x9f294c
    // 0x9f28ec: LoadField: r0 = r2->field_b
    //     0x9f28ec: ldur            w0, [x2, #0xb]
    // 0x9f28f0: DecompressPointer r0
    //     0x9f28f0: add             x0, x0, HEAP, lsl #32
    // 0x9f28f4: stur            x0, [fp, #-8]
    // 0x9f28f8: LoadField: r1 = r0->field_f
    //     0x9f28f8: ldur            w1, [x0, #0xf]
    // 0x9f28fc: DecompressPointer r1
    //     0x9f28fc: add             x1, x1, HEAP, lsl #32
    // 0x9f2900: LoadField: r3 = r1->field_f
    //     0x9f2900: ldur            w3, [x1, #0xf]
    // 0x9f2904: DecompressPointer r3
    //     0x9f2904: add             x3, x3, HEAP, lsl #32
    // 0x9f2908: cmp             w3, NULL
    // 0x9f290c: b.eq            #0x9f293c
    // 0x9f2910: LoadField: r1 = r2->field_f
    //     0x9f2910: ldur            w1, [x2, #0xf]
    // 0x9f2914: DecompressPointer r1
    //     0x9f2914: add             x1, x1, HEAP, lsl #32
    // 0x9f2918: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9f2918: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9f291c: r0 = _of()
    //     0x9f291c: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x9f2920: ldur            x0, [fp, #-8]
    // 0x9f2924: LoadField: r1 = r0->field_f
    //     0x9f2924: ldur            w1, [x0, #0xf]
    // 0x9f2928: DecompressPointer r1
    //     0x9f2928: add             x1, x1, HEAP, lsl #32
    // 0x9f292c: ldur            x0, [fp, #-0x10]
    // 0x9f2930: LoadField: r2 = r0->field_13
    //     0x9f2930: ldur            w2, [x0, #0x13]
    // 0x9f2934: DecompressPointer r2
    //     0x9f2934: add             x2, x2, HEAP, lsl #32
    // 0x9f2938: r0 = _sendLayout()
    //     0x9f2938: bl              #0x9f2954  ; [package:animelovers/widgets/call/call_overlay.dart] _CallOverlayState::_sendLayout
    // 0x9f293c: r0 = Null
    //     0x9f293c: mov             x0, NULL
    // 0x9f2940: LeaveFrame
    //     0x9f2940: mov             SP, fp
    //     0x9f2944: ldp             fp, lr, [SP], #0x10
    // 0x9f2948: ret
    //     0x9f2948: ret             
    // 0x9f294c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f294c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f2950: b               #0x9f28ec
  }
  _ _sendLayout(/* No info */) {
    // ** addr: 0x9f2954, size: 0x7f8
    // 0x9f2954: EnterFrame
    //     0x9f2954: stp             fp, lr, [SP, #-0x10]!
    //     0x9f2958: mov             fp, SP
    // 0x9f295c: AllocStack(0x40)
    //     0x9f295c: sub             SP, SP, #0x40
    // 0x9f2960: SetupParameters(_CallOverlayState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9f2960: stur            x1, [fp, #-8]
    //     0x9f2964: stur            x2, [fp, #-0x10]
    // 0x9f2968: CheckStackOverflow
    //     0x9f2968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f296c: cmp             SP, x16
    //     0x9f2970: b.ls            #0x9f30e4
    // 0x9f2974: r0 = LoadStaticField(0xe30)
    //     0x9f2974: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f2978: ldr             x0, [x0, #0x1c60]
    // 0x9f297c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f2980: cmp             w0, w16
    // 0x9f2984: b.ne            #0x9f2990
    // 0x9f2988: r2 = instance
    //     0x9f2988: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0x9f298c: r0 = InitLateFinalStaticField()
    //     0x9f298c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9f2990: LoadField: r1 = r0->field_7
    //     0x9f2990: ldur            w1, [x0, #7]
    // 0x9f2994: DecompressPointer r1
    //     0x9f2994: add             x1, x1, HEAP, lsl #32
    // 0x9f2998: LoadField: r2 = r1->field_27
    //     0x9f2998: ldur            w2, [x1, #0x27]
    // 0x9f299c: DecompressPointer r2
    //     0x9f299c: add             x2, x2, HEAP, lsl #32
    // 0x9f29a0: stur            x2, [fp, #-0x18]
    // 0x9f29a4: r16 = Instance_CallPhase
    //     0x9f29a4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc378] Obj!CallPhase@c61491
    //     0x9f29a8: ldr             x16, [x16, #0x378]
    // 0x9f29ac: cmp             w2, w16
    // 0x9f29b0: b.ne            #0x9f29c4
    // 0x9f29b4: r0 = Null
    //     0x9f29b4: mov             x0, NULL
    // 0x9f29b8: LeaveFrame
    //     0x9f29b8: mov             SP, fp
    //     0x9f29bc: ldp             fp, lr, [SP], #0x10
    // 0x9f29c0: ret
    //     0x9f29c0: ret             
    // 0x9f29c4: r16 = Instance_CallPhase
    //     0x9f29c4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe420] Obj!CallPhase@c614f1
    //     0x9f29c8: ldr             x16, [x16, #0x420]
    // 0x9f29cc: cmp             w2, w16
    // 0x9f29d0: b.eq            #0x9f29f4
    // 0x9f29d4: r16 = Instance_CallPhase
    //     0x9f29d4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe428] Obj!CallPhase@c614d1
    //     0x9f29d8: ldr             x16, [x16, #0x428]
    // 0x9f29dc: cmp             w2, w16
    // 0x9f29e0: b.eq            #0x9f29f4
    // 0x9f29e4: r16 = Instance_CallPhase
    //     0x9f29e4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe430] Obj!CallPhase@c614b1
    //     0x9f29e8: ldr             x16, [x16, #0x430]
    // 0x9f29ec: cmp             w2, w16
    // 0x9f29f0: b.ne            #0x9f2fec
    // 0x9f29f4: mov             x1, x0
    // 0x9f29f8: r0 = videoLayout()
    //     0x9f29f8: bl              #0x772f08  ; [package:animelovers/services/call/call_service.dart] CallService::videoLayout
    // 0x9f29fc: tbnz            w0, #4, #0x9f2fec
    // 0x9f2a00: ldur            x1, [fp, #-8]
    // 0x9f2a04: r0 = _targetMinimized()
    //     0x9f2a04: bl              #0x8c7f54  ; [package:animelovers/widgets/call/call_overlay.dart] _CallOverlayState::_targetMinimized
    // 0x9f2a08: tbnz            w0, #4, #0x9f2b48
    // 0x9f2a0c: r1 = Null
    //     0x9f2a0c: mov             x1, NULL
    // 0x9f2a10: r2 = 16
    //     0x9f2a10: movz            x2, #0x10
    // 0x9f2a14: r0 = AllocateArray()
    //     0x9f2a14: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9f2a18: stur            x0, [fp, #-0x20]
    // 0x9f2a1c: r16 = "mode"
    //     0x9f2a1c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5d8] "mode"
    //     0x9f2a20: ldr             x16, [x16, #0x5d8]
    // 0x9f2a24: StoreField: r0->field_f = r16
    //     0x9f2a24: stur            w16, [x0, #0xf]
    // 0x9f2a28: r16 = "pip"
    //     0x9f2a28: add             x16, PP, #0x45, lsl #12  ; [pp+0x45128] "pip"
    //     0x9f2a2c: ldr             x16, [x16, #0x128]
    // 0x9f2a30: StoreField: r0->field_13 = r16
    //     0x9f2a30: stur            w16, [x0, #0x13]
    // 0x9f2a34: r16 = "main"
    //     0x9f2a34: add             x16, PP, #0x45, lsl #12  ; [pp+0x45130] "main"
    //     0x9f2a38: ldr             x16, [x16, #0x130]
    // 0x9f2a3c: ArrayStore: r0[0] = r16  ; List_4
    //     0x9f2a3c: stur            w16, [x0, #0x17]
    // 0x9f2a40: r16 = "remote"
    //     0x9f2a40: add             x16, PP, #0x45, lsl #12  ; [pp+0x45138] "remote"
    //     0x9f2a44: ldr             x16, [x16, #0x138]
    // 0x9f2a48: StoreField: r0->field_1b = r16
    //     0x9f2a48: stur            w16, [x0, #0x1b]
    // 0x9f2a4c: r16 = "inset"
    //     0x9f2a4c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45140] "inset"
    //     0x9f2a50: ldr             x16, [x16, #0x140]
    // 0x9f2a54: StoreField: r0->field_1f = r16
    //     0x9f2a54: stur            w16, [x0, #0x1f]
    // 0x9f2a58: r1 = Null
    //     0x9f2a58: mov             x1, NULL
    // 0x9f2a5c: r2 = 4
    //     0x9f2a5c: movz            x2, #0x4
    // 0x9f2a60: r0 = AllocateArray()
    //     0x9f2a60: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9f2a64: r16 = "visible"
    //     0x9f2a64: add             x16, PP, #0x24, lsl #12  ; [pp+0x24c38] "visible"
    //     0x9f2a68: ldr             x16, [x16, #0xc38]
    // 0x9f2a6c: StoreField: r0->field_f = r16
    //     0x9f2a6c: stur            w16, [x0, #0xf]
    // 0x9f2a70: r16 = false
    //     0x9f2a70: add             x16, NULL, #0x30  ; false
    // 0x9f2a74: StoreField: r0->field_13 = r16
    //     0x9f2a74: stur            w16, [x0, #0x13]
    // 0x9f2a78: r16 = <String, bool>
    //     0x9f2a78: add             x16, PP, #0x19, lsl #12  ; [pp+0x19618] TypeArguments: <String, bool>
    //     0x9f2a7c: ldr             x16, [x16, #0x618]
    // 0x9f2a80: stp             x0, x16, [SP]
    // 0x9f2a84: r0 = Map._fromLiteral()
    //     0x9f2a84: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9f2a88: ldur            x1, [fp, #-0x20]
    // 0x9f2a8c: ArrayStore: r1[5] = r0  ; List_4
    //     0x9f2a8c: add             x25, x1, #0x23
    //     0x9f2a90: str             w0, [x25]
    //     0x9f2a94: tbz             w0, #0, #0x9f2ab0
    //     0x9f2a98: ldurb           w16, [x1, #-1]
    //     0x9f2a9c: ldurb           w17, [x0, #-1]
    //     0x9f2aa0: and             x16, x17, x16, lsr #2
    //     0x9f2aa4: tst             x16, HEAP, lsr #32
    //     0x9f2aa8: b.eq            #0x9f2ab0
    //     0x9f2aac: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9f2ab0: ldur            x0, [fp, #-0x20]
    // 0x9f2ab4: r16 = "pip"
    //     0x9f2ab4: add             x16, PP, #0x45, lsl #12  ; [pp+0x45128] "pip"
    //     0x9f2ab8: ldr             x16, [x16, #0x128]
    // 0x9f2abc: StoreField: r0->field_27 = r16
    //     0x9f2abc: stur            w16, [x0, #0x27]
    // 0x9f2ac0: r1 = Null
    //     0x9f2ac0: mov             x1, NULL
    // 0x9f2ac4: r2 = 8
    //     0x9f2ac4: movz            x2, #0x8
    // 0x9f2ac8: r0 = AllocateArray()
    //     0x9f2ac8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9f2acc: r16 = "w"
    //     0x9f2acc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd98] "w"
    //     0x9f2ad0: ldr             x16, [x16, #0xd98]
    // 0x9f2ad4: StoreField: r0->field_f = r16
    //     0x9f2ad4: stur            w16, [x0, #0xf]
    // 0x9f2ad8: r16 = 112.000000
    //     0x9f2ad8: add             x16, PP, #0x33, lsl #12  ; [pp+0x33b38] 112
    //     0x9f2adc: ldr             x16, [x16, #0xb38]
    // 0x9f2ae0: StoreField: r0->field_13 = r16
    //     0x9f2ae0: stur            w16, [x0, #0x13]
    // 0x9f2ae4: r16 = "h"
    //     0x9f2ae4: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b320] "h"
    //     0x9f2ae8: ldr             x16, [x16, #0x320]
    // 0x9f2aec: ArrayStore: r0[0] = r16  ; List_4
    //     0x9f2aec: stur            w16, [x0, #0x17]
    // 0x9f2af0: r16 = 168.000000
    //     0x9f2af0: add             x16, PP, #0x45, lsl #12  ; [pp+0x45148] 168
    //     0x9f2af4: ldr             x16, [x16, #0x148]
    // 0x9f2af8: StoreField: r0->field_1b = r16
    //     0x9f2af8: stur            w16, [x0, #0x1b]
    // 0x9f2afc: r16 = <String, double>
    //     0x9f2afc: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3da68] TypeArguments: <String, double>
    //     0x9f2b00: ldr             x16, [x16, #0xa68]
    // 0x9f2b04: stp             x0, x16, [SP]
    // 0x9f2b08: r0 = Map._fromLiteral()
    //     0x9f2b08: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9f2b0c: ldur            x1, [fp, #-0x20]
    // 0x9f2b10: ArrayStore: r1[7] = r0  ; List_4
    //     0x9f2b10: add             x25, x1, #0x2b
    //     0x9f2b14: str             w0, [x25]
    //     0x9f2b18: tbz             w0, #0, #0x9f2b34
    //     0x9f2b1c: ldurb           w16, [x1, #-1]
    //     0x9f2b20: ldurb           w17, [x0, #-1]
    //     0x9f2b24: and             x16, x17, x16, lsr #2
    //     0x9f2b28: tst             x16, HEAP, lsr #32
    //     0x9f2b2c: b.eq            #0x9f2b34
    //     0x9f2b30: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9f2b34: r16 = <String, dynamic>
    //     0x9f2b34: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x9f2b38: ldur            lr, [fp, #-0x20]
    // 0x9f2b3c: stp             lr, x16, [SP]
    // 0x9f2b40: r0 = Map._fromLiteral()
    //     0x9f2b40: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9f2b44: b               #0x9f2fe4
    // 0x9f2b48: ldur            x0, [fp, #-0x18]
    // 0x9f2b4c: r16 = Instance_CallPhase
    //     0x9f2b4c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe430] Obj!CallPhase@c614b1
    //     0x9f2b50: ldr             x16, [x16, #0x430]
    // 0x9f2b54: cmp             w0, w16
    // 0x9f2b58: b.eq            #0x9f2c14
    // 0x9f2b5c: r1 = Null
    //     0x9f2b5c: mov             x1, NULL
    // 0x9f2b60: r2 = 12
    //     0x9f2b60: movz            x2, #0xc
    // 0x9f2b64: r0 = AllocateArray()
    //     0x9f2b64: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9f2b68: stur            x0, [fp, #-0x18]
    // 0x9f2b6c: r16 = "mode"
    //     0x9f2b6c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5d8] "mode"
    //     0x9f2b70: ldr             x16, [x16, #0x5d8]
    // 0x9f2b74: StoreField: r0->field_f = r16
    //     0x9f2b74: stur            w16, [x0, #0xf]
    // 0x9f2b78: r16 = "full"
    //     0x9f2b78: add             x16, PP, #0x23, lsl #12  ; [pp+0x235d8] "full"
    //     0x9f2b7c: ldr             x16, [x16, #0x5d8]
    // 0x9f2b80: StoreField: r0->field_13 = r16
    //     0x9f2b80: stur            w16, [x0, #0x13]
    // 0x9f2b84: r16 = "main"
    //     0x9f2b84: add             x16, PP, #0x45, lsl #12  ; [pp+0x45130] "main"
    //     0x9f2b88: ldr             x16, [x16, #0x130]
    // 0x9f2b8c: ArrayStore: r0[0] = r16  ; List_4
    //     0x9f2b8c: stur            w16, [x0, #0x17]
    // 0x9f2b90: r16 = "local"
    //     0x9f2b90: add             x16, PP, #0x45, lsl #12  ; [pp+0x45150] "local"
    //     0x9f2b94: ldr             x16, [x16, #0x150]
    // 0x9f2b98: StoreField: r0->field_1b = r16
    //     0x9f2b98: stur            w16, [x0, #0x1b]
    // 0x9f2b9c: r16 = "inset"
    //     0x9f2b9c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45140] "inset"
    //     0x9f2ba0: ldr             x16, [x16, #0x140]
    // 0x9f2ba4: StoreField: r0->field_1f = r16
    //     0x9f2ba4: stur            w16, [x0, #0x1f]
    // 0x9f2ba8: r1 = Null
    //     0x9f2ba8: mov             x1, NULL
    // 0x9f2bac: r2 = 4
    //     0x9f2bac: movz            x2, #0x4
    // 0x9f2bb0: r0 = AllocateArray()
    //     0x9f2bb0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9f2bb4: r16 = "visible"
    //     0x9f2bb4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24c38] "visible"
    //     0x9f2bb8: ldr             x16, [x16, #0xc38]
    // 0x9f2bbc: StoreField: r0->field_f = r16
    //     0x9f2bbc: stur            w16, [x0, #0xf]
    // 0x9f2bc0: r16 = false
    //     0x9f2bc0: add             x16, NULL, #0x30  ; false
    // 0x9f2bc4: StoreField: r0->field_13 = r16
    //     0x9f2bc4: stur            w16, [x0, #0x13]
    // 0x9f2bc8: r16 = <String, bool>
    //     0x9f2bc8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19618] TypeArguments: <String, bool>
    //     0x9f2bcc: ldr             x16, [x16, #0x618]
    // 0x9f2bd0: stp             x0, x16, [SP]
    // 0x9f2bd4: r0 = Map._fromLiteral()
    //     0x9f2bd4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9f2bd8: ldur            x1, [fp, #-0x18]
    // 0x9f2bdc: ArrayStore: r1[5] = r0  ; List_4
    //     0x9f2bdc: add             x25, x1, #0x23
    //     0x9f2be0: str             w0, [x25]
    //     0x9f2be4: tbz             w0, #0, #0x9f2c00
    //     0x9f2be8: ldurb           w16, [x1, #-1]
    //     0x9f2bec: ldurb           w17, [x0, #-1]
    //     0x9f2bf0: and             x16, x17, x16, lsr #2
    //     0x9f2bf4: tst             x16, HEAP, lsr #32
    //     0x9f2bf8: b.eq            #0x9f2c00
    //     0x9f2bfc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9f2c00: r16 = <String, dynamic>
    //     0x9f2c00: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x9f2c04: ldur            lr, [fp, #-0x18]
    // 0x9f2c08: stp             lr, x16, [SP]
    // 0x9f2c0c: r0 = Map._fromLiteral()
    //     0x9f2c0c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9f2c10: b               #0x9f2fe4
    // 0x9f2c14: ldur            x0, [fp, #-8]
    // 0x9f2c18: LoadField: r1 = r0->field_2f
    //     0x9f2c18: ldur            w1, [x0, #0x2f]
    // 0x9f2c1c: DecompressPointer r1
    //     0x9f2c1c: add             x1, x1, HEAP, lsl #32
    // 0x9f2c20: tbnz            w1, #4, #0x9f2c2c
    // 0x9f2c24: r0 = showRemoteVideo()
    //     0x9f2c24: bl              #0x9c60b8  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::showRemoteVideo
    // 0x9f2c28: b               #0x9f2c30
    // 0x9f2c2c: r0 = false
    //     0x9f2c2c: add             x0, NULL, #0x30  ; false
    // 0x9f2c30: stur            x0, [fp, #-8]
    // 0x9f2c34: r1 = Null
    //     0x9f2c34: mov             x1, NULL
    // 0x9f2c38: r2 = 12
    //     0x9f2c38: movz            x2, #0xc
    // 0x9f2c3c: r0 = AllocateArray()
    //     0x9f2c3c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9f2c40: stur            x0, [fp, #-0x18]
    // 0x9f2c44: r16 = "mode"
    //     0x9f2c44: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5d8] "mode"
    //     0x9f2c48: ldr             x16, [x16, #0x5d8]
    // 0x9f2c4c: StoreField: r0->field_f = r16
    //     0x9f2c4c: stur            w16, [x0, #0xf]
    // 0x9f2c50: r16 = "full"
    //     0x9f2c50: add             x16, PP, #0x23, lsl #12  ; [pp+0x235d8] "full"
    //     0x9f2c54: ldr             x16, [x16, #0x5d8]
    // 0x9f2c58: StoreField: r0->field_13 = r16
    //     0x9f2c58: stur            w16, [x0, #0x13]
    // 0x9f2c5c: r16 = "main"
    //     0x9f2c5c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45130] "main"
    //     0x9f2c60: ldr             x16, [x16, #0x130]
    // 0x9f2c64: ArrayStore: r0[0] = r16  ; List_4
    //     0x9f2c64: stur            w16, [x0, #0x17]
    // 0x9f2c68: ldur            x1, [fp, #-8]
    // 0x9f2c6c: tbnz            w1, #4, #0x9f2c7c
    // 0x9f2c70: r2 = "local"
    //     0x9f2c70: add             x2, PP, #0x45, lsl #12  ; [pp+0x45150] "local"
    //     0x9f2c74: ldr             x2, [x2, #0x150]
    // 0x9f2c78: b               #0x9f2c84
    // 0x9f2c7c: r2 = "remote"
    //     0x9f2c7c: add             x2, PP, #0x45, lsl #12  ; [pp+0x45138] "remote"
    //     0x9f2c80: ldr             x2, [x2, #0x138]
    // 0x9f2c84: StoreField: r0->field_1b = r2
    //     0x9f2c84: stur            w2, [x0, #0x1b]
    // 0x9f2c88: r16 = "inset"
    //     0x9f2c88: add             x16, PP, #0x45, lsl #12  ; [pp+0x45140] "inset"
    //     0x9f2c8c: ldr             x16, [x16, #0x140]
    // 0x9f2c90: StoreField: r0->field_1f = r16
    //     0x9f2c90: stur            w16, [x0, #0x1f]
    // 0x9f2c94: r16 = <String, Object>
    //     0x9f2c94: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd48] TypeArguments: <String, Object>
    //     0x9f2c98: ldr             x16, [x16, #0xd48]
    // 0x9f2c9c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9f2ca0: stp             lr, x16, [SP]
    // 0x9f2ca4: r0 = Map._fromLiteral()
    //     0x9f2ca4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9f2ca8: mov             x1, x0
    // 0x9f2cac: ldur            x0, [fp, #-8]
    // 0x9f2cb0: stur            x1, [fp, #-0x20]
    // 0x9f2cb4: tbnz            w0, #4, #0x9f2cc4
    // 0x9f2cb8: r0 = showRemoteVideo()
    //     0x9f2cb8: bl              #0x9c60b8  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::showRemoteVideo
    // 0x9f2cbc: mov             x3, x0
    // 0x9f2cc0: b               #0x9f2ccc
    // 0x9f2cc4: r0 = localVideoOn()
    //     0x9f2cc4: bl              #0x9f3208  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::localVideoOn
    // 0x9f2cc8: mov             x3, x0
    // 0x9f2ccc: ldur            x0, [fp, #-0x10]
    // 0x9f2cd0: ldur            x1, [fp, #-0x20]
    // 0x9f2cd4: r2 = "visible"
    //     0x9f2cd4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24c38] "visible"
    //     0x9f2cd8: ldr             x2, [x2, #0xc38]
    // 0x9f2cdc: r0 = []=()
    //     0x9f2cdc: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9f2ce0: r1 = Null
    //     0x9f2ce0: mov             x1, NULL
    // 0x9f2ce4: r2 = 20
    //     0x9f2ce4: movz            x2, #0x14
    // 0x9f2ce8: r0 = AllocateArray()
    //     0x9f2ce8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9f2cec: mov             x19, x0
    // 0x9f2cf0: r16 = "x"
    //     0x9f2cf0: ldr             x16, [PP, #0x5928]  ; [pp+0x5928] "x"
    // 0x9f2cf4: StoreField: r19->field_f = r16
    //     0x9f2cf4: stur            w16, [x19, #0xf]
    // 0x9f2cf8: ldur            x20, [fp, #-0x10]
    // 0x9f2cfc: LoadField: d1 = r20->field_7
    //     0x9f2cfc: ldur            d1, [x20, #7]
    // 0x9f2d00: mov             v0.16b, v1.16b
    // 0x9f2d04: stur            d1, [fp, #-0x28]
    // 0x9f2d08: stp             fp, lr, [SP, #-0x10]!
    // 0x9f2d0c: mov             fp, SP
    // 0x9f2d10: CallRuntime_LibcRound(double) -> double
    //     0x9f2d10: and             SP, SP, #0xfffffffffffffff0
    //     0x9f2d14: mov             sp, SP
    //     0x9f2d18: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x9f2d1c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9f2d20: blr             x16
    //     0x9f2d24: movz            x16, #0x8
    //     0x9f2d28: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9f2d2c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x9f2d30: sub             sp, x16, #1, lsl #12
    //     0x9f2d34: mov             SP, fp
    //     0x9f2d38: ldp             fp, lr, [SP], #0x10
    // 0x9f2d3c: r0 = inline_Allocate_Double()
    //     0x9f2d3c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x9f2d40: add             x0, x0, #0x10
    //     0x9f2d44: cmp             x1, x0
    //     0x9f2d48: b.ls            #0x9f30ec
    //     0x9f2d4c: str             x0, [THR, #0x60]  ; THR::top
    //     0x9f2d50: sub             x0, x0, #0xf
    //     0x9f2d54: movz            x1, #0xe15c
    //     0x9f2d58: movk            x1, #0x3, lsl #16
    //     0x9f2d5c: stur            x1, [x0, #-1]
    // 0x9f2d60: dmb             ishst
    // 0x9f2d64: StoreField: r0->field_7 = d0
    //     0x9f2d64: stur            d0, [x0, #7]
    // 0x9f2d68: mov             x1, x19
    // 0x9f2d6c: ArrayStore: r1[1] = r0  ; List_4
    //     0x9f2d6c: add             x25, x1, #0x13
    //     0x9f2d70: str             w0, [x25]
    //     0x9f2d74: tbz             w0, #0, #0x9f2d90
    //     0x9f2d78: ldurb           w16, [x1, #-1]
    //     0x9f2d7c: ldurb           w17, [x0, #-1]
    //     0x9f2d80: and             x16, x17, x16, lsr #2
    //     0x9f2d84: tst             x16, HEAP, lsr #32
    //     0x9f2d88: b.eq            #0x9f2d90
    //     0x9f2d8c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9f2d90: r16 = "y"
    //     0x9f2d90: ldr             x16, [PP, #0x5930]  ; [pp+0x5930] "y"
    // 0x9f2d94: ArrayStore: r19[0] = r16  ; List_4
    //     0x9f2d94: stur            w16, [x19, #0x17]
    // 0x9f2d98: LoadField: d1 = r20->field_f
    //     0x9f2d98: ldur            d1, [x20, #0xf]
    // 0x9f2d9c: mov             v0.16b, v1.16b
    // 0x9f2da0: stur            d1, [fp, #-0x30]
    // 0x9f2da4: stp             fp, lr, [SP, #-0x10]!
    // 0x9f2da8: mov             fp, SP
    // 0x9f2dac: CallRuntime_LibcRound(double) -> double
    //     0x9f2dac: and             SP, SP, #0xfffffffffffffff0
    //     0x9f2db0: mov             sp, SP
    //     0x9f2db4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x9f2db8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9f2dbc: blr             x16
    //     0x9f2dc0: movz            x16, #0x8
    //     0x9f2dc4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9f2dc8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x9f2dcc: sub             sp, x16, #1, lsl #12
    //     0x9f2dd0: mov             SP, fp
    //     0x9f2dd4: ldp             fp, lr, [SP], #0x10
    // 0x9f2dd8: r0 = inline_Allocate_Double()
    //     0x9f2dd8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x9f2ddc: add             x0, x0, #0x10
    //     0x9f2de0: cmp             x1, x0
    //     0x9f2de4: b.ls            #0x9f3104
    //     0x9f2de8: str             x0, [THR, #0x60]  ; THR::top
    //     0x9f2dec: sub             x0, x0, #0xf
    //     0x9f2df0: movz            x1, #0xe15c
    //     0x9f2df4: movk            x1, #0x3, lsl #16
    //     0x9f2df8: stur            x1, [x0, #-1]
    // 0x9f2dfc: dmb             ishst
    // 0x9f2e00: StoreField: r0->field_7 = d0
    //     0x9f2e00: stur            d0, [x0, #7]
    // 0x9f2e04: mov             x1, x19
    // 0x9f2e08: ArrayStore: r1[3] = r0  ; List_4
    //     0x9f2e08: add             x25, x1, #0x1b
    //     0x9f2e0c: str             w0, [x25]
    //     0x9f2e10: tbz             w0, #0, #0x9f2e2c
    //     0x9f2e14: ldurb           w16, [x1, #-1]
    //     0x9f2e18: ldurb           w17, [x0, #-1]
    //     0x9f2e1c: and             x16, x17, x16, lsr #2
    //     0x9f2e20: tst             x16, HEAP, lsr #32
    //     0x9f2e24: b.eq            #0x9f2e2c
    //     0x9f2e28: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9f2e2c: r16 = "w"
    //     0x9f2e2c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd98] "w"
    //     0x9f2e30: ldr             x16, [x16, #0xd98]
    // 0x9f2e34: StoreField: r19->field_1f = r16
    //     0x9f2e34: stur            w16, [x19, #0x1f]
    // 0x9f2e38: ArrayLoad: d0 = r20[0]  ; List_8
    //     0x9f2e38: ldur            d0, [x20, #0x17]
    // 0x9f2e3c: ldur            d1, [fp, #-0x28]
    // 0x9f2e40: fsub            d2, d0, d1
    // 0x9f2e44: mov             v0.16b, v2.16b
    // 0x9f2e48: stp             fp, lr, [SP, #-0x10]!
    // 0x9f2e4c: mov             fp, SP
    // 0x9f2e50: CallRuntime_LibcRound(double) -> double
    //     0x9f2e50: and             SP, SP, #0xfffffffffffffff0
    //     0x9f2e54: mov             sp, SP
    //     0x9f2e58: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x9f2e5c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9f2e60: blr             x16
    //     0x9f2e64: movz            x16, #0x8
    //     0x9f2e68: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9f2e6c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x9f2e70: sub             sp, x16, #1, lsl #12
    //     0x9f2e74: mov             SP, fp
    //     0x9f2e78: ldp             fp, lr, [SP], #0x10
    // 0x9f2e7c: r0 = inline_Allocate_Double()
    //     0x9f2e7c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x9f2e80: add             x0, x0, #0x10
    //     0x9f2e84: cmp             x1, x0
    //     0x9f2e88: b.ls            #0x9f311c
    //     0x9f2e8c: str             x0, [THR, #0x60]  ; THR::top
    //     0x9f2e90: sub             x0, x0, #0xf
    //     0x9f2e94: movz            x1, #0xe15c
    //     0x9f2e98: movk            x1, #0x3, lsl #16
    //     0x9f2e9c: stur            x1, [x0, #-1]
    // 0x9f2ea0: dmb             ishst
    // 0x9f2ea4: StoreField: r0->field_7 = d0
    //     0x9f2ea4: stur            d0, [x0, #7]
    // 0x9f2ea8: mov             x1, x19
    // 0x9f2eac: ArrayStore: r1[5] = r0  ; List_4
    //     0x9f2eac: add             x25, x1, #0x23
    //     0x9f2eb0: str             w0, [x25]
    //     0x9f2eb4: tbz             w0, #0, #0x9f2ed0
    //     0x9f2eb8: ldurb           w16, [x1, #-1]
    //     0x9f2ebc: ldurb           w17, [x0, #-1]
    //     0x9f2ec0: and             x16, x17, x16, lsr #2
    //     0x9f2ec4: tst             x16, HEAP, lsr #32
    //     0x9f2ec8: b.eq            #0x9f2ed0
    //     0x9f2ecc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9f2ed0: r16 = "h"
    //     0x9f2ed0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b320] "h"
    //     0x9f2ed4: ldr             x16, [x16, #0x320]
    // 0x9f2ed8: StoreField: r19->field_27 = r16
    //     0x9f2ed8: stur            w16, [x19, #0x27]
    // 0x9f2edc: LoadField: d0 = r20->field_1f
    //     0x9f2edc: ldur            d0, [x20, #0x1f]
    // 0x9f2ee0: ldur            d1, [fp, #-0x30]
    // 0x9f2ee4: fsub            d2, d0, d1
    // 0x9f2ee8: mov             v0.16b, v2.16b
    // 0x9f2eec: stp             fp, lr, [SP, #-0x10]!
    // 0x9f2ef0: mov             fp, SP
    // 0x9f2ef4: CallRuntime_LibcRound(double) -> double
    //     0x9f2ef4: and             SP, SP, #0xfffffffffffffff0
    //     0x9f2ef8: mov             sp, SP
    //     0x9f2efc: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x9f2f00: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9f2f04: blr             x16
    //     0x9f2f08: movz            x16, #0x8
    //     0x9f2f0c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x9f2f10: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x9f2f14: sub             sp, x16, #1, lsl #12
    //     0x9f2f18: mov             SP, fp
    //     0x9f2f1c: ldp             fp, lr, [SP], #0x10
    // 0x9f2f20: r0 = inline_Allocate_Double()
    //     0x9f2f20: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x9f2f24: add             x0, x0, #0x10
    //     0x9f2f28: cmp             x1, x0
    //     0x9f2f2c: b.ls            #0x9f3134
    //     0x9f2f30: str             x0, [THR, #0x60]  ; THR::top
    //     0x9f2f34: sub             x0, x0, #0xf
    //     0x9f2f38: movz            x1, #0xe15c
    //     0x9f2f3c: movk            x1, #0x3, lsl #16
    //     0x9f2f40: stur            x1, [x0, #-1]
    // 0x9f2f44: dmb             ishst
    // 0x9f2f48: StoreField: r0->field_7 = d0
    //     0x9f2f48: stur            d0, [x0, #7]
    // 0x9f2f4c: mov             x1, x19
    // 0x9f2f50: ArrayStore: r1[7] = r0  ; List_4
    //     0x9f2f50: add             x25, x1, #0x2b
    //     0x9f2f54: str             w0, [x25]
    //     0x9f2f58: tbz             w0, #0, #0x9f2f74
    //     0x9f2f5c: ldurb           w16, [x1, #-1]
    //     0x9f2f60: ldurb           w17, [x0, #-1]
    //     0x9f2f64: and             x16, x17, x16, lsr #2
    //     0x9f2f68: tst             x16, HEAP, lsr #32
    //     0x9f2f6c: b.eq            #0x9f2f74
    //     0x9f2f70: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9f2f74: r16 = "r"
    //     0x9f2f74: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc70] "r"
    //     0x9f2f78: ldr             x16, [x16, #0xc70]
    // 0x9f2f7c: StoreField: r19->field_2f = r16
    //     0x9f2f7c: stur            w16, [x19, #0x2f]
    // 0x9f2f80: r16 = 14.000000
    //     0x9f2f80: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0x9f2f84: ldr             x16, [x16, #0x530]
    // 0x9f2f88: StoreField: r19->field_33 = r16
    //     0x9f2f88: stur            w16, [x19, #0x33]
    // 0x9f2f8c: r16 = <String, double>
    //     0x9f2f8c: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3da68] TypeArguments: <String, double>
    //     0x9f2f90: ldr             x16, [x16, #0xa68]
    // 0x9f2f94: stp             x19, x16, [SP]
    // 0x9f2f98: r0 = Map._fromLiteral()
    //     0x9f2f98: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9f2f9c: ldur            x1, [fp, #-0x20]
    // 0x9f2fa0: mov             x2, x0
    // 0x9f2fa4: r0 = addAll()
    //     0x9f2fa4: bl              #0xfa1184  ; [dart:_compact_hash] _Map::addAll
    // 0x9f2fa8: ldur            x1, [fp, #-0x18]
    // 0x9f2fac: ldur            x0, [fp, #-0x20]
    // 0x9f2fb0: ArrayStore: r1[5] = r0  ; List_4
    //     0x9f2fb0: add             x25, x1, #0x23
    //     0x9f2fb4: str             w0, [x25]
    //     0x9f2fb8: tbz             w0, #0, #0x9f2fd4
    //     0x9f2fbc: ldurb           w16, [x1, #-1]
    //     0x9f2fc0: ldurb           w17, [x0, #-1]
    //     0x9f2fc4: and             x16, x17, x16, lsr #2
    //     0x9f2fc8: tst             x16, HEAP, lsr #32
    //     0x9f2fcc: b.eq            #0x9f2fd4
    //     0x9f2fd0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9f2fd4: r16 = <String, dynamic>
    //     0x9f2fd4: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x9f2fd8: ldur            lr, [fp, #-0x18]
    // 0x9f2fdc: stp             lr, x16, [SP]
    // 0x9f2fe0: r0 = Map._fromLiteral()
    //     0x9f2fe0: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9f2fe4: mov             x2, x0
    // 0x9f2fe8: b               #0x9f30a4
    // 0x9f2fec: r1 = Null
    //     0x9f2fec: mov             x1, NULL
    // 0x9f2ff0: r2 = 12
    //     0x9f2ff0: movz            x2, #0xc
    // 0x9f2ff4: r0 = AllocateArray()
    //     0x9f2ff4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9f2ff8: stur            x0, [fp, #-8]
    // 0x9f2ffc: r16 = "mode"
    //     0x9f2ffc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe5d8] "mode"
    //     0x9f3000: ldr             x16, [x16, #0x5d8]
    // 0x9f3004: StoreField: r0->field_f = r16
    //     0x9f3004: stur            w16, [x0, #0xf]
    // 0x9f3008: r16 = "hidden"
    //     0x9f3008: add             x16, PP, #0x24, lsl #12  ; [pp+0x24af0] "hidden"
    //     0x9f300c: ldr             x16, [x16, #0xaf0]
    // 0x9f3010: StoreField: r0->field_13 = r16
    //     0x9f3010: stur            w16, [x0, #0x13]
    // 0x9f3014: r16 = "main"
    //     0x9f3014: add             x16, PP, #0x45, lsl #12  ; [pp+0x45130] "main"
    //     0x9f3018: ldr             x16, [x16, #0x130]
    // 0x9f301c: ArrayStore: r0[0] = r16  ; List_4
    //     0x9f301c: stur            w16, [x0, #0x17]
    // 0x9f3020: r16 = "remote"
    //     0x9f3020: add             x16, PP, #0x45, lsl #12  ; [pp+0x45138] "remote"
    //     0x9f3024: ldr             x16, [x16, #0x138]
    // 0x9f3028: StoreField: r0->field_1b = r16
    //     0x9f3028: stur            w16, [x0, #0x1b]
    // 0x9f302c: r16 = "inset"
    //     0x9f302c: add             x16, PP, #0x45, lsl #12  ; [pp+0x45140] "inset"
    //     0x9f3030: ldr             x16, [x16, #0x140]
    // 0x9f3034: StoreField: r0->field_1f = r16
    //     0x9f3034: stur            w16, [x0, #0x1f]
    // 0x9f3038: r1 = Null
    //     0x9f3038: mov             x1, NULL
    // 0x9f303c: r2 = 4
    //     0x9f303c: movz            x2, #0x4
    // 0x9f3040: r0 = AllocateArray()
    //     0x9f3040: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9f3044: r16 = "visible"
    //     0x9f3044: add             x16, PP, #0x24, lsl #12  ; [pp+0x24c38] "visible"
    //     0x9f3048: ldr             x16, [x16, #0xc38]
    // 0x9f304c: StoreField: r0->field_f = r16
    //     0x9f304c: stur            w16, [x0, #0xf]
    // 0x9f3050: r16 = false
    //     0x9f3050: add             x16, NULL, #0x30  ; false
    // 0x9f3054: StoreField: r0->field_13 = r16
    //     0x9f3054: stur            w16, [x0, #0x13]
    // 0x9f3058: r16 = <String, bool>
    //     0x9f3058: add             x16, PP, #0x19, lsl #12  ; [pp+0x19618] TypeArguments: <String, bool>
    //     0x9f305c: ldr             x16, [x16, #0x618]
    // 0x9f3060: stp             x0, x16, [SP]
    // 0x9f3064: r0 = Map._fromLiteral()
    //     0x9f3064: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9f3068: ldur            x1, [fp, #-8]
    // 0x9f306c: ArrayStore: r1[5] = r0  ; List_4
    //     0x9f306c: add             x25, x1, #0x23
    //     0x9f3070: str             w0, [x25]
    //     0x9f3074: tbz             w0, #0, #0x9f3090
    //     0x9f3078: ldurb           w16, [x1, #-1]
    //     0x9f307c: ldurb           w17, [x0, #-1]
    //     0x9f3080: and             x16, x17, x16, lsr #2
    //     0x9f3084: tst             x16, HEAP, lsr #32
    //     0x9f3088: b.eq            #0x9f3090
    //     0x9f308c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9f3090: r16 = <String, dynamic>
    //     0x9f3090: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x9f3094: ldur            lr, [fp, #-8]
    // 0x9f3098: stp             lr, x16, [SP]
    // 0x9f309c: r0 = Map._fromLiteral()
    //     0x9f309c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9f30a0: mov             x2, x0
    // 0x9f30a4: stur            x2, [fp, #-8]
    // 0x9f30a8: r0 = LoadStaticField(0x11dc)
    //     0x9f30a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f30ac: ldr             x0, [x0, #0x23b8]
    // 0x9f30b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f30b4: cmp             w0, w16
    // 0x9f30b8: b.ne            #0x9f30c8
    // 0x9f30bc: r2 = instance
    //     0x9f30bc: add             x2, PP, #0x45, lsl #12  ; [pp+0x45158] Field <CallEngineLayout.instance>: static late final (offset: 0x11dc)
    //     0x9f30c0: ldr             x2, [x2, #0x158]
    // 0x9f30c4: r0 = InitLateFinalStaticField()
    //     0x9f30c4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9f30c8: mov             x1, x0
    // 0x9f30cc: ldur            x2, [fp, #-8]
    // 0x9f30d0: r0 = set()
    //     0x9f30d0: bl              #0x9f314c  ; [package:animelovers/widgets/call/call_engine_view.dart] CallEngineLayout::set
    // 0x9f30d4: r0 = Null
    //     0x9f30d4: mov             x0, NULL
    // 0x9f30d8: LeaveFrame
    //     0x9f30d8: mov             SP, fp
    //     0x9f30dc: ldp             fp, lr, [SP], #0x10
    // 0x9f30e0: ret
    //     0x9f30e0: ret             
    // 0x9f30e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f30e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f30e8: b               #0x9f2974
    // 0x9f30ec: SaveReg d0
    //     0x9f30ec: str             q0, [SP, #-0x10]!
    // 0x9f30f0: stp             x19, x20, [SP, #-0x10]!
    // 0x9f30f4: r0 = AllocateDouble()
    //     0x9f30f4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9f30f8: ldp             x19, x20, [SP], #0x10
    // 0x9f30fc: RestoreReg d0
    //     0x9f30fc: ldr             q0, [SP], #0x10
    // 0x9f3100: b               #0x9f2d64
    // 0x9f3104: SaveReg d0
    //     0x9f3104: str             q0, [SP, #-0x10]!
    // 0x9f3108: stp             x19, x20, [SP, #-0x10]!
    // 0x9f310c: r0 = AllocateDouble()
    //     0x9f310c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9f3110: ldp             x19, x20, [SP], #0x10
    // 0x9f3114: RestoreReg d0
    //     0x9f3114: ldr             q0, [SP], #0x10
    // 0x9f3118: b               #0x9f2e00
    // 0x9f311c: SaveReg d0
    //     0x9f311c: str             q0, [SP, #-0x10]!
    // 0x9f3120: stp             x19, x20, [SP, #-0x10]!
    // 0x9f3124: r0 = AllocateDouble()
    //     0x9f3124: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9f3128: ldp             x19, x20, [SP], #0x10
    // 0x9f312c: RestoreReg d0
    //     0x9f312c: ldr             q0, [SP], #0x10
    // 0x9f3130: b               #0x9f2ea4
    // 0x9f3134: SaveReg d0
    //     0x9f3134: str             q0, [SP, #-0x10]!
    // 0x9f3138: SaveReg r19
    //     0x9f3138: str             x19, [SP, #-8]!
    // 0x9f313c: r0 = AllocateDouble()
    //     0x9f313c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9f3140: RestoreReg r19
    //     0x9f3140: ldr             x19, [SP], #8
    // 0x9f3144: RestoreReg d0
    //     0x9f3144: ldr             q0, [SP], #0x10
    // 0x9f3148: b               #0x9f2f48
  }
  Listenable _anim(_CallOverlayState) {
    // ** addr: 0x9f3300, size: 0xcc
    // 0x9f3300: EnterFrame
    //     0x9f3300: stp             fp, lr, [SP, #-0x10]!
    //     0x9f3304: mov             fp, SP
    // 0x9f3308: AllocStack(0x18)
    //     0x9f3308: sub             SP, SP, #0x18
    // 0x9f330c: CheckStackOverflow
    //     0x9f330c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f3310: cmp             SP, x16
    //     0x9f3314: b.ls            #0x9f33c4
    // 0x9f3318: ldr             x1, [fp, #0x10]
    // 0x9f331c: LoadField: r0 = r1->field_1b
    //     0x9f331c: ldur            w0, [x1, #0x1b]
    // 0x9f3320: DecompressPointer r0
    //     0x9f3320: add             x0, x0, HEAP, lsl #32
    // 0x9f3324: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f3328: cmp             w0, w16
    // 0x9f332c: b.ne            #0x9f333c
    // 0x9f3330: r2 = _min
    //     0x9f3330: add             x2, PP, #0x45, lsl #12  ; [pp+0x450f0] Field <_CallOverlayState@32430915._min@32430915>: late final (offset: 0x1c)
    //     0x9f3334: ldr             x2, [x2, #0xf0]
    // 0x9f3338: r0 = InitLateFinalInstanceField()
    //     0x9f3338: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x9f333c: stur            x0, [fp, #-8]
    // 0x9f3340: r0 = LoadStaticField(0x6f4)
    //     0x9f3340: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9f3344: ldr             x0, [x0, #0xde8]
    // 0x9f3348: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9f334c: cmp             w0, w16
    // 0x9f3350: b.ne            #0x9f3360
    // 0x9f3354: r2 = frac
    //     0x9f3354: add             x2, PP, #0x45, lsl #12  ; [pp+0x45170] Field <CallPipPos.frac>: static late final (offset: 0x6f4)
    //     0x9f3358: ldr             x2, [x2, #0x170]
    // 0x9f335c: r0 = InitLateFinalStaticField()
    //     0x9f335c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9f3360: r1 = Null
    //     0x9f3360: mov             x1, NULL
    // 0x9f3364: r2 = 4
    //     0x9f3364: movz            x2, #0x4
    // 0x9f3368: stur            x0, [fp, #-0x10]
    // 0x9f336c: r0 = AllocateArray()
    //     0x9f336c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9f3370: mov             x2, x0
    // 0x9f3374: ldur            x0, [fp, #-8]
    // 0x9f3378: stur            x2, [fp, #-0x18]
    // 0x9f337c: StoreField: r2->field_f = r0
    //     0x9f337c: stur            w0, [x2, #0xf]
    // 0x9f3380: ldur            x0, [fp, #-0x10]
    // 0x9f3384: StoreField: r2->field_13 = r0
    //     0x9f3384: stur            w0, [x2, #0x13]
    // 0x9f3388: r1 = <Listenable?>
    //     0x9f3388: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b98] TypeArguments: <Listenable?>
    //     0x9f338c: ldr             x1, [x1, #0xb98]
    // 0x9f3390: r0 = AllocateGrowableArray()
    //     0x9f3390: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x9f3394: mov             x1, x0
    // 0x9f3398: ldur            x0, [fp, #-0x18]
    // 0x9f339c: stur            x1, [fp, #-8]
    // 0x9f33a0: StoreField: r1->field_f = r0
    //     0x9f33a0: stur            w0, [x1, #0xf]
    // 0x9f33a4: r0 = 4
    //     0x9f33a4: movz            x0, #0x4
    // 0x9f33a8: StoreField: r1->field_b = r0
    //     0x9f33a8: stur            w0, [x1, #0xb]
    // 0x9f33ac: r0 = _MergingListenable()
    //     0x9f33ac: bl              #0x7a1fa8  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0x9f33b0: ldur            x1, [fp, #-8]
    // 0x9f33b4: StoreField: r0->field_7 = r1
    //     0x9f33b4: stur            w1, [x0, #7]
    // 0x9f33b8: LeaveFrame
    //     0x9f33b8: mov             SP, fp
    //     0x9f33bc: ldp             fp, lr, [SP], #0x10
    // 0x9f33c0: ret
    //     0x9f33c0: ret             
    // 0x9f33c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f33c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f33c8: b               #0x9f3318
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd22960, size: 0x128
    // 0xd22960: EnterFrame
    //     0xd22960: stp             fp, lr, [SP, #-0x10]!
    //     0xd22964: mov             fp, SP
    // 0xd22968: AllocStack(0x10)
    //     0xd22968: sub             SP, SP, #0x10
    // 0xd2296c: SetupParameters(_CallOverlayState this /* r1 => r2, fp-0x8 */)
    //     0xd2296c: mov             x2, x1
    //     0xd22970: stur            x1, [fp, #-8]
    // 0xd22974: CheckStackOverflow
    //     0xd22974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd22978: cmp             SP, x16
    //     0xd2297c: b.ls            #0xd22a80
    // 0xd22980: r0 = listenable()
    //     0xd22980: bl              #0xd22b1c  ; [package:animelovers/widgets/call/call_ui_state.dart] CallUi::listenable
    // 0xd22984: ldur            x2, [fp, #-8]
    // 0xd22988: r1 = Function '_onState@32430915':.
    //     0xd22988: add             x1, PP, #0x45, lsl #12  ; [pp+0x451f8] AnonymousClosure: (0x8c8a24), in [package:animelovers/widgets/call/call_overlay.dart] _CallOverlayState::_onState (0x8c8a5c)
    //     0xd2298c: ldr             x1, [x1, #0x1f8]
    // 0xd22990: stur            x0, [fp, #-0x10]
    // 0xd22994: r0 = AllocateClosure()
    //     0xd22994: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd22998: ldur            x1, [fp, #-0x10]
    // 0xd2299c: mov             x2, x0
    // 0xd229a0: r0 = removeListener()
    //     0xd229a0: bl              #0x8c665c  ; [package:flutter/src/foundation/change_notifier.dart] _MergingListenable::removeListener
    // 0xd229a4: r0 = LoadStaticField(0xe30)
    //     0xd229a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd229a8: ldr             x0, [x0, #0x1c60]
    // 0xd229ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd229b0: cmp             w0, w16
    // 0xd229b4: b.ne            #0xd229c0
    // 0xd229b8: r2 = instance
    //     0xd229b8: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xd229bc: r0 = InitLateFinalStaticField()
    //     0xd229bc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd229c0: LoadField: r3 = r0->field_53
    //     0xd229c0: ldur            w3, [x0, #0x53]
    // 0xd229c4: DecompressPointer r3
    //     0xd229c4: add             x3, x3, HEAP, lsl #32
    // 0xd229c8: ldur            x2, [fp, #-8]
    // 0xd229cc: stur            x3, [fp, #-0x10]
    // 0xd229d0: r1 = Function '_onNotice@32430915':.
    //     0xd229d0: add             x1, PP, #0x45, lsl #12  ; [pp+0x45200] AnonymousClosure: (0x8c84ec), in [package:animelovers/widgets/call/call_overlay.dart] _CallOverlayState::_onNotice (0x8c8524)
    //     0xd229d4: ldr             x1, [x1, #0x200]
    // 0xd229d8: r0 = AllocateClosure()
    //     0xd229d8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd229dc: ldur            x1, [fp, #-0x10]
    // 0xd229e0: mov             x2, x0
    // 0xd229e4: r0 = removeListener()
    //     0xd229e4: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd229e8: ldur            x0, [fp, #-8]
    // 0xd229ec: LoadField: r1 = r0->field_3b
    //     0xd229ec: ldur            w1, [x0, #0x3b]
    // 0xd229f0: DecompressPointer r1
    //     0xd229f0: add             x1, x1, HEAP, lsl #32
    // 0xd229f4: cmp             w1, NULL
    // 0xd229f8: b.eq            #0xd22a04
    // 0xd229fc: r0 = cancel()
    //     0xd229fc: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd22a00: ldur            x0, [fp, #-8]
    // 0xd22a04: mov             x1, x0
    // 0xd22a08: LoadField: r0 = r1->field_1b
    //     0xd22a08: ldur            w0, [x1, #0x1b]
    // 0xd22a0c: DecompressPointer r0
    //     0xd22a0c: add             x0, x0, HEAP, lsl #32
    // 0xd22a10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd22a14: cmp             w0, w16
    // 0xd22a18: b.ne            #0xd22a28
    // 0xd22a1c: r2 = _min
    //     0xd22a1c: add             x2, PP, #0x45, lsl #12  ; [pp+0x450f0] Field <_CallOverlayState@32430915._min@32430915>: late final (offset: 0x1c)
    //     0xd22a20: ldr             x2, [x2, #0xf0]
    // 0xd22a24: r0 = InitLateFinalInstanceField()
    //     0xd22a24: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd22a28: mov             x1, x0
    // 0xd22a2c: r0 = dispose()
    //     0xd22a2c: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd22a30: ldur            x1, [fp, #-8]
    // 0xd22a34: LoadField: r0 = r1->field_27
    //     0xd22a34: ldur            w0, [x1, #0x27]
    // 0xd22a38: DecompressPointer r0
    //     0xd22a38: add             x0, x0, HEAP, lsl #32
    // 0xd22a3c: tbnz            w0, #4, #0xd22a68
    // 0xd22a40: r0 = disable()
    //     0xd22a40: bl              #0x732728  ; [package:wakelock_plus/wakelock_plus.dart] WakelockPlus::disable
    // 0xd22a44: r1 = Function '<anonymous closure>':.
    //     0xd22a44: add             x1, PP, #0x45, lsl #12  ; [pp+0x45208] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0xd22a48: ldr             x1, [x1, #0x208]
    // 0xd22a4c: r2 = Null
    //     0xd22a4c: mov             x2, NULL
    // 0xd22a50: stur            x0, [fp, #-0x10]
    // 0xd22a54: r0 = AllocateClosure()
    //     0xd22a54: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd22a58: ldur            x1, [fp, #-0x10]
    // 0xd22a5c: mov             x2, x0
    // 0xd22a60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd22a60: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd22a64: r0 = catchError()
    //     0xd22a64: bl              #0xe70f50  ; [dart:async] _Future::catchError
    // 0xd22a68: ldur            x1, [fp, #-8]
    // 0xd22a6c: r0 = dispose()
    //     0xd22a6c: bl              #0xd22a88  ; [dart:mixin_deduplication] _MixinApplication8&State&SingleTickerProviderStateMixin::dispose
    // 0xd22a70: r0 = Null
    //     0xd22a70: mov             x0, NULL
    // 0xd22a74: LeaveFrame
    //     0xd22a74: mov             SP, fp
    //     0xd22a78: ldp             fp, lr, [SP], #0x10
    // 0xd22a7c: ret
    //     0xd22a7c: ret             
    // 0xd22a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd22a80: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd22a84: b               #0xd22980
  }
  _ _CallOverlayState(/* No info */) {
    // ** addr: 0xd574dc, size: 0xdc
    // 0xd574dc: EnterFrame
    //     0xd574dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd574e0: mov             fp, SP
    // 0xd574e4: AllocStack(0x10)
    //     0xd574e4: sub             SP, SP, #0x10
    // 0xd574e8: ldr             x4, [THR, #0x90]  ; THR::object_sentinel
    // 0xd574ec: r3 = false
    //     0xd574ec: add             x3, NULL, #0x30  ; false
    // 0xd574f0: r2 = ""
    //     0xd574f0: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd574f4: r0 = Instance_CallPhase
    //     0xd574f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc378] Obj!CallPhase@c61491
    //     0xd574f8: ldr             x0, [x0, #0x378]
    // 0xd574fc: mov             x5, x1
    // 0xd57500: stur            x1, [fp, #-8]
    // 0xd57504: CheckStackOverflow
    //     0xd57504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd57508: cmp             SP, x16
    //     0xd5750c: b.ls            #0xd575b0
    // 0xd57510: StoreField: r5->field_1b = r4
    //     0xd57510: stur            w4, [x5, #0x1b]
    // 0xd57514: StoreField: r5->field_1f = r4
    //     0xd57514: stur            w4, [x5, #0x1f]
    // 0xd57518: StoreField: r5->field_23 = r3
    //     0xd57518: stur            w3, [x5, #0x23]
    // 0xd5751c: StoreField: r5->field_27 = r3
    //     0xd5751c: stur            w3, [x5, #0x27]
    // 0xd57520: StoreField: r5->field_2f = r3
    //     0xd57520: stur            w3, [x5, #0x2f]
    // 0xd57524: StoreField: r5->field_37 = r2
    //     0xd57524: stur            w2, [x5, #0x37]
    // 0xd57528: StoreField: r5->field_3f = r0
    //     0xd57528: stur            w0, [x5, #0x3f]
    // 0xd5752c: StoreField: r5->field_43 = r3
    //     0xd5752c: stur            w3, [x5, #0x43]
    // 0xd57530: StoreField: r5->field_47 = rZR
    //     0xd57530: stur            xzr, [x5, #0x47]
    // 0xd57534: StoreField: r5->field_4f = r3
    //     0xd57534: stur            w3, [x5, #0x4f]
    // 0xd57538: r1 = <void?>
    //     0xd57538: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xd5753c: r0 = _Future()
    //     0xd5753c: bl              #0x5b2720  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xd57540: stur            x0, [fp, #-0x10]
    // 0xd57544: StoreField: r0->field_b = rZR
    //     0xd57544: stur            xzr, [x0, #0xb]
    // 0xd57548: r0 = LoadStaticField(0x3a0)
    //     0xd57548: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd5754c: ldr             x0, [x0, #0x740]
    // 0xd57550: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd57554: cmp             w0, w16
    // 0xd57558: b.ne            #0xd57564
    // 0xd5755c: r2 = _current
    //     0xd5755c: ldr             x2, [PP, #0x128]  ; [pp+0x128] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0xd57560: r0 = InitLateStaticField()
    //     0xd57560: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0xd57564: mov             x1, x0
    // 0xd57568: ldur            x0, [fp, #-0x10]
    // 0xd5756c: StoreField: r0->field_13 = r1
    //     0xd5756c: stur            w1, [x0, #0x13]
    // 0xd57570: mov             x1, x0
    // 0xd57574: r2 = Null
    //     0xd57574: mov             x2, NULL
    // 0xd57578: r0 = _asyncComplete()
    //     0xd57578: bl              #0x599d10  ; [dart:async] _Future::_asyncComplete
    // 0xd5757c: ldur            x0, [fp, #-0x10]
    // 0xd57580: ldur            x1, [fp, #-8]
    // 0xd57584: StoreField: r1->field_2b = r0
    //     0xd57584: stur            w0, [x1, #0x2b]
    //     0xd57588: ldurb           w16, [x1, #-1]
    //     0xd5758c: ldurb           w17, [x0, #-1]
    //     0xd57590: and             x16, x17, x16, lsr #2
    //     0xd57594: tst             x16, HEAP, lsr #32
    //     0xd57598: b.eq            #0xd575a0
    //     0xd5759c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd575a0: r0 = Null
    //     0xd575a0: mov             x0, NULL
    // 0xd575a4: LeaveFrame
    //     0xd575a4: mov             SP, fp
    //     0xd575a8: ldp             fp, lr, [SP], #0x10
    // 0xd575ac: ret
    //     0xd575ac: ret             
    // 0xd575b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd575b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd575b4: b               #0xd57510
  }
}
