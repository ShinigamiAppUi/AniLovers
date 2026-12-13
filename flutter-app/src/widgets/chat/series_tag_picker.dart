// lib: , url: package:animelovers/widgets/chat/series_tag_picker.dart

// class id: 1048841, size: 0x8
class :: {

  static _ showSeriesTagPicker(/* No info */) {
    // ** addr: 0x9a85b0, size: 0x12c
    // 0x9a85b0: EnterFrame
    //     0x9a85b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a85b4: mov             fp, SP
    // 0x9a85b8: AllocStack(0x48)
    //     0x9a85b8: sub             SP, SP, #0x48
    // 0x9a85bc: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic subtitle = "Cari judul, lalu pilih episode bila perlu" /* r3, fp-0x10 */, dynamic title = "Tag series" /* r0, fp-0x8 */})
    //     0x9a85bc: stur            x1, [fp, #-0x18]
    //     0x9a85c0: stur            x2, [fp, #-0x20]
    //     0x9a85c4: ldur            w0, [x4, #0x13]
    //     0x9a85c8: ldur            w3, [x4, #0x1f]
    //     0x9a85cc: add             x3, x3, HEAP, lsl #32
    //     0x9a85d0: ldr             x16, [PP, #0x480]  ; [pp+0x480] "subtitle"
    //     0x9a85d4: cmp             w3, w16
    //     0x9a85d8: b.ne            #0x9a85f8
    //     0x9a85dc: ldur            w3, [x4, #0x23]
    //     0x9a85e0: add             x3, x3, HEAP, lsl #32
    //     0x9a85e4: sub             w5, w0, w3
    //     0x9a85e8: add             x3, fp, w5, sxtw #2
    //     0x9a85ec: ldr             x3, [x3, #8]
    //     0x9a85f0: movz            x5, #0x1
    //     0x9a85f4: b               #0x9a8604
    //     0x9a85f8: movz            x5, #0
    //     0x9a85fc: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e210] "Cari judul, lalu pilih episode bila perlu"
    //     0x9a8600: ldr             x3, [x3, #0x210]
    //     0x9a8604: stur            x3, [fp, #-0x10]
    //     0x9a8608: lsl             x6, x5, #1
    //     0x9a860c: lsl             w5, w6, #1
    //     0x9a8610: add             w6, w5, #8
    //     0x9a8614: add             x16, x4, w6, sxtw #1
    //     0x9a8618: ldur            w7, [x16, #0xf]
    //     0x9a861c: add             x7, x7, HEAP, lsl #32
    //     0x9a8620: ldr             x16, [PP, #0x368]  ; [pp+0x368] "title"
    //     0x9a8624: cmp             w7, w16
    //     0x9a8628: b.ne            #0x9a864c
    //     0x9a862c: add             w6, w5, #0xa
    //     0x9a8630: add             x16, x4, w6, sxtw #1
    //     0x9a8634: ldur            w5, [x16, #0xf]
    //     0x9a8638: add             x5, x5, HEAP, lsl #32
    //     0x9a863c: sub             w4, w0, w5
    //     0x9a8640: add             x0, fp, w4, sxtw #2
    //     0x9a8644: ldr             x0, [x0, #8]
    //     0x9a8648: b               #0x9a8654
    //     0x9a864c: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2e218] "Tag series"
    //     0x9a8650: ldr             x0, [x0, #0x218]
    //     0x9a8654: stur            x0, [fp, #-8]
    // 0x9a8658: CheckStackOverflow
    //     0x9a8658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a865c: cmp             SP, x16
    //     0x9a8660: b.ls            #0x9a86d4
    // 0x9a8664: r1 = 3
    //     0x9a8664: movz            x1, #0x3
    // 0x9a8668: r0 = AllocateContext()
    //     0x9a8668: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9a866c: mov             x1, x0
    // 0x9a8670: ldur            x0, [fp, #-0x20]
    // 0x9a8674: StoreField: r1->field_f = r0
    //     0x9a8674: stur            w0, [x1, #0xf]
    // 0x9a8678: ldur            x0, [fp, #-0x10]
    // 0x9a867c: StoreField: r1->field_13 = r0
    //     0x9a867c: stur            w0, [x1, #0x13]
    // 0x9a8680: ldur            x0, [fp, #-8]
    // 0x9a8684: ArrayStore: r1[0] = r0  ; List_4
    //     0x9a8684: stur            w0, [x1, #0x17]
    // 0x9a8688: mov             x2, x1
    // 0x9a868c: r1 = Function '<anonymous closure>': static.
    //     0x9a868c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e220] AnonymousClosure: static (0x9a86dc), in [package:animelovers/widgets/chat/series_tag_picker.dart] ::showSeriesTagPicker (0x9a85b0)
    //     0x9a8690: ldr             x1, [x1, #0x220]
    // 0x9a8694: r0 = AllocateClosure()
    //     0x9a8694: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9a8698: r16 = <SeriesTagPick>
    //     0x9a8698: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e228] TypeArguments: <SeriesTagPick>
    //     0x9a869c: ldr             x16, [x16, #0x228]
    // 0x9a86a0: r30 = Instance_Color
    //     0x9a86a0: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0x9a86a4: ldr             lr, [lr, #0x238]
    // 0x9a86a8: stp             lr, x16, [SP, #0x18]
    // 0x9a86ac: ldur            x16, [fp, #-0x18]
    // 0x9a86b0: stp             x16, x0, [SP, #8]
    // 0x9a86b4: r16 = true
    //     0x9a86b4: add             x16, NULL, #0x20  ; true
    // 0x9a86b8: str             x16, [SP]
    // 0x9a86bc: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0x9a86bc: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0x9a86c0: ldr             x4, [x4, #0x240]
    // 0x9a86c4: r0 = showModalBottomSheet()
    //     0x9a86c4: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x9a86c8: LeaveFrame
    //     0x9a86c8: mov             SP, fp
    //     0x9a86cc: ldp             fp, lr, [SP], #0x10
    // 0x9a86d0: ret
    //     0x9a86d0: ret             
    // 0x9a86d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a86d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a86d8: b               #0x9a8664
  }
  [closure] static SeriesTagPickerSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9a86dc, size: 0x64
    // 0x9a86dc: EnterFrame
    //     0x9a86dc: stp             fp, lr, [SP, #-0x10]!
    //     0x9a86e0: mov             fp, SP
    // 0x9a86e4: AllocStack(0x18)
    //     0x9a86e4: sub             SP, SP, #0x18
    // 0x9a86e8: SetupParameters([dynamic _ /* r0 */])
    //     0x9a86e8: ldr             x0, [fp, #0x18]
    //     0x9a86ec: ldur            w1, [x0, #0x17]
    //     0x9a86f0: add             x1, x1, HEAP, lsl #32
    // 0x9a86f4: LoadField: r0 = r1->field_13
    //     0x9a86f4: ldur            w0, [x1, #0x13]
    // 0x9a86f8: DecompressPointer r0
    //     0x9a86f8: add             x0, x0, HEAP, lsl #32
    // 0x9a86fc: stur            x0, [fp, #-0x18]
    // 0x9a8700: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9a8700: ldur            w2, [x1, #0x17]
    // 0x9a8704: DecompressPointer r2
    //     0x9a8704: add             x2, x2, HEAP, lsl #32
    // 0x9a8708: stur            x2, [fp, #-0x10]
    // 0x9a870c: LoadField: r3 = r1->field_f
    //     0x9a870c: ldur            w3, [x1, #0xf]
    // 0x9a8710: DecompressPointer r3
    //     0x9a8710: add             x3, x3, HEAP, lsl #32
    // 0x9a8714: stur            x3, [fp, #-8]
    // 0x9a8718: r0 = SeriesTagPickerSheet()
    //     0x9a8718: bl              #0x9a8740  ; AllocateSeriesTagPickerSheetStub -> SeriesTagPickerSheet (size=0x18)
    // 0x9a871c: ldur            x1, [fp, #-8]
    // 0x9a8720: StoreField: r0->field_b = r1
    //     0x9a8720: stur            w1, [x0, #0xb]
    // 0x9a8724: ldur            x1, [fp, #-0x10]
    // 0x9a8728: StoreField: r0->field_f = r1
    //     0x9a8728: stur            w1, [x0, #0xf]
    // 0x9a872c: ldur            x1, [fp, #-0x18]
    // 0x9a8730: StoreField: r0->field_13 = r1
    //     0x9a8730: stur            w1, [x0, #0x13]
    // 0x9a8734: LeaveFrame
    //     0x9a8734: mov             SP, fp
    //     0x9a8738: ldp             fp, lr, [SP], #0x10
    // 0x9a873c: ret
    //     0x9a873c: ret             
  }
}

// class id: 2218, size: 0xc, field offset: 0x8
class SeriesTagPick extends Object {

  String episode(SeriesTagPick) {
    // ** addr: 0x9a0ed8, size: 0x80
    // 0x9a0ed8: EnterFrame
    //     0x9a0ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a0edc: mov             fp, SP
    // 0x9a0ee0: AllocStack(0x10)
    //     0x9a0ee0: sub             SP, SP, #0x10
    // 0x9a0ee4: CheckStackOverflow
    //     0x9a0ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a0ee8: cmp             SP, x16
    //     0x9a0eec: b.ls            #0x9a0f50
    // 0x9a0ef0: LoadField: r0 = r1->field_7
    //     0x9a0ef0: ldur            w0, [x1, #7]
    // 0x9a0ef4: DecompressPointer r0
    //     0x9a0ef4: add             x0, x0, HEAP, lsl #32
    // 0x9a0ef8: mov             x1, x0
    // 0x9a0efc: stur            x0, [fp, #-8]
    // 0x9a0f00: r2 = "episode"
    //     0x9a0f00: add             x2, PP, #0xd, lsl #12  ; [pp+0xdba8] "episode"
    //     0x9a0f04: ldr             x2, [x2, #0xba8]
    // 0x9a0f08: r0 = _getValueOrData()
    //     0x9a0f08: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9a0f0c: mov             x1, x0
    // 0x9a0f10: ldur            x0, [fp, #-8]
    // 0x9a0f14: LoadField: r2 = r0->field_f
    //     0x9a0f14: ldur            w2, [x0, #0xf]
    // 0x9a0f18: DecompressPointer r2
    //     0x9a0f18: add             x2, x2, HEAP, lsl #32
    // 0x9a0f1c: cmp             w2, w1
    // 0x9a0f20: b.ne            #0x9a0f2c
    // 0x9a0f24: r0 = Null
    //     0x9a0f24: mov             x0, NULL
    // 0x9a0f28: b               #0x9a0f30
    // 0x9a0f2c: mov             x0, x1
    // 0x9a0f30: cmp             w0, NULL
    // 0x9a0f34: b.ne            #0x9a0f3c
    // 0x9a0f38: r0 = ""
    //     0x9a0f38: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9a0f3c: str             x0, [SP]
    // 0x9a0f40: r0 = _interpolateSingle()
    //     0x9a0f40: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9a0f44: LeaveFrame
    //     0x9a0f44: mov             SP, fp
    //     0x9a0f48: ldp             fp, lr, [SP], #0x10
    // 0x9a0f4c: ret
    //     0x9a0f4c: ret             
    // 0x9a0f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a0f50: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a0f54: b               #0x9a0ef0
  }
  int dyn:get:seriesId(SeriesTagPick) {
    // ** addr: 0x9a0f70, size: 0x60
    // 0x9a0f70: EnterFrame
    //     0x9a0f70: stp             fp, lr, [SP, #-0x10]!
    //     0x9a0f74: mov             fp, SP
    // 0x9a0f78: CheckStackOverflow
    //     0x9a0f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a0f7c: cmp             SP, x16
    //     0x9a0f80: b.ls            #0x9a0fb0
    // 0x9a0f84: ldr             x1, [fp, #0x10]
    // 0x9a0f88: r0 = seriesId()
    //     0x9a0f88: bl              #0x9a12b4  ; [package:animelovers/widgets/chat/series_tag_picker.dart] SeriesTagPick::seriesId
    // 0x9a0f8c: mov             x2, x0
    // 0x9a0f90: r0 = BoxInt64Instr(r2)
    //     0x9a0f90: sbfiz           x0, x2, #1, #0x1f
    //     0x9a0f94: cmp             x2, x0, asr #1
    //     0x9a0f98: b.eq            #0x9a0fa4
    //     0x9a0f9c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9a0fa0: stur            x2, [x0, #7]
    // 0x9a0fa4: LeaveFrame
    //     0x9a0fa4: mov             SP, fp
    //     0x9a0fa8: ldp             fp, lr, [SP], #0x10
    // 0x9a0fac: ret
    //     0x9a0fac: ret             
    // 0x9a0fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a0fb0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a0fb4: b               #0x9a0f84
  }
  String dyn:get:url(SeriesTagPick) {
    // ** addr: 0x9a0fd0, size: 0x48
    // 0x9a0fd0: EnterFrame
    //     0x9a0fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a0fd4: mov             fp, SP
    // 0x9a0fd8: CheckStackOverflow
    //     0x9a0fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a0fdc: cmp             SP, x16
    //     0x9a0fe0: b.ls            #0x9a0ff8
    // 0x9a0fe4: ldr             x1, [fp, #0x10]
    // 0x9a0fe8: r0 = url()
    //     0x9a0fe8: bl              #0x9a10d8  ; [package:animelovers/widgets/chat/series_tag_picker.dart] SeriesTagPick::url
    // 0x9a0fec: LeaveFrame
    //     0x9a0fec: mov             SP, fp
    //     0x9a0ff0: ldp             fp, lr, [SP], #0x10
    // 0x9a0ff4: ret
    //     0x9a0ff4: ret             
    // 0x9a0ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a0ff8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a0ffc: b               #0x9a0fe4
  }
  String dyn:get:judul(SeriesTagPick) {
    // ** addr: 0x9a1018, size: 0x48
    // 0x9a1018: EnterFrame
    //     0x9a1018: stp             fp, lr, [SP, #-0x10]!
    //     0x9a101c: mov             fp, SP
    // 0x9a1020: CheckStackOverflow
    //     0x9a1020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a1024: cmp             SP, x16
    //     0x9a1028: b.ls            #0x9a1040
    // 0x9a102c: ldr             x1, [fp, #0x10]
    // 0x9a1030: r0 = judul()
    //     0x9a1030: bl              #0x9a11d0  ; [package:animelovers/widgets/chat/series_tag_picker.dart] SeriesTagPick::judul
    // 0x9a1034: LeaveFrame
    //     0x9a1034: mov             SP, fp
    //     0x9a1038: ldp             fp, lr, [SP], #0x10
    // 0x9a103c: ret
    //     0x9a103c: ret             
    // 0x9a1040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a1040: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a1044: b               #0x9a102c
  }
  String dyn:get:episode(SeriesTagPick) {
    // ** addr: 0x9a1060, size: 0x48
    // 0x9a1060: EnterFrame
    //     0x9a1060: stp             fp, lr, [SP, #-0x10]!
    //     0x9a1064: mov             fp, SP
    // 0x9a1068: CheckStackOverflow
    //     0x9a1068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a106c: cmp             SP, x16
    //     0x9a1070: b.ls            #0x9a1088
    // 0x9a1074: ldr             x1, [fp, #0x10]
    // 0x9a1078: r0 = episode()
    //     0x9a1078: bl              #0x9a0ed8  ; [package:animelovers/widgets/chat/series_tag_picker.dart] SeriesTagPick::episode
    // 0x9a107c: LeaveFrame
    //     0x9a107c: mov             SP, fp
    //     0x9a1080: ldp             fp, lr, [SP], #0x10
    // 0x9a1084: ret
    //     0x9a1084: ret             
    // 0x9a1088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a1088: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a108c: b               #0x9a1074
  }
  String dyn:get:cover(SeriesTagPick) {
    // ** addr: 0x9a10a8, size: 0x48
    // 0x9a10a8: EnterFrame
    //     0x9a10a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a10ac: mov             fp, SP
    // 0x9a10b0: CheckStackOverflow
    //     0x9a10b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a10b4: cmp             SP, x16
    //     0x9a10b8: b.ls            #0x9a10d0
    // 0x9a10bc: ldr             x1, [fp, #0x10]
    // 0x9a10c0: r0 = cover()
    //     0x9a10c0: bl              #0x9a1154  ; [package:animelovers/widgets/chat/series_tag_picker.dart] SeriesTagPick::cover
    // 0x9a10c4: LeaveFrame
    //     0x9a10c4: mov             SP, fp
    //     0x9a10c8: ldp             fp, lr, [SP], #0x10
    // 0x9a10cc: ret
    //     0x9a10cc: ret             
    // 0x9a10d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a10d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a10d4: b               #0x9a10bc
  }
  String url(SeriesTagPick) {
    // ** addr: 0x9a10d8, size: 0x7c
    // 0x9a10d8: EnterFrame
    //     0x9a10d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9a10dc: mov             fp, SP
    // 0x9a10e0: AllocStack(0x10)
    //     0x9a10e0: sub             SP, SP, #0x10
    // 0x9a10e4: CheckStackOverflow
    //     0x9a10e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a10e8: cmp             SP, x16
    //     0x9a10ec: b.ls            #0x9a114c
    // 0x9a10f0: LoadField: r0 = r1->field_7
    //     0x9a10f0: ldur            w0, [x1, #7]
    // 0x9a10f4: DecompressPointer r0
    //     0x9a10f4: add             x0, x0, HEAP, lsl #32
    // 0x9a10f8: mov             x1, x0
    // 0x9a10fc: stur            x0, [fp, #-8]
    // 0x9a1100: r2 = "url"
    //     0x9a1100: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x9a1104: r0 = _getValueOrData()
    //     0x9a1104: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9a1108: mov             x1, x0
    // 0x9a110c: ldur            x0, [fp, #-8]
    // 0x9a1110: LoadField: r2 = r0->field_f
    //     0x9a1110: ldur            w2, [x0, #0xf]
    // 0x9a1114: DecompressPointer r2
    //     0x9a1114: add             x2, x2, HEAP, lsl #32
    // 0x9a1118: cmp             w2, w1
    // 0x9a111c: b.ne            #0x9a1128
    // 0x9a1120: r0 = Null
    //     0x9a1120: mov             x0, NULL
    // 0x9a1124: b               #0x9a112c
    // 0x9a1128: mov             x0, x1
    // 0x9a112c: cmp             w0, NULL
    // 0x9a1130: b.ne            #0x9a1138
    // 0x9a1134: r0 = ""
    //     0x9a1134: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9a1138: str             x0, [SP]
    // 0x9a113c: r0 = _interpolateSingle()
    //     0x9a113c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9a1140: LeaveFrame
    //     0x9a1140: mov             SP, fp
    //     0x9a1144: ldp             fp, lr, [SP], #0x10
    // 0x9a1148: ret
    //     0x9a1148: ret             
    // 0x9a114c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a114c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a1150: b               #0x9a10f0
  }
  String cover(SeriesTagPick) {
    // ** addr: 0x9a1154, size: 0x7c
    // 0x9a1154: EnterFrame
    //     0x9a1154: stp             fp, lr, [SP, #-0x10]!
    //     0x9a1158: mov             fp, SP
    // 0x9a115c: AllocStack(0x10)
    //     0x9a115c: sub             SP, SP, #0x10
    // 0x9a1160: CheckStackOverflow
    //     0x9a1160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a1164: cmp             SP, x16
    //     0x9a1168: b.ls            #0x9a11c8
    // 0x9a116c: LoadField: r0 = r1->field_7
    //     0x9a116c: ldur            w0, [x1, #7]
    // 0x9a1170: DecompressPointer r0
    //     0x9a1170: add             x0, x0, HEAP, lsl #32
    // 0x9a1174: mov             x1, x0
    // 0x9a1178: stur            x0, [fp, #-8]
    // 0x9a117c: r2 = "cover"
    //     0x9a117c: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x9a1180: r0 = _getValueOrData()
    //     0x9a1180: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9a1184: mov             x1, x0
    // 0x9a1188: ldur            x0, [fp, #-8]
    // 0x9a118c: LoadField: r2 = r0->field_f
    //     0x9a118c: ldur            w2, [x0, #0xf]
    // 0x9a1190: DecompressPointer r2
    //     0x9a1190: add             x2, x2, HEAP, lsl #32
    // 0x9a1194: cmp             w2, w1
    // 0x9a1198: b.ne            #0x9a11a4
    // 0x9a119c: r0 = Null
    //     0x9a119c: mov             x0, NULL
    // 0x9a11a0: b               #0x9a11a8
    // 0x9a11a4: mov             x0, x1
    // 0x9a11a8: cmp             w0, NULL
    // 0x9a11ac: b.ne            #0x9a11b4
    // 0x9a11b0: r0 = ""
    //     0x9a11b0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9a11b4: str             x0, [SP]
    // 0x9a11b8: r0 = _interpolateSingle()
    //     0x9a11b8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9a11bc: LeaveFrame
    //     0x9a11bc: mov             SP, fp
    //     0x9a11c0: ldp             fp, lr, [SP], #0x10
    // 0x9a11c4: ret
    //     0x9a11c4: ret             
    // 0x9a11c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a11c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a11cc: b               #0x9a116c
  }
  String judul(SeriesTagPick) {
    // ** addr: 0x9a11d0, size: 0x7c
    // 0x9a11d0: EnterFrame
    //     0x9a11d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a11d4: mov             fp, SP
    // 0x9a11d8: AllocStack(0x10)
    //     0x9a11d8: sub             SP, SP, #0x10
    // 0x9a11dc: CheckStackOverflow
    //     0x9a11dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a11e0: cmp             SP, x16
    //     0x9a11e4: b.ls            #0x9a1244
    // 0x9a11e8: LoadField: r0 = r1->field_7
    //     0x9a11e8: ldur            w0, [x1, #7]
    // 0x9a11ec: DecompressPointer r0
    //     0x9a11ec: add             x0, x0, HEAP, lsl #32
    // 0x9a11f0: mov             x1, x0
    // 0x9a11f4: stur            x0, [fp, #-8]
    // 0x9a11f8: r2 = "judul"
    //     0x9a11f8: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x9a11fc: r0 = _getValueOrData()
    //     0x9a11fc: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9a1200: mov             x1, x0
    // 0x9a1204: ldur            x0, [fp, #-8]
    // 0x9a1208: LoadField: r2 = r0->field_f
    //     0x9a1208: ldur            w2, [x0, #0xf]
    // 0x9a120c: DecompressPointer r2
    //     0x9a120c: add             x2, x2, HEAP, lsl #32
    // 0x9a1210: cmp             w2, w1
    // 0x9a1214: b.ne            #0x9a1220
    // 0x9a1218: r0 = Null
    //     0x9a1218: mov             x0, NULL
    // 0x9a121c: b               #0x9a1224
    // 0x9a1220: mov             x0, x1
    // 0x9a1224: cmp             w0, NULL
    // 0x9a1228: b.ne            #0x9a1230
    // 0x9a122c: r0 = ""
    //     0x9a122c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9a1230: str             x0, [SP]
    // 0x9a1234: r0 = _interpolateSingle()
    //     0x9a1234: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9a1238: LeaveFrame
    //     0x9a1238: mov             SP, fp
    //     0x9a123c: ldp             fp, lr, [SP], #0x10
    // 0x9a1240: ret
    //     0x9a1240: ret             
    // 0x9a1244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a1244: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a1248: b               #0x9a11e8
  }
  int episodeId(SeriesTagPick) {
    // ** addr: 0x9a124c, size: 0x68
    // 0x9a124c: EnterFrame
    //     0x9a124c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a1250: mov             fp, SP
    // 0x9a1254: AllocStack(0x8)
    //     0x9a1254: sub             SP, SP, #8
    // 0x9a1258: CheckStackOverflow
    //     0x9a1258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a125c: cmp             SP, x16
    //     0x9a1260: b.ls            #0x9a12ac
    // 0x9a1264: LoadField: r0 = r1->field_7
    //     0x9a1264: ldur            w0, [x1, #7]
    // 0x9a1268: DecompressPointer r0
    //     0x9a1268: add             x0, x0, HEAP, lsl #32
    // 0x9a126c: mov             x1, x0
    // 0x9a1270: stur            x0, [fp, #-8]
    // 0x9a1274: r2 = "episode_id"
    //     0x9a1274: add             x2, PP, #0xc, lsl #12  ; [pp+0xc278] "episode_id"
    //     0x9a1278: ldr             x2, [x2, #0x278]
    // 0x9a127c: r0 = _getValueOrData()
    //     0x9a127c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9a1280: mov             x1, x0
    // 0x9a1284: ldur            x0, [fp, #-8]
    // 0x9a1288: LoadField: r2 = r0->field_f
    //     0x9a1288: ldur            w2, [x0, #0xf]
    // 0x9a128c: DecompressPointer r2
    //     0x9a128c: add             x2, x2, HEAP, lsl #32
    // 0x9a1290: cmp             w2, w1
    // 0x9a1294: b.ne            #0x9a129c
    // 0x9a1298: r1 = Null
    //     0x9a1298: mov             x1, NULL
    // 0x9a129c: r0 = _int()
    //     0x9a129c: bl              #0x69d778  ; [package:animelovers/services/call/call_service.dart] CallService::_int
    // 0x9a12a0: LeaveFrame
    //     0x9a12a0: mov             SP, fp
    //     0x9a12a4: ldp             fp, lr, [SP], #0x10
    // 0x9a12a8: ret
    //     0x9a12a8: ret             
    // 0x9a12ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a12ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a12b0: b               #0x9a1264
  }
  int seriesId(SeriesTagPick) {
    // ** addr: 0x9a12b4, size: 0x64
    // 0x9a12b4: EnterFrame
    //     0x9a12b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a12b8: mov             fp, SP
    // 0x9a12bc: AllocStack(0x8)
    //     0x9a12bc: sub             SP, SP, #8
    // 0x9a12c0: CheckStackOverflow
    //     0x9a12c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a12c4: cmp             SP, x16
    //     0x9a12c8: b.ls            #0x9a1310
    // 0x9a12cc: LoadField: r0 = r1->field_7
    //     0x9a12cc: ldur            w0, [x1, #7]
    // 0x9a12d0: DecompressPointer r0
    //     0x9a12d0: add             x0, x0, HEAP, lsl #32
    // 0x9a12d4: mov             x1, x0
    // 0x9a12d8: stur            x0, [fp, #-8]
    // 0x9a12dc: r2 = "series_id"
    //     0x9a12dc: ldr             x2, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0x9a12e0: r0 = _getValueOrData()
    //     0x9a12e0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9a12e4: mov             x1, x0
    // 0x9a12e8: ldur            x0, [fp, #-8]
    // 0x9a12ec: LoadField: r2 = r0->field_f
    //     0x9a12ec: ldur            w2, [x0, #0xf]
    // 0x9a12f0: DecompressPointer r2
    //     0x9a12f0: add             x2, x2, HEAP, lsl #32
    // 0x9a12f4: cmp             w2, w1
    // 0x9a12f8: b.ne            #0x9a1300
    // 0x9a12fc: r1 = Null
    //     0x9a12fc: mov             x1, NULL
    // 0x9a1300: r0 = _int()
    //     0x9a1300: bl              #0x69d778  ; [package:animelovers/services/call/call_service.dart] CallService::_int
    // 0x9a1304: LeaveFrame
    //     0x9a1304: mov             SP, fp
    //     0x9a1308: ldp             fp, lr, [SP], #0x10
    // 0x9a130c: ret
    //     0x9a130c: ret             
    // 0x9a1310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a1310: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a1314: b               #0x9a12cc
  }
  factory _ SeriesTagPick(/* No info */) {
    // ** addr: 0x9a7900, size: 0x168
    // 0x9a7900: EnterFrame
    //     0x9a7900: stp             fp, lr, [SP, #-0x10]!
    //     0x9a7904: mov             fp, SP
    // 0x9a7908: AllocStack(0x40)
    //     0x9a7908: sub             SP, SP, #0x40
    // 0x9a790c: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x20 */, [dynamic _ /* fp-0x18 */, dynamic _ /* fp-0x28 */])
    //     0x9a790c: mov             x16, x2
    //     0x9a7910: mov             x2, x1
    //     0x9a7914: mov             x1, x16
    //     0x9a7918: mov             x0, x3
    //     0x9a791c: stur            x3, [fp, #-0x10]
    //     0x9a7920: mov             x3, x6
    //     0x9a7924: stur            x1, [fp, #-8]
    //     0x9a7928: stur            x5, [fp, #-0x18]
    //     0x9a792c: stur            x6, [fp, #-0x20]
    //     0x9a7930: stur            x7, [fp, #-0x28]
    // 0x9a7934: CheckStackOverflow
    //     0x9a7934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a7938: cmp             SP, x16
    //     0x9a793c: b.ls            #0x9a7a60
    // 0x9a7940: r16 = <String, dynamic>
    //     0x9a7940: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x9a7944: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9a7948: stp             lr, x16, [SP]
    // 0x9a794c: r0 = Map._fromLiteral()
    //     0x9a794c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9a7950: mov             x4, x0
    // 0x9a7954: ldur            x2, [fp, #-0x28]
    // 0x9a7958: stur            x4, [fp, #-0x30]
    // 0x9a795c: r0 = BoxInt64Instr(r2)
    //     0x9a795c: sbfiz           x0, x2, #1, #0x1f
    //     0x9a7960: cmp             x2, x0, asr #1
    //     0x9a7964: b.eq            #0x9a7970
    //     0x9a7968: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9a796c: stur            x2, [x0, #7]
    // 0x9a7970: r1 = LoadClassIdInstr(r4)
    //     0x9a7970: ldur            x1, [x4, #-1]
    //     0x9a7974: ubfx            x1, x1, #0xc, #0x14
    // 0x9a7978: mov             x3, x0
    // 0x9a797c: mov             x0, x1
    // 0x9a7980: mov             x1, x4
    // 0x9a7984: r2 = "series_id"
    //     0x9a7984: ldr             x2, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0x9a7988: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x9a7988: sub             lr, x0, #0x8f0
    //     0x9a798c: ldr             lr, [x21, lr, lsl #3]
    //     0x9a7990: blr             lr
    // 0x9a7994: ldur            x1, [fp, #-0x30]
    // 0x9a7998: ldr             x3, [fp, #0x10]
    // 0x9a799c: r2 = "url"
    //     0x9a799c: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x9a79a0: r0 = []=()
    //     0x9a79a0: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9a79a4: ldur            x1, [fp, #-0x30]
    // 0x9a79a8: ldur            x3, [fp, #-0x20]
    // 0x9a79ac: r2 = "judul"
    //     0x9a79ac: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x9a79b0: r0 = []=()
    //     0x9a79b0: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9a79b4: ldur            x1, [fp, #-0x30]
    // 0x9a79b8: ldur            x3, [fp, #-8]
    // 0x9a79bc: r2 = "cover"
    //     0x9a79bc: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x9a79c0: r0 = []=()
    //     0x9a79c0: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9a79c4: ldur            x4, [fp, #-0x18]
    // 0x9a79c8: cmp             x4, #0
    // 0x9a79cc: b.le            #0x9a7a10
    // 0x9a79d0: ldur            x5, [fp, #-0x30]
    // 0x9a79d4: r0 = BoxInt64Instr(r4)
    //     0x9a79d4: sbfiz           x0, x4, #1, #0x1f
    //     0x9a79d8: cmp             x4, x0, asr #1
    //     0x9a79dc: b.eq            #0x9a79e8
    //     0x9a79e0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9a79e4: stur            x4, [x0, #7]
    // 0x9a79e8: r1 = LoadClassIdInstr(r5)
    //     0x9a79e8: ldur            x1, [x5, #-1]
    //     0x9a79ec: ubfx            x1, x1, #0xc, #0x14
    // 0x9a79f0: mov             x3, x0
    // 0x9a79f4: mov             x0, x1
    // 0x9a79f8: mov             x1, x5
    // 0x9a79fc: r2 = "episode_id"
    //     0x9a79fc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc278] "episode_id"
    //     0x9a7a00: ldr             x2, [x2, #0x278]
    // 0x9a7a04: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x9a7a04: sub             lr, x0, #0x8f0
    //     0x9a7a08: ldr             lr, [x21, lr, lsl #3]
    //     0x9a7a0c: blr             lr
    // 0x9a7a10: ldur            x0, [fp, #-0x18]
    // 0x9a7a14: cmp             x0, #0
    // 0x9a7a18: b.le            #0x9a7a44
    // 0x9a7a1c: ldur            x4, [fp, #-0x30]
    // 0x9a7a20: r0 = LoadClassIdInstr(r4)
    //     0x9a7a20: ldur            x0, [x4, #-1]
    //     0x9a7a24: ubfx            x0, x0, #0xc, #0x14
    // 0x9a7a28: mov             x1, x4
    // 0x9a7a2c: ldur            x3, [fp, #-0x10]
    // 0x9a7a30: r2 = "episode"
    //     0x9a7a30: add             x2, PP, #0xd, lsl #12  ; [pp+0xdba8] "episode"
    //     0x9a7a34: ldr             x2, [x2, #0xba8]
    // 0x9a7a38: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x9a7a38: sub             lr, x0, #0x8f0
    //     0x9a7a3c: ldr             lr, [x21, lr, lsl #3]
    //     0x9a7a40: blr             lr
    // 0x9a7a44: ldur            x0, [fp, #-0x30]
    // 0x9a7a48: r0 = SeriesTagPick()
    //     0x9a7a48: bl              #0x9a7a68  ; AllocateSeriesTagPickStub -> SeriesTagPick (size=0xc)
    // 0x9a7a4c: ldur            x1, [fp, #-0x30]
    // 0x9a7a50: StoreField: r0->field_7 = r1
    //     0x9a7a50: stur            w1, [x0, #7]
    // 0x9a7a54: LeaveFrame
    //     0x9a7a54: mov             SP, fp
    //     0x9a7a58: ldp             fp, lr, [SP], #0x10
    // 0x9a7a5c: ret
    //     0x9a7a5c: ret             
    // 0x9a7a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a7a60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a7a64: b               #0x9a7940
  }
  _ toMap(/* No info */) {
    // ** addr: 0x9fc9d4, size: 0x38
    // 0x9fc9d4: EnterFrame
    //     0x9fc9d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9fc9d8: mov             fp, SP
    // 0x9fc9dc: CheckStackOverflow
    //     0x9fc9dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9fc9e0: cmp             SP, x16
    //     0x9fc9e4: b.ls            #0x9fca04
    // 0x9fc9e8: LoadField: r2 = r1->field_7
    //     0x9fc9e8: ldur            w2, [x1, #7]
    // 0x9fc9ec: DecompressPointer r2
    //     0x9fc9ec: add             x2, x2, HEAP, lsl #32
    // 0x9fc9f0: r1 = <String, dynamic>
    //     0x9fc9f0: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x9fc9f4: r0 = LinkedHashMap.of()
    //     0x9fc9f4: bl              #0x614ab4  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x9fc9f8: LeaveFrame
    //     0x9fc9f8: mov             SP, fp
    //     0x9fc9fc: ldp             fp, lr, [SP], #0x10
    // 0x9fca00: ret
    //     0x9fca00: ret             
    // 0x9fca04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9fca04: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9fca08: b               #0x9fc9e8
  }
  get _ hasEpisode(/* No info */) {
    // ** addr: 0xc14c18, size: 0x40
    // 0xc14c18: EnterFrame
    //     0xc14c18: stp             fp, lr, [SP, #-0x10]!
    //     0xc14c1c: mov             fp, SP
    // 0xc14c20: CheckStackOverflow
    //     0xc14c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc14c24: cmp             SP, x16
    //     0xc14c28: b.ls            #0xc14c50
    // 0xc14c2c: r0 = episodeId()
    //     0xc14c2c: bl              #0x9a124c  ; [package:animelovers/widgets/chat/series_tag_picker.dart] SeriesTagPick::episodeId
    // 0xc14c30: cmp             x0, #0
    // 0xc14c34: r16 = true
    //     0xc14c34: add             x16, NULL, #0x20  ; true
    // 0xc14c38: r17 = false
    //     0xc14c38: add             x17, NULL, #0x30  ; false
    // 0xc14c3c: csel            x1, x16, x17, gt
    // 0xc14c40: mov             x0, x1
    // 0xc14c44: LeaveFrame
    //     0xc14c44: mov             SP, fp
    //     0xc14c48: ldp             fp, lr, [SP], #0x10
    // 0xc14c4c: ret
    //     0xc14c4c: ret             
    // 0xc14c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc14c50: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc14c54: b               #0xc14c2c
  }
}

