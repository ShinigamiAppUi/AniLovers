// lib: , url: package:animelovers/utils/exp_notice.dart

// class id: 1048789, size: 0x8
class :: {
}

// class id: 2268, size: 0x8, field offset: 0x8
abstract class ExpNotice extends Object {

  static _ shouldShow(/* No info */) {
    // ** addr: 0x68c634, size: 0x40
    // 0x68c634: cmp             x1, #0
    // 0x68c638: b.gt            #0x68c644
    // 0x68c63c: r0 = true
    //     0x68c63c: add             x0, NULL, #0x20  ; true
    // 0x68c640: ret
    //     0x68c640: ret             
    // 0x68c644: cmp             x1, x2
    // 0x68c648: b.le            #0x68c654
    // 0x68c64c: r0 = true
    //     0x68c64c: add             x0, NULL, #0x20  ; true
    // 0x68c650: ret
    //     0x68c650: ret             
    // 0x68c654: sub             x3, x2, x1
    // 0x68c658: r17 = 3600000
    //     0x68c658: movz            x17, #0xee80
    //     0x68c65c: movk            x17, #0x36, lsl #16
    // 0x68c660: cmp             x3, x17
    // 0x68c664: r16 = true
    //     0x68c664: add             x16, NULL, #0x20  ; true
    // 0x68c668: r17 = false
    //     0x68c668: add             x17, NULL, #0x30  ; false
    // 0x68c66c: csel            x0, x16, x17, ge
    // 0x68c670: ret
    //     0x68c670: ret             
  }
  static _ prefsKey(/* No info */) {
    // ** addr: 0x68c674, size: 0x74
    // 0x68c674: EnterFrame
    //     0x68c674: stp             fp, lr, [SP, #-0x10]!
    //     0x68c678: mov             fp, SP
    // 0x68c67c: AllocStack(0x18)
    //     0x68c67c: sub             SP, SP, #0x18
    // 0x68c680: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x68c680: mov             x3, x1
    //     0x68c684: mov             x0, x2
    //     0x68c688: stur            x1, [fp, #-8]
    //     0x68c68c: stur            x2, [fp, #-0x10]
    // 0x68c690: CheckStackOverflow
    //     0x68c690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68c694: cmp             SP, x16
    //     0x68c698: b.ls            #0x68c6e0
    // 0x68c69c: r1 = Null
    //     0x68c69c: mov             x1, NULL
    // 0x68c6a0: r2 = 8
    //     0x68c6a0: movz            x2, #0x8
    // 0x68c6a4: r0 = AllocateArray()
    //     0x68c6a4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x68c6a8: r16 = "exp_notice_v1_"
    //     0x68c6a8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dce0] "exp_notice_v1_"
    //     0x68c6ac: ldr             x16, [x16, #0xce0]
    // 0x68c6b0: StoreField: r0->field_f = r16
    //     0x68c6b0: stur            w16, [x0, #0xf]
    // 0x68c6b4: ldur            x1, [fp, #-8]
    // 0x68c6b8: StoreField: r0->field_13 = r1
    //     0x68c6b8: stur            w1, [x0, #0x13]
    // 0x68c6bc: r16 = "_"
    //     0x68c6bc: ldr             x16, [PP, #0x4950]  ; [pp+0x4950] "_"
    // 0x68c6c0: ArrayStore: r0[0] = r16  ; List_4
    //     0x68c6c0: stur            w16, [x0, #0x17]
    // 0x68c6c4: ldur            x1, [fp, #-0x10]
    // 0x68c6c8: StoreField: r0->field_1b = r1
    //     0x68c6c8: stur            w1, [x0, #0x1b]
    // 0x68c6cc: str             x0, [SP]
    // 0x68c6d0: r0 = _interpolate()
    //     0x68c6d0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x68c6d4: LeaveFrame
    //     0x68c6d4: mov             SP, fp
    //     0x68c6d8: ldp             fp, lr, [SP], #0x10
    // 0x68c6dc: ret
    //     0x68c6dc: ret             
    // 0x68c6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68c6e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68c6e4: b               #0x68c69c
  }
  static _ textFor(/* No info */) {
    // ** addr: 0x68c6e8, size: 0x1c4
    // 0x68c6e8: EnterFrame
    //     0x68c6e8: stp             fp, lr, [SP, #-0x10]!
    //     0x68c6ec: mov             fp, SP
    // 0x68c6f0: AllocStack(0x30)
    //     0x68c6f0: sub             SP, SP, #0x30
    // 0x68c6f4: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x68c6f4: stur            x1, [fp, #-8]
    //     0x68c6f8: mov             x16, x2
    //     0x68c6fc: mov             x2, x1
    //     0x68c700: mov             x1, x16
    //     0x68c704: mov             x16, x3
    //     0x68c708: mov             x3, x2
    //     0x68c70c: mov             x2, x16
    //     0x68c710: mov             x0, x5
    //     0x68c714: stur            x2, [fp, #-0x10]
    //     0x68c718: stur            x5, [fp, #-0x18]
    // 0x68c71c: CheckStackOverflow
    //     0x68c71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68c720: cmp             SP, x16
    //     0x68c724: b.ls            #0x68c8a4
    // 0x68c728: r0 = notifiable()
    //     0x68c728: bl              #0x68cbc8  ; [package:animelovers/utils/exp_notice.dart] ExpNotice::notifiable
    // 0x68c72c: tbz             w0, #4, #0x68c740
    // 0x68c730: r0 = Null
    //     0x68c730: mov             x0, NULL
    // 0x68c734: LeaveFrame
    //     0x68c734: mov             SP, fp
    //     0x68c738: ldp             fp, lr, [SP], #0x10
    // 0x68c73c: ret
    //     0x68c73c: ret             
    // 0x68c740: ldur            x0, [fp, #-8]
    // 0x68c744: ldur            x1, [fp, #-0x18]
    // 0x68c748: r0 = actionLabel()
    //     0x68c748: bl              #0x68cadc  ; [package:animelovers/utils/exp_notice.dart] ExpNotice::actionLabel
    // 0x68c74c: ldur            x1, [fp, #-0x10]
    // 0x68c750: stur            x0, [fp, #-0x18]
    // 0x68c754: r0 = duration()
    //     0x68c754: bl              #0x68c8ac  ; [package:animelovers/utils/exp_notice.dart] ExpNotice::duration
    // 0x68c758: mov             x3, x0
    // 0x68c75c: ldur            x0, [fp, #-8]
    // 0x68c760: stur            x3, [fp, #-0x20]
    // 0x68c764: cmp             x0, #0
    // 0x68c768: b.le            #0x68c7c0
    // 0x68c76c: r1 = Null
    //     0x68c76c: mov             x1, NULL
    // 0x68c770: r2 = 6
    //     0x68c770: movz            x2, #0x6
    // 0x68c774: r0 = AllocateArray()
    //     0x68c774: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x68c778: mov             x2, x0
    // 0x68c77c: r16 = "Maksimal "
    //     0x68c77c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dce8] "Maksimal "
    //     0x68c780: ldr             x16, [x16, #0xce8]
    // 0x68c784: StoreField: r2->field_f = r16
    //     0x68c784: stur            w16, [x2, #0xf]
    // 0x68c788: ldur            x3, [fp, #-8]
    // 0x68c78c: r0 = BoxInt64Instr(r3)
    //     0x68c78c: sbfiz           x0, x3, #1, #0x1f
    //     0x68c790: cmp             x3, x0, asr #1
    //     0x68c794: b.eq            #0x68c7a0
    //     0x68c798: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68c79c: stur            x3, [x0, #7]
    // 0x68c7a0: StoreField: r2->field_13 = r0
    //     0x68c7a0: stur            w0, [x2, #0x13]
    // 0x68c7a4: r16 = "x per 24 jam."
    //     0x68c7a4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dcf0] "x per 24 jam."
    //     0x68c7a8: ldr             x16, [x16, #0xcf0]
    // 0x68c7ac: ArrayStore: r2[0] = r16  ; List_4
    //     0x68c7ac: stur            w16, [x2, #0x17]
    // 0x68c7b0: str             x2, [SP]
    // 0x68c7b4: r0 = _interpolate()
    //     0x68c7b4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x68c7b8: mov             x3, x0
    // 0x68c7bc: b               #0x68c7c8
    // 0x68c7c0: r3 = "Batas 24 jam sudah tercapai."
    //     0x68c7c0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1dcf8] "Batas 24 jam sudah tercapai."
    //     0x68c7c4: ldr             x3, [x3, #0xcf8]
    // 0x68c7c8: ldur            x0, [fp, #-0x20]
    // 0x68c7cc: stur            x3, [fp, #-0x28]
    // 0x68c7d0: LoadField: r1 = r0->field_7
    //     0x68c7d0: ldur            w1, [x0, #7]
    // 0x68c7d4: cbz             w1, #0x68c810
    // 0x68c7d8: r1 = Null
    //     0x68c7d8: mov             x1, NULL
    // 0x68c7dc: r2 = 6
    //     0x68c7dc: movz            x2, #0x6
    // 0x68c7e0: r0 = AllocateArray()
    //     0x68c7e0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x68c7e4: r16 = " Pulih dalam "
    //     0x68c7e4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dd00] " Pulih dalam "
    //     0x68c7e8: ldr             x16, [x16, #0xd00]
    // 0x68c7ec: StoreField: r0->field_f = r16
    //     0x68c7ec: stur            w16, [x0, #0xf]
    // 0x68c7f0: ldur            x1, [fp, #-0x20]
    // 0x68c7f4: StoreField: r0->field_13 = r1
    //     0x68c7f4: stur            w1, [x0, #0x13]
    // 0x68c7f8: r16 = "."
    //     0x68c7f8: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0x68c7fc: ArrayStore: r0[0] = r16  ; List_4
    //     0x68c7fc: stur            w16, [x0, #0x17]
    // 0x68c800: str             x0, [SP]
    // 0x68c804: r0 = _interpolate()
    //     0x68c804: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x68c808: mov             x4, x0
    // 0x68c80c: b               #0x68c818
    // 0x68c810: r4 = " Coba lagi nanti."
    //     0x68c810: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1dd08] " Coba lagi nanti."
    //     0x68c814: ldr             x4, [x4, #0xd08]
    // 0x68c818: ldur            x3, [fp, #-0x18]
    // 0x68c81c: ldur            x0, [fp, #-0x28]
    // 0x68c820: stur            x4, [fp, #-0x20]
    // 0x68c824: r1 = Null
    //     0x68c824: mov             x1, NULL
    // 0x68c828: r2 = 6
    //     0x68c828: movz            x2, #0x6
    // 0x68c82c: r0 = AllocateArray()
    //     0x68c82c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x68c830: r16 = "Jatah EXP "
    //     0x68c830: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dd10] "Jatah EXP "
    //     0x68c834: ldr             x16, [x16, #0xd10]
    // 0x68c838: StoreField: r0->field_f = r16
    //     0x68c838: stur            w16, [x0, #0xf]
    // 0x68c83c: ldur            x1, [fp, #-0x18]
    // 0x68c840: StoreField: r0->field_13 = r1
    //     0x68c840: stur            w1, [x0, #0x13]
    // 0x68c844: r16 = " habis"
    //     0x68c844: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dd18] " habis"
    //     0x68c848: ldr             x16, [x16, #0xd18]
    // 0x68c84c: ArrayStore: r0[0] = r16  ; List_4
    //     0x68c84c: stur            w16, [x0, #0x17]
    // 0x68c850: str             x0, [SP]
    // 0x68c854: r0 = _interpolate()
    //     0x68c854: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x68c858: r1 = Null
    //     0x68c858: mov             x1, NULL
    // 0x68c85c: r2 = 4
    //     0x68c85c: movz            x2, #0x4
    // 0x68c860: stur            x0, [fp, #-0x18]
    // 0x68c864: r0 = AllocateArray()
    //     0x68c864: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x68c868: mov             x1, x0
    // 0x68c86c: ldur            x0, [fp, #-0x28]
    // 0x68c870: StoreField: r1->field_f = r0
    //     0x68c870: stur            w0, [x1, #0xf]
    // 0x68c874: ldur            x0, [fp, #-0x20]
    // 0x68c878: StoreField: r1->field_13 = r0
    //     0x68c878: stur            w0, [x1, #0x13]
    // 0x68c87c: str             x1, [SP]
    // 0x68c880: r0 = _interpolate()
    //     0x68c880: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x68c884: mov             x2, x0
    // 0x68c888: ldur            x3, [fp, #-0x18]
    // 0x68c88c: r1 = 3932164
    //     0x68c88c: movz            x1, #0x4
    //     0x68c890: movk            x1, #0x3c, lsl #16
    // 0x68c894: r0 = AllocateRecord2Named()
    //     0x68c894: bl              #0xfab43c  ; AllocateRecord2NamedStub
    // 0x68c898: LeaveFrame
    //     0x68c898: mov             SP, fp
    //     0x68c89c: ldp             fp, lr, [SP], #0x10
    // 0x68c8a0: ret
    //     0x68c8a0: ret             
    // 0x68c8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68c8a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68c8a8: b               #0x68c728
  }
  static String duration(int) {
    // ** addr: 0x68c8ac, size: 0x230
    // 0x68c8ac: EnterFrame
    //     0x68c8ac: stp             fp, lr, [SP, #-0x10]!
    //     0x68c8b0: mov             fp, SP
    // 0x68c8b4: AllocStack(0x20)
    //     0x68c8b4: sub             SP, SP, #0x20
    // 0x68c8b8: CheckStackOverflow
    //     0x68c8b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68c8bc: cmp             SP, x16
    //     0x68c8c0: b.ls            #0x68cac4
    // 0x68c8c4: cmp             x1, #0
    // 0x68c8c8: b.gt            #0x68c8dc
    // 0x68c8cc: r0 = ""
    //     0x68c8cc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x68c8d0: LeaveFrame
    //     0x68c8d0: mov             SP, fp
    //     0x68c8d4: ldp             fp, lr, [SP], #0x10
    // 0x68c8d8: ret
    //     0x68c8d8: ret             
    // 0x68c8dc: r2 = 3600
    //     0x68c8dc: movz            x2, #0xe10
    // 0x68c8e0: r0 = 60
    //     0x68c8e0: movz            x0, #0x3c
    // 0x68c8e4: sdiv            x3, x1, x2
    // 0x68c8e8: sdiv            x5, x1, x2
    // 0x68c8ec: msub            x4, x5, x2, x1
    // 0x68c8f0: cmp             x4, xzr
    // 0x68c8f4: b.lt            #0x68cacc
    // 0x68c8f8: sdiv            x5, x4, x0
    // 0x68c8fc: stur            x5, [fp, #-0x10]
    // 0x68c900: sdiv            x2, x1, x0
    // 0x68c904: msub            x4, x2, x0, x1
    // 0x68c908: cmp             x4, xzr
    // 0x68c90c: b.lt            #0x68cad4
    // 0x68c910: stur            x4, [fp, #-0x18]
    // 0x68c914: cmp             x3, #0
    // 0x68c918: b.le            #0x68c9d4
    // 0x68c91c: cmp             x5, #0
    // 0x68c920: b.le            #0x68c984
    // 0x68c924: r0 = BoxInt64Instr(r3)
    //     0x68c924: sbfiz           x0, x3, #1, #0x1f
    //     0x68c928: cmp             x3, x0, asr #1
    //     0x68c92c: b.eq            #0x68c938
    //     0x68c930: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68c934: stur            x3, [x0, #7]
    // 0x68c938: r1 = Null
    //     0x68c938: mov             x1, NULL
    // 0x68c93c: r2 = 8
    //     0x68c93c: movz            x2, #0x8
    // 0x68c940: stur            x0, [fp, #-8]
    // 0x68c944: r0 = AllocateArray()
    //     0x68c944: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x68c948: mov             x1, x0
    // 0x68c94c: ldur            x0, [fp, #-8]
    // 0x68c950: StoreField: r1->field_f = r0
    //     0x68c950: stur            w0, [x1, #0xf]
    // 0x68c954: r16 = " jam "
    //     0x68c954: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d408] " jam "
    //     0x68c958: ldr             x16, [x16, #0x408]
    // 0x68c95c: StoreField: r1->field_13 = r16
    //     0x68c95c: stur            w16, [x1, #0x13]
    // 0x68c960: ldur            x0, [fp, #-0x10]
    // 0x68c964: lsl             x2, x0, #1
    // 0x68c968: ArrayStore: r1[0] = r2  ; List_4
    //     0x68c968: stur            w2, [x1, #0x17]
    // 0x68c96c: r16 = " menit"
    //     0x68c96c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d400] " menit"
    //     0x68c970: ldr             x16, [x16, #0x400]
    // 0x68c974: StoreField: r1->field_1b = r16
    //     0x68c974: stur            w16, [x1, #0x1b]
    // 0x68c978: str             x1, [SP]
    // 0x68c97c: r0 = _interpolate()
    //     0x68c97c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x68c980: b               #0x68c9c8
    // 0x68c984: r0 = BoxInt64Instr(r3)
    //     0x68c984: sbfiz           x0, x3, #1, #0x1f
    //     0x68c988: cmp             x3, x0, asr #1
    //     0x68c98c: b.eq            #0x68c998
    //     0x68c990: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68c994: stur            x3, [x0, #7]
    // 0x68c998: r1 = Null
    //     0x68c998: mov             x1, NULL
    // 0x68c99c: r2 = 4
    //     0x68c99c: movz            x2, #0x4
    // 0x68c9a0: stur            x0, [fp, #-8]
    // 0x68c9a4: r0 = AllocateArray()
    //     0x68c9a4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x68c9a8: mov             x1, x0
    // 0x68c9ac: ldur            x0, [fp, #-8]
    // 0x68c9b0: StoreField: r1->field_f = r0
    //     0x68c9b0: stur            w0, [x1, #0xf]
    // 0x68c9b4: r16 = " jam"
    //     0x68c9b4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d418] " jam"
    //     0x68c9b8: ldr             x16, [x16, #0x418]
    // 0x68c9bc: StoreField: r1->field_13 = r16
    //     0x68c9bc: stur            w16, [x1, #0x13]
    // 0x68c9c0: str             x1, [SP]
    // 0x68c9c4: r0 = _interpolate()
    //     0x68c9c4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x68c9c8: LeaveFrame
    //     0x68c9c8: mov             SP, fp
    //     0x68c9cc: ldp             fp, lr, [SP], #0x10
    // 0x68c9d0: ret
    //     0x68c9d0: ret             
    // 0x68c9d4: mov             x0, x5
    // 0x68c9d8: cmp             x0, #0
    // 0x68c9dc: b.le            #0x68ca80
    // 0x68c9e0: cmp             x4, #0
    // 0x68c9e4: b.le            #0x68ca40
    // 0x68c9e8: cmp             x0, #5
    // 0x68c9ec: b.ge            #0x68ca40
    // 0x68c9f0: lsl             x3, x0, #1
    // 0x68c9f4: stur            x3, [fp, #-8]
    // 0x68c9f8: r1 = Null
    //     0x68c9f8: mov             x1, NULL
    // 0x68c9fc: r2 = 8
    //     0x68c9fc: movz            x2, #0x8
    // 0x68ca00: r0 = AllocateArray()
    //     0x68ca00: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x68ca04: mov             x1, x0
    // 0x68ca08: ldur            x0, [fp, #-8]
    // 0x68ca0c: StoreField: r1->field_f = r0
    //     0x68ca0c: stur            w0, [x1, #0xf]
    // 0x68ca10: r16 = " menit "
    //     0x68ca10: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dd20] " menit "
    //     0x68ca14: ldr             x16, [x16, #0xd20]
    // 0x68ca18: StoreField: r1->field_13 = r16
    //     0x68ca18: stur            w16, [x1, #0x13]
    // 0x68ca1c: ldur            x0, [fp, #-0x18]
    // 0x68ca20: lsl             x2, x0, #1
    // 0x68ca24: ArrayStore: r1[0] = r2  ; List_4
    //     0x68ca24: stur            w2, [x1, #0x17]
    // 0x68ca28: r16 = " detik"
    //     0x68ca28: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dd28] " detik"
    //     0x68ca2c: ldr             x16, [x16, #0xd28]
    // 0x68ca30: StoreField: r1->field_1b = r16
    //     0x68ca30: stur            w16, [x1, #0x1b]
    // 0x68ca34: str             x1, [SP]
    // 0x68ca38: r0 = _interpolate()
    //     0x68ca38: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x68ca3c: b               #0x68ca74
    // 0x68ca40: lsl             x3, x0, #1
    // 0x68ca44: stur            x3, [fp, #-8]
    // 0x68ca48: r1 = Null
    //     0x68ca48: mov             x1, NULL
    // 0x68ca4c: r2 = 4
    //     0x68ca4c: movz            x2, #0x4
    // 0x68ca50: r0 = AllocateArray()
    //     0x68ca50: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x68ca54: mov             x1, x0
    // 0x68ca58: ldur            x0, [fp, #-8]
    // 0x68ca5c: StoreField: r1->field_f = r0
    //     0x68ca5c: stur            w0, [x1, #0xf]
    // 0x68ca60: r16 = " menit"
    //     0x68ca60: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d400] " menit"
    //     0x68ca64: ldr             x16, [x16, #0x400]
    // 0x68ca68: StoreField: r1->field_13 = r16
    //     0x68ca68: stur            w16, [x1, #0x13]
    // 0x68ca6c: str             x1, [SP]
    // 0x68ca70: r0 = _interpolate()
    //     0x68ca70: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x68ca74: LeaveFrame
    //     0x68ca74: mov             SP, fp
    //     0x68ca78: ldp             fp, lr, [SP], #0x10
    // 0x68ca7c: ret
    //     0x68ca7c: ret             
    // 0x68ca80: mov             x0, x4
    // 0x68ca84: lsl             x3, x0, #1
    // 0x68ca88: stur            x3, [fp, #-8]
    // 0x68ca8c: r1 = Null
    //     0x68ca8c: mov             x1, NULL
    // 0x68ca90: r2 = 4
    //     0x68ca90: movz            x2, #0x4
    // 0x68ca94: r0 = AllocateArray()
    //     0x68ca94: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x68ca98: mov             x1, x0
    // 0x68ca9c: ldur            x0, [fp, #-8]
    // 0x68caa0: StoreField: r1->field_f = r0
    //     0x68caa0: stur            w0, [x1, #0xf]
    // 0x68caa4: r16 = " detik"
    //     0x68caa4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dd28] " detik"
    //     0x68caa8: ldr             x16, [x16, #0xd28]
    // 0x68caac: StoreField: r1->field_13 = r16
    //     0x68caac: stur            w16, [x1, #0x13]
    // 0x68cab0: str             x1, [SP]
    // 0x68cab4: r0 = _interpolate()
    //     0x68cab4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x68cab8: LeaveFrame
    //     0x68cab8: mov             SP, fp
    //     0x68cabc: ldp             fp, lr, [SP], #0x10
    // 0x68cac0: ret
    //     0x68cac0: ret             
    // 0x68cac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68cac4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68cac8: b               #0x68c8c4
    // 0x68cacc: add             x4, x4, x2
    // 0x68cad0: b               #0x68c8f8
    // 0x68cad4: add             x4, x4, x0
    // 0x68cad8: b               #0x68c910
  }
  static _ actionLabel(/* No info */) {
    // ** addr: 0x68cadc, size: 0xec
    // 0x68cadc: EnterFrame
    //     0x68cadc: stp             fp, lr, [SP, #-0x10]!
    //     0x68cae0: mov             fp, SP
    // 0x68cae4: AllocStack(0x18)
    //     0x68cae4: sub             SP, SP, #0x18
    // 0x68cae8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x68cae8: stur            x1, [fp, #-8]
    // 0x68caec: CheckStackOverflow
    //     0x68caec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68caf0: cmp             SP, x16
    //     0x68caf4: b.ls            #0x68cbc0
    // 0x68caf8: r16 = "public_chat"
    //     0x68caf8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d1d0] "public_chat"
    //     0x68cafc: ldr             x16, [x16, #0x1d0]
    // 0x68cb00: stp             x1, x16, [SP]
    // 0x68cb04: r0 = ==()
    //     0x68cb04: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x68cb08: tbnz            w0, #4, #0x68cb20
    // 0x68cb0c: r0 = "chat publik"
    //     0x68cb0c: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1dd30] "chat publik"
    //     0x68cb10: ldr             x0, [x0, #0xd30]
    // 0x68cb14: LeaveFrame
    //     0x68cb14: mov             SP, fp
    //     0x68cb18: ldp             fp, lr, [SP], #0x10
    // 0x68cb1c: ret
    //     0x68cb1c: ret             
    // 0x68cb20: r16 = "watch_episode"
    //     0x68cb20: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dd38] "watch_episode"
    //     0x68cb24: ldr             x16, [x16, #0xd38]
    // 0x68cb28: ldur            lr, [fp, #-8]
    // 0x68cb2c: stp             lr, x16, [SP]
    // 0x68cb30: r0 = ==()
    //     0x68cb30: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x68cb34: tbnz            w0, #4, #0x68cb4c
    // 0x68cb38: r0 = "nonton episode"
    //     0x68cb38: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1dd40] "nonton episode"
    //     0x68cb3c: ldr             x0, [x0, #0xd40]
    // 0x68cb40: LeaveFrame
    //     0x68cb40: mov             SP, fp
    //     0x68cb44: ldp             fp, lr, [SP], #0x10
    // 0x68cb48: ret
    //     0x68cb48: ret             
    // 0x68cb4c: r16 = "episode_comment"
    //     0x68cb4c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dd48] "episode_comment"
    //     0x68cb50: ldr             x16, [x16, #0xd48]
    // 0x68cb54: ldur            lr, [fp, #-8]
    // 0x68cb58: stp             lr, x16, [SP]
    // 0x68cb5c: r0 = ==()
    //     0x68cb5c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x68cb60: tbnz            w0, #4, #0x68cb78
    // 0x68cb64: r0 = "komentar"
    //     0x68cb64: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1dd50] "komentar"
    //     0x68cb68: ldr             x0, [x0, #0xd50]
    // 0x68cb6c: LeaveFrame
    //     0x68cb6c: mov             SP, fp
    //     0x68cb70: ldp             fp, lr, [SP], #0x10
    // 0x68cb74: ret
    //     0x68cb74: ret             
    // 0x68cb78: r16 = "like_episode"
    //     0x68cb78: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dd58] "like_episode"
    //     0x68cb7c: ldr             x16, [x16, #0xd58]
    // 0x68cb80: ldur            lr, [fp, #-8]
    // 0x68cb84: stp             lr, x16, [SP]
    // 0x68cb88: r0 = ==()
    //     0x68cb88: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x68cb8c: tbnz            w0, #4, #0x68cba4
    // 0x68cb90: r0 = "like episode"
    //     0x68cb90: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1dd60] "like episode"
    //     0x68cb94: ldr             x0, [x0, #0xd60]
    // 0x68cb98: LeaveFrame
    //     0x68cb98: mov             SP, fp
    //     0x68cb9c: ldp             fp, lr, [SP], #0x10
    // 0x68cba0: ret
    //     0x68cba0: ret             
    // 0x68cba4: ldur            x1, [fp, #-8]
    // 0x68cba8: r2 = "_"
    //     0x68cba8: ldr             x2, [PP, #0x4950]  ; [pp+0x4950] "_"
    // 0x68cbac: r3 = " "
    //     0x68cbac: ldr             x3, [PP, #0x950]  ; [pp+0x950] " "
    // 0x68cbb0: r0 = replaceAll()
    //     0x68cbb0: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0x68cbb4: LeaveFrame
    //     0x68cbb4: mov             SP, fp
    //     0x68cbb8: ldp             fp, lr, [SP], #0x10
    // 0x68cbbc: ret
    //     0x68cbbc: ret             
    // 0x68cbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68cbc0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68cbc4: b               #0x68caf8
  }
  static _ notifiable(/* No info */) {
    // ** addr: 0x68cbc8, size: 0x4c
    // 0x68cbc8: EnterFrame
    //     0x68cbc8: stp             fp, lr, [SP, #-0x10]!
    //     0x68cbcc: mov             fp, SP
    // 0x68cbd0: AllocStack(0x10)
    //     0x68cbd0: sub             SP, SP, #0x10
    // 0x68cbd4: CheckStackOverflow
    //     0x68cbd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68cbd8: cmp             SP, x16
    //     0x68cbdc: b.ls            #0x68cc0c
    // 0x68cbe0: r0 = LoadClassIdInstr(r1)
    //     0x68cbe0: ldur            x0, [x1, #-1]
    //     0x68cbe4: ubfx            x0, x0, #0xc, #0x14
    // 0x68cbe8: r16 = "daily_limit"
    //     0x68cbe8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dd68] "daily_limit"
    //     0x68cbec: ldr             x16, [x16, #0xd68]
    // 0x68cbf0: stp             x16, x1, [SP]
    // 0x68cbf4: mov             lr, x0
    // 0x68cbf8: ldr             lr, [x21, lr, lsl #3]
    // 0x68cbfc: blr             lr
    // 0x68cc00: LeaveFrame
    //     0x68cc00: mov             SP, fp
    //     0x68cc04: ldp             fp, lr, [SP], #0x10
    // 0x68cc08: ret
    //     0x68cc08: ret             
    // 0x68cc0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68cc0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68cc10: b               #0x68cbe0
  }
}
