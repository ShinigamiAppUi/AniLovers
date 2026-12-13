// lib: , url: package:animelovers/widgets/timeline/post_giveaway.dart

// class id: 1048920, size: 0x8
class :: {

  static _ showGiveawayConfigSheet(/* No info */) {
    // ** addr: 0x9ad6c0, size: 0xbc
    // 0x9ad6c0: EnterFrame
    //     0x9ad6c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad6c4: mov             fp, SP
    // 0x9ad6c8: AllocStack(0x40)
    //     0x9ad6c8: sub             SP, SP, #0x40
    // 0x9ad6cc: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9ad6cc: mov             x4, x1
    //     0x9ad6d0: stur            x1, [fp, #-0x10]
    //     0x9ad6d4: stur            x3, [fp, #-0x18]
    // 0x9ad6d8: CheckStackOverflow
    //     0x9ad6d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ad6dc: cmp             SP, x16
    //     0x9ad6e0: b.ls            #0x9ad774
    // 0x9ad6e4: r0 = BoxInt64Instr(r2)
    //     0x9ad6e4: sbfiz           x0, x2, #1, #0x1f
    //     0x9ad6e8: cmp             x2, x0, asr #1
    //     0x9ad6ec: b.eq            #0x9ad6f8
    //     0x9ad6f0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9ad6f4: stur            x2, [x0, #7]
    // 0x9ad6f8: stur            x0, [fp, #-8]
    // 0x9ad6fc: r1 = 2
    //     0x9ad6fc: movz            x1, #0x2
    // 0x9ad700: r0 = AllocateContext()
    //     0x9ad700: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9ad704: mov             x2, x0
    // 0x9ad708: ldur            x0, [fp, #-8]
    // 0x9ad70c: StoreField: r2->field_f = r0
    //     0x9ad70c: stur            w0, [x2, #0xf]
    // 0x9ad710: ldur            x3, [fp, #-0x18]
    // 0x9ad714: r0 = BoxInt64Instr(r3)
    //     0x9ad714: sbfiz           x0, x3, #1, #0x1f
    //     0x9ad718: cmp             x3, x0, asr #1
    //     0x9ad71c: b.eq            #0x9ad728
    //     0x9ad720: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9ad724: stur            x3, [x0, #7]
    // 0x9ad728: StoreField: r2->field_13 = r0
    //     0x9ad728: stur            w0, [x2, #0x13]
    // 0x9ad72c: r1 = Function '<anonymous closure>': static.
    //     0x9ad72c: add             x1, PP, #0x37, lsl #12  ; [pp+0x37990] AnonymousClosure: static (0x9ad77c), in [package:animelovers/widgets/timeline/post_giveaway.dart] ::showGiveawayConfigSheet (0x9ad6c0)
    //     0x9ad730: ldr             x1, [x1, #0x990]
    // 0x9ad734: r0 = AllocateClosure()
    //     0x9ad734: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9ad738: r16 = <(int, int)>
    //     0x9ad738: add             x16, PP, #0x37, lsl #12  ; [pp+0x37998] TypeArguments: <(int, int)>
    //     0x9ad73c: ldr             x16, [x16, #0x998]
    // 0x9ad740: r30 = Instance_Color
    //     0x9ad740: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0x9ad744: ldr             lr, [lr, #0x238]
    // 0x9ad748: stp             lr, x16, [SP, #0x18]
    // 0x9ad74c: ldur            x16, [fp, #-0x10]
    // 0x9ad750: stp             x16, x0, [SP, #8]
    // 0x9ad754: r16 = true
    //     0x9ad754: add             x16, NULL, #0x20  ; true
    // 0x9ad758: str             x16, [SP]
    // 0x9ad75c: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0x9ad75c: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0x9ad760: ldr             x4, [x4, #0x240]
    // 0x9ad764: r0 = showModalBottomSheet()
    //     0x9ad764: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0x9ad768: LeaveFrame
    //     0x9ad768: mov             SP, fp
    //     0x9ad76c: ldp             fp, lr, [SP], #0x10
    // 0x9ad770: ret
    //     0x9ad770: ret             
    // 0x9ad774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ad774: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ad778: b               #0x9ad6e4
  }
  [closure] static _GiveawayConfigSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x9ad77c, size: 0x68
    // 0x9ad77c: EnterFrame
    //     0x9ad77c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ad780: mov             fp, SP
    // 0x9ad784: AllocStack(0x10)
    //     0x9ad784: sub             SP, SP, #0x10
    // 0x9ad788: SetupParameters([dynamic _ /* r0 */])
    //     0x9ad788: ldr             x0, [fp, #0x18]
    //     0x9ad78c: ldur            w1, [x0, #0x17]
    //     0x9ad790: add             x1, x1, HEAP, lsl #32
    // 0x9ad794: LoadField: r0 = r1->field_f
    //     0x9ad794: ldur            w0, [x1, #0xf]
    // 0x9ad798: DecompressPointer r0
    //     0x9ad798: add             x0, x0, HEAP, lsl #32
    // 0x9ad79c: stur            x0, [fp, #-0x10]
    // 0x9ad7a0: LoadField: r2 = r1->field_13
    //     0x9ad7a0: ldur            w2, [x1, #0x13]
    // 0x9ad7a4: DecompressPointer r2
    //     0x9ad7a4: add             x2, x2, HEAP, lsl #32
    // 0x9ad7a8: r1 = LoadInt32Instr(r2)
    //     0x9ad7a8: sbfx            x1, x2, #1, #0x1f
    //     0x9ad7ac: tbz             w2, #0, #0x9ad7b4
    //     0x9ad7b0: ldur            x1, [x2, #7]
    // 0x9ad7b4: stur            x1, [fp, #-8]
    // 0x9ad7b8: r0 = _GiveawayConfigSheet()
    //     0x9ad7b8: bl              #0x9ad7e4  ; Allocate_GiveawayConfigSheetStub -> _GiveawayConfigSheet (size=0x1c)
    // 0x9ad7bc: ldur            x1, [fp, #-8]
    // 0x9ad7c0: StoreField: r0->field_b = r1
    //     0x9ad7c0: stur            x1, [x0, #0xb]
    // 0x9ad7c4: ldur            x1, [fp, #-0x10]
    // 0x9ad7c8: r2 = LoadInt32Instr(r1)
    //     0x9ad7c8: sbfx            x2, x1, #1, #0x1f
    //     0x9ad7cc: tbz             w1, #0, #0x9ad7d4
    //     0x9ad7d0: ldur            x2, [x1, #7]
    // 0x9ad7d4: StoreField: r0->field_13 = r2
    //     0x9ad7d4: stur            x2, [x0, #0x13]
    // 0x9ad7d8: LeaveFrame
    //     0x9ad7d8: mov             SP, fp
    //     0x9ad7dc: ldp             fp, lr, [SP], #0x10
    // 0x9ad7e0: ret
    //     0x9ad7e0: ret             
  }
  static _ showGiveawayClaimersSheet(/* No info */) {
    // ** addr: 0xc6db78, size: 0xc4
    // 0xc6db78: EnterFrame
    //     0xc6db78: stp             fp, lr, [SP, #-0x10]!
    //     0xc6db7c: mov             fp, SP
    // 0xc6db80: AllocStack(0x48)
    //     0xc6db80: sub             SP, SP, #0x48
    // 0xc6db84: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xc6db84: mov             x4, x1
    //     0xc6db88: stur            x1, [fp, #-0x10]
    //     0xc6db8c: stur            x3, [fp, #-0x18]
    //     0xc6db90: stur            x5, [fp, #-0x20]
    // 0xc6db94: CheckStackOverflow
    //     0xc6db94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6db98: cmp             SP, x16
    //     0xc6db9c: b.ls            #0xc6dc34
    // 0xc6dba0: r0 = BoxInt64Instr(r2)
    //     0xc6dba0: sbfiz           x0, x2, #1, #0x1f
    //     0xc6dba4: cmp             x2, x0, asr #1
    //     0xc6dba8: b.eq            #0xc6dbb4
    //     0xc6dbac: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc6dbb0: stur            x2, [x0, #7]
    // 0xc6dbb4: stur            x0, [fp, #-8]
    // 0xc6dbb8: r1 = 3
    //     0xc6dbb8: movz            x1, #0x3
    // 0xc6dbbc: r0 = AllocateContext()
    //     0xc6dbbc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc6dbc0: mov             x2, x0
    // 0xc6dbc4: ldur            x0, [fp, #-8]
    // 0xc6dbc8: StoreField: r2->field_f = r0
    //     0xc6dbc8: stur            w0, [x2, #0xf]
    // 0xc6dbcc: ldur            x3, [fp, #-0x18]
    // 0xc6dbd0: r0 = BoxInt64Instr(r3)
    //     0xc6dbd0: sbfiz           x0, x3, #1, #0x1f
    //     0xc6dbd4: cmp             x3, x0, asr #1
    //     0xc6dbd8: b.eq            #0xc6dbe4
    //     0xc6dbdc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc6dbe0: stur            x3, [x0, #7]
    // 0xc6dbe4: StoreField: r2->field_13 = r0
    //     0xc6dbe4: stur            w0, [x2, #0x13]
    // 0xc6dbe8: ldur            x0, [fp, #-0x20]
    // 0xc6dbec: ArrayStore: r2[0] = r0  ; List_4
    //     0xc6dbec: stur            w0, [x2, #0x17]
    // 0xc6dbf0: r1 = Function '<anonymous closure>': static.
    //     0xc6dbf0: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3ad48] AnonymousClosure: static (0xc6dc3c), in [package:animelovers/widgets/timeline/post_giveaway.dart] ::showGiveawayClaimersSheet (0xc6db78)
    //     0xc6dbf4: ldr             x1, [x1, #0xd48]
    // 0xc6dbf8: r0 = AllocateClosure()
    //     0xc6dbf8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc6dbfc: r16 = <void?>
    //     0xc6dbfc: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xc6dc00: r30 = Instance_Color
    //     0xc6dc00: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xc6dc04: ldr             lr, [lr, #0x238]
    // 0xc6dc08: stp             lr, x16, [SP, #0x18]
    // 0xc6dc0c: ldur            x16, [fp, #-0x10]
    // 0xc6dc10: stp             x16, x0, [SP, #8]
    // 0xc6dc14: r16 = true
    //     0xc6dc14: add             x16, NULL, #0x20  ; true
    // 0xc6dc18: str             x16, [SP]
    // 0xc6dc1c: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0xc6dc1c: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0xc6dc20: ldr             x4, [x4, #0x240]
    // 0xc6dc24: r0 = showModalBottomSheet()
    //     0xc6dc24: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xc6dc28: LeaveFrame
    //     0xc6dc28: mov             SP, fp
    //     0xc6dc2c: ldp             fp, lr, [SP], #0x10
    // 0xc6dc30: ret
    //     0xc6dc30: ret             
    // 0xc6dc34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6dc34: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6dc38: b               #0xc6dba0
  }
  [closure] static _GiveawayClaimersSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc6dc3c, size: 0x7c
    // 0xc6dc3c: EnterFrame
    //     0xc6dc3c: stp             fp, lr, [SP, #-0x10]!
    //     0xc6dc40: mov             fp, SP
    // 0xc6dc44: AllocStack(0x18)
    //     0xc6dc44: sub             SP, SP, #0x18
    // 0xc6dc48: SetupParameters([dynamic _ /* r0 */])
    //     0xc6dc48: ldr             x0, [fp, #0x18]
    //     0xc6dc4c: ldur            w1, [x0, #0x17]
    //     0xc6dc50: add             x1, x1, HEAP, lsl #32
    // 0xc6dc54: LoadField: r0 = r1->field_f
    //     0xc6dc54: ldur            w0, [x1, #0xf]
    // 0xc6dc58: DecompressPointer r0
    //     0xc6dc58: add             x0, x0, HEAP, lsl #32
    // 0xc6dc5c: LoadField: r2 = r1->field_13
    //     0xc6dc5c: ldur            w2, [x1, #0x13]
    // 0xc6dc60: DecompressPointer r2
    //     0xc6dc60: add             x2, x2, HEAP, lsl #32
    // 0xc6dc64: stur            x2, [fp, #-0x18]
    // 0xc6dc68: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc6dc68: ldur            w3, [x1, #0x17]
    // 0xc6dc6c: DecompressPointer r3
    //     0xc6dc6c: add             x3, x3, HEAP, lsl #32
    // 0xc6dc70: stur            x3, [fp, #-0x10]
    // 0xc6dc74: r1 = LoadInt32Instr(r0)
    //     0xc6dc74: sbfx            x1, x0, #1, #0x1f
    //     0xc6dc78: tbz             w0, #0, #0xc6dc80
    //     0xc6dc7c: ldur            x1, [x0, #7]
    // 0xc6dc80: stur            x1, [fp, #-8]
    // 0xc6dc84: r0 = _GiveawayClaimersSheet()
    //     0xc6dc84: bl              #0xc6dcb8  ; Allocate_GiveawayClaimersSheetStub -> _GiveawayClaimersSheet (size=0x20)
    // 0xc6dc88: ldur            x1, [fp, #-8]
    // 0xc6dc8c: StoreField: r0->field_b = r1
    //     0xc6dc8c: stur            x1, [x0, #0xb]
    // 0xc6dc90: ldur            x1, [fp, #-0x18]
    // 0xc6dc94: r2 = LoadInt32Instr(r1)
    //     0xc6dc94: sbfx            x2, x1, #1, #0x1f
    //     0xc6dc98: tbz             w1, #0, #0xc6dca0
    //     0xc6dc9c: ldur            x2, [x1, #7]
    // 0xc6dca0: StoreField: r0->field_13 = r2
    //     0xc6dca0: stur            x2, [x0, #0x13]
    // 0xc6dca4: ldur            x1, [fp, #-0x10]
    // 0xc6dca8: StoreField: r0->field_1b = r1
    //     0xc6dca8: stur            w1, [x0, #0x1b]
    // 0xc6dcac: LeaveFrame
    //     0xc6dcac: mov             SP, fp
    //     0xc6dcb0: ldp             fp, lr, [SP], #0x10
    // 0xc6dcb4: ret
    //     0xc6dcb4: ret             
  }
  static String _rp(int) {
    // ** addr: 0xc743e0, size: 0x180
    // 0xc743e0: EnterFrame
    //     0xc743e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc743e4: mov             fp, SP
    // 0xc743e8: AllocStack(0x30)
    //     0xc743e8: sub             SP, SP, #0x30
    // 0xc743ec: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0xc743ec: mov             x2, x1
    // 0xc743f0: CheckStackOverflow
    //     0xc743f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc743f4: cmp             SP, x16
    //     0xc743f8: b.ls            #0xc74548
    // 0xc743fc: r0 = BoxInt64Instr(r2)
    //     0xc743fc: sbfiz           x0, x2, #1, #0x1f
    //     0xc74400: cmp             x2, x0, asr #1
    //     0xc74404: b.eq            #0xc74410
    //     0xc74408: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc7440c: stur            x2, [x0, #7]
    // 0xc74410: r1 = 60
    //     0xc74410: movz            x1, #0x3c
    // 0xc74414: branchIfSmi(r0, 0xc74420)
    //     0xc74414: tbz             w0, #0, #0xc74420
    // 0xc74418: r1 = LoadClassIdInstr(r0)
    //     0xc74418: ldur            x1, [x0, #-1]
    //     0xc7441c: ubfx            x1, x1, #0xc, #0x14
    // 0xc74420: str             x0, [SP]
    // 0xc74424: mov             x0, x1
    // 0xc74428: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc74428: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc7442c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc7442c: movz            x17, #0x5afa
    //     0xc74430: add             lr, x0, x17
    //     0xc74434: ldr             lr, [x21, lr, lsl #3]
    //     0xc74438: blr             lr
    // 0xc7443c: stur            x0, [fp, #-8]
    // 0xc74440: r0 = StringBuffer()
    //     0xc74440: bl              #0x5a21dc  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xc74444: mov             x1, x0
    // 0xc74448: stur            x0, [fp, #-0x10]
    // 0xc7444c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc7444c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc74450: r0 = StringBuffer()
    //     0xc74450: bl              #0x5a1a54  ; [dart:core] StringBuffer::StringBuffer
    // 0xc74454: ldur            x0, [fp, #-8]
    // 0xc74458: LoadField: r1 = r0->field_7
    //     0xc74458: ldur            w1, [x0, #7]
    // 0xc7445c: r3 = LoadInt32Instr(r1)
    //     0xc7445c: sbfx            x3, x1, #1, #0x1f
    // 0xc74460: stur            x3, [fp, #-0x20]
    // 0xc74464: r5 = 0
    //     0xc74464: movz            x5, #0
    // 0xc74468: r4 = 3
    //     0xc74468: movz            x4, #0x3
    // 0xc7446c: stur            x5, [fp, #-0x18]
    // 0xc74470: CheckStackOverflow
    //     0xc74470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc74474: cmp             SP, x16
    //     0xc74478: b.ls            #0xc74550
    // 0xc7447c: cmp             x5, x3
    // 0xc74480: b.ge            #0xc74510
    // 0xc74484: cmp             x5, #0
    // 0xc74488: b.le            #0xc744b0
    // 0xc7448c: sub             x1, x3, x5
    // 0xc74490: sdiv            x6, x1, x4
    // 0xc74494: msub            x2, x6, x4, x1
    // 0xc74498: cmp             x2, xzr
    // 0xc7449c: b.lt            #0xc74558
    // 0xc744a0: cbnz            x2, #0xc744b0
    // 0xc744a4: ldur            x1, [fp, #-0x10]
    // 0xc744a8: r2 = "."
    //     0xc744a8: ldr             x2, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xc744ac: r0 = _writeString()
    //     0xc744ac: bl              #0x5a1c14  ; [dart:core] StringBuffer::_writeString
    // 0xc744b0: ldur            x0, [fp, #-0x18]
    // 0xc744b4: lsl             x1, x0, #1
    // 0xc744b8: ldur            x16, [fp, #-8]
    // 0xc744bc: stp             x1, x16, [SP]
    // 0xc744c0: r0 = []()
    //     0xc744c0: bl              #0x59e9c0  ; [dart:core] _StringBase::[]
    // 0xc744c4: r1 = LoadClassIdInstr(r0)
    //     0xc744c4: ldur            x1, [x0, #-1]
    //     0xc744c8: ubfx            x1, x1, #0xc, #0x14
    // 0xc744cc: str             x0, [SP]
    // 0xc744d0: mov             x0, x1
    // 0xc744d4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc744d4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc744d8: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc744d8: movz            x17, #0x5afa
    //     0xc744dc: add             lr, x0, x17
    //     0xc744e0: ldr             lr, [x21, lr, lsl #3]
    //     0xc744e4: blr             lr
    // 0xc744e8: LoadField: r1 = r0->field_7
    //     0xc744e8: ldur            w1, [x0, #7]
    // 0xc744ec: cbz             w1, #0xc744fc
    // 0xc744f0: ldur            x1, [fp, #-0x10]
    // 0xc744f4: mov             x2, x0
    // 0xc744f8: r0 = _writeString()
    //     0xc744f8: bl              #0x5a1c14  ; [dart:core] StringBuffer::_writeString
    // 0xc744fc: ldur            x0, [fp, #-0x18]
    // 0xc74500: add             x5, x0, #1
    // 0xc74504: ldur            x0, [fp, #-8]
    // 0xc74508: ldur            x3, [fp, #-0x20]
    // 0xc7450c: b               #0xc74468
    // 0xc74510: ldur            x0, [fp, #-0x10]
    // 0xc74514: r1 = Null
    //     0xc74514: mov             x1, NULL
    // 0xc74518: r2 = 4
    //     0xc74518: movz            x2, #0x4
    // 0xc7451c: r0 = AllocateArray()
    //     0xc7451c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc74520: r16 = "Rp"
    //     0xc74520: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b2b0] "Rp"
    //     0xc74524: ldr             x16, [x16, #0x2b0]
    // 0xc74528: StoreField: r0->field_f = r16
    //     0xc74528: stur            w16, [x0, #0xf]
    // 0xc7452c: ldur            x1, [fp, #-0x10]
    // 0xc74530: StoreField: r0->field_13 = r1
    //     0xc74530: stur            w1, [x0, #0x13]
    // 0xc74534: str             x0, [SP]
    // 0xc74538: r0 = _interpolate()
    //     0xc74538: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc7453c: LeaveFrame
    //     0xc7453c: mov             SP, fp
    //     0xc74540: ldp             fp, lr, [SP], #0x10
    // 0xc74544: ret
    //     0xc74544: ret             
    // 0xc74548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc74548: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7454c: b               #0xc743fc
    // 0xc74550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc74550: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc74554: b               #0xc7447c
    // 0xc74558: add             x2, x2, x4
    // 0xc7455c: b               #0xc744a0
  }
}

// class id: 1797, size: 0x10, field offset: 0xc
//   const constructor, 
class _ConfettiPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x838270, size: 0x5d0
    // 0x838270: EnterFrame
    //     0x838270: stp             fp, lr, [SP, #-0x10]!
    //     0x838274: mov             fp, SP
    // 0x838278: AllocStack(0xa8)
    //     0x838278: sub             SP, SP, #0xa8
    // 0x83827c: SetupParameters(_ConfettiPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x83827c: mov             x0, x2
    //     0x838280: stur            x2, [fp, #-0x10]
    //     0x838284: mov             x2, x1
    //     0x838288: stur            x1, [fp, #-8]
    //     0x83828c: stur            x3, [fp, #-0x18]
    // 0x838290: CheckStackOverflow
    //     0x838290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x838294: cmp             SP, x16
    //     0x838298: b.ls            #0x8387e0
    // 0x83829c: r16 = 14
    //     0x83829c: movz            x16, #0xe
    // 0x8382a0: str             x16, [SP]
    // 0x8382a4: r1 = Null
    //     0x8382a4: mov             x1, NULL
    // 0x8382a8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8382a8: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8382ac: r0 = Random()
    //     0x8382ac: bl              #0x6370a0  ; [dart:math] Random::Random
    // 0x8382b0: mov             x1, x0
    // 0x8382b4: ldur            x0, [fp, #-8]
    // 0x8382b8: stur            x1, [fp, #-0x38]
    // 0x8382bc: LoadField: r2 = r0->field_b
    //     0x8382bc: ldur            w2, [x0, #0xb]
    // 0x8382c0: DecompressPointer r2
    //     0x8382c0: add             x2, x2, HEAP, lsl #32
    // 0x8382c4: stur            x2, [fp, #-0x30]
    // 0x8382c8: LoadField: r0 = r2->field_b
    //     0x8382c8: ldur            w0, [x2, #0xb]
    // 0x8382cc: r3 = LoadInt32Instr(r0)
    //     0x8382cc: sbfx            x3, x0, #1, #0x1f
    // 0x8382d0: ldur            x0, [fp, #-0x18]
    // 0x8382d4: stur            x3, [fp, #-0x28]
    // 0x8382d8: LoadField: d0 = r0->field_7
    //     0x8382d8: ldur            d0, [x0, #7]
    // 0x8382dc: stur            d0, [fp, #-0x80]
    // 0x8382e0: LoadField: d1 = r0->field_f
    //     0x8382e0: ldur            d1, [x0, #0xf]
    // 0x8382e4: stur            d1, [fp, #-0x78]
    // 0x8382e8: r0 = Instance_Rect
    //     0x8382e8: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e7b0] Obj!Rect@c3d181
    //     0x8382ec: ldr             x0, [x0, #0x7b0]
    // 0x8382f0: LoadField: d2 = r0->field_f
    //     0x8382f0: ldur            d2, [x0, #0xf]
    // 0x8382f4: stur            d2, [fp, #-0x70]
    // 0x8382f8: LoadField: d3 = r0->field_7
    //     0x8382f8: ldur            d3, [x0, #7]
    // 0x8382fc: stur            d3, [fp, #-0x68]
    // 0x838300: ArrayLoad: d4 = r0[0]  ; List_8
    //     0x838300: ldur            d4, [x0, #0x17]
    // 0x838304: stur            d4, [fp, #-0x60]
    // 0x838308: LoadField: d5 = r0->field_1f
    //     0x838308: ldur            d5, [x0, #0x1f]
    // 0x83830c: stur            d5, [fp, #-0x58]
    // 0x838310: r0 = Instance_Radius
    //     0x838310: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e7b8] Obj!Radius@c3cf11
    //     0x838314: ldr             x0, [x0, #0x7b8]
    // 0x838318: LoadField: d6 = r0->field_7
    //     0x838318: ldur            d6, [x0, #7]
    // 0x83831c: stur            d6, [fp, #-0x50]
    // 0x838320: LoadField: d7 = r0->field_f
    //     0x838320: ldur            d7, [x0, #0xf]
    // 0x838324: stur            d7, [fp, #-0x48]
    // 0x838328: r4 = 0
    //     0x838328: movz            x4, #0
    // 0x83832c: ldur            x0, [fp, #-0x10]
    // 0x838330: stur            x4, [fp, #-0x20]
    // 0x838334: CheckStackOverflow
    //     0x838334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x838338: cmp             SP, x16
    //     0x83833c: b.ls            #0x8387e8
    // 0x838340: cmp             x4, #0x1a
    // 0x838344: b.ge            #0x838790
    // 0x838348: r16 = 136
    //     0x838348: movz            x16, #0x88
    // 0x83834c: stp             x16, NULL, [SP]
    // 0x838350: r0 = ByteData()
    //     0x838350: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x838354: stur            x0, [fp, #-8]
    // 0x838358: r0 = Paint()
    //     0x838358: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x83835c: mov             x3, x0
    // 0x838360: ldur            x0, [fp, #-8]
    // 0x838364: stur            x3, [fp, #-0x18]
    // 0x838368: StoreField: r3->field_7 = r0
    //     0x838368: stur            w0, [x3, #7]
    // 0x83836c: ldur            x5, [fp, #-0x20]
    // 0x838370: ldur            x4, [fp, #-0x28]
    // 0x838374: cbz             x4, #0x8387f0
    // 0x838378: sdiv            x0, x5, x4
    // 0x83837c: msub            x2, x0, x4, x5
    // 0x838380: cmp             x2, xzr
    // 0x838384: b.lt            #0x83880c
    // 0x838388: mov             x0, x4
    // 0x83838c: mov             x1, x2
    // 0x838390: cmp             x1, x0
    // 0x838394: b.hs            #0x838814
    // 0x838398: ldur            x0, [fp, #-0x30]
    // 0x83839c: ArrayLoad: r6 = r0[r2]  ; Unknown_4
    //     0x83839c: add             x16, x0, x2, lsl #2
    //     0x8383a0: ldur            w6, [x16, #0xf]
    // 0x8383a4: DecompressPointer r6
    //     0x8383a4: add             x6, x6, HEAP, lsl #32
    // 0x8383a8: ldur            x1, [fp, #-0x38]
    // 0x8383ac: stur            x6, [fp, #-8]
    // 0x8383b0: r2 = 67108864
    //     0x8383b0: orr             x2, xzr, #0x4000000
    // 0x8383b4: r0 = nextInt()
    //     0x8383b4: bl              #0x636e50  ; [dart:math] _Random::nextInt
    // 0x8383b8: scvtf           d0, x0
    // 0x8383bc: d1 = 134217728.000000
    //     0x8383bc: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a7b0] IMM: double(134217728) from 0x41a0000000000000
    //     0x8383c0: ldr             d1, [x17, #0x7b0]
    // 0x8383c4: fmul            d2, d0, d1
    // 0x8383c8: ldur            x1, [fp, #-0x38]
    // 0x8383cc: stur            d2, [fp, #-0x88]
    // 0x8383d0: r2 = 134217728
    //     0x8383d0: orr             x2, xzr, #0x8000000
    // 0x8383d4: r0 = nextInt()
    //     0x8383d4: bl              #0x636e50  ; [dart:math] _Random::nextInt
    // 0x8383d8: scvtf           d0, x0
    // 0x8383dc: ldur            d1, [fp, #-0x88]
    // 0x8383e0: fadd            d2, d1, d0
    // 0x8383e4: d0 = 9007199254740992.000000
    //     0x8383e4: ldr             d0, [PP, #0x6938]  ; [pp+0x6938] IMM: double(9007199254740992) from 0x4340000000000000
    // 0x8383e8: fdiv            d1, d2, d0
    // 0x8383ec: d2 = 0.220000
    //     0x8383ec: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0x8383f0: ldr             d2, [x17, #0x5d8]
    // 0x8383f4: fmul            d3, d1, d2
    // 0x8383f8: d1 = 0.180000
    //     0x8383f8: add             x17, PP, #0x20, lsl #12  ; [pp+0x20038] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0x8383fc: ldr             d1, [x17, #0x38]
    // 0x838400: fadd            d4, d3, d1
    // 0x838404: r0 = inline_Allocate_Double()
    //     0x838404: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x838408: add             x0, x0, #0x10
    //     0x83840c: cmp             x1, x0
    //     0x838410: b.ls            #0x838818
    //     0x838414: str             x0, [THR, #0x60]  ; THR::top
    //     0x838418: sub             x0, x0, #0xf
    //     0x83841c: movz            x1, #0xe15c
    //     0x838420: movk            x1, #0x3, lsl #16
    //     0x838424: stur            x1, [x0, #-1]
    // 0x838428: dmb             ishst
    // 0x83842c: StoreField: r0->field_7 = d4
    //     0x83842c: stur            d4, [x0, #7]
    // 0x838430: ldur            x1, [fp, #-8]
    // 0x838434: r2 = LoadClassIdInstr(r1)
    //     0x838434: ldur            x2, [x1, #-1]
    //     0x838438: ubfx            x2, x2, #0xc, #0x14
    // 0x83843c: str             x0, [SP]
    // 0x838440: mov             x0, x2
    // 0x838444: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x838444: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x838448: ldr             x4, [x4, #0x3a0]
    // 0x83844c: r0 = GDT[cid_x0 + -0xff4]()
    //     0x83844c: sub             lr, x0, #0xff4
    //     0x838450: ldr             lr, [x21, lr, lsl #3]
    //     0x838454: blr             lr
    // 0x838458: ldur            x1, [fp, #-0x18]
    // 0x83845c: mov             x2, x0
    // 0x838460: r0 = color=()
    //     0x838460: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x838464: ldur            x1, [fp, #-0x38]
    // 0x838468: r2 = 67108864
    //     0x838468: orr             x2, xzr, #0x4000000
    // 0x83846c: r0 = nextInt()
    //     0x83846c: bl              #0x636e50  ; [dart:math] _Random::nextInt
    // 0x838470: scvtf           d0, x0
    // 0x838474: d1 = 134217728.000000
    //     0x838474: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a7b0] IMM: double(134217728) from 0x41a0000000000000
    //     0x838478: ldr             d1, [x17, #0x7b0]
    // 0x83847c: fmul            d2, d0, d1
    // 0x838480: ldur            x1, [fp, #-0x38]
    // 0x838484: stur            d2, [fp, #-0x88]
    // 0x838488: r2 = 134217728
    //     0x838488: orr             x2, xzr, #0x8000000
    // 0x83848c: r0 = nextInt()
    //     0x83848c: bl              #0x636e50  ; [dart:math] _Random::nextInt
    // 0x838490: scvtf           d0, x0
    // 0x838494: ldur            d1, [fp, #-0x88]
    // 0x838498: fadd            d2, d1, d0
    // 0x83849c: d0 = 9007199254740992.000000
    //     0x83849c: ldr             d0, [PP, #0x6938]  ; [pp+0x6938] IMM: double(9007199254740992) from 0x4340000000000000
    // 0x8384a0: fdiv            d1, d2, d0
    // 0x8384a4: ldur            d2, [fp, #-0x80]
    // 0x8384a8: fmul            d3, d1, d2
    // 0x8384ac: ldur            x1, [fp, #-0x38]
    // 0x8384b0: stur            d3, [fp, #-0x88]
    // 0x8384b4: r2 = 67108864
    //     0x8384b4: orr             x2, xzr, #0x4000000
    // 0x8384b8: r0 = nextInt()
    //     0x8384b8: bl              #0x636e50  ; [dart:math] _Random::nextInt
    // 0x8384bc: scvtf           d0, x0
    // 0x8384c0: d1 = 134217728.000000
    //     0x8384c0: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a7b0] IMM: double(134217728) from 0x41a0000000000000
    //     0x8384c4: ldr             d1, [x17, #0x7b0]
    // 0x8384c8: fmul            d2, d0, d1
    // 0x8384cc: ldur            x1, [fp, #-0x38]
    // 0x8384d0: stur            d2, [fp, #-0x90]
    // 0x8384d4: r2 = 134217728
    //     0x8384d4: orr             x2, xzr, #0x8000000
    // 0x8384d8: r0 = nextInt()
    //     0x8384d8: bl              #0x636e50  ; [dart:math] _Random::nextInt
    // 0x8384dc: scvtf           d0, x0
    // 0x8384e0: ldur            d1, [fp, #-0x90]
    // 0x8384e4: fadd            d2, d1, d0
    // 0x8384e8: d0 = 9007199254740992.000000
    //     0x8384e8: ldr             d0, [PP, #0x6938]  ; [pp+0x6938] IMM: double(9007199254740992) from 0x4340000000000000
    // 0x8384ec: fdiv            d1, d2, d0
    // 0x8384f0: ldur            d2, [fp, #-0x78]
    // 0x8384f4: fmul            d3, d1, d2
    // 0x8384f8: stur            d3, [fp, #-0x90]
    // 0x8384fc: r0 = Offset()
    //     0x8384fc: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x838500: ldur            d0, [fp, #-0x88]
    // 0x838504: stur            x0, [fp, #-8]
    // 0x838508: StoreField: r0->field_7 = d0
    //     0x838508: stur            d0, [x0, #7]
    // 0x83850c: ldur            d1, [fp, #-0x90]
    // 0x838510: StoreField: r0->field_f = d1
    //     0x838510: stur            d1, [x0, #0xf]
    // 0x838514: ldur            x3, [fp, #-0x20]
    // 0x838518: tbnz            w3, #0, #0x838580
    // 0x83851c: ldur            x1, [fp, #-0x38]
    // 0x838520: r2 = 67108864
    //     0x838520: orr             x2, xzr, #0x4000000
    // 0x838524: r0 = nextInt()
    //     0x838524: bl              #0x636e50  ; [dart:math] _Random::nextInt
    // 0x838528: scvtf           d0, x0
    // 0x83852c: d1 = 134217728.000000
    //     0x83852c: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a7b0] IMM: double(134217728) from 0x41a0000000000000
    //     0x838530: ldr             d1, [x17, #0x7b0]
    // 0x838534: fmul            d2, d0, d1
    // 0x838538: ldur            x1, [fp, #-0x38]
    // 0x83853c: stur            d2, [fp, #-0x98]
    // 0x838540: r2 = 134217728
    //     0x838540: orr             x2, xzr, #0x8000000
    // 0x838544: r0 = nextInt()
    //     0x838544: bl              #0x636e50  ; [dart:math] _Random::nextInt
    // 0x838548: scvtf           d0, x0
    // 0x83854c: ldur            d1, [fp, #-0x98]
    // 0x838550: fadd            d2, d1, d0
    // 0x838554: d1 = 9007199254740992.000000
    //     0x838554: ldr             d1, [PP, #0x6938]  ; [pp+0x6938] IMM: double(9007199254740992) from 0x4340000000000000
    // 0x838558: fdiv            d0, d2, d1
    // 0x83855c: d2 = 2.000000
    //     0x83855c: fmov            d2, #2.00000000
    // 0x838560: fmul            d3, d0, d2
    // 0x838564: d4 = 1.500000
    //     0x838564: fmov            d4, #1.50000000
    // 0x838568: fadd            d0, d3, d4
    // 0x83856c: ldur            x1, [fp, #-0x10]
    // 0x838570: ldur            x2, [fp, #-8]
    // 0x838574: ldur            x3, [fp, #-0x18]
    // 0x838578: r0 = drawCircle()
    //     0x838578: bl              #0x7df148  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x83857c: b               #0x838758
    // 0x838580: ldur            x0, [fp, #-0x10]
    // 0x838584: LoadField: r1 = r0->field_7
    //     0x838584: ldur            w1, [x0, #7]
    // 0x838588: DecompressPointer r1
    //     0x838588: add             x1, x1, HEAP, lsl #32
    // 0x83858c: cmp             w1, NULL
    // 0x838590: b.eq            #0x838830
    // 0x838594: LoadField: r2 = r1->field_7
    //     0x838594: ldur            x2, [x1, #7]
    // 0x838598: ldr             x1, [x2]
    // 0x83859c: cbz             x1, #0x8387d0
    // 0x8385a0: mov             x2, x1
    // 0x8385a4: stur            x2, [fp, #-0x40]
    // 0x8385a8: r1 = <Never>
    //     0x8385a8: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x8385ac: r0 = Pointer()
    //     0x8385ac: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8385b0: mov             x1, x0
    // 0x8385b4: ldur            x0, [fp, #-0x40]
    // 0x8385b8: StoreField: r1->field_7 = r0
    //     0x8385b8: stur            x0, [x1, #7]
    // 0x8385bc: r0 = _save$Method$FfiNative()
    //     0x8385bc: bl              #0x7f5fd4  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x8385c0: ldur            x0, [fp, #-0x10]
    // 0x8385c4: LoadField: r1 = r0->field_7
    //     0x8385c4: ldur            w1, [x0, #7]
    // 0x8385c8: DecompressPointer r1
    //     0x8385c8: add             x1, x1, HEAP, lsl #32
    // 0x8385cc: cmp             w1, NULL
    // 0x8385d0: b.eq            #0x838834
    // 0x8385d4: LoadField: r2 = r1->field_7
    //     0x8385d4: ldur            x2, [x1, #7]
    // 0x8385d8: ldr             x1, [x2]
    // 0x8385dc: cbz             x1, #0x8387c0
    // 0x8385e0: mov             x2, x1
    // 0x8385e4: stur            x2, [fp, #-0x40]
    // 0x8385e8: r1 = <Never>
    //     0x8385e8: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x8385ec: r0 = Pointer()
    //     0x8385ec: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8385f0: mov             x1, x0
    // 0x8385f4: ldur            x0, [fp, #-0x40]
    // 0x8385f8: StoreField: r1->field_7 = r0
    //     0x8385f8: stur            x0, [x1, #7]
    // 0x8385fc: ldur            d0, [fp, #-0x88]
    // 0x838600: ldur            d1, [fp, #-0x90]
    // 0x838604: r0 = _translate$Method$FfiNative()
    //     0x838604: bl              #0x7f30e8  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x838608: ldur            x1, [fp, #-0x38]
    // 0x83860c: r2 = 67108864
    //     0x83860c: orr             x2, xzr, #0x4000000
    // 0x838610: r0 = nextInt()
    //     0x838610: bl              #0x636e50  ; [dart:math] _Random::nextInt
    // 0x838614: scvtf           d0, x0
    // 0x838618: d1 = 134217728.000000
    //     0x838618: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a7b0] IMM: double(134217728) from 0x41a0000000000000
    //     0x83861c: ldr             d1, [x17, #0x7b0]
    // 0x838620: fmul            d2, d0, d1
    // 0x838624: ldur            x1, [fp, #-0x38]
    // 0x838628: stur            d2, [fp, #-0x88]
    // 0x83862c: r2 = 134217728
    //     0x83862c: orr             x2, xzr, #0x8000000
    // 0x838630: r0 = nextInt()
    //     0x838630: bl              #0x636e50  ; [dart:math] _Random::nextInt
    // 0x838634: scvtf           d0, x0
    // 0x838638: ldur            d1, [fp, #-0x88]
    // 0x83863c: fadd            d2, d1, d0
    // 0x838640: d0 = 9007199254740992.000000
    //     0x838640: ldr             d0, [PP, #0x6938]  ; [pp+0x6938] IMM: double(9007199254740992) from 0x4340000000000000
    // 0x838644: fdiv            d1, d2, d0
    // 0x838648: d2 = 3.141593
    //     0x838648: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf90] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x83864c: ldr             d2, [x17, #0xf90]
    // 0x838650: fmul            d3, d1, d2
    // 0x838654: ldur            x0, [fp, #-0x10]
    // 0x838658: stur            d3, [fp, #-0x88]
    // 0x83865c: LoadField: r1 = r0->field_7
    //     0x83865c: ldur            w1, [x0, #7]
    // 0x838660: DecompressPointer r1
    //     0x838660: add             x1, x1, HEAP, lsl #32
    // 0x838664: cmp             w1, NULL
    // 0x838668: b.eq            #0x838838
    // 0x83866c: LoadField: r2 = r1->field_7
    //     0x83866c: ldur            x2, [x1, #7]
    // 0x838670: ldr             x1, [x2]
    // 0x838674: cbz             x1, #0x8387b0
    // 0x838678: ldur            d1, [fp, #-0x70]
    // 0x83867c: ldur            d4, [fp, #-0x68]
    // 0x838680: ldur            d5, [fp, #-0x60]
    // 0x838684: ldur            d6, [fp, #-0x58]
    // 0x838688: ldur            d7, [fp, #-0x50]
    // 0x83868c: ldur            d8, [fp, #-0x48]
    // 0x838690: mov             x2, x1
    // 0x838694: stur            x2, [fp, #-0x40]
    // 0x838698: r1 = <Never>
    //     0x838698: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x83869c: r0 = Pointer()
    //     0x83869c: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8386a0: mov             x1, x0
    // 0x8386a4: ldur            x0, [fp, #-0x40]
    // 0x8386a8: StoreField: r1->field_7 = r0
    //     0x8386a8: stur            x0, [x1, #7]
    // 0x8386ac: ldur            d0, [fp, #-0x88]
    // 0x8386b0: r0 = _rotate$Method$FfiNative()
    //     0x8386b0: bl              #0x7f5f38  ; [dart:ui] _NativeCanvas::_rotate$Method$FfiNative
    // 0x8386b4: r1 = <RRect>
    //     0x8386b4: add             x1, PP, #0x34, lsl #12  ; [pp+0x34250] TypeArguments: <RRect>
    //     0x8386b8: ldr             x1, [x1, #0x250]
    // 0x8386bc: r0 = RRect()
    //     0x8386bc: bl              #0x7e1590  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x8386c0: ldur            d0, [fp, #-0x68]
    // 0x8386c4: StoreField: r0->field_b = d0
    //     0x8386c4: stur            d0, [x0, #0xb]
    // 0x8386c8: ldur            d1, [fp, #-0x70]
    // 0x8386cc: StoreField: r0->field_13 = d1
    //     0x8386cc: stur            d1, [x0, #0x13]
    // 0x8386d0: ldur            d2, [fp, #-0x60]
    // 0x8386d4: StoreField: r0->field_1b = d2
    //     0x8386d4: stur            d2, [x0, #0x1b]
    // 0x8386d8: ldur            d3, [fp, #-0x58]
    // 0x8386dc: StoreField: r0->field_23 = d3
    //     0x8386dc: stur            d3, [x0, #0x23]
    // 0x8386e0: ldur            d4, [fp, #-0x50]
    // 0x8386e4: StoreField: r0->field_2b = d4
    //     0x8386e4: stur            d4, [x0, #0x2b]
    // 0x8386e8: ldur            d5, [fp, #-0x48]
    // 0x8386ec: StoreField: r0->field_33 = d5
    //     0x8386ec: stur            d5, [x0, #0x33]
    // 0x8386f0: StoreField: r0->field_3b = d4
    //     0x8386f0: stur            d4, [x0, #0x3b]
    // 0x8386f4: StoreField: r0->field_43 = d5
    //     0x8386f4: stur            d5, [x0, #0x43]
    // 0x8386f8: StoreField: r0->field_4b = d4
    //     0x8386f8: stur            d4, [x0, #0x4b]
    // 0x8386fc: StoreField: r0->field_53 = d5
    //     0x8386fc: stur            d5, [x0, #0x53]
    // 0x838700: StoreField: r0->field_5b = d4
    //     0x838700: stur            d4, [x0, #0x5b]
    // 0x838704: StoreField: r0->field_63 = d5
    //     0x838704: stur            d5, [x0, #0x63]
    // 0x838708: ldur            x1, [fp, #-0x10]
    // 0x83870c: mov             x2, x0
    // 0x838710: ldur            x3, [fp, #-0x18]
    // 0x838714: r0 = drawRRect()
    //     0x838714: bl              #0x7e1188  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x838718: ldur            x0, [fp, #-0x10]
    // 0x83871c: LoadField: r1 = r0->field_7
    //     0x83871c: ldur            w1, [x0, #7]
    // 0x838720: DecompressPointer r1
    //     0x838720: add             x1, x1, HEAP, lsl #32
    // 0x838724: cmp             w1, NULL
    // 0x838728: b.eq            #0x83883c
    // 0x83872c: LoadField: r2 = r1->field_7
    //     0x83872c: ldur            x2, [x1, #7]
    // 0x838730: ldr             x1, [x2]
    // 0x838734: cbz             x1, #0x8387a0
    // 0x838738: mov             x2, x1
    // 0x83873c: stur            x2, [fp, #-0x40]
    // 0x838740: r1 = <Never>
    //     0x838740: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x838744: r0 = Pointer()
    //     0x838744: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x838748: mov             x1, x0
    // 0x83874c: ldur            x0, [fp, #-0x40]
    // 0x838750: StoreField: r1->field_7 = r0
    //     0x838750: stur            x0, [x1, #7]
    // 0x838754: r0 = _restore$Method$FfiNative()
    //     0x838754: bl              #0x7f5ea4  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x838758: ldur            x0, [fp, #-0x20]
    // 0x83875c: add             x4, x0, #1
    // 0x838760: ldur            x1, [fp, #-0x38]
    // 0x838764: ldur            x2, [fp, #-0x30]
    // 0x838768: ldur            d2, [fp, #-0x70]
    // 0x83876c: ldur            d3, [fp, #-0x68]
    // 0x838770: ldur            d4, [fp, #-0x60]
    // 0x838774: ldur            d5, [fp, #-0x58]
    // 0x838778: ldur            d6, [fp, #-0x50]
    // 0x83877c: ldur            d7, [fp, #-0x48]
    // 0x838780: ldur            d0, [fp, #-0x80]
    // 0x838784: ldur            d1, [fp, #-0x78]
    // 0x838788: ldur            x3, [fp, #-0x28]
    // 0x83878c: b               #0x83832c
    // 0x838790: r0 = Null
    //     0x838790: mov             x0, NULL
    // 0x838794: LeaveFrame
    //     0x838794: mov             SP, fp
    //     0x838798: ldp             fp, lr, [SP], #0x10
    // 0x83879c: ret
    //     0x83879c: ret             
    // 0x8387a0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8387a0: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8387a4: str             x16, [SP]
    // 0x8387a8: r0 = _throwNew()
    //     0x8387a8: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x8387ac: brk             #0
    // 0x8387b0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8387b0: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8387b4: str             x16, [SP]
    // 0x8387b8: r0 = _throwNew()
    //     0x8387b8: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x8387bc: brk             #0
    // 0x8387c0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8387c0: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8387c4: str             x16, [SP]
    // 0x8387c8: r0 = _throwNew()
    //     0x8387c8: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x8387cc: brk             #0
    // 0x8387d0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8387d0: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8387d4: str             x16, [SP]
    // 0x8387d8: r0 = _throwNew()
    //     0x8387d8: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x8387dc: brk             #0
    // 0x8387e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8387e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8387e4: b               #0x83829c
    // 0x8387e8: r0 = StackOverflowSharedWithFPURegs()
    //     0x8387e8: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x8387ec: b               #0x838340
    // 0x8387f0: stp             x4, x5, [SP, #-0x10]!
    // 0x8387f4: SaveReg r3
    //     0x8387f4: str             x3, [SP, #-8]!
    // 0x8387f8: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x8387fc: r4 = 0
    //     0x8387fc: movz            x4, #0
    // 0x838800: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x838804: blr             lr
    // 0x838808: brk             #0
    // 0x83880c: add             x2, x2, x4
    // 0x838810: b               #0x838388
    // 0x838814: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x838814: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x838818: stp             q2, q4, [SP, #-0x20]!
    // 0x83881c: stp             q0, q1, [SP, #-0x20]!
    // 0x838820: r0 = AllocateDouble()
    //     0x838820: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x838824: ldp             q0, q1, [SP], #0x20
    // 0x838828: ldp             q2, q4, [SP], #0x20
    // 0x83882c: b               #0x83842c
    // 0x838830: r0 = NullErrorSharedWithFPURegs()
    //     0x838830: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0x838834: r0 = NullErrorSharedWithoutFPURegs()
    //     0x838834: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x838838: r0 = NullErrorSharedWithFPURegs()
    //     0x838838: bl              #0xfad240  ; NullErrorSharedWithFPURegsStub
    // 0x83883c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x83883c: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 2189, size: 0x40, field offset: 0x8
//   const constructor, 
class GiveawayPalette extends Object {

  _ImmutableList<Color> field_8;
  Color field_10;
  Color field_14;
  Color field_18;
  Color field_1c;
  _ImmutableList<Color> field_20;
  Color field_24;
  _ImmutableList<Color> field_28;
  Color field_2c;
  Color field_30;
  Color field_34;
  Color field_38;
  _ImmutableList<Color> field_3c;
  Color field_c;
}

// class id: 3983, size: 0x20, field offset: 0xc
//   const constructor, 
class _GiveawayClaimersSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd59504, size: 0x24
    // 0xd59504: EnterFrame
    //     0xd59504: stp             fp, lr, [SP, #-0x10]!
    //     0xd59508: mov             fp, SP
    // 0xd5950c: mov             x0, x1
    // 0xd59510: r1 = <_GiveawayClaimersSheet>
    //     0xd59510: add             x1, PP, #0x46, lsl #12  ; [pp+0x46850] TypeArguments: <_GiveawayClaimersSheet>
    //     0xd59514: ldr             x1, [x1, #0x850]
    // 0xd59518: r0 = _GiveawayClaimersSheetState()
    //     0xd59518: bl              #0xd59528  ; Allocate_GiveawayClaimersSheetStateStub -> _GiveawayClaimersSheetState (size=0x1c)
    // 0xd5951c: LeaveFrame
    //     0xd5951c: mov             SP, fp
    //     0xd59520: ldp             fp, lr, [SP], #0x10
    // 0xd59524: ret
    //     0xd59524: ret             
  }
}

// class id: 3984, size: 0x1c, field offset: 0xc
//   const constructor, 
class _GiveawayConfigSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd594c8, size: 0x30
    // 0xd594c8: EnterFrame
    //     0xd594c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd594cc: mov             fp, SP
    // 0xd594d0: mov             x0, x1
    // 0xd594d4: r1 = <_GiveawayConfigSheet>
    //     0xd594d4: add             x1, PP, #0x46, lsl #12  ; [pp+0x46818] TypeArguments: <_GiveawayConfigSheet>
    //     0xd594d8: ldr             x1, [x1, #0x818]
    // 0xd594dc: r0 = _GiveawayConfigSheetState()
    //     0xd594dc: bl              #0xd594f8  ; Allocate_GiveawayConfigSheetStateStub -> _GiveawayConfigSheetState (size=0x1c)
    // 0xd594e0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd594e4: StoreField: r0->field_13 = r1
    //     0xd594e4: stur            w1, [x0, #0x13]
    // 0xd594e8: ArrayStore: r0[0] = r1  ; List_4
    //     0xd594e8: stur            w1, [x0, #0x17]
    // 0xd594ec: LeaveFrame
    //     0xd594ec: mov             SP, fp
    //     0xd594f0: ldp             fp, lr, [SP], #0x10
    // 0xd594f4: ret
    //     0xd594f4: ret             
  }
}

// class id: 4356, size: 0x24, field offset: 0xc
//   const constructor, 
class ComposerGiveawayCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdda524, size: 0x520
    // 0xdda524: EnterFrame
    //     0xdda524: stp             fp, lr, [SP, #-0x10]!
    //     0xdda528: mov             fp, SP
    // 0xdda52c: AllocStack(0x78)
    //     0xdda52c: sub             SP, SP, #0x78
    // 0xdda530: SetupParameters(ComposerGiveawayCard this /* r1 => r0, fp-0x20 */)
    //     0xdda530: mov             x0, x1
    //     0xdda534: stur            x1, [fp, #-0x20]
    // 0xdda538: CheckStackOverflow
    //     0xdda538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdda53c: cmp             SP, x16
    //     0xdda540: b.ls            #0xddaa3c
    // 0xdda544: LoadField: r3 = r0->field_b
    //     0xdda544: ldur            x3, [x0, #0xb]
    // 0xdda548: stur            x3, [fp, #-0x18]
    // 0xdda54c: LoadField: r4 = r0->field_13
    //     0xdda54c: ldur            x4, [x0, #0x13]
    // 0xdda550: stur            x4, [fp, #-0x10]
    // 0xdda554: mul             x5, x3, x4
    // 0xdda558: stur            x5, [fp, #-8]
    // 0xdda55c: r1 = "price_per_unit"
    //     0xdda55c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a248] "price_per_unit"
    //     0xdda560: ldr             x1, [x1, #0x248]
    // 0xdda564: r2 = 1000
    //     0xdda564: movz            x2, #0x3e8
    // 0xdda568: r0 = cfgInt()
    //     0xdda568: bl              #0xc2ed74  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::cfgInt
    // 0xdda56c: mov             x1, x0
    // 0xdda570: ldur            x0, [fp, #-8]
    // 0xdda574: mul             x2, x0, x1
    // 0xdda578: stur            x2, [fp, #-0x28]
    // 0xdda57c: r0 = Radius()
    //     0xdda57c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdda580: d0 = 16.000000
    //     0xdda580: fmov            d0, #16.00000000
    // 0xdda584: stur            x0, [fp, #-0x30]
    // 0xdda588: StoreField: r0->field_7 = d0
    //     0xdda588: stur            d0, [x0, #7]
    // 0xdda58c: StoreField: r0->field_f = d0
    //     0xdda58c: stur            d0, [x0, #0xf]
    // 0xdda590: r0 = BorderRadius()
    //     0xdda590: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdda594: mov             x1, x0
    // 0xdda598: ldur            x0, [fp, #-0x30]
    // 0xdda59c: stur            x1, [fp, #-0x38]
    // 0xdda5a0: StoreField: r1->field_7 = r0
    //     0xdda5a0: stur            w0, [x1, #7]
    // 0xdda5a4: StoreField: r1->field_b = r0
    //     0xdda5a4: stur            w0, [x1, #0xb]
    // 0xdda5a8: StoreField: r1->field_f = r0
    //     0xdda5a8: stur            w0, [x1, #0xf]
    // 0xdda5ac: StoreField: r1->field_13 = r0
    //     0xdda5ac: stur            w0, [x1, #0x13]
    // 0xdda5b0: ldur            x0, [fp, #-0x20]
    // 0xdda5b4: LoadField: r2 = r0->field_1b
    //     0xdda5b4: ldur            w2, [x0, #0x1b]
    // 0xdda5b8: DecompressPointer r2
    //     0xdda5b8: add             x2, x2, HEAP, lsl #32
    // 0xdda5bc: stur            x2, [fp, #-0x30]
    // 0xdda5c0: r0 = Radius()
    //     0xdda5c0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdda5c4: d0 = 16.000000
    //     0xdda5c4: fmov            d0, #16.00000000
    // 0xdda5c8: stur            x0, [fp, #-0x40]
    // 0xdda5cc: StoreField: r0->field_7 = d0
    //     0xdda5cc: stur            d0, [x0, #7]
    // 0xdda5d0: StoreField: r0->field_f = d0
    //     0xdda5d0: stur            d0, [x0, #0xf]
    // 0xdda5d4: r0 = BorderRadius()
    //     0xdda5d4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdda5d8: mov             x1, x0
    // 0xdda5dc: ldur            x0, [fp, #-0x40]
    // 0xdda5e0: stur            x1, [fp, #-0x48]
    // 0xdda5e4: StoreField: r1->field_7 = r0
    //     0xdda5e4: stur            w0, [x1, #7]
    // 0xdda5e8: StoreField: r1->field_b = r0
    //     0xdda5e8: stur            w0, [x1, #0xb]
    // 0xdda5ec: StoreField: r1->field_f = r0
    //     0xdda5ec: stur            w0, [x1, #0xf]
    // 0xdda5f0: StoreField: r1->field_13 = r0
    //     0xdda5f0: stur            w0, [x1, #0x13]
    // 0xdda5f4: r0 = LinearGradient()
    //     0xdda5f4: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xdda5f8: mov             x1, x0
    // 0xdda5fc: r0 = Instance_Alignment
    //     0xdda5fc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xdda600: ldr             x0, [x0, #0x340]
    // 0xdda604: stur            x1, [fp, #-0x40]
    // 0xdda608: StoreField: r1->field_13 = r0
    //     0xdda608: stur            w0, [x1, #0x13]
    // 0xdda60c: r0 = Instance_Alignment
    //     0xdda60c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xdda610: ldr             x0, [x0, #0x338]
    // 0xdda614: ArrayStore: r1[0] = r0  ; List_4
    //     0xdda614: stur            w0, [x1, #0x17]
    // 0xdda618: r0 = Instance_TileMode
    //     0xdda618: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xdda61c: ldr             x0, [x0, #0xc20]
    // 0xdda620: StoreField: r1->field_1b = r0
    //     0xdda620: stur            w0, [x1, #0x1b]
    // 0xdda624: r0 = const [Instance of 'Color', Instance of 'Color']
    //     0xdda624: add             x0, PP, #0x46, lsl #12  ; [pp+0x46820] List<Color>(2)
    //     0xdda628: ldr             x0, [x0, #0x820]
    // 0xdda62c: StoreField: r1->field_7 = r0
    //     0xdda62c: stur            w0, [x1, #7]
    // 0xdda630: r0 = BoxDecoration()
    //     0xdda630: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdda634: mov             x3, x0
    // 0xdda638: ldur            x0, [fp, #-0x48]
    // 0xdda63c: stur            x3, [fp, #-0x50]
    // 0xdda640: StoreField: r3->field_13 = r0
    //     0xdda640: stur            w0, [x3, #0x13]
    // 0xdda644: ldur            x0, [fp, #-0x40]
    // 0xdda648: StoreField: r3->field_1b = r0
    //     0xdda648: stur            w0, [x3, #0x1b]
    // 0xdda64c: r0 = Instance_BoxShape
    //     0xdda64c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdda650: ldr             x0, [x0, #0x648]
    // 0xdda654: StoreField: r3->field_23 = r0
    //     0xdda654: stur            w0, [x3, #0x23]
    // 0xdda658: r1 = Null
    //     0xdda658: mov             x1, NULL
    // 0xdda65c: r2 = 10
    //     0xdda65c: movz            x2, #0xa
    // 0xdda660: r0 = AllocateArray()
    //     0xdda660: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdda664: mov             x2, x0
    // 0xdda668: r16 = "Giveaway VIP "
    //     0xdda668: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a370] "Giveaway VIP "
    //     0xdda66c: ldr             x16, [x16, #0x370]
    // 0xdda670: StoreField: r2->field_f = r16
    //     0xdda670: stur            w16, [x2, #0xf]
    // 0xdda674: ldur            x3, [fp, #-0x10]
    // 0xdda678: r0 = BoxInt64Instr(r3)
    //     0xdda678: sbfiz           x0, x3, #1, #0x1f
    //     0xdda67c: cmp             x3, x0, asr #1
    //     0xdda680: b.eq            #0xdda68c
    //     0xdda684: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdda688: stur            x3, [x0, #7]
    // 0xdda68c: StoreField: r2->field_13 = r0
    //     0xdda68c: stur            w0, [x2, #0x13]
    // 0xdda690: r16 = " hari · "
    //     0xdda690: add             x16, PP, #0x46, lsl #12  ; [pp+0x46828] " hari · "
    //     0xdda694: ldr             x16, [x16, #0x828]
    // 0xdda698: ArrayStore: r2[0] = r16  ; List_4
    //     0xdda698: stur            w16, [x2, #0x17]
    // 0xdda69c: ldur            x3, [fp, #-0x18]
    // 0xdda6a0: r0 = BoxInt64Instr(r3)
    //     0xdda6a0: sbfiz           x0, x3, #1, #0x1f
    //     0xdda6a4: cmp             x3, x0, asr #1
    //     0xdda6a8: b.eq            #0xdda6b4
    //     0xdda6ac: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdda6b0: stur            x3, [x0, #7]
    // 0xdda6b4: StoreField: r2->field_1b = r0
    //     0xdda6b4: stur            w0, [x2, #0x1b]
    // 0xdda6b8: r16 = " orang"
    //     0xdda6b8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29c58] " orang"
    //     0xdda6bc: ldr             x16, [x16, #0xc58]
    // 0xdda6c0: StoreField: r2->field_1f = r16
    //     0xdda6c0: stur            w16, [x2, #0x1f]
    // 0xdda6c4: str             x2, [SP]
    // 0xdda6c8: r0 = _interpolate()
    //     0xdda6c8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdda6cc: stur            x0, [fp, #-0x40]
    // 0xdda6d0: r16 = 13.500000
    //     0xdda6d0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xdda6d4: ldr             x16, [x16, #0x628]
    // 0xdda6d8: r30 = Instance_FontWeight
    //     0xdda6d8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xdda6dc: ldr             lr, [lr, #0x5b8]
    // 0xdda6e0: stp             lr, x16, [SP, #8]
    // 0xdda6e4: r16 = Instance_Color
    //     0xdda6e4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdda6e8: ldr             x16, [x16, #0x4e8]
    // 0xdda6ec: str             x16, [SP]
    // 0xdda6f0: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdda6f0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdda6f4: ldr             x4, [x4, #0x5c0]
    // 0xdda6f8: r0 = montserrat()
    //     0xdda6f8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdda6fc: stur            x0, [fp, #-0x48]
    // 0xdda700: r0 = Text()
    //     0xdda700: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdda704: mov             x3, x0
    // 0xdda708: ldur            x0, [fp, #-0x40]
    // 0xdda70c: stur            x3, [fp, #-0x58]
    // 0xdda710: StoreField: r3->field_b = r0
    //     0xdda710: stur            w0, [x3, #0xb]
    // 0xdda714: ldur            x0, [fp, #-0x48]
    // 0xdda718: StoreField: r3->field_13 = r0
    //     0xdda718: stur            w0, [x3, #0x13]
    // 0xdda71c: r1 = Null
    //     0xdda71c: mov             x1, NULL
    // 0xdda720: r2 = 6
    //     0xdda720: movz            x2, #0x6
    // 0xdda724: r0 = AllocateArray()
    //     0xdda724: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdda728: stur            x0, [fp, #-0x40]
    // 0xdda72c: r16 = "Bayar "
    //     0xdda72c: add             x16, PP, #0x37, lsl #12  ; [pp+0x377f0] "Bayar "
    //     0xdda730: ldr             x16, [x16, #0x7f0]
    // 0xdda734: StoreField: r0->field_f = r16
    //     0xdda734: stur            w16, [x0, #0xf]
    // 0xdda738: ldur            x1, [fp, #-0x28]
    // 0xdda73c: r0 = _rp()
    //     0xdda73c: bl              #0xc743e0  ; [package:animelovers/widgets/timeline/post_giveaway.dart] ::_rp
    // 0xdda740: ldur            x1, [fp, #-0x40]
    // 0xdda744: ArrayStore: r1[1] = r0  ; List_4
    //     0xdda744: add             x25, x1, #0x13
    //     0xdda748: str             w0, [x25]
    //     0xdda74c: tbz             w0, #0, #0xdda768
    //     0xdda750: ldurb           w16, [x1, #-1]
    //     0xdda754: ldurb           w17, [x0, #-1]
    //     0xdda758: and             x16, x17, x16, lsr #2
    //     0xdda75c: tst             x16, HEAP, lsr #32
    //     0xdda760: b.eq            #0xdda768
    //     0xdda764: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdda768: ldur            x0, [fp, #-0x40]
    // 0xdda76c: r16 = " lewat QRIS saat posting. Ketuk untuk ubah."
    //     0xdda76c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46830] " lewat QRIS saat posting. Ketuk untuk ubah."
    //     0xdda770: ldr             x16, [x16, #0x830]
    // 0xdda774: ArrayStore: r0[0] = r16  ; List_4
    //     0xdda774: stur            w16, [x0, #0x17]
    // 0xdda778: str             x0, [SP]
    // 0xdda77c: r0 = _interpolate()
    //     0xdda77c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdda780: stur            x0, [fp, #-0x40]
    // 0xdda784: r16 = 0.900000
    //     0xdda784: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bb0] 0.9
    //     0xdda788: ldr             x16, [x16, #0xbb0]
    // 0xdda78c: str             x16, [SP]
    // 0xdda790: r1 = Instance_Color
    //     0xdda790: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdda794: ldr             x1, [x1, #0x4e8]
    // 0xdda798: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdda798: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdda79c: ldr             x4, [x4, #0x3a0]
    // 0xdda7a0: r0 = withValues()
    //     0xdda7a0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdda7a4: r16 = 11.000000
    //     0xdda7a4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xdda7a8: ldr             x16, [x16, #0x370]
    // 0xdda7ac: stp             x0, x16, [SP]
    // 0xdda7b0: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xdda7b0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xdda7b4: ldr             x4, [x4, #0x3c8]
    // 0xdda7b8: r0 = montserrat()
    //     0xdda7b8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdda7bc: stur            x0, [fp, #-0x48]
    // 0xdda7c0: r0 = Text()
    //     0xdda7c0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdda7c4: mov             x3, x0
    // 0xdda7c8: ldur            x0, [fp, #-0x40]
    // 0xdda7cc: stur            x3, [fp, #-0x60]
    // 0xdda7d0: StoreField: r3->field_b = r0
    //     0xdda7d0: stur            w0, [x3, #0xb]
    // 0xdda7d4: ldur            x0, [fp, #-0x48]
    // 0xdda7d8: StoreField: r3->field_13 = r0
    //     0xdda7d8: stur            w0, [x3, #0x13]
    // 0xdda7dc: r1 = Null
    //     0xdda7dc: mov             x1, NULL
    // 0xdda7e0: r2 = 4
    //     0xdda7e0: movz            x2, #0x4
    // 0xdda7e4: r0 = AllocateArray()
    //     0xdda7e4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdda7e8: mov             x2, x0
    // 0xdda7ec: ldur            x0, [fp, #-0x58]
    // 0xdda7f0: stur            x2, [fp, #-0x40]
    // 0xdda7f4: StoreField: r2->field_f = r0
    //     0xdda7f4: stur            w0, [x2, #0xf]
    // 0xdda7f8: ldur            x0, [fp, #-0x60]
    // 0xdda7fc: StoreField: r2->field_13 = r0
    //     0xdda7fc: stur            w0, [x2, #0x13]
    // 0xdda800: r1 = <Widget>
    //     0xdda800: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdda804: r0 = AllocateGrowableArray()
    //     0xdda804: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdda808: mov             x1, x0
    // 0xdda80c: ldur            x0, [fp, #-0x40]
    // 0xdda810: stur            x1, [fp, #-0x48]
    // 0xdda814: StoreField: r1->field_f = r0
    //     0xdda814: stur            w0, [x1, #0xf]
    // 0xdda818: r0 = 4
    //     0xdda818: movz            x0, #0x4
    // 0xdda81c: StoreField: r1->field_b = r0
    //     0xdda81c: stur            w0, [x1, #0xb]
    // 0xdda820: r0 = Column()
    //     0xdda820: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdda824: mov             x2, x0
    // 0xdda828: r0 = Instance_Axis
    //     0xdda828: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdda82c: stur            x2, [fp, #-0x40]
    // 0xdda830: StoreField: r2->field_f = r0
    //     0xdda830: stur            w0, [x2, #0xf]
    // 0xdda834: r0 = Instance_MainAxisAlignment
    //     0xdda834: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdda838: ldr             x0, [x0, #0x408]
    // 0xdda83c: StoreField: r2->field_13 = r0
    //     0xdda83c: stur            w0, [x2, #0x13]
    // 0xdda840: r3 = Instance_MainAxisSize
    //     0xdda840: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdda844: ldr             x3, [x3, #0x2a8]
    // 0xdda848: ArrayStore: r2[0] = r3  ; List_4
    //     0xdda848: stur            w3, [x2, #0x17]
    // 0xdda84c: r1 = Instance_CrossAxisAlignment
    //     0xdda84c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xdda850: ldr             x1, [x1, #0x740]
    // 0xdda854: StoreField: r2->field_1b = r1
    //     0xdda854: stur            w1, [x2, #0x1b]
    // 0xdda858: r4 = Instance_VerticalDirection
    //     0xdda858: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdda85c: ldr             x4, [x4, #0x420]
    // 0xdda860: StoreField: r2->field_23 = r4
    //     0xdda860: stur            w4, [x2, #0x23]
    // 0xdda864: r5 = Instance_Clip
    //     0xdda864: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdda868: ldr             x5, [x5, #0x428]
    // 0xdda86c: StoreField: r2->field_2b = r5
    //     0xdda86c: stur            w5, [x2, #0x2b]
    // 0xdda870: StoreField: r2->field_2f = rZR
    //     0xdda870: stur            xzr, [x2, #0x2f]
    // 0xdda874: ldur            x1, [fp, #-0x48]
    // 0xdda878: StoreField: r2->field_b = r1
    //     0xdda878: stur            w1, [x2, #0xb]
    // 0xdda87c: r1 = <FlexParentData>
    //     0xdda87c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdda880: ldr             x1, [x1, #0x258]
    // 0xdda884: r0 = Expanded()
    //     0xdda884: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdda888: mov             x1, x0
    // 0xdda88c: r0 = 1
    //     0xdda88c: movz            x0, #0x1
    // 0xdda890: stur            x1, [fp, #-0x48]
    // 0xdda894: StoreField: r1->field_13 = r0
    //     0xdda894: stur            x0, [x1, #0x13]
    // 0xdda898: r0 = Instance_FlexFit
    //     0xdda898: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdda89c: ldr             x0, [x0, #0x260]
    // 0xdda8a0: StoreField: r1->field_1b = r0
    //     0xdda8a0: stur            w0, [x1, #0x1b]
    // 0xdda8a4: ldur            x0, [fp, #-0x40]
    // 0xdda8a8: StoreField: r1->field_b = r0
    //     0xdda8a8: stur            w0, [x1, #0xb]
    // 0xdda8ac: ldur            x0, [fp, #-0x20]
    // 0xdda8b0: LoadField: r2 = r0->field_1f
    //     0xdda8b0: ldur            w2, [x0, #0x1f]
    // 0xdda8b4: DecompressPointer r2
    //     0xdda8b4: add             x2, x2, HEAP, lsl #32
    // 0xdda8b8: stur            x2, [fp, #-0x40]
    // 0xdda8bc: r0 = IconButton()
    //     0xdda8bc: bl              #0xa3b0a8  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0xdda8c0: mov             x3, x0
    // 0xdda8c4: r0 = Instance_VisualDensity
    //     0xdda8c4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20930] Obj!VisualDensity@c48bb1
    //     0xdda8c8: ldr             x0, [x0, #0x930]
    // 0xdda8cc: stur            x3, [fp, #-0x20]
    // 0xdda8d0: StoreField: r3->field_f = r0
    //     0xdda8d0: stur            w0, [x3, #0xf]
    // 0xdda8d4: ldur            x0, [fp, #-0x40]
    // 0xdda8d8: StoreField: r3->field_3b = r0
    //     0xdda8d8: stur            w0, [x3, #0x3b]
    // 0xdda8dc: r0 = false
    //     0xdda8dc: add             x0, NULL, #0x30  ; false
    // 0xdda8e0: StoreField: r3->field_4f = r0
    //     0xdda8e0: stur            w0, [x3, #0x4f]
    // 0xdda8e4: r1 = "Hapus giveaway"
    //     0xdda8e4: add             x1, PP, #0x46, lsl #12  ; [pp+0x46838] "Hapus giveaway"
    //     0xdda8e8: ldr             x1, [x1, #0x838]
    // 0xdda8ec: StoreField: r3->field_53 = r1
    //     0xdda8ec: stur            w1, [x3, #0x53]
    // 0xdda8f0: r1 = Instance_Icon
    //     0xdda8f0: add             x1, PP, #0x35, lsl #12  ; [pp+0x35f48] Obj!Icon@c4f541
    //     0xdda8f4: ldr             x1, [x1, #0xf48]
    // 0xdda8f8: StoreField: r3->field_1f = r1
    //     0xdda8f8: stur            w1, [x3, #0x1f]
    // 0xdda8fc: r1 = Instance__IconButtonVariant
    //     0xdda8fc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Obj!_IconButtonVariant@c5f391
    //     0xdda900: ldr             x1, [x1, #0x1e8]
    // 0xdda904: StoreField: r3->field_6f = r1
    //     0xdda904: stur            w1, [x3, #0x6f]
    // 0xdda908: r1 = Null
    //     0xdda908: mov             x1, NULL
    // 0xdda90c: r2 = 8
    //     0xdda90c: movz            x2, #0x8
    // 0xdda910: r0 = AllocateArray()
    //     0xdda910: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdda914: stur            x0, [fp, #-0x40]
    // 0xdda918: r16 = Instance_Icon
    //     0xdda918: add             x16, PP, #0x46, lsl #12  ; [pp+0x46840] Obj!Icon@c54d81
    //     0xdda91c: ldr             x16, [x16, #0x840]
    // 0xdda920: StoreField: r0->field_f = r16
    //     0xdda920: stur            w16, [x0, #0xf]
    // 0xdda924: r16 = Instance_SizedBox
    //     0xdda924: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xdda928: ldr             x16, [x16, #0x4a0]
    // 0xdda92c: StoreField: r0->field_13 = r16
    //     0xdda92c: stur            w16, [x0, #0x13]
    // 0xdda930: ldur            x1, [fp, #-0x48]
    // 0xdda934: ArrayStore: r0[0] = r1  ; List_4
    //     0xdda934: stur            w1, [x0, #0x17]
    // 0xdda938: ldur            x1, [fp, #-0x20]
    // 0xdda93c: StoreField: r0->field_1b = r1
    //     0xdda93c: stur            w1, [x0, #0x1b]
    // 0xdda940: r1 = <Widget>
    //     0xdda940: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdda944: r0 = AllocateGrowableArray()
    //     0xdda944: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdda948: mov             x1, x0
    // 0xdda94c: ldur            x0, [fp, #-0x40]
    // 0xdda950: stur            x1, [fp, #-0x20]
    // 0xdda954: StoreField: r1->field_f = r0
    //     0xdda954: stur            w0, [x1, #0xf]
    // 0xdda958: r0 = 8
    //     0xdda958: movz            x0, #0x8
    // 0xdda95c: StoreField: r1->field_b = r0
    //     0xdda95c: stur            w0, [x1, #0xb]
    // 0xdda960: r0 = Row()
    //     0xdda960: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdda964: mov             x1, x0
    // 0xdda968: r0 = Instance_Axis
    //     0xdda968: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdda96c: stur            x1, [fp, #-0x40]
    // 0xdda970: StoreField: r1->field_f = r0
    //     0xdda970: stur            w0, [x1, #0xf]
    // 0xdda974: r0 = Instance_MainAxisAlignment
    //     0xdda974: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdda978: ldr             x0, [x0, #0x408]
    // 0xdda97c: StoreField: r1->field_13 = r0
    //     0xdda97c: stur            w0, [x1, #0x13]
    // 0xdda980: r0 = Instance_MainAxisSize
    //     0xdda980: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdda984: ldr             x0, [x0, #0x2a8]
    // 0xdda988: ArrayStore: r1[0] = r0  ; List_4
    //     0xdda988: stur            w0, [x1, #0x17]
    // 0xdda98c: r0 = Instance_CrossAxisAlignment
    //     0xdda98c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdda990: ldr             x0, [x0, #0x418]
    // 0xdda994: StoreField: r1->field_1b = r0
    //     0xdda994: stur            w0, [x1, #0x1b]
    // 0xdda998: r0 = Instance_VerticalDirection
    //     0xdda998: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdda99c: ldr             x0, [x0, #0x420]
    // 0xdda9a0: StoreField: r1->field_23 = r0
    //     0xdda9a0: stur            w0, [x1, #0x23]
    // 0xdda9a4: r0 = Instance_Clip
    //     0xdda9a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdda9a8: ldr             x0, [x0, #0x428]
    // 0xdda9ac: StoreField: r1->field_2b = r0
    //     0xdda9ac: stur            w0, [x1, #0x2b]
    // 0xdda9b0: StoreField: r1->field_2f = rZR
    //     0xdda9b0: stur            xzr, [x1, #0x2f]
    // 0xdda9b4: ldur            x0, [fp, #-0x20]
    // 0xdda9b8: StoreField: r1->field_b = r0
    //     0xdda9b8: stur            w0, [x1, #0xb]
    // 0xdda9bc: r0 = Container()
    //     0xdda9bc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdda9c0: stur            x0, [fp, #-0x20]
    // 0xdda9c4: r16 = Instance_EdgeInsets
    //     0xdda9c4: add             x16, PP, #0x46, lsl #12  ; [pp+0x46848] Obj!EdgeInsets@c2b7a1
    //     0xdda9c8: ldr             x16, [x16, #0x848]
    // 0xdda9cc: ldur            lr, [fp, #-0x50]
    // 0xdda9d0: stp             lr, x16, [SP, #8]
    // 0xdda9d4: ldur            x16, [fp, #-0x40]
    // 0xdda9d8: str             x16, [SP]
    // 0xdda9dc: mov             x1, x0
    // 0xdda9e0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdda9e0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdda9e4: ldr             x4, [x4, #0x400]
    // 0xdda9e8: r0 = Container()
    //     0xdda9e8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdda9ec: r0 = InkWell()
    //     0xdda9ec: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdda9f0: ldur            x1, [fp, #-0x20]
    // 0xdda9f4: StoreField: r0->field_b = r1
    //     0xdda9f4: stur            w1, [x0, #0xb]
    // 0xdda9f8: ldur            x1, [fp, #-0x30]
    // 0xdda9fc: StoreField: r0->field_f = r1
    //     0xdda9fc: stur            w1, [x0, #0xf]
    // 0xddaa00: r1 = true
    //     0xddaa00: add             x1, NULL, #0x20  ; true
    // 0xddaa04: StoreField: r0->field_47 = r1
    //     0xddaa04: stur            w1, [x0, #0x47]
    // 0xddaa08: r2 = Instance_BoxShape
    //     0xddaa08: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xddaa0c: ldr             x2, [x2, #0x648]
    // 0xddaa10: StoreField: r0->field_4b = r2
    //     0xddaa10: stur            w2, [x0, #0x4b]
    // 0xddaa14: ldur            x2, [fp, #-0x38]
    // 0xddaa18: StoreField: r0->field_53 = r2
    //     0xddaa18: stur            w2, [x0, #0x53]
    // 0xddaa1c: StoreField: r0->field_73 = r1
    //     0xddaa1c: stur            w1, [x0, #0x73]
    // 0xddaa20: r2 = false
    //     0xddaa20: add             x2, NULL, #0x30  ; false
    // 0xddaa24: StoreField: r0->field_77 = r2
    //     0xddaa24: stur            w2, [x0, #0x77]
    // 0xddaa28: StoreField: r0->field_87 = r1
    //     0xddaa28: stur            w1, [x0, #0x87]
    // 0xddaa2c: StoreField: r0->field_7f = r2
    //     0xddaa2c: stur            w2, [x0, #0x7f]
    // 0xddaa30: LeaveFrame
    //     0xddaa30: mov             SP, fp
    //     0xddaa34: ldp             fp, lr, [SP], #0x10
    // 0xddaa38: ret
    //     0xddaa38: ret             
    // 0xddaa3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddaa3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddaa40: b               #0xdda544
  }
}

// class id: 4357, size: 0x24, field offset: 0xc
//   const constructor, 
class TimelineGiveawayCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd86bc, size: 0x1e5c
    // 0xdd86bc: EnterFrame
    //     0xdd86bc: stp             fp, lr, [SP, #-0x10]!
    //     0xdd86c0: mov             fp, SP
    // 0xdd86c4: AllocStack(0x100)
    //     0xdd86c4: sub             SP, SP, #0x100
    // 0xdd86c8: SetupParameters(TimelineGiveawayCard this /* r1 => r3, fp-0x10 */)
    //     0xdd86c8: mov             x3, x1
    //     0xdd86cc: stur            x1, [fp, #-0x10]
    // 0xdd86d0: CheckStackOverflow
    //     0xdd86d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd86d4: cmp             SP, x16
    //     0xdd86d8: b.ls            #0xdda4fc
    // 0xdd86dc: LoadField: r4 = r3->field_b
    //     0xdd86dc: ldur            w4, [x3, #0xb]
    // 0xdd86e0: DecompressPointer r4
    //     0xdd86e0: add             x4, x4, HEAP, lsl #32
    // 0xdd86e4: stur            x4, [fp, #-8]
    // 0xdd86e8: r0 = LoadClassIdInstr(r4)
    //     0xdd86e8: ldur            x0, [x4, #-1]
    //     0xdd86ec: ubfx            x0, x0, #0xc, #0x14
    // 0xdd86f0: mov             x1, x4
    // 0xdd86f4: r2 = "slots"
    //     0xdd86f4: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e4f8] "slots"
    //     0xdd86f8: ldr             x2, [x2, #0x4f8]
    // 0xdd86fc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdd86fc: sub             lr, x0, #0xb85
    //     0xdd8700: ldr             lr, [x21, lr, lsl #3]
    //     0xdd8704: blr             lr
    // 0xdd8708: mov             x1, x0
    // 0xdd870c: r0 = _gwInt()
    //     0xdd870c: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xdd8710: mov             x4, x0
    // 0xdd8714: ldur            x3, [fp, #-8]
    // 0xdd8718: stur            x4, [fp, #-0x18]
    // 0xdd871c: r0 = LoadClassIdInstr(r3)
    //     0xdd871c: ldur            x0, [x3, #-1]
    //     0xdd8720: ubfx            x0, x0, #0xc, #0x14
    // 0xdd8724: mov             x1, x3
    // 0xdd8728: r2 = "days"
    //     0xdd8728: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b70] "days"
    //     0xdd872c: ldr             x2, [x2, #0xb70]
    // 0xdd8730: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdd8730: sub             lr, x0, #0xb85
    //     0xdd8734: ldr             lr, [x21, lr, lsl #3]
    //     0xdd8738: blr             lr
    // 0xdd873c: mov             x1, x0
    // 0xdd8740: r0 = _gwInt()
    //     0xdd8740: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xdd8744: mov             x4, x0
    // 0xdd8748: ldur            x3, [fp, #-8]
    // 0xdd874c: stur            x4, [fp, #-0x20]
    // 0xdd8750: r0 = LoadClassIdInstr(r3)
    //     0xdd8750: ldur            x0, [x3, #-1]
    //     0xdd8754: ubfx            x0, x0, #0xc, #0x14
    // 0xdd8758: mov             x1, x3
    // 0xdd875c: r2 = "claimed"
    //     0xdd875c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da00] "claimed"
    //     0xdd8760: ldr             x2, [x2, #0xa00]
    // 0xdd8764: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdd8764: sub             lr, x0, #0xb85
    //     0xdd8768: ldr             lr, [x21, lr, lsl #3]
    //     0xdd876c: blr             lr
    // 0xdd8770: mov             x1, x0
    // 0xdd8774: r0 = _gwInt()
    //     0xdd8774: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xdd8778: mov             x2, x0
    // 0xdd877c: ldur            x4, [fp, #-0x18]
    // 0xdd8780: r5 = 0
    //     0xdd8780: movz            x5, #0
    // 0xdd8784: cmp             x4, x5
    // 0xdd8788: csel            x3, x5, x4, lt
    // 0xdd878c: r0 = BoxInt64Instr(r2)
    //     0xdd878c: sbfiz           x0, x2, #1, #0x1f
    //     0xdd8790: cmp             x2, x0, asr #1
    //     0xdd8794: b.eq            #0xdd87a0
    //     0xdd8798: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdd879c: stur            x2, [x0, #7]
    // 0xdd87a0: mov             x2, x0
    // 0xdd87a4: r0 = BoxInt64Instr(r3)
    //     0xdd87a4: sbfiz           x0, x3, #1, #0x1f
    //     0xdd87a8: cmp             x3, x0, asr #1
    //     0xdd87ac: b.eq            #0xdd87b8
    //     0xdd87b0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdd87b4: stur            x3, [x0, #7]
    // 0xdd87b8: mov             x1, x2
    // 0xdd87bc: mov             x3, x0
    // 0xdd87c0: r2 = 0
    //     0xdd87c0: movz            x2, #0
    // 0xdd87c4: r0 = clamp()
    //     0xdd87c4: bl              #0x6670c0  ; [dart:core] _IntegerImplementation::clamp
    // 0xdd87c8: mov             x4, x0
    // 0xdd87cc: ldur            x3, [fp, #-8]
    // 0xdd87d0: stur            x4, [fp, #-0x28]
    // 0xdd87d4: r0 = LoadClassIdInstr(r3)
    //     0xdd87d4: ldur            x0, [x3, #-1]
    //     0xdd87d8: ubfx            x0, x0, #0xc, #0x14
    // 0xdd87dc: mov             x1, x3
    // 0xdd87e0: r2 = "status"
    //     0xdd87e0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0xdd87e4: ldr             x2, [x2, #0xb50]
    // 0xdd87e8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdd87e8: sub             lr, x0, #0xb85
    //     0xdd87ec: ldr             lr, [x21, lr, lsl #3]
    //     0xdd87f0: blr             lr
    // 0xdd87f4: cmp             w0, NULL
    // 0xdd87f8: b.ne            #0xdd8800
    // 0xdd87fc: r0 = ""
    //     0xdd87fc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdd8800: ldur            x1, [fp, #-8]
    // 0xdd8804: str             x0, [SP]
    // 0xdd8808: r0 = _interpolateSingle()
    //     0xdd8808: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xdd880c: mov             x4, x0
    // 0xdd8810: ldur            x3, [fp, #-8]
    // 0xdd8814: stur            x4, [fp, #-0x30]
    // 0xdd8818: r0 = LoadClassIdInstr(r3)
    //     0xdd8818: ldur            x0, [x3, #-1]
    //     0xdd881c: ubfx            x0, x0, #0xc, #0x14
    // 0xdd8820: mov             x1, x3
    // 0xdd8824: r2 = "claimed_by_me"
    //     0xdd8824: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da08] "claimed_by_me"
    //     0xdd8828: ldr             x2, [x2, #0xa08]
    // 0xdd882c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdd882c: sub             lr, x0, #0xb85
    //     0xdd8830: ldr             lr, [x21, lr, lsl #3]
    //     0xdd8834: blr             lr
    // 0xdd8838: r1 = 60
    //     0xdd8838: movz            x1, #0x3c
    // 0xdd883c: branchIfSmi(r0, 0xdd8848)
    //     0xdd883c: tbz             w0, #0, #0xdd8848
    // 0xdd8840: r1 = LoadClassIdInstr(r0)
    //     0xdd8840: ldur            x1, [x0, #-1]
    //     0xdd8844: ubfx            x1, x1, #0xc, #0x14
    // 0xdd8848: r16 = true
    //     0xdd8848: add             x16, NULL, #0x20  ; true
    // 0xdd884c: stp             x16, x0, [SP]
    // 0xdd8850: mov             x0, x1
    // 0xdd8854: mov             lr, x0
    // 0xdd8858: ldr             lr, [x21, lr, lsl #3]
    // 0xdd885c: blr             lr
    // 0xdd8860: mov             x3, x0
    // 0xdd8864: ldur            x1, [fp, #-8]
    // 0xdd8868: stur            x3, [fp, #-0x38]
    // 0xdd886c: r0 = LoadClassIdInstr(r1)
    //     0xdd886c: ldur            x0, [x1, #-1]
    //     0xdd8870: ubfx            x0, x0, #0xc, #0x14
    // 0xdd8874: r2 = "claim_expires_at"
    //     0xdd8874: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e598] "claim_expires_at"
    //     0xdd8878: ldr             x2, [x2, #0x598]
    // 0xdd887c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdd887c: sub             lr, x0, #0xb85
    //     0xdd8880: ldr             lr, [x21, lr, lsl #3]
    //     0xdd8884: blr             lr
    // 0xdd8888: mov             x1, x0
    // 0xdd888c: r0 = _gwInt()
    //     0xdd888c: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xdd8890: stur            x0, [fp, #-0x40]
    // 0xdd8894: r0 = nowUnix()
    //     0xdd8894: bl              #0x8ea92c  ; [package:animelovers/services/server_clock.dart] ServerClock::nowUnix
    // 0xdd8898: mov             x2, x0
    // 0xdd889c: ldur            x1, [fp, #-0x40]
    // 0xdd88a0: stur            x2, [fp, #-0x58]
    // 0xdd88a4: cmp             x1, #0
    // 0xdd88a8: b.le            #0xdd88c4
    // 0xdd88ac: cmp             x1, x2
    // 0xdd88b0: r16 = true
    //     0xdd88b0: add             x16, NULL, #0x20  ; true
    // 0xdd88b4: r17 = false
    //     0xdd88b4: add             x17, NULL, #0x30  ; false
    // 0xdd88b8: csel            x0, x16, x17, le
    // 0xdd88bc: mov             x6, x0
    // 0xdd88c0: b               #0xdd88c8
    // 0xdd88c4: r6 = false
    //     0xdd88c4: add             x6, NULL, #0x30  ; false
    // 0xdd88c8: ldur            x4, [fp, #-0x18]
    // 0xdd88cc: ldur            x3, [fp, #-0x28]
    // 0xdd88d0: ldur            x0, [fp, #-0x30]
    // 0xdd88d4: r5 = 0
    //     0xdd88d4: movz            x5, #0
    // 0xdd88d8: stur            x6, [fp, #-8]
    // 0xdd88dc: r7 = LoadInt32Instr(r3)
    //     0xdd88dc: sbfx            x7, x3, #1, #0x1f
    //     0xdd88e0: tbz             w3, #0, #0xdd88e8
    //     0xdd88e4: ldur            x7, [x3, #7]
    // 0xdd88e8: stur            x7, [fp, #-0x50]
    // 0xdd88ec: sub             x8, x4, x7
    // 0xdd88f0: cmp             x5, x8
    // 0xdd88f4: csel            x9, x8, x5, lt
    // 0xdd88f8: stur            x9, [fp, #-0x48]
    // 0xdd88fc: r8 = LoadClassIdInstr(r0)
    //     0xdd88fc: ldur            x8, [x0, #-1]
    //     0xdd8900: ubfx            x8, x8, #0xc, #0x14
    // 0xdd8904: r16 = "active"
    //     0xdd8904: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf58] "active"
    //     0xdd8908: ldr             x16, [x16, #0xf58]
    // 0xdd890c: stp             x16, x0, [SP]
    // 0xdd8910: mov             x0, x8
    // 0xdd8914: mov             lr, x0
    // 0xdd8918: ldr             lr, [x21, lr, lsl #3]
    // 0xdd891c: blr             lr
    // 0xdd8920: tbnz            w0, #4, #0xdd8940
    // 0xdd8924: ldur            x0, [fp, #-0x48]
    // 0xdd8928: cmp             x0, #0
    // 0xdd892c: b.le            #0xdd8944
    // 0xdd8930: ldur            x1, [fp, #-8]
    // 0xdd8934: eor             x2, x1, #0x10
    // 0xdd8938: mov             x4, x2
    // 0xdd893c: b               #0xdd8948
    // 0xdd8940: ldur            x0, [fp, #-0x48]
    // 0xdd8944: r4 = false
    //     0xdd8944: add             x4, NULL, #0x30  ; false
    // 0xdd8948: ldur            x3, [fp, #-0x18]
    // 0xdd894c: stur            x4, [fp, #-8]
    // 0xdd8950: cmp             x3, #0
    // 0xdd8954: b.le            #0xdd8970
    // 0xdd8958: ldur            x5, [fp, #-0x50]
    // 0xdd895c: scvtf           d0, x5
    // 0xdd8960: scvtf           d1, x3
    // 0xdd8964: fdiv            d2, d0, d1
    // 0xdd8968: mov             v0.16b, v2.16b
    // 0xdd896c: b               #0xdd8978
    // 0xdd8970: ldur            x5, [fp, #-0x50]
    // 0xdd8974: d0 = 0.000000
    //     0xdd8974: eor             v0.16b, v0.16b, v0.16b
    // 0xdd8978: stur            d0, [fp, #-0xd8]
    // 0xdd897c: tbz             w4, #4, #0xdd89a4
    // 0xdd8980: cbnz            x0, #0xdd8990
    // 0xdd8984: r1 = "Habis"
    //     0xdd8984: add             x1, PP, #0x46, lsl #12  ; [pp+0x46770] "Habis"
    //     0xdd8988: ldr             x1, [x1, #0x770]
    // 0xdd898c: b               #0xdd8998
    // 0xdd8990: r1 = "Selesai"
    //     0xdd8990: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f588] "Selesai"
    //     0xdd8994: ldr             x1, [x1, #0x588]
    // 0xdd8998: mov             x3, x1
    // 0xdd899c: mov             x0, x4
    // 0xdd89a0: b               #0xdd8b0c
    // 0xdd89a4: ldur            x1, [fp, #-0x40]
    // 0xdd89a8: cmp             x1, #0
    // 0xdd89ac: b.gt            #0xdd89b8
    // 0xdd89b0: r0 = ""
    //     0xdd89b0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdd89b4: b               #0xdd8b04
    // 0xdd89b8: ldur            x2, [fp, #-0x58]
    // 0xdd89bc: sub             x6, x1, x2
    // 0xdd89c0: stur            x6, [fp, #-0x60]
    // 0xdd89c4: r17 = 86400
    //     0xdd89c4: movz            x17, #0x5180
    //     0xdd89c8: movk            x17, #0x1, lsl #16
    // 0xdd89cc: cmp             x6, x17
    // 0xdd89d0: b.lt            #0xdd8a30
    // 0xdd89d4: r1 = Null
    //     0xdd89d4: mov             x1, NULL
    // 0xdd89d8: r2 = 6
    //     0xdd89d8: movz            x2, #0x6
    // 0xdd89dc: r0 = AllocateArray()
    //     0xdd89dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd89e0: mov             x2, x0
    // 0xdd89e4: r16 = "Sisa "
    //     0xdd89e4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a48] "Sisa "
    //     0xdd89e8: ldr             x16, [x16, #0xa48]
    // 0xdd89ec: StoreField: r2->field_f = r16
    //     0xdd89ec: stur            w16, [x2, #0xf]
    // 0xdd89f0: ldur            x0, [fp, #-0x60]
    // 0xdd89f4: r1 = 86400
    //     0xdd89f4: movz            x1, #0x5180
    //     0xdd89f8: movk            x1, #0x1, lsl #16
    // 0xdd89fc: sdiv            x3, x0, x1
    // 0xdd8a00: r0 = BoxInt64Instr(r3)
    //     0xdd8a00: sbfiz           x0, x3, #1, #0x1f
    //     0xdd8a04: cmp             x3, x0, asr #1
    //     0xdd8a08: b.eq            #0xdd8a14
    //     0xdd8a0c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdd8a10: stur            x3, [x0, #7]
    // 0xdd8a14: StoreField: r2->field_13 = r0
    //     0xdd8a14: stur            w0, [x2, #0x13]
    // 0xdd8a18: r16 = " hari"
    //     0xdd8a18: add             x16, PP, #0x21, lsl #12  ; [pp+0x210b8] " hari"
    //     0xdd8a1c: ldr             x16, [x16, #0xb8]
    // 0xdd8a20: ArrayStore: r2[0] = r16  ; List_4
    //     0xdd8a20: stur            w16, [x2, #0x17]
    // 0xdd8a24: str             x2, [SP]
    // 0xdd8a28: r0 = _interpolate()
    //     0xdd8a28: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdd8a2c: b               #0xdd8b04
    // 0xdd8a30: mov             x0, x6
    // 0xdd8a34: cmp             x0, #0xe10
    // 0xdd8a38: b.lt            #0xdd8a94
    // 0xdd8a3c: r1 = Null
    //     0xdd8a3c: mov             x1, NULL
    // 0xdd8a40: r2 = 6
    //     0xdd8a40: movz            x2, #0x6
    // 0xdd8a44: r0 = AllocateArray()
    //     0xdd8a44: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd8a48: mov             x2, x0
    // 0xdd8a4c: r16 = "Sisa "
    //     0xdd8a4c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a48] "Sisa "
    //     0xdd8a50: ldr             x16, [x16, #0xa48]
    // 0xdd8a54: StoreField: r2->field_f = r16
    //     0xdd8a54: stur            w16, [x2, #0xf]
    // 0xdd8a58: ldur            x0, [fp, #-0x60]
    // 0xdd8a5c: r1 = 3600
    //     0xdd8a5c: movz            x1, #0xe10
    // 0xdd8a60: sdiv            x3, x0, x1
    // 0xdd8a64: r0 = BoxInt64Instr(r3)
    //     0xdd8a64: sbfiz           x0, x3, #1, #0x1f
    //     0xdd8a68: cmp             x3, x0, asr #1
    //     0xdd8a6c: b.eq            #0xdd8a78
    //     0xdd8a70: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdd8a74: stur            x3, [x0, #7]
    // 0xdd8a78: StoreField: r2->field_13 = r0
    //     0xdd8a78: stur            w0, [x2, #0x13]
    // 0xdd8a7c: r16 = " jam"
    //     0xdd8a7c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d418] " jam"
    //     0xdd8a80: ldr             x16, [x16, #0x418]
    // 0xdd8a84: ArrayStore: r2[0] = r16  ; List_4
    //     0xdd8a84: stur            w16, [x2, #0x17]
    // 0xdd8a88: str             x2, [SP]
    // 0xdd8a8c: r0 = _interpolate()
    //     0xdd8a8c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdd8a90: b               #0xdd8b04
    // 0xdd8a94: r1 = Null
    //     0xdd8a94: mov             x1, NULL
    // 0xdd8a98: r2 = 6
    //     0xdd8a98: movz            x2, #0x6
    // 0xdd8a9c: r0 = AllocateArray()
    //     0xdd8a9c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd8aa0: mov             x2, x0
    // 0xdd8aa4: r16 = "Sisa "
    //     0xdd8aa4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a48] "Sisa "
    //     0xdd8aa8: ldr             x16, [x16, #0xa48]
    // 0xdd8aac: StoreField: r2->field_f = r16
    //     0xdd8aac: stur            w16, [x2, #0xf]
    // 0xdd8ab0: ldur            x0, [fp, #-0x60]
    // 0xdd8ab4: r1 = 60
    //     0xdd8ab4: movz            x1, #0x3c
    // 0xdd8ab8: sdiv            x3, x0, x1
    // 0xdd8abc: cmp             x3, #1
    // 0xdd8ac0: b.ge            #0xdd8acc
    // 0xdd8ac4: r3 = 1
    //     0xdd8ac4: movz            x3, #0x1
    // 0xdd8ac8: b               #0xdd8ad8
    // 0xdd8acc: cmp             x3, #0x3b
    // 0xdd8ad0: b.le            #0xdd8ad8
    // 0xdd8ad4: r3 = 59
    //     0xdd8ad4: movz            x3, #0x3b
    // 0xdd8ad8: r0 = BoxInt64Instr(r3)
    //     0xdd8ad8: sbfiz           x0, x3, #1, #0x1f
    //     0xdd8adc: cmp             x3, x0, asr #1
    //     0xdd8ae0: b.eq            #0xdd8aec
    //     0xdd8ae4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdd8ae8: stur            x3, [x0, #7]
    // 0xdd8aec: StoreField: r2->field_13 = r0
    //     0xdd8aec: stur            w0, [x2, #0x13]
    // 0xdd8af0: r16 = " mnt"
    //     0xdd8af0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26630] " mnt"
    //     0xdd8af4: ldr             x16, [x16, #0x630]
    // 0xdd8af8: ArrayStore: r2[0] = r16  ; List_4
    //     0xdd8af8: stur            w16, [x2, #0x17]
    // 0xdd8afc: str             x2, [SP]
    // 0xdd8b00: r0 = _interpolate()
    //     0xdd8b00: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdd8b04: mov             x3, x0
    // 0xdd8b08: ldur            x0, [fp, #-8]
    // 0xdd8b0c: stur            x3, [fp, #-0x68]
    // 0xdd8b10: tbnz            w0, #4, #0xdd8b20
    // 0xdd8b14: r5 = Instance_GiveawayPalette
    //     0xdd8b14: add             x5, PP, #0x46, lsl #12  ; [pp+0x46778] Obj!GiveawayPalette@c2df61
    //     0xdd8b18: ldr             x5, [x5, #0x778]
    // 0xdd8b1c: b               #0xdd8b28
    // 0xdd8b20: r5 = Instance_GiveawayPalette
    //     0xdd8b20: add             x5, PP, #0x46, lsl #12  ; [pp+0x46780] Obj!GiveawayPalette@c2df21
    //     0xdd8b24: ldr             x5, [x5, #0x780]
    // 0xdd8b28: ldur            x4, [fp, #-0x10]
    // 0xdd8b2c: stur            x5, [fp, #-0x30]
    // 0xdd8b30: LoadField: r1 = r5->field_27
    //     0xdd8b30: ldur            w1, [x5, #0x27]
    // 0xdd8b34: DecompressPointer r1
    //     0xdd8b34: add             x1, x1, HEAP, lsl #32
    // 0xdd8b38: LoadField: r2 = r5->field_2b
    //     0xdd8b38: ldur            w2, [x5, #0x2b]
    // 0xdd8b3c: DecompressPointer r2
    //     0xdd8b3c: add             x2, x2, HEAP, lsl #32
    // 0xdd8b40: LoadField: r6 = r4->field_f
    //     0xdd8b40: ldur            w6, [x4, #0xf]
    // 0xdd8b44: DecompressPointer r6
    //     0xdd8b44: add             x6, x6, HEAP, lsl #32
    // 0xdd8b48: tbnz            w6, #4, #0xdd8c38
    // 0xdd8b4c: ldur            x6, [fp, #-0x18]
    // 0xdd8b50: ldur            x7, [fp, #-0x28]
    // 0xdd8b54: r1 = Null
    //     0xdd8b54: mov             x1, NULL
    // 0xdd8b58: r2 = 10
    //     0xdd8b58: movz            x2, #0xa
    // 0xdd8b5c: r0 = AllocateArray()
    //     0xdd8b5c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd8b60: mov             x2, x0
    // 0xdd8b64: r16 = "Giveaway-mu · "
    //     0xdd8b64: add             x16, PP, #0x46, lsl #12  ; [pp+0x46788] "Giveaway-mu · "
    //     0xdd8b68: ldr             x16, [x16, #0x788]
    // 0xdd8b6c: StoreField: r2->field_f = r16
    //     0xdd8b6c: stur            w16, [x2, #0xf]
    // 0xdd8b70: ldur            x3, [fp, #-0x28]
    // 0xdd8b74: StoreField: r2->field_13 = r3
    //     0xdd8b74: stur            w3, [x2, #0x13]
    // 0xdd8b78: r16 = "/"
    //     0xdd8b78: ldr             x16, [PP, #0xf30]  ; [pp+0xf30] "/"
    // 0xdd8b7c: ArrayStore: r2[0] = r16  ; List_4
    //     0xdd8b7c: stur            w16, [x2, #0x17]
    // 0xdd8b80: ldur            x4, [fp, #-0x18]
    // 0xdd8b84: r0 = BoxInt64Instr(r4)
    //     0xdd8b84: sbfiz           x0, x4, #1, #0x1f
    //     0xdd8b88: cmp             x4, x0, asr #1
    //     0xdd8b8c: b.eq            #0xdd8b98
    //     0xdd8b90: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdd8b94: stur            x4, [x0, #7]
    // 0xdd8b98: StoreField: r2->field_1b = r0
    //     0xdd8b98: stur            w0, [x2, #0x1b]
    // 0xdd8b9c: r16 = " diklaim"
    //     0xdd8b9c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46790] " diklaim"
    //     0xdd8ba0: ldr             x16, [x16, #0x790]
    // 0xdd8ba4: StoreField: r2->field_1f = r16
    //     0xdd8ba4: stur            w16, [x2, #0x1f]
    // 0xdd8ba8: str             x2, [SP]
    // 0xdd8bac: r0 = _interpolate()
    //     0xdd8bac: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdd8bb0: mov             x3, x0
    // 0xdd8bb4: ldur            x0, [fp, #-0x30]
    // 0xdd8bb8: stur            x3, [fp, #-0x78]
    // 0xdd8bbc: LoadField: r4 = r0->field_2f
    //     0xdd8bbc: ldur            w4, [x0, #0x2f]
    // 0xdd8bc0: DecompressPointer r4
    //     0xdd8bc0: add             x4, x4, HEAP, lsl #32
    // 0xdd8bc4: stur            x4, [fp, #-0x70]
    // 0xdd8bc8: r1 = Null
    //     0xdd8bc8: mov             x1, NULL
    // 0xdd8bcc: r2 = 4
    //     0xdd8bcc: movz            x2, #0x4
    // 0xdd8bd0: r0 = AllocateArray()
    //     0xdd8bd0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd8bd4: mov             x2, x0
    // 0xdd8bd8: ldur            x0, [fp, #-0x70]
    // 0xdd8bdc: stur            x2, [fp, #-0x80]
    // 0xdd8be0: StoreField: r2->field_f = r0
    //     0xdd8be0: stur            w0, [x2, #0xf]
    // 0xdd8be4: StoreField: r2->field_13 = r0
    //     0xdd8be4: stur            w0, [x2, #0x13]
    // 0xdd8be8: r1 = <Color>
    //     0xdd8be8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xdd8bec: ldr             x1, [x1, #0x368]
    // 0xdd8bf0: r0 = AllocateGrowableArray()
    //     0xdd8bf0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdd8bf4: mov             x1, x0
    // 0xdd8bf8: ldur            x0, [fp, #-0x80]
    // 0xdd8bfc: StoreField: r1->field_f = r0
    //     0xdd8bfc: stur            w0, [x1, #0xf]
    // 0xdd8c00: r0 = 4
    //     0xdd8c00: movz            x0, #0x4
    // 0xdd8c04: StoreField: r1->field_b = r0
    //     0xdd8c04: stur            w0, [x1, #0xb]
    // 0xdd8c08: ldur            x3, [fp, #-0x30]
    // 0xdd8c0c: LoadField: r2 = r3->field_33
    //     0xdd8c0c: ldur            w2, [x3, #0x33]
    // 0xdd8c10: DecompressPointer r2
    //     0xdd8c10: add             x2, x2, HEAP, lsl #32
    // 0xdd8c14: ldur            x8, [fp, #-0x78]
    // 0xdd8c18: mov             x7, x1
    // 0xdd8c1c: mov             x6, x2
    // 0xdd8c20: ldur            x4, [fp, #-8]
    // 0xdd8c24: ldur            x5, [fp, #-0x48]
    // 0xdd8c28: r2 = Instance_IconData
    //     0xdd8c28: add             x2, PP, #0x46, lsl #12  ; [pp+0x46798] Obj!IconData@c21921
    //     0xdd8c2c: ldr             x2, [x2, #0x798]
    // 0xdd8c30: r1 = false
    //     0xdd8c30: add             x1, NULL, #0x30  ; false
    // 0xdd8c34: b               #0xdd8ce8
    // 0xdd8c38: ldur            x4, [fp, #-0x38]
    // 0xdd8c3c: mov             x3, x5
    // 0xdd8c40: r0 = 4
    //     0xdd8c40: movz            x0, #0x4
    // 0xdd8c44: tbnz            w4, #4, #0xdd8c78
    // 0xdd8c48: ldur            x4, [fp, #-8]
    // 0xdd8c4c: ldur            x5, [fp, #-0x48]
    // 0xdd8c50: r8 = "Kamu sudah dapat VIP"
    //     0xdd8c50: add             x8, PP, #0x46, lsl #12  ; [pp+0x467a0] "Kamu sudah dapat VIP"
    //     0xdd8c54: ldr             x8, [x8, #0x7a0]
    // 0xdd8c58: r7 = const [Instance of 'Color', Instance of 'Color']
    //     0xdd8c58: add             x7, PP, #0x46, lsl #12  ; [pp+0x467a8] List<Color>(2)
    //     0xdd8c5c: ldr             x7, [x7, #0x7a8]
    // 0xdd8c60: r6 = Instance_Color
    //     0xdd8c60: add             x6, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdd8c64: ldr             x6, [x6, #0x4e8]
    // 0xdd8c68: r2 = Instance_IconData
    //     0xdd8c68: add             x2, PP, #0x21, lsl #12  ; [pp+0x21140] Obj!IconData@c1e5e1
    //     0xdd8c6c: ldr             x2, [x2, #0x140]
    // 0xdd8c70: r1 = false
    //     0xdd8c70: add             x1, NULL, #0x30  ; false
    // 0xdd8c74: b               #0xdd8ce8
    // 0xdd8c78: ldur            x4, [fp, #-8]
    // 0xdd8c7c: tbnz            w4, #4, #0xdd8c9c
    // 0xdd8c80: ldur            x5, [fp, #-0x48]
    // 0xdd8c84: r8 = "Klaim VIP sekarang"
    //     0xdd8c84: add             x8, PP, #0x46, lsl #12  ; [pp+0x467b0] "Klaim VIP sekarang"
    //     0xdd8c88: ldr             x8, [x8, #0x7b0]
    // 0xdd8c8c: r7 = Instance_IconData
    //     0xdd8c8c: add             x7, PP, #0x46, lsl #12  ; [pp+0x467b8] Obj!IconData@c214e1
    //     0xdd8c90: ldr             x7, [x7, #0x7b8]
    // 0xdd8c94: r6 = true
    //     0xdd8c94: add             x6, NULL, #0x20  ; true
    // 0xdd8c98: b               #0xdd8cc4
    // 0xdd8c9c: ldur            x5, [fp, #-0x48]
    // 0xdd8ca0: cbnz            x5, #0xdd8cb0
    // 0xdd8ca4: r6 = "Semua slot sudah diklaim"
    //     0xdd8ca4: add             x6, PP, #0x46, lsl #12  ; [pp+0x467c0] "Semua slot sudah diklaim"
    //     0xdd8ca8: ldr             x6, [x6, #0x7c0]
    // 0xdd8cac: b               #0xdd8cb8
    // 0xdd8cb0: r6 = "Waktu klaim berakhir"
    //     0xdd8cb0: add             x6, PP, #0x46, lsl #12  ; [pp+0x467c8] "Waktu klaim berakhir"
    //     0xdd8cb4: ldr             x6, [x6, #0x7c8]
    // 0xdd8cb8: mov             x8, x6
    // 0xdd8cbc: r7 = Null
    //     0xdd8cbc: mov             x7, NULL
    // 0xdd8cc0: r6 = false
    //     0xdd8cc0: add             x6, NULL, #0x30  ; false
    // 0xdd8cc4: mov             x16, x6
    // 0xdd8cc8: mov             x6, x1
    // 0xdd8ccc: mov             x1, x16
    // 0xdd8cd0: mov             x16, x2
    // 0xdd8cd4: mov             x2, x6
    // 0xdd8cd8: mov             x6, x16
    // 0xdd8cdc: mov             x16, x7
    // 0xdd8ce0: mov             x7, x2
    // 0xdd8ce4: mov             x2, x16
    // 0xdd8ce8: stur            x8, [fp, #-0x38]
    // 0xdd8cec: stur            x7, [fp, #-0x70]
    // 0xdd8cf0: stur            x6, [fp, #-0x78]
    // 0xdd8cf4: stur            x2, [fp, #-0x80]
    // 0xdd8cf8: stur            x1, [fp, #-0x88]
    // 0xdd8cfc: r0 = Radius()
    //     0xdd8cfc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd8d00: d0 = 18.000000
    //     0xdd8d00: fmov            d0, #18.00000000
    // 0xdd8d04: stur            x0, [fp, #-0x90]
    // 0xdd8d08: StoreField: r0->field_7 = d0
    //     0xdd8d08: stur            d0, [x0, #7]
    // 0xdd8d0c: StoreField: r0->field_f = d0
    //     0xdd8d0c: stur            d0, [x0, #0xf]
    // 0xdd8d10: r0 = BorderRadius()
    //     0xdd8d10: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdd8d14: mov             x1, x0
    // 0xdd8d18: ldur            x0, [fp, #-0x90]
    // 0xdd8d1c: stur            x1, [fp, #-0x98]
    // 0xdd8d20: StoreField: r1->field_7 = r0
    //     0xdd8d20: stur            w0, [x1, #7]
    // 0xdd8d24: StoreField: r1->field_b = r0
    //     0xdd8d24: stur            w0, [x1, #0xb]
    // 0xdd8d28: StoreField: r1->field_f = r0
    //     0xdd8d28: stur            w0, [x1, #0xf]
    // 0xdd8d2c: StoreField: r1->field_13 = r0
    //     0xdd8d2c: stur            w0, [x1, #0x13]
    // 0xdd8d30: r0 = Radius()
    //     0xdd8d30: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd8d34: d0 = 18.000000
    //     0xdd8d34: fmov            d0, #18.00000000
    // 0xdd8d38: stur            x0, [fp, #-0x90]
    // 0xdd8d3c: StoreField: r0->field_7 = d0
    //     0xdd8d3c: stur            d0, [x0, #7]
    // 0xdd8d40: StoreField: r0->field_f = d0
    //     0xdd8d40: stur            d0, [x0, #0xf]
    // 0xdd8d44: r0 = BorderRadius()
    //     0xdd8d44: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdd8d48: mov             x1, x0
    // 0xdd8d4c: ldur            x0, [fp, #-0x90]
    // 0xdd8d50: stur            x1, [fp, #-0xa0]
    // 0xdd8d54: StoreField: r1->field_7 = r0
    //     0xdd8d54: stur            w0, [x1, #7]
    // 0xdd8d58: StoreField: r1->field_b = r0
    //     0xdd8d58: stur            w0, [x1, #0xb]
    // 0xdd8d5c: StoreField: r1->field_f = r0
    //     0xdd8d5c: stur            w0, [x1, #0xf]
    // 0xdd8d60: StoreField: r1->field_13 = r0
    //     0xdd8d60: stur            w0, [x1, #0x13]
    // 0xdd8d64: ldur            x0, [fp, #-0x30]
    // 0xdd8d68: LoadField: r2 = r0->field_7
    //     0xdd8d68: ldur            w2, [x0, #7]
    // 0xdd8d6c: DecompressPointer r2
    //     0xdd8d6c: add             x2, x2, HEAP, lsl #32
    // 0xdd8d70: stur            x2, [fp, #-0x90]
    // 0xdd8d74: r0 = LinearGradient()
    //     0xdd8d74: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xdd8d78: mov             x3, x0
    // 0xdd8d7c: r0 = Instance_Alignment
    //     0xdd8d7c: add             x0, PP, #0x21, lsl #12  ; [pp+0x211a0] Obj!Alignment@c2be01
    //     0xdd8d80: ldr             x0, [x0, #0x1a0]
    // 0xdd8d84: stur            x3, [fp, #-0xa8]
    // 0xdd8d88: StoreField: r3->field_13 = r0
    //     0xdd8d88: stur            w0, [x3, #0x13]
    // 0xdd8d8c: r0 = Instance_Alignment
    //     0xdd8d8c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3b0] Obj!Alignment@c2bde1
    //     0xdd8d90: ldr             x0, [x0, #0x3b0]
    // 0xdd8d94: ArrayStore: r3[0] = r0  ; List_4
    //     0xdd8d94: stur            w0, [x3, #0x17]
    // 0xdd8d98: r0 = Instance_TileMode
    //     0xdd8d98: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xdd8d9c: ldr             x0, [x0, #0xc20]
    // 0xdd8da0: StoreField: r3->field_1b = r0
    //     0xdd8da0: stur            w0, [x3, #0x1b]
    // 0xdd8da4: ldur            x1, [fp, #-0x90]
    // 0xdd8da8: StoreField: r3->field_7 = r1
    //     0xdd8da8: stur            w1, [x3, #7]
    // 0xdd8dac: ldur            x4, [fp, #-0x30]
    // 0xdd8db0: LoadField: r2 = r4->field_b
    //     0xdd8db0: ldur            w2, [x4, #0xb]
    // 0xdd8db4: DecompressPointer r2
    //     0xdd8db4: add             x2, x2, HEAP, lsl #32
    // 0xdd8db8: cmp             w2, NULL
    // 0xdd8dbc: b.ne            #0xdd8dcc
    // 0xdd8dc0: mov             x0, x3
    // 0xdd8dc4: r3 = Null
    //     0xdd8dc4: mov             x3, NULL
    // 0xdd8dc8: b               #0xdd8df0
    // 0xdd8dcc: r16 = 1.200000
    //     0xdd8dcc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b18] 1.2
    //     0xdd8dd0: ldr             x16, [x16, #0xb18]
    // 0xdd8dd4: str             x16, [SP]
    // 0xdd8dd8: r1 = Null
    //     0xdd8dd8: mov             x1, NULL
    // 0xdd8ddc: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xdd8ddc: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xdd8de0: ldr             x4, [x4, #0xa60]
    // 0xdd8de4: r0 = Border.all()
    //     0xdd8de4: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdd8de8: mov             x3, x0
    // 0xdd8dec: ldur            x0, [fp, #-0xa8]
    // 0xdd8df0: ldur            x2, [fp, #-8]
    // 0xdd8df4: ldur            x1, [fp, #-0xa0]
    // 0xdd8df8: stur            x3, [fp, #-0x90]
    // 0xdd8dfc: r0 = BoxDecoration()
    //     0xdd8dfc: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdd8e00: mov             x3, x0
    // 0xdd8e04: ldur            x0, [fp, #-0x90]
    // 0xdd8e08: stur            x3, [fp, #-0xb0]
    // 0xdd8e0c: StoreField: r3->field_f = r0
    //     0xdd8e0c: stur            w0, [x3, #0xf]
    // 0xdd8e10: ldur            x0, [fp, #-0xa0]
    // 0xdd8e14: StoreField: r3->field_13 = r0
    //     0xdd8e14: stur            w0, [x3, #0x13]
    // 0xdd8e18: ldur            x0, [fp, #-0xa8]
    // 0xdd8e1c: StoreField: r3->field_1b = r0
    //     0xdd8e1c: stur            w0, [x3, #0x1b]
    // 0xdd8e20: r0 = Instance_BoxShape
    //     0xdd8e20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdd8e24: ldr             x0, [x0, #0x648]
    // 0xdd8e28: StoreField: r3->field_23 = r0
    //     0xdd8e28: stur            w0, [x3, #0x23]
    // 0xdd8e2c: r1 = <Widget>
    //     0xdd8e2c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdd8e30: r2 = 0
    //     0xdd8e30: movz            x2, #0
    // 0xdd8e34: r0 = _GrowableList()
    //     0xdd8e34: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdd8e38: mov             x1, x0
    // 0xdd8e3c: ldur            x0, [fp, #-8]
    // 0xdd8e40: stur            x1, [fp, #-0xa0]
    // 0xdd8e44: tbnz            w0, #4, #0xdd8f4c
    // 0xdd8e48: ldur            x2, [fp, #-0x30]
    // 0xdd8e4c: LoadField: r3 = r2->field_3b
    //     0xdd8e4c: ldur            w3, [x2, #0x3b]
    // 0xdd8e50: DecompressPointer r3
    //     0xdd8e50: add             x3, x3, HEAP, lsl #32
    // 0xdd8e54: stur            x3, [fp, #-0x90]
    // 0xdd8e58: LoadField: r4 = r3->field_b
    //     0xdd8e58: ldur            w4, [x3, #0xb]
    // 0xdd8e5c: cbz             w4, #0xdd8f44
    // 0xdd8e60: r0 = _ConfettiPainter()
    //     0xdd8e60: bl              #0xdda518  ; Allocate_ConfettiPainterStub -> _ConfettiPainter (size=0x10)
    // 0xdd8e64: mov             x1, x0
    // 0xdd8e68: ldur            x0, [fp, #-0x90]
    // 0xdd8e6c: stur            x1, [fp, #-0xa8]
    // 0xdd8e70: StoreField: r1->field_b = r0
    //     0xdd8e70: stur            w0, [x1, #0xb]
    // 0xdd8e74: r0 = CustomPaint()
    //     0xdd8e74: bl              #0x938004  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xdd8e78: mov             x2, x0
    // 0xdd8e7c: ldur            x0, [fp, #-0xa8]
    // 0xdd8e80: stur            x2, [fp, #-0x90]
    // 0xdd8e84: StoreField: r2->field_f = r0
    //     0xdd8e84: stur            w0, [x2, #0xf]
    // 0xdd8e88: r0 = Instance_Size
    //     0xdd8e88: ldr             x0, [PP, #0x75b8]  ; [pp+0x75b8] Obj!Size@c3d261
    // 0xdd8e8c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdd8e8c: stur            w0, [x2, #0x17]
    // 0xdd8e90: r0 = false
    //     0xdd8e90: add             x0, NULL, #0x30  ; false
    // 0xdd8e94: StoreField: r2->field_1b = r0
    //     0xdd8e94: stur            w0, [x2, #0x1b]
    // 0xdd8e98: StoreField: r2->field_1f = r0
    //     0xdd8e98: stur            w0, [x2, #0x1f]
    // 0xdd8e9c: r1 = <StackParentData>
    //     0xdd8e9c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdd8ea0: ldr             x1, [x1, #0x628]
    // 0xdd8ea4: r0 = Positioned()
    //     0xdd8ea4: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdd8ea8: r2 = 0.000000
    //     0xdd8ea8: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xdd8eac: stur            x0, [fp, #-0xa8]
    // 0xdd8eb0: StoreField: r0->field_13 = r2
    //     0xdd8eb0: stur            w2, [x0, #0x13]
    // 0xdd8eb4: ArrayStore: r0[0] = r2  ; List_4
    //     0xdd8eb4: stur            w2, [x0, #0x17]
    // 0xdd8eb8: StoreField: r0->field_1b = r2
    //     0xdd8eb8: stur            w2, [x0, #0x1b]
    // 0xdd8ebc: StoreField: r0->field_1f = r2
    //     0xdd8ebc: stur            w2, [x0, #0x1f]
    // 0xdd8ec0: ldur            x1, [fp, #-0x90]
    // 0xdd8ec4: StoreField: r0->field_b = r1
    //     0xdd8ec4: stur            w1, [x0, #0xb]
    // 0xdd8ec8: ldur            x3, [fp, #-0xa0]
    // 0xdd8ecc: LoadField: r1 = r3->field_b
    //     0xdd8ecc: ldur            w1, [x3, #0xb]
    // 0xdd8ed0: LoadField: r4 = r3->field_f
    //     0xdd8ed0: ldur            w4, [x3, #0xf]
    // 0xdd8ed4: DecompressPointer r4
    //     0xdd8ed4: add             x4, x4, HEAP, lsl #32
    // 0xdd8ed8: LoadField: r5 = r4->field_b
    //     0xdd8ed8: ldur            w5, [x4, #0xb]
    // 0xdd8edc: r4 = LoadInt32Instr(r1)
    //     0xdd8edc: sbfx            x4, x1, #1, #0x1f
    // 0xdd8ee0: stur            x4, [fp, #-0x40]
    // 0xdd8ee4: r1 = LoadInt32Instr(r5)
    //     0xdd8ee4: sbfx            x1, x5, #1, #0x1f
    // 0xdd8ee8: cmp             x4, x1
    // 0xdd8eec: b.ne            #0xdd8ef8
    // 0xdd8ef0: mov             x1, x3
    // 0xdd8ef4: r0 = _growToNextCapacity()
    //     0xdd8ef4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd8ef8: ldur            x2, [fp, #-0xa0]
    // 0xdd8efc: ldur            x3, [fp, #-0x40]
    // 0xdd8f00: add             x0, x3, #1
    // 0xdd8f04: lsl             x1, x0, #1
    // 0xdd8f08: StoreField: r2->field_b = r1
    //     0xdd8f08: stur            w1, [x2, #0xb]
    // 0xdd8f0c: LoadField: r1 = r2->field_f
    //     0xdd8f0c: ldur            w1, [x2, #0xf]
    // 0xdd8f10: DecompressPointer r1
    //     0xdd8f10: add             x1, x1, HEAP, lsl #32
    // 0xdd8f14: ldur            x0, [fp, #-0xa8]
    // 0xdd8f18: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdd8f18: add             x25, x1, x3, lsl #2
    //     0xdd8f1c: add             x25, x25, #0xf
    //     0xdd8f20: str             w0, [x25]
    //     0xdd8f24: tbz             w0, #0, #0xdd8f40
    //     0xdd8f28: ldurb           w16, [x1, #-1]
    //     0xdd8f2c: ldurb           w17, [x0, #-1]
    //     0xdd8f30: and             x16, x17, x16, lsr #2
    //     0xdd8f34: tst             x16, HEAP, lsr #32
    //     0xdd8f38: b.eq            #0xdd8f40
    //     0xdd8f3c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdd8f40: b               #0xdd8f50
    // 0xdd8f44: mov             x2, x1
    // 0xdd8f48: b               #0xdd8f50
    // 0xdd8f4c: mov             x2, x1
    // 0xdd8f50: ldur            x0, [fp, #-0x30]
    // 0xdd8f54: LoadField: r1 = r0->field_37
    //     0xdd8f54: ldur            w1, [x0, #0x37]
    // 0xdd8f58: DecompressPointer r1
    //     0xdd8f58: add             x1, x1, HEAP, lsl #32
    // 0xdd8f5c: stur            x1, [fp, #-0x90]
    // 0xdd8f60: r0 = Icon()
    //     0xdd8f60: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdd8f64: mov             x2, x0
    // 0xdd8f68: r0 = Instance_IconData
    //     0xdd8f68: add             x0, PP, #0xe, lsl #12  ; [pp+0xe7b8] Obj!IconData@c1dfc1
    //     0xdd8f6c: ldr             x0, [x0, #0x7b8]
    // 0xdd8f70: stur            x2, [fp, #-0xa8]
    // 0xdd8f74: StoreField: r2->field_b = r0
    //     0xdd8f74: stur            w0, [x2, #0xb]
    // 0xdd8f78: r1 = 108.000000
    //     0xdd8f78: add             x1, PP, #0x20, lsl #12  ; [pp+0x20710] 108
    //     0xdd8f7c: ldr             x1, [x1, #0x710]
    // 0xdd8f80: StoreField: r2->field_f = r1
    //     0xdd8f80: stur            w1, [x2, #0xf]
    // 0xdd8f84: ldur            x1, [fp, #-0x90]
    // 0xdd8f88: StoreField: r2->field_23 = r1
    //     0xdd8f88: stur            w1, [x2, #0x23]
    // 0xdd8f8c: r1 = <StackParentData>
    //     0xdd8f8c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xdd8f90: ldr             x1, [x1, #0x628]
    // 0xdd8f94: r0 = Positioned()
    //     0xdd8f94: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xdd8f98: mov             x2, x0
    // 0xdd8f9c: r0 = -10.000000
    //     0xdd8f9c: add             x0, PP, #0x44, lsl #12  ; [pp+0x44828] -10
    //     0xdd8fa0: ldr             x0, [x0, #0x828]
    // 0xdd8fa4: stur            x2, [fp, #-0x90]
    // 0xdd8fa8: ArrayStore: r2[0] = r0  ; List_4
    //     0xdd8fa8: stur            w0, [x2, #0x17]
    // 0xdd8fac: r0 = -14.000000
    //     0xdd8fac: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ae10] -14
    //     0xdd8fb0: ldr             x0, [x0, #0xe10]
    // 0xdd8fb4: StoreField: r2->field_1b = r0
    //     0xdd8fb4: stur            w0, [x2, #0x1b]
    // 0xdd8fb8: ldur            x0, [fp, #-0xa8]
    // 0xdd8fbc: StoreField: r2->field_b = r0
    //     0xdd8fbc: stur            w0, [x2, #0xb]
    // 0xdd8fc0: ldur            x0, [fp, #-0xa0]
    // 0xdd8fc4: LoadField: r1 = r0->field_b
    //     0xdd8fc4: ldur            w1, [x0, #0xb]
    // 0xdd8fc8: LoadField: r3 = r0->field_f
    //     0xdd8fc8: ldur            w3, [x0, #0xf]
    // 0xdd8fcc: DecompressPointer r3
    //     0xdd8fcc: add             x3, x3, HEAP, lsl #32
    // 0xdd8fd0: LoadField: r4 = r3->field_b
    //     0xdd8fd0: ldur            w4, [x3, #0xb]
    // 0xdd8fd4: r3 = LoadInt32Instr(r1)
    //     0xdd8fd4: sbfx            x3, x1, #1, #0x1f
    // 0xdd8fd8: stur            x3, [fp, #-0x40]
    // 0xdd8fdc: r1 = LoadInt32Instr(r4)
    //     0xdd8fdc: sbfx            x1, x4, #1, #0x1f
    // 0xdd8fe0: cmp             x3, x1
    // 0xdd8fe4: b.ne            #0xdd8ff0
    // 0xdd8fe8: mov             x1, x0
    // 0xdd8fec: r0 = _growToNextCapacity()
    //     0xdd8fec: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd8ff0: ldur            x5, [fp, #-0x68]
    // 0xdd8ff4: ldur            x4, [fp, #-0x30]
    // 0xdd8ff8: ldur            x2, [fp, #-0xa0]
    // 0xdd8ffc: ldur            x3, [fp, #-0x40]
    // 0xdd9000: add             x0, x3, #1
    // 0xdd9004: lsl             x1, x0, #1
    // 0xdd9008: StoreField: r2->field_b = r1
    //     0xdd9008: stur            w1, [x2, #0xb]
    // 0xdd900c: LoadField: r1 = r2->field_f
    //     0xdd900c: ldur            w1, [x2, #0xf]
    // 0xdd9010: DecompressPointer r1
    //     0xdd9010: add             x1, x1, HEAP, lsl #32
    // 0xdd9014: ldur            x0, [fp, #-0x90]
    // 0xdd9018: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdd9018: add             x25, x1, x3, lsl #2
    //     0xdd901c: add             x25, x25, #0xf
    //     0xdd9020: str             w0, [x25]
    //     0xdd9024: tbz             w0, #0, #0xdd9040
    //     0xdd9028: ldurb           w16, [x1, #-1]
    //     0xdd902c: ldurb           w17, [x0, #-1]
    //     0xdd9030: and             x16, x17, x16, lsr #2
    //     0xdd9034: tst             x16, HEAP, lsr #32
    //     0xdd9038: b.eq            #0xdd9040
    //     0xdd903c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdd9040: LoadField: r0 = r4->field_2f
    //     0xdd9040: ldur            w0, [x4, #0x2f]
    // 0xdd9044: DecompressPointer r0
    //     0xdd9044: add             x0, x0, HEAP, lsl #32
    // 0xdd9048: stur            x0, [fp, #-0x90]
    // 0xdd904c: r0 = Radius()
    //     0xdd904c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd9050: d0 = 999.000000
    //     0xdd9050: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xdd9054: ldr             d0, [x17, #0x448]
    // 0xdd9058: stur            x0, [fp, #-0xa8]
    // 0xdd905c: StoreField: r0->field_7 = d0
    //     0xdd905c: stur            d0, [x0, #7]
    // 0xdd9060: StoreField: r0->field_f = d0
    //     0xdd9060: stur            d0, [x0, #0xf]
    // 0xdd9064: r0 = BorderRadius()
    //     0xdd9064: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdd9068: mov             x1, x0
    // 0xdd906c: ldur            x0, [fp, #-0xa8]
    // 0xdd9070: stur            x1, [fp, #-0xb8]
    // 0xdd9074: StoreField: r1->field_7 = r0
    //     0xdd9074: stur            w0, [x1, #7]
    // 0xdd9078: StoreField: r1->field_b = r0
    //     0xdd9078: stur            w0, [x1, #0xb]
    // 0xdd907c: StoreField: r1->field_f = r0
    //     0xdd907c: stur            w0, [x1, #0xf]
    // 0xdd9080: StoreField: r1->field_13 = r0
    //     0xdd9080: stur            w0, [x1, #0x13]
    // 0xdd9084: r0 = BoxDecoration()
    //     0xdd9084: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdd9088: mov             x1, x0
    // 0xdd908c: ldur            x0, [fp, #-0x90]
    // 0xdd9090: stur            x1, [fp, #-0xa8]
    // 0xdd9094: StoreField: r1->field_7 = r0
    //     0xdd9094: stur            w0, [x1, #7]
    // 0xdd9098: ldur            x0, [fp, #-0xb8]
    // 0xdd909c: StoreField: r1->field_13 = r0
    //     0xdd909c: stur            w0, [x1, #0x13]
    // 0xdd90a0: r0 = Instance_BoxShape
    //     0xdd90a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdd90a4: ldr             x0, [x0, #0x648]
    // 0xdd90a8: StoreField: r1->field_23 = r0
    //     0xdd90a8: stur            w0, [x1, #0x23]
    // 0xdd90ac: ldur            x2, [fp, #-0x30]
    // 0xdd90b0: LoadField: r3 = r2->field_13
    //     0xdd90b0: ldur            w3, [x2, #0x13]
    // 0xdd90b4: DecompressPointer r3
    //     0xdd90b4: add             x3, x3, HEAP, lsl #32
    // 0xdd90b8: stur            x3, [fp, #-0x90]
    // 0xdd90bc: r0 = Icon()
    //     0xdd90bc: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdd90c0: mov             x1, x0
    // 0xdd90c4: r0 = Instance_IconData
    //     0xdd90c4: add             x0, PP, #0xe, lsl #12  ; [pp+0xe7b8] Obj!IconData@c1dfc1
    //     0xdd90c8: ldr             x0, [x0, #0x7b8]
    // 0xdd90cc: stur            x1, [fp, #-0xb8]
    // 0xdd90d0: StoreField: r1->field_b = r0
    //     0xdd90d0: stur            w0, [x1, #0xb]
    // 0xdd90d4: r0 = 12.000000
    //     0xdd90d4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xdd90d8: ldr             x0, [x0, #0x268]
    // 0xdd90dc: StoreField: r1->field_f = r0
    //     0xdd90dc: stur            w0, [x1, #0xf]
    // 0xdd90e0: ldur            x0, [fp, #-0x90]
    // 0xdd90e4: StoreField: r1->field_23 = r0
    //     0xdd90e4: stur            w0, [x1, #0x23]
    // 0xdd90e8: ldur            x0, [fp, #-0x30]
    // 0xdd90ec: LoadField: r2 = r0->field_33
    //     0xdd90ec: ldur            w2, [x0, #0x33]
    // 0xdd90f0: DecompressPointer r2
    //     0xdd90f0: add             x2, x2, HEAP, lsl #32
    // 0xdd90f4: r16 = 10.000000
    //     0xdd90f4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xdd90f8: ldr             x16, [x16, #0x670]
    // 0xdd90fc: r30 = Instance_FontWeight
    //     0xdd90fc: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xdd9100: ldr             lr, [lr, #0xec8]
    // 0xdd9104: stp             lr, x16, [SP, #0x10]
    // 0xdd9108: r16 = 0.800000
    //     0xdd9108: add             x16, PP, #0x20, lsl #12  ; [pp+0x209e8] 0.8
    //     0xdd910c: ldr             x16, [x16, #0x9e8]
    // 0xdd9110: stp             x16, x2, [SP]
    // 0xdd9114: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, letterSpacing, 0x3, null]
    //     0xdd9114: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2deb8] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "letterSpacing", 0x3, Null]
    //     0xdd9118: ldr             x4, [x4, #0xeb8]
    // 0xdd911c: r0 = montserrat()
    //     0xdd911c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdd9120: stur            x0, [fp, #-0x90]
    // 0xdd9124: r0 = Text()
    //     0xdd9124: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd9128: mov             x3, x0
    // 0xdd912c: r0 = "GIVEAWAY VIP"
    //     0xdd912c: add             x0, PP, #0x46, lsl #12  ; [pp+0x467d0] "GIVEAWAY VIP"
    //     0xdd9130: ldr             x0, [x0, #0x7d0]
    // 0xdd9134: stur            x3, [fp, #-0xc0]
    // 0xdd9138: StoreField: r3->field_b = r0
    //     0xdd9138: stur            w0, [x3, #0xb]
    // 0xdd913c: ldur            x0, [fp, #-0x90]
    // 0xdd9140: StoreField: r3->field_13 = r0
    //     0xdd9140: stur            w0, [x3, #0x13]
    // 0xdd9144: r1 = Null
    //     0xdd9144: mov             x1, NULL
    // 0xdd9148: r2 = 6
    //     0xdd9148: movz            x2, #0x6
    // 0xdd914c: r0 = AllocateArray()
    //     0xdd914c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd9150: mov             x2, x0
    // 0xdd9154: ldur            x0, [fp, #-0xb8]
    // 0xdd9158: stur            x2, [fp, #-0x90]
    // 0xdd915c: StoreField: r2->field_f = r0
    //     0xdd915c: stur            w0, [x2, #0xf]
    // 0xdd9160: r16 = Instance_SizedBox
    //     0xdd9160: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xdd9164: ldr             x16, [x16, #0x378]
    // 0xdd9168: StoreField: r2->field_13 = r16
    //     0xdd9168: stur            w16, [x2, #0x13]
    // 0xdd916c: ldur            x0, [fp, #-0xc0]
    // 0xdd9170: ArrayStore: r2[0] = r0  ; List_4
    //     0xdd9170: stur            w0, [x2, #0x17]
    // 0xdd9174: r1 = <Widget>
    //     0xdd9174: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdd9178: r0 = AllocateGrowableArray()
    //     0xdd9178: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdd917c: mov             x1, x0
    // 0xdd9180: ldur            x0, [fp, #-0x90]
    // 0xdd9184: stur            x1, [fp, #-0xb8]
    // 0xdd9188: StoreField: r1->field_f = r0
    //     0xdd9188: stur            w0, [x1, #0xf]
    // 0xdd918c: r2 = 6
    //     0xdd918c: movz            x2, #0x6
    // 0xdd9190: StoreField: r1->field_b = r2
    //     0xdd9190: stur            w2, [x1, #0xb]
    // 0xdd9194: r0 = Row()
    //     0xdd9194: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdd9198: mov             x1, x0
    // 0xdd919c: r0 = Instance_Axis
    //     0xdd919c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdd91a0: stur            x1, [fp, #-0x90]
    // 0xdd91a4: StoreField: r1->field_f = r0
    //     0xdd91a4: stur            w0, [x1, #0xf]
    // 0xdd91a8: r2 = Instance_MainAxisAlignment
    //     0xdd91a8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdd91ac: ldr             x2, [x2, #0x408]
    // 0xdd91b0: StoreField: r1->field_13 = r2
    //     0xdd91b0: stur            w2, [x1, #0x13]
    // 0xdd91b4: r3 = Instance_MainAxisSize
    //     0xdd91b4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdd91b8: ldr             x3, [x3, #0x410]
    // 0xdd91bc: ArrayStore: r1[0] = r3  ; List_4
    //     0xdd91bc: stur            w3, [x1, #0x17]
    // 0xdd91c0: r4 = Instance_CrossAxisAlignment
    //     0xdd91c0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdd91c4: ldr             x4, [x4, #0x418]
    // 0xdd91c8: StoreField: r1->field_1b = r4
    //     0xdd91c8: stur            w4, [x1, #0x1b]
    // 0xdd91cc: r5 = Instance_VerticalDirection
    //     0xdd91cc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdd91d0: ldr             x5, [x5, #0x420]
    // 0xdd91d4: StoreField: r1->field_23 = r5
    //     0xdd91d4: stur            w5, [x1, #0x23]
    // 0xdd91d8: r6 = Instance_Clip
    //     0xdd91d8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdd91dc: ldr             x6, [x6, #0x428]
    // 0xdd91e0: StoreField: r1->field_2b = r6
    //     0xdd91e0: stur            w6, [x1, #0x2b]
    // 0xdd91e4: StoreField: r1->field_2f = rZR
    //     0xdd91e4: stur            xzr, [x1, #0x2f]
    // 0xdd91e8: ldur            x7, [fp, #-0xb8]
    // 0xdd91ec: StoreField: r1->field_b = r7
    //     0xdd91ec: stur            w7, [x1, #0xb]
    // 0xdd91f0: r0 = Container()
    //     0xdd91f0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdd91f4: stur            x0, [fp, #-0xb8]
    // 0xdd91f8: r16 = Instance_EdgeInsets
    //     0xdd91f8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23760] Obj!EdgeInsets@c24f91
    //     0xdd91fc: ldr             x16, [x16, #0x760]
    // 0xdd9200: ldur            lr, [fp, #-0xa8]
    // 0xdd9204: stp             lr, x16, [SP, #8]
    // 0xdd9208: ldur            x16, [fp, #-0x90]
    // 0xdd920c: str             x16, [SP]
    // 0xdd9210: mov             x1, x0
    // 0xdd9214: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdd9214: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdd9218: ldr             x4, [x4, #0x400]
    // 0xdd921c: r0 = Container()
    //     0xdd921c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd9220: r1 = Null
    //     0xdd9220: mov             x1, NULL
    // 0xdd9224: r2 = 4
    //     0xdd9224: movz            x2, #0x4
    // 0xdd9228: r0 = AllocateArray()
    //     0xdd9228: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd922c: mov             x2, x0
    // 0xdd9230: ldur            x0, [fp, #-0xb8]
    // 0xdd9234: stur            x2, [fp, #-0x90]
    // 0xdd9238: StoreField: r2->field_f = r0
    //     0xdd9238: stur            w0, [x2, #0xf]
    // 0xdd923c: r16 = Instance_Spacer
    //     0xdd923c: add             x16, PP, #0x23, lsl #12  ; [pp+0x232e8] Obj!Spacer@c4eba1
    //     0xdd9240: ldr             x16, [x16, #0x2e8]
    // 0xdd9244: StoreField: r2->field_13 = r16
    //     0xdd9244: stur            w16, [x2, #0x13]
    // 0xdd9248: r1 = <Widget>
    //     0xdd9248: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdd924c: r0 = AllocateGrowableArray()
    //     0xdd924c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdd9250: mov             x1, x0
    // 0xdd9254: ldur            x0, [fp, #-0x90]
    // 0xdd9258: stur            x1, [fp, #-0xa8]
    // 0xdd925c: StoreField: r1->field_f = r0
    //     0xdd925c: stur            w0, [x1, #0xf]
    // 0xdd9260: r2 = 4
    //     0xdd9260: movz            x2, #0x4
    // 0xdd9264: StoreField: r1->field_b = r2
    //     0xdd9264: stur            w2, [x1, #0xb]
    // 0xdd9268: ldur            x0, [fp, #-0x68]
    // 0xdd926c: LoadField: r3 = r0->field_7
    //     0xdd926c: ldur            w3, [x0, #7]
    // 0xdd9270: cbz             w3, #0xdd9438
    // 0xdd9274: ldur            x3, [fp, #-8]
    // 0xdd9278: tbnz            w3, #4, #0xdd9288
    // 0xdd927c: r4 = Instance_IconData
    //     0xdd927c: add             x4, PP, #0x37, lsl #12  ; [pp+0x37c38] Obj!IconData@c1e8e1
    //     0xdd9280: ldr             x4, [x4, #0xc38]
    // 0xdd9284: b               #0xdd9290
    // 0xdd9288: r4 = Instance_IconData
    //     0xdd9288: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c70] Obj!IconData@c1e521
    //     0xdd928c: ldr             x4, [x4, #0xc70]
    // 0xdd9290: ldur            x3, [fp, #-0x30]
    // 0xdd9294: stur            x4, [fp, #-0x90]
    // 0xdd9298: LoadField: r5 = r3->field_1b
    //     0xdd9298: ldur            w5, [x3, #0x1b]
    // 0xdd929c: DecompressPointer r5
    //     0xdd929c: add             x5, x5, HEAP, lsl #32
    // 0xdd92a0: stur            x5, [fp, #-8]
    // 0xdd92a4: r0 = Icon()
    //     0xdd92a4: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdd92a8: mov             x1, x0
    // 0xdd92ac: ldur            x0, [fp, #-0x90]
    // 0xdd92b0: stur            x1, [fp, #-0xb8]
    // 0xdd92b4: StoreField: r1->field_b = r0
    //     0xdd92b4: stur            w0, [x1, #0xb]
    // 0xdd92b8: r0 = 13.000000
    //     0xdd92b8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xdd92bc: ldr             x0, [x0, #0x3a0]
    // 0xdd92c0: StoreField: r1->field_f = r0
    //     0xdd92c0: stur            w0, [x1, #0xf]
    // 0xdd92c4: ldur            x0, [fp, #-8]
    // 0xdd92c8: StoreField: r1->field_23 = r0
    //     0xdd92c8: stur            w0, [x1, #0x23]
    // 0xdd92cc: r16 = 11.000000
    //     0xdd92cc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xdd92d0: ldr             x16, [x16, #0x370]
    // 0xdd92d4: r30 = Instance_FontWeight
    //     0xdd92d4: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xdd92d8: ldr             lr, [lr, #0xeb0]
    // 0xdd92dc: stp             lr, x16, [SP, #8]
    // 0xdd92e0: str             x0, [SP]
    // 0xdd92e4: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdd92e4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdd92e8: ldr             x4, [x4, #0x5c0]
    // 0xdd92ec: r0 = montserrat()
    //     0xdd92ec: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdd92f0: stur            x0, [fp, #-8]
    // 0xdd92f4: r0 = Text()
    //     0xdd92f4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd92f8: mov             x3, x0
    // 0xdd92fc: ldur            x0, [fp, #-0x68]
    // 0xdd9300: stur            x3, [fp, #-0x90]
    // 0xdd9304: StoreField: r3->field_b = r0
    //     0xdd9304: stur            w0, [x3, #0xb]
    // 0xdd9308: ldur            x0, [fp, #-8]
    // 0xdd930c: StoreField: r3->field_13 = r0
    //     0xdd930c: stur            w0, [x3, #0x13]
    // 0xdd9310: r1 = Null
    //     0xdd9310: mov             x1, NULL
    // 0xdd9314: r2 = 6
    //     0xdd9314: movz            x2, #0x6
    // 0xdd9318: r0 = AllocateArray()
    //     0xdd9318: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd931c: mov             x2, x0
    // 0xdd9320: ldur            x0, [fp, #-0xb8]
    // 0xdd9324: stur            x2, [fp, #-8]
    // 0xdd9328: StoreField: r2->field_f = r0
    //     0xdd9328: stur            w0, [x2, #0xf]
    // 0xdd932c: r16 = Instance_SizedBox
    //     0xdd932c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24708] Obj!SizedBox@c56ce1
    //     0xdd9330: ldr             x16, [x16, #0x708]
    // 0xdd9334: StoreField: r2->field_13 = r16
    //     0xdd9334: stur            w16, [x2, #0x13]
    // 0xdd9338: ldur            x0, [fp, #-0x90]
    // 0xdd933c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdd933c: stur            w0, [x2, #0x17]
    // 0xdd9340: r1 = <Widget>
    //     0xdd9340: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdd9344: r0 = AllocateGrowableArray()
    //     0xdd9344: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdd9348: mov             x1, x0
    // 0xdd934c: ldur            x0, [fp, #-8]
    // 0xdd9350: stur            x1, [fp, #-0x68]
    // 0xdd9354: StoreField: r1->field_f = r0
    //     0xdd9354: stur            w0, [x1, #0xf]
    // 0xdd9358: r2 = 6
    //     0xdd9358: movz            x2, #0x6
    // 0xdd935c: StoreField: r1->field_b = r2
    //     0xdd935c: stur            w2, [x1, #0xb]
    // 0xdd9360: r0 = Row()
    //     0xdd9360: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdd9364: mov             x2, x0
    // 0xdd9368: r0 = Instance_Axis
    //     0xdd9368: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdd936c: stur            x2, [fp, #-8]
    // 0xdd9370: StoreField: r2->field_f = r0
    //     0xdd9370: stur            w0, [x2, #0xf]
    // 0xdd9374: r3 = Instance_MainAxisAlignment
    //     0xdd9374: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdd9378: ldr             x3, [x3, #0x408]
    // 0xdd937c: StoreField: r2->field_13 = r3
    //     0xdd937c: stur            w3, [x2, #0x13]
    // 0xdd9380: r4 = Instance_MainAxisSize
    //     0xdd9380: add             x4, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdd9384: ldr             x4, [x4, #0x410]
    // 0xdd9388: ArrayStore: r2[0] = r4  ; List_4
    //     0xdd9388: stur            w4, [x2, #0x17]
    // 0xdd938c: r5 = Instance_CrossAxisAlignment
    //     0xdd938c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdd9390: ldr             x5, [x5, #0x418]
    // 0xdd9394: StoreField: r2->field_1b = r5
    //     0xdd9394: stur            w5, [x2, #0x1b]
    // 0xdd9398: r6 = Instance_VerticalDirection
    //     0xdd9398: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdd939c: ldr             x6, [x6, #0x420]
    // 0xdd93a0: StoreField: r2->field_23 = r6
    //     0xdd93a0: stur            w6, [x2, #0x23]
    // 0xdd93a4: r7 = Instance_Clip
    //     0xdd93a4: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdd93a8: ldr             x7, [x7, #0x428]
    // 0xdd93ac: StoreField: r2->field_2b = r7
    //     0xdd93ac: stur            w7, [x2, #0x2b]
    // 0xdd93b0: StoreField: r2->field_2f = rZR
    //     0xdd93b0: stur            xzr, [x2, #0x2f]
    // 0xdd93b4: ldur            x1, [fp, #-0x68]
    // 0xdd93b8: StoreField: r2->field_b = r1
    //     0xdd93b8: stur            w1, [x2, #0xb]
    // 0xdd93bc: ldur            x8, [fp, #-0xa8]
    // 0xdd93c0: LoadField: r1 = r8->field_b
    //     0xdd93c0: ldur            w1, [x8, #0xb]
    // 0xdd93c4: LoadField: r9 = r8->field_f
    //     0xdd93c4: ldur            w9, [x8, #0xf]
    // 0xdd93c8: DecompressPointer r9
    //     0xdd93c8: add             x9, x9, HEAP, lsl #32
    // 0xdd93cc: LoadField: r10 = r9->field_b
    //     0xdd93cc: ldur            w10, [x9, #0xb]
    // 0xdd93d0: r9 = LoadInt32Instr(r1)
    //     0xdd93d0: sbfx            x9, x1, #1, #0x1f
    // 0xdd93d4: stur            x9, [fp, #-0x40]
    // 0xdd93d8: r1 = LoadInt32Instr(r10)
    //     0xdd93d8: sbfx            x1, x10, #1, #0x1f
    // 0xdd93dc: cmp             x9, x1
    // 0xdd93e0: b.ne            #0xdd93ec
    // 0xdd93e4: mov             x1, x8
    // 0xdd93e8: r0 = _growToNextCapacity()
    //     0xdd93e8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd93ec: ldur            x2, [fp, #-0xa8]
    // 0xdd93f0: ldur            x3, [fp, #-0x40]
    // 0xdd93f4: add             x0, x3, #1
    // 0xdd93f8: lsl             x1, x0, #1
    // 0xdd93fc: StoreField: r2->field_b = r1
    //     0xdd93fc: stur            w1, [x2, #0xb]
    // 0xdd9400: LoadField: r1 = r2->field_f
    //     0xdd9400: ldur            w1, [x2, #0xf]
    // 0xdd9404: DecompressPointer r1
    //     0xdd9404: add             x1, x1, HEAP, lsl #32
    // 0xdd9408: ldur            x0, [fp, #-8]
    // 0xdd940c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdd940c: add             x25, x1, x3, lsl #2
    //     0xdd9410: add             x25, x25, #0xf
    //     0xdd9414: str             w0, [x25]
    //     0xdd9418: tbz             w0, #0, #0xdd9434
    //     0xdd941c: ldurb           w16, [x1, #-1]
    //     0xdd9420: ldurb           w17, [x0, #-1]
    //     0xdd9424: and             x16, x17, x16, lsr #2
    //     0xdd9428: tst             x16, HEAP, lsr #32
    //     0xdd942c: b.eq            #0xdd9434
    //     0xdd9430: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdd9434: b               #0xdd943c
    // 0xdd9438: mov             x2, x1
    // 0xdd943c: ldur            x1, [fp, #-0x18]
    // 0xdd9440: ldur            x4, [fp, #-0x20]
    // 0xdd9444: ldur            d0, [fp, #-0xd8]
    // 0xdd9448: ldur            x0, [fp, #-0x30]
    // 0xdd944c: ldur            x3, [fp, #-0x50]
    // 0xdd9450: r0 = Row()
    //     0xdd9450: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdd9454: mov             x3, x0
    // 0xdd9458: r0 = Instance_Axis
    //     0xdd9458: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdd945c: stur            x3, [fp, #-8]
    // 0xdd9460: StoreField: r3->field_f = r0
    //     0xdd9460: stur            w0, [x3, #0xf]
    // 0xdd9464: r4 = Instance_MainAxisAlignment
    //     0xdd9464: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdd9468: ldr             x4, [x4, #0x408]
    // 0xdd946c: StoreField: r3->field_13 = r4
    //     0xdd946c: stur            w4, [x3, #0x13]
    // 0xdd9470: r5 = Instance_MainAxisSize
    //     0xdd9470: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdd9474: ldr             x5, [x5, #0x2a8]
    // 0xdd9478: ArrayStore: r3[0] = r5  ; List_4
    //     0xdd9478: stur            w5, [x3, #0x17]
    // 0xdd947c: r6 = Instance_CrossAxisAlignment
    //     0xdd947c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdd9480: ldr             x6, [x6, #0x418]
    // 0xdd9484: StoreField: r3->field_1b = r6
    //     0xdd9484: stur            w6, [x3, #0x1b]
    // 0xdd9488: r7 = Instance_VerticalDirection
    //     0xdd9488: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdd948c: ldr             x7, [x7, #0x420]
    // 0xdd9490: StoreField: r3->field_23 = r7
    //     0xdd9490: stur            w7, [x3, #0x23]
    // 0xdd9494: r8 = Instance_Clip
    //     0xdd9494: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdd9498: ldr             x8, [x8, #0x428]
    // 0xdd949c: StoreField: r3->field_2b = r8
    //     0xdd949c: stur            w8, [x3, #0x2b]
    // 0xdd94a0: StoreField: r3->field_2f = rZR
    //     0xdd94a0: stur            xzr, [x3, #0x2f]
    // 0xdd94a4: ldur            x1, [fp, #-0xa8]
    // 0xdd94a8: StoreField: r3->field_b = r1
    //     0xdd94a8: stur            w1, [x3, #0xb]
    // 0xdd94ac: r1 = <Widget>
    //     0xdd94ac: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdd94b0: r2 = 22
    //     0xdd94b0: movz            x2, #0x16
    // 0xdd94b4: r0 = AllocateArray()
    //     0xdd94b4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd94b8: mov             x3, x0
    // 0xdd94bc: ldur            x0, [fp, #-8]
    // 0xdd94c0: stur            x3, [fp, #-0x68]
    // 0xdd94c4: StoreField: r3->field_f = r0
    //     0xdd94c4: stur            w0, [x3, #0xf]
    // 0xdd94c8: r16 = Instance_SizedBox
    //     0xdd94c8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xdd94cc: ldr             x16, [x16, #0x6a8]
    // 0xdd94d0: StoreField: r3->field_13 = r16
    //     0xdd94d0: stur            w16, [x3, #0x13]
    // 0xdd94d4: r1 = Null
    //     0xdd94d4: mov             x1, NULL
    // 0xdd94d8: r2 = 6
    //     0xdd94d8: movz            x2, #0x6
    // 0xdd94dc: r0 = AllocateArray()
    //     0xdd94dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd94e0: mov             x2, x0
    // 0xdd94e4: r16 = "VIP "
    //     0xdd94e4: add             x16, PP, #0x20, lsl #12  ; [pp+0x206b8] "VIP "
    //     0xdd94e8: ldr             x16, [x16, #0x6b8]
    // 0xdd94ec: StoreField: r2->field_f = r16
    //     0xdd94ec: stur            w16, [x2, #0xf]
    // 0xdd94f0: ldur            x3, [fp, #-0x20]
    // 0xdd94f4: r0 = BoxInt64Instr(r3)
    //     0xdd94f4: sbfiz           x0, x3, #1, #0x1f
    //     0xdd94f8: cmp             x3, x0, asr #1
    //     0xdd94fc: b.eq            #0xdd9508
    //     0xdd9500: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdd9504: stur            x3, [x0, #7]
    // 0xdd9508: StoreField: r2->field_13 = r0
    //     0xdd9508: stur            w0, [x2, #0x13]
    // 0xdd950c: r16 = " "
    //     0xdd950c: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xdd9510: ArrayStore: r2[0] = r16  ; List_4
    //     0xdd9510: stur            w16, [x2, #0x17]
    // 0xdd9514: str             x2, [SP]
    // 0xdd9518: r0 = _interpolate()
    //     0xdd9518: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdd951c: mov             x1, x0
    // 0xdd9520: ldur            x0, [fp, #-0x30]
    // 0xdd9524: stur            x1, [fp, #-0x90]
    // 0xdd9528: LoadField: r2 = r0->field_f
    //     0xdd9528: ldur            w2, [x0, #0xf]
    // 0xdd952c: DecompressPointer r2
    //     0xdd952c: add             x2, x2, HEAP, lsl #32
    // 0xdd9530: stur            x2, [fp, #-8]
    // 0xdd9534: r16 = 28.000000
    //     0xdd9534: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ab8] 28
    //     0xdd9538: ldr             x16, [x16, #0xab8]
    // 0xdd953c: r30 = Instance_FontWeight
    //     0xdd953c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xdd9540: ldr             lr, [lr, #0xec8]
    // 0xdd9544: stp             lr, x16, [SP, #0x10]
    // 0xdd9548: r16 = 1.050000
    //     0xdd9548: add             x16, PP, #0x28, lsl #12  ; [pp+0x28060] 1.05
    //     0xdd954c: ldr             x16, [x16, #0x60]
    // 0xdd9550: stp             x16, x2, [SP]
    // 0xdd9554: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0xdd9554: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0xdd9558: ldr             x4, [x4, #0x828]
    // 0xdd955c: r0 = montserrat()
    //     0xdd955c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdd9560: stur            x0, [fp, #-0xa8]
    // 0xdd9564: r0 = TextSpan()
    //     0xdd9564: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xdd9568: mov             x1, x0
    // 0xdd956c: ldur            x0, [fp, #-0x90]
    // 0xdd9570: stur            x1, [fp, #-0xb8]
    // 0xdd9574: StoreField: r1->field_b = r0
    //     0xdd9574: stur            w0, [x1, #0xb]
    // 0xdd9578: r0 = Instance__DeferringMouseCursor
    //     0xdd9578: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xdd957c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd957c: stur            w0, [x1, #0x17]
    // 0xdd9580: ldur            x2, [fp, #-0xa8]
    // 0xdd9584: StoreField: r1->field_7 = r2
    //     0xdd9584: stur            w2, [x1, #7]
    // 0xdd9588: r16 = 18.000000
    //     0xdd9588: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xdd958c: ldr             x16, [x16, #0x9c0]
    // 0xdd9590: r30 = Instance_FontWeight
    //     0xdd9590: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xdd9594: ldr             lr, [lr, #0x5b8]
    // 0xdd9598: stp             lr, x16, [SP, #8]
    // 0xdd959c: ldur            x16, [fp, #-8]
    // 0xdd95a0: str             x16, [SP]
    // 0xdd95a4: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdd95a4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdd95a8: ldr             x4, [x4, #0x5c0]
    // 0xdd95ac: r0 = montserrat()
    //     0xdd95ac: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdd95b0: stur            x0, [fp, #-0x90]
    // 0xdd95b4: r0 = TextSpan()
    //     0xdd95b4: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xdd95b8: mov             x3, x0
    // 0xdd95bc: r0 = "hari"
    //     0xdd95bc: add             x0, PP, #0x46, lsl #12  ; [pp+0x467d8] "hari"
    //     0xdd95c0: ldr             x0, [x0, #0x7d8]
    // 0xdd95c4: stur            x3, [fp, #-0xa8]
    // 0xdd95c8: StoreField: r3->field_b = r0
    //     0xdd95c8: stur            w0, [x3, #0xb]
    // 0xdd95cc: r0 = Instance__DeferringMouseCursor
    //     0xdd95cc: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xdd95d0: ArrayStore: r3[0] = r0  ; List_4
    //     0xdd95d0: stur            w0, [x3, #0x17]
    // 0xdd95d4: ldur            x1, [fp, #-0x90]
    // 0xdd95d8: StoreField: r3->field_7 = r1
    //     0xdd95d8: stur            w1, [x3, #7]
    // 0xdd95dc: r1 = Null
    //     0xdd95dc: mov             x1, NULL
    // 0xdd95e0: r2 = 4
    //     0xdd95e0: movz            x2, #0x4
    // 0xdd95e4: r0 = AllocateArray()
    //     0xdd95e4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd95e8: mov             x2, x0
    // 0xdd95ec: ldur            x0, [fp, #-0xb8]
    // 0xdd95f0: stur            x2, [fp, #-0x90]
    // 0xdd95f4: StoreField: r2->field_f = r0
    //     0xdd95f4: stur            w0, [x2, #0xf]
    // 0xdd95f8: ldur            x0, [fp, #-0xa8]
    // 0xdd95fc: StoreField: r2->field_13 = r0
    //     0xdd95fc: stur            w0, [x2, #0x13]
    // 0xdd9600: r1 = <InlineSpan>
    //     0xdd9600: add             x1, PP, #0x23, lsl #12  ; [pp+0x238d8] TypeArguments: <InlineSpan>
    //     0xdd9604: ldr             x1, [x1, #0x8d8]
    // 0xdd9608: r0 = AllocateGrowableArray()
    //     0xdd9608: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdd960c: mov             x1, x0
    // 0xdd9610: ldur            x0, [fp, #-0x90]
    // 0xdd9614: stur            x1, [fp, #-0xa8]
    // 0xdd9618: StoreField: r1->field_f = r0
    //     0xdd9618: stur            w0, [x1, #0xf]
    // 0xdd961c: r2 = 4
    //     0xdd961c: movz            x2, #0x4
    // 0xdd9620: StoreField: r1->field_b = r2
    //     0xdd9620: stur            w2, [x1, #0xb]
    // 0xdd9624: r0 = TextSpan()
    //     0xdd9624: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xdd9628: mov             x1, x0
    // 0xdd962c: ldur            x0, [fp, #-0xa8]
    // 0xdd9630: stur            x1, [fp, #-0x90]
    // 0xdd9634: StoreField: r1->field_f = r0
    //     0xdd9634: stur            w0, [x1, #0xf]
    // 0xdd9638: r0 = Instance__DeferringMouseCursor
    //     0xdd9638: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xdd963c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd963c: stur            w0, [x1, #0x17]
    // 0xdd9640: r0 = Text()
    //     0xdd9640: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd9644: mov             x1, x0
    // 0xdd9648: ldur            x0, [fp, #-0x90]
    // 0xdd964c: StoreField: r1->field_f = r0
    //     0xdd964c: stur            w0, [x1, #0xf]
    // 0xdd9650: mov             x0, x1
    // 0xdd9654: ldur            x1, [fp, #-0x68]
    // 0xdd9658: ArrayStore: r1[2] = r0  ; List_4
    //     0xdd9658: add             x25, x1, #0x17
    //     0xdd965c: str             w0, [x25]
    //     0xdd9660: tbz             w0, #0, #0xdd967c
    //     0xdd9664: ldurb           w16, [x1, #-1]
    //     0xdd9668: ldurb           w17, [x0, #-1]
    //     0xdd966c: and             x16, x17, x16, lsr #2
    //     0xdd9670: tst             x16, HEAP, lsr #32
    //     0xdd9674: b.eq            #0xdd967c
    //     0xdd9678: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdd967c: ldur            x0, [fp, #-0x68]
    // 0xdd9680: r16 = Instance_SizedBox
    //     0xdd9680: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xdd9684: ldr             x16, [x16, #0x498]
    // 0xdd9688: StoreField: r0->field_1b = r16
    //     0xdd9688: stur            w16, [x0, #0x1b]
    // 0xdd968c: r1 = Null
    //     0xdd968c: mov             x1, NULL
    // 0xdd9690: r2 = 6
    //     0xdd9690: movz            x2, #0x6
    // 0xdd9694: r0 = AllocateArray()
    //     0xdd9694: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd9698: mov             x2, x0
    // 0xdd969c: r16 = "gratis untuk "
    //     0xdd969c: add             x16, PP, #0x46, lsl #12  ; [pp+0x467e0] "gratis untuk "
    //     0xdd96a0: ldr             x16, [x16, #0x7e0]
    // 0xdd96a4: StoreField: r2->field_f = r16
    //     0xdd96a4: stur            w16, [x2, #0xf]
    // 0xdd96a8: ldur            x3, [fp, #-0x18]
    // 0xdd96ac: r0 = BoxInt64Instr(r3)
    //     0xdd96ac: sbfiz           x0, x3, #1, #0x1f
    //     0xdd96b0: cmp             x3, x0, asr #1
    //     0xdd96b4: b.eq            #0xdd96c0
    //     0xdd96b8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdd96bc: stur            x3, [x0, #7]
    // 0xdd96c0: StoreField: r2->field_13 = r0
    //     0xdd96c0: stur            w0, [x2, #0x13]
    // 0xdd96c4: r16 = " orang pertama"
    //     0xdd96c4: add             x16, PP, #0x46, lsl #12  ; [pp+0x467e8] " orang pertama"
    //     0xdd96c8: ldr             x16, [x16, #0x7e8]
    // 0xdd96cc: ArrayStore: r2[0] = r16  ; List_4
    //     0xdd96cc: stur            w16, [x2, #0x17]
    // 0xdd96d0: str             x2, [SP]
    // 0xdd96d4: r0 = _interpolate()
    //     0xdd96d4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdd96d8: mov             x1, x0
    // 0xdd96dc: ldur            x0, [fp, #-0x30]
    // 0xdd96e0: stur            x1, [fp, #-0xa8]
    // 0xdd96e4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xdd96e4: ldur            w2, [x0, #0x17]
    // 0xdd96e8: DecompressPointer r2
    //     0xdd96e8: add             x2, x2, HEAP, lsl #32
    // 0xdd96ec: stur            x2, [fp, #-0x90]
    // 0xdd96f0: r16 = 12.500000
    //     0xdd96f0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xdd96f4: ldr             x16, [x16, #0x3c0]
    // 0xdd96f8: r30 = Instance_FontWeight
    //     0xdd96f8: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xdd96fc: ldr             lr, [lr, #0xea0]
    // 0xdd9700: stp             lr, x16, [SP, #8]
    // 0xdd9704: str             x2, [SP]
    // 0xdd9708: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdd9708: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdd970c: ldr             x4, [x4, #0x5c0]
    // 0xdd9710: r0 = montserrat()
    //     0xdd9710: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdd9714: stur            x0, [fp, #-0xb8]
    // 0xdd9718: r0 = Text()
    //     0xdd9718: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd971c: mov             x1, x0
    // 0xdd9720: ldur            x0, [fp, #-0xa8]
    // 0xdd9724: StoreField: r1->field_b = r0
    //     0xdd9724: stur            w0, [x1, #0xb]
    // 0xdd9728: ldur            x0, [fp, #-0xb8]
    // 0xdd972c: StoreField: r1->field_13 = r0
    //     0xdd972c: stur            w0, [x1, #0x13]
    // 0xdd9730: mov             x0, x1
    // 0xdd9734: ldur            x1, [fp, #-0x68]
    // 0xdd9738: ArrayStore: r1[4] = r0  ; List_4
    //     0xdd9738: add             x25, x1, #0x1f
    //     0xdd973c: str             w0, [x25]
    //     0xdd9740: tbz             w0, #0, #0xdd975c
    //     0xdd9744: ldurb           w16, [x1, #-1]
    //     0xdd9748: ldurb           w17, [x0, #-1]
    //     0xdd974c: and             x16, x17, x16, lsr #2
    //     0xdd9750: tst             x16, HEAP, lsr #32
    //     0xdd9754: b.eq            #0xdd975c
    //     0xdd9758: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdd975c: ldur            x1, [fp, #-0x68]
    // 0xdd9760: r16 = Instance_SizedBox
    //     0xdd9760: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xdd9764: ldr             x16, [x16, #0xb50]
    // 0xdd9768: StoreField: r1->field_23 = r16
    //     0xdd9768: stur            w16, [x1, #0x23]
    // 0xdd976c: r0 = Radius()
    //     0xdd976c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd9770: d0 = 999.000000
    //     0xdd9770: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xdd9774: ldr             d0, [x17, #0x448]
    // 0xdd9778: stur            x0, [fp, #-0xa8]
    // 0xdd977c: StoreField: r0->field_7 = d0
    //     0xdd977c: stur            d0, [x0, #7]
    // 0xdd9780: StoreField: r0->field_f = d0
    //     0xdd9780: stur            d0, [x0, #0xf]
    // 0xdd9784: r0 = BorderRadius()
    //     0xdd9784: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdd9788: mov             x1, x0
    // 0xdd978c: ldur            x0, [fp, #-0xa8]
    // 0xdd9790: stur            x1, [fp, #-0xb8]
    // 0xdd9794: StoreField: r1->field_7 = r0
    //     0xdd9794: stur            w0, [x1, #7]
    // 0xdd9798: StoreField: r1->field_b = r0
    //     0xdd9798: stur            w0, [x1, #0xb]
    // 0xdd979c: StoreField: r1->field_f = r0
    //     0xdd979c: stur            w0, [x1, #0xf]
    // 0xdd97a0: StoreField: r1->field_13 = r0
    //     0xdd97a0: stur            w0, [x1, #0x13]
    // 0xdd97a4: ldur            x0, [fp, #-0x30]
    // 0xdd97a8: LoadField: r2 = r0->field_23
    //     0xdd97a8: ldur            w2, [x0, #0x23]
    // 0xdd97ac: DecompressPointer r2
    //     0xdd97ac: add             x2, x2, HEAP, lsl #32
    // 0xdd97b0: stur            x2, [fp, #-0xa8]
    // 0xdd97b4: r0 = Container()
    //     0xdd97b4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdd97b8: stur            x0, [fp, #-0xc0]
    // 0xdd97bc: ldur            x16, [fp, #-0xa8]
    // 0xdd97c0: str             x16, [SP]
    // 0xdd97c4: mov             x1, x0
    // 0xdd97c8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xdd97c8: add             x4, PP, #0x15, lsl #12  ; [pp+0x159a0] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xdd97cc: ldr             x4, [x4, #0x9a0]
    // 0xdd97d0: r0 = Container()
    //     0xdd97d0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd97d4: ldur            d0, [fp, #-0xd8]
    // 0xdd97d8: r1 = inline_Allocate_Double()
    //     0xdd97d8: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xdd97dc: add             x1, x1, #0x10
    //     0xdd97e0: cmp             x0, x1
    //     0xdd97e4: b.ls            #0xdda504
    //     0xdd97e8: str             x1, [THR, #0x60]  ; THR::top
    //     0xdd97ec: sub             x1, x1, #0xf
    //     0xdd97f0: movz            x0, #0xe15c
    //     0xdd97f4: movk            x0, #0x3, lsl #16
    //     0xdd97f8: stur            x0, [x1, #-1]
    // 0xdd97fc: dmb             ishst
    // 0xdd9800: StoreField: r1->field_7 = d0
    //     0xdd9800: stur            d0, [x1, #7]
    // 0xdd9804: r2 = 0.000000
    //     0xdd9804: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xdd9808: r3 = 1.000000
    //     0xdd9808: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xdd980c: r0 = clamp()
    //     0xdd980c: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xdd9810: mov             x1, x0
    // 0xdd9814: ldur            x0, [fp, #-0x30]
    // 0xdd9818: stur            x1, [fp, #-0xc8]
    // 0xdd981c: LoadField: r2 = r0->field_1f
    //     0xdd981c: ldur            w2, [x0, #0x1f]
    // 0xdd9820: DecompressPointer r2
    //     0xdd9820: add             x2, x2, HEAP, lsl #32
    // 0xdd9824: stur            x2, [fp, #-0xa8]
    // 0xdd9828: r0 = LinearGradient()
    //     0xdd9828: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xdd982c: mov             x1, x0
    // 0xdd9830: r0 = Instance_Alignment
    //     0xdd9830: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xdd9834: ldr             x0, [x0, #0x340]
    // 0xdd9838: stur            x1, [fp, #-0xd0]
    // 0xdd983c: StoreField: r1->field_13 = r0
    //     0xdd983c: stur            w0, [x1, #0x13]
    // 0xdd9840: r2 = Instance_Alignment
    //     0xdd9840: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xdd9844: ldr             x2, [x2, #0x338]
    // 0xdd9848: ArrayStore: r1[0] = r2  ; List_4
    //     0xdd9848: stur            w2, [x1, #0x17]
    // 0xdd984c: r3 = Instance_TileMode
    //     0xdd984c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xdd9850: ldr             x3, [x3, #0xc20]
    // 0xdd9854: StoreField: r1->field_1b = r3
    //     0xdd9854: stur            w3, [x1, #0x1b]
    // 0xdd9858: ldur            x4, [fp, #-0xa8]
    // 0xdd985c: StoreField: r1->field_7 = r4
    //     0xdd985c: stur            w4, [x1, #7]
    // 0xdd9860: r0 = BoxDecoration()
    //     0xdd9860: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdd9864: mov             x1, x0
    // 0xdd9868: ldur            x0, [fp, #-0xd0]
    // 0xdd986c: stur            x1, [fp, #-0xa8]
    // 0xdd9870: StoreField: r1->field_1b = r0
    //     0xdd9870: stur            w0, [x1, #0x1b]
    // 0xdd9874: r0 = Instance_BoxShape
    //     0xdd9874: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdd9878: ldr             x0, [x0, #0x648]
    // 0xdd987c: StoreField: r1->field_23 = r0
    //     0xdd987c: stur            w0, [x1, #0x23]
    // 0xdd9880: r0 = Container()
    //     0xdd9880: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdd9884: stur            x0, [fp, #-0xd0]
    // 0xdd9888: ldur            x16, [fp, #-0xa8]
    // 0xdd988c: str             x16, [SP]
    // 0xdd9890: mov             x1, x0
    // 0xdd9894: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xdd9894: add             x4, PP, #0x28, lsl #12  ; [pp+0x284f0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xdd9898: ldr             x4, [x4, #0x4f0]
    // 0xdd989c: r0 = Container()
    //     0xdd989c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd98a0: r0 = FractionallySizedBox()
    //     0xdd98a0: bl              #0xb1aec8  ; AllocateFractionallySizedBoxStub -> FractionallySizedBox (size=0x1c)
    // 0xdd98a4: mov             x3, x0
    // 0xdd98a8: r0 = Instance_Alignment
    //     0xdd98a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdd98ac: ldr             x0, [x0, #0x460]
    // 0xdd98b0: stur            x3, [fp, #-0xa8]
    // 0xdd98b4: ArrayStore: r3[0] = r0  ; List_4
    //     0xdd98b4: stur            w0, [x3, #0x17]
    // 0xdd98b8: ldur            x1, [fp, #-0xc8]
    // 0xdd98bc: StoreField: r3->field_f = r1
    //     0xdd98bc: stur            w1, [x3, #0xf]
    // 0xdd98c0: ldur            x1, [fp, #-0xd0]
    // 0xdd98c4: StoreField: r3->field_b = r1
    //     0xdd98c4: stur            w1, [x3, #0xb]
    // 0xdd98c8: r1 = Null
    //     0xdd98c8: mov             x1, NULL
    // 0xdd98cc: r2 = 4
    //     0xdd98cc: movz            x2, #0x4
    // 0xdd98d0: r0 = AllocateArray()
    //     0xdd98d0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd98d4: mov             x2, x0
    // 0xdd98d8: ldur            x0, [fp, #-0xc0]
    // 0xdd98dc: stur            x2, [fp, #-0xc8]
    // 0xdd98e0: StoreField: r2->field_f = r0
    //     0xdd98e0: stur            w0, [x2, #0xf]
    // 0xdd98e4: ldur            x0, [fp, #-0xa8]
    // 0xdd98e8: StoreField: r2->field_13 = r0
    //     0xdd98e8: stur            w0, [x2, #0x13]
    // 0xdd98ec: r1 = <Widget>
    //     0xdd98ec: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdd98f0: r0 = AllocateGrowableArray()
    //     0xdd98f0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdd98f4: mov             x1, x0
    // 0xdd98f8: ldur            x0, [fp, #-0xc8]
    // 0xdd98fc: stur            x1, [fp, #-0xa8]
    // 0xdd9900: StoreField: r1->field_f = r0
    //     0xdd9900: stur            w0, [x1, #0xf]
    // 0xdd9904: r2 = 4
    //     0xdd9904: movz            x2, #0x4
    // 0xdd9908: StoreField: r1->field_b = r2
    //     0xdd9908: stur            w2, [x1, #0xb]
    // 0xdd990c: r0 = Stack()
    //     0xdd990c: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdd9910: mov             x1, x0
    // 0xdd9914: r0 = Instance_AlignmentDirectional
    //     0xdd9914: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xdd9918: ldr             x0, [x0, #0x5e8]
    // 0xdd991c: stur            x1, [fp, #-0xc0]
    // 0xdd9920: StoreField: r1->field_f = r0
    //     0xdd9920: stur            w0, [x1, #0xf]
    // 0xdd9924: r2 = Instance_StackFit
    //     0xdd9924: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xdd9928: ldr             x2, [x2, #0x5f0]
    // 0xdd992c: ArrayStore: r1[0] = r2  ; List_4
    //     0xdd992c: stur            w2, [x1, #0x17]
    // 0xdd9930: r3 = Instance_Clip
    //     0xdd9930: add             x3, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xdd9934: ldr             x3, [x3, #0xd78]
    // 0xdd9938: StoreField: r1->field_1b = r3
    //     0xdd9938: stur            w3, [x1, #0x1b]
    // 0xdd993c: ldur            x4, [fp, #-0xa8]
    // 0xdd9940: StoreField: r1->field_b = r4
    //     0xdd9940: stur            w4, [x1, #0xb]
    // 0xdd9944: r0 = SizedBox()
    //     0xdd9944: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd9948: mov             x1, x0
    // 0xdd994c: r0 = 7.000000
    //     0xdd994c: add             x0, PP, #0x29, lsl #12  ; [pp+0x29c50] 7
    //     0xdd9950: ldr             x0, [x0, #0xc50]
    // 0xdd9954: stur            x1, [fp, #-0xa8]
    // 0xdd9958: StoreField: r1->field_13 = r0
    //     0xdd9958: stur            w0, [x1, #0x13]
    // 0xdd995c: ldur            x0, [fp, #-0xc0]
    // 0xdd9960: StoreField: r1->field_b = r0
    //     0xdd9960: stur            w0, [x1, #0xb]
    // 0xdd9964: r0 = ClipRRect()
    //     0xdd9964: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xdd9968: mov             x1, x0
    // 0xdd996c: ldur            x0, [fp, #-0xb8]
    // 0xdd9970: StoreField: r1->field_f = r0
    //     0xdd9970: stur            w0, [x1, #0xf]
    // 0xdd9974: r3 = Instance_Clip
    //     0xdd9974: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdd9978: ldr             x3, [x3, #0x390]
    // 0xdd997c: ArrayStore: r1[0] = r3  ; List_4
    //     0xdd997c: stur            w3, [x1, #0x17]
    // 0xdd9980: ldur            x0, [fp, #-0xa8]
    // 0xdd9984: StoreField: r1->field_b = r0
    //     0xdd9984: stur            w0, [x1, #0xb]
    // 0xdd9988: mov             x0, x1
    // 0xdd998c: ldur            x1, [fp, #-0x68]
    // 0xdd9990: ArrayStore: r1[6] = r0  ; List_4
    //     0xdd9990: add             x25, x1, #0x27
    //     0xdd9994: str             w0, [x25]
    //     0xdd9998: tbz             w0, #0, #0xdd99b4
    //     0xdd999c: ldurb           w16, [x1, #-1]
    //     0xdd99a0: ldurb           w17, [x0, #-1]
    //     0xdd99a4: and             x16, x17, x16, lsr #2
    //     0xdd99a8: tst             x16, HEAP, lsr #32
    //     0xdd99ac: b.eq            #0xdd99b4
    //     0xdd99b0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdd99b4: ldur            x0, [fp, #-0x68]
    // 0xdd99b8: r16 = Instance_SizedBox
    //     0xdd99b8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xdd99bc: ldr             x16, [x16, #0x438]
    // 0xdd99c0: StoreField: r0->field_2b = r16
    //     0xdd99c0: stur            w16, [x0, #0x2b]
    // 0xdd99c4: ldur            x4, [fp, #-0x50]
    // 0xdd99c8: cmp             x4, #0
    // 0xdd99cc: b.le            #0xdd99e4
    // 0xdd99d0: ldur            x5, [fp, #-0x10]
    // 0xdd99d4: LoadField: r1 = r5->field_1b
    //     0xdd99d4: ldur            w1, [x5, #0x1b]
    // 0xdd99d8: DecompressPointer r1
    //     0xdd99d8: add             x1, x1, HEAP, lsl #32
    // 0xdd99dc: mov             x7, x1
    // 0xdd99e0: b               #0xdd99ec
    // 0xdd99e4: ldur            x5, [fp, #-0x10]
    // 0xdd99e8: r7 = Null
    //     0xdd99e8: mov             x7, NULL
    // 0xdd99ec: ldur            x6, [fp, #-0x28]
    // 0xdd99f0: stur            x7, [fp, #-0xa8]
    // 0xdd99f4: r1 = Null
    //     0xdd99f4: mov             x1, NULL
    // 0xdd99f8: r2 = 4
    //     0xdd99f8: movz            x2, #0x4
    // 0xdd99fc: r0 = AllocateArray()
    //     0xdd99fc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd9a00: mov             x1, x0
    // 0xdd9a04: ldur            x0, [fp, #-0x28]
    // 0xdd9a08: StoreField: r1->field_f = r0
    //     0xdd9a08: stur            w0, [x1, #0xf]
    // 0xdd9a0c: r16 = " diklaim"
    //     0xdd9a0c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46790] " diklaim"
    //     0xdd9a10: ldr             x16, [x16, #0x790]
    // 0xdd9a14: StoreField: r1->field_13 = r16
    //     0xdd9a14: stur            w16, [x1, #0x13]
    // 0xdd9a18: str             x1, [SP]
    // 0xdd9a1c: r0 = _interpolate()
    //     0xdd9a1c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdd9a20: stur            x0, [fp, #-0x28]
    // 0xdd9a24: r16 = 11.500000
    //     0xdd9a24: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xdd9a28: ldr             x16, [x16, #0x588]
    // 0xdd9a2c: r30 = Instance_FontWeight
    //     0xdd9a2c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xdd9a30: ldr             lr, [lr, #0xeb0]
    // 0xdd9a34: stp             lr, x16, [SP, #8]
    // 0xdd9a38: ldur            x16, [fp, #-0x90]
    // 0xdd9a3c: str             x16, [SP]
    // 0xdd9a40: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdd9a40: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdd9a44: ldr             x4, [x4, #0x5c0]
    // 0xdd9a48: r0 = montserrat()
    //     0xdd9a48: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdd9a4c: stur            x0, [fp, #-0x90]
    // 0xdd9a50: r0 = Text()
    //     0xdd9a50: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd9a54: mov             x3, x0
    // 0xdd9a58: ldur            x0, [fp, #-0x28]
    // 0xdd9a5c: stur            x3, [fp, #-0xb8]
    // 0xdd9a60: StoreField: r3->field_b = r0
    //     0xdd9a60: stur            w0, [x3, #0xb]
    // 0xdd9a64: ldur            x0, [fp, #-0x90]
    // 0xdd9a68: StoreField: r3->field_13 = r0
    //     0xdd9a68: stur            w0, [x3, #0x13]
    // 0xdd9a6c: r1 = Null
    //     0xdd9a6c: mov             x1, NULL
    // 0xdd9a70: r2 = 2
    //     0xdd9a70: movz            x2, #0x2
    // 0xdd9a74: r0 = AllocateArray()
    //     0xdd9a74: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd9a78: mov             x2, x0
    // 0xdd9a7c: ldur            x0, [fp, #-0xb8]
    // 0xdd9a80: stur            x2, [fp, #-0x28]
    // 0xdd9a84: StoreField: r2->field_f = r0
    //     0xdd9a84: stur            w0, [x2, #0xf]
    // 0xdd9a88: r1 = <Widget>
    //     0xdd9a88: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdd9a8c: r0 = AllocateGrowableArray()
    //     0xdd9a8c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdd9a90: mov             x1, x0
    // 0xdd9a94: ldur            x0, [fp, #-0x28]
    // 0xdd9a98: stur            x1, [fp, #-0x90]
    // 0xdd9a9c: StoreField: r1->field_f = r0
    //     0xdd9a9c: stur            w0, [x1, #0xf]
    // 0xdd9aa0: r0 = 2
    //     0xdd9aa0: movz            x0, #0x2
    // 0xdd9aa4: StoreField: r1->field_b = r0
    //     0xdd9aa4: stur            w0, [x1, #0xb]
    // 0xdd9aa8: ldur            x2, [fp, #-0x50]
    // 0xdd9aac: cmp             x2, #0
    // 0xdd9ab0: b.le            #0xdd9bbc
    // 0xdd9ab4: ldur            x2, [fp, #-0x30]
    // 0xdd9ab8: LoadField: r3 = r2->field_1b
    //     0xdd9ab8: ldur            w3, [x2, #0x1b]
    // 0xdd9abc: DecompressPointer r3
    //     0xdd9abc: add             x3, x3, HEAP, lsl #32
    // 0xdd9ac0: r16 = 11.500000
    //     0xdd9ac0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xdd9ac4: ldr             x16, [x16, #0x588]
    // 0xdd9ac8: stp             x3, x16, [SP]
    // 0xdd9acc: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xdd9acc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xdd9ad0: ldr             x4, [x4, #0x3c8]
    // 0xdd9ad4: r0 = montserrat()
    //     0xdd9ad4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdd9ad8: stur            x0, [fp, #-0x28]
    // 0xdd9adc: r0 = Text()
    //     0xdd9adc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd9ae0: mov             x2, x0
    // 0xdd9ae4: r0 = " · "
    //     0xdd9ae4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] " · "
    //     0xdd9ae8: ldr             x0, [x0, #0x1b0]
    // 0xdd9aec: stur            x2, [fp, #-0xb8]
    // 0xdd9af0: StoreField: r2->field_b = r0
    //     0xdd9af0: stur            w0, [x2, #0xb]
    // 0xdd9af4: ldur            x0, [fp, #-0x28]
    // 0xdd9af8: StoreField: r2->field_13 = r0
    //     0xdd9af8: stur            w0, [x2, #0x13]
    // 0xdd9afc: r16 = 0.600000
    //     0xdd9afc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc390] 0.6
    //     0xdd9b00: ldr             x16, [x16, #0x390]
    // 0xdd9b04: str             x16, [SP]
    // 0xdd9b08: ldur            x1, [fp, #-8]
    // 0xdd9b0c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdd9b0c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdd9b10: ldr             x4, [x4, #0x3a0]
    // 0xdd9b14: r0 = withValues()
    //     0xdd9b14: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdd9b18: r16 = 11.500000
    //     0xdd9b18: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xdd9b1c: ldr             x16, [x16, #0x588]
    // 0xdd9b20: r30 = Instance_FontWeight
    //     0xdd9b20: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xdd9b24: ldr             lr, [lr, #0x5b8]
    // 0xdd9b28: stp             lr, x16, [SP, #0x18]
    // 0xdd9b2c: ldur            x16, [fp, #-8]
    // 0xdd9b30: r30 = Instance_TextDecoration
    //     0xdd9b30: add             lr, PP, #0x38, lsl #12  ; [pp+0x38420] Obj!TextDecoration@c2ff11
    //     0xdd9b34: ldr             lr, [lr, #0x420]
    // 0xdd9b38: stp             lr, x16, [SP, #8]
    // 0xdd9b3c: str             x0, [SP]
    // 0xdd9b40: r4 = const [0, 0x5, 0x5, 0, color, 0x2, decoration, 0x3, decorationColor, 0x4, fontSize, 0, fontWeight, 0x1, null]
    //     0xdd9b40: add             x4, PP, #0x46, lsl #12  ; [pp+0x467f0] List(15) [0, 0x5, 0x5, 0, "color", 0x2, "decoration", 0x3, "decorationColor", 0x4, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdd9b44: ldr             x4, [x4, #0x7f0]
    // 0xdd9b48: r0 = montserrat()
    //     0xdd9b48: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdd9b4c: stur            x0, [fp, #-8]
    // 0xdd9b50: r0 = Text()
    //     0xdd9b50: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd9b54: mov             x3, x0
    // 0xdd9b58: r0 = "Lihat siapa saja"
    //     0xdd9b58: add             x0, PP, #0x46, lsl #12  ; [pp+0x467f8] "Lihat siapa saja"
    //     0xdd9b5c: ldr             x0, [x0, #0x7f8]
    // 0xdd9b60: stur            x3, [fp, #-0x28]
    // 0xdd9b64: StoreField: r3->field_b = r0
    //     0xdd9b64: stur            w0, [x3, #0xb]
    // 0xdd9b68: ldur            x0, [fp, #-8]
    // 0xdd9b6c: StoreField: r3->field_13 = r0
    //     0xdd9b6c: stur            w0, [x3, #0x13]
    // 0xdd9b70: r1 = Null
    //     0xdd9b70: mov             x1, NULL
    // 0xdd9b74: r2 = 4
    //     0xdd9b74: movz            x2, #0x4
    // 0xdd9b78: r0 = AllocateArray()
    //     0xdd9b78: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd9b7c: mov             x2, x0
    // 0xdd9b80: ldur            x0, [fp, #-0xb8]
    // 0xdd9b84: stur            x2, [fp, #-8]
    // 0xdd9b88: StoreField: r2->field_f = r0
    //     0xdd9b88: stur            w0, [x2, #0xf]
    // 0xdd9b8c: ldur            x0, [fp, #-0x28]
    // 0xdd9b90: StoreField: r2->field_13 = r0
    //     0xdd9b90: stur            w0, [x2, #0x13]
    // 0xdd9b94: r1 = <Widget>
    //     0xdd9b94: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdd9b98: r0 = AllocateGrowableArray()
    //     0xdd9b98: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdd9b9c: mov             x1, x0
    // 0xdd9ba0: ldur            x0, [fp, #-8]
    // 0xdd9ba4: StoreField: r1->field_f = r0
    //     0xdd9ba4: stur            w0, [x1, #0xf]
    // 0xdd9ba8: r0 = 4
    //     0xdd9ba8: movz            x0, #0x4
    // 0xdd9bac: StoreField: r1->field_b = r0
    //     0xdd9bac: stur            w0, [x1, #0xb]
    // 0xdd9bb0: mov             x2, x1
    // 0xdd9bb4: ldur            x1, [fp, #-0x90]
    // 0xdd9bb8: r0 = addAll()
    //     0xdd9bb8: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdd9bbc: ldur            x0, [fp, #-0x90]
    // 0xdd9bc0: LoadField: r1 = r0->field_b
    //     0xdd9bc0: ldur            w1, [x0, #0xb]
    // 0xdd9bc4: LoadField: r2 = r0->field_f
    //     0xdd9bc4: ldur            w2, [x0, #0xf]
    // 0xdd9bc8: DecompressPointer r2
    //     0xdd9bc8: add             x2, x2, HEAP, lsl #32
    // 0xdd9bcc: LoadField: r3 = r2->field_b
    //     0xdd9bcc: ldur            w3, [x2, #0xb]
    // 0xdd9bd0: r2 = LoadInt32Instr(r1)
    //     0xdd9bd0: sbfx            x2, x1, #1, #0x1f
    // 0xdd9bd4: stur            x2, [fp, #-0x18]
    // 0xdd9bd8: r1 = LoadInt32Instr(r3)
    //     0xdd9bd8: sbfx            x1, x3, #1, #0x1f
    // 0xdd9bdc: cmp             x2, x1
    // 0xdd9be0: b.ne            #0xdd9bec
    // 0xdd9be4: mov             x1, x0
    // 0xdd9be8: r0 = _growToNextCapacity()
    //     0xdd9be8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd9bec: ldur            x3, [fp, #-0x48]
    // 0xdd9bf0: ldur            x0, [fp, #-0x90]
    // 0xdd9bf4: ldur            x1, [fp, #-0x18]
    // 0xdd9bf8: add             x2, x1, #1
    // 0xdd9bfc: lsl             x4, x2, #1
    // 0xdd9c00: StoreField: r0->field_b = r4
    //     0xdd9c00: stur            w4, [x0, #0xb]
    // 0xdd9c04: LoadField: r2 = r0->field_f
    //     0xdd9c04: ldur            w2, [x0, #0xf]
    // 0xdd9c08: DecompressPointer r2
    //     0xdd9c08: add             x2, x2, HEAP, lsl #32
    // 0xdd9c0c: add             x4, x2, x1, lsl #2
    // 0xdd9c10: r16 = Instance_Spacer
    //     0xdd9c10: add             x16, PP, #0x23, lsl #12  ; [pp+0x232e8] Obj!Spacer@c4eba1
    //     0xdd9c14: ldr             x16, [x16, #0x2e8]
    // 0xdd9c18: StoreField: r4->field_f = r16
    //     0xdd9c18: stur            w16, [x4, #0xf]
    // 0xdd9c1c: cmp             x3, #0
    // 0xdd9c20: b.le            #0xdd9c78
    // 0xdd9c24: r1 = Null
    //     0xdd9c24: mov             x1, NULL
    // 0xdd9c28: r2 = 6
    //     0xdd9c28: movz            x2, #0x6
    // 0xdd9c2c: r0 = AllocateArray()
    //     0xdd9c2c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd9c30: mov             x2, x0
    // 0xdd9c34: r16 = "sisa "
    //     0xdd9c34: add             x16, PP, #0x46, lsl #12  ; [pp+0x46800] "sisa "
    //     0xdd9c38: ldr             x16, [x16, #0x800]
    // 0xdd9c3c: StoreField: r2->field_f = r16
    //     0xdd9c3c: stur            w16, [x2, #0xf]
    // 0xdd9c40: ldur            x3, [fp, #-0x48]
    // 0xdd9c44: r0 = BoxInt64Instr(r3)
    //     0xdd9c44: sbfiz           x0, x3, #1, #0x1f
    //     0xdd9c48: cmp             x3, x0, asr #1
    //     0xdd9c4c: b.eq            #0xdd9c58
    //     0xdd9c50: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdd9c54: stur            x3, [x0, #7]
    // 0xdd9c58: StoreField: r2->field_13 = r0
    //     0xdd9c58: stur            w0, [x2, #0x13]
    // 0xdd9c5c: r16 = " slot"
    //     0xdd9c5c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46808] " slot"
    //     0xdd9c60: ldr             x16, [x16, #0x808]
    // 0xdd9c64: ArrayStore: r2[0] = r16  ; List_4
    //     0xdd9c64: stur            w16, [x2, #0x17]
    // 0xdd9c68: str             x2, [SP]
    // 0xdd9c6c: r0 = _interpolate()
    //     0xdd9c6c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdd9c70: mov             x2, x0
    // 0xdd9c74: b               #0xdd9c80
    // 0xdd9c78: r2 = "slot habis"
    //     0xdd9c78: add             x2, PP, #0x46, lsl #12  ; [pp+0x46810] "slot habis"
    //     0xdd9c7c: ldr             x2, [x2, #0x810]
    // 0xdd9c80: ldur            x0, [fp, #-0x30]
    // 0xdd9c84: ldur            x1, [fp, #-0x90]
    // 0xdd9c88: stur            x2, [fp, #-8]
    // 0xdd9c8c: LoadField: r3 = r0->field_1b
    //     0xdd9c8c: ldur            w3, [x0, #0x1b]
    // 0xdd9c90: DecompressPointer r3
    //     0xdd9c90: add             x3, x3, HEAP, lsl #32
    // 0xdd9c94: r16 = 11.500000
    //     0xdd9c94: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xdd9c98: ldr             x16, [x16, #0x588]
    // 0xdd9c9c: r30 = Instance_FontWeight
    //     0xdd9c9c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xdd9ca0: ldr             lr, [lr, #0xea0]
    // 0xdd9ca4: stp             lr, x16, [SP, #8]
    // 0xdd9ca8: str             x3, [SP]
    // 0xdd9cac: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdd9cac: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdd9cb0: ldr             x4, [x4, #0x5c0]
    // 0xdd9cb4: r0 = montserrat()
    //     0xdd9cb4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdd9cb8: stur            x0, [fp, #-0x28]
    // 0xdd9cbc: r0 = Text()
    //     0xdd9cbc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd9cc0: mov             x2, x0
    // 0xdd9cc4: ldur            x0, [fp, #-8]
    // 0xdd9cc8: stur            x2, [fp, #-0x30]
    // 0xdd9ccc: StoreField: r2->field_b = r0
    //     0xdd9ccc: stur            w0, [x2, #0xb]
    // 0xdd9cd0: ldur            x0, [fp, #-0x28]
    // 0xdd9cd4: StoreField: r2->field_13 = r0
    //     0xdd9cd4: stur            w0, [x2, #0x13]
    // 0xdd9cd8: ldur            x0, [fp, #-0x90]
    // 0xdd9cdc: LoadField: r1 = r0->field_b
    //     0xdd9cdc: ldur            w1, [x0, #0xb]
    // 0xdd9ce0: LoadField: r3 = r0->field_f
    //     0xdd9ce0: ldur            w3, [x0, #0xf]
    // 0xdd9ce4: DecompressPointer r3
    //     0xdd9ce4: add             x3, x3, HEAP, lsl #32
    // 0xdd9ce8: LoadField: r4 = r3->field_b
    //     0xdd9ce8: ldur            w4, [x3, #0xb]
    // 0xdd9cec: r3 = LoadInt32Instr(r1)
    //     0xdd9cec: sbfx            x3, x1, #1, #0x1f
    // 0xdd9cf0: stur            x3, [fp, #-0x18]
    // 0xdd9cf4: r1 = LoadInt32Instr(r4)
    //     0xdd9cf4: sbfx            x1, x4, #1, #0x1f
    // 0xdd9cf8: cmp             x3, x1
    // 0xdd9cfc: b.ne            #0xdd9d08
    // 0xdd9d00: mov             x1, x0
    // 0xdd9d04: r0 = _growToNextCapacity()
    //     0xdd9d04: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd9d08: ldur            x6, [fp, #-0x70]
    // 0xdd9d0c: ldur            x5, [fp, #-0x88]
    // 0xdd9d10: ldur            x4, [fp, #-0x68]
    // 0xdd9d14: ldur            x2, [fp, #-0x90]
    // 0xdd9d18: ldur            x3, [fp, #-0x18]
    // 0xdd9d1c: add             x0, x3, #1
    // 0xdd9d20: lsl             x1, x0, #1
    // 0xdd9d24: StoreField: r2->field_b = r1
    //     0xdd9d24: stur            w1, [x2, #0xb]
    // 0xdd9d28: LoadField: r1 = r2->field_f
    //     0xdd9d28: ldur            w1, [x2, #0xf]
    // 0xdd9d2c: DecompressPointer r1
    //     0xdd9d2c: add             x1, x1, HEAP, lsl #32
    // 0xdd9d30: ldur            x0, [fp, #-0x30]
    // 0xdd9d34: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdd9d34: add             x25, x1, x3, lsl #2
    //     0xdd9d38: add             x25, x25, #0xf
    //     0xdd9d3c: str             w0, [x25]
    //     0xdd9d40: tbz             w0, #0, #0xdd9d5c
    //     0xdd9d44: ldurb           w16, [x1, #-1]
    //     0xdd9d48: ldurb           w17, [x0, #-1]
    //     0xdd9d4c: and             x16, x17, x16, lsr #2
    //     0xdd9d50: tst             x16, HEAP, lsr #32
    //     0xdd9d54: b.eq            #0xdd9d5c
    //     0xdd9d58: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdd9d5c: r0 = Row()
    //     0xdd9d5c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdd9d60: mov             x1, x0
    // 0xdd9d64: r0 = Instance_Axis
    //     0xdd9d64: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdd9d68: stur            x1, [fp, #-8]
    // 0xdd9d6c: StoreField: r1->field_f = r0
    //     0xdd9d6c: stur            w0, [x1, #0xf]
    // 0xdd9d70: r2 = Instance_MainAxisAlignment
    //     0xdd9d70: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdd9d74: ldr             x2, [x2, #0x408]
    // 0xdd9d78: StoreField: r1->field_13 = r2
    //     0xdd9d78: stur            w2, [x1, #0x13]
    // 0xdd9d7c: r3 = Instance_MainAxisSize
    //     0xdd9d7c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdd9d80: ldr             x3, [x3, #0x2a8]
    // 0xdd9d84: ArrayStore: r1[0] = r3  ; List_4
    //     0xdd9d84: stur            w3, [x1, #0x17]
    // 0xdd9d88: r3 = Instance_CrossAxisAlignment
    //     0xdd9d88: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdd9d8c: ldr             x3, [x3, #0x418]
    // 0xdd9d90: StoreField: r1->field_1b = r3
    //     0xdd9d90: stur            w3, [x1, #0x1b]
    // 0xdd9d94: r4 = Instance_VerticalDirection
    //     0xdd9d94: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdd9d98: ldr             x4, [x4, #0x420]
    // 0xdd9d9c: StoreField: r1->field_23 = r4
    //     0xdd9d9c: stur            w4, [x1, #0x23]
    // 0xdd9da0: r5 = Instance_Clip
    //     0xdd9da0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdd9da4: ldr             x5, [x5, #0x428]
    // 0xdd9da8: StoreField: r1->field_2b = r5
    //     0xdd9da8: stur            w5, [x1, #0x2b]
    // 0xdd9dac: StoreField: r1->field_2f = rZR
    //     0xdd9dac: stur            xzr, [x1, #0x2f]
    // 0xdd9db0: ldur            x6, [fp, #-0x90]
    // 0xdd9db4: StoreField: r1->field_b = r6
    //     0xdd9db4: stur            w6, [x1, #0xb]
    // 0xdd9db8: r0 = Padding()
    //     0xdd9db8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdd9dbc: mov             x1, x0
    // 0xdd9dc0: r0 = Instance_EdgeInsets
    //     0xdd9dc0: add             x0, PP, #0x28, lsl #12  ; [pp+0x28e88] Obj!EdgeInsets@c265e1
    //     0xdd9dc4: ldr             x0, [x0, #0xe88]
    // 0xdd9dc8: stur            x1, [fp, #-0x28]
    // 0xdd9dcc: StoreField: r1->field_f = r0
    //     0xdd9dcc: stur            w0, [x1, #0xf]
    // 0xdd9dd0: ldur            x0, [fp, #-8]
    // 0xdd9dd4: StoreField: r1->field_b = r0
    //     0xdd9dd4: stur            w0, [x1, #0xb]
    // 0xdd9dd8: r0 = GestureDetector()
    //     0xdd9dd8: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdd9ddc: stur            x0, [fp, #-8]
    // 0xdd9de0: r16 = Instance_HitTestBehavior
    //     0xdd9de0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xdd9de4: ldr             x16, [x16, #0x620]
    // 0xdd9de8: ldur            lr, [fp, #-0xa8]
    // 0xdd9dec: stp             lr, x16, [SP, #8]
    // 0xdd9df0: ldur            x16, [fp, #-0x28]
    // 0xdd9df4: str             x16, [SP]
    // 0xdd9df8: mov             x1, x0
    // 0xdd9dfc: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xdd9dfc: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ff8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xdd9e00: ldr             x4, [x4, #0xff8]
    // 0xdd9e04: r0 = GestureDetector()
    //     0xdd9e04: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdd9e08: ldur            x1, [fp, #-0x68]
    // 0xdd9e0c: ldur            x0, [fp, #-8]
    // 0xdd9e10: ArrayStore: r1[8] = r0  ; List_4
    //     0xdd9e10: add             x25, x1, #0x2f
    //     0xdd9e14: str             w0, [x25]
    //     0xdd9e18: tbz             w0, #0, #0xdd9e34
    //     0xdd9e1c: ldurb           w16, [x1, #-1]
    //     0xdd9e20: ldurb           w17, [x0, #-1]
    //     0xdd9e24: and             x16, x17, x16, lsr #2
    //     0xdd9e28: tst             x16, HEAP, lsr #32
    //     0xdd9e2c: b.eq            #0xdd9e34
    //     0xdd9e30: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdd9e34: ldur            x1, [fp, #-0x68]
    // 0xdd9e38: r16 = Instance_SizedBox
    //     0xdd9e38: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xdd9e3c: ldr             x16, [x16, #0xb50]
    // 0xdd9e40: StoreField: r1->field_33 = r16
    //     0xdd9e40: stur            w16, [x1, #0x33]
    // 0xdd9e44: r0 = Radius()
    //     0xdd9e44: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd9e48: d0 = 999.000000
    //     0xdd9e48: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xdd9e4c: ldr             d0, [x17, #0x448]
    // 0xdd9e50: stur            x0, [fp, #-8]
    // 0xdd9e54: StoreField: r0->field_7 = d0
    //     0xdd9e54: stur            d0, [x0, #7]
    // 0xdd9e58: StoreField: r0->field_f = d0
    //     0xdd9e58: stur            d0, [x0, #0xf]
    // 0xdd9e5c: r0 = BorderRadius()
    //     0xdd9e5c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdd9e60: mov             x1, x0
    // 0xdd9e64: ldur            x0, [fp, #-8]
    // 0xdd9e68: stur            x1, [fp, #-0x28]
    // 0xdd9e6c: StoreField: r1->field_7 = r0
    //     0xdd9e6c: stur            w0, [x1, #7]
    // 0xdd9e70: StoreField: r1->field_b = r0
    //     0xdd9e70: stur            w0, [x1, #0xb]
    // 0xdd9e74: StoreField: r1->field_f = r0
    //     0xdd9e74: stur            w0, [x1, #0xf]
    // 0xdd9e78: StoreField: r1->field_13 = r0
    //     0xdd9e78: stur            w0, [x1, #0x13]
    // 0xdd9e7c: r0 = LinearGradient()
    //     0xdd9e7c: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xdd9e80: mov             x1, x0
    // 0xdd9e84: r0 = Instance_Alignment
    //     0xdd9e84: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xdd9e88: ldr             x0, [x0, #0x340]
    // 0xdd9e8c: stur            x1, [fp, #-8]
    // 0xdd9e90: StoreField: r1->field_13 = r0
    //     0xdd9e90: stur            w0, [x1, #0x13]
    // 0xdd9e94: r0 = Instance_Alignment
    //     0xdd9e94: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0xdd9e98: ldr             x0, [x0, #0x338]
    // 0xdd9e9c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd9e9c: stur            w0, [x1, #0x17]
    // 0xdd9ea0: r0 = Instance_TileMode
    //     0xdd9ea0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xdd9ea4: ldr             x0, [x0, #0xc20]
    // 0xdd9ea8: StoreField: r1->field_1b = r0
    //     0xdd9ea8: stur            w0, [x1, #0x1b]
    // 0xdd9eac: ldur            x0, [fp, #-0x70]
    // 0xdd9eb0: StoreField: r1->field_7 = r0
    //     0xdd9eb0: stur            w0, [x1, #7]
    // 0xdd9eb4: r0 = BoxDecoration()
    //     0xdd9eb4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdd9eb8: mov             x1, x0
    // 0xdd9ebc: ldur            x0, [fp, #-0x28]
    // 0xdd9ec0: stur            x1, [fp, #-0x30]
    // 0xdd9ec4: StoreField: r1->field_13 = r0
    //     0xdd9ec4: stur            w0, [x1, #0x13]
    // 0xdd9ec8: ldur            x0, [fp, #-8]
    // 0xdd9ecc: StoreField: r1->field_1b = r0
    //     0xdd9ecc: stur            w0, [x1, #0x1b]
    // 0xdd9ed0: r0 = Instance_BoxShape
    //     0xdd9ed0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdd9ed4: ldr             x0, [x0, #0x648]
    // 0xdd9ed8: StoreField: r1->field_23 = r0
    //     0xdd9ed8: stur            w0, [x1, #0x23]
    // 0xdd9edc: r0 = Radius()
    //     0xdd9edc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd9ee0: d0 = 999.000000
    //     0xdd9ee0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xdd9ee4: ldr             d0, [x17, #0x448]
    // 0xdd9ee8: stur            x0, [fp, #-8]
    // 0xdd9eec: StoreField: r0->field_7 = d0
    //     0xdd9eec: stur            d0, [x0, #7]
    // 0xdd9ef0: StoreField: r0->field_f = d0
    //     0xdd9ef0: stur            d0, [x0, #0xf]
    // 0xdd9ef4: r0 = BorderRadius()
    //     0xdd9ef4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdd9ef8: mov             x1, x0
    // 0xdd9efc: ldur            x0, [fp, #-8]
    // 0xdd9f00: stur            x1, [fp, #-0x28]
    // 0xdd9f04: StoreField: r1->field_7 = r0
    //     0xdd9f04: stur            w0, [x1, #7]
    // 0xdd9f08: StoreField: r1->field_b = r0
    //     0xdd9f08: stur            w0, [x1, #0xb]
    // 0xdd9f0c: StoreField: r1->field_f = r0
    //     0xdd9f0c: stur            w0, [x1, #0xf]
    // 0xdd9f10: StoreField: r1->field_13 = r0
    //     0xdd9f10: stur            w0, [x1, #0x13]
    // 0xdd9f14: r0 = Radius()
    //     0xdd9f14: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd9f18: d0 = 999.000000
    //     0xdd9f18: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xdd9f1c: ldr             d0, [x17, #0x448]
    // 0xdd9f20: stur            x0, [fp, #-8]
    // 0xdd9f24: StoreField: r0->field_7 = d0
    //     0xdd9f24: stur            d0, [x0, #7]
    // 0xdd9f28: StoreField: r0->field_f = d0
    //     0xdd9f28: stur            d0, [x0, #0xf]
    // 0xdd9f2c: r0 = BorderRadius()
    //     0xdd9f2c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdd9f30: mov             x1, x0
    // 0xdd9f34: ldur            x0, [fp, #-8]
    // 0xdd9f38: stur            x1, [fp, #-0x70]
    // 0xdd9f3c: StoreField: r1->field_7 = r0
    //     0xdd9f3c: stur            w0, [x1, #7]
    // 0xdd9f40: StoreField: r1->field_b = r0
    //     0xdd9f40: stur            w0, [x1, #0xb]
    // 0xdd9f44: StoreField: r1->field_f = r0
    //     0xdd9f44: stur            w0, [x1, #0xf]
    // 0xdd9f48: StoreField: r1->field_13 = r0
    //     0xdd9f48: stur            w0, [x1, #0x13]
    // 0xdd9f4c: ldur            x0, [fp, #-0x88]
    // 0xdd9f50: tbnz            w0, #4, #0xdd9f70
    // 0xdd9f54: ldur            x0, [fp, #-0x10]
    // 0xdd9f58: LoadField: r2 = r0->field_13
    //     0xdd9f58: ldur            w2, [x0, #0x13]
    // 0xdd9f5c: DecompressPointer r2
    //     0xdd9f5c: add             x2, x2, HEAP, lsl #32
    // 0xdd9f60: tbz             w2, #4, #0xdd9f74
    // 0xdd9f64: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xdd9f64: ldur            w2, [x0, #0x17]
    // 0xdd9f68: DecompressPointer r2
    //     0xdd9f68: add             x2, x2, HEAP, lsl #32
    // 0xdd9f6c: b               #0xdd9f78
    // 0xdd9f70: ldur            x0, [fp, #-0x10]
    // 0xdd9f74: r2 = Null
    //     0xdd9f74: mov             x2, NULL
    // 0xdd9f78: stur            x2, [fp, #-8]
    // 0xdd9f7c: LoadField: r3 = r0->field_13
    //     0xdd9f7c: ldur            w3, [x0, #0x13]
    // 0xdd9f80: DecompressPointer r3
    //     0xdd9f80: add             x3, x3, HEAP, lsl #32
    // 0xdd9f84: tbnz            w3, #4, #0xdd9ffc
    // 0xdd9f88: ldur            x0, [fp, #-0x78]
    // 0xdd9f8c: r0 = CircularProgressIndicator()
    //     0xdd9f8c: bl              #0x73b910  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0xdd9f90: mov             x1, x0
    // 0xdd9f94: r0 = 2.200000
    //     0xdd9f94: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2eb48] 2.2
    //     0xdd9f98: ldr             x0, [x0, #0xb48]
    // 0xdd9f9c: stur            x1, [fp, #-0x10]
    // 0xdd9fa0: StoreField: r1->field_27 = r0
    //     0xdd9fa0: stur            w0, [x1, #0x27]
    // 0xdd9fa4: r0 = Instance__ActivityIndicatorType
    //     0xdd9fa4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20948] Obj!_ActivityIndicatorType@c5ee91
    //     0xdd9fa8: ldr             x0, [x0, #0x948]
    // 0xdd9fac: StoreField: r1->field_23 = r0
    //     0xdd9fac: stur            w0, [x1, #0x23]
    // 0xdd9fb0: ldur            x0, [fp, #-0x78]
    // 0xdd9fb4: StoreField: r1->field_13 = r0
    //     0xdd9fb4: stur            w0, [x1, #0x13]
    // 0xdd9fb8: r0 = SizedBox()
    //     0xdd9fb8: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd9fbc: r3 = 18.000000
    //     0xdd9fbc: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xdd9fc0: ldr             x3, [x3, #0x9c0]
    // 0xdd9fc4: StoreField: r0->field_f = r3
    //     0xdd9fc4: stur            w3, [x0, #0xf]
    // 0xdd9fc8: StoreField: r0->field_13 = r3
    //     0xdd9fc8: stur            w3, [x0, #0x13]
    // 0xdd9fcc: ldur            x1, [fp, #-0x10]
    // 0xdd9fd0: StoreField: r0->field_b = r1
    //     0xdd9fd0: stur            w1, [x0, #0xb]
    // 0xdd9fd4: mov             x10, x0
    // 0xdd9fd8: r2 = Instance_MainAxisSize
    //     0xdd9fd8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdd9fdc: ldr             x2, [x2, #0x410]
    // 0xdd9fe0: r4 = Instance_Clip
    //     0xdd9fe0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdd9fe4: ldr             x4, [x4, #0x428]
    // 0xdd9fe8: r0 = Instance_MainAxisAlignment
    //     0xdd9fe8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdd9fec: ldr             x0, [x0, #0x408]
    // 0xdd9ff0: r3 = Instance_VerticalDirection
    //     0xdd9ff0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdd9ff4: ldr             x3, [x3, #0x420]
    // 0xdd9ff8: b               #0xdda210
    // 0xdd9ffc: ldur            x0, [fp, #-0x78]
    // 0xdda000: ldur            x4, [fp, #-0x80]
    // 0xdda004: r3 = 18.000000
    //     0xdda004: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xdda008: ldr             x3, [x3, #0x9c0]
    // 0xdda00c: r1 = <Widget>
    //     0xdda00c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdda010: r2 = 0
    //     0xdda010: movz            x2, #0
    // 0xdda014: r0 = _GrowableList()
    //     0xdda014: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdda018: mov             x1, x0
    // 0xdda01c: ldur            x0, [fp, #-0x80]
    // 0xdda020: stur            x1, [fp, #-0x10]
    // 0xdda024: cmp             w0, NULL
    // 0xdda028: b.eq            #0xdda0a8
    // 0xdda02c: ldur            x2, [fp, #-0x78]
    // 0xdda030: r0 = Icon()
    //     0xdda030: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdda034: mov             x3, x0
    // 0xdda038: ldur            x0, [fp, #-0x80]
    // 0xdda03c: stur            x3, [fp, #-0x88]
    // 0xdda040: StoreField: r3->field_b = r0
    //     0xdda040: stur            w0, [x3, #0xb]
    // 0xdda044: r0 = 18.000000
    //     0xdda044: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xdda048: ldr             x0, [x0, #0x9c0]
    // 0xdda04c: StoreField: r3->field_f = r0
    //     0xdda04c: stur            w0, [x3, #0xf]
    // 0xdda050: ldur            x0, [fp, #-0x78]
    // 0xdda054: StoreField: r3->field_23 = r0
    //     0xdda054: stur            w0, [x3, #0x23]
    // 0xdda058: r1 = Null
    //     0xdda058: mov             x1, NULL
    // 0xdda05c: r2 = 4
    //     0xdda05c: movz            x2, #0x4
    // 0xdda060: r0 = AllocateArray()
    //     0xdda060: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdda064: mov             x2, x0
    // 0xdda068: ldur            x0, [fp, #-0x88]
    // 0xdda06c: stur            x2, [fp, #-0x80]
    // 0xdda070: StoreField: r2->field_f = r0
    //     0xdda070: stur            w0, [x2, #0xf]
    // 0xdda074: r16 = Instance_SizedBox
    //     0xdda074: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xdda078: ldr             x16, [x16, #0x518]
    // 0xdda07c: StoreField: r2->field_13 = r16
    //     0xdda07c: stur            w16, [x2, #0x13]
    // 0xdda080: r1 = <Widget>
    //     0xdda080: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdda084: r0 = AllocateGrowableArray()
    //     0xdda084: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdda088: mov             x1, x0
    // 0xdda08c: ldur            x0, [fp, #-0x80]
    // 0xdda090: StoreField: r1->field_f = r0
    //     0xdda090: stur            w0, [x1, #0xf]
    // 0xdda094: r0 = 4
    //     0xdda094: movz            x0, #0x4
    // 0xdda098: StoreField: r1->field_b = r0
    //     0xdda098: stur            w0, [x1, #0xb]
    // 0xdda09c: mov             x2, x1
    // 0xdda0a0: ldur            x1, [fp, #-0x10]
    // 0xdda0a4: r0 = addAll()
    //     0xdda0a4: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xdda0a8: ldur            x0, [fp, #-0x38]
    // 0xdda0ac: ldur            x1, [fp, #-0x10]
    // 0xdda0b0: r16 = 13.500000
    //     0xdda0b0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xdda0b4: ldr             x16, [x16, #0x628]
    // 0xdda0b8: r30 = Instance_FontWeight
    //     0xdda0b8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xdda0bc: ldr             lr, [lr, #0x5b8]
    // 0xdda0c0: stp             lr, x16, [SP, #8]
    // 0xdda0c4: ldur            x16, [fp, #-0x78]
    // 0xdda0c8: str             x16, [SP]
    // 0xdda0cc: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdda0cc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdda0d0: ldr             x4, [x4, #0x5c0]
    // 0xdda0d4: r0 = montserrat()
    //     0xdda0d4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdda0d8: stur            x0, [fp, #-0x78]
    // 0xdda0dc: r0 = Text()
    //     0xdda0dc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdda0e0: mov             x2, x0
    // 0xdda0e4: ldur            x0, [fp, #-0x38]
    // 0xdda0e8: stur            x2, [fp, #-0x80]
    // 0xdda0ec: StoreField: r2->field_b = r0
    //     0xdda0ec: stur            w0, [x2, #0xb]
    // 0xdda0f0: ldur            x0, [fp, #-0x78]
    // 0xdda0f4: StoreField: r2->field_13 = r0
    //     0xdda0f4: stur            w0, [x2, #0x13]
    // 0xdda0f8: r0 = Instance_TextOverflow
    //     0xdda0f8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdda0fc: ldr             x0, [x0, #0x468]
    // 0xdda100: StoreField: r2->field_2b = r0
    //     0xdda100: stur            w0, [x2, #0x2b]
    // 0xdda104: r0 = 2
    //     0xdda104: movz            x0, #0x2
    // 0xdda108: StoreField: r2->field_37 = r0
    //     0xdda108: stur            w0, [x2, #0x37]
    // 0xdda10c: r1 = <FlexParentData>
    //     0xdda10c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdda110: ldr             x1, [x1, #0x258]
    // 0xdda114: r0 = Flexible()
    //     0xdda114: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xdda118: mov             x2, x0
    // 0xdda11c: r0 = 1
    //     0xdda11c: movz            x0, #0x1
    // 0xdda120: stur            x2, [fp, #-0x38]
    // 0xdda124: StoreField: r2->field_13 = r0
    //     0xdda124: stur            x0, [x2, #0x13]
    // 0xdda128: r0 = Instance_FlexFit
    //     0xdda128: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xdda12c: ldr             x0, [x0, #0x730]
    // 0xdda130: StoreField: r2->field_1b = r0
    //     0xdda130: stur            w0, [x2, #0x1b]
    // 0xdda134: ldur            x0, [fp, #-0x80]
    // 0xdda138: StoreField: r2->field_b = r0
    //     0xdda138: stur            w0, [x2, #0xb]
    // 0xdda13c: ldur            x0, [fp, #-0x10]
    // 0xdda140: LoadField: r1 = r0->field_b
    //     0xdda140: ldur            w1, [x0, #0xb]
    // 0xdda144: LoadField: r3 = r0->field_f
    //     0xdda144: ldur            w3, [x0, #0xf]
    // 0xdda148: DecompressPointer r3
    //     0xdda148: add             x3, x3, HEAP, lsl #32
    // 0xdda14c: LoadField: r4 = r3->field_b
    //     0xdda14c: ldur            w4, [x3, #0xb]
    // 0xdda150: r3 = LoadInt32Instr(r1)
    //     0xdda150: sbfx            x3, x1, #1, #0x1f
    // 0xdda154: stur            x3, [fp, #-0x18]
    // 0xdda158: r1 = LoadInt32Instr(r4)
    //     0xdda158: sbfx            x1, x4, #1, #0x1f
    // 0xdda15c: cmp             x3, x1
    // 0xdda160: b.ne            #0xdda16c
    // 0xdda164: mov             x1, x0
    // 0xdda168: r0 = _growToNextCapacity()
    //     0xdda168: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdda16c: ldur            x2, [fp, #-0x10]
    // 0xdda170: ldur            x3, [fp, #-0x18]
    // 0xdda174: add             x0, x3, #1
    // 0xdda178: lsl             x1, x0, #1
    // 0xdda17c: StoreField: r2->field_b = r1
    //     0xdda17c: stur            w1, [x2, #0xb]
    // 0xdda180: LoadField: r1 = r2->field_f
    //     0xdda180: ldur            w1, [x2, #0xf]
    // 0xdda184: DecompressPointer r1
    //     0xdda184: add             x1, x1, HEAP, lsl #32
    // 0xdda188: ldur            x0, [fp, #-0x38]
    // 0xdda18c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdda18c: add             x25, x1, x3, lsl #2
    //     0xdda190: add             x25, x25, #0xf
    //     0xdda194: str             w0, [x25]
    //     0xdda198: tbz             w0, #0, #0xdda1b4
    //     0xdda19c: ldurb           w16, [x1, #-1]
    //     0xdda1a0: ldurb           w17, [x0, #-1]
    //     0xdda1a4: and             x16, x17, x16, lsr #2
    //     0xdda1a8: tst             x16, HEAP, lsr #32
    //     0xdda1ac: b.eq            #0xdda1b4
    //     0xdda1b0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdda1b4: r0 = Row()
    //     0xdda1b4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdda1b8: mov             x1, x0
    // 0xdda1bc: r0 = Instance_Axis
    //     0xdda1bc: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdda1c0: StoreField: r1->field_f = r0
    //     0xdda1c0: stur            w0, [x1, #0xf]
    // 0xdda1c4: r0 = Instance_MainAxisAlignment
    //     0xdda1c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdda1c8: ldr             x0, [x0, #0x408]
    // 0xdda1cc: StoreField: r1->field_13 = r0
    //     0xdda1cc: stur            w0, [x1, #0x13]
    // 0xdda1d0: r2 = Instance_MainAxisSize
    //     0xdda1d0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdda1d4: ldr             x2, [x2, #0x410]
    // 0xdda1d8: ArrayStore: r1[0] = r2  ; List_4
    //     0xdda1d8: stur            w2, [x1, #0x17]
    // 0xdda1dc: r3 = Instance_CrossAxisAlignment
    //     0xdda1dc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdda1e0: ldr             x3, [x3, #0x418]
    // 0xdda1e4: StoreField: r1->field_1b = r3
    //     0xdda1e4: stur            w3, [x1, #0x1b]
    // 0xdda1e8: r3 = Instance_VerticalDirection
    //     0xdda1e8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdda1ec: ldr             x3, [x3, #0x420]
    // 0xdda1f0: StoreField: r1->field_23 = r3
    //     0xdda1f0: stur            w3, [x1, #0x23]
    // 0xdda1f4: r4 = Instance_Clip
    //     0xdda1f4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdda1f8: ldr             x4, [x4, #0x428]
    // 0xdda1fc: StoreField: r1->field_2b = r4
    //     0xdda1fc: stur            w4, [x1, #0x2b]
    // 0xdda200: StoreField: r1->field_2f = rZR
    //     0xdda200: stur            xzr, [x1, #0x2f]
    // 0xdda204: ldur            x5, [fp, #-0x10]
    // 0xdda208: StoreField: r1->field_b = r5
    //     0xdda208: stur            w5, [x1, #0xb]
    // 0xdda20c: mov             x10, x1
    // 0xdda210: ldur            x9, [fp, #-0xa0]
    // 0xdda214: ldur            x8, [fp, #-0x68]
    // 0xdda218: ldur            x7, [fp, #-0x30]
    // 0xdda21c: ldur            x6, [fp, #-0x28]
    // 0xdda220: ldur            x1, [fp, #-0x70]
    // 0xdda224: ldur            x5, [fp, #-8]
    // 0xdda228: stur            x10, [fp, #-0x10]
    // 0xdda22c: r0 = Center()
    //     0xdda22c: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xdda230: mov             x1, x0
    // 0xdda234: r0 = Instance_Alignment
    //     0xdda234: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdda238: ldr             x0, [x0, #0x460]
    // 0xdda23c: stur            x1, [fp, #-0x38]
    // 0xdda240: StoreField: r1->field_f = r0
    //     0xdda240: stur            w0, [x1, #0xf]
    // 0xdda244: ldur            x0, [fp, #-0x10]
    // 0xdda248: StoreField: r1->field_b = r0
    //     0xdda248: stur            w0, [x1, #0xb]
    // 0xdda24c: r0 = SizedBox()
    //     0xdda24c: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdda250: mov             x1, x0
    // 0xdda254: r0 = 44.000000
    //     0xdda254: add             x0, PP, #0x24, lsl #12  ; [pp+0x24578] 44
    //     0xdda258: ldr             x0, [x0, #0x578]
    // 0xdda25c: stur            x1, [fp, #-0x10]
    // 0xdda260: StoreField: r1->field_13 = r0
    //     0xdda260: stur            w0, [x1, #0x13]
    // 0xdda264: ldur            x0, [fp, #-0x38]
    // 0xdda268: StoreField: r1->field_b = r0
    //     0xdda268: stur            w0, [x1, #0xb]
    // 0xdda26c: r0 = InkWell()
    //     0xdda26c: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdda270: mov             x1, x0
    // 0xdda274: ldur            x0, [fp, #-0x10]
    // 0xdda278: stur            x1, [fp, #-0x38]
    // 0xdda27c: StoreField: r1->field_b = r0
    //     0xdda27c: stur            w0, [x1, #0xb]
    // 0xdda280: ldur            x0, [fp, #-8]
    // 0xdda284: StoreField: r1->field_f = r0
    //     0xdda284: stur            w0, [x1, #0xf]
    // 0xdda288: r0 = true
    //     0xdda288: add             x0, NULL, #0x20  ; true
    // 0xdda28c: StoreField: r1->field_47 = r0
    //     0xdda28c: stur            w0, [x1, #0x47]
    // 0xdda290: r2 = Instance_BoxShape
    //     0xdda290: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdda294: ldr             x2, [x2, #0x648]
    // 0xdda298: StoreField: r1->field_4b = r2
    //     0xdda298: stur            w2, [x1, #0x4b]
    // 0xdda29c: ldur            x2, [fp, #-0x70]
    // 0xdda2a0: StoreField: r1->field_53 = r2
    //     0xdda2a0: stur            w2, [x1, #0x53]
    // 0xdda2a4: StoreField: r1->field_73 = r0
    //     0xdda2a4: stur            w0, [x1, #0x73]
    // 0xdda2a8: r2 = false
    //     0xdda2a8: add             x2, NULL, #0x30  ; false
    // 0xdda2ac: StoreField: r1->field_77 = r2
    //     0xdda2ac: stur            w2, [x1, #0x77]
    // 0xdda2b0: StoreField: r1->field_87 = r0
    //     0xdda2b0: stur            w0, [x1, #0x87]
    // 0xdda2b4: StoreField: r1->field_7f = r2
    //     0xdda2b4: stur            w2, [x1, #0x7f]
    // 0xdda2b8: r0 = Material()
    //     0xdda2b8: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xdda2bc: mov             x1, x0
    // 0xdda2c0: r0 = Instance_MaterialType
    //     0xdda2c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc430] Obj!MaterialType@c5ef91
    //     0xdda2c4: ldr             x0, [x0, #0x430]
    // 0xdda2c8: stur            x1, [fp, #-8]
    // 0xdda2cc: StoreField: r1->field_f = r0
    //     0xdda2cc: stur            w0, [x1, #0xf]
    // 0xdda2d0: ArrayStore: r1[0] = rZR  ; List_8
    //     0xdda2d0: stur            xzr, [x1, #0x17]
    // 0xdda2d4: ldur            x0, [fp, #-0x28]
    // 0xdda2d8: StoreField: r1->field_3f = r0
    //     0xdda2d8: stur            w0, [x1, #0x3f]
    // 0xdda2dc: r0 = true
    //     0xdda2dc: add             x0, NULL, #0x20  ; true
    // 0xdda2e0: StoreField: r1->field_33 = r0
    //     0xdda2e0: stur            w0, [x1, #0x33]
    // 0xdda2e4: r0 = Instance_Clip
    //     0xdda2e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdda2e8: ldr             x0, [x0, #0x428]
    // 0xdda2ec: StoreField: r1->field_37 = r0
    //     0xdda2ec: stur            w0, [x1, #0x37]
    // 0xdda2f0: r2 = Instance_Duration
    //     0xdda2f0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xdda2f4: ldr             x2, [x2, #0x438]
    // 0xdda2f8: StoreField: r1->field_3b = r2
    //     0xdda2f8: stur            w2, [x1, #0x3b]
    // 0xdda2fc: ldur            x2, [fp, #-0x38]
    // 0xdda300: StoreField: r1->field_b = r2
    //     0xdda300: stur            w2, [x1, #0xb]
    // 0xdda304: r2 = false
    //     0xdda304: add             x2, NULL, #0x30  ; false
    // 0xdda308: StoreField: r1->field_13 = r2
    //     0xdda308: stur            w2, [x1, #0x13]
    // 0xdda30c: r0 = DecoratedBox()
    //     0xdda30c: bl              #0xa29fb4  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xdda310: mov             x1, x0
    // 0xdda314: ldur            x0, [fp, #-0x30]
    // 0xdda318: StoreField: r1->field_f = r0
    //     0xdda318: stur            w0, [x1, #0xf]
    // 0xdda31c: r0 = Instance_DecorationPosition
    //     0xdda31c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c50] Obj!DecorationPosition@c5e0b1
    //     0xdda320: ldr             x0, [x0, #0xc50]
    // 0xdda324: StoreField: r1->field_13 = r0
    //     0xdda324: stur            w0, [x1, #0x13]
    // 0xdda328: ldur            x0, [fp, #-8]
    // 0xdda32c: StoreField: r1->field_b = r0
    //     0xdda32c: stur            w0, [x1, #0xb]
    // 0xdda330: mov             x0, x1
    // 0xdda334: ldur            x1, [fp, #-0x68]
    // 0xdda338: ArrayStore: r1[10] = r0  ; List_4
    //     0xdda338: add             x25, x1, #0x37
    //     0xdda33c: str             w0, [x25]
    //     0xdda340: tbz             w0, #0, #0xdda35c
    //     0xdda344: ldurb           w16, [x1, #-1]
    //     0xdda348: ldurb           w17, [x0, #-1]
    //     0xdda34c: and             x16, x17, x16, lsr #2
    //     0xdda350: tst             x16, HEAP, lsr #32
    //     0xdda354: b.eq            #0xdda35c
    //     0xdda358: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdda35c: r1 = <Widget>
    //     0xdda35c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdda360: r0 = AllocateGrowableArray()
    //     0xdda360: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdda364: mov             x1, x0
    // 0xdda368: ldur            x0, [fp, #-0x68]
    // 0xdda36c: stur            x1, [fp, #-8]
    // 0xdda370: StoreField: r1->field_f = r0
    //     0xdda370: stur            w0, [x1, #0xf]
    // 0xdda374: r0 = 22
    //     0xdda374: movz            x0, #0x16
    // 0xdda378: StoreField: r1->field_b = r0
    //     0xdda378: stur            w0, [x1, #0xb]
    // 0xdda37c: r0 = Column()
    //     0xdda37c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdda380: mov             x1, x0
    // 0xdda384: r0 = Instance_Axis
    //     0xdda384: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdda388: stur            x1, [fp, #-0x10]
    // 0xdda38c: StoreField: r1->field_f = r0
    //     0xdda38c: stur            w0, [x1, #0xf]
    // 0xdda390: r0 = Instance_MainAxisAlignment
    //     0xdda390: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdda394: ldr             x0, [x0, #0x408]
    // 0xdda398: StoreField: r1->field_13 = r0
    //     0xdda398: stur            w0, [x1, #0x13]
    // 0xdda39c: r0 = Instance_MainAxisSize
    //     0xdda39c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdda3a0: ldr             x0, [x0, #0x410]
    // 0xdda3a4: ArrayStore: r1[0] = r0  ; List_4
    //     0xdda3a4: stur            w0, [x1, #0x17]
    // 0xdda3a8: r0 = Instance_CrossAxisAlignment
    //     0xdda3a8: add             x0, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xdda3ac: ldr             x0, [x0, #0x788]
    // 0xdda3b0: StoreField: r1->field_1b = r0
    //     0xdda3b0: stur            w0, [x1, #0x1b]
    // 0xdda3b4: r0 = Instance_VerticalDirection
    //     0xdda3b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdda3b8: ldr             x0, [x0, #0x420]
    // 0xdda3bc: StoreField: r1->field_23 = r0
    //     0xdda3bc: stur            w0, [x1, #0x23]
    // 0xdda3c0: r0 = Instance_Clip
    //     0xdda3c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdda3c4: ldr             x0, [x0, #0x428]
    // 0xdda3c8: StoreField: r1->field_2b = r0
    //     0xdda3c8: stur            w0, [x1, #0x2b]
    // 0xdda3cc: StoreField: r1->field_2f = rZR
    //     0xdda3cc: stur            xzr, [x1, #0x2f]
    // 0xdda3d0: ldur            x0, [fp, #-8]
    // 0xdda3d4: StoreField: r1->field_b = r0
    //     0xdda3d4: stur            w0, [x1, #0xb]
    // 0xdda3d8: r0 = Padding()
    //     0xdda3d8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdda3dc: mov             x2, x0
    // 0xdda3e0: r0 = Instance_EdgeInsets
    //     0xdda3e0: add             x0, PP, #0x24, lsl #12  ; [pp+0x24f78] Obj!EdgeInsets@c24a51
    //     0xdda3e4: ldr             x0, [x0, #0xf78]
    // 0xdda3e8: stur            x2, [fp, #-8]
    // 0xdda3ec: StoreField: r2->field_f = r0
    //     0xdda3ec: stur            w0, [x2, #0xf]
    // 0xdda3f0: ldur            x0, [fp, #-0x10]
    // 0xdda3f4: StoreField: r2->field_b = r0
    //     0xdda3f4: stur            w0, [x2, #0xb]
    // 0xdda3f8: ldur            x0, [fp, #-0xa0]
    // 0xdda3fc: LoadField: r1 = r0->field_b
    //     0xdda3fc: ldur            w1, [x0, #0xb]
    // 0xdda400: LoadField: r3 = r0->field_f
    //     0xdda400: ldur            w3, [x0, #0xf]
    // 0xdda404: DecompressPointer r3
    //     0xdda404: add             x3, x3, HEAP, lsl #32
    // 0xdda408: LoadField: r4 = r3->field_b
    //     0xdda408: ldur            w4, [x3, #0xb]
    // 0xdda40c: r3 = LoadInt32Instr(r1)
    //     0xdda40c: sbfx            x3, x1, #1, #0x1f
    // 0xdda410: stur            x3, [fp, #-0x18]
    // 0xdda414: r1 = LoadInt32Instr(r4)
    //     0xdda414: sbfx            x1, x4, #1, #0x1f
    // 0xdda418: cmp             x3, x1
    // 0xdda41c: b.ne            #0xdda428
    // 0xdda420: mov             x1, x0
    // 0xdda424: r0 = _growToNextCapacity()
    //     0xdda424: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdda428: ldur            x4, [fp, #-0x98]
    // 0xdda42c: ldur            x2, [fp, #-0xa0]
    // 0xdda430: ldur            x3, [fp, #-0x18]
    // 0xdda434: add             x0, x3, #1
    // 0xdda438: lsl             x1, x0, #1
    // 0xdda43c: StoreField: r2->field_b = r1
    //     0xdda43c: stur            w1, [x2, #0xb]
    // 0xdda440: LoadField: r1 = r2->field_f
    //     0xdda440: ldur            w1, [x2, #0xf]
    // 0xdda444: DecompressPointer r1
    //     0xdda444: add             x1, x1, HEAP, lsl #32
    // 0xdda448: ldur            x0, [fp, #-8]
    // 0xdda44c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdda44c: add             x25, x1, x3, lsl #2
    //     0xdda450: add             x25, x25, #0xf
    //     0xdda454: str             w0, [x25]
    //     0xdda458: tbz             w0, #0, #0xdda474
    //     0xdda45c: ldurb           w16, [x1, #-1]
    //     0xdda460: ldurb           w17, [x0, #-1]
    //     0xdda464: and             x16, x17, x16, lsr #2
    //     0xdda468: tst             x16, HEAP, lsr #32
    //     0xdda46c: b.eq            #0xdda474
    //     0xdda470: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdda474: r0 = Stack()
    //     0xdda474: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdda478: mov             x1, x0
    // 0xdda47c: r0 = Instance_AlignmentDirectional
    //     0xdda47c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xdda480: ldr             x0, [x0, #0x5e8]
    // 0xdda484: stur            x1, [fp, #-8]
    // 0xdda488: StoreField: r1->field_f = r0
    //     0xdda488: stur            w0, [x1, #0xf]
    // 0xdda48c: r0 = Instance_StackFit
    //     0xdda48c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xdda490: ldr             x0, [x0, #0x5f0]
    // 0xdda494: ArrayStore: r1[0] = r0  ; List_4
    //     0xdda494: stur            w0, [x1, #0x17]
    // 0xdda498: r0 = Instance_Clip
    //     0xdda498: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xdda49c: ldr             x0, [x0, #0xd78]
    // 0xdda4a0: StoreField: r1->field_1b = r0
    //     0xdda4a0: stur            w0, [x1, #0x1b]
    // 0xdda4a4: ldur            x0, [fp, #-0xa0]
    // 0xdda4a8: StoreField: r1->field_b = r0
    //     0xdda4a8: stur            w0, [x1, #0xb]
    // 0xdda4ac: r0 = Container()
    //     0xdda4ac: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdda4b0: stur            x0, [fp, #-0x10]
    // 0xdda4b4: ldur            x16, [fp, #-0xb0]
    // 0xdda4b8: ldur            lr, [fp, #-8]
    // 0xdda4bc: stp             lr, x16, [SP]
    // 0xdda4c0: mov             x1, x0
    // 0xdda4c4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xdda4c4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f698] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xdda4c8: ldr             x4, [x4, #0x698]
    // 0xdda4cc: r0 = Container()
    //     0xdda4cc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdda4d0: r0 = ClipRRect()
    //     0xdda4d0: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xdda4d4: ldur            x1, [fp, #-0x98]
    // 0xdda4d8: StoreField: r0->field_f = r1
    //     0xdda4d8: stur            w1, [x0, #0xf]
    // 0xdda4dc: r1 = Instance_Clip
    //     0xdda4dc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdda4e0: ldr             x1, [x1, #0x390]
    // 0xdda4e4: ArrayStore: r0[0] = r1  ; List_4
    //     0xdda4e4: stur            w1, [x0, #0x17]
    // 0xdda4e8: ldur            x1, [fp, #-0x10]
    // 0xdda4ec: StoreField: r0->field_b = r1
    //     0xdda4ec: stur            w1, [x0, #0xb]
    // 0xdda4f0: LeaveFrame
    //     0xdda4f0: mov             SP, fp
    //     0xdda4f4: ldp             fp, lr, [SP], #0x10
    // 0xdda4f8: ret
    //     0xdda4f8: ret             
    // 0xdda4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdda4fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdda500: b               #0xdd86dc
    // 0xdda504: SaveReg d0
    //     0xdda504: str             q0, [SP, #-0x10]!
    // 0xdda508: r0 = AllocateDouble()
    //     0xdda508: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdda50c: mov             x1, x0
    // 0xdda510: RestoreReg d0
    //     0xdda510: ldr             q0, [SP], #0x10
    // 0xdda514: b               #0xdd9800
  }
}

// class id: 4990, size: 0x1c, field offset: 0x14
class _GiveawayClaimersSheetState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9d7594, size: 0x30
    // 0x9d7594: EnterFrame
    //     0x9d7594: stp             fp, lr, [SP, #-0x10]!
    //     0x9d7598: mov             fp, SP
    // 0x9d759c: CheckStackOverflow
    //     0x9d759c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d75a0: cmp             SP, x16
    //     0x9d75a4: b.ls            #0x9d75bc
    // 0x9d75a8: r0 = _load()
    //     0x9d75a8: bl              #0x9d75e4  ; [package:animelovers/widgets/timeline/post_giveaway.dart] _GiveawayClaimersSheetState::_load
    // 0x9d75ac: r0 = Null
    //     0x9d75ac: mov             x0, NULL
    // 0x9d75b0: LeaveFrame
    //     0x9d75b0: mov             SP, fp
    //     0x9d75b4: ldp             fp, lr, [SP], #0x10
    // 0x9d75b8: ret
    //     0x9d75b8: ret             
    // 0x9d75bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d75bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d75c0: b               #0x9d75a8
  }
  _ _load(/* No info */) async {
    // ** addr: 0x9d75e4, size: 0x174
    // 0x9d75e4: EnterFrame
    //     0x9d75e4: stp             fp, lr, [SP, #-0x10]!
    //     0x9d75e8: mov             fp, SP
    // 0x9d75ec: AllocStack(0x70)
    //     0x9d75ec: sub             SP, SP, #0x70
    // 0x9d75f0: SetupParameters(_GiveawayClaimersSheetState this /* r1 => r1, fp-0x60 */)
    //     0x9d75f0: stur            NULL, [fp, #-8]
    //     0x9d75f4: stur            x1, [fp, #-0x60]
    // 0x9d75f8: CheckStackOverflow
    //     0x9d75f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d75fc: cmp             SP, x16
    //     0x9d7600: b.ls            #0x9d774c
    // 0x9d7604: r1 = 3
    //     0x9d7604: movz            x1, #0x3
    // 0x9d7608: r0 = AllocateContext()
    //     0x9d7608: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9d760c: mov             x2, x0
    // 0x9d7610: ldur            x1, [fp, #-0x60]
    // 0x9d7614: stur            x2, [fp, #-0x68]
    // 0x9d7618: StoreField: r2->field_f = r1
    //     0x9d7618: stur            w1, [x2, #0xf]
    // 0x9d761c: InitAsync() -> Future<void?>
    //     0x9d761c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9d7620: bl              #0x5b2790  ; InitAsyncStub
    // 0x9d7624: ldur            x2, [fp, #-0x68]
    // 0x9d7628: r1 = Function '<anonymous closure>':.
    //     0x9d7628: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e8d0] AnonymousClosure: (0x95bfbc), in [package:animelovers/pages/home/screen_support/chat/bubble_catalog_page.dart] _BubbleCatalogPageState::build (0xba9fc4)
    //     0x9d762c: ldr             x1, [x1, #0x8d0]
    // 0x9d7630: r0 = AllocateClosure()
    //     0x9d7630: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d7634: ldur            x1, [fp, #-0x60]
    // 0x9d7638: mov             x2, x0
    // 0x9d763c: r0 = setState()
    //     0x9d763c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9d7640: ldur            x1, [fp, #-0x60]
    // 0x9d7644: ldur            x2, [fp, #-0x68]
    // 0x9d7648: r0 = LoadStaticField(0xf04)
    //     0x9d7648: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d764c: ldr             x0, [x0, #0x1e08]
    // 0x9d7650: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d7654: cmp             w0, w16
    // 0x9d7658: b.ne            #0x9d7668
    // 0x9d765c: r2 = instance
    //     0x9d765c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d9d8] Field <GiveawayService.instance>: static late final (offset: 0xf04)
    //     0x9d7660: ldr             x2, [x2, #0x9d8]
    // 0x9d7664: r0 = InitLateFinalStaticField()
    //     0x9d7664: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9d7668: mov             x1, x0
    // 0x9d766c: ldur            x0, [fp, #-0x60]
    // 0x9d7670: LoadField: r2 = r0->field_b
    //     0x9d7670: ldur            w2, [x0, #0xb]
    // 0x9d7674: DecompressPointer r2
    //     0x9d7674: add             x2, x2, HEAP, lsl #32
    // 0x9d7678: cmp             w2, NULL
    // 0x9d767c: b.eq            #0x9d7754
    // 0x9d7680: LoadField: r3 = r2->field_b
    //     0x9d7680: ldur            x3, [x2, #0xb]
    // 0x9d7684: mov             x2, x3
    // 0x9d7688: r0 = claimers()
    //     0x9d7688: bl              #0x95be64  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::claimers
    // 0x9d768c: mov             x1, x0
    // 0x9d7690: stur            x1, [fp, #-0x70]
    // 0x9d7694: r0 = Await()
    //     0x9d7694: bl              #0x5b254c  ; AwaitStub
    // 0x9d7698: ldur            x3, [fp, #-0x68]
    // 0x9d769c: ArrayStore: r3[0] = r0  ; List_4
    //     0x9d769c: stur            w0, [x3, #0x17]
    //     0x9d76a0: tbz             w0, #0, #0x9d76bc
    //     0x9d76a4: ldurb           w16, [x3, #-1]
    //     0x9d76a8: ldurb           w17, [x0, #-1]
    //     0x9d76ac: and             x16, x17, x16, lsr #2
    //     0x9d76b0: tst             x16, HEAP, lsr #32
    //     0x9d76b4: b.eq            #0x9d76bc
    //     0x9d76b8: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9d76bc: ldur            x0, [fp, #-0x60]
    // 0x9d76c0: LoadField: r1 = r0->field_f
    //     0x9d76c0: ldur            w1, [x0, #0xf]
    // 0x9d76c4: DecompressPointer r1
    //     0x9d76c4: add             x1, x1, HEAP, lsl #32
    // 0x9d76c8: cmp             w1, NULL
    // 0x9d76cc: b.eq            #0x9d7744
    // 0x9d76d0: mov             x2, x3
    // 0x9d76d4: r1 = Function '<anonymous closure>':.
    //     0x9d76d4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e8d8] AnonymousClosure: (0x957064), in [package:animelovers/pages/family/family_hub_page.dart] _FamilyHubPageState::_load (0x956dcc)
    //     0x9d76d8: ldr             x1, [x1, #0x8d8]
    // 0x9d76dc: r0 = AllocateClosure()
    //     0x9d76dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d76e0: ldur            x1, [fp, #-0x60]
    // 0x9d76e4: mov             x2, x0
    // 0x9d76e8: r0 = setState()
    //     0x9d76e8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9d76ec: b               #0x9d7744
    // 0x9d76f0: sub             SP, fp, #0x70
    // 0x9d76f4: ldur            x3, [fp, #-0x60]
    // 0x9d76f8: ldur            x2, [fp, #-0x68]
    // 0x9d76fc: StoreField: r2->field_13 = r0
    //     0x9d76fc: stur            w0, [x2, #0x13]
    //     0x9d7700: tbz             w0, #0, #0x9d771c
    //     0x9d7704: ldurb           w16, [x2, #-1]
    //     0x9d7708: ldurb           w17, [x0, #-1]
    //     0x9d770c: and             x16, x17, x16, lsr #2
    //     0x9d7710: tst             x16, HEAP, lsr #32
    //     0x9d7714: b.eq            #0x9d771c
    //     0x9d7718: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9d771c: LoadField: r0 = r3->field_f
    //     0x9d771c: ldur            w0, [x3, #0xf]
    // 0x9d7720: DecompressPointer r0
    //     0x9d7720: add             x0, x0, HEAP, lsl #32
    // 0x9d7724: cmp             w0, NULL
    // 0x9d7728: b.eq            #0x9d7744
    // 0x9d772c: r1 = Function '<anonymous closure>':.
    //     0x9d772c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e8e0] AnonymousClosure: (0x9d7790), in [package:animelovers/widgets/timeline/post_giveaway.dart] _GiveawayClaimersSheetState::_load (0x9d75e4)
    //     0x9d7730: ldr             x1, [x1, #0x8e0]
    // 0x9d7734: r0 = AllocateClosure()
    //     0x9d7734: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d7738: ldur            x1, [fp, #-0x60]
    // 0x9d773c: mov             x2, x0
    // 0x9d7740: r0 = setState()
    //     0x9d7740: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9d7744: r0 = Null
    //     0x9d7744: mov             x0, NULL
    // 0x9d7748: r0 = ReturnAsyncNotFuture()
    //     0x9d7748: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d774c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d774c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d7750: b               #0x9d7604
    // 0x9d7754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d7754: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _load(dynamic) {
    // ** addr: 0x9d7758, size: 0x38
    // 0x9d7758: EnterFrame
    //     0x9d7758: stp             fp, lr, [SP, #-0x10]!
    //     0x9d775c: mov             fp, SP
    // 0x9d7760: ldr             x0, [fp, #0x10]
    // 0x9d7764: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9d7764: ldur            w1, [x0, #0x17]
    // 0x9d7768: DecompressPointer r1
    //     0x9d7768: add             x1, x1, HEAP, lsl #32
    // 0x9d776c: CheckStackOverflow
    //     0x9d776c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d7770: cmp             SP, x16
    //     0x9d7774: b.ls            #0x9d7788
    // 0x9d7778: r0 = _load()
    //     0x9d7778: bl              #0x9d75e4  ; [package:animelovers/widgets/timeline/post_giveaway.dart] _GiveawayClaimersSheetState::_load
    // 0x9d777c: LeaveFrame
    //     0x9d777c: mov             SP, fp
    //     0x9d7780: ldp             fp, lr, [SP], #0x10
    // 0x9d7784: ret
    //     0x9d7784: ret             
    // 0x9d7788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d7788: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d778c: b               #0x9d7778
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9d7790, size: 0x84
    // 0x9d7790: EnterFrame
    //     0x9d7790: stp             fp, lr, [SP, #-0x10]!
    //     0x9d7794: mov             fp, SP
    // 0x9d7798: AllocStack(0x8)
    //     0x9d7798: sub             SP, SP, #8
    // 0x9d779c: SetupParameters([dynamic _ /* r0 */])
    //     0x9d779c: ldr             x0, [fp, #0x10]
    //     0x9d77a0: ldur            w1, [x0, #0x17]
    //     0x9d77a4: add             x1, x1, HEAP, lsl #32
    // 0x9d77a8: CheckStackOverflow
    //     0x9d77a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d77ac: cmp             SP, x16
    //     0x9d77b0: b.ls            #0x9d780c
    // 0x9d77b4: LoadField: r0 = r1->field_f
    //     0x9d77b4: ldur            w0, [x1, #0xf]
    // 0x9d77b8: DecompressPointer r0
    //     0x9d77b8: add             x0, x0, HEAP, lsl #32
    // 0x9d77bc: stur            x0, [fp, #-8]
    // 0x9d77c0: LoadField: r2 = r1->field_13
    //     0x9d77c0: ldur            w2, [x1, #0x13]
    // 0x9d77c4: DecompressPointer r2
    //     0x9d77c4: add             x2, x2, HEAP, lsl #32
    // 0x9d77c8: mov             x1, x2
    // 0x9d77cc: r2 = "Daftar gagal dimuat."
    //     0x9d77cc: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e8e8] "Daftar gagal dimuat."
    //     0x9d77d0: ldr             x2, [x2, #0x8e8]
    // 0x9d77d4: r0 = errText()
    //     0x9d77d4: bl              #0x951924  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::errText
    // 0x9d77d8: mov             x2, x0
    // 0x9d77dc: ldur            x1, [fp, #-8]
    // 0x9d77e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x9d77e0: stur            w0, [x1, #0x17]
    //     0x9d77e4: ldurb           w16, [x1, #-1]
    //     0x9d77e8: ldurb           w17, [x0, #-1]
    //     0x9d77ec: and             x16, x17, x16, lsr #2
    //     0x9d77f0: tst             x16, HEAP, lsr #32
    //     0x9d77f4: b.eq            #0x9d77fc
    //     0x9d77f8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9d77fc: mov             x0, x2
    // 0x9d7800: LeaveFrame
    //     0x9d7800: mov             SP, fp
    //     0x9d7804: ldp             fp, lr, [SP], #0x10
    // 0x9d7808: ret
    //     0x9d7808: ret             
    // 0x9d780c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d780c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d7810: b               #0x9d77b4
  }
  _ build(/* No info */) {
    // ** addr: 0xc756b0, size: 0x5e8
    // 0xc756b0: EnterFrame
    //     0xc756b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc756b4: mov             fp, SP
    // 0xc756b8: AllocStack(0x58)
    //     0xc756b8: sub             SP, SP, #0x58
    // 0xc756bc: SetupParameters(_GiveawayClaimersSheetState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc756bc: stur            x1, [fp, #-8]
    //     0xc756c0: mov             x16, x2
    //     0xc756c4: mov             x2, x1
    //     0xc756c8: mov             x1, x16
    //     0xc756cc: stur            x1, [fp, #-0x10]
    // 0xc756d0: CheckStackOverflow
    //     0xc756d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc756d4: cmp             SP, x16
    //     0xc756d8: b.ls            #0xc75c8c
    // 0xc756dc: r1 = 3
    //     0xc756dc: movz            x1, #0x3
    // 0xc756e0: r0 = AllocateContext()
    //     0xc756e0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc756e4: ldur            x2, [fp, #-8]
    // 0xc756e8: stur            x0, [fp, #-0x20]
    // 0xc756ec: StoreField: r0->field_f = r2
    //     0xc756ec: stur            w2, [x0, #0xf]
    // 0xc756f0: ldur            x1, [fp, #-0x10]
    // 0xc756f4: StoreField: r0->field_13 = r1
    //     0xc756f4: stur            w1, [x0, #0x13]
    // 0xc756f8: LoadField: r3 = r2->field_13
    //     0xc756f8: ldur            w3, [x2, #0x13]
    // 0xc756fc: DecompressPointer r3
    //     0xc756fc: add             x3, x3, HEAP, lsl #32
    // 0xc75700: stur            x3, [fp, #-0x18]
    // 0xc75704: ArrayStore: r0[0] = r3  ; List_4
    //     0xc75704: stur            w3, [x0, #0x17]
    // 0xc75708: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc75708: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc7570c: r0 = _of()
    //     0xc7570c: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc75710: LoadField: r1 = r0->field_7
    //     0xc75710: ldur            w1, [x0, #7]
    // 0xc75714: DecompressPointer r1
    //     0xc75714: add             x1, x1, HEAP, lsl #32
    // 0xc75718: LoadField: d0 = r1->field_f
    //     0xc75718: ldur            d0, [x1, #0xf]
    // 0xc7571c: ldur            x2, [fp, #-8]
    // 0xc75720: stur            d0, [fp, #-0x40]
    // 0xc75724: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc75724: ldur            w0, [x2, #0x17]
    // 0xc75728: DecompressPointer r0
    //     0xc75728: add             x0, x0, HEAP, lsl #32
    // 0xc7572c: stur            x0, [fp, #-0x10]
    // 0xc75730: cmp             w0, NULL
    // 0xc75734: b.eq            #0xc75880
    // 0xc75738: r16 = 12.500000
    //     0xc75738: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc7573c: ldr             x16, [x16, #0x3c0]
    // 0xc75740: r30 = Instance_Color
    //     0xc75740: add             lr, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xc75744: ldr             lr, [lr, #0xaa0]
    // 0xc75748: stp             lr, x16, [SP]
    // 0xc7574c: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc7574c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc75750: ldr             x4, [x4, #0x3c8]
    // 0xc75754: r0 = montserrat()
    //     0xc75754: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc75758: stur            x0, [fp, #-0x28]
    // 0xc7575c: r0 = Text()
    //     0xc7575c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc75760: mov             x1, x0
    // 0xc75764: ldur            x0, [fp, #-0x10]
    // 0xc75768: stur            x1, [fp, #-0x30]
    // 0xc7576c: StoreField: r1->field_b = r0
    //     0xc7576c: stur            w0, [x1, #0xb]
    // 0xc75770: ldur            x0, [fp, #-0x28]
    // 0xc75774: StoreField: r1->field_13 = r0
    //     0xc75774: stur            w0, [x1, #0x13]
    // 0xc75778: r2 = Instance_TextAlign
    //     0xc75778: ldr             x2, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc7577c: StoreField: r1->field_1b = r2
    //     0xc7577c: stur            w2, [x1, #0x1b]
    // 0xc75780: r0 = PopupGhostButton()
    //     0xc75780: bl              #0x677b5c  ; AllocatePopupGhostButtonStub -> PopupGhostButton (size=0x18)
    // 0xc75784: mov             x3, x0
    // 0xc75788: r0 = "Coba lagi"
    //     0xc75788: add             x0, PP, #0x12, lsl #12  ; [pp+0x12748] "Coba lagi"
    //     0xc7578c: ldr             x0, [x0, #0x748]
    // 0xc75790: stur            x3, [fp, #-0x10]
    // 0xc75794: StoreField: r3->field_b = r0
    //     0xc75794: stur            w0, [x3, #0xb]
    // 0xc75798: ldur            x2, [fp, #-8]
    // 0xc7579c: r1 = Function '_load@1065333561':.
    //     0xc7579c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e868] AnonymousClosure: (0x9d7758), in [package:animelovers/widgets/timeline/post_giveaway.dart] _GiveawayClaimersSheetState::_load (0x9d75e4)
    //     0xc757a0: ldr             x1, [x1, #0x868]
    // 0xc757a4: r0 = AllocateClosure()
    //     0xc757a4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc757a8: mov             x1, x0
    // 0xc757ac: ldur            x0, [fp, #-0x10]
    // 0xc757b0: StoreField: r0->field_f = r1
    //     0xc757b0: stur            w1, [x0, #0xf]
    // 0xc757b4: r1 = Null
    //     0xc757b4: mov             x1, NULL
    // 0xc757b8: r2 = 6
    //     0xc757b8: movz            x2, #0x6
    // 0xc757bc: r0 = AllocateArray()
    //     0xc757bc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc757c0: mov             x2, x0
    // 0xc757c4: ldur            x0, [fp, #-0x30]
    // 0xc757c8: stur            x2, [fp, #-0x28]
    // 0xc757cc: StoreField: r2->field_f = r0
    //     0xc757cc: stur            w0, [x2, #0xf]
    // 0xc757d0: r16 = Instance_SizedBox
    //     0xc757d0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xc757d4: ldr             x16, [x16, #0x6a8]
    // 0xc757d8: StoreField: r2->field_13 = r16
    //     0xc757d8: stur            w16, [x2, #0x13]
    // 0xc757dc: ldur            x0, [fp, #-0x10]
    // 0xc757e0: ArrayStore: r2[0] = r0  ; List_4
    //     0xc757e0: stur            w0, [x2, #0x17]
    // 0xc757e4: r1 = <Widget>
    //     0xc757e4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc757e8: r0 = AllocateGrowableArray()
    //     0xc757e8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc757ec: mov             x1, x0
    // 0xc757f0: ldur            x0, [fp, #-0x28]
    // 0xc757f4: stur            x1, [fp, #-0x10]
    // 0xc757f8: StoreField: r1->field_f = r0
    //     0xc757f8: stur            w0, [x1, #0xf]
    // 0xc757fc: r0 = 6
    //     0xc757fc: movz            x0, #0x6
    // 0xc75800: StoreField: r1->field_b = r0
    //     0xc75800: stur            w0, [x1, #0xb]
    // 0xc75804: r0 = Column()
    //     0xc75804: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc75808: mov             x1, x0
    // 0xc7580c: r0 = Instance_Axis
    //     0xc7580c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc75810: stur            x1, [fp, #-0x28]
    // 0xc75814: StoreField: r1->field_f = r0
    //     0xc75814: stur            w0, [x1, #0xf]
    // 0xc75818: r2 = Instance_MainAxisAlignment
    //     0xc75818: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc7581c: ldr             x2, [x2, #0x408]
    // 0xc75820: StoreField: r1->field_13 = r2
    //     0xc75820: stur            w2, [x1, #0x13]
    // 0xc75824: r3 = Instance_MainAxisSize
    //     0xc75824: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc75828: ldr             x3, [x3, #0x410]
    // 0xc7582c: ArrayStore: r1[0] = r3  ; List_4
    //     0xc7582c: stur            w3, [x1, #0x17]
    // 0xc75830: r4 = Instance_CrossAxisAlignment
    //     0xc75830: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc75834: ldr             x4, [x4, #0x418]
    // 0xc75838: StoreField: r1->field_1b = r4
    //     0xc75838: stur            w4, [x1, #0x1b]
    // 0xc7583c: r4 = Instance_VerticalDirection
    //     0xc7583c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc75840: ldr             x4, [x4, #0x420]
    // 0xc75844: StoreField: r1->field_23 = r4
    //     0xc75844: stur            w4, [x1, #0x23]
    // 0xc75848: r5 = Instance_Clip
    //     0xc75848: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc7584c: ldr             x5, [x5, #0x428]
    // 0xc75850: StoreField: r1->field_2b = r5
    //     0xc75850: stur            w5, [x1, #0x2b]
    // 0xc75854: StoreField: r1->field_2f = rZR
    //     0xc75854: stur            xzr, [x1, #0x2f]
    // 0xc75858: ldur            x6, [fp, #-0x10]
    // 0xc7585c: StoreField: r1->field_b = r6
    //     0xc7585c: stur            w6, [x1, #0xb]
    // 0xc75860: r0 = Padding()
    //     0xc75860: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc75864: mov             x1, x0
    // 0xc75868: r0 = Instance_EdgeInsets
    //     0xc75868: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e870] Obj!EdgeInsets@c2a391
    //     0xc7586c: ldr             x0, [x0, #0x870]
    // 0xc75870: StoreField: r1->field_f = r0
    //     0xc75870: stur            w0, [x1, #0xf]
    // 0xc75874: ldur            x0, [fp, #-0x28]
    // 0xc75878: StoreField: r1->field_b = r0
    //     0xc75878: stur            w0, [x1, #0xb]
    // 0xc7587c: b               #0xc759ec
    // 0xc75880: ldur            x3, [fp, #-0x18]
    // 0xc75884: r2 = Instance_TextAlign
    //     0xc75884: ldr             x2, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc75888: cmp             w3, NULL
    // 0xc7588c: b.ne            #0xc7589c
    // 0xc75890: r0 = Instance_Padding
    //     0xc75890: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e878] Obj!Padding@c58881
    //     0xc75894: ldr             x0, [x0, #0x878]
    // 0xc75898: b               #0xc759e8
    // 0xc7589c: r0 = LoadClassIdInstr(r3)
    //     0xc7589c: ldur            x0, [x3, #-1]
    //     0xc758a0: ubfx            x0, x0, #0xc, #0x14
    // 0xc758a4: mov             x1, x3
    // 0xc758a8: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xc758a8: movz            x17, #0xf4f1
    //     0xc758ac: add             lr, x0, x17
    //     0xc758b0: ldr             lr, [x21, lr, lsl #3]
    //     0xc758b4: blr             lr
    // 0xc758b8: tbnz            w0, #4, #0xc7592c
    // 0xc758bc: r16 = 12.500000
    //     0xc758bc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc758c0: ldr             x16, [x16, #0x3c0]
    // 0xc758c4: r30 = Instance_Color
    //     0xc758c4: add             lr, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xc758c8: ldr             lr, [lr, #0xaa0]
    // 0xc758cc: stp             lr, x16, [SP]
    // 0xc758d0: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc758d0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc758d4: ldr             x4, [x4, #0x3c8]
    // 0xc758d8: r0 = montserrat()
    //     0xc758d8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc758dc: stur            x0, [fp, #-0x10]
    // 0xc758e0: r0 = Text()
    //     0xc758e0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc758e4: mov             x1, x0
    // 0xc758e8: r0 = "Belum ada yang klaim."
    //     0xc758e8: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e880] "Belum ada yang klaim."
    //     0xc758ec: ldr             x0, [x0, #0x880]
    // 0xc758f0: stur            x1, [fp, #-0x28]
    // 0xc758f4: StoreField: r1->field_b = r0
    //     0xc758f4: stur            w0, [x1, #0xb]
    // 0xc758f8: ldur            x0, [fp, #-0x10]
    // 0xc758fc: StoreField: r1->field_13 = r0
    //     0xc758fc: stur            w0, [x1, #0x13]
    // 0xc75900: r0 = Instance_TextAlign
    //     0xc75900: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc75904: StoreField: r1->field_1b = r0
    //     0xc75904: stur            w0, [x1, #0x1b]
    // 0xc75908: r0 = Padding()
    //     0xc75908: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc7590c: mov             x1, x0
    // 0xc75910: r0 = Instance_EdgeInsets
    //     0xc75910: add             x0, PP, #0x30, lsl #12  ; [pp+0x30cc8] Obj!EdgeInsets@c27061
    //     0xc75914: ldr             x0, [x0, #0xcc8]
    // 0xc75918: StoreField: r1->field_f = r0
    //     0xc75918: stur            w0, [x1, #0xf]
    // 0xc7591c: ldur            x0, [fp, #-0x28]
    // 0xc75920: StoreField: r1->field_b = r0
    //     0xc75920: stur            w0, [x1, #0xb]
    // 0xc75924: mov             x0, x1
    // 0xc75928: b               #0xc759e8
    // 0xc7592c: ldur            x1, [fp, #-0x18]
    // 0xc75930: r0 = LoadClassIdInstr(r1)
    //     0xc75930: ldur            x0, [x1, #-1]
    //     0xc75934: ubfx            x0, x0, #0xc, #0x14
    // 0xc75938: str             x1, [SP]
    // 0xc7593c: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xc7593c: movz            x17, #0xbdf8
    //     0xc75940: add             lr, x0, x17
    //     0xc75944: ldr             lr, [x21, lr, lsl #3]
    //     0xc75948: blr             lr
    // 0xc7594c: r3 = LoadInt32Instr(r0)
    //     0xc7594c: sbfx            x3, x0, #1, #0x1f
    //     0xc75950: tbz             w0, #0, #0xc75958
    //     0xc75954: ldur            x3, [x0, #7]
    // 0xc75958: stur            x3, [fp, #-0x38]
    // 0xc7595c: r1 = Function '<anonymous closure>':.
    //     0xc7595c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e888] AnonymousClosure: (0xc76580), in [package:animelovers/widgets/timeline/post_giveaway.dart] _GiveawayClaimersSheetState::build (0xc756b0)
    //     0xc75960: ldr             x1, [x1, #0x888]
    // 0xc75964: r2 = Null
    //     0xc75964: mov             x2, NULL
    // 0xc75968: r0 = AllocateClosure()
    //     0xc75968: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7596c: ldur            x2, [fp, #-0x20]
    // 0xc75970: r1 = Function '<anonymous closure>':.
    //     0xc75970: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e890] AnonymousClosure: (0xc75c98), in [package:animelovers/widgets/timeline/post_giveaway.dart] _GiveawayClaimersSheetState::build (0xc756b0)
    //     0xc75974: ldr             x1, [x1, #0x890]
    // 0xc75978: stur            x0, [fp, #-0x10]
    // 0xc7597c: r0 = AllocateClosure()
    //     0xc7597c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc75980: stur            x0, [fp, #-0x28]
    // 0xc75984: r0 = ListView()
    //     0xc75984: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xc75988: stur            x0, [fp, #-0x30]
    // 0xc7598c: r16 = true
    //     0xc7598c: add             x16, NULL, #0x20  ; true
    // 0xc75990: r30 = Instance_EdgeInsets
    //     0xc75990: add             lr, PP, #0x24, lsl #12  ; [pp+0x24598] Obj!EdgeInsets@c260d1
    //     0xc75994: ldr             lr, [lr, #0x598]
    // 0xc75998: stp             lr, x16, [SP]
    // 0xc7599c: mov             x1, x0
    // 0xc759a0: ldur            x2, [fp, #-0x28]
    // 0xc759a4: ldur            x3, [fp, #-0x38]
    // 0xc759a8: ldur            x5, [fp, #-0x10]
    // 0xc759ac: r4 = const [0, 0x6, 0x2, 0x4, padding, 0x5, shrinkWrap, 0x4, null]
    //     0xc759ac: add             x4, PP, #0x22, lsl #12  ; [pp+0x22f98] List(9) [0, 0x6, 0x2, 0x4, "padding", 0x5, "shrinkWrap", 0x4, Null]
    //     0xc759b0: ldr             x4, [x4, #0xf98]
    // 0xc759b4: r0 = ListView.separated()
    //     0xc759b4: bl              #0x948570  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xc759b8: r1 = <FlexParentData>
    //     0xc759b8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc759bc: ldr             x1, [x1, #0x258]
    // 0xc759c0: r0 = Flexible()
    //     0xc759c0: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xc759c4: mov             x1, x0
    // 0xc759c8: r0 = 1
    //     0xc759c8: movz            x0, #0x1
    // 0xc759cc: StoreField: r1->field_13 = r0
    //     0xc759cc: stur            x0, [x1, #0x13]
    // 0xc759d0: r0 = Instance_FlexFit
    //     0xc759d0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xc759d4: ldr             x0, [x0, #0x730]
    // 0xc759d8: StoreField: r1->field_1b = r0
    //     0xc759d8: stur            w0, [x1, #0x1b]
    // 0xc759dc: ldur            x0, [fp, #-0x30]
    // 0xc759e0: StoreField: r1->field_b = r0
    //     0xc759e0: stur            w0, [x1, #0xb]
    // 0xc759e4: mov             x0, x1
    // 0xc759e8: mov             x1, x0
    // 0xc759ec: ldur            x0, [fp, #-0x18]
    // 0xc759f0: ldur            d0, [fp, #-0x40]
    // 0xc759f4: d1 = 0.750000
    //     0xc759f4: fmov            d1, #0.75000000
    // 0xc759f8: stur            x1, [fp, #-0x10]
    // 0xc759fc: fmul            d2, d0, d1
    // 0xc75a00: stur            d2, [fp, #-0x48]
    // 0xc75a04: r0 = BoxConstraints()
    //     0xc75a04: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xc75a08: stur            x0, [fp, #-0x28]
    // 0xc75a0c: StoreField: r0->field_7 = rZR
    //     0xc75a0c: stur            xzr, [x0, #7]
    // 0xc75a10: d0 = inf
    //     0xc75a10: ldr             d0, [PP, #0x2a20]  ; [pp+0x2a20] IMM: double(inf) from 0x7ff0000000000000
    // 0xc75a14: StoreField: r0->field_f = d0
    //     0xc75a14: stur            d0, [x0, #0xf]
    // 0xc75a18: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc75a18: stur            xzr, [x0, #0x17]
    // 0xc75a1c: ldur            d0, [fp, #-0x48]
    // 0xc75a20: StoreField: r0->field_1f = d0
    //     0xc75a20: stur            d0, [x0, #0x1f]
    // 0xc75a24: ldur            x3, [fp, #-0x18]
    // 0xc75a28: cmp             w3, NULL
    // 0xc75a2c: b.ne            #0xc75a3c
    // 0xc75a30: r3 = "Sudah klaim"
    //     0xc75a30: add             x3, PP, #0x44, lsl #12  ; [pp+0x44ee0] "Sudah klaim"
    //     0xc75a34: ldr             x3, [x3, #0xee0]
    // 0xc75a38: b               #0xc75b28
    // 0xc75a3c: ldur            x4, [fp, #-8]
    // 0xc75a40: r1 = Null
    //     0xc75a40: mov             x1, NULL
    // 0xc75a44: r2 = 10
    //     0xc75a44: movz            x2, #0xa
    // 0xc75a48: r0 = AllocateArray()
    //     0xc75a48: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc75a4c: mov             x1, x0
    // 0xc75a50: stur            x1, [fp, #-0x30]
    // 0xc75a54: r16 = "Sudah klaim ("
    //     0xc75a54: add             x16, PP, #0x44, lsl #12  ; [pp+0x44ee8] "Sudah klaim ("
    //     0xc75a58: ldr             x16, [x16, #0xee8]
    // 0xc75a5c: StoreField: r1->field_f = r16
    //     0xc75a5c: stur            w16, [x1, #0xf]
    // 0xc75a60: ldur            x0, [fp, #-0x18]
    // 0xc75a64: r2 = LoadClassIdInstr(r0)
    //     0xc75a64: ldur            x2, [x0, #-1]
    //     0xc75a68: ubfx            x2, x2, #0xc, #0x14
    // 0xc75a6c: str             x0, [SP]
    // 0xc75a70: mov             x0, x2
    // 0xc75a74: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xc75a74: movz            x17, #0xbdf8
    //     0xc75a78: add             lr, x0, x17
    //     0xc75a7c: ldr             lr, [x21, lr, lsl #3]
    //     0xc75a80: blr             lr
    // 0xc75a84: ldur            x1, [fp, #-0x30]
    // 0xc75a88: ArrayStore: r1[1] = r0  ; List_4
    //     0xc75a88: add             x25, x1, #0x13
    //     0xc75a8c: str             w0, [x25]
    //     0xc75a90: tbz             w0, #0, #0xc75aac
    //     0xc75a94: ldurb           w16, [x1, #-1]
    //     0xc75a98: ldurb           w17, [x0, #-1]
    //     0xc75a9c: and             x16, x17, x16, lsr #2
    //     0xc75aa0: tst             x16, HEAP, lsr #32
    //     0xc75aa4: b.eq            #0xc75aac
    //     0xc75aa8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc75aac: ldur            x2, [fp, #-0x30]
    // 0xc75ab0: r16 = " dari "
    //     0xc75ab0: add             x16, PP, #0x44, lsl #12  ; [pp+0x44ef0] " dari "
    //     0xc75ab4: ldr             x16, [x16, #0xef0]
    // 0xc75ab8: ArrayStore: r2[0] = r16  ; List_4
    //     0xc75ab8: stur            w16, [x2, #0x17]
    // 0xc75abc: ldur            x0, [fp, #-8]
    // 0xc75ac0: LoadField: r1 = r0->field_b
    //     0xc75ac0: ldur            w1, [x0, #0xb]
    // 0xc75ac4: DecompressPointer r1
    //     0xc75ac4: add             x1, x1, HEAP, lsl #32
    // 0xc75ac8: cmp             w1, NULL
    // 0xc75acc: b.eq            #0xc75c94
    // 0xc75ad0: LoadField: r3 = r1->field_13
    //     0xc75ad0: ldur            x3, [x1, #0x13]
    // 0xc75ad4: r0 = BoxInt64Instr(r3)
    //     0xc75ad4: sbfiz           x0, x3, #1, #0x1f
    //     0xc75ad8: cmp             x3, x0, asr #1
    //     0xc75adc: b.eq            #0xc75ae8
    //     0xc75ae0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc75ae4: stur            x3, [x0, #7]
    // 0xc75ae8: mov             x1, x2
    // 0xc75aec: ArrayStore: r1[3] = r0  ; List_4
    //     0xc75aec: add             x25, x1, #0x1b
    //     0xc75af0: str             w0, [x25]
    //     0xc75af4: tbz             w0, #0, #0xc75b10
    //     0xc75af8: ldurb           w16, [x1, #-1]
    //     0xc75afc: ldurb           w17, [x0, #-1]
    //     0xc75b00: and             x16, x17, x16, lsr #2
    //     0xc75b04: tst             x16, HEAP, lsr #32
    //     0xc75b08: b.eq            #0xc75b10
    //     0xc75b0c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc75b10: r16 = ")"
    //     0xc75b10: ldr             x16, [PP, #0xdf0]  ; [pp+0xdf0] ")"
    // 0xc75b14: StoreField: r2->field_1f = r16
    //     0xc75b14: stur            w16, [x2, #0x1f]
    // 0xc75b18: str             x2, [SP]
    // 0xc75b1c: r0 = _interpolate()
    //     0xc75b1c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc75b20: mov             x3, x0
    // 0xc75b24: ldur            x0, [fp, #-0x28]
    // 0xc75b28: ldur            x1, [fp, #-0x20]
    // 0xc75b2c: ldur            x2, [fp, #-0x10]
    // 0xc75b30: stur            x3, [fp, #-8]
    // 0xc75b34: LoadField: r4 = r1->field_13
    //     0xc75b34: ldur            w4, [x1, #0x13]
    // 0xc75b38: DecompressPointer r4
    //     0xc75b38: add             x4, x4, HEAP, lsl #32
    // 0xc75b3c: mov             x1, x4
    // 0xc75b40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc75b40: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc75b44: r0 = _of()
    //     0xc75b44: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc75b48: LoadField: r1 = r0->field_27
    //     0xc75b48: ldur            w1, [x0, #0x27]
    // 0xc75b4c: DecompressPointer r1
    //     0xc75b4c: add             x1, x1, HEAP, lsl #32
    // 0xc75b50: LoadField: d0 = r1->field_1f
    //     0xc75b50: ldur            d0, [x1, #0x1f]
    // 0xc75b54: d1 = 8.000000
    //     0xc75b54: fmov            d1, #8.00000000
    // 0xc75b58: fadd            d2, d0, d1
    // 0xc75b5c: stur            d2, [fp, #-0x40]
    // 0xc75b60: r0 = EdgeInsets()
    //     0xc75b60: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc75b64: d0 = 16.000000
    //     0xc75b64: fmov            d0, #16.00000000
    // 0xc75b68: stur            x0, [fp, #-0x18]
    // 0xc75b6c: StoreField: r0->field_7 = d0
    //     0xc75b6c: stur            d0, [x0, #7]
    // 0xc75b70: StoreField: r0->field_f = rZR
    //     0xc75b70: stur            xzr, [x0, #0xf]
    // 0xc75b74: ArrayStore: r0[0] = d0  ; List_8
    //     0xc75b74: stur            d0, [x0, #0x17]
    // 0xc75b78: ldur            d0, [fp, #-0x40]
    // 0xc75b7c: StoreField: r0->field_1f = d0
    //     0xc75b7c: stur            d0, [x0, #0x1f]
    // 0xc75b80: r1 = Null
    //     0xc75b80: mov             x1, NULL
    // 0xc75b84: r2 = 2
    //     0xc75b84: movz            x2, #0x2
    // 0xc75b88: r0 = AllocateArray()
    //     0xc75b88: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc75b8c: mov             x2, x0
    // 0xc75b90: ldur            x0, [fp, #-0x10]
    // 0xc75b94: stur            x2, [fp, #-0x20]
    // 0xc75b98: StoreField: r2->field_f = r0
    //     0xc75b98: stur            w0, [x2, #0xf]
    // 0xc75b9c: r1 = <Widget>
    //     0xc75b9c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc75ba0: r0 = AllocateGrowableArray()
    //     0xc75ba0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc75ba4: mov             x1, x0
    // 0xc75ba8: ldur            x0, [fp, #-0x20]
    // 0xc75bac: stur            x1, [fp, #-0x10]
    // 0xc75bb0: StoreField: r1->field_f = r0
    //     0xc75bb0: stur            w0, [x1, #0xf]
    // 0xc75bb4: r0 = 2
    //     0xc75bb4: movz            x0, #0x2
    // 0xc75bb8: StoreField: r1->field_b = r0
    //     0xc75bb8: stur            w0, [x1, #0xb]
    // 0xc75bbc: r0 = Column()
    //     0xc75bbc: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc75bc0: mov             x1, x0
    // 0xc75bc4: r0 = Instance_Axis
    //     0xc75bc4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc75bc8: stur            x1, [fp, #-0x20]
    // 0xc75bcc: StoreField: r1->field_f = r0
    //     0xc75bcc: stur            w0, [x1, #0xf]
    // 0xc75bd0: r0 = Instance_MainAxisAlignment
    //     0xc75bd0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc75bd4: ldr             x0, [x0, #0x408]
    // 0xc75bd8: StoreField: r1->field_13 = r0
    //     0xc75bd8: stur            w0, [x1, #0x13]
    // 0xc75bdc: r0 = Instance_MainAxisSize
    //     0xc75bdc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc75be0: ldr             x0, [x0, #0x410]
    // 0xc75be4: ArrayStore: r1[0] = r0  ; List_4
    //     0xc75be4: stur            w0, [x1, #0x17]
    // 0xc75be8: r0 = Instance_CrossAxisAlignment
    //     0xc75be8: add             x0, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xc75bec: ldr             x0, [x0, #0x788]
    // 0xc75bf0: StoreField: r1->field_1b = r0
    //     0xc75bf0: stur            w0, [x1, #0x1b]
    // 0xc75bf4: r0 = Instance_VerticalDirection
    //     0xc75bf4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc75bf8: ldr             x0, [x0, #0x420]
    // 0xc75bfc: StoreField: r1->field_23 = r0
    //     0xc75bfc: stur            w0, [x1, #0x23]
    // 0xc75c00: r0 = Instance_Clip
    //     0xc75c00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc75c04: ldr             x0, [x0, #0x428]
    // 0xc75c08: StoreField: r1->field_2b = r0
    //     0xc75c08: stur            w0, [x1, #0x2b]
    // 0xc75c0c: StoreField: r1->field_2f = rZR
    //     0xc75c0c: stur            xzr, [x1, #0x2f]
    // 0xc75c10: ldur            x0, [fp, #-0x10]
    // 0xc75c14: StoreField: r1->field_b = r0
    //     0xc75c14: stur            w0, [x1, #0xb]
    // 0xc75c18: r0 = Padding()
    //     0xc75c18: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc75c1c: mov             x1, x0
    // 0xc75c20: ldur            x0, [fp, #-0x18]
    // 0xc75c24: stur            x1, [fp, #-0x10]
    // 0xc75c28: StoreField: r1->field_f = r0
    //     0xc75c28: stur            w0, [x1, #0xf]
    // 0xc75c2c: ldur            x0, [fp, #-0x20]
    // 0xc75c30: StoreField: r1->field_b = r0
    //     0xc75c30: stur            w0, [x1, #0xb]
    // 0xc75c34: r0 = PopupSheetFrame()
    //     0xc75c34: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xc75c38: mov             x1, x0
    // 0xc75c3c: ldur            x0, [fp, #-0x10]
    // 0xc75c40: stur            x1, [fp, #-0x18]
    // 0xc75c44: StoreField: r1->field_1f = r0
    //     0xc75c44: stur            w0, [x1, #0x1f]
    // 0xc75c48: ldur            x0, [fp, #-8]
    // 0xc75c4c: StoreField: r1->field_b = r0
    //     0xc75c4c: stur            w0, [x1, #0xb]
    // 0xc75c50: r0 = Instance_IconData
    //     0xc75c50: add             x0, PP, #0xe, lsl #12  ; [pp+0xe7b8] Obj!IconData@c1dfc1
    //     0xc75c54: ldr             x0, [x0, #0x7b8]
    // 0xc75c58: StoreField: r1->field_13 = r0
    //     0xc75c58: stur            w0, [x1, #0x13]
    // 0xc75c5c: r0 = true
    //     0xc75c5c: add             x0, NULL, #0x20  ; true
    // 0xc75c60: StoreField: r1->field_27 = r0
    //     0xc75c60: stur            w0, [x1, #0x27]
    // 0xc75c64: r0 = false
    //     0xc75c64: add             x0, NULL, #0x30  ; false
    // 0xc75c68: StoreField: r1->field_2b = r0
    //     0xc75c68: stur            w0, [x1, #0x2b]
    // 0xc75c6c: r0 = ConstrainedBox()
    //     0xc75c6c: bl              #0x94a54c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xc75c70: ldur            x1, [fp, #-0x28]
    // 0xc75c74: StoreField: r0->field_f = r1
    //     0xc75c74: stur            w1, [x0, #0xf]
    // 0xc75c78: ldur            x1, [fp, #-0x18]
    // 0xc75c7c: StoreField: r0->field_b = r1
    //     0xc75c7c: stur            w1, [x0, #0xb]
    // 0xc75c80: LeaveFrame
    //     0xc75c80: mov             SP, fp
    //     0xc75c84: ldp             fp, lr, [SP], #0x10
    // 0xc75c88: ret
    //     0xc75c88: ret             
    // 0xc75c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc75c8c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc75c90: b               #0xc756dc
    // 0xc75c94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc75c94: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] InkWell <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc75c98, size: 0x83c
    // 0xc75c98: EnterFrame
    //     0xc75c98: stp             fp, lr, [SP, #-0x10]!
    //     0xc75c9c: mov             fp, SP
    // 0xc75ca0: AllocStack(0x60)
    //     0xc75ca0: sub             SP, SP, #0x60
    // 0xc75ca4: SetupParameters([dynamic _ /* r0 */])
    //     0xc75ca4: ldr             x0, [fp, #0x20]
    //     0xc75ca8: ldur            w1, [x0, #0x17]
    //     0xc75cac: add             x1, x1, HEAP, lsl #32
    //     0xc75cb0: stur            x1, [fp, #-8]
    // 0xc75cb4: CheckStackOverflow
    //     0xc75cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc75cb8: cmp             SP, x16
    //     0xc75cbc: b.ls            #0xc764cc
    // 0xc75cc0: r1 = 3
    //     0xc75cc0: movz            x1, #0x3
    // 0xc75cc4: r0 = AllocateContext()
    //     0xc75cc4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc75cc8: mov             x1, x0
    // 0xc75ccc: ldur            x0, [fp, #-8]
    // 0xc75cd0: stur            x1, [fp, #-0x10]
    // 0xc75cd4: StoreField: r1->field_b = r0
    //     0xc75cd4: stur            w0, [x1, #0xb]
    // 0xc75cd8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc75cd8: ldur            w2, [x0, #0x17]
    // 0xc75cdc: DecompressPointer r2
    //     0xc75cdc: add             x2, x2, HEAP, lsl #32
    // 0xc75ce0: r0 = LoadClassIdInstr(r2)
    //     0xc75ce0: ldur            x0, [x2, #-1]
    //     0xc75ce4: ubfx            x0, x0, #0xc, #0x14
    // 0xc75ce8: ldr             x16, [fp, #0x10]
    // 0xc75cec: stp             x16, x2, [SP]
    // 0xc75cf0: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xc75cf0: sub             lr, x0, #0xf6c
    //     0xc75cf4: ldr             lr, [x21, lr, lsl #3]
    //     0xc75cf8: blr             lr
    // 0xc75cfc: mov             x3, x0
    // 0xc75d00: stur            x3, [fp, #-8]
    // 0xc75d04: r0 = LoadClassIdInstr(r3)
    //     0xc75d04: ldur            x0, [x3, #-1]
    //     0xc75d08: ubfx            x0, x0, #0xc, #0x14
    // 0xc75d0c: mov             x1, x3
    // 0xc75d10: r2 = "uid"
    //     0xc75d10: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0xc75d14: ldr             x2, [x2, #0xa98]
    // 0xc75d18: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc75d18: sub             lr, x0, #0xb85
    //     0xc75d1c: ldr             lr, [x21, lr, lsl #3]
    //     0xc75d20: blr             lr
    // 0xc75d24: r1 = 60
    //     0xc75d24: movz            x1, #0x3c
    // 0xc75d28: branchIfSmi(r0, 0xc75d34)
    //     0xc75d28: tbz             w0, #0, #0xc75d34
    // 0xc75d2c: r1 = LoadClassIdInstr(r0)
    //     0xc75d2c: ldur            x1, [x0, #-1]
    //     0xc75d30: ubfx            x1, x1, #0xc, #0x14
    // 0xc75d34: sub             x16, x1, #0x3c
    // 0xc75d38: cmp             x16, #1
    // 0xc75d3c: b.hi            #0xc75db4
    // 0xc75d40: ldur            x3, [fp, #-8]
    // 0xc75d44: r0 = LoadClassIdInstr(r3)
    //     0xc75d44: ldur            x0, [x3, #-1]
    //     0xc75d48: ubfx            x0, x0, #0xc, #0x14
    // 0xc75d4c: mov             x1, x3
    // 0xc75d50: r2 = "uid"
    //     0xc75d50: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0xc75d54: ldr             x2, [x2, #0xa98]
    // 0xc75d58: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc75d58: sub             lr, x0, #0xb85
    //     0xc75d5c: ldr             lr, [x21, lr, lsl #3]
    //     0xc75d60: blr             lr
    // 0xc75d64: mov             x3, x0
    // 0xc75d68: r2 = Null
    //     0xc75d68: mov             x2, NULL
    // 0xc75d6c: r1 = Null
    //     0xc75d6c: mov             x1, NULL
    // 0xc75d70: stur            x3, [fp, #-0x18]
    // 0xc75d74: branchIfSmi(r0, 0xc75d9c)
    //     0xc75d74: tbz             w0, #0, #0xc75d9c
    // 0xc75d78: r4 = LoadClassIdInstr(r0)
    //     0xc75d78: ldur            x4, [x0, #-1]
    //     0xc75d7c: ubfx            x4, x4, #0xc, #0x14
    // 0xc75d80: sub             x4, x4, #0x3c
    // 0xc75d84: cmp             x4, #1
    // 0xc75d88: b.ls            #0xc75d9c
    // 0xc75d8c: r8 = int
    //     0xc75d8c: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xc75d90: r3 = Null
    //     0xc75d90: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e898] Null
    //     0xc75d94: ldr             x3, [x3, #0x898]
    // 0xc75d98: r0 = int()
    //     0xc75d98: bl              #0xfb2578  ; IsType_int_Stub
    // 0xc75d9c: ldur            x0, [fp, #-0x18]
    // 0xc75da0: r1 = LoadInt32Instr(r0)
    //     0xc75da0: sbfx            x1, x0, #1, #0x1f
    //     0xc75da4: tbz             w0, #0, #0xc75dac
    //     0xc75da8: ldur            x1, [x0, #7]
    // 0xc75dac: mov             x5, x1
    // 0xc75db0: b               #0xc75e10
    // 0xc75db4: ldur            x3, [fp, #-8]
    // 0xc75db8: r0 = LoadClassIdInstr(r3)
    //     0xc75db8: ldur            x0, [x3, #-1]
    //     0xc75dbc: ubfx            x0, x0, #0xc, #0x14
    // 0xc75dc0: mov             x1, x3
    // 0xc75dc4: r2 = "uid"
    //     0xc75dc4: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0xc75dc8: ldr             x2, [x2, #0xa98]
    // 0xc75dcc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc75dcc: sub             lr, x0, #0xb85
    //     0xc75dd0: ldr             lr, [x21, lr, lsl #3]
    //     0xc75dd4: blr             lr
    // 0xc75dd8: str             x0, [SP]
    // 0xc75ddc: r0 = _interpolateSingle()
    //     0xc75ddc: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc75de0: mov             x1, x0
    // 0xc75de4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc75de4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc75de8: r0 = tryParse()
    //     0xc75de8: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xc75dec: cmp             w0, NULL
    // 0xc75df0: b.ne            #0xc75dfc
    // 0xc75df4: r0 = 0
    //     0xc75df4: movz            x0, #0
    // 0xc75df8: b               #0xc75e0c
    // 0xc75dfc: r1 = LoadInt32Instr(r0)
    //     0xc75dfc: sbfx            x1, x0, #1, #0x1f
    //     0xc75e00: tbz             w0, #0, #0xc75e08
    //     0xc75e04: ldur            x1, [x0, #7]
    // 0xc75e08: mov             x0, x1
    // 0xc75e0c: mov             x5, x0
    // 0xc75e10: ldur            x4, [fp, #-0x10]
    // 0xc75e14: ldur            x3, [fp, #-8]
    // 0xc75e18: stur            x5, [fp, #-0x20]
    // 0xc75e1c: r0 = BoxInt64Instr(r5)
    //     0xc75e1c: sbfiz           x0, x5, #1, #0x1f
    //     0xc75e20: cmp             x5, x0, asr #1
    //     0xc75e24: b.eq            #0xc75e30
    //     0xc75e28: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc75e2c: stur            x5, [x0, #7]
    // 0xc75e30: StoreField: r4->field_f = r0
    //     0xc75e30: stur            w0, [x4, #0xf]
    //     0xc75e34: tbz             w0, #0, #0xc75e50
    //     0xc75e38: ldurb           w16, [x4, #-1]
    //     0xc75e3c: ldurb           w17, [x0, #-1]
    //     0xc75e40: and             x16, x17, x16, lsr #2
    //     0xc75e44: tst             x16, HEAP, lsr #32
    //     0xc75e48: b.eq            #0xc75e50
    //     0xc75e4c: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xc75e50: r0 = LoadClassIdInstr(r3)
    //     0xc75e50: ldur            x0, [x3, #-1]
    //     0xc75e54: ubfx            x0, x0, #0xc, #0x14
    // 0xc75e58: mov             x1, x3
    // 0xc75e5c: r2 = "name"
    //     0xc75e5c: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0xc75e60: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc75e60: sub             lr, x0, #0xb85
    //     0xc75e64: ldr             lr, [x21, lr, lsl #3]
    //     0xc75e68: blr             lr
    // 0xc75e6c: cmp             w0, NULL
    // 0xc75e70: b.ne            #0xc75e78
    // 0xc75e74: r0 = ""
    //     0xc75e74: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc75e78: ldur            x2, [fp, #-0x10]
    // 0xc75e7c: ldur            x1, [fp, #-8]
    // 0xc75e80: str             x0, [SP]
    // 0xc75e84: r0 = _interpolateSingle()
    //     0xc75e84: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc75e88: mov             x1, x0
    // 0xc75e8c: r0 = trim()
    //     0xc75e8c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc75e90: mov             x4, x0
    // 0xc75e94: ldur            x3, [fp, #-0x10]
    // 0xc75e98: stur            x4, [fp, #-0x18]
    // 0xc75e9c: StoreField: r3->field_13 = r0
    //     0xc75e9c: stur            w0, [x3, #0x13]
    //     0xc75ea0: ldurb           w16, [x3, #-1]
    //     0xc75ea4: ldurb           w17, [x0, #-1]
    //     0xc75ea8: and             x16, x17, x16, lsr #2
    //     0xc75eac: tst             x16, HEAP, lsr #32
    //     0xc75eb0: b.eq            #0xc75eb8
    //     0xc75eb4: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xc75eb8: ldur            x5, [fp, #-8]
    // 0xc75ebc: r0 = LoadClassIdInstr(r5)
    //     0xc75ebc: ldur            x0, [x5, #-1]
    //     0xc75ec0: ubfx            x0, x0, #0xc, #0x14
    // 0xc75ec4: mov             x1, x5
    // 0xc75ec8: r2 = "photo"
    //     0xc75ec8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdaa8] "photo"
    //     0xc75ecc: ldr             x2, [x2, #0xaa8]
    // 0xc75ed0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc75ed0: sub             lr, x0, #0xb85
    //     0xc75ed4: ldr             lr, [x21, lr, lsl #3]
    //     0xc75ed8: blr             lr
    // 0xc75edc: cmp             w0, NULL
    // 0xc75ee0: b.ne            #0xc75ee8
    // 0xc75ee4: r0 = ""
    //     0xc75ee4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc75ee8: ldur            x2, [fp, #-0x10]
    // 0xc75eec: ldur            x1, [fp, #-8]
    // 0xc75ef0: str             x0, [SP]
    // 0xc75ef4: r0 = _interpolateSingle()
    //     0xc75ef4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc75ef8: mov             x1, x0
    // 0xc75efc: r0 = trim()
    //     0xc75efc: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc75f00: mov             x4, x0
    // 0xc75f04: ldur            x3, [fp, #-0x10]
    // 0xc75f08: stur            x4, [fp, #-0x28]
    // 0xc75f0c: ArrayStore: r3[0] = r0  ; List_4
    //     0xc75f0c: stur            w0, [x3, #0x17]
    //     0xc75f10: ldurb           w16, [x3, #-1]
    //     0xc75f14: ldurb           w17, [x0, #-1]
    //     0xc75f18: and             x16, x17, x16, lsr #2
    //     0xc75f1c: tst             x16, HEAP, lsr #32
    //     0xc75f20: b.eq            #0xc75f28
    //     0xc75f24: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xc75f28: ldur            x5, [fp, #-8]
    // 0xc75f2c: r0 = LoadClassIdInstr(r5)
    //     0xc75f2c: ldur            x0, [x5, #-1]
    //     0xc75f30: ubfx            x0, x0, #0xc, #0x14
    // 0xc75f34: mov             x1, x5
    // 0xc75f38: r2 = "created_at"
    //     0xc75f38: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbb0] "created_at"
    //     0xc75f3c: ldr             x2, [x2, #0xbb0]
    // 0xc75f40: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc75f40: sub             lr, x0, #0xb85
    //     0xc75f44: ldr             lr, [x21, lr, lsl #3]
    //     0xc75f48: blr             lr
    // 0xc75f4c: r1 = 60
    //     0xc75f4c: movz            x1, #0x3c
    // 0xc75f50: branchIfSmi(r0, 0xc75f5c)
    //     0xc75f50: tbz             w0, #0, #0xc75f5c
    // 0xc75f54: r1 = LoadClassIdInstr(r0)
    //     0xc75f54: ldur            x1, [x0, #-1]
    //     0xc75f58: ubfx            x1, x1, #0xc, #0x14
    // 0xc75f5c: sub             x16, x1, #0x3c
    // 0xc75f60: cmp             x16, #1
    // 0xc75f64: b.hi            #0xc75fd4
    // 0xc75f68: ldur            x1, [fp, #-8]
    // 0xc75f6c: r0 = LoadClassIdInstr(r1)
    //     0xc75f6c: ldur            x0, [x1, #-1]
    //     0xc75f70: ubfx            x0, x0, #0xc, #0x14
    // 0xc75f74: r2 = "created_at"
    //     0xc75f74: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbb0] "created_at"
    //     0xc75f78: ldr             x2, [x2, #0xbb0]
    // 0xc75f7c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc75f7c: sub             lr, x0, #0xb85
    //     0xc75f80: ldr             lr, [x21, lr, lsl #3]
    //     0xc75f84: blr             lr
    // 0xc75f88: mov             x3, x0
    // 0xc75f8c: r2 = Null
    //     0xc75f8c: mov             x2, NULL
    // 0xc75f90: r1 = Null
    //     0xc75f90: mov             x1, NULL
    // 0xc75f94: stur            x3, [fp, #-0x30]
    // 0xc75f98: branchIfSmi(r0, 0xc75fc0)
    //     0xc75f98: tbz             w0, #0, #0xc75fc0
    // 0xc75f9c: r4 = LoadClassIdInstr(r0)
    //     0xc75f9c: ldur            x4, [x0, #-1]
    //     0xc75fa0: ubfx            x4, x4, #0xc, #0x14
    // 0xc75fa4: sub             x4, x4, #0x3c
    // 0xc75fa8: cmp             x4, #1
    // 0xc75fac: b.ls            #0xc75fc0
    // 0xc75fb0: r8 = int
    //     0xc75fb0: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xc75fb4: r3 = Null
    //     0xc75fb4: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e8a8] Null
    //     0xc75fb8: ldr             x3, [x3, #0x8a8]
    // 0xc75fbc: r0 = int()
    //     0xc75fbc: bl              #0xfb2578  ; IsType_int_Stub
    // 0xc75fc0: ldur            x0, [fp, #-0x30]
    // 0xc75fc4: r1 = LoadInt32Instr(r0)
    //     0xc75fc4: sbfx            x1, x0, #1, #0x1f
    //     0xc75fc8: tbz             w0, #0, #0xc75fd0
    //     0xc75fcc: ldur            x1, [x0, #7]
    // 0xc75fd0: b               #0xc7602c
    // 0xc75fd4: ldur            x1, [fp, #-8]
    // 0xc75fd8: r0 = LoadClassIdInstr(r1)
    //     0xc75fd8: ldur            x0, [x1, #-1]
    //     0xc75fdc: ubfx            x0, x0, #0xc, #0x14
    // 0xc75fe0: r2 = "created_at"
    //     0xc75fe0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbb0] "created_at"
    //     0xc75fe4: ldr             x2, [x2, #0xbb0]
    // 0xc75fe8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xc75fe8: sub             lr, x0, #0xb85
    //     0xc75fec: ldr             lr, [x21, lr, lsl #3]
    //     0xc75ff0: blr             lr
    // 0xc75ff4: str             x0, [SP]
    // 0xc75ff8: r0 = _interpolateSingle()
    //     0xc75ff8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc75ffc: mov             x1, x0
    // 0xc76000: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc76000: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc76004: r0 = tryParse()
    //     0xc76004: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xc76008: cmp             w0, NULL
    // 0xc7600c: b.ne            #0xc76018
    // 0xc76010: r0 = 0
    //     0xc76010: movz            x0, #0
    // 0xc76014: b               #0xc76028
    // 0xc76018: r1 = LoadInt32Instr(r0)
    //     0xc76018: sbfx            x1, x0, #1, #0x1f
    //     0xc7601c: tbz             w0, #0, #0xc76024
    //     0xc76020: ldur            x1, [x0, #7]
    // 0xc76024: mov             x0, x1
    // 0xc76028: mov             x1, x0
    // 0xc7602c: ldur            x0, [fp, #-0x20]
    // 0xc76030: stur            x1, [fp, #-0x38]
    // 0xc76034: r0 = Radius()
    //     0xc76034: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc76038: d0 = 12.000000
    //     0xc76038: fmov            d0, #12.00000000
    // 0xc7603c: stur            x0, [fp, #-8]
    // 0xc76040: StoreField: r0->field_7 = d0
    //     0xc76040: stur            d0, [x0, #7]
    // 0xc76044: StoreField: r0->field_f = d0
    //     0xc76044: stur            d0, [x0, #0xf]
    // 0xc76048: r0 = BorderRadius()
    //     0xc76048: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc7604c: mov             x3, x0
    // 0xc76050: ldur            x0, [fp, #-8]
    // 0xc76054: stur            x3, [fp, #-0x30]
    // 0xc76058: StoreField: r3->field_7 = r0
    //     0xc76058: stur            w0, [x3, #7]
    // 0xc7605c: StoreField: r3->field_b = r0
    //     0xc7605c: stur            w0, [x3, #0xb]
    // 0xc76060: StoreField: r3->field_f = r0
    //     0xc76060: stur            w0, [x3, #0xf]
    // 0xc76064: StoreField: r3->field_13 = r0
    //     0xc76064: stur            w0, [x3, #0x13]
    // 0xc76068: ldur            x0, [fp, #-0x20]
    // 0xc7606c: cmp             x0, #0
    // 0xc76070: b.le            #0xc7608c
    // 0xc76074: ldur            x2, [fp, #-0x10]
    // 0xc76078: r1 = Function '<anonymous closure>':.
    //     0xc76078: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e8b8] AnonymousClosure: (0xc764d4), in [package:animelovers/widgets/timeline/post_giveaway.dart] _GiveawayClaimersSheetState::build (0xc756b0)
    //     0xc7607c: ldr             x1, [x1, #0x8b8]
    // 0xc76080: r0 = AllocateClosure()
    //     0xc76080: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc76084: mov             x3, x0
    // 0xc76088: b               #0xc76090
    // 0xc7608c: r3 = Null
    //     0xc7608c: mov             x3, NULL
    // 0xc76090: ldr             x0, [fp, #0x10]
    // 0xc76094: ldur            x2, [fp, #-0x28]
    // 0xc76098: stur            x3, [fp, #-8]
    // 0xc7609c: r1 = LoadInt32Instr(r0)
    //     0xc7609c: sbfx            x1, x0, #1, #0x1f
    //     0xc760a0: tbz             w0, #0, #0xc760a8
    //     0xc760a4: ldur            x1, [x0, #7]
    // 0xc760a8: add             x4, x1, #1
    // 0xc760ac: r0 = BoxInt64Instr(r4)
    //     0xc760ac: sbfiz           x0, x4, #1, #0x1f
    //     0xc760b0: cmp             x4, x0, asr #1
    //     0xc760b4: b.eq            #0xc760c0
    //     0xc760b8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc760bc: stur            x4, [x0, #7]
    // 0xc760c0: str             x0, [SP]
    // 0xc760c4: r0 = _interpolateSingle()
    //     0xc760c4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc760c8: stur            x0, [fp, #-0x10]
    // 0xc760cc: r16 = 12.000000
    //     0xc760cc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc760d0: ldr             x16, [x16, #0x268]
    // 0xc760d4: r30 = Instance_FontWeight
    //     0xc760d4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc760d8: ldr             lr, [lr, #0x5b8]
    // 0xc760dc: stp             lr, x16, [SP, #8]
    // 0xc760e0: r16 = Instance_Color
    //     0xc760e0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc760e4: ldr             x16, [x16, #0xad0]
    // 0xc760e8: str             x16, [SP]
    // 0xc760ec: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc760ec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc760f0: ldr             x4, [x4, #0x5c0]
    // 0xc760f4: r0 = montserrat()
    //     0xc760f4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc760f8: stur            x0, [fp, #-0x40]
    // 0xc760fc: r0 = Text()
    //     0xc760fc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc76100: mov             x1, x0
    // 0xc76104: ldur            x0, [fp, #-0x10]
    // 0xc76108: stur            x1, [fp, #-0x48]
    // 0xc7610c: StoreField: r1->field_b = r0
    //     0xc7610c: stur            w0, [x1, #0xb]
    // 0xc76110: ldur            x0, [fp, #-0x40]
    // 0xc76114: StoreField: r1->field_13 = r0
    //     0xc76114: stur            w0, [x1, #0x13]
    // 0xc76118: r0 = SizedBox()
    //     0xc76118: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc7611c: mov             x1, x0
    // 0xc76120: r0 = 26.000000
    //     0xc76120: add             x0, PP, #0x23, lsl #12  ; [pp+0x23640] 26
    //     0xc76124: ldr             x0, [x0, #0x640]
    // 0xc76128: stur            x1, [fp, #-0x10]
    // 0xc7612c: StoreField: r1->field_f = r0
    //     0xc7612c: stur            w0, [x1, #0xf]
    // 0xc76130: ldur            x0, [fp, #-0x48]
    // 0xc76134: StoreField: r1->field_b = r0
    //     0xc76134: stur            w0, [x1, #0xb]
    // 0xc76138: ldur            x2, [fp, #-0x28]
    // 0xc7613c: LoadField: r0 = r2->field_7
    //     0xc7613c: ldur            w0, [x2, #7]
    // 0xc76140: cbz             w0, #0xc76168
    // 0xc76144: r0 = LoadClassIdInstr(r2)
    //     0xc76144: ldur            x0, [x2, #-1]
    //     0xc76148: ubfx            x0, x0, #0xc, #0x14
    // 0xc7614c: r16 = "noset"
    //     0xc7614c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0xc76150: ldr             x16, [x16, #0x238]
    // 0xc76154: stp             x16, x2, [SP]
    // 0xc76158: mov             lr, x0
    // 0xc7615c: ldr             lr, [x21, lr, lsl #3]
    // 0xc76160: blr             lr
    // 0xc76164: tbnz            w0, #4, #0xc7619c
    // 0xc76168: r0 = Container()
    //     0xc76168: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc7616c: stur            x0, [fp, #-0x40]
    // 0xc76170: r16 = Instance_Color
    //     0xc76170: add             x16, PP, #0x15, lsl #12  ; [pp+0x15960] Obj!Color@c37d71
    //     0xc76174: ldr             x16, [x16, #0x960]
    // 0xc76178: r30 = Instance_Icon
    //     0xc76178: add             lr, PP, #0x4e, lsl #12  ; [pp+0x4e8c0] Obj!Icon@c534c1
    //     0xc7617c: ldr             lr, [lr, #0x8c0]
    // 0xc76180: stp             lr, x16, [SP]
    // 0xc76184: mov             x1, x0
    // 0xc76188: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xc76188: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f460] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xc7618c: ldr             x4, [x4, #0x460]
    // 0xc76190: r0 = Container()
    //     0xc76190: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc76194: ldur            x1, [fp, #-0x40]
    // 0xc76198: b               #0xc761d0
    // 0xc7619c: ldur            x0, [fp, #-0x28]
    // 0xc761a0: r0 = AppImage()
    //     0xc761a0: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xc761a4: mov             x1, x0
    // 0xc761a8: ldur            x0, [fp, #-0x28]
    // 0xc761ac: StoreField: r1->field_b = r0
    //     0xc761ac: stur            w0, [x1, #0xb]
    // 0xc761b0: r0 = Instance_BoxFit
    //     0xc761b0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xc761b4: ldr             x0, [x0, #0x388]
    // 0xc761b8: ArrayStore: r1[0] = r0  ; List_4
    //     0xc761b8: stur            w0, [x1, #0x17]
    // 0xc761bc: r0 = Instance_Alignment
    //     0xc761bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc761c0: ldr             x0, [x0, #0x460]
    // 0xc761c4: StoreField: r1->field_1b = r0
    //     0xc761c4: stur            w0, [x1, #0x1b]
    // 0xc761c8: r0 = 192
    //     0xc761c8: movz            x0, #0xc0
    // 0xc761cc: StoreField: r1->field_1f = r0
    //     0xc761cc: stur            w0, [x1, #0x1f]
    // 0xc761d0: ldur            x0, [fp, #-0x18]
    // 0xc761d4: stur            x1, [fp, #-0x28]
    // 0xc761d8: r0 = SizedBox()
    //     0xc761d8: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc761dc: mov             x1, x0
    // 0xc761e0: r0 = 36.000000
    //     0xc761e0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c30] 36
    //     0xc761e4: ldr             x0, [x0, #0xc30]
    // 0xc761e8: stur            x1, [fp, #-0x40]
    // 0xc761ec: StoreField: r1->field_f = r0
    //     0xc761ec: stur            w0, [x1, #0xf]
    // 0xc761f0: StoreField: r1->field_13 = r0
    //     0xc761f0: stur            w0, [x1, #0x13]
    // 0xc761f4: ldur            x0, [fp, #-0x28]
    // 0xc761f8: StoreField: r1->field_b = r0
    //     0xc761f8: stur            w0, [x1, #0xb]
    // 0xc761fc: r0 = ClipOval()
    //     0xc761fc: bl              #0x73cb40  ; AllocateClipOvalStub -> ClipOval (size=0x18)
    // 0xc76200: mov             x1, x0
    // 0xc76204: r0 = Instance_Clip
    //     0xc76204: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xc76208: ldr             x0, [x0, #0x390]
    // 0xc7620c: stur            x1, [fp, #-0x28]
    // 0xc76210: StoreField: r1->field_13 = r0
    //     0xc76210: stur            w0, [x1, #0x13]
    // 0xc76214: ldur            x0, [fp, #-0x40]
    // 0xc76218: StoreField: r1->field_b = r0
    //     0xc76218: stur            w0, [x1, #0xb]
    // 0xc7621c: ldur            x0, [fp, #-0x18]
    // 0xc76220: LoadField: r2 = r0->field_7
    //     0xc76220: ldur            w2, [x0, #7]
    // 0xc76224: cbnz            w2, #0xc76234
    // 0xc76228: r3 = "Pengguna"
    //     0xc76228: add             x3, PP, #0xd, lsl #12  ; [pp+0xdaa0] "Pengguna"
    //     0xc7622c: ldr             x3, [x3, #0xaa0]
    // 0xc76230: b               #0xc76238
    // 0xc76234: mov             x3, x0
    // 0xc76238: ldur            x2, [fp, #-0x38]
    // 0xc7623c: ldur            x0, [fp, #-0x10]
    // 0xc76240: stur            x3, [fp, #-0x18]
    // 0xc76244: r16 = 13.000000
    //     0xc76244: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc76248: ldr             x16, [x16, #0x3a0]
    // 0xc7624c: r30 = Instance_FontWeight
    //     0xc7624c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc76250: ldr             lr, [lr, #0xeb0]
    // 0xc76254: stp             lr, x16, [SP, #8]
    // 0xc76258: r16 = Instance_Color
    //     0xc76258: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc7625c: ldr             x16, [x16, #0x4e8]
    // 0xc76260: str             x16, [SP]
    // 0xc76264: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc76264: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc76268: ldr             x4, [x4, #0x5c0]
    // 0xc7626c: r0 = montserrat()
    //     0xc7626c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc76270: stur            x0, [fp, #-0x40]
    // 0xc76274: r0 = Text()
    //     0xc76274: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc76278: mov             x2, x0
    // 0xc7627c: ldur            x0, [fp, #-0x18]
    // 0xc76280: stur            x2, [fp, #-0x48]
    // 0xc76284: StoreField: r2->field_b = r0
    //     0xc76284: stur            w0, [x2, #0xb]
    // 0xc76288: ldur            x0, [fp, #-0x40]
    // 0xc7628c: StoreField: r2->field_13 = r0
    //     0xc7628c: stur            w0, [x2, #0x13]
    // 0xc76290: r0 = Instance_TextOverflow
    //     0xc76290: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc76294: ldr             x0, [x0, #0x468]
    // 0xc76298: StoreField: r2->field_2b = r0
    //     0xc76298: stur            w0, [x2, #0x2b]
    // 0xc7629c: r0 = 2
    //     0xc7629c: movz            x0, #0x2
    // 0xc762a0: StoreField: r2->field_37 = r0
    //     0xc762a0: stur            w0, [x2, #0x37]
    // 0xc762a4: r1 = <FlexParentData>
    //     0xc762a4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc762a8: ldr             x1, [x1, #0x258]
    // 0xc762ac: r0 = Expanded()
    //     0xc762ac: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc762b0: mov             x3, x0
    // 0xc762b4: r0 = 1
    //     0xc762b4: movz            x0, #0x1
    // 0xc762b8: stur            x3, [fp, #-0x18]
    // 0xc762bc: StoreField: r3->field_13 = r0
    //     0xc762bc: stur            x0, [x3, #0x13]
    // 0xc762c0: r0 = Instance_FlexFit
    //     0xc762c0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc762c4: ldr             x0, [x0, #0x260]
    // 0xc762c8: StoreField: r3->field_1b = r0
    //     0xc762c8: stur            w0, [x3, #0x1b]
    // 0xc762cc: ldur            x0, [fp, #-0x48]
    // 0xc762d0: StoreField: r3->field_b = r0
    //     0xc762d0: stur            w0, [x3, #0xb]
    // 0xc762d4: r1 = Null
    //     0xc762d4: mov             x1, NULL
    // 0xc762d8: r2 = 8
    //     0xc762d8: movz            x2, #0x8
    // 0xc762dc: r0 = AllocateArray()
    //     0xc762dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc762e0: mov             x2, x0
    // 0xc762e4: ldur            x0, [fp, #-0x10]
    // 0xc762e8: stur            x2, [fp, #-0x40]
    // 0xc762ec: StoreField: r2->field_f = r0
    //     0xc762ec: stur            w0, [x2, #0xf]
    // 0xc762f0: ldur            x0, [fp, #-0x28]
    // 0xc762f4: StoreField: r2->field_13 = r0
    //     0xc762f4: stur            w0, [x2, #0x13]
    // 0xc762f8: r16 = Instance_SizedBox
    //     0xc762f8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xc762fc: ldr             x16, [x16, #0x4a0]
    // 0xc76300: ArrayStore: r2[0] = r16  ; List_4
    //     0xc76300: stur            w16, [x2, #0x17]
    // 0xc76304: ldur            x0, [fp, #-0x18]
    // 0xc76308: StoreField: r2->field_1b = r0
    //     0xc76308: stur            w0, [x2, #0x1b]
    // 0xc7630c: r1 = <Widget>
    //     0xc7630c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc76310: r0 = AllocateGrowableArray()
    //     0xc76310: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc76314: mov             x2, x0
    // 0xc76318: ldur            x0, [fp, #-0x40]
    // 0xc7631c: stur            x2, [fp, #-0x10]
    // 0xc76320: StoreField: r2->field_f = r0
    //     0xc76320: stur            w0, [x2, #0xf]
    // 0xc76324: r0 = 8
    //     0xc76324: movz            x0, #0x8
    // 0xc76328: StoreField: r2->field_b = r0
    //     0xc76328: stur            w0, [x2, #0xb]
    // 0xc7632c: ldur            x1, [fp, #-0x38]
    // 0xc76330: cmp             x1, #0
    // 0xc76334: b.le            #0xc763f8
    // 0xc76338: r0 = ago()
    //     0xc76338: bl              #0xa430b8  ; [package:animelovers/utils/timeline_time.dart] TimelineTime::ago
    // 0xc7633c: stur            x0, [fp, #-0x18]
    // 0xc76340: r16 = 11.000000
    //     0xc76340: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xc76344: ldr             x16, [x16, #0x370]
    // 0xc76348: r30 = Instance_Color
    //     0xc76348: add             lr, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc7634c: ldr             lr, [lr, #0xad0]
    // 0xc76350: stp             lr, x16, [SP]
    // 0xc76354: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc76354: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc76358: ldr             x4, [x4, #0x3c8]
    // 0xc7635c: r0 = montserrat()
    //     0xc7635c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc76360: stur            x0, [fp, #-0x28]
    // 0xc76364: r0 = Text()
    //     0xc76364: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc76368: mov             x2, x0
    // 0xc7636c: ldur            x0, [fp, #-0x18]
    // 0xc76370: stur            x2, [fp, #-0x40]
    // 0xc76374: StoreField: r2->field_b = r0
    //     0xc76374: stur            w0, [x2, #0xb]
    // 0xc76378: ldur            x0, [fp, #-0x28]
    // 0xc7637c: StoreField: r2->field_13 = r0
    //     0xc7637c: stur            w0, [x2, #0x13]
    // 0xc76380: ldur            x0, [fp, #-0x10]
    // 0xc76384: LoadField: r1 = r0->field_b
    //     0xc76384: ldur            w1, [x0, #0xb]
    // 0xc76388: LoadField: r3 = r0->field_f
    //     0xc76388: ldur            w3, [x0, #0xf]
    // 0xc7638c: DecompressPointer r3
    //     0xc7638c: add             x3, x3, HEAP, lsl #32
    // 0xc76390: LoadField: r4 = r3->field_b
    //     0xc76390: ldur            w4, [x3, #0xb]
    // 0xc76394: r3 = LoadInt32Instr(r1)
    //     0xc76394: sbfx            x3, x1, #1, #0x1f
    // 0xc76398: stur            x3, [fp, #-0x20]
    // 0xc7639c: r1 = LoadInt32Instr(r4)
    //     0xc7639c: sbfx            x1, x4, #1, #0x1f
    // 0xc763a0: cmp             x3, x1
    // 0xc763a4: b.ne            #0xc763b0
    // 0xc763a8: mov             x1, x0
    // 0xc763ac: r0 = _growToNextCapacity()
    //     0xc763ac: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc763b0: ldur            x2, [fp, #-0x10]
    // 0xc763b4: ldur            x3, [fp, #-0x20]
    // 0xc763b8: add             x0, x3, #1
    // 0xc763bc: lsl             x1, x0, #1
    // 0xc763c0: StoreField: r2->field_b = r1
    //     0xc763c0: stur            w1, [x2, #0xb]
    // 0xc763c4: LoadField: r1 = r2->field_f
    //     0xc763c4: ldur            w1, [x2, #0xf]
    // 0xc763c8: DecompressPointer r1
    //     0xc763c8: add             x1, x1, HEAP, lsl #32
    // 0xc763cc: ldur            x0, [fp, #-0x40]
    // 0xc763d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc763d0: add             x25, x1, x3, lsl #2
    //     0xc763d4: add             x25, x25, #0xf
    //     0xc763d8: str             w0, [x25]
    //     0xc763dc: tbz             w0, #0, #0xc763f8
    //     0xc763e0: ldurb           w16, [x1, #-1]
    //     0xc763e4: ldurb           w17, [x0, #-1]
    //     0xc763e8: and             x16, x17, x16, lsr #2
    //     0xc763ec: tst             x16, HEAP, lsr #32
    //     0xc763f0: b.eq            #0xc763f8
    //     0xc763f4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc763f8: ldur            x1, [fp, #-0x30]
    // 0xc763fc: ldur            x0, [fp, #-8]
    // 0xc76400: r0 = Row()
    //     0xc76400: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc76404: mov             x1, x0
    // 0xc76408: r0 = Instance_Axis
    //     0xc76408: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc7640c: stur            x1, [fp, #-0x18]
    // 0xc76410: StoreField: r1->field_f = r0
    //     0xc76410: stur            w0, [x1, #0xf]
    // 0xc76414: r0 = Instance_MainAxisAlignment
    //     0xc76414: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc76418: ldr             x0, [x0, #0x408]
    // 0xc7641c: StoreField: r1->field_13 = r0
    //     0xc7641c: stur            w0, [x1, #0x13]
    // 0xc76420: r0 = Instance_MainAxisSize
    //     0xc76420: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc76424: ldr             x0, [x0, #0x2a8]
    // 0xc76428: ArrayStore: r1[0] = r0  ; List_4
    //     0xc76428: stur            w0, [x1, #0x17]
    // 0xc7642c: r0 = Instance_CrossAxisAlignment
    //     0xc7642c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc76430: ldr             x0, [x0, #0x418]
    // 0xc76434: StoreField: r1->field_1b = r0
    //     0xc76434: stur            w0, [x1, #0x1b]
    // 0xc76438: r0 = Instance_VerticalDirection
    //     0xc76438: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc7643c: ldr             x0, [x0, #0x420]
    // 0xc76440: StoreField: r1->field_23 = r0
    //     0xc76440: stur            w0, [x1, #0x23]
    // 0xc76444: r0 = Instance_Clip
    //     0xc76444: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc76448: ldr             x0, [x0, #0x428]
    // 0xc7644c: StoreField: r1->field_2b = r0
    //     0xc7644c: stur            w0, [x1, #0x2b]
    // 0xc76450: StoreField: r1->field_2f = rZR
    //     0xc76450: stur            xzr, [x1, #0x2f]
    // 0xc76454: ldur            x0, [fp, #-0x10]
    // 0xc76458: StoreField: r1->field_b = r0
    //     0xc76458: stur            w0, [x1, #0xb]
    // 0xc7645c: r0 = Padding()
    //     0xc7645c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc76460: mov             x1, x0
    // 0xc76464: r0 = Instance_EdgeInsets
    //     0xc76464: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e8c8] Obj!EdgeInsets@c2a361
    //     0xc76468: ldr             x0, [x0, #0x8c8]
    // 0xc7646c: stur            x1, [fp, #-0x10]
    // 0xc76470: StoreField: r1->field_f = r0
    //     0xc76470: stur            w0, [x1, #0xf]
    // 0xc76474: ldur            x0, [fp, #-0x18]
    // 0xc76478: StoreField: r1->field_b = r0
    //     0xc76478: stur            w0, [x1, #0xb]
    // 0xc7647c: r0 = InkWell()
    //     0xc7647c: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc76480: ldur            x1, [fp, #-0x10]
    // 0xc76484: StoreField: r0->field_b = r1
    //     0xc76484: stur            w1, [x0, #0xb]
    // 0xc76488: ldur            x1, [fp, #-8]
    // 0xc7648c: StoreField: r0->field_f = r1
    //     0xc7648c: stur            w1, [x0, #0xf]
    // 0xc76490: r1 = true
    //     0xc76490: add             x1, NULL, #0x20  ; true
    // 0xc76494: StoreField: r0->field_47 = r1
    //     0xc76494: stur            w1, [x0, #0x47]
    // 0xc76498: r2 = Instance_BoxShape
    //     0xc76498: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc7649c: ldr             x2, [x2, #0x648]
    // 0xc764a0: StoreField: r0->field_4b = r2
    //     0xc764a0: stur            w2, [x0, #0x4b]
    // 0xc764a4: ldur            x2, [fp, #-0x30]
    // 0xc764a8: StoreField: r0->field_53 = r2
    //     0xc764a8: stur            w2, [x0, #0x53]
    // 0xc764ac: StoreField: r0->field_73 = r1
    //     0xc764ac: stur            w1, [x0, #0x73]
    // 0xc764b0: r2 = false
    //     0xc764b0: add             x2, NULL, #0x30  ; false
    // 0xc764b4: StoreField: r0->field_77 = r2
    //     0xc764b4: stur            w2, [x0, #0x77]
    // 0xc764b8: StoreField: r0->field_87 = r1
    //     0xc764b8: stur            w1, [x0, #0x87]
    // 0xc764bc: StoreField: r0->field_7f = r2
    //     0xc764bc: stur            w2, [x0, #0x7f]
    // 0xc764c0: LeaveFrame
    //     0xc764c0: mov             SP, fp
    //     0xc764c4: ldp             fp, lr, [SP], #0x10
    // 0xc764c8: ret
    //     0xc764c8: ret             
    // 0xc764cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc764cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc764d0: b               #0xc75cc0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc764d4, size: 0xac
    // 0xc764d4: EnterFrame
    //     0xc764d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc764d8: mov             fp, SP
    // 0xc764dc: AllocStack(0x8)
    //     0xc764dc: sub             SP, SP, #8
    // 0xc764e0: SetupParameters([dynamic _ /* r0 */])
    //     0xc764e0: ldr             x0, [fp, #0x10]
    //     0xc764e4: ldur            w1, [x0, #0x17]
    //     0xc764e8: add             x1, x1, HEAP, lsl #32
    // 0xc764ec: CheckStackOverflow
    //     0xc764ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc764f0: cmp             SP, x16
    //     0xc764f4: b.ls            #0xc76574
    // 0xc764f8: LoadField: r0 = r1->field_b
    //     0xc764f8: ldur            w0, [x1, #0xb]
    // 0xc764fc: DecompressPointer r0
    //     0xc764fc: add             x0, x0, HEAP, lsl #32
    // 0xc76500: LoadField: r2 = r0->field_13
    //     0xc76500: ldur            w2, [x0, #0x13]
    // 0xc76504: DecompressPointer r2
    //     0xc76504: add             x2, x2, HEAP, lsl #32
    // 0xc76508: LoadField: r3 = r0->field_f
    //     0xc76508: ldur            w3, [x0, #0xf]
    // 0xc7650c: DecompressPointer r3
    //     0xc7650c: add             x3, x3, HEAP, lsl #32
    // 0xc76510: LoadField: r0 = r3->field_b
    //     0xc76510: ldur            w0, [x3, #0xb]
    // 0xc76514: DecompressPointer r0
    //     0xc76514: add             x0, x0, HEAP, lsl #32
    // 0xc76518: cmp             w0, NULL
    // 0xc7651c: b.eq            #0xc7657c
    // 0xc76520: LoadField: r3 = r0->field_1b
    //     0xc76520: ldur            w3, [x0, #0x1b]
    // 0xc76524: DecompressPointer r3
    //     0xc76524: add             x3, x3, HEAP, lsl #32
    // 0xc76528: LoadField: r0 = r1->field_13
    //     0xc76528: ldur            w0, [x1, #0x13]
    // 0xc7652c: DecompressPointer r0
    //     0xc7652c: add             x0, x0, HEAP, lsl #32
    // 0xc76530: LoadField: r4 = r1->field_f
    //     0xc76530: ldur            w4, [x1, #0xf]
    // 0xc76534: DecompressPointer r4
    //     0xc76534: add             x4, x4, HEAP, lsl #32
    // 0xc76538: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xc76538: ldur            w5, [x1, #0x17]
    // 0xc7653c: DecompressPointer r5
    //     0xc7653c: add             x5, x5, HEAP, lsl #32
    // 0xc76540: r1 = LoadInt32Instr(r4)
    //     0xc76540: sbfx            x1, x4, #1, #0x1f
    //     0xc76544: tbz             w4, #0, #0xc7654c
    //     0xc76548: ldur            x1, [x4, #7]
    // 0xc7654c: str             x5, [SP]
    // 0xc76550: mov             x5, x1
    // 0xc76554: mov             x1, x2
    // 0xc76558: mov             x2, x0
    // 0xc7655c: r4 = const [0, 0x5, 0x1, 0x4, photo, 0x4, null]
    //     0xc7655c: add             x4, PP, #0x24, lsl #12  ; [pp+0x245f8] List(7) [0, 0x5, 0x1, 0x4, "photo", 0x4, Null]
    //     0xc76560: ldr             x4, [x4, #0x5f8]
    // 0xc76564: r0 = openTimelineProfile()
    //     0xc76564: bl              #0xa461d8  ; [package:animelovers/widgets/timeline/timeline_rich_text.dart] ::openTimelineProfile
    // 0xc76568: LeaveFrame
    //     0xc76568: mov             SP, fp
    //     0xc7656c: ldp             fp, lr, [SP], #0x10
    // 0xc76570: ret
    //     0xc76570: ret             
    // 0xc76574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc76574: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc76578: b               #0xc764f8
    // 0xc7657c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7657c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc76580, size: 0xc
    // 0xc76580: r0 = Instance_SizedBox
    //     0xc76580: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xc76584: ldr             x0, [x0, #0x3e0]
    // 0xc76588: ret
    //     0xc76588: ret             
  }
}

// class id: 4991, size: 0x1c, field offset: 0x14
class _GiveawayConfigSheetState extends State<dynamic> {

  late int _slots; // offset: 0x14
  late int _days; // offset: 0x18

  _ initState(/* No info */) {
    // ** addr: 0x9d7480, size: 0xa0
    // 0x9d7480: EnterFrame
    //     0x9d7480: stp             fp, lr, [SP, #-0x10]!
    //     0x9d7484: mov             fp, SP
    // 0x9d7488: AllocStack(0x28)
    //     0x9d7488: sub             SP, SP, #0x28
    // 0x9d748c: SetupParameters(_GiveawayConfigSheetState this /* r1 => r1, fp-0x8 */)
    //     0x9d748c: stur            x1, [fp, #-8]
    // 0x9d7490: CheckStackOverflow
    //     0x9d7490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d7494: cmp             SP, x16
    //     0x9d7498: b.ls            #0x9d7518
    // 0x9d749c: r1 = 1
    //     0x9d749c: movz            x1, #0x1
    // 0x9d74a0: r0 = AllocateContext()
    //     0x9d74a0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9d74a4: mov             x1, x0
    // 0x9d74a8: ldur            x0, [fp, #-8]
    // 0x9d74ac: stur            x1, [fp, #-0x10]
    // 0x9d74b0: StoreField: r1->field_f = r0
    //     0x9d74b0: stur            w0, [x1, #0xf]
    // 0x9d74b4: r0 = LoadStaticField(0xf04)
    //     0x9d74b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d74b8: ldr             x0, [x0, #0x1e08]
    // 0x9d74bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d74c0: cmp             w0, w16
    // 0x9d74c4: b.ne            #0x9d74d4
    // 0x9d74c8: r2 = instance
    //     0x9d74c8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d9d8] Field <GiveawayService.instance>: static late final (offset: 0xf04)
    //     0x9d74cc: ldr             x2, [x2, #0x9d8]
    // 0x9d74d0: r0 = InitLateFinalStaticField()
    //     0x9d74d0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9d74d4: mov             x1, x0
    // 0x9d74d8: r0 = loadConfig()
    //     0x9d74d8: bl              #0x9c644c  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::loadConfig
    // 0x9d74dc: ldur            x2, [fp, #-0x10]
    // 0x9d74e0: r1 = Function '<anonymous closure>':.
    //     0x9d74e0: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e858] AnonymousClosure: (0x9d7520), in [package:animelovers/widgets/timeline/post_giveaway.dart] _GiveawayConfigSheetState::initState (0x9d7480)
    //     0x9d74e4: ldr             x1, [x1, #0x858]
    // 0x9d74e8: stur            x0, [fp, #-8]
    // 0x9d74ec: r0 = AllocateClosure()
    //     0x9d74ec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d74f0: r16 = <Null?>
    //     0x9d74f0: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x9d74f4: ldur            lr, [fp, #-8]
    // 0x9d74f8: stp             lr, x16, [SP, #8]
    // 0x9d74fc: str             x0, [SP]
    // 0x9d7500: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9d7500: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9d7504: r0 = then()
    //     0x9d7504: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x9d7508: r0 = Null
    //     0x9d7508: mov             x0, NULL
    // 0x9d750c: LeaveFrame
    //     0x9d750c: mov             SP, fp
    //     0x9d7510: ldp             fp, lr, [SP], #0x10
    // 0x9d7514: ret
    //     0x9d7514: ret             
    // 0x9d7518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d7518: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d751c: b               #0x9d749c
  }
  [closure] Null <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x9d7520, size: 0x74
    // 0x9d7520: EnterFrame
    //     0x9d7520: stp             fp, lr, [SP, #-0x10]!
    //     0x9d7524: mov             fp, SP
    // 0x9d7528: AllocStack(0x8)
    //     0x9d7528: sub             SP, SP, #8
    // 0x9d752c: SetupParameters([dynamic _ /* r0 */])
    //     0x9d752c: ldr             x0, [fp, #0x18]
    //     0x9d7530: ldur            w1, [x0, #0x17]
    //     0x9d7534: add             x1, x1, HEAP, lsl #32
    // 0x9d7538: CheckStackOverflow
    //     0x9d7538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d753c: cmp             SP, x16
    //     0x9d7540: b.ls            #0x9d758c
    // 0x9d7544: LoadField: r0 = r1->field_f
    //     0x9d7544: ldur            w0, [x1, #0xf]
    // 0x9d7548: DecompressPointer r0
    //     0x9d7548: add             x0, x0, HEAP, lsl #32
    // 0x9d754c: stur            x0, [fp, #-8]
    // 0x9d7550: LoadField: r1 = r0->field_f
    //     0x9d7550: ldur            w1, [x0, #0xf]
    // 0x9d7554: DecompressPointer r1
    //     0x9d7554: add             x1, x1, HEAP, lsl #32
    // 0x9d7558: cmp             w1, NULL
    // 0x9d755c: b.eq            #0x9d757c
    // 0x9d7560: r1 = Function '<anonymous closure>':.
    //     0x9d7560: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e860] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x9d7564: ldr             x1, [x1, #0x860]
    // 0x9d7568: r2 = Null
    //     0x9d7568: mov             x2, NULL
    // 0x9d756c: r0 = AllocateClosure()
    //     0x9d756c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d7570: ldur            x1, [fp, #-8]
    // 0x9d7574: mov             x2, x0
    // 0x9d7578: r0 = setState()
    //     0x9d7578: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9d757c: r0 = Null
    //     0x9d757c: mov             x0, NULL
    // 0x9d7580: LeaveFrame
    //     0x9d7580: mov             SP, fp
    //     0x9d7584: ldp             fp, lr, [SP], #0x10
    // 0x9d7588: ret
    //     0x9d7588: ret             
    // 0x9d758c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d758c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d7590: b               #0x9d7544
  }
  _ build(/* No info */) {
    // ** addr: 0xc73c14, size: 0x7cc
    // 0xc73c14: EnterFrame
    //     0xc73c14: stp             fp, lr, [SP, #-0x10]!
    //     0xc73c18: mov             fp, SP
    // 0xc73c1c: AllocStack(0x88)
    //     0xc73c1c: sub             SP, SP, #0x88
    // 0xc73c20: SetupParameters(_GiveawayConfigSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc73c20: stur            x1, [fp, #-8]
    //     0xc73c24: stur            x2, [fp, #-0x10]
    // 0xc73c28: CheckStackOverflow
    //     0xc73c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc73c2c: cmp             SP, x16
    //     0xc73c30: b.ls            #0xc743d8
    // 0xc73c34: r1 = 2
    //     0xc73c34: movz            x1, #0x2
    // 0xc73c38: r0 = AllocateContext()
    //     0xc73c38: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc73c3c: mov             x2, x0
    // 0xc73c40: ldur            x0, [fp, #-8]
    // 0xc73c44: stur            x2, [fp, #-0x18]
    // 0xc73c48: StoreField: r2->field_f = r0
    //     0xc73c48: stur            w0, [x2, #0xf]
    // 0xc73c4c: ldur            x1, [fp, #-0x10]
    // 0xc73c50: StoreField: r2->field_13 = r1
    //     0xc73c50: stur            w1, [x2, #0x13]
    // 0xc73c54: mov             x1, x0
    // 0xc73c58: r0 = _total()
    //     0xc73c58: bl              #0xc75378  ; [package:animelovers/widgets/timeline/post_giveaway.dart] _GiveawayConfigSheetState::_total
    // 0xc73c5c: r1 = "min_amount"
    //     0xc73c5c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a250] "min_amount"
    //     0xc73c60: ldr             x1, [x1, #0x250]
    // 0xc73c64: r2 = 1000
    //     0xc73c64: movz            x2, #0x3e8
    // 0xc73c68: stur            x0, [fp, #-0x20]
    // 0xc73c6c: r0 = cfgInt()
    //     0xc73c6c: bl              #0xc2ed74  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::cfgInt
    // 0xc73c70: mov             x1, x0
    // 0xc73c74: ldur            x0, [fp, #-0x20]
    // 0xc73c78: cmp             x0, x1
    // 0xc73c7c: r16 = true
    //     0xc73c7c: add             x16, NULL, #0x20  ; true
    // 0xc73c80: r17 = false
    //     0xc73c80: add             x17, NULL, #0x30  ; false
    // 0xc73c84: csel            x2, x16, x17, ge
    // 0xc73c88: ldur            x0, [fp, #-0x18]
    // 0xc73c8c: stur            x2, [fp, #-0x10]
    // 0xc73c90: LoadField: r1 = r0->field_13
    //     0xc73c90: ldur            w1, [x0, #0x13]
    // 0xc73c94: DecompressPointer r1
    //     0xc73c94: add             x1, x1, HEAP, lsl #32
    // 0xc73c98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc73c98: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc73c9c: r0 = _of()
    //     0xc73c9c: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc73ca0: LoadField: r1 = r0->field_27
    //     0xc73ca0: ldur            w1, [x0, #0x27]
    // 0xc73ca4: DecompressPointer r1
    //     0xc73ca4: add             x1, x1, HEAP, lsl #32
    // 0xc73ca8: LoadField: d0 = r1->field_1f
    //     0xc73ca8: ldur            d0, [x1, #0x1f]
    // 0xc73cac: d1 = 14.000000
    //     0xc73cac: fmov            d1, #14.00000000
    // 0xc73cb0: fadd            d2, d0, d1
    // 0xc73cb4: stur            d2, [fp, #-0x70]
    // 0xc73cb8: r0 = EdgeInsets()
    //     0xc73cb8: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc73cbc: d0 = 16.000000
    //     0xc73cbc: fmov            d0, #16.00000000
    // 0xc73cc0: stur            x0, [fp, #-0x28]
    // 0xc73cc4: StoreField: r0->field_7 = d0
    //     0xc73cc4: stur            d0, [x0, #7]
    // 0xc73cc8: StoreField: r0->field_f = rZR
    //     0xc73cc8: stur            xzr, [x0, #0xf]
    // 0xc73ccc: ArrayStore: r0[0] = d0  ; List_8
    //     0xc73ccc: stur            d0, [x0, #0x17]
    // 0xc73cd0: ldur            d0, [fp, #-0x70]
    // 0xc73cd4: StoreField: r0->field_1f = d0
    //     0xc73cd4: stur            d0, [x0, #0x1f]
    // 0xc73cd8: r16 = 12.000000
    //     0xc73cd8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc73cdc: ldr             x16, [x16, #0x268]
    // 0xc73ce0: r30 = Instance_Color
    //     0xc73ce0: add             lr, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xc73ce4: ldr             lr, [lr, #0xaa0]
    // 0xc73ce8: stp             lr, x16, [SP, #8]
    // 0xc73cec: r16 = 1.400000
    //     0xc73cec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4f0] 1.4
    //     0xc73cf0: ldr             x16, [x16, #0x4f0]
    // 0xc73cf4: str             x16, [SP]
    // 0xc73cf8: r4 = const [0, 0x3, 0x3, 0, color, 0x1, fontSize, 0, height, 0x2, null]
    //     0xc73cf8: add             x4, PP, #0x24, lsl #12  ; [pp+0x24850] List(11) [0, 0x3, 0x3, 0, "color", 0x1, "fontSize", 0, "height", 0x2, Null]
    //     0xc73cfc: ldr             x4, [x4, #0x850]
    // 0xc73d00: r0 = montserrat()
    //     0xc73d00: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc73d04: stur            x0, [fp, #-0x30]
    // 0xc73d08: r0 = Text()
    //     0xc73d08: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc73d0c: mov             x2, x0
    // 0xc73d10: r0 = "Tulis caption dan tambahkan foto seperti posting biasa. Postingan tayang begitu pembayaran diterima."
    //     0xc73d10: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e7c0] "Tulis caption dan tambahkan foto seperti posting biasa. Postingan tayang begitu pembayaran diterima."
    //     0xc73d14: ldr             x0, [x0, #0x7c0]
    // 0xc73d18: stur            x2, [fp, #-0x38]
    // 0xc73d1c: StoreField: r2->field_b = r0
    //     0xc73d1c: stur            w0, [x2, #0xb]
    // 0xc73d20: ldur            x0, [fp, #-0x30]
    // 0xc73d24: StoreField: r2->field_13 = r0
    //     0xc73d24: stur            w0, [x2, #0x13]
    // 0xc73d28: ldur            x1, [fp, #-8]
    // 0xc73d2c: LoadField: r0 = r1->field_13
    //     0xc73d2c: ldur            w0, [x1, #0x13]
    // 0xc73d30: DecompressPointer r0
    //     0xc73d30: add             x0, x0, HEAP, lsl #32
    // 0xc73d34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc73d38: cmp             w0, w16
    // 0xc73d3c: b.ne            #0xc73d4c
    // 0xc73d40: r2 = _slots
    //     0xc73d40: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e7c8] Field <_GiveawayConfigSheetState@1065333561._slots@1065333561>: late (offset: 0x14)
    //     0xc73d44: ldr             x2, [x2, #0x7c8]
    // 0xc73d48: r0 = InitLateInstanceField()
    //     0xc73d48: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc73d4c: ldur            x1, [fp, #-8]
    // 0xc73d50: stur            x0, [fp, #-0x30]
    // 0xc73d54: r0 = _maxSlots()
    //     0xc73d54: bl              #0xc75340  ; [package:animelovers/widgets/timeline/post_giveaway.dart] _GiveawayConfigSheetState::_maxSlots
    // 0xc73d58: mov             x3, x0
    // 0xc73d5c: ldur            x0, [fp, #-0x30]
    // 0xc73d60: stur            x3, [fp, #-0x40]
    // 0xc73d64: r5 = LoadInt32Instr(r0)
    //     0xc73d64: sbfx            x5, x0, #1, #0x1f
    //     0xc73d68: tbz             w0, #0, #0xc73d70
    //     0xc73d6c: ldur            x5, [x0, #7]
    // 0xc73d70: ldur            x2, [fp, #-0x18]
    // 0xc73d74: stur            x5, [fp, #-0x20]
    // 0xc73d78: r1 = Function '<anonymous closure>':.
    //     0xc73d78: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e7d0] AnonymousClosure: (0xc75590), in [package:animelovers/widgets/timeline/post_giveaway.dart] _GiveawayConfigSheetState::build (0xc73c14)
    //     0xc73d7c: ldr             x1, [x1, #0x7d0]
    // 0xc73d80: r0 = AllocateClosure()
    //     0xc73d80: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc73d84: r16 = const [0x5, 0xa, 0x19, 0x32, 0x64]
    //     0xc73d84: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e7d8] List<int>(5)
    //     0xc73d88: ldr             x16, [x16, #0x7d8]
    // 0xc73d8c: str             x16, [SP]
    // 0xc73d90: ldur            x1, [fp, #-8]
    // 0xc73d94: ldur            x5, [fp, #-0x20]
    // 0xc73d98: ldur            x6, [fp, #-0x40]
    // 0xc73d9c: mov             x7, x0
    // 0xc73da0: r2 = "Jumlah orang"
    //     0xc73da0: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a1f8] "Jumlah orang"
    //     0xc73da4: ldr             x2, [x2, #0x1f8]
    // 0xc73da8: r3 = "Slot yang bisa diklaim"
    //     0xc73da8: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e7e0] "Slot yang bisa diklaim"
    //     0xc73dac: ldr             x3, [x3, #0x7e0]
    // 0xc73db0: r0 = _stepper()
    //     0xc73db0: bl              #0xc74598  ; [package:animelovers/widgets/timeline/post_giveaway.dart] _GiveawayConfigSheetState::_stepper
    // 0xc73db4: ldur            x1, [fp, #-8]
    // 0xc73db8: stur            x0, [fp, #-0x30]
    // 0xc73dbc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc73dbc: ldur            w0, [x1, #0x17]
    // 0xc73dc0: DecompressPointer r0
    //     0xc73dc0: add             x0, x0, HEAP, lsl #32
    // 0xc73dc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc73dc8: cmp             w0, w16
    // 0xc73dcc: b.ne            #0xc73ddc
    // 0xc73dd0: r2 = _days
    //     0xc73dd0: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e7e8] Field <_GiveawayConfigSheetState@1065333561._days@1065333561>: late (offset: 0x18)
    //     0xc73dd4: ldr             x2, [x2, #0x7e8]
    // 0xc73dd8: r0 = InitLateInstanceField()
    //     0xc73dd8: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc73ddc: ldur            x1, [fp, #-8]
    // 0xc73de0: stur            x0, [fp, #-0x48]
    // 0xc73de4: r0 = _maxDays()
    //     0xc73de4: bl              #0xc2e374  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::_maxDays
    // 0xc73de8: mov             x3, x0
    // 0xc73dec: ldur            x0, [fp, #-0x48]
    // 0xc73df0: stur            x3, [fp, #-0x40]
    // 0xc73df4: r5 = LoadInt32Instr(r0)
    //     0xc73df4: sbfx            x5, x0, #1, #0x1f
    //     0xc73df8: tbz             w0, #0, #0xc73e00
    //     0xc73dfc: ldur            x5, [x0, #7]
    // 0xc73e00: ldur            x2, [fp, #-0x18]
    // 0xc73e04: stur            x5, [fp, #-0x20]
    // 0xc73e08: r1 = Function '<anonymous closure>':.
    //     0xc73e08: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e7f0] AnonymousClosure: (0xc7550c), in [package:animelovers/widgets/timeline/post_giveaway.dart] _GiveawayConfigSheetState::build (0xc73c14)
    //     0xc73e0c: ldr             x1, [x1, #0x7f0]
    // 0xc73e10: r0 = AllocateClosure()
    //     0xc73e10: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc73e14: r16 = const [0x1, 0x3, 0x7, 0x1e]
    //     0xc73e14: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e7f8] List<int>(4)
    //     0xc73e18: ldr             x16, [x16, #0x7f8]
    // 0xc73e1c: str             x16, [SP]
    // 0xc73e20: ldur            x1, [fp, #-8]
    // 0xc73e24: ldur            x5, [fp, #-0x20]
    // 0xc73e28: ldur            x6, [fp, #-0x40]
    // 0xc73e2c: mov             x7, x0
    // 0xc73e30: r2 = "Durasi VIP"
    //     0xc73e30: add             x2, PP, #0x3a, lsl #12  ; [pp+0x3a220] "Durasi VIP"
    //     0xc73e34: ldr             x2, [x2, #0x220]
    // 0xc73e38: r3 = "Hari per orang"
    //     0xc73e38: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e800] "Hari per orang"
    //     0xc73e3c: ldr             x3, [x3, #0x800]
    // 0xc73e40: r0 = _stepper()
    //     0xc73e40: bl              #0xc74598  ; [package:animelovers/widgets/timeline/post_giveaway.dart] _GiveawayConfigSheetState::_stepper
    // 0xc73e44: mov             x3, x0
    // 0xc73e48: ldur            x0, [fp, #-8]
    // 0xc73e4c: stur            x3, [fp, #-0x50]
    // 0xc73e50: LoadField: r4 = r0->field_13
    //     0xc73e50: ldur            w4, [x0, #0x13]
    // 0xc73e54: DecompressPointer r4
    //     0xc73e54: add             x4, x4, HEAP, lsl #32
    // 0xc73e58: stur            x4, [fp, #-0x48]
    // 0xc73e5c: r1 = Null
    //     0xc73e5c: mov             x1, NULL
    // 0xc73e60: r2 = 10
    //     0xc73e60: movz            x2, #0xa
    // 0xc73e64: r0 = AllocateArray()
    //     0xc73e64: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc73e68: mov             x2, x0
    // 0xc73e6c: ldur            x0, [fp, #-0x48]
    // 0xc73e70: stur            x2, [fp, #-0x58]
    // 0xc73e74: StoreField: r2->field_f = r0
    //     0xc73e74: stur            w0, [x2, #0xf]
    // 0xc73e78: r16 = " orang × "
    //     0xc73e78: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a238] " orang × "
    //     0xc73e7c: ldr             x16, [x16, #0x238]
    // 0xc73e80: StoreField: r2->field_13 = r16
    //     0xc73e80: stur            w16, [x2, #0x13]
    // 0xc73e84: ldur            x0, [fp, #-8]
    // 0xc73e88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc73e88: ldur            w1, [x0, #0x17]
    // 0xc73e8c: DecompressPointer r1
    //     0xc73e8c: add             x1, x1, HEAP, lsl #32
    // 0xc73e90: ArrayStore: r2[0] = r1  ; List_4
    //     0xc73e90: stur            w1, [x2, #0x17]
    // 0xc73e94: r16 = " hari × "
    //     0xc73e94: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a240] " hari × "
    //     0xc73e98: ldr             x16, [x16, #0x240]
    // 0xc73e9c: StoreField: r2->field_1b = r16
    //     0xc73e9c: stur            w16, [x2, #0x1b]
    // 0xc73ea0: mov             x1, x0
    // 0xc73ea4: r0 = _price()
    //     0xc73ea4: bl              #0xc74560  ; [package:animelovers/widgets/timeline/post_giveaway.dart] _GiveawayConfigSheetState::_price
    // 0xc73ea8: mov             x1, x0
    // 0xc73eac: r0 = _rp()
    //     0xc73eac: bl              #0xc743e0  ; [package:animelovers/widgets/timeline/post_giveaway.dart] ::_rp
    // 0xc73eb0: ldur            x1, [fp, #-0x58]
    // 0xc73eb4: ArrayStore: r1[4] = r0  ; List_4
    //     0xc73eb4: add             x25, x1, #0x1f
    //     0xc73eb8: str             w0, [x25]
    //     0xc73ebc: tbz             w0, #0, #0xc73ed8
    //     0xc73ec0: ldurb           w16, [x1, #-1]
    //     0xc73ec4: ldurb           w17, [x0, #-1]
    //     0xc73ec8: and             x16, x17, x16, lsr #2
    //     0xc73ecc: tst             x16, HEAP, lsr #32
    //     0xc73ed0: b.eq            #0xc73ed8
    //     0xc73ed4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc73ed8: ldur            x16, [fp, #-0x58]
    // 0xc73edc: str             x16, [SP]
    // 0xc73ee0: r0 = _interpolate()
    //     0xc73ee0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc73ee4: stur            x0, [fp, #-0x48]
    // 0xc73ee8: r16 = 11.500000
    //     0xc73ee8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xc73eec: ldr             x16, [x16, #0x588]
    // 0xc73ef0: r30 = Instance_Color
    //     0xc73ef0: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xc73ef4: ldr             lr, [lr, #0x230]
    // 0xc73ef8: stp             lr, x16, [SP]
    // 0xc73efc: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc73efc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc73f00: ldr             x4, [x4, #0x3c8]
    // 0xc73f04: r0 = montserrat()
    //     0xc73f04: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc73f08: stur            x0, [fp, #-0x58]
    // 0xc73f0c: r0 = Text()
    //     0xc73f0c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc73f10: mov             x3, x0
    // 0xc73f14: ldur            x0, [fp, #-0x48]
    // 0xc73f18: stur            x3, [fp, #-0x60]
    // 0xc73f1c: StoreField: r3->field_b = r0
    //     0xc73f1c: stur            w0, [x3, #0xb]
    // 0xc73f20: ldur            x0, [fp, #-0x58]
    // 0xc73f24: StoreField: r3->field_13 = r0
    //     0xc73f24: stur            w0, [x3, #0x13]
    // 0xc73f28: ldur            x0, [fp, #-8]
    // 0xc73f2c: LoadField: r1 = r0->field_13
    //     0xc73f2c: ldur            w1, [x0, #0x13]
    // 0xc73f30: DecompressPointer r1
    //     0xc73f30: add             x1, x1, HEAP, lsl #32
    // 0xc73f34: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc73f34: ldur            w2, [x0, #0x17]
    // 0xc73f38: DecompressPointer r2
    //     0xc73f38: add             x2, x2, HEAP, lsl #32
    // 0xc73f3c: r4 = LoadInt32Instr(r1)
    //     0xc73f3c: sbfx            x4, x1, #1, #0x1f
    //     0xc73f40: tbz             w1, #0, #0xc73f48
    //     0xc73f44: ldur            x4, [x1, #7]
    // 0xc73f48: r1 = LoadInt32Instr(r2)
    //     0xc73f48: sbfx            x1, x2, #1, #0x1f
    //     0xc73f4c: tbz             w2, #0, #0xc73f54
    //     0xc73f50: ldur            x1, [x2, #7]
    // 0xc73f54: mul             x5, x4, x1
    // 0xc73f58: stur            x5, [fp, #-0x20]
    // 0xc73f5c: r1 = "price_per_unit"
    //     0xc73f5c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a248] "price_per_unit"
    //     0xc73f60: ldr             x1, [x1, #0x248]
    // 0xc73f64: r2 = 1000
    //     0xc73f64: movz            x2, #0x3e8
    // 0xc73f68: r0 = cfgInt()
    //     0xc73f68: bl              #0xc2ed74  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::cfgInt
    // 0xc73f6c: mov             x1, x0
    // 0xc73f70: ldur            x0, [fp, #-0x20]
    // 0xc73f74: mul             x2, x0, x1
    // 0xc73f78: mov             x1, x2
    // 0xc73f7c: r0 = _rp()
    //     0xc73f7c: bl              #0xc743e0  ; [package:animelovers/widgets/timeline/post_giveaway.dart] ::_rp
    // 0xc73f80: stur            x0, [fp, #-0x48]
    // 0xc73f84: r16 = 18.000000
    //     0xc73f84: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xc73f88: ldr             x16, [x16, #0x9c0]
    // 0xc73f8c: r30 = Instance_FontWeight
    //     0xc73f8c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xc73f90: ldr             lr, [lr, #0xec8]
    // 0xc73f94: stp             lr, x16, [SP, #8]
    // 0xc73f98: r16 = Instance_Color
    //     0xc73f98: add             x16, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xc73f9c: ldr             x16, [x16, #0x618]
    // 0xc73fa0: str             x16, [SP]
    // 0xc73fa4: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc73fa4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc73fa8: ldr             x4, [x4, #0x5c0]
    // 0xc73fac: r0 = montserrat()
    //     0xc73fac: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc73fb0: stur            x0, [fp, #-0x58]
    // 0xc73fb4: r0 = Text()
    //     0xc73fb4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc73fb8: mov             x3, x0
    // 0xc73fbc: ldur            x0, [fp, #-0x48]
    // 0xc73fc0: stur            x3, [fp, #-0x68]
    // 0xc73fc4: StoreField: r3->field_b = r0
    //     0xc73fc4: stur            w0, [x3, #0xb]
    // 0xc73fc8: ldur            x0, [fp, #-0x58]
    // 0xc73fcc: StoreField: r3->field_13 = r0
    //     0xc73fcc: stur            w0, [x3, #0x13]
    // 0xc73fd0: r1 = Null
    //     0xc73fd0: mov             x1, NULL
    // 0xc73fd4: r2 = 6
    //     0xc73fd4: movz            x2, #0x6
    // 0xc73fd8: r0 = AllocateArray()
    //     0xc73fd8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc73fdc: mov             x2, x0
    // 0xc73fe0: ldur            x0, [fp, #-0x60]
    // 0xc73fe4: stur            x2, [fp, #-0x48]
    // 0xc73fe8: StoreField: r2->field_f = r0
    //     0xc73fe8: stur            w0, [x2, #0xf]
    // 0xc73fec: r16 = Instance_Spacer
    //     0xc73fec: add             x16, PP, #0x23, lsl #12  ; [pp+0x232e8] Obj!Spacer@c4eba1
    //     0xc73ff0: ldr             x16, [x16, #0x2e8]
    // 0xc73ff4: StoreField: r2->field_13 = r16
    //     0xc73ff4: stur            w16, [x2, #0x13]
    // 0xc73ff8: ldur            x0, [fp, #-0x68]
    // 0xc73ffc: ArrayStore: r2[0] = r0  ; List_4
    //     0xc73ffc: stur            w0, [x2, #0x17]
    // 0xc74000: r1 = <Widget>
    //     0xc74000: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc74004: r0 = AllocateGrowableArray()
    //     0xc74004: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc74008: mov             x1, x0
    // 0xc7400c: ldur            x0, [fp, #-0x48]
    // 0xc74010: stur            x1, [fp, #-0x58]
    // 0xc74014: StoreField: r1->field_f = r0
    //     0xc74014: stur            w0, [x1, #0xf]
    // 0xc74018: r2 = 6
    //     0xc74018: movz            x2, #0x6
    // 0xc7401c: StoreField: r1->field_b = r2
    //     0xc7401c: stur            w2, [x1, #0xb]
    // 0xc74020: r0 = Row()
    //     0xc74020: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc74024: mov             x3, x0
    // 0xc74028: r0 = Instance_Axis
    //     0xc74028: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc7402c: stur            x3, [fp, #-0x48]
    // 0xc74030: StoreField: r3->field_f = r0
    //     0xc74030: stur            w0, [x3, #0xf]
    // 0xc74034: r0 = Instance_MainAxisAlignment
    //     0xc74034: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc74038: ldr             x0, [x0, #0x408]
    // 0xc7403c: StoreField: r3->field_13 = r0
    //     0xc7403c: stur            w0, [x3, #0x13]
    // 0xc74040: r1 = Instance_MainAxisSize
    //     0xc74040: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc74044: ldr             x1, [x1, #0x2a8]
    // 0xc74048: ArrayStore: r3[0] = r1  ; List_4
    //     0xc74048: stur            w1, [x3, #0x17]
    // 0xc7404c: r1 = Instance_CrossAxisAlignment
    //     0xc7404c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc74050: ldr             x1, [x1, #0x418]
    // 0xc74054: StoreField: r3->field_1b = r1
    //     0xc74054: stur            w1, [x3, #0x1b]
    // 0xc74058: r4 = Instance_VerticalDirection
    //     0xc74058: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc7405c: ldr             x4, [x4, #0x420]
    // 0xc74060: StoreField: r3->field_23 = r4
    //     0xc74060: stur            w4, [x3, #0x23]
    // 0xc74064: r5 = Instance_Clip
    //     0xc74064: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc74068: ldr             x5, [x5, #0x428]
    // 0xc7406c: StoreField: r3->field_2b = r5
    //     0xc7406c: stur            w5, [x3, #0x2b]
    // 0xc74070: StoreField: r3->field_2f = rZR
    //     0xc74070: stur            xzr, [x3, #0x2f]
    // 0xc74074: ldur            x1, [fp, #-0x58]
    // 0xc74078: StoreField: r3->field_b = r1
    //     0xc74078: stur            w1, [x3, #0xb]
    // 0xc7407c: r1 = Null
    //     0xc7407c: mov             x1, NULL
    // 0xc74080: r2 = 14
    //     0xc74080: movz            x2, #0xe
    // 0xc74084: r0 = AllocateArray()
    //     0xc74084: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc74088: mov             x2, x0
    // 0xc7408c: ldur            x0, [fp, #-0x38]
    // 0xc74090: stur            x2, [fp, #-0x58]
    // 0xc74094: StoreField: r2->field_f = r0
    //     0xc74094: stur            w0, [x2, #0xf]
    // 0xc74098: r16 = Instance_SizedBox
    //     0xc74098: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xc7409c: ldr             x16, [x16, #0xb50]
    // 0xc740a0: StoreField: r2->field_13 = r16
    //     0xc740a0: stur            w16, [x2, #0x13]
    // 0xc740a4: ldur            x0, [fp, #-0x30]
    // 0xc740a8: ArrayStore: r2[0] = r0  ; List_4
    //     0xc740a8: stur            w0, [x2, #0x17]
    // 0xc740ac: r16 = Instance_SizedBox
    //     0xc740ac: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xc740b0: ldr             x16, [x16, #0x6a8]
    // 0xc740b4: StoreField: r2->field_1b = r16
    //     0xc740b4: stur            w16, [x2, #0x1b]
    // 0xc740b8: ldur            x0, [fp, #-0x50]
    // 0xc740bc: StoreField: r2->field_1f = r0
    //     0xc740bc: stur            w0, [x2, #0x1f]
    // 0xc740c0: r16 = Instance_SizedBox
    //     0xc740c0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xc740c4: ldr             x16, [x16, #0xb50]
    // 0xc740c8: StoreField: r2->field_23 = r16
    //     0xc740c8: stur            w16, [x2, #0x23]
    // 0xc740cc: ldur            x0, [fp, #-0x48]
    // 0xc740d0: StoreField: r2->field_27 = r0
    //     0xc740d0: stur            w0, [x2, #0x27]
    // 0xc740d4: r1 = <Widget>
    //     0xc740d4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc740d8: r0 = AllocateGrowableArray()
    //     0xc740d8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc740dc: mov             x3, x0
    // 0xc740e0: ldur            x0, [fp, #-0x58]
    // 0xc740e4: stur            x3, [fp, #-0x30]
    // 0xc740e8: StoreField: r3->field_f = r0
    //     0xc740e8: stur            w0, [x3, #0xf]
    // 0xc740ec: r0 = 14
    //     0xc740ec: movz            x0, #0xe
    // 0xc740f0: StoreField: r3->field_b = r0
    //     0xc740f0: stur            w0, [x3, #0xb]
    // 0xc740f4: ldur            x0, [fp, #-0x10]
    // 0xc740f8: tbz             w0, #4, #0xc741f4
    // 0xc740fc: r1 = Null
    //     0xc740fc: mov             x1, NULL
    // 0xc74100: r2 = 6
    //     0xc74100: movz            x2, #0x6
    // 0xc74104: r0 = AllocateArray()
    //     0xc74104: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc74108: stur            x0, [fp, #-0x38]
    // 0xc7410c: r16 = "Minimal "
    //     0xc7410c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e808] "Minimal "
    //     0xc74110: ldr             x16, [x16, #0x808]
    // 0xc74114: StoreField: r0->field_f = r16
    //     0xc74114: stur            w16, [x0, #0xf]
    // 0xc74118: ldur            x1, [fp, #-8]
    // 0xc7411c: r0 = _minAmount()
    //     0xc7411c: bl              #0xc2e0dc  ; [package:animelovers/widgets/chat/giveaway_sheet.dart] _GiveawayCreateSheetState::_minAmount
    // 0xc74120: mov             x1, x0
    // 0xc74124: r0 = _rp()
    //     0xc74124: bl              #0xc743e0  ; [package:animelovers/widgets/timeline/post_giveaway.dart] ::_rp
    // 0xc74128: ldur            x1, [fp, #-0x38]
    // 0xc7412c: ArrayStore: r1[1] = r0  ; List_4
    //     0xc7412c: add             x25, x1, #0x13
    //     0xc74130: str             w0, [x25]
    //     0xc74134: tbz             w0, #0, #0xc74150
    //     0xc74138: ldurb           w16, [x1, #-1]
    //     0xc7413c: ldurb           w17, [x0, #-1]
    //     0xc74140: and             x16, x17, x16, lsr #2
    //     0xc74144: tst             x16, HEAP, lsr #32
    //     0xc74148: b.eq            #0xc74150
    //     0xc7414c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc74150: ldur            x0, [fp, #-0x38]
    // 0xc74154: r16 = "."
    //     0xc74154: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xc74158: ArrayStore: r0[0] = r16  ; List_4
    //     0xc74158: stur            w16, [x0, #0x17]
    // 0xc7415c: str             x0, [SP]
    // 0xc74160: r0 = _interpolate()
    //     0xc74160: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc74164: stur            x0, [fp, #-8]
    // 0xc74168: r16 = 11.500000
    //     0xc74168: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xc7416c: ldr             x16, [x16, #0x588]
    // 0xc74170: r30 = Instance_Color
    //     0xc74170: add             lr, PP, #0x36, lsl #12  ; [pp+0x364b0] Obj!Color@c381f1
    //     0xc74174: ldr             lr, [lr, #0x4b0]
    // 0xc74178: stp             lr, x16, [SP]
    // 0xc7417c: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc7417c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc74180: ldr             x4, [x4, #0x3c8]
    // 0xc74184: r0 = montserrat()
    //     0xc74184: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc74188: stur            x0, [fp, #-0x38]
    // 0xc7418c: r0 = Text()
    //     0xc7418c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc74190: mov             x3, x0
    // 0xc74194: ldur            x0, [fp, #-8]
    // 0xc74198: stur            x3, [fp, #-0x48]
    // 0xc7419c: StoreField: r3->field_b = r0
    //     0xc7419c: stur            w0, [x3, #0xb]
    // 0xc741a0: ldur            x0, [fp, #-0x38]
    // 0xc741a4: StoreField: r3->field_13 = r0
    //     0xc741a4: stur            w0, [x3, #0x13]
    // 0xc741a8: r1 = Null
    //     0xc741a8: mov             x1, NULL
    // 0xc741ac: r2 = 4
    //     0xc741ac: movz            x2, #0x4
    // 0xc741b0: r0 = AllocateArray()
    //     0xc741b0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc741b4: stur            x0, [fp, #-8]
    // 0xc741b8: r16 = Instance_SizedBox
    //     0xc741b8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc741bc: ldr             x16, [x16, #0x438]
    // 0xc741c0: StoreField: r0->field_f = r16
    //     0xc741c0: stur            w16, [x0, #0xf]
    // 0xc741c4: ldur            x1, [fp, #-0x48]
    // 0xc741c8: StoreField: r0->field_13 = r1
    //     0xc741c8: stur            w1, [x0, #0x13]
    // 0xc741cc: r1 = <Widget>
    //     0xc741cc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc741d0: r0 = AllocateGrowableArray()
    //     0xc741d0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc741d4: mov             x1, x0
    // 0xc741d8: ldur            x0, [fp, #-8]
    // 0xc741dc: StoreField: r1->field_f = r0
    //     0xc741dc: stur            w0, [x1, #0xf]
    // 0xc741e0: r0 = 4
    //     0xc741e0: movz            x0, #0x4
    // 0xc741e4: StoreField: r1->field_b = r0
    //     0xc741e4: stur            w0, [x1, #0xb]
    // 0xc741e8: mov             x2, x1
    // 0xc741ec: ldur            x1, [fp, #-0x30]
    // 0xc741f0: r0 = addAll()
    //     0xc741f0: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc741f4: ldur            x0, [fp, #-0x30]
    // 0xc741f8: LoadField: r1 = r0->field_b
    //     0xc741f8: ldur            w1, [x0, #0xb]
    // 0xc741fc: LoadField: r2 = r0->field_f
    //     0xc741fc: ldur            w2, [x0, #0xf]
    // 0xc74200: DecompressPointer r2
    //     0xc74200: add             x2, x2, HEAP, lsl #32
    // 0xc74204: LoadField: r3 = r2->field_b
    //     0xc74204: ldur            w3, [x2, #0xb]
    // 0xc74208: r2 = LoadInt32Instr(r1)
    //     0xc74208: sbfx            x2, x1, #1, #0x1f
    // 0xc7420c: stur            x2, [fp, #-0x20]
    // 0xc74210: r1 = LoadInt32Instr(r3)
    //     0xc74210: sbfx            x1, x3, #1, #0x1f
    // 0xc74214: cmp             x2, x1
    // 0xc74218: b.ne            #0xc74224
    // 0xc7421c: mov             x1, x0
    // 0xc74220: r0 = _growToNextCapacity()
    //     0xc74220: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc74224: ldur            x2, [fp, #-0x10]
    // 0xc74228: ldur            x0, [fp, #-0x30]
    // 0xc7422c: ldur            x1, [fp, #-0x20]
    // 0xc74230: add             x3, x1, #1
    // 0xc74234: stur            x3, [fp, #-0x40]
    // 0xc74238: lsl             x4, x3, #1
    // 0xc7423c: StoreField: r0->field_b = r4
    //     0xc7423c: stur            w4, [x0, #0xb]
    // 0xc74240: LoadField: r4 = r0->field_f
    //     0xc74240: ldur            w4, [x0, #0xf]
    // 0xc74244: DecompressPointer r4
    //     0xc74244: add             x4, x4, HEAP, lsl #32
    // 0xc74248: stur            x4, [fp, #-8]
    // 0xc7424c: add             x5, x4, x1, lsl #2
    // 0xc74250: r16 = Instance_SizedBox
    //     0xc74250: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xc74254: ldr             x16, [x16, #0xb50]
    // 0xc74258: StoreField: r5->field_f = r16
    //     0xc74258: stur            w16, [x5, #0xf]
    // 0xc7425c: tbnz            w2, #4, #0xc74278
    // 0xc74260: ldur            x2, [fp, #-0x18]
    // 0xc74264: r1 = Function '<anonymous closure>':.
    //     0xc74264: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e810] AnonymousClosure: (0xc7543c), in [package:animelovers/widgets/timeline/post_giveaway.dart] _GiveawayConfigSheetState::build (0xc73c14)
    //     0xc74268: ldr             x1, [x1, #0x810]
    // 0xc7426c: r0 = AllocateClosure()
    //     0xc7426c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc74270: mov             x2, x0
    // 0xc74274: b               #0xc7427c
    // 0xc74278: r2 = Null
    //     0xc74278: mov             x2, NULL
    // 0xc7427c: ldur            x0, [fp, #-0x40]
    // 0xc74280: ldur            x1, [fp, #-8]
    // 0xc74284: stur            x2, [fp, #-0x10]
    // 0xc74288: r0 = PopupPillButton()
    //     0xc74288: bl              #0x677b68  ; AllocatePopupPillButtonStub -> PopupPillButton (size=0x20)
    // 0xc7428c: mov             x2, x0
    // 0xc74290: r0 = "Pasang di postingan"
    //     0xc74290: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e818] "Pasang di postingan"
    //     0xc74294: ldr             x0, [x0, #0x818]
    // 0xc74298: stur            x2, [fp, #-0x18]
    // 0xc7429c: StoreField: r2->field_b = r0
    //     0xc7429c: stur            w0, [x2, #0xb]
    // 0xc742a0: ldur            x0, [fp, #-0x10]
    // 0xc742a4: StoreField: r2->field_f = r0
    //     0xc742a4: stur            w0, [x2, #0xf]
    // 0xc742a8: d0 = 44.000000
    //     0xc742a8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc3e0] IMM: double(44) from 0x4046000000000000
    //     0xc742ac: ldr             d0, [x17, #0x3e0]
    // 0xc742b0: ArrayStore: r2[0] = d0  ; List_8
    //     0xc742b0: stur            d0, [x2, #0x17]
    // 0xc742b4: ldur            x0, [fp, #-8]
    // 0xc742b8: LoadField: r1 = r0->field_b
    //     0xc742b8: ldur            w1, [x0, #0xb]
    // 0xc742bc: r0 = LoadInt32Instr(r1)
    //     0xc742bc: sbfx            x0, x1, #1, #0x1f
    // 0xc742c0: ldur            x3, [fp, #-0x40]
    // 0xc742c4: cmp             x3, x0
    // 0xc742c8: b.ne            #0xc742d4
    // 0xc742cc: ldur            x1, [fp, #-0x30]
    // 0xc742d0: r0 = _growToNextCapacity()
    //     0xc742d0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc742d4: ldur            x4, [fp, #-0x28]
    // 0xc742d8: ldur            x2, [fp, #-0x40]
    // 0xc742dc: ldur            x3, [fp, #-0x30]
    // 0xc742e0: add             x0, x2, #1
    // 0xc742e4: lsl             x1, x0, #1
    // 0xc742e8: StoreField: r3->field_b = r1
    //     0xc742e8: stur            w1, [x3, #0xb]
    // 0xc742ec: LoadField: r1 = r3->field_f
    //     0xc742ec: ldur            w1, [x3, #0xf]
    // 0xc742f0: DecompressPointer r1
    //     0xc742f0: add             x1, x1, HEAP, lsl #32
    // 0xc742f4: ldur            x0, [fp, #-0x18]
    // 0xc742f8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc742f8: add             x25, x1, x2, lsl #2
    //     0xc742fc: add             x25, x25, #0xf
    //     0xc74300: str             w0, [x25]
    //     0xc74304: tbz             w0, #0, #0xc74320
    //     0xc74308: ldurb           w16, [x1, #-1]
    //     0xc7430c: ldurb           w17, [x0, #-1]
    //     0xc74310: and             x16, x17, x16, lsr #2
    //     0xc74314: tst             x16, HEAP, lsr #32
    //     0xc74318: b.eq            #0xc74320
    //     0xc7431c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc74320: r0 = Column()
    //     0xc74320: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc74324: mov             x1, x0
    // 0xc74328: r0 = Instance_Axis
    //     0xc74328: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc7432c: stur            x1, [fp, #-8]
    // 0xc74330: StoreField: r1->field_f = r0
    //     0xc74330: stur            w0, [x1, #0xf]
    // 0xc74334: r0 = Instance_MainAxisAlignment
    //     0xc74334: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc74338: ldr             x0, [x0, #0x408]
    // 0xc7433c: StoreField: r1->field_13 = r0
    //     0xc7433c: stur            w0, [x1, #0x13]
    // 0xc74340: r0 = Instance_MainAxisSize
    //     0xc74340: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc74344: ldr             x0, [x0, #0x410]
    // 0xc74348: ArrayStore: r1[0] = r0  ; List_4
    //     0xc74348: stur            w0, [x1, #0x17]
    // 0xc7434c: r0 = Instance_CrossAxisAlignment
    //     0xc7434c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xc74350: ldr             x0, [x0, #0x788]
    // 0xc74354: StoreField: r1->field_1b = r0
    //     0xc74354: stur            w0, [x1, #0x1b]
    // 0xc74358: r0 = Instance_VerticalDirection
    //     0xc74358: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc7435c: ldr             x0, [x0, #0x420]
    // 0xc74360: StoreField: r1->field_23 = r0
    //     0xc74360: stur            w0, [x1, #0x23]
    // 0xc74364: r0 = Instance_Clip
    //     0xc74364: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc74368: ldr             x0, [x0, #0x428]
    // 0xc7436c: StoreField: r1->field_2b = r0
    //     0xc7436c: stur            w0, [x1, #0x2b]
    // 0xc74370: StoreField: r1->field_2f = rZR
    //     0xc74370: stur            xzr, [x1, #0x2f]
    // 0xc74374: ldur            x0, [fp, #-0x30]
    // 0xc74378: StoreField: r1->field_b = r0
    //     0xc74378: stur            w0, [x1, #0xb]
    // 0xc7437c: r0 = Padding()
    //     0xc7437c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc74380: mov             x1, x0
    // 0xc74384: ldur            x0, [fp, #-0x28]
    // 0xc74388: stur            x1, [fp, #-0x10]
    // 0xc7438c: StoreField: r1->field_f = r0
    //     0xc7438c: stur            w0, [x1, #0xf]
    // 0xc74390: ldur            x0, [fp, #-8]
    // 0xc74394: StoreField: r1->field_b = r0
    //     0xc74394: stur            w0, [x1, #0xb]
    // 0xc74398: r0 = PopupSheetFrame()
    //     0xc74398: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xc7439c: ldur            x1, [fp, #-0x10]
    // 0xc743a0: StoreField: r0->field_1f = r1
    //     0xc743a0: stur            w1, [x0, #0x1f]
    // 0xc743a4: r1 = "Giveaway VIP"
    //     0xc743a4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e1e8] "Giveaway VIP"
    //     0xc743a8: ldr             x1, [x1, #0x1e8]
    // 0xc743ac: StoreField: r0->field_b = r1
    //     0xc743ac: stur            w1, [x0, #0xb]
    // 0xc743b0: r1 = Instance_IconData
    //     0xc743b0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7b8] Obj!IconData@c1dfc1
    //     0xc743b4: ldr             x1, [x1, #0x7b8]
    // 0xc743b8: StoreField: r0->field_13 = r1
    //     0xc743b8: stur            w1, [x0, #0x13]
    // 0xc743bc: r1 = true
    //     0xc743bc: add             x1, NULL, #0x20  ; true
    // 0xc743c0: StoreField: r0->field_27 = r1
    //     0xc743c0: stur            w1, [x0, #0x27]
    // 0xc743c4: r1 = false
    //     0xc743c4: add             x1, NULL, #0x30  ; false
    // 0xc743c8: StoreField: r0->field_2b = r1
    //     0xc743c8: stur            w1, [x0, #0x2b]
    // 0xc743cc: LeaveFrame
    //     0xc743cc: mov             SP, fp
    //     0xc743d0: ldp             fp, lr, [SP], #0x10
    // 0xc743d4: ret
    //     0xc743d4: ret             
    // 0xc743d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc743d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc743dc: b               #0xc73c34
  }
  int _price(_GiveawayConfigSheetState) {
    // ** addr: 0xc74560, size: 0x38
    // 0xc74560: EnterFrame
    //     0xc74560: stp             fp, lr, [SP, #-0x10]!
    //     0xc74564: mov             fp, SP
    // 0xc74568: CheckStackOverflow
    //     0xc74568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7456c: cmp             SP, x16
    //     0xc74570: b.ls            #0xc74590
    // 0xc74574: r1 = "price_per_unit"
    //     0xc74574: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a248] "price_per_unit"
    //     0xc74578: ldr             x1, [x1, #0x248]
    // 0xc7457c: r2 = 1000
    //     0xc7457c: movz            x2, #0x3e8
    // 0xc74580: r0 = cfgInt()
    //     0xc74580: bl              #0xc2ed74  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::cfgInt
    // 0xc74584: LeaveFrame
    //     0xc74584: mov             SP, fp
    //     0xc74588: ldp             fp, lr, [SP], #0x10
    // 0xc7458c: ret
    //     0xc7458c: ret             
    // 0xc74590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc74590: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc74594: b               #0xc74574
  }
  _ _stepper(/* No info */) {
    // ** addr: 0xc74598, size: 0xaa4
    // 0xc74598: EnterFrame
    //     0xc74598: stp             fp, lr, [SP, #-0x10]!
    //     0xc7459c: mov             fp, SP
    // 0xc745a0: AllocStack(0xa8)
    //     0xc745a0: sub             SP, SP, #0xa8
    // 0xc745a4: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0xc745a4: stur            x2, [fp, #-0x10]
    //     0xc745a8: stur            x3, [fp, #-0x18]
    //     0xc745ac: stur            x6, [fp, #-0x20]
    //     0xc745b0: stur            x7, [fp, #-0x28]
    // 0xc745b4: CheckStackOverflow
    //     0xc745b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc745b8: cmp             SP, x16
    //     0xc745bc: b.ls            #0xc75024
    // 0xc745c0: r0 = BoxInt64Instr(r5)
    //     0xc745c0: sbfiz           x0, x5, #1, #0x1f
    //     0xc745c4: cmp             x5, x0, asr #1
    //     0xc745c8: b.eq            #0xc745d4
    //     0xc745cc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc745d0: stur            x5, [x0, #7]
    // 0xc745d4: stur            x0, [fp, #-8]
    // 0xc745d8: r1 = 3
    //     0xc745d8: movz            x1, #0x3
    // 0xc745dc: r0 = AllocateContext()
    //     0xc745dc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc745e0: mov             x3, x0
    // 0xc745e4: ldur            x0, [fp, #-8]
    // 0xc745e8: stur            x3, [fp, #-0x30]
    // 0xc745ec: StoreField: r3->field_f = r0
    //     0xc745ec: stur            w0, [x3, #0xf]
    // 0xc745f0: ldur            x2, [fp, #-0x20]
    // 0xc745f4: r0 = BoxInt64Instr(r2)
    //     0xc745f4: sbfiz           x0, x2, #1, #0x1f
    //     0xc745f8: cmp             x2, x0, asr #1
    //     0xc745fc: b.eq            #0xc74608
    //     0xc74600: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc74604: stur            x2, [x0, #7]
    // 0xc74608: StoreField: r3->field_13 = r0
    //     0xc74608: stur            w0, [x3, #0x13]
    // 0xc7460c: ldur            x0, [fp, #-0x28]
    // 0xc74610: ArrayStore: r3[0] = r0  ; List_4
    //     0xc74610: stur            w0, [x3, #0x17]
    // 0xc74614: mov             x2, x3
    // 0xc74618: r1 = Function 'btn':.
    //     0xc74618: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e830] AnonymousClosure: (0xc750f8), in [package:animelovers/widgets/timeline/post_giveaway.dart] _GiveawayConfigSheetState::_stepper (0xc74598)
    //     0xc7461c: ldr             x1, [x1, #0x830]
    // 0xc74620: r0 = AllocateClosure()
    //     0xc74620: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc74624: stur            x0, [fp, #-8]
    // 0xc74628: r16 = 0.050000
    //     0xc74628: ldr             x16, [PP, #0x5110]  ; [pp+0x5110] 0.05
    // 0xc7462c: str             x16, [SP]
    // 0xc74630: r1 = Instance_Color
    //     0xc74630: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc74634: ldr             x1, [x1, #0x4e8]
    // 0xc74638: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc74638: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc7463c: ldr             x4, [x4, #0x3a0]
    // 0xc74640: r0 = withValues()
    //     0xc74640: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc74644: stur            x0, [fp, #-0x28]
    // 0xc74648: r0 = Radius()
    //     0xc74648: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc7464c: d0 = 16.000000
    //     0xc7464c: fmov            d0, #16.00000000
    // 0xc74650: stur            x0, [fp, #-0x38]
    // 0xc74654: StoreField: r0->field_7 = d0
    //     0xc74654: stur            d0, [x0, #7]
    // 0xc74658: StoreField: r0->field_f = d0
    //     0xc74658: stur            d0, [x0, #0xf]
    // 0xc7465c: r0 = BorderRadius()
    //     0xc7465c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc74660: mov             x1, x0
    // 0xc74664: ldur            x0, [fp, #-0x38]
    // 0xc74668: stur            x1, [fp, #-0x40]
    // 0xc7466c: StoreField: r1->field_7 = r0
    //     0xc7466c: stur            w0, [x1, #7]
    // 0xc74670: StoreField: r1->field_b = r0
    //     0xc74670: stur            w0, [x1, #0xb]
    // 0xc74674: StoreField: r1->field_f = r0
    //     0xc74674: stur            w0, [x1, #0xf]
    // 0xc74678: StoreField: r1->field_13 = r0
    //     0xc74678: stur            w0, [x1, #0x13]
    // 0xc7467c: r0 = BoxDecoration()
    //     0xc7467c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc74680: mov             x1, x0
    // 0xc74684: ldur            x0, [fp, #-0x28]
    // 0xc74688: stur            x1, [fp, #-0x38]
    // 0xc7468c: StoreField: r1->field_7 = r0
    //     0xc7468c: stur            w0, [x1, #7]
    // 0xc74690: ldur            x0, [fp, #-0x40]
    // 0xc74694: StoreField: r1->field_13 = r0
    //     0xc74694: stur            w0, [x1, #0x13]
    // 0xc74698: r0 = Instance_BoxShape
    //     0xc74698: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc7469c: ldr             x0, [x0, #0x648]
    // 0xc746a0: StoreField: r1->field_23 = r0
    //     0xc746a0: stur            w0, [x1, #0x23]
    // 0xc746a4: r16 = 13.500000
    //     0xc746a4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xc746a8: ldr             x16, [x16, #0x628]
    // 0xc746ac: r30 = Instance_FontWeight
    //     0xc746ac: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc746b0: ldr             lr, [lr, #0x5b8]
    // 0xc746b4: stp             lr, x16, [SP, #8]
    // 0xc746b8: r16 = Instance_Color
    //     0xc746b8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc746bc: ldr             x16, [x16, #0x4e8]
    // 0xc746c0: str             x16, [SP]
    // 0xc746c4: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc746c4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc746c8: ldr             x4, [x4, #0x5c0]
    // 0xc746cc: r0 = montserrat()
    //     0xc746cc: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc746d0: stur            x0, [fp, #-0x28]
    // 0xc746d4: r0 = Text()
    //     0xc746d4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc746d8: mov             x1, x0
    // 0xc746dc: ldur            x0, [fp, #-0x10]
    // 0xc746e0: stur            x1, [fp, #-0x40]
    // 0xc746e4: StoreField: r1->field_b = r0
    //     0xc746e4: stur            w0, [x1, #0xb]
    // 0xc746e8: ldur            x0, [fp, #-0x28]
    // 0xc746ec: StoreField: r1->field_13 = r0
    //     0xc746ec: stur            w0, [x1, #0x13]
    // 0xc746f0: r16 = 11.000000
    //     0xc746f0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xc746f4: ldr             x16, [x16, #0x370]
    // 0xc746f8: r30 = Instance_Color
    //     0xc746f8: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xc746fc: ldr             lr, [lr, #0x230]
    // 0xc74700: stp             lr, x16, [SP]
    // 0xc74704: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc74704: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc74708: ldr             x4, [x4, #0x3c8]
    // 0xc7470c: r0 = montserrat()
    //     0xc7470c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc74710: stur            x0, [fp, #-0x10]
    // 0xc74714: r0 = Text()
    //     0xc74714: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc74718: mov             x3, x0
    // 0xc7471c: ldur            x0, [fp, #-0x18]
    // 0xc74720: stur            x3, [fp, #-0x28]
    // 0xc74724: StoreField: r3->field_b = r0
    //     0xc74724: stur            w0, [x3, #0xb]
    // 0xc74728: ldur            x0, [fp, #-0x10]
    // 0xc7472c: StoreField: r3->field_13 = r0
    //     0xc7472c: stur            w0, [x3, #0x13]
    // 0xc74730: r1 = Null
    //     0xc74730: mov             x1, NULL
    // 0xc74734: r2 = 4
    //     0xc74734: movz            x2, #0x4
    // 0xc74738: r0 = AllocateArray()
    //     0xc74738: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc7473c: mov             x2, x0
    // 0xc74740: ldur            x0, [fp, #-0x40]
    // 0xc74744: stur            x2, [fp, #-0x10]
    // 0xc74748: StoreField: r2->field_f = r0
    //     0xc74748: stur            w0, [x2, #0xf]
    // 0xc7474c: ldur            x0, [fp, #-0x28]
    // 0xc74750: StoreField: r2->field_13 = r0
    //     0xc74750: stur            w0, [x2, #0x13]
    // 0xc74754: r1 = <Widget>
    //     0xc74754: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc74758: r0 = AllocateGrowableArray()
    //     0xc74758: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc7475c: mov             x1, x0
    // 0xc74760: ldur            x0, [fp, #-0x10]
    // 0xc74764: stur            x1, [fp, #-0x18]
    // 0xc74768: StoreField: r1->field_f = r0
    //     0xc74768: stur            w0, [x1, #0xf]
    // 0xc7476c: r0 = 4
    //     0xc7476c: movz            x0, #0x4
    // 0xc74770: StoreField: r1->field_b = r0
    //     0xc74770: stur            w0, [x1, #0xb]
    // 0xc74774: r0 = Column()
    //     0xc74774: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc74778: mov             x2, x0
    // 0xc7477c: r0 = Instance_Axis
    //     0xc7477c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc74780: stur            x2, [fp, #-0x10]
    // 0xc74784: StoreField: r2->field_f = r0
    //     0xc74784: stur            w0, [x2, #0xf]
    // 0xc74788: r3 = Instance_MainAxisAlignment
    //     0xc74788: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc7478c: ldr             x3, [x3, #0x408]
    // 0xc74790: StoreField: r2->field_13 = r3
    //     0xc74790: stur            w3, [x2, #0x13]
    // 0xc74794: r4 = Instance_MainAxisSize
    //     0xc74794: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc74798: ldr             x4, [x4, #0x2a8]
    // 0xc7479c: ArrayStore: r2[0] = r4  ; List_4
    //     0xc7479c: stur            w4, [x2, #0x17]
    // 0xc747a0: r5 = Instance_CrossAxisAlignment
    //     0xc747a0: add             x5, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc747a4: ldr             x5, [x5, #0x740]
    // 0xc747a8: StoreField: r2->field_1b = r5
    //     0xc747a8: stur            w5, [x2, #0x1b]
    // 0xc747ac: r6 = Instance_VerticalDirection
    //     0xc747ac: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc747b0: ldr             x6, [x6, #0x420]
    // 0xc747b4: StoreField: r2->field_23 = r6
    //     0xc747b4: stur            w6, [x2, #0x23]
    // 0xc747b8: r7 = Instance_Clip
    //     0xc747b8: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc747bc: ldr             x7, [x7, #0x428]
    // 0xc747c0: StoreField: r2->field_2b = r7
    //     0xc747c0: stur            w7, [x2, #0x2b]
    // 0xc747c4: StoreField: r2->field_2f = rZR
    //     0xc747c4: stur            xzr, [x2, #0x2f]
    // 0xc747c8: ldur            x1, [fp, #-0x18]
    // 0xc747cc: StoreField: r2->field_b = r1
    //     0xc747cc: stur            w1, [x2, #0xb]
    // 0xc747d0: r1 = <FlexParentData>
    //     0xc747d0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc747d4: ldr             x1, [x1, #0x258]
    // 0xc747d8: r0 = Expanded()
    //     0xc747d8: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc747dc: mov             x1, x0
    // 0xc747e0: r0 = 1
    //     0xc747e0: movz            x0, #0x1
    // 0xc747e4: stur            x1, [fp, #-0x18]
    // 0xc747e8: StoreField: r1->field_13 = r0
    //     0xc747e8: stur            x0, [x1, #0x13]
    // 0xc747ec: r0 = Instance_FlexFit
    //     0xc747ec: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc747f0: ldr             x0, [x0, #0x260]
    // 0xc747f4: StoreField: r1->field_1b = r0
    //     0xc747f4: stur            w0, [x1, #0x1b]
    // 0xc747f8: ldur            x0, [fp, #-0x10]
    // 0xc747fc: StoreField: r1->field_b = r0
    //     0xc747fc: stur            w0, [x1, #0xb]
    // 0xc74800: ldur            x16, [fp, #-8]
    // 0xc74804: r30 = Instance_IconData
    //     0xc74804: add             lr, PP, #0x3a, lsl #12  ; [pp+0x3a2b0] Obj!IconData@c21221
    //     0xc74808: ldr             lr, [lr, #0x2b0]
    // 0xc7480c: stp             lr, x16, [SP, #8]
    // 0xc74810: r16 = -2
    //     0xc74810: orr             x16, xzr, #0xfffffffffffffffe
    // 0xc74814: str             x16, [SP]
    // 0xc74818: ldur            x0, [fp, #-8]
    // 0xc7481c: ClosureCall
    //     0xc7481c: ldr             x4, [PP, #0xe50]  ; [pp+0xe50] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc74820: ldur            x2, [x0, #0x1f]
    //     0xc74824: blr             x2
    // 0xc74828: ldur            x2, [fp, #-0x30]
    // 0xc7482c: stur            x0, [fp, #-0x10]
    // 0xc74830: LoadField: r1 = r2->field_f
    //     0xc74830: ldur            w1, [x2, #0xf]
    // 0xc74834: DecompressPointer r1
    //     0xc74834: add             x1, x1, HEAP, lsl #32
    // 0xc74838: str             x1, [SP]
    // 0xc7483c: r0 = _interpolateSingle()
    //     0xc7483c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc74840: stur            x0, [fp, #-0x28]
    // 0xc74844: r16 = 18.000000
    //     0xc74844: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xc74848: ldr             x16, [x16, #0x9c0]
    // 0xc7484c: r30 = Instance_FontWeight
    //     0xc7484c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cec8] Obj!FontWeight@c2ffa1
    //     0xc74850: ldr             lr, [lr, #0xec8]
    // 0xc74854: stp             lr, x16, [SP, #8]
    // 0xc74858: r16 = Instance_Color
    //     0xc74858: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc7485c: ldr             x16, [x16, #0x4e8]
    // 0xc74860: str             x16, [SP]
    // 0xc74864: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc74864: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc74868: ldr             x4, [x4, #0x5c0]
    // 0xc7486c: r0 = montserrat()
    //     0xc7486c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc74870: stur            x0, [fp, #-0x40]
    // 0xc74874: r0 = Text()
    //     0xc74874: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc74878: mov             x1, x0
    // 0xc7487c: ldur            x0, [fp, #-0x28]
    // 0xc74880: stur            x1, [fp, #-0x48]
    // 0xc74884: StoreField: r1->field_b = r0
    //     0xc74884: stur            w0, [x1, #0xb]
    // 0xc74888: ldur            x0, [fp, #-0x40]
    // 0xc7488c: StoreField: r1->field_13 = r0
    //     0xc7488c: stur            w0, [x1, #0x13]
    // 0xc74890: r0 = Instance_TextAlign
    //     0xc74890: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc74894: StoreField: r1->field_1b = r0
    //     0xc74894: stur            w0, [x1, #0x1b]
    // 0xc74898: r0 = SizedBox()
    //     0xc74898: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc7489c: mov             x1, x0
    // 0xc748a0: r0 = 52.000000
    //     0xc748a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc3c0] 52
    //     0xc748a4: ldr             x0, [x0, #0x3c0]
    // 0xc748a8: stur            x1, [fp, #-0x28]
    // 0xc748ac: StoreField: r1->field_f = r0
    //     0xc748ac: stur            w0, [x1, #0xf]
    // 0xc748b0: ldur            x0, [fp, #-0x48]
    // 0xc748b4: StoreField: r1->field_b = r0
    //     0xc748b4: stur            w0, [x1, #0xb]
    // 0xc748b8: ldur            x16, [fp, #-8]
    // 0xc748bc: r30 = Instance_IconData
    //     0xc748bc: add             lr, PP, #0x22, lsl #12  ; [pp+0x22f70] Obj!IconData@c1e361
    //     0xc748c0: ldr             lr, [lr, #0xf70]
    // 0xc748c4: stp             lr, x16, [SP, #8]
    // 0xc748c8: r16 = 2
    //     0xc748c8: movz            x16, #0x2
    // 0xc748cc: str             x16, [SP]
    // 0xc748d0: ldur            x0, [fp, #-8]
    // 0xc748d4: ClosureCall
    //     0xc748d4: ldr             x4, [PP, #0xe50]  ; [pp+0xe50] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xc748d8: ldur            x2, [x0, #0x1f]
    //     0xc748dc: blr             x2
    // 0xc748e0: r1 = Null
    //     0xc748e0: mov             x1, NULL
    // 0xc748e4: r2 = 8
    //     0xc748e4: movz            x2, #0x8
    // 0xc748e8: stur            x0, [fp, #-8]
    // 0xc748ec: r0 = AllocateArray()
    //     0xc748ec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc748f0: mov             x2, x0
    // 0xc748f4: ldur            x0, [fp, #-0x18]
    // 0xc748f8: stur            x2, [fp, #-0x40]
    // 0xc748fc: StoreField: r2->field_f = r0
    //     0xc748fc: stur            w0, [x2, #0xf]
    // 0xc74900: ldur            x0, [fp, #-0x10]
    // 0xc74904: StoreField: r2->field_13 = r0
    //     0xc74904: stur            w0, [x2, #0x13]
    // 0xc74908: ldur            x0, [fp, #-0x28]
    // 0xc7490c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc7490c: stur            w0, [x2, #0x17]
    // 0xc74910: ldur            x0, [fp, #-8]
    // 0xc74914: StoreField: r2->field_1b = r0
    //     0xc74914: stur            w0, [x2, #0x1b]
    // 0xc74918: r1 = <Widget>
    //     0xc74918: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc7491c: r0 = AllocateGrowableArray()
    //     0xc7491c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc74920: mov             x1, x0
    // 0xc74924: ldur            x0, [fp, #-0x40]
    // 0xc74928: stur            x1, [fp, #-8]
    // 0xc7492c: StoreField: r1->field_f = r0
    //     0xc7492c: stur            w0, [x1, #0xf]
    // 0xc74930: r0 = 8
    //     0xc74930: movz            x0, #0x8
    // 0xc74934: StoreField: r1->field_b = r0
    //     0xc74934: stur            w0, [x1, #0xb]
    // 0xc74938: r0 = Row()
    //     0xc74938: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc7493c: mov             x3, x0
    // 0xc74940: r0 = Instance_Axis
    //     0xc74940: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc74944: stur            x3, [fp, #-0x10]
    // 0xc74948: StoreField: r3->field_f = r0
    //     0xc74948: stur            w0, [x3, #0xf]
    // 0xc7494c: r4 = Instance_MainAxisAlignment
    //     0xc7494c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc74950: ldr             x4, [x4, #0x408]
    // 0xc74954: StoreField: r3->field_13 = r4
    //     0xc74954: stur            w4, [x3, #0x13]
    // 0xc74958: r5 = Instance_MainAxisSize
    //     0xc74958: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc7495c: ldr             x5, [x5, #0x2a8]
    // 0xc74960: ArrayStore: r3[0] = r5  ; List_4
    //     0xc74960: stur            w5, [x3, #0x17]
    // 0xc74964: r1 = Instance_CrossAxisAlignment
    //     0xc74964: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc74968: ldr             x1, [x1, #0x418]
    // 0xc7496c: StoreField: r3->field_1b = r1
    //     0xc7496c: stur            w1, [x3, #0x1b]
    // 0xc74970: r6 = Instance_VerticalDirection
    //     0xc74970: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc74974: ldr             x6, [x6, #0x420]
    // 0xc74978: StoreField: r3->field_23 = r6
    //     0xc74978: stur            w6, [x3, #0x23]
    // 0xc7497c: r7 = Instance_Clip
    //     0xc7497c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc74980: ldr             x7, [x7, #0x428]
    // 0xc74984: StoreField: r3->field_2b = r7
    //     0xc74984: stur            w7, [x3, #0x2b]
    // 0xc74988: StoreField: r3->field_2f = rZR
    //     0xc74988: stur            xzr, [x3, #0x2f]
    // 0xc7498c: ldur            x1, [fp, #-8]
    // 0xc74990: StoreField: r3->field_b = r1
    //     0xc74990: stur            w1, [x3, #0xb]
    // 0xc74994: r1 = <Widget>
    //     0xc74994: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc74998: r2 = 0
    //     0xc74998: movz            x2, #0
    // 0xc7499c: r0 = _GrowableList()
    //     0xc7499c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc749a0: ldur            x2, [fp, #-0x30]
    // 0xc749a4: r1 = Function '<anonymous closure>':.
    //     0xc749a4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e838] AnonymousClosure: (0xc750a0), in [package:animelovers/widgets/timeline/post_giveaway.dart] _GiveawayConfigSheetState::_stepper (0xc74598)
    //     0xc749a8: ldr             x1, [x1, #0x838]
    // 0xc749ac: stur            x0, [fp, #-8]
    // 0xc749b0: r0 = AllocateClosure()
    //     0xc749b0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc749b4: ldr             x1, [fp, #0x10]
    // 0xc749b8: mov             x2, x0
    // 0xc749bc: r0 = where()
    //     0xc749bc: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc749c0: mov             x1, x0
    // 0xc749c4: r0 = iterator()
    //     0xc749c4: bl              #0x7d3df8  ; [dart:_internal] WhereIterable::iterator
    // 0xc749c8: LoadField: r2 = r0->field_b
    //     0xc749c8: ldur            w2, [x0, #0xb]
    // 0xc749cc: DecompressPointer r2
    //     0xc749cc: add             x2, x2, HEAP, lsl #32
    // 0xc749d0: stur            x2, [fp, #-0x28]
    // 0xc749d4: LoadField: r3 = r0->field_f
    //     0xc749d4: ldur            w3, [x0, #0xf]
    // 0xc749d8: DecompressPointer r3
    //     0xc749d8: add             x3, x3, HEAP, lsl #32
    // 0xc749dc: stur            x3, [fp, #-0x18]
    // 0xc749e0: r4 = Instance_Color
    //     0xc749e0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc749e4: ldr             x4, [x4, #0x4e8]
    // 0xc749e8: LoadField: d0 = r4->field_f
    //     0xc749e8: ldur            d0, [x4, #0xf]
    // 0xc749ec: stur            d0, [fp, #-0x88]
    // 0xc749f0: ArrayLoad: d1 = r4[0]  ; List_8
    //     0xc749f0: ldur            d1, [x4, #0x17]
    // 0xc749f4: stur            d1, [fp, #-0x80]
    // 0xc749f8: LoadField: d2 = r4->field_1f
    //     0xc749f8: ldur            d2, [x4, #0x1f]
    // 0xc749fc: stur            d2, [fp, #-0x78]
    // 0xc74a00: ldur            x5, [fp, #-8]
    // 0xc74a04: ldur            x6, [fp, #-0x30]
    // 0xc74a08: CheckStackOverflow
    //     0xc74a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc74a0c: cmp             SP, x16
    //     0xc74a10: b.ls            #0xc7502c
    // 0xc74a14: CheckStackOverflow
    //     0xc74a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc74a18: cmp             SP, x16
    //     0xc74a1c: b.ls            #0xc75034
    // 0xc74a20: r0 = LoadClassIdInstr(r2)
    //     0xc74a20: ldur            x0, [x2, #-1]
    //     0xc74a24: ubfx            x0, x0, #0xc, #0x14
    // 0xc74a28: mov             x1, x2
    // 0xc74a2c: r0 = GDT[cid_x0 + 0x5af]()
    //     0xc74a2c: add             lr, x0, #0x5af
    //     0xc74a30: ldr             lr, [x21, lr, lsl #3]
    //     0xc74a34: blr             lr
    // 0xc74a38: tbnz            w0, #4, #0xc74ed4
    // 0xc74a3c: ldur            x2, [fp, #-0x28]
    // 0xc74a40: r0 = LoadClassIdInstr(r2)
    //     0xc74a40: ldur            x0, [x2, #-1]
    //     0xc74a44: ubfx            x0, x0, #0xc, #0x14
    // 0xc74a48: mov             x1, x2
    // 0xc74a4c: r0 = GDT[cid_x0 + 0x5f1]()
    //     0xc74a4c: add             lr, x0, #0x5f1
    //     0xc74a50: ldr             lr, [x21, lr, lsl #3]
    //     0xc74a54: blr             lr
    // 0xc74a58: ldur            x16, [fp, #-0x18]
    // 0xc74a5c: stp             x0, x16, [SP]
    // 0xc74a60: ldur            x0, [fp, #-0x18]
    // 0xc74a64: ClosureCall
    //     0xc74a64: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc74a68: ldur            x2, [x0, #0x1f]
    //     0xc74a6c: blr             x2
    // 0xc74a70: r16 = true
    //     0xc74a70: add             x16, NULL, #0x20  ; true
    // 0xc74a74: cmp             w0, w16
    // 0xc74a78: b.eq            #0xc74aa4
    // 0xc74a7c: ldur            x6, [fp, #-0x30]
    // 0xc74a80: ldur            x5, [fp, #-8]
    // 0xc74a84: ldur            d0, [fp, #-0x88]
    // 0xc74a88: ldur            d1, [fp, #-0x80]
    // 0xc74a8c: ldur            d2, [fp, #-0x78]
    // 0xc74a90: ldur            x2, [fp, #-0x28]
    // 0xc74a94: ldur            x3, [fp, #-0x18]
    // 0xc74a98: r4 = Instance_Color
    //     0xc74a98: add             x4, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc74a9c: ldr             x4, [x4, #0x4e8]
    // 0xc74aa0: b               #0xc74a14
    // 0xc74aa4: ldur            x0, [fp, #-0x30]
    // 0xc74aa8: ldur            x1, [fp, #-0x28]
    // 0xc74aac: r1 = 1
    //     0xc74aac: movz            x1, #0x1
    // 0xc74ab0: r0 = AllocateContext()
    //     0xc74ab0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc74ab4: mov             x3, x0
    // 0xc74ab8: ldur            x2, [fp, #-0x30]
    // 0xc74abc: stur            x3, [fp, #-0x40]
    // 0xc74ac0: StoreField: r3->field_b = r2
    //     0xc74ac0: stur            w2, [x3, #0xb]
    // 0xc74ac4: ldur            x4, [fp, #-0x28]
    // 0xc74ac8: r0 = LoadClassIdInstr(r4)
    //     0xc74ac8: ldur            x0, [x4, #-1]
    //     0xc74acc: ubfx            x0, x0, #0xc, #0x14
    // 0xc74ad0: mov             x1, x4
    // 0xc74ad4: r0 = GDT[cid_x0 + 0x5f1]()
    //     0xc74ad4: add             lr, x0, #0x5f1
    //     0xc74ad8: ldr             lr, [x21, lr, lsl #3]
    //     0xc74adc: blr             lr
    // 0xc74ae0: mov             x1, x0
    // 0xc74ae4: ldur            x2, [fp, #-0x40]
    // 0xc74ae8: stur            x1, [fp, #-0x48]
    // 0xc74aec: StoreField: r2->field_f = r0
    //     0xc74aec: stur            w0, [x2, #0xf]
    //     0xc74af0: tbz             w0, #0, #0xc74b0c
    //     0xc74af4: ldurb           w16, [x2, #-1]
    //     0xc74af8: ldurb           w17, [x0, #-1]
    //     0xc74afc: and             x16, x17, x16, lsr #2
    //     0xc74b00: tst             x16, HEAP, lsr #32
    //     0xc74b04: b.eq            #0xc74b0c
    //     0xc74b08: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc74b0c: ldur            x0, [fp, #-0x30]
    // 0xc74b10: LoadField: r3 = r0->field_f
    //     0xc74b10: ldur            w3, [x0, #0xf]
    // 0xc74b14: DecompressPointer r3
    //     0xc74b14: add             x3, x3, HEAP, lsl #32
    // 0xc74b18: r4 = LoadInt32Instr(r3)
    //     0xc74b18: sbfx            x4, x3, #1, #0x1f
    //     0xc74b1c: tbz             w3, #0, #0xc74b24
    //     0xc74b20: ldur            x4, [x3, #7]
    // 0xc74b24: stur            x4, [fp, #-0x50]
    // 0xc74b28: r3 = LoadInt32Instr(r1)
    //     0xc74b28: sbfx            x3, x1, #1, #0x1f
    //     0xc74b2c: tbz             w1, #0, #0xc74b34
    //     0xc74b30: ldur            x3, [x1, #7]
    // 0xc74b34: stur            x3, [fp, #-0x20]
    // 0xc74b38: cmp             x4, x3
    // 0xc74b3c: b.ne            #0xc74b70
    // 0xc74b40: ldur            d1, [fp, #-0x88]
    // 0xc74b44: ldur            d2, [fp, #-0x80]
    // 0xc74b48: ldur            d3, [fp, #-0x78]
    // 0xc74b4c: mov             x1, x4
    // 0xc74b50: mov             x2, x3
    // 0xc74b54: r3 = Instance_Color
    //     0xc74b54: add             x3, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xc74b58: ldr             x3, [x3, #0x5d0]
    // 0xc74b5c: r0 = Instance_ColorSpace
    //     0xc74b5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5b0] Obj!ColorSpace@c62811
    //     0xc74b60: ldr             x0, [x0, #0x5b0]
    // 0xc74b64: d0 = 0.060000
    //     0xc74b64: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xc74b68: ldr             d0, [x17, #0x510]
    // 0xc74b6c: b               #0xc74bc0
    // 0xc74b70: ldur            d0, [fp, #-0x88]
    // 0xc74b74: ldur            d1, [fp, #-0x80]
    // 0xc74b78: ldur            d2, [fp, #-0x78]
    // 0xc74b7c: r0 = Color()
    //     0xc74b7c: bl              #0x667828  ; AllocateColorStub -> Color (size=0x2c)
    // 0xc74b80: mov             x1, x0
    // 0xc74b84: r0 = Instance_ColorSpace
    //     0xc74b84: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5b0] Obj!ColorSpace@c62811
    //     0xc74b88: ldr             x0, [x0, #0x5b0]
    // 0xc74b8c: StoreField: r1->field_27 = r0
    //     0xc74b8c: stur            w0, [x1, #0x27]
    // 0xc74b90: d0 = 0.060000
    //     0xc74b90: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xc74b94: ldr             d0, [x17, #0x510]
    // 0xc74b98: StoreField: r1->field_7 = d0
    //     0xc74b98: stur            d0, [x1, #7]
    // 0xc74b9c: ldur            d1, [fp, #-0x88]
    // 0xc74ba0: StoreField: r1->field_f = d1
    //     0xc74ba0: stur            d1, [x1, #0xf]
    // 0xc74ba4: ldur            d2, [fp, #-0x80]
    // 0xc74ba8: ArrayStore: r1[0] = d2  ; List_8
    //     0xc74ba8: stur            d2, [x1, #0x17]
    // 0xc74bac: ldur            d3, [fp, #-0x78]
    // 0xc74bb0: StoreField: r1->field_1f = d3
    //     0xc74bb0: stur            d3, [x1, #0x1f]
    // 0xc74bb4: mov             x3, x1
    // 0xc74bb8: ldur            x1, [fp, #-0x50]
    // 0xc74bbc: ldur            x2, [fp, #-0x20]
    // 0xc74bc0: stur            x3, [fp, #-0x58]
    // 0xc74bc4: r0 = Radius()
    //     0xc74bc4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc74bc8: d0 = 999.000000
    //     0xc74bc8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xc74bcc: ldr             d0, [x17, #0x448]
    // 0xc74bd0: stur            x0, [fp, #-0x60]
    // 0xc74bd4: StoreField: r0->field_7 = d0
    //     0xc74bd4: stur            d0, [x0, #7]
    // 0xc74bd8: StoreField: r0->field_f = d0
    //     0xc74bd8: stur            d0, [x0, #0xf]
    // 0xc74bdc: r0 = BorderRadius()
    //     0xc74bdc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc74be0: mov             x1, x0
    // 0xc74be4: ldur            x0, [fp, #-0x60]
    // 0xc74be8: stur            x1, [fp, #-0x68]
    // 0xc74bec: StoreField: r1->field_7 = r0
    //     0xc74bec: stur            w0, [x1, #7]
    // 0xc74bf0: StoreField: r1->field_b = r0
    //     0xc74bf0: stur            w0, [x1, #0xb]
    // 0xc74bf4: StoreField: r1->field_f = r0
    //     0xc74bf4: stur            w0, [x1, #0xf]
    // 0xc74bf8: StoreField: r1->field_13 = r0
    //     0xc74bf8: stur            w0, [x1, #0x13]
    // 0xc74bfc: ldur            x0, [fp, #-0x50]
    // 0xc74c00: ldur            x2, [fp, #-0x20]
    // 0xc74c04: cmp             x0, x2
    // 0xc74c08: b.ne            #0xc74c34
    // 0xc74c0c: ldur            d1, [fp, #-0x88]
    // 0xc74c10: ldur            d2, [fp, #-0x80]
    // 0xc74c14: ldur            d3, [fp, #-0x78]
    // 0xc74c18: r5 = Instance_Color
    //     0xc74c18: add             x5, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xc74c1c: ldr             x5, [x5, #0x5d0]
    // 0xc74c20: r0 = Instance_ColorSpace
    //     0xc74c20: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5b0] Obj!ColorSpace@c62811
    //     0xc74c24: ldr             x0, [x0, #0x5b0]
    // 0xc74c28: d0 = 0.120000
    //     0xc74c28: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xc74c2c: ldr             d0, [x17, #0xa60]
    // 0xc74c30: b               #0xc74c80
    // 0xc74c34: ldur            d0, [fp, #-0x88]
    // 0xc74c38: ldur            d1, [fp, #-0x80]
    // 0xc74c3c: ldur            d2, [fp, #-0x78]
    // 0xc74c40: r0 = Color()
    //     0xc74c40: bl              #0x667828  ; AllocateColorStub -> Color (size=0x2c)
    // 0xc74c44: mov             x1, x0
    // 0xc74c48: r0 = Instance_ColorSpace
    //     0xc74c48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5b0] Obj!ColorSpace@c62811
    //     0xc74c4c: ldr             x0, [x0, #0x5b0]
    // 0xc74c50: StoreField: r1->field_27 = r0
    //     0xc74c50: stur            w0, [x1, #0x27]
    // 0xc74c54: d0 = 0.120000
    //     0xc74c54: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xc74c58: ldr             d0, [x17, #0xa60]
    // 0xc74c5c: StoreField: r1->field_7 = d0
    //     0xc74c5c: stur            d0, [x1, #7]
    // 0xc74c60: ldur            d1, [fp, #-0x88]
    // 0xc74c64: StoreField: r1->field_f = d1
    //     0xc74c64: stur            d1, [x1, #0xf]
    // 0xc74c68: ldur            d2, [fp, #-0x80]
    // 0xc74c6c: ArrayStore: r1[0] = d2  ; List_8
    //     0xc74c6c: stur            d2, [x1, #0x17]
    // 0xc74c70: ldur            d3, [fp, #-0x78]
    // 0xc74c74: StoreField: r1->field_1f = d3
    //     0xc74c74: stur            d3, [x1, #0x1f]
    // 0xc74c78: mov             x5, x1
    // 0xc74c7c: ldur            x1, [fp, #-0x68]
    // 0xc74c80: ldur            x4, [fp, #-8]
    // 0xc74c84: ldur            x2, [fp, #-0x58]
    // 0xc74c88: ldur            x3, [fp, #-0x48]
    // 0xc74c8c: stur            x5, [fp, #-0x60]
    // 0xc74c90: r0 = BorderSide()
    //     0xc74c90: bl              #0x67936c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xc74c94: mov             x1, x0
    // 0xc74c98: ldur            x0, [fp, #-0x60]
    // 0xc74c9c: stur            x1, [fp, #-0x70]
    // 0xc74ca0: StoreField: r1->field_7 = r0
    //     0xc74ca0: stur            w0, [x1, #7]
    // 0xc74ca4: d0 = 1.000000
    //     0xc74ca4: fmov            d0, #1.00000000
    // 0xc74ca8: StoreField: r1->field_b = d0
    //     0xc74ca8: stur            d0, [x1, #0xb]
    // 0xc74cac: r0 = Instance_BorderStyle
    //     0xc74cac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!BorderStyle@c5e631
    //     0xc74cb0: ldr             x0, [x0, #0x650]
    // 0xc74cb4: StoreField: r1->field_13 = r0
    //     0xc74cb4: stur            w0, [x1, #0x13]
    // 0xc74cb8: d1 = -1.000000
    //     0xc74cb8: fmov            d1, #-1.00000000
    // 0xc74cbc: ArrayStore: r1[0] = d1  ; List_8
    //     0xc74cbc: stur            d1, [x1, #0x17]
    // 0xc74cc0: r0 = Border()
    //     0xc74cc0: bl              #0x679360  ; AllocateBorderStub -> Border (size=0x18)
    // 0xc74cc4: mov             x1, x0
    // 0xc74cc8: ldur            x0, [fp, #-0x70]
    // 0xc74ccc: stur            x1, [fp, #-0x60]
    // 0xc74cd0: StoreField: r1->field_7 = r0
    //     0xc74cd0: stur            w0, [x1, #7]
    // 0xc74cd4: StoreField: r1->field_b = r0
    //     0xc74cd4: stur            w0, [x1, #0xb]
    // 0xc74cd8: StoreField: r1->field_f = r0
    //     0xc74cd8: stur            w0, [x1, #0xf]
    // 0xc74cdc: StoreField: r1->field_13 = r0
    //     0xc74cdc: stur            w0, [x1, #0x13]
    // 0xc74ce0: r0 = BoxDecoration()
    //     0xc74ce0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc74ce4: mov             x1, x0
    // 0xc74ce8: ldur            x0, [fp, #-0x58]
    // 0xc74cec: stur            x1, [fp, #-0x70]
    // 0xc74cf0: StoreField: r1->field_7 = r0
    //     0xc74cf0: stur            w0, [x1, #7]
    // 0xc74cf4: ldur            x0, [fp, #-0x60]
    // 0xc74cf8: StoreField: r1->field_f = r0
    //     0xc74cf8: stur            w0, [x1, #0xf]
    // 0xc74cfc: ldur            x0, [fp, #-0x68]
    // 0xc74d00: StoreField: r1->field_13 = r0
    //     0xc74d00: stur            w0, [x1, #0x13]
    // 0xc74d04: r2 = Instance_BoxShape
    //     0xc74d04: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc74d08: ldr             x2, [x2, #0x648]
    // 0xc74d0c: StoreField: r1->field_23 = r2
    //     0xc74d0c: stur            w2, [x1, #0x23]
    // 0xc74d10: ldur            x0, [fp, #-0x48]
    // 0xc74d14: r3 = 60
    //     0xc74d14: movz            x3, #0x3c
    // 0xc74d18: branchIfSmi(r0, 0xc74d24)
    //     0xc74d18: tbz             w0, #0, #0xc74d24
    // 0xc74d1c: r3 = LoadClassIdInstr(r0)
    //     0xc74d1c: ldur            x3, [x0, #-1]
    //     0xc74d20: ubfx            x3, x3, #0xc, #0x14
    // 0xc74d24: str             x0, [SP]
    // 0xc74d28: mov             x0, x3
    // 0xc74d2c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc74d2c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc74d30: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xc74d30: movz            x17, #0x5afa
    //     0xc74d34: add             lr, x0, x17
    //     0xc74d38: ldr             lr, [x21, lr, lsl #3]
    //     0xc74d3c: blr             lr
    // 0xc74d40: stur            x0, [fp, #-0x48]
    // 0xc74d44: r16 = Instance_FontWeight
    //     0xc74d44: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc74d48: ldr             x16, [x16, #0xeb0]
    // 0xc74d4c: stp             NULL, x16, [SP, #0x10]
    // 0xc74d50: stp             NULL, NULL, [SP]
    // 0xc74d54: r1 = "MontserratVar"
    //     0xc74d54: add             x1, PP, #0xc, lsl #12  ; [pp+0xc500] "MontserratVar"
    //     0xc74d58: ldr             x1, [x1, #0x500]
    // 0xc74d5c: r2 = Instance_Color
    //     0xc74d5c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc74d60: ldr             x2, [x2, #0x4e8]
    // 0xc74d64: r3 = Null
    //     0xc74d64: mov             x3, NULL
    // 0xc74d68: r5 = Null
    //     0xc74d68: mov             x5, NULL
    // 0xc74d6c: r6 = 12.000000
    //     0xc74d6c: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc74d70: ldr             x6, [x6, #0x268]
    // 0xc74d74: r7 = Null
    //     0xc74d74: mov             x7, NULL
    // 0xc74d78: r4 = const [0, 0xa, 0x4, 0xa, null]
    //     0xc74d78: add             x4, PP, #0xc, lsl #12  ; [pp+0xc508] List(5) [0, 0xa, 0x4, 0xa, Null]
    //     0xc74d7c: ldr             x4, [x4, #0x508]
    // 0xc74d80: r0 = _build()
    //     0xc74d80: bl              #0x677ff8  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::_build
    // 0xc74d84: stur            x0, [fp, #-0x58]
    // 0xc74d88: r0 = Text()
    //     0xc74d88: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc74d8c: mov             x1, x0
    // 0xc74d90: ldur            x0, [fp, #-0x48]
    // 0xc74d94: stur            x1, [fp, #-0x60]
    // 0xc74d98: StoreField: r1->field_b = r0
    //     0xc74d98: stur            w0, [x1, #0xb]
    // 0xc74d9c: ldur            x0, [fp, #-0x58]
    // 0xc74da0: StoreField: r1->field_13 = r0
    //     0xc74da0: stur            w0, [x1, #0x13]
    // 0xc74da4: r0 = Container()
    //     0xc74da4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc74da8: mov             x1, x0
    // 0xc74dac: r0 = Instance_EdgeInsets
    //     0xc74dac: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4e840] Obj!EdgeInsets@c275d1
    //     0xc74db0: ldr             x0, [x0, #0x840]
    // 0xc74db4: stur            x1, [fp, #-0x48]
    // 0xc74db8: StoreField: r1->field_13 = r0
    //     0xc74db8: stur            w0, [x1, #0x13]
    // 0xc74dbc: r2 = true
    //     0xc74dbc: add             x2, NULL, #0x20  ; true
    // 0xc74dc0: StoreField: r1->field_1b = r2
    //     0xc74dc0: stur            w2, [x1, #0x1b]
    // 0xc74dc4: ldur            x3, [fp, #-0x70]
    // 0xc74dc8: StoreField: r1->field_1f = r3
    //     0xc74dc8: stur            w3, [x1, #0x1f]
    // 0xc74dcc: ldur            x3, [fp, #-0x60]
    // 0xc74dd0: StoreField: r1->field_b = r3
    //     0xc74dd0: stur            w3, [x1, #0xb]
    // 0xc74dd4: r3 = Instance_Clip
    //     0xc74dd4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc74dd8: ldr             x3, [x3, #0x428]
    // 0xc74ddc: StoreField: r1->field_33 = r3
    //     0xc74ddc: stur            w3, [x1, #0x33]
    // 0xc74de0: r0 = GestureDetector()
    //     0xc74de0: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc74de4: mov             x3, x0
    // 0xc74de8: ldur            x0, [fp, #-0x48]
    // 0xc74dec: stur            x3, [fp, #-0x58]
    // 0xc74df0: StoreField: r3->field_b = r0
    //     0xc74df0: stur            w0, [x3, #0xb]
    // 0xc74df4: ldur            x2, [fp, #-0x40]
    // 0xc74df8: r1 = Function '<anonymous closure>':.
    //     0xc74df8: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e848] AnonymousClosure: (0xc7503c), in [package:animelovers/widgets/timeline/post_giveaway.dart] _GiveawayConfigSheetState::_stepper (0xc74598)
    //     0xc74dfc: ldr             x1, [x1, #0x848]
    // 0xc74e00: r0 = AllocateClosure()
    //     0xc74e00: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc74e04: mov             x1, x0
    // 0xc74e08: ldur            x0, [fp, #-0x58]
    // 0xc74e0c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc74e0c: stur            w1, [x0, #0x17]
    // 0xc74e10: r2 = false
    //     0xc74e10: add             x2, NULL, #0x30  ; false
    // 0xc74e14: StoreField: r0->field_f7 = r2
    //     0xc74e14: stur            w2, [x0, #0xf7]
    // 0xc74e18: r3 = Instance_DragStartBehavior
    //     0xc74e18: ldr             x3, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc74e1c: StoreField: r0->field_fb = r3
    //     0xc74e1c: stur            w3, [x0, #0xfb]
    // 0xc74e20: r17 = 259
    //     0xc74e20: movz            x17, #0x103
    // 0xc74e24: str             w2, [x0, x17]
    // 0xc74e28: r4 = Instance_Offset
    //     0xc74e28: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fad0] Obj!Offset@c3d721
    //     0xc74e2c: ldr             x4, [x4, #0xad0]
    // 0xc74e30: r17 = 263
    //     0xc74e30: movz            x17, #0x107
    // 0xc74e34: str             w4, [x0, x17]
    // 0xc74e38: ldur            x5, [fp, #-8]
    // 0xc74e3c: LoadField: r1 = r5->field_b
    //     0xc74e3c: ldur            w1, [x5, #0xb]
    // 0xc74e40: LoadField: r6 = r5->field_f
    //     0xc74e40: ldur            w6, [x5, #0xf]
    // 0xc74e44: DecompressPointer r6
    //     0xc74e44: add             x6, x6, HEAP, lsl #32
    // 0xc74e48: LoadField: r7 = r6->field_b
    //     0xc74e48: ldur            w7, [x6, #0xb]
    // 0xc74e4c: r6 = LoadInt32Instr(r1)
    //     0xc74e4c: sbfx            x6, x1, #1, #0x1f
    // 0xc74e50: stur            x6, [fp, #-0x20]
    // 0xc74e54: r1 = LoadInt32Instr(r7)
    //     0xc74e54: sbfx            x1, x7, #1, #0x1f
    // 0xc74e58: cmp             x6, x1
    // 0xc74e5c: b.ne            #0xc74e68
    // 0xc74e60: mov             x1, x5
    // 0xc74e64: r0 = _growToNextCapacity()
    //     0xc74e64: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc74e68: ldur            x2, [fp, #-8]
    // 0xc74e6c: ldur            x3, [fp, #-0x20]
    // 0xc74e70: add             x0, x3, #1
    // 0xc74e74: lsl             x1, x0, #1
    // 0xc74e78: StoreField: r2->field_b = r1
    //     0xc74e78: stur            w1, [x2, #0xb]
    // 0xc74e7c: LoadField: r1 = r2->field_f
    //     0xc74e7c: ldur            w1, [x2, #0xf]
    // 0xc74e80: DecompressPointer r1
    //     0xc74e80: add             x1, x1, HEAP, lsl #32
    // 0xc74e84: ldur            x0, [fp, #-0x58]
    // 0xc74e88: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc74e88: add             x25, x1, x3, lsl #2
    //     0xc74e8c: add             x25, x25, #0xf
    //     0xc74e90: str             w0, [x25]
    //     0xc74e94: tbz             w0, #0, #0xc74eb0
    //     0xc74e98: ldurb           w16, [x1, #-1]
    //     0xc74e9c: ldurb           w17, [x0, #-1]
    //     0xc74ea0: and             x16, x17, x16, lsr #2
    //     0xc74ea4: tst             x16, HEAP, lsr #32
    //     0xc74ea8: b.eq            #0xc74eb0
    //     0xc74eac: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc74eb0: mov             x5, x2
    // 0xc74eb4: ldur            d0, [fp, #-0x88]
    // 0xc74eb8: ldur            d1, [fp, #-0x80]
    // 0xc74ebc: ldur            d2, [fp, #-0x78]
    // 0xc74ec0: ldur            x2, [fp, #-0x28]
    // 0xc74ec4: ldur            x3, [fp, #-0x18]
    // 0xc74ec8: r4 = Instance_Color
    //     0xc74ec8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc74ecc: ldr             x4, [x4, #0x4e8]
    // 0xc74ed0: b               #0xc74a04
    // 0xc74ed4: ldur            x0, [fp, #-0x10]
    // 0xc74ed8: ldur            x2, [fp, #-8]
    // 0xc74edc: r0 = Wrap()
    //     0xc74edc: bl              #0x73c858  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0xc74ee0: mov             x3, x0
    // 0xc74ee4: r0 = Instance_Axis
    //     0xc74ee4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc74ee8: stur            x3, [fp, #-0x18]
    // 0xc74eec: StoreField: r3->field_f = r0
    //     0xc74eec: stur            w0, [x3, #0xf]
    // 0xc74ef0: r0 = Instance_WrapAlignment
    //     0xc74ef0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20640] Obj!WrapAlignment@c5de11
    //     0xc74ef4: ldr             x0, [x0, #0x640]
    // 0xc74ef8: StoreField: r3->field_13 = r0
    //     0xc74ef8: stur            w0, [x3, #0x13]
    // 0xc74efc: d0 = 6.000000
    //     0xc74efc: fmov            d0, #6.00000000
    // 0xc74f00: ArrayStore: r3[0] = d0  ; List_8
    //     0xc74f00: stur            d0, [x3, #0x17]
    // 0xc74f04: StoreField: r3->field_1f = r0
    //     0xc74f04: stur            w0, [x3, #0x1f]
    // 0xc74f08: StoreField: r3->field_23 = d0
    //     0xc74f08: stur            d0, [x3, #0x23]
    // 0xc74f0c: r0 = Instance_WrapCrossAlignment
    //     0xc74f0c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20648] Obj!WrapCrossAlignment@c5dd91
    //     0xc74f10: ldr             x0, [x0, #0x648]
    // 0xc74f14: StoreField: r3->field_2b = r0
    //     0xc74f14: stur            w0, [x3, #0x2b]
    // 0xc74f18: r0 = Instance_VerticalDirection
    //     0xc74f18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc74f1c: ldr             x0, [x0, #0x420]
    // 0xc74f20: StoreField: r3->field_33 = r0
    //     0xc74f20: stur            w0, [x3, #0x33]
    // 0xc74f24: r4 = Instance_Clip
    //     0xc74f24: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc74f28: ldr             x4, [x4, #0x428]
    // 0xc74f2c: StoreField: r3->field_37 = r4
    //     0xc74f2c: stur            w4, [x3, #0x37]
    // 0xc74f30: ldur            x1, [fp, #-8]
    // 0xc74f34: StoreField: r3->field_b = r1
    //     0xc74f34: stur            w1, [x3, #0xb]
    // 0xc74f38: r1 = Null
    //     0xc74f38: mov             x1, NULL
    // 0xc74f3c: r2 = 6
    //     0xc74f3c: movz            x2, #0x6
    // 0xc74f40: r0 = AllocateArray()
    //     0xc74f40: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc74f44: mov             x2, x0
    // 0xc74f48: ldur            x0, [fp, #-0x10]
    // 0xc74f4c: stur            x2, [fp, #-8]
    // 0xc74f50: StoreField: r2->field_f = r0
    //     0xc74f50: stur            w0, [x2, #0xf]
    // 0xc74f54: r16 = Instance_SizedBox
    //     0xc74f54: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xc74f58: ldr             x16, [x16, #0x3f0]
    // 0xc74f5c: StoreField: r2->field_13 = r16
    //     0xc74f5c: stur            w16, [x2, #0x13]
    // 0xc74f60: ldur            x0, [fp, #-0x18]
    // 0xc74f64: ArrayStore: r2[0] = r0  ; List_4
    //     0xc74f64: stur            w0, [x2, #0x17]
    // 0xc74f68: r1 = <Widget>
    //     0xc74f68: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc74f6c: r0 = AllocateGrowableArray()
    //     0xc74f6c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc74f70: mov             x1, x0
    // 0xc74f74: ldur            x0, [fp, #-8]
    // 0xc74f78: stur            x1, [fp, #-0x10]
    // 0xc74f7c: StoreField: r1->field_f = r0
    //     0xc74f7c: stur            w0, [x1, #0xf]
    // 0xc74f80: r0 = 6
    //     0xc74f80: movz            x0, #0x6
    // 0xc74f84: StoreField: r1->field_b = r0
    //     0xc74f84: stur            w0, [x1, #0xb]
    // 0xc74f88: r0 = Column()
    //     0xc74f88: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc74f8c: mov             x1, x0
    // 0xc74f90: r0 = Instance_Axis
    //     0xc74f90: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc74f94: stur            x1, [fp, #-8]
    // 0xc74f98: StoreField: r1->field_f = r0
    //     0xc74f98: stur            w0, [x1, #0xf]
    // 0xc74f9c: r0 = Instance_MainAxisAlignment
    //     0xc74f9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc74fa0: ldr             x0, [x0, #0x408]
    // 0xc74fa4: StoreField: r1->field_13 = r0
    //     0xc74fa4: stur            w0, [x1, #0x13]
    // 0xc74fa8: r0 = Instance_MainAxisSize
    //     0xc74fa8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc74fac: ldr             x0, [x0, #0x2a8]
    // 0xc74fb0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc74fb0: stur            w0, [x1, #0x17]
    // 0xc74fb4: r0 = Instance_CrossAxisAlignment
    //     0xc74fb4: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc74fb8: ldr             x0, [x0, #0x740]
    // 0xc74fbc: StoreField: r1->field_1b = r0
    //     0xc74fbc: stur            w0, [x1, #0x1b]
    // 0xc74fc0: r0 = Instance_VerticalDirection
    //     0xc74fc0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc74fc4: ldr             x0, [x0, #0x420]
    // 0xc74fc8: StoreField: r1->field_23 = r0
    //     0xc74fc8: stur            w0, [x1, #0x23]
    // 0xc74fcc: r0 = Instance_Clip
    //     0xc74fcc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc74fd0: ldr             x0, [x0, #0x428]
    // 0xc74fd4: StoreField: r1->field_2b = r0
    //     0xc74fd4: stur            w0, [x1, #0x2b]
    // 0xc74fd8: StoreField: r1->field_2f = rZR
    //     0xc74fd8: stur            xzr, [x1, #0x2f]
    // 0xc74fdc: ldur            x0, [fp, #-0x10]
    // 0xc74fe0: StoreField: r1->field_b = r0
    //     0xc74fe0: stur            w0, [x1, #0xb]
    // 0xc74fe4: r0 = Container()
    //     0xc74fe4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc74fe8: stur            x0, [fp, #-0x10]
    // 0xc74fec: r16 = Instance_EdgeInsets
    //     0xc74fec: add             x16, PP, #0x26, lsl #12  ; [pp+0x26728] Obj!EdgeInsets@c26401
    //     0xc74ff0: ldr             x16, [x16, #0x728]
    // 0xc74ff4: ldur            lr, [fp, #-0x38]
    // 0xc74ff8: stp             lr, x16, [SP, #8]
    // 0xc74ffc: ldur            x16, [fp, #-8]
    // 0xc75000: str             x16, [SP]
    // 0xc75004: mov             x1, x0
    // 0xc75008: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc75008: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc7500c: ldr             x4, [x4, #0x400]
    // 0xc75010: r0 = Container()
    //     0xc75010: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc75014: ldur            x0, [fp, #-0x10]
    // 0xc75018: LeaveFrame
    //     0xc75018: mov             SP, fp
    //     0xc7501c: ldp             fp, lr, [SP], #0x10
    // 0xc75020: ret
    //     0xc75020: ret             
    // 0xc75024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc75024: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc75028: b               #0xc745c0
    // 0xc7502c: r0 = StackOverflowSharedWithFPURegs()
    //     0xc7502c: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xc75030: b               #0xc74a14
    // 0xc75034: r0 = StackOverflowSharedWithFPURegs()
    //     0xc75034: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xc75038: b               #0xc74a20
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc7503c, size: 0x64
    // 0xc7503c: EnterFrame
    //     0xc7503c: stp             fp, lr, [SP, #-0x10]!
    //     0xc75040: mov             fp, SP
    // 0xc75044: AllocStack(0x10)
    //     0xc75044: sub             SP, SP, #0x10
    // 0xc75048: SetupParameters([dynamic _ /* r0 */])
    //     0xc75048: ldr             x0, [fp, #0x10]
    //     0xc7504c: ldur            w1, [x0, #0x17]
    //     0xc75050: add             x1, x1, HEAP, lsl #32
    // 0xc75054: CheckStackOverflow
    //     0xc75054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc75058: cmp             SP, x16
    //     0xc7505c: b.ls            #0xc75098
    // 0xc75060: LoadField: r0 = r1->field_b
    //     0xc75060: ldur            w0, [x1, #0xb]
    // 0xc75064: DecompressPointer r0
    //     0xc75064: add             x0, x0, HEAP, lsl #32
    // 0xc75068: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc75068: ldur            w2, [x0, #0x17]
    // 0xc7506c: DecompressPointer r2
    //     0xc7506c: add             x2, x2, HEAP, lsl #32
    // 0xc75070: LoadField: r0 = r1->field_f
    //     0xc75070: ldur            w0, [x1, #0xf]
    // 0xc75074: DecompressPointer r0
    //     0xc75074: add             x0, x0, HEAP, lsl #32
    // 0xc75078: stp             x0, x2, [SP]
    // 0xc7507c: mov             x0, x2
    // 0xc75080: ClosureCall
    //     0xc75080: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc75084: ldur            x2, [x0, #0x1f]
    //     0xc75088: blr             x2
    // 0xc7508c: LeaveFrame
    //     0xc7508c: mov             SP, fp
    //     0xc75090: ldp             fp, lr, [SP], #0x10
    // 0xc75094: ret
    //     0xc75094: ret             
    // 0xc75098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc75098: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7509c: b               #0xc75060
  }
  [closure] bool <anonymous closure>(dynamic, int) {
    // ** addr: 0xc750a0, size: 0x58
    // 0xc750a0: ldr             x1, [SP, #8]
    // 0xc750a4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc750a4: ldur            w2, [x1, #0x17]
    // 0xc750a8: DecompressPointer r2
    //     0xc750a8: add             x2, x2, HEAP, lsl #32
    // 0xc750ac: ldr             x1, [SP]
    // 0xc750b0: r3 = LoadInt32Instr(r1)
    //     0xc750b0: sbfx            x3, x1, #1, #0x1f
    //     0xc750b4: tbz             w1, #0, #0xc750bc
    //     0xc750b8: ldur            x3, [x1, #7]
    // 0xc750bc: cmp             x3, #1
    // 0xc750c0: b.lt            #0xc750f0
    // 0xc750c4: LoadField: r1 = r2->field_13
    //     0xc750c4: ldur            w1, [x2, #0x13]
    // 0xc750c8: DecompressPointer r1
    //     0xc750c8: add             x1, x1, HEAP, lsl #32
    // 0xc750cc: r2 = LoadInt32Instr(r1)
    //     0xc750cc: sbfx            x2, x1, #1, #0x1f
    //     0xc750d0: tbz             w1, #0, #0xc750d8
    //     0xc750d4: ldur            x2, [x1, #7]
    // 0xc750d8: cmp             x3, x2
    // 0xc750dc: r16 = true
    //     0xc750dc: add             x16, NULL, #0x20  ; true
    // 0xc750e0: r17 = false
    //     0xc750e0: add             x17, NULL, #0x30  ; false
    // 0xc750e4: csel            x1, x16, x17, le
    // 0xc750e8: mov             x0, x1
    // 0xc750ec: b               #0xc750f4
    // 0xc750f0: r0 = false
    //     0xc750f0: add             x0, NULL, #0x30  ; false
    // 0xc750f4: ret
    //     0xc750f4: ret             
  }
  [closure] Widget btn(dynamic, IconData, int) {
    // ** addr: 0xc750f8, size: 0x18c
    // 0xc750f8: EnterFrame
    //     0xc750f8: stp             fp, lr, [SP, #-0x10]!
    //     0xc750fc: mov             fp, SP
    // 0xc75100: AllocStack(0x28)
    //     0xc75100: sub             SP, SP, #0x28
    // 0xc75104: SetupParameters([dynamic _ /* r0 */])
    //     0xc75104: ldr             x0, [fp, #0x20]
    //     0xc75108: ldur            w1, [x0, #0x17]
    //     0xc7510c: add             x1, x1, HEAP, lsl #32
    //     0xc75110: stur            x1, [fp, #-8]
    // 0xc75114: CheckStackOverflow
    //     0xc75114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc75118: cmp             SP, x16
    //     0xc7511c: b.ls            #0xc7527c
    // 0xc75120: r1 = 1
    //     0xc75120: movz            x1, #0x1
    // 0xc75124: r0 = AllocateContext()
    //     0xc75124: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc75128: mov             x2, x0
    // 0xc7512c: ldur            x0, [fp, #-8]
    // 0xc75130: stur            x2, [fp, #-0x10]
    // 0xc75134: StoreField: r2->field_b = r0
    //     0xc75134: stur            w0, [x2, #0xb]
    // 0xc75138: ldr             x0, [fp, #0x10]
    // 0xc7513c: StoreField: r2->field_f = r0
    //     0xc7513c: stur            w0, [x2, #0xf]
    // 0xc75140: r16 = 0.080000
    //     0xc75140: add             x16, PP, #0x24, lsl #12  ; [pp+0x24868] 0.08
    //     0xc75144: ldr             x16, [x16, #0x868]
    // 0xc75148: str             x16, [SP]
    // 0xc7514c: r1 = Instance_Color
    //     0xc7514c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc75150: ldr             x1, [x1, #0x4e8]
    // 0xc75154: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc75154: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc75158: ldr             x4, [x4, #0x3a0]
    // 0xc7515c: r0 = withValues()
    //     0xc7515c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc75160: stur            x0, [fp, #-8]
    // 0xc75164: r0 = Icon()
    //     0xc75164: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc75168: mov             x1, x0
    // 0xc7516c: ldr             x0, [fp, #0x18]
    // 0xc75170: stur            x1, [fp, #-0x18]
    // 0xc75174: StoreField: r1->field_b = r0
    //     0xc75174: stur            w0, [x1, #0xb]
    // 0xc75178: r0 = 20.000000
    //     0xc75178: add             x0, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xc7517c: ldr             x0, [x0, #0x8d0]
    // 0xc75180: StoreField: r1->field_f = r0
    //     0xc75180: stur            w0, [x1, #0xf]
    // 0xc75184: r0 = Instance_Color
    //     0xc75184: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc75188: ldr             x0, [x0, #0x4e8]
    // 0xc7518c: StoreField: r1->field_23 = r0
    //     0xc7518c: stur            w0, [x1, #0x23]
    // 0xc75190: r0 = SizedBox()
    //     0xc75190: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc75194: mov             x1, x0
    // 0xc75198: r0 = 38.000000
    //     0xc75198: add             x0, PP, #0x25, lsl #12  ; [pp+0x25cb0] 38
    //     0xc7519c: ldr             x0, [x0, #0xcb0]
    // 0xc751a0: stur            x1, [fp, #-0x20]
    // 0xc751a4: StoreField: r1->field_f = r0
    //     0xc751a4: stur            w0, [x1, #0xf]
    // 0xc751a8: StoreField: r1->field_13 = r0
    //     0xc751a8: stur            w0, [x1, #0x13]
    // 0xc751ac: ldur            x0, [fp, #-0x18]
    // 0xc751b0: StoreField: r1->field_b = r0
    //     0xc751b0: stur            w0, [x1, #0xb]
    // 0xc751b4: r0 = InkWell()
    //     0xc751b4: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc751b8: mov             x3, x0
    // 0xc751bc: ldur            x0, [fp, #-0x20]
    // 0xc751c0: stur            x3, [fp, #-0x18]
    // 0xc751c4: StoreField: r3->field_b = r0
    //     0xc751c4: stur            w0, [x3, #0xb]
    // 0xc751c8: ldur            x2, [fp, #-0x10]
    // 0xc751cc: r1 = Function '<anonymous closure>':.
    //     0xc751cc: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e850] AnonymousClosure: (0xc75284), in [package:animelovers/widgets/timeline/post_giveaway.dart] _GiveawayConfigSheetState::_stepper (0xc74598)
    //     0xc751d0: ldr             x1, [x1, #0x850]
    // 0xc751d4: r0 = AllocateClosure()
    //     0xc751d4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc751d8: mov             x1, x0
    // 0xc751dc: ldur            x0, [fp, #-0x18]
    // 0xc751e0: StoreField: r0->field_f = r1
    //     0xc751e0: stur            w1, [x0, #0xf]
    // 0xc751e4: r1 = true
    //     0xc751e4: add             x1, NULL, #0x20  ; true
    // 0xc751e8: StoreField: r0->field_47 = r1
    //     0xc751e8: stur            w1, [x0, #0x47]
    // 0xc751ec: r2 = Instance_BoxShape
    //     0xc751ec: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc751f0: ldr             x2, [x2, #0x648]
    // 0xc751f4: StoreField: r0->field_4b = r2
    //     0xc751f4: stur            w2, [x0, #0x4b]
    // 0xc751f8: r2 = Instance_CircleBorder
    //     0xc751f8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15b00] Obj!CircleBorder@c2c981
    //     0xc751fc: ldr             x2, [x2, #0xb00]
    // 0xc75200: StoreField: r0->field_57 = r2
    //     0xc75200: stur            w2, [x0, #0x57]
    // 0xc75204: StoreField: r0->field_73 = r1
    //     0xc75204: stur            w1, [x0, #0x73]
    // 0xc75208: r3 = false
    //     0xc75208: add             x3, NULL, #0x30  ; false
    // 0xc7520c: StoreField: r0->field_77 = r3
    //     0xc7520c: stur            w3, [x0, #0x77]
    // 0xc75210: StoreField: r0->field_87 = r1
    //     0xc75210: stur            w1, [x0, #0x87]
    // 0xc75214: StoreField: r0->field_7f = r3
    //     0xc75214: stur            w3, [x0, #0x7f]
    // 0xc75218: r0 = Material()
    //     0xc75218: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xc7521c: r1 = Instance_MaterialType
    //     0xc7521c: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xc75220: ldr             x1, [x1, #0x4d0]
    // 0xc75224: StoreField: r0->field_f = r1
    //     0xc75224: stur            w1, [x0, #0xf]
    // 0xc75228: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc75228: stur            xzr, [x0, #0x17]
    // 0xc7522c: ldur            x1, [fp, #-8]
    // 0xc75230: StoreField: r0->field_1f = r1
    //     0xc75230: stur            w1, [x0, #0x1f]
    // 0xc75234: r1 = Instance_CircleBorder
    //     0xc75234: add             x1, PP, #0x15, lsl #12  ; [pp+0x15b00] Obj!CircleBorder@c2c981
    //     0xc75238: ldr             x1, [x1, #0xb00]
    // 0xc7523c: StoreField: r0->field_2f = r1
    //     0xc7523c: stur            w1, [x0, #0x2f]
    // 0xc75240: r1 = true
    //     0xc75240: add             x1, NULL, #0x20  ; true
    // 0xc75244: StoreField: r0->field_33 = r1
    //     0xc75244: stur            w1, [x0, #0x33]
    // 0xc75248: r1 = Instance_Clip
    //     0xc75248: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc7524c: ldr             x1, [x1, #0x428]
    // 0xc75250: StoreField: r0->field_37 = r1
    //     0xc75250: stur            w1, [x0, #0x37]
    // 0xc75254: r1 = Instance_Duration
    //     0xc75254: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xc75258: ldr             x1, [x1, #0x438]
    // 0xc7525c: StoreField: r0->field_3b = r1
    //     0xc7525c: stur            w1, [x0, #0x3b]
    // 0xc75260: ldur            x1, [fp, #-0x18]
    // 0xc75264: StoreField: r0->field_b = r1
    //     0xc75264: stur            w1, [x0, #0xb]
    // 0xc75268: r1 = false
    //     0xc75268: add             x1, NULL, #0x30  ; false
    // 0xc7526c: StoreField: r0->field_13 = r1
    //     0xc7526c: stur            w1, [x0, #0x13]
    // 0xc75270: LeaveFrame
    //     0xc75270: mov             SP, fp
    //     0xc75274: ldp             fp, lr, [SP], #0x10
    // 0xc75278: ret
    //     0xc75278: ret             
    // 0xc7527c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7527c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc75280: b               #0xc75120
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc75284, size: 0xbc
    // 0xc75284: EnterFrame
    //     0xc75284: stp             fp, lr, [SP, #-0x10]!
    //     0xc75288: mov             fp, SP
    // 0xc7528c: AllocStack(0x18)
    //     0xc7528c: sub             SP, SP, #0x18
    // 0xc75290: SetupParameters([dynamic _ /* r0 */])
    //     0xc75290: ldr             x0, [fp, #0x10]
    //     0xc75294: ldur            w1, [x0, #0x17]
    //     0xc75298: add             x1, x1, HEAP, lsl #32
    // 0xc7529c: CheckStackOverflow
    //     0xc7529c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc752a0: cmp             SP, x16
    //     0xc752a4: b.ls            #0xc75338
    // 0xc752a8: LoadField: r0 = r1->field_b
    //     0xc752a8: ldur            w0, [x1, #0xb]
    // 0xc752ac: DecompressPointer r0
    //     0xc752ac: add             x0, x0, HEAP, lsl #32
    // 0xc752b0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xc752b0: ldur            w4, [x0, #0x17]
    // 0xc752b4: DecompressPointer r4
    //     0xc752b4: add             x4, x4, HEAP, lsl #32
    // 0xc752b8: stur            x4, [fp, #-8]
    // 0xc752bc: LoadField: r2 = r0->field_f
    //     0xc752bc: ldur            w2, [x0, #0xf]
    // 0xc752c0: DecompressPointer r2
    //     0xc752c0: add             x2, x2, HEAP, lsl #32
    // 0xc752c4: LoadField: r3 = r1->field_f
    //     0xc752c4: ldur            w3, [x1, #0xf]
    // 0xc752c8: DecompressPointer r3
    //     0xc752c8: add             x3, x3, HEAP, lsl #32
    // 0xc752cc: r1 = LoadInt32Instr(r2)
    //     0xc752cc: sbfx            x1, x2, #1, #0x1f
    //     0xc752d0: tbz             w2, #0, #0xc752d8
    //     0xc752d4: ldur            x1, [x2, #7]
    // 0xc752d8: r2 = LoadInt32Instr(r3)
    //     0xc752d8: sbfx            x2, x3, #1, #0x1f
    //     0xc752dc: tbz             w3, #0, #0xc752e4
    //     0xc752e0: ldur            x2, [x3, #7]
    // 0xc752e4: add             x3, x1, x2
    // 0xc752e8: LoadField: r2 = r0->field_13
    //     0xc752e8: ldur            w2, [x0, #0x13]
    // 0xc752ec: DecompressPointer r2
    //     0xc752ec: add             x2, x2, HEAP, lsl #32
    // 0xc752f0: r0 = BoxInt64Instr(r3)
    //     0xc752f0: sbfiz           x0, x3, #1, #0x1f
    //     0xc752f4: cmp             x3, x0, asr #1
    //     0xc752f8: b.eq            #0xc75304
    //     0xc752fc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc75300: stur            x3, [x0, #7]
    // 0xc75304: mov             x1, x0
    // 0xc75308: mov             x3, x2
    // 0xc7530c: r2 = 2
    //     0xc7530c: movz            x2, #0x2
    // 0xc75310: r0 = clamp()
    //     0xc75310: bl              #0x6670c0  ; [dart:core] _IntegerImplementation::clamp
    // 0xc75314: ldur            x16, [fp, #-8]
    // 0xc75318: stp             x0, x16, [SP]
    // 0xc7531c: ldur            x0, [fp, #-8]
    // 0xc75320: ClosureCall
    //     0xc75320: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc75324: ldur            x2, [x0, #0x1f]
    //     0xc75328: blr             x2
    // 0xc7532c: LeaveFrame
    //     0xc7532c: mov             SP, fp
    //     0xc75330: ldp             fp, lr, [SP], #0x10
    // 0xc75334: ret
    //     0xc75334: ret             
    // 0xc75338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc75338: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7533c: b               #0xc752a8
  }
  int _maxSlots(_GiveawayConfigSheetState) {
    // ** addr: 0xc75340, size: 0x38
    // 0xc75340: EnterFrame
    //     0xc75340: stp             fp, lr, [SP, #-0x10]!
    //     0xc75344: mov             fp, SP
    // 0xc75348: CheckStackOverflow
    //     0xc75348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7534c: cmp             SP, x16
    //     0xc75350: b.ls            #0xc75370
    // 0xc75354: r1 = "max_slots"
    //     0xc75354: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a1f0] "max_slots"
    //     0xc75358: ldr             x1, [x1, #0x1f0]
    // 0xc7535c: r2 = 1000
    //     0xc7535c: movz            x2, #0x3e8
    // 0xc75360: r0 = cfgInt()
    //     0xc75360: bl              #0xc2ed74  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::cfgInt
    // 0xc75364: LeaveFrame
    //     0xc75364: mov             SP, fp
    //     0xc75368: ldp             fp, lr, [SP], #0x10
    // 0xc7536c: ret
    //     0xc7536c: ret             
    // 0xc75370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc75370: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc75374: b               #0xc75354
  }
  int _total(_GiveawayConfigSheetState) {
    // ** addr: 0xc75378, size: 0xc4
    // 0xc75378: EnterFrame
    //     0xc75378: stp             fp, lr, [SP, #-0x10]!
    //     0xc7537c: mov             fp, SP
    // 0xc75380: AllocStack(0x10)
    //     0xc75380: sub             SP, SP, #0x10
    // 0xc75384: SetupParameters(_GiveawayConfigSheetState this /* r1 => r0, fp-0x8 */)
    //     0xc75384: mov             x0, x1
    //     0xc75388: stur            x1, [fp, #-8]
    // 0xc7538c: CheckStackOverflow
    //     0xc7538c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc75390: cmp             SP, x16
    //     0xc75394: b.ls            #0xc75434
    // 0xc75398: mov             x1, x0
    // 0xc7539c: LoadField: r0 = r1->field_13
    //     0xc7539c: ldur            w0, [x1, #0x13]
    // 0xc753a0: DecompressPointer r0
    //     0xc753a0: add             x0, x0, HEAP, lsl #32
    // 0xc753a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc753a8: cmp             w0, w16
    // 0xc753ac: b.ne            #0xc753bc
    // 0xc753b0: r2 = _slots
    //     0xc753b0: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e7c8] Field <_GiveawayConfigSheetState@1065333561._slots@1065333561>: late (offset: 0x14)
    //     0xc753b4: ldr             x2, [x2, #0x7c8]
    // 0xc753b8: r0 = InitLateInstanceField()
    //     0xc753b8: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc753bc: ldur            x1, [fp, #-8]
    // 0xc753c0: stur            x0, [fp, #-8]
    // 0xc753c4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc753c4: ldur            w0, [x1, #0x17]
    // 0xc753c8: DecompressPointer r0
    //     0xc753c8: add             x0, x0, HEAP, lsl #32
    // 0xc753cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc753d0: cmp             w0, w16
    // 0xc753d4: b.ne            #0xc753e4
    // 0xc753d8: r2 = _days
    //     0xc753d8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e7e8] Field <_GiveawayConfigSheetState@1065333561._days@1065333561>: late (offset: 0x18)
    //     0xc753dc: ldr             x2, [x2, #0x7e8]
    // 0xc753e0: r0 = InitLateInstanceField()
    //     0xc753e0: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc753e4: mov             x1, x0
    // 0xc753e8: ldur            x0, [fp, #-8]
    // 0xc753ec: r2 = LoadInt32Instr(r0)
    //     0xc753ec: sbfx            x2, x0, #1, #0x1f
    //     0xc753f0: tbz             w0, #0, #0xc753f8
    //     0xc753f4: ldur            x2, [x0, #7]
    // 0xc753f8: r0 = LoadInt32Instr(r1)
    //     0xc753f8: sbfx            x0, x1, #1, #0x1f
    //     0xc753fc: tbz             w1, #0, #0xc75404
    //     0xc75400: ldur            x0, [x1, #7]
    // 0xc75404: mul             x3, x2, x0
    // 0xc75408: stur            x3, [fp, #-0x10]
    // 0xc7540c: r1 = "price_per_unit"
    //     0xc7540c: add             x1, PP, #0x3a, lsl #12  ; [pp+0x3a248] "price_per_unit"
    //     0xc75410: ldr             x1, [x1, #0x248]
    // 0xc75414: r2 = 1000
    //     0xc75414: movz            x2, #0x3e8
    // 0xc75418: r0 = cfgInt()
    //     0xc75418: bl              #0xc2ed74  ; [package:animelovers/services/giveaway_service.dart] GiveawayService::cfgInt
    // 0xc7541c: ldur            x1, [fp, #-0x10]
    // 0xc75420: mul             x2, x1, x0
    // 0xc75424: mov             x0, x2
    // 0xc75428: LeaveFrame
    //     0xc75428: mov             SP, fp
    //     0xc7542c: ldp             fp, lr, [SP], #0x10
    // 0xc75430: ret
    //     0xc75430: ret             
    // 0xc75434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc75434: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc75438: b               #0xc75398
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc7543c, size: 0xd0
    // 0xc7543c: EnterFrame
    //     0xc7543c: stp             fp, lr, [SP, #-0x10]!
    //     0xc75440: mov             fp, SP
    // 0xc75444: AllocStack(0x30)
    //     0xc75444: sub             SP, SP, #0x30
    // 0xc75448: SetupParameters([dynamic _ /* r0 */])
    //     0xc75448: ldr             x0, [fp, #0x10]
    //     0xc7544c: ldur            w2, [x0, #0x17]
    //     0xc75450: add             x2, x2, HEAP, lsl #32
    //     0xc75454: stur            x2, [fp, #-0x10]
    // 0xc75458: CheckStackOverflow
    //     0xc75458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7545c: cmp             SP, x16
    //     0xc75460: b.ls            #0xc75504
    // 0xc75464: LoadField: r0 = r2->field_13
    //     0xc75464: ldur            w0, [x2, #0x13]
    // 0xc75468: DecompressPointer r0
    //     0xc75468: add             x0, x0, HEAP, lsl #32
    // 0xc7546c: stur            x0, [fp, #-8]
    // 0xc75470: LoadField: r1 = r2->field_f
    //     0xc75470: ldur            w1, [x2, #0xf]
    // 0xc75474: DecompressPointer r1
    //     0xc75474: add             x1, x1, HEAP, lsl #32
    // 0xc75478: LoadField: r0 = r1->field_13
    //     0xc75478: ldur            w0, [x1, #0x13]
    // 0xc7547c: DecompressPointer r0
    //     0xc7547c: add             x0, x0, HEAP, lsl #32
    // 0xc75480: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc75484: cmp             w0, w16
    // 0xc75488: b.ne            #0xc75498
    // 0xc7548c: r2 = _slots
    //     0xc7548c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e7c8] Field <_GiveawayConfigSheetState@1065333561._slots@1065333561>: late (offset: 0x14)
    //     0xc75490: ldr             x2, [x2, #0x7c8]
    // 0xc75494: r0 = InitLateInstanceField()
    //     0xc75494: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc75498: mov             x2, x0
    // 0xc7549c: ldur            x0, [fp, #-0x10]
    // 0xc754a0: stur            x2, [fp, #-0x18]
    // 0xc754a4: LoadField: r1 = r0->field_f
    //     0xc754a4: ldur            w1, [x0, #0xf]
    // 0xc754a8: DecompressPointer r1
    //     0xc754a8: add             x1, x1, HEAP, lsl #32
    // 0xc754ac: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc754ac: ldur            w0, [x1, #0x17]
    // 0xc754b0: DecompressPointer r0
    //     0xc754b0: add             x0, x0, HEAP, lsl #32
    // 0xc754b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc754b8: cmp             w0, w16
    // 0xc754bc: b.ne            #0xc754cc
    // 0xc754c0: r2 = _days
    //     0xc754c0: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e7e8] Field <_GiveawayConfigSheetState@1065333561._days@1065333561>: late (offset: 0x18)
    //     0xc754c4: ldr             x2, [x2, #0x7e8]
    // 0xc754c8: r0 = InitLateInstanceField()
    //     0xc754c8: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc754cc: ldur            x2, [fp, #-0x18]
    // 0xc754d0: mov             x3, x0
    // 0xc754d4: r0 = AllocateRecord2()
    //     0xc754d4: bl              #0xfab4f8  ; AllocateRecord2Stub
    // 0xc754d8: r16 = <(int, int)>
    //     0xc754d8: add             x16, PP, #0x37, lsl #12  ; [pp+0x37998] TypeArguments: <(int, int)>
    //     0xc754dc: ldr             x16, [x16, #0x998]
    // 0xc754e0: ldur            lr, [fp, #-8]
    // 0xc754e4: stp             lr, x16, [SP, #8]
    // 0xc754e8: str             x0, [SP]
    // 0xc754ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc754ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc754f0: r0 = pop()
    //     0xc754f0: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xc754f4: r0 = Null
    //     0xc754f4: mov             x0, NULL
    // 0xc754f8: LeaveFrame
    //     0xc754f8: mov             SP, fp
    //     0xc754fc: ldp             fp, lr, [SP], #0x10
    // 0xc75500: ret
    //     0xc75500: ret             
    // 0xc75504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc75504: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc75508: b               #0xc75464
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0xc7550c, size: 0x84
    // 0xc7550c: EnterFrame
    //     0xc7550c: stp             fp, lr, [SP, #-0x10]!
    //     0xc75510: mov             fp, SP
    // 0xc75514: AllocStack(0x10)
    //     0xc75514: sub             SP, SP, #0x10
    // 0xc75518: SetupParameters([dynamic _ /* r0 */])
    //     0xc75518: ldr             x0, [fp, #0x18]
    //     0xc7551c: ldur            w1, [x0, #0x17]
    //     0xc75520: add             x1, x1, HEAP, lsl #32
    //     0xc75524: stur            x1, [fp, #-8]
    // 0xc75528: CheckStackOverflow
    //     0xc75528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7552c: cmp             SP, x16
    //     0xc75530: b.ls            #0xc75588
    // 0xc75534: r1 = 1
    //     0xc75534: movz            x1, #0x1
    // 0xc75538: r0 = AllocateContext()
    //     0xc75538: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc7553c: mov             x1, x0
    // 0xc75540: ldur            x0, [fp, #-8]
    // 0xc75544: StoreField: r1->field_b = r0
    //     0xc75544: stur            w0, [x1, #0xb]
    // 0xc75548: ldr             x2, [fp, #0x10]
    // 0xc7554c: StoreField: r1->field_f = r2
    //     0xc7554c: stur            w2, [x1, #0xf]
    // 0xc75550: LoadField: r3 = r0->field_f
    //     0xc75550: ldur            w3, [x0, #0xf]
    // 0xc75554: DecompressPointer r3
    //     0xc75554: add             x3, x3, HEAP, lsl #32
    // 0xc75558: mov             x2, x1
    // 0xc7555c: stur            x3, [fp, #-0x10]
    // 0xc75560: r1 = Function '<anonymous closure>':.
    //     0xc75560: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e820] AnonymousClosure: (0xa3abb4), in [package:animelovers/pages/story/story_viewer_page.dart] _StoryViewerPageState::build (0xa39df0)
    //     0xc75564: ldr             x1, [x1, #0x820]
    // 0xc75568: r0 = AllocateClosure()
    //     0xc75568: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc7556c: ldur            x1, [fp, #-0x10]
    // 0xc75570: mov             x2, x0
    // 0xc75574: r0 = setState()
    //     0xc75574: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc75578: r0 = Null
    //     0xc75578: mov             x0, NULL
    // 0xc7557c: LeaveFrame
    //     0xc7557c: mov             SP, fp
    //     0xc75580: ldp             fp, lr, [SP], #0x10
    // 0xc75584: ret
    //     0xc75584: ret             
    // 0xc75588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc75588: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7558c: b               #0xc75534
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0xc75590, size: 0x84
    // 0xc75590: EnterFrame
    //     0xc75590: stp             fp, lr, [SP, #-0x10]!
    //     0xc75594: mov             fp, SP
    // 0xc75598: AllocStack(0x10)
    //     0xc75598: sub             SP, SP, #0x10
    // 0xc7559c: SetupParameters([dynamic _ /* r0 */])
    //     0xc7559c: ldr             x0, [fp, #0x18]
    //     0xc755a0: ldur            w1, [x0, #0x17]
    //     0xc755a4: add             x1, x1, HEAP, lsl #32
    //     0xc755a8: stur            x1, [fp, #-8]
    // 0xc755ac: CheckStackOverflow
    //     0xc755ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc755b0: cmp             SP, x16
    //     0xc755b4: b.ls            #0xc7560c
    // 0xc755b8: r1 = 1
    //     0xc755b8: movz            x1, #0x1
    // 0xc755bc: r0 = AllocateContext()
    //     0xc755bc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc755c0: mov             x1, x0
    // 0xc755c4: ldur            x0, [fp, #-8]
    // 0xc755c8: StoreField: r1->field_b = r0
    //     0xc755c8: stur            w0, [x1, #0xb]
    // 0xc755cc: ldr             x2, [fp, #0x10]
    // 0xc755d0: StoreField: r1->field_f = r2
    //     0xc755d0: stur            w2, [x1, #0xf]
    // 0xc755d4: LoadField: r3 = r0->field_f
    //     0xc755d4: ldur            w3, [x0, #0xf]
    // 0xc755d8: DecompressPointer r3
    //     0xc755d8: add             x3, x3, HEAP, lsl #32
    // 0xc755dc: mov             x2, x1
    // 0xc755e0: stur            x3, [fp, #-0x10]
    // 0xc755e4: r1 = Function '<anonymous closure>':.
    //     0xc755e4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e828] AnonymousClosure: (0xc75614), in [package:animelovers/widgets/timeline/post_giveaway.dart] _GiveawayConfigSheetState::build (0xc73c14)
    //     0xc755e8: ldr             x1, [x1, #0x828]
    // 0xc755ec: r0 = AllocateClosure()
    //     0xc755ec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc755f0: ldur            x1, [fp, #-0x10]
    // 0xc755f4: mov             x2, x0
    // 0xc755f8: r0 = setState()
    //     0xc755f8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc755fc: r0 = Null
    //     0xc755fc: mov             x0, NULL
    // 0xc75600: LeaveFrame
    //     0xc75600: mov             SP, fp
    //     0xc75604: ldp             fp, lr, [SP], #0x10
    // 0xc75608: ret
    //     0xc75608: ret             
    // 0xc7560c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7560c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc75610: b               #0xc755b8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc75614, size: 0x58
    // 0xc75614: ldr             x1, [SP]
    // 0xc75618: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc75618: ldur            w2, [x1, #0x17]
    // 0xc7561c: DecompressPointer r2
    //     0xc7561c: add             x2, x2, HEAP, lsl #32
    // 0xc75620: LoadField: r1 = r2->field_b
    //     0xc75620: ldur            w1, [x2, #0xb]
    // 0xc75624: DecompressPointer r1
    //     0xc75624: add             x1, x1, HEAP, lsl #32
    // 0xc75628: LoadField: r3 = r1->field_f
    //     0xc75628: ldur            w3, [x1, #0xf]
    // 0xc7562c: DecompressPointer r3
    //     0xc7562c: add             x3, x3, HEAP, lsl #32
    // 0xc75630: LoadField: r1 = r2->field_f
    //     0xc75630: ldur            w1, [x2, #0xf]
    // 0xc75634: DecompressPointer r1
    //     0xc75634: add             x1, x1, HEAP, lsl #32
    // 0xc75638: mov             x0, x1
    // 0xc7563c: StoreField: r3->field_13 = r0
    //     0xc7563c: stur            w0, [x3, #0x13]
    //     0xc75640: tbz             w0, #0, #0xc75664
    //     0xc75644: ldurb           w16, [x3, #-1]
    //     0xc75648: ldurb           w17, [x0, #-1]
    //     0xc7564c: and             x16, x17, x16, lsr #2
    //     0xc75650: tst             x16, HEAP, lsr #32
    //     0xc75654: b.eq            #0xc75664
    //     0xc75658: str             lr, [SP, #-8]!
    //     0xc7565c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    //     0xc75660: ldr             lr, [SP], #8
    // 0xc75664: mov             x0, x1
    // 0xc75668: ret
    //     0xc75668: ret             
  }
  int _slots(_GiveawayConfigSheetState) {
    // ** addr: 0xc7566c, size: 0x44
    // 0xc7566c: EnterFrame
    //     0xc7566c: stp             fp, lr, [SP, #-0x10]!
    //     0xc75670: mov             fp, SP
    // 0xc75674: ldr             x2, [fp, #0x10]
    // 0xc75678: LoadField: r3 = r2->field_b
    //     0xc75678: ldur            w3, [x2, #0xb]
    // 0xc7567c: DecompressPointer r3
    //     0xc7567c: add             x3, x3, HEAP, lsl #32
    // 0xc75680: cmp             w3, NULL
    // 0xc75684: b.eq            #0xc756ac
    // 0xc75688: LoadField: r2 = r3->field_b
    //     0xc75688: ldur            x2, [x3, #0xb]
    // 0xc7568c: r0 = BoxInt64Instr(r2)
    //     0xc7568c: sbfiz           x0, x2, #1, #0x1f
    //     0xc75690: cmp             x2, x0, asr #1
    //     0xc75694: b.eq            #0xc756a0
    //     0xc75698: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc7569c: stur            x2, [x0, #7]
    // 0xc756a0: LeaveFrame
    //     0xc756a0: mov             SP, fp
    //     0xc756a4: ldp             fp, lr, [SP], #0x10
    // 0xc756a8: ret
    //     0xc756a8: ret             
    // 0xc756ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc756ac: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