// class id: 4049, size: 0x18, field offset: 0xc
//   const constructor, 
class SeriesTagPickerSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd5788c, size: 0x48
    // 0xd5788c: EnterFrame
    //     0xd5788c: stp             fp, lr, [SP, #-0x10]!
    //     0xd57890: mov             fp, SP
    // 0xd57894: AllocStack(0x8)
    //     0xd57894: sub             SP, SP, #8
    // 0xd57898: CheckStackOverflow
    //     0xd57898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5789c: cmp             SP, x16
    //     0xd578a0: b.ls            #0xd578cc
    // 0xd578a4: r1 = <SeriesTagPickerSheet>
    //     0xd578a4: add             x1, PP, #0x30, lsl #12  ; [pp+0x30bc8] TypeArguments: <SeriesTagPickerSheet>
    //     0xd578a8: ldr             x1, [x1, #0xbc8]
    // 0xd578ac: r0 = _SeriesTagPickerSheetState()
    //     0xd578ac: bl              #0xd57970  ; Allocate_SeriesTagPickerSheetStateStub -> _SeriesTagPickerSheetState (size=0x38)
    // 0xd578b0: mov             x1, x0
    // 0xd578b4: stur            x0, [fp, #-8]
    // 0xd578b8: r0 = _SeriesTagPickerSheetState()
    //     0xd578b8: bl              #0xd578d4  ; [package:animelovers/widgets/chat/series_tag_picker.dart] _SeriesTagPickerSheetState::_SeriesTagPickerSheetState
    // 0xd578bc: ldur            x0, [fp, #-8]
    // 0xd578c0: LeaveFrame
    //     0xd578c0: mov             SP, fp
    //     0xd578c4: ldp             fp, lr, [SP], #0x10
    // 0xd578c8: ret
    //     0xd578c8: ret             
    // 0xd578cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd578cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd578d0: b               #0xd578a4
  }
}

