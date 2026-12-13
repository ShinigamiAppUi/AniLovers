// lib: , url: package:animelovers/widgets/family/family_ui.dart

// class id: 1048857, size: 0x8
class :: {

  static _ familyErrText(/* No info */) {
    // ** addr: 0x780f68, size: 0xbc
    // 0x780f68: EnterFrame
    //     0x780f68: stp             fp, lr, [SP, #-0x10]!
    //     0x780f6c: mov             fp, SP
    // 0x780f70: AllocStack(0x18)
    //     0x780f70: sub             SP, SP, #0x18
    // 0x780f74: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0x780f74: mov             x0, x1
    //     0x780f78: stur            x1, [fp, #-0x10]
    // 0x780f7c: CheckStackOverflow
    //     0x780f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x780f80: cmp             SP, x16
    //     0x780f84: b.ls            #0x78101c
    // 0x780f88: r1 = 60
    //     0x780f88: movz            x1, #0x3c
    // 0x780f8c: branchIfSmi(r0, 0x780f98)
    //     0x780f8c: tbz             w0, #0, #0x780f98
    // 0x780f90: r1 = LoadClassIdInstr(r0)
    //     0x780f90: ldur            x1, [x0, #-1]
    //     0x780f94: ubfx            x1, x1, #0xc, #0x14
    // 0x780f98: cmp             x1, #0x9b8
    // 0x780f9c: b.ne            #0x780ff4
    // 0x780fa0: LoadField: r1 = r0->field_7
    //     0x780fa0: ldur            w1, [x0, #7]
    // 0x780fa4: DecompressPointer r1
    //     0x780fa4: add             x1, x1, HEAP, lsl #32
    // 0x780fa8: cmp             w1, NULL
    // 0x780fac: b.eq            #0x780ff4
    // 0x780fb0: r2 = LoadInt32Instr(r1)
    //     0x780fb0: sbfx            x2, x1, #1, #0x1f
    //     0x780fb4: tbz             w1, #0, #0x780fbc
    //     0x780fb8: ldur            x2, [x1, #7]
    // 0x780fbc: cmp             x2, #0x1f4
    // 0x780fc0: b.ge            #0x780ff4
    // 0x780fc4: LoadField: r2 = r0->field_b
    //     0x780fc4: ldur            w2, [x0, #0xb]
    // 0x780fc8: DecompressPointer r2
    //     0x780fc8: add             x2, x2, HEAP, lsl #32
    // 0x780fcc: mov             x1, x2
    // 0x780fd0: stur            x2, [fp, #-8]
    // 0x780fd4: r0 = trim()
    //     0x780fd4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x780fd8: LoadField: r1 = r0->field_7
    //     0x780fd8: ldur            w1, [x0, #7]
    // 0x780fdc: cbz             w1, #0x780ff4
    // 0x780fe0: ldur            x1, [fp, #-8]
    // 0x780fe4: r0 = trim()
    //     0x780fe4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x780fe8: LeaveFrame
    //     0x780fe8: mov             SP, fp
    //     0x780fec: ldp             fp, lr, [SP], #0x10
    // 0x780ff0: ret
    //     0x780ff0: ret             
    // 0x780ff4: r16 = "Gagal. Coba lagi."
    //     0x780ff4: add             x16, PP, #0x24, lsl #12  ; [pp+0x242b8] "Gagal. Coba lagi."
    //     0x780ff8: ldr             x16, [x16, #0x2b8]
    // 0x780ffc: str             x16, [SP]
    // 0x781000: ldur            x1, [fp, #-0x10]
    // 0x781004: r4 = const [0, 0x2, 0x1, 0x1, fallback, 0x1, null]
    //     0x781004: add             x4, PP, #0xc, lsl #12  ; [pp+0xc2b0] List(7) [0, 0x2, 0x1, 0x1, "fallback", 0x1, Null]
    //     0x781008: ldr             x4, [x4, #0x2b0]
    // 0x78100c: r0 = message()
    //     0x78100c: bl              #0x6a65e0  ; [package:animelovers/utils/friendly_error.dart] FriendlyError::message
    // 0x781010: LeaveFrame
    //     0x781010: mov             SP, fp
    //     0x781014: ldp             fp, lr, [SP], #0x10
    // 0x781018: ret
    //     0x781018: ret             
    // 0x78101c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78101c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x781020: b               #0x780f88
  }
  static _ familySnack(/* No info */) {
    // ** addr: 0x9c7890, size: 0xe8
    // 0x9c7890: EnterFrame
    //     0x9c7890: stp             fp, lr, [SP, #-0x10]!
    //     0x9c7894: mov             fp, SP
    // 0x9c7898: AllocStack(0x30)
    //     0x9c7898: sub             SP, SP, #0x30
    // 0x9c789c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9c789c: stur            x2, [fp, #-8]
    // 0x9c78a0: CheckStackOverflow
    //     0x9c78a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c78a4: cmp             SP, x16
    //     0x9c78a8: b.ls            #0x9c7970
    // 0x9c78ac: r0 = maybeOf()
    //     0x9c78ac: bl              #0x7740ac  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::maybeOf
    // 0x9c78b0: stur            x0, [fp, #-0x10]
    // 0x9c78b4: cmp             w0, NULL
    // 0x9c78b8: b.eq            #0x9c7960
    // 0x9c78bc: ldur            x2, [fp, #-8]
    // 0x9c78c0: mov             x1, x0
    // 0x9c78c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c78c4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c78c8: r0 = hideCurrentSnackBar()
    //     0x9c78c8: bl              #0x6a6118  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::hideCurrentSnackBar
    // 0x9c78cc: r16 = 13.000000
    //     0x9c78cc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0x9c78d0: ldr             x16, [x16, #0x3a0]
    // 0x9c78d4: r30 = Instance_Color
    //     0x9c78d4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x9c78d8: ldr             lr, [lr, #0x4e8]
    // 0x9c78dc: stp             lr, x16, [SP]
    // 0x9c78e0: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0x9c78e0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0x9c78e4: ldr             x4, [x4, #0x3c8]
    // 0x9c78e8: r0 = montserrat()
    //     0x9c78e8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0x9c78ec: stur            x0, [fp, #-0x18]
    // 0x9c78f0: r0 = Text()
    //     0x9c78f0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x9c78f4: mov             x1, x0
    // 0x9c78f8: ldur            x0, [fp, #-8]
    // 0x9c78fc: stur            x1, [fp, #-0x20]
    // 0x9c7900: StoreField: r1->field_b = r0
    //     0x9c7900: stur            w0, [x1, #0xb]
    // 0x9c7904: ldur            x0, [fp, #-0x18]
    // 0x9c7908: StoreField: r1->field_13 = r0
    //     0x9c7908: stur            w0, [x1, #0x13]
    // 0x9c790c: r0 = SnackBar()
    //     0x9c790c: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0x9c7910: mov             x1, x0
    // 0x9c7914: ldur            x0, [fp, #-0x20]
    // 0x9c7918: StoreField: r1->field_b = r0
    //     0x9c7918: stur            w0, [x1, #0xb]
    // 0x9c791c: r0 = Instance_Color
    //     0x9c791c: add             x0, PP, #0x24, lsl #12  ; [pp+0x242c0] Obj!Color@c356a1
    //     0x9c7920: ldr             x0, [x0, #0x2c0]
    // 0x9c7924: StoreField: r1->field_f = r0
    //     0x9c7924: stur            w0, [x1, #0xf]
    // 0x9c7928: r0 = Instance_SnackBarBehavior
    //     0x9c7928: add             x0, PP, #0x11, lsl #12  ; [pp+0x11fe0] Obj!SnackBarBehavior@c5e9b1
    //     0x9c792c: ldr             x0, [x0, #0xfe0]
    // 0x9c7930: StoreField: r1->field_2b = r0
    //     0x9c7930: stur            w0, [x1, #0x2b]
    // 0x9c7934: r0 = Instance_Duration
    //     0x9c7934: add             x0, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0x9c7938: ldr             x0, [x0, #0xe0]
    // 0x9c793c: StoreField: r1->field_3f = r0
    //     0x9c793c: stur            w0, [x1, #0x3f]
    // 0x9c7940: r0 = Instance_Clip
    //     0x9c7940: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0x9c7944: ldr             x0, [x0, #0xd78]
    // 0x9c7948: StoreField: r1->field_53 = r0
    //     0x9c7948: stur            w0, [x1, #0x53]
    // 0x9c794c: r0 = false
    //     0x9c794c: add             x0, NULL, #0x30  ; false
    // 0x9c7950: StoreField: r1->field_43 = r0
    //     0x9c7950: stur            w0, [x1, #0x43]
    // 0x9c7954: mov             x2, x1
    // 0x9c7958: ldur            x1, [fp, #-0x10]
    // 0x9c795c: r0 = showSnackBar()
    //     0x9c795c: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0x9c7960: r0 = Null
    //     0x9c7960: mov             x0, NULL
    // 0x9c7964: LeaveFrame
    //     0x9c7964: mov             SP, fp
    //     0x9c7968: ldp             fp, lr, [SP], #0x10
    // 0x9c796c: ret
    //     0x9c796c: ret             
    // 0x9c7970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c7970: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c7974: b               #0x9c78ac
  }
  static String familyRupiah(int) {
    // ** addr: 0xb348d8, size: 0x8c
    // 0xb348d8: EnterFrame
    //     0xb348d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb348dc: mov             fp, SP
    // 0xb348e0: AllocStack(0x18)
    //     0xb348e0: sub             SP, SP, #0x18
    // 0xb348e4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb348e4: mov             x0, x1
    //     0xb348e8: stur            x1, [fp, #-8]
    // 0xb348ec: CheckStackOverflow
    //     0xb348ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb348f0: cmp             SP, x16
    //     0xb348f4: b.ls            #0xb3495c
    // 0xb348f8: r1 = Null
    //     0xb348f8: mov             x1, NULL
    // 0xb348fc: r2 = 4
    //     0xb348fc: movz            x2, #0x4
    // 0xb34900: r0 = AllocateArray()
    //     0xb34900: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb34904: stur            x0, [fp, #-0x10]
    // 0xb34908: r16 = "Rp"
    //     0xb34908: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b2b0] "Rp"
    //     0xb3490c: ldr             x16, [x16, #0x2b0]
    // 0xb34910: StoreField: r0->field_f = r16
    //     0xb34910: stur            w16, [x0, #0xf]
    // 0xb34914: ldur            x1, [fp, #-8]
    // 0xb34918: r0 = familyNum()
    //     0xb34918: bl              #0xb34964  ; [package:animelovers/widgets/family/family_ui.dart] ::familyNum
    // 0xb3491c: ldur            x1, [fp, #-0x10]
    // 0xb34920: ArrayStore: r1[1] = r0  ; List_4
    //     0xb34920: add             x25, x1, #0x13
    //     0xb34924: str             w0, [x25]
    //     0xb34928: tbz             w0, #0, #0xb34944
    //     0xb3492c: ldurb           w16, [x1, #-1]
    //     0xb34930: ldurb           w17, [x0, #-1]
    //     0xb34934: and             x16, x17, x16, lsr #2
    //     0xb34938: tst             x16, HEAP, lsr #32
    //     0xb3493c: b.eq            #0xb34944
    //     0xb34940: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb34944: ldur            x16, [fp, #-0x10]
    // 0xb34948: str             x16, [SP]
    // 0xb3494c: r0 = _interpolate()
    //     0xb3494c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb34950: LeaveFrame
    //     0xb34950: mov             SP, fp
    //     0xb34954: ldp             fp, lr, [SP], #0x10
    // 0xb34958: ret
    //     0xb34958: ret             
    // 0xb3495c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3495c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb34960: b               #0xb348f8
  }
  static String familyNum(int) {
    // ** addr: 0xb34964, size: 0x19c
    // 0xb34964: EnterFrame
    //     0xb34964: stp             fp, lr, [SP, #-0x10]!
    //     0xb34968: mov             fp, SP
    // 0xb3496c: AllocStack(0x38)
    //     0xb3496c: sub             SP, SP, #0x38
    // 0xb34970: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xb34970: mov             x2, x1
    //     0xb34974: stur            x1, [fp, #-8]
    // 0xb34978: CheckStackOverflow
    //     0xb34978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3497c: cmp             SP, x16
    //     0xb34980: b.ls            #0xb34ae8
    // 0xb34984: tbz             x2, #0x3f, #0xb34994
    // 0xb34988: neg             x0, x2
    // 0xb3498c: mov             x3, x0
    // 0xb34990: b               #0xb34998
    // 0xb34994: mov             x3, x2
    // 0xb34998: r0 = BoxInt64Instr(r3)
    //     0xb34998: sbfiz           x0, x3, #1, #0x1f
    //     0xb3499c: cmp             x3, x0, asr #1
    //     0xb349a0: b.eq            #0xb349ac
    //     0xb349a4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb349a8: stur            x3, [x0, #7]
    // 0xb349ac: r1 = 60
    //     0xb349ac: movz            x1, #0x3c
    // 0xb349b0: branchIfSmi(r0, 0xb349bc)
    //     0xb349b0: tbz             w0, #0, #0xb349bc
    // 0xb349b4: r1 = LoadClassIdInstr(r0)
    //     0xb349b4: ldur            x1, [x0, #-1]
    //     0xb349b8: ubfx            x1, x1, #0xc, #0x14
    // 0xb349bc: str             x0, [SP]
    // 0xb349c0: mov             x0, x1
    // 0xb349c4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb349c4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb349c8: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb349c8: movz            x17, #0x5afa
    //     0xb349cc: add             lr, x0, x17
    //     0xb349d0: ldr             lr, [x21, lr, lsl #3]
    //     0xb349d4: blr             lr
    // 0xb349d8: mov             x1, x0
    // 0xb349dc: ldur            x0, [fp, #-8]
    // 0xb349e0: stur            x1, [fp, #-0x18]
    // 0xb349e4: tbz             x0, #0x3f, #0xb349f0
    // 0xb349e8: r0 = "-"
    //     0xb349e8: ldr             x0, [PP, #0x34c0]  ; [pp+0x34c0] "-"
    // 0xb349ec: b               #0xb349f4
    // 0xb349f0: r0 = ""
    //     0xb349f0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb349f4: stur            x0, [fp, #-0x10]
    // 0xb349f8: r0 = StringBuffer()
    //     0xb349f8: bl              #0x5a21dc  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xb349fc: stur            x0, [fp, #-0x20]
    // 0xb34a00: ldur            x16, [fp, #-0x10]
    // 0xb34a04: str             x16, [SP]
    // 0xb34a08: mov             x1, x0
    // 0xb34a0c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb34a0c: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb34a10: r0 = StringBuffer()
    //     0xb34a10: bl              #0x5a1a54  ; [dart:core] StringBuffer::StringBuffer
    // 0xb34a14: ldur            x0, [fp, #-0x18]
    // 0xb34a18: LoadField: r1 = r0->field_7
    //     0xb34a18: ldur            w1, [x0, #7]
    // 0xb34a1c: r3 = LoadInt32Instr(r1)
    //     0xb34a1c: sbfx            x3, x1, #1, #0x1f
    // 0xb34a20: stur            x3, [fp, #-0x28]
    // 0xb34a24: r5 = 0
    //     0xb34a24: movz            x5, #0
    // 0xb34a28: r4 = 3
    //     0xb34a28: movz            x4, #0x3
    // 0xb34a2c: stur            x5, [fp, #-8]
    // 0xb34a30: CheckStackOverflow
    //     0xb34a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb34a34: cmp             SP, x16
    //     0xb34a38: b.ls            #0xb34af0
    // 0xb34a3c: cmp             x5, x3
    // 0xb34a40: b.ge            #0xb34ad0
    // 0xb34a44: cmp             x5, #0
    // 0xb34a48: b.le            #0xb34a70
    // 0xb34a4c: sub             x1, x3, x5
    // 0xb34a50: sdiv            x6, x1, x4
    // 0xb34a54: msub            x2, x6, x4, x1
    // 0xb34a58: cmp             x2, xzr
    // 0xb34a5c: b.lt            #0xb34af8
    // 0xb34a60: cbnz            x2, #0xb34a70
    // 0xb34a64: ldur            x1, [fp, #-0x20]
    // 0xb34a68: r2 = "."
    //     0xb34a68: ldr             x2, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xb34a6c: r0 = _writeString()
    //     0xb34a6c: bl              #0x5a1c14  ; [dart:core] StringBuffer::_writeString
    // 0xb34a70: ldur            x0, [fp, #-8]
    // 0xb34a74: lsl             x1, x0, #1
    // 0xb34a78: ldur            x16, [fp, #-0x18]
    // 0xb34a7c: stp             x1, x16, [SP]
    // 0xb34a80: r0 = []()
    //     0xb34a80: bl              #0x59e9c0  ; [dart:core] _StringBase::[]
    // 0xb34a84: r1 = LoadClassIdInstr(r0)
    //     0xb34a84: ldur            x1, [x0, #-1]
    //     0xb34a88: ubfx            x1, x1, #0xc, #0x14
    // 0xb34a8c: str             x0, [SP]
    // 0xb34a90: mov             x0, x1
    // 0xb34a94: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb34a94: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb34a98: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb34a98: movz            x17, #0x5afa
    //     0xb34a9c: add             lr, x0, x17
    //     0xb34aa0: ldr             lr, [x21, lr, lsl #3]
    //     0xb34aa4: blr             lr
    // 0xb34aa8: LoadField: r1 = r0->field_7
    //     0xb34aa8: ldur            w1, [x0, #7]
    // 0xb34aac: cbz             w1, #0xb34abc
    // 0xb34ab0: ldur            x1, [fp, #-0x20]
    // 0xb34ab4: mov             x2, x0
    // 0xb34ab8: r0 = _writeString()
    //     0xb34ab8: bl              #0x5a1c14  ; [dart:core] StringBuffer::_writeString
    // 0xb34abc: ldur            x0, [fp, #-8]
    // 0xb34ac0: add             x5, x0, #1
    // 0xb34ac4: ldur            x0, [fp, #-0x18]
    // 0xb34ac8: ldur            x3, [fp, #-0x28]
    // 0xb34acc: b               #0xb34a28
    // 0xb34ad0: ldur            x16, [fp, #-0x20]
    // 0xb34ad4: str             x16, [SP]
    // 0xb34ad8: r0 = toString()
    //     0xb34ad8: bl              #0xe22348  ; [dart:core] StringBuffer::toString
    // 0xb34adc: LeaveFrame
    //     0xb34adc: mov             SP, fp
    //     0xb34ae0: ldp             fp, lr, [SP], #0x10
    // 0xb34ae4: ret
    //     0xb34ae4: ret             
    // 0xb34ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb34ae8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb34aec: b               #0xb34984
    // 0xb34af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb34af0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb34af4: b               #0xb34a3c
    // 0xb34af8: add             x2, x2, x4
    // 0xb34afc: b               #0xb34a60
  }
  static _ familySectionLabel(/* No info */) {
    // ** addr: 0xb3d80c, size: 0x9c
    // 0xb3d80c: EnterFrame
    //     0xb3d80c: stp             fp, lr, [SP, #-0x10]!
    //     0xb3d810: mov             fp, SP
    // 0xb3d814: AllocStack(0x38)
    //     0xb3d814: sub             SP, SP, #0x38
    // 0xb3d818: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb3d818: stur            x1, [fp, #-8]
    // 0xb3d81c: CheckStackOverflow
    //     0xb3d81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3d820: cmp             SP, x16
    //     0xb3d824: b.ls            #0xb3d8a0
    // 0xb3d828: r16 = 11.000000
    //     0xb3d828: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xb3d82c: ldr             x16, [x16, #0x370]
    // 0xb3d830: r30 = Instance_FontWeight
    //     0xb3d830: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb3d834: ldr             lr, [lr, #0x5b8]
    // 0xb3d838: stp             lr, x16, [SP, #0x10]
    // 0xb3d83c: r16 = Instance_Color
    //     0xb3d83c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xb3d840: ldr             x16, [x16, #0x230]
    // 0xb3d844: r30 = 1.100000
    //     0xb3d844: add             lr, PP, #0x23, lsl #12  ; [pp+0x23648] 1.1
    //     0xb3d848: ldr             lr, [lr, #0x648]
    // 0xb3d84c: stp             lr, x16, [SP]
    // 0xb3d850: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, letterSpacing, 0x3, null]
    //     0xb3d850: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2deb8] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "letterSpacing", 0x3, Null]
    //     0xb3d854: ldr             x4, [x4, #0xeb8]
    // 0xb3d858: r0 = montserrat()
    //     0xb3d858: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb3d85c: stur            x0, [fp, #-0x10]
    // 0xb3d860: r0 = Text()
    //     0xb3d860: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb3d864: mov             x1, x0
    // 0xb3d868: ldur            x0, [fp, #-8]
    // 0xb3d86c: stur            x1, [fp, #-0x18]
    // 0xb3d870: StoreField: r1->field_b = r0
    //     0xb3d870: stur            w0, [x1, #0xb]
    // 0xb3d874: ldur            x0, [fp, #-0x10]
    // 0xb3d878: StoreField: r1->field_13 = r0
    //     0xb3d878: stur            w0, [x1, #0x13]
    // 0xb3d87c: r0 = Padding()
    //     0xb3d87c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb3d880: r1 = Instance_EdgeInsets
    //     0xb3d880: add             x1, PP, #0x37, lsl #12  ; [pp+0x37570] Obj!EdgeInsets@c27a21
    //     0xb3d884: ldr             x1, [x1, #0x570]
    // 0xb3d888: StoreField: r0->field_f = r1
    //     0xb3d888: stur            w1, [x0, #0xf]
    // 0xb3d88c: ldur            x1, [fp, #-0x18]
    // 0xb3d890: StoreField: r0->field_b = r1
    //     0xb3d890: stur            w1, [x0, #0xb]
    // 0xb3d894: LeaveFrame
    //     0xb3d894: mov             SP, fp
    //     0xb3d898: ldp             fp, lr, [SP], #0x10
    // 0xb3d89c: ret
    //     0xb3d89c: ret             
    // 0xb3d8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3d8a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3d8a4: b               #0xb3d828
  }
  static String familyDate(int) {
    // ** addr: 0xb3def4, size: 0x1e4
    // 0xb3def4: EnterFrame
    //     0xb3def4: stp             fp, lr, [SP, #-0x10]!
    //     0xb3def8: mov             fp, SP
    // 0xb3defc: AllocStack(0x28)
    //     0xb3defc: sub             SP, SP, #0x28
    // 0xb3df00: CheckStackOverflow
    //     0xb3df00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3df04: cmp             SP, x16
    //     0xb3df08: b.ls            #0xb3e0c0
    // 0xb3df0c: cmp             x1, #0
    // 0xb3df10: b.gt            #0xb3df24
    // 0xb3df14: r0 = ""
    //     0xb3df14: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb3df18: LeaveFrame
    //     0xb3df18: mov             SP, fp
    //     0xb3df1c: ldp             fp, lr, [SP], #0x10
    // 0xb3df20: ret
    //     0xb3df20: ret             
    // 0xb3df24: r16 = 1000
    //     0xb3df24: movz            x16, #0x3e8
    // 0xb3df28: mul             x0, x1, x16
    // 0xb3df2c: mov             x1, x0
    // 0xb3df30: r0 = _validateMilliseconds()
    //     0xb3df30: bl              #0x6473d8  ; [dart:core] DateTime::_validateMilliseconds
    // 0xb3df34: r16 = 1000
    //     0xb3df34: movz            x16, #0x3e8
    // 0xb3df38: mul             x2, x0, x16
    // 0xb3df3c: stur            x2, [fp, #-8]
    // 0xb3df40: r0 = DateTime()
    //     0xb3df40: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb3df44: mov             x1, x0
    // 0xb3df48: ldur            x2, [fp, #-8]
    // 0xb3df4c: r3 = true
    //     0xb3df4c: add             x3, NULL, #0x20  ; true
    // 0xb3df50: stur            x0, [fp, #-0x10]
    // 0xb3df54: r0 = DateTime._withValue()
    //     0xb3df54: bl              #0x596c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0xb3df58: ldur            x1, [fp, #-0x10]
    // 0xb3df5c: r2 = Instance_Duration
    //     0xb3df5c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c010] Obj!Duration@c631d1
    //     0xb3df60: ldr             x2, [x2, #0x10]
    // 0xb3df64: r0 = add()
    //     0xb3df64: bl              #0x596c08  ; [dart:core] DateTime::add
    // 0xb3df68: mov             x1, x0
    // 0xb3df6c: stur            x0, [fp, #-0x10]
    // 0xb3df70: r0 = _parts()
    //     0xb3df70: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb3df74: mov             x2, x0
    // 0xb3df78: LoadField: r0 = r2->field_b
    //     0xb3df78: ldur            w0, [x2, #0xb]
    // 0xb3df7c: r1 = LoadInt32Instr(r0)
    //     0xb3df7c: sbfx            x1, x0, #1, #0x1f
    // 0xb3df80: mov             x0, x1
    // 0xb3df84: r1 = 5
    //     0xb3df84: movz            x1, #0x5
    // 0xb3df88: cmp             x1, x0
    // 0xb3df8c: b.hs            #0xb3e0c8
    // 0xb3df90: LoadField: r0 = r2->field_23
    //     0xb3df90: ldur            w0, [x2, #0x23]
    // 0xb3df94: DecompressPointer r0
    //     0xb3df94: add             x0, x0, HEAP, lsl #32
    // 0xb3df98: stur            x0, [fp, #-0x18]
    // 0xb3df9c: r1 = Null
    //     0xb3df9c: mov             x1, NULL
    // 0xb3dfa0: r2 = 10
    //     0xb3dfa0: movz            x2, #0xa
    // 0xb3dfa4: r0 = AllocateArray()
    //     0xb3dfa4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb3dfa8: mov             x2, x0
    // 0xb3dfac: ldur            x0, [fp, #-0x18]
    // 0xb3dfb0: stur            x2, [fp, #-0x20]
    // 0xb3dfb4: StoreField: r2->field_f = r0
    //     0xb3dfb4: stur            w0, [x2, #0xf]
    // 0xb3dfb8: r16 = " "
    //     0xb3dfb8: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xb3dfbc: StoreField: r2->field_13 = r16
    //     0xb3dfbc: stur            w16, [x2, #0x13]
    // 0xb3dfc0: ldur            x1, [fp, #-0x10]
    // 0xb3dfc4: r0 = _parts()
    //     0xb3dfc4: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb3dfc8: mov             x2, x0
    // 0xb3dfcc: LoadField: r0 = r2->field_b
    //     0xb3dfcc: ldur            w0, [x2, #0xb]
    // 0xb3dfd0: r1 = LoadInt32Instr(r0)
    //     0xb3dfd0: sbfx            x1, x0, #1, #0x1f
    // 0xb3dfd4: mov             x0, x1
    // 0xb3dfd8: r1 = 7
    //     0xb3dfd8: movz            x1, #0x7
    // 0xb3dfdc: cmp             x1, x0
    // 0xb3dfe0: b.hs            #0xb3e0cc
    // 0xb3dfe4: LoadField: r0 = r2->field_2b
    //     0xb3dfe4: ldur            w0, [x2, #0x2b]
    // 0xb3dfe8: DecompressPointer r0
    //     0xb3dfe8: add             x0, x0, HEAP, lsl #32
    // 0xb3dfec: r2 = LoadInt32Instr(r0)
    //     0xb3dfec: sbfx            x2, x0, #1, #0x1f
    //     0xb3dff0: tbz             w0, #0, #0xb3dff8
    //     0xb3dff4: ldur            x2, [x0, #7]
    // 0xb3dff8: mov             x1, x2
    // 0xb3dffc: r0 = 13
    //     0xb3dffc: movz            x0, #0xd
    // 0xb3e000: cmp             x1, x0
    // 0xb3e004: b.hs            #0xb3e0d0
    // 0xb3e008: r0 = const [, Jan, Feb, Mar, Apr, Mei, Jun, Jul, Agu, Sep, Okt, Nov, Des]
    //     0xb3e008: add             x0, PP, #0x24, lsl #12  ; [pp+0x24478] List<String>(13)
    //     0xb3e00c: ldr             x0, [x0, #0x478]
    // 0xb3e010: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xb3e010: add             x16, x0, x2, lsl #2
    //     0xb3e014: ldur            w1, [x16, #0xf]
    // 0xb3e018: DecompressPointer r1
    //     0xb3e018: add             x1, x1, HEAP, lsl #32
    // 0xb3e01c: mov             x0, x1
    // 0xb3e020: ldur            x1, [fp, #-0x20]
    // 0xb3e024: ArrayStore: r1[2] = r0  ; List_4
    //     0xb3e024: add             x25, x1, #0x17
    //     0xb3e028: str             w0, [x25]
    //     0xb3e02c: tbz             w0, #0, #0xb3e048
    //     0xb3e030: ldurb           w16, [x1, #-1]
    //     0xb3e034: ldurb           w17, [x0, #-1]
    //     0xb3e038: and             x16, x17, x16, lsr #2
    //     0xb3e03c: tst             x16, HEAP, lsr #32
    //     0xb3e040: b.eq            #0xb3e048
    //     0xb3e044: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb3e048: ldur            x0, [fp, #-0x20]
    // 0xb3e04c: r16 = " "
    //     0xb3e04c: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xb3e050: StoreField: r0->field_1b = r16
    //     0xb3e050: stur            w16, [x0, #0x1b]
    // 0xb3e054: ldur            x1, [fp, #-0x10]
    // 0xb3e058: r0 = _parts()
    //     0xb3e058: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb3e05c: mov             x2, x0
    // 0xb3e060: LoadField: r0 = r2->field_b
    //     0xb3e060: ldur            w0, [x2, #0xb]
    // 0xb3e064: r1 = LoadInt32Instr(r0)
    //     0xb3e064: sbfx            x1, x0, #1, #0x1f
    // 0xb3e068: mov             x0, x1
    // 0xb3e06c: r1 = 8
    //     0xb3e06c: movz            x1, #0x8
    // 0xb3e070: cmp             x1, x0
    // 0xb3e074: b.hs            #0xb3e0d4
    // 0xb3e078: LoadField: r0 = r2->field_2f
    //     0xb3e078: ldur            w0, [x2, #0x2f]
    // 0xb3e07c: DecompressPointer r0
    //     0xb3e07c: add             x0, x0, HEAP, lsl #32
    // 0xb3e080: ldur            x1, [fp, #-0x20]
    // 0xb3e084: ArrayStore: r1[4] = r0  ; List_4
    //     0xb3e084: add             x25, x1, #0x1f
    //     0xb3e088: str             w0, [x25]
    //     0xb3e08c: tbz             w0, #0, #0xb3e0a8
    //     0xb3e090: ldurb           w16, [x1, #-1]
    //     0xb3e094: ldurb           w17, [x0, #-1]
    //     0xb3e098: and             x16, x17, x16, lsr #2
    //     0xb3e09c: tst             x16, HEAP, lsr #32
    //     0xb3e0a0: b.eq            #0xb3e0a8
    //     0xb3e0a4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb3e0a8: ldur            x16, [fp, #-0x20]
    // 0xb3e0ac: str             x16, [SP]
    // 0xb3e0b0: r0 = _interpolate()
    //     0xb3e0b0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb3e0b4: LeaveFrame
    //     0xb3e0b4: mov             SP, fp
    //     0xb3e0b8: ldp             fp, lr, [SP], #0x10
    // 0xb3e0bc: ret
    //     0xb3e0bc: ret             
    // 0xb3e0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3e0c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3e0c4: b               #0xb3df0c
    // 0xb3e0c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3e0c8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3e0cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3e0cc: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3e0d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3e0d0: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3e0d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3e0d4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static String familyAgo(int) {
    // ** addr: 0xb40598, size: 0x200
    // 0xb40598: EnterFrame
    //     0xb40598: stp             fp, lr, [SP, #-0x10]!
    //     0xb4059c: mov             fp, SP
    // 0xb405a0: AllocStack(0x28)
    //     0xb405a0: sub             SP, SP, #0x28
    // 0xb405a4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb405a4: stur            x1, [fp, #-8]
    // 0xb405a8: CheckStackOverflow
    //     0xb405a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb405ac: cmp             SP, x16
    //     0xb405b0: b.ls            #0xb40790
    // 0xb405b4: cmp             x1, #0
    // 0xb405b8: b.gt            #0xb405cc
    // 0xb405bc: r0 = ""
    //     0xb405bc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb405c0: LeaveFrame
    //     0xb405c0: mov             SP, fp
    //     0xb405c4: ldp             fp, lr, [SP], #0x10
    // 0xb405c8: ret
    //     0xb405c8: ret             
    // 0xb405cc: r0 = DateTime()
    //     0xb405cc: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb405d0: r3 = false
    //     0xb405d0: add             x3, NULL, #0x30  ; false
    // 0xb405d4: stur            x0, [fp, #-0x10]
    // 0xb405d8: StoreField: r0->field_7 = r3
    //     0xb405d8: stur            w3, [x0, #7]
    // 0xb405dc: r0 = _getCurrentMicros()
    //     0xb405dc: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb405e0: r1 = LoadInt32Instr(r0)
    //     0xb405e0: sbfx            x1, x0, #1, #0x1f
    //     0xb405e4: tbz             w0, #0, #0xb405ec
    //     0xb405e8: ldur            x1, [x0, #7]
    // 0xb405ec: ldur            x0, [fp, #-0x10]
    // 0xb405f0: StoreField: r0->field_b = r1
    //     0xb405f0: stur            x1, [x0, #0xb]
    // 0xb405f4: ldur            x2, [fp, #-8]
    // 0xb405f8: r16 = 1000
    //     0xb405f8: movz            x16, #0x3e8
    // 0xb405fc: mul             x1, x2, x16
    // 0xb40600: r0 = _validateMilliseconds()
    //     0xb40600: bl              #0x6473d8  ; [dart:core] DateTime::_validateMilliseconds
    // 0xb40604: r16 = 1000
    //     0xb40604: movz            x16, #0x3e8
    // 0xb40608: mul             x2, x0, x16
    // 0xb4060c: stur            x2, [fp, #-0x18]
    // 0xb40610: r0 = DateTime()
    //     0xb40610: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb40614: mov             x1, x0
    // 0xb40618: ldur            x2, [fp, #-0x18]
    // 0xb4061c: r3 = false
    //     0xb4061c: add             x3, NULL, #0x30  ; false
    // 0xb40620: stur            x0, [fp, #-0x20]
    // 0xb40624: r0 = DateTime._withValue()
    //     0xb40624: bl              #0x596c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0xb40628: ldur            x1, [fp, #-0x10]
    // 0xb4062c: ldur            x2, [fp, #-0x20]
    // 0xb40630: r0 = difference()
    //     0xb40630: bl              #0x5e3008  ; [dart:core] DateTime::difference
    // 0xb40634: LoadField: r1 = r0->field_7
    //     0xb40634: ldur            x1, [x0, #7]
    // 0xb40638: r0 = 60000000
    //     0xb40638: movz            x0, #0x8700
    //     0xb4063c: movk            x0, #0x393, lsl #16
    // 0xb40640: sdiv            x2, x1, x0
    // 0xb40644: cmp             x2, #1
    // 0xb40648: b.ge            #0xb40660
    // 0xb4064c: r0 = "baru saja"
    //     0xb4064c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f4d8] "baru saja"
    //     0xb40650: ldr             x0, [x0, #0x4d8]
    // 0xb40654: LeaveFrame
    //     0xb40654: mov             SP, fp
    //     0xb40658: ldp             fp, lr, [SP], #0x10
    // 0xb4065c: ret
    //     0xb4065c: ret             
    // 0xb40660: cmp             x2, #0x3c
    // 0xb40664: b.ge            #0xb406b8
    // 0xb40668: r0 = BoxInt64Instr(r2)
    //     0xb40668: sbfiz           x0, x2, #1, #0x1f
    //     0xb4066c: cmp             x2, x0, asr #1
    //     0xb40670: b.eq            #0xb4067c
    //     0xb40674: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb40678: stur            x2, [x0, #7]
    // 0xb4067c: r1 = Null
    //     0xb4067c: mov             x1, NULL
    // 0xb40680: r2 = 4
    //     0xb40680: movz            x2, #0x4
    // 0xb40684: stur            x0, [fp, #-0x10]
    // 0xb40688: r0 = AllocateArray()
    //     0xb40688: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb4068c: mov             x1, x0
    // 0xb40690: ldur            x0, [fp, #-0x10]
    // 0xb40694: StoreField: r1->field_f = r0
    //     0xb40694: stur            w0, [x1, #0xf]
    // 0xb40698: r16 = " mnt lalu"
    //     0xb40698: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4e0] " mnt lalu"
    //     0xb4069c: ldr             x16, [x16, #0x4e0]
    // 0xb406a0: StoreField: r1->field_13 = r16
    //     0xb406a0: stur            w16, [x1, #0x13]
    // 0xb406a4: str             x1, [SP]
    // 0xb406a8: r0 = _interpolate()
    //     0xb406a8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb406ac: LeaveFrame
    //     0xb406ac: mov             SP, fp
    //     0xb406b0: ldp             fp, lr, [SP], #0x10
    // 0xb406b4: ret
    //     0xb406b4: ret             
    // 0xb406b8: r0 = 3600000000
    //     0xb406b8: movz            x0, #0xa400
    //     0xb406bc: movk            x0, #0xd693, lsl #16
    // 0xb406c0: sdiv            x2, x1, x0
    // 0xb406c4: cmp             x2, #0x18
    // 0xb406c8: b.ge            #0xb4071c
    // 0xb406cc: r0 = BoxInt64Instr(r2)
    //     0xb406cc: sbfiz           x0, x2, #1, #0x1f
    //     0xb406d0: cmp             x2, x0, asr #1
    //     0xb406d4: b.eq            #0xb406e0
    //     0xb406d8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb406dc: stur            x2, [x0, #7]
    // 0xb406e0: r1 = Null
    //     0xb406e0: mov             x1, NULL
    // 0xb406e4: r2 = 4
    //     0xb406e4: movz            x2, #0x4
    // 0xb406e8: stur            x0, [fp, #-0x10]
    // 0xb406ec: r0 = AllocateArray()
    //     0xb406ec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb406f0: mov             x1, x0
    // 0xb406f4: ldur            x0, [fp, #-0x10]
    // 0xb406f8: StoreField: r1->field_f = r0
    //     0xb406f8: stur            w0, [x1, #0xf]
    // 0xb406fc: r16 = " jam lalu"
    //     0xb406fc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4e8] " jam lalu"
    //     0xb40700: ldr             x16, [x16, #0x4e8]
    // 0xb40704: StoreField: r1->field_13 = r16
    //     0xb40704: stur            w16, [x1, #0x13]
    // 0xb40708: str             x1, [SP]
    // 0xb4070c: r0 = _interpolate()
    //     0xb4070c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb40710: LeaveFrame
    //     0xb40710: mov             SP, fp
    //     0xb40714: ldp             fp, lr, [SP], #0x10
    // 0xb40718: ret
    //     0xb40718: ret             
    // 0xb4071c: r0 = 86400000000
    //     0xb4071c: ldr             x0, [PP, #0x2c8]  ; [pp+0x2c8] IMM: 0x141dd76000
    // 0xb40720: sdiv            x2, x1, x0
    // 0xb40724: cmp             x2, #7
    // 0xb40728: b.ge            #0xb4077c
    // 0xb4072c: r0 = BoxInt64Instr(r2)
    //     0xb4072c: sbfiz           x0, x2, #1, #0x1f
    //     0xb40730: cmp             x2, x0, asr #1
    //     0xb40734: b.eq            #0xb40740
    //     0xb40738: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4073c: stur            x2, [x0, #7]
    // 0xb40740: r1 = Null
    //     0xb40740: mov             x1, NULL
    // 0xb40744: r2 = 4
    //     0xb40744: movz            x2, #0x4
    // 0xb40748: stur            x0, [fp, #-0x10]
    // 0xb4074c: r0 = AllocateArray()
    //     0xb4074c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb40750: mov             x1, x0
    // 0xb40754: ldur            x0, [fp, #-0x10]
    // 0xb40758: StoreField: r1->field_f = r0
    //     0xb40758: stur            w0, [x1, #0xf]
    // 0xb4075c: r16 = " hari lalu"
    //     0xb4075c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4f0] " hari lalu"
    //     0xb40760: ldr             x16, [x16, #0x4f0]
    // 0xb40764: StoreField: r1->field_13 = r16
    //     0xb40764: stur            w16, [x1, #0x13]
    // 0xb40768: str             x1, [SP]
    // 0xb4076c: r0 = _interpolate()
    //     0xb4076c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb40770: LeaveFrame
    //     0xb40770: mov             SP, fp
    //     0xb40774: ldp             fp, lr, [SP], #0x10
    // 0xb40778: ret
    //     0xb40778: ret             
    // 0xb4077c: ldur            x1, [fp, #-8]
    // 0xb40780: r0 = familyDate()
    //     0xb40780: bl              #0xb3def4  ; [package:animelovers/widgets/family/family_ui.dart] ::familyDate
    // 0xb40784: LeaveFrame
    //     0xb40784: mov             SP, fp
    //     0xb40788: ldp             fp, lr, [SP], #0x10
    // 0xb4078c: ret
    //     0xb4078c: ret             
    // 0xb40790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb40790: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb40794: b               #0xb405b4
  }
}

