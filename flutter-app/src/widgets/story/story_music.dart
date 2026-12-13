// lib: , url: package:animelovers/widgets/story/story_music.dart

// class id: 1048913, size: 0x8
class :: {

  static _ showStoryMusicPicker(/* No info */) {
    // ** addr: 0xad72e0, size: 0x194
    // 0xad72e0: EnterFrame
    //     0xad72e0: stp             fp, lr, [SP, #-0x10]!
    //     0xad72e4: mov             fp, SP
    // 0xad72e8: AllocStack(0x50)
    //     0xad72e8: sub             SP, SP, #0x50
    // 0xad72ec: SetupParameters(dynamic _ /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, {dynamic fixedDurMs = Null /* r3, fp-0x18 */, dynamic initial = Null /* r5, fp-0x10 */, dynamic profile = false /* r0, fp-0x8 */})
    //     0xad72ec: stur            x1, [fp, #-0x20]
    //     0xad72f0: stur            x2, [fp, #-0x28]
    //     0xad72f4: ldur            w0, [x4, #0x13]
    //     0xad72f8: ldur            w3, [x4, #0x1f]
    //     0xad72fc: add             x3, x3, HEAP, lsl #32
    //     0xad7300: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eb18] "fixedDurMs"
    //     0xad7304: ldr             x16, [x16, #0xb18]
    //     0xad7308: cmp             w3, w16
    //     0xad730c: b.ne            #0xad732c
    //     0xad7310: ldur            w3, [x4, #0x23]
    //     0xad7314: add             x3, x3, HEAP, lsl #32
    //     0xad7318: sub             w5, w0, w3
    //     0xad731c: add             x3, fp, w5, sxtw #2
    //     0xad7320: ldr             x3, [x3, #8]
    //     0xad7324: movz            x5, #0x1
    //     0xad7328: b               #0xad7334
    //     0xad732c: movz            x5, #0
    //     0xad7330: mov             x3, NULL
    //     0xad7334: stur            x3, [fp, #-0x18]
    //     0xad7338: lsl             x6, x5, #1
    //     0xad733c: lsl             w7, w6, #1
    //     0xad7340: add             w8, w7, #8
    //     0xad7344: add             x16, x4, w8, sxtw #1
    //     0xad7348: ldur            w9, [x16, #0xf]
    //     0xad734c: add             x9, x9, HEAP, lsl #32
    //     0xad7350: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3aa30] "initial"
    //     0xad7354: ldr             x16, [x16, #0xa30]
    //     0xad7358: cmp             w9, w16
    //     0xad735c: b.ne            #0xad738c
    //     0xad7360: add             w5, w7, #0xa
    //     0xad7364: add             x16, x4, w5, sxtw #1
    //     0xad7368: ldur            w7, [x16, #0xf]
    //     0xad736c: add             x7, x7, HEAP, lsl #32
    //     0xad7370: sub             w5, w0, w7
    //     0xad7374: add             x7, fp, w5, sxtw #2
    //     0xad7378: ldr             x7, [x7, #8]
    //     0xad737c: add             w5, w6, #2
    //     0xad7380: sbfx            x6, x5, #1, #0x1f
    //     0xad7384: mov             x5, x7
    //     0xad7388: b               #0xad7394
    //     0xad738c: mov             x6, x5
    //     0xad7390: mov             x5, NULL
    //     0xad7394: stur            x5, [fp, #-0x10]
    //     0xad7398: lsl             x7, x6, #1
    //     0xad739c: lsl             w6, w7, #1
    //     0xad73a0: add             w7, w6, #8
    //     0xad73a4: add             x16, x4, w7, sxtw #1
    //     0xad73a8: ldur            w8, [x16, #0xf]
    //     0xad73ac: add             x8, x8, HEAP, lsl #32
    //     0xad73b0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe938] "profile"
    //     0xad73b4: ldr             x16, [x16, #0x938]
    //     0xad73b8: cmp             w8, w16
    //     0xad73bc: b.ne            #0xad73e0
    //     0xad73c0: add             w7, w6, #0xa
    //     0xad73c4: add             x16, x4, w7, sxtw #1
    //     0xad73c8: ldur            w6, [x16, #0xf]
    //     0xad73cc: add             x6, x6, HEAP, lsl #32
    //     0xad73d0: sub             w4, w0, w6
    //     0xad73d4: add             x0, fp, w4, sxtw #2
    //     0xad73d8: ldr             x0, [x0, #8]
    //     0xad73dc: b               #0xad73e4
    //     0xad73e0: add             x0, NULL, #0x30  ; false
    //     0xad73e4: stur            x0, [fp, #-8]
    // 0xad73e8: CheckStackOverflow
    //     0xad73e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad73ec: cmp             SP, x16
    //     0xad73f0: b.ls            #0xad746c
    // 0xad73f4: r1 = 4
    //     0xad73f4: movz            x1, #0x4
    // 0xad73f8: r0 = AllocateContext()
    //     0xad73f8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xad73fc: mov             x1, x0
    // 0xad7400: ldur            x0, [fp, #-0x28]
    // 0xad7404: StoreField: r1->field_f = r0
    //     0xad7404: stur            w0, [x1, #0xf]
    // 0xad7408: ldur            x0, [fp, #-0x18]
    // 0xad740c: StoreField: r1->field_13 = r0
    //     0xad740c: stur            w0, [x1, #0x13]
    // 0xad7410: ldur            x0, [fp, #-0x10]
    // 0xad7414: ArrayStore: r1[0] = r0  ; List_4
    //     0xad7414: stur            w0, [x1, #0x17]
    // 0xad7418: ldur            x0, [fp, #-8]
    // 0xad741c: StoreField: r1->field_1b = r0
    //     0xad741c: stur            w0, [x1, #0x1b]
    // 0xad7420: mov             x2, x1
    // 0xad7424: r1 = Function '<anonymous closure>': static.
    //     0xad7424: add             x1, PP, #0x3e, lsl #12  ; [pp+0x3eb20] AnonymousClosure: static (0xad7474), in [package:animelovers/widgets/story/story_music.dart] ::showStoryMusicPicker (0xad72e0)
    //     0xad7428: ldr             x1, [x1, #0xb20]
    // 0xad742c: r0 = AllocateClosure()
    //     0xad742c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xad7430: r16 = <StoryMusicPick>
    //     0xad7430: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eb28] TypeArguments: <StoryMusicPick>
    //     0xad7434: ldr             x16, [x16, #0xb28]
    // 0xad7438: r30 = Instance_Color
    //     0xad7438: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xad743c: ldr             lr, [lr, #0x238]
    // 0xad7440: stp             lr, x16, [SP, #0x18]
    // 0xad7444: ldur            x16, [fp, #-0x20]
    // 0xad7448: stp             x16, x0, [SP, #8]
    // 0xad744c: r16 = true
    //     0xad744c: add             x16, NULL, #0x20  ; true
    // 0xad7450: str             x16, [SP]
    // 0xad7454: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0xad7454: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0xad7458: ldr             x4, [x4, #0x240]
    // 0xad745c: r0 = showModalBottomSheet()
    //     0xad745c: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xad7460: LeaveFrame
    //     0xad7460: mov             SP, fp
    //     0xad7464: ldp             fp, lr, [SP], #0x10
    // 0xad7468: ret
    //     0xad7468: ret             
    // 0xad746c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad746c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad7470: b               #0xad73f4
  }
  [closure] static _MusicSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xad7474, size: 0xa8
    // 0xad7474: EnterFrame
    //     0xad7474: stp             fp, lr, [SP, #-0x10]!
    //     0xad7478: mov             fp, SP
    // 0xad747c: AllocStack(0x28)
    //     0xad747c: sub             SP, SP, #0x28
    // 0xad7480: SetupParameters([dynamic _ /* r0 */])
    //     0xad7480: ldr             x0, [fp, #0x18]
    //     0xad7484: ldur            w1, [x0, #0x17]
    //     0xad7488: add             x1, x1, HEAP, lsl #32
    // 0xad748c: LoadField: r0 = r1->field_f
    //     0xad748c: ldur            w0, [x1, #0xf]
    // 0xad7490: DecompressPointer r0
    //     0xad7490: add             x0, x0, HEAP, lsl #32
    // 0xad7494: stur            x0, [fp, #-0x28]
    // 0xad7498: LoadField: r2 = r1->field_13
    //     0xad7498: ldur            w2, [x1, #0x13]
    // 0xad749c: DecompressPointer r2
    //     0xad749c: add             x2, x2, HEAP, lsl #32
    // 0xad74a0: stur            x2, [fp, #-0x20]
    // 0xad74a4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xad74a4: ldur            w3, [x1, #0x17]
    // 0xad74a8: DecompressPointer r3
    //     0xad74a8: add             x3, x3, HEAP, lsl #32
    // 0xad74ac: stur            x3, [fp, #-0x18]
    // 0xad74b0: cmp             w3, NULL
    // 0xad74b4: b.ne            #0xad74c0
    // 0xad74b8: r4 = Null
    //     0xad74b8: mov             x4, NULL
    // 0xad74bc: b               #0xad74c8
    // 0xad74c0: LoadField: r4 = r3->field_1b
    //     0xad74c0: ldur            w4, [x3, #0x1b]
    // 0xad74c4: DecompressPointer r4
    //     0xad74c4: add             x4, x4, HEAP, lsl #32
    // 0xad74c8: cmp             w4, NULL
    // 0xad74cc: b.ne            #0xad74d4
    // 0xad74d0: r4 = true
    //     0xad74d0: add             x4, NULL, #0x20  ; true
    // 0xad74d4: stur            x4, [fp, #-0x10]
    // 0xad74d8: LoadField: r5 = r1->field_1b
    //     0xad74d8: ldur            w5, [x1, #0x1b]
    // 0xad74dc: DecompressPointer r5
    //     0xad74dc: add             x5, x5, HEAP, lsl #32
    // 0xad74e0: stur            x5, [fp, #-8]
    // 0xad74e4: r0 = _MusicSheet()
    //     0xad74e4: bl              #0xad751c  ; Allocate_MusicSheetStub -> _MusicSheet (size=0x20)
    // 0xad74e8: ldur            x1, [fp, #-0x28]
    // 0xad74ec: StoreField: r0->field_b = r1
    //     0xad74ec: stur            w1, [x0, #0xb]
    // 0xad74f0: ldur            x1, [fp, #-0x20]
    // 0xad74f4: StoreField: r0->field_f = r1
    //     0xad74f4: stur            w1, [x0, #0xf]
    // 0xad74f8: ldur            x1, [fp, #-0x18]
    // 0xad74fc: StoreField: r0->field_13 = r1
    //     0xad74fc: stur            w1, [x0, #0x13]
    // 0xad7500: ldur            x1, [fp, #-0x10]
    // 0xad7504: ArrayStore: r0[0] = r1  ; List_4
    //     0xad7504: stur            w1, [x0, #0x17]
    // 0xad7508: ldur            x1, [fp, #-8]
    // 0xad750c: StoreField: r0->field_1b = r1
    //     0xad750c: stur            w1, [x0, #0x1b]
    // 0xad7510: LeaveFrame
    //     0xad7510: mov             SP, fp
    //     0xad7514: ldp             fp, lr, [SP], #0x10
    // 0xad7518: ret
    //     0xad7518: ret             
  }
  static String musicTime(int) {
    // ** addr: 0xc5dafc, size: 0x190
    // 0xc5dafc: EnterFrame
    //     0xc5dafc: stp             fp, lr, [SP, #-0x10]!
    //     0xc5db00: mov             fp, SP
    // 0xc5db04: AllocStack(0x20)
    //     0xc5db04: sub             SP, SP, #0x20
    // 0xc5db08: d0 = 1000.000000
    //     0xc5db08: add             x17, PP, #0x25, lsl #12  ; [pp+0x250b8] IMM: double(1000) from 0x408f400000000000
    //     0xc5db0c: ldr             d0, [x17, #0xb8]
    // 0xc5db10: r19 = 60
    //     0xc5db10: movz            x19, #0x3c
    // 0xc5db14: CheckStackOverflow
    //     0xc5db14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5db18: cmp             SP, x16
    //     0xc5db1c: b.ls            #0xc5dc58
    // 0xc5db20: scvtf           d1, x1
    // 0xc5db24: fdiv            d2, d1, d0
    // 0xc5db28: mov             v0.16b, v2.16b
    // 0xc5db2c: stp             fp, lr, [SP, #-0x10]!
    // 0xc5db30: mov             fp, SP
    // 0xc5db34: CallRuntime_LibcRound(double) -> double
    //     0xc5db34: and             SP, SP, #0xfffffffffffffff0
    //     0xc5db38: mov             sp, SP
    //     0xc5db3c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xc5db40: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc5db44: blr             x16
    //     0xc5db48: movz            x16, #0x8
    //     0xc5db4c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc5db50: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc5db54: sub             sp, x16, #1, lsl #12
    //     0xc5db58: mov             SP, fp
    //     0xc5db5c: ldp             fp, lr, [SP], #0x10
    // 0xc5db60: fcmp            d0, d0
    // 0xc5db64: b.vs            #0xc5dc60
    // 0xc5db68: fcvtzs          x0, d0
    // 0xc5db6c: asr             x16, x0, #0x1e
    // 0xc5db70: cmp             x16, x0, asr #63
    // 0xc5db74: b.ne            #0xc5dc60
    // 0xc5db78: lsl             x0, x0, #1
    // 0xc5db7c: r3 = LoadInt32Instr(r0)
    //     0xc5db7c: sbfx            x3, x0, #1, #0x1f
    //     0xc5db80: tbz             w0, #0, #0xc5db88
    //     0xc5db84: ldur            x3, [x0, #7]
    // 0xc5db88: stur            x3, [fp, #-0x10]
    // 0xc5db8c: sdiv            x2, x3, x19
    // 0xc5db90: r0 = BoxInt64Instr(r2)
    //     0xc5db90: sbfiz           x0, x2, #1, #0x1f
    //     0xc5db94: cmp             x2, x0, asr #1
    //     0xc5db98: b.eq            #0xc5dba4
    //     0xc5db9c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc5dba0: stur            x2, [x0, #7]
    // 0xc5dba4: r1 = Null
    //     0xc5dba4: mov             x1, NULL
    // 0xc5dba8: r2 = 6
    //     0xc5dba8: movz            x2, #0x6
    // 0xc5dbac: stur            x0, [fp, #-8]
    // 0xc5dbb0: r0 = AllocateArray()
    //     0xc5dbb0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc5dbb4: mov             x1, x0
    // 0xc5dbb8: ldur            x0, [fp, #-8]
    // 0xc5dbbc: stur            x1, [fp, #-0x18]
    // 0xc5dbc0: StoreField: r1->field_f = r0
    //     0xc5dbc0: stur            w0, [x1, #0xf]
    // 0xc5dbc4: r16 = ":"
    //     0xc5dbc4: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xc5dbc8: StoreField: r1->field_13 = r16
    //     0xc5dbc8: stur            w16, [x1, #0x13]
    // 0xc5dbcc: ldur            x2, [fp, #-0x10]
    // 0xc5dbd0: r0 = 60
    //     0xc5dbd0: movz            x0, #0x3c
    // 0xc5dbd4: sdiv            x4, x2, x0
    // 0xc5dbd8: msub            x3, x4, x0, x2
    // 0xc5dbdc: cmp             x3, xzr
    // 0xc5dbe0: b.lt            #0xc5dc84
    // 0xc5dbe4: lsl             x0, x3, #1
    // 0xc5dbe8: str             x0, [SP]
    // 0xc5dbec: r0 = toString()
    //     0xc5dbec: bl              #0xe33dac  ; [dart:core] _Smi::toString
    // 0xc5dbf0: r1 = LoadClassIdInstr(r0)
    //     0xc5dbf0: ldur            x1, [x0, #-1]
    //     0xc5dbf4: ubfx            x1, x1, #0xc, #0x14
    // 0xc5dbf8: mov             x16, x0
    // 0xc5dbfc: mov             x0, x1
    // 0xc5dc00: mov             x1, x16
    // 0xc5dc04: r2 = 2
    //     0xc5dc04: movz            x2, #0x2
    // 0xc5dc08: r3 = "0"
    //     0xc5dc08: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xc5dc0c: r0 = GDT[cid_x0 + -0xffc]()
    //     0xc5dc0c: sub             lr, x0, #0xffc
    //     0xc5dc10: ldr             lr, [x21, lr, lsl #3]
    //     0xc5dc14: blr             lr
    // 0xc5dc18: ldur            x1, [fp, #-0x18]
    // 0xc5dc1c: ArrayStore: r1[2] = r0  ; List_4
    //     0xc5dc1c: add             x25, x1, #0x17
    //     0xc5dc20: str             w0, [x25]
    //     0xc5dc24: tbz             w0, #0, #0xc5dc40
    //     0xc5dc28: ldurb           w16, [x1, #-1]
    //     0xc5dc2c: ldurb           w17, [x0, #-1]
    //     0xc5dc30: and             x16, x17, x16, lsr #2
    //     0xc5dc34: tst             x16, HEAP, lsr #32
    //     0xc5dc38: b.eq            #0xc5dc40
    //     0xc5dc3c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc5dc40: ldur            x16, [fp, #-0x18]
    // 0xc5dc44: str             x16, [SP]
    // 0xc5dc48: r0 = _interpolate()
    //     0xc5dc48: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc5dc4c: LeaveFrame
    //     0xc5dc4c: mov             SP, fp
    //     0xc5dc50: ldp             fp, lr, [SP], #0x10
    // 0xc5dc54: ret
    //     0xc5dc54: ret             
    // 0xc5dc58: r0 = StackOverflowSharedWithFPURegs()
    //     0xc5dc58: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xc5dc5c: b               #0xc5db20
    // 0xc5dc60: SaveReg d0
    //     0xc5dc60: str             q0, [SP, #-0x10]!
    // 0xc5dc64: SaveReg r19
    //     0xc5dc64: str             x19, [SP, #-8]!
    // 0xc5dc68: r0 = 76
    //     0xc5dc68: movz            x0, #0x4c
    // 0xc5dc6c: r30 = DoubleToIntegerStub
    //     0xc5dc6c: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xc5dc70: LoadField: r30 = r30->field_7
    //     0xc5dc70: ldur            lr, [lr, #7]
    // 0xc5dc74: blr             lr
    // 0xc5dc78: RestoreReg r19
    //     0xc5dc78: ldr             x19, [SP], #8
    // 0xc5dc7c: RestoreReg d0
    //     0xc5dc7c: ldr             q0, [SP], #0x10
    // 0xc5dc80: b               #0xc5db7c
    // 0xc5dc84: add             x3, x3, x0
    // 0xc5dc88: b               #0xc5dbe4
  }
}

// class id: 1798, size: 0x28, field offset: 0xc
class _WavePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x8376a0, size: 0xbd0
    // 0x8376a0: EnterFrame
    //     0x8376a0: stp             fp, lr, [SP, #-0x10]!
    //     0x8376a4: mov             fp, SP
    // 0x8376a8: AllocStack(0xf8)
    //     0x8376a8: sub             SP, SP, #0xf8
    // 0x8376ac: d3 = 2.000000
    //     0x8376ac: fmov            d3, #2.00000000
    // 0x8376b0: d2 = 1.000000
    //     0x8376b0: fmov            d2, #1.00000000
    // 0x8376b4: d1 = 4.000000
    //     0x8376b4: fmov            d1, #4.00000000
    // 0x8376b8: d0 = 8.000000
    //     0x8376b8: fmov            d0, #8.00000000
    // 0x8376bc: mov             x0, x1
    // 0x8376c0: stur            x1, [fp, #-0x18]
    // 0x8376c4: mov             x1, x2
    // 0x8376c8: stur            x2, [fp, #-0x20]
    // 0x8376cc: CheckStackOverflow
    //     0x8376cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8376d0: cmp             SP, x16
    //     0x8376d4: b.ls            #0x8381bc
    // 0x8376d8: LoadField: r2 = r0->field_b
    //     0x8376d8: ldur            w2, [x0, #0xb]
    // 0x8376dc: DecompressPointer r2
    //     0x8376dc: add             x2, x2, HEAP, lsl #32
    // 0x8376e0: stur            x2, [fp, #-0x10]
    // 0x8376e4: LoadField: r4 = r2->field_7
    //     0x8376e4: ldur            w4, [x2, #7]
    // 0x8376e8: DecompressPointer r4
    //     0x8376e8: add             x4, x4, HEAP, lsl #32
    // 0x8376ec: stur            x4, [fp, #-8]
    // 0x8376f0: LoadField: d4 = r3->field_7
    //     0x8376f0: ldur            d4, [x3, #7]
    // 0x8376f4: stur            d4, [fp, #-0x98]
    // 0x8376f8: LoadField: d5 = r0->field_f
    //     0x8376f8: ldur            d5, [x0, #0xf]
    // 0x8376fc: fsub            d6, d4, d5
    // 0x837700: fdiv            d7, d6, d3
    // 0x837704: stur            d7, [fp, #-0x90]
    // 0x837708: LoadField: d6 = r3->field_f
    //     0x837708: ldur            d6, [x3, #0xf]
    // 0x83770c: stur            d6, [fp, #-0x88]
    // 0x837710: fdiv            d8, d6, d3
    // 0x837714: stur            d8, [fp, #-0x80]
    // 0x837718: fsub            d9, d7, d1
    // 0x83771c: stur            d9, [fp, #-0x78]
    // 0x837720: fadd            d1, d5, d0
    // 0x837724: fsub            d5, d6, d3
    // 0x837728: fadd            d10, d9, d1
    // 0x83772c: stur            d10, [fp, #-0x70]
    // 0x837730: fadd            d1, d5, d2
    // 0x837734: stur            d1, [fp, #-0x68]
    // 0x837738: r0 = Rect()
    //     0x837738: bl              #0x5c3e94  ; AllocateRectStub -> Rect (size=0x28)
    // 0x83773c: ldur            d0, [fp, #-0x78]
    // 0x837740: stur            x0, [fp, #-0x28]
    // 0x837744: StoreField: r0->field_7 = d0
    //     0x837744: stur            d0, [x0, #7]
    // 0x837748: d1 = 1.000000
    //     0x837748: fmov            d1, #1.00000000
    // 0x83774c: StoreField: r0->field_f = d1
    //     0x83774c: stur            d1, [x0, #0xf]
    // 0x837750: ldur            d2, [fp, #-0x70]
    // 0x837754: ArrayStore: r0[0] = d2  ; List_8
    //     0x837754: stur            d2, [x0, #0x17]
    // 0x837758: ldur            d3, [fp, #-0x68]
    // 0x83775c: StoreField: r0->field_1f = d3
    //     0x83775c: stur            d3, [x0, #0x1f]
    // 0x837760: r1 = <RRect>
    //     0x837760: add             x1, PP, #0x34, lsl #12  ; [pp+0x34250] TypeArguments: <RRect>
    //     0x837764: ldr             x1, [x1, #0x250]
    // 0x837768: r0 = RRect()
    //     0x837768: bl              #0x7e1590  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x83776c: mov             x1, x0
    // 0x837770: ldur            x2, [fp, #-0x28]
    // 0x837774: r3 = Instance_Radius
    //     0x837774: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cba8] Obj!Radius@c3cef1
    //     0x837778: ldr             x3, [x3, #0xba8]
    // 0x83777c: stur            x0, [fp, #-0x28]
    // 0x837780: r0 = RRect.fromRectAndRadius()
    //     0x837780: bl              #0x7e1c9c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x837784: r16 = 136
    //     0x837784: movz            x16, #0x88
    // 0x837788: stp             x16, NULL, [SP]
    // 0x83778c: r0 = ByteData()
    //     0x83778c: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x837790: stur            x0, [fp, #-0x30]
    // 0x837794: r0 = Paint()
    //     0x837794: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x837798: mov             x2, x0
    // 0x83779c: ldur            x0, [fp, #-0x30]
    // 0x8377a0: stur            x2, [fp, #-0x38]
    // 0x8377a4: StoreField: r2->field_7 = r0
    //     0x8377a4: stur            w0, [x2, #7]
    // 0x8377a8: r16 = 0.140000
    //     0x8377a8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29bf0] 0.14
    //     0x8377ac: ldr             x16, [x16, #0xbf0]
    // 0x8377b0: str             x16, [SP]
    // 0x8377b4: r1 = Instance_Color
    //     0x8377b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0x8377b8: ldr             x1, [x1, #0x5d0]
    // 0x8377bc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x8377bc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x8377c0: ldr             x4, [x4, #0x3a0]
    // 0x8377c4: r0 = withValues()
    //     0x8377c4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0x8377c8: ldur            x1, [fp, #-0x38]
    // 0x8377cc: mov             x2, x0
    // 0x8377d0: r0 = color=()
    //     0x8377d0: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x8377d4: ldur            x1, [fp, #-0x20]
    // 0x8377d8: ldur            x2, [fp, #-0x28]
    // 0x8377dc: ldur            x3, [fp, #-0x38]
    // 0x8377e0: r0 = drawRRect()
    //     0x8377e0: bl              #0x7e1188  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x8377e4: ldur            x0, [fp, #-8]
    // 0x8377e8: LoadField: r1 = r0->field_33
    //     0x8377e8: ldur            w1, [x0, #0x33]
    // 0x8377ec: DecompressPointer r1
    //     0x8377ec: add             x1, x1, HEAP, lsl #32
    // 0x8377f0: LoadField: r2 = r1->field_b
    //     0x8377f0: ldur            w2, [x1, #0xb]
    // 0x8377f4: cbz             w2, #0x837800
    // 0x8377f8: r3 = false
    //     0x8377f8: add             x3, NULL, #0x30  ; false
    // 0x8377fc: b               #0x837804
    // 0x837800: r3 = true
    //     0x837800: add             x3, NULL, #0x20  ; true
    // 0x837804: stur            x3, [fp, #-0x30]
    // 0x837808: tbz             w3, #4, #0x837814
    // 0x83780c: mov             x0, x3
    // 0x837810: b               #0x8379fc
    // 0x837814: r2 = 500
    //     0x837814: movz            x2, #0x1f4
    // 0x837818: r1 = 1
    //     0x837818: movz            x1, #0x1
    // 0x83781c: LoadField: r4 = r0->field_1f
    //     0x83781c: ldur            x4, [x0, #0x1f]
    // 0x837820: sdiv            x5, x4, x2
    // 0x837824: cmp             x1, x5
    // 0x837828: csel            x2, x5, x1, lt
    // 0x83782c: r1 = <int>
    //     0x83782c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x837830: r0 = _GrowableList()
    //     0x837830: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x837834: mov             x19, x0
    // 0x837838: LoadField: r0 = r19->field_b
    //     0x837838: ldur            w0, [x19, #0xb]
    // 0x83783c: r20 = LoadInt32Instr(r0)
    //     0x83783c: sbfx            x20, x0, #1, #0x1f
    // 0x837840: LoadField: r23 = r19->field_f
    //     0x837840: ldur            w23, [x19, #0xf]
    // 0x837844: DecompressPointer r23
    //     0x837844: add             x23, x23, HEAP, lsl #32
    // 0x837848: r24 = 0
    //     0x837848: movz            x24, #0
    // 0x83784c: d1 = 0.610000
    //     0x83784c: add             x17, PP, #0x60, lsl #12  ; [pp+0x60200] IMM: double(0.61) from 0x3fe3851eb851eb85
    //     0x837850: ldr             d1, [x17, #0x200]
    // 0x837854: CheckStackOverflow
    //     0x837854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x837858: cmp             SP, x16
    //     0x83785c: b.ls            #0x8381c4
    // 0x837860: cmp             x24, x20
    // 0x837864: b.ge            #0x8379f4
    // 0x837868: scvtf           d2, x24
    // 0x83786c: stur            d2, [fp, #-0x68]
    // 0x837870: fmul            d0, d2, d1
    // 0x837874: stp             fp, lr, [SP, #-0x10]!
    // 0x837878: mov             fp, SP
    // 0x83787c: CallRuntime_LibcSin(double) -> double
    //     0x83787c: and             SP, SP, #0xfffffffffffffff0
    //     0x837880: mov             sp, SP
    //     0x837884: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x837888: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x83788c: blr             x16
    //     0x837890: movz            x16, #0x8
    //     0x837894: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x837898: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x83789c: sub             sp, x16, #1, lsl #12
    //     0x8378a0: mov             SP, fp
    //     0x8378a4: ldp             fp, lr, [SP], #0x10
    // 0x8378a8: d1 = 0.000000
    //     0x8378a8: eor             v1.16b, v1.16b, v1.16b
    // 0x8378ac: fcmp            d0, d1
    // 0x8378b0: b.ne            #0x8378bc
    // 0x8378b4: d6 = 0.000000
    //     0x8378b4: eor             v6.16b, v6.16b, v6.16b
    // 0x8378b8: b               #0x8378d0
    // 0x8378bc: fcmp            d1, d0
    // 0x8378c0: b.le            #0x8378cc
    // 0x8378c4: fneg            d2, d0
    // 0x8378c8: mov             v0.16b, v2.16b
    // 0x8378cc: mov             v6.16b, v0.16b
    // 0x8378d0: ldur            d0, [fp, #-0x68]
    // 0x8378d4: d5 = 14.000000
    //     0x8378d4: fmov            d5, #14.00000000
    // 0x8378d8: d4 = 22.000000
    //     0x8378d8: fmov            d4, #22.00000000
    // 0x8378dc: d2 = 1.000000
    //     0x8378dc: fmov            d2, #1.00000000
    // 0x8378e0: d3 = 1.900000
    //     0x8378e0: add             x17, PP, #0x3a, lsl #12  ; [pp+0x3aa80] IMM: double(1.9) from 0x3ffe666666666666
    //     0x8378e4: ldr             d3, [x17, #0xa80]
    // 0x8378e8: fmul            d7, d6, d5
    // 0x8378ec: fadd            d6, d7, d4
    // 0x8378f0: stur            d6, [fp, #-0xa0]
    // 0x8378f4: fmul            d7, d0, d3
    // 0x8378f8: fadd            d0, d7, d2
    // 0x8378fc: stp             fp, lr, [SP, #-0x10]!
    // 0x837900: mov             fp, SP
    // 0x837904: CallRuntime_LibcSin(double) -> double
    //     0x837904: and             SP, SP, #0xfffffffffffffff0
    //     0x837908: mov             sp, SP
    //     0x83790c: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x837910: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x837914: blr             x16
    //     0x837918: movz            x16, #0x8
    //     0x83791c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x837920: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x837924: sub             sp, x16, #1, lsl #12
    //     0x837928: mov             SP, fp
    //     0x83792c: ldp             fp, lr, [SP], #0x10
    // 0x837930: d1 = 0.000000
    //     0x837930: eor             v1.16b, v1.16b, v1.16b
    // 0x837934: fcmp            d0, d1
    // 0x837938: b.ne            #0x837944
    // 0x83793c: d3 = 0.000000
    //     0x83793c: eor             v3.16b, v3.16b, v3.16b
    // 0x837940: b               #0x837958
    // 0x837944: fcmp            d1, d0
    // 0x837948: b.le            #0x837954
    // 0x83794c: fneg            d2, d0
    // 0x837950: mov             v0.16b, v2.16b
    // 0x837954: mov             v3.16b, v0.16b
    // 0x837958: ldur            d0, [fp, #-0xa0]
    // 0x83795c: d2 = 10.000000
    //     0x83795c: fmov            d2, #10.00000000
    // 0x837960: fmul            d4, d3, d2
    // 0x837964: fadd            d3, d0, d4
    // 0x837968: mov             v0.16b, v3.16b
    // 0x83796c: stp             fp, lr, [SP, #-0x10]!
    // 0x837970: mov             fp, SP
    // 0x837974: CallRuntime_LibcRound(double) -> double
    //     0x837974: and             SP, SP, #0xfffffffffffffff0
    //     0x837978: mov             sp, SP
    //     0x83797c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x837980: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x837984: blr             x16
    //     0x837988: movz            x16, #0x8
    //     0x83798c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x837990: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x837994: sub             sp, x16, #1, lsl #12
    //     0x837998: mov             SP, fp
    //     0x83799c: ldp             fp, lr, [SP], #0x10
    // 0x8379a0: fcmp            d0, d0
    // 0x8379a4: b.vs            #0x8381cc
    // 0x8379a8: fcvtzs          x0, d0
    // 0x8379ac: asr             x16, x0, #0x1e
    // 0x8379b0: cmp             x16, x0, asr #63
    // 0x8379b4: b.ne            #0x8381cc
    // 0x8379b8: lsl             x0, x0, #1
    // 0x8379bc: mov             x1, x23
    // 0x8379c0: ArrayStore: r1[r24] = r0  ; List_4
    //     0x8379c0: add             x25, x1, x24, lsl #2
    //     0x8379c4: add             x25, x25, #0xf
    //     0x8379c8: str             w0, [x25]
    //     0x8379cc: tbz             w0, #0, #0x8379e8
    //     0x8379d0: ldurb           w16, [x1, #-1]
    //     0x8379d4: ldurb           w17, [x0, #-1]
    //     0x8379d8: and             x16, x17, x16, lsr #2
    //     0x8379dc: tst             x16, HEAP, lsr #32
    //     0x8379e0: b.eq            #0x8379e8
    //     0x8379e4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x8379e8: add             x0, x24, #1
    // 0x8379ec: mov             x24, x0
    // 0x8379f0: b               #0x83784c
    // 0x8379f4: mov             x1, x19
    // 0x8379f8: ldur            x0, [fp, #-0x30]
    // 0x8379fc: stur            x1, [fp, #-0x38]
    // 0x837a00: tbnz            w0, #4, #0x837a10
    // 0x837a04: d0 = 500.000000
    //     0x837a04: add             x17, PP, #0x38, lsl #12  ; [pp+0x38960] IMM: double(500) from 0x407f400000000000
    //     0x837a08: ldr             d0, [x17, #0x960]
    // 0x837a0c: b               #0x837a2c
    // 0x837a10: ldur            x2, [fp, #-8]
    // 0x837a14: d0 = 1000.000000
    //     0x837a14: add             x17, PP, #0x25, lsl #12  ; [pp+0x250b8] IMM: double(1000) from 0x408f400000000000
    //     0x837a18: ldr             d0, [x17, #0xb8]
    // 0x837a1c: LoadField: r3 = r2->field_37
    //     0x837a1c: ldur            x3, [x2, #0x37]
    // 0x837a20: scvtf           d1, x3
    // 0x837a24: fdiv            d2, d0, d1
    // 0x837a28: mov             v0.16b, v2.16b
    // 0x837a2c: stur            d0, [fp, #-0xa0]
    // 0x837a30: tbnz            w0, #4, #0x837a40
    // 0x837a34: ldur            x2, [fp, #-0x18]
    // 0x837a38: d1 = 2.000000
    //     0x837a38: fmov            d1, #2.00000000
    // 0x837a3c: b               #0x837a64
    // 0x837a40: ldur            x2, [fp, #-0x18]
    // 0x837a44: d2 = 0.550000
    //     0x837a44: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0x837a48: ldr             d2, [x17, #0x5e8]
    // 0x837a4c: d1 = 1.500000
    //     0x837a4c: fmov            d1, #1.50000000
    // 0x837a50: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x837a50: ldur            d3, [x2, #0x17]
    // 0x837a54: fmul            d4, d0, d3
    // 0x837a58: fmul            d3, d4, d2
    // 0x837a5c: fmax            v2.2d, v1.2d, v3.2d
    // 0x837a60: mov             v1.16b, v2.16b
    // 0x837a64: stur            d1, [fp, #-0x68]
    // 0x837a68: r16 = 136
    //     0x837a68: movz            x16, #0x88
    // 0x837a6c: stp             x16, NULL, [SP]
    // 0x837a70: r0 = ByteData()
    //     0x837a70: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x837a74: stur            x0, [fp, #-8]
    // 0x837a78: r0 = Paint()
    //     0x837a78: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x837a7c: mov             x2, x0
    // 0x837a80: ldur            x0, [fp, #-8]
    // 0x837a84: stur            x2, [fp, #-0x40]
    // 0x837a88: StoreField: r2->field_7 = r0
    //     0x837a88: stur            w0, [x2, #7]
    // 0x837a8c: ldur            x0, [fp, #-0x30]
    // 0x837a90: tbnz            w0, #4, #0x837aa0
    // 0x837a94: d0 = 0.450000
    //     0x837a94: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0x837a98: ldr             d0, [x17, #0xb00]
    // 0x837a9c: b               #0x837aa4
    // 0x837aa0: d0 = 1.000000
    //     0x837aa0: fmov            d0, #1.00000000
    // 0x837aa4: r1 = inline_Allocate_Double()
    //     0x837aa4: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x837aa8: add             x1, x1, #0x10
    //     0x837aac: cmp             x3, x1
    //     0x837ab0: b.ls            #0x8381f8
    //     0x837ab4: str             x1, [THR, #0x60]  ; THR::top
    //     0x837ab8: sub             x1, x1, #0xf
    //     0x837abc: movz            x3, #0xe15c
    //     0x837ac0: movk            x3, #0x3, lsl #16
    //     0x837ac4: stur            x3, [x1, #-1]
    // 0x837ac8: dmb             ishst
    // 0x837acc: StoreField: r1->field_7 = d0
    //     0x837acc: stur            d0, [x1, #7]
    // 0x837ad0: str             x1, [SP]
    // 0x837ad4: r1 = Instance_Color
    //     0x837ad4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0x837ad8: ldr             x1, [x1, #0x5f0]
    // 0x837adc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x837adc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x837ae0: ldr             x4, [x4, #0x3a0]
    // 0x837ae4: r0 = withValues()
    //     0x837ae4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0x837ae8: ldur            x1, [fp, #-0x40]
    // 0x837aec: mov             x2, x0
    // 0x837af0: r0 = color=()
    //     0x837af0: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x837af4: r16 = 136
    //     0x837af4: movz            x16, #0x88
    // 0x837af8: stp             x16, NULL, [SP]
    // 0x837afc: r0 = ByteData()
    //     0x837afc: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x837b00: stur            x0, [fp, #-8]
    // 0x837b04: r0 = Paint()
    //     0x837b04: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x837b08: mov             x2, x0
    // 0x837b0c: ldur            x0, [fp, #-8]
    // 0x837b10: stur            x2, [fp, #-0x48]
    // 0x837b14: StoreField: r2->field_7 = r0
    //     0x837b14: stur            w0, [x2, #7]
    // 0x837b18: ldur            x0, [fp, #-0x30]
    // 0x837b1c: tbnz            w0, #4, #0x837b2c
    // 0x837b20: d1 = 0.120000
    //     0x837b20: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x837b24: ldr             d1, [x17, #0xa60]
    // 0x837b28: b               #0x837b34
    // 0x837b2c: d1 = 0.220000
    //     0x837b2c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0x837b30: ldr             d1, [x17, #0x5d8]
    // 0x837b34: ldur            x0, [fp, #-0x18]
    // 0x837b38: ldur            x3, [fp, #-0x10]
    // 0x837b3c: ldur            d0, [fp, #-0x88]
    // 0x837b40: r1 = inline_Allocate_Double()
    //     0x837b40: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0x837b44: add             x1, x1, #0x10
    //     0x837b48: cmp             x4, x1
    //     0x837b4c: b.ls            #0x838214
    //     0x837b50: str             x1, [THR, #0x60]  ; THR::top
    //     0x837b54: sub             x1, x1, #0xf
    //     0x837b58: movz            x4, #0xe15c
    //     0x837b5c: movk            x4, #0x3, lsl #16
    //     0x837b60: stur            x4, [x1, #-1]
    // 0x837b64: dmb             ishst
    // 0x837b68: StoreField: r1->field_7 = d1
    //     0x837b68: stur            d1, [x1, #7]
    // 0x837b6c: str             x1, [SP]
    // 0x837b70: r1 = Instance_Color
    //     0x837b70: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x837b74: ldr             x1, [x1, #0x4e8]
    // 0x837b78: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x837b78: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x837b7c: ldr             x4, [x4, #0x3a0]
    // 0x837b80: r0 = withValues()
    //     0x837b80: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0x837b84: ldur            x1, [fp, #-0x48]
    // 0x837b88: mov             x2, x0
    // 0x837b8c: r0 = color=()
    //     0x837b8c: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x837b90: ldur            x0, [fp, #-0x10]
    // 0x837b94: LoadField: r2 = r0->field_b
    //     0x837b94: ldur            x2, [x0, #0xb]
    // 0x837b98: stur            x2, [fp, #-0x60]
    // 0x837b9c: scvtf           d0, x2
    // 0x837ba0: ldur            x3, [fp, #-0x18]
    // 0x837ba4: stur            d0, [fp, #-0xe8]
    // 0x837ba8: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x837ba8: ldur            d1, [x3, #0x17]
    // 0x837bac: ldur            d2, [fp, #-0x88]
    // 0x837bb0: stur            d1, [fp, #-0xe0]
    // 0x837bb4: d3 = 18.000000
    //     0x837bb4: fmov            d3, #18.00000000
    // 0x837bb8: fsub            d4, d2, d3
    // 0x837bbc: stur            d4, [fp, #-0xd8]
    // 0x837bc0: LoadField: r4 = r0->field_13
    //     0x837bc0: ldur            x4, [x0, #0x13]
    // 0x837bc4: stur            x4, [fp, #-0x58]
    // 0x837bc8: add             x0, x2, x4
    // 0x837bcc: scvtf           d3, x0
    // 0x837bd0: stur            d3, [fp, #-0xd0]
    // 0x837bd4: r5 = 0
    //     0x837bd4: movz            x5, #0
    // 0x837bd8: ldur            d9, [fp, #-0x90]
    // 0x837bdc: ldur            d10, [fp, #-0x80]
    // 0x837be0: ldur            x0, [fp, #-0x38]
    // 0x837be4: ldur            d5, [fp, #-0xa0]
    // 0x837be8: ldur            d6, [fp, #-0x68]
    // 0x837bec: ldur            d8, [fp, #-0x98]
    // 0x837bf0: d7 = 2.000000
    //     0x837bf0: fmov            d7, #2.00000000
    // 0x837bf4: d12 = 100.000000
    //     0x837bf4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0x837bf8: ldr             d12, [x17, #0x5a8]
    // 0x837bfc: d11 = 3.000000
    //     0x837bfc: fmov            d11, #3.00000000
    // 0x837c00: stur            x5, [fp, #-0x50]
    // 0x837c04: CheckStackOverflow
    //     0x837c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x837c08: cmp             SP, x16
    //     0x837c0c: b.ls            #0x838238
    // 0x837c10: LoadField: r1 = r0->field_b
    //     0x837c10: ldur            w1, [x0, #0xb]
    // 0x837c14: r6 = LoadInt32Instr(r1)
    //     0x837c14: sbfx            x6, x1, #1, #0x1f
    // 0x837c18: cmp             x5, x6
    // 0x837c1c: b.ge            #0x837d74
    // 0x837c20: scvtf           d13, x5
    // 0x837c24: fmul            d14, d13, d5
    // 0x837c28: fsub            d13, d14, d0
    // 0x837c2c: fmul            d15, d13, d1
    // 0x837c30: fadd            d13, d9, d15
    // 0x837c34: fneg            d15, d6
    // 0x837c38: fcmp            d15, d13
    // 0x837c3c: b.gt            #0x837c4c
    // 0x837c40: fadd            d15, d8, d6
    // 0x837c44: fcmp            d13, d15
    // 0x837c48: b.le            #0x837c54
    // 0x837c4c: mov             x0, x5
    // 0x837c50: b               #0x837d4c
    // 0x837c54: LoadField: r1 = r0->field_f
    //     0x837c54: ldur            w1, [x0, #0xf]
    // 0x837c58: DecompressPointer r1
    //     0x837c58: add             x1, x1, HEAP, lsl #32
    // 0x837c5c: ArrayLoad: r6 = r1[r5]  ; Unknown_4
    //     0x837c5c: add             x16, x1, x5, lsl #2
    //     0x837c60: ldur            w6, [x16, #0xf]
    // 0x837c64: DecompressPointer r6
    //     0x837c64: add             x6, x6, HEAP, lsl #32
    // 0x837c68: r1 = LoadInt32Instr(r6)
    //     0x837c68: sbfx            x1, x6, #1, #0x1f
    //     0x837c6c: tbz             w6, #0, #0x837c74
    //     0x837c70: ldur            x1, [x6, #7]
    // 0x837c74: scvtf           d15, x1
    // 0x837c78: fdiv            d16, d15, d12
    // 0x837c7c: fmul            d15, d16, d4
    // 0x837c80: fmax            v16.2d, v11.2d, v15.2d
    // 0x837c84: fcmp            d14, d0
    // 0x837c88: b.lt            #0x837ca4
    // 0x837c8c: fcmp            d3, d14
    // 0x837c90: r16 = true
    //     0x837c90: add             x16, NULL, #0x20  ; true
    // 0x837c94: r17 = false
    //     0x837c94: add             x17, NULL, #0x30  ; false
    // 0x837c98: csel            x1, x16, x17, gt
    // 0x837c9c: mov             x6, x1
    // 0x837ca0: b               #0x837ca8
    // 0x837ca4: r6 = false
    //     0x837ca4: add             x6, NULL, #0x30  ; false
    // 0x837ca8: stur            x6, [fp, #-8]
    // 0x837cac: fdiv            d14, d6, d7
    // 0x837cb0: stur            d14, [fp, #-0xc8]
    // 0x837cb4: fsub            d15, d13, d14
    // 0x837cb8: stur            d15, [fp, #-0xc0]
    // 0x837cbc: fdiv            d17, d16, d7
    // 0x837cc0: fsub            d16, d10, d17
    // 0x837cc4: stur            d16, [fp, #-0xb8]
    // 0x837cc8: fadd            d18, d13, d14
    // 0x837ccc: stur            d18, [fp, #-0xb0]
    // 0x837cd0: fadd            d13, d10, d17
    // 0x837cd4: stur            d13, [fp, #-0xa8]
    // 0x837cd8: r1 = <RRect>
    //     0x837cd8: add             x1, PP, #0x34, lsl #12  ; [pp+0x34250] TypeArguments: <RRect>
    //     0x837cdc: ldr             x1, [x1, #0x250]
    // 0x837ce0: r0 = RRect()
    //     0x837ce0: bl              #0x7e1590  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x837ce4: ldur            d0, [fp, #-0xc0]
    // 0x837ce8: StoreField: r0->field_b = d0
    //     0x837ce8: stur            d0, [x0, #0xb]
    // 0x837cec: ldur            d0, [fp, #-0xb8]
    // 0x837cf0: StoreField: r0->field_13 = d0
    //     0x837cf0: stur            d0, [x0, #0x13]
    // 0x837cf4: ldur            d0, [fp, #-0xb0]
    // 0x837cf8: StoreField: r0->field_1b = d0
    //     0x837cf8: stur            d0, [x0, #0x1b]
    // 0x837cfc: ldur            d0, [fp, #-0xa8]
    // 0x837d00: StoreField: r0->field_23 = d0
    //     0x837d00: stur            d0, [x0, #0x23]
    // 0x837d04: ldur            d0, [fp, #-0xc8]
    // 0x837d08: StoreField: r0->field_2b = d0
    //     0x837d08: stur            d0, [x0, #0x2b]
    // 0x837d0c: StoreField: r0->field_33 = d0
    //     0x837d0c: stur            d0, [x0, #0x33]
    // 0x837d10: StoreField: r0->field_3b = d0
    //     0x837d10: stur            d0, [x0, #0x3b]
    // 0x837d14: StoreField: r0->field_43 = d0
    //     0x837d14: stur            d0, [x0, #0x43]
    // 0x837d18: StoreField: r0->field_4b = d0
    //     0x837d18: stur            d0, [x0, #0x4b]
    // 0x837d1c: StoreField: r0->field_53 = d0
    //     0x837d1c: stur            d0, [x0, #0x53]
    // 0x837d20: StoreField: r0->field_5b = d0
    //     0x837d20: stur            d0, [x0, #0x5b]
    // 0x837d24: StoreField: r0->field_63 = d0
    //     0x837d24: stur            d0, [x0, #0x63]
    // 0x837d28: ldur            x1, [fp, #-8]
    // 0x837d2c: tbnz            w1, #4, #0x837d38
    // 0x837d30: ldur            x3, [fp, #-0x40]
    // 0x837d34: b               #0x837d3c
    // 0x837d38: ldur            x3, [fp, #-0x48]
    // 0x837d3c: ldur            x1, [fp, #-0x20]
    // 0x837d40: mov             x2, x0
    // 0x837d44: r0 = drawRRect()
    //     0x837d44: bl              #0x7e1188  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x837d48: ldur            x0, [fp, #-0x50]
    // 0x837d4c: add             x5, x0, #1
    // 0x837d50: ldur            x3, [fp, #-0x18]
    // 0x837d54: ldur            x2, [fp, #-0x60]
    // 0x837d58: ldur            d1, [fp, #-0xe0]
    // 0x837d5c: ldur            d4, [fp, #-0xd8]
    // 0x837d60: ldur            x4, [fp, #-0x58]
    // 0x837d64: ldur            d0, [fp, #-0xe8]
    // 0x837d68: ldur            d3, [fp, #-0xd0]
    // 0x837d6c: ldur            d2, [fp, #-0x88]
    // 0x837d70: b               #0x837bd8
    // 0x837d74: mov             v0.16b, v10.16b
    // 0x837d78: ldur            d1, [fp, #-0x78]
    // 0x837d7c: ldur            d2, [fp, #-0x70]
    // 0x837d80: r16 = 136
    //     0x837d80: movz            x16, #0x88
    // 0x837d84: stp             x16, NULL, [SP]
    // 0x837d88: r0 = ByteData()
    //     0x837d88: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x837d8c: stur            x0, [fp, #-8]
    // 0x837d90: r0 = Paint()
    //     0x837d90: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x837d94: mov             x3, x0
    // 0x837d98: ldur            x0, [fp, #-8]
    // 0x837d9c: stur            x3, [fp, #-0x10]
    // 0x837da0: StoreField: r3->field_7 = r0
    //     0x837da0: stur            w0, [x3, #7]
    // 0x837da4: mov             x1, x3
    // 0x837da8: r2 = Instance_Color
    //     0x837da8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0x837dac: ldr             x2, [x2, #0x5f0]
    // 0x837db0: r0 = color=()
    //     0x837db0: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x837db4: ldur            x0, [fp, #-8]
    // 0x837db8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x837db8: ldur            w1, [x0, #0x17]
    // 0x837dbc: DecompressPointer r1
    //     0x837dbc: add             x1, x1, HEAP, lsl #32
    // 0x837dc0: LoadField: r0 = r1->field_7
    //     0x837dc0: ldur            x0, [x1, #7]
    // 0x837dc4: r4 = 1
    //     0x837dc4: movz            x4, #0x1
    // 0x837dc8: str             w4, [x0, #0x1c]
    // 0x837dcc: LoadField: r0 = r1->field_7
    //     0x837dcc: ldur            x0, [x1, #7]
    // 0x837dd0: d0 = 0.000000
    //     0x837dd0: add             x17, PP, #0x41, lsl #12  ; [pp+0x41970] IMM: 0x400ccccd
    //     0x837dd4: ldr             s0, [x17, #0x970]
    // 0x837dd8: str             s0, [x0, #0x20]
    // 0x837ddc: ldur            x1, [fp, #-0x20]
    // 0x837de0: ldur            x2, [fp, #-0x28]
    // 0x837de4: ldur            x3, [fp, #-0x10]
    // 0x837de8: r0 = drawRRect()
    //     0x837de8: bl              #0x7e1188  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x837dec: r16 = 136
    //     0x837dec: movz            x16, #0x88
    // 0x837df0: stp             x16, NULL, [SP]
    // 0x837df4: r0 = ByteData()
    //     0x837df4: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x837df8: stur            x0, [fp, #-8]
    // 0x837dfc: r0 = Paint()
    //     0x837dfc: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x837e00: mov             x3, x0
    // 0x837e04: ldur            x0, [fp, #-8]
    // 0x837e08: stur            x3, [fp, #-0x10]
    // 0x837e0c: StoreField: r3->field_7 = r0
    //     0x837e0c: stur            w0, [x3, #7]
    // 0x837e10: mov             x1, x3
    // 0x837e14: r2 = Instance_Color
    //     0x837e14: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x837e18: ldr             x2, [x2, #0x4e8]
    // 0x837e1c: r0 = color=()
    //     0x837e1c: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x837e20: ldur            d0, [fp, #-0x78]
    // 0x837e24: r0 = inline_Allocate_Double()
    //     0x837e24: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x837e28: add             x0, x0, #0x10
    //     0x837e2c: cmp             x1, x0
    //     0x837e30: b.ls            #0x838240
    //     0x837e34: str             x0, [THR, #0x60]  ; THR::top
    //     0x837e38: sub             x0, x0, #0xf
    //     0x837e3c: movz            x1, #0xe15c
    //     0x837e40: movk            x1, #0x3, lsl #16
    //     0x837e44: stur            x1, [x0, #-1]
    // 0x837e48: dmb             ishst
    // 0x837e4c: StoreField: r0->field_7 = d0
    //     0x837e4c: stur            d0, [x0, #7]
    // 0x837e50: stur            x0, [fp, #-8]
    // 0x837e54: r1 = Null
    //     0x837e54: mov             x1, NULL
    // 0x837e58: r2 = 4
    //     0x837e58: movz            x2, #0x4
    // 0x837e5c: r0 = AllocateArray()
    //     0x837e5c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x837e60: mov             x3, x0
    // 0x837e64: ldur            x0, [fp, #-8]
    // 0x837e68: stur            x3, [fp, #-0x28]
    // 0x837e6c: StoreField: r3->field_f = r0
    //     0x837e6c: stur            w0, [x3, #0xf]
    // 0x837e70: ldur            d0, [fp, #-0x70]
    // 0x837e74: r0 = inline_Allocate_Double()
    //     0x837e74: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x837e78: add             x0, x0, #0x10
    //     0x837e7c: cmp             x1, x0
    //     0x837e80: b.ls            #0x838250
    //     0x837e84: str             x0, [THR, #0x60]  ; THR::top
    //     0x837e88: sub             x0, x0, #0xf
    //     0x837e8c: movz            x1, #0xe15c
    //     0x837e90: movk            x1, #0x3, lsl #16
    //     0x837e94: stur            x1, [x0, #-1]
    // 0x837e98: dmb             ishst
    // 0x837e9c: StoreField: r0->field_7 = d0
    //     0x837e9c: stur            d0, [x0, #7]
    // 0x837ea0: StoreField: r3->field_13 = r0
    //     0x837ea0: stur            w0, [x3, #0x13]
    // 0x837ea4: ldur            d0, [fp, #-0x80]
    // 0x837ea8: d1 = 11.000000
    //     0x837ea8: fmov            d1, #11.00000000
    // 0x837eac: fsub            d2, d0, d1
    // 0x837eb0: stur            d2, [fp, #-0x98]
    // 0x837eb4: fadd            d3, d0, d1
    // 0x837eb8: stur            d3, [fp, #-0x78]
    // 0x837ebc: r0 = Instance_Radius
    //     0x837ebc: add             x0, PP, #0x3d, lsl #12  ; [pp+0x3d038] Obj!Radius@c3ced1
    //     0x837ec0: ldr             x0, [x0, #0x38]
    // 0x837ec4: LoadField: d0 = r0->field_7
    //     0x837ec4: ldur            d0, [x0, #7]
    // 0x837ec8: stur            d0, [fp, #-0x70]
    // 0x837ecc: LoadField: d1 = r0->field_f
    //     0x837ecc: ldur            d1, [x0, #0xf]
    // 0x837ed0: stur            d1, [fp, #-0x68]
    // 0x837ed4: r0 = 0
    //     0x837ed4: movz            x0, #0
    // 0x837ed8: CheckStackOverflow
    //     0x837ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x837edc: cmp             SP, x16
    //     0x837ee0: b.ls            #0x838268
    // 0x837ee4: cmp             x0, #2
    // 0x837ee8: b.ge            #0x837fec
    // 0x837eec: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x837eec: add             x16, x3, x0, lsl #2
    //     0x837ef0: ldur            w4, [x16, #0xf]
    // 0x837ef4: DecompressPointer r4
    //     0x837ef4: add             x4, x4, HEAP, lsl #32
    // 0x837ef8: stur            x4, [fp, #-8]
    // 0x837efc: add             x5, x0, #1
    // 0x837f00: stur            x5, [fp, #-0x50]
    // 0x837f04: cmp             w4, NULL
    // 0x837f08: b.ne            #0x837f40
    // 0x837f0c: mov             x0, x4
    // 0x837f10: r2 = Null
    //     0x837f10: mov             x2, NULL
    // 0x837f14: r1 = Null
    //     0x837f14: mov             x1, NULL
    // 0x837f18: r4 = 60
    //     0x837f18: movz            x4, #0x3c
    // 0x837f1c: branchIfSmi(r0, 0x837f28)
    //     0x837f1c: tbz             w0, #0, #0x837f28
    // 0x837f20: r4 = LoadClassIdInstr(r0)
    //     0x837f20: ldur            x4, [x0, #-1]
    //     0x837f24: ubfx            x4, x4, #0xc, #0x14
    // 0x837f28: cmp             x4, #0x3e
    // 0x837f2c: b.eq            #0x837f40
    // 0x837f30: r8 = double
    //     0x837f30: ldr             x8, [PP, #0x6980]  ; [pp+0x6980] Type: double
    // 0x837f34: r3 = Null
    //     0x837f34: add             x3, PP, #0x60, lsl #12  ; [pp+0x60208] Null
    //     0x837f38: ldr             x3, [x3, #0x208]
    // 0x837f3c: r0 = double()
    //     0x837f3c: bl              #0xfb1a7c  ; IsType_double_Stub
    // 0x837f40: ldur            d0, [fp, #-0x98]
    // 0x837f44: ldur            d1, [fp, #-0x78]
    // 0x837f48: ldur            d2, [fp, #-0x70]
    // 0x837f4c: ldur            d3, [fp, #-0x68]
    // 0x837f50: ldur            x0, [fp, #-8]
    // 0x837f54: d4 = 2.000000
    //     0x837f54: fmov            d4, #2.00000000
    // 0x837f58: LoadField: d5 = r0->field_7
    //     0x837f58: ldur            d5, [x0, #7]
    // 0x837f5c: fsub            d6, d5, d4
    // 0x837f60: stur            d6, [fp, #-0xa0]
    // 0x837f64: fadd            d7, d5, d4
    // 0x837f68: stur            d7, [fp, #-0x80]
    // 0x837f6c: r1 = <RRect>
    //     0x837f6c: add             x1, PP, #0x34, lsl #12  ; [pp+0x34250] TypeArguments: <RRect>
    //     0x837f70: ldr             x1, [x1, #0x250]
    // 0x837f74: r0 = RRect()
    //     0x837f74: bl              #0x7e1590  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x837f78: ldur            d0, [fp, #-0xa0]
    // 0x837f7c: StoreField: r0->field_b = d0
    //     0x837f7c: stur            d0, [x0, #0xb]
    // 0x837f80: ldur            d0, [fp, #-0x98]
    // 0x837f84: StoreField: r0->field_13 = d0
    //     0x837f84: stur            d0, [x0, #0x13]
    // 0x837f88: ldur            d1, [fp, #-0x80]
    // 0x837f8c: StoreField: r0->field_1b = d1
    //     0x837f8c: stur            d1, [x0, #0x1b]
    // 0x837f90: ldur            d1, [fp, #-0x78]
    // 0x837f94: StoreField: r0->field_23 = d1
    //     0x837f94: stur            d1, [x0, #0x23]
    // 0x837f98: ldur            d2, [fp, #-0x70]
    // 0x837f9c: StoreField: r0->field_2b = d2
    //     0x837f9c: stur            d2, [x0, #0x2b]
    // 0x837fa0: ldur            d3, [fp, #-0x68]
    // 0x837fa4: StoreField: r0->field_33 = d3
    //     0x837fa4: stur            d3, [x0, #0x33]
    // 0x837fa8: StoreField: r0->field_3b = d2
    //     0x837fa8: stur            d2, [x0, #0x3b]
    // 0x837fac: StoreField: r0->field_43 = d3
    //     0x837fac: stur            d3, [x0, #0x43]
    // 0x837fb0: StoreField: r0->field_4b = d2
    //     0x837fb0: stur            d2, [x0, #0x4b]
    // 0x837fb4: StoreField: r0->field_53 = d3
    //     0x837fb4: stur            d3, [x0, #0x53]
    // 0x837fb8: StoreField: r0->field_5b = d2
    //     0x837fb8: stur            d2, [x0, #0x5b]
    // 0x837fbc: StoreField: r0->field_63 = d3
    //     0x837fbc: stur            d3, [x0, #0x63]
    // 0x837fc0: ldur            x1, [fp, #-0x20]
    // 0x837fc4: mov             x2, x0
    // 0x837fc8: ldur            x3, [fp, #-0x10]
    // 0x837fcc: r0 = drawRRect()
    //     0x837fcc: bl              #0x7e1188  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x837fd0: ldur            x0, [fp, #-0x50]
    // 0x837fd4: ldur            d2, [fp, #-0x98]
    // 0x837fd8: ldur            d3, [fp, #-0x78]
    // 0x837fdc: ldur            d0, [fp, #-0x70]
    // 0x837fe0: ldur            d1, [fp, #-0x68]
    // 0x837fe4: ldur            x3, [fp, #-0x28]
    // 0x837fe8: b               #0x837ed8
    // 0x837fec: ldur            x1, [fp, #-0x18]
    // 0x837ff0: ldur            x0, [fp, #-0x60]
    // 0x837ff4: LoadField: r2 = r1->field_1f
    //     0x837ff4: ldur            x2, [x1, #0x1f]
    // 0x837ff8: cmp             x2, x0
    // 0x837ffc: b.lt            #0x8381ac
    // 0x838000: ldur            x1, [fp, #-0x58]
    // 0x838004: add             x3, x0, x1
    // 0x838008: cmp             x2, x3
    // 0x83800c: b.gt            #0x8381ac
    // 0x838010: ldur            d2, [fp, #-0x90]
    // 0x838014: ldur            d0, [fp, #-0xe0]
    // 0x838018: ldur            d1, [fp, #-0x88]
    // 0x83801c: sub             x1, x2, x0
    // 0x838020: scvtf           d3, x1
    // 0x838024: fmul            d4, d3, d0
    // 0x838028: fadd            d0, d2, d4
    // 0x83802c: stur            d0, [fp, #-0x68]
    // 0x838030: r0 = Offset()
    //     0x838030: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x838034: ldur            d0, [fp, #-0x68]
    // 0x838038: stur            x0, [fp, #-8]
    // 0x83803c: StoreField: r0->field_7 = d0
    //     0x83803c: stur            d0, [x0, #7]
    // 0x838040: d1 = 8.000000
    //     0x838040: fmov            d1, #8.00000000
    // 0x838044: StoreField: r0->field_f = d1
    //     0x838044: stur            d1, [x0, #0xf]
    // 0x838048: ldur            d2, [fp, #-0x88]
    // 0x83804c: fsub            d3, d2, d1
    // 0x838050: stur            d3, [fp, #-0x70]
    // 0x838054: r0 = Offset()
    //     0x838054: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x838058: ldur            d0, [fp, #-0x68]
    // 0x83805c: stur            x0, [fp, #-0x10]
    // 0x838060: StoreField: r0->field_7 = d0
    //     0x838060: stur            d0, [x0, #7]
    // 0x838064: ldur            d1, [fp, #-0x70]
    // 0x838068: StoreField: r0->field_f = d1
    //     0x838068: stur            d1, [x0, #0xf]
    // 0x83806c: r16 = 136
    //     0x83806c: movz            x16, #0x88
    // 0x838070: stp             x16, NULL, [SP]
    // 0x838074: r0 = ByteData()
    //     0x838074: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x838078: stur            x0, [fp, #-0x18]
    // 0x83807c: r0 = Paint()
    //     0x83807c: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x838080: mov             x2, x0
    // 0x838084: ldur            x0, [fp, #-0x18]
    // 0x838088: stur            x2, [fp, #-0x28]
    // 0x83808c: StoreField: r2->field_7 = r0
    //     0x83808c: stur            w0, [x2, #7]
    // 0x838090: r16 = 0.350000
    //     0x838090: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b78] 0.35
    //     0x838094: ldr             x16, [x16, #0xb78]
    // 0x838098: str             x16, [SP]
    // 0x83809c: r1 = Instance_Color
    //     0x83809c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x8380a0: ldr             x1, [x1, #0x4e8]
    // 0x8380a4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x8380a4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x8380a8: ldr             x4, [x4, #0x3a0]
    // 0x8380ac: r0 = withValues()
    //     0x8380ac: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0x8380b0: ldur            x1, [fp, #-0x28]
    // 0x8380b4: mov             x2, x0
    // 0x8380b8: r0 = color=()
    //     0x8380b8: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x8380bc: ldur            x0, [fp, #-0x18]
    // 0x8380c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8380c0: ldur            w1, [x0, #0x17]
    // 0x8380c4: DecompressPointer r1
    //     0x8380c4: add             x1, x1, HEAP, lsl #32
    // 0x8380c8: LoadField: r0 = r1->field_7
    //     0x8380c8: ldur            x0, [x1, #7]
    // 0x8380cc: d0 = 0.000000
    //     0x8380cc: add             x17, PP, #0x59, lsl #12  ; [pp+0x59cd0] IMM: 0x40c00000
    //     0x8380d0: ldr             s0, [x17, #0xcd0]
    // 0x8380d4: str             s0, [x0, #0x20]
    // 0x8380d8: LoadField: r0 = r1->field_7
    //     0x8380d8: ldur            x0, [x1, #7]
    // 0x8380dc: r2 = 1
    //     0x8380dc: movz            x2, #0x1
    // 0x8380e0: str             w2, [x0, #0x34]
    // 0x8380e4: LoadField: r0 = r1->field_7
    //     0x8380e4: ldur            x0, [x1, #7]
    // 0x8380e8: str             wzr, [x0, #0x38]
    // 0x8380ec: r0 = Instance_MaskFilter
    //     0x8380ec: add             x0, PP, #0x41, lsl #12  ; [pp+0x414f8] Obj!MaskFilter@c31061
    //     0x8380f0: ldr             x0, [x0, #0x4f8]
    // 0x8380f4: LoadField: d0 = r0->field_b
    //     0x8380f4: ldur            d0, [x0, #0xb]
    // 0x8380f8: fcvt            s1, d0
    // 0x8380fc: LoadField: r0 = r1->field_7
    //     0x8380fc: ldur            x0, [x1, #7]
    // 0x838100: str             s1, [x0, #0x3c]
    // 0x838104: ldur            x1, [fp, #-0x20]
    // 0x838108: ldur            x2, [fp, #-8]
    // 0x83810c: ldur            x3, [fp, #-0x10]
    // 0x838110: ldur            x5, [fp, #-0x28]
    // 0x838114: r0 = drawLine()
    //     0x838114: bl              #0x7dc31c  ; [dart:ui] _NativeCanvas::drawLine
    // 0x838118: r0 = Offset()
    //     0x838118: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x83811c: ldur            d0, [fp, #-0x68]
    // 0x838120: stur            x0, [fp, #-8]
    // 0x838124: StoreField: r0->field_7 = d0
    //     0x838124: stur            d0, [x0, #7]
    // 0x838128: d1 = 8.000000
    //     0x838128: fmov            d1, #8.00000000
    // 0x83812c: StoreField: r0->field_f = d1
    //     0x83812c: stur            d1, [x0, #0xf]
    // 0x838130: r0 = Offset()
    //     0x838130: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x838134: ldur            d0, [fp, #-0x68]
    // 0x838138: stur            x0, [fp, #-0x10]
    // 0x83813c: StoreField: r0->field_7 = d0
    //     0x83813c: stur            d0, [x0, #7]
    // 0x838140: ldur            d0, [fp, #-0x70]
    // 0x838144: StoreField: r0->field_f = d0
    //     0x838144: stur            d0, [x0, #0xf]
    // 0x838148: r16 = 136
    //     0x838148: movz            x16, #0x88
    // 0x83814c: stp             x16, NULL, [SP]
    // 0x838150: r0 = ByteData()
    //     0x838150: bl              #0x5ba794  ; [dart:typed_data] ByteData::ByteData
    // 0x838154: stur            x0, [fp, #-0x18]
    // 0x838158: r0 = Paint()
    //     0x838158: bl              #0x5dad4c  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x83815c: mov             x3, x0
    // 0x838160: ldur            x0, [fp, #-0x18]
    // 0x838164: stur            x3, [fp, #-0x28]
    // 0x838168: StoreField: r3->field_7 = r0
    //     0x838168: stur            w0, [x3, #7]
    // 0x83816c: mov             x1, x3
    // 0x838170: r2 = Instance_Color
    //     0x838170: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x838174: ldr             x2, [x2, #0x4e8]
    // 0x838178: r0 = color=()
    //     0x838178: bl              #0x5dab58  ; [dart:ui] Paint::color=
    // 0x83817c: ldur            x0, [fp, #-0x18]
    // 0x838180: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x838180: ldur            w1, [x0, #0x17]
    // 0x838184: DecompressPointer r1
    //     0x838184: add             x1, x1, HEAP, lsl #32
    // 0x838188: LoadField: r0 = r1->field_7
    //     0x838188: ldur            x0, [x1, #7]
    // 0x83818c: d0 = 0.000000
    //     0x83818c: add             x17, PP, #0x41, lsl #12  ; [pp+0x41a48] IMM: 0x40000000
    //     0x838190: ldr             s0, [x17, #0xa48]
    // 0x838194: str             s0, [x0, #0x20]
    // 0x838198: ldur            x1, [fp, #-0x20]
    // 0x83819c: ldur            x2, [fp, #-8]
    // 0x8381a0: ldur            x3, [fp, #-0x10]
    // 0x8381a4: ldur            x5, [fp, #-0x28]
    // 0x8381a8: r0 = drawLine()
    //     0x8381a8: bl              #0x7dc31c  ; [dart:ui] _NativeCanvas::drawLine
    // 0x8381ac: r0 = Null
    //     0x8381ac: mov             x0, NULL
    // 0x8381b0: LeaveFrame
    //     0x8381b0: mov             SP, fp
    //     0x8381b4: ldp             fp, lr, [SP], #0x10
    // 0x8381b8: ret
    //     0x8381b8: ret             
    // 0x8381bc: r0 = StackOverflowSharedWithFPURegs()
    //     0x8381bc: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x8381c0: b               #0x8376d8
    // 0x8381c4: r0 = StackOverflowSharedWithFPURegs()
    //     0x8381c4: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x8381c8: b               #0x837860
    // 0x8381cc: SaveReg d0
    //     0x8381cc: str             q0, [SP, #-0x10]!
    // 0x8381d0: stp             x23, x24, [SP, #-0x10]!
    // 0x8381d4: stp             x19, x20, [SP, #-0x10]!
    // 0x8381d8: r0 = 76
    //     0x8381d8: movz            x0, #0x4c
    // 0x8381dc: r30 = DoubleToIntegerStub
    //     0x8381dc: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0x8381e0: LoadField: r30 = r30->field_7
    //     0x8381e0: ldur            lr, [lr, #7]
    // 0x8381e4: blr             lr
    // 0x8381e8: ldp             x19, x20, [SP], #0x10
    // 0x8381ec: ldp             x23, x24, [SP], #0x10
    // 0x8381f0: RestoreReg d0
    //     0x8381f0: ldr             q0, [SP], #0x10
    // 0x8381f4: b               #0x8379bc
    // 0x8381f8: SaveReg d0
    //     0x8381f8: str             q0, [SP, #-0x10]!
    // 0x8381fc: stp             x0, x2, [SP, #-0x10]!
    // 0x838200: r0 = AllocateDouble()
    //     0x838200: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x838204: mov             x1, x0
    // 0x838208: ldp             x0, x2, [SP], #0x10
    // 0x83820c: RestoreReg d0
    //     0x83820c: ldr             q0, [SP], #0x10
    // 0x838210: b               #0x837acc
    // 0x838214: stp             q0, q1, [SP, #-0x20]!
    // 0x838218: stp             x2, x3, [SP, #-0x10]!
    // 0x83821c: SaveReg r0
    //     0x83821c: str             x0, [SP, #-8]!
    // 0x838220: r0 = AllocateDouble()
    //     0x838220: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x838224: mov             x1, x0
    // 0x838228: RestoreReg r0
    //     0x838228: ldr             x0, [SP], #8
    // 0x83822c: ldp             x2, x3, [SP], #0x10
    // 0x838230: ldp             q0, q1, [SP], #0x20
    // 0x838234: b               #0x837b68
    // 0x838238: r0 = StackOverflowSharedWithFPURegs()
    //     0x838238: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x83823c: b               #0x837c10
    // 0x838240: SaveReg d0
    //     0x838240: str             q0, [SP, #-0x10]!
    // 0x838244: r0 = AllocateDouble()
    //     0x838244: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x838248: RestoreReg d0
    //     0x838248: ldr             q0, [SP], #0x10
    // 0x83824c: b               #0x837e4c
    // 0x838250: SaveReg d0
    //     0x838250: str             q0, [SP, #-0x10]!
    // 0x838254: SaveReg r3
    //     0x838254: str             x3, [SP, #-8]!
    // 0x838258: r0 = AllocateDouble()
    //     0x838258: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x83825c: RestoreReg r3
    //     0x83825c: ldr             x3, [SP], #8
    // 0x838260: RestoreReg d0
    //     0x838260: ldr             q0, [SP], #0x10
    // 0x838264: b               #0x837e9c
    // 0x838268: r0 = StackOverflowSharedWithFPURegs()
    //     0x838268: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x83826c: b               #0x837ee4
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x840abc, size: 0xcc
    // 0x840abc: EnterFrame
    //     0x840abc: stp             fp, lr, [SP, #-0x10]!
    //     0x840ac0: mov             fp, SP
    // 0x840ac4: AllocStack(0x10)
    //     0x840ac4: sub             SP, SP, #0x10
    // 0x840ac8: SetupParameters(_WavePainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x840ac8: mov             x0, x2
    //     0x840acc: mov             x4, x1
    //     0x840ad0: mov             x3, x2
    //     0x840ad4: stur            x1, [fp, #-8]
    //     0x840ad8: stur            x2, [fp, #-0x10]
    // 0x840adc: r2 = Null
    //     0x840adc: mov             x2, NULL
    // 0x840ae0: r1 = Null
    //     0x840ae0: mov             x1, NULL
    // 0x840ae4: r4 = 60
    //     0x840ae4: movz            x4, #0x3c
    // 0x840ae8: branchIfSmi(r0, 0x840af4)
    //     0x840ae8: tbz             w0, #0, #0x840af4
    // 0x840aec: r4 = LoadClassIdInstr(r0)
    //     0x840aec: ldur            x4, [x0, #-1]
    //     0x840af0: ubfx            x4, x4, #0xc, #0x14
    // 0x840af4: cmp             x4, #0x706
    // 0x840af8: b.eq            #0x840b10
    // 0x840afc: r8 = _WavePainter
    //     0x840afc: add             x8, PP, #0x60, lsl #12  ; [pp+0x601e8] Type: _WavePainter
    //     0x840b00: ldr             x8, [x8, #0x1e8]
    // 0x840b04: r3 = Null
    //     0x840b04: add             x3, PP, #0x60, lsl #12  ; [pp+0x601f0] Null
    //     0x840b08: ldr             x3, [x3, #0x1f0]
    // 0x840b0c: r0 = DefaultTypeTest()
    //     0x840b0c: bl              #0xfaa724  ; DefaultTypeTestStub
    // 0x840b10: ldur            x1, [fp, #-0x10]
    // 0x840b14: LoadField: r2 = r1->field_b
    //     0x840b14: ldur            w2, [x1, #0xb]
    // 0x840b18: DecompressPointer r2
    //     0x840b18: add             x2, x2, HEAP, lsl #32
    // 0x840b1c: LoadField: r3 = r2->field_b
    //     0x840b1c: ldur            x3, [x2, #0xb]
    // 0x840b20: ldur            x4, [fp, #-8]
    // 0x840b24: LoadField: r5 = r4->field_b
    //     0x840b24: ldur            w5, [x4, #0xb]
    // 0x840b28: DecompressPointer r5
    //     0x840b28: add             x5, x5, HEAP, lsl #32
    // 0x840b2c: LoadField: r6 = r5->field_b
    //     0x840b2c: ldur            x6, [x5, #0xb]
    // 0x840b30: cmp             x3, x6
    // 0x840b34: b.ne            #0x840b58
    // 0x840b38: LoadField: r3 = r2->field_13
    //     0x840b38: ldur            x3, [x2, #0x13]
    // 0x840b3c: LoadField: r2 = r5->field_13
    //     0x840b3c: ldur            x2, [x5, #0x13]
    // 0x840b40: cmp             x3, x2
    // 0x840b44: b.ne            #0x840b58
    // 0x840b48: LoadField: r2 = r1->field_1f
    //     0x840b48: ldur            x2, [x1, #0x1f]
    // 0x840b4c: LoadField: r3 = r4->field_1f
    //     0x840b4c: ldur            x3, [x4, #0x1f]
    // 0x840b50: cmp             x2, x3
    // 0x840b54: b.eq            #0x840b60
    // 0x840b58: r0 = true
    //     0x840b58: add             x0, NULL, #0x20  ; true
    // 0x840b5c: b               #0x840b7c
    // 0x840b60: LoadField: d0 = r1->field_f
    //     0x840b60: ldur            d0, [x1, #0xf]
    // 0x840b64: LoadField: d1 = r4->field_f
    //     0x840b64: ldur            d1, [x4, #0xf]
    // 0x840b68: fcmp            d0, d1
    // 0x840b6c: r16 = true
    //     0x840b6c: add             x16, NULL, #0x20  ; true
    // 0x840b70: r17 = false
    //     0x840b70: add             x17, NULL, #0x30  ; false
    // 0x840b74: csel            x1, x16, x17, ne
    // 0x840b78: mov             x0, x1
    // 0x840b7c: LeaveFrame
    //     0x840b7c: mov             SP, fp
    //     0x840b80: ldp             fp, lr, [SP], #0x10
    // 0x840b84: ret
    //     0x840b84: ret             
  }
}

// class id: 2190, size: 0x24, field offset: 0x8
//   const constructor, 
class StoryMusicPick extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0x9a27b0, size: 0x194
    // 0x9a27b0: EnterFrame
    //     0x9a27b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a27b4: mov             fp, SP
    // 0x9a27b8: AllocStack(0x20)
    //     0x9a27b8: sub             SP, SP, #0x20
    // 0x9a27bc: SetupParameters({dynamic durMs = Null /* r3 */, dynamic startMs = Null /* r5 */, dynamic sticker = Null /* r0 */})
    //     0x9a27bc: ldur            w0, [x4, #0x13]
    //     0x9a27c0: ldur            w2, [x4, #0x1f]
    //     0x9a27c4: add             x2, x2, HEAP, lsl #32
    //     0x9a27c8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b28] "durMs"
    //     0x9a27cc: ldr             x16, [x16, #0xb28]
    //     0x9a27d0: cmp             w2, w16
    //     0x9a27d4: b.ne            #0x9a27f8
    //     0x9a27d8: ldur            w2, [x4, #0x23]
    //     0x9a27dc: add             x2, x2, HEAP, lsl #32
    //     0x9a27e0: sub             w3, w0, w2
    //     0x9a27e4: add             x2, fp, w3, sxtw #2
    //     0x9a27e8: ldr             x2, [x2, #8]
    //     0x9a27ec: mov             x3, x2
    //     0x9a27f0: movz            x2, #0x1
    //     0x9a27f4: b               #0x9a2800
    //     0x9a27f8: mov             x3, NULL
    //     0x9a27fc: movz            x2, #0
    //     0x9a2800: lsl             x5, x2, #1
    //     0x9a2804: lsl             w6, w5, #1
    //     0x9a2808: add             w7, w6, #8
    //     0x9a280c: add             x16, x4, w7, sxtw #1
    //     0x9a2810: ldur            w8, [x16, #0xf]
    //     0x9a2814: add             x8, x8, HEAP, lsl #32
    //     0x9a2818: add             x16, PP, #0x50, lsl #12  ; [pp+0x50178] "startMs"
    //     0x9a281c: ldr             x16, [x16, #0x178]
    //     0x9a2820: cmp             w8, w16
    //     0x9a2824: b.ne            #0x9a2858
    //     0x9a2828: add             w2, w6, #0xa
    //     0x9a282c: add             x16, x4, w2, sxtw #1
    //     0x9a2830: ldur            w6, [x16, #0xf]
    //     0x9a2834: add             x6, x6, HEAP, lsl #32
    //     0x9a2838: sub             w2, w0, w6
    //     0x9a283c: add             x6, fp, w2, sxtw #2
    //     0x9a2840: ldr             x6, [x6, #8]
    //     0x9a2844: add             w2, w5, #2
    //     0x9a2848: sbfx            x5, x2, #1, #0x1f
    //     0x9a284c: mov             x2, x5
    //     0x9a2850: mov             x5, x6
    //     0x9a2854: b               #0x9a285c
    //     0x9a2858: mov             x5, NULL
    //     0x9a285c: lsl             x6, x2, #1
    //     0x9a2860: lsl             w2, w6, #1
    //     0x9a2864: add             w6, w2, #8
    //     0x9a2868: add             x16, x4, w6, sxtw #1
    //     0x9a286c: ldur            w7, [x16, #0xf]
    //     0x9a2870: add             x7, x7, HEAP, lsl #32
    //     0x9a2874: add             x16, PP, #0x50, lsl #12  ; [pp+0x50180] "sticker"
    //     0x9a2878: ldr             x16, [x16, #0x180]
    //     0x9a287c: cmp             w7, w16
    //     0x9a2880: b.ne            #0x9a28a4
    //     0x9a2884: add             w6, w2, #0xa
    //     0x9a2888: add             x16, x4, w6, sxtw #1
    //     0x9a288c: ldur            w2, [x16, #0xf]
    //     0x9a2890: add             x2, x2, HEAP, lsl #32
    //     0x9a2894: sub             w4, w0, w2
    //     0x9a2898: add             x0, fp, w4, sxtw #2
    //     0x9a289c: ldr             x0, [x0, #8]
    //     0x9a28a0: b               #0x9a28a8
    //     0x9a28a4: mov             x0, NULL
    // 0x9a28a8: LoadField: r2 = r1->field_7
    //     0x9a28a8: ldur            w2, [x1, #7]
    // 0x9a28ac: DecompressPointer r2
    //     0x9a28ac: add             x2, x2, HEAP, lsl #32
    // 0x9a28b0: stur            x2, [fp, #-0x20]
    // 0x9a28b4: cmp             w5, NULL
    // 0x9a28b8: b.ne            #0x9a28c4
    // 0x9a28bc: LoadField: r4 = r1->field_b
    //     0x9a28bc: ldur            x4, [x1, #0xb]
    // 0x9a28c0: b               #0x9a28d0
    // 0x9a28c4: r4 = LoadInt32Instr(r5)
    //     0x9a28c4: sbfx            x4, x5, #1, #0x1f
    //     0x9a28c8: tbz             w5, #0, #0x9a28d0
    //     0x9a28cc: ldur            x4, [x5, #7]
    // 0x9a28d0: stur            x4, [fp, #-0x18]
    // 0x9a28d4: cmp             w3, NULL
    // 0x9a28d8: b.ne            #0x9a28e4
    // 0x9a28dc: LoadField: r3 = r1->field_13
    //     0x9a28dc: ldur            x3, [x1, #0x13]
    // 0x9a28e0: b               #0x9a28f4
    // 0x9a28e4: r5 = LoadInt32Instr(r3)
    //     0x9a28e4: sbfx            x5, x3, #1, #0x1f
    //     0x9a28e8: tbz             w3, #0, #0x9a28f0
    //     0x9a28ec: ldur            x5, [x3, #7]
    // 0x9a28f0: mov             x3, x5
    // 0x9a28f4: stur            x3, [fp, #-0x10]
    // 0x9a28f8: cmp             w0, NULL
    // 0x9a28fc: b.ne            #0x9a2908
    // 0x9a2900: LoadField: r0 = r1->field_1b
    //     0x9a2900: ldur            w0, [x1, #0x1b]
    // 0x9a2904: DecompressPointer r0
    //     0x9a2904: add             x0, x0, HEAP, lsl #32
    // 0x9a2908: stur            x0, [fp, #-8]
    // 0x9a290c: r0 = StoryMusicPick()
    //     0x9a290c: bl              #0x9a2944  ; AllocateStoryMusicPickStub -> StoryMusicPick (size=0x24)
    // 0x9a2910: ldur            x1, [fp, #-0x20]
    // 0x9a2914: StoreField: r0->field_7 = r1
    //     0x9a2914: stur            w1, [x0, #7]
    // 0x9a2918: ldur            x1, [fp, #-0x18]
    // 0x9a291c: StoreField: r0->field_b = r1
    //     0x9a291c: stur            x1, [x0, #0xb]
    // 0x9a2920: ldur            x1, [fp, #-0x10]
    // 0x9a2924: StoreField: r0->field_13 = r1
    //     0x9a2924: stur            x1, [x0, #0x13]
    // 0x9a2928: ldur            x1, [fp, #-8]
    // 0x9a292c: StoreField: r0->field_1b = r1
    //     0x9a292c: stur            w1, [x0, #0x1b]
    // 0x9a2930: r1 = false
    //     0x9a2930: add             x1, NULL, #0x30  ; false
    // 0x9a2934: StoreField: r0->field_1f = r1
    //     0x9a2934: stur            w1, [x0, #0x1f]
    // 0x9a2938: LeaveFrame
    //     0x9a2938: mov             SP, fp
    //     0x9a293c: ldp             fp, lr, [SP], #0x10
    // 0x9a2940: ret
    //     0x9a2940: ret             
  }
}

// class id: 3988, size: 0x1c, field offset: 0xc
//   const constructor, 
class _MusicWave extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd59294, size: 0x28
    // 0xd59294: EnterFrame
    //     0xd59294: stp             fp, lr, [SP, #-0x10]!
    //     0xd59298: mov             fp, SP
    // 0xd5929c: mov             x0, x1
    // 0xd592a0: r1 = <_MusicWave>
    //     0xd592a0: add             x1, PP, #0x59, lsl #12  ; [pp+0x59c30] TypeArguments: <_MusicWave>
    //     0xd592a4: ldr             x1, [x1, #0xc30]
    // 0xd592a8: r0 = _MusicWaveState()
    //     0xd592a8: bl              #0xd592bc  ; Allocate_MusicWaveStateStub -> _MusicWaveState (size=0x1c)
    // 0xd592ac: StoreField: r0->field_13 = rZR
    //     0xd592ac: stur            xzr, [x0, #0x13]
    // 0xd592b0: LeaveFrame
    //     0xd592b0: mov             SP, fp
    //     0xd592b4: ldp             fp, lr, [SP], #0x10
    // 0xd592b8: ret
    //     0xd592b8: ret             
  }
}

// class id: 3989, size: 0xc, field offset: 0xc
//   const constructor, 
class _LoadingBars extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd5925c, size: 0x2c
    // 0xd5925c: EnterFrame
    //     0xd5925c: stp             fp, lr, [SP, #-0x10]!
    //     0xd59260: mov             fp, SP
    // 0xd59264: mov             x0, x1
    // 0xd59268: r1 = <_LoadingBars>
    //     0xd59268: add             x1, PP, #0x59, lsl #12  ; [pp+0x59c10] TypeArguments: <_LoadingBars>
    //     0xd5926c: ldr             x1, [x1, #0xc10]
    // 0xd59270: r0 = _LoadingBarsState()
    //     0xd59270: bl              #0xd59288  ; Allocate_LoadingBarsStateStub -> _LoadingBarsState (size=0x20)
    // 0xd59274: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd59278: StoreField: r0->field_1b = r1
    //     0xd59278: stur            w1, [x0, #0x1b]
    // 0xd5927c: LeaveFrame
    //     0xd5927c: mov             SP, fp
    //     0xd59280: ldp             fp, lr, [SP], #0x10
    // 0xd59284: ret
    //     0xd59284: ret             
  }
}

// class id: 3990, size: 0x20, field offset: 0xc
//   const constructor, 
class _MusicSheet extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd59138, size: 0x48
    // 0xd59138: EnterFrame
    //     0xd59138: stp             fp, lr, [SP, #-0x10]!
    //     0xd5913c: mov             fp, SP
    // 0xd59140: AllocStack(0x8)
    //     0xd59140: sub             SP, SP, #8
    // 0xd59144: CheckStackOverflow
    //     0xd59144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd59148: cmp             SP, x16
    //     0xd5914c: b.ls            #0xd59178
    // 0xd59150: r1 = <_MusicSheet>
    //     0xd59150: add             x1, PP, #0x48, lsl #12  ; [pp+0x48e48] TypeArguments: <_MusicSheet>
    //     0xd59154: ldr             x1, [x1, #0xe48]
    // 0xd59158: r0 = _MusicSheetState()
    //     0xd59158: bl              #0xd59250  ; Allocate_MusicSheetStateStub -> _MusicSheetState (size=0x58)
    // 0xd5915c: mov             x1, x0
    // 0xd59160: stur            x0, [fp, #-8]
    // 0xd59164: r0 = _MusicSheetState()
    //     0xd59164: bl              #0xd59180  ; [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_MusicSheetState
    // 0xd59168: ldur            x0, [fp, #-8]
    // 0xd5916c: LeaveFrame
    //     0xd5916c: mov             SP, fp
    //     0xd59170: ldp             fp, lr, [SP], #0x10
    // 0xd59174: ret
    //     0xd59174: ret             
    // 0xd59178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd59178: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5917c: b               #0xd59150
  }
}

// class id: 4369, size: 0xc, field offset: 0xc
//   const constructor, 
class _SkeletonRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd0524, size: 0x3e8
    // 0xdd0524: EnterFrame
    //     0xdd0524: stp             fp, lr, [SP, #-0x10]!
    //     0xdd0528: mov             fp, SP
    // 0xdd052c: AllocStack(0x40)
    //     0xdd052c: sub             SP, SP, #0x40
    // 0xdd0530: CheckStackOverflow
    //     0xdd0530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd0534: cmp             SP, x16
    //     0xdd0538: b.ls            #0xdd0904
    // 0xdd053c: r16 = 0.070000
    //     0xdd053c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23638] 0.07
    //     0xdd0540: ldr             x16, [x16, #0x638]
    // 0xdd0544: str             x16, [SP]
    // 0xdd0548: r1 = Instance_Color
    //     0xdd0548: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdd054c: ldr             x1, [x1, #0x4e8]
    // 0xdd0550: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdd0550: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdd0554: ldr             x4, [x4, #0x3a0]
    // 0xdd0558: r0 = withValues()
    //     0xdd0558: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdd055c: stur            x0, [fp, #-8]
    // 0xdd0560: r0 = Radius()
    //     0xdd0560: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd0564: d0 = 12.000000
    //     0xdd0564: fmov            d0, #12.00000000
    // 0xdd0568: stur            x0, [fp, #-0x10]
    // 0xdd056c: StoreField: r0->field_7 = d0
    //     0xdd056c: stur            d0, [x0, #7]
    // 0xdd0570: StoreField: r0->field_f = d0
    //     0xdd0570: stur            d0, [x0, #0xf]
    // 0xdd0574: r0 = BorderRadius()
    //     0xdd0574: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdd0578: mov             x1, x0
    // 0xdd057c: ldur            x0, [fp, #-0x10]
    // 0xdd0580: stur            x1, [fp, #-0x18]
    // 0xdd0584: StoreField: r1->field_7 = r0
    //     0xdd0584: stur            w0, [x1, #7]
    // 0xdd0588: StoreField: r1->field_b = r0
    //     0xdd0588: stur            w0, [x1, #0xb]
    // 0xdd058c: StoreField: r1->field_f = r0
    //     0xdd058c: stur            w0, [x1, #0xf]
    // 0xdd0590: StoreField: r1->field_13 = r0
    //     0xdd0590: stur            w0, [x1, #0x13]
    // 0xdd0594: r0 = BoxDecoration()
    //     0xdd0594: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdd0598: mov             x1, x0
    // 0xdd059c: ldur            x0, [fp, #-8]
    // 0xdd05a0: stur            x1, [fp, #-0x10]
    // 0xdd05a4: StoreField: r1->field_7 = r0
    //     0xdd05a4: stur            w0, [x1, #7]
    // 0xdd05a8: ldur            x0, [fp, #-0x18]
    // 0xdd05ac: StoreField: r1->field_13 = r0
    //     0xdd05ac: stur            w0, [x1, #0x13]
    // 0xdd05b0: r0 = Instance_BoxShape
    //     0xdd05b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdd05b4: ldr             x0, [x0, #0x648]
    // 0xdd05b8: StoreField: r1->field_23 = r0
    //     0xdd05b8: stur            w0, [x1, #0x23]
    // 0xdd05bc: r0 = Container()
    //     0xdd05bc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdd05c0: stur            x0, [fp, #-8]
    // 0xdd05c4: r16 = 54.000000
    //     0xdd05c4: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eb80] 54
    //     0xdd05c8: ldr             x16, [x16, #0xb80]
    // 0xdd05cc: r30 = 54.000000
    //     0xdd05cc: add             lr, PP, #0x3e, lsl #12  ; [pp+0x3eb80] 54
    //     0xdd05d0: ldr             lr, [lr, #0xb80]
    // 0xdd05d4: stp             lr, x16, [SP, #8]
    // 0xdd05d8: ldur            x16, [fp, #-0x10]
    // 0xdd05dc: str             x16, [SP]
    // 0xdd05e0: mov             x1, x0
    // 0xdd05e4: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdd05e4: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdd05e8: ldr             x4, [x4, #0xa78]
    // 0xdd05ec: r0 = Container()
    //     0xdd05ec: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd05f0: r16 = 0.070000
    //     0xdd05f0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23638] 0.07
    //     0xdd05f4: ldr             x16, [x16, #0x638]
    // 0xdd05f8: str             x16, [SP]
    // 0xdd05fc: r1 = Instance_Color
    //     0xdd05fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdd0600: ldr             x1, [x1, #0x4e8]
    // 0xdd0604: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdd0604: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdd0608: ldr             x4, [x4, #0x3a0]
    // 0xdd060c: r0 = withValues()
    //     0xdd060c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdd0610: stur            x0, [fp, #-0x10]
    // 0xdd0614: r0 = Radius()
    //     0xdd0614: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd0618: d0 = 6.000000
    //     0xdd0618: fmov            d0, #6.00000000
    // 0xdd061c: stur            x0, [fp, #-0x18]
    // 0xdd0620: StoreField: r0->field_7 = d0
    //     0xdd0620: stur            d0, [x0, #7]
    // 0xdd0624: StoreField: r0->field_f = d0
    //     0xdd0624: stur            d0, [x0, #0xf]
    // 0xdd0628: r0 = BorderRadius()
    //     0xdd0628: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdd062c: mov             x1, x0
    // 0xdd0630: ldur            x0, [fp, #-0x18]
    // 0xdd0634: stur            x1, [fp, #-0x20]
    // 0xdd0638: StoreField: r1->field_7 = r0
    //     0xdd0638: stur            w0, [x1, #7]
    // 0xdd063c: StoreField: r1->field_b = r0
    //     0xdd063c: stur            w0, [x1, #0xb]
    // 0xdd0640: StoreField: r1->field_f = r0
    //     0xdd0640: stur            w0, [x1, #0xf]
    // 0xdd0644: StoreField: r1->field_13 = r0
    //     0xdd0644: stur            w0, [x1, #0x13]
    // 0xdd0648: r0 = BoxDecoration()
    //     0xdd0648: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdd064c: mov             x1, x0
    // 0xdd0650: ldur            x0, [fp, #-0x10]
    // 0xdd0654: stur            x1, [fp, #-0x18]
    // 0xdd0658: StoreField: r1->field_7 = r0
    //     0xdd0658: stur            w0, [x1, #7]
    // 0xdd065c: ldur            x0, [fp, #-0x20]
    // 0xdd0660: StoreField: r1->field_13 = r0
    //     0xdd0660: stur            w0, [x1, #0x13]
    // 0xdd0664: r0 = Instance_BoxShape
    //     0xdd0664: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdd0668: ldr             x0, [x0, #0x648]
    // 0xdd066c: StoreField: r1->field_23 = r0
    //     0xdd066c: stur            w0, [x1, #0x23]
    // 0xdd0670: r0 = Container()
    //     0xdd0670: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdd0674: stur            x0, [fp, #-0x10]
    // 0xdd0678: r16 = inf
    //     0xdd0678: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xdd067c: ldr             x16, [x16, #0x280]
    // 0xdd0680: r30 = 12.000000
    //     0xdd0680: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xdd0684: ldr             lr, [lr, #0x268]
    // 0xdd0688: stp             lr, x16, [SP, #8]
    // 0xdd068c: ldur            x16, [fp, #-0x18]
    // 0xdd0690: str             x16, [SP]
    // 0xdd0694: mov             x1, x0
    // 0xdd0698: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdd0698: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdd069c: ldr             x4, [x4, #0xa78]
    // 0xdd06a0: r0 = Container()
    //     0xdd06a0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd06a4: r16 = 0.070000
    //     0xdd06a4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23638] 0.07
    //     0xdd06a8: ldr             x16, [x16, #0x638]
    // 0xdd06ac: str             x16, [SP]
    // 0xdd06b0: r1 = Instance_Color
    //     0xdd06b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdd06b4: ldr             x1, [x1, #0x4e8]
    // 0xdd06b8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdd06b8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdd06bc: ldr             x4, [x4, #0x3a0]
    // 0xdd06c0: r0 = withValues()
    //     0xdd06c0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdd06c4: stur            x0, [fp, #-0x18]
    // 0xdd06c8: r0 = Radius()
    //     0xdd06c8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd06cc: d0 = 6.000000
    //     0xdd06cc: fmov            d0, #6.00000000
    // 0xdd06d0: stur            x0, [fp, #-0x20]
    // 0xdd06d4: StoreField: r0->field_7 = d0
    //     0xdd06d4: stur            d0, [x0, #7]
    // 0xdd06d8: StoreField: r0->field_f = d0
    //     0xdd06d8: stur            d0, [x0, #0xf]
    // 0xdd06dc: r0 = BorderRadius()
    //     0xdd06dc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdd06e0: mov             x1, x0
    // 0xdd06e4: ldur            x0, [fp, #-0x20]
    // 0xdd06e8: stur            x1, [fp, #-0x28]
    // 0xdd06ec: StoreField: r1->field_7 = r0
    //     0xdd06ec: stur            w0, [x1, #7]
    // 0xdd06f0: StoreField: r1->field_b = r0
    //     0xdd06f0: stur            w0, [x1, #0xb]
    // 0xdd06f4: StoreField: r1->field_f = r0
    //     0xdd06f4: stur            w0, [x1, #0xf]
    // 0xdd06f8: StoreField: r1->field_13 = r0
    //     0xdd06f8: stur            w0, [x1, #0x13]
    // 0xdd06fc: r0 = BoxDecoration()
    //     0xdd06fc: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdd0700: mov             x1, x0
    // 0xdd0704: ldur            x0, [fp, #-0x18]
    // 0xdd0708: stur            x1, [fp, #-0x20]
    // 0xdd070c: StoreField: r1->field_7 = r0
    //     0xdd070c: stur            w0, [x1, #7]
    // 0xdd0710: ldur            x0, [fp, #-0x28]
    // 0xdd0714: StoreField: r1->field_13 = r0
    //     0xdd0714: stur            w0, [x1, #0x13]
    // 0xdd0718: r0 = Instance_BoxShape
    //     0xdd0718: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdd071c: ldr             x0, [x0, #0x648]
    // 0xdd0720: StoreField: r1->field_23 = r0
    //     0xdd0720: stur            w0, [x1, #0x23]
    // 0xdd0724: r0 = Container()
    //     0xdd0724: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdd0728: stur            x0, [fp, #-0x18]
    // 0xdd072c: r16 = 120.000000
    //     0xdd072c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b18] 120
    //     0xdd0730: ldr             x16, [x16, #0xb18]
    // 0xdd0734: r30 = 10.000000
    //     0xdd0734: add             lr, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xdd0738: ldr             lr, [lr, #0x670]
    // 0xdd073c: stp             lr, x16, [SP, #8]
    // 0xdd0740: ldur            x16, [fp, #-0x20]
    // 0xdd0744: str             x16, [SP]
    // 0xdd0748: mov             x1, x0
    // 0xdd074c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdd074c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdd0750: ldr             x4, [x4, #0xa78]
    // 0xdd0754: r0 = Container()
    //     0xdd0754: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd0758: r1 = Null
    //     0xdd0758: mov             x1, NULL
    // 0xdd075c: r2 = 6
    //     0xdd075c: movz            x2, #0x6
    // 0xdd0760: r0 = AllocateArray()
    //     0xdd0760: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd0764: mov             x2, x0
    // 0xdd0768: ldur            x0, [fp, #-0x10]
    // 0xdd076c: stur            x2, [fp, #-0x20]
    // 0xdd0770: StoreField: r2->field_f = r0
    //     0xdd0770: stur            w0, [x2, #0xf]
    // 0xdd0774: r16 = Instance_SizedBox
    //     0xdd0774: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xdd0778: ldr             x16, [x16, #0x3f0]
    // 0xdd077c: StoreField: r2->field_13 = r16
    //     0xdd077c: stur            w16, [x2, #0x13]
    // 0xdd0780: ldur            x0, [fp, #-0x18]
    // 0xdd0784: ArrayStore: r2[0] = r0  ; List_4
    //     0xdd0784: stur            w0, [x2, #0x17]
    // 0xdd0788: r1 = <Widget>
    //     0xdd0788: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdd078c: r0 = AllocateGrowableArray()
    //     0xdd078c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdd0790: mov             x1, x0
    // 0xdd0794: ldur            x0, [fp, #-0x20]
    // 0xdd0798: stur            x1, [fp, #-0x10]
    // 0xdd079c: StoreField: r1->field_f = r0
    //     0xdd079c: stur            w0, [x1, #0xf]
    // 0xdd07a0: r2 = 6
    //     0xdd07a0: movz            x2, #0x6
    // 0xdd07a4: StoreField: r1->field_b = r2
    //     0xdd07a4: stur            w2, [x1, #0xb]
    // 0xdd07a8: r0 = Column()
    //     0xdd07a8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdd07ac: mov             x2, x0
    // 0xdd07b0: r0 = Instance_Axis
    //     0xdd07b0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdd07b4: stur            x2, [fp, #-0x18]
    // 0xdd07b8: StoreField: r2->field_f = r0
    //     0xdd07b8: stur            w0, [x2, #0xf]
    // 0xdd07bc: r0 = Instance_MainAxisAlignment
    //     0xdd07bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdd07c0: ldr             x0, [x0, #0x408]
    // 0xdd07c4: StoreField: r2->field_13 = r0
    //     0xdd07c4: stur            w0, [x2, #0x13]
    // 0xdd07c8: r3 = Instance_MainAxisSize
    //     0xdd07c8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdd07cc: ldr             x3, [x3, #0x2a8]
    // 0xdd07d0: ArrayStore: r2[0] = r3  ; List_4
    //     0xdd07d0: stur            w3, [x2, #0x17]
    // 0xdd07d4: r1 = Instance_CrossAxisAlignment
    //     0xdd07d4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xdd07d8: ldr             x1, [x1, #0x740]
    // 0xdd07dc: StoreField: r2->field_1b = r1
    //     0xdd07dc: stur            w1, [x2, #0x1b]
    // 0xdd07e0: r4 = Instance_VerticalDirection
    //     0xdd07e0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdd07e4: ldr             x4, [x4, #0x420]
    // 0xdd07e8: StoreField: r2->field_23 = r4
    //     0xdd07e8: stur            w4, [x2, #0x23]
    // 0xdd07ec: r5 = Instance_Clip
    //     0xdd07ec: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdd07f0: ldr             x5, [x5, #0x428]
    // 0xdd07f4: StoreField: r2->field_2b = r5
    //     0xdd07f4: stur            w5, [x2, #0x2b]
    // 0xdd07f8: StoreField: r2->field_2f = rZR
    //     0xdd07f8: stur            xzr, [x2, #0x2f]
    // 0xdd07fc: ldur            x1, [fp, #-0x10]
    // 0xdd0800: StoreField: r2->field_b = r1
    //     0xdd0800: stur            w1, [x2, #0xb]
    // 0xdd0804: r1 = <FlexParentData>
    //     0xdd0804: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdd0808: ldr             x1, [x1, #0x258]
    // 0xdd080c: r0 = Expanded()
    //     0xdd080c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdd0810: mov             x3, x0
    // 0xdd0814: r0 = 1
    //     0xdd0814: movz            x0, #0x1
    // 0xdd0818: stur            x3, [fp, #-0x10]
    // 0xdd081c: StoreField: r3->field_13 = r0
    //     0xdd081c: stur            x0, [x3, #0x13]
    // 0xdd0820: r0 = Instance_FlexFit
    //     0xdd0820: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdd0824: ldr             x0, [x0, #0x260]
    // 0xdd0828: StoreField: r3->field_1b = r0
    //     0xdd0828: stur            w0, [x3, #0x1b]
    // 0xdd082c: ldur            x0, [fp, #-0x18]
    // 0xdd0830: StoreField: r3->field_b = r0
    //     0xdd0830: stur            w0, [x3, #0xb]
    // 0xdd0834: r1 = Null
    //     0xdd0834: mov             x1, NULL
    // 0xdd0838: r2 = 6
    //     0xdd0838: movz            x2, #0x6
    // 0xdd083c: r0 = AllocateArray()
    //     0xdd083c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd0840: mov             x2, x0
    // 0xdd0844: ldur            x0, [fp, #-8]
    // 0xdd0848: stur            x2, [fp, #-0x18]
    // 0xdd084c: StoreField: r2->field_f = r0
    //     0xdd084c: stur            w0, [x2, #0xf]
    // 0xdd0850: r16 = Instance_SizedBox
    //     0xdd0850: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xdd0854: ldr             x16, [x16, #0x3e0]
    // 0xdd0858: StoreField: r2->field_13 = r16
    //     0xdd0858: stur            w16, [x2, #0x13]
    // 0xdd085c: ldur            x0, [fp, #-0x10]
    // 0xdd0860: ArrayStore: r2[0] = r0  ; List_4
    //     0xdd0860: stur            w0, [x2, #0x17]
    // 0xdd0864: r1 = <Widget>
    //     0xdd0864: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdd0868: r0 = AllocateGrowableArray()
    //     0xdd0868: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdd086c: mov             x1, x0
    // 0xdd0870: ldur            x0, [fp, #-0x18]
    // 0xdd0874: stur            x1, [fp, #-8]
    // 0xdd0878: StoreField: r1->field_f = r0
    //     0xdd0878: stur            w0, [x1, #0xf]
    // 0xdd087c: r0 = 6
    //     0xdd087c: movz            x0, #0x6
    // 0xdd0880: StoreField: r1->field_b = r0
    //     0xdd0880: stur            w0, [x1, #0xb]
    // 0xdd0884: r0 = Row()
    //     0xdd0884: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdd0888: mov             x1, x0
    // 0xdd088c: r0 = Instance_Axis
    //     0xdd088c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdd0890: stur            x1, [fp, #-0x10]
    // 0xdd0894: StoreField: r1->field_f = r0
    //     0xdd0894: stur            w0, [x1, #0xf]
    // 0xdd0898: r0 = Instance_MainAxisAlignment
    //     0xdd0898: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdd089c: ldr             x0, [x0, #0x408]
    // 0xdd08a0: StoreField: r1->field_13 = r0
    //     0xdd08a0: stur            w0, [x1, #0x13]
    // 0xdd08a4: r0 = Instance_MainAxisSize
    //     0xdd08a4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdd08a8: ldr             x0, [x0, #0x2a8]
    // 0xdd08ac: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd08ac: stur            w0, [x1, #0x17]
    // 0xdd08b0: r0 = Instance_CrossAxisAlignment
    //     0xdd08b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdd08b4: ldr             x0, [x0, #0x418]
    // 0xdd08b8: StoreField: r1->field_1b = r0
    //     0xdd08b8: stur            w0, [x1, #0x1b]
    // 0xdd08bc: r0 = Instance_VerticalDirection
    //     0xdd08bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdd08c0: ldr             x0, [x0, #0x420]
    // 0xdd08c4: StoreField: r1->field_23 = r0
    //     0xdd08c4: stur            w0, [x1, #0x23]
    // 0xdd08c8: r0 = Instance_Clip
    //     0xdd08c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdd08cc: ldr             x0, [x0, #0x428]
    // 0xdd08d0: StoreField: r1->field_2b = r0
    //     0xdd08d0: stur            w0, [x1, #0x2b]
    // 0xdd08d4: StoreField: r1->field_2f = rZR
    //     0xdd08d4: stur            xzr, [x1, #0x2f]
    // 0xdd08d8: ldur            x0, [fp, #-8]
    // 0xdd08dc: StoreField: r1->field_b = r0
    //     0xdd08dc: stur            w0, [x1, #0xb]
    // 0xdd08e0: r0 = Padding()
    //     0xdd08e0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdd08e4: r1 = Instance_EdgeInsets
    //     0xdd08e4: add             x1, PP, #0x58, lsl #12  ; [pp+0x58460] Obj!EdgeInsets@c28891
    //     0xdd08e8: ldr             x1, [x1, #0x460]
    // 0xdd08ec: StoreField: r0->field_f = r1
    //     0xdd08ec: stur            w1, [x0, #0xf]
    // 0xdd08f0: ldur            x1, [fp, #-0x10]
    // 0xdd08f4: StoreField: r0->field_b = r1
    //     0xdd08f4: stur            w1, [x0, #0xb]
    // 0xdd08f8: LeaveFrame
    //     0xdd08f8: mov             SP, fp
    //     0xdd08fc: ldp             fp, lr, [SP], #0x10
    // 0xdd0900: ret
    //     0xdd0900: ret             
    // 0xdd0904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd0904: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd0908: b               #0xdd053c
  }
}

// class id: 4370, size: 0x18, field offset: 0xc
//   const constructor, 
class StoryMusicSticker extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdcf6c0, size: 0xe64
    // 0xdcf6c0: EnterFrame
    //     0xdcf6c0: stp             fp, lr, [SP, #-0x10]!
    //     0xdcf6c4: mov             fp, SP
    // 0xdcf6c8: AllocStack(0xb8)
    //     0xdcf6c8: sub             SP, SP, #0xb8
    // 0xdcf6cc: SetupParameters(StoryMusicSticker this /* r1 => r0, fp-0x18 */)
    //     0xdcf6cc: mov             x0, x1
    //     0xdcf6d0: stur            x1, [fp, #-0x18]
    // 0xdcf6d4: CheckStackOverflow
    //     0xdcf6d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcf6d8: cmp             SP, x16
    //     0xdcf6dc: b.ls            #0xdd03e8
    // 0xdcf6e0: LoadField: r2 = r0->field_b
    //     0xdcf6e0: ldur            w2, [x0, #0xb]
    // 0xdcf6e4: DecompressPointer r2
    //     0xdcf6e4: add             x2, x2, HEAP, lsl #32
    // 0xdcf6e8: stur            x2, [fp, #-0x10]
    // 0xdcf6ec: LoadField: r3 = r2->field_53
    //     0xdcf6ec: ldur            w3, [x2, #0x53]
    // 0xdcf6f0: DecompressPointer r3
    //     0xdcf6f0: add             x3, x3, HEAP, lsl #32
    // 0xdcf6f4: mov             x1, x3
    // 0xdcf6f8: stur            x3, [fp, #-8]
    // 0xdcf6fc: r0 = trim()
    //     0xdcf6fc: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdcf700: LoadField: r1 = r0->field_7
    //     0xdcf700: ldur            w1, [x0, #7]
    // 0xdcf704: cbnz            w1, #0xdcf714
    // 0xdcf708: r2 = "Lagu"
    //     0xdcf708: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3eb00] "Lagu"
    //     0xdcf70c: ldr             x2, [x2, #0xb00]
    // 0xdcf710: b               #0xdcf720
    // 0xdcf714: ldur            x1, [fp, #-8]
    // 0xdcf718: r0 = trim()
    //     0xdcf718: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdcf71c: mov             x2, x0
    // 0xdcf720: ldur            x0, [fp, #-0x10]
    // 0xdcf724: stur            x2, [fp, #-8]
    // 0xdcf728: LoadField: r1 = r0->field_6b
    //     0xdcf728: ldur            w1, [x0, #0x6b]
    // 0xdcf72c: DecompressPointer r1
    //     0xdcf72c: add             x1, x1, HEAP, lsl #32
    // 0xdcf730: r0 = trim()
    //     0xdcf730: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdcf734: mov             x1, x0
    // 0xdcf738: ldur            x0, [fp, #-0x10]
    // 0xdcf73c: stur            x1, [fp, #-0x20]
    // 0xdcf740: LoadField: r2 = r0->field_2b
    //     0xdcf740: ldur            x2, [x0, #0x2b]
    // 0xdcf744: cmp             x2, #2
    // 0xdcf748: b.ne            #0xdcfb14
    // 0xdcf74c: ldur            x3, [fp, #-0x18]
    // 0xdcf750: d1 = 100.000000
    //     0xdcf750: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0xdcf754: ldr             d1, [x17, #0x5a8]
    // 0xdcf758: d0 = 0.800000
    //     0xdcf758: add             x17, PP, #0x15, lsl #12  ; [pp+0x158e8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xdcf75c: ldr             d0, [x17, #0x8e8]
    // 0xdcf760: LoadField: d2 = r3->field_f
    //     0xdcf760: ldur            d2, [x3, #0xf]
    // 0xdcf764: fdiv            d3, d2, d1
    // 0xdcf768: stur            d3, [fp, #-0x78]
    // 0xdcf76c: fmul            d1, d2, d0
    // 0xdcf770: stur            d1, [fp, #-0x70]
    // 0xdcf774: r0 = BoxConstraints()
    //     0xdcf774: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xdcf778: stur            x0, [fp, #-0x28]
    // 0xdcf77c: StoreField: r0->field_7 = rZR
    //     0xdcf77c: stur            xzr, [x0, #7]
    // 0xdcf780: ldur            d0, [fp, #-0x70]
    // 0xdcf784: StoreField: r0->field_f = d0
    //     0xdcf784: stur            d0, [x0, #0xf]
    // 0xdcf788: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdcf788: stur            xzr, [x0, #0x17]
    // 0xdcf78c: d0 = inf
    //     0xdcf78c: ldr             d0, [PP, #0x2a20]  ; [pp+0x2a20] IMM: double(inf) from 0x7ff0000000000000
    // 0xdcf790: StoreField: r0->field_1f = d0
    //     0xdcf790: stur            d0, [x0, #0x1f]
    // 0xdcf794: ldur            d1, [fp, #-0x78]
    // 0xdcf798: d0 = 3.600000
    //     0xdcf798: add             x17, PP, #0x41, lsl #12  ; [pp+0x41a18] IMM: double(3.6) from 0x400ccccccccccccd
    //     0xdcf79c: ldr             d0, [x17, #0xa18]
    // 0xdcf7a0: fmul            d2, d1, d0
    // 0xdcf7a4: stur            d2, [fp, #-0x80]
    // 0xdcf7a8: d0 = 2.000000
    //     0xdcf7a8: fmov            d0, #2.00000000
    // 0xdcf7ac: fmul            d3, d1, d0
    // 0xdcf7b0: stur            d3, [fp, #-0x70]
    // 0xdcf7b4: r0 = EdgeInsets()
    //     0xdcf7b4: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdcf7b8: ldur            d0, [fp, #-0x80]
    // 0xdcf7bc: stur            x0, [fp, #-0x30]
    // 0xdcf7c0: StoreField: r0->field_7 = d0
    //     0xdcf7c0: stur            d0, [x0, #7]
    // 0xdcf7c4: ldur            d1, [fp, #-0x70]
    // 0xdcf7c8: StoreField: r0->field_f = d1
    //     0xdcf7c8: stur            d1, [x0, #0xf]
    // 0xdcf7cc: ArrayStore: r0[0] = d0  ; List_8
    //     0xdcf7cc: stur            d0, [x0, #0x17]
    // 0xdcf7d0: StoreField: r0->field_1f = d1
    //     0xdcf7d0: stur            d1, [x0, #0x1f]
    // 0xdcf7d4: r16 = 0.450000
    //     0xdcf7d4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ba8] 0.45
    //     0xdcf7d8: ldr             x16, [x16, #0xba8]
    // 0xdcf7dc: str             x16, [SP]
    // 0xdcf7e0: r1 = Instance_Color
    //     0xdcf7e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xdcf7e4: ldr             x1, [x1, #0x398]
    // 0xdcf7e8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdcf7e8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdcf7ec: ldr             x4, [x4, #0x3a0]
    // 0xdcf7f0: r0 = withValues()
    //     0xdcf7f0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdcf7f4: stur            x0, [fp, #-0x38]
    // 0xdcf7f8: r0 = Radius()
    //     0xdcf7f8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdcf7fc: d0 = 99.000000
    //     0xdcf7fc: add             x17, PP, #0x29, lsl #12  ; [pp+0x29ac8] IMM: double(99) from 0x4058c00000000000
    //     0xdcf800: ldr             d0, [x17, #0xac8]
    // 0xdcf804: stur            x0, [fp, #-0x40]
    // 0xdcf808: StoreField: r0->field_7 = d0
    //     0xdcf808: stur            d0, [x0, #7]
    // 0xdcf80c: StoreField: r0->field_f = d0
    //     0xdcf80c: stur            d0, [x0, #0xf]
    // 0xdcf810: r0 = BorderRadius()
    //     0xdcf810: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdcf814: mov             x1, x0
    // 0xdcf818: ldur            x0, [fp, #-0x40]
    // 0xdcf81c: stur            x1, [fp, #-0x48]
    // 0xdcf820: StoreField: r1->field_7 = r0
    //     0xdcf820: stur            w0, [x1, #7]
    // 0xdcf824: StoreField: r1->field_b = r0
    //     0xdcf824: stur            w0, [x1, #0xb]
    // 0xdcf828: StoreField: r1->field_f = r0
    //     0xdcf828: stur            w0, [x1, #0xf]
    // 0xdcf82c: StoreField: r1->field_13 = r0
    //     0xdcf82c: stur            w0, [x1, #0x13]
    // 0xdcf830: r0 = BoxDecoration()
    //     0xdcf830: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdcf834: mov             x1, x0
    // 0xdcf838: ldur            x0, [fp, #-0x38]
    // 0xdcf83c: stur            x1, [fp, #-0x40]
    // 0xdcf840: StoreField: r1->field_7 = r0
    //     0xdcf840: stur            w0, [x1, #7]
    // 0xdcf844: ldur            x0, [fp, #-0x48]
    // 0xdcf848: StoreField: r1->field_13 = r0
    //     0xdcf848: stur            w0, [x1, #0x13]
    // 0xdcf84c: r4 = Instance_BoxShape
    //     0xdcf84c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdcf850: ldr             x4, [x4, #0x648]
    // 0xdcf854: StoreField: r1->field_23 = r4
    //     0xdcf854: stur            w4, [x1, #0x23]
    // 0xdcf858: ldur            d0, [fp, #-0x78]
    // 0xdcf85c: d1 = 4.600000
    //     0xdcf85c: add             x17, PP, #0x57, lsl #12  ; [pp+0x57b88] IMM: double(4.6) from 0x4012666666666666
    //     0xdcf860: ldr             d1, [x17, #0xb88]
    // 0xdcf864: fmul            d2, d0, d1
    // 0xdcf868: stur            d2, [fp, #-0x70]
    // 0xdcf86c: r0 = Icon()
    //     0xdcf86c: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdcf870: r1 = Instance_IconData
    //     0xdcf870: add             x1, PP, #0x30, lsl #12  ; [pp+0x30398] Obj!IconData@c1f201
    //     0xdcf874: ldr             x1, [x1, #0x398]
    // 0xdcf878: stur            x0, [fp, #-0x48]
    // 0xdcf87c: StoreField: r0->field_b = r1
    //     0xdcf87c: stur            w1, [x0, #0xb]
    // 0xdcf880: ldur            d0, [fp, #-0x70]
    // 0xdcf884: r1 = inline_Allocate_Double()
    //     0xdcf884: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdcf888: add             x1, x1, #0x10
    //     0xdcf88c: cmp             x2, x1
    //     0xdcf890: b.ls            #0xdd03f0
    //     0xdcf894: str             x1, [THR, #0x60]  ; THR::top
    //     0xdcf898: sub             x1, x1, #0xf
    //     0xdcf89c: movz            x2, #0xe15c
    //     0xdcf8a0: movk            x2, #0x3, lsl #16
    //     0xdcf8a4: stur            x2, [x1, #-1]
    // 0xdcf8a8: dmb             ishst
    // 0xdcf8ac: StoreField: r1->field_7 = d0
    //     0xdcf8ac: stur            d0, [x1, #7]
    // 0xdcf8b0: StoreField: r0->field_f = r1
    //     0xdcf8b0: stur            w1, [x0, #0xf]
    // 0xdcf8b4: r5 = Instance_Color
    //     0xdcf8b4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdcf8b8: ldr             x5, [x5, #0x4e8]
    // 0xdcf8bc: StoreField: r0->field_23 = r5
    //     0xdcf8bc: stur            w5, [x0, #0x23]
    // 0xdcf8c0: ldur            d0, [fp, #-0x78]
    // 0xdcf8c4: d1 = 1.400000
    //     0xdcf8c4: add             x17, PP, #0x34, lsl #12  ; [pp+0x34510] IMM: double(1.4) from 0x3ff6666666666666
    //     0xdcf8c8: ldr             d1, [x17, #0x510]
    // 0xdcf8cc: fmul            d2, d0, d1
    // 0xdcf8d0: r1 = inline_Allocate_Double()
    //     0xdcf8d0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdcf8d4: add             x1, x1, #0x10
    //     0xdcf8d8: cmp             x2, x1
    //     0xdcf8dc: b.ls            #0xdd040c
    //     0xdcf8e0: str             x1, [THR, #0x60]  ; THR::top
    //     0xdcf8e4: sub             x1, x1, #0xf
    //     0xdcf8e8: movz            x2, #0xe15c
    //     0xdcf8ec: movk            x2, #0x3, lsl #16
    //     0xdcf8f0: stur            x2, [x1, #-1]
    // 0xdcf8f4: dmb             ishst
    // 0xdcf8f8: StoreField: r1->field_7 = d2
    //     0xdcf8f8: stur            d2, [x1, #7]
    // 0xdcf8fc: stur            x1, [fp, #-0x38]
    // 0xdcf900: r0 = SizedBox()
    //     0xdcf900: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdcf904: mov             x3, x0
    // 0xdcf908: ldur            x0, [fp, #-0x38]
    // 0xdcf90c: stur            x3, [fp, #-0x50]
    // 0xdcf910: StoreField: r3->field_f = r0
    //     0xdcf910: stur            w0, [x3, #0xf]
    // 0xdcf914: ldur            x0, [fp, #-0x20]
    // 0xdcf918: LoadField: r1 = r0->field_7
    //     0xdcf918: ldur            w1, [x0, #7]
    // 0xdcf91c: cbnz            w1, #0xdcf92c
    // 0xdcf920: ldur            x2, [fp, #-8]
    // 0xdcf924: mov             x0, x3
    // 0xdcf928: b               #0xdcf968
    // 0xdcf92c: ldur            x4, [fp, #-8]
    // 0xdcf930: r1 = Null
    //     0xdcf930: mov             x1, NULL
    // 0xdcf934: r2 = 6
    //     0xdcf934: movz            x2, #0x6
    // 0xdcf938: r0 = AllocateArray()
    //     0xdcf938: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdcf93c: ldur            x6, [fp, #-8]
    // 0xdcf940: StoreField: r0->field_f = r6
    //     0xdcf940: stur            w6, [x0, #0xf]
    // 0xdcf944: r16 = " · "
    //     0xdcf944: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] " · "
    //     0xdcf948: ldr             x16, [x16, #0x1b0]
    // 0xdcf94c: StoreField: r0->field_13 = r16
    //     0xdcf94c: stur            w16, [x0, #0x13]
    // 0xdcf950: ldur            x7, [fp, #-0x20]
    // 0xdcf954: ArrayStore: r0[0] = r7  ; List_4
    //     0xdcf954: stur            w7, [x0, #0x17]
    // 0xdcf958: str             x0, [SP]
    // 0xdcf95c: r0 = _interpolate()
    //     0xdcf95c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdcf960: mov             x2, x0
    // 0xdcf964: ldur            x0, [fp, #-0x50]
    // 0xdcf968: ldur            d0, [fp, #-0x78]
    // 0xdcf96c: ldur            x1, [fp, #-0x48]
    // 0xdcf970: d1 = 3.800000
    //     0xdcf970: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfa8] IMM: double(3.8) from 0x400e666666666666
    //     0xdcf974: ldr             d1, [x17, #0xfa8]
    // 0xdcf978: stur            x2, [fp, #-0x38]
    // 0xdcf97c: fmul            d2, d0, d1
    // 0xdcf980: r3 = inline_Allocate_Double()
    //     0xdcf980: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xdcf984: add             x3, x3, #0x10
    //     0xdcf988: cmp             x4, x3
    //     0xdcf98c: b.ls            #0xdd0428
    //     0xdcf990: str             x3, [THR, #0x60]  ; THR::top
    //     0xdcf994: sub             x3, x3, #0xf
    //     0xdcf998: movz            x4, #0xe15c
    //     0xdcf99c: movk            x4, #0x3, lsl #16
    //     0xdcf9a0: stur            x4, [x3, #-1]
    // 0xdcf9a4: dmb             ishst
    // 0xdcf9a8: StoreField: r3->field_7 = d2
    //     0xdcf9a8: stur            d2, [x3, #7]
    // 0xdcf9ac: r16 = Instance_FontWeight
    //     0xdcf9ac: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xdcf9b0: ldr             x16, [x16, #0xeb0]
    // 0xdcf9b4: stp             x16, x3, [SP, #8]
    // 0xdcf9b8: r16 = Instance_Color
    //     0xdcf9b8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdcf9bc: ldr             x16, [x16, #0x4e8]
    // 0xdcf9c0: str             x16, [SP]
    // 0xdcf9c4: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdcf9c4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdcf9c8: ldr             x4, [x4, #0x5c0]
    // 0xdcf9cc: r0 = montserrat()
    //     0xdcf9cc: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdcf9d0: stur            x0, [fp, #-0x58]
    // 0xdcf9d4: r0 = Text()
    //     0xdcf9d4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdcf9d8: mov             x2, x0
    // 0xdcf9dc: ldur            x0, [fp, #-0x38]
    // 0xdcf9e0: stur            x2, [fp, #-0x60]
    // 0xdcf9e4: StoreField: r2->field_b = r0
    //     0xdcf9e4: stur            w0, [x2, #0xb]
    // 0xdcf9e8: ldur            x0, [fp, #-0x58]
    // 0xdcf9ec: StoreField: r2->field_13 = r0
    //     0xdcf9ec: stur            w0, [x2, #0x13]
    // 0xdcf9f0: r8 = Instance_TextOverflow
    //     0xdcf9f0: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdcf9f4: ldr             x8, [x8, #0x468]
    // 0xdcf9f8: StoreField: r2->field_2b = r8
    //     0xdcf9f8: stur            w8, [x2, #0x2b]
    // 0xdcf9fc: r9 = 2
    //     0xdcf9fc: movz            x9, #0x2
    // 0xdcfa00: StoreField: r2->field_37 = r9
    //     0xdcfa00: stur            w9, [x2, #0x37]
    // 0xdcfa04: r1 = <FlexParentData>
    //     0xdcfa04: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdcfa08: ldr             x1, [x1, #0x258]
    // 0xdcfa0c: r0 = Flexible()
    //     0xdcfa0c: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xdcfa10: r10 = 1
    //     0xdcfa10: movz            x10, #0x1
    // 0xdcfa14: stur            x0, [fp, #-0x38]
    // 0xdcfa18: StoreField: r0->field_13 = r10
    //     0xdcfa18: stur            x10, [x0, #0x13]
    // 0xdcfa1c: r1 = Instance_FlexFit
    //     0xdcfa1c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xdcfa20: ldr             x1, [x1, #0x730]
    // 0xdcfa24: StoreField: r0->field_1b = r1
    //     0xdcfa24: stur            w1, [x0, #0x1b]
    // 0xdcfa28: ldur            x1, [fp, #-0x60]
    // 0xdcfa2c: StoreField: r0->field_b = r1
    //     0xdcfa2c: stur            w1, [x0, #0xb]
    // 0xdcfa30: r1 = Null
    //     0xdcfa30: mov             x1, NULL
    // 0xdcfa34: r2 = 6
    //     0xdcfa34: movz            x2, #0x6
    // 0xdcfa38: r0 = AllocateArray()
    //     0xdcfa38: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdcfa3c: mov             x2, x0
    // 0xdcfa40: ldur            x0, [fp, #-0x48]
    // 0xdcfa44: stur            x2, [fp, #-0x58]
    // 0xdcfa48: StoreField: r2->field_f = r0
    //     0xdcfa48: stur            w0, [x2, #0xf]
    // 0xdcfa4c: ldur            x0, [fp, #-0x50]
    // 0xdcfa50: StoreField: r2->field_13 = r0
    //     0xdcfa50: stur            w0, [x2, #0x13]
    // 0xdcfa54: ldur            x0, [fp, #-0x38]
    // 0xdcfa58: ArrayStore: r2[0] = r0  ; List_4
    //     0xdcfa58: stur            w0, [x2, #0x17]
    // 0xdcfa5c: r1 = <Widget>
    //     0xdcfa5c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdcfa60: r0 = AllocateGrowableArray()
    //     0xdcfa60: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdcfa64: mov             x1, x0
    // 0xdcfa68: ldur            x0, [fp, #-0x58]
    // 0xdcfa6c: stur            x1, [fp, #-0x38]
    // 0xdcfa70: StoreField: r1->field_f = r0
    //     0xdcfa70: stur            w0, [x1, #0xf]
    // 0xdcfa74: r0 = 6
    //     0xdcfa74: movz            x0, #0x6
    // 0xdcfa78: StoreField: r1->field_b = r0
    //     0xdcfa78: stur            w0, [x1, #0xb]
    // 0xdcfa7c: r0 = Row()
    //     0xdcfa7c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdcfa80: r11 = Instance_Axis
    //     0xdcfa80: ldr             x11, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdcfa84: stur            x0, [fp, #-0x48]
    // 0xdcfa88: StoreField: r0->field_f = r11
    //     0xdcfa88: stur            w11, [x0, #0xf]
    // 0xdcfa8c: r12 = Instance_MainAxisAlignment
    //     0xdcfa8c: add             x12, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdcfa90: ldr             x12, [x12, #0x408]
    // 0xdcfa94: StoreField: r0->field_13 = r12
    //     0xdcfa94: stur            w12, [x0, #0x13]
    // 0xdcfa98: r13 = Instance_MainAxisSize
    //     0xdcfa98: add             x13, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdcfa9c: ldr             x13, [x13, #0x410]
    // 0xdcfaa0: ArrayStore: r0[0] = r13  ; List_4
    //     0xdcfaa0: stur            w13, [x0, #0x17]
    // 0xdcfaa4: r14 = Instance_CrossAxisAlignment
    //     0xdcfaa4: add             x14, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdcfaa8: ldr             x14, [x14, #0x418]
    // 0xdcfaac: StoreField: r0->field_1b = r14
    //     0xdcfaac: stur            w14, [x0, #0x1b]
    // 0xdcfab0: r19 = Instance_VerticalDirection
    //     0xdcfab0: add             x19, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdcfab4: ldr             x19, [x19, #0x420]
    // 0xdcfab8: StoreField: r0->field_23 = r19
    //     0xdcfab8: stur            w19, [x0, #0x23]
    // 0xdcfabc: r20 = Instance_Clip
    //     0xdcfabc: add             x20, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdcfac0: ldr             x20, [x20, #0x428]
    // 0xdcfac4: StoreField: r0->field_2b = r20
    //     0xdcfac4: stur            w20, [x0, #0x2b]
    // 0xdcfac8: StoreField: r0->field_2f = rZR
    //     0xdcfac8: stur            xzr, [x0, #0x2f]
    // 0xdcfacc: ldur            x1, [fp, #-0x38]
    // 0xdcfad0: StoreField: r0->field_b = r1
    //     0xdcfad0: stur            w1, [x0, #0xb]
    // 0xdcfad4: r0 = Container()
    //     0xdcfad4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdcfad8: stur            x0, [fp, #-0x38]
    // 0xdcfadc: ldur            x16, [fp, #-0x28]
    // 0xdcfae0: ldur            lr, [fp, #-0x30]
    // 0xdcfae4: stp             lr, x16, [SP, #0x10]
    // 0xdcfae8: ldur            x16, [fp, #-0x40]
    // 0xdcfaec: ldur            lr, [fp, #-0x48]
    // 0xdcfaf0: stp             lr, x16, [SP]
    // 0xdcfaf4: mov             x1, x0
    // 0xdcfaf8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, constraints, 0x1, decoration, 0x3, padding, 0x2, null]
    //     0xdcfaf8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b128] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "constraints", 0x1, "decoration", 0x3, "padding", 0x2, Null]
    //     0xdcfafc: ldr             x4, [x4, #0x128]
    // 0xdcfb00: r0 = Container()
    //     0xdcfb00: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdcfb04: ldur            x0, [fp, #-0x38]
    // 0xdcfb08: LeaveFrame
    //     0xdcfb08: mov             SP, fp
    //     0xdcfb0c: ldp             fp, lr, [SP], #0x10
    // 0xdcfb10: ret
    //     0xdcfb10: ret             
    // 0xdcfb14: ldur            x3, [fp, #-0x18]
    // 0xdcfb18: ldur            x6, [fp, #-8]
    // 0xdcfb1c: mov             x7, x1
    // 0xdcfb20: r9 = 2
    //     0xdcfb20: movz            x9, #0x2
    // 0xdcfb24: r5 = Instance_Color
    //     0xdcfb24: add             x5, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdcfb28: ldr             x5, [x5, #0x4e8]
    // 0xdcfb2c: r8 = Instance_TextOverflow
    //     0xdcfb2c: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdcfb30: ldr             x8, [x8, #0x468]
    // 0xdcfb34: r13 = Instance_MainAxisSize
    //     0xdcfb34: add             x13, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdcfb38: ldr             x13, [x13, #0x410]
    // 0xdcfb3c: r1 = Instance_IconData
    //     0xdcfb3c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30398] Obj!IconData@c1f201
    //     0xdcfb40: ldr             x1, [x1, #0x398]
    // 0xdcfb44: r14 = Instance_CrossAxisAlignment
    //     0xdcfb44: add             x14, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdcfb48: ldr             x14, [x14, #0x418]
    // 0xdcfb4c: r12 = Instance_MainAxisAlignment
    //     0xdcfb4c: add             x12, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdcfb50: ldr             x12, [x12, #0x408]
    // 0xdcfb54: r11 = Instance_Axis
    //     0xdcfb54: ldr             x11, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdcfb58: r4 = Instance_BoxShape
    //     0xdcfb58: add             x4, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdcfb5c: ldr             x4, [x4, #0x648]
    // 0xdcfb60: r19 = Instance_VerticalDirection
    //     0xdcfb60: add             x19, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdcfb64: ldr             x19, [x19, #0x420]
    // 0xdcfb68: r20 = Instance_Clip
    //     0xdcfb68: add             x20, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdcfb6c: ldr             x20, [x20, #0x428]
    // 0xdcfb70: d1 = 100.000000
    //     0xdcfb70: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0xdcfb74: ldr             d1, [x17, #0x5a8]
    // 0xdcfb78: d0 = 2.000000
    //     0xdcfb78: fmov            d0, #2.00000000
    // 0xdcfb7c: r10 = 1
    //     0xdcfb7c: movz            x10, #0x1
    // 0xdcfb80: d2 = 0.640000
    //     0xdcfb80: add             x17, PP, #0x59, lsl #12  ; [pp+0x59c18] IMM: double(0.64) from 0x3fe47ae147ae147b
    //     0xdcfb84: ldr             d2, [x17, #0xc18]
    // 0xdcfb88: cmp             x2, #1
    // 0xdcfb8c: r16 = true
    //     0xdcfb8c: add             x16, NULL, #0x20  ; true
    // 0xdcfb90: r17 = false
    //     0xdcfb90: add             x17, NULL, #0x30  ; false
    // 0xdcfb94: csel            x23, x16, x17, eq
    // 0xdcfb98: stur            x23, [fp, #-0x28]
    // 0xdcfb9c: LoadField: d3 = r3->field_f
    //     0xdcfb9c: ldur            d3, [x3, #0xf]
    // 0xdcfba0: fmul            d4, d3, d2
    // 0xdcfba4: stur            d4, [fp, #-0x80]
    // 0xdcfba8: fdiv            d2, d4, d1
    // 0xdcfbac: stur            d2, [fp, #-0x78]
    // 0xdcfbb0: tbnz            w23, #4, #0xdcfbc0
    // 0xdcfbb4: r2 = Instance_Color
    //     0xdcfbb4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdcfbb8: ldr             x2, [x2, #0x4e8]
    // 0xdcfbbc: b               #0xdcfbc8
    // 0xdcfbc0: r2 = Instance_Color
    //     0xdcfbc0: add             x2, PP, #0x43, lsl #12  ; [pp+0x43d18] Obj!Color@c38311
    //     0xdcfbc4: ldr             x2, [x2, #0xd18]
    // 0xdcfbc8: d1 = 3.000000
    //     0xdcfbc8: fmov            d1, #3.00000000
    // 0xdcfbcc: stur            x2, [fp, #-0x18]
    // 0xdcfbd0: fmul            d3, d2, d1
    // 0xdcfbd4: stur            d3, [fp, #-0x70]
    // 0xdcfbd8: r0 = EdgeInsets()
    //     0xdcfbd8: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdcfbdc: ldur            d0, [fp, #-0x70]
    // 0xdcfbe0: stur            x0, [fp, #-0x38]
    // 0xdcfbe4: StoreField: r0->field_7 = d0
    //     0xdcfbe4: stur            d0, [x0, #7]
    // 0xdcfbe8: StoreField: r0->field_f = d0
    //     0xdcfbe8: stur            d0, [x0, #0xf]
    // 0xdcfbec: ArrayStore: r0[0] = d0  ; List_8
    //     0xdcfbec: stur            d0, [x0, #0x17]
    // 0xdcfbf0: StoreField: r0->field_1f = d0
    //     0xdcfbf0: stur            d0, [x0, #0x1f]
    // 0xdcfbf4: ldur            x1, [fp, #-0x28]
    // 0xdcfbf8: tbnz            w1, #4, #0xdcfc08
    // 0xdcfbfc: r3 = Instance_Color
    //     0xdcfbfc: add             x3, PP, #0x59, lsl #12  ; [pp+0x59c20] Obj!Color@c3c511
    //     0xdcfc00: ldr             x3, [x3, #0xc20]
    // 0xdcfc04: b               #0xdcfc10
    // 0xdcfc08: r3 = Instance_Color
    //     0xdcfc08: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdcfc0c: ldr             x3, [x3, #0x4e8]
    // 0xdcfc10: ldur            x2, [fp, #-0x10]
    // 0xdcfc14: ldur            d1, [fp, #-0x78]
    // 0xdcfc18: d2 = 5.000000
    //     0xdcfc18: fmov            d2, #5.00000000
    // 0xdcfc1c: stur            x3, [fp, #-0x30]
    // 0xdcfc20: fmul            d3, d1, d2
    // 0xdcfc24: stur            d3, [fp, #-0x88]
    // 0xdcfc28: r0 = Radius()
    //     0xdcfc28: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdcfc2c: ldur            d0, [fp, #-0x88]
    // 0xdcfc30: stur            x0, [fp, #-0x40]
    // 0xdcfc34: StoreField: r0->field_7 = d0
    //     0xdcfc34: stur            d0, [x0, #7]
    // 0xdcfc38: StoreField: r0->field_f = d0
    //     0xdcfc38: stur            d0, [x0, #0xf]
    // 0xdcfc3c: r0 = BorderRadius()
    //     0xdcfc3c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdcfc40: mov             x2, x0
    // 0xdcfc44: ldur            x0, [fp, #-0x40]
    // 0xdcfc48: stur            x2, [fp, #-0x48]
    // 0xdcfc4c: StoreField: r2->field_7 = r0
    //     0xdcfc4c: stur            w0, [x2, #7]
    // 0xdcfc50: StoreField: r2->field_b = r0
    //     0xdcfc50: stur            w0, [x2, #0xb]
    // 0xdcfc54: StoreField: r2->field_f = r0
    //     0xdcfc54: stur            w0, [x2, #0xf]
    // 0xdcfc58: StoreField: r2->field_13 = r0
    //     0xdcfc58: stur            w0, [x2, #0x13]
    // 0xdcfc5c: r16 = 0.300000
    //     0xdcfc5c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] 0.3
    //     0xdcfc60: ldr             x16, [x16, #0x430]
    // 0xdcfc64: str             x16, [SP]
    // 0xdcfc68: r1 = Instance_Color
    //     0xdcfc68: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xdcfc6c: ldr             x1, [x1, #0x398]
    // 0xdcfc70: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdcfc70: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdcfc74: ldr             x4, [x4, #0x3a0]
    // 0xdcfc78: r0 = withValues()
    //     0xdcfc78: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdcfc7c: ldur            d0, [fp, #-0x78]
    // 0xdcfc80: d1 = 6.000000
    //     0xdcfc80: fmov            d1, #6.00000000
    // 0xdcfc84: stur            x0, [fp, #-0x40]
    // 0xdcfc88: fmul            d2, d0, d1
    // 0xdcfc8c: stur            d2, [fp, #-0x90]
    // 0xdcfc90: d1 = 2.000000
    //     0xdcfc90: fmov            d1, #2.00000000
    // 0xdcfc94: fmul            d3, d0, d1
    // 0xdcfc98: stur            d3, [fp, #-0x88]
    // 0xdcfc9c: r0 = Offset()
    //     0xdcfc9c: bl              #0x5c4098  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xdcfca0: stur            x0, [fp, #-0x50]
    // 0xdcfca4: StoreField: r0->field_7 = rZR
    //     0xdcfca4: stur            xzr, [x0, #7]
    // 0xdcfca8: ldur            d0, [fp, #-0x88]
    // 0xdcfcac: StoreField: r0->field_f = d0
    //     0xdcfcac: stur            d0, [x0, #0xf]
    // 0xdcfcb0: r0 = BoxShadow()
    //     0xdcfcb0: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xdcfcb4: stur            x0, [fp, #-0x58]
    // 0xdcfcb8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdcfcb8: stur            xzr, [x0, #0x17]
    // 0xdcfcbc: r1 = Instance_BlurStyle
    //     0xdcfcbc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xdcfcc0: ldr             x1, [x1, #0x628]
    // 0xdcfcc4: StoreField: r0->field_1f = r1
    //     0xdcfcc4: stur            w1, [x0, #0x1f]
    // 0xdcfcc8: ldur            x1, [fp, #-0x40]
    // 0xdcfccc: StoreField: r0->field_7 = r1
    //     0xdcfccc: stur            w1, [x0, #7]
    // 0xdcfcd0: ldur            x1, [fp, #-0x50]
    // 0xdcfcd4: StoreField: r0->field_b = r1
    //     0xdcfcd4: stur            w1, [x0, #0xb]
    // 0xdcfcd8: ldur            d0, [fp, #-0x90]
    // 0xdcfcdc: StoreField: r0->field_f = d0
    //     0xdcfcdc: stur            d0, [x0, #0xf]
    // 0xdcfce0: r1 = Null
    //     0xdcfce0: mov             x1, NULL
    // 0xdcfce4: r2 = 2
    //     0xdcfce4: movz            x2, #0x2
    // 0xdcfce8: r0 = AllocateArray()
    //     0xdcfce8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdcfcec: mov             x2, x0
    // 0xdcfcf0: ldur            x0, [fp, #-0x58]
    // 0xdcfcf4: stur            x2, [fp, #-0x40]
    // 0xdcfcf8: StoreField: r2->field_f = r0
    //     0xdcfcf8: stur            w0, [x2, #0xf]
    // 0xdcfcfc: r1 = <BoxShadow>
    //     0xdcfcfc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xdcfd00: ldr             x1, [x1, #0x638]
    // 0xdcfd04: r0 = AllocateGrowableArray()
    //     0xdcfd04: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdcfd08: mov             x1, x0
    // 0xdcfd0c: ldur            x0, [fp, #-0x40]
    // 0xdcfd10: stur            x1, [fp, #-0x50]
    // 0xdcfd14: StoreField: r1->field_f = r0
    //     0xdcfd14: stur            w0, [x1, #0xf]
    // 0xdcfd18: r2 = 2
    //     0xdcfd18: movz            x2, #0x2
    // 0xdcfd1c: StoreField: r1->field_b = r2
    //     0xdcfd1c: stur            w2, [x1, #0xb]
    // 0xdcfd20: r0 = BoxDecoration()
    //     0xdcfd20: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdcfd24: mov             x1, x0
    // 0xdcfd28: ldur            x0, [fp, #-0x30]
    // 0xdcfd2c: stur            x1, [fp, #-0x40]
    // 0xdcfd30: StoreField: r1->field_7 = r0
    //     0xdcfd30: stur            w0, [x1, #7]
    // 0xdcfd34: ldur            x0, [fp, #-0x48]
    // 0xdcfd38: StoreField: r1->field_13 = r0
    //     0xdcfd38: stur            w0, [x1, #0x13]
    // 0xdcfd3c: ldur            x0, [fp, #-0x50]
    // 0xdcfd40: ArrayStore: r1[0] = r0  ; List_4
    //     0xdcfd40: stur            w0, [x1, #0x17]
    // 0xdcfd44: r0 = Instance_BoxShape
    //     0xdcfd44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdcfd48: ldr             x0, [x0, #0x648]
    // 0xdcfd4c: StoreField: r1->field_23 = r0
    //     0xdcfd4c: stur            w0, [x1, #0x23]
    // 0xdcfd50: r0 = Radius()
    //     0xdcfd50: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdcfd54: ldur            d0, [fp, #-0x70]
    // 0xdcfd58: stur            x0, [fp, #-0x30]
    // 0xdcfd5c: StoreField: r0->field_7 = d0
    //     0xdcfd5c: stur            d0, [x0, #7]
    // 0xdcfd60: StoreField: r0->field_f = d0
    //     0xdcfd60: stur            d0, [x0, #0xf]
    // 0xdcfd64: r0 = BorderRadius()
    //     0xdcfd64: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdcfd68: mov             x1, x0
    // 0xdcfd6c: ldur            x0, [fp, #-0x30]
    // 0xdcfd70: stur            x1, [fp, #-0x48]
    // 0xdcfd74: StoreField: r1->field_7 = r0
    //     0xdcfd74: stur            w0, [x1, #7]
    // 0xdcfd78: StoreField: r1->field_b = r0
    //     0xdcfd78: stur            w0, [x1, #0xb]
    // 0xdcfd7c: StoreField: r1->field_f = r0
    //     0xdcfd7c: stur            w0, [x1, #0xf]
    // 0xdcfd80: StoreField: r1->field_13 = r0
    //     0xdcfd80: stur            w0, [x1, #0x13]
    // 0xdcfd84: ldur            d0, [fp, #-0x78]
    // 0xdcfd88: d1 = 17.000000
    //     0xdcfd88: fmov            d1, #17.00000000
    // 0xdcfd8c: fmul            d2, d0, d1
    // 0xdcfd90: ldur            x0, [fp, #-0x10]
    // 0xdcfd94: stur            d2, [fp, #-0x98]
    // 0xdcfd98: LoadField: r2 = r0->field_57
    //     0xdcfd98: ldur            w2, [x0, #0x57]
    // 0xdcfd9c: DecompressPointer r2
    //     0xdcfd9c: add             x2, x2, HEAP, lsl #32
    // 0xdcfda0: stur            x2, [fp, #-0x50]
    // 0xdcfda4: LoadField: r0 = r2->field_7
    //     0xdcfda4: ldur            w0, [x2, #7]
    // 0xdcfda8: cbnz            w0, #0xdcfe40
    // 0xdcfdac: d1 = 9.000000
    //     0xdcfdac: fmov            d1, #9.00000000
    // 0xdcfdb0: fmul            d3, d0, d1
    // 0xdcfdb4: stur            d3, [fp, #-0x90]
    // 0xdcfdb8: r0 = Icon()
    //     0xdcfdb8: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdcfdbc: mov             x1, x0
    // 0xdcfdc0: r0 = Instance_IconData
    //     0xdcfdc0: add             x0, PP, #0x30, lsl #12  ; [pp+0x30398] Obj!IconData@c1f201
    //     0xdcfdc4: ldr             x0, [x0, #0x398]
    // 0xdcfdc8: stur            x1, [fp, #-0x10]
    // 0xdcfdcc: StoreField: r1->field_b = r0
    //     0xdcfdcc: stur            w0, [x1, #0xb]
    // 0xdcfdd0: ldur            d0, [fp, #-0x90]
    // 0xdcfdd4: r0 = inline_Allocate_Double()
    //     0xdcfdd4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdcfdd8: add             x0, x0, #0x10
    //     0xdcfddc: cmp             x2, x0
    //     0xdcfde0: b.ls            #0xdd044c
    //     0xdcfde4: str             x0, [THR, #0x60]  ; THR::top
    //     0xdcfde8: sub             x0, x0, #0xf
    //     0xdcfdec: movz            x2, #0xe15c
    //     0xdcfdf0: movk            x2, #0x3, lsl #16
    //     0xdcfdf4: stur            x2, [x0, #-1]
    // 0xdcfdf8: dmb             ishst
    // 0xdcfdfc: StoreField: r0->field_7 = d0
    //     0xdcfdfc: stur            d0, [x0, #7]
    // 0xdcfe00: StoreField: r1->field_f = r0
    //     0xdcfe00: stur            w0, [x1, #0xf]
    // 0xdcfe04: r0 = Instance_Color
    //     0xdcfe04: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdcfe08: ldr             x0, [x0, #0x4e8]
    // 0xdcfe0c: StoreField: r1->field_23 = r0
    //     0xdcfe0c: stur            w0, [x1, #0x23]
    // 0xdcfe10: r0 = Container()
    //     0xdcfe10: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdcfe14: stur            x0, [fp, #-0x30]
    // 0xdcfe18: r16 = Instance_Color
    //     0xdcfe18: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xdcfe1c: ldr             x16, [x16, #0x5d0]
    // 0xdcfe20: ldur            lr, [fp, #-0x10]
    // 0xdcfe24: stp             lr, x16, [SP]
    // 0xdcfe28: mov             x1, x0
    // 0xdcfe2c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xdcfe2c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f460] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xdcfe30: ldr             x4, [x4, #0x460]
    // 0xdcfe34: r0 = Container()
    //     0xdcfe34: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdcfe38: ldur            x3, [fp, #-0x30]
    // 0xdcfe3c: b               #0xdcfe6c
    // 0xdcfe40: r0 = AppImage()
    //     0xdcfe40: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xdcfe44: mov             x1, x0
    // 0xdcfe48: ldur            x0, [fp, #-0x50]
    // 0xdcfe4c: StoreField: r1->field_b = r0
    //     0xdcfe4c: stur            w0, [x1, #0xb]
    // 0xdcfe50: r0 = Instance_BoxFit
    //     0xdcfe50: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xdcfe54: ldr             x0, [x0, #0x388]
    // 0xdcfe58: ArrayStore: r1[0] = r0  ; List_4
    //     0xdcfe58: stur            w0, [x1, #0x17]
    // 0xdcfe5c: r0 = Instance_Alignment
    //     0xdcfe5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdcfe60: ldr             x0, [x0, #0x460]
    // 0xdcfe64: StoreField: r1->field_1b = r0
    //     0xdcfe64: stur            w0, [x1, #0x1b]
    // 0xdcfe68: mov             x3, x1
    // 0xdcfe6c: ldur            x1, [fp, #-8]
    // 0xdcfe70: ldur            x2, [fp, #-0x20]
    // 0xdcfe74: ldur            d0, [fp, #-0x78]
    // 0xdcfe78: ldur            d2, [fp, #-0x70]
    // 0xdcfe7c: ldur            x0, [fp, #-0x48]
    // 0xdcfe80: ldur            d1, [fp, #-0x98]
    // 0xdcfe84: stur            x3, [fp, #-0x30]
    // 0xdcfe88: r4 = inline_Allocate_Double()
    //     0xdcfe88: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xdcfe8c: add             x4, x4, #0x10
    //     0xdcfe90: cmp             x5, x4
    //     0xdcfe94: b.ls            #0xdd0464
    //     0xdcfe98: str             x4, [THR, #0x60]  ; THR::top
    //     0xdcfe9c: sub             x4, x4, #0xf
    //     0xdcfea0: movz            x5, #0xe15c
    //     0xdcfea4: movk            x5, #0x3, lsl #16
    //     0xdcfea8: stur            x5, [x4, #-1]
    // 0xdcfeac: dmb             ishst
    // 0xdcfeb0: StoreField: r4->field_7 = d1
    //     0xdcfeb0: stur            d1, [x4, #7]
    // 0xdcfeb4: stur            x4, [fp, #-0x10]
    // 0xdcfeb8: r0 = SizedBox()
    //     0xdcfeb8: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdcfebc: mov             x1, x0
    // 0xdcfec0: ldur            x0, [fp, #-0x10]
    // 0xdcfec4: stur            x1, [fp, #-0x50]
    // 0xdcfec8: StoreField: r1->field_f = r0
    //     0xdcfec8: stur            w0, [x1, #0xf]
    // 0xdcfecc: StoreField: r1->field_13 = r0
    //     0xdcfecc: stur            w0, [x1, #0x13]
    // 0xdcfed0: ldur            x0, [fp, #-0x30]
    // 0xdcfed4: StoreField: r1->field_b = r0
    //     0xdcfed4: stur            w0, [x1, #0xb]
    // 0xdcfed8: r0 = ClipRRect()
    //     0xdcfed8: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xdcfedc: mov             x1, x0
    // 0xdcfee0: ldur            x0, [fp, #-0x48]
    // 0xdcfee4: stur            x1, [fp, #-0x30]
    // 0xdcfee8: StoreField: r1->field_f = r0
    //     0xdcfee8: stur            w0, [x1, #0xf]
    // 0xdcfeec: r0 = Instance_Clip
    //     0xdcfeec: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xdcfef0: ldr             x0, [x0, #0x390]
    // 0xdcfef4: ArrayStore: r1[0] = r0  ; List_4
    //     0xdcfef4: stur            w0, [x1, #0x17]
    // 0xdcfef8: ldur            x0, [fp, #-0x50]
    // 0xdcfefc: StoreField: r1->field_b = r0
    //     0xdcfefc: stur            w0, [x1, #0xb]
    // 0xdcff00: ldur            d0, [fp, #-0x70]
    // 0xdcff04: r0 = inline_Allocate_Double()
    //     0xdcff04: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdcff08: add             x0, x0, #0x10
    //     0xdcff0c: cmp             x2, x0
    //     0xdcff10: b.ls            #0xdd0490
    //     0xdcff14: str             x0, [THR, #0x60]  ; THR::top
    //     0xdcff18: sub             x0, x0, #0xf
    //     0xdcff1c: movz            x2, #0xe15c
    //     0xdcff20: movk            x2, #0x3, lsl #16
    //     0xdcff24: stur            x2, [x0, #-1]
    // 0xdcff28: dmb             ishst
    // 0xdcff2c: StoreField: r0->field_7 = d0
    //     0xdcff2c: stur            d0, [x0, #7]
    // 0xdcff30: stur            x0, [fp, #-0x10]
    // 0xdcff34: r0 = SizedBox()
    //     0xdcff34: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdcff38: mov             x1, x0
    // 0xdcff3c: ldur            x0, [fp, #-0x10]
    // 0xdcff40: stur            x1, [fp, #-0x48]
    // 0xdcff44: StoreField: r1->field_f = r0
    //     0xdcff44: stur            w0, [x1, #0xf]
    // 0xdcff48: ldur            d0, [fp, #-0x78]
    // 0xdcff4c: d1 = 5.200000
    //     0xdcff4c: add             x17, PP, #0x59, lsl #12  ; [pp+0x59c28] IMM: double(5.2) from 0x4014cccccccccccd
    //     0xdcff50: ldr             d1, [x17, #0xc28]
    // 0xdcff54: fmul            d2, d0, d1
    // 0xdcff58: r0 = inline_Allocate_Double()
    //     0xdcff58: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdcff5c: add             x0, x0, #0x10
    //     0xdcff60: cmp             x2, x0
    //     0xdcff64: b.ls            #0xdd04a8
    //     0xdcff68: str             x0, [THR, #0x60]  ; THR::top
    //     0xdcff6c: sub             x0, x0, #0xf
    //     0xdcff70: movz            x2, #0xe15c
    //     0xdcff74: movk            x2, #0x3, lsl #16
    //     0xdcff78: stur            x2, [x0, #-1]
    // 0xdcff7c: dmb             ishst
    // 0xdcff80: StoreField: r0->field_7 = d2
    //     0xdcff80: stur            d2, [x0, #7]
    // 0xdcff84: r16 = Instance_FontWeight
    //     0xdcff84: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xdcff88: ldr             x16, [x16, #0x5b8]
    // 0xdcff8c: stp             x16, x0, [SP, #8]
    // 0xdcff90: ldur            x16, [fp, #-0x18]
    // 0xdcff94: str             x16, [SP]
    // 0xdcff98: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdcff98: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdcff9c: ldr             x4, [x4, #0x5c0]
    // 0xdcffa0: r0 = montserrat()
    //     0xdcffa0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdcffa4: stur            x0, [fp, #-0x10]
    // 0xdcffa8: r0 = Text()
    //     0xdcffa8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdcffac: mov             x3, x0
    // 0xdcffb0: ldur            x0, [fp, #-8]
    // 0xdcffb4: stur            x3, [fp, #-0x50]
    // 0xdcffb8: StoreField: r3->field_b = r0
    //     0xdcffb8: stur            w0, [x3, #0xb]
    // 0xdcffbc: ldur            x0, [fp, #-0x10]
    // 0xdcffc0: StoreField: r3->field_13 = r0
    //     0xdcffc0: stur            w0, [x3, #0x13]
    // 0xdcffc4: r0 = Instance_TextOverflow
    //     0xdcffc4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdcffc8: ldr             x0, [x0, #0x468]
    // 0xdcffcc: StoreField: r3->field_2b = r0
    //     0xdcffcc: stur            w0, [x3, #0x2b]
    // 0xdcffd0: r4 = 2
    //     0xdcffd0: movz            x4, #0x2
    // 0xdcffd4: StoreField: r3->field_37 = r4
    //     0xdcffd4: stur            w4, [x3, #0x37]
    // 0xdcffd8: mov             x2, x4
    // 0xdcffdc: r1 = Null
    //     0xdcffdc: mov             x1, NULL
    // 0xdcffe0: r0 = AllocateArray()
    //     0xdcffe0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdcffe4: mov             x2, x0
    // 0xdcffe8: ldur            x0, [fp, #-0x50]
    // 0xdcffec: stur            x2, [fp, #-8]
    // 0xdcfff0: StoreField: r2->field_f = r0
    //     0xdcfff0: stur            w0, [x2, #0xf]
    // 0xdcfff4: r1 = <Widget>
    //     0xdcfff4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdcfff8: r0 = AllocateGrowableArray()
    //     0xdcfff8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdcfffc: mov             x2, x0
    // 0xdd0000: ldur            x0, [fp, #-8]
    // 0xdd0004: stur            x2, [fp, #-0x10]
    // 0xdd0008: StoreField: r2->field_f = r0
    //     0xdd0008: stur            w0, [x2, #0xf]
    // 0xdd000c: r0 = 2
    //     0xdd000c: movz            x0, #0x2
    // 0xdd0010: StoreField: r2->field_b = r0
    //     0xdd0010: stur            w0, [x2, #0xb]
    // 0xdd0014: ldur            x3, [fp, #-0x20]
    // 0xdd0018: LoadField: r1 = r3->field_7
    //     0xdd0018: ldur            w1, [x3, #7]
    // 0xdd001c: cbz             w1, #0xdd0148
    // 0xdd0020: ldur            d0, [fp, #-0x78]
    // 0xdd0024: d1 = 4.200000
    //     0xdd0024: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4acd8] IMM: double(4.2) from 0x4010cccccccccccd
    //     0xdd0028: ldr             d1, [x17, #0xcd8]
    // 0xdd002c: fmul            d2, d0, d1
    // 0xdd0030: stur            d2, [fp, #-0x70]
    // 0xdd0034: r16 = 0.600000
    //     0xdd0034: add             x16, PP, #0xc, lsl #12  ; [pp+0xc390] 0.6
    //     0xdd0038: ldr             x16, [x16, #0x390]
    // 0xdd003c: str             x16, [SP]
    // 0xdd0040: ldur            x1, [fp, #-0x18]
    // 0xdd0044: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdd0044: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdd0048: ldr             x4, [x4, #0x3a0]
    // 0xdd004c: r0 = withValues()
    //     0xdd004c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xdd0050: ldur            d0, [fp, #-0x70]
    // 0xdd0054: r1 = inline_Allocate_Double()
    //     0xdd0054: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdd0058: add             x1, x1, #0x10
    //     0xdd005c: cmp             x2, x1
    //     0xdd0060: b.ls            #0xdd04c0
    //     0xdd0064: str             x1, [THR, #0x60]  ; THR::top
    //     0xdd0068: sub             x1, x1, #0xf
    //     0xdd006c: movz            x2, #0xe15c
    //     0xdd0070: movk            x2, #0x3, lsl #16
    //     0xdd0074: stur            x2, [x1, #-1]
    // 0xdd0078: dmb             ishst
    // 0xdd007c: StoreField: r1->field_7 = d0
    //     0xdd007c: stur            d0, [x1, #7]
    // 0xdd0080: r16 = Instance_FontWeight
    //     0xdd0080: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xdd0084: ldr             x16, [x16, #0xea0]
    // 0xdd0088: stp             x16, x1, [SP, #8]
    // 0xdd008c: str             x0, [SP]
    // 0xdd0090: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdd0090: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdd0094: ldr             x4, [x4, #0x5c0]
    // 0xdd0098: r0 = montserrat()
    //     0xdd0098: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdd009c: stur            x0, [fp, #-8]
    // 0xdd00a0: r0 = Text()
    //     0xdd00a0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdd00a4: mov             x2, x0
    // 0xdd00a8: ldur            x0, [fp, #-0x20]
    // 0xdd00ac: stur            x2, [fp, #-0x18]
    // 0xdd00b0: StoreField: r2->field_b = r0
    //     0xdd00b0: stur            w0, [x2, #0xb]
    // 0xdd00b4: ldur            x0, [fp, #-8]
    // 0xdd00b8: StoreField: r2->field_13 = r0
    //     0xdd00b8: stur            w0, [x2, #0x13]
    // 0xdd00bc: r0 = Instance_TextOverflow
    //     0xdd00bc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xdd00c0: ldr             x0, [x0, #0x468]
    // 0xdd00c4: StoreField: r2->field_2b = r0
    //     0xdd00c4: stur            w0, [x2, #0x2b]
    // 0xdd00c8: r0 = 2
    //     0xdd00c8: movz            x0, #0x2
    // 0xdd00cc: StoreField: r2->field_37 = r0
    //     0xdd00cc: stur            w0, [x2, #0x37]
    // 0xdd00d0: ldur            x0, [fp, #-0x10]
    // 0xdd00d4: LoadField: r1 = r0->field_b
    //     0xdd00d4: ldur            w1, [x0, #0xb]
    // 0xdd00d8: LoadField: r3 = r0->field_f
    //     0xdd00d8: ldur            w3, [x0, #0xf]
    // 0xdd00dc: DecompressPointer r3
    //     0xdd00dc: add             x3, x3, HEAP, lsl #32
    // 0xdd00e0: LoadField: r4 = r3->field_b
    //     0xdd00e0: ldur            w4, [x3, #0xb]
    // 0xdd00e4: r3 = LoadInt32Instr(r1)
    //     0xdd00e4: sbfx            x3, x1, #1, #0x1f
    // 0xdd00e8: stur            x3, [fp, #-0x68]
    // 0xdd00ec: r1 = LoadInt32Instr(r4)
    //     0xdd00ec: sbfx            x1, x4, #1, #0x1f
    // 0xdd00f0: cmp             x3, x1
    // 0xdd00f4: b.ne            #0xdd0100
    // 0xdd00f8: mov             x1, x0
    // 0xdd00fc: r0 = _growToNextCapacity()
    //     0xdd00fc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdd0100: ldur            x2, [fp, #-0x10]
    // 0xdd0104: ldur            x3, [fp, #-0x68]
    // 0xdd0108: add             x0, x3, #1
    // 0xdd010c: lsl             x1, x0, #1
    // 0xdd0110: StoreField: r2->field_b = r1
    //     0xdd0110: stur            w1, [x2, #0xb]
    // 0xdd0114: LoadField: r1 = r2->field_f
    //     0xdd0114: ldur            w1, [x2, #0xf]
    // 0xdd0118: DecompressPointer r1
    //     0xdd0118: add             x1, x1, HEAP, lsl #32
    // 0xdd011c: ldur            x0, [fp, #-0x18]
    // 0xdd0120: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdd0120: add             x25, x1, x3, lsl #2
    //     0xdd0124: add             x25, x25, #0xf
    //     0xdd0128: str             w0, [x25]
    //     0xdd012c: tbz             w0, #0, #0xdd0148
    //     0xdd0130: ldurb           w16, [x1, #-1]
    //     0xdd0134: ldurb           w17, [x0, #-1]
    //     0xdd0138: and             x16, x17, x16, lsr #2
    //     0xdd013c: tst             x16, HEAP, lsr #32
    //     0xdd0140: b.eq            #0xdd0148
    //     0xdd0144: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdd0148: ldur            x0, [fp, #-0x28]
    // 0xdd014c: ldur            d0, [fp, #-0x78]
    // 0xdd0150: ldur            d1, [fp, #-0x88]
    // 0xdd0154: r0 = Column()
    //     0xdd0154: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdd0158: mov             x2, x0
    // 0xdd015c: r0 = Instance_Axis
    //     0xdd015c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xdd0160: stur            x2, [fp, #-8]
    // 0xdd0164: StoreField: r2->field_f = r0
    //     0xdd0164: stur            w0, [x2, #0xf]
    // 0xdd0168: r0 = Instance_MainAxisAlignment
    //     0xdd0168: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdd016c: ldr             x0, [x0, #0x408]
    // 0xdd0170: StoreField: r2->field_13 = r0
    //     0xdd0170: stur            w0, [x2, #0x13]
    // 0xdd0174: r1 = Instance_MainAxisSize
    //     0xdd0174: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xdd0178: ldr             x1, [x1, #0x410]
    // 0xdd017c: ArrayStore: r2[0] = r1  ; List_4
    //     0xdd017c: stur            w1, [x2, #0x17]
    // 0xdd0180: r1 = Instance_CrossAxisAlignment
    //     0xdd0180: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xdd0184: ldr             x1, [x1, #0x740]
    // 0xdd0188: StoreField: r2->field_1b = r1
    //     0xdd0188: stur            w1, [x2, #0x1b]
    // 0xdd018c: r3 = Instance_VerticalDirection
    //     0xdd018c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdd0190: ldr             x3, [x3, #0x420]
    // 0xdd0194: StoreField: r2->field_23 = r3
    //     0xdd0194: stur            w3, [x2, #0x23]
    // 0xdd0198: r4 = Instance_Clip
    //     0xdd0198: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdd019c: ldr             x4, [x4, #0x428]
    // 0xdd01a0: StoreField: r2->field_2b = r4
    //     0xdd01a0: stur            w4, [x2, #0x2b]
    // 0xdd01a4: StoreField: r2->field_2f = rZR
    //     0xdd01a4: stur            xzr, [x2, #0x2f]
    // 0xdd01a8: ldur            x1, [fp, #-0x10]
    // 0xdd01ac: StoreField: r2->field_b = r1
    //     0xdd01ac: stur            w1, [x2, #0xb]
    // 0xdd01b0: r1 = <FlexParentData>
    //     0xdd01b0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xdd01b4: ldr             x1, [x1, #0x258]
    // 0xdd01b8: r0 = Expanded()
    //     0xdd01b8: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdd01bc: mov             x1, x0
    // 0xdd01c0: r0 = 1
    //     0xdd01c0: movz            x0, #0x1
    // 0xdd01c4: stur            x1, [fp, #-0x10]
    // 0xdd01c8: StoreField: r1->field_13 = r0
    //     0xdd01c8: stur            x0, [x1, #0x13]
    // 0xdd01cc: r0 = Instance_FlexFit
    //     0xdd01cc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xdd01d0: ldr             x0, [x0, #0x260]
    // 0xdd01d4: StoreField: r1->field_1b = r0
    //     0xdd01d4: stur            w0, [x1, #0x1b]
    // 0xdd01d8: ldur            x0, [fp, #-8]
    // 0xdd01dc: StoreField: r1->field_b = r0
    //     0xdd01dc: stur            w0, [x1, #0xb]
    // 0xdd01e0: ldur            d0, [fp, #-0x88]
    // 0xdd01e4: r0 = inline_Allocate_Double()
    //     0xdd01e4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd01e8: add             x0, x0, #0x10
    //     0xdd01ec: cmp             x2, x0
    //     0xdd01f0: b.ls            #0xdd04dc
    //     0xdd01f4: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd01f8: sub             x0, x0, #0xf
    //     0xdd01fc: movz            x2, #0xe15c
    //     0xdd0200: movk            x2, #0x3, lsl #16
    //     0xdd0204: stur            x2, [x0, #-1]
    // 0xdd0208: dmb             ishst
    // 0xdd020c: StoreField: r0->field_7 = d0
    //     0xdd020c: stur            d0, [x0, #7]
    // 0xdd0210: stur            x0, [fp, #-8]
    // 0xdd0214: r0 = SizedBox()
    //     0xdd0214: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdd0218: mov             x1, x0
    // 0xdd021c: ldur            x0, [fp, #-8]
    // 0xdd0220: stur            x1, [fp, #-0x18]
    // 0xdd0224: StoreField: r1->field_f = r0
    //     0xdd0224: stur            w0, [x1, #0xf]
    // 0xdd0228: ldur            d0, [fp, #-0x78]
    // 0xdd022c: d1 = 7.000000
    //     0xdd022c: fmov            d1, #7.00000000
    // 0xdd0230: fmul            d2, d0, d1
    // 0xdd0234: ldur            x0, [fp, #-0x28]
    // 0xdd0238: stur            d2, [fp, #-0x70]
    // 0xdd023c: tbnz            w0, #4, #0xdd024c
    // 0xdd0240: r4 = Instance_Color
    //     0xdd0240: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xdd0244: ldr             x4, [x4, #0x5f0]
    // 0xdd0248: b               #0xdd0254
    // 0xdd024c: r4 = Instance_Color
    //     0xdd024c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xdd0250: ldr             x4, [x4, #0x5d0]
    // 0xdd0254: ldur            d0, [fp, #-0x80]
    // 0xdd0258: ldur            x3, [fp, #-0x30]
    // 0xdd025c: ldur            x2, [fp, #-0x48]
    // 0xdd0260: ldur            x0, [fp, #-0x10]
    // 0xdd0264: stur            x4, [fp, #-8]
    // 0xdd0268: r0 = Icon()
    //     0xdd0268: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdd026c: mov             x3, x0
    // 0xdd0270: r0 = Instance_IconData
    //     0xdd0270: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2ac40] Obj!IconData@c1e3c1
    //     0xdd0274: ldr             x0, [x0, #0xc40]
    // 0xdd0278: stur            x3, [fp, #-0x20]
    // 0xdd027c: StoreField: r3->field_b = r0
    //     0xdd027c: stur            w0, [x3, #0xb]
    // 0xdd0280: ldur            d0, [fp, #-0x70]
    // 0xdd0284: r0 = inline_Allocate_Double()
    //     0xdd0284: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdd0288: add             x0, x0, #0x10
    //     0xdd028c: cmp             x1, x0
    //     0xdd0290: b.ls            #0xdd04f4
    //     0xdd0294: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd0298: sub             x0, x0, #0xf
    //     0xdd029c: movz            x1, #0xe15c
    //     0xdd02a0: movk            x1, #0x3, lsl #16
    //     0xdd02a4: stur            x1, [x0, #-1]
    // 0xdd02a8: dmb             ishst
    // 0xdd02ac: StoreField: r0->field_7 = d0
    //     0xdd02ac: stur            d0, [x0, #7]
    // 0xdd02b0: StoreField: r3->field_f = r0
    //     0xdd02b0: stur            w0, [x3, #0xf]
    // 0xdd02b4: ldur            x0, [fp, #-8]
    // 0xdd02b8: StoreField: r3->field_23 = r0
    //     0xdd02b8: stur            w0, [x3, #0x23]
    // 0xdd02bc: r1 = Null
    //     0xdd02bc: mov             x1, NULL
    // 0xdd02c0: r2 = 10
    //     0xdd02c0: movz            x2, #0xa
    // 0xdd02c4: r0 = AllocateArray()
    //     0xdd02c4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdd02c8: mov             x2, x0
    // 0xdd02cc: ldur            x0, [fp, #-0x30]
    // 0xdd02d0: stur            x2, [fp, #-8]
    // 0xdd02d4: StoreField: r2->field_f = r0
    //     0xdd02d4: stur            w0, [x2, #0xf]
    // 0xdd02d8: ldur            x0, [fp, #-0x48]
    // 0xdd02dc: StoreField: r2->field_13 = r0
    //     0xdd02dc: stur            w0, [x2, #0x13]
    // 0xdd02e0: ldur            x0, [fp, #-0x10]
    // 0xdd02e4: ArrayStore: r2[0] = r0  ; List_4
    //     0xdd02e4: stur            w0, [x2, #0x17]
    // 0xdd02e8: ldur            x0, [fp, #-0x18]
    // 0xdd02ec: StoreField: r2->field_1b = r0
    //     0xdd02ec: stur            w0, [x2, #0x1b]
    // 0xdd02f0: ldur            x0, [fp, #-0x20]
    // 0xdd02f4: StoreField: r2->field_1f = r0
    //     0xdd02f4: stur            w0, [x2, #0x1f]
    // 0xdd02f8: r1 = <Widget>
    //     0xdd02f8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdd02fc: r0 = AllocateGrowableArray()
    //     0xdd02fc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xdd0300: mov             x1, x0
    // 0xdd0304: ldur            x0, [fp, #-8]
    // 0xdd0308: stur            x1, [fp, #-0x10]
    // 0xdd030c: StoreField: r1->field_f = r0
    //     0xdd030c: stur            w0, [x1, #0xf]
    // 0xdd0310: r0 = 10
    //     0xdd0310: movz            x0, #0xa
    // 0xdd0314: StoreField: r1->field_b = r0
    //     0xdd0314: stur            w0, [x1, #0xb]
    // 0xdd0318: r0 = Row()
    //     0xdd0318: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xdd031c: mov             x1, x0
    // 0xdd0320: r0 = Instance_Axis
    //     0xdd0320: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xdd0324: stur            x1, [fp, #-0x18]
    // 0xdd0328: StoreField: r1->field_f = r0
    //     0xdd0328: stur            w0, [x1, #0xf]
    // 0xdd032c: r0 = Instance_MainAxisAlignment
    //     0xdd032c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xdd0330: ldr             x0, [x0, #0x408]
    // 0xdd0334: StoreField: r1->field_13 = r0
    //     0xdd0334: stur            w0, [x1, #0x13]
    // 0xdd0338: r0 = Instance_MainAxisSize
    //     0xdd0338: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xdd033c: ldr             x0, [x0, #0x2a8]
    // 0xdd0340: ArrayStore: r1[0] = r0  ; List_4
    //     0xdd0340: stur            w0, [x1, #0x17]
    // 0xdd0344: r0 = Instance_CrossAxisAlignment
    //     0xdd0344: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xdd0348: ldr             x0, [x0, #0x418]
    // 0xdd034c: StoreField: r1->field_1b = r0
    //     0xdd034c: stur            w0, [x1, #0x1b]
    // 0xdd0350: r0 = Instance_VerticalDirection
    //     0xdd0350: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xdd0354: ldr             x0, [x0, #0x420]
    // 0xdd0358: StoreField: r1->field_23 = r0
    //     0xdd0358: stur            w0, [x1, #0x23]
    // 0xdd035c: r0 = Instance_Clip
    //     0xdd035c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdd0360: ldr             x0, [x0, #0x428]
    // 0xdd0364: StoreField: r1->field_2b = r0
    //     0xdd0364: stur            w0, [x1, #0x2b]
    // 0xdd0368: StoreField: r1->field_2f = rZR
    //     0xdd0368: stur            xzr, [x1, #0x2f]
    // 0xdd036c: ldur            x0, [fp, #-0x10]
    // 0xdd0370: StoreField: r1->field_b = r0
    //     0xdd0370: stur            w0, [x1, #0xb]
    // 0xdd0374: ldur            d0, [fp, #-0x80]
    // 0xdd0378: r0 = inline_Allocate_Double()
    //     0xdd0378: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdd037c: add             x0, x0, #0x10
    //     0xdd0380: cmp             x2, x0
    //     0xdd0384: b.ls            #0xdd050c
    //     0xdd0388: str             x0, [THR, #0x60]  ; THR::top
    //     0xdd038c: sub             x0, x0, #0xf
    //     0xdd0390: movz            x2, #0xe15c
    //     0xdd0394: movk            x2, #0x3, lsl #16
    //     0xdd0398: stur            x2, [x0, #-1]
    // 0xdd039c: dmb             ishst
    // 0xdd03a0: StoreField: r0->field_7 = d0
    //     0xdd03a0: stur            d0, [x0, #7]
    // 0xdd03a4: stur            x0, [fp, #-8]
    // 0xdd03a8: r0 = Container()
    //     0xdd03a8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xdd03ac: stur            x0, [fp, #-0x10]
    // 0xdd03b0: ldur            x16, [fp, #-8]
    // 0xdd03b4: ldur            lr, [fp, #-0x38]
    // 0xdd03b8: stp             lr, x16, [SP, #0x10]
    // 0xdd03bc: ldur            x16, [fp, #-0x40]
    // 0xdd03c0: ldur            lr, [fp, #-0x18]
    // 0xdd03c4: stp             lr, x16, [SP]
    // 0xdd03c8: mov             x1, x0
    // 0xdd03cc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xdd03cc: add             x4, PP, #0x25, lsl #12  ; [pp+0x25820] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xdd03d0: ldr             x4, [x4, #0x820]
    // 0xdd03d4: r0 = Container()
    //     0xdd03d4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd03d8: ldur            x0, [fp, #-0x10]
    // 0xdd03dc: LeaveFrame
    //     0xdd03dc: mov             SP, fp
    //     0xdd03e0: ldp             fp, lr, [SP], #0x10
    // 0xdd03e4: ret
    //     0xdd03e4: ret             
    // 0xdd03e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd03e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd03ec: b               #0xdcf6e0
    // 0xdd03f0: SaveReg d0
    //     0xdd03f0: str             q0, [SP, #-0x10]!
    // 0xdd03f4: SaveReg r0
    //     0xdd03f4: str             x0, [SP, #-8]!
    // 0xdd03f8: r0 = AllocateDouble()
    //     0xdd03f8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd03fc: mov             x1, x0
    // 0xdd0400: RestoreReg r0
    //     0xdd0400: ldr             x0, [SP], #8
    // 0xdd0404: RestoreReg d0
    //     0xdd0404: ldr             q0, [SP], #0x10
    // 0xdd0408: b               #0xdcf8ac
    // 0xdd040c: stp             q0, q2, [SP, #-0x20]!
    // 0xdd0410: SaveReg r0
    //     0xdd0410: str             x0, [SP, #-8]!
    // 0xdd0414: r0 = AllocateDouble()
    //     0xdd0414: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd0418: mov             x1, x0
    // 0xdd041c: RestoreReg r0
    //     0xdd041c: ldr             x0, [SP], #8
    // 0xdd0420: ldp             q0, q2, [SP], #0x20
    // 0xdd0424: b               #0xdcf8f8
    // 0xdd0428: SaveReg d2
    //     0xdd0428: str             q2, [SP, #-0x10]!
    // 0xdd042c: stp             x1, x2, [SP, #-0x10]!
    // 0xdd0430: SaveReg r0
    //     0xdd0430: str             x0, [SP, #-8]!
    // 0xdd0434: r0 = AllocateDouble()
    //     0xdd0434: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd0438: mov             x3, x0
    // 0xdd043c: RestoreReg r0
    //     0xdd043c: ldr             x0, [SP], #8
    // 0xdd0440: ldp             x1, x2, [SP], #0x10
    // 0xdd0444: RestoreReg d2
    //     0xdd0444: ldr             q2, [SP], #0x10
    // 0xdd0448: b               #0xdcf9a8
    // 0xdd044c: SaveReg d0
    //     0xdd044c: str             q0, [SP, #-0x10]!
    // 0xdd0450: SaveReg r1
    //     0xdd0450: str             x1, [SP, #-8]!
    // 0xdd0454: r0 = AllocateDouble()
    //     0xdd0454: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd0458: RestoreReg r1
    //     0xdd0458: ldr             x1, [SP], #8
    // 0xdd045c: RestoreReg d0
    //     0xdd045c: ldr             q0, [SP], #0x10
    // 0xdd0460: b               #0xdcfdfc
    // 0xdd0464: stp             q1, q2, [SP, #-0x20]!
    // 0xdd0468: SaveReg d0
    //     0xdd0468: str             q0, [SP, #-0x10]!
    // 0xdd046c: stp             x2, x3, [SP, #-0x10]!
    // 0xdd0470: stp             x0, x1, [SP, #-0x10]!
    // 0xdd0474: r0 = AllocateDouble()
    //     0xdd0474: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd0478: mov             x4, x0
    // 0xdd047c: ldp             x0, x1, [SP], #0x10
    // 0xdd0480: ldp             x2, x3, [SP], #0x10
    // 0xdd0484: RestoreReg d0
    //     0xdd0484: ldr             q0, [SP], #0x10
    // 0xdd0488: ldp             q1, q2, [SP], #0x20
    // 0xdd048c: b               #0xdcfeb0
    // 0xdd0490: SaveReg d0
    //     0xdd0490: str             q0, [SP, #-0x10]!
    // 0xdd0494: SaveReg r1
    //     0xdd0494: str             x1, [SP, #-8]!
    // 0xdd0498: r0 = AllocateDouble()
    //     0xdd0498: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd049c: RestoreReg r1
    //     0xdd049c: ldr             x1, [SP], #8
    // 0xdd04a0: RestoreReg d0
    //     0xdd04a0: ldr             q0, [SP], #0x10
    // 0xdd04a4: b               #0xdcff2c
    // 0xdd04a8: stp             q0, q2, [SP, #-0x20]!
    // 0xdd04ac: SaveReg r1
    //     0xdd04ac: str             x1, [SP, #-8]!
    // 0xdd04b0: r0 = AllocateDouble()
    //     0xdd04b0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd04b4: RestoreReg r1
    //     0xdd04b4: ldr             x1, [SP], #8
    // 0xdd04b8: ldp             q0, q2, [SP], #0x20
    // 0xdd04bc: b               #0xdcff80
    // 0xdd04c0: SaveReg d0
    //     0xdd04c0: str             q0, [SP, #-0x10]!
    // 0xdd04c4: SaveReg r0
    //     0xdd04c4: str             x0, [SP, #-8]!
    // 0xdd04c8: r0 = AllocateDouble()
    //     0xdd04c8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd04cc: mov             x1, x0
    // 0xdd04d0: RestoreReg r0
    //     0xdd04d0: ldr             x0, [SP], #8
    // 0xdd04d4: RestoreReg d0
    //     0xdd04d4: ldr             q0, [SP], #0x10
    // 0xdd04d8: b               #0xdd007c
    // 0xdd04dc: SaveReg d0
    //     0xdd04dc: str             q0, [SP, #-0x10]!
    // 0xdd04e0: SaveReg r1
    //     0xdd04e0: str             x1, [SP, #-8]!
    // 0xdd04e4: r0 = AllocateDouble()
    //     0xdd04e4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd04e8: RestoreReg r1
    //     0xdd04e8: ldr             x1, [SP], #8
    // 0xdd04ec: RestoreReg d0
    //     0xdd04ec: ldr             q0, [SP], #0x10
    // 0xdd04f0: b               #0xdd020c
    // 0xdd04f4: SaveReg d0
    //     0xdd04f4: str             q0, [SP, #-0x10]!
    // 0xdd04f8: SaveReg r3
    //     0xdd04f8: str             x3, [SP, #-8]!
    // 0xdd04fc: r0 = AllocateDouble()
    //     0xdd04fc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd0500: RestoreReg r3
    //     0xdd0500: ldr             x3, [SP], #8
    // 0xdd0504: RestoreReg d0
    //     0xdd0504: ldr             q0, [SP], #0x10
    // 0xdd0508: b               #0xdd02ac
    // 0xdd050c: SaveReg d0
    //     0xdd050c: str             q0, [SP, #-0x10]!
    // 0xdd0510: SaveReg r1
    //     0xdd0510: str             x1, [SP, #-8]!
    // 0xdd0514: r0 = AllocateDouble()
    //     0xdd0514: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xdd0518: RestoreReg r1
    //     0xdd0518: ldr             x1, [SP], #8
    // 0xdd051c: RestoreReg d0
    //     0xdd051c: ldr             q0, [SP], #0x10
    // 0xdd0520: b               #0xdd03a0
  }
}

// class id: 4995, size: 0x1c, field offset: 0x14
class _MusicWaveState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc640a4, size: 0x58
    // 0xc640a4: EnterFrame
    //     0xc640a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc640a8: mov             fp, SP
    // 0xc640ac: AllocStack(0x8)
    //     0xc640ac: sub             SP, SP, #8
    // 0xc640b0: SetupParameters(_MusicWaveState this /* r1 => r1, fp-0x8 */)
    //     0xc640b0: stur            x1, [fp, #-8]
    // 0xc640b4: r1 = 1
    //     0xc640b4: movz            x1, #0x1
    // 0xc640b8: r0 = AllocateContext()
    //     0xc640b8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc640bc: mov             x1, x0
    // 0xc640c0: ldur            x0, [fp, #-8]
    // 0xc640c4: StoreField: r1->field_f = r0
    //     0xc640c4: stur            w0, [x1, #0xf]
    // 0xc640c8: mov             x2, x1
    // 0xc640cc: r1 = Function '<anonymous closure>':.
    //     0xc640cc: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d2c8] AnonymousClosure: (0xc640fc), in [package:animelovers/widgets/story/story_music.dart] _MusicWaveState::build (0xc640a4)
    //     0xc640d0: ldr             x1, [x1, #0x2c8]
    // 0xc640d4: r0 = AllocateClosure()
    //     0xc640d4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc640d8: r1 = <BoxConstraints>
    //     0xc640d8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20600] TypeArguments: <BoxConstraints>
    //     0xc640dc: ldr             x1, [x1, #0x600]
    // 0xc640e0: stur            x0, [fp, #-8]
    // 0xc640e4: r0 = LayoutBuilder()
    //     0xc640e4: bl              #0x79976c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xc640e8: ldur            x1, [fp, #-8]
    // 0xc640ec: StoreField: r0->field_f = r1
    //     0xc640ec: stur            w1, [x0, #0xf]
    // 0xc640f0: LeaveFrame
    //     0xc640f0: mov             SP, fp
    //     0xc640f4: ldp             fp, lr, [SP], #0x10
    // 0xc640f8: ret
    //     0xc640f8: ret             
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xc640fc, size: 0x594
    // 0xc640fc: EnterFrame
    //     0xc640fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc64100: mov             fp, SP
    // 0xc64104: AllocStack(0x58)
    //     0xc64104: sub             SP, SP, #0x58
    // 0xc64108: SetupParameters([dynamic _ /* r0 */])
    //     0xc64108: ldr             x0, [fp, #0x20]
    //     0xc6410c: ldur            w1, [x0, #0x17]
    //     0xc64110: add             x1, x1, HEAP, lsl #32
    //     0xc64114: stur            x1, [fp, #-8]
    // 0xc64118: CheckStackOverflow
    //     0xc64118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6411c: cmp             SP, x16
    //     0xc64120: b.ls            #0xc64628
    // 0xc64124: r1 = 4
    //     0xc64124: movz            x1, #0x4
    // 0xc64128: r0 = AllocateContext()
    //     0xc64128: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc6412c: mov             x2, x0
    // 0xc64130: ldur            x0, [fp, #-8]
    // 0xc64134: stur            x2, [fp, #-0x18]
    // 0xc64138: StoreField: r2->field_b = r0
    //     0xc64138: stur            w0, [x2, #0xb]
    // 0xc6413c: ldr             x1, [fp, #0x10]
    // 0xc64140: LoadField: d0 = r1->field_f
    //     0xc64140: ldur            d0, [x1, #0xf]
    // 0xc64144: r1 = inline_Allocate_Double()
    //     0xc64144: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xc64148: add             x1, x1, #0x10
    //     0xc6414c: cmp             x3, x1
    //     0xc64150: b.ls            #0xc64630
    //     0xc64154: str             x1, [THR, #0x60]  ; THR::top
    //     0xc64158: sub             x1, x1, #0xf
    //     0xc6415c: movz            x3, #0xe15c
    //     0xc64160: movk            x3, #0x3, lsl #16
    //     0xc64164: stur            x3, [x1, #-1]
    // 0xc64168: dmb             ishst
    // 0xc6416c: StoreField: r1->field_7 = d0
    //     0xc6416c: stur            d0, [x1, #7]
    // 0xc64170: StoreField: r2->field_f = r1
    //     0xc64170: stur            w1, [x2, #0xf]
    // 0xc64174: d1 = 0.620000
    //     0xc64174: add             x17, PP, #0x23, lsl #12  ; [pp+0x239a8] IMM: double(0.62) from 0x3fe3d70a3d70a3d7
    //     0xc64178: ldr             d1, [x17, #0x9a8]
    // 0xc6417c: fmul            d2, d0, d1
    // 0xc64180: r1 = inline_Allocate_Double()
    //     0xc64180: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xc64184: add             x1, x1, #0x10
    //     0xc64188: cmp             x3, x1
    //     0xc6418c: b.ls            #0xc6464c
    //     0xc64190: str             x1, [THR, #0x60]  ; THR::top
    //     0xc64194: sub             x1, x1, #0xf
    //     0xc64198: movz            x3, #0xe15c
    //     0xc6419c: movk            x3, #0x3, lsl #16
    //     0xc641a0: stur            x3, [x1, #-1]
    // 0xc641a4: dmb             ishst
    // 0xc641a8: StoreField: r1->field_7 = d2
    //     0xc641a8: stur            d2, [x1, #7]
    // 0xc641ac: StoreField: r2->field_13 = r1
    //     0xc641ac: stur            w1, [x2, #0x13]
    // 0xc641b0: LoadField: r1 = r0->field_f
    //     0xc641b0: ldur            w1, [x0, #0xf]
    // 0xc641b4: DecompressPointer r1
    //     0xc641b4: add             x1, x1, HEAP, lsl #32
    // 0xc641b8: LoadField: r3 = r1->field_b
    //     0xc641b8: ldur            w3, [x1, #0xb]
    // 0xc641bc: DecompressPointer r3
    //     0xc641bc: add             x3, x3, HEAP, lsl #32
    // 0xc641c0: cmp             w3, NULL
    // 0xc641c4: b.eq            #0xc64668
    // 0xc641c8: LoadField: r0 = r3->field_b
    //     0xc641c8: ldur            w0, [x3, #0xb]
    // 0xc641cc: DecompressPointer r0
    //     0xc641cc: add             x0, x0, HEAP, lsl #32
    // 0xc641d0: LoadField: r1 = r0->field_13
    //     0xc641d0: ldur            x1, [x0, #0x13]
    // 0xc641d4: r4 = 1
    //     0xc641d4: movz            x4, #0x1
    // 0xc641d8: cmp             x4, x1
    // 0xc641dc: csel            x5, x1, x4, lt
    // 0xc641e0: scvtf           d0, x5
    // 0xc641e4: fdiv            d1, d2, d0
    // 0xc641e8: r4 = inline_Allocate_Double()
    //     0xc641e8: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xc641ec: add             x4, x4, #0x10
    //     0xc641f0: cmp             x5, x4
    //     0xc641f4: b.ls            #0xc6466c
    //     0xc641f8: str             x4, [THR, #0x60]  ; THR::top
    //     0xc641fc: sub             x4, x4, #0xf
    //     0xc64200: movz            x5, #0xe15c
    //     0xc64204: movk            x5, #0x3, lsl #16
    //     0xc64208: stur            x5, [x4, #-1]
    // 0xc6420c: dmb             ishst
    // 0xc64210: StoreField: r4->field_7 = d1
    //     0xc64210: stur            d1, [x4, #7]
    // 0xc64214: ArrayStore: r2[0] = r4  ; List_4
    //     0xc64214: stur            w4, [x2, #0x17]
    // 0xc64218: LoadField: r4 = r0->field_7
    //     0xc64218: ldur            w4, [x0, #7]
    // 0xc6421c: DecompressPointer r4
    //     0xc6421c: add             x4, x4, HEAP, lsl #32
    // 0xc64220: stur            x4, [fp, #-0x10]
    // 0xc64224: LoadField: r0 = r4->field_1f
    //     0xc64224: ldur            x0, [x4, #0x1f]
    // 0xc64228: sub             x5, x0, x1
    // 0xc6422c: r0 = 0
    //     0xc6422c: movz            x0, #0
    // 0xc64230: cmp             x0, x5
    // 0xc64234: csel            x6, x5, x0, lt
    // 0xc64238: r0 = BoxInt64Instr(r6)
    //     0xc64238: sbfiz           x0, x6, #1, #0x1f
    //     0xc6423c: cmp             x6, x0, asr #1
    //     0xc64240: b.eq            #0xc6424c
    //     0xc64244: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc64248: stur            x6, [x0, #7]
    // 0xc6424c: StoreField: r2->field_1b = r0
    //     0xc6424c: stur            w0, [x2, #0x1b]
    // 0xc64250: LoadField: r0 = r3->field_f
    //     0xc64250: ldur            w0, [x3, #0xf]
    // 0xc64254: DecompressPointer r0
    //     0xc64254: add             x0, x0, HEAP, lsl #32
    // 0xc64258: LoadField: r3 = r0->field_2b
    //     0xc64258: ldur            w3, [x0, #0x2b]
    // 0xc6425c: DecompressPointer r3
    //     0xc6425c: add             x3, x3, HEAP, lsl #32
    // 0xc64260: stur            x3, [fp, #-8]
    // 0xc64264: r1 = <int>
    //     0xc64264: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xc64268: r0 = ValueListenableBuilder()
    //     0xc64268: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xc6426c: mov             x3, x0
    // 0xc64270: ldur            x0, [fp, #-8]
    // 0xc64274: stur            x3, [fp, #-0x20]
    // 0xc64278: StoreField: r3->field_f = r0
    //     0xc64278: stur            w0, [x3, #0xf]
    // 0xc6427c: ldur            x2, [fp, #-0x18]
    // 0xc64280: r1 = Function '<anonymous closure>':.
    //     0xc64280: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d2d0] AnonymousClosure: (0xc64940), in [package:animelovers/widgets/story/story_music.dart] _MusicWaveState::build (0xc640a4)
    //     0xc64284: ldr             x1, [x1, #0x2d0]
    // 0xc64288: r0 = AllocateClosure()
    //     0xc64288: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc6428c: mov             x1, x0
    // 0xc64290: ldur            x0, [fp, #-0x20]
    // 0xc64294: StoreField: r0->field_13 = r1
    //     0xc64294: stur            w1, [x0, #0x13]
    // 0xc64298: r1 = Null
    //     0xc64298: mov             x1, NULL
    // 0xc6429c: r2 = 2
    //     0xc6429c: movz            x2, #0x2
    // 0xc642a0: r0 = AllocateArray()
    //     0xc642a0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc642a4: mov             x2, x0
    // 0xc642a8: ldur            x0, [fp, #-0x20]
    // 0xc642ac: stur            x2, [fp, #-8]
    // 0xc642b0: StoreField: r2->field_f = r0
    //     0xc642b0: stur            w0, [x2, #0xf]
    // 0xc642b4: r1 = <Widget>
    //     0xc642b4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc642b8: r0 = AllocateGrowableArray()
    //     0xc642b8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc642bc: mov             x2, x0
    // 0xc642c0: ldur            x0, [fp, #-8]
    // 0xc642c4: stur            x2, [fp, #-0x20]
    // 0xc642c8: StoreField: r2->field_f = r0
    //     0xc642c8: stur            w0, [x2, #0xf]
    // 0xc642cc: r0 = 2
    //     0xc642cc: movz            x0, #0x2
    // 0xc642d0: StoreField: r2->field_b = r0
    //     0xc642d0: stur            w0, [x2, #0xb]
    // 0xc642d4: ldur            x0, [fp, #-0x10]
    // 0xc642d8: LoadField: r1 = r0->field_33
    //     0xc642d8: ldur            w1, [x0, #0x33]
    // 0xc642dc: DecompressPointer r1
    //     0xc642dc: add             x1, x1, HEAP, lsl #32
    // 0xc642e0: LoadField: r0 = r1->field_b
    //     0xc642e0: ldur            w0, [x1, #0xb]
    // 0xc642e4: cbnz            w0, #0xc64550
    // 0xc642e8: r16 = 0.550000
    //     0xc642e8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b80] 0.55
    //     0xc642ec: ldr             x16, [x16, #0xb80]
    // 0xc642f0: str             x16, [SP]
    // 0xc642f4: r1 = Instance_Color
    //     0xc642f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xc642f8: ldr             x1, [x1, #0x398]
    // 0xc642fc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc642fc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc64300: ldr             x4, [x4, #0x3a0]
    // 0xc64304: r0 = withValues()
    //     0xc64304: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc64308: stur            x0, [fp, #-8]
    // 0xc6430c: r0 = Radius()
    //     0xc6430c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc64310: d0 = 99.000000
    //     0xc64310: add             x17, PP, #0x29, lsl #12  ; [pp+0x29ac8] IMM: double(99) from 0x4058c00000000000
    //     0xc64314: ldr             d0, [x17, #0xac8]
    // 0xc64318: stur            x0, [fp, #-0x10]
    // 0xc6431c: StoreField: r0->field_7 = d0
    //     0xc6431c: stur            d0, [x0, #7]
    // 0xc64320: StoreField: r0->field_f = d0
    //     0xc64320: stur            d0, [x0, #0xf]
    // 0xc64324: r0 = BorderRadius()
    //     0xc64324: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc64328: mov             x1, x0
    // 0xc6432c: ldur            x0, [fp, #-0x10]
    // 0xc64330: stur            x1, [fp, #-0x28]
    // 0xc64334: StoreField: r1->field_7 = r0
    //     0xc64334: stur            w0, [x1, #7]
    // 0xc64338: StoreField: r1->field_b = r0
    //     0xc64338: stur            w0, [x1, #0xb]
    // 0xc6433c: StoreField: r1->field_f = r0
    //     0xc6433c: stur            w0, [x1, #0xf]
    // 0xc64340: StoreField: r1->field_13 = r0
    //     0xc64340: stur            w0, [x1, #0x13]
    // 0xc64344: r0 = BoxDecoration()
    //     0xc64344: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc64348: mov             x1, x0
    // 0xc6434c: ldur            x0, [fp, #-8]
    // 0xc64350: stur            x1, [fp, #-0x10]
    // 0xc64354: StoreField: r1->field_7 = r0
    //     0xc64354: stur            w0, [x1, #7]
    // 0xc64358: ldur            x0, [fp, #-0x28]
    // 0xc6435c: StoreField: r1->field_13 = r0
    //     0xc6435c: stur            w0, [x1, #0x13]
    // 0xc64360: r0 = Instance_BoxShape
    //     0xc64360: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc64364: ldr             x0, [x0, #0x648]
    // 0xc64368: StoreField: r1->field_23 = r0
    //     0xc64368: stur            w0, [x1, #0x23]
    // 0xc6436c: r16 = 10.000000
    //     0xc6436c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xc64370: ldr             x16, [x16, #0x670]
    // 0xc64374: r30 = Instance_Color
    //     0xc64374: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc64378: ldr             lr, [lr, #0xa98]
    // 0xc6437c: stp             lr, x16, [SP]
    // 0xc64380: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc64380: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc64384: ldr             x4, [x4, #0x3c8]
    // 0xc64388: r0 = montserrat()
    //     0xc64388: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc6438c: stur            x0, [fp, #-8]
    // 0xc64390: r0 = Text()
    //     0xc64390: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc64394: mov             x3, x0
    // 0xc64398: r0 = "Memuat gelombang…"
    //     0xc64398: add             x0, PP, #0x5d, lsl #12  ; [pp+0x5d2d8] "Memuat gelombang…"
    //     0xc6439c: ldr             x0, [x0, #0x2d8]
    // 0xc643a0: stur            x3, [fp, #-0x28]
    // 0xc643a4: StoreField: r3->field_b = r0
    //     0xc643a4: stur            w0, [x3, #0xb]
    // 0xc643a8: ldur            x0, [fp, #-8]
    // 0xc643ac: StoreField: r3->field_13 = r0
    //     0xc643ac: stur            w0, [x3, #0x13]
    // 0xc643b0: r1 = Null
    //     0xc643b0: mov             x1, NULL
    // 0xc643b4: r2 = 6
    //     0xc643b4: movz            x2, #0x6
    // 0xc643b8: r0 = AllocateArray()
    //     0xc643b8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc643bc: stur            x0, [fp, #-8]
    // 0xc643c0: r16 = Instance_SizedBox
    //     0xc643c0: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d2e0] Obj!SizedBox@c57801
    //     0xc643c4: ldr             x16, [x16, #0x2e0]
    // 0xc643c8: StoreField: r0->field_f = r16
    //     0xc643c8: stur            w16, [x0, #0xf]
    // 0xc643cc: r16 = Instance_SizedBox
    //     0xc643cc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xc643d0: ldr             x16, [x16, #0x518]
    // 0xc643d4: StoreField: r0->field_13 = r16
    //     0xc643d4: stur            w16, [x0, #0x13]
    // 0xc643d8: ldur            x1, [fp, #-0x28]
    // 0xc643dc: ArrayStore: r0[0] = r1  ; List_4
    //     0xc643dc: stur            w1, [x0, #0x17]
    // 0xc643e0: r1 = <Widget>
    //     0xc643e0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc643e4: r0 = AllocateGrowableArray()
    //     0xc643e4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc643e8: mov             x1, x0
    // 0xc643ec: ldur            x0, [fp, #-8]
    // 0xc643f0: stur            x1, [fp, #-0x28]
    // 0xc643f4: StoreField: r1->field_f = r0
    //     0xc643f4: stur            w0, [x1, #0xf]
    // 0xc643f8: r0 = 6
    //     0xc643f8: movz            x0, #0x6
    // 0xc643fc: StoreField: r1->field_b = r0
    //     0xc643fc: stur            w0, [x1, #0xb]
    // 0xc64400: r0 = Row()
    //     0xc64400: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc64404: mov             x1, x0
    // 0xc64408: r0 = Instance_Axis
    //     0xc64408: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc6440c: stur            x1, [fp, #-8]
    // 0xc64410: StoreField: r1->field_f = r0
    //     0xc64410: stur            w0, [x1, #0xf]
    // 0xc64414: r0 = Instance_MainAxisAlignment
    //     0xc64414: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc64418: ldr             x0, [x0, #0x408]
    // 0xc6441c: StoreField: r1->field_13 = r0
    //     0xc6441c: stur            w0, [x1, #0x13]
    // 0xc64420: r0 = Instance_MainAxisSize
    //     0xc64420: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc64424: ldr             x0, [x0, #0x410]
    // 0xc64428: ArrayStore: r1[0] = r0  ; List_4
    //     0xc64428: stur            w0, [x1, #0x17]
    // 0xc6442c: r0 = Instance_CrossAxisAlignment
    //     0xc6442c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc64430: ldr             x0, [x0, #0x418]
    // 0xc64434: StoreField: r1->field_1b = r0
    //     0xc64434: stur            w0, [x1, #0x1b]
    // 0xc64438: r0 = Instance_VerticalDirection
    //     0xc64438: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc6443c: ldr             x0, [x0, #0x420]
    // 0xc64440: StoreField: r1->field_23 = r0
    //     0xc64440: stur            w0, [x1, #0x23]
    // 0xc64444: r0 = Instance_Clip
    //     0xc64444: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc64448: ldr             x0, [x0, #0x428]
    // 0xc6444c: StoreField: r1->field_2b = r0
    //     0xc6444c: stur            w0, [x1, #0x2b]
    // 0xc64450: StoreField: r1->field_2f = rZR
    //     0xc64450: stur            xzr, [x1, #0x2f]
    // 0xc64454: ldur            x0, [fp, #-0x28]
    // 0xc64458: StoreField: r1->field_b = r0
    //     0xc64458: stur            w0, [x1, #0xb]
    // 0xc6445c: r0 = Container()
    //     0xc6445c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc64460: stur            x0, [fp, #-0x28]
    // 0xc64464: r16 = Instance_EdgeInsets
    //     0xc64464: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5b0] Obj!EdgeInsets@c28681
    //     0xc64468: ldr             x16, [x16, #0x5b0]
    // 0xc6446c: ldur            lr, [fp, #-0x10]
    // 0xc64470: stp             lr, x16, [SP, #8]
    // 0xc64474: ldur            x16, [fp, #-8]
    // 0xc64478: str             x16, [SP]
    // 0xc6447c: mov             x1, x0
    // 0xc64480: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc64480: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc64484: ldr             x4, [x4, #0x400]
    // 0xc64488: r0 = Container()
    //     0xc64488: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc6448c: r0 = Center()
    //     0xc6448c: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc64490: mov             x2, x0
    // 0xc64494: r0 = Instance_Alignment
    //     0xc64494: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc64498: ldr             x0, [x0, #0x460]
    // 0xc6449c: stur            x2, [fp, #-8]
    // 0xc644a0: StoreField: r2->field_f = r0
    //     0xc644a0: stur            w0, [x2, #0xf]
    // 0xc644a4: ldur            x0, [fp, #-0x28]
    // 0xc644a8: StoreField: r2->field_b = r0
    //     0xc644a8: stur            w0, [x2, #0xb]
    // 0xc644ac: r1 = <StackParentData>
    //     0xc644ac: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc644b0: ldr             x1, [x1, #0x628]
    // 0xc644b4: r0 = Positioned()
    //     0xc644b4: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc644b8: mov             x2, x0
    // 0xc644bc: r0 = 0.000000
    //     0xc644bc: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc644c0: stur            x2, [fp, #-0x10]
    // 0xc644c4: StoreField: r2->field_13 = r0
    //     0xc644c4: stur            w0, [x2, #0x13]
    // 0xc644c8: StoreField: r2->field_1b = r0
    //     0xc644c8: stur            w0, [x2, #0x1b]
    // 0xc644cc: StoreField: r2->field_1f = r0
    //     0xc644cc: stur            w0, [x2, #0x1f]
    // 0xc644d0: ldur            x0, [fp, #-8]
    // 0xc644d4: StoreField: r2->field_b = r0
    //     0xc644d4: stur            w0, [x2, #0xb]
    // 0xc644d8: ldur            x0, [fp, #-0x20]
    // 0xc644dc: LoadField: r1 = r0->field_b
    //     0xc644dc: ldur            w1, [x0, #0xb]
    // 0xc644e0: LoadField: r3 = r0->field_f
    //     0xc644e0: ldur            w3, [x0, #0xf]
    // 0xc644e4: DecompressPointer r3
    //     0xc644e4: add             x3, x3, HEAP, lsl #32
    // 0xc644e8: LoadField: r4 = r3->field_b
    //     0xc644e8: ldur            w4, [x3, #0xb]
    // 0xc644ec: r3 = LoadInt32Instr(r1)
    //     0xc644ec: sbfx            x3, x1, #1, #0x1f
    // 0xc644f0: stur            x3, [fp, #-0x30]
    // 0xc644f4: r1 = LoadInt32Instr(r4)
    //     0xc644f4: sbfx            x1, x4, #1, #0x1f
    // 0xc644f8: cmp             x3, x1
    // 0xc644fc: b.ne            #0xc64508
    // 0xc64500: mov             x1, x0
    // 0xc64504: r0 = _growToNextCapacity()
    //     0xc64504: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc64508: ldur            x2, [fp, #-0x20]
    // 0xc6450c: ldur            x3, [fp, #-0x30]
    // 0xc64510: add             x0, x3, #1
    // 0xc64514: lsl             x1, x0, #1
    // 0xc64518: StoreField: r2->field_b = r1
    //     0xc64518: stur            w1, [x2, #0xb]
    // 0xc6451c: LoadField: r1 = r2->field_f
    //     0xc6451c: ldur            w1, [x2, #0xf]
    // 0xc64520: DecompressPointer r1
    //     0xc64520: add             x1, x1, HEAP, lsl #32
    // 0xc64524: ldur            x0, [fp, #-0x10]
    // 0xc64528: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc64528: add             x25, x1, x3, lsl #2
    //     0xc6452c: add             x25, x25, #0xf
    //     0xc64530: str             w0, [x25]
    //     0xc64534: tbz             w0, #0, #0xc64550
    //     0xc64538: ldurb           w16, [x1, #-1]
    //     0xc6453c: ldurb           w17, [x0, #-1]
    //     0xc64540: and             x16, x17, x16, lsr #2
    //     0xc64544: tst             x16, HEAP, lsr #32
    //     0xc64548: b.eq            #0xc64550
    //     0xc6454c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc64550: r0 = Stack()
    //     0xc64550: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc64554: mov             x1, x0
    // 0xc64558: r0 = Instance_AlignmentDirectional
    //     0xc64558: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xc6455c: ldr             x0, [x0, #0x5e8]
    // 0xc64560: stur            x1, [fp, #-8]
    // 0xc64564: StoreField: r1->field_f = r0
    //     0xc64564: stur            w0, [x1, #0xf]
    // 0xc64568: r0 = Instance_StackFit
    //     0xc64568: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xc6456c: ldr             x0, [x0, #0x5f0]
    // 0xc64570: ArrayStore: r1[0] = r0  ; List_4
    //     0xc64570: stur            w0, [x1, #0x17]
    // 0xc64574: r0 = Instance_Clip
    //     0xc64574: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc64578: ldr             x0, [x0, #0xd78]
    // 0xc6457c: StoreField: r1->field_1b = r0
    //     0xc6457c: stur            w0, [x1, #0x1b]
    // 0xc64580: ldur            x0, [fp, #-0x20]
    // 0xc64584: StoreField: r1->field_b = r0
    //     0xc64584: stur            w0, [x1, #0xb]
    // 0xc64588: r0 = SizedBox()
    //     0xc64588: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc6458c: mov             x1, x0
    // 0xc64590: r0 = 84.000000
    //     0xc64590: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bf48] 84
    //     0xc64594: ldr             x0, [x0, #0xf48]
    // 0xc64598: stur            x1, [fp, #-0x10]
    // 0xc6459c: StoreField: r1->field_13 = r0
    //     0xc6459c: stur            w0, [x1, #0x13]
    // 0xc645a0: ldur            x0, [fp, #-8]
    // 0xc645a4: StoreField: r1->field_b = r0
    //     0xc645a4: stur            w0, [x1, #0xb]
    // 0xc645a8: r0 = GestureDetector()
    //     0xc645a8: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc645ac: ldur            x2, [fp, #-0x18]
    // 0xc645b0: r1 = Function '<anonymous closure>':.
    //     0xc645b0: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d2e8] AnonymousClosure: (0xc648ac), in [package:animelovers/widgets/story/story_music.dart] _MusicWaveState::build (0xc640a4)
    //     0xc645b4: ldr             x1, [x1, #0x2e8]
    // 0xc645b8: stur            x0, [fp, #-8]
    // 0xc645bc: r0 = AllocateClosure()
    //     0xc645bc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc645c0: ldur            x2, [fp, #-0x18]
    // 0xc645c4: r1 = Function '<anonymous closure>':.
    //     0xc645c4: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d2f0] AnonymousClosure: (0xc64704), in [package:animelovers/widgets/story/story_music.dart] _MusicWaveState::build (0xc640a4)
    //     0xc645c8: ldr             x1, [x1, #0x2f0]
    // 0xc645cc: stur            x0, [fp, #-0x20]
    // 0xc645d0: r0 = AllocateClosure()
    //     0xc645d0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc645d4: ldur            x2, [fp, #-0x18]
    // 0xc645d8: r1 = Function '<anonymous closure>':.
    //     0xc645d8: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d2f8] AnonymousClosure: (0xc64690), in [package:animelovers/widgets/story/story_music.dart] _MusicWaveState::build (0xc640a4)
    //     0xc645dc: ldr             x1, [x1, #0x2f8]
    // 0xc645e0: stur            x0, [fp, #-0x18]
    // 0xc645e4: r0 = AllocateClosure()
    //     0xc645e4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc645e8: r16 = Instance_HitTestBehavior
    //     0xc645e8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xc645ec: ldr             x16, [x16, #0x620]
    // 0xc645f0: ldur            lr, [fp, #-0x20]
    // 0xc645f4: stp             lr, x16, [SP, #0x18]
    // 0xc645f8: ldur            x16, [fp, #-0x18]
    // 0xc645fc: stp             x0, x16, [SP, #8]
    // 0xc64600: ldur            x16, [fp, #-0x10]
    // 0xc64604: str             x16, [SP]
    // 0xc64608: ldur            x1, [fp, #-8]
    // 0xc6460c: r4 = const [0, 0x6, 0x5, 0x1, behavior, 0x1, child, 0x5, onHorizontalDragEnd, 0x4, onHorizontalDragStart, 0x2, onHorizontalDragUpdate, 0x3, null]
    //     0xc6460c: add             x4, PP, #0x5d, lsl #12  ; [pp+0x5d300] List(15) [0, 0x6, 0x5, 0x1, "behavior", 0x1, "child", 0x5, "onHorizontalDragEnd", 0x4, "onHorizontalDragStart", 0x2, "onHorizontalDragUpdate", 0x3, Null]
    //     0xc64610: ldr             x4, [x4, #0x300]
    // 0xc64614: r0 = GestureDetector()
    //     0xc64614: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc64618: ldur            x0, [fp, #-8]
    // 0xc6461c: LeaveFrame
    //     0xc6461c: mov             SP, fp
    //     0xc64620: ldp             fp, lr, [SP], #0x10
    // 0xc64624: ret
    //     0xc64624: ret             
    // 0xc64628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc64628: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6462c: b               #0xc64124
    // 0xc64630: SaveReg d0
    //     0xc64630: str             q0, [SP, #-0x10]!
    // 0xc64634: stp             x0, x2, [SP, #-0x10]!
    // 0xc64638: r0 = AllocateDouble()
    //     0xc64638: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc6463c: mov             x1, x0
    // 0xc64640: ldp             x0, x2, [SP], #0x10
    // 0xc64644: RestoreReg d0
    //     0xc64644: ldr             q0, [SP], #0x10
    // 0xc64648: b               #0xc6416c
    // 0xc6464c: SaveReg d2
    //     0xc6464c: str             q2, [SP, #-0x10]!
    // 0xc64650: stp             x0, x2, [SP, #-0x10]!
    // 0xc64654: r0 = AllocateDouble()
    //     0xc64654: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc64658: mov             x1, x0
    // 0xc6465c: ldp             x0, x2, [SP], #0x10
    // 0xc64660: RestoreReg d2
    //     0xc64660: ldr             q2, [SP], #0x10
    // 0xc64664: b               #0xc641a8
    // 0xc64668: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc64668: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xc6466c: SaveReg d1
    //     0xc6466c: str             q1, [SP, #-0x10]!
    // 0xc64670: stp             x2, x3, [SP, #-0x10]!
    // 0xc64674: stp             x0, x1, [SP, #-0x10]!
    // 0xc64678: r0 = AllocateDouble()
    //     0xc64678: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc6467c: mov             x4, x0
    // 0xc64680: ldp             x0, x1, [SP], #0x10
    // 0xc64684: ldp             x2, x3, [SP], #0x10
    // 0xc64688: RestoreReg d1
    //     0xc64688: ldr             q1, [SP], #0x10
    // 0xc6468c: b               #0xc64210
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0xc64690, size: 0x74
    // 0xc64690: EnterFrame
    //     0xc64690: stp             fp, lr, [SP, #-0x10]!
    //     0xc64694: mov             fp, SP
    // 0xc64698: ldr             x0, [fp, #0x18]
    // 0xc6469c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc6469c: ldur            w1, [x0, #0x17]
    // 0xc646a0: DecompressPointer r1
    //     0xc646a0: add             x1, x1, HEAP, lsl #32
    // 0xc646a4: CheckStackOverflow
    //     0xc646a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc646a8: cmp             SP, x16
    //     0xc646ac: b.ls            #0xc646f8
    // 0xc646b0: LoadField: r0 = r1->field_b
    //     0xc646b0: ldur            w0, [x1, #0xb]
    // 0xc646b4: DecompressPointer r0
    //     0xc646b4: add             x0, x0, HEAP, lsl #32
    // 0xc646b8: LoadField: r1 = r0->field_f
    //     0xc646b8: ldur            w1, [x0, #0xf]
    // 0xc646bc: DecompressPointer r1
    //     0xc646bc: add             x1, x1, HEAP, lsl #32
    // 0xc646c0: LoadField: r0 = r1->field_b
    //     0xc646c0: ldur            w0, [x1, #0xb]
    // 0xc646c4: DecompressPointer r0
    //     0xc646c4: add             x0, x0, HEAP, lsl #32
    // 0xc646c8: cmp             w0, NULL
    // 0xc646cc: b.eq            #0xc64700
    // 0xc646d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc646d0: ldur            w1, [x0, #0x17]
    // 0xc646d4: DecompressPointer r1
    //     0xc646d4: add             x1, x1, HEAP, lsl #32
    // 0xc646d8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc646d8: ldur            w0, [x1, #0x17]
    // 0xc646dc: DecompressPointer r0
    //     0xc646dc: add             x0, x0, HEAP, lsl #32
    // 0xc646e0: mov             x1, x0
    // 0xc646e4: r0 = _playPick()
    //     0xc646e4: bl              #0x9d6200  ; [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_playPick
    // 0xc646e8: r0 = Null
    //     0xc646e8: mov             x0, NULL
    // 0xc646ec: LeaveFrame
    //     0xc646ec: mov             SP, fp
    //     0xc646f0: ldp             fp, lr, [SP], #0x10
    // 0xc646f4: ret
    //     0xc646f4: ret             
    // 0xc646f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc646f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc646fc: b               #0xc646b0
    // 0xc64700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc64700: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0xc64704, size: 0x1a8
    // 0xc64704: EnterFrame
    //     0xc64704: stp             fp, lr, [SP, #-0x10]!
    //     0xc64708: mov             fp, SP
    // 0xc6470c: AllocStack(0x28)
    //     0xc6470c: sub             SP, SP, #0x28
    // 0xc64710: SetupParameters([dynamic _ /* r0 */])
    //     0xc64710: ldr             x0, [fp, #0x18]
    //     0xc64714: ldur            w1, [x0, #0x17]
    //     0xc64718: add             x1, x1, HEAP, lsl #32
    // 0xc6471c: CheckStackOverflow
    //     0xc6471c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc64720: cmp             SP, x16
    //     0xc64724: b.ls            #0xc64860
    // 0xc64728: LoadField: r0 = r1->field_b
    //     0xc64728: ldur            w0, [x1, #0xb]
    // 0xc6472c: DecompressPointer r0
    //     0xc6472c: add             x0, x0, HEAP, lsl #32
    // 0xc64730: stur            x0, [fp, #-0x10]
    // 0xc64734: LoadField: r2 = r0->field_f
    //     0xc64734: ldur            w2, [x0, #0xf]
    // 0xc64738: DecompressPointer r2
    //     0xc64738: add             x2, x2, HEAP, lsl #32
    // 0xc6473c: stur            x2, [fp, #-8]
    // 0xc64740: LoadField: d0 = r2->field_13
    //     0xc64740: ldur            d0, [x2, #0x13]
    // 0xc64744: ldr             x3, [fp, #0x10]
    // 0xc64748: LoadField: r4 = r3->field_13
    //     0xc64748: ldur            w4, [x3, #0x13]
    // 0xc6474c: DecompressPointer r4
    //     0xc6474c: add             x4, x4, HEAP, lsl #32
    // 0xc64750: LoadField: d1 = r4->field_7
    //     0xc64750: ldur            d1, [x4, #7]
    // 0xc64754: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc64754: ldur            w3, [x1, #0x17]
    // 0xc64758: DecompressPointer r3
    //     0xc64758: add             x3, x3, HEAP, lsl #32
    // 0xc6475c: LoadField: d2 = r3->field_7
    //     0xc6475c: ldur            d2, [x3, #7]
    // 0xc64760: fdiv            d3, d1, d2
    // 0xc64764: fsub            d1, d0, d3
    // 0xc64768: stur            d1, [fp, #-0x18]
    // 0xc6476c: LoadField: r3 = r1->field_1b
    //     0xc6476c: ldur            w3, [x1, #0x1b]
    // 0xc64770: DecompressPointer r3
    //     0xc64770: add             x3, x3, HEAP, lsl #32
    // 0xc64774: stp             x3, NULL, [SP]
    // 0xc64778: r0 = _Double.fromInteger()
    //     0xc64778: bl              #0x5d0de4  ; [dart:core] _Double::_Double.fromInteger
    // 0xc6477c: ldur            d0, [fp, #-0x18]
    // 0xc64780: r1 = inline_Allocate_Double()
    //     0xc64780: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc64784: add             x1, x1, #0x10
    //     0xc64788: cmp             x2, x1
    //     0xc6478c: b.ls            #0xc64868
    //     0xc64790: str             x1, [THR, #0x60]  ; THR::top
    //     0xc64794: sub             x1, x1, #0xf
    //     0xc64798: movz            x2, #0xe15c
    //     0xc6479c: movk            x2, #0x3, lsl #16
    //     0xc647a0: stur            x2, [x1, #-1]
    // 0xc647a4: dmb             ishst
    // 0xc647a8: StoreField: r1->field_7 = d0
    //     0xc647a8: stur            d0, [x1, #7]
    // 0xc647ac: mov             x3, x0
    // 0xc647b0: r2 = 0.000000
    //     0xc647b0: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc647b4: r0 = clamp()
    //     0xc647b4: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xc647b8: LoadField: d0 = r0->field_7
    //     0xc647b8: ldur            d0, [x0, #7]
    // 0xc647bc: ldur            x0, [fp, #-8]
    // 0xc647c0: StoreField: r0->field_13 = d0
    //     0xc647c0: stur            d0, [x0, #0x13]
    // 0xc647c4: ldur            x0, [fp, #-0x10]
    // 0xc647c8: LoadField: r1 = r0->field_f
    //     0xc647c8: ldur            w1, [x0, #0xf]
    // 0xc647cc: DecompressPointer r1
    //     0xc647cc: add             x1, x1, HEAP, lsl #32
    // 0xc647d0: LoadField: r19 = r1->field_b
    //     0xc647d0: ldur            w19, [x1, #0xb]
    // 0xc647d4: DecompressPointer r19
    //     0xc647d4: add             x19, x19, HEAP, lsl #32
    // 0xc647d8: cmp             w19, NULL
    // 0xc647dc: b.eq            #0xc64884
    // 0xc647e0: LoadField: d0 = r1->field_13
    //     0xc647e0: ldur            d0, [x1, #0x13]
    // 0xc647e4: stp             fp, lr, [SP, #-0x10]!
    // 0xc647e8: mov             fp, SP
    // 0xc647ec: CallRuntime_LibcRound(double) -> double
    //     0xc647ec: and             SP, SP, #0xfffffffffffffff0
    //     0xc647f0: mov             sp, SP
    //     0xc647f4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xc647f8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc647fc: blr             x16
    //     0xc64800: movz            x16, #0x8
    //     0xc64804: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc64808: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc6480c: sub             sp, x16, #1, lsl #12
    //     0xc64810: mov             SP, fp
    //     0xc64814: ldp             fp, lr, [SP], #0x10
    // 0xc64818: fcmp            d0, d0
    // 0xc6481c: b.vs            #0xc64888
    // 0xc64820: fcvtzs          x0, d0
    // 0xc64824: asr             x16, x0, #0x1e
    // 0xc64828: cmp             x16, x0, asr #63
    // 0xc6482c: b.ne            #0xc64888
    // 0xc64830: lsl             x0, x0, #1
    // 0xc64834: LoadField: r1 = r19->field_13
    //     0xc64834: ldur            w1, [x19, #0x13]
    // 0xc64838: DecompressPointer r1
    //     0xc64838: add             x1, x1, HEAP, lsl #32
    // 0xc6483c: stp             x0, x1, [SP]
    // 0xc64840: mov             x0, x1
    // 0xc64844: ClosureCall
    //     0xc64844: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xc64848: ldur            x2, [x0, #0x1f]
    //     0xc6484c: blr             x2
    // 0xc64850: r0 = Null
    //     0xc64850: mov             x0, NULL
    // 0xc64854: LeaveFrame
    //     0xc64854: mov             SP, fp
    //     0xc64858: ldp             fp, lr, [SP], #0x10
    // 0xc6485c: ret
    //     0xc6485c: ret             
    // 0xc64860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc64860: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc64864: b               #0xc64728
    // 0xc64868: SaveReg d0
    //     0xc64868: str             q0, [SP, #-0x10]!
    // 0xc6486c: SaveReg r0
    //     0xc6486c: str             x0, [SP, #-8]!
    // 0xc64870: r0 = AllocateDouble()
    //     0xc64870: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc64874: mov             x1, x0
    // 0xc64878: RestoreReg r0
    //     0xc64878: ldr             x0, [SP], #8
    // 0xc6487c: RestoreReg d0
    //     0xc6487c: ldr             q0, [SP], #0x10
    // 0xc64880: b               #0xc647a8
    // 0xc64884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc64884: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc64888: SaveReg d0
    //     0xc64888: str             q0, [SP, #-0x10]!
    // 0xc6488c: SaveReg r19
    //     0xc6488c: str             x19, [SP, #-8]!
    // 0xc64890: r0 = 76
    //     0xc64890: movz            x0, #0x4c
    // 0xc64894: r30 = DoubleToIntegerStub
    //     0xc64894: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xc64898: LoadField: r30 = r30->field_7
    //     0xc64898: ldur            lr, [lr, #7]
    // 0xc6489c: blr             lr
    // 0xc648a0: RestoreReg r19
    //     0xc648a0: ldr             x19, [SP], #8
    // 0xc648a4: RestoreReg d0
    //     0xc648a4: ldr             q0, [SP], #0x10
    // 0xc648a8: b               #0xc64834
  }
  [closure] void <anonymous closure>(dynamic, DragStartDetails) {
    // ** addr: 0xc648ac, size: 0x94
    // 0xc648ac: EnterFrame
    //     0xc648ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc648b0: mov             fp, SP
    // 0xc648b4: AllocStack(0x18)
    //     0xc648b4: sub             SP, SP, #0x18
    // 0xc648b8: SetupParameters([dynamic _ /* r0 */])
    //     0xc648b8: ldr             x0, [fp, #0x18]
    //     0xc648bc: ldur            w1, [x0, #0x17]
    //     0xc648c0: add             x1, x1, HEAP, lsl #32
    // 0xc648c4: CheckStackOverflow
    //     0xc648c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc648c8: cmp             SP, x16
    //     0xc648cc: b.ls            #0xc64934
    // 0xc648d0: LoadField: r0 = r1->field_b
    //     0xc648d0: ldur            w0, [x1, #0xb]
    // 0xc648d4: DecompressPointer r0
    //     0xc648d4: add             x0, x0, HEAP, lsl #32
    // 0xc648d8: LoadField: r2 = r0->field_f
    //     0xc648d8: ldur            w2, [x0, #0xf]
    // 0xc648dc: DecompressPointer r2
    //     0xc648dc: add             x2, x2, HEAP, lsl #32
    // 0xc648e0: stur            x2, [fp, #-8]
    // 0xc648e4: LoadField: r0 = r2->field_b
    //     0xc648e4: ldur            w0, [x2, #0xb]
    // 0xc648e8: DecompressPointer r0
    //     0xc648e8: add             x0, x0, HEAP, lsl #32
    // 0xc648ec: cmp             w0, NULL
    // 0xc648f0: b.eq            #0xc6493c
    // 0xc648f4: LoadField: r1 = r0->field_b
    //     0xc648f4: ldur            w1, [x0, #0xb]
    // 0xc648f8: DecompressPointer r1
    //     0xc648f8: add             x1, x1, HEAP, lsl #32
    // 0xc648fc: LoadField: r3 = r1->field_b
    //     0xc648fc: ldur            x3, [x1, #0xb]
    // 0xc64900: r0 = BoxInt64Instr(r3)
    //     0xc64900: sbfiz           x0, x3, #1, #0x1f
    //     0xc64904: cmp             x3, x0, asr #1
    //     0xc64908: b.eq            #0xc64914
    //     0xc6490c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc64910: stur            x3, [x0, #7]
    // 0xc64914: stp             x0, NULL, [SP]
    // 0xc64918: r0 = _Double.fromInteger()
    //     0xc64918: bl              #0x5d0de4  ; [dart:core] _Double::_Double.fromInteger
    // 0xc6491c: LoadField: d0 = r0->field_7
    //     0xc6491c: ldur            d0, [x0, #7]
    // 0xc64920: ldur            x1, [fp, #-8]
    // 0xc64924: StoreField: r1->field_13 = d0
    //     0xc64924: stur            d0, [x1, #0x13]
    // 0xc64928: LeaveFrame
    //     0xc64928: mov             SP, fp
    //     0xc6492c: ldp             fp, lr, [SP], #0x10
    // 0xc64930: ret
    //     0xc64930: ret             
    // 0xc64934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc64934: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc64938: b               #0xc648d0
    // 0xc6493c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6493c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] CustomPaint <anonymous closure>(dynamic, BuildContext, int, Widget?) {
    // ** addr: 0xc64940, size: 0x100
    // 0xc64940: EnterFrame
    //     0xc64940: stp             fp, lr, [SP, #-0x10]!
    //     0xc64944: mov             fp, SP
    // 0xc64948: AllocStack(0x30)
    //     0xc64948: sub             SP, SP, #0x30
    // 0xc6494c: SetupParameters([dynamic _ /* r0 */])
    //     0xc6494c: ldr             x0, [fp, #0x28]
    //     0xc64950: ldur            w1, [x0, #0x17]
    //     0xc64954: add             x1, x1, HEAP, lsl #32
    //     0xc64958: stur            x1, [fp, #-8]
    // 0xc6495c: LoadField: r0 = r1->field_f
    //     0xc6495c: ldur            w0, [x1, #0xf]
    // 0xc64960: DecompressPointer r0
    //     0xc64960: add             x0, x0, HEAP, lsl #32
    // 0xc64964: LoadField: d0 = r0->field_7
    //     0xc64964: ldur            d0, [x0, #7]
    // 0xc64968: stur            d0, [fp, #-0x30]
    // 0xc6496c: r0 = Size()
    //     0xc6496c: bl              #0x5c4988  ; AllocateSizeStub -> Size (size=0x18)
    // 0xc64970: ldur            d0, [fp, #-0x30]
    // 0xc64974: stur            x0, [fp, #-0x28]
    // 0xc64978: StoreField: r0->field_7 = d0
    //     0xc64978: stur            d0, [x0, #7]
    // 0xc6497c: d0 = 84.000000
    //     0xc6497c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd1a8] IMM: double(84) from 0x4055000000000000
    //     0xc64980: ldr             d0, [x17, #0x1a8]
    // 0xc64984: StoreField: r0->field_f = d0
    //     0xc64984: stur            d0, [x0, #0xf]
    // 0xc64988: ldur            x1, [fp, #-8]
    // 0xc6498c: LoadField: r2 = r1->field_b
    //     0xc6498c: ldur            w2, [x1, #0xb]
    // 0xc64990: DecompressPointer r2
    //     0xc64990: add             x2, x2, HEAP, lsl #32
    // 0xc64994: LoadField: r3 = r2->field_f
    //     0xc64994: ldur            w3, [x2, #0xf]
    // 0xc64998: DecompressPointer r3
    //     0xc64998: add             x3, x3, HEAP, lsl #32
    // 0xc6499c: LoadField: r2 = r3->field_b
    //     0xc6499c: ldur            w2, [x3, #0xb]
    // 0xc649a0: DecompressPointer r2
    //     0xc649a0: add             x2, x2, HEAP, lsl #32
    // 0xc649a4: cmp             w2, NULL
    // 0xc649a8: b.eq            #0xc64a3c
    // 0xc649ac: LoadField: r3 = r2->field_b
    //     0xc649ac: ldur            w3, [x2, #0xb]
    // 0xc649b0: DecompressPointer r3
    //     0xc649b0: add             x3, x3, HEAP, lsl #32
    // 0xc649b4: stur            x3, [fp, #-0x20]
    // 0xc649b8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc649b8: ldur            w2, [x1, #0x17]
    // 0xc649bc: DecompressPointer r2
    //     0xc649bc: add             x2, x2, HEAP, lsl #32
    // 0xc649c0: stur            x2, [fp, #-0x18]
    // 0xc649c4: LoadField: r4 = r1->field_13
    //     0xc649c4: ldur            w4, [x1, #0x13]
    // 0xc649c8: DecompressPointer r4
    //     0xc649c8: add             x4, x4, HEAP, lsl #32
    // 0xc649cc: stur            x4, [fp, #-0x10]
    // 0xc649d0: r0 = _WavePainter()
    //     0xc649d0: bl              #0xc64a40  ; Allocate_WavePainterStub -> _WavePainter (size=0x28)
    // 0xc649d4: mov             x1, x0
    // 0xc649d8: ldur            x0, [fp, #-0x20]
    // 0xc649dc: stur            x1, [fp, #-8]
    // 0xc649e0: StoreField: r1->field_b = r0
    //     0xc649e0: stur            w0, [x1, #0xb]
    // 0xc649e4: ldur            x0, [fp, #-0x10]
    // 0xc649e8: LoadField: d0 = r0->field_7
    //     0xc649e8: ldur            d0, [x0, #7]
    // 0xc649ec: StoreField: r1->field_f = d0
    //     0xc649ec: stur            d0, [x1, #0xf]
    // 0xc649f0: ldur            x0, [fp, #-0x18]
    // 0xc649f4: LoadField: d0 = r0->field_7
    //     0xc649f4: ldur            d0, [x0, #7]
    // 0xc649f8: ArrayStore: r1[0] = d0  ; List_8
    //     0xc649f8: stur            d0, [x1, #0x17]
    // 0xc649fc: ldr             x0, [fp, #0x18]
    // 0xc64a00: r2 = LoadInt32Instr(r0)
    //     0xc64a00: sbfx            x2, x0, #1, #0x1f
    //     0xc64a04: tbz             w0, #0, #0xc64a0c
    //     0xc64a08: ldur            x2, [x0, #7]
    // 0xc64a0c: StoreField: r1->field_1f = r2
    //     0xc64a0c: stur            x2, [x1, #0x1f]
    // 0xc64a10: r0 = CustomPaint()
    //     0xc64a10: bl              #0x938004  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xc64a14: ldur            x1, [fp, #-8]
    // 0xc64a18: StoreField: r0->field_f = r1
    //     0xc64a18: stur            w1, [x0, #0xf]
    // 0xc64a1c: ldur            x1, [fp, #-0x28]
    // 0xc64a20: ArrayStore: r0[0] = r1  ; List_4
    //     0xc64a20: stur            w1, [x0, #0x17]
    // 0xc64a24: r1 = false
    //     0xc64a24: add             x1, NULL, #0x30  ; false
    // 0xc64a28: StoreField: r0->field_1b = r1
    //     0xc64a28: stur            w1, [x0, #0x1b]
    // 0xc64a2c: StoreField: r0->field_1f = r1
    //     0xc64a2c: stur            w1, [x0, #0x1f]
    // 0xc64a30: LeaveFrame
    //     0xc64a30: mov             SP, fp
    //     0xc64a34: ldp             fp, lr, [SP], #0x10
    // 0xc64a38: ret
    //     0xc64a38: ret             
    // 0xc64a3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc64a3c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4996, size: 0x58, field offset: 0x14
class _MusicSheetState extends State<dynamic> {

  late bool _sticker; // offset: 0x48

  _ initState(/* No info */) {
    // ** addr: 0x9d6008, size: 0x190
    // 0x9d6008: EnterFrame
    //     0x9d6008: stp             fp, lr, [SP, #-0x10]!
    //     0x9d600c: mov             fp, SP
    // 0x9d6010: AllocStack(0x20)
    //     0x9d6010: sub             SP, SP, #0x20
    // 0x9d6014: SetupParameters(_MusicSheetState this /* r1 => r1, fp-0x8 */)
    //     0x9d6014: stur            x1, [fp, #-8]
    // 0x9d6018: CheckStackOverflow
    //     0x9d6018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d601c: cmp             SP, x16
    //     0x9d6020: b.ls            #0x9d6188
    // 0x9d6024: r1 = 1
    //     0x9d6024: movz            x1, #0x1
    // 0x9d6028: r0 = AllocateContext()
    //     0x9d6028: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9d602c: mov             x2, x0
    // 0x9d6030: ldur            x0, [fp, #-8]
    // 0x9d6034: stur            x2, [fp, #-0x18]
    // 0x9d6038: StoreField: r2->field_f = r0
    //     0x9d6038: stur            w0, [x2, #0xf]
    // 0x9d603c: LoadField: r1 = r0->field_b
    //     0x9d603c: ldur            w1, [x0, #0xb]
    // 0x9d6040: DecompressPointer r1
    //     0x9d6040: add             x1, x1, HEAP, lsl #32
    // 0x9d6044: cmp             w1, NULL
    // 0x9d6048: b.eq            #0x9d6190
    // 0x9d604c: LoadField: r3 = r1->field_13
    //     0x9d604c: ldur            w3, [x1, #0x13]
    // 0x9d6050: DecompressPointer r3
    //     0x9d6050: add             x3, x3, HEAP, lsl #32
    // 0x9d6054: stur            x3, [fp, #-0x10]
    // 0x9d6058: cmp             w3, NULL
    // 0x9d605c: b.eq            #0x9d6178
    // 0x9d6060: LoadField: r1 = r3->field_7
    //     0x9d6060: ldur            w1, [x3, #7]
    // 0x9d6064: DecompressPointer r1
    //     0x9d6064: add             x1, x1, HEAP, lsl #32
    // 0x9d6068: r0 = ready()
    //     0x9d6068: bl              #0x9a2724  ; [package:animelovers/models/story.dart] MusicTrack::ready
    // 0x9d606c: tbnz            w0, #4, #0x9d6178
    // 0x9d6070: ldur            x1, [fp, #-8]
    // 0x9d6074: ldur            x0, [fp, #-0x10]
    // 0x9d6078: StoreField: r1->field_43 = r0
    //     0x9d6078: stur            w0, [x1, #0x43]
    //     0x9d607c: ldurb           w16, [x1, #-1]
    //     0x9d6080: ldurb           w17, [x0, #-1]
    //     0x9d6084: and             x16, x17, x16, lsr #2
    //     0x9d6088: tst             x16, HEAP, lsr #32
    //     0x9d608c: b.eq            #0x9d6094
    //     0x9d6090: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9d6094: r0 = LoadStaticField(0x508)
    //     0x9d6094: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d6098: ldr             x0, [x0, #0xa10]
    // 0x9d609c: cmp             w0, NULL
    // 0x9d60a0: b.eq            #0x9d6194
    // 0x9d60a4: LoadField: r3 = r0->field_53
    //     0x9d60a4: ldur            w3, [x0, #0x53]
    // 0x9d60a8: DecompressPointer r3
    //     0x9d60a8: add             x3, x3, HEAP, lsl #32
    // 0x9d60ac: stur            x3, [fp, #-0x10]
    // 0x9d60b0: LoadField: r0 = r3->field_7
    //     0x9d60b0: ldur            w0, [x3, #7]
    // 0x9d60b4: DecompressPointer r0
    //     0x9d60b4: add             x0, x0, HEAP, lsl #32
    // 0x9d60b8: ldur            x2, [fp, #-0x18]
    // 0x9d60bc: stur            x0, [fp, #-8]
    // 0x9d60c0: r1 = Function '<anonymous closure>':.
    //     0x9d60c0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54810] AnonymousClosure: (0x9d61b8), in [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::initState (0x9d6008)
    //     0x9d60c4: ldr             x1, [x1, #0x810]
    // 0x9d60c8: r0 = AllocateClosure()
    //     0x9d60c8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d60cc: ldur            x2, [fp, #-8]
    // 0x9d60d0: mov             x3, x0
    // 0x9d60d4: r1 = Null
    //     0x9d60d4: mov             x1, NULL
    // 0x9d60d8: stur            x3, [fp, #-8]
    // 0x9d60dc: cmp             w2, NULL
    // 0x9d60e0: b.eq            #0x9d6100
    // 0x9d60e4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9d60e4: ldur            w4, [x2, #0x17]
    // 0x9d60e8: DecompressPointer r4
    //     0x9d60e8: add             x4, x4, HEAP, lsl #32
    // 0x9d60ec: r8 = X0
    //     0x9d60ec: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x9d60f0: LoadField: r9 = r4->field_7
    //     0x9d60f0: ldur            x9, [x4, #7]
    // 0x9d60f4: r3 = Null
    //     0x9d60f4: add             x3, PP, #0x54, lsl #12  ; [pp+0x54818] Null
    //     0x9d60f8: ldr             x3, [x3, #0x818]
    // 0x9d60fc: blr             x9
    // 0x9d6100: ldur            x0, [fp, #-0x10]
    // 0x9d6104: LoadField: r1 = r0->field_b
    //     0x9d6104: ldur            w1, [x0, #0xb]
    // 0x9d6108: LoadField: r2 = r0->field_f
    //     0x9d6108: ldur            w2, [x0, #0xf]
    // 0x9d610c: DecompressPointer r2
    //     0x9d610c: add             x2, x2, HEAP, lsl #32
    // 0x9d6110: LoadField: r3 = r2->field_b
    //     0x9d6110: ldur            w3, [x2, #0xb]
    // 0x9d6114: r2 = LoadInt32Instr(r1)
    //     0x9d6114: sbfx            x2, x1, #1, #0x1f
    // 0x9d6118: stur            x2, [fp, #-0x20]
    // 0x9d611c: r1 = LoadInt32Instr(r3)
    //     0x9d611c: sbfx            x1, x3, #1, #0x1f
    // 0x9d6120: cmp             x2, x1
    // 0x9d6124: b.ne            #0x9d6130
    // 0x9d6128: mov             x1, x0
    // 0x9d612c: r0 = _growToNextCapacity()
    //     0x9d612c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9d6130: ldur            x2, [fp, #-0x10]
    // 0x9d6134: ldur            x3, [fp, #-0x20]
    // 0x9d6138: add             x4, x3, #1
    // 0x9d613c: lsl             x5, x4, #1
    // 0x9d6140: StoreField: r2->field_b = r5
    //     0x9d6140: stur            w5, [x2, #0xb]
    // 0x9d6144: LoadField: r1 = r2->field_f
    //     0x9d6144: ldur            w1, [x2, #0xf]
    // 0x9d6148: DecompressPointer r1
    //     0x9d6148: add             x1, x1, HEAP, lsl #32
    // 0x9d614c: ldur            x0, [fp, #-8]
    // 0x9d6150: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9d6150: add             x25, x1, x3, lsl #2
    //     0x9d6154: add             x25, x25, #0xf
    //     0x9d6158: str             w0, [x25]
    //     0x9d615c: tbz             w0, #0, #0x9d6178
    //     0x9d6160: ldurb           w16, [x1, #-1]
    //     0x9d6164: ldurb           w17, [x0, #-1]
    //     0x9d6168: and             x16, x17, x16, lsr #2
    //     0x9d616c: tst             x16, HEAP, lsr #32
    //     0x9d6170: b.eq            #0x9d6178
    //     0x9d6174: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9d6178: r0 = Null
    //     0x9d6178: mov             x0, NULL
    // 0x9d617c: LeaveFrame
    //     0x9d617c: mov             SP, fp
    //     0x9d6180: ldp             fp, lr, [SP], #0x10
    // 0x9d6184: ret
    //     0x9d6184: ret             
    // 0x9d6188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d6188: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d618c: b               #0x9d6024
    // 0x9d6190: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d6190: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9d6194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9d6194: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x9d61b8, size: 0x48
    // 0x9d61b8: EnterFrame
    //     0x9d61b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9d61bc: mov             fp, SP
    // 0x9d61c0: ldr             x0, [fp, #0x18]
    // 0x9d61c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9d61c4: ldur            w1, [x0, #0x17]
    // 0x9d61c8: DecompressPointer r1
    //     0x9d61c8: add             x1, x1, HEAP, lsl #32
    // 0x9d61cc: CheckStackOverflow
    //     0x9d61cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d61d0: cmp             SP, x16
    //     0x9d61d4: b.ls            #0x9d61f8
    // 0x9d61d8: LoadField: r0 = r1->field_f
    //     0x9d61d8: ldur            w0, [x1, #0xf]
    // 0x9d61dc: DecompressPointer r0
    //     0x9d61dc: add             x0, x0, HEAP, lsl #32
    // 0x9d61e0: mov             x1, x0
    // 0x9d61e4: r0 = _playPick()
    //     0x9d61e4: bl              #0x9d6200  ; [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_playPick
    // 0x9d61e8: r0 = Null
    //     0x9d61e8: mov             x0, NULL
    // 0x9d61ec: LeaveFrame
    //     0x9d61ec: mov             SP, fp
    //     0x9d61f0: ldp             fp, lr, [SP], #0x10
    // 0x9d61f4: ret
    //     0x9d61f4: ret             
    // 0x9d61f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d61f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d61fc: b               #0x9d61d8
  }
  _ _playPick(/* No info */) {
    // ** addr: 0x9d6200, size: 0xb0
    // 0x9d6200: EnterFrame
    //     0x9d6200: stp             fp, lr, [SP, #-0x10]!
    //     0x9d6204: mov             fp, SP
    // 0x9d6208: AllocStack(0x18)
    //     0x9d6208: sub             SP, SP, #0x18
    // 0x9d620c: CheckStackOverflow
    //     0x9d620c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d6210: cmp             SP, x16
    //     0x9d6214: b.ls            #0x9d62a8
    // 0x9d6218: LoadField: r0 = r1->field_43
    //     0x9d6218: ldur            w0, [x1, #0x43]
    // 0x9d621c: DecompressPointer r0
    //     0x9d621c: add             x0, x0, HEAP, lsl #32
    // 0x9d6220: stur            x0, [fp, #-0x18]
    // 0x9d6224: cmp             w0, NULL
    // 0x9d6228: b.ne            #0x9d623c
    // 0x9d622c: r0 = Null
    //     0x9d622c: mov             x0, NULL
    // 0x9d6230: LeaveFrame
    //     0x9d6230: mov             SP, fp
    //     0x9d6234: ldp             fp, lr, [SP], #0x10
    // 0x9d6238: ret
    //     0x9d6238: ret             
    // 0x9d623c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9d623c: ldur            w2, [x1, #0x17]
    // 0x9d6240: DecompressPointer r2
    //     0x9d6240: add             x2, x2, HEAP, lsl #32
    // 0x9d6244: stur            x2, [fp, #-0x10]
    // 0x9d6248: LoadField: r3 = r0->field_7
    //     0x9d6248: ldur            w3, [x0, #7]
    // 0x9d624c: DecompressPointer r3
    //     0x9d624c: add             x3, x3, HEAP, lsl #32
    // 0x9d6250: mov             x1, x3
    // 0x9d6254: stur            x3, [fp, #-8]
    // 0x9d6258: r0 = ready()
    //     0x9d6258: bl              #0x9a2724  ; [package:animelovers/models/story.dart] MusicTrack::ready
    // 0x9d625c: tbnz            w0, #4, #0x9d6274
    // 0x9d6260: ldur            x0, [fp, #-8]
    // 0x9d6264: LoadField: r1 = r0->field_2f
    //     0x9d6264: ldur            w1, [x0, #0x2f]
    // 0x9d6268: DecompressPointer r1
    //     0x9d6268: add             x1, x1, HEAP, lsl #32
    // 0x9d626c: mov             x2, x1
    // 0x9d6270: b               #0x9d6284
    // 0x9d6274: ldur            x0, [fp, #-8]
    // 0x9d6278: LoadField: r1 = r0->field_43
    //     0x9d6278: ldur            w1, [x0, #0x43]
    // 0x9d627c: DecompressPointer r1
    //     0x9d627c: add             x1, x1, HEAP, lsl #32
    // 0x9d6280: mov             x2, x1
    // 0x9d6284: ldur            x0, [fp, #-0x18]
    // 0x9d6288: LoadField: r3 = r0->field_b
    //     0x9d6288: ldur            x3, [x0, #0xb]
    // 0x9d628c: LoadField: r5 = r0->field_13
    //     0x9d628c: ldur            x5, [x0, #0x13]
    // 0x9d6290: ldur            x1, [fp, #-0x10]
    // 0x9d6294: r0 = loop()
    //     0x9d6294: bl              #0x9a25a8  ; [package:animelovers/services/story_audio.dart] StoryAudio::loop
    // 0x9d6298: r0 = Null
    //     0x9d6298: mov             x0, NULL
    // 0x9d629c: LeaveFrame
    //     0x9d629c: mov             SP, fp
    //     0x9d62a0: ldp             fp, lr, [SP], #0x10
    // 0x9d62a4: ret
    //     0x9d62a4: ret             
    // 0x9d62a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d62a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d62ac: b               #0x9d6218
  }
  [closure] void _playPick(dynamic) {
    // ** addr: 0x9d62b0, size: 0x38
    // 0x9d62b0: EnterFrame
    //     0x9d62b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9d62b4: mov             fp, SP
    // 0x9d62b8: ldr             x0, [fp, #0x10]
    // 0x9d62bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9d62bc: ldur            w1, [x0, #0x17]
    // 0x9d62c0: DecompressPointer r1
    //     0x9d62c0: add             x1, x1, HEAP, lsl #32
    // 0x9d62c4: CheckStackOverflow
    //     0x9d62c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d62c8: cmp             SP, x16
    //     0x9d62cc: b.ls            #0x9d62e0
    // 0x9d62d0: r0 = _playPick()
    //     0x9d62d0: bl              #0x9d6200  ; [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_playPick
    // 0x9d62d4: LeaveFrame
    //     0x9d62d4: mov             SP, fp
    //     0x9d62d8: ldp             fp, lr, [SP], #0x10
    // 0x9d62dc: ret
    //     0x9d62dc: ret             
    // 0x9d62e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d62e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d62e4: b               #0x9d62d0
  }
  _ build(/* No info */) {
    // ** addr: 0xc5b3c0, size: 0xa10
    // 0xc5b3c0: EnterFrame
    //     0xc5b3c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc5b3c4: mov             fp, SP
    // 0xc5b3c8: AllocStack(0x88)
    //     0xc5b3c8: sub             SP, SP, #0x88
    // 0xc5b3cc: SetupParameters(_MusicSheetState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc5b3cc: mov             x0, x1
    //     0xc5b3d0: stur            x1, [fp, #-8]
    //     0xc5b3d4: mov             x1, x2
    //     0xc5b3d8: stur            x2, [fp, #-0x10]
    // 0xc5b3dc: CheckStackOverflow
    //     0xc5b3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5b3e0: cmp             SP, x16
    //     0xc5b3e4: b.ls            #0xc5bda4
    // 0xc5b3e8: r1 = 1
    //     0xc5b3e8: movz            x1, #0x1
    // 0xc5b3ec: r0 = AllocateContext()
    //     0xc5b3ec: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc5b3f0: ldur            x1, [fp, #-0x10]
    // 0xc5b3f4: stur            x0, [fp, #-0x18]
    // 0xc5b3f8: StoreField: r0->field_f = r1
    //     0xc5b3f8: stur            w1, [x0, #0xf]
    // 0xc5b3fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc5b3fc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc5b400: r0 = _of()
    //     0xc5b400: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc5b404: ldur            x1, [fp, #-8]
    // 0xc5b408: stur            x0, [fp, #-0x30]
    // 0xc5b40c: LoadField: r2 = r1->field_43
    //     0xc5b40c: ldur            w2, [x1, #0x43]
    // 0xc5b410: DecompressPointer r2
    //     0xc5b410: add             x2, x2, HEAP, lsl #32
    // 0xc5b414: cmp             w2, NULL
    // 0xc5b418: r16 = true
    //     0xc5b418: add             x16, NULL, #0x20  ; true
    // 0xc5b41c: r17 = false
    //     0xc5b41c: add             x17, NULL, #0x30  ; false
    // 0xc5b420: csel            x3, x16, x17, ne
    // 0xc5b424: stur            x3, [fp, #-0x28]
    // 0xc5b428: tbnz            w3, #4, #0xc5b438
    // 0xc5b42c: r2 = "Pilih bagian lagu"
    //     0xc5b42c: add             x2, PP, #0x54, lsl #12  ; [pp+0x543e0] "Pilih bagian lagu"
    //     0xc5b430: ldr             x2, [x2, #0x3e0]
    // 0xc5b434: b               #0xc5b45c
    // 0xc5b438: LoadField: r2 = r1->field_33
    //     0xc5b438: ldur            w2, [x1, #0x33]
    // 0xc5b43c: DecompressPointer r2
    //     0xc5b43c: add             x2, x2, HEAP, lsl #32
    // 0xc5b440: cmp             w2, NULL
    // 0xc5b444: b.eq            #0xc5b454
    // 0xc5b448: r2 = "Membuka lagu"
    //     0xc5b448: add             x2, PP, #0x54, lsl #12  ; [pp+0x543e8] "Membuka lagu"
    //     0xc5b44c: ldr             x2, [x2, #0x3e8]
    // 0xc5b450: b               #0xc5b45c
    // 0xc5b454: r2 = "Pilih lagu"
    //     0xc5b454: add             x2, PP, #0x54, lsl #12  ; [pp+0x543f0] "Pilih lagu"
    //     0xc5b458: ldr             x2, [x2, #0x3f0]
    // 0xc5b45c: stur            x2, [fp, #-0x20]
    // 0xc5b460: LoadField: r4 = r1->field_b
    //     0xc5b460: ldur            w4, [x1, #0xb]
    // 0xc5b464: DecompressPointer r4
    //     0xc5b464: add             x4, x4, HEAP, lsl #32
    // 0xc5b468: cmp             w4, NULL
    // 0xc5b46c: b.eq            #0xc5bdac
    // 0xc5b470: LoadField: r5 = r4->field_1b
    //     0xc5b470: ldur            w5, [x4, #0x1b]
    // 0xc5b474: DecompressPointer r5
    //     0xc5b474: add             x5, x5, HEAP, lsl #32
    // 0xc5b478: tbnz            w5, #4, #0xc5b488
    // 0xc5b47c: r4 = "Untuk profilmu"
    //     0xc5b47c: add             x4, PP, #0x54, lsl #12  ; [pp+0x543f8] "Untuk profilmu"
    //     0xc5b480: ldr             x4, [x4, #0x3f8]
    // 0xc5b484: b               #0xc5b490
    // 0xc5b488: r4 = "Untuk story-mu"
    //     0xc5b488: add             x4, PP, #0x54, lsl #12  ; [pp+0x54400] "Untuk story-mu"
    //     0xc5b48c: ldr             x4, [x4, #0x400]
    // 0xc5b490: stur            x4, [fp, #-0x10]
    // 0xc5b494: LoadField: r5 = r0->field_23
    //     0xc5b494: ldur            w5, [x0, #0x23]
    // 0xc5b498: DecompressPointer r5
    //     0xc5b498: add             x5, x5, HEAP, lsl #32
    // 0xc5b49c: LoadField: d0 = r5->field_1f
    //     0xc5b49c: ldur            d0, [x5, #0x1f]
    // 0xc5b4a0: stur            d0, [fp, #-0x68]
    // 0xc5b4a4: r0 = EdgeInsets()
    //     0xc5b4a4: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc5b4a8: stur            x0, [fp, #-0x38]
    // 0xc5b4ac: StoreField: r0->field_7 = rZR
    //     0xc5b4ac: stur            xzr, [x0, #7]
    // 0xc5b4b0: StoreField: r0->field_f = rZR
    //     0xc5b4b0: stur            xzr, [x0, #0xf]
    // 0xc5b4b4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc5b4b4: stur            xzr, [x0, #0x17]
    // 0xc5b4b8: ldur            d0, [fp, #-0x68]
    // 0xc5b4bc: StoreField: r0->field_1f = d0
    //     0xc5b4bc: stur            d0, [x0, #0x1f]
    // 0xc5b4c0: ldur            x1, [fp, #-0x30]
    // 0xc5b4c4: LoadField: r2 = r1->field_7
    //     0xc5b4c4: ldur            w2, [x1, #7]
    // 0xc5b4c8: DecompressPointer r2
    //     0xc5b4c8: add             x2, x2, HEAP, lsl #32
    // 0xc5b4cc: LoadField: d1 = r2->field_f
    //     0xc5b4cc: ldur            d1, [x2, #0xf]
    // 0xc5b4d0: d2 = 0.880000
    //     0xc5b4d0: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e618] IMM: double(0.88) from 0x3fec28f5c28f5c29
    //     0xc5b4d4: ldr             d2, [x17, #0x618]
    // 0xc5b4d8: fmul            d3, d1, d2
    // 0xc5b4dc: LoadField: r2 = r1->field_27
    //     0xc5b4dc: ldur            w2, [x1, #0x27]
    // 0xc5b4e0: DecompressPointer r2
    //     0xc5b4e0: add             x2, x2, HEAP, lsl #32
    // 0xc5b4e4: LoadField: d2 = r2->field_f
    //     0xc5b4e4: ldur            d2, [x2, #0xf]
    // 0xc5b4e8: fsub            d4, d1, d2
    // 0xc5b4ec: d1 = 12.000000
    //     0xc5b4ec: fmov            d1, #12.00000000
    // 0xc5b4f0: fsub            d2, d4, d1
    // 0xc5b4f4: fsub            d1, d2, d0
    // 0xc5b4f8: fmin            v0.2d, v3.2d, v1.2d
    // 0xc5b4fc: d1 = 260.000000
    //     0xc5b4fc: add             x17, PP, #0x37, lsl #12  ; [pp+0x37558] IMM: double(260) from 0x4070400000000000
    //     0xc5b500: ldr             d1, [x17, #0x558]
    // 0xc5b504: fmax            v2.2d, v1.2d, v0.2d
    // 0xc5b508: stur            d2, [fp, #-0x68]
    // 0xc5b50c: r1 = <Widget>
    //     0xc5b50c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc5b510: r2 = 0
    //     0xc5b510: movz            x2, #0
    // 0xc5b514: r0 = _GrowableList()
    //     0xc5b514: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc5b518: mov             x3, x0
    // 0xc5b51c: ldur            x0, [fp, #-0x28]
    // 0xc5b520: stur            x3, [fp, #-0x30]
    // 0xc5b524: tbnz            w0, #4, #0xc5b60c
    // 0xc5b528: ldur            x4, [fp, #-8]
    // 0xc5b52c: LoadField: r1 = r4->field_43
    //     0xc5b52c: ldur            w1, [x4, #0x43]
    // 0xc5b530: DecompressPointer r1
    //     0xc5b530: add             x1, x1, HEAP, lsl #32
    // 0xc5b534: cmp             w1, NULL
    // 0xc5b538: b.eq            #0xc5bdb0
    // 0xc5b53c: LoadField: r2 = r1->field_7
    //     0xc5b53c: ldur            w2, [x1, #7]
    // 0xc5b540: DecompressPointer r2
    //     0xc5b540: add             x2, x2, HEAP, lsl #32
    // 0xc5b544: LoadField: r1 = r2->field_1b
    //     0xc5b544: ldur            w1, [x2, #0x1b]
    // 0xc5b548: DecompressPointer r1
    //     0xc5b548: add             x1, x1, HEAP, lsl #32
    // 0xc5b54c: mov             x2, x1
    // 0xc5b550: mov             x1, x4
    // 0xc5b554: r0 = _blurArt()
    //     0xc5b554: bl              #0xc63f24  ; [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_blurArt
    // 0xc5b558: r1 = <StackParentData>
    //     0xc5b558: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc5b55c: ldr             x1, [x1, #0x628]
    // 0xc5b560: stur            x0, [fp, #-0x40]
    // 0xc5b564: r0 = Positioned()
    //     0xc5b564: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc5b568: mov             x2, x0
    // 0xc5b56c: r0 = 0.000000
    //     0xc5b56c: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc5b570: stur            x2, [fp, #-0x50]
    // 0xc5b574: StoreField: r2->field_13 = r0
    //     0xc5b574: stur            w0, [x2, #0x13]
    // 0xc5b578: ArrayStore: r2[0] = r0  ; List_4
    //     0xc5b578: stur            w0, [x2, #0x17]
    // 0xc5b57c: StoreField: r2->field_1b = r0
    //     0xc5b57c: stur            w0, [x2, #0x1b]
    // 0xc5b580: r1 = 300.000000
    //     0xc5b580: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e438] 300
    //     0xc5b584: ldr             x1, [x1, #0x438]
    // 0xc5b588: StoreField: r2->field_27 = r1
    //     0xc5b588: stur            w1, [x2, #0x27]
    // 0xc5b58c: ldur            x1, [fp, #-0x40]
    // 0xc5b590: StoreField: r2->field_b = r1
    //     0xc5b590: stur            w1, [x2, #0xb]
    // 0xc5b594: ldur            x3, [fp, #-0x30]
    // 0xc5b598: LoadField: r1 = r3->field_b
    //     0xc5b598: ldur            w1, [x3, #0xb]
    // 0xc5b59c: LoadField: r4 = r3->field_f
    //     0xc5b59c: ldur            w4, [x3, #0xf]
    // 0xc5b5a0: DecompressPointer r4
    //     0xc5b5a0: add             x4, x4, HEAP, lsl #32
    // 0xc5b5a4: LoadField: r5 = r4->field_b
    //     0xc5b5a4: ldur            w5, [x4, #0xb]
    // 0xc5b5a8: r4 = LoadInt32Instr(r1)
    //     0xc5b5a8: sbfx            x4, x1, #1, #0x1f
    // 0xc5b5ac: stur            x4, [fp, #-0x48]
    // 0xc5b5b0: r1 = LoadInt32Instr(r5)
    //     0xc5b5b0: sbfx            x1, x5, #1, #0x1f
    // 0xc5b5b4: cmp             x4, x1
    // 0xc5b5b8: b.ne            #0xc5b5c4
    // 0xc5b5bc: mov             x1, x3
    // 0xc5b5c0: r0 = _growToNextCapacity()
    //     0xc5b5c0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc5b5c4: ldur            x3, [fp, #-0x30]
    // 0xc5b5c8: ldur            x2, [fp, #-0x48]
    // 0xc5b5cc: add             x0, x2, #1
    // 0xc5b5d0: lsl             x1, x0, #1
    // 0xc5b5d4: StoreField: r3->field_b = r1
    //     0xc5b5d4: stur            w1, [x3, #0xb]
    // 0xc5b5d8: LoadField: r1 = r3->field_f
    //     0xc5b5d8: ldur            w1, [x3, #0xf]
    // 0xc5b5dc: DecompressPointer r1
    //     0xc5b5dc: add             x1, x1, HEAP, lsl #32
    // 0xc5b5e0: ldur            x0, [fp, #-0x50]
    // 0xc5b5e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc5b5e4: add             x25, x1, x2, lsl #2
    //     0xc5b5e8: add             x25, x25, #0xf
    //     0xc5b5ec: str             w0, [x25]
    //     0xc5b5f0: tbz             w0, #0, #0xc5b60c
    //     0xc5b5f4: ldurb           w16, [x1, #-1]
    //     0xc5b5f8: ldurb           w17, [x0, #-1]
    //     0xc5b5fc: and             x16, x17, x16, lsr #2
    //     0xc5b600: tst             x16, HEAP, lsr #32
    //     0xc5b604: b.eq            #0xc5b60c
    //     0xc5b608: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc5b60c: ldur            x0, [fp, #-0x28]
    // 0xc5b610: tbz             w0, #4, #0xc5b6f8
    // 0xc5b614: ldur            x4, [fp, #-8]
    // 0xc5b618: LoadField: r1 = r4->field_33
    //     0xc5b618: ldur            w1, [x4, #0x33]
    // 0xc5b61c: DecompressPointer r1
    //     0xc5b61c: add             x1, x1, HEAP, lsl #32
    // 0xc5b620: cmp             w1, NULL
    // 0xc5b624: b.eq            #0xc5b6f0
    // 0xc5b628: LoadField: r2 = r1->field_13
    //     0xc5b628: ldur            w2, [x1, #0x13]
    // 0xc5b62c: DecompressPointer r2
    //     0xc5b62c: add             x2, x2, HEAP, lsl #32
    // 0xc5b630: mov             x1, x4
    // 0xc5b634: r0 = _blurArt()
    //     0xc5b634: bl              #0xc63f24  ; [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_blurArt
    // 0xc5b638: r1 = <StackParentData>
    //     0xc5b638: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc5b63c: ldr             x1, [x1, #0x628]
    // 0xc5b640: stur            x0, [fp, #-0x40]
    // 0xc5b644: r0 = Positioned()
    //     0xc5b644: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc5b648: mov             x2, x0
    // 0xc5b64c: r0 = 0.000000
    //     0xc5b64c: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc5b650: stur            x2, [fp, #-0x50]
    // 0xc5b654: StoreField: r2->field_13 = r0
    //     0xc5b654: stur            w0, [x2, #0x13]
    // 0xc5b658: ArrayStore: r2[0] = r0  ; List_4
    //     0xc5b658: stur            w0, [x2, #0x17]
    // 0xc5b65c: StoreField: r2->field_1b = r0
    //     0xc5b65c: stur            w0, [x2, #0x1b]
    // 0xc5b660: r0 = 360.000000
    //     0xc5b660: add             x0, PP, #0x33, lsl #12  ; [pp+0x33810] 360
    //     0xc5b664: ldr             x0, [x0, #0x810]
    // 0xc5b668: StoreField: r2->field_27 = r0
    //     0xc5b668: stur            w0, [x2, #0x27]
    // 0xc5b66c: ldur            x0, [fp, #-0x40]
    // 0xc5b670: StoreField: r2->field_b = r0
    //     0xc5b670: stur            w0, [x2, #0xb]
    // 0xc5b674: ldur            x0, [fp, #-0x30]
    // 0xc5b678: LoadField: r1 = r0->field_b
    //     0xc5b678: ldur            w1, [x0, #0xb]
    // 0xc5b67c: LoadField: r3 = r0->field_f
    //     0xc5b67c: ldur            w3, [x0, #0xf]
    // 0xc5b680: DecompressPointer r3
    //     0xc5b680: add             x3, x3, HEAP, lsl #32
    // 0xc5b684: LoadField: r4 = r3->field_b
    //     0xc5b684: ldur            w4, [x3, #0xb]
    // 0xc5b688: r3 = LoadInt32Instr(r1)
    //     0xc5b688: sbfx            x3, x1, #1, #0x1f
    // 0xc5b68c: stur            x3, [fp, #-0x48]
    // 0xc5b690: r1 = LoadInt32Instr(r4)
    //     0xc5b690: sbfx            x1, x4, #1, #0x1f
    // 0xc5b694: cmp             x3, x1
    // 0xc5b698: b.ne            #0xc5b6a4
    // 0xc5b69c: mov             x1, x0
    // 0xc5b6a0: r0 = _growToNextCapacity()
    //     0xc5b6a0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc5b6a4: ldur            x2, [fp, #-0x30]
    // 0xc5b6a8: ldur            x3, [fp, #-0x48]
    // 0xc5b6ac: add             x0, x3, #1
    // 0xc5b6b0: lsl             x1, x0, #1
    // 0xc5b6b4: StoreField: r2->field_b = r1
    //     0xc5b6b4: stur            w1, [x2, #0xb]
    // 0xc5b6b8: LoadField: r1 = r2->field_f
    //     0xc5b6b8: ldur            w1, [x2, #0xf]
    // 0xc5b6bc: DecompressPointer r1
    //     0xc5b6bc: add             x1, x1, HEAP, lsl #32
    // 0xc5b6c0: ldur            x0, [fp, #-0x50]
    // 0xc5b6c4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc5b6c4: add             x25, x1, x3, lsl #2
    //     0xc5b6c8: add             x25, x25, #0xf
    //     0xc5b6cc: str             w0, [x25]
    //     0xc5b6d0: tbz             w0, #0, #0xc5b6ec
    //     0xc5b6d4: ldurb           w16, [x1, #-1]
    //     0xc5b6d8: ldurb           w17, [x0, #-1]
    //     0xc5b6dc: and             x16, x17, x16, lsr #2
    //     0xc5b6e0: tst             x16, HEAP, lsr #32
    //     0xc5b6e4: b.eq            #0xc5b6ec
    //     0xc5b6e8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc5b6ec: b               #0xc5b6fc
    // 0xc5b6f0: mov             x2, x3
    // 0xc5b6f4: b               #0xc5b6fc
    // 0xc5b6f8: mov             x2, x3
    // 0xc5b6fc: ldur            x0, [fp, #-0x28]
    // 0xc5b700: ldur            x1, [fp, #-0x20]
    // 0xc5b704: ldur            x3, [fp, #-0x10]
    // 0xc5b708: r0 = Radius()
    //     0xc5b708: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc5b70c: d0 = 9.000000
    //     0xc5b70c: fmov            d0, #9.00000000
    // 0xc5b710: stur            x0, [fp, #-0x40]
    // 0xc5b714: StoreField: r0->field_7 = d0
    //     0xc5b714: stur            d0, [x0, #7]
    // 0xc5b718: StoreField: r0->field_f = d0
    //     0xc5b718: stur            d0, [x0, #0xf]
    // 0xc5b71c: r0 = BorderRadius()
    //     0xc5b71c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc5b720: mov             x1, x0
    // 0xc5b724: ldur            x0, [fp, #-0x40]
    // 0xc5b728: stur            x1, [fp, #-0x50]
    // 0xc5b72c: StoreField: r1->field_7 = r0
    //     0xc5b72c: stur            w0, [x1, #7]
    // 0xc5b730: StoreField: r1->field_b = r0
    //     0xc5b730: stur            w0, [x1, #0xb]
    // 0xc5b734: StoreField: r1->field_f = r0
    //     0xc5b734: stur            w0, [x1, #0xf]
    // 0xc5b738: StoreField: r1->field_13 = r0
    //     0xc5b738: stur            w0, [x1, #0x13]
    // 0xc5b73c: r0 = BoxDecoration()
    //     0xc5b73c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc5b740: mov             x1, x0
    // 0xc5b744: r0 = Instance_Color
    //     0xc5b744: add             x0, PP, #0x20, lsl #12  ; [pp+0x20610] Obj!Color@c37ef1
    //     0xc5b748: ldr             x0, [x0, #0x610]
    // 0xc5b74c: stur            x1, [fp, #-0x40]
    // 0xc5b750: StoreField: r1->field_7 = r0
    //     0xc5b750: stur            w0, [x1, #7]
    // 0xc5b754: ldur            x0, [fp, #-0x50]
    // 0xc5b758: StoreField: r1->field_13 = r0
    //     0xc5b758: stur            w0, [x1, #0x13]
    // 0xc5b75c: r0 = Instance_BoxShape
    //     0xc5b75c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc5b760: ldr             x0, [x0, #0x648]
    // 0xc5b764: StoreField: r1->field_23 = r0
    //     0xc5b764: stur            w0, [x1, #0x23]
    // 0xc5b768: r0 = Container()
    //     0xc5b768: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc5b76c: stur            x0, [fp, #-0x50]
    // 0xc5b770: r16 = 40.000000
    //     0xc5b770: add             x16, PP, #0x20, lsl #12  ; [pp+0x203d8] 40
    //     0xc5b774: ldr             x16, [x16, #0x3d8]
    // 0xc5b778: r30 = 4.000000
    //     0xc5b778: add             lr, PP, #0x20, lsl #12  ; [pp+0x20d38] 4
    //     0xc5b77c: ldr             lr, [lr, #0xd38]
    // 0xc5b780: stp             lr, x16, [SP, #8]
    // 0xc5b784: ldur            x16, [fp, #-0x40]
    // 0xc5b788: str             x16, [SP]
    // 0xc5b78c: mov             x1, x0
    // 0xc5b790: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xc5b790: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc5b794: ldr             x4, [x4, #0xa78]
    // 0xc5b798: r0 = Container()
    //     0xc5b798: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc5b79c: r0 = Container()
    //     0xc5b79c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc5b7a0: stur            x0, [fp, #-0x40]
    // 0xc5b7a4: r16 = 38.000000
    //     0xc5b7a4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25cb0] 38
    //     0xc5b7a8: ldr             x16, [x16, #0xcb0]
    // 0xc5b7ac: r30 = 38.000000
    //     0xc5b7ac: add             lr, PP, #0x25, lsl #12  ; [pp+0x25cb0] 38
    //     0xc5b7b0: ldr             lr, [lr, #0xcb0]
    // 0xc5b7b4: stp             lr, x16, [SP, #0x10]
    // 0xc5b7b8: r16 = Instance_BoxDecoration
    //     0xc5b7b8: add             x16, PP, #0x54, lsl #12  ; [pp+0x54408] Obj!BoxDecoration@c4a921
    //     0xc5b7bc: ldr             x16, [x16, #0x408]
    // 0xc5b7c0: r30 = Instance_Icon
    //     0xc5b7c0: add             lr, PP, #0x54, lsl #12  ; [pp+0x54410] Obj!Icon@c53281
    //     0xc5b7c4: ldr             lr, [lr, #0x410]
    // 0xc5b7c8: stp             lr, x16, [SP]
    // 0xc5b7cc: mov             x1, x0
    // 0xc5b7d0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xc5b7d0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc5b7d4: ldr             x4, [x4, #0x5f8]
    // 0xc5b7d8: r0 = Container()
    //     0xc5b7d8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc5b7dc: r16 = 16.000000
    //     0xc5b7dc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xc5b7e0: ldr             x16, [x16, #0x430]
    // 0xc5b7e4: r30 = Instance_FontWeight
    //     0xc5b7e4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc5b7e8: ldr             lr, [lr, #0x5b8]
    // 0xc5b7ec: stp             lr, x16, [SP, #8]
    // 0xc5b7f0: r16 = Instance_Color
    //     0xc5b7f0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc5b7f4: ldr             x16, [x16, #0x4e8]
    // 0xc5b7f8: str             x16, [SP]
    // 0xc5b7fc: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc5b7fc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc5b800: ldr             x4, [x4, #0x5c0]
    // 0xc5b804: r0 = montserrat()
    //     0xc5b804: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc5b808: stur            x0, [fp, #-0x58]
    // 0xc5b80c: r0 = Text()
    //     0xc5b80c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc5b810: mov             x1, x0
    // 0xc5b814: ldur            x0, [fp, #-0x20]
    // 0xc5b818: stur            x1, [fp, #-0x60]
    // 0xc5b81c: StoreField: r1->field_b = r0
    //     0xc5b81c: stur            w0, [x1, #0xb]
    // 0xc5b820: ldur            x0, [fp, #-0x58]
    // 0xc5b824: StoreField: r1->field_13 = r0
    //     0xc5b824: stur            w0, [x1, #0x13]
    // 0xc5b828: r16 = 11.500000
    //     0xc5b828: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xc5b82c: ldr             x16, [x16, #0x588]
    // 0xc5b830: r30 = Instance_Color
    //     0xc5b830: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xc5b834: ldr             lr, [lr, #0x230]
    // 0xc5b838: stp             lr, x16, [SP]
    // 0xc5b83c: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc5b83c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc5b840: ldr             x4, [x4, #0x3c8]
    // 0xc5b844: r0 = montserrat()
    //     0xc5b844: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc5b848: stur            x0, [fp, #-0x20]
    // 0xc5b84c: r0 = Text()
    //     0xc5b84c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc5b850: mov             x3, x0
    // 0xc5b854: ldur            x0, [fp, #-0x10]
    // 0xc5b858: stur            x3, [fp, #-0x58]
    // 0xc5b85c: StoreField: r3->field_b = r0
    //     0xc5b85c: stur            w0, [x3, #0xb]
    // 0xc5b860: ldur            x0, [fp, #-0x20]
    // 0xc5b864: StoreField: r3->field_13 = r0
    //     0xc5b864: stur            w0, [x3, #0x13]
    // 0xc5b868: r1 = Null
    //     0xc5b868: mov             x1, NULL
    // 0xc5b86c: r2 = 4
    //     0xc5b86c: movz            x2, #0x4
    // 0xc5b870: r0 = AllocateArray()
    //     0xc5b870: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc5b874: mov             x2, x0
    // 0xc5b878: ldur            x0, [fp, #-0x60]
    // 0xc5b87c: stur            x2, [fp, #-0x10]
    // 0xc5b880: StoreField: r2->field_f = r0
    //     0xc5b880: stur            w0, [x2, #0xf]
    // 0xc5b884: ldur            x0, [fp, #-0x58]
    // 0xc5b888: StoreField: r2->field_13 = r0
    //     0xc5b888: stur            w0, [x2, #0x13]
    // 0xc5b88c: r1 = <Widget>
    //     0xc5b88c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc5b890: r0 = AllocateGrowableArray()
    //     0xc5b890: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc5b894: mov             x1, x0
    // 0xc5b898: ldur            x0, [fp, #-0x10]
    // 0xc5b89c: stur            x1, [fp, #-0x20]
    // 0xc5b8a0: StoreField: r1->field_f = r0
    //     0xc5b8a0: stur            w0, [x1, #0xf]
    // 0xc5b8a4: r0 = 4
    //     0xc5b8a4: movz            x0, #0x4
    // 0xc5b8a8: StoreField: r1->field_b = r0
    //     0xc5b8a8: stur            w0, [x1, #0xb]
    // 0xc5b8ac: r0 = Column()
    //     0xc5b8ac: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc5b8b0: mov             x2, x0
    // 0xc5b8b4: r0 = Instance_Axis
    //     0xc5b8b4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc5b8b8: stur            x2, [fp, #-0x10]
    // 0xc5b8bc: StoreField: r2->field_f = r0
    //     0xc5b8bc: stur            w0, [x2, #0xf]
    // 0xc5b8c0: r3 = Instance_MainAxisAlignment
    //     0xc5b8c0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc5b8c4: ldr             x3, [x3, #0x408]
    // 0xc5b8c8: StoreField: r2->field_13 = r3
    //     0xc5b8c8: stur            w3, [x2, #0x13]
    // 0xc5b8cc: r4 = Instance_MainAxisSize
    //     0xc5b8cc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc5b8d0: ldr             x4, [x4, #0x2a8]
    // 0xc5b8d4: ArrayStore: r2[0] = r4  ; List_4
    //     0xc5b8d4: stur            w4, [x2, #0x17]
    // 0xc5b8d8: r1 = Instance_CrossAxisAlignment
    //     0xc5b8d8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc5b8dc: ldr             x1, [x1, #0x740]
    // 0xc5b8e0: StoreField: r2->field_1b = r1
    //     0xc5b8e0: stur            w1, [x2, #0x1b]
    // 0xc5b8e4: r5 = Instance_VerticalDirection
    //     0xc5b8e4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc5b8e8: ldr             x5, [x5, #0x420]
    // 0xc5b8ec: StoreField: r2->field_23 = r5
    //     0xc5b8ec: stur            w5, [x2, #0x23]
    // 0xc5b8f0: r6 = Instance_Clip
    //     0xc5b8f0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc5b8f4: ldr             x6, [x6, #0x428]
    // 0xc5b8f8: StoreField: r2->field_2b = r6
    //     0xc5b8f8: stur            w6, [x2, #0x2b]
    // 0xc5b8fc: StoreField: r2->field_2f = rZR
    //     0xc5b8fc: stur            xzr, [x2, #0x2f]
    // 0xc5b900: ldur            x1, [fp, #-0x20]
    // 0xc5b904: StoreField: r2->field_b = r1
    //     0xc5b904: stur            w1, [x2, #0xb]
    // 0xc5b908: r1 = <FlexParentData>
    //     0xc5b908: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc5b90c: ldr             x1, [x1, #0x258]
    // 0xc5b910: r0 = Expanded()
    //     0xc5b910: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc5b914: mov             x2, x0
    // 0xc5b918: r0 = 1
    //     0xc5b918: movz            x0, #0x1
    // 0xc5b91c: stur            x2, [fp, #-0x20]
    // 0xc5b920: StoreField: r2->field_13 = r0
    //     0xc5b920: stur            x0, [x2, #0x13]
    // 0xc5b924: r3 = Instance_FlexFit
    //     0xc5b924: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc5b928: ldr             x3, [x3, #0x260]
    // 0xc5b92c: StoreField: r2->field_1b = r3
    //     0xc5b92c: stur            w3, [x2, #0x1b]
    // 0xc5b930: ldur            x1, [fp, #-0x10]
    // 0xc5b934: StoreField: r2->field_b = r1
    //     0xc5b934: stur            w1, [x2, #0xb]
    // 0xc5b938: r16 = 0.080000
    //     0xc5b938: add             x16, PP, #0x24, lsl #12  ; [pp+0x24868] 0.08
    //     0xc5b93c: ldr             x16, [x16, #0x868]
    // 0xc5b940: str             x16, [SP]
    // 0xc5b944: r1 = Instance_Color
    //     0xc5b944: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc5b948: ldr             x1, [x1, #0x4e8]
    // 0xc5b94c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc5b94c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc5b950: ldr             x4, [x4, #0x3a0]
    // 0xc5b954: r0 = withValues()
    //     0xc5b954: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc5b958: stur            x0, [fp, #-0x10]
    // 0xc5b95c: r0 = BoxDecoration()
    //     0xc5b95c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc5b960: mov             x1, x0
    // 0xc5b964: ldur            x0, [fp, #-0x10]
    // 0xc5b968: stur            x1, [fp, #-0x58]
    // 0xc5b96c: StoreField: r1->field_7 = r0
    //     0xc5b96c: stur            w0, [x1, #7]
    // 0xc5b970: r0 = Instance_BoxShape
    //     0xc5b970: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xc5b974: ldr             x0, [x0, #0x5e0]
    // 0xc5b978: StoreField: r1->field_23 = r0
    //     0xc5b978: stur            w0, [x1, #0x23]
    // 0xc5b97c: r0 = Container()
    //     0xc5b97c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc5b980: stur            x0, [fp, #-0x10]
    // 0xc5b984: r16 = Instance_EdgeInsets
    //     0xc5b984: add             x16, PP, #0x25, lsl #12  ; [pp+0x258d8] Obj!EdgeInsets@c26d61
    //     0xc5b988: ldr             x16, [x16, #0x8d8]
    // 0xc5b98c: ldur            lr, [fp, #-0x58]
    // 0xc5b990: stp             lr, x16, [SP, #8]
    // 0xc5b994: r16 = Instance_Icon
    //     0xc5b994: add             x16, PP, #0x21, lsl #12  ; [pp+0x21470] Obj!Icon@c51581
    //     0xc5b998: ldr             x16, [x16, #0x470]
    // 0xc5b99c: str             x16, [SP]
    // 0xc5b9a0: mov             x1, x0
    // 0xc5b9a4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc5b9a4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc5b9a8: ldr             x4, [x4, #0x400]
    // 0xc5b9ac: r0 = Container()
    //     0xc5b9ac: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc5b9b0: ldur            x2, [fp, #-0x18]
    // 0xc5b9b4: r1 = Function '<anonymous closure>':.
    //     0xc5b9b4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54418] AnonymousClosure: (0xa55714), in [package:animelovers/widgets/call/call_readiness_sheet.dart] _CallReadinessSheetState::build (0xc2a13c)
    //     0xc5b9b8: ldr             x1, [x1, #0x418]
    // 0xc5b9bc: r0 = AllocateClosure()
    //     0xc5b9bc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc5b9c0: stur            x0, [fp, #-0x18]
    // 0xc5b9c4: r0 = IconButton()
    //     0xc5b9c4: bl              #0xa3b0a8  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0xc5b9c8: mov             x3, x0
    // 0xc5b9cc: ldur            x0, [fp, #-0x18]
    // 0xc5b9d0: stur            x3, [fp, #-0x58]
    // 0xc5b9d4: StoreField: r3->field_3b = r0
    //     0xc5b9d4: stur            w0, [x3, #0x3b]
    // 0xc5b9d8: r0 = false
    //     0xc5b9d8: add             x0, NULL, #0x30  ; false
    // 0xc5b9dc: StoreField: r3->field_4f = r0
    //     0xc5b9dc: stur            w0, [x3, #0x4f]
    // 0xc5b9e0: ldur            x1, [fp, #-0x10]
    // 0xc5b9e4: StoreField: r3->field_1f = r1
    //     0xc5b9e4: stur            w1, [x3, #0x1f]
    // 0xc5b9e8: r1 = Instance__IconButtonVariant
    //     0xc5b9e8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Obj!_IconButtonVariant@c5f391
    //     0xc5b9ec: ldr             x1, [x1, #0x1e8]
    // 0xc5b9f0: StoreField: r3->field_6f = r1
    //     0xc5b9f0: stur            w1, [x3, #0x6f]
    // 0xc5b9f4: r1 = Null
    //     0xc5b9f4: mov             x1, NULL
    // 0xc5b9f8: r2 = 8
    //     0xc5b9f8: movz            x2, #0x8
    // 0xc5b9fc: r0 = AllocateArray()
    //     0xc5b9fc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc5ba00: mov             x2, x0
    // 0xc5ba04: ldur            x0, [fp, #-0x40]
    // 0xc5ba08: stur            x2, [fp, #-0x10]
    // 0xc5ba0c: StoreField: r2->field_f = r0
    //     0xc5ba0c: stur            w0, [x2, #0xf]
    // 0xc5ba10: r16 = Instance_SizedBox
    //     0xc5ba10: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xc5ba14: ldr             x16, [x16, #0x3e0]
    // 0xc5ba18: StoreField: r2->field_13 = r16
    //     0xc5ba18: stur            w16, [x2, #0x13]
    // 0xc5ba1c: ldur            x0, [fp, #-0x20]
    // 0xc5ba20: ArrayStore: r2[0] = r0  ; List_4
    //     0xc5ba20: stur            w0, [x2, #0x17]
    // 0xc5ba24: ldur            x0, [fp, #-0x58]
    // 0xc5ba28: StoreField: r2->field_1b = r0
    //     0xc5ba28: stur            w0, [x2, #0x1b]
    // 0xc5ba2c: r1 = <Widget>
    //     0xc5ba2c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc5ba30: r0 = AllocateGrowableArray()
    //     0xc5ba30: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc5ba34: mov             x1, x0
    // 0xc5ba38: ldur            x0, [fp, #-0x10]
    // 0xc5ba3c: stur            x1, [fp, #-0x18]
    // 0xc5ba40: StoreField: r1->field_f = r0
    //     0xc5ba40: stur            w0, [x1, #0xf]
    // 0xc5ba44: r2 = 8
    //     0xc5ba44: movz            x2, #0x8
    // 0xc5ba48: StoreField: r1->field_b = r2
    //     0xc5ba48: stur            w2, [x1, #0xb]
    // 0xc5ba4c: r0 = Row()
    //     0xc5ba4c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc5ba50: mov             x1, x0
    // 0xc5ba54: r0 = Instance_Axis
    //     0xc5ba54: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc5ba58: stur            x1, [fp, #-0x10]
    // 0xc5ba5c: StoreField: r1->field_f = r0
    //     0xc5ba5c: stur            w0, [x1, #0xf]
    // 0xc5ba60: r0 = Instance_MainAxisAlignment
    //     0xc5ba60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc5ba64: ldr             x0, [x0, #0x408]
    // 0xc5ba68: StoreField: r1->field_13 = r0
    //     0xc5ba68: stur            w0, [x1, #0x13]
    // 0xc5ba6c: r2 = Instance_MainAxisSize
    //     0xc5ba6c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc5ba70: ldr             x2, [x2, #0x2a8]
    // 0xc5ba74: ArrayStore: r1[0] = r2  ; List_4
    //     0xc5ba74: stur            w2, [x1, #0x17]
    // 0xc5ba78: r3 = Instance_CrossAxisAlignment
    //     0xc5ba78: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc5ba7c: ldr             x3, [x3, #0x418]
    // 0xc5ba80: StoreField: r1->field_1b = r3
    //     0xc5ba80: stur            w3, [x1, #0x1b]
    // 0xc5ba84: r4 = Instance_VerticalDirection
    //     0xc5ba84: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc5ba88: ldr             x4, [x4, #0x420]
    // 0xc5ba8c: StoreField: r1->field_23 = r4
    //     0xc5ba8c: stur            w4, [x1, #0x23]
    // 0xc5ba90: r5 = Instance_Clip
    //     0xc5ba90: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc5ba94: ldr             x5, [x5, #0x428]
    // 0xc5ba98: StoreField: r1->field_2b = r5
    //     0xc5ba98: stur            w5, [x1, #0x2b]
    // 0xc5ba9c: StoreField: r1->field_2f = rZR
    //     0xc5ba9c: stur            xzr, [x1, #0x2f]
    // 0xc5baa0: ldur            x6, [fp, #-0x18]
    // 0xc5baa4: StoreField: r1->field_b = r6
    //     0xc5baa4: stur            w6, [x1, #0xb]
    // 0xc5baa8: r0 = Padding()
    //     0xc5baa8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc5baac: mov             x3, x0
    // 0xc5bab0: r0 = Instance_EdgeInsets
    //     0xc5bab0: add             x0, PP, #0x54, lsl #12  ; [pp+0x54420] Obj!EdgeInsets@c29f41
    //     0xc5bab4: ldr             x0, [x0, #0x420]
    // 0xc5bab8: stur            x3, [fp, #-0x18]
    // 0xc5babc: StoreField: r3->field_f = r0
    //     0xc5babc: stur            w0, [x3, #0xf]
    // 0xc5bac0: ldur            x0, [fp, #-0x10]
    // 0xc5bac4: StoreField: r3->field_b = r0
    //     0xc5bac4: stur            w0, [x3, #0xb]
    // 0xc5bac8: ldur            x0, [fp, #-0x28]
    // 0xc5bacc: tbnz            w0, #4, #0xc5baf0
    // 0xc5bad0: ldur            x1, [fp, #-8]
    // 0xc5bad4: LoadField: r2 = r1->field_43
    //     0xc5bad4: ldur            w2, [x1, #0x43]
    // 0xc5bad8: DecompressPointer r2
    //     0xc5bad8: add             x2, x2, HEAP, lsl #32
    // 0xc5badc: cmp             w2, NULL
    // 0xc5bae0: b.eq            #0xc5bdb4
    // 0xc5bae4: r0 = _trimView()
    //     0xc5bae4: bl              #0xc611e8  ; [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_trimView
    // 0xc5bae8: mov             x4, x0
    // 0xc5baec: b               #0xc5bb14
    // 0xc5baf0: ldur            x1, [fp, #-8]
    // 0xc5baf4: LoadField: r0 = r1->field_33
    //     0xc5baf4: ldur            w0, [x1, #0x33]
    // 0xc5baf8: DecompressPointer r0
    //     0xc5baf8: add             x0, x0, HEAP, lsl #32
    // 0xc5bafc: cmp             w0, NULL
    // 0xc5bb00: b.eq            #0xc5bb0c
    // 0xc5bb04: r0 = _preparingView()
    //     0xc5bb04: bl              #0xc60a98  ; [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_preparingView
    // 0xc5bb08: b               #0xc5bb10
    // 0xc5bb0c: r0 = _searchView()
    //     0xc5bb0c: bl              #0xc5bdd0  ; [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_searchView
    // 0xc5bb10: mov             x4, x0
    // 0xc5bb14: ldur            x3, [fp, #-0x30]
    // 0xc5bb18: ldur            x2, [fp, #-0x50]
    // 0xc5bb1c: ldur            x0, [fp, #-0x18]
    // 0xc5bb20: stur            x4, [fp, #-8]
    // 0xc5bb24: r1 = <FlexParentData>
    //     0xc5bb24: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc5bb28: ldr             x1, [x1, #0x258]
    // 0xc5bb2c: r0 = Expanded()
    //     0xc5bb2c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc5bb30: mov             x3, x0
    // 0xc5bb34: r0 = 1
    //     0xc5bb34: movz            x0, #0x1
    // 0xc5bb38: stur            x3, [fp, #-0x10]
    // 0xc5bb3c: StoreField: r3->field_13 = r0
    //     0xc5bb3c: stur            x0, [x3, #0x13]
    // 0xc5bb40: r0 = Instance_FlexFit
    //     0xc5bb40: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc5bb44: ldr             x0, [x0, #0x260]
    // 0xc5bb48: StoreField: r3->field_1b = r0
    //     0xc5bb48: stur            w0, [x3, #0x1b]
    // 0xc5bb4c: ldur            x0, [fp, #-8]
    // 0xc5bb50: StoreField: r3->field_b = r0
    //     0xc5bb50: stur            w0, [x3, #0xb]
    // 0xc5bb54: r1 = Null
    //     0xc5bb54: mov             x1, NULL
    // 0xc5bb58: r2 = 8
    //     0xc5bb58: movz            x2, #0x8
    // 0xc5bb5c: r0 = AllocateArray()
    //     0xc5bb5c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc5bb60: stur            x0, [fp, #-8]
    // 0xc5bb64: r16 = Instance_SizedBox
    //     0xc5bb64: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xc5bb68: ldr             x16, [x16, #0x6a8]
    // 0xc5bb6c: StoreField: r0->field_f = r16
    //     0xc5bb6c: stur            w16, [x0, #0xf]
    // 0xc5bb70: ldur            x1, [fp, #-0x50]
    // 0xc5bb74: StoreField: r0->field_13 = r1
    //     0xc5bb74: stur            w1, [x0, #0x13]
    // 0xc5bb78: ldur            x1, [fp, #-0x18]
    // 0xc5bb7c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc5bb7c: stur            w1, [x0, #0x17]
    // 0xc5bb80: ldur            x1, [fp, #-0x10]
    // 0xc5bb84: StoreField: r0->field_1b = r1
    //     0xc5bb84: stur            w1, [x0, #0x1b]
    // 0xc5bb88: r1 = <Widget>
    //     0xc5bb88: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc5bb8c: r0 = AllocateGrowableArray()
    //     0xc5bb8c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc5bb90: mov             x1, x0
    // 0xc5bb94: ldur            x0, [fp, #-8]
    // 0xc5bb98: stur            x1, [fp, #-0x10]
    // 0xc5bb9c: StoreField: r1->field_f = r0
    //     0xc5bb9c: stur            w0, [x1, #0xf]
    // 0xc5bba0: r0 = 8
    //     0xc5bba0: movz            x0, #0x8
    // 0xc5bba4: StoreField: r1->field_b = r0
    //     0xc5bba4: stur            w0, [x1, #0xb]
    // 0xc5bba8: r0 = Column()
    //     0xc5bba8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc5bbac: mov             x1, x0
    // 0xc5bbb0: r0 = Instance_Axis
    //     0xc5bbb0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc5bbb4: stur            x1, [fp, #-8]
    // 0xc5bbb8: StoreField: r1->field_f = r0
    //     0xc5bbb8: stur            w0, [x1, #0xf]
    // 0xc5bbbc: r0 = Instance_MainAxisAlignment
    //     0xc5bbbc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc5bbc0: ldr             x0, [x0, #0x408]
    // 0xc5bbc4: StoreField: r1->field_13 = r0
    //     0xc5bbc4: stur            w0, [x1, #0x13]
    // 0xc5bbc8: r0 = Instance_MainAxisSize
    //     0xc5bbc8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc5bbcc: ldr             x0, [x0, #0x2a8]
    // 0xc5bbd0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc5bbd0: stur            w0, [x1, #0x17]
    // 0xc5bbd4: r0 = Instance_CrossAxisAlignment
    //     0xc5bbd4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc5bbd8: ldr             x0, [x0, #0x418]
    // 0xc5bbdc: StoreField: r1->field_1b = r0
    //     0xc5bbdc: stur            w0, [x1, #0x1b]
    // 0xc5bbe0: r0 = Instance_VerticalDirection
    //     0xc5bbe0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc5bbe4: ldr             x0, [x0, #0x420]
    // 0xc5bbe8: StoreField: r1->field_23 = r0
    //     0xc5bbe8: stur            w0, [x1, #0x23]
    // 0xc5bbec: r0 = Instance_Clip
    //     0xc5bbec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc5bbf0: ldr             x0, [x0, #0x428]
    // 0xc5bbf4: StoreField: r1->field_2b = r0
    //     0xc5bbf4: stur            w0, [x1, #0x2b]
    // 0xc5bbf8: StoreField: r1->field_2f = rZR
    //     0xc5bbf8: stur            xzr, [x1, #0x2f]
    // 0xc5bbfc: ldur            x0, [fp, #-0x10]
    // 0xc5bc00: StoreField: r1->field_b = r0
    //     0xc5bc00: stur            w0, [x1, #0xb]
    // 0xc5bc04: r0 = SafeArea()
    //     0xc5bc04: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xc5bc08: mov             x2, x0
    // 0xc5bc0c: r0 = true
    //     0xc5bc0c: add             x0, NULL, #0x20  ; true
    // 0xc5bc10: stur            x2, [fp, #-0x10]
    // 0xc5bc14: StoreField: r2->field_b = r0
    //     0xc5bc14: stur            w0, [x2, #0xb]
    // 0xc5bc18: r1 = false
    //     0xc5bc18: add             x1, NULL, #0x30  ; false
    // 0xc5bc1c: StoreField: r2->field_f = r1
    //     0xc5bc1c: stur            w1, [x2, #0xf]
    // 0xc5bc20: StoreField: r2->field_13 = r0
    //     0xc5bc20: stur            w0, [x2, #0x13]
    // 0xc5bc24: ArrayStore: r2[0] = r0  ; List_4
    //     0xc5bc24: stur            w0, [x2, #0x17]
    // 0xc5bc28: r0 = Instance_EdgeInsets
    //     0xc5bc28: ldr             x0, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xc5bc2c: StoreField: r2->field_1b = r0
    //     0xc5bc2c: stur            w0, [x2, #0x1b]
    // 0xc5bc30: StoreField: r2->field_1f = r1
    //     0xc5bc30: stur            w1, [x2, #0x1f]
    // 0xc5bc34: ldur            x0, [fp, #-8]
    // 0xc5bc38: StoreField: r2->field_23 = r0
    //     0xc5bc38: stur            w0, [x2, #0x23]
    // 0xc5bc3c: ldur            x0, [fp, #-0x30]
    // 0xc5bc40: LoadField: r1 = r0->field_b
    //     0xc5bc40: ldur            w1, [x0, #0xb]
    // 0xc5bc44: LoadField: r3 = r0->field_f
    //     0xc5bc44: ldur            w3, [x0, #0xf]
    // 0xc5bc48: DecompressPointer r3
    //     0xc5bc48: add             x3, x3, HEAP, lsl #32
    // 0xc5bc4c: LoadField: r4 = r3->field_b
    //     0xc5bc4c: ldur            w4, [x3, #0xb]
    // 0xc5bc50: r3 = LoadInt32Instr(r1)
    //     0xc5bc50: sbfx            x3, x1, #1, #0x1f
    // 0xc5bc54: stur            x3, [fp, #-0x48]
    // 0xc5bc58: r1 = LoadInt32Instr(r4)
    //     0xc5bc58: sbfx            x1, x4, #1, #0x1f
    // 0xc5bc5c: cmp             x3, x1
    // 0xc5bc60: b.ne            #0xc5bc6c
    // 0xc5bc64: mov             x1, x0
    // 0xc5bc68: r0 = _growToNextCapacity()
    //     0xc5bc68: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc5bc6c: ldur            x4, [fp, #-0x38]
    // 0xc5bc70: ldur            x2, [fp, #-0x30]
    // 0xc5bc74: ldur            d0, [fp, #-0x68]
    // 0xc5bc78: ldur            x3, [fp, #-0x48]
    // 0xc5bc7c: add             x0, x3, #1
    // 0xc5bc80: lsl             x1, x0, #1
    // 0xc5bc84: StoreField: r2->field_b = r1
    //     0xc5bc84: stur            w1, [x2, #0xb]
    // 0xc5bc88: LoadField: r1 = r2->field_f
    //     0xc5bc88: ldur            w1, [x2, #0xf]
    // 0xc5bc8c: DecompressPointer r1
    //     0xc5bc8c: add             x1, x1, HEAP, lsl #32
    // 0xc5bc90: ldur            x0, [fp, #-0x10]
    // 0xc5bc94: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc5bc94: add             x25, x1, x3, lsl #2
    //     0xc5bc98: add             x25, x25, #0xf
    //     0xc5bc9c: str             w0, [x25]
    //     0xc5bca0: tbz             w0, #0, #0xc5bcbc
    //     0xc5bca4: ldurb           w16, [x1, #-1]
    //     0xc5bca8: ldurb           w17, [x0, #-1]
    //     0xc5bcac: and             x16, x17, x16, lsr #2
    //     0xc5bcb0: tst             x16, HEAP, lsr #32
    //     0xc5bcb4: b.eq            #0xc5bcbc
    //     0xc5bcb8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc5bcbc: r0 = Stack()
    //     0xc5bcbc: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc5bcc0: mov             x1, x0
    // 0xc5bcc4: r0 = Instance_AlignmentDirectional
    //     0xc5bcc4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xc5bcc8: ldr             x0, [x0, #0x5e8]
    // 0xc5bccc: stur            x1, [fp, #-8]
    // 0xc5bcd0: StoreField: r1->field_f = r0
    //     0xc5bcd0: stur            w0, [x1, #0xf]
    // 0xc5bcd4: r0 = Instance_StackFit
    //     0xc5bcd4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xc5bcd8: ldr             x0, [x0, #0x5f0]
    // 0xc5bcdc: ArrayStore: r1[0] = r0  ; List_4
    //     0xc5bcdc: stur            w0, [x1, #0x17]
    // 0xc5bce0: r0 = Instance_Clip
    //     0xc5bce0: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc5bce4: ldr             x0, [x0, #0xd78]
    // 0xc5bce8: StoreField: r1->field_1b = r0
    //     0xc5bce8: stur            w0, [x1, #0x1b]
    // 0xc5bcec: ldur            x0, [fp, #-0x30]
    // 0xc5bcf0: StoreField: r1->field_b = r0
    //     0xc5bcf0: stur            w0, [x1, #0xb]
    // 0xc5bcf4: r0 = ClipRRect()
    //     0xc5bcf4: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xc5bcf8: mov             x1, x0
    // 0xc5bcfc: r0 = Instance_BorderRadius
    //     0xc5bcfc: add             x0, PP, #0x54, lsl #12  ; [pp+0x54428] Obj!BorderRadius@c2bb61
    //     0xc5bd00: ldr             x0, [x0, #0x428]
    // 0xc5bd04: stur            x1, [fp, #-0x10]
    // 0xc5bd08: StoreField: r1->field_f = r0
    //     0xc5bd08: stur            w0, [x1, #0xf]
    // 0xc5bd0c: r0 = Instance_Clip
    //     0xc5bd0c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xc5bd10: ldr             x0, [x0, #0x390]
    // 0xc5bd14: ArrayStore: r1[0] = r0  ; List_4
    //     0xc5bd14: stur            w0, [x1, #0x17]
    // 0xc5bd18: ldur            x0, [fp, #-8]
    // 0xc5bd1c: StoreField: r1->field_b = r0
    //     0xc5bd1c: stur            w0, [x1, #0xb]
    // 0xc5bd20: ldur            d0, [fp, #-0x68]
    // 0xc5bd24: r0 = inline_Allocate_Double()
    //     0xc5bd24: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc5bd28: add             x0, x0, #0x10
    //     0xc5bd2c: cmp             x2, x0
    //     0xc5bd30: b.ls            #0xc5bdb8
    //     0xc5bd34: str             x0, [THR, #0x60]  ; THR::top
    //     0xc5bd38: sub             x0, x0, #0xf
    //     0xc5bd3c: movz            x2, #0xe15c
    //     0xc5bd40: movk            x2, #0x3, lsl #16
    //     0xc5bd44: stur            x2, [x0, #-1]
    // 0xc5bd48: dmb             ishst
    // 0xc5bd4c: StoreField: r0->field_7 = d0
    //     0xc5bd4c: stur            d0, [x0, #7]
    // 0xc5bd50: stur            x0, [fp, #-8]
    // 0xc5bd54: r0 = Container()
    //     0xc5bd54: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc5bd58: stur            x0, [fp, #-0x18]
    // 0xc5bd5c: ldur            x16, [fp, #-8]
    // 0xc5bd60: r30 = Instance_BoxDecoration
    //     0xc5bd60: add             lr, PP, #0x54, lsl #12  ; [pp+0x54430] Obj!BoxDecoration@c4a8f1
    //     0xc5bd64: ldr             lr, [lr, #0x430]
    // 0xc5bd68: stp             lr, x16, [SP, #8]
    // 0xc5bd6c: ldur            x16, [fp, #-0x10]
    // 0xc5bd70: str             x16, [SP]
    // 0xc5bd74: mov             x1, x0
    // 0xc5bd78: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0xc5bd78: add             x4, PP, #0x29, lsl #12  ; [pp+0x29b08] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0xc5bd7c: ldr             x4, [x4, #0xb08]
    // 0xc5bd80: r0 = Container()
    //     0xc5bd80: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc5bd84: r0 = Padding()
    //     0xc5bd84: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc5bd88: ldur            x1, [fp, #-0x38]
    // 0xc5bd8c: StoreField: r0->field_f = r1
    //     0xc5bd8c: stur            w1, [x0, #0xf]
    // 0xc5bd90: ldur            x1, [fp, #-0x18]
    // 0xc5bd94: StoreField: r0->field_b = r1
    //     0xc5bd94: stur            w1, [x0, #0xb]
    // 0xc5bd98: LeaveFrame
    //     0xc5bd98: mov             SP, fp
    //     0xc5bd9c: ldp             fp, lr, [SP], #0x10
    // 0xc5bda0: ret
    //     0xc5bda0: ret             
    // 0xc5bda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5bda4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5bda8: b               #0xc5b3e8
    // 0xc5bdac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5bdac: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5bdb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5bdb0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5bdb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5bdb4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5bdb8: SaveReg d0
    //     0xc5bdb8: str             q0, [SP, #-0x10]!
    // 0xc5bdbc: SaveReg r1
    //     0xc5bdbc: str             x1, [SP, #-8]!
    // 0xc5bdc0: r0 = AllocateDouble()
    //     0xc5bdc0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc5bdc4: RestoreReg r1
    //     0xc5bdc4: ldr             x1, [SP], #8
    // 0xc5bdc8: RestoreReg d0
    //     0xc5bdc8: ldr             q0, [SP], #0x10
    // 0xc5bdcc: b               #0xc5bd4c
  }
  _ _searchView(/* No info */) {
    // ** addr: 0xc5bdd0, size: 0x7a0
    // 0xc5bdd0: EnterFrame
    //     0xc5bdd0: stp             fp, lr, [SP, #-0x10]!
    //     0xc5bdd4: mov             fp, SP
    // 0xc5bdd8: AllocStack(0x58)
    //     0xc5bdd8: sub             SP, SP, #0x58
    // 0xc5bddc: SetupParameters(_MusicSheetState this /* r1 => r1, fp-0x8 */)
    //     0xc5bddc: stur            x1, [fp, #-8]
    // 0xc5bde0: CheckStackOverflow
    //     0xc5bde0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5bde4: cmp             SP, x16
    //     0xc5bde8: b.ls            #0xc5c568
    // 0xc5bdec: r1 = 1
    //     0xc5bdec: movz            x1, #0x1
    // 0xc5bdf0: r0 = AllocateContext()
    //     0xc5bdf0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc5bdf4: mov             x2, x0
    // 0xc5bdf8: ldur            x0, [fp, #-8]
    // 0xc5bdfc: stur            x2, [fp, #-0x20]
    // 0xc5be00: StoreField: r2->field_f = r0
    //     0xc5be00: stur            w0, [x2, #0xf]
    // 0xc5be04: LoadField: r3 = r0->field_13
    //     0xc5be04: ldur            w3, [x0, #0x13]
    // 0xc5be08: DecompressPointer r3
    //     0xc5be08: add             x3, x3, HEAP, lsl #32
    // 0xc5be0c: stur            x3, [fp, #-0x18]
    // 0xc5be10: LoadField: r1 = r3->field_27
    //     0xc5be10: ldur            w1, [x3, #0x27]
    // 0xc5be14: DecompressPointer r1
    //     0xc5be14: add             x1, x1, HEAP, lsl #32
    // 0xc5be18: LoadField: r4 = r1->field_7
    //     0xc5be18: ldur            w4, [x1, #7]
    // 0xc5be1c: DecompressPointer r4
    //     0xc5be1c: add             x4, x4, HEAP, lsl #32
    // 0xc5be20: LoadField: r5 = r4->field_7
    //     0xc5be20: ldur            w5, [x4, #7]
    // 0xc5be24: stur            x5, [fp, #-0x10]
    // 0xc5be28: r16 = 0.070000
    //     0xc5be28: add             x16, PP, #0x23, lsl #12  ; [pp+0x23638] 0.07
    //     0xc5be2c: ldr             x16, [x16, #0x638]
    // 0xc5be30: str             x16, [SP]
    // 0xc5be34: r1 = Instance_Color
    //     0xc5be34: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc5be38: ldr             x1, [x1, #0x4e8]
    // 0xc5be3c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc5be3c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc5be40: ldr             x4, [x4, #0x3a0]
    // 0xc5be44: r0 = withValues()
    //     0xc5be44: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc5be48: stur            x0, [fp, #-0x28]
    // 0xc5be4c: r0 = Radius()
    //     0xc5be4c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc5be50: d0 = 16.000000
    //     0xc5be50: fmov            d0, #16.00000000
    // 0xc5be54: stur            x0, [fp, #-0x30]
    // 0xc5be58: StoreField: r0->field_7 = d0
    //     0xc5be58: stur            d0, [x0, #7]
    // 0xc5be5c: StoreField: r0->field_f = d0
    //     0xc5be5c: stur            d0, [x0, #0xf]
    // 0xc5be60: r0 = BorderRadius()
    //     0xc5be60: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc5be64: mov             x2, x0
    // 0xc5be68: ldur            x0, [fp, #-0x30]
    // 0xc5be6c: stur            x2, [fp, #-0x38]
    // 0xc5be70: StoreField: r2->field_7 = r0
    //     0xc5be70: stur            w0, [x2, #7]
    // 0xc5be74: StoreField: r2->field_b = r0
    //     0xc5be74: stur            w0, [x2, #0xb]
    // 0xc5be78: StoreField: r2->field_f = r0
    //     0xc5be78: stur            w0, [x2, #0xf]
    // 0xc5be7c: StoreField: r2->field_13 = r0
    //     0xc5be7c: stur            w0, [x2, #0x13]
    // 0xc5be80: r16 = 0.080000
    //     0xc5be80: add             x16, PP, #0x24, lsl #12  ; [pp+0x24868] 0.08
    //     0xc5be84: ldr             x16, [x16, #0x868]
    // 0xc5be88: str             x16, [SP]
    // 0xc5be8c: r1 = Instance_Color
    //     0xc5be8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc5be90: ldr             x1, [x1, #0x4e8]
    // 0xc5be94: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc5be94: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc5be98: ldr             x4, [x4, #0x3a0]
    // 0xc5be9c: r0 = withValues()
    //     0xc5be9c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc5bea0: mov             x2, x0
    // 0xc5bea4: r1 = Null
    //     0xc5bea4: mov             x1, NULL
    // 0xc5bea8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc5bea8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc5beac: r0 = Border.all()
    //     0xc5beac: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xc5beb0: stur            x0, [fp, #-0x30]
    // 0xc5beb4: r0 = BoxDecoration()
    //     0xc5beb4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc5beb8: mov             x1, x0
    // 0xc5bebc: ldur            x0, [fp, #-0x28]
    // 0xc5bec0: stur            x1, [fp, #-0x40]
    // 0xc5bec4: StoreField: r1->field_7 = r0
    //     0xc5bec4: stur            w0, [x1, #7]
    // 0xc5bec8: ldur            x0, [fp, #-0x30]
    // 0xc5becc: StoreField: r1->field_f = r0
    //     0xc5becc: stur            w0, [x1, #0xf]
    // 0xc5bed0: ldur            x0, [fp, #-0x38]
    // 0xc5bed4: StoreField: r1->field_13 = r0
    //     0xc5bed4: stur            w0, [x1, #0x13]
    // 0xc5bed8: r0 = Instance_BoxShape
    //     0xc5bed8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc5bedc: ldr             x0, [x0, #0x648]
    // 0xc5bee0: StoreField: r1->field_23 = r0
    //     0xc5bee0: stur            w0, [x1, #0x23]
    // 0xc5bee4: r16 = 14.000000
    //     0xc5bee4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xc5bee8: ldr             x16, [x16, #0x530]
    // 0xc5beec: r30 = Instance_Color
    //     0xc5beec: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc5bef0: ldr             lr, [lr, #0x4e8]
    // 0xc5bef4: stp             lr, x16, [SP, #8]
    // 0xc5bef8: r16 = Instance_FontWeight
    //     0xc5bef8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc5befc: ldr             x16, [x16, #0xea0]
    // 0xc5bf00: str             x16, [SP]
    // 0xc5bf04: r4 = const [0, 0x3, 0x3, 0, color, 0x1, fontSize, 0, fontWeight, 0x2, null]
    //     0xc5bf04: add             x4, PP, #0x37, lsl #12  ; [pp+0x377c8] List(11) [0, 0x3, 0x3, 0, "color", 0x1, "fontSize", 0, "fontWeight", 0x2, Null]
    //     0xc5bf08: ldr             x4, [x4, #0x7c8]
    // 0xc5bf0c: r0 = montserrat()
    //     0xc5bf0c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc5bf10: stur            x0, [fp, #-0x28]
    // 0xc5bf14: r16 = 14.000000
    //     0xc5bf14: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xc5bf18: ldr             x16, [x16, #0x530]
    // 0xc5bf1c: r30 = Instance_Color
    //     0xc5bf1c: add             lr, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc5bf20: ldr             lr, [lr, #0xad0]
    // 0xc5bf24: stp             lr, x16, [SP]
    // 0xc5bf28: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc5bf28: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc5bf2c: ldr             x4, [x4, #0x3c8]
    // 0xc5bf30: r0 = montserrat()
    //     0xc5bf30: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc5bf34: stur            x0, [fp, #-0x30]
    // 0xc5bf38: r0 = InputDecoration()
    //     0xc5bf38: bl              #0x7817fc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0xc5bf3c: mov             x1, x0
    // 0xc5bf40: r0 = "Judul lagu, anime, atau penyanyi"
    //     0xc5bf40: add             x0, PP, #0x54, lsl #12  ; [pp+0x54438] "Judul lagu, anime, atau penyanyi"
    //     0xc5bf44: ldr             x0, [x0, #0x438]
    // 0xc5bf48: stur            x1, [fp, #-0x38]
    // 0xc5bf4c: StoreField: r1->field_2f = r0
    //     0xc5bf4c: stur            w0, [x1, #0x2f]
    // 0xc5bf50: ldur            x0, [fp, #-0x30]
    // 0xc5bf54: StoreField: r1->field_37 = r0
    //     0xc5bf54: stur            w0, [x1, #0x37]
    // 0xc5bf58: r0 = true
    //     0xc5bf58: add             x0, NULL, #0x20  ; true
    // 0xc5bf5c: StoreField: r1->field_47 = r0
    //     0xc5bf5c: stur            w0, [x1, #0x47]
    // 0xc5bf60: StoreField: r1->field_4b = r0
    //     0xc5bf60: stur            w0, [x1, #0x4b]
    // 0xc5bf64: r2 = false
    //     0xc5bf64: add             x2, NULL, #0x30  ; false
    // 0xc5bf68: StoreField: r1->field_4f = r2
    //     0xc5bf68: stur            w2, [x1, #0x4f]
    // 0xc5bf6c: StoreField: r1->field_6b = r0
    //     0xc5bf6c: stur            w0, [x1, #0x6b]
    // 0xc5bf70: r3 = Instance__NoInputBorder
    //     0xc5bf70: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e640] Obj!_NoInputBorder@c2c961
    //     0xc5bf74: ldr             x3, [x3, #0x640]
    // 0xc5bf78: StoreField: r1->field_d7 = r3
    //     0xc5bf78: stur            w3, [x1, #0xd7]
    // 0xc5bf7c: StoreField: r1->field_db = r0
    //     0xc5bf7c: stur            w0, [x1, #0xdb]
    // 0xc5bf80: r0 = TextField()
    //     0xc5bf80: bl              #0x781570  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xc5bf84: mov             x3, x0
    // 0xc5bf88: r0 = EditableText
    //     0xc5bf88: ldr             x0, [PP, #0x5300]  ; [pp+0x5300] Type: EditableText
    // 0xc5bf8c: stur            x3, [fp, #-0x30]
    // 0xc5bf90: StoreField: r3->field_f = r0
    //     0xc5bf90: stur            w0, [x3, #0xf]
    // 0xc5bf94: ldur            x0, [fp, #-0x18]
    // 0xc5bf98: StoreField: r3->field_13 = r0
    //     0xc5bf98: stur            w0, [x3, #0x13]
    // 0xc5bf9c: ldur            x0, [fp, #-0x38]
    // 0xc5bfa0: StoreField: r3->field_1b = r0
    //     0xc5bfa0: stur            w0, [x3, #0x1b]
    // 0xc5bfa4: r0 = Instance_TextInputAction
    //     0xc5bfa4: ldr             x0, [PP, #0x5ce0]  ; [pp+0x5ce0] Obj!TextInputAction@c5d751
    // 0xc5bfa8: StoreField: r3->field_23 = r0
    //     0xc5bfa8: stur            w0, [x3, #0x23]
    // 0xc5bfac: r0 = Instance_TextCapitalization
    //     0xc5bfac: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e648] Obj!TextCapitalization@c5d5d1
    //     0xc5bfb0: ldr             x0, [x0, #0x648]
    // 0xc5bfb4: StoreField: r3->field_27 = r0
    //     0xc5bfb4: stur            w0, [x3, #0x27]
    // 0xc5bfb8: ldur            x0, [fp, #-0x28]
    // 0xc5bfbc: StoreField: r3->field_2b = r0
    //     0xc5bfbc: stur            w0, [x3, #0x2b]
    // 0xc5bfc0: r0 = Instance_TextAlign
    //     0xc5bfc0: ldr             x0, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0xc5bfc4: StoreField: r3->field_33 = r0
    //     0xc5bfc4: stur            w0, [x3, #0x33]
    // 0xc5bfc8: r0 = false
    //     0xc5bfc8: add             x0, NULL, #0x30  ; false
    // 0xc5bfcc: StoreField: r3->field_6b = r0
    //     0xc5bfcc: stur            w0, [x3, #0x6b]
    // 0xc5bfd0: r4 = true
    //     0xc5bfd0: add             x4, NULL, #0x20  ; true
    // 0xc5bfd4: StoreField: r3->field_3f = r4
    //     0xc5bfd4: stur            w4, [x3, #0x3f]
    // 0xc5bfd8: r1 = "•"
    //     0xc5bfd8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e650] "•"
    //     0xc5bfdc: ldr             x1, [x1, #0x650]
    // 0xc5bfe0: StoreField: r3->field_47 = r1
    //     0xc5bfe0: stur            w1, [x3, #0x47]
    // 0xc5bfe4: StoreField: r3->field_4b = r0
    //     0xc5bfe4: stur            w0, [x3, #0x4b]
    // 0xc5bfe8: StoreField: r3->field_5b = r4
    //     0xc5bfe8: stur            w4, [x3, #0x5b]
    // 0xc5bfec: r1 = 2
    //     0xc5bfec: movz            x1, #0x2
    // 0xc5bff0: StoreField: r3->field_5f = r1
    //     0xc5bff0: stur            w1, [x3, #0x5f]
    // 0xc5bff4: StoreField: r3->field_67 = r0
    //     0xc5bff4: stur            w0, [x3, #0x67]
    // 0xc5bff8: ldur            x2, [fp, #-0x20]
    // 0xc5bffc: r1 = Function '<anonymous closure>':.
    //     0xc5bffc: add             x1, PP, #0x54, lsl #12  ; [pp+0x54440] AnonymousClosure: (0xc60908), in [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_searchView (0xc5bdd0)
    //     0xc5c000: ldr             x1, [x1, #0x440]
    // 0xc5c004: r0 = AllocateClosure()
    //     0xc5c004: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc5c008: mov             x1, x0
    // 0xc5c00c: ldur            x0, [fp, #-0x30]
    // 0xc5c010: StoreField: r0->field_7f = r1
    //     0xc5c010: stur            w1, [x0, #0x7f]
    // 0xc5c014: ldur            x2, [fp, #-0x20]
    // 0xc5c018: r1 = Function '<anonymous closure>':.
    //     0xc5c018: add             x1, PP, #0x54, lsl #12  ; [pp+0x54448] AnonymousClosure: (0xc608b0), in [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_searchView (0xc5bdd0)
    //     0xc5c01c: ldr             x1, [x1, #0x448]
    // 0xc5c020: r0 = AllocateClosure()
    //     0xc5c020: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc5c024: mov             x1, x0
    // 0xc5c028: ldur            x0, [fp, #-0x30]
    // 0xc5c02c: StoreField: r0->field_87 = r1
    //     0xc5c02c: stur            w1, [x0, #0x87]
    // 0xc5c030: d0 = 2.000000
    //     0xc5c030: fmov            d0, #2.00000000
    // 0xc5c034: StoreField: r0->field_9b = d0
    //     0xc5c034: stur            d0, [x0, #0x9b]
    // 0xc5c038: r1 = Instance_Color
    //     0xc5c038: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc5c03c: ldr             x1, [x1, #0x5f0]
    // 0xc5c040: StoreField: r0->field_af = r1
    //     0xc5c040: stur            w1, [x0, #0xaf]
    // 0xc5c044: r1 = Instance_EdgeInsets
    //     0xc5c044: ldr             x1, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xc5c048: StoreField: r0->field_c3 = r1
    //     0xc5c048: stur            w1, [x0, #0xc3]
    // 0xc5c04c: r1 = Instance_DragStartBehavior
    //     0xc5c04c: ldr             x1, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc5c050: StoreField: r0->field_d3 = r1
    //     0xc5c050: stur            w1, [x0, #0xd3]
    // 0xc5c054: r2 = false
    //     0xc5c054: add             x2, NULL, #0x30  ; false
    // 0xc5c058: StoreField: r0->field_db = r2
    //     0xc5c058: stur            w2, [x0, #0xdb]
    // 0xc5c05c: r1 = const []
    //     0xc5c05c: ldr             x1, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xc5c060: StoreField: r0->field_f7 = r1
    //     0xc5c060: stur            w1, [x0, #0xf7]
    // 0xc5c064: r1 = Instance_Clip
    //     0xc5c064: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc5c068: ldr             x1, [x1, #0xd78]
    // 0xc5c06c: StoreField: r0->field_fb = r1
    //     0xc5c06c: stur            w1, [x0, #0xfb]
    // 0xc5c070: r1 = true
    //     0xc5c070: add             x1, NULL, #0x20  ; true
    // 0xc5c074: r17 = 259
    //     0xc5c074: movz            x17, #0x103
    // 0xc5c078: str             w1, [x0, x17]
    // 0xc5c07c: r17 = 263
    //     0xc5c07c: movz            x17, #0x107
    // 0xc5c080: str             w1, [x0, x17]
    // 0xc5c084: r17 = 267
    //     0xc5c084: movz            x17, #0x10b
    // 0xc5c088: str             w1, [x0, x17]
    // 0xc5c08c: r3 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static.
    //     0xc5c08c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e658] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static. (0x7ec753ebd938)
    //     0xc5c090: ldr             x3, [x3, #0x658]
    // 0xc5c094: r17 = 275
    //     0xc5c094: movz            x17, #0x113
    // 0xc5c098: str             w3, [x0, x17]
    // 0xc5c09c: r17 = 279
    //     0xc5c09c: movz            x17, #0x117
    // 0xc5c0a0: str             w1, [x0, x17]
    // 0xc5c0a4: r3 = Instance_SmartDashesType
    //     0xc5c0a4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e660] Obj!SmartDashesType@c5d7f1
    //     0xc5c0a8: ldr             x3, [x3, #0x660]
    // 0xc5c0ac: StoreField: r0->field_53 = r3
    //     0xc5c0ac: stur            w3, [x0, #0x53]
    // 0xc5c0b0: r3 = Instance_SmartQuotesType
    //     0xc5c0b0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!SmartQuotesType@c5d7d1
    //     0xc5c0b4: ldr             x3, [x3, #0x668]
    // 0xc5c0b8: StoreField: r0->field_57 = r3
    //     0xc5c0b8: stur            w3, [x0, #0x57]
    // 0xc5c0bc: r3 = Instance_TextInputType
    //     0xc5c0bc: add             x3, PP, #0x23, lsl #12  ; [pp+0x23138] Obj!TextInputType@c21b61
    //     0xc5c0c0: ldr             x3, [x3, #0x138]
    // 0xc5c0c4: StoreField: r0->field_1f = r3
    //     0xc5c0c4: stur            w3, [x0, #0x1f]
    // 0xc5c0c8: StoreField: r0->field_c7 = r1
    //     0xc5c0c8: stur            w1, [x0, #0xc7]
    // 0xc5c0cc: r1 = <FlexParentData>
    //     0xc5c0cc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc5c0d0: ldr             x1, [x1, #0x258]
    // 0xc5c0d4: r0 = Expanded()
    //     0xc5c0d4: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc5c0d8: mov             x3, x0
    // 0xc5c0dc: r0 = 1
    //     0xc5c0dc: movz            x0, #0x1
    // 0xc5c0e0: stur            x3, [fp, #-0x18]
    // 0xc5c0e4: StoreField: r3->field_13 = r0
    //     0xc5c0e4: stur            x0, [x3, #0x13]
    // 0xc5c0e8: r4 = Instance_FlexFit
    //     0xc5c0e8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc5c0ec: ldr             x4, [x4, #0x260]
    // 0xc5c0f0: StoreField: r3->field_1b = r4
    //     0xc5c0f0: stur            w4, [x3, #0x1b]
    // 0xc5c0f4: ldur            x1, [fp, #-0x30]
    // 0xc5c0f8: StoreField: r3->field_b = r1
    //     0xc5c0f8: stur            w1, [x3, #0xb]
    // 0xc5c0fc: r1 = Null
    //     0xc5c0fc: mov             x1, NULL
    // 0xc5c100: r2 = 8
    //     0xc5c100: movz            x2, #0x8
    // 0xc5c104: r0 = AllocateArray()
    //     0xc5c104: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc5c108: stur            x0, [fp, #-0x28]
    // 0xc5c10c: r16 = Instance_SizedBox
    //     0xc5c10c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24838] Obj!SizedBox@c57201
    //     0xc5c110: ldr             x16, [x16, #0x838]
    // 0xc5c114: StoreField: r0->field_f = r16
    //     0xc5c114: stur            w16, [x0, #0xf]
    // 0xc5c118: r16 = Instance_Icon
    //     0xc5c118: add             x16, PP, #0x54, lsl #12  ; [pp+0x54450] Obj!Icon@c53141
    //     0xc5c11c: ldr             x16, [x16, #0x450]
    // 0xc5c120: StoreField: r0->field_13 = r16
    //     0xc5c120: stur            w16, [x0, #0x13]
    // 0xc5c124: r16 = Instance_SizedBox
    //     0xc5c124: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xc5c128: ldr             x16, [x16, #0x4a0]
    // 0xc5c12c: ArrayStore: r0[0] = r16  ; List_4
    //     0xc5c12c: stur            w16, [x0, #0x17]
    // 0xc5c130: ldur            x1, [fp, #-0x18]
    // 0xc5c134: StoreField: r0->field_1b = r1
    //     0xc5c134: stur            w1, [x0, #0x1b]
    // 0xc5c138: r1 = <Widget>
    //     0xc5c138: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc5c13c: r0 = AllocateGrowableArray()
    //     0xc5c13c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc5c140: mov             x2, x0
    // 0xc5c144: ldur            x0, [fp, #-0x28]
    // 0xc5c148: stur            x2, [fp, #-0x18]
    // 0xc5c14c: StoreField: r2->field_f = r0
    //     0xc5c14c: stur            w0, [x2, #0xf]
    // 0xc5c150: r0 = 8
    //     0xc5c150: movz            x0, #0x8
    // 0xc5c154: StoreField: r2->field_b = r0
    //     0xc5c154: stur            w0, [x2, #0xb]
    // 0xc5c158: ldur            x3, [fp, #-8]
    // 0xc5c15c: LoadField: r1 = r3->field_27
    //     0xc5c15c: ldur            w1, [x3, #0x27]
    // 0xc5c160: DecompressPointer r1
    //     0xc5c160: add             x1, x1, HEAP, lsl #32
    // 0xc5c164: tbnz            w1, #4, #0xc5c194
    // 0xc5c168: mov             x1, x2
    // 0xc5c16c: r0 = _growToNextCapacity()
    //     0xc5c16c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc5c170: ldur            x0, [fp, #-0x18]
    // 0xc5c174: r3 = 10
    //     0xc5c174: movz            x3, #0xa
    // 0xc5c178: StoreField: r0->field_b = r3
    //     0xc5c178: stur            w3, [x0, #0xb]
    // 0xc5c17c: LoadField: r1 = r0->field_f
    //     0xc5c17c: ldur            w1, [x0, #0xf]
    // 0xc5c180: DecompressPointer r1
    //     0xc5c180: add             x1, x1, HEAP, lsl #32
    // 0xc5c184: r16 = Instance_Padding
    //     0xc5c184: add             x16, PP, #0x54, lsl #12  ; [pp+0x54458] Obj!Padding@c58861
    //     0xc5c188: ldr             x16, [x16, #0x458]
    // 0xc5c18c: StoreField: r1->field_1f = r16
    //     0xc5c18c: stur            w16, [x1, #0x1f]
    // 0xc5c190: b               #0xc5c268
    // 0xc5c194: ldur            x1, [fp, #-0x10]
    // 0xc5c198: mov             x0, x2
    // 0xc5c19c: r3 = 10
    //     0xc5c19c: movz            x3, #0xa
    // 0xc5c1a0: cbz             w1, #0xc5c238
    // 0xc5c1a4: ldur            x2, [fp, #-0x20]
    // 0xc5c1a8: r1 = Function '<anonymous closure>':.
    //     0xc5c1a8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54460] AnonymousClosure: (0xc6081c), in [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_searchView (0xc5bdd0)
    //     0xc5c1ac: ldr             x1, [x1, #0x460]
    // 0xc5c1b0: r0 = AllocateClosure()
    //     0xc5c1b0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc5c1b4: stur            x0, [fp, #-0x10]
    // 0xc5c1b8: r0 = IconButton()
    //     0xc5c1b8: bl              #0xa3b0a8  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0xc5c1bc: mov             x2, x0
    // 0xc5c1c0: ldur            x0, [fp, #-0x10]
    // 0xc5c1c4: stur            x2, [fp, #-0x20]
    // 0xc5c1c8: StoreField: r2->field_3b = r0
    //     0xc5c1c8: stur            w0, [x2, #0x3b]
    // 0xc5c1cc: r0 = false
    //     0xc5c1cc: add             x0, NULL, #0x30  ; false
    // 0xc5c1d0: StoreField: r2->field_4f = r0
    //     0xc5c1d0: stur            w0, [x2, #0x4f]
    // 0xc5c1d4: r0 = Instance_Icon
    //     0xc5c1d4: add             x0, PP, #0x54, lsl #12  ; [pp+0x54468] Obj!Icon@c53101
    //     0xc5c1d8: ldr             x0, [x0, #0x468]
    // 0xc5c1dc: StoreField: r2->field_1f = r0
    //     0xc5c1dc: stur            w0, [x2, #0x1f]
    // 0xc5c1e0: r0 = Instance__IconButtonVariant
    //     0xc5c1e0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Obj!_IconButtonVariant@c5f391
    //     0xc5c1e4: ldr             x0, [x0, #0x1e8]
    // 0xc5c1e8: StoreField: r2->field_6f = r0
    //     0xc5c1e8: stur            w0, [x2, #0x6f]
    // 0xc5c1ec: ldur            x1, [fp, #-0x18]
    // 0xc5c1f0: r0 = _growToNextCapacity()
    //     0xc5c1f0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc5c1f4: ldur            x2, [fp, #-0x18]
    // 0xc5c1f8: r0 = 10
    //     0xc5c1f8: movz            x0, #0xa
    // 0xc5c1fc: StoreField: r2->field_b = r0
    //     0xc5c1fc: stur            w0, [x2, #0xb]
    // 0xc5c200: LoadField: r1 = r2->field_f
    //     0xc5c200: ldur            w1, [x2, #0xf]
    // 0xc5c204: DecompressPointer r1
    //     0xc5c204: add             x1, x1, HEAP, lsl #32
    // 0xc5c208: ldur            x0, [fp, #-0x20]
    // 0xc5c20c: ArrayStore: r1[4] = r0  ; List_4
    //     0xc5c20c: add             x25, x1, #0x1f
    //     0xc5c210: str             w0, [x25]
    //     0xc5c214: tbz             w0, #0, #0xc5c230
    //     0xc5c218: ldurb           w16, [x1, #-1]
    //     0xc5c21c: ldurb           w17, [x0, #-1]
    //     0xc5c220: and             x16, x17, x16, lsr #2
    //     0xc5c224: tst             x16, HEAP, lsr #32
    //     0xc5c228: b.eq            #0xc5c230
    //     0xc5c22c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc5c230: mov             x0, x2
    // 0xc5c234: b               #0xc5c268
    // 0xc5c238: mov             x2, x0
    // 0xc5c23c: mov             x0, x3
    // 0xc5c240: mov             x1, x2
    // 0xc5c244: r0 = _growToNextCapacity()
    //     0xc5c244: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc5c248: ldur            x0, [fp, #-0x18]
    // 0xc5c24c: r1 = 10
    //     0xc5c24c: movz            x1, #0xa
    // 0xc5c250: StoreField: r0->field_b = r1
    //     0xc5c250: stur            w1, [x0, #0xb]
    // 0xc5c254: LoadField: r1 = r0->field_f
    //     0xc5c254: ldur            w1, [x0, #0xf]
    // 0xc5c258: DecompressPointer r1
    //     0xc5c258: add             x1, x1, HEAP, lsl #32
    // 0xc5c25c: r16 = Instance_SizedBox
    //     0xc5c25c: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xc5c260: ldr             x16, [x16, #0x3e0]
    // 0xc5c264: StoreField: r1->field_1f = r16
    //     0xc5c264: stur            w16, [x1, #0x1f]
    // 0xc5c268: r0 = Row()
    //     0xc5c268: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc5c26c: mov             x1, x0
    // 0xc5c270: r0 = Instance_Axis
    //     0xc5c270: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc5c274: stur            x1, [fp, #-0x10]
    // 0xc5c278: StoreField: r1->field_f = r0
    //     0xc5c278: stur            w0, [x1, #0xf]
    // 0xc5c27c: r2 = Instance_MainAxisAlignment
    //     0xc5c27c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc5c280: ldr             x2, [x2, #0x408]
    // 0xc5c284: StoreField: r1->field_13 = r2
    //     0xc5c284: stur            w2, [x1, #0x13]
    // 0xc5c288: r3 = Instance_MainAxisSize
    //     0xc5c288: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc5c28c: ldr             x3, [x3, #0x2a8]
    // 0xc5c290: ArrayStore: r1[0] = r3  ; List_4
    //     0xc5c290: stur            w3, [x1, #0x17]
    // 0xc5c294: r4 = Instance_CrossAxisAlignment
    //     0xc5c294: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc5c298: ldr             x4, [x4, #0x418]
    // 0xc5c29c: StoreField: r1->field_1b = r4
    //     0xc5c29c: stur            w4, [x1, #0x1b]
    // 0xc5c2a0: r5 = Instance_VerticalDirection
    //     0xc5c2a0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc5c2a4: ldr             x5, [x5, #0x420]
    // 0xc5c2a8: StoreField: r1->field_23 = r5
    //     0xc5c2a8: stur            w5, [x1, #0x23]
    // 0xc5c2ac: r6 = Instance_Clip
    //     0xc5c2ac: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc5c2b0: ldr             x6, [x6, #0x428]
    // 0xc5c2b4: StoreField: r1->field_2b = r6
    //     0xc5c2b4: stur            w6, [x1, #0x2b]
    // 0xc5c2b8: StoreField: r1->field_2f = rZR
    //     0xc5c2b8: stur            xzr, [x1, #0x2f]
    // 0xc5c2bc: ldur            x7, [fp, #-0x18]
    // 0xc5c2c0: StoreField: r1->field_b = r7
    //     0xc5c2c0: stur            w7, [x1, #0xb]
    // 0xc5c2c4: r0 = Container()
    //     0xc5c2c4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc5c2c8: stur            x0, [fp, #-0x18]
    // 0xc5c2cc: r16 = 50.000000
    //     0xc5c2cc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6e0] 50
    //     0xc5c2d0: ldr             x16, [x16, #0x6e0]
    // 0xc5c2d4: ldur            lr, [fp, #-0x40]
    // 0xc5c2d8: stp             lr, x16, [SP, #8]
    // 0xc5c2dc: ldur            x16, [fp, #-0x10]
    // 0xc5c2e0: str             x16, [SP]
    // 0xc5c2e4: mov             x1, x0
    // 0xc5c2e8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0xc5c2e8: add             x4, PP, #0x29, lsl #12  ; [pp+0x29b08] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0xc5c2ec: ldr             x4, [x4, #0xb08]
    // 0xc5c2f0: r0 = Container()
    //     0xc5c2f0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc5c2f4: r0 = Padding()
    //     0xc5c2f4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc5c2f8: mov             x2, x0
    // 0xc5c2fc: r0 = Instance_EdgeInsets
    //     0xc5c2fc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c20] Obj!EdgeInsets@c252c1
    //     0xc5c300: ldr             x0, [x0, #0xc20]
    // 0xc5c304: stur            x2, [fp, #-0x10]
    // 0xc5c308: StoreField: r2->field_f = r0
    //     0xc5c308: stur            w0, [x2, #0xf]
    // 0xc5c30c: ldur            x0, [fp, #-0x18]
    // 0xc5c310: StoreField: r2->field_b = r0
    //     0xc5c310: stur            w0, [x2, #0xb]
    // 0xc5c314: ldur            x1, [fp, #-8]
    // 0xc5c318: r0 = _results()
    //     0xc5c318: bl              #0xc5c570  ; [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_results
    // 0xc5c31c: r1 = <FlexParentData>
    //     0xc5c31c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc5c320: ldr             x1, [x1, #0x258]
    // 0xc5c324: stur            x0, [fp, #-8]
    // 0xc5c328: r0 = Expanded()
    //     0xc5c328: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc5c32c: mov             x2, x0
    // 0xc5c330: r0 = 1
    //     0xc5c330: movz            x0, #0x1
    // 0xc5c334: stur            x2, [fp, #-0x18]
    // 0xc5c338: StoreField: r2->field_13 = r0
    //     0xc5c338: stur            x0, [x2, #0x13]
    // 0xc5c33c: r0 = Instance_FlexFit
    //     0xc5c33c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc5c340: ldr             x0, [x0, #0x260]
    // 0xc5c344: StoreField: r2->field_1b = r0
    //     0xc5c344: stur            w0, [x2, #0x1b]
    // 0xc5c348: ldur            x0, [fp, #-8]
    // 0xc5c34c: StoreField: r2->field_b = r0
    //     0xc5c34c: stur            w0, [x2, #0xb]
    // 0xc5c350: r16 = 0.300000
    //     0xc5c350: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] 0.3
    //     0xc5c354: ldr             x16, [x16, #0x430]
    // 0xc5c358: str             x16, [SP]
    // 0xc5c35c: r1 = Instance_Color
    //     0xc5c35c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc5c360: ldr             x1, [x1, #0x4e8]
    // 0xc5c364: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc5c364: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc5c368: ldr             x4, [x4, #0x3a0]
    // 0xc5c36c: r0 = withValues()
    //     0xc5c36c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc5c370: stur            x0, [fp, #-8]
    // 0xc5c374: r0 = Icon()
    //     0xc5c374: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc5c378: mov             x1, x0
    // 0xc5c37c: r0 = Instance_IconData
    //     0xc5c37c: add             x0, PP, #0x54, lsl #12  ; [pp+0x54470] Obj!IconData@c21361
    //     0xc5c380: ldr             x0, [x0, #0x470]
    // 0xc5c384: stur            x1, [fp, #-0x20]
    // 0xc5c388: StoreField: r1->field_b = r0
    //     0xc5c388: stur            w0, [x1, #0xb]
    // 0xc5c38c: r0 = 14.000000
    //     0xc5c38c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xc5c390: ldr             x0, [x0, #0x530]
    // 0xc5c394: StoreField: r1->field_f = r0
    //     0xc5c394: stur            w0, [x1, #0xf]
    // 0xc5c398: ldur            x0, [fp, #-8]
    // 0xc5c39c: StoreField: r1->field_23 = r0
    //     0xc5c39c: stur            w0, [x1, #0x23]
    // 0xc5c3a0: r16 = 10.500000
    //     0xc5c3a0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc5c3a4: ldr             x16, [x16, #0x5a8]
    // 0xc5c3a8: r30 = Instance_Color
    //     0xc5c3a8: add             lr, PP, #0x15, lsl #12  ; [pp+0x15968] Obj!Color@c33901
    //     0xc5c3ac: ldr             lr, [lr, #0x968]
    // 0xc5c3b0: stp             lr, x16, [SP]
    // 0xc5c3b4: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc5c3b4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc5c3b8: ldr             x4, [x4, #0x3c8]
    // 0xc5c3bc: r0 = montserrat()
    //     0xc5c3bc: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc5c3c0: stur            x0, [fp, #-8]
    // 0xc5c3c4: r0 = Text()
    //     0xc5c3c4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc5c3c8: mov             x3, x0
    // 0xc5c3cc: r0 = "Lagu dari SoundCloud"
    //     0xc5c3cc: add             x0, PP, #0x54, lsl #12  ; [pp+0x54478] "Lagu dari SoundCloud"
    //     0xc5c3d0: ldr             x0, [x0, #0x478]
    // 0xc5c3d4: stur            x3, [fp, #-0x28]
    // 0xc5c3d8: StoreField: r3->field_b = r0
    //     0xc5c3d8: stur            w0, [x3, #0xb]
    // 0xc5c3dc: ldur            x0, [fp, #-8]
    // 0xc5c3e0: StoreField: r3->field_13 = r0
    //     0xc5c3e0: stur            w0, [x3, #0x13]
    // 0xc5c3e4: r1 = Null
    //     0xc5c3e4: mov             x1, NULL
    // 0xc5c3e8: r2 = 6
    //     0xc5c3e8: movz            x2, #0x6
    // 0xc5c3ec: r0 = AllocateArray()
    //     0xc5c3ec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc5c3f0: mov             x2, x0
    // 0xc5c3f4: ldur            x0, [fp, #-0x20]
    // 0xc5c3f8: stur            x2, [fp, #-8]
    // 0xc5c3fc: StoreField: r2->field_f = r0
    //     0xc5c3fc: stur            w0, [x2, #0xf]
    // 0xc5c400: r16 = Instance_SizedBox
    //     0xc5c400: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xc5c404: ldr             x16, [x16, #0x518]
    // 0xc5c408: StoreField: r2->field_13 = r16
    //     0xc5c408: stur            w16, [x2, #0x13]
    // 0xc5c40c: ldur            x0, [fp, #-0x28]
    // 0xc5c410: ArrayStore: r2[0] = r0  ; List_4
    //     0xc5c410: stur            w0, [x2, #0x17]
    // 0xc5c414: r1 = <Widget>
    //     0xc5c414: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc5c418: r0 = AllocateGrowableArray()
    //     0xc5c418: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc5c41c: mov             x1, x0
    // 0xc5c420: ldur            x0, [fp, #-8]
    // 0xc5c424: stur            x1, [fp, #-0x20]
    // 0xc5c428: StoreField: r1->field_f = r0
    //     0xc5c428: stur            w0, [x1, #0xf]
    // 0xc5c42c: r0 = 6
    //     0xc5c42c: movz            x0, #0x6
    // 0xc5c430: StoreField: r1->field_b = r0
    //     0xc5c430: stur            w0, [x1, #0xb]
    // 0xc5c434: r0 = Row()
    //     0xc5c434: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc5c438: mov             x1, x0
    // 0xc5c43c: r0 = Instance_Axis
    //     0xc5c43c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc5c440: stur            x1, [fp, #-8]
    // 0xc5c444: StoreField: r1->field_f = r0
    //     0xc5c444: stur            w0, [x1, #0xf]
    // 0xc5c448: r0 = Instance_MainAxisAlignment
    //     0xc5c448: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xc5c44c: ldr             x0, [x0, #0xb88]
    // 0xc5c450: StoreField: r1->field_13 = r0
    //     0xc5c450: stur            w0, [x1, #0x13]
    // 0xc5c454: r0 = Instance_MainAxisSize
    //     0xc5c454: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc5c458: ldr             x0, [x0, #0x2a8]
    // 0xc5c45c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc5c45c: stur            w0, [x1, #0x17]
    // 0xc5c460: r2 = Instance_CrossAxisAlignment
    //     0xc5c460: add             x2, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc5c464: ldr             x2, [x2, #0x418]
    // 0xc5c468: StoreField: r1->field_1b = r2
    //     0xc5c468: stur            w2, [x1, #0x1b]
    // 0xc5c46c: r3 = Instance_VerticalDirection
    //     0xc5c46c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc5c470: ldr             x3, [x3, #0x420]
    // 0xc5c474: StoreField: r1->field_23 = r3
    //     0xc5c474: stur            w3, [x1, #0x23]
    // 0xc5c478: r4 = Instance_Clip
    //     0xc5c478: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc5c47c: ldr             x4, [x4, #0x428]
    // 0xc5c480: StoreField: r1->field_2b = r4
    //     0xc5c480: stur            w4, [x1, #0x2b]
    // 0xc5c484: StoreField: r1->field_2f = rZR
    //     0xc5c484: stur            xzr, [x1, #0x2f]
    // 0xc5c488: ldur            x5, [fp, #-0x20]
    // 0xc5c48c: StoreField: r1->field_b = r5
    //     0xc5c48c: stur            w5, [x1, #0xb]
    // 0xc5c490: r0 = Padding()
    //     0xc5c490: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc5c494: mov             x3, x0
    // 0xc5c498: r0 = Instance_EdgeInsets
    //     0xc5c498: add             x0, PP, #0x54, lsl #12  ; [pp+0x54480] Obj!EdgeInsets@c29f11
    //     0xc5c49c: ldr             x0, [x0, #0x480]
    // 0xc5c4a0: stur            x3, [fp, #-0x20]
    // 0xc5c4a4: StoreField: r3->field_f = r0
    //     0xc5c4a4: stur            w0, [x3, #0xf]
    // 0xc5c4a8: ldur            x0, [fp, #-8]
    // 0xc5c4ac: StoreField: r3->field_b = r0
    //     0xc5c4ac: stur            w0, [x3, #0xb]
    // 0xc5c4b0: r1 = Null
    //     0xc5c4b0: mov             x1, NULL
    // 0xc5c4b4: r2 = 8
    //     0xc5c4b4: movz            x2, #0x8
    // 0xc5c4b8: r0 = AllocateArray()
    //     0xc5c4b8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc5c4bc: mov             x2, x0
    // 0xc5c4c0: ldur            x0, [fp, #-0x10]
    // 0xc5c4c4: stur            x2, [fp, #-8]
    // 0xc5c4c8: StoreField: r2->field_f = r0
    //     0xc5c4c8: stur            w0, [x2, #0xf]
    // 0xc5c4cc: r16 = Instance_SizedBox
    //     0xc5c4cc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xc5c4d0: ldr             x16, [x16, #0xb50]
    // 0xc5c4d4: StoreField: r2->field_13 = r16
    //     0xc5c4d4: stur            w16, [x2, #0x13]
    // 0xc5c4d8: ldur            x0, [fp, #-0x18]
    // 0xc5c4dc: ArrayStore: r2[0] = r0  ; List_4
    //     0xc5c4dc: stur            w0, [x2, #0x17]
    // 0xc5c4e0: ldur            x0, [fp, #-0x20]
    // 0xc5c4e4: StoreField: r2->field_1b = r0
    //     0xc5c4e4: stur            w0, [x2, #0x1b]
    // 0xc5c4e8: r1 = <Widget>
    //     0xc5c4e8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc5c4ec: r0 = AllocateGrowableArray()
    //     0xc5c4ec: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc5c4f0: mov             x1, x0
    // 0xc5c4f4: ldur            x0, [fp, #-8]
    // 0xc5c4f8: stur            x1, [fp, #-0x10]
    // 0xc5c4fc: StoreField: r1->field_f = r0
    //     0xc5c4fc: stur            w0, [x1, #0xf]
    // 0xc5c500: r0 = 8
    //     0xc5c500: movz            x0, #0x8
    // 0xc5c504: StoreField: r1->field_b = r0
    //     0xc5c504: stur            w0, [x1, #0xb]
    // 0xc5c508: r0 = Column()
    //     0xc5c508: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc5c50c: r1 = Instance_Axis
    //     0xc5c50c: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc5c510: StoreField: r0->field_f = r1
    //     0xc5c510: stur            w1, [x0, #0xf]
    // 0xc5c514: r1 = Instance_MainAxisAlignment
    //     0xc5c514: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc5c518: ldr             x1, [x1, #0x408]
    // 0xc5c51c: StoreField: r0->field_13 = r1
    //     0xc5c51c: stur            w1, [x0, #0x13]
    // 0xc5c520: r1 = Instance_MainAxisSize
    //     0xc5c520: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc5c524: ldr             x1, [x1, #0x2a8]
    // 0xc5c528: ArrayStore: r0[0] = r1  ; List_4
    //     0xc5c528: stur            w1, [x0, #0x17]
    // 0xc5c52c: r1 = Instance_CrossAxisAlignment
    //     0xc5c52c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc5c530: ldr             x1, [x1, #0x418]
    // 0xc5c534: StoreField: r0->field_1b = r1
    //     0xc5c534: stur            w1, [x0, #0x1b]
    // 0xc5c538: r1 = Instance_VerticalDirection
    //     0xc5c538: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc5c53c: ldr             x1, [x1, #0x420]
    // 0xc5c540: StoreField: r0->field_23 = r1
    //     0xc5c540: stur            w1, [x0, #0x23]
    // 0xc5c544: r1 = Instance_Clip
    //     0xc5c544: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc5c548: ldr             x1, [x1, #0x428]
    // 0xc5c54c: StoreField: r0->field_2b = r1
    //     0xc5c54c: stur            w1, [x0, #0x2b]
    // 0xc5c550: StoreField: r0->field_2f = rZR
    //     0xc5c550: stur            xzr, [x0, #0x2f]
    // 0xc5c554: ldur            x1, [fp, #-0x10]
    // 0xc5c558: StoreField: r0->field_b = r1
    //     0xc5c558: stur            w1, [x0, #0xb]
    // 0xc5c55c: LeaveFrame
    //     0xc5c55c: mov             SP, fp
    //     0xc5c560: ldp             fp, lr, [SP], #0x10
    // 0xc5c564: ret
    //     0xc5c564: ret             
    // 0xc5c568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5c568: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5c56c: b               #0xc5bdec
  }
  _ _results(/* No info */) {
    // ** addr: 0xc5c570, size: 0xd60
    // 0xc5c570: EnterFrame
    //     0xc5c570: stp             fp, lr, [SP, #-0x10]!
    //     0xc5c574: mov             fp, SP
    // 0xc5c578: AllocStack(0x98)
    //     0xc5c578: sub             SP, SP, #0x98
    // 0xc5c57c: SetupParameters(_MusicSheetState this /* r1 => r1, fp-0x8 */)
    //     0xc5c57c: stur            x1, [fp, #-8]
    // 0xc5c580: CheckStackOverflow
    //     0xc5c580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5c584: cmp             SP, x16
    //     0xc5c588: b.ls            #0xc5d2b0
    // 0xc5c58c: r1 = 1
    //     0xc5c58c: movz            x1, #0x1
    // 0xc5c590: r0 = AllocateContext()
    //     0xc5c590: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc5c594: mov             x2, x0
    // 0xc5c598: ldur            x0, [fp, #-8]
    // 0xc5c59c: stur            x2, [fp, #-0x10]
    // 0xc5c5a0: StoreField: r2->field_f = r0
    //     0xc5c5a0: stur            w0, [x2, #0xf]
    // 0xc5c5a4: LoadField: r1 = r0->field_2b
    //     0xc5c5a4: ldur            w1, [x0, #0x2b]
    // 0xc5c5a8: DecompressPointer r1
    //     0xc5c5a8: add             x1, x1, HEAP, lsl #32
    // 0xc5c5ac: cmp             w1, NULL
    // 0xc5c5b0: b.eq            #0xc5c794
    // 0xc5c5b4: r16 = 0.250000
    //     0xc5c5b4: add             x16, PP, #0x15, lsl #12  ; [pp+0x159d0] 0.25
    //     0xc5c5b8: ldr             x16, [x16, #0x9d0]
    // 0xc5c5bc: str             x16, [SP]
    // 0xc5c5c0: r1 = Instance_Color
    //     0xc5c5c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc5c5c4: ldr             x1, [x1, #0x4e8]
    // 0xc5c5c8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc5c5c8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc5c5cc: ldr             x4, [x4, #0x3a0]
    // 0xc5c5d0: r0 = withValues()
    //     0xc5c5d0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc5c5d4: stur            x0, [fp, #-0x18]
    // 0xc5c5d8: r0 = Icon()
    //     0xc5c5d8: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc5c5dc: mov             x1, x0
    // 0xc5c5e0: r0 = Instance_IconData
    //     0xc5c5e0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20040] Obj!IconData@c1f361
    //     0xc5c5e4: ldr             x0, [x0, #0x40]
    // 0xc5c5e8: stur            x1, [fp, #-0x20]
    // 0xc5c5ec: StoreField: r1->field_b = r0
    //     0xc5c5ec: stur            w0, [x1, #0xb]
    // 0xc5c5f0: r0 = 40.000000
    //     0xc5c5f0: add             x0, PP, #0x20, lsl #12  ; [pp+0x203d8] 40
    //     0xc5c5f4: ldr             x0, [x0, #0x3d8]
    // 0xc5c5f8: StoreField: r1->field_f = r0
    //     0xc5c5f8: stur            w0, [x1, #0xf]
    // 0xc5c5fc: ldur            x0, [fp, #-0x18]
    // 0xc5c600: StoreField: r1->field_23 = r0
    //     0xc5c600: stur            w0, [x1, #0x23]
    // 0xc5c604: ldur            x2, [fp, #-8]
    // 0xc5c608: LoadField: r0 = r2->field_2b
    //     0xc5c608: ldur            w0, [x2, #0x2b]
    // 0xc5c60c: DecompressPointer r0
    //     0xc5c60c: add             x0, x0, HEAP, lsl #32
    // 0xc5c610: stur            x0, [fp, #-0x18]
    // 0xc5c614: cmp             w0, NULL
    // 0xc5c618: b.eq            #0xc5d2b8
    // 0xc5c61c: r16 = 13.000000
    //     0xc5c61c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc5c620: ldr             x16, [x16, #0x3a0]
    // 0xc5c624: r30 = Instance_Color
    //     0xc5c624: add             lr, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xc5c628: ldr             lr, [lr, #0xaa0]
    // 0xc5c62c: stp             lr, x16, [SP]
    // 0xc5c630: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc5c630: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc5c634: ldr             x4, [x4, #0x3c8]
    // 0xc5c638: r0 = montserrat()
    //     0xc5c638: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc5c63c: stur            x0, [fp, #-0x28]
    // 0xc5c640: r0 = Text()
    //     0xc5c640: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc5c644: mov             x1, x0
    // 0xc5c648: ldur            x0, [fp, #-0x18]
    // 0xc5c64c: stur            x1, [fp, #-0x30]
    // 0xc5c650: StoreField: r1->field_b = r0
    //     0xc5c650: stur            w0, [x1, #0xb]
    // 0xc5c654: ldur            x0, [fp, #-0x28]
    // 0xc5c658: StoreField: r1->field_13 = r0
    //     0xc5c658: stur            w0, [x1, #0x13]
    // 0xc5c65c: r3 = Instance_TextAlign
    //     0xc5c65c: ldr             x3, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc5c660: StoreField: r1->field_1b = r3
    //     0xc5c660: stur            w3, [x1, #0x1b]
    // 0xc5c664: r0 = PopupGhostButton()
    //     0xc5c664: bl              #0x677b5c  ; AllocatePopupGhostButtonStub -> PopupGhostButton (size=0x18)
    // 0xc5c668: mov             x3, x0
    // 0xc5c66c: r0 = "Coba lagi"
    //     0xc5c66c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12748] "Coba lagi"
    //     0xc5c670: ldr             x0, [x0, #0x748]
    // 0xc5c674: stur            x3, [fp, #-0x18]
    // 0xc5c678: StoreField: r3->field_b = r0
    //     0xc5c678: stur            w0, [x3, #0xb]
    // 0xc5c67c: ldur            x2, [fp, #-0x10]
    // 0xc5c680: r1 = Function '<anonymous closure>':.
    //     0xc5c680: add             x1, PP, #0x54, lsl #12  ; [pp+0x54548] AnonymousClosure: (0xc607b0), in [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_results (0xc5c570)
    //     0xc5c684: ldr             x1, [x1, #0x548]
    // 0xc5c688: r0 = AllocateClosure()
    //     0xc5c688: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc5c68c: mov             x1, x0
    // 0xc5c690: ldur            x0, [fp, #-0x18]
    // 0xc5c694: StoreField: r0->field_f = r1
    //     0xc5c694: stur            w1, [x0, #0xf]
    // 0xc5c698: r1 = Null
    //     0xc5c698: mov             x1, NULL
    // 0xc5c69c: r2 = 10
    //     0xc5c69c: movz            x2, #0xa
    // 0xc5c6a0: r0 = AllocateArray()
    //     0xc5c6a0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc5c6a4: mov             x2, x0
    // 0xc5c6a8: ldur            x0, [fp, #-0x20]
    // 0xc5c6ac: stur            x2, [fp, #-0x28]
    // 0xc5c6b0: StoreField: r2->field_f = r0
    //     0xc5c6b0: stur            w0, [x2, #0xf]
    // 0xc5c6b4: r16 = Instance_SizedBox
    //     0xc5c6b4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xc5c6b8: ldr             x16, [x16, #0x6a8]
    // 0xc5c6bc: StoreField: r2->field_13 = r16
    //     0xc5c6bc: stur            w16, [x2, #0x13]
    // 0xc5c6c0: ldur            x0, [fp, #-0x30]
    // 0xc5c6c4: ArrayStore: r2[0] = r0  ; List_4
    //     0xc5c6c4: stur            w0, [x2, #0x17]
    // 0xc5c6c8: r16 = Instance_SizedBox
    //     0xc5c6c8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xc5c6cc: ldr             x16, [x16, #0xb50]
    // 0xc5c6d0: StoreField: r2->field_1b = r16
    //     0xc5c6d0: stur            w16, [x2, #0x1b]
    // 0xc5c6d4: ldur            x0, [fp, #-0x18]
    // 0xc5c6d8: StoreField: r2->field_1f = r0
    //     0xc5c6d8: stur            w0, [x2, #0x1f]
    // 0xc5c6dc: r1 = <Widget>
    //     0xc5c6dc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc5c6e0: r0 = AllocateGrowableArray()
    //     0xc5c6e0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc5c6e4: mov             x1, x0
    // 0xc5c6e8: ldur            x0, [fp, #-0x28]
    // 0xc5c6ec: stur            x1, [fp, #-0x18]
    // 0xc5c6f0: StoreField: r1->field_f = r0
    //     0xc5c6f0: stur            w0, [x1, #0xf]
    // 0xc5c6f4: r4 = 10
    //     0xc5c6f4: movz            x4, #0xa
    // 0xc5c6f8: StoreField: r1->field_b = r4
    //     0xc5c6f8: stur            w4, [x1, #0xb]
    // 0xc5c6fc: r0 = Column()
    //     0xc5c6fc: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc5c700: r5 = Instance_Axis
    //     0xc5c700: ldr             x5, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc5c704: stur            x0, [fp, #-0x20]
    // 0xc5c708: StoreField: r0->field_f = r5
    //     0xc5c708: stur            w5, [x0, #0xf]
    // 0xc5c70c: r6 = Instance_MainAxisAlignment
    //     0xc5c70c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc5c710: ldr             x6, [x6, #0x408]
    // 0xc5c714: StoreField: r0->field_13 = r6
    //     0xc5c714: stur            w6, [x0, #0x13]
    // 0xc5c718: r7 = Instance_MainAxisSize
    //     0xc5c718: add             x7, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc5c71c: ldr             x7, [x7, #0x410]
    // 0xc5c720: ArrayStore: r0[0] = r7  ; List_4
    //     0xc5c720: stur            w7, [x0, #0x17]
    // 0xc5c724: r8 = Instance_CrossAxisAlignment
    //     0xc5c724: add             x8, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc5c728: ldr             x8, [x8, #0x418]
    // 0xc5c72c: StoreField: r0->field_1b = r8
    //     0xc5c72c: stur            w8, [x0, #0x1b]
    // 0xc5c730: r9 = Instance_VerticalDirection
    //     0xc5c730: add             x9, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc5c734: ldr             x9, [x9, #0x420]
    // 0xc5c738: StoreField: r0->field_23 = r9
    //     0xc5c738: stur            w9, [x0, #0x23]
    // 0xc5c73c: r10 = Instance_Clip
    //     0xc5c73c: add             x10, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc5c740: ldr             x10, [x10, #0x428]
    // 0xc5c744: StoreField: r0->field_2b = r10
    //     0xc5c744: stur            w10, [x0, #0x2b]
    // 0xc5c748: StoreField: r0->field_2f = rZR
    //     0xc5c748: stur            xzr, [x0, #0x2f]
    // 0xc5c74c: ldur            x1, [fp, #-0x18]
    // 0xc5c750: StoreField: r0->field_b = r1
    //     0xc5c750: stur            w1, [x0, #0xb]
    // 0xc5c754: r0 = Padding()
    //     0xc5c754: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc5c758: r11 = Instance_EdgeInsets
    //     0xc5c758: add             x11, PP, #0x54, lsl #12  ; [pp+0x54550] Obj!EdgeInsets@c29ee1
    //     0xc5c75c: ldr             x11, [x11, #0x550]
    // 0xc5c760: stur            x0, [fp, #-0x18]
    // 0xc5c764: StoreField: r0->field_f = r11
    //     0xc5c764: stur            w11, [x0, #0xf]
    // 0xc5c768: ldur            x1, [fp, #-0x20]
    // 0xc5c76c: StoreField: r0->field_b = r1
    //     0xc5c76c: stur            w1, [x0, #0xb]
    // 0xc5c770: r0 = Center()
    //     0xc5c770: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc5c774: r12 = Instance_Alignment
    //     0xc5c774: add             x12, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc5c778: ldr             x12, [x12, #0x460]
    // 0xc5c77c: StoreField: r0->field_f = r12
    //     0xc5c77c: stur            w12, [x0, #0xf]
    // 0xc5c780: ldur            x1, [fp, #-0x18]
    // 0xc5c784: StoreField: r0->field_b = r1
    //     0xc5c784: stur            w1, [x0, #0xb]
    // 0xc5c788: LeaveFrame
    //     0xc5c788: mov             SP, fp
    //     0xc5c78c: ldp             fp, lr, [SP], #0x10
    // 0xc5c790: ret
    //     0xc5c790: ret             
    // 0xc5c794: mov             x2, x0
    // 0xc5c798: r3 = Instance_TextAlign
    //     0xc5c798: ldr             x3, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc5c79c: r7 = Instance_MainAxisSize
    //     0xc5c79c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc5c7a0: ldr             x7, [x7, #0x410]
    // 0xc5c7a4: r11 = Instance_EdgeInsets
    //     0xc5c7a4: add             x11, PP, #0x54, lsl #12  ; [pp+0x54550] Obj!EdgeInsets@c29ee1
    //     0xc5c7a8: ldr             x11, [x11, #0x550]
    // 0xc5c7ac: r8 = Instance_CrossAxisAlignment
    //     0xc5c7ac: add             x8, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc5c7b0: ldr             x8, [x8, #0x418]
    // 0xc5c7b4: r6 = Instance_MainAxisAlignment
    //     0xc5c7b4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc5c7b8: ldr             x6, [x6, #0x408]
    // 0xc5c7bc: r5 = Instance_Axis
    //     0xc5c7bc: ldr             x5, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc5c7c0: r4 = 10
    //     0xc5c7c0: movz            x4, #0xa
    // 0xc5c7c4: r9 = Instance_VerticalDirection
    //     0xc5c7c4: add             x9, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc5c7c8: ldr             x9, [x9, #0x420]
    // 0xc5c7cc: r10 = Instance_Clip
    //     0xc5c7cc: add             x10, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc5c7d0: ldr             x10, [x10, #0x428]
    // 0xc5c7d4: r12 = Instance_Alignment
    //     0xc5c7d4: add             x12, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc5c7d8: ldr             x12, [x12, #0x460]
    // 0xc5c7dc: LoadField: r1 = r2->field_2f
    //     0xc5c7dc: ldur            w1, [x2, #0x2f]
    // 0xc5c7e0: DecompressPointer r1
    //     0xc5c7e0: add             x1, x1, HEAP, lsl #32
    // 0xc5c7e4: r0 = LoadClassIdInstr(r1)
    //     0xc5c7e4: ldur            x0, [x1, #-1]
    //     0xc5c7e8: ubfx            x0, x0, #0xc, #0x14
    // 0xc5c7ec: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xc5c7ec: movz            x17, #0xf4f1
    //     0xc5c7f0: add             lr, x0, x17
    //     0xc5c7f4: ldr             lr, [x21, lr, lsl #3]
    //     0xc5c7f8: blr             lr
    // 0xc5c7fc: tbnz            w0, #4, #0xc5c8e0
    // 0xc5c800: ldur            x2, [fp, #-8]
    // 0xc5c804: LoadField: r0 = r2->field_27
    //     0xc5c804: ldur            w0, [x2, #0x27]
    // 0xc5c808: DecompressPointer r0
    //     0xc5c808: add             x0, x0, HEAP, lsl #32
    // 0xc5c80c: tbnz            w0, #4, #0xc5c8e4
    // 0xc5c810: r1 = <Widget>
    //     0xc5c810: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc5c814: r2 = 0
    //     0xc5c814: movz            x2, #0
    // 0xc5c818: r0 = _GrowableList()
    //     0xc5c818: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc5c81c: stur            x0, [fp, #-0x18]
    // 0xc5c820: r2 = 0
    //     0xc5c820: movz            x2, #0
    // 0xc5c824: stur            x2, [fp, #-0x40]
    // 0xc5c828: CheckStackOverflow
    //     0xc5c828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5c82c: cmp             SP, x16
    //     0xc5c830: b.ls            #0xc5d2bc
    // 0xc5c834: cmp             x2, #6
    // 0xc5c838: b.ge            #0xc5c8a0
    // 0xc5c83c: LoadField: r1 = r0->field_b
    //     0xc5c83c: ldur            w1, [x0, #0xb]
    // 0xc5c840: LoadField: r3 = r0->field_f
    //     0xc5c840: ldur            w3, [x0, #0xf]
    // 0xc5c844: DecompressPointer r3
    //     0xc5c844: add             x3, x3, HEAP, lsl #32
    // 0xc5c848: LoadField: r4 = r3->field_b
    //     0xc5c848: ldur            w4, [x3, #0xb]
    // 0xc5c84c: r3 = LoadInt32Instr(r1)
    //     0xc5c84c: sbfx            x3, x1, #1, #0x1f
    // 0xc5c850: stur            x3, [fp, #-0x38]
    // 0xc5c854: r1 = LoadInt32Instr(r4)
    //     0xc5c854: sbfx            x1, x4, #1, #0x1f
    // 0xc5c858: cmp             x3, x1
    // 0xc5c85c: b.ne            #0xc5c868
    // 0xc5c860: mov             x1, x0
    // 0xc5c864: r0 = _growToNextCapacity()
    //     0xc5c864: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc5c868: ldur            x0, [fp, #-0x18]
    // 0xc5c86c: ldur            x1, [fp, #-0x40]
    // 0xc5c870: ldur            x2, [fp, #-0x38]
    // 0xc5c874: add             x3, x2, #1
    // 0xc5c878: lsl             x4, x3, #1
    // 0xc5c87c: StoreField: r0->field_b = r4
    //     0xc5c87c: stur            w4, [x0, #0xb]
    // 0xc5c880: LoadField: r3 = r0->field_f
    //     0xc5c880: ldur            w3, [x0, #0xf]
    // 0xc5c884: DecompressPointer r3
    //     0xc5c884: add             x3, x3, HEAP, lsl #32
    // 0xc5c888: add             x4, x3, x2, lsl #2
    // 0xc5c88c: r16 = Instance__SkeletonRow
    //     0xc5c88c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54558] Obj!_SkeletonRow@c55361
    //     0xc5c890: ldr             x16, [x16, #0x558]
    // 0xc5c894: StoreField: r4->field_f = r16
    //     0xc5c894: stur            w16, [x4, #0xf]
    // 0xc5c898: add             x2, x1, #1
    // 0xc5c89c: b               #0xc5c824
    // 0xc5c8a0: r0 = ListView()
    //     0xc5c8a0: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xc5c8a4: stur            x0, [fp, #-0x20]
    // 0xc5c8a8: r16 = Instance_NeverScrollableScrollPhysics
    //     0xc5c8a8: add             x16, PP, #0x21, lsl #12  ; [pp+0x210f8] Obj!NeverScrollableScrollPhysics@c2dfa1
    //     0xc5c8ac: ldr             x16, [x16, #0xf8]
    // 0xc5c8b0: r30 = Instance_EdgeInsets
    //     0xc5c8b0: add             lr, PP, #0x15, lsl #12  ; [pp+0x15c20] Obj!EdgeInsets@c252c1
    //     0xc5c8b4: ldr             lr, [lr, #0xc20]
    // 0xc5c8b8: stp             lr, x16, [SP]
    // 0xc5c8bc: mov             x1, x0
    // 0xc5c8c0: ldur            x2, [fp, #-0x18]
    // 0xc5c8c4: r4 = const [0, 0x4, 0x2, 0x2, padding, 0x3, physics, 0x2, null]
    //     0xc5c8c4: add             x4, PP, #0x24, lsl #12  ; [pp+0x24450] List(9) [0, 0x4, 0x2, 0x2, "padding", 0x3, "physics", 0x2, Null]
    //     0xc5c8c8: ldr             x4, [x4, #0x450]
    // 0xc5c8cc: r0 = ListView()
    //     0xc5c8cc: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xc5c8d0: ldur            x0, [fp, #-0x20]
    // 0xc5c8d4: LeaveFrame
    //     0xc5c8d4: mov             SP, fp
    //     0xc5c8d8: ldp             fp, lr, [SP], #0x10
    // 0xc5c8dc: ret
    //     0xc5c8dc: ret             
    // 0xc5c8e0: ldur            x2, [fp, #-8]
    // 0xc5c8e4: LoadField: r1 = r2->field_2f
    //     0xc5c8e4: ldur            w1, [x2, #0x2f]
    // 0xc5c8e8: DecompressPointer r1
    //     0xc5c8e8: add             x1, x1, HEAP, lsl #32
    // 0xc5c8ec: r0 = LoadClassIdInstr(r1)
    //     0xc5c8ec: ldur            x0, [x1, #-1]
    //     0xc5c8f0: ubfx            x0, x0, #0xc, #0x14
    // 0xc5c8f4: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xc5c8f4: movz            x17, #0xf4f1
    //     0xc5c8f8: add             lr, x0, x17
    //     0xc5c8fc: ldr             lr, [x21, lr, lsl #3]
    //     0xc5c900: blr             lr
    // 0xc5c904: tbnz            w0, #4, #0xc5d228
    // 0xc5c908: ldur            x0, [fp, #-8]
    // 0xc5c90c: LoadField: r1 = r0->field_13
    //     0xc5c90c: ldur            w1, [x0, #0x13]
    // 0xc5c910: DecompressPointer r1
    //     0xc5c910: add             x1, x1, HEAP, lsl #32
    // 0xc5c914: LoadField: r2 = r1->field_27
    //     0xc5c914: ldur            w2, [x1, #0x27]
    // 0xc5c918: DecompressPointer r2
    //     0xc5c918: add             x2, x2, HEAP, lsl #32
    // 0xc5c91c: LoadField: r1 = r2->field_7
    //     0xc5c91c: ldur            w1, [x2, #7]
    // 0xc5c920: DecompressPointer r1
    //     0xc5c920: add             x1, x1, HEAP, lsl #32
    // 0xc5c924: r0 = trim()
    //     0xc5c924: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc5c928: LoadField: r1 = r0->field_7
    //     0xc5c928: ldur            w1, [x0, #7]
    // 0xc5c92c: r0 = LoadInt32Instr(r1)
    //     0xc5c92c: sbfx            x0, x1, #1, #0x1f
    // 0xc5c930: cmp             x0, #2
    // 0xc5c934: b.lt            #0xc5cac0
    // 0xc5c938: r16 = 0.220000
    //     0xc5c938: add             x16, PP, #0x23, lsl #12  ; [pp+0x23be0] 0.22
    //     0xc5c93c: ldr             x16, [x16, #0xbe0]
    // 0xc5c940: str             x16, [SP]
    // 0xc5c944: r1 = Instance_Color
    //     0xc5c944: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc5c948: ldr             x1, [x1, #0x4e8]
    // 0xc5c94c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc5c94c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc5c950: ldr             x4, [x4, #0x3a0]
    // 0xc5c954: r0 = withValues()
    //     0xc5c954: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc5c958: stur            x0, [fp, #-0x18]
    // 0xc5c95c: r0 = Icon()
    //     0xc5c95c: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc5c960: mov             x1, x0
    // 0xc5c964: r0 = Instance_IconData
    //     0xc5c964: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba40] Obj!IconData@c1e081
    //     0xc5c968: ldr             x0, [x0, #0xa40]
    // 0xc5c96c: stur            x1, [fp, #-0x20]
    // 0xc5c970: StoreField: r1->field_b = r0
    //     0xc5c970: stur            w0, [x1, #0xb]
    // 0xc5c974: r0 = 42.000000
    //     0xc5c974: add             x0, PP, #0x20, lsl #12  ; [pp+0x20460] 42
    //     0xc5c978: ldr             x0, [x0, #0x460]
    // 0xc5c97c: StoreField: r1->field_f = r0
    //     0xc5c97c: stur            w0, [x1, #0xf]
    // 0xc5c980: ldur            x0, [fp, #-0x18]
    // 0xc5c984: StoreField: r1->field_23 = r0
    //     0xc5c984: stur            w0, [x1, #0x23]
    // 0xc5c988: r16 = 13.000000
    //     0xc5c988: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc5c98c: ldr             x16, [x16, #0x3a0]
    // 0xc5c990: r30 = Instance_Color
    //     0xc5c990: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xc5c994: ldr             lr, [lr, #0x230]
    // 0xc5c998: stp             lr, x16, [SP]
    // 0xc5c99c: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc5c99c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc5c9a0: ldr             x4, [x4, #0x3c8]
    // 0xc5c9a4: r0 = montserrat()
    //     0xc5c9a4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc5c9a8: stur            x0, [fp, #-0x18]
    // 0xc5c9ac: r0 = Text()
    //     0xc5c9ac: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc5c9b0: mov             x3, x0
    // 0xc5c9b4: r0 = "Lagu tidak ditemukan. Coba kata lain."
    //     0xc5c9b4: add             x0, PP, #0x54, lsl #12  ; [pp+0x54560] "Lagu tidak ditemukan. Coba kata lain."
    //     0xc5c9b8: ldr             x0, [x0, #0x560]
    // 0xc5c9bc: stur            x3, [fp, #-0x28]
    // 0xc5c9c0: StoreField: r3->field_b = r0
    //     0xc5c9c0: stur            w0, [x3, #0xb]
    // 0xc5c9c4: ldur            x0, [fp, #-0x18]
    // 0xc5c9c8: StoreField: r3->field_13 = r0
    //     0xc5c9c8: stur            w0, [x3, #0x13]
    // 0xc5c9cc: r0 = Instance_TextAlign
    //     0xc5c9cc: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc5c9d0: StoreField: r3->field_1b = r0
    //     0xc5c9d0: stur            w0, [x3, #0x1b]
    // 0xc5c9d4: r1 = Null
    //     0xc5c9d4: mov             x1, NULL
    // 0xc5c9d8: r2 = 6
    //     0xc5c9d8: movz            x2, #0x6
    // 0xc5c9dc: r0 = AllocateArray()
    //     0xc5c9dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc5c9e0: mov             x2, x0
    // 0xc5c9e4: ldur            x0, [fp, #-0x20]
    // 0xc5c9e8: stur            x2, [fp, #-0x18]
    // 0xc5c9ec: StoreField: r2->field_f = r0
    //     0xc5c9ec: stur            w0, [x2, #0xf]
    // 0xc5c9f0: r16 = Instance_SizedBox
    //     0xc5c9f0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xc5c9f4: ldr             x16, [x16, #0x6a8]
    // 0xc5c9f8: StoreField: r2->field_13 = r16
    //     0xc5c9f8: stur            w16, [x2, #0x13]
    // 0xc5c9fc: ldur            x0, [fp, #-0x28]
    // 0xc5ca00: ArrayStore: r2[0] = r0  ; List_4
    //     0xc5ca00: stur            w0, [x2, #0x17]
    // 0xc5ca04: r1 = <Widget>
    //     0xc5ca04: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc5ca08: r0 = AllocateGrowableArray()
    //     0xc5ca08: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc5ca0c: mov             x1, x0
    // 0xc5ca10: ldur            x0, [fp, #-0x18]
    // 0xc5ca14: stur            x1, [fp, #-0x20]
    // 0xc5ca18: StoreField: r1->field_f = r0
    //     0xc5ca18: stur            w0, [x1, #0xf]
    // 0xc5ca1c: r2 = 6
    //     0xc5ca1c: movz            x2, #0x6
    // 0xc5ca20: StoreField: r1->field_b = r2
    //     0xc5ca20: stur            w2, [x1, #0xb]
    // 0xc5ca24: r0 = Column()
    //     0xc5ca24: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc5ca28: r1 = Instance_Axis
    //     0xc5ca28: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc5ca2c: stur            x0, [fp, #-0x18]
    // 0xc5ca30: StoreField: r0->field_f = r1
    //     0xc5ca30: stur            w1, [x0, #0xf]
    // 0xc5ca34: r3 = Instance_MainAxisAlignment
    //     0xc5ca34: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc5ca38: ldr             x3, [x3, #0x408]
    // 0xc5ca3c: StoreField: r0->field_13 = r3
    //     0xc5ca3c: stur            w3, [x0, #0x13]
    // 0xc5ca40: r4 = Instance_MainAxisSize
    //     0xc5ca40: add             x4, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc5ca44: ldr             x4, [x4, #0x410]
    // 0xc5ca48: ArrayStore: r0[0] = r4  ; List_4
    //     0xc5ca48: stur            w4, [x0, #0x17]
    // 0xc5ca4c: r5 = Instance_CrossAxisAlignment
    //     0xc5ca4c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc5ca50: ldr             x5, [x5, #0x418]
    // 0xc5ca54: StoreField: r0->field_1b = r5
    //     0xc5ca54: stur            w5, [x0, #0x1b]
    // 0xc5ca58: r6 = Instance_VerticalDirection
    //     0xc5ca58: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc5ca5c: ldr             x6, [x6, #0x420]
    // 0xc5ca60: StoreField: r0->field_23 = r6
    //     0xc5ca60: stur            w6, [x0, #0x23]
    // 0xc5ca64: r7 = Instance_Clip
    //     0xc5ca64: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc5ca68: ldr             x7, [x7, #0x428]
    // 0xc5ca6c: StoreField: r0->field_2b = r7
    //     0xc5ca6c: stur            w7, [x0, #0x2b]
    // 0xc5ca70: StoreField: r0->field_2f = rZR
    //     0xc5ca70: stur            xzr, [x0, #0x2f]
    // 0xc5ca74: ldur            x1, [fp, #-0x20]
    // 0xc5ca78: StoreField: r0->field_b = r1
    //     0xc5ca78: stur            w1, [x0, #0xb]
    // 0xc5ca7c: r0 = Padding()
    //     0xc5ca7c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc5ca80: mov             x1, x0
    // 0xc5ca84: r0 = Instance_EdgeInsets
    //     0xc5ca84: add             x0, PP, #0x54, lsl #12  ; [pp+0x54550] Obj!EdgeInsets@c29ee1
    //     0xc5ca88: ldr             x0, [x0, #0x550]
    // 0xc5ca8c: stur            x1, [fp, #-0x20]
    // 0xc5ca90: StoreField: r1->field_f = r0
    //     0xc5ca90: stur            w0, [x1, #0xf]
    // 0xc5ca94: ldur            x0, [fp, #-0x18]
    // 0xc5ca98: StoreField: r1->field_b = r0
    //     0xc5ca98: stur            w0, [x1, #0xb]
    // 0xc5ca9c: r0 = Center()
    //     0xc5ca9c: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc5caa0: r8 = Instance_Alignment
    //     0xc5caa0: add             x8, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc5caa4: ldr             x8, [x8, #0x460]
    // 0xc5caa8: StoreField: r0->field_f = r8
    //     0xc5caa8: stur            w8, [x0, #0xf]
    // 0xc5caac: ldur            x1, [fp, #-0x20]
    // 0xc5cab0: StoreField: r0->field_b = r1
    //     0xc5cab0: stur            w1, [x0, #0xb]
    // 0xc5cab4: LeaveFrame
    //     0xc5cab4: mov             SP, fp
    //     0xc5cab8: ldp             fp, lr, [SP], #0x10
    // 0xc5cabc: ret
    //     0xc5cabc: ret             
    // 0xc5cac0: r0 = Instance_TextAlign
    //     0xc5cac0: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc5cac4: r4 = Instance_MainAxisSize
    //     0xc5cac4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc5cac8: ldr             x4, [x4, #0x410]
    // 0xc5cacc: r2 = 6
    //     0xc5cacc: movz            x2, #0x6
    // 0xc5cad0: r5 = Instance_CrossAxisAlignment
    //     0xc5cad0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc5cad4: ldr             x5, [x5, #0x418]
    // 0xc5cad8: r3 = Instance_MainAxisAlignment
    //     0xc5cad8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc5cadc: ldr             x3, [x3, #0x408]
    // 0xc5cae0: r1 = Instance_Axis
    //     0xc5cae0: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc5cae4: r6 = Instance_VerticalDirection
    //     0xc5cae4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc5cae8: ldr             x6, [x6, #0x420]
    // 0xc5caec: r7 = Instance_Clip
    //     0xc5caec: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc5caf0: ldr             x7, [x7, #0x428]
    // 0xc5caf4: r8 = Instance_Alignment
    //     0xc5caf4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc5caf8: ldr             x8, [x8, #0x460]
    // 0xc5cafc: r16 = 10.500000
    //     0xc5cafc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc5cb00: ldr             x16, [x16, #0x5a8]
    // 0xc5cb04: r30 = Instance_FontWeight
    //     0xc5cb04: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc5cb08: ldr             lr, [lr, #0x5b8]
    // 0xc5cb0c: stp             lr, x16, [SP, #0x10]
    // 0xc5cb10: r16 = 1.400000
    //     0xc5cb10: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4f0] 1.4
    //     0xc5cb14: ldr             x16, [x16, #0x4f0]
    // 0xc5cb18: r30 = Instance_Color
    //     0xc5cb18: add             lr, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc5cb1c: ldr             lr, [lr, #0xad0]
    // 0xc5cb20: stp             lr, x16, [SP]
    // 0xc5cb24: r4 = const [0, 0x4, 0x4, 0, color, 0x3, fontSize, 0, fontWeight, 0x1, letterSpacing, 0x2, null]
    //     0xc5cb24: add             x4, PP, #0x29, lsl #12  ; [pp+0x292d0] List(13) [0, 0x4, 0x4, 0, "color", 0x3, "fontSize", 0, "fontWeight", 0x1, "letterSpacing", 0x2, Null]
    //     0xc5cb28: ldr             x4, [x4, #0x2d0]
    // 0xc5cb2c: r0 = montserrat()
    //     0xc5cb2c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc5cb30: stur            x0, [fp, #-0x18]
    // 0xc5cb34: r0 = Text()
    //     0xc5cb34: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc5cb38: mov             x3, x0
    // 0xc5cb3c: r0 = "COBA CARI"
    //     0xc5cb3c: add             x0, PP, #0x54, lsl #12  ; [pp+0x54568] "COBA CARI"
    //     0xc5cb40: ldr             x0, [x0, #0x568]
    // 0xc5cb44: stur            x3, [fp, #-0x20]
    // 0xc5cb48: StoreField: r3->field_b = r0
    //     0xc5cb48: stur            w0, [x3, #0xb]
    // 0xc5cb4c: ldur            x0, [fp, #-0x18]
    // 0xc5cb50: StoreField: r3->field_13 = r0
    //     0xc5cb50: stur            w0, [x3, #0x13]
    // 0xc5cb54: r1 = <Widget>
    //     0xc5cb54: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc5cb58: r2 = 0
    //     0xc5cb58: movz            x2, #0
    // 0xc5cb5c: r0 = _GrowableList()
    //     0xc5cb5c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc5cb60: r2 = Instance_Color
    //     0xc5cb60: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc5cb64: ldr             x2, [x2, #0x4e8]
    // 0xc5cb68: stur            x0, [fp, #-0x28]
    // 0xc5cb6c: LoadField: d0 = r2->field_f
    //     0xc5cb6c: ldur            d0, [x2, #0xf]
    // 0xc5cb70: stur            d0, [fp, #-0x78]
    // 0xc5cb74: ArrayLoad: d1 = r2[0]  ; List_8
    //     0xc5cb74: ldur            d1, [x2, #0x17]
    // 0xc5cb78: stur            d1, [fp, #-0x70]
    // 0xc5cb7c: LoadField: d2 = r2->field_1f
    //     0xc5cb7c: ldur            d2, [x2, #0x1f]
    // 0xc5cb80: stur            d2, [fp, #-0x68]
    // 0xc5cb84: r4 = 0
    //     0xc5cb84: movz            x4, #0
    // 0xc5cb88: ldur            x1, [fp, #-0x10]
    // 0xc5cb8c: r3 = const [YOASOBI, LiSA, Aimer, Ado, Kenshi Yonezu, Eve, Anime opening, Lofi anime]
    //     0xc5cb8c: add             x3, PP, #0x54, lsl #12  ; [pp+0x54570] List<String>(8)
    //     0xc5cb90: ldr             x3, [x3, #0x570]
    // 0xc5cb94: CheckStackOverflow
    //     0xc5cb94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5cb98: cmp             SP, x16
    //     0xc5cb9c: b.ls            #0xc5d2c4
    // 0xc5cba0: cmp             x4, #8
    // 0xc5cba4: b.ge            #0xc5cf44
    // 0xc5cba8: ArrayLoad: r5 = r3[r4]  ; Unknown_4
    //     0xc5cba8: add             x16, x3, x4, lsl #2
    //     0xc5cbac: ldur            w5, [x16, #0xf]
    // 0xc5cbb0: DecompressPointer r5
    //     0xc5cbb0: add             x5, x5, HEAP, lsl #32
    // 0xc5cbb4: stur            x5, [fp, #-0x18]
    // 0xc5cbb8: add             x6, x4, #1
    // 0xc5cbbc: stur            x6, [fp, #-0x38]
    // 0xc5cbc0: r1 = 1
    //     0xc5cbc0: movz            x1, #0x1
    // 0xc5cbc4: r0 = AllocateContext()
    //     0xc5cbc4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc5cbc8: ldur            x2, [fp, #-0x10]
    // 0xc5cbcc: stur            x0, [fp, #-0x30]
    // 0xc5cbd0: StoreField: r0->field_b = r2
    //     0xc5cbd0: stur            w2, [x0, #0xb]
    // 0xc5cbd4: ldur            x1, [fp, #-0x18]
    // 0xc5cbd8: StoreField: r0->field_f = r1
    //     0xc5cbd8: stur            w1, [x0, #0xf]
    // 0xc5cbdc: r0 = Color()
    //     0xc5cbdc: bl              #0x667828  ; AllocateColorStub -> Color (size=0x2c)
    // 0xc5cbe0: mov             x1, x0
    // 0xc5cbe4: r0 = Instance_ColorSpace
    //     0xc5cbe4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5b0] Obj!ColorSpace@c62811
    //     0xc5cbe8: ldr             x0, [x0, #0x5b0]
    // 0xc5cbec: stur            x1, [fp, #-0x48]
    // 0xc5cbf0: StoreField: r1->field_27 = r0
    //     0xc5cbf0: stur            w0, [x1, #0x27]
    // 0xc5cbf4: d0 = 0.060000
    //     0xc5cbf4: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xc5cbf8: ldr             d0, [x17, #0x510]
    // 0xc5cbfc: StoreField: r1->field_7 = d0
    //     0xc5cbfc: stur            d0, [x1, #7]
    // 0xc5cc00: ldur            d1, [fp, #-0x78]
    // 0xc5cc04: StoreField: r1->field_f = d1
    //     0xc5cc04: stur            d1, [x1, #0xf]
    // 0xc5cc08: ldur            d2, [fp, #-0x70]
    // 0xc5cc0c: ArrayStore: r1[0] = d2  ; List_8
    //     0xc5cc0c: stur            d2, [x1, #0x17]
    // 0xc5cc10: ldur            d3, [fp, #-0x68]
    // 0xc5cc14: StoreField: r1->field_1f = d3
    //     0xc5cc14: stur            d3, [x1, #0x1f]
    // 0xc5cc18: r0 = Radius()
    //     0xc5cc18: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc5cc1c: d0 = 999.000000
    //     0xc5cc1c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xc5cc20: ldr             d0, [x17, #0x448]
    // 0xc5cc24: stur            x0, [fp, #-0x50]
    // 0xc5cc28: StoreField: r0->field_7 = d0
    //     0xc5cc28: stur            d0, [x0, #7]
    // 0xc5cc2c: StoreField: r0->field_f = d0
    //     0xc5cc2c: stur            d0, [x0, #0xf]
    // 0xc5cc30: r0 = BorderRadius()
    //     0xc5cc30: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc5cc34: mov             x1, x0
    // 0xc5cc38: ldur            x0, [fp, #-0x50]
    // 0xc5cc3c: stur            x1, [fp, #-0x58]
    // 0xc5cc40: StoreField: r1->field_7 = r0
    //     0xc5cc40: stur            w0, [x1, #7]
    // 0xc5cc44: StoreField: r1->field_b = r0
    //     0xc5cc44: stur            w0, [x1, #0xb]
    // 0xc5cc48: StoreField: r1->field_f = r0
    //     0xc5cc48: stur            w0, [x1, #0xf]
    // 0xc5cc4c: StoreField: r1->field_13 = r0
    //     0xc5cc4c: stur            w0, [x1, #0x13]
    // 0xc5cc50: r0 = Color()
    //     0xc5cc50: bl              #0x667828  ; AllocateColorStub -> Color (size=0x2c)
    // 0xc5cc54: mov             x1, x0
    // 0xc5cc58: r0 = Instance_ColorSpace
    //     0xc5cc58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5b0] Obj!ColorSpace@c62811
    //     0xc5cc5c: ldr             x0, [x0, #0x5b0]
    // 0xc5cc60: stur            x1, [fp, #-0x50]
    // 0xc5cc64: StoreField: r1->field_27 = r0
    //     0xc5cc64: stur            w0, [x1, #0x27]
    // 0xc5cc68: d0 = 0.080000
    //     0xc5cc68: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xc5cc6c: ldr             d0, [x17, #0x828]
    // 0xc5cc70: StoreField: r1->field_7 = d0
    //     0xc5cc70: stur            d0, [x1, #7]
    // 0xc5cc74: ldur            d1, [fp, #-0x78]
    // 0xc5cc78: StoreField: r1->field_f = d1
    //     0xc5cc78: stur            d1, [x1, #0xf]
    // 0xc5cc7c: ldur            d2, [fp, #-0x70]
    // 0xc5cc80: ArrayStore: r1[0] = d2  ; List_8
    //     0xc5cc80: stur            d2, [x1, #0x17]
    // 0xc5cc84: ldur            d3, [fp, #-0x68]
    // 0xc5cc88: StoreField: r1->field_1f = d3
    //     0xc5cc88: stur            d3, [x1, #0x1f]
    // 0xc5cc8c: r0 = BorderSide()
    //     0xc5cc8c: bl              #0x67936c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xc5cc90: mov             x1, x0
    // 0xc5cc94: ldur            x0, [fp, #-0x50]
    // 0xc5cc98: stur            x1, [fp, #-0x60]
    // 0xc5cc9c: StoreField: r1->field_7 = r0
    //     0xc5cc9c: stur            w0, [x1, #7]
    // 0xc5cca0: d0 = 1.000000
    //     0xc5cca0: fmov            d0, #1.00000000
    // 0xc5cca4: StoreField: r1->field_b = d0
    //     0xc5cca4: stur            d0, [x1, #0xb]
    // 0xc5cca8: r0 = Instance_BorderStyle
    //     0xc5cca8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!BorderStyle@c5e631
    //     0xc5ccac: ldr             x0, [x0, #0x650]
    // 0xc5ccb0: StoreField: r1->field_13 = r0
    //     0xc5ccb0: stur            w0, [x1, #0x13]
    // 0xc5ccb4: d1 = -1.000000
    //     0xc5ccb4: fmov            d1, #-1.00000000
    // 0xc5ccb8: ArrayStore: r1[0] = d1  ; List_8
    //     0xc5ccb8: stur            d1, [x1, #0x17]
    // 0xc5ccbc: r0 = Border()
    //     0xc5ccbc: bl              #0x679360  ; AllocateBorderStub -> Border (size=0x18)
    // 0xc5ccc0: mov             x1, x0
    // 0xc5ccc4: ldur            x0, [fp, #-0x60]
    // 0xc5ccc8: stur            x1, [fp, #-0x50]
    // 0xc5cccc: StoreField: r1->field_7 = r0
    //     0xc5cccc: stur            w0, [x1, #7]
    // 0xc5ccd0: StoreField: r1->field_b = r0
    //     0xc5ccd0: stur            w0, [x1, #0xb]
    // 0xc5ccd4: StoreField: r1->field_f = r0
    //     0xc5ccd4: stur            w0, [x1, #0xf]
    // 0xc5ccd8: StoreField: r1->field_13 = r0
    //     0xc5ccd8: stur            w0, [x1, #0x13]
    // 0xc5ccdc: r0 = BoxDecoration()
    //     0xc5ccdc: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc5cce0: mov             x4, x0
    // 0xc5cce4: ldur            x0, [fp, #-0x48]
    // 0xc5cce8: stur            x4, [fp, #-0x60]
    // 0xc5ccec: StoreField: r4->field_7 = r0
    //     0xc5ccec: stur            w0, [x4, #7]
    // 0xc5ccf0: ldur            x0, [fp, #-0x50]
    // 0xc5ccf4: StoreField: r4->field_f = r0
    //     0xc5ccf4: stur            w0, [x4, #0xf]
    // 0xc5ccf8: ldur            x0, [fp, #-0x58]
    // 0xc5ccfc: StoreField: r4->field_13 = r0
    //     0xc5ccfc: stur            w0, [x4, #0x13]
    // 0xc5cd00: r0 = Instance_BoxShape
    //     0xc5cd00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc5cd04: ldr             x0, [x0, #0x648]
    // 0xc5cd08: StoreField: r4->field_23 = r0
    //     0xc5cd08: stur            w0, [x4, #0x23]
    // 0xc5cd0c: r16 = Instance_FontWeight
    //     0xc5cd0c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc5cd10: ldr             x16, [x16, #0xeb0]
    // 0xc5cd14: stp             NULL, x16, [SP, #0x10]
    // 0xc5cd18: stp             NULL, NULL, [SP]
    // 0xc5cd1c: r1 = "MontserratVar"
    //     0xc5cd1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc500] "MontserratVar"
    //     0xc5cd20: ldr             x1, [x1, #0x500]
    // 0xc5cd24: r2 = Instance_Color
    //     0xc5cd24: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc5cd28: ldr             x2, [x2, #0x4e8]
    // 0xc5cd2c: r3 = Null
    //     0xc5cd2c: mov             x3, NULL
    // 0xc5cd30: r5 = Null
    //     0xc5cd30: mov             x5, NULL
    // 0xc5cd34: r6 = 12.500000
    //     0xc5cd34: add             x6, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc5cd38: ldr             x6, [x6, #0x3c0]
    // 0xc5cd3c: r7 = Null
    //     0xc5cd3c: mov             x7, NULL
    // 0xc5cd40: r4 = const [0, 0xa, 0x4, 0xa, null]
    //     0xc5cd40: add             x4, PP, #0xc, lsl #12  ; [pp+0xc508] List(5) [0, 0xa, 0x4, 0xa, Null]
    //     0xc5cd44: ldr             x4, [x4, #0x508]
    // 0xc5cd48: r0 = _build()
    //     0xc5cd48: bl              #0x677ff8  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::_build
    // 0xc5cd4c: stur            x0, [fp, #-0x48]
    // 0xc5cd50: r0 = Text()
    //     0xc5cd50: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc5cd54: mov             x3, x0
    // 0xc5cd58: ldur            x0, [fp, #-0x18]
    // 0xc5cd5c: stur            x3, [fp, #-0x50]
    // 0xc5cd60: StoreField: r3->field_b = r0
    //     0xc5cd60: stur            w0, [x3, #0xb]
    // 0xc5cd64: ldur            x0, [fp, #-0x48]
    // 0xc5cd68: StoreField: r3->field_13 = r0
    //     0xc5cd68: stur            w0, [x3, #0x13]
    // 0xc5cd6c: r1 = Null
    //     0xc5cd6c: mov             x1, NULL
    // 0xc5cd70: r2 = 6
    //     0xc5cd70: movz            x2, #0x6
    // 0xc5cd74: r0 = AllocateArray()
    //     0xc5cd74: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc5cd78: stur            x0, [fp, #-0x18]
    // 0xc5cd7c: r16 = Instance_Icon
    //     0xc5cd7c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54578] Obj!Icon@c530c1
    //     0xc5cd80: ldr             x16, [x16, #0x578]
    // 0xc5cd84: StoreField: r0->field_f = r16
    //     0xc5cd84: stur            w16, [x0, #0xf]
    // 0xc5cd88: r16 = Instance_SizedBox
    //     0xc5cd88: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xc5cd8c: ldr             x16, [x16, #0x518]
    // 0xc5cd90: StoreField: r0->field_13 = r16
    //     0xc5cd90: stur            w16, [x0, #0x13]
    // 0xc5cd94: ldur            x1, [fp, #-0x50]
    // 0xc5cd98: ArrayStore: r0[0] = r1  ; List_4
    //     0xc5cd98: stur            w1, [x0, #0x17]
    // 0xc5cd9c: r1 = <Widget>
    //     0xc5cd9c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc5cda0: r0 = AllocateGrowableArray()
    //     0xc5cda0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc5cda4: mov             x1, x0
    // 0xc5cda8: ldur            x0, [fp, #-0x18]
    // 0xc5cdac: stur            x1, [fp, #-0x48]
    // 0xc5cdb0: StoreField: r1->field_f = r0
    //     0xc5cdb0: stur            w0, [x1, #0xf]
    // 0xc5cdb4: r2 = 6
    //     0xc5cdb4: movz            x2, #0x6
    // 0xc5cdb8: StoreField: r1->field_b = r2
    //     0xc5cdb8: stur            w2, [x1, #0xb]
    // 0xc5cdbc: r0 = Row()
    //     0xc5cdbc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc5cdc0: mov             x1, x0
    // 0xc5cdc4: r0 = Instance_Axis
    //     0xc5cdc4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc5cdc8: stur            x1, [fp, #-0x18]
    // 0xc5cdcc: StoreField: r1->field_f = r0
    //     0xc5cdcc: stur            w0, [x1, #0xf]
    // 0xc5cdd0: r2 = Instance_MainAxisAlignment
    //     0xc5cdd0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc5cdd4: ldr             x2, [x2, #0x408]
    // 0xc5cdd8: StoreField: r1->field_13 = r2
    //     0xc5cdd8: stur            w2, [x1, #0x13]
    // 0xc5cddc: r3 = Instance_MainAxisSize
    //     0xc5cddc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc5cde0: ldr             x3, [x3, #0x410]
    // 0xc5cde4: ArrayStore: r1[0] = r3  ; List_4
    //     0xc5cde4: stur            w3, [x1, #0x17]
    // 0xc5cde8: r4 = Instance_CrossAxisAlignment
    //     0xc5cde8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc5cdec: ldr             x4, [x4, #0x418]
    // 0xc5cdf0: StoreField: r1->field_1b = r4
    //     0xc5cdf0: stur            w4, [x1, #0x1b]
    // 0xc5cdf4: r5 = Instance_VerticalDirection
    //     0xc5cdf4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc5cdf8: ldr             x5, [x5, #0x420]
    // 0xc5cdfc: StoreField: r1->field_23 = r5
    //     0xc5cdfc: stur            w5, [x1, #0x23]
    // 0xc5ce00: r6 = Instance_Clip
    //     0xc5ce00: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc5ce04: ldr             x6, [x6, #0x428]
    // 0xc5ce08: StoreField: r1->field_2b = r6
    //     0xc5ce08: stur            w6, [x1, #0x2b]
    // 0xc5ce0c: StoreField: r1->field_2f = rZR
    //     0xc5ce0c: stur            xzr, [x1, #0x2f]
    // 0xc5ce10: ldur            x7, [fp, #-0x48]
    // 0xc5ce14: StoreField: r1->field_b = r7
    //     0xc5ce14: stur            w7, [x1, #0xb]
    // 0xc5ce18: r0 = Container()
    //     0xc5ce18: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc5ce1c: mov             x1, x0
    // 0xc5ce20: r0 = Instance_EdgeInsets
    //     0xc5ce20: add             x0, PP, #0x54, lsl #12  ; [pp+0x54580] Obj!EdgeInsets@c29eb1
    //     0xc5ce24: ldr             x0, [x0, #0x580]
    // 0xc5ce28: stur            x1, [fp, #-0x48]
    // 0xc5ce2c: StoreField: r1->field_13 = r0
    //     0xc5ce2c: stur            w0, [x1, #0x13]
    // 0xc5ce30: r2 = true
    //     0xc5ce30: add             x2, NULL, #0x20  ; true
    // 0xc5ce34: StoreField: r1->field_1b = r2
    //     0xc5ce34: stur            w2, [x1, #0x1b]
    // 0xc5ce38: ldur            x3, [fp, #-0x60]
    // 0xc5ce3c: StoreField: r1->field_1f = r3
    //     0xc5ce3c: stur            w3, [x1, #0x1f]
    // 0xc5ce40: ldur            x3, [fp, #-0x18]
    // 0xc5ce44: StoreField: r1->field_b = r3
    //     0xc5ce44: stur            w3, [x1, #0xb]
    // 0xc5ce48: r3 = Instance_Clip
    //     0xc5ce48: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc5ce4c: ldr             x3, [x3, #0x428]
    // 0xc5ce50: StoreField: r1->field_33 = r3
    //     0xc5ce50: stur            w3, [x1, #0x33]
    // 0xc5ce54: r0 = GestureDetector()
    //     0xc5ce54: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc5ce58: mov             x3, x0
    // 0xc5ce5c: ldur            x0, [fp, #-0x48]
    // 0xc5ce60: stur            x3, [fp, #-0x18]
    // 0xc5ce64: StoreField: r3->field_b = r0
    //     0xc5ce64: stur            w0, [x3, #0xb]
    // 0xc5ce68: ldur            x2, [fp, #-0x30]
    // 0xc5ce6c: r1 = Function '<anonymous closure>':.
    //     0xc5ce6c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54588] AnonymousClosure: (0xc5fcd0), in [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_results (0xc5c570)
    //     0xc5ce70: ldr             x1, [x1, #0x588]
    // 0xc5ce74: r0 = AllocateClosure()
    //     0xc5ce74: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc5ce78: mov             x1, x0
    // 0xc5ce7c: ldur            x0, [fp, #-0x18]
    // 0xc5ce80: ArrayStore: r0[0] = r1  ; List_4
    //     0xc5ce80: stur            w1, [x0, #0x17]
    // 0xc5ce84: r2 = false
    //     0xc5ce84: add             x2, NULL, #0x30  ; false
    // 0xc5ce88: StoreField: r0->field_f7 = r2
    //     0xc5ce88: stur            w2, [x0, #0xf7]
    // 0xc5ce8c: r3 = Instance_DragStartBehavior
    //     0xc5ce8c: ldr             x3, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc5ce90: StoreField: r0->field_fb = r3
    //     0xc5ce90: stur            w3, [x0, #0xfb]
    // 0xc5ce94: r17 = 259
    //     0xc5ce94: movz            x17, #0x103
    // 0xc5ce98: str             w2, [x0, x17]
    // 0xc5ce9c: r4 = Instance_Offset
    //     0xc5ce9c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fad0] Obj!Offset@c3d721
    //     0xc5cea0: ldr             x4, [x4, #0xad0]
    // 0xc5cea4: r17 = 263
    //     0xc5cea4: movz            x17, #0x107
    // 0xc5cea8: str             w4, [x0, x17]
    // 0xc5ceac: ldur            x5, [fp, #-0x28]
    // 0xc5ceb0: LoadField: r1 = r5->field_b
    //     0xc5ceb0: ldur            w1, [x5, #0xb]
    // 0xc5ceb4: LoadField: r6 = r5->field_f
    //     0xc5ceb4: ldur            w6, [x5, #0xf]
    // 0xc5ceb8: DecompressPointer r6
    //     0xc5ceb8: add             x6, x6, HEAP, lsl #32
    // 0xc5cebc: LoadField: r7 = r6->field_b
    //     0xc5cebc: ldur            w7, [x6, #0xb]
    // 0xc5cec0: r6 = LoadInt32Instr(r1)
    //     0xc5cec0: sbfx            x6, x1, #1, #0x1f
    // 0xc5cec4: stur            x6, [fp, #-0x40]
    // 0xc5cec8: r1 = LoadInt32Instr(r7)
    //     0xc5cec8: sbfx            x1, x7, #1, #0x1f
    // 0xc5cecc: cmp             x6, x1
    // 0xc5ced0: b.ne            #0xc5cedc
    // 0xc5ced4: mov             x1, x5
    // 0xc5ced8: r0 = _growToNextCapacity()
    //     0xc5ced8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc5cedc: ldur            x2, [fp, #-0x28]
    // 0xc5cee0: ldur            x3, [fp, #-0x40]
    // 0xc5cee4: add             x0, x3, #1
    // 0xc5cee8: lsl             x1, x0, #1
    // 0xc5ceec: StoreField: r2->field_b = r1
    //     0xc5ceec: stur            w1, [x2, #0xb]
    // 0xc5cef0: LoadField: r1 = r2->field_f
    //     0xc5cef0: ldur            w1, [x2, #0xf]
    // 0xc5cef4: DecompressPointer r1
    //     0xc5cef4: add             x1, x1, HEAP, lsl #32
    // 0xc5cef8: ldur            x0, [fp, #-0x18]
    // 0xc5cefc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc5cefc: add             x25, x1, x3, lsl #2
    //     0xc5cf00: add             x25, x25, #0xf
    //     0xc5cf04: str             w0, [x25]
    //     0xc5cf08: tbz             w0, #0, #0xc5cf24
    //     0xc5cf0c: ldurb           w16, [x1, #-1]
    //     0xc5cf10: ldurb           w17, [x0, #-1]
    //     0xc5cf14: and             x16, x17, x16, lsr #2
    //     0xc5cf18: tst             x16, HEAP, lsr #32
    //     0xc5cf1c: b.eq            #0xc5cf24
    //     0xc5cf20: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc5cf24: ldur            x4, [fp, #-0x38]
    // 0xc5cf28: mov             x0, x2
    // 0xc5cf2c: ldur            d0, [fp, #-0x78]
    // 0xc5cf30: ldur            d1, [fp, #-0x70]
    // 0xc5cf34: ldur            d2, [fp, #-0x68]
    // 0xc5cf38: r2 = Instance_Color
    //     0xc5cf38: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc5cf3c: ldr             x2, [x2, #0x4e8]
    // 0xc5cf40: b               #0xc5cb88
    // 0xc5cf44: mov             x2, x0
    // 0xc5cf48: ldur            x0, [fp, #-8]
    // 0xc5cf4c: r0 = Wrap()
    //     0xc5cf4c: bl              #0x73c858  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0xc5cf50: mov             x2, x0
    // 0xc5cf54: r0 = Instance_Axis
    //     0xc5cf54: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc5cf58: stur            x2, [fp, #-0x18]
    // 0xc5cf5c: StoreField: r2->field_f = r0
    //     0xc5cf5c: stur            w0, [x2, #0xf]
    // 0xc5cf60: r0 = Instance_WrapAlignment
    //     0xc5cf60: add             x0, PP, #0x20, lsl #12  ; [pp+0x20640] Obj!WrapAlignment@c5de11
    //     0xc5cf64: ldr             x0, [x0, #0x640]
    // 0xc5cf68: StoreField: r2->field_13 = r0
    //     0xc5cf68: stur            w0, [x2, #0x13]
    // 0xc5cf6c: d0 = 8.000000
    //     0xc5cf6c: fmov            d0, #8.00000000
    // 0xc5cf70: ArrayStore: r2[0] = d0  ; List_8
    //     0xc5cf70: stur            d0, [x2, #0x17]
    // 0xc5cf74: StoreField: r2->field_1f = r0
    //     0xc5cf74: stur            w0, [x2, #0x1f]
    // 0xc5cf78: StoreField: r2->field_23 = d0
    //     0xc5cf78: stur            d0, [x2, #0x23]
    // 0xc5cf7c: r0 = Instance_WrapCrossAlignment
    //     0xc5cf7c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20648] Obj!WrapCrossAlignment@c5dd91
    //     0xc5cf80: ldr             x0, [x0, #0x648]
    // 0xc5cf84: StoreField: r2->field_2b = r0
    //     0xc5cf84: stur            w0, [x2, #0x2b]
    // 0xc5cf88: r0 = Instance_VerticalDirection
    //     0xc5cf88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc5cf8c: ldr             x0, [x0, #0x420]
    // 0xc5cf90: StoreField: r2->field_33 = r0
    //     0xc5cf90: stur            w0, [x2, #0x33]
    // 0xc5cf94: r3 = Instance_Clip
    //     0xc5cf94: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc5cf98: ldr             x3, [x3, #0x428]
    // 0xc5cf9c: StoreField: r2->field_37 = r3
    //     0xc5cf9c: stur            w3, [x2, #0x37]
    // 0xc5cfa0: ldur            x1, [fp, #-0x28]
    // 0xc5cfa4: StoreField: r2->field_b = r1
    //     0xc5cfa4: stur            w1, [x2, #0xb]
    // 0xc5cfa8: r16 = 0.160000
    //     0xc5cfa8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21088] 0.16
    //     0xc5cfac: ldr             x16, [x16, #0x88]
    // 0xc5cfb0: str             x16, [SP]
    // 0xc5cfb4: r1 = Instance_Color
    //     0xc5cfb4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xc5cfb8: ldr             x1, [x1, #0x5d0]
    // 0xc5cfbc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc5cfbc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc5cfc0: ldr             x4, [x4, #0x3a0]
    // 0xc5cfc4: r0 = withValues()
    //     0xc5cfc4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc5cfc8: stur            x0, [fp, #-0x28]
    // 0xc5cfcc: r0 = BoxDecoration()
    //     0xc5cfcc: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc5cfd0: mov             x1, x0
    // 0xc5cfd4: ldur            x0, [fp, #-0x28]
    // 0xc5cfd8: stur            x1, [fp, #-0x30]
    // 0xc5cfdc: StoreField: r1->field_7 = r0
    //     0xc5cfdc: stur            w0, [x1, #7]
    // 0xc5cfe0: r0 = Instance_BoxShape
    //     0xc5cfe0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xc5cfe4: ldr             x0, [x0, #0x5e0]
    // 0xc5cfe8: StoreField: r1->field_23 = r0
    //     0xc5cfe8: stur            w0, [x1, #0x23]
    // 0xc5cfec: r0 = Container()
    //     0xc5cfec: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc5cff0: stur            x0, [fp, #-0x28]
    // 0xc5cff4: r16 = 76.000000
    //     0xc5cff4: add             x16, PP, #0x53, lsl #12  ; [pp+0x53050] 76
    //     0xc5cff8: ldr             x16, [x16, #0x50]
    // 0xc5cffc: r30 = 76.000000
    //     0xc5cffc: add             lr, PP, #0x53, lsl #12  ; [pp+0x53050] 76
    //     0xc5d000: ldr             lr, [lr, #0x50]
    // 0xc5d004: stp             lr, x16, [SP, #0x10]
    // 0xc5d008: ldur            x16, [fp, #-0x30]
    // 0xc5d00c: r30 = Instance_Icon
    //     0xc5d00c: add             lr, PP, #0x54, lsl #12  ; [pp+0x54590] Obj!Icon@c53081
    //     0xc5d010: ldr             lr, [lr, #0x590]
    // 0xc5d014: stp             lr, x16, [SP]
    // 0xc5d018: mov             x1, x0
    // 0xc5d01c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xc5d01c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc5d020: ldr             x4, [x4, #0x5f8]
    // 0xc5d024: r0 = Container()
    //     0xc5d024: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc5d028: ldur            x0, [fp, #-8]
    // 0xc5d02c: LoadField: r1 = r0->field_b
    //     0xc5d02c: ldur            w1, [x0, #0xb]
    // 0xc5d030: DecompressPointer r1
    //     0xc5d030: add             x1, x1, HEAP, lsl #32
    // 0xc5d034: cmp             w1, NULL
    // 0xc5d038: b.eq            #0xc5d2cc
    // 0xc5d03c: LoadField: r0 = r1->field_1b
    //     0xc5d03c: ldur            w0, [x1, #0x1b]
    // 0xc5d040: DecompressPointer r0
    //     0xc5d040: add             x0, x0, HEAP, lsl #32
    // 0xc5d044: tbnz            w0, #4, #0xc5d054
    // 0xc5d048: r3 = "Pilih lagu, lalu bagian terbaiknya akan diputar saat orang membuka profilmu."
    //     0xc5d048: add             x3, PP, #0x54, lsl #12  ; [pp+0x54598] "Pilih lagu, lalu bagian terbaiknya akan diputar saat orang membuka profilmu."
    //     0xc5d04c: ldr             x3, [x3, #0x598]
    // 0xc5d050: b               #0xc5d05c
    // 0xc5d054: r3 = "Pilih lagu, lalu bagian terbaiknya akan diputar di story-mu."
    //     0xc5d054: add             x3, PP, #0x54, lsl #12  ; [pp+0x545a0] "Pilih lagu, lalu bagian terbaiknya akan diputar di story-mu."
    //     0xc5d058: ldr             x3, [x3, #0x5a0]
    // 0xc5d05c: ldur            x2, [fp, #-0x20]
    // 0xc5d060: ldur            x1, [fp, #-0x18]
    // 0xc5d064: ldur            x0, [fp, #-0x28]
    // 0xc5d068: stur            x3, [fp, #-0x30]
    // 0xc5d06c: r16 = 12.500000
    //     0xc5d06c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc5d070: ldr             x16, [x16, #0x3c0]
    // 0xc5d074: r30 = Instance_Color
    //     0xc5d074: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xc5d078: ldr             lr, [lr, #0x230]
    // 0xc5d07c: stp             lr, x16, [SP, #8]
    // 0xc5d080: r16 = 1.450000
    //     0xc5d080: add             x16, PP, #0x24, lsl #12  ; [pp+0x24848] 1.45
    //     0xc5d084: ldr             x16, [x16, #0x848]
    // 0xc5d088: str             x16, [SP]
    // 0xc5d08c: r4 = const [0, 0x3, 0x3, 0, color, 0x1, fontSize, 0, height, 0x2, null]
    //     0xc5d08c: add             x4, PP, #0x24, lsl #12  ; [pp+0x24850] List(11) [0, 0x3, 0x3, 0, "color", 0x1, "fontSize", 0, "height", 0x2, Null]
    //     0xc5d090: ldr             x4, [x4, #0x850]
    // 0xc5d094: r0 = montserrat()
    //     0xc5d094: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc5d098: stur            x0, [fp, #-0x48]
    // 0xc5d09c: r0 = Text()
    //     0xc5d09c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc5d0a0: mov             x3, x0
    // 0xc5d0a4: ldur            x0, [fp, #-0x30]
    // 0xc5d0a8: stur            x3, [fp, #-0x50]
    // 0xc5d0ac: StoreField: r3->field_b = r0
    //     0xc5d0ac: stur            w0, [x3, #0xb]
    // 0xc5d0b0: ldur            x0, [fp, #-0x48]
    // 0xc5d0b4: StoreField: r3->field_13 = r0
    //     0xc5d0b4: stur            w0, [x3, #0x13]
    // 0xc5d0b8: r0 = Instance_TextAlign
    //     0xc5d0b8: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc5d0bc: StoreField: r3->field_1b = r0
    //     0xc5d0bc: stur            w0, [x3, #0x1b]
    // 0xc5d0c0: r1 = Null
    //     0xc5d0c0: mov             x1, NULL
    // 0xc5d0c4: r2 = 6
    //     0xc5d0c4: movz            x2, #0x6
    // 0xc5d0c8: r0 = AllocateArray()
    //     0xc5d0c8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc5d0cc: mov             x2, x0
    // 0xc5d0d0: ldur            x0, [fp, #-0x28]
    // 0xc5d0d4: stur            x2, [fp, #-0x30]
    // 0xc5d0d8: StoreField: r2->field_f = r0
    //     0xc5d0d8: stur            w0, [x2, #0xf]
    // 0xc5d0dc: r16 = Instance_SizedBox
    //     0xc5d0dc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xc5d0e0: ldr             x16, [x16, #0xb50]
    // 0xc5d0e4: StoreField: r2->field_13 = r16
    //     0xc5d0e4: stur            w16, [x2, #0x13]
    // 0xc5d0e8: ldur            x0, [fp, #-0x50]
    // 0xc5d0ec: ArrayStore: r2[0] = r0  ; List_4
    //     0xc5d0ec: stur            w0, [x2, #0x17]
    // 0xc5d0f0: r1 = <Widget>
    //     0xc5d0f0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc5d0f4: r0 = AllocateGrowableArray()
    //     0xc5d0f4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc5d0f8: mov             x1, x0
    // 0xc5d0fc: ldur            x0, [fp, #-0x30]
    // 0xc5d100: stur            x1, [fp, #-0x28]
    // 0xc5d104: StoreField: r1->field_f = r0
    //     0xc5d104: stur            w0, [x1, #0xf]
    // 0xc5d108: r0 = 6
    //     0xc5d108: movz            x0, #0x6
    // 0xc5d10c: StoreField: r1->field_b = r0
    //     0xc5d10c: stur            w0, [x1, #0xb]
    // 0xc5d110: r0 = Column()
    //     0xc5d110: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc5d114: mov             x1, x0
    // 0xc5d118: r0 = Instance_Axis
    //     0xc5d118: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc5d11c: stur            x1, [fp, #-0x30]
    // 0xc5d120: StoreField: r1->field_f = r0
    //     0xc5d120: stur            w0, [x1, #0xf]
    // 0xc5d124: r0 = Instance_MainAxisAlignment
    //     0xc5d124: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc5d128: ldr             x0, [x0, #0x408]
    // 0xc5d12c: StoreField: r1->field_13 = r0
    //     0xc5d12c: stur            w0, [x1, #0x13]
    // 0xc5d130: r0 = Instance_MainAxisSize
    //     0xc5d130: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc5d134: ldr             x0, [x0, #0x2a8]
    // 0xc5d138: ArrayStore: r1[0] = r0  ; List_4
    //     0xc5d138: stur            w0, [x1, #0x17]
    // 0xc5d13c: r0 = Instance_CrossAxisAlignment
    //     0xc5d13c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc5d140: ldr             x0, [x0, #0x418]
    // 0xc5d144: StoreField: r1->field_1b = r0
    //     0xc5d144: stur            w0, [x1, #0x1b]
    // 0xc5d148: r0 = Instance_VerticalDirection
    //     0xc5d148: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc5d14c: ldr             x0, [x0, #0x420]
    // 0xc5d150: StoreField: r1->field_23 = r0
    //     0xc5d150: stur            w0, [x1, #0x23]
    // 0xc5d154: r0 = Instance_Clip
    //     0xc5d154: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc5d158: ldr             x0, [x0, #0x428]
    // 0xc5d15c: StoreField: r1->field_2b = r0
    //     0xc5d15c: stur            w0, [x1, #0x2b]
    // 0xc5d160: StoreField: r1->field_2f = rZR
    //     0xc5d160: stur            xzr, [x1, #0x2f]
    // 0xc5d164: ldur            x0, [fp, #-0x28]
    // 0xc5d168: StoreField: r1->field_b = r0
    //     0xc5d168: stur            w0, [x1, #0xb]
    // 0xc5d16c: r0 = Center()
    //     0xc5d16c: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc5d170: mov             x3, x0
    // 0xc5d174: r0 = Instance_Alignment
    //     0xc5d174: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc5d178: ldr             x0, [x0, #0x460]
    // 0xc5d17c: stur            x3, [fp, #-0x28]
    // 0xc5d180: StoreField: r3->field_f = r0
    //     0xc5d180: stur            w0, [x3, #0xf]
    // 0xc5d184: ldur            x0, [fp, #-0x30]
    // 0xc5d188: StoreField: r3->field_b = r0
    //     0xc5d188: stur            w0, [x3, #0xb]
    // 0xc5d18c: r1 = Null
    //     0xc5d18c: mov             x1, NULL
    // 0xc5d190: r2 = 10
    //     0xc5d190: movz            x2, #0xa
    // 0xc5d194: r0 = AllocateArray()
    //     0xc5d194: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc5d198: mov             x2, x0
    // 0xc5d19c: ldur            x0, [fp, #-0x20]
    // 0xc5d1a0: stur            x2, [fp, #-0x30]
    // 0xc5d1a4: StoreField: r2->field_f = r0
    //     0xc5d1a4: stur            w0, [x2, #0xf]
    // 0xc5d1a8: r16 = Instance_SizedBox
    //     0xc5d1a8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xc5d1ac: ldr             x16, [x16, #0x6a8]
    // 0xc5d1b0: StoreField: r2->field_13 = r16
    //     0xc5d1b0: stur            w16, [x2, #0x13]
    // 0xc5d1b4: ldur            x0, [fp, #-0x18]
    // 0xc5d1b8: ArrayStore: r2[0] = r0  ; List_4
    //     0xc5d1b8: stur            w0, [x2, #0x17]
    // 0xc5d1bc: r16 = Instance_SizedBox
    //     0xc5d1bc: add             x16, PP, #0x41, lsl #12  ; [pp+0x41b58] Obj!SizedBox@c57101
    //     0xc5d1c0: ldr             x16, [x16, #0xb58]
    // 0xc5d1c4: StoreField: r2->field_1b = r16
    //     0xc5d1c4: stur            w16, [x2, #0x1b]
    // 0xc5d1c8: ldur            x0, [fp, #-0x28]
    // 0xc5d1cc: StoreField: r2->field_1f = r0
    //     0xc5d1cc: stur            w0, [x2, #0x1f]
    // 0xc5d1d0: r1 = <Widget>
    //     0xc5d1d0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc5d1d4: r0 = AllocateGrowableArray()
    //     0xc5d1d4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc5d1d8: mov             x1, x0
    // 0xc5d1dc: ldur            x0, [fp, #-0x30]
    // 0xc5d1e0: stur            x1, [fp, #-0x18]
    // 0xc5d1e4: StoreField: r1->field_f = r0
    //     0xc5d1e4: stur            w0, [x1, #0xf]
    // 0xc5d1e8: r0 = 10
    //     0xc5d1e8: movz            x0, #0xa
    // 0xc5d1ec: StoreField: r1->field_b = r0
    //     0xc5d1ec: stur            w0, [x1, #0xb]
    // 0xc5d1f0: r0 = ListView()
    //     0xc5d1f0: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xc5d1f4: stur            x0, [fp, #-0x20]
    // 0xc5d1f8: r16 = Instance_EdgeInsets
    //     0xc5d1f8: add             x16, PP, #0x54, lsl #12  ; [pp+0x545a8] Obj!EdgeInsets@c29e81
    //     0xc5d1fc: ldr             x16, [x16, #0x5a8]
    // 0xc5d200: str             x16, [SP]
    // 0xc5d204: mov             x1, x0
    // 0xc5d208: ldur            x2, [fp, #-0x18]
    // 0xc5d20c: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0xc5d20c: add             x4, PP, #0x20, lsl #12  ; [pp+0x202a0] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0xc5d210: ldr             x4, [x4, #0x2a0]
    // 0xc5d214: r0 = ListView()
    //     0xc5d214: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xc5d218: ldur            x0, [fp, #-0x20]
    // 0xc5d21c: LeaveFrame
    //     0xc5d21c: mov             SP, fp
    //     0xc5d220: ldp             fp, lr, [SP], #0x10
    // 0xc5d224: ret
    //     0xc5d224: ret             
    // 0xc5d228: ldur            x0, [fp, #-8]
    // 0xc5d22c: LoadField: r1 = r0->field_2f
    //     0xc5d22c: ldur            w1, [x0, #0x2f]
    // 0xc5d230: DecompressPointer r1
    //     0xc5d230: add             x1, x1, HEAP, lsl #32
    // 0xc5d234: r0 = LoadClassIdInstr(r1)
    //     0xc5d234: ldur            x0, [x1, #-1]
    //     0xc5d238: ubfx            x0, x0, #0xc, #0x14
    // 0xc5d23c: str             x1, [SP]
    // 0xc5d240: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xc5d240: movz            x17, #0xbdf8
    //     0xc5d244: add             lr, x0, x17
    //     0xc5d248: ldr             lr, [x21, lr, lsl #3]
    //     0xc5d24c: blr             lr
    // 0xc5d250: r3 = LoadInt32Instr(r0)
    //     0xc5d250: sbfx            x3, x0, #1, #0x1f
    //     0xc5d254: tbz             w0, #0, #0xc5d25c
    //     0xc5d258: ldur            x3, [x0, #7]
    // 0xc5d25c: ldur            x2, [fp, #-0x10]
    // 0xc5d260: stur            x3, [fp, #-0x38]
    // 0xc5d264: r1 = Function '<anonymous closure>':.
    //     0xc5d264: add             x1, PP, #0x54, lsl #12  ; [pp+0x545b0] AnonymousClosure: (0xc5d2d0), in [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_results (0xc5c570)
    //     0xc5d268: ldr             x1, [x1, #0x5b0]
    // 0xc5d26c: r0 = AllocateClosure()
    //     0xc5d26c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc5d270: stur            x0, [fp, #-8]
    // 0xc5d274: r0 = ListView()
    //     0xc5d274: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xc5d278: stur            x0, [fp, #-0x10]
    // 0xc5d27c: r16 = Instance_EdgeInsets
    //     0xc5d27c: add             x16, PP, #0x26, lsl #12  ; [pp+0x265c8] Obj!EdgeInsets@c26521
    //     0xc5d280: ldr             x16, [x16, #0x5c8]
    // 0xc5d284: str             x16, [SP]
    // 0xc5d288: mov             x1, x0
    // 0xc5d28c: ldur            x2, [fp, #-8]
    // 0xc5d290: ldur            x3, [fp, #-0x38]
    // 0xc5d294: r4 = const [0, 0x4, 0x1, 0x3, padding, 0x3, null]
    //     0xc5d294: add             x4, PP, #0x29, lsl #12  ; [pp+0x29068] List(7) [0, 0x4, 0x1, 0x3, "padding", 0x3, Null]
    //     0xc5d298: ldr             x4, [x4, #0x68]
    // 0xc5d29c: r0 = ListView.builder()
    //     0xc5d29c: bl              #0x7a23b4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xc5d2a0: ldur            x0, [fp, #-0x10]
    // 0xc5d2a4: LeaveFrame
    //     0xc5d2a4: mov             SP, fp
    //     0xc5d2a8: ldp             fp, lr, [SP], #0x10
    // 0xc5d2ac: ret
    //     0xc5d2ac: ret             
    // 0xc5d2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5d2b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5d2b4: b               #0xc5c58c
    // 0xc5d2b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5d2b8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5d2bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5d2bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5d2c0: b               #0xc5c834
    // 0xc5d2c4: r0 = StackOverflowSharedWithFPURegs()
    //     0xc5d2c4: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xc5d2c8: b               #0xc5cba0
    // 0xc5d2cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5d2cc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xc5d2d0, size: 0x82c
    // 0xc5d2d0: EnterFrame
    //     0xc5d2d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc5d2d4: mov             fp, SP
    // 0xc5d2d8: AllocStack(0x80)
    //     0xc5d2d8: sub             SP, SP, #0x80
    // 0xc5d2dc: SetupParameters([dynamic _ /* r0 */])
    //     0xc5d2dc: ldr             x0, [fp, #0x20]
    //     0xc5d2e0: ldur            w1, [x0, #0x17]
    //     0xc5d2e4: add             x1, x1, HEAP, lsl #32
    //     0xc5d2e8: stur            x1, [fp, #-8]
    // 0xc5d2ec: CheckStackOverflow
    //     0xc5d2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5d2f0: cmp             SP, x16
    //     0xc5d2f4: b.ls            #0xc5daf4
    // 0xc5d2f8: r1 = 1
    //     0xc5d2f8: movz            x1, #0x1
    // 0xc5d2fc: r0 = AllocateContext()
    //     0xc5d2fc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc5d300: mov             x2, x0
    // 0xc5d304: ldur            x1, [fp, #-8]
    // 0xc5d308: stur            x2, [fp, #-0x10]
    // 0xc5d30c: StoreField: r2->field_b = r1
    //     0xc5d30c: stur            w1, [x2, #0xb]
    // 0xc5d310: LoadField: r0 = r1->field_f
    //     0xc5d310: ldur            w0, [x1, #0xf]
    // 0xc5d314: DecompressPointer r0
    //     0xc5d314: add             x0, x0, HEAP, lsl #32
    // 0xc5d318: LoadField: r3 = r0->field_2f
    //     0xc5d318: ldur            w3, [x0, #0x2f]
    // 0xc5d31c: DecompressPointer r3
    //     0xc5d31c: add             x3, x3, HEAP, lsl #32
    // 0xc5d320: r0 = LoadClassIdInstr(r3)
    //     0xc5d320: ldur            x0, [x3, #-1]
    //     0xc5d324: ubfx            x0, x0, #0xc, #0x14
    // 0xc5d328: ldr             x16, [fp, #0x10]
    // 0xc5d32c: stp             x16, x3, [SP]
    // 0xc5d330: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xc5d330: sub             lr, x0, #0xf6c
    //     0xc5d334: ldr             lr, [x21, lr, lsl #3]
    //     0xc5d338: blr             lr
    // 0xc5d33c: mov             x3, x0
    // 0xc5d340: ldur            x2, [fp, #-0x10]
    // 0xc5d344: stur            x3, [fp, #-0x18]
    // 0xc5d348: StoreField: r2->field_f = r0
    //     0xc5d348: stur            w0, [x2, #0xf]
    //     0xc5d34c: ldurb           w16, [x2, #-1]
    //     0xc5d350: ldurb           w17, [x0, #-1]
    //     0xc5d354: and             x16, x17, x16, lsr #2
    //     0xc5d358: tst             x16, HEAP, lsr #32
    //     0xc5d35c: b.eq            #0xc5d364
    //     0xc5d360: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc5d364: r16 = 0.035000
    //     0xc5d364: add             x16, PP, #0x54, lsl #12  ; [pp+0x545b8] 0.035
    //     0xc5d368: ldr             x16, [x16, #0x5b8]
    // 0xc5d36c: str             x16, [SP]
    // 0xc5d370: r1 = Instance_Color
    //     0xc5d370: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc5d374: ldr             x1, [x1, #0x4e8]
    // 0xc5d378: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc5d378: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc5d37c: ldr             x4, [x4, #0x3a0]
    // 0xc5d380: r0 = withValues()
    //     0xc5d380: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc5d384: stur            x0, [fp, #-0x20]
    // 0xc5d388: r0 = Radius()
    //     0xc5d388: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc5d38c: d0 = 16.000000
    //     0xc5d38c: fmov            d0, #16.00000000
    // 0xc5d390: stur            x0, [fp, #-0x28]
    // 0xc5d394: StoreField: r0->field_7 = d0
    //     0xc5d394: stur            d0, [x0, #7]
    // 0xc5d398: StoreField: r0->field_f = d0
    //     0xc5d398: stur            d0, [x0, #0xf]
    // 0xc5d39c: r0 = BorderRadius()
    //     0xc5d39c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc5d3a0: mov             x1, x0
    // 0xc5d3a4: ldur            x0, [fp, #-0x28]
    // 0xc5d3a8: stur            x1, [fp, #-0x30]
    // 0xc5d3ac: StoreField: r1->field_7 = r0
    //     0xc5d3ac: stur            w0, [x1, #7]
    // 0xc5d3b0: StoreField: r1->field_b = r0
    //     0xc5d3b0: stur            w0, [x1, #0xb]
    // 0xc5d3b4: StoreField: r1->field_f = r0
    //     0xc5d3b4: stur            w0, [x1, #0xf]
    // 0xc5d3b8: StoreField: r1->field_13 = r0
    //     0xc5d3b8: stur            w0, [x1, #0x13]
    // 0xc5d3bc: r0 = Radius()
    //     0xc5d3bc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc5d3c0: d0 = 16.000000
    //     0xc5d3c0: fmov            d0, #16.00000000
    // 0xc5d3c4: stur            x0, [fp, #-0x28]
    // 0xc5d3c8: StoreField: r0->field_7 = d0
    //     0xc5d3c8: stur            d0, [x0, #7]
    // 0xc5d3cc: StoreField: r0->field_f = d0
    //     0xc5d3cc: stur            d0, [x0, #0xf]
    // 0xc5d3d0: r0 = BorderRadius()
    //     0xc5d3d0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc5d3d4: mov             x3, x0
    // 0xc5d3d8: ldur            x0, [fp, #-0x28]
    // 0xc5d3dc: stur            x3, [fp, #-0x38]
    // 0xc5d3e0: StoreField: r3->field_7 = r0
    //     0xc5d3e0: stur            w0, [x3, #7]
    // 0xc5d3e4: StoreField: r3->field_b = r0
    //     0xc5d3e4: stur            w0, [x3, #0xb]
    // 0xc5d3e8: StoreField: r3->field_f = r0
    //     0xc5d3e8: stur            w0, [x3, #0xf]
    // 0xc5d3ec: StoreField: r3->field_13 = r0
    //     0xc5d3ec: stur            w0, [x3, #0x13]
    // 0xc5d3f0: ldur            x0, [fp, #-8]
    // 0xc5d3f4: LoadField: r1 = r0->field_f
    //     0xc5d3f4: ldur            w1, [x0, #0xf]
    // 0xc5d3f8: DecompressPointer r1
    //     0xc5d3f8: add             x1, x1, HEAP, lsl #32
    // 0xc5d3fc: ldur            x0, [fp, #-0x18]
    // 0xc5d400: LoadField: r2 = r0->field_13
    //     0xc5d400: ldur            w2, [x0, #0x13]
    // 0xc5d404: DecompressPointer r2
    //     0xc5d404: add             x2, x2, HEAP, lsl #32
    // 0xc5d408: d0 = 54.000000
    //     0xc5d408: add             x17, PP, #0x25, lsl #12  ; [pp+0x25b98] IMM: double(54) from 0x404b000000000000
    //     0xc5d40c: ldr             d0, [x17, #0xb98]
    // 0xc5d410: d1 = 12.000000
    //     0xc5d410: fmov            d1, #12.00000000
    // 0xc5d414: r0 = _art()
    //     0xc5d414: bl              #0xc5dc8c  ; [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_art
    // 0xc5d418: mov             x1, x0
    // 0xc5d41c: ldur            x0, [fp, #-0x18]
    // 0xc5d420: stur            x1, [fp, #-0x28]
    // 0xc5d424: LoadField: r2 = r0->field_b
    //     0xc5d424: ldur            w2, [x0, #0xb]
    // 0xc5d428: DecompressPointer r2
    //     0xc5d428: add             x2, x2, HEAP, lsl #32
    // 0xc5d42c: stur            x2, [fp, #-8]
    // 0xc5d430: r16 = 13.500000
    //     0xc5d430: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xc5d434: ldr             x16, [x16, #0x628]
    // 0xc5d438: r30 = Instance_FontWeight
    //     0xc5d438: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc5d43c: ldr             lr, [lr, #0x5b8]
    // 0xc5d440: stp             lr, x16, [SP, #8]
    // 0xc5d444: r16 = Instance_Color
    //     0xc5d444: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc5d448: ldr             x16, [x16, #0x4e8]
    // 0xc5d44c: str             x16, [SP]
    // 0xc5d450: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc5d450: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc5d454: ldr             x4, [x4, #0x5c0]
    // 0xc5d458: r0 = montserrat()
    //     0xc5d458: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc5d45c: stur            x0, [fp, #-0x40]
    // 0xc5d460: r0 = Text()
    //     0xc5d460: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc5d464: mov             x1, x0
    // 0xc5d468: ldur            x0, [fp, #-8]
    // 0xc5d46c: stur            x1, [fp, #-0x48]
    // 0xc5d470: StoreField: r1->field_b = r0
    //     0xc5d470: stur            w0, [x1, #0xb]
    // 0xc5d474: ldur            x0, [fp, #-0x40]
    // 0xc5d478: StoreField: r1->field_13 = r0
    //     0xc5d478: stur            w0, [x1, #0x13]
    // 0xc5d47c: r0 = Instance_TextOverflow
    //     0xc5d47c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc5d480: ldr             x0, [x0, #0x468]
    // 0xc5d484: StoreField: r1->field_2b = r0
    //     0xc5d484: stur            w0, [x1, #0x2b]
    // 0xc5d488: r2 = 2
    //     0xc5d488: movz            x2, #0x2
    // 0xc5d48c: StoreField: r1->field_37 = r2
    //     0xc5d48c: stur            w2, [x1, #0x37]
    // 0xc5d490: ldur            x3, [fp, #-0x18]
    // 0xc5d494: LoadField: r4 = r3->field_f
    //     0xc5d494: ldur            w4, [x3, #0xf]
    // 0xc5d498: DecompressPointer r4
    //     0xc5d498: add             x4, x4, HEAP, lsl #32
    // 0xc5d49c: LoadField: r5 = r4->field_7
    //     0xc5d49c: ldur            w5, [x4, #7]
    // 0xc5d4a0: cbnz            w5, #0xc5d4ac
    // 0xc5d4a4: r4 = "SoundCloud"
    //     0xc5d4a4: add             x4, PP, #0x54, lsl #12  ; [pp+0x545c0] "SoundCloud"
    //     0xc5d4a8: ldr             x4, [x4, #0x5c0]
    // 0xc5d4ac: stur            x4, [fp, #-8]
    // 0xc5d4b0: r16 = 11.500000
    //     0xc5d4b0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xc5d4b4: ldr             x16, [x16, #0x588]
    // 0xc5d4b8: r30 = Instance_Color
    //     0xc5d4b8: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xc5d4bc: ldr             lr, [lr, #0x230]
    // 0xc5d4c0: stp             lr, x16, [SP]
    // 0xc5d4c4: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc5d4c4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc5d4c8: ldr             x4, [x4, #0x3c8]
    // 0xc5d4cc: r0 = montserrat()
    //     0xc5d4cc: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc5d4d0: stur            x0, [fp, #-0x40]
    // 0xc5d4d4: r0 = Text()
    //     0xc5d4d4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc5d4d8: mov             x2, x0
    // 0xc5d4dc: ldur            x0, [fp, #-8]
    // 0xc5d4e0: stur            x2, [fp, #-0x50]
    // 0xc5d4e4: StoreField: r2->field_b = r0
    //     0xc5d4e4: stur            w0, [x2, #0xb]
    // 0xc5d4e8: ldur            x0, [fp, #-0x40]
    // 0xc5d4ec: StoreField: r2->field_13 = r0
    //     0xc5d4ec: stur            w0, [x2, #0x13]
    // 0xc5d4f0: r0 = Instance_TextOverflow
    //     0xc5d4f0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc5d4f4: ldr             x0, [x0, #0x468]
    // 0xc5d4f8: StoreField: r2->field_2b = r0
    //     0xc5d4f8: stur            w0, [x2, #0x2b]
    // 0xc5d4fc: r0 = 2
    //     0xc5d4fc: movz            x0, #0x2
    // 0xc5d500: StoreField: r2->field_37 = r0
    //     0xc5d500: stur            w0, [x2, #0x37]
    // 0xc5d504: r1 = <FlexParentData>
    //     0xc5d504: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc5d508: ldr             x1, [x1, #0x258]
    // 0xc5d50c: r0 = Flexible()
    //     0xc5d50c: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xc5d510: mov             x2, x0
    // 0xc5d514: r0 = 1
    //     0xc5d514: movz            x0, #0x1
    // 0xc5d518: stur            x2, [fp, #-0x40]
    // 0xc5d51c: StoreField: r2->field_13 = r0
    //     0xc5d51c: stur            x0, [x2, #0x13]
    // 0xc5d520: r1 = Instance_FlexFit
    //     0xc5d520: add             x1, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xc5d524: ldr             x1, [x1, #0x730]
    // 0xc5d528: StoreField: r2->field_1b = r1
    //     0xc5d528: stur            w1, [x2, #0x1b]
    // 0xc5d52c: ldur            x1, [fp, #-0x50]
    // 0xc5d530: StoreField: r2->field_b = r1
    //     0xc5d530: stur            w1, [x2, #0xb]
    // 0xc5d534: ldur            x3, [fp, #-0x18]
    // 0xc5d538: LoadField: r4 = r3->field_1f
    //     0xc5d538: ldur            w4, [x3, #0x1f]
    // 0xc5d53c: DecompressPointer r4
    //     0xc5d53c: add             x4, x4, HEAP, lsl #32
    // 0xc5d540: stur            x4, [fp, #-8]
    // 0xc5d544: tbnz            w4, #4, #0xc5d570
    // 0xc5d548: r16 = 0.160000
    //     0xc5d548: add             x16, PP, #0x21, lsl #12  ; [pp+0x21088] 0.16
    //     0xc5d54c: ldr             x16, [x16, #0x88]
    // 0xc5d550: str             x16, [SP]
    // 0xc5d554: r1 = Instance_Color
    //     0xc5d554: add             x1, PP, #0x54, lsl #12  ; [pp+0x545c8] Obj!Color@c3a9b1
    //     0xc5d558: ldr             x1, [x1, #0x5c8]
    // 0xc5d55c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc5d55c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc5d560: ldr             x4, [x4, #0x3a0]
    // 0xc5d564: r0 = withValues()
    //     0xc5d564: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc5d568: mov             x1, x0
    // 0xc5d56c: b               #0xc5d594
    // 0xc5d570: r16 = 0.080000
    //     0xc5d570: add             x16, PP, #0x24, lsl #12  ; [pp+0x24868] 0.08
    //     0xc5d574: ldr             x16, [x16, #0x868]
    // 0xc5d578: str             x16, [SP]
    // 0xc5d57c: r1 = Instance_Color
    //     0xc5d57c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc5d580: ldr             x1, [x1, #0x4e8]
    // 0xc5d584: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc5d584: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc5d588: ldr             x4, [x4, #0x3a0]
    // 0xc5d58c: r0 = withValues()
    //     0xc5d58c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc5d590: mov             x1, x0
    // 0xc5d594: ldur            x0, [fp, #-8]
    // 0xc5d598: stur            x1, [fp, #-0x50]
    // 0xc5d59c: r0 = Radius()
    //     0xc5d59c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc5d5a0: d0 = 6.000000
    //     0xc5d5a0: fmov            d0, #6.00000000
    // 0xc5d5a4: stur            x0, [fp, #-0x58]
    // 0xc5d5a8: StoreField: r0->field_7 = d0
    //     0xc5d5a8: stur            d0, [x0, #7]
    // 0xc5d5ac: StoreField: r0->field_f = d0
    //     0xc5d5ac: stur            d0, [x0, #0xf]
    // 0xc5d5b0: r0 = BorderRadius()
    //     0xc5d5b0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc5d5b4: mov             x1, x0
    // 0xc5d5b8: ldur            x0, [fp, #-0x58]
    // 0xc5d5bc: stur            x1, [fp, #-0x60]
    // 0xc5d5c0: StoreField: r1->field_7 = r0
    //     0xc5d5c0: stur            w0, [x1, #7]
    // 0xc5d5c4: StoreField: r1->field_b = r0
    //     0xc5d5c4: stur            w0, [x1, #0xb]
    // 0xc5d5c8: StoreField: r1->field_f = r0
    //     0xc5d5c8: stur            w0, [x1, #0xf]
    // 0xc5d5cc: StoreField: r1->field_13 = r0
    //     0xc5d5cc: stur            w0, [x1, #0x13]
    // 0xc5d5d0: r0 = BoxDecoration()
    //     0xc5d5d0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc5d5d4: mov             x3, x0
    // 0xc5d5d8: ldur            x0, [fp, #-0x50]
    // 0xc5d5dc: stur            x3, [fp, #-0x58]
    // 0xc5d5e0: StoreField: r3->field_7 = r0
    //     0xc5d5e0: stur            w0, [x3, #7]
    // 0xc5d5e4: ldur            x0, [fp, #-0x60]
    // 0xc5d5e8: StoreField: r3->field_13 = r0
    //     0xc5d5e8: stur            w0, [x3, #0x13]
    // 0xc5d5ec: r0 = Instance_BoxShape
    //     0xc5d5ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc5d5f0: ldr             x0, [x0, #0x648]
    // 0xc5d5f4: StoreField: r3->field_23 = r0
    //     0xc5d5f4: stur            w0, [x3, #0x23]
    // 0xc5d5f8: ldur            x4, [fp, #-8]
    // 0xc5d5fc: tbnz            w4, #4, #0xc5d66c
    // 0xc5d600: ldur            x5, [fp, #-0x18]
    // 0xc5d604: r1 = Null
    //     0xc5d604: mov             x1, NULL
    // 0xc5d608: r2 = 4
    //     0xc5d608: movz            x2, #0x4
    // 0xc5d60c: r0 = AllocateArray()
    //     0xc5d60c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc5d610: stur            x0, [fp, #-0x50]
    // 0xc5d614: r16 = "Cuplikan "
    //     0xc5d614: add             x16, PP, #0x54, lsl #12  ; [pp+0x545d0] "Cuplikan "
    //     0xc5d618: ldr             x16, [x16, #0x5d0]
    // 0xc5d61c: StoreField: r0->field_f = r16
    //     0xc5d61c: stur            w16, [x0, #0xf]
    // 0xc5d620: ldur            x1, [fp, #-0x18]
    // 0xc5d624: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xc5d624: ldur            x2, [x1, #0x17]
    // 0xc5d628: mov             x1, x2
    // 0xc5d62c: r0 = musicTime()
    //     0xc5d62c: bl              #0xc5dafc  ; [package:animelovers/widgets/story/story_music.dart] ::musicTime
    // 0xc5d630: ldur            x1, [fp, #-0x50]
    // 0xc5d634: ArrayStore: r1[1] = r0  ; List_4
    //     0xc5d634: add             x25, x1, #0x13
    //     0xc5d638: str             w0, [x25]
    //     0xc5d63c: tbz             w0, #0, #0xc5d658
    //     0xc5d640: ldurb           w16, [x1, #-1]
    //     0xc5d644: ldurb           w17, [x0, #-1]
    //     0xc5d648: and             x16, x17, x16, lsr #2
    //     0xc5d64c: tst             x16, HEAP, lsr #32
    //     0xc5d650: b.eq            #0xc5d658
    //     0xc5d654: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc5d658: ldur            x16, [fp, #-0x50]
    // 0xc5d65c: str             x16, [SP]
    // 0xc5d660: r0 = _interpolate()
    //     0xc5d660: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc5d664: mov             x1, x0
    // 0xc5d668: b               #0xc5d680
    // 0xc5d66c: ldur            x1, [fp, #-0x18]
    // 0xc5d670: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xc5d670: ldur            x0, [x1, #0x17]
    // 0xc5d674: mov             x1, x0
    // 0xc5d678: r0 = musicTime()
    //     0xc5d678: bl              #0xc5dafc  ; [package:animelovers/widgets/story/story_music.dart] ::musicTime
    // 0xc5d67c: mov             x1, x0
    // 0xc5d680: ldur            x0, [fp, #-8]
    // 0xc5d684: stur            x1, [fp, #-0x18]
    // 0xc5d688: tbnz            w0, #4, #0xc5d698
    // 0xc5d68c: r7 = Instance_Color
    //     0xc5d68c: add             x7, PP, #0x36, lsl #12  ; [pp+0x364b0] Obj!Color@c381f1
    //     0xc5d690: ldr             x7, [x7, #0x4b0]
    // 0xc5d694: b               #0xc5d6a0
    // 0xc5d698: r7 = Instance_Color
    //     0xc5d698: add             x7, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xc5d69c: ldr             x7, [x7, #0xaa0]
    // 0xc5d6a0: ldur            x6, [fp, #-0x20]
    // 0xc5d6a4: ldur            x5, [fp, #-0x30]
    // 0xc5d6a8: ldur            x4, [fp, #-0x38]
    // 0xc5d6ac: ldur            x3, [fp, #-0x28]
    // 0xc5d6b0: ldur            x2, [fp, #-0x48]
    // 0xc5d6b4: ldur            x0, [fp, #-0x40]
    // 0xc5d6b8: r16 = 10.000000
    //     0xc5d6b8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xc5d6bc: ldr             x16, [x16, #0x670]
    // 0xc5d6c0: r30 = Instance_FontWeight
    //     0xc5d6c0: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc5d6c4: ldr             lr, [lr, #0xeb0]
    // 0xc5d6c8: stp             lr, x16, [SP, #8]
    // 0xc5d6cc: str             x7, [SP]
    // 0xc5d6d0: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc5d6d0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc5d6d4: ldr             x4, [x4, #0x5c0]
    // 0xc5d6d8: r0 = montserrat()
    //     0xc5d6d8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc5d6dc: stur            x0, [fp, #-8]
    // 0xc5d6e0: r0 = Text()
    //     0xc5d6e0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc5d6e4: mov             x1, x0
    // 0xc5d6e8: ldur            x0, [fp, #-0x18]
    // 0xc5d6ec: stur            x1, [fp, #-0x50]
    // 0xc5d6f0: StoreField: r1->field_b = r0
    //     0xc5d6f0: stur            w0, [x1, #0xb]
    // 0xc5d6f4: ldur            x0, [fp, #-8]
    // 0xc5d6f8: StoreField: r1->field_13 = r0
    //     0xc5d6f8: stur            w0, [x1, #0x13]
    // 0xc5d6fc: r0 = Container()
    //     0xc5d6fc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc5d700: stur            x0, [fp, #-8]
    // 0xc5d704: r16 = Instance_EdgeInsets
    //     0xc5d704: add             x16, PP, #0x21, lsl #12  ; [pp+0x21138] Obj!EdgeInsets@c26df1
    //     0xc5d708: ldr             x16, [x16, #0x138]
    // 0xc5d70c: ldur            lr, [fp, #-0x58]
    // 0xc5d710: stp             lr, x16, [SP, #8]
    // 0xc5d714: ldur            x16, [fp, #-0x50]
    // 0xc5d718: str             x16, [SP]
    // 0xc5d71c: mov             x1, x0
    // 0xc5d720: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc5d720: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc5d724: ldr             x4, [x4, #0x400]
    // 0xc5d728: r0 = Container()
    //     0xc5d728: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc5d72c: r1 = Null
    //     0xc5d72c: mov             x1, NULL
    // 0xc5d730: r2 = 6
    //     0xc5d730: movz            x2, #0x6
    // 0xc5d734: r0 = AllocateArray()
    //     0xc5d734: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc5d738: mov             x2, x0
    // 0xc5d73c: ldur            x0, [fp, #-0x40]
    // 0xc5d740: stur            x2, [fp, #-0x18]
    // 0xc5d744: StoreField: r2->field_f = r0
    //     0xc5d744: stur            w0, [x2, #0xf]
    // 0xc5d748: r16 = Instance_SizedBox
    //     0xc5d748: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xc5d74c: ldr             x16, [x16, #0x518]
    // 0xc5d750: StoreField: r2->field_13 = r16
    //     0xc5d750: stur            w16, [x2, #0x13]
    // 0xc5d754: ldur            x0, [fp, #-8]
    // 0xc5d758: ArrayStore: r2[0] = r0  ; List_4
    //     0xc5d758: stur            w0, [x2, #0x17]
    // 0xc5d75c: r1 = <Widget>
    //     0xc5d75c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc5d760: r0 = AllocateGrowableArray()
    //     0xc5d760: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc5d764: mov             x1, x0
    // 0xc5d768: ldur            x0, [fp, #-0x18]
    // 0xc5d76c: stur            x1, [fp, #-8]
    // 0xc5d770: StoreField: r1->field_f = r0
    //     0xc5d770: stur            w0, [x1, #0xf]
    // 0xc5d774: r2 = 6
    //     0xc5d774: movz            x2, #0x6
    // 0xc5d778: StoreField: r1->field_b = r2
    //     0xc5d778: stur            w2, [x1, #0xb]
    // 0xc5d77c: r0 = Row()
    //     0xc5d77c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc5d780: mov             x3, x0
    // 0xc5d784: r0 = Instance_Axis
    //     0xc5d784: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc5d788: stur            x3, [fp, #-0x18]
    // 0xc5d78c: StoreField: r3->field_f = r0
    //     0xc5d78c: stur            w0, [x3, #0xf]
    // 0xc5d790: r4 = Instance_MainAxisAlignment
    //     0xc5d790: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc5d794: ldr             x4, [x4, #0x408]
    // 0xc5d798: StoreField: r3->field_13 = r4
    //     0xc5d798: stur            w4, [x3, #0x13]
    // 0xc5d79c: r5 = Instance_MainAxisSize
    //     0xc5d79c: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc5d7a0: ldr             x5, [x5, #0x2a8]
    // 0xc5d7a4: ArrayStore: r3[0] = r5  ; List_4
    //     0xc5d7a4: stur            w5, [x3, #0x17]
    // 0xc5d7a8: r6 = Instance_CrossAxisAlignment
    //     0xc5d7a8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc5d7ac: ldr             x6, [x6, #0x418]
    // 0xc5d7b0: StoreField: r3->field_1b = r6
    //     0xc5d7b0: stur            w6, [x3, #0x1b]
    // 0xc5d7b4: r7 = Instance_VerticalDirection
    //     0xc5d7b4: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc5d7b8: ldr             x7, [x7, #0x420]
    // 0xc5d7bc: StoreField: r3->field_23 = r7
    //     0xc5d7bc: stur            w7, [x3, #0x23]
    // 0xc5d7c0: r8 = Instance_Clip
    //     0xc5d7c0: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc5d7c4: ldr             x8, [x8, #0x428]
    // 0xc5d7c8: StoreField: r3->field_2b = r8
    //     0xc5d7c8: stur            w8, [x3, #0x2b]
    // 0xc5d7cc: StoreField: r3->field_2f = rZR
    //     0xc5d7cc: stur            xzr, [x3, #0x2f]
    // 0xc5d7d0: ldur            x1, [fp, #-8]
    // 0xc5d7d4: StoreField: r3->field_b = r1
    //     0xc5d7d4: stur            w1, [x3, #0xb]
    // 0xc5d7d8: r1 = Null
    //     0xc5d7d8: mov             x1, NULL
    // 0xc5d7dc: r2 = 6
    //     0xc5d7dc: movz            x2, #0x6
    // 0xc5d7e0: r0 = AllocateArray()
    //     0xc5d7e0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc5d7e4: mov             x2, x0
    // 0xc5d7e8: ldur            x0, [fp, #-0x48]
    // 0xc5d7ec: stur            x2, [fp, #-8]
    // 0xc5d7f0: StoreField: r2->field_f = r0
    //     0xc5d7f0: stur            w0, [x2, #0xf]
    // 0xc5d7f4: r16 = Instance_SizedBox
    //     0xc5d7f4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xc5d7f8: ldr             x16, [x16, #0x3e0]
    // 0xc5d7fc: StoreField: r2->field_13 = r16
    //     0xc5d7fc: stur            w16, [x2, #0x13]
    // 0xc5d800: ldur            x0, [fp, #-0x18]
    // 0xc5d804: ArrayStore: r2[0] = r0  ; List_4
    //     0xc5d804: stur            w0, [x2, #0x17]
    // 0xc5d808: r1 = <Widget>
    //     0xc5d808: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc5d80c: r0 = AllocateGrowableArray()
    //     0xc5d80c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc5d810: mov             x1, x0
    // 0xc5d814: ldur            x0, [fp, #-8]
    // 0xc5d818: stur            x1, [fp, #-0x18]
    // 0xc5d81c: StoreField: r1->field_f = r0
    //     0xc5d81c: stur            w0, [x1, #0xf]
    // 0xc5d820: r0 = 6
    //     0xc5d820: movz            x0, #0x6
    // 0xc5d824: StoreField: r1->field_b = r0
    //     0xc5d824: stur            w0, [x1, #0xb]
    // 0xc5d828: r0 = Column()
    //     0xc5d828: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc5d82c: mov             x2, x0
    // 0xc5d830: r0 = Instance_Axis
    //     0xc5d830: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc5d834: stur            x2, [fp, #-8]
    // 0xc5d838: StoreField: r2->field_f = r0
    //     0xc5d838: stur            w0, [x2, #0xf]
    // 0xc5d83c: r0 = Instance_MainAxisAlignment
    //     0xc5d83c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc5d840: ldr             x0, [x0, #0x408]
    // 0xc5d844: StoreField: r2->field_13 = r0
    //     0xc5d844: stur            w0, [x2, #0x13]
    // 0xc5d848: r3 = Instance_MainAxisSize
    //     0xc5d848: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc5d84c: ldr             x3, [x3, #0x2a8]
    // 0xc5d850: ArrayStore: r2[0] = r3  ; List_4
    //     0xc5d850: stur            w3, [x2, #0x17]
    // 0xc5d854: r1 = Instance_CrossAxisAlignment
    //     0xc5d854: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc5d858: ldr             x1, [x1, #0x740]
    // 0xc5d85c: StoreField: r2->field_1b = r1
    //     0xc5d85c: stur            w1, [x2, #0x1b]
    // 0xc5d860: r4 = Instance_VerticalDirection
    //     0xc5d860: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc5d864: ldr             x4, [x4, #0x420]
    // 0xc5d868: StoreField: r2->field_23 = r4
    //     0xc5d868: stur            w4, [x2, #0x23]
    // 0xc5d86c: r5 = Instance_Clip
    //     0xc5d86c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc5d870: ldr             x5, [x5, #0x428]
    // 0xc5d874: StoreField: r2->field_2b = r5
    //     0xc5d874: stur            w5, [x2, #0x2b]
    // 0xc5d878: StoreField: r2->field_2f = rZR
    //     0xc5d878: stur            xzr, [x2, #0x2f]
    // 0xc5d87c: ldur            x1, [fp, #-0x18]
    // 0xc5d880: StoreField: r2->field_b = r1
    //     0xc5d880: stur            w1, [x2, #0xb]
    // 0xc5d884: r1 = <FlexParentData>
    //     0xc5d884: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc5d888: ldr             x1, [x1, #0x258]
    // 0xc5d88c: r0 = Expanded()
    //     0xc5d88c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc5d890: mov             x2, x0
    // 0xc5d894: r0 = 1
    //     0xc5d894: movz            x0, #0x1
    // 0xc5d898: stur            x2, [fp, #-0x18]
    // 0xc5d89c: StoreField: r2->field_13 = r0
    //     0xc5d89c: stur            x0, [x2, #0x13]
    // 0xc5d8a0: r0 = Instance_FlexFit
    //     0xc5d8a0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc5d8a4: ldr             x0, [x0, #0x260]
    // 0xc5d8a8: StoreField: r2->field_1b = r0
    //     0xc5d8a8: stur            w0, [x2, #0x1b]
    // 0xc5d8ac: ldur            x0, [fp, #-8]
    // 0xc5d8b0: StoreField: r2->field_b = r0
    //     0xc5d8b0: stur            w0, [x2, #0xb]
    // 0xc5d8b4: r16 = 0.180000
    //     0xc5d8b4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29510] 0.18
    //     0xc5d8b8: ldr             x16, [x16, #0x510]
    // 0xc5d8bc: str             x16, [SP]
    // 0xc5d8c0: r1 = Instance_Color
    //     0xc5d8c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xc5d8c4: ldr             x1, [x1, #0x5d0]
    // 0xc5d8c8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc5d8c8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc5d8cc: ldr             x4, [x4, #0x3a0]
    // 0xc5d8d0: r0 = withValues()
    //     0xc5d8d0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc5d8d4: stur            x0, [fp, #-8]
    // 0xc5d8d8: r0 = BoxDecoration()
    //     0xc5d8d8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc5d8dc: mov             x1, x0
    // 0xc5d8e0: ldur            x0, [fp, #-8]
    // 0xc5d8e4: stur            x1, [fp, #-0x40]
    // 0xc5d8e8: StoreField: r1->field_7 = r0
    //     0xc5d8e8: stur            w0, [x1, #7]
    // 0xc5d8ec: r0 = Instance_BoxShape
    //     0xc5d8ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xc5d8f0: ldr             x0, [x0, #0x5e0]
    // 0xc5d8f4: StoreField: r1->field_23 = r0
    //     0xc5d8f4: stur            w0, [x1, #0x23]
    // 0xc5d8f8: r0 = Container()
    //     0xc5d8f8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc5d8fc: stur            x0, [fp, #-8]
    // 0xc5d900: r16 = 34.000000
    //     0xc5d900: add             x16, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xc5d904: ldr             x16, [x16, #0x178]
    // 0xc5d908: r30 = 34.000000
    //     0xc5d908: add             lr, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xc5d90c: ldr             lr, [lr, #0x178]
    // 0xc5d910: stp             lr, x16, [SP, #0x10]
    // 0xc5d914: ldur            x16, [fp, #-0x40]
    // 0xc5d918: r30 = Instance_Icon
    //     0xc5d918: add             lr, PP, #0x54, lsl #12  ; [pp+0x545d8] Obj!Icon@c53041
    //     0xc5d91c: ldr             lr, [lr, #0x5d8]
    // 0xc5d920: stp             lr, x16, [SP]
    // 0xc5d924: mov             x1, x0
    // 0xc5d928: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xc5d928: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc5d92c: ldr             x4, [x4, #0x5f8]
    // 0xc5d930: r0 = Container()
    //     0xc5d930: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc5d934: r1 = Null
    //     0xc5d934: mov             x1, NULL
    // 0xc5d938: r2 = 10
    //     0xc5d938: movz            x2, #0xa
    // 0xc5d93c: r0 = AllocateArray()
    //     0xc5d93c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc5d940: mov             x2, x0
    // 0xc5d944: ldur            x0, [fp, #-0x28]
    // 0xc5d948: stur            x2, [fp, #-0x40]
    // 0xc5d94c: StoreField: r2->field_f = r0
    //     0xc5d94c: stur            w0, [x2, #0xf]
    // 0xc5d950: r16 = Instance_SizedBox
    //     0xc5d950: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xc5d954: ldr             x16, [x16, #0x3e0]
    // 0xc5d958: StoreField: r2->field_13 = r16
    //     0xc5d958: stur            w16, [x2, #0x13]
    // 0xc5d95c: ldur            x0, [fp, #-0x18]
    // 0xc5d960: ArrayStore: r2[0] = r0  ; List_4
    //     0xc5d960: stur            w0, [x2, #0x17]
    // 0xc5d964: r16 = Instance_SizedBox
    //     0xc5d964: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xc5d968: ldr             x16, [x16, #0x698]
    // 0xc5d96c: StoreField: r2->field_1b = r16
    //     0xc5d96c: stur            w16, [x2, #0x1b]
    // 0xc5d970: ldur            x0, [fp, #-8]
    // 0xc5d974: StoreField: r2->field_1f = r0
    //     0xc5d974: stur            w0, [x2, #0x1f]
    // 0xc5d978: r1 = <Widget>
    //     0xc5d978: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc5d97c: r0 = AllocateGrowableArray()
    //     0xc5d97c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc5d980: mov             x1, x0
    // 0xc5d984: ldur            x0, [fp, #-0x40]
    // 0xc5d988: stur            x1, [fp, #-8]
    // 0xc5d98c: StoreField: r1->field_f = r0
    //     0xc5d98c: stur            w0, [x1, #0xf]
    // 0xc5d990: r0 = 10
    //     0xc5d990: movz            x0, #0xa
    // 0xc5d994: StoreField: r1->field_b = r0
    //     0xc5d994: stur            w0, [x1, #0xb]
    // 0xc5d998: r0 = Row()
    //     0xc5d998: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc5d99c: mov             x1, x0
    // 0xc5d9a0: r0 = Instance_Axis
    //     0xc5d9a0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc5d9a4: stur            x1, [fp, #-0x18]
    // 0xc5d9a8: StoreField: r1->field_f = r0
    //     0xc5d9a8: stur            w0, [x1, #0xf]
    // 0xc5d9ac: r0 = Instance_MainAxisAlignment
    //     0xc5d9ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc5d9b0: ldr             x0, [x0, #0x408]
    // 0xc5d9b4: StoreField: r1->field_13 = r0
    //     0xc5d9b4: stur            w0, [x1, #0x13]
    // 0xc5d9b8: r0 = Instance_MainAxisSize
    //     0xc5d9b8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc5d9bc: ldr             x0, [x0, #0x2a8]
    // 0xc5d9c0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc5d9c0: stur            w0, [x1, #0x17]
    // 0xc5d9c4: r0 = Instance_CrossAxisAlignment
    //     0xc5d9c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc5d9c8: ldr             x0, [x0, #0x418]
    // 0xc5d9cc: StoreField: r1->field_1b = r0
    //     0xc5d9cc: stur            w0, [x1, #0x1b]
    // 0xc5d9d0: r0 = Instance_VerticalDirection
    //     0xc5d9d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc5d9d4: ldr             x0, [x0, #0x420]
    // 0xc5d9d8: StoreField: r1->field_23 = r0
    //     0xc5d9d8: stur            w0, [x1, #0x23]
    // 0xc5d9dc: r0 = Instance_Clip
    //     0xc5d9dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc5d9e0: ldr             x0, [x0, #0x428]
    // 0xc5d9e4: StoreField: r1->field_2b = r0
    //     0xc5d9e4: stur            w0, [x1, #0x2b]
    // 0xc5d9e8: StoreField: r1->field_2f = rZR
    //     0xc5d9e8: stur            xzr, [x1, #0x2f]
    // 0xc5d9ec: ldur            x2, [fp, #-8]
    // 0xc5d9f0: StoreField: r1->field_b = r2
    //     0xc5d9f0: stur            w2, [x1, #0xb]
    // 0xc5d9f4: r0 = Padding()
    //     0xc5d9f4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc5d9f8: mov             x1, x0
    // 0xc5d9fc: r0 = Instance_EdgeInsets
    //     0xc5d9fc: add             x0, PP, #0x21, lsl #12  ; [pp+0x21468] Obj!EdgeInsets@c24c31
    //     0xc5da00: ldr             x0, [x0, #0x468]
    // 0xc5da04: stur            x1, [fp, #-8]
    // 0xc5da08: StoreField: r1->field_f = r0
    //     0xc5da08: stur            w0, [x1, #0xf]
    // 0xc5da0c: ldur            x0, [fp, #-0x18]
    // 0xc5da10: StoreField: r1->field_b = r0
    //     0xc5da10: stur            w0, [x1, #0xb]
    // 0xc5da14: r0 = InkWell()
    //     0xc5da14: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc5da18: mov             x3, x0
    // 0xc5da1c: ldur            x0, [fp, #-8]
    // 0xc5da20: stur            x3, [fp, #-0x18]
    // 0xc5da24: StoreField: r3->field_b = r0
    //     0xc5da24: stur            w0, [x3, #0xb]
    // 0xc5da28: ldur            x2, [fp, #-0x10]
    // 0xc5da2c: r1 = Function '<anonymous closure>':.
    //     0xc5da2c: add             x1, PP, #0x54, lsl #12  ; [pp+0x545e0] AnonymousClosure: (0xc5e108), in [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_results (0xc5c570)
    //     0xc5da30: ldr             x1, [x1, #0x5e0]
    // 0xc5da34: r0 = AllocateClosure()
    //     0xc5da34: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc5da38: mov             x1, x0
    // 0xc5da3c: ldur            x0, [fp, #-0x18]
    // 0xc5da40: StoreField: r0->field_f = r1
    //     0xc5da40: stur            w1, [x0, #0xf]
    // 0xc5da44: r1 = true
    //     0xc5da44: add             x1, NULL, #0x20  ; true
    // 0xc5da48: StoreField: r0->field_47 = r1
    //     0xc5da48: stur            w1, [x0, #0x47]
    // 0xc5da4c: r2 = Instance_BoxShape
    //     0xc5da4c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc5da50: ldr             x2, [x2, #0x648]
    // 0xc5da54: StoreField: r0->field_4b = r2
    //     0xc5da54: stur            w2, [x0, #0x4b]
    // 0xc5da58: ldur            x2, [fp, #-0x38]
    // 0xc5da5c: StoreField: r0->field_53 = r2
    //     0xc5da5c: stur            w2, [x0, #0x53]
    // 0xc5da60: StoreField: r0->field_73 = r1
    //     0xc5da60: stur            w1, [x0, #0x73]
    // 0xc5da64: r2 = false
    //     0xc5da64: add             x2, NULL, #0x30  ; false
    // 0xc5da68: StoreField: r0->field_77 = r2
    //     0xc5da68: stur            w2, [x0, #0x77]
    // 0xc5da6c: StoreField: r0->field_87 = r1
    //     0xc5da6c: stur            w1, [x0, #0x87]
    // 0xc5da70: StoreField: r0->field_7f = r2
    //     0xc5da70: stur            w2, [x0, #0x7f]
    // 0xc5da74: r0 = Material()
    //     0xc5da74: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xc5da78: mov             x1, x0
    // 0xc5da7c: r0 = Instance_MaterialType
    //     0xc5da7c: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xc5da80: ldr             x0, [x0, #0x4d0]
    // 0xc5da84: stur            x1, [fp, #-8]
    // 0xc5da88: StoreField: r1->field_f = r0
    //     0xc5da88: stur            w0, [x1, #0xf]
    // 0xc5da8c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc5da8c: stur            xzr, [x1, #0x17]
    // 0xc5da90: ldur            x0, [fp, #-0x20]
    // 0xc5da94: StoreField: r1->field_1f = r0
    //     0xc5da94: stur            w0, [x1, #0x1f]
    // 0xc5da98: ldur            x0, [fp, #-0x30]
    // 0xc5da9c: StoreField: r1->field_3f = r0
    //     0xc5da9c: stur            w0, [x1, #0x3f]
    // 0xc5daa0: r0 = true
    //     0xc5daa0: add             x0, NULL, #0x20  ; true
    // 0xc5daa4: StoreField: r1->field_33 = r0
    //     0xc5daa4: stur            w0, [x1, #0x33]
    // 0xc5daa8: r0 = Instance_Clip
    //     0xc5daa8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc5daac: ldr             x0, [x0, #0x428]
    // 0xc5dab0: StoreField: r1->field_37 = r0
    //     0xc5dab0: stur            w0, [x1, #0x37]
    // 0xc5dab4: r0 = Instance_Duration
    //     0xc5dab4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xc5dab8: ldr             x0, [x0, #0x438]
    // 0xc5dabc: StoreField: r1->field_3b = r0
    //     0xc5dabc: stur            w0, [x1, #0x3b]
    // 0xc5dac0: ldur            x0, [fp, #-0x18]
    // 0xc5dac4: StoreField: r1->field_b = r0
    //     0xc5dac4: stur            w0, [x1, #0xb]
    // 0xc5dac8: r0 = false
    //     0xc5dac8: add             x0, NULL, #0x30  ; false
    // 0xc5dacc: StoreField: r1->field_13 = r0
    //     0xc5dacc: stur            w0, [x1, #0x13]
    // 0xc5dad0: r0 = Padding()
    //     0xc5dad0: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc5dad4: r1 = Instance_EdgeInsets
    //     0xc5dad4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20770] Obj!EdgeInsets@c24b41
    //     0xc5dad8: ldr             x1, [x1, #0x770]
    // 0xc5dadc: StoreField: r0->field_f = r1
    //     0xc5dadc: stur            w1, [x0, #0xf]
    // 0xc5dae0: ldur            x1, [fp, #-8]
    // 0xc5dae4: StoreField: r0->field_b = r1
    //     0xc5dae4: stur            w1, [x0, #0xb]
    // 0xc5dae8: LeaveFrame
    //     0xc5dae8: mov             SP, fp
    //     0xc5daec: ldp             fp, lr, [SP], #0x10
    // 0xc5daf0: ret
    //     0xc5daf0: ret             
    // 0xc5daf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5daf4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5daf8: b               #0xc5d2f8
  }
  _ _art(/* No info */) {
    // ** addr: 0xc5dc8c, size: 0x274
    // 0xc5dc8c: EnterFrame
    //     0xc5dc8c: stp             fp, lr, [SP, #-0x10]!
    //     0xc5dc90: mov             fp, SP
    // 0xc5dc94: AllocStack(0x60)
    //     0xc5dc94: sub             SP, SP, #0x60
    // 0xc5dc98: SetupParameters(_MusicSheetState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x40 */, dynamic _ /* d1 => d1, fp-0x48 */)
    //     0xc5dc98: stur            x1, [fp, #-0x10]
    //     0xc5dc9c: stur            x2, [fp, #-0x18]
    //     0xc5dca0: stur            d0, [fp, #-0x40]
    //     0xc5dca4: stur            d1, [fp, #-0x48]
    // 0xc5dca8: CheckStackOverflow
    //     0xc5dca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5dcac: cmp             SP, x16
    //     0xc5dcb0: b.ls            #0xc5dec4
    // 0xc5dcb4: r0 = inline_Allocate_Double()
    //     0xc5dcb4: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0xc5dcb8: add             x0, x0, #0x10
    //     0xc5dcbc: cmp             x3, x0
    //     0xc5dcc0: b.ls            #0xc5decc
    //     0xc5dcc4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc5dcc8: sub             x0, x0, #0xf
    //     0xc5dccc: movz            x3, #0xe15c
    //     0xc5dcd0: movk            x3, #0x3, lsl #16
    //     0xc5dcd4: stur            x3, [x0, #-1]
    // 0xc5dcd8: dmb             ishst
    // 0xc5dcdc: StoreField: r0->field_7 = d0
    //     0xc5dcdc: stur            d0, [x0, #7]
    // 0xc5dce0: stur            x0, [fp, #-8]
    // 0xc5dce4: r1 = 2
    //     0xc5dce4: movz            x1, #0x2
    // 0xc5dce8: r0 = AllocateContext()
    //     0xc5dce8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc5dcec: mov             x3, x0
    // 0xc5dcf0: ldur            x0, [fp, #-8]
    // 0xc5dcf4: stur            x3, [fp, #-0x20]
    // 0xc5dcf8: StoreField: r3->field_f = r0
    //     0xc5dcf8: stur            w0, [x3, #0xf]
    // 0xc5dcfc: mov             x2, x3
    // 0xc5dd00: r1 = Function 'ph':.
    //     0xc5dd00: add             x1, PP, #0x54, lsl #12  ; [pp+0x546a0] AnonymousClosure: (0xc5e00c), in [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_art (0xc5dc8c)
    //     0xc5dd04: ldr             x1, [x1, #0x6a0]
    // 0xc5dd08: r0 = AllocateClosure()
    //     0xc5dd08: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc5dd0c: ldur            x2, [fp, #-0x20]
    // 0xc5dd10: stur            x0, [fp, #-0x28]
    // 0xc5dd14: StoreField: r2->field_13 = r0
    //     0xc5dd14: stur            w0, [x2, #0x13]
    // 0xc5dd18: r0 = Radius()
    //     0xc5dd18: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc5dd1c: ldur            d0, [fp, #-0x48]
    // 0xc5dd20: stur            x0, [fp, #-0x30]
    // 0xc5dd24: StoreField: r0->field_7 = d0
    //     0xc5dd24: stur            d0, [x0, #7]
    // 0xc5dd28: StoreField: r0->field_f = d0
    //     0xc5dd28: stur            d0, [x0, #0xf]
    // 0xc5dd2c: r0 = BorderRadius()
    //     0xc5dd2c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc5dd30: mov             x1, x0
    // 0xc5dd34: ldur            x0, [fp, #-0x30]
    // 0xc5dd38: stur            x1, [fp, #-0x38]
    // 0xc5dd3c: StoreField: r1->field_7 = r0
    //     0xc5dd3c: stur            w0, [x1, #7]
    // 0xc5dd40: StoreField: r1->field_b = r0
    //     0xc5dd40: stur            w0, [x1, #0xb]
    // 0xc5dd44: StoreField: r1->field_f = r0
    //     0xc5dd44: stur            w0, [x1, #0xf]
    // 0xc5dd48: StoreField: r1->field_13 = r0
    //     0xc5dd48: stur            w0, [x1, #0x13]
    // 0xc5dd4c: ldur            x0, [fp, #-0x18]
    // 0xc5dd50: LoadField: r2 = r0->field_7
    //     0xc5dd50: ldur            w2, [x0, #7]
    // 0xc5dd54: cbnz            w2, #0xc5de14
    // 0xc5dd58: ldur            x0, [fp, #-0x10]
    // 0xc5dd5c: ldur            d0, [fp, #-0x40]
    // 0xc5dd60: d1 = 0.420000
    //     0xc5dd60: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf70] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0xc5dd64: ldr             d1, [x17, #0xf70]
    // 0xc5dd68: LoadField: r2 = r0->field_f
    //     0xc5dd68: ldur            w2, [x0, #0xf]
    // 0xc5dd6c: DecompressPointer r2
    //     0xc5dd6c: add             x2, x2, HEAP, lsl #32
    // 0xc5dd70: cmp             w2, NULL
    // 0xc5dd74: b.eq            #0xc5dee4
    // 0xc5dd78: fmul            d2, d0, d1
    // 0xc5dd7c: stur            d2, [fp, #-0x48]
    // 0xc5dd80: r0 = Icon()
    //     0xc5dd80: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc5dd84: mov             x1, x0
    // 0xc5dd88: r0 = Instance_IconData
    //     0xc5dd88: add             x0, PP, #0x30, lsl #12  ; [pp+0x30398] Obj!IconData@c1f201
    //     0xc5dd8c: ldr             x0, [x0, #0x398]
    // 0xc5dd90: stur            x1, [fp, #-0x10]
    // 0xc5dd94: StoreField: r1->field_b = r0
    //     0xc5dd94: stur            w0, [x1, #0xb]
    // 0xc5dd98: ldur            d0, [fp, #-0x48]
    // 0xc5dd9c: r0 = inline_Allocate_Double()
    //     0xc5dd9c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc5dda0: add             x0, x0, #0x10
    //     0xc5dda4: cmp             x2, x0
    //     0xc5dda8: b.ls            #0xc5dee8
    //     0xc5ddac: str             x0, [THR, #0x60]  ; THR::top
    //     0xc5ddb0: sub             x0, x0, #0xf
    //     0xc5ddb4: movz            x2, #0xe15c
    //     0xc5ddb8: movk            x2, #0x3, lsl #16
    //     0xc5ddbc: stur            x2, [x0, #-1]
    // 0xc5ddc0: dmb             ishst
    // 0xc5ddc4: StoreField: r0->field_7 = d0
    //     0xc5ddc4: stur            d0, [x0, #7]
    // 0xc5ddc8: StoreField: r1->field_f = r0
    //     0xc5ddc8: stur            w0, [x1, #0xf]
    // 0xc5ddcc: r0 = Instance_Color
    //     0xc5ddcc: add             x0, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc5ddd0: ldr             x0, [x0, #0xad0]
    // 0xc5ddd4: StoreField: r1->field_23 = r0
    //     0xc5ddd4: stur            w0, [x1, #0x23]
    // 0xc5ddd8: r0 = Container()
    //     0xc5ddd8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc5dddc: stur            x0, [fp, #-0x30]
    // 0xc5dde0: r16 = Instance_Color
    //     0xc5dde0: add             x16, PP, #0x54, lsl #12  ; [pp+0x546a8] Obj!Color@c3a981
    //     0xc5dde4: ldr             x16, [x16, #0x6a8]
    // 0xc5dde8: r30 = Instance_Alignment
    //     0xc5dde8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc5ddec: ldr             lr, [lr, #0x460]
    // 0xc5ddf0: stp             lr, x16, [SP, #8]
    // 0xc5ddf4: ldur            x16, [fp, #-0x10]
    // 0xc5ddf8: str             x16, [SP]
    // 0xc5ddfc: mov             x1, x0
    // 0xc5de00: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, color, 0x1, null]
    //     0xc5de00: add             x4, PP, #0x30, lsl #12  ; [pp+0x30cc0] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "color", 0x1, Null]
    //     0xc5de04: ldr             x4, [x4, #0xcc0]
    // 0xc5de08: r0 = Container()
    //     0xc5de08: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc5de0c: ldur            x2, [fp, #-0x30]
    // 0xc5de10: b               #0xc5de6c
    // 0xc5de14: ldur            x1, [fp, #-0x28]
    // 0xc5de18: r0 = AppImage()
    //     0xc5de18: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xc5de1c: mov             x3, x0
    // 0xc5de20: ldur            x0, [fp, #-0x18]
    // 0xc5de24: stur            x3, [fp, #-0x10]
    // 0xc5de28: StoreField: r3->field_b = r0
    //     0xc5de28: stur            w0, [x3, #0xb]
    // 0xc5de2c: r0 = Instance_BoxFit
    //     0xc5de2c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xc5de30: ldr             x0, [x0, #0x388]
    // 0xc5de34: ArrayStore: r3[0] = r0  ; List_4
    //     0xc5de34: stur            w0, [x3, #0x17]
    // 0xc5de38: r0 = Instance_Alignment
    //     0xc5de38: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc5de3c: ldr             x0, [x0, #0x460]
    // 0xc5de40: StoreField: r3->field_1b = r0
    //     0xc5de40: stur            w0, [x3, #0x1b]
    // 0xc5de44: ldur            x0, [fp, #-0x28]
    // 0xc5de48: StoreField: r3->field_27 = r0
    //     0xc5de48: stur            w0, [x3, #0x27]
    // 0xc5de4c: ldur            x2, [fp, #-0x20]
    // 0xc5de50: r1 = Function '<anonymous closure>':.
    //     0xc5de50: add             x1, PP, #0x54, lsl #12  ; [pp+0x546b0] AnonymousClosure: (0xc5df00), in [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_art (0xc5dc8c)
    //     0xc5de54: ldr             x1, [x1, #0x6b0]
    // 0xc5de58: r0 = AllocateClosure()
    //     0xc5de58: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc5de5c: mov             x1, x0
    // 0xc5de60: ldur            x0, [fp, #-0x10]
    // 0xc5de64: StoreField: r0->field_2b = r1
    //     0xc5de64: stur            w1, [x0, #0x2b]
    // 0xc5de68: mov             x2, x0
    // 0xc5de6c: ldur            x0, [fp, #-0x38]
    // 0xc5de70: ldur            x1, [fp, #-8]
    // 0xc5de74: stur            x2, [fp, #-0x10]
    // 0xc5de78: r0 = SizedBox()
    //     0xc5de78: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc5de7c: mov             x1, x0
    // 0xc5de80: ldur            x0, [fp, #-8]
    // 0xc5de84: stur            x1, [fp, #-0x18]
    // 0xc5de88: StoreField: r1->field_f = r0
    //     0xc5de88: stur            w0, [x1, #0xf]
    // 0xc5de8c: StoreField: r1->field_13 = r0
    //     0xc5de8c: stur            w0, [x1, #0x13]
    // 0xc5de90: ldur            x0, [fp, #-0x10]
    // 0xc5de94: StoreField: r1->field_b = r0
    //     0xc5de94: stur            w0, [x1, #0xb]
    // 0xc5de98: r0 = ClipRRect()
    //     0xc5de98: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xc5de9c: ldur            x1, [fp, #-0x38]
    // 0xc5dea0: StoreField: r0->field_f = r1
    //     0xc5dea0: stur            w1, [x0, #0xf]
    // 0xc5dea4: r1 = Instance_Clip
    //     0xc5dea4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xc5dea8: ldr             x1, [x1, #0x390]
    // 0xc5deac: ArrayStore: r0[0] = r1  ; List_4
    //     0xc5deac: stur            w1, [x0, #0x17]
    // 0xc5deb0: ldur            x1, [fp, #-0x18]
    // 0xc5deb4: StoreField: r0->field_b = r1
    //     0xc5deb4: stur            w1, [x0, #0xb]
    // 0xc5deb8: LeaveFrame
    //     0xc5deb8: mov             SP, fp
    //     0xc5debc: ldp             fp, lr, [SP], #0x10
    // 0xc5dec0: ret
    //     0xc5dec0: ret             
    // 0xc5dec4: r0 = StackOverflowSharedWithFPURegs()
    //     0xc5dec4: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xc5dec8: b               #0xc5dcb4
    // 0xc5decc: stp             q0, q1, [SP, #-0x20]!
    // 0xc5ded0: stp             x1, x2, [SP, #-0x10]!
    // 0xc5ded4: r0 = AllocateDouble()
    //     0xc5ded4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc5ded8: ldp             x1, x2, [SP], #0x10
    // 0xc5dedc: ldp             q0, q1, [SP], #0x20
    // 0xc5dee0: b               #0xc5dcdc
    // 0xc5dee4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc5dee4: bl              #0xfad090  ; NullCastErrorSharedWithFPURegsStub
    // 0xc5dee8: SaveReg d0
    //     0xc5dee8: str             q0, [SP, #-0x10]!
    // 0xc5deec: SaveReg r1
    //     0xc5deec: str             x1, [SP, #-8]!
    // 0xc5def0: r0 = AllocateDouble()
    //     0xc5def0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc5def4: RestoreReg r1
    //     0xc5def4: ldr             x1, [SP], #8
    // 0xc5def8: RestoreReg d0
    //     0xc5def8: ldr             q0, [SP], #0x10
    // 0xc5defc: b               #0xc5ddc4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object) {
    // ** addr: 0xc5df00, size: 0x10c
    // 0xc5df00: EnterFrame
    //     0xc5df00: stp             fp, lr, [SP, #-0x10]!
    //     0xc5df04: mov             fp, SP
    // 0xc5df08: AllocStack(0x30)
    //     0xc5df08: sub             SP, SP, #0x30
    // 0xc5df0c: SetupParameters([dynamic _ /* r0 */])
    //     0xc5df0c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf70] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0xc5df10: ldr             d0, [x17, #0xf70]
    //     0xc5df14: ldr             x0, [fp, #0x20]
    //     0xc5df18: ldur            w1, [x0, #0x17]
    //     0xc5df1c: add             x1, x1, HEAP, lsl #32
    // 0xc5df0c: d0 = 0.420000
    // 0xc5df20: CheckStackOverflow
    //     0xc5df20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5df24: cmp             SP, x16
    //     0xc5df28: b.ls            #0xc5dfec
    // 0xc5df2c: LoadField: r0 = r1->field_13
    //     0xc5df2c: ldur            w0, [x1, #0x13]
    // 0xc5df30: DecompressPointer r0
    //     0xc5df30: add             x0, x0, HEAP, lsl #32
    // 0xc5df34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc5df34: ldur            w1, [x0, #0x17]
    // 0xc5df38: DecompressPointer r1
    //     0xc5df38: add             x1, x1, HEAP, lsl #32
    // 0xc5df3c: LoadField: r0 = r1->field_f
    //     0xc5df3c: ldur            w0, [x1, #0xf]
    // 0xc5df40: DecompressPointer r0
    //     0xc5df40: add             x0, x0, HEAP, lsl #32
    // 0xc5df44: LoadField: d1 = r0->field_7
    //     0xc5df44: ldur            d1, [x0, #7]
    // 0xc5df48: fmul            d2, d1, d0
    // 0xc5df4c: stur            d2, [fp, #-0x18]
    // 0xc5df50: r0 = Icon()
    //     0xc5df50: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc5df54: mov             x1, x0
    // 0xc5df58: r0 = Instance_IconData
    //     0xc5df58: add             x0, PP, #0x30, lsl #12  ; [pp+0x30398] Obj!IconData@c1f201
    //     0xc5df5c: ldr             x0, [x0, #0x398]
    // 0xc5df60: stur            x1, [fp, #-8]
    // 0xc5df64: StoreField: r1->field_b = r0
    //     0xc5df64: stur            w0, [x1, #0xb]
    // 0xc5df68: ldur            d0, [fp, #-0x18]
    // 0xc5df6c: r0 = inline_Allocate_Double()
    //     0xc5df6c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc5df70: add             x0, x0, #0x10
    //     0xc5df74: cmp             x2, x0
    //     0xc5df78: b.ls            #0xc5dff4
    //     0xc5df7c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc5df80: sub             x0, x0, #0xf
    //     0xc5df84: movz            x2, #0xe15c
    //     0xc5df88: movk            x2, #0x3, lsl #16
    //     0xc5df8c: stur            x2, [x0, #-1]
    // 0xc5df90: dmb             ishst
    // 0xc5df94: StoreField: r0->field_7 = d0
    //     0xc5df94: stur            d0, [x0, #7]
    // 0xc5df98: StoreField: r1->field_f = r0
    //     0xc5df98: stur            w0, [x1, #0xf]
    // 0xc5df9c: r0 = Instance_Color
    //     0xc5df9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc5dfa0: ldr             x0, [x0, #0xad0]
    // 0xc5dfa4: StoreField: r1->field_23 = r0
    //     0xc5dfa4: stur            w0, [x1, #0x23]
    // 0xc5dfa8: r0 = Container()
    //     0xc5dfa8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc5dfac: stur            x0, [fp, #-0x10]
    // 0xc5dfb0: r16 = Instance_Color
    //     0xc5dfb0: add             x16, PP, #0x54, lsl #12  ; [pp+0x546a8] Obj!Color@c3a981
    //     0xc5dfb4: ldr             x16, [x16, #0x6a8]
    // 0xc5dfb8: r30 = Instance_Alignment
    //     0xc5dfb8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc5dfbc: ldr             lr, [lr, #0x460]
    // 0xc5dfc0: stp             lr, x16, [SP, #8]
    // 0xc5dfc4: ldur            x16, [fp, #-8]
    // 0xc5dfc8: str             x16, [SP]
    // 0xc5dfcc: mov             x1, x0
    // 0xc5dfd0: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, color, 0x1, null]
    //     0xc5dfd0: add             x4, PP, #0x30, lsl #12  ; [pp+0x30cc0] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "color", 0x1, Null]
    //     0xc5dfd4: ldr             x4, [x4, #0xcc0]
    // 0xc5dfd8: r0 = Container()
    //     0xc5dfd8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc5dfdc: ldur            x0, [fp, #-0x10]
    // 0xc5dfe0: LeaveFrame
    //     0xc5dfe0: mov             SP, fp
    //     0xc5dfe4: ldp             fp, lr, [SP], #0x10
    // 0xc5dfe8: ret
    //     0xc5dfe8: ret             
    // 0xc5dfec: r0 = StackOverflowSharedWithFPURegs()
    //     0xc5dfec: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xc5dff0: b               #0xc5df2c
    // 0xc5dff4: SaveReg d0
    //     0xc5dff4: str             q0, [SP, #-0x10]!
    // 0xc5dff8: SaveReg r1
    //     0xc5dff8: str             x1, [SP, #-8]!
    // 0xc5dffc: r0 = AllocateDouble()
    //     0xc5dffc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc5e000: RestoreReg r1
    //     0xc5e000: ldr             x1, [SP], #8
    // 0xc5e004: RestoreReg d0
    //     0xc5e004: ldr             q0, [SP], #0x10
    // 0xc5e008: b               #0xc5df94
  }
  [closure] Widget ph(dynamic, BuildContext) {
    // ** addr: 0xc5e00c, size: 0xfc
    // 0xc5e00c: EnterFrame
    //     0xc5e00c: stp             fp, lr, [SP, #-0x10]!
    //     0xc5e010: mov             fp, SP
    // 0xc5e014: AllocStack(0x30)
    //     0xc5e014: sub             SP, SP, #0x30
    // 0xc5e018: SetupParameters([dynamic _ /* r0 */])
    //     0xc5e018: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf70] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0xc5e01c: ldr             d0, [x17, #0xf70]
    //     0xc5e020: ldr             x0, [fp, #0x18]
    //     0xc5e024: ldur            w1, [x0, #0x17]
    //     0xc5e028: add             x1, x1, HEAP, lsl #32
    // 0xc5e018: d0 = 0.420000
    // 0xc5e02c: CheckStackOverflow
    //     0xc5e02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5e030: cmp             SP, x16
    //     0xc5e034: b.ls            #0xc5e0e8
    // 0xc5e038: LoadField: r0 = r1->field_f
    //     0xc5e038: ldur            w0, [x1, #0xf]
    // 0xc5e03c: DecompressPointer r0
    //     0xc5e03c: add             x0, x0, HEAP, lsl #32
    // 0xc5e040: LoadField: d1 = r0->field_7
    //     0xc5e040: ldur            d1, [x0, #7]
    // 0xc5e044: fmul            d2, d1, d0
    // 0xc5e048: stur            d2, [fp, #-0x18]
    // 0xc5e04c: r0 = Icon()
    //     0xc5e04c: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc5e050: mov             x1, x0
    // 0xc5e054: r0 = Instance_IconData
    //     0xc5e054: add             x0, PP, #0x30, lsl #12  ; [pp+0x30398] Obj!IconData@c1f201
    //     0xc5e058: ldr             x0, [x0, #0x398]
    // 0xc5e05c: stur            x1, [fp, #-8]
    // 0xc5e060: StoreField: r1->field_b = r0
    //     0xc5e060: stur            w0, [x1, #0xb]
    // 0xc5e064: ldur            d0, [fp, #-0x18]
    // 0xc5e068: r0 = inline_Allocate_Double()
    //     0xc5e068: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc5e06c: add             x0, x0, #0x10
    //     0xc5e070: cmp             x2, x0
    //     0xc5e074: b.ls            #0xc5e0f0
    //     0xc5e078: str             x0, [THR, #0x60]  ; THR::top
    //     0xc5e07c: sub             x0, x0, #0xf
    //     0xc5e080: movz            x2, #0xe15c
    //     0xc5e084: movk            x2, #0x3, lsl #16
    //     0xc5e088: stur            x2, [x0, #-1]
    // 0xc5e08c: dmb             ishst
    // 0xc5e090: StoreField: r0->field_7 = d0
    //     0xc5e090: stur            d0, [x0, #7]
    // 0xc5e094: StoreField: r1->field_f = r0
    //     0xc5e094: stur            w0, [x1, #0xf]
    // 0xc5e098: r0 = Instance_Color
    //     0xc5e098: add             x0, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc5e09c: ldr             x0, [x0, #0xad0]
    // 0xc5e0a0: StoreField: r1->field_23 = r0
    //     0xc5e0a0: stur            w0, [x1, #0x23]
    // 0xc5e0a4: r0 = Container()
    //     0xc5e0a4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc5e0a8: stur            x0, [fp, #-0x10]
    // 0xc5e0ac: r16 = Instance_Color
    //     0xc5e0ac: add             x16, PP, #0x54, lsl #12  ; [pp+0x546a8] Obj!Color@c3a981
    //     0xc5e0b0: ldr             x16, [x16, #0x6a8]
    // 0xc5e0b4: r30 = Instance_Alignment
    //     0xc5e0b4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc5e0b8: ldr             lr, [lr, #0x460]
    // 0xc5e0bc: stp             lr, x16, [SP, #8]
    // 0xc5e0c0: ldur            x16, [fp, #-8]
    // 0xc5e0c4: str             x16, [SP]
    // 0xc5e0c8: mov             x1, x0
    // 0xc5e0cc: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, color, 0x1, null]
    //     0xc5e0cc: add             x4, PP, #0x30, lsl #12  ; [pp+0x30cc0] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "color", 0x1, Null]
    //     0xc5e0d0: ldr             x4, [x4, #0xcc0]
    // 0xc5e0d4: r0 = Container()
    //     0xc5e0d4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc5e0d8: ldur            x0, [fp, #-0x10]
    // 0xc5e0dc: LeaveFrame
    //     0xc5e0dc: mov             SP, fp
    //     0xc5e0e0: ldp             fp, lr, [SP], #0x10
    // 0xc5e0e4: ret
    //     0xc5e0e4: ret             
    // 0xc5e0e8: r0 = StackOverflowSharedWithFPURegs()
    //     0xc5e0e8: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xc5e0ec: b               #0xc5e038
    // 0xc5e0f0: SaveReg d0
    //     0xc5e0f0: str             q0, [SP, #-0x10]!
    // 0xc5e0f4: SaveReg r1
    //     0xc5e0f4: str             x1, [SP, #-8]!
    // 0xc5e0f8: r0 = AllocateDouble()
    //     0xc5e0f8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc5e0fc: RestoreReg r1
    //     0xc5e0fc: ldr             x1, [SP], #8
    // 0xc5e100: RestoreReg d0
    //     0xc5e100: ldr             q0, [SP], #0x10
    // 0xc5e104: b               #0xc5e090
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc5e108, size: 0x58
    // 0xc5e108: EnterFrame
    //     0xc5e108: stp             fp, lr, [SP, #-0x10]!
    //     0xc5e10c: mov             fp, SP
    // 0xc5e110: ldr             x0, [fp, #0x10]
    // 0xc5e114: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc5e114: ldur            w1, [x0, #0x17]
    // 0xc5e118: DecompressPointer r1
    //     0xc5e118: add             x1, x1, HEAP, lsl #32
    // 0xc5e11c: CheckStackOverflow
    //     0xc5e11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5e120: cmp             SP, x16
    //     0xc5e124: b.ls            #0xc5e158
    // 0xc5e128: LoadField: r0 = r1->field_b
    //     0xc5e128: ldur            w0, [x1, #0xb]
    // 0xc5e12c: DecompressPointer r0
    //     0xc5e12c: add             x0, x0, HEAP, lsl #32
    // 0xc5e130: LoadField: r2 = r0->field_f
    //     0xc5e130: ldur            w2, [x0, #0xf]
    // 0xc5e134: DecompressPointer r2
    //     0xc5e134: add             x2, x2, HEAP, lsl #32
    // 0xc5e138: LoadField: r0 = r1->field_f
    //     0xc5e138: ldur            w0, [x1, #0xf]
    // 0xc5e13c: DecompressPointer r0
    //     0xc5e13c: add             x0, x0, HEAP, lsl #32
    // 0xc5e140: mov             x1, x2
    // 0xc5e144: mov             x2, x0
    // 0xc5e148: r0 = _prepare()
    //     0xc5e148: bl              #0xc5e160  ; [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_prepare
    // 0xc5e14c: LeaveFrame
    //     0xc5e14c: mov             SP, fp
    //     0xc5e150: ldp             fp, lr, [SP], #0x10
    // 0xc5e154: ret
    //     0xc5e154: ret             
    // 0xc5e158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5e158: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5e15c: b               #0xc5e128
  }
  _ _prepare(/* No info */) async {
    // ** addr: 0xc5e160, size: 0x4e4
    // 0xc5e160: EnterFrame
    //     0xc5e160: stp             fp, lr, [SP, #-0x10]!
    //     0xc5e164: mov             fp, SP
    // 0xc5e168: AllocStack(0xc0)
    //     0xc5e168: sub             SP, SP, #0xc0
    // 0xc5e16c: SetupParameters(_MusicSheetState this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0xc5e16c: stur            NULL, [fp, #-8]
    //     0xc5e170: stur            x1, [fp, #-0x80]
    //     0xc5e174: stur            x2, [fp, #-0x88]
    // 0xc5e178: CheckStackOverflow
    //     0xc5e178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5e17c: cmp             SP, x16
    //     0xc5e180: b.ls            #0xc5e62c
    // 0xc5e184: r1 = 4
    //     0xc5e184: movz            x1, #0x4
    // 0xc5e188: r0 = AllocateContext()
    //     0xc5e188: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc5e18c: mov             x2, x0
    // 0xc5e190: ldur            x1, [fp, #-0x80]
    // 0xc5e194: stur            x2, [fp, #-0x90]
    // 0xc5e198: StoreField: r2->field_f = r1
    //     0xc5e198: stur            w1, [x2, #0xf]
    // 0xc5e19c: ldur            x0, [fp, #-0x88]
    // 0xc5e1a0: StoreField: r2->field_13 = r0
    //     0xc5e1a0: stur            w0, [x2, #0x13]
    // 0xc5e1a4: InitAsync() -> Future<void?>
    //     0xc5e1a4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc5e1a8: bl              #0x5b2790  ; InitAsyncStub
    // 0xc5e1ac: ldur            x0, [fp, #-0x80]
    // 0xc5e1b0: LoadField: r1 = r0->field_3b
    //     0xc5e1b0: ldur            x1, [x0, #0x3b]
    // 0xc5e1b4: add             x3, x1, #1
    // 0xc5e1b8: stur            x3, [fp, #-0x98]
    // 0xc5e1bc: StoreField: r0->field_3b = r3
    //     0xc5e1bc: stur            x3, [x0, #0x3b]
    // 0xc5e1c0: ldur            x2, [fp, #-0x90]
    // 0xc5e1c4: r1 = Function '<anonymous closure>':.
    //     0xc5e1c4: add             x1, PP, #0x54, lsl #12  ; [pp+0x545e8] AnonymousClosure: (0xc5fc84), in [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_prepare (0xc5e160)
    //     0xc5e1c8: ldr             x1, [x1, #0x5e8]
    // 0xc5e1cc: r0 = AllocateClosure()
    //     0xc5e1cc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc5e1d0: ldur            x1, [fp, #-0x80]
    // 0xc5e1d4: mov             x2, x0
    // 0xc5e1d8: r0 = setState()
    //     0xc5e1d8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc5e1dc: ldur            x1, [fp, #-0x80]
    // 0xc5e1e0: ldur            x2, [fp, #-0x90]
    // 0xc5e1e4: r0 = LoadStaticField(0x1030)
    //     0xc5e1e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5e1e8: ldr             x0, [x0, #0x2060]
    // 0xc5e1ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5e1f0: cmp             w0, w16
    // 0xc5e1f4: b.ne            #0xc5e204
    // 0xc5e1f8: r2 = instance
    //     0xc5e1f8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc288] Field <StoryService.instance>: static late final (offset: 0x1030)
    //     0xc5e1fc: ldr             x2, [x2, #0x288]
    // 0xc5e200: r0 = InitLateFinalStaticField()
    //     0xc5e200: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc5e204: mov             x4, x0
    // 0xc5e208: ldur            x0, [fp, #-0x80]
    // 0xc5e20c: stur            x4, [fp, #-0x88]
    // 0xc5e210: LoadField: r1 = r0->field_b
    //     0xc5e210: ldur            w1, [x0, #0xb]
    // 0xc5e214: DecompressPointer r1
    //     0xc5e214: add             x1, x1, HEAP, lsl #32
    // 0xc5e218: cmp             w1, NULL
    // 0xc5e21c: b.eq            #0xc5e634
    // 0xc5e220: LoadField: r2 = r1->field_b
    //     0xc5e220: ldur            w2, [x1, #0xb]
    // 0xc5e224: DecompressPointer r2
    //     0xc5e224: add             x2, x2, HEAP, lsl #32
    // 0xc5e228: ldur            x5, [fp, #-0x90]
    // 0xc5e22c: LoadField: r3 = r5->field_13
    //     0xc5e22c: ldur            w3, [x5, #0x13]
    // 0xc5e230: DecompressPointer r3
    //     0xc5e230: add             x3, x3, HEAP, lsl #32
    // 0xc5e234: mov             x1, x4
    // 0xc5e238: r0 = musicPrepare()
    //     0xc5e238: bl              #0xc5f994  ; [package:animelovers/services/story_service.dart] StoryService::musicPrepare
    // 0xc5e23c: mov             x1, x0
    // 0xc5e240: stur            x1, [fp, #-0xa0]
    // 0xc5e244: r0 = Await()
    //     0xc5e244: bl              #0x5b254c  ; AwaitStub
    // 0xc5e248: mov             x1, x0
    // 0xc5e24c: ldur            x2, [fp, #-0x90]
    // 0xc5e250: StoreField: r2->field_1b = r0
    //     0xc5e250: stur            w0, [x2, #0x1b]
    //     0xc5e254: tbz             w0, #0, #0xc5e270
    //     0xc5e258: ldurb           w16, [x2, #-1]
    //     0xc5e25c: ldurb           w17, [x0, #-1]
    //     0xc5e260: and             x16, x17, x16, lsr #2
    //     0xc5e264: tst             x16, HEAP, lsr #32
    //     0xc5e268: b.eq            #0xc5e270
    //     0xc5e26c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc5e270: ldur            x0, [fp, #-0x80]
    // 0xc5e274: LoadField: r3 = r0->field_f
    //     0xc5e274: ldur            w3, [x0, #0xf]
    // 0xc5e278: DecompressPointer r3
    //     0xc5e278: add             x3, x3, HEAP, lsl #32
    // 0xc5e27c: cmp             w3, NULL
    // 0xc5e280: b.eq            #0xc5e294
    // 0xc5e284: ldur            x3, [fp, #-0x98]
    // 0xc5e288: LoadField: r4 = r0->field_3b
    //     0xc5e288: ldur            x4, [x0, #0x3b]
    // 0xc5e28c: cmp             x3, x4
    // 0xc5e290: b.eq            #0xc5e29c
    // 0xc5e294: r0 = Null
    //     0xc5e294: mov             x0, NULL
    // 0xc5e298: r0 = ReturnAsyncNotFuture()
    //     0xc5e298: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc5e29c: r0 = ready()
    //     0xc5e29c: bl              #0x9a2724  ; [package:animelovers/models/story.dart] MusicTrack::ready
    // 0xc5e2a0: tbz             w0, #4, #0xc5e320
    // 0xc5e2a4: ldur            x2, [fp, #-0x90]
    // 0xc5e2a8: LoadField: r0 = r2->field_1b
    //     0xc5e2a8: ldur            w0, [x2, #0x1b]
    // 0xc5e2ac: DecompressPointer r0
    //     0xc5e2ac: add             x0, x0, HEAP, lsl #32
    // 0xc5e2b0: LoadField: r1 = r0->field_2b
    //     0xc5e2b0: ldur            w1, [x0, #0x2b]
    // 0xc5e2b4: DecompressPointer r1
    //     0xc5e2b4: add             x1, x1, HEAP, lsl #32
    // 0xc5e2b8: r0 = LoadClassIdInstr(r1)
    //     0xc5e2b8: ldur            x0, [x1, #-1]
    //     0xc5e2bc: ubfx            x0, x0, #0xc, #0x14
    // 0xc5e2c0: r16 = "failed"
    //     0xc5e2c0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10448] "failed"
    //     0xc5e2c4: ldr             x16, [x16, #0x448]
    // 0xc5e2c8: stp             x16, x1, [SP]
    // 0xc5e2cc: mov             lr, x0
    // 0xc5e2d0: ldr             lr, [x21, lr, lsl #3]
    // 0xc5e2d4: blr             lr
    // 0xc5e2d8: tbz             w0, #4, #0xc5e320
    // 0xc5e2dc: ldur            x0, [fp, #-0x90]
    // 0xc5e2e0: LoadField: r2 = r0->field_1b
    //     0xc5e2e0: ldur            w2, [x0, #0x1b]
    // 0xc5e2e4: DecompressPointer r2
    //     0xc5e2e4: add             x2, x2, HEAP, lsl #32
    // 0xc5e2e8: LoadField: r1 = r2->field_43
    //     0xc5e2e8: ldur            w1, [x2, #0x43]
    // 0xc5e2ec: DecompressPointer r1
    //     0xc5e2ec: add             x1, x1, HEAP, lsl #32
    // 0xc5e2f0: LoadField: r3 = r1->field_7
    //     0xc5e2f0: ldur            w3, [x1, #7]
    // 0xc5e2f4: cbz             w3, #0xc5e320
    // 0xc5e2f8: ldur            x1, [fp, #-0x80]
    // 0xc5e2fc: r0 = _openTrim()
    //     0xc5e2fc: bl              #0xc5f6b4  ; [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_openTrim
    // 0xc5e300: ldur            x0, [fp, #-0x90]
    // 0xc5e304: LoadField: r1 = r0->field_1b
    //     0xc5e304: ldur            w1, [x0, #0x1b]
    // 0xc5e308: DecompressPointer r1
    //     0xc5e308: add             x1, x1, HEAP, lsl #32
    // 0xc5e30c: LoadField: r2 = r1->field_7
    //     0xc5e30c: ldur            x2, [x1, #7]
    // 0xc5e310: ldur            x1, [fp, #-0x80]
    // 0xc5e314: r0 = _startPoll()
    //     0xc5e314: bl              #0xc5ed64  ; [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_startPoll
    // 0xc5e318: r0 = Null
    //     0xc5e318: mov             x0, NULL
    // 0xc5e31c: r0 = ReturnAsyncNotFuture()
    //     0xc5e31c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc5e320: r0 = DateTime()
    //     0xc5e320: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xc5e324: mov             x1, x0
    // 0xc5e328: r0 = false
    //     0xc5e328: add             x0, NULL, #0x30  ; false
    // 0xc5e32c: stur            x1, [fp, #-0xa0]
    // 0xc5e330: StoreField: r1->field_7 = r0
    //     0xc5e330: stur            w0, [x1, #7]
    // 0xc5e334: r0 = _getCurrentMicros()
    //     0xc5e334: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xc5e338: r1 = LoadInt32Instr(r0)
    //     0xc5e338: sbfx            x1, x0, #1, #0x1f
    //     0xc5e33c: tbz             w0, #0, #0xc5e344
    //     0xc5e340: ldur            x1, [x0, #7]
    // 0xc5e344: ldur            x0, [fp, #-0xa0]
    // 0xc5e348: StoreField: r0->field_b = r1
    //     0xc5e348: stur            x1, [x0, #0xb]
    // 0xc5e34c: mov             x1, x0
    // 0xc5e350: r2 = Instance_Duration
    //     0xc5e350: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c568] Obj!Duration@c63611
    //     0xc5e354: ldr             x2, [x2, #0x568]
    // 0xc5e358: r0 = add()
    //     0xc5e358: bl              #0x596c08  ; [dart:core] DateTime::add
    // 0xc5e35c: mov             x1, x0
    // 0xc5e360: stur            x1, [fp, #-0xb0]
    // 0xc5e364: LoadField: r2 = r1->field_b
    //     0xc5e364: ldur            x2, [x1, #0xb]
    // 0xc5e368: stur            x2, [fp, #-0xa8]
    // 0xc5e36c: ldur            x3, [fp, #-0x90]
    // 0xc5e370: ldur            x4, [fp, #-0x80]
    // 0xc5e374: ldur            x5, [fp, #-0x98]
    // 0xc5e378: CheckStackOverflow
    //     0xc5e378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5e37c: cmp             SP, x16
    //     0xc5e380: b.ls            #0xc5e638
    // 0xc5e384: LoadField: r6 = r3->field_1b
    //     0xc5e384: ldur            w6, [x3, #0x1b]
    // 0xc5e388: DecompressPointer r6
    //     0xc5e388: add             x6, x6, HEAP, lsl #32
    // 0xc5e38c: stur            x6, [fp, #-0xa0]
    // 0xc5e390: LoadField: r0 = r6->field_2b
    //     0xc5e390: ldur            w0, [x6, #0x2b]
    // 0xc5e394: DecompressPointer r0
    //     0xc5e394: add             x0, x0, HEAP, lsl #32
    // 0xc5e398: r7 = LoadClassIdInstr(r0)
    //     0xc5e398: ldur            x7, [x0, #-1]
    //     0xc5e39c: ubfx            x7, x7, #0xc, #0x14
    // 0xc5e3a0: r16 = "ready"
    //     0xc5e3a0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127d0] "ready"
    //     0xc5e3a4: ldr             x16, [x16, #0x7d0]
    // 0xc5e3a8: stp             x16, x0, [SP]
    // 0xc5e3ac: mov             x0, x7
    // 0xc5e3b0: mov             lr, x0
    // 0xc5e3b4: ldr             lr, [x21, lr, lsl #3]
    // 0xc5e3b8: blr             lr
    // 0xc5e3bc: tbnz            w0, #4, #0xc5e3dc
    // 0xc5e3c0: ldur            x0, [fp, #-0xa0]
    // 0xc5e3c4: LoadField: r1 = r0->field_2f
    //     0xc5e3c4: ldur            w1, [x0, #0x2f]
    // 0xc5e3c8: DecompressPointer r1
    //     0xc5e3c8: add             x1, x1, HEAP, lsl #32
    // 0xc5e3cc: LoadField: r0 = r1->field_7
    //     0xc5e3cc: ldur            w0, [x1, #7]
    // 0xc5e3d0: cbz             w0, #0xc5e3dc
    // 0xc5e3d4: ldur            x2, [fp, #-0x90]
    // 0xc5e3d8: b               #0xc5e514
    // 0xc5e3dc: ldur            x2, [fp, #-0x90]
    // 0xc5e3e0: LoadField: r0 = r2->field_1b
    //     0xc5e3e0: ldur            w0, [x2, #0x1b]
    // 0xc5e3e4: DecompressPointer r0
    //     0xc5e3e4: add             x0, x0, HEAP, lsl #32
    // 0xc5e3e8: LoadField: r1 = r0->field_2b
    //     0xc5e3e8: ldur            w1, [x0, #0x2b]
    // 0xc5e3ec: DecompressPointer r1
    //     0xc5e3ec: add             x1, x1, HEAP, lsl #32
    // 0xc5e3f0: r0 = LoadClassIdInstr(r1)
    //     0xc5e3f0: ldur            x0, [x1, #-1]
    //     0xc5e3f4: ubfx            x0, x0, #0xc, #0x14
    // 0xc5e3f8: r16 = "failed"
    //     0xc5e3f8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10448] "failed"
    //     0xc5e3fc: ldr             x16, [x16, #0x448]
    // 0xc5e400: stp             x16, x1, [SP]
    // 0xc5e404: mov             lr, x0
    // 0xc5e408: ldr             lr, [x21, lr, lsl #3]
    // 0xc5e40c: blr             lr
    // 0xc5e410: tbz             w0, #4, #0xc5e510
    // 0xc5e414: ldur            x0, [fp, #-0xa8]
    // 0xc5e418: r0 = DateTime()
    //     0xc5e418: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xc5e41c: mov             x1, x0
    // 0xc5e420: r0 = false
    //     0xc5e420: add             x0, NULL, #0x30  ; false
    // 0xc5e424: stur            x1, [fp, #-0xa0]
    // 0xc5e428: StoreField: r1->field_7 = r0
    //     0xc5e428: stur            w0, [x1, #7]
    // 0xc5e42c: r0 = _getCurrentMicros()
    //     0xc5e42c: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xc5e430: r1 = LoadInt32Instr(r0)
    //     0xc5e430: sbfx            x1, x0, #1, #0x1f
    //     0xc5e434: tbz             w0, #0, #0xc5e43c
    //     0xc5e438: ldur            x1, [x0, #7]
    // 0xc5e43c: ldur            x0, [fp, #-0xa0]
    // 0xc5e440: StoreField: r0->field_b = r1
    //     0xc5e440: stur            x1, [x0, #0xb]
    // 0xc5e444: ldur            x0, [fp, #-0xa8]
    // 0xc5e448: cmp             x1, x0
    // 0xc5e44c: b.gt            #0xc5e600
    // 0xc5e450: ldur            x3, [fp, #-0x80]
    // 0xc5e454: r1 = Null
    //     0xc5e454: mov             x1, NULL
    // 0xc5e458: r2 = Instance_Duration
    //     0xc5e458: add             x2, PP, #0x10, lsl #12  ; [pp+0x100d0] Obj!Duration@c632d1
    //     0xc5e45c: ldr             x2, [x2, #0xd0]
    // 0xc5e460: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc5e460: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc5e464: r0 = Future.delayed()
    //     0xc5e464: bl              #0x65a344  ; [dart:async] Future::Future.delayed
    // 0xc5e468: mov             x1, x0
    // 0xc5e46c: stur            x1, [fp, #-0xa0]
    // 0xc5e470: r0 = Await()
    //     0xc5e470: bl              #0x5b254c  ; AwaitStub
    // 0xc5e474: ldur            x0, [fp, #-0x80]
    // 0xc5e478: LoadField: r1 = r0->field_f
    //     0xc5e478: ldur            w1, [x0, #0xf]
    // 0xc5e47c: DecompressPointer r1
    //     0xc5e47c: add             x1, x1, HEAP, lsl #32
    // 0xc5e480: cmp             w1, NULL
    // 0xc5e484: b.eq            #0xc5e508
    // 0xc5e488: ldur            x4, [fp, #-0x98]
    // 0xc5e48c: LoadField: r1 = r0->field_3b
    //     0xc5e48c: ldur            x1, [x0, #0x3b]
    // 0xc5e490: cmp             x4, x1
    // 0xc5e494: b.ne            #0xc5e508
    // 0xc5e498: ldur            x5, [fp, #-0x90]
    // 0xc5e49c: LoadField: r1 = r0->field_b
    //     0xc5e49c: ldur            w1, [x0, #0xb]
    // 0xc5e4a0: DecompressPointer r1
    //     0xc5e4a0: add             x1, x1, HEAP, lsl #32
    // 0xc5e4a4: cmp             w1, NULL
    // 0xc5e4a8: b.eq            #0xc5e640
    // 0xc5e4ac: LoadField: r2 = r1->field_b
    //     0xc5e4ac: ldur            w2, [x1, #0xb]
    // 0xc5e4b0: DecompressPointer r2
    //     0xc5e4b0: add             x2, x2, HEAP, lsl #32
    // 0xc5e4b4: LoadField: r1 = r5->field_1b
    //     0xc5e4b4: ldur            w1, [x5, #0x1b]
    // 0xc5e4b8: DecompressPointer r1
    //     0xc5e4b8: add             x1, x1, HEAP, lsl #32
    // 0xc5e4bc: LoadField: r3 = r1->field_7
    //     0xc5e4bc: ldur            x3, [x1, #7]
    // 0xc5e4c0: ldur            x1, [fp, #-0x88]
    // 0xc5e4c4: r0 = musicTrack()
    //     0xc5e4c4: bl              #0xc5e69c  ; [package:animelovers/services/story_service.dart] StoryService::musicTrack
    // 0xc5e4c8: mov             x1, x0
    // 0xc5e4cc: stur            x1, [fp, #-0xa0]
    // 0xc5e4d0: r0 = Await()
    //     0xc5e4d0: bl              #0x5b254c  ; AwaitStub
    // 0xc5e4d4: ldur            x2, [fp, #-0x90]
    // 0xc5e4d8: StoreField: r2->field_1b = r0
    //     0xc5e4d8: stur            w0, [x2, #0x1b]
    //     0xc5e4dc: tbz             w0, #0, #0xc5e4f8
    //     0xc5e4e0: ldurb           w16, [x2, #-1]
    //     0xc5e4e4: ldurb           w17, [x0, #-1]
    //     0xc5e4e8: and             x16, x17, x16, lsr #2
    //     0xc5e4ec: tst             x16, HEAP, lsr #32
    //     0xc5e4f0: b.eq            #0xc5e4f8
    //     0xc5e4f4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc5e4f8: mov             x3, x2
    // 0xc5e4fc: ldur            x1, [fp, #-0xb0]
    // 0xc5e500: ldur            x2, [fp, #-0xa8]
    // 0xc5e504: b               #0xc5e370
    // 0xc5e508: r0 = Null
    //     0xc5e508: mov             x0, NULL
    // 0xc5e50c: r0 = ReturnAsyncNotFuture()
    //     0xc5e50c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc5e510: ldur            x2, [fp, #-0x90]
    // 0xc5e514: ldur            x0, [fp, #-0x80]
    // 0xc5e518: LoadField: r1 = r0->field_f
    //     0xc5e518: ldur            w1, [x0, #0xf]
    // 0xc5e51c: DecompressPointer r1
    //     0xc5e51c: add             x1, x1, HEAP, lsl #32
    // 0xc5e520: cmp             w1, NULL
    // 0xc5e524: b.eq            #0xc5e538
    // 0xc5e528: ldur            x3, [fp, #-0x98]
    // 0xc5e52c: LoadField: r1 = r0->field_3b
    //     0xc5e52c: ldur            x1, [x0, #0x3b]
    // 0xc5e530: cmp             x3, x1
    // 0xc5e534: b.eq            #0xc5e540
    // 0xc5e538: r0 = Null
    //     0xc5e538: mov             x0, NULL
    // 0xc5e53c: r0 = ReturnAsyncNotFuture()
    //     0xc5e53c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc5e540: LoadField: r1 = r2->field_1b
    //     0xc5e540: ldur            w1, [x2, #0x1b]
    // 0xc5e544: DecompressPointer r1
    //     0xc5e544: add             x1, x1, HEAP, lsl #32
    // 0xc5e548: r0 = failed()
    //     0xc5e548: bl              #0xc5e644  ; [package:animelovers/models/story.dart] MusicTrack::failed
    // 0xc5e54c: tbnz            w0, #4, #0xc5e574
    // 0xc5e550: ldur            x2, [fp, #-0x90]
    // 0xc5e554: r1 = Function '<anonymous closure>':.
    //     0xc5e554: add             x1, PP, #0x54, lsl #12  ; [pp+0x545f0] AnonymousClosure: (0xc5fc20), in [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_prepare (0xc5e160)
    //     0xc5e558: ldr             x1, [x1, #0x5f0]
    // 0xc5e55c: r0 = AllocateClosure()
    //     0xc5e55c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc5e560: ldur            x1, [fp, #-0x80]
    // 0xc5e564: mov             x2, x0
    // 0xc5e568: r0 = setState()
    //     0xc5e568: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc5e56c: r0 = Null
    //     0xc5e56c: mov             x0, NULL
    // 0xc5e570: r0 = ReturnAsyncNotFuture()
    //     0xc5e570: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc5e574: ldur            x0, [fp, #-0x90]
    // 0xc5e578: LoadField: r2 = r0->field_1b
    //     0xc5e578: ldur            w2, [x0, #0x1b]
    // 0xc5e57c: DecompressPointer r2
    //     0xc5e57c: add             x2, x2, HEAP, lsl #32
    // 0xc5e580: ldur            x1, [fp, #-0x80]
    // 0xc5e584: r0 = _openTrim()
    //     0xc5e584: bl              #0xc5f6b4  ; [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_openTrim
    // 0xc5e588: b               #0xc5e5f8
    // 0xc5e58c: sub             SP, fp, #0xc0
    // 0xc5e590: ldur            x3, [fp, #-0x80]
    // 0xc5e594: ldur            x2, [fp, #-0x90]
    // 0xc5e598: ArrayStore: r2[0] = r0  ; List_4
    //     0xc5e598: stur            w0, [x2, #0x17]
    //     0xc5e59c: tbz             w0, #0, #0xc5e5b8
    //     0xc5e5a0: ldurb           w16, [x2, #-1]
    //     0xc5e5a4: ldurb           w17, [x0, #-1]
    //     0xc5e5a8: and             x16, x17, x16, lsr #2
    //     0xc5e5ac: tst             x16, HEAP, lsr #32
    //     0xc5e5b0: b.eq            #0xc5e5b8
    //     0xc5e5b4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc5e5b8: LoadField: r0 = r3->field_f
    //     0xc5e5b8: ldur            w0, [x3, #0xf]
    // 0xc5e5bc: DecompressPointer r0
    //     0xc5e5bc: add             x0, x0, HEAP, lsl #32
    // 0xc5e5c0: cmp             w0, NULL
    // 0xc5e5c4: b.eq            #0xc5e5d8
    // 0xc5e5c8: ldur            x0, [fp, #-0x98]
    // 0xc5e5cc: LoadField: r1 = r3->field_3b
    //     0xc5e5cc: ldur            x1, [x3, #0x3b]
    // 0xc5e5d0: cmp             x0, x1
    // 0xc5e5d4: b.eq            #0xc5e5e0
    // 0xc5e5d8: r0 = Null
    //     0xc5e5d8: mov             x0, NULL
    // 0xc5e5dc: r0 = ReturnAsyncNotFuture()
    //     0xc5e5dc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc5e5e0: r1 = Function '<anonymous closure>':.
    //     0xc5e5e0: add             x1, PP, #0x54, lsl #12  ; [pp+0x545f8] AnonymousClosure: (0xc5fb48), in [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_prepare (0xc5e160)
    //     0xc5e5e4: ldr             x1, [x1, #0x5f8]
    // 0xc5e5e8: r0 = AllocateClosure()
    //     0xc5e5e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc5e5ec: ldur            x1, [fp, #-0x80]
    // 0xc5e5f0: mov             x2, x0
    // 0xc5e5f4: r0 = setState()
    //     0xc5e5f4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc5e5f8: r0 = Null
    //     0xc5e5f8: mov             x0, NULL
    // 0xc5e5fc: r0 = ReturnAsyncNotFuture()
    //     0xc5e5fc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc5e600: ldur            x2, [fp, #-0x90]
    // 0xc5e604: ldur            x0, [fp, #-0x98]
    // 0xc5e608: r0 = TimeoutException()
    //     0xc5e608: bl              #0x5b21a8  ; AllocateTimeoutExceptionStub -> TimeoutException (size=0x10)
    // 0xc5e60c: mov             x1, x0
    // 0xc5e610: r0 = "lama"
    //     0xc5e610: add             x0, PP, #0x54, lsl #12  ; [pp+0x54600] "lama"
    //     0xc5e614: ldr             x0, [x0, #0x600]
    // 0xc5e618: stur            x1, [fp, #-0x88]
    // 0xc5e61c: StoreField: r1->field_7 = r0
    //     0xc5e61c: stur            w0, [x1, #7]
    // 0xc5e620: mov             x0, x1
    // 0xc5e624: r0 = Throw()
    //     0xc5e624: bl              #0xfaaaac  ; ThrowStub
    // 0xc5e628: brk             #0
    // 0xc5e62c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5e62c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5e630: b               #0xc5e184
    // 0xc5e634: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5e634: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5e638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5e638: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5e63c: b               #0xc5e384
    // 0xc5e640: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5e640: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startPoll(/* No info */) {
    // ** addr: 0xc5ed64, size: 0xd0
    // 0xc5ed64: EnterFrame
    //     0xc5ed64: stp             fp, lr, [SP, #-0x10]!
    //     0xc5ed68: mov             fp, SP
    // 0xc5ed6c: AllocStack(0x18)
    //     0xc5ed6c: sub             SP, SP, #0x18
    // 0xc5ed70: SetupParameters(_MusicSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc5ed70: stur            x1, [fp, #-8]
    //     0xc5ed74: stur            x2, [fp, #-0x10]
    // 0xc5ed78: CheckStackOverflow
    //     0xc5ed78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5ed7c: cmp             SP, x16
    //     0xc5ed80: b.ls            #0xc5ee2c
    // 0xc5ed84: r1 = 2
    //     0xc5ed84: movz            x1, #0x2
    // 0xc5ed88: r0 = AllocateContext()
    //     0xc5ed88: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc5ed8c: mov             x3, x0
    // 0xc5ed90: ldur            x2, [fp, #-8]
    // 0xc5ed94: stur            x3, [fp, #-0x18]
    // 0xc5ed98: StoreField: r3->field_f = r2
    //     0xc5ed98: stur            w2, [x3, #0xf]
    // 0xc5ed9c: ldur            x4, [fp, #-0x10]
    // 0xc5eda0: r0 = BoxInt64Instr(r4)
    //     0xc5eda0: sbfiz           x0, x4, #1, #0x1f
    //     0xc5eda4: cmp             x4, x0, asr #1
    //     0xc5eda8: b.eq            #0xc5edb4
    //     0xc5edac: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc5edb0: stur            x4, [x0, #7]
    // 0xc5edb4: StoreField: r3->field_13 = r0
    //     0xc5edb4: stur            w0, [x3, #0x13]
    // 0xc5edb8: LoadField: r1 = r2->field_4b
    //     0xc5edb8: ldur            w1, [x2, #0x4b]
    // 0xc5edbc: DecompressPointer r1
    //     0xc5edbc: add             x1, x1, HEAP, lsl #32
    // 0xc5edc0: cmp             w1, NULL
    // 0xc5edc4: b.ne            #0xc5edd0
    // 0xc5edc8: mov             x0, x2
    // 0xc5edcc: b               #0xc5edd8
    // 0xc5edd0: r0 = cancel()
    //     0xc5edd0: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xc5edd4: ldur            x0, [fp, #-8]
    // 0xc5edd8: ldur            x2, [fp, #-0x18]
    // 0xc5eddc: r1 = Function '<anonymous closure>':.
    //     0xc5eddc: add             x1, PP, #0x54, lsl #12  ; [pp+0x54660] AnonymousClosure: (0xc5ee34), in [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_startPoll (0xc5ed64)
    //     0xc5ede0: ldr             x1, [x1, #0x660]
    // 0xc5ede4: r0 = AllocateClosure()
    //     0xc5ede4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc5ede8: mov             x3, x0
    // 0xc5edec: r1 = Null
    //     0xc5edec: mov             x1, NULL
    // 0xc5edf0: r2 = Instance_Duration
    //     0xc5edf0: add             x2, PP, #0x10, lsl #12  ; [pp+0x100d0] Obj!Duration@c632d1
    //     0xc5edf4: ldr             x2, [x2, #0xd0]
    // 0xc5edf8: r0 = Timer.periodic()
    //     0xc5edf8: bl              #0x684000  ; [dart:async] Timer::Timer.periodic
    // 0xc5edfc: ldur            x1, [fp, #-8]
    // 0xc5ee00: StoreField: r1->field_4b = r0
    //     0xc5ee00: stur            w0, [x1, #0x4b]
    //     0xc5ee04: ldurb           w16, [x1, #-1]
    //     0xc5ee08: ldurb           w17, [x0, #-1]
    //     0xc5ee0c: and             x16, x17, x16, lsr #2
    //     0xc5ee10: tst             x16, HEAP, lsr #32
    //     0xc5ee14: b.eq            #0xc5ee1c
    //     0xc5ee18: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xc5ee1c: r0 = Null
    //     0xc5ee1c: mov             x0, NULL
    // 0xc5ee20: LeaveFrame
    //     0xc5ee20: mov             SP, fp
    //     0xc5ee24: ldp             fp, lr, [SP], #0x10
    // 0xc5ee28: ret
    //     0xc5ee28: ret             
    // 0xc5ee2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5ee2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5ee30: b               #0xc5ed84
  }
  [closure] Future<void> <anonymous closure>(dynamic, Timer) async {
    // ** addr: 0xc5ee34, size: 0x36c
    // 0xc5ee34: EnterFrame
    //     0xc5ee34: stp             fp, lr, [SP, #-0x10]!
    //     0xc5ee38: mov             fp, SP
    // 0xc5ee3c: AllocStack(0xb0)
    //     0xc5ee3c: sub             SP, SP, #0xb0
    // 0xc5ee40: SetupParameters(_MusicSheetState this /* r1 */)
    //     0xc5ee40: stur            NULL, [fp, #-8]
    //     0xc5ee44: movz            x0, #0
    //     0xc5ee48: add             x1, fp, w0, sxtw #2
    //     0xc5ee4c: ldr             x1, [x1, #0x18]
    //     0xc5ee50: ldur            w2, [x1, #0x17]
    //     0xc5ee54: add             x2, x2, HEAP, lsl #32
    //     0xc5ee58: stur            x2, [fp, #-0x80]
    // 0xc5ee5c: CheckStackOverflow
    //     0xc5ee5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5ee60: cmp             SP, x16
    //     0xc5ee64: b.ls            #0xc5f190
    // 0xc5ee68: InitAsync() -> Future<void?>
    //     0xc5ee68: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc5ee6c: bl              #0x5b2790  ; InitAsyncStub
    // 0xc5ee70: ldur            x0, [fp, #-0x80]
    // 0xc5ee74: LoadField: r1 = r0->field_f
    //     0xc5ee74: ldur            w1, [x0, #0xf]
    // 0xc5ee78: DecompressPointer r1
    //     0xc5ee78: add             x1, x1, HEAP, lsl #32
    // 0xc5ee7c: LoadField: r2 = r1->field_43
    //     0xc5ee7c: ldur            w2, [x1, #0x43]
    // 0xc5ee80: DecompressPointer r2
    //     0xc5ee80: add             x2, x2, HEAP, lsl #32
    // 0xc5ee84: LoadField: r3 = r1->field_f
    //     0xc5ee84: ldur            w3, [x1, #0xf]
    // 0xc5ee88: DecompressPointer r3
    //     0xc5ee88: add             x3, x3, HEAP, lsl #32
    // 0xc5ee8c: cmp             w3, NULL
    // 0xc5ee90: b.eq            #0xc5eec4
    // 0xc5ee94: cmp             w2, NULL
    // 0xc5ee98: b.eq            #0xc5eec4
    // 0xc5ee9c: LoadField: r3 = r2->field_7
    //     0xc5ee9c: ldur            w3, [x2, #7]
    // 0xc5eea0: DecompressPointer r3
    //     0xc5eea0: add             x3, x3, HEAP, lsl #32
    // 0xc5eea4: LoadField: r2 = r3->field_7
    //     0xc5eea4: ldur            x2, [x3, #7]
    // 0xc5eea8: LoadField: r3 = r0->field_13
    //     0xc5eea8: ldur            w3, [x0, #0x13]
    // 0xc5eeac: DecompressPointer r3
    //     0xc5eeac: add             x3, x3, HEAP, lsl #32
    // 0xc5eeb0: r4 = LoadInt32Instr(r3)
    //     0xc5eeb0: sbfx            x4, x3, #1, #0x1f
    //     0xc5eeb4: tbz             w3, #0, #0xc5eebc
    //     0xc5eeb8: ldur            x4, [x3, #7]
    // 0xc5eebc: cmp             x2, x4
    // 0xc5eec0: b.eq            #0xc5eee4
    // 0xc5eec4: LoadField: r0 = r1->field_4b
    //     0xc5eec4: ldur            w0, [x1, #0x4b]
    // 0xc5eec8: DecompressPointer r0
    //     0xc5eec8: add             x0, x0, HEAP, lsl #32
    // 0xc5eecc: cmp             w0, NULL
    // 0xc5eed0: b.eq            #0xc5eedc
    // 0xc5eed4: mov             x1, x0
    // 0xc5eed8: r0 = cancel()
    //     0xc5eed8: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xc5eedc: r0 = Null
    //     0xc5eedc: mov             x0, NULL
    // 0xc5eee0: r0 = ReturnAsyncNotFuture()
    //     0xc5eee0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc5eee4: r1 = 1
    //     0xc5eee4: movz            x1, #0x1
    // 0xc5eee8: r0 = AllocateContext()
    //     0xc5eee8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc5eeec: mov             x1, x0
    // 0xc5eef0: ldur            x0, [fp, #-0x80]
    // 0xc5eef4: stur            x1, [fp, #-0x88]
    // 0xc5eef8: StoreField: r1->field_b = r0
    //     0xc5eef8: stur            w0, [x1, #0xb]
    // 0xc5eefc: r0 = LoadStaticField(0x1030)
    //     0xc5eefc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5ef00: ldr             x0, [x0, #0x2060]
    // 0xc5ef04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5ef08: cmp             w0, w16
    // 0xc5ef0c: b.ne            #0xc5ef1c
    // 0xc5ef10: r2 = instance
    //     0xc5ef10: add             x2, PP, #0xc, lsl #12  ; [pp+0xc288] Field <StoryService.instance>: static late final (offset: 0x1030)
    //     0xc5ef14: ldr             x2, [x2, #0x288]
    // 0xc5ef18: r0 = InitLateFinalStaticField()
    //     0xc5ef18: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc5ef1c: mov             x1, x0
    // 0xc5ef20: ldur            x0, [fp, #-0x80]
    // 0xc5ef24: LoadField: r2 = r0->field_f
    //     0xc5ef24: ldur            w2, [x0, #0xf]
    // 0xc5ef28: DecompressPointer r2
    //     0xc5ef28: add             x2, x2, HEAP, lsl #32
    // 0xc5ef2c: LoadField: r3 = r2->field_b
    //     0xc5ef2c: ldur            w3, [x2, #0xb]
    // 0xc5ef30: DecompressPointer r3
    //     0xc5ef30: add             x3, x3, HEAP, lsl #32
    // 0xc5ef34: cmp             w3, NULL
    // 0xc5ef38: b.eq            #0xc5f198
    // 0xc5ef3c: LoadField: r2 = r3->field_b
    //     0xc5ef3c: ldur            w2, [x3, #0xb]
    // 0xc5ef40: DecompressPointer r2
    //     0xc5ef40: add             x2, x2, HEAP, lsl #32
    // 0xc5ef44: LoadField: r3 = r0->field_13
    //     0xc5ef44: ldur            w3, [x0, #0x13]
    // 0xc5ef48: DecompressPointer r3
    //     0xc5ef48: add             x3, x3, HEAP, lsl #32
    // 0xc5ef4c: r4 = LoadInt32Instr(r3)
    //     0xc5ef4c: sbfx            x4, x3, #1, #0x1f
    //     0xc5ef50: tbz             w3, #0, #0xc5ef58
    //     0xc5ef54: ldur            x4, [x3, #7]
    // 0xc5ef58: mov             x3, x4
    // 0xc5ef5c: r0 = musicTrack()
    //     0xc5ef5c: bl              #0xc5e69c  ; [package:animelovers/services/story_service.dart] StoryService::musicTrack
    // 0xc5ef60: mov             x1, x0
    // 0xc5ef64: stur            x1, [fp, #-0x90]
    // 0xc5ef68: r0 = Await()
    //     0xc5ef68: bl              #0x5b254c  ; AwaitStub
    // 0xc5ef6c: mov             x4, x0
    // 0xc5ef70: ldur            x3, [fp, #-0x80]
    // 0xc5ef74: stur            x4, [fp, #-0x90]
    // 0xc5ef78: LoadField: r2 = r3->field_f
    //     0xc5ef78: ldur            w2, [x3, #0xf]
    // 0xc5ef7c: DecompressPointer r2
    //     0xc5ef7c: add             x2, x2, HEAP, lsl #32
    // 0xc5ef80: LoadField: r0 = r2->field_f
    //     0xc5ef80: ldur            w0, [x2, #0xf]
    // 0xc5ef84: DecompressPointer r0
    //     0xc5ef84: add             x0, x0, HEAP, lsl #32
    // 0xc5ef88: cmp             w0, NULL
    // 0xc5ef8c: b.eq            #0xc5f010
    // 0xc5ef90: LoadField: r0 = r2->field_43
    //     0xc5ef90: ldur            w0, [x2, #0x43]
    // 0xc5ef94: DecompressPointer r0
    //     0xc5ef94: add             x0, x0, HEAP, lsl #32
    // 0xc5ef98: cmp             w0, NULL
    // 0xc5ef9c: b.ne            #0xc5efa8
    // 0xc5efa0: r0 = Null
    //     0xc5efa0: mov             x0, NULL
    // 0xc5efa4: b               #0xc5efc8
    // 0xc5efa8: LoadField: r1 = r0->field_7
    //     0xc5efa8: ldur            w1, [x0, #7]
    // 0xc5efac: DecompressPointer r1
    //     0xc5efac: add             x1, x1, HEAP, lsl #32
    // 0xc5efb0: LoadField: r5 = r1->field_7
    //     0xc5efb0: ldur            x5, [x1, #7]
    // 0xc5efb4: r0 = BoxInt64Instr(r5)
    //     0xc5efb4: sbfiz           x0, x5, #1, #0x1f
    //     0xc5efb8: cmp             x5, x0, asr #1
    //     0xc5efbc: b.eq            #0xc5efc8
    //     0xc5efc0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc5efc4: stur            x5, [x0, #7]
    // 0xc5efc8: LoadField: r1 = r3->field_13
    //     0xc5efc8: ldur            w1, [x3, #0x13]
    // 0xc5efcc: DecompressPointer r1
    //     0xc5efcc: add             x1, x1, HEAP, lsl #32
    // 0xc5efd0: cmp             w0, w1
    // 0xc5efd4: b.eq            #0xc5f018
    // 0xc5efd8: and             w16, w0, w1
    // 0xc5efdc: branchIfSmi(r16, 0xc5f010)
    //     0xc5efdc: tbz             w16, #0, #0xc5f010
    // 0xc5efe0: r16 = LoadClassIdInstr(r0)
    //     0xc5efe0: ldur            x16, [x0, #-1]
    //     0xc5efe4: ubfx            x16, x16, #0xc, #0x14
    // 0xc5efe8: cmp             x16, #0x3d
    // 0xc5efec: b.ne            #0xc5f010
    // 0xc5eff0: r16 = LoadClassIdInstr(r1)
    //     0xc5eff0: ldur            x16, [x1, #-1]
    //     0xc5eff4: ubfx            x16, x16, #0xc, #0x14
    // 0xc5eff8: cmp             x16, #0x3d
    // 0xc5effc: b.ne            #0xc5f010
    // 0xc5f000: LoadField: r16 = r0->field_7
    //     0xc5f000: ldur            x16, [x0, #7]
    // 0xc5f004: LoadField: r17 = r1->field_7
    //     0xc5f004: ldur            x17, [x1, #7]
    // 0xc5f008: cmp             x16, x17
    // 0xc5f00c: b.eq            #0xc5f018
    // 0xc5f010: r0 = Null
    //     0xc5f010: mov             x0, NULL
    // 0xc5f014: r0 = ReturnAsyncNotFuture()
    //     0xc5f014: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc5f018: ldur            x0, [fp, #-0x88]
    // 0xc5f01c: LoadField: r1 = r2->field_43
    //     0xc5f01c: ldur            w1, [x2, #0x43]
    // 0xc5f020: DecompressPointer r1
    //     0xc5f020: add             x1, x1, HEAP, lsl #32
    // 0xc5f024: cmp             w1, NULL
    // 0xc5f028: b.eq            #0xc5f19c
    // 0xc5f02c: LoadField: r2 = r1->field_7
    //     0xc5f02c: ldur            w2, [x1, #7]
    // 0xc5f030: DecompressPointer r2
    //     0xc5f030: add             x2, x2, HEAP, lsl #32
    // 0xc5f034: mov             x1, x2
    // 0xc5f038: mov             x2, x4
    // 0xc5f03c: r0 = merge()
    //     0xc5f03c: bl              #0xc5f3a8  ; [package:animelovers/models/story.dart] MusicTrack::merge
    // 0xc5f040: mov             x4, x0
    // 0xc5f044: ldur            x3, [fp, #-0x88]
    // 0xc5f048: stur            x4, [fp, #-0xa0]
    // 0xc5f04c: StoreField: r3->field_f = r0
    //     0xc5f04c: stur            w0, [x3, #0xf]
    //     0xc5f050: ldurb           w16, [x3, #-1]
    //     0xc5f054: ldurb           w17, [x0, #-1]
    //     0xc5f058: and             x16, x17, x16, lsr #2
    //     0xc5f05c: tst             x16, HEAP, lsr #32
    //     0xc5f060: b.eq            #0xc5f068
    //     0xc5f064: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xc5f068: ldur            x0, [fp, #-0x80]
    // 0xc5f06c: LoadField: r5 = r0->field_f
    //     0xc5f06c: ldur            w5, [x0, #0xf]
    // 0xc5f070: DecompressPointer r5
    //     0xc5f070: add             x5, x5, HEAP, lsl #32
    // 0xc5f074: mov             x2, x3
    // 0xc5f078: stur            x5, [fp, #-0x98]
    // 0xc5f07c: r1 = Function '<anonymous closure>':.
    //     0xc5f07c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54668] AnonymousClosure: (0xc5f55c), in [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_startPoll (0xc5ed64)
    //     0xc5f080: ldr             x1, [x1, #0x668]
    // 0xc5f084: r0 = AllocateClosure()
    //     0xc5f084: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc5f088: ldur            x1, [fp, #-0x98]
    // 0xc5f08c: mov             x2, x0
    // 0xc5f090: r0 = setState()
    //     0xc5f090: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc5f094: ldur            x1, [fp, #-0xa0]
    // 0xc5f098: r0 = ready()
    //     0xc5f098: bl              #0x9a2724  ; [package:animelovers/models/story.dart] MusicTrack::ready
    // 0xc5f09c: tbz             w0, #4, #0xc5f0d4
    // 0xc5f0a0: ldur            x1, [fp, #-0xa0]
    // 0xc5f0a4: LoadField: r0 = r1->field_2b
    //     0xc5f0a4: ldur            w0, [x1, #0x2b]
    // 0xc5f0a8: DecompressPointer r0
    //     0xc5f0a8: add             x0, x0, HEAP, lsl #32
    // 0xc5f0ac: r2 = LoadClassIdInstr(r0)
    //     0xc5f0ac: ldur            x2, [x0, #-1]
    //     0xc5f0b0: ubfx            x2, x2, #0xc, #0x14
    // 0xc5f0b4: r16 = "failed"
    //     0xc5f0b4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10448] "failed"
    //     0xc5f0b8: ldr             x16, [x16, #0x448]
    // 0xc5f0bc: stp             x16, x0, [SP]
    // 0xc5f0c0: mov             x0, x2
    // 0xc5f0c4: mov             lr, x0
    // 0xc5f0c8: ldr             lr, [x21, lr, lsl #3]
    // 0xc5f0cc: blr             lr
    // 0xc5f0d0: tbnz            w0, #4, #0xc5f188
    // 0xc5f0d4: ldur            x0, [fp, #-0x80]
    // 0xc5f0d8: LoadField: r1 = r0->field_f
    //     0xc5f0d8: ldur            w1, [x0, #0xf]
    // 0xc5f0dc: DecompressPointer r1
    //     0xc5f0dc: add             x1, x1, HEAP, lsl #32
    // 0xc5f0e0: LoadField: r2 = r1->field_4b
    //     0xc5f0e0: ldur            w2, [x1, #0x4b]
    // 0xc5f0e4: DecompressPointer r2
    //     0xc5f0e4: add             x2, x2, HEAP, lsl #32
    // 0xc5f0e8: stur            x2, [fp, #-0x90]
    // 0xc5f0ec: cmp             w2, NULL
    // 0xc5f0f0: b.eq            #0xc5f0fc
    // 0xc5f0f4: mov             x1, x2
    // 0xc5f0f8: r0 = cancel()
    //     0xc5f0f8: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xc5f0fc: ldur            x1, [fp, #-0xa0]
    // 0xc5f100: r0 = ready()
    //     0xc5f100: bl              #0x9a2724  ; [package:animelovers/models/story.dart] MusicTrack::ready
    // 0xc5f104: tbnz            w0, #4, #0xc5f124
    // 0xc5f108: ldur            x0, [fp, #-0x80]
    // 0xc5f10c: LoadField: r1 = r0->field_f
    //     0xc5f10c: ldur            w1, [x0, #0xf]
    // 0xc5f110: DecompressPointer r1
    //     0xc5f110: add             x1, x1, HEAP, lsl #32
    // 0xc5f114: LoadField: r2 = r1->field_4f
    //     0xc5f114: ldur            w2, [x1, #0x4f]
    // 0xc5f118: DecompressPointer r2
    //     0xc5f118: add             x2, x2, HEAP, lsl #32
    // 0xc5f11c: tbnz            w2, #4, #0xc5f124
    // 0xc5f120: r0 = _finish()
    //     0xc5f120: bl              #0xc5f1a0  ; [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_finish
    // 0xc5f124: ldur            x0, [fp, #-0xa0]
    // 0xc5f128: LoadField: r1 = r0->field_2b
    //     0xc5f128: ldur            w1, [x0, #0x2b]
    // 0xc5f12c: DecompressPointer r1
    //     0xc5f12c: add             x1, x1, HEAP, lsl #32
    // 0xc5f130: r0 = LoadClassIdInstr(r1)
    //     0xc5f130: ldur            x0, [x1, #-1]
    //     0xc5f134: ubfx            x0, x0, #0xc, #0x14
    // 0xc5f138: r16 = "failed"
    //     0xc5f138: add             x16, PP, #0x10, lsl #12  ; [pp+0x10448] "failed"
    //     0xc5f13c: ldr             x16, [x16, #0x448]
    // 0xc5f140: stp             x16, x1, [SP]
    // 0xc5f144: mov             lr, x0
    // 0xc5f148: ldr             lr, [x21, lr, lsl #3]
    // 0xc5f14c: blr             lr
    // 0xc5f150: tbnz            w0, #4, #0xc5f188
    // 0xc5f154: ldur            x0, [fp, #-0x80]
    // 0xc5f158: LoadField: r3 = r0->field_f
    //     0xc5f158: ldur            w3, [x0, #0xf]
    // 0xc5f15c: DecompressPointer r3
    //     0xc5f15c: add             x3, x3, HEAP, lsl #32
    // 0xc5f160: ldur            x2, [fp, #-0x88]
    // 0xc5f164: stur            x3, [fp, #-0x90]
    // 0xc5f168: r1 = Function '<anonymous closure>':.
    //     0xc5f168: add             x1, PP, #0x54, lsl #12  ; [pp+0x54670] AnonymousClosure: (0xc5f534), in [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_startPoll (0xc5ed64)
    //     0xc5f16c: ldr             x1, [x1, #0x670]
    // 0xc5f170: r0 = AllocateClosure()
    //     0xc5f170: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc5f174: ldur            x1, [fp, #-0x90]
    // 0xc5f178: mov             x2, x0
    // 0xc5f17c: r0 = setState()
    //     0xc5f17c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc5f180: b               #0xc5f188
    // 0xc5f184: sub             SP, fp, #0xb0
    // 0xc5f188: r0 = Null
    //     0xc5f188: mov             x0, NULL
    // 0xc5f18c: r0 = ReturnAsyncNotFuture()
    //     0xc5f18c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc5f190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5f190: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5f194: b               #0xc5ee68
    // 0xc5f198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5f198: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5f19c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5f19c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _finish(/* No info */) {
    // ** addr: 0xc5f1a0, size: 0x1a4
    // 0xc5f1a0: EnterFrame
    //     0xc5f1a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc5f1a4: mov             fp, SP
    // 0xc5f1a8: AllocStack(0x40)
    //     0xc5f1a8: sub             SP, SP, #0x40
    // 0xc5f1ac: SetupParameters(_MusicSheetState this /* r1 => r1, fp-0x8 */)
    //     0xc5f1ac: stur            x1, [fp, #-8]
    // 0xc5f1b0: CheckStackOverflow
    //     0xc5f1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5f1b4: cmp             SP, x16
    //     0xc5f1b8: b.ls            #0xc5f338
    // 0xc5f1bc: r1 = 1
    //     0xc5f1bc: movz            x1, #0x1
    // 0xc5f1c0: r0 = AllocateContext()
    //     0xc5f1c0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc5f1c4: mov             x2, x0
    // 0xc5f1c8: ldur            x0, [fp, #-8]
    // 0xc5f1cc: stur            x2, [fp, #-0x20]
    // 0xc5f1d0: StoreField: r2->field_f = r0
    //     0xc5f1d0: stur            w0, [x2, #0xf]
    // 0xc5f1d4: LoadField: r3 = r0->field_43
    //     0xc5f1d4: ldur            w3, [x0, #0x43]
    // 0xc5f1d8: DecompressPointer r3
    //     0xc5f1d8: add             x3, x3, HEAP, lsl #32
    // 0xc5f1dc: stur            x3, [fp, #-0x18]
    // 0xc5f1e0: cmp             w3, NULL
    // 0xc5f1e4: b.ne            #0xc5f1f8
    // 0xc5f1e8: r0 = Null
    //     0xc5f1e8: mov             x0, NULL
    // 0xc5f1ec: LeaveFrame
    //     0xc5f1ec: mov             SP, fp
    //     0xc5f1f0: ldp             fp, lr, [SP], #0x10
    // 0xc5f1f4: ret
    //     0xc5f1f4: ret             
    // 0xc5f1f8: LoadField: r4 = r3->field_7
    //     0xc5f1f8: ldur            w4, [x3, #7]
    // 0xc5f1fc: DecompressPointer r4
    //     0xc5f1fc: add             x4, x4, HEAP, lsl #32
    // 0xc5f200: mov             x1, x4
    // 0xc5f204: stur            x4, [fp, #-0x10]
    // 0xc5f208: r0 = ready()
    //     0xc5f208: bl              #0x9a2724  ; [package:animelovers/models/story.dart] MusicTrack::ready
    // 0xc5f20c: tbnz            w0, #4, #0xc5f294
    // 0xc5f210: ldur            x0, [fp, #-8]
    // 0xc5f214: LoadField: r1 = r0->field_f
    //     0xc5f214: ldur            w1, [x0, #0xf]
    // 0xc5f218: DecompressPointer r1
    //     0xc5f218: add             x1, x1, HEAP, lsl #32
    // 0xc5f21c: cmp             w1, NULL
    // 0xc5f220: b.eq            #0xc5f340
    // 0xc5f224: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc5f224: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc5f228: r0 = of()
    //     0xc5f228: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xc5f22c: ldur            x1, [fp, #-8]
    // 0xc5f230: stur            x0, [fp, #-0x28]
    // 0xc5f234: LoadField: r0 = r1->field_47
    //     0xc5f234: ldur            w0, [x1, #0x47]
    // 0xc5f238: DecompressPointer r0
    //     0xc5f238: add             x0, x0, HEAP, lsl #32
    // 0xc5f23c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5f240: cmp             w0, w16
    // 0xc5f244: b.ne            #0xc5f254
    // 0xc5f248: r2 = _sticker
    //     0xc5f248: add             x2, PP, #0x54, lsl #12  ; [pp+0x54680] Field <_MusicSheetState@279037688._sticker@279037688>: late (offset: 0x48)
    //     0xc5f24c: ldr             x2, [x2, #0x680]
    // 0xc5f250: r0 = InitLateInstanceField()
    //     0xc5f250: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc5f254: str             x0, [SP]
    // 0xc5f258: ldur            x1, [fp, #-0x18]
    // 0xc5f25c: r4 = const [0, 0x2, 0x1, 0x1, sticker, 0x1, null]
    //     0xc5f25c: add             x4, PP, #0x50, lsl #12  ; [pp+0x502b8] List(7) [0, 0x2, 0x1, 0x1, "sticker", 0x1, Null]
    //     0xc5f260: ldr             x4, [x4, #0x2b8]
    // 0xc5f264: r0 = copyWith()
    //     0xc5f264: bl              #0x9a27b0  ; [package:animelovers/widgets/story/story_music.dart] StoryMusicPick::copyWith
    // 0xc5f268: r16 = <StoryMusicPick>
    //     0xc5f268: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eb28] TypeArguments: <StoryMusicPick>
    //     0xc5f26c: ldr             x16, [x16, #0xb28]
    // 0xc5f270: ldur            lr, [fp, #-0x28]
    // 0xc5f274: stp             lr, x16, [SP, #8]
    // 0xc5f278: str             x0, [SP]
    // 0xc5f27c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc5f27c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc5f280: r0 = pop()
    //     0xc5f280: bl              #0x679808  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xc5f284: r0 = Null
    //     0xc5f284: mov             x0, NULL
    // 0xc5f288: LeaveFrame
    //     0xc5f288: mov             SP, fp
    //     0xc5f28c: ldp             fp, lr, [SP], #0x10
    // 0xc5f290: ret
    //     0xc5f290: ret             
    // 0xc5f294: ldur            x1, [fp, #-0x10]
    // 0xc5f298: LoadField: r0 = r1->field_2b
    //     0xc5f298: ldur            w0, [x1, #0x2b]
    // 0xc5f29c: DecompressPointer r0
    //     0xc5f29c: add             x0, x0, HEAP, lsl #32
    // 0xc5f2a0: r2 = LoadClassIdInstr(r0)
    //     0xc5f2a0: ldur            x2, [x0, #-1]
    //     0xc5f2a4: ubfx            x2, x2, #0xc, #0x14
    // 0xc5f2a8: r16 = "failed"
    //     0xc5f2a8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10448] "failed"
    //     0xc5f2ac: ldr             x16, [x16, #0x448]
    // 0xc5f2b0: stp             x16, x0, [SP]
    // 0xc5f2b4: mov             x0, x2
    // 0xc5f2b8: mov             lr, x0
    // 0xc5f2bc: ldr             lr, [x21, lr, lsl #3]
    // 0xc5f2c0: blr             lr
    // 0xc5f2c4: tbnz            w0, #4, #0xc5f2d8
    // 0xc5f2c8: r0 = Null
    //     0xc5f2c8: mov             x0, NULL
    // 0xc5f2cc: LeaveFrame
    //     0xc5f2cc: mov             SP, fp
    //     0xc5f2d0: ldp             fp, lr, [SP], #0x10
    // 0xc5f2d4: ret
    //     0xc5f2d4: ret             
    // 0xc5f2d8: ldur            x0, [fp, #-8]
    // 0xc5f2dc: ldur            x2, [fp, #-0x20]
    // 0xc5f2e0: r1 = Function '<anonymous closure>':.
    //     0xc5f2e0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54688] AnonymousClosure: (0xbf32bc), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_resetVoiceLocal (0xbf2954)
    //     0xc5f2e4: ldr             x1, [x1, #0x688]
    // 0xc5f2e8: r0 = AllocateClosure()
    //     0xc5f2e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc5f2ec: ldur            x1, [fp, #-8]
    // 0xc5f2f0: mov             x2, x0
    // 0xc5f2f4: r0 = setState()
    //     0xc5f2f4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc5f2f8: ldur            x1, [fp, #-8]
    // 0xc5f2fc: LoadField: r0 = r1->field_4b
    //     0xc5f2fc: ldur            w0, [x1, #0x4b]
    // 0xc5f300: DecompressPointer r0
    //     0xc5f300: add             x0, x0, HEAP, lsl #32
    // 0xc5f304: cmp             w0, NULL
    // 0xc5f308: b.eq            #0xc5f31c
    // 0xc5f30c: LoadField: r2 = r0->field_7
    //     0xc5f30c: ldur            w2, [x0, #7]
    // 0xc5f310: DecompressPointer r2
    //     0xc5f310: add             x2, x2, HEAP, lsl #32
    // 0xc5f314: cmp             w2, NULL
    // 0xc5f318: b.ne            #0xc5f328
    // 0xc5f31c: ldur            x0, [fp, #-0x10]
    // 0xc5f320: LoadField: r2 = r0->field_7
    //     0xc5f320: ldur            x2, [x0, #7]
    // 0xc5f324: r0 = _startPoll()
    //     0xc5f324: bl              #0xc5ed64  ; [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_startPoll
    // 0xc5f328: r0 = Null
    //     0xc5f328: mov             x0, NULL
    // 0xc5f32c: LeaveFrame
    //     0xc5f32c: mov             SP, fp
    //     0xc5f330: ldp             fp, lr, [SP], #0x10
    // 0xc5f334: ret
    //     0xc5f334: ret             
    // 0xc5f338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5f338: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5f33c: b               #0xc5f1bc
    // 0xc5f340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5f340: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _finish(dynamic) {
    // ** addr: 0xc5f344, size: 0x38
    // 0xc5f344: EnterFrame
    //     0xc5f344: stp             fp, lr, [SP, #-0x10]!
    //     0xc5f348: mov             fp, SP
    // 0xc5f34c: ldr             x0, [fp, #0x10]
    // 0xc5f350: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc5f350: ldur            w1, [x0, #0x17]
    // 0xc5f354: DecompressPointer r1
    //     0xc5f354: add             x1, x1, HEAP, lsl #32
    // 0xc5f358: CheckStackOverflow
    //     0xc5f358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5f35c: cmp             SP, x16
    //     0xc5f360: b.ls            #0xc5f374
    // 0xc5f364: r0 = _finish()
    //     0xc5f364: bl              #0xc5f1a0  ; [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_finish
    // 0xc5f368: LeaveFrame
    //     0xc5f368: mov             SP, fp
    //     0xc5f36c: ldp             fp, lr, [SP], #0x10
    // 0xc5f370: ret
    //     0xc5f370: ret             
    // 0xc5f374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5f374: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5f378: b               #0xc5f364
  }
  bool _sticker(_MusicSheetState) {
    // ** addr: 0xc5f37c, size: 0x2c
    // 0xc5f37c: ldr             x1, [SP]
    // 0xc5f380: LoadField: r2 = r1->field_b
    //     0xc5f380: ldur            w2, [x1, #0xb]
    // 0xc5f384: DecompressPointer r2
    //     0xc5f384: add             x2, x2, HEAP, lsl #32
    // 0xc5f388: cmp             w2, NULL
    // 0xc5f38c: b.eq            #0xc5f39c
    // 0xc5f390: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc5f390: ldur            w0, [x2, #0x17]
    // 0xc5f394: DecompressPointer r0
    //     0xc5f394: add             x0, x0, HEAP, lsl #32
    // 0xc5f398: ret
    //     0xc5f398: ret             
    // 0xc5f39c: EnterFrame
    //     0xc5f39c: stp             fp, lr, [SP, #-0x10]!
    //     0xc5f3a0: mov             fp, SP
    // 0xc5f3a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5f3a4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc5f534, size: 0x28
    // 0xc5f534: r0 = false
    //     0xc5f534: add             x0, NULL, #0x30  ; false
    // 0xc5f538: ldr             x1, [SP]
    // 0xc5f53c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc5f53c: ldur            w2, [x1, #0x17]
    // 0xc5f540: DecompressPointer r2
    //     0xc5f540: add             x2, x2, HEAP, lsl #32
    // 0xc5f544: LoadField: r1 = r2->field_b
    //     0xc5f544: ldur            w1, [x2, #0xb]
    // 0xc5f548: DecompressPointer r1
    //     0xc5f548: add             x1, x1, HEAP, lsl #32
    // 0xc5f54c: LoadField: r2 = r1->field_f
    //     0xc5f54c: ldur            w2, [x1, #0xf]
    // 0xc5f550: DecompressPointer r2
    //     0xc5f550: add             x2, x2, HEAP, lsl #32
    // 0xc5f554: StoreField: r2->field_4f = r0
    //     0xc5f554: stur            w0, [x2, #0x4f]
    // 0xc5f558: ret
    //     0xc5f558: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc5f55c, size: 0x158
    // 0xc5f55c: EnterFrame
    //     0xc5f55c: stp             fp, lr, [SP, #-0x10]!
    //     0xc5f560: mov             fp, SP
    // 0xc5f564: AllocStack(0x40)
    //     0xc5f564: sub             SP, SP, #0x40
    // 0xc5f568: SetupParameters([dynamic _ /* r0 */])
    //     0xc5f568: ldr             x0, [fp, #0x10]
    //     0xc5f56c: ldur            w1, [x0, #0x17]
    //     0xc5f570: add             x1, x1, HEAP, lsl #32
    // 0xc5f574: CheckStackOverflow
    //     0xc5f574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5f578: cmp             SP, x16
    //     0xc5f57c: b.ls            #0xc5f6a8
    // 0xc5f580: LoadField: r0 = r1->field_b
    //     0xc5f580: ldur            w0, [x1, #0xb]
    // 0xc5f584: DecompressPointer r0
    //     0xc5f584: add             x0, x0, HEAP, lsl #32
    // 0xc5f588: stur            x0, [fp, #-0x30]
    // 0xc5f58c: LoadField: r2 = r0->field_f
    //     0xc5f58c: ldur            w2, [x0, #0xf]
    // 0xc5f590: DecompressPointer r2
    //     0xc5f590: add             x2, x2, HEAP, lsl #32
    // 0xc5f594: stur            x2, [fp, #-0x28]
    // 0xc5f598: LoadField: r3 = r2->field_43
    //     0xc5f598: ldur            w3, [x2, #0x43]
    // 0xc5f59c: DecompressPointer r3
    //     0xc5f59c: add             x3, x3, HEAP, lsl #32
    // 0xc5f5a0: cmp             w3, NULL
    // 0xc5f5a4: b.eq            #0xc5f6b0
    // 0xc5f5a8: LoadField: r4 = r3->field_b
    //     0xc5f5a8: ldur            x4, [x3, #0xb]
    // 0xc5f5ac: stur            x4, [fp, #-0x20]
    // 0xc5f5b0: LoadField: r5 = r3->field_13
    //     0xc5f5b0: ldur            x5, [x3, #0x13]
    // 0xc5f5b4: stur            x5, [fp, #-0x18]
    // 0xc5f5b8: LoadField: r6 = r3->field_1b
    //     0xc5f5b8: ldur            w6, [x3, #0x1b]
    // 0xc5f5bc: DecompressPointer r6
    //     0xc5f5bc: add             x6, x6, HEAP, lsl #32
    // 0xc5f5c0: stur            x6, [fp, #-0x10]
    // 0xc5f5c4: LoadField: r3 = r1->field_f
    //     0xc5f5c4: ldur            w3, [x1, #0xf]
    // 0xc5f5c8: DecompressPointer r3
    //     0xc5f5c8: add             x3, x3, HEAP, lsl #32
    // 0xc5f5cc: stur            x3, [fp, #-8]
    // 0xc5f5d0: r0 = StoryMusicPick()
    //     0xc5f5d0: bl              #0x9a2944  ; AllocateStoryMusicPickStub -> StoryMusicPick (size=0x24)
    // 0xc5f5d4: ldur            x1, [fp, #-8]
    // 0xc5f5d8: StoreField: r0->field_7 = r1
    //     0xc5f5d8: stur            w1, [x0, #7]
    // 0xc5f5dc: ldur            x2, [fp, #-0x20]
    // 0xc5f5e0: StoreField: r0->field_b = r2
    //     0xc5f5e0: stur            x2, [x0, #0xb]
    // 0xc5f5e4: ldur            x2, [fp, #-0x18]
    // 0xc5f5e8: StoreField: r0->field_13 = r2
    //     0xc5f5e8: stur            x2, [x0, #0x13]
    // 0xc5f5ec: ldur            x2, [fp, #-0x10]
    // 0xc5f5f0: StoreField: r0->field_1b = r2
    //     0xc5f5f0: stur            w2, [x0, #0x1b]
    // 0xc5f5f4: r2 = false
    //     0xc5f5f4: add             x2, NULL, #0x30  ; false
    // 0xc5f5f8: StoreField: r0->field_1f = r2
    //     0xc5f5f8: stur            w2, [x0, #0x1f]
    // 0xc5f5fc: ldur            x2, [fp, #-0x28]
    // 0xc5f600: StoreField: r2->field_43 = r0
    //     0xc5f600: stur            w0, [x2, #0x43]
    //     0xc5f604: ldurb           w16, [x2, #-1]
    //     0xc5f608: ldurb           w17, [x0, #-1]
    //     0xc5f60c: and             x16, x17, x16, lsr #2
    //     0xc5f610: tst             x16, HEAP, lsr #32
    //     0xc5f614: b.eq            #0xc5f61c
    //     0xc5f618: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc5f61c: LoadField: r0 = r1->field_2b
    //     0xc5f61c: ldur            w0, [x1, #0x2b]
    // 0xc5f620: DecompressPointer r0
    //     0xc5f620: add             x0, x0, HEAP, lsl #32
    // 0xc5f624: r2 = LoadClassIdInstr(r0)
    //     0xc5f624: ldur            x2, [x0, #-1]
    //     0xc5f628: ubfx            x2, x2, #0xc, #0x14
    // 0xc5f62c: r16 = "failed"
    //     0xc5f62c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10448] "failed"
    //     0xc5f630: ldr             x16, [x16, #0x448]
    // 0xc5f634: stp             x16, x0, [SP]
    // 0xc5f638: mov             x0, x2
    // 0xc5f63c: mov             lr, x0
    // 0xc5f640: ldr             lr, [x21, lr, lsl #3]
    // 0xc5f644: blr             lr
    // 0xc5f648: tbnz            w0, #4, #0xc5f698
    // 0xc5f64c: ldur            x2, [fp, #-0x30]
    // 0xc5f650: ldur            x1, [fp, #-8]
    // 0xc5f654: LoadField: r3 = r2->field_f
    //     0xc5f654: ldur            w3, [x2, #0xf]
    // 0xc5f658: DecompressPointer r3
    //     0xc5f658: add             x3, x3, HEAP, lsl #32
    // 0xc5f65c: LoadField: r2 = r1->field_3f
    //     0xc5f65c: ldur            w2, [x1, #0x3f]
    // 0xc5f660: DecompressPointer r2
    //     0xc5f660: add             x2, x2, HEAP, lsl #32
    // 0xc5f664: LoadField: r1 = r2->field_7
    //     0xc5f664: ldur            w1, [x2, #7]
    // 0xc5f668: cbnz            w1, #0xc5f678
    // 0xc5f66c: r0 = "Lagu gagal disimpan. Pilih lagu lain."
    //     0xc5f66c: add             x0, PP, #0x54, lsl #12  ; [pp+0x54678] "Lagu gagal disimpan. Pilih lagu lain."
    //     0xc5f670: ldr             x0, [x0, #0x678]
    // 0xc5f674: b               #0xc5f67c
    // 0xc5f678: mov             x0, x2
    // 0xc5f67c: StoreField: r3->field_53 = r0
    //     0xc5f67c: stur            w0, [x3, #0x53]
    //     0xc5f680: ldurb           w16, [x3, #-1]
    //     0xc5f684: ldurb           w17, [x0, #-1]
    //     0xc5f688: and             x16, x17, x16, lsr #2
    //     0xc5f68c: tst             x16, HEAP, lsr #32
    //     0xc5f690: b.eq            #0xc5f698
    //     0xc5f694: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xc5f698: r0 = Null
    //     0xc5f698: mov             x0, NULL
    // 0xc5f69c: LeaveFrame
    //     0xc5f69c: mov             SP, fp
    //     0xc5f6a0: ldp             fp, lr, [SP], #0x10
    // 0xc5f6a4: ret
    //     0xc5f6a4: ret             
    // 0xc5f6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5f6a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5f6ac: b               #0xc5f580
    // 0xc5f6b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5f6b0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _openTrim(/* No info */) {
    // ** addr: 0xc5f6b4, size: 0x1b4
    // 0xc5f6b4: EnterFrame
    //     0xc5f6b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc5f6b8: mov             fp, SP
    // 0xc5f6bc: AllocStack(0x18)
    //     0xc5f6bc: sub             SP, SP, #0x18
    // 0xc5f6c0: SetupParameters(_MusicSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc5f6c0: stur            x1, [fp, #-8]
    //     0xc5f6c4: stur            x2, [fp, #-0x10]
    // 0xc5f6c8: CheckStackOverflow
    //     0xc5f6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5f6cc: cmp             SP, x16
    //     0xc5f6d0: b.ls            #0xc5f830
    // 0xc5f6d4: r1 = 4
    //     0xc5f6d4: movz            x1, #0x4
    // 0xc5f6d8: r0 = AllocateContext()
    //     0xc5f6d8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc5f6dc: mov             x3, x0
    // 0xc5f6e0: ldur            x0, [fp, #-8]
    // 0xc5f6e4: stur            x3, [fp, #-0x18]
    // 0xc5f6e8: StoreField: r3->field_f = r0
    //     0xc5f6e8: stur            w0, [x3, #0xf]
    // 0xc5f6ec: ldur            x2, [fp, #-0x10]
    // 0xc5f6f0: StoreField: r3->field_13 = r2
    //     0xc5f6f0: stur            w2, [x3, #0x13]
    // 0xc5f6f4: mov             x1, x0
    // 0xc5f6f8: r0 = _defaultDur()
    //     0xc5f6f8: bl              #0xc5f868  ; [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_defaultDur
    // 0xc5f6fc: mov             x19, x0
    // 0xc5f700: r0 = BoxInt64Instr(r19)
    //     0xc5f700: sbfiz           x0, x19, #1, #0x1f
    //     0xc5f704: cmp             x19, x0, asr #1
    //     0xc5f708: b.eq            #0xc5f714
    //     0xc5f70c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc5f710: stur            x19, [x0, #7]
    // 0xc5f714: ldur            x20, [fp, #-0x18]
    // 0xc5f718: ArrayStore: r20[0] = r0  ; List_4
    //     0xc5f718: stur            w0, [x20, #0x17]
    //     0xc5f71c: tbz             w0, #0, #0xc5f738
    //     0xc5f720: ldurb           w16, [x20, #-1]
    //     0xc5f724: ldurb           w17, [x0, #-1]
    //     0xc5f728: and             x16, x17, x16, lsr #2
    //     0xc5f72c: tst             x16, HEAP, lsr #32
    //     0xc5f730: b.eq            #0xc5f738
    //     0xc5f734: bl              #0xfab0f4  ; WriteBarrierWrappersStub
    // 0xc5f738: LoadField: r0 = r20->field_13
    //     0xc5f738: ldur            w0, [x20, #0x13]
    // 0xc5f73c: DecompressPointer r0
    //     0xc5f73c: add             x0, x0, HEAP, lsl #32
    // 0xc5f740: LoadField: r23 = r0->field_1f
    //     0xc5f740: ldur            x23, [x0, #0x1f]
    // 0xc5f744: scvtf           d0, x23
    // 0xc5f748: d1 = 0.300000
    //     0xc5f748: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc68] IMM: double(0.3) from 0x3fd3333333333333
    //     0xc5f74c: ldr             d1, [x17, #0xc68]
    // 0xc5f750: fmul            d2, d0, d1
    // 0xc5f754: mov             v0.16b, v2.16b
    // 0xc5f758: stp             fp, lr, [SP, #-0x10]!
    // 0xc5f75c: mov             fp, SP
    // 0xc5f760: CallRuntime_LibcRound(double) -> double
    //     0xc5f760: and             SP, SP, #0xfffffffffffffff0
    //     0xc5f764: mov             sp, SP
    //     0xc5f768: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xc5f76c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc5f770: blr             x16
    //     0xc5f774: movz            x16, #0x8
    //     0xc5f778: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc5f77c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc5f780: sub             sp, x16, #1, lsl #12
    //     0xc5f784: mov             SP, fp
    //     0xc5f788: ldp             fp, lr, [SP], #0x10
    // 0xc5f78c: fcmp            d0, d0
    // 0xc5f790: b.vs            #0xc5f838
    // 0xc5f794: fcvtzs          x2, d0
    // 0xc5f798: asr             x16, x2, #0x1e
    // 0xc5f79c: cmp             x16, x2, asr #63
    // 0xc5f7a0: b.ne            #0xc5f838
    // 0xc5f7a4: lsl             x2, x2, #1
    // 0xc5f7a8: sub             x0, x23, x19
    // 0xc5f7ac: r1 = 0
    //     0xc5f7ac: movz            x1, #0
    // 0xc5f7b0: cmp             x1, x0
    // 0xc5f7b4: csel            x3, x0, x1, lt
    // 0xc5f7b8: r0 = BoxInt64Instr(r3)
    //     0xc5f7b8: sbfiz           x0, x3, #1, #0x1f
    //     0xc5f7bc: cmp             x3, x0, asr #1
    //     0xc5f7c0: b.eq            #0xc5f7cc
    //     0xc5f7c4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc5f7c8: stur            x3, [x0, #7]
    // 0xc5f7cc: mov             x1, x2
    // 0xc5f7d0: mov             x3, x0
    // 0xc5f7d4: r2 = 0
    //     0xc5f7d4: movz            x2, #0
    // 0xc5f7d8: r0 = clamp()
    //     0xc5f7d8: bl              #0x6670c0  ; [dart:core] _IntegerImplementation::clamp
    // 0xc5f7dc: ldur            x2, [fp, #-0x18]
    // 0xc5f7e0: StoreField: r2->field_1b = r0
    //     0xc5f7e0: stur            w0, [x2, #0x1b]
    //     0xc5f7e4: tbz             w0, #0, #0xc5f800
    //     0xc5f7e8: ldurb           w16, [x2, #-1]
    //     0xc5f7ec: ldurb           w17, [x0, #-1]
    //     0xc5f7f0: and             x16, x17, x16, lsr #2
    //     0xc5f7f4: tst             x16, HEAP, lsr #32
    //     0xc5f7f8: b.eq            #0xc5f800
    //     0xc5f7fc: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc5f800: r1 = Function '<anonymous closure>':.
    //     0xc5f800: add             x1, PP, #0x54, lsl #12  ; [pp+0x54690] AnonymousClosure: (0xc5f8cc), in [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_openTrim (0xc5f6b4)
    //     0xc5f804: ldr             x1, [x1, #0x690]
    // 0xc5f808: r0 = AllocateClosure()
    //     0xc5f808: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc5f80c: ldur            x1, [fp, #-8]
    // 0xc5f810: mov             x2, x0
    // 0xc5f814: r0 = setState()
    //     0xc5f814: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc5f818: ldur            x1, [fp, #-8]
    // 0xc5f81c: r0 = _playPick()
    //     0xc5f81c: bl              #0x9d6200  ; [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_playPick
    // 0xc5f820: r0 = Null
    //     0xc5f820: mov             x0, NULL
    // 0xc5f824: LeaveFrame
    //     0xc5f824: mov             SP, fp
    //     0xc5f828: ldp             fp, lr, [SP], #0x10
    // 0xc5f82c: ret
    //     0xc5f82c: ret             
    // 0xc5f830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5f830: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5f834: b               #0xc5f6d4
    // 0xc5f838: SaveReg d0
    //     0xc5f838: str             q0, [SP, #-0x10]!
    // 0xc5f83c: stp             x20, x23, [SP, #-0x10]!
    // 0xc5f840: SaveReg r19
    //     0xc5f840: str             x19, [SP, #-8]!
    // 0xc5f844: r0 = 76
    //     0xc5f844: movz            x0, #0x4c
    // 0xc5f848: r30 = DoubleToIntegerStub
    //     0xc5f848: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xc5f84c: LoadField: r30 = r30->field_7
    //     0xc5f84c: ldur            lr, [lr, #7]
    // 0xc5f850: blr             lr
    // 0xc5f854: mov             x2, x0
    // 0xc5f858: RestoreReg r19
    //     0xc5f858: ldr             x19, [SP], #8
    // 0xc5f85c: ldp             x20, x23, [SP], #0x10
    // 0xc5f860: RestoreReg d0
    //     0xc5f860: ldr             q0, [SP], #0x10
    // 0xc5f864: b               #0xc5f7a8
  }
  _ _defaultDur(/* No info */) {
    // ** addr: 0xc5f868, size: 0x64
    // 0xc5f868: LoadField: r3 = r1->field_b
    //     0xc5f868: ldur            w3, [x1, #0xb]
    // 0xc5f86c: DecompressPointer r3
    //     0xc5f86c: add             x3, x3, HEAP, lsl #32
    // 0xc5f870: cmp             w3, NULL
    // 0xc5f874: b.eq            #0xc5f8c0
    // 0xc5f878: LoadField: r1 = r3->field_f
    //     0xc5f878: ldur            w1, [x3, #0xf]
    // 0xc5f87c: DecompressPointer r1
    //     0xc5f87c: add             x1, x1, HEAP, lsl #32
    // 0xc5f880: cmp             w1, NULL
    // 0xc5f884: b.eq            #0xc5f8ac
    // 0xc5f888: r3 = LoadInt32Instr(r1)
    //     0xc5f888: sbfx            x3, x1, #1, #0x1f
    //     0xc5f88c: tbz             w1, #0, #0xc5f894
    //     0xc5f890: ldur            x3, [x1, #7]
    // 0xc5f894: cmp             x3, #0
    // 0xc5f898: b.le            #0xc5f8ac
    // 0xc5f89c: LoadField: r1 = r2->field_1f
    //     0xc5f89c: ldur            x1, [x2, #0x1f]
    // 0xc5f8a0: cmp             x3, x1
    // 0xc5f8a4: csel            x0, x1, x3, gt
    // 0xc5f8a8: ret
    //     0xc5f8a8: ret             
    // 0xc5f8ac: r1 = 15000
    //     0xc5f8ac: movz            x1, #0x3a98
    // 0xc5f8b0: LoadField: r3 = r2->field_1f
    //     0xc5f8b0: ldur            x3, [x2, #0x1f]
    // 0xc5f8b4: cmp             x1, x3
    // 0xc5f8b8: csel            x0, x3, x1, gt
    // 0xc5f8bc: ret
    //     0xc5f8bc: ret             
    // 0xc5f8c0: EnterFrame
    //     0xc5f8c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc5f8c4: mov             fp, SP
    // 0xc5f8c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5f8c8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc5f8cc, size: 0xc8
    // 0xc5f8cc: EnterFrame
    //     0xc5f8cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc5f8d0: mov             fp, SP
    // 0xc5f8d4: AllocStack(0x20)
    //     0xc5f8d4: sub             SP, SP, #0x20
    // 0xc5f8d8: SetupParameters([dynamic _ /* r0 */])
    //     0xc5f8d8: ldr             x0, [fp, #0x10]
    //     0xc5f8dc: ldur            w1, [x0, #0x17]
    //     0xc5f8e0: add             x1, x1, HEAP, lsl #32
    // 0xc5f8e4: LoadField: r0 = r1->field_f
    //     0xc5f8e4: ldur            w0, [x1, #0xf]
    // 0xc5f8e8: DecompressPointer r0
    //     0xc5f8e8: add             x0, x0, HEAP, lsl #32
    // 0xc5f8ec: stur            x0, [fp, #-0x20]
    // 0xc5f8f0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc5f8f0: ldur            w2, [x1, #0x17]
    // 0xc5f8f4: DecompressPointer r2
    //     0xc5f8f4: add             x2, x2, HEAP, lsl #32
    // 0xc5f8f8: stur            x2, [fp, #-0x18]
    // 0xc5f8fc: LoadField: r3 = r1->field_1b
    //     0xc5f8fc: ldur            w3, [x1, #0x1b]
    // 0xc5f900: DecompressPointer r3
    //     0xc5f900: add             x3, x3, HEAP, lsl #32
    // 0xc5f904: stur            x3, [fp, #-0x10]
    // 0xc5f908: LoadField: r4 = r1->field_13
    //     0xc5f908: ldur            w4, [x1, #0x13]
    // 0xc5f90c: DecompressPointer r4
    //     0xc5f90c: add             x4, x4, HEAP, lsl #32
    // 0xc5f910: stur            x4, [fp, #-8]
    // 0xc5f914: r0 = StoryMusicPick()
    //     0xc5f914: bl              #0x9a2944  ; AllocateStoryMusicPickStub -> StoryMusicPick (size=0x24)
    // 0xc5f918: ldur            x1, [fp, #-8]
    // 0xc5f91c: StoreField: r0->field_7 = r1
    //     0xc5f91c: stur            w1, [x0, #7]
    // 0xc5f920: ldur            x1, [fp, #-0x10]
    // 0xc5f924: r2 = LoadInt32Instr(r1)
    //     0xc5f924: sbfx            x2, x1, #1, #0x1f
    //     0xc5f928: tbz             w1, #0, #0xc5f930
    //     0xc5f92c: ldur            x2, [x1, #7]
    // 0xc5f930: StoreField: r0->field_b = r2
    //     0xc5f930: stur            x2, [x0, #0xb]
    // 0xc5f934: ldur            x1, [fp, #-0x18]
    // 0xc5f938: r2 = LoadInt32Instr(r1)
    //     0xc5f938: sbfx            x2, x1, #1, #0x1f
    //     0xc5f93c: tbz             w1, #0, #0xc5f944
    //     0xc5f940: ldur            x2, [x1, #7]
    // 0xc5f944: StoreField: r0->field_13 = r2
    //     0xc5f944: stur            x2, [x0, #0x13]
    // 0xc5f948: r1 = true
    //     0xc5f948: add             x1, NULL, #0x20  ; true
    // 0xc5f94c: StoreField: r0->field_1b = r1
    //     0xc5f94c: stur            w1, [x0, #0x1b]
    // 0xc5f950: r1 = false
    //     0xc5f950: add             x1, NULL, #0x30  ; false
    // 0xc5f954: StoreField: r0->field_1f = r1
    //     0xc5f954: stur            w1, [x0, #0x1f]
    // 0xc5f958: ldur            x2, [fp, #-0x20]
    // 0xc5f95c: StoreField: r2->field_43 = r0
    //     0xc5f95c: stur            w0, [x2, #0x43]
    //     0xc5f960: ldurb           w16, [x2, #-1]
    //     0xc5f964: ldurb           w17, [x0, #-1]
    //     0xc5f968: and             x16, x17, x16, lsr #2
    //     0xc5f96c: tst             x16, HEAP, lsr #32
    //     0xc5f970: b.eq            #0xc5f978
    //     0xc5f974: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc5f978: StoreField: r2->field_33 = rNULL
    //     0xc5f978: stur            NULL, [x2, #0x33]
    // 0xc5f97c: StoreField: r2->field_53 = rNULL
    //     0xc5f97c: stur            NULL, [x2, #0x53]
    // 0xc5f980: StoreField: r2->field_4f = r1
    //     0xc5f980: stur            w1, [x2, #0x4f]
    // 0xc5f984: r0 = Null
    //     0xc5f984: mov             x0, NULL
    // 0xc5f988: LeaveFrame
    //     0xc5f988: mov             SP, fp
    //     0xc5f98c: ldp             fp, lr, [SP], #0x10
    // 0xc5f990: ret
    //     0xc5f990: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc5fb48, size: 0xd8
    // 0xc5fb48: EnterFrame
    //     0xc5fb48: stp             fp, lr, [SP, #-0x10]!
    //     0xc5fb4c: mov             fp, SP
    // 0xc5fb50: AllocStack(0x10)
    //     0xc5fb50: sub             SP, SP, #0x10
    // 0xc5fb54: SetupParameters([dynamic _ /* r0 */])
    //     0xc5fb54: ldr             x0, [fp, #0x10]
    //     0xc5fb58: ldur            w1, [x0, #0x17]
    //     0xc5fb5c: add             x1, x1, HEAP, lsl #32
    // 0xc5fb60: CheckStackOverflow
    //     0xc5fb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5fb64: cmp             SP, x16
    //     0xc5fb68: b.ls            #0xc5fc18
    // 0xc5fb6c: LoadField: r0 = r1->field_f
    //     0xc5fb6c: ldur            w0, [x1, #0xf]
    // 0xc5fb70: DecompressPointer r0
    //     0xc5fb70: add             x0, x0, HEAP, lsl #32
    // 0xc5fb74: stur            x0, [fp, #-8]
    // 0xc5fb78: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc5fb78: ldur            w2, [x1, #0x17]
    // 0xc5fb7c: DecompressPointer r2
    //     0xc5fb7c: add             x2, x2, HEAP, lsl #32
    // 0xc5fb80: r1 = 60
    //     0xc5fb80: movz            x1, #0x3c
    // 0xc5fb84: branchIfSmi(r2, 0xc5fb90)
    //     0xc5fb84: tbz             w2, #0, #0xc5fb90
    // 0xc5fb88: r1 = LoadClassIdInstr(r2)
    //     0xc5fb88: ldur            x1, [x2, #-1]
    //     0xc5fb8c: ubfx            x1, x1, #0xc, #0x14
    // 0xc5fb90: r17 = 6080
    //     0xc5fb90: movz            x17, #0x17c0
    // 0xc5fb94: cmp             x1, x17
    // 0xc5fb98: b.ne            #0xc5fbac
    // 0xc5fb9c: mov             x1, x0
    // 0xc5fba0: r2 = "Lagu terlalu lama disiapkan. Coba lagi atau pilih lagu lain."
    //     0xc5fba0: add             x2, PP, #0x54, lsl #12  ; [pp+0x54608] "Lagu terlalu lama disiapkan. Coba lagi atau pilih lagu lain."
    //     0xc5fba4: ldr             x2, [x2, #0x608]
    // 0xc5fba8: b               #0xc5fbe8
    // 0xc5fbac: cmp             x1, #0x9b8
    // 0xc5fbb0: b.ne            #0xc5fbd8
    // 0xc5fbb4: r16 = "Lagu gagal disiapkan."
    //     0xc5fbb4: add             x16, PP, #0x54, lsl #12  ; [pp+0x54610] "Lagu gagal disiapkan."
    //     0xc5fbb8: ldr             x16, [x16, #0x610]
    // 0xc5fbbc: str             x16, [SP]
    // 0xc5fbc0: mov             x1, x2
    // 0xc5fbc4: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0xc5fbc4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc2b0] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    //     0xc5fbc8: ldr             x4, [x4, #0x2b0]
    // 0xc5fbcc: r0 = errorText()
    //     0xc5fbcc: bl              #0x6a64e8  ; [package:animelovers/services/timeline_service.dart] TimelineService::errorText
    // 0xc5fbd0: mov             x1, x0
    // 0xc5fbd4: b               #0xc5fbe0
    // 0xc5fbd8: r1 = "Lagu gagal disiapkan."
    //     0xc5fbd8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54610] "Lagu gagal disiapkan."
    //     0xc5fbdc: ldr             x1, [x1, #0x610]
    // 0xc5fbe0: mov             x2, x1
    // 0xc5fbe4: ldur            x1, [fp, #-8]
    // 0xc5fbe8: mov             x0, x2
    // 0xc5fbec: StoreField: r1->field_37 = r0
    //     0xc5fbec: stur            w0, [x1, #0x37]
    //     0xc5fbf0: ldurb           w16, [x1, #-1]
    //     0xc5fbf4: ldurb           w17, [x0, #-1]
    //     0xc5fbf8: and             x16, x17, x16, lsr #2
    //     0xc5fbfc: tst             x16, HEAP, lsr #32
    //     0xc5fc00: b.eq            #0xc5fc08
    //     0xc5fc04: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xc5fc08: mov             x0, x2
    // 0xc5fc0c: LeaveFrame
    //     0xc5fc0c: mov             SP, fp
    //     0xc5fc10: ldp             fp, lr, [SP], #0x10
    // 0xc5fc14: ret
    //     0xc5fc14: ret             
    // 0xc5fc18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5fc18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5fc1c: b               #0xc5fb6c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc5fc20, size: 0x64
    // 0xc5fc20: ldr             x1, [SP]
    // 0xc5fc24: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc5fc24: ldur            w2, [x1, #0x17]
    // 0xc5fc28: DecompressPointer r2
    //     0xc5fc28: add             x2, x2, HEAP, lsl #32
    // 0xc5fc2c: LoadField: r1 = r2->field_f
    //     0xc5fc2c: ldur            w1, [x2, #0xf]
    // 0xc5fc30: DecompressPointer r1
    //     0xc5fc30: add             x1, x1, HEAP, lsl #32
    // 0xc5fc34: LoadField: r3 = r2->field_1b
    //     0xc5fc34: ldur            w3, [x2, #0x1b]
    // 0xc5fc38: DecompressPointer r3
    //     0xc5fc38: add             x3, x3, HEAP, lsl #32
    // 0xc5fc3c: LoadField: r2 = r3->field_3f
    //     0xc5fc3c: ldur            w2, [x3, #0x3f]
    // 0xc5fc40: DecompressPointer r2
    //     0xc5fc40: add             x2, x2, HEAP, lsl #32
    // 0xc5fc44: LoadField: r3 = r2->field_7
    //     0xc5fc44: ldur            w3, [x2, #7]
    // 0xc5fc48: cbnz            w3, #0xc5fc54
    // 0xc5fc4c: r2 = "Lagu gagal disiapkan."
    //     0xc5fc4c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54610] "Lagu gagal disiapkan."
    //     0xc5fc50: ldr             x2, [x2, #0x610]
    // 0xc5fc54: mov             x0, x2
    // 0xc5fc58: StoreField: r1->field_37 = r0
    //     0xc5fc58: stur            w0, [x1, #0x37]
    //     0xc5fc5c: ldurb           w16, [x1, #-1]
    //     0xc5fc60: ldurb           w17, [x0, #-1]
    //     0xc5fc64: and             x16, x17, x16, lsr #2
    //     0xc5fc68: tst             x16, HEAP, lsr #32
    //     0xc5fc6c: b.eq            #0xc5fc7c
    //     0xc5fc70: str             lr, [SP, #-8]!
    //     0xc5fc74: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0xc5fc78: ldr             lr, [SP], #8
    // 0xc5fc7c: mov             x0, x2
    // 0xc5fc80: ret
    //     0xc5fc80: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc5fc84, size: 0x4c
    // 0xc5fc84: ldr             x1, [SP]
    // 0xc5fc88: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc5fc88: ldur            w2, [x1, #0x17]
    // 0xc5fc8c: DecompressPointer r2
    //     0xc5fc8c: add             x2, x2, HEAP, lsl #32
    // 0xc5fc90: LoadField: r1 = r2->field_f
    //     0xc5fc90: ldur            w1, [x2, #0xf]
    // 0xc5fc94: DecompressPointer r1
    //     0xc5fc94: add             x1, x1, HEAP, lsl #32
    // 0xc5fc98: LoadField: r0 = r2->field_13
    //     0xc5fc98: ldur            w0, [x2, #0x13]
    // 0xc5fc9c: DecompressPointer r0
    //     0xc5fc9c: add             x0, x0, HEAP, lsl #32
    // 0xc5fca0: StoreField: r1->field_33 = r0
    //     0xc5fca0: stur            w0, [x1, #0x33]
    //     0xc5fca4: ldurb           w16, [x1, #-1]
    //     0xc5fca8: ldurb           w17, [x0, #-1]
    //     0xc5fcac: and             x16, x17, x16, lsr #2
    //     0xc5fcb0: tst             x16, HEAP, lsr #32
    //     0xc5fcb4: b.eq            #0xc5fcc4
    //     0xc5fcb8: str             lr, [SP, #-8]!
    //     0xc5fcbc: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0xc5fcc0: ldr             lr, [SP], #8
    // 0xc5fcc4: StoreField: r1->field_37 = rNULL
    //     0xc5fcc4: stur            NULL, [x1, #0x37]
    // 0xc5fcc8: r0 = Null
    //     0xc5fcc8: mov             x0, NULL
    // 0xc5fccc: ret
    //     0xc5fccc: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc5fcd0, size: 0x5c
    // 0xc5fcd0: EnterFrame
    //     0xc5fcd0: stp             fp, lr, [SP, #-0x10]!
    //     0xc5fcd4: mov             fp, SP
    // 0xc5fcd8: ldr             x0, [fp, #0x10]
    // 0xc5fcdc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc5fcdc: ldur            w1, [x0, #0x17]
    // 0xc5fce0: DecompressPointer r1
    //     0xc5fce0: add             x1, x1, HEAP, lsl #32
    // 0xc5fce4: CheckStackOverflow
    //     0xc5fce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5fce8: cmp             SP, x16
    //     0xc5fcec: b.ls            #0xc5fd24
    // 0xc5fcf0: LoadField: r0 = r1->field_b
    //     0xc5fcf0: ldur            w0, [x1, #0xb]
    // 0xc5fcf4: DecompressPointer r0
    //     0xc5fcf4: add             x0, x0, HEAP, lsl #32
    // 0xc5fcf8: LoadField: r2 = r0->field_f
    //     0xc5fcf8: ldur            w2, [x0, #0xf]
    // 0xc5fcfc: DecompressPointer r2
    //     0xc5fcfc: add             x2, x2, HEAP, lsl #32
    // 0xc5fd00: LoadField: r0 = r1->field_f
    //     0xc5fd00: ldur            w0, [x1, #0xf]
    // 0xc5fd04: DecompressPointer r0
    //     0xc5fd04: add             x0, x0, HEAP, lsl #32
    // 0xc5fd08: mov             x1, x2
    // 0xc5fd0c: mov             x2, x0
    // 0xc5fd10: r0 = _quickSearch()
    //     0xc5fd10: bl              #0xc5fd2c  ; [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_quickSearch
    // 0xc5fd14: r0 = Null
    //     0xc5fd14: mov             x0, NULL
    // 0xc5fd18: LeaveFrame
    //     0xc5fd18: mov             SP, fp
    //     0xc5fd1c: ldp             fp, lr, [SP], #0x10
    // 0xc5fd20: ret
    //     0xc5fd20: ret             
    // 0xc5fd24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5fd24: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5fd28: b               #0xc5fcf0
  }
  _ _quickSearch(/* No info */) {
    // ** addr: 0xc5fd2c, size: 0xec
    // 0xc5fd2c: EnterFrame
    //     0xc5fd2c: stp             fp, lr, [SP, #-0x10]!
    //     0xc5fd30: mov             fp, SP
    // 0xc5fd34: AllocStack(0x20)
    //     0xc5fd34: sub             SP, SP, #0x20
    // 0xc5fd38: SetupParameters(_MusicSheetState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xc5fd38: mov             x3, x1
    //     0xc5fd3c: mov             x0, x2
    //     0xc5fd40: stur            x1, [fp, #-0x10]
    //     0xc5fd44: stur            x2, [fp, #-0x18]
    // 0xc5fd48: CheckStackOverflow
    //     0xc5fd48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5fd4c: cmp             SP, x16
    //     0xc5fd50: b.ls            #0xc5fe0c
    // 0xc5fd54: LoadField: r4 = r3->field_13
    //     0xc5fd54: ldur            w4, [x3, #0x13]
    // 0xc5fd58: DecompressPointer r4
    //     0xc5fd58: add             x4, x4, HEAP, lsl #32
    // 0xc5fd5c: mov             x1, x4
    // 0xc5fd60: mov             x2, x0
    // 0xc5fd64: stur            x4, [fp, #-8]
    // 0xc5fd68: r0 = text=()
    //     0xc5fd68: bl              #0xf26de8  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0xc5fd6c: ldur            x2, [fp, #-0x18]
    // 0xc5fd70: LoadField: r0 = r2->field_7
    //     0xc5fd70: ldur            w0, [x2, #7]
    // 0xc5fd74: stur            x0, [fp, #-0x20]
    // 0xc5fd78: r0 = TextSelection()
    //     0xc5fd78: bl              #0x5dea48  ; AllocateTextSelectionStub -> TextSelection (size=0x30)
    // 0xc5fd7c: mov             x1, x0
    // 0xc5fd80: r0 = Instance_TextAffinity
    //     0xc5fd80: ldr             x0, [PP, #0x4a98]  ; [pp+0x4a98] Obj!TextAffinity@c61b71
    // 0xc5fd84: StoreField: r1->field_27 = r0
    //     0xc5fd84: stur            w0, [x1, #0x27]
    // 0xc5fd88: ldur            x0, [fp, #-0x20]
    // 0xc5fd8c: r2 = LoadInt32Instr(r0)
    //     0xc5fd8c: sbfx            x2, x0, #1, #0x1f
    // 0xc5fd90: ArrayStore: r1[0] = r2  ; List_8
    //     0xc5fd90: stur            x2, [x1, #0x17]
    // 0xc5fd94: StoreField: r1->field_1f = r2
    //     0xc5fd94: stur            x2, [x1, #0x1f]
    // 0xc5fd98: r0 = false
    //     0xc5fd98: add             x0, NULL, #0x30  ; false
    // 0xc5fd9c: StoreField: r1->field_2b = r0
    //     0xc5fd9c: stur            w0, [x1, #0x2b]
    // 0xc5fda0: StoreField: r1->field_7 = r2
    //     0xc5fda0: stur            x2, [x1, #7]
    // 0xc5fda4: StoreField: r1->field_f = r2
    //     0xc5fda4: stur            x2, [x1, #0xf]
    // 0xc5fda8: mov             x2, x1
    // 0xc5fdac: ldur            x1, [fp, #-8]
    // 0xc5fdb0: r0 = selection=()
    //     0xc5fdb0: bl              #0x6d9bec  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::selection=
    // 0xc5fdb4: ldur            x0, [fp, #-0x10]
    // 0xc5fdb8: LoadField: r1 = r0->field_1b
    //     0xc5fdb8: ldur            w1, [x0, #0x1b]
    // 0xc5fdbc: DecompressPointer r1
    //     0xc5fdbc: add             x1, x1, HEAP, lsl #32
    // 0xc5fdc0: cmp             w1, NULL
    // 0xc5fdc4: b.eq            #0xc5fdd0
    // 0xc5fdc8: r0 = cancel()
    //     0xc5fdc8: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xc5fdcc: ldur            x0, [fp, #-0x10]
    // 0xc5fdd0: LoadField: r1 = r0->field_f
    //     0xc5fdd0: ldur            w1, [x0, #0xf]
    // 0xc5fdd4: DecompressPointer r1
    //     0xc5fdd4: add             x1, x1, HEAP, lsl #32
    // 0xc5fdd8: cmp             w1, NULL
    // 0xc5fddc: b.eq            #0xc5fe14
    // 0xc5fde0: r0 = of()
    //     0xc5fde0: bl              #0xa2af70  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0xc5fde4: mov             x1, x0
    // 0xc5fde8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc5fde8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc5fdec: r0 = unfocus()
    //     0xc5fdec: bl              #0x6cff0c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0xc5fdf0: ldur            x1, [fp, #-0x10]
    // 0xc5fdf4: ldur            x2, [fp, #-0x18]
    // 0xc5fdf8: r0 = _search()
    //     0xc5fdf8: bl              #0xc5fe18  ; [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_search
    // 0xc5fdfc: r0 = Null
    //     0xc5fdfc: mov             x0, NULL
    // 0xc5fe00: LeaveFrame
    //     0xc5fe00: mov             SP, fp
    //     0xc5fe04: ldp             fp, lr, [SP], #0x10
    // 0xc5fe08: ret
    //     0xc5fe08: ret             
    // 0xc5fe0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5fe0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc5fe10: b               #0xc5fd54
    // 0xc5fe14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5fe14: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _search(/* No info */) async {
    // ** addr: 0xc5fe18, size: 0x328
    // 0xc5fe18: EnterFrame
    //     0xc5fe18: stp             fp, lr, [SP, #-0x10]!
    //     0xc5fe1c: mov             fp, SP
    // 0xc5fe20: AllocStack(0xa8)
    //     0xc5fe20: sub             SP, SP, #0xa8
    // 0xc5fe24: SetupParameters(_MusicSheetState this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r3, fp-0x90 */)
    //     0xc5fe24: stur            NULL, [fp, #-8]
    //     0xc5fe28: mov             x3, x2
    //     0xc5fe2c: stur            x1, [fp, #-0x88]
    //     0xc5fe30: stur            x2, [fp, #-0x90]
    // 0xc5fe34: CheckStackOverflow
    //     0xc5fe34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5fe38: cmp             SP, x16
    //     0xc5fe3c: b.ls            #0xc60134
    // 0xc5fe40: r1 = 3
    //     0xc5fe40: movz            x1, #0x3
    // 0xc5fe44: r0 = AllocateContext()
    //     0xc5fe44: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc5fe48: mov             x2, x0
    // 0xc5fe4c: ldur            x1, [fp, #-0x88]
    // 0xc5fe50: stur            x2, [fp, #-0x98]
    // 0xc5fe54: StoreField: r2->field_f = r1
    //     0xc5fe54: stur            w1, [x2, #0xf]
    // 0xc5fe58: InitAsync() -> Future<void?>
    //     0xc5fe58: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc5fe5c: bl              #0x5b2790  ; InitAsyncStub
    // 0xc5fe60: ldur            x0, [fp, #-0x88]
    // 0xc5fe64: LoadField: r1 = r0->field_1f
    //     0xc5fe64: ldur            x1, [x0, #0x1f]
    // 0xc5fe68: add             x3, x1, #1
    // 0xc5fe6c: stur            x3, [fp, #-0xa0]
    // 0xc5fe70: StoreField: r0->field_1f = r3
    //     0xc5fe70: stur            x3, [x0, #0x1f]
    // 0xc5fe74: ldur            x4, [fp, #-0x90]
    // 0xc5fe78: LoadField: r1 = r4->field_7
    //     0xc5fe78: ldur            w1, [x4, #7]
    // 0xc5fe7c: r2 = LoadInt32Instr(r1)
    //     0xc5fe7c: sbfx            x2, x1, #1, #0x1f
    // 0xc5fe80: cmp             x2, #2
    // 0xc5fe84: b.ge            #0xc5feac
    // 0xc5fe88: ldur            x2, [fp, #-0x98]
    // 0xc5fe8c: r1 = Function '<anonymous closure>':.
    //     0xc5fe8c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54490] AnonymousClosure: (0xc6077c), in [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_search (0xc5fe18)
    //     0xc5fe90: ldr             x1, [x1, #0x490]
    // 0xc5fe94: r0 = AllocateClosure()
    //     0xc5fe94: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc5fe98: ldur            x1, [fp, #-0x88]
    // 0xc5fe9c: mov             x2, x0
    // 0xc5fea0: r0 = setState()
    //     0xc5fea0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc5fea4: r0 = Null
    //     0xc5fea4: mov             x0, NULL
    // 0xc5fea8: r0 = ReturnAsyncNotFuture()
    //     0xc5fea8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc5feac: ldur            x2, [fp, #-0x98]
    // 0xc5feb0: r1 = Function '<anonymous closure>':.
    //     0xc5feb0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54498] AnonymousClosure: (0x73a088), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_load (0x739818)
    //     0xc5feb4: ldr             x1, [x1, #0x498]
    // 0xc5feb8: r0 = AllocateClosure()
    //     0xc5feb8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc5febc: ldur            x1, [fp, #-0x88]
    // 0xc5fec0: mov             x2, x0
    // 0xc5fec4: r0 = setState()
    //     0xc5fec4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc5fec8: ldur            x1, [fp, #-0x88]
    // 0xc5fecc: ldur            x2, [fp, #-0x98]
    // 0xc5fed0: r0 = LoadStaticField(0x1030)
    //     0xc5fed0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5fed4: ldr             x0, [x0, #0x2060]
    // 0xc5fed8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc5fedc: cmp             w0, w16
    // 0xc5fee0: b.ne            #0xc5fef0
    // 0xc5fee4: r2 = instance
    //     0xc5fee4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc288] Field <StoryService.instance>: static late final (offset: 0x1030)
    //     0xc5fee8: ldr             x2, [x2, #0x288]
    // 0xc5feec: r0 = InitLateFinalStaticField()
    //     0xc5feec: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc5fef0: mov             x1, x0
    // 0xc5fef4: ldur            x0, [fp, #-0x88]
    // 0xc5fef8: LoadField: r2 = r0->field_b
    //     0xc5fef8: ldur            w2, [x0, #0xb]
    // 0xc5fefc: DecompressPointer r2
    //     0xc5fefc: add             x2, x2, HEAP, lsl #32
    // 0xc5ff00: cmp             w2, NULL
    // 0xc5ff04: b.eq            #0xc6013c
    // 0xc5ff08: LoadField: r3 = r2->field_b
    //     0xc5ff08: ldur            w3, [x2, #0xb]
    // 0xc5ff0c: DecompressPointer r3
    //     0xc5ff0c: add             x3, x3, HEAP, lsl #32
    // 0xc5ff10: mov             x2, x3
    // 0xc5ff14: ldur            x3, [fp, #-0x90]
    // 0xc5ff18: r0 = musicSearch()
    //     0xc5ff18: bl              #0xc60140  ; [package:animelovers/services/story_service.dart] StoryService::musicSearch
    // 0xc5ff1c: mov             x1, x0
    // 0xc5ff20: stur            x1, [fp, #-0xa8]
    // 0xc5ff24: r0 = Await()
    //     0xc5ff24: bl              #0x5b254c  ; AwaitStub
    // 0xc5ff28: ldur            x3, [fp, #-0x98]
    // 0xc5ff2c: ArrayStore: r3[0] = r0  ; List_4
    //     0xc5ff2c: stur            w0, [x3, #0x17]
    //     0xc5ff30: tbz             w0, #0, #0xc5ff4c
    //     0xc5ff34: ldurb           w16, [x3, #-1]
    //     0xc5ff38: ldurb           w17, [x0, #-1]
    //     0xc5ff3c: and             x16, x17, x16, lsr #2
    //     0xc5ff40: tst             x16, HEAP, lsr #32
    //     0xc5ff44: b.eq            #0xc5ff4c
    //     0xc5ff48: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xc5ff4c: ldur            x0, [fp, #-0x88]
    // 0xc5ff50: LoadField: r1 = r0->field_f
    //     0xc5ff50: ldur            w1, [x0, #0xf]
    // 0xc5ff54: DecompressPointer r1
    //     0xc5ff54: add             x1, x1, HEAP, lsl #32
    // 0xc5ff58: cmp             w1, NULL
    // 0xc5ff5c: b.ne            #0xc5ff68
    // 0xc5ff60: ldur            x4, [fp, #-0xa0]
    // 0xc5ff64: b               #0xc5ff78
    // 0xc5ff68: ldur            x4, [fp, #-0xa0]
    // 0xc5ff6c: LoadField: r2 = r0->field_1f
    //     0xc5ff6c: ldur            x2, [x0, #0x1f]
    // 0xc5ff70: cmp             x4, x2
    // 0xc5ff74: b.eq            #0xc5ffb0
    // 0xc5ff78: cmp             w1, NULL
    // 0xc5ff7c: b.eq            #0xc5ffa8
    // 0xc5ff80: LoadField: r1 = r0->field_1f
    //     0xc5ff80: ldur            x1, [x0, #0x1f]
    // 0xc5ff84: cmp             x4, x1
    // 0xc5ff88: b.ne            #0xc5ffa8
    // 0xc5ff8c: mov             x2, x3
    // 0xc5ff90: r1 = Function '<anonymous closure>':.
    //     0xc5ff90: add             x1, PP, #0x54, lsl #12  ; [pp+0x544a0] AnonymousClosure: (0x79a61c), in [package:animelovers/pages/voice/voice_room_page.dart] _VoiceRoomPageState::_openParticipantList (0x79a63c)
    //     0xc5ff94: ldr             x1, [x1, #0x4a0]
    // 0xc5ff98: r0 = AllocateClosure()
    //     0xc5ff98: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc5ff9c: ldur            x1, [fp, #-0x88]
    // 0xc5ffa0: mov             x2, x0
    // 0xc5ffa4: r0 = setState()
    //     0xc5ffa4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc5ffa8: r0 = Null
    //     0xc5ffa8: mov             x0, NULL
    // 0xc5ffac: r0 = ReturnAsyncNotFuture()
    //     0xc5ffac: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc5ffb0: mov             x2, x3
    // 0xc5ffb4: r1 = Function '<anonymous closure>':.
    //     0xc5ffb4: add             x1, PP, #0x54, lsl #12  ; [pp+0x544a8] AnonymousClosure: (0x74a404), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_buy (0x749770)
    //     0xc5ffb8: ldr             x1, [x1, #0x4a8]
    // 0xc5ffbc: r0 = AllocateClosure()
    //     0xc5ffbc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc5ffc0: ldur            x1, [fp, #-0x88]
    // 0xc5ffc4: mov             x2, x0
    // 0xc5ffc8: r0 = setState()
    //     0xc5ffc8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc5ffcc: b               #0xc60088
    // 0xc5ffd0: sub             SP, fp, #0xa8
    // 0xc5ffd4: ldur            x4, [fp, #-0x88]
    // 0xc5ffd8: ldur            x3, [fp, #-0x98]
    // 0xc5ffdc: mov             x6, x0
    // 0xc5ffe0: mov             x5, x1
    // 0xc5ffe4: stur            x0, [fp, #-0x90]
    // 0xc5ffe8: stur            x1, [fp, #-0xa8]
    // 0xc5ffec: StoreField: r3->field_13 = r0
    //     0xc5ffec: stur            w0, [x3, #0x13]
    //     0xc5fff0: tbz             w0, #0, #0xc6000c
    //     0xc5fff4: ldurb           w16, [x3, #-1]
    //     0xc5fff8: ldurb           w17, [x0, #-1]
    //     0xc5fffc: and             x16, x17, x16, lsr #2
    //     0xc60000: tst             x16, HEAP, lsr #32
    //     0xc60004: b.eq            #0xc6000c
    //     0xc60008: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xc6000c: LoadField: r0 = r4->field_f
    //     0xc6000c: ldur            w0, [x4, #0xf]
    // 0xc60010: DecompressPointer r0
    //     0xc60010: add             x0, x0, HEAP, lsl #32
    // 0xc60014: cmp             w0, NULL
    // 0xc60018: b.ne            #0xc60024
    // 0xc6001c: ldur            x7, [fp, #-0xa0]
    // 0xc60020: b               #0xc60034
    // 0xc60024: ldur            x7, [fp, #-0xa0]
    // 0xc60028: LoadField: r1 = r4->field_1f
    //     0xc60028: ldur            x1, [x4, #0x1f]
    // 0xc6002c: cmp             x7, x1
    // 0xc60030: b.eq            #0xc6006c
    // 0xc60034: cmp             w0, NULL
    // 0xc60038: b.eq            #0xc60064
    // 0xc6003c: LoadField: r0 = r4->field_1f
    //     0xc6003c: ldur            x0, [x4, #0x1f]
    // 0xc60040: cmp             x7, x0
    // 0xc60044: b.ne            #0xc60064
    // 0xc60048: mov             x2, x3
    // 0xc6004c: r1 = Function '<anonymous closure>':.
    //     0xc6004c: add             x1, PP, #0x54, lsl #12  ; [pp+0x544a0] AnonymousClosure: (0x79a61c), in [package:animelovers/pages/voice/voice_room_page.dart] _VoiceRoomPageState::_openParticipantList (0x79a63c)
    //     0xc60050: ldr             x1, [x1, #0x4a0]
    // 0xc60054: r0 = AllocateClosure()
    //     0xc60054: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc60058: ldur            x1, [fp, #-0x88]
    // 0xc6005c: mov             x2, x0
    // 0xc60060: r0 = setState()
    //     0xc60060: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc60064: r0 = Null
    //     0xc60064: mov             x0, NULL
    // 0xc60068: r0 = ReturnAsyncNotFuture()
    //     0xc60068: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc6006c: mov             x2, x3
    // 0xc60070: r1 = Function '<anonymous closure>':.
    //     0xc60070: add             x1, PP, #0x54, lsl #12  ; [pp+0x544b0] AnonymousClosure: (0xc606ec), in [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_search (0xc5fe18)
    //     0xc60074: ldr             x1, [x1, #0x4b0]
    // 0xc60078: r0 = AllocateClosure()
    //     0xc60078: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc6007c: ldur            x1, [fp, #-0x88]
    // 0xc60080: mov             x2, x0
    // 0xc60084: r0 = setState()
    //     0xc60084: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc60088: ldur            x0, [fp, #-0x88]
    // 0xc6008c: LoadField: r1 = r0->field_f
    //     0xc6008c: ldur            w1, [x0, #0xf]
    // 0xc60090: DecompressPointer r1
    //     0xc60090: add             x1, x1, HEAP, lsl #32
    // 0xc60094: cmp             w1, NULL
    // 0xc60098: b.eq            #0xc600c8
    // 0xc6009c: ldur            x2, [fp, #-0xa0]
    // 0xc600a0: LoadField: r1 = r0->field_1f
    //     0xc600a0: ldur            x1, [x0, #0x1f]
    // 0xc600a4: cmp             x2, x1
    // 0xc600a8: b.ne            #0xc600c8
    // 0xc600ac: ldur            x2, [fp, #-0x98]
    // 0xc600b0: r1 = Function '<anonymous closure>':.
    //     0xc600b0: add             x1, PP, #0x54, lsl #12  ; [pp+0x544a0] AnonymousClosure: (0x79a61c), in [package:animelovers/pages/voice/voice_room_page.dart] _VoiceRoomPageState::_openParticipantList (0x79a63c)
    //     0xc600b4: ldr             x1, [x1, #0x4a0]
    // 0xc600b8: r0 = AllocateClosure()
    //     0xc600b8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc600bc: ldur            x1, [fp, #-0x88]
    // 0xc600c0: mov             x2, x0
    // 0xc600c4: r0 = setState()
    //     0xc600c4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc600c8: r0 = Null
    //     0xc600c8: mov             x0, NULL
    // 0xc600cc: r0 = ReturnAsyncNotFuture()
    //     0xc600cc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc600d0: sub             SP, fp, #0xa8
    // 0xc600d4: ldur            x3, [fp, #-0x88]
    // 0xc600d8: ldur            x2, [fp, #-0xa0]
    // 0xc600dc: mov             x4, x0
    // 0xc600e0: stur            x0, [fp, #-0x90]
    // 0xc600e4: mov             x0, x1
    // 0xc600e8: stur            x1, [fp, #-0xa8]
    // 0xc600ec: LoadField: r1 = r3->field_f
    //     0xc600ec: ldur            w1, [x3, #0xf]
    // 0xc600f0: DecompressPointer r1
    //     0xc600f0: add             x1, x1, HEAP, lsl #32
    // 0xc600f4: cmp             w1, NULL
    // 0xc600f8: b.eq            #0xc60124
    // 0xc600fc: LoadField: r1 = r3->field_1f
    //     0xc600fc: ldur            x1, [x3, #0x1f]
    // 0xc60100: cmp             x2, x1
    // 0xc60104: b.ne            #0xc60124
    // 0xc60108: ldur            x2, [fp, #-0x98]
    // 0xc6010c: r1 = Function '<anonymous closure>':.
    //     0xc6010c: add             x1, PP, #0x54, lsl #12  ; [pp+0x544a0] AnonymousClosure: (0x79a61c), in [package:animelovers/pages/voice/voice_room_page.dart] _VoiceRoomPageState::_openParticipantList (0x79a63c)
    //     0xc60110: ldr             x1, [x1, #0x4a0]
    // 0xc60114: r0 = AllocateClosure()
    //     0xc60114: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc60118: ldur            x1, [fp, #-0x88]
    // 0xc6011c: mov             x2, x0
    // 0xc60120: r0 = setState()
    //     0xc60120: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc60124: ldur            x0, [fp, #-0x90]
    // 0xc60128: ldur            x1, [fp, #-0xa8]
    // 0xc6012c: r0 = ReThrow()
    //     0xc6012c: bl              #0xfaaa80  ; ReThrowStub
    // 0xc60130: brk             #0
    // 0xc60134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc60134: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc60138: b               #0xc5fe40
    // 0xc6013c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6013c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc606ec, size: 0x90
    // 0xc606ec: EnterFrame
    //     0xc606ec: stp             fp, lr, [SP, #-0x10]!
    //     0xc606f0: mov             fp, SP
    // 0xc606f4: AllocStack(0x10)
    //     0xc606f4: sub             SP, SP, #0x10
    // 0xc606f8: SetupParameters([dynamic _ /* r0 */])
    //     0xc606f8: ldr             x0, [fp, #0x10]
    //     0xc606fc: ldur            w1, [x0, #0x17]
    //     0xc60700: add             x1, x1, HEAP, lsl #32
    // 0xc60704: CheckStackOverflow
    //     0xc60704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc60708: cmp             SP, x16
    //     0xc6070c: b.ls            #0xc60774
    // 0xc60710: LoadField: r0 = r1->field_f
    //     0xc60710: ldur            w0, [x1, #0xf]
    // 0xc60714: DecompressPointer r0
    //     0xc60714: add             x0, x0, HEAP, lsl #32
    // 0xc60718: stur            x0, [fp, #-8]
    // 0xc6071c: LoadField: r2 = r1->field_13
    //     0xc6071c: ldur            w2, [x1, #0x13]
    // 0xc60720: DecompressPointer r2
    //     0xc60720: add             x2, x2, HEAP, lsl #32
    // 0xc60724: r16 = "Pencarian gagal. Coba lagi."
    //     0xc60724: add             x16, PP, #0x54, lsl #12  ; [pp+0x544b8] "Pencarian gagal. Coba lagi."
    //     0xc60728: ldr             x16, [x16, #0x4b8]
    // 0xc6072c: str             x16, [SP]
    // 0xc60730: mov             x1, x2
    // 0xc60734: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0xc60734: add             x4, PP, #0xc, lsl #12  ; [pp+0xc2b0] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    //     0xc60738: ldr             x4, [x4, #0x2b0]
    // 0xc6073c: r0 = errorText()
    //     0xc6073c: bl              #0x6a64e8  ; [package:animelovers/services/timeline_service.dart] TimelineService::errorText
    // 0xc60740: mov             x2, x0
    // 0xc60744: ldur            x1, [fp, #-8]
    // 0xc60748: StoreField: r1->field_2b = r0
    //     0xc60748: stur            w0, [x1, #0x2b]
    //     0xc6074c: ldurb           w16, [x1, #-1]
    //     0xc60750: ldurb           w17, [x0, #-1]
    //     0xc60754: and             x16, x17, x16, lsr #2
    //     0xc60758: tst             x16, HEAP, lsr #32
    //     0xc6075c: b.eq            #0xc60764
    //     0xc60760: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xc60764: mov             x0, x2
    // 0xc60768: LeaveFrame
    //     0xc60768: mov             SP, fp
    //     0xc6076c: ldp             fp, lr, [SP], #0x10
    // 0xc60770: ret
    //     0xc60770: ret             
    // 0xc60774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc60774: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc60778: b               #0xc60710
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc6077c, size: 0x34
    // 0xc6077c: r2 = const []
    //     0xc6077c: add             x2, PP, #0x48, lsl #12  ; [pp+0x48e50] List<MusicSearchItem>(0)
    //     0xc60780: ldr             x2, [x2, #0xe50]
    // 0xc60784: r1 = false
    //     0xc60784: add             x1, NULL, #0x30  ; false
    // 0xc60788: ldr             x3, [SP]
    // 0xc6078c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xc6078c: ldur            w4, [x3, #0x17]
    // 0xc60790: DecompressPointer r4
    //     0xc60790: add             x4, x4, HEAP, lsl #32
    // 0xc60794: LoadField: r3 = r4->field_f
    //     0xc60794: ldur            w3, [x4, #0xf]
    // 0xc60798: DecompressPointer r3
    //     0xc60798: add             x3, x3, HEAP, lsl #32
    // 0xc6079c: StoreField: r3->field_2f = r2
    //     0xc6079c: stur            w2, [x3, #0x2f]
    // 0xc607a0: StoreField: r3->field_27 = r1
    //     0xc607a0: stur            w1, [x3, #0x27]
    // 0xc607a4: StoreField: r3->field_2b = rNULL
    //     0xc607a4: stur            NULL, [x3, #0x2b]
    // 0xc607a8: r0 = Null
    //     0xc607a8: mov             x0, NULL
    // 0xc607ac: ret
    //     0xc607ac: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc607b0, size: 0x6c
    // 0xc607b0: EnterFrame
    //     0xc607b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc607b4: mov             fp, SP
    // 0xc607b8: AllocStack(0x8)
    //     0xc607b8: sub             SP, SP, #8
    // 0xc607bc: SetupParameters([dynamic _ /* r0 */])
    //     0xc607bc: ldr             x0, [fp, #0x10]
    //     0xc607c0: ldur            w1, [x0, #0x17]
    //     0xc607c4: add             x1, x1, HEAP, lsl #32
    // 0xc607c8: CheckStackOverflow
    //     0xc607c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc607cc: cmp             SP, x16
    //     0xc607d0: b.ls            #0xc60814
    // 0xc607d4: LoadField: r0 = r1->field_f
    //     0xc607d4: ldur            w0, [x1, #0xf]
    // 0xc607d8: DecompressPointer r0
    //     0xc607d8: add             x0, x0, HEAP, lsl #32
    // 0xc607dc: stur            x0, [fp, #-8]
    // 0xc607e0: LoadField: r1 = r0->field_13
    //     0xc607e0: ldur            w1, [x0, #0x13]
    // 0xc607e4: DecompressPointer r1
    //     0xc607e4: add             x1, x1, HEAP, lsl #32
    // 0xc607e8: LoadField: r2 = r1->field_27
    //     0xc607e8: ldur            w2, [x1, #0x27]
    // 0xc607ec: DecompressPointer r2
    //     0xc607ec: add             x2, x2, HEAP, lsl #32
    // 0xc607f0: LoadField: r1 = r2->field_7
    //     0xc607f0: ldur            w1, [x2, #7]
    // 0xc607f4: DecompressPointer r1
    //     0xc607f4: add             x1, x1, HEAP, lsl #32
    // 0xc607f8: r0 = trim()
    //     0xc607f8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc607fc: ldur            x1, [fp, #-8]
    // 0xc60800: mov             x2, x0
    // 0xc60804: r0 = _search()
    //     0xc60804: bl              #0xc5fe18  ; [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_search
    // 0xc60808: LeaveFrame
    //     0xc60808: mov             SP, fp
    //     0xc6080c: ldp             fp, lr, [SP], #0x10
    // 0xc60810: ret
    //     0xc60810: ret             
    // 0xc60814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc60814: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc60818: b               #0xc607d4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc6081c, size: 0x94
    // 0xc6081c: EnterFrame
    //     0xc6081c: stp             fp, lr, [SP, #-0x10]!
    //     0xc60820: mov             fp, SP
    // 0xc60824: AllocStack(0x10)
    //     0xc60824: sub             SP, SP, #0x10
    // 0xc60828: SetupParameters([dynamic _ /* r0 */])
    //     0xc60828: ldr             x0, [fp, #0x10]
    //     0xc6082c: ldur            w2, [x0, #0x17]
    //     0xc60830: add             x2, x2, HEAP, lsl #32
    //     0xc60834: stur            x2, [fp, #-8]
    // 0xc60838: CheckStackOverflow
    //     0xc60838: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6083c: cmp             SP, x16
    //     0xc60840: b.ls            #0xc608a8
    // 0xc60844: LoadField: r0 = r2->field_f
    //     0xc60844: ldur            w0, [x2, #0xf]
    // 0xc60848: DecompressPointer r0
    //     0xc60848: add             x0, x0, HEAP, lsl #32
    // 0xc6084c: LoadField: r1 = r0->field_13
    //     0xc6084c: ldur            w1, [x0, #0x13]
    // 0xc60850: DecompressPointer r1
    //     0xc60850: add             x1, x1, HEAP, lsl #32
    // 0xc60854: r0 = clear()
    //     0xc60854: bl              #0x92f364  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0xc60858: ldur            x0, [fp, #-8]
    // 0xc6085c: LoadField: r1 = r0->field_f
    //     0xc6085c: ldur            w1, [x0, #0xf]
    // 0xc60860: DecompressPointer r1
    //     0xc60860: add             x1, x1, HEAP, lsl #32
    // 0xc60864: r2 = ""
    //     0xc60864: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xc60868: r0 = _search()
    //     0xc60868: bl              #0xc5fe18  ; [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_search
    // 0xc6086c: ldur            x0, [fp, #-8]
    // 0xc60870: LoadField: r3 = r0->field_f
    //     0xc60870: ldur            w3, [x0, #0xf]
    // 0xc60874: DecompressPointer r3
    //     0xc60874: add             x3, x3, HEAP, lsl #32
    // 0xc60878: stur            x3, [fp, #-0x10]
    // 0xc6087c: r1 = Function '<anonymous closure>':.
    //     0xc6087c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54488] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0xc60880: ldr             x1, [x1, #0x488]
    // 0xc60884: r2 = Null
    //     0xc60884: mov             x2, NULL
    // 0xc60888: r0 = AllocateClosure()
    //     0xc60888: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc6088c: ldur            x1, [fp, #-0x10]
    // 0xc60890: mov             x2, x0
    // 0xc60894: r0 = setState()
    //     0xc60894: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc60898: r0 = Null
    //     0xc60898: mov             x0, NULL
    // 0xc6089c: LeaveFrame
    //     0xc6089c: mov             SP, fp
    //     0xc608a0: ldp             fp, lr, [SP], #0x10
    // 0xc608a4: ret
    //     0xc608a4: ret             
    // 0xc608a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc608a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc608ac: b               #0xc60844
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xc608b0, size: 0x58
    // 0xc608b0: EnterFrame
    //     0xc608b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc608b4: mov             fp, SP
    // 0xc608b8: AllocStack(0x8)
    //     0xc608b8: sub             SP, SP, #8
    // 0xc608bc: SetupParameters([dynamic _ /* r0 */])
    //     0xc608bc: ldr             x0, [fp, #0x18]
    //     0xc608c0: ldur            w1, [x0, #0x17]
    //     0xc608c4: add             x1, x1, HEAP, lsl #32
    // 0xc608c8: CheckStackOverflow
    //     0xc608c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc608cc: cmp             SP, x16
    //     0xc608d0: b.ls            #0xc60900
    // 0xc608d4: LoadField: r0 = r1->field_f
    //     0xc608d4: ldur            w0, [x1, #0xf]
    // 0xc608d8: DecompressPointer r0
    //     0xc608d8: add             x0, x0, HEAP, lsl #32
    // 0xc608dc: ldr             x1, [fp, #0x10]
    // 0xc608e0: stur            x0, [fp, #-8]
    // 0xc608e4: r0 = trim()
    //     0xc608e4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc608e8: ldur            x1, [fp, #-8]
    // 0xc608ec: mov             x2, x0
    // 0xc608f0: r0 = _search()
    //     0xc608f0: bl              #0xc5fe18  ; [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_search
    // 0xc608f4: LeaveFrame
    //     0xc608f4: mov             SP, fp
    //     0xc608f8: ldp             fp, lr, [SP], #0x10
    // 0xc608fc: ret
    //     0xc608fc: ret             
    // 0xc60900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc60900: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc60904: b               #0xc608d4
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xc60908, size: 0x7c
    // 0xc60908: EnterFrame
    //     0xc60908: stp             fp, lr, [SP, #-0x10]!
    //     0xc6090c: mov             fp, SP
    // 0xc60910: AllocStack(0x10)
    //     0xc60910: sub             SP, SP, #0x10
    // 0xc60914: SetupParameters([dynamic _ /* r0 */])
    //     0xc60914: ldr             x0, [fp, #0x18]
    //     0xc60918: ldur            w3, [x0, #0x17]
    //     0xc6091c: add             x3, x3, HEAP, lsl #32
    //     0xc60920: stur            x3, [fp, #-0x10]
    // 0xc60924: CheckStackOverflow
    //     0xc60924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc60928: cmp             SP, x16
    //     0xc6092c: b.ls            #0xc6097c
    // 0xc60930: LoadField: r0 = r3->field_f
    //     0xc60930: ldur            w0, [x3, #0xf]
    // 0xc60934: DecompressPointer r0
    //     0xc60934: add             x0, x0, HEAP, lsl #32
    // 0xc60938: stur            x0, [fp, #-8]
    // 0xc6093c: r1 = Function '<anonymous closure>':.
    //     0xc6093c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54538] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0xc60940: ldr             x1, [x1, #0x538]
    // 0xc60944: r2 = Null
    //     0xc60944: mov             x2, NULL
    // 0xc60948: r0 = AllocateClosure()
    //     0xc60948: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc6094c: ldur            x1, [fp, #-8]
    // 0xc60950: mov             x2, x0
    // 0xc60954: r0 = setState()
    //     0xc60954: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc60958: ldur            x0, [fp, #-0x10]
    // 0xc6095c: LoadField: r1 = r0->field_f
    //     0xc6095c: ldur            w1, [x0, #0xf]
    // 0xc60960: DecompressPointer r1
    //     0xc60960: add             x1, x1, HEAP, lsl #32
    // 0xc60964: ldr             x2, [fp, #0x10]
    // 0xc60968: r0 = _onQuery()
    //     0xc60968: bl              #0xc60984  ; [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_onQuery
    // 0xc6096c: r0 = Null
    //     0xc6096c: mov             x0, NULL
    // 0xc60970: LeaveFrame
    //     0xc60970: mov             SP, fp
    //     0xc60974: ldp             fp, lr, [SP], #0x10
    // 0xc60978: ret
    //     0xc60978: ret             
    // 0xc6097c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6097c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc60980: b               #0xc60930
  }
  _ _onQuery(/* No info */) {
    // ** addr: 0xc60984, size: 0xb4
    // 0xc60984: EnterFrame
    //     0xc60984: stp             fp, lr, [SP, #-0x10]!
    //     0xc60988: mov             fp, SP
    // 0xc6098c: AllocStack(0x18)
    //     0xc6098c: sub             SP, SP, #0x18
    // 0xc60990: SetupParameters(_MusicSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc60990: stur            x1, [fp, #-8]
    //     0xc60994: stur            x2, [fp, #-0x10]
    // 0xc60998: CheckStackOverflow
    //     0xc60998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc6099c: cmp             SP, x16
    //     0xc609a0: b.ls            #0xc60a30
    // 0xc609a4: r1 = 2
    //     0xc609a4: movz            x1, #0x2
    // 0xc609a8: r0 = AllocateContext()
    //     0xc609a8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc609ac: mov             x2, x0
    // 0xc609b0: ldur            x0, [fp, #-8]
    // 0xc609b4: stur            x2, [fp, #-0x18]
    // 0xc609b8: StoreField: r2->field_f = r0
    //     0xc609b8: stur            w0, [x2, #0xf]
    // 0xc609bc: ldur            x1, [fp, #-0x10]
    // 0xc609c0: StoreField: r2->field_13 = r1
    //     0xc609c0: stur            w1, [x2, #0x13]
    // 0xc609c4: LoadField: r1 = r0->field_1b
    //     0xc609c4: ldur            w1, [x0, #0x1b]
    // 0xc609c8: DecompressPointer r1
    //     0xc609c8: add             x1, x1, HEAP, lsl #32
    // 0xc609cc: cmp             w1, NULL
    // 0xc609d0: b.eq            #0xc609dc
    // 0xc609d4: r0 = cancel()
    //     0xc609d4: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xc609d8: ldur            x0, [fp, #-8]
    // 0xc609dc: ldur            x2, [fp, #-0x18]
    // 0xc609e0: r1 = Function '<anonymous closure>':.
    //     0xc609e0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54540] AnonymousClosure: (0xc60a38), in [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_onQuery (0xc60984)
    //     0xc609e4: ldr             x1, [x1, #0x540]
    // 0xc609e8: r0 = AllocateClosure()
    //     0xc609e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc609ec: mov             x3, x0
    // 0xc609f0: r1 = Null
    //     0xc609f0: mov             x1, NULL
    // 0xc609f4: r2 = Instance_Duration
    //     0xc609f4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc358] Obj!Duration@c63151
    //     0xc609f8: ldr             x2, [x2, #0x358]
    // 0xc609fc: r0 = Timer()
    //     0xc609fc: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0xc60a00: ldur            x1, [fp, #-8]
    // 0xc60a04: StoreField: r1->field_1b = r0
    //     0xc60a04: stur            w0, [x1, #0x1b]
    //     0xc60a08: ldurb           w16, [x1, #-1]
    //     0xc60a0c: ldurb           w17, [x0, #-1]
    //     0xc60a10: and             x16, x17, x16, lsr #2
    //     0xc60a14: tst             x16, HEAP, lsr #32
    //     0xc60a18: b.eq            #0xc60a20
    //     0xc60a1c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xc60a20: r0 = Null
    //     0xc60a20: mov             x0, NULL
    // 0xc60a24: LeaveFrame
    //     0xc60a24: mov             SP, fp
    //     0xc60a28: ldp             fp, lr, [SP], #0x10
    // 0xc60a2c: ret
    //     0xc60a2c: ret             
    // 0xc60a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc60a30: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc60a34: b               #0xc609a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc60a38, size: 0x60
    // 0xc60a38: EnterFrame
    //     0xc60a38: stp             fp, lr, [SP, #-0x10]!
    //     0xc60a3c: mov             fp, SP
    // 0xc60a40: AllocStack(0x8)
    //     0xc60a40: sub             SP, SP, #8
    // 0xc60a44: SetupParameters([dynamic _ /* r0 */])
    //     0xc60a44: ldr             x0, [fp, #0x10]
    //     0xc60a48: ldur            w1, [x0, #0x17]
    //     0xc60a4c: add             x1, x1, HEAP, lsl #32
    // 0xc60a50: CheckStackOverflow
    //     0xc60a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc60a54: cmp             SP, x16
    //     0xc60a58: b.ls            #0xc60a90
    // 0xc60a5c: LoadField: r0 = r1->field_f
    //     0xc60a5c: ldur            w0, [x1, #0xf]
    // 0xc60a60: DecompressPointer r0
    //     0xc60a60: add             x0, x0, HEAP, lsl #32
    // 0xc60a64: stur            x0, [fp, #-8]
    // 0xc60a68: LoadField: r2 = r1->field_13
    //     0xc60a68: ldur            w2, [x1, #0x13]
    // 0xc60a6c: DecompressPointer r2
    //     0xc60a6c: add             x2, x2, HEAP, lsl #32
    // 0xc60a70: mov             x1, x2
    // 0xc60a74: r0 = trim()
    //     0xc60a74: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xc60a78: ldur            x1, [fp, #-8]
    // 0xc60a7c: mov             x2, x0
    // 0xc60a80: r0 = _search()
    //     0xc60a80: bl              #0xc5fe18  ; [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_search
    // 0xc60a84: LeaveFrame
    //     0xc60a84: mov             SP, fp
    //     0xc60a88: ldp             fp, lr, [SP], #0x10
    // 0xc60a8c: ret
    //     0xc60a8c: ret             
    // 0xc60a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc60a90: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc60a94: b               #0xc60a5c
  }
  _ _preparingView(/* No info */) {
    // ** addr: 0xc60a98, size: 0x4b0
    // 0xc60a98: EnterFrame
    //     0xc60a98: stp             fp, lr, [SP, #-0x10]!
    //     0xc60a9c: mov             fp, SP
    // 0xc60aa0: AllocStack(0x50)
    //     0xc60aa0: sub             SP, SP, #0x50
    // 0xc60aa4: SetupParameters(_MusicSheetState this /* r1 => r1, fp-0x8 */)
    //     0xc60aa4: stur            x1, [fp, #-8]
    // 0xc60aa8: CheckStackOverflow
    //     0xc60aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc60aac: cmp             SP, x16
    //     0xc60ab0: b.ls            #0xc60f3c
    // 0xc60ab4: r1 = 2
    //     0xc60ab4: movz            x1, #0x2
    // 0xc60ab8: r0 = AllocateContext()
    //     0xc60ab8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc60abc: mov             x3, x0
    // 0xc60ac0: ldur            x0, [fp, #-8]
    // 0xc60ac4: stur            x3, [fp, #-0x18]
    // 0xc60ac8: StoreField: r3->field_f = r0
    //     0xc60ac8: stur            w0, [x3, #0xf]
    // 0xc60acc: LoadField: r4 = r0->field_33
    //     0xc60acc: ldur            w4, [x0, #0x33]
    // 0xc60ad0: DecompressPointer r4
    //     0xc60ad0: add             x4, x4, HEAP, lsl #32
    // 0xc60ad4: stur            x4, [fp, #-0x10]
    // 0xc60ad8: cmp             w4, NULL
    // 0xc60adc: b.eq            #0xc60f44
    // 0xc60ae0: StoreField: r3->field_13 = r4
    //     0xc60ae0: stur            w4, [x3, #0x13]
    // 0xc60ae4: LoadField: r2 = r4->field_13
    //     0xc60ae4: ldur            w2, [x4, #0x13]
    // 0xc60ae8: DecompressPointer r2
    //     0xc60ae8: add             x2, x2, HEAP, lsl #32
    // 0xc60aec: mov             x1, x0
    // 0xc60af0: d0 = 150.000000
    //     0xc60af0: add             x17, PP, #0x41, lsl #12  ; [pp+0x416d0] IMM: double(150) from 0x4062c00000000000
    //     0xc60af4: ldr             d0, [x17, #0x6d0]
    // 0xc60af8: r0 = _heroArt()
    //     0xc60af8: bl              #0xc60f48  ; [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_heroArt
    // 0xc60afc: mov             x1, x0
    // 0xc60b00: ldur            x0, [fp, #-0x10]
    // 0xc60b04: stur            x1, [fp, #-0x28]
    // 0xc60b08: LoadField: r2 = r0->field_b
    //     0xc60b08: ldur            w2, [x0, #0xb]
    // 0xc60b0c: DecompressPointer r2
    //     0xc60b0c: add             x2, x2, HEAP, lsl #32
    // 0xc60b10: stur            x2, [fp, #-0x20]
    // 0xc60b14: r16 = 17.000000
    //     0xc60b14: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f500] 17
    //     0xc60b18: ldr             x16, [x16, #0x500]
    // 0xc60b1c: r30 = Instance_FontWeight
    //     0xc60b1c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc60b20: ldr             lr, [lr, #0x5b8]
    // 0xc60b24: stp             lr, x16, [SP, #8]
    // 0xc60b28: r16 = Instance_Color
    //     0xc60b28: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc60b2c: ldr             x16, [x16, #0x4e8]
    // 0xc60b30: str             x16, [SP]
    // 0xc60b34: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc60b34: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc60b38: ldr             x4, [x4, #0x5c0]
    // 0xc60b3c: r0 = montserrat()
    //     0xc60b3c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc60b40: stur            x0, [fp, #-0x30]
    // 0xc60b44: r0 = Text()
    //     0xc60b44: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc60b48: mov             x1, x0
    // 0xc60b4c: ldur            x0, [fp, #-0x20]
    // 0xc60b50: stur            x1, [fp, #-0x38]
    // 0xc60b54: StoreField: r1->field_b = r0
    //     0xc60b54: stur            w0, [x1, #0xb]
    // 0xc60b58: ldur            x0, [fp, #-0x30]
    // 0xc60b5c: StoreField: r1->field_13 = r0
    //     0xc60b5c: stur            w0, [x1, #0x13]
    // 0xc60b60: r0 = Instance_TextAlign
    //     0xc60b60: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc60b64: StoreField: r1->field_1b = r0
    //     0xc60b64: stur            w0, [x1, #0x1b]
    // 0xc60b68: r2 = Instance_TextOverflow
    //     0xc60b68: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc60b6c: ldr             x2, [x2, #0x468]
    // 0xc60b70: StoreField: r1->field_2b = r2
    //     0xc60b70: stur            w2, [x1, #0x2b]
    // 0xc60b74: r2 = 4
    //     0xc60b74: movz            x2, #0x4
    // 0xc60b78: StoreField: r1->field_37 = r2
    //     0xc60b78: stur            w2, [x1, #0x37]
    // 0xc60b7c: ldur            x2, [fp, #-0x10]
    // 0xc60b80: LoadField: r3 = r2->field_f
    //     0xc60b80: ldur            w3, [x2, #0xf]
    // 0xc60b84: DecompressPointer r3
    //     0xc60b84: add             x3, x3, HEAP, lsl #32
    // 0xc60b88: stur            x3, [fp, #-0x20]
    // 0xc60b8c: r16 = 12.500000
    //     0xc60b8c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc60b90: ldr             x16, [x16, #0x3c0]
    // 0xc60b94: r30 = Instance_Color
    //     0xc60b94: add             lr, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xc60b98: ldr             lr, [lr, #0xaa0]
    // 0xc60b9c: stp             lr, x16, [SP]
    // 0xc60ba0: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc60ba0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc60ba4: ldr             x4, [x4, #0x3c8]
    // 0xc60ba8: r0 = montserrat()
    //     0xc60ba8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc60bac: stur            x0, [fp, #-0x10]
    // 0xc60bb0: r0 = Text()
    //     0xc60bb0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc60bb4: mov             x3, x0
    // 0xc60bb8: ldur            x0, [fp, #-0x20]
    // 0xc60bbc: stur            x3, [fp, #-0x30]
    // 0xc60bc0: StoreField: r3->field_b = r0
    //     0xc60bc0: stur            w0, [x3, #0xb]
    // 0xc60bc4: ldur            x0, [fp, #-0x10]
    // 0xc60bc8: StoreField: r3->field_13 = r0
    //     0xc60bc8: stur            w0, [x3, #0x13]
    // 0xc60bcc: r1 = Null
    //     0xc60bcc: mov             x1, NULL
    // 0xc60bd0: r2 = 12
    //     0xc60bd0: movz            x2, #0xc
    // 0xc60bd4: r0 = AllocateArray()
    //     0xc60bd4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc60bd8: mov             x2, x0
    // 0xc60bdc: ldur            x0, [fp, #-0x28]
    // 0xc60be0: stur            x2, [fp, #-0x10]
    // 0xc60be4: StoreField: r2->field_f = r0
    //     0xc60be4: stur            w0, [x2, #0xf]
    // 0xc60be8: r16 = Instance_SizedBox
    //     0xc60be8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f818] Obj!SizedBox@c56fc1
    //     0xc60bec: ldr             x16, [x16, #0x818]
    // 0xc60bf0: StoreField: r2->field_13 = r16
    //     0xc60bf0: stur            w16, [x2, #0x13]
    // 0xc60bf4: ldur            x0, [fp, #-0x38]
    // 0xc60bf8: ArrayStore: r2[0] = r0  ; List_4
    //     0xc60bf8: stur            w0, [x2, #0x17]
    // 0xc60bfc: r16 = Instance_SizedBox
    //     0xc60bfc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xc60c00: ldr             x16, [x16, #0x3e0]
    // 0xc60c04: StoreField: r2->field_1b = r16
    //     0xc60c04: stur            w16, [x2, #0x1b]
    // 0xc60c08: ldur            x0, [fp, #-0x30]
    // 0xc60c0c: StoreField: r2->field_1f = r0
    //     0xc60c0c: stur            w0, [x2, #0x1f]
    // 0xc60c10: r16 = Instance_SizedBox
    //     0xc60c10: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ecd0] Obj!SizedBox@c57321
    //     0xc60c14: ldr             x16, [x16, #0xcd0]
    // 0xc60c18: StoreField: r2->field_23 = r16
    //     0xc60c18: stur            w16, [x2, #0x23]
    // 0xc60c1c: r1 = <Widget>
    //     0xc60c1c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc60c20: r0 = AllocateGrowableArray()
    //     0xc60c20: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc60c24: mov             x1, x0
    // 0xc60c28: ldur            x0, [fp, #-0x10]
    // 0xc60c2c: stur            x1, [fp, #-0x20]
    // 0xc60c30: StoreField: r1->field_f = r0
    //     0xc60c30: stur            w0, [x1, #0xf]
    // 0xc60c34: r0 = 12
    //     0xc60c34: movz            x0, #0xc
    // 0xc60c38: StoreField: r1->field_b = r0
    //     0xc60c38: stur            w0, [x1, #0xb]
    // 0xc60c3c: ldur            x2, [fp, #-8]
    // 0xc60c40: LoadField: r0 = r2->field_37
    //     0xc60c40: ldur            w0, [x2, #0x37]
    // 0xc60c44: DecompressPointer r0
    //     0xc60c44: add             x0, x0, HEAP, lsl #32
    // 0xc60c48: stur            x0, [fp, #-0x30]
    // 0xc60c4c: cmp             w0, NULL
    // 0xc60c50: b.ne            #0xc60d00
    // 0xc60c54: r16 = 13.000000
    //     0xc60c54: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc60c58: ldr             x16, [x16, #0x3a0]
    // 0xc60c5c: r30 = Instance_FontWeight
    //     0xc60c5c: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc60c60: ldr             lr, [lr, #0xea0]
    // 0xc60c64: stp             lr, x16, [SP, #8]
    // 0xc60c68: r16 = Instance_Color
    //     0xc60c68: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc60c6c: ldr             x16, [x16, #0xa98]
    // 0xc60c70: str             x16, [SP]
    // 0xc60c74: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc60c74: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc60c78: ldr             x4, [x4, #0x5c0]
    // 0xc60c7c: r0 = montserrat()
    //     0xc60c7c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc60c80: stur            x0, [fp, #-0x10]
    // 0xc60c84: r0 = Text()
    //     0xc60c84: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc60c88: mov             x3, x0
    // 0xc60c8c: r0 = "Membuka lagu…"
    //     0xc60c8c: add             x0, PP, #0x54, lsl #12  ; [pp+0x546b8] "Membuka lagu…"
    //     0xc60c90: ldr             x0, [x0, #0x6b8]
    // 0xc60c94: stur            x3, [fp, #-0x28]
    // 0xc60c98: StoreField: r3->field_b = r0
    //     0xc60c98: stur            w0, [x3, #0xb]
    // 0xc60c9c: ldur            x0, [fp, #-0x10]
    // 0xc60ca0: StoreField: r3->field_13 = r0
    //     0xc60ca0: stur            w0, [x3, #0x13]
    // 0xc60ca4: r1 = Null
    //     0xc60ca4: mov             x1, NULL
    // 0xc60ca8: r2 = 6
    //     0xc60ca8: movz            x2, #0x6
    // 0xc60cac: r0 = AllocateArray()
    //     0xc60cac: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc60cb0: stur            x0, [fp, #-0x10]
    // 0xc60cb4: r16 = Instance__LoadingBars
    //     0xc60cb4: add             x16, PP, #0x54, lsl #12  ; [pp+0x546c0] Obj!_LoadingBars@c4d471
    //     0xc60cb8: ldr             x16, [x16, #0x6c0]
    // 0xc60cbc: StoreField: r0->field_f = r16
    //     0xc60cbc: stur            w16, [x0, #0xf]
    // 0xc60cc0: r16 = Instance_SizedBox
    //     0xc60cc0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xc60cc4: ldr             x16, [x16, #0xb50]
    // 0xc60cc8: StoreField: r0->field_13 = r16
    //     0xc60cc8: stur            w16, [x0, #0x13]
    // 0xc60ccc: ldur            x1, [fp, #-0x28]
    // 0xc60cd0: ArrayStore: r0[0] = r1  ; List_4
    //     0xc60cd0: stur            w1, [x0, #0x17]
    // 0xc60cd4: r1 = <Widget>
    //     0xc60cd4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc60cd8: r0 = AllocateGrowableArray()
    //     0xc60cd8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc60cdc: mov             x1, x0
    // 0xc60ce0: ldur            x0, [fp, #-0x10]
    // 0xc60ce4: StoreField: r1->field_f = r0
    //     0xc60ce4: stur            w0, [x1, #0xf]
    // 0xc60ce8: r3 = 6
    //     0xc60ce8: movz            x3, #0x6
    // 0xc60cec: StoreField: r1->field_b = r3
    //     0xc60cec: stur            w3, [x1, #0xb]
    // 0xc60cf0: mov             x2, x1
    // 0xc60cf4: ldur            x1, [fp, #-0x20]
    // 0xc60cf8: r0 = addAll()
    //     0xc60cf8: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc60cfc: b               #0xc60eb8
    // 0xc60d00: r3 = 6
    //     0xc60d00: movz            x3, #0x6
    // 0xc60d04: r16 = 13.000000
    //     0xc60d04: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc60d08: ldr             x16, [x16, #0x3a0]
    // 0xc60d0c: r30 = Instance_Color
    //     0xc60d0c: add             lr, PP, #0x36, lsl #12  ; [pp+0x364b0] Obj!Color@c381f1
    //     0xc60d10: ldr             lr, [lr, #0x4b0]
    // 0xc60d14: stp             lr, x16, [SP]
    // 0xc60d18: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc60d18: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc60d1c: ldr             x4, [x4, #0x3c8]
    // 0xc60d20: r0 = montserrat()
    //     0xc60d20: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc60d24: stur            x0, [fp, #-0x10]
    // 0xc60d28: r0 = Text()
    //     0xc60d28: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc60d2c: mov             x1, x0
    // 0xc60d30: ldur            x0, [fp, #-0x30]
    // 0xc60d34: stur            x1, [fp, #-0x28]
    // 0xc60d38: StoreField: r1->field_b = r0
    //     0xc60d38: stur            w0, [x1, #0xb]
    // 0xc60d3c: ldur            x0, [fp, #-0x10]
    // 0xc60d40: StoreField: r1->field_13 = r0
    //     0xc60d40: stur            w0, [x1, #0x13]
    // 0xc60d44: r0 = Instance_TextAlign
    //     0xc60d44: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc60d48: StoreField: r1->field_1b = r0
    //     0xc60d48: stur            w0, [x1, #0x1b]
    // 0xc60d4c: r0 = PopupGhostButton()
    //     0xc60d4c: bl              #0x677b5c  ; AllocatePopupGhostButtonStub -> PopupGhostButton (size=0x18)
    // 0xc60d50: mov             x3, x0
    // 0xc60d54: r0 = "Pilih lagu lain"
    //     0xc60d54: add             x0, PP, #0x54, lsl #12  ; [pp+0x546c8] "Pilih lagu lain"
    //     0xc60d58: ldr             x0, [x0, #0x6c8]
    // 0xc60d5c: stur            x3, [fp, #-0x10]
    // 0xc60d60: StoreField: r3->field_b = r0
    //     0xc60d60: stur            w0, [x3, #0xb]
    // 0xc60d64: ldur            x2, [fp, #-8]
    // 0xc60d68: r1 = Function '_backToSearch@279037688':.
    //     0xc60d68: add             x1, PP, #0x54, lsl #12  ; [pp+0x546d0] AnonymousClosure: (0xc610fc), in [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_backToSearch (0xc61134)
    //     0xc60d6c: ldr             x1, [x1, #0x6d0]
    // 0xc60d70: r0 = AllocateClosure()
    //     0xc60d70: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc60d74: mov             x1, x0
    // 0xc60d78: ldur            x0, [fp, #-0x10]
    // 0xc60d7c: StoreField: r0->field_f = r1
    //     0xc60d7c: stur            w1, [x0, #0xf]
    // 0xc60d80: r0 = PopupGhostButton()
    //     0xc60d80: bl              #0x677b5c  ; AllocatePopupGhostButtonStub -> PopupGhostButton (size=0x18)
    // 0xc60d84: mov             x3, x0
    // 0xc60d88: r0 = "Coba lagi"
    //     0xc60d88: add             x0, PP, #0x12, lsl #12  ; [pp+0x12748] "Coba lagi"
    //     0xc60d8c: ldr             x0, [x0, #0x748]
    // 0xc60d90: stur            x3, [fp, #-8]
    // 0xc60d94: StoreField: r3->field_b = r0
    //     0xc60d94: stur            w0, [x3, #0xb]
    // 0xc60d98: ldur            x2, [fp, #-0x18]
    // 0xc60d9c: r1 = Function '<anonymous closure>':.
    //     0xc60d9c: add             x1, PP, #0x54, lsl #12  ; [pp+0x546d8] AnonymousClosure: (0xc610b0), in [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_preparingView (0xc60a98)
    //     0xc60da0: ldr             x1, [x1, #0x6d8]
    // 0xc60da4: r0 = AllocateClosure()
    //     0xc60da4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc60da8: mov             x1, x0
    // 0xc60dac: ldur            x0, [fp, #-8]
    // 0xc60db0: StoreField: r0->field_f = r1
    //     0xc60db0: stur            w1, [x0, #0xf]
    // 0xc60db4: r1 = Null
    //     0xc60db4: mov             x1, NULL
    // 0xc60db8: r2 = 6
    //     0xc60db8: movz            x2, #0x6
    // 0xc60dbc: r0 = AllocateArray()
    //     0xc60dbc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc60dc0: mov             x2, x0
    // 0xc60dc4: ldur            x0, [fp, #-0x10]
    // 0xc60dc8: stur            x2, [fp, #-0x18]
    // 0xc60dcc: StoreField: r2->field_f = r0
    //     0xc60dcc: stur            w0, [x2, #0xf]
    // 0xc60dd0: r16 = Instance_SizedBox
    //     0xc60dd0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xc60dd4: ldr             x16, [x16, #0x4a0]
    // 0xc60dd8: StoreField: r2->field_13 = r16
    //     0xc60dd8: stur            w16, [x2, #0x13]
    // 0xc60ddc: ldur            x0, [fp, #-8]
    // 0xc60de0: ArrayStore: r2[0] = r0  ; List_4
    //     0xc60de0: stur            w0, [x2, #0x17]
    // 0xc60de4: r1 = <Widget>
    //     0xc60de4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc60de8: r0 = AllocateGrowableArray()
    //     0xc60de8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc60dec: mov             x1, x0
    // 0xc60df0: ldur            x0, [fp, #-0x18]
    // 0xc60df4: stur            x1, [fp, #-8]
    // 0xc60df8: StoreField: r1->field_f = r0
    //     0xc60df8: stur            w0, [x1, #0xf]
    // 0xc60dfc: r2 = 6
    //     0xc60dfc: movz            x2, #0x6
    // 0xc60e00: StoreField: r1->field_b = r2
    //     0xc60e00: stur            w2, [x1, #0xb]
    // 0xc60e04: r0 = Row()
    //     0xc60e04: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc60e08: mov             x3, x0
    // 0xc60e0c: r0 = Instance_Axis
    //     0xc60e0c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc60e10: stur            x3, [fp, #-0x10]
    // 0xc60e14: StoreField: r3->field_f = r0
    //     0xc60e14: stur            w0, [x3, #0xf]
    // 0xc60e18: r0 = Instance_MainAxisAlignment
    //     0xc60e18: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xc60e1c: ldr             x0, [x0, #0xb88]
    // 0xc60e20: StoreField: r3->field_13 = r0
    //     0xc60e20: stur            w0, [x3, #0x13]
    // 0xc60e24: r4 = Instance_MainAxisSize
    //     0xc60e24: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc60e28: ldr             x4, [x4, #0x2a8]
    // 0xc60e2c: ArrayStore: r3[0] = r4  ; List_4
    //     0xc60e2c: stur            w4, [x3, #0x17]
    // 0xc60e30: r5 = Instance_CrossAxisAlignment
    //     0xc60e30: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc60e34: ldr             x5, [x5, #0x418]
    // 0xc60e38: StoreField: r3->field_1b = r5
    //     0xc60e38: stur            w5, [x3, #0x1b]
    // 0xc60e3c: r6 = Instance_VerticalDirection
    //     0xc60e3c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc60e40: ldr             x6, [x6, #0x420]
    // 0xc60e44: StoreField: r3->field_23 = r6
    //     0xc60e44: stur            w6, [x3, #0x23]
    // 0xc60e48: r7 = Instance_Clip
    //     0xc60e48: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc60e4c: ldr             x7, [x7, #0x428]
    // 0xc60e50: StoreField: r3->field_2b = r7
    //     0xc60e50: stur            w7, [x3, #0x2b]
    // 0xc60e54: StoreField: r3->field_2f = rZR
    //     0xc60e54: stur            xzr, [x3, #0x2f]
    // 0xc60e58: ldur            x1, [fp, #-8]
    // 0xc60e5c: StoreField: r3->field_b = r1
    //     0xc60e5c: stur            w1, [x3, #0xb]
    // 0xc60e60: r1 = Null
    //     0xc60e60: mov             x1, NULL
    // 0xc60e64: r2 = 6
    //     0xc60e64: movz            x2, #0x6
    // 0xc60e68: r0 = AllocateArray()
    //     0xc60e68: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc60e6c: mov             x2, x0
    // 0xc60e70: ldur            x0, [fp, #-0x28]
    // 0xc60e74: stur            x2, [fp, #-8]
    // 0xc60e78: StoreField: r2->field_f = r0
    //     0xc60e78: stur            w0, [x2, #0xf]
    // 0xc60e7c: r16 = Instance_SizedBox
    //     0xc60e7c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] Obj!SizedBox@c56ba1
    //     0xc60e80: ldr             x16, [x16, #0x78]
    // 0xc60e84: StoreField: r2->field_13 = r16
    //     0xc60e84: stur            w16, [x2, #0x13]
    // 0xc60e88: ldur            x0, [fp, #-0x10]
    // 0xc60e8c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc60e8c: stur            w0, [x2, #0x17]
    // 0xc60e90: r1 = <Widget>
    //     0xc60e90: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc60e94: r0 = AllocateGrowableArray()
    //     0xc60e94: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc60e98: mov             x1, x0
    // 0xc60e9c: ldur            x0, [fp, #-8]
    // 0xc60ea0: StoreField: r1->field_f = r0
    //     0xc60ea0: stur            w0, [x1, #0xf]
    // 0xc60ea4: r0 = 6
    //     0xc60ea4: movz            x0, #0x6
    // 0xc60ea8: StoreField: r1->field_b = r0
    //     0xc60ea8: stur            w0, [x1, #0xb]
    // 0xc60eac: mov             x2, x1
    // 0xc60eb0: ldur            x1, [fp, #-0x20]
    // 0xc60eb4: r0 = addAll()
    //     0xc60eb4: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc60eb8: ldur            x0, [fp, #-0x20]
    // 0xc60ebc: r0 = Column()
    //     0xc60ebc: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc60ec0: mov             x1, x0
    // 0xc60ec4: r0 = Instance_Axis
    //     0xc60ec4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc60ec8: stur            x1, [fp, #-8]
    // 0xc60ecc: StoreField: r1->field_f = r0
    //     0xc60ecc: stur            w0, [x1, #0xf]
    // 0xc60ed0: r0 = Instance_MainAxisAlignment
    //     0xc60ed0: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xc60ed4: ldr             x0, [x0, #0xb88]
    // 0xc60ed8: StoreField: r1->field_13 = r0
    //     0xc60ed8: stur            w0, [x1, #0x13]
    // 0xc60edc: r0 = Instance_MainAxisSize
    //     0xc60edc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc60ee0: ldr             x0, [x0, #0x2a8]
    // 0xc60ee4: ArrayStore: r1[0] = r0  ; List_4
    //     0xc60ee4: stur            w0, [x1, #0x17]
    // 0xc60ee8: r0 = Instance_CrossAxisAlignment
    //     0xc60ee8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc60eec: ldr             x0, [x0, #0x418]
    // 0xc60ef0: StoreField: r1->field_1b = r0
    //     0xc60ef0: stur            w0, [x1, #0x1b]
    // 0xc60ef4: r0 = Instance_VerticalDirection
    //     0xc60ef4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc60ef8: ldr             x0, [x0, #0x420]
    // 0xc60efc: StoreField: r1->field_23 = r0
    //     0xc60efc: stur            w0, [x1, #0x23]
    // 0xc60f00: r0 = Instance_Clip
    //     0xc60f00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc60f04: ldr             x0, [x0, #0x428]
    // 0xc60f08: StoreField: r1->field_2b = r0
    //     0xc60f08: stur            w0, [x1, #0x2b]
    // 0xc60f0c: StoreField: r1->field_2f = rZR
    //     0xc60f0c: stur            xzr, [x1, #0x2f]
    // 0xc60f10: ldur            x0, [fp, #-0x20]
    // 0xc60f14: StoreField: r1->field_b = r0
    //     0xc60f14: stur            w0, [x1, #0xb]
    // 0xc60f18: r0 = Padding()
    //     0xc60f18: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc60f1c: r1 = Instance_EdgeInsets
    //     0xc60f1c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20290] Obj!EdgeInsets@c26c71
    //     0xc60f20: ldr             x1, [x1, #0x290]
    // 0xc60f24: StoreField: r0->field_f = r1
    //     0xc60f24: stur            w1, [x0, #0xf]
    // 0xc60f28: ldur            x1, [fp, #-8]
    // 0xc60f2c: StoreField: r0->field_b = r1
    //     0xc60f2c: stur            w1, [x0, #0xb]
    // 0xc60f30: LeaveFrame
    //     0xc60f30: mov             SP, fp
    //     0xc60f34: ldp             fp, lr, [SP], #0x10
    // 0xc60f38: ret
    //     0xc60f38: ret             
    // 0xc60f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc60f3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc60f40: b               #0xc60ab4
    // 0xc60f44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc60f44: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _heroArt(/* No info */) {
    // ** addr: 0xc60f48, size: 0x168
    // 0xc60f48: EnterFrame
    //     0xc60f48: stp             fp, lr, [SP, #-0x10]!
    //     0xc60f4c: mov             fp, SP
    // 0xc60f50: AllocStack(0x40)
    //     0xc60f50: sub             SP, SP, #0x40
    // 0xc60f54: SetupParameters(_MusicSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0xc60f54: stur            x1, [fp, #-8]
    //     0xc60f58: stur            x2, [fp, #-0x10]
    //     0xc60f5c: stur            d0, [fp, #-0x30]
    // 0xc60f60: CheckStackOverflow
    //     0xc60f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc60f64: cmp             SP, x16
    //     0xc60f68: b.ls            #0xc610a8
    // 0xc60f6c: r0 = Radius()
    //     0xc60f6c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc60f70: d1 = 22.000000
    //     0xc60f70: fmov            d1, #22.00000000
    // 0xc60f74: stur            x0, [fp, #-0x18]
    // 0xc60f78: StoreField: r0->field_7 = d1
    //     0xc60f78: stur            d1, [x0, #7]
    // 0xc60f7c: StoreField: r0->field_f = d1
    //     0xc60f7c: stur            d1, [x0, #0xf]
    // 0xc60f80: r0 = BorderRadius()
    //     0xc60f80: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc60f84: mov             x2, x0
    // 0xc60f88: ldur            x0, [fp, #-0x18]
    // 0xc60f8c: stur            x2, [fp, #-0x20]
    // 0xc60f90: StoreField: r2->field_7 = r0
    //     0xc60f90: stur            w0, [x2, #7]
    // 0xc60f94: StoreField: r2->field_b = r0
    //     0xc60f94: stur            w0, [x2, #0xb]
    // 0xc60f98: StoreField: r2->field_f = r0
    //     0xc60f98: stur            w0, [x2, #0xf]
    // 0xc60f9c: StoreField: r2->field_13 = r0
    //     0xc60f9c: stur            w0, [x2, #0x13]
    // 0xc60fa0: r16 = 0.500000
    //     0xc60fa0: ldr             x16, [PP, #0x4b68]  ; [pp+0x4b68] 0.5
    // 0xc60fa4: str             x16, [SP]
    // 0xc60fa8: r1 = Instance_Color
    //     0xc60fa8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xc60fac: ldr             x1, [x1, #0x398]
    // 0xc60fb0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc60fb0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc60fb4: ldr             x4, [x4, #0x3a0]
    // 0xc60fb8: r0 = withValues()
    //     0xc60fb8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc60fbc: stur            x0, [fp, #-0x18]
    // 0xc60fc0: r0 = BoxShadow()
    //     0xc60fc0: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xc60fc4: stur            x0, [fp, #-0x28]
    // 0xc60fc8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc60fc8: stur            xzr, [x0, #0x17]
    // 0xc60fcc: r1 = Instance_BlurStyle
    //     0xc60fcc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xc60fd0: ldr             x1, [x1, #0x628]
    // 0xc60fd4: StoreField: r0->field_1f = r1
    //     0xc60fd4: stur            w1, [x0, #0x1f]
    // 0xc60fd8: ldur            x1, [fp, #-0x18]
    // 0xc60fdc: StoreField: r0->field_7 = r1
    //     0xc60fdc: stur            w1, [x0, #7]
    // 0xc60fe0: r1 = Instance_Offset
    //     0xc60fe0: add             x1, PP, #0x28, lsl #12  ; [pp+0x283b0] Obj!Offset@c3fa81
    //     0xc60fe4: ldr             x1, [x1, #0x3b0]
    // 0xc60fe8: StoreField: r0->field_b = r1
    //     0xc60fe8: stur            w1, [x0, #0xb]
    // 0xc60fec: d0 = 24.000000
    //     0xc60fec: fmov            d0, #24.00000000
    // 0xc60ff0: StoreField: r0->field_f = d0
    //     0xc60ff0: stur            d0, [x0, #0xf]
    // 0xc60ff4: r1 = Null
    //     0xc60ff4: mov             x1, NULL
    // 0xc60ff8: r2 = 2
    //     0xc60ff8: movz            x2, #0x2
    // 0xc60ffc: r0 = AllocateArray()
    //     0xc60ffc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc61000: mov             x2, x0
    // 0xc61004: ldur            x0, [fp, #-0x28]
    // 0xc61008: stur            x2, [fp, #-0x18]
    // 0xc6100c: StoreField: r2->field_f = r0
    //     0xc6100c: stur            w0, [x2, #0xf]
    // 0xc61010: r1 = <BoxShadow>
    //     0xc61010: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xc61014: ldr             x1, [x1, #0x638]
    // 0xc61018: r0 = AllocateGrowableArray()
    //     0xc61018: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc6101c: mov             x1, x0
    // 0xc61020: ldur            x0, [fp, #-0x18]
    // 0xc61024: stur            x1, [fp, #-0x28]
    // 0xc61028: StoreField: r1->field_f = r0
    //     0xc61028: stur            w0, [x1, #0xf]
    // 0xc6102c: r0 = 2
    //     0xc6102c: movz            x0, #0x2
    // 0xc61030: StoreField: r1->field_b = r0
    //     0xc61030: stur            w0, [x1, #0xb]
    // 0xc61034: r0 = BoxDecoration()
    //     0xc61034: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc61038: mov             x3, x0
    // 0xc6103c: ldur            x0, [fp, #-0x20]
    // 0xc61040: stur            x3, [fp, #-0x18]
    // 0xc61044: StoreField: r3->field_13 = r0
    //     0xc61044: stur            w0, [x3, #0x13]
    // 0xc61048: ldur            x0, [fp, #-0x28]
    // 0xc6104c: ArrayStore: r3[0] = r0  ; List_4
    //     0xc6104c: stur            w0, [x3, #0x17]
    // 0xc61050: r0 = Instance_BoxShape
    //     0xc61050: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc61054: ldr             x0, [x0, #0x648]
    // 0xc61058: StoreField: r3->field_23 = r0
    //     0xc61058: stur            w0, [x3, #0x23]
    // 0xc6105c: ldur            x1, [fp, #-8]
    // 0xc61060: ldur            x2, [fp, #-0x10]
    // 0xc61064: ldur            d0, [fp, #-0x30]
    // 0xc61068: d1 = 22.000000
    //     0xc61068: fmov            d1, #22.00000000
    // 0xc6106c: r0 = _art()
    //     0xc6106c: bl              #0xc5dc8c  ; [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_art
    // 0xc61070: stur            x0, [fp, #-8]
    // 0xc61074: r0 = Container()
    //     0xc61074: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc61078: stur            x0, [fp, #-0x10]
    // 0xc6107c: ldur            x16, [fp, #-0x18]
    // 0xc61080: ldur            lr, [fp, #-8]
    // 0xc61084: stp             lr, x16, [SP]
    // 0xc61088: mov             x1, x0
    // 0xc6108c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xc6108c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f698] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xc61090: ldr             x4, [x4, #0x698]
    // 0xc61094: r0 = Container()
    //     0xc61094: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc61098: ldur            x0, [fp, #-0x10]
    // 0xc6109c: LeaveFrame
    //     0xc6109c: mov             SP, fp
    //     0xc610a0: ldp             fp, lr, [SP], #0x10
    // 0xc610a4: ret
    //     0xc610a4: ret             
    // 0xc610a8: r0 = StackOverflowSharedWithFPURegs()
    //     0xc610a8: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xc610ac: b               #0xc60f6c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc610b0, size: 0x4c
    // 0xc610b0: EnterFrame
    //     0xc610b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc610b4: mov             fp, SP
    // 0xc610b8: ldr             x0, [fp, #0x10]
    // 0xc610bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc610bc: ldur            w1, [x0, #0x17]
    // 0xc610c0: DecompressPointer r1
    //     0xc610c0: add             x1, x1, HEAP, lsl #32
    // 0xc610c4: CheckStackOverflow
    //     0xc610c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc610c8: cmp             SP, x16
    //     0xc610cc: b.ls            #0xc610f4
    // 0xc610d0: LoadField: r0 = r1->field_f
    //     0xc610d0: ldur            w0, [x1, #0xf]
    // 0xc610d4: DecompressPointer r0
    //     0xc610d4: add             x0, x0, HEAP, lsl #32
    // 0xc610d8: LoadField: r2 = r1->field_13
    //     0xc610d8: ldur            w2, [x1, #0x13]
    // 0xc610dc: DecompressPointer r2
    //     0xc610dc: add             x2, x2, HEAP, lsl #32
    // 0xc610e0: mov             x1, x0
    // 0xc610e4: r0 = _prepare()
    //     0xc610e4: bl              #0xc5e160  ; [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_prepare
    // 0xc610e8: LeaveFrame
    //     0xc610e8: mov             SP, fp
    //     0xc610ec: ldp             fp, lr, [SP], #0x10
    // 0xc610f0: ret
    //     0xc610f0: ret             
    // 0xc610f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc610f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc610f8: b               #0xc610d0
  }
  [closure] void _backToSearch(dynamic) {
    // ** addr: 0xc610fc, size: 0x38
    // 0xc610fc: EnterFrame
    //     0xc610fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc61100: mov             fp, SP
    // 0xc61104: ldr             x0, [fp, #0x10]
    // 0xc61108: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc61108: ldur            w1, [x0, #0x17]
    // 0xc6110c: DecompressPointer r1
    //     0xc6110c: add             x1, x1, HEAP, lsl #32
    // 0xc61110: CheckStackOverflow
    //     0xc61110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc61114: cmp             SP, x16
    //     0xc61118: b.ls            #0xc6112c
    // 0xc6111c: r0 = _backToSearch()
    //     0xc6111c: bl              #0xc61134  ; [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_backToSearch
    // 0xc61120: LeaveFrame
    //     0xc61120: mov             SP, fp
    //     0xc61124: ldp             fp, lr, [SP], #0x10
    // 0xc61128: ret
    //     0xc61128: ret             
    // 0xc6112c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6112c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc61130: b               #0xc6111c
  }
  _ _backToSearch(/* No info */) {
    // ** addr: 0xc61134, size: 0x8c
    // 0xc61134: EnterFrame
    //     0xc61134: stp             fp, lr, [SP, #-0x10]!
    //     0xc61138: mov             fp, SP
    // 0xc6113c: AllocStack(0x10)
    //     0xc6113c: sub             SP, SP, #0x10
    // 0xc61140: SetupParameters(_MusicSheetState this /* r1 => r1, fp-0x8 */)
    //     0xc61140: stur            x1, [fp, #-8]
    // 0xc61144: CheckStackOverflow
    //     0xc61144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc61148: cmp             SP, x16
    //     0xc6114c: b.ls            #0xc611b8
    // 0xc61150: r1 = 1
    //     0xc61150: movz            x1, #0x1
    // 0xc61154: r0 = AllocateContext()
    //     0xc61154: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc61158: mov             x2, x0
    // 0xc6115c: ldur            x0, [fp, #-8]
    // 0xc61160: stur            x2, [fp, #-0x10]
    // 0xc61164: StoreField: r2->field_f = r0
    //     0xc61164: stur            w0, [x2, #0xf]
    // 0xc61168: LoadField: r1 = r0->field_4b
    //     0xc61168: ldur            w1, [x0, #0x4b]
    // 0xc6116c: DecompressPointer r1
    //     0xc6116c: add             x1, x1, HEAP, lsl #32
    // 0xc61170: cmp             w1, NULL
    // 0xc61174: b.eq            #0xc61180
    // 0xc61178: r0 = cancel()
    //     0xc61178: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xc6117c: ldur            x0, [fp, #-8]
    // 0xc61180: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc61180: ldur            w1, [x0, #0x17]
    // 0xc61184: DecompressPointer r1
    //     0xc61184: add             x1, x1, HEAP, lsl #32
    // 0xc61188: r0 = stop()
    //     0xc61188: bl              #0x8dd24c  ; [package:animelovers/services/story_audio.dart] StoryAudio::stop
    // 0xc6118c: ldur            x2, [fp, #-0x10]
    // 0xc61190: r1 = Function '<anonymous closure>':.
    //     0xc61190: add             x1, PP, #0x54, lsl #12  ; [pp+0x546e0] AnonymousClosure: (0xc611c0), in [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_backToSearch (0xc61134)
    //     0xc61194: ldr             x1, [x1, #0x6e0]
    // 0xc61198: r0 = AllocateClosure()
    //     0xc61198: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc6119c: ldur            x1, [fp, #-8]
    // 0xc611a0: mov             x2, x0
    // 0xc611a4: r0 = setState()
    //     0xc611a4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc611a8: r0 = Null
    //     0xc611a8: mov             x0, NULL
    // 0xc611ac: LeaveFrame
    //     0xc611ac: mov             SP, fp
    //     0xc611b0: ldp             fp, lr, [SP], #0x10
    // 0xc611b4: ret
    //     0xc611b4: ret             
    // 0xc611b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc611b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc611bc: b               #0xc61150
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc611c0, size: 0x28
    // 0xc611c0: ldr             x1, [SP]
    // 0xc611c4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc611c4: ldur            w2, [x1, #0x17]
    // 0xc611c8: DecompressPointer r2
    //     0xc611c8: add             x2, x2, HEAP, lsl #32
    // 0xc611cc: LoadField: r1 = r2->field_f
    //     0xc611cc: ldur            w1, [x2, #0xf]
    // 0xc611d0: DecompressPointer r1
    //     0xc611d0: add             x1, x1, HEAP, lsl #32
    // 0xc611d4: StoreField: r1->field_43 = rNULL
    //     0xc611d4: stur            NULL, [x1, #0x43]
    // 0xc611d8: StoreField: r1->field_33 = rNULL
    //     0xc611d8: stur            NULL, [x1, #0x33]
    // 0xc611dc: StoreField: r1->field_37 = rNULL
    //     0xc611dc: stur            NULL, [x1, #0x37]
    // 0xc611e0: r0 = Null
    //     0xc611e0: mov             x0, NULL
    // 0xc611e4: ret
    //     0xc611e4: ret             
  }
  _ _trimView(/* No info */) {
    // ** addr: 0xc611e8, size: 0x13a8
    // 0xc611e8: EnterFrame
    //     0xc611e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc611ec: mov             fp, SP
    // 0xc611f0: AllocStack(0x90)
    //     0xc611f0: sub             SP, SP, #0x90
    // 0xc611f4: SetupParameters(_MusicSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc611f4: stur            x1, [fp, #-8]
    //     0xc611f8: stur            x2, [fp, #-0x10]
    // 0xc611fc: CheckStackOverflow
    //     0xc611fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc61200: cmp             SP, x16
    //     0xc61204: b.ls            #0xc62578
    // 0xc61208: r1 = 3
    //     0xc61208: movz            x1, #0x3
    // 0xc6120c: r0 = AllocateContext()
    //     0xc6120c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc61210: mov             x4, x0
    // 0xc61214: ldur            x3, [fp, #-8]
    // 0xc61218: stur            x4, [fp, #-0x30]
    // 0xc6121c: StoreField: r4->field_f = r3
    //     0xc6121c: stur            w3, [x4, #0xf]
    // 0xc61220: ldur            x0, [fp, #-0x10]
    // 0xc61224: StoreField: r4->field_13 = r0
    //     0xc61224: stur            w0, [x4, #0x13]
    // 0xc61228: LoadField: r5 = r0->field_7
    //     0xc61228: ldur            w5, [x0, #7]
    // 0xc6122c: DecompressPointer r5
    //     0xc6122c: add             x5, x5, HEAP, lsl #32
    // 0xc61230: stur            x5, [fp, #-0x28]
    // 0xc61234: LoadField: r1 = r0->field_b
    //     0xc61234: ldur            x1, [x0, #0xb]
    // 0xc61238: LoadField: r2 = r0->field_13
    //     0xc61238: ldur            x2, [x0, #0x13]
    // 0xc6123c: add             x6, x1, x2
    // 0xc61240: stur            x6, [fp, #-0x20]
    // 0xc61244: LoadField: r7 = r5->field_1f
    //     0xc61244: ldur            x7, [x5, #0x1f]
    // 0xc61248: stur            x7, [fp, #-0x18]
    // 0xc6124c: r8 = 1
    //     0xc6124c: movz            x8, #0x1
    // 0xc61250: cmp             x8, x7
    // 0xc61254: csel            x2, x7, x8, lt
    // 0xc61258: r0 = BoxInt64Instr(r2)
    //     0xc61258: sbfiz           x0, x2, #1, #0x1f
    //     0xc6125c: cmp             x2, x0, asr #1
    //     0xc61260: b.eq            #0xc6126c
    //     0xc61264: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc61268: stur            x2, [x0, #7]
    // 0xc6126c: ArrayStore: r4[0] = r0  ; List_4
    //     0xc6126c: stur            w0, [x4, #0x17]
    // 0xc61270: r1 = <Widget>
    //     0xc61270: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc61274: r2 = 22
    //     0xc61274: movz            x2, #0x16
    // 0xc61278: r0 = AllocateArray()
    //     0xc61278: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc6127c: stur            x0, [fp, #-0x10]
    // 0xc61280: r16 = Instance_SizedBox
    //     0xc61280: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xc61284: ldr             x16, [x16, #0x3e0]
    // 0xc61288: StoreField: r0->field_f = r16
    //     0xc61288: stur            w16, [x0, #0xf]
    // 0xc6128c: ldur            x3, [fp, #-0x28]
    // 0xc61290: LoadField: r2 = r3->field_1b
    //     0xc61290: ldur            w2, [x3, #0x1b]
    // 0xc61294: DecompressPointer r2
    //     0xc61294: add             x2, x2, HEAP, lsl #32
    // 0xc61298: ldur            x1, [fp, #-8]
    // 0xc6129c: d0 = 132.000000
    //     0xc6129c: add             x17, PP, #0x54, lsl #12  ; [pp+0x546e8] IMM: double(132) from 0x4060800000000000
    //     0xc612a0: ldr             d0, [x17, #0x6e8]
    // 0xc612a4: r0 = _heroArt()
    //     0xc612a4: bl              #0xc60f48  ; [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_heroArt
    // 0xc612a8: stur            x0, [fp, #-0x38]
    // 0xc612ac: r0 = Center()
    //     0xc612ac: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc612b0: r2 = Instance_Alignment
    //     0xc612b0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc612b4: ldr             x2, [x2, #0x460]
    // 0xc612b8: StoreField: r0->field_f = r2
    //     0xc612b8: stur            w2, [x0, #0xf]
    // 0xc612bc: ldur            x1, [fp, #-0x38]
    // 0xc612c0: StoreField: r0->field_b = r1
    //     0xc612c0: stur            w1, [x0, #0xb]
    // 0xc612c4: ldur            x1, [fp, #-0x10]
    // 0xc612c8: ArrayStore: r1[1] = r0  ; List_4
    //     0xc612c8: add             x25, x1, #0x13
    //     0xc612cc: str             w0, [x25]
    //     0xc612d0: tbz             w0, #0, #0xc612ec
    //     0xc612d4: ldurb           w16, [x1, #-1]
    //     0xc612d8: ldurb           w17, [x0, #-1]
    //     0xc612dc: and             x16, x17, x16, lsr #2
    //     0xc612e0: tst             x16, HEAP, lsr #32
    //     0xc612e4: b.eq            #0xc612ec
    //     0xc612e8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc612ec: ldur            x1, [fp, #-0x10]
    // 0xc612f0: r16 = Instance_SizedBox
    //     0xc612f0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xc612f4: ldr             x16, [x16, #0x3e8]
    // 0xc612f8: ArrayStore: r1[0] = r16  ; List_4
    //     0xc612f8: stur            w16, [x1, #0x17]
    // 0xc612fc: ldur            x0, [fp, #-0x28]
    // 0xc61300: LoadField: r3 = r0->field_13
    //     0xc61300: ldur            w3, [x0, #0x13]
    // 0xc61304: DecompressPointer r3
    //     0xc61304: add             x3, x3, HEAP, lsl #32
    // 0xc61308: stur            x3, [fp, #-0x38]
    // 0xc6130c: r16 = 16.000000
    //     0xc6130c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xc61310: ldr             x16, [x16, #0x430]
    // 0xc61314: r30 = Instance_FontWeight
    //     0xc61314: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc61318: ldr             lr, [lr, #0x5b8]
    // 0xc6131c: stp             lr, x16, [SP, #0x10]
    // 0xc61320: r16 = Instance_Color
    //     0xc61320: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc61324: ldr             x16, [x16, #0x4e8]
    // 0xc61328: r30 = 1.250000
    //     0xc61328: add             lr, PP, #0x20, lsl #12  ; [pp+0x20728] 1.25
    //     0xc6132c: ldr             lr, [lr, #0x728]
    // 0xc61330: stp             lr, x16, [SP]
    // 0xc61334: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0xc61334: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0xc61338: ldr             x4, [x4, #0x828]
    // 0xc6133c: r0 = montserrat()
    //     0xc6133c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc61340: stur            x0, [fp, #-0x40]
    // 0xc61344: r0 = Text()
    //     0xc61344: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc61348: mov             x1, x0
    // 0xc6134c: ldur            x0, [fp, #-0x38]
    // 0xc61350: StoreField: r1->field_b = r0
    //     0xc61350: stur            w0, [x1, #0xb]
    // 0xc61354: ldur            x0, [fp, #-0x40]
    // 0xc61358: StoreField: r1->field_13 = r0
    //     0xc61358: stur            w0, [x1, #0x13]
    // 0xc6135c: r2 = Instance_TextAlign
    //     0xc6135c: ldr             x2, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc61360: StoreField: r1->field_1b = r2
    //     0xc61360: stur            w2, [x1, #0x1b]
    // 0xc61364: r3 = Instance_TextOverflow
    //     0xc61364: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc61368: ldr             x3, [x3, #0x468]
    // 0xc6136c: StoreField: r1->field_2b = r3
    //     0xc6136c: stur            w3, [x1, #0x2b]
    // 0xc61370: r4 = 4
    //     0xc61370: movz            x4, #0x4
    // 0xc61374: StoreField: r1->field_37 = r4
    //     0xc61374: stur            w4, [x1, #0x37]
    // 0xc61378: mov             x0, x1
    // 0xc6137c: ldur            x1, [fp, #-0x10]
    // 0xc61380: ArrayStore: r1[3] = r0  ; List_4
    //     0xc61380: add             x25, x1, #0x1b
    //     0xc61384: str             w0, [x25]
    //     0xc61388: tbz             w0, #0, #0xc613a4
    //     0xc6138c: ldurb           w16, [x1, #-1]
    //     0xc61390: ldurb           w17, [x0, #-1]
    //     0xc61394: and             x16, x17, x16, lsr #2
    //     0xc61398: tst             x16, HEAP, lsr #32
    //     0xc6139c: b.eq            #0xc613a4
    //     0xc613a0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc613a4: ldur            x1, [fp, #-0x10]
    // 0xc613a8: r16 = Instance_SizedBox
    //     0xc613a8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] Obj!SizedBox@c56be1
    //     0xc613ac: ldr             x16, [x16, #0x3a8]
    // 0xc613b0: StoreField: r1->field_1f = r16
    //     0xc613b0: stur            w16, [x1, #0x1f]
    // 0xc613b4: ldur            x0, [fp, #-0x28]
    // 0xc613b8: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xc613b8: ldur            w5, [x0, #0x17]
    // 0xc613bc: DecompressPointer r5
    //     0xc613bc: add             x5, x5, HEAP, lsl #32
    // 0xc613c0: stur            x5, [fp, #-0x38]
    // 0xc613c4: r16 = 12.000000
    //     0xc613c4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc613c8: ldr             x16, [x16, #0x268]
    // 0xc613cc: r30 = Instance_Color
    //     0xc613cc: add             lr, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xc613d0: ldr             lr, [lr, #0xaa0]
    // 0xc613d4: stp             lr, x16, [SP]
    // 0xc613d8: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc613d8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc613dc: ldr             x4, [x4, #0x3c8]
    // 0xc613e0: r0 = montserrat()
    //     0xc613e0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc613e4: stur            x0, [fp, #-0x28]
    // 0xc613e8: r0 = Text()
    //     0xc613e8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc613ec: mov             x1, x0
    // 0xc613f0: ldur            x0, [fp, #-0x38]
    // 0xc613f4: StoreField: r1->field_b = r0
    //     0xc613f4: stur            w0, [x1, #0xb]
    // 0xc613f8: ldur            x0, [fp, #-0x28]
    // 0xc613fc: StoreField: r1->field_13 = r0
    //     0xc613fc: stur            w0, [x1, #0x13]
    // 0xc61400: r3 = Instance_TextAlign
    //     0xc61400: ldr             x3, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc61404: StoreField: r1->field_1b = r3
    //     0xc61404: stur            w3, [x1, #0x1b]
    // 0xc61408: r0 = Instance_TextOverflow
    //     0xc61408: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc6140c: ldr             x0, [x0, #0x468]
    // 0xc61410: StoreField: r1->field_2b = r0
    //     0xc61410: stur            w0, [x1, #0x2b]
    // 0xc61414: r0 = 2
    //     0xc61414: movz            x0, #0x2
    // 0xc61418: StoreField: r1->field_37 = r0
    //     0xc61418: stur            w0, [x1, #0x37]
    // 0xc6141c: mov             x0, x1
    // 0xc61420: ldur            x1, [fp, #-0x10]
    // 0xc61424: ArrayStore: r1[5] = r0  ; List_4
    //     0xc61424: add             x25, x1, #0x23
    //     0xc61428: str             w0, [x25]
    //     0xc6142c: tbz             w0, #0, #0xc61448
    //     0xc61430: ldurb           w16, [x1, #-1]
    //     0xc61434: ldurb           w17, [x0, #-1]
    //     0xc61438: and             x16, x17, x16, lsr #2
    //     0xc6143c: tst             x16, HEAP, lsr #32
    //     0xc61440: b.eq            #0xc61448
    //     0xc61444: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc61448: ldur            x0, [fp, #-0x10]
    // 0xc6144c: r16 = Instance_Spacer
    //     0xc6144c: add             x16, PP, #0x23, lsl #12  ; [pp+0x232e8] Obj!Spacer@c4eba1
    //     0xc61450: ldr             x16, [x16, #0x2e8]
    // 0xc61454: StoreField: r0->field_27 = r16
    //     0xc61454: stur            w16, [x0, #0x27]
    // 0xc61458: ldur            x4, [fp, #-0x30]
    // 0xc6145c: LoadField: r2 = r4->field_13
    //     0xc6145c: ldur            w2, [x4, #0x13]
    // 0xc61460: DecompressPointer r2
    //     0xc61460: add             x2, x2, HEAP, lsl #32
    // 0xc61464: ldur            x1, [fp, #-8]
    // 0xc61468: r0 = _durSelector()
    //     0xc61468: bl              #0xc62e08  ; [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_durSelector
    // 0xc6146c: ldur            x1, [fp, #-0x10]
    // 0xc61470: ArrayStore: r1[7] = r0  ; List_4
    //     0xc61470: add             x25, x1, #0x2b
    //     0xc61474: str             w0, [x25]
    //     0xc61478: tbz             w0, #0, #0xc61494
    //     0xc6147c: ldurb           w16, [x1, #-1]
    //     0xc61480: ldurb           w17, [x0, #-1]
    //     0xc61484: and             x16, x17, x16, lsr #2
    //     0xc61488: tst             x16, HEAP, lsr #32
    //     0xc6148c: b.eq            #0xc61494
    //     0xc61490: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc61494: ldur            x0, [fp, #-0x10]
    // 0xc61498: r16 = Instance_SizedBox
    //     0xc61498: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xc6149c: ldr             x16, [x16, #0x3e8]
    // 0xc614a0: StoreField: r0->field_2f = r16
    //     0xc614a0: stur            w16, [x0, #0x2f]
    // 0xc614a4: r16 = 0.045000
    //     0xc614a4: add             x16, PP, #0x54, lsl #12  ; [pp+0x546f0] 0.045
    //     0xc614a8: ldr             x16, [x16, #0x6f0]
    // 0xc614ac: str             x16, [SP]
    // 0xc614b0: r1 = Instance_Color
    //     0xc614b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc614b4: ldr             x1, [x1, #0x4e8]
    // 0xc614b8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc614b8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc614bc: ldr             x4, [x4, #0x3a0]
    // 0xc614c0: r0 = withValues()
    //     0xc614c0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc614c4: stur            x0, [fp, #-0x28]
    // 0xc614c8: r0 = Radius()
    //     0xc614c8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc614cc: d0 = 20.000000
    //     0xc614cc: fmov            d0, #20.00000000
    // 0xc614d0: stur            x0, [fp, #-0x38]
    // 0xc614d4: StoreField: r0->field_7 = d0
    //     0xc614d4: stur            d0, [x0, #7]
    // 0xc614d8: StoreField: r0->field_f = d0
    //     0xc614d8: stur            d0, [x0, #0xf]
    // 0xc614dc: r0 = BorderRadius()
    //     0xc614dc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc614e0: mov             x2, x0
    // 0xc614e4: ldur            x0, [fp, #-0x38]
    // 0xc614e8: stur            x2, [fp, #-0x40]
    // 0xc614ec: StoreField: r2->field_7 = r0
    //     0xc614ec: stur            w0, [x2, #7]
    // 0xc614f0: StoreField: r2->field_b = r0
    //     0xc614f0: stur            w0, [x2, #0xb]
    // 0xc614f4: StoreField: r2->field_f = r0
    //     0xc614f4: stur            w0, [x2, #0xf]
    // 0xc614f8: StoreField: r2->field_13 = r0
    //     0xc614f8: stur            w0, [x2, #0x13]
    // 0xc614fc: r16 = 0.060000
    //     0xc614fc: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0xc61500: ldr             x16, [x16, #0x280]
    // 0xc61504: str             x16, [SP]
    // 0xc61508: r1 = Instance_Color
    //     0xc61508: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc6150c: ldr             x1, [x1, #0x4e8]
    // 0xc61510: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc61510: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc61514: ldr             x4, [x4, #0x3a0]
    // 0xc61518: r0 = withValues()
    //     0xc61518: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc6151c: mov             x2, x0
    // 0xc61520: r1 = Null
    //     0xc61520: mov             x1, NULL
    // 0xc61524: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc61524: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc61528: r0 = Border.all()
    //     0xc61528: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xc6152c: stur            x0, [fp, #-0x38]
    // 0xc61530: r0 = BoxDecoration()
    //     0xc61530: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc61534: mov             x2, x0
    // 0xc61538: ldur            x0, [fp, #-0x28]
    // 0xc6153c: stur            x2, [fp, #-0x48]
    // 0xc61540: StoreField: r2->field_7 = r0
    //     0xc61540: stur            w0, [x2, #7]
    // 0xc61544: ldur            x0, [fp, #-0x38]
    // 0xc61548: StoreField: r2->field_f = r0
    //     0xc61548: stur            w0, [x2, #0xf]
    // 0xc6154c: ldur            x0, [fp, #-0x40]
    // 0xc61550: StoreField: r2->field_13 = r0
    //     0xc61550: stur            w0, [x2, #0x13]
    // 0xc61554: r0 = Instance_BoxShape
    //     0xc61554: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc61558: ldr             x0, [x0, #0x648]
    // 0xc6155c: StoreField: r2->field_23 = r0
    //     0xc6155c: stur            w0, [x2, #0x23]
    // 0xc61560: ldur            x3, [fp, #-0x30]
    // 0xc61564: LoadField: r1 = r3->field_13
    //     0xc61564: ldur            w1, [x3, #0x13]
    // 0xc61568: DecompressPointer r1
    //     0xc61568: add             x1, x1, HEAP, lsl #32
    // 0xc6156c: LoadField: r4 = r1->field_b
    //     0xc6156c: ldur            x4, [x1, #0xb]
    // 0xc61570: mov             x1, x4
    // 0xc61574: r0 = musicTime()
    //     0xc61574: bl              #0xc5dafc  ; [package:animelovers/widgets/story/story_music.dart] ::musicTime
    // 0xc61578: ldur            x1, [fp, #-8]
    // 0xc6157c: mov             x2, x0
    // 0xc61580: r0 = _timeChip()
    //     0xc61580: bl              #0xc62cd8  ; [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_timeChip
    // 0xc61584: stur            x0, [fp, #-0x28]
    // 0xc61588: r16 = 0.400000
    //     0xc61588: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bc0] 0.4
    //     0xc6158c: ldr             x16, [x16, #0xbc0]
    // 0xc61590: str             x16, [SP]
    // 0xc61594: r1 = Instance_Color
    //     0xc61594: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc61598: ldr             x1, [x1, #0x4e8]
    // 0xc6159c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc6159c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc615a0: ldr             x4, [x4, #0x3a0]
    // 0xc615a4: r0 = withValues()
    //     0xc615a4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc615a8: stur            x0, [fp, #-0x38]
    // 0xc615ac: r0 = Icon()
    //     0xc615ac: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc615b0: mov             x1, x0
    // 0xc615b4: r0 = Instance_IconData
    //     0xc615b4: add             x0, PP, #0x54, lsl #12  ; [pp+0x546f8] Obj!IconData@c213a1
    //     0xc615b8: ldr             x0, [x0, #0x6f8]
    // 0xc615bc: stur            x1, [fp, #-0x40]
    // 0xc615c0: StoreField: r1->field_b = r0
    //     0xc615c0: stur            w0, [x1, #0xb]
    // 0xc615c4: r0 = 14.000000
    //     0xc615c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xc615c8: ldr             x0, [x0, #0x530]
    // 0xc615cc: StoreField: r1->field_f = r0
    //     0xc615cc: stur            w0, [x1, #0xf]
    // 0xc615d0: ldur            x0, [fp, #-0x38]
    // 0xc615d4: StoreField: r1->field_23 = r0
    //     0xc615d4: stur            w0, [x1, #0x23]
    // 0xc615d8: r16 = 10.500000
    //     0xc615d8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xc615dc: ldr             x16, [x16, #0x5a8]
    // 0xc615e0: r30 = Instance_Color
    //     0xc615e0: add             lr, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc615e4: ldr             lr, [lr, #0xad0]
    // 0xc615e8: stp             lr, x16, [SP]
    // 0xc615ec: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc615ec: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc615f0: ldr             x4, [x4, #0x3c8]
    // 0xc615f4: r0 = montserrat()
    //     0xc615f4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc615f8: stur            x0, [fp, #-0x38]
    // 0xc615fc: r0 = Text()
    //     0xc615fc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc61600: mov             x3, x0
    // 0xc61604: r0 = "Geser untuk memilih"
    //     0xc61604: add             x0, PP, #0x54, lsl #12  ; [pp+0x54700] "Geser untuk memilih"
    //     0xc61608: ldr             x0, [x0, #0x700]
    // 0xc6160c: stur            x3, [fp, #-0x50]
    // 0xc61610: StoreField: r3->field_b = r0
    //     0xc61610: stur            w0, [x3, #0xb]
    // 0xc61614: ldur            x0, [fp, #-0x38]
    // 0xc61618: StoreField: r3->field_13 = r0
    //     0xc61618: stur            w0, [x3, #0x13]
    // 0xc6161c: r1 = Null
    //     0xc6161c: mov             x1, NULL
    // 0xc61620: r2 = 6
    //     0xc61620: movz            x2, #0x6
    // 0xc61624: r0 = AllocateArray()
    //     0xc61624: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc61628: mov             x2, x0
    // 0xc6162c: ldur            x0, [fp, #-0x40]
    // 0xc61630: stur            x2, [fp, #-0x38]
    // 0xc61634: StoreField: r2->field_f = r0
    //     0xc61634: stur            w0, [x2, #0xf]
    // 0xc61638: r16 = Instance_SizedBox
    //     0xc61638: add             x16, PP, #0x25, lsl #12  ; [pp+0x250f0] Obj!SizedBox@c56d01
    //     0xc6163c: ldr             x16, [x16, #0xf0]
    // 0xc61640: StoreField: r2->field_13 = r16
    //     0xc61640: stur            w16, [x2, #0x13]
    // 0xc61644: ldur            x0, [fp, #-0x50]
    // 0xc61648: ArrayStore: r2[0] = r0  ; List_4
    //     0xc61648: stur            w0, [x2, #0x17]
    // 0xc6164c: r1 = <Widget>
    //     0xc6164c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc61650: r0 = AllocateGrowableArray()
    //     0xc61650: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc61654: mov             x1, x0
    // 0xc61658: ldur            x0, [fp, #-0x38]
    // 0xc6165c: stur            x1, [fp, #-0x40]
    // 0xc61660: StoreField: r1->field_f = r0
    //     0xc61660: stur            w0, [x1, #0xf]
    // 0xc61664: r2 = 6
    //     0xc61664: movz            x2, #0x6
    // 0xc61668: StoreField: r1->field_b = r2
    //     0xc61668: stur            w2, [x1, #0xb]
    // 0xc6166c: r0 = Row()
    //     0xc6166c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc61670: mov             x2, x0
    // 0xc61674: r0 = Instance_Axis
    //     0xc61674: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc61678: stur            x2, [fp, #-0x38]
    // 0xc6167c: StoreField: r2->field_f = r0
    //     0xc6167c: stur            w0, [x2, #0xf]
    // 0xc61680: r1 = Instance_MainAxisAlignment
    //     0xc61680: add             x1, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xc61684: ldr             x1, [x1, #0xb88]
    // 0xc61688: StoreField: r2->field_13 = r1
    //     0xc61688: stur            w1, [x2, #0x13]
    // 0xc6168c: r3 = Instance_MainAxisSize
    //     0xc6168c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc61690: ldr             x3, [x3, #0x2a8]
    // 0xc61694: ArrayStore: r2[0] = r3  ; List_4
    //     0xc61694: stur            w3, [x2, #0x17]
    // 0xc61698: r4 = Instance_CrossAxisAlignment
    //     0xc61698: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc6169c: ldr             x4, [x4, #0x418]
    // 0xc616a0: StoreField: r2->field_1b = r4
    //     0xc616a0: stur            w4, [x2, #0x1b]
    // 0xc616a4: r5 = Instance_VerticalDirection
    //     0xc616a4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc616a8: ldr             x5, [x5, #0x420]
    // 0xc616ac: StoreField: r2->field_23 = r5
    //     0xc616ac: stur            w5, [x2, #0x23]
    // 0xc616b0: r6 = Instance_Clip
    //     0xc616b0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc616b4: ldr             x6, [x6, #0x428]
    // 0xc616b8: StoreField: r2->field_2b = r6
    //     0xc616b8: stur            w6, [x2, #0x2b]
    // 0xc616bc: StoreField: r2->field_2f = rZR
    //     0xc616bc: stur            xzr, [x2, #0x2f]
    // 0xc616c0: ldur            x1, [fp, #-0x40]
    // 0xc616c4: StoreField: r2->field_b = r1
    //     0xc616c4: stur            w1, [x2, #0xb]
    // 0xc616c8: r1 = <FlexParentData>
    //     0xc616c8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc616cc: ldr             x1, [x1, #0x258]
    // 0xc616d0: r0 = Expanded()
    //     0xc616d0: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc616d4: mov             x2, x0
    // 0xc616d8: r0 = 1
    //     0xc616d8: movz            x0, #0x1
    // 0xc616dc: stur            x2, [fp, #-0x40]
    // 0xc616e0: StoreField: r2->field_13 = r0
    //     0xc616e0: stur            x0, [x2, #0x13]
    // 0xc616e4: r3 = Instance_FlexFit
    //     0xc616e4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc616e8: ldr             x3, [x3, #0x260]
    // 0xc616ec: StoreField: r2->field_1b = r3
    //     0xc616ec: stur            w3, [x2, #0x1b]
    // 0xc616f0: ldur            x1, [fp, #-0x38]
    // 0xc616f4: StoreField: r2->field_b = r1
    //     0xc616f4: stur            w1, [x2, #0xb]
    // 0xc616f8: ldur            x1, [fp, #-0x20]
    // 0xc616fc: r0 = musicTime()
    //     0xc616fc: bl              #0xc5dafc  ; [package:animelovers/widgets/story/story_music.dart] ::musicTime
    // 0xc61700: ldur            x1, [fp, #-8]
    // 0xc61704: mov             x2, x0
    // 0xc61708: r0 = _timeChip()
    //     0xc61708: bl              #0xc62cd8  ; [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_timeChip
    // 0xc6170c: r1 = Null
    //     0xc6170c: mov             x1, NULL
    // 0xc61710: r2 = 6
    //     0xc61710: movz            x2, #0x6
    // 0xc61714: stur            x0, [fp, #-0x38]
    // 0xc61718: r0 = AllocateArray()
    //     0xc61718: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc6171c: mov             x2, x0
    // 0xc61720: ldur            x0, [fp, #-0x28]
    // 0xc61724: stur            x2, [fp, #-0x50]
    // 0xc61728: StoreField: r2->field_f = r0
    //     0xc61728: stur            w0, [x2, #0xf]
    // 0xc6172c: ldur            x0, [fp, #-0x40]
    // 0xc61730: StoreField: r2->field_13 = r0
    //     0xc61730: stur            w0, [x2, #0x13]
    // 0xc61734: ldur            x0, [fp, #-0x38]
    // 0xc61738: ArrayStore: r2[0] = r0  ; List_4
    //     0xc61738: stur            w0, [x2, #0x17]
    // 0xc6173c: r1 = <Widget>
    //     0xc6173c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc61740: r0 = AllocateGrowableArray()
    //     0xc61740: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc61744: mov             x1, x0
    // 0xc61748: ldur            x0, [fp, #-0x50]
    // 0xc6174c: stur            x1, [fp, #-0x28]
    // 0xc61750: StoreField: r1->field_f = r0
    //     0xc61750: stur            w0, [x1, #0xf]
    // 0xc61754: r2 = 6
    //     0xc61754: movz            x2, #0x6
    // 0xc61758: StoreField: r1->field_b = r2
    //     0xc61758: stur            w2, [x1, #0xb]
    // 0xc6175c: r0 = Row()
    //     0xc6175c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc61760: mov             x1, x0
    // 0xc61764: r0 = Instance_Axis
    //     0xc61764: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc61768: stur            x1, [fp, #-0x40]
    // 0xc6176c: StoreField: r1->field_f = r0
    //     0xc6176c: stur            w0, [x1, #0xf]
    // 0xc61770: r2 = Instance_MainAxisAlignment
    //     0xc61770: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc61774: ldr             x2, [x2, #0x408]
    // 0xc61778: StoreField: r1->field_13 = r2
    //     0xc61778: stur            w2, [x1, #0x13]
    // 0xc6177c: r3 = Instance_MainAxisSize
    //     0xc6177c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc61780: ldr             x3, [x3, #0x2a8]
    // 0xc61784: ArrayStore: r1[0] = r3  ; List_4
    //     0xc61784: stur            w3, [x1, #0x17]
    // 0xc61788: r4 = Instance_CrossAxisAlignment
    //     0xc61788: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc6178c: ldr             x4, [x4, #0x418]
    // 0xc61790: StoreField: r1->field_1b = r4
    //     0xc61790: stur            w4, [x1, #0x1b]
    // 0xc61794: r5 = Instance_VerticalDirection
    //     0xc61794: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc61798: ldr             x5, [x5, #0x420]
    // 0xc6179c: StoreField: r1->field_23 = r5
    //     0xc6179c: stur            w5, [x1, #0x23]
    // 0xc617a0: r6 = Instance_Clip
    //     0xc617a0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc617a4: ldr             x6, [x6, #0x428]
    // 0xc617a8: StoreField: r1->field_2b = r6
    //     0xc617a8: stur            w6, [x1, #0x2b]
    // 0xc617ac: StoreField: r1->field_2f = rZR
    //     0xc617ac: stur            xzr, [x1, #0x2f]
    // 0xc617b0: ldur            x7, [fp, #-0x28]
    // 0xc617b4: StoreField: r1->field_b = r7
    //     0xc617b4: stur            w7, [x1, #0xb]
    // 0xc617b8: ldur            x7, [fp, #-0x30]
    // 0xc617bc: LoadField: r8 = r7->field_13
    //     0xc617bc: ldur            w8, [x7, #0x13]
    // 0xc617c0: DecompressPointer r8
    //     0xc617c0: add             x8, x8, HEAP, lsl #32
    // 0xc617c4: ldur            x9, [fp, #-8]
    // 0xc617c8: stur            x8, [fp, #-0x38]
    // 0xc617cc: ArrayLoad: r10 = r9[0]  ; List_4
    //     0xc617cc: ldur            w10, [x9, #0x17]
    // 0xc617d0: DecompressPointer r10
    //     0xc617d0: add             x10, x10, HEAP, lsl #32
    // 0xc617d4: stur            x10, [fp, #-0x28]
    // 0xc617d8: r0 = _MusicWave()
    //     0xc617d8: bl              #0xc62cac  ; Allocate_MusicWaveStub -> _MusicWave (size=0x1c)
    // 0xc617dc: mov             x3, x0
    // 0xc617e0: ldur            x0, [fp, #-0x38]
    // 0xc617e4: stur            x3, [fp, #-0x50]
    // 0xc617e8: StoreField: r3->field_b = r0
    //     0xc617e8: stur            w0, [x3, #0xb]
    // 0xc617ec: ldur            x0, [fp, #-0x28]
    // 0xc617f0: StoreField: r3->field_f = r0
    //     0xc617f0: stur            w0, [x3, #0xf]
    // 0xc617f4: ldur            x2, [fp, #-0x30]
    // 0xc617f8: r1 = Function '<anonymous closure>':.
    //     0xc617f8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54708] AnonymousClosure: (0xc63e08), in [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_trimView (0xc611e8)
    //     0xc617fc: ldr             x1, [x1, #0x708]
    // 0xc61800: r0 = AllocateClosure()
    //     0xc61800: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc61804: mov             x1, x0
    // 0xc61808: ldur            x0, [fp, #-0x50]
    // 0xc6180c: StoreField: r0->field_13 = r1
    //     0xc6180c: stur            w1, [x0, #0x13]
    // 0xc61810: ldur            x2, [fp, #-8]
    // 0xc61814: r1 = Function '_playPick@279037688':.
    //     0xc61814: add             x1, PP, #0x54, lsl #12  ; [pp+0x54710] AnonymousClosure: (0x9d62b0), in [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_playPick (0x9d6200)
    //     0xc61818: ldr             x1, [x1, #0x710]
    // 0xc6181c: r0 = AllocateClosure()
    //     0xc6181c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc61820: mov             x1, x0
    // 0xc61824: ldur            x0, [fp, #-0x50]
    // 0xc61828: ArrayStore: r0[0] = r1  ; List_4
    //     0xc61828: stur            w1, [x0, #0x17]
    // 0xc6182c: ldur            x2, [fp, #-0x30]
    // 0xc61830: r1 = Function '<anonymous closure>':.
    //     0xc61830: add             x1, PP, #0x54, lsl #12  ; [pp+0x54718] AnonymousClosure: (0xc63af4), in [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_trimView (0xc611e8)
    //     0xc61834: ldr             x1, [x1, #0x718]
    // 0xc61838: r0 = AllocateClosure()
    //     0xc61838: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc6183c: r1 = <BoxConstraints>
    //     0xc6183c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20600] TypeArguments: <BoxConstraints>
    //     0xc61840: ldr             x1, [x1, #0x600]
    // 0xc61844: stur            x0, [fp, #-0x28]
    // 0xc61848: r0 = LayoutBuilder()
    //     0xc61848: bl              #0x79976c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xc6184c: mov             x1, x0
    // 0xc61850: ldur            x0, [fp, #-0x28]
    // 0xc61854: stur            x1, [fp, #-0x38]
    // 0xc61858: StoreField: r1->field_f = r0
    //     0xc61858: stur            w0, [x1, #0xf]
    // 0xc6185c: r16 = 10.000000
    //     0xc6185c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xc61860: ldr             x16, [x16, #0x670]
    // 0xc61864: r30 = Instance_Color
    //     0xc61864: add             lr, PP, #0x15, lsl #12  ; [pp+0x15968] Obj!Color@c33901
    //     0xc61868: ldr             lr, [lr, #0x968]
    // 0xc6186c: stp             lr, x16, [SP]
    // 0xc61870: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc61870: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc61874: ldr             x4, [x4, #0x3c8]
    // 0xc61878: r0 = montserrat()
    //     0xc61878: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc6187c: stur            x0, [fp, #-0x28]
    // 0xc61880: r0 = Text()
    //     0xc61880: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc61884: mov             x2, x0
    // 0xc61888: r0 = "0:00"
    //     0xc61888: add             x0, PP, #0x54, lsl #12  ; [pp+0x54720] "0:00"
    //     0xc6188c: ldr             x0, [x0, #0x720]
    // 0xc61890: stur            x2, [fp, #-0x58]
    // 0xc61894: StoreField: r2->field_b = r0
    //     0xc61894: stur            w0, [x2, #0xb]
    // 0xc61898: ldur            x0, [fp, #-0x28]
    // 0xc6189c: StoreField: r2->field_13 = r0
    //     0xc6189c: stur            w0, [x2, #0x13]
    // 0xc618a0: ldur            x1, [fp, #-0x18]
    // 0xc618a4: r0 = musicTime()
    //     0xc618a4: bl              #0xc5dafc  ; [package:animelovers/widgets/story/story_music.dart] ::musicTime
    // 0xc618a8: stur            x0, [fp, #-0x28]
    // 0xc618ac: r16 = 10.000000
    //     0xc618ac: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xc618b0: ldr             x16, [x16, #0x670]
    // 0xc618b4: r30 = Instance_Color
    //     0xc618b4: add             lr, PP, #0x15, lsl #12  ; [pp+0x15968] Obj!Color@c33901
    //     0xc618b8: ldr             lr, [lr, #0x968]
    // 0xc618bc: stp             lr, x16, [SP]
    // 0xc618c0: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc618c0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc618c4: ldr             x4, [x4, #0x3c8]
    // 0xc618c8: r0 = montserrat()
    //     0xc618c8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc618cc: stur            x0, [fp, #-0x60]
    // 0xc618d0: r0 = Text()
    //     0xc618d0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc618d4: mov             x3, x0
    // 0xc618d8: ldur            x0, [fp, #-0x28]
    // 0xc618dc: stur            x3, [fp, #-0x68]
    // 0xc618e0: StoreField: r3->field_b = r0
    //     0xc618e0: stur            w0, [x3, #0xb]
    // 0xc618e4: ldur            x0, [fp, #-0x60]
    // 0xc618e8: StoreField: r3->field_13 = r0
    //     0xc618e8: stur            w0, [x3, #0x13]
    // 0xc618ec: r1 = Null
    //     0xc618ec: mov             x1, NULL
    // 0xc618f0: r2 = 6
    //     0xc618f0: movz            x2, #0x6
    // 0xc618f4: r0 = AllocateArray()
    //     0xc618f4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc618f8: mov             x2, x0
    // 0xc618fc: ldur            x0, [fp, #-0x58]
    // 0xc61900: stur            x2, [fp, #-0x28]
    // 0xc61904: StoreField: r2->field_f = r0
    //     0xc61904: stur            w0, [x2, #0xf]
    // 0xc61908: r16 = Instance_Spacer
    //     0xc61908: add             x16, PP, #0x23, lsl #12  ; [pp+0x232e8] Obj!Spacer@c4eba1
    //     0xc6190c: ldr             x16, [x16, #0x2e8]
    // 0xc61910: StoreField: r2->field_13 = r16
    //     0xc61910: stur            w16, [x2, #0x13]
    // 0xc61914: ldur            x0, [fp, #-0x68]
    // 0xc61918: ArrayStore: r2[0] = r0  ; List_4
    //     0xc61918: stur            w0, [x2, #0x17]
    // 0xc6191c: r1 = <Widget>
    //     0xc6191c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc61920: r0 = AllocateGrowableArray()
    //     0xc61920: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc61924: mov             x1, x0
    // 0xc61928: ldur            x0, [fp, #-0x28]
    // 0xc6192c: stur            x1, [fp, #-0x58]
    // 0xc61930: StoreField: r1->field_f = r0
    //     0xc61930: stur            w0, [x1, #0xf]
    // 0xc61934: r2 = 6
    //     0xc61934: movz            x2, #0x6
    // 0xc61938: StoreField: r1->field_b = r2
    //     0xc61938: stur            w2, [x1, #0xb]
    // 0xc6193c: r0 = Row()
    //     0xc6193c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc61940: mov             x3, x0
    // 0xc61944: r0 = Instance_Axis
    //     0xc61944: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc61948: stur            x3, [fp, #-0x28]
    // 0xc6194c: StoreField: r3->field_f = r0
    //     0xc6194c: stur            w0, [x3, #0xf]
    // 0xc61950: r4 = Instance_MainAxisAlignment
    //     0xc61950: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc61954: ldr             x4, [x4, #0x408]
    // 0xc61958: StoreField: r3->field_13 = r4
    //     0xc61958: stur            w4, [x3, #0x13]
    // 0xc6195c: r5 = Instance_MainAxisSize
    //     0xc6195c: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc61960: ldr             x5, [x5, #0x2a8]
    // 0xc61964: ArrayStore: r3[0] = r5  ; List_4
    //     0xc61964: stur            w5, [x3, #0x17]
    // 0xc61968: r6 = Instance_CrossAxisAlignment
    //     0xc61968: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc6196c: ldr             x6, [x6, #0x418]
    // 0xc61970: StoreField: r3->field_1b = r6
    //     0xc61970: stur            w6, [x3, #0x1b]
    // 0xc61974: r7 = Instance_VerticalDirection
    //     0xc61974: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc61978: ldr             x7, [x7, #0x420]
    // 0xc6197c: StoreField: r3->field_23 = r7
    //     0xc6197c: stur            w7, [x3, #0x23]
    // 0xc61980: r8 = Instance_Clip
    //     0xc61980: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc61984: ldr             x8, [x8, #0x428]
    // 0xc61988: StoreField: r3->field_2b = r8
    //     0xc61988: stur            w8, [x3, #0x2b]
    // 0xc6198c: StoreField: r3->field_2f = rZR
    //     0xc6198c: stur            xzr, [x3, #0x2f]
    // 0xc61990: ldur            x1, [fp, #-0x58]
    // 0xc61994: StoreField: r3->field_b = r1
    //     0xc61994: stur            w1, [x3, #0xb]
    // 0xc61998: r1 = Null
    //     0xc61998: mov             x1, NULL
    // 0xc6199c: r2 = 14
    //     0xc6199c: movz            x2, #0xe
    // 0xc619a0: r0 = AllocateArray()
    //     0xc619a0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc619a4: mov             x2, x0
    // 0xc619a8: ldur            x0, [fp, #-0x40]
    // 0xc619ac: stur            x2, [fp, #-0x58]
    // 0xc619b0: StoreField: r2->field_f = r0
    //     0xc619b0: stur            w0, [x2, #0xf]
    // 0xc619b4: r16 = Instance_SizedBox
    //     0xc619b4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xc619b8: ldr             x16, [x16, #0x3f0]
    // 0xc619bc: StoreField: r2->field_13 = r16
    //     0xc619bc: stur            w16, [x2, #0x13]
    // 0xc619c0: ldur            x0, [fp, #-0x50]
    // 0xc619c4: ArrayStore: r2[0] = r0  ; List_4
    //     0xc619c4: stur            w0, [x2, #0x17]
    // 0xc619c8: r16 = Instance_SizedBox
    //     0xc619c8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xc619cc: ldr             x16, [x16, #0x6a8]
    // 0xc619d0: StoreField: r2->field_1b = r16
    //     0xc619d0: stur            w16, [x2, #0x1b]
    // 0xc619d4: ldur            x0, [fp, #-0x38]
    // 0xc619d8: StoreField: r2->field_1f = r0
    //     0xc619d8: stur            w0, [x2, #0x1f]
    // 0xc619dc: r16 = Instance_SizedBox
    //     0xc619dc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xc619e0: ldr             x16, [x16, #0x438]
    // 0xc619e4: StoreField: r2->field_23 = r16
    //     0xc619e4: stur            w16, [x2, #0x23]
    // 0xc619e8: ldur            x0, [fp, #-0x28]
    // 0xc619ec: StoreField: r2->field_27 = r0
    //     0xc619ec: stur            w0, [x2, #0x27]
    // 0xc619f0: r1 = <Widget>
    //     0xc619f0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc619f4: r0 = AllocateGrowableArray()
    //     0xc619f4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc619f8: mov             x1, x0
    // 0xc619fc: ldur            x0, [fp, #-0x58]
    // 0xc61a00: stur            x1, [fp, #-0x28]
    // 0xc61a04: StoreField: r1->field_f = r0
    //     0xc61a04: stur            w0, [x1, #0xf]
    // 0xc61a08: r0 = 14
    //     0xc61a08: movz            x0, #0xe
    // 0xc61a0c: StoreField: r1->field_b = r0
    //     0xc61a0c: stur            w0, [x1, #0xb]
    // 0xc61a10: r0 = Column()
    //     0xc61a10: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc61a14: mov             x1, x0
    // 0xc61a18: r0 = Instance_Axis
    //     0xc61a18: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc61a1c: stur            x1, [fp, #-0x38]
    // 0xc61a20: StoreField: r1->field_f = r0
    //     0xc61a20: stur            w0, [x1, #0xf]
    // 0xc61a24: r2 = Instance_MainAxisAlignment
    //     0xc61a24: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc61a28: ldr             x2, [x2, #0x408]
    // 0xc61a2c: StoreField: r1->field_13 = r2
    //     0xc61a2c: stur            w2, [x1, #0x13]
    // 0xc61a30: r3 = Instance_MainAxisSize
    //     0xc61a30: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc61a34: ldr             x3, [x3, #0x2a8]
    // 0xc61a38: ArrayStore: r1[0] = r3  ; List_4
    //     0xc61a38: stur            w3, [x1, #0x17]
    // 0xc61a3c: r4 = Instance_CrossAxisAlignment
    //     0xc61a3c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc61a40: ldr             x4, [x4, #0x418]
    // 0xc61a44: StoreField: r1->field_1b = r4
    //     0xc61a44: stur            w4, [x1, #0x1b]
    // 0xc61a48: r5 = Instance_VerticalDirection
    //     0xc61a48: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc61a4c: ldr             x5, [x5, #0x420]
    // 0xc61a50: StoreField: r1->field_23 = r5
    //     0xc61a50: stur            w5, [x1, #0x23]
    // 0xc61a54: r6 = Instance_Clip
    //     0xc61a54: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc61a58: ldr             x6, [x6, #0x428]
    // 0xc61a5c: StoreField: r1->field_2b = r6
    //     0xc61a5c: stur            w6, [x1, #0x2b]
    // 0xc61a60: StoreField: r1->field_2f = rZR
    //     0xc61a60: stur            xzr, [x1, #0x2f]
    // 0xc61a64: ldur            x7, [fp, #-0x28]
    // 0xc61a68: StoreField: r1->field_b = r7
    //     0xc61a68: stur            w7, [x1, #0xb]
    // 0xc61a6c: r0 = Container()
    //     0xc61a6c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc61a70: stur            x0, [fp, #-0x28]
    // 0xc61a74: r16 = Instance_EdgeInsets
    //     0xc61a74: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4b8] Obj!EdgeInsets@c24e71
    //     0xc61a78: ldr             x16, [x16, #0x4b8]
    // 0xc61a7c: ldur            lr, [fp, #-0x48]
    // 0xc61a80: stp             lr, x16, [SP, #8]
    // 0xc61a84: ldur            x16, [fp, #-0x38]
    // 0xc61a88: str             x16, [SP]
    // 0xc61a8c: mov             x1, x0
    // 0xc61a90: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc61a90: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc61a94: ldr             x4, [x4, #0x400]
    // 0xc61a98: r0 = Container()
    //     0xc61a98: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc61a9c: ldur            x1, [fp, #-0x10]
    // 0xc61aa0: ldur            x0, [fp, #-0x28]
    // 0xc61aa4: ArrayStore: r1[9] = r0  ; List_4
    //     0xc61aa4: add             x25, x1, #0x33
    //     0xc61aa8: str             w0, [x25]
    //     0xc61aac: tbz             w0, #0, #0xc61ac8
    //     0xc61ab0: ldurb           w16, [x1, #-1]
    //     0xc61ab4: ldurb           w17, [x0, #-1]
    //     0xc61ab8: and             x16, x17, x16, lsr #2
    //     0xc61abc: tst             x16, HEAP, lsr #32
    //     0xc61ac0: b.eq            #0xc61ac8
    //     0xc61ac4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc61ac8: ldur            x0, [fp, #-0x10]
    // 0xc61acc: r16 = Instance_Spacer
    //     0xc61acc: add             x16, PP, #0x23, lsl #12  ; [pp+0x232e8] Obj!Spacer@c4eba1
    //     0xc61ad0: ldr             x16, [x16, #0x2e8]
    // 0xc61ad4: StoreField: r0->field_37 = r16
    //     0xc61ad4: stur            w16, [x0, #0x37]
    // 0xc61ad8: r1 = <Widget>
    //     0xc61ad8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc61adc: r0 = AllocateGrowableArray()
    //     0xc61adc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc61ae0: mov             x2, x0
    // 0xc61ae4: ldur            x0, [fp, #-0x10]
    // 0xc61ae8: stur            x2, [fp, #-0x28]
    // 0xc61aec: StoreField: r2->field_f = r0
    //     0xc61aec: stur            w0, [x2, #0xf]
    // 0xc61af0: r0 = 22
    //     0xc61af0: movz            x0, #0x16
    // 0xc61af4: StoreField: r2->field_b = r0
    //     0xc61af4: stur            w0, [x2, #0xb]
    // 0xc61af8: ldur            x0, [fp, #-8]
    // 0xc61afc: LoadField: r1 = r0->field_b
    //     0xc61afc: ldur            w1, [x0, #0xb]
    // 0xc61b00: DecompressPointer r1
    //     0xc61b00: add             x1, x1, HEAP, lsl #32
    // 0xc61b04: cmp             w1, NULL
    // 0xc61b08: b.eq            #0xc62580
    // 0xc61b0c: LoadField: r3 = r1->field_1b
    //     0xc61b0c: ldur            w3, [x1, #0x1b]
    // 0xc61b10: DecompressPointer r3
    //     0xc61b10: add             x3, x3, HEAP, lsl #32
    // 0xc61b14: tbz             w3, #4, #0xc61b74
    // 0xc61b18: mov             x1, x0
    // 0xc61b1c: r0 = _stickerToggle()
    //     0xc61b1c: bl              #0xc62590  ; [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_stickerToggle
    // 0xc61b20: r1 = Null
    //     0xc61b20: mov             x1, NULL
    // 0xc61b24: r2 = 4
    //     0xc61b24: movz            x2, #0x4
    // 0xc61b28: stur            x0, [fp, #-0x10]
    // 0xc61b2c: r0 = AllocateArray()
    //     0xc61b2c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc61b30: mov             x2, x0
    // 0xc61b34: ldur            x0, [fp, #-0x10]
    // 0xc61b38: stur            x2, [fp, #-0x38]
    // 0xc61b3c: StoreField: r2->field_f = r0
    //     0xc61b3c: stur            w0, [x2, #0xf]
    // 0xc61b40: r16 = Instance_SizedBox
    //     0xc61b40: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xc61b44: ldr             x16, [x16, #0xb50]
    // 0xc61b48: StoreField: r2->field_13 = r16
    //     0xc61b48: stur            w16, [x2, #0x13]
    // 0xc61b4c: r1 = <Widget>
    //     0xc61b4c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc61b50: r0 = AllocateGrowableArray()
    //     0xc61b50: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc61b54: mov             x1, x0
    // 0xc61b58: ldur            x0, [fp, #-0x38]
    // 0xc61b5c: StoreField: r1->field_f = r0
    //     0xc61b5c: stur            w0, [x1, #0xf]
    // 0xc61b60: r0 = 4
    //     0xc61b60: movz            x0, #0x4
    // 0xc61b64: StoreField: r1->field_b = r0
    //     0xc61b64: stur            w0, [x1, #0xb]
    // 0xc61b68: mov             x2, x1
    // 0xc61b6c: ldur            x1, [fp, #-0x28]
    // 0xc61b70: r0 = addAll()
    //     0xc61b70: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xc61b74: ldur            x2, [fp, #-8]
    // 0xc61b78: LoadField: r0 = r2->field_53
    //     0xc61b78: ldur            w0, [x2, #0x53]
    // 0xc61b7c: DecompressPointer r0
    //     0xc61b7c: add             x0, x0, HEAP, lsl #32
    // 0xc61b80: stur            x0, [fp, #-0x10]
    // 0xc61b84: cmp             w0, NULL
    // 0xc61b88: b.eq            #0xc61c74
    // 0xc61b8c: ldur            x1, [fp, #-0x28]
    // 0xc61b90: r16 = 12.000000
    //     0xc61b90: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc61b94: ldr             x16, [x16, #0x268]
    // 0xc61b98: r30 = Instance_Color
    //     0xc61b98: add             lr, PP, #0x36, lsl #12  ; [pp+0x364b0] Obj!Color@c381f1
    //     0xc61b9c: ldr             lr, [lr, #0x4b0]
    // 0xc61ba0: stp             lr, x16, [SP]
    // 0xc61ba4: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc61ba4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc61ba8: ldr             x4, [x4, #0x3c8]
    // 0xc61bac: r0 = montserrat()
    //     0xc61bac: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc61bb0: stur            x0, [fp, #-0x38]
    // 0xc61bb4: r0 = Text()
    //     0xc61bb4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc61bb8: mov             x1, x0
    // 0xc61bbc: ldur            x0, [fp, #-0x10]
    // 0xc61bc0: stur            x1, [fp, #-0x40]
    // 0xc61bc4: StoreField: r1->field_b = r0
    //     0xc61bc4: stur            w0, [x1, #0xb]
    // 0xc61bc8: ldur            x0, [fp, #-0x38]
    // 0xc61bcc: StoreField: r1->field_13 = r0
    //     0xc61bcc: stur            w0, [x1, #0x13]
    // 0xc61bd0: r0 = Instance_TextAlign
    //     0xc61bd0: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xc61bd4: StoreField: r1->field_1b = r0
    //     0xc61bd4: stur            w0, [x1, #0x1b]
    // 0xc61bd8: r0 = Padding()
    //     0xc61bd8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc61bdc: mov             x2, x0
    // 0xc61be0: r0 = Instance_EdgeInsets
    //     0xc61be0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3b8] Obj!EdgeInsets@c24ab1
    //     0xc61be4: ldr             x0, [x0, #0x3b8]
    // 0xc61be8: stur            x2, [fp, #-0x10]
    // 0xc61bec: StoreField: r2->field_f = r0
    //     0xc61bec: stur            w0, [x2, #0xf]
    // 0xc61bf0: ldur            x0, [fp, #-0x40]
    // 0xc61bf4: StoreField: r2->field_b = r0
    //     0xc61bf4: stur            w0, [x2, #0xb]
    // 0xc61bf8: ldur            x0, [fp, #-0x28]
    // 0xc61bfc: LoadField: r1 = r0->field_b
    //     0xc61bfc: ldur            w1, [x0, #0xb]
    // 0xc61c00: LoadField: r3 = r0->field_f
    //     0xc61c00: ldur            w3, [x0, #0xf]
    // 0xc61c04: DecompressPointer r3
    //     0xc61c04: add             x3, x3, HEAP, lsl #32
    // 0xc61c08: LoadField: r4 = r3->field_b
    //     0xc61c08: ldur            w4, [x3, #0xb]
    // 0xc61c0c: r3 = LoadInt32Instr(r1)
    //     0xc61c0c: sbfx            x3, x1, #1, #0x1f
    // 0xc61c10: stur            x3, [fp, #-0x18]
    // 0xc61c14: r1 = LoadInt32Instr(r4)
    //     0xc61c14: sbfx            x1, x4, #1, #0x1f
    // 0xc61c18: cmp             x3, x1
    // 0xc61c1c: b.ne            #0xc61c28
    // 0xc61c20: mov             x1, x0
    // 0xc61c24: r0 = _growToNextCapacity()
    //     0xc61c24: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc61c28: ldur            x2, [fp, #-0x28]
    // 0xc61c2c: ldur            x3, [fp, #-0x18]
    // 0xc61c30: add             x0, x3, #1
    // 0xc61c34: lsl             x1, x0, #1
    // 0xc61c38: StoreField: r2->field_b = r1
    //     0xc61c38: stur            w1, [x2, #0xb]
    // 0xc61c3c: LoadField: r1 = r2->field_f
    //     0xc61c3c: ldur            w1, [x2, #0xf]
    // 0xc61c40: DecompressPointer r1
    //     0xc61c40: add             x1, x1, HEAP, lsl #32
    // 0xc61c44: ldur            x0, [fp, #-0x10]
    // 0xc61c48: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc61c48: add             x25, x1, x3, lsl #2
    //     0xc61c4c: add             x25, x25, #0xf
    //     0xc61c50: str             w0, [x25]
    //     0xc61c54: tbz             w0, #0, #0xc61c70
    //     0xc61c58: ldurb           w16, [x1, #-1]
    //     0xc61c5c: ldurb           w17, [x0, #-1]
    //     0xc61c60: and             x16, x17, x16, lsr #2
    //     0xc61c64: tst             x16, HEAP, lsr #32
    //     0xc61c68: b.eq            #0xc61c70
    //     0xc61c6c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc61c70: b               #0xc61c78
    // 0xc61c74: ldur            x2, [fp, #-0x28]
    // 0xc61c78: ldur            x0, [fp, #-8]
    // 0xc61c7c: r16 = 0.080000
    //     0xc61c7c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24868] 0.08
    //     0xc61c80: ldr             x16, [x16, #0x868]
    // 0xc61c84: str             x16, [SP]
    // 0xc61c88: r1 = Instance_Color
    //     0xc61c88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc61c8c: ldr             x1, [x1, #0x4e8]
    // 0xc61c90: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc61c90: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc61c94: ldr             x4, [x4, #0x3a0]
    // 0xc61c98: r0 = withValues()
    //     0xc61c98: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc61c9c: stur            x0, [fp, #-0x10]
    // 0xc61ca0: r0 = Radius()
    //     0xc61ca0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc61ca4: d0 = 999.000000
    //     0xc61ca4: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xc61ca8: ldr             d0, [x17, #0x448]
    // 0xc61cac: stur            x0, [fp, #-0x38]
    // 0xc61cb0: StoreField: r0->field_7 = d0
    //     0xc61cb0: stur            d0, [x0, #7]
    // 0xc61cb4: StoreField: r0->field_f = d0
    //     0xc61cb4: stur            d0, [x0, #0xf]
    // 0xc61cb8: r0 = BorderRadius()
    //     0xc61cb8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc61cbc: mov             x1, x0
    // 0xc61cc0: ldur            x0, [fp, #-0x38]
    // 0xc61cc4: stur            x1, [fp, #-0x40]
    // 0xc61cc8: StoreField: r1->field_7 = r0
    //     0xc61cc8: stur            w0, [x1, #7]
    // 0xc61ccc: StoreField: r1->field_b = r0
    //     0xc61ccc: stur            w0, [x1, #0xb]
    // 0xc61cd0: StoreField: r1->field_f = r0
    //     0xc61cd0: stur            w0, [x1, #0xf]
    // 0xc61cd4: StoreField: r1->field_13 = r0
    //     0xc61cd4: stur            w0, [x1, #0x13]
    // 0xc61cd8: r0 = BoxDecoration()
    //     0xc61cd8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc61cdc: mov             x1, x0
    // 0xc61ce0: ldur            x0, [fp, #-0x10]
    // 0xc61ce4: stur            x1, [fp, #-0x38]
    // 0xc61ce8: StoreField: r1->field_7 = r0
    //     0xc61ce8: stur            w0, [x1, #7]
    // 0xc61cec: ldur            x0, [fp, #-0x40]
    // 0xc61cf0: StoreField: r1->field_13 = r0
    //     0xc61cf0: stur            w0, [x1, #0x13]
    // 0xc61cf4: r0 = Instance_BoxShape
    //     0xc61cf4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc61cf8: ldr             x0, [x0, #0x648]
    // 0xc61cfc: StoreField: r1->field_23 = r0
    //     0xc61cfc: stur            w0, [x1, #0x23]
    // 0xc61d00: r16 = 13.000000
    //     0xc61d00: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xc61d04: ldr             x16, [x16, #0x3a0]
    // 0xc61d08: r30 = Instance_FontWeight
    //     0xc61d08: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc61d0c: ldr             lr, [lr, #0xeb0]
    // 0xc61d10: stp             lr, x16, [SP, #8]
    // 0xc61d14: r16 = Instance_Color
    //     0xc61d14: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc61d18: ldr             x16, [x16, #0x4e8]
    // 0xc61d1c: str             x16, [SP]
    // 0xc61d20: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc61d20: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc61d24: ldr             x4, [x4, #0x5c0]
    // 0xc61d28: r0 = montserrat()
    //     0xc61d28: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc61d2c: stur            x0, [fp, #-0x10]
    // 0xc61d30: r0 = Text()
    //     0xc61d30: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc61d34: mov             x3, x0
    // 0xc61d38: r0 = "Lagu lain"
    //     0xc61d38: add             x0, PP, #0x54, lsl #12  ; [pp+0x54728] "Lagu lain"
    //     0xc61d3c: ldr             x0, [x0, #0x728]
    // 0xc61d40: stur            x3, [fp, #-0x40]
    // 0xc61d44: StoreField: r3->field_b = r0
    //     0xc61d44: stur            w0, [x3, #0xb]
    // 0xc61d48: ldur            x0, [fp, #-0x10]
    // 0xc61d4c: StoreField: r3->field_13 = r0
    //     0xc61d4c: stur            w0, [x3, #0x13]
    // 0xc61d50: r1 = Null
    //     0xc61d50: mov             x1, NULL
    // 0xc61d54: r2 = 6
    //     0xc61d54: movz            x2, #0x6
    // 0xc61d58: r0 = AllocateArray()
    //     0xc61d58: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc61d5c: stur            x0, [fp, #-0x10]
    // 0xc61d60: r16 = Instance_Icon
    //     0xc61d60: add             x16, PP, #0x54, lsl #12  ; [pp+0x54730] Obj!Icon@c53241
    //     0xc61d64: ldr             x16, [x16, #0x730]
    // 0xc61d68: StoreField: r0->field_f = r16
    //     0xc61d68: stur            w16, [x0, #0xf]
    // 0xc61d6c: r16 = Instance_SizedBox
    //     0xc61d6c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xc61d70: ldr             x16, [x16, #0x518]
    // 0xc61d74: StoreField: r0->field_13 = r16
    //     0xc61d74: stur            w16, [x0, #0x13]
    // 0xc61d78: ldur            x1, [fp, #-0x40]
    // 0xc61d7c: ArrayStore: r0[0] = r1  ; List_4
    //     0xc61d7c: stur            w1, [x0, #0x17]
    // 0xc61d80: r1 = <Widget>
    //     0xc61d80: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc61d84: r0 = AllocateGrowableArray()
    //     0xc61d84: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc61d88: mov             x1, x0
    // 0xc61d8c: ldur            x0, [fp, #-0x10]
    // 0xc61d90: stur            x1, [fp, #-0x40]
    // 0xc61d94: StoreField: r1->field_f = r0
    //     0xc61d94: stur            w0, [x1, #0xf]
    // 0xc61d98: r2 = 6
    //     0xc61d98: movz            x2, #0x6
    // 0xc61d9c: StoreField: r1->field_b = r2
    //     0xc61d9c: stur            w2, [x1, #0xb]
    // 0xc61da0: r0 = Row()
    //     0xc61da0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc61da4: mov             x1, x0
    // 0xc61da8: r0 = Instance_Axis
    //     0xc61da8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc61dac: stur            x1, [fp, #-0x10]
    // 0xc61db0: StoreField: r1->field_f = r0
    //     0xc61db0: stur            w0, [x1, #0xf]
    // 0xc61db4: r2 = Instance_MainAxisAlignment
    //     0xc61db4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc61db8: ldr             x2, [x2, #0x408]
    // 0xc61dbc: StoreField: r1->field_13 = r2
    //     0xc61dbc: stur            w2, [x1, #0x13]
    // 0xc61dc0: r3 = Instance_MainAxisSize
    //     0xc61dc0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc61dc4: ldr             x3, [x3, #0x410]
    // 0xc61dc8: ArrayStore: r1[0] = r3  ; List_4
    //     0xc61dc8: stur            w3, [x1, #0x17]
    // 0xc61dcc: r4 = Instance_CrossAxisAlignment
    //     0xc61dcc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc61dd0: ldr             x4, [x4, #0x418]
    // 0xc61dd4: StoreField: r1->field_1b = r4
    //     0xc61dd4: stur            w4, [x1, #0x1b]
    // 0xc61dd8: r5 = Instance_VerticalDirection
    //     0xc61dd8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc61ddc: ldr             x5, [x5, #0x420]
    // 0xc61de0: StoreField: r1->field_23 = r5
    //     0xc61de0: stur            w5, [x1, #0x23]
    // 0xc61de4: r6 = Instance_Clip
    //     0xc61de4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc61de8: ldr             x6, [x6, #0x428]
    // 0xc61dec: StoreField: r1->field_2b = r6
    //     0xc61dec: stur            w6, [x1, #0x2b]
    // 0xc61df0: StoreField: r1->field_2f = rZR
    //     0xc61df0: stur            xzr, [x1, #0x2f]
    // 0xc61df4: ldur            x7, [fp, #-0x40]
    // 0xc61df8: StoreField: r1->field_b = r7
    //     0xc61df8: stur            w7, [x1, #0xb]
    // 0xc61dfc: r0 = Container()
    //     0xc61dfc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc61e00: stur            x0, [fp, #-0x40]
    // 0xc61e04: r16 = 50.000000
    //     0xc61e04: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6e0] 50
    //     0xc61e08: ldr             x16, [x16, #0x6e0]
    // 0xc61e0c: r30 = Instance_EdgeInsets
    //     0xc61e0c: add             lr, PP, #0x15, lsl #12  ; [pp+0x15c20] Obj!EdgeInsets@c252c1
    //     0xc61e10: ldr             lr, [lr, #0xc20]
    // 0xc61e14: stp             lr, x16, [SP, #0x10]
    // 0xc61e18: ldur            x16, [fp, #-0x38]
    // 0xc61e1c: ldur            lr, [fp, #-0x10]
    // 0xc61e20: stp             lr, x16, [SP]
    // 0xc61e24: mov             x1, x0
    // 0xc61e28: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, padding, 0x2, null]
    //     0xc61e28: add             x4, PP, #0x33, lsl #12  ; [pp+0x33b08] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0xc61e2c: ldr             x4, [x4, #0xb08]
    // 0xc61e30: r0 = Container()
    //     0xc61e30: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc61e34: r0 = GestureDetector()
    //     0xc61e34: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc61e38: ldur            x2, [fp, #-8]
    // 0xc61e3c: r1 = Function '_backToSearch@279037688':.
    //     0xc61e3c: add             x1, PP, #0x54, lsl #12  ; [pp+0x546d0] AnonymousClosure: (0xc610fc), in [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_backToSearch (0xc61134)
    //     0xc61e40: ldr             x1, [x1, #0x6d0]
    // 0xc61e44: stur            x0, [fp, #-0x10]
    // 0xc61e48: r0 = AllocateClosure()
    //     0xc61e48: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc61e4c: ldur            x16, [fp, #-0x40]
    // 0xc61e50: stp             x16, x0, [SP]
    // 0xc61e54: ldur            x1, [fp, #-0x10]
    // 0xc61e58: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xc61e58: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xc61e5c: ldr             x4, [x4, #0x920]
    // 0xc61e60: r0 = GestureDetector()
    //     0xc61e60: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc61e64: ldur            x0, [fp, #-8]
    // 0xc61e68: LoadField: r1 = r0->field_4f
    //     0xc61e68: ldur            w1, [x0, #0x4f]
    // 0xc61e6c: DecompressPointer r1
    //     0xc61e6c: add             x1, x1, HEAP, lsl #32
    // 0xc61e70: tbz             w1, #4, #0xc61e84
    // 0xc61e74: LoadField: r1 = r0->field_53
    //     0xc61e74: ldur            w1, [x0, #0x53]
    // 0xc61e78: DecompressPointer r1
    //     0xc61e78: add             x1, x1, HEAP, lsl #32
    // 0xc61e7c: cmp             w1, NULL
    // 0xc61e80: b.eq            #0xc61e8c
    // 0xc61e84: r1 = Null
    //     0xc61e84: mov             x1, NULL
    // 0xc61e88: b               #0xc61ea4
    // 0xc61e8c: mov             x2, x0
    // 0xc61e90: r1 = Function '_finish@279037688':.
    //     0xc61e90: add             x1, PP, #0x54, lsl #12  ; [pp+0x54738] AnonymousClosure: (0xc5f344), in [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_finish (0xc5f1a0)
    //     0xc61e94: ldr             x1, [x1, #0x738]
    // 0xc61e98: r0 = AllocateClosure()
    //     0xc61e98: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc61e9c: mov             x1, x0
    // 0xc61ea0: ldur            x0, [fp, #-8]
    // 0xc61ea4: stur            x1, [fp, #-0x38]
    // 0xc61ea8: LoadField: r2 = r0->field_53
    //     0xc61ea8: ldur            w2, [x0, #0x53]
    // 0xc61eac: DecompressPointer r2
    //     0xc61eac: add             x2, x2, HEAP, lsl #32
    // 0xc61eb0: cmp             w2, NULL
    // 0xc61eb4: b.eq            #0xc61ec4
    // 0xc61eb8: d0 = 0.400000
    //     0xc61eb8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd190] IMM: double(0.4) from 0x3fd999999999999a
    //     0xc61ebc: ldr             d0, [x17, #0x190]
    // 0xc61ec0: b               #0xc61ec8
    // 0xc61ec4: d0 = 1.000000
    //     0xc61ec4: fmov            d0, #1.00000000
    // 0xc61ec8: stur            d0, [fp, #-0x70]
    // 0xc61ecc: r0 = Radius()
    //     0xc61ecc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc61ed0: d0 = 999.000000
    //     0xc61ed0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xc61ed4: ldr             d0, [x17, #0x448]
    // 0xc61ed8: stur            x0, [fp, #-0x40]
    // 0xc61edc: StoreField: r0->field_7 = d0
    //     0xc61edc: stur            d0, [x0, #7]
    // 0xc61ee0: StoreField: r0->field_f = d0
    //     0xc61ee0: stur            d0, [x0, #0xf]
    // 0xc61ee4: r0 = BorderRadius()
    //     0xc61ee4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc61ee8: mov             x1, x0
    // 0xc61eec: ldur            x0, [fp, #-0x40]
    // 0xc61ef0: stur            x1, [fp, #-0x48]
    // 0xc61ef4: StoreField: r1->field_7 = r0
    //     0xc61ef4: stur            w0, [x1, #7]
    // 0xc61ef8: StoreField: r1->field_b = r0
    //     0xc61ef8: stur            w0, [x1, #0xb]
    // 0xc61efc: StoreField: r1->field_f = r0
    //     0xc61efc: stur            w0, [x1, #0xf]
    // 0xc61f00: StoreField: r1->field_13 = r0
    //     0xc61f00: stur            w0, [x1, #0x13]
    // 0xc61f04: r0 = BoxDecoration()
    //     0xc61f04: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc61f08: mov             x3, x0
    // 0xc61f0c: r0 = Instance_Color
    //     0xc61f0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xc61f10: ldr             x0, [x0, #0x5d0]
    // 0xc61f14: stur            x3, [fp, #-0x40]
    // 0xc61f18: StoreField: r3->field_7 = r0
    //     0xc61f18: stur            w0, [x3, #7]
    // 0xc61f1c: ldur            x0, [fp, #-0x48]
    // 0xc61f20: StoreField: r3->field_13 = r0
    //     0xc61f20: stur            w0, [x3, #0x13]
    // 0xc61f24: r0 = Instance_BoxShape
    //     0xc61f24: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc61f28: ldr             x0, [x0, #0x648]
    // 0xc61f2c: StoreField: r3->field_23 = r0
    //     0xc61f2c: stur            w0, [x3, #0x23]
    // 0xc61f30: r1 = <Widget>
    //     0xc61f30: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc61f34: r2 = 0
    //     0xc61f34: movz            x2, #0
    // 0xc61f38: r0 = _GrowableList()
    //     0xc61f38: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc61f3c: mov             x2, x0
    // 0xc61f40: ldur            x0, [fp, #-8]
    // 0xc61f44: stur            x2, [fp, #-0x48]
    // 0xc61f48: LoadField: r1 = r0->field_4f
    //     0xc61f48: ldur            w1, [x0, #0x4f]
    // 0xc61f4c: DecompressPointer r1
    //     0xc61f4c: add             x1, x1, HEAP, lsl #32
    // 0xc61f50: tbnz            w1, #4, #0xc61fb4
    // 0xc61f54: LoadField: r1 = r2->field_b
    //     0xc61f54: ldur            w1, [x2, #0xb]
    // 0xc61f58: LoadField: r3 = r2->field_f
    //     0xc61f58: ldur            w3, [x2, #0xf]
    // 0xc61f5c: DecompressPointer r3
    //     0xc61f5c: add             x3, x3, HEAP, lsl #32
    // 0xc61f60: LoadField: r4 = r3->field_b
    //     0xc61f60: ldur            w4, [x3, #0xb]
    // 0xc61f64: r3 = LoadInt32Instr(r1)
    //     0xc61f64: sbfx            x3, x1, #1, #0x1f
    // 0xc61f68: stur            x3, [fp, #-0x18]
    // 0xc61f6c: r1 = LoadInt32Instr(r4)
    //     0xc61f6c: sbfx            x1, x4, #1, #0x1f
    // 0xc61f70: cmp             x3, x1
    // 0xc61f74: b.ne            #0xc61f80
    // 0xc61f78: mov             x1, x2
    // 0xc61f7c: r0 = _growToNextCapacity()
    //     0xc61f7c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc61f80: ldur            x0, [fp, #-0x48]
    // 0xc61f84: ldur            x1, [fp, #-0x18]
    // 0xc61f88: add             x2, x1, #1
    // 0xc61f8c: lsl             x3, x2, #1
    // 0xc61f90: StoreField: r0->field_b = r3
    //     0xc61f90: stur            w3, [x0, #0xb]
    // 0xc61f94: LoadField: r3 = r0->field_f
    //     0xc61f94: ldur            w3, [x0, #0xf]
    // 0xc61f98: DecompressPointer r3
    //     0xc61f98: add             x3, x3, HEAP, lsl #32
    // 0xc61f9c: add             x4, x3, x1, lsl #2
    // 0xc61fa0: r16 = Instance_SizedBox
    //     0xc61fa0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28ed8] Obj!SizedBox@c56da1
    //     0xc61fa4: ldr             x16, [x16, #0xed8]
    // 0xc61fa8: StoreField: r4->field_f = r16
    //     0xc61fa8: stur            w16, [x4, #0xf]
    // 0xc61fac: mov             x1, x3
    // 0xc61fb0: b               #0xc62014
    // 0xc61fb4: mov             x0, x2
    // 0xc61fb8: LoadField: r1 = r0->field_b
    //     0xc61fb8: ldur            w1, [x0, #0xb]
    // 0xc61fbc: LoadField: r2 = r0->field_f
    //     0xc61fbc: ldur            w2, [x0, #0xf]
    // 0xc61fc0: DecompressPointer r2
    //     0xc61fc0: add             x2, x2, HEAP, lsl #32
    // 0xc61fc4: LoadField: r3 = r2->field_b
    //     0xc61fc4: ldur            w3, [x2, #0xb]
    // 0xc61fc8: r2 = LoadInt32Instr(r1)
    //     0xc61fc8: sbfx            x2, x1, #1, #0x1f
    // 0xc61fcc: stur            x2, [fp, #-0x18]
    // 0xc61fd0: r1 = LoadInt32Instr(r3)
    //     0xc61fd0: sbfx            x1, x3, #1, #0x1f
    // 0xc61fd4: cmp             x2, x1
    // 0xc61fd8: b.ne            #0xc61fe4
    // 0xc61fdc: mov             x1, x0
    // 0xc61fe0: r0 = _growToNextCapacity()
    //     0xc61fe0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc61fe4: ldur            x0, [fp, #-0x48]
    // 0xc61fe8: ldur            x1, [fp, #-0x18]
    // 0xc61fec: add             x2, x1, #1
    // 0xc61ff0: lsl             x3, x2, #1
    // 0xc61ff4: StoreField: r0->field_b = r3
    //     0xc61ff4: stur            w3, [x0, #0xb]
    // 0xc61ff8: LoadField: r3 = r0->field_f
    //     0xc61ff8: ldur            w3, [x0, #0xf]
    // 0xc61ffc: DecompressPointer r3
    //     0xc61ffc: add             x3, x3, HEAP, lsl #32
    // 0xc62000: add             x4, x3, x1, lsl #2
    // 0xc62004: r16 = Instance_Icon
    //     0xc62004: add             x16, PP, #0x54, lsl #12  ; [pp+0x54740] Obj!Icon@c53201
    //     0xc62008: ldr             x16, [x16, #0x740]
    // 0xc6200c: StoreField: r4->field_f = r16
    //     0xc6200c: stur            w16, [x4, #0xf]
    // 0xc62010: mov             x1, x3
    // 0xc62014: stur            x2, [fp, #-0x18]
    // 0xc62018: LoadField: r3 = r1->field_b
    //     0xc62018: ldur            w3, [x1, #0xb]
    // 0xc6201c: r1 = LoadInt32Instr(r3)
    //     0xc6201c: sbfx            x1, x3, #1, #0x1f
    // 0xc62020: cmp             x2, x1
    // 0xc62024: b.ne            #0xc62030
    // 0xc62028: mov             x1, x0
    // 0xc6202c: r0 = _growToNextCapacity()
    //     0xc6202c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc62030: ldur            x4, [fp, #-8]
    // 0xc62034: ldur            x2, [fp, #-0x48]
    // 0xc62038: ldur            x3, [fp, #-0x18]
    // 0xc6203c: add             x0, x3, #1
    // 0xc62040: lsl             x1, x0, #1
    // 0xc62044: StoreField: r2->field_b = r1
    //     0xc62044: stur            w1, [x2, #0xb]
    // 0xc62048: mov             x1, x3
    // 0xc6204c: cmp             x1, x0
    // 0xc62050: b.hs            #0xc62584
    // 0xc62054: LoadField: r0 = r2->field_f
    //     0xc62054: ldur            w0, [x2, #0xf]
    // 0xc62058: DecompressPointer r0
    //     0xc62058: add             x0, x0, HEAP, lsl #32
    // 0xc6205c: add             x1, x0, x3, lsl #2
    // 0xc62060: r16 = Instance_SizedBox
    //     0xc62060: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xc62064: ldr             x16, [x16, #0x698]
    // 0xc62068: StoreField: r1->field_f = r16
    //     0xc62068: stur            w16, [x1, #0xf]
    // 0xc6206c: LoadField: r0 = r4->field_4f
    //     0xc6206c: ldur            w0, [x4, #0x4f]
    // 0xc62070: DecompressPointer r0
    //     0xc62070: add             x0, x0, HEAP, lsl #32
    // 0xc62074: tbnz            w0, #4, #0xc62084
    // 0xc62078: r0 = "Menyimpan lagu…"
    //     0xc62078: add             x0, PP, #0x54, lsl #12  ; [pp+0x54748] "Menyimpan lagu…"
    //     0xc6207c: ldr             x0, [x0, #0x748]
    // 0xc62080: b               #0xc620b4
    // 0xc62084: LoadField: r0 = r4->field_b
    //     0xc62084: ldur            w0, [x4, #0xb]
    // 0xc62088: DecompressPointer r0
    //     0xc62088: add             x0, x0, HEAP, lsl #32
    // 0xc6208c: cmp             w0, NULL
    // 0xc62090: b.eq            #0xc62588
    // 0xc62094: LoadField: r1 = r0->field_1b
    //     0xc62094: ldur            w1, [x0, #0x1b]
    // 0xc62098: DecompressPointer r1
    //     0xc62098: add             x1, x1, HEAP, lsl #32
    // 0xc6209c: tbnz            w1, #4, #0xc620ac
    // 0xc620a0: r0 = "Pasang di profil"
    //     0xc620a0: add             x0, PP, #0x54, lsl #12  ; [pp+0x54750] "Pasang di profil"
    //     0xc620a4: ldr             x0, [x0, #0x750]
    // 0xc620a8: b               #0xc620b4
    // 0xc620ac: r0 = "Pakai lagu ini"
    //     0xc620ac: add             x0, PP, #0x54, lsl #12  ; [pp+0x54758] "Pakai lagu ini"
    //     0xc620b0: ldr             x0, [x0, #0x758]
    // 0xc620b4: stur            x0, [fp, #-0x50]
    // 0xc620b8: r16 = 14.000000
    //     0xc620b8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xc620bc: ldr             x16, [x16, #0x530]
    // 0xc620c0: r30 = Instance_FontWeight
    //     0xc620c0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc620c4: ldr             lr, [lr, #0x5b8]
    // 0xc620c8: stp             lr, x16, [SP, #8]
    // 0xc620cc: r16 = Instance_Color
    //     0xc620cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc620d0: ldr             x16, [x16, #0x4e8]
    // 0xc620d4: str             x16, [SP]
    // 0xc620d8: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc620d8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc620dc: ldr             x4, [x4, #0x5c0]
    // 0xc620e0: r0 = montserrat()
    //     0xc620e0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc620e4: stur            x0, [fp, #-0x58]
    // 0xc620e8: r0 = Text()
    //     0xc620e8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc620ec: mov             x2, x0
    // 0xc620f0: ldur            x0, [fp, #-0x50]
    // 0xc620f4: stur            x2, [fp, #-0x60]
    // 0xc620f8: StoreField: r2->field_b = r0
    //     0xc620f8: stur            w0, [x2, #0xb]
    // 0xc620fc: ldur            x0, [fp, #-0x58]
    // 0xc62100: StoreField: r2->field_13 = r0
    //     0xc62100: stur            w0, [x2, #0x13]
    // 0xc62104: ldur            x0, [fp, #-0x48]
    // 0xc62108: LoadField: r1 = r0->field_b
    //     0xc62108: ldur            w1, [x0, #0xb]
    // 0xc6210c: LoadField: r3 = r0->field_f
    //     0xc6210c: ldur            w3, [x0, #0xf]
    // 0xc62110: DecompressPointer r3
    //     0xc62110: add             x3, x3, HEAP, lsl #32
    // 0xc62114: LoadField: r4 = r3->field_b
    //     0xc62114: ldur            w4, [x3, #0xb]
    // 0xc62118: r3 = LoadInt32Instr(r1)
    //     0xc62118: sbfx            x3, x1, #1, #0x1f
    // 0xc6211c: stur            x3, [fp, #-0x18]
    // 0xc62120: r1 = LoadInt32Instr(r4)
    //     0xc62120: sbfx            x1, x4, #1, #0x1f
    // 0xc62124: cmp             x3, x1
    // 0xc62128: b.ne            #0xc62134
    // 0xc6212c: mov             x1, x0
    // 0xc62130: r0 = _growToNextCapacity()
    //     0xc62130: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc62134: ldur            x4, [fp, #-0x10]
    // 0xc62138: ldur            d0, [fp, #-0x70]
    // 0xc6213c: ldur            x2, [fp, #-0x48]
    // 0xc62140: ldur            x5, [fp, #-0x28]
    // 0xc62144: ldur            x3, [fp, #-0x18]
    // 0xc62148: add             x0, x3, #1
    // 0xc6214c: lsl             x1, x0, #1
    // 0xc62150: StoreField: r2->field_b = r1
    //     0xc62150: stur            w1, [x2, #0xb]
    // 0xc62154: LoadField: r1 = r2->field_f
    //     0xc62154: ldur            w1, [x2, #0xf]
    // 0xc62158: DecompressPointer r1
    //     0xc62158: add             x1, x1, HEAP, lsl #32
    // 0xc6215c: ldur            x0, [fp, #-0x60]
    // 0xc62160: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc62160: add             x25, x1, x3, lsl #2
    //     0xc62164: add             x25, x25, #0xf
    //     0xc62168: str             w0, [x25]
    //     0xc6216c: tbz             w0, #0, #0xc62188
    //     0xc62170: ldurb           w16, [x1, #-1]
    //     0xc62174: ldurb           w17, [x0, #-1]
    //     0xc62178: and             x16, x17, x16, lsr #2
    //     0xc6217c: tst             x16, HEAP, lsr #32
    //     0xc62180: b.eq            #0xc62188
    //     0xc62184: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc62188: r0 = Row()
    //     0xc62188: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc6218c: mov             x1, x0
    // 0xc62190: r0 = Instance_Axis
    //     0xc62190: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc62194: stur            x1, [fp, #-0x50]
    // 0xc62198: StoreField: r1->field_f = r0
    //     0xc62198: stur            w0, [x1, #0xf]
    // 0xc6219c: r2 = Instance_MainAxisAlignment
    //     0xc6219c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc621a0: ldr             x2, [x2, #0x408]
    // 0xc621a4: StoreField: r1->field_13 = r2
    //     0xc621a4: stur            w2, [x1, #0x13]
    // 0xc621a8: r3 = Instance_MainAxisSize
    //     0xc621a8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc621ac: ldr             x3, [x3, #0x410]
    // 0xc621b0: ArrayStore: r1[0] = r3  ; List_4
    //     0xc621b0: stur            w3, [x1, #0x17]
    // 0xc621b4: r3 = Instance_CrossAxisAlignment
    //     0xc621b4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc621b8: ldr             x3, [x3, #0x418]
    // 0xc621bc: StoreField: r1->field_1b = r3
    //     0xc621bc: stur            w3, [x1, #0x1b]
    // 0xc621c0: r4 = Instance_VerticalDirection
    //     0xc621c0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc621c4: ldr             x4, [x4, #0x420]
    // 0xc621c8: StoreField: r1->field_23 = r4
    //     0xc621c8: stur            w4, [x1, #0x23]
    // 0xc621cc: r5 = Instance_Clip
    //     0xc621cc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc621d0: ldr             x5, [x5, #0x428]
    // 0xc621d4: StoreField: r1->field_2b = r5
    //     0xc621d4: stur            w5, [x1, #0x2b]
    // 0xc621d8: StoreField: r1->field_2f = rZR
    //     0xc621d8: stur            xzr, [x1, #0x2f]
    // 0xc621dc: ldur            x6, [fp, #-0x48]
    // 0xc621e0: StoreField: r1->field_b = r6
    //     0xc621e0: stur            w6, [x1, #0xb]
    // 0xc621e4: r0 = Container()
    //     0xc621e4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc621e8: stur            x0, [fp, #-0x48]
    // 0xc621ec: r16 = 50.000000
    //     0xc621ec: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6e0] 50
    //     0xc621f0: ldr             x16, [x16, #0x6e0]
    // 0xc621f4: r30 = Instance_Alignment
    //     0xc621f4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc621f8: ldr             lr, [lr, #0x460]
    // 0xc621fc: stp             lr, x16, [SP, #0x10]
    // 0xc62200: ldur            x16, [fp, #-0x40]
    // 0xc62204: ldur            lr, [fp, #-0x50]
    // 0xc62208: stp             lr, x16, [SP]
    // 0xc6220c: mov             x1, x0
    // 0xc62210: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, child, 0x4, decoration, 0x3, height, 0x1, null]
    //     0xc62210: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2edf8] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "child", 0x4, "decoration", 0x3, "height", 0x1, Null]
    //     0xc62214: ldr             x4, [x4, #0xdf8]
    // 0xc62218: r0 = Container()
    //     0xc62218: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc6221c: r0 = Opacity()
    //     0xc6221c: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xc62220: ldur            d0, [fp, #-0x70]
    // 0xc62224: stur            x0, [fp, #-0x40]
    // 0xc62228: StoreField: r0->field_f = d0
    //     0xc62228: stur            d0, [x0, #0xf]
    // 0xc6222c: r1 = false
    //     0xc6222c: add             x1, NULL, #0x30  ; false
    // 0xc62230: ArrayStore: r0[0] = r1  ; List_4
    //     0xc62230: stur            w1, [x0, #0x17]
    // 0xc62234: ldur            x1, [fp, #-0x48]
    // 0xc62238: StoreField: r0->field_b = r1
    //     0xc62238: stur            w1, [x0, #0xb]
    // 0xc6223c: r0 = GestureDetector()
    //     0xc6223c: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc62240: stur            x0, [fp, #-0x48]
    // 0xc62244: ldur            x16, [fp, #-0x38]
    // 0xc62248: ldur            lr, [fp, #-0x40]
    // 0xc6224c: stp             lr, x16, [SP]
    // 0xc62250: mov             x1, x0
    // 0xc62254: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xc62254: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xc62258: ldr             x4, [x4, #0x920]
    // 0xc6225c: r0 = GestureDetector()
    //     0xc6225c: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc62260: r1 = <FlexParentData>
    //     0xc62260: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc62264: ldr             x1, [x1, #0x258]
    // 0xc62268: r0 = Expanded()
    //     0xc62268: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc6226c: mov             x3, x0
    // 0xc62270: r0 = 1
    //     0xc62270: movz            x0, #0x1
    // 0xc62274: stur            x3, [fp, #-0x38]
    // 0xc62278: StoreField: r3->field_13 = r0
    //     0xc62278: stur            x0, [x3, #0x13]
    // 0xc6227c: r0 = Instance_FlexFit
    //     0xc6227c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc62280: ldr             x0, [x0, #0x260]
    // 0xc62284: StoreField: r3->field_1b = r0
    //     0xc62284: stur            w0, [x3, #0x1b]
    // 0xc62288: ldur            x0, [fp, #-0x48]
    // 0xc6228c: StoreField: r3->field_b = r0
    //     0xc6228c: stur            w0, [x3, #0xb]
    // 0xc62290: r1 = Null
    //     0xc62290: mov             x1, NULL
    // 0xc62294: r2 = 6
    //     0xc62294: movz            x2, #0x6
    // 0xc62298: r0 = AllocateArray()
    //     0xc62298: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc6229c: mov             x2, x0
    // 0xc622a0: ldur            x0, [fp, #-0x10]
    // 0xc622a4: stur            x2, [fp, #-0x40]
    // 0xc622a8: StoreField: r2->field_f = r0
    //     0xc622a8: stur            w0, [x2, #0xf]
    // 0xc622ac: r16 = Instance_SizedBox
    //     0xc622ac: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xc622b0: ldr             x16, [x16, #0x4a0]
    // 0xc622b4: StoreField: r2->field_13 = r16
    //     0xc622b4: stur            w16, [x2, #0x13]
    // 0xc622b8: ldur            x0, [fp, #-0x38]
    // 0xc622bc: ArrayStore: r2[0] = r0  ; List_4
    //     0xc622bc: stur            w0, [x2, #0x17]
    // 0xc622c0: r1 = <Widget>
    //     0xc622c0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc622c4: r0 = AllocateGrowableArray()
    //     0xc622c4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc622c8: mov             x1, x0
    // 0xc622cc: ldur            x0, [fp, #-0x40]
    // 0xc622d0: stur            x1, [fp, #-0x10]
    // 0xc622d4: StoreField: r1->field_f = r0
    //     0xc622d4: stur            w0, [x1, #0xf]
    // 0xc622d8: r0 = 6
    //     0xc622d8: movz            x0, #0x6
    // 0xc622dc: StoreField: r1->field_b = r0
    //     0xc622dc: stur            w0, [x1, #0xb]
    // 0xc622e0: r0 = Row()
    //     0xc622e0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc622e4: mov             x2, x0
    // 0xc622e8: r0 = Instance_Axis
    //     0xc622e8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc622ec: stur            x2, [fp, #-0x38]
    // 0xc622f0: StoreField: r2->field_f = r0
    //     0xc622f0: stur            w0, [x2, #0xf]
    // 0xc622f4: r0 = Instance_MainAxisAlignment
    //     0xc622f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc622f8: ldr             x0, [x0, #0x408]
    // 0xc622fc: StoreField: r2->field_13 = r0
    //     0xc622fc: stur            w0, [x2, #0x13]
    // 0xc62300: r3 = Instance_MainAxisSize
    //     0xc62300: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc62304: ldr             x3, [x3, #0x2a8]
    // 0xc62308: ArrayStore: r2[0] = r3  ; List_4
    //     0xc62308: stur            w3, [x2, #0x17]
    // 0xc6230c: r1 = Instance_CrossAxisAlignment
    //     0xc6230c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc62310: ldr             x1, [x1, #0x418]
    // 0xc62314: StoreField: r2->field_1b = r1
    //     0xc62314: stur            w1, [x2, #0x1b]
    // 0xc62318: r4 = Instance_VerticalDirection
    //     0xc62318: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc6231c: ldr             x4, [x4, #0x420]
    // 0xc62320: StoreField: r2->field_23 = r4
    //     0xc62320: stur            w4, [x2, #0x23]
    // 0xc62324: r5 = Instance_Clip
    //     0xc62324: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc62328: ldr             x5, [x5, #0x428]
    // 0xc6232c: StoreField: r2->field_2b = r5
    //     0xc6232c: stur            w5, [x2, #0x2b]
    // 0xc62330: StoreField: r2->field_2f = rZR
    //     0xc62330: stur            xzr, [x2, #0x2f]
    // 0xc62334: ldur            x1, [fp, #-0x10]
    // 0xc62338: StoreField: r2->field_b = r1
    //     0xc62338: stur            w1, [x2, #0xb]
    // 0xc6233c: ldur            x6, [fp, #-0x28]
    // 0xc62340: LoadField: r1 = r6->field_b
    //     0xc62340: ldur            w1, [x6, #0xb]
    // 0xc62344: LoadField: r7 = r6->field_f
    //     0xc62344: ldur            w7, [x6, #0xf]
    // 0xc62348: DecompressPointer r7
    //     0xc62348: add             x7, x7, HEAP, lsl #32
    // 0xc6234c: LoadField: r8 = r7->field_b
    //     0xc6234c: ldur            w8, [x7, #0xb]
    // 0xc62350: r7 = LoadInt32Instr(r1)
    //     0xc62350: sbfx            x7, x1, #1, #0x1f
    // 0xc62354: stur            x7, [fp, #-0x18]
    // 0xc62358: r1 = LoadInt32Instr(r8)
    //     0xc62358: sbfx            x1, x8, #1, #0x1f
    // 0xc6235c: cmp             x7, x1
    // 0xc62360: b.ne            #0xc6236c
    // 0xc62364: mov             x1, x6
    // 0xc62368: r0 = _growToNextCapacity()
    //     0xc62368: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc6236c: ldur            x4, [fp, #-8]
    // 0xc62370: ldur            x2, [fp, #-0x28]
    // 0xc62374: ldur            x3, [fp, #-0x18]
    // 0xc62378: add             x0, x3, #1
    // 0xc6237c: lsl             x1, x0, #1
    // 0xc62380: StoreField: r2->field_b = r1
    //     0xc62380: stur            w1, [x2, #0xb]
    // 0xc62384: LoadField: r1 = r2->field_f
    //     0xc62384: ldur            w1, [x2, #0xf]
    // 0xc62388: DecompressPointer r1
    //     0xc62388: add             x1, x1, HEAP, lsl #32
    // 0xc6238c: ldur            x0, [fp, #-0x38]
    // 0xc62390: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc62390: add             x25, x1, x3, lsl #2
    //     0xc62394: add             x25, x25, #0xf
    //     0xc62398: str             w0, [x25]
    //     0xc6239c: tbz             w0, #0, #0xc623b8
    //     0xc623a0: ldurb           w16, [x1, #-1]
    //     0xc623a4: ldurb           w17, [x0, #-1]
    //     0xc623a8: and             x16, x17, x16, lsr #2
    //     0xc623ac: tst             x16, HEAP, lsr #32
    //     0xc623b0: b.eq            #0xc623b8
    //     0xc623b4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc623b8: LoadField: r0 = r4->field_b
    //     0xc623b8: ldur            w0, [x4, #0xb]
    // 0xc623bc: DecompressPointer r0
    //     0xc623bc: add             x0, x0, HEAP, lsl #32
    // 0xc623c0: cmp             w0, NULL
    // 0xc623c4: b.eq            #0xc6258c
    // 0xc623c8: LoadField: r1 = r0->field_13
    //     0xc623c8: ldur            w1, [x0, #0x13]
    // 0xc623cc: DecompressPointer r1
    //     0xc623cc: add             x1, x1, HEAP, lsl #32
    // 0xc623d0: cmp             w1, NULL
    // 0xc623d4: b.eq            #0xc624f8
    // 0xc623d8: r16 = 12.500000
    //     0xc623d8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc623dc: ldr             x16, [x16, #0x3c0]
    // 0xc623e0: r30 = Instance_FontWeight
    //     0xc623e0: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xc623e4: ldr             lr, [lr, #0xeb0]
    // 0xc623e8: stp             lr, x16, [SP, #8]
    // 0xc623ec: r16 = Instance_Color
    //     0xc623ec: add             x16, PP, #0x21, lsl #12  ; [pp+0x215e8] Obj!Color@c336c1
    //     0xc623f0: ldr             x16, [x16, #0x5e8]
    // 0xc623f4: str             x16, [SP]
    // 0xc623f8: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc623f8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc623fc: ldr             x4, [x4, #0x5c0]
    // 0xc62400: r0 = montserrat()
    //     0xc62400: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc62404: stur            x0, [fp, #-8]
    // 0xc62408: r0 = Text()
    //     0xc62408: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc6240c: mov             x3, x0
    // 0xc62410: r0 = "Hapus lagu dari story"
    //     0xc62410: add             x0, PP, #0x54, lsl #12  ; [pp+0x54760] "Hapus lagu dari story"
    //     0xc62414: ldr             x0, [x0, #0x760]
    // 0xc62418: stur            x3, [fp, #-0x10]
    // 0xc6241c: StoreField: r3->field_b = r0
    //     0xc6241c: stur            w0, [x3, #0xb]
    // 0xc62420: ldur            x0, [fp, #-8]
    // 0xc62424: StoreField: r3->field_13 = r0
    //     0xc62424: stur            w0, [x3, #0x13]
    // 0xc62428: ldur            x2, [fp, #-0x30]
    // 0xc6242c: r1 = Function '<anonymous closure>':.
    //     0xc6242c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54768] AnonymousClosure: (0xc63a30), in [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_trimView (0xc611e8)
    //     0xc62430: ldr             x1, [x1, #0x768]
    // 0xc62434: r0 = AllocateClosure()
    //     0xc62434: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc62438: stur            x0, [fp, #-8]
    // 0xc6243c: r0 = TextButton()
    //     0xc6243c: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xc62440: mov             x1, x0
    // 0xc62444: ldur            x3, [fp, #-0x10]
    // 0xc62448: ldur            x5, [fp, #-8]
    // 0xc6244c: r2 = Instance_Icon
    //     0xc6244c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54770] Obj!Icon@c531c1
    //     0xc62450: ldr             x2, [x2, #0x770]
    // 0xc62454: stur            x0, [fp, #-8]
    // 0xc62458: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc62458: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc6245c: r0 = TextButton.icon()
    //     0xc6245c: bl              #0xa55cac  ; [package:flutter/src/material/text_button.dart] TextButton::TextButton.icon
    // 0xc62460: r0 = Center()
    //     0xc62460: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc62464: mov             x2, x0
    // 0xc62468: r0 = Instance_Alignment
    //     0xc62468: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc6246c: ldr             x0, [x0, #0x460]
    // 0xc62470: stur            x2, [fp, #-0x10]
    // 0xc62474: StoreField: r2->field_f = r0
    //     0xc62474: stur            w0, [x2, #0xf]
    // 0xc62478: ldur            x0, [fp, #-8]
    // 0xc6247c: StoreField: r2->field_b = r0
    //     0xc6247c: stur            w0, [x2, #0xb]
    // 0xc62480: ldur            x0, [fp, #-0x28]
    // 0xc62484: LoadField: r1 = r0->field_b
    //     0xc62484: ldur            w1, [x0, #0xb]
    // 0xc62488: LoadField: r3 = r0->field_f
    //     0xc62488: ldur            w3, [x0, #0xf]
    // 0xc6248c: DecompressPointer r3
    //     0xc6248c: add             x3, x3, HEAP, lsl #32
    // 0xc62490: LoadField: r4 = r3->field_b
    //     0xc62490: ldur            w4, [x3, #0xb]
    // 0xc62494: r3 = LoadInt32Instr(r1)
    //     0xc62494: sbfx            x3, x1, #1, #0x1f
    // 0xc62498: stur            x3, [fp, #-0x18]
    // 0xc6249c: r1 = LoadInt32Instr(r4)
    //     0xc6249c: sbfx            x1, x4, #1, #0x1f
    // 0xc624a0: cmp             x3, x1
    // 0xc624a4: b.ne            #0xc624b0
    // 0xc624a8: mov             x1, x0
    // 0xc624ac: r0 = _growToNextCapacity()
    //     0xc624ac: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc624b0: ldur            x2, [fp, #-0x28]
    // 0xc624b4: ldur            x3, [fp, #-0x18]
    // 0xc624b8: add             x0, x3, #1
    // 0xc624bc: lsl             x1, x0, #1
    // 0xc624c0: StoreField: r2->field_b = r1
    //     0xc624c0: stur            w1, [x2, #0xb]
    // 0xc624c4: LoadField: r1 = r2->field_f
    //     0xc624c4: ldur            w1, [x2, #0xf]
    // 0xc624c8: DecompressPointer r1
    //     0xc624c8: add             x1, x1, HEAP, lsl #32
    // 0xc624cc: ldur            x0, [fp, #-0x10]
    // 0xc624d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc624d0: add             x25, x1, x3, lsl #2
    //     0xc624d4: add             x25, x25, #0xf
    //     0xc624d8: str             w0, [x25]
    //     0xc624dc: tbz             w0, #0, #0xc624f8
    //     0xc624e0: ldurb           w16, [x1, #-1]
    //     0xc624e4: ldurb           w17, [x0, #-1]
    //     0xc624e8: and             x16, x17, x16, lsr #2
    //     0xc624ec: tst             x16, HEAP, lsr #32
    //     0xc624f0: b.eq            #0xc624f8
    //     0xc624f4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc624f8: r0 = Column()
    //     0xc624f8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc624fc: mov             x1, x0
    // 0xc62500: r0 = Instance_Axis
    //     0xc62500: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc62504: stur            x1, [fp, #-8]
    // 0xc62508: StoreField: r1->field_f = r0
    //     0xc62508: stur            w0, [x1, #0xf]
    // 0xc6250c: r0 = Instance_MainAxisAlignment
    //     0xc6250c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc62510: ldr             x0, [x0, #0x408]
    // 0xc62514: StoreField: r1->field_13 = r0
    //     0xc62514: stur            w0, [x1, #0x13]
    // 0xc62518: r0 = Instance_MainAxisSize
    //     0xc62518: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc6251c: ldr             x0, [x0, #0x2a8]
    // 0xc62520: ArrayStore: r1[0] = r0  ; List_4
    //     0xc62520: stur            w0, [x1, #0x17]
    // 0xc62524: r0 = Instance_CrossAxisAlignment
    //     0xc62524: add             x0, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xc62528: ldr             x0, [x0, #0x788]
    // 0xc6252c: StoreField: r1->field_1b = r0
    //     0xc6252c: stur            w0, [x1, #0x1b]
    // 0xc62530: r0 = Instance_VerticalDirection
    //     0xc62530: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc62534: ldr             x0, [x0, #0x420]
    // 0xc62538: StoreField: r1->field_23 = r0
    //     0xc62538: stur            w0, [x1, #0x23]
    // 0xc6253c: r0 = Instance_Clip
    //     0xc6253c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc62540: ldr             x0, [x0, #0x428]
    // 0xc62544: StoreField: r1->field_2b = r0
    //     0xc62544: stur            w0, [x1, #0x2b]
    // 0xc62548: StoreField: r1->field_2f = rZR
    //     0xc62548: stur            xzr, [x1, #0x2f]
    // 0xc6254c: ldur            x0, [fp, #-0x28]
    // 0xc62550: StoreField: r1->field_b = r0
    //     0xc62550: stur            w0, [x1, #0xb]
    // 0xc62554: r0 = Padding()
    //     0xc62554: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc62558: r1 = Instance_EdgeInsets
    //     0xc62558: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aac8] Obj!EdgeInsets@c25201
    //     0xc6255c: ldr             x1, [x1, #0xac8]
    // 0xc62560: StoreField: r0->field_f = r1
    //     0xc62560: stur            w1, [x0, #0xf]
    // 0xc62564: ldur            x1, [fp, #-8]
    // 0xc62568: StoreField: r0->field_b = r1
    //     0xc62568: stur            w1, [x0, #0xb]
    // 0xc6256c: LeaveFrame
    //     0xc6256c: mov             SP, fp
    //     0xc62570: ldp             fp, lr, [SP], #0x10
    // 0xc62574: ret
    //     0xc62574: ret             
    // 0xc62578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc62578: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6257c: b               #0xc61208
    // 0xc62580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc62580: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc62584: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc62584: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xc62588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc62588: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc6258c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc6258c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _stickerToggle(/* No info */) {
    // ** addr: 0xc62590, size: 0x180
    // 0xc62590: EnterFrame
    //     0xc62590: stp             fp, lr, [SP, #-0x10]!
    //     0xc62594: mov             fp, SP
    // 0xc62598: AllocStack(0x40)
    //     0xc62598: sub             SP, SP, #0x40
    // 0xc6259c: SetupParameters(_MusicSheetState this /* r1 => r1, fp-0x8 */)
    //     0xc6259c: stur            x1, [fp, #-8]
    // 0xc625a0: CheckStackOverflow
    //     0xc625a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc625a4: cmp             SP, x16
    //     0xc625a8: b.ls            #0xc62708
    // 0xc625ac: r1 = 1
    //     0xc625ac: movz            x1, #0x1
    // 0xc625b0: r0 = AllocateContext()
    //     0xc625b0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc625b4: mov             x1, x0
    // 0xc625b8: ldur            x0, [fp, #-8]
    // 0xc625bc: StoreField: r1->field_f = r0
    //     0xc625bc: stur            w0, [x1, #0xf]
    // 0xc625c0: mov             x2, x1
    // 0xc625c4: r1 = Function 'opt':.
    //     0xc625c4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54788] AnonymousClosure: (0xc62710), in [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_stickerToggle (0xc62590)
    //     0xc625c8: ldr             x1, [x1, #0x788]
    // 0xc625cc: r0 = AllocateClosure()
    //     0xc625cc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc625d0: mov             x1, x0
    // 0xc625d4: stur            x1, [fp, #-8]
    // 0xc625d8: r16 = true
    //     0xc625d8: add             x16, NULL, #0x20  ; true
    // 0xc625dc: stp             x16, x1, [SP, #0x18]
    // 0xc625e0: r16 = Instance_IconData
    //     0xc625e0: add             x16, PP, #0x54, lsl #12  ; [pp+0x54790] Obj!IconData@c208e1
    //     0xc625e4: ldr             x16, [x16, #0x790]
    // 0xc625e8: r30 = "Dengan stiker"
    //     0xc625e8: add             lr, PP, #0x54, lsl #12  ; [pp+0x54798] "Dengan stiker"
    //     0xc625ec: ldr             lr, [lr, #0x798]
    // 0xc625f0: stp             lr, x16, [SP, #8]
    // 0xc625f4: r16 = "Kartu lagu di story"
    //     0xc625f4: add             x16, PP, #0x54, lsl #12  ; [pp+0x547a0] "Kartu lagu di story"
    //     0xc625f8: ldr             x16, [x16, #0x7a0]
    // 0xc625fc: str             x16, [SP]
    // 0xc62600: mov             x0, x1
    // 0xc62604: ClosureCall
    //     0xc62604: ldr             x4, [PP, #0x298]  ; [pp+0x298] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0xc62608: ldur            x2, [x0, #0x1f]
    //     0xc6260c: blr             x2
    // 0xc62610: mov             x1, x0
    // 0xc62614: stur            x1, [fp, #-0x10]
    // 0xc62618: ldur            x16, [fp, #-8]
    // 0xc6261c: r30 = false
    //     0xc6261c: add             lr, NULL, #0x30  ; false
    // 0xc62620: stp             lr, x16, [SP, #0x18]
    // 0xc62624: r16 = Instance_IconData
    //     0xc62624: add             x16, PP, #0x30, lsl #12  ; [pp+0x30398] Obj!IconData@c1f201
    //     0xc62628: ldr             x16, [x16, #0x398]
    // 0xc6262c: r30 = "Hanya lagu"
    //     0xc6262c: add             lr, PP, #0x54, lsl #12  ; [pp+0x547a8] "Hanya lagu"
    //     0xc62630: ldr             lr, [lr, #0x7a8]
    // 0xc62634: stp             lr, x16, [SP, #8]
    // 0xc62638: r16 = "Tanpa stiker"
    //     0xc62638: add             x16, PP, #0x54, lsl #12  ; [pp+0x547b0] "Tanpa stiker"
    //     0xc6263c: ldr             x16, [x16, #0x7b0]
    // 0xc62640: str             x16, [SP]
    // 0xc62644: ldur            x0, [fp, #-8]
    // 0xc62648: ClosureCall
    //     0xc62648: ldr             x4, [PP, #0x298]  ; [pp+0x298] List(5) [0, 0x5, 0x5, 0x5, Null]
    //     0xc6264c: ldur            x2, [x0, #0x1f]
    //     0xc62650: blr             x2
    // 0xc62654: r1 = Null
    //     0xc62654: mov             x1, NULL
    // 0xc62658: r2 = 6
    //     0xc62658: movz            x2, #0x6
    // 0xc6265c: stur            x0, [fp, #-8]
    // 0xc62660: r0 = AllocateArray()
    //     0xc62660: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc62664: mov             x2, x0
    // 0xc62668: ldur            x0, [fp, #-0x10]
    // 0xc6266c: stur            x2, [fp, #-0x18]
    // 0xc62670: StoreField: r2->field_f = r0
    //     0xc62670: stur            w0, [x2, #0xf]
    // 0xc62674: r16 = Instance_SizedBox
    //     0xc62674: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xc62678: ldr             x16, [x16, #0x4a0]
    // 0xc6267c: StoreField: r2->field_13 = r16
    //     0xc6267c: stur            w16, [x2, #0x13]
    // 0xc62680: ldur            x0, [fp, #-8]
    // 0xc62684: ArrayStore: r2[0] = r0  ; List_4
    //     0xc62684: stur            w0, [x2, #0x17]
    // 0xc62688: r1 = <Widget>
    //     0xc62688: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc6268c: r0 = AllocateGrowableArray()
    //     0xc6268c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc62690: mov             x1, x0
    // 0xc62694: ldur            x0, [fp, #-0x18]
    // 0xc62698: stur            x1, [fp, #-8]
    // 0xc6269c: StoreField: r1->field_f = r0
    //     0xc6269c: stur            w0, [x1, #0xf]
    // 0xc626a0: r0 = 6
    //     0xc626a0: movz            x0, #0x6
    // 0xc626a4: StoreField: r1->field_b = r0
    //     0xc626a4: stur            w0, [x1, #0xb]
    // 0xc626a8: r0 = Row()
    //     0xc626a8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc626ac: r1 = Instance_Axis
    //     0xc626ac: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc626b0: StoreField: r0->field_f = r1
    //     0xc626b0: stur            w1, [x0, #0xf]
    // 0xc626b4: r1 = Instance_MainAxisAlignment
    //     0xc626b4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc626b8: ldr             x1, [x1, #0x408]
    // 0xc626bc: StoreField: r0->field_13 = r1
    //     0xc626bc: stur            w1, [x0, #0x13]
    // 0xc626c0: r1 = Instance_MainAxisSize
    //     0xc626c0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc626c4: ldr             x1, [x1, #0x2a8]
    // 0xc626c8: ArrayStore: r0[0] = r1  ; List_4
    //     0xc626c8: stur            w1, [x0, #0x17]
    // 0xc626cc: r1 = Instance_CrossAxisAlignment
    //     0xc626cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc626d0: ldr             x1, [x1, #0x418]
    // 0xc626d4: StoreField: r0->field_1b = r1
    //     0xc626d4: stur            w1, [x0, #0x1b]
    // 0xc626d8: r1 = Instance_VerticalDirection
    //     0xc626d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc626dc: ldr             x1, [x1, #0x420]
    // 0xc626e0: StoreField: r0->field_23 = r1
    //     0xc626e0: stur            w1, [x0, #0x23]
    // 0xc626e4: r1 = Instance_Clip
    //     0xc626e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc626e8: ldr             x1, [x1, #0x428]
    // 0xc626ec: StoreField: r0->field_2b = r1
    //     0xc626ec: stur            w1, [x0, #0x2b]
    // 0xc626f0: StoreField: r0->field_2f = rZR
    //     0xc626f0: stur            xzr, [x0, #0x2f]
    // 0xc626f4: ldur            x1, [fp, #-8]
    // 0xc626f8: StoreField: r0->field_b = r1
    //     0xc626f8: stur            w1, [x0, #0xb]
    // 0xc626fc: LeaveFrame
    //     0xc626fc: mov             SP, fp
    //     0xc62700: ldp             fp, lr, [SP], #0x10
    // 0xc62704: ret
    //     0xc62704: ret             
    // 0xc62708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc62708: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6270c: b               #0xc625ac
  }
  [closure] Widget opt(dynamic, bool, IconData, String, String) {
    // ** addr: 0xc62710, size: 0x534
    // 0xc62710: EnterFrame
    //     0xc62710: stp             fp, lr, [SP, #-0x10]!
    //     0xc62714: mov             fp, SP
    // 0xc62718: AllocStack(0x48)
    //     0xc62718: sub             SP, SP, #0x48
    // 0xc6271c: SetupParameters([dynamic _ /* r0 */])
    //     0xc6271c: ldr             x0, [fp, #0x30]
    //     0xc62720: ldur            w1, [x0, #0x17]
    //     0xc62724: add             x1, x1, HEAP, lsl #32
    //     0xc62728: stur            x1, [fp, #-8]
    // 0xc6272c: CheckStackOverflow
    //     0xc6272c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc62730: cmp             SP, x16
    //     0xc62734: b.ls            #0xc62c18
    // 0xc62738: r1 = 1
    //     0xc62738: movz            x1, #0x1
    // 0xc6273c: r0 = AllocateContext()
    //     0xc6273c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc62740: mov             x2, x0
    // 0xc62744: ldur            x0, [fp, #-8]
    // 0xc62748: stur            x2, [fp, #-0x10]
    // 0xc6274c: StoreField: r2->field_b = r0
    //     0xc6274c: stur            w0, [x2, #0xb]
    // 0xc62750: ldr             x1, [fp, #0x28]
    // 0xc62754: StoreField: r2->field_f = r1
    //     0xc62754: stur            w1, [x2, #0xf]
    // 0xc62758: LoadField: r1 = r0->field_f
    //     0xc62758: ldur            w1, [x0, #0xf]
    // 0xc6275c: DecompressPointer r1
    //     0xc6275c: add             x1, x1, HEAP, lsl #32
    // 0xc62760: LoadField: r0 = r1->field_47
    //     0xc62760: ldur            w0, [x1, #0x47]
    // 0xc62764: DecompressPointer r0
    //     0xc62764: add             x0, x0, HEAP, lsl #32
    // 0xc62768: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc6276c: cmp             w0, w16
    // 0xc62770: b.ne            #0xc62780
    // 0xc62774: r2 = _sticker
    //     0xc62774: add             x2, PP, #0x54, lsl #12  ; [pp+0x54680] Field <_MusicSheetState@279037688._sticker@279037688>: late (offset: 0x48)
    //     0xc62778: ldr             x2, [x2, #0x680]
    // 0xc6277c: r0 = InitLateInstanceField()
    //     0xc6277c: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xc62780: ldur            x2, [fp, #-0x10]
    // 0xc62784: LoadField: r1 = r2->field_f
    //     0xc62784: ldur            w1, [x2, #0xf]
    // 0xc62788: DecompressPointer r1
    //     0xc62788: add             x1, x1, HEAP, lsl #32
    // 0xc6278c: cmp             w0, w1
    // 0xc62790: r16 = true
    //     0xc62790: add             x16, NULL, #0x20  ; true
    // 0xc62794: r17 = false
    //     0xc62794: add             x17, NULL, #0x30  ; false
    // 0xc62798: csel            x3, x16, x17, eq
    // 0xc6279c: stur            x3, [fp, #-8]
    // 0xc627a0: tbnz            w3, #4, #0xc627cc
    // 0xc627a4: r16 = 0.180000
    //     0xc627a4: add             x16, PP, #0x29, lsl #12  ; [pp+0x29510] 0.18
    //     0xc627a8: ldr             x16, [x16, #0x510]
    // 0xc627ac: str             x16, [SP]
    // 0xc627b0: r1 = Instance_Color
    //     0xc627b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xc627b4: ldr             x1, [x1, #0x5d0]
    // 0xc627b8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc627b8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc627bc: ldr             x4, [x4, #0x3a0]
    // 0xc627c0: r0 = withValues()
    //     0xc627c0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc627c4: mov             x1, x0
    // 0xc627c8: b               #0xc627f0
    // 0xc627cc: r16 = 0.040000
    //     0xc627cc: add             x16, PP, #0x30, lsl #12  ; [pp+0x30728] 0.04
    //     0xc627d0: ldr             x16, [x16, #0x728]
    // 0xc627d4: str             x16, [SP]
    // 0xc627d8: r1 = Instance_Color
    //     0xc627d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc627dc: ldr             x1, [x1, #0x4e8]
    // 0xc627e0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc627e0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc627e4: ldr             x4, [x4, #0x3a0]
    // 0xc627e8: r0 = withValues()
    //     0xc627e8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc627ec: mov             x1, x0
    // 0xc627f0: ldur            x0, [fp, #-8]
    // 0xc627f4: stur            x1, [fp, #-0x18]
    // 0xc627f8: r0 = Radius()
    //     0xc627f8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc627fc: d0 = 16.000000
    //     0xc627fc: fmov            d0, #16.00000000
    // 0xc62800: stur            x0, [fp, #-0x20]
    // 0xc62804: StoreField: r0->field_7 = d0
    //     0xc62804: stur            d0, [x0, #7]
    // 0xc62808: StoreField: r0->field_f = d0
    //     0xc62808: stur            d0, [x0, #0xf]
    // 0xc6280c: r0 = BorderRadius()
    //     0xc6280c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc62810: mov             x2, x0
    // 0xc62814: ldur            x0, [fp, #-0x20]
    // 0xc62818: stur            x2, [fp, #-0x28]
    // 0xc6281c: StoreField: r2->field_7 = r0
    //     0xc6281c: stur            w0, [x2, #7]
    // 0xc62820: StoreField: r2->field_b = r0
    //     0xc62820: stur            w0, [x2, #0xb]
    // 0xc62824: StoreField: r2->field_f = r0
    //     0xc62824: stur            w0, [x2, #0xf]
    // 0xc62828: StoreField: r2->field_13 = r0
    //     0xc62828: stur            w0, [x2, #0x13]
    // 0xc6282c: ldur            x0, [fp, #-8]
    // 0xc62830: tbnz            w0, #4, #0xc62840
    // 0xc62834: r2 = Instance_Color
    //     0xc62834: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc62838: ldr             x2, [x2, #0x5f0]
    // 0xc6283c: b               #0xc62868
    // 0xc62840: r16 = 0.080000
    //     0xc62840: add             x16, PP, #0x24, lsl #12  ; [pp+0x24868] 0.08
    //     0xc62844: ldr             x16, [x16, #0x868]
    // 0xc62848: str             x16, [SP]
    // 0xc6284c: r1 = Instance_Color
    //     0xc6284c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc62850: ldr             x1, [x1, #0x4e8]
    // 0xc62854: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc62854: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc62858: ldr             x4, [x4, #0x3a0]
    // 0xc6285c: r0 = withValues()
    //     0xc6285c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc62860: mov             x2, x0
    // 0xc62864: ldur            x0, [fp, #-8]
    // 0xc62868: tbnz            w0, #4, #0xc62878
    // 0xc6286c: d0 = 1.600000
    //     0xc6286c: add             x17, PP, #0x21, lsl #12  ; [pp+0x21110] IMM: double(1.6) from 0x3ff999999999999a
    //     0xc62870: ldr             d0, [x17, #0x110]
    // 0xc62874: b               #0xc6287c
    // 0xc62878: d0 = 1.000000
    //     0xc62878: fmov            d0, #1.00000000
    // 0xc6287c: ldur            x4, [fp, #-0x18]
    // 0xc62880: ldur            x3, [fp, #-0x28]
    // 0xc62884: r1 = inline_Allocate_Double()
    //     0xc62884: ldp             x1, x5, [THR, #0x60]  ; THR::top
    //     0xc62888: add             x1, x1, #0x10
    //     0xc6288c: cmp             x5, x1
    //     0xc62890: b.ls            #0xc62c20
    //     0xc62894: str             x1, [THR, #0x60]  ; THR::top
    //     0xc62898: sub             x1, x1, #0xf
    //     0xc6289c: movz            x5, #0xe15c
    //     0xc628a0: movk            x5, #0x3, lsl #16
    //     0xc628a4: stur            x5, [x1, #-1]
    // 0xc628a8: dmb             ishst
    // 0xc628ac: StoreField: r1->field_7 = d0
    //     0xc628ac: stur            d0, [x1, #7]
    // 0xc628b0: str             x1, [SP]
    // 0xc628b4: r1 = Null
    //     0xc628b4: mov             x1, NULL
    // 0xc628b8: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xc628b8: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xc628bc: ldr             x4, [x4, #0xa60]
    // 0xc628c0: r0 = Border.all()
    //     0xc628c0: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xc628c4: stur            x0, [fp, #-0x20]
    // 0xc628c8: r0 = BoxDecoration()
    //     0xc628c8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc628cc: mov             x1, x0
    // 0xc628d0: ldur            x0, [fp, #-0x18]
    // 0xc628d4: stur            x1, [fp, #-0x30]
    // 0xc628d8: StoreField: r1->field_7 = r0
    //     0xc628d8: stur            w0, [x1, #7]
    // 0xc628dc: ldur            x0, [fp, #-0x20]
    // 0xc628e0: StoreField: r1->field_f = r0
    //     0xc628e0: stur            w0, [x1, #0xf]
    // 0xc628e4: ldur            x0, [fp, #-0x28]
    // 0xc628e8: StoreField: r1->field_13 = r0
    //     0xc628e8: stur            w0, [x1, #0x13]
    // 0xc628ec: r0 = Instance_BoxShape
    //     0xc628ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc628f0: ldr             x0, [x0, #0x648]
    // 0xc628f4: StoreField: r1->field_23 = r0
    //     0xc628f4: stur            w0, [x1, #0x23]
    // 0xc628f8: ldur            x0, [fp, #-8]
    // 0xc628fc: tbnz            w0, #4, #0xc6290c
    // 0xc62900: r3 = Instance_Color
    //     0xc62900: add             x3, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc62904: ldr             x3, [x3, #0x5f0]
    // 0xc62908: b               #0xc62914
    // 0xc6290c: r3 = Instance_Color
    //     0xc6290c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xc62910: ldr             x3, [x3, #0x230]
    // 0xc62914: ldr             x2, [fp, #0x20]
    // 0xc62918: stur            x3, [fp, #-0x18]
    // 0xc6291c: r0 = Icon()
    //     0xc6291c: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc62920: mov             x1, x0
    // 0xc62924: ldr             x0, [fp, #0x20]
    // 0xc62928: stur            x1, [fp, #-0x20]
    // 0xc6292c: StoreField: r1->field_b = r0
    //     0xc6292c: stur            w0, [x1, #0xb]
    // 0xc62930: r0 = 20.000000
    //     0xc62930: add             x0, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xc62934: ldr             x0, [x0, #0x8d0]
    // 0xc62938: StoreField: r1->field_f = r0
    //     0xc62938: stur            w0, [x1, #0xf]
    // 0xc6293c: ldur            x0, [fp, #-0x18]
    // 0xc62940: StoreField: r1->field_23 = r0
    //     0xc62940: stur            w0, [x1, #0x23]
    // 0xc62944: ldur            x0, [fp, #-8]
    // 0xc62948: tbnz            w0, #4, #0xc62958
    // 0xc6294c: r3 = Instance_Color
    //     0xc6294c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc62950: ldr             x3, [x3, #0x4e8]
    // 0xc62954: b               #0xc62960
    // 0xc62958: r3 = Instance_Color
    //     0xc62958: add             x3, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc6295c: ldr             x3, [x3, #0xa98]
    // 0xc62960: ldr             x2, [fp, #0x18]
    // 0xc62964: ldr             x0, [fp, #0x10]
    // 0xc62968: r16 = 12.500000
    //     0xc62968: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc6296c: ldr             x16, [x16, #0x3c0]
    // 0xc62970: r30 = Instance_FontWeight
    //     0xc62970: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc62974: ldr             lr, [lr, #0x5b8]
    // 0xc62978: stp             lr, x16, [SP, #8]
    // 0xc6297c: str             x3, [SP]
    // 0xc62980: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc62980: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc62984: ldr             x4, [x4, #0x5c0]
    // 0xc62988: r0 = montserrat()
    //     0xc62988: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc6298c: stur            x0, [fp, #-8]
    // 0xc62990: r0 = Text()
    //     0xc62990: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc62994: mov             x1, x0
    // 0xc62998: ldr             x0, [fp, #0x18]
    // 0xc6299c: stur            x1, [fp, #-0x18]
    // 0xc629a0: StoreField: r1->field_b = r0
    //     0xc629a0: stur            w0, [x1, #0xb]
    // 0xc629a4: ldur            x0, [fp, #-8]
    // 0xc629a8: StoreField: r1->field_13 = r0
    //     0xc629a8: stur            w0, [x1, #0x13]
    // 0xc629ac: r16 = 10.000000
    //     0xc629ac: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xc629b0: ldr             x16, [x16, #0x670]
    // 0xc629b4: r30 = Instance_Color
    //     0xc629b4: add             lr, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xc629b8: ldr             lr, [lr, #0xad0]
    // 0xc629bc: stp             lr, x16, [SP]
    // 0xc629c0: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xc629c0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xc629c4: ldr             x4, [x4, #0x3c8]
    // 0xc629c8: r0 = montserrat()
    //     0xc629c8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc629cc: stur            x0, [fp, #-8]
    // 0xc629d0: r0 = Text()
    //     0xc629d0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc629d4: mov             x3, x0
    // 0xc629d8: ldr             x0, [fp, #0x10]
    // 0xc629dc: stur            x3, [fp, #-0x28]
    // 0xc629e0: StoreField: r3->field_b = r0
    //     0xc629e0: stur            w0, [x3, #0xb]
    // 0xc629e4: ldur            x0, [fp, #-8]
    // 0xc629e8: StoreField: r3->field_13 = r0
    //     0xc629e8: stur            w0, [x3, #0x13]
    // 0xc629ec: r0 = Instance_TextOverflow
    //     0xc629ec: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xc629f0: ldr             x0, [x0, #0x468]
    // 0xc629f4: StoreField: r3->field_2b = r0
    //     0xc629f4: stur            w0, [x3, #0x2b]
    // 0xc629f8: r0 = 2
    //     0xc629f8: movz            x0, #0x2
    // 0xc629fc: StoreField: r3->field_37 = r0
    //     0xc629fc: stur            w0, [x3, #0x37]
    // 0xc62a00: r1 = Null
    //     0xc62a00: mov             x1, NULL
    // 0xc62a04: r2 = 4
    //     0xc62a04: movz            x2, #0x4
    // 0xc62a08: r0 = AllocateArray()
    //     0xc62a08: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc62a0c: mov             x2, x0
    // 0xc62a10: ldur            x0, [fp, #-0x18]
    // 0xc62a14: stur            x2, [fp, #-8]
    // 0xc62a18: StoreField: r2->field_f = r0
    //     0xc62a18: stur            w0, [x2, #0xf]
    // 0xc62a1c: ldur            x0, [fp, #-0x28]
    // 0xc62a20: StoreField: r2->field_13 = r0
    //     0xc62a20: stur            w0, [x2, #0x13]
    // 0xc62a24: r1 = <Widget>
    //     0xc62a24: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc62a28: r0 = AllocateGrowableArray()
    //     0xc62a28: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc62a2c: mov             x1, x0
    // 0xc62a30: ldur            x0, [fp, #-8]
    // 0xc62a34: stur            x1, [fp, #-0x18]
    // 0xc62a38: StoreField: r1->field_f = r0
    //     0xc62a38: stur            w0, [x1, #0xf]
    // 0xc62a3c: r0 = 4
    //     0xc62a3c: movz            x0, #0x4
    // 0xc62a40: StoreField: r1->field_b = r0
    //     0xc62a40: stur            w0, [x1, #0xb]
    // 0xc62a44: r0 = Column()
    //     0xc62a44: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc62a48: mov             x2, x0
    // 0xc62a4c: r0 = Instance_Axis
    //     0xc62a4c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc62a50: stur            x2, [fp, #-8]
    // 0xc62a54: StoreField: r2->field_f = r0
    //     0xc62a54: stur            w0, [x2, #0xf]
    // 0xc62a58: r0 = Instance_MainAxisAlignment
    //     0xc62a58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc62a5c: ldr             x0, [x0, #0x408]
    // 0xc62a60: StoreField: r2->field_13 = r0
    //     0xc62a60: stur            w0, [x2, #0x13]
    // 0xc62a64: r3 = Instance_MainAxisSize
    //     0xc62a64: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc62a68: ldr             x3, [x3, #0x2a8]
    // 0xc62a6c: ArrayStore: r2[0] = r3  ; List_4
    //     0xc62a6c: stur            w3, [x2, #0x17]
    // 0xc62a70: r1 = Instance_CrossAxisAlignment
    //     0xc62a70: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc62a74: ldr             x1, [x1, #0x740]
    // 0xc62a78: StoreField: r2->field_1b = r1
    //     0xc62a78: stur            w1, [x2, #0x1b]
    // 0xc62a7c: r4 = Instance_VerticalDirection
    //     0xc62a7c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc62a80: ldr             x4, [x4, #0x420]
    // 0xc62a84: StoreField: r2->field_23 = r4
    //     0xc62a84: stur            w4, [x2, #0x23]
    // 0xc62a88: r5 = Instance_Clip
    //     0xc62a88: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc62a8c: ldr             x5, [x5, #0x428]
    // 0xc62a90: StoreField: r2->field_2b = r5
    //     0xc62a90: stur            w5, [x2, #0x2b]
    // 0xc62a94: StoreField: r2->field_2f = rZR
    //     0xc62a94: stur            xzr, [x2, #0x2f]
    // 0xc62a98: ldur            x1, [fp, #-0x18]
    // 0xc62a9c: StoreField: r2->field_b = r1
    //     0xc62a9c: stur            w1, [x2, #0xb]
    // 0xc62aa0: r1 = <FlexParentData>
    //     0xc62aa0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc62aa4: ldr             x1, [x1, #0x258]
    // 0xc62aa8: r0 = Expanded()
    //     0xc62aa8: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc62aac: mov             x3, x0
    // 0xc62ab0: r0 = 1
    //     0xc62ab0: movz            x0, #0x1
    // 0xc62ab4: stur            x3, [fp, #-0x18]
    // 0xc62ab8: StoreField: r3->field_13 = r0
    //     0xc62ab8: stur            x0, [x3, #0x13]
    // 0xc62abc: r4 = Instance_FlexFit
    //     0xc62abc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc62ac0: ldr             x4, [x4, #0x260]
    // 0xc62ac4: StoreField: r3->field_1b = r4
    //     0xc62ac4: stur            w4, [x3, #0x1b]
    // 0xc62ac8: ldur            x1, [fp, #-8]
    // 0xc62acc: StoreField: r3->field_b = r1
    //     0xc62acc: stur            w1, [x3, #0xb]
    // 0xc62ad0: r1 = Null
    //     0xc62ad0: mov             x1, NULL
    // 0xc62ad4: r2 = 6
    //     0xc62ad4: movz            x2, #0x6
    // 0xc62ad8: r0 = AllocateArray()
    //     0xc62ad8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc62adc: mov             x2, x0
    // 0xc62ae0: ldur            x0, [fp, #-0x20]
    // 0xc62ae4: stur            x2, [fp, #-8]
    // 0xc62ae8: StoreField: r2->field_f = r0
    //     0xc62ae8: stur            w0, [x2, #0xf]
    // 0xc62aec: r16 = Instance_SizedBox
    //     0xc62aec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xc62af0: ldr             x16, [x16, #0x698]
    // 0xc62af4: StoreField: r2->field_13 = r16
    //     0xc62af4: stur            w16, [x2, #0x13]
    // 0xc62af8: ldur            x0, [fp, #-0x18]
    // 0xc62afc: ArrayStore: r2[0] = r0  ; List_4
    //     0xc62afc: stur            w0, [x2, #0x17]
    // 0xc62b00: r1 = <Widget>
    //     0xc62b00: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc62b04: r0 = AllocateGrowableArray()
    //     0xc62b04: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc62b08: mov             x1, x0
    // 0xc62b0c: ldur            x0, [fp, #-8]
    // 0xc62b10: stur            x1, [fp, #-0x18]
    // 0xc62b14: StoreField: r1->field_f = r0
    //     0xc62b14: stur            w0, [x1, #0xf]
    // 0xc62b18: r0 = 6
    //     0xc62b18: movz            x0, #0x6
    // 0xc62b1c: StoreField: r1->field_b = r0
    //     0xc62b1c: stur            w0, [x1, #0xb]
    // 0xc62b20: r0 = Row()
    //     0xc62b20: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc62b24: mov             x1, x0
    // 0xc62b28: r0 = Instance_Axis
    //     0xc62b28: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc62b2c: stur            x1, [fp, #-8]
    // 0xc62b30: StoreField: r1->field_f = r0
    //     0xc62b30: stur            w0, [x1, #0xf]
    // 0xc62b34: r0 = Instance_MainAxisAlignment
    //     0xc62b34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc62b38: ldr             x0, [x0, #0x408]
    // 0xc62b3c: StoreField: r1->field_13 = r0
    //     0xc62b3c: stur            w0, [x1, #0x13]
    // 0xc62b40: r0 = Instance_MainAxisSize
    //     0xc62b40: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc62b44: ldr             x0, [x0, #0x2a8]
    // 0xc62b48: ArrayStore: r1[0] = r0  ; List_4
    //     0xc62b48: stur            w0, [x1, #0x17]
    // 0xc62b4c: r0 = Instance_CrossAxisAlignment
    //     0xc62b4c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc62b50: ldr             x0, [x0, #0x418]
    // 0xc62b54: StoreField: r1->field_1b = r0
    //     0xc62b54: stur            w0, [x1, #0x1b]
    // 0xc62b58: r0 = Instance_VerticalDirection
    //     0xc62b58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc62b5c: ldr             x0, [x0, #0x420]
    // 0xc62b60: StoreField: r1->field_23 = r0
    //     0xc62b60: stur            w0, [x1, #0x23]
    // 0xc62b64: r0 = Instance_Clip
    //     0xc62b64: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc62b68: ldr             x0, [x0, #0x428]
    // 0xc62b6c: StoreField: r1->field_2b = r0
    //     0xc62b6c: stur            w0, [x1, #0x2b]
    // 0xc62b70: StoreField: r1->field_2f = rZR
    //     0xc62b70: stur            xzr, [x1, #0x2f]
    // 0xc62b74: ldur            x0, [fp, #-0x18]
    // 0xc62b78: StoreField: r1->field_b = r0
    //     0xc62b78: stur            w0, [x1, #0xb]
    // 0xc62b7c: r0 = AnimatedContainer()
    //     0xc62b7c: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xc62b80: stur            x0, [fp, #-0x18]
    // 0xc62b84: r16 = Instance_EdgeInsets
    //     0xc62b84: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b5e8] Obj!EdgeInsets@c27571
    //     0xc62b88: ldr             x16, [x16, #0x5e8]
    // 0xc62b8c: ldur            lr, [fp, #-0x30]
    // 0xc62b90: stp             lr, x16, [SP, #8]
    // 0xc62b94: ldur            x16, [fp, #-8]
    // 0xc62b98: str             x16, [SP]
    // 0xc62b9c: mov             x1, x0
    // 0xc62ba0: r2 = Instance_Duration
    //     0xc62ba0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xc62ba4: ldr             x2, [x2, #0x438]
    // 0xc62ba8: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, decoration, 0x3, padding, 0x2, null]
    //     0xc62ba8: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a50] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "decoration", 0x3, "padding", 0x2, Null]
    //     0xc62bac: ldr             x4, [x4, #0xa50]
    // 0xc62bb0: r0 = AnimatedContainer()
    //     0xc62bb0: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xc62bb4: r0 = GestureDetector()
    //     0xc62bb4: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc62bb8: ldur            x2, [fp, #-0x10]
    // 0xc62bbc: r1 = Function '<anonymous closure>':.
    //     0xc62bbc: add             x1, PP, #0x54, lsl #12  ; [pp+0x547b8] AnonymousClosure: (0xc62c44), in [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_stickerToggle (0xc62590)
    //     0xc62bc0: ldr             x1, [x1, #0x7b8]
    // 0xc62bc4: stur            x0, [fp, #-8]
    // 0xc62bc8: r0 = AllocateClosure()
    //     0xc62bc8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc62bcc: ldur            x16, [fp, #-0x18]
    // 0xc62bd0: stp             x16, x0, [SP]
    // 0xc62bd4: ldur            x1, [fp, #-8]
    // 0xc62bd8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xc62bd8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xc62bdc: ldr             x4, [x4, #0x920]
    // 0xc62be0: r0 = GestureDetector()
    //     0xc62be0: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc62be4: r1 = <FlexParentData>
    //     0xc62be4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc62be8: ldr             x1, [x1, #0x258]
    // 0xc62bec: r0 = Expanded()
    //     0xc62bec: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc62bf0: r1 = 1
    //     0xc62bf0: movz            x1, #0x1
    // 0xc62bf4: StoreField: r0->field_13 = r1
    //     0xc62bf4: stur            x1, [x0, #0x13]
    // 0xc62bf8: r1 = Instance_FlexFit
    //     0xc62bf8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc62bfc: ldr             x1, [x1, #0x260]
    // 0xc62c00: StoreField: r0->field_1b = r1
    //     0xc62c00: stur            w1, [x0, #0x1b]
    // 0xc62c04: ldur            x1, [fp, #-8]
    // 0xc62c08: StoreField: r0->field_b = r1
    //     0xc62c08: stur            w1, [x0, #0xb]
    // 0xc62c0c: LeaveFrame
    //     0xc62c0c: mov             SP, fp
    //     0xc62c10: ldp             fp, lr, [SP], #0x10
    // 0xc62c14: ret
    //     0xc62c14: ret             
    // 0xc62c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc62c18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc62c1c: b               #0xc62738
    // 0xc62c20: SaveReg d0
    //     0xc62c20: str             q0, [SP, #-0x10]!
    // 0xc62c24: stp             x3, x4, [SP, #-0x10]!
    // 0xc62c28: stp             x0, x2, [SP, #-0x10]!
    // 0xc62c2c: r0 = AllocateDouble()
    //     0xc62c2c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc62c30: mov             x1, x0
    // 0xc62c34: ldp             x0, x2, [SP], #0x10
    // 0xc62c38: ldp             x3, x4, [SP], #0x10
    // 0xc62c3c: RestoreReg d0
    //     0xc62c3c: ldr             q0, [SP], #0x10
    // 0xc62c40: b               #0xc628ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc62c44, size: 0x68
    // 0xc62c44: EnterFrame
    //     0xc62c44: stp             fp, lr, [SP, #-0x10]!
    //     0xc62c48: mov             fp, SP
    // 0xc62c4c: AllocStack(0x8)
    //     0xc62c4c: sub             SP, SP, #8
    // 0xc62c50: SetupParameters([dynamic _ /* r0 */])
    //     0xc62c50: ldr             x0, [fp, #0x10]
    //     0xc62c54: ldur            w2, [x0, #0x17]
    //     0xc62c58: add             x2, x2, HEAP, lsl #32
    // 0xc62c5c: CheckStackOverflow
    //     0xc62c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc62c60: cmp             SP, x16
    //     0xc62c64: b.ls            #0xc62ca4
    // 0xc62c68: LoadField: r0 = r2->field_b
    //     0xc62c68: ldur            w0, [x2, #0xb]
    // 0xc62c6c: DecompressPointer r0
    //     0xc62c6c: add             x0, x0, HEAP, lsl #32
    // 0xc62c70: LoadField: r3 = r0->field_f
    //     0xc62c70: ldur            w3, [x0, #0xf]
    // 0xc62c74: DecompressPointer r3
    //     0xc62c74: add             x3, x3, HEAP, lsl #32
    // 0xc62c78: stur            x3, [fp, #-8]
    // 0xc62c7c: r1 = Function '<anonymous closure>':.
    //     0xc62c7c: add             x1, PP, #0x54, lsl #12  ; [pp+0x547c0] AnonymousClosure: (0xac4fe8), in [package:animelovers/pages/home/home_page.dart] _HomePageState::_buildPage (0xac3c48)
    //     0xc62c80: ldr             x1, [x1, #0x7c0]
    // 0xc62c84: r0 = AllocateClosure()
    //     0xc62c84: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc62c88: ldur            x1, [fp, #-8]
    // 0xc62c8c: mov             x2, x0
    // 0xc62c90: r0 = setState()
    //     0xc62c90: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc62c94: r0 = Null
    //     0xc62c94: mov             x0, NULL
    // 0xc62c98: LeaveFrame
    //     0xc62c98: mov             SP, fp
    //     0xc62c9c: ldp             fp, lr, [SP], #0x10
    // 0xc62ca0: ret
    //     0xc62ca0: ret             
    // 0xc62ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc62ca4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc62ca8: b               #0xc62c68
  }
  _ _timeChip(/* No info */) {
    // ** addr: 0xc62cd8, size: 0x130
    // 0xc62cd8: EnterFrame
    //     0xc62cd8: stp             fp, lr, [SP, #-0x10]!
    //     0xc62cdc: mov             fp, SP
    // 0xc62ce0: AllocStack(0x38)
    //     0xc62ce0: sub             SP, SP, #0x38
    // 0xc62ce4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xc62ce4: stur            x2, [fp, #-8]
    // 0xc62ce8: CheckStackOverflow
    //     0xc62ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc62cec: cmp             SP, x16
    //     0xc62cf0: b.ls            #0xc62e00
    // 0xc62cf4: r16 = 0.300000
    //     0xc62cf4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25430] 0.3
    //     0xc62cf8: ldr             x16, [x16, #0x430]
    // 0xc62cfc: str             x16, [SP]
    // 0xc62d00: r1 = Instance_Color
    //     0xc62d00: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xc62d04: ldr             x1, [x1, #0x398]
    // 0xc62d08: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc62d08: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc62d0c: ldr             x4, [x4, #0x3a0]
    // 0xc62d10: r0 = withValues()
    //     0xc62d10: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc62d14: stur            x0, [fp, #-0x10]
    // 0xc62d18: r0 = Radius()
    //     0xc62d18: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc62d1c: d0 = 8.000000
    //     0xc62d1c: fmov            d0, #8.00000000
    // 0xc62d20: stur            x0, [fp, #-0x18]
    // 0xc62d24: StoreField: r0->field_7 = d0
    //     0xc62d24: stur            d0, [x0, #7]
    // 0xc62d28: StoreField: r0->field_f = d0
    //     0xc62d28: stur            d0, [x0, #0xf]
    // 0xc62d2c: r0 = BorderRadius()
    //     0xc62d2c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc62d30: mov             x1, x0
    // 0xc62d34: ldur            x0, [fp, #-0x18]
    // 0xc62d38: stur            x1, [fp, #-0x20]
    // 0xc62d3c: StoreField: r1->field_7 = r0
    //     0xc62d3c: stur            w0, [x1, #7]
    // 0xc62d40: StoreField: r1->field_b = r0
    //     0xc62d40: stur            w0, [x1, #0xb]
    // 0xc62d44: StoreField: r1->field_f = r0
    //     0xc62d44: stur            w0, [x1, #0xf]
    // 0xc62d48: StoreField: r1->field_13 = r0
    //     0xc62d48: stur            w0, [x1, #0x13]
    // 0xc62d4c: r0 = BoxDecoration()
    //     0xc62d4c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc62d50: mov             x1, x0
    // 0xc62d54: ldur            x0, [fp, #-0x10]
    // 0xc62d58: stur            x1, [fp, #-0x18]
    // 0xc62d5c: StoreField: r1->field_7 = r0
    //     0xc62d5c: stur            w0, [x1, #7]
    // 0xc62d60: ldur            x0, [fp, #-0x20]
    // 0xc62d64: StoreField: r1->field_13 = r0
    //     0xc62d64: stur            w0, [x1, #0x13]
    // 0xc62d68: r0 = Instance_BoxShape
    //     0xc62d68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc62d6c: ldr             x0, [x0, #0x648]
    // 0xc62d70: StoreField: r1->field_23 = r0
    //     0xc62d70: stur            w0, [x1, #0x23]
    // 0xc62d74: r16 = 11.500000
    //     0xc62d74: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xc62d78: ldr             x16, [x16, #0x588]
    // 0xc62d7c: r30 = Instance_FontWeight
    //     0xc62d7c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc62d80: ldr             lr, [lr, #0x5b8]
    // 0xc62d84: stp             lr, x16, [SP, #8]
    // 0xc62d88: r16 = Instance_Color
    //     0xc62d88: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc62d8c: ldr             x16, [x16, #0x4e8]
    // 0xc62d90: str             x16, [SP]
    // 0xc62d94: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc62d94: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc62d98: ldr             x4, [x4, #0x5c0]
    // 0xc62d9c: r0 = montserrat()
    //     0xc62d9c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc62da0: stur            x0, [fp, #-0x10]
    // 0xc62da4: r0 = Text()
    //     0xc62da4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc62da8: mov             x1, x0
    // 0xc62dac: ldur            x0, [fp, #-8]
    // 0xc62db0: stur            x1, [fp, #-0x20]
    // 0xc62db4: StoreField: r1->field_b = r0
    //     0xc62db4: stur            w0, [x1, #0xb]
    // 0xc62db8: ldur            x0, [fp, #-0x10]
    // 0xc62dbc: StoreField: r1->field_13 = r0
    //     0xc62dbc: stur            w0, [x1, #0x13]
    // 0xc62dc0: r0 = Container()
    //     0xc62dc0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc62dc4: stur            x0, [fp, #-8]
    // 0xc62dc8: r16 = Instance_EdgeInsets
    //     0xc62dc8: add             x16, PP, #0x21, lsl #12  ; [pp+0x210a0] Obj!EdgeInsets@c25f21
    //     0xc62dcc: ldr             x16, [x16, #0xa0]
    // 0xc62dd0: ldur            lr, [fp, #-0x18]
    // 0xc62dd4: stp             lr, x16, [SP, #8]
    // 0xc62dd8: ldur            x16, [fp, #-0x20]
    // 0xc62ddc: str             x16, [SP]
    // 0xc62de0: mov             x1, x0
    // 0xc62de4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc62de4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc62de8: ldr             x4, [x4, #0x400]
    // 0xc62dec: r0 = Container()
    //     0xc62dec: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc62df0: ldur            x0, [fp, #-8]
    // 0xc62df4: LeaveFrame
    //     0xc62df4: mov             SP, fp
    //     0xc62df8: ldp             fp, lr, [SP], #0x10
    // 0xc62dfc: ret
    //     0xc62dfc: ret             
    // 0xc62e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc62e00: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc62e04: b               #0xc62cf4
  }
  _ _durSelector(/* No info */) {
    // ** addr: 0xc62e08, size: 0x8a0
    // 0xc62e08: EnterFrame
    //     0xc62e08: stp             fp, lr, [SP, #-0x10]!
    //     0xc62e0c: mov             fp, SP
    // 0xc62e10: AllocStack(0x80)
    //     0xc62e10: sub             SP, SP, #0x80
    // 0xc62e14: SetupParameters(_MusicSheetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc62e14: stur            x1, [fp, #-8]
    //     0xc62e18: stur            x2, [fp, #-0x10]
    // 0xc62e1c: CheckStackOverflow
    //     0xc62e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc62e20: cmp             SP, x16
    //     0xc62e24: b.ls            #0xc63668
    // 0xc62e28: r1 = 3
    //     0xc62e28: movz            x1, #0x3
    // 0xc62e2c: r0 = AllocateContext()
    //     0xc62e2c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc62e30: mov             x2, x0
    // 0xc62e34: ldur            x0, [fp, #-8]
    // 0xc62e38: stur            x2, [fp, #-0x18]
    // 0xc62e3c: StoreField: r2->field_f = r0
    //     0xc62e3c: stur            w0, [x2, #0xf]
    // 0xc62e40: ldur            x1, [fp, #-0x10]
    // 0xc62e44: StoreField: r2->field_13 = r1
    //     0xc62e44: stur            w1, [x2, #0x13]
    // 0xc62e48: LoadField: r3 = r1->field_7
    //     0xc62e48: ldur            w3, [x1, #7]
    // 0xc62e4c: DecompressPointer r3
    //     0xc62e4c: add             x3, x3, HEAP, lsl #32
    // 0xc62e50: stur            x3, [fp, #-0x38]
    // 0xc62e54: ArrayStore: r2[0] = r3  ; List_4
    //     0xc62e54: stur            w3, [x2, #0x17]
    // 0xc62e58: LoadField: r1 = r0->field_b
    //     0xc62e58: ldur            w1, [x0, #0xb]
    // 0xc62e5c: DecompressPointer r1
    //     0xc62e5c: add             x1, x1, HEAP, lsl #32
    // 0xc62e60: cmp             w1, NULL
    // 0xc62e64: b.eq            #0xc63670
    // 0xc62e68: LoadField: r4 = r1->field_f
    //     0xc62e68: ldur            w4, [x1, #0xf]
    // 0xc62e6c: DecompressPointer r4
    //     0xc62e6c: add             x4, x4, HEAP, lsl #32
    // 0xc62e70: cmp             w4, NULL
    // 0xc62e74: b.eq            #0xc63124
    // 0xc62e78: r1 = LoadInt32Instr(r4)
    //     0xc62e78: sbfx            x1, x4, #1, #0x1f
    //     0xc62e7c: tbz             w4, #0, #0xc62e84
    //     0xc62e80: ldur            x1, [x4, #7]
    // 0xc62e84: cmp             x1, #0
    // 0xc62e88: b.le            #0xc630dc
    // 0xc62e8c: r16 = 0.050000
    //     0xc62e8c: ldr             x16, [PP, #0x5110]  ; [pp+0x5110] 0.05
    // 0xc62e90: str             x16, [SP]
    // 0xc62e94: r1 = Instance_Color
    //     0xc62e94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc62e98: ldr             x1, [x1, #0x4e8]
    // 0xc62e9c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc62e9c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc62ea0: ldr             x4, [x4, #0x3a0]
    // 0xc62ea4: r0 = withValues()
    //     0xc62ea4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc62ea8: stur            x0, [fp, #-0x10]
    // 0xc62eac: r0 = Radius()
    //     0xc62eac: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc62eb0: d0 = 14.000000
    //     0xc62eb0: fmov            d0, #14.00000000
    // 0xc62eb4: stur            x0, [fp, #-0x20]
    // 0xc62eb8: StoreField: r0->field_7 = d0
    //     0xc62eb8: stur            d0, [x0, #7]
    // 0xc62ebc: StoreField: r0->field_f = d0
    //     0xc62ebc: stur            d0, [x0, #0xf]
    // 0xc62ec0: r0 = BorderRadius()
    //     0xc62ec0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc62ec4: mov             x1, x0
    // 0xc62ec8: ldur            x0, [fp, #-0x20]
    // 0xc62ecc: stur            x1, [fp, #-0x28]
    // 0xc62ed0: StoreField: r1->field_7 = r0
    //     0xc62ed0: stur            w0, [x1, #7]
    // 0xc62ed4: StoreField: r1->field_b = r0
    //     0xc62ed4: stur            w0, [x1, #0xb]
    // 0xc62ed8: StoreField: r1->field_f = r0
    //     0xc62ed8: stur            w0, [x1, #0xf]
    // 0xc62edc: StoreField: r1->field_13 = r0
    //     0xc62edc: stur            w0, [x1, #0x13]
    // 0xc62ee0: r0 = BoxDecoration()
    //     0xc62ee0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc62ee4: mov             x3, x0
    // 0xc62ee8: ldur            x0, [fp, #-0x10]
    // 0xc62eec: stur            x3, [fp, #-0x20]
    // 0xc62ef0: StoreField: r3->field_7 = r0
    //     0xc62ef0: stur            w0, [x3, #7]
    // 0xc62ef4: ldur            x0, [fp, #-0x28]
    // 0xc62ef8: StoreField: r3->field_13 = r0
    //     0xc62ef8: stur            w0, [x3, #0x13]
    // 0xc62efc: r2 = Instance_BoxShape
    //     0xc62efc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc62f00: ldr             x2, [x2, #0x648]
    // 0xc62f04: StoreField: r3->field_23 = r2
    //     0xc62f04: stur            w2, [x3, #0x23]
    // 0xc62f08: r1 = Null
    //     0xc62f08: mov             x1, NULL
    // 0xc62f0c: r2 = 6
    //     0xc62f0c: movz            x2, #0x6
    // 0xc62f10: r0 = AllocateArray()
    //     0xc62f10: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc62f14: stur            x0, [fp, #-0x10]
    // 0xc62f18: r16 = "Panjang lagu mengikuti video ("
    //     0xc62f18: add             x16, PP, #0x54, lsl #12  ; [pp+0x547c8] "Panjang lagu mengikuti video ("
    //     0xc62f1c: ldr             x16, [x16, #0x7c8]
    // 0xc62f20: StoreField: r0->field_f = r16
    //     0xc62f20: stur            w16, [x0, #0xf]
    // 0xc62f24: ldur            x4, [fp, #-0x18]
    // 0xc62f28: LoadField: r1 = r4->field_13
    //     0xc62f28: ldur            w1, [x4, #0x13]
    // 0xc62f2c: DecompressPointer r1
    //     0xc62f2c: add             x1, x1, HEAP, lsl #32
    // 0xc62f30: LoadField: r2 = r1->field_13
    //     0xc62f30: ldur            x2, [x1, #0x13]
    // 0xc62f34: mov             x1, x2
    // 0xc62f38: r0 = musicTime()
    //     0xc62f38: bl              #0xc5dafc  ; [package:animelovers/widgets/story/story_music.dart] ::musicTime
    // 0xc62f3c: ldur            x1, [fp, #-0x10]
    // 0xc62f40: ArrayStore: r1[1] = r0  ; List_4
    //     0xc62f40: add             x25, x1, #0x13
    //     0xc62f44: str             w0, [x25]
    //     0xc62f48: tbz             w0, #0, #0xc62f64
    //     0xc62f4c: ldurb           w16, [x1, #-1]
    //     0xc62f50: ldurb           w17, [x0, #-1]
    //     0xc62f54: and             x16, x17, x16, lsr #2
    //     0xc62f58: tst             x16, HEAP, lsr #32
    //     0xc62f5c: b.eq            #0xc62f64
    //     0xc62f60: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc62f64: ldur            x0, [fp, #-0x10]
    // 0xc62f68: r16 = ")"
    //     0xc62f68: ldr             x16, [PP, #0xdf0]  ; [pp+0xdf0] ")"
    // 0xc62f6c: ArrayStore: r0[0] = r16  ; List_4
    //     0xc62f6c: stur            w16, [x0, #0x17]
    // 0xc62f70: str             x0, [SP]
    // 0xc62f74: r0 = _interpolate()
    //     0xc62f74: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc62f78: stur            x0, [fp, #-0x10]
    // 0xc62f7c: r16 = 12.500000
    //     0xc62f7c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc62f80: ldr             x16, [x16, #0x3c0]
    // 0xc62f84: r30 = Instance_FontWeight
    //     0xc62f84: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc62f88: ldr             lr, [lr, #0xea0]
    // 0xc62f8c: stp             lr, x16, [SP, #8]
    // 0xc62f90: r16 = Instance_Color
    //     0xc62f90: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xc62f94: ldr             x16, [x16, #0xa98]
    // 0xc62f98: str             x16, [SP]
    // 0xc62f9c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xc62f9c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xc62fa0: ldr             x4, [x4, #0x5c0]
    // 0xc62fa4: r0 = montserrat()
    //     0xc62fa4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc62fa8: stur            x0, [fp, #-0x28]
    // 0xc62fac: r0 = Text()
    //     0xc62fac: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc62fb0: mov             x2, x0
    // 0xc62fb4: ldur            x0, [fp, #-0x10]
    // 0xc62fb8: stur            x2, [fp, #-0x30]
    // 0xc62fbc: StoreField: r2->field_b = r0
    //     0xc62fbc: stur            w0, [x2, #0xb]
    // 0xc62fc0: ldur            x0, [fp, #-0x28]
    // 0xc62fc4: StoreField: r2->field_13 = r0
    //     0xc62fc4: stur            w0, [x2, #0x13]
    // 0xc62fc8: r1 = <FlexParentData>
    //     0xc62fc8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc62fcc: ldr             x1, [x1, #0x258]
    // 0xc62fd0: r0 = Expanded()
    //     0xc62fd0: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc62fd4: r5 = 1
    //     0xc62fd4: movz            x5, #0x1
    // 0xc62fd8: stur            x0, [fp, #-0x10]
    // 0xc62fdc: StoreField: r0->field_13 = r5
    //     0xc62fdc: stur            x5, [x0, #0x13]
    // 0xc62fe0: r6 = Instance_FlexFit
    //     0xc62fe0: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc62fe4: ldr             x6, [x6, #0x260]
    // 0xc62fe8: StoreField: r0->field_1b = r6
    //     0xc62fe8: stur            w6, [x0, #0x1b]
    // 0xc62fec: ldur            x1, [fp, #-0x30]
    // 0xc62ff0: StoreField: r0->field_b = r1
    //     0xc62ff0: stur            w1, [x0, #0xb]
    // 0xc62ff4: r1 = Null
    //     0xc62ff4: mov             x1, NULL
    // 0xc62ff8: r2 = 6
    //     0xc62ff8: movz            x2, #0x6
    // 0xc62ffc: r0 = AllocateArray()
    //     0xc62ffc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc63000: stur            x0, [fp, #-0x28]
    // 0xc63004: r16 = Instance_Icon
    //     0xc63004: add             x16, PP, #0x54, lsl #12  ; [pp+0x547d0] Obj!Icon@c53181
    //     0xc63008: ldr             x16, [x16, #0x7d0]
    // 0xc6300c: StoreField: r0->field_f = r16
    //     0xc6300c: stur            w16, [x0, #0xf]
    // 0xc63010: r16 = Instance_SizedBox
    //     0xc63010: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xc63014: ldr             x16, [x16, #0x4a0]
    // 0xc63018: StoreField: r0->field_13 = r16
    //     0xc63018: stur            w16, [x0, #0x13]
    // 0xc6301c: ldur            x1, [fp, #-0x10]
    // 0xc63020: ArrayStore: r0[0] = r1  ; List_4
    //     0xc63020: stur            w1, [x0, #0x17]
    // 0xc63024: r1 = <Widget>
    //     0xc63024: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc63028: r0 = AllocateGrowableArray()
    //     0xc63028: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc6302c: mov             x1, x0
    // 0xc63030: ldur            x0, [fp, #-0x28]
    // 0xc63034: stur            x1, [fp, #-0x10]
    // 0xc63038: StoreField: r1->field_f = r0
    //     0xc63038: stur            w0, [x1, #0xf]
    // 0xc6303c: r0 = 6
    //     0xc6303c: movz            x0, #0x6
    // 0xc63040: StoreField: r1->field_b = r0
    //     0xc63040: stur            w0, [x1, #0xb]
    // 0xc63044: r0 = Row()
    //     0xc63044: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc63048: r7 = Instance_Axis
    //     0xc63048: ldr             x7, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc6304c: stur            x0, [fp, #-0x28]
    // 0xc63050: StoreField: r0->field_f = r7
    //     0xc63050: stur            w7, [x0, #0xf]
    // 0xc63054: r8 = Instance_MainAxisAlignment
    //     0xc63054: add             x8, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc63058: ldr             x8, [x8, #0x408]
    // 0xc6305c: StoreField: r0->field_13 = r8
    //     0xc6305c: stur            w8, [x0, #0x13]
    // 0xc63060: r9 = Instance_MainAxisSize
    //     0xc63060: add             x9, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc63064: ldr             x9, [x9, #0x2a8]
    // 0xc63068: ArrayStore: r0[0] = r9  ; List_4
    //     0xc63068: stur            w9, [x0, #0x17]
    // 0xc6306c: r10 = Instance_CrossAxisAlignment
    //     0xc6306c: add             x10, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc63070: ldr             x10, [x10, #0x418]
    // 0xc63074: StoreField: r0->field_1b = r10
    //     0xc63074: stur            w10, [x0, #0x1b]
    // 0xc63078: r11 = Instance_VerticalDirection
    //     0xc63078: add             x11, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc6307c: ldr             x11, [x11, #0x420]
    // 0xc63080: StoreField: r0->field_23 = r11
    //     0xc63080: stur            w11, [x0, #0x23]
    // 0xc63084: r12 = Instance_Clip
    //     0xc63084: add             x12, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc63088: ldr             x12, [x12, #0x428]
    // 0xc6308c: StoreField: r0->field_2b = r12
    //     0xc6308c: stur            w12, [x0, #0x2b]
    // 0xc63090: StoreField: r0->field_2f = rZR
    //     0xc63090: stur            xzr, [x0, #0x2f]
    // 0xc63094: ldur            x1, [fp, #-0x10]
    // 0xc63098: StoreField: r0->field_b = r1
    //     0xc63098: stur            w1, [x0, #0xb]
    // 0xc6309c: r0 = Container()
    //     0xc6309c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc630a0: stur            x0, [fp, #-0x10]
    // 0xc630a4: r16 = Instance_EdgeInsets
    //     0xc630a4: add             x16, PP, #0x29, lsl #12  ; [pp+0x294e0] Obj!EdgeInsets@c25021
    //     0xc630a8: ldr             x16, [x16, #0x4e0]
    // 0xc630ac: ldur            lr, [fp, #-0x20]
    // 0xc630b0: stp             lr, x16, [SP, #8]
    // 0xc630b4: ldur            x16, [fp, #-0x28]
    // 0xc630b8: str             x16, [SP]
    // 0xc630bc: mov             x1, x0
    // 0xc630c0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc630c0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc630c4: ldr             x4, [x4, #0x400]
    // 0xc630c8: r0 = Container()
    //     0xc630c8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc630cc: ldur            x0, [fp, #-0x10]
    // 0xc630d0: LeaveFrame
    //     0xc630d0: mov             SP, fp
    //     0xc630d4: ldp             fp, lr, [SP], #0x10
    // 0xc630d8: ret
    //     0xc630d8: ret             
    // 0xc630dc: mov             x4, x2
    // 0xc630e0: r10 = Instance_CrossAxisAlignment
    //     0xc630e0: add             x10, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc630e4: ldr             x10, [x10, #0x418]
    // 0xc630e8: r8 = Instance_MainAxisAlignment
    //     0xc630e8: add             x8, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc630ec: ldr             x8, [x8, #0x408]
    // 0xc630f0: r9 = Instance_MainAxisSize
    //     0xc630f0: add             x9, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc630f4: ldr             x9, [x9, #0x2a8]
    // 0xc630f8: r7 = Instance_Axis
    //     0xc630f8: ldr             x7, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc630fc: r6 = Instance_FlexFit
    //     0xc630fc: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc63100: ldr             x6, [x6, #0x260]
    // 0xc63104: r2 = Instance_BoxShape
    //     0xc63104: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc63108: ldr             x2, [x2, #0x648]
    // 0xc6310c: r11 = Instance_VerticalDirection
    //     0xc6310c: add             x11, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc63110: ldr             x11, [x11, #0x420]
    // 0xc63114: r12 = Instance_Clip
    //     0xc63114: add             x12, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc63118: ldr             x12, [x12, #0x428]
    // 0xc6311c: r5 = 1
    //     0xc6311c: movz            x5, #0x1
    // 0xc63120: b               #0xc63168
    // 0xc63124: mov             x4, x2
    // 0xc63128: r10 = Instance_CrossAxisAlignment
    //     0xc63128: add             x10, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc6312c: ldr             x10, [x10, #0x418]
    // 0xc63130: r8 = Instance_MainAxisAlignment
    //     0xc63130: add             x8, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc63134: ldr             x8, [x8, #0x408]
    // 0xc63138: r9 = Instance_MainAxisSize
    //     0xc63138: add             x9, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc6313c: ldr             x9, [x9, #0x2a8]
    // 0xc63140: r7 = Instance_Axis
    //     0xc63140: ldr             x7, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc63144: r6 = Instance_FlexFit
    //     0xc63144: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc63148: ldr             x6, [x6, #0x260]
    // 0xc6314c: r2 = Instance_BoxShape
    //     0xc6314c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc63150: ldr             x2, [x2, #0x648]
    // 0xc63154: r11 = Instance_VerticalDirection
    //     0xc63154: add             x11, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc63158: ldr             x11, [x11, #0x420]
    // 0xc6315c: r12 = Instance_Clip
    //     0xc6315c: add             x12, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc63160: ldr             x12, [x12, #0x428]
    // 0xc63164: r5 = 1
    //     0xc63164: movz            x5, #0x1
    // 0xc63168: r16 = 0.250000
    //     0xc63168: add             x16, PP, #0x15, lsl #12  ; [pp+0x159d0] 0.25
    //     0xc6316c: ldr             x16, [x16, #0x9d0]
    // 0xc63170: str             x16, [SP]
    // 0xc63174: r1 = Instance_Color
    //     0xc63174: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xc63178: ldr             x1, [x1, #0x398]
    // 0xc6317c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc6317c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc63180: ldr             x4, [x4, #0x3a0]
    // 0xc63184: r0 = withValues()
    //     0xc63184: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc63188: stur            x0, [fp, #-0x10]
    // 0xc6318c: r0 = Radius()
    //     0xc6318c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc63190: d0 = 16.000000
    //     0xc63190: fmov            d0, #16.00000000
    // 0xc63194: stur            x0, [fp, #-0x20]
    // 0xc63198: StoreField: r0->field_7 = d0
    //     0xc63198: stur            d0, [x0, #7]
    // 0xc6319c: StoreField: r0->field_f = d0
    //     0xc6319c: stur            d0, [x0, #0xf]
    // 0xc631a0: r0 = BorderRadius()
    //     0xc631a0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc631a4: mov             x1, x0
    // 0xc631a8: ldur            x0, [fp, #-0x20]
    // 0xc631ac: stur            x1, [fp, #-0x28]
    // 0xc631b0: StoreField: r1->field_7 = r0
    //     0xc631b0: stur            w0, [x1, #7]
    // 0xc631b4: StoreField: r1->field_b = r0
    //     0xc631b4: stur            w0, [x1, #0xb]
    // 0xc631b8: StoreField: r1->field_f = r0
    //     0xc631b8: stur            w0, [x1, #0xf]
    // 0xc631bc: StoreField: r1->field_13 = r0
    //     0xc631bc: stur            w0, [x1, #0x13]
    // 0xc631c0: r0 = BoxDecoration()
    //     0xc631c0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc631c4: mov             x3, x0
    // 0xc631c8: ldur            x0, [fp, #-0x10]
    // 0xc631cc: stur            x3, [fp, #-0x20]
    // 0xc631d0: StoreField: r3->field_7 = r0
    //     0xc631d0: stur            w0, [x3, #7]
    // 0xc631d4: ldur            x0, [fp, #-0x28]
    // 0xc631d8: StoreField: r3->field_13 = r0
    //     0xc631d8: stur            w0, [x3, #0x13]
    // 0xc631dc: r0 = Instance_BoxShape
    //     0xc631dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc631e0: ldr             x0, [x0, #0x648]
    // 0xc631e4: StoreField: r3->field_23 = r0
    //     0xc631e4: stur            w0, [x3, #0x23]
    // 0xc631e8: r1 = <Widget>
    //     0xc631e8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc631ec: r2 = 0
    //     0xc631ec: movz            x2, #0
    // 0xc631f0: r0 = _GrowableList()
    //     0xc631f0: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xc631f4: ldur            x1, [fp, #-8]
    // 0xc631f8: ldur            x2, [fp, #-0x38]
    // 0xc631fc: stur            x0, [fp, #-8]
    // 0xc63200: r0 = _durOptions()
    //     0xc63200: bl              #0xc636a8  ; [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_durOptions
    // 0xc63204: stur            x0, [fp, #-0x28]
    // 0xc63208: LoadField: r1 = r0->field_b
    //     0xc63208: ldur            w1, [x0, #0xb]
    // 0xc6320c: r2 = LoadInt32Instr(r1)
    //     0xc6320c: sbfx            x2, x1, #1, #0x1f
    // 0xc63210: stur            x2, [fp, #-0x48]
    // 0xc63214: ldur            x1, [fp, #-8]
    // 0xc63218: r4 = 0
    //     0xc63218: movz            x4, #0
    // 0xc6321c: ldur            x3, [fp, #-0x18]
    // 0xc63220: CheckStackOverflow
    //     0xc63220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc63224: cmp             SP, x16
    //     0xc63228: b.ls            #0xc63674
    // 0xc6322c: LoadField: r5 = r0->field_b
    //     0xc6322c: ldur            w5, [x0, #0xb]
    // 0xc63230: r6 = LoadInt32Instr(r5)
    //     0xc63230: sbfx            x6, x5, #1, #0x1f
    // 0xc63234: cmp             x2, x6
    // 0xc63238: b.ne            #0xc6364c
    // 0xc6323c: cmp             x4, x6
    // 0xc63240: b.ge            #0xc635ac
    // 0xc63244: LoadField: r5 = r0->field_f
    //     0xc63244: ldur            w5, [x0, #0xf]
    // 0xc63248: DecompressPointer r5
    //     0xc63248: add             x5, x5, HEAP, lsl #32
    // 0xc6324c: ArrayLoad: r6 = r5[r4]  ; Unknown_4
    //     0xc6324c: add             x16, x5, x4, lsl #2
    //     0xc63250: ldur            w6, [x16, #0xf]
    // 0xc63254: DecompressPointer r6
    //     0xc63254: add             x6, x6, HEAP, lsl #32
    // 0xc63258: stur            x6, [fp, #-0x10]
    // 0xc6325c: add             x5, x4, #1
    // 0xc63260: stur            x5, [fp, #-0x40]
    // 0xc63264: r1 = 1
    //     0xc63264: movz            x1, #0x1
    // 0xc63268: r0 = AllocateContext()
    //     0xc63268: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc6326c: mov             x1, x0
    // 0xc63270: ldur            x0, [fp, #-0x18]
    // 0xc63274: stur            x1, [fp, #-0x30]
    // 0xc63278: StoreField: r1->field_b = r0
    //     0xc63278: stur            w0, [x1, #0xb]
    // 0xc6327c: ldur            x2, [fp, #-0x10]
    // 0xc63280: StoreField: r1->field_f = r2
    //     0xc63280: stur            w2, [x1, #0xf]
    // 0xc63284: LoadField: r3 = r0->field_13
    //     0xc63284: ldur            w3, [x0, #0x13]
    // 0xc63288: DecompressPointer r3
    //     0xc63288: add             x3, x3, HEAP, lsl #32
    // 0xc6328c: LoadField: r4 = r3->field_13
    //     0xc6328c: ldur            x4, [x3, #0x13]
    // 0xc63290: r3 = LoadInt32Instr(r2)
    //     0xc63290: sbfx            x3, x2, #1, #0x1f
    //     0xc63294: tbz             w2, #0, #0xc6329c
    //     0xc63298: ldur            x3, [x2, #7]
    // 0xc6329c: stur            x3, [fp, #-0x50]
    // 0xc632a0: cmp             x4, x3
    // 0xc632a4: b.ne            #0xc632b4
    // 0xc632a8: r2 = Instance_Color
    //     0xc632a8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xc632ac: ldr             x2, [x2, #0x5d0]
    // 0xc632b0: b               #0xc632b8
    // 0xc632b4: r2 = Null
    //     0xc632b4: mov             x2, NULL
    // 0xc632b8: stur            x2, [fp, #-0x10]
    // 0xc632bc: r0 = Radius()
    //     0xc632bc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc632c0: d0 = 12.000000
    //     0xc632c0: fmov            d0, #12.00000000
    // 0xc632c4: stur            x0, [fp, #-0x38]
    // 0xc632c8: StoreField: r0->field_7 = d0
    //     0xc632c8: stur            d0, [x0, #7]
    // 0xc632cc: StoreField: r0->field_f = d0
    //     0xc632cc: stur            d0, [x0, #0xf]
    // 0xc632d0: r0 = BorderRadius()
    //     0xc632d0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc632d4: mov             x1, x0
    // 0xc632d8: ldur            x0, [fp, #-0x38]
    // 0xc632dc: stur            x1, [fp, #-0x58]
    // 0xc632e0: StoreField: r1->field_7 = r0
    //     0xc632e0: stur            w0, [x1, #7]
    // 0xc632e4: StoreField: r1->field_b = r0
    //     0xc632e4: stur            w0, [x1, #0xb]
    // 0xc632e8: StoreField: r1->field_f = r0
    //     0xc632e8: stur            w0, [x1, #0xf]
    // 0xc632ec: StoreField: r1->field_13 = r0
    //     0xc632ec: stur            w0, [x1, #0x13]
    // 0xc632f0: r0 = BoxDecoration()
    //     0xc632f0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc632f4: mov             x19, x0
    // 0xc632f8: ldur            x0, [fp, #-0x10]
    // 0xc632fc: stur            x19, [fp, #-0x38]
    // 0xc63300: StoreField: r19->field_7 = r0
    //     0xc63300: stur            w0, [x19, #7]
    // 0xc63304: ldur            x0, [fp, #-0x58]
    // 0xc63308: StoreField: r19->field_13 = r0
    //     0xc63308: stur            w0, [x19, #0x13]
    // 0xc6330c: r20 = Instance_BoxShape
    //     0xc6330c: add             x20, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc63310: ldr             x20, [x20, #0x648]
    // 0xc63314: StoreField: r19->field_23 = r20
    //     0xc63314: stur            w20, [x19, #0x23]
    // 0xc63318: ldur            x23, [fp, #-0x50]
    // 0xc6331c: scvtf           d0, x23
    // 0xc63320: d1 = 1000.000000
    //     0xc63320: add             x17, PP, #0x25, lsl #12  ; [pp+0x250b8] IMM: double(1000) from 0x408f400000000000
    //     0xc63324: ldr             d1, [x17, #0xb8]
    // 0xc63328: fdiv            d2, d0, d1
    // 0xc6332c: mov             v0.16b, v2.16b
    // 0xc63330: stp             fp, lr, [SP, #-0x10]!
    // 0xc63334: mov             fp, SP
    // 0xc63338: CallRuntime_LibcRound(double) -> double
    //     0xc63338: and             SP, SP, #0xfffffffffffffff0
    //     0xc6333c: mov             sp, SP
    //     0xc63340: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xc63344: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc63348: blr             x16
    //     0xc6334c: movz            x16, #0x8
    //     0xc63350: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xc63354: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xc63358: sub             sp, x16, #1, lsl #12
    //     0xc6335c: mov             SP, fp
    //     0xc63360: ldp             fp, lr, [SP], #0x10
    // 0xc63364: fcmp            d0, d0
    // 0xc63368: b.vs            #0xc6367c
    // 0xc6336c: fcvtzs          x0, d0
    // 0xc63370: asr             x16, x0, #0x1e
    // 0xc63374: cmp             x16, x0, asr #63
    // 0xc63378: b.ne            #0xc6367c
    // 0xc6337c: lsl             x0, x0, #1
    // 0xc63380: stur            x0, [fp, #-0x10]
    // 0xc63384: r1 = Null
    //     0xc63384: mov             x1, NULL
    // 0xc63388: r2 = 4
    //     0xc63388: movz            x2, #0x4
    // 0xc6338c: r0 = AllocateArray()
    //     0xc6338c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc63390: mov             x1, x0
    // 0xc63394: ldur            x0, [fp, #-0x10]
    // 0xc63398: StoreField: r1->field_f = r0
    //     0xc63398: stur            w0, [x1, #0xf]
    // 0xc6339c: r16 = " detik"
    //     0xc6339c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dd28] " detik"
    //     0xc633a0: ldr             x16, [x16, #0xd28]
    // 0xc633a4: StoreField: r1->field_13 = r16
    //     0xc633a4: stur            w16, [x1, #0x13]
    // 0xc633a8: str             x1, [SP]
    // 0xc633ac: r0 = _interpolate()
    //     0xc633ac: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc633b0: mov             x4, x0
    // 0xc633b4: ldur            x0, [fp, #-0x18]
    // 0xc633b8: stur            x4, [fp, #-0x10]
    // 0xc633bc: LoadField: r1 = r0->field_13
    //     0xc633bc: ldur            w1, [x0, #0x13]
    // 0xc633c0: DecompressPointer r1
    //     0xc633c0: add             x1, x1, HEAP, lsl #32
    // 0xc633c4: LoadField: r2 = r1->field_13
    //     0xc633c4: ldur            x2, [x1, #0x13]
    // 0xc633c8: ldur            x1, [fp, #-0x50]
    // 0xc633cc: cmp             x2, x1
    // 0xc633d0: b.ne            #0xc633e0
    // 0xc633d4: r3 = Instance_FontWeight
    //     0xc633d4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc633d8: ldr             x3, [x3, #0x5b8]
    // 0xc633dc: b               #0xc633e8
    // 0xc633e0: r3 = Instance_FontWeight
    //     0xc633e0: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc633e4: ldr             x3, [x3, #0xea0]
    // 0xc633e8: cmp             x2, x1
    // 0xc633ec: b.ne            #0xc633fc
    // 0xc633f0: r2 = Instance_Color
    //     0xc633f0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc633f4: ldr             x2, [x2, #0x4e8]
    // 0xc633f8: b               #0xc63404
    // 0xc633fc: r2 = Instance_Color
    //     0xc633fc: add             x2, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xc63400: ldr             x2, [x2, #0xaa0]
    // 0xc63404: ldur            x8, [fp, #-8]
    // 0xc63408: stp             NULL, x3, [SP, #0x10]
    // 0xc6340c: stp             NULL, NULL, [SP]
    // 0xc63410: r1 = "MontserratVar"
    //     0xc63410: add             x1, PP, #0xc, lsl #12  ; [pp+0xc500] "MontserratVar"
    //     0xc63414: ldr             x1, [x1, #0x500]
    // 0xc63418: r3 = Null
    //     0xc63418: mov             x3, NULL
    // 0xc6341c: r5 = Null
    //     0xc6341c: mov             x5, NULL
    // 0xc63420: r6 = 12.500000
    //     0xc63420: add             x6, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xc63424: ldr             x6, [x6, #0x3c0]
    // 0xc63428: r7 = Null
    //     0xc63428: mov             x7, NULL
    // 0xc6342c: r4 = const [0, 0xa, 0x4, 0xa, null]
    //     0xc6342c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc508] List(5) [0, 0xa, 0x4, 0xa, Null]
    //     0xc63430: ldr             x4, [x4, #0x508]
    // 0xc63434: r0 = _build()
    //     0xc63434: bl              #0x677ff8  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::_build
    // 0xc63438: stur            x0, [fp, #-0x58]
    // 0xc6343c: r0 = Text()
    //     0xc6343c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc63440: mov             x1, x0
    // 0xc63444: ldur            x0, [fp, #-0x10]
    // 0xc63448: stur            x1, [fp, #-0x60]
    // 0xc6344c: StoreField: r1->field_b = r0
    //     0xc6344c: stur            w0, [x1, #0xb]
    // 0xc63450: ldur            x0, [fp, #-0x58]
    // 0xc63454: StoreField: r1->field_13 = r0
    //     0xc63454: stur            w0, [x1, #0x13]
    // 0xc63458: r0 = AnimatedContainer()
    //     0xc63458: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xc6345c: stur            x0, [fp, #-0x10]
    // 0xc63460: r16 = 38.000000
    //     0xc63460: add             x16, PP, #0x25, lsl #12  ; [pp+0x25cb0] 38
    //     0xc63464: ldr             x16, [x16, #0xcb0]
    // 0xc63468: r30 = Instance_Alignment
    //     0xc63468: add             lr, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc6346c: ldr             lr, [lr, #0x460]
    // 0xc63470: stp             lr, x16, [SP, #0x10]
    // 0xc63474: ldur            x16, [fp, #-0x38]
    // 0xc63478: ldur            lr, [fp, #-0x60]
    // 0xc6347c: stp             lr, x16, [SP]
    // 0xc63480: mov             x1, x0
    // 0xc63484: r2 = Instance_Duration
    //     0xc63484: add             x2, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xc63488: ldr             x2, [x2, #0x438]
    // 0xc6348c: r4 = const [0, 0x6, 0x4, 0x2, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, null]
    //     0xc6348c: add             x4, PP, #0x54, lsl #12  ; [pp+0x547d8] List(13) [0, 0x6, 0x4, 0x2, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, Null]
    //     0xc63490: ldr             x4, [x4, #0x7d8]
    // 0xc63494: r0 = AnimatedContainer()
    //     0xc63494: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xc63498: r0 = GestureDetector()
    //     0xc63498: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc6349c: mov             x3, x0
    // 0xc634a0: ldur            x0, [fp, #-0x10]
    // 0xc634a4: stur            x3, [fp, #-0x38]
    // 0xc634a8: StoreField: r3->field_b = r0
    //     0xc634a8: stur            w0, [x3, #0xb]
    // 0xc634ac: ldur            x2, [fp, #-0x30]
    // 0xc634b0: r1 = Function '<anonymous closure>':.
    //     0xc634b0: add             x1, PP, #0x54, lsl #12  ; [pp+0x547e0] AnonymousClosure: (0xc63850), in [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_durSelector (0xc62e08)
    //     0xc634b4: ldr             x1, [x1, #0x7e0]
    // 0xc634b8: r0 = AllocateClosure()
    //     0xc634b8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc634bc: mov             x1, x0
    // 0xc634c0: ldur            x0, [fp, #-0x38]
    // 0xc634c4: ArrayStore: r0[0] = r1  ; List_4
    //     0xc634c4: stur            w1, [x0, #0x17]
    // 0xc634c8: r2 = false
    //     0xc634c8: add             x2, NULL, #0x30  ; false
    // 0xc634cc: StoreField: r0->field_f7 = r2
    //     0xc634cc: stur            w2, [x0, #0xf7]
    // 0xc634d0: r3 = Instance_DragStartBehavior
    //     0xc634d0: ldr             x3, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xc634d4: StoreField: r0->field_fb = r3
    //     0xc634d4: stur            w3, [x0, #0xfb]
    // 0xc634d8: r17 = 259
    //     0xc634d8: movz            x17, #0x103
    // 0xc634dc: str             w2, [x0, x17]
    // 0xc634e0: r4 = Instance_Offset
    //     0xc634e0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fad0] Obj!Offset@c3d721
    //     0xc634e4: ldr             x4, [x4, #0xad0]
    // 0xc634e8: r17 = 263
    //     0xc634e8: movz            x17, #0x107
    // 0xc634ec: str             w4, [x0, x17]
    // 0xc634f0: r1 = <FlexParentData>
    //     0xc634f0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xc634f4: ldr             x1, [x1, #0x258]
    // 0xc634f8: r0 = Expanded()
    //     0xc634f8: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc634fc: mov             x2, x0
    // 0xc63500: r0 = 1
    //     0xc63500: movz            x0, #0x1
    // 0xc63504: stur            x2, [fp, #-0x10]
    // 0xc63508: StoreField: r2->field_13 = r0
    //     0xc63508: stur            x0, [x2, #0x13]
    // 0xc6350c: r3 = Instance_FlexFit
    //     0xc6350c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xc63510: ldr             x3, [x3, #0x260]
    // 0xc63514: StoreField: r2->field_1b = r3
    //     0xc63514: stur            w3, [x2, #0x1b]
    // 0xc63518: ldur            x1, [fp, #-0x38]
    // 0xc6351c: StoreField: r2->field_b = r1
    //     0xc6351c: stur            w1, [x2, #0xb]
    // 0xc63520: ldur            x4, [fp, #-8]
    // 0xc63524: LoadField: r1 = r4->field_b
    //     0xc63524: ldur            w1, [x4, #0xb]
    // 0xc63528: LoadField: r5 = r4->field_f
    //     0xc63528: ldur            w5, [x4, #0xf]
    // 0xc6352c: DecompressPointer r5
    //     0xc6352c: add             x5, x5, HEAP, lsl #32
    // 0xc63530: LoadField: r6 = r5->field_b
    //     0xc63530: ldur            w6, [x5, #0xb]
    // 0xc63534: r5 = LoadInt32Instr(r1)
    //     0xc63534: sbfx            x5, x1, #1, #0x1f
    // 0xc63538: stur            x5, [fp, #-0x50]
    // 0xc6353c: r1 = LoadInt32Instr(r6)
    //     0xc6353c: sbfx            x1, x6, #1, #0x1f
    // 0xc63540: cmp             x5, x1
    // 0xc63544: b.ne            #0xc63550
    // 0xc63548: mov             x1, x4
    // 0xc6354c: r0 = _growToNextCapacity()
    //     0xc6354c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc63550: ldur            x2, [fp, #-8]
    // 0xc63554: ldur            x3, [fp, #-0x50]
    // 0xc63558: add             x0, x3, #1
    // 0xc6355c: lsl             x1, x0, #1
    // 0xc63560: StoreField: r2->field_b = r1
    //     0xc63560: stur            w1, [x2, #0xb]
    // 0xc63564: LoadField: r1 = r2->field_f
    //     0xc63564: ldur            w1, [x2, #0xf]
    // 0xc63568: DecompressPointer r1
    //     0xc63568: add             x1, x1, HEAP, lsl #32
    // 0xc6356c: ldur            x0, [fp, #-0x10]
    // 0xc63570: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc63570: add             x25, x1, x3, lsl #2
    //     0xc63574: add             x25, x25, #0xf
    //     0xc63578: str             w0, [x25]
    //     0xc6357c: tbz             w0, #0, #0xc63598
    //     0xc63580: ldurb           w16, [x1, #-1]
    //     0xc63584: ldurb           w17, [x0, #-1]
    //     0xc63588: and             x16, x17, x16, lsr #2
    //     0xc6358c: tst             x16, HEAP, lsr #32
    //     0xc63590: b.eq            #0xc63598
    //     0xc63594: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc63598: ldur            x4, [fp, #-0x40]
    // 0xc6359c: mov             x1, x2
    // 0xc635a0: ldur            x0, [fp, #-0x28]
    // 0xc635a4: ldur            x2, [fp, #-0x48]
    // 0xc635a8: b               #0xc6321c
    // 0xc635ac: mov             x2, x1
    // 0xc635b0: r0 = Row()
    //     0xc635b0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc635b4: mov             x1, x0
    // 0xc635b8: r0 = Instance_Axis
    //     0xc635b8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc635bc: stur            x1, [fp, #-0x10]
    // 0xc635c0: StoreField: r1->field_f = r0
    //     0xc635c0: stur            w0, [x1, #0xf]
    // 0xc635c4: r0 = Instance_MainAxisAlignment
    //     0xc635c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc635c8: ldr             x0, [x0, #0x408]
    // 0xc635cc: StoreField: r1->field_13 = r0
    //     0xc635cc: stur            w0, [x1, #0x13]
    // 0xc635d0: r0 = Instance_MainAxisSize
    //     0xc635d0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xc635d4: ldr             x0, [x0, #0x2a8]
    // 0xc635d8: ArrayStore: r1[0] = r0  ; List_4
    //     0xc635d8: stur            w0, [x1, #0x17]
    // 0xc635dc: r0 = Instance_CrossAxisAlignment
    //     0xc635dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc635e0: ldr             x0, [x0, #0x418]
    // 0xc635e4: StoreField: r1->field_1b = r0
    //     0xc635e4: stur            w0, [x1, #0x1b]
    // 0xc635e8: r0 = Instance_VerticalDirection
    //     0xc635e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc635ec: ldr             x0, [x0, #0x420]
    // 0xc635f0: StoreField: r1->field_23 = r0
    //     0xc635f0: stur            w0, [x1, #0x23]
    // 0xc635f4: r0 = Instance_Clip
    //     0xc635f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc635f8: ldr             x0, [x0, #0x428]
    // 0xc635fc: StoreField: r1->field_2b = r0
    //     0xc635fc: stur            w0, [x1, #0x2b]
    // 0xc63600: StoreField: r1->field_2f = rZR
    //     0xc63600: stur            xzr, [x1, #0x2f]
    // 0xc63604: ldur            x0, [fp, #-8]
    // 0xc63608: StoreField: r1->field_b = r0
    //     0xc63608: stur            w0, [x1, #0xb]
    // 0xc6360c: r0 = Container()
    //     0xc6360c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc63610: stur            x0, [fp, #-8]
    // 0xc63614: r16 = Instance_EdgeInsets
    //     0xc63614: add             x16, PP, #0x21, lsl #12  ; [pp+0x21720] Obj!EdgeInsets@c25e01
    //     0xc63618: ldr             x16, [x16, #0x720]
    // 0xc6361c: ldur            lr, [fp, #-0x20]
    // 0xc63620: stp             lr, x16, [SP, #8]
    // 0xc63624: ldur            x16, [fp, #-0x10]
    // 0xc63628: str             x16, [SP]
    // 0xc6362c: mov             x1, x0
    // 0xc63630: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc63630: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc63634: ldr             x4, [x4, #0x400]
    // 0xc63638: r0 = Container()
    //     0xc63638: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc6363c: ldur            x0, [fp, #-8]
    // 0xc63640: LeaveFrame
    //     0xc63640: mov             SP, fp
    //     0xc63644: ldp             fp, lr, [SP], #0x10
    // 0xc63648: ret
    //     0xc63648: ret             
    // 0xc6364c: r0 = ConcurrentModificationError()
    //     0xc6364c: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc63650: mov             x1, x0
    // 0xc63654: ldur            x0, [fp, #-0x28]
    // 0xc63658: StoreField: r1->field_b = r0
    //     0xc63658: stur            w0, [x1, #0xb]
    // 0xc6365c: mov             x0, x1
    // 0xc63660: r0 = Throw()
    //     0xc63660: bl              #0xfaaaac  ; ThrowStub
    // 0xc63664: brk             #0
    // 0xc63668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc63668: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc6366c: b               #0xc62e28
    // 0xc63670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc63670: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc63674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc63674: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc63678: b               #0xc6322c
    // 0xc6367c: SaveReg d0
    //     0xc6367c: str             q0, [SP, #-0x10]!
    // 0xc63680: stp             x20, x23, [SP, #-0x10]!
    // 0xc63684: SaveReg r19
    //     0xc63684: str             x19, [SP, #-8]!
    // 0xc63688: r0 = 76
    //     0xc63688: movz            x0, #0x4c
    // 0xc6368c: r30 = DoubleToIntegerStub
    //     0xc6368c: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xc63690: LoadField: r30 = r30->field_7
    //     0xc63690: ldur            lr, [lr, #7]
    // 0xc63694: blr             lr
    // 0xc63698: RestoreReg r19
    //     0xc63698: ldr             x19, [SP], #8
    // 0xc6369c: ldp             x20, x23, [SP], #0x10
    // 0xc636a0: RestoreReg d0
    //     0xc636a0: ldr             q0, [SP], #0x10
    // 0xc636a4: b               #0xc63380
  }
  _ _durOptions(/* No info */) {
    // ** addr: 0xc636a8, size: 0x16c
    // 0xc636a8: EnterFrame
    //     0xc636a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc636ac: mov             fp, SP
    // 0xc636b0: AllocStack(0x28)
    //     0xc636b0: sub             SP, SP, #0x28
    // 0xc636b4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xc636b4: stur            x2, [fp, #-8]
    // 0xc636b8: CheckStackOverflow
    //     0xc636b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc636bc: cmp             SP, x16
    //     0xc636c0: b.ls            #0xc6380c
    // 0xc636c4: r1 = 1
    //     0xc636c4: movz            x1, #0x1
    // 0xc636c8: r0 = AllocateContext()
    //     0xc636c8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc636cc: mov             x3, x0
    // 0xc636d0: ldur            x0, [fp, #-8]
    // 0xc636d4: stur            x3, [fp, #-0x10]
    // 0xc636d8: StoreField: r3->field_f = r0
    //     0xc636d8: stur            w0, [x3, #0xf]
    // 0xc636dc: r1 = Null
    //     0xc636dc: mov             x1, NULL
    // 0xc636e0: r2 = 6
    //     0xc636e0: movz            x2, #0x6
    // 0xc636e4: r0 = AllocateArray()
    //     0xc636e4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc636e8: stur            x0, [fp, #-8]
    // 0xc636ec: r16 = 30000
    //     0xc636ec: movz            x16, #0x7530
    // 0xc636f0: StoreField: r0->field_f = r16
    //     0xc636f0: stur            w16, [x0, #0xf]
    // 0xc636f4: r16 = 60000
    //     0xc636f4: movz            x16, #0xea60
    // 0xc636f8: StoreField: r0->field_13 = r16
    //     0xc636f8: stur            w16, [x0, #0x13]
    // 0xc636fc: r16 = 120000
    //     0xc636fc: movz            x16, #0xd4c0
    //     0xc63700: movk            x16, #0x1, lsl #16
    // 0xc63704: ArrayStore: r0[0] = r16  ; List_4
    //     0xc63704: stur            w16, [x0, #0x17]
    // 0xc63708: r1 = <int>
    //     0xc63708: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xc6370c: r0 = AllocateGrowableArray()
    //     0xc6370c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc63710: mov             x3, x0
    // 0xc63714: ldur            x0, [fp, #-8]
    // 0xc63718: stur            x3, [fp, #-0x18]
    // 0xc6371c: StoreField: r3->field_f = r0
    //     0xc6371c: stur            w0, [x3, #0xf]
    // 0xc63720: r0 = 6
    //     0xc63720: movz            x0, #0x6
    // 0xc63724: StoreField: r3->field_b = r0
    //     0xc63724: stur            w0, [x3, #0xb]
    // 0xc63728: ldur            x2, [fp, #-0x10]
    // 0xc6372c: r1 = Function '<anonymous closure>':.
    //     0xc6372c: add             x1, PP, #0x54, lsl #12  ; [pp+0x547f0] AnonymousClosure: (0xc63814), in [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_durOptions (0xc636a8)
    //     0xc63730: ldr             x1, [x1, #0x7f0]
    // 0xc63734: r0 = AllocateClosure()
    //     0xc63734: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc63738: ldur            x1, [fp, #-0x18]
    // 0xc6373c: mov             x2, x0
    // 0xc63740: r0 = where()
    //     0xc63740: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc63744: mov             x1, x0
    // 0xc63748: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc63748: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc6374c: r0 = toList()
    //     0xc6374c: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xc63750: stur            x0, [fp, #-8]
    // 0xc63754: LoadField: r1 = r0->field_b
    //     0xc63754: ldur            w1, [x0, #0xb]
    // 0xc63758: r2 = LoadInt32Instr(r1)
    //     0xc63758: sbfx            x2, x1, #1, #0x1f
    // 0xc6375c: stur            x2, [fp, #-0x28]
    // 0xc63760: cbnz            x2, #0xc637f8
    // 0xc63764: ldur            x1, [fp, #-0x10]
    // 0xc63768: LoadField: r3 = r1->field_f
    //     0xc63768: ldur            w3, [x1, #0xf]
    // 0xc6376c: DecompressPointer r3
    //     0xc6376c: add             x3, x3, HEAP, lsl #32
    // 0xc63770: LoadField: r4 = r3->field_1f
    //     0xc63770: ldur            x4, [x3, #0x1f]
    // 0xc63774: stur            x4, [fp, #-0x20]
    // 0xc63778: LoadField: r1 = r0->field_f
    //     0xc63778: ldur            w1, [x0, #0xf]
    // 0xc6377c: DecompressPointer r1
    //     0xc6377c: add             x1, x1, HEAP, lsl #32
    // 0xc63780: LoadField: r3 = r1->field_b
    //     0xc63780: ldur            w3, [x1, #0xb]
    // 0xc63784: r1 = LoadInt32Instr(r3)
    //     0xc63784: sbfx            x1, x3, #1, #0x1f
    // 0xc63788: cmp             x2, x1
    // 0xc6378c: b.ne            #0xc63798
    // 0xc63790: mov             x1, x0
    // 0xc63794: r0 = _growToNextCapacity()
    //     0xc63794: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc63798: ldur            x2, [fp, #-8]
    // 0xc6379c: ldur            x4, [fp, #-0x20]
    // 0xc637a0: ldur            x3, [fp, #-0x28]
    // 0xc637a4: r5 = 2
    //     0xc637a4: movz            x5, #0x2
    // 0xc637a8: StoreField: r2->field_b = r5
    //     0xc637a8: stur            w5, [x2, #0xb]
    // 0xc637ac: LoadField: r5 = r2->field_f
    //     0xc637ac: ldur            w5, [x2, #0xf]
    // 0xc637b0: DecompressPointer r5
    //     0xc637b0: add             x5, x5, HEAP, lsl #32
    // 0xc637b4: r0 = BoxInt64Instr(r4)
    //     0xc637b4: sbfiz           x0, x4, #1, #0x1f
    //     0xc637b8: cmp             x4, x0, asr #1
    //     0xc637bc: b.eq            #0xc637c8
    //     0xc637c0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc637c4: stur            x4, [x0, #7]
    // 0xc637c8: mov             x1, x5
    // 0xc637cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc637cc: add             x25, x1, x3, lsl #2
    //     0xc637d0: add             x25, x25, #0xf
    //     0xc637d4: str             w0, [x25]
    //     0xc637d8: tbz             w0, #0, #0xc637f4
    //     0xc637dc: ldurb           w16, [x1, #-1]
    //     0xc637e0: ldurb           w17, [x0, #-1]
    //     0xc637e4: and             x16, x17, x16, lsr #2
    //     0xc637e8: tst             x16, HEAP, lsr #32
    //     0xc637ec: b.eq            #0xc637f4
    //     0xc637f0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xc637f4: b               #0xc637fc
    // 0xc637f8: mov             x2, x0
    // 0xc637fc: mov             x0, x2
    // 0xc63800: LeaveFrame
    //     0xc63800: mov             SP, fp
    //     0xc63804: ldp             fp, lr, [SP], #0x10
    // 0xc63808: ret
    //     0xc63808: ret             
    // 0xc6380c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6380c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc63810: b               #0xc636c4
  }
  [closure] bool <anonymous closure>(dynamic, int) {
    // ** addr: 0xc63814, size: 0x3c
    // 0xc63814: ldr             x1, [SP, #8]
    // 0xc63818: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc63818: ldur            w2, [x1, #0x17]
    // 0xc6381c: DecompressPointer r2
    //     0xc6381c: add             x2, x2, HEAP, lsl #32
    // 0xc63820: LoadField: r1 = r2->field_f
    //     0xc63820: ldur            w1, [x2, #0xf]
    // 0xc63824: DecompressPointer r1
    //     0xc63824: add             x1, x1, HEAP, lsl #32
    // 0xc63828: LoadField: r2 = r1->field_1f
    //     0xc63828: ldur            x2, [x1, #0x1f]
    // 0xc6382c: ldr             x1, [SP]
    // 0xc63830: r3 = LoadInt32Instr(r1)
    //     0xc63830: sbfx            x3, x1, #1, #0x1f
    //     0xc63834: tbz             w1, #0, #0xc6383c
    //     0xc63838: ldur            x3, [x1, #7]
    // 0xc6383c: cmp             x3, x2
    // 0xc63840: r16 = true
    //     0xc63840: add             x16, NULL, #0x20  ; true
    // 0xc63844: r17 = false
    //     0xc63844: add             x17, NULL, #0x30  ; false
    // 0xc63848: csel            x0, x16, x17, le
    // 0xc6384c: ret
    //     0xc6384c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc63850, size: 0x138
    // 0xc63850: EnterFrame
    //     0xc63850: stp             fp, lr, [SP, #-0x10]!
    //     0xc63854: mov             fp, SP
    // 0xc63858: AllocStack(0x18)
    //     0xc63858: sub             SP, SP, #0x18
    // 0xc6385c: SetupParameters([dynamic _ /* r0 */])
    //     0xc6385c: ldr             x0, [fp, #0x10]
    //     0xc63860: ldur            w1, [x0, #0x17]
    //     0xc63864: add             x1, x1, HEAP, lsl #32
    //     0xc63868: stur            x1, [fp, #-8]
    // 0xc6386c: CheckStackOverflow
    //     0xc6386c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc63870: cmp             SP, x16
    //     0xc63874: b.ls            #0xc63980
    // 0xc63878: r1 = 1
    //     0xc63878: movz            x1, #0x1
    // 0xc6387c: r0 = AllocateContext()
    //     0xc6387c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc63880: mov             x4, x0
    // 0xc63884: ldur            x0, [fp, #-8]
    // 0xc63888: stur            x4, [fp, #-0x18]
    // 0xc6388c: StoreField: r4->field_b = r0
    //     0xc6388c: stur            w0, [x4, #0xb]
    // 0xc63890: LoadField: r5 = r0->field_b
    //     0xc63890: ldur            w5, [x0, #0xb]
    // 0xc63894: DecompressPointer r5
    //     0xc63894: add             x5, x5, HEAP, lsl #32
    // 0xc63898: stur            x5, [fp, #-0x10]
    // 0xc6389c: LoadField: r1 = r5->field_13
    //     0xc6389c: ldur            w1, [x5, #0x13]
    // 0xc638a0: DecompressPointer r1
    //     0xc638a0: add             x1, x1, HEAP, lsl #32
    // 0xc638a4: LoadField: r2 = r1->field_b
    //     0xc638a4: ldur            x2, [x1, #0xb]
    // 0xc638a8: ArrayLoad: r1 = r5[0]  ; List_4
    //     0xc638a8: ldur            w1, [x5, #0x17]
    // 0xc638ac: DecompressPointer r1
    //     0xc638ac: add             x1, x1, HEAP, lsl #32
    // 0xc638b0: LoadField: r3 = r1->field_1f
    //     0xc638b0: ldur            x3, [x1, #0x1f]
    // 0xc638b4: LoadField: r1 = r0->field_f
    //     0xc638b4: ldur            w1, [x0, #0xf]
    // 0xc638b8: DecompressPointer r1
    //     0xc638b8: add             x1, x1, HEAP, lsl #32
    // 0xc638bc: r0 = LoadInt32Instr(r1)
    //     0xc638bc: sbfx            x0, x1, #1, #0x1f
    //     0xc638c0: tbz             w1, #0, #0xc638c8
    //     0xc638c4: ldur            x0, [x1, #7]
    // 0xc638c8: sub             x1, x3, x0
    // 0xc638cc: r0 = 0
    //     0xc638cc: movz            x0, #0
    // 0xc638d0: cmp             x0, x1
    // 0xc638d4: csel            x3, x1, x0, lt
    // 0xc638d8: r0 = BoxInt64Instr(r2)
    //     0xc638d8: sbfiz           x0, x2, #1, #0x1f
    //     0xc638dc: cmp             x2, x0, asr #1
    //     0xc638e0: b.eq            #0xc638ec
    //     0xc638e4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc638e8: stur            x2, [x0, #7]
    // 0xc638ec: mov             x2, x0
    // 0xc638f0: r0 = BoxInt64Instr(r3)
    //     0xc638f0: sbfiz           x0, x3, #1, #0x1f
    //     0xc638f4: cmp             x3, x0, asr #1
    //     0xc638f8: b.eq            #0xc63904
    //     0xc638fc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc63900: stur            x3, [x0, #7]
    // 0xc63904: mov             x1, x2
    // 0xc63908: mov             x3, x0
    // 0xc6390c: r2 = 0
    //     0xc6390c: movz            x2, #0
    // 0xc63910: r0 = clamp()
    //     0xc63910: bl              #0x6670c0  ; [dart:core] _IntegerImplementation::clamp
    // 0xc63914: ldur            x2, [fp, #-0x18]
    // 0xc63918: StoreField: r2->field_f = r0
    //     0xc63918: stur            w0, [x2, #0xf]
    //     0xc6391c: tbz             w0, #0, #0xc63938
    //     0xc63920: ldurb           w16, [x2, #-1]
    //     0xc63924: ldurb           w17, [x0, #-1]
    //     0xc63928: and             x16, x17, x16, lsr #2
    //     0xc6392c: tst             x16, HEAP, lsr #32
    //     0xc63930: b.eq            #0xc63938
    //     0xc63934: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc63938: ldur            x0, [fp, #-0x10]
    // 0xc6393c: LoadField: r3 = r0->field_f
    //     0xc6393c: ldur            w3, [x0, #0xf]
    // 0xc63940: DecompressPointer r3
    //     0xc63940: add             x3, x3, HEAP, lsl #32
    // 0xc63944: stur            x3, [fp, #-8]
    // 0xc63948: r1 = Function '<anonymous closure>':.
    //     0xc63948: add             x1, PP, #0x54, lsl #12  ; [pp+0x547e8] AnonymousClosure: (0xc63988), in [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_durSelector (0xc62e08)
    //     0xc6394c: ldr             x1, [x1, #0x7e8]
    // 0xc63950: r0 = AllocateClosure()
    //     0xc63950: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc63954: ldur            x1, [fp, #-8]
    // 0xc63958: mov             x2, x0
    // 0xc6395c: r0 = setState()
    //     0xc6395c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc63960: ldur            x0, [fp, #-0x10]
    // 0xc63964: LoadField: r1 = r0->field_f
    //     0xc63964: ldur            w1, [x0, #0xf]
    // 0xc63968: DecompressPointer r1
    //     0xc63968: add             x1, x1, HEAP, lsl #32
    // 0xc6396c: r0 = _playPick()
    //     0xc6396c: bl              #0x9d6200  ; [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_playPick
    // 0xc63970: r0 = Null
    //     0xc63970: mov             x0, NULL
    // 0xc63974: LeaveFrame
    //     0xc63974: mov             SP, fp
    //     0xc63978: ldp             fp, lr, [SP], #0x10
    // 0xc6397c: ret
    //     0xc6397c: ret             
    // 0xc63980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc63980: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc63984: b               #0xc63878
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc63988, size: 0xa8
    // 0xc63988: EnterFrame
    //     0xc63988: stp             fp, lr, [SP, #-0x10]!
    //     0xc6398c: mov             fp, SP
    // 0xc63990: AllocStack(0x18)
    //     0xc63990: sub             SP, SP, #0x18
    // 0xc63994: SetupParameters([dynamic _ /* r0 */])
    //     0xc63994: ldr             x0, [fp, #0x10]
    //     0xc63998: ldur            w1, [x0, #0x17]
    //     0xc6399c: add             x1, x1, HEAP, lsl #32
    // 0xc639a0: CheckStackOverflow
    //     0xc639a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc639a4: cmp             SP, x16
    //     0xc639a8: b.ls            #0xc63a28
    // 0xc639ac: LoadField: r0 = r1->field_b
    //     0xc639ac: ldur            w0, [x1, #0xb]
    // 0xc639b0: DecompressPointer r0
    //     0xc639b0: add             x0, x0, HEAP, lsl #32
    // 0xc639b4: LoadField: r2 = r0->field_b
    //     0xc639b4: ldur            w2, [x0, #0xb]
    // 0xc639b8: DecompressPointer r2
    //     0xc639b8: add             x2, x2, HEAP, lsl #32
    // 0xc639bc: LoadField: r3 = r2->field_f
    //     0xc639bc: ldur            w3, [x2, #0xf]
    // 0xc639c0: DecompressPointer r3
    //     0xc639c0: add             x3, x3, HEAP, lsl #32
    // 0xc639c4: stur            x3, [fp, #-8]
    // 0xc639c8: LoadField: r4 = r2->field_13
    //     0xc639c8: ldur            w4, [x2, #0x13]
    // 0xc639cc: DecompressPointer r4
    //     0xc639cc: add             x4, x4, HEAP, lsl #32
    // 0xc639d0: LoadField: r2 = r0->field_f
    //     0xc639d0: ldur            w2, [x0, #0xf]
    // 0xc639d4: DecompressPointer r2
    //     0xc639d4: add             x2, x2, HEAP, lsl #32
    // 0xc639d8: LoadField: r0 = r1->field_f
    //     0xc639d8: ldur            w0, [x1, #0xf]
    // 0xc639dc: DecompressPointer r0
    //     0xc639dc: add             x0, x0, HEAP, lsl #32
    // 0xc639e0: stp             x0, x2, [SP]
    // 0xc639e4: mov             x1, x4
    // 0xc639e8: r4 = const [0, 0x3, 0x2, 0x1, durMs, 0x1, startMs, 0x2, null]
    //     0xc639e8: add             x4, PP, #0x50, lsl #12  ; [pp+0x50170] List(9) [0, 0x3, 0x2, 0x1, "durMs", 0x1, "startMs", 0x2, Null]
    //     0xc639ec: ldr             x4, [x4, #0x170]
    // 0xc639f0: r0 = copyWith()
    //     0xc639f0: bl              #0x9a27b0  ; [package:animelovers/widgets/story/story_music.dart] StoryMusicPick::copyWith
    // 0xc639f4: mov             x2, x0
    // 0xc639f8: ldur            x1, [fp, #-8]
    // 0xc639fc: StoreField: r1->field_43 = r0
    //     0xc639fc: stur            w0, [x1, #0x43]
    //     0xc63a00: ldurb           w16, [x1, #-1]
    //     0xc63a04: ldurb           w17, [x0, #-1]
    //     0xc63a08: and             x16, x17, x16, lsr #2
    //     0xc63a0c: tst             x16, HEAP, lsr #32
    //     0xc63a10: b.eq            #0xc63a18
    //     0xc63a14: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xc63a18: mov             x0, x2
    // 0xc63a1c: LeaveFrame
    //     0xc63a1c: mov             SP, fp
    //     0xc63a20: ldp             fp, lr, [SP], #0x10
    // 0xc63a24: ret
    //     0xc63a24: ret             
    // 0xc63a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc63a28: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc63a2c: b               #0xc639ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc63a30, size: 0xc4
    // 0xc63a30: EnterFrame
    //     0xc63a30: stp             fp, lr, [SP, #-0x10]!
    //     0xc63a34: mov             fp, SP
    // 0xc63a38: AllocStack(0x28)
    //     0xc63a38: sub             SP, SP, #0x28
    // 0xc63a3c: SetupParameters([dynamic _ /* r0 */])
    //     0xc63a3c: ldr             x0, [fp, #0x10]
    //     0xc63a40: ldur            w2, [x0, #0x17]
    //     0xc63a44: add             x2, x2, HEAP, lsl #32
    //     0xc63a48: stur            x2, [fp, #-8]
    // 0xc63a4c: CheckStackOverflow
    //     0xc63a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc63a50: cmp             SP, x16
    //     0xc63a54: b.ls            #0xc63ae8
    // 0xc63a58: LoadField: r0 = r2->field_f
    //     0xc63a58: ldur            w0, [x2, #0xf]
    // 0xc63a5c: DecompressPointer r0
    //     0xc63a5c: add             x0, x0, HEAP, lsl #32
    // 0xc63a60: LoadField: r1 = r0->field_f
    //     0xc63a60: ldur            w1, [x0, #0xf]
    // 0xc63a64: DecompressPointer r1
    //     0xc63a64: add             x1, x1, HEAP, lsl #32
    // 0xc63a68: cmp             w1, NULL
    // 0xc63a6c: b.eq            #0xc63af0
    // 0xc63a70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc63a70: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc63a74: r0 = of()
    //     0xc63a74: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xc63a78: mov             x1, x0
    // 0xc63a7c: ldur            x0, [fp, #-8]
    // 0xc63a80: stur            x1, [fp, #-0x10]
    // 0xc63a84: LoadField: r2 = r0->field_13
    //     0xc63a84: ldur            w2, [x0, #0x13]
    // 0xc63a88: DecompressPointer r2
    //     0xc63a88: add             x2, x2, HEAP, lsl #32
    // 0xc63a8c: LoadField: r0 = r2->field_7
    //     0xc63a8c: ldur            w0, [x2, #7]
    // 0xc63a90: DecompressPointer r0
    //     0xc63a90: add             x0, x0, HEAP, lsl #32
    // 0xc63a94: stur            x0, [fp, #-8]
    // 0xc63a98: r0 = StoryMusicPick()
    //     0xc63a98: bl              #0x9a2944  ; AllocateStoryMusicPickStub -> StoryMusicPick (size=0x24)
    // 0xc63a9c: mov             x1, x0
    // 0xc63aa0: ldur            x0, [fp, #-8]
    // 0xc63aa4: StoreField: r1->field_7 = r0
    //     0xc63aa4: stur            w0, [x1, #7]
    // 0xc63aa8: StoreField: r1->field_b = rZR
    //     0xc63aa8: stur            xzr, [x1, #0xb]
    // 0xc63aac: StoreField: r1->field_13 = rZR
    //     0xc63aac: stur            xzr, [x1, #0x13]
    // 0xc63ab0: r0 = true
    //     0xc63ab0: add             x0, NULL, #0x20  ; true
    // 0xc63ab4: StoreField: r1->field_1b = r0
    //     0xc63ab4: stur            w0, [x1, #0x1b]
    // 0xc63ab8: StoreField: r1->field_1f = r0
    //     0xc63ab8: stur            w0, [x1, #0x1f]
    // 0xc63abc: r16 = <StoryMusicPick>
    //     0xc63abc: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3eb28] TypeArguments: <StoryMusicPick>
    //     0xc63ac0: ldr             x16, [x16, #0xb28]
    // 0xc63ac4: ldur            lr, [fp, #-0x10]
    // 0xc63ac8: stp             lr, x16, [SP, #8]
    // 0xc63acc: str             x1, [SP]
    // 0xc63ad0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc63ad0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc63ad4: r0 = pop()
    //     0xc63ad4: bl              #0x679808  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xc63ad8: r0 = Null
    //     0xc63ad8: mov             x0, NULL
    // 0xc63adc: LeaveFrame
    //     0xc63adc: mov             SP, fp
    //     0xc63ae0: ldp             fp, lr, [SP], #0x10
    // 0xc63ae4: ret
    //     0xc63ae4: ret             
    // 0xc63ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc63ae8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc63aec: b               #0xc63a58
    // 0xc63af0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc63af0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xc63af4, size: 0x314
    // 0xc63af4: EnterFrame
    //     0xc63af4: stp             fp, lr, [SP, #-0x10]!
    //     0xc63af8: mov             fp, SP
    // 0xc63afc: AllocStack(0x38)
    //     0xc63afc: sub             SP, SP, #0x38
    // 0xc63b00: SetupParameters([dynamic _ /* r0 */])
    //     0xc63b00: ldr             x0, [fp, #0x20]
    //     0xc63b04: ldur            w2, [x0, #0x17]
    //     0xc63b08: add             x2, x2, HEAP, lsl #32
    //     0xc63b0c: stur            x2, [fp, #-8]
    // 0xc63b10: CheckStackOverflow
    //     0xc63b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc63b14: cmp             SP, x16
    //     0xc63b18: b.ls            #0xc63dd8
    // 0xc63b1c: ldr             x0, [fp, #0x10]
    // 0xc63b20: LoadField: d0 = r0->field_f
    //     0xc63b20: ldur            d0, [x0, #0xf]
    // 0xc63b24: stur            d0, [fp, #-0x28]
    // 0xc63b28: r16 = 0.080000
    //     0xc63b28: add             x16, PP, #0x24, lsl #12  ; [pp+0x24868] 0.08
    //     0xc63b2c: ldr             x16, [x16, #0x868]
    // 0xc63b30: str             x16, [SP]
    // 0xc63b34: r1 = Instance_Color
    //     0xc63b34: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc63b38: ldr             x1, [x1, #0x4e8]
    // 0xc63b3c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc63b3c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc63b40: ldr             x4, [x4, #0x3a0]
    // 0xc63b44: r0 = withValues()
    //     0xc63b44: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xc63b48: stur            x0, [fp, #-0x10]
    // 0xc63b4c: r0 = Radius()
    //     0xc63b4c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc63b50: d0 = 9.000000
    //     0xc63b50: fmov            d0, #9.00000000
    // 0xc63b54: stur            x0, [fp, #-0x18]
    // 0xc63b58: StoreField: r0->field_7 = d0
    //     0xc63b58: stur            d0, [x0, #7]
    // 0xc63b5c: StoreField: r0->field_f = d0
    //     0xc63b5c: stur            d0, [x0, #0xf]
    // 0xc63b60: r0 = BorderRadius()
    //     0xc63b60: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc63b64: mov             x1, x0
    // 0xc63b68: ldur            x0, [fp, #-0x18]
    // 0xc63b6c: stur            x1, [fp, #-0x20]
    // 0xc63b70: StoreField: r1->field_7 = r0
    //     0xc63b70: stur            w0, [x1, #7]
    // 0xc63b74: StoreField: r1->field_b = r0
    //     0xc63b74: stur            w0, [x1, #0xb]
    // 0xc63b78: StoreField: r1->field_f = r0
    //     0xc63b78: stur            w0, [x1, #0xf]
    // 0xc63b7c: StoreField: r1->field_13 = r0
    //     0xc63b7c: stur            w0, [x1, #0x13]
    // 0xc63b80: r0 = BoxDecoration()
    //     0xc63b80: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc63b84: mov             x1, x0
    // 0xc63b88: ldur            x0, [fp, #-0x10]
    // 0xc63b8c: stur            x1, [fp, #-0x18]
    // 0xc63b90: StoreField: r1->field_7 = r0
    //     0xc63b90: stur            w0, [x1, #7]
    // 0xc63b94: ldur            x0, [fp, #-0x20]
    // 0xc63b98: StoreField: r1->field_13 = r0
    //     0xc63b98: stur            w0, [x1, #0x13]
    // 0xc63b9c: r0 = Instance_BoxShape
    //     0xc63b9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc63ba0: ldr             x0, [x0, #0x648]
    // 0xc63ba4: StoreField: r1->field_23 = r0
    //     0xc63ba4: stur            w0, [x1, #0x23]
    // 0xc63ba8: r0 = Container()
    //     0xc63ba8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc63bac: stur            x0, [fp, #-0x10]
    // 0xc63bb0: ldur            x16, [fp, #-0x18]
    // 0xc63bb4: str             x16, [SP]
    // 0xc63bb8: mov             x1, x0
    // 0xc63bbc: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xc63bbc: add             x4, PP, #0x28, lsl #12  ; [pp+0x284f0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xc63bc0: ldr             x4, [x4, #0x4f0]
    // 0xc63bc4: r0 = Container()
    //     0xc63bc4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc63bc8: ldur            x0, [fp, #-8]
    // 0xc63bcc: LoadField: r1 = r0->field_13
    //     0xc63bcc: ldur            w1, [x0, #0x13]
    // 0xc63bd0: DecompressPointer r1
    //     0xc63bd0: add             x1, x1, HEAP, lsl #32
    // 0xc63bd4: LoadField: r2 = r1->field_b
    //     0xc63bd4: ldur            x2, [x1, #0xb]
    // 0xc63bd8: scvtf           d0, x2
    // 0xc63bdc: ldur            d1, [fp, #-0x28]
    // 0xc63be0: fmul            d2, d1, d0
    // 0xc63be4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc63be4: ldur            w2, [x0, #0x17]
    // 0xc63be8: DecompressPointer r2
    //     0xc63be8: add             x2, x2, HEAP, lsl #32
    // 0xc63bec: r0 = LoadInt32Instr(r2)
    //     0xc63bec: sbfx            x0, x2, #1, #0x1f
    //     0xc63bf0: tbz             w2, #0, #0xc63bf8
    //     0xc63bf4: ldur            x0, [x2, #7]
    // 0xc63bf8: scvtf           d0, x0
    // 0xc63bfc: fdiv            d3, d2, d0
    // 0xc63c00: stur            d3, [fp, #-0x30]
    // 0xc63c04: LoadField: r0 = r1->field_13
    //     0xc63c04: ldur            x0, [x1, #0x13]
    // 0xc63c08: scvtf           d2, x0
    // 0xc63c0c: fmul            d4, d1, d2
    // 0xc63c10: fdiv            d1, d4, d0
    // 0xc63c14: d0 = 6.000000
    //     0xc63c14: fmov            d0, #6.00000000
    // 0xc63c18: fmax            v2.2d, v0.2d, v1.2d
    // 0xc63c1c: stur            d2, [fp, #-0x28]
    // 0xc63c20: r0 = Radius()
    //     0xc63c20: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc63c24: d0 = 9.000000
    //     0xc63c24: fmov            d0, #9.00000000
    // 0xc63c28: stur            x0, [fp, #-8]
    // 0xc63c2c: StoreField: r0->field_7 = d0
    //     0xc63c2c: stur            d0, [x0, #7]
    // 0xc63c30: StoreField: r0->field_f = d0
    //     0xc63c30: stur            d0, [x0, #0xf]
    // 0xc63c34: r0 = BorderRadius()
    //     0xc63c34: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc63c38: mov             x1, x0
    // 0xc63c3c: ldur            x0, [fp, #-8]
    // 0xc63c40: stur            x1, [fp, #-0x18]
    // 0xc63c44: StoreField: r1->field_7 = r0
    //     0xc63c44: stur            w0, [x1, #7]
    // 0xc63c48: StoreField: r1->field_b = r0
    //     0xc63c48: stur            w0, [x1, #0xb]
    // 0xc63c4c: StoreField: r1->field_f = r0
    //     0xc63c4c: stur            w0, [x1, #0xf]
    // 0xc63c50: StoreField: r1->field_13 = r0
    //     0xc63c50: stur            w0, [x1, #0x13]
    // 0xc63c54: r0 = BoxDecoration()
    //     0xc63c54: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc63c58: mov             x1, x0
    // 0xc63c5c: r0 = Instance_Color
    //     0xc63c5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc63c60: ldr             x0, [x0, #0x5f0]
    // 0xc63c64: stur            x1, [fp, #-8]
    // 0xc63c68: StoreField: r1->field_7 = r0
    //     0xc63c68: stur            w0, [x1, #7]
    // 0xc63c6c: ldur            x0, [fp, #-0x18]
    // 0xc63c70: StoreField: r1->field_13 = r0
    //     0xc63c70: stur            w0, [x1, #0x13]
    // 0xc63c74: r0 = Instance_BoxShape
    //     0xc63c74: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc63c78: ldr             x0, [x0, #0x648]
    // 0xc63c7c: StoreField: r1->field_23 = r0
    //     0xc63c7c: stur            w0, [x1, #0x23]
    // 0xc63c80: r0 = Container()
    //     0xc63c80: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc63c84: stur            x0, [fp, #-0x18]
    // 0xc63c88: ldur            x16, [fp, #-8]
    // 0xc63c8c: str             x16, [SP]
    // 0xc63c90: mov             x1, x0
    // 0xc63c94: r4 = const [0, 0x2, 0x1, 0x1, decoration, 0x1, null]
    //     0xc63c94: add             x4, PP, #0x28, lsl #12  ; [pp+0x284f0] List(7) [0, 0x2, 0x1, 0x1, "decoration", 0x1, Null]
    //     0xc63c98: ldr             x4, [x4, #0x4f0]
    // 0xc63c9c: r0 = Container()
    //     0xc63c9c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc63ca0: ldur            d0, [fp, #-0x30]
    // 0xc63ca4: r0 = inline_Allocate_Double()
    //     0xc63ca4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc63ca8: add             x0, x0, #0x10
    //     0xc63cac: cmp             x1, x0
    //     0xc63cb0: b.ls            #0xc63de0
    //     0xc63cb4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc63cb8: sub             x0, x0, #0xf
    //     0xc63cbc: movz            x1, #0xe15c
    //     0xc63cc0: movk            x1, #0x3, lsl #16
    //     0xc63cc4: stur            x1, [x0, #-1]
    // 0xc63cc8: dmb             ishst
    // 0xc63ccc: StoreField: r0->field_7 = d0
    //     0xc63ccc: stur            d0, [x0, #7]
    // 0xc63cd0: stur            x0, [fp, #-8]
    // 0xc63cd4: r1 = <StackParentData>
    //     0xc63cd4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc63cd8: ldr             x1, [x1, #0x628]
    // 0xc63cdc: r0 = Positioned()
    //     0xc63cdc: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc63ce0: mov             x3, x0
    // 0xc63ce4: ldur            x0, [fp, #-8]
    // 0xc63ce8: stur            x3, [fp, #-0x20]
    // 0xc63cec: StoreField: r3->field_13 = r0
    //     0xc63cec: stur            w0, [x3, #0x13]
    // 0xc63cf0: r0 = 0.000000
    //     0xc63cf0: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xc63cf4: ArrayStore: r3[0] = r0  ; List_4
    //     0xc63cf4: stur            w0, [x3, #0x17]
    // 0xc63cf8: StoreField: r3->field_1f = r0
    //     0xc63cf8: stur            w0, [x3, #0x1f]
    // 0xc63cfc: ldur            d0, [fp, #-0x28]
    // 0xc63d00: r0 = inline_Allocate_Double()
    //     0xc63d00: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc63d04: add             x0, x0, #0x10
    //     0xc63d08: cmp             x1, x0
    //     0xc63d0c: b.ls            #0xc63df0
    //     0xc63d10: str             x0, [THR, #0x60]  ; THR::top
    //     0xc63d14: sub             x0, x0, #0xf
    //     0xc63d18: movz            x1, #0xe15c
    //     0xc63d1c: movk            x1, #0x3, lsl #16
    //     0xc63d20: stur            x1, [x0, #-1]
    // 0xc63d24: dmb             ishst
    // 0xc63d28: StoreField: r0->field_7 = d0
    //     0xc63d28: stur            d0, [x0, #7]
    // 0xc63d2c: StoreField: r3->field_23 = r0
    //     0xc63d2c: stur            w0, [x3, #0x23]
    // 0xc63d30: ldur            x0, [fp, #-0x18]
    // 0xc63d34: StoreField: r3->field_b = r0
    //     0xc63d34: stur            w0, [x3, #0xb]
    // 0xc63d38: r1 = Null
    //     0xc63d38: mov             x1, NULL
    // 0xc63d3c: r2 = 4
    //     0xc63d3c: movz            x2, #0x4
    // 0xc63d40: r0 = AllocateArray()
    //     0xc63d40: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc63d44: mov             x2, x0
    // 0xc63d48: ldur            x0, [fp, #-0x10]
    // 0xc63d4c: stur            x2, [fp, #-8]
    // 0xc63d50: StoreField: r2->field_f = r0
    //     0xc63d50: stur            w0, [x2, #0xf]
    // 0xc63d54: ldur            x0, [fp, #-0x20]
    // 0xc63d58: StoreField: r2->field_13 = r0
    //     0xc63d58: stur            w0, [x2, #0x13]
    // 0xc63d5c: r1 = <Widget>
    //     0xc63d5c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc63d60: r0 = AllocateGrowableArray()
    //     0xc63d60: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc63d64: mov             x1, x0
    // 0xc63d68: ldur            x0, [fp, #-8]
    // 0xc63d6c: stur            x1, [fp, #-0x10]
    // 0xc63d70: StoreField: r1->field_f = r0
    //     0xc63d70: stur            w0, [x1, #0xf]
    // 0xc63d74: r0 = 4
    //     0xc63d74: movz            x0, #0x4
    // 0xc63d78: StoreField: r1->field_b = r0
    //     0xc63d78: stur            w0, [x1, #0xb]
    // 0xc63d7c: r0 = Stack()
    //     0xc63d7c: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc63d80: mov             x1, x0
    // 0xc63d84: r0 = Instance_AlignmentDirectional
    //     0xc63d84: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xc63d88: ldr             x0, [x0, #0x5e8]
    // 0xc63d8c: stur            x1, [fp, #-8]
    // 0xc63d90: StoreField: r1->field_f = r0
    //     0xc63d90: stur            w0, [x1, #0xf]
    // 0xc63d94: r0 = Instance_StackFit
    //     0xc63d94: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xc63d98: ldr             x0, [x0, #0x5f0]
    // 0xc63d9c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc63d9c: stur            w0, [x1, #0x17]
    // 0xc63da0: r0 = Instance_Clip
    //     0xc63da0: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc63da4: ldr             x0, [x0, #0xd78]
    // 0xc63da8: StoreField: r1->field_1b = r0
    //     0xc63da8: stur            w0, [x1, #0x1b]
    // 0xc63dac: ldur            x0, [fp, #-0x10]
    // 0xc63db0: StoreField: r1->field_b = r0
    //     0xc63db0: stur            w0, [x1, #0xb]
    // 0xc63db4: r0 = SizedBox()
    //     0xc63db4: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc63db8: r1 = 6.000000
    //     0xc63db8: add             x1, PP, #0x15, lsl #12  ; [pp+0x159b0] 6
    //     0xc63dbc: ldr             x1, [x1, #0x9b0]
    // 0xc63dc0: StoreField: r0->field_13 = r1
    //     0xc63dc0: stur            w1, [x0, #0x13]
    // 0xc63dc4: ldur            x1, [fp, #-8]
    // 0xc63dc8: StoreField: r0->field_b = r1
    //     0xc63dc8: stur            w1, [x0, #0xb]
    // 0xc63dcc: LeaveFrame
    //     0xc63dcc: mov             SP, fp
    //     0xc63dd0: ldp             fp, lr, [SP], #0x10
    // 0xc63dd4: ret
    //     0xc63dd4: ret             
    // 0xc63dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc63dd8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc63ddc: b               #0xc63b1c
    // 0xc63de0: SaveReg d0
    //     0xc63de0: str             q0, [SP, #-0x10]!
    // 0xc63de4: r0 = AllocateDouble()
    //     0xc63de4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc63de8: RestoreReg d0
    //     0xc63de8: ldr             q0, [SP], #0x10
    // 0xc63dec: b               #0xc63ccc
    // 0xc63df0: SaveReg d0
    //     0xc63df0: str             q0, [SP, #-0x10]!
    // 0xc63df4: SaveReg r3
    //     0xc63df4: str             x3, [SP, #-8]!
    // 0xc63df8: r0 = AllocateDouble()
    //     0xc63df8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc63dfc: RestoreReg r3
    //     0xc63dfc: ldr             x3, [SP], #8
    // 0xc63e00: RestoreReg d0
    //     0xc63e00: ldr             q0, [SP], #0x10
    // 0xc63e04: b               #0xc63d28
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0xc63e08, size: 0x84
    // 0xc63e08: EnterFrame
    //     0xc63e08: stp             fp, lr, [SP, #-0x10]!
    //     0xc63e0c: mov             fp, SP
    // 0xc63e10: AllocStack(0x10)
    //     0xc63e10: sub             SP, SP, #0x10
    // 0xc63e14: SetupParameters([dynamic _ /* r0 */])
    //     0xc63e14: ldr             x0, [fp, #0x18]
    //     0xc63e18: ldur            w1, [x0, #0x17]
    //     0xc63e1c: add             x1, x1, HEAP, lsl #32
    //     0xc63e20: stur            x1, [fp, #-8]
    // 0xc63e24: CheckStackOverflow
    //     0xc63e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc63e28: cmp             SP, x16
    //     0xc63e2c: b.ls            #0xc63e84
    // 0xc63e30: r1 = 1
    //     0xc63e30: movz            x1, #0x1
    // 0xc63e34: r0 = AllocateContext()
    //     0xc63e34: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc63e38: mov             x1, x0
    // 0xc63e3c: ldur            x0, [fp, #-8]
    // 0xc63e40: StoreField: r1->field_b = r0
    //     0xc63e40: stur            w0, [x1, #0xb]
    // 0xc63e44: ldr             x2, [fp, #0x10]
    // 0xc63e48: StoreField: r1->field_f = r2
    //     0xc63e48: stur            w2, [x1, #0xf]
    // 0xc63e4c: LoadField: r3 = r0->field_f
    //     0xc63e4c: ldur            w3, [x0, #0xf]
    // 0xc63e50: DecompressPointer r3
    //     0xc63e50: add             x3, x3, HEAP, lsl #32
    // 0xc63e54: mov             x2, x1
    // 0xc63e58: stur            x3, [fp, #-0x10]
    // 0xc63e5c: r1 = Function '<anonymous closure>':.
    //     0xc63e5c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54778] AnonymousClosure: (0xc63e8c), in [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_trimView (0xc611e8)
    //     0xc63e60: ldr             x1, [x1, #0x778]
    // 0xc63e64: r0 = AllocateClosure()
    //     0xc63e64: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc63e68: ldur            x1, [fp, #-0x10]
    // 0xc63e6c: mov             x2, x0
    // 0xc63e70: r0 = setState()
    //     0xc63e70: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc63e74: r0 = Null
    //     0xc63e74: mov             x0, NULL
    // 0xc63e78: LeaveFrame
    //     0xc63e78: mov             SP, fp
    //     0xc63e7c: ldp             fp, lr, [SP], #0x10
    // 0xc63e80: ret
    //     0xc63e80: ret             
    // 0xc63e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc63e84: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc63e88: b               #0xc63e30
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc63e8c, size: 0x98
    // 0xc63e8c: EnterFrame
    //     0xc63e8c: stp             fp, lr, [SP, #-0x10]!
    //     0xc63e90: mov             fp, SP
    // 0xc63e94: AllocStack(0x10)
    //     0xc63e94: sub             SP, SP, #0x10
    // 0xc63e98: SetupParameters([dynamic _ /* r0 */])
    //     0xc63e98: ldr             x0, [fp, #0x10]
    //     0xc63e9c: ldur            w1, [x0, #0x17]
    //     0xc63ea0: add             x1, x1, HEAP, lsl #32
    // 0xc63ea4: CheckStackOverflow
    //     0xc63ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc63ea8: cmp             SP, x16
    //     0xc63eac: b.ls            #0xc63f1c
    // 0xc63eb0: LoadField: r0 = r1->field_b
    //     0xc63eb0: ldur            w0, [x1, #0xb]
    // 0xc63eb4: DecompressPointer r0
    //     0xc63eb4: add             x0, x0, HEAP, lsl #32
    // 0xc63eb8: LoadField: r2 = r0->field_f
    //     0xc63eb8: ldur            w2, [x0, #0xf]
    // 0xc63ebc: DecompressPointer r2
    //     0xc63ebc: add             x2, x2, HEAP, lsl #32
    // 0xc63ec0: stur            x2, [fp, #-8]
    // 0xc63ec4: LoadField: r3 = r0->field_13
    //     0xc63ec4: ldur            w3, [x0, #0x13]
    // 0xc63ec8: DecompressPointer r3
    //     0xc63ec8: add             x3, x3, HEAP, lsl #32
    // 0xc63ecc: LoadField: r0 = r1->field_f
    //     0xc63ecc: ldur            w0, [x1, #0xf]
    // 0xc63ed0: DecompressPointer r0
    //     0xc63ed0: add             x0, x0, HEAP, lsl #32
    // 0xc63ed4: str             x0, [SP]
    // 0xc63ed8: mov             x1, x3
    // 0xc63edc: r4 = const [0, 0x2, 0x1, 0x1, startMs, 0x1, null]
    //     0xc63edc: add             x4, PP, #0x54, lsl #12  ; [pp+0x54780] List(7) [0, 0x2, 0x1, 0x1, "startMs", 0x1, Null]
    //     0xc63ee0: ldr             x4, [x4, #0x780]
    // 0xc63ee4: r0 = copyWith()
    //     0xc63ee4: bl              #0x9a27b0  ; [package:animelovers/widgets/story/story_music.dart] StoryMusicPick::copyWith
    // 0xc63ee8: mov             x2, x0
    // 0xc63eec: ldur            x1, [fp, #-8]
    // 0xc63ef0: StoreField: r1->field_43 = r0
    //     0xc63ef0: stur            w0, [x1, #0x43]
    //     0xc63ef4: ldurb           w16, [x1, #-1]
    //     0xc63ef8: ldurb           w17, [x0, #-1]
    //     0xc63efc: and             x16, x17, x16, lsr #2
    //     0xc63f00: tst             x16, HEAP, lsr #32
    //     0xc63f04: b.eq            #0xc63f0c
    //     0xc63f08: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xc63f0c: mov             x0, x2
    // 0xc63f10: LeaveFrame
    //     0xc63f10: mov             SP, fp
    //     0xc63f14: ldp             fp, lr, [SP], #0x10
    // 0xc63f18: ret
    //     0xc63f18: ret             
    // 0xc63f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc63f1c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc63f20: b               #0xc63eb0
  }
  _ _blurArt(/* No info */) {
    // ** addr: 0xc63f24, size: 0x144
    // 0xc63f24: EnterFrame
    //     0xc63f24: stp             fp, lr, [SP, #-0x10]!
    //     0xc63f28: mov             fp, SP
    // 0xc63f2c: AllocStack(0x18)
    //     0xc63f2c: sub             SP, SP, #0x18
    // 0xc63f30: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xc63f30: stur            x2, [fp, #-8]
    // 0xc63f34: LoadField: r0 = r2->field_7
    //     0xc63f34: ldur            w0, [x2, #7]
    // 0xc63f38: cbnz            w0, #0xc63f4c
    // 0xc63f3c: r0 = Instance_SizedBox
    //     0xc63f3c: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xc63f40: LeaveFrame
    //     0xc63f40: mov             SP, fp
    //     0xc63f44: ldp             fp, lr, [SP], #0x10
    // 0xc63f48: ret
    //     0xc63f48: ret             
    // 0xc63f4c: r0 = _GaussianBlurImageFilter()
    //     0xc63f4c: bl              #0x9ec770  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0xc63f50: mov             x1, x0
    // 0xc63f54: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xc63f58: stur            x1, [fp, #-0x10]
    // 0xc63f5c: StoreField: r1->field_1f = r0
    //     0xc63f5c: stur            w0, [x1, #0x1f]
    // 0xc63f60: d0 = 30.000000
    //     0xc63f60: fmov            d0, #30.00000000
    // 0xc63f64: StoreField: r1->field_7 = d0
    //     0xc63f64: stur            d0, [x1, #7]
    // 0xc63f68: StoreField: r1->field_f = d0
    //     0xc63f68: stur            d0, [x1, #0xf]
    // 0xc63f6c: r0 = Instance_TileMode
    //     0xc63f6c: add             x0, PP, #0x54, lsl #12  ; [pp+0x547f8] Obj!TileMode@c626d1
    //     0xc63f70: ldr             x0, [x0, #0x7f8]
    // 0xc63f74: ArrayStore: r1[0] = r0  ; List_4
    //     0xc63f74: stur            w0, [x1, #0x17]
    // 0xc63f78: r0 = AppImage()
    //     0xc63f78: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xc63f7c: mov             x1, x0
    // 0xc63f80: ldur            x0, [fp, #-8]
    // 0xc63f84: stur            x1, [fp, #-0x18]
    // 0xc63f88: StoreField: r1->field_b = r0
    //     0xc63f88: stur            w0, [x1, #0xb]
    // 0xc63f8c: r0 = Instance_BoxFit
    //     0xc63f8c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xc63f90: ldr             x0, [x0, #0x388]
    // 0xc63f94: ArrayStore: r1[0] = r0  ; List_4
    //     0xc63f94: stur            w0, [x1, #0x17]
    // 0xc63f98: r0 = Instance_Alignment
    //     0xc63f98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc63f9c: ldr             x0, [x0, #0x460]
    // 0xc63fa0: StoreField: r1->field_1b = r0
    //     0xc63fa0: stur            w0, [x1, #0x1b]
    // 0xc63fa4: r0 = ImageFiltered()
    //     0xc63fa4: bl              #0xac77c8  ; AllocateImageFilteredStub -> ImageFiltered (size=0x18)
    // 0xc63fa8: mov             x1, x0
    // 0xc63fac: ldur            x0, [fp, #-0x10]
    // 0xc63fb0: stur            x1, [fp, #-8]
    // 0xc63fb4: StoreField: r1->field_f = r0
    //     0xc63fb4: stur            w0, [x1, #0xf]
    // 0xc63fb8: r0 = true
    //     0xc63fb8: add             x0, NULL, #0x20  ; true
    // 0xc63fbc: StoreField: r1->field_13 = r0
    //     0xc63fbc: stur            w0, [x1, #0x13]
    // 0xc63fc0: ldur            x2, [fp, #-0x18]
    // 0xc63fc4: StoreField: r1->field_b = r2
    //     0xc63fc4: stur            w2, [x1, #0xb]
    // 0xc63fc8: r0 = Opacity()
    //     0xc63fc8: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xc63fcc: d0 = 0.550000
    //     0xc63fcc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xc63fd0: ldr             d0, [x17, #0x5e8]
    // 0xc63fd4: stur            x0, [fp, #-0x10]
    // 0xc63fd8: StoreField: r0->field_f = d0
    //     0xc63fd8: stur            d0, [x0, #0xf]
    // 0xc63fdc: r1 = false
    //     0xc63fdc: add             x1, NULL, #0x30  ; false
    // 0xc63fe0: ArrayStore: r0[0] = r1  ; List_4
    //     0xc63fe0: stur            w1, [x0, #0x17]
    // 0xc63fe4: ldur            x1, [fp, #-8]
    // 0xc63fe8: StoreField: r0->field_b = r1
    //     0xc63fe8: stur            w1, [x0, #0xb]
    // 0xc63fec: r0 = ClipRect()
    //     0xc63fec: bl              #0xa5daa0  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0xc63ff0: mov             x3, x0
    // 0xc63ff4: r0 = Instance_Clip
    //     0xc63ff4: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc63ff8: ldr             x0, [x0, #0xd78]
    // 0xc63ffc: stur            x3, [fp, #-8]
    // 0xc64000: StoreField: r3->field_13 = r0
    //     0xc64000: stur            w0, [x3, #0x13]
    // 0xc64004: ldur            x0, [fp, #-0x10]
    // 0xc64008: StoreField: r3->field_b = r0
    //     0xc64008: stur            w0, [x3, #0xb]
    // 0xc6400c: r1 = Function '<anonymous closure>':.
    //     0xc6400c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54800] AnonymousClosure: (0xc64068), in [package:animelovers/widgets/story/story_music.dart] _MusicSheetState::_blurArt (0xc63f24)
    //     0xc64010: ldr             x1, [x1, #0x800]
    // 0xc64014: r2 = Null
    //     0xc64014: mov             x2, NULL
    // 0xc64018: r0 = AllocateClosure()
    //     0xc64018: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc6401c: stur            x0, [fp, #-0x10]
    // 0xc64020: r0 = ShaderMask()
    //     0xc64020: bl              #0xa7e0e4  ; AllocateShaderMaskStub -> ShaderMask (size=0x18)
    // 0xc64024: mov             x1, x0
    // 0xc64028: ldur            x0, [fp, #-0x10]
    // 0xc6402c: stur            x1, [fp, #-0x18]
    // 0xc64030: StoreField: r1->field_f = r0
    //     0xc64030: stur            w0, [x1, #0xf]
    // 0xc64034: r0 = Instance_BlendMode
    //     0xc64034: add             x0, PP, #0x30, lsl #12  ; [pp+0x30980] Obj!BlendMode@c62ab1
    //     0xc64038: ldr             x0, [x0, #0x980]
    // 0xc6403c: StoreField: r1->field_13 = r0
    //     0xc6403c: stur            w0, [x1, #0x13]
    // 0xc64040: ldur            x0, [fp, #-8]
    // 0xc64044: StoreField: r1->field_b = r0
    //     0xc64044: stur            w0, [x1, #0xb]
    // 0xc64048: r0 = IgnorePointer()
    //     0xc64048: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xc6404c: r1 = true
    //     0xc6404c: add             x1, NULL, #0x20  ; true
    // 0xc64050: StoreField: r0->field_f = r1
    //     0xc64050: stur            w1, [x0, #0xf]
    // 0xc64054: ldur            x1, [fp, #-0x18]
    // 0xc64058: StoreField: r0->field_b = r1
    //     0xc64058: stur            w1, [x0, #0xb]
    // 0xc6405c: LeaveFrame
    //     0xc6405c: mov             SP, fp
    //     0xc64060: ldp             fp, lr, [SP], #0x10
    // 0xc64064: ret
    //     0xc64064: ret             
  }
  [closure] Shader <anonymous closure>(dynamic, Rect) {
    // ** addr: 0xc64068, size: 0x3c
    // 0xc64068: EnterFrame
    //     0xc64068: stp             fp, lr, [SP, #-0x10]!
    //     0xc6406c: mov             fp, SP
    // 0xc64070: CheckStackOverflow
    //     0xc64070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc64074: cmp             SP, x16
    //     0xc64078: b.ls            #0xc6409c
    // 0xc6407c: ldr             x2, [fp, #0x10]
    // 0xc64080: r1 = Instance_LinearGradient
    //     0xc64080: add             x1, PP, #0x54, lsl #12  ; [pp+0x54808] Obj!LinearGradient@c23ff1
    //     0xc64084: ldr             x1, [x1, #0x808]
    // 0xc64088: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc64088: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc6408c: r0 = createShader()
    //     0xc6408c: bl              #0xf7edd4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0xc64090: LeaveFrame
    //     0xc64090: mov             SP, fp
    //     0xc64094: ldp             fp, lr, [SP], #0x10
    // 0xc64098: ret
    //     0xc64098: ret             
    // 0xc6409c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc6409c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc640a0: b               #0xc6407c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd31c88, size: 0x84
    // 0xd31c88: EnterFrame
    //     0xd31c88: stp             fp, lr, [SP, #-0x10]!
    //     0xd31c8c: mov             fp, SP
    // 0xd31c90: AllocStack(0x8)
    //     0xd31c90: sub             SP, SP, #8
    // 0xd31c94: SetupParameters(_MusicSheetState this /* r1 => r0, fp-0x8 */)
    //     0xd31c94: mov             x0, x1
    //     0xd31c98: stur            x1, [fp, #-8]
    // 0xd31c9c: CheckStackOverflow
    //     0xd31c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31ca0: cmp             SP, x16
    //     0xd31ca4: b.ls            #0xd31d04
    // 0xd31ca8: LoadField: r1 = r0->field_4b
    //     0xd31ca8: ldur            w1, [x0, #0x4b]
    // 0xd31cac: DecompressPointer r1
    //     0xd31cac: add             x1, x1, HEAP, lsl #32
    // 0xd31cb0: cmp             w1, NULL
    // 0xd31cb4: b.eq            #0xd31cc0
    // 0xd31cb8: r0 = cancel()
    //     0xd31cb8: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd31cbc: ldur            x0, [fp, #-8]
    // 0xd31cc0: LoadField: r1 = r0->field_1b
    //     0xd31cc0: ldur            w1, [x0, #0x1b]
    // 0xd31cc4: DecompressPointer r1
    //     0xd31cc4: add             x1, x1, HEAP, lsl #32
    // 0xd31cc8: cmp             w1, NULL
    // 0xd31ccc: b.eq            #0xd31cd8
    // 0xd31cd0: r0 = cancel()
    //     0xd31cd0: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd31cd4: ldur            x0, [fp, #-8]
    // 0xd31cd8: LoadField: r1 = r0->field_13
    //     0xd31cd8: ldur            w1, [x0, #0x13]
    // 0xd31cdc: DecompressPointer r1
    //     0xd31cdc: add             x1, x1, HEAP, lsl #32
    // 0xd31ce0: r0 = dispose()
    //     0xd31ce0: bl              #0xdfd8f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xd31ce4: ldur            x0, [fp, #-8]
    // 0xd31ce8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd31ce8: ldur            w1, [x0, #0x17]
    // 0xd31cec: DecompressPointer r1
    //     0xd31cec: add             x1, x1, HEAP, lsl #32
    // 0xd31cf0: r0 = dispose()
    //     0xd31cf0: bl              #0xd26b2c  ; [package:animelovers/services/story_audio.dart] StoryAudio::dispose
    // 0xd31cf4: r0 = Null
    //     0xd31cf4: mov             x0, NULL
    // 0xd31cf8: LeaveFrame
    //     0xd31cf8: mov             SP, fp
    //     0xd31cfc: ldp             fp, lr, [SP], #0x10
    // 0xd31d00: ret
    //     0xd31d00: ret             
    // 0xd31d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31d04: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31d08: b               #0xd31ca8
  }
  _ _MusicSheetState(/* No info */) {
    // ** addr: 0xd59180, size: 0xd0
    // 0xd59180: EnterFrame
    //     0xd59180: stp             fp, lr, [SP, #-0x10]!
    //     0xd59184: mov             fp, SP
    // 0xd59188: AllocStack(0x10)
    //     0xd59188: sub             SP, SP, #0x10
    // 0xd5918c: r3 = false
    //     0xd5918c: add             x3, NULL, #0x30  ; false
    // 0xd59190: r2 = const []
    //     0xd59190: add             x2, PP, #0x48, lsl #12  ; [pp+0x48e50] List<MusicSearchItem>(0)
    //     0xd59194: ldr             x2, [x2, #0xe50]
    // 0xd59198: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xd5919c: mov             x4, x1
    // 0xd591a0: stur            x1, [fp, #-8]
    // 0xd591a4: CheckStackOverflow
    //     0xd591a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd591a8: cmp             SP, x16
    //     0xd591ac: b.ls            #0xd59248
    // 0xd591b0: StoreField: r4->field_1f = rZR
    //     0xd591b0: stur            xzr, [x4, #0x1f]
    // 0xd591b4: StoreField: r4->field_27 = r3
    //     0xd591b4: stur            w3, [x4, #0x27]
    // 0xd591b8: StoreField: r4->field_2f = r2
    //     0xd591b8: stur            w2, [x4, #0x2f]
    // 0xd591bc: StoreField: r4->field_3b = rZR
    //     0xd591bc: stur            xzr, [x4, #0x3b]
    // 0xd591c0: StoreField: r4->field_47 = r0
    //     0xd591c0: stur            w0, [x4, #0x47]
    // 0xd591c4: StoreField: r4->field_4f = r3
    //     0xd591c4: stur            w3, [x4, #0x4f]
    // 0xd591c8: r1 = <TextEditingValue>
    //     0xd591c8: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] TypeArguments: <TextEditingValue>
    // 0xd591cc: r0 = TextEditingController()
    //     0xd591cc: bl              #0x780030  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xd591d0: mov             x1, x0
    // 0xd591d4: stur            x0, [fp, #-0x10]
    // 0xd591d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd591d8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd591dc: r0 = TextEditingController()
    //     0xd591dc: bl              #0x77ff20  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xd591e0: ldur            x0, [fp, #-0x10]
    // 0xd591e4: ldur            x1, [fp, #-8]
    // 0xd591e8: StoreField: r1->field_13 = r0
    //     0xd591e8: stur            w0, [x1, #0x13]
    //     0xd591ec: ldurb           w16, [x1, #-1]
    //     0xd591f0: ldurb           w17, [x0, #-1]
    //     0xd591f4: and             x16, x17, x16, lsr #2
    //     0xd591f8: tst             x16, HEAP, lsr #32
    //     0xd591fc: b.eq            #0xd59204
    //     0xd59200: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd59204: r0 = StoryAudio()
    //     0xd59204: bl              #0x8dc8ac  ; AllocateStoryAudioStub -> StoryAudio (size=0x30)
    // 0xd59208: mov             x1, x0
    // 0xd5920c: stur            x0, [fp, #-0x10]
    // 0xd59210: r0 = StoryAudio()
    //     0xd59210: bl              #0x8dc7f0  ; [package:animelovers/services/story_audio.dart] StoryAudio::StoryAudio
    // 0xd59214: ldur            x0, [fp, #-0x10]
    // 0xd59218: ldur            x1, [fp, #-8]
    // 0xd5921c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd5921c: stur            w0, [x1, #0x17]
    //     0xd59220: ldurb           w16, [x1, #-1]
    //     0xd59224: ldurb           w17, [x0, #-1]
    //     0xd59228: and             x16, x17, x16, lsr #2
    //     0xd5922c: tst             x16, HEAP, lsr #32
    //     0xd59230: b.eq            #0xd59238
    //     0xd59234: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd59238: r0 = Null
    //     0xd59238: mov             x0, NULL
    // 0xd5923c: LeaveFrame
    //     0xd5923c: mov             SP, fp
    //     0xd59240: ldp             fp, lr, [SP], #0x10
    // 0xd59244: ret
    //     0xd59244: ret             
    // 0xd59248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd59248: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5924c: b               #0xd591b0
  }
}

// class id: 5161, size: 0x20, field offset: 0x1c
class _LoadingBarsState extends _MixinApplication431&State&SingleTickerProviderStateMixin {

  late final AnimationController _c; // offset: 0x1c

  _ initState(/* No info */) {
    // ** addr: 0x93fd8c, size: 0xbc
    // 0x93fd8c: EnterFrame
    //     0x93fd8c: stp             fp, lr, [SP, #-0x10]!
    //     0x93fd90: mov             fp, SP
    // 0x93fd94: AllocStack(0x18)
    //     0x93fd94: sub             SP, SP, #0x18
    // 0x93fd98: SetupParameters(_LoadingBarsState this /* r1 => r2, fp-0x8 */)
    //     0x93fd98: mov             x2, x1
    //     0x93fd9c: stur            x1, [fp, #-8]
    // 0x93fda0: CheckStackOverflow
    //     0x93fda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93fda4: cmp             SP, x16
    //     0x93fda8: b.ls            #0x93fe40
    // 0x93fdac: r1 = <double>
    //     0x93fdac: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0x93fdb0: r0 = AnimationController()
    //     0x93fdb0: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x93fdb4: stur            x0, [fp, #-0x10]
    // 0x93fdb8: r16 = Instance_Duration
    //     0x93fdb8: add             x16, PP, #0x38, lsl #12  ; [pp+0x381e0] Obj!Duration@c633f1
    //     0x93fdbc: ldr             x16, [x16, #0x1e0]
    // 0x93fdc0: str             x16, [SP]
    // 0x93fdc4: mov             x1, x0
    // 0x93fdc8: ldur            x2, [fp, #-8]
    // 0x93fdcc: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x93fdcc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x93fdd0: ldr             x4, [x4, #0x4d8]
    // 0x93fdd4: r0 = AnimationController()
    //     0x93fdd4: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x93fdd8: ldur            x1, [fp, #-0x10]
    // 0x93fddc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93fddc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x93fde0: r0 = repeat()
    //     0x93fde0: bl              #0x7297cc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::repeat
    // 0x93fde4: ldur            x1, [fp, #-8]
    // 0x93fde8: LoadField: r0 = r1->field_1b
    //     0x93fde8: ldur            w0, [x1, #0x1b]
    // 0x93fdec: DecompressPointer r0
    //     0x93fdec: add             x0, x0, HEAP, lsl #32
    // 0x93fdf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x93fdf4: cmp             w0, w16
    // 0x93fdf8: b.ne            #0x93fe2c
    // 0x93fdfc: ldur            x0, [fp, #-0x10]
    // 0x93fe00: StoreField: r1->field_1b = r0
    //     0x93fe00: stur            w0, [x1, #0x1b]
    //     0x93fe04: ldurb           w16, [x1, #-1]
    //     0x93fe08: ldurb           w17, [x0, #-1]
    //     0x93fe0c: and             x16, x17, x16, lsr #2
    //     0x93fe10: tst             x16, HEAP, lsr #32
    //     0x93fe14: b.eq            #0x93fe1c
    //     0x93fe18: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x93fe1c: r0 = Null
    //     0x93fe1c: mov             x0, NULL
    // 0x93fe20: LeaveFrame
    //     0x93fe20: mov             SP, fp
    //     0x93fe24: ldp             fp, lr, [SP], #0x10
    // 0x93fe28: ret
    //     0x93fe28: ret             
    // 0x93fe2c: r16 = "_c@279037688"
    //     0x93fe2c: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5d2c0] "_c@279037688"
    //     0x93fe30: ldr             x16, [x16, #0x2c0]
    // 0x93fe34: str             x16, [SP]
    // 0x93fe38: r0 = _throwFieldAlreadyInitialized()
    //     0x93fe38: bl              #0x5bd9bc  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x93fe3c: brk             #0
    // 0x93fe40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93fe40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93fe44: b               #0x93fdac
  }
  _ build(/* No info */) {
    // ** addr: 0xafb8dc, size: 0x7c
    // 0xafb8dc: EnterFrame
    //     0xafb8dc: stp             fp, lr, [SP, #-0x10]!
    //     0xafb8e0: mov             fp, SP
    // 0xafb8e4: AllocStack(0x10)
    //     0xafb8e4: sub             SP, SP, #0x10
    // 0xafb8e8: SetupParameters(_LoadingBarsState this /* r1 => r1, fp-0x8 */)
    //     0xafb8e8: stur            x1, [fp, #-8]
    // 0xafb8ec: r1 = 1
    //     0xafb8ec: movz            x1, #0x1
    // 0xafb8f0: r0 = AllocateContext()
    //     0xafb8f0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xafb8f4: mov             x1, x0
    // 0xafb8f8: ldur            x0, [fp, #-8]
    // 0xafb8fc: StoreField: r1->field_f = r0
    //     0xafb8fc: stur            w0, [x1, #0xf]
    // 0xafb900: LoadField: r3 = r0->field_1b
    //     0xafb900: ldur            w3, [x0, #0x1b]
    // 0xafb904: DecompressPointer r3
    //     0xafb904: add             x3, x3, HEAP, lsl #32
    // 0xafb908: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafb90c: cmp             w3, w16
    // 0xafb910: b.eq            #0xafb94c
    // 0xafb914: mov             x2, x1
    // 0xafb918: stur            x3, [fp, #-0x10]
    // 0xafb91c: r1 = Function '<anonymous closure>':.
    //     0xafb91c: add             x1, PP, #0x5d, lsl #12  ; [pp+0x5d2b0] AnonymousClosure: (0xafb958), in [package:animelovers/widgets/story/story_music.dart] _LoadingBarsState::build (0xafb8dc)
    //     0xafb920: ldr             x1, [x1, #0x2b0]
    // 0xafb924: r0 = AllocateClosure()
    //     0xafb924: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xafb928: stur            x0, [fp, #-8]
    // 0xafb92c: r0 = AnimatedBuilder()
    //     0xafb92c: bl              #0x7a1f9c  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0xafb930: ldur            x1, [fp, #-8]
    // 0xafb934: StoreField: r0->field_f = r1
    //     0xafb934: stur            w1, [x0, #0xf]
    // 0xafb938: ldur            x1, [fp, #-0x10]
    // 0xafb93c: StoreField: r0->field_b = r1
    //     0xafb93c: stur            w1, [x0, #0xb]
    // 0xafb940: LeaveFrame
    //     0xafb940: mov             SP, fp
    //     0xafb944: ldp             fp, lr, [SP], #0x10
    // 0xafb948: ret
    //     0xafb948: ret             
    // 0xafb94c: r9 = _c
    //     0xafb94c: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d2b8] Field <_LoadingBarsState@279037688._c@279037688>: late final (offset: 0x1c)
    //     0xafb950: ldr             x9, [x9, #0x2b8]
    // 0xafb954: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xafb954: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xafb958, size: 0x300
    // 0xafb958: EnterFrame
    //     0xafb958: stp             fp, lr, [SP, #-0x10]!
    //     0xafb95c: mov             fp, SP
    // 0xafb960: AllocStack(0x38)
    //     0xafb960: sub             SP, SP, #0x38
    // 0xafb964: SetupParameters([dynamic _ /* r0 */])
    //     0xafb964: ldr             x0, [fp, #0x20]
    //     0xafb968: ldur            w3, [x0, #0x17]
    //     0xafb96c: add             x3, x3, HEAP, lsl #32
    //     0xafb970: stur            x3, [fp, #-8]
    // 0xafb974: CheckStackOverflow
    //     0xafb974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafb978: cmp             SP, x16
    //     0xafb97c: b.ls            #0xafbc34
    // 0xafb980: r1 = <Widget>
    //     0xafb980: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xafb984: r2 = 0
    //     0xafb984: movz            x2, #0
    // 0xafb988: r0 = _GrowableList()
    //     0xafb988: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xafb98c: mov             x19, x0
    // 0xafb990: stur            x19, [fp, #-0x18]
    // 0xafb994: r23 = 0
    //     0xafb994: movz            x23, #0
    // 0xafb998: ldur            x20, [fp, #-8]
    // 0xafb99c: d3 = 2.000000
    //     0xafb99c: fmov            d3, #2.00000000
    // 0xafb9a0: d2 = 0.200000
    //     0xafb9a0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd050] IMM: double(0.2) from 0x3fc999999999999a
    //     0xafb9a4: ldr             d2, [x17, #0x50]
    // 0xafb9a8: d1 = 3.141593
    //     0xafb9a8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcf90] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0xafb9ac: ldr             d1, [x17, #0xf90]
    // 0xafb9b0: stur            x23, [fp, #-0x10]
    // 0xafb9b4: CheckStackOverflow
    //     0xafb9b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xafb9b8: cmp             SP, x16
    //     0xafb9bc: b.ls            #0xafbc3c
    // 0xafb9c0: cmp             x23, #5
    // 0xafb9c4: b.ge            #0xafbbb0
    // 0xafb9c8: LoadField: r0 = r20->field_f
    //     0xafb9c8: ldur            w0, [x20, #0xf]
    // 0xafb9cc: DecompressPointer r0
    //     0xafb9cc: add             x0, x0, HEAP, lsl #32
    // 0xafb9d0: LoadField: r1 = r0->field_1b
    //     0xafb9d0: ldur            w1, [x0, #0x1b]
    // 0xafb9d4: DecompressPointer r1
    //     0xafb9d4: add             x1, x1, HEAP, lsl #32
    // 0xafb9d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafb9dc: cmp             w1, w16
    // 0xafb9e0: b.eq            #0xafbc44
    // 0xafb9e4: LoadField: r0 = r1->field_37
    //     0xafb9e4: ldur            w0, [x1, #0x37]
    // 0xafb9e8: DecompressPointer r0
    //     0xafb9e8: add             x0, x0, HEAP, lsl #32
    // 0xafb9ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xafb9f0: cmp             w0, w16
    // 0xafb9f4: b.eq            #0xafbc50
    // 0xafb9f8: scvtf           d0, x23
    // 0xafb9fc: fmul            d4, d0, d2
    // 0xafba00: LoadField: d0 = r0->field_7
    //     0xafba00: ldur            d0, [x0, #7]
    // 0xafba04: fadd            d5, d0, d4
    // 0xafba08: fmul            d0, d5, d1
    // 0xafba0c: fmul            d4, d0, d3
    // 0xafba10: mov             v0.16b, v4.16b
    // 0xafba14: stp             fp, lr, [SP, #-0x10]!
    // 0xafba18: mov             fp, SP
    // 0xafba1c: CallRuntime_LibcSin(double) -> double
    //     0xafba1c: and             SP, SP, #0xfffffffffffffff0
    //     0xafba20: mov             sp, SP
    //     0xafba24: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0xafba28: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xafba2c: blr             x16
    //     0xafba30: movz            x16, #0x8
    //     0xafba34: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xafba38: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xafba3c: sub             sp, x16, #1, lsl #12
    //     0xafba40: mov             SP, fp
    //     0xafba44: ldp             fp, lr, [SP], #0x10
    // 0xafba48: mov             v1.16b, v0.16b
    // 0xafba4c: d0 = 1.000000
    //     0xafba4c: fmov            d0, #1.00000000
    // 0xafba50: fadd            d2, d1, d0
    // 0xafba54: d1 = 2.000000
    //     0xafba54: fmov            d1, #2.00000000
    // 0xafba58: fdiv            d3, d2, d1
    // 0xafba5c: d2 = 20.000000
    //     0xafba5c: fmov            d2, #20.00000000
    // 0xafba60: fmul            d4, d3, d2
    // 0xafba64: d3 = 8.000000
    //     0xafba64: fmov            d3, #8.00000000
    // 0xafba68: fadd            d5, d4, d3
    // 0xafba6c: stur            d5, [fp, #-0x38]
    // 0xafba70: r0 = Radius()
    //     0xafba70: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xafba74: d0 = 3.000000
    //     0xafba74: fmov            d0, #3.00000000
    // 0xafba78: stur            x0, [fp, #-0x20]
    // 0xafba7c: StoreField: r0->field_7 = d0
    //     0xafba7c: stur            d0, [x0, #7]
    // 0xafba80: StoreField: r0->field_f = d0
    //     0xafba80: stur            d0, [x0, #0xf]
    // 0xafba84: r0 = BorderRadius()
    //     0xafba84: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xafba88: mov             x1, x0
    // 0xafba8c: ldur            x0, [fp, #-0x20]
    // 0xafba90: stur            x1, [fp, #-0x28]
    // 0xafba94: StoreField: r1->field_7 = r0
    //     0xafba94: stur            w0, [x1, #7]
    // 0xafba98: StoreField: r1->field_b = r0
    //     0xafba98: stur            w0, [x1, #0xb]
    // 0xafba9c: StoreField: r1->field_f = r0
    //     0xafba9c: stur            w0, [x1, #0xf]
    // 0xafbaa0: StoreField: r1->field_13 = r0
    //     0xafbaa0: stur            w0, [x1, #0x13]
    // 0xafbaa4: r0 = BoxDecoration()
    //     0xafbaa4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xafbaa8: mov             x1, x0
    // 0xafbaac: r0 = Instance_Color
    //     0xafbaac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xafbab0: ldr             x0, [x0, #0x5f0]
    // 0xafbab4: stur            x1, [fp, #-0x20]
    // 0xafbab8: StoreField: r1->field_7 = r0
    //     0xafbab8: stur            w0, [x1, #7]
    // 0xafbabc: ldur            x2, [fp, #-0x28]
    // 0xafbac0: StoreField: r1->field_13 = r2
    //     0xafbac0: stur            w2, [x1, #0x13]
    // 0xafbac4: r2 = Instance_BoxShape
    //     0xafbac4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xafbac8: ldr             x2, [x2, #0x648]
    // 0xafbacc: StoreField: r1->field_23 = r2
    //     0xafbacc: stur            w2, [x1, #0x23]
    // 0xafbad0: r0 = Container()
    //     0xafbad0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xafbad4: mov             x1, x0
    // 0xafbad8: r0 = true
    //     0xafbad8: add             x0, NULL, #0x20  ; true
    // 0xafbadc: stur            x1, [fp, #-0x28]
    // 0xafbae0: StoreField: r1->field_1b = r0
    //     0xafbae0: stur            w0, [x1, #0x1b]
    // 0xafbae4: ldur            x2, [fp, #-0x20]
    // 0xafbae8: StoreField: r1->field_1f = r2
    //     0xafbae8: stur            w2, [x1, #0x1f]
    // 0xafbaec: r2 = Instance_EdgeInsets
    //     0xafbaec: add             x2, PP, #0x29, lsl #12  ; [pp+0x29a68] Obj!EdgeInsets@c26791
    //     0xafbaf0: ldr             x2, [x2, #0xa68]
    // 0xafbaf4: StoreField: r1->field_2b = r2
    //     0xafbaf4: stur            w2, [x1, #0x2b]
    // 0xafbaf8: r3 = Instance_Clip
    //     0xafbaf8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xafbafc: ldr             x3, [x3, #0x428]
    // 0xafbb00: StoreField: r1->field_33 = r3
    //     0xafbb00: stur            w3, [x1, #0x33]
    // 0xafbb04: r0 = BoxConstraints()
    //     0xafbb04: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xafbb08: d0 = 5.000000
    //     0xafbb08: fmov            d0, #5.00000000
    // 0xafbb0c: StoreField: r0->field_7 = d0
    //     0xafbb0c: stur            d0, [x0, #7]
    // 0xafbb10: StoreField: r0->field_f = d0
    //     0xafbb10: stur            d0, [x0, #0xf]
    // 0xafbb14: ldur            d1, [fp, #-0x38]
    // 0xafbb18: ArrayStore: r0[0] = d1  ; List_8
    //     0xafbb18: stur            d1, [x0, #0x17]
    // 0xafbb1c: StoreField: r0->field_1f = d1
    //     0xafbb1c: stur            d1, [x0, #0x1f]
    // 0xafbb20: ldur            x2, [fp, #-0x28]
    // 0xafbb24: StoreField: r2->field_27 = r0
    //     0xafbb24: stur            w0, [x2, #0x27]
    // 0xafbb28: ldur            x0, [fp, #-0x18]
    // 0xafbb2c: LoadField: r1 = r0->field_b
    //     0xafbb2c: ldur            w1, [x0, #0xb]
    // 0xafbb30: LoadField: r3 = r0->field_f
    //     0xafbb30: ldur            w3, [x0, #0xf]
    // 0xafbb34: DecompressPointer r3
    //     0xafbb34: add             x3, x3, HEAP, lsl #32
    // 0xafbb38: LoadField: r4 = r3->field_b
    //     0xafbb38: ldur            w4, [x3, #0xb]
    // 0xafbb3c: r3 = LoadInt32Instr(r1)
    //     0xafbb3c: sbfx            x3, x1, #1, #0x1f
    // 0xafbb40: stur            x3, [fp, #-0x30]
    // 0xafbb44: r1 = LoadInt32Instr(r4)
    //     0xafbb44: sbfx            x1, x4, #1, #0x1f
    // 0xafbb48: cmp             x3, x1
    // 0xafbb4c: b.ne            #0xafbb58
    // 0xafbb50: mov             x1, x0
    // 0xafbb54: r0 = _growToNextCapacity()
    //     0xafbb54: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xafbb58: ldur            x2, [fp, #-0x18]
    // 0xafbb5c: ldur            x4, [fp, #-0x10]
    // 0xafbb60: ldur            x3, [fp, #-0x30]
    // 0xafbb64: add             x0, x3, #1
    // 0xafbb68: lsl             x1, x0, #1
    // 0xafbb6c: StoreField: r2->field_b = r1
    //     0xafbb6c: stur            w1, [x2, #0xb]
    // 0xafbb70: LoadField: r1 = r2->field_f
    //     0xafbb70: ldur            w1, [x2, #0xf]
    // 0xafbb74: DecompressPointer r1
    //     0xafbb74: add             x1, x1, HEAP, lsl #32
    // 0xafbb78: ldur            x0, [fp, #-0x28]
    // 0xafbb7c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xafbb7c: add             x25, x1, x3, lsl #2
    //     0xafbb80: add             x25, x25, #0xf
    //     0xafbb84: str             w0, [x25]
    //     0xafbb88: tbz             w0, #0, #0xafbba4
    //     0xafbb8c: ldurb           w16, [x1, #-1]
    //     0xafbb90: ldurb           w17, [x0, #-1]
    //     0xafbb94: and             x16, x17, x16, lsr #2
    //     0xafbb98: tst             x16, HEAP, lsr #32
    //     0xafbb9c: b.eq            #0xafbba4
    //     0xafbba0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xafbba4: add             x23, x4, #1
    // 0xafbba8: mov             x19, x2
    // 0xafbbac: b               #0xafb998
    // 0xafbbb0: mov             x2, x19
    // 0xafbbb4: r0 = Row()
    //     0xafbbb4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xafbbb8: mov             x1, x0
    // 0xafbbbc: r0 = Instance_Axis
    //     0xafbbbc: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xafbbc0: stur            x1, [fp, #-8]
    // 0xafbbc4: StoreField: r1->field_f = r0
    //     0xafbbc4: stur            w0, [x1, #0xf]
    // 0xafbbc8: r0 = Instance_MainAxisAlignment
    //     0xafbbc8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xafbbcc: ldr             x0, [x0, #0x408]
    // 0xafbbd0: StoreField: r1->field_13 = r0
    //     0xafbbd0: stur            w0, [x1, #0x13]
    // 0xafbbd4: r0 = Instance_MainAxisSize
    //     0xafbbd4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xafbbd8: ldr             x0, [x0, #0x410]
    // 0xafbbdc: ArrayStore: r1[0] = r0  ; List_4
    //     0xafbbdc: stur            w0, [x1, #0x17]
    // 0xafbbe0: r0 = Instance_CrossAxisAlignment
    //     0xafbbe0: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b748] Obj!CrossAxisAlignment@c5e211
    //     0xafbbe4: ldr             x0, [x0, #0x748]
    // 0xafbbe8: StoreField: r1->field_1b = r0
    //     0xafbbe8: stur            w0, [x1, #0x1b]
    // 0xafbbec: r0 = Instance_VerticalDirection
    //     0xafbbec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xafbbf0: ldr             x0, [x0, #0x420]
    // 0xafbbf4: StoreField: r1->field_23 = r0
    //     0xafbbf4: stur            w0, [x1, #0x23]
    // 0xafbbf8: r0 = Instance_Clip
    //     0xafbbf8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xafbbfc: ldr             x0, [x0, #0x428]
    // 0xafbc00: StoreField: r1->field_2b = r0
    //     0xafbc00: stur            w0, [x1, #0x2b]
    // 0xafbc04: StoreField: r1->field_2f = rZR
    //     0xafbc04: stur            xzr, [x1, #0x2f]
    // 0xafbc08: ldur            x0, [fp, #-0x18]
    // 0xafbc0c: StoreField: r1->field_b = r0
    //     0xafbc0c: stur            w0, [x1, #0xb]
    // 0xafbc10: r0 = SizedBox()
    //     0xafbc10: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xafbc14: r1 = 28.000000
    //     0xafbc14: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ab8] 28
    //     0xafbc18: ldr             x1, [x1, #0xab8]
    // 0xafbc1c: StoreField: r0->field_13 = r1
    //     0xafbc1c: stur            w1, [x0, #0x13]
    // 0xafbc20: ldur            x1, [fp, #-8]
    // 0xafbc24: StoreField: r0->field_b = r1
    //     0xafbc24: stur            w1, [x0, #0xb]
    // 0xafbc28: LeaveFrame
    //     0xafbc28: mov             SP, fp
    //     0xafbc2c: ldp             fp, lr, [SP], #0x10
    // 0xafbc30: ret
    //     0xafbc30: ret             
    // 0xafbc34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xafbc34: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xafbc38: b               #0xafb980
    // 0xafbc3c: r0 = StackOverflowSharedWithFPURegs()
    //     0xafbc3c: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xafbc40: b               #0xafb9c0
    // 0xafbc44: r9 = _c
    //     0xafbc44: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d2b8] Field <_LoadingBarsState@279037688._c@279037688>: late final (offset: 0x1c)
    //     0xafbc48: ldr             x9, [x9, #0x2b8]
    // 0xafbc4c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xafbc4c: bl              #0xfad31c  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xafbc50: r9 = _value
    //     0xafbc50: ldr             x9, [PP, #0x5138]  ; [pp+0x5138] Field <AnimationController._value@36066280>: late (offset: 0x38)
    // 0xafbc54: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xafbc54: bl              #0xfad31c  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2e1fc, size: 0x64
    // 0xd2e1fc: EnterFrame
    //     0xd2e1fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd2e200: mov             fp, SP
    // 0xd2e204: AllocStack(0x8)
    //     0xd2e204: sub             SP, SP, #8
    // 0xd2e208: SetupParameters(_LoadingBarsState this /* r1 => r0, fp-0x8 */)
    //     0xd2e208: mov             x0, x1
    //     0xd2e20c: stur            x1, [fp, #-8]
    // 0xd2e210: CheckStackOverflow
    //     0xd2e210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2e214: cmp             SP, x16
    //     0xd2e218: b.ls            #0xd2e24c
    // 0xd2e21c: LoadField: r1 = r0->field_1b
    //     0xd2e21c: ldur            w1, [x0, #0x1b]
    // 0xd2e220: DecompressPointer r1
    //     0xd2e220: add             x1, x1, HEAP, lsl #32
    // 0xd2e224: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2e228: cmp             w1, w16
    // 0xd2e22c: b.eq            #0xd2e254
    // 0xd2e230: r0 = dispose()
    //     0xd2e230: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd2e234: ldur            x1, [fp, #-8]
    // 0xd2e238: r0 = dispose()
    //     0xd2e238: bl              #0xd2e260  ; [dart:mixin_deduplication] _MixinApplication431&State&SingleTickerProviderStateMixin::dispose
    // 0xd2e23c: r0 = Null
    //     0xd2e23c: mov             x0, NULL
    // 0xd2e240: LeaveFrame
    //     0xd2e240: mov             SP, fp
    //     0xd2e244: ldp             fp, lr, [SP], #0x10
    // 0xd2e248: ret
    //     0xd2e248: ret             
    // 0xd2e24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2e24c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2e250: b               #0xd2e21c
    // 0xd2e254: r9 = _c
    //     0xd2e254: add             x9, PP, #0x5d, lsl #12  ; [pp+0x5d2b8] Field <_LoadingBarsState@279037688._c@279037688>: late final (offset: 0x1c)
    //     0xd2e258: ldr             x9, [x9, #0x2b8]
    // 0xd2e25c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xd2e25c: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