// class id: 5029, size: 0x38, field offset: 0x14
class _SeriesTagPickerSheetState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9c7304, size: 0x30
    // 0x9c7304: EnterFrame
    //     0x9c7304: stp             fp, lr, [SP, #-0x10]!
    //     0x9c7308: mov             fp, SP
    // 0x9c730c: CheckStackOverflow
    //     0x9c730c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c7310: cmp             SP, x16
    //     0x9c7314: b.ls            #0x9c732c
    // 0x9c7318: r0 = _loadRecent()
    //     0x9c7318: bl              #0x9c7334  ; [package:animelovers/widgets/chat/series_tag_picker.dart] _SeriesTagPickerSheetState::_loadRecent
    // 0x9c731c: r0 = Null
    //     0x9c731c: mov             x0, NULL
    // 0x9c7320: LeaveFrame
    //     0x9c7320: mov             SP, fp
    //     0x9c7324: ldp             fp, lr, [SP], #0x10
    // 0x9c7328: ret
    //     0x9c7328: ret             
    // 0x9c732c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c732c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c7330: b               #0x9c7318
  }
  _ _loadRecent(/* No info */) async {
    // ** addr: 0x9c7334, size: 0x188
    // 0x9c7334: EnterFrame
    //     0x9c7334: stp             fp, lr, [SP, #-0x10]!
    //     0x9c7338: mov             fp, SP
    // 0x9c733c: AllocStack(0x98)
    //     0x9c733c: sub             SP, SP, #0x98
    // 0x9c7340: SetupParameters(_SeriesTagPickerSheetState this /* r1 => r1, fp-0x78 */)
    //     0x9c7340: stur            NULL, [fp, #-8]
    //     0x9c7344: stur            x1, [fp, #-0x78]
    // 0x9c7348: CheckStackOverflow
    //     0x9c7348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c734c: cmp             SP, x16
    //     0x9c7350: b.ls            #0x9c74b4
    // 0x9c7354: r1 = 2
    //     0x9c7354: movz            x1, #0x2
    // 0x9c7358: r0 = AllocateContext()
    //     0x9c7358: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9c735c: mov             x2, x0
    // 0x9c7360: ldur            x1, [fp, #-0x78]
    // 0x9c7364: stur            x2, [fp, #-0x80]
    // 0x9c7368: StoreField: r2->field_f = r1
    //     0x9c7368: stur            w1, [x2, #0xf]
    // 0x9c736c: InitAsync() -> Future<void?>
    //     0x9c736c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9c7370: bl              #0x5b2790  ; InitAsyncStub
    // 0x9c7374: ldur            x1, [fp, #-0x78]
    // 0x9c7378: ldur            x2, [fp, #-0x80]
    // 0x9c737c: r0 = LoadStaticField(0xee8)
    //     0x9c737c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c7380: ldr             x0, [x0, #0x1dd0]
    // 0x9c7384: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c7388: cmp             w0, w16
    // 0x9c738c: b.ne            #0x9c739c
    // 0x9c7390: r2 = instance
    //     0x9c7390: add             x2, PP, #0x22, lsl #12  ; [pp+0x22b80] Field <AnimeCatalogService.instance>: static late final (offset: 0xee8)
    //     0x9c7394: ldr             x2, [x2, #0xb80]
    // 0x9c7398: r0 = InitLateFinalStaticField()
    //     0x9c7398: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9c739c: r16 = "updated"
    //     0x9c739c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3d8] "updated"
    //     0x9c73a0: ldr             x16, [x16, #0x3d8]
    // 0x9c73a4: str             x16, [SP]
    // 0x9c73a8: mov             x1, x0
    // 0x9c73ac: r4 = const [0, 0x2, 0x1, 0x1, sortBy, 0x1, null]
    //     0x9c73ac: add             x4, PP, #0x35, lsl #12  ; [pp+0x358e8] List(7) [0, 0x2, 0x1, 0x1, "sortBy", 0x1, Null]
    //     0x9c73b0: ldr             x4, [x4, #0x8e8]
    // 0x9c73b4: r0 = seriesByTypeV2()
    //     0x9c73b4: bl              #0x72ca50  ; [package:animelovers/services/anime_catalog_service.dart] AnimeCatalogService::seriesByTypeV2
    // 0x9c73b8: mov             x1, x0
    // 0x9c73bc: stur            x1, [fp, #-0x88]
    // 0x9c73c0: r0 = Await()
    //     0x9c73c0: bl              #0x5b254c  ; AwaitStub
    // 0x9c73c4: ldur            x3, [fp, #-0x80]
    // 0x9c73c8: StoreField: r3->field_13 = r0
    //     0x9c73c8: stur            w0, [x3, #0x13]
    //     0x9c73cc: tbz             w0, #0, #0x9c73e8
    //     0x9c73d0: ldurb           w16, [x3, #-1]
    //     0x9c73d4: ldurb           w17, [x0, #-1]
    //     0x9c73d8: and             x16, x17, x16, lsr #2
    //     0x9c73dc: tst             x16, HEAP, lsr #32
    //     0x9c73e0: b.eq            #0x9c73e8
    //     0x9c73e4: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9c73e8: ldur            x0, [fp, #-0x78]
    // 0x9c73ec: LoadField: r1 = r0->field_f
    //     0x9c73ec: ldur            w1, [x0, #0xf]
    // 0x9c73f0: DecompressPointer r1
    //     0x9c73f0: add             x1, x1, HEAP, lsl #32
    // 0x9c73f4: cmp             w1, NULL
    // 0x9c73f8: b.ne            #0x9c7404
    // 0x9c73fc: r0 = Null
    //     0x9c73fc: mov             x0, NULL
    // 0x9c7400: r0 = ReturnAsyncNotFuture()
    //     0x9c7400: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9c7404: mov             x2, x3
    // 0x9c7408: r1 = Function '<anonymous closure>':.
    //     0x9c7408: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a520] AnonymousClosure: (0x9c7ae4), in [package:animelovers/widgets/chat/series_tag_picker.dart] _SeriesTagPickerSheetState::_loadRecent (0x9c7334)
    //     0x9c740c: ldr             x1, [x1, #0x520]
    // 0x9c7410: r0 = AllocateClosure()
    //     0x9c7410: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c7414: ldur            x1, [fp, #-0x78]
    // 0x9c7418: mov             x2, x0
    // 0x9c741c: r0 = setState()
    //     0x9c741c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9c7420: b               #0x9c7428
    // 0x9c7424: sub             SP, fp, #0x98
    // 0x9c7428: ldur            x0, [fp, #-0x78]
    // 0x9c742c: LoadField: r1 = r0->field_f
    //     0x9c742c: ldur            w1, [x0, #0xf]
    // 0x9c7430: DecompressPointer r1
    //     0x9c7430: add             x1, x1, HEAP, lsl #32
    // 0x9c7434: cmp             w1, NULL
    // 0x9c7438: b.eq            #0x9c7458
    // 0x9c743c: ldur            x2, [fp, #-0x80]
    // 0x9c7440: r1 = Function '<anonymous closure>':.
    //     0x9c7440: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a528] AnonymousClosure: (0x9c74bc), in [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_join (0x9c74dc)
    //     0x9c7444: ldr             x1, [x1, #0x528]
    // 0x9c7448: r0 = AllocateClosure()
    //     0x9c7448: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c744c: ldur            x1, [fp, #-0x78]
    // 0x9c7450: mov             x2, x0
    // 0x9c7454: r0 = setState()
    //     0x9c7454: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9c7458: r0 = Null
    //     0x9c7458: mov             x0, NULL
    // 0x9c745c: r0 = ReturnAsyncNotFuture()
    //     0x9c745c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9c7460: sub             SP, fp, #0x98
    // 0x9c7464: ldur            x3, [fp, #-0x78]
    // 0x9c7468: mov             x4, x0
    // 0x9c746c: stur            x0, [fp, #-0x88]
    // 0x9c7470: mov             x0, x1
    // 0x9c7474: stur            x1, [fp, #-0x90]
    // 0x9c7478: LoadField: r1 = r3->field_f
    //     0x9c7478: ldur            w1, [x3, #0xf]
    // 0x9c747c: DecompressPointer r1
    //     0x9c747c: add             x1, x1, HEAP, lsl #32
    // 0x9c7480: cmp             w1, NULL
    // 0x9c7484: b.eq            #0x9c74a4
    // 0x9c7488: ldur            x2, [fp, #-0x80]
    // 0x9c748c: r1 = Function '<anonymous closure>':.
    //     0x9c748c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a528] AnonymousClosure: (0x9c74bc), in [package:animelovers/pages/family/family_page.dart] _FamilyPageState::_join (0x9c74dc)
    //     0x9c7490: ldr             x1, [x1, #0x528]
    // 0x9c7494: r0 = AllocateClosure()
    //     0x9c7494: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c7498: ldur            x1, [fp, #-0x78]
    // 0x9c749c: mov             x2, x0
    // 0x9c74a0: r0 = setState()
    //     0x9c74a0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9c74a4: ldur            x0, [fp, #-0x88]
    // 0x9c74a8: ldur            x1, [fp, #-0x90]
    // 0x9c74ac: r0 = ReThrow()
    //     0x9c74ac: bl              #0xfaaa80  ; ReThrowStub
    // 0x9c74b0: brk             #0
    // 0x9c74b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c74b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c74b8: b               #0x9c7354
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9c7ae4, size: 0xd0
    // 0x9c7ae4: EnterFrame
    //     0x9c7ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c7ae8: mov             fp, SP
    // 0x9c7aec: AllocStack(0x28)
    //     0x9c7aec: sub             SP, SP, #0x28
    // 0x9c7af0: SetupParameters([dynamic _ /* r0 */])
    //     0x9c7af0: ldr             x0, [fp, #0x10]
    //     0x9c7af4: ldur            w1, [x0, #0x17]
    //     0x9c7af8: add             x1, x1, HEAP, lsl #32
    // 0x9c7afc: CheckStackOverflow
    //     0x9c7afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c7b00: cmp             SP, x16
    //     0x9c7b04: b.ls            #0x9c7bac
    // 0x9c7b08: LoadField: r2 = r1->field_f
    //     0x9c7b08: ldur            w2, [x1, #0xf]
    // 0x9c7b0c: DecompressPointer r2
    //     0x9c7b0c: add             x2, x2, HEAP, lsl #32
    // 0x9c7b10: stur            x2, [fp, #-8]
    // 0x9c7b14: LoadField: r0 = r1->field_13
    //     0x9c7b14: ldur            w0, [x1, #0x13]
    // 0x9c7b18: DecompressPointer r0
    //     0x9c7b18: add             x0, x0, HEAP, lsl #32
    // 0x9c7b1c: r1 = LoadClassIdInstr(r0)
    //     0x9c7b1c: ldur            x1, [x0, #-1]
    //     0x9c7b20: ubfx            x1, x1, #0xc, #0x14
    // 0x9c7b24: r16 = <Map>
    //     0x9c7b24: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x9c7b28: stp             x0, x16, [SP]
    // 0x9c7b2c: mov             x0, x1
    // 0x9c7b30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c7b30: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c7b34: r0 = GDT[cid_x0 + 0xf035]()
    //     0x9c7b34: movz            x17, #0xf035
    //     0x9c7b38: add             lr, x0, x17
    //     0x9c7b3c: ldr             lr, [x21, lr, lsl #3]
    //     0x9c7b40: blr             lr
    // 0x9c7b44: r1 = Function '<anonymous closure>':.
    //     0x9c7b44: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a530] AnonymousClosure: (0x685434), in [package:animelovers/services/couple_service.dart] CoupleService::thread (0x685468)
    //     0x9c7b48: ldr             x1, [x1, #0x530]
    // 0x9c7b4c: r2 = Null
    //     0x9c7b4c: mov             x2, NULL
    // 0x9c7b50: stur            x0, [fp, #-0x10]
    // 0x9c7b54: r0 = AllocateClosure()
    //     0x9c7b54: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c7b58: r16 = <Map<String, dynamic>>
    //     0x9c7b58: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x9c7b5c: ldur            lr, [fp, #-0x10]
    // 0x9c7b60: stp             lr, x16, [SP, #8]
    // 0x9c7b64: str             x0, [SP]
    // 0x9c7b68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c7b68: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c7b6c: r0 = map()
    //     0x9c7b6c: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x9c7b70: mov             x1, x0
    // 0x9c7b74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c7b74: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c7b78: r0 = toList()
    //     0x9c7b78: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x9c7b7c: ldur            x1, [fp, #-8]
    // 0x9c7b80: StoreField: r1->field_2f = r0
    //     0x9c7b80: stur            w0, [x1, #0x2f]
    //     0x9c7b84: ldurb           w16, [x1, #-1]
    //     0x9c7b88: ldurb           w17, [x0, #-1]
    //     0x9c7b8c: and             x16, x17, x16, lsr #2
    //     0x9c7b90: tst             x16, HEAP, lsr #32
    //     0x9c7b94: b.eq            #0x9c7b9c
    //     0x9c7b98: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9c7b9c: r0 = Null
    //     0x9c7b9c: mov             x0, NULL
    // 0x9c7ba0: LeaveFrame
    //     0x9c7ba0: mov             SP, fp
    //     0x9c7ba4: ldp             fp, lr, [SP], #0x10
    // 0x9c7ba8: ret
    //     0x9c7ba8: ret             
    // 0x9c7bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c7bac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c7bb0: b               #0x9c7b08
  }
  _ build(/* No info */) {
    // ** addr: 0xc30e90, size: 0x550
    // 0xc30e90: EnterFrame
    //     0xc30e90: stp             fp, lr, [SP, #-0x10]!
    //     0xc30e94: mov             fp, SP
    // 0xc30e98: AllocStack(0x48)
    //     0xc30e98: sub             SP, SP, #0x48
    // 0xc30e9c: SetupParameters(_SeriesTagPickerSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc30e9c: mov             x0, x1
    //     0xc30ea0: stur            x1, [fp, #-8]
    //     0xc30ea4: mov             x1, x2
    //     0xc30ea8: stur            x2, [fp, #-0x10]
    // 0xc30eac: CheckStackOverflow
    //     0xc30eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc30eb0: cmp             SP, x16
    //     0xc30eb4: b.ls            #0xc313a0
    // 0xc30eb8: r1 = 1
    //     0xc30eb8: movz            x1, #0x1
    // 0xc30ebc: r0 = AllocateContext()
    //     0xc30ebc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc30ec0: mov             x2, x0
    // 0xc30ec4: ldur            x0, [fp, #-8]
    // 0xc30ec8: stur            x2, [fp, #-0x18]
    // 0xc30ecc: StoreField: r2->field_f = r0
    //     0xc30ecc: stur            w0, [x2, #0xf]
    // 0xc30ed0: ldur            x1, [fp, #-0x10]
    // 0xc30ed4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc30ed4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc30ed8: r0 = _of()
    //     0xc30ed8: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc30edc: LoadField: r1 = r0->field_7
    //     0xc30edc: ldur            w1, [x0, #7]
    // 0xc30ee0: DecompressPointer r1
    //     0xc30ee0: add             x1, x1, HEAP, lsl #32
    // 0xc30ee4: LoadField: d0 = r1->field_f
    //     0xc30ee4: ldur            d0, [x1, #0xf]
    // 0xc30ee8: d1 = 0.780000
    //     0xc30ee8: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e318] IMM: double(0.78) from 0x3fe8f5c28f5c28f6
    //     0xc30eec: ldr             d1, [x17, #0x318]
    // 0xc30ef0: fmul            d2, d0, d1
    // 0xc30ef4: ldur            x3, [fp, #-8]
    // 0xc30ef8: stur            d2, [fp, #-0x40]
    // 0xc30efc: LoadField: r4 = r3->field_23
    //     0xc30efc: ldur            w4, [x3, #0x23]
    // 0xc30f00: DecompressPointer r4
    //     0xc30f00: add             x4, x4, HEAP, lsl #32
    // 0xc30f04: stur            x4, [fp, #-0x38]
    // 0xc30f08: cmp             w4, NULL
    // 0xc30f0c: b.ne            #0xc3101c
    // 0xc30f10: LoadField: r0 = r3->field_b
    //     0xc30f10: ldur            w0, [x3, #0xb]
    // 0xc30f14: DecompressPointer r0
    //     0xc30f14: add             x0, x0, HEAP, lsl #32
    // 0xc30f18: cmp             w0, NULL
    // 0xc30f1c: b.eq            #0xc313a8
    // 0xc30f20: LoadField: r2 = r0->field_f
    //     0xc30f20: ldur            w2, [x0, #0xf]
    // 0xc30f24: DecompressPointer r2
    //     0xc30f24: add             x2, x2, HEAP, lsl #32
    // 0xc30f28: stur            x2, [fp, #-0x20]
    // 0xc30f2c: LoadField: r4 = r0->field_13
    //     0xc30f2c: ldur            w4, [x0, #0x13]
    // 0xc30f30: DecompressPointer r4
    //     0xc30f30: add             x4, x4, HEAP, lsl #32
    // 0xc30f34: mov             x1, x3
    // 0xc30f38: stur            x4, [fp, #-0x10]
    // 0xc30f3c: r0 = _searchStep()
    //     0xc30f3c: bl              #0xc31d58  ; [package:animelovers/widgets/chat/series_tag_picker.dart] _SeriesTagPickerSheetState::_searchStep
    // 0xc30f40: stur            x0, [fp, #-0x28]
    // 0xc30f44: r0 = Column()
    //     0xc30f44: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc30f48: r5 = Instance_Axis
    //     0xc30f48: ldr             x5, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc30f4c: stur            x0, [fp, #-0x30]
    // 0xc30f50: StoreField: r0->field_f = r5
    //     0xc30f50: stur            w5, [x0, #0xf]
    // 0xc30f54: r6 = Instance_MainAxisAlignment
    //     0xc30f54: add             x6, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc30f58: ldr             x6, [x6, #0x408]
    // 0xc30f5c: StoreField: r0->field_13 = r6
    //     0xc30f5c: stur            w6, [x0, #0x13]
    // 0xc30f60: r7 = Instance_MainAxisSize
    //     0xc30f60: add             x7, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc30f64: ldr             x7, [x7, #0x2a8]
    // 0xc30f68: ArrayStore: r0[0] = r7  ; List_4
    //     0xc30f68: stur            w7, [x0, #0x17]
    // 0xc30f6c: r8 = Instance_CrossAxisAlignment
    //     0xc30f6c: add             x8, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc30f70: ldr             x8, [x8, #0x418]
    // 0xc30f74: StoreField: r0->field_1b = r8
    //     0xc30f74: stur            w8, [x0, #0x1b]
    // 0xc30f78: r9 = Instance_VerticalDirection
    //     0xc30f78: add             x9, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc30f7c: ldr             x9, [x9, #0x420]
    // 0xc30f80: StoreField: r0->field_23 = r9
    //     0xc30f80: stur            w9, [x0, #0x23]
    // 0xc30f84: r10 = Instance_Clip
    //     0xc30f84: add             x10, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc30f88: ldr             x10, [x10, #0x428]
    // 0xc30f8c: StoreField: r0->field_2b = r10
    //     0xc30f8c: stur            w10, [x0, #0x2b]
    // 0xc30f90: StoreField: r0->field_2f = rZR
    //     0xc30f90: stur            xzr, [x0, #0x2f]
    // 0xc30f94: ldur            x1, [fp, #-0x28]
    // 0xc30f98: StoreField: r0->field_b = r1
    //     0xc30f98: stur            w1, [x0, #0xb]
    // 0xc30f9c: r0 = PopupSheetFrame()
    //     0xc30f9c: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xc30fa0: mov             x1, x0
    // 0xc30fa4: ldur            x0, [fp, #-0x30]
    // 0xc30fa8: StoreField: r1->field_1f = r0
    //     0xc30fa8: stur            w0, [x1, #0x1f]
    // 0xc30fac: ldur            x0, [fp, #-0x20]
    // 0xc30fb0: StoreField: r1->field_b = r0
    //     0xc30fb0: stur            w0, [x1, #0xb]
    // 0xc30fb4: ldur            x0, [fp, #-0x10]
    // 0xc30fb8: StoreField: r1->field_f = r0
    //     0xc30fb8: stur            w0, [x1, #0xf]
    // 0xc30fbc: r0 = Instance_IconData
    //     0xc30fbc: add             x0, PP, #0x34, lsl #12  ; [pp+0x348c8] Obj!IconData@c21241
    //     0xc30fc0: ldr             x0, [x0, #0x8c8]
    // 0xc30fc4: StoreField: r1->field_13 = r0
    //     0xc30fc4: stur            w0, [x1, #0x13]
    // 0xc30fc8: ldur            d0, [fp, #-0x40]
    // 0xc30fcc: r0 = inline_Allocate_Double()
    //     0xc30fcc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc30fd0: add             x0, x0, #0x10
    //     0xc30fd4: cmp             x2, x0
    //     0xc30fd8: b.ls            #0xc313ac
    //     0xc30fdc: str             x0, [THR, #0x60]  ; THR::top
    //     0xc30fe0: sub             x0, x0, #0xf
    //     0xc30fe4: movz            x2, #0xe15c
    //     0xc30fe8: movk            x2, #0x3, lsl #16
    //     0xc30fec: stur            x2, [x0, #-1]
    // 0xc30ff0: dmb             ishst
    // 0xc30ff4: StoreField: r0->field_7 = d0
    //     0xc30ff4: stur            d0, [x0, #7]
    // 0xc30ff8: StoreField: r1->field_23 = r0
    //     0xc30ff8: stur            w0, [x1, #0x23]
    // 0xc30ffc: r11 = true
    //     0xc30ffc: add             x11, NULL, #0x20  ; true
    // 0xc31000: StoreField: r1->field_27 = r11
    //     0xc31000: stur            w11, [x1, #0x27]
    // 0xc31004: r12 = false
    //     0xc31004: add             x12, NULL, #0x30  ; false
    // 0xc31008: StoreField: r1->field_2b = r12
    //     0xc31008: stur            w12, [x1, #0x2b]
    // 0xc3100c: mov             x0, x1
    // 0xc31010: LeaveFrame
    //     0xc31010: mov             SP, fp
    //     0xc31014: ldp             fp, lr, [SP], #0x10
    // 0xc31018: ret
    //     0xc31018: ret             
    // 0xc3101c: mov             v0.16b, v2.16b
    // 0xc31020: r8 = Instance_CrossAxisAlignment
    //     0xc31020: add             x8, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc31024: ldr             x8, [x8, #0x418]
    // 0xc31028: r6 = Instance_MainAxisAlignment
    //     0xc31028: add             x6, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc3102c: ldr             x6, [x6, #0x408]
    // 0xc31030: r7 = Instance_MainAxisSize
    //     0xc31030: add             x7, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc31034: ldr             x7, [x7, #0x2a8]
    // 0xc31038: r5 = Instance_Axis
    //     0xc31038: ldr             x5, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc3103c: r11 = true
    //     0xc3103c: add             x11, NULL, #0x20  ; true
    // 0xc31040: r12 = false
    //     0xc31040: add             x12, NULL, #0x30  ; false
    // 0xc31044: r9 = Instance_VerticalDirection
    //     0xc31044: add             x9, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc31048: ldr             x9, [x9, #0x420]
    // 0xc3104c: r10 = Instance_Clip
    //     0xc3104c: add             x10, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc31050: ldr             x10, [x10, #0x428]
    // 0xc31054: r0 = LoadClassIdInstr(r4)
    //     0xc31054: ldur            x0, [x4, #-1]
    //     0xc31058: ubfx            x0, x0, #0xc, #0x14
    // 0xc3105c: mov             x1, x4
    // 0xc31060: r2 = "judul"
    //     0xc31060: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0xc31064: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc31064: sub             lr, x0, #0xb85
    //     0xc31068: ldr             lr, [x21, lr, lsl #3]
    //     0xc3106c: blr             lr
    // 0xc31070: cmp             w0, NULL
    // 0xc31074: b.ne            #0xc3107c
    // 0xc31078: r0 = ""
    //     0xc31078: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc3107c: ldur            x1, [fp, #-0x38]
    // 0xc31080: str             x0, [SP]
    // 0xc31084: r0 = _interpolateSingle()
    //     0xc31084: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc31088: stur            x0, [fp, #-0x10]
    // 0xc3108c: r0 = IconButton()
    //     0xc3108c: bl              #0xa3b0a8  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0xc31090: mov             x3, x0
    // 0xc31094: r0 = Instance_EdgeInsets
    //     0xc31094: ldr             x0, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xc31098: stur            x3, [fp, #-0x20]
    // 0xc3109c: StoreField: r3->field_13 = r0
    //     0xc3109c: stur            w0, [x3, #0x13]
    // 0xc310a0: ldur            x2, [fp, #-0x18]
    // 0xc310a4: r1 = Function '<anonymous closure>':.
    //     0xc310a4: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a410] AnonymousClosure: (0xc33680), in [package:animelovers/widgets/chat/series_tag_picker.dart] _SeriesTagPickerSheetState::build (0xc30e90)
    //     0xc310a8: ldr             x1, [x1, #0x410]
    // 0xc310ac: r0 = AllocateClosure()
    //     0xc310ac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc310b0: mov             x1, x0
    // 0xc310b4: ldur            x0, [fp, #-0x20]
    // 0xc310b8: StoreField: r0->field_3b = r1
    //     0xc310b8: stur            w1, [x0, #0x3b]
    // 0xc310bc: r1 = false
    //     0xc310bc: add             x1, NULL, #0x30  ; false
    // 0xc310c0: StoreField: r0->field_4f = r1
    //     0xc310c0: stur            w1, [x0, #0x4f]
    // 0xc310c4: r2 = Instance_BoxConstraints
    //     0xc310c4: add             x2, PP, #0x35, lsl #12  ; [pp+0x35698] Obj!BoxConstraints@c22851
    //     0xc310c8: ldr             x2, [x2, #0x698]
    // 0xc310cc: StoreField: r0->field_5b = r2
    //     0xc310cc: stur            w2, [x0, #0x5b]
    // 0xc310d0: r2 = Instance_Icon
    //     0xc310d0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20028] Obj!Icon@c4fcc1
    //     0xc310d4: ldr             x2, [x2, #0x28]
    // 0xc310d8: StoreField: r0->field_1f = r2
    //     0xc310d8: stur            w2, [x0, #0x1f]
    // 0xc310dc: r2 = Instance__IconButtonVariant
    //     0xc310dc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Obj!_IconButtonVariant@c5f391
    //     0xc310e0: ldr             x2, [x2, #0x1e8]
    // 0xc310e4: StoreField: r0->field_6f = r2
    //     0xc310e4: stur            w2, [x0, #0x6f]
    // 0xc310e8: r0 = Radius()
    //     0xc310e8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc310ec: d0 = 6.000000
    //     0xc310ec: fmov            d0, #6.00000000
    // 0xc310f0: stur            x0, [fp, #-0x18]
    // 0xc310f4: StoreField: r0->field_7 = d0
    //     0xc310f4: stur            d0, [x0, #7]
    // 0xc310f8: StoreField: r0->field_f = d0
    //     0xc310f8: stur            d0, [x0, #0xf]
    // 0xc310fc: r0 = BorderRadius()
    //     0xc310fc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc31100: mov             x3, x0
    // 0xc31104: ldur            x0, [fp, #-0x18]
    // 0xc31108: stur            x3, [fp, #-0x28]
    // 0xc3110c: StoreField: r3->field_7 = r0
    //     0xc3110c: stur            w0, [x3, #7]
    // 0xc31110: StoreField: r3->field_b = r0
    //     0xc31110: stur            w0, [x3, #0xb]
    // 0xc31114: StoreField: r3->field_f = r0
    //     0xc31114: stur            w0, [x3, #0xf]
    // 0xc31118: StoreField: r3->field_13 = r0
    //     0xc31118: stur            w0, [x3, #0x13]
    // 0xc3111c: ldur            x4, [fp, #-0x38]
    // 0xc31120: r0 = LoadClassIdInstr(r4)
    //     0xc31120: ldur            x0, [x4, #-1]
    //     0xc31124: ubfx            x0, x0, #0xc, #0x14
    // 0xc31128: mov             x1, x4
    // 0xc3112c: r2 = "cover"
    //     0xc3112c: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0xc31130: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc31130: sub             lr, x0, #0xb85
    //     0xc31134: ldr             lr, [x21, lr, lsl #3]
    //     0xc31138: blr             lr
    // 0xc3113c: cmp             w0, NULL
    // 0xc31140: b.ne            #0xc3114c
    // 0xc31144: r3 = ""
    //     0xc31144: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc31148: b               #0xc31150
    // 0xc3114c: mov             x3, x0
    // 0xc31150: ldur            d0, [fp, #-0x40]
    // 0xc31154: ldur            x2, [fp, #-0x10]
    // 0xc31158: ldur            x1, [fp, #-0x20]
    // 0xc3115c: ldur            x0, [fp, #-0x28]
    // 0xc31160: str             x3, [SP]
    // 0xc31164: r0 = _interpolateSingle()
    //     0xc31164: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc31168: stur            x0, [fp, #-0x18]
    // 0xc3116c: r0 = AppImage()
    //     0xc3116c: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xc31170: mov             x3, x0
    // 0xc31174: ldur            x0, [fp, #-0x18]
    // 0xc31178: stur            x3, [fp, #-0x30]
    // 0xc3117c: StoreField: r3->field_b = r0
    //     0xc3117c: stur            w0, [x3, #0xb]
    // 0xc31180: r0 = Instance_BoxFit
    //     0xc31180: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xc31184: ldr             x0, [x0, #0x388]
    // 0xc31188: ArrayStore: r3[0] = r0  ; List_4
    //     0xc31188: stur            w0, [x3, #0x17]
    // 0xc3118c: r0 = Instance_Alignment
    //     0xc3118c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc31190: ldr             x0, [x0, #0x460]
    // 0xc31194: StoreField: r3->field_1b = r0
    //     0xc31194: stur            w0, [x3, #0x1b]
    // 0xc31198: r0 = 240
    //     0xc31198: movz            x0, #0xf0
    // 0xc3119c: StoreField: r3->field_1f = r0
    //     0xc3119c: stur            w0, [x3, #0x1f]
    // 0xc311a0: r1 = Function '<anonymous closure>':.
    //     0xc311a0: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a418] AnonymousClosure: (0xc1350c), in [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::build (0xc98d68)
    //     0xc311a4: ldr             x1, [x1, #0x418]
    // 0xc311a8: r2 = Null
    //     0xc311a8: mov             x2, NULL
    // 0xc311ac: r0 = AllocateClosure()
    //     0xc311ac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc311b0: mov             x1, x0
    // 0xc311b4: ldur            x0, [fp, #-0x30]
    // 0xc311b8: StoreField: r0->field_2b = r1
    //     0xc311b8: stur            w1, [x0, #0x2b]
    // 0xc311bc: r0 = SizedBox()
    //     0xc311bc: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc311c0: mov             x1, x0
    // 0xc311c4: r0 = 32.000000
    //     0xc311c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc538] 32
    //     0xc311c8: ldr             x0, [x0, #0x538]
    // 0xc311cc: stur            x1, [fp, #-0x18]
    // 0xc311d0: StoreField: r1->field_f = r0
    //     0xc311d0: stur            w0, [x1, #0xf]
    // 0xc311d4: r0 = 44.000000
    //     0xc311d4: add             x0, PP, #0x24, lsl #12  ; [pp+0x24578] 44
    //     0xc311d8: ldr             x0, [x0, #0x578]
    // 0xc311dc: StoreField: r1->field_13 = r0
    //     0xc311dc: stur            w0, [x1, #0x13]
    // 0xc311e0: ldur            x0, [fp, #-0x30]
    // 0xc311e4: StoreField: r1->field_b = r0
    //     0xc311e4: stur            w0, [x1, #0xb]
    // 0xc311e8: r0 = ClipRRect()
    //     0xc311e8: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xc311ec: mov             x3, x0
    // 0xc311f0: ldur            x0, [fp, #-0x28]
    // 0xc311f4: stur            x3, [fp, #-0x30]
    // 0xc311f8: StoreField: r3->field_f = r0
    //     0xc311f8: stur            w0, [x3, #0xf]
    // 0xc311fc: r0 = Instance_Clip
    //     0xc311fc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xc31200: ldr             x0, [x0, #0x390]
    // 0xc31204: ArrayStore: r3[0] = r0  ; List_4
    //     0xc31204: stur            w0, [x3, #0x17]
    // 0xc31208: ldur            x0, [fp, #-0x18]
    // 0xc3120c: StoreField: r3->field_b = r0
    //     0xc3120c: stur            w0, [x3, #0xb]
    // 0xc31210: r1 = Null
    //     0xc31210: mov             x1, NULL
    // 0xc31214: r2 = 6
    //     0xc31214: movz            x2, #0x6
    // 0xc31218: r0 = AllocateArray()
    //     0xc31218: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc3121c: mov             x2, x0
    // 0xc31220: ldur            x0, [fp, #-0x20]
    // 0xc31224: stur            x2, [fp, #-0x18]
    // 0xc31228: StoreField: r2->field_f = r0
    //     0xc31228: stur            w0, [x2, #0xf]
    // 0xc3122c: ldur            x0, [fp, #-0x30]
    // 0xc31230: StoreField: r2->field_13 = r0
    //     0xc31230: stur            w0, [x2, #0x13]
    // 0xc31234: r16 = Instance_SizedBox
    //     0xc31234: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xc31238: ldr             x16, [x16, #0x4a0]
    // 0xc3123c: ArrayStore: r2[0] = r16  ; List_4
    //     0xc3123c: stur            w16, [x2, #0x17]
    // 0xc31240: r1 = <Widget>
    //     0xc31240: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc31244: r0 = AllocateGrowableArray()
    //     0xc31244: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc31248: mov             x1, x0
    // 0xc3124c: ldur            x0, [fp, #-0x18]
    // 0xc31250: stur            x1, [fp, #-0x20]
    // 0xc31254: StoreField: r1->field_f = r0
    //     0xc31254: stur            w0, [x1, #0xf]
    // 0xc31258: r0 = 6
    //     0xc31258: movz            x0, #0x6
    // 0xc3125c: StoreField: r1->field_b = r0
    //     0xc3125c: stur            w0, [x1, #0xb]
    // 0xc31260: r0 = Row()
    //     0xc31260: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc31264: mov             x3, x0
    // 0xc31268: r0 = Instance_Axis
    //     0xc31268: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc3126c: stur            x3, [fp, #-0x18]
    // 0xc31270: StoreField: r3->field_f = r0
    //     0xc31270: stur            w0, [x3, #0xf]
    // 0xc31274: r0 = Instance_MainAxisAlignment
    //     0xc31274: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc31278: ldr             x0, [x0, #0x408]
    // 0xc3127c: StoreField: r3->field_13 = r0
    //     0xc3127c: stur            w0, [x3, #0x13]
    // 0xc31280: r1 = Instance_MainAxisSize
    //     0xc31280: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc31284: ldr             x1, [x1, #0x410]
    // 0xc31288: ArrayStore: r3[0] = r1  ; List_4
    //     0xc31288: stur            w1, [x3, #0x17]
    // 0xc3128c: r4 = Instance_CrossAxisAlignment
    //     0xc3128c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc31290: ldr             x4, [x4, #0x418]
    // 0xc31294: StoreField: r3->field_1b = r4
    //     0xc31294: stur            w4, [x3, #0x1b]
    // 0xc31298: r5 = Instance_VerticalDirection
    //     0xc31298: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc3129c: ldr             x5, [x5, #0x420]
    // 0xc312a0: StoreField: r3->field_23 = r5
    //     0xc312a0: stur            w5, [x3, #0x23]
    // 0xc312a4: r6 = Instance_Clip
    //     0xc312a4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc312a8: ldr             x6, [x6, #0x428]
    // 0xc312ac: StoreField: r3->field_2b = r6
    //     0xc312ac: stur            w6, [x3, #0x2b]
    // 0xc312b0: StoreField: r3->field_2f = rZR
    //     0xc312b0: stur            xzr, [x3, #0x2f]
    // 0xc312b4: ldur            x1, [fp, #-0x20]
    // 0xc312b8: StoreField: r3->field_b = r1
    //     0xc312b8: stur            w1, [x3, #0xb]
    // 0xc312bc: ldur            x1, [fp, #-8]
    // 0xc312c0: ldur            x2, [fp, #-0x38]
    // 0xc312c4: r0 = _episodeStep()
    //     0xc312c4: bl              #0xc313e0  ; [package:animelovers/widgets/chat/series_tag_picker.dart] _SeriesTagPickerSheetState::_episodeStep
    // 0xc312c8: stur            x0, [fp, #-8]
    // 0xc312cc: r0 = Column()
    //     0xc312cc: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc312d0: mov             x1, x0
    // 0xc312d4: r0 = Instance_Axis
    //     0xc312d4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc312d8: stur            x1, [fp, #-0x20]
    // 0xc312dc: StoreField: r1->field_f = r0
    //     0xc312dc: stur            w0, [x1, #0xf]
    // 0xc312e0: r0 = Instance_MainAxisAlignment
    //     0xc312e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc312e4: ldr             x0, [x0, #0x408]
    // 0xc312e8: StoreField: r1->field_13 = r0
    //     0xc312e8: stur            w0, [x1, #0x13]
    // 0xc312ec: r0 = Instance_MainAxisSize
    //     0xc312ec: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc312f0: ldr             x0, [x0, #0x2a8]
    // 0xc312f4: ArrayStore: r1[0] = r0  ; List_4
    //     0xc312f4: stur            w0, [x1, #0x17]
    // 0xc312f8: r0 = Instance_CrossAxisAlignment
    //     0xc312f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc312fc: ldr             x0, [x0, #0x418]
    // 0xc31300: StoreField: r1->field_1b = r0
    //     0xc31300: stur            w0, [x1, #0x1b]
    // 0xc31304: r0 = Instance_VerticalDirection
    //     0xc31304: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc31308: ldr             x0, [x0, #0x420]
    // 0xc3130c: StoreField: r1->field_23 = r0
    //     0xc3130c: stur            w0, [x1, #0x23]
    // 0xc31310: r0 = Instance_Clip
    //     0xc31310: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc31314: ldr             x0, [x0, #0x428]
    // 0xc31318: StoreField: r1->field_2b = r0
    //     0xc31318: stur            w0, [x1, #0x2b]
    // 0xc3131c: StoreField: r1->field_2f = rZR
    //     0xc3131c: stur            xzr, [x1, #0x2f]
    // 0xc31320: ldur            x0, [fp, #-8]
    // 0xc31324: StoreField: r1->field_b = r0
    //     0xc31324: stur            w0, [x1, #0xb]
    // 0xc31328: r0 = PopupSheetFrame()
    //     0xc31328: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xc3132c: ldur            x1, [fp, #-0x20]
    // 0xc31330: StoreField: r0->field_1f = r1
    //     0xc31330: stur            w1, [x0, #0x1f]
    // 0xc31334: ldur            x1, [fp, #-0x10]
    // 0xc31338: StoreField: r0->field_b = r1
    //     0xc31338: stur            w1, [x0, #0xb]
    // 0xc3133c: r1 = "Tag series ini atau salah satu episodenya"
    //     0xc3133c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a420] "Tag series ini atau salah satu episodenya"
    //     0xc31340: ldr             x1, [x1, #0x420]
    // 0xc31344: StoreField: r0->field_f = r1
    //     0xc31344: stur            w1, [x0, #0xf]
    // 0xc31348: ldur            x1, [fp, #-0x18]
    // 0xc3134c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc3134c: stur            w1, [x0, #0x17]
    // 0xc31350: ldur            d0, [fp, #-0x40]
    // 0xc31354: r1 = inline_Allocate_Double()
    //     0xc31354: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc31358: add             x1, x1, #0x10
    //     0xc3135c: cmp             x2, x1
    //     0xc31360: b.ls            #0xc313c4
    //     0xc31364: str             x1, [THR, #0x60]  ; THR::top
    //     0xc31368: sub             x1, x1, #0xf
    //     0xc3136c: movz            x2, #0xe15c
    //     0xc31370: movk            x2, #0x3, lsl #16
    //     0xc31374: stur            x2, [x1, #-1]
    // 0xc31378: dmb             ishst
    // 0xc3137c: StoreField: r1->field_7 = d0
    //     0xc3137c: stur            d0, [x1, #7]
    // 0xc31380: StoreField: r0->field_23 = r1
    //     0xc31380: stur            w1, [x0, #0x23]
    // 0xc31384: r1 = true
    //     0xc31384: add             x1, NULL, #0x20  ; true
    // 0xc31388: StoreField: r0->field_27 = r1
    //     0xc31388: stur            w1, [x0, #0x27]
    // 0xc3138c: r1 = false
    //     0xc3138c: add             x1, NULL, #0x30  ; false
    // 0xc31390: StoreField: r0->field_2b = r1
    //     0xc31390: stur            w1, [x0, #0x2b]
    // 0xc31394: LeaveFrame
    //     0xc31394: mov             SP, fp
    //     0xc31398: ldp             fp, lr, [SP], #0x10
    // 0xc3139c: ret
    //     0xc3139c: ret             
    // 0xc313a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc313a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc313a4: b               #0xc30eb8
    // 0xc313a8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc313a8: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xc313ac: SaveReg d0
    //     0xc313ac: str             q0, [SP, #-0x10]!
    // 0xc313b0: SaveReg r1
    //     0xc313b0: str             x1, [SP, #-8]!
    // 0xc313b4: r0 = AllocateDouble()
    //     0xc313b4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc313b8: RestoreReg r1
    //     0xc313b8: ldr             x1, [SP], #8
    // 0xc313bc: RestoreReg d0
    //     0xc313bc: ldr             q0, [SP], #0x10
    // 0xc313c0: b               #0xc30ff4
    // 0xc313c4: SaveReg d0
    //     0xc313c4: str             q0, [SP, #-0x10]!
    // 0xc313c8: SaveReg r0
    //     0xc313c8: str             x0, [SP, #-8]!
    // 0xc313cc: r0 = AllocateDouble()
    //     0xc313cc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc313d0: mov             x1, x0
    // 0xc313d4: RestoreReg r0
    //     0xc313d4: ldr             x0, [SP], #8
    // 0xc313d8: RestoreReg d0
    //     0xc313d8: ldr             q0, [SP], #0x10
    // 0xc313dc: b               #0xc3137c
  }
  _ _episodeStep(/* No info */) {
    // ** addr: 0xc313e0, size: 0x2f8
    // 0xc313e0: EnterFrame
    //     0xc313e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc313e4: mov             fp, SP
    // 0xc313e8: AllocStack(0x48)
    //     0xc313e8: sub             SP, SP, #0x48
    // 0xc313ec: SetupParameters(_SeriesTagPickerSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc313ec: stur            x1, [fp, #-8]
    //     0xc313f0: stur            x2, [fp, #-0x10]
    // 0xc313f4: CheckStackOverflow
    //     0xc313f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc313f8: cmp             SP, x16
    //     0xc313fc: b.ls            #0xc316d0
    // 0xc31400: r1 = 2
    //     0xc31400: movz            x1, #0x2
    // 0xc31404: r0 = AllocateContext()
    //     0xc31404: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc31408: mov             x1, x0
    // 0xc3140c: ldur            x0, [fp, #-8]
    // 0xc31410: stur            x1, [fp, #-0x18]
    // 0xc31414: StoreField: r1->field_f = r0
    //     0xc31414: stur            w0, [x1, #0xf]
    // 0xc31418: ldur            x2, [fp, #-0x10]
    // 0xc3141c: StoreField: r1->field_13 = r2
    //     0xc3141c: stur            w2, [x1, #0x13]
    // 0xc31420: r0 = PopupPillButton()
    //     0xc31420: bl              #0x677b68  ; AllocatePopupPillButtonStub -> PopupPillButton (size=0x20)
    // 0xc31424: mov             x3, x0
    // 0xc31428: r0 = "Tag series saja"
    //     0xc31428: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a430] "Tag series saja"
    //     0xc3142c: ldr             x0, [x0, #0x430]
    // 0xc31430: stur            x3, [fp, #-0x10]
    // 0xc31434: StoreField: r3->field_b = r0
    //     0xc31434: stur            w0, [x3, #0xb]
    // 0xc31438: ldur            x2, [fp, #-0x18]
    // 0xc3143c: r1 = Function '<anonymous closure>':.
    //     0xc3143c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a438] AnonymousClosure: (0xc31ccc), in [package:animelovers/widgets/chat/series_tag_picker.dart] _SeriesTagPickerSheetState::_episodeStep (0xc313e0)
    //     0xc31440: ldr             x1, [x1, #0x438]
    // 0xc31444: r0 = AllocateClosure()
    //     0xc31444: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc31448: mov             x1, x0
    // 0xc3144c: ldur            x0, [fp, #-0x10]
    // 0xc31450: StoreField: r0->field_f = r1
    //     0xc31450: stur            w1, [x0, #0xf]
    // 0xc31454: r1 = Instance_IconData
    //     0xc31454: add             x1, PP, #0x34, lsl #12  ; [pp+0x348c8] Obj!IconData@c21241
    //     0xc31458: ldr             x1, [x1, #0x8c8]
    // 0xc3145c: StoreField: r0->field_13 = r1
    //     0xc3145c: stur            w1, [x0, #0x13]
    // 0xc31460: d0 = 44.000000
    //     0xc31460: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0xc31464: ldr             d0, [x17, #0x3e0]
    // 0xc31468: ArrayStore: r0[0] = d0  ; List_8
    //     0xc31468: stur            d0, [x0, #0x17]
    // 0xc3146c: r0 = Padding()
    //     0xc3146c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc31470: mov             x1, x0
    // 0xc31474: r0 = Instance_EdgeInsets
    //     0xc31474: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c20] Obj!EdgeInsets@c252c1
    //     0xc31478: ldr             x0, [x0, #0xc20]
    // 0xc3147c: stur            x1, [fp, #-0x20]
    // 0xc31480: StoreField: r1->field_f = r0
    //     0xc31480: stur            w0, [x1, #0xf]
    // 0xc31484: ldur            x0, [fp, #-0x10]
    // 0xc31488: StoreField: r1->field_b = r0
    //     0xc31488: stur            w0, [x1, #0xb]
    // 0xc3148c: r16 = Instance_Color
    //     0xc3148c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xc31490: ldr             x16, [x16, #0x230]
    // 0xc31494: r30 = 12.000000
    //     0xc31494: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc31498: ldr             lr, [lr, #0x268]
    // 0xc3149c: stp             lr, x16, [SP]
    // 0xc314a0: r4 = const [0, 0x2, 0x2, 0, color, 0, fontSize, 0x1, null]
    //     0xc314a0: add             x4, PP, #0x23, lsl #12  ; [pp+0x23128] List(9) [0, 0x2, 0x2, 0, "color", 0, "fontSize", 0x1, Null]
    //     0xc314a4: ldr             x4, [x4, #0x128]
    // 0xc314a8: r0 = montserrat()
    //     0xc314a8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc314ac: stur            x0, [fp, #-0x10]
    // 0xc314b0: r0 = Text()
    //     0xc314b0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc314b4: mov             x1, x0
    // 0xc314b8: r0 = "atau pilih episode"
    //     0xc314b8: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a440] "atau pilih episode"
    //     0xc314bc: ldr             x0, [x0, #0x440]
    // 0xc314c0: stur            x1, [fp, #-0x28]
    // 0xc314c4: StoreField: r1->field_b = r0
    //     0xc314c4: stur            w0, [x1, #0xb]
    // 0xc314c8: ldur            x0, [fp, #-0x10]
    // 0xc314cc: StoreField: r1->field_13 = r0
    //     0xc314cc: stur            w0, [x1, #0x13]
    // 0xc314d0: r0 = Align()
    //     0xc314d0: bl              #0x727024  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xc314d4: mov             x1, x0
    // 0xc314d8: r0 = Instance_Alignment
    //     0xc314d8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xc314dc: ldr             x0, [x0, #0x340]
    // 0xc314e0: stur            x1, [fp, #-0x10]
    // 0xc314e4: StoreField: r1->field_f = r0
    //     0xc314e4: stur            w0, [x1, #0xf]
    // 0xc314e8: ldur            x0, [fp, #-0x28]
    // 0xc314ec: StoreField: r1->field_b = r0
    //     0xc314ec: stur            w0, [x1, #0xb]
    // 0xc314f0: r0 = Padding()
    //     0xc314f0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc314f4: mov             x2, x0
    // 0xc314f8: r0 = Instance_EdgeInsets
    //     0xc314f8: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a448] Obj!EdgeInsets@c29c11
    //     0xc314fc: ldr             x0, [x0, #0x448]
    // 0xc31500: stur            x2, [fp, #-0x28]
    // 0xc31504: StoreField: r2->field_f = r0
    //     0xc31504: stur            w0, [x2, #0xf]
    // 0xc31508: ldur            x0, [fp, #-0x10]
    // 0xc3150c: StoreField: r2->field_b = r0
    //     0xc3150c: stur            w0, [x2, #0xb]
    // 0xc31510: ldur            x3, [fp, #-8]
    // 0xc31514: LoadField: r0 = r3->field_27
    //     0xc31514: ldur            w0, [x3, #0x27]
    // 0xc31518: DecompressPointer r0
    //     0xc31518: add             x0, x0, HEAP, lsl #32
    // 0xc3151c: tbnz            w0, #4, #0xc31530
    // 0xc31520: mov             x0, x2
    // 0xc31524: r3 = Instance_Center
    //     0xc31524: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e228] Obj!Center@c58061
    //     0xc31528: ldr             x3, [x3, #0x228]
    // 0xc3152c: b               #0xc31640
    // 0xc31530: LoadField: r1 = r3->field_2b
    //     0xc31530: ldur            w1, [x3, #0x2b]
    // 0xc31534: DecompressPointer r1
    //     0xc31534: add             x1, x1, HEAP, lsl #32
    // 0xc31538: r0 = LoadClassIdInstr(r1)
    //     0xc31538: ldur            x0, [x1, #-1]
    //     0xc3153c: ubfx            x0, x0, #0xc, #0x14
    // 0xc31540: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xc31540: movz            x17, #0xf4f1
    //     0xc31544: add             lr, x0, x17
    //     0xc31548: ldr             lr, [x21, lr, lsl #3]
    //     0xc3154c: blr             lr
    // 0xc31550: tbnz            w0, #4, #0xc315bc
    // 0xc31554: r16 = Instance_Color
    //     0xc31554: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc31558: ldr             x16, [x16, #0xad0]
    // 0xc3155c: r30 = 12.500000
    //     0xc3155c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc31560: ldr             lr, [lr, #0x3c0]
    // 0xc31564: stp             lr, x16, [SP]
    // 0xc31568: r4 = const [0, 0x2, 0x2, 0, color, 0, fontSize, 0x1, null]
    //     0xc31568: add             x4, PP, #0x23, lsl #12  ; [pp+0x23128] List(9) [0, 0x2, 0x2, 0, "color", 0, "fontSize", 0x1, Null]
    //     0xc3156c: ldr             x4, [x4, #0x128]
    // 0xc31570: r0 = montserrat()
    //     0xc31570: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc31574: stur            x0, [fp, #-0x10]
    // 0xc31578: r0 = Text()
    //     0xc31578: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc3157c: mov             x1, x0
    // 0xc31580: r0 = "Belum ada episode"
    //     0xc31580: add             x0, PP, #0x35, lsl #12  ; [pp+0x356d8] "Belum ada episode"
    //     0xc31584: ldr             x0, [x0, #0x6d8]
    // 0xc31588: stur            x1, [fp, #-0x30]
    // 0xc3158c: StoreField: r1->field_b = r0
    //     0xc3158c: stur            w0, [x1, #0xb]
    // 0xc31590: ldur            x0, [fp, #-0x10]
    // 0xc31594: StoreField: r1->field_13 = r0
    //     0xc31594: stur            w0, [x1, #0x13]
    // 0xc31598: r0 = Center()
    //     0xc31598: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc3159c: mov             x1, x0
    // 0xc315a0: r0 = Instance_Alignment
    //     0xc315a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc315a4: ldr             x0, [x0, #0x460]
    // 0xc315a8: StoreField: r1->field_f = r0
    //     0xc315a8: stur            w0, [x1, #0xf]
    // 0xc315ac: ldur            x0, [fp, #-0x30]
    // 0xc315b0: StoreField: r1->field_b = r0
    //     0xc315b0: stur            w0, [x1, #0xb]
    // 0xc315b4: mov             x0, x1
    // 0xc315b8: b               #0xc31638
    // 0xc315bc: ldur            x0, [fp, #-8]
    // 0xc315c0: LoadField: r1 = r0->field_2b
    //     0xc315c0: ldur            w1, [x0, #0x2b]
    // 0xc315c4: DecompressPointer r1
    //     0xc315c4: add             x1, x1, HEAP, lsl #32
    // 0xc315c8: r0 = LoadClassIdInstr(r1)
    //     0xc315c8: ldur            x0, [x1, #-1]
    //     0xc315cc: ubfx            x0, x0, #0xc, #0x14
    // 0xc315d0: str             x1, [SP]
    // 0xc315d4: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xc315d4: movz            x17, #0xbdf8
    //     0xc315d8: add             lr, x0, x17
    //     0xc315dc: ldr             lr, [x21, lr, lsl #3]
    //     0xc315e0: blr             lr
    // 0xc315e4: r5 = LoadInt32Instr(r0)
    //     0xc315e4: sbfx            x5, x0, #1, #0x1f
    // 0xc315e8: ldur            x2, [fp, #-0x18]
    // 0xc315ec: stur            x5, [fp, #-0x38]
    // 0xc315f0: r1 = Function '<anonymous closure>':.
    //     0xc315f0: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a450] AnonymousClosure: (0xc316d8), in [package:animelovers/widgets/chat/series_tag_picker.dart] _SeriesTagPickerSheetState::_episodeStep (0xc313e0)
    //     0xc315f4: ldr             x1, [x1, #0x450]
    // 0xc315f8: r0 = AllocateClosure()
    //     0xc315f8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc315fc: stur            x0, [fp, #-8]
    // 0xc31600: r0 = GridView()
    //     0xc31600: bl              #0xbc0488  ; AllocateGridViewStub -> GridView (size=0x60)
    // 0xc31604: stur            x0, [fp, #-0x10]
    // 0xc31608: r16 = Instance_EdgeInsets
    //     0xc31608: add             x16, PP, #0x35, lsl #12  ; [pp+0x356e8] Obj!EdgeInsets@c262b1
    //     0xc3160c: ldr             x16, [x16, #0x6e8]
    // 0xc31610: str             x16, [SP]
    // 0xc31614: mov             x1, x0
    // 0xc31618: ldur            x3, [fp, #-8]
    // 0xc3161c: ldur            x5, [fp, #-0x38]
    // 0xc31620: r2 = Instance_SliverGridDelegateWithFixedCrossAxisCount
    //     0xc31620: add             x2, PP, #0x35, lsl #12  ; [pp+0x356f0] Obj!SliverGridDelegateWithFixedCrossAxisCount@c224d1
    //     0xc31624: ldr             x2, [x2, #0x6f0]
    // 0xc31628: r4 = const [0, 0x5, 0x1, 0x4, padding, 0x4, null]
    //     0xc31628: add             x4, PP, #0x35, lsl #12  ; [pp+0x356f8] List(7) [0, 0x5, 0x1, 0x4, "padding", 0x4, Null]
    //     0xc3162c: ldr             x4, [x4, #0x6f8]
    // 0xc31630: r0 = GridView.builder()
    //     0xc31630: bl              #0xbc0104  ; [package:flutter/src/widgets/scroll_view.dart] GridView::GridView.builder
    // 0xc31634: ldur            x0, [fp, #-0x10]
    // 0xc31638: mov             x3, x0
    // 0xc3163c: ldur            x0, [fp, #-0x28]
    // 0xc31640: ldur            x2, [fp, #-0x20]
    // 0xc31644: stur            x3, [fp, #-8]
    // 0xc31648: r1 = <FlexParentData>
    //     0xc31648: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc3164c: ldr             x1, [x1, #0x258]
    // 0xc31650: r0 = Expanded()
    //     0xc31650: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc31654: mov             x3, x0
    // 0xc31658: r0 = 1
    //     0xc31658: movz            x0, #0x1
    // 0xc3165c: stur            x3, [fp, #-0x10]
    // 0xc31660: StoreField: r3->field_13 = r0
    //     0xc31660: stur            x0, [x3, #0x13]
    // 0xc31664: r0 = Instance_FlexFit
    //     0xc31664: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc31668: ldr             x0, [x0, #0x260]
    // 0xc3166c: StoreField: r3->field_1b = r0
    //     0xc3166c: stur            w0, [x3, #0x1b]
    // 0xc31670: ldur            x0, [fp, #-8]
    // 0xc31674: StoreField: r3->field_b = r0
    //     0xc31674: stur            w0, [x3, #0xb]
    // 0xc31678: r1 = Null
    //     0xc31678: mov             x1, NULL
    // 0xc3167c: r2 = 8
    //     0xc3167c: movz            x2, #0x8
    // 0xc31680: r0 = AllocateArray()
    //     0xc31680: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc31684: stur            x0, [fp, #-8]
    // 0xc31688: r16 = Instance_SizedBox
    //     0xc31688: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xc3168c: ldr             x16, [x16, #0x498]
    // 0xc31690: StoreField: r0->field_f = r16
    //     0xc31690: stur            w16, [x0, #0xf]
    // 0xc31694: ldur            x1, [fp, #-0x20]
    // 0xc31698: StoreField: r0->field_13 = r1
    //     0xc31698: stur            w1, [x0, #0x13]
    // 0xc3169c: ldur            x1, [fp, #-0x28]
    // 0xc316a0: ArrayStore: r0[0] = r1  ; List_4
    //     0xc316a0: stur            w1, [x0, #0x17]
    // 0xc316a4: ldur            x1, [fp, #-0x10]
    // 0xc316a8: StoreField: r0->field_1b = r1
    //     0xc316a8: stur            w1, [x0, #0x1b]
    // 0xc316ac: r1 = <Widget>
    //     0xc316ac: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc316b0: r0 = AllocateGrowableArray()
    //     0xc316b0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc316b4: ldur            x1, [fp, #-8]
    // 0xc316b8: StoreField: r0->field_f = r1
    //     0xc316b8: stur            w1, [x0, #0xf]
    // 0xc316bc: r1 = 8
    //     0xc316bc: movz            x1, #0x8
    // 0xc316c0: StoreField: r0->field_b = r1
    //     0xc316c0: stur            w1, [x0, #0xb]
    // 0xc316c4: LeaveFrame
    //     0xc316c4: mov             SP, fp
    //     0xc316c8: ldp             fp, lr, [SP], #0x10
    // 0xc316cc: ret
    //     0xc316cc: ret             
    // 0xc316d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc316d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc316d4: b               #0xc31400
  }
  [closure] InkWell <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc316d8, size: 0x264
    // 0xc316d8: EnterFrame
    //     0xc316d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc316dc: mov             fp, SP
    // 0xc316e0: AllocStack(0x48)
    //     0xc316e0: sub             SP, SP, #0x48
    // 0xc316e4: SetupParameters([dynamic _ /* r0 */])
    //     0xc316e4: ldr             x0, [fp, #0x20]
    //     0xc316e8: ldur            w1, [x0, #0x17]
    //     0xc316ec: add             x1, x1, HEAP, lsl #32
    //     0xc316f0: stur            x1, [fp, #-8]
    // 0xc316f4: CheckStackOverflow
    //     0xc316f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc316f8: cmp             SP, x16
    //     0xc316fc: b.ls            #0xc31934
    // 0xc31700: r1 = 1
    //     0xc31700: movz            x1, #0x1
    // 0xc31704: r0 = AllocateContext()
    //     0xc31704: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc31708: mov             x1, x0
    // 0xc3170c: ldur            x0, [fp, #-8]
    // 0xc31710: stur            x1, [fp, #-0x10]
    // 0xc31714: StoreField: r1->field_b = r0
    //     0xc31714: stur            w0, [x1, #0xb]
    // 0xc31718: LoadField: r2 = r0->field_f
    //     0xc31718: ldur            w2, [x0, #0xf]
    // 0xc3171c: DecompressPointer r2
    //     0xc3171c: add             x2, x2, HEAP, lsl #32
    // 0xc31720: LoadField: r0 = r2->field_2b
    //     0xc31720: ldur            w0, [x2, #0x2b]
    // 0xc31724: DecompressPointer r0
    //     0xc31724: add             x0, x0, HEAP, lsl #32
    // 0xc31728: r2 = LoadClassIdInstr(r0)
    //     0xc31728: ldur            x2, [x0, #-1]
    //     0xc3172c: ubfx            x2, x2, #0xc, #0x14
    // 0xc31730: ldr             x16, [fp, #0x10]
    // 0xc31734: stp             x16, x0, [SP]
    // 0xc31738: mov             x0, x2
    // 0xc3173c: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xc3173c: sub             lr, x0, #0xf6c
    //     0xc31740: ldr             lr, [x21, lr, lsl #3]
    //     0xc31744: blr             lr
    // 0xc31748: mov             x1, x0
    // 0xc3174c: ldur            x2, [fp, #-0x10]
    // 0xc31750: stur            x1, [fp, #-8]
    // 0xc31754: StoreField: r2->field_f = r0
    //     0xc31754: stur            w0, [x2, #0xf]
    //     0xc31758: tbz             w0, #0, #0xc31774
    //     0xc3175c: ldurb           w16, [x2, #-1]
    //     0xc31760: ldurb           w17, [x0, #-1]
    //     0xc31764: and             x16, x17, x16, lsr #2
    //     0xc31768: tst             x16, HEAP, lsr #32
    //     0xc3176c: b.eq            #0xc31774
    //     0xc31770: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc31774: r0 = Radius()
    //     0xc31774: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc31778: d0 = 10.000000
    //     0xc31778: fmov            d0, #10.00000000
    // 0xc3177c: stur            x0, [fp, #-0x18]
    // 0xc31780: StoreField: r0->field_7 = d0
    //     0xc31780: stur            d0, [x0, #7]
    // 0xc31784: StoreField: r0->field_f = d0
    //     0xc31784: stur            d0, [x0, #0xf]
    // 0xc31788: r0 = BorderRadius()
    //     0xc31788: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc3178c: mov             x1, x0
    // 0xc31790: ldur            x0, [fp, #-0x18]
    // 0xc31794: stur            x1, [fp, #-0x20]
    // 0xc31798: StoreField: r1->field_7 = r0
    //     0xc31798: stur            w0, [x1, #7]
    // 0xc3179c: StoreField: r1->field_b = r0
    //     0xc3179c: stur            w0, [x1, #0xb]
    // 0xc317a0: StoreField: r1->field_f = r0
    //     0xc317a0: stur            w0, [x1, #0xf]
    // 0xc317a4: StoreField: r1->field_13 = r0
    //     0xc317a4: stur            w0, [x1, #0x13]
    // 0xc317a8: r16 = 10.000000
    //     0xc317a8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xc317ac: ldr             x16, [x16, #0x670]
    // 0xc317b0: str             x16, [SP]
    // 0xc317b4: r4 = const [0, 0x1, 0x1, 0, radius, 0, null]
    //     0xc317b4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3e8] List(7) [0, 0x1, 0x1, 0, "radius", 0, Null]
    //     0xc317b8: ldr             x4, [x4, #0x3e8]
    // 0xc317bc: r0 = panel()
    //     0xc317bc: bl              #0x7a0d40  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::panel
    // 0xc317c0: r1 = Null
    //     0xc317c0: mov             x1, NULL
    // 0xc317c4: r2 = 4
    //     0xc317c4: movz            x2, #0x4
    // 0xc317c8: stur            x0, [fp, #-0x18]
    // 0xc317cc: r0 = AllocateArray()
    //     0xc317cc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc317d0: mov             x3, x0
    // 0xc317d4: stur            x3, [fp, #-0x28]
    // 0xc317d8: r16 = "Eps "
    //     0xc317d8: add             x16, PP, #0x30, lsl #12  ; [pp+0x303c0] "Eps "
    //     0xc317dc: ldr             x16, [x16, #0x3c0]
    // 0xc317e0: StoreField: r3->field_f = r16
    //     0xc317e0: stur            w16, [x3, #0xf]
    // 0xc317e4: ldur            x1, [fp, #-8]
    // 0xc317e8: r0 = LoadClassIdInstr(r1)
    //     0xc317e8: ldur            x0, [x1, #-1]
    //     0xc317ec: ubfx            x0, x0, #0xc, #0x14
    // 0xc317f0: r2 = "ch"
    //     0xc317f0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b00] "ch"
    //     0xc317f4: ldr             x2, [x2, #0xb00]
    // 0xc317f8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc317f8: sub             lr, x0, #0xb85
    //     0xc317fc: ldr             lr, [x21, lr, lsl #3]
    //     0xc31800: blr             lr
    // 0xc31804: cmp             w0, NULL
    // 0xc31808: b.ne            #0xc31810
    // 0xc3180c: r0 = ""
    //     0xc3180c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc31810: ldur            x2, [fp, #-0x20]
    // 0xc31814: ldur            x1, [fp, #-0x28]
    // 0xc31818: ArrayStore: r1[1] = r0  ; List_4
    //     0xc31818: add             x25, x1, #0x13
    //     0xc3181c: str             w0, [x25]
    //     0xc31820: tbz             w0, #0, #0xc3183c
    //     0xc31824: ldurb           w16, [x1, #-1]
    //     0xc31828: ldurb           w17, [x0, #-1]
    //     0xc3182c: and             x16, x17, x16, lsr #2
    //     0xc31830: tst             x16, HEAP, lsr #32
    //     0xc31834: b.eq            #0xc3183c
    //     0xc31838: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc3183c: ldur            x16, [fp, #-0x28]
    // 0xc31840: str             x16, [SP]
    // 0xc31844: r0 = _interpolate()
    //     0xc31844: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc31848: stur            x0, [fp, #-8]
    // 0xc3184c: r16 = Instance_Color
    //     0xc3184c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc31850: ldr             x16, [x16, #0x4e8]
    // 0xc31854: r30 = 12.000000
    //     0xc31854: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc31858: ldr             lr, [lr, #0x268]
    // 0xc3185c: stp             lr, x16, [SP, #8]
    // 0xc31860: r16 = Instance_FontWeight
    //     0xc31860: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc31864: ldr             x16, [x16, #0xea0]
    // 0xc31868: str             x16, [SP]
    // 0xc3186c: r4 = const [0, 0x3, 0x3, 0, color, 0, fontSize, 0x1, fontWeight, 0x2, null]
    //     0xc3186c: add             x4, PP, #0x25, lsl #12  ; [pp+0x252a0] List(11) [0, 0x3, 0x3, 0, "color", 0, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0xc31870: ldr             x4, [x4, #0x2a0]
    // 0xc31874: r0 = montserrat()
    //     0xc31874: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc31878: stur            x0, [fp, #-0x28]
    // 0xc3187c: r0 = Text()
    //     0xc3187c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc31880: mov             x1, x0
    // 0xc31884: ldur            x0, [fp, #-8]
    // 0xc31888: stur            x1, [fp, #-0x30]
    // 0xc3188c: StoreField: r1->field_b = r0
    //     0xc3188c: stur            w0, [x1, #0xb]
    // 0xc31890: ldur            x0, [fp, #-0x28]
    // 0xc31894: StoreField: r1->field_13 = r0
    //     0xc31894: stur            w0, [x1, #0x13]
    // 0xc31898: r0 = Container()
    //     0xc31898: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc3189c: stur            x0, [fp, #-8]
    // 0xc318a0: r16 = Instance_Alignment
    //     0xc318a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc318a4: ldr             x16, [x16, #0x460]
    // 0xc318a8: ldur            lr, [fp, #-0x18]
    // 0xc318ac: stp             lr, x16, [SP, #8]
    // 0xc318b0: ldur            x16, [fp, #-0x30]
    // 0xc318b4: str             x16, [SP]
    // 0xc318b8: mov             x1, x0
    // 0xc318bc: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x1, child, 0x3, decoration, 0x2, null]
    //     0xc318bc: add             x4, PP, #0x35, lsl #12  ; [pp+0x35700] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x1, "child", 0x3, "decoration", 0x2, Null]
    //     0xc318c0: ldr             x4, [x4, #0x700]
    // 0xc318c4: r0 = Container()
    //     0xc318c4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc318c8: r0 = InkWell()
    //     0xc318c8: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc318cc: mov             x3, x0
    // 0xc318d0: ldur            x0, [fp, #-8]
    // 0xc318d4: stur            x3, [fp, #-0x18]
    // 0xc318d8: StoreField: r3->field_b = r0
    //     0xc318d8: stur            w0, [x3, #0xb]
    // 0xc318dc: ldur            x2, [fp, #-0x10]
    // 0xc318e0: r1 = Function '<anonymous closure>':.
    //     0xc318e0: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a458] AnonymousClosure: (0xc3193c), in [package:animelovers/widgets/chat/series_tag_picker.dart] _SeriesTagPickerSheetState::_episodeStep (0xc313e0)
    //     0xc318e4: ldr             x1, [x1, #0x458]
    // 0xc318e8: r0 = AllocateClosure()
    //     0xc318e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc318ec: mov             x1, x0
    // 0xc318f0: ldur            x0, [fp, #-0x18]
    // 0xc318f4: StoreField: r0->field_f = r1
    //     0xc318f4: stur            w1, [x0, #0xf]
    // 0xc318f8: r1 = true
    //     0xc318f8: add             x1, NULL, #0x20  ; true
    // 0xc318fc: StoreField: r0->field_47 = r1
    //     0xc318fc: stur            w1, [x0, #0x47]
    // 0xc31900: r2 = Instance_BoxShape
    //     0xc31900: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc31904: ldr             x2, [x2, #0x648]
    // 0xc31908: StoreField: r0->field_4b = r2
    //     0xc31908: stur            w2, [x0, #0x4b]
    // 0xc3190c: ldur            x2, [fp, #-0x20]
    // 0xc31910: StoreField: r0->field_53 = r2
    //     0xc31910: stur            w2, [x0, #0x53]
    // 0xc31914: StoreField: r0->field_73 = r1
    //     0xc31914: stur            w1, [x0, #0x73]
    // 0xc31918: r2 = false
    //     0xc31918: add             x2, NULL, #0x30  ; false
    // 0xc3191c: StoreField: r0->field_77 = r2
    //     0xc3191c: stur            w2, [x0, #0x77]
    // 0xc31920: StoreField: r0->field_87 = r1
    //     0xc31920: stur            w1, [x0, #0x87]
    // 0xc31924: StoreField: r0->field_7f = r2
    //     0xc31924: stur            w2, [x0, #0x7f]
    // 0xc31928: LeaveFrame
    //     0xc31928: mov             SP, fp
    //     0xc3192c: ldp             fp, lr, [SP], #0x10
    // 0xc31930: ret
    //     0xc31930: ret             
    // 0xc31934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc31934: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc31938: b               #0xc31700
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc3193c, size: 0xa8
    // 0xc3193c: EnterFrame
    //     0xc3193c: stp             fp, lr, [SP, #-0x10]!
    //     0xc31940: mov             fp, SP
    // 0xc31944: AllocStack(0x20)
    //     0xc31944: sub             SP, SP, #0x20
    // 0xc31948: SetupParameters([dynamic _ /* r0 */])
    //     0xc31948: ldr             x0, [fp, #0x10]
    //     0xc3194c: ldur            w1, [x0, #0x17]
    //     0xc31950: add             x1, x1, HEAP, lsl #32
    // 0xc31954: CheckStackOverflow
    //     0xc31954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc31958: cmp             SP, x16
    //     0xc3195c: b.ls            #0xc319d8
    // 0xc31960: LoadField: r0 = r1->field_b
    //     0xc31960: ldur            w0, [x1, #0xb]
    // 0xc31964: DecompressPointer r0
    //     0xc31964: add             x0, x0, HEAP, lsl #32
    // 0xc31968: LoadField: r2 = r0->field_f
    //     0xc31968: ldur            w2, [x0, #0xf]
    // 0xc3196c: DecompressPointer r2
    //     0xc3196c: add             x2, x2, HEAP, lsl #32
    // 0xc31970: LoadField: r3 = r2->field_f
    //     0xc31970: ldur            w3, [x2, #0xf]
    // 0xc31974: DecompressPointer r3
    //     0xc31974: add             x3, x3, HEAP, lsl #32
    // 0xc31978: stur            x3, [fp, #-8]
    // 0xc3197c: cmp             w3, NULL
    // 0xc31980: b.eq            #0xc319e0
    // 0xc31984: LoadField: r4 = r0->field_13
    //     0xc31984: ldur            w4, [x0, #0x13]
    // 0xc31988: DecompressPointer r4
    //     0xc31988: add             x4, x4, HEAP, lsl #32
    // 0xc3198c: LoadField: r0 = r1->field_f
    //     0xc3198c: ldur            w0, [x1, #0xf]
    // 0xc31990: DecompressPointer r0
    //     0xc31990: add             x0, x0, HEAP, lsl #32
    // 0xc31994: str             x0, [SP]
    // 0xc31998: mov             x1, x2
    // 0xc3199c: mov             x2, x4
    // 0xc319a0: r4 = const [0, 0x3, 0x1, 0x2, ep, 0x2, null]
    //     0xc319a0: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3a460] List(7) [0, 0x3, 0x1, 0x2, "ep", 0x2, Null]
    //     0xc319a4: ldr             x4, [x4, #0x460]
    // 0xc319a8: r0 = _tagOf()
    //     0xc319a8: bl              #0xc319e4  ; [package:animelovers/widgets/chat/series_tag_picker.dart] _SeriesTagPickerSheetState::_tagOf
    // 0xc319ac: r16 = <SeriesTagPick>
    //     0xc319ac: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e228] TypeArguments: <SeriesTagPick>
    //     0xc319b0: ldr             x16, [x16, #0x228]
    // 0xc319b4: ldur            lr, [fp, #-8]
    // 0xc319b8: stp             lr, x16, [SP, #8]
    // 0xc319bc: str             x0, [SP]
    // 0xc319c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc319c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc319c4: r0 = pop()
    //     0xc319c4: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xc319c8: r0 = Null
    //     0xc319c8: mov             x0, NULL
    // 0xc319cc: LeaveFrame
    //     0xc319cc: mov             SP, fp
    //     0xc319d0: ldp             fp, lr, [SP], #0x10
    // 0xc319d4: ret
    //     0xc319d4: ret             
    // 0xc319d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc319d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc319dc: b               #0xc31960
    // 0xc319e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc319e0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _tagOf(/* No info */) {
    // ** addr: 0xc319e4, size: 0x2e8
    // 0xc319e4: EnterFrame
    //     0xc319e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc319e8: mov             fp, SP
    // 0xc319ec: AllocStack(0x28)
    //     0xc319ec: sub             SP, SP, #0x28
    // 0xc319f0: SetupParameters(_SeriesTagPickerSheetState this, dynamic _ /* r2 => r1, fp-0x10 */, {dynamic ep = Null /* r0, fp-0x8 */})
    //     0xc319f0: mov             x0, x1
    //     0xc319f4: mov             x1, x2
    //     0xc319f8: stur            x2, [fp, #-0x10]
    //     0xc319fc: ldur            w0, [x4, #0x13]
    //     0xc31a00: ldur            w2, [x4, #0x1f]
    //     0xc31a04: add             x2, x2, HEAP, lsl #32
    //     0xc31a08: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a468] "ep"
    //     0xc31a0c: ldr             x16, [x16, #0x468]
    //     0xc31a10: cmp             w2, w16
    //     0xc31a14: b.ne            #0xc31a30
    //     0xc31a18: ldur            w2, [x4, #0x23]
    //     0xc31a1c: add             x2, x2, HEAP, lsl #32
    //     0xc31a20: sub             w3, w0, w2
    //     0xc31a24: add             x0, fp, w3, sxtw #2
    //     0xc31a28: ldr             x0, [x0, #8]
    //     0xc31a2c: b               #0xc31a34
    //     0xc31a30: mov             x0, NULL
    //     0xc31a34: stur            x0, [fp, #-8]
    // 0xc31a38: CheckStackOverflow
    //     0xc31a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc31a3c: cmp             SP, x16
    //     0xc31a40: b.ls            #0xc31cc4
    // 0xc31a44: r16 = <String, dynamic>
    //     0xc31a44: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xc31a48: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xc31a4c: stp             lr, x16, [SP]
    // 0xc31a50: r0 = Map._fromLiteral()
    //     0xc31a50: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xc31a54: mov             x4, x0
    // 0xc31a58: ldur            x3, [fp, #-0x10]
    // 0xc31a5c: stur            x4, [fp, #-0x18]
    // 0xc31a60: r0 = LoadClassIdInstr(r3)
    //     0xc31a60: ldur            x0, [x3, #-1]
    //     0xc31a64: ubfx            x0, x0, #0xc, #0x14
    // 0xc31a68: mov             x1, x3
    // 0xc31a6c: r2 = "id"
    //     0xc31a6c: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0xc31a70: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc31a70: sub             lr, x0, #0xb85
    //     0xc31a74: ldr             lr, [x21, lr, lsl #3]
    //     0xc31a78: blr             lr
    // 0xc31a7c: ldur            x4, [fp, #-0x18]
    // 0xc31a80: r1 = LoadClassIdInstr(r4)
    //     0xc31a80: ldur            x1, [x4, #-1]
    //     0xc31a84: ubfx            x1, x1, #0xc, #0x14
    // 0xc31a88: mov             x3, x0
    // 0xc31a8c: mov             x0, x1
    // 0xc31a90: mov             x1, x4
    // 0xc31a94: r2 = "series_id"
    //     0xc31a94: ldr             x2, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0xc31a98: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xc31a98: sub             lr, x0, #0x8f0
    //     0xc31a9c: ldr             lr, [x21, lr, lsl #3]
    //     0xc31aa0: blr             lr
    // 0xc31aa4: ldur            x3, [fp, #-0x10]
    // 0xc31aa8: r0 = LoadClassIdInstr(r3)
    //     0xc31aa8: ldur            x0, [x3, #-1]
    //     0xc31aac: ubfx            x0, x0, #0xc, #0x14
    // 0xc31ab0: mov             x1, x3
    // 0xc31ab4: r2 = "url"
    //     0xc31ab4: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0xc31ab8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc31ab8: sub             lr, x0, #0xb85
    //     0xc31abc: ldr             lr, [x21, lr, lsl #3]
    //     0xc31ac0: blr             lr
    // 0xc31ac4: cmp             w0, NULL
    // 0xc31ac8: b.ne            #0xc31ad4
    // 0xc31acc: r2 = ""
    //     0xc31acc: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc31ad0: b               #0xc31ad8
    // 0xc31ad4: mov             x2, x0
    // 0xc31ad8: ldur            x1, [fp, #-0x10]
    // 0xc31adc: ldur            x0, [fp, #-0x18]
    // 0xc31ae0: str             x2, [SP]
    // 0xc31ae4: r0 = _interpolateSingle()
    //     0xc31ae4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc31ae8: ldur            x4, [fp, #-0x18]
    // 0xc31aec: r1 = LoadClassIdInstr(r4)
    //     0xc31aec: ldur            x1, [x4, #-1]
    //     0xc31af0: ubfx            x1, x1, #0xc, #0x14
    // 0xc31af4: mov             x3, x0
    // 0xc31af8: mov             x0, x1
    // 0xc31afc: mov             x1, x4
    // 0xc31b00: r2 = "url"
    //     0xc31b00: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0xc31b04: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xc31b04: sub             lr, x0, #0x8f0
    //     0xc31b08: ldr             lr, [x21, lr, lsl #3]
    //     0xc31b0c: blr             lr
    // 0xc31b10: ldur            x3, [fp, #-0x10]
    // 0xc31b14: r0 = LoadClassIdInstr(r3)
    //     0xc31b14: ldur            x0, [x3, #-1]
    //     0xc31b18: ubfx            x0, x0, #0xc, #0x14
    // 0xc31b1c: mov             x1, x3
    // 0xc31b20: r2 = "judul"
    //     0xc31b20: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0xc31b24: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc31b24: sub             lr, x0, #0xb85
    //     0xc31b28: ldr             lr, [x21, lr, lsl #3]
    //     0xc31b2c: blr             lr
    // 0xc31b30: cmp             w0, NULL
    // 0xc31b34: b.ne            #0xc31b40
    // 0xc31b38: r2 = ""
    //     0xc31b38: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc31b3c: b               #0xc31b44
    // 0xc31b40: mov             x2, x0
    // 0xc31b44: ldur            x1, [fp, #-0x10]
    // 0xc31b48: ldur            x0, [fp, #-0x18]
    // 0xc31b4c: str             x2, [SP]
    // 0xc31b50: r0 = _interpolateSingle()
    //     0xc31b50: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc31b54: ldur            x4, [fp, #-0x18]
    // 0xc31b58: r1 = LoadClassIdInstr(r4)
    //     0xc31b58: ldur            x1, [x4, #-1]
    //     0xc31b5c: ubfx            x1, x1, #0xc, #0x14
    // 0xc31b60: mov             x3, x0
    // 0xc31b64: mov             x0, x1
    // 0xc31b68: mov             x1, x4
    // 0xc31b6c: r2 = "judul"
    //     0xc31b6c: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0xc31b70: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xc31b70: sub             lr, x0, #0x8f0
    //     0xc31b74: ldr             lr, [x21, lr, lsl #3]
    //     0xc31b78: blr             lr
    // 0xc31b7c: ldur            x1, [fp, #-0x10]
    // 0xc31b80: r0 = LoadClassIdInstr(r1)
    //     0xc31b80: ldur            x0, [x1, #-1]
    //     0xc31b84: ubfx            x0, x0, #0xc, #0x14
    // 0xc31b88: r2 = "cover"
    //     0xc31b88: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0xc31b8c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc31b8c: sub             lr, x0, #0xb85
    //     0xc31b90: ldr             lr, [x21, lr, lsl #3]
    //     0xc31b94: blr             lr
    // 0xc31b98: cmp             w0, NULL
    // 0xc31b9c: b.ne            #0xc31ba8
    // 0xc31ba0: r2 = ""
    //     0xc31ba0: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc31ba4: b               #0xc31bac
    // 0xc31ba8: mov             x2, x0
    // 0xc31bac: ldur            x0, [fp, #-8]
    // 0xc31bb0: ldur            x1, [fp, #-0x18]
    // 0xc31bb4: str             x2, [SP]
    // 0xc31bb8: r0 = _interpolateSingle()
    //     0xc31bb8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc31bbc: ldur            x4, [fp, #-0x18]
    // 0xc31bc0: r1 = LoadClassIdInstr(r4)
    //     0xc31bc0: ldur            x1, [x4, #-1]
    //     0xc31bc4: ubfx            x1, x1, #0xc, #0x14
    // 0xc31bc8: mov             x3, x0
    // 0xc31bcc: mov             x0, x1
    // 0xc31bd0: mov             x1, x4
    // 0xc31bd4: r2 = "cover"
    //     0xc31bd4: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0xc31bd8: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xc31bd8: sub             lr, x0, #0x8f0
    //     0xc31bdc: ldr             lr, [x21, lr, lsl #3]
    //     0xc31be0: blr             lr
    // 0xc31be4: ldur            x3, [fp, #-8]
    // 0xc31be8: cmp             w3, NULL
    // 0xc31bec: b.eq            #0xc31c3c
    // 0xc31bf0: ldur            x4, [fp, #-0x18]
    // 0xc31bf4: r0 = LoadClassIdInstr(r3)
    //     0xc31bf4: ldur            x0, [x3, #-1]
    //     0xc31bf8: ubfx            x0, x0, #0xc, #0x14
    // 0xc31bfc: mov             x1, x3
    // 0xc31c00: r2 = "id"
    //     0xc31c00: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0xc31c04: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc31c04: sub             lr, x0, #0xb85
    //     0xc31c08: ldr             lr, [x21, lr, lsl #3]
    //     0xc31c0c: blr             lr
    // 0xc31c10: ldur            x4, [fp, #-0x18]
    // 0xc31c14: r1 = LoadClassIdInstr(r4)
    //     0xc31c14: ldur            x1, [x4, #-1]
    //     0xc31c18: ubfx            x1, x1, #0xc, #0x14
    // 0xc31c1c: mov             x3, x0
    // 0xc31c20: mov             x0, x1
    // 0xc31c24: mov             x1, x4
    // 0xc31c28: r2 = "episode_id"
    //     0xc31c28: add             x2, PP, #0xc, lsl #12  ; [pp+0xc278] "episode_id"
    //     0xc31c2c: ldr             x2, [x2, #0x278]
    // 0xc31c30: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xc31c30: sub             lr, x0, #0x8f0
    //     0xc31c34: ldr             lr, [x21, lr, lsl #3]
    //     0xc31c38: blr             lr
    // 0xc31c3c: ldur            x1, [fp, #-8]
    // 0xc31c40: cmp             w1, NULL
    // 0xc31c44: b.eq            #0xc31ca8
    // 0xc31c48: r0 = LoadClassIdInstr(r1)
    //     0xc31c48: ldur            x0, [x1, #-1]
    //     0xc31c4c: ubfx            x0, x0, #0xc, #0x14
    // 0xc31c50: r2 = "ch"
    //     0xc31c50: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b00] "ch"
    //     0xc31c54: ldr             x2, [x2, #0xb00]
    // 0xc31c58: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc31c58: sub             lr, x0, #0xb85
    //     0xc31c5c: ldr             lr, [x21, lr, lsl #3]
    //     0xc31c60: blr             lr
    // 0xc31c64: cmp             w0, NULL
    // 0xc31c68: b.ne            #0xc31c70
    // 0xc31c6c: r0 = ""
    //     0xc31c6c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc31c70: ldur            x1, [fp, #-0x18]
    // 0xc31c74: str             x0, [SP]
    // 0xc31c78: r0 = _interpolateSingle()
    //     0xc31c78: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc31c7c: ldur            x4, [fp, #-0x18]
    // 0xc31c80: r1 = LoadClassIdInstr(r4)
    //     0xc31c80: ldur            x1, [x4, #-1]
    //     0xc31c84: ubfx            x1, x1, #0xc, #0x14
    // 0xc31c88: mov             x3, x0
    // 0xc31c8c: mov             x0, x1
    // 0xc31c90: mov             x1, x4
    // 0xc31c94: r2 = "episode"
    //     0xc31c94: add             x2, PP, #0xd, lsl #12  ; [pp+0xdba8] "episode"
    //     0xc31c98: ldr             x2, [x2, #0xba8]
    // 0xc31c9c: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xc31c9c: sub             lr, x0, #0x8f0
    //     0xc31ca0: ldr             lr, [x21, lr, lsl #3]
    //     0xc31ca4: blr             lr
    // 0xc31ca8: ldur            x0, [fp, #-0x18]
    // 0xc31cac: r0 = SeriesTagPick()
    //     0xc31cac: bl              #0x9a7a68  ; AllocateSeriesTagPickStub -> SeriesTagPick (size=0xc)
    // 0xc31cb0: ldur            x1, [fp, #-0x18]
    // 0xc31cb4: StoreField: r0->field_7 = r1
    //     0xc31cb4: stur            w1, [x0, #7]
    // 0xc31cb8: LeaveFrame
    //     0xc31cb8: mov             SP, fp
    //     0xc31cbc: ldp             fp, lr, [SP], #0x10
    // 0xc31cc0: ret
    //     0xc31cc0: ret             
    // 0xc31cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc31cc4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc31cc8: b               #0xc31a44
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc31ccc, size: 0x8c
    // 0xc31ccc: EnterFrame
    //     0xc31ccc: stp             fp, lr, [SP, #-0x10]!
    //     0xc31cd0: mov             fp, SP
    // 0xc31cd4: AllocStack(0x20)
    //     0xc31cd4: sub             SP, SP, #0x20
    // 0xc31cd8: SetupParameters([dynamic _ /* r0 */])
    //     0xc31cd8: ldr             x0, [fp, #0x10]
    //     0xc31cdc: ldur            w1, [x0, #0x17]
    //     0xc31ce0: add             x1, x1, HEAP, lsl #32
    // 0xc31ce4: CheckStackOverflow
    //     0xc31ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc31ce8: cmp             SP, x16
    //     0xc31cec: b.ls            #0xc31d4c
    // 0xc31cf0: LoadField: r0 = r1->field_f
    //     0xc31cf0: ldur            w0, [x1, #0xf]
    // 0xc31cf4: DecompressPointer r0
    //     0xc31cf4: add             x0, x0, HEAP, lsl #32
    // 0xc31cf8: LoadField: r3 = r0->field_f
    //     0xc31cf8: ldur            w3, [x0, #0xf]
    // 0xc31cfc: DecompressPointer r3
    //     0xc31cfc: add             x3, x3, HEAP, lsl #32
    // 0xc31d00: stur            x3, [fp, #-8]
    // 0xc31d04: cmp             w3, NULL
    // 0xc31d08: b.eq            #0xc31d54
    // 0xc31d0c: LoadField: r2 = r1->field_13
    //     0xc31d0c: ldur            w2, [x1, #0x13]
    // 0xc31d10: DecompressPointer r2
    //     0xc31d10: add             x2, x2, HEAP, lsl #32
    // 0xc31d14: mov             x1, x0
    // 0xc31d18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc31d18: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc31d1c: r0 = _tagOf()
    //     0xc31d1c: bl              #0xc319e4  ; [package:animelovers/widgets/chat/series_tag_picker.dart] _SeriesTagPickerSheetState::_tagOf
    // 0xc31d20: r16 = <SeriesTagPick>
    //     0xc31d20: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e228] TypeArguments: <SeriesTagPick>
    //     0xc31d24: ldr             x16, [x16, #0x228]
    // 0xc31d28: ldur            lr, [fp, #-8]
    // 0xc31d2c: stp             lr, x16, [SP, #8]
    // 0xc31d30: str             x0, [SP]
    // 0xc31d34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc31d34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc31d38: r0 = pop()
    //     0xc31d38: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xc31d3c: r0 = Null
    //     0xc31d3c: mov             x0, NULL
    // 0xc31d40: LeaveFrame
    //     0xc31d40: mov             SP, fp
    //     0xc31d44: ldp             fp, lr, [SP], #0x10
    // 0xc31d48: ret
    //     0xc31d48: ret             
    // 0xc31d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc31d4c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc31d50: b               #0xc31cf0
    // 0xc31d54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc31d54: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _searchStep(/* No info */) {
    // ** addr: 0xc31d58, size: 0x304
    // 0xc31d58: EnterFrame
    //     0xc31d58: stp             fp, lr, [SP, #-0x10]!
    //     0xc31d5c: mov             fp, SP
    // 0xc31d60: AllocStack(0x50)
    //     0xc31d60: sub             SP, SP, #0x50
    // 0xc31d64: SetupParameters(_SeriesTagPickerSheetState this /* r1 => r2, fp-0x8 */)
    //     0xc31d64: mov             x2, x1
    //     0xc31d68: stur            x1, [fp, #-8]
    // 0xc31d6c: CheckStackOverflow
    //     0xc31d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc31d70: cmp             SP, x16
    //     0xc31d74: b.ls            #0xc32054
    // 0xc31d78: r4 = const [0, 0, 0, 0, null]
    //     0xc31d78: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0xc31d7c: ldr             x4, [x4, #0x3d0]
    // 0xc31d80: r0 = panel()
    //     0xc31d80: bl              #0x7a0d40  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::panel
    // 0xc31d84: ldur            x2, [fp, #-8]
    // 0xc31d88: stur            x0, [fp, #-0x18]
    // 0xc31d8c: LoadField: r1 = r2->field_13
    //     0xc31d8c: ldur            w1, [x2, #0x13]
    // 0xc31d90: DecompressPointer r1
    //     0xc31d90: add             x1, x1, HEAP, lsl #32
    // 0xc31d94: stur            x1, [fp, #-0x10]
    // 0xc31d98: r16 = Instance_Color
    //     0xc31d98: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc31d9c: ldr             x16, [x16, #0x4e8]
    // 0xc31da0: r30 = 13.000000
    //     0xc31da0: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc31da4: ldr             lr, [lr, #0x3a0]
    // 0xc31da8: stp             lr, x16, [SP]
    // 0xc31dac: r4 = const [0, 0x2, 0x2, 0, color, 0, fontSize, 0x1, null]
    //     0xc31dac: add             x4, PP, #0x23, lsl #12  ; [pp+0x23128] List(9) [0, 0x2, 0x2, 0, "color", 0, "fontSize", 0x1, Null]
    //     0xc31db0: ldr             x4, [x4, #0x128]
    // 0xc31db4: r0 = montserrat()
    //     0xc31db4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc31db8: stur            x0, [fp, #-0x20]
    // 0xc31dbc: r16 = Instance_Color
    //     0xc31dbc: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc31dc0: ldr             x16, [x16, #0xad0]
    // 0xc31dc4: r30 = 13.000000
    //     0xc31dc4: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc31dc8: ldr             lr, [lr, #0x3a0]
    // 0xc31dcc: stp             lr, x16, [SP]
    // 0xc31dd0: r4 = const [0, 0x2, 0x2, 0, color, 0, fontSize, 0x1, null]
    //     0xc31dd0: add             x4, PP, #0x23, lsl #12  ; [pp+0x23128] List(9) [0, 0x2, 0x2, 0, "color", 0, "fontSize", 0x1, Null]
    //     0xc31dd4: ldr             x4, [x4, #0x128]
    // 0xc31dd8: r0 = montserrat()
    //     0xc31dd8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc31ddc: ldur            x2, [fp, #-8]
    // 0xc31de0: stur            x0, [fp, #-0x30]
    // 0xc31de4: LoadField: r1 = r2->field_1b
    //     0xc31de4: ldur            w1, [x2, #0x1b]
    // 0xc31de8: DecompressPointer r1
    //     0xc31de8: add             x1, x1, HEAP, lsl #32
    // 0xc31dec: tbnz            w1, #4, #0xc31dfc
    // 0xc31df0: r4 = Instance_Padding
    //     0xc31df0: add             x4, PP, #0x35, lsl #12  ; [pp+0x35778] Obj!Padding@c587e1
    //     0xc31df4: ldr             x4, [x4, #0x778]
    // 0xc31df8: b               #0xc31e00
    // 0xc31dfc: r4 = Null
    //     0xc31dfc: mov             x4, NULL
    // 0xc31e00: ldur            x3, [fp, #-0x10]
    // 0xc31e04: ldur            x1, [fp, #-0x20]
    // 0xc31e08: stur            x4, [fp, #-0x28]
    // 0xc31e0c: r0 = InputDecoration()
    //     0xc31e0c: bl              #0x7817fc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0xc31e10: mov             x1, x0
    // 0xc31e14: r0 = "Cari judul series…"
    //     0xc31e14: add             x0, PP, #0x3a, lsl #12  ; [pp+0x3a470] "Cari judul series…"
    //     0xc31e18: ldr             x0, [x0, #0x470]
    // 0xc31e1c: stur            x1, [fp, #-0x38]
    // 0xc31e20: StoreField: r1->field_2f = r0
    //     0xc31e20: stur            w0, [x1, #0x2f]
    // 0xc31e24: ldur            x0, [fp, #-0x30]
    // 0xc31e28: StoreField: r1->field_37 = r0
    //     0xc31e28: stur            w0, [x1, #0x37]
    // 0xc31e2c: r0 = true
    //     0xc31e2c: add             x0, NULL, #0x20  ; true
    // 0xc31e30: StoreField: r1->field_47 = r0
    //     0xc31e30: stur            w0, [x1, #0x47]
    // 0xc31e34: StoreField: r1->field_4b = r0
    //     0xc31e34: stur            w0, [x1, #0x4b]
    // 0xc31e38: r2 = false
    //     0xc31e38: add             x2, NULL, #0x30  ; false
    // 0xc31e3c: StoreField: r1->field_4f = r2
    //     0xc31e3c: stur            w2, [x1, #0x4f]
    // 0xc31e40: ldur            x3, [fp, #-0x28]
    // 0xc31e44: StoreField: r1->field_8f = r3
    //     0xc31e44: stur            w3, [x1, #0x8f]
    // 0xc31e48: r3 = Instance__NoInputBorder
    //     0xc31e48: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e640] Obj!_NoInputBorder@c2c961
    //     0xc31e4c: ldr             x3, [x3, #0x640]
    // 0xc31e50: StoreField: r1->field_d7 = r3
    //     0xc31e50: stur            w3, [x1, #0xd7]
    // 0xc31e54: StoreField: r1->field_db = r0
    //     0xc31e54: stur            w0, [x1, #0xdb]
    // 0xc31e58: r0 = TextField()
    //     0xc31e58: bl              #0x781570  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xc31e5c: mov             x3, x0
    // 0xc31e60: r0 = EditableText
    //     0xc31e60: ldr             x0, [PP, #0x5300]  ; [pp+0x5300] Type: EditableText
    // 0xc31e64: stur            x3, [fp, #-0x28]
    // 0xc31e68: StoreField: r3->field_f = r0
    //     0xc31e68: stur            w0, [x3, #0xf]
    // 0xc31e6c: ldur            x0, [fp, #-0x10]
    // 0xc31e70: StoreField: r3->field_13 = r0
    //     0xc31e70: stur            w0, [x3, #0x13]
    // 0xc31e74: ldur            x0, [fp, #-0x38]
    // 0xc31e78: StoreField: r3->field_1b = r0
    //     0xc31e78: stur            w0, [x3, #0x1b]
    // 0xc31e7c: r0 = Instance_TextCapitalization
    //     0xc31e7c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e648] Obj!TextCapitalization@c5d5d1
    //     0xc31e80: ldr             x0, [x0, #0x648]
    // 0xc31e84: StoreField: r3->field_27 = r0
    //     0xc31e84: stur            w0, [x3, #0x27]
    // 0xc31e88: ldur            x0, [fp, #-0x20]
    // 0xc31e8c: StoreField: r3->field_2b = r0
    //     0xc31e8c: stur            w0, [x3, #0x2b]
    // 0xc31e90: r0 = Instance_TextAlign
    //     0xc31e90: ldr             x0, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0xc31e94: StoreField: r3->field_33 = r0
    //     0xc31e94: stur            w0, [x3, #0x33]
    // 0xc31e98: r0 = false
    //     0xc31e98: add             x0, NULL, #0x30  ; false
    // 0xc31e9c: StoreField: r3->field_6b = r0
    //     0xc31e9c: stur            w0, [x3, #0x6b]
    // 0xc31ea0: StoreField: r3->field_3f = r0
    //     0xc31ea0: stur            w0, [x3, #0x3f]
    // 0xc31ea4: r1 = "•"
    //     0xc31ea4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e650] "•"
    //     0xc31ea8: ldr             x1, [x1, #0x650]
    // 0xc31eac: StoreField: r3->field_47 = r1
    //     0xc31eac: stur            w1, [x3, #0x47]
    // 0xc31eb0: StoreField: r3->field_4b = r0
    //     0xc31eb0: stur            w0, [x3, #0x4b]
    // 0xc31eb4: r4 = true
    //     0xc31eb4: add             x4, NULL, #0x20  ; true
    // 0xc31eb8: StoreField: r3->field_5b = r4
    //     0xc31eb8: stur            w4, [x3, #0x5b]
    // 0xc31ebc: r1 = 2
    //     0xc31ebc: movz            x1, #0x2
    // 0xc31ec0: StoreField: r3->field_5f = r1
    //     0xc31ec0: stur            w1, [x3, #0x5f]
    // 0xc31ec4: StoreField: r3->field_67 = r0
    //     0xc31ec4: stur            w0, [x3, #0x67]
    // 0xc31ec8: ldur            x2, [fp, #-8]
    // 0xc31ecc: r1 = Function '_onQuery@891347631':.
    //     0xc31ecc: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a478] AnonymousClosure: (0xc32ef4), in [package:animelovers/widgets/chat/series_tag_picker.dart] _SeriesTagPickerSheetState::_onQuery (0xc32f30)
    //     0xc31ed0: ldr             x1, [x1, #0x478]
    // 0xc31ed4: r0 = AllocateClosure()
    //     0xc31ed4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc31ed8: mov             x1, x0
    // 0xc31edc: ldur            x0, [fp, #-0x28]
    // 0xc31ee0: StoreField: r0->field_7f = r1
    //     0xc31ee0: stur            w1, [x0, #0x7f]
    // 0xc31ee4: d0 = 2.000000
    //     0xc31ee4: fmov            d0, #2.00000000
    // 0xc31ee8: StoreField: r0->field_9b = d0
    //     0xc31ee8: stur            d0, [x0, #0x9b]
    // 0xc31eec: r1 = Instance_EdgeInsets
    //     0xc31eec: ldr             x1, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xc31ef0: StoreField: r0->field_c3 = r1
    //     0xc31ef0: stur            w1, [x0, #0xc3]
    // 0xc31ef4: r1 = Instance_DragStartBehavior
    //     0xc31ef4: ldr             x1, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc31ef8: StoreField: r0->field_d3 = r1
    //     0xc31ef8: stur            w1, [x0, #0xd3]
    // 0xc31efc: r1 = false
    //     0xc31efc: add             x1, NULL, #0x30  ; false
    // 0xc31f00: StoreField: r0->field_db = r1
    //     0xc31f00: stur            w1, [x0, #0xdb]
    // 0xc31f04: r1 = const []
    //     0xc31f04: ldr             x1, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xc31f08: StoreField: r0->field_f7 = r1
    //     0xc31f08: stur            w1, [x0, #0xf7]
    // 0xc31f0c: r1 = Instance_Clip
    //     0xc31f0c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc31f10: ldr             x1, [x1, #0xd78]
    // 0xc31f14: StoreField: r0->field_fb = r1
    //     0xc31f14: stur            w1, [x0, #0xfb]
    // 0xc31f18: r1 = true
    //     0xc31f18: add             x1, NULL, #0x20  ; true
    // 0xc31f1c: r17 = 259
    //     0xc31f1c: movz            x17, #0x103
    // 0xc31f20: str             w1, [x0, x17]
    // 0xc31f24: r17 = 263
    //     0xc31f24: movz            x17, #0x107
    // 0xc31f28: str             w1, [x0, x17]
    // 0xc31f2c: r17 = 267
    //     0xc31f2c: movz            x17, #0x10b
    // 0xc31f30: str             w1, [x0, x17]
    // 0xc31f34: r2 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static.
    //     0xc31f34: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e658] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static. (0x7ec753ebd938)
    //     0xc31f38: ldr             x2, [x2, #0x658]
    // 0xc31f3c: r17 = 275
    //     0xc31f3c: movz            x17, #0x113
    // 0xc31f40: str             w2, [x0, x17]
    // 0xc31f44: r17 = 279
    //     0xc31f44: movz            x17, #0x117
    // 0xc31f48: str             w1, [x0, x17]
    // 0xc31f4c: r2 = Instance_SmartDashesType
    //     0xc31f4c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e660] Obj!SmartDashesType@c5d7f1
    //     0xc31f50: ldr             x2, [x2, #0x660]
    // 0xc31f54: StoreField: r0->field_53 = r2
    //     0xc31f54: stur            w2, [x0, #0x53]
    // 0xc31f58: r2 = Instance_SmartQuotesType
    //     0xc31f58: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!SmartQuotesType@c5d7d1
    //     0xc31f5c: ldr             x2, [x2, #0x668]
    // 0xc31f60: StoreField: r0->field_57 = r2
    //     0xc31f60: stur            w2, [x0, #0x57]
    // 0xc31f64: r2 = Instance_TextInputType
    //     0xc31f64: add             x2, PP, #0x23, lsl #12  ; [pp+0x23138] Obj!TextInputType@c21b61
    //     0xc31f68: ldr             x2, [x2, #0x138]
    // 0xc31f6c: StoreField: r0->field_1f = r2
    //     0xc31f6c: stur            w2, [x0, #0x1f]
    // 0xc31f70: StoreField: r0->field_c7 = r1
    //     0xc31f70: stur            w1, [x0, #0xc7]
    // 0xc31f74: r0 = Container()
    //     0xc31f74: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc31f78: stur            x0, [fp, #-0x10]
    // 0xc31f7c: r16 = Instance_EdgeInsets
    //     0xc31f7c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20910] Obj!EdgeInsets@c24b11
    //     0xc31f80: ldr             x16, [x16, #0x910]
    // 0xc31f84: ldur            lr, [fp, #-0x18]
    // 0xc31f88: stp             lr, x16, [SP, #8]
    // 0xc31f8c: ldur            x16, [fp, #-0x28]
    // 0xc31f90: str             x16, [SP]
    // 0xc31f94: mov             x1, x0
    // 0xc31f98: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc31f98: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc31f9c: ldr             x4, [x4, #0x400]
    // 0xc31fa0: r0 = Container()
    //     0xc31fa0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc31fa4: r0 = Padding()
    //     0xc31fa4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc31fa8: mov             x2, x0
    // 0xc31fac: r0 = Instance_EdgeInsets
    //     0xc31fac: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c20] Obj!EdgeInsets@c252c1
    //     0xc31fb0: ldr             x0, [x0, #0xc20]
    // 0xc31fb4: stur            x2, [fp, #-0x18]
    // 0xc31fb8: StoreField: r2->field_f = r0
    //     0xc31fb8: stur            w0, [x2, #0xf]
    // 0xc31fbc: ldur            x0, [fp, #-0x10]
    // 0xc31fc0: StoreField: r2->field_b = r0
    //     0xc31fc0: stur            w0, [x2, #0xb]
    // 0xc31fc4: ldur            x1, [fp, #-8]
    // 0xc31fc8: r0 = _seriesList()
    //     0xc31fc8: bl              #0xc3205c  ; [package:animelovers/widgets/chat/series_tag_picker.dart] _SeriesTagPickerSheetState::_seriesList
    // 0xc31fcc: r1 = <FlexParentData>
    //     0xc31fcc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc31fd0: ldr             x1, [x1, #0x258]
    // 0xc31fd4: stur            x0, [fp, #-8]
    // 0xc31fd8: r0 = Expanded()
    //     0xc31fd8: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc31fdc: mov             x3, x0
    // 0xc31fe0: r0 = 1
    //     0xc31fe0: movz            x0, #0x1
    // 0xc31fe4: stur            x3, [fp, #-0x10]
    // 0xc31fe8: StoreField: r3->field_13 = r0
    //     0xc31fe8: stur            x0, [x3, #0x13]
    // 0xc31fec: r0 = Instance_FlexFit
    //     0xc31fec: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc31ff0: ldr             x0, [x0, #0x260]
    // 0xc31ff4: StoreField: r3->field_1b = r0
    //     0xc31ff4: stur            w0, [x3, #0x1b]
    // 0xc31ff8: ldur            x0, [fp, #-8]
    // 0xc31ffc: StoreField: r3->field_b = r0
    //     0xc31ffc: stur            w0, [x3, #0xb]
    // 0xc32000: r1 = Null
    //     0xc32000: mov             x1, NULL
    // 0xc32004: r2 = 6
    //     0xc32004: movz            x2, #0x6
    // 0xc32008: r0 = AllocateArray()
    //     0xc32008: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc3200c: mov             x2, x0
    // 0xc32010: ldur            x0, [fp, #-0x18]
    // 0xc32014: stur            x2, [fp, #-8]
    // 0xc32018: StoreField: r2->field_f = r0
    //     0xc32018: stur            w0, [x2, #0xf]
    // 0xc3201c: r16 = Instance_SizedBox
    //     0xc3201c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc32020: ldr             x16, [x16, #0x438]
    // 0xc32024: StoreField: r2->field_13 = r16
    //     0xc32024: stur            w16, [x2, #0x13]
    // 0xc32028: ldur            x0, [fp, #-0x10]
    // 0xc3202c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc3202c: stur            w0, [x2, #0x17]
    // 0xc32030: r1 = <Widget>
    //     0xc32030: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc32034: r0 = AllocateGrowableArray()
    //     0xc32034: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc32038: ldur            x1, [fp, #-8]
    // 0xc3203c: StoreField: r0->field_f = r1
    //     0xc3203c: stur            w1, [x0, #0xf]
    // 0xc32040: r1 = 6
    //     0xc32040: movz            x1, #0x6
    // 0xc32044: StoreField: r0->field_b = r1
    //     0xc32044: stur            w1, [x0, #0xb]
    // 0xc32048: LeaveFrame
    //     0xc32048: mov             SP, fp
    //     0xc3204c: ldp             fp, lr, [SP], #0x10
    // 0xc32050: ret
    //     0xc32050: ret             
    // 0xc32054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc32054: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc32058: b               #0xc31d78
  }
  _ _seriesList(/* No info */) {
    // ** addr: 0xc3205c, size: 0x24c
    // 0xc3205c: EnterFrame
    //     0xc3205c: stp             fp, lr, [SP, #-0x10]!
    //     0xc32060: mov             fp, SP
    // 0xc32064: AllocStack(0x48)
    //     0xc32064: sub             SP, SP, #0x48
    // 0xc32068: SetupParameters(_SeriesTagPickerSheetState this /* r1 => r1, fp-0x8 */)
    //     0xc32068: stur            x1, [fp, #-8]
    // 0xc3206c: CheckStackOverflow
    //     0xc3206c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc32070: cmp             SP, x16
    //     0xc32074: b.ls            #0xc322a0
    // 0xc32078: r1 = 3
    //     0xc32078: movz            x1, #0x3
    // 0xc3207c: r0 = AllocateContext()
    //     0xc3207c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc32080: mov             x2, x0
    // 0xc32084: ldur            x0, [fp, #-8]
    // 0xc32088: stur            x2, [fp, #-0x10]
    // 0xc3208c: StoreField: r2->field_f = r0
    //     0xc3208c: stur            w0, [x2, #0xf]
    // 0xc32090: LoadField: r1 = r0->field_13
    //     0xc32090: ldur            w1, [x0, #0x13]
    // 0xc32094: DecompressPointer r1
    //     0xc32094: add             x1, x1, HEAP, lsl #32
    // 0xc32098: LoadField: r3 = r1->field_27
    //     0xc32098: ldur            w3, [x1, #0x27]
    // 0xc3209c: DecompressPointer r3
    //     0xc3209c: add             x3, x3, HEAP, lsl #32
    // 0xc320a0: LoadField: r1 = r3->field_7
    //     0xc320a0: ldur            w1, [x3, #7]
    // 0xc320a4: DecompressPointer r1
    //     0xc320a4: add             x1, x1, HEAP, lsl #32
    // 0xc320a8: r0 = trim()
    //     0xc320a8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc320ac: LoadField: r1 = r0->field_7
    //     0xc320ac: ldur            w1, [x0, #7]
    // 0xc320b0: r0 = LoadInt32Instr(r1)
    //     0xc320b0: sbfx            x0, x1, #1, #0x1f
    // 0xc320b4: cmp             x0, #2
    // 0xc320b8: r16 = true
    //     0xc320b8: add             x16, NULL, #0x20  ; true
    // 0xc320bc: r17 = false
    //     0xc320bc: add             x17, NULL, #0x30  ; false
    // 0xc320c0: csel            x2, x16, x17, lt
    // 0xc320c4: ldur            x3, [fp, #-0x10]
    // 0xc320c8: stur            x2, [fp, #-0x20]
    // 0xc320cc: StoreField: r3->field_13 = r2
    //     0xc320cc: stur            w2, [x3, #0x13]
    // 0xc320d0: tbnz            w2, #4, #0xc320e8
    // 0xc320d4: ldur            x4, [fp, #-8]
    // 0xc320d8: LoadField: r0 = r4->field_2f
    //     0xc320d8: ldur            w0, [x4, #0x2f]
    // 0xc320dc: DecompressPointer r0
    //     0xc320dc: add             x0, x0, HEAP, lsl #32
    // 0xc320e0: mov             x5, x0
    // 0xc320e4: b               #0xc320f8
    // 0xc320e8: ldur            x4, [fp, #-8]
    // 0xc320ec: LoadField: r0 = r4->field_1f
    //     0xc320ec: ldur            w0, [x4, #0x1f]
    // 0xc320f0: DecompressPointer r0
    //     0xc320f0: add             x0, x0, HEAP, lsl #32
    // 0xc320f4: mov             x5, x0
    // 0xc320f8: mov             x0, x5
    // 0xc320fc: stur            x5, [fp, #-0x18]
    // 0xc32100: ArrayStore: r3[0] = r0  ; List_4
    //     0xc32100: stur            w0, [x3, #0x17]
    //     0xc32104: ldurb           w16, [x3, #-1]
    //     0xc32108: ldurb           w17, [x0, #-1]
    //     0xc3210c: and             x16, x17, x16, lsr #2
    //     0xc32110: tst             x16, HEAP, lsr #32
    //     0xc32114: b.eq            #0xc3211c
    //     0xc32118: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xc3211c: tbnz            w2, #4, #0xc32140
    // 0xc32120: LoadField: r0 = r4->field_33
    //     0xc32120: ldur            w0, [x4, #0x33]
    // 0xc32124: DecompressPointer r0
    //     0xc32124: add             x0, x0, HEAP, lsl #32
    // 0xc32128: tbnz            w0, #4, #0xc32140
    // 0xc3212c: r0 = Instance_Center
    //     0xc3212c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e228] Obj!Center@c58061
    //     0xc32130: ldr             x0, [x0, #0x228]
    // 0xc32134: LeaveFrame
    //     0xc32134: mov             SP, fp
    //     0xc32138: ldp             fp, lr, [SP], #0x10
    // 0xc3213c: ret
    //     0xc3213c: ret             
    // 0xc32140: r0 = LoadClassIdInstr(r5)
    //     0xc32140: ldur            x0, [x5, #-1]
    //     0xc32144: ubfx            x0, x0, #0xc, #0x14
    // 0xc32148: mov             x1, x5
    // 0xc3214c: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xc3214c: movz            x17, #0xf4f1
    //     0xc32150: add             lr, x0, x17
    //     0xc32154: ldr             lr, [x21, lr, lsl #3]
    //     0xc32158: blr             lr
    // 0xc3215c: tbnz            w0, #4, #0xc32204
    // 0xc32160: ldur            x0, [fp, #-8]
    // 0xc32164: LoadField: r1 = r0->field_1b
    //     0xc32164: ldur            w1, [x0, #0x1b]
    // 0xc32168: DecompressPointer r1
    //     0xc32168: add             x1, x1, HEAP, lsl #32
    // 0xc3216c: tbnz            w1, #4, #0xc32178
    // 0xc32170: r0 = ""
    //     0xc32170: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc32174: b               #0xc32194
    // 0xc32178: ldur            x1, [fp, #-0x20]
    // 0xc3217c: tbnz            w1, #4, #0xc3218c
    // 0xc32180: r0 = "Ketik judul series"
    //     0xc32180: add             x0, PP, #0x35, lsl #12  ; [pp+0x35870] "Ketik judul series"
    //     0xc32184: ldr             x0, [x0, #0x870]
    // 0xc32188: b               #0xc32194
    // 0xc3218c: r0 = "Tidak ada hasil"
    //     0xc3218c: add             x0, PP, #0x35, lsl #12  ; [pp+0x35878] "Tidak ada hasil"
    //     0xc32190: ldr             x0, [x0, #0x878]
    // 0xc32194: stur            x0, [fp, #-8]
    // 0xc32198: r16 = Instance_Color
    //     0xc32198: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc3219c: ldr             x16, [x16, #0xad0]
    // 0xc321a0: r30 = 12.500000
    //     0xc321a0: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc321a4: ldr             lr, [lr, #0x3c0]
    // 0xc321a8: stp             lr, x16, [SP]
    // 0xc321ac: r4 = const [0, 0x2, 0x2, 0, color, 0, fontSize, 0x1, null]
    //     0xc321ac: add             x4, PP, #0x23, lsl #12  ; [pp+0x23128] List(9) [0, 0x2, 0x2, 0, "color", 0, "fontSize", 0x1, Null]
    //     0xc321b0: ldr             x4, [x4, #0x128]
    // 0xc321b4: r0 = montserrat()
    //     0xc321b4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc321b8: stur            x0, [fp, #-0x28]
    // 0xc321bc: r0 = Text()
    //     0xc321bc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc321c0: mov             x1, x0
    // 0xc321c4: ldur            x0, [fp, #-8]
    // 0xc321c8: stur            x1, [fp, #-0x30]
    // 0xc321cc: StoreField: r1->field_b = r0
    //     0xc321cc: stur            w0, [x1, #0xb]
    // 0xc321d0: ldur            x0, [fp, #-0x28]
    // 0xc321d4: StoreField: r1->field_13 = r0
    //     0xc321d4: stur            w0, [x1, #0x13]
    // 0xc321d8: r0 = Center()
    //     0xc321d8: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc321dc: mov             x1, x0
    // 0xc321e0: r0 = Instance_Alignment
    //     0xc321e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc321e4: ldr             x0, [x0, #0x460]
    // 0xc321e8: StoreField: r1->field_f = r0
    //     0xc321e8: stur            w0, [x1, #0xf]
    // 0xc321ec: ldur            x0, [fp, #-0x30]
    // 0xc321f0: StoreField: r1->field_b = r0
    //     0xc321f0: stur            w0, [x1, #0xb]
    // 0xc321f4: mov             x0, x1
    // 0xc321f8: LeaveFrame
    //     0xc321f8: mov             SP, fp
    //     0xc321fc: ldp             fp, lr, [SP], #0x10
    // 0xc32200: ret
    //     0xc32200: ret             
    // 0xc32204: ldur            x1, [fp, #-0x20]
    // 0xc32208: ldur            x0, [fp, #-0x18]
    // 0xc3220c: r2 = LoadClassIdInstr(r0)
    //     0xc3220c: ldur            x2, [x0, #-1]
    //     0xc32210: ubfx            x2, x2, #0xc, #0x14
    // 0xc32214: str             x0, [SP]
    // 0xc32218: mov             x0, x2
    // 0xc3221c: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xc3221c: movz            x17, #0xbdf8
    //     0xc32220: add             lr, x0, x17
    //     0xc32224: ldr             lr, [x21, lr, lsl #3]
    //     0xc32228: blr             lr
    // 0xc3222c: mov             x1, x0
    // 0xc32230: ldur            x0, [fp, #-0x20]
    // 0xc32234: tst             x0, #0x10
    // 0xc32238: cset            x2, eq
    // 0xc3223c: lsl             x2, x2, #1
    // 0xc32240: r0 = LoadInt32Instr(r1)
    //     0xc32240: sbfx            x0, x1, #1, #0x1f
    // 0xc32244: r1 = LoadInt32Instr(r2)
    //     0xc32244: sbfx            x1, x2, #1, #0x1f
    // 0xc32248: add             x3, x0, x1
    // 0xc3224c: ldur            x2, [fp, #-0x10]
    // 0xc32250: stur            x3, [fp, #-0x38]
    // 0xc32254: r1 = Function '<anonymous closure>':.
    //     0xc32254: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a4b0] AnonymousClosure: (0xc322a8), in [package:animelovers/widgets/chat/series_tag_picker.dart] _SeriesTagPickerSheetState::_seriesList (0xc3205c)
    //     0xc32258: ldr             x1, [x1, #0x4b0]
    // 0xc3225c: r0 = AllocateClosure()
    //     0xc3225c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc32260: stur            x0, [fp, #-8]
    // 0xc32264: r0 = ListView()
    //     0xc32264: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xc32268: stur            x0, [fp, #-0x10]
    // 0xc3226c: r16 = Instance_EdgeInsets
    //     0xc3226c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20540] Obj!EdgeInsets@c26641
    //     0xc32270: ldr             x16, [x16, #0x540]
    // 0xc32274: str             x16, [SP]
    // 0xc32278: mov             x1, x0
    // 0xc3227c: ldur            x2, [fp, #-8]
    // 0xc32280: ldur            x3, [fp, #-0x38]
    // 0xc32284: r4 = const [0, 0x4, 0x1, 0x3, padding, 0x3, null]
    //     0xc32284: add             x4, PP, #0x29, lsl #12  ; [pp+0x29068] List(7) [0, 0x4, 0x1, 0x3, "padding", 0x3, Null]
    //     0xc32288: ldr             x4, [x4, #0x68]
    // 0xc3228c: r0 = ListView.builder()
    //     0xc3228c: bl              #0x7a23b4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xc32290: ldur            x0, [fp, #-0x10]
    // 0xc32294: LeaveFrame
    //     0xc32294: mov             SP, fp
    //     0xc32298: ldp             fp, lr, [SP], #0x10
    // 0xc3229c: ret
    //     0xc3229c: ret             
    // 0xc322a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc322a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc322a4: b               #0xc32078
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc322a8, size: 0x400
    // 0xc322a8: EnterFrame
    //     0xc322a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc322ac: mov             fp, SP
    // 0xc322b0: AllocStack(0x60)
    //     0xc322b0: sub             SP, SP, #0x60
    // 0xc322b4: SetupParameters([dynamic _ /* r0 */])
    //     0xc322b4: ldr             x0, [fp, #0x20]
    //     0xc322b8: ldur            w1, [x0, #0x17]
    //     0xc322bc: add             x1, x1, HEAP, lsl #32
    //     0xc322c0: stur            x1, [fp, #-8]
    // 0xc322c4: CheckStackOverflow
    //     0xc322c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc322c8: cmp             SP, x16
    //     0xc322cc: b.ls            #0xc326a0
    // 0xc322d0: r1 = 1
    //     0xc322d0: movz            x1, #0x1
    // 0xc322d4: r0 = AllocateContext()
    //     0xc322d4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc322d8: mov             x3, x0
    // 0xc322dc: ldur            x2, [fp, #-8]
    // 0xc322e0: stur            x3, [fp, #-0x28]
    // 0xc322e4: StoreField: r3->field_b = r2
    //     0xc322e4: stur            w2, [x3, #0xb]
    // 0xc322e8: LoadField: r4 = r2->field_13
    //     0xc322e8: ldur            w4, [x2, #0x13]
    // 0xc322ec: DecompressPointer r4
    //     0xc322ec: add             x4, x4, HEAP, lsl #32
    // 0xc322f0: stur            x4, [fp, #-0x20]
    // 0xc322f4: tbnz            w4, #4, #0xc32384
    // 0xc322f8: ldr             x0, [fp, #0x10]
    // 0xc322fc: cbnz            w0, #0xc32388
    // 0xc32300: r16 = Instance_Color
    //     0xc32300: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc32304: ldr             x16, [x16, #0xad0]
    // 0xc32308: r30 = 10.500000
    //     0xc32308: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc3230c: ldr             lr, [lr, #0x5a8]
    // 0xc32310: stp             lr, x16, [SP, #0x10]
    // 0xc32314: r16 = Instance_FontWeight
    //     0xc32314: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc32318: ldr             x16, [x16, #0xeb0]
    // 0xc3231c: r30 = 0.800000
    //     0xc3231c: add             lr, PP, #0x20, lsl #12  ; [pp+0x209e8] 0.8
    //     0xc32320: ldr             lr, [lr, #0x9e8]
    // 0xc32324: stp             lr, x16, [SP]
    // 0xc32328: r4 = const [0, 0x4, 0x4, 0, color, 0, fontSize, 0x1, fontWeight, 0x2, letterSpacing, 0x3, null]
    //     0xc32328: add             x4, PP, #0x35, lsl #12  ; [pp+0x35888] List(13) [0, 0x4, 0x4, 0, "color", 0, "fontSize", 0x1, "fontWeight", 0x2, "letterSpacing", 0x3, Null]
    //     0xc3232c: ldr             x4, [x4, #0x888]
    // 0xc32330: r0 = montserrat()
    //     0xc32330: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc32334: stur            x0, [fp, #-0x10]
    // 0xc32338: r0 = Text()
    //     0xc32338: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc3233c: mov             x1, x0
    // 0xc32340: r0 = "BARU DIPERBARUI"
    //     0xc32340: add             x0, PP, #0x35, lsl #12  ; [pp+0x35890] "BARU DIPERBARUI"
    //     0xc32344: ldr             x0, [x0, #0x890]
    // 0xc32348: stur            x1, [fp, #-0x18]
    // 0xc3234c: StoreField: r1->field_b = r0
    //     0xc3234c: stur            w0, [x1, #0xb]
    // 0xc32350: ldur            x0, [fp, #-0x10]
    // 0xc32354: StoreField: r1->field_13 = r0
    //     0xc32354: stur            w0, [x1, #0x13]
    // 0xc32358: r0 = Padding()
    //     0xc32358: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc3235c: mov             x1, x0
    // 0xc32360: r0 = Instance_EdgeInsets
    //     0xc32360: add             x0, PP, #0x35, lsl #12  ; [pp+0x35898] Obj!EdgeInsets@c29c41
    //     0xc32364: ldr             x0, [x0, #0x898]
    // 0xc32368: StoreField: r1->field_f = r0
    //     0xc32368: stur            w0, [x1, #0xf]
    // 0xc3236c: ldur            x0, [fp, #-0x18]
    // 0xc32370: StoreField: r1->field_b = r0
    //     0xc32370: stur            w0, [x1, #0xb]
    // 0xc32374: mov             x0, x1
    // 0xc32378: LeaveFrame
    //     0xc32378: mov             SP, fp
    //     0xc3237c: ldp             fp, lr, [SP], #0x10
    // 0xc32380: ret
    //     0xc32380: ret             
    // 0xc32384: ldr             x0, [fp, #0x10]
    // 0xc32388: ArrayLoad: r5 = r2[0]  ; List_4
    //     0xc32388: ldur            w5, [x2, #0x17]
    // 0xc3238c: DecompressPointer r5
    //     0xc3238c: add             x5, x5, HEAP, lsl #32
    // 0xc32390: tbnz            w4, #4, #0xc323ac
    // 0xc32394: r1 = LoadInt32Instr(r0)
    //     0xc32394: sbfx            x1, x0, #1, #0x1f
    //     0xc32398: tbz             w0, #0, #0xc323a0
    //     0xc3239c: ldur            x1, [x0, #7]
    // 0xc323a0: sub             x0, x1, #1
    // 0xc323a4: mov             x6, x0
    // 0xc323a8: b               #0xc323bc
    // 0xc323ac: r1 = LoadInt32Instr(r0)
    //     0xc323ac: sbfx            x1, x0, #1, #0x1f
    //     0xc323b0: tbz             w0, #0, #0xc323b8
    //     0xc323b4: ldur            x1, [x0, #7]
    // 0xc323b8: mov             x6, x1
    // 0xc323bc: r0 = BoxInt64Instr(r6)
    //     0xc323bc: sbfiz           x0, x6, #1, #0x1f
    //     0xc323c0: cmp             x6, x0, asr #1
    //     0xc323c4: b.eq            #0xc323d0
    //     0xc323c8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc323cc: stur            x6, [x0, #7]
    // 0xc323d0: r1 = LoadClassIdInstr(r5)
    //     0xc323d0: ldur            x1, [x5, #-1]
    //     0xc323d4: ubfx            x1, x1, #0xc, #0x14
    // 0xc323d8: stp             x0, x5, [SP]
    // 0xc323dc: mov             x0, x1
    // 0xc323e0: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xc323e0: sub             lr, x0, #0xf6c
    //     0xc323e4: ldr             lr, [x21, lr, lsl #3]
    //     0xc323e8: blr             lr
    // 0xc323ec: mov             x1, x0
    // 0xc323f0: ldur            x2, [fp, #-0x28]
    // 0xc323f4: stur            x1, [fp, #-0x10]
    // 0xc323f8: StoreField: r2->field_f = r0
    //     0xc323f8: stur            w0, [x2, #0xf]
    //     0xc323fc: tbz             w0, #0, #0xc32418
    //     0xc32400: ldurb           w16, [x2, #-1]
    //     0xc32404: ldurb           w17, [x0, #-1]
    //     0xc32408: and             x16, x17, x16, lsr #2
    //     0xc3240c: tst             x16, HEAP, lsr #32
    //     0xc32410: b.eq            #0xc32418
    //     0xc32414: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc32418: r0 = Radius()
    //     0xc32418: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc3241c: d0 = 6.000000
    //     0xc3241c: fmov            d0, #6.00000000
    // 0xc32420: stur            x0, [fp, #-0x18]
    // 0xc32424: StoreField: r0->field_7 = d0
    //     0xc32424: stur            d0, [x0, #7]
    // 0xc32428: StoreField: r0->field_f = d0
    //     0xc32428: stur            d0, [x0, #0xf]
    // 0xc3242c: r0 = BorderRadius()
    //     0xc3242c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc32430: mov             x3, x0
    // 0xc32434: ldur            x0, [fp, #-0x18]
    // 0xc32438: stur            x3, [fp, #-0x30]
    // 0xc3243c: StoreField: r3->field_7 = r0
    //     0xc3243c: stur            w0, [x3, #7]
    // 0xc32440: StoreField: r3->field_b = r0
    //     0xc32440: stur            w0, [x3, #0xb]
    // 0xc32444: StoreField: r3->field_f = r0
    //     0xc32444: stur            w0, [x3, #0xf]
    // 0xc32448: StoreField: r3->field_13 = r0
    //     0xc32448: stur            w0, [x3, #0x13]
    // 0xc3244c: ldur            x4, [fp, #-0x10]
    // 0xc32450: r0 = LoadClassIdInstr(r4)
    //     0xc32450: ldur            x0, [x4, #-1]
    //     0xc32454: ubfx            x0, x0, #0xc, #0x14
    // 0xc32458: mov             x1, x4
    // 0xc3245c: r2 = "cover"
    //     0xc3245c: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0xc32460: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc32460: sub             lr, x0, #0xb85
    //     0xc32464: ldr             lr, [x21, lr, lsl #3]
    //     0xc32468: blr             lr
    // 0xc3246c: cmp             w0, NULL
    // 0xc32470: b.ne            #0xc3247c
    // 0xc32474: r2 = ""
    //     0xc32474: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc32478: b               #0xc32480
    // 0xc3247c: mov             x2, x0
    // 0xc32480: ldur            x1, [fp, #-0x10]
    // 0xc32484: ldur            x0, [fp, #-0x30]
    // 0xc32488: str             x2, [SP]
    // 0xc3248c: r0 = _interpolateSingle()
    //     0xc3248c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc32490: stur            x0, [fp, #-0x18]
    // 0xc32494: r0 = AppImage()
    //     0xc32494: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xc32498: mov             x3, x0
    // 0xc3249c: ldur            x0, [fp, #-0x18]
    // 0xc324a0: stur            x3, [fp, #-0x38]
    // 0xc324a4: StoreField: r3->field_b = r0
    //     0xc324a4: stur            w0, [x3, #0xb]
    // 0xc324a8: r0 = Instance_BoxFit
    //     0xc324a8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xc324ac: ldr             x0, [x0, #0x388]
    // 0xc324b0: ArrayStore: r3[0] = r0  ; List_4
    //     0xc324b0: stur            w0, [x3, #0x17]
    // 0xc324b4: r0 = Instance_Alignment
    //     0xc324b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc324b8: ldr             x0, [x0, #0x460]
    // 0xc324bc: StoreField: r3->field_1b = r0
    //     0xc324bc: stur            w0, [x3, #0x1b]
    // 0xc324c0: r0 = 240
    //     0xc324c0: movz            x0, #0xf0
    // 0xc324c4: StoreField: r3->field_1f = r0
    //     0xc324c4: stur            w0, [x3, #0x1f]
    // 0xc324c8: r1 = Function '<anonymous closure>':.
    //     0xc324c8: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a4b8] AnonymousClosure: (0xc1350c), in [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::build (0xc98d68)
    //     0xc324cc: ldr             x1, [x1, #0x4b8]
    // 0xc324d0: r2 = Null
    //     0xc324d0: mov             x2, NULL
    // 0xc324d4: r0 = AllocateClosure()
    //     0xc324d4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc324d8: mov             x1, x0
    // 0xc324dc: ldur            x0, [fp, #-0x38]
    // 0xc324e0: StoreField: r0->field_2b = r1
    //     0xc324e0: stur            w1, [x0, #0x2b]
    // 0xc324e4: r0 = SizedBox()
    //     0xc324e4: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc324e8: mov             x1, x0
    // 0xc324ec: r0 = 36.000000
    //     0xc324ec: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c30] 36
    //     0xc324f0: ldr             x0, [x0, #0xc30]
    // 0xc324f4: stur            x1, [fp, #-0x18]
    // 0xc324f8: StoreField: r1->field_f = r0
    //     0xc324f8: stur            w0, [x1, #0xf]
    // 0xc324fc: r0 = 50.000000
    //     0xc324fc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f6e0] 50
    //     0xc32500: ldr             x0, [x0, #0x6e0]
    // 0xc32504: StoreField: r1->field_13 = r0
    //     0xc32504: stur            w0, [x1, #0x13]
    // 0xc32508: ldur            x0, [fp, #-0x38]
    // 0xc3250c: StoreField: r1->field_b = r0
    //     0xc3250c: stur            w0, [x1, #0xb]
    // 0xc32510: r0 = ClipRRect()
    //     0xc32510: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xc32514: mov             x3, x0
    // 0xc32518: ldur            x0, [fp, #-0x30]
    // 0xc3251c: stur            x3, [fp, #-0x38]
    // 0xc32520: StoreField: r3->field_f = r0
    //     0xc32520: stur            w0, [x3, #0xf]
    // 0xc32524: r0 = Instance_Clip
    //     0xc32524: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xc32528: ldr             x0, [x0, #0x390]
    // 0xc3252c: ArrayStore: r3[0] = r0  ; List_4
    //     0xc3252c: stur            w0, [x3, #0x17]
    // 0xc32530: ldur            x0, [fp, #-0x18]
    // 0xc32534: StoreField: r3->field_b = r0
    //     0xc32534: stur            w0, [x3, #0xb]
    // 0xc32538: ldur            x4, [fp, #-0x10]
    // 0xc3253c: r0 = LoadClassIdInstr(r4)
    //     0xc3253c: ldur            x0, [x4, #-1]
    //     0xc32540: ubfx            x0, x0, #0xc, #0x14
    // 0xc32544: mov             x1, x4
    // 0xc32548: r2 = "judul"
    //     0xc32548: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0xc3254c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc3254c: sub             lr, x0, #0xb85
    //     0xc32550: ldr             lr, [x21, lr, lsl #3]
    //     0xc32554: blr             lr
    // 0xc32558: cmp             w0, NULL
    // 0xc3255c: b.ne            #0xc32568
    // 0xc32560: r2 = ""
    //     0xc32560: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc32564: b               #0xc3256c
    // 0xc32568: mov             x2, x0
    // 0xc3256c: ldur            x0, [fp, #-8]
    // 0xc32570: ldur            x1, [fp, #-0x20]
    // 0xc32574: str             x2, [SP]
    // 0xc32578: r0 = _interpolateSingle()
    //     0xc32578: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc3257c: stur            x0, [fp, #-0x18]
    // 0xc32580: r16 = Instance_Color
    //     0xc32580: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc32584: ldr             x16, [x16, #0x4e8]
    // 0xc32588: r30 = 12.500000
    //     0xc32588: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc3258c: ldr             lr, [lr, #0x3c0]
    // 0xc32590: stp             lr, x16, [SP, #8]
    // 0xc32594: r16 = Instance_FontWeight
    //     0xc32594: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xc32598: ldr             x16, [x16, #0xe90]
    // 0xc3259c: str             x16, [SP]
    // 0xc325a0: r4 = const [0, 0x3, 0x3, 0, color, 0, fontSize, 0x1, fontWeight, 0x2, null]
    //     0xc325a0: add             x4, PP, #0x25, lsl #12  ; [pp+0x252a0] List(11) [0, 0x3, 0x3, 0, "color", 0, "fontSize", 0x1, "fontWeight", 0x2, Null]
    //     0xc325a4: ldr             x4, [x4, #0x2a0]
    // 0xc325a8: r0 = montserrat()
    //     0xc325a8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc325ac: stur            x0, [fp, #-0x30]
    // 0xc325b0: r0 = Text()
    //     0xc325b0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc325b4: mov             x4, x0
    // 0xc325b8: ldur            x0, [fp, #-0x18]
    // 0xc325bc: stur            x4, [fp, #-0x40]
    // 0xc325c0: StoreField: r4->field_b = r0
    //     0xc325c0: stur            w0, [x4, #0xb]
    // 0xc325c4: ldur            x0, [fp, #-0x30]
    // 0xc325c8: StoreField: r4->field_13 = r0
    //     0xc325c8: stur            w0, [x4, #0x13]
    // 0xc325cc: r0 = Instance_TextOverflow
    //     0xc325cc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc325d0: ldr             x0, [x0, #0x468]
    // 0xc325d4: StoreField: r4->field_2b = r0
    //     0xc325d4: stur            w0, [x4, #0x2b]
    // 0xc325d8: r0 = 4
    //     0xc325d8: movz            x0, #0x4
    // 0xc325dc: StoreField: r4->field_37 = r0
    //     0xc325dc: stur            w0, [x4, #0x37]
    // 0xc325e0: ldur            x0, [fp, #-8]
    // 0xc325e4: LoadField: r1 = r0->field_f
    //     0xc325e4: ldur            w1, [x0, #0xf]
    // 0xc325e8: DecompressPointer r1
    //     0xc325e8: add             x1, x1, HEAP, lsl #32
    // 0xc325ec: ldur            x0, [fp, #-0x20]
    // 0xc325f0: tbnz            w0, #4, #0xc325fc
    // 0xc325f4: r3 = ""
    //     0xc325f4: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc325f8: b               #0xc32618
    // 0xc325fc: LoadField: r0 = r1->field_13
    //     0xc325fc: ldur            w0, [x1, #0x13]
    // 0xc32600: DecompressPointer r0
    //     0xc32600: add             x0, x0, HEAP, lsl #32
    // 0xc32604: LoadField: r2 = r0->field_27
    //     0xc32604: ldur            w2, [x0, #0x27]
    // 0xc32608: DecompressPointer r2
    //     0xc32608: add             x2, x2, HEAP, lsl #32
    // 0xc3260c: LoadField: r0 = r2->field_7
    //     0xc3260c: ldur            w0, [x2, #7]
    // 0xc32610: DecompressPointer r0
    //     0xc32610: add             x0, x0, HEAP, lsl #32
    // 0xc32614: mov             x3, x0
    // 0xc32618: ldur            x0, [fp, #-0x38]
    // 0xc3261c: ldur            x2, [fp, #-0x10]
    // 0xc32620: r0 = _tagResultSubtitle()
    //     0xc32620: bl              #0xc326a8  ; [package:animelovers/widgets/chat/series_tag_picker.dart] _SeriesTagPickerSheetState::_tagResultSubtitle
    // 0xc32624: stur            x0, [fp, #-8]
    // 0xc32628: r0 = ListTile()
    //     0xc32628: bl              #0x91941c  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0xc3262c: mov             x3, x0
    // 0xc32630: ldur            x0, [fp, #-0x38]
    // 0xc32634: stur            x3, [fp, #-0x10]
    // 0xc32638: StoreField: r3->field_b = r0
    //     0xc32638: stur            w0, [x3, #0xb]
    // 0xc3263c: ldur            x0, [fp, #-0x40]
    // 0xc32640: StoreField: r3->field_f = r0
    //     0xc32640: stur            w0, [x3, #0xf]
    // 0xc32644: ldur            x0, [fp, #-8]
    // 0xc32648: StoreField: r3->field_13 = r0
    //     0xc32648: stur            w0, [x3, #0x13]
    // 0xc3264c: r0 = Instance_Icon
    //     0xc3264c: add             x0, PP, #0x35, lsl #12  ; [pp+0x358a8] Obj!Icon@c50d81
    //     0xc32650: ldr             x0, [x0, #0x8a8]
    // 0xc32654: ArrayStore: r3[0] = r0  ; List_4
    //     0xc32654: stur            w0, [x3, #0x17]
    // 0xc32658: r0 = true
    //     0xc32658: add             x0, NULL, #0x20  ; true
    // 0xc3265c: StoreField: r3->field_1f = r0
    //     0xc3265c: stur            w0, [x3, #0x1f]
    // 0xc32660: StoreField: r3->field_4b = r0
    //     0xc32660: stur            w0, [x3, #0x4b]
    // 0xc32664: ldur            x2, [fp, #-0x28]
    // 0xc32668: r1 = Function '<anonymous closure>':.
    //     0xc32668: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a4c0] AnonymousClosure: (0xc329ac), in [package:animelovers/widgets/chat/series_tag_picker.dart] _SeriesTagPickerSheetState::_seriesList (0xc3205c)
    //     0xc3266c: ldr             x1, [x1, #0x4c0]
    // 0xc32670: r0 = AllocateClosure()
    //     0xc32670: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc32674: mov             x1, x0
    // 0xc32678: ldur            x0, [fp, #-0x10]
    // 0xc3267c: StoreField: r0->field_4f = r1
    //     0xc3267c: stur            w1, [x0, #0x4f]
    // 0xc32680: r1 = false
    //     0xc32680: add             x1, NULL, #0x30  ; false
    // 0xc32684: StoreField: r0->field_5f = r1
    //     0xc32684: stur            w1, [x0, #0x5f]
    // 0xc32688: StoreField: r0->field_73 = r1
    //     0xc32688: stur            w1, [x0, #0x73]
    // 0xc3268c: r1 = true
    //     0xc3268c: add             x1, NULL, #0x20  ; true
    // 0xc32690: StoreField: r0->field_93 = r1
    //     0xc32690: stur            w1, [x0, #0x93]
    // 0xc32694: LeaveFrame
    //     0xc32694: mov             SP, fp
    //     0xc32698: ldp             fp, lr, [SP], #0x10
    // 0xc3269c: ret
    //     0xc3269c: ret             
    // 0xc326a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc326a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc326a4: b               #0xc322d0
  }
  _ _tagResultSubtitle(/* No info */) {
    // ** addr: 0xc326a8, size: 0x304
    // 0xc326a8: EnterFrame
    //     0xc326a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc326ac: mov             fp, SP
    // 0xc326b0: AllocStack(0x38)
    //     0xc326b0: sub             SP, SP, #0x38
    // 0xc326b4: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xc326b4: mov             x4, x2
    //     0xc326b8: stur            x2, [fp, #-8]
    //     0xc326bc: stur            x3, [fp, #-0x10]
    // 0xc326c0: CheckStackOverflow
    //     0xc326c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc326c4: cmp             SP, x16
    //     0xc326c8: b.ls            #0xc329a4
    // 0xc326cc: r0 = LoadClassIdInstr(r4)
    //     0xc326cc: ldur            x0, [x4, #-1]
    //     0xc326d0: ubfx            x0, x0, #0xc, #0x14
    // 0xc326d4: mov             x1, x4
    // 0xc326d8: r2 = "judul"
    //     0xc326d8: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0xc326dc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc326dc: sub             lr, x0, #0xb85
    //     0xc326e0: ldr             lr, [x21, lr, lsl #3]
    //     0xc326e4: blr             lr
    // 0xc326e8: cmp             w0, NULL
    // 0xc326ec: b.ne            #0xc326f4
    // 0xc326f0: r0 = ""
    //     0xc326f0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc326f4: ldur            x1, [fp, #-8]
    // 0xc326f8: str             x0, [SP]
    // 0xc326fc: r0 = _interpolateSingle()
    //     0xc326fc: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc32700: mov             x4, x0
    // 0xc32704: ldur            x3, [fp, #-8]
    // 0xc32708: stur            x4, [fp, #-0x18]
    // 0xc3270c: r0 = LoadClassIdInstr(r3)
    //     0xc3270c: ldur            x0, [x3, #-1]
    //     0xc32710: ubfx            x0, x0, #0xc, #0x14
    // 0xc32714: mov             x1, x3
    // 0xc32718: r2 = "titleAlt"
    //     0xc32718: add             x2, PP, #0x22, lsl #12  ; [pp+0x22ca0] "titleAlt"
    //     0xc3271c: ldr             x2, [x2, #0xca0]
    // 0xc32720: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc32720: sub             lr, x0, #0xb85
    //     0xc32724: ldr             lr, [x21, lr, lsl #3]
    //     0xc32728: blr             lr
    // 0xc3272c: mov             x4, x0
    // 0xc32730: ldur            x3, [fp, #-8]
    // 0xc32734: stur            x4, [fp, #-0x20]
    // 0xc32738: r0 = LoadClassIdInstr(r3)
    //     0xc32738: ldur            x0, [x3, #-1]
    //     0xc3273c: ubfx            x0, x0, #0xc, #0x14
    // 0xc32740: mov             x1, x3
    // 0xc32744: r2 = "titleSynonyms"
    //     0xc32744: add             x2, PP, #0x22, lsl #12  ; [pp+0x22ca8] "titleSynonyms"
    //     0xc32748: ldr             x2, [x2, #0xca8]
    // 0xc3274c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc3274c: sub             lr, x0, #0xb85
    //     0xc32750: ldr             lr, [x21, lr, lsl #3]
    //     0xc32754: blr             lr
    // 0xc32758: ldur            x1, [fp, #-0x18]
    // 0xc3275c: ldur            x2, [fp, #-0x10]
    // 0xc32760: ldur            x3, [fp, #-0x20]
    // 0xc32764: mov             x5, x0
    // 0xc32768: r0 = matchFor()
    //     0xc32768: bl              #0x987ec8  ; [package:animelovers/utils/alt_title.dart] AltTitle::matchFor
    // 0xc3276c: mov             x4, x0
    // 0xc32770: ldur            x3, [fp, #-8]
    // 0xc32774: stur            x4, [fp, #-0x10]
    // 0xc32778: r0 = LoadClassIdInstr(r3)
    //     0xc32778: ldur            x0, [x3, #-1]
    //     0xc3277c: ubfx            x0, x0, #0xc, #0x14
    // 0xc32780: mov             x1, x3
    // 0xc32784: r2 = "total_episode"
    //     0xc32784: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c90] "total_episode"
    //     0xc32788: ldr             x2, [x2, #0xc90]
    // 0xc3278c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc3278c: sub             lr, x0, #0xb85
    //     0xc32790: ldr             lr, [x21, lr, lsl #3]
    //     0xc32794: blr             lr
    // 0xc32798: cmp             w0, NULL
    // 0xc3279c: b.eq            #0xc327f8
    // 0xc327a0: ldur            x1, [fp, #-8]
    // 0xc327a4: r0 = LoadClassIdInstr(r1)
    //     0xc327a4: ldur            x0, [x1, #-1]
    //     0xc327a8: ubfx            x0, x0, #0xc, #0x14
    // 0xc327ac: r2 = "total_episode"
    //     0xc327ac: add             x2, PP, #0x22, lsl #12  ; [pp+0x22c90] "total_episode"
    //     0xc327b0: ldr             x2, [x2, #0xc90]
    // 0xc327b4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc327b4: sub             lr, x0, #0xb85
    //     0xc327b8: ldr             lr, [x21, lr, lsl #3]
    //     0xc327bc: blr             lr
    // 0xc327c0: r1 = Null
    //     0xc327c0: mov             x1, NULL
    // 0xc327c4: r2 = 4
    //     0xc327c4: movz            x2, #0x4
    // 0xc327c8: stur            x0, [fp, #-8]
    // 0xc327cc: r0 = AllocateArray()
    //     0xc327cc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc327d0: mov             x1, x0
    // 0xc327d4: ldur            x0, [fp, #-8]
    // 0xc327d8: StoreField: r1->field_f = r0
    //     0xc327d8: stur            w0, [x1, #0xf]
    // 0xc327dc: r16 = " episode"
    //     0xc327dc: add             x16, PP, #0x35, lsl #12  ; [pp+0x358b8] " episode"
    //     0xc327e0: ldr             x16, [x16, #0x8b8]
    // 0xc327e4: StoreField: r1->field_13 = r16
    //     0xc327e4: stur            w16, [x1, #0x13]
    // 0xc327e8: str             x1, [SP]
    // 0xc327ec: r0 = _interpolate()
    //     0xc327ec: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc327f0: mov             x3, x0
    // 0xc327f4: b               #0xc327fc
    // 0xc327f8: r3 = ""
    //     0xc327f8: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc327fc: ldur            x0, [fp, #-0x10]
    // 0xc32800: stur            x3, [fp, #-8]
    // 0xc32804: r1 = <String>
    //     0xc32804: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xc32808: r2 = 0
    //     0xc32808: movz            x2, #0
    // 0xc3280c: r0 = _GrowableList()
    //     0xc3280c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc32810: mov             x2, x0
    // 0xc32814: ldur            x0, [fp, #-0x10]
    // 0xc32818: stur            x2, [fp, #-0x18]
    // 0xc3281c: cmp             w0, NULL
    // 0xc32820: b.eq            #0xc32898
    // 0xc32824: LoadField: r1 = r2->field_b
    //     0xc32824: ldur            w1, [x2, #0xb]
    // 0xc32828: LoadField: r3 = r2->field_f
    //     0xc32828: ldur            w3, [x2, #0xf]
    // 0xc3282c: DecompressPointer r3
    //     0xc3282c: add             x3, x3, HEAP, lsl #32
    // 0xc32830: LoadField: r4 = r3->field_b
    //     0xc32830: ldur            w4, [x3, #0xb]
    // 0xc32834: r3 = LoadInt32Instr(r1)
    //     0xc32834: sbfx            x3, x1, #1, #0x1f
    // 0xc32838: stur            x3, [fp, #-0x28]
    // 0xc3283c: r1 = LoadInt32Instr(r4)
    //     0xc3283c: sbfx            x1, x4, #1, #0x1f
    // 0xc32840: cmp             x3, x1
    // 0xc32844: b.ne            #0xc32850
    // 0xc32848: mov             x1, x2
    // 0xc3284c: r0 = _growToNextCapacity()
    //     0xc3284c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc32850: ldur            x2, [fp, #-0x18]
    // 0xc32854: ldur            x3, [fp, #-0x28]
    // 0xc32858: add             x0, x3, #1
    // 0xc3285c: lsl             x1, x0, #1
    // 0xc32860: StoreField: r2->field_b = r1
    //     0xc32860: stur            w1, [x2, #0xb]
    // 0xc32864: LoadField: r1 = r2->field_f
    //     0xc32864: ldur            w1, [x2, #0xf]
    // 0xc32868: DecompressPointer r1
    //     0xc32868: add             x1, x1, HEAP, lsl #32
    // 0xc3286c: ldur            x0, [fp, #-0x10]
    // 0xc32870: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc32870: add             x25, x1, x3, lsl #2
    //     0xc32874: add             x25, x25, #0xf
    //     0xc32878: str             w0, [x25]
    //     0xc3287c: tbz             w0, #0, #0xc32898
    //     0xc32880: ldurb           w16, [x1, #-1]
    //     0xc32884: ldurb           w17, [x0, #-1]
    //     0xc32888: and             x16, x17, x16, lsr #2
    //     0xc3288c: tst             x16, HEAP, lsr #32
    //     0xc32890: b.eq            #0xc32898
    //     0xc32894: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc32898: ldur            x0, [fp, #-8]
    // 0xc3289c: LoadField: r1 = r0->field_7
    //     0xc3289c: ldur            w1, [x0, #7]
    // 0xc328a0: cbz             w1, #0xc32918
    // 0xc328a4: LoadField: r1 = r2->field_b
    //     0xc328a4: ldur            w1, [x2, #0xb]
    // 0xc328a8: LoadField: r3 = r2->field_f
    //     0xc328a8: ldur            w3, [x2, #0xf]
    // 0xc328ac: DecompressPointer r3
    //     0xc328ac: add             x3, x3, HEAP, lsl #32
    // 0xc328b0: LoadField: r4 = r3->field_b
    //     0xc328b0: ldur            w4, [x3, #0xb]
    // 0xc328b4: r3 = LoadInt32Instr(r1)
    //     0xc328b4: sbfx            x3, x1, #1, #0x1f
    // 0xc328b8: stur            x3, [fp, #-0x28]
    // 0xc328bc: r1 = LoadInt32Instr(r4)
    //     0xc328bc: sbfx            x1, x4, #1, #0x1f
    // 0xc328c0: cmp             x3, x1
    // 0xc328c4: b.ne            #0xc328d0
    // 0xc328c8: mov             x1, x2
    // 0xc328cc: r0 = _growToNextCapacity()
    //     0xc328cc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc328d0: ldur            x2, [fp, #-0x18]
    // 0xc328d4: ldur            x3, [fp, #-0x28]
    // 0xc328d8: add             x0, x3, #1
    // 0xc328dc: lsl             x1, x0, #1
    // 0xc328e0: StoreField: r2->field_b = r1
    //     0xc328e0: stur            w1, [x2, #0xb]
    // 0xc328e4: LoadField: r1 = r2->field_f
    //     0xc328e4: ldur            w1, [x2, #0xf]
    // 0xc328e8: DecompressPointer r1
    //     0xc328e8: add             x1, x1, HEAP, lsl #32
    // 0xc328ec: ldur            x0, [fp, #-8]
    // 0xc328f0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc328f0: add             x25, x1, x3, lsl #2
    //     0xc328f4: add             x25, x25, #0xf
    //     0xc328f8: str             w0, [x25]
    //     0xc328fc: tbz             w0, #0, #0xc32918
    //     0xc32900: ldurb           w16, [x1, #-1]
    //     0xc32904: ldurb           w17, [x0, #-1]
    //     0xc32908: and             x16, x17, x16, lsr #2
    //     0xc3290c: tst             x16, HEAP, lsr #32
    //     0xc32910: b.eq            #0xc32918
    //     0xc32914: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc32918: r16 = " · "
    //     0xc32918: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] " · "
    //     0xc3291c: ldr             x16, [x16, #0x1b0]
    // 0xc32920: str             x16, [SP]
    // 0xc32924: mov             x1, x2
    // 0xc32928: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc32928: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc3292c: r0 = join()
    //     0xc3292c: bl              #0xd09984  ; [dart:core] _GrowableList::join
    // 0xc32930: stur            x0, [fp, #-8]
    // 0xc32934: LoadField: r1 = r0->field_7
    //     0xc32934: ldur            w1, [x0, #7]
    // 0xc32938: cbnz            w1, #0xc3294c
    // 0xc3293c: r0 = Null
    //     0xc3293c: mov             x0, NULL
    // 0xc32940: LeaveFrame
    //     0xc32940: mov             SP, fp
    //     0xc32944: ldp             fp, lr, [SP], #0x10
    // 0xc32948: ret
    //     0xc32948: ret             
    // 0xc3294c: r16 = Instance_Color
    //     0xc3294c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc32950: ldr             x16, [x16, #0xad0]
    // 0xc32954: r30 = 11.000000
    //     0xc32954: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xc32958: ldr             lr, [lr, #0x370]
    // 0xc3295c: stp             lr, x16, [SP]
    // 0xc32960: r4 = const [0, 0x2, 0x2, 0, color, 0, fontSize, 0x1, null]
    //     0xc32960: add             x4, PP, #0x23, lsl #12  ; [pp+0x23128] List(9) [0, 0x2, 0x2, 0, "color", 0, "fontSize", 0x1, Null]
    //     0xc32964: ldr             x4, [x4, #0x128]
    // 0xc32968: r0 = montserrat()
    //     0xc32968: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc3296c: stur            x0, [fp, #-0x10]
    // 0xc32970: r0 = Text()
    //     0xc32970: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc32974: ldur            x1, [fp, #-8]
    // 0xc32978: StoreField: r0->field_b = r1
    //     0xc32978: stur            w1, [x0, #0xb]
    // 0xc3297c: ldur            x1, [fp, #-0x10]
    // 0xc32980: StoreField: r0->field_13 = r1
    //     0xc32980: stur            w1, [x0, #0x13]
    // 0xc32984: r1 = Instance_TextOverflow
    //     0xc32984: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc32988: ldr             x1, [x1, #0x468]
    // 0xc3298c: StoreField: r0->field_2b = r1
    //     0xc3298c: stur            w1, [x0, #0x2b]
    // 0xc32990: r1 = 2
    //     0xc32990: movz            x1, #0x2
    // 0xc32994: StoreField: r0->field_37 = r1
    //     0xc32994: stur            w1, [x0, #0x37]
    // 0xc32998: LeaveFrame
    //     0xc32998: mov             SP, fp
    //     0xc3299c: ldp             fp, lr, [SP], #0x10
    // 0xc329a0: ret
    //     0xc329a0: ret             
    // 0xc329a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc329a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc329a8: b               #0xc326cc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc329ac, size: 0x58
    // 0xc329ac: EnterFrame
    //     0xc329ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc329b0: mov             fp, SP
    // 0xc329b4: ldr             x0, [fp, #0x10]
    // 0xc329b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc329b8: ldur            w1, [x0, #0x17]
    // 0xc329bc: DecompressPointer r1
    //     0xc329bc: add             x1, x1, HEAP, lsl #32
    // 0xc329c0: CheckStackOverflow
    //     0xc329c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc329c4: cmp             SP, x16
    //     0xc329c8: b.ls            #0xc329fc
    // 0xc329cc: LoadField: r0 = r1->field_b
    //     0xc329cc: ldur            w0, [x1, #0xb]
    // 0xc329d0: DecompressPointer r0
    //     0xc329d0: add             x0, x0, HEAP, lsl #32
    // 0xc329d4: LoadField: r2 = r0->field_f
    //     0xc329d4: ldur            w2, [x0, #0xf]
    // 0xc329d8: DecompressPointer r2
    //     0xc329d8: add             x2, x2, HEAP, lsl #32
    // 0xc329dc: LoadField: r0 = r1->field_f
    //     0xc329dc: ldur            w0, [x1, #0xf]
    // 0xc329e0: DecompressPointer r0
    //     0xc329e0: add             x0, x0, HEAP, lsl #32
    // 0xc329e4: mov             x1, x2
    // 0xc329e8: mov             x2, x0
    // 0xc329ec: r0 = _chooseSeries()
    //     0xc329ec: bl              #0xc32a04  ; [package:animelovers/widgets/chat/series_tag_picker.dart] _SeriesTagPickerSheetState::_chooseSeries
    // 0xc329f0: LeaveFrame
    //     0xc329f0: mov             SP, fp
    //     0xc329f4: ldp             fp, lr, [SP], #0x10
    // 0xc329f8: ret
    //     0xc329f8: ret             
    // 0xc329fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc329fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc32a00: b               #0xc329cc
  }
  _ _chooseSeries(/* No info */) async {
    // ** addr: 0xc32a04, size: 0x3c4
    // 0xc32a04: EnterFrame
    //     0xc32a04: stp             fp, lr, [SP, #-0x10]!
    //     0xc32a08: mov             fp, SP
    // 0xc32a0c: AllocStack(0xe8)
    //     0xc32a0c: sub             SP, SP, #0xe8
    // 0xc32a10: SetupParameters(_SeriesTagPickerSheetState this /* r1 => r1, fp-0xa8 */, dynamic _ /* r2 => r2, fp-0xb0 */)
    //     0xc32a10: stur            NULL, [fp, #-8]
    //     0xc32a14: stur            x1, [fp, #-0xa8]
    //     0xc32a18: stur            x2, [fp, #-0xb0]
    // 0xc32a1c: CheckStackOverflow
    //     0xc32a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc32a20: cmp             SP, x16
    //     0xc32a24: b.ls            #0xc32dbc
    // 0xc32a28: r1 = 3
    //     0xc32a28: movz            x1, #0x3
    // 0xc32a2c: r0 = AllocateContext()
    //     0xc32a2c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc32a30: mov             x2, x0
    // 0xc32a34: ldur            x1, [fp, #-0xa8]
    // 0xc32a38: stur            x2, [fp, #-0xb8]
    // 0xc32a3c: StoreField: r2->field_f = r1
    //     0xc32a3c: stur            w1, [x2, #0xf]
    // 0xc32a40: ldur            x0, [fp, #-0xb0]
    // 0xc32a44: StoreField: r2->field_13 = r0
    //     0xc32a44: stur            w0, [x2, #0x13]
    // 0xc32a48: InitAsync() -> Future<void?>
    //     0xc32a48: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc32a4c: bl              #0x5b2790  ; InitAsyncStub
    // 0xc32a50: ldur            x2, [fp, #-0xb8]
    // 0xc32a54: r1 = Function '<anonymous closure>':.
    //     0xc32a54: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a4c8] AnonymousClosure: (0xc32e98), in [package:animelovers/widgets/chat/series_tag_picker.dart] _SeriesTagPickerSheetState::_chooseSeries (0xc32a04)
    //     0xc32a58: ldr             x1, [x1, #0x4c8]
    // 0xc32a5c: r0 = AllocateClosure()
    //     0xc32a5c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc32a60: ldur            x1, [fp, #-0xa8]
    // 0xc32a64: mov             x2, x0
    // 0xc32a68: r0 = setState()
    //     0xc32a68: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc32a6c: ldur            x2, [fp, #-0xb8]
    // 0xc32a70: r0 = LoadStaticField(0xee8)
    //     0xc32a70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc32a74: ldr             x0, [x0, #0x1dd0]
    // 0xc32a78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc32a7c: cmp             w0, w16
    // 0xc32a80: b.ne            #0xc32a90
    // 0xc32a84: r2 = instance
    //     0xc32a84: add             x2, PP, #0x22, lsl #12  ; [pp+0x22b80] Field <AnimeCatalogService.instance>: static late final (offset: 0xee8)
    //     0xc32a88: ldr             x2, [x2, #0xb80]
    // 0xc32a8c: r0 = InitLateFinalStaticField()
    //     0xc32a8c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc32a90: mov             x4, x0
    // 0xc32a94: ldur            x3, [fp, #-0xb8]
    // 0xc32a98: stur            x4, [fp, #-0xb0]
    // 0xc32a9c: LoadField: r1 = r3->field_13
    //     0xc32a9c: ldur            w1, [x3, #0x13]
    // 0xc32aa0: DecompressPointer r1
    //     0xc32aa0: add             x1, x1, HEAP, lsl #32
    // 0xc32aa4: r0 = LoadClassIdInstr(r1)
    //     0xc32aa4: ldur            x0, [x1, #-1]
    //     0xc32aa8: ubfx            x0, x0, #0xc, #0x14
    // 0xc32aac: r2 = "url"
    //     0xc32aac: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0xc32ab0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc32ab0: sub             lr, x0, #0xb85
    //     0xc32ab4: ldr             lr, [x21, lr, lsl #3]
    //     0xc32ab8: blr             lr
    // 0xc32abc: cmp             w0, NULL
    // 0xc32ac0: b.ne            #0xc32ac8
    // 0xc32ac4: r0 = ""
    //     0xc32ac4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc32ac8: ldur            x1, [fp, #-0xa8]
    // 0xc32acc: stur            x0, [fp, #-0xc0]
    // 0xc32ad0: str             x0, [SP]
    // 0xc32ad4: r0 = _interpolateSingle()
    //     0xc32ad4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc32ad8: mov             x4, x0
    // 0xc32adc: ldur            x0, [fp, #-0xa8]
    // 0xc32ae0: stur            x4, [fp, #-0xd0]
    // 0xc32ae4: LoadField: r1 = r0->field_b
    //     0xc32ae4: ldur            w1, [x0, #0xb]
    // 0xc32ae8: DecompressPointer r1
    //     0xc32ae8: add             x1, x1, HEAP, lsl #32
    // 0xc32aec: cmp             w1, NULL
    // 0xc32af0: b.eq            #0xc32dc4
    // 0xc32af4: LoadField: r5 = r1->field_b
    //     0xc32af4: ldur            w5, [x1, #0xb]
    // 0xc32af8: DecompressPointer r5
    //     0xc32af8: add             x5, x5, HEAP, lsl #32
    // 0xc32afc: ldur            x1, [fp, #-0xb0]
    // 0xc32b00: mov             x2, x4
    // 0xc32b04: mov             x3, x5
    // 0xc32b08: stur            x5, [fp, #-0xc8]
    // 0xc32b0c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc32b0c: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc32b10: r0 = seriesByUrlV2()
    //     0xc32b10: bl              #0x996254  ; [package:animelovers/services/anime_catalog_service.dart] AnimeCatalogService::seriesByUrlV2
    // 0xc32b14: mov             x1, x0
    // 0xc32b18: stur            x1, [fp, #-0xd8]
    // 0xc32b1c: r0 = Await()
    //     0xc32b1c: bl              #0x5b254c  ; AwaitStub
    // 0xc32b20: mov             x3, x0
    // 0xc32b24: ldur            x2, [fp, #-0xa8]
    // 0xc32b28: stur            x3, [fp, #-0xb0]
    // 0xc32b2c: LoadField: r0 = r2->field_f
    //     0xc32b2c: ldur            w0, [x2, #0xf]
    // 0xc32b30: DecompressPointer r0
    //     0xc32b30: add             x0, x0, HEAP, lsl #32
    // 0xc32b34: cmp             w0, NULL
    // 0xc32b38: b.ne            #0xc32b44
    // 0xc32b3c: r0 = Null
    //     0xc32b3c: mov             x0, NULL
    // 0xc32b40: r0 = ReturnAsyncNotFuture()
    //     0xc32b40: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc32b44: r0 = LoadClassIdInstr(r3)
    //     0xc32b44: ldur            x0, [x3, #-1]
    //     0xc32b48: ubfx            x0, x0, #0xc, #0x14
    // 0xc32b4c: mov             x1, x3
    // 0xc32b50: r0 = GDT[cid_x0 + 0xf22e]()
    //     0xc32b50: movz            x17, #0xf22e
    //     0xc32b54: add             lr, x0, x17
    //     0xc32b58: ldr             lr, [x21, lr, lsl #3]
    //     0xc32b5c: blr             lr
    // 0xc32b60: tbnz            w0, #4, #0xc32c98
    // 0xc32b64: ldur            x1, [fp, #-0xb0]
    // 0xc32b68: r0 = LoadClassIdInstr(r1)
    //     0xc32b68: ldur            x0, [x1, #-1]
    //     0xc32b6c: ubfx            x0, x0, #0xc, #0x14
    // 0xc32b70: stp             xzr, x1, [SP]
    // 0xc32b74: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xc32b74: sub             lr, x0, #0xf6c
    //     0xc32b78: ldr             lr, [x21, lr, lsl #3]
    //     0xc32b7c: blr             lr
    // 0xc32b80: mov             x3, x0
    // 0xc32b84: r2 = Null
    //     0xc32b84: mov             x2, NULL
    // 0xc32b88: r1 = Null
    //     0xc32b88: mov             x1, NULL
    // 0xc32b8c: stur            x3, [fp, #-0xc0]
    // 0xc32b90: cmp             w0, NULL
    // 0xc32b94: b.eq            #0xc32c2c
    // 0xc32b98: branchIfSmi(r0, 0xc32c2c)
    //     0xc32b98: tbz             w0, #0, #0xc32c2c
    // 0xc32b9c: r3 = LoadClassIdInstr(r0)
    //     0xc32b9c: ldur            x3, [x0, #-1]
    //     0xc32ba0: ubfx            x3, x3, #0xc, #0x14
    // 0xc32ba4: r17 = 6143
    //     0xc32ba4: movz            x17, #0x17ff
    // 0xc32ba8: cmp             x3, x17
    // 0xc32bac: b.eq            #0xc32c34
    // 0xc32bb0: r4 = LoadClassIdInstr(r0)
    //     0xc32bb0: ldur            x4, [x0, #-1]
    //     0xc32bb4: ubfx            x4, x4, #0xc, #0x14
    // 0xc32bb8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xc32bbc: ldr             x3, [x3, #0x18]
    // 0xc32bc0: ldr             x3, [x3, x4, lsl #3]
    // 0xc32bc4: LoadField: r3 = r3->field_2b
    //     0xc32bc4: ldur            w3, [x3, #0x2b]
    // 0xc32bc8: DecompressPointer r3
    //     0xc32bc8: add             x3, x3, HEAP, lsl #32
    // 0xc32bcc: cmp             w3, NULL
    // 0xc32bd0: b.eq            #0xc32c2c
    // 0xc32bd4: LoadField: r3 = r3->field_f
    //     0xc32bd4: ldur            w3, [x3, #0xf]
    // 0xc32bd8: lsr             x3, x3, #3
    // 0xc32bdc: r17 = 6143
    //     0xc32bdc: movz            x17, #0x17ff
    // 0xc32be0: cmp             x3, x17
    // 0xc32be4: b.eq            #0xc32c34
    // 0xc32be8: r3 = SubtypeTestCache
    //     0xc32be8: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a4d0] SubtypeTestCache
    //     0xc32bec: ldr             x3, [x3, #0x4d0]
    // 0xc32bf0: r30 = Subtype1TestCacheStub
    //     0xc32bf0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xc32bf4: LoadField: r30 = r30->field_7
    //     0xc32bf4: ldur            lr, [lr, #7]
    // 0xc32bf8: blr             lr
    // 0xc32bfc: cmp             w7, NULL
    // 0xc32c00: b.eq            #0xc32c0c
    // 0xc32c04: tbnz            w7, #4, #0xc32c2c
    // 0xc32c08: b               #0xc32c34
    // 0xc32c0c: r8 = Map
    //     0xc32c0c: add             x8, PP, #0x3a, lsl #12  ; [pp+0x3a4d8] Type: Map
    //     0xc32c10: ldr             x8, [x8, #0x4d8]
    // 0xc32c14: r3 = SubtypeTestCache
    //     0xc32c14: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a4e0] SubtypeTestCache
    //     0xc32c18: ldr             x3, [x3, #0x4e0]
    // 0xc32c1c: r30 = InstanceOfStub
    //     0xc32c1c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xc32c20: LoadField: r30 = r30->field_7
    //     0xc32c20: ldur            lr, [lr, #7]
    // 0xc32c24: blr             lr
    // 0xc32c28: b               #0xc32c38
    // 0xc32c2c: r0 = false
    //     0xc32c2c: add             x0, NULL, #0x30  ; false
    // 0xc32c30: b               #0xc32c38
    // 0xc32c34: r0 = true
    //     0xc32c34: add             x0, NULL, #0x20  ; true
    // 0xc32c38: tbnz            w0, #4, #0xc32c98
    // 0xc32c3c: ldur            x1, [fp, #-0xb0]
    // 0xc32c40: r0 = LoadClassIdInstr(r1)
    //     0xc32c40: ldur            x0, [x1, #-1]
    //     0xc32c44: ubfx            x0, x0, #0xc, #0x14
    // 0xc32c48: stp             xzr, x1, [SP]
    // 0xc32c4c: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xc32c4c: sub             lr, x0, #0xf6c
    //     0xc32c50: ldr             lr, [x21, lr, lsl #3]
    //     0xc32c54: blr             lr
    // 0xc32c58: r16 = "chapter"
    //     0xc32c58: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ad28] "chapter"
    //     0xc32c5c: ldr             x16, [x16, #0xd28]
    // 0xc32c60: stp             x16, x0, [SP]
    // 0xc32c64: r4 = 0
    //     0xc32c64: movz            x4, #0
    // 0xc32c68: ldr             x0, [SP, #8]
    // 0xc32c6c: r16 = 139394569534372
    //     0xc32c6c: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a4e8] IMM: 0x7ec753ccfba4
    //     0xc32c70: add             x16, x16, #0x4e8
    // 0xc32c74: ldp             lr, x5, [x16]
    // 0xc32c78: blr             lr
    // 0xc32c7c: cmp             w0, NULL
    // 0xc32c80: b.ne            #0xc32c90
    // 0xc32c84: r1 = Null
    //     0xc32c84: mov             x1, NULL
    // 0xc32c88: r2 = 0
    //     0xc32c88: movz            x2, #0
    // 0xc32c8c: r0 = _GrowableList()
    //     0xc32c8c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc32c90: mov             x4, x0
    // 0xc32c94: b               #0xc32ca8
    // 0xc32c98: r1 = Null
    //     0xc32c98: mov             x1, NULL
    // 0xc32c9c: r2 = 0
    //     0xc32c9c: movz            x2, #0
    // 0xc32ca0: r0 = _GrowableList()
    //     0xc32ca0: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc32ca4: mov             x4, x0
    // 0xc32ca8: ldur            x3, [fp, #-0xb8]
    // 0xc32cac: mov             x0, x4
    // 0xc32cb0: stur            x4, [fp, #-0xb0]
    // 0xc32cb4: r2 = Null
    //     0xc32cb4: mov             x2, NULL
    // 0xc32cb8: r1 = Null
    //     0xc32cb8: mov             x1, NULL
    // 0xc32cbc: r4 = 60
    //     0xc32cbc: movz            x4, #0x3c
    // 0xc32cc0: branchIfSmi(r0, 0xc32ccc)
    //     0xc32cc0: tbz             w0, #0, #0xc32ccc
    // 0xc32cc4: r4 = LoadClassIdInstr(r0)
    //     0xc32cc4: ldur            x4, [x0, #-1]
    //     0xc32cc8: ubfx            x4, x4, #0xc, #0x14
    // 0xc32ccc: sub             x4, x4, #0x5a
    // 0xc32cd0: cmp             x4, #2
    // 0xc32cd4: b.ls            #0xc32ce8
    // 0xc32cd8: r8 = List
    //     0xc32cd8: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0xc32cdc: r3 = Null
    //     0xc32cdc: add             x3, PP, #0x3a, lsl #12  ; [pp+0x3a4f8] Null
    //     0xc32ce0: ldr             x3, [x3, #0x4f8]
    // 0xc32ce4: r0 = List()
    //     0xc32ce4: bl              #0xfb3a38  ; IsType_List_Stub
    // 0xc32ce8: ldur            x0, [fp, #-0xb0]
    // 0xc32cec: ldur            x3, [fp, #-0xb8]
    // 0xc32cf0: ArrayStore: r3[0] = r0  ; List_4
    //     0xc32cf0: stur            w0, [x3, #0x17]
    //     0xc32cf4: ldurb           w16, [x3, #-1]
    //     0xc32cf8: ldurb           w17, [x0, #-1]
    //     0xc32cfc: and             x16, x17, x16, lsr #2
    //     0xc32d00: tst             x16, HEAP, lsr #32
    //     0xc32d04: b.eq            #0xc32d0c
    //     0xc32d08: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xc32d0c: mov             x2, x3
    // 0xc32d10: r1 = Function '<anonymous closure>':.
    //     0xc32d10: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a508] AnonymousClosure: (0xc32dc8), in [package:animelovers/widgets/chat/series_tag_picker.dart] _SeriesTagPickerSheetState::_chooseSeries (0xc32a04)
    //     0xc32d14: ldr             x1, [x1, #0x508]
    // 0xc32d18: r0 = AllocateClosure()
    //     0xc32d18: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc32d1c: ldur            x1, [fp, #-0xa8]
    // 0xc32d20: mov             x2, x0
    // 0xc32d24: r0 = setState()
    //     0xc32d24: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc32d28: b               #0xc32d30
    // 0xc32d2c: sub             SP, fp, #0xe8
    // 0xc32d30: ldur            x0, [fp, #-0xa8]
    // 0xc32d34: LoadField: r1 = r0->field_f
    //     0xc32d34: ldur            w1, [x0, #0xf]
    // 0xc32d38: DecompressPointer r1
    //     0xc32d38: add             x1, x1, HEAP, lsl #32
    // 0xc32d3c: cmp             w1, NULL
    // 0xc32d40: b.eq            #0xc32d60
    // 0xc32d44: ldur            x2, [fp, #-0xb8]
    // 0xc32d48: r1 = Function '<anonymous closure>':.
    //     0xc32d48: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a510] AnonymousClosure: (0x79a61c), in [package:animelovers/pages/voice/voice_room_page.dart] _VoiceRoomPageState::_openParticipantList (0x79a63c)
    //     0xc32d4c: ldr             x1, [x1, #0x510]
    // 0xc32d50: r0 = AllocateClosure()
    //     0xc32d50: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc32d54: ldur            x1, [fp, #-0xa8]
    // 0xc32d58: mov             x2, x0
    // 0xc32d5c: r0 = setState()
    //     0xc32d5c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc32d60: r0 = Null
    //     0xc32d60: mov             x0, NULL
    // 0xc32d64: r0 = ReturnAsyncNotFuture()
    //     0xc32d64: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc32d68: sub             SP, fp, #0xe8
    // 0xc32d6c: ldur            x3, [fp, #-0xa8]
    // 0xc32d70: mov             x4, x0
    // 0xc32d74: stur            x0, [fp, #-0xb0]
    // 0xc32d78: mov             x0, x1
    // 0xc32d7c: stur            x1, [fp, #-0xc0]
    // 0xc32d80: LoadField: r1 = r3->field_f
    //     0xc32d80: ldur            w1, [x3, #0xf]
    // 0xc32d84: DecompressPointer r1
    //     0xc32d84: add             x1, x1, HEAP, lsl #32
    // 0xc32d88: cmp             w1, NULL
    // 0xc32d8c: b.eq            #0xc32dac
    // 0xc32d90: ldur            x2, [fp, #-0xb8]
    // 0xc32d94: r1 = Function '<anonymous closure>':.
    //     0xc32d94: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a510] AnonymousClosure: (0x79a61c), in [package:animelovers/pages/voice/voice_room_page.dart] _VoiceRoomPageState::_openParticipantList (0x79a63c)
    //     0xc32d98: ldr             x1, [x1, #0x510]
    // 0xc32d9c: r0 = AllocateClosure()
    //     0xc32d9c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc32da0: ldur            x1, [fp, #-0xa8]
    // 0xc32da4: mov             x2, x0
    // 0xc32da8: r0 = setState()
    //     0xc32da8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc32dac: ldur            x0, [fp, #-0xb0]
    // 0xc32db0: ldur            x1, [fp, #-0xc0]
    // 0xc32db4: r0 = ReThrow()
    //     0xc32db4: bl              #0xfaaa80  ; ReThrowStub
    // 0xc32db8: brk             #0
    // 0xc32dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc32dbc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc32dc0: b               #0xc32a28
    // 0xc32dc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc32dc4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc32dc8, size: 0xd0
    // 0xc32dc8: EnterFrame
    //     0xc32dc8: stp             fp, lr, [SP, #-0x10]!
    //     0xc32dcc: mov             fp, SP
    // 0xc32dd0: AllocStack(0x28)
    //     0xc32dd0: sub             SP, SP, #0x28
    // 0xc32dd4: SetupParameters([dynamic _ /* r0 */])
    //     0xc32dd4: ldr             x0, [fp, #0x10]
    //     0xc32dd8: ldur            w1, [x0, #0x17]
    //     0xc32ddc: add             x1, x1, HEAP, lsl #32
    // 0xc32de0: CheckStackOverflow
    //     0xc32de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc32de4: cmp             SP, x16
    //     0xc32de8: b.ls            #0xc32e90
    // 0xc32dec: LoadField: r2 = r1->field_f
    //     0xc32dec: ldur            w2, [x1, #0xf]
    // 0xc32df0: DecompressPointer r2
    //     0xc32df0: add             x2, x2, HEAP, lsl #32
    // 0xc32df4: stur            x2, [fp, #-8]
    // 0xc32df8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc32df8: ldur            w0, [x1, #0x17]
    // 0xc32dfc: DecompressPointer r0
    //     0xc32dfc: add             x0, x0, HEAP, lsl #32
    // 0xc32e00: r1 = LoadClassIdInstr(r0)
    //     0xc32e00: ldur            x1, [x0, #-1]
    //     0xc32e04: ubfx            x1, x1, #0xc, #0x14
    // 0xc32e08: r16 = <Map>
    //     0xc32e08: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0xc32e0c: stp             x0, x16, [SP]
    // 0xc32e10: mov             x0, x1
    // 0xc32e14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc32e14: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc32e18: r0 = GDT[cid_x0 + 0xf035]()
    //     0xc32e18: movz            x17, #0xf035
    //     0xc32e1c: add             lr, x0, x17
    //     0xc32e20: ldr             lr, [x21, lr, lsl #3]
    //     0xc32e24: blr             lr
    // 0xc32e28: r1 = Function '<anonymous closure>':.
    //     0xc32e28: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a518] AnonymousClosure: (0x685434), in [package:animelovers/services/couple_service.dart] CoupleService::thread (0x685468)
    //     0xc32e2c: ldr             x1, [x1, #0x518]
    // 0xc32e30: r2 = Null
    //     0xc32e30: mov             x2, NULL
    // 0xc32e34: stur            x0, [fp, #-0x10]
    // 0xc32e38: r0 = AllocateClosure()
    //     0xc32e38: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc32e3c: r16 = <Map<String, dynamic>>
    //     0xc32e3c: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0xc32e40: ldur            lr, [fp, #-0x10]
    // 0xc32e44: stp             lr, x16, [SP, #8]
    // 0xc32e48: str             x0, [SP]
    // 0xc32e4c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc32e4c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc32e50: r0 = map()
    //     0xc32e50: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0xc32e54: mov             x1, x0
    // 0xc32e58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc32e58: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc32e5c: r0 = toList()
    //     0xc32e5c: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xc32e60: ldur            x1, [fp, #-8]
    // 0xc32e64: StoreField: r1->field_2b = r0
    //     0xc32e64: stur            w0, [x1, #0x2b]
    //     0xc32e68: ldurb           w16, [x1, #-1]
    //     0xc32e6c: ldurb           w17, [x0, #-1]
    //     0xc32e70: and             x16, x17, x16, lsr #2
    //     0xc32e74: tst             x16, HEAP, lsr #32
    //     0xc32e78: b.eq            #0xc32e80
    //     0xc32e7c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xc32e80: r0 = Null
    //     0xc32e80: mov             x0, NULL
    // 0xc32e84: LeaveFrame
    //     0xc32e84: mov             SP, fp
    //     0xc32e88: ldp             fp, lr, [SP], #0x10
    // 0xc32e8c: ret
    //     0xc32e8c: ret             
    // 0xc32e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc32e90: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc32e94: b               #0xc32dec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc32e98, size: 0x5c
    // 0xc32e98: r2 = true
    //     0xc32e98: add             x2, NULL, #0x20  ; true
    // 0xc32e9c: r1 = const []
    //     0xc32e9c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11b80] List<Map<String, dynamic>>(0)
    //     0xc32ea0: ldr             x1, [x1, #0xb80]
    // 0xc32ea4: ldr             x3, [SP]
    // 0xc32ea8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xc32ea8: ldur            w4, [x3, #0x17]
    // 0xc32eac: DecompressPointer r4
    //     0xc32eac: add             x4, x4, HEAP, lsl #32
    // 0xc32eb0: LoadField: r3 = r4->field_f
    //     0xc32eb0: ldur            w3, [x4, #0xf]
    // 0xc32eb4: DecompressPointer r3
    //     0xc32eb4: add             x3, x3, HEAP, lsl #32
    // 0xc32eb8: LoadField: r0 = r4->field_13
    //     0xc32eb8: ldur            w0, [x4, #0x13]
    // 0xc32ebc: DecompressPointer r0
    //     0xc32ebc: add             x0, x0, HEAP, lsl #32
    // 0xc32ec0: StoreField: r3->field_23 = r0
    //     0xc32ec0: stur            w0, [x3, #0x23]
    //     0xc32ec4: ldurb           w16, [x3, #-1]
    //     0xc32ec8: ldurb           w17, [x0, #-1]
    //     0xc32ecc: and             x16, x17, x16, lsr #2
    //     0xc32ed0: tst             x16, HEAP, lsr #32
    //     0xc32ed4: b.eq            #0xc32ee4
    //     0xc32ed8: str             lr, [SP, #-8]!
    //     0xc32edc: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    //     0xc32ee0: ldr             lr, [SP], #8
    // 0xc32ee4: StoreField: r3->field_27 = r2
    //     0xc32ee4: stur            w2, [x3, #0x27]
    // 0xc32ee8: StoreField: r3->field_2b = r1
    //     0xc32ee8: stur            w1, [x3, #0x2b]
    // 0xc32eec: r0 = Null
    //     0xc32eec: mov             x0, NULL
    // 0xc32ef0: ret
    //     0xc32ef0: ret             
  }
  [closure] void _onQuery(dynamic, String) {
    // ** addr: 0xc32ef4, size: 0x3c
    // 0xc32ef4: EnterFrame
    //     0xc32ef4: stp             fp, lr, [SP, #-0x10]!
    //     0xc32ef8: mov             fp, SP
    // 0xc32efc: ldr             x0, [fp, #0x18]
    // 0xc32f00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc32f00: ldur            w1, [x0, #0x17]
    // 0xc32f04: DecompressPointer r1
    //     0xc32f04: add             x1, x1, HEAP, lsl #32
    // 0xc32f08: CheckStackOverflow
    //     0xc32f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc32f0c: cmp             SP, x16
    //     0xc32f10: b.ls            #0xc32f28
    // 0xc32f14: ldr             x2, [fp, #0x10]
    // 0xc32f18: r0 = _onQuery()
    //     0xc32f18: bl              #0xc32f30  ; [package:animelovers/widgets/chat/series_tag_picker.dart] _SeriesTagPickerSheetState::_onQuery
    // 0xc32f1c: LeaveFrame
    //     0xc32f1c: mov             SP, fp
    //     0xc32f20: ldp             fp, lr, [SP], #0x10
    // 0xc32f24: ret
    //     0xc32f24: ret             
    // 0xc32f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc32f28: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc32f2c: b               #0xc32f14
  }
  _ _onQuery(/* No info */) {
    // ** addr: 0xc32f30, size: 0xb4
    // 0xc32f30: EnterFrame
    //     0xc32f30: stp             fp, lr, [SP, #-0x10]!
    //     0xc32f34: mov             fp, SP
    // 0xc32f38: AllocStack(0x18)
    //     0xc32f38: sub             SP, SP, #0x18
    // 0xc32f3c: SetupParameters(_SeriesTagPickerSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc32f3c: stur            x1, [fp, #-8]
    //     0xc32f40: stur            x2, [fp, #-0x10]
    // 0xc32f44: CheckStackOverflow
    //     0xc32f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc32f48: cmp             SP, x16
    //     0xc32f4c: b.ls            #0xc32fdc
    // 0xc32f50: r1 = 2
    //     0xc32f50: movz            x1, #0x2
    // 0xc32f54: r0 = AllocateContext()
    //     0xc32f54: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc32f58: mov             x2, x0
    // 0xc32f5c: ldur            x0, [fp, #-8]
    // 0xc32f60: stur            x2, [fp, #-0x18]
    // 0xc32f64: StoreField: r2->field_f = r0
    //     0xc32f64: stur            w0, [x2, #0xf]
    // 0xc32f68: ldur            x1, [fp, #-0x10]
    // 0xc32f6c: StoreField: r2->field_13 = r1
    //     0xc32f6c: stur            w1, [x2, #0x13]
    // 0xc32f70: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc32f70: ldur            w1, [x0, #0x17]
    // 0xc32f74: DecompressPointer r1
    //     0xc32f74: add             x1, x1, HEAP, lsl #32
    // 0xc32f78: cmp             w1, NULL
    // 0xc32f7c: b.eq            #0xc32f88
    // 0xc32f80: r0 = cancel()
    //     0xc32f80: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xc32f84: ldur            x0, [fp, #-8]
    // 0xc32f88: ldur            x2, [fp, #-0x18]
    // 0xc32f8c: r1 = Function '<anonymous closure>':.
    //     0xc32f8c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a480] AnonymousClosure: (0xc32fe4), in [package:animelovers/widgets/chat/series_tag_picker.dart] _SeriesTagPickerSheetState::_onQuery (0xc32f30)
    //     0xc32f90: ldr             x1, [x1, #0x480]
    // 0xc32f94: r0 = AllocateClosure()
    //     0xc32f94: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc32f98: mov             x3, x0
    // 0xc32f9c: r1 = Null
    //     0xc32f9c: mov             x1, NULL
    // 0xc32fa0: r2 = Instance_Duration
    //     0xc32fa0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11fd0] Obj!Duration@c63191
    //     0xc32fa4: ldr             x2, [x2, #0xfd0]
    // 0xc32fa8: r0 = Timer()
    //     0xc32fa8: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0xc32fac: ldur            x1, [fp, #-8]
    // 0xc32fb0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc32fb0: stur            w0, [x1, #0x17]
    //     0xc32fb4: ldurb           w16, [x1, #-1]
    //     0xc32fb8: ldurb           w17, [x0, #-1]
    //     0xc32fbc: and             x16, x17, x16, lsr #2
    //     0xc32fc0: tst             x16, HEAP, lsr #32
    //     0xc32fc4: b.eq            #0xc32fcc
    //     0xc32fc8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xc32fcc: r0 = Null
    //     0xc32fcc: mov             x0, NULL
    // 0xc32fd0: LeaveFrame
    //     0xc32fd0: mov             SP, fp
    //     0xc32fd4: ldp             fp, lr, [SP], #0x10
    // 0xc32fd8: ret
    //     0xc32fd8: ret             
    // 0xc32fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc32fdc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc32fe0: b               #0xc32f50
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc32fe4, size: 0x4c
    // 0xc32fe4: EnterFrame
    //     0xc32fe4: stp             fp, lr, [SP, #-0x10]!
    //     0xc32fe8: mov             fp, SP
    // 0xc32fec: ldr             x0, [fp, #0x10]
    // 0xc32ff0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc32ff0: ldur            w1, [x0, #0x17]
    // 0xc32ff4: DecompressPointer r1
    //     0xc32ff4: add             x1, x1, HEAP, lsl #32
    // 0xc32ff8: CheckStackOverflow
    //     0xc32ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc32ffc: cmp             SP, x16
    //     0xc33000: b.ls            #0xc33028
    // 0xc33004: LoadField: r0 = r1->field_f
    //     0xc33004: ldur            w0, [x1, #0xf]
    // 0xc33008: DecompressPointer r0
    //     0xc33008: add             x0, x0, HEAP, lsl #32
    // 0xc3300c: LoadField: r2 = r1->field_13
    //     0xc3300c: ldur            w2, [x1, #0x13]
    // 0xc33010: DecompressPointer r2
    //     0xc33010: add             x2, x2, HEAP, lsl #32
    // 0xc33014: mov             x1, x0
    // 0xc33018: r0 = _search()
    //     0xc33018: bl              #0xc33030  ; [package:animelovers/widgets/chat/series_tag_picker.dart] _SeriesTagPickerSheetState::_search
    // 0xc3301c: LeaveFrame
    //     0xc3301c: mov             SP, fp
    //     0xc33020: ldp             fp, lr, [SP], #0x10
    // 0xc33024: ret
    //     0xc33024: ret             
    // 0xc33028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc33028: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3302c: b               #0xc33004
  }
  _ _search(/* No info */) async {
    // ** addr: 0xc33030, size: 0x270
    // 0xc33030: EnterFrame
    //     0xc33030: stp             fp, lr, [SP, #-0x10]!
    //     0xc33034: mov             fp, SP
    // 0xc33038: AllocStack(0xb8)
    //     0xc33038: sub             SP, SP, #0xb8
    // 0xc3303c: SetupParameters(_SeriesTagPickerSheetState this /* r1 => r0, fp-0x90 */, dynamic _ /* r2 => r1, fp-0x98 */)
    //     0xc3303c: stur            NULL, [fp, #-8]
    //     0xc33040: mov             x0, x1
    //     0xc33044: stur            x1, [fp, #-0x90]
    //     0xc33048: mov             x1, x2
    //     0xc3304c: stur            x2, [fp, #-0x98]
    // 0xc33050: CheckStackOverflow
    //     0xc33050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc33054: cmp             SP, x16
    //     0xc33058: b.ls            #0xc33298
    // 0xc3305c: r1 = 2
    //     0xc3305c: movz            x1, #0x2
    // 0xc33060: r0 = AllocateContext()
    //     0xc33060: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc33064: mov             x2, x0
    // 0xc33068: ldur            x1, [fp, #-0x90]
    // 0xc3306c: stur            x2, [fp, #-0xa0]
    // 0xc33070: StoreField: r2->field_f = r1
    //     0xc33070: stur            w1, [x2, #0xf]
    // 0xc33074: InitAsync() -> Future<void?>
    //     0xc33074: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc33078: bl              #0x5b2790  ; InitAsyncStub
    // 0xc3307c: ldur            x1, [fp, #-0x98]
    // 0xc33080: r0 = trim()
    //     0xc33080: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc33084: stur            x0, [fp, #-0x98]
    // 0xc33088: LoadField: r1 = r0->field_7
    //     0xc33088: ldur            w1, [x0, #7]
    // 0xc3308c: r2 = LoadInt32Instr(r1)
    //     0xc3308c: sbfx            x2, x1, #1, #0x1f
    // 0xc33090: cmp             x2, #2
    // 0xc33094: b.ge            #0xc330d0
    // 0xc33098: ldur            x0, [fp, #-0x90]
    // 0xc3309c: LoadField: r1 = r0->field_f
    //     0xc3309c: ldur            w1, [x0, #0xf]
    // 0xc330a0: DecompressPointer r1
    //     0xc330a0: add             x1, x1, HEAP, lsl #32
    // 0xc330a4: cmp             w1, NULL
    // 0xc330a8: b.eq            #0xc330c8
    // 0xc330ac: ldur            x2, [fp, #-0xa0]
    // 0xc330b0: r1 = Function '<anonymous closure>':.
    //     0xc330b0: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a488] AnonymousClosure: (0xc33370), in [package:animelovers/widgets/voice/voice_party_sheet.dart] _PartyPickerSheetState::_search (0xc33394)
    //     0xc330b4: ldr             x1, [x1, #0x488]
    // 0xc330b8: r0 = AllocateClosure()
    //     0xc330b8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc330bc: ldur            x1, [fp, #-0x90]
    // 0xc330c0: mov             x2, x0
    // 0xc330c4: r0 = setState()
    //     0xc330c4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc330c8: r0 = Null
    //     0xc330c8: mov             x0, NULL
    // 0xc330cc: r0 = ReturnAsyncNotFuture()
    //     0xc330cc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc330d0: ldur            x2, [fp, #-0xa0]
    // 0xc330d4: r1 = Function '<anonymous closure>':.
    //     0xc330d4: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a490] AnonymousClosure: (0x95069c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_loadStore (0x9506bc)
    //     0xc330d8: ldr             x1, [x1, #0x490]
    // 0xc330dc: r0 = AllocateClosure()
    //     0xc330dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc330e0: ldur            x1, [fp, #-0x90]
    // 0xc330e4: mov             x2, x0
    // 0xc330e8: r0 = setState()
    //     0xc330e8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc330ec: ldur            x1, [fp, #-0x90]
    // 0xc330f0: ldur            x2, [fp, #-0xa0]
    // 0xc330f4: r0 = LoadStaticField(0xee8)
    //     0xc330f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc330f8: ldr             x0, [x0, #0x1dd0]
    // 0xc330fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc33100: cmp             w0, w16
    // 0xc33104: b.ne            #0xc33114
    // 0xc33108: r2 = instance
    //     0xc33108: add             x2, PP, #0x22, lsl #12  ; [pp+0x22b80] Field <AnimeCatalogService.instance>: static late final (offset: 0xee8)
    //     0xc3310c: ldr             x2, [x2, #0xb80]
    // 0xc33110: r0 = InitLateFinalStaticField()
    //     0xc33110: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc33114: ldur            x16, [fp, #-0x98]
    // 0xc33118: str             x16, [SP]
    // 0xc3311c: mov             x1, x0
    // 0xc33120: r4 = const [0, 0x2, 0x1, 0x1, search, 0x1, null]
    //     0xc33120: add             x4, PP, #0x35, lsl #12  ; [pp+0x357a8] List(7) [0, 0x2, 0x1, 0x1, "search", 0x1, Null]
    //     0xc33124: ldr             x4, [x4, #0x7a8]
    // 0xc33128: r0 = seriesByTypeV2()
    //     0xc33128: bl              #0x72ca50  ; [package:animelovers/services/anime_catalog_service.dart] AnimeCatalogService::seriesByTypeV2
    // 0xc3312c: mov             x1, x0
    // 0xc33130: stur            x1, [fp, #-0xa8]
    // 0xc33134: r0 = Await()
    //     0xc33134: bl              #0x5b254c  ; AwaitStub
    // 0xc33138: ldur            x2, [fp, #-0xa0]
    // 0xc3313c: StoreField: r2->field_13 = r0
    //     0xc3313c: stur            w0, [x2, #0x13]
    //     0xc33140: tbz             w0, #0, #0xc3315c
    //     0xc33144: ldurb           w16, [x2, #-1]
    //     0xc33148: ldurb           w17, [x0, #-1]
    //     0xc3314c: and             x16, x17, x16, lsr #2
    //     0xc33150: tst             x16, HEAP, lsr #32
    //     0xc33154: b.eq            #0xc3315c
    //     0xc33158: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc3315c: ldur            x0, [fp, #-0x90]
    // 0xc33160: LoadField: r1 = r0->field_f
    //     0xc33160: ldur            w1, [x0, #0xf]
    // 0xc33164: DecompressPointer r1
    //     0xc33164: add             x1, x1, HEAP, lsl #32
    // 0xc33168: cmp             w1, NULL
    // 0xc3316c: b.eq            #0xc331b0
    // 0xc33170: LoadField: r1 = r0->field_13
    //     0xc33170: ldur            w1, [x0, #0x13]
    // 0xc33174: DecompressPointer r1
    //     0xc33174: add             x1, x1, HEAP, lsl #32
    // 0xc33178: LoadField: r3 = r1->field_27
    //     0xc33178: ldur            w3, [x1, #0x27]
    // 0xc3317c: DecompressPointer r3
    //     0xc3317c: add             x3, x3, HEAP, lsl #32
    // 0xc33180: LoadField: r1 = r3->field_7
    //     0xc33180: ldur            w1, [x3, #7]
    // 0xc33184: DecompressPointer r1
    //     0xc33184: add             x1, x1, HEAP, lsl #32
    // 0xc33188: r0 = trim()
    //     0xc33188: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc3318c: r1 = LoadClassIdInstr(r0)
    //     0xc3318c: ldur            x1, [x0, #-1]
    //     0xc33190: ubfx            x1, x1, #0xc, #0x14
    // 0xc33194: ldur            x16, [fp, #-0x98]
    // 0xc33198: stp             x16, x0, [SP]
    // 0xc3319c: mov             x0, x1
    // 0xc331a0: mov             lr, x0
    // 0xc331a4: ldr             lr, [x21, lr, lsl #3]
    // 0xc331a8: blr             lr
    // 0xc331ac: tbz             w0, #4, #0xc331e8
    // 0xc331b0: ldur            x0, [fp, #-0x90]
    // 0xc331b4: LoadField: r1 = r0->field_f
    //     0xc331b4: ldur            w1, [x0, #0xf]
    // 0xc331b8: DecompressPointer r1
    //     0xc331b8: add             x1, x1, HEAP, lsl #32
    // 0xc331bc: cmp             w1, NULL
    // 0xc331c0: b.eq            #0xc331e0
    // 0xc331c4: ldur            x2, [fp, #-0xa0]
    // 0xc331c8: r1 = Function '<anonymous closure>':.
    //     0xc331c8: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a498] AnonymousClosure: (0x95092c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_initStore (0x95094c)
    //     0xc331cc: ldr             x1, [x1, #0x498]
    // 0xc331d0: r0 = AllocateClosure()
    //     0xc331d0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc331d4: ldur            x1, [fp, #-0x90]
    // 0xc331d8: mov             x2, x0
    // 0xc331dc: r0 = setState()
    //     0xc331dc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc331e0: r0 = Null
    //     0xc331e0: mov             x0, NULL
    // 0xc331e4: r0 = ReturnAsyncNotFuture()
    //     0xc331e4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc331e8: ldur            x2, [fp, #-0xa0]
    // 0xc331ec: r1 = Function '<anonymous closure>':.
    //     0xc331ec: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a4a0] AnonymousClosure: (0xc332a0), in [package:animelovers/widgets/chat/series_tag_picker.dart] _SeriesTagPickerSheetState::_search (0xc33030)
    //     0xc331f0: ldr             x1, [x1, #0x4a0]
    // 0xc331f4: r0 = AllocateClosure()
    //     0xc331f4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc331f8: ldur            x1, [fp, #-0x90]
    // 0xc331fc: mov             x2, x0
    // 0xc33200: r0 = setState()
    //     0xc33200: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc33204: b               #0xc3320c
    // 0xc33208: sub             SP, fp, #0xb8
    // 0xc3320c: ldur            x0, [fp, #-0x90]
    // 0xc33210: LoadField: r1 = r0->field_f
    //     0xc33210: ldur            w1, [x0, #0xf]
    // 0xc33214: DecompressPointer r1
    //     0xc33214: add             x1, x1, HEAP, lsl #32
    // 0xc33218: cmp             w1, NULL
    // 0xc3321c: b.eq            #0xc3323c
    // 0xc33220: ldur            x2, [fp, #-0xa0]
    // 0xc33224: r1 = Function '<anonymous closure>':.
    //     0xc33224: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a498] AnonymousClosure: (0x95092c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_initStore (0x95094c)
    //     0xc33228: ldr             x1, [x1, #0x498]
    // 0xc3322c: r0 = AllocateClosure()
    //     0xc3322c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc33230: ldur            x1, [fp, #-0x90]
    // 0xc33234: mov             x2, x0
    // 0xc33238: r0 = setState()
    //     0xc33238: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc3323c: r0 = Null
    //     0xc3323c: mov             x0, NULL
    // 0xc33240: r0 = ReturnAsyncNotFuture()
    //     0xc33240: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc33244: sub             SP, fp, #0xb8
    // 0xc33248: ldur            x3, [fp, #-0x90]
    // 0xc3324c: mov             x4, x0
    // 0xc33250: stur            x0, [fp, #-0x98]
    // 0xc33254: mov             x0, x1
    // 0xc33258: stur            x1, [fp, #-0xa8]
    // 0xc3325c: LoadField: r1 = r3->field_f
    //     0xc3325c: ldur            w1, [x3, #0xf]
    // 0xc33260: DecompressPointer r1
    //     0xc33260: add             x1, x1, HEAP, lsl #32
    // 0xc33264: cmp             w1, NULL
    // 0xc33268: b.eq            #0xc33288
    // 0xc3326c: ldur            x2, [fp, #-0xa0]
    // 0xc33270: r1 = Function '<anonymous closure>':.
    //     0xc33270: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a498] AnonymousClosure: (0x95092c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_initStore (0x95094c)
    //     0xc33274: ldr             x1, [x1, #0x498]
    // 0xc33278: r0 = AllocateClosure()
    //     0xc33278: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3327c: ldur            x1, [fp, #-0x90]
    // 0xc33280: mov             x2, x0
    // 0xc33284: r0 = setState()
    //     0xc33284: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc33288: ldur            x0, [fp, #-0x98]
    // 0xc3328c: ldur            x1, [fp, #-0xa8]
    // 0xc33290: r0 = ReThrow()
    //     0xc33290: bl              #0xfaaa80  ; ReThrowStub
    // 0xc33294: brk             #0
    // 0xc33298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc33298: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3329c: b               #0xc3305c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc332a0, size: 0xd0
    // 0xc332a0: EnterFrame
    //     0xc332a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc332a4: mov             fp, SP
    // 0xc332a8: AllocStack(0x28)
    //     0xc332a8: sub             SP, SP, #0x28
    // 0xc332ac: SetupParameters([dynamic _ /* r0 */])
    //     0xc332ac: ldr             x0, [fp, #0x10]
    //     0xc332b0: ldur            w1, [x0, #0x17]
    //     0xc332b4: add             x1, x1, HEAP, lsl #32
    // 0xc332b8: CheckStackOverflow
    //     0xc332b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc332bc: cmp             SP, x16
    //     0xc332c0: b.ls            #0xc33368
    // 0xc332c4: LoadField: r2 = r1->field_f
    //     0xc332c4: ldur            w2, [x1, #0xf]
    // 0xc332c8: DecompressPointer r2
    //     0xc332c8: add             x2, x2, HEAP, lsl #32
    // 0xc332cc: stur            x2, [fp, #-8]
    // 0xc332d0: LoadField: r0 = r1->field_13
    //     0xc332d0: ldur            w0, [x1, #0x13]
    // 0xc332d4: DecompressPointer r0
    //     0xc332d4: add             x0, x0, HEAP, lsl #32
    // 0xc332d8: r1 = LoadClassIdInstr(r0)
    //     0xc332d8: ldur            x1, [x0, #-1]
    //     0xc332dc: ubfx            x1, x1, #0xc, #0x14
    // 0xc332e0: r16 = <Map>
    //     0xc332e0: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0xc332e4: stp             x0, x16, [SP]
    // 0xc332e8: mov             x0, x1
    // 0xc332ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc332ec: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc332f0: r0 = GDT[cid_x0 + 0xf035]()
    //     0xc332f0: movz            x17, #0xf035
    //     0xc332f4: add             lr, x0, x17
    //     0xc332f8: ldr             lr, [x21, lr, lsl #3]
    //     0xc332fc: blr             lr
    // 0xc33300: r1 = Function '<anonymous closure>':.
    //     0xc33300: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a4a8] AnonymousClosure: (0x685434), in [package:animelovers/services/couple_service.dart] CoupleService::thread (0x685468)
    //     0xc33304: ldr             x1, [x1, #0x4a8]
    // 0xc33308: r2 = Null
    //     0xc33308: mov             x2, NULL
    // 0xc3330c: stur            x0, [fp, #-0x10]
    // 0xc33310: r0 = AllocateClosure()
    //     0xc33310: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc33314: r16 = <Map<String, dynamic>>
    //     0xc33314: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0xc33318: ldur            lr, [fp, #-0x10]
    // 0xc3331c: stp             lr, x16, [SP, #8]
    // 0xc33320: str             x0, [SP]
    // 0xc33324: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc33324: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc33328: r0 = map()
    //     0xc33328: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0xc3332c: mov             x1, x0
    // 0xc33330: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc33330: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc33334: r0 = toList()
    //     0xc33334: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xc33338: ldur            x1, [fp, #-8]
    // 0xc3333c: StoreField: r1->field_1f = r0
    //     0xc3333c: stur            w0, [x1, #0x1f]
    //     0xc33340: ldurb           w16, [x1, #-1]
    //     0xc33344: ldurb           w17, [x0, #-1]
    //     0xc33348: and             x16, x17, x16, lsr #2
    //     0xc3334c: tst             x16, HEAP, lsr #32
    //     0xc33350: b.eq            #0xc33358
    //     0xc33354: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xc33358: r0 = Null
    //     0xc33358: mov             x0, NULL
    // 0xc3335c: LeaveFrame
    //     0xc3335c: mov             SP, fp
    //     0xc33360: ldp             fp, lr, [SP], #0x10
    // 0xc33364: ret
    //     0xc33364: ret             
    // 0xc33368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc33368: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3336c: b               #0xc332c4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc33680, size: 0x60
    // 0xc33680: EnterFrame
    //     0xc33680: stp             fp, lr, [SP, #-0x10]!
    //     0xc33684: mov             fp, SP
    // 0xc33688: AllocStack(0x8)
    //     0xc33688: sub             SP, SP, #8
    // 0xc3368c: SetupParameters([dynamic _ /* r0 */])
    //     0xc3368c: ldr             x0, [fp, #0x10]
    //     0xc33690: ldur            w2, [x0, #0x17]
    //     0xc33694: add             x2, x2, HEAP, lsl #32
    // 0xc33698: CheckStackOverflow
    //     0xc33698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3369c: cmp             SP, x16
    //     0xc336a0: b.ls            #0xc336d8
    // 0xc336a4: LoadField: r0 = r2->field_f
    //     0xc336a4: ldur            w0, [x2, #0xf]
    // 0xc336a8: DecompressPointer r0
    //     0xc336a8: add             x0, x0, HEAP, lsl #32
    // 0xc336ac: stur            x0, [fp, #-8]
    // 0xc336b0: r1 = Function '<anonymous closure>':.
    //     0xc336b0: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a428] AnonymousClosure: (0x714ef0), in [package:animelovers/pages/voice/voice_channels_page.dart] _VoiceChannelsPageState::_enter (0x6aaaf4)
    //     0xc336b4: ldr             x1, [x1, #0x428]
    // 0xc336b8: r0 = AllocateClosure()
    //     0xc336b8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc336bc: ldur            x1, [fp, #-8]
    // 0xc336c0: mov             x2, x0
    // 0xc336c4: r0 = setState()
    //     0xc336c4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc336c8: r0 = Null
    //     0xc336c8: mov             x0, NULL
    // 0xc336cc: LeaveFrame
    //     0xc336cc: mov             SP, fp
    //     0xc336d0: ldp             fp, lr, [SP], #0x10
    // 0xc336d4: ret
    //     0xc336d4: ret             
    // 0xc336d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc336d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc336dc: b               #0xc336a4
  }
  _ _SeriesTagPickerSheetState(/* No info */) {
    // ** addr: 0xd578d4, size: 0x9c
    // 0xd578d4: EnterFrame
    //     0xd578d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd578d8: mov             fp, SP
    // 0xd578dc: AllocStack(0x10)
    //     0xd578dc: sub             SP, SP, #0x10
    // 0xd578e0: r3 = false
    //     0xd578e0: add             x3, NULL, #0x30  ; false
    // 0xd578e4: r2 = const []
    //     0xd578e4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b80] List<Map<String, dynamic>>(0)
    //     0xd578e8: ldr             x2, [x2, #0xb80]
    // 0xd578ec: r0 = true
    //     0xd578ec: add             x0, NULL, #0x20  ; true
    // 0xd578f0: mov             x4, x1
    // 0xd578f4: stur            x1, [fp, #-8]
    // 0xd578f8: CheckStackOverflow
    //     0xd578f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd578fc: cmp             SP, x16
    //     0xd57900: b.ls            #0xd57968
    // 0xd57904: StoreField: r4->field_1b = r3
    //     0xd57904: stur            w3, [x4, #0x1b]
    // 0xd57908: StoreField: r4->field_1f = r2
    //     0xd57908: stur            w2, [x4, #0x1f]
    // 0xd5790c: StoreField: r4->field_27 = r3
    //     0xd5790c: stur            w3, [x4, #0x27]
    // 0xd57910: StoreField: r4->field_2b = r2
    //     0xd57910: stur            w2, [x4, #0x2b]
    // 0xd57914: StoreField: r4->field_2f = r2
    //     0xd57914: stur            w2, [x4, #0x2f]
    // 0xd57918: StoreField: r4->field_33 = r0
    //     0xd57918: stur            w0, [x4, #0x33]
    // 0xd5791c: r1 = <TextEditingValue>
    //     0xd5791c: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] TypeArguments: <TextEditingValue>
    // 0xd57920: r0 = TextEditingController()
    //     0xd57920: bl              #0x780030  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xd57924: mov             x1, x0
    // 0xd57928: stur            x0, [fp, #-0x10]
    // 0xd5792c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd5792c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd57930: r0 = TextEditingController()
    //     0xd57930: bl              #0x77ff20  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xd57934: ldur            x0, [fp, #-0x10]
    // 0xd57938: ldur            x1, [fp, #-8]
    // 0xd5793c: StoreField: r1->field_13 = r0
    //     0xd5793c: stur            w0, [x1, #0x13]
    //     0xd57940: ldurb           w16, [x1, #-1]
    //     0xd57944: ldurb           w17, [x0, #-1]
    //     0xd57948: and             x16, x17, x16, lsr #2
    //     0xd5794c: tst             x16, HEAP, lsr #32
    //     0xd57950: b.eq            #0xd57958
    //     0xd57954: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd57958: r0 = Null
    //     0xd57958: mov             x0, NULL
    // 0xd5795c: LeaveFrame
    //     0xd5795c: mov             SP, fp
    //     0xd57960: ldp             fp, lr, [SP], #0x10
    // 0xd57964: ret
    //     0xd57964: ret             
    // 0xd57968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd57968: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5796c: b               #0xd57904
  }
}