// class id: 4446, size: 0x18, field offset: 0xc
//   const constructor, 
class FamilyNote extends StatelessWidget {

  _OneByteString field_c;
  IconData field_10;
  Color field_14;

  _ build(/* No info */) {
    // ** addr: 0xda93bc, size: 0x278
    // 0xda93bc: EnterFrame
    //     0xda93bc: stp             fp, lr, [SP, #-0x10]!
    //     0xda93c0: mov             fp, SP
    // 0xda93c4: AllocStack(0x40)
    //     0xda93c4: sub             SP, SP, #0x40
    // 0xda93c8: SetupParameters(FamilyNote this /* r1 => r0, fp-0x10 */)
    //     0xda93c8: mov             x0, x1
    //     0xda93cc: stur            x1, [fp, #-0x10]
    // 0xda93d0: CheckStackOverflow
    //     0xda93d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda93d4: cmp             SP, x16
    //     0xda93d8: b.ls            #0xda962c
    // 0xda93dc: LoadField: r2 = r0->field_13
    //     0xda93dc: ldur            w2, [x0, #0x13]
    // 0xda93e0: DecompressPointer r2
    //     0xda93e0: add             x2, x2, HEAP, lsl #32
    // 0xda93e4: stur            x2, [fp, #-8]
    // 0xda93e8: r16 = 0.100000
    //     0xda93e8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26770] 0.1
    //     0xda93ec: ldr             x16, [x16, #0x770]
    // 0xda93f0: str             x16, [SP]
    // 0xda93f4: mov             x1, x2
    // 0xda93f8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xda93f8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xda93fc: ldr             x4, [x4, #0x3a0]
    // 0xda9400: r0 = withValues()
    //     0xda9400: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xda9404: stur            x0, [fp, #-0x18]
    // 0xda9408: r0 = Radius()
    //     0xda9408: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xda940c: d0 = 12.000000
    //     0xda940c: fmov            d0, #12.00000000
    // 0xda9410: stur            x0, [fp, #-0x20]
    // 0xda9414: StoreField: r0->field_7 = d0
    //     0xda9414: stur            d0, [x0, #7]
    // 0xda9418: StoreField: r0->field_f = d0
    //     0xda9418: stur            d0, [x0, #0xf]
    // 0xda941c: r0 = BorderRadius()
    //     0xda941c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xda9420: mov             x1, x0
    // 0xda9424: ldur            x0, [fp, #-0x20]
    // 0xda9428: stur            x1, [fp, #-0x28]
    // 0xda942c: StoreField: r1->field_7 = r0
    //     0xda942c: stur            w0, [x1, #7]
    // 0xda9430: StoreField: r1->field_b = r0
    //     0xda9430: stur            w0, [x1, #0xb]
    // 0xda9434: StoreField: r1->field_f = r0
    //     0xda9434: stur            w0, [x1, #0xf]
    // 0xda9438: StoreField: r1->field_13 = r0
    //     0xda9438: stur            w0, [x1, #0x13]
    // 0xda943c: r0 = BoxDecoration()
    //     0xda943c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xda9440: mov             x1, x0
    // 0xda9444: ldur            x0, [fp, #-0x18]
    // 0xda9448: stur            x1, [fp, #-0x20]
    // 0xda944c: StoreField: r1->field_7 = r0
    //     0xda944c: stur            w0, [x1, #7]
    // 0xda9450: ldur            x0, [fp, #-0x28]
    // 0xda9454: StoreField: r1->field_13 = r0
    //     0xda9454: stur            w0, [x1, #0x13]
    // 0xda9458: r0 = Instance_BoxShape
    //     0xda9458: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xda945c: ldr             x0, [x0, #0x648]
    // 0xda9460: StoreField: r1->field_23 = r0
    //     0xda9460: stur            w0, [x1, #0x23]
    // 0xda9464: ldur            x0, [fp, #-0x10]
    // 0xda9468: LoadField: r2 = r0->field_f
    //     0xda9468: ldur            w2, [x0, #0xf]
    // 0xda946c: DecompressPointer r2
    //     0xda946c: add             x2, x2, HEAP, lsl #32
    // 0xda9470: stur            x2, [fp, #-0x18]
    // 0xda9474: r0 = Icon()
    //     0xda9474: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xda9478: mov             x2, x0
    // 0xda947c: ldur            x0, [fp, #-0x18]
    // 0xda9480: stur            x2, [fp, #-0x28]
    // 0xda9484: StoreField: r2->field_b = r0
    //     0xda9484: stur            w0, [x2, #0xb]
    // 0xda9488: r0 = 16.000000
    //     0xda9488: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xda948c: ldr             x0, [x0, #0x430]
    // 0xda9490: StoreField: r2->field_f = r0
    //     0xda9490: stur            w0, [x2, #0xf]
    // 0xda9494: ldur            x0, [fp, #-8]
    // 0xda9498: StoreField: r2->field_23 = r0
    //     0xda9498: stur            w0, [x2, #0x23]
    // 0xda949c: ldur            x0, [fp, #-0x10]
    // 0xda94a0: LoadField: r3 = r0->field_b
    //     0xda94a0: ldur            w3, [x0, #0xb]
    // 0xda94a4: DecompressPointer r3
    //     0xda94a4: add             x3, x3, HEAP, lsl #32
    // 0xda94a8: stur            x3, [fp, #-8]
    // 0xda94ac: r16 = 0.850000
    //     0xda94ac: add             x16, PP, #0x25, lsl #12  ; [pp+0x25808] 0.85
    //     0xda94b0: ldr             x16, [x16, #0x808]
    // 0xda94b4: str             x16, [SP]
    // 0xda94b8: r1 = Instance_Color
    //     0xda94b8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xda94bc: ldr             x1, [x1, #0x4e8]
    // 0xda94c0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xda94c0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xda94c4: ldr             x4, [x4, #0x3a0]
    // 0xda94c8: r0 = withValues()
    //     0xda94c8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xda94cc: r16 = 12.000000
    //     0xda94cc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xda94d0: ldr             x16, [x16, #0x268]
    // 0xda94d4: stp             x0, x16, [SP, #8]
    // 0xda94d8: r16 = 1.400000
    //     0xda94d8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4f0] 1.4
    //     0xda94dc: ldr             x16, [x16, #0x4f0]
    // 0xda94e0: str             x16, [SP]
    // 0xda94e4: r4 = const [0, 0x3, 0x3, 0, color, 0x1, fontSize, 0, height, 0x2, null]
    //     0xda94e4: add             x4, PP, #0x24, lsl #12  ; [pp+0x24850] List(11) [0, 0x3, 0x3, 0, "color", 0x1, "fontSize", 0, "height", 0x2, Null]
    //     0xda94e8: ldr             x4, [x4, #0x850]
    // 0xda94ec: r0 = montserrat()
    //     0xda94ec: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xda94f0: stur            x0, [fp, #-0x10]
    // 0xda94f4: r0 = Text()
    //     0xda94f4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xda94f8: mov             x2, x0
    // 0xda94fc: ldur            x0, [fp, #-8]
    // 0xda9500: stur            x2, [fp, #-0x18]
    // 0xda9504: StoreField: r2->field_b = r0
    //     0xda9504: stur            w0, [x2, #0xb]
    // 0xda9508: ldur            x0, [fp, #-0x10]
    // 0xda950c: StoreField: r2->field_13 = r0
    //     0xda950c: stur            w0, [x2, #0x13]
    // 0xda9510: r1 = <FlexParentData>
    //     0xda9510: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xda9514: ldr             x1, [x1, #0x258]
    // 0xda9518: r0 = Expanded()
    //     0xda9518: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xda951c: mov             x3, x0
    // 0xda9520: r0 = 1
    //     0xda9520: movz            x0, #0x1
    // 0xda9524: stur            x3, [fp, #-8]
    // 0xda9528: StoreField: r3->field_13 = r0
    //     0xda9528: stur            x0, [x3, #0x13]
    // 0xda952c: r0 = Instance_FlexFit
    //     0xda952c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xda9530: ldr             x0, [x0, #0x260]
    // 0xda9534: StoreField: r3->field_1b = r0
    //     0xda9534: stur            w0, [x3, #0x1b]
    // 0xda9538: ldur            x0, [fp, #-0x18]
    // 0xda953c: StoreField: r3->field_b = r0
    //     0xda953c: stur            w0, [x3, #0xb]
    // 0xda9540: r1 = Null
    //     0xda9540: mov             x1, NULL
    // 0xda9544: r2 = 6
    //     0xda9544: movz            x2, #0x6
    // 0xda9548: r0 = AllocateArray()
    //     0xda9548: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda954c: mov             x2, x0
    // 0xda9550: ldur            x0, [fp, #-0x28]
    // 0xda9554: stur            x2, [fp, #-0x10]
    // 0xda9558: StoreField: r2->field_f = r0
    //     0xda9558: stur            w0, [x2, #0xf]
    // 0xda955c: r16 = Instance_SizedBox
    //     0xda955c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xda9560: ldr             x16, [x16, #0x698]
    // 0xda9564: StoreField: r2->field_13 = r16
    //     0xda9564: stur            w16, [x2, #0x13]
    // 0xda9568: ldur            x0, [fp, #-8]
    // 0xda956c: ArrayStore: r2[0] = r0  ; List_4
    //     0xda956c: stur            w0, [x2, #0x17]
    // 0xda9570: r1 = <Widget>
    //     0xda9570: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xda9574: r0 = AllocateGrowableArray()
    //     0xda9574: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xda9578: mov             x1, x0
    // 0xda957c: ldur            x0, [fp, #-0x10]
    // 0xda9580: stur            x1, [fp, #-8]
    // 0xda9584: StoreField: r1->field_f = r0
    //     0xda9584: stur            w0, [x1, #0xf]
    // 0xda9588: r0 = 6
    //     0xda9588: movz            x0, #0x6
    // 0xda958c: StoreField: r1->field_b = r0
    //     0xda958c: stur            w0, [x1, #0xb]
    // 0xda9590: r0 = Row()
    //     0xda9590: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xda9594: mov             x1, x0
    // 0xda9598: r0 = Instance_Axis
    //     0xda9598: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xda959c: stur            x1, [fp, #-0x10]
    // 0xda95a0: StoreField: r1->field_f = r0
    //     0xda95a0: stur            w0, [x1, #0xf]
    // 0xda95a4: r0 = Instance_MainAxisAlignment
    //     0xda95a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xda95a8: ldr             x0, [x0, #0x408]
    // 0xda95ac: StoreField: r1->field_13 = r0
    //     0xda95ac: stur            w0, [x1, #0x13]
    // 0xda95b0: r0 = Instance_MainAxisSize
    //     0xda95b0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xda95b4: ldr             x0, [x0, #0x2a8]
    // 0xda95b8: ArrayStore: r1[0] = r0  ; List_4
    //     0xda95b8: stur            w0, [x1, #0x17]
    // 0xda95bc: r0 = Instance_CrossAxisAlignment
    //     0xda95bc: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xda95c0: ldr             x0, [x0, #0x740]
    // 0xda95c4: StoreField: r1->field_1b = r0
    //     0xda95c4: stur            w0, [x1, #0x1b]
    // 0xda95c8: r0 = Instance_VerticalDirection
    //     0xda95c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xda95cc: ldr             x0, [x0, #0x420]
    // 0xda95d0: StoreField: r1->field_23 = r0
    //     0xda95d0: stur            w0, [x1, #0x23]
    // 0xda95d4: r0 = Instance_Clip
    //     0xda95d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xda95d8: ldr             x0, [x0, #0x428]
    // 0xda95dc: StoreField: r1->field_2b = r0
    //     0xda95dc: stur            w0, [x1, #0x2b]
    // 0xda95e0: StoreField: r1->field_2f = rZR
    //     0xda95e0: stur            xzr, [x1, #0x2f]
    // 0xda95e4: ldur            x0, [fp, #-8]
    // 0xda95e8: StoreField: r1->field_b = r0
    //     0xda95e8: stur            w0, [x1, #0xb]
    // 0xda95ec: r0 = Container()
    //     0xda95ec: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xda95f0: stur            x0, [fp, #-8]
    // 0xda95f4: r16 = Instance_EdgeInsets
    //     0xda95f4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20bc8] Obj!EdgeInsets@c24d81
    //     0xda95f8: ldr             x16, [x16, #0xbc8]
    // 0xda95fc: ldur            lr, [fp, #-0x20]
    // 0xda9600: stp             lr, x16, [SP, #8]
    // 0xda9604: ldur            x16, [fp, #-0x10]
    // 0xda9608: str             x16, [SP]
    // 0xda960c: mov             x1, x0
    // 0xda9610: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xda9610: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xda9614: ldr             x4, [x4, #0x400]
    // 0xda9618: r0 = Container()
    //     0xda9618: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda961c: ldur            x0, [fp, #-8]
    // 0xda9620: LeaveFrame
    //     0xda9620: mov             SP, fp
    //     0xda9624: ldp             fp, lr, [SP], #0x10
    // 0xda9628: ret
    //     0xda9628: ret             
    // 0xda962c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda962c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda9630: b               #0xda93dc
  }
}

