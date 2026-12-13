// lib: , url: package:animelovers/pages/home/screen_support/1/balasan_page.dart

// class id: 1048633, size: 0x8
class :: {
}

// class id: 4168, size: 0x14, field offset: 0xc
//   const constructor, 
class BalasanPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd51660, size: 0x48
    // 0xd51660: EnterFrame
    //     0xd51660: stp             fp, lr, [SP, #-0x10]!
    //     0xd51664: mov             fp, SP
    // 0xd51668: AllocStack(0x8)
    //     0xd51668: sub             SP, SP, #8
    // 0xd5166c: CheckStackOverflow
    //     0xd5166c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd51670: cmp             SP, x16
    //     0xd51674: b.ls            #0xd516a0
    // 0xd51678: r1 = <BalasanPage>
    //     0xd51678: add             x1, PP, #0x19, lsl #12  ; [pp+0x195a0] TypeArguments: <BalasanPage>
    //     0xd5167c: ldr             x1, [x1, #0x5a0]
    // 0xd51680: r0 = _BalasanPageState()
    //     0xd51680: bl              #0xd517d8  ; Allocate_BalasanPageStateStub -> _BalasanPageState (size=0x54)
    // 0xd51684: mov             x1, x0
    // 0xd51688: stur            x0, [fp, #-8]
    // 0xd5168c: r0 = _BalasanPageState()
    //     0xd5168c: bl              #0xd516a8  ; [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::_BalasanPageState
    // 0xd51690: ldur            x0, [fp, #-8]
    // 0xd51694: LeaveFrame
    //     0xd51694: mov             SP, fp
    //     0xd51698: ldp             fp, lr, [SP], #0x10
    // 0xd5169c: ret
    //     0xd5169c: ret             
    // 0xd516a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd516a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd516a4: b               #0xd51678
  }
}

// class id: 5091, size: 0x54, field offset: 0x14
class _BalasanPageState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5dfedc, size: 0x4c
    // 0x5dfedc: ldr             x1, [SP]
    // 0x5dfee0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x5dfee0: ldur            w2, [x1, #0x17]
    // 0x5dfee4: DecompressPointer r2
    //     0x5dfee4: add             x2, x2, HEAP, lsl #32
    // 0x5dfee8: LoadField: r1 = r2->field_f
    //     0x5dfee8: ldur            w1, [x2, #0xf]
    // 0x5dfeec: DecompressPointer r1
    //     0x5dfeec: add             x1, x1, HEAP, lsl #32
    // 0x5dfef0: LoadField: r3 = r2->field_13
    //     0x5dfef0: ldur            w3, [x2, #0x13]
    // 0x5dfef4: DecompressPointer r3
    //     0x5dfef4: add             x3, x3, HEAP, lsl #32
    // 0x5dfef8: mov             x0, x3
    // 0x5dfefc: ArrayStore: r1[0] = r0  ; List_4
    //     0x5dfefc: stur            w0, [x1, #0x17]
    //     0x5dff00: ldurb           w16, [x1, #-1]
    //     0x5dff04: ldurb           w17, [x0, #-1]
    //     0x5dff08: and             x16, x17, x16, lsr #2
    //     0x5dff0c: tst             x16, HEAP, lsr #32
    //     0x5dff10: b.eq            #0x5dff20
    //     0x5dff14: str             lr, [SP, #-8]!
    //     0x5dff18: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0x5dff1c: ldr             lr, [SP], #8
    // 0x5dff20: mov             x0, x3
    // 0x5dff24: ret
    //     0x5dff24: ret             
  }
  _ fetchDataBalasan(/* No info */) async {
    // ** addr: 0x5dff28, size: 0x480
    // 0x5dff28: EnterFrame
    //     0x5dff28: stp             fp, lr, [SP, #-0x10]!
    //     0x5dff2c: mov             fp, SP
    // 0x5dff30: AllocStack(0xe0)
    //     0x5dff30: sub             SP, SP, #0xe0
    // 0x5dff34: SetupParameters(_BalasanPageState this /* r1 => r0, fp-0xa0 */, dynamic _ /* r2 => r1, fp-0xa8 */, {dynamic resolveParent = true /* r2, fp-0x98 */})
    //     0x5dff34: stur            NULL, [fp, #-8]
    //     0x5dff38: mov             x0, x1
    //     0x5dff3c: stur            x1, [fp, #-0xa0]
    //     0x5dff40: mov             x1, x2
    //     0x5dff44: stur            x2, [fp, #-0xa8]
    //     0x5dff48: ldur            w2, [x4, #0x13]
    //     0x5dff4c: ldur            w3, [x4, #0x1f]
    //     0x5dff50: add             x3, x3, HEAP, lsl #32
    //     0x5dff54: add             x16, PP, #0x20, lsl #12  ; [pp+0x200a0] "resolveParent"
    //     0x5dff58: ldr             x16, [x16, #0xa0]
    //     0x5dff5c: cmp             w3, w16
    //     0x5dff60: b.ne            #0x5dff7c
    //     0x5dff64: ldur            w3, [x4, #0x23]
    //     0x5dff68: add             x3, x3, HEAP, lsl #32
    //     0x5dff6c: sub             w4, w2, w3
    //     0x5dff70: add             x2, fp, w4, sxtw #2
    //     0x5dff74: ldr             x2, [x2, #8]
    //     0x5dff78: b               #0x5dff80
    //     0x5dff7c: add             x2, NULL, #0x20  ; true
    //     0x5dff80: stur            x2, [fp, #-0x98]
    // 0x5dff84: CheckStackOverflow
    //     0x5dff84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dff88: cmp             SP, x16
    //     0x5dff8c: b.ls            #0x5e03a0
    // 0x5dff90: r1 = 2
    //     0x5dff90: movz            x1, #0x2
    // 0x5dff94: r0 = AllocateContext()
    //     0x5dff94: bl              #0xfab7b8  ; AllocateContextStub
    // 0x5dff98: mov             x2, x0
    // 0x5dff9c: ldur            x1, [fp, #-0xa0]
    // 0x5dffa0: stur            x2, [fp, #-0xb0]
    // 0x5dffa4: StoreField: r2->field_f = r1
    //     0x5dffa4: stur            w1, [x2, #0xf]
    // 0x5dffa8: InitAsync() -> Future<void?>
    //     0x5dffa8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x5dffac: bl              #0x5b2790  ; InitAsyncStub
    // 0x5dffb0: ldur            x1, [fp, #-0xa8]
    // 0x5dffb4: r0 = trim()
    //     0x5dffb4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x5dffb8: mov             x1, x0
    // 0x5dffbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5dffbc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5dffc0: r0 = tryParse()
    //     0x5dffc0: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x5dffc4: cmp             w0, NULL
    // 0x5dffc8: b.ne            #0x5dffd4
    // 0x5dffcc: r0 = 0
    //     0x5dffcc: movz            x0, #0
    // 0x5dffd0: b               #0x5dffe4
    // 0x5dffd4: r1 = LoadInt32Instr(r0)
    //     0x5dffd4: sbfx            x1, x0, #1, #0x1f
    //     0x5dffd8: tbz             w0, #0, #0x5dffe0
    //     0x5dffdc: ldur            x1, [x0, #7]
    // 0x5dffe0: mov             x0, x1
    // 0x5dffe4: stur            x0, [fp, #-0xb8]
    // 0x5dffe8: cmp             x0, #0
    // 0x5dffec: b.gt            #0x5e0028
    // 0x5dfff0: ldur            x0, [fp, #-0xa0]
    // 0x5dfff4: LoadField: r1 = r0->field_f
    //     0x5dfff4: ldur            w1, [x0, #0xf]
    // 0x5dfff8: DecompressPointer r1
    //     0x5dfff8: add             x1, x1, HEAP, lsl #32
    // 0x5dfffc: cmp             w1, NULL
    // 0x5e0000: b.eq            #0x5e0020
    // 0x5e0004: ldur            x2, [fp, #-0xb0]
    // 0x5e0008: r1 = Function '<anonymous closure>':.
    //     0x5e0008: add             x1, PP, #0x20, lsl #12  ; [pp+0x200a8] AnonymousClosure: (0x649790), in [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::fetchDataBalasan (0x5dff28)
    //     0x5e000c: ldr             x1, [x1, #0xa8]
    // 0x5e0010: r0 = AllocateClosure()
    //     0x5e0010: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x5e0014: ldur            x1, [fp, #-0xa0]
    // 0x5e0018: mov             x2, x0
    // 0x5e001c: r0 = setState()
    //     0x5e001c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5e0020: r0 = Null
    //     0x5e0020: mov             x0, NULL
    // 0x5e0024: r0 = ReturnAsyncNotFuture()
    //     0x5e0024: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x5e0028: ldur            x3, [fp, #-0xa0]
    // 0x5e002c: LoadField: r1 = r3->field_f
    //     0x5e002c: ldur            w1, [x3, #0xf]
    // 0x5e0030: DecompressPointer r1
    //     0x5e0030: add             x1, x1, HEAP, lsl #32
    // 0x5e0034: cmp             w1, NULL
    // 0x5e0038: b.eq            #0x5e0070
    // 0x5e003c: LoadField: r1 = r3->field_2b
    //     0x5e003c: ldur            w1, [x3, #0x2b]
    // 0x5e0040: DecompressPointer r1
    //     0x5e0040: add             x1, x1, HEAP, lsl #32
    // 0x5e0044: tbz             w1, #4, #0x5e0054
    // 0x5e0048: LoadField: r1 = r3->field_13
    //     0x5e0048: ldur            w1, [x3, #0x13]
    // 0x5e004c: DecompressPointer r1
    //     0x5e004c: add             x1, x1, HEAP, lsl #32
    // 0x5e0050: tbz             w1, #4, #0x5e0070
    // 0x5e0054: ldur            x2, [fp, #-0xb0]
    // 0x5e0058: r1 = Function '<anonymous closure>':.
    //     0x5e0058: add             x1, PP, #0x20, lsl #12  ; [pp+0x200b0] AnonymousClosure: (0x6497b0), in [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::fetchDataBalasan (0x5dff28)
    //     0x5e005c: ldr             x1, [x1, #0xb0]
    // 0x5e0060: r0 = AllocateClosure()
    //     0x5e0060: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x5e0064: ldur            x1, [fp, #-0xa0]
    // 0x5e0068: mov             x2, x0
    // 0x5e006c: r0 = setState()
    //     0x5e006c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5e0070: ldur            x1, [fp, #-0xa0]
    // 0x5e0074: LoadField: r0 = r1->field_4b
    //     0x5e0074: ldur            w0, [x1, #0x4b]
    // 0x5e0078: DecompressPointer r0
    //     0x5e0078: add             x0, x0, HEAP, lsl #32
    // 0x5e007c: LoadField: r2 = r0->field_7
    //     0x5e007c: ldur            w2, [x0, #7]
    // 0x5e0080: cbnz            w2, #0x5e00a0
    // 0x5e0084: r0 = getToken()
    //     0x5e0084: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0x5e0088: mov             x1, x0
    // 0x5e008c: stur            x1, [fp, #-0xa8]
    // 0x5e0090: r0 = Await()
    //     0x5e0090: bl              #0x5b254c  ; AwaitStub
    // 0x5e0094: cmp             w0, NULL
    // 0x5e0098: b.ne            #0x5e00a0
    // 0x5e009c: r0 = ""
    //     0x5e009c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x5e00a0: stur            x0, [fp, #-0xa8]
    // 0x5e00a4: r0 = LoadStaticField(0xfd8)
    //     0x5e00a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5e00a8: ldr             x0, [x0, #0x1fb0]
    // 0x5e00ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5e00b0: cmp             w0, w16
    // 0x5e00b4: b.ne            #0x5e00c4
    // 0x5e00b8: r2 = instance
    //     0x5e00b8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f938] Field <KomentarService.instance>: static late final (offset: 0xfd8)
    //     0x5e00bc: ldr             x2, [x2, #0x938]
    // 0x5e00c0: r0 = InitLateFinalStaticField()
    //     0x5e00c0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x5e00c4: mov             x4, x0
    // 0x5e00c8: ldur            x0, [fp, #-0xa8]
    // 0x5e00cc: stur            x4, [fp, #-0xc0]
    // 0x5e00d0: LoadField: r1 = r0->field_7
    //     0x5e00d0: ldur            w1, [x0, #7]
    // 0x5e00d4: cbz             w1, #0x5e00e0
    // 0x5e00d8: mov             x6, x0
    // 0x5e00dc: b               #0x5e00e4
    // 0x5e00e0: r6 = Null
    //     0x5e00e0: mov             x6, NULL
    // 0x5e00e4: ldur            x0, [fp, #-0xa0]
    // 0x5e00e8: ldur            x5, [fp, #-0xb0]
    // 0x5e00ec: stur            x6, [fp, #-0xa8]
    // 0x5e00f0: r16 = true
    //     0x5e00f0: add             x16, NULL, #0x20  ; true
    // 0x5e00f4: str             x16, [SP]
    // 0x5e00f8: mov             x1, x4
    // 0x5e00fc: ldur            x2, [fp, #-0xb8]
    // 0x5e0100: mov             x3, x6
    // 0x5e0104: r4 = const [0, 0x4, 0x1, 0x3, withParent, 0x3, null]
    //     0x5e0104: add             x4, PP, #0x20, lsl #12  ; [pp+0x200b8] List(7) [0, 0x4, 0x1, 0x3, "withParent", 0x3, Null]
    //     0x5e0108: ldr             x4, [x4, #0xb8]
    // 0x5e010c: r0 = getBalasanV2()
    //     0x5e010c: bl              #0x6486f0  ; [package:animelovers/services/komentar_service.dart] KomentarService::getBalasanV2
    // 0x5e0110: mov             x1, x0
    // 0x5e0114: stur            x1, [fp, #-0xc8]
    // 0x5e0118: r0 = Await()
    //     0x5e0118: bl              #0x5b254c  ; AwaitStub
    // 0x5e011c: mov             x3, x0
    // 0x5e0120: ldur            x2, [fp, #-0xb0]
    // 0x5e0124: stur            x3, [fp, #-0xa8]
    // 0x5e0128: StoreField: r2->field_13 = r0
    //     0x5e0128: stur            w0, [x2, #0x13]
    //     0x5e012c: tbz             w0, #0, #0x5e0148
    //     0x5e0130: ldurb           w16, [x2, #-1]
    //     0x5e0134: ldurb           w17, [x0, #-1]
    //     0x5e0138: and             x16, x17, x16, lsr #2
    //     0x5e013c: tst             x16, HEAP, lsr #32
    //     0x5e0140: b.eq            #0x5e0148
    //     0x5e0144: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x5e0148: ldur            x4, [fp, #-0xa0]
    // 0x5e014c: LoadField: r0 = r4->field_f
    //     0x5e014c: ldur            w0, [x4, #0xf]
    // 0x5e0150: DecompressPointer r0
    //     0x5e0150: add             x0, x0, HEAP, lsl #32
    // 0x5e0154: cmp             w0, NULL
    // 0x5e0158: b.ne            #0x5e0164
    // 0x5e015c: r0 = Null
    //     0x5e015c: mov             x0, NULL
    // 0x5e0160: r0 = ReturnAsyncNotFuture()
    //     0x5e0160: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x5e0164: ldur            x0, [fp, #-0x98]
    // 0x5e0168: tbnz            w0, #4, #0x5e0274
    // 0x5e016c: r0 = LoadClassIdInstr(r3)
    //     0x5e016c: ldur            x0, [x3, #-1]
    //     0x5e0170: ubfx            x0, x0, #0xc, #0x14
    // 0x5e0174: mov             x1, x3
    // 0x5e0178: r0 = GDT[cid_x0 + 0xf22e]()
    //     0x5e0178: movz            x17, #0xf22e
    //     0x5e017c: add             lr, x0, x17
    //     0x5e0180: ldr             lr, [x21, lr, lsl #3]
    //     0x5e0184: blr             lr
    // 0x5e0188: tbnz            w0, #4, #0x5e0274
    // 0x5e018c: ldur            x1, [fp, #-0xa8]
    // 0x5e0190: r0 = LoadClassIdInstr(r1)
    //     0x5e0190: ldur            x0, [x1, #-1]
    //     0x5e0194: ubfx            x0, x0, #0xc, #0x14
    // 0x5e0198: stp             xzr, x1, [SP]
    // 0x5e019c: r0 = GDT[cid_x0 + -0xf6c]()
    //     0x5e019c: sub             lr, x0, #0xf6c
    //     0x5e01a0: ldr             lr, [x21, lr, lsl #3]
    //     0x5e01a4: blr             lr
    // 0x5e01a8: r1 = LoadClassIdInstr(r0)
    //     0x5e01a8: ldur            x1, [x0, #-1]
    //     0x5e01ac: ubfx            x1, x1, #0xc, #0x14
    // 0x5e01b0: mov             x16, x0
    // 0x5e01b4: mov             x0, x1
    // 0x5e01b8: mov             x1, x16
    // 0x5e01bc: r2 = "kid_balasan"
    //     0x5e01bc: add             x2, PP, #0x20, lsl #12  ; [pp+0x200c0] "kid_balasan"
    //     0x5e01c0: ldr             x2, [x2, #0xc0]
    // 0x5e01c4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x5e01c4: sub             lr, x0, #0xb85
    //     0x5e01c8: ldr             lr, [x21, lr, lsl #3]
    //     0x5e01cc: blr             lr
    // 0x5e01d0: mov             x1, x0
    // 0x5e01d4: r0 = _i()
    //     0x5e01d4: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x5e01d8: mov             x2, x0
    // 0x5e01dc: stur            x2, [fp, #-0xd0]
    // 0x5e01e0: cmp             x2, #0
    // 0x5e01e4: b.le            #0x5e0274
    // 0x5e01e8: ldur            x0, [fp, #-0xb8]
    // 0x5e01ec: cmp             x2, x0
    // 0x5e01f0: b.eq            #0x5e0274
    // 0x5e01f4: ldur            x3, [fp, #-0xa0]
    // 0x5e01f8: r0 = BoxInt64Instr(r2)
    //     0x5e01f8: sbfiz           x0, x2, #1, #0x1f
    //     0x5e01fc: cmp             x2, x0, asr #1
    //     0x5e0200: b.eq            #0x5e020c
    //     0x5e0204: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5e0208: stur            x2, [x0, #7]
    // 0x5e020c: stur            x0, [fp, #-0x98]
    // 0x5e0210: str             x0, [SP]
    // 0x5e0214: r0 = _interpolateSingle()
    //     0x5e0214: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x5e0218: ldur            x1, [fp, #-0xa0]
    // 0x5e021c: StoreField: r1->field_27 = r0
    //     0x5e021c: stur            w0, [x1, #0x27]
    //     0x5e0220: ldurb           w16, [x1, #-1]
    //     0x5e0224: ldurb           w17, [x0, #-1]
    //     0x5e0228: and             x16, x17, x16, lsr #2
    //     0x5e022c: tst             x16, HEAP, lsr #32
    //     0x5e0230: b.eq            #0x5e0238
    //     0x5e0234: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x5e0238: ldur            x16, [fp, #-0x98]
    // 0x5e023c: str             x16, [SP]
    // 0x5e0240: r0 = _interpolateSingle()
    //     0x5e0240: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x5e0244: r16 = false
    //     0x5e0244: add             x16, NULL, #0x30  ; false
    // 0x5e0248: str             x16, [SP]
    // 0x5e024c: ldur            x1, [fp, #-0xa0]
    // 0x5e0250: mov             x2, x0
    // 0x5e0254: r4 = const [0, 0x3, 0x1, 0x2, resolveParent, 0x2, null]
    //     0x5e0254: add             x4, PP, #0x20, lsl #12  ; [pp+0x200c8] List(7) [0, 0x3, 0x1, 0x2, "resolveParent", 0x2, Null]
    //     0x5e0258: ldr             x4, [x4, #0xc8]
    // 0x5e025c: r0 = fetchDataBalasan()
    //     0x5e025c: bl              #0x5dff28  ; [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::fetchDataBalasan
    // 0x5e0260: mov             x1, x0
    // 0x5e0264: stur            x1, [fp, #-0x98]
    // 0x5e0268: r0 = Await()
    //     0x5e0268: bl              #0x5b254c  ; AwaitStub
    // 0x5e026c: r0 = Null
    //     0x5e026c: mov             x0, NULL
    // 0x5e0270: r0 = ReturnAsyncNotFuture()
    //     0x5e0270: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x5e0274: ldur            x0, [fp, #-0xa8]
    // 0x5e0278: ldur            x2, [fp, #-0xb0]
    // 0x5e027c: r1 = Function '<anonymous closure>':.
    //     0x5e027c: add             x1, PP, #0x20, lsl #12  ; [pp+0x200d0] AnonymousClosure: (0x5dfedc), in [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::fetchDataBalasan (0x5dff28)
    //     0x5e0280: ldr             x1, [x1, #0xd0]
    // 0x5e0284: r0 = AllocateClosure()
    //     0x5e0284: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x5e0288: ldur            x1, [fp, #-0xa0]
    // 0x5e028c: mov             x2, x0
    // 0x5e0290: r0 = setState()
    //     0x5e0290: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5e0294: ldur            x2, [fp, #-0xa8]
    // 0x5e0298: r0 = LoadClassIdInstr(r2)
    //     0x5e0298: ldur            x0, [x2, #-1]
    //     0x5e029c: ubfx            x0, x0, #0xc, #0x14
    // 0x5e02a0: mov             x1, x2
    // 0x5e02a4: r0 = GDT[cid_x0 + 0xf22e]()
    //     0x5e02a4: movz            x17, #0xf22e
    //     0x5e02a8: add             lr, x0, x17
    //     0x5e02ac: ldr             lr, [x21, lr, lsl #3]
    //     0x5e02b0: blr             lr
    // 0x5e02b4: tbnz            w0, #4, #0x5e0344
    // 0x5e02b8: ldur            x0, [fp, #-0xa8]
    // 0x5e02bc: r1 = LoadClassIdInstr(r0)
    //     0x5e02bc: ldur            x1, [x0, #-1]
    //     0x5e02c0: ubfx            x1, x1, #0xc, #0x14
    // 0x5e02c4: stp             xzr, x0, [SP]
    // 0x5e02c8: mov             x0, x1
    // 0x5e02cc: r0 = GDT[cid_x0 + -0xf6c]()
    //     0x5e02cc: sub             lr, x0, #0xf6c
    //     0x5e02d0: ldr             lr, [x21, lr, lsl #3]
    //     0x5e02d4: blr             lr
    // 0x5e02d8: r1 = LoadClassIdInstr(r0)
    //     0x5e02d8: ldur            x1, [x0, #-1]
    //     0x5e02dc: ubfx            x1, x1, #0xc, #0x14
    // 0x5e02e0: mov             x16, x0
    // 0x5e02e4: mov             x0, x1
    // 0x5e02e8: mov             x1, x16
    // 0x5e02ec: r2 = "post_id"
    //     0x5e02ec: ldr             x2, [PP, #0x7808]  ; [pp+0x7808] "post_id"
    // 0x5e02f0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x5e02f0: sub             lr, x0, #0xb85
    //     0x5e02f4: ldr             lr, [x21, lr, lsl #3]
    //     0x5e02f8: blr             lr
    // 0x5e02fc: r1 = 60
    //     0x5e02fc: movz            x1, #0x3c
    // 0x5e0300: branchIfSmi(r0, 0x5e030c)
    //     0x5e0300: tbz             w0, #0, #0x5e030c
    // 0x5e0304: r1 = LoadClassIdInstr(r0)
    //     0x5e0304: ldur            x1, [x0, #-1]
    //     0x5e0308: ubfx            x1, x1, #0xc, #0x14
    // 0x5e030c: str             x0, [SP]
    // 0x5e0310: mov             x0, x1
    // 0x5e0314: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x5e0314: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x5e0318: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x5e0318: movz            x17, #0x5afa
    //     0x5e031c: add             lr, x0, x17
    //     0x5e0320: ldr             lr, [x21, lr, lsl #3]
    //     0x5e0324: blr             lr
    // 0x5e0328: ldur            x1, [fp, #-0xa0]
    // 0x5e032c: mov             x2, x0
    // 0x5e0330: r0 = fetchSeriesBalasan()
    //     0x5e0330: bl              #0x5e03a8  ; [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::fetchSeriesBalasan
    // 0x5e0334: mov             x1, x0
    // 0x5e0338: stur            x1, [fp, #-0x98]
    // 0x5e033c: r0 = Await()
    //     0x5e033c: bl              #0x5b254c  ; AwaitStub
    // 0x5e0340: b               #0x5e0398
    // 0x5e0344: ldur            x2, [fp, #-0xb0]
    // 0x5e0348: r1 = Function '<anonymous closure>':.
    //     0x5e0348: add             x1, PP, #0x20, lsl #12  ; [pp+0x200d8] AnonymousClosure: (0x649790), in [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::fetchDataBalasan (0x5dff28)
    //     0x5e034c: ldr             x1, [x1, #0xd8]
    // 0x5e0350: r0 = AllocateClosure()
    //     0x5e0350: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x5e0354: ldur            x1, [fp, #-0xa0]
    // 0x5e0358: mov             x2, x0
    // 0x5e035c: r0 = setState()
    //     0x5e035c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5e0360: b               #0x5e0398
    // 0x5e0364: sub             SP, fp, #0xe0
    // 0x5e0368: ldur            x3, [fp, #-0xa0]
    // 0x5e036c: LoadField: r0 = r3->field_f
    //     0x5e036c: ldur            w0, [x3, #0xf]
    // 0x5e0370: DecompressPointer r0
    //     0x5e0370: add             x0, x0, HEAP, lsl #32
    // 0x5e0374: cmp             w0, NULL
    // 0x5e0378: b.eq            #0x5e0398
    // 0x5e037c: ldur            x2, [fp, #-0xb0]
    // 0x5e0380: r1 = Function '<anonymous closure>':.
    //     0x5e0380: add             x1, PP, #0x20, lsl #12  ; [pp+0x200e0] AnonymousClosure: (0x649764), in [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::fetchDataBalasan (0x5dff28)
    //     0x5e0384: ldr             x1, [x1, #0xe0]
    // 0x5e0388: r0 = AllocateClosure()
    //     0x5e0388: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x5e038c: ldur            x1, [fp, #-0xa0]
    // 0x5e0390: mov             x2, x0
    // 0x5e0394: r0 = setState()
    //     0x5e0394: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5e0398: r0 = Null
    //     0x5e0398: mov             x0, NULL
    // 0x5e039c: r0 = ReturnAsyncNotFuture()
    //     0x5e039c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x5e03a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e03a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e03a4: b               #0x5dff90
  }
  _ fetchSeriesBalasan(/* No info */) async {
    // ** addr: 0x5e03a8, size: 0x128
    // 0x5e03a8: EnterFrame
    //     0x5e03a8: stp             fp, lr, [SP, #-0x10]!
    //     0x5e03ac: mov             fp, SP
    // 0x5e03b0: AllocStack(0x88)
    //     0x5e03b0: sub             SP, SP, #0x88
    // 0x5e03b4: SetupParameters(_BalasanPageState this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0x5e03b4: stur            NULL, [fp, #-8]
    //     0x5e03b8: stur            x1, [fp, #-0x70]
    //     0x5e03bc: stur            x2, [fp, #-0x78]
    // 0x5e03c0: CheckStackOverflow
    //     0x5e03c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5e03c4: cmp             SP, x16
    //     0x5e03c8: b.ls            #0x5e04c8
    // 0x5e03cc: r1 = 2
    //     0x5e03cc: movz            x1, #0x2
    // 0x5e03d0: r0 = AllocateContext()
    //     0x5e03d0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x5e03d4: mov             x2, x0
    // 0x5e03d8: ldur            x1, [fp, #-0x70]
    // 0x5e03dc: stur            x2, [fp, #-0x80]
    // 0x5e03e0: StoreField: r2->field_f = r1
    //     0x5e03e0: stur            w1, [x2, #0xf]
    // 0x5e03e4: InitAsync() -> Future<void?>
    //     0x5e03e4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x5e03e8: bl              #0x5b2790  ; InitAsyncStub
    // 0x5e03ec: ldur            x1, [fp, #-0x70]
    // 0x5e03f0: ldur            x2, [fp, #-0x80]
    // 0x5e03f4: r0 = LoadStaticField(0xfd8)
    //     0x5e03f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5e03f8: ldr             x0, [x0, #0x1fb0]
    // 0x5e03fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5e0400: cmp             w0, w16
    // 0x5e0404: b.ne            #0x5e0414
    // 0x5e0408: r2 = instance
    //     0x5e0408: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f938] Field <KomentarService.instance>: static late final (offset: 0xfd8)
    //     0x5e040c: ldr             x2, [x2, #0x938]
    // 0x5e0410: r0 = InitLateFinalStaticField()
    //     0x5e0410: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x5e0414: mov             x1, x0
    // 0x5e0418: ldur            x2, [fp, #-0x78]
    // 0x5e041c: r0 = lookupEpisodeV2()
    //     0x5e041c: bl              #0x5e04d0  ; [package:animelovers/services/komentar_service.dart] KomentarService::lookupEpisodeV2
    // 0x5e0420: mov             x1, x0
    // 0x5e0424: stur            x1, [fp, #-0x88]
    // 0x5e0428: r0 = Await()
    //     0x5e0428: bl              #0x5b254c  ; AwaitStub
    // 0x5e042c: ldur            x3, [fp, #-0x80]
    // 0x5e0430: StoreField: r3->field_13 = r0
    //     0x5e0430: stur            w0, [x3, #0x13]
    //     0x5e0434: tbz             w0, #0, #0x5e0450
    //     0x5e0438: ldurb           w16, [x3, #-1]
    //     0x5e043c: ldurb           w17, [x0, #-1]
    //     0x5e0440: and             x16, x17, x16, lsr #2
    //     0x5e0444: tst             x16, HEAP, lsr #32
    //     0x5e0448: b.eq            #0x5e0450
    //     0x5e044c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x5e0450: ldur            x0, [fp, #-0x70]
    // 0x5e0454: LoadField: r1 = r0->field_f
    //     0x5e0454: ldur            w1, [x0, #0xf]
    // 0x5e0458: DecompressPointer r1
    //     0x5e0458: add             x1, x1, HEAP, lsl #32
    // 0x5e045c: cmp             w1, NULL
    // 0x5e0460: b.ne            #0x5e046c
    // 0x5e0464: r0 = Null
    //     0x5e0464: mov             x0, NULL
    // 0x5e0468: r0 = ReturnAsyncNotFuture()
    //     0x5e0468: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x5e046c: mov             x2, x3
    // 0x5e0470: r1 = Function '<anonymous closure>':.
    //     0x5e0470: add             x1, PP, #0x20, lsl #12  ; [pp+0x200e8] AnonymousClosure: (0x647cec), in [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::fetchSeriesBalasan (0x5e03a8)
    //     0x5e0474: ldr             x1, [x1, #0xe8]
    // 0x5e0478: r0 = AllocateClosure()
    //     0x5e0478: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x5e047c: ldur            x1, [fp, #-0x70]
    // 0x5e0480: mov             x2, x0
    // 0x5e0484: r0 = setState()
    //     0x5e0484: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5e0488: b               #0x5e04c0
    // 0x5e048c: sub             SP, fp, #0x88
    // 0x5e0490: ldur            x3, [fp, #-0x70]
    // 0x5e0494: LoadField: r0 = r3->field_f
    //     0x5e0494: ldur            w0, [x3, #0xf]
    // 0x5e0498: DecompressPointer r0
    //     0x5e0498: add             x0, x0, HEAP, lsl #32
    // 0x5e049c: cmp             w0, NULL
    // 0x5e04a0: b.eq            #0x5e04c0
    // 0x5e04a4: ldur            x2, [fp, #-0x80]
    // 0x5e04a8: r1 = Function '<anonymous closure>':.
    //     0x5e04a8: add             x1, PP, #0x20, lsl #12  ; [pp+0x200f0] AnonymousClosure: (0x647c58), in [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::fetchSeriesBalasan (0x5e03a8)
    //     0x5e04ac: ldr             x1, [x1, #0xf0]
    // 0x5e04b0: r0 = AllocateClosure()
    //     0x5e04b0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x5e04b4: ldur            x1, [fp, #-0x70]
    // 0x5e04b8: mov             x2, x0
    // 0x5e04bc: r0 = setState()
    //     0x5e04bc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5e04c0: r0 = Null
    //     0x5e04c0: mov             x0, NULL
    // 0x5e04c4: r0 = ReturnAsyncNotFuture()
    //     0x5e04c4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x5e04c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5e04c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5e04cc: b               #0x5e03cc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x647c58, size: 0x94
    // 0x647c58: EnterFrame
    //     0x647c58: stp             fp, lr, [SP, #-0x10]!
    //     0x647c5c: mov             fp, SP
    // 0x647c60: AllocStack(0x10)
    //     0x647c60: sub             SP, SP, #0x10
    // 0x647c64: SetupParameters([dynamic _ /* r1 */])
    //     0x647c64: movz            x0, #0x2
    //     0x647c68: ldr             x1, [fp, #0x10]
    //     0x647c6c: ldur            w2, [x1, #0x17]
    //     0x647c70: add             x2, x2, HEAP, lsl #32
    // 0x647c64: r0 = 2
    // 0x647c74: LoadField: r3 = r2->field_f
    //     0x647c74: ldur            w3, [x2, #0xf]
    // 0x647c78: DecompressPointer r3
    //     0x647c78: add             x3, x3, HEAP, lsl #32
    // 0x647c7c: mov             x2, x0
    // 0x647c80: stur            x3, [fp, #-8]
    // 0x647c84: r1 = Null
    //     0x647c84: mov             x1, NULL
    // 0x647c88: r0 = AllocateArray()
    //     0x647c88: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x647c8c: stur            x0, [fp, #-0x10]
    // 0x647c90: r16 = _ConstMap len:2
    //     0x647c90: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1ffe8] Map<String, dynamic>(2)
    //     0x647c94: ldr             x16, [x16, #0xfe8]
    // 0x647c98: StoreField: r0->field_f = r16
    //     0x647c98: stur            w16, [x0, #0xf]
    // 0x647c9c: r1 = Null
    //     0x647c9c: mov             x1, NULL
    // 0x647ca0: r0 = AllocateGrowableArray()
    //     0x647ca0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x647ca4: ldur            x1, [fp, #-0x10]
    // 0x647ca8: StoreField: r0->field_f = r1
    //     0x647ca8: stur            w1, [x0, #0xf]
    // 0x647cac: r1 = 2
    //     0x647cac: movz            x1, #0x2
    // 0x647cb0: StoreField: r0->field_b = r1
    //     0x647cb0: stur            w1, [x0, #0xb]
    // 0x647cb4: ldur            x1, [fp, #-8]
    // 0x647cb8: StoreField: r1->field_1b = r0
    //     0x647cb8: stur            w0, [x1, #0x1b]
    //     0x647cbc: ldurb           w16, [x1, #-1]
    //     0x647cc0: ldurb           w17, [x0, #-1]
    //     0x647cc4: and             x16, x17, x16, lsr #2
    //     0x647cc8: tst             x16, HEAP, lsr #32
    //     0x647ccc: b.eq            #0x647cd4
    //     0x647cd0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x647cd4: r2 = false
    //     0x647cd4: add             x2, NULL, #0x30  ; false
    // 0x647cd8: StoreField: r1->field_13 = r2
    //     0x647cd8: stur            w2, [x1, #0x13]
    // 0x647cdc: r0 = Null
    //     0x647cdc: mov             x0, NULL
    // 0x647ce0: LeaveFrame
    //     0x647ce0: mov             SP, fp
    //     0x647ce4: ldp             fp, lr, [SP], #0x10
    // 0x647ce8: ret
    //     0x647ce8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x647cec, size: 0x194
    // 0x647cec: EnterFrame
    //     0x647cec: stp             fp, lr, [SP, #-0x10]!
    //     0x647cf0: mov             fp, SP
    // 0x647cf4: AllocStack(0x30)
    //     0x647cf4: sub             SP, SP, #0x30
    // 0x647cf8: SetupParameters([dynamic _ /* r0 */])
    //     0x647cf8: ldr             x0, [fp, #0x10]
    //     0x647cfc: ldur            w3, [x0, #0x17]
    //     0x647d00: add             x3, x3, HEAP, lsl #32
    //     0x647d04: stur            x3, [fp, #-0x10]
    // 0x647d08: CheckStackOverflow
    //     0x647d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x647d0c: cmp             SP, x16
    //     0x647d10: b.ls            #0x647e78
    // 0x647d14: LoadField: r0 = r3->field_f
    //     0x647d14: ldur            w0, [x3, #0xf]
    // 0x647d18: DecompressPointer r0
    //     0x647d18: add             x0, x0, HEAP, lsl #32
    // 0x647d1c: stur            x0, [fp, #-8]
    // 0x647d20: LoadField: r1 = r3->field_13
    //     0x647d20: ldur            w1, [x3, #0x13]
    // 0x647d24: DecompressPointer r1
    //     0x647d24: add             x1, x1, HEAP, lsl #32
    // 0x647d28: cmp             w1, NULL
    // 0x647d2c: b.ne            #0x647dec
    // 0x647d30: r1 = Null
    //     0x647d30: mov             x1, NULL
    // 0x647d34: r2 = 8
    //     0x647d34: movz            x2, #0x8
    // 0x647d38: r0 = AllocateArray()
    //     0x647d38: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x647d3c: stur            x0, [fp, #-0x18]
    // 0x647d40: r16 = "episode"
    //     0x647d40: add             x16, PP, #0xd, lsl #12  ; [pp+0xdba8] "episode"
    //     0x647d44: ldr             x16, [x16, #0xba8]
    // 0x647d48: StoreField: r0->field_f = r16
    //     0x647d48: stur            w16, [x0, #0xf]
    // 0x647d4c: r16 = ""
    //     0x647d4c: ldr             x16, [PP, #0x958]  ; [pp+0x958] ""
    // 0x647d50: StoreField: r0->field_13 = r16
    //     0x647d50: stur            w16, [x0, #0x13]
    // 0x647d54: r16 = "series"
    //     0x647d54: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb58] "series"
    //     0x647d58: ldr             x16, [x16, #0xb58]
    // 0x647d5c: ArrayStore: r0[0] = r16  ; List_4
    //     0x647d5c: stur            w16, [x0, #0x17]
    // 0x647d60: r1 = Null
    //     0x647d60: mov             x1, NULL
    // 0x647d64: r2 = 12
    //     0x647d64: movz            x2, #0xc
    // 0x647d68: r0 = AllocateArray()
    //     0x647d68: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x647d6c: r16 = "judul"
    //     0x647d6c: ldr             x16, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x647d70: StoreField: r0->field_f = r16
    //     0x647d70: stur            w16, [x0, #0xf]
    // 0x647d74: r16 = "Series tidak ditemukan"
    //     0x647d74: add             x16, PP, #0x20, lsl #12  ; [pp+0x200f8] "Series tidak ditemukan"
    //     0x647d78: ldr             x16, [x16, #0xf8]
    // 0x647d7c: StoreField: r0->field_13 = r16
    //     0x647d7c: stur            w16, [x0, #0x13]
    // 0x647d80: r16 = "url"
    //     0x647d80: ldr             x16, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x647d84: ArrayStore: r0[0] = r16  ; List_4
    //     0x647d84: stur            w16, [x0, #0x17]
    // 0x647d88: r16 = ""
    //     0x647d88: ldr             x16, [PP, #0x958]  ; [pp+0x958] ""
    // 0x647d8c: StoreField: r0->field_1b = r16
    //     0x647d8c: stur            w16, [x0, #0x1b]
    // 0x647d90: r16 = "cover"
    //     0x647d90: ldr             x16, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x647d94: StoreField: r0->field_1f = r16
    //     0x647d94: stur            w16, [x0, #0x1f]
    // 0x647d98: r16 = ""
    //     0x647d98: ldr             x16, [PP, #0x958]  ; [pp+0x958] ""
    // 0x647d9c: StoreField: r0->field_23 = r16
    //     0x647d9c: stur            w16, [x0, #0x23]
    // 0x647da0: r16 = <String, String>
    //     0x647da0: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x647da4: stp             x0, x16, [SP]
    // 0x647da8: r0 = Map._fromLiteral()
    //     0x647da8: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x647dac: ldur            x1, [fp, #-0x18]
    // 0x647db0: ArrayStore: r1[3] = r0  ; List_4
    //     0x647db0: add             x25, x1, #0x1b
    //     0x647db4: str             w0, [x25]
    //     0x647db8: tbz             w0, #0, #0x647dd4
    //     0x647dbc: ldurb           w16, [x1, #-1]
    //     0x647dc0: ldurb           w17, [x0, #-1]
    //     0x647dc4: and             x16, x17, x16, lsr #2
    //     0x647dc8: tst             x16, HEAP, lsr #32
    //     0x647dcc: b.eq            #0x647dd4
    //     0x647dd0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x647dd4: r16 = <String, dynamic>
    //     0x647dd4: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x647dd8: ldur            lr, [fp, #-0x18]
    // 0x647ddc: stp             lr, x16, [SP]
    // 0x647de0: r0 = Map._fromLiteral()
    //     0x647de0: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x647de4: mov             x5, x0
    // 0x647de8: b               #0x647df0
    // 0x647dec: mov             x5, x1
    // 0x647df0: ldur            x0, [fp, #-0x10]
    // 0x647df4: ldur            x3, [fp, #-8]
    // 0x647df8: r4 = 2
    //     0x647df8: movz            x4, #0x2
    // 0x647dfc: mov             x2, x4
    // 0x647e00: stur            x5, [fp, #-0x18]
    // 0x647e04: r1 = Null
    //     0x647e04: mov             x1, NULL
    // 0x647e08: r0 = AllocateArray()
    //     0x647e08: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x647e0c: mov             x2, x0
    // 0x647e10: ldur            x0, [fp, #-0x18]
    // 0x647e14: stur            x2, [fp, #-0x20]
    // 0x647e18: StoreField: r2->field_f = r0
    //     0x647e18: stur            w0, [x2, #0xf]
    // 0x647e1c: r1 = Null
    //     0x647e1c: mov             x1, NULL
    // 0x647e20: r0 = AllocateGrowableArray()
    //     0x647e20: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x647e24: ldur            x1, [fp, #-0x20]
    // 0x647e28: StoreField: r0->field_f = r1
    //     0x647e28: stur            w1, [x0, #0xf]
    // 0x647e2c: r1 = 2
    //     0x647e2c: movz            x1, #0x2
    // 0x647e30: StoreField: r0->field_b = r1
    //     0x647e30: stur            w1, [x0, #0xb]
    // 0x647e34: ldur            x1, [fp, #-8]
    // 0x647e38: StoreField: r1->field_1b = r0
    //     0x647e38: stur            w0, [x1, #0x1b]
    //     0x647e3c: ldurb           w16, [x1, #-1]
    //     0x647e40: ldurb           w17, [x0, #-1]
    //     0x647e44: and             x16, x17, x16, lsr #2
    //     0x647e48: tst             x16, HEAP, lsr #32
    //     0x647e4c: b.eq            #0x647e54
    //     0x647e50: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x647e54: ldur            x1, [fp, #-0x10]
    // 0x647e58: LoadField: r2 = r1->field_f
    //     0x647e58: ldur            w2, [x1, #0xf]
    // 0x647e5c: DecompressPointer r2
    //     0x647e5c: add             x2, x2, HEAP, lsl #32
    // 0x647e60: r1 = false
    //     0x647e60: add             x1, NULL, #0x30  ; false
    // 0x647e64: StoreField: r2->field_13 = r1
    //     0x647e64: stur            w1, [x2, #0x13]
    // 0x647e68: r0 = Null
    //     0x647e68: mov             x0, NULL
    // 0x647e6c: LeaveFrame
    //     0x647e6c: mov             SP, fp
    //     0x647e70: ldp             fp, lr, [SP], #0x10
    // 0x647e74: ret
    //     0x647e74: ret             
    // 0x647e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x647e78: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x647e7c: b               #0x647d14
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x649764, size: 0x2c
    // 0x649764: r2 = false
    //     0x649764: add             x2, NULL, #0x30  ; false
    // 0x649768: r1 = true
    //     0x649768: add             x1, NULL, #0x20  ; true
    // 0x64976c: ldr             x3, [SP]
    // 0x649770: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x649770: ldur            w4, [x3, #0x17]
    // 0x649774: DecompressPointer r4
    //     0x649774: add             x4, x4, HEAP, lsl #32
    // 0x649778: LoadField: r3 = r4->field_f
    //     0x649778: ldur            w3, [x4, #0xf]
    // 0x64977c: DecompressPointer r3
    //     0x64977c: add             x3, x3, HEAP, lsl #32
    // 0x649780: StoreField: r3->field_13 = r2
    //     0x649780: stur            w2, [x3, #0x13]
    // 0x649784: StoreField: r3->field_2b = r1
    //     0x649784: stur            w1, [x3, #0x2b]
    // 0x649788: r0 = Null
    //     0x649788: mov             x0, NULL
    // 0x64978c: ret
    //     0x64978c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x649790, size: 0x20
    // 0x649790: r0 = false
    //     0x649790: add             x0, NULL, #0x30  ; false
    // 0x649794: ldr             x1, [SP]
    // 0x649798: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x649798: ldur            w2, [x1, #0x17]
    // 0x64979c: DecompressPointer r2
    //     0x64979c: add             x2, x2, HEAP, lsl #32
    // 0x6497a0: LoadField: r1 = r2->field_f
    //     0x6497a0: ldur            w1, [x2, #0xf]
    // 0x6497a4: DecompressPointer r1
    //     0x6497a4: add             x1, x1, HEAP, lsl #32
    // 0x6497a8: StoreField: r1->field_13 = r0
    //     0x6497a8: stur            w0, [x1, #0x13]
    // 0x6497ac: ret
    //     0x6497ac: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6497b0, size: 0x2c
    // 0x6497b0: r2 = false
    //     0x6497b0: add             x2, NULL, #0x30  ; false
    // 0x6497b4: r1 = true
    //     0x6497b4: add             x1, NULL, #0x20  ; true
    // 0x6497b8: ldr             x3, [SP]
    // 0x6497bc: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x6497bc: ldur            w4, [x3, #0x17]
    // 0x6497c0: DecompressPointer r4
    //     0x6497c0: add             x4, x4, HEAP, lsl #32
    // 0x6497c4: LoadField: r3 = r4->field_f
    //     0x6497c4: ldur            w3, [x4, #0xf]
    // 0x6497c8: DecompressPointer r3
    //     0x6497c8: add             x3, x3, HEAP, lsl #32
    // 0x6497cc: StoreField: r3->field_2b = r2
    //     0x6497cc: stur            w2, [x3, #0x2b]
    // 0x6497d0: StoreField: r3->field_13 = r1
    //     0x6497d0: stur            w1, [x3, #0x13]
    // 0x6497d4: r0 = Null
    //     0x6497d4: mov             x0, NULL
    // 0x6497d8: ret
    //     0x6497d8: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0x96076c, size: 0xf4
    // 0x96076c: EnterFrame
    //     0x96076c: stp             fp, lr, [SP, #-0x10]!
    //     0x960770: mov             fp, SP
    // 0x960774: AllocStack(0x20)
    //     0x960774: sub             SP, SP, #0x20
    // 0x960778: SetupParameters(_BalasanPageState this /* r1 => r1, fp-0x8 */)
    //     0x960778: stur            x1, [fp, #-8]
    // 0x96077c: CheckStackOverflow
    //     0x96077c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x960780: cmp             SP, x16
    //     0x960784: b.ls            #0x960854
    // 0x960788: r1 = 1
    //     0x960788: movz            x1, #0x1
    // 0x96078c: r0 = AllocateContext()
    //     0x96078c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x960790: mov             x3, x0
    // 0x960794: ldur            x2, [fp, #-8]
    // 0x960798: stur            x3, [fp, #-0x10]
    // 0x96079c: StoreField: r3->field_f = r2
    //     0x96079c: stur            w2, [x3, #0xf]
    // 0x9607a0: LoadField: r0 = r2->field_b
    //     0x9607a0: ldur            w0, [x2, #0xb]
    // 0x9607a4: DecompressPointer r0
    //     0x9607a4: add             x0, x0, HEAP, lsl #32
    // 0x9607a8: cmp             w0, NULL
    // 0x9607ac: b.eq            #0x96085c
    // 0x9607b0: LoadField: r4 = r0->field_b
    //     0x9607b0: ldur            x4, [x0, #0xb]
    // 0x9607b4: r0 = BoxInt64Instr(r4)
    //     0x9607b4: sbfiz           x0, x4, #1, #0x1f
    //     0x9607b8: cmp             x4, x0, asr #1
    //     0x9607bc: b.eq            #0x9607c8
    //     0x9607c0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9607c4: stur            x4, [x0, #7]
    // 0x9607c8: str             x0, [SP]
    // 0x9607cc: r0 = _interpolateSingle()
    //     0x9607cc: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9607d0: mov             x1, x0
    // 0x9607d4: r0 = trim()
    //     0x9607d4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x9607d8: ldur            x2, [fp, #-8]
    // 0x9607dc: StoreField: r2->field_27 = r0
    //     0x9607dc: stur            w0, [x2, #0x27]
    //     0x9607e0: ldurb           w16, [x2, #-1]
    //     0x9607e4: ldurb           w17, [x0, #-1]
    //     0x9607e8: and             x16, x17, x16, lsr #2
    //     0x9607ec: tst             x16, HEAP, lsr #32
    //     0x9607f0: b.eq            #0x9607f8
    //     0x9607f4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9607f8: mov             x1, x2
    // 0x9607fc: r0 = init()
    //     0x9607fc: bl              #0x960860  ; [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::init
    // 0x960800: ldur            x0, [fp, #-8]
    // 0x960804: LoadField: r2 = r0->field_27
    //     0x960804: ldur            w2, [x0, #0x27]
    // 0x960808: DecompressPointer r2
    //     0x960808: add             x2, x2, HEAP, lsl #32
    // 0x96080c: mov             x1, x0
    // 0x960810: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x960810: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x960814: r0 = fetchDataBalasan()
    //     0x960814: bl              #0x5dff28  ; [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::fetchDataBalasan
    // 0x960818: ldur            x0, [fp, #-8]
    // 0x96081c: LoadField: r3 = r0->field_1f
    //     0x96081c: ldur            w3, [x0, #0x1f]
    // 0x960820: DecompressPointer r3
    //     0x960820: add             x3, x3, HEAP, lsl #32
    // 0x960824: ldur            x2, [fp, #-0x10]
    // 0x960828: stur            x3, [fp, #-0x18]
    // 0x96082c: r1 = Function '<anonymous closure>':.
    //     0x96082c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20200] AnonymousClosure: (0x960d00), in [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::initState (0x96076c)
    //     0x960830: ldr             x1, [x1, #0x200]
    // 0x960834: r0 = AllocateClosure()
    //     0x960834: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x960838: ldur            x1, [fp, #-0x18]
    // 0x96083c: mov             x2, x0
    // 0x960840: r0 = addListener()
    //     0x960840: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x960844: r0 = Null
    //     0x960844: mov             x0, NULL
    // 0x960848: LeaveFrame
    //     0x960848: mov             SP, fp
    //     0x96084c: ldp             fp, lr, [SP], #0x10
    // 0x960850: ret
    //     0x960850: ret             
    // 0x960854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x960854: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x960858: b               #0x960788
    // 0x96085c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96085c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ init(/* No info */) async {
    // ** addr: 0x960860, size: 0x258
    // 0x960860: EnterFrame
    //     0x960860: stp             fp, lr, [SP, #-0x10]!
    //     0x960864: mov             fp, SP
    // 0x960868: AllocStack(0x78)
    //     0x960868: sub             SP, SP, #0x78
    // 0x96086c: SetupParameters(_BalasanPageState this /* r1 => r1, fp-0x68 */)
    //     0x96086c: stur            NULL, [fp, #-8]
    //     0x960870: stur            x1, [fp, #-0x68]
    // 0x960874: CheckStackOverflow
    //     0x960874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x960878: cmp             SP, x16
    //     0x96087c: b.ls            #0x960ab0
    // 0x960880: r1 = 6
    //     0x960880: movz            x1, #0x6
    // 0x960884: r0 = AllocateContext()
    //     0x960884: bl              #0xfab7b8  ; AllocateContextStub
    // 0x960888: mov             x2, x0
    // 0x96088c: ldur            x1, [fp, #-0x68]
    // 0x960890: stur            x2, [fp, #-0x70]
    // 0x960894: StoreField: r2->field_f = r1
    //     0x960894: stur            w1, [x2, #0xf]
    // 0x960898: InitAsync() -> Future<void?>
    //     0x960898: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x96089c: bl              #0x5b2790  ; InitAsyncStub
    // 0x9608a0: r0 = getUser()
    //     0x9608a0: bl              #0x7210ac  ; [package:animelovers/services/user_data.dart] UserData::getUser
    // 0x9608a4: mov             x1, x0
    // 0x9608a8: stur            x1, [fp, #-0x78]
    // 0x9608ac: r0 = Await()
    //     0x9608ac: bl              #0x5b254c  ; AwaitStub
    // 0x9608b0: cmp             w0, NULL
    // 0x9608b4: b.ne            #0x9608bc
    // 0x9608b8: r0 = ""
    //     0x9608b8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9608bc: ldur            x2, [fp, #-0x70]
    // 0x9608c0: StoreField: r2->field_13 = r0
    //     0x9608c0: stur            w0, [x2, #0x13]
    //     0x9608c4: tbz             w0, #0, #0x9608e0
    //     0x9608c8: ldurb           w16, [x2, #-1]
    //     0x9608cc: ldurb           w17, [x0, #-1]
    //     0x9608d0: and             x16, x17, x16, lsr #2
    //     0x9608d4: tst             x16, HEAP, lsr #32
    //     0x9608d8: b.eq            #0x9608e0
    //     0x9608dc: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9608e0: r0 = getEmail()
    //     0x9608e0: bl              #0x8cb004  ; [package:animelovers/services/user_data.dart] UserData::getEmail
    // 0x9608e4: mov             x1, x0
    // 0x9608e8: stur            x1, [fp, #-0x78]
    // 0x9608ec: r0 = Await()
    //     0x9608ec: bl              #0x5b254c  ; AwaitStub
    // 0x9608f0: cmp             w0, NULL
    // 0x9608f4: b.ne            #0x9608fc
    // 0x9608f8: r0 = ""
    //     0x9608f8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9608fc: ldur            x2, [fp, #-0x70]
    // 0x960900: ArrayStore: r2[0] = r0  ; List_4
    //     0x960900: stur            w0, [x2, #0x17]
    //     0x960904: tbz             w0, #0, #0x960920
    //     0x960908: ldurb           w16, [x2, #-1]
    //     0x96090c: ldurb           w17, [x0, #-1]
    //     0x960910: and             x16, x17, x16, lsr #2
    //     0x960914: tst             x16, HEAP, lsr #32
    //     0x960918: b.eq            #0x960920
    //     0x96091c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x960920: r0 = getProfile()
    //     0x960920: bl              #0x721070  ; [package:animelovers/services/user_data.dart] UserData::getProfile
    // 0x960924: mov             x1, x0
    // 0x960928: stur            x1, [fp, #-0x78]
    // 0x96092c: r0 = Await()
    //     0x96092c: bl              #0x5b254c  ; AwaitStub
    // 0x960930: cmp             w0, NULL
    // 0x960934: b.ne            #0x96093c
    // 0x960938: r0 = ""
    //     0x960938: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x96093c: ldur            x2, [fp, #-0x70]
    // 0x960940: StoreField: r2->field_1b = r0
    //     0x960940: stur            w0, [x2, #0x1b]
    //     0x960944: tbz             w0, #0, #0x960960
    //     0x960948: ldurb           w16, [x2, #-1]
    //     0x96094c: ldurb           w17, [x0, #-1]
    //     0x960950: and             x16, x17, x16, lsr #2
    //     0x960954: tst             x16, HEAP, lsr #32
    //     0x960958: b.eq            #0x960960
    //     0x96095c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x960960: r0 = getToken()
    //     0x960960: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0x960964: mov             x1, x0
    // 0x960968: stur            x1, [fp, #-0x78]
    // 0x96096c: r0 = Await()
    //     0x96096c: bl              #0x5b254c  ; AwaitStub
    // 0x960970: cmp             w0, NULL
    // 0x960974: b.ne            #0x960980
    // 0x960978: r5 = ""
    //     0x960978: ldr             x5, [PP, #0x958]  ; [pp+0x958] ""
    // 0x96097c: b               #0x960984
    // 0x960980: mov             x5, x0
    // 0x960984: ldur            x4, [fp, #-0x68]
    // 0x960988: ldur            x3, [fp, #-0x70]
    // 0x96098c: mov             x0, x5
    // 0x960990: stur            x5, [fp, #-0x78]
    // 0x960994: StoreField: r3->field_1f = r0
    //     0x960994: stur            w0, [x3, #0x1f]
    //     0x960998: tbz             w0, #0, #0x9609b4
    //     0x96099c: ldurb           w16, [x3, #-1]
    //     0x9609a0: ldurb           w17, [x0, #-1]
    //     0x9609a4: and             x16, x17, x16, lsr #2
    //     0x9609a8: tst             x16, HEAP, lsr #32
    //     0x9609ac: b.eq            #0x9609b4
    //     0x9609b0: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9609b4: LoadField: r0 = r4->field_f
    //     0x9609b4: ldur            w0, [x4, #0xf]
    // 0x9609b8: DecompressPointer r0
    //     0x9609b8: add             x0, x0, HEAP, lsl #32
    // 0x9609bc: cmp             w0, NULL
    // 0x9609c0: b.ne            #0x9609cc
    // 0x9609c4: r0 = Null
    //     0x9609c4: mov             x0, NULL
    // 0x9609c8: r0 = ReturnAsyncNotFuture()
    //     0x9609c8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9609cc: mov             x2, x3
    // 0x9609d0: r1 = Function '<anonymous closure>':.
    //     0x9609d0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20210] AnonymousClosure: (0x960c68), in [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::init (0x960860)
    //     0x9609d4: ldr             x1, [x1, #0x210]
    // 0x9609d8: r0 = AllocateClosure()
    //     0x9609d8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9609dc: ldur            x1, [fp, #-0x68]
    // 0x9609e0: mov             x2, x0
    // 0x9609e4: r0 = setState()
    //     0x9609e4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9609e8: ldur            x2, [fp, #-0x78]
    // 0x9609ec: LoadField: r0 = r2->field_7
    //     0x9609ec: ldur            w0, [x2, #7]
    // 0x9609f0: cbnz            w0, #0x9609fc
    // 0x9609f4: r0 = Null
    //     0x9609f4: mov             x0, NULL
    // 0x9609f8: r0 = ReturnAsyncNotFuture()
    //     0x9609f8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9609fc: ldur            x0, [fp, #-0x70]
    // 0x960a00: r0 = LoadStaticField(0xef8)
    //     0x960a00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x960a04: ldr             x0, [x0, #0x1df0]
    // 0x960a08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x960a0c: cmp             w0, w16
    // 0x960a10: b.ne            #0x960a20
    // 0x960a14: r2 = instance
    //     0x960a14: add             x2, PP, #0xe, lsl #12  ; [pp+0xe700] Field <ProfileService.instance>: static late final (offset: 0xef8)
    //     0x960a18: ldr             x2, [x2, #0x700]
    // 0x960a1c: r0 = InitLateFinalStaticField()
    //     0x960a1c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x960a20: mov             x1, x0
    // 0x960a24: ldur            x2, [fp, #-0x78]
    // 0x960a28: r0 = profileV2()
    //     0x960a28: bl              #0x7287dc  ; [package:animelovers/services/profile_service.dart] ProfileService::profileV2
    // 0x960a2c: mov             x1, x0
    // 0x960a30: stur            x1, [fp, #-0x78]
    // 0x960a34: r0 = Await()
    //     0x960a34: bl              #0x5b254c  ; AwaitStub
    // 0x960a38: mov             x1, x0
    // 0x960a3c: ldur            x3, [fp, #-0x70]
    // 0x960a40: StoreField: r3->field_23 = r0
    //     0x960a40: stur            w0, [x3, #0x23]
    //     0x960a44: tbz             w0, #0, #0x960a60
    //     0x960a48: ldurb           w16, [x3, #-1]
    //     0x960a4c: ldurb           w17, [x0, #-1]
    //     0x960a50: and             x16, x17, x16, lsr #2
    //     0x960a54: tst             x16, HEAP, lsr #32
    //     0x960a58: b.eq            #0x960a60
    //     0x960a5c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x960a60: cmp             w1, NULL
    // 0x960a64: b.eq            #0x960a7c
    // 0x960a68: ldur            x0, [fp, #-0x68]
    // 0x960a6c: LoadField: r1 = r0->field_f
    //     0x960a6c: ldur            w1, [x0, #0xf]
    // 0x960a70: DecompressPointer r1
    //     0x960a70: add             x1, x1, HEAP, lsl #32
    // 0x960a74: cmp             w1, NULL
    // 0x960a78: b.ne            #0x960a84
    // 0x960a7c: r0 = Null
    //     0x960a7c: mov             x0, NULL
    // 0x960a80: r0 = ReturnAsyncNotFuture()
    //     0x960a80: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x960a84: mov             x2, x3
    // 0x960a88: r1 = Function '<anonymous closure>':.
    //     0x960a88: add             x1, PP, #0x20, lsl #12  ; [pp+0x20218] AnonymousClosure: (0x960ab8), in [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::init (0x960860)
    //     0x960a8c: ldr             x1, [x1, #0x218]
    // 0x960a90: r0 = AllocateClosure()
    //     0x960a90: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x960a94: ldur            x1, [fp, #-0x68]
    // 0x960a98: mov             x2, x0
    // 0x960a9c: r0 = setState()
    //     0x960a9c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x960aa0: b               #0x960aa8
    // 0x960aa4: sub             SP, fp, #0x78
    // 0x960aa8: r0 = Null
    //     0x960aa8: mov             x0, NULL
    // 0x960aac: r0 = ReturnAsyncNotFuture()
    //     0x960aac: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x960ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x960ab0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x960ab4: b               #0x960880
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x960ab8, size: 0x1b0
    // 0x960ab8: EnterFrame
    //     0x960ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x960abc: mov             fp, SP
    // 0x960ac0: AllocStack(0x20)
    //     0x960ac0: sub             SP, SP, #0x20
    // 0x960ac4: SetupParameters([dynamic _ /* r0 */])
    //     0x960ac4: ldr             x0, [fp, #0x10]
    //     0x960ac8: ldur            w3, [x0, #0x17]
    //     0x960acc: add             x3, x3, HEAP, lsl #32
    //     0x960ad0: stur            x3, [fp, #-0x18]
    // 0x960ad4: CheckStackOverflow
    //     0x960ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x960ad8: cmp             SP, x16
    //     0x960adc: b.ls            #0x960c60
    // 0x960ae0: LoadField: r4 = r3->field_f
    //     0x960ae0: ldur            w4, [x3, #0xf]
    // 0x960ae4: DecompressPointer r4
    //     0x960ae4: add             x4, x4, HEAP, lsl #32
    // 0x960ae8: stur            x4, [fp, #-0x10]
    // 0x960aec: LoadField: r5 = r3->field_23
    //     0x960aec: ldur            w5, [x3, #0x23]
    // 0x960af0: DecompressPointer r5
    //     0x960af0: add             x5, x5, HEAP, lsl #32
    // 0x960af4: stur            x5, [fp, #-8]
    // 0x960af8: r0 = LoadClassIdInstr(r5)
    //     0x960af8: ldur            x0, [x5, #-1]
    //     0x960afc: ubfx            x0, x0, #0xc, #0x14
    // 0x960b00: mov             x1, x5
    // 0x960b04: r2 = "uid"
    //     0x960b04: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0x960b08: ldr             x2, [x2, #0xa98]
    // 0x960b0c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x960b0c: sub             lr, x0, #0xb85
    //     0x960b10: ldr             lr, [x21, lr, lsl #3]
    //     0x960b14: blr             lr
    // 0x960b18: cmp             w0, NULL
    // 0x960b1c: b.ne            #0x960b24
    // 0x960b20: r0 = ""
    //     0x960b20: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x960b24: str             x0, [SP]
    // 0x960b28: r0 = _interpolateSingle()
    //     0x960b28: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x960b2c: mov             x1, x0
    // 0x960b30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x960b30: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x960b34: r0 = tryParse()
    //     0x960b34: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x960b38: cmp             w0, NULL
    // 0x960b3c: b.ne            #0x960b48
    // 0x960b40: r1 = 0
    //     0x960b40: movz            x1, #0
    // 0x960b44: b               #0x960b54
    // 0x960b48: r1 = LoadInt32Instr(r0)
    //     0x960b48: sbfx            x1, x0, #1, #0x1f
    //     0x960b4c: tbz             w0, #0, #0x960b54
    //     0x960b50: ldur            x1, [x0, #7]
    // 0x960b54: ldur            x3, [fp, #-0x18]
    // 0x960b58: ldur            x0, [fp, #-0x10]
    // 0x960b5c: ldur            x4, [fp, #-8]
    // 0x960b60: StoreField: r0->field_2f = r1
    //     0x960b60: stur            x1, [x0, #0x2f]
    // 0x960b64: LoadField: r5 = r3->field_f
    //     0x960b64: ldur            w5, [x3, #0xf]
    // 0x960b68: DecompressPointer r5
    //     0x960b68: add             x5, x5, HEAP, lsl #32
    // 0x960b6c: stur            x5, [fp, #-0x10]
    // 0x960b70: r0 = LoadClassIdInstr(r4)
    //     0x960b70: ldur            x0, [x4, #-1]
    //     0x960b74: ubfx            x0, x0, #0xc, #0x14
    // 0x960b78: mov             x1, x4
    // 0x960b7c: r2 = "bg_komentar"
    //     0x960b7c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20220] "bg_komentar"
    //     0x960b80: ldr             x2, [x2, #0x220]
    // 0x960b84: r0 = GDT[cid_x0 + -0xb85]()
    //     0x960b84: sub             lr, x0, #0xb85
    //     0x960b88: ldr             lr, [x21, lr, lsl #3]
    //     0x960b8c: blr             lr
    // 0x960b90: cmp             w0, NULL
    // 0x960b94: b.ne            #0x960ba0
    // 0x960b98: r3 = ""
    //     0x960b98: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x960b9c: b               #0x960ba4
    // 0x960ba0: mov             x3, x0
    // 0x960ba4: ldur            x0, [fp, #-0x18]
    // 0x960ba8: ldur            x1, [fp, #-8]
    // 0x960bac: ldur            x2, [fp, #-0x10]
    // 0x960bb0: str             x3, [SP]
    // 0x960bb4: r0 = _interpolateSingle()
    //     0x960bb4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x960bb8: ldur            x1, [fp, #-0x10]
    // 0x960bbc: StoreField: r1->field_37 = r0
    //     0x960bbc: stur            w0, [x1, #0x37]
    //     0x960bc0: ldurb           w16, [x1, #-1]
    //     0x960bc4: ldurb           w17, [x0, #-1]
    //     0x960bc8: and             x16, x17, x16, lsr #2
    //     0x960bcc: tst             x16, HEAP, lsr #32
    //     0x960bd0: b.eq            #0x960bd8
    //     0x960bd4: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x960bd8: ldur            x0, [fp, #-0x18]
    // 0x960bdc: LoadField: r3 = r0->field_f
    //     0x960bdc: ldur            w3, [x0, #0xf]
    // 0x960be0: DecompressPointer r3
    //     0x960be0: add             x3, x3, HEAP, lsl #32
    // 0x960be4: ldur            x1, [fp, #-8]
    // 0x960be8: stur            x3, [fp, #-0x10]
    // 0x960bec: r0 = LoadClassIdInstr(r1)
    //     0x960bec: ldur            x0, [x1, #-1]
    //     0x960bf0: ubfx            x0, x0, #0xc, #0x14
    // 0x960bf4: r2 = "bg_shadow"
    //     0x960bf4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20228] "bg_shadow"
    //     0x960bf8: ldr             x2, [x2, #0x228]
    // 0x960bfc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x960bfc: sub             lr, x0, #0xb85
    //     0x960c00: ldr             lr, [x21, lr, lsl #3]
    //     0x960c04: blr             lr
    // 0x960c08: cmp             w0, NULL
    // 0x960c0c: b.ne            #0x960c14
    // 0x960c10: r0 = ""
    //     0x960c10: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x960c14: str             x0, [SP]
    // 0x960c18: r0 = _interpolateSingle()
    //     0x960c18: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x960c1c: mov             x1, x0
    // 0x960c20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x960c20: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x960c24: r0 = tryParse()
    //     0x960c24: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x960c28: cmp             w0, NULL
    // 0x960c2c: b.ne            #0x960c38
    // 0x960c30: r2 = 6
    //     0x960c30: movz            x2, #0x6
    // 0x960c34: b               #0x960c48
    // 0x960c38: r1 = LoadInt32Instr(r0)
    //     0x960c38: sbfx            x1, x0, #1, #0x1f
    //     0x960c3c: tbz             w0, #0, #0x960c44
    //     0x960c40: ldur            x1, [x0, #7]
    // 0x960c44: mov             x2, x1
    // 0x960c48: ldur            x1, [fp, #-0x10]
    // 0x960c4c: StoreField: r1->field_3b = r2
    //     0x960c4c: stur            x2, [x1, #0x3b]
    // 0x960c50: r0 = Null
    //     0x960c50: mov             x0, NULL
    // 0x960c54: LeaveFrame
    //     0x960c54: mov             SP, fp
    //     0x960c58: ldp             fp, lr, [SP], #0x10
    // 0x960c5c: ret
    //     0x960c5c: ret             
    // 0x960c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x960c60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x960c64: b               #0x960ae0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x960c68, size: 0x98
    // 0x960c68: EnterFrame
    //     0x960c68: stp             fp, lr, [SP, #-0x10]!
    //     0x960c6c: mov             fp, SP
    // 0x960c70: ldr             x1, [fp, #0x10]
    // 0x960c74: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x960c74: ldur            w2, [x1, #0x17]
    // 0x960c78: DecompressPointer r2
    //     0x960c78: add             x2, x2, HEAP, lsl #32
    // 0x960c7c: LoadField: r1 = r2->field_f
    //     0x960c7c: ldur            w1, [x2, #0xf]
    // 0x960c80: DecompressPointer r1
    //     0x960c80: add             x1, x1, HEAP, lsl #32
    // 0x960c84: LoadField: r0 = r2->field_13
    //     0x960c84: ldur            w0, [x2, #0x13]
    // 0x960c88: DecompressPointer r0
    //     0x960c88: add             x0, x0, HEAP, lsl #32
    // 0x960c8c: StoreField: r1->field_43 = r0
    //     0x960c8c: stur            w0, [x1, #0x43]
    //     0x960c90: ldurb           w16, [x1, #-1]
    //     0x960c94: ldurb           w17, [x0, #-1]
    //     0x960c98: and             x16, x17, x16, lsr #2
    //     0x960c9c: tst             x16, HEAP, lsr #32
    //     0x960ca0: b.eq            #0x960ca8
    //     0x960ca4: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x960ca8: LoadField: r0 = r2->field_1b
    //     0x960ca8: ldur            w0, [x2, #0x1b]
    // 0x960cac: DecompressPointer r0
    //     0x960cac: add             x0, x0, HEAP, lsl #32
    // 0x960cb0: StoreField: r1->field_47 = r0
    //     0x960cb0: stur            w0, [x1, #0x47]
    //     0x960cb4: ldurb           w16, [x1, #-1]
    //     0x960cb8: ldurb           w17, [x0, #-1]
    //     0x960cbc: and             x16, x17, x16, lsr #2
    //     0x960cc0: tst             x16, HEAP, lsr #32
    //     0x960cc4: b.eq            #0x960ccc
    //     0x960cc8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x960ccc: LoadField: r0 = r2->field_1f
    //     0x960ccc: ldur            w0, [x2, #0x1f]
    // 0x960cd0: DecompressPointer r0
    //     0x960cd0: add             x0, x0, HEAP, lsl #32
    // 0x960cd4: StoreField: r1->field_4b = r0
    //     0x960cd4: stur            w0, [x1, #0x4b]
    //     0x960cd8: ldurb           w16, [x1, #-1]
    //     0x960cdc: ldurb           w17, [x0, #-1]
    //     0x960ce0: and             x16, x17, x16, lsr #2
    //     0x960ce4: tst             x16, HEAP, lsr #32
    //     0x960ce8: b.eq            #0x960cf0
    //     0x960cec: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x960cf0: r0 = Null
    //     0x960cf0: mov             x0, NULL
    // 0x960cf4: LeaveFrame
    //     0x960cf4: mov             SP, fp
    //     0x960cf8: ldp             fp, lr, [SP], #0x10
    // 0x960cfc: ret
    //     0x960cfc: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x960d00, size: 0x60
    // 0x960d00: EnterFrame
    //     0x960d00: stp             fp, lr, [SP, #-0x10]!
    //     0x960d04: mov             fp, SP
    // 0x960d08: AllocStack(0x8)
    //     0x960d08: sub             SP, SP, #8
    // 0x960d0c: SetupParameters([dynamic _ /* r0 */])
    //     0x960d0c: ldr             x0, [fp, #0x10]
    //     0x960d10: ldur            w2, [x0, #0x17]
    //     0x960d14: add             x2, x2, HEAP, lsl #32
    // 0x960d18: CheckStackOverflow
    //     0x960d18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x960d1c: cmp             SP, x16
    //     0x960d20: b.ls            #0x960d58
    // 0x960d24: LoadField: r0 = r2->field_f
    //     0x960d24: ldur            w0, [x2, #0xf]
    // 0x960d28: DecompressPointer r0
    //     0x960d28: add             x0, x0, HEAP, lsl #32
    // 0x960d2c: stur            x0, [fp, #-8]
    // 0x960d30: r1 = Function '<anonymous closure>':.
    //     0x960d30: add             x1, PP, #0x20, lsl #12  ; [pp+0x20208] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x960d34: ldr             x1, [x1, #0x208]
    // 0x960d38: r0 = AllocateClosure()
    //     0x960d38: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x960d3c: ldur            x1, [fp, #-8]
    // 0x960d40: mov             x2, x0
    // 0x960d44: r0 = setState()
    //     0x960d44: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x960d48: r0 = Null
    //     0x960d48: mov             x0, NULL
    // 0x960d4c: LeaveFrame
    //     0x960d4c: mov             SP, fp
    //     0x960d50: ldp             fp, lr, [SP], #0x10
    // 0x960d54: ret
    //     0x960d54: ret             
    // 0x960d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x960d58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x960d5c: b               #0x960d24
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa7298c, size: 0x6c
    // 0xa7298c: EnterFrame
    //     0xa7298c: stp             fp, lr, [SP, #-0x10]!
    //     0xa72990: mov             fp, SP
    // 0xa72994: AllocStack(0x10)
    //     0xa72994: sub             SP, SP, #0x10
    // 0xa72998: SetupParameters([dynamic _ /* r0 */])
    //     0xa72998: ldr             x0, [fp, #0x10]
    //     0xa7299c: ldur            w1, [x0, #0x17]
    //     0xa729a0: add             x1, x1, HEAP, lsl #32
    // 0xa729a4: CheckStackOverflow
    //     0xa729a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa729a8: cmp             SP, x16
    //     0xa729ac: b.ls            #0xa729ec
    // 0xa729b0: LoadField: r0 = r1->field_f
    //     0xa729b0: ldur            w0, [x1, #0xf]
    // 0xa729b4: DecompressPointer r0
    //     0xa729b4: add             x0, x0, HEAP, lsl #32
    // 0xa729b8: LoadField: r1 = r0->field_f
    //     0xa729b8: ldur            w1, [x0, #0xf]
    // 0xa729bc: DecompressPointer r1
    //     0xa729bc: add             x1, x1, HEAP, lsl #32
    // 0xa729c0: cmp             w1, NULL
    // 0xa729c4: b.eq            #0xa729f4
    // 0xa729c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa729c8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa729cc: r0 = of()
    //     0xa729cc: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa729d0: r16 = <Object?>
    //     0xa729d0: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0xa729d4: stp             x0, x16, [SP]
    // 0xa729d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa729d8: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa729dc: r0 = maybePop()
    //     0xa729dc: bl              #0x786f84  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::maybePop
    // 0xa729e0: LeaveFrame
    //     0xa729e0: mov             SP, fp
    //     0xa729e4: ldp             fp, lr, [SP], #0x10
    // 0xa729e8: ret
    //     0xa729e8: ret             
    // 0xa729ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa729ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa729f0: b               #0xa729b0
    // 0xa729f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa729f4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _emptyState(/* No info */) {
    // ** addr: 0xa729f8, size: 0x6a8
    // 0xa729f8: EnterFrame
    //     0xa729f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa729fc: mov             fp, SP
    // 0xa72a00: AllocStack(0xe8)
    //     0xa72a00: sub             SP, SP, #0xe8
    // 0xa72a04: SetupParameters(_BalasanPageState this /* r1 => r1, fp-0x8 */)
    //     0xa72a04: stur            x1, [fp, #-8]
    // 0xa72a08: CheckStackOverflow
    //     0xa72a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa72a0c: cmp             SP, x16
    //     0xa72a10: b.ls            #0xa73098
    // 0xa72a14: r1 = 1
    //     0xa72a14: movz            x1, #0x1
    // 0xa72a18: r0 = AllocateContext()
    //     0xa72a18: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa72a1c: mov             x3, x0
    // 0xa72a20: ldur            x0, [fp, #-8]
    // 0xa72a24: stur            x3, [fp, #-0x20]
    // 0xa72a28: StoreField: r3->field_f = r0
    //     0xa72a28: stur            w0, [x3, #0xf]
    // 0xa72a2c: LoadField: r1 = r0->field_2b
    //     0xa72a2c: ldur            w1, [x0, #0x2b]
    // 0xa72a30: DecompressPointer r1
    //     0xa72a30: add             x1, x1, HEAP, lsl #32
    // 0xa72a34: tbnz            w1, #4, #0xa72a44
    // 0xa72a38: r4 = "Gagal memuat komentar"
    //     0xa72a38: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fff8] "Gagal memuat komentar"
    //     0xa72a3c: ldr             x4, [x4, #0xff8]
    // 0xa72a40: b               #0xa72a4c
    // 0xa72a44: r4 = "Komentar tidak ditemukan"
    //     0xa72a44: add             x4, PP, #0x20, lsl #12  ; [pp+0x20000] "Komentar tidak ditemukan"
    //     0xa72a48: ldr             x4, [x4]
    // 0xa72a4c: stur            x4, [fp, #-0x18]
    // 0xa72a50: tbnz            w1, #4, #0xa72a60
    // 0xa72a54: r5 = "Periksa koneksi internet kamu lalu coba lagi."
    //     0xa72a54: add             x5, PP, #0x20, lsl #12  ; [pp+0x20008] "Periksa koneksi internet kamu lalu coba lagi."
    //     0xa72a58: ldr             x5, [x5, #8]
    // 0xa72a5c: b               #0xa72a68
    // 0xa72a60: r5 = "Komentar ini mungkin sudah dihapus oleh pemiliknya."
    //     0xa72a60: add             x5, PP, #0x20, lsl #12  ; [pp+0x20010] "Komentar ini mungkin sudah dihapus oleh pemiliknya."
    //     0xa72a64: ldr             x5, [x5, #0x10]
    // 0xa72a68: mov             x2, x3
    // 0xa72a6c: stur            x5, [fp, #-0x10]
    // 0xa72a70: r1 = Function '<anonymous closure>':.
    //     0xa72a70: add             x1, PP, #0x20, lsl #12  ; [pp+0x20018] AnonymousClosure: (0xa7298c), in [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::_emptyState (0xa729f8)
    //     0xa72a74: ldr             x1, [x1, #0x18]
    // 0xa72a78: r0 = AllocateClosure()
    //     0xa72a78: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa72a7c: stur            x0, [fp, #-0x28]
    // 0xa72a80: r0 = IconButton()
    //     0xa72a80: bl              #0xa3b0a8  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0xa72a84: mov             x1, x0
    // 0xa72a88: ldur            x0, [fp, #-0x28]
    // 0xa72a8c: stur            x1, [fp, #-0x30]
    // 0xa72a90: StoreField: r1->field_3b = r0
    //     0xa72a90: stur            w0, [x1, #0x3b]
    // 0xa72a94: r0 = false
    //     0xa72a94: add             x0, NULL, #0x30  ; false
    // 0xa72a98: StoreField: r1->field_4f = r0
    //     0xa72a98: stur            w0, [x1, #0x4f]
    // 0xa72a9c: r2 = "Kembali"
    //     0xa72a9c: add             x2, PP, #0x20, lsl #12  ; [pp+0x20020] "Kembali"
    //     0xa72aa0: ldr             x2, [x2, #0x20]
    // 0xa72aa4: StoreField: r1->field_53 = r2
    //     0xa72aa4: stur            w2, [x1, #0x53]
    // 0xa72aa8: r3 = Instance_Icon
    //     0xa72aa8: add             x3, PP, #0x20, lsl #12  ; [pp+0x20028] Obj!Icon@c4fcc1
    //     0xa72aac: ldr             x3, [x3, #0x28]
    // 0xa72ab0: StoreField: r1->field_1f = r3
    //     0xa72ab0: stur            w3, [x1, #0x1f]
    // 0xa72ab4: r3 = Instance__IconButtonVariant
    //     0xa72ab4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Obj!_IconButtonVariant@c5f391
    //     0xa72ab8: ldr             x3, [x3, #0x1e8]
    // 0xa72abc: StoreField: r1->field_6f = r3
    //     0xa72abc: stur            w3, [x1, #0x6f]
    // 0xa72ac0: r0 = Padding()
    //     0xa72ac0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xa72ac4: mov             x2, x0
    // 0xa72ac8: r0 = Instance_EdgeInsets
    //     0xa72ac8: add             x0, PP, #0x20, lsl #12  ; [pp+0x20030] Obj!EdgeInsets@c26911
    //     0xa72acc: ldr             x0, [x0, #0x30]
    // 0xa72ad0: stur            x2, [fp, #-0x28]
    // 0xa72ad4: StoreField: r2->field_f = r0
    //     0xa72ad4: stur            w0, [x2, #0xf]
    // 0xa72ad8: ldur            x0, [fp, #-0x30]
    // 0xa72adc: StoreField: r2->field_b = r0
    //     0xa72adc: stur            w0, [x2, #0xb]
    // 0xa72ae0: r1 = Instance_Color
    //     0xa72ae0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xa72ae4: ldr             x1, [x1, #0x348]
    // 0xa72ae8: d0 = 0.180000
    //     0xa72ae8: add             x17, PP, #0x20, lsl #12  ; [pp+0x20038] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0xa72aec: ldr             d0, [x17, #0x38]
    // 0xa72af0: r0 = withOpacity()
    //     0xa72af0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa72af4: stur            x0, [fp, #-0x30]
    // 0xa72af8: r0 = BoxDecoration()
    //     0xa72af8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xa72afc: mov             x2, x0
    // 0xa72b00: ldur            x0, [fp, #-0x30]
    // 0xa72b04: stur            x2, [fp, #-0x38]
    // 0xa72b08: StoreField: r2->field_7 = r0
    //     0xa72b08: stur            w0, [x2, #7]
    // 0xa72b0c: r0 = Instance_BoxShape
    //     0xa72b0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xa72b10: ldr             x0, [x0, #0x5e0]
    // 0xa72b14: StoreField: r2->field_23 = r0
    //     0xa72b14: stur            w0, [x2, #0x23]
    // 0xa72b18: ldur            x0, [fp, #-8]
    // 0xa72b1c: LoadField: r1 = r0->field_2b
    //     0xa72b1c: ldur            w1, [x0, #0x2b]
    // 0xa72b20: DecompressPointer r1
    //     0xa72b20: add             x1, x1, HEAP, lsl #32
    // 0xa72b24: tbnz            w1, #4, #0xa72b34
    // 0xa72b28: r5 = Instance_IconData
    //     0xa72b28: add             x5, PP, #0x20, lsl #12  ; [pp+0x20040] Obj!IconData@c1f361
    //     0xa72b2c: ldr             x5, [x5, #0x40]
    // 0xa72b30: b               #0xa72b3c
    // 0xa72b34: r5 = Instance_IconData
    //     0xa72b34: add             x5, PP, #0x20, lsl #12  ; [pp+0x20048] Obj!IconData@c1f121
    //     0xa72b38: ldr             x5, [x5, #0x48]
    // 0xa72b3c: ldur            x3, [fp, #-0x18]
    // 0xa72b40: ldur            x4, [fp, #-0x10]
    // 0xa72b44: stur            x5, [fp, #-0x30]
    // 0xa72b48: r1 = Instance_Color
    //     0xa72b48: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa72b4c: ldr             x1, [x1, #0x4e8]
    // 0xa72b50: d0 = 0.850000
    //     0xa72b50: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1c378] IMM: double(0.85) from 0x3feb333333333333
    //     0xa72b54: ldr             d0, [x17, #0x378]
    // 0xa72b58: r0 = withOpacity()
    //     0xa72b58: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa72b5c: stur            x0, [fp, #-0x40]
    // 0xa72b60: r0 = Icon()
    //     0xa72b60: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xa72b64: mov             x1, x0
    // 0xa72b68: ldur            x0, [fp, #-0x30]
    // 0xa72b6c: stur            x1, [fp, #-0x48]
    // 0xa72b70: StoreField: r1->field_b = r0
    //     0xa72b70: stur            w0, [x1, #0xb]
    // 0xa72b74: r0 = 30.000000
    //     0xa72b74: add             x0, PP, #0x20, lsl #12  ; [pp+0x20050] 30
    //     0xa72b78: ldr             x0, [x0, #0x50]
    // 0xa72b7c: StoreField: r1->field_f = r0
    //     0xa72b7c: stur            w0, [x1, #0xf]
    // 0xa72b80: ldur            x0, [fp, #-0x40]
    // 0xa72b84: StoreField: r1->field_23 = r0
    //     0xa72b84: stur            w0, [x1, #0x23]
    // 0xa72b88: r0 = Container()
    //     0xa72b88: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xa72b8c: stur            x0, [fp, #-0x30]
    // 0xa72b90: r16 = 64.000000
    //     0xa72b90: add             x16, PP, #0x20, lsl #12  ; [pp+0x20058] 64
    //     0xa72b94: ldr             x16, [x16, #0x58]
    // 0xa72b98: r30 = 64.000000
    //     0xa72b98: add             lr, PP, #0x20, lsl #12  ; [pp+0x20058] 64
    //     0xa72b9c: ldr             lr, [lr, #0x58]
    // 0xa72ba0: stp             lr, x16, [SP, #0x10]
    // 0xa72ba4: ldur            x16, [fp, #-0x38]
    // 0xa72ba8: ldur            lr, [fp, #-0x48]
    // 0xa72bac: stp             lr, x16, [SP]
    // 0xa72bb0: mov             x1, x0
    // 0xa72bb4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xa72bb4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xa72bb8: ldr             x4, [x4, #0x5f8]
    // 0xa72bbc: r0 = Container()
    //     0xa72bbc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa72bc0: r16 = Instance_Color
    //     0xa72bc0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa72bc4: ldr             x16, [x16, #0x4e8]
    // 0xa72bc8: stp             x16, NULL, [SP, #0x88]
    // 0xa72bcc: r16 = 16.000000
    //     0xa72bcc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xa72bd0: ldr             x16, [x16, #0x430]
    // 0xa72bd4: stp             x16, NULL, [SP, #0x78]
    // 0xa72bd8: r16 = Instance_FontWeight
    //     0xa72bd8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xa72bdc: ldr             x16, [x16, #0xea0]
    // 0xa72be0: stp             NULL, x16, [SP, #0x68]
    // 0xa72be4: stp             NULL, NULL, [SP, #0x58]
    // 0xa72be8: stp             NULL, NULL, [SP, #0x48]
    // 0xa72bec: stp             NULL, NULL, [SP, #0x38]
    // 0xa72bf0: stp             NULL, NULL, [SP, #0x28]
    // 0xa72bf4: stp             NULL, NULL, [SP, #0x18]
    // 0xa72bf8: stp             NULL, NULL, [SP, #8]
    // 0xa72bfc: str             NULL, [SP]
    // 0xa72c00: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xa72c00: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xa72c04: ldr             x4, [x4, #0xb40]
    // 0xa72c08: r0 = montserrat()
    //     0xa72c08: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xa72c0c: stur            x0, [fp, #-0x38]
    // 0xa72c10: r0 = Text()
    //     0xa72c10: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xa72c14: mov             x2, x0
    // 0xa72c18: ldur            x0, [fp, #-0x18]
    // 0xa72c1c: stur            x2, [fp, #-0x40]
    // 0xa72c20: StoreField: r2->field_b = r0
    //     0xa72c20: stur            w0, [x2, #0xb]
    // 0xa72c24: ldur            x0, [fp, #-0x38]
    // 0xa72c28: StoreField: r2->field_13 = r0
    //     0xa72c28: stur            w0, [x2, #0x13]
    // 0xa72c2c: r0 = Instance_TextAlign
    //     0xa72c2c: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xa72c30: StoreField: r2->field_1b = r0
    //     0xa72c30: stur            w0, [x2, #0x1b]
    // 0xa72c34: r1 = Instance_Color
    //     0xa72c34: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa72c38: ldr             x1, [x1, #0x4e8]
    // 0xa72c3c: d0 = 0.650000
    //     0xa72c3c: add             x17, PP, #0x20, lsl #12  ; [pp+0x20060] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0xa72c40: ldr             d0, [x17, #0x60]
    // 0xa72c44: r0 = withOpacity()
    //     0xa72c44: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa72c48: stp             x0, NULL, [SP, #0x88]
    // 0xa72c4c: r16 = 12.500000
    //     0xa72c4c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xa72c50: ldr             x16, [x16, #0x3c0]
    // 0xa72c54: stp             x16, NULL, [SP, #0x78]
    // 0xa72c58: stp             NULL, NULL, [SP, #0x68]
    // 0xa72c5c: stp             NULL, NULL, [SP, #0x58]
    // 0xa72c60: stp             NULL, NULL, [SP, #0x48]
    // 0xa72c64: stp             NULL, NULL, [SP, #0x38]
    // 0xa72c68: stp             NULL, NULL, [SP, #0x28]
    // 0xa72c6c: stp             NULL, NULL, [SP, #0x18]
    // 0xa72c70: stp             NULL, NULL, [SP, #8]
    // 0xa72c74: str             NULL, [SP]
    // 0xa72c78: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xa72c78: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xa72c7c: ldr             x4, [x4, #0xb40]
    // 0xa72c80: r0 = poppins()
    //     0xa72c80: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xa72c84: stur            x0, [fp, #-0x18]
    // 0xa72c88: r0 = Text()
    //     0xa72c88: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xa72c8c: mov             x3, x0
    // 0xa72c90: ldur            x0, [fp, #-0x10]
    // 0xa72c94: stur            x3, [fp, #-0x38]
    // 0xa72c98: StoreField: r3->field_b = r0
    //     0xa72c98: stur            w0, [x3, #0xb]
    // 0xa72c9c: ldur            x0, [fp, #-0x18]
    // 0xa72ca0: StoreField: r3->field_13 = r0
    //     0xa72ca0: stur            w0, [x3, #0x13]
    // 0xa72ca4: r0 = Instance_TextAlign
    //     0xa72ca4: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xa72ca8: StoreField: r3->field_1b = r0
    //     0xa72ca8: stur            w0, [x3, #0x1b]
    // 0xa72cac: r1 = <Widget>
    //     0xa72cac: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa72cb0: r2 = 0
    //     0xa72cb0: movz            x2, #0
    // 0xa72cb4: r0 = _GrowableList()
    //     0xa72cb4: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xa72cb8: mov             x3, x0
    // 0xa72cbc: ldur            x0, [fp, #-8]
    // 0xa72cc0: stur            x3, [fp, #-0x10]
    // 0xa72cc4: LoadField: r1 = r0->field_2b
    //     0xa72cc4: ldur            w1, [x0, #0x2b]
    // 0xa72cc8: DecompressPointer r1
    //     0xa72cc8: add             x1, x1, HEAP, lsl #32
    // 0xa72ccc: tbnz            w1, #4, #0xa72d4c
    // 0xa72cd0: ldur            x2, [fp, #-0x20]
    // 0xa72cd4: r1 = Function '<anonymous closure>':.
    //     0xa72cd4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20068] AnonymousClosure: (0xa73238), in [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::_emptyState (0xa729f8)
    //     0xa72cd8: ldr             x1, [x1, #0x68]
    // 0xa72cdc: r0 = AllocateClosure()
    //     0xa72cdc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa72ce0: ldur            x1, [fp, #-8]
    // 0xa72ce4: mov             x3, x0
    // 0xa72ce8: r2 = "Coba lagi"
    //     0xa72ce8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12748] "Coba lagi"
    //     0xa72cec: ldr             x2, [x2, #0x748]
    // 0xa72cf0: r5 = true
    //     0xa72cf0: add             x5, NULL, #0x20  ; true
    // 0xa72cf4: r0 = _pillButton()
    //     0xa72cf4: bl              #0xa730a0  ; [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::_pillButton
    // 0xa72cf8: r1 = Null
    //     0xa72cf8: mov             x1, NULL
    // 0xa72cfc: r2 = 4
    //     0xa72cfc: movz            x2, #0x4
    // 0xa72d00: stur            x0, [fp, #-0x18]
    // 0xa72d04: r0 = AllocateArray()
    //     0xa72d04: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa72d08: mov             x2, x0
    // 0xa72d0c: ldur            x0, [fp, #-0x18]
    // 0xa72d10: stur            x2, [fp, #-0x48]
    // 0xa72d14: StoreField: r2->field_f = r0
    //     0xa72d14: stur            w0, [x2, #0xf]
    // 0xa72d18: r16 = Instance_SizedBox
    //     0xa72d18: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xa72d1c: ldr             x16, [x16, #0x4a0]
    // 0xa72d20: StoreField: r2->field_13 = r16
    //     0xa72d20: stur            w16, [x2, #0x13]
    // 0xa72d24: r1 = <Widget>
    //     0xa72d24: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa72d28: r0 = AllocateGrowableArray()
    //     0xa72d28: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa72d2c: mov             x1, x0
    // 0xa72d30: ldur            x0, [fp, #-0x48]
    // 0xa72d34: StoreField: r1->field_f = r0
    //     0xa72d34: stur            w0, [x1, #0xf]
    // 0xa72d38: r0 = 4
    //     0xa72d38: movz            x0, #0x4
    // 0xa72d3c: StoreField: r1->field_b = r0
    //     0xa72d3c: stur            w0, [x1, #0xb]
    // 0xa72d40: mov             x2, x1
    // 0xa72d44: ldur            x1, [fp, #-0x10]
    // 0xa72d48: r0 = addAll()
    //     0xa72d48: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xa72d4c: ldur            x0, [fp, #-8]
    // 0xa72d50: ldur            x3, [fp, #-0x10]
    // 0xa72d54: LoadField: r1 = r0->field_2b
    //     0xa72d54: ldur            w1, [x0, #0x2b]
    // 0xa72d58: DecompressPointer r1
    //     0xa72d58: add             x1, x1, HEAP, lsl #32
    // 0xa72d5c: eor             x5, x1, #0x10
    // 0xa72d60: ldur            x2, [fp, #-0x20]
    // 0xa72d64: stur            x5, [fp, #-0x18]
    // 0xa72d68: r1 = Function '<anonymous closure>':.
    //     0xa72d68: add             x1, PP, #0x20, lsl #12  ; [pp+0x20070] AnonymousClosure: (0xa7298c), in [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::_emptyState (0xa729f8)
    //     0xa72d6c: ldr             x1, [x1, #0x70]
    // 0xa72d70: r0 = AllocateClosure()
    //     0xa72d70: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa72d74: ldur            x1, [fp, #-8]
    // 0xa72d78: mov             x3, x0
    // 0xa72d7c: ldur            x5, [fp, #-0x18]
    // 0xa72d80: r2 = "Kembali"
    //     0xa72d80: add             x2, PP, #0x20, lsl #12  ; [pp+0x20020] "Kembali"
    //     0xa72d84: ldr             x2, [x2, #0x20]
    // 0xa72d88: r0 = _pillButton()
    //     0xa72d88: bl              #0xa730a0  ; [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::_pillButton
    // 0xa72d8c: mov             x2, x0
    // 0xa72d90: ldur            x0, [fp, #-0x10]
    // 0xa72d94: stur            x2, [fp, #-8]
    // 0xa72d98: LoadField: r1 = r0->field_b
    //     0xa72d98: ldur            w1, [x0, #0xb]
    // 0xa72d9c: LoadField: r3 = r0->field_f
    //     0xa72d9c: ldur            w3, [x0, #0xf]
    // 0xa72da0: DecompressPointer r3
    //     0xa72da0: add             x3, x3, HEAP, lsl #32
    // 0xa72da4: LoadField: r4 = r3->field_b
    //     0xa72da4: ldur            w4, [x3, #0xb]
    // 0xa72da8: r3 = LoadInt32Instr(r1)
    //     0xa72da8: sbfx            x3, x1, #1, #0x1f
    // 0xa72dac: stur            x3, [fp, #-0x50]
    // 0xa72db0: r1 = LoadInt32Instr(r4)
    //     0xa72db0: sbfx            x1, x4, #1, #0x1f
    // 0xa72db4: cmp             x3, x1
    // 0xa72db8: b.ne            #0xa72dc4
    // 0xa72dbc: mov             x1, x0
    // 0xa72dc0: r0 = _growToNextCapacity()
    //     0xa72dc0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa72dc4: ldur            x7, [fp, #-0x28]
    // 0xa72dc8: ldur            x6, [fp, #-0x30]
    // 0xa72dcc: ldur            x5, [fp, #-0x40]
    // 0xa72dd0: ldur            x4, [fp, #-0x38]
    // 0xa72dd4: ldur            x2, [fp, #-0x10]
    // 0xa72dd8: ldur            x3, [fp, #-0x50]
    // 0xa72ddc: add             x0, x3, #1
    // 0xa72de0: lsl             x1, x0, #1
    // 0xa72de4: StoreField: r2->field_b = r1
    //     0xa72de4: stur            w1, [x2, #0xb]
    // 0xa72de8: LoadField: r1 = r2->field_f
    //     0xa72de8: ldur            w1, [x2, #0xf]
    // 0xa72dec: DecompressPointer r1
    //     0xa72dec: add             x1, x1, HEAP, lsl #32
    // 0xa72df0: ldur            x0, [fp, #-8]
    // 0xa72df4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa72df4: add             x25, x1, x3, lsl #2
    //     0xa72df8: add             x25, x25, #0xf
    //     0xa72dfc: str             w0, [x25]
    //     0xa72e00: tbz             w0, #0, #0xa72e1c
    //     0xa72e04: ldurb           w16, [x1, #-1]
    //     0xa72e08: ldurb           w17, [x0, #-1]
    //     0xa72e0c: and             x16, x17, x16, lsr #2
    //     0xa72e10: tst             x16, HEAP, lsr #32
    //     0xa72e14: b.eq            #0xa72e1c
    //     0xa72e18: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa72e1c: r0 = Row()
    //     0xa72e1c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xa72e20: mov             x3, x0
    // 0xa72e24: r0 = Instance_Axis
    //     0xa72e24: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xa72e28: stur            x3, [fp, #-8]
    // 0xa72e2c: StoreField: r3->field_f = r0
    //     0xa72e2c: stur            w0, [x3, #0xf]
    // 0xa72e30: r0 = Instance_MainAxisAlignment
    //     0xa72e30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xa72e34: ldr             x0, [x0, #0x408]
    // 0xa72e38: StoreField: r3->field_13 = r0
    //     0xa72e38: stur            w0, [x3, #0x13]
    // 0xa72e3c: r4 = Instance_MainAxisSize
    //     0xa72e3c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xa72e40: ldr             x4, [x4, #0x410]
    // 0xa72e44: ArrayStore: r3[0] = r4  ; List_4
    //     0xa72e44: stur            w4, [x3, #0x17]
    // 0xa72e48: r5 = Instance_CrossAxisAlignment
    //     0xa72e48: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xa72e4c: ldr             x5, [x5, #0x418]
    // 0xa72e50: StoreField: r3->field_1b = r5
    //     0xa72e50: stur            w5, [x3, #0x1b]
    // 0xa72e54: r6 = Instance_VerticalDirection
    //     0xa72e54: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xa72e58: ldr             x6, [x6, #0x420]
    // 0xa72e5c: StoreField: r3->field_23 = r6
    //     0xa72e5c: stur            w6, [x3, #0x23]
    // 0xa72e60: r7 = Instance_Clip
    //     0xa72e60: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xa72e64: ldr             x7, [x7, #0x428]
    // 0xa72e68: StoreField: r3->field_2b = r7
    //     0xa72e68: stur            w7, [x3, #0x2b]
    // 0xa72e6c: StoreField: r3->field_2f = rZR
    //     0xa72e6c: stur            xzr, [x3, #0x2f]
    // 0xa72e70: ldur            x1, [fp, #-0x10]
    // 0xa72e74: StoreField: r3->field_b = r1
    //     0xa72e74: stur            w1, [x3, #0xb]
    // 0xa72e78: r1 = Null
    //     0xa72e78: mov             x1, NULL
    // 0xa72e7c: r2 = 14
    //     0xa72e7c: movz            x2, #0xe
    // 0xa72e80: r0 = AllocateArray()
    //     0xa72e80: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa72e84: mov             x2, x0
    // 0xa72e88: ldur            x0, [fp, #-0x30]
    // 0xa72e8c: stur            x2, [fp, #-0x10]
    // 0xa72e90: StoreField: r2->field_f = r0
    //     0xa72e90: stur            w0, [x2, #0xf]
    // 0xa72e94: r16 = Instance_SizedBox
    //     0xa72e94: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] Obj!SizedBox@c56ba1
    //     0xa72e98: ldr             x16, [x16, #0x78]
    // 0xa72e9c: StoreField: r2->field_13 = r16
    //     0xa72e9c: stur            w16, [x2, #0x13]
    // 0xa72ea0: ldur            x0, [fp, #-0x40]
    // 0xa72ea4: ArrayStore: r2[0] = r0  ; List_4
    //     0xa72ea4: stur            w0, [x2, #0x17]
    // 0xa72ea8: r16 = Instance_SizedBox
    //     0xa72ea8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xa72eac: ldr             x16, [x16, #0x3f0]
    // 0xa72eb0: StoreField: r2->field_1b = r16
    //     0xa72eb0: stur            w16, [x2, #0x1b]
    // 0xa72eb4: ldur            x0, [fp, #-0x38]
    // 0xa72eb8: StoreField: r2->field_1f = r0
    //     0xa72eb8: stur            w0, [x2, #0x1f]
    // 0xa72ebc: r16 = Instance_SizedBox
    //     0xa72ebc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f818] Obj!SizedBox@c56fc1
    //     0xa72ec0: ldr             x16, [x16, #0x818]
    // 0xa72ec4: StoreField: r2->field_23 = r16
    //     0xa72ec4: stur            w16, [x2, #0x23]
    // 0xa72ec8: ldur            x0, [fp, #-8]
    // 0xa72ecc: StoreField: r2->field_27 = r0
    //     0xa72ecc: stur            w0, [x2, #0x27]
    // 0xa72ed0: r1 = <Widget>
    //     0xa72ed0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa72ed4: r0 = AllocateGrowableArray()
    //     0xa72ed4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa72ed8: mov             x1, x0
    // 0xa72edc: ldur            x0, [fp, #-0x10]
    // 0xa72ee0: stur            x1, [fp, #-8]
    // 0xa72ee4: StoreField: r1->field_f = r0
    //     0xa72ee4: stur            w0, [x1, #0xf]
    // 0xa72ee8: r0 = 14
    //     0xa72ee8: movz            x0, #0xe
    // 0xa72eec: StoreField: r1->field_b = r0
    //     0xa72eec: stur            w0, [x1, #0xb]
    // 0xa72ef0: r0 = Column()
    //     0xa72ef0: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xa72ef4: mov             x1, x0
    // 0xa72ef8: r0 = Instance_Axis
    //     0xa72ef8: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xa72efc: stur            x1, [fp, #-0x10]
    // 0xa72f00: StoreField: r1->field_f = r0
    //     0xa72f00: stur            w0, [x1, #0xf]
    // 0xa72f04: r2 = Instance_MainAxisAlignment
    //     0xa72f04: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xa72f08: ldr             x2, [x2, #0x408]
    // 0xa72f0c: StoreField: r1->field_13 = r2
    //     0xa72f0c: stur            w2, [x1, #0x13]
    // 0xa72f10: r3 = Instance_MainAxisSize
    //     0xa72f10: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xa72f14: ldr             x3, [x3, #0x410]
    // 0xa72f18: ArrayStore: r1[0] = r3  ; List_4
    //     0xa72f18: stur            w3, [x1, #0x17]
    // 0xa72f1c: r3 = Instance_CrossAxisAlignment
    //     0xa72f1c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xa72f20: ldr             x3, [x3, #0x418]
    // 0xa72f24: StoreField: r1->field_1b = r3
    //     0xa72f24: stur            w3, [x1, #0x1b]
    // 0xa72f28: r3 = Instance_VerticalDirection
    //     0xa72f28: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xa72f2c: ldr             x3, [x3, #0x420]
    // 0xa72f30: StoreField: r1->field_23 = r3
    //     0xa72f30: stur            w3, [x1, #0x23]
    // 0xa72f34: r4 = Instance_Clip
    //     0xa72f34: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xa72f38: ldr             x4, [x4, #0x428]
    // 0xa72f3c: StoreField: r1->field_2b = r4
    //     0xa72f3c: stur            w4, [x1, #0x2b]
    // 0xa72f40: StoreField: r1->field_2f = rZR
    //     0xa72f40: stur            xzr, [x1, #0x2f]
    // 0xa72f44: ldur            x5, [fp, #-8]
    // 0xa72f48: StoreField: r1->field_b = r5
    //     0xa72f48: stur            w5, [x1, #0xb]
    // 0xa72f4c: r0 = Padding()
    //     0xa72f4c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xa72f50: mov             x1, x0
    // 0xa72f54: r0 = Instance_EdgeInsets
    //     0xa72f54: add             x0, PP, #0x20, lsl #12  ; [pp+0x20080] Obj!EdgeInsets@c25e61
    //     0xa72f58: ldr             x0, [x0, #0x80]
    // 0xa72f5c: stur            x1, [fp, #-8]
    // 0xa72f60: StoreField: r1->field_f = r0
    //     0xa72f60: stur            w0, [x1, #0xf]
    // 0xa72f64: ldur            x0, [fp, #-0x10]
    // 0xa72f68: StoreField: r1->field_b = r0
    //     0xa72f68: stur            w0, [x1, #0xb]
    // 0xa72f6c: r0 = Center()
    //     0xa72f6c: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xa72f70: mov             x2, x0
    // 0xa72f74: r0 = Instance_Alignment
    //     0xa72f74: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xa72f78: ldr             x0, [x0, #0x460]
    // 0xa72f7c: stur            x2, [fp, #-0x10]
    // 0xa72f80: StoreField: r2->field_f = r0
    //     0xa72f80: stur            w0, [x2, #0xf]
    // 0xa72f84: ldur            x0, [fp, #-8]
    // 0xa72f88: StoreField: r2->field_b = r0
    //     0xa72f88: stur            w0, [x2, #0xb]
    // 0xa72f8c: r1 = <FlexParentData>
    //     0xa72f8c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xa72f90: ldr             x1, [x1, #0x258]
    // 0xa72f94: r0 = Expanded()
    //     0xa72f94: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xa72f98: mov             x3, x0
    // 0xa72f9c: r0 = 1
    //     0xa72f9c: movz            x0, #0x1
    // 0xa72fa0: stur            x3, [fp, #-8]
    // 0xa72fa4: StoreField: r3->field_13 = r0
    //     0xa72fa4: stur            x0, [x3, #0x13]
    // 0xa72fa8: r0 = Instance_FlexFit
    //     0xa72fa8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xa72fac: ldr             x0, [x0, #0x260]
    // 0xa72fb0: StoreField: r3->field_1b = r0
    //     0xa72fb0: stur            w0, [x3, #0x1b]
    // 0xa72fb4: ldur            x0, [fp, #-0x10]
    // 0xa72fb8: StoreField: r3->field_b = r0
    //     0xa72fb8: stur            w0, [x3, #0xb]
    // 0xa72fbc: r1 = Null
    //     0xa72fbc: mov             x1, NULL
    // 0xa72fc0: r2 = 4
    //     0xa72fc0: movz            x2, #0x4
    // 0xa72fc4: r0 = AllocateArray()
    //     0xa72fc4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa72fc8: mov             x2, x0
    // 0xa72fcc: ldur            x0, [fp, #-0x28]
    // 0xa72fd0: stur            x2, [fp, #-0x10]
    // 0xa72fd4: StoreField: r2->field_f = r0
    //     0xa72fd4: stur            w0, [x2, #0xf]
    // 0xa72fd8: ldur            x0, [fp, #-8]
    // 0xa72fdc: StoreField: r2->field_13 = r0
    //     0xa72fdc: stur            w0, [x2, #0x13]
    // 0xa72fe0: r1 = <Widget>
    //     0xa72fe0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa72fe4: r0 = AllocateGrowableArray()
    //     0xa72fe4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa72fe8: mov             x1, x0
    // 0xa72fec: ldur            x0, [fp, #-0x10]
    // 0xa72ff0: stur            x1, [fp, #-8]
    // 0xa72ff4: StoreField: r1->field_f = r0
    //     0xa72ff4: stur            w0, [x1, #0xf]
    // 0xa72ff8: r0 = 4
    //     0xa72ff8: movz            x0, #0x4
    // 0xa72ffc: StoreField: r1->field_b = r0
    //     0xa72ffc: stur            w0, [x1, #0xb]
    // 0xa73000: r0 = Column()
    //     0xa73000: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xa73004: mov             x1, x0
    // 0xa73008: r0 = Instance_Axis
    //     0xa73008: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xa7300c: stur            x1, [fp, #-0x10]
    // 0xa73010: StoreField: r1->field_f = r0
    //     0xa73010: stur            w0, [x1, #0xf]
    // 0xa73014: r0 = Instance_MainAxisAlignment
    //     0xa73014: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xa73018: ldr             x0, [x0, #0x408]
    // 0xa7301c: StoreField: r1->field_13 = r0
    //     0xa7301c: stur            w0, [x1, #0x13]
    // 0xa73020: r0 = Instance_MainAxisSize
    //     0xa73020: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xa73024: ldr             x0, [x0, #0x2a8]
    // 0xa73028: ArrayStore: r1[0] = r0  ; List_4
    //     0xa73028: stur            w0, [x1, #0x17]
    // 0xa7302c: r0 = Instance_CrossAxisAlignment
    //     0xa7302c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xa73030: ldr             x0, [x0, #0x740]
    // 0xa73034: StoreField: r1->field_1b = r0
    //     0xa73034: stur            w0, [x1, #0x1b]
    // 0xa73038: r0 = Instance_VerticalDirection
    //     0xa73038: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xa7303c: ldr             x0, [x0, #0x420]
    // 0xa73040: StoreField: r1->field_23 = r0
    //     0xa73040: stur            w0, [x1, #0x23]
    // 0xa73044: r0 = Instance_Clip
    //     0xa73044: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xa73048: ldr             x0, [x0, #0x428]
    // 0xa7304c: StoreField: r1->field_2b = r0
    //     0xa7304c: stur            w0, [x1, #0x2b]
    // 0xa73050: StoreField: r1->field_2f = rZR
    //     0xa73050: stur            xzr, [x1, #0x2f]
    // 0xa73054: ldur            x0, [fp, #-8]
    // 0xa73058: StoreField: r1->field_b = r0
    //     0xa73058: stur            w0, [x1, #0xb]
    // 0xa7305c: r0 = SafeArea()
    //     0xa7305c: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xa73060: r1 = true
    //     0xa73060: add             x1, NULL, #0x20  ; true
    // 0xa73064: StoreField: r0->field_b = r1
    //     0xa73064: stur            w1, [x0, #0xb]
    // 0xa73068: StoreField: r0->field_f = r1
    //     0xa73068: stur            w1, [x0, #0xf]
    // 0xa7306c: StoreField: r0->field_13 = r1
    //     0xa7306c: stur            w1, [x0, #0x13]
    // 0xa73070: ArrayStore: r0[0] = r1  ; List_4
    //     0xa73070: stur            w1, [x0, #0x17]
    // 0xa73074: r1 = Instance_EdgeInsets
    //     0xa73074: ldr             x1, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xa73078: StoreField: r0->field_1b = r1
    //     0xa73078: stur            w1, [x0, #0x1b]
    // 0xa7307c: r1 = false
    //     0xa7307c: add             x1, NULL, #0x30  ; false
    // 0xa73080: StoreField: r0->field_1f = r1
    //     0xa73080: stur            w1, [x0, #0x1f]
    // 0xa73084: ldur            x1, [fp, #-0x10]
    // 0xa73088: StoreField: r0->field_23 = r1
    //     0xa73088: stur            w1, [x0, #0x23]
    // 0xa7308c: LeaveFrame
    //     0xa7308c: mov             SP, fp
    //     0xa73090: ldp             fp, lr, [SP], #0x10
    // 0xa73094: ret
    //     0xa73094: ret             
    // 0xa73098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa73098: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7309c: b               #0xa72a14
  }
  _ _pillButton(/* No info */) {
    // ** addr: 0xa730a0, size: 0x198
    // 0xa730a0: EnterFrame
    //     0xa730a0: stp             fp, lr, [SP, #-0x10]!
    //     0xa730a4: mov             fp, SP
    // 0xa730a8: AllocStack(0xc0)
    //     0xa730a8: sub             SP, SP, #0xc0
    // 0xa730ac: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xa730ac: stur            x2, [fp, #-8]
    //     0xa730b0: stur            x3, [fp, #-0x10]
    //     0xa730b4: stur            x5, [fp, #-0x18]
    // 0xa730b8: CheckStackOverflow
    //     0xa730b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa730bc: cmp             SP, x16
    //     0xa730c0: b.ls            #0xa73230
    // 0xa730c4: r0 = Radius()
    //     0xa730c4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa730c8: d0 = 999.000000
    //     0xa730c8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xa730cc: ldr             d0, [x17, #0x448]
    // 0xa730d0: stur            x0, [fp, #-0x20]
    // 0xa730d4: StoreField: r0->field_7 = d0
    //     0xa730d4: stur            d0, [x0, #7]
    // 0xa730d8: StoreField: r0->field_f = d0
    //     0xa730d8: stur            d0, [x0, #0xf]
    // 0xa730dc: r0 = BorderRadius()
    //     0xa730dc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa730e0: mov             x2, x0
    // 0xa730e4: ldur            x0, [fp, #-0x20]
    // 0xa730e8: stur            x2, [fp, #-0x28]
    // 0xa730ec: StoreField: r2->field_7 = r0
    //     0xa730ec: stur            w0, [x2, #7]
    // 0xa730f0: StoreField: r2->field_b = r0
    //     0xa730f0: stur            w0, [x2, #0xb]
    // 0xa730f4: StoreField: r2->field_f = r0
    //     0xa730f4: stur            w0, [x2, #0xf]
    // 0xa730f8: StoreField: r2->field_13 = r0
    //     0xa730f8: stur            w0, [x2, #0x13]
    // 0xa730fc: ldur            x0, [fp, #-0x18]
    // 0xa73100: tbnz            w0, #4, #0xa73114
    // 0xa73104: mov             x0, x2
    // 0xa73108: r2 = Instance_Color
    //     0xa73108: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xa7310c: ldr             x2, [x2, #0x348]
    // 0xa73110: b               #0xa73130
    // 0xa73114: r1 = Instance_Color
    //     0xa73114: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa73118: ldr             x1, [x1, #0x4e8]
    // 0xa7311c: d0 = 0.100000
    //     0xa7311c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd000] IMM: double(0.1) from 0x3fb999999999999a
    //     0xa73120: ldr             d0, [x17]
    // 0xa73124: r0 = withOpacity()
    //     0xa73124: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa73128: mov             x2, x0
    // 0xa7312c: ldur            x0, [fp, #-0x28]
    // 0xa73130: ldur            x1, [fp, #-8]
    // 0xa73134: stur            x2, [fp, #-0x18]
    // 0xa73138: r0 = BoxDecoration()
    //     0xa73138: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xa7313c: mov             x1, x0
    // 0xa73140: ldur            x0, [fp, #-0x18]
    // 0xa73144: stur            x1, [fp, #-0x20]
    // 0xa73148: StoreField: r1->field_7 = r0
    //     0xa73148: stur            w0, [x1, #7]
    // 0xa7314c: ldur            x0, [fp, #-0x28]
    // 0xa73150: StoreField: r1->field_13 = r0
    //     0xa73150: stur            w0, [x1, #0x13]
    // 0xa73154: r0 = Instance_BoxShape
    //     0xa73154: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xa73158: ldr             x0, [x0, #0x648]
    // 0xa7315c: StoreField: r1->field_23 = r0
    //     0xa7315c: stur            w0, [x1, #0x23]
    // 0xa73160: r16 = Instance_Color
    //     0xa73160: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa73164: ldr             x16, [x16, #0x4e8]
    // 0xa73168: stp             x16, NULL, [SP, #0x88]
    // 0xa7316c: r16 = 13.000000
    //     0xa7316c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xa73170: ldr             x16, [x16, #0x3a0]
    // 0xa73174: stp             x16, NULL, [SP, #0x78]
    // 0xa73178: r16 = Instance_FontWeight
    //     0xa73178: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xa7317c: ldr             x16, [x16, #0xea0]
    // 0xa73180: stp             NULL, x16, [SP, #0x68]
    // 0xa73184: stp             NULL, NULL, [SP, #0x58]
    // 0xa73188: stp             NULL, NULL, [SP, #0x48]
    // 0xa7318c: stp             NULL, NULL, [SP, #0x38]
    // 0xa73190: stp             NULL, NULL, [SP, #0x28]
    // 0xa73194: stp             NULL, NULL, [SP, #0x18]
    // 0xa73198: stp             NULL, NULL, [SP, #8]
    // 0xa7319c: str             NULL, [SP]
    // 0xa731a0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xa731a0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xa731a4: ldr             x4, [x4, #0xb40]
    // 0xa731a8: r0 = poppins()
    //     0xa731a8: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xa731ac: stur            x0, [fp, #-0x18]
    // 0xa731b0: r0 = Text()
    //     0xa731b0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xa731b4: mov             x1, x0
    // 0xa731b8: ldur            x0, [fp, #-8]
    // 0xa731bc: stur            x1, [fp, #-0x28]
    // 0xa731c0: StoreField: r1->field_b = r0
    //     0xa731c0: stur            w0, [x1, #0xb]
    // 0xa731c4: ldur            x0, [fp, #-0x18]
    // 0xa731c8: StoreField: r1->field_13 = r0
    //     0xa731c8: stur            w0, [x1, #0x13]
    // 0xa731cc: r0 = Container()
    //     0xa731cc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xa731d0: stur            x0, [fp, #-8]
    // 0xa731d4: r16 = Instance_EdgeInsets
    //     0xa731d4: add             x16, PP, #0x20, lsl #12  ; [pp+0x201f8] Obj!EdgeInsets@c268e1
    //     0xa731d8: ldr             x16, [x16, #0x1f8]
    // 0xa731dc: ldur            lr, [fp, #-0x20]
    // 0xa731e0: stp             lr, x16, [SP, #8]
    // 0xa731e4: ldur            x16, [fp, #-0x28]
    // 0xa731e8: str             x16, [SP]
    // 0xa731ec: mov             x1, x0
    // 0xa731f0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xa731f0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xa731f4: ldr             x4, [x4, #0x400]
    // 0xa731f8: r0 = Container()
    //     0xa731f8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa731fc: r0 = GestureDetector()
    //     0xa731fc: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xa73200: stur            x0, [fp, #-0x18]
    // 0xa73204: ldur            x16, [fp, #-0x10]
    // 0xa73208: ldur            lr, [fp, #-8]
    // 0xa7320c: stp             lr, x16, [SP]
    // 0xa73210: mov             x1, x0
    // 0xa73214: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xa73214: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xa73218: ldr             x4, [x4, #0x920]
    // 0xa7321c: r0 = GestureDetector()
    //     0xa7321c: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xa73220: ldur            x0, [fp, #-0x18]
    // 0xa73224: LeaveFrame
    //     0xa73224: mov             SP, fp
    //     0xa73228: ldp             fp, lr, [SP], #0x10
    // 0xa7322c: ret
    //     0xa7322c: ret             
    // 0xa73230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa73230: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa73234: b               #0xa730c4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa73238, size: 0x50
    // 0xa73238: EnterFrame
    //     0xa73238: stp             fp, lr, [SP, #-0x10]!
    //     0xa7323c: mov             fp, SP
    // 0xa73240: ldr             x0, [fp, #0x10]
    // 0xa73244: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa73244: ldur            w1, [x0, #0x17]
    // 0xa73248: DecompressPointer r1
    //     0xa73248: add             x1, x1, HEAP, lsl #32
    // 0xa7324c: CheckStackOverflow
    //     0xa7324c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa73250: cmp             SP, x16
    //     0xa73254: b.ls            #0xa73280
    // 0xa73258: LoadField: r0 = r1->field_f
    //     0xa73258: ldur            w0, [x1, #0xf]
    // 0xa7325c: DecompressPointer r0
    //     0xa7325c: add             x0, x0, HEAP, lsl #32
    // 0xa73260: LoadField: r2 = r0->field_27
    //     0xa73260: ldur            w2, [x0, #0x27]
    // 0xa73264: DecompressPointer r2
    //     0xa73264: add             x2, x2, HEAP, lsl #32
    // 0xa73268: mov             x1, x0
    // 0xa7326c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa7326c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa73270: r0 = fetchDataBalasan()
    //     0xa73270: bl              #0x5dff28  ; [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::fetchDataBalasan
    // 0xa73274: LeaveFrame
    //     0xa73274: mov             SP, fp
    //     0xa73278: ldp             fp, lr, [SP], #0x10
    // 0xa7327c: ret
    //     0xa7327c: ret             
    // 0xa73280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa73280: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa73284: b               #0xa73258
  }
  _ build(/* No info */) {
    // ** addr: 0xb6e408, size: 0x32c
    // 0xb6e408: EnterFrame
    //     0xb6e408: stp             fp, lr, [SP, #-0x10]!
    //     0xb6e40c: mov             fp, SP
    // 0xb6e410: AllocStack(0x40)
    //     0xb6e410: sub             SP, SP, #0x40
    // 0xb6e414: SetupParameters(_BalasanPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb6e414: mov             x0, x1
    //     0xb6e418: stur            x1, [fp, #-8]
    //     0xb6e41c: mov             x1, x2
    //     0xb6e420: stur            x2, [fp, #-0x10]
    // 0xb6e424: CheckStackOverflow
    //     0xb6e424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6e428: cmp             SP, x16
    //     0xb6e42c: b.ls            #0xb6e710
    // 0xb6e430: r1 = 1
    //     0xb6e430: movz            x1, #0x1
    // 0xb6e434: r0 = AllocateContext()
    //     0xb6e434: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb6e438: mov             x2, x0
    // 0xb6e43c: ldur            x0, [fp, #-8]
    // 0xb6e440: stur            x2, [fp, #-0x18]
    // 0xb6e444: StoreField: r2->field_f = r0
    //     0xb6e444: stur            w0, [x2, #0xf]
    // 0xb6e448: ldur            x1, [fp, #-0x10]
    // 0xb6e44c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb6e44c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb6e450: r0 = _of()
    //     0xb6e450: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb6e454: LoadField: r1 = r0->field_7
    //     0xb6e454: ldur            w1, [x0, #7]
    // 0xb6e458: DecompressPointer r1
    //     0xb6e458: add             x1, x1, HEAP, lsl #32
    // 0xb6e45c: LoadField: d0 = r1->field_7
    //     0xb6e45c: ldur            d0, [x1, #7]
    // 0xb6e460: ldur            x2, [fp, #-8]
    // 0xb6e464: stur            d0, [fp, #-0x28]
    // 0xb6e468: LoadField: r0 = r2->field_13
    //     0xb6e468: ldur            w0, [x2, #0x13]
    // 0xb6e46c: DecompressPointer r0
    //     0xb6e46c: add             x0, x0, HEAP, lsl #32
    // 0xb6e470: tbnz            w0, #4, #0xb6e480
    // 0xb6e474: r0 = Instance_Padding
    //     0xb6e474: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5c8] Obj!Padding@c585a1
    //     0xb6e478: ldr             x0, [x0, #0x5c8]
    // 0xb6e47c: b               #0xb6e520
    // 0xb6e480: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xb6e480: ldur            w1, [x2, #0x17]
    // 0xb6e484: DecompressPointer r1
    //     0xb6e484: add             x1, x1, HEAP, lsl #32
    // 0xb6e488: r0 = LoadClassIdInstr(r1)
    //     0xb6e488: ldur            x0, [x1, #-1]
    //     0xb6e48c: ubfx            x0, x0, #0xc, #0x14
    // 0xb6e490: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xb6e490: movz            x17, #0xf4f1
    //     0xb6e494: add             lr, x0, x17
    //     0xb6e498: ldr             lr, [x21, lr, lsl #3]
    //     0xb6e49c: blr             lr
    // 0xb6e4a0: tbnz            w0, #4, #0xb6e4b0
    // 0xb6e4a4: ldur            x1, [fp, #-8]
    // 0xb6e4a8: r0 = _emptyState()
    //     0xb6e4a8: bl              #0xa729f8  ; [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::_emptyState
    // 0xb6e4ac: b               #0xb6e51c
    // 0xb6e4b0: ldur            x0, [fp, #-8]
    // 0xb6e4b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb6e4b4: ldur            w1, [x0, #0x17]
    // 0xb6e4b8: DecompressPointer r1
    //     0xb6e4b8: add             x1, x1, HEAP, lsl #32
    // 0xb6e4bc: r0 = LoadClassIdInstr(r1)
    //     0xb6e4bc: ldur            x0, [x1, #-1]
    //     0xb6e4c0: ubfx            x0, x0, #0xc, #0x14
    // 0xb6e4c4: str             x1, [SP]
    // 0xb6e4c8: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xb6e4c8: movz            x17, #0xbdf8
    //     0xb6e4cc: add             lr, x0, x17
    //     0xb6e4d0: ldr             lr, [x21, lr, lsl #3]
    //     0xb6e4d4: blr             lr
    // 0xb6e4d8: r3 = LoadInt32Instr(r0)
    //     0xb6e4d8: sbfx            x3, x0, #1, #0x1f
    //     0xb6e4dc: tbz             w0, #0, #0xb6e4e4
    //     0xb6e4e0: ldur            x3, [x0, #7]
    // 0xb6e4e4: ldur            x2, [fp, #-0x18]
    // 0xb6e4e8: stur            x3, [fp, #-0x20]
    // 0xb6e4ec: r1 = Function '<anonymous closure>':.
    //     0xb6e4ec: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5d0] AnonymousClosure: (0xb6e734), in [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::build (0xb6e408)
    //     0xb6e4f0: ldr             x1, [x1, #0x5d0]
    // 0xb6e4f4: r0 = AllocateClosure()
    //     0xb6e4f4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb6e4f8: stur            x0, [fp, #-8]
    // 0xb6e4fc: r0 = ListView()
    //     0xb6e4fc: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xb6e500: mov             x1, x0
    // 0xb6e504: ldur            x2, [fp, #-8]
    // 0xb6e508: ldur            x3, [fp, #-0x20]
    // 0xb6e50c: stur            x0, [fp, #-8]
    // 0xb6e510: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb6e510: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb6e514: r0 = ListView.builder()
    //     0xb6e514: bl              #0x7a23b4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xb6e518: ldur            x0, [fp, #-8]
    // 0xb6e51c: ldur            d0, [fp, #-0x28]
    // 0xb6e520: stur            x0, [fp, #-0x10]
    // 0xb6e524: r1 = inline_Allocate_Double()
    //     0xb6e524: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb6e528: add             x1, x1, #0x10
    //     0xb6e52c: cmp             x2, x1
    //     0xb6e530: b.ls            #0xb6e718
    //     0xb6e534: str             x1, [THR, #0x60]  ; THR::top
    //     0xb6e538: sub             x1, x1, #0xf
    //     0xb6e53c: movz            x2, #0xe15c
    //     0xb6e540: movk            x2, #0x3, lsl #16
    //     0xb6e544: stur            x2, [x1, #-1]
    // 0xb6e548: dmb             ishst
    // 0xb6e54c: StoreField: r1->field_7 = d0
    //     0xb6e54c: stur            d0, [x1, #7]
    // 0xb6e550: stur            x1, [fp, #-8]
    // 0xb6e554: r0 = Container()
    //     0xb6e554: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb6e558: stur            x0, [fp, #-0x18]
    // 0xb6e55c: ldur            x16, [fp, #-8]
    // 0xb6e560: r30 = Instance_Color
    //     0xb6e560: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xb6e564: ldr             lr, [lr, #0x238]
    // 0xb6e568: stp             lr, x16, [SP, #8]
    // 0xb6e56c: ldur            x16, [fp, #-0x10]
    // 0xb6e570: str             x16, [SP]
    // 0xb6e574: mov             x1, x0
    // 0xb6e578: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, width, 0x1, null]
    //     0xb6e578: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f5d8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "width", 0x1, Null]
    //     0xb6e57c: ldr             x4, [x4, #0x5d8]
    // 0xb6e580: r0 = Container()
    //     0xb6e580: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb6e584: r1 = <FlexParentData>
    //     0xb6e584: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb6e588: ldr             x1, [x1, #0x258]
    // 0xb6e58c: r0 = Expanded()
    //     0xb6e58c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb6e590: mov             x3, x0
    // 0xb6e594: r0 = 1
    //     0xb6e594: movz            x0, #0x1
    // 0xb6e598: stur            x3, [fp, #-8]
    // 0xb6e59c: StoreField: r3->field_13 = r0
    //     0xb6e59c: stur            x0, [x3, #0x13]
    // 0xb6e5a0: r0 = Instance_FlexFit
    //     0xb6e5a0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb6e5a4: ldr             x0, [x0, #0x260]
    // 0xb6e5a8: StoreField: r3->field_1b = r0
    //     0xb6e5a8: stur            w0, [x3, #0x1b]
    // 0xb6e5ac: ldur            x0, [fp, #-0x18]
    // 0xb6e5b0: StoreField: r3->field_b = r0
    //     0xb6e5b0: stur            w0, [x3, #0xb]
    // 0xb6e5b4: r1 = Null
    //     0xb6e5b4: mov             x1, NULL
    // 0xb6e5b8: r2 = 2
    //     0xb6e5b8: movz            x2, #0x2
    // 0xb6e5bc: r0 = AllocateArray()
    //     0xb6e5bc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb6e5c0: mov             x2, x0
    // 0xb6e5c4: ldur            x0, [fp, #-8]
    // 0xb6e5c8: stur            x2, [fp, #-0x10]
    // 0xb6e5cc: StoreField: r2->field_f = r0
    //     0xb6e5cc: stur            w0, [x2, #0xf]
    // 0xb6e5d0: r1 = <Widget>
    //     0xb6e5d0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb6e5d4: r0 = AllocateGrowableArray()
    //     0xb6e5d4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb6e5d8: mov             x1, x0
    // 0xb6e5dc: ldur            x0, [fp, #-0x10]
    // 0xb6e5e0: stur            x1, [fp, #-8]
    // 0xb6e5e4: StoreField: r1->field_f = r0
    //     0xb6e5e4: stur            w0, [x1, #0xf]
    // 0xb6e5e8: r0 = 2
    //     0xb6e5e8: movz            x0, #0x2
    // 0xb6e5ec: StoreField: r1->field_b = r0
    //     0xb6e5ec: stur            w0, [x1, #0xb]
    // 0xb6e5f0: r0 = Column()
    //     0xb6e5f0: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb6e5f4: mov             x3, x0
    // 0xb6e5f8: r0 = Instance_Axis
    //     0xb6e5f8: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb6e5fc: stur            x3, [fp, #-0x10]
    // 0xb6e600: StoreField: r3->field_f = r0
    //     0xb6e600: stur            w0, [x3, #0xf]
    // 0xb6e604: r0 = Instance_MainAxisAlignment
    //     0xb6e604: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb6e608: ldr             x0, [x0, #0x408]
    // 0xb6e60c: StoreField: r3->field_13 = r0
    //     0xb6e60c: stur            w0, [x3, #0x13]
    // 0xb6e610: r0 = Instance_MainAxisSize
    //     0xb6e610: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb6e614: ldr             x0, [x0, #0x2a8]
    // 0xb6e618: ArrayStore: r3[0] = r0  ; List_4
    //     0xb6e618: stur            w0, [x3, #0x17]
    // 0xb6e61c: r0 = Instance_CrossAxisAlignment
    //     0xb6e61c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb6e620: ldr             x0, [x0, #0x418]
    // 0xb6e624: StoreField: r3->field_1b = r0
    //     0xb6e624: stur            w0, [x3, #0x1b]
    // 0xb6e628: r0 = Instance_VerticalDirection
    //     0xb6e628: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb6e62c: ldr             x0, [x0, #0x420]
    // 0xb6e630: StoreField: r3->field_23 = r0
    //     0xb6e630: stur            w0, [x3, #0x23]
    // 0xb6e634: r0 = Instance_Clip
    //     0xb6e634: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb6e638: ldr             x0, [x0, #0x428]
    // 0xb6e63c: StoreField: r3->field_2b = r0
    //     0xb6e63c: stur            w0, [x3, #0x2b]
    // 0xb6e640: StoreField: r3->field_2f = rZR
    //     0xb6e640: stur            xzr, [x3, #0x2f]
    // 0xb6e644: ldur            x0, [fp, #-8]
    // 0xb6e648: StoreField: r3->field_b = r0
    //     0xb6e648: stur            w0, [x3, #0xb]
    // 0xb6e64c: r1 = Null
    //     0xb6e64c: mov             x1, NULL
    // 0xb6e650: r2 = 4
    //     0xb6e650: movz            x2, #0x4
    // 0xb6e654: r0 = AllocateArray()
    //     0xb6e654: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb6e658: stur            x0, [fp, #-8]
    // 0xb6e65c: r16 = Instance_Positioned
    //     0xb6e65c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5e0] Obj!Positioned@c58cd1
    //     0xb6e660: ldr             x16, [x16, #0x5e0]
    // 0xb6e664: StoreField: r0->field_f = r16
    //     0xb6e664: stur            w16, [x0, #0xf]
    // 0xb6e668: ldur            x1, [fp, #-0x10]
    // 0xb6e66c: StoreField: r0->field_13 = r1
    //     0xb6e66c: stur            w1, [x0, #0x13]
    // 0xb6e670: r1 = <Widget>
    //     0xb6e670: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb6e674: r0 = AllocateGrowableArray()
    //     0xb6e674: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb6e678: mov             x1, x0
    // 0xb6e67c: ldur            x0, [fp, #-8]
    // 0xb6e680: stur            x1, [fp, #-0x10]
    // 0xb6e684: StoreField: r1->field_f = r0
    //     0xb6e684: stur            w0, [x1, #0xf]
    // 0xb6e688: r0 = 4
    //     0xb6e688: movz            x0, #0x4
    // 0xb6e68c: StoreField: r1->field_b = r0
    //     0xb6e68c: stur            w0, [x1, #0xb]
    // 0xb6e690: r0 = Stack()
    //     0xb6e690: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb6e694: mov             x1, x0
    // 0xb6e698: r0 = Instance_AlignmentDirectional
    //     0xb6e698: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xb6e69c: ldr             x0, [x0, #0x5e8]
    // 0xb6e6a0: stur            x1, [fp, #-8]
    // 0xb6e6a4: StoreField: r1->field_f = r0
    //     0xb6e6a4: stur            w0, [x1, #0xf]
    // 0xb6e6a8: r0 = Instance_StackFit
    //     0xb6e6a8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xb6e6ac: ldr             x0, [x0, #0x5f0]
    // 0xb6e6b0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb6e6b0: stur            w0, [x1, #0x17]
    // 0xb6e6b4: r0 = Instance_Clip
    //     0xb6e6b4: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb6e6b8: ldr             x0, [x0, #0xd78]
    // 0xb6e6bc: StoreField: r1->field_1b = r0
    //     0xb6e6bc: stur            w0, [x1, #0x1b]
    // 0xb6e6c0: ldur            x0, [fp, #-0x10]
    // 0xb6e6c4: StoreField: r1->field_b = r0
    //     0xb6e6c4: stur            w0, [x1, #0xb]
    // 0xb6e6c8: r0 = Scaffold()
    //     0xb6e6c8: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xb6e6cc: ldur            x1, [fp, #-8]
    // 0xb6e6d0: StoreField: r0->field_1b = r1
    //     0xb6e6d0: stur            w1, [x0, #0x1b]
    // 0xb6e6d4: r1 = Instance_Color
    //     0xb6e6d4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xb6e6d8: ldr             x1, [x1, #0x2b0]
    // 0xb6e6dc: StoreField: r0->field_3b = r1
    //     0xb6e6dc: stur            w1, [x0, #0x3b]
    // 0xb6e6e0: r1 = true
    //     0xb6e6e0: add             x1, NULL, #0x20  ; true
    // 0xb6e6e4: StoreField: r0->field_4b = r1
    //     0xb6e6e4: stur            w1, [x0, #0x4b]
    // 0xb6e6e8: r2 = false
    //     0xb6e6e8: add             x2, NULL, #0x30  ; false
    // 0xb6e6ec: StoreField: r0->field_b = r2
    //     0xb6e6ec: stur            w2, [x0, #0xb]
    // 0xb6e6f0: StoreField: r0->field_f = r1
    //     0xb6e6f0: stur            w1, [x0, #0xf]
    // 0xb6e6f4: StoreField: r0->field_13 = r2
    //     0xb6e6f4: stur            w2, [x0, #0x13]
    // 0xb6e6f8: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xb6e6f8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xb6e6fc: ldr             x1, [x1, #0x2b8]
    // 0xb6e700: StoreField: r0->field_37 = r1
    //     0xb6e700: stur            w1, [x0, #0x37]
    // 0xb6e704: LeaveFrame
    //     0xb6e704: mov             SP, fp
    //     0xb6e708: ldp             fp, lr, [SP], #0x10
    // 0xb6e70c: ret
    //     0xb6e70c: ret             
    // 0xb6e710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6e710: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6e714: b               #0xb6e430
    // 0xb6e718: SaveReg d0
    //     0xb6e718: str             q0, [SP, #-0x10]!
    // 0xb6e71c: SaveReg r0
    //     0xb6e71c: str             x0, [SP, #-8]!
    // 0xb6e720: r0 = AllocateDouble()
    //     0xb6e720: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb6e724: mov             x1, x0
    // 0xb6e728: RestoreReg r0
    //     0xb6e728: ldr             x0, [SP], #8
    // 0xb6e72c: RestoreReg d0
    //     0xb6e72c: ldr             q0, [SP], #0x10
    // 0xb6e730: b               #0xb6e54c
  }
  [closure] RenderObjectWidget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xb6e734, size: 0x2aa4
    // 0xb6e734: EnterFrame
    //     0xb6e734: stp             fp, lr, [SP, #-0x10]!
    //     0xb6e738: mov             fp, SP
    // 0xb6e73c: AllocStack(0x148)
    //     0xb6e73c: sub             SP, SP, #0x148
    // 0xb6e740: SetupParameters([dynamic _ /* r0 */])
    //     0xb6e740: ldr             x0, [fp, #0x20]
    //     0xb6e744: ldur            w1, [x0, #0x17]
    //     0xb6e748: add             x1, x1, HEAP, lsl #32
    //     0xb6e74c: stur            x1, [fp, #-8]
    // 0xb6e750: CheckStackOverflow
    //     0xb6e750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6e754: cmp             SP, x16
    //     0xb6e758: b.ls            #0xb711c4
    // 0xb6e75c: r1 = 1
    //     0xb6e75c: movz            x1, #0x1
    // 0xb6e760: r0 = AllocateContext()
    //     0xb6e760: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb6e764: mov             x2, x0
    // 0xb6e768: ldur            x0, [fp, #-8]
    // 0xb6e76c: stur            x2, [fp, #-0x10]
    // 0xb6e770: StoreField: r2->field_b = r0
    //     0xb6e770: stur            w0, [x2, #0xb]
    // 0xb6e774: ldr             x1, [fp, #0x10]
    // 0xb6e778: StoreField: r2->field_f = r1
    //     0xb6e778: stur            w1, [x2, #0xf]
    // 0xb6e77c: cbnz            w1, #0xb70438
    // 0xb6e780: r1 = Null
    //     0xb6e780: mov             x1, NULL
    // 0xb6e784: d0 = 16.000000
    //     0xb6e784: fmov            d0, #16.00000000
    // 0xb6e788: d1 = 16.000000
    //     0xb6e788: fmov            d1, #16.00000000
    // 0xb6e78c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb6e78c: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb6e790: r0 = ImageFilter.blur()
    //     0xb6e790: bl              #0x9ec6e4  ; [dart:ui] ImageFilter::ImageFilter.blur
    // 0xb6e794: mov             x2, x0
    // 0xb6e798: ldur            x0, [fp, #-8]
    // 0xb6e79c: stur            x2, [fp, #-0x18]
    // 0xb6e7a0: LoadField: r1 = r0->field_f
    //     0xb6e7a0: ldur            w1, [x0, #0xf]
    // 0xb6e7a4: DecompressPointer r1
    //     0xb6e7a4: add             x1, x1, HEAP, lsl #32
    // 0xb6e7a8: r0 = _seriesInfo()
    //     0xb6e7a8: bl              #0xb711f0  ; [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::_seriesInfo
    // 0xb6e7ac: r1 = LoadClassIdInstr(r0)
    //     0xb6e7ac: ldur            x1, [x0, #-1]
    //     0xb6e7b0: ubfx            x1, x1, #0xc, #0x14
    // 0xb6e7b4: mov             x16, x0
    // 0xb6e7b8: mov             x0, x1
    // 0xb6e7bc: mov             x1, x16
    // 0xb6e7c0: r2 = "series"
    //     0xb6e7c0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb58] "series"
    //     0xb6e7c4: ldr             x2, [x2, #0xb58]
    // 0xb6e7c8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb6e7c8: sub             lr, x0, #0xb85
    //     0xb6e7cc: ldr             lr, [x21, lr, lsl #3]
    //     0xb6e7d0: blr             lr
    // 0xb6e7d4: r16 = "cover"
    //     0xb6e7d4: ldr             x16, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0xb6e7d8: stp             x16, x0, [SP]
    // 0xb6e7dc: r4 = 0
    //     0xb6e7dc: movz            x4, #0
    // 0xb6e7e0: ldr             x0, [SP, #8]
    // 0xb6e7e4: r16 = 139394569534372
    //     0xb6e7e4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5f8] IMM: 0x7ec753ccfba4
    //     0xb6e7e8: add             x16, x16, #0x5f8
    // 0xb6e7ec: ldp             lr, x5, [x16]
    // 0xb6e7f0: blr             lr
    // 0xb6e7f4: cmp             w0, NULL
    // 0xb6e7f8: b.ne            #0xb6e804
    // 0xb6e7fc: r2 = ""
    //     0xb6e7fc: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb6e800: b               #0xb6e808
    // 0xb6e804: mov             x2, x0
    // 0xb6e808: ldur            x0, [fp, #-8]
    // 0xb6e80c: ldur            x1, [fp, #-0x18]
    // 0xb6e810: str             x2, [SP]
    // 0xb6e814: r0 = _interpolateSingle()
    //     0xb6e814: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb6e818: r16 = 480
    //     0xb6e818: movz            x16, #0x1e0
    // 0xb6e81c: str             x16, [SP]
    // 0xb6e820: mov             x1, x0
    // 0xb6e824: r4 = const [0, 0x2, 0x1, 0x1, cacheWidth, 0x1, null]
    //     0xb6e824: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f608] List(7) [0, 0x2, 0x1, 0x1, "cacheWidth", 0x1, Null]
    //     0xb6e828: ldr             x4, [x4, #0x608]
    // 0xb6e82c: r0 = appImageProvider()
    //     0xb6e82c: bl              #0x73cb58  ; [package:animelovers/widgets/cached_image.dart] ::appImageProvider
    // 0xb6e830: stur            x0, [fp, #-0x20]
    // 0xb6e834: r0 = Image()
    //     0xb6e834: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xb6e838: mov             x1, x0
    // 0xb6e83c: ldur            x0, [fp, #-0x20]
    // 0xb6e840: stur            x1, [fp, #-0x28]
    // 0xb6e844: StoreField: r1->field_b = r0
    //     0xb6e844: stur            w0, [x1, #0xb]
    // 0xb6e848: r0 = false
    //     0xb6e848: add             x0, NULL, #0x30  ; false
    // 0xb6e84c: StoreField: r1->field_4f = r0
    //     0xb6e84c: stur            w0, [x1, #0x4f]
    // 0xb6e850: r2 = Instance_BoxFit
    //     0xb6e850: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xb6e854: ldr             x2, [x2, #0x388]
    // 0xb6e858: StoreField: r1->field_33 = r2
    //     0xb6e858: stur            w2, [x1, #0x33]
    // 0xb6e85c: r3 = Instance_Alignment
    //     0xb6e85c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb6e860: ldr             x3, [x3, #0x460]
    // 0xb6e864: StoreField: r1->field_37 = r3
    //     0xb6e864: stur            w3, [x1, #0x37]
    // 0xb6e868: r4 = Instance_ImageRepeat
    //     0xb6e868: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f610] Obj!ImageRepeat@c5e571
    //     0xb6e86c: ldr             x4, [x4, #0x610]
    // 0xb6e870: StoreField: r1->field_3b = r4
    //     0xb6e870: stur            w4, [x1, #0x3b]
    // 0xb6e874: StoreField: r1->field_43 = r0
    //     0xb6e874: stur            w0, [x1, #0x43]
    // 0xb6e878: r5 = true
    //     0xb6e878: add             x5, NULL, #0x20  ; true
    // 0xb6e87c: StoreField: r1->field_47 = r5
    //     0xb6e87c: stur            w5, [x1, #0x47]
    // 0xb6e880: StoreField: r1->field_53 = r0
    //     0xb6e880: stur            w0, [x1, #0x53]
    // 0xb6e884: r6 = Instance_FilterQuality
    //     0xb6e884: add             x6, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!FilterQuality@c629f1
    //     0xb6e888: ldr             x6, [x6, #0x618]
    // 0xb6e88c: StoreField: r1->field_2b = r6
    //     0xb6e88c: stur            w6, [x1, #0x2b]
    // 0xb6e890: r0 = Transform()
    //     0xb6e890: bl              #0x9ee14c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0xb6e894: stur            x0, [fp, #-0x20]
    // 0xb6e898: r16 = 1.200000
    //     0xb6e898: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b18] 1.2
    //     0xb6e89c: ldr             x16, [x16, #0xb18]
    // 0xb6e8a0: str             x16, [SP]
    // 0xb6e8a4: mov             x1, x0
    // 0xb6e8a8: ldur            x2, [fp, #-0x28]
    // 0xb6e8ac: r4 = const [0, 0x3, 0x1, 0x2, scale, 0x2, null]
    //     0xb6e8ac: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f620] List(7) [0, 0x3, 0x1, 0x2, "scale", 0x2, Null]
    //     0xb6e8b0: ldr             x4, [x4, #0x620]
    // 0xb6e8b4: r0 = Transform.scale()
    //     0xb6e8b4: bl              #0x9eded8  ; [package:flutter/src/widgets/basic.dart] Transform::Transform.scale
    // 0xb6e8b8: r0 = ImageFiltered()
    //     0xb6e8b8: bl              #0xac77c8  ; AllocateImageFilteredStub -> ImageFiltered (size=0x18)
    // 0xb6e8bc: mov             x1, x0
    // 0xb6e8c0: ldur            x0, [fp, #-0x18]
    // 0xb6e8c4: stur            x1, [fp, #-0x28]
    // 0xb6e8c8: StoreField: r1->field_f = r0
    //     0xb6e8c8: stur            w0, [x1, #0xf]
    // 0xb6e8cc: r0 = true
    //     0xb6e8cc: add             x0, NULL, #0x20  ; true
    // 0xb6e8d0: StoreField: r1->field_13 = r0
    //     0xb6e8d0: stur            w0, [x1, #0x13]
    // 0xb6e8d4: ldur            x0, [fp, #-0x20]
    // 0xb6e8d8: StoreField: r1->field_b = r0
    //     0xb6e8d8: stur            w0, [x1, #0xb]
    // 0xb6e8dc: r0 = RepaintBoundary()
    //     0xb6e8dc: bl              #0x9f48b8  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0xb6e8e0: mov             x2, x0
    // 0xb6e8e4: ldur            x0, [fp, #-0x28]
    // 0xb6e8e8: stur            x2, [fp, #-0x18]
    // 0xb6e8ec: StoreField: r2->field_b = r0
    //     0xb6e8ec: stur            w0, [x2, #0xb]
    // 0xb6e8f0: r1 = <StackParentData>
    //     0xb6e8f0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xb6e8f4: ldr             x1, [x1, #0x628]
    // 0xb6e8f8: r0 = Positioned()
    //     0xb6e8f8: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb6e8fc: mov             x2, x0
    // 0xb6e900: r0 = 0.000000
    //     0xb6e900: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xb6e904: stur            x2, [fp, #-0x20]
    // 0xb6e908: StoreField: r2->field_13 = r0
    //     0xb6e908: stur            w0, [x2, #0x13]
    // 0xb6e90c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb6e90c: stur            w0, [x2, #0x17]
    // 0xb6e910: StoreField: r2->field_1b = r0
    //     0xb6e910: stur            w0, [x2, #0x1b]
    // 0xb6e914: StoreField: r2->field_1f = r0
    //     0xb6e914: stur            w0, [x2, #0x1f]
    // 0xb6e918: ldur            x0, [fp, #-0x18]
    // 0xb6e91c: StoreField: r2->field_b = r0
    //     0xb6e91c: stur            w0, [x2, #0xb]
    // 0xb6e920: r1 = Instance_Color
    //     0xb6e920: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xb6e924: ldr             x1, [x1, #0x398]
    // 0xb6e928: d0 = 0.500000
    //     0xb6e928: fmov            d0, #0.50000000
    // 0xb6e92c: r0 = withOpacity()
    //     0xb6e92c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb6e930: stur            x0, [fp, #-0x18]
    // 0xb6e934: r0 = Container()
    //     0xb6e934: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb6e938: stur            x0, [fp, #-0x28]
    // 0xb6e93c: r16 = 175.000000
    //     0xb6e93c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f630] 175
    //     0xb6e940: ldr             x16, [x16, #0x630]
    // 0xb6e944: r30 = inf
    //     0xb6e944: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xb6e948: ldr             lr, [lr, #0x280]
    // 0xb6e94c: stp             lr, x16, [SP, #8]
    // 0xb6e950: ldur            x16, [fp, #-0x18]
    // 0xb6e954: str             x16, [SP]
    // 0xb6e958: mov             x1, x0
    // 0xb6e95c: r4 = const [0, 0x4, 0x3, 0x1, color, 0x3, height, 0x1, width, 0x2, null]
    //     0xb6e95c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f638] List(11) [0, 0x4, 0x3, 0x1, "color", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0xb6e960: ldr             x4, [x4, #0x638]
    // 0xb6e964: r0 = Container()
    //     0xb6e964: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb6e968: r0 = Radius()
    //     0xb6e968: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb6e96c: d0 = 10.000000
    //     0xb6e96c: fmov            d0, #10.00000000
    // 0xb6e970: stur            x0, [fp, #-0x18]
    // 0xb6e974: StoreField: r0->field_7 = d0
    //     0xb6e974: stur            d0, [x0, #7]
    // 0xb6e978: StoreField: r0->field_f = d0
    //     0xb6e978: stur            d0, [x0, #0xf]
    // 0xb6e97c: r0 = BorderRadius()
    //     0xb6e97c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb6e980: mov             x2, x0
    // 0xb6e984: ldur            x0, [fp, #-0x18]
    // 0xb6e988: stur            x2, [fp, #-0x30]
    // 0xb6e98c: StoreField: r2->field_7 = r0
    //     0xb6e98c: stur            w0, [x2, #7]
    // 0xb6e990: StoreField: r2->field_b = r0
    //     0xb6e990: stur            w0, [x2, #0xb]
    // 0xb6e994: StoreField: r2->field_f = r0
    //     0xb6e994: stur            w0, [x2, #0xf]
    // 0xb6e998: StoreField: r2->field_13 = r0
    //     0xb6e998: stur            w0, [x2, #0x13]
    // 0xb6e99c: ldur            x0, [fp, #-8]
    // 0xb6e9a0: LoadField: r1 = r0->field_f
    //     0xb6e9a0: ldur            w1, [x0, #0xf]
    // 0xb6e9a4: DecompressPointer r1
    //     0xb6e9a4: add             x1, x1, HEAP, lsl #32
    // 0xb6e9a8: r0 = _seriesInfo()
    //     0xb6e9a8: bl              #0xb711f0  ; [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::_seriesInfo
    // 0xb6e9ac: r1 = LoadClassIdInstr(r0)
    //     0xb6e9ac: ldur            x1, [x0, #-1]
    //     0xb6e9b0: ubfx            x1, x1, #0xc, #0x14
    // 0xb6e9b4: mov             x16, x0
    // 0xb6e9b8: mov             x0, x1
    // 0xb6e9bc: mov             x1, x16
    // 0xb6e9c0: r2 = "series"
    //     0xb6e9c0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb58] "series"
    //     0xb6e9c4: ldr             x2, [x2, #0xb58]
    // 0xb6e9c8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb6e9c8: sub             lr, x0, #0xb85
    //     0xb6e9cc: ldr             lr, [x21, lr, lsl #3]
    //     0xb6e9d0: blr             lr
    // 0xb6e9d4: r16 = "cover"
    //     0xb6e9d4: ldr             x16, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0xb6e9d8: stp             x16, x0, [SP]
    // 0xb6e9dc: r4 = 0
    //     0xb6e9dc: movz            x4, #0
    // 0xb6e9e0: ldr             x0, [SP, #8]
    // 0xb6e9e4: r16 = 139394569534372
    //     0xb6e9e4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f640] IMM: 0x7ec753ccfba4
    //     0xb6e9e8: add             x16, x16, #0x640
    // 0xb6e9ec: ldp             lr, x5, [x16]
    // 0xb6e9f0: blr             lr
    // 0xb6e9f4: cmp             w0, NULL
    // 0xb6e9f8: b.ne            #0xb6ea04
    // 0xb6e9fc: r2 = ""
    //     0xb6e9fc: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb6ea00: b               #0xb6ea08
    // 0xb6ea04: mov             x2, x0
    // 0xb6ea08: ldur            x1, [fp, #-8]
    // 0xb6ea0c: ldur            x0, [fp, #-0x30]
    // 0xb6ea10: str             x2, [SP]
    // 0xb6ea14: r0 = _interpolateSingle()
    //     0xb6ea14: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb6ea18: r16 = 400
    //     0xb6ea18: movz            x16, #0x190
    // 0xb6ea1c: str             x16, [SP]
    // 0xb6ea20: mov             x1, x0
    // 0xb6ea24: r4 = const [0, 0x2, 0x1, 0x1, cacheWidth, 0x1, null]
    //     0xb6ea24: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f608] List(7) [0, 0x2, 0x1, 0x1, "cacheWidth", 0x1, Null]
    //     0xb6ea28: ldr             x4, [x4, #0x608]
    // 0xb6ea2c: r0 = appImageProvider()
    //     0xb6ea2c: bl              #0x73cb58  ; [package:animelovers/widgets/cached_image.dart] ::appImageProvider
    // 0xb6ea30: stur            x0, [fp, #-0x18]
    // 0xb6ea34: r0 = DecorationImage()
    //     0xb6ea34: bl              #0xb711e4  ; AllocateDecorationImageStub -> DecorationImage (size=0x44)
    // 0xb6ea38: mov             x1, x0
    // 0xb6ea3c: ldur            x0, [fp, #-0x18]
    // 0xb6ea40: stur            x1, [fp, #-0x38]
    // 0xb6ea44: StoreField: r1->field_7 = r0
    //     0xb6ea44: stur            w0, [x1, #7]
    // 0xb6ea48: r0 = Instance_BoxFit
    //     0xb6ea48: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xb6ea4c: ldr             x0, [x0, #0x388]
    // 0xb6ea50: StoreField: r1->field_13 = r0
    //     0xb6ea50: stur            w0, [x1, #0x13]
    // 0xb6ea54: r0 = Instance_Alignment
    //     0xb6ea54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb6ea58: ldr             x0, [x0, #0x460]
    // 0xb6ea5c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb6ea5c: stur            w0, [x1, #0x17]
    // 0xb6ea60: r0 = Instance_ImageRepeat
    //     0xb6ea60: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f610] Obj!ImageRepeat@c5e571
    //     0xb6ea64: ldr             x0, [x0, #0x610]
    // 0xb6ea68: StoreField: r1->field_1f = r0
    //     0xb6ea68: stur            w0, [x1, #0x1f]
    // 0xb6ea6c: r0 = false
    //     0xb6ea6c: add             x0, NULL, #0x30  ; false
    // 0xb6ea70: StoreField: r1->field_23 = r0
    //     0xb6ea70: stur            w0, [x1, #0x23]
    // 0xb6ea74: d0 = 1.000000
    //     0xb6ea74: fmov            d0, #1.00000000
    // 0xb6ea78: StoreField: r1->field_27 = d0
    //     0xb6ea78: stur            d0, [x1, #0x27]
    // 0xb6ea7c: StoreField: r1->field_2f = d0
    //     0xb6ea7c: stur            d0, [x1, #0x2f]
    // 0xb6ea80: r2 = Instance_FilterQuality
    //     0xb6ea80: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!FilterQuality@c629f1
    //     0xb6ea84: ldr             x2, [x2, #0x618]
    // 0xb6ea88: StoreField: r1->field_37 = r2
    //     0xb6ea88: stur            w2, [x1, #0x37]
    // 0xb6ea8c: StoreField: r1->field_3b = r0
    //     0xb6ea8c: stur            w0, [x1, #0x3b]
    // 0xb6ea90: StoreField: r1->field_3f = r0
    //     0xb6ea90: stur            w0, [x1, #0x3f]
    // 0xb6ea94: r0 = BoxDecoration()
    //     0xb6ea94: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb6ea98: mov             x1, x0
    // 0xb6ea9c: ldur            x0, [fp, #-0x38]
    // 0xb6eaa0: stur            x1, [fp, #-0x18]
    // 0xb6eaa4: StoreField: r1->field_b = r0
    //     0xb6eaa4: stur            w0, [x1, #0xb]
    // 0xb6eaa8: ldur            x0, [fp, #-0x30]
    // 0xb6eaac: StoreField: r1->field_13 = r0
    //     0xb6eaac: stur            w0, [x1, #0x13]
    // 0xb6eab0: r0 = Instance_BoxShape
    //     0xb6eab0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb6eab4: ldr             x0, [x0, #0x648]
    // 0xb6eab8: StoreField: r1->field_23 = r0
    //     0xb6eab8: stur            w0, [x1, #0x23]
    // 0xb6eabc: r0 = Container()
    //     0xb6eabc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb6eac0: stur            x0, [fp, #-0x30]
    // 0xb6eac4: r16 = 125.000000
    //     0xb6eac4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f650] 125
    //     0xb6eac8: ldr             x16, [x16, #0x650]
    // 0xb6eacc: r30 = 85.000000
    //     0xb6eacc: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f658] 85
    //     0xb6ead0: ldr             lr, [lr, #0x658]
    // 0xb6ead4: stp             lr, x16, [SP, #8]
    // 0xb6ead8: ldur            x16, [fp, #-0x18]
    // 0xb6eadc: str             x16, [SP]
    // 0xb6eae0: mov             x1, x0
    // 0xb6eae4: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x1, width, 0x2, null]
    //     0xb6eae4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f660] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x1, "width", 0x2, Null]
    //     0xb6eae8: ldr             x4, [x4, #0x660]
    // 0xb6eaec: r0 = Container()
    //     0xb6eaec: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb6eaf0: ldur            x0, [fp, #-8]
    // 0xb6eaf4: LoadField: r1 = r0->field_f
    //     0xb6eaf4: ldur            w1, [x0, #0xf]
    // 0xb6eaf8: DecompressPointer r1
    //     0xb6eaf8: add             x1, x1, HEAP, lsl #32
    // 0xb6eafc: r0 = _seriesInfo()
    //     0xb6eafc: bl              #0xb711f0  ; [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::_seriesInfo
    // 0xb6eb00: r1 = LoadClassIdInstr(r0)
    //     0xb6eb00: ldur            x1, [x0, #-1]
    //     0xb6eb04: ubfx            x1, x1, #0xc, #0x14
    // 0xb6eb08: mov             x16, x0
    // 0xb6eb0c: mov             x0, x1
    // 0xb6eb10: mov             x1, x16
    // 0xb6eb14: r2 = "series"
    //     0xb6eb14: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb58] "series"
    //     0xb6eb18: ldr             x2, [x2, #0xb58]
    // 0xb6eb1c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb6eb1c: sub             lr, x0, #0xb85
    //     0xb6eb20: ldr             lr, [x21, lr, lsl #3]
    //     0xb6eb24: blr             lr
    // 0xb6eb28: r16 = "judul"
    //     0xb6eb28: ldr             x16, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0xb6eb2c: stp             x16, x0, [SP]
    // 0xb6eb30: r4 = 0
    //     0xb6eb30: movz            x4, #0
    // 0xb6eb34: ldr             x0, [SP, #8]
    // 0xb6eb38: r16 = 139394569534372
    //     0xb6eb38: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f668] IMM: 0x7ec753ccfba4
    //     0xb6eb3c: add             x16, x16, #0x668
    // 0xb6eb40: ldp             lr, x5, [x16]
    // 0xb6eb44: blr             lr
    // 0xb6eb48: cmp             w0, NULL
    // 0xb6eb4c: b.ne            #0xb6eb58
    // 0xb6eb50: r1 = ""
    //     0xb6eb50: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb6eb54: b               #0xb6eb5c
    // 0xb6eb58: mov             x1, x0
    // 0xb6eb5c: ldur            x0, [fp, #-8]
    // 0xb6eb60: str             x1, [SP]
    // 0xb6eb64: r0 = _interpolateSingle()
    //     0xb6eb64: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb6eb68: stur            x0, [fp, #-0x18]
    // 0xb6eb6c: r16 = Instance_TextStyle
    //     0xb6eb6c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f678] Obj!TextStyle@c47211
    //     0xb6eb70: ldr             x16, [x16, #0x678]
    // 0xb6eb74: stp             NULL, x16, [SP, #0x88]
    // 0xb6eb78: stp             NULL, NULL, [SP, #0x78]
    // 0xb6eb7c: stp             NULL, NULL, [SP, #0x68]
    // 0xb6eb80: stp             NULL, NULL, [SP, #0x58]
    // 0xb6eb84: stp             NULL, NULL, [SP, #0x48]
    // 0xb6eb88: stp             NULL, NULL, [SP, #0x38]
    // 0xb6eb8c: stp             NULL, NULL, [SP, #0x28]
    // 0xb6eb90: stp             NULL, NULL, [SP, #0x18]
    // 0xb6eb94: stp             NULL, NULL, [SP, #8]
    // 0xb6eb98: str             NULL, [SP]
    // 0xb6eb9c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb6eb9c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb6eba0: ldr             x4, [x4, #0xb40]
    // 0xb6eba4: r0 = montserrat()
    //     0xb6eba4: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb6eba8: stur            x0, [fp, #-0x38]
    // 0xb6ebac: r0 = Text()
    //     0xb6ebac: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb6ebb0: mov             x1, x0
    // 0xb6ebb4: ldur            x0, [fp, #-0x18]
    // 0xb6ebb8: stur            x1, [fp, #-0x40]
    // 0xb6ebbc: StoreField: r1->field_b = r0
    //     0xb6ebbc: stur            w0, [x1, #0xb]
    // 0xb6ebc0: ldur            x0, [fp, #-0x38]
    // 0xb6ebc4: StoreField: r1->field_13 = r0
    //     0xb6ebc4: stur            w0, [x1, #0x13]
    // 0xb6ebc8: r0 = Instance_TextOverflow
    //     0xb6ebc8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xb6ebcc: ldr             x0, [x0, #0x468]
    // 0xb6ebd0: StoreField: r1->field_2b = r0
    //     0xb6ebd0: stur            w0, [x1, #0x2b]
    // 0xb6ebd4: r2 = 4
    //     0xb6ebd4: movz            x2, #0x4
    // 0xb6ebd8: StoreField: r1->field_37 = r2
    //     0xb6ebd8: stur            w2, [x1, #0x37]
    // 0xb6ebdc: r0 = Radius()
    //     0xb6ebdc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb6ebe0: d0 = 10.000000
    //     0xb6ebe0: fmov            d0, #10.00000000
    // 0xb6ebe4: stur            x0, [fp, #-0x18]
    // 0xb6ebe8: StoreField: r0->field_7 = d0
    //     0xb6ebe8: stur            d0, [x0, #7]
    // 0xb6ebec: StoreField: r0->field_f = d0
    //     0xb6ebec: stur            d0, [x0, #0xf]
    // 0xb6ebf0: r0 = BorderRadius()
    //     0xb6ebf0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb6ebf4: mov             x1, x0
    // 0xb6ebf8: ldur            x0, [fp, #-0x18]
    // 0xb6ebfc: stur            x1, [fp, #-0x38]
    // 0xb6ec00: StoreField: r1->field_7 = r0
    //     0xb6ec00: stur            w0, [x1, #7]
    // 0xb6ec04: StoreField: r1->field_b = r0
    //     0xb6ec04: stur            w0, [x1, #0xb]
    // 0xb6ec08: StoreField: r1->field_f = r0
    //     0xb6ec08: stur            w0, [x1, #0xf]
    // 0xb6ec0c: StoreField: r1->field_13 = r0
    //     0xb6ec0c: stur            w0, [x1, #0x13]
    // 0xb6ec10: r0 = BoxDecoration()
    //     0xb6ec10: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb6ec14: mov             x3, x0
    // 0xb6ec18: r0 = Instance_Color
    //     0xb6ec18: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f680] Obj!Color@c39a81
    //     0xb6ec1c: ldr             x0, [x0, #0x680]
    // 0xb6ec20: stur            x3, [fp, #-0x18]
    // 0xb6ec24: StoreField: r3->field_7 = r0
    //     0xb6ec24: stur            w0, [x3, #7]
    // 0xb6ec28: ldur            x0, [fp, #-0x38]
    // 0xb6ec2c: StoreField: r3->field_13 = r0
    //     0xb6ec2c: stur            w0, [x3, #0x13]
    // 0xb6ec30: r0 = Instance_BoxShape
    //     0xb6ec30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb6ec34: ldr             x0, [x0, #0x648]
    // 0xb6ec38: StoreField: r3->field_23 = r0
    //     0xb6ec38: stur            w0, [x3, #0x23]
    // 0xb6ec3c: r1 = Null
    //     0xb6ec3c: mov             x1, NULL
    // 0xb6ec40: r2 = 4
    //     0xb6ec40: movz            x2, #0x4
    // 0xb6ec44: r0 = AllocateArray()
    //     0xb6ec44: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb6ec48: stur            x0, [fp, #-0x38]
    // 0xb6ec4c: r16 = "Episode "
    //     0xb6ec4c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe980] "Episode "
    //     0xb6ec50: ldr             x16, [x16, #0x980]
    // 0xb6ec54: StoreField: r0->field_f = r16
    //     0xb6ec54: stur            w16, [x0, #0xf]
    // 0xb6ec58: ldur            x2, [fp, #-8]
    // 0xb6ec5c: LoadField: r1 = r2->field_f
    //     0xb6ec5c: ldur            w1, [x2, #0xf]
    // 0xb6ec60: DecompressPointer r1
    //     0xb6ec60: add             x1, x1, HEAP, lsl #32
    // 0xb6ec64: r0 = _seriesInfo()
    //     0xb6ec64: bl              #0xb711f0  ; [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::_seriesInfo
    // 0xb6ec68: r1 = LoadClassIdInstr(r0)
    //     0xb6ec68: ldur            x1, [x0, #-1]
    //     0xb6ec6c: ubfx            x1, x1, #0xc, #0x14
    // 0xb6ec70: mov             x16, x0
    // 0xb6ec74: mov             x0, x1
    // 0xb6ec78: mov             x1, x16
    // 0xb6ec7c: r2 = "episode"
    //     0xb6ec7c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdba8] "episode"
    //     0xb6ec80: ldr             x2, [x2, #0xba8]
    // 0xb6ec84: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb6ec84: sub             lr, x0, #0xb85
    //     0xb6ec88: ldr             lr, [x21, lr, lsl #3]
    //     0xb6ec8c: blr             lr
    // 0xb6ec90: cmp             w0, NULL
    // 0xb6ec94: b.ne            #0xb6ec9c
    // 0xb6ec98: r0 = ""
    //     0xb6ec98: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb6ec9c: ldur            x2, [fp, #-8]
    // 0xb6eca0: ldur            x7, [fp, #-0x10]
    // 0xb6eca4: ldur            x6, [fp, #-0x20]
    // 0xb6eca8: ldur            x5, [fp, #-0x28]
    // 0xb6ecac: ldur            x4, [fp, #-0x30]
    // 0xb6ecb0: ldur            x3, [fp, #-0x40]
    // 0xb6ecb4: ldur            x1, [fp, #-0x38]
    // 0xb6ecb8: ArrayStore: r1[1] = r0  ; List_4
    //     0xb6ecb8: add             x25, x1, #0x13
    //     0xb6ecbc: str             w0, [x25]
    //     0xb6ecc0: tbz             w0, #0, #0xb6ecdc
    //     0xb6ecc4: ldurb           w16, [x1, #-1]
    //     0xb6ecc8: ldurb           w17, [x0, #-1]
    //     0xb6eccc: and             x16, x17, x16, lsr #2
    //     0xb6ecd0: tst             x16, HEAP, lsr #32
    //     0xb6ecd4: b.eq            #0xb6ecdc
    //     0xb6ecd8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb6ecdc: ldur            x16, [fp, #-0x38]
    // 0xb6ece0: str             x16, [SP]
    // 0xb6ece4: r0 = _interpolate()
    //     0xb6ece4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb6ece8: stur            x0, [fp, #-0x38]
    // 0xb6ecec: r16 = Instance_TextStyle
    //     0xb6ecec: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f688] Obj!TextStyle@c471a1
    //     0xb6ecf0: ldr             x16, [x16, #0x688]
    // 0xb6ecf4: stp             NULL, x16, [SP, #0x88]
    // 0xb6ecf8: stp             NULL, NULL, [SP, #0x78]
    // 0xb6ecfc: stp             NULL, NULL, [SP, #0x68]
    // 0xb6ed00: stp             NULL, NULL, [SP, #0x58]
    // 0xb6ed04: stp             NULL, NULL, [SP, #0x48]
    // 0xb6ed08: stp             NULL, NULL, [SP, #0x38]
    // 0xb6ed0c: stp             NULL, NULL, [SP, #0x28]
    // 0xb6ed10: stp             NULL, NULL, [SP, #0x18]
    // 0xb6ed14: stp             NULL, NULL, [SP, #8]
    // 0xb6ed18: str             NULL, [SP]
    // 0xb6ed1c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb6ed1c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb6ed20: ldr             x4, [x4, #0xb40]
    // 0xb6ed24: r0 = montserrat()
    //     0xb6ed24: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb6ed28: stur            x0, [fp, #-0x48]
    // 0xb6ed2c: r0 = Text()
    //     0xb6ed2c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb6ed30: mov             x1, x0
    // 0xb6ed34: ldur            x0, [fp, #-0x38]
    // 0xb6ed38: stur            x1, [fp, #-0x50]
    // 0xb6ed3c: StoreField: r1->field_b = r0
    //     0xb6ed3c: stur            w0, [x1, #0xb]
    // 0xb6ed40: ldur            x0, [fp, #-0x48]
    // 0xb6ed44: StoreField: r1->field_13 = r0
    //     0xb6ed44: stur            w0, [x1, #0x13]
    // 0xb6ed48: r0 = Instance_TextAlign
    //     0xb6ed48: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb6ed4c: StoreField: r1->field_1b = r0
    //     0xb6ed4c: stur            w0, [x1, #0x1b]
    // 0xb6ed50: r0 = Padding()
    //     0xb6ed50: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb6ed54: mov             x1, x0
    // 0xb6ed58: r0 = Instance_EdgeInsets
    //     0xb6ed58: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f690] Obj!EdgeInsets@c283b1
    //     0xb6ed5c: ldr             x0, [x0, #0x690]
    // 0xb6ed60: stur            x1, [fp, #-0x38]
    // 0xb6ed64: StoreField: r1->field_f = r0
    //     0xb6ed64: stur            w0, [x1, #0xf]
    // 0xb6ed68: ldur            x0, [fp, #-0x50]
    // 0xb6ed6c: StoreField: r1->field_b = r0
    //     0xb6ed6c: stur            w0, [x1, #0xb]
    // 0xb6ed70: r0 = Container()
    //     0xb6ed70: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb6ed74: stur            x0, [fp, #-0x48]
    // 0xb6ed78: ldur            x16, [fp, #-0x18]
    // 0xb6ed7c: ldur            lr, [fp, #-0x38]
    // 0xb6ed80: stp             lr, x16, [SP]
    // 0xb6ed84: mov             x1, x0
    // 0xb6ed88: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xb6ed88: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f698] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xb6ed8c: ldr             x4, [x4, #0x698]
    // 0xb6ed90: r0 = Container()
    //     0xb6ed90: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb6ed94: r1 = Null
    //     0xb6ed94: mov             x1, NULL
    // 0xb6ed98: r2 = 8
    //     0xb6ed98: movz            x2, #0x8
    // 0xb6ed9c: r0 = AllocateArray()
    //     0xb6ed9c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb6eda0: stur            x0, [fp, #-0x18]
    // 0xb6eda4: r16 = Instance_SizedBox
    //     0xb6eda4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a0] Obj!SizedBox@c570a1
    //     0xb6eda8: ldr             x16, [x16, #0x6a0]
    // 0xb6edac: StoreField: r0->field_f = r16
    //     0xb6edac: stur            w16, [x0, #0xf]
    // 0xb6edb0: ldur            x1, [fp, #-0x40]
    // 0xb6edb4: StoreField: r0->field_13 = r1
    //     0xb6edb4: stur            w1, [x0, #0x13]
    // 0xb6edb8: r16 = Instance_SizedBox
    //     0xb6edb8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xb6edbc: ldr             x16, [x16, #0x6a8]
    // 0xb6edc0: ArrayStore: r0[0] = r16  ; List_4
    //     0xb6edc0: stur            w16, [x0, #0x17]
    // 0xb6edc4: ldur            x1, [fp, #-0x48]
    // 0xb6edc8: StoreField: r0->field_1b = r1
    //     0xb6edc8: stur            w1, [x0, #0x1b]
    // 0xb6edcc: r1 = <Widget>
    //     0xb6edcc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb6edd0: r0 = AllocateGrowableArray()
    //     0xb6edd0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb6edd4: mov             x1, x0
    // 0xb6edd8: ldur            x0, [fp, #-0x18]
    // 0xb6eddc: stur            x1, [fp, #-0x38]
    // 0xb6ede0: StoreField: r1->field_f = r0
    //     0xb6ede0: stur            w0, [x1, #0xf]
    // 0xb6ede4: r0 = 8
    //     0xb6ede4: movz            x0, #0x8
    // 0xb6ede8: StoreField: r1->field_b = r0
    //     0xb6ede8: stur            w0, [x1, #0xb]
    // 0xb6edec: r0 = Column()
    //     0xb6edec: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb6edf0: mov             x2, x0
    // 0xb6edf4: r0 = Instance_Axis
    //     0xb6edf4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb6edf8: stur            x2, [fp, #-0x18]
    // 0xb6edfc: StoreField: r2->field_f = r0
    //     0xb6edfc: stur            w0, [x2, #0xf]
    // 0xb6ee00: r3 = Instance_MainAxisAlignment
    //     0xb6ee00: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb6ee04: ldr             x3, [x3, #0x408]
    // 0xb6ee08: StoreField: r2->field_13 = r3
    //     0xb6ee08: stur            w3, [x2, #0x13]
    // 0xb6ee0c: r4 = Instance_MainAxisSize
    //     0xb6ee0c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb6ee10: ldr             x4, [x4, #0x2a8]
    // 0xb6ee14: ArrayStore: r2[0] = r4  ; List_4
    //     0xb6ee14: stur            w4, [x2, #0x17]
    // 0xb6ee18: r5 = Instance_CrossAxisAlignment
    //     0xb6ee18: add             x5, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb6ee1c: ldr             x5, [x5, #0x740]
    // 0xb6ee20: StoreField: r2->field_1b = r5
    //     0xb6ee20: stur            w5, [x2, #0x1b]
    // 0xb6ee24: r6 = Instance_VerticalDirection
    //     0xb6ee24: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb6ee28: ldr             x6, [x6, #0x420]
    // 0xb6ee2c: StoreField: r2->field_23 = r6
    //     0xb6ee2c: stur            w6, [x2, #0x23]
    // 0xb6ee30: r7 = Instance_Clip
    //     0xb6ee30: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb6ee34: ldr             x7, [x7, #0x428]
    // 0xb6ee38: StoreField: r2->field_2b = r7
    //     0xb6ee38: stur            w7, [x2, #0x2b]
    // 0xb6ee3c: StoreField: r2->field_2f = rZR
    //     0xb6ee3c: stur            xzr, [x2, #0x2f]
    // 0xb6ee40: ldur            x1, [fp, #-0x38]
    // 0xb6ee44: StoreField: r2->field_b = r1
    //     0xb6ee44: stur            w1, [x2, #0xb]
    // 0xb6ee48: r1 = <FlexParentData>
    //     0xb6ee48: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb6ee4c: ldr             x1, [x1, #0x258]
    // 0xb6ee50: r0 = Expanded()
    //     0xb6ee50: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb6ee54: mov             x3, x0
    // 0xb6ee58: r0 = 1
    //     0xb6ee58: movz            x0, #0x1
    // 0xb6ee5c: stur            x3, [fp, #-0x38]
    // 0xb6ee60: StoreField: r3->field_13 = r0
    //     0xb6ee60: stur            x0, [x3, #0x13]
    // 0xb6ee64: r0 = Instance_FlexFit
    //     0xb6ee64: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb6ee68: ldr             x0, [x0, #0x260]
    // 0xb6ee6c: StoreField: r3->field_1b = r0
    //     0xb6ee6c: stur            w0, [x3, #0x1b]
    // 0xb6ee70: ldur            x0, [fp, #-0x18]
    // 0xb6ee74: StoreField: r3->field_b = r0
    //     0xb6ee74: stur            w0, [x3, #0xb]
    // 0xb6ee78: r1 = Null
    //     0xb6ee78: mov             x1, NULL
    // 0xb6ee7c: r2 = 6
    //     0xb6ee7c: movz            x2, #0x6
    // 0xb6ee80: r0 = AllocateArray()
    //     0xb6ee80: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb6ee84: mov             x2, x0
    // 0xb6ee88: ldur            x0, [fp, #-0x30]
    // 0xb6ee8c: stur            x2, [fp, #-0x18]
    // 0xb6ee90: StoreField: r2->field_f = r0
    //     0xb6ee90: stur            w0, [x2, #0xf]
    // 0xb6ee94: r16 = Instance_SizedBox
    //     0xb6ee94: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6b0] Obj!SizedBox@c57421
    //     0xb6ee98: ldr             x16, [x16, #0x6b0]
    // 0xb6ee9c: StoreField: r2->field_13 = r16
    //     0xb6ee9c: stur            w16, [x2, #0x13]
    // 0xb6eea0: ldur            x0, [fp, #-0x38]
    // 0xb6eea4: ArrayStore: r2[0] = r0  ; List_4
    //     0xb6eea4: stur            w0, [x2, #0x17]
    // 0xb6eea8: r1 = <Widget>
    //     0xb6eea8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb6eeac: r0 = AllocateGrowableArray()
    //     0xb6eeac: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb6eeb0: mov             x1, x0
    // 0xb6eeb4: ldur            x0, [fp, #-0x18]
    // 0xb6eeb8: stur            x1, [fp, #-0x30]
    // 0xb6eebc: StoreField: r1->field_f = r0
    //     0xb6eebc: stur            w0, [x1, #0xf]
    // 0xb6eec0: r2 = 6
    //     0xb6eec0: movz            x2, #0x6
    // 0xb6eec4: StoreField: r1->field_b = r2
    //     0xb6eec4: stur            w2, [x1, #0xb]
    // 0xb6eec8: r0 = Row()
    //     0xb6eec8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb6eecc: mov             x2, x0
    // 0xb6eed0: r0 = Instance_Axis
    //     0xb6eed0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb6eed4: stur            x2, [fp, #-0x18]
    // 0xb6eed8: StoreField: r2->field_f = r0
    //     0xb6eed8: stur            w0, [x2, #0xf]
    // 0xb6eedc: r3 = Instance_MainAxisAlignment
    //     0xb6eedc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb6eee0: ldr             x3, [x3, #0x408]
    // 0xb6eee4: StoreField: r2->field_13 = r3
    //     0xb6eee4: stur            w3, [x2, #0x13]
    // 0xb6eee8: r4 = Instance_MainAxisSize
    //     0xb6eee8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb6eeec: ldr             x4, [x4, #0x2a8]
    // 0xb6eef0: ArrayStore: r2[0] = r4  ; List_4
    //     0xb6eef0: stur            w4, [x2, #0x17]
    // 0xb6eef4: r5 = Instance_CrossAxisAlignment
    //     0xb6eef4: add             x5, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb6eef8: ldr             x5, [x5, #0x740]
    // 0xb6eefc: StoreField: r2->field_1b = r5
    //     0xb6eefc: stur            w5, [x2, #0x1b]
    // 0xb6ef00: r6 = Instance_VerticalDirection
    //     0xb6ef00: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb6ef04: ldr             x6, [x6, #0x420]
    // 0xb6ef08: StoreField: r2->field_23 = r6
    //     0xb6ef08: stur            w6, [x2, #0x23]
    // 0xb6ef0c: r7 = Instance_Clip
    //     0xb6ef0c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb6ef10: ldr             x7, [x7, #0x428]
    // 0xb6ef14: StoreField: r2->field_2b = r7
    //     0xb6ef14: stur            w7, [x2, #0x2b]
    // 0xb6ef18: StoreField: r2->field_2f = rZR
    //     0xb6ef18: stur            xzr, [x2, #0x2f]
    // 0xb6ef1c: ldur            x1, [fp, #-0x30]
    // 0xb6ef20: StoreField: r2->field_b = r1
    //     0xb6ef20: stur            w1, [x2, #0xb]
    // 0xb6ef24: r1 = <StackParentData>
    //     0xb6ef24: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xb6ef28: ldr             x1, [x1, #0x628]
    // 0xb6ef2c: r0 = Positioned()
    //     0xb6ef2c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb6ef30: mov             x3, x0
    // 0xb6ef34: r0 = 20.000000
    //     0xb6ef34: add             x0, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xb6ef38: ldr             x0, [x0, #0x8d0]
    // 0xb6ef3c: stur            x3, [fp, #-0x30]
    // 0xb6ef40: StoreField: r3->field_13 = r0
    //     0xb6ef40: stur            w0, [x3, #0x13]
    // 0xb6ef44: r1 = 25.000000
    //     0xb6ef44: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f6b8] 25
    //     0xb6ef48: ldr             x1, [x1, #0x6b8]
    // 0xb6ef4c: ArrayStore: r3[0] = r1  ; List_4
    //     0xb6ef4c: stur            w1, [x3, #0x17]
    // 0xb6ef50: StoreField: r3->field_1b = r0
    //     0xb6ef50: stur            w0, [x3, #0x1b]
    // 0xb6ef54: ldur            x0, [fp, #-0x18]
    // 0xb6ef58: StoreField: r3->field_b = r0
    //     0xb6ef58: stur            w0, [x3, #0xb]
    // 0xb6ef5c: r1 = Null
    //     0xb6ef5c: mov             x1, NULL
    // 0xb6ef60: r2 = 6
    //     0xb6ef60: movz            x2, #0x6
    // 0xb6ef64: r0 = AllocateArray()
    //     0xb6ef64: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb6ef68: mov             x2, x0
    // 0xb6ef6c: ldur            x0, [fp, #-0x20]
    // 0xb6ef70: stur            x2, [fp, #-0x18]
    // 0xb6ef74: StoreField: r2->field_f = r0
    //     0xb6ef74: stur            w0, [x2, #0xf]
    // 0xb6ef78: ldur            x0, [fp, #-0x28]
    // 0xb6ef7c: StoreField: r2->field_13 = r0
    //     0xb6ef7c: stur            w0, [x2, #0x13]
    // 0xb6ef80: ldur            x0, [fp, #-0x30]
    // 0xb6ef84: ArrayStore: r2[0] = r0  ; List_4
    //     0xb6ef84: stur            w0, [x2, #0x17]
    // 0xb6ef88: r1 = <Widget>
    //     0xb6ef88: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb6ef8c: r0 = AllocateGrowableArray()
    //     0xb6ef8c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb6ef90: mov             x1, x0
    // 0xb6ef94: ldur            x0, [fp, #-0x18]
    // 0xb6ef98: stur            x1, [fp, #-0x20]
    // 0xb6ef9c: StoreField: r1->field_f = r0
    //     0xb6ef9c: stur            w0, [x1, #0xf]
    // 0xb6efa0: r0 = 6
    //     0xb6efa0: movz            x0, #0x6
    // 0xb6efa4: StoreField: r1->field_b = r0
    //     0xb6efa4: stur            w0, [x1, #0xb]
    // 0xb6efa8: r0 = Stack()
    //     0xb6efa8: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb6efac: mov             x1, x0
    // 0xb6efb0: r0 = Instance_AlignmentDirectional
    //     0xb6efb0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xb6efb4: ldr             x0, [x0, #0x5e8]
    // 0xb6efb8: stur            x1, [fp, #-0x18]
    // 0xb6efbc: StoreField: r1->field_f = r0
    //     0xb6efbc: stur            w0, [x1, #0xf]
    // 0xb6efc0: r0 = Instance_StackFit
    //     0xb6efc0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xb6efc4: ldr             x0, [x0, #0x5f0]
    // 0xb6efc8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb6efc8: stur            w0, [x1, #0x17]
    // 0xb6efcc: r0 = Instance_Clip
    //     0xb6efcc: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb6efd0: ldr             x0, [x0, #0xd78]
    // 0xb6efd4: StoreField: r1->field_1b = r0
    //     0xb6efd4: stur            w0, [x1, #0x1b]
    // 0xb6efd8: ldur            x0, [fp, #-0x20]
    // 0xb6efdc: StoreField: r1->field_b = r0
    //     0xb6efdc: stur            w0, [x1, #0xb]
    // 0xb6efe0: r0 = Container()
    //     0xb6efe0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb6efe4: stur            x0, [fp, #-0x20]
    // 0xb6efe8: r16 = 175.000000
    //     0xb6efe8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f630] 175
    //     0xb6efec: ldr             x16, [x16, #0x630]
    // 0xb6eff0: r30 = inf
    //     0xb6eff0: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xb6eff4: ldr             lr, [lr, #0x280]
    // 0xb6eff8: stp             lr, x16, [SP, #0x18]
    // 0xb6effc: r16 = Instance_Clip
    //     0xb6effc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb6f000: ldr             x16, [x16, #0xd78]
    // 0xb6f004: r30 = Instance_BoxDecoration
    //     0xb6f004: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f6c0] Obj!BoxDecoration@c4a681
    //     0xb6f008: ldr             lr, [lr, #0x6c0]
    // 0xb6f00c: stp             lr, x16, [SP, #8]
    // 0xb6f010: ldur            x16, [fp, #-0x18]
    // 0xb6f014: str             x16, [SP]
    // 0xb6f018: mov             x1, x0
    // 0xb6f01c: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, clipBehavior, 0x3, decoration, 0x4, height, 0x1, width, 0x2, null]
    //     0xb6f01c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f6c8] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "clipBehavior", 0x3, "decoration", 0x4, "height", 0x1, "width", 0x2, Null]
    //     0xb6f020: ldr             x4, [x4, #0x6c8]
    // 0xb6f024: r0 = Container()
    //     0xb6f024: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb6f028: r16 = Instance_TextStyle
    //     0xb6f028: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6d0] Obj!TextStyle@c47131
    //     0xb6f02c: ldr             x16, [x16, #0x6d0]
    // 0xb6f030: stp             NULL, x16, [SP, #0x88]
    // 0xb6f034: stp             NULL, NULL, [SP, #0x78]
    // 0xb6f038: stp             NULL, NULL, [SP, #0x68]
    // 0xb6f03c: stp             NULL, NULL, [SP, #0x58]
    // 0xb6f040: stp             NULL, NULL, [SP, #0x48]
    // 0xb6f044: stp             NULL, NULL, [SP, #0x38]
    // 0xb6f048: stp             NULL, NULL, [SP, #0x28]
    // 0xb6f04c: stp             NULL, NULL, [SP, #0x18]
    // 0xb6f050: stp             NULL, NULL, [SP, #8]
    // 0xb6f054: str             NULL, [SP]
    // 0xb6f058: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb6f058: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb6f05c: ldr             x4, [x4, #0xb40]
    // 0xb6f060: r0 = montserrat()
    //     0xb6f060: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb6f064: stur            x0, [fp, #-0x18]
    // 0xb6f068: r0 = Text()
    //     0xb6f068: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb6f06c: mov             x3, x0
    // 0xb6f070: r0 = "Balasan"
    //     0xb6f070: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f6d8] "Balasan"
    //     0xb6f074: ldr             x0, [x0, #0x6d8]
    // 0xb6f078: stur            x3, [fp, #-0x28]
    // 0xb6f07c: StoreField: r3->field_b = r0
    //     0xb6f07c: stur            w0, [x3, #0xb]
    // 0xb6f080: ldur            x0, [fp, #-0x18]
    // 0xb6f084: StoreField: r3->field_13 = r0
    //     0xb6f084: stur            w0, [x3, #0x13]
    // 0xb6f088: r1 = Null
    //     0xb6f088: mov             x1, NULL
    // 0xb6f08c: r2 = 4
    //     0xb6f08c: movz            x2, #0x4
    // 0xb6f090: r0 = AllocateArray()
    //     0xb6f090: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb6f094: stur            x0, [fp, #-0x18]
    // 0xb6f098: r16 = Instance_SizedBox
    //     0xb6f098: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xb6f09c: ldr             x16, [x16, #0x4a0]
    // 0xb6f0a0: StoreField: r0->field_f = r16
    //     0xb6f0a0: stur            w16, [x0, #0xf]
    // 0xb6f0a4: ldur            x1, [fp, #-0x28]
    // 0xb6f0a8: StoreField: r0->field_13 = r1
    //     0xb6f0a8: stur            w1, [x0, #0x13]
    // 0xb6f0ac: r1 = <Widget>
    //     0xb6f0ac: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb6f0b0: r0 = AllocateGrowableArray()
    //     0xb6f0b0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb6f0b4: mov             x1, x0
    // 0xb6f0b8: ldur            x0, [fp, #-0x18]
    // 0xb6f0bc: stur            x1, [fp, #-0x28]
    // 0xb6f0c0: StoreField: r1->field_f = r0
    //     0xb6f0c0: stur            w0, [x1, #0xf]
    // 0xb6f0c4: r0 = 4
    //     0xb6f0c4: movz            x0, #0x4
    // 0xb6f0c8: StoreField: r1->field_b = r0
    //     0xb6f0c8: stur            w0, [x1, #0xb]
    // 0xb6f0cc: r0 = Row()
    //     0xb6f0cc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb6f0d0: mov             x1, x0
    // 0xb6f0d4: r0 = Instance_Axis
    //     0xb6f0d4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb6f0d8: stur            x1, [fp, #-0x18]
    // 0xb6f0dc: StoreField: r1->field_f = r0
    //     0xb6f0dc: stur            w0, [x1, #0xf]
    // 0xb6f0e0: r0 = Instance_MainAxisAlignment
    //     0xb6f0e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb6f0e4: ldr             x0, [x0, #0x408]
    // 0xb6f0e8: StoreField: r1->field_13 = r0
    //     0xb6f0e8: stur            w0, [x1, #0x13]
    // 0xb6f0ec: r2 = Instance_MainAxisSize
    //     0xb6f0ec: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb6f0f0: ldr             x2, [x2, #0x2a8]
    // 0xb6f0f4: ArrayStore: r1[0] = r2  ; List_4
    //     0xb6f0f4: stur            w2, [x1, #0x17]
    // 0xb6f0f8: r3 = Instance_CrossAxisAlignment
    //     0xb6f0f8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb6f0fc: ldr             x3, [x3, #0x418]
    // 0xb6f100: StoreField: r1->field_1b = r3
    //     0xb6f100: stur            w3, [x1, #0x1b]
    // 0xb6f104: r3 = Instance_VerticalDirection
    //     0xb6f104: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb6f108: ldr             x3, [x3, #0x420]
    // 0xb6f10c: StoreField: r1->field_23 = r3
    //     0xb6f10c: stur            w3, [x1, #0x23]
    // 0xb6f110: r4 = Instance_Clip
    //     0xb6f110: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb6f114: ldr             x4, [x4, #0x428]
    // 0xb6f118: StoreField: r1->field_2b = r4
    //     0xb6f118: stur            w4, [x1, #0x2b]
    // 0xb6f11c: StoreField: r1->field_2f = rZR
    //     0xb6f11c: stur            xzr, [x1, #0x2f]
    // 0xb6f120: ldur            x5, [fp, #-0x28]
    // 0xb6f124: StoreField: r1->field_b = r5
    //     0xb6f124: stur            w5, [x1, #0xb]
    // 0xb6f128: r0 = Container()
    //     0xb6f128: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb6f12c: stur            x0, [fp, #-0x28]
    // 0xb6f130: r16 = inf
    //     0xb6f130: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xb6f134: ldr             x16, [x16, #0x280]
    // 0xb6f138: r30 = 50.000000
    //     0xb6f138: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f6e0] 50
    //     0xb6f13c: ldr             lr, [lr, #0x6e0]
    // 0xb6f140: stp             lr, x16, [SP, #0x18]
    // 0xb6f144: r16 = Instance_Color
    //     0xb6f144: add             x16, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xb6f148: ldr             x16, [x16, #0x238]
    // 0xb6f14c: r30 = Instance_EdgeInsets
    //     0xb6f14c: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f6e8] Obj!EdgeInsets@c28381
    //     0xb6f150: ldr             lr, [lr, #0x6e8]
    // 0xb6f154: stp             lr, x16, [SP, #8]
    // 0xb6f158: ldur            x16, [fp, #-0x18]
    // 0xb6f15c: str             x16, [SP]
    // 0xb6f160: mov             x1, x0
    // 0xb6f164: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, color, 0x3, height, 0x2, padding, 0x4, width, 0x1, null]
    //     0xb6f164: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f6f0] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "color", 0x3, "height", 0x2, "padding", 0x4, "width", 0x1, Null]
    //     0xb6f168: ldr             x4, [x4, #0x6f0]
    // 0xb6f16c: r0 = Container()
    //     0xb6f16c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb6f170: ldur            x1, [fp, #-8]
    // 0xb6f174: LoadField: r0 = r1->field_f
    //     0xb6f174: ldur            w0, [x1, #0xf]
    // 0xb6f178: DecompressPointer r0
    //     0xb6f178: add             x0, x0, HEAP, lsl #32
    // 0xb6f17c: LoadField: r2 = r0->field_4b
    //     0xb6f17c: ldur            w2, [x0, #0x4b]
    // 0xb6f180: DecompressPointer r2
    //     0xb6f180: add             x2, x2, HEAP, lsl #32
    // 0xb6f184: stur            x2, [fp, #-0x18]
    // 0xb6f188: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb6f188: ldur            w3, [x0, #0x17]
    // 0xb6f18c: DecompressPointer r3
    //     0xb6f18c: add             x3, x3, HEAP, lsl #32
    // 0xb6f190: ldur            x4, [fp, #-0x10]
    // 0xb6f194: LoadField: r0 = r4->field_f
    //     0xb6f194: ldur            w0, [x4, #0xf]
    // 0xb6f198: DecompressPointer r0
    //     0xb6f198: add             x0, x0, HEAP, lsl #32
    // 0xb6f19c: r5 = LoadClassIdInstr(r3)
    //     0xb6f19c: ldur            x5, [x3, #-1]
    //     0xb6f1a0: ubfx            x5, x5, #0xc, #0x14
    // 0xb6f1a4: stp             x0, x3, [SP]
    // 0xb6f1a8: mov             x0, x5
    // 0xb6f1ac: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb6f1ac: sub             lr, x0, #0xf6c
    //     0xb6f1b0: ldr             lr, [x21, lr, lsl #3]
    //     0xb6f1b4: blr             lr
    // 0xb6f1b8: r1 = LoadClassIdInstr(r0)
    //     0xb6f1b8: ldur            x1, [x0, #-1]
    //     0xb6f1bc: ubfx            x1, x1, #0xc, #0x14
    // 0xb6f1c0: mov             x16, x0
    // 0xb6f1c4: mov             x0, x1
    // 0xb6f1c8: mov             x1, x16
    // 0xb6f1cc: r2 = "uid"
    //     0xb6f1cc: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0xb6f1d0: ldr             x2, [x2, #0xa98]
    // 0xb6f1d4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb6f1d4: sub             lr, x0, #0xb85
    //     0xb6f1d8: ldr             lr, [x21, lr, lsl #3]
    //     0xb6f1dc: blr             lr
    // 0xb6f1e0: mov             x3, x0
    // 0xb6f1e4: r2 = Null
    //     0xb6f1e4: mov             x2, NULL
    // 0xb6f1e8: r1 = Null
    //     0xb6f1e8: mov             x1, NULL
    // 0xb6f1ec: stur            x3, [fp, #-0x30]
    // 0xb6f1f0: branchIfSmi(r0, 0xb6f218)
    //     0xb6f1f0: tbz             w0, #0, #0xb6f218
    // 0xb6f1f4: r4 = LoadClassIdInstr(r0)
    //     0xb6f1f4: ldur            x4, [x0, #-1]
    //     0xb6f1f8: ubfx            x4, x4, #0xc, #0x14
    // 0xb6f1fc: sub             x4, x4, #0x3c
    // 0xb6f200: cmp             x4, #1
    // 0xb6f204: b.ls            #0xb6f218
    // 0xb6f208: r8 = int
    //     0xb6f208: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xb6f20c: r3 = Null
    //     0xb6f20c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f6f8] Null
    //     0xb6f210: ldr             x3, [x3, #0x6f8]
    // 0xb6f214: r0 = int()
    //     0xb6f214: bl              #0xfb2578  ; IsType_int_Stub
    // 0xb6f218: ldur            x1, [fp, #-8]
    // 0xb6f21c: LoadField: r0 = r1->field_f
    //     0xb6f21c: ldur            w0, [x1, #0xf]
    // 0xb6f220: DecompressPointer r0
    //     0xb6f220: add             x0, x0, HEAP, lsl #32
    // 0xb6f224: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb6f224: ldur            w2, [x0, #0x17]
    // 0xb6f228: DecompressPointer r2
    //     0xb6f228: add             x2, x2, HEAP, lsl #32
    // 0xb6f22c: ldur            x3, [fp, #-0x10]
    // 0xb6f230: LoadField: r0 = r3->field_f
    //     0xb6f230: ldur            w0, [x3, #0xf]
    // 0xb6f234: DecompressPointer r0
    //     0xb6f234: add             x0, x0, HEAP, lsl #32
    // 0xb6f238: r4 = LoadClassIdInstr(r2)
    //     0xb6f238: ldur            x4, [x2, #-1]
    //     0xb6f23c: ubfx            x4, x4, #0xc, #0x14
    // 0xb6f240: stp             x0, x2, [SP]
    // 0xb6f244: mov             x0, x4
    // 0xb6f248: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb6f248: sub             lr, x0, #0xf6c
    //     0xb6f24c: ldr             lr, [x21, lr, lsl #3]
    //     0xb6f250: blr             lr
    // 0xb6f254: r1 = LoadClassIdInstr(r0)
    //     0xb6f254: ldur            x1, [x0, #-1]
    //     0xb6f258: ubfx            x1, x1, #0xc, #0x14
    // 0xb6f25c: mov             x16, x0
    // 0xb6f260: mov             x0, x1
    // 0xb6f264: mov             x1, x16
    // 0xb6f268: r2 = "user"
    //     0xb6f268: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "user"
    //     0xb6f26c: ldr             x2, [x2, #0x498]
    // 0xb6f270: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb6f270: sub             lr, x0, #0xb85
    //     0xb6f274: ldr             lr, [x21, lr, lsl #3]
    //     0xb6f278: blr             lr
    // 0xb6f27c: mov             x3, x0
    // 0xb6f280: r2 = Null
    //     0xb6f280: mov             x2, NULL
    // 0xb6f284: r1 = Null
    //     0xb6f284: mov             x1, NULL
    // 0xb6f288: stur            x3, [fp, #-0x38]
    // 0xb6f28c: r4 = 60
    //     0xb6f28c: movz            x4, #0x3c
    // 0xb6f290: branchIfSmi(r0, 0xb6f29c)
    //     0xb6f290: tbz             w0, #0, #0xb6f29c
    // 0xb6f294: r4 = LoadClassIdInstr(r0)
    //     0xb6f294: ldur            x4, [x0, #-1]
    //     0xb6f298: ubfx            x4, x4, #0xc, #0x14
    // 0xb6f29c: sub             x4, x4, #0x5e
    // 0xb6f2a0: cmp             x4, #1
    // 0xb6f2a4: b.ls            #0xb6f2b8
    // 0xb6f2a8: r8 = String
    //     0xb6f2a8: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xb6f2ac: r3 = Null
    //     0xb6f2ac: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f708] Null
    //     0xb6f2b0: ldr             x3, [x3, #0x708]
    // 0xb6f2b4: r0 = String()
    //     0xb6f2b4: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xb6f2b8: ldur            x1, [fp, #-8]
    // 0xb6f2bc: LoadField: r0 = r1->field_f
    //     0xb6f2bc: ldur            w0, [x1, #0xf]
    // 0xb6f2c0: DecompressPointer r0
    //     0xb6f2c0: add             x0, x0, HEAP, lsl #32
    // 0xb6f2c4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb6f2c4: ldur            w2, [x0, #0x17]
    // 0xb6f2c8: DecompressPointer r2
    //     0xb6f2c8: add             x2, x2, HEAP, lsl #32
    // 0xb6f2cc: ldur            x3, [fp, #-0x10]
    // 0xb6f2d0: LoadField: r0 = r3->field_f
    //     0xb6f2d0: ldur            w0, [x3, #0xf]
    // 0xb6f2d4: DecompressPointer r0
    //     0xb6f2d4: add             x0, x0, HEAP, lsl #32
    // 0xb6f2d8: r4 = LoadClassIdInstr(r2)
    //     0xb6f2d8: ldur            x4, [x2, #-1]
    //     0xb6f2dc: ubfx            x4, x4, #0xc, #0x14
    // 0xb6f2e0: stp             x0, x2, [SP]
    // 0xb6f2e4: mov             x0, x4
    // 0xb6f2e8: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb6f2e8: sub             lr, x0, #0xf6c
    //     0xb6f2ec: ldr             lr, [x21, lr, lsl #3]
    //     0xb6f2f0: blr             lr
    // 0xb6f2f4: r1 = LoadClassIdInstr(r0)
    //     0xb6f2f4: ldur            x1, [x0, #-1]
    //     0xb6f2f8: ubfx            x1, x1, #0xc, #0x14
    // 0xb6f2fc: mov             x16, x0
    // 0xb6f300: mov             x0, x1
    // 0xb6f304: mov             x1, x16
    // 0xb6f308: r2 = "profile"
    //     0xb6f308: add             x2, PP, #0xe, lsl #12  ; [pp+0xe938] "profile"
    //     0xb6f30c: ldr             x2, [x2, #0x938]
    // 0xb6f310: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb6f310: sub             lr, x0, #0xb85
    //     0xb6f314: ldr             lr, [x21, lr, lsl #3]
    //     0xb6f318: blr             lr
    // 0xb6f31c: mov             x3, x0
    // 0xb6f320: r2 = Null
    //     0xb6f320: mov             x2, NULL
    // 0xb6f324: r1 = Null
    //     0xb6f324: mov             x1, NULL
    // 0xb6f328: stur            x3, [fp, #-0x40]
    // 0xb6f32c: r4 = 60
    //     0xb6f32c: movz            x4, #0x3c
    // 0xb6f330: branchIfSmi(r0, 0xb6f33c)
    //     0xb6f330: tbz             w0, #0, #0xb6f33c
    // 0xb6f334: r4 = LoadClassIdInstr(r0)
    //     0xb6f334: ldur            x4, [x0, #-1]
    //     0xb6f338: ubfx            x4, x4, #0xc, #0x14
    // 0xb6f33c: sub             x4, x4, #0x5e
    // 0xb6f340: cmp             x4, #1
    // 0xb6f344: b.ls            #0xb6f358
    // 0xb6f348: r8 = String
    //     0xb6f348: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xb6f34c: r3 = Null
    //     0xb6f34c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f718] Null
    //     0xb6f350: ldr             x3, [x3, #0x718]
    // 0xb6f354: r0 = String()
    //     0xb6f354: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xb6f358: ldur            x1, [fp, #-8]
    // 0xb6f35c: LoadField: r0 = r1->field_f
    //     0xb6f35c: ldur            w0, [x1, #0xf]
    // 0xb6f360: DecompressPointer r0
    //     0xb6f360: add             x0, x0, HEAP, lsl #32
    // 0xb6f364: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb6f364: ldur            w2, [x0, #0x17]
    // 0xb6f368: DecompressPointer r2
    //     0xb6f368: add             x2, x2, HEAP, lsl #32
    // 0xb6f36c: ldur            x3, [fp, #-0x10]
    // 0xb6f370: LoadField: r0 = r3->field_f
    //     0xb6f370: ldur            w0, [x3, #0xf]
    // 0xb6f374: DecompressPointer r0
    //     0xb6f374: add             x0, x0, HEAP, lsl #32
    // 0xb6f378: r4 = LoadClassIdInstr(r2)
    //     0xb6f378: ldur            x4, [x2, #-1]
    //     0xb6f37c: ubfx            x4, x4, #0xc, #0x14
    // 0xb6f380: stp             x0, x2, [SP]
    // 0xb6f384: mov             x0, x4
    // 0xb6f388: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb6f388: sub             lr, x0, #0xf6c
    //     0xb6f38c: ldr             lr, [x21, lr, lsl #3]
    //     0xb6f390: blr             lr
    // 0xb6f394: r1 = LoadClassIdInstr(r0)
    //     0xb6f394: ldur            x1, [x0, #-1]
    //     0xb6f398: ubfx            x1, x1, #0xc, #0x14
    // 0xb6f39c: mov             x16, x0
    // 0xb6f3a0: mov             x0, x1
    // 0xb6f3a4: mov             x1, x16
    // 0xb6f3a8: r2 = "level"
    //     0xb6f3a8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdab8] "level"
    //     0xb6f3ac: ldr             x2, [x2, #0xab8]
    // 0xb6f3b0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb6f3b0: sub             lr, x0, #0xb85
    //     0xb6f3b4: ldr             lr, [x21, lr, lsl #3]
    //     0xb6f3b8: blr             lr
    // 0xb6f3bc: cmp             w0, NULL
    // 0xb6f3c0: b.ne            #0xb6f3cc
    // 0xb6f3c4: r1 = 0
    //     0xb6f3c4: movz            x1, #0
    // 0xb6f3c8: b               #0xb6f3d0
    // 0xb6f3cc: mov             x1, x0
    // 0xb6f3d0: ldur            x0, [fp, #-8]
    // 0xb6f3d4: ldur            x2, [fp, #-0x10]
    // 0xb6f3d8: str             x1, [SP]
    // 0xb6f3dc: r0 = _interpolateSingle()
    //     0xb6f3dc: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb6f3e0: mov             x2, x0
    // 0xb6f3e4: ldur            x1, [fp, #-8]
    // 0xb6f3e8: stur            x2, [fp, #-0x48]
    // 0xb6f3ec: LoadField: r0 = r1->field_f
    //     0xb6f3ec: ldur            w0, [x1, #0xf]
    // 0xb6f3f0: DecompressPointer r0
    //     0xb6f3f0: add             x0, x0, HEAP, lsl #32
    // 0xb6f3f4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb6f3f4: ldur            w3, [x0, #0x17]
    // 0xb6f3f8: DecompressPointer r3
    //     0xb6f3f8: add             x3, x3, HEAP, lsl #32
    // 0xb6f3fc: ldur            x4, [fp, #-0x10]
    // 0xb6f400: LoadField: r0 = r4->field_f
    //     0xb6f400: ldur            w0, [x4, #0xf]
    // 0xb6f404: DecompressPointer r0
    //     0xb6f404: add             x0, x0, HEAP, lsl #32
    // 0xb6f408: r5 = LoadClassIdInstr(r3)
    //     0xb6f408: ldur            x5, [x3, #-1]
    //     0xb6f40c: ubfx            x5, x5, #0xc, #0x14
    // 0xb6f410: stp             x0, x3, [SP]
    // 0xb6f414: mov             x0, x5
    // 0xb6f418: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb6f418: sub             lr, x0, #0xf6c
    //     0xb6f41c: ldr             lr, [x21, lr, lsl #3]
    //     0xb6f420: blr             lr
    // 0xb6f424: r1 = LoadClassIdInstr(r0)
    //     0xb6f424: ldur            x1, [x0, #-1]
    //     0xb6f428: ubfx            x1, x1, #0xc, #0x14
    // 0xb6f42c: mov             x16, x0
    // 0xb6f430: mov             x0, x1
    // 0xb6f434: mov             x1, x16
    // 0xb6f438: r2 = "rank"
    //     0xb6f438: add             x2, PP, #0xd, lsl #12  ; [pp+0xdac0] "rank"
    //     0xb6f43c: ldr             x2, [x2, #0xac0]
    // 0xb6f440: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb6f440: sub             lr, x0, #0xb85
    //     0xb6f444: ldr             lr, [x21, lr, lsl #3]
    //     0xb6f448: blr             lr
    // 0xb6f44c: cmp             w0, NULL
    // 0xb6f450: b.ne            #0xb6f460
    // 0xb6f454: r1 = "F-Rank"
    //     0xb6f454: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f728] "F-Rank"
    //     0xb6f458: ldr             x1, [x1, #0x728]
    // 0xb6f45c: b               #0xb6f464
    // 0xb6f460: mov             x1, x0
    // 0xb6f464: ldur            x0, [fp, #-8]
    // 0xb6f468: ldur            x2, [fp, #-0x10]
    // 0xb6f46c: str             x1, [SP]
    // 0xb6f470: r0 = _interpolateSingle()
    //     0xb6f470: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb6f474: mov             x2, x0
    // 0xb6f478: ldur            x1, [fp, #-8]
    // 0xb6f47c: stur            x2, [fp, #-0x50]
    // 0xb6f480: LoadField: r0 = r1->field_f
    //     0xb6f480: ldur            w0, [x1, #0xf]
    // 0xb6f484: DecompressPointer r0
    //     0xb6f484: add             x0, x0, HEAP, lsl #32
    // 0xb6f488: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb6f488: ldur            w3, [x0, #0x17]
    // 0xb6f48c: DecompressPointer r3
    //     0xb6f48c: add             x3, x3, HEAP, lsl #32
    // 0xb6f490: ldur            x4, [fp, #-0x10]
    // 0xb6f494: LoadField: r0 = r4->field_f
    //     0xb6f494: ldur            w0, [x4, #0xf]
    // 0xb6f498: DecompressPointer r0
    //     0xb6f498: add             x0, x0, HEAP, lsl #32
    // 0xb6f49c: r5 = LoadClassIdInstr(r3)
    //     0xb6f49c: ldur            x5, [x3, #-1]
    //     0xb6f4a0: ubfx            x5, x5, #0xc, #0x14
    // 0xb6f4a4: stp             x0, x3, [SP]
    // 0xb6f4a8: mov             x0, x5
    // 0xb6f4ac: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb6f4ac: sub             lr, x0, #0xf6c
    //     0xb6f4b0: ldr             lr, [x21, lr, lsl #3]
    //     0xb6f4b4: blr             lr
    // 0xb6f4b8: r1 = LoadClassIdInstr(r0)
    //     0xb6f4b8: ldur            x1, [x0, #-1]
    //     0xb6f4bc: ubfx            x1, x1, #0xc, #0x14
    // 0xb6f4c0: mov             x16, x0
    // 0xb6f4c4: mov             x0, x1
    // 0xb6f4c8: mov             x1, x16
    // 0xb6f4cc: r2 = "streak"
    //     0xb6f4cc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f730] "streak"
    //     0xb6f4d0: ldr             x2, [x2, #0x730]
    // 0xb6f4d4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb6f4d4: sub             lr, x0, #0xb85
    //     0xb6f4d8: ldr             lr, [x21, lr, lsl #3]
    //     0xb6f4dc: blr             lr
    // 0xb6f4e0: cmp             w0, NULL
    // 0xb6f4e4: b.ne            #0xb6f4f0
    // 0xb6f4e8: r1 = 0
    //     0xb6f4e8: movz            x1, #0
    // 0xb6f4ec: b               #0xb6f4f4
    // 0xb6f4f0: mov             x1, x0
    // 0xb6f4f4: ldur            x0, [fp, #-8]
    // 0xb6f4f8: ldur            x2, [fp, #-0x10]
    // 0xb6f4fc: str             x1, [SP]
    // 0xb6f500: r0 = _interpolateSingle()
    //     0xb6f500: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb6f504: mov             x1, x0
    // 0xb6f508: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb6f508: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb6f50c: r0 = tryParse()
    //     0xb6f50c: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb6f510: ldur            x1, [fp, #-8]
    // 0xb6f514: LoadField: r0 = r1->field_f
    //     0xb6f514: ldur            w0, [x1, #0xf]
    // 0xb6f518: DecompressPointer r0
    //     0xb6f518: add             x0, x0, HEAP, lsl #32
    // 0xb6f51c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb6f51c: ldur            w2, [x0, #0x17]
    // 0xb6f520: DecompressPointer r2
    //     0xb6f520: add             x2, x2, HEAP, lsl #32
    // 0xb6f524: ldur            x3, [fp, #-0x10]
    // 0xb6f528: LoadField: r0 = r3->field_f
    //     0xb6f528: ldur            w0, [x3, #0xf]
    // 0xb6f52c: DecompressPointer r0
    //     0xb6f52c: add             x0, x0, HEAP, lsl #32
    // 0xb6f530: r4 = LoadClassIdInstr(r2)
    //     0xb6f530: ldur            x4, [x2, #-1]
    //     0xb6f534: ubfx            x4, x4, #0xc, #0x14
    // 0xb6f538: stp             x0, x2, [SP]
    // 0xb6f53c: mov             x0, x4
    // 0xb6f540: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb6f540: sub             lr, x0, #0xf6c
    //     0xb6f544: ldr             lr, [x21, lr, lsl #3]
    //     0xb6f548: blr             lr
    // 0xb6f54c: r1 = LoadClassIdInstr(r0)
    //     0xb6f54c: ldur            x1, [x0, #-1]
    //     0xb6f550: ubfx            x1, x1, #0xc, #0x14
    // 0xb6f554: mov             x16, x0
    // 0xb6f558: mov             x0, x1
    // 0xb6f55c: mov             x1, x16
    // 0xb6f560: r2 = "avatar_frame"
    //     0xb6f560: add             x2, PP, #0xd, lsl #12  ; [pp+0xdaf8] "avatar_frame"
    //     0xb6f564: ldr             x2, [x2, #0xaf8]
    // 0xb6f568: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb6f568: sub             lr, x0, #0xb85
    //     0xb6f56c: ldr             lr, [x21, lr, lsl #3]
    //     0xb6f570: blr             lr
    // 0xb6f574: cmp             w0, NULL
    // 0xb6f578: b.ne            #0xb6f584
    // 0xb6f57c: r1 = ""
    //     0xb6f57c: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb6f580: b               #0xb6f588
    // 0xb6f584: mov             x1, x0
    // 0xb6f588: ldur            x0, [fp, #-8]
    // 0xb6f58c: ldur            x2, [fp, #-0x10]
    // 0xb6f590: str             x1, [SP]
    // 0xb6f594: r0 = _interpolateSingle()
    //     0xb6f594: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb6f598: mov             x2, x0
    // 0xb6f59c: ldur            x1, [fp, #-8]
    // 0xb6f5a0: stur            x2, [fp, #-0x58]
    // 0xb6f5a4: LoadField: r0 = r1->field_f
    //     0xb6f5a4: ldur            w0, [x1, #0xf]
    // 0xb6f5a8: DecompressPointer r0
    //     0xb6f5a8: add             x0, x0, HEAP, lsl #32
    // 0xb6f5ac: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb6f5ac: ldur            w3, [x0, #0x17]
    // 0xb6f5b0: DecompressPointer r3
    //     0xb6f5b0: add             x3, x3, HEAP, lsl #32
    // 0xb6f5b4: ldur            x4, [fp, #-0x10]
    // 0xb6f5b8: LoadField: r0 = r4->field_f
    //     0xb6f5b8: ldur            w0, [x4, #0xf]
    // 0xb6f5bc: DecompressPointer r0
    //     0xb6f5bc: add             x0, x0, HEAP, lsl #32
    // 0xb6f5c0: r5 = LoadClassIdInstr(r3)
    //     0xb6f5c0: ldur            x5, [x3, #-1]
    //     0xb6f5c4: ubfx            x5, x5, #0xc, #0x14
    // 0xb6f5c8: stp             x0, x3, [SP]
    // 0xb6f5cc: mov             x0, x5
    // 0xb6f5d0: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb6f5d0: sub             lr, x0, #0xf6c
    //     0xb6f5d4: ldr             lr, [x21, lr, lsl #3]
    //     0xb6f5d8: blr             lr
    // 0xb6f5dc: r1 = LoadClassIdInstr(r0)
    //     0xb6f5dc: ldur            x1, [x0, #-1]
    //     0xb6f5e0: ubfx            x1, x1, #0xc, #0x14
    // 0xb6f5e4: mov             x16, x0
    // 0xb6f5e8: mov             x0, x1
    // 0xb6f5ec: mov             x1, x16
    // 0xb6f5f0: r2 = "family"
    //     0xb6f5f0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb00] "family"
    //     0xb6f5f4: ldr             x2, [x2, #0xb00]
    // 0xb6f5f8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb6f5f8: sub             lr, x0, #0xb85
    //     0xb6f5fc: ldr             lr, [x21, lr, lsl #3]
    //     0xb6f600: blr             lr
    // 0xb6f604: mov             x1, x0
    // 0xb6f608: r0 = tryParse()
    //     0xb6f608: bl              #0x67ca30  ; [package:animelovers/services/family_service.dart] FamilyBadge::tryParse
    // 0xb6f60c: mov             x2, x0
    // 0xb6f610: ldur            x1, [fp, #-8]
    // 0xb6f614: stur            x2, [fp, #-0x60]
    // 0xb6f618: LoadField: r0 = r1->field_f
    //     0xb6f618: ldur            w0, [x1, #0xf]
    // 0xb6f61c: DecompressPointer r0
    //     0xb6f61c: add             x0, x0, HEAP, lsl #32
    // 0xb6f620: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb6f620: ldur            w3, [x0, #0x17]
    // 0xb6f624: DecompressPointer r3
    //     0xb6f624: add             x3, x3, HEAP, lsl #32
    // 0xb6f628: ldur            x4, [fp, #-0x10]
    // 0xb6f62c: LoadField: r0 = r4->field_f
    //     0xb6f62c: ldur            w0, [x4, #0xf]
    // 0xb6f630: DecompressPointer r0
    //     0xb6f630: add             x0, x0, HEAP, lsl #32
    // 0xb6f634: r5 = LoadClassIdInstr(r3)
    //     0xb6f634: ldur            x5, [x3, #-1]
    //     0xb6f638: ubfx            x5, x5, #0xc, #0x14
    // 0xb6f63c: stp             x0, x3, [SP]
    // 0xb6f640: mov             x0, x5
    // 0xb6f644: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb6f644: sub             lr, x0, #0xf6c
    //     0xb6f648: ldr             lr, [x21, lr, lsl #3]
    //     0xb6f64c: blr             lr
    // 0xb6f650: r1 = LoadClassIdInstr(r0)
    //     0xb6f650: ldur            x1, [x0, #-1]
    //     0xb6f654: ubfx            x1, x1, #0xc, #0x14
    // 0xb6f658: mov             x16, x0
    // 0xb6f65c: mov             x0, x1
    // 0xb6f660: mov             x1, x16
    // 0xb6f664: r2 = "vip"
    //     0xb6f664: add             x2, PP, #0xd, lsl #12  ; [pp+0xdab0] "vip"
    //     0xb6f668: ldr             x2, [x2, #0xab0]
    // 0xb6f66c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb6f66c: sub             lr, x0, #0xb85
    //     0xb6f670: ldr             lr, [x21, lr, lsl #3]
    //     0xb6f674: blr             lr
    // 0xb6f678: mov             x1, x0
    // 0xb6f67c: r0 = _i()
    //     0xb6f67c: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0xb6f680: mov             x2, x0
    // 0xb6f684: ldur            x1, [fp, #-8]
    // 0xb6f688: stur            x2, [fp, #-0x68]
    // 0xb6f68c: LoadField: r0 = r1->field_f
    //     0xb6f68c: ldur            w0, [x1, #0xf]
    // 0xb6f690: DecompressPointer r0
    //     0xb6f690: add             x0, x0, HEAP, lsl #32
    // 0xb6f694: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb6f694: ldur            w3, [x0, #0x17]
    // 0xb6f698: DecompressPointer r3
    //     0xb6f698: add             x3, x3, HEAP, lsl #32
    // 0xb6f69c: ldur            x4, [fp, #-0x10]
    // 0xb6f6a0: LoadField: r0 = r4->field_f
    //     0xb6f6a0: ldur            w0, [x4, #0xf]
    // 0xb6f6a4: DecompressPointer r0
    //     0xb6f6a4: add             x0, x0, HEAP, lsl #32
    // 0xb6f6a8: r5 = LoadClassIdInstr(r3)
    //     0xb6f6a8: ldur            x5, [x3, #-1]
    //     0xb6f6ac: ubfx            x5, x5, #0xc, #0x14
    // 0xb6f6b0: stp             x0, x3, [SP]
    // 0xb6f6b4: mov             x0, x5
    // 0xb6f6b8: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb6f6b8: sub             lr, x0, #0xf6c
    //     0xb6f6bc: ldr             lr, [x21, lr, lsl #3]
    //     0xb6f6c0: blr             lr
    // 0xb6f6c4: r1 = LoadClassIdInstr(r0)
    //     0xb6f6c4: ldur            x1, [x0, #-1]
    //     0xb6f6c8: ubfx            x1, x1, #0xc, #0x14
    // 0xb6f6cc: mov             x16, x0
    // 0xb6f6d0: mov             x0, x1
    // 0xb6f6d4: mov             x1, x16
    // 0xb6f6d8: r2 = "sticker_url"
    //     0xb6f6d8: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f738] "sticker_url"
    //     0xb6f6dc: ldr             x2, [x2, #0x738]
    // 0xb6f6e0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb6f6e0: sub             lr, x0, #0xb85
    //     0xb6f6e4: ldr             lr, [x21, lr, lsl #3]
    //     0xb6f6e8: blr             lr
    // 0xb6f6ec: cmp             w0, NULL
    // 0xb6f6f0: b.ne            #0xb6f6fc
    // 0xb6f6f4: r1 = ""
    //     0xb6f6f4: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb6f6f8: b               #0xb6f700
    // 0xb6f6fc: mov             x1, x0
    // 0xb6f700: ldur            x0, [fp, #-8]
    // 0xb6f704: ldur            x2, [fp, #-0x10]
    // 0xb6f708: str             x1, [SP]
    // 0xb6f70c: r0 = _interpolateSingle()
    //     0xb6f70c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb6f710: mov             x2, x0
    // 0xb6f714: ldur            x1, [fp, #-8]
    // 0xb6f718: stur            x2, [fp, #-0x70]
    // 0xb6f71c: LoadField: r0 = r1->field_f
    //     0xb6f71c: ldur            w0, [x1, #0xf]
    // 0xb6f720: DecompressPointer r0
    //     0xb6f720: add             x0, x0, HEAP, lsl #32
    // 0xb6f724: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb6f724: ldur            w3, [x0, #0x17]
    // 0xb6f728: DecompressPointer r3
    //     0xb6f728: add             x3, x3, HEAP, lsl #32
    // 0xb6f72c: ldur            x4, [fp, #-0x10]
    // 0xb6f730: LoadField: r0 = r4->field_f
    //     0xb6f730: ldur            w0, [x4, #0xf]
    // 0xb6f734: DecompressPointer r0
    //     0xb6f734: add             x0, x0, HEAP, lsl #32
    // 0xb6f738: r5 = LoadClassIdInstr(r3)
    //     0xb6f738: ldur            x5, [x3, #-1]
    //     0xb6f73c: ubfx            x5, x5, #0xc, #0x14
    // 0xb6f740: stp             x0, x3, [SP]
    // 0xb6f744: mov             x0, x5
    // 0xb6f748: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb6f748: sub             lr, x0, #0xf6c
    //     0xb6f74c: ldr             lr, [x21, lr, lsl #3]
    //     0xb6f750: blr             lr
    // 0xb6f754: r1 = LoadClassIdInstr(r0)
    //     0xb6f754: ldur            x1, [x0, #-1]
    //     0xb6f758: ubfx            x1, x1, #0xc, #0x14
    // 0xb6f75c: mov             x16, x0
    // 0xb6f760: mov             x0, x1
    // 0xb6f764: mov             x1, x16
    // 0xb6f768: r2 = "komentar"
    //     0xb6f768: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dd50] "komentar"
    //     0xb6f76c: ldr             x2, [x2, #0xd50]
    // 0xb6f770: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb6f770: sub             lr, x0, #0xb85
    //     0xb6f774: ldr             lr, [x21, lr, lsl #3]
    //     0xb6f778: blr             lr
    // 0xb6f77c: mov             x3, x0
    // 0xb6f780: r2 = Null
    //     0xb6f780: mov             x2, NULL
    // 0xb6f784: r1 = Null
    //     0xb6f784: mov             x1, NULL
    // 0xb6f788: stur            x3, [fp, #-0x78]
    // 0xb6f78c: r4 = 60
    //     0xb6f78c: movz            x4, #0x3c
    // 0xb6f790: branchIfSmi(r0, 0xb6f79c)
    //     0xb6f790: tbz             w0, #0, #0xb6f79c
    // 0xb6f794: r4 = LoadClassIdInstr(r0)
    //     0xb6f794: ldur            x4, [x0, #-1]
    //     0xb6f798: ubfx            x4, x4, #0xc, #0x14
    // 0xb6f79c: sub             x4, x4, #0x5e
    // 0xb6f7a0: cmp             x4, #1
    // 0xb6f7a4: b.ls            #0xb6f7b8
    // 0xb6f7a8: r8 = String
    //     0xb6f7a8: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xb6f7ac: r3 = Null
    //     0xb6f7ac: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f740] Null
    //     0xb6f7b0: ldr             x3, [x3, #0x740]
    // 0xb6f7b4: r0 = String()
    //     0xb6f7b4: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xb6f7b8: ldur            x1, [fp, #-8]
    // 0xb6f7bc: LoadField: r0 = r1->field_f
    //     0xb6f7bc: ldur            w0, [x1, #0xf]
    // 0xb6f7c0: DecompressPointer r0
    //     0xb6f7c0: add             x0, x0, HEAP, lsl #32
    // 0xb6f7c4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb6f7c4: ldur            w2, [x0, #0x17]
    // 0xb6f7c8: DecompressPointer r2
    //     0xb6f7c8: add             x2, x2, HEAP, lsl #32
    // 0xb6f7cc: ldur            x3, [fp, #-0x10]
    // 0xb6f7d0: LoadField: r0 = r3->field_f
    //     0xb6f7d0: ldur            w0, [x3, #0xf]
    // 0xb6f7d4: DecompressPointer r0
    //     0xb6f7d4: add             x0, x0, HEAP, lsl #32
    // 0xb6f7d8: r4 = LoadClassIdInstr(r2)
    //     0xb6f7d8: ldur            x4, [x2, #-1]
    //     0xb6f7dc: ubfx            x4, x4, #0xc, #0x14
    // 0xb6f7e0: stp             x0, x2, [SP]
    // 0xb6f7e4: mov             x0, x4
    // 0xb6f7e8: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb6f7e8: sub             lr, x0, #0xf6c
    //     0xb6f7ec: ldr             lr, [x21, lr, lsl #3]
    //     0xb6f7f0: blr             lr
    // 0xb6f7f4: r1 = LoadClassIdInstr(r0)
    //     0xb6f7f4: ldur            x1, [x0, #-1]
    //     0xb6f7f8: ubfx            x1, x1, #0xc, #0x14
    // 0xb6f7fc: mov             x16, x0
    // 0xb6f800: mov             x0, x1
    // 0xb6f804: mov             x1, x16
    // 0xb6f808: r2 = "time"
    //     0xb6f808: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d128] "time"
    //     0xb6f80c: ldr             x2, [x2, #0x128]
    // 0xb6f810: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb6f810: sub             lr, x0, #0xb85
    //     0xb6f814: ldr             lr, [x21, lr, lsl #3]
    //     0xb6f818: blr             lr
    // 0xb6f81c: mov             x3, x0
    // 0xb6f820: r2 = Null
    //     0xb6f820: mov             x2, NULL
    // 0xb6f824: r1 = Null
    //     0xb6f824: mov             x1, NULL
    // 0xb6f828: stur            x3, [fp, #-0x80]
    // 0xb6f82c: r4 = 60
    //     0xb6f82c: movz            x4, #0x3c
    // 0xb6f830: branchIfSmi(r0, 0xb6f83c)
    //     0xb6f830: tbz             w0, #0, #0xb6f83c
    // 0xb6f834: r4 = LoadClassIdInstr(r0)
    //     0xb6f834: ldur            x4, [x0, #-1]
    //     0xb6f838: ubfx            x4, x4, #0xc, #0x14
    // 0xb6f83c: sub             x4, x4, #0x5e
    // 0xb6f840: cmp             x4, #1
    // 0xb6f844: b.ls            #0xb6f858
    // 0xb6f848: r8 = String
    //     0xb6f848: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xb6f84c: r3 = Null
    //     0xb6f84c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f750] Null
    //     0xb6f850: ldr             x3, [x3, #0x750]
    // 0xb6f854: r0 = String()
    //     0xb6f854: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xb6f858: ldur            x1, [fp, #-8]
    // 0xb6f85c: LoadField: r0 = r1->field_f
    //     0xb6f85c: ldur            w0, [x1, #0xf]
    // 0xb6f860: DecompressPointer r0
    //     0xb6f860: add             x0, x0, HEAP, lsl #32
    // 0xb6f864: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb6f864: ldur            w2, [x0, #0x17]
    // 0xb6f868: DecompressPointer r2
    //     0xb6f868: add             x2, x2, HEAP, lsl #32
    // 0xb6f86c: ldur            x3, [fp, #-0x10]
    // 0xb6f870: LoadField: r0 = r3->field_f
    //     0xb6f870: ldur            w0, [x3, #0xf]
    // 0xb6f874: DecompressPointer r0
    //     0xb6f874: add             x0, x0, HEAP, lsl #32
    // 0xb6f878: r4 = LoadClassIdInstr(r2)
    //     0xb6f878: ldur            x4, [x2, #-1]
    //     0xb6f87c: ubfx            x4, x4, #0xc, #0x14
    // 0xb6f880: stp             x0, x2, [SP]
    // 0xb6f884: mov             x0, x4
    // 0xb6f888: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb6f888: sub             lr, x0, #0xf6c
    //     0xb6f88c: ldr             lr, [x21, lr, lsl #3]
    //     0xb6f890: blr             lr
    // 0xb6f894: r1 = LoadClassIdInstr(r0)
    //     0xb6f894: ldur            x1, [x0, #-1]
    //     0xb6f898: ubfx            x1, x1, #0xc, #0x14
    // 0xb6f89c: mov             x16, x0
    // 0xb6f8a0: mov             x0, x1
    // 0xb6f8a4: mov             x1, x16
    // 0xb6f8a8: r2 = "komentar_id"
    //     0xb6f8a8: ldr             x2, [PP, #0x7838]  ; [pp+0x7838] "komentar_id"
    // 0xb6f8ac: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb6f8ac: sub             lr, x0, #0xb85
    //     0xb6f8b0: ldr             lr, [x21, lr, lsl #3]
    //     0xb6f8b4: blr             lr
    // 0xb6f8b8: mov             x3, x0
    // 0xb6f8bc: r2 = Null
    //     0xb6f8bc: mov             x2, NULL
    // 0xb6f8c0: r1 = Null
    //     0xb6f8c0: mov             x1, NULL
    // 0xb6f8c4: stur            x3, [fp, #-0x88]
    // 0xb6f8c8: branchIfSmi(r0, 0xb6f8f0)
    //     0xb6f8c8: tbz             w0, #0, #0xb6f8f0
    // 0xb6f8cc: r4 = LoadClassIdInstr(r0)
    //     0xb6f8cc: ldur            x4, [x0, #-1]
    //     0xb6f8d0: ubfx            x4, x4, #0xc, #0x14
    // 0xb6f8d4: sub             x4, x4, #0x3c
    // 0xb6f8d8: cmp             x4, #1
    // 0xb6f8dc: b.ls            #0xb6f8f0
    // 0xb6f8e0: r8 = int
    //     0xb6f8e0: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xb6f8e4: r3 = Null
    //     0xb6f8e4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f760] Null
    //     0xb6f8e8: ldr             x3, [x3, #0x760]
    // 0xb6f8ec: r0 = int()
    //     0xb6f8ec: bl              #0xfb2578  ; IsType_int_Stub
    // 0xb6f8f0: ldur            x1, [fp, #-8]
    // 0xb6f8f4: LoadField: r0 = r1->field_f
    //     0xb6f8f4: ldur            w0, [x1, #0xf]
    // 0xb6f8f8: DecompressPointer r0
    //     0xb6f8f8: add             x0, x0, HEAP, lsl #32
    // 0xb6f8fc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb6f8fc: ldur            w2, [x0, #0x17]
    // 0xb6f900: DecompressPointer r2
    //     0xb6f900: add             x2, x2, HEAP, lsl #32
    // 0xb6f904: ldur            x3, [fp, #-0x10]
    // 0xb6f908: LoadField: r0 = r3->field_f
    //     0xb6f908: ldur            w0, [x3, #0xf]
    // 0xb6f90c: DecompressPointer r0
    //     0xb6f90c: add             x0, x0, HEAP, lsl #32
    // 0xb6f910: r4 = LoadClassIdInstr(r2)
    //     0xb6f910: ldur            x4, [x2, #-1]
    //     0xb6f914: ubfx            x4, x4, #0xc, #0x14
    // 0xb6f918: stp             x0, x2, [SP]
    // 0xb6f91c: mov             x0, x4
    // 0xb6f920: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb6f920: sub             lr, x0, #0xf6c
    //     0xb6f924: ldr             lr, [x21, lr, lsl #3]
    //     0xb6f928: blr             lr
    // 0xb6f92c: r1 = LoadClassIdInstr(r0)
    //     0xb6f92c: ldur            x1, [x0, #-1]
    //     0xb6f930: ubfx            x1, x1, #0xc, #0x14
    // 0xb6f934: mov             x16, x0
    // 0xb6f938: mov             x0, x1
    // 0xb6f93c: mov             x1, x16
    // 0xb6f940: r2 = "backgroundImage"
    //     0xb6f940: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f770] "backgroundImage"
    //     0xb6f944: ldr             x2, [x2, #0x770]
    // 0xb6f948: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb6f948: sub             lr, x0, #0xb85
    //     0xb6f94c: ldr             lr, [x21, lr, lsl #3]
    //     0xb6f950: blr             lr
    // 0xb6f954: mov             x3, x0
    // 0xb6f958: r2 = Null
    //     0xb6f958: mov             x2, NULL
    // 0xb6f95c: r1 = Null
    //     0xb6f95c: mov             x1, NULL
    // 0xb6f960: stur            x3, [fp, #-0x90]
    // 0xb6f964: r4 = 60
    //     0xb6f964: movz            x4, #0x3c
    // 0xb6f968: branchIfSmi(r0, 0xb6f974)
    //     0xb6f968: tbz             w0, #0, #0xb6f974
    // 0xb6f96c: r4 = LoadClassIdInstr(r0)
    //     0xb6f96c: ldur            x4, [x0, #-1]
    //     0xb6f970: ubfx            x4, x4, #0xc, #0x14
    // 0xb6f974: sub             x4, x4, #0x5e
    // 0xb6f978: cmp             x4, #1
    // 0xb6f97c: b.ls            #0xb6f990
    // 0xb6f980: r8 = String
    //     0xb6f980: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xb6f984: r3 = Null
    //     0xb6f984: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f778] Null
    //     0xb6f988: ldr             x3, [x3, #0x778]
    // 0xb6f98c: r0 = String()
    //     0xb6f98c: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xb6f990: ldur            x1, [fp, #-8]
    // 0xb6f994: LoadField: r0 = r1->field_f
    //     0xb6f994: ldur            w0, [x1, #0xf]
    // 0xb6f998: DecompressPointer r0
    //     0xb6f998: add             x0, x0, HEAP, lsl #32
    // 0xb6f99c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb6f99c: ldur            w2, [x0, #0x17]
    // 0xb6f9a0: DecompressPointer r2
    //     0xb6f9a0: add             x2, x2, HEAP, lsl #32
    // 0xb6f9a4: ldur            x3, [fp, #-0x10]
    // 0xb6f9a8: LoadField: r0 = r3->field_f
    //     0xb6f9a8: ldur            w0, [x3, #0xf]
    // 0xb6f9ac: DecompressPointer r0
    //     0xb6f9ac: add             x0, x0, HEAP, lsl #32
    // 0xb6f9b0: r4 = LoadClassIdInstr(r2)
    //     0xb6f9b0: ldur            x4, [x2, #-1]
    //     0xb6f9b4: ubfx            x4, x4, #0xc, #0x14
    // 0xb6f9b8: stp             x0, x2, [SP]
    // 0xb6f9bc: mov             x0, x4
    // 0xb6f9c0: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb6f9c0: sub             lr, x0, #0xf6c
    //     0xb6f9c4: ldr             lr, [x21, lr, lsl #3]
    //     0xb6f9c8: blr             lr
    // 0xb6f9cc: r1 = LoadClassIdInstr(r0)
    //     0xb6f9cc: ldur            x1, [x0, #-1]
    //     0xb6f9d0: ubfx            x1, x1, #0xc, #0x14
    // 0xb6f9d4: mov             x16, x0
    // 0xb6f9d8: mov             x0, x1
    // 0xb6f9dc: mov             x1, x16
    // 0xb6f9e0: r2 = "backgroundShadow"
    //     0xb6f9e0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f788] "backgroundShadow"
    //     0xb6f9e4: ldr             x2, [x2, #0x788]
    // 0xb6f9e8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb6f9e8: sub             lr, x0, #0xb85
    //     0xb6f9ec: ldr             lr, [x21, lr, lsl #3]
    //     0xb6f9f0: blr             lr
    // 0xb6f9f4: mov             x3, x0
    // 0xb6f9f8: r2 = Null
    //     0xb6f9f8: mov             x2, NULL
    // 0xb6f9fc: r1 = Null
    //     0xb6f9fc: mov             x1, NULL
    // 0xb6fa00: stur            x3, [fp, #-0x98]
    // 0xb6fa04: branchIfSmi(r0, 0xb6fa2c)
    //     0xb6fa04: tbz             w0, #0, #0xb6fa2c
    // 0xb6fa08: r4 = LoadClassIdInstr(r0)
    //     0xb6fa08: ldur            x4, [x0, #-1]
    //     0xb6fa0c: ubfx            x4, x4, #0xc, #0x14
    // 0xb6fa10: sub             x4, x4, #0x3c
    // 0xb6fa14: cmp             x4, #1
    // 0xb6fa18: b.ls            #0xb6fa2c
    // 0xb6fa1c: r8 = int
    //     0xb6fa1c: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xb6fa20: r3 = Null
    //     0xb6fa20: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f790] Null
    //     0xb6fa24: ldr             x3, [x3, #0x790]
    // 0xb6fa28: r0 = int()
    //     0xb6fa28: bl              #0xfb2578  ; IsType_int_Stub
    // 0xb6fa2c: ldur            x1, [fp, #-8]
    // 0xb6fa30: LoadField: r0 = r1->field_f
    //     0xb6fa30: ldur            w0, [x1, #0xf]
    // 0xb6fa34: DecompressPointer r0
    //     0xb6fa34: add             x0, x0, HEAP, lsl #32
    // 0xb6fa38: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb6fa38: ldur            w2, [x0, #0x17]
    // 0xb6fa3c: DecompressPointer r2
    //     0xb6fa3c: add             x2, x2, HEAP, lsl #32
    // 0xb6fa40: ldur            x3, [fp, #-0x10]
    // 0xb6fa44: LoadField: r0 = r3->field_f
    //     0xb6fa44: ldur            w0, [x3, #0xf]
    // 0xb6fa48: DecompressPointer r0
    //     0xb6fa48: add             x0, x0, HEAP, lsl #32
    // 0xb6fa4c: r4 = LoadClassIdInstr(r2)
    //     0xb6fa4c: ldur            x4, [x2, #-1]
    //     0xb6fa50: ubfx            x4, x4, #0xc, #0x14
    // 0xb6fa54: stp             x0, x2, [SP]
    // 0xb6fa58: mov             x0, x4
    // 0xb6fa5c: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb6fa5c: sub             lr, x0, #0xf6c
    //     0xb6fa60: ldr             lr, [x21, lr, lsl #3]
    //     0xb6fa64: blr             lr
    // 0xb6fa68: r1 = LoadClassIdInstr(r0)
    //     0xb6fa68: ldur            x1, [x0, #-1]
    //     0xb6fa6c: ubfx            x1, x1, #0xc, #0x14
    // 0xb6fa70: mov             x16, x0
    // 0xb6fa74: mov             x0, x1
    // 0xb6fa78: mov             x1, x16
    // 0xb6fa7c: r2 = "like"
    //     0xb6fa7c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f7a0] "like"
    //     0xb6fa80: ldr             x2, [x2, #0x7a0]
    // 0xb6fa84: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb6fa84: sub             lr, x0, #0xb85
    //     0xb6fa88: ldr             lr, [x21, lr, lsl #3]
    //     0xb6fa8c: blr             lr
    // 0xb6fa90: mov             x3, x0
    // 0xb6fa94: r2 = Null
    //     0xb6fa94: mov             x2, NULL
    // 0xb6fa98: r1 = Null
    //     0xb6fa98: mov             x1, NULL
    // 0xb6fa9c: stur            x3, [fp, #-0xa0]
    // 0xb6faa0: branchIfSmi(r0, 0xb6facc)
    //     0xb6faa0: tbz             w0, #0, #0xb6facc
    // 0xb6faa4: r4 = LoadClassIdInstr(r0)
    //     0xb6faa4: ldur            x4, [x0, #-1]
    //     0xb6faa8: ubfx            x4, x4, #0xc, #0x14
    // 0xb6faac: sub             x4, x4, #0x3c
    // 0xb6fab0: cmp             x4, #2
    // 0xb6fab4: b.ls            #0xb6facc
    // 0xb6fab8: r8 = num?
    //     0xb6fab8: add             x8, PP, #0x18, lsl #12  ; [pp+0x18a48] Type: num?
    //     0xb6fabc: ldr             x8, [x8, #0xa48]
    // 0xb6fac0: r3 = Null
    //     0xb6fac0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f7a8] Null
    //     0xb6fac4: ldr             x3, [x3, #0x7a8]
    // 0xb6fac8: r0 = DefaultNullableTypeTest()
    //     0xb6fac8: bl              #0xfaa70c  ; DefaultNullableTypeTestStub
    // 0xb6facc: ldur            x0, [fp, #-0xa0]
    // 0xb6fad0: cmp             w0, NULL
    // 0xb6fad4: b.ne            #0xb6fae0
    // 0xb6fad8: r0 = Null
    //     0xb6fad8: mov             x0, NULL
    // 0xb6fadc: b               #0xb6fb04
    // 0xb6fae0: r1 = 60
    //     0xb6fae0: movz            x1, #0x3c
    // 0xb6fae4: branchIfSmi(r0, 0xb6faf0)
    //     0xb6fae4: tbz             w0, #0, #0xb6faf0
    // 0xb6fae8: r1 = LoadClassIdInstr(r0)
    //     0xb6fae8: ldur            x1, [x0, #-1]
    //     0xb6faec: ubfx            x1, x1, #0xc, #0x14
    // 0xb6faf0: str             x0, [SP]
    // 0xb6faf4: mov             x0, x1
    // 0xb6faf8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb6faf8: sub             lr, x0, #1, lsl #12
    //     0xb6fafc: ldr             lr, [x21, lr, lsl #3]
    //     0xb6fb00: blr             lr
    // 0xb6fb04: cmp             w0, NULL
    // 0xb6fb08: b.ne            #0xb6fb14
    // 0xb6fb0c: r3 = 0
    //     0xb6fb0c: movz            x3, #0
    // 0xb6fb10: b               #0xb6fb24
    // 0xb6fb14: r1 = LoadInt32Instr(r0)
    //     0xb6fb14: sbfx            x1, x0, #1, #0x1f
    //     0xb6fb18: tbz             w0, #0, #0xb6fb20
    //     0xb6fb1c: ldur            x1, [x0, #7]
    // 0xb6fb20: mov             x3, x1
    // 0xb6fb24: ldur            x1, [fp, #-8]
    // 0xb6fb28: ldur            x2, [fp, #-0x10]
    // 0xb6fb2c: stur            x3, [fp, #-0xa8]
    // 0xb6fb30: LoadField: r0 = r1->field_f
    //     0xb6fb30: ldur            w0, [x1, #0xf]
    // 0xb6fb34: DecompressPointer r0
    //     0xb6fb34: add             x0, x0, HEAP, lsl #32
    // 0xb6fb38: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xb6fb38: ldur            w4, [x0, #0x17]
    // 0xb6fb3c: DecompressPointer r4
    //     0xb6fb3c: add             x4, x4, HEAP, lsl #32
    // 0xb6fb40: LoadField: r0 = r2->field_f
    //     0xb6fb40: ldur            w0, [x2, #0xf]
    // 0xb6fb44: DecompressPointer r0
    //     0xb6fb44: add             x0, x0, HEAP, lsl #32
    // 0xb6fb48: r5 = LoadClassIdInstr(r4)
    //     0xb6fb48: ldur            x5, [x4, #-1]
    //     0xb6fb4c: ubfx            x5, x5, #0xc, #0x14
    // 0xb6fb50: stp             x0, x4, [SP]
    // 0xb6fb54: mov             x0, x5
    // 0xb6fb58: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb6fb58: sub             lr, x0, #0xf6c
    //     0xb6fb5c: ldr             lr, [x21, lr, lsl #3]
    //     0xb6fb60: blr             lr
    // 0xb6fb64: r1 = LoadClassIdInstr(r0)
    //     0xb6fb64: ldur            x1, [x0, #-1]
    //     0xb6fb68: ubfx            x1, x1, #0xc, #0x14
    // 0xb6fb6c: mov             x16, x0
    // 0xb6fb70: mov             x0, x1
    // 0xb6fb74: mov             x1, x16
    // 0xb6fb78: r2 = "dislike"
    //     0xb6fb78: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f7b8] "dislike"
    //     0xb6fb7c: ldr             x2, [x2, #0x7b8]
    // 0xb6fb80: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb6fb80: sub             lr, x0, #0xb85
    //     0xb6fb84: ldr             lr, [x21, lr, lsl #3]
    //     0xb6fb88: blr             lr
    // 0xb6fb8c: mov             x3, x0
    // 0xb6fb90: r2 = Null
    //     0xb6fb90: mov             x2, NULL
    // 0xb6fb94: r1 = Null
    //     0xb6fb94: mov             x1, NULL
    // 0xb6fb98: stur            x3, [fp, #-0xa0]
    // 0xb6fb9c: branchIfSmi(r0, 0xb6fbc8)
    //     0xb6fb9c: tbz             w0, #0, #0xb6fbc8
    // 0xb6fba0: r4 = LoadClassIdInstr(r0)
    //     0xb6fba0: ldur            x4, [x0, #-1]
    //     0xb6fba4: ubfx            x4, x4, #0xc, #0x14
    // 0xb6fba8: sub             x4, x4, #0x3c
    // 0xb6fbac: cmp             x4, #2
    // 0xb6fbb0: b.ls            #0xb6fbc8
    // 0xb6fbb4: r8 = num?
    //     0xb6fbb4: add             x8, PP, #0x18, lsl #12  ; [pp+0x18a48] Type: num?
    //     0xb6fbb8: ldr             x8, [x8, #0xa48]
    // 0xb6fbbc: r3 = Null
    //     0xb6fbbc: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f7c0] Null
    //     0xb6fbc0: ldr             x3, [x3, #0x7c0]
    // 0xb6fbc4: r0 = DefaultNullableTypeTest()
    //     0xb6fbc4: bl              #0xfaa70c  ; DefaultNullableTypeTestStub
    // 0xb6fbc8: ldur            x0, [fp, #-0xa0]
    // 0xb6fbcc: cmp             w0, NULL
    // 0xb6fbd0: b.eq            #0xb6fbf8
    // 0xb6fbd4: r1 = 60
    //     0xb6fbd4: movz            x1, #0x3c
    // 0xb6fbd8: branchIfSmi(r0, 0xb6fbe4)
    //     0xb6fbd8: tbz             w0, #0, #0xb6fbe4
    // 0xb6fbdc: r1 = LoadClassIdInstr(r0)
    //     0xb6fbdc: ldur            x1, [x0, #-1]
    //     0xb6fbe0: ubfx            x1, x1, #0xc, #0x14
    // 0xb6fbe4: str             x0, [SP]
    // 0xb6fbe8: mov             x0, x1
    // 0xb6fbec: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb6fbec: sub             lr, x0, #1, lsl #12
    //     0xb6fbf0: ldr             lr, [x21, lr, lsl #3]
    //     0xb6fbf4: blr             lr
    // 0xb6fbf8: ldur            x1, [fp, #-8]
    // 0xb6fbfc: ldur            x2, [fp, #-0x10]
    // 0xb6fc00: LoadField: r0 = r1->field_f
    //     0xb6fc00: ldur            w0, [x1, #0xf]
    // 0xb6fc04: DecompressPointer r0
    //     0xb6fc04: add             x0, x0, HEAP, lsl #32
    // 0xb6fc08: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb6fc08: ldur            w3, [x0, #0x17]
    // 0xb6fc0c: DecompressPointer r3
    //     0xb6fc0c: add             x3, x3, HEAP, lsl #32
    // 0xb6fc10: LoadField: r0 = r2->field_f
    //     0xb6fc10: ldur            w0, [x2, #0xf]
    // 0xb6fc14: DecompressPointer r0
    //     0xb6fc14: add             x0, x0, HEAP, lsl #32
    // 0xb6fc18: r4 = LoadClassIdInstr(r3)
    //     0xb6fc18: ldur            x4, [x3, #-1]
    //     0xb6fc1c: ubfx            x4, x4, #0xc, #0x14
    // 0xb6fc20: stp             x0, x3, [SP]
    // 0xb6fc24: mov             x0, x4
    // 0xb6fc28: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb6fc28: sub             lr, x0, #0xf6c
    //     0xb6fc2c: ldr             lr, [x21, lr, lsl #3]
    //     0xb6fc30: blr             lr
    // 0xb6fc34: r1 = LoadClassIdInstr(r0)
    //     0xb6fc34: ldur            x1, [x0, #-1]
    //     0xb6fc38: ubfx            x1, x1, #0xc, #0x14
    // 0xb6fc3c: mov             x16, x0
    // 0xb6fc40: mov             x0, x1
    // 0xb6fc44: mov             x1, x16
    // 0xb6fc48: r2 = "mylike"
    //     0xb6fc48: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f7d0] "mylike"
    //     0xb6fc4c: ldr             x2, [x2, #0x7d0]
    // 0xb6fc50: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb6fc50: sub             lr, x0, #0xb85
    //     0xb6fc54: ldr             lr, [x21, lr, lsl #3]
    //     0xb6fc58: blr             lr
    // 0xb6fc5c: mov             x3, x0
    // 0xb6fc60: r2 = Null
    //     0xb6fc60: mov             x2, NULL
    // 0xb6fc64: r1 = Null
    //     0xb6fc64: mov             x1, NULL
    // 0xb6fc68: stur            x3, [fp, #-0xa0]
    // 0xb6fc6c: branchIfSmi(r0, 0xb6fc98)
    //     0xb6fc6c: tbz             w0, #0, #0xb6fc98
    // 0xb6fc70: r4 = LoadClassIdInstr(r0)
    //     0xb6fc70: ldur            x4, [x0, #-1]
    //     0xb6fc74: ubfx            x4, x4, #0xc, #0x14
    // 0xb6fc78: sub             x4, x4, #0x3c
    // 0xb6fc7c: cmp             x4, #2
    // 0xb6fc80: b.ls            #0xb6fc98
    // 0xb6fc84: r8 = num?
    //     0xb6fc84: add             x8, PP, #0x18, lsl #12  ; [pp+0x18a48] Type: num?
    //     0xb6fc88: ldr             x8, [x8, #0xa48]
    // 0xb6fc8c: r3 = Null
    //     0xb6fc8c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f7d8] Null
    //     0xb6fc90: ldr             x3, [x3, #0x7d8]
    // 0xb6fc94: r0 = DefaultNullableTypeTest()
    //     0xb6fc94: bl              #0xfaa70c  ; DefaultNullableTypeTestStub
    // 0xb6fc98: ldur            x0, [fp, #-0xa0]
    // 0xb6fc9c: cmp             w0, NULL
    // 0xb6fca0: b.ne            #0xb6fcac
    // 0xb6fca4: r0 = Null
    //     0xb6fca4: mov             x0, NULL
    // 0xb6fca8: b               #0xb6fcd0
    // 0xb6fcac: r1 = 60
    //     0xb6fcac: movz            x1, #0x3c
    // 0xb6fcb0: branchIfSmi(r0, 0xb6fcbc)
    //     0xb6fcb0: tbz             w0, #0, #0xb6fcbc
    // 0xb6fcb4: r1 = LoadClassIdInstr(r0)
    //     0xb6fcb4: ldur            x1, [x0, #-1]
    //     0xb6fcb8: ubfx            x1, x1, #0xc, #0x14
    // 0xb6fcbc: str             x0, [SP]
    // 0xb6fcc0: mov             x0, x1
    // 0xb6fcc4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb6fcc4: sub             lr, x0, #1, lsl #12
    //     0xb6fcc8: ldr             lr, [x21, lr, lsl #3]
    //     0xb6fccc: blr             lr
    // 0xb6fcd0: cmp             w0, NULL
    // 0xb6fcd4: b.ne            #0xb6fce0
    // 0xb6fcd8: r3 = 0
    //     0xb6fcd8: movz            x3, #0
    // 0xb6fcdc: b               #0xb6fcf0
    // 0xb6fce0: r1 = LoadInt32Instr(r0)
    //     0xb6fce0: sbfx            x1, x0, #1, #0x1f
    //     0xb6fce4: tbz             w0, #0, #0xb6fcec
    //     0xb6fce8: ldur            x1, [x0, #7]
    // 0xb6fcec: mov             x3, x1
    // 0xb6fcf0: ldur            x1, [fp, #-8]
    // 0xb6fcf4: ldur            x2, [fp, #-0x10]
    // 0xb6fcf8: stur            x3, [fp, #-0xb0]
    // 0xb6fcfc: LoadField: r0 = r1->field_f
    //     0xb6fcfc: ldur            w0, [x1, #0xf]
    // 0xb6fd00: DecompressPointer r0
    //     0xb6fd00: add             x0, x0, HEAP, lsl #32
    // 0xb6fd04: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xb6fd04: ldur            w4, [x0, #0x17]
    // 0xb6fd08: DecompressPointer r4
    //     0xb6fd08: add             x4, x4, HEAP, lsl #32
    // 0xb6fd0c: LoadField: r0 = r2->field_f
    //     0xb6fd0c: ldur            w0, [x2, #0xf]
    // 0xb6fd10: DecompressPointer r0
    //     0xb6fd10: add             x0, x0, HEAP, lsl #32
    // 0xb6fd14: r5 = LoadClassIdInstr(r4)
    //     0xb6fd14: ldur            x5, [x4, #-1]
    //     0xb6fd18: ubfx            x5, x5, #0xc, #0x14
    // 0xb6fd1c: stp             x0, x4, [SP]
    // 0xb6fd20: mov             x0, x5
    // 0xb6fd24: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb6fd24: sub             lr, x0, #0xf6c
    //     0xb6fd28: ldr             lr, [x21, lr, lsl #3]
    //     0xb6fd2c: blr             lr
    // 0xb6fd30: r1 = LoadClassIdInstr(r0)
    //     0xb6fd30: ldur            x1, [x0, #-1]
    //     0xb6fd34: ubfx            x1, x1, #0xc, #0x14
    // 0xb6fd38: mov             x16, x0
    // 0xb6fd3c: mov             x0, x1
    // 0xb6fd40: mov             x1, x16
    // 0xb6fd44: r2 = "mydislike"
    //     0xb6fd44: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f7e8] "mydislike"
    //     0xb6fd48: ldr             x2, [x2, #0x7e8]
    // 0xb6fd4c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb6fd4c: sub             lr, x0, #0xb85
    //     0xb6fd50: ldr             lr, [x21, lr, lsl #3]
    //     0xb6fd54: blr             lr
    // 0xb6fd58: mov             x3, x0
    // 0xb6fd5c: r2 = Null
    //     0xb6fd5c: mov             x2, NULL
    // 0xb6fd60: r1 = Null
    //     0xb6fd60: mov             x1, NULL
    // 0xb6fd64: stur            x3, [fp, #-0xa0]
    // 0xb6fd68: branchIfSmi(r0, 0xb6fd94)
    //     0xb6fd68: tbz             w0, #0, #0xb6fd94
    // 0xb6fd6c: r4 = LoadClassIdInstr(r0)
    //     0xb6fd6c: ldur            x4, [x0, #-1]
    //     0xb6fd70: ubfx            x4, x4, #0xc, #0x14
    // 0xb6fd74: sub             x4, x4, #0x3c
    // 0xb6fd78: cmp             x4, #2
    // 0xb6fd7c: b.ls            #0xb6fd94
    // 0xb6fd80: r8 = num?
    //     0xb6fd80: add             x8, PP, #0x18, lsl #12  ; [pp+0x18a48] Type: num?
    //     0xb6fd84: ldr             x8, [x8, #0xa48]
    // 0xb6fd88: r3 = Null
    //     0xb6fd88: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f7f0] Null
    //     0xb6fd8c: ldr             x3, [x3, #0x7f0]
    // 0xb6fd90: r0 = DefaultNullableTypeTest()
    //     0xb6fd90: bl              #0xfaa70c  ; DefaultNullableTypeTestStub
    // 0xb6fd94: ldur            x0, [fp, #-0xa0]
    // 0xb6fd98: cmp             w0, NULL
    // 0xb6fd9c: b.eq            #0xb6fdc4
    // 0xb6fda0: r1 = 60
    //     0xb6fda0: movz            x1, #0x3c
    // 0xb6fda4: branchIfSmi(r0, 0xb6fdb0)
    //     0xb6fda4: tbz             w0, #0, #0xb6fdb0
    // 0xb6fda8: r1 = LoadClassIdInstr(r0)
    //     0xb6fda8: ldur            x1, [x0, #-1]
    //     0xb6fdac: ubfx            x1, x1, #0xc, #0x14
    // 0xb6fdb0: str             x0, [SP]
    // 0xb6fdb4: mov             x0, x1
    // 0xb6fdb8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb6fdb8: sub             lr, x0, #1, lsl #12
    //     0xb6fdbc: ldr             lr, [x21, lr, lsl #3]
    //     0xb6fdc0: blr             lr
    // 0xb6fdc4: ldur            x24, [fp, #-0x20]
    // 0xb6fdc8: ldur            x23, [fp, #-0x28]
    // 0xb6fdcc: ldur            x20, [fp, #-0x18]
    // 0xb6fdd0: ldur            x19, [fp, #-0x30]
    // 0xb6fdd4: ldur            x14, [fp, #-0x38]
    // 0xb6fdd8: ldur            x13, [fp, #-0x40]
    // 0xb6fddc: ldur            x12, [fp, #-0x48]
    // 0xb6fde0: ldur            x11, [fp, #-0x50]
    // 0xb6fde4: ldur            x10, [fp, #-0x58]
    // 0xb6fde8: ldur            x9, [fp, #-0x60]
    // 0xb6fdec: ldur            x8, [fp, #-0x68]
    // 0xb6fdf0: ldur            x7, [fp, #-0x70]
    // 0xb6fdf4: ldur            x6, [fp, #-0x78]
    // 0xb6fdf8: ldur            x5, [fp, #-0x80]
    // 0xb6fdfc: ldur            x4, [fp, #-0x88]
    // 0xb6fe00: ldur            x3, [fp, #-0x90]
    // 0xb6fe04: ldur            x2, [fp, #-0x98]
    // 0xb6fe08: ldur            x1, [fp, #-0xa8]
    // 0xb6fe0c: ldur            x0, [fp, #-0xb0]
    // 0xb6fe10: r0 = Komentar()
    //     0xb6fe10: bl              #0xa6bf34  ; AllocateKomentarStub -> Komentar (size=0x78)
    // 0xb6fe14: mov             x3, x0
    // 0xb6fe18: ldur            x0, [fp, #-0x18]
    // 0xb6fe1c: stur            x3, [fp, #-0xa0]
    // 0xb6fe20: StoreField: r3->field_b = r0
    //     0xb6fe20: stur            w0, [x3, #0xb]
    // 0xb6fe24: ldur            x0, [fp, #-0x78]
    // 0xb6fe28: StoreField: r3->field_2f = r0
    //     0xb6fe28: stur            w0, [x3, #0x2f]
    // 0xb6fe2c: ldur            x0, [fp, #-0x40]
    // 0xb6fe30: ArrayStore: r3[0] = r0  ; List_4
    //     0xb6fe30: stur            w0, [x3, #0x17]
    // 0xb6fe34: ldur            x0, [fp, #-0x38]
    // 0xb6fe38: StoreField: r3->field_1b = r0
    //     0xb6fe38: stur            w0, [x3, #0x1b]
    // 0xb6fe3c: ldur            x0, [fp, #-0x48]
    // 0xb6fe40: StoreField: r3->field_1f = r0
    //     0xb6fe40: stur            w0, [x3, #0x1f]
    // 0xb6fe44: ldur            x0, [fp, #-0x50]
    // 0xb6fe48: StoreField: r3->field_23 = r0
    //     0xb6fe48: stur            w0, [x3, #0x23]
    // 0xb6fe4c: ldur            x0, [fp, #-0x58]
    // 0xb6fe50: StoreField: r3->field_27 = r0
    //     0xb6fe50: stur            w0, [x3, #0x27]
    // 0xb6fe54: ldur            x0, [fp, #-0x60]
    // 0xb6fe58: StoreField: r3->field_2b = r0
    //     0xb6fe58: stur            w0, [x3, #0x2b]
    // 0xb6fe5c: ldur            x0, [fp, #-0x80]
    // 0xb6fe60: StoreField: r3->field_43 = r0
    //     0xb6fe60: stur            w0, [x3, #0x43]
    // 0xb6fe64: r0 = "0"
    //     0xb6fe64: ldr             x0, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xb6fe68: StoreField: r3->field_47 = r0
    //     0xb6fe68: stur            w0, [x3, #0x47]
    // 0xb6fe6c: ldur            x1, [fp, #-0x88]
    // 0xb6fe70: r2 = LoadInt32Instr(r1)
    //     0xb6fe70: sbfx            x2, x1, #1, #0x1f
    //     0xb6fe74: tbz             w1, #0, #0xb6fe7c
    //     0xb6fe78: ldur            x2, [x1, #7]
    // 0xb6fe7c: StoreField: r3->field_33 = r2
    //     0xb6fe7c: stur            x2, [x3, #0x33]
    // 0xb6fe80: r1 = Function '<anonymous closure>':.
    //     0xb6fe80: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f800] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0xb6fe84: ldr             x1, [x1, #0x800]
    // 0xb6fe88: r2 = Null
    //     0xb6fe88: mov             x2, NULL
    // 0xb6fe8c: r0 = AllocateClosure()
    //     0xb6fe8c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb6fe90: mov             x1, x0
    // 0xb6fe94: ldur            x0, [fp, #-0xa0]
    // 0xb6fe98: StoreField: r0->field_5f = r1
    //     0xb6fe98: stur            w1, [x0, #0x5f]
    // 0xb6fe9c: ldur            x1, [fp, #-0x30]
    // 0xb6fea0: r2 = LoadInt32Instr(r1)
    //     0xb6fea0: sbfx            x2, x1, #1, #0x1f
    //     0xb6fea4: tbz             w1, #0, #0xb6feac
    //     0xb6fea8: ldur            x2, [x1, #7]
    // 0xb6feac: StoreField: r0->field_f = r2
    //     0xb6feac: stur            x2, [x0, #0xf]
    // 0xb6feb0: ldur            x1, [fp, #-0x68]
    // 0xb6feb4: StoreField: r0->field_3b = r1
    //     0xb6feb4: stur            x1, [x0, #0x3b]
    // 0xb6feb8: ldur            x1, [fp, #-0x90]
    // 0xb6febc: StoreField: r0->field_4b = r1
    //     0xb6febc: stur            w1, [x0, #0x4b]
    // 0xb6fec0: ldur            x1, [fp, #-0x98]
    // 0xb6fec4: r2 = LoadInt32Instr(r1)
    //     0xb6fec4: sbfx            x2, x1, #1, #0x1f
    //     0xb6fec8: tbz             w1, #0, #0xb6fed0
    //     0xb6fecc: ldur            x2, [x1, #7]
    // 0xb6fed0: StoreField: r0->field_4f = r2
    //     0xb6fed0: stur            x2, [x0, #0x4f]
    // 0xb6fed4: ldur            x1, [fp, #-0x70]
    // 0xb6fed8: StoreField: r0->field_5b = r1
    //     0xb6fed8: stur            w1, [x0, #0x5b]
    // 0xb6fedc: ldur            x1, [fp, #-0xa8]
    // 0xb6fee0: StoreField: r0->field_67 = r1
    //     0xb6fee0: stur            x1, [x0, #0x67]
    // 0xb6fee4: ldur            x1, [fp, #-0xb0]
    // 0xb6fee8: StoreField: r0->field_6f = r1
    //     0xb6fee8: stur            x1, [x0, #0x6f]
    // 0xb6feec: r0 = Padding()
    //     0xb6feec: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb6fef0: mov             x3, x0
    // 0xb6fef4: r0 = Instance_EdgeInsets
    //     0xb6fef4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f808] Obj!EdgeInsets@c26a61
    //     0xb6fef8: ldr             x0, [x0, #0x808]
    // 0xb6fefc: stur            x3, [fp, #-0x18]
    // 0xb6ff00: StoreField: r3->field_f = r0
    //     0xb6ff00: stur            w0, [x3, #0xf]
    // 0xb6ff04: ldur            x1, [fp, #-0xa0]
    // 0xb6ff08: StoreField: r3->field_b = r1
    //     0xb6ff08: stur            w1, [x3, #0xb]
    // 0xb6ff0c: ldur            x2, [fp, #-0x10]
    // 0xb6ff10: r1 = Function '<anonymous closure>':.
    //     0xb6ff10: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f810] AnonymousClosure: (0xb71414), in [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::build (0xb6e408)
    //     0xb6ff14: ldr             x1, [x1, #0x810]
    // 0xb6ff18: r0 = AllocateClosure()
    //     0xb6ff18: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb6ff1c: r1 = <VoiceRecorderProvider>
    //     0xb6ff1c: ldr             x1, [PP, #0x7410]  ; [pp+0x7410] TypeArguments: <VoiceRecorderProvider>
    // 0xb6ff20: stur            x0, [fp, #-0x30]
    // 0xb6ff24: r0 = Consumer()
    //     0xb6ff24: bl              #0xb711d8  ; AllocateConsumerStub -> Consumer<X0> (size=0x18)
    // 0xb6ff28: mov             x1, x0
    // 0xb6ff2c: ldur            x0, [fp, #-0x30]
    // 0xb6ff30: stur            x1, [fp, #-0x38]
    // 0xb6ff34: StoreField: r1->field_13 = r0
    //     0xb6ff34: stur            w0, [x1, #0x13]
    // 0xb6ff38: r0 = Padding()
    //     0xb6ff38: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb6ff3c: mov             x3, x0
    // 0xb6ff40: r0 = Instance_EdgeInsets
    //     0xb6ff40: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f808] Obj!EdgeInsets@c26a61
    //     0xb6ff44: ldr             x0, [x0, #0x808]
    // 0xb6ff48: stur            x3, [fp, #-0x30]
    // 0xb6ff4c: StoreField: r3->field_f = r0
    //     0xb6ff4c: stur            w0, [x3, #0xf]
    // 0xb6ff50: ldur            x1, [fp, #-0x38]
    // 0xb6ff54: StoreField: r3->field_b = r1
    //     0xb6ff54: stur            w1, [x3, #0xb]
    // 0xb6ff58: r1 = Null
    //     0xb6ff58: mov             x1, NULL
    // 0xb6ff5c: r2 = 14
    //     0xb6ff5c: movz            x2, #0xe
    // 0xb6ff60: r0 = AllocateArray()
    //     0xb6ff60: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb6ff64: mov             x2, x0
    // 0xb6ff68: ldur            x0, [fp, #-0x20]
    // 0xb6ff6c: stur            x2, [fp, #-0x38]
    // 0xb6ff70: StoreField: r2->field_f = r0
    //     0xb6ff70: stur            w0, [x2, #0xf]
    // 0xb6ff74: ldur            x0, [fp, #-0x28]
    // 0xb6ff78: StoreField: r2->field_13 = r0
    //     0xb6ff78: stur            w0, [x2, #0x13]
    // 0xb6ff7c: r16 = Instance_SizedBox
    //     0xb6ff7c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f818] Obj!SizedBox@c56fc1
    //     0xb6ff80: ldr             x16, [x16, #0x818]
    // 0xb6ff84: ArrayStore: r2[0] = r16  ; List_4
    //     0xb6ff84: stur            w16, [x2, #0x17]
    // 0xb6ff88: ldur            x0, [fp, #-0x18]
    // 0xb6ff8c: StoreField: r2->field_1b = r0
    //     0xb6ff8c: stur            w0, [x2, #0x1b]
    // 0xb6ff90: r16 = Instance_SizedBox
    //     0xb6ff90: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f820] Obj!SizedBox@c56d81
    //     0xb6ff94: ldr             x16, [x16, #0x820]
    // 0xb6ff98: StoreField: r2->field_1f = r16
    //     0xb6ff98: stur            w16, [x2, #0x1f]
    // 0xb6ff9c: ldur            x0, [fp, #-0x30]
    // 0xb6ffa0: StoreField: r2->field_23 = r0
    //     0xb6ffa0: stur            w0, [x2, #0x23]
    // 0xb6ffa4: r16 = Instance_SizedBox
    //     0xb6ffa4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f818] Obj!SizedBox@c56fc1
    //     0xb6ffa8: ldr             x16, [x16, #0x818]
    // 0xb6ffac: StoreField: r2->field_27 = r16
    //     0xb6ffac: stur            w16, [x2, #0x27]
    // 0xb6ffb0: r1 = <Widget>
    //     0xb6ffb0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb6ffb4: r0 = AllocateGrowableArray()
    //     0xb6ffb4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb6ffb8: mov             x1, x0
    // 0xb6ffbc: ldur            x0, [fp, #-0x38]
    // 0xb6ffc0: stur            x1, [fp, #-0x30]
    // 0xb6ffc4: StoreField: r1->field_f = r0
    //     0xb6ffc4: stur            w0, [x1, #0xf]
    // 0xb6ffc8: r0 = 14
    //     0xb6ffc8: movz            x0, #0xe
    // 0xb6ffcc: StoreField: r1->field_b = r0
    //     0xb6ffcc: stur            w0, [x1, #0xb]
    // 0xb6ffd0: r2 = 0
    //     0xb6ffd0: movz            x2, #0
    // 0xb6ffd4: ldur            x0, [fp, #-8]
    // 0xb6ffd8: stur            x2, [fp, #-0xa8]
    // 0xb6ffdc: CheckStackOverflow
    //     0xb6ffdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6ffe0: cmp             SP, x16
    //     0xb6ffe4: b.ls            #0xb711cc
    // 0xb6ffe8: LoadField: r3 = r0->field_f
    //     0xb6ffe8: ldur            w3, [x0, #0xf]
    // 0xb6ffec: DecompressPointer r3
    //     0xb6ffec: add             x3, x3, HEAP, lsl #32
    // 0xb6fff0: LoadField: r4 = r3->field_23
    //     0xb6fff0: ldur            w4, [x3, #0x23]
    // 0xb6fff4: DecompressPointer r4
    //     0xb6fff4: add             x4, x4, HEAP, lsl #32
    // 0xb6fff8: LoadField: r5 = r4->field_b
    //     0xb6fff8: ldur            w5, [x4, #0xb]
    // 0xb6fffc: r4 = LoadInt32Instr(r5)
    //     0xb6fffc: sbfx            x4, x5, #1, #0x1f
    // 0xb70000: cmp             x2, x4
    // 0xb70004: b.ge            #0xb703cc
    // 0xb70008: LoadField: r4 = r3->field_4b
    //     0xb70008: ldur            w4, [x3, #0x4b]
    // 0xb7000c: DecompressPointer r4
    //     0xb7000c: add             x4, x4, HEAP, lsl #32
    // 0xb70010: stur            x4, [fp, #-0x28]
    // 0xb70014: LoadField: r5 = r3->field_2f
    //     0xb70014: ldur            x5, [x3, #0x2f]
    // 0xb70018: stur            x5, [fp, #-0x68]
    // 0xb7001c: LoadField: r6 = r3->field_43
    //     0xb7001c: ldur            w6, [x3, #0x43]
    // 0xb70020: DecompressPointer r6
    //     0xb70020: add             x6, x6, HEAP, lsl #32
    // 0xb70024: stur            x6, [fp, #-0x20]
    // 0xb70028: LoadField: r7 = r3->field_47
    //     0xb70028: ldur            w7, [x3, #0x47]
    // 0xb7002c: DecompressPointer r7
    //     0xb7002c: add             x7, x7, HEAP, lsl #32
    // 0xb70030: stur            x7, [fp, #-0x18]
    // 0xb70034: r0 = LoadStaticField(0x6e4)
    //     0xb70034: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb70038: ldr             x0, [x0, #0xdc8]
    // 0xb7003c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb70040: cmp             w0, w16
    // 0xb70044: b.ne            #0xb70054
    // 0xb70048: r2 = current
    //     0xb70048: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d118] Field <LevelingService.current>: static late final (offset: 0x6e4)
    //     0xb7004c: ldr             x2, [x2, #0x118]
    // 0xb70050: r0 = InitLateFinalStaticField()
    //     0xb70050: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb70054: mov             x1, x0
    // 0xb70058: stur            x1, [fp, #-0x38]
    // 0xb7005c: LoadField: r0 = r1->field_27
    //     0xb7005c: ldur            w0, [x1, #0x27]
    // 0xb70060: DecompressPointer r0
    //     0xb70060: add             x0, x0, HEAP, lsl #32
    // 0xb70064: LoadField: r3 = r0->field_13
    //     0xb70064: ldur            w3, [x0, #0x13]
    // 0xb70068: DecompressPointer r3
    //     0xb70068: add             x3, x3, HEAP, lsl #32
    // 0xb7006c: r0 = 60
    //     0xb7006c: movz            x0, #0x3c
    // 0xb70070: branchIfSmi(r3, 0xb7007c)
    //     0xb70070: tbz             w3, #0, #0xb7007c
    // 0xb70074: r0 = LoadClassIdInstr(r3)
    //     0xb70074: ldur            x0, [x3, #-1]
    //     0xb70078: ubfx            x0, x0, #0xc, #0x14
    // 0xb7007c: sub             x16, x0, #0x5e
    // 0xb70080: cmp             x16, #1
    // 0xb70084: b.hi            #0xb70094
    // 0xb70088: mov             x2, x3
    // 0xb7008c: mov             x0, x1
    // 0xb70090: b               #0xb700c4
    // 0xb70094: r0 = 60
    //     0xb70094: movz            x0, #0x3c
    // 0xb70098: branchIfSmi(r3, 0xb700a4)
    //     0xb70098: tbz             w3, #0, #0xb700a4
    // 0xb7009c: r0 = LoadClassIdInstr(r3)
    //     0xb7009c: ldur            x0, [x3, #-1]
    //     0xb700a0: ubfx            x0, x0, #0xc, #0x14
    // 0xb700a4: str             x3, [SP]
    // 0xb700a8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb700a8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb700ac: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb700ac: movz            x17, #0x5afa
    //     0xb700b0: add             lr, x0, x17
    //     0xb700b4: ldr             lr, [x21, lr, lsl #3]
    //     0xb700b8: blr             lr
    // 0xb700bc: mov             x2, x0
    // 0xb700c0: ldur            x0, [fp, #-0x38]
    // 0xb700c4: stur            x2, [fp, #-0x40]
    // 0xb700c8: LoadField: r1 = r0->field_27
    //     0xb700c8: ldur            w1, [x0, #0x27]
    // 0xb700cc: DecompressPointer r1
    //     0xb700cc: add             x1, x1, HEAP, lsl #32
    // 0xb700d0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb700d0: ldur            w0, [x1, #0x17]
    // 0xb700d4: DecompressPointer r0
    //     0xb700d4: add             x0, x0, HEAP, lsl #32
    // 0xb700d8: LoadField: r3 = r0->field_7
    //     0xb700d8: ldur            w3, [x0, #7]
    // 0xb700dc: cbz             w3, #0xb700ec
    // 0xb700e0: mov             x1, x0
    // 0xb700e4: r0 = rankDisplayName()
    //     0xb700e4: bl              #0xa330e4  ; [package:animelovers/services/leveling_service.dart] LevelingService::rankDisplayName
    // 0xb700e8: b               #0xb70104
    // 0xb700ec: LoadField: r0 = r1->field_13
    //     0xb700ec: ldur            w0, [x1, #0x13]
    // 0xb700f0: DecompressPointer r0
    //     0xb700f0: add             x0, x0, HEAP, lsl #32
    // 0xb700f4: r1 = LoadInt32Instr(r0)
    //     0xb700f4: sbfx            x1, x0, #1, #0x1f
    //     0xb700f8: tbz             w0, #0, #0xb70100
    //     0xb700fc: ldur            x1, [x0, #7]
    // 0xb70100: r0 = rankTextFor()
    //     0xb70100: bl              #0xa33b00  ; [package:animelovers/services/leveling_service.dart] LevelingService::rankTextFor
    // 0xb70104: stur            x0, [fp, #-0x38]
    // 0xb70108: r0 = isActive()
    //     0xb70108: bl              #0x8ebea4  ; [package:animelovers/services/vip_store.dart] VipStore::isActive
    // 0xb7010c: tbnz            w0, #4, #0xb70144
    // 0xb70110: r0 = LoadStaticField(0xf28)
    //     0xb70110: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb70114: ldr             x0, [x0, #0x1e50]
    // 0xb70118: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7011c: cmp             w0, w16
    // 0xb70120: b.ne            #0xb70130
    // 0xb70124: r2 = state
    //     0xb70124: add             x2, PP, #0xe, lsl #12  ; [pp+0xe708] Field <VipStore.state>: static late final (offset: 0xf28)
    //     0xb70128: ldr             x2, [x2, #0x708]
    // 0xb7012c: r0 = InitLateFinalStaticField()
    //     0xb7012c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb70130: LoadField: r1 = r0->field_27
    //     0xb70130: ldur            w1, [x0, #0x27]
    // 0xb70134: DecompressPointer r1
    //     0xb70134: add             x1, x1, HEAP, lsl #32
    // 0xb70138: LoadField: r0 = r1->field_13
    //     0xb70138: ldur            w0, [x1, #0x13]
    // 0xb7013c: DecompressPointer r0
    //     0xb7013c: add             x0, x0, HEAP, lsl #32
    // 0xb70140: b               #0xb70148
    // 0xb70144: r0 = 0
    //     0xb70144: movz            x0, #0
    // 0xb70148: stur            x0, [fp, #-0x48]
    // 0xb7014c: r0 = LoadStaticField(0xf00)
    //     0xb7014c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb70150: ldr             x0, [x0, #0x1e00]
    // 0xb70154: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb70158: cmp             w0, w16
    // 0xb7015c: b.ne            #0xb7016c
    // 0xb70160: r2 = equipped
    //     0xb70160: add             x2, PP, #0xe, lsl #12  ; [pp+0xe8f8] Field <AvatarFrameService.equipped>: static late final (offset: 0xf00)
    //     0xb70164: ldr             x2, [x2, #0x8f8]
    // 0xb70168: r0 = InitLateFinalStaticField()
    //     0xb70168: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb7016c: LoadField: r1 = r0->field_27
    //     0xb7016c: ldur            w1, [x0, #0x27]
    // 0xb70170: DecompressPointer r1
    //     0xb70170: add             x1, x1, HEAP, lsl #32
    // 0xb70174: stur            x1, [fp, #-0x50]
    // 0xb70178: r0 = LoadStaticField(0xe80)
    //     0xb70178: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb7017c: ldr             x0, [x0, #0x1d00]
    // 0xb70180: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb70184: cmp             w0, w16
    // 0xb70188: b.ne            #0xb70198
    // 0xb7018c: r2 = instance
    //     0xb7018c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d110] Field <FamilyService.instance>: static late final (offset: 0xe80)
    //     0xb70190: ldr             x2, [x2, #0x110]
    // 0xb70194: r0 = InitLateFinalStaticField()
    //     0xb70194: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb70198: LoadField: r1 = r0->field_7
    //     0xb70198: ldur            w1, [x0, #7]
    // 0xb7019c: DecompressPointer r1
    //     0xb7019c: add             x1, x1, HEAP, lsl #32
    // 0xb701a0: LoadField: r0 = r1->field_27
    //     0xb701a0: ldur            w0, [x1, #0x27]
    // 0xb701a4: DecompressPointer r0
    //     0xb701a4: add             x0, x0, HEAP, lsl #32
    // 0xb701a8: cmp             w0, NULL
    // 0xb701ac: b.ne            #0xb701b8
    // 0xb701b0: r13 = Null
    //     0xb701b0: mov             x13, NULL
    // 0xb701b4: b               #0xb701e4
    // 0xb701b8: LoadField: r1 = r0->field_7
    //     0xb701b8: ldur            w1, [x0, #7]
    // 0xb701bc: DecompressPointer r1
    //     0xb701bc: add             x1, x1, HEAP, lsl #32
    // 0xb701c0: cmp             w1, NULL
    // 0xb701c4: b.ne            #0xb701d0
    // 0xb701c8: r0 = Null
    //     0xb701c8: mov             x0, NULL
    // 0xb701cc: b               #0xb701e0
    // 0xb701d0: LoadField: r0 = r1->field_7
    //     0xb701d0: ldur            w0, [x1, #7]
    // 0xb701d4: DecompressPointer r0
    //     0xb701d4: add             x0, x0, HEAP, lsl #32
    // 0xb701d8: mov             x1, x0
    // 0xb701dc: r0 = badge()
    //     0xb701dc: bl              #0x690aa8  ; [package:animelovers/services/family_service.dart] FamilyCard::badge
    // 0xb701e0: mov             x13, x0
    // 0xb701e4: ldur            x7, [fp, #-8]
    // 0xb701e8: ldur            x8, [fp, #-0xa8]
    // 0xb701ec: ldur            x9, [fp, #-0x28]
    // 0xb701f0: ldur            x10, [fp, #-0x68]
    // 0xb701f4: ldur            x11, [fp, #-0x20]
    // 0xb701f8: ldur            x12, [fp, #-0x18]
    // 0xb701fc: ldur            x5, [fp, #-0x40]
    // 0xb70200: ldur            x4, [fp, #-0x38]
    // 0xb70204: ldur            x3, [fp, #-0x48]
    // 0xb70208: ldur            x2, [fp, #-0x50]
    // 0xb7020c: ldur            x6, [fp, #-0x30]
    // 0xb70210: stur            x13, [fp, #-0x70]
    // 0xb70214: LoadField: r14 = r7->field_f
    //     0xb70214: ldur            w14, [x7, #0xf]
    // 0xb70218: DecompressPointer r14
    //     0xb70218: add             x14, x14, HEAP, lsl #32
    // 0xb7021c: LoadField: r19 = r14->field_23
    //     0xb7021c: ldur            w19, [x14, #0x23]
    // 0xb70220: DecompressPointer r19
    //     0xb70220: add             x19, x19, HEAP, lsl #32
    // 0xb70224: LoadField: r0 = r19->field_b
    //     0xb70224: ldur            w0, [x19, #0xb]
    // 0xb70228: r1 = LoadInt32Instr(r0)
    //     0xb70228: sbfx            x1, x0, #1, #0x1f
    // 0xb7022c: mov             x0, x1
    // 0xb70230: mov             x1, x8
    // 0xb70234: cmp             x1, x0
    // 0xb70238: b.hs            #0xb711d4
    // 0xb7023c: LoadField: r0 = r19->field_f
    //     0xb7023c: ldur            w0, [x19, #0xf]
    // 0xb70240: DecompressPointer r0
    //     0xb70240: add             x0, x0, HEAP, lsl #32
    // 0xb70244: ArrayLoad: r1 = r0[r8]  ; Unknown_4
    //     0xb70244: add             x16, x0, x8, lsl #2
    //     0xb70248: ldur            w1, [x16, #0xf]
    // 0xb7024c: DecompressPointer r1
    //     0xb7024c: add             x1, x1, HEAP, lsl #32
    // 0xb70250: stur            x1, [fp, #-0x60]
    // 0xb70254: LoadField: r0 = r14->field_37
    //     0xb70254: ldur            w0, [x14, #0x37]
    // 0xb70258: DecompressPointer r0
    //     0xb70258: add             x0, x0, HEAP, lsl #32
    // 0xb7025c: stur            x0, [fp, #-0x58]
    // 0xb70260: LoadField: r19 = r14->field_3b
    //     0xb70260: ldur            x19, [x14, #0x3b]
    // 0xb70264: stur            x19, [fp, #-0xb0]
    // 0xb70268: r0 = Komentar()
    //     0xb70268: bl              #0xa6bf34  ; AllocateKomentarStub -> Komentar (size=0x78)
    // 0xb7026c: mov             x3, x0
    // 0xb70270: ldur            x0, [fp, #-0x28]
    // 0xb70274: stur            x3, [fp, #-0x78]
    // 0xb70278: StoreField: r3->field_b = r0
    //     0xb70278: stur            w0, [x3, #0xb]
    // 0xb7027c: ldur            x0, [fp, #-0x60]
    // 0xb70280: StoreField: r3->field_2f = r0
    //     0xb70280: stur            w0, [x3, #0x2f]
    // 0xb70284: ldur            x0, [fp, #-0x18]
    // 0xb70288: ArrayStore: r3[0] = r0  ; List_4
    //     0xb70288: stur            w0, [x3, #0x17]
    // 0xb7028c: ldur            x0, [fp, #-0x20]
    // 0xb70290: StoreField: r3->field_1b = r0
    //     0xb70290: stur            w0, [x3, #0x1b]
    // 0xb70294: ldur            x0, [fp, #-0x40]
    // 0xb70298: StoreField: r3->field_1f = r0
    //     0xb70298: stur            w0, [x3, #0x1f]
    // 0xb7029c: ldur            x0, [fp, #-0x38]
    // 0xb702a0: StoreField: r3->field_23 = r0
    //     0xb702a0: stur            w0, [x3, #0x23]
    // 0xb702a4: ldur            x0, [fp, #-0x50]
    // 0xb702a8: StoreField: r3->field_27 = r0
    //     0xb702a8: stur            w0, [x3, #0x27]
    // 0xb702ac: ldur            x0, [fp, #-0x70]
    // 0xb702b0: StoreField: r3->field_2b = r0
    //     0xb702b0: stur            w0, [x3, #0x2b]
    // 0xb702b4: r0 = "Baru saja"
    //     0xb702b4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f828] "Baru saja"
    //     0xb702b8: ldr             x0, [x0, #0x828]
    // 0xb702bc: StoreField: r3->field_43 = r0
    //     0xb702bc: stur            w0, [x3, #0x43]
    // 0xb702c0: r4 = "0"
    //     0xb702c0: ldr             x4, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xb702c4: StoreField: r3->field_47 = r4
    //     0xb702c4: stur            w4, [x3, #0x47]
    // 0xb702c8: StoreField: r3->field_33 = rZR
    //     0xb702c8: stur            xzr, [x3, #0x33]
    // 0xb702cc: r1 = Function '<anonymous closure>':.
    //     0xb702cc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f830] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0xb702d0: ldr             x1, [x1, #0x830]
    // 0xb702d4: r2 = Null
    //     0xb702d4: mov             x2, NULL
    // 0xb702d8: r0 = AllocateClosure()
    //     0xb702d8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb702dc: mov             x1, x0
    // 0xb702e0: ldur            x0, [fp, #-0x78]
    // 0xb702e4: StoreField: r0->field_5f = r1
    //     0xb702e4: stur            w1, [x0, #0x5f]
    // 0xb702e8: ldur            x1, [fp, #-0x68]
    // 0xb702ec: StoreField: r0->field_f = r1
    //     0xb702ec: stur            x1, [x0, #0xf]
    // 0xb702f0: ldur            x1, [fp, #-0x48]
    // 0xb702f4: r2 = LoadInt32Instr(r1)
    //     0xb702f4: sbfx            x2, x1, #1, #0x1f
    //     0xb702f8: tbz             w1, #0, #0xb70300
    //     0xb702fc: ldur            x2, [x1, #7]
    // 0xb70300: StoreField: r0->field_3b = r2
    //     0xb70300: stur            x2, [x0, #0x3b]
    // 0xb70304: ldur            x1, [fp, #-0x58]
    // 0xb70308: StoreField: r0->field_4b = r1
    //     0xb70308: stur            w1, [x0, #0x4b]
    // 0xb7030c: ldur            x1, [fp, #-0xb0]
    // 0xb70310: StoreField: r0->field_4f = r1
    //     0xb70310: stur            x1, [x0, #0x4f]
    // 0xb70314: r1 = ""
    //     0xb70314: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb70318: StoreField: r0->field_5b = r1
    //     0xb70318: stur            w1, [x0, #0x5b]
    // 0xb7031c: StoreField: r0->field_67 = rZR
    //     0xb7031c: stur            xzr, [x0, #0x67]
    // 0xb70320: StoreField: r0->field_6f = rZR
    //     0xb70320: stur            xzr, [x0, #0x6f]
    // 0xb70324: r0 = Padding()
    //     0xb70324: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb70328: mov             x2, x0
    // 0xb7032c: r0 = Instance_EdgeInsets
    //     0xb7032c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f808] Obj!EdgeInsets@c26a61
    //     0xb70330: ldr             x0, [x0, #0x808]
    // 0xb70334: stur            x2, [fp, #-0x18]
    // 0xb70338: StoreField: r2->field_f = r0
    //     0xb70338: stur            w0, [x2, #0xf]
    // 0xb7033c: ldur            x1, [fp, #-0x78]
    // 0xb70340: StoreField: r2->field_b = r1
    //     0xb70340: stur            w1, [x2, #0xb]
    // 0xb70344: ldur            x3, [fp, #-0x30]
    // 0xb70348: LoadField: r1 = r3->field_b
    //     0xb70348: ldur            w1, [x3, #0xb]
    // 0xb7034c: LoadField: r4 = r3->field_f
    //     0xb7034c: ldur            w4, [x3, #0xf]
    // 0xb70350: DecompressPointer r4
    //     0xb70350: add             x4, x4, HEAP, lsl #32
    // 0xb70354: LoadField: r5 = r4->field_b
    //     0xb70354: ldur            w5, [x4, #0xb]
    // 0xb70358: r4 = LoadInt32Instr(r1)
    //     0xb70358: sbfx            x4, x1, #1, #0x1f
    // 0xb7035c: stur            x4, [fp, #-0x68]
    // 0xb70360: r1 = LoadInt32Instr(r5)
    //     0xb70360: sbfx            x1, x5, #1, #0x1f
    // 0xb70364: cmp             x4, x1
    // 0xb70368: b.ne            #0xb70374
    // 0xb7036c: mov             x1, x3
    // 0xb70370: r0 = _growToNextCapacity()
    //     0xb70370: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb70374: ldur            x4, [fp, #-0xa8]
    // 0xb70378: ldur            x3, [fp, #-0x30]
    // 0xb7037c: ldur            x2, [fp, #-0x68]
    // 0xb70380: add             x0, x2, #1
    // 0xb70384: lsl             x1, x0, #1
    // 0xb70388: StoreField: r3->field_b = r1
    //     0xb70388: stur            w1, [x3, #0xb]
    // 0xb7038c: LoadField: r1 = r3->field_f
    //     0xb7038c: ldur            w1, [x3, #0xf]
    // 0xb70390: DecompressPointer r1
    //     0xb70390: add             x1, x1, HEAP, lsl #32
    // 0xb70394: ldur            x0, [fp, #-0x18]
    // 0xb70398: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb70398: add             x25, x1, x2, lsl #2
    //     0xb7039c: add             x25, x25, #0xf
    //     0xb703a0: str             w0, [x25]
    //     0xb703a4: tbz             w0, #0, #0xb703c0
    //     0xb703a8: ldurb           w16, [x1, #-1]
    //     0xb703ac: ldurb           w17, [x0, #-1]
    //     0xb703b0: and             x16, x17, x16, lsr #2
    //     0xb703b4: tst             x16, HEAP, lsr #32
    //     0xb703b8: b.eq            #0xb703c0
    //     0xb703bc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb703c0: add             x2, x4, #1
    // 0xb703c4: mov             x1, x3
    // 0xb703c8: b               #0xb6ffd4
    // 0xb703cc: mov             x3, x1
    // 0xb703d0: r0 = Column()
    //     0xb703d0: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb703d4: mov             x1, x0
    // 0xb703d8: r0 = Instance_Axis
    //     0xb703d8: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb703dc: StoreField: r1->field_f = r0
    //     0xb703dc: stur            w0, [x1, #0xf]
    // 0xb703e0: r0 = Instance_MainAxisAlignment
    //     0xb703e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb703e4: ldr             x0, [x0, #0x408]
    // 0xb703e8: StoreField: r1->field_13 = r0
    //     0xb703e8: stur            w0, [x1, #0x13]
    // 0xb703ec: r0 = Instance_MainAxisSize
    //     0xb703ec: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb703f0: ldr             x0, [x0, #0x2a8]
    // 0xb703f4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb703f4: stur            w0, [x1, #0x17]
    // 0xb703f8: r0 = Instance_CrossAxisAlignment
    //     0xb703f8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb703fc: ldr             x0, [x0, #0x740]
    // 0xb70400: StoreField: r1->field_1b = r0
    //     0xb70400: stur            w0, [x1, #0x1b]
    // 0xb70404: r0 = Instance_VerticalDirection
    //     0xb70404: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb70408: ldr             x0, [x0, #0x420]
    // 0xb7040c: StoreField: r1->field_23 = r0
    //     0xb7040c: stur            w0, [x1, #0x23]
    // 0xb70410: r0 = Instance_Clip
    //     0xb70410: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb70414: ldr             x0, [x0, #0x428]
    // 0xb70418: StoreField: r1->field_2b = r0
    //     0xb70418: stur            w0, [x1, #0x2b]
    // 0xb7041c: StoreField: r1->field_2f = rZR
    //     0xb7041c: stur            xzr, [x1, #0x2f]
    // 0xb70420: ldur            x0, [fp, #-0x30]
    // 0xb70424: StoreField: r1->field_b = r0
    //     0xb70424: stur            w0, [x1, #0xb]
    // 0xb70428: mov             x0, x1
    // 0xb7042c: LeaveFrame
    //     0xb7042c: mov             SP, fp
    //     0xb70430: ldp             fp, lr, [SP], #0x10
    // 0xb70434: ret
    //     0xb70434: ret             
    // 0xb70438: mov             x3, x2
    // 0xb7043c: mov             x2, x0
    // 0xb70440: LoadField: r0 = r2->field_f
    //     0xb70440: ldur            w0, [x2, #0xf]
    // 0xb70444: DecompressPointer r0
    //     0xb70444: add             x0, x0, HEAP, lsl #32
    // 0xb70448: LoadField: r4 = r0->field_4b
    //     0xb70448: ldur            w4, [x0, #0x4b]
    // 0xb7044c: DecompressPointer r4
    //     0xb7044c: add             x4, x4, HEAP, lsl #32
    // 0xb70450: stur            x4, [fp, #-0x18]
    // 0xb70454: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xb70454: ldur            w5, [x0, #0x17]
    // 0xb70458: DecompressPointer r5
    //     0xb70458: add             x5, x5, HEAP, lsl #32
    // 0xb7045c: r0 = LoadClassIdInstr(r5)
    //     0xb7045c: ldur            x0, [x5, #-1]
    //     0xb70460: ubfx            x0, x0, #0xc, #0x14
    // 0xb70464: stp             x1, x5, [SP]
    // 0xb70468: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb70468: sub             lr, x0, #0xf6c
    //     0xb7046c: ldr             lr, [x21, lr, lsl #3]
    //     0xb70470: blr             lr
    // 0xb70474: r1 = LoadClassIdInstr(r0)
    //     0xb70474: ldur            x1, [x0, #-1]
    //     0xb70478: ubfx            x1, x1, #0xc, #0x14
    // 0xb7047c: mov             x16, x0
    // 0xb70480: mov             x0, x1
    // 0xb70484: mov             x1, x16
    // 0xb70488: r2 = "uid"
    //     0xb70488: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0xb7048c: ldr             x2, [x2, #0xa98]
    // 0xb70490: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb70490: sub             lr, x0, #0xb85
    //     0xb70494: ldr             lr, [x21, lr, lsl #3]
    //     0xb70498: blr             lr
    // 0xb7049c: mov             x3, x0
    // 0xb704a0: r2 = Null
    //     0xb704a0: mov             x2, NULL
    // 0xb704a4: r1 = Null
    //     0xb704a4: mov             x1, NULL
    // 0xb704a8: stur            x3, [fp, #-0x20]
    // 0xb704ac: branchIfSmi(r0, 0xb704d4)
    //     0xb704ac: tbz             w0, #0, #0xb704d4
    // 0xb704b0: r4 = LoadClassIdInstr(r0)
    //     0xb704b0: ldur            x4, [x0, #-1]
    //     0xb704b4: ubfx            x4, x4, #0xc, #0x14
    // 0xb704b8: sub             x4, x4, #0x3c
    // 0xb704bc: cmp             x4, #1
    // 0xb704c0: b.ls            #0xb704d4
    // 0xb704c4: r8 = int
    //     0xb704c4: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xb704c8: r3 = Null
    //     0xb704c8: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f838] Null
    //     0xb704cc: ldr             x3, [x3, #0x838]
    // 0xb704d0: r0 = int()
    //     0xb704d0: bl              #0xfb2578  ; IsType_int_Stub
    // 0xb704d4: ldur            x1, [fp, #-8]
    // 0xb704d8: LoadField: r0 = r1->field_f
    //     0xb704d8: ldur            w0, [x1, #0xf]
    // 0xb704dc: DecompressPointer r0
    //     0xb704dc: add             x0, x0, HEAP, lsl #32
    // 0xb704e0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb704e0: ldur            w2, [x0, #0x17]
    // 0xb704e4: DecompressPointer r2
    //     0xb704e4: add             x2, x2, HEAP, lsl #32
    // 0xb704e8: ldur            x3, [fp, #-0x10]
    // 0xb704ec: LoadField: r0 = r3->field_f
    //     0xb704ec: ldur            w0, [x3, #0xf]
    // 0xb704f0: DecompressPointer r0
    //     0xb704f0: add             x0, x0, HEAP, lsl #32
    // 0xb704f4: r4 = LoadClassIdInstr(r2)
    //     0xb704f4: ldur            x4, [x2, #-1]
    //     0xb704f8: ubfx            x4, x4, #0xc, #0x14
    // 0xb704fc: stp             x0, x2, [SP]
    // 0xb70500: mov             x0, x4
    // 0xb70504: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb70504: sub             lr, x0, #0xf6c
    //     0xb70508: ldr             lr, [x21, lr, lsl #3]
    //     0xb7050c: blr             lr
    // 0xb70510: r1 = LoadClassIdInstr(r0)
    //     0xb70510: ldur            x1, [x0, #-1]
    //     0xb70514: ubfx            x1, x1, #0xc, #0x14
    // 0xb70518: mov             x16, x0
    // 0xb7051c: mov             x0, x1
    // 0xb70520: mov             x1, x16
    // 0xb70524: r2 = "user"
    //     0xb70524: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "user"
    //     0xb70528: ldr             x2, [x2, #0x498]
    // 0xb7052c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb7052c: sub             lr, x0, #0xb85
    //     0xb70530: ldr             lr, [x21, lr, lsl #3]
    //     0xb70534: blr             lr
    // 0xb70538: mov             x3, x0
    // 0xb7053c: r2 = Null
    //     0xb7053c: mov             x2, NULL
    // 0xb70540: r1 = Null
    //     0xb70540: mov             x1, NULL
    // 0xb70544: stur            x3, [fp, #-0x28]
    // 0xb70548: r4 = 60
    //     0xb70548: movz            x4, #0x3c
    // 0xb7054c: branchIfSmi(r0, 0xb70558)
    //     0xb7054c: tbz             w0, #0, #0xb70558
    // 0xb70550: r4 = LoadClassIdInstr(r0)
    //     0xb70550: ldur            x4, [x0, #-1]
    //     0xb70554: ubfx            x4, x4, #0xc, #0x14
    // 0xb70558: sub             x4, x4, #0x5e
    // 0xb7055c: cmp             x4, #1
    // 0xb70560: b.ls            #0xb70574
    // 0xb70564: r8 = String
    //     0xb70564: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xb70568: r3 = Null
    //     0xb70568: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f848] Null
    //     0xb7056c: ldr             x3, [x3, #0x848]
    // 0xb70570: r0 = String()
    //     0xb70570: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xb70574: ldur            x1, [fp, #-8]
    // 0xb70578: LoadField: r0 = r1->field_f
    //     0xb70578: ldur            w0, [x1, #0xf]
    // 0xb7057c: DecompressPointer r0
    //     0xb7057c: add             x0, x0, HEAP, lsl #32
    // 0xb70580: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb70580: ldur            w2, [x0, #0x17]
    // 0xb70584: DecompressPointer r2
    //     0xb70584: add             x2, x2, HEAP, lsl #32
    // 0xb70588: ldur            x3, [fp, #-0x10]
    // 0xb7058c: LoadField: r0 = r3->field_f
    //     0xb7058c: ldur            w0, [x3, #0xf]
    // 0xb70590: DecompressPointer r0
    //     0xb70590: add             x0, x0, HEAP, lsl #32
    // 0xb70594: r4 = LoadClassIdInstr(r2)
    //     0xb70594: ldur            x4, [x2, #-1]
    //     0xb70598: ubfx            x4, x4, #0xc, #0x14
    // 0xb7059c: stp             x0, x2, [SP]
    // 0xb705a0: mov             x0, x4
    // 0xb705a4: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb705a4: sub             lr, x0, #0xf6c
    //     0xb705a8: ldr             lr, [x21, lr, lsl #3]
    //     0xb705ac: blr             lr
    // 0xb705b0: r1 = LoadClassIdInstr(r0)
    //     0xb705b0: ldur            x1, [x0, #-1]
    //     0xb705b4: ubfx            x1, x1, #0xc, #0x14
    // 0xb705b8: mov             x16, x0
    // 0xb705bc: mov             x0, x1
    // 0xb705c0: mov             x1, x16
    // 0xb705c4: r2 = "profile"
    //     0xb705c4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe938] "profile"
    //     0xb705c8: ldr             x2, [x2, #0x938]
    // 0xb705cc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb705cc: sub             lr, x0, #0xb85
    //     0xb705d0: ldr             lr, [x21, lr, lsl #3]
    //     0xb705d4: blr             lr
    // 0xb705d8: mov             x3, x0
    // 0xb705dc: r2 = Null
    //     0xb705dc: mov             x2, NULL
    // 0xb705e0: r1 = Null
    //     0xb705e0: mov             x1, NULL
    // 0xb705e4: stur            x3, [fp, #-0x30]
    // 0xb705e8: r4 = 60
    //     0xb705e8: movz            x4, #0x3c
    // 0xb705ec: branchIfSmi(r0, 0xb705f8)
    //     0xb705ec: tbz             w0, #0, #0xb705f8
    // 0xb705f0: r4 = LoadClassIdInstr(r0)
    //     0xb705f0: ldur            x4, [x0, #-1]
    //     0xb705f4: ubfx            x4, x4, #0xc, #0x14
    // 0xb705f8: sub             x4, x4, #0x5e
    // 0xb705fc: cmp             x4, #1
    // 0xb70600: b.ls            #0xb70614
    // 0xb70604: r8 = String
    //     0xb70604: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xb70608: r3 = Null
    //     0xb70608: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f858] Null
    //     0xb7060c: ldr             x3, [x3, #0x858]
    // 0xb70610: r0 = String()
    //     0xb70610: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xb70614: ldur            x1, [fp, #-8]
    // 0xb70618: LoadField: r0 = r1->field_f
    //     0xb70618: ldur            w0, [x1, #0xf]
    // 0xb7061c: DecompressPointer r0
    //     0xb7061c: add             x0, x0, HEAP, lsl #32
    // 0xb70620: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb70620: ldur            w2, [x0, #0x17]
    // 0xb70624: DecompressPointer r2
    //     0xb70624: add             x2, x2, HEAP, lsl #32
    // 0xb70628: ldur            x3, [fp, #-0x10]
    // 0xb7062c: LoadField: r0 = r3->field_f
    //     0xb7062c: ldur            w0, [x3, #0xf]
    // 0xb70630: DecompressPointer r0
    //     0xb70630: add             x0, x0, HEAP, lsl #32
    // 0xb70634: r4 = LoadClassIdInstr(r2)
    //     0xb70634: ldur            x4, [x2, #-1]
    //     0xb70638: ubfx            x4, x4, #0xc, #0x14
    // 0xb7063c: stp             x0, x2, [SP]
    // 0xb70640: mov             x0, x4
    // 0xb70644: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb70644: sub             lr, x0, #0xf6c
    //     0xb70648: ldr             lr, [x21, lr, lsl #3]
    //     0xb7064c: blr             lr
    // 0xb70650: r1 = LoadClassIdInstr(r0)
    //     0xb70650: ldur            x1, [x0, #-1]
    //     0xb70654: ubfx            x1, x1, #0xc, #0x14
    // 0xb70658: mov             x16, x0
    // 0xb7065c: mov             x0, x1
    // 0xb70660: mov             x1, x16
    // 0xb70664: r2 = "level"
    //     0xb70664: add             x2, PP, #0xd, lsl #12  ; [pp+0xdab8] "level"
    //     0xb70668: ldr             x2, [x2, #0xab8]
    // 0xb7066c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb7066c: sub             lr, x0, #0xb85
    //     0xb70670: ldr             lr, [x21, lr, lsl #3]
    //     0xb70674: blr             lr
    // 0xb70678: cmp             w0, NULL
    // 0xb7067c: b.ne            #0xb70688
    // 0xb70680: r2 = 0
    //     0xb70680: movz            x2, #0
    // 0xb70684: b               #0xb7068c
    // 0xb70688: mov             x2, x0
    // 0xb7068c: ldur            x0, [fp, #-8]
    // 0xb70690: ldur            x1, [fp, #-0x10]
    // 0xb70694: str             x2, [SP]
    // 0xb70698: r0 = _interpolateSingle()
    //     0xb70698: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb7069c: mov             x2, x0
    // 0xb706a0: ldur            x1, [fp, #-8]
    // 0xb706a4: stur            x2, [fp, #-0x38]
    // 0xb706a8: LoadField: r0 = r1->field_f
    //     0xb706a8: ldur            w0, [x1, #0xf]
    // 0xb706ac: DecompressPointer r0
    //     0xb706ac: add             x0, x0, HEAP, lsl #32
    // 0xb706b0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb706b0: ldur            w3, [x0, #0x17]
    // 0xb706b4: DecompressPointer r3
    //     0xb706b4: add             x3, x3, HEAP, lsl #32
    // 0xb706b8: ldur            x4, [fp, #-0x10]
    // 0xb706bc: LoadField: r0 = r4->field_f
    //     0xb706bc: ldur            w0, [x4, #0xf]
    // 0xb706c0: DecompressPointer r0
    //     0xb706c0: add             x0, x0, HEAP, lsl #32
    // 0xb706c4: r5 = LoadClassIdInstr(r3)
    //     0xb706c4: ldur            x5, [x3, #-1]
    //     0xb706c8: ubfx            x5, x5, #0xc, #0x14
    // 0xb706cc: stp             x0, x3, [SP]
    // 0xb706d0: mov             x0, x5
    // 0xb706d4: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb706d4: sub             lr, x0, #0xf6c
    //     0xb706d8: ldr             lr, [x21, lr, lsl #3]
    //     0xb706dc: blr             lr
    // 0xb706e0: r1 = LoadClassIdInstr(r0)
    //     0xb706e0: ldur            x1, [x0, #-1]
    //     0xb706e4: ubfx            x1, x1, #0xc, #0x14
    // 0xb706e8: mov             x16, x0
    // 0xb706ec: mov             x0, x1
    // 0xb706f0: mov             x1, x16
    // 0xb706f4: r2 = "rank"
    //     0xb706f4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdac0] "rank"
    //     0xb706f8: ldr             x2, [x2, #0xac0]
    // 0xb706fc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb706fc: sub             lr, x0, #0xb85
    //     0xb70700: ldr             lr, [x21, lr, lsl #3]
    //     0xb70704: blr             lr
    // 0xb70708: cmp             w0, NULL
    // 0xb7070c: b.ne            #0xb7071c
    // 0xb70710: r2 = "F-Rank"
    //     0xb70710: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f728] "F-Rank"
    //     0xb70714: ldr             x2, [x2, #0x728]
    // 0xb70718: b               #0xb70720
    // 0xb7071c: mov             x2, x0
    // 0xb70720: ldur            x0, [fp, #-8]
    // 0xb70724: ldur            x1, [fp, #-0x10]
    // 0xb70728: str             x2, [SP]
    // 0xb7072c: r0 = _interpolateSingle()
    //     0xb7072c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb70730: mov             x2, x0
    // 0xb70734: ldur            x1, [fp, #-8]
    // 0xb70738: stur            x2, [fp, #-0x40]
    // 0xb7073c: LoadField: r0 = r1->field_f
    //     0xb7073c: ldur            w0, [x1, #0xf]
    // 0xb70740: DecompressPointer r0
    //     0xb70740: add             x0, x0, HEAP, lsl #32
    // 0xb70744: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb70744: ldur            w3, [x0, #0x17]
    // 0xb70748: DecompressPointer r3
    //     0xb70748: add             x3, x3, HEAP, lsl #32
    // 0xb7074c: ldur            x4, [fp, #-0x10]
    // 0xb70750: LoadField: r0 = r4->field_f
    //     0xb70750: ldur            w0, [x4, #0xf]
    // 0xb70754: DecompressPointer r0
    //     0xb70754: add             x0, x0, HEAP, lsl #32
    // 0xb70758: r5 = LoadClassIdInstr(r3)
    //     0xb70758: ldur            x5, [x3, #-1]
    //     0xb7075c: ubfx            x5, x5, #0xc, #0x14
    // 0xb70760: stp             x0, x3, [SP]
    // 0xb70764: mov             x0, x5
    // 0xb70768: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb70768: sub             lr, x0, #0xf6c
    //     0xb7076c: ldr             lr, [x21, lr, lsl #3]
    //     0xb70770: blr             lr
    // 0xb70774: r1 = LoadClassIdInstr(r0)
    //     0xb70774: ldur            x1, [x0, #-1]
    //     0xb70778: ubfx            x1, x1, #0xc, #0x14
    // 0xb7077c: mov             x16, x0
    // 0xb70780: mov             x0, x1
    // 0xb70784: mov             x1, x16
    // 0xb70788: r2 = "streak"
    //     0xb70788: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f730] "streak"
    //     0xb7078c: ldr             x2, [x2, #0x730]
    // 0xb70790: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb70790: sub             lr, x0, #0xb85
    //     0xb70794: ldr             lr, [x21, lr, lsl #3]
    //     0xb70798: blr             lr
    // 0xb7079c: cmp             w0, NULL
    // 0xb707a0: b.ne            #0xb707ac
    // 0xb707a4: r2 = 0
    //     0xb707a4: movz            x2, #0
    // 0xb707a8: b               #0xb707b0
    // 0xb707ac: mov             x2, x0
    // 0xb707b0: ldur            x0, [fp, #-8]
    // 0xb707b4: ldur            x1, [fp, #-0x10]
    // 0xb707b8: str             x2, [SP]
    // 0xb707bc: r0 = _interpolateSingle()
    //     0xb707bc: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb707c0: mov             x1, x0
    // 0xb707c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb707c4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb707c8: r0 = tryParse()
    //     0xb707c8: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb707cc: ldur            x1, [fp, #-8]
    // 0xb707d0: LoadField: r0 = r1->field_f
    //     0xb707d0: ldur            w0, [x1, #0xf]
    // 0xb707d4: DecompressPointer r0
    //     0xb707d4: add             x0, x0, HEAP, lsl #32
    // 0xb707d8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb707d8: ldur            w2, [x0, #0x17]
    // 0xb707dc: DecompressPointer r2
    //     0xb707dc: add             x2, x2, HEAP, lsl #32
    // 0xb707e0: ldur            x3, [fp, #-0x10]
    // 0xb707e4: LoadField: r0 = r3->field_f
    //     0xb707e4: ldur            w0, [x3, #0xf]
    // 0xb707e8: DecompressPointer r0
    //     0xb707e8: add             x0, x0, HEAP, lsl #32
    // 0xb707ec: r4 = LoadClassIdInstr(r2)
    //     0xb707ec: ldur            x4, [x2, #-1]
    //     0xb707f0: ubfx            x4, x4, #0xc, #0x14
    // 0xb707f4: stp             x0, x2, [SP]
    // 0xb707f8: mov             x0, x4
    // 0xb707fc: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb707fc: sub             lr, x0, #0xf6c
    //     0xb70800: ldr             lr, [x21, lr, lsl #3]
    //     0xb70804: blr             lr
    // 0xb70808: r1 = LoadClassIdInstr(r0)
    //     0xb70808: ldur            x1, [x0, #-1]
    //     0xb7080c: ubfx            x1, x1, #0xc, #0x14
    // 0xb70810: mov             x16, x0
    // 0xb70814: mov             x0, x1
    // 0xb70818: mov             x1, x16
    // 0xb7081c: r2 = "avatar_frame"
    //     0xb7081c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdaf8] "avatar_frame"
    //     0xb70820: ldr             x2, [x2, #0xaf8]
    // 0xb70824: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb70824: sub             lr, x0, #0xb85
    //     0xb70828: ldr             lr, [x21, lr, lsl #3]
    //     0xb7082c: blr             lr
    // 0xb70830: cmp             w0, NULL
    // 0xb70834: b.ne            #0xb70840
    // 0xb70838: r2 = ""
    //     0xb70838: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb7083c: b               #0xb70844
    // 0xb70840: mov             x2, x0
    // 0xb70844: ldur            x0, [fp, #-8]
    // 0xb70848: ldur            x1, [fp, #-0x10]
    // 0xb7084c: str             x2, [SP]
    // 0xb70850: r0 = _interpolateSingle()
    //     0xb70850: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb70854: mov             x2, x0
    // 0xb70858: ldur            x1, [fp, #-8]
    // 0xb7085c: stur            x2, [fp, #-0x48]
    // 0xb70860: LoadField: r0 = r1->field_f
    //     0xb70860: ldur            w0, [x1, #0xf]
    // 0xb70864: DecompressPointer r0
    //     0xb70864: add             x0, x0, HEAP, lsl #32
    // 0xb70868: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb70868: ldur            w3, [x0, #0x17]
    // 0xb7086c: DecompressPointer r3
    //     0xb7086c: add             x3, x3, HEAP, lsl #32
    // 0xb70870: ldur            x4, [fp, #-0x10]
    // 0xb70874: LoadField: r0 = r4->field_f
    //     0xb70874: ldur            w0, [x4, #0xf]
    // 0xb70878: DecompressPointer r0
    //     0xb70878: add             x0, x0, HEAP, lsl #32
    // 0xb7087c: r5 = LoadClassIdInstr(r3)
    //     0xb7087c: ldur            x5, [x3, #-1]
    //     0xb70880: ubfx            x5, x5, #0xc, #0x14
    // 0xb70884: stp             x0, x3, [SP]
    // 0xb70888: mov             x0, x5
    // 0xb7088c: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb7088c: sub             lr, x0, #0xf6c
    //     0xb70890: ldr             lr, [x21, lr, lsl #3]
    //     0xb70894: blr             lr
    // 0xb70898: r1 = LoadClassIdInstr(r0)
    //     0xb70898: ldur            x1, [x0, #-1]
    //     0xb7089c: ubfx            x1, x1, #0xc, #0x14
    // 0xb708a0: mov             x16, x0
    // 0xb708a4: mov             x0, x1
    // 0xb708a8: mov             x1, x16
    // 0xb708ac: r2 = "family"
    //     0xb708ac: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb00] "family"
    //     0xb708b0: ldr             x2, [x2, #0xb00]
    // 0xb708b4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb708b4: sub             lr, x0, #0xb85
    //     0xb708b8: ldr             lr, [x21, lr, lsl #3]
    //     0xb708bc: blr             lr
    // 0xb708c0: mov             x1, x0
    // 0xb708c4: r0 = tryParse()
    //     0xb708c4: bl              #0x67ca30  ; [package:animelovers/services/family_service.dart] FamilyBadge::tryParse
    // 0xb708c8: mov             x2, x0
    // 0xb708cc: ldur            x1, [fp, #-8]
    // 0xb708d0: stur            x2, [fp, #-0x50]
    // 0xb708d4: LoadField: r0 = r1->field_f
    //     0xb708d4: ldur            w0, [x1, #0xf]
    // 0xb708d8: DecompressPointer r0
    //     0xb708d8: add             x0, x0, HEAP, lsl #32
    // 0xb708dc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb708dc: ldur            w3, [x0, #0x17]
    // 0xb708e0: DecompressPointer r3
    //     0xb708e0: add             x3, x3, HEAP, lsl #32
    // 0xb708e4: ldur            x4, [fp, #-0x10]
    // 0xb708e8: LoadField: r0 = r4->field_f
    //     0xb708e8: ldur            w0, [x4, #0xf]
    // 0xb708ec: DecompressPointer r0
    //     0xb708ec: add             x0, x0, HEAP, lsl #32
    // 0xb708f0: r5 = LoadClassIdInstr(r3)
    //     0xb708f0: ldur            x5, [x3, #-1]
    //     0xb708f4: ubfx            x5, x5, #0xc, #0x14
    // 0xb708f8: stp             x0, x3, [SP]
    // 0xb708fc: mov             x0, x5
    // 0xb70900: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb70900: sub             lr, x0, #0xf6c
    //     0xb70904: ldr             lr, [x21, lr, lsl #3]
    //     0xb70908: blr             lr
    // 0xb7090c: r1 = LoadClassIdInstr(r0)
    //     0xb7090c: ldur            x1, [x0, #-1]
    //     0xb70910: ubfx            x1, x1, #0xc, #0x14
    // 0xb70914: mov             x16, x0
    // 0xb70918: mov             x0, x1
    // 0xb7091c: mov             x1, x16
    // 0xb70920: r2 = "vip"
    //     0xb70920: add             x2, PP, #0xd, lsl #12  ; [pp+0xdab0] "vip"
    //     0xb70924: ldr             x2, [x2, #0xab0]
    // 0xb70928: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb70928: sub             lr, x0, #0xb85
    //     0xb7092c: ldr             lr, [x21, lr, lsl #3]
    //     0xb70930: blr             lr
    // 0xb70934: mov             x1, x0
    // 0xb70938: r0 = _i()
    //     0xb70938: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0xb7093c: mov             x2, x0
    // 0xb70940: ldur            x1, [fp, #-8]
    // 0xb70944: stur            x2, [fp, #-0x68]
    // 0xb70948: LoadField: r0 = r1->field_f
    //     0xb70948: ldur            w0, [x1, #0xf]
    // 0xb7094c: DecompressPointer r0
    //     0xb7094c: add             x0, x0, HEAP, lsl #32
    // 0xb70950: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb70950: ldur            w3, [x0, #0x17]
    // 0xb70954: DecompressPointer r3
    //     0xb70954: add             x3, x3, HEAP, lsl #32
    // 0xb70958: ldur            x4, [fp, #-0x10]
    // 0xb7095c: LoadField: r0 = r4->field_f
    //     0xb7095c: ldur            w0, [x4, #0xf]
    // 0xb70960: DecompressPointer r0
    //     0xb70960: add             x0, x0, HEAP, lsl #32
    // 0xb70964: r5 = LoadClassIdInstr(r3)
    //     0xb70964: ldur            x5, [x3, #-1]
    //     0xb70968: ubfx            x5, x5, #0xc, #0x14
    // 0xb7096c: stp             x0, x3, [SP]
    // 0xb70970: mov             x0, x5
    // 0xb70974: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb70974: sub             lr, x0, #0xf6c
    //     0xb70978: ldr             lr, [x21, lr, lsl #3]
    //     0xb7097c: blr             lr
    // 0xb70980: r1 = LoadClassIdInstr(r0)
    //     0xb70980: ldur            x1, [x0, #-1]
    //     0xb70984: ubfx            x1, x1, #0xc, #0x14
    // 0xb70988: mov             x16, x0
    // 0xb7098c: mov             x0, x1
    // 0xb70990: mov             x1, x16
    // 0xb70994: r2 = "sticker_url"
    //     0xb70994: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f738] "sticker_url"
    //     0xb70998: ldr             x2, [x2, #0x738]
    // 0xb7099c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb7099c: sub             lr, x0, #0xb85
    //     0xb709a0: ldr             lr, [x21, lr, lsl #3]
    //     0xb709a4: blr             lr
    // 0xb709a8: cmp             w0, NULL
    // 0xb709ac: b.ne            #0xb709b8
    // 0xb709b0: r2 = ""
    //     0xb709b0: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb709b4: b               #0xb709bc
    // 0xb709b8: mov             x2, x0
    // 0xb709bc: ldur            x0, [fp, #-8]
    // 0xb709c0: ldur            x1, [fp, #-0x10]
    // 0xb709c4: str             x2, [SP]
    // 0xb709c8: r0 = _interpolateSingle()
    //     0xb709c8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb709cc: mov             x2, x0
    // 0xb709d0: ldur            x1, [fp, #-8]
    // 0xb709d4: stur            x2, [fp, #-0x58]
    // 0xb709d8: LoadField: r0 = r1->field_f
    //     0xb709d8: ldur            w0, [x1, #0xf]
    // 0xb709dc: DecompressPointer r0
    //     0xb709dc: add             x0, x0, HEAP, lsl #32
    // 0xb709e0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb709e0: ldur            w3, [x0, #0x17]
    // 0xb709e4: DecompressPointer r3
    //     0xb709e4: add             x3, x3, HEAP, lsl #32
    // 0xb709e8: ldur            x4, [fp, #-0x10]
    // 0xb709ec: LoadField: r0 = r4->field_f
    //     0xb709ec: ldur            w0, [x4, #0xf]
    // 0xb709f0: DecompressPointer r0
    //     0xb709f0: add             x0, x0, HEAP, lsl #32
    // 0xb709f4: r5 = LoadClassIdInstr(r3)
    //     0xb709f4: ldur            x5, [x3, #-1]
    //     0xb709f8: ubfx            x5, x5, #0xc, #0x14
    // 0xb709fc: stp             x0, x3, [SP]
    // 0xb70a00: mov             x0, x5
    // 0xb70a04: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb70a04: sub             lr, x0, #0xf6c
    //     0xb70a08: ldr             lr, [x21, lr, lsl #3]
    //     0xb70a0c: blr             lr
    // 0xb70a10: r1 = LoadClassIdInstr(r0)
    //     0xb70a10: ldur            x1, [x0, #-1]
    //     0xb70a14: ubfx            x1, x1, #0xc, #0x14
    // 0xb70a18: mov             x16, x0
    // 0xb70a1c: mov             x0, x1
    // 0xb70a20: mov             x1, x16
    // 0xb70a24: r2 = "komentar"
    //     0xb70a24: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dd50] "komentar"
    //     0xb70a28: ldr             x2, [x2, #0xd50]
    // 0xb70a2c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb70a2c: sub             lr, x0, #0xb85
    //     0xb70a30: ldr             lr, [x21, lr, lsl #3]
    //     0xb70a34: blr             lr
    // 0xb70a38: mov             x3, x0
    // 0xb70a3c: r2 = Null
    //     0xb70a3c: mov             x2, NULL
    // 0xb70a40: r1 = Null
    //     0xb70a40: mov             x1, NULL
    // 0xb70a44: stur            x3, [fp, #-0x60]
    // 0xb70a48: r4 = 60
    //     0xb70a48: movz            x4, #0x3c
    // 0xb70a4c: branchIfSmi(r0, 0xb70a58)
    //     0xb70a4c: tbz             w0, #0, #0xb70a58
    // 0xb70a50: r4 = LoadClassIdInstr(r0)
    //     0xb70a50: ldur            x4, [x0, #-1]
    //     0xb70a54: ubfx            x4, x4, #0xc, #0x14
    // 0xb70a58: sub             x4, x4, #0x5e
    // 0xb70a5c: cmp             x4, #1
    // 0xb70a60: b.ls            #0xb70a74
    // 0xb70a64: r8 = String
    //     0xb70a64: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xb70a68: r3 = Null
    //     0xb70a68: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f868] Null
    //     0xb70a6c: ldr             x3, [x3, #0x868]
    // 0xb70a70: r0 = String()
    //     0xb70a70: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xb70a74: ldur            x1, [fp, #-8]
    // 0xb70a78: LoadField: r0 = r1->field_f
    //     0xb70a78: ldur            w0, [x1, #0xf]
    // 0xb70a7c: DecompressPointer r0
    //     0xb70a7c: add             x0, x0, HEAP, lsl #32
    // 0xb70a80: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb70a80: ldur            w2, [x0, #0x17]
    // 0xb70a84: DecompressPointer r2
    //     0xb70a84: add             x2, x2, HEAP, lsl #32
    // 0xb70a88: ldur            x3, [fp, #-0x10]
    // 0xb70a8c: LoadField: r0 = r3->field_f
    //     0xb70a8c: ldur            w0, [x3, #0xf]
    // 0xb70a90: DecompressPointer r0
    //     0xb70a90: add             x0, x0, HEAP, lsl #32
    // 0xb70a94: r4 = LoadClassIdInstr(r2)
    //     0xb70a94: ldur            x4, [x2, #-1]
    //     0xb70a98: ubfx            x4, x4, #0xc, #0x14
    // 0xb70a9c: stp             x0, x2, [SP]
    // 0xb70aa0: mov             x0, x4
    // 0xb70aa4: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb70aa4: sub             lr, x0, #0xf6c
    //     0xb70aa8: ldr             lr, [x21, lr, lsl #3]
    //     0xb70aac: blr             lr
    // 0xb70ab0: r1 = LoadClassIdInstr(r0)
    //     0xb70ab0: ldur            x1, [x0, #-1]
    //     0xb70ab4: ubfx            x1, x1, #0xc, #0x14
    // 0xb70ab8: mov             x16, x0
    // 0xb70abc: mov             x0, x1
    // 0xb70ac0: mov             x1, x16
    // 0xb70ac4: r2 = "time"
    //     0xb70ac4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d128] "time"
    //     0xb70ac8: ldr             x2, [x2, #0x128]
    // 0xb70acc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb70acc: sub             lr, x0, #0xb85
    //     0xb70ad0: ldr             lr, [x21, lr, lsl #3]
    //     0xb70ad4: blr             lr
    // 0xb70ad8: mov             x3, x0
    // 0xb70adc: r2 = Null
    //     0xb70adc: mov             x2, NULL
    // 0xb70ae0: r1 = Null
    //     0xb70ae0: mov             x1, NULL
    // 0xb70ae4: stur            x3, [fp, #-0x70]
    // 0xb70ae8: r4 = 60
    //     0xb70ae8: movz            x4, #0x3c
    // 0xb70aec: branchIfSmi(r0, 0xb70af8)
    //     0xb70aec: tbz             w0, #0, #0xb70af8
    // 0xb70af0: r4 = LoadClassIdInstr(r0)
    //     0xb70af0: ldur            x4, [x0, #-1]
    //     0xb70af4: ubfx            x4, x4, #0xc, #0x14
    // 0xb70af8: sub             x4, x4, #0x5e
    // 0xb70afc: cmp             x4, #1
    // 0xb70b00: b.ls            #0xb70b14
    // 0xb70b04: r8 = String
    //     0xb70b04: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xb70b08: r3 = Null
    //     0xb70b08: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f878] Null
    //     0xb70b0c: ldr             x3, [x3, #0x878]
    // 0xb70b10: r0 = String()
    //     0xb70b10: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xb70b14: ldur            x1, [fp, #-8]
    // 0xb70b18: LoadField: r0 = r1->field_f
    //     0xb70b18: ldur            w0, [x1, #0xf]
    // 0xb70b1c: DecompressPointer r0
    //     0xb70b1c: add             x0, x0, HEAP, lsl #32
    // 0xb70b20: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb70b20: ldur            w2, [x0, #0x17]
    // 0xb70b24: DecompressPointer r2
    //     0xb70b24: add             x2, x2, HEAP, lsl #32
    // 0xb70b28: ldur            x3, [fp, #-0x10]
    // 0xb70b2c: LoadField: r0 = r3->field_f
    //     0xb70b2c: ldur            w0, [x3, #0xf]
    // 0xb70b30: DecompressPointer r0
    //     0xb70b30: add             x0, x0, HEAP, lsl #32
    // 0xb70b34: r4 = LoadClassIdInstr(r2)
    //     0xb70b34: ldur            x4, [x2, #-1]
    //     0xb70b38: ubfx            x4, x4, #0xc, #0x14
    // 0xb70b3c: stp             x0, x2, [SP]
    // 0xb70b40: mov             x0, x4
    // 0xb70b44: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb70b44: sub             lr, x0, #0xf6c
    //     0xb70b48: ldr             lr, [x21, lr, lsl #3]
    //     0xb70b4c: blr             lr
    // 0xb70b50: r1 = LoadClassIdInstr(r0)
    //     0xb70b50: ldur            x1, [x0, #-1]
    //     0xb70b54: ubfx            x1, x1, #0xc, #0x14
    // 0xb70b58: mov             x16, x0
    // 0xb70b5c: mov             x0, x1
    // 0xb70b60: mov             x1, x16
    // 0xb70b64: r2 = "komentar_id"
    //     0xb70b64: ldr             x2, [PP, #0x7838]  ; [pp+0x7838] "komentar_id"
    // 0xb70b68: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb70b68: sub             lr, x0, #0xb85
    //     0xb70b6c: ldr             lr, [x21, lr, lsl #3]
    //     0xb70b70: blr             lr
    // 0xb70b74: mov             x3, x0
    // 0xb70b78: r2 = Null
    //     0xb70b78: mov             x2, NULL
    // 0xb70b7c: r1 = Null
    //     0xb70b7c: mov             x1, NULL
    // 0xb70b80: stur            x3, [fp, #-0x78]
    // 0xb70b84: branchIfSmi(r0, 0xb70bac)
    //     0xb70b84: tbz             w0, #0, #0xb70bac
    // 0xb70b88: r4 = LoadClassIdInstr(r0)
    //     0xb70b88: ldur            x4, [x0, #-1]
    //     0xb70b8c: ubfx            x4, x4, #0xc, #0x14
    // 0xb70b90: sub             x4, x4, #0x3c
    // 0xb70b94: cmp             x4, #1
    // 0xb70b98: b.ls            #0xb70bac
    // 0xb70b9c: r8 = int
    //     0xb70b9c: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xb70ba0: r3 = Null
    //     0xb70ba0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f888] Null
    //     0xb70ba4: ldr             x3, [x3, #0x888]
    // 0xb70ba8: r0 = int()
    //     0xb70ba8: bl              #0xfb2578  ; IsType_int_Stub
    // 0xb70bac: ldur            x1, [fp, #-8]
    // 0xb70bb0: LoadField: r0 = r1->field_f
    //     0xb70bb0: ldur            w0, [x1, #0xf]
    // 0xb70bb4: DecompressPointer r0
    //     0xb70bb4: add             x0, x0, HEAP, lsl #32
    // 0xb70bb8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb70bb8: ldur            w2, [x0, #0x17]
    // 0xb70bbc: DecompressPointer r2
    //     0xb70bbc: add             x2, x2, HEAP, lsl #32
    // 0xb70bc0: ldur            x3, [fp, #-0x10]
    // 0xb70bc4: LoadField: r0 = r3->field_f
    //     0xb70bc4: ldur            w0, [x3, #0xf]
    // 0xb70bc8: DecompressPointer r0
    //     0xb70bc8: add             x0, x0, HEAP, lsl #32
    // 0xb70bcc: r4 = LoadClassIdInstr(r2)
    //     0xb70bcc: ldur            x4, [x2, #-1]
    //     0xb70bd0: ubfx            x4, x4, #0xc, #0x14
    // 0xb70bd4: stp             x0, x2, [SP]
    // 0xb70bd8: mov             x0, x4
    // 0xb70bdc: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb70bdc: sub             lr, x0, #0xf6c
    //     0xb70be0: ldr             lr, [x21, lr, lsl #3]
    //     0xb70be4: blr             lr
    // 0xb70be8: r1 = LoadClassIdInstr(r0)
    //     0xb70be8: ldur            x1, [x0, #-1]
    //     0xb70bec: ubfx            x1, x1, #0xc, #0x14
    // 0xb70bf0: mov             x16, x0
    // 0xb70bf4: mov             x0, x1
    // 0xb70bf8: mov             x1, x16
    // 0xb70bfc: r2 = "backgroundImage"
    //     0xb70bfc: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f770] "backgroundImage"
    //     0xb70c00: ldr             x2, [x2, #0x770]
    // 0xb70c04: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb70c04: sub             lr, x0, #0xb85
    //     0xb70c08: ldr             lr, [x21, lr, lsl #3]
    //     0xb70c0c: blr             lr
    // 0xb70c10: mov             x3, x0
    // 0xb70c14: r2 = Null
    //     0xb70c14: mov             x2, NULL
    // 0xb70c18: r1 = Null
    //     0xb70c18: mov             x1, NULL
    // 0xb70c1c: stur            x3, [fp, #-0x80]
    // 0xb70c20: r4 = 60
    //     0xb70c20: movz            x4, #0x3c
    // 0xb70c24: branchIfSmi(r0, 0xb70c30)
    //     0xb70c24: tbz             w0, #0, #0xb70c30
    // 0xb70c28: r4 = LoadClassIdInstr(r0)
    //     0xb70c28: ldur            x4, [x0, #-1]
    //     0xb70c2c: ubfx            x4, x4, #0xc, #0x14
    // 0xb70c30: sub             x4, x4, #0x5e
    // 0xb70c34: cmp             x4, #1
    // 0xb70c38: b.ls            #0xb70c4c
    // 0xb70c3c: r8 = String
    //     0xb70c3c: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xb70c40: r3 = Null
    //     0xb70c40: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f898] Null
    //     0xb70c44: ldr             x3, [x3, #0x898]
    // 0xb70c48: r0 = String()
    //     0xb70c48: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xb70c4c: ldur            x1, [fp, #-8]
    // 0xb70c50: LoadField: r0 = r1->field_f
    //     0xb70c50: ldur            w0, [x1, #0xf]
    // 0xb70c54: DecompressPointer r0
    //     0xb70c54: add             x0, x0, HEAP, lsl #32
    // 0xb70c58: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb70c58: ldur            w2, [x0, #0x17]
    // 0xb70c5c: DecompressPointer r2
    //     0xb70c5c: add             x2, x2, HEAP, lsl #32
    // 0xb70c60: ldur            x3, [fp, #-0x10]
    // 0xb70c64: LoadField: r0 = r3->field_f
    //     0xb70c64: ldur            w0, [x3, #0xf]
    // 0xb70c68: DecompressPointer r0
    //     0xb70c68: add             x0, x0, HEAP, lsl #32
    // 0xb70c6c: r4 = LoadClassIdInstr(r2)
    //     0xb70c6c: ldur            x4, [x2, #-1]
    //     0xb70c70: ubfx            x4, x4, #0xc, #0x14
    // 0xb70c74: stp             x0, x2, [SP]
    // 0xb70c78: mov             x0, x4
    // 0xb70c7c: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb70c7c: sub             lr, x0, #0xf6c
    //     0xb70c80: ldr             lr, [x21, lr, lsl #3]
    //     0xb70c84: blr             lr
    // 0xb70c88: r1 = LoadClassIdInstr(r0)
    //     0xb70c88: ldur            x1, [x0, #-1]
    //     0xb70c8c: ubfx            x1, x1, #0xc, #0x14
    // 0xb70c90: mov             x16, x0
    // 0xb70c94: mov             x0, x1
    // 0xb70c98: mov             x1, x16
    // 0xb70c9c: r2 = "backgroundShadow"
    //     0xb70c9c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f788] "backgroundShadow"
    //     0xb70ca0: ldr             x2, [x2, #0x788]
    // 0xb70ca4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb70ca4: sub             lr, x0, #0xb85
    //     0xb70ca8: ldr             lr, [x21, lr, lsl #3]
    //     0xb70cac: blr             lr
    // 0xb70cb0: mov             x3, x0
    // 0xb70cb4: r2 = Null
    //     0xb70cb4: mov             x2, NULL
    // 0xb70cb8: r1 = Null
    //     0xb70cb8: mov             x1, NULL
    // 0xb70cbc: stur            x3, [fp, #-0x88]
    // 0xb70cc0: branchIfSmi(r0, 0xb70ce8)
    //     0xb70cc0: tbz             w0, #0, #0xb70ce8
    // 0xb70cc4: r4 = LoadClassIdInstr(r0)
    //     0xb70cc4: ldur            x4, [x0, #-1]
    //     0xb70cc8: ubfx            x4, x4, #0xc, #0x14
    // 0xb70ccc: sub             x4, x4, #0x3c
    // 0xb70cd0: cmp             x4, #1
    // 0xb70cd4: b.ls            #0xb70ce8
    // 0xb70cd8: r8 = int
    //     0xb70cd8: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xb70cdc: r3 = Null
    //     0xb70cdc: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f8a8] Null
    //     0xb70ce0: ldr             x3, [x3, #0x8a8]
    // 0xb70ce4: r0 = int()
    //     0xb70ce4: bl              #0xfb2578  ; IsType_int_Stub
    // 0xb70ce8: ldur            x1, [fp, #-8]
    // 0xb70cec: LoadField: r0 = r1->field_f
    //     0xb70cec: ldur            w0, [x1, #0xf]
    // 0xb70cf0: DecompressPointer r0
    //     0xb70cf0: add             x0, x0, HEAP, lsl #32
    // 0xb70cf4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb70cf4: ldur            w2, [x0, #0x17]
    // 0xb70cf8: DecompressPointer r2
    //     0xb70cf8: add             x2, x2, HEAP, lsl #32
    // 0xb70cfc: ldur            x3, [fp, #-0x10]
    // 0xb70d00: LoadField: r0 = r3->field_f
    //     0xb70d00: ldur            w0, [x3, #0xf]
    // 0xb70d04: DecompressPointer r0
    //     0xb70d04: add             x0, x0, HEAP, lsl #32
    // 0xb70d08: r4 = LoadClassIdInstr(r2)
    //     0xb70d08: ldur            x4, [x2, #-1]
    //     0xb70d0c: ubfx            x4, x4, #0xc, #0x14
    // 0xb70d10: stp             x0, x2, [SP]
    // 0xb70d14: mov             x0, x4
    // 0xb70d18: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb70d18: sub             lr, x0, #0xf6c
    //     0xb70d1c: ldr             lr, [x21, lr, lsl #3]
    //     0xb70d20: blr             lr
    // 0xb70d24: r1 = LoadClassIdInstr(r0)
    //     0xb70d24: ldur            x1, [x0, #-1]
    //     0xb70d28: ubfx            x1, x1, #0xc, #0x14
    // 0xb70d2c: mov             x16, x0
    // 0xb70d30: mov             x0, x1
    // 0xb70d34: mov             x1, x16
    // 0xb70d38: r2 = "like"
    //     0xb70d38: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f7a0] "like"
    //     0xb70d3c: ldr             x2, [x2, #0x7a0]
    // 0xb70d40: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb70d40: sub             lr, x0, #0xb85
    //     0xb70d44: ldr             lr, [x21, lr, lsl #3]
    //     0xb70d48: blr             lr
    // 0xb70d4c: mov             x3, x0
    // 0xb70d50: r2 = Null
    //     0xb70d50: mov             x2, NULL
    // 0xb70d54: r1 = Null
    //     0xb70d54: mov             x1, NULL
    // 0xb70d58: stur            x3, [fp, #-0x90]
    // 0xb70d5c: branchIfSmi(r0, 0xb70d88)
    //     0xb70d5c: tbz             w0, #0, #0xb70d88
    // 0xb70d60: r4 = LoadClassIdInstr(r0)
    //     0xb70d60: ldur            x4, [x0, #-1]
    //     0xb70d64: ubfx            x4, x4, #0xc, #0x14
    // 0xb70d68: sub             x4, x4, #0x3c
    // 0xb70d6c: cmp             x4, #2
    // 0xb70d70: b.ls            #0xb70d88
    // 0xb70d74: r8 = num?
    //     0xb70d74: add             x8, PP, #0x18, lsl #12  ; [pp+0x18a48] Type: num?
    //     0xb70d78: ldr             x8, [x8, #0xa48]
    // 0xb70d7c: r3 = Null
    //     0xb70d7c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f8b8] Null
    //     0xb70d80: ldr             x3, [x3, #0x8b8]
    // 0xb70d84: r0 = DefaultNullableTypeTest()
    //     0xb70d84: bl              #0xfaa70c  ; DefaultNullableTypeTestStub
    // 0xb70d88: ldur            x0, [fp, #-0x90]
    // 0xb70d8c: cmp             w0, NULL
    // 0xb70d90: b.ne            #0xb70d9c
    // 0xb70d94: r0 = Null
    //     0xb70d94: mov             x0, NULL
    // 0xb70d98: b               #0xb70dc0
    // 0xb70d9c: r1 = 60
    //     0xb70d9c: movz            x1, #0x3c
    // 0xb70da0: branchIfSmi(r0, 0xb70dac)
    //     0xb70da0: tbz             w0, #0, #0xb70dac
    // 0xb70da4: r1 = LoadClassIdInstr(r0)
    //     0xb70da4: ldur            x1, [x0, #-1]
    //     0xb70da8: ubfx            x1, x1, #0xc, #0x14
    // 0xb70dac: str             x0, [SP]
    // 0xb70db0: mov             x0, x1
    // 0xb70db4: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb70db4: sub             lr, x0, #1, lsl #12
    //     0xb70db8: ldr             lr, [x21, lr, lsl #3]
    //     0xb70dbc: blr             lr
    // 0xb70dc0: cmp             w0, NULL
    // 0xb70dc4: b.ne            #0xb70dd0
    // 0xb70dc8: r3 = 0
    //     0xb70dc8: movz            x3, #0
    // 0xb70dcc: b               #0xb70de0
    // 0xb70dd0: r1 = LoadInt32Instr(r0)
    //     0xb70dd0: sbfx            x1, x0, #1, #0x1f
    //     0xb70dd4: tbz             w0, #0, #0xb70ddc
    //     0xb70dd8: ldur            x1, [x0, #7]
    // 0xb70ddc: mov             x3, x1
    // 0xb70de0: ldur            x1, [fp, #-8]
    // 0xb70de4: ldur            x2, [fp, #-0x10]
    // 0xb70de8: stur            x3, [fp, #-0xa8]
    // 0xb70dec: LoadField: r0 = r1->field_f
    //     0xb70dec: ldur            w0, [x1, #0xf]
    // 0xb70df0: DecompressPointer r0
    //     0xb70df0: add             x0, x0, HEAP, lsl #32
    // 0xb70df4: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xb70df4: ldur            w4, [x0, #0x17]
    // 0xb70df8: DecompressPointer r4
    //     0xb70df8: add             x4, x4, HEAP, lsl #32
    // 0xb70dfc: LoadField: r0 = r2->field_f
    //     0xb70dfc: ldur            w0, [x2, #0xf]
    // 0xb70e00: DecompressPointer r0
    //     0xb70e00: add             x0, x0, HEAP, lsl #32
    // 0xb70e04: r5 = LoadClassIdInstr(r4)
    //     0xb70e04: ldur            x5, [x4, #-1]
    //     0xb70e08: ubfx            x5, x5, #0xc, #0x14
    // 0xb70e0c: stp             x0, x4, [SP]
    // 0xb70e10: mov             x0, x5
    // 0xb70e14: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb70e14: sub             lr, x0, #0xf6c
    //     0xb70e18: ldr             lr, [x21, lr, lsl #3]
    //     0xb70e1c: blr             lr
    // 0xb70e20: r1 = LoadClassIdInstr(r0)
    //     0xb70e20: ldur            x1, [x0, #-1]
    //     0xb70e24: ubfx            x1, x1, #0xc, #0x14
    // 0xb70e28: mov             x16, x0
    // 0xb70e2c: mov             x0, x1
    // 0xb70e30: mov             x1, x16
    // 0xb70e34: r2 = "dislike"
    //     0xb70e34: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f7b8] "dislike"
    //     0xb70e38: ldr             x2, [x2, #0x7b8]
    // 0xb70e3c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb70e3c: sub             lr, x0, #0xb85
    //     0xb70e40: ldr             lr, [x21, lr, lsl #3]
    //     0xb70e44: blr             lr
    // 0xb70e48: mov             x3, x0
    // 0xb70e4c: r2 = Null
    //     0xb70e4c: mov             x2, NULL
    // 0xb70e50: r1 = Null
    //     0xb70e50: mov             x1, NULL
    // 0xb70e54: stur            x3, [fp, #-0x90]
    // 0xb70e58: branchIfSmi(r0, 0xb70e84)
    //     0xb70e58: tbz             w0, #0, #0xb70e84
    // 0xb70e5c: r4 = LoadClassIdInstr(r0)
    //     0xb70e5c: ldur            x4, [x0, #-1]
    //     0xb70e60: ubfx            x4, x4, #0xc, #0x14
    // 0xb70e64: sub             x4, x4, #0x3c
    // 0xb70e68: cmp             x4, #2
    // 0xb70e6c: b.ls            #0xb70e84
    // 0xb70e70: r8 = num?
    //     0xb70e70: add             x8, PP, #0x18, lsl #12  ; [pp+0x18a48] Type: num?
    //     0xb70e74: ldr             x8, [x8, #0xa48]
    // 0xb70e78: r3 = Null
    //     0xb70e78: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f8c8] Null
    //     0xb70e7c: ldr             x3, [x3, #0x8c8]
    // 0xb70e80: r0 = DefaultNullableTypeTest()
    //     0xb70e80: bl              #0xfaa70c  ; DefaultNullableTypeTestStub
    // 0xb70e84: ldur            x0, [fp, #-0x90]
    // 0xb70e88: cmp             w0, NULL
    // 0xb70e8c: b.eq            #0xb70eb4
    // 0xb70e90: r1 = 60
    //     0xb70e90: movz            x1, #0x3c
    // 0xb70e94: branchIfSmi(r0, 0xb70ea0)
    //     0xb70e94: tbz             w0, #0, #0xb70ea0
    // 0xb70e98: r1 = LoadClassIdInstr(r0)
    //     0xb70e98: ldur            x1, [x0, #-1]
    //     0xb70e9c: ubfx            x1, x1, #0xc, #0x14
    // 0xb70ea0: str             x0, [SP]
    // 0xb70ea4: mov             x0, x1
    // 0xb70ea8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb70ea8: sub             lr, x0, #1, lsl #12
    //     0xb70eac: ldr             lr, [x21, lr, lsl #3]
    //     0xb70eb0: blr             lr
    // 0xb70eb4: ldur            x1, [fp, #-8]
    // 0xb70eb8: ldur            x2, [fp, #-0x10]
    // 0xb70ebc: LoadField: r0 = r1->field_f
    //     0xb70ebc: ldur            w0, [x1, #0xf]
    // 0xb70ec0: DecompressPointer r0
    //     0xb70ec0: add             x0, x0, HEAP, lsl #32
    // 0xb70ec4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb70ec4: ldur            w3, [x0, #0x17]
    // 0xb70ec8: DecompressPointer r3
    //     0xb70ec8: add             x3, x3, HEAP, lsl #32
    // 0xb70ecc: LoadField: r0 = r2->field_f
    //     0xb70ecc: ldur            w0, [x2, #0xf]
    // 0xb70ed0: DecompressPointer r0
    //     0xb70ed0: add             x0, x0, HEAP, lsl #32
    // 0xb70ed4: r4 = LoadClassIdInstr(r3)
    //     0xb70ed4: ldur            x4, [x3, #-1]
    //     0xb70ed8: ubfx            x4, x4, #0xc, #0x14
    // 0xb70edc: stp             x0, x3, [SP]
    // 0xb70ee0: mov             x0, x4
    // 0xb70ee4: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb70ee4: sub             lr, x0, #0xf6c
    //     0xb70ee8: ldr             lr, [x21, lr, lsl #3]
    //     0xb70eec: blr             lr
    // 0xb70ef0: r1 = LoadClassIdInstr(r0)
    //     0xb70ef0: ldur            x1, [x0, #-1]
    //     0xb70ef4: ubfx            x1, x1, #0xc, #0x14
    // 0xb70ef8: mov             x16, x0
    // 0xb70efc: mov             x0, x1
    // 0xb70f00: mov             x1, x16
    // 0xb70f04: r2 = "mylike"
    //     0xb70f04: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f7d0] "mylike"
    //     0xb70f08: ldr             x2, [x2, #0x7d0]
    // 0xb70f0c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb70f0c: sub             lr, x0, #0xb85
    //     0xb70f10: ldr             lr, [x21, lr, lsl #3]
    //     0xb70f14: blr             lr
    // 0xb70f18: mov             x3, x0
    // 0xb70f1c: r2 = Null
    //     0xb70f1c: mov             x2, NULL
    // 0xb70f20: r1 = Null
    //     0xb70f20: mov             x1, NULL
    // 0xb70f24: stur            x3, [fp, #-0x90]
    // 0xb70f28: branchIfSmi(r0, 0xb70f54)
    //     0xb70f28: tbz             w0, #0, #0xb70f54
    // 0xb70f2c: r4 = LoadClassIdInstr(r0)
    //     0xb70f2c: ldur            x4, [x0, #-1]
    //     0xb70f30: ubfx            x4, x4, #0xc, #0x14
    // 0xb70f34: sub             x4, x4, #0x3c
    // 0xb70f38: cmp             x4, #2
    // 0xb70f3c: b.ls            #0xb70f54
    // 0xb70f40: r8 = num?
    //     0xb70f40: add             x8, PP, #0x18, lsl #12  ; [pp+0x18a48] Type: num?
    //     0xb70f44: ldr             x8, [x8, #0xa48]
    // 0xb70f48: r3 = Null
    //     0xb70f48: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f8d8] Null
    //     0xb70f4c: ldr             x3, [x3, #0x8d8]
    // 0xb70f50: r0 = DefaultNullableTypeTest()
    //     0xb70f50: bl              #0xfaa70c  ; DefaultNullableTypeTestStub
    // 0xb70f54: ldur            x0, [fp, #-0x90]
    // 0xb70f58: cmp             w0, NULL
    // 0xb70f5c: b.ne            #0xb70f68
    // 0xb70f60: r0 = Null
    //     0xb70f60: mov             x0, NULL
    // 0xb70f64: b               #0xb70f8c
    // 0xb70f68: r1 = 60
    //     0xb70f68: movz            x1, #0x3c
    // 0xb70f6c: branchIfSmi(r0, 0xb70f78)
    //     0xb70f6c: tbz             w0, #0, #0xb70f78
    // 0xb70f70: r1 = LoadClassIdInstr(r0)
    //     0xb70f70: ldur            x1, [x0, #-1]
    //     0xb70f74: ubfx            x1, x1, #0xc, #0x14
    // 0xb70f78: str             x0, [SP]
    // 0xb70f7c: mov             x0, x1
    // 0xb70f80: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb70f80: sub             lr, x0, #1, lsl #12
    //     0xb70f84: ldr             lr, [x21, lr, lsl #3]
    //     0xb70f88: blr             lr
    // 0xb70f8c: cmp             w0, NULL
    // 0xb70f90: b.ne            #0xb70f9c
    // 0xb70f94: r2 = 0
    //     0xb70f94: movz            x2, #0
    // 0xb70f98: b               #0xb70fac
    // 0xb70f9c: r1 = LoadInt32Instr(r0)
    //     0xb70f9c: sbfx            x1, x0, #1, #0x1f
    //     0xb70fa0: tbz             w0, #0, #0xb70fa8
    //     0xb70fa4: ldur            x1, [x0, #7]
    // 0xb70fa8: mov             x2, x1
    // 0xb70fac: ldur            x0, [fp, #-8]
    // 0xb70fb0: ldur            x1, [fp, #-0x10]
    // 0xb70fb4: stur            x2, [fp, #-0xb0]
    // 0xb70fb8: LoadField: r3 = r0->field_f
    //     0xb70fb8: ldur            w3, [x0, #0xf]
    // 0xb70fbc: DecompressPointer r3
    //     0xb70fbc: add             x3, x3, HEAP, lsl #32
    // 0xb70fc0: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xb70fc0: ldur            w0, [x3, #0x17]
    // 0xb70fc4: DecompressPointer r0
    //     0xb70fc4: add             x0, x0, HEAP, lsl #32
    // 0xb70fc8: LoadField: r3 = r1->field_f
    //     0xb70fc8: ldur            w3, [x1, #0xf]
    // 0xb70fcc: DecompressPointer r3
    //     0xb70fcc: add             x3, x3, HEAP, lsl #32
    // 0xb70fd0: r1 = LoadClassIdInstr(r0)
    //     0xb70fd0: ldur            x1, [x0, #-1]
    //     0xb70fd4: ubfx            x1, x1, #0xc, #0x14
    // 0xb70fd8: stp             x3, x0, [SP]
    // 0xb70fdc: mov             x0, x1
    // 0xb70fe0: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb70fe0: sub             lr, x0, #0xf6c
    //     0xb70fe4: ldr             lr, [x21, lr, lsl #3]
    //     0xb70fe8: blr             lr
    // 0xb70fec: r1 = LoadClassIdInstr(r0)
    //     0xb70fec: ldur            x1, [x0, #-1]
    //     0xb70ff0: ubfx            x1, x1, #0xc, #0x14
    // 0xb70ff4: mov             x16, x0
    // 0xb70ff8: mov             x0, x1
    // 0xb70ffc: mov             x1, x16
    // 0xb71000: r2 = "mydislike"
    //     0xb71000: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f7e8] "mydislike"
    //     0xb71004: ldr             x2, [x2, #0x7e8]
    // 0xb71008: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb71008: sub             lr, x0, #0xb85
    //     0xb7100c: ldr             lr, [x21, lr, lsl #3]
    //     0xb71010: blr             lr
    // 0xb71014: mov             x3, x0
    // 0xb71018: r2 = Null
    //     0xb71018: mov             x2, NULL
    // 0xb7101c: r1 = Null
    //     0xb7101c: mov             x1, NULL
    // 0xb71020: stur            x3, [fp, #-8]
    // 0xb71024: branchIfSmi(r0, 0xb71050)
    //     0xb71024: tbz             w0, #0, #0xb71050
    // 0xb71028: r4 = LoadClassIdInstr(r0)
    //     0xb71028: ldur            x4, [x0, #-1]
    //     0xb7102c: ubfx            x4, x4, #0xc, #0x14
    // 0xb71030: sub             x4, x4, #0x3c
    // 0xb71034: cmp             x4, #2
    // 0xb71038: b.ls            #0xb71050
    // 0xb7103c: r8 = num?
    //     0xb7103c: add             x8, PP, #0x18, lsl #12  ; [pp+0x18a48] Type: num?
    //     0xb71040: ldr             x8, [x8, #0xa48]
    // 0xb71044: r3 = Null
    //     0xb71044: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f8e8] Null
    //     0xb71048: ldr             x3, [x3, #0x8e8]
    // 0xb7104c: r0 = DefaultNullableTypeTest()
    //     0xb7104c: bl              #0xfaa70c  ; DefaultNullableTypeTestStub
    // 0xb71050: ldur            x0, [fp, #-8]
    // 0xb71054: cmp             w0, NULL
    // 0xb71058: b.eq            #0xb71080
    // 0xb7105c: r1 = 60
    //     0xb7105c: movz            x1, #0x3c
    // 0xb71060: branchIfSmi(r0, 0xb7106c)
    //     0xb71060: tbz             w0, #0, #0xb7106c
    // 0xb71064: r1 = LoadClassIdInstr(r0)
    //     0xb71064: ldur            x1, [x0, #-1]
    //     0xb71068: ubfx            x1, x1, #0xc, #0x14
    // 0xb7106c: str             x0, [SP]
    // 0xb71070: mov             x0, x1
    // 0xb71074: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb71074: sub             lr, x0, #1, lsl #12
    //     0xb71078: ldr             lr, [x21, lr, lsl #3]
    //     0xb7107c: blr             lr
    // 0xb71080: ldur            x20, [fp, #-0x18]
    // 0xb71084: ldur            x19, [fp, #-0x20]
    // 0xb71088: ldur            x14, [fp, #-0x28]
    // 0xb7108c: ldur            x13, [fp, #-0x30]
    // 0xb71090: ldur            x12, [fp, #-0x38]
    // 0xb71094: ldur            x11, [fp, #-0x40]
    // 0xb71098: ldur            x10, [fp, #-0x48]
    // 0xb7109c: ldur            x9, [fp, #-0x50]
    // 0xb710a0: ldur            x8, [fp, #-0x68]
    // 0xb710a4: ldur            x7, [fp, #-0x58]
    // 0xb710a8: ldur            x6, [fp, #-0x60]
    // 0xb710ac: ldur            x5, [fp, #-0x70]
    // 0xb710b0: ldur            x4, [fp, #-0x78]
    // 0xb710b4: ldur            x3, [fp, #-0x80]
    // 0xb710b8: ldur            x2, [fp, #-0x88]
    // 0xb710bc: ldur            x1, [fp, #-0xa8]
    // 0xb710c0: ldur            x0, [fp, #-0xb0]
    // 0xb710c4: r0 = Komentar()
    //     0xb710c4: bl              #0xa6bf34  ; AllocateKomentarStub -> Komentar (size=0x78)
    // 0xb710c8: mov             x3, x0
    // 0xb710cc: ldur            x0, [fp, #-0x18]
    // 0xb710d0: stur            x3, [fp, #-8]
    // 0xb710d4: StoreField: r3->field_b = r0
    //     0xb710d4: stur            w0, [x3, #0xb]
    // 0xb710d8: ldur            x0, [fp, #-0x60]
    // 0xb710dc: StoreField: r3->field_2f = r0
    //     0xb710dc: stur            w0, [x3, #0x2f]
    // 0xb710e0: ldur            x0, [fp, #-0x30]
    // 0xb710e4: ArrayStore: r3[0] = r0  ; List_4
    //     0xb710e4: stur            w0, [x3, #0x17]
    // 0xb710e8: ldur            x0, [fp, #-0x28]
    // 0xb710ec: StoreField: r3->field_1b = r0
    //     0xb710ec: stur            w0, [x3, #0x1b]
    // 0xb710f0: ldur            x0, [fp, #-0x38]
    // 0xb710f4: StoreField: r3->field_1f = r0
    //     0xb710f4: stur            w0, [x3, #0x1f]
    // 0xb710f8: ldur            x0, [fp, #-0x40]
    // 0xb710fc: StoreField: r3->field_23 = r0
    //     0xb710fc: stur            w0, [x3, #0x23]
    // 0xb71100: ldur            x0, [fp, #-0x48]
    // 0xb71104: StoreField: r3->field_27 = r0
    //     0xb71104: stur            w0, [x3, #0x27]
    // 0xb71108: ldur            x0, [fp, #-0x50]
    // 0xb7110c: StoreField: r3->field_2b = r0
    //     0xb7110c: stur            w0, [x3, #0x2b]
    // 0xb71110: ldur            x0, [fp, #-0x70]
    // 0xb71114: StoreField: r3->field_43 = r0
    //     0xb71114: stur            w0, [x3, #0x43]
    // 0xb71118: r0 = "0"
    //     0xb71118: ldr             x0, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xb7111c: StoreField: r3->field_47 = r0
    //     0xb7111c: stur            w0, [x3, #0x47]
    // 0xb71120: ldur            x0, [fp, #-0x78]
    // 0xb71124: r1 = LoadInt32Instr(r0)
    //     0xb71124: sbfx            x1, x0, #1, #0x1f
    //     0xb71128: tbz             w0, #0, #0xb71130
    //     0xb7112c: ldur            x1, [x0, #7]
    // 0xb71130: StoreField: r3->field_33 = r1
    //     0xb71130: stur            x1, [x3, #0x33]
    // 0xb71134: r1 = Function '<anonymous closure>':.
    //     0xb71134: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f8f8] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0xb71138: ldr             x1, [x1, #0x8f8]
    // 0xb7113c: r2 = Null
    //     0xb7113c: mov             x2, NULL
    // 0xb71140: r0 = AllocateClosure()
    //     0xb71140: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb71144: mov             x1, x0
    // 0xb71148: ldur            x0, [fp, #-8]
    // 0xb7114c: StoreField: r0->field_5f = r1
    //     0xb7114c: stur            w1, [x0, #0x5f]
    // 0xb71150: ldur            x1, [fp, #-0x20]
    // 0xb71154: r2 = LoadInt32Instr(r1)
    //     0xb71154: sbfx            x2, x1, #1, #0x1f
    //     0xb71158: tbz             w1, #0, #0xb71160
    //     0xb7115c: ldur            x2, [x1, #7]
    // 0xb71160: StoreField: r0->field_f = r2
    //     0xb71160: stur            x2, [x0, #0xf]
    // 0xb71164: ldur            x1, [fp, #-0x68]
    // 0xb71168: StoreField: r0->field_3b = r1
    //     0xb71168: stur            x1, [x0, #0x3b]
    // 0xb7116c: ldur            x1, [fp, #-0x80]
    // 0xb71170: StoreField: r0->field_4b = r1
    //     0xb71170: stur            w1, [x0, #0x4b]
    // 0xb71174: ldur            x1, [fp, #-0x88]
    // 0xb71178: r2 = LoadInt32Instr(r1)
    //     0xb71178: sbfx            x2, x1, #1, #0x1f
    //     0xb7117c: tbz             w1, #0, #0xb71184
    //     0xb71180: ldur            x2, [x1, #7]
    // 0xb71184: StoreField: r0->field_4f = r2
    //     0xb71184: stur            x2, [x0, #0x4f]
    // 0xb71188: ldur            x1, [fp, #-0x58]
    // 0xb7118c: StoreField: r0->field_5b = r1
    //     0xb7118c: stur            w1, [x0, #0x5b]
    // 0xb71190: ldur            x1, [fp, #-0xa8]
    // 0xb71194: StoreField: r0->field_67 = r1
    //     0xb71194: stur            x1, [x0, #0x67]
    // 0xb71198: ldur            x1, [fp, #-0xb0]
    // 0xb7119c: StoreField: r0->field_6f = r1
    //     0xb7119c: stur            x1, [x0, #0x6f]
    // 0xb711a0: r0 = Padding()
    //     0xb711a0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb711a4: r1 = Instance_EdgeInsets
    //     0xb711a4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f808] Obj!EdgeInsets@c26a61
    //     0xb711a8: ldr             x1, [x1, #0x808]
    // 0xb711ac: StoreField: r0->field_f = r1
    //     0xb711ac: stur            w1, [x0, #0xf]
    // 0xb711b0: ldur            x1, [fp, #-8]
    // 0xb711b4: StoreField: r0->field_b = r1
    //     0xb711b4: stur            w1, [x0, #0xb]
    // 0xb711b8: LeaveFrame
    //     0xb711b8: mov             SP, fp
    //     0xb711bc: ldp             fp, lr, [SP], #0x10
    // 0xb711c0: ret
    //     0xb711c0: ret             
    // 0xb711c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb711c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb711c8: b               #0xb6e75c
    // 0xb711cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb711cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb711d0: b               #0xb6ffe8
    // 0xb711d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb711d4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ _seriesInfo(/* No info */) {
    // ** addr: 0xb711f0, size: 0x224
    // 0xb711f0: EnterFrame
    //     0xb711f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb711f4: mov             fp, SP
    // 0xb711f8: AllocStack(0x8)
    //     0xb711f8: sub             SP, SP, #8
    // 0xb711fc: CheckStackOverflow
    //     0xb711fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb71200: cmp             SP, x16
    //     0xb71204: b.ls            #0xb71408
    // 0xb71208: LoadField: r2 = r1->field_1b
    //     0xb71208: ldur            w2, [x1, #0x1b]
    // 0xb7120c: DecompressPointer r2
    //     0xb7120c: add             x2, x2, HEAP, lsl #32
    // 0xb71210: LoadField: r0 = r2->field_b
    //     0xb71210: ldur            w0, [x2, #0xb]
    // 0xb71214: r1 = LoadInt32Instr(r0)
    //     0xb71214: sbfx            x1, x0, #1, #0x1f
    // 0xb71218: cbz             w0, #0xb713f4
    // 0xb7121c: mov             x0, x1
    // 0xb71220: r1 = 0
    //     0xb71220: movz            x1, #0
    // 0xb71224: cmp             x1, x0
    // 0xb71228: b.hs            #0xb71410
    // 0xb7122c: LoadField: r0 = r2->field_f
    //     0xb7122c: ldur            w0, [x2, #0xf]
    // 0xb71230: DecompressPointer r0
    //     0xb71230: add             x0, x0, HEAP, lsl #32
    // 0xb71234: LoadField: r3 = r0->field_f
    //     0xb71234: ldur            w3, [x0, #0xf]
    // 0xb71238: DecompressPointer r3
    //     0xb71238: add             x3, x3, HEAP, lsl #32
    // 0xb7123c: mov             x0, x3
    // 0xb71240: stur            x3, [fp, #-8]
    // 0xb71244: r2 = Null
    //     0xb71244: mov             x2, NULL
    // 0xb71248: r1 = Null
    //     0xb71248: mov             x1, NULL
    // 0xb7124c: cmp             w0, NULL
    // 0xb71250: b.eq            #0xb712e8
    // 0xb71254: branchIfSmi(r0, 0xb712e8)
    //     0xb71254: tbz             w0, #0, #0xb712e8
    // 0xb71258: r3 = LoadClassIdInstr(r0)
    //     0xb71258: ldur            x3, [x0, #-1]
    //     0xb7125c: ubfx            x3, x3, #0xc, #0x14
    // 0xb71260: r17 = 6143
    //     0xb71260: movz            x17, #0x17ff
    // 0xb71264: cmp             x3, x17
    // 0xb71268: b.eq            #0xb712f0
    // 0xb7126c: r4 = LoadClassIdInstr(r0)
    //     0xb7126c: ldur            x4, [x0, #-1]
    //     0xb71270: ubfx            x4, x4, #0xc, #0x14
    // 0xb71274: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb71278: ldr             x3, [x3, #0x18]
    // 0xb7127c: ldr             x3, [x3, x4, lsl #3]
    // 0xb71280: LoadField: r3 = r3->field_2b
    //     0xb71280: ldur            w3, [x3, #0x2b]
    // 0xb71284: DecompressPointer r3
    //     0xb71284: add             x3, x3, HEAP, lsl #32
    // 0xb71288: cmp             w3, NULL
    // 0xb7128c: b.eq            #0xb712e8
    // 0xb71290: LoadField: r3 = r3->field_f
    //     0xb71290: ldur            w3, [x3, #0xf]
    // 0xb71294: lsr             x3, x3, #3
    // 0xb71298: r17 = 6143
    //     0xb71298: movz            x17, #0x17ff
    // 0xb7129c: cmp             x3, x17
    // 0xb712a0: b.eq            #0xb712f0
    // 0xb712a4: r3 = SubtypeTestCache
    //     0xb712a4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1ffb8] SubtypeTestCache
    //     0xb712a8: ldr             x3, [x3, #0xfb8]
    // 0xb712ac: r30 = Subtype1TestCacheStub
    //     0xb712ac: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb712b0: LoadField: r30 = r30->field_7
    //     0xb712b0: ldur            lr, [lr, #7]
    // 0xb712b4: blr             lr
    // 0xb712b8: cmp             w7, NULL
    // 0xb712bc: b.eq            #0xb712c8
    // 0xb712c0: tbnz            w7, #4, #0xb712e8
    // 0xb712c4: b               #0xb712f0
    // 0xb712c8: r8 = Map
    //     0xb712c8: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1ffc0] Type: Map
    //     0xb712cc: ldr             x8, [x8, #0xfc0]
    // 0xb712d0: r3 = SubtypeTestCache
    //     0xb712d0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1ffc8] SubtypeTestCache
    //     0xb712d4: ldr             x3, [x3, #0xfc8]
    // 0xb712d8: r30 = InstanceOfStub
    //     0xb712d8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb712dc: LoadField: r30 = r30->field_7
    //     0xb712dc: ldur            lr, [lr, #7]
    // 0xb712e0: blr             lr
    // 0xb712e4: b               #0xb712f4
    // 0xb712e8: r0 = false
    //     0xb712e8: add             x0, NULL, #0x30  ; false
    // 0xb712ec: b               #0xb712f4
    // 0xb712f0: r0 = true
    //     0xb712f0: add             x0, NULL, #0x20  ; true
    // 0xb712f4: tbnz            w0, #4, #0xb713f4
    // 0xb712f8: ldur            x2, [fp, #-8]
    // 0xb712fc: r1 = <String, dynamic>
    //     0xb712fc: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xb71300: r0 = LinkedHashMap.from()
    //     0xb71300: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xb71304: mov             x1, x0
    // 0xb71308: r2 = "series"
    //     0xb71308: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb58] "series"
    //     0xb7130c: ldr             x2, [x2, #0xb58]
    // 0xb71310: stur            x0, [fp, #-8]
    // 0xb71314: r0 = _getValueOrData()
    //     0xb71314: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb71318: ldur            x3, [fp, #-8]
    // 0xb7131c: LoadField: r1 = r3->field_f
    //     0xb7131c: ldur            w1, [x3, #0xf]
    // 0xb71320: DecompressPointer r1
    //     0xb71320: add             x1, x1, HEAP, lsl #32
    // 0xb71324: cmp             w1, w0
    // 0xb71328: b.ne            #0xb71330
    // 0xb7132c: r0 = Null
    //     0xb7132c: mov             x0, NULL
    // 0xb71330: r2 = Null
    //     0xb71330: mov             x2, NULL
    // 0xb71334: r1 = Null
    //     0xb71334: mov             x1, NULL
    // 0xb71338: cmp             w0, NULL
    // 0xb7133c: b.eq            #0xb713d4
    // 0xb71340: branchIfSmi(r0, 0xb713d4)
    //     0xb71340: tbz             w0, #0, #0xb713d4
    // 0xb71344: r3 = LoadClassIdInstr(r0)
    //     0xb71344: ldur            x3, [x0, #-1]
    //     0xb71348: ubfx            x3, x3, #0xc, #0x14
    // 0xb7134c: r17 = 6143
    //     0xb7134c: movz            x17, #0x17ff
    // 0xb71350: cmp             x3, x17
    // 0xb71354: b.eq            #0xb713dc
    // 0xb71358: r4 = LoadClassIdInstr(r0)
    //     0xb71358: ldur            x4, [x0, #-1]
    //     0xb7135c: ubfx            x4, x4, #0xc, #0x14
    // 0xb71360: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xb71364: ldr             x3, [x3, #0x18]
    // 0xb71368: ldr             x3, [x3, x4, lsl #3]
    // 0xb7136c: LoadField: r3 = r3->field_2b
    //     0xb7136c: ldur            w3, [x3, #0x2b]
    // 0xb71370: DecompressPointer r3
    //     0xb71370: add             x3, x3, HEAP, lsl #32
    // 0xb71374: cmp             w3, NULL
    // 0xb71378: b.eq            #0xb713d4
    // 0xb7137c: LoadField: r3 = r3->field_f
    //     0xb7137c: ldur            w3, [x3, #0xf]
    // 0xb71380: lsr             x3, x3, #3
    // 0xb71384: r17 = 6143
    //     0xb71384: movz            x17, #0x17ff
    // 0xb71388: cmp             x3, x17
    // 0xb7138c: b.eq            #0xb713dc
    // 0xb71390: r3 = SubtypeTestCache
    //     0xb71390: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1ffd0] SubtypeTestCache
    //     0xb71394: ldr             x3, [x3, #0xfd0]
    // 0xb71398: r30 = Subtype1TestCacheStub
    //     0xb71398: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xb7139c: LoadField: r30 = r30->field_7
    //     0xb7139c: ldur            lr, [lr, #7]
    // 0xb713a0: blr             lr
    // 0xb713a4: cmp             w7, NULL
    // 0xb713a8: b.eq            #0xb713b4
    // 0xb713ac: tbnz            w7, #4, #0xb713d4
    // 0xb713b0: b               #0xb713dc
    // 0xb713b4: r8 = Map
    //     0xb713b4: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1ffd8] Type: Map
    //     0xb713b8: ldr             x8, [x8, #0xfd8]
    // 0xb713bc: r3 = SubtypeTestCache
    //     0xb713bc: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1ffe0] SubtypeTestCache
    //     0xb713c0: ldr             x3, [x3, #0xfe0]
    // 0xb713c4: r30 = InstanceOfStub
    //     0xb713c4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xb713c8: LoadField: r30 = r30->field_7
    //     0xb713c8: ldur            lr, [lr, #7]
    // 0xb713cc: blr             lr
    // 0xb713d0: b               #0xb713e0
    // 0xb713d4: r0 = false
    //     0xb713d4: add             x0, NULL, #0x30  ; false
    // 0xb713d8: b               #0xb713e0
    // 0xb713dc: r0 = true
    //     0xb713dc: add             x0, NULL, #0x20  ; true
    // 0xb713e0: tbnz            w0, #4, #0xb713f4
    // 0xb713e4: ldur            x0, [fp, #-8]
    // 0xb713e8: LeaveFrame
    //     0xb713e8: mov             SP, fp
    //     0xb713ec: ldp             fp, lr, [SP], #0x10
    // 0xb713f0: ret
    //     0xb713f0: ret             
    // 0xb713f4: r0 = _ConstMap len:2
    //     0xb713f4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1ffe8] Map<String, dynamic>(2)
    //     0xb713f8: ldr             x0, [x0, #0xfe8]
    // 0xb713fc: LeaveFrame
    //     0xb713fc: mov             SP, fp
    //     0xb71400: ldp             fp, lr, [SP], #0x10
    // 0xb71404: ret
    //     0xb71404: ret             
    // 0xb71408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb71408: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7140c: b               #0xb71208
    // 0xb71410: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb71410: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Row <anonymous closure>(dynamic, BuildContext, VoiceRecorderProvider, Widget?) {
    // ** addr: 0xb71414, size: 0x578
    // 0xb71414: EnterFrame
    //     0xb71414: stp             fp, lr, [SP, #-0x10]!
    //     0xb71418: mov             fp, SP
    // 0xb7141c: AllocStack(0xd8)
    //     0xb7141c: sub             SP, SP, #0xd8
    // 0xb71420: SetupParameters([dynamic _ /* r0 */])
    //     0xb71420: ldr             x0, [fp, #0x28]
    //     0xb71424: ldur            w2, [x0, #0x17]
    //     0xb71428: add             x2, x2, HEAP, lsl #32
    //     0xb7142c: stur            x2, [fp, #-8]
    // 0xb71430: CheckStackOverflow
    //     0xb71430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb71434: cmp             SP, x16
    //     0xb71438: b.ls            #0xb71984
    // 0xb7143c: r1 = Instance_Color
    //     0xb7143c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb71440: ldr             x1, [x1, #0x4e8]
    // 0xb71444: d0 = 0.080000
    //     0xb71444: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xb71448: ldr             d0, [x17, #0x828]
    // 0xb7144c: r0 = withOpacity()
    //     0xb7144c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb71450: stur            x0, [fp, #-0x10]
    // 0xb71454: r0 = Radius()
    //     0xb71454: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb71458: d0 = 10.000000
    //     0xb71458: fmov            d0, #10.00000000
    // 0xb7145c: stur            x0, [fp, #-0x18]
    // 0xb71460: StoreField: r0->field_7 = d0
    //     0xb71460: stur            d0, [x0, #7]
    // 0xb71464: StoreField: r0->field_f = d0
    //     0xb71464: stur            d0, [x0, #0xf]
    // 0xb71468: r0 = BorderRadius()
    //     0xb71468: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb7146c: mov             x1, x0
    // 0xb71470: ldur            x0, [fp, #-0x18]
    // 0xb71474: stur            x1, [fp, #-0x20]
    // 0xb71478: StoreField: r1->field_7 = r0
    //     0xb71478: stur            w0, [x1, #7]
    // 0xb7147c: StoreField: r1->field_b = r0
    //     0xb7147c: stur            w0, [x1, #0xb]
    // 0xb71480: StoreField: r1->field_f = r0
    //     0xb71480: stur            w0, [x1, #0xf]
    // 0xb71484: StoreField: r1->field_13 = r0
    //     0xb71484: stur            w0, [x1, #0x13]
    // 0xb71488: r0 = BoxDecoration()
    //     0xb71488: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb7148c: mov             x2, x0
    // 0xb71490: ldur            x0, [fp, #-0x10]
    // 0xb71494: stur            x2, [fp, #-0x28]
    // 0xb71498: StoreField: r2->field_7 = r0
    //     0xb71498: stur            w0, [x2, #7]
    // 0xb7149c: ldur            x0, [fp, #-0x20]
    // 0xb714a0: StoreField: r2->field_13 = r0
    //     0xb714a0: stur            w0, [x2, #0x13]
    // 0xb714a4: r0 = Instance_BoxShape
    //     0xb714a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb714a8: ldr             x0, [x0, #0x648]
    // 0xb714ac: StoreField: r2->field_23 = r0
    //     0xb714ac: stur            w0, [x2, #0x23]
    // 0xb714b0: ldur            x3, [fp, #-8]
    // 0xb714b4: LoadField: r4 = r3->field_b
    //     0xb714b4: ldur            w4, [x3, #0xb]
    // 0xb714b8: DecompressPointer r4
    //     0xb714b8: add             x4, x4, HEAP, lsl #32
    // 0xb714bc: stur            x4, [fp, #-0x20]
    // 0xb714c0: LoadField: r1 = r4->field_f
    //     0xb714c0: ldur            w1, [x4, #0xf]
    // 0xb714c4: DecompressPointer r1
    //     0xb714c4: add             x1, x1, HEAP, lsl #32
    // 0xb714c8: LoadField: r5 = r1->field_1f
    //     0xb714c8: ldur            w5, [x1, #0x1f]
    // 0xb714cc: DecompressPointer r5
    //     0xb714cc: add             x5, x5, HEAP, lsl #32
    // 0xb714d0: stur            x5, [fp, #-0x18]
    // 0xb714d4: LoadField: r6 = r1->field_4f
    //     0xb714d4: ldur            w6, [x1, #0x4f]
    // 0xb714d8: DecompressPointer r6
    //     0xb714d8: add             x6, x6, HEAP, lsl #32
    // 0xb714dc: eor             x7, x6, #0x10
    // 0xb714e0: stur            x7, [fp, #-0x10]
    // 0xb714e4: tbnz            w6, #4, #0xb71504
    // 0xb714e8: r1 = Instance_Color
    //     0xb714e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb714ec: ldr             x1, [x1, #0x4e8]
    // 0xb714f0: d0 = 0.350000
    //     0xb714f0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xb714f4: ldr             d0, [x17, #0x620]
    // 0xb714f8: r0 = withOpacity()
    //     0xb714f8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb714fc: mov             x1, x0
    // 0xb71500: b               #0xb7150c
    // 0xb71504: r1 = Instance_Color
    //     0xb71504: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb71508: ldr             x1, [x1, #0x4e8]
    // 0xb7150c: ldur            x0, [fp, #-0x20]
    // 0xb71510: stp             x1, NULL, [SP, #0x88]
    // 0xb71514: r16 = 12.000000
    //     0xb71514: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xb71518: ldr             x16, [x16, #0x268]
    // 0xb7151c: stp             x16, NULL, [SP, #0x78]
    // 0xb71520: r16 = Instance_FontWeight
    //     0xb71520: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xb71524: ldr             x16, [x16, #0xe90]
    // 0xb71528: stp             NULL, x16, [SP, #0x68]
    // 0xb7152c: stp             NULL, NULL, [SP, #0x58]
    // 0xb71530: stp             NULL, NULL, [SP, #0x48]
    // 0xb71534: stp             NULL, NULL, [SP, #0x38]
    // 0xb71538: stp             NULL, NULL, [SP, #0x28]
    // 0xb7153c: stp             NULL, NULL, [SP, #0x18]
    // 0xb71540: stp             NULL, NULL, [SP, #8]
    // 0xb71544: str             NULL, [SP]
    // 0xb71548: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb71548: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb7154c: ldr             x4, [x4, #0xb40]
    // 0xb71550: r0 = poppins()
    //     0xb71550: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xb71554: r1 = Instance_MaterialColor
    //     0xb71554: add             x1, PP, #0x15, lsl #12  ; [pp+0x15978] Obj!MaterialColor@c3cd91
    //     0xb71558: ldr             x1, [x1, #0x978]
    // 0xb7155c: stur            x0, [fp, #-0x30]
    // 0xb71560: r0 = shade500()
    //     0xb71560: bl              #0xb719c4  ; [package:flutter/src/material/colors.dart] MaterialColor::shade500
    // 0xb71564: ldur            x2, [fp, #-0x20]
    // 0xb71568: LoadField: r1 = r2->field_f
    //     0xb71568: ldur            w1, [x2, #0xf]
    // 0xb7156c: DecompressPointer r1
    //     0xb7156c: add             x1, x1, HEAP, lsl #32
    // 0xb71570: LoadField: r3 = r1->field_4f
    //     0xb71570: ldur            w3, [x1, #0x4f]
    // 0xb71574: DecompressPointer r3
    //     0xb71574: add             x3, x3, HEAP, lsl #32
    // 0xb71578: tbnz            w3, #4, #0xb71588
    // 0xb7157c: d0 = 0.300000
    //     0xb7157c: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc68] IMM: double(0.3) from 0x3fd3333333333333
    //     0xb71580: ldr             d0, [x17, #0xc68]
    // 0xb71584: b               #0xb7158c
    // 0xb71588: d0 = 1.000000
    //     0xb71588: fmov            d0, #1.00000000
    // 0xb7158c: ldur            x4, [fp, #-0x18]
    // 0xb71590: ldur            x5, [fp, #-0x10]
    // 0xb71594: ldur            x3, [fp, #-0x30]
    // 0xb71598: r1 = LoadClassIdInstr(r0)
    //     0xb71598: ldur            x1, [x0, #-1]
    //     0xb7159c: ubfx            x1, x1, #0xc, #0x14
    // 0xb715a0: mov             x16, x0
    // 0xb715a4: mov             x0, x1
    // 0xb715a8: mov             x1, x16
    // 0xb715ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb715ac: sub             lr, x0, #1, lsl #12
    //     0xb715b0: ldr             lr, [x21, lr, lsl #3]
    //     0xb715b4: blr             lr
    // 0xb715b8: stp             x0, NULL, [SP, #0x88]
    // 0xb715bc: r16 = 12.000000
    //     0xb715bc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xb715c0: ldr             x16, [x16, #0x268]
    // 0xb715c4: stp             x16, NULL, [SP, #0x78]
    // 0xb715c8: r16 = Instance_FontWeight
    //     0xb715c8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xb715cc: ldr             x16, [x16, #0xe90]
    // 0xb715d0: stp             NULL, x16, [SP, #0x68]
    // 0xb715d4: stp             NULL, NULL, [SP, #0x58]
    // 0xb715d8: stp             NULL, NULL, [SP, #0x48]
    // 0xb715dc: stp             NULL, NULL, [SP, #0x38]
    // 0xb715e0: stp             NULL, NULL, [SP, #0x28]
    // 0xb715e4: stp             NULL, NULL, [SP, #0x18]
    // 0xb715e8: stp             NULL, NULL, [SP, #8]
    // 0xb715ec: str             NULL, [SP]
    // 0xb715f0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb715f0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb715f4: ldr             x4, [x4, #0xb40]
    // 0xb715f8: r0 = poppins()
    //     0xb715f8: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xb715fc: stur            x0, [fp, #-0x38]
    // 0xb71600: r0 = InputDecoration()
    //     0xb71600: bl              #0x7817fc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0xb71604: mov             x1, x0
    // 0xb71608: r0 = "Balas.."
    //     0xb71608: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f900] "Balas.."
    //     0xb7160c: ldr             x0, [x0, #0x900]
    // 0xb71610: stur            x1, [fp, #-0x40]
    // 0xb71614: StoreField: r1->field_2f = r0
    //     0xb71614: stur            w0, [x1, #0x2f]
    // 0xb71618: ldur            x0, [fp, #-0x38]
    // 0xb7161c: StoreField: r1->field_37 = r0
    //     0xb7161c: stur            w0, [x1, #0x37]
    // 0xb71620: r0 = true
    //     0xb71620: add             x0, NULL, #0x20  ; true
    // 0xb71624: StoreField: r1->field_47 = r0
    //     0xb71624: stur            w0, [x1, #0x47]
    // 0xb71628: StoreField: r1->field_4b = r0
    //     0xb71628: stur            w0, [x1, #0x4b]
    // 0xb7162c: r2 = false
    //     0xb7162c: add             x2, NULL, #0x30  ; false
    // 0xb71630: StoreField: r1->field_4f = r2
    //     0xb71630: stur            w2, [x1, #0x4f]
    // 0xb71634: r3 = Instance__NoInputBorder
    //     0xb71634: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e640] Obj!_NoInputBorder@c2c961
    //     0xb71638: ldr             x3, [x3, #0x640]
    // 0xb7163c: StoreField: r1->field_d7 = r3
    //     0xb7163c: stur            w3, [x1, #0xd7]
    // 0xb71640: StoreField: r1->field_db = r0
    //     0xb71640: stur            w0, [x1, #0xdb]
    // 0xb71644: r0 = TextField()
    //     0xb71644: bl              #0x781570  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xb71648: mov             x1, x0
    // 0xb7164c: r0 = EditableText
    //     0xb7164c: ldr             x0, [PP, #0x5300]  ; [pp+0x5300] Type: EditableText
    // 0xb71650: stur            x1, [fp, #-0x38]
    // 0xb71654: StoreField: r1->field_f = r0
    //     0xb71654: stur            w0, [x1, #0xf]
    // 0xb71658: ldur            x0, [fp, #-0x18]
    // 0xb7165c: StoreField: r1->field_13 = r0
    //     0xb7165c: stur            w0, [x1, #0x13]
    // 0xb71660: ldur            x0, [fp, #-0x40]
    // 0xb71664: StoreField: r1->field_1b = r0
    //     0xb71664: stur            w0, [x1, #0x1b]
    // 0xb71668: r0 = Instance_TextCapitalization
    //     0xb71668: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e648] Obj!TextCapitalization@c5d5d1
    //     0xb7166c: ldr             x0, [x0, #0x648]
    // 0xb71670: StoreField: r1->field_27 = r0
    //     0xb71670: stur            w0, [x1, #0x27]
    // 0xb71674: ldur            x0, [fp, #-0x30]
    // 0xb71678: StoreField: r1->field_2b = r0
    //     0xb71678: stur            w0, [x1, #0x2b]
    // 0xb7167c: r0 = Instance_TextAlign
    //     0xb7167c: ldr             x0, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0xb71680: StoreField: r1->field_33 = r0
    //     0xb71680: stur            w0, [x1, #0x33]
    // 0xb71684: r0 = false
    //     0xb71684: add             x0, NULL, #0x30  ; false
    // 0xb71688: StoreField: r1->field_6b = r0
    //     0xb71688: stur            w0, [x1, #0x6b]
    // 0xb7168c: StoreField: r1->field_3f = r0
    //     0xb7168c: stur            w0, [x1, #0x3f]
    // 0xb71690: r2 = "•"
    //     0xb71690: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e650] "•"
    //     0xb71694: ldr             x2, [x2, #0x650]
    // 0xb71698: StoreField: r1->field_47 = r2
    //     0xb71698: stur            w2, [x1, #0x47]
    // 0xb7169c: StoreField: r1->field_4b = r0
    //     0xb7169c: stur            w0, [x1, #0x4b]
    // 0xb716a0: r2 = true
    //     0xb716a0: add             x2, NULL, #0x20  ; true
    // 0xb716a4: StoreField: r1->field_5b = r2
    //     0xb716a4: stur            w2, [x1, #0x5b]
    // 0xb716a8: StoreField: r1->field_67 = r0
    //     0xb716a8: stur            w0, [x1, #0x67]
    // 0xb716ac: ldur            x3, [fp, #-0x10]
    // 0xb716b0: StoreField: r1->field_93 = r3
    //     0xb716b0: stur            w3, [x1, #0x93]
    // 0xb716b4: d0 = 2.000000
    //     0xb716b4: fmov            d0, #2.00000000
    // 0xb716b8: StoreField: r1->field_9b = d0
    //     0xb716b8: stur            d0, [x1, #0x9b]
    // 0xb716bc: r3 = Instance_EdgeInsets
    //     0xb716bc: ldr             x3, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xb716c0: StoreField: r1->field_c3 = r3
    //     0xb716c0: stur            w3, [x1, #0xc3]
    // 0xb716c4: r3 = Instance_DragStartBehavior
    //     0xb716c4: ldr             x3, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xb716c8: StoreField: r1->field_d3 = r3
    //     0xb716c8: stur            w3, [x1, #0xd3]
    // 0xb716cc: StoreField: r1->field_db = r0
    //     0xb716cc: stur            w0, [x1, #0xdb]
    // 0xb716d0: r0 = const []
    //     0xb716d0: ldr             x0, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xb716d4: StoreField: r1->field_f7 = r0
    //     0xb716d4: stur            w0, [x1, #0xf7]
    // 0xb716d8: r0 = Instance_Clip
    //     0xb716d8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb716dc: ldr             x0, [x0, #0xd78]
    // 0xb716e0: StoreField: r1->field_fb = r0
    //     0xb716e0: stur            w0, [x1, #0xfb]
    // 0xb716e4: r17 = 259
    //     0xb716e4: movz            x17, #0x103
    // 0xb716e8: str             w2, [x1, x17]
    // 0xb716ec: r17 = 263
    //     0xb716ec: movz            x17, #0x107
    // 0xb716f0: str             w2, [x1, x17]
    // 0xb716f4: r17 = 267
    //     0xb716f4: movz            x17, #0x10b
    // 0xb716f8: str             w2, [x1, x17]
    // 0xb716fc: r0 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static.
    //     0xb716fc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e658] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static. (0x7ec753ebd938)
    //     0xb71700: ldr             x0, [x0, #0x658]
    // 0xb71704: r17 = 275
    //     0xb71704: movz            x17, #0x113
    // 0xb71708: str             w0, [x1, x17]
    // 0xb7170c: r17 = 279
    //     0xb7170c: movz            x17, #0x117
    // 0xb71710: str             w2, [x1, x17]
    // 0xb71714: r0 = Instance_SmartDashesType
    //     0xb71714: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e660] Obj!SmartDashesType@c5d7f1
    //     0xb71718: ldr             x0, [x0, #0x660]
    // 0xb7171c: StoreField: r1->field_53 = r0
    //     0xb7171c: stur            w0, [x1, #0x53]
    // 0xb71720: r0 = Instance_SmartQuotesType
    //     0xb71720: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!SmartQuotesType@c5d7d1
    //     0xb71724: ldr             x0, [x0, #0x668]
    // 0xb71728: StoreField: r1->field_57 = r0
    //     0xb71728: stur            w0, [x1, #0x57]
    // 0xb7172c: r0 = Instance_TextInputType
    //     0xb7172c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e670] Obj!TextInputType@c21bc1
    //     0xb71730: ldr             x0, [x0, #0x670]
    // 0xb71734: StoreField: r1->field_1f = r0
    //     0xb71734: stur            w0, [x1, #0x1f]
    // 0xb71738: StoreField: r1->field_c7 = r2
    //     0xb71738: stur            w2, [x1, #0xc7]
    // 0xb7173c: r0 = Container()
    //     0xb7173c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb71740: stur            x0, [fp, #-0x10]
    // 0xb71744: r16 = Instance_EdgeInsets
    //     0xb71744: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f808] Obj!EdgeInsets@c26a61
    //     0xb71748: ldr             x16, [x16, #0x808]
    // 0xb7174c: ldur            lr, [fp, #-0x28]
    // 0xb71750: stp             lr, x16, [SP, #8]
    // 0xb71754: ldur            x16, [fp, #-0x38]
    // 0xb71758: str             x16, [SP]
    // 0xb7175c: mov             x1, x0
    // 0xb71760: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb71760: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb71764: ldr             x4, [x4, #0x400]
    // 0xb71768: r0 = Container()
    //     0xb71768: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb7176c: r1 = <FlexParentData>
    //     0xb7176c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb71770: ldr             x1, [x1, #0x258]
    // 0xb71774: r0 = Expanded()
    //     0xb71774: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb71778: mov             x3, x0
    // 0xb7177c: r0 = 1
    //     0xb7177c: movz            x0, #0x1
    // 0xb71780: stur            x3, [fp, #-0x18]
    // 0xb71784: StoreField: r3->field_13 = r0
    //     0xb71784: stur            x0, [x3, #0x13]
    // 0xb71788: r0 = Instance_FlexFit
    //     0xb71788: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb7178c: ldr             x0, [x0, #0x260]
    // 0xb71790: StoreField: r3->field_1b = r0
    //     0xb71790: stur            w0, [x3, #0x1b]
    // 0xb71794: ldur            x0, [fp, #-0x10]
    // 0xb71798: StoreField: r3->field_b = r0
    //     0xb71798: stur            w0, [x3, #0xb]
    // 0xb7179c: ldur            x0, [fp, #-0x20]
    // 0xb717a0: LoadField: r1 = r0->field_f
    //     0xb717a0: ldur            w1, [x0, #0xf]
    // 0xb717a4: DecompressPointer r1
    //     0xb717a4: add             x1, x1, HEAP, lsl #32
    // 0xb717a8: LoadField: r2 = r1->field_4f
    //     0xb717a8: ldur            w2, [x1, #0x4f]
    // 0xb717ac: DecompressPointer r2
    //     0xb717ac: add             x2, x2, HEAP, lsl #32
    // 0xb717b0: tbnz            w2, #4, #0xb717bc
    // 0xb717b4: r2 = Null
    //     0xb717b4: mov             x2, NULL
    // 0xb717b8: b               #0xb717d4
    // 0xb717bc: ldur            x2, [fp, #-8]
    // 0xb717c0: r1 = Function '<anonymous closure>':.
    //     0xb717c0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f908] AnonymousClosure: (0xb71a0c), in [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::build (0xb6e408)
    //     0xb717c4: ldr             x1, [x1, #0x908]
    // 0xb717c8: r0 = AllocateClosure()
    //     0xb717c8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb717cc: mov             x2, x0
    // 0xb717d0: ldur            x0, [fp, #-0x20]
    // 0xb717d4: stur            x2, [fp, #-8]
    // 0xb717d8: r1 = Instance_Color
    //     0xb717d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb717dc: ldr             x1, [x1, #0x4e8]
    // 0xb717e0: d0 = 0.080000
    //     0xb717e0: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xb717e4: ldr             d0, [x17, #0x828]
    // 0xb717e8: r0 = withOpacity()
    //     0xb717e8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb717ec: stur            x0, [fp, #-0x10]
    // 0xb717f0: r0 = Radius()
    //     0xb717f0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb717f4: d0 = 10.000000
    //     0xb717f4: fmov            d0, #10.00000000
    // 0xb717f8: stur            x0, [fp, #-0x28]
    // 0xb717fc: StoreField: r0->field_7 = d0
    //     0xb717fc: stur            d0, [x0, #7]
    // 0xb71800: StoreField: r0->field_f = d0
    //     0xb71800: stur            d0, [x0, #0xf]
    // 0xb71804: r0 = BorderRadius()
    //     0xb71804: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb71808: mov             x1, x0
    // 0xb7180c: ldur            x0, [fp, #-0x28]
    // 0xb71810: stur            x1, [fp, #-0x30]
    // 0xb71814: StoreField: r1->field_7 = r0
    //     0xb71814: stur            w0, [x1, #7]
    // 0xb71818: StoreField: r1->field_b = r0
    //     0xb71818: stur            w0, [x1, #0xb]
    // 0xb7181c: StoreField: r1->field_f = r0
    //     0xb7181c: stur            w0, [x1, #0xf]
    // 0xb71820: StoreField: r1->field_13 = r0
    //     0xb71820: stur            w0, [x1, #0x13]
    // 0xb71824: r0 = BoxDecoration()
    //     0xb71824: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb71828: mov             x1, x0
    // 0xb7182c: ldur            x0, [fp, #-0x10]
    // 0xb71830: stur            x1, [fp, #-0x28]
    // 0xb71834: StoreField: r1->field_7 = r0
    //     0xb71834: stur            w0, [x1, #7]
    // 0xb71838: ldur            x0, [fp, #-0x30]
    // 0xb7183c: StoreField: r1->field_13 = r0
    //     0xb7183c: stur            w0, [x1, #0x13]
    // 0xb71840: r0 = Instance_BoxShape
    //     0xb71840: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb71844: ldr             x0, [x0, #0x648]
    // 0xb71848: StoreField: r1->field_23 = r0
    //     0xb71848: stur            w0, [x1, #0x23]
    // 0xb7184c: ldur            x0, [fp, #-0x20]
    // 0xb71850: LoadField: r2 = r0->field_f
    //     0xb71850: ldur            w2, [x0, #0xf]
    // 0xb71854: DecompressPointer r2
    //     0xb71854: add             x2, x2, HEAP, lsl #32
    // 0xb71858: LoadField: r0 = r2->field_4f
    //     0xb71858: ldur            w0, [x2, #0x4f]
    // 0xb7185c: DecompressPointer r0
    //     0xb7185c: add             x0, x0, HEAP, lsl #32
    // 0xb71860: tbnz            w0, #4, #0xb71870
    // 0xb71864: r0 = beat()
    //     0xb71864: bl              #0xb7198c  ; [package:loading_animation_widget/src/build_loading_animation.dart] LoadingAnimationWidget::beat
    // 0xb71868: mov             x1, x0
    // 0xb7186c: b               #0xb71878
    // 0xb71870: r1 = Instance_Icon
    //     0xb71870: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f910] Obj!Icon@c512c1
    //     0xb71874: ldr             x1, [x1, #0x910]
    // 0xb71878: ldur            x0, [fp, #-0x18]
    // 0xb7187c: stur            x1, [fp, #-0x10]
    // 0xb71880: r0 = Container()
    //     0xb71880: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb71884: stur            x0, [fp, #-0x20]
    // 0xb71888: r16 = Instance_EdgeInsets
    //     0xb71888: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f918] Obj!EdgeInsets@c24ba1
    //     0xb7188c: ldr             x16, [x16, #0x918]
    // 0xb71890: ldur            lr, [fp, #-0x28]
    // 0xb71894: stp             lr, x16, [SP, #8]
    // 0xb71898: ldur            x16, [fp, #-0x10]
    // 0xb7189c: str             x16, [SP]
    // 0xb718a0: mov             x1, x0
    // 0xb718a4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb718a4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb718a8: ldr             x4, [x4, #0x400]
    // 0xb718ac: r0 = Container()
    //     0xb718ac: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb718b0: r0 = GestureDetector()
    //     0xb718b0: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb718b4: stur            x0, [fp, #-0x10]
    // 0xb718b8: ldur            x16, [fp, #-8]
    // 0xb718bc: ldur            lr, [fp, #-0x20]
    // 0xb718c0: stp             lr, x16, [SP]
    // 0xb718c4: mov             x1, x0
    // 0xb718c8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb718c8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xb718cc: ldr             x4, [x4, #0x920]
    // 0xb718d0: r0 = GestureDetector()
    //     0xb718d0: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb718d4: r1 = Null
    //     0xb718d4: mov             x1, NULL
    // 0xb718d8: r2 = 6
    //     0xb718d8: movz            x2, #0x6
    // 0xb718dc: r0 = AllocateArray()
    //     0xb718dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb718e0: mov             x2, x0
    // 0xb718e4: ldur            x0, [fp, #-0x18]
    // 0xb718e8: stur            x2, [fp, #-8]
    // 0xb718ec: StoreField: r2->field_f = r0
    //     0xb718ec: stur            w0, [x2, #0xf]
    // 0xb718f0: r16 = Instance_SizedBox
    //     0xb718f0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f928] Obj!SizedBox@c56ec1
    //     0xb718f4: ldr             x16, [x16, #0x928]
    // 0xb718f8: StoreField: r2->field_13 = r16
    //     0xb718f8: stur            w16, [x2, #0x13]
    // 0xb718fc: ldur            x0, [fp, #-0x10]
    // 0xb71900: ArrayStore: r2[0] = r0  ; List_4
    //     0xb71900: stur            w0, [x2, #0x17]
    // 0xb71904: r1 = <Widget>
    //     0xb71904: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb71908: r0 = AllocateGrowableArray()
    //     0xb71908: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb7190c: mov             x1, x0
    // 0xb71910: ldur            x0, [fp, #-8]
    // 0xb71914: stur            x1, [fp, #-0x10]
    // 0xb71918: StoreField: r1->field_f = r0
    //     0xb71918: stur            w0, [x1, #0xf]
    // 0xb7191c: r0 = 6
    //     0xb7191c: movz            x0, #0x6
    // 0xb71920: StoreField: r1->field_b = r0
    //     0xb71920: stur            w0, [x1, #0xb]
    // 0xb71924: r0 = Row()
    //     0xb71924: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb71928: r1 = Instance_Axis
    //     0xb71928: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb7192c: StoreField: r0->field_f = r1
    //     0xb7192c: stur            w1, [x0, #0xf]
    // 0xb71930: r1 = Instance_MainAxisAlignment
    //     0xb71930: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb71934: ldr             x1, [x1, #0x408]
    // 0xb71938: StoreField: r0->field_13 = r1
    //     0xb71938: stur            w1, [x0, #0x13]
    // 0xb7193c: r1 = Instance_MainAxisSize
    //     0xb7193c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb71940: ldr             x1, [x1, #0x2a8]
    // 0xb71944: ArrayStore: r0[0] = r1  ; List_4
    //     0xb71944: stur            w1, [x0, #0x17]
    // 0xb71948: r1 = Instance_CrossAxisAlignment
    //     0xb71948: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b748] Obj!CrossAxisAlignment@c5e211
    //     0xb7194c: ldr             x1, [x1, #0x748]
    // 0xb71950: StoreField: r0->field_1b = r1
    //     0xb71950: stur            w1, [x0, #0x1b]
    // 0xb71954: r1 = Instance_VerticalDirection
    //     0xb71954: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb71958: ldr             x1, [x1, #0x420]
    // 0xb7195c: StoreField: r0->field_23 = r1
    //     0xb7195c: stur            w1, [x0, #0x23]
    // 0xb71960: r1 = Instance_Clip
    //     0xb71960: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb71964: ldr             x1, [x1, #0x428]
    // 0xb71968: StoreField: r0->field_2b = r1
    //     0xb71968: stur            w1, [x0, #0x2b]
    // 0xb7196c: StoreField: r0->field_2f = rZR
    //     0xb7196c: stur            xzr, [x0, #0x2f]
    // 0xb71970: ldur            x1, [fp, #-0x10]
    // 0xb71974: StoreField: r0->field_b = r1
    //     0xb71974: stur            w1, [x0, #0xb]
    // 0xb71978: LeaveFrame
    //     0xb71978: mov             SP, fp
    //     0xb7197c: ldp             fp, lr, [SP], #0x10
    // 0xb71980: ret
    //     0xb71980: ret             
    // 0xb71984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb71984: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb71988: b               #0xb7143c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb71a0c, size: 0x198
    // 0xb71a0c: EnterFrame
    //     0xb71a0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb71a10: mov             fp, SP
    // 0xb71a14: AllocStack(0x30)
    //     0xb71a14: sub             SP, SP, #0x30
    // 0xb71a18: SetupParameters([dynamic _ /* r0 */])
    //     0xb71a18: ldr             x0, [fp, #0x10]
    //     0xb71a1c: ldur            w1, [x0, #0x17]
    //     0xb71a20: add             x1, x1, HEAP, lsl #32
    //     0xb71a24: stur            x1, [fp, #-0x18]
    // 0xb71a28: CheckStackOverflow
    //     0xb71a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb71a2c: cmp             SP, x16
    //     0xb71a30: b.ls            #0xb71b9c
    // 0xb71a34: LoadField: r2 = r1->field_b
    //     0xb71a34: ldur            w2, [x1, #0xb]
    // 0xb71a38: DecompressPointer r2
    //     0xb71a38: add             x2, x2, HEAP, lsl #32
    // 0xb71a3c: stur            x2, [fp, #-0x10]
    // 0xb71a40: LoadField: r0 = r2->field_f
    //     0xb71a40: ldur            w0, [x2, #0xf]
    // 0xb71a44: DecompressPointer r0
    //     0xb71a44: add             x0, x0, HEAP, lsl #32
    // 0xb71a48: LoadField: r3 = r0->field_1f
    //     0xb71a48: ldur            w3, [x0, #0x1f]
    // 0xb71a4c: DecompressPointer r3
    //     0xb71a4c: add             x3, x3, HEAP, lsl #32
    // 0xb71a50: LoadField: r4 = r3->field_27
    //     0xb71a50: ldur            w4, [x3, #0x27]
    // 0xb71a54: DecompressPointer r4
    //     0xb71a54: add             x4, x4, HEAP, lsl #32
    // 0xb71a58: LoadField: r3 = r4->field_7
    //     0xb71a58: ldur            w3, [x4, #7]
    // 0xb71a5c: DecompressPointer r3
    //     0xb71a5c: add             x3, x3, HEAP, lsl #32
    // 0xb71a60: stur            x3, [fp, #-8]
    // 0xb71a64: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xb71a64: ldur            w4, [x0, #0x17]
    // 0xb71a68: DecompressPointer r4
    //     0xb71a68: add             x4, x4, HEAP, lsl #32
    // 0xb71a6c: LoadField: r0 = r1->field_f
    //     0xb71a6c: ldur            w0, [x1, #0xf]
    // 0xb71a70: DecompressPointer r0
    //     0xb71a70: add             x0, x0, HEAP, lsl #32
    // 0xb71a74: r5 = LoadClassIdInstr(r4)
    //     0xb71a74: ldur            x5, [x4, #-1]
    //     0xb71a78: ubfx            x5, x5, #0xc, #0x14
    // 0xb71a7c: stp             x0, x4, [SP]
    // 0xb71a80: mov             x0, x5
    // 0xb71a84: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb71a84: sub             lr, x0, #0xf6c
    //     0xb71a88: ldr             lr, [x21, lr, lsl #3]
    //     0xb71a8c: blr             lr
    // 0xb71a90: r1 = LoadClassIdInstr(r0)
    //     0xb71a90: ldur            x1, [x0, #-1]
    //     0xb71a94: ubfx            x1, x1, #0xc, #0x14
    // 0xb71a98: mov             x16, x0
    // 0xb71a9c: mov             x0, x1
    // 0xb71aa0: mov             x1, x16
    // 0xb71aa4: r2 = "komentar_id"
    //     0xb71aa4: ldr             x2, [PP, #0x7838]  ; [pp+0x7838] "komentar_id"
    // 0xb71aa8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb71aa8: sub             lr, x0, #0xb85
    //     0xb71aac: ldr             lr, [x21, lr, lsl #3]
    //     0xb71ab0: blr             lr
    // 0xb71ab4: r1 = 60
    //     0xb71ab4: movz            x1, #0x3c
    // 0xb71ab8: branchIfSmi(r0, 0xb71ac4)
    //     0xb71ab8: tbz             w0, #0, #0xb71ac4
    // 0xb71abc: r1 = LoadClassIdInstr(r0)
    //     0xb71abc: ldur            x1, [x0, #-1]
    //     0xb71ac0: ubfx            x1, x1, #0xc, #0x14
    // 0xb71ac4: str             x0, [SP]
    // 0xb71ac8: mov             x0, x1
    // 0xb71acc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb71acc: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb71ad0: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb71ad0: movz            x17, #0x5afa
    //     0xb71ad4: add             lr, x0, x17
    //     0xb71ad8: ldr             lr, [x21, lr, lsl #3]
    //     0xb71adc: blr             lr
    // 0xb71ae0: mov             x2, x0
    // 0xb71ae4: ldur            x1, [fp, #-0x10]
    // 0xb71ae8: stur            x2, [fp, #-0x20]
    // 0xb71aec: LoadField: r0 = r1->field_f
    //     0xb71aec: ldur            w0, [x1, #0xf]
    // 0xb71af0: DecompressPointer r0
    //     0xb71af0: add             x0, x0, HEAP, lsl #32
    // 0xb71af4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb71af4: ldur            w3, [x0, #0x17]
    // 0xb71af8: DecompressPointer r3
    //     0xb71af8: add             x3, x3, HEAP, lsl #32
    // 0xb71afc: ldur            x0, [fp, #-0x18]
    // 0xb71b00: LoadField: r4 = r0->field_f
    //     0xb71b00: ldur            w4, [x0, #0xf]
    // 0xb71b04: DecompressPointer r4
    //     0xb71b04: add             x4, x4, HEAP, lsl #32
    // 0xb71b08: r0 = LoadClassIdInstr(r3)
    //     0xb71b08: ldur            x0, [x3, #-1]
    //     0xb71b0c: ubfx            x0, x0, #0xc, #0x14
    // 0xb71b10: stp             x4, x3, [SP]
    // 0xb71b14: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb71b14: sub             lr, x0, #0xf6c
    //     0xb71b18: ldr             lr, [x21, lr, lsl #3]
    //     0xb71b1c: blr             lr
    // 0xb71b20: r1 = LoadClassIdInstr(r0)
    //     0xb71b20: ldur            x1, [x0, #-1]
    //     0xb71b24: ubfx            x1, x1, #0xc, #0x14
    // 0xb71b28: mov             x16, x0
    // 0xb71b2c: mov             x0, x1
    // 0xb71b30: mov             x1, x16
    // 0xb71b34: r2 = "uid"
    //     0xb71b34: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0xb71b38: ldr             x2, [x2, #0xa98]
    // 0xb71b3c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb71b3c: sub             lr, x0, #0xb85
    //     0xb71b40: ldr             lr, [x21, lr, lsl #3]
    //     0xb71b44: blr             lr
    // 0xb71b48: r1 = 60
    //     0xb71b48: movz            x1, #0x3c
    // 0xb71b4c: branchIfSmi(r0, 0xb71b58)
    //     0xb71b4c: tbz             w0, #0, #0xb71b58
    // 0xb71b50: r1 = LoadClassIdInstr(r0)
    //     0xb71b50: ldur            x1, [x0, #-1]
    //     0xb71b54: ubfx            x1, x1, #0xc, #0x14
    // 0xb71b58: str             x0, [SP]
    // 0xb71b5c: mov             x0, x1
    // 0xb71b60: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb71b60: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb71b64: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb71b64: movz            x17, #0x5afa
    //     0xb71b68: add             lr, x0, x17
    //     0xb71b6c: ldr             lr, [x21, lr, lsl #3]
    //     0xb71b70: blr             lr
    // 0xb71b74: ldur            x0, [fp, #-0x10]
    // 0xb71b78: LoadField: r1 = r0->field_f
    //     0xb71b78: ldur            w1, [x0, #0xf]
    // 0xb71b7c: DecompressPointer r1
    //     0xb71b7c: add             x1, x1, HEAP, lsl #32
    // 0xb71b80: ldur            x2, [fp, #-8]
    // 0xb71b84: ldur            x3, [fp, #-0x20]
    // 0xb71b88: r0 = postComment()
    //     0xb71b88: bl              #0xb71ba4  ; [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::postComment
    // 0xb71b8c: r0 = Null
    //     0xb71b8c: mov             x0, NULL
    // 0xb71b90: LeaveFrame
    //     0xb71b90: mov             SP, fp
    //     0xb71b94: ldp             fp, lr, [SP], #0x10
    // 0xb71b98: ret
    //     0xb71b98: ret             
    // 0xb71b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb71b9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb71ba0: b               #0xb71a34
  }
  _ postComment(/* No info */) async {
    // ** addr: 0xb71ba4, size: 0x604
    // 0xb71ba4: EnterFrame
    //     0xb71ba4: stp             fp, lr, [SP, #-0x10]!
    //     0xb71ba8: mov             fp, SP
    // 0xb71bac: AllocStack(0x110)
    //     0xb71bac: sub             SP, SP, #0x110
    // 0xb71bb0: SetupParameters(_BalasanPageState this /* r1 => r0, fp-0xc0 */, dynamic _ /* r2 => r2, fp-0xc8 */, dynamic _ /* r3 => r1, fp-0xd0 */)
    //     0xb71bb0: stur            NULL, [fp, #-8]
    //     0xb71bb4: mov             x0, x1
    //     0xb71bb8: stur            x1, [fp, #-0xc0]
    //     0xb71bbc: mov             x1, x3
    //     0xb71bc0: stur            x2, [fp, #-0xc8]
    //     0xb71bc4: stur            x3, [fp, #-0xd0]
    // 0xb71bc8: CheckStackOverflow
    //     0xb71bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb71bcc: cmp             SP, x16
    //     0xb71bd0: b.ls            #0xb721a0
    // 0xb71bd4: r1 = 2
    //     0xb71bd4: movz            x1, #0x2
    // 0xb71bd8: r0 = AllocateContext()
    //     0xb71bd8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb71bdc: mov             x2, x0
    // 0xb71be0: ldur            x1, [fp, #-0xc0]
    // 0xb71be4: stur            x2, [fp, #-0xd8]
    // 0xb71be8: StoreField: r2->field_f = r1
    //     0xb71be8: stur            w1, [x2, #0xf]
    // 0xb71bec: ldur            x0, [fp, #-0xc8]
    // 0xb71bf0: StoreField: r2->field_13 = r0
    //     0xb71bf0: stur            w0, [x2, #0x13]
    // 0xb71bf4: InitAsync() -> Future<void?>
    //     0xb71bf4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb71bf8: bl              #0x5b2790  ; InitAsyncStub
    // 0xb71bfc: ldur            x2, [fp, #-0xd8]
    // 0xb71c00: LoadField: r1 = r2->field_13
    //     0xb71c00: ldur            w1, [x2, #0x13]
    // 0xb71c04: DecompressPointer r1
    //     0xb71c04: add             x1, x1, HEAP, lsl #32
    // 0xb71c08: r0 = trim()
    //     0xb71c08: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb71c0c: LoadField: r1 = r0->field_7
    //     0xb71c0c: ldur            w1, [x0, #7]
    // 0xb71c10: cbnz            w1, #0xb71c1c
    // 0xb71c14: r0 = Null
    //     0xb71c14: mov             x0, NULL
    // 0xb71c18: r0 = ReturnAsyncNotFuture()
    //     0xb71c18: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb71c1c: ldur            x2, [fp, #-0xc0]
    // 0xb71c20: LoadField: r0 = r2->field_4f
    //     0xb71c20: ldur            w0, [x2, #0x4f]
    // 0xb71c24: DecompressPointer r0
    //     0xb71c24: add             x0, x0, HEAP, lsl #32
    // 0xb71c28: tbnz            w0, #4, #0xb71c34
    // 0xb71c2c: r0 = Null
    //     0xb71c2c: mov             x0, NULL
    // 0xb71c30: r0 = ReturnAsyncNotFuture()
    //     0xb71c30: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb71c34: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xb71c34: ldur            w1, [x2, #0x17]
    // 0xb71c38: DecompressPointer r1
    //     0xb71c38: add             x1, x1, HEAP, lsl #32
    // 0xb71c3c: r0 = LoadClassIdInstr(r1)
    //     0xb71c3c: ldur            x0, [x1, #-1]
    //     0xb71c40: ubfx            x0, x0, #0xc, #0x14
    // 0xb71c44: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xb71c44: movz            x17, #0xf4f1
    //     0xb71c48: add             lr, x0, x17
    //     0xb71c4c: ldr             lr, [x21, lr, lsl #3]
    //     0xb71c50: blr             lr
    // 0xb71c54: tbnz            w0, #4, #0xb71c60
    // 0xb71c58: r0 = Null
    //     0xb71c58: mov             x0, NULL
    // 0xb71c5c: r0 = ReturnAsyncNotFuture()
    //     0xb71c5c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb71c60: ldur            x2, [fp, #-0xd8]
    // 0xb71c64: r1 = Function '<anonymous closure>':.
    //     0xb71c64: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f930] AnonymousClosure: (0xb725e0), in [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::postComment (0xb71ba4)
    //     0xb71c68: ldr             x1, [x1, #0x930]
    // 0xb71c6c: r0 = AllocateClosure()
    //     0xb71c6c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb71c70: ldur            x1, [fp, #-0xc0]
    // 0xb71c74: mov             x2, x0
    // 0xb71c78: r0 = setState()
    //     0xb71c78: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb71c7c: ldur            x1, [fp, #-0xc0]
    // 0xb71c80: ldur            x2, [fp, #-0xd8]
    // 0xb71c84: r0 = LoadStaticField(0xfd8)
    //     0xb71c84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb71c88: ldr             x0, [x0, #0x1fb0]
    // 0xb71c8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb71c90: cmp             w0, w16
    // 0xb71c94: b.ne            #0xb71ca4
    // 0xb71c98: r2 = instance
    //     0xb71c98: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f938] Field <KomentarService.instance>: static late final (offset: 0xfd8)
    //     0xb71c9c: ldr             x2, [x2, #0x938]
    // 0xb71ca0: r0 = InitLateFinalStaticField()
    //     0xb71ca0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb71ca4: mov             x2, x0
    // 0xb71ca8: ldur            x1, [fp, #-0xc0]
    // 0xb71cac: stur            x2, [fp, #-0xc8]
    // 0xb71cb0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb71cb0: ldur            w0, [x1, #0x17]
    // 0xb71cb4: DecompressPointer r0
    //     0xb71cb4: add             x0, x0, HEAP, lsl #32
    // 0xb71cb8: r3 = LoadClassIdInstr(r0)
    //     0xb71cb8: ldur            x3, [x0, #-1]
    //     0xb71cbc: ubfx            x3, x3, #0xc, #0x14
    // 0xb71cc0: stp             xzr, x0, [SP]
    // 0xb71cc4: mov             x0, x3
    // 0xb71cc8: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb71cc8: sub             lr, x0, #0xf6c
    //     0xb71ccc: ldr             lr, [x21, lr, lsl #3]
    //     0xb71cd0: blr             lr
    // 0xb71cd4: r1 = LoadClassIdInstr(r0)
    //     0xb71cd4: ldur            x1, [x0, #-1]
    //     0xb71cd8: ubfx            x1, x1, #0xc, #0x14
    // 0xb71cdc: mov             x16, x0
    // 0xb71ce0: mov             x0, x1
    // 0xb71ce4: mov             x1, x16
    // 0xb71ce8: r2 = "post_id"
    //     0xb71ce8: ldr             x2, [PP, #0x7808]  ; [pp+0x7808] "post_id"
    // 0xb71cec: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb71cec: sub             lr, x0, #0xb85
    //     0xb71cf0: ldr             lr, [x21, lr, lsl #3]
    //     0xb71cf4: blr             lr
    // 0xb71cf8: r1 = 60
    //     0xb71cf8: movz            x1, #0x3c
    // 0xb71cfc: branchIfSmi(r0, 0xb71d08)
    //     0xb71cfc: tbz             w0, #0, #0xb71d08
    // 0xb71d00: r1 = LoadClassIdInstr(r0)
    //     0xb71d00: ldur            x1, [x0, #-1]
    //     0xb71d04: ubfx            x1, x1, #0xc, #0x14
    // 0xb71d08: str             x0, [SP]
    // 0xb71d0c: mov             x0, x1
    // 0xb71d10: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb71d10: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb71d14: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb71d14: movz            x17, #0x5afa
    //     0xb71d18: add             lr, x0, x17
    //     0xb71d1c: ldr             lr, [x21, lr, lsl #3]
    //     0xb71d20: blr             lr
    // 0xb71d24: ldur            x2, [fp, #-0xd8]
    // 0xb71d28: stur            x0, [fp, #-0xe8]
    // 0xb71d2c: LoadField: r3 = r2->field_13
    //     0xb71d2c: ldur            w3, [x2, #0x13]
    // 0xb71d30: DecompressPointer r3
    //     0xb71d30: add             x3, x3, HEAP, lsl #32
    // 0xb71d34: ldur            x1, [fp, #-0xd0]
    // 0xb71d38: stur            x3, [fp, #-0xe0]
    // 0xb71d3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb71d3c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb71d40: r0 = tryParse()
    //     0xb71d40: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb71d44: cmp             w0, NULL
    // 0xb71d48: b.ne            #0xb71d54
    // 0xb71d4c: r4 = 0
    //     0xb71d4c: movz            x4, #0
    // 0xb71d50: b               #0xb71d64
    // 0xb71d54: r1 = LoadInt32Instr(r0)
    //     0xb71d54: sbfx            x1, x0, #1, #0x1f
    //     0xb71d58: tbz             w0, #0, #0xb71d60
    //     0xb71d5c: ldur            x1, [x0, #7]
    // 0xb71d60: mov             x4, x1
    // 0xb71d64: ldur            x0, [fp, #-0xc0]
    // 0xb71d68: stur            x4, [fp, #-0xf0]
    // 0xb71d6c: LoadField: r7 = r0->field_4b
    //     0xb71d6c: ldur            w7, [x0, #0x4b]
    // 0xb71d70: DecompressPointer r7
    //     0xb71d70: add             x7, x7, HEAP, lsl #32
    // 0xb71d74: ldur            x1, [fp, #-0xc8]
    // 0xb71d78: ldur            x2, [fp, #-0xe0]
    // 0xb71d7c: mov             x3, x4
    // 0xb71d80: ldur            x5, [fp, #-0xe8]
    // 0xb71d84: mov             x6, x7
    // 0xb71d88: stur            x7, [fp, #-0xd0]
    // 0xb71d8c: r4 = const [0, 0x5, 0, 0x5, null]
    //     0xb71d8c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0, 0x5, 0, 0x5, Null]
    // 0xb71d90: r0 = saveKomentarV2()
    //     0xb71d90: bl              #0xa6d754  ; [package:animelovers/services/komentar_service.dart] KomentarService::saveKomentarV2
    // 0xb71d94: mov             x1, x0
    // 0xb71d98: stur            x1, [fp, #-0xf8]
    // 0xb71d9c: r0 = Await()
    //     0xb71d9c: bl              #0x5b254c  ; AwaitStub
    // 0xb71da0: stur            x0, [fp, #-0xf8]
    // 0xb71da4: r0 = LoadStaticField(0x6e0)
    //     0xb71da4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb71da8: ldr             x0, [x0, #0xdc0]
    // 0xb71dac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb71db0: cmp             w0, w16
    // 0xb71db4: b.ne            #0xb71dc4
    // 0xb71db8: r2 = instance
    //     0xb71db8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d1c0] Field <LevelingService.instance>: static late final (offset: 0x6e0)
    //     0xb71dbc: ldr             x2, [x2, #0x1c0]
    // 0xb71dc0: r0 = InitLateFinalStaticField()
    //     0xb71dc0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb71dc4: mov             x2, x0
    // 0xb71dc8: ldur            x1, [fp, #-0xc0]
    // 0xb71dcc: stur            x2, [fp, #-0x100]
    // 0xb71dd0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb71dd0: ldur            w0, [x1, #0x17]
    // 0xb71dd4: DecompressPointer r0
    //     0xb71dd4: add             x0, x0, HEAP, lsl #32
    // 0xb71dd8: r3 = LoadClassIdInstr(r0)
    //     0xb71dd8: ldur            x3, [x0, #-1]
    //     0xb71ddc: ubfx            x3, x3, #0xc, #0x14
    // 0xb71de0: stp             xzr, x0, [SP]
    // 0xb71de4: mov             x0, x3
    // 0xb71de8: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb71de8: sub             lr, x0, #0xf6c
    //     0xb71dec: ldr             lr, [x21, lr, lsl #3]
    //     0xb71df0: blr             lr
    // 0xb71df4: r1 = LoadClassIdInstr(r0)
    //     0xb71df4: ldur            x1, [x0, #-1]
    //     0xb71df8: ubfx            x1, x1, #0xc, #0x14
    // 0xb71dfc: mov             x16, x0
    // 0xb71e00: mov             x0, x1
    // 0xb71e04: mov             x1, x16
    // 0xb71e08: r2 = "post_id"
    //     0xb71e08: ldr             x2, [PP, #0x7808]  ; [pp+0x7808] "post_id"
    // 0xb71e0c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb71e0c: sub             lr, x0, #0xb85
    //     0xb71e10: ldr             lr, [x21, lr, lsl #3]
    //     0xb71e14: blr             lr
    // 0xb71e18: r1 = 60
    //     0xb71e18: movz            x1, #0x3c
    // 0xb71e1c: branchIfSmi(r0, 0xb71e28)
    //     0xb71e1c: tbz             w0, #0, #0xb71e28
    // 0xb71e20: r1 = LoadClassIdInstr(r0)
    //     0xb71e20: ldur            x1, [x0, #-1]
    //     0xb71e24: ubfx            x1, x1, #0xc, #0x14
    // 0xb71e28: str             x0, [SP]
    // 0xb71e2c: mov             x0, x1
    // 0xb71e30: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb71e30: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb71e34: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb71e34: movz            x17, #0x5afa
    //     0xb71e38: add             lr, x0, x17
    //     0xb71e3c: ldr             lr, [x21, lr, lsl #3]
    //     0xb71e40: blr             lr
    // 0xb71e44: str             x0, [SP]
    // 0xb71e48: ldur            x1, [fp, #-0x100]
    // 0xb71e4c: r2 = "episode_comment"
    //     0xb71e4c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dd48] "episode_comment"
    //     0xb71e50: ldr             x2, [x2, #0xd48]
    // 0xb71e54: r4 = const [0, 0x3, 0x1, 0x2, refId, 0x2, null]
    //     0xb71e54: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f940] List(7) [0, 0x3, 0x1, 0x2, "refId", 0x2, Null]
    //     0xb71e58: ldr             x4, [x4, #0x940]
    // 0xb71e5c: r0 = report()
    //     0xb71e5c: bl              #0x68a860  ; [package:animelovers/services/leveling_service.dart] LevelingService::report
    // 0xb71e60: ldur            x1, [fp, #-0xc0]
    // 0xb71e64: r2 = "Berhasil menambahkan komentar!"
    //     0xb71e64: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f948] "Berhasil menambahkan komentar!"
    //     0xb71e68: ldr             x2, [x2, #0x948]
    // 0xb71e6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb71e6c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb71e70: r0 = _showGlassToast()
    //     0xb71e70: bl              #0xb721a8  ; [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::_showGlassToast
    // 0xb71e74: ldur            x0, [fp, #-0xc0]
    // 0xb71e78: LoadField: r1 = r0->field_f
    //     0xb71e78: ldur            w1, [x0, #0xf]
    // 0xb71e7c: DecompressPointer r1
    //     0xb71e7c: add             x1, x1, HEAP, lsl #32
    // 0xb71e80: cmp             w1, NULL
    // 0xb71e84: b.ne            #0xb71e90
    // 0xb71e88: r0 = Null
    //     0xb71e88: mov             x0, NULL
    // 0xb71e8c: r0 = ReturnAsyncNotFuture()
    //     0xb71e8c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb71e90: ldur            x2, [fp, #-0xd8]
    // 0xb71e94: r1 = Function '<anonymous closure>':.
    //     0xb71e94: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f950] AnonymousClosure: (0xb72564), in [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::postComment (0xb71ba4)
    //     0xb71e98: ldr             x1, [x1, #0x950]
    // 0xb71e9c: r0 = AllocateClosure()
    //     0xb71e9c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb71ea0: ldur            x1, [fp, #-0xc0]
    // 0xb71ea4: mov             x2, x0
    // 0xb71ea8: r0 = setState()
    //     0xb71ea8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb71eac: b               #0xb72114
    // 0xb71eb0: sub             SP, fp, #0x110
    // 0xb71eb4: mov             x2, x0
    // 0xb71eb8: stur            x0, [fp, #-0xd0]
    // 0xb71ebc: stur            x1, [fp, #-0xe0]
    // 0xb71ec0: r0 = 60
    //     0xb71ec0: movz            x0, #0x3c
    // 0xb71ec4: branchIfSmi(r2, 0xb71ed0)
    //     0xb71ec4: tbz             w2, #0, #0xb71ed0
    // 0xb71ec8: r0 = LoadClassIdInstr(r2)
    //     0xb71ec8: ldur            x0, [x2, #-1]
    //     0xb71ecc: ubfx            x0, x0, #0xc, #0x14
    // 0xb71ed0: cmp             x0, #0x9b8
    // 0xb71ed4: b.ne            #0xb720f4
    // 0xb71ed8: LoadField: r3 = r2->field_13
    //     0xb71ed8: ldur            w3, [x2, #0x13]
    // 0xb71edc: DecompressPointer r3
    //     0xb71edc: add             x3, x3, HEAP, lsl #32
    // 0xb71ee0: stur            x3, [fp, #-0xc8]
    // 0xb71ee4: r0 = LoadClassIdInstr(r3)
    //     0xb71ee4: ldur            x0, [x3, #-1]
    //     0xb71ee8: ubfx            x0, x0, #0xc, #0x14
    // 0xb71eec: r16 = "KOMENTAR_DUPLICATE"
    //     0xb71eec: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f958] "KOMENTAR_DUPLICATE"
    //     0xb71ef0: ldr             x16, [x16, #0x958]
    // 0xb71ef4: stp             x16, x3, [SP]
    // 0xb71ef8: mov             lr, x0
    // 0xb71efc: ldr             lr, [x21, lr, lsl #3]
    // 0xb71f00: blr             lr
    // 0xb71f04: tbnz            w0, #4, #0xb71f58
    // 0xb71f08: ldur            x0, [fp, #-0xc0]
    // 0xb71f0c: LoadField: r1 = r0->field_f
    //     0xb71f0c: ldur            w1, [x0, #0xf]
    // 0xb71f10: DecompressPointer r1
    //     0xb71f10: add             x1, x1, HEAP, lsl #32
    // 0xb71f14: cmp             w1, NULL
    // 0xb71f18: b.eq            #0xb71f20
    // 0xb71f1c: r0 = showSpamCommentPopup()
    //     0xb71f1c: bl              #0xa6cfe0  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showSpamCommentPopup
    // 0xb71f20: ldur            x0, [fp, #-0xc0]
    // 0xb71f24: LoadField: r1 = r0->field_f
    //     0xb71f24: ldur            w1, [x0, #0xf]
    // 0xb71f28: DecompressPointer r1
    //     0xb71f28: add             x1, x1, HEAP, lsl #32
    // 0xb71f2c: cmp             w1, NULL
    // 0xb71f30: b.eq            #0xb71f50
    // 0xb71f34: ldur            x2, [fp, #-0xd8]
    // 0xb71f38: r1 = Function '<anonymous closure>':.
    //     0xb71f38: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f960] AnonymousClosure: (0xb72540), in [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::postComment (0xb71ba4)
    //     0xb71f3c: ldr             x1, [x1, #0x960]
    // 0xb71f40: r0 = AllocateClosure()
    //     0xb71f40: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb71f44: ldur            x1, [fp, #-0xc0]
    // 0xb71f48: mov             x2, x0
    // 0xb71f4c: r0 = setState()
    //     0xb71f4c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb71f50: r0 = Null
    //     0xb71f50: mov             x0, NULL
    // 0xb71f54: r0 = ReturnAsyncNotFuture()
    //     0xb71f54: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb71f58: ldur            x1, [fp, #-0xc8]
    // 0xb71f5c: r0 = LoadClassIdInstr(r1)
    //     0xb71f5c: ldur            x0, [x1, #-1]
    //     0xb71f60: ubfx            x0, x0, #0xc, #0x14
    // 0xb71f64: r16 = "KOMENTAR_RATE_LIMIT"
    //     0xb71f64: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f968] "KOMENTAR_RATE_LIMIT"
    //     0xb71f68: ldr             x16, [x16, #0x968]
    // 0xb71f6c: stp             x16, x1, [SP]
    // 0xb71f70: mov             lr, x0
    // 0xb71f74: ldr             lr, [x21, lr, lsl #3]
    // 0xb71f78: blr             lr
    // 0xb71f7c: tbnz            w0, #4, #0xb71fd0
    // 0xb71f80: ldur            x0, [fp, #-0xc0]
    // 0xb71f84: LoadField: r1 = r0->field_f
    //     0xb71f84: ldur            w1, [x0, #0xf]
    // 0xb71f88: DecompressPointer r1
    //     0xb71f88: add             x1, x1, HEAP, lsl #32
    // 0xb71f8c: cmp             w1, NULL
    // 0xb71f90: b.eq            #0xb71f98
    // 0xb71f94: r0 = showCommentRateLimitPopup()
    //     0xb71f94: bl              #0xa6cf84  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showCommentRateLimitPopup
    // 0xb71f98: ldur            x0, [fp, #-0xc0]
    // 0xb71f9c: LoadField: r1 = r0->field_f
    //     0xb71f9c: ldur            w1, [x0, #0xf]
    // 0xb71fa0: DecompressPointer r1
    //     0xb71fa0: add             x1, x1, HEAP, lsl #32
    // 0xb71fa4: cmp             w1, NULL
    // 0xb71fa8: b.eq            #0xb71fc8
    // 0xb71fac: ldur            x2, [fp, #-0xd8]
    // 0xb71fb0: r1 = Function '<anonymous closure>':.
    //     0xb71fb0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f960] AnonymousClosure: (0xb72540), in [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::postComment (0xb71ba4)
    //     0xb71fb4: ldr             x1, [x1, #0x960]
    // 0xb71fb8: r0 = AllocateClosure()
    //     0xb71fb8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb71fbc: ldur            x1, [fp, #-0xc0]
    // 0xb71fc0: mov             x2, x0
    // 0xb71fc4: r0 = setState()
    //     0xb71fc4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb71fc8: r0 = Null
    //     0xb71fc8: mov             x0, NULL
    // 0xb71fcc: r0 = ReturnAsyncNotFuture()
    //     0xb71fcc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb71fd0: ldur            x0, [fp, #-0xc8]
    // 0xb71fd4: r1 = LoadClassIdInstr(r0)
    //     0xb71fd4: ldur            x1, [x0, #-1]
    //     0xb71fd8: ubfx            x1, x1, #0xc, #0x14
    // 0xb71fdc: r16 = "USER_MUTED"
    //     0xb71fdc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d2e0] "USER_MUTED"
    //     0xb71fe0: ldr             x16, [x16, #0x2e0]
    // 0xb71fe4: stp             x16, x0, [SP]
    // 0xb71fe8: mov             x0, x1
    // 0xb71fec: mov             lr, x0
    // 0xb71ff0: ldr             lr, [x21, lr, lsl #3]
    // 0xb71ff4: blr             lr
    // 0xb71ff8: tbnz            w0, #4, #0xb7206c
    // 0xb71ffc: ldur            x0, [fp, #-0xc0]
    // 0xb72000: LoadField: r1 = r0->field_f
    //     0xb72000: ldur            w1, [x0, #0xf]
    // 0xb72004: DecompressPointer r1
    //     0xb72004: add             x1, x1, HEAP, lsl #32
    // 0xb72008: cmp             w1, NULL
    // 0xb7200c: b.eq            #0xb72034
    // 0xb72010: ldur            x2, [fp, #-0xd0]
    // 0xb72014: LoadField: r3 = r2->field_b
    //     0xb72014: ldur            w3, [x2, #0xb]
    // 0xb72018: DecompressPointer r3
    //     0xb72018: add             x3, x3, HEAP, lsl #32
    // 0xb7201c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb7201c: ldur            w4, [x2, #0x17]
    // 0xb72020: DecompressPointer r4
    //     0xb72020: add             x4, x4, HEAP, lsl #32
    // 0xb72024: stp             x4, x3, [SP]
    // 0xb72028: r4 = const [0, 0x3, 0x2, 0x1, data, 0x2, message, 0x1, null]
    //     0xb72028: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d2e8] List(9) [0, 0x3, 0x2, 0x1, "data", 0x2, "message", 0x1, Null]
    //     0xb7202c: ldr             x4, [x4, #0x2e8]
    // 0xb72030: r0 = showMutedPopup()
    //     0xb72030: bl              #0x689980  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showMutedPopup
    // 0xb72034: ldur            x0, [fp, #-0xc0]
    // 0xb72038: LoadField: r1 = r0->field_f
    //     0xb72038: ldur            w1, [x0, #0xf]
    // 0xb7203c: DecompressPointer r1
    //     0xb7203c: add             x1, x1, HEAP, lsl #32
    // 0xb72040: cmp             w1, NULL
    // 0xb72044: b.eq            #0xb72064
    // 0xb72048: ldur            x2, [fp, #-0xd8]
    // 0xb7204c: r1 = Function '<anonymous closure>':.
    //     0xb7204c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f960] AnonymousClosure: (0xb72540), in [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::postComment (0xb71ba4)
    //     0xb72050: ldr             x1, [x1, #0x960]
    // 0xb72054: r0 = AllocateClosure()
    //     0xb72054: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb72058: ldur            x1, [fp, #-0xc0]
    // 0xb7205c: mov             x2, x0
    // 0xb72060: r0 = setState()
    //     0xb72060: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb72064: r0 = Null
    //     0xb72064: mov             x0, NULL
    // 0xb72068: r0 = ReturnAsyncNotFuture()
    //     0xb72068: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb7206c: ldur            x0, [fp, #-0xd0]
    // 0xb72070: LoadField: r1 = r0->field_7
    //     0xb72070: ldur            w1, [x0, #7]
    // 0xb72074: DecompressPointer r1
    //     0xb72074: add             x1, x1, HEAP, lsl #32
    // 0xb72078: cmp             w1, #0x35a
    // 0xb7207c: b.eq            #0xb720a0
    // 0xb72080: cmp             w1, #0x326
    // 0xb72084: b.ne            #0xb720c8
    // 0xb72088: LoadField: r1 = r0->field_b
    //     0xb72088: ldur            w1, [x0, #0xb]
    // 0xb7208c: DecompressPointer r1
    //     0xb7208c: add             x1, x1, HEAP, lsl #32
    // 0xb72090: r0 = trim()
    //     0xb72090: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb72094: LoadField: r1 = r0->field_7
    //     0xb72094: ldur            w1, [x0, #7]
    // 0xb72098: cbz             w1, #0xb720c8
    // 0xb7209c: ldur            x0, [fp, #-0xd0]
    // 0xb720a0: LoadField: r2 = r0->field_b
    //     0xb720a0: ldur            w2, [x0, #0xb]
    // 0xb720a4: DecompressPointer r2
    //     0xb720a4: add             x2, x2, HEAP, lsl #32
    // 0xb720a8: mov             x1, x2
    // 0xb720ac: stur            x2, [fp, #-0xc8]
    // 0xb720b0: r0 = trim()
    //     0xb720b0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb720b4: LoadField: r1 = r0->field_7
    //     0xb720b4: ldur            w1, [x0, #7]
    // 0xb720b8: cbz             w1, #0xb720c8
    // 0xb720bc: ldur            x1, [fp, #-0xc8]
    // 0xb720c0: r0 = trim()
    //     0xb720c0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb720c4: b               #0xb720d0
    // 0xb720c8: r0 = "Terjadi error saat mengirim komentar."
    //     0xb720c8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f970] "Terjadi error saat mengirim komentar."
    //     0xb720cc: ldr             x0, [x0, #0x970]
    // 0xb720d0: stur            x0, [fp, #-0xc8]
    // 0xb720d4: r16 = true
    //     0xb720d4: add             x16, NULL, #0x20  ; true
    // 0xb720d8: str             x16, [SP]
    // 0xb720dc: ldur            x1, [fp, #-0xc0]
    // 0xb720e0: mov             x2, x0
    // 0xb720e4: r4 = const [0, 0x3, 0x1, 0x2, error, 0x2, null]
    //     0xb720e4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f978] List(7) [0, 0x3, 0x1, 0x2, "error", 0x2, Null]
    //     0xb720e8: ldr             x4, [x4, #0x978]
    // 0xb720ec: r0 = _showGlassToast()
    //     0xb720ec: bl              #0xb721a8  ; [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::_showGlassToast
    // 0xb720f0: b               #0xb72114
    // 0xb720f4: r16 = true
    //     0xb720f4: add             x16, NULL, #0x20  ; true
    // 0xb720f8: str             x16, [SP]
    // 0xb720fc: ldur            x1, [fp, #-0xc0]
    // 0xb72100: r2 = "Terjadi error saat mengirim komentar."
    //     0xb72100: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f970] "Terjadi error saat mengirim komentar."
    //     0xb72104: ldr             x2, [x2, #0x970]
    // 0xb72108: r4 = const [0, 0x3, 0x1, 0x2, error, 0x2, null]
    //     0xb72108: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f978] List(7) [0, 0x3, 0x1, 0x2, "error", 0x2, Null]
    //     0xb7210c: ldr             x4, [x4, #0x978]
    // 0xb72110: r0 = _showGlassToast()
    //     0xb72110: bl              #0xb721a8  ; [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::_showGlassToast
    // 0xb72114: ldur            x0, [fp, #-0xc0]
    // 0xb72118: LoadField: r1 = r0->field_f
    //     0xb72118: ldur            w1, [x0, #0xf]
    // 0xb7211c: DecompressPointer r1
    //     0xb7211c: add             x1, x1, HEAP, lsl #32
    // 0xb72120: cmp             w1, NULL
    // 0xb72124: b.eq            #0xb72144
    // 0xb72128: ldur            x2, [fp, #-0xd8]
    // 0xb7212c: r1 = Function '<anonymous closure>':.
    //     0xb7212c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f960] AnonymousClosure: (0xb72540), in [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::postComment (0xb71ba4)
    //     0xb72130: ldr             x1, [x1, #0x960]
    // 0xb72134: r0 = AllocateClosure()
    //     0xb72134: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb72138: ldur            x1, [fp, #-0xc0]
    // 0xb7213c: mov             x2, x0
    // 0xb72140: r0 = setState()
    //     0xb72140: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb72144: r0 = Null
    //     0xb72144: mov             x0, NULL
    // 0xb72148: r0 = ReturnAsyncNotFuture()
    //     0xb72148: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb7214c: sub             SP, fp, #0x110
    // 0xb72150: ldur            x3, [fp, #-0xc0]
    // 0xb72154: mov             x4, x0
    // 0xb72158: stur            x0, [fp, #-0xc8]
    // 0xb7215c: mov             x0, x1
    // 0xb72160: stur            x1, [fp, #-0xd0]
    // 0xb72164: LoadField: r1 = r3->field_f
    //     0xb72164: ldur            w1, [x3, #0xf]
    // 0xb72168: DecompressPointer r1
    //     0xb72168: add             x1, x1, HEAP, lsl #32
    // 0xb7216c: cmp             w1, NULL
    // 0xb72170: b.eq            #0xb72190
    // 0xb72174: ldur            x2, [fp, #-0xd8]
    // 0xb72178: r1 = Function '<anonymous closure>':.
    //     0xb72178: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f960] AnonymousClosure: (0xb72540), in [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::postComment (0xb71ba4)
    //     0xb7217c: ldr             x1, [x1, #0x960]
    // 0xb72180: r0 = AllocateClosure()
    //     0xb72180: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb72184: ldur            x1, [fp, #-0xc0]
    // 0xb72188: mov             x2, x0
    // 0xb7218c: r0 = setState()
    //     0xb7218c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb72190: ldur            x0, [fp, #-0xc8]
    // 0xb72194: ldur            x1, [fp, #-0xd0]
    // 0xb72198: r0 = ReThrow()
    //     0xb72198: bl              #0xfaaa80  ; ReThrowStub
    // 0xb7219c: brk             #0
    // 0xb721a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb721a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb721a4: b               #0xb71bd4
  }
  _ _showGlassToast(/* No info */) {
    // ** addr: 0xb721a8, size: 0x398
    // 0xb721a8: EnterFrame
    //     0xb721a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb721ac: mov             fp, SP
    // 0xb721b0: AllocStack(0xd8)
    //     0xb721b0: sub             SP, SP, #0xd8
    // 0xb721b4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, {dynamic error = false /* r0, fp-0x8 */})
    //     0xb721b4: stur            x2, [fp, #-0x10]
    //     0xb721b8: ldur            w0, [x4, #0x13]
    //     0xb721bc: ldur            w3, [x4, #0x1f]
    //     0xb721c0: add             x3, x3, HEAP, lsl #32
    //     0xb721c4: ldr             x16, [PP, #0x1780]  ; [pp+0x1780] "error"
    //     0xb721c8: cmp             w3, w16
    //     0xb721cc: b.ne            #0xb721e8
    //     0xb721d0: ldur            w3, [x4, #0x23]
    //     0xb721d4: add             x3, x3, HEAP, lsl #32
    //     0xb721d8: sub             w4, w0, w3
    //     0xb721dc: add             x0, fp, w4, sxtw #2
    //     0xb721e0: ldr             x0, [x0, #8]
    //     0xb721e4: b               #0xb721ec
    //     0xb721e8: add             x0, NULL, #0x30  ; false
    //     0xb721ec: stur            x0, [fp, #-8]
    // 0xb721f0: CheckStackOverflow
    //     0xb721f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb721f4: cmp             SP, x16
    //     0xb721f8: b.ls            #0xb72538
    // 0xb721fc: LoadField: r3 = r1->field_f
    //     0xb721fc: ldur            w3, [x1, #0xf]
    // 0xb72200: DecompressPointer r3
    //     0xb72200: add             x3, x3, HEAP, lsl #32
    // 0xb72204: cmp             w3, NULL
    // 0xb72208: b.ne            #0xb7221c
    // 0xb7220c: r0 = Null
    //     0xb7220c: mov             x0, NULL
    // 0xb72210: LeaveFrame
    //     0xb72210: mov             SP, fp
    //     0xb72214: ldp             fp, lr, [SP], #0x10
    // 0xb72218: ret
    //     0xb72218: ret             
    // 0xb7221c: mov             x1, x3
    // 0xb72220: r0 = of()
    //     0xb72220: bl              #0x6834b0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0xb72224: mov             x1, x0
    // 0xb72228: stur            x0, [fp, #-0x18]
    // 0xb7222c: r0 = clearSnackBars()
    //     0xb7222c: bl              #0x8e2a8c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::clearSnackBars
    // 0xb72230: ldur            x0, [fp, #-8]
    // 0xb72234: tst             x0, #0x10
    // 0xb72238: csetm           x1, eq
    // 0xb7223c: and             x1, x1, #4
    // 0xb72240: add             x1, x1, #4
    // 0xb72244: r2 = LoadInt32Instr(r1)
    //     0xb72244: sbfx            x2, x1, #1, #0x1f
    // 0xb72248: r16 = 1000000
    //     0xb72248: movz            x16, #0x4240
    //     0xb7224c: movk            x16, #0xf, lsl #16
    // 0xb72250: mul             x1, x2, x16
    // 0xb72254: stur            x1, [fp, #-0x20]
    // 0xb72258: r0 = Duration()
    //     0xb72258: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xb7225c: mov             x2, x0
    // 0xb72260: ldur            x0, [fp, #-0x20]
    // 0xb72264: stur            x2, [fp, #-0x28]
    // 0xb72268: StoreField: r2->field_7 = r0
    //     0xb72268: stur            x0, [x2, #7]
    // 0xb7226c: r1 = Instance_Color
    //     0xb7226c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f9a8] Obj!Color@c39a51
    //     0xb72270: ldr             x1, [x1, #0x9a8]
    // 0xb72274: d0 = 0.160000
    //     0xb72274: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f5a0] IMM: double(0.16) from 0x3fc47ae147ae147b
    //     0xb72278: ldr             d0, [x17, #0x5a0]
    // 0xb7227c: r0 = withOpacity()
    //     0xb7227c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb72280: stur            x0, [fp, #-0x30]
    // 0xb72284: r0 = Radius()
    //     0xb72284: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb72288: d0 = 16.000000
    //     0xb72288: fmov            d0, #16.00000000
    // 0xb7228c: stur            x0, [fp, #-0x38]
    // 0xb72290: StoreField: r0->field_7 = d0
    //     0xb72290: stur            d0, [x0, #7]
    // 0xb72294: StoreField: r0->field_f = d0
    //     0xb72294: stur            d0, [x0, #0xf]
    // 0xb72298: r0 = BorderRadius()
    //     0xb72298: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb7229c: mov             x1, x0
    // 0xb722a0: ldur            x0, [fp, #-0x38]
    // 0xb722a4: stur            x1, [fp, #-0x40]
    // 0xb722a8: StoreField: r1->field_7 = r0
    //     0xb722a8: stur            w0, [x1, #7]
    // 0xb722ac: StoreField: r1->field_b = r0
    //     0xb722ac: stur            w0, [x1, #0xb]
    // 0xb722b0: StoreField: r1->field_f = r0
    //     0xb722b0: stur            w0, [x1, #0xf]
    // 0xb722b4: StoreField: r1->field_13 = r0
    //     0xb722b4: stur            w0, [x1, #0x13]
    // 0xb722b8: r0 = BoxDecoration()
    //     0xb722b8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb722bc: mov             x1, x0
    // 0xb722c0: ldur            x0, [fp, #-0x30]
    // 0xb722c4: stur            x1, [fp, #-0x38]
    // 0xb722c8: StoreField: r1->field_7 = r0
    //     0xb722c8: stur            w0, [x1, #7]
    // 0xb722cc: ldur            x0, [fp, #-0x40]
    // 0xb722d0: StoreField: r1->field_13 = r0
    //     0xb722d0: stur            w0, [x1, #0x13]
    // 0xb722d4: r0 = Instance_BoxShape
    //     0xb722d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb722d8: ldr             x0, [x0, #0x648]
    // 0xb722dc: StoreField: r1->field_23 = r0
    //     0xb722dc: stur            w0, [x1, #0x23]
    // 0xb722e0: ldur            x0, [fp, #-8]
    // 0xb722e4: tbnz            w0, #4, #0xb722f4
    // 0xb722e8: r2 = Instance_IconData
    //     0xb722e8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10cf8] Obj!IconData@c1e241
    //     0xb722ec: ldr             x2, [x2, #0xcf8]
    // 0xb722f0: b               #0xb722fc
    // 0xb722f4: r2 = Instance_IconData
    //     0xb722f4: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f9b0] Obj!IconData@c1e681
    //     0xb722f8: ldr             x2, [x2, #0x9b0]
    // 0xb722fc: stur            x2, [fp, #-0x30]
    // 0xb72300: tbnz            w0, #4, #0xb72310
    // 0xb72304: r4 = Instance_Color
    //     0xb72304: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f9b8] Obj!Color@c39a21
    //     0xb72308: ldr             x4, [x4, #0x9b8]
    // 0xb7230c: b               #0xb72318
    // 0xb72310: r4 = Instance_Color
    //     0xb72310: add             x4, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb72314: ldr             x4, [x4, #0x4e8]
    // 0xb72318: ldur            x3, [fp, #-0x10]
    // 0xb7231c: ldur            x0, [fp, #-0x28]
    // 0xb72320: stur            x4, [fp, #-8]
    // 0xb72324: r0 = Icon()
    //     0xb72324: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb72328: mov             x1, x0
    // 0xb7232c: ldur            x0, [fp, #-0x30]
    // 0xb72330: stur            x1, [fp, #-0x40]
    // 0xb72334: StoreField: r1->field_b = r0
    //     0xb72334: stur            w0, [x1, #0xb]
    // 0xb72338: r0 = 18.000000
    //     0xb72338: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xb7233c: ldr             x0, [x0, #0x9c0]
    // 0xb72340: StoreField: r1->field_f = r0
    //     0xb72340: stur            w0, [x1, #0xf]
    // 0xb72344: ldur            x0, [fp, #-8]
    // 0xb72348: StoreField: r1->field_23 = r0
    //     0xb72348: stur            w0, [x1, #0x23]
    // 0xb7234c: r16 = Instance_Color
    //     0xb7234c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb72350: ldr             x16, [x16, #0x4e8]
    // 0xb72354: stp             x16, NULL, [SP, #0x88]
    // 0xb72358: r16 = 12.500000
    //     0xb72358: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xb7235c: ldr             x16, [x16, #0x3c0]
    // 0xb72360: stp             x16, NULL, [SP, #0x78]
    // 0xb72364: r16 = Instance_FontWeight
    //     0xb72364: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xb72368: ldr             x16, [x16, #0xe90]
    // 0xb7236c: stp             NULL, x16, [SP, #0x68]
    // 0xb72370: stp             NULL, NULL, [SP, #0x58]
    // 0xb72374: stp             NULL, NULL, [SP, #0x48]
    // 0xb72378: stp             NULL, NULL, [SP, #0x38]
    // 0xb7237c: stp             NULL, NULL, [SP, #0x28]
    // 0xb72380: stp             NULL, NULL, [SP, #0x18]
    // 0xb72384: stp             NULL, NULL, [SP, #8]
    // 0xb72388: str             NULL, [SP]
    // 0xb7238c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb7238c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb72390: ldr             x4, [x4, #0xb40]
    // 0xb72394: r0 = poppins()
    //     0xb72394: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xb72398: stur            x0, [fp, #-8]
    // 0xb7239c: r0 = Text()
    //     0xb7239c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb723a0: mov             x2, x0
    // 0xb723a4: ldur            x0, [fp, #-0x10]
    // 0xb723a8: stur            x2, [fp, #-0x30]
    // 0xb723ac: StoreField: r2->field_b = r0
    //     0xb723ac: stur            w0, [x2, #0xb]
    // 0xb723b0: ldur            x0, [fp, #-8]
    // 0xb723b4: StoreField: r2->field_13 = r0
    //     0xb723b4: stur            w0, [x2, #0x13]
    // 0xb723b8: r1 = <FlexParentData>
    //     0xb723b8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb723bc: ldr             x1, [x1, #0x258]
    // 0xb723c0: r0 = Expanded()
    //     0xb723c0: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb723c4: mov             x3, x0
    // 0xb723c8: r0 = 1
    //     0xb723c8: movz            x0, #0x1
    // 0xb723cc: stur            x3, [fp, #-8]
    // 0xb723d0: StoreField: r3->field_13 = r0
    //     0xb723d0: stur            x0, [x3, #0x13]
    // 0xb723d4: r0 = Instance_FlexFit
    //     0xb723d4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb723d8: ldr             x0, [x0, #0x260]
    // 0xb723dc: StoreField: r3->field_1b = r0
    //     0xb723dc: stur            w0, [x3, #0x1b]
    // 0xb723e0: ldur            x0, [fp, #-0x30]
    // 0xb723e4: StoreField: r3->field_b = r0
    //     0xb723e4: stur            w0, [x3, #0xb]
    // 0xb723e8: r1 = Null
    //     0xb723e8: mov             x1, NULL
    // 0xb723ec: r2 = 6
    //     0xb723ec: movz            x2, #0x6
    // 0xb723f0: r0 = AllocateArray()
    //     0xb723f0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb723f4: mov             x2, x0
    // 0xb723f8: ldur            x0, [fp, #-0x40]
    // 0xb723fc: stur            x2, [fp, #-0x10]
    // 0xb72400: StoreField: r2->field_f = r0
    //     0xb72400: stur            w0, [x2, #0xf]
    // 0xb72404: r16 = Instance_SizedBox
    //     0xb72404: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xb72408: ldr             x16, [x16, #0x698]
    // 0xb7240c: StoreField: r2->field_13 = r16
    //     0xb7240c: stur            w16, [x2, #0x13]
    // 0xb72410: ldur            x0, [fp, #-8]
    // 0xb72414: ArrayStore: r2[0] = r0  ; List_4
    //     0xb72414: stur            w0, [x2, #0x17]
    // 0xb72418: r1 = <Widget>
    //     0xb72418: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb7241c: r0 = AllocateGrowableArray()
    //     0xb7241c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb72420: mov             x1, x0
    // 0xb72424: ldur            x0, [fp, #-0x10]
    // 0xb72428: stur            x1, [fp, #-8]
    // 0xb7242c: StoreField: r1->field_f = r0
    //     0xb7242c: stur            w0, [x1, #0xf]
    // 0xb72430: r0 = 6
    //     0xb72430: movz            x0, #0x6
    // 0xb72434: StoreField: r1->field_b = r0
    //     0xb72434: stur            w0, [x1, #0xb]
    // 0xb72438: r0 = Row()
    //     0xb72438: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb7243c: mov             x1, x0
    // 0xb72440: r0 = Instance_Axis
    //     0xb72440: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb72444: stur            x1, [fp, #-0x10]
    // 0xb72448: StoreField: r1->field_f = r0
    //     0xb72448: stur            w0, [x1, #0xf]
    // 0xb7244c: r0 = Instance_MainAxisAlignment
    //     0xb7244c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb72450: ldr             x0, [x0, #0x408]
    // 0xb72454: StoreField: r1->field_13 = r0
    //     0xb72454: stur            w0, [x1, #0x13]
    // 0xb72458: r0 = Instance_MainAxisSize
    //     0xb72458: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb7245c: ldr             x0, [x0, #0x2a8]
    // 0xb72460: ArrayStore: r1[0] = r0  ; List_4
    //     0xb72460: stur            w0, [x1, #0x17]
    // 0xb72464: r0 = Instance_CrossAxisAlignment
    //     0xb72464: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb72468: ldr             x0, [x0, #0x418]
    // 0xb7246c: StoreField: r1->field_1b = r0
    //     0xb7246c: stur            w0, [x1, #0x1b]
    // 0xb72470: r0 = Instance_VerticalDirection
    //     0xb72470: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb72474: ldr             x0, [x0, #0x420]
    // 0xb72478: StoreField: r1->field_23 = r0
    //     0xb72478: stur            w0, [x1, #0x23]
    // 0xb7247c: r0 = Instance_Clip
    //     0xb7247c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb72480: ldr             x0, [x0, #0x428]
    // 0xb72484: StoreField: r1->field_2b = r0
    //     0xb72484: stur            w0, [x1, #0x2b]
    // 0xb72488: StoreField: r1->field_2f = rZR
    //     0xb72488: stur            xzr, [x1, #0x2f]
    // 0xb7248c: ldur            x0, [fp, #-8]
    // 0xb72490: StoreField: r1->field_b = r0
    //     0xb72490: stur            w0, [x1, #0xb]
    // 0xb72494: r0 = Container()
    //     0xb72494: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb72498: stur            x0, [fp, #-8]
    // 0xb7249c: r16 = Instance_EdgeInsets
    //     0xb7249c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9c8] Obj!EdgeInsets@c25291
    //     0xb724a0: ldr             x16, [x16, #0x9c8]
    // 0xb724a4: ldur            lr, [fp, #-0x38]
    // 0xb724a8: stp             lr, x16, [SP, #8]
    // 0xb724ac: ldur            x16, [fp, #-0x10]
    // 0xb724b0: str             x16, [SP]
    // 0xb724b4: mov             x1, x0
    // 0xb724b8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb724b8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb724bc: ldr             x4, [x4, #0x400]
    // 0xb724c0: r0 = Container()
    //     0xb724c0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb724c4: r0 = SnackBar()
    //     0xb724c4: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0xb724c8: mov             x1, x0
    // 0xb724cc: ldur            x0, [fp, #-8]
    // 0xb724d0: StoreField: r1->field_b = r0
    //     0xb724d0: stur            w0, [x1, #0xb]
    // 0xb724d4: r0 = Instance_Color
    //     0xb724d4: add             x0, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xb724d8: ldr             x0, [x0, #0x238]
    // 0xb724dc: StoreField: r1->field_f = r0
    //     0xb724dc: stur            w0, [x1, #0xf]
    // 0xb724e0: r0 = 0.000000
    //     0xb724e0: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xb724e4: StoreField: r1->field_13 = r0
    //     0xb724e4: stur            w0, [x1, #0x13]
    // 0xb724e8: r0 = Instance_EdgeInsets
    //     0xb724e8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9d0] Obj!EdgeInsets@c25261
    //     0xb724ec: ldr             x0, [x0, #0x9d0]
    // 0xb724f0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb724f0: stur            w0, [x1, #0x17]
    // 0xb724f4: r0 = Instance_SnackBarBehavior
    //     0xb724f4: add             x0, PP, #0x11, lsl #12  ; [pp+0x11fe0] Obj!SnackBarBehavior@c5e9b1
    //     0xb724f8: ldr             x0, [x0, #0xfe0]
    // 0xb724fc: StoreField: r1->field_2b = r0
    //     0xb724fc: stur            w0, [x1, #0x2b]
    // 0xb72500: ldur            x0, [fp, #-0x28]
    // 0xb72504: StoreField: r1->field_3f = r0
    //     0xb72504: stur            w0, [x1, #0x3f]
    // 0xb72508: r0 = Instance_Clip
    //     0xb72508: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb7250c: ldr             x0, [x0, #0xd78]
    // 0xb72510: StoreField: r1->field_53 = r0
    //     0xb72510: stur            w0, [x1, #0x53]
    // 0xb72514: r0 = false
    //     0xb72514: add             x0, NULL, #0x30  ; false
    // 0xb72518: StoreField: r1->field_43 = r0
    //     0xb72518: stur            w0, [x1, #0x43]
    // 0xb7251c: mov             x2, x1
    // 0xb72520: ldur            x1, [fp, #-0x18]
    // 0xb72524: r0 = showSnackBar()
    //     0xb72524: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0xb72528: r0 = Null
    //     0xb72528: mov             x0, NULL
    // 0xb7252c: LeaveFrame
    //     0xb7252c: mov             SP, fp
    //     0xb72530: ldp             fp, lr, [SP], #0x10
    // 0xb72534: ret
    //     0xb72534: ret             
    // 0xb72538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb72538: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7253c: b               #0xb721fc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb72540, size: 0x24
    // 0xb72540: r1 = false
    //     0xb72540: add             x1, NULL, #0x30  ; false
    // 0xb72544: ldr             x2, [SP]
    // 0xb72548: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb72548: ldur            w3, [x2, #0x17]
    // 0xb7254c: DecompressPointer r3
    //     0xb7254c: add             x3, x3, HEAP, lsl #32
    // 0xb72550: LoadField: r2 = r3->field_f
    //     0xb72550: ldur            w2, [x3, #0xf]
    // 0xb72554: DecompressPointer r2
    //     0xb72554: add             x2, x2, HEAP, lsl #32
    // 0xb72558: StoreField: r2->field_4f = r1
    //     0xb72558: stur            w1, [x2, #0x4f]
    // 0xb7255c: r0 = Null
    //     0xb7255c: mov             x0, NULL
    // 0xb72560: ret
    //     0xb72560: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb72564, size: 0x7c
    // 0xb72564: EnterFrame
    //     0xb72564: stp             fp, lr, [SP, #-0x10]!
    //     0xb72568: mov             fp, SP
    // 0xb7256c: AllocStack(0x8)
    //     0xb7256c: sub             SP, SP, #8
    // 0xb72570: SetupParameters([dynamic _ /* r0 */])
    //     0xb72570: ldr             x0, [fp, #0x10]
    //     0xb72574: ldur            w4, [x0, #0x17]
    //     0xb72578: add             x4, x4, HEAP, lsl #32
    //     0xb7257c: stur            x4, [fp, #-8]
    // 0xb72580: CheckStackOverflow
    //     0xb72580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb72584: cmp             SP, x16
    //     0xb72588: b.ls            #0xb725d8
    // 0xb7258c: LoadField: r0 = r4->field_f
    //     0xb7258c: ldur            w0, [x4, #0xf]
    // 0xb72590: DecompressPointer r0
    //     0xb72590: add             x0, x0, HEAP, lsl #32
    // 0xb72594: LoadField: r1 = r0->field_23
    //     0xb72594: ldur            w1, [x0, #0x23]
    // 0xb72598: DecompressPointer r1
    //     0xb72598: add             x1, x1, HEAP, lsl #32
    // 0xb7259c: LoadField: r3 = r4->field_13
    //     0xb7259c: ldur            w3, [x4, #0x13]
    // 0xb725a0: DecompressPointer r3
    //     0xb725a0: add             x3, x3, HEAP, lsl #32
    // 0xb725a4: r2 = 0
    //     0xb725a4: movz            x2, #0
    // 0xb725a8: r0 = insert()
    //     0xb725a8: bl              #0x63cbfc  ; [dart:core] _GrowableList::insert
    // 0xb725ac: ldur            x0, [fp, #-8]
    // 0xb725b0: LoadField: r1 = r0->field_f
    //     0xb725b0: ldur            w1, [x0, #0xf]
    // 0xb725b4: DecompressPointer r1
    //     0xb725b4: add             x1, x1, HEAP, lsl #32
    // 0xb725b8: LoadField: r0 = r1->field_1f
    //     0xb725b8: ldur            w0, [x1, #0x1f]
    // 0xb725bc: DecompressPointer r0
    //     0xb725bc: add             x0, x0, HEAP, lsl #32
    // 0xb725c0: mov             x1, x0
    // 0xb725c4: r0 = clear()
    //     0xb725c4: bl              #0x92f364  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0xb725c8: r0 = Null
    //     0xb725c8: mov             x0, NULL
    // 0xb725cc: LeaveFrame
    //     0xb725cc: mov             SP, fp
    //     0xb725d0: ldp             fp, lr, [SP], #0x10
    // 0xb725d4: ret
    //     0xb725d4: ret             
    // 0xb725d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb725d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb725dc: b               #0xb7258c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb725e0, size: 0x24
    // 0xb725e0: r1 = true
    //     0xb725e0: add             x1, NULL, #0x20  ; true
    // 0xb725e4: ldr             x2, [SP]
    // 0xb725e8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb725e8: ldur            w3, [x2, #0x17]
    // 0xb725ec: DecompressPointer r3
    //     0xb725ec: add             x3, x3, HEAP, lsl #32
    // 0xb725f0: LoadField: r2 = r3->field_f
    //     0xb725f0: ldur            w2, [x3, #0xf]
    // 0xb725f4: DecompressPointer r2
    //     0xb725f4: add             x2, x2, HEAP, lsl #32
    // 0xb725f8: StoreField: r2->field_4f = r1
    //     0xb725f8: stur            w1, [x2, #0x4f]
    // 0xb725fc: r0 = Null
    //     0xb725fc: mov             x0, NULL
    // 0xb72600: ret
    //     0xb72600: ret             
  }
  _ _BalasanPageState(/* No info */) {
    // ** addr: 0xd516a8, size: 0x130
    // 0xd516a8: EnterFrame
    //     0xd516a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd516ac: mov             fp, SP
    // 0xd516b0: AllocStack(0x10)
    //     0xd516b0: sub             SP, SP, #0x10
    // 0xd516b4: r4 = true
    //     0xd516b4: add             x4, NULL, #0x20  ; true
    // 0xd516b8: r3 = ""
    //     0xd516b8: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd516bc: r2 = false
    //     0xd516bc: add             x2, NULL, #0x30  ; false
    // 0xd516c0: r0 = 6
    //     0xd516c0: movz            x0, #0x6
    // 0xd516c4: mov             x5, x1
    // 0xd516c8: stur            x1, [fp, #-8]
    // 0xd516cc: CheckStackOverflow
    //     0xd516cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd516d0: cmp             SP, x16
    //     0xd516d4: b.ls            #0xd517d0
    // 0xd516d8: StoreField: r5->field_13 = r4
    //     0xd516d8: stur            w4, [x5, #0x13]
    // 0xd516dc: StoreField: r5->field_27 = r3
    //     0xd516dc: stur            w3, [x5, #0x27]
    // 0xd516e0: StoreField: r5->field_2b = r2
    //     0xd516e0: stur            w2, [x5, #0x2b]
    // 0xd516e4: StoreField: r5->field_2f = rZR
    //     0xd516e4: stur            xzr, [x5, #0x2f]
    // 0xd516e8: StoreField: r5->field_37 = r3
    //     0xd516e8: stur            w3, [x5, #0x37]
    // 0xd516ec: StoreField: r5->field_3b = r0
    //     0xd516ec: stur            x0, [x5, #0x3b]
    // 0xd516f0: StoreField: r5->field_43 = r3
    //     0xd516f0: stur            w3, [x5, #0x43]
    // 0xd516f4: StoreField: r5->field_47 = r3
    //     0xd516f4: stur            w3, [x5, #0x47]
    // 0xd516f8: StoreField: r5->field_4b = r3
    //     0xd516f8: stur            w3, [x5, #0x4b]
    // 0xd516fc: StoreField: r5->field_4f = r2
    //     0xd516fc: stur            w2, [x5, #0x4f]
    // 0xd51700: r1 = <Map<String, dynamic>>
    //     0xd51700: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0xd51704: r2 = 0
    //     0xd51704: movz            x2, #0
    // 0xd51708: r0 = _GrowableList()
    //     0xd51708: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd5170c: ldur            x3, [fp, #-8]
    // 0xd51710: ArrayStore: r3[0] = r0  ; List_4
    //     0xd51710: stur            w0, [x3, #0x17]
    //     0xd51714: ldurb           w16, [x3, #-1]
    //     0xd51718: ldurb           w17, [x0, #-1]
    //     0xd5171c: and             x16, x17, x16, lsr #2
    //     0xd51720: tst             x16, HEAP, lsr #32
    //     0xd51724: b.eq            #0xd5172c
    //     0xd51728: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xd5172c: r1 = Null
    //     0xd5172c: mov             x1, NULL
    // 0xd51730: r2 = 0
    //     0xd51730: movz            x2, #0
    // 0xd51734: r0 = _GrowableList()
    //     0xd51734: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd51738: ldur            x2, [fp, #-8]
    // 0xd5173c: StoreField: r2->field_1b = r0
    //     0xd5173c: stur            w0, [x2, #0x1b]
    //     0xd51740: ldurb           w16, [x2, #-1]
    //     0xd51744: ldurb           w17, [x0, #-1]
    //     0xd51748: and             x16, x17, x16, lsr #2
    //     0xd5174c: tst             x16, HEAP, lsr #32
    //     0xd51750: b.eq            #0xd51758
    //     0xd51754: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xd51758: r1 = <TextEditingValue>
    //     0xd51758: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] TypeArguments: <TextEditingValue>
    // 0xd5175c: r0 = TextEditingController()
    //     0xd5175c: bl              #0x780030  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xd51760: mov             x1, x0
    // 0xd51764: stur            x0, [fp, #-0x10]
    // 0xd51768: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd51768: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd5176c: r0 = TextEditingController()
    //     0xd5176c: bl              #0x77ff20  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xd51770: ldur            x0, [fp, #-0x10]
    // 0xd51774: ldur            x3, [fp, #-8]
    // 0xd51778: StoreField: r3->field_1f = r0
    //     0xd51778: stur            w0, [x3, #0x1f]
    //     0xd5177c: ldurb           w16, [x3, #-1]
    //     0xd51780: ldurb           w17, [x0, #-1]
    //     0xd51784: and             x16, x17, x16, lsr #2
    //     0xd51788: tst             x16, HEAP, lsr #32
    //     0xd5178c: b.eq            #0xd51794
    //     0xd51790: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xd51794: r1 = <String>
    //     0xd51794: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xd51798: r2 = 0
    //     0xd51798: movz            x2, #0
    // 0xd5179c: r0 = _GrowableList()
    //     0xd5179c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd517a0: ldur            x1, [fp, #-8]
    // 0xd517a4: StoreField: r1->field_23 = r0
    //     0xd517a4: stur            w0, [x1, #0x23]
    //     0xd517a8: ldurb           w16, [x1, #-1]
    //     0xd517ac: ldurb           w17, [x0, #-1]
    //     0xd517b0: and             x16, x17, x16, lsr #2
    //     0xd517b4: tst             x16, HEAP, lsr #32
    //     0xd517b8: b.eq            #0xd517c0
    //     0xd517bc: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd517c0: r0 = Null
    //     0xd517c0: mov             x0, NULL
    // 0xd517c4: LeaveFrame
    //     0xd517c4: mov             SP, fp
    //     0xd517c8: ldp             fp, lr, [SP], #0x10
    // 0xd517cc: ret
    //     0xd517cc: ret             
    // 0xd517d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd517d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd517d4: b               #0xd516d8
  }
}
