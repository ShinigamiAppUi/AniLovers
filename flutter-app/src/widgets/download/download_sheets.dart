// lib: , url: package:animelovers/widgets/download/download_sheets.dart

// class id: 1048852, size: 0x8
class :: {

  static _ showDownloadResoSheet(/* No info */) {
    // ** addr: 0xa76830, size: 0xc0
    // 0xa76830: EnterFrame
    //     0xa76830: stp             fp, lr, [SP, #-0x10]!
    //     0xa76834: mov             fp, SP
    // 0xa76838: AllocStack(0x50)
    //     0xa76838: sub             SP, SP, #0x50
    // 0xa7683c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0xa7683c: stur            x1, [fp, #-8]
    //     0xa76840: stur            x2, [fp, #-0x10]
    //     0xa76844: stur            x3, [fp, #-0x18]
    //     0xa76848: stur            x5, [fp, #-0x20]
    //     0xa7684c: stur            x6, [fp, #-0x28]
    // 0xa76850: CheckStackOverflow
    //     0xa76850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa76854: cmp             SP, x16
    //     0xa76858: b.ls            #0xa768e8
    // 0xa7685c: r1 = 5
    //     0xa7685c: movz            x1, #0x5
    // 0xa76860: r0 = AllocateContext()
    //     0xa76860: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa76864: mov             x2, x0
    // 0xa76868: ldur            x3, [fp, #-8]
    // 0xa7686c: StoreField: r2->field_f = r3
    //     0xa7686c: stur            w3, [x2, #0xf]
    // 0xa76870: ldur            x4, [fp, #-0x10]
    // 0xa76874: r0 = BoxInt64Instr(r4)
    //     0xa76874: sbfiz           x0, x4, #1, #0x1f
    //     0xa76878: cmp             x4, x0, asr #1
    //     0xa7687c: b.eq            #0xa76888
    //     0xa76880: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa76884: stur            x4, [x0, #7]
    // 0xa76888: StoreField: r2->field_13 = r0
    //     0xa76888: stur            w0, [x2, #0x13]
    // 0xa7688c: ldur            x0, [fp, #-0x18]
    // 0xa76890: ArrayStore: r2[0] = r0  ; List_4
    //     0xa76890: stur            w0, [x2, #0x17]
    // 0xa76894: ldur            x0, [fp, #-0x20]
    // 0xa76898: StoreField: r2->field_1b = r0
    //     0xa76898: stur            w0, [x2, #0x1b]
    // 0xa7689c: ldur            x0, [fp, #-0x28]
    // 0xa768a0: StoreField: r2->field_1f = r0
    //     0xa768a0: stur            w0, [x2, #0x1f]
    // 0xa768a4: r1 = Function '<anonymous closure>': static.
    //     0xa768a4: add             x1, PP, #0x42, lsl #12  ; [pp+0x42b50] AnonymousClosure: static (0xa768f0), in [package:animelovers/widgets/download/download_sheets.dart] ::showDownloadResoSheet (0xa76830)
    //     0xa768a8: ldr             x1, [x1, #0xb50]
    // 0xa768ac: r0 = AllocateClosure()
    //     0xa768ac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa768b0: r16 = <String>
    //     0xa768b0: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xa768b4: r30 = Instance_Color
    //     0xa768b4: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xa768b8: ldr             lr, [lr, #0x238]
    // 0xa768bc: stp             lr, x16, [SP, #0x18]
    // 0xa768c0: ldur            x16, [fp, #-8]
    // 0xa768c4: stp             x16, x0, [SP, #8]
    // 0xa768c8: r16 = true
    //     0xa768c8: add             x16, NULL, #0x20  ; true
    // 0xa768cc: str             x16, [SP]
    // 0xa768d0: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0xa768d0: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0xa768d4: ldr             x4, [x4, #0x240]
    // 0xa768d8: r0 = showModalBottomSheet()
    //     0xa768d8: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xa768dc: LeaveFrame
    //     0xa768dc: mov             SP, fp
    //     0xa768e0: ldp             fp, lr, [SP], #0x10
    // 0xa768e4: ret
    //     0xa768e4: ret             
    // 0xa768e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa768e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa768ec: b               #0xa7685c
  }
  [closure] static PopupSheetFrame <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xa768f0, size: 0xd4
    // 0xa768f0: EnterFrame
    //     0xa768f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa768f4: mov             fp, SP
    // 0xa768f8: AllocStack(0x20)
    //     0xa768f8: sub             SP, SP, #0x20
    // 0xa768fc: SetupParameters([dynamic _ /* r0 */])
    //     0xa768fc: ldr             x0, [fp, #0x18]
    //     0xa76900: ldur            w2, [x0, #0x17]
    //     0xa76904: add             x2, x2, HEAP, lsl #32
    //     0xa76908: stur            x2, [fp, #-0x10]
    // 0xa7690c: CheckStackOverflow
    //     0xa7690c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa76910: cmp             SP, x16
    //     0xa76914: b.ls            #0xa769bc
    // 0xa76918: LoadField: r0 = r2->field_1f
    //     0xa76918: ldur            w0, [x2, #0x1f]
    // 0xa7691c: DecompressPointer r0
    //     0xa7691c: add             x0, x0, HEAP, lsl #32
    // 0xa76920: stur            x0, [fp, #-8]
    // 0xa76924: r0 = LoadStaticField(0xe4c)
    //     0xa76924: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa76928: ldr             x0, [x0, #0x1c98]
    // 0xa7692c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa76930: cmp             w0, w16
    // 0xa76934: b.ne            #0xa76940
    // 0xa76938: r2 = instance
    //     0xa76938: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xa7693c: r0 = InitLateFinalStaticField()
    //     0xa7693c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa76940: ldur            x2, [fp, #-0x10]
    // 0xa76944: r1 = Function '<anonymous closure>': static.
    //     0xa76944: add             x1, PP, #0x42, lsl #12  ; [pp+0x42b58] AnonymousClosure: static (0xa769d0), in [package:animelovers/widgets/download/download_sheets.dart] ::showDownloadResoSheet (0xa76830)
    //     0xa76948: ldr             x1, [x1, #0xb58]
    // 0xa7694c: stur            x0, [fp, #-0x10]
    // 0xa76950: r0 = AllocateClosure()
    //     0xa76950: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa76954: stur            x0, [fp, #-0x18]
    // 0xa76958: r0 = ListenableBuilder()
    //     0xa76958: bl              #0xa769c4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0xa7695c: mov             x1, x0
    // 0xa76960: ldur            x0, [fp, #-0x18]
    // 0xa76964: stur            x1, [fp, #-0x20]
    // 0xa76968: StoreField: r1->field_f = r0
    //     0xa76968: stur            w0, [x1, #0xf]
    // 0xa7696c: ldur            x0, [fp, #-0x10]
    // 0xa76970: StoreField: r1->field_b = r0
    //     0xa76970: stur            w0, [x1, #0xb]
    // 0xa76974: r0 = PopupSheetFrame()
    //     0xa76974: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xa76978: ldur            x1, [fp, #-0x20]
    // 0xa7697c: StoreField: r0->field_1f = r1
    //     0xa7697c: stur            w1, [x0, #0x1f]
    // 0xa76980: r1 = "Download episode"
    //     0xa76980: add             x1, PP, #0x42, lsl #12  ; [pp+0x42b60] "Download episode"
    //     0xa76984: ldr             x1, [x1, #0xb60]
    // 0xa76988: StoreField: r0->field_b = r1
    //     0xa76988: stur            w1, [x0, #0xb]
    // 0xa7698c: ldur            x1, [fp, #-8]
    // 0xa76990: StoreField: r0->field_f = r1
    //     0xa76990: stur            w1, [x0, #0xf]
    // 0xa76994: r1 = Instance_IconData
    //     0xa76994: add             x1, PP, #0x23, lsl #12  ; [pp+0x233d0] Obj!IconData@c1f641
    //     0xa76998: ldr             x1, [x1, #0x3d0]
    // 0xa7699c: StoreField: r0->field_13 = r1
    //     0xa7699c: stur            w1, [x0, #0x13]
    // 0xa769a0: r1 = true
    //     0xa769a0: add             x1, NULL, #0x20  ; true
    // 0xa769a4: StoreField: r0->field_27 = r1
    //     0xa769a4: stur            w1, [x0, #0x27]
    // 0xa769a8: r1 = false
    //     0xa769a8: add             x1, NULL, #0x30  ; false
    // 0xa769ac: StoreField: r0->field_2b = r1
    //     0xa769ac: stur            w1, [x0, #0x2b]
    // 0xa769b0: LeaveFrame
    //     0xa769b0: mov             SP, fp
    //     0xa769b4: ldp             fp, lr, [SP], #0x10
    // 0xa769b8: ret
    //     0xa769b8: ret             
    // 0xa769bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa769bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa769c0: b               #0xa76918
  }
  [closure] static Padding <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xa769d0, size: 0x584
    // 0xa769d0: EnterFrame
    //     0xa769d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa769d4: mov             fp, SP
    // 0xa769d8: AllocStack(0x58)
    //     0xa769d8: sub             SP, SP, #0x58
    // 0xa769dc: SetupParameters([dynamic _ /* r0 */])
    //     0xa769dc: ldr             x0, [fp, #0x20]
    //     0xa769e0: ldur            w1, [x0, #0x17]
    //     0xa769e4: add             x1, x1, HEAP, lsl #32
    //     0xa769e8: stur            x1, [fp, #-8]
    // 0xa769ec: CheckStackOverflow
    //     0xa769ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa769f0: cmp             SP, x16
    //     0xa769f4: b.ls            #0xa76f44
    // 0xa769f8: r1 = 1
    //     0xa769f8: movz            x1, #0x1
    // 0xa769fc: r0 = AllocateContext()
    //     0xa769fc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa76a00: mov             x3, x0
    // 0xa76a04: ldur            x0, [fp, #-8]
    // 0xa76a08: stur            x3, [fp, #-0x10]
    // 0xa76a0c: StoreField: r3->field_b = r0
    //     0xa76a0c: stur            w0, [x3, #0xb]
    // 0xa76a10: ldr             x1, [fp, #0x18]
    // 0xa76a14: StoreField: r3->field_f = r1
    //     0xa76a14: stur            w1, [x3, #0xf]
    // 0xa76a18: r1 = <Widget>
    //     0xa76a18: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa76a1c: r2 = 0
    //     0xa76a1c: movz            x2, #0
    // 0xa76a20: r0 = _GrowableList()
    //     0xa76a20: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xa76a24: mov             x1, x0
    // 0xa76a28: ldur            x0, [fp, #-8]
    // 0xa76a2c: stur            x1, [fp, #-0x18]
    // 0xa76a30: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xa76a30: ldur            w3, [x0, #0x17]
    // 0xa76a34: DecompressPointer r3
    //     0xa76a34: add             x3, x3, HEAP, lsl #32
    // 0xa76a38: stur            x3, [fp, #-0x48]
    // 0xa76a3c: LoadField: r2 = r3->field_b
    //     0xa76a3c: ldur            w2, [x3, #0xb]
    // 0xa76a40: cbnz            w2, #0xa76b1c
    // 0xa76a44: r4 = const [0, 0, 0, 0, null]
    //     0xa76a44: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0xa76a48: ldr             x4, [x4, #0x3d0]
    // 0xa76a4c: r0 = body()
    //     0xa76a4c: bl              #0x677b74  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::body
    // 0xa76a50: stur            x0, [fp, #-0x20]
    // 0xa76a54: r0 = Text()
    //     0xa76a54: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xa76a58: mov             x1, x0
    // 0xa76a5c: r0 = "Episode ini tidak tersedia untuk diunduh."
    //     0xa76a5c: add             x0, PP, #0x42, lsl #12  ; [pp+0x42b68] "Episode ini tidak tersedia untuk diunduh."
    //     0xa76a60: ldr             x0, [x0, #0xb68]
    // 0xa76a64: stur            x1, [fp, #-0x28]
    // 0xa76a68: StoreField: r1->field_b = r0
    //     0xa76a68: stur            w0, [x1, #0xb]
    // 0xa76a6c: ldur            x0, [fp, #-0x20]
    // 0xa76a70: StoreField: r1->field_13 = r0
    //     0xa76a70: stur            w0, [x1, #0x13]
    // 0xa76a74: r0 = Instance_TextAlign
    //     0xa76a74: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xa76a78: StoreField: r1->field_1b = r0
    //     0xa76a78: stur            w0, [x1, #0x1b]
    // 0xa76a7c: r0 = Padding()
    //     0xa76a7c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xa76a80: mov             x2, x0
    // 0xa76a84: r0 = Instance_EdgeInsets
    //     0xa76a84: add             x0, PP, #0x42, lsl #12  ; [pp+0x42b70] Obj!EdgeInsets@c26971
    //     0xa76a88: ldr             x0, [x0, #0xb70]
    // 0xa76a8c: stur            x2, [fp, #-0x20]
    // 0xa76a90: StoreField: r2->field_f = r0
    //     0xa76a90: stur            w0, [x2, #0xf]
    // 0xa76a94: ldur            x0, [fp, #-0x28]
    // 0xa76a98: StoreField: r2->field_b = r0
    //     0xa76a98: stur            w0, [x2, #0xb]
    // 0xa76a9c: ldur            x0, [fp, #-0x18]
    // 0xa76aa0: LoadField: r1 = r0->field_b
    //     0xa76aa0: ldur            w1, [x0, #0xb]
    // 0xa76aa4: LoadField: r3 = r0->field_f
    //     0xa76aa4: ldur            w3, [x0, #0xf]
    // 0xa76aa8: DecompressPointer r3
    //     0xa76aa8: add             x3, x3, HEAP, lsl #32
    // 0xa76aac: LoadField: r4 = r3->field_b
    //     0xa76aac: ldur            w4, [x3, #0xb]
    // 0xa76ab0: r3 = LoadInt32Instr(r1)
    //     0xa76ab0: sbfx            x3, x1, #1, #0x1f
    // 0xa76ab4: stur            x3, [fp, #-0x30]
    // 0xa76ab8: r1 = LoadInt32Instr(r4)
    //     0xa76ab8: sbfx            x1, x4, #1, #0x1f
    // 0xa76abc: cmp             x3, x1
    // 0xa76ac0: b.ne            #0xa76acc
    // 0xa76ac4: mov             x1, x0
    // 0xa76ac8: r0 = _growToNextCapacity()
    //     0xa76ac8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa76acc: ldur            x4, [fp, #-0x18]
    // 0xa76ad0: ldur            x2, [fp, #-0x30]
    // 0xa76ad4: add             x0, x2, #1
    // 0xa76ad8: lsl             x1, x0, #1
    // 0xa76adc: StoreField: r4->field_b = r1
    //     0xa76adc: stur            w1, [x4, #0xb]
    // 0xa76ae0: LoadField: r1 = r4->field_f
    //     0xa76ae0: ldur            w1, [x4, #0xf]
    // 0xa76ae4: DecompressPointer r1
    //     0xa76ae4: add             x1, x1, HEAP, lsl #32
    // 0xa76ae8: ldur            x0, [fp, #-0x20]
    // 0xa76aec: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa76aec: add             x25, x1, x2, lsl #2
    //     0xa76af0: add             x25, x25, #0xf
    //     0xa76af4: str             w0, [x25]
    //     0xa76af8: tbz             w0, #0, #0xa76b14
    //     0xa76afc: ldurb           w16, [x1, #-1]
    //     0xa76b00: ldurb           w17, [x0, #-1]
    //     0xa76b04: and             x16, x17, x16, lsr #2
    //     0xa76b08: tst             x16, HEAP, lsr #32
    //     0xa76b0c: b.eq            #0xa76b14
    //     0xa76b10: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa76b14: mov             x2, x4
    // 0xa76b18: b               #0xa76c94
    // 0xa76b1c: mov             x4, x1
    // 0xa76b20: r5 = LoadInt32Instr(r2)
    //     0xa76b20: sbfx            x5, x2, #1, #0x1f
    // 0xa76b24: stur            x5, [fp, #-0x40]
    // 0xa76b28: r1 = 0
    //     0xa76b28: movz            x1, #0
    // 0xa76b2c: ldur            x6, [fp, #-0x10]
    // 0xa76b30: CheckStackOverflow
    //     0xa76b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa76b34: cmp             SP, x16
    //     0xa76b38: b.ls            #0xa76f4c
    // 0xa76b3c: LoadField: r2 = r3->field_b
    //     0xa76b3c: ldur            w2, [x3, #0xb]
    // 0xa76b40: r7 = LoadInt32Instr(r2)
    //     0xa76b40: sbfx            x7, x2, #1, #0x1f
    // 0xa76b44: cmp             x5, x7
    // 0xa76b48: b.ne            #0xa76f24
    // 0xa76b4c: cmp             x1, x7
    // 0xa76b50: b.ge            #0xa76c90
    // 0xa76b54: LoadField: r2 = r3->field_f
    //     0xa76b54: ldur            w2, [x3, #0xf]
    // 0xa76b58: DecompressPointer r2
    //     0xa76b58: add             x2, x2, HEAP, lsl #32
    // 0xa76b5c: ArrayLoad: r7 = r2[r1]  ; Unknown_4
    //     0xa76b5c: add             x16, x2, x1, lsl #2
    //     0xa76b60: ldur            w7, [x16, #0xf]
    // 0xa76b64: DecompressPointer r7
    //     0xa76b64: add             x7, x7, HEAP, lsl #32
    // 0xa76b68: stur            x7, [fp, #-0x38]
    // 0xa76b6c: add             x8, x1, #1
    // 0xa76b70: stur            x8, [fp, #-0x30]
    // 0xa76b74: LoadField: r9 = r6->field_f
    //     0xa76b74: ldur            w9, [x6, #0xf]
    // 0xa76b78: DecompressPointer r9
    //     0xa76b78: add             x9, x9, HEAP, lsl #32
    // 0xa76b7c: stur            x9, [fp, #-0x28]
    // 0xa76b80: LoadField: r10 = r0->field_1b
    //     0xa76b80: ldur            w10, [x0, #0x1b]
    // 0xa76b84: DecompressPointer r10
    //     0xa76b84: add             x10, x10, HEAP, lsl #32
    // 0xa76b88: mov             x1, x10
    // 0xa76b8c: mov             x2, x7
    // 0xa76b90: stur            x10, [fp, #-0x20]
    // 0xa76b94: r0 = _getValueOrData()
    //     0xa76b94: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa76b98: mov             x2, x0
    // 0xa76b9c: ldur            x0, [fp, #-0x20]
    // 0xa76ba0: LoadField: r1 = r0->field_f
    //     0xa76ba0: ldur            w1, [x0, #0xf]
    // 0xa76ba4: DecompressPointer r1
    //     0xa76ba4: add             x1, x1, HEAP, lsl #32
    // 0xa76ba8: cmp             w1, w2
    // 0xa76bac: b.ne            #0xa76bb8
    // 0xa76bb0: r0 = Null
    //     0xa76bb0: mov             x0, NULL
    // 0xa76bb4: b               #0xa76bbc
    // 0xa76bb8: mov             x0, x2
    // 0xa76bbc: cmp             w0, NULL
    // 0xa76bc0: b.ne            #0xa76bcc
    // 0xa76bc4: r3 = "-"
    //     0xa76bc4: ldr             x3, [PP, #0x34c0]  ; [pp+0x34c0] "-"
    // 0xa76bc8: b               #0xa76bd0
    // 0xa76bcc: mov             x3, x0
    // 0xa76bd0: ldur            x0, [fp, #-8]
    // 0xa76bd4: ldur            x4, [fp, #-0x18]
    // 0xa76bd8: LoadField: r1 = r0->field_13
    //     0xa76bd8: ldur            w1, [x0, #0x13]
    // 0xa76bdc: DecompressPointer r1
    //     0xa76bdc: add             x1, x1, HEAP, lsl #32
    // 0xa76be0: r5 = LoadInt32Instr(r1)
    //     0xa76be0: sbfx            x5, x1, #1, #0x1f
    //     0xa76be4: tbz             w1, #0, #0xa76bec
    //     0xa76be8: ldur            x5, [x1, #7]
    // 0xa76bec: ldur            x1, [fp, #-0x28]
    // 0xa76bf0: ldur            x2, [fp, #-0x38]
    // 0xa76bf4: r0 = _resoRow()
    //     0xa76bf4: bl              #0xa77010  ; [package:animelovers/widgets/download/download_sheets.dart] ::_resoRow
    // 0xa76bf8: mov             x2, x0
    // 0xa76bfc: ldur            x0, [fp, #-0x18]
    // 0xa76c00: stur            x2, [fp, #-0x20]
    // 0xa76c04: LoadField: r1 = r0->field_b
    //     0xa76c04: ldur            w1, [x0, #0xb]
    // 0xa76c08: LoadField: r3 = r0->field_f
    //     0xa76c08: ldur            w3, [x0, #0xf]
    // 0xa76c0c: DecompressPointer r3
    //     0xa76c0c: add             x3, x3, HEAP, lsl #32
    // 0xa76c10: LoadField: r4 = r3->field_b
    //     0xa76c10: ldur            w4, [x3, #0xb]
    // 0xa76c14: r3 = LoadInt32Instr(r1)
    //     0xa76c14: sbfx            x3, x1, #1, #0x1f
    // 0xa76c18: stur            x3, [fp, #-0x50]
    // 0xa76c1c: r1 = LoadInt32Instr(r4)
    //     0xa76c1c: sbfx            x1, x4, #1, #0x1f
    // 0xa76c20: cmp             x3, x1
    // 0xa76c24: b.ne            #0xa76c30
    // 0xa76c28: mov             x1, x0
    // 0xa76c2c: r0 = _growToNextCapacity()
    //     0xa76c2c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa76c30: ldur            x2, [fp, #-0x18]
    // 0xa76c34: ldur            x3, [fp, #-0x50]
    // 0xa76c38: add             x0, x3, #1
    // 0xa76c3c: lsl             x1, x0, #1
    // 0xa76c40: StoreField: r2->field_b = r1
    //     0xa76c40: stur            w1, [x2, #0xb]
    // 0xa76c44: LoadField: r1 = r2->field_f
    //     0xa76c44: ldur            w1, [x2, #0xf]
    // 0xa76c48: DecompressPointer r1
    //     0xa76c48: add             x1, x1, HEAP, lsl #32
    // 0xa76c4c: ldur            x0, [fp, #-0x20]
    // 0xa76c50: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa76c50: add             x25, x1, x3, lsl #2
    //     0xa76c54: add             x25, x25, #0xf
    //     0xa76c58: str             w0, [x25]
    //     0xa76c5c: tbz             w0, #0, #0xa76c78
    //     0xa76c60: ldurb           w16, [x1, #-1]
    //     0xa76c64: ldurb           w17, [x0, #-1]
    //     0xa76c68: and             x16, x17, x16, lsr #2
    //     0xa76c6c: tst             x16, HEAP, lsr #32
    //     0xa76c70: b.eq            #0xa76c78
    //     0xa76c74: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa76c78: ldur            x1, [fp, #-0x30]
    // 0xa76c7c: ldur            x0, [fp, #-8]
    // 0xa76c80: mov             x4, x2
    // 0xa76c84: ldur            x3, [fp, #-0x48]
    // 0xa76c88: ldur            x5, [fp, #-0x40]
    // 0xa76c8c: b               #0xa76b2c
    // 0xa76c90: mov             x2, x4
    // 0xa76c94: LoadField: r0 = r2->field_b
    //     0xa76c94: ldur            w0, [x2, #0xb]
    // 0xa76c98: LoadField: r1 = r2->field_f
    //     0xa76c98: ldur            w1, [x2, #0xf]
    // 0xa76c9c: DecompressPointer r1
    //     0xa76c9c: add             x1, x1, HEAP, lsl #32
    // 0xa76ca0: LoadField: r3 = r1->field_b
    //     0xa76ca0: ldur            w3, [x1, #0xb]
    // 0xa76ca4: r4 = LoadInt32Instr(r0)
    //     0xa76ca4: sbfx            x4, x0, #1, #0x1f
    // 0xa76ca8: stur            x4, [fp, #-0x30]
    // 0xa76cac: r0 = LoadInt32Instr(r3)
    //     0xa76cac: sbfx            x0, x3, #1, #0x1f
    // 0xa76cb0: cmp             x4, x0
    // 0xa76cb4: b.ne            #0xa76cc0
    // 0xa76cb8: mov             x1, x2
    // 0xa76cbc: r0 = _growToNextCapacity()
    //     0xa76cbc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa76cc0: ldur            x1, [fp, #-0x18]
    // 0xa76cc4: ldur            x0, [fp, #-0x30]
    // 0xa76cc8: add             x2, x0, #1
    // 0xa76ccc: lsl             x3, x2, #1
    // 0xa76cd0: StoreField: r1->field_b = r3
    //     0xa76cd0: stur            w3, [x1, #0xb]
    // 0xa76cd4: LoadField: r2 = r1->field_f
    //     0xa76cd4: ldur            w2, [x1, #0xf]
    // 0xa76cd8: DecompressPointer r2
    //     0xa76cd8: add             x2, x2, HEAP, lsl #32
    // 0xa76cdc: add             x3, x2, x0, lsl #2
    // 0xa76ce0: r16 = Instance_SizedBox
    //     0xa76ce0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xa76ce4: ldr             x16, [x16, #0x438]
    // 0xa76ce8: StoreField: r3->field_f = r16
    //     0xa76ce8: stur            w16, [x3, #0xf]
    // 0xa76cec: r16 = 10.500000
    //     0xa76cec: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xa76cf0: ldr             x16, [x16, #0x5a8]
    // 0xa76cf4: str             x16, [SP]
    // 0xa76cf8: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xa76cf8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xa76cfc: ldr             x4, [x4, #0x438]
    // 0xa76d00: r0 = muted()
    //     0xa76d00: bl              #0xa76f54  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::muted
    // 0xa76d04: stur            x0, [fp, #-8]
    // 0xa76d08: r0 = Text()
    //     0xa76d08: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xa76d0c: mov             x2, x0
    // 0xa76d10: r0 = "Video disimpan di Galeri (album AnimeLovers) dan bisa ditonton tanpa internet."
    //     0xa76d10: add             x0, PP, #0x42, lsl #12  ; [pp+0x42b78] "Video disimpan di Galeri (album AnimeLovers) dan bisa ditonton tanpa internet."
    //     0xa76d14: ldr             x0, [x0, #0xb78]
    // 0xa76d18: stur            x2, [fp, #-0x20]
    // 0xa76d1c: StoreField: r2->field_b = r0
    //     0xa76d1c: stur            w0, [x2, #0xb]
    // 0xa76d20: ldur            x0, [fp, #-8]
    // 0xa76d24: StoreField: r2->field_13 = r0
    //     0xa76d24: stur            w0, [x2, #0x13]
    // 0xa76d28: ldur            x0, [fp, #-0x18]
    // 0xa76d2c: LoadField: r1 = r0->field_b
    //     0xa76d2c: ldur            w1, [x0, #0xb]
    // 0xa76d30: LoadField: r3 = r0->field_f
    //     0xa76d30: ldur            w3, [x0, #0xf]
    // 0xa76d34: DecompressPointer r3
    //     0xa76d34: add             x3, x3, HEAP, lsl #32
    // 0xa76d38: LoadField: r4 = r3->field_b
    //     0xa76d38: ldur            w4, [x3, #0xb]
    // 0xa76d3c: r3 = LoadInt32Instr(r1)
    //     0xa76d3c: sbfx            x3, x1, #1, #0x1f
    // 0xa76d40: stur            x3, [fp, #-0x30]
    // 0xa76d44: r1 = LoadInt32Instr(r4)
    //     0xa76d44: sbfx            x1, x4, #1, #0x1f
    // 0xa76d48: cmp             x3, x1
    // 0xa76d4c: b.ne            #0xa76d58
    // 0xa76d50: mov             x1, x0
    // 0xa76d54: r0 = _growToNextCapacity()
    //     0xa76d54: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa76d58: ldur            x2, [fp, #-0x18]
    // 0xa76d5c: ldur            x3, [fp, #-0x30]
    // 0xa76d60: add             x4, x3, #1
    // 0xa76d64: stur            x4, [fp, #-0x40]
    // 0xa76d68: lsl             x0, x4, #1
    // 0xa76d6c: StoreField: r2->field_b = r0
    //     0xa76d6c: stur            w0, [x2, #0xb]
    // 0xa76d70: LoadField: r5 = r2->field_f
    //     0xa76d70: ldur            w5, [x2, #0xf]
    // 0xa76d74: DecompressPointer r5
    //     0xa76d74: add             x5, x5, HEAP, lsl #32
    // 0xa76d78: mov             x1, x5
    // 0xa76d7c: ldur            x0, [fp, #-0x20]
    // 0xa76d80: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa76d80: add             x25, x1, x3, lsl #2
    //     0xa76d84: add             x25, x25, #0xf
    //     0xa76d88: str             w0, [x25]
    //     0xa76d8c: tbz             w0, #0, #0xa76da8
    //     0xa76d90: ldurb           w16, [x1, #-1]
    //     0xa76d94: ldurb           w17, [x0, #-1]
    //     0xa76d98: and             x16, x17, x16, lsr #2
    //     0xa76d9c: tst             x16, HEAP, lsr #32
    //     0xa76da0: b.eq            #0xa76da8
    //     0xa76da4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa76da8: LoadField: r0 = r5->field_b
    //     0xa76da8: ldur            w0, [x5, #0xb]
    // 0xa76dac: r1 = LoadInt32Instr(r0)
    //     0xa76dac: sbfx            x1, x0, #1, #0x1f
    // 0xa76db0: cmp             x4, x1
    // 0xa76db4: b.ne            #0xa76dc0
    // 0xa76db8: mov             x1, x2
    // 0xa76dbc: r0 = _growToNextCapacity()
    //     0xa76dbc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa76dc0: ldur            x1, [fp, #-0x18]
    // 0xa76dc4: ldur            x0, [fp, #-0x40]
    // 0xa76dc8: add             x2, x0, #1
    // 0xa76dcc: stur            x2, [fp, #-0x30]
    // 0xa76dd0: lsl             x3, x2, #1
    // 0xa76dd4: StoreField: r1->field_b = r3
    //     0xa76dd4: stur            w3, [x1, #0xb]
    // 0xa76dd8: LoadField: r3 = r1->field_f
    //     0xa76dd8: ldur            w3, [x1, #0xf]
    // 0xa76ddc: DecompressPointer r3
    //     0xa76ddc: add             x3, x3, HEAP, lsl #32
    // 0xa76de0: stur            x3, [fp, #-8]
    // 0xa76de4: add             x4, x3, x0, lsl #2
    // 0xa76de8: r16 = Instance_SizedBox
    //     0xa76de8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xa76dec: ldr             x16, [x16, #0x6a8]
    // 0xa76df0: StoreField: r4->field_f = r16
    //     0xa76df0: stur            w16, [x4, #0xf]
    // 0xa76df4: r0 = PopupGhostButton()
    //     0xa76df4: bl              #0x677b5c  ; AllocatePopupGhostButtonStub -> PopupGhostButton (size=0x18)
    // 0xa76df8: mov             x3, x0
    // 0xa76dfc: r0 = "Lihat unduhan"
    //     0xa76dfc: add             x0, PP, #0x23, lsl #12  ; [pp+0x233c0] "Lihat unduhan"
    //     0xa76e00: ldr             x0, [x0, #0x3c0]
    // 0xa76e04: stur            x3, [fp, #-0x20]
    // 0xa76e08: StoreField: r3->field_b = r0
    //     0xa76e08: stur            w0, [x3, #0xb]
    // 0xa76e0c: ldur            x2, [fp, #-0x10]
    // 0xa76e10: r1 = Function '<anonymous closure>': static.
    //     0xa76e10: add             x1, PP, #0x42, lsl #12  ; [pp+0x42b80] AnonymousClosure: static (0xa77ad8), in [package:animelovers/widgets/download/download_sheets.dart] ::showDownloadResoSheet (0xa76830)
    //     0xa76e14: ldr             x1, [x1, #0xb80]
    // 0xa76e18: r0 = AllocateClosure()
    //     0xa76e18: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa76e1c: mov             x1, x0
    // 0xa76e20: ldur            x0, [fp, #-0x20]
    // 0xa76e24: StoreField: r0->field_f = r1
    //     0xa76e24: stur            w1, [x0, #0xf]
    // 0xa76e28: r1 = Instance_IconData
    //     0xa76e28: add             x1, PP, #0x42, lsl #12  ; [pp+0x42b88] Obj!IconData@c1f6a1
    //     0xa76e2c: ldr             x1, [x1, #0xb88]
    // 0xa76e30: StoreField: r0->field_13 = r1
    //     0xa76e30: stur            w1, [x0, #0x13]
    // 0xa76e34: ldur            x1, [fp, #-8]
    // 0xa76e38: LoadField: r2 = r1->field_b
    //     0xa76e38: ldur            w2, [x1, #0xb]
    // 0xa76e3c: r1 = LoadInt32Instr(r2)
    //     0xa76e3c: sbfx            x1, x2, #1, #0x1f
    // 0xa76e40: ldur            x2, [fp, #-0x30]
    // 0xa76e44: cmp             x2, x1
    // 0xa76e48: b.ne            #0xa76e54
    // 0xa76e4c: ldur            x1, [fp, #-0x18]
    // 0xa76e50: r0 = _growToNextCapacity()
    //     0xa76e50: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa76e54: ldur            x3, [fp, #-0x18]
    // 0xa76e58: ldur            x2, [fp, #-0x30]
    // 0xa76e5c: add             x0, x2, #1
    // 0xa76e60: lsl             x1, x0, #1
    // 0xa76e64: StoreField: r3->field_b = r1
    //     0xa76e64: stur            w1, [x3, #0xb]
    // 0xa76e68: LoadField: r1 = r3->field_f
    //     0xa76e68: ldur            w1, [x3, #0xf]
    // 0xa76e6c: DecompressPointer r1
    //     0xa76e6c: add             x1, x1, HEAP, lsl #32
    // 0xa76e70: ldur            x0, [fp, #-0x20]
    // 0xa76e74: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa76e74: add             x25, x1, x2, lsl #2
    //     0xa76e78: add             x25, x25, #0xf
    //     0xa76e7c: str             w0, [x25]
    //     0xa76e80: tbz             w0, #0, #0xa76e9c
    //     0xa76e84: ldurb           w16, [x1, #-1]
    //     0xa76e88: ldurb           w17, [x0, #-1]
    //     0xa76e8c: and             x16, x17, x16, lsr #2
    //     0xa76e90: tst             x16, HEAP, lsr #32
    //     0xa76e94: b.eq            #0xa76e9c
    //     0xa76e98: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa76e9c: r0 = Column()
    //     0xa76e9c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xa76ea0: mov             x1, x0
    // 0xa76ea4: r0 = Instance_Axis
    //     0xa76ea4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xa76ea8: stur            x1, [fp, #-8]
    // 0xa76eac: StoreField: r1->field_f = r0
    //     0xa76eac: stur            w0, [x1, #0xf]
    // 0xa76eb0: r0 = Instance_MainAxisAlignment
    //     0xa76eb0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xa76eb4: ldr             x0, [x0, #0x408]
    // 0xa76eb8: StoreField: r1->field_13 = r0
    //     0xa76eb8: stur            w0, [x1, #0x13]
    // 0xa76ebc: r0 = Instance_MainAxisSize
    //     0xa76ebc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xa76ec0: ldr             x0, [x0, #0x410]
    // 0xa76ec4: ArrayStore: r1[0] = r0  ; List_4
    //     0xa76ec4: stur            w0, [x1, #0x17]
    // 0xa76ec8: r0 = Instance_CrossAxisAlignment
    //     0xa76ec8: add             x0, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xa76ecc: ldr             x0, [x0, #0x788]
    // 0xa76ed0: StoreField: r1->field_1b = r0
    //     0xa76ed0: stur            w0, [x1, #0x1b]
    // 0xa76ed4: r0 = Instance_VerticalDirection
    //     0xa76ed4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xa76ed8: ldr             x0, [x0, #0x420]
    // 0xa76edc: StoreField: r1->field_23 = r0
    //     0xa76edc: stur            w0, [x1, #0x23]
    // 0xa76ee0: r0 = Instance_Clip
    //     0xa76ee0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xa76ee4: ldr             x0, [x0, #0x428]
    // 0xa76ee8: StoreField: r1->field_2b = r0
    //     0xa76ee8: stur            w0, [x1, #0x2b]
    // 0xa76eec: StoreField: r1->field_2f = rZR
    //     0xa76eec: stur            xzr, [x1, #0x2f]
    // 0xa76ef0: ldur            x0, [fp, #-0x18]
    // 0xa76ef4: StoreField: r1->field_b = r0
    //     0xa76ef4: stur            w0, [x1, #0xb]
    // 0xa76ef8: r0 = Padding()
    //     0xa76ef8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xa76efc: mov             x1, x0
    // 0xa76f00: r0 = Instance_EdgeInsets
    //     0xa76f00: add             x0, PP, #0x36, lsl #12  ; [pp+0x36008] Obj!EdgeInsets@c25351
    //     0xa76f04: ldr             x0, [x0, #8]
    // 0xa76f08: StoreField: r1->field_f = r0
    //     0xa76f08: stur            w0, [x1, #0xf]
    // 0xa76f0c: ldur            x0, [fp, #-8]
    // 0xa76f10: StoreField: r1->field_b = r0
    //     0xa76f10: stur            w0, [x1, #0xb]
    // 0xa76f14: mov             x0, x1
    // 0xa76f18: LeaveFrame
    //     0xa76f18: mov             SP, fp
    //     0xa76f1c: ldp             fp, lr, [SP], #0x10
    // 0xa76f20: ret
    //     0xa76f20: ret             
    // 0xa76f24: mov             x0, x3
    // 0xa76f28: r0 = ConcurrentModificationError()
    //     0xa76f28: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa76f2c: mov             x1, x0
    // 0xa76f30: ldur            x0, [fp, #-0x48]
    // 0xa76f34: StoreField: r1->field_b = r0
    //     0xa76f34: stur            w0, [x1, #0xb]
    // 0xa76f38: mov             x0, x1
    // 0xa76f3c: r0 = Throw()
    //     0xa76f3c: bl              #0xfaaaac  ; ThrowStub
    // 0xa76f40: brk             #0
    // 0xa76f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa76f44: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa76f48: b               #0xa769f8
    // 0xa76f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa76f4c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa76f50: b               #0xa76b3c
  }
  static _ _resoRow(/* No info */) {
    // ** addr: 0xa77010, size: 0x4f4
    // 0xa77010: EnterFrame
    //     0xa77010: stp             fp, lr, [SP, #-0x10]!
    //     0xa77014: mov             fp, SP
    // 0xa77018: AllocStack(0x68)
    //     0xa77018: sub             SP, SP, #0x68
    // 0xa7701c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */)
    //     0xa7701c: mov             x0, x3
    //     0xa77020: stur            x3, [fp, #-0x18]
    //     0xa77024: mov             x3, x1
    //     0xa77028: stur            x1, [fp, #-8]
    //     0xa7702c: mov             x1, x5
    //     0xa77030: stur            x2, [fp, #-0x10]
    //     0xa77034: stur            x5, [fp, #-0x20]
    // 0xa77038: CheckStackOverflow
    //     0xa77038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7703c: cmp             SP, x16
    //     0xa77040: b.ls            #0xa774fc
    // 0xa77044: r1 = 2
    //     0xa77044: movz            x1, #0x2
    // 0xa77048: r0 = AllocateContext()
    //     0xa77048: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa7704c: mov             x1, x0
    // 0xa77050: ldur            x0, [fp, #-8]
    // 0xa77054: stur            x1, [fp, #-0x28]
    // 0xa77058: StoreField: r1->field_f = r0
    //     0xa77058: stur            w0, [x1, #0xf]
    // 0xa7705c: ldur            x2, [fp, #-0x10]
    // 0xa77060: StoreField: r1->field_13 = r2
    //     0xa77060: stur            w2, [x1, #0x13]
    // 0xa77064: r0 = LoadStaticField(0xe4c)
    //     0xa77064: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa77068: ldr             x0, [x0, #0x1c98]
    // 0xa7706c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa77070: cmp             w0, w16
    // 0xa77074: b.ne            #0xa77080
    // 0xa77078: r2 = instance
    //     0xa77078: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xa7707c: r0 = InitLateFinalStaticField()
    //     0xa7707c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa77080: ldur            x1, [fp, #-0x20]
    // 0xa77084: ldur            x2, [fp, #-0x10]
    // 0xa77088: stur            x0, [fp, #-8]
    // 0xa7708c: r0 = keyFor()
    //     0xa7708c: bl              #0x76fbf4  ; [package:animelovers/services/download_store.dart] DownloadStore::keyFor
    // 0xa77090: ldur            x1, [fp, #-8]
    // 0xa77094: mov             x2, x0
    // 0xa77098: r0 = byKey()
    //     0xa77098: bl              #0x76fc80  ; [package:animelovers/services/download_store.dart] DownloadStore::byKey
    // 0xa7709c: ldur            x1, [fp, #-0x18]
    // 0xa770a0: stur            x0, [fp, #-8]
    // 0xa770a4: r0 = trim()
    //     0xa770a4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xa770a8: mov             x1, x0
    // 0xa770ac: stur            x1, [fp, #-0x18]
    // 0xa770b0: LoadField: r0 = r1->field_7
    //     0xa770b0: ldur            w0, [x1, #7]
    // 0xa770b4: cbz             w0, #0xa770fc
    // 0xa770b8: r0 = LoadClassIdInstr(r1)
    //     0xa770b8: ldur            x0, [x1, #-1]
    //     0xa770bc: ubfx            x0, x0, #0xc, #0x14
    // 0xa770c0: r16 = "-"
    //     0xa770c0: ldr             x16, [PP, #0x34c0]  ; [pp+0x34c0] "-"
    // 0xa770c4: stp             x16, x1, [SP]
    // 0xa770c8: mov             lr, x0
    // 0xa770cc: ldr             lr, [x21, lr, lsl #3]
    // 0xa770d0: blr             lr
    // 0xa770d4: tbz             w0, #4, #0xa770fc
    // 0xa770d8: ldur            x1, [fp, #-0x18]
    // 0xa770dc: r0 = LoadClassIdInstr(r1)
    //     0xa770dc: ldur            x0, [x1, #-1]
    //     0xa770e0: ubfx            x0, x0, #0xc, #0x14
    // 0xa770e4: r16 = "null"
    //     0xa770e4: ldr             x16, [PP, #0x928]  ; [pp+0x928] "null"
    // 0xa770e8: stp             x16, x1, [SP]
    // 0xa770ec: mov             lr, x0
    // 0xa770f0: ldr             lr, [x21, lr, lsl #3]
    // 0xa770f4: blr             lr
    // 0xa770f8: tbnz            w0, #4, #0xa77104
    // 0xa770fc: r0 = ""
    //     0xa770fc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa77100: b               #0xa77108
    // 0xa77104: ldur            x0, [fp, #-0x18]
    // 0xa77108: ldur            x1, [fp, #-8]
    // 0xa7710c: cmp             w1, NULL
    // 0xa77110: b.eq            #0xa771c0
    // 0xa77114: LoadField: r0 = r1->field_57
    //     0xa77114: ldur            w0, [x1, #0x57]
    // 0xa77118: DecompressPointer r0
    //     0xa77118: add             x0, x0, HEAP, lsl #32
    // 0xa7711c: r2 = LoadClassIdInstr(r0)
    //     0xa7711c: ldur            x2, [x0, #-1]
    //     0xa77120: ubfx            x2, x2, #0xc, #0x14
    // 0xa77124: r16 = "done"
    //     0xa77124: add             x16, PP, #0x11, lsl #12  ; [pp+0x11668] "done"
    //     0xa77128: ldr             x16, [x16, #0x668]
    // 0xa7712c: stp             x16, x0, [SP]
    // 0xa77130: mov             x0, x2
    // 0xa77134: mov             lr, x0
    // 0xa77138: ldr             lr, [x21, lr, lsl #3]
    // 0xa7713c: blr             lr
    // 0xa77140: tbnz            w0, #4, #0xa77160
    // 0xa77144: r2 = "Sudah diunduh"
    //     0xa77144: add             x2, PP, #0x36, lsl #12  ; [pp+0x366b8] "Sudah diunduh"
    //     0xa77148: ldr             x2, [x2, #0x6b8]
    // 0xa7714c: r1 = Instance_Color
    //     0xa7714c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f580] Obj!Color@c384f1
    //     0xa77150: ldr             x1, [x1, #0x580]
    // 0xa77154: r0 = Instance_IconData
    //     0xa77154: add             x0, PP, #0x21, lsl #12  ; [pp+0x21140] Obj!IconData@c1e5e1
    //     0xa77158: ldr             x0, [x0, #0x140]
    // 0xa7715c: b               #0xa771b0
    // 0xa77160: ldur            x0, [fp, #-8]
    // 0xa77164: LoadField: r1 = r0->field_57
    //     0xa77164: ldur            w1, [x0, #0x57]
    // 0xa77168: DecompressPointer r1
    //     0xa77168: add             x1, x1, HEAP, lsl #32
    // 0xa7716c: r0 = isActive()
    //     0xa7716c: bl              #0x76bd7c  ; [package:animelovers/services/download_store.dart] DlStatus::isActive
    // 0xa77170: tbnz            w0, #4, #0xa77194
    // 0xa77174: ldur            x1, [fp, #-8]
    // 0xa77178: r0 = statusText()
    //     0xa77178: bl              #0xa77504  ; [package:animelovers/services/download_store.dart] DownloadStore::statusText
    // 0xa7717c: mov             x2, x0
    // 0xa77180: r1 = Instance_Color
    //     0xa77180: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xa77184: ldr             x1, [x1, #0x5f0]
    // 0xa77188: r0 = Instance_IconData
    //     0xa77188: add             x0, PP, #0x36, lsl #12  ; [pp+0x36690] Obj!IconData@c1f681
    //     0xa7718c: ldr             x0, [x0, #0x690]
    // 0xa77190: b               #0xa771b0
    // 0xa77194: ldur            x1, [fp, #-8]
    // 0xa77198: r0 = statusText()
    //     0xa77198: bl              #0xa77504  ; [package:animelovers/services/download_store.dart] DownloadStore::statusText
    // 0xa7719c: mov             x2, x0
    // 0xa771a0: r1 = Instance_Color
    //     0xa771a0: add             x1, PP, #0x42, lsl #12  ; [pp+0x42b98] Obj!Color@c384c1
    //     0xa771a4: ldr             x1, [x1, #0xb98]
    // 0xa771a8: r0 = Instance_IconData
    //     0xa771a8: add             x0, PP, #0x35, lsl #12  ; [pp+0x356d0] Obj!IconData@c1f661
    //     0xa771ac: ldr             x0, [x0, #0x6d0]
    // 0xa771b0: mov             x3, x2
    // 0xa771b4: mov             x2, x1
    // 0xa771b8: mov             x1, x0
    // 0xa771bc: b               #0xa771d4
    // 0xa771c0: mov             x3, x0
    // 0xa771c4: r2 = Instance_Color
    //     0xa771c4: add             x2, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xa771c8: ldr             x2, [x2, #0xa98]
    // 0xa771cc: r1 = Instance_IconData
    //     0xa771cc: add             x1, PP, #0x23, lsl #12  ; [pp+0x233d0] Obj!IconData@c1f641
    //     0xa771d0: ldr             x1, [x1, #0x3d0]
    // 0xa771d4: ldur            x0, [fp, #-0x10]
    // 0xa771d8: stur            x3, [fp, #-8]
    // 0xa771dc: stur            x2, [fp, #-0x18]
    // 0xa771e0: stur            x1, [fp, #-0x30]
    // 0xa771e4: r0 = Radius()
    //     0xa771e4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa771e8: d0 = 12.000000
    //     0xa771e8: fmov            d0, #12.00000000
    // 0xa771ec: stur            x0, [fp, #-0x38]
    // 0xa771f0: StoreField: r0->field_7 = d0
    //     0xa771f0: stur            d0, [x0, #7]
    // 0xa771f4: StoreField: r0->field_f = d0
    //     0xa771f4: stur            d0, [x0, #0xf]
    // 0xa771f8: r0 = BorderRadius()
    //     0xa771f8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa771fc: mov             x1, x0
    // 0xa77200: ldur            x0, [fp, #-0x38]
    // 0xa77204: stur            x1, [fp, #-0x40]
    // 0xa77208: StoreField: r1->field_7 = r0
    //     0xa77208: stur            w0, [x1, #7]
    // 0xa7720c: StoreField: r1->field_b = r0
    //     0xa7720c: stur            w0, [x1, #0xb]
    // 0xa77210: StoreField: r1->field_f = r0
    //     0xa77210: stur            w0, [x1, #0xf]
    // 0xa77214: StoreField: r1->field_13 = r0
    //     0xa77214: stur            w0, [x1, #0x13]
    // 0xa77218: r4 = const [0, 0, 0, 0, null]
    //     0xa77218: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0xa7721c: ldr             x4, [x4, #0x3d0]
    // 0xa77220: r0 = panel()
    //     0xa77220: bl              #0x7a0d40  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::panel
    // 0xa77224: stur            x0, [fp, #-0x38]
    // 0xa77228: r16 = 13.000000
    //     0xa77228: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xa7722c: ldr             x16, [x16, #0x3a0]
    // 0xa77230: r30 = Instance_FontWeight
    //     0xa77230: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xa77234: ldr             lr, [lr, #0xeb0]
    // 0xa77238: stp             lr, x16, [SP, #8]
    // 0xa7723c: r16 = Instance_Color
    //     0xa7723c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa77240: ldr             x16, [x16, #0x4e8]
    // 0xa77244: str             x16, [SP]
    // 0xa77248: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xa77248: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xa7724c: ldr             x4, [x4, #0x5c0]
    // 0xa77250: r0 = montserrat()
    //     0xa77250: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xa77254: stur            x0, [fp, #-0x48]
    // 0xa77258: r0 = Text()
    //     0xa77258: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xa7725c: mov             x1, x0
    // 0xa77260: ldur            x0, [fp, #-0x10]
    // 0xa77264: stur            x1, [fp, #-0x50]
    // 0xa77268: StoreField: r1->field_b = r0
    //     0xa77268: stur            w0, [x1, #0xb]
    // 0xa7726c: ldur            x0, [fp, #-0x48]
    // 0xa77270: StoreField: r1->field_13 = r0
    //     0xa77270: stur            w0, [x1, #0x13]
    // 0xa77274: r16 = 11.000000
    //     0xa77274: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xa77278: ldr             x16, [x16, #0x370]
    // 0xa7727c: r30 = Instance_FontWeight
    //     0xa7727c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xa77280: ldr             lr, [lr, #0xea0]
    // 0xa77284: stp             lr, x16, [SP, #8]
    // 0xa77288: ldur            x16, [fp, #-0x18]
    // 0xa7728c: str             x16, [SP]
    // 0xa77290: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xa77290: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xa77294: ldr             x4, [x4, #0x5c0]
    // 0xa77298: r0 = montserrat()
    //     0xa77298: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xa7729c: stur            x0, [fp, #-0x10]
    // 0xa772a0: r0 = Text()
    //     0xa772a0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xa772a4: mov             x2, x0
    // 0xa772a8: ldur            x0, [fp, #-8]
    // 0xa772ac: stur            x2, [fp, #-0x48]
    // 0xa772b0: StoreField: r2->field_b = r0
    //     0xa772b0: stur            w0, [x2, #0xb]
    // 0xa772b4: ldur            x0, [fp, #-0x10]
    // 0xa772b8: StoreField: r2->field_13 = r0
    //     0xa772b8: stur            w0, [x2, #0x13]
    // 0xa772bc: r0 = Instance_TextAlign
    //     0xa772bc: ldr             x0, [PP, #0x4b50]  ; [pp+0x4b50] Obj!TextAlign@c61d71
    // 0xa772c0: StoreField: r2->field_1b = r0
    //     0xa772c0: stur            w0, [x2, #0x1b]
    // 0xa772c4: r0 = Instance_TextOverflow
    //     0xa772c4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xa772c8: ldr             x0, [x0, #0x468]
    // 0xa772cc: StoreField: r2->field_2b = r0
    //     0xa772cc: stur            w0, [x2, #0x2b]
    // 0xa772d0: r0 = 2
    //     0xa772d0: movz            x0, #0x2
    // 0xa772d4: StoreField: r2->field_37 = r0
    //     0xa772d4: stur            w0, [x2, #0x37]
    // 0xa772d8: r1 = <FlexParentData>
    //     0xa772d8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xa772dc: ldr             x1, [x1, #0x258]
    // 0xa772e0: r0 = Expanded()
    //     0xa772e0: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xa772e4: mov             x1, x0
    // 0xa772e8: r0 = 1
    //     0xa772e8: movz            x0, #0x1
    // 0xa772ec: stur            x1, [fp, #-8]
    // 0xa772f0: StoreField: r1->field_13 = r0
    //     0xa772f0: stur            x0, [x1, #0x13]
    // 0xa772f4: r0 = Instance_FlexFit
    //     0xa772f4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xa772f8: ldr             x0, [x0, #0x260]
    // 0xa772fc: StoreField: r1->field_1b = r0
    //     0xa772fc: stur            w0, [x1, #0x1b]
    // 0xa77300: ldur            x0, [fp, #-0x48]
    // 0xa77304: StoreField: r1->field_b = r0
    //     0xa77304: stur            w0, [x1, #0xb]
    // 0xa77308: r0 = Icon()
    //     0xa77308: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xa7730c: mov             x3, x0
    // 0xa77310: ldur            x0, [fp, #-0x30]
    // 0xa77314: stur            x3, [fp, #-0x10]
    // 0xa77318: StoreField: r3->field_b = r0
    //     0xa77318: stur            w0, [x3, #0xb]
    // 0xa7731c: r0 = 17.000000
    //     0xa7731c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f500] 17
    //     0xa77320: ldr             x0, [x0, #0x500]
    // 0xa77324: StoreField: r3->field_f = r0
    //     0xa77324: stur            w0, [x3, #0xf]
    // 0xa77328: ldur            x0, [fp, #-0x18]
    // 0xa7732c: StoreField: r3->field_23 = r0
    //     0xa7732c: stur            w0, [x3, #0x23]
    // 0xa77330: r1 = Null
    //     0xa77330: mov             x1, NULL
    // 0xa77334: r2 = 10
    //     0xa77334: movz            x2, #0xa
    // 0xa77338: r0 = AllocateArray()
    //     0xa77338: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa7733c: mov             x2, x0
    // 0xa77340: ldur            x0, [fp, #-0x50]
    // 0xa77344: stur            x2, [fp, #-0x18]
    // 0xa77348: StoreField: r2->field_f = r0
    //     0xa77348: stur            w0, [x2, #0xf]
    // 0xa7734c: r16 = Instance_SizedBox
    //     0xa7734c: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xa77350: ldr             x16, [x16, #0x3e0]
    // 0xa77354: StoreField: r2->field_13 = r16
    //     0xa77354: stur            w16, [x2, #0x13]
    // 0xa77358: ldur            x0, [fp, #-8]
    // 0xa7735c: ArrayStore: r2[0] = r0  ; List_4
    //     0xa7735c: stur            w0, [x2, #0x17]
    // 0xa77360: r16 = Instance_SizedBox
    //     0xa77360: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xa77364: ldr             x16, [x16, #0x698]
    // 0xa77368: StoreField: r2->field_1b = r16
    //     0xa77368: stur            w16, [x2, #0x1b]
    // 0xa7736c: ldur            x0, [fp, #-0x10]
    // 0xa77370: StoreField: r2->field_1f = r0
    //     0xa77370: stur            w0, [x2, #0x1f]
    // 0xa77374: r1 = <Widget>
    //     0xa77374: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa77378: r0 = AllocateGrowableArray()
    //     0xa77378: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa7737c: mov             x1, x0
    // 0xa77380: ldur            x0, [fp, #-0x18]
    // 0xa77384: stur            x1, [fp, #-8]
    // 0xa77388: StoreField: r1->field_f = r0
    //     0xa77388: stur            w0, [x1, #0xf]
    // 0xa7738c: r0 = 10
    //     0xa7738c: movz            x0, #0xa
    // 0xa77390: StoreField: r1->field_b = r0
    //     0xa77390: stur            w0, [x1, #0xb]
    // 0xa77394: r0 = Row()
    //     0xa77394: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xa77398: mov             x1, x0
    // 0xa7739c: r0 = Instance_Axis
    //     0xa7739c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xa773a0: stur            x1, [fp, #-0x10]
    // 0xa773a4: StoreField: r1->field_f = r0
    //     0xa773a4: stur            w0, [x1, #0xf]
    // 0xa773a8: r0 = Instance_MainAxisAlignment
    //     0xa773a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xa773ac: ldr             x0, [x0, #0x408]
    // 0xa773b0: StoreField: r1->field_13 = r0
    //     0xa773b0: stur            w0, [x1, #0x13]
    // 0xa773b4: r0 = Instance_MainAxisSize
    //     0xa773b4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xa773b8: ldr             x0, [x0, #0x2a8]
    // 0xa773bc: ArrayStore: r1[0] = r0  ; List_4
    //     0xa773bc: stur            w0, [x1, #0x17]
    // 0xa773c0: r0 = Instance_CrossAxisAlignment
    //     0xa773c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xa773c4: ldr             x0, [x0, #0x418]
    // 0xa773c8: StoreField: r1->field_1b = r0
    //     0xa773c8: stur            w0, [x1, #0x1b]
    // 0xa773cc: r0 = Instance_VerticalDirection
    //     0xa773cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xa773d0: ldr             x0, [x0, #0x420]
    // 0xa773d4: StoreField: r1->field_23 = r0
    //     0xa773d4: stur            w0, [x1, #0x23]
    // 0xa773d8: r0 = Instance_Clip
    //     0xa773d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xa773dc: ldr             x0, [x0, #0x428]
    // 0xa773e0: StoreField: r1->field_2b = r0
    //     0xa773e0: stur            w0, [x1, #0x2b]
    // 0xa773e4: StoreField: r1->field_2f = rZR
    //     0xa773e4: stur            xzr, [x1, #0x2f]
    // 0xa773e8: ldur            x2, [fp, #-8]
    // 0xa773ec: StoreField: r1->field_b = r2
    //     0xa773ec: stur            w2, [x1, #0xb]
    // 0xa773f0: r0 = Container()
    //     0xa773f0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xa773f4: stur            x0, [fp, #-8]
    // 0xa773f8: r16 = Instance_EdgeInsets
    //     0xa773f8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4b8] Obj!EdgeInsets@c24e71
    //     0xa773fc: ldr             x16, [x16, #0x4b8]
    // 0xa77400: ldur            lr, [fp, #-0x38]
    // 0xa77404: stp             lr, x16, [SP, #8]
    // 0xa77408: ldur            x16, [fp, #-0x10]
    // 0xa7740c: str             x16, [SP]
    // 0xa77410: mov             x1, x0
    // 0xa77414: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xa77414: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xa77418: ldr             x4, [x4, #0x400]
    // 0xa7741c: r0 = Container()
    //     0xa7741c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa77420: r0 = InkWell()
    //     0xa77420: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xa77424: mov             x3, x0
    // 0xa77428: ldur            x0, [fp, #-8]
    // 0xa7742c: stur            x3, [fp, #-0x10]
    // 0xa77430: StoreField: r3->field_b = r0
    //     0xa77430: stur            w0, [x3, #0xb]
    // 0xa77434: ldur            x2, [fp, #-0x28]
    // 0xa77438: r1 = Function '<anonymous closure>': static.
    //     0xa77438: add             x1, PP, #0x42, lsl #12  ; [pp+0x42ba0] AnonymousClosure: (0x7a0f68), in [package:animelovers/pages/voice/voice_room_page.dart] _VoiceRoomPageState::_sheetTile (0x7a0a20)
    //     0xa7743c: ldr             x1, [x1, #0xba0]
    // 0xa77440: r0 = AllocateClosure()
    //     0xa77440: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa77444: mov             x1, x0
    // 0xa77448: ldur            x0, [fp, #-0x10]
    // 0xa7744c: StoreField: r0->field_f = r1
    //     0xa7744c: stur            w1, [x0, #0xf]
    // 0xa77450: r1 = true
    //     0xa77450: add             x1, NULL, #0x20  ; true
    // 0xa77454: StoreField: r0->field_47 = r1
    //     0xa77454: stur            w1, [x0, #0x47]
    // 0xa77458: r2 = Instance_BoxShape
    //     0xa77458: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xa7745c: ldr             x2, [x2, #0x648]
    // 0xa77460: StoreField: r0->field_4b = r2
    //     0xa77460: stur            w2, [x0, #0x4b]
    // 0xa77464: ldur            x2, [fp, #-0x40]
    // 0xa77468: StoreField: r0->field_53 = r2
    //     0xa77468: stur            w2, [x0, #0x53]
    // 0xa7746c: StoreField: r0->field_73 = r1
    //     0xa7746c: stur            w1, [x0, #0x73]
    // 0xa77470: r2 = false
    //     0xa77470: add             x2, NULL, #0x30  ; false
    // 0xa77474: StoreField: r0->field_77 = r2
    //     0xa77474: stur            w2, [x0, #0x77]
    // 0xa77478: StoreField: r0->field_87 = r1
    //     0xa77478: stur            w1, [x0, #0x87]
    // 0xa7747c: StoreField: r0->field_7f = r2
    //     0xa7747c: stur            w2, [x0, #0x7f]
    // 0xa77480: r0 = Material()
    //     0xa77480: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xa77484: mov             x1, x0
    // 0xa77488: r0 = Instance_MaterialType
    //     0xa77488: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xa7748c: ldr             x0, [x0, #0x4d0]
    // 0xa77490: stur            x1, [fp, #-8]
    // 0xa77494: StoreField: r1->field_f = r0
    //     0xa77494: stur            w0, [x1, #0xf]
    // 0xa77498: ArrayStore: r1[0] = rZR  ; List_8
    //     0xa77498: stur            xzr, [x1, #0x17]
    // 0xa7749c: r0 = Instance_Color
    //     0xa7749c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xa774a0: ldr             x0, [x0, #0x238]
    // 0xa774a4: StoreField: r1->field_1f = r0
    //     0xa774a4: stur            w0, [x1, #0x1f]
    // 0xa774a8: r0 = true
    //     0xa774a8: add             x0, NULL, #0x20  ; true
    // 0xa774ac: StoreField: r1->field_33 = r0
    //     0xa774ac: stur            w0, [x1, #0x33]
    // 0xa774b0: r0 = Instance_Clip
    //     0xa774b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xa774b4: ldr             x0, [x0, #0x428]
    // 0xa774b8: StoreField: r1->field_37 = r0
    //     0xa774b8: stur            w0, [x1, #0x37]
    // 0xa774bc: r0 = Instance_Duration
    //     0xa774bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xa774c0: ldr             x0, [x0, #0x438]
    // 0xa774c4: StoreField: r1->field_3b = r0
    //     0xa774c4: stur            w0, [x1, #0x3b]
    // 0xa774c8: ldur            x0, [fp, #-0x10]
    // 0xa774cc: StoreField: r1->field_b = r0
    //     0xa774cc: stur            w0, [x1, #0xb]
    // 0xa774d0: r0 = false
    //     0xa774d0: add             x0, NULL, #0x30  ; false
    // 0xa774d4: StoreField: r1->field_13 = r0
    //     0xa774d4: stur            w0, [x1, #0x13]
    // 0xa774d8: r0 = Padding()
    //     0xa774d8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xa774dc: r1 = Instance_EdgeInsets
    //     0xa774dc: add             x1, PP, #0x24, lsl #12  ; [pp+0x24598] Obj!EdgeInsets@c260d1
    //     0xa774e0: ldr             x1, [x1, #0x598]
    // 0xa774e4: StoreField: r0->field_f = r1
    //     0xa774e4: stur            w1, [x0, #0xf]
    // 0xa774e8: ldur            x1, [fp, #-8]
    // 0xa774ec: StoreField: r0->field_b = r1
    //     0xa774ec: stur            w1, [x0, #0xb]
    // 0xa774f0: LeaveFrame
    //     0xa774f0: mov             SP, fp
    //     0xa774f4: ldp             fp, lr, [SP], #0x10
    // 0xa774f8: ret
    //     0xa774f8: ret             
    // 0xa774fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa774fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa77500: b               #0xa77044
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xa77ad8, size: 0xd0
    // 0xa77ad8: EnterFrame
    //     0xa77ad8: stp             fp, lr, [SP, #-0x10]!
    //     0xa77adc: mov             fp, SP
    // 0xa77ae0: AllocStack(0x30)
    //     0xa77ae0: sub             SP, SP, #0x30
    // 0xa77ae4: SetupParameters([dynamic _ /* r0 */])
    //     0xa77ae4: ldr             x0, [fp, #0x10]
    //     0xa77ae8: ldur            w2, [x0, #0x17]
    //     0xa77aec: add             x2, x2, HEAP, lsl #32
    //     0xa77af0: stur            x2, [fp, #-8]
    // 0xa77af4: CheckStackOverflow
    //     0xa77af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa77af8: cmp             SP, x16
    //     0xa77afc: b.ls            #0xa77ba0
    // 0xa77b00: LoadField: r0 = r2->field_b
    //     0xa77b00: ldur            w0, [x2, #0xb]
    // 0xa77b04: DecompressPointer r0
    //     0xa77b04: add             x0, x0, HEAP, lsl #32
    // 0xa77b08: LoadField: r1 = r0->field_f
    //     0xa77b08: ldur            w1, [x0, #0xf]
    // 0xa77b0c: DecompressPointer r1
    //     0xa77b0c: add             x1, x1, HEAP, lsl #32
    // 0xa77b10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa77b10: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa77b14: r0 = of()
    //     0xa77b14: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa77b18: mov             x1, x0
    // 0xa77b1c: ldur            x0, [fp, #-8]
    // 0xa77b20: stur            x1, [fp, #-0x10]
    // 0xa77b24: LoadField: r2 = r0->field_f
    //     0xa77b24: ldur            w2, [x0, #0xf]
    // 0xa77b28: DecompressPointer r2
    //     0xa77b28: add             x2, x2, HEAP, lsl #32
    // 0xa77b2c: r16 = <Object?>
    //     0xa77b2c: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0xa77b30: stp             x2, x16, [SP]
    // 0xa77b34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa77b34: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa77b38: r0 = pop()
    //     0xa77b38: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xa77b3c: r1 = Function '<anonymous closure>': static.
    //     0xa77b3c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42b90] AnonymousClosure: static (0x9c8c34), in [package:animelovers/widgets/download/download_bubble.dart] ::openDownloadsPage (0x9c8b54)
    //     0xa77b40: ldr             x1, [x1, #0xb90]
    // 0xa77b44: r2 = Null
    //     0xa77b44: mov             x2, NULL
    // 0xa77b48: r0 = AllocateClosure()
    //     0xa77b48: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa77b4c: r1 = Null
    //     0xa77b4c: mov             x1, NULL
    // 0xa77b50: stur            x0, [fp, #-8]
    // 0xa77b54: r0 = MaterialPageRoute()
    //     0xa77b54: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xa77b58: stur            x0, [fp, #-0x18]
    // 0xa77b5c: r16 = Instance_RouteSettings
    //     0xa77b5c: add             x16, PP, #0x23, lsl #12  ; [pp+0x233f8] Obj!RouteSettings@c1ddd1
    //     0xa77b60: ldr             x16, [x16, #0x3f8]
    // 0xa77b64: str             x16, [SP]
    // 0xa77b68: mov             x1, x0
    // 0xa77b6c: ldur            x2, [fp, #-8]
    // 0xa77b70: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0xa77b70: ldr             x4, [PP, #0x7918]  ; [pp+0x7918] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    // 0xa77b74: r0 = MaterialPageRoute()
    //     0xa77b74: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xa77b78: ldur            x16, [fp, #-0x10]
    // 0xa77b7c: stp             x16, NULL, [SP, #8]
    // 0xa77b80: ldur            x16, [fp, #-0x18]
    // 0xa77b84: str             x16, [SP]
    // 0xa77b88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa77b88: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa77b8c: r0 = push()
    //     0xa77b8c: bl              #0x64deb8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xa77b90: r0 = Null
    //     0xa77b90: mov             x0, NULL
    // 0xa77b94: LeaveFrame
    //     0xa77b94: mov             SP, fp
    //     0xa77b98: ldp             fp, lr, [SP], #0x10
    // 0xa77b9c: ret
    //     0xa77b9c: ret             
    // 0xa77ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa77ba0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa77ba4: b               #0xa77b00
  }
  static _ showDownloadBatchSheet(/* No info */) {
    // ** addr: 0xbe8b38, size: 0x94
    // 0xbe8b38: EnterFrame
    //     0xbe8b38: stp             fp, lr, [SP, #-0x10]!
    //     0xbe8b3c: mov             fp, SP
    // 0xbe8b40: AllocStack(0x40)
    //     0xbe8b40: sub             SP, SP, #0x40
    // 0xbe8b44: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xbe8b44: stur            x1, [fp, #-8]
    //     0xbe8b48: stur            x2, [fp, #-0x10]
    //     0xbe8b4c: stur            x3, [fp, #-0x18]
    // 0xbe8b50: CheckStackOverflow
    //     0xbe8b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe8b54: cmp             SP, x16
    //     0xbe8b58: b.ls            #0xbe8bc4
    // 0xbe8b5c: r1 = 2
    //     0xbe8b5c: movz            x1, #0x2
    // 0xbe8b60: r0 = AllocateContext()
    //     0xbe8b60: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbe8b64: mov             x1, x0
    // 0xbe8b68: ldur            x0, [fp, #-0x10]
    // 0xbe8b6c: StoreField: r1->field_f = r0
    //     0xbe8b6c: stur            w0, [x1, #0xf]
    // 0xbe8b70: ldur            x0, [fp, #-0x18]
    // 0xbe8b74: StoreField: r1->field_13 = r0
    //     0xbe8b74: stur            w0, [x1, #0x13]
    // 0xbe8b78: mov             x2, x1
    // 0xbe8b7c: r1 = Function '<anonymous closure>': static.
    //     0xbe8b7c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23550] AnonymousClosure: static (0xbe8bcc), in [package:animelovers/widgets/download/download_sheets.dart] ::showDownloadBatchSheet (0xbe8b38)
    //     0xbe8b80: ldr             x1, [x1, #0x550]
    // 0xbe8b84: r0 = AllocateClosure()
    //     0xbe8b84: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbe8b88: r16 = <DownloadBatchChoice>
    //     0xbe8b88: add             x16, PP, #0x23, lsl #12  ; [pp+0x23558] TypeArguments: <DownloadBatchChoice>
    //     0xbe8b8c: ldr             x16, [x16, #0x558]
    // 0xbe8b90: r30 = Instance_Color
    //     0xbe8b90: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xbe8b94: ldr             lr, [lr, #0x238]
    // 0xbe8b98: stp             lr, x16, [SP, #0x18]
    // 0xbe8b9c: ldur            x16, [fp, #-8]
    // 0xbe8ba0: stp             x16, x0, [SP, #8]
    // 0xbe8ba4: r16 = true
    //     0xbe8ba4: add             x16, NULL, #0x20  ; true
    // 0xbe8ba8: str             x16, [SP]
    // 0xbe8bac: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0xbe8bac: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0xbe8bb0: ldr             x4, [x4, #0x240]
    // 0xbe8bb4: r0 = showModalBottomSheet()
    //     0xbe8bb4: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xbe8bb8: LeaveFrame
    //     0xbe8bb8: mov             SP, fp
    //     0xbe8bbc: ldp             fp, lr, [SP], #0x10
    // 0xbe8bc0: ret
    //     0xbe8bc0: ret             
    // 0xbe8bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe8bc4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe8bc8: b               #0xbe8b5c
  }
  [closure] static _BatchSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xbe8bcc, size: 0x50
    // 0xbe8bcc: EnterFrame
    //     0xbe8bcc: stp             fp, lr, [SP, #-0x10]!
    //     0xbe8bd0: mov             fp, SP
    // 0xbe8bd4: AllocStack(0x10)
    //     0xbe8bd4: sub             SP, SP, #0x10
    // 0xbe8bd8: SetupParameters([dynamic _ /* r0 */])
    //     0xbe8bd8: ldr             x0, [fp, #0x18]
    //     0xbe8bdc: ldur            w1, [x0, #0x17]
    //     0xbe8be0: add             x1, x1, HEAP, lsl #32
    // 0xbe8be4: LoadField: r0 = r1->field_f
    //     0xbe8be4: ldur            w0, [x1, #0xf]
    // 0xbe8be8: DecompressPointer r0
    //     0xbe8be8: add             x0, x0, HEAP, lsl #32
    // 0xbe8bec: stur            x0, [fp, #-0x10]
    // 0xbe8bf0: LoadField: r2 = r1->field_13
    //     0xbe8bf0: ldur            w2, [x1, #0x13]
    // 0xbe8bf4: DecompressPointer r2
    //     0xbe8bf4: add             x2, x2, HEAP, lsl #32
    // 0xbe8bf8: stur            x2, [fp, #-8]
    // 0xbe8bfc: r0 = _BatchSheet()
    //     0xbe8bfc: bl              #0xbe8c1c  ; Allocate_BatchSheetStub -> _BatchSheet (size=0x14)
    // 0xbe8c00: ldur            x1, [fp, #-0x10]
    // 0xbe8c04: StoreField: r0->field_b = r1
    //     0xbe8c04: stur            w1, [x0, #0xb]
    // 0xbe8c08: ldur            x1, [fp, #-8]
    // 0xbe8c0c: StoreField: r0->field_f = r1
    //     0xbe8c0c: stur            w1, [x0, #0xf]
    // 0xbe8c10: LeaveFrame
    //     0xbe8c10: mov             SP, fp
    //     0xbe8c14: ldp             fp, lr, [SP], #0x10
    // 0xbe8c18: ret
    //     0xbe8c18: ret             
  }
}