// class id: 4447, size: 0x24, field offset: 0xc
//   const constructor, 
class FamilyButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda8f38, size: 0x478
    // 0xda8f38: EnterFrame
    //     0xda8f38: stp             fp, lr, [SP, #-0x10]!
    //     0xda8f3c: mov             fp, SP
    // 0xda8f40: AllocStack(0x70)
    //     0xda8f40: sub             SP, SP, #0x70
    // 0xda8f44: SetupParameters(FamilyButton this /* r1 => r1, fp-0x28 */)
    //     0xda8f44: stur            x1, [fp, #-0x28]
    // 0xda8f48: CheckStackOverflow
    //     0xda8f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda8f4c: cmp             SP, x16
    //     0xda8f50: b.ls            #0xda93a8
    // 0xda8f54: LoadField: r0 = r1->field_f
    //     0xda8f54: ldur            w0, [x1, #0xf]
    // 0xda8f58: DecompressPointer r0
    //     0xda8f58: add             x0, x0, HEAP, lsl #32
    // 0xda8f5c: stur            x0, [fp, #-0x20]
    // 0xda8f60: cmp             w0, NULL
    // 0xda8f64: b.eq            #0xda8f7c
    // 0xda8f68: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xda8f68: ldur            w2, [x1, #0x17]
    // 0xda8f6c: DecompressPointer r2
    //     0xda8f6c: add             x2, x2, HEAP, lsl #32
    // 0xda8f70: eor             x3, x2, #0x10
    // 0xda8f74: mov             x2, x3
    // 0xda8f78: b               #0xda8f80
    // 0xda8f7c: r2 = false
    //     0xda8f7c: add             x2, NULL, #0x30  ; false
    // 0xda8f80: stur            x2, [fp, #-0x18]
    // 0xda8f84: tbz             w2, #4, #0xda8f94
    // 0xda8f88: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xda8f88: ldur            w3, [x1, #0x17]
    // 0xda8f8c: DecompressPointer r3
    //     0xda8f8c: add             x3, x3, HEAP, lsl #32
    // 0xda8f90: tbnz            w3, #4, #0xda8f9c
    // 0xda8f94: d0 = 1.000000
    //     0xda8f94: fmov            d0, #1.00000000
    // 0xda8f98: b               #0xda8fa4
    // 0xda8f9c: d0 = 0.450000
    //     0xda8f9c: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xda8fa0: ldr             d0, [x17, #0xb00]
    // 0xda8fa4: stur            d0, [fp, #-0x58]
    // 0xda8fa8: LoadField: r3 = r1->field_1b
    //     0xda8fa8: ldur            w3, [x1, #0x1b]
    // 0xda8fac: DecompressPointer r3
    //     0xda8fac: add             x3, x3, HEAP, lsl #32
    // 0xda8fb0: stur            x3, [fp, #-0x10]
    // 0xda8fb4: tbnz            w3, #4, #0xda8fc4
    // 0xda8fb8: r4 = Instance_Color
    //     0xda8fb8: add             x4, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xda8fbc: ldr             x4, [x4, #0x238]
    // 0xda8fc0: b               #0xda8fcc
    // 0xda8fc4: r4 = Instance_Color
    //     0xda8fc4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xda8fc8: ldr             x4, [x4, #0x5d0]
    // 0xda8fcc: stur            x4, [fp, #-8]
    // 0xda8fd0: tbnz            w3, #4, #0xda900c
    // 0xda8fd4: r0 = BorderSide()
    //     0xda8fd4: bl              #0x67936c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0xda8fd8: mov             x1, x0
    // 0xda8fdc: r0 = Instance_Color
    //     0xda8fdc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xda8fe0: ldr             x0, [x0, #0x5d0]
    // 0xda8fe4: StoreField: r1->field_7 = r0
    //     0xda8fe4: stur            w0, [x1, #7]
    // 0xda8fe8: d0 = 1.200000
    //     0xda8fe8: add             x17, PP, #0x30, lsl #12  ; [pp+0x309a8] IMM: double(1.2) from 0x3ff3333333333333
    //     0xda8fec: ldr             d0, [x17, #0x9a8]
    // 0xda8ff0: StoreField: r1->field_b = d0
    //     0xda8ff0: stur            d0, [x1, #0xb]
    // 0xda8ff4: r0 = Instance_BorderStyle
    //     0xda8ff4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc650] Obj!BorderStyle@c5e631
    //     0xda8ff8: ldr             x0, [x0, #0x650]
    // 0xda8ffc: StoreField: r1->field_13 = r0
    //     0xda8ffc: stur            w0, [x1, #0x13]
    // 0xda9000: d0 = -1.000000
    //     0xda9000: fmov            d0, #-1.00000000
    // 0xda9004: ArrayStore: r1[0] = d0  ; List_8
    //     0xda9004: stur            d0, [x1, #0x17]
    // 0xda9008: b               #0xda9014
    // 0xda900c: r1 = Instance_BorderSide
    //     0xda900c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cb50] Obj!BorderSide@c488e1
    //     0xda9010: ldr             x1, [x1, #0xb50]
    // 0xda9014: ldur            x0, [fp, #-0x18]
    // 0xda9018: stur            x1, [fp, #-0x30]
    // 0xda901c: r0 = StadiumBorder()
    //     0xda901c: bl              #0xda93b0  ; AllocateStadiumBorderStub -> StadiumBorder (size=0xc)
    // 0xda9020: mov             x3, x0
    // 0xda9024: ldur            x0, [fp, #-0x30]
    // 0xda9028: stur            x3, [fp, #-0x38]
    // 0xda902c: StoreField: r3->field_7 = r0
    //     0xda902c: stur            w0, [x3, #7]
    // 0xda9030: ldur            x0, [fp, #-0x18]
    // 0xda9034: tbnz            w0, #4, #0xda9040
    // 0xda9038: ldur            x4, [fp, #-0x20]
    // 0xda903c: b               #0xda9044
    // 0xda9040: r4 = Null
    //     0xda9040: mov             x4, NULL
    // 0xda9044: ldur            x0, [fp, #-0x28]
    // 0xda9048: stur            x4, [fp, #-0x18]
    // 0xda904c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xda904c: ldur            w1, [x0, #0x17]
    // 0xda9050: DecompressPointer r1
    //     0xda9050: add             x1, x1, HEAP, lsl #32
    // 0xda9054: tbnz            w1, #4, #0xda9074
    // 0xda9058: mov             x1, x3
    // 0xda905c: mov             x2, x4
    // 0xda9060: r4 = Instance_SizedBox
    //     0xda9060: add             x4, PP, #0x30, lsl #12  ; [pp+0x30c18] Obj!SizedBox@c57ae1
    //     0xda9064: ldr             x4, [x4, #0xc18]
    // 0xda9068: r0 = Instance_Clip
    //     0xda9068: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xda906c: ldr             x0, [x0, #0x428]
    // 0xda9070: b               #0xda9288
    // 0xda9074: r1 = <Widget>
    //     0xda9074: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xda9078: r2 = 0
    //     0xda9078: movz            x2, #0
    // 0xda907c: r0 = _GrowableList()
    //     0xda907c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xda9080: mov             x1, x0
    // 0xda9084: ldur            x0, [fp, #-0x28]
    // 0xda9088: stur            x1, [fp, #-0x40]
    // 0xda908c: LoadField: r2 = r0->field_13
    //     0xda908c: ldur            w2, [x0, #0x13]
    // 0xda9090: DecompressPointer r2
    //     0xda9090: add             x2, x2, HEAP, lsl #32
    // 0xda9094: stur            x2, [fp, #-0x30]
    // 0xda9098: cmp             w2, NULL
    // 0xda909c: b.eq            #0xda9138
    // 0xda90a0: ldur            x3, [fp, #-0x10]
    // 0xda90a4: tbnz            w3, #4, #0xda90b4
    // 0xda90a8: r4 = Instance_Color
    //     0xda90a8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xda90ac: ldr             x4, [x4, #0x5d0]
    // 0xda90b0: b               #0xda90bc
    // 0xda90b4: r4 = Instance_Color
    //     0xda90b4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xda90b8: ldr             x4, [x4, #0x4e8]
    // 0xda90bc: stur            x4, [fp, #-0x20]
    // 0xda90c0: r0 = Icon()
    //     0xda90c0: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xda90c4: mov             x3, x0
    // 0xda90c8: ldur            x0, [fp, #-0x30]
    // 0xda90cc: stur            x3, [fp, #-0x48]
    // 0xda90d0: StoreField: r3->field_b = r0
    //     0xda90d0: stur            w0, [x3, #0xb]
    // 0xda90d4: r0 = 18.000000
    //     0xda90d4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xda90d8: ldr             x0, [x0, #0x9c0]
    // 0xda90dc: StoreField: r3->field_f = r0
    //     0xda90dc: stur            w0, [x3, #0xf]
    // 0xda90e0: ldur            x0, [fp, #-0x20]
    // 0xda90e4: StoreField: r3->field_23 = r0
    //     0xda90e4: stur            w0, [x3, #0x23]
    // 0xda90e8: r1 = Null
    //     0xda90e8: mov             x1, NULL
    // 0xda90ec: r2 = 4
    //     0xda90ec: movz            x2, #0x4
    // 0xda90f0: r0 = AllocateArray()
    //     0xda90f0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda90f4: mov             x2, x0
    // 0xda90f8: ldur            x0, [fp, #-0x48]
    // 0xda90fc: stur            x2, [fp, #-0x20]
    // 0xda9100: StoreField: r2->field_f = r0
    //     0xda9100: stur            w0, [x2, #0xf]
    // 0xda9104: r16 = Instance_SizedBox
    //     0xda9104: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xda9108: ldr             x16, [x16, #0x698]
    // 0xda910c: StoreField: r2->field_13 = r16
    //     0xda910c: stur            w16, [x2, #0x13]
    // 0xda9110: r1 = <Widget>
    //     0xda9110: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xda9114: r0 = AllocateGrowableArray()
    //     0xda9114: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xda9118: mov             x1, x0
    // 0xda911c: ldur            x0, [fp, #-0x20]
    // 0xda9120: StoreField: r1->field_f = r0
    //     0xda9120: stur            w0, [x1, #0xf]
    // 0xda9124: r0 = 4
    //     0xda9124: movz            x0, #0x4
    // 0xda9128: StoreField: r1->field_b = r0
    //     0xda9128: stur            w0, [x1, #0xb]
    // 0xda912c: mov             x2, x1
    // 0xda9130: ldur            x1, [fp, #-0x40]
    // 0xda9134: r0 = addAll()
    //     0xda9134: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xda9138: ldur            x0, [fp, #-0x28]
    // 0xda913c: ldur            x1, [fp, #-0x10]
    // 0xda9140: LoadField: r2 = r0->field_b
    //     0xda9140: ldur            w2, [x0, #0xb]
    // 0xda9144: DecompressPointer r2
    //     0xda9144: add             x2, x2, HEAP, lsl #32
    // 0xda9148: stur            x2, [fp, #-0x20]
    // 0xda914c: tbnz            w1, #4, #0xda915c
    // 0xda9150: r0 = Instance_Color
    //     0xda9150: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xda9154: ldr             x0, [x0, #0x5d0]
    // 0xda9158: b               #0xda9164
    // 0xda915c: r0 = Instance_Color
    //     0xda915c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xda9160: ldr             x0, [x0, #0x4e8]
    // 0xda9164: ldur            x1, [fp, #-0x40]
    // 0xda9168: r16 = 14.000000
    //     0xda9168: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xda916c: ldr             x16, [x16, #0x530]
    // 0xda9170: r30 = Instance_FontWeight
    //     0xda9170: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xda9174: ldr             lr, [lr, #0x5b8]
    // 0xda9178: stp             lr, x16, [SP, #8]
    // 0xda917c: str             x0, [SP]
    // 0xda9180: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xda9180: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xda9184: ldr             x4, [x4, #0x5c0]
    // 0xda9188: r0 = montserrat()
    //     0xda9188: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xda918c: stur            x0, [fp, #-0x10]
    // 0xda9190: r0 = Text()
    //     0xda9190: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xda9194: mov             x2, x0
    // 0xda9198: ldur            x0, [fp, #-0x20]
    // 0xda919c: stur            x2, [fp, #-0x28]
    // 0xda91a0: StoreField: r2->field_b = r0
    //     0xda91a0: stur            w0, [x2, #0xb]
    // 0xda91a4: ldur            x0, [fp, #-0x10]
    // 0xda91a8: StoreField: r2->field_13 = r0
    //     0xda91a8: stur            w0, [x2, #0x13]
    // 0xda91ac: ldur            x0, [fp, #-0x40]
    // 0xda91b0: LoadField: r1 = r0->field_b
    //     0xda91b0: ldur            w1, [x0, #0xb]
    // 0xda91b4: LoadField: r3 = r0->field_f
    //     0xda91b4: ldur            w3, [x0, #0xf]
    // 0xda91b8: DecompressPointer r3
    //     0xda91b8: add             x3, x3, HEAP, lsl #32
    // 0xda91bc: LoadField: r4 = r3->field_b
    //     0xda91bc: ldur            w4, [x3, #0xb]
    // 0xda91c0: r3 = LoadInt32Instr(r1)
    //     0xda91c0: sbfx            x3, x1, #1, #0x1f
    // 0xda91c4: stur            x3, [fp, #-0x50]
    // 0xda91c8: r1 = LoadInt32Instr(r4)
    //     0xda91c8: sbfx            x1, x4, #1, #0x1f
    // 0xda91cc: cmp             x3, x1
    // 0xda91d0: b.ne            #0xda91dc
    // 0xda91d4: mov             x1, x0
    // 0xda91d8: r0 = _growToNextCapacity()
    //     0xda91d8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda91dc: ldur            x2, [fp, #-0x40]
    // 0xda91e0: ldur            x3, [fp, #-0x50]
    // 0xda91e4: add             x0, x3, #1
    // 0xda91e8: lsl             x1, x0, #1
    // 0xda91ec: StoreField: r2->field_b = r1
    //     0xda91ec: stur            w1, [x2, #0xb]
    // 0xda91f0: LoadField: r1 = r2->field_f
    //     0xda91f0: ldur            w1, [x2, #0xf]
    // 0xda91f4: DecompressPointer r1
    //     0xda91f4: add             x1, x1, HEAP, lsl #32
    // 0xda91f8: ldur            x0, [fp, #-0x28]
    // 0xda91fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xda91fc: add             x25, x1, x3, lsl #2
    //     0xda9200: add             x25, x25, #0xf
    //     0xda9204: str             w0, [x25]
    //     0xda9208: tbz             w0, #0, #0xda9224
    //     0xda920c: ldurb           w16, [x1, #-1]
    //     0xda9210: ldurb           w17, [x0, #-1]
    //     0xda9214: and             x16, x17, x16, lsr #2
    //     0xda9218: tst             x16, HEAP, lsr #32
    //     0xda921c: b.eq            #0xda9224
    //     0xda9220: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xda9224: r0 = Row()
    //     0xda9224: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xda9228: mov             x1, x0
    // 0xda922c: r0 = Instance_Axis
    //     0xda922c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xda9230: StoreField: r1->field_f = r0
    //     0xda9230: stur            w0, [x1, #0xf]
    // 0xda9234: r0 = Instance_MainAxisAlignment
    //     0xda9234: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xda9238: ldr             x0, [x0, #0x408]
    // 0xda923c: StoreField: r1->field_13 = r0
    //     0xda923c: stur            w0, [x1, #0x13]
    // 0xda9240: r0 = Instance_MainAxisSize
    //     0xda9240: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xda9244: ldr             x0, [x0, #0x410]
    // 0xda9248: ArrayStore: r1[0] = r0  ; List_4
    //     0xda9248: stur            w0, [x1, #0x17]
    // 0xda924c: r0 = Instance_CrossAxisAlignment
    //     0xda924c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xda9250: ldr             x0, [x0, #0x418]
    // 0xda9254: StoreField: r1->field_1b = r0
    //     0xda9254: stur            w0, [x1, #0x1b]
    // 0xda9258: r0 = Instance_VerticalDirection
    //     0xda9258: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xda925c: ldr             x0, [x0, #0x420]
    // 0xda9260: StoreField: r1->field_23 = r0
    //     0xda9260: stur            w0, [x1, #0x23]
    // 0xda9264: r0 = Instance_Clip
    //     0xda9264: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xda9268: ldr             x0, [x0, #0x428]
    // 0xda926c: StoreField: r1->field_2b = r0
    //     0xda926c: stur            w0, [x1, #0x2b]
    // 0xda9270: StoreField: r1->field_2f = rZR
    //     0xda9270: stur            xzr, [x1, #0x2f]
    // 0xda9274: ldur            x2, [fp, #-0x40]
    // 0xda9278: StoreField: r1->field_b = r2
    //     0xda9278: stur            w2, [x1, #0xb]
    // 0xda927c: mov             x4, x1
    // 0xda9280: ldur            x1, [fp, #-0x38]
    // 0xda9284: ldur            x2, [fp, #-0x18]
    // 0xda9288: ldur            d0, [fp, #-0x58]
    // 0xda928c: ldur            x3, [fp, #-8]
    // 0xda9290: stur            x4, [fp, #-0x10]
    // 0xda9294: r0 = Center()
    //     0xda9294: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xda9298: mov             x1, x0
    // 0xda929c: r0 = Instance_Alignment
    //     0xda929c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xda92a0: ldr             x0, [x0, #0x460]
    // 0xda92a4: stur            x1, [fp, #-0x20]
    // 0xda92a8: StoreField: r1->field_f = r0
    //     0xda92a8: stur            w0, [x1, #0xf]
    // 0xda92ac: ldur            x0, [fp, #-0x10]
    // 0xda92b0: StoreField: r1->field_b = r0
    //     0xda92b0: stur            w0, [x1, #0xb]
    // 0xda92b4: r0 = SizedBox()
    //     0xda92b4: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xda92b8: mov             x1, x0
    // 0xda92bc: r0 = 46.000000
    //     0xda92bc: add             x0, PP, #0x24, lsl #12  ; [pp+0x24fc8] 46
    //     0xda92c0: ldr             x0, [x0, #0xfc8]
    // 0xda92c4: stur            x1, [fp, #-0x10]
    // 0xda92c8: StoreField: r1->field_13 = r0
    //     0xda92c8: stur            w0, [x1, #0x13]
    // 0xda92cc: ldur            x0, [fp, #-0x20]
    // 0xda92d0: StoreField: r1->field_b = r0
    //     0xda92d0: stur            w0, [x1, #0xb]
    // 0xda92d4: r0 = InkWell()
    //     0xda92d4: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xda92d8: mov             x1, x0
    // 0xda92dc: ldur            x0, [fp, #-0x10]
    // 0xda92e0: stur            x1, [fp, #-0x20]
    // 0xda92e4: StoreField: r1->field_b = r0
    //     0xda92e4: stur            w0, [x1, #0xb]
    // 0xda92e8: ldur            x0, [fp, #-0x18]
    // 0xda92ec: StoreField: r1->field_f = r0
    //     0xda92ec: stur            w0, [x1, #0xf]
    // 0xda92f0: r0 = true
    //     0xda92f0: add             x0, NULL, #0x20  ; true
    // 0xda92f4: StoreField: r1->field_47 = r0
    //     0xda92f4: stur            w0, [x1, #0x47]
    // 0xda92f8: r2 = Instance_BoxShape
    //     0xda92f8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xda92fc: ldr             x2, [x2, #0x648]
    // 0xda9300: StoreField: r1->field_4b = r2
    //     0xda9300: stur            w2, [x1, #0x4b]
    // 0xda9304: r2 = Instance_StadiumBorder
    //     0xda9304: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b008] Obj!StadiumBorder@c2c971
    //     0xda9308: ldr             x2, [x2, #8]
    // 0xda930c: StoreField: r1->field_57 = r2
    //     0xda930c: stur            w2, [x1, #0x57]
    // 0xda9310: StoreField: r1->field_73 = r0
    //     0xda9310: stur            w0, [x1, #0x73]
    // 0xda9314: r2 = false
    //     0xda9314: add             x2, NULL, #0x30  ; false
    // 0xda9318: StoreField: r1->field_77 = r2
    //     0xda9318: stur            w2, [x1, #0x77]
    // 0xda931c: StoreField: r1->field_87 = r0
    //     0xda931c: stur            w0, [x1, #0x87]
    // 0xda9320: StoreField: r1->field_7f = r2
    //     0xda9320: stur            w2, [x1, #0x7f]
    // 0xda9324: r0 = Material()
    //     0xda9324: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xda9328: mov             x1, x0
    // 0xda932c: r0 = Instance_MaterialType
    //     0xda932c: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xda9330: ldr             x0, [x0, #0x4d0]
    // 0xda9334: stur            x1, [fp, #-0x10]
    // 0xda9338: StoreField: r1->field_f = r0
    //     0xda9338: stur            w0, [x1, #0xf]
    // 0xda933c: ArrayStore: r1[0] = rZR  ; List_8
    //     0xda933c: stur            xzr, [x1, #0x17]
    // 0xda9340: ldur            x0, [fp, #-8]
    // 0xda9344: StoreField: r1->field_1f = r0
    //     0xda9344: stur            w0, [x1, #0x1f]
    // 0xda9348: ldur            x0, [fp, #-0x38]
    // 0xda934c: StoreField: r1->field_2f = r0
    //     0xda934c: stur            w0, [x1, #0x2f]
    // 0xda9350: r0 = true
    //     0xda9350: add             x0, NULL, #0x20  ; true
    // 0xda9354: StoreField: r1->field_33 = r0
    //     0xda9354: stur            w0, [x1, #0x33]
    // 0xda9358: r0 = Instance_Clip
    //     0xda9358: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xda935c: ldr             x0, [x0, #0x428]
    // 0xda9360: StoreField: r1->field_37 = r0
    //     0xda9360: stur            w0, [x1, #0x37]
    // 0xda9364: r0 = Instance_Duration
    //     0xda9364: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xda9368: ldr             x0, [x0, #0x438]
    // 0xda936c: StoreField: r1->field_3b = r0
    //     0xda936c: stur            w0, [x1, #0x3b]
    // 0xda9370: ldur            x0, [fp, #-0x20]
    // 0xda9374: StoreField: r1->field_b = r0
    //     0xda9374: stur            w0, [x1, #0xb]
    // 0xda9378: r0 = false
    //     0xda9378: add             x0, NULL, #0x30  ; false
    // 0xda937c: StoreField: r1->field_13 = r0
    //     0xda937c: stur            w0, [x1, #0x13]
    // 0xda9380: r0 = Opacity()
    //     0xda9380: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xda9384: ldur            d0, [fp, #-0x58]
    // 0xda9388: StoreField: r0->field_f = d0
    //     0xda9388: stur            d0, [x0, #0xf]
    // 0xda938c: r1 = false
    //     0xda938c: add             x1, NULL, #0x30  ; false
    // 0xda9390: ArrayStore: r0[0] = r1  ; List_4
    //     0xda9390: stur            w1, [x0, #0x17]
    // 0xda9394: ldur            x1, [fp, #-0x10]
    // 0xda9398: StoreField: r0->field_b = r1
    //     0xda9398: stur            w1, [x0, #0xb]
    // 0xda939c: LeaveFrame
    //     0xda939c: mov             SP, fp
    //     0xda93a0: ldp             fp, lr, [SP], #0x10
    // 0xda93a4: ret
    //     0xda93a4: ret             
    // 0xda93a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda93a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda93ac: b               #0xda8f54
  }
}

// class id: 4448, size: 0x1c, field offset: 0xc
//   const constructor, 
class FamilyListTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda8580, size: 0x9b8
    // 0xda8580: EnterFrame
    //     0xda8580: stp             fp, lr, [SP, #-0x10]!
    //     0xda8584: mov             fp, SP
    // 0xda8588: AllocStack(0x80)
    //     0xda8588: sub             SP, SP, #0x80
    // 0xda858c: SetupParameters(FamilyListTile this /* r1 => r1, fp-0x8 */)
    //     0xda858c: stur            x1, [fp, #-8]
    // 0xda8590: CheckStackOverflow
    //     0xda8590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda8594: cmp             SP, x16
    //     0xda8598: b.ls            #0xda8f30
    // 0xda859c: r0 = Radius()
    //     0xda859c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xda85a0: d0 = 16.000000
    //     0xda85a0: fmov            d0, #16.00000000
    // 0xda85a4: stur            x0, [fp, #-0x10]
    // 0xda85a8: StoreField: r0->field_7 = d0
    //     0xda85a8: stur            d0, [x0, #7]
    // 0xda85ac: StoreField: r0->field_f = d0
    //     0xda85ac: stur            d0, [x0, #0xf]
    // 0xda85b0: r0 = BorderRadius()
    //     0xda85b0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xda85b4: mov             x1, x0
    // 0xda85b8: ldur            x0, [fp, #-0x10]
    // 0xda85bc: stur            x1, [fp, #-0x18]
    // 0xda85c0: StoreField: r1->field_7 = r0
    //     0xda85c0: stur            w0, [x1, #7]
    // 0xda85c4: StoreField: r1->field_b = r0
    //     0xda85c4: stur            w0, [x1, #0xb]
    // 0xda85c8: StoreField: r1->field_f = r0
    //     0xda85c8: stur            w0, [x1, #0xf]
    // 0xda85cc: StoreField: r1->field_13 = r0
    //     0xda85cc: stur            w0, [x1, #0x13]
    // 0xda85d0: r0 = Radius()
    //     0xda85d0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xda85d4: d0 = 16.000000
    //     0xda85d4: fmov            d0, #16.00000000
    // 0xda85d8: stur            x0, [fp, #-0x10]
    // 0xda85dc: StoreField: r0->field_7 = d0
    //     0xda85dc: stur            d0, [x0, #7]
    // 0xda85e0: StoreField: r0->field_f = d0
    //     0xda85e0: stur            d0, [x0, #0xf]
    // 0xda85e4: r0 = BorderRadius()
    //     0xda85e4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xda85e8: mov             x3, x0
    // 0xda85ec: ldur            x0, [fp, #-0x10]
    // 0xda85f0: stur            x3, [fp, #-0x20]
    // 0xda85f4: StoreField: r3->field_7 = r0
    //     0xda85f4: stur            w0, [x3, #7]
    // 0xda85f8: StoreField: r3->field_b = r0
    //     0xda85f8: stur            w0, [x3, #0xb]
    // 0xda85fc: StoreField: r3->field_f = r0
    //     0xda85fc: stur            w0, [x3, #0xf]
    // 0xda8600: StoreField: r3->field_13 = r0
    //     0xda8600: stur            w0, [x3, #0x13]
    // 0xda8604: ldur            x0, [fp, #-8]
    // 0xda8608: LoadField: r4 = r0->field_f
    //     0xda8608: ldur            w4, [x0, #0xf]
    // 0xda860c: DecompressPointer r4
    //     0xda860c: add             x4, x4, HEAP, lsl #32
    // 0xda8610: stur            x4, [fp, #-0x10]
    // 0xda8614: r1 = <Widget>
    //     0xda8614: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xda8618: r2 = 0
    //     0xda8618: movz            x2, #0
    // 0xda861c: r0 = _GrowableList()
    //     0xda861c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xda8620: mov             x1, x0
    // 0xda8624: ldur            x0, [fp, #-8]
    // 0xda8628: stur            x1, [fp, #-0x30]
    // 0xda862c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xda862c: ldur            w2, [x0, #0x17]
    // 0xda8630: DecompressPointer r2
    //     0xda8630: add             x2, x2, HEAP, lsl #32
    // 0xda8634: stur            x2, [fp, #-0x28]
    // 0xda8638: cmp             w2, NULL
    // 0xda863c: b.eq            #0xda8738
    // 0xda8640: str             x2, [SP]
    // 0xda8644: r0 = _interpolateSingle()
    //     0xda8644: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xda8648: mov             x1, x0
    // 0xda864c: ldur            x0, [fp, #-0x28]
    // 0xda8650: stur            x1, [fp, #-0x38]
    // 0xda8654: r2 = LoadInt32Instr(r0)
    //     0xda8654: sbfx            x2, x0, #1, #0x1f
    //     0xda8658: tbz             w0, #0, #0xda8660
    //     0xda865c: ldur            x2, [x0, #7]
    // 0xda8660: cmp             x2, #3
    // 0xda8664: b.gt            #0xda8674
    // 0xda8668: r0 = Instance_Color
    //     0xda8668: add             x0, PP, #0x24, lsl #12  ; [pp+0x24700] Obj!Color@c39901
    //     0xda866c: ldr             x0, [x0, #0x700]
    // 0xda8670: b               #0xda867c
    // 0xda8674: r0 = Instance_Color
    //     0xda8674: add             x0, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xda8678: ldr             x0, [x0, #0xad0]
    // 0xda867c: r16 = 14.000000
    //     0xda867c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xda8680: ldr             x16, [x16, #0x530]
    // 0xda8684: r30 = Instance_FontWeight
    //     0xda8684: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xda8688: ldr             lr, [lr, #0x5b8]
    // 0xda868c: stp             lr, x16, [SP, #8]
    // 0xda8690: str             x0, [SP]
    // 0xda8694: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xda8694: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xda8698: ldr             x4, [x4, #0x5c0]
    // 0xda869c: r0 = montserrat()
    //     0xda869c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xda86a0: stur            x0, [fp, #-0x28]
    // 0xda86a4: r0 = Text()
    //     0xda86a4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xda86a8: mov             x1, x0
    // 0xda86ac: ldur            x0, [fp, #-0x38]
    // 0xda86b0: stur            x1, [fp, #-0x40]
    // 0xda86b4: StoreField: r1->field_b = r0
    //     0xda86b4: stur            w0, [x1, #0xb]
    // 0xda86b8: ldur            x0, [fp, #-0x28]
    // 0xda86bc: StoreField: r1->field_13 = r0
    //     0xda86bc: stur            w0, [x1, #0x13]
    // 0xda86c0: r0 = Instance_TextAlign
    //     0xda86c0: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xda86c4: StoreField: r1->field_1b = r0
    //     0xda86c4: stur            w0, [x1, #0x1b]
    // 0xda86c8: r0 = SizedBox()
    //     0xda86c8: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xda86cc: mov             x3, x0
    // 0xda86d0: r0 = 24.000000
    //     0xda86d0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b08] 24
    //     0xda86d4: ldr             x0, [x0, #0xb08]
    // 0xda86d8: stur            x3, [fp, #-0x28]
    // 0xda86dc: StoreField: r3->field_f = r0
    //     0xda86dc: stur            w0, [x3, #0xf]
    // 0xda86e0: ldur            x0, [fp, #-0x40]
    // 0xda86e4: StoreField: r3->field_b = r0
    //     0xda86e4: stur            w0, [x3, #0xb]
    // 0xda86e8: r1 = Null
    //     0xda86e8: mov             x1, NULL
    // 0xda86ec: r2 = 4
    //     0xda86ec: movz            x2, #0x4
    // 0xda86f0: r0 = AllocateArray()
    //     0xda86f0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda86f4: mov             x2, x0
    // 0xda86f8: ldur            x0, [fp, #-0x28]
    // 0xda86fc: stur            x2, [fp, #-0x38]
    // 0xda8700: StoreField: r2->field_f = r0
    //     0xda8700: stur            w0, [x2, #0xf]
    // 0xda8704: r16 = Instance_SizedBox
    //     0xda8704: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xda8708: ldr             x16, [x16, #0x518]
    // 0xda870c: StoreField: r2->field_13 = r16
    //     0xda870c: stur            w16, [x2, #0x13]
    // 0xda8710: r1 = <Widget>
    //     0xda8710: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xda8714: r0 = AllocateGrowableArray()
    //     0xda8714: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xda8718: mov             x1, x0
    // 0xda871c: ldur            x0, [fp, #-0x38]
    // 0xda8720: StoreField: r1->field_f = r0
    //     0xda8720: stur            w0, [x1, #0xf]
    // 0xda8724: r0 = 4
    //     0xda8724: movz            x0, #0x4
    // 0xda8728: StoreField: r1->field_b = r0
    //     0xda8728: stur            w0, [x1, #0xb]
    // 0xda872c: mov             x2, x1
    // 0xda8730: ldur            x1, [fp, #-0x30]
    // 0xda8734: r0 = addAll()
    //     0xda8734: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xda8738: ldur            x0, [fp, #-8]
    // 0xda873c: ldur            x1, [fp, #-0x30]
    // 0xda8740: LoadField: r2 = r0->field_b
    //     0xda8740: ldur            w2, [x0, #0xb]
    // 0xda8744: DecompressPointer r2
    //     0xda8744: add             x2, x2, HEAP, lsl #32
    // 0xda8748: stur            x2, [fp, #-0x40]
    // 0xda874c: LoadField: r3 = r2->field_23
    //     0xda874c: ldur            w3, [x2, #0x23]
    // 0xda8750: DecompressPointer r3
    //     0xda8750: add             x3, x3, HEAP, lsl #32
    // 0xda8754: stur            x3, [fp, #-0x38]
    // 0xda8758: LoadField: r4 = r2->field_1f
    //     0xda8758: ldur            w4, [x2, #0x1f]
    // 0xda875c: DecompressPointer r4
    //     0xda875c: add             x4, x4, HEAP, lsl #32
    // 0xda8760: stur            x4, [fp, #-0x28]
    // 0xda8764: ArrayLoad: r5 = r2[0]  ; List_8
    //     0xda8764: ldur            x5, [x2, #0x17]
    // 0xda8768: stur            x5, [fp, #-0x48]
    // 0xda876c: r0 = FamilyEmblemCircle()
    //     0xda876c: bl              #0xb357b8  ; AllocateFamilyEmblemCircleStub -> FamilyEmblemCircle (size=0x24)
    // 0xda8770: mov             x2, x0
    // 0xda8774: ldur            x0, [fp, #-0x38]
    // 0xda8778: stur            x2, [fp, #-0x58]
    // 0xda877c: StoreField: r2->field_b = r0
    //     0xda877c: stur            w0, [x2, #0xb]
    // 0xda8780: ldur            x0, [fp, #-0x28]
    // 0xda8784: StoreField: r2->field_f = r0
    //     0xda8784: stur            w0, [x2, #0xf]
    // 0xda8788: ldur            x0, [fp, #-0x48]
    // 0xda878c: StoreField: r2->field_13 = r0
    //     0xda878c: stur            x0, [x2, #0x13]
    // 0xda8790: d0 = 46.000000
    //     0xda8790: add             x17, PP, #0x20, lsl #12  ; [pp+0x204c8] IMM: double(46) from 0x4047000000000000
    //     0xda8794: ldr             d0, [x17, #0x4c8]
    // 0xda8798: StoreField: r2->field_1b = d0
    //     0xda8798: stur            d0, [x2, #0x1b]
    // 0xda879c: ldur            x3, [fp, #-0x30]
    // 0xda87a0: LoadField: r1 = r3->field_b
    //     0xda87a0: ldur            w1, [x3, #0xb]
    // 0xda87a4: LoadField: r4 = r3->field_f
    //     0xda87a4: ldur            w4, [x3, #0xf]
    // 0xda87a8: DecompressPointer r4
    //     0xda87a8: add             x4, x4, HEAP, lsl #32
    // 0xda87ac: LoadField: r5 = r4->field_b
    //     0xda87ac: ldur            w5, [x4, #0xb]
    // 0xda87b0: r4 = LoadInt32Instr(r1)
    //     0xda87b0: sbfx            x4, x1, #1, #0x1f
    // 0xda87b4: stur            x4, [fp, #-0x50]
    // 0xda87b8: r1 = LoadInt32Instr(r5)
    //     0xda87b8: sbfx            x1, x5, #1, #0x1f
    // 0xda87bc: cmp             x4, x1
    // 0xda87c0: b.ne            #0xda87cc
    // 0xda87c4: mov             x1, x3
    // 0xda87c8: r0 = _growToNextCapacity()
    //     0xda87c8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda87cc: ldur            x2, [fp, #-0x30]
    // 0xda87d0: ldur            x3, [fp, #-0x50]
    // 0xda87d4: add             x4, x3, #1
    // 0xda87d8: stur            x4, [fp, #-0x60]
    // 0xda87dc: lsl             x0, x4, #1
    // 0xda87e0: StoreField: r2->field_b = r0
    //     0xda87e0: stur            w0, [x2, #0xb]
    // 0xda87e4: LoadField: r5 = r2->field_f
    //     0xda87e4: ldur            w5, [x2, #0xf]
    // 0xda87e8: DecompressPointer r5
    //     0xda87e8: add             x5, x5, HEAP, lsl #32
    // 0xda87ec: mov             x1, x5
    // 0xda87f0: ldur            x0, [fp, #-0x58]
    // 0xda87f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xda87f4: add             x25, x1, x3, lsl #2
    //     0xda87f8: add             x25, x25, #0xf
    //     0xda87fc: str             w0, [x25]
    //     0xda8800: tbz             w0, #0, #0xda881c
    //     0xda8804: ldurb           w16, [x1, #-1]
    //     0xda8808: ldurb           w17, [x0, #-1]
    //     0xda880c: and             x16, x17, x16, lsr #2
    //     0xda8810: tst             x16, HEAP, lsr #32
    //     0xda8814: b.eq            #0xda881c
    //     0xda8818: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xda881c: LoadField: r0 = r5->field_b
    //     0xda881c: ldur            w0, [x5, #0xb]
    // 0xda8820: r1 = LoadInt32Instr(r0)
    //     0xda8820: sbfx            x1, x0, #1, #0x1f
    // 0xda8824: cmp             x4, x1
    // 0xda8828: b.ne            #0xda8834
    // 0xda882c: mov             x1, x2
    // 0xda8830: r0 = _growToNextCapacity()
    //     0xda8830: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda8834: ldur            x1, [fp, #-0x30]
    // 0xda8838: ldur            x3, [fp, #-0x40]
    // 0xda883c: ldur            x2, [fp, #-0x48]
    // 0xda8840: ldur            x0, [fp, #-0x60]
    // 0xda8844: add             x4, x0, #1
    // 0xda8848: lsl             x5, x4, #1
    // 0xda884c: StoreField: r1->field_b = r5
    //     0xda884c: stur            w5, [x1, #0xb]
    // 0xda8850: LoadField: r4 = r1->field_f
    //     0xda8850: ldur            w4, [x1, #0xf]
    // 0xda8854: DecompressPointer r4
    //     0xda8854: add             x4, x4, HEAP, lsl #32
    // 0xda8858: add             x5, x4, x0, lsl #2
    // 0xda885c: r16 = Instance_SizedBox
    //     0xda885c: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xda8860: ldr             x16, [x16, #0x3e0]
    // 0xda8864: StoreField: r5->field_f = r16
    //     0xda8864: stur            w16, [x5, #0xf]
    // 0xda8868: LoadField: r0 = r3->field_f
    //     0xda8868: ldur            w0, [x3, #0xf]
    // 0xda886c: DecompressPointer r0
    //     0xda886c: add             x0, x0, HEAP, lsl #32
    // 0xda8870: stur            x0, [fp, #-0x28]
    // 0xda8874: r16 = 14.000000
    //     0xda8874: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xda8878: ldr             x16, [x16, #0x530]
    // 0xda887c: r30 = Instance_FontWeight
    //     0xda887c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xda8880: ldr             lr, [lr, #0x5b8]
    // 0xda8884: stp             lr, x16, [SP, #8]
    // 0xda8888: r16 = Instance_Color
    //     0xda8888: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xda888c: ldr             x16, [x16, #0x4e8]
    // 0xda8890: str             x16, [SP]
    // 0xda8894: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xda8894: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xda8898: ldr             x4, [x4, #0x5c0]
    // 0xda889c: r0 = montserrat()
    //     0xda889c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xda88a0: stur            x0, [fp, #-0x38]
    // 0xda88a4: r0 = Text()
    //     0xda88a4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xda88a8: mov             x2, x0
    // 0xda88ac: ldur            x0, [fp, #-0x28]
    // 0xda88b0: stur            x2, [fp, #-0x58]
    // 0xda88b4: StoreField: r2->field_b = r0
    //     0xda88b4: stur            w0, [x2, #0xb]
    // 0xda88b8: ldur            x0, [fp, #-0x38]
    // 0xda88bc: StoreField: r2->field_13 = r0
    //     0xda88bc: stur            w0, [x2, #0x13]
    // 0xda88c0: r0 = Instance_TextOverflow
    //     0xda88c0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xda88c4: ldr             x0, [x0, #0x468]
    // 0xda88c8: StoreField: r2->field_2b = r0
    //     0xda88c8: stur            w0, [x2, #0x2b]
    // 0xda88cc: r3 = 2
    //     0xda88cc: movz            x3, #0x2
    // 0xda88d0: StoreField: r2->field_37 = r3
    //     0xda88d0: stur            w3, [x2, #0x37]
    // 0xda88d4: r1 = <FlexParentData>
    //     0xda88d4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xda88d8: ldr             x1, [x1, #0x258]
    // 0xda88dc: r0 = Flexible()
    //     0xda88dc: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xda88e0: mov             x2, x0
    // 0xda88e4: r0 = 1
    //     0xda88e4: movz            x0, #0x1
    // 0xda88e8: stur            x2, [fp, #-0x28]
    // 0xda88ec: StoreField: r2->field_13 = r0
    //     0xda88ec: stur            x0, [x2, #0x13]
    // 0xda88f0: r1 = Instance_FlexFit
    //     0xda88f0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xda88f4: ldr             x1, [x1, #0x730]
    // 0xda88f8: StoreField: r2->field_1b = r1
    //     0xda88f8: stur            w1, [x2, #0x1b]
    // 0xda88fc: ldur            x1, [fp, #-0x58]
    // 0xda8900: StoreField: r2->field_b = r1
    //     0xda8900: stur            w1, [x2, #0xb]
    // 0xda8904: ldur            x1, [fp, #-0x40]
    // 0xda8908: r0 = badge()
    //     0xda8908: bl              #0x690aa8  ; [package:animelovers/services/family_service.dart] FamilyCard::badge
    // 0xda890c: stur            x0, [fp, #-0x38]
    // 0xda8910: r0 = FamilyTag()
    //     0xda8910: bl              #0xa04b5c  ; AllocateFamilyTagStub -> FamilyTag (size=0x24)
    // 0xda8914: mov             x3, x0
    // 0xda8918: ldur            x0, [fp, #-0x38]
    // 0xda891c: stur            x3, [fp, #-0x58]
    // 0xda8920: StoreField: r3->field_b = r0
    //     0xda8920: stur            w0, [x3, #0xb]
    // 0xda8924: d0 = 8.500000
    //     0xda8924: fmov            d0, #8.50000000
    // 0xda8928: StoreField: r3->field_f = d0
    //     0xda8928: stur            d0, [x3, #0xf]
    // 0xda892c: r0 = true
    //     0xda892c: add             x0, NULL, #0x20  ; true
    // 0xda8930: StoreField: r3->field_1b = r0
    //     0xda8930: stur            w0, [x3, #0x1b]
    // 0xda8934: r1 = Null
    //     0xda8934: mov             x1, NULL
    // 0xda8938: r2 = 6
    //     0xda8938: movz            x2, #0x6
    // 0xda893c: r0 = AllocateArray()
    //     0xda893c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda8940: mov             x2, x0
    // 0xda8944: ldur            x0, [fp, #-0x28]
    // 0xda8948: stur            x2, [fp, #-0x38]
    // 0xda894c: StoreField: r2->field_f = r0
    //     0xda894c: stur            w0, [x2, #0xf]
    // 0xda8950: r16 = Instance_SizedBox
    //     0xda8950: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xda8954: ldr             x16, [x16, #0x518]
    // 0xda8958: StoreField: r2->field_13 = r16
    //     0xda8958: stur            w16, [x2, #0x13]
    // 0xda895c: ldur            x0, [fp, #-0x58]
    // 0xda8960: ArrayStore: r2[0] = r0  ; List_4
    //     0xda8960: stur            w0, [x2, #0x17]
    // 0xda8964: r1 = <Widget>
    //     0xda8964: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xda8968: r0 = AllocateGrowableArray()
    //     0xda8968: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xda896c: mov             x1, x0
    // 0xda8970: ldur            x0, [fp, #-0x38]
    // 0xda8974: stur            x1, [fp, #-0x28]
    // 0xda8978: StoreField: r1->field_f = r0
    //     0xda8978: stur            w0, [x1, #0xf]
    // 0xda897c: r2 = 6
    //     0xda897c: movz            x2, #0x6
    // 0xda8980: StoreField: r1->field_b = r2
    //     0xda8980: stur            w2, [x1, #0xb]
    // 0xda8984: r0 = Row()
    //     0xda8984: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xda8988: mov             x3, x0
    // 0xda898c: r0 = Instance_Axis
    //     0xda898c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xda8990: stur            x3, [fp, #-0x38]
    // 0xda8994: StoreField: r3->field_f = r0
    //     0xda8994: stur            w0, [x3, #0xf]
    // 0xda8998: r4 = Instance_MainAxisAlignment
    //     0xda8998: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xda899c: ldr             x4, [x4, #0x408]
    // 0xda89a0: StoreField: r3->field_13 = r4
    //     0xda89a0: stur            w4, [x3, #0x13]
    // 0xda89a4: r5 = Instance_MainAxisSize
    //     0xda89a4: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xda89a8: ldr             x5, [x5, #0x2a8]
    // 0xda89ac: ArrayStore: r3[0] = r5  ; List_4
    //     0xda89ac: stur            w5, [x3, #0x17]
    // 0xda89b0: r6 = Instance_CrossAxisAlignment
    //     0xda89b0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xda89b4: ldr             x6, [x6, #0x418]
    // 0xda89b8: StoreField: r3->field_1b = r6
    //     0xda89b8: stur            w6, [x3, #0x1b]
    // 0xda89bc: r7 = Instance_VerticalDirection
    //     0xda89bc: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xda89c0: ldr             x7, [x7, #0x420]
    // 0xda89c4: StoreField: r3->field_23 = r7
    //     0xda89c4: stur            w7, [x3, #0x23]
    // 0xda89c8: r8 = Instance_Clip
    //     0xda89c8: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xda89cc: ldr             x8, [x8, #0x428]
    // 0xda89d0: StoreField: r3->field_2b = r8
    //     0xda89d0: stur            w8, [x3, #0x2b]
    // 0xda89d4: StoreField: r3->field_2f = rZR
    //     0xda89d4: stur            xzr, [x3, #0x2f]
    // 0xda89d8: ldur            x1, [fp, #-0x28]
    // 0xda89dc: StoreField: r3->field_b = r1
    //     0xda89dc: stur            w1, [x3, #0xb]
    // 0xda89e0: r1 = Null
    //     0xda89e0: mov             x1, NULL
    // 0xda89e4: r2 = 16
    //     0xda89e4: movz            x2, #0x10
    // 0xda89e8: r0 = AllocateArray()
    //     0xda89e8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda89ec: mov             x2, x0
    // 0xda89f0: stur            x2, [fp, #-0x28]
    // 0xda89f4: r16 = "Lv "
    //     0xda89f4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24568] "Lv "
    //     0xda89f8: ldr             x16, [x16, #0x568]
    // 0xda89fc: StoreField: r2->field_f = r16
    //     0xda89fc: stur            w16, [x2, #0xf]
    // 0xda8a00: ldur            x3, [fp, #-0x48]
    // 0xda8a04: r0 = BoxInt64Instr(r3)
    //     0xda8a04: sbfiz           x0, x3, #1, #0x1f
    //     0xda8a08: cmp             x3, x0, asr #1
    //     0xda8a0c: b.eq            #0xda8a18
    //     0xda8a10: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xda8a14: stur            x3, [x0, #7]
    // 0xda8a18: StoreField: r2->field_13 = r0
    //     0xda8a18: stur            w0, [x2, #0x13]
    // 0xda8a1c: r16 = " · "
    //     0xda8a1c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] " · "
    //     0xda8a20: ldr             x16, [x16, #0x1b0]
    // 0xda8a24: ArrayStore: r2[0] = r16  ; List_4
    //     0xda8a24: stur            w16, [x2, #0x17]
    // 0xda8a28: ldur            x3, [fp, #-0x40]
    // 0xda8a2c: LoadField: r4 = r3->field_2b
    //     0xda8a2c: ldur            x4, [x3, #0x2b]
    // 0xda8a30: r0 = BoxInt64Instr(r4)
    //     0xda8a30: sbfiz           x0, x4, #1, #0x1f
    //     0xda8a34: cmp             x4, x0, asr #1
    //     0xda8a38: b.eq            #0xda8a44
    //     0xda8a3c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xda8a40: stur            x4, [x0, #7]
    // 0xda8a44: StoreField: r2->field_1b = r0
    //     0xda8a44: stur            w0, [x2, #0x1b]
    // 0xda8a48: r16 = "/"
    //     0xda8a48: ldr             x16, [PP, #0xf30]  ; [pp+0xf30] "/"
    // 0xda8a4c: StoreField: r2->field_1f = r16
    //     0xda8a4c: stur            w16, [x2, #0x1f]
    // 0xda8a50: LoadField: r4 = r3->field_33
    //     0xda8a50: ldur            x4, [x3, #0x33]
    // 0xda8a54: r0 = BoxInt64Instr(r4)
    //     0xda8a54: sbfiz           x0, x4, #1, #0x1f
    //     0xda8a58: cmp             x4, x0, asr #1
    //     0xda8a5c: b.eq            #0xda8a68
    //     0xda8a60: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xda8a64: stur            x4, [x0, #7]
    // 0xda8a68: StoreField: r2->field_23 = r0
    //     0xda8a68: stur            w0, [x2, #0x23]
    // 0xda8a6c: r16 = " anggota · "
    //     0xda8a6c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24588] " anggota · "
    //     0xda8a70: ldr             x16, [x16, #0x588]
    // 0xda8a74: StoreField: r2->field_27 = r16
    //     0xda8a74: stur            w16, [x2, #0x27]
    // 0xda8a78: LoadField: r0 = r3->field_3b
    //     0xda8a78: ldur            w0, [x3, #0x3b]
    // 0xda8a7c: DecompressPointer r0
    //     0xda8a7c: add             x0, x0, HEAP, lsl #32
    // 0xda8a80: r1 = LoadClassIdInstr(r0)
    //     0xda8a80: ldur            x1, [x0, #-1]
    //     0xda8a84: ubfx            x1, x1, #0xc, #0x14
    // 0xda8a88: r16 = "open"
    //     0xda8a88: add             x16, PP, #0x19, lsl #12  ; [pp+0x195b0] "open"
    //     0xda8a8c: ldr             x16, [x16, #0x5b0]
    // 0xda8a90: stp             x16, x0, [SP]
    // 0xda8a94: mov             x0, x1
    // 0xda8a98: mov             lr, x0
    // 0xda8a9c: ldr             lr, [x21, lr, lsl #3]
    // 0xda8aa0: blr             lr
    // 0xda8aa4: tbnz            w0, #4, #0xda8ab4
    // 0xda8aa8: r0 = "langsung gabung"
    //     0xda8aa8: add             x0, PP, #0x47, lsl #12  ; [pp+0x470c8] "langsung gabung"
    //     0xda8aac: ldr             x0, [x0, #0xc8]
    // 0xda8ab0: b               #0xda8abc
    // 0xda8ab4: r0 = "pakai persetujuan"
    //     0xda8ab4: add             x0, PP, #0x47, lsl #12  ; [pp+0x470d0] "pakai persetujuan"
    //     0xda8ab8: ldr             x0, [x0, #0xd0]
    // 0xda8abc: ldur            x2, [fp, #-0x40]
    // 0xda8ac0: ldur            x3, [fp, #-0x38]
    // 0xda8ac4: ldur            x1, [fp, #-0x28]
    // 0xda8ac8: ArrayStore: r1[7] = r0  ; List_4
    //     0xda8ac8: add             x25, x1, #0x2b
    //     0xda8acc: str             w0, [x25]
    //     0xda8ad0: tbz             w0, #0, #0xda8aec
    //     0xda8ad4: ldurb           w16, [x1, #-1]
    //     0xda8ad8: ldurb           w17, [x0, #-1]
    //     0xda8adc: and             x16, x17, x16, lsr #2
    //     0xda8ae0: tst             x16, HEAP, lsr #32
    //     0xda8ae4: b.eq            #0xda8aec
    //     0xda8ae8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xda8aec: ldur            x16, [fp, #-0x28]
    // 0xda8af0: str             x16, [SP]
    // 0xda8af4: r0 = _interpolate()
    //     0xda8af4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xda8af8: stur            x0, [fp, #-0x28]
    // 0xda8afc: r16 = 11.500000
    //     0xda8afc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xda8b00: ldr             x16, [x16, #0x588]
    // 0xda8b04: r30 = Instance_Color
    //     0xda8b04: add             lr, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xda8b08: ldr             lr, [lr, #0xaa0]
    // 0xda8b0c: stp             lr, x16, [SP]
    // 0xda8b10: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xda8b10: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xda8b14: ldr             x4, [x4, #0x3c8]
    // 0xda8b18: r0 = montserrat()
    //     0xda8b18: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xda8b1c: stur            x0, [fp, #-0x58]
    // 0xda8b20: r0 = Text()
    //     0xda8b20: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xda8b24: mov             x3, x0
    // 0xda8b28: ldur            x0, [fp, #-0x28]
    // 0xda8b2c: stur            x3, [fp, #-0x68]
    // 0xda8b30: StoreField: r3->field_b = r0
    //     0xda8b30: stur            w0, [x3, #0xb]
    // 0xda8b34: ldur            x0, [fp, #-0x58]
    // 0xda8b38: StoreField: r3->field_13 = r0
    //     0xda8b38: stur            w0, [x3, #0x13]
    // 0xda8b3c: r0 = Instance_TextOverflow
    //     0xda8b3c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xda8b40: ldr             x0, [x0, #0x468]
    // 0xda8b44: StoreField: r3->field_2b = r0
    //     0xda8b44: stur            w0, [x3, #0x2b]
    // 0xda8b48: r0 = 2
    //     0xda8b48: movz            x0, #0x2
    // 0xda8b4c: StoreField: r3->field_37 = r0
    //     0xda8b4c: stur            w0, [x3, #0x37]
    // 0xda8b50: r1 = Null
    //     0xda8b50: mov             x1, NULL
    // 0xda8b54: r2 = 6
    //     0xda8b54: movz            x2, #0x6
    // 0xda8b58: r0 = AllocateArray()
    //     0xda8b58: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda8b5c: mov             x2, x0
    // 0xda8b60: ldur            x0, [fp, #-0x38]
    // 0xda8b64: stur            x2, [fp, #-0x28]
    // 0xda8b68: StoreField: r2->field_f = r0
    //     0xda8b68: stur            w0, [x2, #0xf]
    // 0xda8b6c: r16 = Instance_SizedBox
    //     0xda8b6c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f820] Obj!SizedBox@c56d81
    //     0xda8b70: ldr             x16, [x16, #0x820]
    // 0xda8b74: StoreField: r2->field_13 = r16
    //     0xda8b74: stur            w16, [x2, #0x13]
    // 0xda8b78: ldur            x0, [fp, #-0x68]
    // 0xda8b7c: ArrayStore: r2[0] = r0  ; List_4
    //     0xda8b7c: stur            w0, [x2, #0x17]
    // 0xda8b80: r1 = <Widget>
    //     0xda8b80: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xda8b84: r0 = AllocateGrowableArray()
    //     0xda8b84: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xda8b88: mov             x2, x0
    // 0xda8b8c: ldur            x0, [fp, #-0x28]
    // 0xda8b90: stur            x2, [fp, #-0x38]
    // 0xda8b94: StoreField: r2->field_f = r0
    //     0xda8b94: stur            w0, [x2, #0xf]
    // 0xda8b98: r0 = 6
    //     0xda8b98: movz            x0, #0x6
    // 0xda8b9c: StoreField: r2->field_b = r0
    //     0xda8b9c: stur            w0, [x2, #0xb]
    // 0xda8ba0: ldur            x0, [fp, #-0x40]
    // 0xda8ba4: LoadField: r1 = r0->field_4f
    //     0xda8ba4: ldur            x1, [x0, #0x4f]
    // 0xda8ba8: cmp             x1, #0
    // 0xda8bac: b.le            #0xda8c80
    // 0xda8bb0: r0 = familyNum()
    //     0xda8bb0: bl              #0xb34964  ; [package:animelovers/widgets/family/family_ui.dart] ::familyNum
    // 0xda8bb4: r1 = Null
    //     0xda8bb4: mov             x1, NULL
    // 0xda8bb8: r2 = 4
    //     0xda8bb8: movz            x2, #0x4
    // 0xda8bbc: stur            x0, [fp, #-0x28]
    // 0xda8bc0: r0 = AllocateArray()
    //     0xda8bc0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda8bc4: mov             x1, x0
    // 0xda8bc8: ldur            x0, [fp, #-0x28]
    // 0xda8bcc: StoreField: r1->field_f = r0
    //     0xda8bcc: stur            w0, [x1, #0xf]
    // 0xda8bd0: r16 = " EXP minggu ini"
    //     0xda8bd0: add             x16, PP, #0x47, lsl #12  ; [pp+0x470d8] " EXP minggu ini"
    //     0xda8bd4: ldr             x16, [x16, #0xd8]
    // 0xda8bd8: StoreField: r1->field_13 = r16
    //     0xda8bd8: stur            w16, [x1, #0x13]
    // 0xda8bdc: str             x1, [SP]
    // 0xda8be0: r0 = _interpolate()
    //     0xda8be0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xda8be4: stur            x0, [fp, #-0x28]
    // 0xda8be8: r16 = 11.000000
    //     0xda8be8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xda8bec: ldr             x16, [x16, #0x370]
    // 0xda8bf0: r30 = Instance_Color
    //     0xda8bf0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xda8bf4: ldr             lr, [lr, #0x5f0]
    // 0xda8bf8: stp             lr, x16, [SP, #8]
    // 0xda8bfc: r16 = Instance_FontWeight
    //     0xda8bfc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xda8c00: ldr             x16, [x16, #0xea0]
    // 0xda8c04: str             x16, [SP]
    // 0xda8c08: r4 = const [0, 0x3, 0x3, 0, color, 0x1, fontSize, 0, fontWeight, 0x2, null]
    //     0xda8c08: add             x4, PP, #0x37, lsl #12  ; [pp+0x377c8] List(11) [0, 0x3, 0x3, 0, "color", 0x1, "fontSize", 0, "fontWeight", 0x2, Null]
    //     0xda8c0c: ldr             x4, [x4, #0x7c8]
    // 0xda8c10: r0 = montserrat()
    //     0xda8c10: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xda8c14: stur            x0, [fp, #-0x40]
    // 0xda8c18: r0 = Text()
    //     0xda8c18: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xda8c1c: mov             x3, x0
    // 0xda8c20: ldur            x0, [fp, #-0x28]
    // 0xda8c24: stur            x3, [fp, #-0x58]
    // 0xda8c28: StoreField: r3->field_b = r0
    //     0xda8c28: stur            w0, [x3, #0xb]
    // 0xda8c2c: ldur            x0, [fp, #-0x40]
    // 0xda8c30: StoreField: r3->field_13 = r0
    //     0xda8c30: stur            w0, [x3, #0x13]
    // 0xda8c34: r1 = Null
    //     0xda8c34: mov             x1, NULL
    // 0xda8c38: r2 = 4
    //     0xda8c38: movz            x2, #0x4
    // 0xda8c3c: r0 = AllocateArray()
    //     0xda8c3c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda8c40: stur            x0, [fp, #-0x28]
    // 0xda8c44: r16 = Instance_SizedBox
    //     0xda8c44: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xda8c48: ldr             x16, [x16, #0x498]
    // 0xda8c4c: StoreField: r0->field_f = r16
    //     0xda8c4c: stur            w16, [x0, #0xf]
    // 0xda8c50: ldur            x1, [fp, #-0x58]
    // 0xda8c54: StoreField: r0->field_13 = r1
    //     0xda8c54: stur            w1, [x0, #0x13]
    // 0xda8c58: r1 = <Widget>
    //     0xda8c58: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xda8c5c: r0 = AllocateGrowableArray()
    //     0xda8c5c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xda8c60: mov             x1, x0
    // 0xda8c64: ldur            x0, [fp, #-0x28]
    // 0xda8c68: StoreField: r1->field_f = r0
    //     0xda8c68: stur            w0, [x1, #0xf]
    // 0xda8c6c: r0 = 4
    //     0xda8c6c: movz            x0, #0x4
    // 0xda8c70: StoreField: r1->field_b = r0
    //     0xda8c70: stur            w0, [x1, #0xb]
    // 0xda8c74: mov             x2, x1
    // 0xda8c78: ldur            x1, [fp, #-0x38]
    // 0xda8c7c: r0 = addAll()
    //     0xda8c7c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xda8c80: ldur            x1, [fp, #-0x30]
    // 0xda8c84: ldur            x0, [fp, #-0x38]
    // 0xda8c88: r0 = Column()
    //     0xda8c88: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xda8c8c: mov             x2, x0
    // 0xda8c90: r0 = Instance_Axis
    //     0xda8c90: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xda8c94: stur            x2, [fp, #-0x28]
    // 0xda8c98: StoreField: r2->field_f = r0
    //     0xda8c98: stur            w0, [x2, #0xf]
    // 0xda8c9c: r0 = Instance_MainAxisAlignment
    //     0xda8c9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xda8ca0: ldr             x0, [x0, #0x408]
    // 0xda8ca4: StoreField: r2->field_13 = r0
    //     0xda8ca4: stur            w0, [x2, #0x13]
    // 0xda8ca8: r3 = Instance_MainAxisSize
    //     0xda8ca8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xda8cac: ldr             x3, [x3, #0x2a8]
    // 0xda8cb0: ArrayStore: r2[0] = r3  ; List_4
    //     0xda8cb0: stur            w3, [x2, #0x17]
    // 0xda8cb4: r1 = Instance_CrossAxisAlignment
    //     0xda8cb4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xda8cb8: ldr             x1, [x1, #0x740]
    // 0xda8cbc: StoreField: r2->field_1b = r1
    //     0xda8cbc: stur            w1, [x2, #0x1b]
    // 0xda8cc0: r4 = Instance_VerticalDirection
    //     0xda8cc0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xda8cc4: ldr             x4, [x4, #0x420]
    // 0xda8cc8: StoreField: r2->field_23 = r4
    //     0xda8cc8: stur            w4, [x2, #0x23]
    // 0xda8ccc: r5 = Instance_Clip
    //     0xda8ccc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xda8cd0: ldr             x5, [x5, #0x428]
    // 0xda8cd4: StoreField: r2->field_2b = r5
    //     0xda8cd4: stur            w5, [x2, #0x2b]
    // 0xda8cd8: StoreField: r2->field_2f = rZR
    //     0xda8cd8: stur            xzr, [x2, #0x2f]
    // 0xda8cdc: ldur            x1, [fp, #-0x38]
    // 0xda8ce0: StoreField: r2->field_b = r1
    //     0xda8ce0: stur            w1, [x2, #0xb]
    // 0xda8ce4: r1 = <FlexParentData>
    //     0xda8ce4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xda8ce8: ldr             x1, [x1, #0x258]
    // 0xda8cec: r0 = Expanded()
    //     0xda8cec: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xda8cf0: mov             x2, x0
    // 0xda8cf4: r0 = 1
    //     0xda8cf4: movz            x0, #0x1
    // 0xda8cf8: stur            x2, [fp, #-0x38]
    // 0xda8cfc: StoreField: r2->field_13 = r0
    //     0xda8cfc: stur            x0, [x2, #0x13]
    // 0xda8d00: r0 = Instance_FlexFit
    //     0xda8d00: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xda8d04: ldr             x0, [x0, #0x260]
    // 0xda8d08: StoreField: r2->field_1b = r0
    //     0xda8d08: stur            w0, [x2, #0x1b]
    // 0xda8d0c: ldur            x0, [fp, #-0x28]
    // 0xda8d10: StoreField: r2->field_b = r0
    //     0xda8d10: stur            w0, [x2, #0xb]
    // 0xda8d14: ldur            x0, [fp, #-0x30]
    // 0xda8d18: LoadField: r1 = r0->field_b
    //     0xda8d18: ldur            w1, [x0, #0xb]
    // 0xda8d1c: LoadField: r3 = r0->field_f
    //     0xda8d1c: ldur            w3, [x0, #0xf]
    // 0xda8d20: DecompressPointer r3
    //     0xda8d20: add             x3, x3, HEAP, lsl #32
    // 0xda8d24: LoadField: r4 = r3->field_b
    //     0xda8d24: ldur            w4, [x3, #0xb]
    // 0xda8d28: r3 = LoadInt32Instr(r1)
    //     0xda8d28: sbfx            x3, x1, #1, #0x1f
    // 0xda8d2c: stur            x3, [fp, #-0x48]
    // 0xda8d30: r1 = LoadInt32Instr(r4)
    //     0xda8d30: sbfx            x1, x4, #1, #0x1f
    // 0xda8d34: cmp             x3, x1
    // 0xda8d38: b.ne            #0xda8d44
    // 0xda8d3c: mov             x1, x0
    // 0xda8d40: r0 = _growToNextCapacity()
    //     0xda8d40: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda8d44: ldur            x4, [fp, #-8]
    // 0xda8d48: ldur            x3, [fp, #-0x30]
    // 0xda8d4c: ldur            x2, [fp, #-0x48]
    // 0xda8d50: add             x0, x2, #1
    // 0xda8d54: lsl             x1, x0, #1
    // 0xda8d58: StoreField: r3->field_b = r1
    //     0xda8d58: stur            w1, [x3, #0xb]
    // 0xda8d5c: LoadField: r1 = r3->field_f
    //     0xda8d5c: ldur            w1, [x3, #0xf]
    // 0xda8d60: DecompressPointer r1
    //     0xda8d60: add             x1, x1, HEAP, lsl #32
    // 0xda8d64: ldur            x0, [fp, #-0x38]
    // 0xda8d68: ArrayStore: r1[r2] = r0  ; List_4
    //     0xda8d68: add             x25, x1, x2, lsl #2
    //     0xda8d6c: add             x25, x25, #0xf
    //     0xda8d70: str             w0, [x25]
    //     0xda8d74: tbz             w0, #0, #0xda8d90
    //     0xda8d78: ldurb           w16, [x1, #-1]
    //     0xda8d7c: ldurb           w17, [x0, #-1]
    //     0xda8d80: and             x16, x17, x16, lsr #2
    //     0xda8d84: tst             x16, HEAP, lsr #32
    //     0xda8d88: b.eq            #0xda8d90
    //     0xda8d8c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xda8d90: LoadField: r0 = r4->field_13
    //     0xda8d90: ldur            w0, [x4, #0x13]
    // 0xda8d94: DecompressPointer r0
    //     0xda8d94: add             x0, x0, HEAP, lsl #32
    // 0xda8d98: stur            x0, [fp, #-0x28]
    // 0xda8d9c: cmp             w0, NULL
    // 0xda8da0: b.eq            #0xda8df4
    // 0xda8da4: r4 = 4
    //     0xda8da4: movz            x4, #0x4
    // 0xda8da8: mov             x2, x4
    // 0xda8dac: r1 = Null
    //     0xda8dac: mov             x1, NULL
    // 0xda8db0: r0 = AllocateArray()
    //     0xda8db0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda8db4: stur            x0, [fp, #-8]
    // 0xda8db8: r16 = Instance_SizedBox
    //     0xda8db8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xda8dbc: ldr             x16, [x16, #0x698]
    // 0xda8dc0: StoreField: r0->field_f = r16
    //     0xda8dc0: stur            w16, [x0, #0xf]
    // 0xda8dc4: ldur            x1, [fp, #-0x28]
    // 0xda8dc8: StoreField: r0->field_13 = r1
    //     0xda8dc8: stur            w1, [x0, #0x13]
    // 0xda8dcc: r1 = <Widget>
    //     0xda8dcc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xda8dd0: r0 = AllocateGrowableArray()
    //     0xda8dd0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xda8dd4: mov             x1, x0
    // 0xda8dd8: ldur            x0, [fp, #-8]
    // 0xda8ddc: StoreField: r1->field_f = r0
    //     0xda8ddc: stur            w0, [x1, #0xf]
    // 0xda8de0: r0 = 4
    //     0xda8de0: movz            x0, #0x4
    // 0xda8de4: StoreField: r1->field_b = r0
    //     0xda8de4: stur            w0, [x1, #0xb]
    // 0xda8de8: mov             x2, x1
    // 0xda8dec: ldur            x1, [fp, #-0x30]
    // 0xda8df0: r0 = addAll()
    //     0xda8df0: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xda8df4: ldur            x3, [fp, #-0x18]
    // 0xda8df8: ldur            x1, [fp, #-0x20]
    // 0xda8dfc: ldur            x2, [fp, #-0x10]
    // 0xda8e00: ldur            x0, [fp, #-0x30]
    // 0xda8e04: r0 = Row()
    //     0xda8e04: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xda8e08: mov             x1, x0
    // 0xda8e0c: r0 = Instance_Axis
    //     0xda8e0c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xda8e10: stur            x1, [fp, #-8]
    // 0xda8e14: StoreField: r1->field_f = r0
    //     0xda8e14: stur            w0, [x1, #0xf]
    // 0xda8e18: r0 = Instance_MainAxisAlignment
    //     0xda8e18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xda8e1c: ldr             x0, [x0, #0x408]
    // 0xda8e20: StoreField: r1->field_13 = r0
    //     0xda8e20: stur            w0, [x1, #0x13]
    // 0xda8e24: r0 = Instance_MainAxisSize
    //     0xda8e24: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xda8e28: ldr             x0, [x0, #0x2a8]
    // 0xda8e2c: ArrayStore: r1[0] = r0  ; List_4
    //     0xda8e2c: stur            w0, [x1, #0x17]
    // 0xda8e30: r0 = Instance_CrossAxisAlignment
    //     0xda8e30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xda8e34: ldr             x0, [x0, #0x418]
    // 0xda8e38: StoreField: r1->field_1b = r0
    //     0xda8e38: stur            w0, [x1, #0x1b]
    // 0xda8e3c: r0 = Instance_VerticalDirection
    //     0xda8e3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xda8e40: ldr             x0, [x0, #0x420]
    // 0xda8e44: StoreField: r1->field_23 = r0
    //     0xda8e44: stur            w0, [x1, #0x23]
    // 0xda8e48: r0 = Instance_Clip
    //     0xda8e48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xda8e4c: ldr             x0, [x0, #0x428]
    // 0xda8e50: StoreField: r1->field_2b = r0
    //     0xda8e50: stur            w0, [x1, #0x2b]
    // 0xda8e54: StoreField: r1->field_2f = rZR
    //     0xda8e54: stur            xzr, [x1, #0x2f]
    // 0xda8e58: ldur            x2, [fp, #-0x30]
    // 0xda8e5c: StoreField: r1->field_b = r2
    //     0xda8e5c: stur            w2, [x1, #0xb]
    // 0xda8e60: r0 = Padding()
    //     0xda8e60: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xda8e64: mov             x1, x0
    // 0xda8e68: r0 = Instance_EdgeInsets
    //     0xda8e68: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f4b8] Obj!EdgeInsets@c24e71
    //     0xda8e6c: ldr             x0, [x0, #0x4b8]
    // 0xda8e70: stur            x1, [fp, #-0x28]
    // 0xda8e74: StoreField: r1->field_f = r0
    //     0xda8e74: stur            w0, [x1, #0xf]
    // 0xda8e78: ldur            x0, [fp, #-8]
    // 0xda8e7c: StoreField: r1->field_b = r0
    //     0xda8e7c: stur            w0, [x1, #0xb]
    // 0xda8e80: r0 = InkWell()
    //     0xda8e80: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xda8e84: mov             x1, x0
    // 0xda8e88: ldur            x0, [fp, #-0x28]
    // 0xda8e8c: stur            x1, [fp, #-8]
    // 0xda8e90: StoreField: r1->field_b = r0
    //     0xda8e90: stur            w0, [x1, #0xb]
    // 0xda8e94: ldur            x0, [fp, #-0x10]
    // 0xda8e98: StoreField: r1->field_f = r0
    //     0xda8e98: stur            w0, [x1, #0xf]
    // 0xda8e9c: r0 = true
    //     0xda8e9c: add             x0, NULL, #0x20  ; true
    // 0xda8ea0: StoreField: r1->field_47 = r0
    //     0xda8ea0: stur            w0, [x1, #0x47]
    // 0xda8ea4: r2 = Instance_BoxShape
    //     0xda8ea4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xda8ea8: ldr             x2, [x2, #0x648]
    // 0xda8eac: StoreField: r1->field_4b = r2
    //     0xda8eac: stur            w2, [x1, #0x4b]
    // 0xda8eb0: ldur            x2, [fp, #-0x20]
    // 0xda8eb4: StoreField: r1->field_53 = r2
    //     0xda8eb4: stur            w2, [x1, #0x53]
    // 0xda8eb8: StoreField: r1->field_73 = r0
    //     0xda8eb8: stur            w0, [x1, #0x73]
    // 0xda8ebc: r2 = false
    //     0xda8ebc: add             x2, NULL, #0x30  ; false
    // 0xda8ec0: StoreField: r1->field_77 = r2
    //     0xda8ec0: stur            w2, [x1, #0x77]
    // 0xda8ec4: StoreField: r1->field_87 = r0
    //     0xda8ec4: stur            w0, [x1, #0x87]
    // 0xda8ec8: StoreField: r1->field_7f = r2
    //     0xda8ec8: stur            w2, [x1, #0x7f]
    // 0xda8ecc: r0 = Material()
    //     0xda8ecc: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xda8ed0: r1 = Instance_MaterialType
    //     0xda8ed0: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xda8ed4: ldr             x1, [x1, #0x4d0]
    // 0xda8ed8: StoreField: r0->field_f = r1
    //     0xda8ed8: stur            w1, [x0, #0xf]
    // 0xda8edc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xda8edc: stur            xzr, [x0, #0x17]
    // 0xda8ee0: r1 = Instance_Color
    //     0xda8ee0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xda8ee4: ldr             x1, [x1, #0x290]
    // 0xda8ee8: StoreField: r0->field_1f = r1
    //     0xda8ee8: stur            w1, [x0, #0x1f]
    // 0xda8eec: ldur            x1, [fp, #-0x18]
    // 0xda8ef0: StoreField: r0->field_3f = r1
    //     0xda8ef0: stur            w1, [x0, #0x3f]
    // 0xda8ef4: r1 = true
    //     0xda8ef4: add             x1, NULL, #0x20  ; true
    // 0xda8ef8: StoreField: r0->field_33 = r1
    //     0xda8ef8: stur            w1, [x0, #0x33]
    // 0xda8efc: r1 = Instance_Clip
    //     0xda8efc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xda8f00: ldr             x1, [x1, #0x428]
    // 0xda8f04: StoreField: r0->field_37 = r1
    //     0xda8f04: stur            w1, [x0, #0x37]
    // 0xda8f08: r1 = Instance_Duration
    //     0xda8f08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xda8f0c: ldr             x1, [x1, #0x438]
    // 0xda8f10: StoreField: r0->field_3b = r1
    //     0xda8f10: stur            w1, [x0, #0x3b]
    // 0xda8f14: ldur            x1, [fp, #-8]
    // 0xda8f18: StoreField: r0->field_b = r1
    //     0xda8f18: stur            w1, [x0, #0xb]
    // 0xda8f1c: r1 = false
    //     0xda8f1c: add             x1, NULL, #0x30  ; false
    // 0xda8f20: StoreField: r0->field_13 = r1
    //     0xda8f20: stur            w1, [x0, #0x13]
    // 0xda8f24: LeaveFrame
    //     0xda8f24: mov             SP, fp
    //     0xda8f28: ldp             fp, lr, [SP], #0x10
    // 0xda8f2c: ret
    //     0xda8f2c: ret             
    // 0xda8f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda8f30: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda8f34: b               #0xda859c
  }
}