// class id: 2216, size: 0x10, field offset: 0x8
//   const constructor, 
class DownloadBatchChoice extends Object {
}

// class id: 4038, size: 0x14, field offset: 0xc
//   const constructor, 
class _BatchSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd57cec, size: 0x48
    // 0xd57cec: EnterFrame
    //     0xd57cec: stp             fp, lr, [SP, #-0x10]!
    //     0xd57cf0: mov             fp, SP
    // 0xd57cf4: AllocStack(0x8)
    //     0xd57cf4: sub             SP, SP, #8
    // 0xd57cf8: CheckStackOverflow
    //     0xd57cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd57cfc: cmp             SP, x16
    //     0xd57d00: b.ls            #0xd57d2c
    // 0xd57d04: r1 = <_BatchSheet>
    //     0xd57d04: add             x1, PP, #0x30, lsl #12  ; [pp+0x30588] TypeArguments: <_BatchSheet>
    //     0xd57d08: ldr             x1, [x1, #0x588]
    // 0xd57d0c: r0 = _BatchSheetState()
    //     0xd57d0c: bl              #0xd57db0  ; Allocate_BatchSheetStateStub -> _BatchSheetState (size=0x20)
    // 0xd57d10: mov             x1, x0
    // 0xd57d14: stur            x0, [fp, #-8]
    // 0xd57d18: r0 = _BatchSheetState()
    //     0xd57d18: bl              #0xd57d34  ; [package:animelovers/widgets/download/download_sheets.dart] _BatchSheetState::_BatchSheetState
    // 0xd57d1c: ldur            x0, [fp, #-8]
    // 0xd57d20: LeaveFrame
    //     0xd57d20: mov             SP, fp
    //     0xd57d24: ldp             fp, lr, [SP], #0x10
    // 0xd57d28: ret
    //     0xd57d28: ret             
    // 0xd57d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd57d2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd57d30: b               #0xd57d04
  }
}