// class id: 4449, size: 0x24, field offset: 0xc
//   const constructor, 
class FamilyEmblemCircle extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda819c, size: 0x3e4
    // 0xda819c: EnterFrame
    //     0xda819c: stp             fp, lr, [SP, #-0x10]!
    //     0xda81a0: mov             fp, SP
    // 0xda81a4: AllocStack(0x68)
    //     0xda81a4: sub             SP, SP, #0x68
    // 0xda81a8: SetupParameters(FamilyEmblemCircle this /* r1 => r0, fp-0x8 */)
    //     0xda81a8: mov             x0, x1
    //     0xda81ac: stur            x1, [fp, #-8]
    // 0xda81b0: CheckStackOverflow
    //     0xda81b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda81b4: cmp             SP, x16
    //     0xda81b8: b.ls            #0xda853c
    // 0xda81bc: LoadField: r1 = r0->field_f
    //     0xda81bc: ldur            w1, [x0, #0xf]
    // 0xda81c0: DecompressPointer r1
    //     0xda81c0: add             x1, x1, HEAP, lsl #32
    // 0xda81c4: r0 = familyColor()
    //     0xda81c4: bl              #0xb357c4  ; [package:animelovers/widgets/family/family_tag.dart] ::familyColor
    // 0xda81c8: mov             x2, x0
    // 0xda81cc: r1 = Null
    //     0xda81cc: mov             x1, NULL
    // 0xda81d0: stur            x0, [fp, #-0x10]
    // 0xda81d4: r0 = HSLColor.fromColor()
    //     0xda81d4: bl              #0x810c98  ; [package:flutter/src/painting/colors.dart] HSLColor::HSLColor.fromColor
    // 0xda81d8: stur            x0, [fp, #-0x18]
    // 0xda81dc: LoadField: d0 = r0->field_f
    //     0xda81dc: ldur            d0, [x0, #0xf]
    // 0xda81e0: d1 = 35.000000
    //     0xda81e0: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ad18] IMM: double(35) from 0x4041800000000000
    //     0xda81e4: ldr             d1, [x17, #0xd18]
    // 0xda81e8: fadd            d2, d0, d1
    // 0xda81ec: stur            d2, [fp, #-0x40]
    // 0xda81f0: r16 = 720
    //     0xda81f0: movz            x16, #0x2d0
    // 0xda81f4: stp             x16, NULL, [SP]
    // 0xda81f8: r0 = _Double.fromInteger()
    //     0xda81f8: bl              #0x5d0de4  ; [dart:core] _Double::_Double.fromInteger
    // 0xda81fc: LoadField: d1 = r0->field_7
    //     0xda81fc: ldur            d1, [x0, #7]
    // 0xda8200: ldur            d0, [fp, #-0x40]
    // 0xda8204: stp             fp, lr, [SP, #-0x10]!
    // 0xda8208: mov             fp, SP
    // 0xda820c: CallRuntime_DartModulo(double, double) -> double
    //     0xda820c: and             SP, SP, #0xfffffffffffffff0
    //     0xda8210: mov             sp, SP
    //     0xda8214: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0xda8218: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xda821c: blr             x16
    //     0xda8220: movz            x16, #0x8
    //     0xda8224: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xda8228: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xda822c: sub             sp, x16, #1, lsl #12
    //     0xda8230: mov             SP, fp
    //     0xda8234: ldp             fp, lr, [SP], #0x10
    // 0xda8238: ldur            x1, [fp, #-0x18]
    // 0xda823c: r0 = withHue()
    //     0xda823c: bl              #0x810c34  ; [package:flutter/src/painting/colors.dart] HSLColor::withHue
    // 0xda8240: mov             x1, x0
    // 0xda8244: r0 = toColor()
    //     0xda8244: bl              #0x8103d4  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0xda8248: mov             x3, x0
    // 0xda824c: ldur            x0, [fp, #-8]
    // 0xda8250: stur            x3, [fp, #-0x18]
    // 0xda8254: LoadField: d0 = r0->field_1b
    //     0xda8254: ldur            d0, [x0, #0x1b]
    // 0xda8258: stur            d0, [fp, #-0x40]
    // 0xda825c: r1 = Null
    //     0xda825c: mov             x1, NULL
    // 0xda8260: r2 = 4
    //     0xda8260: movz            x2, #0x4
    // 0xda8264: r0 = AllocateArray()
    //     0xda8264: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda8268: mov             x2, x0
    // 0xda826c: ldur            x0, [fp, #-0x10]
    // 0xda8270: stur            x2, [fp, #-0x20]
    // 0xda8274: StoreField: r2->field_f = r0
    //     0xda8274: stur            w0, [x2, #0xf]
    // 0xda8278: ldur            x1, [fp, #-0x18]
    // 0xda827c: StoreField: r2->field_13 = r1
    //     0xda827c: stur            w1, [x2, #0x13]
    // 0xda8280: r1 = <Color>
    //     0xda8280: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xda8284: ldr             x1, [x1, #0x368]
    // 0xda8288: r0 = AllocateGrowableArray()
    //     0xda8288: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xda828c: mov             x1, x0
    // 0xda8290: ldur            x0, [fp, #-0x20]
    // 0xda8294: stur            x1, [fp, #-0x18]
    // 0xda8298: StoreField: r1->field_f = r0
    //     0xda8298: stur            w0, [x1, #0xf]
    // 0xda829c: r0 = 4
    //     0xda829c: movz            x0, #0x4
    // 0xda82a0: StoreField: r1->field_b = r0
    //     0xda82a0: stur            w0, [x1, #0xb]
    // 0xda82a4: r0 = LinearGradient()
    //     0xda82a4: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xda82a8: mov             x2, x0
    // 0xda82ac: r0 = Instance_Alignment
    //     0xda82ac: add             x0, PP, #0x21, lsl #12  ; [pp+0x211a0] Obj!Alignment@c2be01
    //     0xda82b0: ldr             x0, [x0, #0x1a0]
    // 0xda82b4: stur            x2, [fp, #-0x20]
    // 0xda82b8: StoreField: r2->field_13 = r0
    //     0xda82b8: stur            w0, [x2, #0x13]
    // 0xda82bc: r0 = Instance_Alignment
    //     0xda82bc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3b0] Obj!Alignment@c2bde1
    //     0xda82c0: ldr             x0, [x0, #0x3b0]
    // 0xda82c4: ArrayStore: r2[0] = r0  ; List_4
    //     0xda82c4: stur            w0, [x2, #0x17]
    // 0xda82c8: r0 = Instance_TileMode
    //     0xda82c8: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xda82cc: ldr             x0, [x0, #0xc20]
    // 0xda82d0: StoreField: r2->field_1b = r0
    //     0xda82d0: stur            w0, [x2, #0x1b]
    // 0xda82d4: ldur            x0, [fp, #-0x18]
    // 0xda82d8: StoreField: r2->field_7 = r0
    //     0xda82d8: stur            w0, [x2, #7]
    // 0xda82dc: ldur            x0, [fp, #-8]
    // 0xda82e0: LoadField: r3 = r0->field_13
    //     0xda82e0: ldur            x3, [x0, #0x13]
    // 0xda82e4: stur            x3, [fp, #-0x28]
    // 0xda82e8: cmp             x3, #0xa
    // 0xda82ec: b.lt            #0xda8300
    // 0xda82f0: mov             x0, x3
    // 0xda82f4: r2 = Instance_Color
    //     0xda82f4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24700] Obj!Color@c39901
    //     0xda82f8: ldr             x2, [x2, #0x700]
    // 0xda82fc: b               #0xda8328
    // 0xda8300: r16 = 0.180000
    //     0xda8300: add             x16, PP, #0x29, lsl #12  ; [pp+0x29510] 0.18
    //     0xda8304: ldr             x16, [x16, #0x510]
    // 0xda8308: str             x16, [SP]
    // 0xda830c: r1 = Instance_Color
    //     0xda830c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xda8310: ldr             x1, [x1, #0x4e8]
    // 0xda8314: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xda8314: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xda8318: ldr             x4, [x4, #0x3a0]
    // 0xda831c: r0 = withValues()
    //     0xda831c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xda8320: mov             x2, x0
    // 0xda8324: ldur            x0, [fp, #-0x28]
    // 0xda8328: cmp             x0, #0xa
    // 0xda832c: b.lt            #0xda8338
    // 0xda8330: d1 = 2.000000
    //     0xda8330: fmov            d1, #2.00000000
    // 0xda8334: b               #0xda833c
    // 0xda8338: d1 = 1.000000
    //     0xda8338: fmov            d1, #1.00000000
    // 0xda833c: ldur            x3, [fp, #-8]
    // 0xda8340: ldur            d0, [fp, #-0x40]
    // 0xda8344: ldur            x0, [fp, #-0x20]
    // 0xda8348: r1 = inline_Allocate_Double()
    //     0xda8348: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0xda834c: add             x1, x1, #0x10
    //     0xda8350: cmp             x4, x1
    //     0xda8354: b.ls            #0xda8544
    //     0xda8358: str             x1, [THR, #0x60]  ; THR::top
    //     0xda835c: sub             x1, x1, #0xf
    //     0xda8360: movz            x4, #0xe15c
    //     0xda8364: movk            x4, #0x3, lsl #16
    //     0xda8368: stur            x4, [x1, #-1]
    // 0xda836c: dmb             ishst
    // 0xda8370: StoreField: r1->field_7 = d1
    //     0xda8370: stur            d1, [x1, #7]
    // 0xda8374: str             x1, [SP]
    // 0xda8378: r1 = Null
    //     0xda8378: mov             x1, NULL
    // 0xda837c: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xda837c: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xda8380: ldr             x4, [x4, #0xa60]
    // 0xda8384: r0 = Border.all()
    //     0xda8384: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xda8388: stur            x0, [fp, #-0x18]
    // 0xda838c: r16 = 0.350000
    //     0xda838c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b78] 0.35
    //     0xda8390: ldr             x16, [x16, #0xb78]
    // 0xda8394: str             x16, [SP]
    // 0xda8398: ldur            x1, [fp, #-0x10]
    // 0xda839c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xda839c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xda83a0: ldr             x4, [x4, #0x3a0]
    // 0xda83a4: r0 = withValues()
    //     0xda83a4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xda83a8: ldur            d0, [fp, #-0x40]
    // 0xda83ac: d1 = 0.300000
    //     0xda83ac: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc68] IMM: double(0.3) from 0x3fd3333333333333
    //     0xda83b0: ldr             d1, [x17, #0xc68]
    // 0xda83b4: stur            x0, [fp, #-0x10]
    // 0xda83b8: fmul            d2, d0, d1
    // 0xda83bc: stur            d2, [fp, #-0x48]
    // 0xda83c0: r0 = BoxShadow()
    //     0xda83c0: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xda83c4: stur            x0, [fp, #-0x30]
    // 0xda83c8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xda83c8: stur            xzr, [x0, #0x17]
    // 0xda83cc: r1 = Instance_BlurStyle
    //     0xda83cc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xda83d0: ldr             x1, [x1, #0x628]
    // 0xda83d4: StoreField: r0->field_1f = r1
    //     0xda83d4: stur            w1, [x0, #0x1f]
    // 0xda83d8: ldur            x1, [fp, #-0x10]
    // 0xda83dc: StoreField: r0->field_7 = r1
    //     0xda83dc: stur            w1, [x0, #7]
    // 0xda83e0: r1 = Instance_Offset
    //     0xda83e0: ldr             x1, [PP, #0x2aa0]  ; [pp+0x2aa0] Obj!Offset@c3d6c1
    // 0xda83e4: StoreField: r0->field_b = r1
    //     0xda83e4: stur            w1, [x0, #0xb]
    // 0xda83e8: ldur            d0, [fp, #-0x48]
    // 0xda83ec: StoreField: r0->field_f = d0
    //     0xda83ec: stur            d0, [x0, #0xf]
    // 0xda83f0: r1 = Null
    //     0xda83f0: mov             x1, NULL
    // 0xda83f4: r2 = 2
    //     0xda83f4: movz            x2, #0x2
    // 0xda83f8: r0 = AllocateArray()
    //     0xda83f8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda83fc: mov             x2, x0
    // 0xda8400: ldur            x0, [fp, #-0x30]
    // 0xda8404: stur            x2, [fp, #-0x10]
    // 0xda8408: StoreField: r2->field_f = r0
    //     0xda8408: stur            w0, [x2, #0xf]
    // 0xda840c: r1 = <BoxShadow>
    //     0xda840c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xda8410: ldr             x1, [x1, #0x638]
    // 0xda8414: r0 = AllocateGrowableArray()
    //     0xda8414: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xda8418: mov             x1, x0
    // 0xda841c: ldur            x0, [fp, #-0x10]
    // 0xda8420: stur            x1, [fp, #-0x30]
    // 0xda8424: StoreField: r1->field_f = r0
    //     0xda8424: stur            w0, [x1, #0xf]
    // 0xda8428: r0 = 2
    //     0xda8428: movz            x0, #0x2
    // 0xda842c: StoreField: r1->field_b = r0
    //     0xda842c: stur            w0, [x1, #0xb]
    // 0xda8430: r0 = BoxDecoration()
    //     0xda8430: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xda8434: mov             x1, x0
    // 0xda8438: ldur            x0, [fp, #-0x18]
    // 0xda843c: stur            x1, [fp, #-0x38]
    // 0xda8440: StoreField: r1->field_f = r0
    //     0xda8440: stur            w0, [x1, #0xf]
    // 0xda8444: ldur            x0, [fp, #-0x30]
    // 0xda8448: ArrayStore: r1[0] = r0  ; List_4
    //     0xda8448: stur            w0, [x1, #0x17]
    // 0xda844c: ldur            x0, [fp, #-0x20]
    // 0xda8450: StoreField: r1->field_1b = r0
    //     0xda8450: stur            w0, [x1, #0x1b]
    // 0xda8454: r0 = Instance_BoxShape
    //     0xda8454: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xda8458: ldr             x0, [x0, #0x5e0]
    // 0xda845c: StoreField: r1->field_23 = r0
    //     0xda845c: stur            w0, [x1, #0x23]
    // 0xda8460: ldur            x0, [fp, #-8]
    // 0xda8464: LoadField: r2 = r0->field_b
    //     0xda8464: ldur            w2, [x0, #0xb]
    // 0xda8468: DecompressPointer r2
    //     0xda8468: add             x2, x2, HEAP, lsl #32
    // 0xda846c: ldur            d0, [fp, #-0x40]
    // 0xda8470: stur            x2, [fp, #-0x10]
    // 0xda8474: d1 = 0.500000
    //     0xda8474: fmov            d1, #0.50000000
    // 0xda8478: fmul            d2, d0, d1
    // 0xda847c: stur            d2, [fp, #-0x48]
    // 0xda8480: r0 = FamilyEmblemIcon()
    //     0xda8480: bl              #0xda72f8  ; AllocateFamilyEmblemIconStub -> FamilyEmblemIcon (size=0x1c)
    // 0xda8484: mov             x1, x0
    // 0xda8488: ldur            x0, [fp, #-0x10]
    // 0xda848c: stur            x1, [fp, #-8]
    // 0xda8490: StoreField: r1->field_b = r0
    //     0xda8490: stur            w0, [x1, #0xb]
    // 0xda8494: ldur            d0, [fp, #-0x48]
    // 0xda8498: StoreField: r1->field_f = d0
    //     0xda8498: stur            d0, [x1, #0xf]
    // 0xda849c: r0 = Instance_Color
    //     0xda849c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xda84a0: ldr             x0, [x0, #0x4e8]
    // 0xda84a4: ArrayStore: r1[0] = r0  ; List_4
    //     0xda84a4: stur            w0, [x1, #0x17]
    // 0xda84a8: r0 = Center()
    //     0xda84a8: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xda84ac: mov             x1, x0
    // 0xda84b0: r0 = Instance_Alignment
    //     0xda84b0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xda84b4: ldr             x0, [x0, #0x460]
    // 0xda84b8: stur            x1, [fp, #-0x10]
    // 0xda84bc: StoreField: r1->field_f = r0
    //     0xda84bc: stur            w0, [x1, #0xf]
    // 0xda84c0: ldur            x0, [fp, #-8]
    // 0xda84c4: StoreField: r1->field_b = r0
    //     0xda84c4: stur            w0, [x1, #0xb]
    // 0xda84c8: ldur            d0, [fp, #-0x40]
    // 0xda84cc: r0 = inline_Allocate_Double()
    //     0xda84cc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xda84d0: add             x0, x0, #0x10
    //     0xda84d4: cmp             x2, x0
    //     0xda84d8: b.ls            #0xda8568
    //     0xda84dc: str             x0, [THR, #0x60]  ; THR::top
    //     0xda84e0: sub             x0, x0, #0xf
    //     0xda84e4: movz            x2, #0xe15c
    //     0xda84e8: movk            x2, #0x3, lsl #16
    //     0xda84ec: stur            x2, [x0, #-1]
    // 0xda84f0: dmb             ishst
    // 0xda84f4: StoreField: r0->field_7 = d0
    //     0xda84f4: stur            d0, [x0, #7]
    // 0xda84f8: stur            x0, [fp, #-8]
    // 0xda84fc: r0 = Container()
    //     0xda84fc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xda8500: stur            x0, [fp, #-0x18]
    // 0xda8504: ldur            x16, [fp, #-8]
    // 0xda8508: ldur            lr, [fp, #-8]
    // 0xda850c: stp             lr, x16, [SP, #0x10]
    // 0xda8510: ldur            x16, [fp, #-0x38]
    // 0xda8514: ldur            lr, [fp, #-0x10]
    // 0xda8518: stp             lr, x16, [SP]
    // 0xda851c: mov             x1, x0
    // 0xda8520: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xda8520: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xda8524: ldr             x4, [x4, #0x5f8]
    // 0xda8528: r0 = Container()
    //     0xda8528: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda852c: ldur            x0, [fp, #-0x18]
    // 0xda8530: LeaveFrame
    //     0xda8530: mov             SP, fp
    //     0xda8534: ldp             fp, lr, [SP], #0x10
    // 0xda8538: ret
    //     0xda8538: ret             
    // 0xda853c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda853c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda8540: b               #0xda81bc
    // 0xda8544: stp             q0, q1, [SP, #-0x20]!
    // 0xda8548: stp             x2, x3, [SP, #-0x10]!
    // 0xda854c: SaveReg r0
    //     0xda854c: str             x0, [SP, #-8]!
    // 0xda8550: r0 = AllocateDouble()
    //     0xda8550: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xda8554: mov             x1, x0
    // 0xda8558: RestoreReg r0
    //     0xda8558: ldr             x0, [SP], #8
    // 0xda855c: ldp             x2, x3, [SP], #0x10
    // 0xda8560: ldp             q0, q1, [SP], #0x20
    // 0xda8564: b               #0xda8370
    // 0xda8568: SaveReg d0
    //     0xda8568: str             q0, [SP, #-0x10]!
    // 0xda856c: SaveReg r1
    //     0xda856c: str             x1, [SP, #-8]!
    // 0xda8570: r0 = AllocateDouble()
    //     0xda8570: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xda8574: RestoreReg r1
    //     0xda8574: ldr             x1, [SP], #8
    // 0xda8578: RestoreReg d0
    //     0xda8578: ldr             q0, [SP], #0x10
    // 0xda857c: b               #0xda84f4
  }
}