// class id: 5023, size: 0x20, field offset: 0x14
class _BatchSheetState extends State<dynamic> {

  late final List<Map<String, dynamic>> _list; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0x9c8d68, size: 0xf0
    // 0x9c8d68: EnterFrame
    //     0x9c8d68: stp             fp, lr, [SP, #-0x10]!
    //     0x9c8d6c: mov             fp, SP
    // 0x9c8d70: AllocStack(0x18)
    //     0x9c8d70: sub             SP, SP, #0x18
    // 0x9c8d74: SetupParameters(_BatchSheetState this /* r1 => r0, fp-0x10 */)
    //     0x9c8d74: mov             x0, x1
    //     0x9c8d78: stur            x1, [fp, #-0x10]
    // 0x9c8d7c: CheckStackOverflow
    //     0x9c8d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c8d80: cmp             SP, x16
    //     0x9c8d84: b.ls            #0x9c8e4c
    // 0x9c8d88: LoadField: r1 = r0->field_b
    //     0x9c8d88: ldur            w1, [x0, #0xb]
    // 0x9c8d8c: DecompressPointer r1
    //     0x9c8d8c: add             x1, x1, HEAP, lsl #32
    // 0x9c8d90: cmp             w1, NULL
    // 0x9c8d94: b.eq            #0x9c8e54
    // 0x9c8d98: LoadField: r3 = r1->field_b
    //     0x9c8d98: ldur            w3, [x1, #0xb]
    // 0x9c8d9c: DecompressPointer r3
    //     0x9c8d9c: add             x3, x3, HEAP, lsl #32
    // 0x9c8da0: stur            x3, [fp, #-8]
    // 0x9c8da4: r1 = Function '<anonymous closure>':.
    //     0x9c8da4: add             x1, PP, #0x36, lsl #12  ; [pp+0x366f8] AnonymousClosure: (0x9c91d8), in [package:animelovers/widgets/download/download_sheets.dart] _BatchSheetState::initState (0x9c8d68)
    //     0x9c8da8: ldr             x1, [x1, #0x6f8]
    // 0x9c8dac: r2 = Null
    //     0x9c8dac: mov             x2, NULL
    // 0x9c8db0: r0 = AllocateClosure()
    //     0x9c8db0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c8db4: ldur            x1, [fp, #-8]
    // 0x9c8db8: mov             x2, x0
    // 0x9c8dbc: r0 = where()
    //     0x9c8dbc: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x9c8dc0: mov             x1, x0
    // 0x9c8dc4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c8dc4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c8dc8: r0 = toList()
    //     0x9c8dc8: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x9c8dcc: r1 = Function '<anonymous closure>':.
    //     0x9c8dcc: add             x1, PP, #0x36, lsl #12  ; [pp+0x36700] AnonymousClosure: (0x9c8e78), in [package:animelovers/widgets/download/download_sheets.dart] _BatchSheetState::initState (0x9c8d68)
    //     0x9c8dd0: ldr             x1, [x1, #0x700]
    // 0x9c8dd4: r2 = Null
    //     0x9c8dd4: mov             x2, NULL
    // 0x9c8dd8: stur            x0, [fp, #-8]
    // 0x9c8ddc: r0 = AllocateClosure()
    //     0x9c8ddc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c8de0: str             x0, [SP]
    // 0x9c8de4: ldur            x1, [fp, #-8]
    // 0x9c8de8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9c8de8: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9c8dec: r0 = sort()
    //     0x9c8dec: bl              #0x7b4bd4  ; [dart:collection] ListBase::sort
    // 0x9c8df0: ldur            x1, [fp, #-0x10]
    // 0x9c8df4: LoadField: r0 = r1->field_1b
    //     0x9c8df4: ldur            w0, [x1, #0x1b]
    // 0x9c8df8: DecompressPointer r0
    //     0x9c8df8: add             x0, x0, HEAP, lsl #32
    // 0x9c8dfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c8e00: cmp             w0, w16
    // 0x9c8e04: b.ne            #0x9c8e38
    // 0x9c8e08: ldur            x0, [fp, #-8]
    // 0x9c8e0c: StoreField: r1->field_1b = r0
    //     0x9c8e0c: stur            w0, [x1, #0x1b]
    //     0x9c8e10: ldurb           w16, [x1, #-1]
    //     0x9c8e14: ldurb           w17, [x0, #-1]
    //     0x9c8e18: and             x16, x17, x16, lsr #2
    //     0x9c8e1c: tst             x16, HEAP, lsr #32
    //     0x9c8e20: b.eq            #0x9c8e28
    //     0x9c8e24: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9c8e28: r0 = Null
    //     0x9c8e28: mov             x0, NULL
    // 0x9c8e2c: LeaveFrame
    //     0x9c8e2c: mov             SP, fp
    //     0x9c8e30: ldp             fp, lr, [SP], #0x10
    // 0x9c8e34: ret
    //     0x9c8e34: ret             
    // 0x9c8e38: r16 = "_list@1029413220"
    //     0x9c8e38: add             x16, PP, #0x36, lsl #12  ; [pp+0x36708] "_list@1029413220"
    //     0x9c8e3c: ldr             x16, [x16, #0x708]
    // 0x9c8e40: str             x16, [SP]
    // 0x9c8e44: r0 = _throwFieldAlreadyInitialized()
    //     0x9c8e44: bl              #0x5bd9bc  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x9c8e48: brk             #0
    // 0x9c8e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c8e4c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c8e50: b               #0x9c8d88
    // 0x9c8e54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c8e54: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, Map<String, dynamic>, Map<String, dynamic>) {
    // ** addr: 0x9c8e78, size: 0xdc
    // 0x9c8e78: EnterFrame
    //     0x9c8e78: stp             fp, lr, [SP, #-0x10]!
    //     0x9c8e7c: mov             fp, SP
    // 0x9c8e80: AllocStack(0x8)
    //     0x9c8e80: sub             SP, SP, #8
    // 0x9c8e84: CheckStackOverflow
    //     0x9c8e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c8e88: cmp             SP, x16
    //     0x9c8e8c: b.ls            #0x9c8f1c
    // 0x9c8e90: ldr             x1, [fp, #0x18]
    // 0x9c8e94: r0 = _num()
    //     0x9c8e94: bl              #0x9c8f54  ; [package:animelovers/widgets/download/download_sheets.dart] _BatchSheetState::_num
    // 0x9c8e98: ldr             x1, [fp, #0x10]
    // 0x9c8e9c: stur            d0, [fp, #-8]
    // 0x9c8ea0: r0 = _num()
    //     0x9c8ea0: bl              #0x9c8f54  ; [package:animelovers/widgets/download/download_sheets.dart] _BatchSheetState::_num
    // 0x9c8ea4: mov             v1.16b, v0.16b
    // 0x9c8ea8: ldur            d0, [fp, #-8]
    // 0x9c8eac: r1 = inline_Allocate_Double()
    //     0x9c8eac: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x9c8eb0: add             x1, x1, #0x10
    //     0x9c8eb4: cmp             x0, x1
    //     0x9c8eb8: b.ls            #0x9c8f24
    //     0x9c8ebc: str             x1, [THR, #0x60]  ; THR::top
    //     0x9c8ec0: sub             x1, x1, #0xf
    //     0x9c8ec4: movz            x0, #0xe15c
    //     0x9c8ec8: movk            x0, #0x3, lsl #16
    //     0x9c8ecc: stur            x0, [x1, #-1]
    // 0x9c8ed0: dmb             ishst
    // 0x9c8ed4: StoreField: r1->field_7 = d0
    //     0x9c8ed4: stur            d0, [x1, #7]
    // 0x9c8ed8: r2 = inline_Allocate_Double()
    //     0x9c8ed8: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x9c8edc: add             x2, x2, #0x10
    //     0x9c8ee0: cmp             x0, x2
    //     0x9c8ee4: b.ls            #0x9c8f38
    //     0x9c8ee8: str             x2, [THR, #0x60]  ; THR::top
    //     0x9c8eec: sub             x2, x2, #0xf
    //     0x9c8ef0: movz            x0, #0xe15c
    //     0x9c8ef4: movk            x0, #0x3, lsl #16
    //     0x9c8ef8: stur            x0, [x2, #-1]
    // 0x9c8efc: dmb             ishst
    // 0x9c8f00: StoreField: r2->field_7 = d1
    //     0x9c8f00: stur            d1, [x2, #7]
    // 0x9c8f04: r0 = compareTo()
    //     0x9c8f04: bl              #0x7af2a0  ; [dart:core] _Double::compareTo
    // 0x9c8f08: lsl             x1, x0, #1
    // 0x9c8f0c: mov             x0, x1
    // 0x9c8f10: LeaveFrame
    //     0x9c8f10: mov             SP, fp
    //     0x9c8f14: ldp             fp, lr, [SP], #0x10
    // 0x9c8f18: ret
    //     0x9c8f18: ret             
    // 0x9c8f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c8f1c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c8f20: b               #0x9c8e90
    // 0x9c8f24: stp             q0, q1, [SP, #-0x20]!
    // 0x9c8f28: r0 = AllocateDouble()
    //     0x9c8f28: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9c8f2c: mov             x1, x0
    // 0x9c8f30: ldp             q0, q1, [SP], #0x20
    // 0x9c8f34: b               #0x9c8ed4
    // 0x9c8f38: SaveReg d1
    //     0x9c8f38: str             q1, [SP, #-0x10]!
    // 0x9c8f3c: SaveReg r1
    //     0x9c8f3c: str             x1, [SP, #-8]!
    // 0x9c8f40: r0 = AllocateDouble()
    //     0x9c8f40: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9c8f44: mov             x2, x0
    // 0x9c8f48: RestoreReg r1
    //     0x9c8f48: ldr             x1, [SP], #8
    // 0x9c8f4c: RestoreReg d1
    //     0x9c8f4c: ldr             q1, [SP], #0x10
    // 0x9c8f50: b               #0x9c8f00
  }
  static _ _num(/* No info */) {
    // ** addr: 0x9c8f54, size: 0x114
    // 0x9c8f54: EnterFrame
    //     0x9c8f54: stp             fp, lr, [SP, #-0x10]!
    //     0x9c8f58: mov             fp, SP
    // 0x9c8f5c: AllocStack(0x40)
    //     0x9c8f5c: sub             SP, SP, #0x40
    // 0x9c8f60: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x9c8f60: stur            x1, [fp, #-8]
    // 0x9c8f64: CheckStackOverflow
    //     0x9c8f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c8f68: cmp             SP, x16
    //     0x9c8f6c: b.ls            #0x9c9060
    // 0x9c8f70: r16 = "\\d+(\\.\\d+)\?"
    //     0x9c8f70: add             x16, PP, #0x36, lsl #12  ; [pp+0x36710] "\\d+(\\.\\d+)\?"
    //     0x9c8f74: ldr             x16, [x16, #0x710]
    // 0x9c8f78: stp             x16, NULL, [SP, #0x20]
    // 0x9c8f7c: r16 = false
    //     0x9c8f7c: add             x16, NULL, #0x30  ; false
    // 0x9c8f80: r30 = true
    //     0x9c8f80: add             lr, NULL, #0x20  ; true
    // 0x9c8f84: stp             lr, x16, [SP, #0x10]
    // 0x9c8f88: r16 = false
    //     0x9c8f88: add             x16, NULL, #0x30  ; false
    // 0x9c8f8c: r30 = false
    //     0x9c8f8c: add             lr, NULL, #0x30  ; false
    // 0x9c8f90: stp             lr, x16, [SP]
    // 0x9c8f94: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9c8f94: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9c8f98: r0 = _RegExp()
    //     0x9c8f98: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x9c8f9c: mov             x4, x0
    // 0x9c8fa0: ldur            x3, [fp, #-8]
    // 0x9c8fa4: stur            x4, [fp, #-0x10]
    // 0x9c8fa8: r0 = LoadClassIdInstr(r3)
    //     0x9c8fa8: ldur            x0, [x3, #-1]
    //     0x9c8fac: ubfx            x0, x0, #0xc, #0x14
    // 0x9c8fb0: mov             x1, x3
    // 0x9c8fb4: r2 = "ch"
    //     0x9c8fb4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b00] "ch"
    //     0x9c8fb8: ldr             x2, [x2, #0xb00]
    // 0x9c8fbc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9c8fbc: sub             lr, x0, #0xb85
    //     0x9c8fc0: ldr             lr, [x21, lr, lsl #3]
    //     0x9c8fc4: blr             lr
    // 0x9c8fc8: str             x0, [SP]
    // 0x9c8fcc: r0 = _interpolateSingle()
    //     0x9c8fcc: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9c8fd0: ldur            x1, [fp, #-0x10]
    // 0x9c8fd4: mov             x2, x0
    // 0x9c8fd8: r0 = firstMatch()
    //     0x9c8fd8: bl              #0x5c09d8  ; [dart:core] _RegExp::firstMatch
    // 0x9c8fdc: cmp             w0, NULL
    // 0x9c8fe0: b.ne            #0x9c8fec
    // 0x9c8fe4: r0 = Null
    //     0x9c8fe4: mov             x0, NULL
    // 0x9c8fe8: b               #0x9c8ff8
    // 0x9c8fec: mov             x1, x0
    // 0x9c8ff0: r2 = 0
    //     0x9c8ff0: movz            x2, #0
    // 0x9c8ff4: r0 = group()
    //     0x9c8ff4: bl              #0xf01c94  ; [dart:core] _RegExpMatch::group
    // 0x9c8ff8: cmp             w0, NULL
    // 0x9c8ffc: b.ne            #0x9c9008
    // 0x9c9000: r1 = ""
    //     0x9c9000: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9c9004: b               #0x9c900c
    // 0x9c9008: mov             x1, x0
    // 0x9c900c: r0 = _parse()
    //     0x9c900c: bl              #0x6a1b28  ; [dart:core] double::_parse
    // 0x9c9010: cmp             w0, NULL
    // 0x9c9014: b.ne            #0x9c904c
    // 0x9c9018: ldur            x1, [fp, #-8]
    // 0x9c901c: r0 = _id()
    //     0x9c901c: bl              #0x9c9068  ; [package:animelovers/widgets/download/download_sheets.dart] _BatchSheetState::_id
    // 0x9c9020: mov             x2, x0
    // 0x9c9024: r0 = BoxInt64Instr(r2)
    //     0x9c9024: sbfiz           x0, x2, #1, #0x1f
    //     0x9c9028: cmp             x2, x0, asr #1
    //     0x9c902c: b.eq            #0x9c9038
    //     0x9c9030: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9c9034: stur            x2, [x0, #7]
    // 0x9c9038: stp             x0, NULL, [SP]
    // 0x9c903c: r0 = _Double.fromInteger()
    //     0x9c903c: bl              #0x5d0de4  ; [dart:core] _Double::_Double.fromInteger
    // 0x9c9040: LoadField: d1 = r0->field_7
    //     0x9c9040: ldur            d1, [x0, #7]
    // 0x9c9044: mov             v0.16b, v1.16b
    // 0x9c9048: b               #0x9c9054
    // 0x9c904c: LoadField: d1 = r0->field_7
    //     0x9c904c: ldur            d1, [x0, #7]
    // 0x9c9050: mov             v0.16b, v1.16b
    // 0x9c9054: LeaveFrame
    //     0x9c9054: mov             SP, fp
    //     0x9c9058: ldp             fp, lr, [SP], #0x10
    // 0x9c905c: ret
    //     0x9c905c: ret             
    // 0x9c9060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c9060: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c9064: b               #0x9c8f70
  }
  static _ _id(/* No info */) {
    // ** addr: 0x9c9068, size: 0x128
    // 0x9c9068: EnterFrame
    //     0x9c9068: stp             fp, lr, [SP, #-0x10]!
    //     0x9c906c: mov             fp, SP
    // 0x9c9070: AllocStack(0x18)
    //     0x9c9070: sub             SP, SP, #0x18
    // 0x9c9074: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x9c9074: mov             x3, x1
    //     0x9c9078: stur            x1, [fp, #-8]
    // 0x9c907c: CheckStackOverflow
    //     0x9c907c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c9080: cmp             SP, x16
    //     0x9c9084: b.ls            #0x9c9188
    // 0x9c9088: r0 = LoadClassIdInstr(r3)
    //     0x9c9088: ldur            x0, [x3, #-1]
    //     0x9c908c: ubfx            x0, x0, #0xc, #0x14
    // 0x9c9090: mov             x1, x3
    // 0x9c9094: r2 = "id"
    //     0x9c9094: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x9c9098: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9c9098: sub             lr, x0, #0xb85
    //     0x9c909c: ldr             lr, [x21, lr, lsl #3]
    //     0x9c90a0: blr             lr
    // 0x9c90a4: r1 = 60
    //     0x9c90a4: movz            x1, #0x3c
    // 0x9c90a8: branchIfSmi(r0, 0x9c90b4)
    //     0x9c90a8: tbz             w0, #0, #0x9c90b4
    // 0x9c90ac: r1 = LoadClassIdInstr(r0)
    //     0x9c90ac: ldur            x1, [x0, #-1]
    //     0x9c90b0: ubfx            x1, x1, #0xc, #0x14
    // 0x9c90b4: sub             x16, x1, #0x3c
    // 0x9c90b8: cmp             x16, #1
    // 0x9c90bc: b.hi            #0x9c912c
    // 0x9c90c0: ldur            x1, [fp, #-8]
    // 0x9c90c4: r0 = LoadClassIdInstr(r1)
    //     0x9c90c4: ldur            x0, [x1, #-1]
    //     0x9c90c8: ubfx            x0, x0, #0xc, #0x14
    // 0x9c90cc: r2 = "id"
    //     0x9c90cc: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x9c90d0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9c90d0: sub             lr, x0, #0xb85
    //     0x9c90d4: ldr             lr, [x21, lr, lsl #3]
    //     0x9c90d8: blr             lr
    // 0x9c90dc: mov             x3, x0
    // 0x9c90e0: r2 = Null
    //     0x9c90e0: mov             x2, NULL
    // 0x9c90e4: r1 = Null
    //     0x9c90e4: mov             x1, NULL
    // 0x9c90e8: stur            x3, [fp, #-0x10]
    // 0x9c90ec: branchIfSmi(r0, 0x9c9114)
    //     0x9c90ec: tbz             w0, #0, #0x9c9114
    // 0x9c90f0: r4 = LoadClassIdInstr(r0)
    //     0x9c90f0: ldur            x4, [x0, #-1]
    //     0x9c90f4: ubfx            x4, x4, #0xc, #0x14
    // 0x9c90f8: sub             x4, x4, #0x3c
    // 0x9c90fc: cmp             x4, #1
    // 0x9c9100: b.ls            #0x9c9114
    // 0x9c9104: r8 = int
    //     0x9c9104: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0x9c9108: r3 = Null
    //     0x9c9108: add             x3, PP, #0x36, lsl #12  ; [pp+0x36670] Null
    //     0x9c910c: ldr             x3, [x3, #0x670]
    // 0x9c9110: r0 = int()
    //     0x9c9110: bl              #0xfb2578  ; IsType_int_Stub
    // 0x9c9114: ldur            x0, [fp, #-0x10]
    // 0x9c9118: r1 = LoadInt32Instr(r0)
    //     0x9c9118: sbfx            x1, x0, #1, #0x1f
    //     0x9c911c: tbz             w0, #0, #0x9c9124
    //     0x9c9120: ldur            x1, [x0, #7]
    // 0x9c9124: mov             x0, x1
    // 0x9c9128: b               #0x9c917c
    // 0x9c912c: ldur            x1, [fp, #-8]
    // 0x9c9130: r0 = LoadClassIdInstr(r1)
    //     0x9c9130: ldur            x0, [x1, #-1]
    //     0x9c9134: ubfx            x0, x0, #0xc, #0x14
    // 0x9c9138: r2 = "id"
    //     0x9c9138: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x9c913c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9c913c: sub             lr, x0, #0xb85
    //     0x9c9140: ldr             lr, [x21, lr, lsl #3]
    //     0x9c9144: blr             lr
    // 0x9c9148: str             x0, [SP]
    // 0x9c914c: r0 = _interpolateSingle()
    //     0x9c914c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9c9150: mov             x1, x0
    // 0x9c9154: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c9154: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c9158: r0 = tryParse()
    //     0x9c9158: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x9c915c: cmp             w0, NULL
    // 0x9c9160: b.ne            #0x9c916c
    // 0x9c9164: r1 = 0
    //     0x9c9164: movz            x1, #0
    // 0x9c9168: b               #0x9c9178
    // 0x9c916c: r1 = LoadInt32Instr(r0)
    //     0x9c916c: sbfx            x1, x0, #1, #0x1f
    //     0x9c9170: tbz             w0, #0, #0x9c9178
    //     0x9c9174: ldur            x1, [x0, #7]
    // 0x9c9178: mov             x0, x1
    // 0x9c917c: LeaveFrame
    //     0x9c917c: mov             SP, fp
    //     0x9c9180: ldp             fp, lr, [SP], #0x10
    // 0x9c9184: ret
    //     0x9c9184: ret             
    // 0x9c9188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c9188: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c918c: b               #0x9c9088
  }
  [closure] static int _id(dynamic, Map<String, dynamic>) {
    // ** addr: 0x9c9190, size: 0x48
    // 0x9c9190: EnterFrame
    //     0x9c9190: stp             fp, lr, [SP, #-0x10]!
    //     0x9c9194: mov             fp, SP
    // 0x9c9198: CheckStackOverflow
    //     0x9c9198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c919c: cmp             SP, x16
    //     0x9c91a0: b.ls            #0x9c91d0
    // 0x9c91a4: ldr             x1, [fp, #0x10]
    // 0x9c91a8: r0 = _id()
    //     0x9c91a8: bl              #0x9c9068  ; [package:animelovers/widgets/download/download_sheets.dart] _BatchSheetState::_id
    // 0x9c91ac: mov             x2, x0
    // 0x9c91b0: r0 = BoxInt64Instr(r2)
    //     0x9c91b0: sbfiz           x0, x2, #1, #0x1f
    //     0x9c91b4: cmp             x2, x0, asr #1
    //     0x9c91b8: b.eq            #0x9c91c4
    //     0x9c91bc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9c91c0: stur            x2, [x0, #7]
    // 0x9c91c4: LeaveFrame
    //     0x9c91c4: mov             SP, fp
    //     0x9c91c8: ldp             fp, lr, [SP], #0x10
    // 0x9c91cc: ret
    //     0x9c91cc: ret             
    // 0x9c91d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c91d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c91d4: b               #0x9c91a4
  }
  [closure] bool <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x9c91d8, size: 0x44
    // 0x9c91d8: EnterFrame
    //     0x9c91d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9c91dc: mov             fp, SP
    // 0x9c91e0: CheckStackOverflow
    //     0x9c91e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c91e4: cmp             SP, x16
    //     0x9c91e8: b.ls            #0x9c9214
    // 0x9c91ec: ldr             x1, [fp, #0x10]
    // 0x9c91f0: r0 = _id()
    //     0x9c91f0: bl              #0x9c9068  ; [package:animelovers/widgets/download/download_sheets.dart] _BatchSheetState::_id
    // 0x9c91f4: cmp             x0, #0
    // 0x9c91f8: r16 = true
    //     0x9c91f8: add             x16, NULL, #0x20  ; true
    // 0x9c91fc: r17 = false
    //     0x9c91fc: add             x17, NULL, #0x30  ; false
    // 0x9c9200: csel            x1, x16, x17, gt
    // 0x9c9204: mov             x0, x1
    // 0x9c9208: LeaveFrame
    //     0x9c9208: mov             SP, fp
    //     0x9c920c: ldp             fp, lr, [SP], #0x10
    // 0x9c9210: ret
    //     0x9c9210: ret             
    // 0x9c9214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c9214: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c9218: b               #0x9c91ec
  }
  _ build(/* No info */) {
    // ** addr: 0xc38880, size: 0x8a0
    // 0xc38880: EnterFrame
    //     0xc38880: stp             fp, lr, [SP, #-0x10]!
    //     0xc38884: mov             fp, SP
    // 0xc38888: AllocStack(0x70)
    //     0xc38888: sub             SP, SP, #0x70
    // 0xc3888c: SetupParameters(_BatchSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc3888c: mov             x0, x1
    //     0xc38890: stur            x1, [fp, #-8]
    //     0xc38894: mov             x1, x2
    //     0xc38898: stur            x2, [fp, #-0x10]
    // 0xc3889c: CheckStackOverflow
    //     0xc3889c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc388a0: cmp             SP, x16
    //     0xc388a4: b.ls            #0xc390f0
    // 0xc388a8: r1 = 2
    //     0xc388a8: movz            x1, #0x2
    // 0xc388ac: r0 = AllocateContext()
    //     0xc388ac: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc388b0: mov             x2, x0
    // 0xc388b4: ldur            x0, [fp, #-8]
    // 0xc388b8: stur            x2, [fp, #-0x18]
    // 0xc388bc: StoreField: r2->field_f = r0
    //     0xc388bc: stur            w0, [x2, #0xf]
    // 0xc388c0: ldur            x1, [fp, #-0x10]
    // 0xc388c4: StoreField: r2->field_13 = r1
    //     0xc388c4: stur            w1, [x2, #0x13]
    // 0xc388c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc388c8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc388cc: r0 = _of()
    //     0xc388cc: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc388d0: LoadField: r1 = r0->field_7
    //     0xc388d0: ldur            w1, [x0, #7]
    // 0xc388d4: DecompressPointer r1
    //     0xc388d4: add             x1, x1, HEAP, lsl #32
    // 0xc388d8: LoadField: d0 = r1->field_f
    //     0xc388d8: ldur            d0, [x1, #0xf]
    // 0xc388dc: d1 = 0.820000
    //     0xc388dc: add             x17, PP, #0x25, lsl #12  ; [pp+0x25180] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    //     0xc388e0: ldr             d1, [x17, #0x180]
    // 0xc388e4: fmul            d2, d0, d1
    // 0xc388e8: ldur            x1, [fp, #-8]
    // 0xc388ec: stur            d2, [fp, #-0x58]
    // 0xc388f0: LoadField: r0 = r1->field_b
    //     0xc388f0: ldur            w0, [x1, #0xb]
    // 0xc388f4: DecompressPointer r0
    //     0xc388f4: add             x0, x0, HEAP, lsl #32
    // 0xc388f8: cmp             w0, NULL
    // 0xc388fc: b.eq            #0xc390f8
    // 0xc38900: LoadField: r2 = r0->field_f
    //     0xc38900: ldur            w2, [x0, #0xf]
    // 0xc38904: DecompressPointer r2
    //     0xc38904: add             x2, x2, HEAP, lsl #32
    // 0xc38908: stur            x2, [fp, #-0x10]
    // 0xc3890c: r16 = 11.500000
    //     0xc3890c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xc38910: ldr             x16, [x16, #0x588]
    // 0xc38914: str             x16, [SP]
    // 0xc38918: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xc38918: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xc3891c: ldr             x4, [x4, #0x438]
    // 0xc38920: r0 = muted()
    //     0xc38920: bl              #0xa76f54  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::muted
    // 0xc38924: stur            x0, [fp, #-0x20]
    // 0xc38928: r0 = Text()
    //     0xc38928: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc3892c: mov             x3, x0
    // 0xc38930: r0 = "Resolusi"
    //     0xc38930: add             x0, PP, #0x36, lsl #12  ; [pp+0x365f8] "Resolusi"
    //     0xc38934: ldr             x0, [x0, #0x5f8]
    // 0xc38938: stur            x3, [fp, #-0x28]
    // 0xc3893c: StoreField: r3->field_b = r0
    //     0xc3893c: stur            w0, [x3, #0xb]
    // 0xc38940: ldur            x0, [fp, #-0x20]
    // 0xc38944: StoreField: r3->field_13 = r0
    //     0xc38944: stur            w0, [x3, #0x13]
    // 0xc38948: r1 = <Widget>
    //     0xc38948: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc3894c: r2 = 0
    //     0xc3894c: movz            x2, #0
    // 0xc38950: r0 = _GrowableList()
    //     0xc38950: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc38954: stur            x0, [fp, #-0x38]
    // 0xc38958: r4 = 0
    //     0xc38958: movz            x4, #0
    // 0xc3895c: ldur            x1, [fp, #-8]
    // 0xc38960: ldur            x2, [fp, #-0x18]
    // 0xc38964: r3 = const [360p, 480p, 720p, 1080p]
    //     0xc38964: add             x3, PP, #0x36, lsl #12  ; [pp+0x36600] List<String>(4)
    //     0xc38968: ldr             x3, [x3, #0x600]
    // 0xc3896c: CheckStackOverflow
    //     0xc3896c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc38970: cmp             SP, x16
    //     0xc38974: b.ls            #0xc390fc
    // 0xc38978: cmp             x4, #4
    // 0xc3897c: b.ge            #0xc38ab0
    // 0xc38980: ArrayLoad: r5 = r3[r4]  ; Unknown_4
    //     0xc38980: add             x16, x3, x4, lsl #2
    //     0xc38984: ldur            w5, [x16, #0xf]
    // 0xc38988: DecompressPointer r5
    //     0xc38988: add             x5, x5, HEAP, lsl #32
    // 0xc3898c: stur            x5, [fp, #-0x20]
    // 0xc38990: add             x6, x4, #1
    // 0xc38994: stur            x6, [fp, #-0x30]
    // 0xc38998: r1 = 1
    //     0xc38998: movz            x1, #0x1
    // 0xc3899c: r0 = AllocateContext()
    //     0xc3899c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc389a0: mov             x1, x0
    // 0xc389a4: ldur            x2, [fp, #-0x18]
    // 0xc389a8: stur            x1, [fp, #-0x40]
    // 0xc389ac: StoreField: r1->field_b = r2
    //     0xc389ac: stur            w2, [x1, #0xb]
    // 0xc389b0: ldur            x3, [fp, #-0x20]
    // 0xc389b4: StoreField: r1->field_f = r3
    //     0xc389b4: stur            w3, [x1, #0xf]
    // 0xc389b8: ldur            x4, [fp, #-8]
    // 0xc389bc: LoadField: r0 = r4->field_13
    //     0xc389bc: ldur            w0, [x4, #0x13]
    // 0xc389c0: DecompressPointer r0
    //     0xc389c0: add             x0, x0, HEAP, lsl #32
    // 0xc389c4: r5 = LoadClassIdInstr(r3)
    //     0xc389c4: ldur            x5, [x3, #-1]
    //     0xc389c8: ubfx            x5, x5, #0xc, #0x14
    // 0xc389cc: stp             x0, x3, [SP]
    // 0xc389d0: mov             x0, x5
    // 0xc389d4: mov             lr, x0
    // 0xc389d8: ldr             lr, [x21, lr, lsl #3]
    // 0xc389dc: blr             lr
    // 0xc389e0: ldur            x2, [fp, #-0x40]
    // 0xc389e4: r1 = Function '<anonymous closure>':.
    //     0xc389e4: add             x1, PP, #0x36, lsl #12  ; [pp+0x36608] AnonymousClosure: (0xc3a308), in [package:animelovers/widgets/download/download_sheets.dart] _BatchSheetState::build (0xc38880)
    //     0xc389e8: ldr             x1, [x1, #0x608]
    // 0xc389ec: stur            x0, [fp, #-0x40]
    // 0xc389f0: r0 = AllocateClosure()
    //     0xc389f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc389f4: ldur            x1, [fp, #-8]
    // 0xc389f8: ldur            x2, [fp, #-0x20]
    // 0xc389fc: ldur            x3, [fp, #-0x40]
    // 0xc38a00: mov             x5, x0
    // 0xc38a04: r0 = _chip()
    //     0xc38a04: bl              #0xc39120  ; [package:animelovers/widgets/download/download_sheets.dart] _BatchSheetState::_chip
    // 0xc38a08: stur            x0, [fp, #-0x20]
    // 0xc38a0c: r0 = Padding()
    //     0xc38a0c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc38a10: mov             x2, x0
    // 0xc38a14: r0 = Instance_EdgeInsets
    //     0xc38a14: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e1c8] Obj!EdgeInsets@c28ad1
    //     0xc38a18: ldr             x0, [x0, #0x1c8]
    // 0xc38a1c: stur            x2, [fp, #-0x40]
    // 0xc38a20: StoreField: r2->field_f = r0
    //     0xc38a20: stur            w0, [x2, #0xf]
    // 0xc38a24: ldur            x1, [fp, #-0x20]
    // 0xc38a28: StoreField: r2->field_b = r1
    //     0xc38a28: stur            w1, [x2, #0xb]
    // 0xc38a2c: ldur            x3, [fp, #-0x38]
    // 0xc38a30: LoadField: r1 = r3->field_b
    //     0xc38a30: ldur            w1, [x3, #0xb]
    // 0xc38a34: LoadField: r4 = r3->field_f
    //     0xc38a34: ldur            w4, [x3, #0xf]
    // 0xc38a38: DecompressPointer r4
    //     0xc38a38: add             x4, x4, HEAP, lsl #32
    // 0xc38a3c: LoadField: r5 = r4->field_b
    //     0xc38a3c: ldur            w5, [x4, #0xb]
    // 0xc38a40: r4 = LoadInt32Instr(r1)
    //     0xc38a40: sbfx            x4, x1, #1, #0x1f
    // 0xc38a44: stur            x4, [fp, #-0x48]
    // 0xc38a48: r1 = LoadInt32Instr(r5)
    //     0xc38a48: sbfx            x1, x5, #1, #0x1f
    // 0xc38a4c: cmp             x4, x1
    // 0xc38a50: b.ne            #0xc38a5c
    // 0xc38a54: mov             x1, x3
    // 0xc38a58: r0 = _growToNextCapacity()
    //     0xc38a58: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc38a5c: ldur            x2, [fp, #-0x38]
    // 0xc38a60: ldur            x3, [fp, #-0x48]
    // 0xc38a64: add             x0, x3, #1
    // 0xc38a68: lsl             x1, x0, #1
    // 0xc38a6c: StoreField: r2->field_b = r1
    //     0xc38a6c: stur            w1, [x2, #0xb]
    // 0xc38a70: LoadField: r1 = r2->field_f
    //     0xc38a70: ldur            w1, [x2, #0xf]
    // 0xc38a74: DecompressPointer r1
    //     0xc38a74: add             x1, x1, HEAP, lsl #32
    // 0xc38a78: ldur            x0, [fp, #-0x40]
    // 0xc38a7c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc38a7c: add             x25, x1, x3, lsl #2
    //     0xc38a80: add             x25, x25, #0xf
    //     0xc38a84: str             w0, [x25]
    //     0xc38a88: tbz             w0, #0, #0xc38aa4
    //     0xc38a8c: ldurb           w16, [x1, #-1]
    //     0xc38a90: ldurb           w17, [x0, #-1]
    //     0xc38a94: and             x16, x17, x16, lsr #2
    //     0xc38a98: tst             x16, HEAP, lsr #32
    //     0xc38a9c: b.eq            #0xc38aa4
    //     0xc38aa0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc38aa4: ldur            x4, [fp, #-0x30]
    // 0xc38aa8: mov             x0, x2
    // 0xc38aac: b               #0xc3895c
    // 0xc38ab0: mov             x2, x0
    // 0xc38ab4: mov             x0, x1
    // 0xc38ab8: ldur            x1, [fp, #-0x28]
    // 0xc38abc: r0 = Row()
    //     0xc38abc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc38ac0: mov             x1, x0
    // 0xc38ac4: r0 = Instance_Axis
    //     0xc38ac4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc38ac8: stur            x1, [fp, #-0x20]
    // 0xc38acc: StoreField: r1->field_f = r0
    //     0xc38acc: stur            w0, [x1, #0xf]
    // 0xc38ad0: r2 = Instance_MainAxisAlignment
    //     0xc38ad0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc38ad4: ldr             x2, [x2, #0x408]
    // 0xc38ad8: StoreField: r1->field_13 = r2
    //     0xc38ad8: stur            w2, [x1, #0x13]
    // 0xc38adc: r3 = Instance_MainAxisSize
    //     0xc38adc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc38ae0: ldr             x3, [x3, #0x2a8]
    // 0xc38ae4: ArrayStore: r1[0] = r3  ; List_4
    //     0xc38ae4: stur            w3, [x1, #0x17]
    // 0xc38ae8: r4 = Instance_CrossAxisAlignment
    //     0xc38ae8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc38aec: ldr             x4, [x4, #0x418]
    // 0xc38af0: StoreField: r1->field_1b = r4
    //     0xc38af0: stur            w4, [x1, #0x1b]
    // 0xc38af4: r5 = Instance_VerticalDirection
    //     0xc38af4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc38af8: ldr             x5, [x5, #0x420]
    // 0xc38afc: StoreField: r1->field_23 = r5
    //     0xc38afc: stur            w5, [x1, #0x23]
    // 0xc38b00: r6 = Instance_Clip
    //     0xc38b00: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc38b04: ldr             x6, [x6, #0x428]
    // 0xc38b08: StoreField: r1->field_2b = r6
    //     0xc38b08: stur            w6, [x1, #0x2b]
    // 0xc38b0c: StoreField: r1->field_2f = rZR
    //     0xc38b0c: stur            xzr, [x1, #0x2f]
    // 0xc38b10: ldur            x7, [fp, #-0x38]
    // 0xc38b14: StoreField: r1->field_b = r7
    //     0xc38b14: stur            w7, [x1, #0xb]
    // 0xc38b18: r0 = SingleChildScrollView()
    //     0xc38b18: bl              #0xa4601c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xc38b1c: mov             x2, x0
    // 0xc38b20: r0 = Instance_Axis
    //     0xc38b20: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc38b24: stur            x2, [fp, #-0x38]
    // 0xc38b28: StoreField: r2->field_b = r0
    //     0xc38b28: stur            w0, [x2, #0xb]
    // 0xc38b2c: r3 = false
    //     0xc38b2c: add             x3, NULL, #0x30  ; false
    // 0xc38b30: StoreField: r2->field_f = r3
    //     0xc38b30: stur            w3, [x2, #0xf]
    // 0xc38b34: ldur            x1, [fp, #-0x20]
    // 0xc38b38: StoreField: r2->field_23 = r1
    //     0xc38b38: stur            w1, [x2, #0x23]
    // 0xc38b3c: r1 = Instance_DragStartBehavior
    //     0xc38b3c: ldr             x1, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc38b40: StoreField: r2->field_27 = r1
    //     0xc38b40: stur            w1, [x2, #0x27]
    // 0xc38b44: r1 = Instance_Clip
    //     0xc38b44: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc38b48: ldr             x1, [x1, #0xd78]
    // 0xc38b4c: StoreField: r2->field_2b = r1
    //     0xc38b4c: stur            w1, [x2, #0x2b]
    // 0xc38b50: r1 = Instance_HitTestBehavior
    //     0xc38b50: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc38b54: ldr             x1, [x1, #0x620]
    // 0xc38b58: StoreField: r2->field_2f = r1
    //     0xc38b58: stur            w1, [x2, #0x2f]
    // 0xc38b5c: r1 = <FlexParentData>
    //     0xc38b5c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc38b60: ldr             x1, [x1, #0x258]
    // 0xc38b64: r0 = Expanded()
    //     0xc38b64: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc38b68: mov             x3, x0
    // 0xc38b6c: r0 = 1
    //     0xc38b6c: movz            x0, #0x1
    // 0xc38b70: stur            x3, [fp, #-0x20]
    // 0xc38b74: StoreField: r3->field_13 = r0
    //     0xc38b74: stur            x0, [x3, #0x13]
    // 0xc38b78: r4 = Instance_FlexFit
    //     0xc38b78: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc38b7c: ldr             x4, [x4, #0x260]
    // 0xc38b80: StoreField: r3->field_1b = r4
    //     0xc38b80: stur            w4, [x3, #0x1b]
    // 0xc38b84: ldur            x1, [fp, #-0x38]
    // 0xc38b88: StoreField: r3->field_b = r1
    //     0xc38b88: stur            w1, [x3, #0xb]
    // 0xc38b8c: r1 = Null
    //     0xc38b8c: mov             x1, NULL
    // 0xc38b90: r2 = 6
    //     0xc38b90: movz            x2, #0x6
    // 0xc38b94: r0 = AllocateArray()
    //     0xc38b94: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc38b98: mov             x2, x0
    // 0xc38b9c: ldur            x0, [fp, #-0x28]
    // 0xc38ba0: stur            x2, [fp, #-0x38]
    // 0xc38ba4: StoreField: r2->field_f = r0
    //     0xc38ba4: stur            w0, [x2, #0xf]
    // 0xc38ba8: r16 = Instance_SizedBox
    //     0xc38ba8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xc38bac: ldr             x16, [x16, #0x4a0]
    // 0xc38bb0: StoreField: r2->field_13 = r16
    //     0xc38bb0: stur            w16, [x2, #0x13]
    // 0xc38bb4: ldur            x0, [fp, #-0x20]
    // 0xc38bb8: ArrayStore: r2[0] = r0  ; List_4
    //     0xc38bb8: stur            w0, [x2, #0x17]
    // 0xc38bbc: r1 = <Widget>
    //     0xc38bbc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc38bc0: r0 = AllocateGrowableArray()
    //     0xc38bc0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc38bc4: mov             x1, x0
    // 0xc38bc8: ldur            x0, [fp, #-0x38]
    // 0xc38bcc: stur            x1, [fp, #-0x20]
    // 0xc38bd0: StoreField: r1->field_f = r0
    //     0xc38bd0: stur            w0, [x1, #0xf]
    // 0xc38bd4: r2 = 6
    //     0xc38bd4: movz            x2, #0x6
    // 0xc38bd8: StoreField: r1->field_b = r2
    //     0xc38bd8: stur            w2, [x1, #0xb]
    // 0xc38bdc: r0 = Row()
    //     0xc38bdc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc38be0: mov             x1, x0
    // 0xc38be4: r0 = Instance_Axis
    //     0xc38be4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc38be8: stur            x1, [fp, #-0x28]
    // 0xc38bec: StoreField: r1->field_f = r0
    //     0xc38bec: stur            w0, [x1, #0xf]
    // 0xc38bf0: r2 = Instance_MainAxisAlignment
    //     0xc38bf0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc38bf4: ldr             x2, [x2, #0x408]
    // 0xc38bf8: StoreField: r1->field_13 = r2
    //     0xc38bf8: stur            w2, [x1, #0x13]
    // 0xc38bfc: r3 = Instance_MainAxisSize
    //     0xc38bfc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc38c00: ldr             x3, [x3, #0x2a8]
    // 0xc38c04: ArrayStore: r1[0] = r3  ; List_4
    //     0xc38c04: stur            w3, [x1, #0x17]
    // 0xc38c08: r4 = Instance_CrossAxisAlignment
    //     0xc38c08: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc38c0c: ldr             x4, [x4, #0x418]
    // 0xc38c10: StoreField: r1->field_1b = r4
    //     0xc38c10: stur            w4, [x1, #0x1b]
    // 0xc38c14: r5 = Instance_VerticalDirection
    //     0xc38c14: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc38c18: ldr             x5, [x5, #0x420]
    // 0xc38c1c: StoreField: r1->field_23 = r5
    //     0xc38c1c: stur            w5, [x1, #0x23]
    // 0xc38c20: r6 = Instance_Clip
    //     0xc38c20: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc38c24: ldr             x6, [x6, #0x428]
    // 0xc38c28: StoreField: r1->field_2b = r6
    //     0xc38c28: stur            w6, [x1, #0x2b]
    // 0xc38c2c: StoreField: r1->field_2f = rZR
    //     0xc38c2c: stur            xzr, [x1, #0x2f]
    // 0xc38c30: ldur            x7, [fp, #-0x20]
    // 0xc38c34: StoreField: r1->field_b = r7
    //     0xc38c34: stur            w7, [x1, #0xb]
    // 0xc38c38: r0 = Padding()
    //     0xc38c38: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc38c3c: mov             x1, x0
    // 0xc38c40: r0 = Instance_EdgeInsets
    //     0xc38c40: add             x0, PP, #0x26, lsl #12  ; [pp+0x26340] Obj!EdgeInsets@c288c1
    //     0xc38c44: ldr             x0, [x0, #0x340]
    // 0xc38c48: stur            x1, [fp, #-0x20]
    // 0xc38c4c: StoreField: r1->field_f = r0
    //     0xc38c4c: stur            w0, [x1, #0xf]
    // 0xc38c50: ldur            x0, [fp, #-0x28]
    // 0xc38c54: StoreField: r1->field_b = r0
    //     0xc38c54: stur            w0, [x1, #0xb]
    // 0xc38c58: r16 = 10.500000
    //     0xc38c58: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc38c5c: ldr             x16, [x16, #0x5a8]
    // 0xc38c60: str             x16, [SP]
    // 0xc38c64: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xc38c64: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xc38c68: ldr             x4, [x4, #0x438]
    // 0xc38c6c: r0 = muted()
    //     0xc38c6c: bl              #0xa76f54  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::muted
    // 0xc38c70: stur            x0, [fp, #-0x28]
    // 0xc38c74: r0 = Text()
    //     0xc38c74: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc38c78: mov             x2, x0
    // 0xc38c7c: r0 = "Bila resolusi tidak ada, dipilih yang terdekat. Maks 25 episode."
    //     0xc38c7c: add             x0, PP, #0x36, lsl #12  ; [pp+0x36610] "Bila resolusi tidak ada, dipilih yang terdekat. Maks 25 episode."
    //     0xc38c80: ldr             x0, [x0, #0x610]
    // 0xc38c84: stur            x2, [fp, #-0x38]
    // 0xc38c88: StoreField: r2->field_b = r0
    //     0xc38c88: stur            w0, [x2, #0xb]
    // 0xc38c8c: ldur            x0, [fp, #-0x28]
    // 0xc38c90: StoreField: r2->field_13 = r0
    //     0xc38c90: stur            w0, [x2, #0x13]
    // 0xc38c94: r1 = <FlexParentData>
    //     0xc38c94: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc38c98: ldr             x1, [x1, #0x258]
    // 0xc38c9c: r0 = Expanded()
    //     0xc38c9c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc38ca0: mov             x1, x0
    // 0xc38ca4: r0 = 1
    //     0xc38ca4: movz            x0, #0x1
    // 0xc38ca8: stur            x1, [fp, #-0x28]
    // 0xc38cac: StoreField: r1->field_13 = r0
    //     0xc38cac: stur            x0, [x1, #0x13]
    // 0xc38cb0: r2 = Instance_FlexFit
    //     0xc38cb0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc38cb4: ldr             x2, [x2, #0x260]
    // 0xc38cb8: StoreField: r1->field_1b = r2
    //     0xc38cb8: stur            w2, [x1, #0x1b]
    // 0xc38cbc: ldur            x3, [fp, #-0x38]
    // 0xc38cc0: StoreField: r1->field_b = r3
    //     0xc38cc0: stur            w3, [x1, #0xb]
    // 0xc38cc4: r16 = 12.000000
    //     0xc38cc4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc38cc8: ldr             x16, [x16, #0x268]
    // 0xc38ccc: r30 = Instance_FontWeight
    //     0xc38ccc: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc38cd0: ldr             lr, [lr, #0xeb0]
    // 0xc38cd4: stp             lr, x16, [SP, #8]
    // 0xc38cd8: r16 = Instance_Color
    //     0xc38cd8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc38cdc: ldr             x16, [x16, #0x5f0]
    // 0xc38ce0: str             x16, [SP]
    // 0xc38ce4: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc38ce4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc38ce8: ldr             x4, [x4, #0x5c0]
    // 0xc38cec: r0 = montserrat()
    //     0xc38cec: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc38cf0: stur            x0, [fp, #-0x38]
    // 0xc38cf4: r0 = Text()
    //     0xc38cf4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc38cf8: mov             x1, x0
    // 0xc38cfc: r0 = "Pilih semua"
    //     0xc38cfc: add             x0, PP, #0x36, lsl #12  ; [pp+0x36618] "Pilih semua"
    //     0xc38d00: ldr             x0, [x0, #0x618]
    // 0xc38d04: stur            x1, [fp, #-0x40]
    // 0xc38d08: StoreField: r1->field_b = r0
    //     0xc38d08: stur            w0, [x1, #0xb]
    // 0xc38d0c: ldur            x0, [fp, #-0x38]
    // 0xc38d10: StoreField: r1->field_13 = r0
    //     0xc38d10: stur            w0, [x1, #0x13]
    // 0xc38d14: r0 = TextButton()
    //     0xc38d14: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xc38d18: mov             x3, x0
    // 0xc38d1c: r0 = false
    //     0xc38d1c: add             x0, NULL, #0x30  ; false
    // 0xc38d20: stur            x3, [fp, #-0x38]
    // 0xc38d24: StoreField: r3->field_3b = r0
    //     0xc38d24: stur            w0, [x3, #0x3b]
    // 0xc38d28: ldur            x2, [fp, #-8]
    // 0xc38d2c: r1 = Function '_selectAll@1029413220':.
    //     0xc38d2c: add             x1, PP, #0x36, lsl #12  ; [pp+0x36620] AnonymousClosure: (0xc3a008), in [package:animelovers/widgets/download/download_sheets.dart] _BatchSheetState::_selectAll (0xc3a040)
    //     0xc38d30: ldr             x1, [x1, #0x620]
    // 0xc38d34: r0 = AllocateClosure()
    //     0xc38d34: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc38d38: mov             x1, x0
    // 0xc38d3c: ldur            x0, [fp, #-0x38]
    // 0xc38d40: StoreField: r0->field_b = r1
    //     0xc38d40: stur            w1, [x0, #0xb]
    // 0xc38d44: r3 = false
    //     0xc38d44: add             x3, NULL, #0x30  ; false
    // 0xc38d48: StoreField: r0->field_27 = r3
    //     0xc38d48: stur            w3, [x0, #0x27]
    // 0xc38d4c: r4 = true
    //     0xc38d4c: add             x4, NULL, #0x20  ; true
    // 0xc38d50: StoreField: r0->field_2f = r4
    //     0xc38d50: stur            w4, [x0, #0x2f]
    // 0xc38d54: ldur            x1, [fp, #-0x40]
    // 0xc38d58: StoreField: r0->field_37 = r1
    //     0xc38d58: stur            w1, [x0, #0x37]
    // 0xc38d5c: r1 = Null
    //     0xc38d5c: mov             x1, NULL
    // 0xc38d60: r2 = 4
    //     0xc38d60: movz            x2, #0x4
    // 0xc38d64: r0 = AllocateArray()
    //     0xc38d64: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc38d68: mov             x2, x0
    // 0xc38d6c: ldur            x0, [fp, #-0x28]
    // 0xc38d70: stur            x2, [fp, #-0x40]
    // 0xc38d74: StoreField: r2->field_f = r0
    //     0xc38d74: stur            w0, [x2, #0xf]
    // 0xc38d78: ldur            x0, [fp, #-0x38]
    // 0xc38d7c: StoreField: r2->field_13 = r0
    //     0xc38d7c: stur            w0, [x2, #0x13]
    // 0xc38d80: r1 = <Widget>
    //     0xc38d80: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc38d84: r0 = AllocateGrowableArray()
    //     0xc38d84: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc38d88: mov             x1, x0
    // 0xc38d8c: ldur            x0, [fp, #-0x40]
    // 0xc38d90: stur            x1, [fp, #-0x28]
    // 0xc38d94: StoreField: r1->field_f = r0
    //     0xc38d94: stur            w0, [x1, #0xf]
    // 0xc38d98: r0 = 4
    //     0xc38d98: movz            x0, #0x4
    // 0xc38d9c: StoreField: r1->field_b = r0
    //     0xc38d9c: stur            w0, [x1, #0xb]
    // 0xc38da0: r0 = Row()
    //     0xc38da0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc38da4: mov             x1, x0
    // 0xc38da8: r0 = Instance_Axis
    //     0xc38da8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc38dac: stur            x1, [fp, #-0x38]
    // 0xc38db0: StoreField: r1->field_f = r0
    //     0xc38db0: stur            w0, [x1, #0xf]
    // 0xc38db4: r0 = Instance_MainAxisAlignment
    //     0xc38db4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc38db8: ldr             x0, [x0, #0x408]
    // 0xc38dbc: StoreField: r1->field_13 = r0
    //     0xc38dbc: stur            w0, [x1, #0x13]
    // 0xc38dc0: r2 = Instance_MainAxisSize
    //     0xc38dc0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc38dc4: ldr             x2, [x2, #0x2a8]
    // 0xc38dc8: ArrayStore: r1[0] = r2  ; List_4
    //     0xc38dc8: stur            w2, [x1, #0x17]
    // 0xc38dcc: r3 = Instance_CrossAxisAlignment
    //     0xc38dcc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc38dd0: ldr             x3, [x3, #0x418]
    // 0xc38dd4: StoreField: r1->field_1b = r3
    //     0xc38dd4: stur            w3, [x1, #0x1b]
    // 0xc38dd8: r3 = Instance_VerticalDirection
    //     0xc38dd8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc38ddc: ldr             x3, [x3, #0x420]
    // 0xc38de0: StoreField: r1->field_23 = r3
    //     0xc38de0: stur            w3, [x1, #0x23]
    // 0xc38de4: r4 = Instance_Clip
    //     0xc38de4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc38de8: ldr             x4, [x4, #0x428]
    // 0xc38dec: StoreField: r1->field_2b = r4
    //     0xc38dec: stur            w4, [x1, #0x2b]
    // 0xc38df0: StoreField: r1->field_2f = rZR
    //     0xc38df0: stur            xzr, [x1, #0x2f]
    // 0xc38df4: ldur            x5, [fp, #-0x28]
    // 0xc38df8: StoreField: r1->field_b = r5
    //     0xc38df8: stur            w5, [x1, #0xb]
    // 0xc38dfc: r0 = Padding()
    //     0xc38dfc: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc38e00: mov             x1, x0
    // 0xc38e04: r0 = Instance_EdgeInsets
    //     0xc38e04: add             x0, PP, #0x36, lsl #12  ; [pp+0x36628] Obj!EdgeInsets@c29cd1
    //     0xc38e08: ldr             x0, [x0, #0x628]
    // 0xc38e0c: stur            x1, [fp, #-0x28]
    // 0xc38e10: StoreField: r1->field_f = r0
    //     0xc38e10: stur            w0, [x1, #0xf]
    // 0xc38e14: ldur            x0, [fp, #-0x38]
    // 0xc38e18: StoreField: r1->field_b = r0
    //     0xc38e18: stur            w0, [x1, #0xb]
    // 0xc38e1c: r0 = LoadStaticField(0xe4c)
    //     0xc38e1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc38e20: ldr             x0, [x0, #0x1c98]
    // 0xc38e24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc38e28: cmp             w0, w16
    // 0xc38e2c: b.ne            #0xc38e38
    // 0xc38e30: r2 = instance
    //     0xc38e30: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xc38e34: r0 = InitLateFinalStaticField()
    //     0xc38e34: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc38e38: ldur            x2, [fp, #-0x18]
    // 0xc38e3c: r1 = Function '<anonymous closure>':.
    //     0xc38e3c: add             x1, PP, #0x36, lsl #12  ; [pp+0x36630] AnonymousClosure: (0xc39484), in [package:animelovers/widgets/download/download_sheets.dart] _BatchSheetState::build (0xc38880)
    //     0xc38e40: ldr             x1, [x1, #0x630]
    // 0xc38e44: stur            x0, [fp, #-0x38]
    // 0xc38e48: r0 = AllocateClosure()
    //     0xc38e48: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc38e4c: stur            x0, [fp, #-0x40]
    // 0xc38e50: r0 = ListenableBuilder()
    //     0xc38e50: bl              #0xa769c4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0xc38e54: mov             x2, x0
    // 0xc38e58: ldur            x0, [fp, #-0x40]
    // 0xc38e5c: stur            x2, [fp, #-0x50]
    // 0xc38e60: StoreField: r2->field_f = r0
    //     0xc38e60: stur            w0, [x2, #0xf]
    // 0xc38e64: ldur            x0, [fp, #-0x38]
    // 0xc38e68: StoreField: r2->field_b = r0
    //     0xc38e68: stur            w0, [x2, #0xb]
    // 0xc38e6c: r1 = <FlexParentData>
    //     0xc38e6c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc38e70: ldr             x1, [x1, #0x258]
    // 0xc38e74: r0 = Expanded()
    //     0xc38e74: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc38e78: mov             x3, x0
    // 0xc38e7c: r0 = 1
    //     0xc38e7c: movz            x0, #0x1
    // 0xc38e80: stur            x3, [fp, #-0x40]
    // 0xc38e84: StoreField: r3->field_13 = r0
    //     0xc38e84: stur            x0, [x3, #0x13]
    // 0xc38e88: r0 = Instance_FlexFit
    //     0xc38e88: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc38e8c: ldr             x0, [x0, #0x260]
    // 0xc38e90: StoreField: r3->field_1b = r0
    //     0xc38e90: stur            w0, [x3, #0x1b]
    // 0xc38e94: ldur            x0, [fp, #-0x50]
    // 0xc38e98: StoreField: r3->field_b = r0
    //     0xc38e98: stur            w0, [x3, #0xb]
    // 0xc38e9c: ldur            x0, [fp, #-8]
    // 0xc38ea0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xc38ea0: ldur            w4, [x0, #0x17]
    // 0xc38ea4: DecompressPointer r4
    //     0xc38ea4: add             x4, x4, HEAP, lsl #32
    // 0xc38ea8: stur            x4, [fp, #-0x38]
    // 0xc38eac: LoadField: r0 = r4->field_13
    //     0xc38eac: ldur            w0, [x4, #0x13]
    // 0xc38eb0: ArrayLoad: r1 = r4[0]  ; List_4
    //     0xc38eb0: ldur            w1, [x4, #0x17]
    // 0xc38eb4: r2 = LoadInt32Instr(r0)
    //     0xc38eb4: sbfx            x2, x0, #1, #0x1f
    // 0xc38eb8: r0 = LoadInt32Instr(r1)
    //     0xc38eb8: sbfx            x0, x1, #1, #0x1f
    // 0xc38ebc: sub             x5, x2, x0
    // 0xc38ec0: stur            x5, [fp, #-0x30]
    // 0xc38ec4: cbnz            x5, #0xc38ed8
    // 0xc38ec8: mov             x0, x4
    // 0xc38ecc: r3 = "Pilih episode"
    //     0xc38ecc: add             x3, PP, #0x36, lsl #12  ; [pp+0x36638] "Pilih episode"
    //     0xc38ed0: ldr             x3, [x3, #0x638]
    // 0xc38ed4: b               #0xc38f18
    // 0xc38ed8: r1 = Null
    //     0xc38ed8: mov             x1, NULL
    // 0xc38edc: r2 = 6
    //     0xc38edc: movz            x2, #0x6
    // 0xc38ee0: r0 = AllocateArray()
    //     0xc38ee0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc38ee4: r16 = "Unduh "
    //     0xc38ee4: add             x16, PP, #0x36, lsl #12  ; [pp+0x36640] "Unduh "
    //     0xc38ee8: ldr             x16, [x16, #0x640]
    // 0xc38eec: StoreField: r0->field_f = r16
    //     0xc38eec: stur            w16, [x0, #0xf]
    // 0xc38ef0: ldur            x1, [fp, #-0x30]
    // 0xc38ef4: lsl             x2, x1, #1
    // 0xc38ef8: StoreField: r0->field_13 = r2
    //     0xc38ef8: stur            w2, [x0, #0x13]
    // 0xc38efc: r16 = " episode"
    //     0xc38efc: add             x16, PP, #0x35, lsl #12  ; [pp+0x358b8] " episode"
    //     0xc38f00: ldr             x16, [x16, #0x8b8]
    // 0xc38f04: ArrayStore: r0[0] = r16  ; List_4
    //     0xc38f04: stur            w16, [x0, #0x17]
    // 0xc38f08: str             x0, [SP]
    // 0xc38f0c: r0 = _interpolate()
    //     0xc38f0c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc38f10: mov             x3, x0
    // 0xc38f14: ldur            x0, [fp, #-0x38]
    // 0xc38f18: stur            x3, [fp, #-8]
    // 0xc38f1c: LoadField: r1 = r0->field_13
    //     0xc38f1c: ldur            w1, [x0, #0x13]
    // 0xc38f20: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc38f20: ldur            w2, [x0, #0x17]
    // 0xc38f24: r0 = LoadInt32Instr(r1)
    //     0xc38f24: sbfx            x0, x1, #1, #0x1f
    // 0xc38f28: r1 = LoadInt32Instr(r2)
    //     0xc38f28: sbfx            x1, x2, #1, #0x1f
    // 0xc38f2c: sub             x2, x0, x1
    // 0xc38f30: cbnz            x2, #0xc38f40
    // 0xc38f34: mov             x0, x3
    // 0xc38f38: r5 = Null
    //     0xc38f38: mov             x5, NULL
    // 0xc38f3c: b               #0xc38f58
    // 0xc38f40: ldur            x2, [fp, #-0x18]
    // 0xc38f44: r1 = Function '<anonymous closure>':.
    //     0xc38f44: add             x1, PP, #0x36, lsl #12  ; [pp+0x36648] AnonymousClosure: (0xc3930c), in [package:animelovers/widgets/download/download_sheets.dart] _BatchSheetState::build (0xc38880)
    //     0xc38f48: ldr             x1, [x1, #0x648]
    // 0xc38f4c: r0 = AllocateClosure()
    //     0xc38f4c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc38f50: mov             x5, x0
    // 0xc38f54: ldur            x0, [fp, #-8]
    // 0xc38f58: ldur            d0, [fp, #-0x58]
    // 0xc38f5c: ldur            x4, [fp, #-0x10]
    // 0xc38f60: ldur            x3, [fp, #-0x20]
    // 0xc38f64: ldur            x2, [fp, #-0x28]
    // 0xc38f68: ldur            x1, [fp, #-0x40]
    // 0xc38f6c: stur            x5, [fp, #-0x18]
    // 0xc38f70: r0 = PopupPillButton()
    //     0xc38f70: bl              #0x677b68  ; AllocatePopupPillButtonStub -> PopupPillButton (size=0x20)
    // 0xc38f74: mov             x1, x0
    // 0xc38f78: ldur            x0, [fp, #-8]
    // 0xc38f7c: stur            x1, [fp, #-0x38]
    // 0xc38f80: StoreField: r1->field_b = r0
    //     0xc38f80: stur            w0, [x1, #0xb]
    // 0xc38f84: ldur            x0, [fp, #-0x18]
    // 0xc38f88: StoreField: r1->field_f = r0
    //     0xc38f88: stur            w0, [x1, #0xf]
    // 0xc38f8c: r0 = Instance_IconData
    //     0xc38f8c: add             x0, PP, #0x23, lsl #12  ; [pp+0x233d0] Obj!IconData@c1f641
    //     0xc38f90: ldr             x0, [x0, #0x3d0]
    // 0xc38f94: StoreField: r1->field_13 = r0
    //     0xc38f94: stur            w0, [x1, #0x13]
    // 0xc38f98: d0 = 44.000000
    //     0xc38f98: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0xc38f9c: ldr             d0, [x17, #0x3e0]
    // 0xc38fa0: ArrayStore: r1[0] = d0  ; List_8
    //     0xc38fa0: stur            d0, [x1, #0x17]
    // 0xc38fa4: r0 = Padding()
    //     0xc38fa4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc38fa8: mov             x3, x0
    // 0xc38fac: r0 = Instance_EdgeInsets
    //     0xc38fac: add             x0, PP, #0x36, lsl #12  ; [pp+0x36650] Obj!EdgeInsets@c29ca1
    //     0xc38fb0: ldr             x0, [x0, #0x650]
    // 0xc38fb4: stur            x3, [fp, #-8]
    // 0xc38fb8: StoreField: r3->field_f = r0
    //     0xc38fb8: stur            w0, [x3, #0xf]
    // 0xc38fbc: ldur            x0, [fp, #-0x38]
    // 0xc38fc0: StoreField: r3->field_b = r0
    //     0xc38fc0: stur            w0, [x3, #0xb]
    // 0xc38fc4: r1 = Null
    //     0xc38fc4: mov             x1, NULL
    // 0xc38fc8: r2 = 8
    //     0xc38fc8: movz            x2, #0x8
    // 0xc38fcc: r0 = AllocateArray()
    //     0xc38fcc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc38fd0: mov             x2, x0
    // 0xc38fd4: ldur            x0, [fp, #-0x20]
    // 0xc38fd8: stur            x2, [fp, #-0x18]
    // 0xc38fdc: StoreField: r2->field_f = r0
    //     0xc38fdc: stur            w0, [x2, #0xf]
    // 0xc38fe0: ldur            x0, [fp, #-0x28]
    // 0xc38fe4: StoreField: r2->field_13 = r0
    //     0xc38fe4: stur            w0, [x2, #0x13]
    // 0xc38fe8: ldur            x0, [fp, #-0x40]
    // 0xc38fec: ArrayStore: r2[0] = r0  ; List_4
    //     0xc38fec: stur            w0, [x2, #0x17]
    // 0xc38ff0: ldur            x0, [fp, #-8]
    // 0xc38ff4: StoreField: r2->field_1b = r0
    //     0xc38ff4: stur            w0, [x2, #0x1b]
    // 0xc38ff8: r1 = <Widget>
    //     0xc38ff8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc38ffc: r0 = AllocateGrowableArray()
    //     0xc38ffc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc39000: mov             x1, x0
    // 0xc39004: ldur            x0, [fp, #-0x18]
    // 0xc39008: stur            x1, [fp, #-8]
    // 0xc3900c: StoreField: r1->field_f = r0
    //     0xc3900c: stur            w0, [x1, #0xf]
    // 0xc39010: r0 = 8
    //     0xc39010: movz            x0, #0x8
    // 0xc39014: StoreField: r1->field_b = r0
    //     0xc39014: stur            w0, [x1, #0xb]
    // 0xc39018: r0 = Column()
    //     0xc39018: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc3901c: mov             x1, x0
    // 0xc39020: r0 = Instance_Axis
    //     0xc39020: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc39024: stur            x1, [fp, #-0x18]
    // 0xc39028: StoreField: r1->field_f = r0
    //     0xc39028: stur            w0, [x1, #0xf]
    // 0xc3902c: r0 = Instance_MainAxisAlignment
    //     0xc3902c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc39030: ldr             x0, [x0, #0x408]
    // 0xc39034: StoreField: r1->field_13 = r0
    //     0xc39034: stur            w0, [x1, #0x13]
    // 0xc39038: r0 = Instance_MainAxisSize
    //     0xc39038: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc3903c: ldr             x0, [x0, #0x2a8]
    // 0xc39040: ArrayStore: r1[0] = r0  ; List_4
    //     0xc39040: stur            w0, [x1, #0x17]
    // 0xc39044: r0 = Instance_CrossAxisAlignment
    //     0xc39044: add             x0, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xc39048: ldr             x0, [x0, #0x788]
    // 0xc3904c: StoreField: r1->field_1b = r0
    //     0xc3904c: stur            w0, [x1, #0x1b]
    // 0xc39050: r0 = Instance_VerticalDirection
    //     0xc39050: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc39054: ldr             x0, [x0, #0x420]
    // 0xc39058: StoreField: r1->field_23 = r0
    //     0xc39058: stur            w0, [x1, #0x23]
    // 0xc3905c: r0 = Instance_Clip
    //     0xc3905c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc39060: ldr             x0, [x0, #0x428]
    // 0xc39064: StoreField: r1->field_2b = r0
    //     0xc39064: stur            w0, [x1, #0x2b]
    // 0xc39068: StoreField: r1->field_2f = rZR
    //     0xc39068: stur            xzr, [x1, #0x2f]
    // 0xc3906c: ldur            x0, [fp, #-8]
    // 0xc39070: StoreField: r1->field_b = r0
    //     0xc39070: stur            w0, [x1, #0xb]
    // 0xc39074: r0 = PopupSheetFrame()
    //     0xc39074: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xc39078: ldur            x1, [fp, #-0x18]
    // 0xc3907c: StoreField: r0->field_1f = r1
    //     0xc3907c: stur            w1, [x0, #0x1f]
    // 0xc39080: r1 = "Unduh banyak episode"
    //     0xc39080: add             x1, PP, #0x36, lsl #12  ; [pp+0x36658] "Unduh banyak episode"
    //     0xc39084: ldr             x1, [x1, #0x658]
    // 0xc39088: StoreField: r0->field_b = r1
    //     0xc39088: stur            w1, [x0, #0xb]
    // 0xc3908c: ldur            x1, [fp, #-0x10]
    // 0xc39090: StoreField: r0->field_f = r1
    //     0xc39090: stur            w1, [x0, #0xf]
    // 0xc39094: r1 = Instance_IconData
    //     0xc39094: add             x1, PP, #0x23, lsl #12  ; [pp+0x233d0] Obj!IconData@c1f641
    //     0xc39098: ldr             x1, [x1, #0x3d0]
    // 0xc3909c: StoreField: r0->field_13 = r1
    //     0xc3909c: stur            w1, [x0, #0x13]
    // 0xc390a0: ldur            d0, [fp, #-0x58]
    // 0xc390a4: r1 = inline_Allocate_Double()
    //     0xc390a4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc390a8: add             x1, x1, #0x10
    //     0xc390ac: cmp             x2, x1
    //     0xc390b0: b.ls            #0xc39104
    //     0xc390b4: str             x1, [THR, #0x60]  ; THR::top
    //     0xc390b8: sub             x1, x1, #0xf
    //     0xc390bc: movz            x2, #0xe15c
    //     0xc390c0: movk            x2, #0x3, lsl #16
    //     0xc390c4: stur            x2, [x1, #-1]
    // 0xc390c8: dmb             ishst
    // 0xc390cc: StoreField: r1->field_7 = d0
    //     0xc390cc: stur            d0, [x1, #7]
    // 0xc390d0: StoreField: r0->field_23 = r1
    //     0xc390d0: stur            w1, [x0, #0x23]
    // 0xc390d4: r1 = true
    //     0xc390d4: add             x1, NULL, #0x20  ; true
    // 0xc390d8: StoreField: r0->field_27 = r1
    //     0xc390d8: stur            w1, [x0, #0x27]
    // 0xc390dc: r1 = false
    //     0xc390dc: add             x1, NULL, #0x30  ; false
    // 0xc390e0: StoreField: r0->field_2b = r1
    //     0xc390e0: stur            w1, [x0, #0x2b]
    // 0xc390e4: LeaveFrame
    //     0xc390e4: mov             SP, fp
    //     0xc390e8: ldp             fp, lr, [SP], #0x10
    // 0xc390ec: ret
    //     0xc390ec: ret             
    // 0xc390f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc390f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc390f4: b               #0xc388a8
    // 0xc390f8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc390f8: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xc390fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc390fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc39100: b               #0xc38978
    // 0xc39104: SaveReg d0
    //     0xc39104: str             q0, [SP, #-0x10]!
    // 0xc39108: SaveReg r0
    //     0xc39108: str             x0, [SP, #-8]!
    // 0xc3910c: r0 = AllocateDouble()
    //     0xc3910c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc39110: mov             x1, x0
    // 0xc39114: RestoreReg r0
    //     0xc39114: ldr             x0, [SP], #8
    // 0xc39118: RestoreReg d0
    //     0xc39118: ldr             q0, [SP], #0x10
    // 0xc3911c: b               #0xc390cc
  }
  _ _chip(/* No info */) {
    // ** addr: 0xc39120, size: 0x1ec
    // 0xc39120: EnterFrame
    //     0xc39120: stp             fp, lr, [SP, #-0x10]!
    //     0xc39124: mov             fp, SP
    // 0xc39128: AllocStack(0x50)
    //     0xc39128: sub             SP, SP, #0x50
    // 0xc3912c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r5 => r5, fp-0x10 */)
    //     0xc3912c: stur            x2, [fp, #-8]
    //     0xc39130: stur            x5, [fp, #-0x10]
    // 0xc39134: CheckStackOverflow
    //     0xc39134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc39138: cmp             SP, x16
    //     0xc3913c: b.ls            #0xc39304
    // 0xc39140: tbnz            w3, #4, #0xc39158
    // 0xc39144: mov             x1, x2
    // 0xc39148: mov             x0, x5
    // 0xc3914c: r2 = Instance_Color
    //     0xc3914c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xc39150: ldr             x2, [x2, #0x5d0]
    // 0xc39154: b               #0xc39178
    // 0xc39158: r1 = Instance_Color
    //     0xc39158: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc3915c: ldr             x1, [x1, #0x4e8]
    // 0xc39160: d0 = 0.070000
    //     0xc39160: add             x17, PP, #0x20, lsl #12  ; [pp+0x20700] IMM: double(0.07) from 0x3fb1eb851eb851ec
    //     0xc39164: ldr             d0, [x17, #0x700]
    // 0xc39168: r0 = withOpacity()
    //     0xc39168: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc3916c: mov             x2, x0
    // 0xc39170: ldur            x1, [fp, #-8]
    // 0xc39174: ldur            x0, [fp, #-0x10]
    // 0xc39178: stur            x2, [fp, #-0x18]
    // 0xc3917c: r0 = Radius()
    //     0xc3917c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc39180: d0 = 999.000000
    //     0xc39180: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xc39184: ldr             d0, [x17, #0x448]
    // 0xc39188: stur            x0, [fp, #-0x20]
    // 0xc3918c: StoreField: r0->field_7 = d0
    //     0xc3918c: stur            d0, [x0, #7]
    // 0xc39190: StoreField: r0->field_f = d0
    //     0xc39190: stur            d0, [x0, #0xf]
    // 0xc39194: r0 = BorderRadius()
    //     0xc39194: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc39198: mov             x1, x0
    // 0xc3919c: ldur            x0, [fp, #-0x20]
    // 0xc391a0: stur            x1, [fp, #-0x28]
    // 0xc391a4: StoreField: r1->field_7 = r0
    //     0xc391a4: stur            w0, [x1, #7]
    // 0xc391a8: StoreField: r1->field_b = r0
    //     0xc391a8: stur            w0, [x1, #0xb]
    // 0xc391ac: StoreField: r1->field_f = r0
    //     0xc391ac: stur            w0, [x1, #0xf]
    // 0xc391b0: StoreField: r1->field_13 = r0
    //     0xc391b0: stur            w0, [x1, #0x13]
    // 0xc391b4: r0 = Radius()
    //     0xc391b4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc391b8: d0 = 999.000000
    //     0xc391b8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xc391bc: ldr             d0, [x17, #0x448]
    // 0xc391c0: stur            x0, [fp, #-0x20]
    // 0xc391c4: StoreField: r0->field_7 = d0
    //     0xc391c4: stur            d0, [x0, #7]
    // 0xc391c8: StoreField: r0->field_f = d0
    //     0xc391c8: stur            d0, [x0, #0xf]
    // 0xc391cc: r0 = BorderRadius()
    //     0xc391cc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc391d0: mov             x1, x0
    // 0xc391d4: ldur            x0, [fp, #-0x20]
    // 0xc391d8: stur            x1, [fp, #-0x30]
    // 0xc391dc: StoreField: r1->field_7 = r0
    //     0xc391dc: stur            w0, [x1, #7]
    // 0xc391e0: StoreField: r1->field_b = r0
    //     0xc391e0: stur            w0, [x1, #0xb]
    // 0xc391e4: StoreField: r1->field_f = r0
    //     0xc391e4: stur            w0, [x1, #0xf]
    // 0xc391e8: StoreField: r1->field_13 = r0
    //     0xc391e8: stur            w0, [x1, #0x13]
    // 0xc391ec: r16 = 11.500000
    //     0xc391ec: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xc391f0: ldr             x16, [x16, #0x588]
    // 0xc391f4: r30 = Instance_FontWeight
    //     0xc391f4: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc391f8: ldr             lr, [lr, #0xeb0]
    // 0xc391fc: stp             lr, x16, [SP, #8]
    // 0xc39200: r16 = Instance_Color
    //     0xc39200: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc39204: ldr             x16, [x16, #0x4e8]
    // 0xc39208: str             x16, [SP]
    // 0xc3920c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc3920c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc39210: ldr             x4, [x4, #0x5c0]
    // 0xc39214: r0 = montserrat()
    //     0xc39214: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc39218: stur            x0, [fp, #-0x20]
    // 0xc3921c: r0 = Text()
    //     0xc3921c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc39220: mov             x1, x0
    // 0xc39224: ldur            x0, [fp, #-8]
    // 0xc39228: stur            x1, [fp, #-0x38]
    // 0xc3922c: StoreField: r1->field_b = r0
    //     0xc3922c: stur            w0, [x1, #0xb]
    // 0xc39230: ldur            x0, [fp, #-0x20]
    // 0xc39234: StoreField: r1->field_13 = r0
    //     0xc39234: stur            w0, [x1, #0x13]
    // 0xc39238: r0 = Padding()
    //     0xc39238: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc3923c: mov             x1, x0
    // 0xc39240: r0 = Instance_EdgeInsets
    //     0xc39240: add             x0, PP, #0x30, lsl #12  ; [pp+0x30d08] Obj!EdgeInsets@c278a1
    //     0xc39244: ldr             x0, [x0, #0xd08]
    // 0xc39248: stur            x1, [fp, #-8]
    // 0xc3924c: StoreField: r1->field_f = r0
    //     0xc3924c: stur            w0, [x1, #0xf]
    // 0xc39250: ldur            x0, [fp, #-0x38]
    // 0xc39254: StoreField: r1->field_b = r0
    //     0xc39254: stur            w0, [x1, #0xb]
    // 0xc39258: r0 = InkWell()
    //     0xc39258: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc3925c: mov             x1, x0
    // 0xc39260: ldur            x0, [fp, #-8]
    // 0xc39264: stur            x1, [fp, #-0x20]
    // 0xc39268: StoreField: r1->field_b = r0
    //     0xc39268: stur            w0, [x1, #0xb]
    // 0xc3926c: ldur            x0, [fp, #-0x10]
    // 0xc39270: StoreField: r1->field_f = r0
    //     0xc39270: stur            w0, [x1, #0xf]
    // 0xc39274: r0 = true
    //     0xc39274: add             x0, NULL, #0x20  ; true
    // 0xc39278: StoreField: r1->field_47 = r0
    //     0xc39278: stur            w0, [x1, #0x47]
    // 0xc3927c: r2 = Instance_BoxShape
    //     0xc3927c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc39280: ldr             x2, [x2, #0x648]
    // 0xc39284: StoreField: r1->field_4b = r2
    //     0xc39284: stur            w2, [x1, #0x4b]
    // 0xc39288: ldur            x2, [fp, #-0x30]
    // 0xc3928c: StoreField: r1->field_53 = r2
    //     0xc3928c: stur            w2, [x1, #0x53]
    // 0xc39290: StoreField: r1->field_73 = r0
    //     0xc39290: stur            w0, [x1, #0x73]
    // 0xc39294: r2 = false
    //     0xc39294: add             x2, NULL, #0x30  ; false
    // 0xc39298: StoreField: r1->field_77 = r2
    //     0xc39298: stur            w2, [x1, #0x77]
    // 0xc3929c: StoreField: r1->field_87 = r0
    //     0xc3929c: stur            w0, [x1, #0x87]
    // 0xc392a0: StoreField: r1->field_7f = r2
    //     0xc392a0: stur            w2, [x1, #0x7f]
    // 0xc392a4: r0 = Material()
    //     0xc392a4: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xc392a8: r1 = Instance_MaterialType
    //     0xc392a8: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xc392ac: ldr             x1, [x1, #0x4d0]
    // 0xc392b0: StoreField: r0->field_f = r1
    //     0xc392b0: stur            w1, [x0, #0xf]
    // 0xc392b4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc392b4: stur            xzr, [x0, #0x17]
    // 0xc392b8: ldur            x1, [fp, #-0x18]
    // 0xc392bc: StoreField: r0->field_1f = r1
    //     0xc392bc: stur            w1, [x0, #0x1f]
    // 0xc392c0: ldur            x1, [fp, #-0x28]
    // 0xc392c4: StoreField: r0->field_3f = r1
    //     0xc392c4: stur            w1, [x0, #0x3f]
    // 0xc392c8: r1 = true
    //     0xc392c8: add             x1, NULL, #0x20  ; true
    // 0xc392cc: StoreField: r0->field_33 = r1
    //     0xc392cc: stur            w1, [x0, #0x33]
    // 0xc392d0: r1 = Instance_Clip
    //     0xc392d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc392d4: ldr             x1, [x1, #0x428]
    // 0xc392d8: StoreField: r0->field_37 = r1
    //     0xc392d8: stur            w1, [x0, #0x37]
    // 0xc392dc: r1 = Instance_Duration
    //     0xc392dc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xc392e0: ldr             x1, [x1, #0x438]
    // 0xc392e4: StoreField: r0->field_3b = r1
    //     0xc392e4: stur            w1, [x0, #0x3b]
    // 0xc392e8: ldur            x1, [fp, #-0x20]
    // 0xc392ec: StoreField: r0->field_b = r1
    //     0xc392ec: stur            w1, [x0, #0xb]
    // 0xc392f0: r1 = false
    //     0xc392f0: add             x1, NULL, #0x30  ; false
    // 0xc392f4: StoreField: r0->field_13 = r1
    //     0xc392f4: stur            w1, [x0, #0x13]
    // 0xc392f8: LeaveFrame
    //     0xc392f8: mov             SP, fp
    //     0xc392fc: ldp             fp, lr, [SP], #0x10
    // 0xc39300: ret
    //     0xc39300: ret             
    // 0xc39304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc39304: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc39308: b               #0xc39140
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc3930c, size: 0xf4
    // 0xc3930c: EnterFrame
    //     0xc3930c: stp             fp, lr, [SP, #-0x10]!
    //     0xc39310: mov             fp, SP
    // 0xc39314: AllocStack(0x38)
    //     0xc39314: sub             SP, SP, #0x38
    // 0xc39318: SetupParameters([dynamic _ /* r0 */])
    //     0xc39318: ldr             x0, [fp, #0x10]
    //     0xc3931c: ldur            w3, [x0, #0x17]
    //     0xc39320: add             x3, x3, HEAP, lsl #32
    //     0xc39324: stur            x3, [fp, #-0x10]
    // 0xc39328: CheckStackOverflow
    //     0xc39328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3932c: cmp             SP, x16
    //     0xc39330: b.ls            #0xc393ec
    // 0xc39334: LoadField: r0 = r3->field_f
    //     0xc39334: ldur            w0, [x3, #0xf]
    // 0xc39338: DecompressPointer r0
    //     0xc39338: add             x0, x0, HEAP, lsl #32
    // 0xc3933c: LoadField: r4 = r0->field_1b
    //     0xc3933c: ldur            w4, [x0, #0x1b]
    // 0xc39340: DecompressPointer r4
    //     0xc39340: add             x4, x4, HEAP, lsl #32
    // 0xc39344: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc39348: cmp             w4, w16
    // 0xc3934c: b.eq            #0xc393f4
    // 0xc39350: mov             x2, x3
    // 0xc39354: stur            x4, [fp, #-8]
    // 0xc39358: r1 = Function '<anonymous closure>':.
    //     0xc39358: add             x1, PP, #0x36, lsl #12  ; [pp+0x36660] AnonymousClosure: (0xc3940c), in [package:animelovers/widgets/download/download_sheets.dart] _BatchSheetState::build (0xc38880)
    //     0xc3935c: ldr             x1, [x1, #0x660]
    // 0xc39360: r0 = AllocateClosure()
    //     0xc39360: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc39364: ldur            x1, [fp, #-8]
    // 0xc39368: mov             x2, x0
    // 0xc3936c: r0 = where()
    //     0xc3936c: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc39370: mov             x1, x0
    // 0xc39374: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc39374: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc39378: r0 = toList()
    //     0xc39378: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xc3937c: mov             x1, x0
    // 0xc39380: ldur            x0, [fp, #-0x10]
    // 0xc39384: stur            x1, [fp, #-0x20]
    // 0xc39388: LoadField: r2 = r0->field_13
    //     0xc39388: ldur            w2, [x0, #0x13]
    // 0xc3938c: DecompressPointer r2
    //     0xc3938c: add             x2, x2, HEAP, lsl #32
    // 0xc39390: stur            x2, [fp, #-0x18]
    // 0xc39394: LoadField: r3 = r0->field_f
    //     0xc39394: ldur            w3, [x0, #0xf]
    // 0xc39398: DecompressPointer r3
    //     0xc39398: add             x3, x3, HEAP, lsl #32
    // 0xc3939c: LoadField: r0 = r3->field_13
    //     0xc3939c: ldur            w0, [x3, #0x13]
    // 0xc393a0: DecompressPointer r0
    //     0xc393a0: add             x0, x0, HEAP, lsl #32
    // 0xc393a4: stur            x0, [fp, #-8]
    // 0xc393a8: r0 = DownloadBatchChoice()
    //     0xc393a8: bl              #0xc39400  ; AllocateDownloadBatchChoiceStub -> DownloadBatchChoice (size=0x10)
    // 0xc393ac: mov             x1, x0
    // 0xc393b0: ldur            x0, [fp, #-0x20]
    // 0xc393b4: StoreField: r1->field_7 = r0
    //     0xc393b4: stur            w0, [x1, #7]
    // 0xc393b8: ldur            x0, [fp, #-8]
    // 0xc393bc: StoreField: r1->field_b = r0
    //     0xc393bc: stur            w0, [x1, #0xb]
    // 0xc393c0: r16 = <DownloadBatchChoice>
    //     0xc393c0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23558] TypeArguments: <DownloadBatchChoice>
    //     0xc393c4: ldr             x16, [x16, #0x558]
    // 0xc393c8: ldur            lr, [fp, #-0x18]
    // 0xc393cc: stp             lr, x16, [SP, #8]
    // 0xc393d0: str             x1, [SP]
    // 0xc393d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc393d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc393d8: r0 = pop()
    //     0xc393d8: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xc393dc: r0 = Null
    //     0xc393dc: mov             x0, NULL
    // 0xc393e0: LeaveFrame
    //     0xc393e0: mov             SP, fp
    //     0xc393e4: ldp             fp, lr, [SP], #0x10
    // 0xc393e8: ret
    //     0xc393e8: ret             
    // 0xc393ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc393ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc393f0: b               #0xc39334
    // 0xc393f4: r9 = _list
    //     0xc393f4: add             x9, PP, #0x36, lsl #12  ; [pp+0x36668] Field <_BatchSheetState@1029413220._list@1029413220>: late final (offset: 0x1c)
    //     0xc393f8: ldr             x9, [x9, #0x668]
    // 0xc393fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc393fc: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xc3940c, size: 0x78
    // 0xc3940c: EnterFrame
    //     0xc3940c: stp             fp, lr, [SP, #-0x10]!
    //     0xc39410: mov             fp, SP
    // 0xc39414: AllocStack(0x8)
    //     0xc39414: sub             SP, SP, #8
    // 0xc39418: SetupParameters([dynamic _ /* r0 */])
    //     0xc39418: ldr             x0, [fp, #0x18]
    //     0xc3941c: ldur            w1, [x0, #0x17]
    //     0xc39420: add             x1, x1, HEAP, lsl #32
    // 0xc39424: CheckStackOverflow
    //     0xc39424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc39428: cmp             SP, x16
    //     0xc3942c: b.ls            #0xc3947c
    // 0xc39430: LoadField: r0 = r1->field_f
    //     0xc39430: ldur            w0, [x1, #0xf]
    // 0xc39434: DecompressPointer r0
    //     0xc39434: add             x0, x0, HEAP, lsl #32
    // 0xc39438: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc39438: ldur            w2, [x0, #0x17]
    // 0xc3943c: DecompressPointer r2
    //     0xc3943c: add             x2, x2, HEAP, lsl #32
    // 0xc39440: ldr             x1, [fp, #0x10]
    // 0xc39444: stur            x2, [fp, #-8]
    // 0xc39448: r0 = _id()
    //     0xc39448: bl              #0x9c9068  ; [package:animelovers/widgets/download/download_sheets.dart] _BatchSheetState::_id
    // 0xc3944c: mov             x2, x0
    // 0xc39450: r0 = BoxInt64Instr(r2)
    //     0xc39450: sbfiz           x0, x2, #1, #0x1f
    //     0xc39454: cmp             x2, x0, asr #1
    //     0xc39458: b.eq            #0xc39464
    //     0xc3945c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc39460: stur            x2, [x0, #7]
    // 0xc39464: ldur            x1, [fp, #-8]
    // 0xc39468: mov             x2, x0
    // 0xc3946c: r0 = contains()
    //     0xc3946c: bl              #0x879ed8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xc39470: LeaveFrame
    //     0xc39470: mov             SP, fp
    //     0xc39474: ldp             fp, lr, [SP], #0x10
    // 0xc39478: ret
    //     0xc39478: ret             
    // 0xc3947c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3947c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc39480: b               #0xc39430
  }
  [closure] ListView <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xc39484, size: 0xac
    // 0xc39484: EnterFrame
    //     0xc39484: stp             fp, lr, [SP, #-0x10]!
    //     0xc39488: mov             fp, SP
    // 0xc3948c: AllocStack(0x20)
    //     0xc3948c: sub             SP, SP, #0x20
    // 0xc39490: SetupParameters([dynamic _ /* r0 */])
    //     0xc39490: ldr             x0, [fp, #0x20]
    //     0xc39494: ldur            w2, [x0, #0x17]
    //     0xc39498: add             x2, x2, HEAP, lsl #32
    // 0xc3949c: CheckStackOverflow
    //     0xc3949c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc394a0: cmp             SP, x16
    //     0xc394a4: b.ls            #0xc3951c
    // 0xc394a8: LoadField: r0 = r2->field_f
    //     0xc394a8: ldur            w0, [x2, #0xf]
    // 0xc394ac: DecompressPointer r0
    //     0xc394ac: add             x0, x0, HEAP, lsl #32
    // 0xc394b0: LoadField: r1 = r0->field_1b
    //     0xc394b0: ldur            w1, [x0, #0x1b]
    // 0xc394b4: DecompressPointer r1
    //     0xc394b4: add             x1, x1, HEAP, lsl #32
    // 0xc394b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc394bc: cmp             w1, w16
    // 0xc394c0: b.eq            #0xc39524
    // 0xc394c4: LoadField: r0 = r1->field_b
    //     0xc394c4: ldur            w0, [x1, #0xb]
    // 0xc394c8: r3 = LoadInt32Instr(r0)
    //     0xc394c8: sbfx            x3, x0, #1, #0x1f
    // 0xc394cc: stur            x3, [fp, #-8]
    // 0xc394d0: r1 = Function '<anonymous closure>':.
    //     0xc394d0: add             x1, PP, #0x36, lsl #12  ; [pp+0x36680] AnonymousClosure: (0xc39530), in [package:animelovers/widgets/download/download_sheets.dart] _BatchSheetState::build (0xc38880)
    //     0xc394d4: ldr             x1, [x1, #0x680]
    // 0xc394d8: r0 = AllocateClosure()
    //     0xc394d8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc394dc: stur            x0, [fp, #-0x10]
    // 0xc394e0: r0 = ListView()
    //     0xc394e0: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xc394e4: stur            x0, [fp, #-0x18]
    // 0xc394e8: r16 = Instance_EdgeInsets
    //     0xc394e8: add             x16, PP, #0x26, lsl #12  ; [pp+0x265c8] Obj!EdgeInsets@c26521
    //     0xc394ec: ldr             x16, [x16, #0x5c8]
    // 0xc394f0: str             x16, [SP]
    // 0xc394f4: mov             x1, x0
    // 0xc394f8: ldur            x2, [fp, #-0x10]
    // 0xc394fc: ldur            x3, [fp, #-8]
    // 0xc39500: r4 = const [0, 0x4, 0x1, 0x3, padding, 0x3, null]
    //     0xc39500: add             x4, PP, #0x29, lsl #12  ; [pp+0x29068] List(7) [0, 0x4, 0x1, 0x3, "padding", 0x3, Null]
    //     0xc39504: ldr             x4, [x4, #0x68]
    // 0xc39508: r0 = ListView.builder()
    //     0xc39508: bl              #0x7a23b4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xc3950c: ldur            x0, [fp, #-0x18]
    // 0xc39510: LeaveFrame
    //     0xc39510: mov             SP, fp
    //     0xc39514: ldp             fp, lr, [SP], #0x10
    // 0xc39518: ret
    //     0xc39518: ret             
    // 0xc3951c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3951c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc39520: b               #0xc394a8
    // 0xc39524: r9 = _list
    //     0xc39524: add             x9, PP, #0x36, lsl #12  ; [pp+0x36668] Field <_BatchSheetState@1029413220._list@1029413220>: late final (offset: 0x1c)
    //     0xc39528: ldr             x9, [x9, #0x668]
    // 0xc3952c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc3952c: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc39530, size: 0x624
    // 0xc39530: EnterFrame
    //     0xc39530: stp             fp, lr, [SP, #-0x10]!
    //     0xc39534: mov             fp, SP
    // 0xc39538: AllocStack(0x70)
    //     0xc39538: sub             SP, SP, #0x70
    // 0xc3953c: SetupParameters([dynamic _ /* r0 */])
    //     0xc3953c: ldr             x0, [fp, #0x20]
    //     0xc39540: ldur            w1, [x0, #0x17]
    //     0xc39544: add             x1, x1, HEAP, lsl #32
    //     0xc39548: stur            x1, [fp, #-8]
    // 0xc3954c: CheckStackOverflow
    //     0xc3954c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc39550: cmp             SP, x16
    //     0xc39554: b.ls            #0xc39b3c
    // 0xc39558: r1 = 1
    //     0xc39558: movz            x1, #0x1
    // 0xc3955c: r0 = AllocateContext()
    //     0xc3955c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc39560: mov             x3, x0
    // 0xc39564: ldur            x2, [fp, #-8]
    // 0xc39568: stur            x3, [fp, #-0x18]
    // 0xc3956c: StoreField: r3->field_b = r2
    //     0xc3956c: stur            w2, [x3, #0xb]
    // 0xc39570: LoadField: r0 = r2->field_f
    //     0xc39570: ldur            w0, [x2, #0xf]
    // 0xc39574: DecompressPointer r0
    //     0xc39574: add             x0, x0, HEAP, lsl #32
    // 0xc39578: LoadField: r4 = r0->field_1b
    //     0xc39578: ldur            w4, [x0, #0x1b]
    // 0xc3957c: DecompressPointer r4
    //     0xc3957c: add             x4, x4, HEAP, lsl #32
    // 0xc39580: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc39584: cmp             w4, w16
    // 0xc39588: b.eq            #0xc39b44
    // 0xc3958c: LoadField: r0 = r4->field_b
    //     0xc3958c: ldur            w0, [x4, #0xb]
    // 0xc39590: ldr             x1, [fp, #0x10]
    // 0xc39594: r5 = LoadInt32Instr(r1)
    //     0xc39594: sbfx            x5, x1, #1, #0x1f
    //     0xc39598: tbz             w1, #0, #0xc395a0
    //     0xc3959c: ldur            x5, [x1, #7]
    // 0xc395a0: r1 = LoadInt32Instr(r0)
    //     0xc395a0: sbfx            x1, x0, #1, #0x1f
    // 0xc395a4: mov             x0, x1
    // 0xc395a8: mov             x1, x5
    // 0xc395ac: cmp             x1, x0
    // 0xc395b0: b.hs            #0xc39b50
    // 0xc395b4: LoadField: r0 = r4->field_f
    //     0xc395b4: ldur            w0, [x4, #0xf]
    // 0xc395b8: DecompressPointer r0
    //     0xc395b8: add             x0, x0, HEAP, lsl #32
    // 0xc395bc: ArrayLoad: r4 = r0[r5]  ; Unknown_4
    //     0xc395bc: add             x16, x0, x5, lsl #2
    //     0xc395c0: ldur            w4, [x16, #0xf]
    // 0xc395c4: DecompressPointer r4
    //     0xc395c4: add             x4, x4, HEAP, lsl #32
    // 0xc395c8: mov             x1, x4
    // 0xc395cc: stur            x4, [fp, #-0x10]
    // 0xc395d0: r0 = _id()
    //     0xc395d0: bl              #0x9c9068  ; [package:animelovers/widgets/download/download_sheets.dart] _BatchSheetState::_id
    // 0xc395d4: mov             x2, x0
    // 0xc395d8: stur            x2, [fp, #-0x28]
    // 0xc395dc: r0 = BoxInt64Instr(r2)
    //     0xc395dc: sbfiz           x0, x2, #1, #0x1f
    //     0xc395e0: cmp             x2, x0, asr #1
    //     0xc395e4: b.eq            #0xc395f0
    //     0xc395e8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc395ec: stur            x2, [x0, #7]
    // 0xc395f0: mov             x3, x0
    // 0xc395f4: ldur            x1, [fp, #-0x18]
    // 0xc395f8: stur            x3, [fp, #-0x20]
    // 0xc395fc: StoreField: r1->field_f = r0
    //     0xc395fc: stur            w0, [x1, #0xf]
    //     0xc39600: tbz             w0, #0, #0xc3961c
    //     0xc39604: ldurb           w16, [x1, #-1]
    //     0xc39608: ldurb           w17, [x0, #-1]
    //     0xc3960c: and             x16, x17, x16, lsr #2
    //     0xc39610: tst             x16, HEAP, lsr #32
    //     0xc39614: b.eq            #0xc3961c
    //     0xc39618: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xc3961c: r0 = LoadStaticField(0xe4c)
    //     0xc3961c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc39620: ldr             x0, [x0, #0x1c98]
    // 0xc39624: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc39628: cmp             w0, w16
    // 0xc3962c: b.ne            #0xc39638
    // 0xc39630: r2 = instance
    //     0xc39630: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xc39634: r0 = InitLateFinalStaticField()
    //     0xc39634: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc39638: mov             x1, x0
    // 0xc3963c: ldur            x2, [fp, #-0x28]
    // 0xc39640: r0 = forEpisode()
    //     0xc39640: bl              #0xc39cac  ; [package:animelovers/services/download_store.dart] DownloadStore::forEpisode
    // 0xc39644: mov             x1, x0
    // 0xc39648: stur            x1, [fp, #-0x38]
    // 0xc3964c: cmp             w1, NULL
    // 0xc39650: r16 = true
    //     0xc39650: add             x16, NULL, #0x20  ; true
    // 0xc39654: r17 = false
    //     0xc39654: add             x17, NULL, #0x30  ; false
    // 0xc39658: csel            x2, x16, x17, ne
    // 0xc3965c: stur            x2, [fp, #-0x30]
    // 0xc39660: cmp             w1, NULL
    // 0xc39664: b.ne            #0xc39670
    // 0xc39668: r0 = Null
    //     0xc39668: mov             x0, NULL
    // 0xc3966c: b               #0xc3969c
    // 0xc39670: LoadField: r0 = r1->field_57
    //     0xc39670: ldur            w0, [x1, #0x57]
    // 0xc39674: DecompressPointer r0
    //     0xc39674: add             x0, x0, HEAP, lsl #32
    // 0xc39678: r3 = LoadClassIdInstr(r0)
    //     0xc39678: ldur            x3, [x0, #-1]
    //     0xc3967c: ubfx            x3, x3, #0xc, #0x14
    // 0xc39680: r16 = "done"
    //     0xc39680: add             x16, PP, #0x11, lsl #12  ; [pp+0x11668] "done"
    //     0xc39684: ldr             x16, [x16, #0x668]
    // 0xc39688: stp             x16, x0, [SP]
    // 0xc3968c: mov             x0, x3
    // 0xc39690: mov             lr, x0
    // 0xc39694: ldr             lr, [x21, lr, lsl #3]
    // 0xc39698: blr             lr
    // 0xc3969c: cmp             w0, NULL
    // 0xc396a0: b.ne            #0xc396a8
    // 0xc396a4: r0 = false
    //     0xc396a4: add             x0, NULL, #0x30  ; false
    // 0xc396a8: stur            x0, [fp, #-0x48]
    // 0xc396ac: tbnz            w0, #4, #0xc396bc
    // 0xc396b0: r4 = Instance_Color
    //     0xc396b0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f580] Obj!Color@c384f1
    //     0xc396b4: ldr             x4, [x4, #0x580]
    // 0xc396b8: b               #0xc396c4
    // 0xc396bc: r4 = Instance_Color
    //     0xc396bc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc396c0: ldr             x4, [x4, #0x5f0]
    // 0xc396c4: ldur            x1, [fp, #-8]
    // 0xc396c8: ldur            x3, [fp, #-0x30]
    // 0xc396cc: stur            x4, [fp, #-0x40]
    // 0xc396d0: LoadField: r2 = r1->field_f
    //     0xc396d0: ldur            w2, [x1, #0xf]
    // 0xc396d4: DecompressPointer r2
    //     0xc396d4: add             x2, x2, HEAP, lsl #32
    // 0xc396d8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc396d8: ldur            w1, [x2, #0x17]
    // 0xc396dc: DecompressPointer r1
    //     0xc396dc: add             x1, x1, HEAP, lsl #32
    // 0xc396e0: ldur            x2, [fp, #-0x20]
    // 0xc396e4: r0 = contains()
    //     0xc396e4: bl              #0x879ed8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xc396e8: stur            x0, [fp, #-8]
    // 0xc396ec: r0 = Radius()
    //     0xc396ec: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc396f0: d0 = 12.000000
    //     0xc396f0: fmov            d0, #12.00000000
    // 0xc396f4: stur            x0, [fp, #-0x20]
    // 0xc396f8: StoreField: r0->field_7 = d0
    //     0xc396f8: stur            d0, [x0, #7]
    // 0xc396fc: StoreField: r0->field_f = d0
    //     0xc396fc: stur            d0, [x0, #0xf]
    // 0xc39700: r0 = BorderRadius()
    //     0xc39700: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc39704: mov             x3, x0
    // 0xc39708: ldur            x0, [fp, #-0x20]
    // 0xc3970c: stur            x3, [fp, #-0x50]
    // 0xc39710: StoreField: r3->field_7 = r0
    //     0xc39710: stur            w0, [x3, #7]
    // 0xc39714: StoreField: r3->field_b = r0
    //     0xc39714: stur            w0, [x3, #0xb]
    // 0xc39718: StoreField: r3->field_f = r0
    //     0xc39718: stur            w0, [x3, #0xf]
    // 0xc3971c: StoreField: r3->field_13 = r0
    //     0xc3971c: stur            w0, [x3, #0x13]
    // 0xc39720: ldur            x0, [fp, #-0x30]
    // 0xc39724: tbnz            w0, #4, #0xc39730
    // 0xc39728: r1 = Null
    //     0xc39728: mov             x1, NULL
    // 0xc3972c: b               #0xc39748
    // 0xc39730: ldur            x2, [fp, #-0x18]
    // 0xc39734: r1 = Function '<anonymous closure>':.
    //     0xc39734: add             x1, PP, #0x36, lsl #12  ; [pp+0x36688] AnonymousClosure: (0xc39e04), in [package:animelovers/widgets/download/download_sheets.dart] _BatchSheetState::build (0xc38880)
    //     0xc39738: ldr             x1, [x1, #0x688]
    // 0xc3973c: r0 = AllocateClosure()
    //     0xc3973c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc39740: mov             x1, x0
    // 0xc39744: ldur            x0, [fp, #-0x30]
    // 0xc39748: stur            x1, [fp, #-0x18]
    // 0xc3974c: ldur            x16, [fp, #-8]
    // 0xc39750: str             x16, [SP]
    // 0xc39754: r4 = const [0, 0x1, 0x1, 0, selected, 0, null]
    //     0xc39754: add             x4, PP, #0x22, lsl #12  ; [pp+0x22ff0] List(7) [0, 0x1, 0x1, 0, "selected", 0, Null]
    //     0xc39758: ldr             x4, [x4, #0xff0]
    // 0xc3975c: r0 = panel()
    //     0xc3975c: bl              #0x7a0d40  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::panel
    // 0xc39760: mov             x1, x0
    // 0xc39764: ldur            x0, [fp, #-0x30]
    // 0xc39768: stur            x1, [fp, #-0x58]
    // 0xc3976c: tbnz            w0, #4, #0xc39798
    // 0xc39770: ldur            x2, [fp, #-0x48]
    // 0xc39774: tbnz            w2, #4, #0xc39784
    // 0xc39778: r2 = Instance_IconData
    //     0xc39778: add             x2, PP, #0x21, lsl #12  ; [pp+0x21140] Obj!IconData@c1e5e1
    //     0xc3977c: ldr             x2, [x2, #0x140]
    // 0xc39780: b               #0xc3978c
    // 0xc39784: r2 = Instance_IconData
    //     0xc39784: add             x2, PP, #0x36, lsl #12  ; [pp+0x36690] Obj!IconData@c1f681
    //     0xc39788: ldr             x2, [x2, #0x690]
    // 0xc3978c: mov             x3, x2
    // 0xc39790: ldur            x2, [fp, #-8]
    // 0xc39794: b               #0xc397b4
    // 0xc39798: ldur            x2, [fp, #-8]
    // 0xc3979c: tbnz            w2, #4, #0xc397ac
    // 0xc397a0: r3 = Instance_IconData
    //     0xc397a0: add             x3, PP, #0x36, lsl #12  ; [pp+0x36698] Obj!IconData@c207c1
    //     0xc397a4: ldr             x3, [x3, #0x698]
    // 0xc397a8: b               #0xc397b4
    // 0xc397ac: r3 = Instance_IconData
    //     0xc397ac: add             x3, PP, #0x36, lsl #12  ; [pp+0x366a0] Obj!IconData@c207a1
    //     0xc397b0: ldr             x3, [x3, #0x6a0]
    // 0xc397b4: stur            x3, [fp, #-0x20]
    // 0xc397b8: tbnz            w0, #4, #0xc397c4
    // 0xc397bc: ldur            x4, [fp, #-0x40]
    // 0xc397c0: b               #0xc397e0
    // 0xc397c4: tbnz            w2, #4, #0xc397d4
    // 0xc397c8: r2 = Instance_Color
    //     0xc397c8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc397cc: ldr             x2, [x2, #0x5f0]
    // 0xc397d0: b               #0xc397dc
    // 0xc397d4: r2 = Instance_Color
    //     0xc397d4: add             x2, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc397d8: ldr             x2, [x2, #0xad0]
    // 0xc397dc: mov             x4, x2
    // 0xc397e0: ldur            x2, [fp, #-0x10]
    // 0xc397e4: stur            x4, [fp, #-8]
    // 0xc397e8: r0 = Icon()
    //     0xc397e8: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc397ec: mov             x3, x0
    // 0xc397f0: ldur            x0, [fp, #-0x20]
    // 0xc397f4: stur            x3, [fp, #-0x48]
    // 0xc397f8: StoreField: r3->field_b = r0
    //     0xc397f8: stur            w0, [x3, #0xb]
    // 0xc397fc: r0 = 19.000000
    //     0xc397fc: add             x0, PP, #0x24, lsl #12  ; [pp+0x24820] 19
    //     0xc39800: ldr             x0, [x0, #0x820]
    // 0xc39804: StoreField: r3->field_f = r0
    //     0xc39804: stur            w0, [x3, #0xf]
    // 0xc39808: ldur            x0, [fp, #-8]
    // 0xc3980c: StoreField: r3->field_23 = r0
    //     0xc3980c: stur            w0, [x3, #0x23]
    // 0xc39810: r1 = Null
    //     0xc39810: mov             x1, NULL
    // 0xc39814: r2 = 4
    //     0xc39814: movz            x2, #0x4
    // 0xc39818: r0 = AllocateArray()
    //     0xc39818: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc3981c: mov             x3, x0
    // 0xc39820: stur            x3, [fp, #-8]
    // 0xc39824: r16 = "Episode "
    //     0xc39824: add             x16, PP, #0xe, lsl #12  ; [pp+0xe980] "Episode "
    //     0xc39828: ldr             x16, [x16, #0x980]
    // 0xc3982c: StoreField: r3->field_f = r16
    //     0xc3982c: stur            w16, [x3, #0xf]
    // 0xc39830: ldur            x1, [fp, #-0x10]
    // 0xc39834: r0 = LoadClassIdInstr(r1)
    //     0xc39834: ldur            x0, [x1, #-1]
    //     0xc39838: ubfx            x0, x0, #0xc, #0x14
    // 0xc3983c: r2 = "ch"
    //     0xc3983c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b00] "ch"
    //     0xc39840: ldr             x2, [x2, #0xb00]
    // 0xc39844: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc39844: sub             lr, x0, #0xb85
    //     0xc39848: ldr             lr, [x21, lr, lsl #3]
    //     0xc3984c: blr             lr
    // 0xc39850: ldur            x1, [fp, #-8]
    // 0xc39854: ArrayStore: r1[1] = r0  ; List_4
    //     0xc39854: add             x25, x1, #0x13
    //     0xc39858: str             w0, [x25]
    //     0xc3985c: tbz             w0, #0, #0xc39878
    //     0xc39860: ldurb           w16, [x1, #-1]
    //     0xc39864: ldurb           w17, [x0, #-1]
    //     0xc39868: and             x16, x17, x16, lsr #2
    //     0xc3986c: tst             x16, HEAP, lsr #32
    //     0xc39870: b.eq            #0xc39878
    //     0xc39874: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc39878: ldur            x16, [fp, #-8]
    // 0xc3987c: str             x16, [SP]
    // 0xc39880: r0 = _interpolate()
    //     0xc39880: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc39884: mov             x1, x0
    // 0xc39888: ldur            x0, [fp, #-0x30]
    // 0xc3988c: stur            x1, [fp, #-8]
    // 0xc39890: tbnz            w0, #4, #0xc398a0
    // 0xc39894: r3 = Instance_Color
    //     0xc39894: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xc39898: ldr             x3, [x3, #0x230]
    // 0xc3989c: b               #0xc398a8
    // 0xc398a0: r3 = Instance_Color
    //     0xc398a0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc398a4: ldr             x3, [x3, #0x4e8]
    // 0xc398a8: ldur            x2, [fp, #-0x48]
    // 0xc398ac: r16 = 12.500000
    //     0xc398ac: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc398b0: ldr             x16, [x16, #0x3c0]
    // 0xc398b4: r30 = Instance_FontWeight
    //     0xc398b4: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc398b8: ldr             lr, [lr, #0xea0]
    // 0xc398bc: stp             lr, x16, [SP, #8]
    // 0xc398c0: str             x3, [SP]
    // 0xc398c4: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc398c4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc398c8: ldr             x4, [x4, #0x5c0]
    // 0xc398cc: r0 = montserrat()
    //     0xc398cc: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc398d0: stur            x0, [fp, #-0x10]
    // 0xc398d4: r0 = Text()
    //     0xc398d4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc398d8: mov             x2, x0
    // 0xc398dc: ldur            x0, [fp, #-8]
    // 0xc398e0: stur            x2, [fp, #-0x20]
    // 0xc398e4: StoreField: r2->field_b = r0
    //     0xc398e4: stur            w0, [x2, #0xb]
    // 0xc398e8: ldur            x0, [fp, #-0x10]
    // 0xc398ec: StoreField: r2->field_13 = r0
    //     0xc398ec: stur            w0, [x2, #0x13]
    // 0xc398f0: r1 = <FlexParentData>
    //     0xc398f0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc398f4: ldr             x1, [x1, #0x258]
    // 0xc398f8: r0 = Expanded()
    //     0xc398f8: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc398fc: mov             x3, x0
    // 0xc39900: r0 = 1
    //     0xc39900: movz            x0, #0x1
    // 0xc39904: stur            x3, [fp, #-8]
    // 0xc39908: StoreField: r3->field_13 = r0
    //     0xc39908: stur            x0, [x3, #0x13]
    // 0xc3990c: r0 = Instance_FlexFit
    //     0xc3990c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc39910: ldr             x0, [x0, #0x260]
    // 0xc39914: StoreField: r3->field_1b = r0
    //     0xc39914: stur            w0, [x3, #0x1b]
    // 0xc39918: ldur            x0, [fp, #-0x20]
    // 0xc3991c: StoreField: r3->field_b = r0
    //     0xc3991c: stur            w0, [x3, #0xb]
    // 0xc39920: r1 = Null
    //     0xc39920: mov             x1, NULL
    // 0xc39924: r2 = 6
    //     0xc39924: movz            x2, #0x6
    // 0xc39928: r0 = AllocateArray()
    //     0xc39928: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc3992c: mov             x2, x0
    // 0xc39930: ldur            x0, [fp, #-0x48]
    // 0xc39934: stur            x2, [fp, #-0x10]
    // 0xc39938: StoreField: r2->field_f = r0
    //     0xc39938: stur            w0, [x2, #0xf]
    // 0xc3993c: r16 = Instance_SizedBox
    //     0xc3993c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xc39940: ldr             x16, [x16, #0x4a0]
    // 0xc39944: StoreField: r2->field_13 = r16
    //     0xc39944: stur            w16, [x2, #0x13]
    // 0xc39948: ldur            x0, [fp, #-8]
    // 0xc3994c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc3994c: stur            w0, [x2, #0x17]
    // 0xc39950: r1 = <Widget>
    //     0xc39950: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc39954: r0 = AllocateGrowableArray()
    //     0xc39954: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc39958: mov             x2, x0
    // 0xc3995c: ldur            x0, [fp, #-0x10]
    // 0xc39960: stur            x2, [fp, #-8]
    // 0xc39964: StoreField: r2->field_f = r0
    //     0xc39964: stur            w0, [x2, #0xf]
    // 0xc39968: r0 = 6
    //     0xc39968: movz            x0, #0x6
    // 0xc3996c: StoreField: r2->field_b = r0
    //     0xc3996c: stur            w0, [x2, #0xb]
    // 0xc39970: ldur            x0, [fp, #-0x30]
    // 0xc39974: tbnz            w0, #4, #0xc39a38
    // 0xc39978: ldur            x1, [fp, #-0x38]
    // 0xc3997c: r0 = _doneLabel()
    //     0xc3997c: bl              #0xc39b54  ; [package:animelovers/widgets/download/download_sheets.dart] _BatchSheetState::_doneLabel
    // 0xc39980: stur            x0, [fp, #-0x10]
    // 0xc39984: r16 = 10.500000
    //     0xc39984: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc39988: ldr             x16, [x16, #0x5a8]
    // 0xc3998c: ldur            lr, [fp, #-0x40]
    // 0xc39990: stp             lr, x16, [SP]
    // 0xc39994: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc39994: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc39998: ldr             x4, [x4, #0x3c8]
    // 0xc3999c: r0 = montserrat()
    //     0xc3999c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc399a0: stur            x0, [fp, #-0x20]
    // 0xc399a4: r0 = Text()
    //     0xc399a4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc399a8: mov             x2, x0
    // 0xc399ac: ldur            x0, [fp, #-0x10]
    // 0xc399b0: stur            x2, [fp, #-0x30]
    // 0xc399b4: StoreField: r2->field_b = r0
    //     0xc399b4: stur            w0, [x2, #0xb]
    // 0xc399b8: ldur            x0, [fp, #-0x20]
    // 0xc399bc: StoreField: r2->field_13 = r0
    //     0xc399bc: stur            w0, [x2, #0x13]
    // 0xc399c0: ldur            x0, [fp, #-8]
    // 0xc399c4: LoadField: r1 = r0->field_b
    //     0xc399c4: ldur            w1, [x0, #0xb]
    // 0xc399c8: LoadField: r3 = r0->field_f
    //     0xc399c8: ldur            w3, [x0, #0xf]
    // 0xc399cc: DecompressPointer r3
    //     0xc399cc: add             x3, x3, HEAP, lsl #32
    // 0xc399d0: LoadField: r4 = r3->field_b
    //     0xc399d0: ldur            w4, [x3, #0xb]
    // 0xc399d4: r3 = LoadInt32Instr(r1)
    //     0xc399d4: sbfx            x3, x1, #1, #0x1f
    // 0xc399d8: stur            x3, [fp, #-0x28]
    // 0xc399dc: r1 = LoadInt32Instr(r4)
    //     0xc399dc: sbfx            x1, x4, #1, #0x1f
    // 0xc399e0: cmp             x3, x1
    // 0xc399e4: b.ne            #0xc399f0
    // 0xc399e8: mov             x1, x0
    // 0xc399ec: r0 = _growToNextCapacity()
    //     0xc399ec: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc399f0: ldur            x2, [fp, #-8]
    // 0xc399f4: ldur            x3, [fp, #-0x28]
    // 0xc399f8: add             x0, x3, #1
    // 0xc399fc: lsl             x1, x0, #1
    // 0xc39a00: StoreField: r2->field_b = r1
    //     0xc39a00: stur            w1, [x2, #0xb]
    // 0xc39a04: LoadField: r1 = r2->field_f
    //     0xc39a04: ldur            w1, [x2, #0xf]
    // 0xc39a08: DecompressPointer r1
    //     0xc39a08: add             x1, x1, HEAP, lsl #32
    // 0xc39a0c: ldur            x0, [fp, #-0x30]
    // 0xc39a10: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc39a10: add             x25, x1, x3, lsl #2
    //     0xc39a14: add             x25, x25, #0xf
    //     0xc39a18: str             w0, [x25]
    //     0xc39a1c: tbz             w0, #0, #0xc39a38
    //     0xc39a20: ldurb           w16, [x1, #-1]
    //     0xc39a24: ldurb           w17, [x0, #-1]
    //     0xc39a28: and             x16, x17, x16, lsr #2
    //     0xc39a2c: tst             x16, HEAP, lsr #32
    //     0xc39a30: b.eq            #0xc39a38
    //     0xc39a34: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc39a38: ldur            x1, [fp, #-0x50]
    // 0xc39a3c: ldur            x0, [fp, #-0x18]
    // 0xc39a40: r0 = Row()
    //     0xc39a40: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc39a44: mov             x1, x0
    // 0xc39a48: r0 = Instance_Axis
    //     0xc39a48: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc39a4c: stur            x1, [fp, #-0x10]
    // 0xc39a50: StoreField: r1->field_f = r0
    //     0xc39a50: stur            w0, [x1, #0xf]
    // 0xc39a54: r0 = Instance_MainAxisAlignment
    //     0xc39a54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc39a58: ldr             x0, [x0, #0x408]
    // 0xc39a5c: StoreField: r1->field_13 = r0
    //     0xc39a5c: stur            w0, [x1, #0x13]
    // 0xc39a60: r0 = Instance_MainAxisSize
    //     0xc39a60: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc39a64: ldr             x0, [x0, #0x2a8]
    // 0xc39a68: ArrayStore: r1[0] = r0  ; List_4
    //     0xc39a68: stur            w0, [x1, #0x17]
    // 0xc39a6c: r0 = Instance_CrossAxisAlignment
    //     0xc39a6c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc39a70: ldr             x0, [x0, #0x418]
    // 0xc39a74: StoreField: r1->field_1b = r0
    //     0xc39a74: stur            w0, [x1, #0x1b]
    // 0xc39a78: r0 = Instance_VerticalDirection
    //     0xc39a78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc39a7c: ldr             x0, [x0, #0x420]
    // 0xc39a80: StoreField: r1->field_23 = r0
    //     0xc39a80: stur            w0, [x1, #0x23]
    // 0xc39a84: r0 = Instance_Clip
    //     0xc39a84: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc39a88: ldr             x0, [x0, #0x428]
    // 0xc39a8c: StoreField: r1->field_2b = r0
    //     0xc39a8c: stur            w0, [x1, #0x2b]
    // 0xc39a90: StoreField: r1->field_2f = rZR
    //     0xc39a90: stur            xzr, [x1, #0x2f]
    // 0xc39a94: ldur            x0, [fp, #-8]
    // 0xc39a98: StoreField: r1->field_b = r0
    //     0xc39a98: stur            w0, [x1, #0xb]
    // 0xc39a9c: r0 = Container()
    //     0xc39a9c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc39aa0: stur            x0, [fp, #-8]
    // 0xc39aa4: r16 = Instance_EdgeInsets
    //     0xc39aa4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c198] Obj!EdgeInsets@c26041
    //     0xc39aa8: ldr             x16, [x16, #0x198]
    // 0xc39aac: ldur            lr, [fp, #-0x58]
    // 0xc39ab0: stp             lr, x16, [SP, #8]
    // 0xc39ab4: ldur            x16, [fp, #-0x10]
    // 0xc39ab8: str             x16, [SP]
    // 0xc39abc: mov             x1, x0
    // 0xc39ac0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc39ac0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc39ac4: ldr             x4, [x4, #0x400]
    // 0xc39ac8: r0 = Container()
    //     0xc39ac8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc39acc: r0 = InkWell()
    //     0xc39acc: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc39ad0: mov             x1, x0
    // 0xc39ad4: ldur            x0, [fp, #-8]
    // 0xc39ad8: stur            x1, [fp, #-0x10]
    // 0xc39adc: StoreField: r1->field_b = r0
    //     0xc39adc: stur            w0, [x1, #0xb]
    // 0xc39ae0: ldur            x0, [fp, #-0x18]
    // 0xc39ae4: StoreField: r1->field_f = r0
    //     0xc39ae4: stur            w0, [x1, #0xf]
    // 0xc39ae8: r0 = true
    //     0xc39ae8: add             x0, NULL, #0x20  ; true
    // 0xc39aec: StoreField: r1->field_47 = r0
    //     0xc39aec: stur            w0, [x1, #0x47]
    // 0xc39af0: r2 = Instance_BoxShape
    //     0xc39af0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc39af4: ldr             x2, [x2, #0x648]
    // 0xc39af8: StoreField: r1->field_4b = r2
    //     0xc39af8: stur            w2, [x1, #0x4b]
    // 0xc39afc: ldur            x2, [fp, #-0x50]
    // 0xc39b00: StoreField: r1->field_53 = r2
    //     0xc39b00: stur            w2, [x1, #0x53]
    // 0xc39b04: StoreField: r1->field_73 = r0
    //     0xc39b04: stur            w0, [x1, #0x73]
    // 0xc39b08: r2 = false
    //     0xc39b08: add             x2, NULL, #0x30  ; false
    // 0xc39b0c: StoreField: r1->field_77 = r2
    //     0xc39b0c: stur            w2, [x1, #0x77]
    // 0xc39b10: StoreField: r1->field_87 = r0
    //     0xc39b10: stur            w0, [x1, #0x87]
    // 0xc39b14: StoreField: r1->field_7f = r2
    //     0xc39b14: stur            w2, [x1, #0x7f]
    // 0xc39b18: r0 = Padding()
    //     0xc39b18: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc39b1c: r1 = Instance_EdgeInsets
    //     0xc39b1c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e398] Obj!EdgeInsets@c24de1
    //     0xc39b20: ldr             x1, [x1, #0x398]
    // 0xc39b24: StoreField: r0->field_f = r1
    //     0xc39b24: stur            w1, [x0, #0xf]
    // 0xc39b28: ldur            x1, [fp, #-0x10]
    // 0xc39b2c: StoreField: r0->field_b = r1
    //     0xc39b2c: stur            w1, [x0, #0xb]
    // 0xc39b30: LeaveFrame
    //     0xc39b30: mov             SP, fp
    //     0xc39b34: ldp             fp, lr, [SP], #0x10
    // 0xc39b38: ret
    //     0xc39b38: ret             
    // 0xc39b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc39b3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc39b40: b               #0xc39558
    // 0xc39b44: r9 = _list
    //     0xc39b44: add             x9, PP, #0x36, lsl #12  ; [pp+0x36668] Field <_BatchSheetState@1029413220._list@1029413220>: late final (offset: 0x1c)
    //     0xc39b48: ldr             x9, [x9, #0x668]
    // 0xc39b4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc39b4c: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc39b50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc39b50: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _doneLabel(/* No info */) {
    // ** addr: 0xc39b54, size: 0x158
    // 0xc39b54: EnterFrame
    //     0xc39b54: stp             fp, lr, [SP, #-0x10]!
    //     0xc39b58: mov             fp, SP
    // 0xc39b5c: AllocStack(0x18)
    //     0xc39b5c: sub             SP, SP, #0x18
    // 0xc39b60: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xc39b60: stur            x1, [fp, #-8]
    // 0xc39b64: CheckStackOverflow
    //     0xc39b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc39b68: cmp             SP, x16
    //     0xc39b6c: b.ls            #0xc39c78
    // 0xc39b70: LoadField: r0 = r1->field_57
    //     0xc39b70: ldur            w0, [x1, #0x57]
    // 0xc39b74: DecompressPointer r0
    //     0xc39b74: add             x0, x0, HEAP, lsl #32
    // 0xc39b78: r2 = LoadClassIdInstr(r0)
    //     0xc39b78: ldur            x2, [x0, #-1]
    //     0xc39b7c: ubfx            x2, x2, #0xc, #0x14
    // 0xc39b80: r16 = "done"
    //     0xc39b80: add             x16, PP, #0x11, lsl #12  ; [pp+0x11668] "done"
    //     0xc39b84: ldr             x16, [x16, #0x668]
    // 0xc39b88: stp             x16, x0, [SP]
    // 0xc39b8c: mov             x0, x2
    // 0xc39b90: mov             lr, x0
    // 0xc39b94: ldr             lr, [x21, lr, lsl #3]
    // 0xc39b98: blr             lr
    // 0xc39b9c: tbnz            w0, #4, #0xc39bb4
    // 0xc39ba0: r0 = "Sudah diunduh"
    //     0xc39ba0: add             x0, PP, #0x36, lsl #12  ; [pp+0x366b8] "Sudah diunduh"
    //     0xc39ba4: ldr             x0, [x0, #0x6b8]
    // 0xc39ba8: LeaveFrame
    //     0xc39ba8: mov             SP, fp
    //     0xc39bac: ldp             fp, lr, [SP], #0x10
    // 0xc39bb0: ret
    //     0xc39bb0: ret             
    // 0xc39bb4: ldur            x1, [fp, #-8]
    // 0xc39bb8: LoadField: r0 = r1->field_57
    //     0xc39bb8: ldur            w0, [x1, #0x57]
    // 0xc39bbc: DecompressPointer r0
    //     0xc39bbc: add             x0, x0, HEAP, lsl #32
    // 0xc39bc0: r2 = LoadClassIdInstr(r0)
    //     0xc39bc0: ldur            x2, [x0, #-1]
    //     0xc39bc4: ubfx            x2, x2, #0xc, #0x14
    // 0xc39bc8: r16 = "running"
    //     0xc39bc8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a58] "running"
    //     0xc39bcc: ldr             x16, [x16, #0xa58]
    // 0xc39bd0: stp             x16, x0, [SP]
    // 0xc39bd4: mov             x0, x2
    // 0xc39bd8: mov             lr, x0
    // 0xc39bdc: ldr             lr, [x21, lr, lsl #3]
    // 0xc39be0: blr             lr
    // 0xc39be4: tbnz            w0, #4, #0xc39bf4
    // 0xc39be8: ldur            x1, [fp, #-8]
    // 0xc39bec: r0 = progress()
    //     0xc39bec: bl              #0xa779ec  ; [package:animelovers/services/download_store.dart] DownloadEntry::progress
    // 0xc39bf0: b               #0xc39bf8
    // 0xc39bf4: r0 = Null
    //     0xc39bf4: mov             x0, NULL
    // 0xc39bf8: stur            x0, [fp, #-8]
    // 0xc39bfc: cmp             w0, NULL
    // 0xc39c00: b.ne            #0xc39c10
    // 0xc39c04: r0 = "Sedang diunduh"
    //     0xc39c04: add             x0, PP, #0x36, lsl #12  ; [pp+0x366c0] "Sedang diunduh"
    //     0xc39c08: ldr             x0, [x0, #0x6c0]
    // 0xc39c0c: b               #0xc39c6c
    // 0xc39c10: r1 = Null
    //     0xc39c10: mov             x1, NULL
    // 0xc39c14: r2 = 6
    //     0xc39c14: movz            x2, #0x6
    // 0xc39c18: r0 = AllocateArray()
    //     0xc39c18: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc39c1c: r16 = "Sedang diunduh "
    //     0xc39c1c: add             x16, PP, #0x36, lsl #12  ; [pp+0x366c8] "Sedang diunduh "
    //     0xc39c20: ldr             x16, [x16, #0x6c8]
    // 0xc39c24: StoreField: r0->field_f = r16
    //     0xc39c24: stur            w16, [x0, #0xf]
    // 0xc39c28: ldur            x1, [fp, #-8]
    // 0xc39c2c: LoadField: d0 = r1->field_7
    //     0xc39c2c: ldur            d0, [x1, #7]
    // 0xc39c30: d1 = 100.000000
    //     0xc39c30: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0xc39c34: ldr             d1, [x17, #0x5a8]
    // 0xc39c38: fmul            d2, d0, d1
    // 0xc39c3c: fcmp            d2, d2
    // 0xc39c40: b.vs            #0xc39c80
    // 0xc39c44: fcvtms          x1, d2
    // 0xc39c48: asr             x16, x1, #0x1e
    // 0xc39c4c: cmp             x16, x1, asr #63
    // 0xc39c50: b.ne            #0xc39c80
    // 0xc39c54: lsl             x1, x1, #1
    // 0xc39c58: StoreField: r0->field_13 = r1
    //     0xc39c58: stur            w1, [x0, #0x13]
    // 0xc39c5c: r16 = "%"
    //     0xc39c5c: ldr             x16, [PP, #0xff0]  ; [pp+0xff0] "%"
    // 0xc39c60: ArrayStore: r0[0] = r16  ; List_4
    //     0xc39c60: stur            w16, [x0, #0x17]
    // 0xc39c64: str             x0, [SP]
    // 0xc39c68: r0 = _interpolate()
    //     0xc39c68: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc39c6c: LeaveFrame
    //     0xc39c6c: mov             SP, fp
    //     0xc39c70: ldp             fp, lr, [SP], #0x10
    // 0xc39c74: ret
    //     0xc39c74: ret             
    // 0xc39c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc39c78: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc39c7c: b               #0xc39b70
    // 0xc39c80: SaveReg d2
    //     0xc39c80: str             q2, [SP, #-0x10]!
    // 0xc39c84: SaveReg r0
    //     0xc39c84: str             x0, [SP, #-8]!
    // 0xc39c88: d0 = 0.000000
    //     0xc39c88: fmov            d0, d2
    // 0xc39c8c: r0 = 70
    //     0xc39c8c: movz            x0, #0x46
    // 0xc39c90: r30 = DoubleToIntegerStub
    //     0xc39c90: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xc39c94: LoadField: r30 = r30->field_7
    //     0xc39c94: ldur            lr, [lr, #7]
    // 0xc39c98: blr             lr
    // 0xc39c9c: mov             x1, x0
    // 0xc39ca0: RestoreReg r0
    //     0xc39ca0: ldr             x0, [SP], #8
    // 0xc39ca4: RestoreReg d2
    //     0xc39ca4: ldr             q2, [SP], #0x10
    // 0xc39ca8: b               #0xc39c58
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc39e04, size: 0x6c
    // 0xc39e04: EnterFrame
    //     0xc39e04: stp             fp, lr, [SP, #-0x10]!
    //     0xc39e08: mov             fp, SP
    // 0xc39e0c: ldr             x0, [fp, #0x10]
    // 0xc39e10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc39e10: ldur            w1, [x0, #0x17]
    // 0xc39e14: DecompressPointer r1
    //     0xc39e14: add             x1, x1, HEAP, lsl #32
    // 0xc39e18: CheckStackOverflow
    //     0xc39e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc39e1c: cmp             SP, x16
    //     0xc39e20: b.ls            #0xc39e68
    // 0xc39e24: LoadField: r0 = r1->field_b
    //     0xc39e24: ldur            w0, [x1, #0xb]
    // 0xc39e28: DecompressPointer r0
    //     0xc39e28: add             x0, x0, HEAP, lsl #32
    // 0xc39e2c: LoadField: r2 = r0->field_f
    //     0xc39e2c: ldur            w2, [x0, #0xf]
    // 0xc39e30: DecompressPointer r2
    //     0xc39e30: add             x2, x2, HEAP, lsl #32
    // 0xc39e34: LoadField: r0 = r1->field_f
    //     0xc39e34: ldur            w0, [x1, #0xf]
    // 0xc39e38: DecompressPointer r0
    //     0xc39e38: add             x0, x0, HEAP, lsl #32
    // 0xc39e3c: r1 = LoadInt32Instr(r0)
    //     0xc39e3c: sbfx            x1, x0, #1, #0x1f
    //     0xc39e40: tbz             w0, #0, #0xc39e48
    //     0xc39e44: ldur            x1, [x0, #7]
    // 0xc39e48: mov             x16, x1
    // 0xc39e4c: mov             x1, x2
    // 0xc39e50: mov             x2, x16
    // 0xc39e54: r0 = _toggle()
    //     0xc39e54: bl              #0xc39e70  ; [package:animelovers/widgets/download/download_sheets.dart] _BatchSheetState::_toggle
    // 0xc39e58: r0 = Null
    //     0xc39e58: mov             x0, NULL
    // 0xc39e5c: LeaveFrame
    //     0xc39e5c: mov             SP, fp
    //     0xc39e60: ldp             fp, lr, [SP], #0x10
    // 0xc39e64: ret
    //     0xc39e64: ret             
    // 0xc39e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc39e68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc39e6c: b               #0xc39e24
  }
  _ _toggle(/* No info */) {
    // ** addr: 0xc39e70, size: 0x80
    // 0xc39e70: EnterFrame
    //     0xc39e70: stp             fp, lr, [SP, #-0x10]!
    //     0xc39e74: mov             fp, SP
    // 0xc39e78: AllocStack(0x10)
    //     0xc39e78: sub             SP, SP, #0x10
    // 0xc39e7c: SetupParameters(_BatchSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc39e7c: stur            x1, [fp, #-8]
    //     0xc39e80: stur            x2, [fp, #-0x10]
    // 0xc39e84: CheckStackOverflow
    //     0xc39e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc39e88: cmp             SP, x16
    //     0xc39e8c: b.ls            #0xc39ee8
    // 0xc39e90: r1 = 2
    //     0xc39e90: movz            x1, #0x2
    // 0xc39e94: r0 = AllocateContext()
    //     0xc39e94: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc39e98: mov             x2, x0
    // 0xc39e9c: ldur            x3, [fp, #-8]
    // 0xc39ea0: StoreField: r2->field_f = r3
    //     0xc39ea0: stur            w3, [x2, #0xf]
    // 0xc39ea4: ldur            x4, [fp, #-0x10]
    // 0xc39ea8: r0 = BoxInt64Instr(r4)
    //     0xc39ea8: sbfiz           x0, x4, #1, #0x1f
    //     0xc39eac: cmp             x4, x0, asr #1
    //     0xc39eb0: b.eq            #0xc39ebc
    //     0xc39eb4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc39eb8: stur            x4, [x0, #7]
    // 0xc39ebc: StoreField: r2->field_13 = r0
    //     0xc39ebc: stur            w0, [x2, #0x13]
    // 0xc39ec0: r1 = Function '<anonymous closure>':.
    //     0xc39ec0: add             x1, PP, #0x36, lsl #12  ; [pp+0x366a8] AnonymousClosure: (0xc39ef0), in [package:animelovers/widgets/download/download_sheets.dart] _BatchSheetState::_toggle (0xc39e70)
    //     0xc39ec4: ldr             x1, [x1, #0x6a8]
    // 0xc39ec8: r0 = AllocateClosure()
    //     0xc39ec8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc39ecc: ldur            x1, [fp, #-8]
    // 0xc39ed0: mov             x2, x0
    // 0xc39ed4: r0 = setState()
    //     0xc39ed4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc39ed8: r0 = Null
    //     0xc39ed8: mov             x0, NULL
    // 0xc39edc: LeaveFrame
    //     0xc39edc: mov             SP, fp
    //     0xc39ee0: ldp             fp, lr, [SP], #0x10
    // 0xc39ee4: ret
    //     0xc39ee4: ret             
    // 0xc39ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc39ee8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc39eec: b               #0xc39e90
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc39ef0, size: 0x118
    // 0xc39ef0: EnterFrame
    //     0xc39ef0: stp             fp, lr, [SP, #-0x10]!
    //     0xc39ef4: mov             fp, SP
    // 0xc39ef8: AllocStack(0x8)
    //     0xc39ef8: sub             SP, SP, #8
    // 0xc39efc: SetupParameters([dynamic _ /* r0 */])
    //     0xc39efc: ldr             x0, [fp, #0x10]
    //     0xc39f00: ldur            w3, [x0, #0x17]
    //     0xc39f04: add             x3, x3, HEAP, lsl #32
    //     0xc39f08: stur            x3, [fp, #-8]
    // 0xc39f0c: CheckStackOverflow
    //     0xc39f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc39f10: cmp             SP, x16
    //     0xc39f14: b.ls            #0xc39ffc
    // 0xc39f18: LoadField: r0 = r3->field_f
    //     0xc39f18: ldur            w0, [x3, #0xf]
    // 0xc39f1c: DecompressPointer r0
    //     0xc39f1c: add             x0, x0, HEAP, lsl #32
    // 0xc39f20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc39f20: ldur            w1, [x0, #0x17]
    // 0xc39f24: DecompressPointer r1
    //     0xc39f24: add             x1, x1, HEAP, lsl #32
    // 0xc39f28: LoadField: r2 = r3->field_13
    //     0xc39f28: ldur            w2, [x3, #0x13]
    // 0xc39f2c: DecompressPointer r2
    //     0xc39f2c: add             x2, x2, HEAP, lsl #32
    // 0xc39f30: r0 = contains()
    //     0xc39f30: bl              #0x879ed8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xc39f34: tbnz            w0, #4, #0xc39f68
    // 0xc39f38: ldur            x0, [fp, #-8]
    // 0xc39f3c: LoadField: r1 = r0->field_f
    //     0xc39f3c: ldur            w1, [x0, #0xf]
    // 0xc39f40: DecompressPointer r1
    //     0xc39f40: add             x1, x1, HEAP, lsl #32
    // 0xc39f44: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc39f44: ldur            w2, [x1, #0x17]
    // 0xc39f48: DecompressPointer r2
    //     0xc39f48: add             x2, x2, HEAP, lsl #32
    // 0xc39f4c: LoadField: r1 = r0->field_13
    //     0xc39f4c: ldur            w1, [x0, #0x13]
    // 0xc39f50: DecompressPointer r1
    //     0xc39f50: add             x1, x1, HEAP, lsl #32
    // 0xc39f54: mov             x16, x1
    // 0xc39f58: mov             x1, x2
    // 0xc39f5c: mov             x2, x16
    // 0xc39f60: r0 = remove()
    //     0xc39f60: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xc39f64: b               #0xc39fec
    // 0xc39f68: ldur            x0, [fp, #-8]
    // 0xc39f6c: LoadField: r1 = r0->field_f
    //     0xc39f6c: ldur            w1, [x0, #0xf]
    // 0xc39f70: DecompressPointer r1
    //     0xc39f70: add             x1, x1, HEAP, lsl #32
    // 0xc39f74: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc39f74: ldur            w2, [x1, #0x17]
    // 0xc39f78: DecompressPointer r2
    //     0xc39f78: add             x2, x2, HEAP, lsl #32
    // 0xc39f7c: LoadField: r3 = r2->field_13
    //     0xc39f7c: ldur            w3, [x2, #0x13]
    // 0xc39f80: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc39f80: ldur            w4, [x2, #0x17]
    // 0xc39f84: r5 = LoadInt32Instr(r3)
    //     0xc39f84: sbfx            x5, x3, #1, #0x1f
    // 0xc39f88: r3 = LoadInt32Instr(r4)
    //     0xc39f88: sbfx            x3, x4, #1, #0x1f
    // 0xc39f8c: sub             x4, x5, x3
    // 0xc39f90: cmp             x4, #0x19
    // 0xc39f94: b.ge            #0xc39fb4
    // 0xc39f98: LoadField: r1 = r0->field_13
    //     0xc39f98: ldur            w1, [x0, #0x13]
    // 0xc39f9c: DecompressPointer r1
    //     0xc39f9c: add             x1, x1, HEAP, lsl #32
    // 0xc39fa0: mov             x16, x1
    // 0xc39fa4: mov             x1, x2
    // 0xc39fa8: mov             x2, x16
    // 0xc39fac: r0 = add()
    //     0xc39fac: bl              #0xf81864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xc39fb0: b               #0xc39fec
    // 0xc39fb4: LoadField: r0 = r1->field_f
    //     0xc39fb4: ldur            w0, [x1, #0xf]
    // 0xc39fb8: DecompressPointer r0
    //     0xc39fb8: add             x0, x0, HEAP, lsl #32
    // 0xc39fbc: cmp             w0, NULL
    // 0xc39fc0: b.eq            #0xc3a004
    // 0xc39fc4: mov             x1, x0
    // 0xc39fc8: r0 = of()
    //     0xc39fc8: bl              #0x6834b0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0xc39fcc: mov             x1, x0
    // 0xc39fd0: stur            x0, [fp, #-8]
    // 0xc39fd4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc39fd4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc39fd8: r0 = hideCurrentSnackBar()
    //     0xc39fd8: bl              #0x6a6118  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::hideCurrentSnackBar
    // 0xc39fdc: ldur            x1, [fp, #-8]
    // 0xc39fe0: r2 = Instance_SnackBar
    //     0xc39fe0: add             x2, PP, #0x36, lsl #12  ; [pp+0x366b0] Obj!SnackBar@c4c331
    //     0xc39fe4: ldr             x2, [x2, #0x6b0]
    // 0xc39fe8: r0 = showSnackBar()
    //     0xc39fe8: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0xc39fec: r0 = Null
    //     0xc39fec: mov             x0, NULL
    // 0xc39ff0: LeaveFrame
    //     0xc39ff0: mov             SP, fp
    //     0xc39ff4: ldp             fp, lr, [SP], #0x10
    // 0xc39ff8: ret
    //     0xc39ff8: ret             
    // 0xc39ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc39ffc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3a000: b               #0xc39f18
    // 0xc3a004: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc3a004: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _selectAll(dynamic) {
    // ** addr: 0xc3a008, size: 0x38
    // 0xc3a008: EnterFrame
    //     0xc3a008: stp             fp, lr, [SP, #-0x10]!
    //     0xc3a00c: mov             fp, SP
    // 0xc3a010: ldr             x0, [fp, #0x10]
    // 0xc3a014: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc3a014: ldur            w1, [x0, #0x17]
    // 0xc3a018: DecompressPointer r1
    //     0xc3a018: add             x1, x1, HEAP, lsl #32
    // 0xc3a01c: CheckStackOverflow
    //     0xc3a01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3a020: cmp             SP, x16
    //     0xc3a024: b.ls            #0xc3a038
    // 0xc3a028: r0 = _selectAll()
    //     0xc3a028: bl              #0xc3a040  ; [package:animelovers/widgets/download/download_sheets.dart] _BatchSheetState::_selectAll
    // 0xc3a02c: LeaveFrame
    //     0xc3a02c: mov             SP, fp
    //     0xc3a030: ldp             fp, lr, [SP], #0x10
    // 0xc3a034: ret
    //     0xc3a034: ret             
    // 0xc3a038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3a038: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3a03c: b               #0xc3a028
  }
  _ _selectAll(/* No info */) {
    // ** addr: 0xc3a040, size: 0x64
    // 0xc3a040: EnterFrame
    //     0xc3a040: stp             fp, lr, [SP, #-0x10]!
    //     0xc3a044: mov             fp, SP
    // 0xc3a048: AllocStack(0x8)
    //     0xc3a048: sub             SP, SP, #8
    // 0xc3a04c: SetupParameters(_BatchSheetState this /* r1 => r1, fp-0x8 */)
    //     0xc3a04c: stur            x1, [fp, #-8]
    // 0xc3a050: CheckStackOverflow
    //     0xc3a050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3a054: cmp             SP, x16
    //     0xc3a058: b.ls            #0xc3a09c
    // 0xc3a05c: r1 = 1
    //     0xc3a05c: movz            x1, #0x1
    // 0xc3a060: r0 = AllocateContext()
    //     0xc3a060: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc3a064: mov             x1, x0
    // 0xc3a068: ldur            x0, [fp, #-8]
    // 0xc3a06c: StoreField: r1->field_f = r0
    //     0xc3a06c: stur            w0, [x1, #0xf]
    // 0xc3a070: mov             x2, x1
    // 0xc3a074: r1 = Function '<anonymous closure>':.
    //     0xc3a074: add             x1, PP, #0x36, lsl #12  ; [pp+0x366d0] AnonymousClosure: (0xc3a0a4), in [package:animelovers/widgets/download/download_sheets.dart] _BatchSheetState::_selectAll (0xc3a040)
    //     0xc3a078: ldr             x1, [x1, #0x6d0]
    // 0xc3a07c: r0 = AllocateClosure()
    //     0xc3a07c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3a080: ldur            x1, [fp, #-8]
    // 0xc3a084: mov             x2, x0
    // 0xc3a088: r0 = setState()
    //     0xc3a088: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc3a08c: r0 = Null
    //     0xc3a08c: mov             x0, NULL
    // 0xc3a090: LeaveFrame
    //     0xc3a090: mov             SP, fp
    //     0xc3a094: ldp             fp, lr, [SP], #0x10
    // 0xc3a098: ret
    //     0xc3a098: ret             
    // 0xc3a09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3a09c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3a0a0: b               #0xc3a05c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc3a0a4, size: 0x104
    // 0xc3a0a4: EnterFrame
    //     0xc3a0a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc3a0a8: mov             fp, SP
    // 0xc3a0ac: AllocStack(0x30)
    //     0xc3a0ac: sub             SP, SP, #0x30
    // 0xc3a0b0: SetupParameters([dynamic _ /* r0 */])
    //     0xc3a0b0: ldr             x0, [fp, #0x10]
    //     0xc3a0b4: ldur            w2, [x0, #0x17]
    //     0xc3a0b8: add             x2, x2, HEAP, lsl #32
    //     0xc3a0bc: stur            x2, [fp, #-8]
    // 0xc3a0c0: CheckStackOverflow
    //     0xc3a0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3a0c4: cmp             SP, x16
    //     0xc3a0c8: b.ls            #0xc3a1a0
    // 0xc3a0cc: LoadField: r1 = r2->field_f
    //     0xc3a0cc: ldur            w1, [x2, #0xf]
    // 0xc3a0d0: DecompressPointer r1
    //     0xc3a0d0: add             x1, x1, HEAP, lsl #32
    // 0xc3a0d4: r0 = _available()
    //     0xc3a0d4: bl              #0xc3a1a8  ; [package:animelovers/widgets/download/download_sheets.dart] _BatchSheetState::_available
    // 0xc3a0d8: stur            x0, [fp, #-0x10]
    // 0xc3a0dc: LoadField: r1 = r0->field_b
    //     0xc3a0dc: ldur            w1, [x0, #0xb]
    // 0xc3a0e0: cbz             w1, #0xc3a118
    // 0xc3a0e4: mov             x1, x0
    // 0xc3a0e8: r2 = 25
    //     0xc3a0e8: movz            x2, #0x19
    // 0xc3a0ec: r0 = take()
    //     0xc3a0ec: bl              #0x87ccdc  ; [dart:collection] ListBase::take
    // 0xc3a0f0: ldur            x2, [fp, #-8]
    // 0xc3a0f4: r1 = Function '<anonymous closure>':.
    //     0xc3a0f4: add             x1, PP, #0x36, lsl #12  ; [pp+0x366d8] AnonymousClosure: (0xc3940c), in [package:animelovers/widgets/download/download_sheets.dart] _BatchSheetState::build (0xc38880)
    //     0xc3a0f8: ldr             x1, [x1, #0x6d8]
    // 0xc3a0fc: stur            x0, [fp, #-0x18]
    // 0xc3a100: r0 = AllocateClosure()
    //     0xc3a100: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3a104: ldur            x1, [fp, #-0x18]
    // 0xc3a108: mov             x2, x0
    // 0xc3a10c: r0 = every()
    //     0xc3a10c: bl              #0x7d0fe4  ; [dart:_internal] ListIterable::every
    // 0xc3a110: mov             x2, x0
    // 0xc3a114: b               #0xc3a11c
    // 0xc3a118: r2 = false
    //     0xc3a118: add             x2, NULL, #0x30  ; false
    // 0xc3a11c: ldur            x0, [fp, #-8]
    // 0xc3a120: stur            x2, [fp, #-0x18]
    // 0xc3a124: LoadField: r1 = r0->field_f
    //     0xc3a124: ldur            w1, [x0, #0xf]
    // 0xc3a128: DecompressPointer r1
    //     0xc3a128: add             x1, x1, HEAP, lsl #32
    // 0xc3a12c: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc3a12c: ldur            w3, [x1, #0x17]
    // 0xc3a130: DecompressPointer r3
    //     0xc3a130: add             x3, x3, HEAP, lsl #32
    // 0xc3a134: mov             x1, x3
    // 0xc3a138: r0 = clear()
    //     0xc3a138: bl              #0x5ba944  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xc3a13c: ldur            x0, [fp, #-0x18]
    // 0xc3a140: tbz             w0, #4, #0xc3a190
    // 0xc3a144: ldur            x0, [fp, #-8]
    // 0xc3a148: LoadField: r1 = r0->field_f
    //     0xc3a148: ldur            w1, [x0, #0xf]
    // 0xc3a14c: DecompressPointer r1
    //     0xc3a14c: add             x1, x1, HEAP, lsl #32
    // 0xc3a150: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc3a150: ldur            w0, [x1, #0x17]
    // 0xc3a154: DecompressPointer r0
    //     0xc3a154: add             x0, x0, HEAP, lsl #32
    // 0xc3a158: ldur            x1, [fp, #-0x10]
    // 0xc3a15c: stur            x0, [fp, #-8]
    // 0xc3a160: r2 = 25
    //     0xc3a160: movz            x2, #0x19
    // 0xc3a164: r0 = take()
    //     0xc3a164: bl              #0x87ccdc  ; [dart:collection] ListBase::take
    // 0xc3a168: r16 = <int>
    //     0xc3a168: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xc3a16c: stp             x0, x16, [SP, #8]
    // 0xc3a170: r16 = Closure: (Map<String, dynamic>) => int from Function '_id@1029413220': static.
    //     0xc3a170: add             x16, PP, #0x36, lsl #12  ; [pp+0x366e0] Closure: (Map<String, dynamic>) => int from Function '_id@1029413220': static. (0x7ec754105190)
    //     0xc3a174: ldr             x16, [x16, #0x6e0]
    // 0xc3a178: str             x16, [SP]
    // 0xc3a17c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc3a17c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc3a180: r0 = map()
    //     0xc3a180: bl              #0x7d053c  ; [dart:_internal] ListIterable::map
    // 0xc3a184: ldur            x1, [fp, #-8]
    // 0xc3a188: mov             x2, x0
    // 0xc3a18c: r0 = addAll()
    //     0xc3a18c: bl              #0xe55e2c  ; [dart:_compact_hash] _Set::addAll
    // 0xc3a190: r0 = Null
    //     0xc3a190: mov             x0, NULL
    // 0xc3a194: LeaveFrame
    //     0xc3a194: mov             SP, fp
    //     0xc3a198: ldp             fp, lr, [SP], #0x10
    // 0xc3a19c: ret
    //     0xc3a19c: ret             
    // 0xc3a1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3a1a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3a1a4: b               #0xc3a0cc
  }
  get _ _available(/* No info */) {
    // ** addr: 0xc3a1a8, size: 0x90
    // 0xc3a1a8: EnterFrame
    //     0xc3a1a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc3a1ac: mov             fp, SP
    // 0xc3a1b0: AllocStack(0x10)
    //     0xc3a1b0: sub             SP, SP, #0x10
    // 0xc3a1b4: SetupParameters(_BatchSheetState this /* r1 => r1, fp-0x8 */)
    //     0xc3a1b4: stur            x1, [fp, #-8]
    // 0xc3a1b8: CheckStackOverflow
    //     0xc3a1b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3a1bc: cmp             SP, x16
    //     0xc3a1c0: b.ls            #0xc3a224
    // 0xc3a1c4: r1 = 1
    //     0xc3a1c4: movz            x1, #0x1
    // 0xc3a1c8: r0 = AllocateContext()
    //     0xc3a1c8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc3a1cc: mov             x1, x0
    // 0xc3a1d0: ldur            x0, [fp, #-8]
    // 0xc3a1d4: StoreField: r1->field_f = r0
    //     0xc3a1d4: stur            w0, [x1, #0xf]
    // 0xc3a1d8: LoadField: r3 = r0->field_1b
    //     0xc3a1d8: ldur            w3, [x0, #0x1b]
    // 0xc3a1dc: DecompressPointer r3
    //     0xc3a1dc: add             x3, x3, HEAP, lsl #32
    // 0xc3a1e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3a1e4: cmp             w3, w16
    // 0xc3a1e8: b.eq            #0xc3a22c
    // 0xc3a1ec: mov             x2, x1
    // 0xc3a1f0: stur            x3, [fp, #-0x10]
    // 0xc3a1f4: r1 = Function '<anonymous closure>':.
    //     0xc3a1f4: add             x1, PP, #0x36, lsl #12  ; [pp+0x366e8] AnonymousClosure: (0xc3a238), in [package:animelovers/widgets/download/download_sheets.dart] _BatchSheetState::_available (0xc3a1a8)
    //     0xc3a1f8: ldr             x1, [x1, #0x6e8]
    // 0xc3a1fc: r0 = AllocateClosure()
    //     0xc3a1fc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3a200: ldur            x1, [fp, #-0x10]
    // 0xc3a204: mov             x2, x0
    // 0xc3a208: r0 = where()
    //     0xc3a208: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc3a20c: mov             x1, x0
    // 0xc3a210: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc3a210: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3a214: r0 = toList()
    //     0xc3a214: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xc3a218: LeaveFrame
    //     0xc3a218: mov             SP, fp
    //     0xc3a21c: ldp             fp, lr, [SP], #0x10
    // 0xc3a220: ret
    //     0xc3a220: ret             
    // 0xc3a224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3a224: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3a228: b               #0xc3a1c4
    // 0xc3a22c: r9 = _list
    //     0xc3a22c: add             x9, PP, #0x36, lsl #12  ; [pp+0x36668] Field <_BatchSheetState@1029413220._list@1029413220>: late final (offset: 0x1c)
    //     0xc3a230: ldr             x9, [x9, #0x668]
    // 0xc3a234: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc3a234: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0xc3a238, size: 0x50
    // 0xc3a238: EnterFrame
    //     0xc3a238: stp             fp, lr, [SP, #-0x10]!
    //     0xc3a23c: mov             fp, SP
    // 0xc3a240: ldr             x0, [fp, #0x18]
    // 0xc3a244: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc3a244: ldur            w1, [x0, #0x17]
    // 0xc3a248: DecompressPointer r1
    //     0xc3a248: add             x1, x1, HEAP, lsl #32
    // 0xc3a24c: CheckStackOverflow
    //     0xc3a24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3a250: cmp             SP, x16
    //     0xc3a254: b.ls            #0xc3a280
    // 0xc3a258: LoadField: r0 = r1->field_f
    //     0xc3a258: ldur            w0, [x1, #0xf]
    // 0xc3a25c: DecompressPointer r0
    //     0xc3a25c: add             x0, x0, HEAP, lsl #32
    // 0xc3a260: mov             x1, x0
    // 0xc3a264: ldr             x2, [fp, #0x10]
    // 0xc3a268: r0 = _downloaded()
    //     0xc3a268: bl              #0xc3a288  ; [package:animelovers/widgets/download/download_sheets.dart] _BatchSheetState::_downloaded
    // 0xc3a26c: eor             x1, x0, #0x10
    // 0xc3a270: mov             x0, x1
    // 0xc3a274: LeaveFrame
    //     0xc3a274: mov             SP, fp
    //     0xc3a278: ldp             fp, lr, [SP], #0x10
    // 0xc3a27c: ret
    //     0xc3a27c: ret             
    // 0xc3a280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3a280: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3a284: b               #0xc3a258
  }
  _ _downloaded(/* No info */) {
    // ** addr: 0xc3a288, size: 0x80
    // 0xc3a288: EnterFrame
    //     0xc3a288: stp             fp, lr, [SP, #-0x10]!
    //     0xc3a28c: mov             fp, SP
    // 0xc3a290: AllocStack(0x8)
    //     0xc3a290: sub             SP, SP, #8
    // 0xc3a294: SetupParameters(_BatchSheetState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xc3a294: mov             x0, x1
    //     0xc3a298: mov             x1, x2
    //     0xc3a29c: stur            x2, [fp, #-8]
    // 0xc3a2a0: CheckStackOverflow
    //     0xc3a2a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3a2a4: cmp             SP, x16
    //     0xc3a2a8: b.ls            #0xc3a300
    // 0xc3a2ac: r0 = LoadStaticField(0xe4c)
    //     0xc3a2ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc3a2b0: ldr             x0, [x0, #0x1c98]
    // 0xc3a2b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3a2b8: cmp             w0, w16
    // 0xc3a2bc: b.ne            #0xc3a2c8
    // 0xc3a2c0: r2 = instance
    //     0xc3a2c0: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xc3a2c4: r0 = InitLateFinalStaticField()
    //     0xc3a2c4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc3a2c8: ldur            x1, [fp, #-8]
    // 0xc3a2cc: stur            x0, [fp, #-8]
    // 0xc3a2d0: r0 = _id()
    //     0xc3a2d0: bl              #0x9c9068  ; [package:animelovers/widgets/download/download_sheets.dart] _BatchSheetState::_id
    // 0xc3a2d4: ldur            x1, [fp, #-8]
    // 0xc3a2d8: mov             x2, x0
    // 0xc3a2dc: r0 = forEpisode()
    //     0xc3a2dc: bl              #0xc39cac  ; [package:animelovers/services/download_store.dart] DownloadStore::forEpisode
    // 0xc3a2e0: cmp             w0, NULL
    // 0xc3a2e4: r16 = true
    //     0xc3a2e4: add             x16, NULL, #0x20  ; true
    // 0xc3a2e8: r17 = false
    //     0xc3a2e8: add             x17, NULL, #0x30  ; false
    // 0xc3a2ec: csel            x1, x16, x17, ne
    // 0xc3a2f0: mov             x0, x1
    // 0xc3a2f4: LeaveFrame
    //     0xc3a2f4: mov             SP, fp
    //     0xc3a2f8: ldp             fp, lr, [SP], #0x10
    // 0xc3a2fc: ret
    //     0xc3a2fc: ret             
    // 0xc3a300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3a300: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3a304: b               #0xc3a2ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc3a308, size: 0x68
    // 0xc3a308: EnterFrame
    //     0xc3a308: stp             fp, lr, [SP, #-0x10]!
    //     0xc3a30c: mov             fp, SP
    // 0xc3a310: AllocStack(0x8)
    //     0xc3a310: sub             SP, SP, #8
    // 0xc3a314: SetupParameters([dynamic _ /* r0 */])
    //     0xc3a314: ldr             x0, [fp, #0x10]
    //     0xc3a318: ldur            w2, [x0, #0x17]
    //     0xc3a31c: add             x2, x2, HEAP, lsl #32
    // 0xc3a320: CheckStackOverflow
    //     0xc3a320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3a324: cmp             SP, x16
    //     0xc3a328: b.ls            #0xc3a368
    // 0xc3a32c: LoadField: r0 = r2->field_b
    //     0xc3a32c: ldur            w0, [x2, #0xb]
    // 0xc3a330: DecompressPointer r0
    //     0xc3a330: add             x0, x0, HEAP, lsl #32
    // 0xc3a334: LoadField: r3 = r0->field_f
    //     0xc3a334: ldur            w3, [x0, #0xf]
    // 0xc3a338: DecompressPointer r3
    //     0xc3a338: add             x3, x3, HEAP, lsl #32
    // 0xc3a33c: stur            x3, [fp, #-8]
    // 0xc3a340: r1 = Function '<anonymous closure>':.
    //     0xc3a340: add             x1, PP, #0x36, lsl #12  ; [pp+0x366f0] AnonymousClosure: (0xc3a370), in [package:animelovers/widgets/download/download_sheets.dart] _BatchSheetState::build (0xc38880)
    //     0xc3a344: ldr             x1, [x1, #0x6f0]
    // 0xc3a348: r0 = AllocateClosure()
    //     0xc3a348: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc3a34c: ldur            x1, [fp, #-8]
    // 0xc3a350: mov             x2, x0
    // 0xc3a354: r0 = setState()
    //     0xc3a354: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc3a358: r0 = Null
    //     0xc3a358: mov             x0, NULL
    // 0xc3a35c: LeaveFrame
    //     0xc3a35c: mov             SP, fp
    //     0xc3a360: ldp             fp, lr, [SP], #0x10
    // 0xc3a364: ret
    //     0xc3a364: ret             
    // 0xc3a368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3a368: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3a36c: b               #0xc3a32c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc3a370, size: 0x54
    // 0xc3a370: ldr             x1, [SP]
    // 0xc3a374: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc3a374: ldur            w2, [x1, #0x17]
    // 0xc3a378: DecompressPointer r2
    //     0xc3a378: add             x2, x2, HEAP, lsl #32
    // 0xc3a37c: LoadField: r1 = r2->field_b
    //     0xc3a37c: ldur            w1, [x2, #0xb]
    // 0xc3a380: DecompressPointer r1
    //     0xc3a380: add             x1, x1, HEAP, lsl #32
    // 0xc3a384: LoadField: r3 = r1->field_f
    //     0xc3a384: ldur            w3, [x1, #0xf]
    // 0xc3a388: DecompressPointer r3
    //     0xc3a388: add             x3, x3, HEAP, lsl #32
    // 0xc3a38c: LoadField: r1 = r2->field_f
    //     0xc3a38c: ldur            w1, [x2, #0xf]
    // 0xc3a390: DecompressPointer r1
    //     0xc3a390: add             x1, x1, HEAP, lsl #32
    // 0xc3a394: mov             x0, x1
    // 0xc3a398: StoreField: r3->field_13 = r0
    //     0xc3a398: stur            w0, [x3, #0x13]
    //     0xc3a39c: ldurb           w16, [x3, #-1]
    //     0xc3a3a0: ldurb           w17, [x0, #-1]
    //     0xc3a3a4: and             x16, x17, x16, lsr #2
    //     0xc3a3a8: tst             x16, HEAP, lsr #32
    //     0xc3a3ac: b.eq            #0xc3a3bc
    //     0xc3a3b0: str             lr, [SP, #-8]!
    //     0xc3a3b4: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    //     0xc3a3b8: ldr             lr, [SP], #8
    // 0xc3a3bc: mov             x0, x1
    // 0xc3a3c0: ret
    //     0xc3a3c0: ret             
  }
  _ _BatchSheetState(/* No info */) {
    // ** addr: 0xd57d34, size: 0x7c
    // 0xd57d34: EnterFrame
    //     0xd57d34: stp             fp, lr, [SP, #-0x10]!
    //     0xd57d38: mov             fp, SP
    // 0xd57d3c: AllocStack(0x8)
    //     0xd57d3c: sub             SP, SP, #8
    // 0xd57d40: r2 = "720p"
    //     0xd57d40: add             x2, PP, #0x21, lsl #12  ; [pp+0x21fc8] "720p"
    //     0xd57d44: ldr             x2, [x2, #0xfc8]
    // 0xd57d48: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xd57d4c: mov             x3, x1
    // 0xd57d50: stur            x1, [fp, #-8]
    // 0xd57d54: StoreField: r3->field_13 = r2
    //     0xd57d54: stur            w2, [x3, #0x13]
    // 0xd57d58: StoreField: r3->field_1b = r0
    //     0xd57d58: stur            w0, [x3, #0x1b]
    // 0xd57d5c: r1 = <int>
    //     0xd57d5c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xd57d60: r0 = _Set()
    //     0xd57d60: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xd57d64: r1 = _Uint32List
    //     0xd57d64: ldr             x1, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0xd57d68: StoreField: r0->field_1b = r1
    //     0xd57d68: stur            w1, [x0, #0x1b]
    // 0xd57d6c: StoreField: r0->field_b = rZR
    //     0xd57d6c: stur            wzr, [x0, #0xb]
    // 0xd57d70: r1 = const []
    //     0xd57d70: ldr             x1, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0xd57d74: StoreField: r0->field_f = r1
    //     0xd57d74: stur            w1, [x0, #0xf]
    // 0xd57d78: StoreField: r0->field_13 = rZR
    //     0xd57d78: stur            wzr, [x0, #0x13]
    // 0xd57d7c: ArrayStore: r0[0] = rZR  ; List_4
    //     0xd57d7c: stur            wzr, [x0, #0x17]
    // 0xd57d80: ldur            x1, [fp, #-8]
    // 0xd57d84: ArrayStore: r1[0] = r0  ; List_4
    //     0xd57d84: stur            w0, [x1, #0x17]
    //     0xd57d88: ldurb           w16, [x1, #-1]
    //     0xd57d8c: ldurb           w17, [x0, #-1]
    //     0xd57d90: and             x16, x17, x16, lsr #2
    //     0xd57d94: tst             x16, HEAP, lsr #32
    //     0xd57d98: b.eq            #0xd57da0
    //     0xd57d9c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd57da0: r0 = Null
    //     0xd57da0: mov             x0, NULL
    // 0xd57da4: LeaveFrame
    //     0xd57da4: mov             SP, fp
    //     0xd57da8: ldp             fp, lr, [SP], #0x10
    // 0xd57dac: ret
    //     0xd57dac: ret             
  }
}
