// lib: , url: package:animelovers/pages/family/family_hub_page.dart

// class id: 1048621, size: 0x8
class :: {

  static String familyAgoFuture(int) {
    // ** addr: 0xb3d8a8, size: 0x64c
    // 0xb3d8a8: EnterFrame
    //     0xb3d8a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb3d8ac: mov             fp, SP
    // 0xb3d8b0: AllocStack(0x38)
    //     0xb3d8b0: sub             SP, SP, #0x38
    // 0xb3d8b4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb3d8b4: mov             x0, x1
    //     0xb3d8b8: stur            x1, [fp, #-8]
    // 0xb3d8bc: CheckStackOverflow
    //     0xb3d8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3d8c0: cmp             SP, x16
    //     0xb3d8c4: b.ls            #0xb3deb4
    // 0xb3d8c8: r16 = 1000
    //     0xb3d8c8: movz            x16, #0x3e8
    // 0xb3d8cc: mul             x1, x0, x16
    // 0xb3d8d0: r0 = _validateMilliseconds()
    //     0xb3d8d0: bl              #0x6473d8  ; [dart:core] DateTime::_validateMilliseconds
    // 0xb3d8d4: r16 = 1000
    //     0xb3d8d4: movz            x16, #0x3e8
    // 0xb3d8d8: mul             x2, x0, x16
    // 0xb3d8dc: stur            x2, [fp, #-0x10]
    // 0xb3d8e0: r0 = DateTime()
    //     0xb3d8e0: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb3d8e4: mov             x1, x0
    // 0xb3d8e8: ldur            x2, [fp, #-0x10]
    // 0xb3d8ec: r3 = true
    //     0xb3d8ec: add             x3, NULL, #0x20  ; true
    // 0xb3d8f0: stur            x0, [fp, #-0x18]
    // 0xb3d8f4: r0 = DateTime._withValue()
    //     0xb3d8f4: bl              #0x596c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0xb3d8f8: ldur            x1, [fp, #-0x18]
    // 0xb3d8fc: r2 = Instance_Duration
    //     0xb3d8fc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c010] Obj!Duration@c631d1
    //     0xb3d900: ldr             x2, [x2, #0x10]
    // 0xb3d904: r0 = add()
    //     0xb3d904: bl              #0x596c08  ; [dart:core] DateTime::add
    // 0xb3d908: stur            x0, [fp, #-0x18]
    // 0xb3d90c: r0 = DateTime()
    //     0xb3d90c: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb3d910: mov             x1, x0
    // 0xb3d914: r0 = false
    //     0xb3d914: add             x0, NULL, #0x30  ; false
    // 0xb3d918: stur            x1, [fp, #-0x20]
    // 0xb3d91c: StoreField: r1->field_7 = r0
    //     0xb3d91c: stur            w0, [x1, #7]
    // 0xb3d920: r0 = _getCurrentMicros()
    //     0xb3d920: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb3d924: r1 = LoadInt32Instr(r0)
    //     0xb3d924: sbfx            x1, x0, #1, #0x1f
    //     0xb3d928: tbz             w0, #0, #0xb3d930
    //     0xb3d92c: ldur            x1, [x0, #7]
    // 0xb3d930: ldur            x0, [fp, #-0x20]
    // 0xb3d934: StoreField: r0->field_b = r1
    //     0xb3d934: stur            x1, [x0, #0xb]
    // 0xb3d938: mov             x1, x0
    // 0xb3d93c: r0 = toUtc()
    //     0xb3d93c: bl              #0x61da8c  ; [dart:core] DateTime::toUtc
    // 0xb3d940: mov             x1, x0
    // 0xb3d944: r2 = Instance_Duration
    //     0xb3d944: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c010] Obj!Duration@c631d1
    //     0xb3d948: ldr             x2, [x2, #0x10]
    // 0xb3d94c: r0 = add()
    //     0xb3d94c: bl              #0x596c08  ; [dart:core] DateTime::add
    // 0xb3d950: ldur            x1, [fp, #-0x18]
    // 0xb3d954: stur            x0, [fp, #-0x20]
    // 0xb3d958: r0 = _parts()
    //     0xb3d958: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb3d95c: mov             x2, x0
    // 0xb3d960: LoadField: r0 = r2->field_b
    //     0xb3d960: ldur            w0, [x2, #0xb]
    // 0xb3d964: r1 = LoadInt32Instr(r0)
    //     0xb3d964: sbfx            x1, x0, #1, #0x1f
    // 0xb3d968: mov             x0, x1
    // 0xb3d96c: r1 = 4
    //     0xb3d96c: movz            x1, #0x4
    // 0xb3d970: cmp             x1, x0
    // 0xb3d974: b.hs            #0xb3debc
    // 0xb3d978: LoadField: r0 = r2->field_1f
    //     0xb3d978: ldur            w0, [x2, #0x1f]
    // 0xb3d97c: DecompressPointer r0
    //     0xb3d97c: add             x0, x0, HEAP, lsl #32
    // 0xb3d980: r1 = 60
    //     0xb3d980: movz            x1, #0x3c
    // 0xb3d984: branchIfSmi(r0, 0xb3d990)
    //     0xb3d984: tbz             w0, #0, #0xb3d990
    // 0xb3d988: r1 = LoadClassIdInstr(r0)
    //     0xb3d988: ldur            x1, [x0, #-1]
    //     0xb3d98c: ubfx            x1, x1, #0xc, #0x14
    // 0xb3d990: str             x0, [SP]
    // 0xb3d994: mov             x0, x1
    // 0xb3d998: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb3d998: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb3d99c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb3d99c: movz            x17, #0x5afa
    //     0xb3d9a0: add             lr, x0, x17
    //     0xb3d9a4: ldr             lr, [x21, lr, lsl #3]
    //     0xb3d9a8: blr             lr
    // 0xb3d9ac: r1 = LoadClassIdInstr(r0)
    //     0xb3d9ac: ldur            x1, [x0, #-1]
    //     0xb3d9b0: ubfx            x1, x1, #0xc, #0x14
    // 0xb3d9b4: mov             x16, x0
    // 0xb3d9b8: mov             x0, x1
    // 0xb3d9bc: mov             x1, x16
    // 0xb3d9c0: r2 = 2
    //     0xb3d9c0: movz            x2, #0x2
    // 0xb3d9c4: r3 = "0"
    //     0xb3d9c4: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xb3d9c8: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb3d9c8: sub             lr, x0, #0xffc
    //     0xb3d9cc: ldr             lr, [x21, lr, lsl #3]
    //     0xb3d9d0: blr             lr
    // 0xb3d9d4: r1 = Null
    //     0xb3d9d4: mov             x1, NULL
    // 0xb3d9d8: r2 = 8
    //     0xb3d9d8: movz            x2, #0x8
    // 0xb3d9dc: stur            x0, [fp, #-0x28]
    // 0xb3d9e0: r0 = AllocateArray()
    //     0xb3d9e0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb3d9e4: mov             x2, x0
    // 0xb3d9e8: ldur            x0, [fp, #-0x28]
    // 0xb3d9ec: stur            x2, [fp, #-0x30]
    // 0xb3d9f0: StoreField: r2->field_f = r0
    //     0xb3d9f0: stur            w0, [x2, #0xf]
    // 0xb3d9f4: r16 = "."
    //     0xb3d9f4: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xb3d9f8: StoreField: r2->field_13 = r16
    //     0xb3d9f8: stur            w16, [x2, #0x13]
    // 0xb3d9fc: ldur            x1, [fp, #-0x18]
    // 0xb3da00: r0 = _parts()
    //     0xb3da00: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb3da04: mov             x2, x0
    // 0xb3da08: LoadField: r0 = r2->field_b
    //     0xb3da08: ldur            w0, [x2, #0xb]
    // 0xb3da0c: r1 = LoadInt32Instr(r0)
    //     0xb3da0c: sbfx            x1, x0, #1, #0x1f
    // 0xb3da10: mov             x0, x1
    // 0xb3da14: r1 = 3
    //     0xb3da14: movz            x1, #0x3
    // 0xb3da18: cmp             x1, x0
    // 0xb3da1c: b.hs            #0xb3dec0
    // 0xb3da20: LoadField: r0 = r2->field_1b
    //     0xb3da20: ldur            w0, [x2, #0x1b]
    // 0xb3da24: DecompressPointer r0
    //     0xb3da24: add             x0, x0, HEAP, lsl #32
    // 0xb3da28: r1 = 60
    //     0xb3da28: movz            x1, #0x3c
    // 0xb3da2c: branchIfSmi(r0, 0xb3da38)
    //     0xb3da2c: tbz             w0, #0, #0xb3da38
    // 0xb3da30: r1 = LoadClassIdInstr(r0)
    //     0xb3da30: ldur            x1, [x0, #-1]
    //     0xb3da34: ubfx            x1, x1, #0xc, #0x14
    // 0xb3da38: str             x0, [SP]
    // 0xb3da3c: mov             x0, x1
    // 0xb3da40: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb3da40: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb3da44: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xb3da44: movz            x17, #0x5afa
    //     0xb3da48: add             lr, x0, x17
    //     0xb3da4c: ldr             lr, [x21, lr, lsl #3]
    //     0xb3da50: blr             lr
    // 0xb3da54: r1 = LoadClassIdInstr(r0)
    //     0xb3da54: ldur            x1, [x0, #-1]
    //     0xb3da58: ubfx            x1, x1, #0xc, #0x14
    // 0xb3da5c: mov             x16, x0
    // 0xb3da60: mov             x0, x1
    // 0xb3da64: mov             x1, x16
    // 0xb3da68: r2 = 2
    //     0xb3da68: movz            x2, #0x2
    // 0xb3da6c: r3 = "0"
    //     0xb3da6c: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0xb3da70: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb3da70: sub             lr, x0, #0xffc
    //     0xb3da74: ldr             lr, [x21, lr, lsl #3]
    //     0xb3da78: blr             lr
    // 0xb3da7c: ldur            x1, [fp, #-0x30]
    // 0xb3da80: ArrayStore: r1[2] = r0  ; List_4
    //     0xb3da80: add             x25, x1, #0x17
    //     0xb3da84: str             w0, [x25]
    //     0xb3da88: tbz             w0, #0, #0xb3daa4
    //     0xb3da8c: ldurb           w16, [x1, #-1]
    //     0xb3da90: ldurb           w17, [x0, #-1]
    //     0xb3da94: and             x16, x17, x16, lsr #2
    //     0xb3da98: tst             x16, HEAP, lsr #32
    //     0xb3da9c: b.eq            #0xb3daa4
    //     0xb3daa0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb3daa4: ldur            x0, [fp, #-0x30]
    // 0xb3daa8: r16 = " WIB"
    //     0xb3daa8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c018] " WIB"
    //     0xb3daac: ldr             x16, [x16, #0x18]
    // 0xb3dab0: StoreField: r0->field_1b = r16
    //     0xb3dab0: stur            w16, [x0, #0x1b]
    // 0xb3dab4: str             x0, [SP]
    // 0xb3dab8: r0 = _interpolate()
    //     0xb3dab8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb3dabc: ldur            x1, [fp, #-0x18]
    // 0xb3dac0: stur            x0, [fp, #-0x28]
    // 0xb3dac4: r0 = _parts()
    //     0xb3dac4: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb3dac8: mov             x2, x0
    // 0xb3dacc: LoadField: r0 = r2->field_b
    //     0xb3dacc: ldur            w0, [x2, #0xb]
    // 0xb3dad0: r1 = LoadInt32Instr(r0)
    //     0xb3dad0: sbfx            x1, x0, #1, #0x1f
    // 0xb3dad4: mov             x0, x1
    // 0xb3dad8: r1 = 8
    //     0xb3dad8: movz            x1, #0x8
    // 0xb3dadc: cmp             x1, x0
    // 0xb3dae0: b.hs            #0xb3dec4
    // 0xb3dae4: LoadField: r0 = r2->field_2f
    //     0xb3dae4: ldur            w0, [x2, #0x2f]
    // 0xb3dae8: DecompressPointer r0
    //     0xb3dae8: add             x0, x0, HEAP, lsl #32
    // 0xb3daec: ldur            x1, [fp, #-0x20]
    // 0xb3daf0: stur            x0, [fp, #-0x30]
    // 0xb3daf4: r0 = _parts()
    //     0xb3daf4: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb3daf8: mov             x2, x0
    // 0xb3dafc: LoadField: r0 = r2->field_b
    //     0xb3dafc: ldur            w0, [x2, #0xb]
    // 0xb3db00: r1 = LoadInt32Instr(r0)
    //     0xb3db00: sbfx            x1, x0, #1, #0x1f
    // 0xb3db04: mov             x0, x1
    // 0xb3db08: r1 = 8
    //     0xb3db08: movz            x1, #0x8
    // 0xb3db0c: cmp             x1, x0
    // 0xb3db10: b.hs            #0xb3dec8
    // 0xb3db14: LoadField: r0 = r2->field_2f
    //     0xb3db14: ldur            w0, [x2, #0x2f]
    // 0xb3db18: DecompressPointer r0
    //     0xb3db18: add             x0, x0, HEAP, lsl #32
    // 0xb3db1c: ldur            x1, [fp, #-0x30]
    // 0xb3db20: r2 = LoadInt32Instr(r1)
    //     0xb3db20: sbfx            x2, x1, #1, #0x1f
    //     0xb3db24: tbz             w1, #0, #0xb3db2c
    //     0xb3db28: ldur            x2, [x1, #7]
    // 0xb3db2c: r1 = LoadInt32Instr(r0)
    //     0xb3db2c: sbfx            x1, x0, #1, #0x1f
    //     0xb3db30: tbz             w0, #0, #0xb3db38
    //     0xb3db34: ldur            x1, [x0, #7]
    // 0xb3db38: cmp             x2, x1
    // 0xb3db3c: b.ne            #0xb3dc88
    // 0xb3db40: ldur            x1, [fp, #-0x18]
    // 0xb3db44: r0 = _parts()
    //     0xb3db44: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb3db48: mov             x2, x0
    // 0xb3db4c: LoadField: r0 = r2->field_b
    //     0xb3db4c: ldur            w0, [x2, #0xb]
    // 0xb3db50: r1 = LoadInt32Instr(r0)
    //     0xb3db50: sbfx            x1, x0, #1, #0x1f
    // 0xb3db54: mov             x0, x1
    // 0xb3db58: r1 = 7
    //     0xb3db58: movz            x1, #0x7
    // 0xb3db5c: cmp             x1, x0
    // 0xb3db60: b.hs            #0xb3decc
    // 0xb3db64: LoadField: r0 = r2->field_2b
    //     0xb3db64: ldur            w0, [x2, #0x2b]
    // 0xb3db68: DecompressPointer r0
    //     0xb3db68: add             x0, x0, HEAP, lsl #32
    // 0xb3db6c: ldur            x1, [fp, #-0x20]
    // 0xb3db70: stur            x0, [fp, #-0x30]
    // 0xb3db74: r0 = _parts()
    //     0xb3db74: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb3db78: mov             x2, x0
    // 0xb3db7c: LoadField: r0 = r2->field_b
    //     0xb3db7c: ldur            w0, [x2, #0xb]
    // 0xb3db80: r1 = LoadInt32Instr(r0)
    //     0xb3db80: sbfx            x1, x0, #1, #0x1f
    // 0xb3db84: mov             x0, x1
    // 0xb3db88: r1 = 7
    //     0xb3db88: movz            x1, #0x7
    // 0xb3db8c: cmp             x1, x0
    // 0xb3db90: b.hs            #0xb3ded0
    // 0xb3db94: LoadField: r0 = r2->field_2b
    //     0xb3db94: ldur            w0, [x2, #0x2b]
    // 0xb3db98: DecompressPointer r0
    //     0xb3db98: add             x0, x0, HEAP, lsl #32
    // 0xb3db9c: ldur            x1, [fp, #-0x30]
    // 0xb3dba0: r2 = LoadInt32Instr(r1)
    //     0xb3dba0: sbfx            x2, x1, #1, #0x1f
    //     0xb3dba4: tbz             w1, #0, #0xb3dbac
    //     0xb3dba8: ldur            x2, [x1, #7]
    // 0xb3dbac: r1 = LoadInt32Instr(r0)
    //     0xb3dbac: sbfx            x1, x0, #1, #0x1f
    //     0xb3dbb0: tbz             w0, #0, #0xb3dbb8
    //     0xb3dbb4: ldur            x1, [x0, #7]
    // 0xb3dbb8: cmp             x2, x1
    // 0xb3dbbc: b.ne            #0xb3dc80
    // 0xb3dbc0: ldur            x1, [fp, #-0x18]
    // 0xb3dbc4: r0 = _parts()
    //     0xb3dbc4: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb3dbc8: mov             x2, x0
    // 0xb3dbcc: LoadField: r0 = r2->field_b
    //     0xb3dbcc: ldur            w0, [x2, #0xb]
    // 0xb3dbd0: r1 = LoadInt32Instr(r0)
    //     0xb3dbd0: sbfx            x1, x0, #1, #0x1f
    // 0xb3dbd4: mov             x0, x1
    // 0xb3dbd8: r1 = 5
    //     0xb3dbd8: movz            x1, #0x5
    // 0xb3dbdc: cmp             x1, x0
    // 0xb3dbe0: b.hs            #0xb3ded4
    // 0xb3dbe4: LoadField: r0 = r2->field_23
    //     0xb3dbe4: ldur            w0, [x2, #0x23]
    // 0xb3dbe8: DecompressPointer r0
    //     0xb3dbe8: add             x0, x0, HEAP, lsl #32
    // 0xb3dbec: ldur            x1, [fp, #-0x20]
    // 0xb3dbf0: stur            x0, [fp, #-0x30]
    // 0xb3dbf4: r0 = _parts()
    //     0xb3dbf4: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb3dbf8: mov             x2, x0
    // 0xb3dbfc: LoadField: r0 = r2->field_b
    //     0xb3dbfc: ldur            w0, [x2, #0xb]
    // 0xb3dc00: r1 = LoadInt32Instr(r0)
    //     0xb3dc00: sbfx            x1, x0, #1, #0x1f
    // 0xb3dc04: mov             x0, x1
    // 0xb3dc08: r1 = 5
    //     0xb3dc08: movz            x1, #0x5
    // 0xb3dc0c: cmp             x1, x0
    // 0xb3dc10: b.hs            #0xb3ded8
    // 0xb3dc14: LoadField: r0 = r2->field_23
    //     0xb3dc14: ldur            w0, [x2, #0x23]
    // 0xb3dc18: DecompressPointer r0
    //     0xb3dc18: add             x0, x0, HEAP, lsl #32
    // 0xb3dc1c: ldur            x1, [fp, #-0x30]
    // 0xb3dc20: r2 = LoadInt32Instr(r1)
    //     0xb3dc20: sbfx            x2, x1, #1, #0x1f
    //     0xb3dc24: tbz             w1, #0, #0xb3dc2c
    //     0xb3dc28: ldur            x2, [x1, #7]
    // 0xb3dc2c: r1 = LoadInt32Instr(r0)
    //     0xb3dc2c: sbfx            x1, x0, #1, #0x1f
    //     0xb3dc30: tbz             w0, #0, #0xb3dc38
    //     0xb3dc34: ldur            x1, [x0, #7]
    // 0xb3dc38: cmp             x2, x1
    // 0xb3dc3c: b.ne            #0xb3dc78
    // 0xb3dc40: ldur            x0, [fp, #-0x28]
    // 0xb3dc44: r1 = Null
    //     0xb3dc44: mov             x1, NULL
    // 0xb3dc48: r2 = 4
    //     0xb3dc48: movz            x2, #0x4
    // 0xb3dc4c: r0 = AllocateArray()
    //     0xb3dc4c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb3dc50: r16 = "hari ini "
    //     0xb3dc50: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b258] "hari ini "
    //     0xb3dc54: ldr             x16, [x16, #0x258]
    // 0xb3dc58: StoreField: r0->field_f = r16
    //     0xb3dc58: stur            w16, [x0, #0xf]
    // 0xb3dc5c: ldur            x3, [fp, #-0x28]
    // 0xb3dc60: StoreField: r0->field_13 = r3
    //     0xb3dc60: stur            w3, [x0, #0x13]
    // 0xb3dc64: str             x0, [SP]
    // 0xb3dc68: r0 = _interpolate()
    //     0xb3dc68: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb3dc6c: LeaveFrame
    //     0xb3dc6c: mov             SP, fp
    //     0xb3dc70: ldp             fp, lr, [SP], #0x10
    // 0xb3dc74: ret
    //     0xb3dc74: ret             
    // 0xb3dc78: ldur            x3, [fp, #-0x28]
    // 0xb3dc7c: b               #0xb3dc8c
    // 0xb3dc80: ldur            x3, [fp, #-0x28]
    // 0xb3dc84: b               #0xb3dc8c
    // 0xb3dc88: ldur            x3, [fp, #-0x28]
    // 0xb3dc8c: ldur            x1, [fp, #-0x20]
    // 0xb3dc90: r2 = Instance_Duration
    //     0xb3dc90: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cfc0] Obj!Duration@c63631
    //     0xb3dc94: ldr             x2, [x2, #0xfc0]
    // 0xb3dc98: r0 = add()
    //     0xb3dc98: bl              #0x596c08  ; [dart:core] DateTime::add
    // 0xb3dc9c: ldur            x1, [fp, #-0x18]
    // 0xb3dca0: stur            x0, [fp, #-0x20]
    // 0xb3dca4: r0 = _parts()
    //     0xb3dca4: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb3dca8: mov             x2, x0
    // 0xb3dcac: LoadField: r0 = r2->field_b
    //     0xb3dcac: ldur            w0, [x2, #0xb]
    // 0xb3dcb0: r1 = LoadInt32Instr(r0)
    //     0xb3dcb0: sbfx            x1, x0, #1, #0x1f
    // 0xb3dcb4: mov             x0, x1
    // 0xb3dcb8: r1 = 8
    //     0xb3dcb8: movz            x1, #0x8
    // 0xb3dcbc: cmp             x1, x0
    // 0xb3dcc0: b.hs            #0xb3dedc
    // 0xb3dcc4: LoadField: r0 = r2->field_2f
    //     0xb3dcc4: ldur            w0, [x2, #0x2f]
    // 0xb3dcc8: DecompressPointer r0
    //     0xb3dcc8: add             x0, x0, HEAP, lsl #32
    // 0xb3dccc: ldur            x1, [fp, #-0x20]
    // 0xb3dcd0: stur            x0, [fp, #-0x30]
    // 0xb3dcd4: r0 = _parts()
    //     0xb3dcd4: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb3dcd8: mov             x2, x0
    // 0xb3dcdc: LoadField: r0 = r2->field_b
    //     0xb3dcdc: ldur            w0, [x2, #0xb]
    // 0xb3dce0: r1 = LoadInt32Instr(r0)
    //     0xb3dce0: sbfx            x1, x0, #1, #0x1f
    // 0xb3dce4: mov             x0, x1
    // 0xb3dce8: r1 = 8
    //     0xb3dce8: movz            x1, #0x8
    // 0xb3dcec: cmp             x1, x0
    // 0xb3dcf0: b.hs            #0xb3dee0
    // 0xb3dcf4: LoadField: r0 = r2->field_2f
    //     0xb3dcf4: ldur            w0, [x2, #0x2f]
    // 0xb3dcf8: DecompressPointer r0
    //     0xb3dcf8: add             x0, x0, HEAP, lsl #32
    // 0xb3dcfc: ldur            x1, [fp, #-0x30]
    // 0xb3dd00: r2 = LoadInt32Instr(r1)
    //     0xb3dd00: sbfx            x2, x1, #1, #0x1f
    //     0xb3dd04: tbz             w1, #0, #0xb3dd0c
    //     0xb3dd08: ldur            x2, [x1, #7]
    // 0xb3dd0c: r1 = LoadInt32Instr(r0)
    //     0xb3dd0c: sbfx            x1, x0, #1, #0x1f
    //     0xb3dd10: tbz             w0, #0, #0xb3dd18
    //     0xb3dd14: ldur            x1, [x0, #7]
    // 0xb3dd18: cmp             x2, x1
    // 0xb3dd1c: b.ne            #0xb3de68
    // 0xb3dd20: ldur            x1, [fp, #-0x18]
    // 0xb3dd24: r0 = _parts()
    //     0xb3dd24: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb3dd28: mov             x2, x0
    // 0xb3dd2c: LoadField: r0 = r2->field_b
    //     0xb3dd2c: ldur            w0, [x2, #0xb]
    // 0xb3dd30: r1 = LoadInt32Instr(r0)
    //     0xb3dd30: sbfx            x1, x0, #1, #0x1f
    // 0xb3dd34: mov             x0, x1
    // 0xb3dd38: r1 = 7
    //     0xb3dd38: movz            x1, #0x7
    // 0xb3dd3c: cmp             x1, x0
    // 0xb3dd40: b.hs            #0xb3dee4
    // 0xb3dd44: LoadField: r0 = r2->field_2b
    //     0xb3dd44: ldur            w0, [x2, #0x2b]
    // 0xb3dd48: DecompressPointer r0
    //     0xb3dd48: add             x0, x0, HEAP, lsl #32
    // 0xb3dd4c: ldur            x1, [fp, #-0x20]
    // 0xb3dd50: stur            x0, [fp, #-0x30]
    // 0xb3dd54: r0 = _parts()
    //     0xb3dd54: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb3dd58: mov             x2, x0
    // 0xb3dd5c: LoadField: r0 = r2->field_b
    //     0xb3dd5c: ldur            w0, [x2, #0xb]
    // 0xb3dd60: r1 = LoadInt32Instr(r0)
    //     0xb3dd60: sbfx            x1, x0, #1, #0x1f
    // 0xb3dd64: mov             x0, x1
    // 0xb3dd68: r1 = 7
    //     0xb3dd68: movz            x1, #0x7
    // 0xb3dd6c: cmp             x1, x0
    // 0xb3dd70: b.hs            #0xb3dee8
    // 0xb3dd74: LoadField: r0 = r2->field_2b
    //     0xb3dd74: ldur            w0, [x2, #0x2b]
    // 0xb3dd78: DecompressPointer r0
    //     0xb3dd78: add             x0, x0, HEAP, lsl #32
    // 0xb3dd7c: ldur            x1, [fp, #-0x30]
    // 0xb3dd80: r2 = LoadInt32Instr(r1)
    //     0xb3dd80: sbfx            x2, x1, #1, #0x1f
    //     0xb3dd84: tbz             w1, #0, #0xb3dd8c
    //     0xb3dd88: ldur            x2, [x1, #7]
    // 0xb3dd8c: r1 = LoadInt32Instr(r0)
    //     0xb3dd8c: sbfx            x1, x0, #1, #0x1f
    //     0xb3dd90: tbz             w0, #0, #0xb3dd98
    //     0xb3dd94: ldur            x1, [x0, #7]
    // 0xb3dd98: cmp             x2, x1
    // 0xb3dd9c: b.ne            #0xb3de60
    // 0xb3dda0: ldur            x1, [fp, #-0x18]
    // 0xb3dda4: r0 = _parts()
    //     0xb3dda4: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb3dda8: mov             x2, x0
    // 0xb3ddac: LoadField: r0 = r2->field_b
    //     0xb3ddac: ldur            w0, [x2, #0xb]
    // 0xb3ddb0: r1 = LoadInt32Instr(r0)
    //     0xb3ddb0: sbfx            x1, x0, #1, #0x1f
    // 0xb3ddb4: mov             x0, x1
    // 0xb3ddb8: r1 = 5
    //     0xb3ddb8: movz            x1, #0x5
    // 0xb3ddbc: cmp             x1, x0
    // 0xb3ddc0: b.hs            #0xb3deec
    // 0xb3ddc4: LoadField: r0 = r2->field_23
    //     0xb3ddc4: ldur            w0, [x2, #0x23]
    // 0xb3ddc8: DecompressPointer r0
    //     0xb3ddc8: add             x0, x0, HEAP, lsl #32
    // 0xb3ddcc: ldur            x1, [fp, #-0x20]
    // 0xb3ddd0: stur            x0, [fp, #-0x18]
    // 0xb3ddd4: r0 = _parts()
    //     0xb3ddd4: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xb3ddd8: mov             x2, x0
    // 0xb3dddc: LoadField: r0 = r2->field_b
    //     0xb3dddc: ldur            w0, [x2, #0xb]
    // 0xb3dde0: r1 = LoadInt32Instr(r0)
    //     0xb3dde0: sbfx            x1, x0, #1, #0x1f
    // 0xb3dde4: mov             x0, x1
    // 0xb3dde8: r1 = 5
    //     0xb3dde8: movz            x1, #0x5
    // 0xb3ddec: cmp             x1, x0
    // 0xb3ddf0: b.hs            #0xb3def0
    // 0xb3ddf4: LoadField: r0 = r2->field_23
    //     0xb3ddf4: ldur            w0, [x2, #0x23]
    // 0xb3ddf8: DecompressPointer r0
    //     0xb3ddf8: add             x0, x0, HEAP, lsl #32
    // 0xb3ddfc: ldur            x1, [fp, #-0x18]
    // 0xb3de00: r2 = LoadInt32Instr(r1)
    //     0xb3de00: sbfx            x2, x1, #1, #0x1f
    //     0xb3de04: tbz             w1, #0, #0xb3de0c
    //     0xb3de08: ldur            x2, [x1, #7]
    // 0xb3de0c: r1 = LoadInt32Instr(r0)
    //     0xb3de0c: sbfx            x1, x0, #1, #0x1f
    //     0xb3de10: tbz             w0, #0, #0xb3de18
    //     0xb3de14: ldur            x1, [x0, #7]
    // 0xb3de18: cmp             x2, x1
    // 0xb3de1c: b.ne            #0xb3de58
    // 0xb3de20: ldur            x0, [fp, #-0x28]
    // 0xb3de24: r1 = Null
    //     0xb3de24: mov             x1, NULL
    // 0xb3de28: r2 = 4
    //     0xb3de28: movz            x2, #0x4
    // 0xb3de2c: r0 = AllocateArray()
    //     0xb3de2c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb3de30: r16 = "besok "
    //     0xb3de30: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b260] "besok "
    //     0xb3de34: ldr             x16, [x16, #0x260]
    // 0xb3de38: StoreField: r0->field_f = r16
    //     0xb3de38: stur            w16, [x0, #0xf]
    // 0xb3de3c: ldur            x2, [fp, #-0x28]
    // 0xb3de40: StoreField: r0->field_13 = r2
    //     0xb3de40: stur            w2, [x0, #0x13]
    // 0xb3de44: str             x0, [SP]
    // 0xb3de48: r0 = _interpolate()
    //     0xb3de48: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb3de4c: LeaveFrame
    //     0xb3de4c: mov             SP, fp
    //     0xb3de50: ldp             fp, lr, [SP], #0x10
    // 0xb3de54: ret
    //     0xb3de54: ret             
    // 0xb3de58: ldur            x2, [fp, #-0x28]
    // 0xb3de5c: b               #0xb3de6c
    // 0xb3de60: ldur            x2, [fp, #-0x28]
    // 0xb3de64: b               #0xb3de6c
    // 0xb3de68: ldur            x2, [fp, #-0x28]
    // 0xb3de6c: ldur            x1, [fp, #-8]
    // 0xb3de70: r0 = familyDate()
    //     0xb3de70: bl              #0xb3def4  ; [package:animelovers/widgets/family/family_ui.dart] ::familyDate
    // 0xb3de74: r1 = Null
    //     0xb3de74: mov             x1, NULL
    // 0xb3de78: r2 = 6
    //     0xb3de78: movz            x2, #0x6
    // 0xb3de7c: stur            x0, [fp, #-0x18]
    // 0xb3de80: r0 = AllocateArray()
    //     0xb3de80: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb3de84: mov             x1, x0
    // 0xb3de88: ldur            x0, [fp, #-0x18]
    // 0xb3de8c: StoreField: r1->field_f = r0
    //     0xb3de8c: stur            w0, [x1, #0xf]
    // 0xb3de90: r16 = " "
    //     0xb3de90: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xb3de94: StoreField: r1->field_13 = r16
    //     0xb3de94: stur            w16, [x1, #0x13]
    // 0xb3de98: ldur            x0, [fp, #-0x28]
    // 0xb3de9c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb3de9c: stur            w0, [x1, #0x17]
    // 0xb3dea0: str             x1, [SP]
    // 0xb3dea4: r0 = _interpolate()
    //     0xb3dea4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb3dea8: LeaveFrame
    //     0xb3dea8: mov             SP, fp
    //     0xb3deac: ldp             fp, lr, [SP], #0x10
    // 0xb3deb0: ret
    //     0xb3deb0: ret             
    // 0xb3deb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3deb4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3deb8: b               #0xb3d8c8
    // 0xb3debc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3debc: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3dec0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3dec0: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3dec4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3dec4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3dec8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3dec8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3decc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3decc: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3ded0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3ded0: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3ded4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3ded4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3ded8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3ded8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3dedc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3dedc: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3dee0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3dee0: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3dee4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3dee4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3dee8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3dee8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3deec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3deec: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3def0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3def0: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 4186, size: 0x18, field offset: 0xc
//   const constructor, 
class _FamilyExplore extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd50364, size: 0x48
    // 0xd50364: EnterFrame
    //     0xd50364: stp             fp, lr, [SP, #-0x10]!
    //     0xd50368: mov             fp, SP
    // 0xd5036c: AllocStack(0x8)
    //     0xd5036c: sub             SP, SP, #8
    // 0xd50370: CheckStackOverflow
    //     0xd50370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd50374: cmp             SP, x16
    //     0xd50378: b.ls            #0xd503a4
    // 0xd5037c: r1 = <_FamilyExplore>
    //     0xd5037c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30c00] TypeArguments: <_FamilyExplore>
    //     0xd50380: ldr             x1, [x1, #0xc00]
    // 0xd50384: r0 = _FamilyExploreState()
    //     0xd50384: bl              #0xd504b0  ; Allocate_FamilyExploreStateStub -> _FamilyExploreState (size=0x40)
    // 0xd50388: mov             x1, x0
    // 0xd5038c: stur            x0, [fp, #-8]
    // 0xd50390: r0 = _FamilyExploreState()
    //     0xd50390: bl              #0xd503ac  ; [package:animelovers/pages/family/family_hub_page.dart] _FamilyExploreState::_FamilyExploreState
    // 0xd50394: ldur            x0, [fp, #-8]
    // 0xd50398: LeaveFrame
    //     0xd50398: mov             SP, fp
    //     0xd5039c: ldp             fp, lr, [SP], #0x10
    // 0xd503a0: ret
    //     0xd503a0: ret             
    // 0xd503a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd503a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd503a8: b               #0xd5037c
  }
}

// class id: 4187, size: 0x10, field offset: 0xc
//   const constructor, 
class FamilyHubPage extends StatefulWidget {

  static _ open(/* No info */) async {
    // ** addr: 0xb5b5dc, size: 0x148
    // 0xb5b5dc: EnterFrame
    //     0xb5b5dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb5b5e0: mov             fp, SP
    // 0xb5b5e4: AllocStack(0x38)
    //     0xb5b5e4: sub             SP, SP, #0x38
    // 0xb5b5e8: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb5b5e8: stur            NULL, [fp, #-8]
    //     0xb5b5ec: stur            x1, [fp, #-0x10]
    //     0xb5b5f0: stur            x2, [fp, #-0x18]
    // 0xb5b5f4: CheckStackOverflow
    //     0xb5b5f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5b5f8: cmp             SP, x16
    //     0xb5b5fc: b.ls            #0xb5b71c
    // 0xb5b600: InitAsync() -> Future<void?>
    //     0xb5b600: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb5b604: bl              #0x5b2790  ; InitAsyncStub
    // 0xb5b608: r1 = 1
    //     0xb5b608: movz            x1, #0x1
    // 0xb5b60c: r0 = AllocateContext()
    //     0xb5b60c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb5b610: mov             x1, x0
    // 0xb5b614: ldur            x0, [fp, #-0x18]
    // 0xb5b618: stur            x1, [fp, #-0x20]
    // 0xb5b61c: StoreField: r1->field_f = r0
    //     0xb5b61c: stur            w0, [x1, #0xf]
    // 0xb5b620: LoadField: r2 = r0->field_7
    //     0xb5b620: ldur            w2, [x0, #7]
    // 0xb5b624: cbz             w2, #0xb5b650
    // 0xb5b628: r2 = LoadClassIdInstr(r0)
    //     0xb5b628: ldur            x2, [x0, #-1]
    //     0xb5b62c: ubfx            x2, x2, #0xc, #0x14
    // 0xb5b630: r16 = "noset"
    //     0xb5b630: add             x16, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0xb5b634: ldr             x16, [x16, #0x238]
    // 0xb5b638: stp             x16, x0, [SP]
    // 0xb5b63c: mov             x0, x2
    // 0xb5b640: mov             lr, x0
    // 0xb5b644: ldr             lr, [x21, lr, lsl #3]
    // 0xb5b648: blr             lr
    // 0xb5b64c: tbnz            w0, #4, #0xb5b694
    // 0xb5b650: r0 = getToken()
    //     0xb5b650: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0xb5b654: mov             x1, x0
    // 0xb5b658: stur            x1, [fp, #-0x18]
    // 0xb5b65c: r0 = Await()
    //     0xb5b65c: bl              #0x5b254c  ; AwaitStub
    // 0xb5b660: cmp             w0, NULL
    // 0xb5b664: b.ne            #0xb5b66c
    // 0xb5b668: r0 = ""
    //     0xb5b668: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb5b66c: ldur            x2, [fp, #-0x20]
    // 0xb5b670: StoreField: r2->field_f = r0
    //     0xb5b670: stur            w0, [x2, #0xf]
    //     0xb5b674: tbz             w0, #0, #0xb5b690
    //     0xb5b678: ldurb           w16, [x2, #-1]
    //     0xb5b67c: ldurb           w17, [x0, #-1]
    //     0xb5b680: and             x16, x17, x16, lsr #2
    //     0xb5b684: tst             x16, HEAP, lsr #32
    //     0xb5b688: b.eq            #0xb5b690
    //     0xb5b68c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xb5b690: b               #0xb5b698
    // 0xb5b694: ldur            x2, [fp, #-0x20]
    // 0xb5b698: ldur            x1, [fp, #-0x10]
    // 0xb5b69c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb5b69c: ldur            w0, [x1, #0x17]
    // 0xb5b6a0: DecompressPointer r0
    //     0xb5b6a0: add             x0, x0, HEAP, lsl #32
    // 0xb5b6a4: cmp             w0, NULL
    // 0xb5b6a8: b.ne            #0xb5b6b4
    // 0xb5b6ac: r0 = Null
    //     0xb5b6ac: mov             x0, NULL
    // 0xb5b6b0: r0 = ReturnAsyncNotFuture()
    //     0xb5b6b0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb5b6b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5b6b4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5b6b8: r0 = of()
    //     0xb5b6b8: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb5b6bc: ldur            x2, [fp, #-0x20]
    // 0xb5b6c0: r1 = Function '<anonymous closure>': static.
    //     0xb5b6c0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25ad8] AnonymousClosure: static (0xb5b724), in [package:animelovers/pages/family/family_hub_page.dart] FamilyHubPage::open (0xb5b5dc)
    //     0xb5b6c4: ldr             x1, [x1, #0xad8]
    // 0xb5b6c8: stur            x0, [fp, #-0x10]
    // 0xb5b6cc: r0 = AllocateClosure()
    //     0xb5b6cc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5b6d0: r1 = Null
    //     0xb5b6d0: mov             x1, NULL
    // 0xb5b6d4: stur            x0, [fp, #-0x18]
    // 0xb5b6d8: r0 = MaterialPageRoute()
    //     0xb5b6d8: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb5b6dc: mov             x1, x0
    // 0xb5b6e0: ldur            x2, [fp, #-0x18]
    // 0xb5b6e4: stur            x0, [fp, #-0x18]
    // 0xb5b6e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5b6e8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5b6ec: r0 = MaterialPageRoute()
    //     0xb5b6ec: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb5b6f0: ldur            x16, [fp, #-0x10]
    // 0xb5b6f4: stp             x16, NULL, [SP, #8]
    // 0xb5b6f8: ldur            x16, [fp, #-0x18]
    // 0xb5b6fc: str             x16, [SP]
    // 0xb5b700: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5b700: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5b704: r0 = push()
    //     0xb5b704: bl              #0x64deb8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb5b708: mov             x1, x0
    // 0xb5b70c: stur            x1, [fp, #-0x10]
    // 0xb5b710: r0 = Await()
    //     0xb5b710: bl              #0x5b254c  ; AwaitStub
    // 0xb5b714: r0 = Null
    //     0xb5b714: mov             x0, NULL
    // 0xb5b718: r0 = ReturnAsyncNotFuture()
    //     0xb5b718: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb5b71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5b71c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5b720: b               #0xb5b600
  }
  [closure] static FamilyHubPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb5b724, size: 0x3c
    // 0xb5b724: EnterFrame
    //     0xb5b724: stp             fp, lr, [SP, #-0x10]!
    //     0xb5b728: mov             fp, SP
    // 0xb5b72c: AllocStack(0x8)
    //     0xb5b72c: sub             SP, SP, #8
    // 0xb5b730: SetupParameters([dynamic _ /* r0 */])
    //     0xb5b730: ldr             x0, [fp, #0x18]
    //     0xb5b734: ldur            w1, [x0, #0x17]
    //     0xb5b738: add             x1, x1, HEAP, lsl #32
    // 0xb5b73c: LoadField: r0 = r1->field_f
    //     0xb5b73c: ldur            w0, [x1, #0xf]
    // 0xb5b740: DecompressPointer r0
    //     0xb5b740: add             x0, x0, HEAP, lsl #32
    // 0xb5b744: stur            x0, [fp, #-8]
    // 0xb5b748: r0 = FamilyHubPage()
    //     0xb5b748: bl              #0x7512c8  ; AllocateFamilyHubPageStub -> FamilyHubPage (size=0x10)
    // 0xb5b74c: ldur            x1, [fp, #-8]
    // 0xb5b750: StoreField: r0->field_b = r1
    //     0xb5b750: stur            w1, [x0, #0xb]
    // 0xb5b754: LeaveFrame
    //     0xb5b754: mov             SP, fp
    //     0xb5b758: ldp             fp, lr, [SP], #0x10
    // 0xb5b75c: ret
    //     0xb5b75c: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xd5032c, size: 0x2c
    // 0xd5032c: EnterFrame
    //     0xd5032c: stp             fp, lr, [SP, #-0x10]!
    //     0xd50330: mov             fp, SP
    // 0xd50334: mov             x0, x1
    // 0xd50338: r1 = <FamilyHubPage>
    //     0xd50338: add             x1, PP, #0x19, lsl #12  ; [pp+0x19650] TypeArguments: <FamilyHubPage>
    //     0xd5033c: ldr             x1, [x1, #0x650]
    // 0xd50340: r0 = _FamilyHubPageState()
    //     0xd50340: bl              #0xd50358  ; Allocate_FamilyHubPageStateStub -> _FamilyHubPageState (size=0x20)
    // 0xd50344: r1 = true
    //     0xd50344: add             x1, NULL, #0x20  ; true
    // 0xd50348: StoreField: r0->field_1b = r1
    //     0xd50348: stur            w1, [x0, #0x1b]
    // 0xd5034c: LeaveFrame
    //     0xd5034c: mov             SP, fp
    //     0xd50350: ldp             fp, lr, [SP], #0x10
    // 0xd50354: ret
    //     0xd50354: ret             
  }
}

// class id: 5105, size: 0x40, field offset: 0x14
class _FamilyExploreState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x78003c, size: 0x20
    // 0x78003c: r0 = false
    //     0x78003c: add             x0, NULL, #0x30  ; false
    // 0x780040: ldr             x1, [SP]
    // 0x780044: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x780044: ldur            w2, [x1, #0x17]
    // 0x780048: DecompressPointer r2
    //     0x780048: add             x2, x2, HEAP, lsl #32
    // 0x78004c: LoadField: r1 = r2->field_f
    //     0x78004c: ldur            w1, [x2, #0xf]
    // 0x780050: DecompressPointer r1
    //     0x780050: add             x1, x1, HEAP, lsl #32
    // 0x780054: StoreField: r1->field_2f = r0
    //     0x780054: stur            w0, [x1, #0x2f]
    // 0x780058: ret
    //     0x780058: ret             
  }
  _ _load(/* No info */) async {
    // ** addr: 0x78005c, size: 0x258
    // 0x78005c: EnterFrame
    //     0x78005c: stp             fp, lr, [SP, #-0x10]!
    //     0x780060: mov             fp, SP
    // 0x780064: AllocStack(0xc0)
    //     0x780064: sub             SP, SP, #0xc0
    // 0x780068: SetupParameters(_FamilyExploreState this /* r1 => r1, fp-0x90 */)
    //     0x780068: stur            NULL, [fp, #-8]
    //     0x78006c: stur            x1, [fp, #-0x90]
    // 0x780070: CheckStackOverflow
    //     0x780070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x780074: cmp             SP, x16
    //     0x780078: b.ls            #0x7802a8
    // 0x78007c: r1 = 3
    //     0x78007c: movz            x1, #0x3
    // 0x780080: r0 = AllocateContext()
    //     0x780080: bl              #0xfab7b8  ; AllocateContextStub
    // 0x780084: mov             x2, x0
    // 0x780088: ldur            x1, [fp, #-0x90]
    // 0x78008c: stur            x2, [fp, #-0x98]
    // 0x780090: StoreField: r2->field_f = r1
    //     0x780090: stur            w1, [x2, #0xf]
    // 0x780094: InitAsync() -> Future<void?>
    //     0x780094: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x780098: bl              #0x5b2790  ; InitAsyncStub
    // 0x78009c: ldur            x2, [fp, #-0x98]
    // 0x7800a0: r1 = Function '<anonymous closure>':.
    //     0x7800a0: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b1d0] AnonymousClosure: (0x780e68), in [package:animelovers/pages/family/family_hub_page.dart] _FamilyExploreState::_load (0x78005c)
    //     0x7800a4: ldr             x1, [x1, #0x1d0]
    // 0x7800a8: r0 = AllocateClosure()
    //     0x7800a8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x7800ac: ldur            x1, [fp, #-0x90]
    // 0x7800b0: mov             x2, x0
    // 0x7800b4: r0 = setState()
    //     0x7800b4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7800b8: ldur            x1, [fp, #-0x90]
    // 0x7800bc: ldur            x2, [fp, #-0x98]
    // 0x7800c0: r0 = LoadStaticField(0xe80)
    //     0x7800c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7800c4: ldr             x0, [x0, #0x1d00]
    // 0x7800c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7800cc: cmp             w0, w16
    // 0x7800d0: b.ne            #0x7800e0
    // 0x7800d4: r2 = instance
    //     0x7800d4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d110] Field <FamilyService.instance>: static late final (offset: 0xe80)
    //     0x7800d8: ldr             x2, [x2, #0x110]
    // 0x7800dc: r0 = InitLateFinalStaticField()
    //     0x7800dc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x7800e0: mov             x4, x0
    // 0x7800e4: ldur            x0, [fp, #-0x90]
    // 0x7800e8: stur            x4, [fp, #-0xb8]
    // 0x7800ec: LoadField: r1 = r0->field_b
    //     0x7800ec: ldur            w1, [x0, #0xb]
    // 0x7800f0: DecompressPointer r1
    //     0x7800f0: add             x1, x1, HEAP, lsl #32
    // 0x7800f4: cmp             w1, NULL
    // 0x7800f8: b.eq            #0x7802b0
    // 0x7800fc: LoadField: r7 = r1->field_b
    //     0x7800fc: ldur            w7, [x1, #0xb]
    // 0x780100: DecompressPointer r7
    //     0x780100: add             x7, x7, HEAP, lsl #32
    // 0x780104: stur            x7, [fp, #-0xb0]
    // 0x780108: LoadField: r1 = r0->field_13
    //     0x780108: ldur            w1, [x0, #0x13]
    // 0x78010c: DecompressPointer r1
    //     0x78010c: add             x1, x1, HEAP, lsl #32
    // 0x780110: LoadField: r2 = r1->field_27
    //     0x780110: ldur            w2, [x1, #0x27]
    // 0x780114: DecompressPointer r2
    //     0x780114: add             x2, x2, HEAP, lsl #32
    // 0x780118: LoadField: r8 = r2->field_7
    //     0x780118: ldur            w8, [x2, #7]
    // 0x78011c: DecompressPointer r8
    //     0x78011c: add             x8, x8, HEAP, lsl #32
    // 0x780120: stur            x8, [fp, #-0xa8]
    // 0x780124: LoadField: r9 = r0->field_1b
    //     0x780124: ldur            w9, [x0, #0x1b]
    // 0x780128: DecompressPointer r9
    //     0x780128: add             x9, x9, HEAP, lsl #32
    // 0x78012c: mov             x1, x4
    // 0x780130: mov             x2, x7
    // 0x780134: mov             x5, x8
    // 0x780138: mov             x6, x9
    // 0x78013c: stur            x9, [fp, #-0xa0]
    // 0x780140: r3 = 1
    //     0x780140: movz            x3, #0x1
    // 0x780144: r0 = list()
    //     0x780144: bl              #0x7802b4  ; [package:animelovers/services/family_service.dart] FamilyService::list
    // 0x780148: mov             x1, x0
    // 0x78014c: stur            x1, [fp, #-0xc0]
    // 0x780150: r0 = Await()
    //     0x780150: bl              #0x5b254c  ; AwaitStub
    // 0x780154: ldur            x3, [fp, #-0x98]
    // 0x780158: ArrayStore: r3[0] = r0  ; List_4
    //     0x780158: stur            w0, [x3, #0x17]
    //     0x78015c: tbz             w0, #0, #0x780178
    //     0x780160: ldurb           w16, [x3, #-1]
    //     0x780164: ldurb           w17, [x0, #-1]
    //     0x780168: and             x16, x17, x16, lsr #2
    //     0x78016c: tst             x16, HEAP, lsr #32
    //     0x780170: b.eq            #0x780178
    //     0x780174: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x780178: ldur            x0, [fp, #-0x90]
    // 0x78017c: LoadField: r1 = r0->field_f
    //     0x78017c: ldur            w1, [x0, #0xf]
    // 0x780180: DecompressPointer r1
    //     0x780180: add             x1, x1, HEAP, lsl #32
    // 0x780184: cmp             w1, NULL
    // 0x780188: b.ne            #0x780194
    // 0x78018c: r0 = Null
    //     0x78018c: mov             x0, NULL
    // 0x780190: r0 = ReturnAsyncNotFuture()
    //     0x780190: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x780194: mov             x2, x3
    // 0x780198: r1 = Function '<anonymous closure>':.
    //     0x780198: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b1d8] AnonymousClosure: (0x780dc8), in [package:animelovers/pages/family/family_hub_page.dart] _FamilyExploreState::_load (0x78005c)
    //     0x78019c: ldr             x1, [x1, #0x1d8]
    // 0x7801a0: r0 = AllocateClosure()
    //     0x7801a0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x7801a4: ldur            x1, [fp, #-0x90]
    // 0x7801a8: mov             x2, x0
    // 0x7801ac: r0 = setState()
    //     0x7801ac: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7801b0: b               #0x78021c
    // 0x7801b4: sub             SP, fp, #0xc0
    // 0x7801b8: ldur            x4, [fp, #-0x90]
    // 0x7801bc: ldur            x3, [fp, #-0x98]
    // 0x7801c0: mov             x6, x0
    // 0x7801c4: mov             x5, x1
    // 0x7801c8: stur            x0, [fp, #-0xa0]
    // 0x7801cc: stur            x1, [fp, #-0xa8]
    // 0x7801d0: StoreField: r3->field_13 = r0
    //     0x7801d0: stur            w0, [x3, #0x13]
    //     0x7801d4: tbz             w0, #0, #0x7801f0
    //     0x7801d8: ldurb           w16, [x3, #-1]
    //     0x7801dc: ldurb           w17, [x0, #-1]
    //     0x7801e0: and             x16, x17, x16, lsr #2
    //     0x7801e4: tst             x16, HEAP, lsr #32
    //     0x7801e8: b.eq            #0x7801f0
    //     0x7801ec: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x7801f0: LoadField: r0 = r4->field_f
    //     0x7801f0: ldur            w0, [x4, #0xf]
    // 0x7801f4: DecompressPointer r0
    //     0x7801f4: add             x0, x0, HEAP, lsl #32
    // 0x7801f8: cmp             w0, NULL
    // 0x7801fc: b.eq            #0x78021c
    // 0x780200: mov             x2, x3
    // 0x780204: r1 = Function '<anonymous closure>':.
    //     0x780204: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b1e0] AnonymousClosure: (0x780d78), in [package:animelovers/pages/family/family_hub_page.dart] _FamilyExploreState::_load (0x78005c)
    //     0x780208: ldr             x1, [x1, #0x1e0]
    // 0x78020c: r0 = AllocateClosure()
    //     0x78020c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x780210: ldur            x1, [fp, #-0x90]
    // 0x780214: mov             x2, x0
    // 0x780218: r0 = setState()
    //     0x780218: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x78021c: ldur            x0, [fp, #-0x90]
    // 0x780220: LoadField: r1 = r0->field_f
    //     0x780220: ldur            w1, [x0, #0xf]
    // 0x780224: DecompressPointer r1
    //     0x780224: add             x1, x1, HEAP, lsl #32
    // 0x780228: cmp             w1, NULL
    // 0x78022c: b.eq            #0x78024c
    // 0x780230: ldur            x2, [fp, #-0x98]
    // 0x780234: r1 = Function '<anonymous closure>':.
    //     0x780234: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b1e8] AnonymousClosure: (0x78003c), in [package:animelovers/pages/family/family_hub_page.dart] _FamilyExploreState::_load (0x78005c)
    //     0x780238: ldr             x1, [x1, #0x1e8]
    // 0x78023c: r0 = AllocateClosure()
    //     0x78023c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x780240: ldur            x1, [fp, #-0x90]
    // 0x780244: mov             x2, x0
    // 0x780248: r0 = setState()
    //     0x780248: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x78024c: r0 = Null
    //     0x78024c: mov             x0, NULL
    // 0x780250: r0 = ReturnAsyncNotFuture()
    //     0x780250: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x780254: sub             SP, fp, #0xc0
    // 0x780258: ldur            x3, [fp, #-0x90]
    // 0x78025c: mov             x4, x0
    // 0x780260: stur            x0, [fp, #-0xa0]
    // 0x780264: mov             x0, x1
    // 0x780268: stur            x1, [fp, #-0xa8]
    // 0x78026c: LoadField: r1 = r3->field_f
    //     0x78026c: ldur            w1, [x3, #0xf]
    // 0x780270: DecompressPointer r1
    //     0x780270: add             x1, x1, HEAP, lsl #32
    // 0x780274: cmp             w1, NULL
    // 0x780278: b.eq            #0x780298
    // 0x78027c: ldur            x2, [fp, #-0x98]
    // 0x780280: r1 = Function '<anonymous closure>':.
    //     0x780280: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b1e8] AnonymousClosure: (0x78003c), in [package:animelovers/pages/family/family_hub_page.dart] _FamilyExploreState::_load (0x78005c)
    //     0x780284: ldr             x1, [x1, #0x1e8]
    // 0x780288: r0 = AllocateClosure()
    //     0x780288: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x78028c: ldur            x1, [fp, #-0x90]
    // 0x780290: mov             x2, x0
    // 0x780294: r0 = setState()
    //     0x780294: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x780298: ldur            x0, [fp, #-0xa0]
    // 0x78029c: ldur            x1, [fp, #-0xa8]
    // 0x7802a0: r0 = ReThrow()
    //     0x7802a0: bl              #0xfaaa80  ; ReThrowStub
    // 0x7802a4: brk             #0
    // 0x7802a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7802a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7802ac: b               #0x78007c
    // 0x7802b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7802b0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x780d78, size: 0x50
    // 0x780d78: ldr             x1, [SP]
    // 0x780d7c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x780d7c: ldur            w2, [x1, #0x17]
    // 0x780d80: DecompressPointer r2
    //     0x780d80: add             x2, x2, HEAP, lsl #32
    // 0x780d84: LoadField: r1 = r2->field_f
    //     0x780d84: ldur            w1, [x2, #0xf]
    // 0x780d88: DecompressPointer r1
    //     0x780d88: add             x1, x1, HEAP, lsl #32
    // 0x780d8c: LoadField: r3 = r2->field_13
    //     0x780d8c: ldur            w3, [x2, #0x13]
    // 0x780d90: DecompressPointer r3
    //     0x780d90: add             x3, x3, HEAP, lsl #32
    // 0x780d94: mov             x0, x3
    // 0x780d98: StoreField: r1->field_37 = r0
    //     0x780d98: stur            w0, [x1, #0x37]
    //     0x780d9c: tbz             w0, #0, #0x780dc0
    //     0x780da0: ldurb           w16, [x1, #-1]
    //     0x780da4: ldurb           w17, [x0, #-1]
    //     0x780da8: and             x16, x17, x16, lsr #2
    //     0x780dac: tst             x16, HEAP, lsr #32
    //     0x780db0: b.eq            #0x780dc0
    //     0x780db4: str             lr, [SP, #-8]!
    //     0x780db8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0x780dbc: ldr             lr, [SP], #8
    // 0x780dc0: mov             x0, x3
    // 0x780dc4: ret
    //     0x780dc4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x780dc8, size: 0xa0
    // 0x780dc8: EnterFrame
    //     0x780dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x780dcc: mov             fp, SP
    // 0x780dd0: AllocStack(0x18)
    //     0x780dd0: sub             SP, SP, #0x18
    // 0x780dd4: SetupParameters([dynamic _ /* r0 */])
    //     0x780dd4: ldr             x0, [fp, #0x10]
    //     0x780dd8: ldur            w2, [x0, #0x17]
    //     0x780ddc: add             x2, x2, HEAP, lsl #32
    //     0x780de0: stur            x2, [fp, #-0x10]
    // 0x780de4: CheckStackOverflow
    //     0x780de4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x780de8: cmp             SP, x16
    //     0x780dec: b.ls            #0x780e60
    // 0x780df0: LoadField: r0 = r2->field_f
    //     0x780df0: ldur            w0, [x2, #0xf]
    // 0x780df4: DecompressPointer r0
    //     0x780df4: add             x0, x0, HEAP, lsl #32
    // 0x780df8: LoadField: r3 = r0->field_1f
    //     0x780df8: ldur            w3, [x0, #0x1f]
    // 0x780dfc: DecompressPointer r3
    //     0x780dfc: add             x3, x3, HEAP, lsl #32
    // 0x780e00: mov             x1, x3
    // 0x780e04: stur            x3, [fp, #-8]
    // 0x780e08: r0 = clear()
    //     0x780e08: bl              #0x7f22c0  ; [dart:core] _GrowableList::clear
    // 0x780e0c: ldur            x0, [fp, #-0x10]
    // 0x780e10: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x780e10: ldur            w3, [x0, #0x17]
    // 0x780e14: DecompressPointer r3
    //     0x780e14: add             x3, x3, HEAP, lsl #32
    // 0x780e18: stur            x3, [fp, #-0x18]
    // 0x780e1c: LoadField: r2 = r3->field_7
    //     0x780e1c: ldur            w2, [x3, #7]
    // 0x780e20: DecompressPointer r2
    //     0x780e20: add             x2, x2, HEAP, lsl #32
    // 0x780e24: ldur            x1, [fp, #-8]
    // 0x780e28: r0 = addAll()
    //     0x780e28: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0x780e2c: ldur            x1, [fp, #-0x10]
    // 0x780e30: LoadField: r2 = r1->field_f
    //     0x780e30: ldur            w2, [x1, #0xf]
    // 0x780e34: DecompressPointer r2
    //     0x780e34: add             x2, x2, HEAP, lsl #32
    // 0x780e38: r1 = 1
    //     0x780e38: movz            x1, #0x1
    // 0x780e3c: StoreField: r2->field_23 = r1
    //     0x780e3c: stur            x1, [x2, #0x23]
    // 0x780e40: ldur            x1, [fp, #-0x18]
    // 0x780e44: LoadField: r3 = r1->field_b
    //     0x780e44: ldur            w3, [x1, #0xb]
    // 0x780e48: DecompressPointer r3
    //     0x780e48: add             x3, x3, HEAP, lsl #32
    // 0x780e4c: StoreField: r2->field_2b = r3
    //     0x780e4c: stur            w3, [x2, #0x2b]
    // 0x780e50: r0 = Null
    //     0x780e50: mov             x0, NULL
    // 0x780e54: LeaveFrame
    //     0x780e54: mov             SP, fp
    //     0x780e58: ldp             fp, lr, [SP], #0x10
    // 0x780e5c: ret
    //     0x780e5c: ret             
    // 0x780e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x780e60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x780e64: b               #0x780df0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x780e68, size: 0x28
    // 0x780e68: r1 = true
    //     0x780e68: add             x1, NULL, #0x20  ; true
    // 0x780e6c: ldr             x2, [SP]
    // 0x780e70: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x780e70: ldur            w3, [x2, #0x17]
    // 0x780e74: DecompressPointer r3
    //     0x780e74: add             x3, x3, HEAP, lsl #32
    // 0x780e78: LoadField: r2 = r3->field_f
    //     0x780e78: ldur            w2, [x3, #0xf]
    // 0x780e7c: DecompressPointer r2
    //     0x780e7c: add             x2, x2, HEAP, lsl #32
    // 0x780e80: StoreField: r2->field_2f = r1
    //     0x780e80: stur            w1, [x2, #0x2f]
    // 0x780e84: StoreField: r2->field_37 = rNULL
    //     0x780e84: stur            NULL, [x2, #0x37]
    // 0x780e88: r0 = Null
    //     0x780e88: mov             x0, NULL
    // 0x780e8c: ret
    //     0x780e8c: ret             
  }
  [closure] Future<void> _load(dynamic) {
    // ** addr: 0x780e90, size: 0x38
    // 0x780e90: EnterFrame
    //     0x780e90: stp             fp, lr, [SP, #-0x10]!
    //     0x780e94: mov             fp, SP
    // 0x780e98: ldr             x0, [fp, #0x10]
    // 0x780e9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x780e9c: ldur            w1, [x0, #0x17]
    // 0x780ea0: DecompressPointer r1
    //     0x780ea0: add             x1, x1, HEAP, lsl #32
    // 0x780ea4: CheckStackOverflow
    //     0x780ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x780ea8: cmp             SP, x16
    //     0x780eac: b.ls            #0x780ec0
    // 0x780eb0: r0 = _load()
    //     0x780eb0: bl              #0x78005c  ; [package:animelovers/pages/family/family_hub_page.dart] _FamilyExploreState::_load
    // 0x780eb4: LeaveFrame
    //     0x780eb4: mov             SP, fp
    //     0x780eb8: ldp             fp, lr, [SP], #0x10
    // 0x780ebc: ret
    //     0x780ebc: ret             
    // 0x780ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x780ec0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x780ec4: b               #0x780eb0
  }
  _ initState(/* No info */) {
    // ** addr: 0x9570d8, size: 0x78
    // 0x9570d8: EnterFrame
    //     0x9570d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9570dc: mov             fp, SP
    // 0x9570e0: AllocStack(0x10)
    //     0x9570e0: sub             SP, SP, #0x10
    // 0x9570e4: SetupParameters(_FamilyExploreState this /* r1 => r1, fp-0x8 */)
    //     0x9570e4: stur            x1, [fp, #-8]
    // 0x9570e8: CheckStackOverflow
    //     0x9570e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9570ec: cmp             SP, x16
    //     0x9570f0: b.ls            #0x957148
    // 0x9570f4: r1 = 1
    //     0x9570f4: movz            x1, #0x1
    // 0x9570f8: r0 = AllocateContext()
    //     0x9570f8: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9570fc: mov             x1, x0
    // 0x957100: ldur            x0, [fp, #-8]
    // 0x957104: StoreField: r1->field_f = r0
    //     0x957104: stur            w0, [x1, #0xf]
    // 0x957108: LoadField: r3 = r0->field_3b
    //     0x957108: ldur            w3, [x0, #0x3b]
    // 0x95710c: DecompressPointer r3
    //     0x95710c: add             x3, x3, HEAP, lsl #32
    // 0x957110: mov             x2, x1
    // 0x957114: stur            x3, [fp, #-0x10]
    // 0x957118: r1 = Function '<anonymous closure>':.
    //     0x957118: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b318] AnonymousClosure: (0x957150), in [package:animelovers/pages/family/family_hub_page.dart] _FamilyExploreState::initState (0x9570d8)
    //     0x95711c: ldr             x1, [x1, #0x318]
    // 0x957120: r0 = AllocateClosure()
    //     0x957120: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x957124: ldur            x1, [fp, #-0x10]
    // 0x957128: mov             x2, x0
    // 0x95712c: r0 = addListener()
    //     0x95712c: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x957130: ldur            x1, [fp, #-8]
    // 0x957134: r0 = _load()
    //     0x957134: bl              #0x78005c  ; [package:animelovers/pages/family/family_hub_page.dart] _FamilyExploreState::_load
    // 0x957138: r0 = Null
    //     0x957138: mov             x0, NULL
    // 0x95713c: LeaveFrame
    //     0x95713c: mov             SP, fp
    //     0x957140: ldp             fp, lr, [SP], #0x10
    // 0x957144: ret
    //     0x957144: ret             
    // 0x957148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x957148: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95714c: b               #0x9570f4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x957150, size: 0xdc
    // 0x957150: EnterFrame
    //     0x957150: stp             fp, lr, [SP, #-0x10]!
    //     0x957154: mov             fp, SP
    // 0x957158: AllocStack(0x10)
    //     0x957158: sub             SP, SP, #0x10
    // 0x95715c: SetupParameters([dynamic _ /* r0 */])
    //     0x95715c: ldr             x0, [fp, #0x10]
    //     0x957160: ldur            w2, [x0, #0x17]
    //     0x957164: add             x2, x2, HEAP, lsl #32
    //     0x957168: stur            x2, [fp, #-8]
    // 0x95716c: CheckStackOverflow
    //     0x95716c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x957170: cmp             SP, x16
    //     0x957174: b.ls            #0x95721c
    // 0x957178: LoadField: r0 = r2->field_f
    //     0x957178: ldur            w0, [x2, #0xf]
    // 0x95717c: DecompressPointer r0
    //     0x95717c: add             x0, x0, HEAP, lsl #32
    // 0x957180: LoadField: r1 = r0->field_3b
    //     0x957180: ldur            w1, [x0, #0x3b]
    // 0x957184: DecompressPointer r1
    //     0x957184: add             x1, x1, HEAP, lsl #32
    // 0x957188: LoadField: r0 = r1->field_3b
    //     0x957188: ldur            w0, [x1, #0x3b]
    // 0x95718c: DecompressPointer r0
    //     0x95718c: add             x0, x0, HEAP, lsl #32
    // 0x957190: mov             x1, x0
    // 0x957194: r0 = single()
    //     0x957194: bl              #0x84bb20  ; [dart:core] _GrowableList::single
    // 0x957198: LoadField: r2 = r0->field_3f
    //     0x957198: ldur            w2, [x0, #0x3f]
    // 0x95719c: DecompressPointer r2
    //     0x95719c: add             x2, x2, HEAP, lsl #32
    // 0x9571a0: stur            x2, [fp, #-0x10]
    // 0x9571a4: cmp             w2, NULL
    // 0x9571a8: b.eq            #0x957224
    // 0x9571ac: ldur            x0, [fp, #-8]
    // 0x9571b0: LoadField: r1 = r0->field_f
    //     0x9571b0: ldur            w1, [x0, #0xf]
    // 0x9571b4: DecompressPointer r1
    //     0x9571b4: add             x1, x1, HEAP, lsl #32
    // 0x9571b8: LoadField: r3 = r1->field_3b
    //     0x9571b8: ldur            w3, [x1, #0x3b]
    // 0x9571bc: DecompressPointer r3
    //     0x9571bc: add             x3, x3, HEAP, lsl #32
    // 0x9571c0: LoadField: r1 = r3->field_3b
    //     0x9571c0: ldur            w1, [x3, #0x3b]
    // 0x9571c4: DecompressPointer r1
    //     0x9571c4: add             x1, x1, HEAP, lsl #32
    // 0x9571c8: r0 = single()
    //     0x9571c8: bl              #0x84bb20  ; [dart:core] _GrowableList::single
    // 0x9571cc: LoadField: r1 = r0->field_33
    //     0x9571cc: ldur            w1, [x0, #0x33]
    // 0x9571d0: DecompressPointer r1
    //     0x9571d0: add             x1, x1, HEAP, lsl #32
    // 0x9571d4: cmp             w1, NULL
    // 0x9571d8: b.eq            #0x957228
    // 0x9571dc: LoadField: d0 = r1->field_7
    //     0x9571dc: ldur            d0, [x1, #7]
    // 0x9571e0: d1 = 500.000000
    //     0x9571e0: add             x17, PP, #0x38, lsl #12  ; [pp+0x38960] IMM: double(500) from 0x407f400000000000
    //     0x9571e4: ldr             d1, [x17, #0x960]
    // 0x9571e8: fsub            d2, d0, d1
    // 0x9571ec: ldur            x0, [fp, #-0x10]
    // 0x9571f0: LoadField: d0 = r0->field_7
    //     0x9571f0: ldur            d0, [x0, #7]
    // 0x9571f4: fcmp            d0, d2
    // 0x9571f8: b.le            #0x95720c
    // 0x9571fc: ldur            x0, [fp, #-8]
    // 0x957200: LoadField: r1 = r0->field_f
    //     0x957200: ldur            w1, [x0, #0xf]
    // 0x957204: DecompressPointer r1
    //     0x957204: add             x1, x1, HEAP, lsl #32
    // 0x957208: r0 = _more()
    //     0x957208: bl              #0x95722c  ; [package:animelovers/pages/family/family_hub_page.dart] _FamilyExploreState::_more
    // 0x95720c: r0 = Null
    //     0x95720c: mov             x0, NULL
    // 0x957210: LeaveFrame
    //     0x957210: mov             SP, fp
    //     0x957214: ldp             fp, lr, [SP], #0x10
    // 0x957218: ret
    //     0x957218: ret             
    // 0x95721c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95721c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x957220: b               #0x957178
    // 0x957224: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x957224: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x957228: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x957228: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _more(/* No info */) async {
    // ** addr: 0x95722c, size: 0x220
    // 0x95722c: EnterFrame
    //     0x95722c: stp             fp, lr, [SP, #-0x10]!
    //     0x957230: mov             fp, SP
    // 0x957234: AllocStack(0xe8)
    //     0x957234: sub             SP, SP, #0xe8
    // 0x957238: SetupParameters(_FamilyExploreState this /* r1 => r1, fp-0x98 */)
    //     0x957238: stur            NULL, [fp, #-8]
    //     0x95723c: stur            x1, [fp, #-0x98]
    // 0x957240: CheckStackOverflow
    //     0x957240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x957244: cmp             SP, x16
    //     0x957248: b.ls            #0x957440
    // 0x95724c: r1 = 3
    //     0x95724c: movz            x1, #0x3
    // 0x957250: r0 = AllocateContext()
    //     0x957250: bl              #0xfab7b8  ; AllocateContextStub
    // 0x957254: mov             x2, x0
    // 0x957258: ldur            x1, [fp, #-0x98]
    // 0x95725c: stur            x2, [fp, #-0xa0]
    // 0x957260: StoreField: r2->field_f = r1
    //     0x957260: stur            w1, [x2, #0xf]
    // 0x957264: InitAsync() -> Future<void?>
    //     0x957264: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x957268: bl              #0x5b2790  ; InitAsyncStub
    // 0x95726c: ldur            x1, [fp, #-0x98]
    // 0x957270: LoadField: r0 = r1->field_33
    //     0x957270: ldur            w0, [x1, #0x33]
    // 0x957274: DecompressPointer r0
    //     0x957274: add             x0, x0, HEAP, lsl #32
    // 0x957278: tbz             w0, #4, #0x957294
    // 0x95727c: LoadField: r0 = r1->field_2b
    //     0x95727c: ldur            w0, [x1, #0x2b]
    // 0x957280: DecompressPointer r0
    //     0x957280: add             x0, x0, HEAP, lsl #32
    // 0x957284: tbnz            w0, #4, #0x957294
    // 0x957288: LoadField: r0 = r1->field_2f
    //     0x957288: ldur            w0, [x1, #0x2f]
    // 0x95728c: DecompressPointer r0
    //     0x95728c: add             x0, x0, HEAP, lsl #32
    // 0x957290: tbnz            w0, #4, #0x95729c
    // 0x957294: r0 = Null
    //     0x957294: mov             x0, NULL
    // 0x957298: r0 = ReturnAsyncNotFuture()
    //     0x957298: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x95729c: r0 = true
    //     0x95729c: add             x0, NULL, #0x20  ; true
    // 0x9572a0: StoreField: r1->field_33 = r0
    //     0x9572a0: stur            w0, [x1, #0x33]
    // 0x9572a4: ldur            x2, [fp, #-0xa0]
    // 0x9572a8: r0 = LoadStaticField(0xe80)
    //     0x9572a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9572ac: ldr             x0, [x0, #0x1d00]
    // 0x9572b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9572b4: cmp             w0, w16
    // 0x9572b8: b.ne            #0x9572c8
    // 0x9572bc: r2 = instance
    //     0x9572bc: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d110] Field <FamilyService.instance>: static late final (offset: 0xe80)
    //     0x9572c0: ldr             x2, [x2, #0x110]
    // 0x9572c4: r0 = InitLateFinalStaticField()
    //     0x9572c4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9572c8: mov             x4, x0
    // 0x9572cc: ldur            x0, [fp, #-0x98]
    // 0x9572d0: stur            x4, [fp, #-0xc8]
    // 0x9572d4: LoadField: r1 = r0->field_b
    //     0x9572d4: ldur            w1, [x0, #0xb]
    // 0x9572d8: DecompressPointer r1
    //     0x9572d8: add             x1, x1, HEAP, lsl #32
    // 0x9572dc: cmp             w1, NULL
    // 0x9572e0: b.eq            #0x957448
    // 0x9572e4: LoadField: r7 = r1->field_b
    //     0x9572e4: ldur            w7, [x1, #0xb]
    // 0x9572e8: DecompressPointer r7
    //     0x9572e8: add             x7, x7, HEAP, lsl #32
    // 0x9572ec: stur            x7, [fp, #-0xc0]
    // 0x9572f0: LoadField: r1 = r0->field_13
    //     0x9572f0: ldur            w1, [x0, #0x13]
    // 0x9572f4: DecompressPointer r1
    //     0x9572f4: add             x1, x1, HEAP, lsl #32
    // 0x9572f8: LoadField: r2 = r1->field_27
    //     0x9572f8: ldur            w2, [x1, #0x27]
    // 0x9572fc: DecompressPointer r2
    //     0x9572fc: add             x2, x2, HEAP, lsl #32
    // 0x957300: LoadField: r8 = r2->field_7
    //     0x957300: ldur            w8, [x2, #7]
    // 0x957304: DecompressPointer r8
    //     0x957304: add             x8, x8, HEAP, lsl #32
    // 0x957308: stur            x8, [fp, #-0xb8]
    // 0x95730c: LoadField: r9 = r0->field_1b
    //     0x95730c: ldur            w9, [x0, #0x1b]
    // 0x957310: DecompressPointer r9
    //     0x957310: add             x9, x9, HEAP, lsl #32
    // 0x957314: stur            x9, [fp, #-0xb0]
    // 0x957318: LoadField: r1 = r0->field_23
    //     0x957318: ldur            x1, [x0, #0x23]
    // 0x95731c: add             x10, x1, #1
    // 0x957320: mov             x1, x4
    // 0x957324: mov             x2, x7
    // 0x957328: mov             x3, x10
    // 0x95732c: mov             x5, x8
    // 0x957330: mov             x6, x9
    // 0x957334: stur            x10, [fp, #-0xa8]
    // 0x957338: r0 = list()
    //     0x957338: bl              #0x7802b4  ; [package:animelovers/services/family_service.dart] FamilyService::list
    // 0x95733c: mov             x1, x0
    // 0x957340: stur            x1, [fp, #-0xd0]
    // 0x957344: r0 = Await()
    //     0x957344: bl              #0x5b254c  ; AwaitStub
    // 0x957348: ldur            x3, [fp, #-0xa0]
    // 0x95734c: StoreField: r3->field_13 = r0
    //     0x95734c: stur            w0, [x3, #0x13]
    //     0x957350: tbz             w0, #0, #0x95736c
    //     0x957354: ldurb           w16, [x3, #-1]
    //     0x957358: ldurb           w17, [x0, #-1]
    //     0x95735c: and             x16, x17, x16, lsr #2
    //     0x957360: tst             x16, HEAP, lsr #32
    //     0x957364: b.eq            #0x95736c
    //     0x957368: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x95736c: ldur            x0, [fp, #-0x98]
    // 0x957370: LoadField: r1 = r0->field_f
    //     0x957370: ldur            w1, [x0, #0xf]
    // 0x957374: DecompressPointer r1
    //     0x957374: add             x1, x1, HEAP, lsl #32
    // 0x957378: cmp             w1, NULL
    // 0x95737c: b.ne            #0x957390
    // 0x957380: r4 = false
    //     0x957380: add             x4, NULL, #0x30  ; false
    // 0x957384: StoreField: r0->field_33 = r4
    //     0x957384: stur            w4, [x0, #0x33]
    // 0x957388: r0 = Null
    //     0x957388: mov             x0, NULL
    // 0x95738c: r0 = ReturnAsyncNotFuture()
    //     0x95738c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x957390: r4 = false
    //     0x957390: add             x4, NULL, #0x30  ; false
    // 0x957394: LoadField: r5 = r0->field_1f
    //     0x957394: ldur            w5, [x0, #0x1f]
    // 0x957398: DecompressPointer r5
    //     0x957398: add             x5, x5, HEAP, lsl #32
    // 0x95739c: stur            x5, [fp, #-0xb0]
    // 0x9573a0: r1 = Function '<anonymous closure>':.
    //     0x9573a0: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b320] Function: [dart:io] _ResourceHandleImpl::_handle (0xe6246c)
    //     0x9573a4: ldr             x1, [x1, #0x320]
    // 0x9573a8: r2 = Null
    //     0x9573a8: mov             x2, NULL
    // 0x9573ac: r0 = AllocateClosure()
    //     0x9573ac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9573b0: r16 = <int>
    //     0x9573b0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x9573b4: ldur            lr, [fp, #-0xb0]
    // 0x9573b8: stp             lr, x16, [SP, #8]
    // 0x9573bc: str             x0, [SP]
    // 0x9573c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9573c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9573c4: r0 = map()
    //     0x9573c4: bl              #0x87aca4  ; [dart:collection] ListBase::map
    // 0x9573c8: mov             x1, x0
    // 0x9573cc: r0 = toSet()
    //     0x9573cc: bl              #0x7d1fac  ; [dart:_internal] ListIterable::toSet
    // 0x9573d0: ldur            x3, [fp, #-0xa0]
    // 0x9573d4: ArrayStore: r3[0] = r0  ; List_4
    //     0x9573d4: stur            w0, [x3, #0x17]
    //     0x9573d8: ldurb           w16, [x3, #-1]
    //     0x9573dc: ldurb           w17, [x0, #-1]
    //     0x9573e0: and             x16, x17, x16, lsr #2
    //     0x9573e4: tst             x16, HEAP, lsr #32
    //     0x9573e8: b.eq            #0x9573f0
    //     0x9573ec: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9573f0: mov             x2, x3
    // 0x9573f4: r1 = Function '<anonymous closure>':.
    //     0x9573f4: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b328] AnonymousClosure: (0x95744c), in [package:animelovers/pages/family/family_hub_page.dart] _FamilyExploreState::_more (0x95722c)
    //     0x9573f8: ldr             x1, [x1, #0x328]
    // 0x9573fc: r0 = AllocateClosure()
    //     0x9573fc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x957400: ldur            x1, [fp, #-0x98]
    // 0x957404: mov             x2, x0
    // 0x957408: r0 = setState()
    //     0x957408: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x95740c: b               #0x957414
    // 0x957410: sub             SP, fp, #0xe8
    // 0x957414: ldur            x2, [fp, #-0x98]
    // 0x957418: r3 = false
    //     0x957418: add             x3, NULL, #0x30  ; false
    // 0x95741c: StoreField: r2->field_33 = r3
    //     0x95741c: stur            w3, [x2, #0x33]
    // 0x957420: r0 = Null
    //     0x957420: mov             x0, NULL
    // 0x957424: r0 = ReturnAsyncNotFuture()
    //     0x957424: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x957428: sub             SP, fp, #0xe8
    // 0x95742c: ldur            x2, [fp, #-0x98]
    // 0x957430: r3 = false
    //     0x957430: add             x3, NULL, #0x30  ; false
    // 0x957434: StoreField: r2->field_33 = r3
    //     0x957434: stur            w3, [x2, #0x33]
    // 0x957438: r0 = ReThrow()
    //     0x957438: bl              #0xfaaa80  ; ReThrowStub
    // 0x95743c: brk             #0
    // 0x957440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x957440: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x957444: b               #0x95724c
    // 0x957448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x957448: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x95744c, size: 0xbc
    // 0x95744c: EnterFrame
    //     0x95744c: stp             fp, lr, [SP, #-0x10]!
    //     0x957450: mov             fp, SP
    // 0x957454: AllocStack(0x20)
    //     0x957454: sub             SP, SP, #0x20
    // 0x957458: SetupParameters([dynamic _ /* r0 */])
    //     0x957458: ldr             x0, [fp, #0x10]
    //     0x95745c: ldur            w3, [x0, #0x17]
    //     0x957460: add             x3, x3, HEAP, lsl #32
    //     0x957464: stur            x3, [fp, #-0x20]
    // 0x957468: CheckStackOverflow
    //     0x957468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95746c: cmp             SP, x16
    //     0x957470: b.ls            #0x957500
    // 0x957474: LoadField: r0 = r3->field_f
    //     0x957474: ldur            w0, [x3, #0xf]
    // 0x957478: DecompressPointer r0
    //     0x957478: add             x0, x0, HEAP, lsl #32
    // 0x95747c: LoadField: r4 = r0->field_1f
    //     0x95747c: ldur            w4, [x0, #0x1f]
    // 0x957480: DecompressPointer r4
    //     0x957480: add             x4, x4, HEAP, lsl #32
    // 0x957484: stur            x4, [fp, #-0x18]
    // 0x957488: LoadField: r0 = r3->field_13
    //     0x957488: ldur            w0, [x3, #0x13]
    // 0x95748c: DecompressPointer r0
    //     0x95748c: add             x0, x0, HEAP, lsl #32
    // 0x957490: stur            x0, [fp, #-0x10]
    // 0x957494: LoadField: r5 = r0->field_7
    //     0x957494: ldur            w5, [x0, #7]
    // 0x957498: DecompressPointer r5
    //     0x957498: add             x5, x5, HEAP, lsl #32
    // 0x95749c: mov             x2, x3
    // 0x9574a0: stur            x5, [fp, #-8]
    // 0x9574a4: r1 = Function '<anonymous closure>':.
    //     0x9574a4: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b330] AnonymousClosure: (0x6a6c30), in [package:animelovers/pages/timeline/timeline_post_page.dart] _TimelinePostPageState::_loadOlder (0x6a5d18)
    //     0x9574a8: ldr             x1, [x1, #0x330]
    // 0x9574ac: r0 = AllocateClosure()
    //     0x9574ac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9574b0: ldur            x1, [fp, #-8]
    // 0x9574b4: mov             x2, x0
    // 0x9574b8: r0 = where()
    //     0x9574b8: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x9574bc: ldur            x1, [fp, #-0x18]
    // 0x9574c0: mov             x2, x0
    // 0x9574c4: r0 = addAll()
    //     0x9574c4: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0x9574c8: ldur            x1, [fp, #-0x20]
    // 0x9574cc: LoadField: r2 = r1->field_f
    //     0x9574cc: ldur            w2, [x1, #0xf]
    // 0x9574d0: DecompressPointer r2
    //     0x9574d0: add             x2, x2, HEAP, lsl #32
    // 0x9574d4: LoadField: r1 = r2->field_23
    //     0x9574d4: ldur            x1, [x2, #0x23]
    // 0x9574d8: add             x3, x1, #1
    // 0x9574dc: StoreField: r2->field_23 = r3
    //     0x9574dc: stur            x3, [x2, #0x23]
    // 0x9574e0: ldur            x1, [fp, #-0x10]
    // 0x9574e4: LoadField: r3 = r1->field_b
    //     0x9574e4: ldur            w3, [x1, #0xb]
    // 0x9574e8: DecompressPointer r3
    //     0x9574e8: add             x3, x3, HEAP, lsl #32
    // 0x9574ec: StoreField: r2->field_2b = r3
    //     0x9574ec: stur            w3, [x2, #0x2b]
    // 0x9574f0: r0 = Null
    //     0x9574f0: mov             x0, NULL
    // 0x9574f4: LeaveFrame
    //     0x9574f4: mov             SP, fp
    //     0x9574f8: ldp             fp, lr, [SP], #0x10
    // 0x9574fc: ret
    //     0x9574fc: ret             
    // 0x957500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x957500: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x957504: b               #0x957474
  }
  _ build(/* No info */) {
    // ** addr: 0xb3c2a0, size: 0x12d8
    // 0xb3c2a0: EnterFrame
    //     0xb3c2a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb3c2a4: mov             fp, SP
    // 0xb3c2a8: AllocStack(0xa0)
    //     0xb3c2a8: sub             SP, SP, #0xa0
    // 0xb3c2ac: SetupParameters(_FamilyExploreState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb3c2ac: mov             x0, x1
    //     0xb3c2b0: stur            x1, [fp, #-8]
    //     0xb3c2b4: mov             x1, x2
    //     0xb3c2b8: stur            x2, [fp, #-0x10]
    // 0xb3c2bc: CheckStackOverflow
    //     0xb3c2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3c2c0: cmp             SP, x16
    //     0xb3c2c4: b.ls            #0xb3d554
    // 0xb3c2c8: r1 = 1
    //     0xb3c2c8: movz            x1, #0x1
    // 0xb3c2cc: r0 = AllocateContext()
    //     0xb3c2cc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb3c2d0: ldur            x1, [fp, #-8]
    // 0xb3c2d4: stur            x0, [fp, #-0x20]
    // 0xb3c2d8: StoreField: r0->field_f = r1
    //     0xb3c2d8: stur            w1, [x0, #0xf]
    // 0xb3c2dc: LoadField: r2 = r1->field_b
    //     0xb3c2dc: ldur            w2, [x1, #0xb]
    // 0xb3c2e0: DecompressPointer r2
    //     0xb3c2e0: add             x2, x2, HEAP, lsl #32
    // 0xb3c2e4: cmp             w2, NULL
    // 0xb3c2e8: b.eq            #0xb3d55c
    // 0xb3c2ec: LoadField: r3 = r2->field_f
    //     0xb3c2ec: ldur            w3, [x2, #0xf]
    // 0xb3c2f0: DecompressPointer r3
    //     0xb3c2f0: add             x3, x3, HEAP, lsl #32
    // 0xb3c2f4: stur            x3, [fp, #-0x18]
    // 0xb3c2f8: r0 = LoadStaticField(0xe80)
    //     0xb3c2f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb3c2fc: ldr             x0, [x0, #0x1d00]
    // 0xb3c300: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3c304: cmp             w0, w16
    // 0xb3c308: b.ne            #0xb3c318
    // 0xb3c30c: r2 = instance
    //     0xb3c30c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d110] Field <FamilyService.instance>: static late final (offset: 0xe80)
    //     0xb3c310: ldr             x2, [x2, #0x110]
    // 0xb3c314: r0 = InitLateFinalStaticField()
    //     0xb3c314: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb3c318: LoadField: r2 = r0->field_b
    //     0xb3c318: ldur            w2, [x0, #0xb]
    // 0xb3c31c: DecompressPointer r2
    //     0xb3c31c: add             x2, x2, HEAP, lsl #32
    // 0xb3c320: ldur            x0, [fp, #-8]
    // 0xb3c324: stur            x2, [fp, #-0x30]
    // 0xb3c328: LoadField: r3 = r0->field_3b
    //     0xb3c328: ldur            w3, [x0, #0x3b]
    // 0xb3c32c: DecompressPointer r3
    //     0xb3c32c: add             x3, x3, HEAP, lsl #32
    // 0xb3c330: ldur            x1, [fp, #-0x10]
    // 0xb3c334: stur            x3, [fp, #-0x28]
    // 0xb3c338: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb3c338: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb3c33c: r0 = _of()
    //     0xb3c33c: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb3c340: LoadField: r1 = r0->field_27
    //     0xb3c340: ldur            w1, [x0, #0x27]
    // 0xb3c344: DecompressPointer r1
    //     0xb3c344: add             x1, x1, HEAP, lsl #32
    // 0xb3c348: LoadField: d0 = r1->field_1f
    //     0xb3c348: ldur            d0, [x1, #0x1f]
    // 0xb3c34c: d1 = 28.000000
    //     0xb3c34c: fmov            d1, #28.00000000
    // 0xb3c350: fadd            d2, d0, d1
    // 0xb3c354: stur            d2, [fp, #-0x80]
    // 0xb3c358: r0 = EdgeInsets()
    //     0xb3c358: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb3c35c: d0 = 16.000000
    //     0xb3c35c: fmov            d0, #16.00000000
    // 0xb3c360: stur            x0, [fp, #-0x10]
    // 0xb3c364: StoreField: r0->field_7 = d0
    //     0xb3c364: stur            d0, [x0, #7]
    // 0xb3c368: d1 = 4.000000
    //     0xb3c368: fmov            d1, #4.00000000
    // 0xb3c36c: StoreField: r0->field_f = d1
    //     0xb3c36c: stur            d1, [x0, #0xf]
    // 0xb3c370: ArrayStore: r0[0] = d0  ; List_8
    //     0xb3c370: stur            d0, [x0, #0x17]
    // 0xb3c374: ldur            d0, [fp, #-0x80]
    // 0xb3c378: StoreField: r0->field_1f = d0
    //     0xb3c378: stur            d0, [x0, #0x1f]
    // 0xb3c37c: r1 = <Widget>
    //     0xb3c37c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb3c380: r2 = 0
    //     0xb3c380: movz            x2, #0
    // 0xb3c384: r0 = _GrowableList()
    //     0xb3c384: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb3c388: ldur            x3, [fp, #-0x18]
    // 0xb3c38c: stur            x0, [fp, #-0x40]
    // 0xb3c390: LoadField: r2 = r3->field_1b
    //     0xb3c390: ldur            w2, [x3, #0x1b]
    // 0xb3c394: DecompressPointer r2
    //     0xb3c394: add             x2, x2, HEAP, lsl #32
    // 0xb3c398: stur            x2, [fp, #-0x38]
    // 0xb3c39c: cmp             w2, NULL
    // 0xb3c3a0: b.eq            #0xb3c430
    // 0xb3c3a4: r0 = LoadStaticField(0xec4)
    //     0xb3c3a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb3c3a8: ldr             x0, [x0, #0x1d88]
    // 0xb3c3ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3c3b0: cmp             w0, w16
    // 0xb3c3b4: b.ne            #0xb3c3c4
    // 0xb3c3b8: r2 = enabled
    //     0xb3c3b8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b838] Field <ReviewMode.enabled>: static late final (offset: 0xec4)
    //     0xb3c3bc: ldr             x2, [x2, #0x838]
    // 0xb3c3c0: r0 = InitLateFinalStaticField()
    //     0xb3c3c0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb3c3c4: LoadField: r1 = r0->field_27
    //     0xb3c3c4: ldur            w1, [x0, #0x27]
    // 0xb3c3c8: DecompressPointer r1
    //     0xb3c3c8: add             x1, x1, HEAP, lsl #32
    // 0xb3c3cc: tbz             w1, #4, #0xb3c430
    // 0xb3c3d0: ldur            x1, [fp, #-8]
    // 0xb3c3d4: ldur            x2, [fp, #-0x38]
    // 0xb3c3d8: r0 = _purchaseCard()
    //     0xb3c3d8: bl              #0xb3e880  ; [package:animelovers/pages/family/family_hub_page.dart] _FamilyExploreState::_purchaseCard
    // 0xb3c3dc: r1 = Null
    //     0xb3c3dc: mov             x1, NULL
    // 0xb3c3e0: r2 = 4
    //     0xb3c3e0: movz            x2, #0x4
    // 0xb3c3e4: stur            x0, [fp, #-0x38]
    // 0xb3c3e8: r0 = AllocateArray()
    //     0xb3c3e8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb3c3ec: mov             x2, x0
    // 0xb3c3f0: ldur            x0, [fp, #-0x38]
    // 0xb3c3f4: stur            x2, [fp, #-0x48]
    // 0xb3c3f8: StoreField: r2->field_f = r0
    //     0xb3c3f8: stur            w0, [x2, #0xf]
    // 0xb3c3fc: r16 = Instance_SizedBox
    //     0xb3c3fc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xb3c400: ldr             x16, [x16, #0xb50]
    // 0xb3c404: StoreField: r2->field_13 = r16
    //     0xb3c404: stur            w16, [x2, #0x13]
    // 0xb3c408: r1 = <Widget>
    //     0xb3c408: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb3c40c: r0 = AllocateGrowableArray()
    //     0xb3c40c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb3c410: mov             x1, x0
    // 0xb3c414: ldur            x0, [fp, #-0x48]
    // 0xb3c418: StoreField: r1->field_f = r0
    //     0xb3c418: stur            w0, [x1, #0xf]
    // 0xb3c41c: r0 = 4
    //     0xb3c41c: movz            x0, #0x4
    // 0xb3c420: StoreField: r1->field_b = r0
    //     0xb3c420: stur            w0, [x1, #0xb]
    // 0xb3c424: mov             x2, x1
    // 0xb3c428: ldur            x1, [fp, #-0x40]
    // 0xb3c42c: r0 = addAll()
    //     0xb3c42c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb3c430: r0 = LoadStaticField(0xec4)
    //     0xb3c430: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb3c434: ldr             x0, [x0, #0x1d88]
    // 0xb3c438: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3c43c: cmp             w0, w16
    // 0xb3c440: b.ne            #0xb3c450
    // 0xb3c444: r2 = enabled
    //     0xb3c444: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b838] Field <ReviewMode.enabled>: static late final (offset: 0xec4)
    //     0xb3c448: ldr             x2, [x2, #0x838]
    // 0xb3c44c: r0 = InitLateFinalStaticField()
    //     0xb3c44c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb3c450: LoadField: r1 = r0->field_27
    //     0xb3c450: ldur            w1, [x0, #0x27]
    // 0xb3c454: DecompressPointer r1
    //     0xb3c454: add             x1, x1, HEAP, lsl #32
    // 0xb3c458: tbnz            w1, #4, #0xb3c464
    // 0xb3c45c: ldur            x3, [fp, #-0x40]
    // 0xb3c460: b               #0xb3c4f8
    // 0xb3c464: ldur            x0, [fp, #-0x40]
    // 0xb3c468: ldur            x1, [fp, #-8]
    // 0xb3c46c: ldur            x2, [fp, #-0x30]
    // 0xb3c470: ldur            x3, [fp, #-0x18]
    // 0xb3c474: r0 = _createCard()
    //     0xb3c474: bl              #0xb3e0d8  ; [package:animelovers/pages/family/family_hub_page.dart] _FamilyExploreState::_createCard
    // 0xb3c478: mov             x2, x0
    // 0xb3c47c: ldur            x0, [fp, #-0x40]
    // 0xb3c480: stur            x2, [fp, #-0x30]
    // 0xb3c484: LoadField: r1 = r0->field_b
    //     0xb3c484: ldur            w1, [x0, #0xb]
    // 0xb3c488: LoadField: r3 = r0->field_f
    //     0xb3c488: ldur            w3, [x0, #0xf]
    // 0xb3c48c: DecompressPointer r3
    //     0xb3c48c: add             x3, x3, HEAP, lsl #32
    // 0xb3c490: LoadField: r4 = r3->field_b
    //     0xb3c490: ldur            w4, [x3, #0xb]
    // 0xb3c494: r3 = LoadInt32Instr(r1)
    //     0xb3c494: sbfx            x3, x1, #1, #0x1f
    // 0xb3c498: stur            x3, [fp, #-0x50]
    // 0xb3c49c: r1 = LoadInt32Instr(r4)
    //     0xb3c49c: sbfx            x1, x4, #1, #0x1f
    // 0xb3c4a0: cmp             x3, x1
    // 0xb3c4a4: b.ne            #0xb3c4b0
    // 0xb3c4a8: mov             x1, x0
    // 0xb3c4ac: r0 = _growToNextCapacity()
    //     0xb3c4ac: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb3c4b0: ldur            x3, [fp, #-0x40]
    // 0xb3c4b4: ldur            x2, [fp, #-0x50]
    // 0xb3c4b8: add             x0, x2, #1
    // 0xb3c4bc: lsl             x1, x0, #1
    // 0xb3c4c0: StoreField: r3->field_b = r1
    //     0xb3c4c0: stur            w1, [x3, #0xb]
    // 0xb3c4c4: LoadField: r1 = r3->field_f
    //     0xb3c4c4: ldur            w1, [x3, #0xf]
    // 0xb3c4c8: DecompressPointer r1
    //     0xb3c4c8: add             x1, x1, HEAP, lsl #32
    // 0xb3c4cc: ldur            x0, [fp, #-0x30]
    // 0xb3c4d0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb3c4d0: add             x25, x1, x2, lsl #2
    //     0xb3c4d4: add             x25, x25, #0xf
    //     0xb3c4d8: str             w0, [x25]
    //     0xb3c4dc: tbz             w0, #0, #0xb3c4f8
    //     0xb3c4e0: ldurb           w16, [x1, #-1]
    //     0xb3c4e4: ldurb           w17, [x0, #-1]
    //     0xb3c4e8: and             x16, x17, x16, lsr #2
    //     0xb3c4ec: tst             x16, HEAP, lsr #32
    //     0xb3c4f0: b.eq            #0xb3c4f8
    //     0xb3c4f4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb3c4f8: ldur            x0, [fp, #-0x18]
    // 0xb3c4fc: LoadField: r4 = r0->field_f
    //     0xb3c4fc: ldur            x4, [x0, #0xf]
    // 0xb3c500: stur            x4, [fp, #-0x50]
    // 0xb3c504: cmp             x4, #0
    // 0xb3c508: b.le            #0xb3c5e8
    // 0xb3c50c: r1 = Null
    //     0xb3c50c: mov             x1, NULL
    // 0xb3c510: r2 = 6
    //     0xb3c510: movz            x2, #0x6
    // 0xb3c514: r0 = AllocateArray()
    //     0xb3c514: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb3c518: stur            x0, [fp, #-0x30]
    // 0xb3c51c: r16 = "Kamu baru keluar dari family. Bisa gabung family lain lagi "
    //     0xb3c51c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b130] "Kamu baru keluar dari family. Bisa gabung family lain lagi "
    //     0xb3c520: ldr             x16, [x16, #0x130]
    // 0xb3c524: StoreField: r0->field_f = r16
    //     0xb3c524: stur            w16, [x0, #0xf]
    // 0xb3c528: ldur            x1, [fp, #-0x50]
    // 0xb3c52c: r0 = familyAgoFuture()
    //     0xb3c52c: bl              #0xb3d8a8  ; [package:animelovers/pages/family/family_hub_page.dart] ::familyAgoFuture
    // 0xb3c530: ldur            x1, [fp, #-0x30]
    // 0xb3c534: ArrayStore: r1[1] = r0  ; List_4
    //     0xb3c534: add             x25, x1, #0x13
    //     0xb3c538: str             w0, [x25]
    //     0xb3c53c: tbz             w0, #0, #0xb3c558
    //     0xb3c540: ldurb           w16, [x1, #-1]
    //     0xb3c544: ldurb           w17, [x0, #-1]
    //     0xb3c548: and             x16, x17, x16, lsr #2
    //     0xb3c54c: tst             x16, HEAP, lsr #32
    //     0xb3c550: b.eq            #0xb3c558
    //     0xb3c554: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb3c558: ldur            x0, [fp, #-0x30]
    // 0xb3c55c: r16 = "."
    //     0xb3c55c: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xb3c560: ArrayStore: r0[0] = r16  ; List_4
    //     0xb3c560: stur            w16, [x0, #0x17]
    // 0xb3c564: str             x0, [SP]
    // 0xb3c568: r0 = _interpolate()
    //     0xb3c568: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb3c56c: stur            x0, [fp, #-0x30]
    // 0xb3c570: r0 = FamilyNote()
    //     0xb3c570: bl              #0xb348cc  ; AllocateFamilyNoteStub -> FamilyNote (size=0x18)
    // 0xb3c574: mov             x3, x0
    // 0xb3c578: ldur            x0, [fp, #-0x30]
    // 0xb3c57c: stur            x3, [fp, #-0x38]
    // 0xb3c580: StoreField: r3->field_b = r0
    //     0xb3c580: stur            w0, [x3, #0xb]
    // 0xb3c584: r0 = Instance_IconData
    //     0xb3c584: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cd90] Obj!IconData@c1e5c1
    //     0xb3c588: ldr             x0, [x0, #0xd90]
    // 0xb3c58c: StoreField: r3->field_f = r0
    //     0xb3c58c: stur            w0, [x3, #0xf]
    // 0xb3c590: r0 = Instance_Color
    //     0xb3c590: add             x0, PP, #0x24, lsl #12  ; [pp+0x247b0] Obj!Color@c380a1
    //     0xb3c594: ldr             x0, [x0, #0x7b0]
    // 0xb3c598: StoreField: r3->field_13 = r0
    //     0xb3c598: stur            w0, [x3, #0x13]
    // 0xb3c59c: r1 = Null
    //     0xb3c59c: mov             x1, NULL
    // 0xb3c5a0: r2 = 4
    //     0xb3c5a0: movz            x2, #0x4
    // 0xb3c5a4: r0 = AllocateArray()
    //     0xb3c5a4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb3c5a8: stur            x0, [fp, #-0x30]
    // 0xb3c5ac: r16 = Instance_SizedBox
    //     0xb3c5ac: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xb3c5b0: ldr             x16, [x16, #0xb50]
    // 0xb3c5b4: StoreField: r0->field_f = r16
    //     0xb3c5b4: stur            w16, [x0, #0xf]
    // 0xb3c5b8: ldur            x1, [fp, #-0x38]
    // 0xb3c5bc: StoreField: r0->field_13 = r1
    //     0xb3c5bc: stur            w1, [x0, #0x13]
    // 0xb3c5c0: r1 = <Widget>
    //     0xb3c5c0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb3c5c4: r0 = AllocateGrowableArray()
    //     0xb3c5c4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb3c5c8: mov             x1, x0
    // 0xb3c5cc: ldur            x0, [fp, #-0x30]
    // 0xb3c5d0: StoreField: r1->field_f = r0
    //     0xb3c5d0: stur            w0, [x1, #0xf]
    // 0xb3c5d4: r0 = 4
    //     0xb3c5d4: movz            x0, #0x4
    // 0xb3c5d8: StoreField: r1->field_b = r0
    //     0xb3c5d8: stur            w0, [x1, #0xb]
    // 0xb3c5dc: mov             x2, x1
    // 0xb3c5e0: ldur            x1, [fp, #-0x40]
    // 0xb3c5e4: r0 = addAll()
    //     0xb3c5e4: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb3c5e8: ldur            x0, [fp, #-0x18]
    // 0xb3c5ec: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb3c5ec: ldur            w2, [x0, #0x17]
    // 0xb3c5f0: DecompressPointer r2
    //     0xb3c5f0: add             x2, x2, HEAP, lsl #32
    // 0xb3c5f4: stur            x2, [fp, #-0x30]
    // 0xb3c5f8: LoadField: r0 = r2->field_b
    //     0xb3c5f8: ldur            w0, [x2, #0xb]
    // 0xb3c5fc: cbz             w0, #0xb3c888
    // 0xb3c600: r1 = "PERMINTAAN GABUNGMU"
    //     0xb3c600: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b138] "PERMINTAAN GABUNGMU"
    //     0xb3c604: ldr             x1, [x1, #0x138]
    // 0xb3c608: r0 = familySectionLabel()
    //     0xb3c608: bl              #0xb3d80c  ; [package:animelovers/widgets/family/family_ui.dart] ::familySectionLabel
    // 0xb3c60c: r1 = Null
    //     0xb3c60c: mov             x1, NULL
    // 0xb3c610: r2 = 4
    //     0xb3c610: movz            x2, #0x4
    // 0xb3c614: stur            x0, [fp, #-0x18]
    // 0xb3c618: r0 = AllocateArray()
    //     0xb3c618: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb3c61c: stur            x0, [fp, #-0x38]
    // 0xb3c620: r16 = Instance_SizedBox
    //     0xb3c620: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f8] Obj!SizedBox@c56a41
    //     0xb3c624: ldr             x16, [x16, #0x3f8]
    // 0xb3c628: StoreField: r0->field_f = r16
    //     0xb3c628: stur            w16, [x0, #0xf]
    // 0xb3c62c: ldur            x1, [fp, #-0x18]
    // 0xb3c630: StoreField: r0->field_13 = r1
    //     0xb3c630: stur            w1, [x0, #0x13]
    // 0xb3c634: r1 = <Widget>
    //     0xb3c634: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb3c638: r0 = AllocateGrowableArray()
    //     0xb3c638: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb3c63c: mov             x1, x0
    // 0xb3c640: ldur            x0, [fp, #-0x38]
    // 0xb3c644: stur            x1, [fp, #-0x48]
    // 0xb3c648: StoreField: r1->field_f = r0
    //     0xb3c648: stur            w0, [x1, #0xf]
    // 0xb3c64c: r2 = 4
    //     0xb3c64c: movz            x2, #0x4
    // 0xb3c650: StoreField: r1->field_b = r2
    //     0xb3c650: stur            w2, [x1, #0xb]
    // 0xb3c654: ldur            x0, [fp, #-0x30]
    // 0xb3c658: LoadField: r3 = r0->field_b
    //     0xb3c658: ldur            w3, [x0, #0xb]
    // 0xb3c65c: r4 = LoadInt32Instr(r3)
    //     0xb3c65c: sbfx            x4, x3, #1, #0x1f
    // 0xb3c660: stur            x4, [fp, #-0x58]
    // 0xb3c664: r5 = 0
    //     0xb3c664: movz            x5, #0
    // 0xb3c668: ldur            x3, [fp, #-0x20]
    // 0xb3c66c: CheckStackOverflow
    //     0xb3c66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3c670: cmp             SP, x16
    //     0xb3c674: b.ls            #0xb3d560
    // 0xb3c678: LoadField: r6 = r0->field_b
    //     0xb3c678: ldur            w6, [x0, #0xb]
    // 0xb3c67c: r7 = LoadInt32Instr(r6)
    //     0xb3c67c: sbfx            x7, x6, #1, #0x1f
    // 0xb3c680: cmp             x4, x7
    // 0xb3c684: b.ne            #0xb3d538
    // 0xb3c688: cmp             x5, x7
    // 0xb3c68c: b.ge            #0xb3c87c
    // 0xb3c690: LoadField: r6 = r0->field_f
    //     0xb3c690: ldur            w6, [x0, #0xf]
    // 0xb3c694: DecompressPointer r6
    //     0xb3c694: add             x6, x6, HEAP, lsl #32
    // 0xb3c698: ArrayLoad: r7 = r6[r5]  ; Unknown_4
    //     0xb3c698: add             x16, x6, x5, lsl #2
    //     0xb3c69c: ldur            w7, [x16, #0xf]
    // 0xb3c6a0: DecompressPointer r7
    //     0xb3c6a0: add             x7, x7, HEAP, lsl #32
    // 0xb3c6a4: stur            x7, [fp, #-0x18]
    // 0xb3c6a8: add             x6, x5, #1
    // 0xb3c6ac: stur            x6, [fp, #-0x50]
    // 0xb3c6b0: r1 = 1
    //     0xb3c6b0: movz            x1, #0x1
    // 0xb3c6b4: r0 = AllocateContext()
    //     0xb3c6b4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb3c6b8: mov             x4, x0
    // 0xb3c6bc: ldur            x0, [fp, #-0x20]
    // 0xb3c6c0: stur            x4, [fp, #-0x60]
    // 0xb3c6c4: StoreField: r4->field_b = r0
    //     0xb3c6c4: stur            w0, [x4, #0xb]
    // 0xb3c6c8: ldur            x1, [fp, #-0x18]
    // 0xb3c6cc: StoreField: r4->field_f = r1
    //     0xb3c6cc: stur            w1, [x4, #0xf]
    // 0xb3c6d0: LoadField: r8 = r1->field_13
    //     0xb3c6d0: ldur            w8, [x1, #0x13]
    // 0xb3c6d4: DecompressPointer r8
    //     0xb3c6d4: add             x8, x8, HEAP, lsl #32
    // 0xb3c6d8: stur            x8, [fp, #-0x38]
    // 0xb3c6dc: cmp             w8, NULL
    // 0xb3c6e0: b.eq            #0xb3c860
    // 0xb3c6e4: ldur            x9, [fp, #-0x48]
    // 0xb3c6e8: stp             NULL, NULL, [SP, #0x10]
    // 0xb3c6ec: stp             NULL, NULL, [SP]
    // 0xb3c6f0: r1 = "MontserratVar"
    //     0xb3c6f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc500] "MontserratVar"
    //     0xb3c6f4: ldr             x1, [x1, #0x500]
    // 0xb3c6f8: r2 = Instance_Color
    //     0xb3c6f8: add             x2, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xb3c6fc: ldr             x2, [x2, #0xaa0]
    // 0xb3c700: r3 = Null
    //     0xb3c700: mov             x3, NULL
    // 0xb3c704: r5 = Null
    //     0xb3c704: mov             x5, NULL
    // 0xb3c708: r6 = 12.000000
    //     0xb3c708: add             x6, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xb3c70c: ldr             x6, [x6, #0x268]
    // 0xb3c710: r7 = Null
    //     0xb3c710: mov             x7, NULL
    // 0xb3c714: r4 = const [0, 0xa, 0x4, 0xa, null]
    //     0xb3c714: add             x4, PP, #0xc, lsl #12  ; [pp+0xc508] List(5) [0, 0xa, 0x4, 0xa, Null]
    //     0xb3c718: ldr             x4, [x4, #0x508]
    // 0xb3c71c: r0 = _build()
    //     0xb3c71c: bl              #0x677ff8  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::_build
    // 0xb3c720: stur            x0, [fp, #-0x18]
    // 0xb3c724: r0 = Text()
    //     0xb3c724: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb3c728: mov             x1, x0
    // 0xb3c72c: r0 = "Batalkan"
    //     0xb3c72c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21480] "Batalkan"
    //     0xb3c730: ldr             x0, [x0, #0x480]
    // 0xb3c734: stur            x1, [fp, #-0x68]
    // 0xb3c738: StoreField: r1->field_b = r0
    //     0xb3c738: stur            w0, [x1, #0xb]
    // 0xb3c73c: ldur            x2, [fp, #-0x18]
    // 0xb3c740: StoreField: r1->field_13 = r2
    //     0xb3c740: stur            w2, [x1, #0x13]
    // 0xb3c744: r0 = TextButton()
    //     0xb3c744: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xb3c748: mov             x3, x0
    // 0xb3c74c: r0 = false
    //     0xb3c74c: add             x0, NULL, #0x30  ; false
    // 0xb3c750: stur            x3, [fp, #-0x18]
    // 0xb3c754: StoreField: r3->field_3b = r0
    //     0xb3c754: stur            w0, [x3, #0x3b]
    // 0xb3c758: ldur            x2, [fp, #-0x60]
    // 0xb3c75c: r1 = Function '<anonymous closure>':.
    //     0xb3c75c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b140] AnonymousClosure: (0xb3f4e0), in [package:animelovers/pages/family/family_hub_page.dart] _FamilyExploreState::build (0xb3c2a0)
    //     0xb3c760: ldr             x1, [x1, #0x140]
    // 0xb3c764: r0 = AllocateClosure()
    //     0xb3c764: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb3c768: mov             x1, x0
    // 0xb3c76c: ldur            x0, [fp, #-0x18]
    // 0xb3c770: StoreField: r0->field_b = r1
    //     0xb3c770: stur            w1, [x0, #0xb]
    // 0xb3c774: r1 = false
    //     0xb3c774: add             x1, NULL, #0x30  ; false
    // 0xb3c778: StoreField: r0->field_27 = r1
    //     0xb3c778: stur            w1, [x0, #0x27]
    // 0xb3c77c: r2 = true
    //     0xb3c77c: add             x2, NULL, #0x20  ; true
    // 0xb3c780: StoreField: r0->field_2f = r2
    //     0xb3c780: stur            w2, [x0, #0x2f]
    // 0xb3c784: ldur            x3, [fp, #-0x68]
    // 0xb3c788: StoreField: r0->field_37 = r3
    //     0xb3c788: stur            w3, [x0, #0x37]
    // 0xb3c78c: r0 = FamilyListTile()
    //     0xb3c78c: bl              #0xb3d800  ; AllocateFamilyListTileStub -> FamilyListTile (size=0x1c)
    // 0xb3c790: mov             x3, x0
    // 0xb3c794: ldur            x0, [fp, #-0x38]
    // 0xb3c798: stur            x3, [fp, #-0x68]
    // 0xb3c79c: StoreField: r3->field_b = r0
    //     0xb3c79c: stur            w0, [x3, #0xb]
    // 0xb3c7a0: ldur            x2, [fp, #-0x60]
    // 0xb3c7a4: r1 = Function '<anonymous closure>':.
    //     0xb3c7a4: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b148] AnonymousClosure: (0xb3f470), in [package:animelovers/pages/family/family_hub_page.dart] _FamilyExploreState::build (0xb3c2a0)
    //     0xb3c7a8: ldr             x1, [x1, #0x148]
    // 0xb3c7ac: r0 = AllocateClosure()
    //     0xb3c7ac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb3c7b0: mov             x1, x0
    // 0xb3c7b4: ldur            x0, [fp, #-0x68]
    // 0xb3c7b8: StoreField: r0->field_f = r1
    //     0xb3c7b8: stur            w1, [x0, #0xf]
    // 0xb3c7bc: ldur            x1, [fp, #-0x18]
    // 0xb3c7c0: StoreField: r0->field_13 = r1
    //     0xb3c7c0: stur            w1, [x0, #0x13]
    // 0xb3c7c4: r0 = Padding()
    //     0xb3c7c4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb3c7c8: mov             x2, x0
    // 0xb3c7cc: r0 = Instance_EdgeInsets
    //     0xb3c7cc: add             x0, PP, #0x24, lsl #12  ; [pp+0x24598] Obj!EdgeInsets@c260d1
    //     0xb3c7d0: ldr             x0, [x0, #0x598]
    // 0xb3c7d4: stur            x2, [fp, #-0x18]
    // 0xb3c7d8: StoreField: r2->field_f = r0
    //     0xb3c7d8: stur            w0, [x2, #0xf]
    // 0xb3c7dc: ldur            x1, [fp, #-0x68]
    // 0xb3c7e0: StoreField: r2->field_b = r1
    //     0xb3c7e0: stur            w1, [x2, #0xb]
    // 0xb3c7e4: ldur            x3, [fp, #-0x48]
    // 0xb3c7e8: LoadField: r1 = r3->field_b
    //     0xb3c7e8: ldur            w1, [x3, #0xb]
    // 0xb3c7ec: LoadField: r4 = r3->field_f
    //     0xb3c7ec: ldur            w4, [x3, #0xf]
    // 0xb3c7f0: DecompressPointer r4
    //     0xb3c7f0: add             x4, x4, HEAP, lsl #32
    // 0xb3c7f4: LoadField: r5 = r4->field_b
    //     0xb3c7f4: ldur            w5, [x4, #0xb]
    // 0xb3c7f8: r4 = LoadInt32Instr(r1)
    //     0xb3c7f8: sbfx            x4, x1, #1, #0x1f
    // 0xb3c7fc: stur            x4, [fp, #-0x70]
    // 0xb3c800: r1 = LoadInt32Instr(r5)
    //     0xb3c800: sbfx            x1, x5, #1, #0x1f
    // 0xb3c804: cmp             x4, x1
    // 0xb3c808: b.ne            #0xb3c814
    // 0xb3c80c: mov             x1, x3
    // 0xb3c810: r0 = _growToNextCapacity()
    //     0xb3c810: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb3c814: ldur            x2, [fp, #-0x48]
    // 0xb3c818: ldur            x3, [fp, #-0x70]
    // 0xb3c81c: add             x0, x3, #1
    // 0xb3c820: lsl             x1, x0, #1
    // 0xb3c824: StoreField: r2->field_b = r1
    //     0xb3c824: stur            w1, [x2, #0xb]
    // 0xb3c828: LoadField: r1 = r2->field_f
    //     0xb3c828: ldur            w1, [x2, #0xf]
    // 0xb3c82c: DecompressPointer r1
    //     0xb3c82c: add             x1, x1, HEAP, lsl #32
    // 0xb3c830: ldur            x0, [fp, #-0x18]
    // 0xb3c834: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb3c834: add             x25, x1, x3, lsl #2
    //     0xb3c838: add             x25, x25, #0xf
    //     0xb3c83c: str             w0, [x25]
    //     0xb3c840: tbz             w0, #0, #0xb3c85c
    //     0xb3c844: ldurb           w16, [x1, #-1]
    //     0xb3c848: ldurb           w17, [x0, #-1]
    //     0xb3c84c: and             x16, x17, x16, lsr #2
    //     0xb3c850: tst             x16, HEAP, lsr #32
    //     0xb3c854: b.eq            #0xb3c85c
    //     0xb3c858: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb3c85c: b               #0xb3c864
    // 0xb3c860: ldur            x2, [fp, #-0x48]
    // 0xb3c864: ldur            x5, [fp, #-0x50]
    // 0xb3c868: ldur            x0, [fp, #-0x30]
    // 0xb3c86c: mov             x1, x2
    // 0xb3c870: ldur            x4, [fp, #-0x58]
    // 0xb3c874: r2 = 4
    //     0xb3c874: movz            x2, #0x4
    // 0xb3c878: b               #0xb3c668
    // 0xb3c87c: mov             x2, x1
    // 0xb3c880: ldur            x1, [fp, #-0x40]
    // 0xb3c884: r0 = addAll()
    //     0xb3c884: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb3c888: ldur            x0, [fp, #-0x40]
    // 0xb3c88c: LoadField: r1 = r0->field_b
    //     0xb3c88c: ldur            w1, [x0, #0xb]
    // 0xb3c890: LoadField: r2 = r0->field_f
    //     0xb3c890: ldur            w2, [x0, #0xf]
    // 0xb3c894: DecompressPointer r2
    //     0xb3c894: add             x2, x2, HEAP, lsl #32
    // 0xb3c898: LoadField: r3 = r2->field_b
    //     0xb3c898: ldur            w3, [x2, #0xb]
    // 0xb3c89c: r2 = LoadInt32Instr(r1)
    //     0xb3c89c: sbfx            x2, x1, #1, #0x1f
    // 0xb3c8a0: stur            x2, [fp, #-0x50]
    // 0xb3c8a4: r1 = LoadInt32Instr(r3)
    //     0xb3c8a4: sbfx            x1, x3, #1, #0x1f
    // 0xb3c8a8: cmp             x2, x1
    // 0xb3c8ac: b.ne            #0xb3c8b8
    // 0xb3c8b0: mov             x1, x0
    // 0xb3c8b4: r0 = _growToNextCapacity()
    //     0xb3c8b4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb3c8b8: ldur            x0, [fp, #-0x40]
    // 0xb3c8bc: ldur            x1, [fp, #-0x50]
    // 0xb3c8c0: add             x2, x1, #1
    // 0xb3c8c4: lsl             x3, x2, #1
    // 0xb3c8c8: StoreField: r0->field_b = r3
    //     0xb3c8c8: stur            w3, [x0, #0xb]
    // 0xb3c8cc: LoadField: r2 = r0->field_f
    //     0xb3c8cc: ldur            w2, [x0, #0xf]
    // 0xb3c8d0: DecompressPointer r2
    //     0xb3c8d0: add             x2, x2, HEAP, lsl #32
    // 0xb3c8d4: add             x3, x2, x1, lsl #2
    // 0xb3c8d8: r16 = Instance_SizedBox
    //     0xb3c8d8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f8] Obj!SizedBox@c56a41
    //     0xb3c8dc: ldr             x16, [x16, #0x3f8]
    // 0xb3c8e0: StoreField: r3->field_f = r16
    //     0xb3c8e0: stur            w16, [x3, #0xf]
    // 0xb3c8e4: r1 = "JELAJAH FAMILY"
    //     0xb3c8e4: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b150] "JELAJAH FAMILY"
    //     0xb3c8e8: ldr             x1, [x1, #0x150]
    // 0xb3c8ec: r0 = familySectionLabel()
    //     0xb3c8ec: bl              #0xb3d80c  ; [package:animelovers/widgets/family/family_ui.dart] ::familySectionLabel
    // 0xb3c8f0: mov             x2, x0
    // 0xb3c8f4: ldur            x0, [fp, #-0x40]
    // 0xb3c8f8: stur            x2, [fp, #-0x18]
    // 0xb3c8fc: LoadField: r1 = r0->field_b
    //     0xb3c8fc: ldur            w1, [x0, #0xb]
    // 0xb3c900: LoadField: r3 = r0->field_f
    //     0xb3c900: ldur            w3, [x0, #0xf]
    // 0xb3c904: DecompressPointer r3
    //     0xb3c904: add             x3, x3, HEAP, lsl #32
    // 0xb3c908: LoadField: r4 = r3->field_b
    //     0xb3c908: ldur            w4, [x3, #0xb]
    // 0xb3c90c: r3 = LoadInt32Instr(r1)
    //     0xb3c90c: sbfx            x3, x1, #1, #0x1f
    // 0xb3c910: stur            x3, [fp, #-0x50]
    // 0xb3c914: r1 = LoadInt32Instr(r4)
    //     0xb3c914: sbfx            x1, x4, #1, #0x1f
    // 0xb3c918: cmp             x3, x1
    // 0xb3c91c: b.ne            #0xb3c928
    // 0xb3c920: mov             x1, x0
    // 0xb3c924: r0 = _growToNextCapacity()
    //     0xb3c924: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb3c928: ldur            x4, [fp, #-8]
    // 0xb3c92c: ldur            x2, [fp, #-0x40]
    // 0xb3c930: ldur            x3, [fp, #-0x50]
    // 0xb3c934: add             x0, x3, #1
    // 0xb3c938: lsl             x1, x0, #1
    // 0xb3c93c: StoreField: r2->field_b = r1
    //     0xb3c93c: stur            w1, [x2, #0xb]
    // 0xb3c940: LoadField: r1 = r2->field_f
    //     0xb3c940: ldur            w1, [x2, #0xf]
    // 0xb3c944: DecompressPointer r1
    //     0xb3c944: add             x1, x1, HEAP, lsl #32
    // 0xb3c948: ldur            x0, [fp, #-0x18]
    // 0xb3c94c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb3c94c: add             x25, x1, x3, lsl #2
    //     0xb3c950: add             x25, x25, #0xf
    //     0xb3c954: str             w0, [x25]
    //     0xb3c958: tbz             w0, #0, #0xb3c974
    //     0xb3c95c: ldurb           w16, [x1, #-1]
    //     0xb3c960: ldurb           w17, [x0, #-1]
    //     0xb3c964: and             x16, x17, x16, lsr #2
    //     0xb3c968: tst             x16, HEAP, lsr #32
    //     0xb3c96c: b.eq            #0xb3c974
    //     0xb3c970: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb3c974: LoadField: r0 = r4->field_13
    //     0xb3c974: ldur            w0, [x4, #0x13]
    // 0xb3c978: DecompressPointer r0
    //     0xb3c978: add             x0, x0, HEAP, lsl #32
    // 0xb3c97c: stur            x0, [fp, #-0x18]
    // 0xb3c980: r0 = familyInputStyle()
    //     0xb3c980: bl              #0x781524  ; [package:animelovers/widgets/family/family_sheets.dart] ::familyInputStyle
    // 0xb3c984: stur            x0, [fp, #-0x38]
    // 0xb3c988: r16 = Instance_Icon
    //     0xb3c988: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b158] Obj!Icon@c50dc1
    //     0xb3c98c: ldr             x16, [x16, #0x158]
    // 0xb3c990: str             x16, [SP]
    // 0xb3c994: r1 = "Cari nama atau marga"
    //     0xb3c994: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b160] "Cari nama atau marga"
    //     0xb3c998: ldr             x1, [x1, #0x160]
    // 0xb3c99c: r4 = const [0, 0x2, 0x1, 0x1, suffix, 0x1, null]
    //     0xb3c99c: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b168] List(7) [0, 0x2, 0x1, 0x1, "suffix", 0x1, Null]
    //     0xb3c9a0: ldr             x4, [x4, #0x168]
    // 0xb3c9a4: r0 = familyInputDecoration()
    //     0xb3c9a4: bl              #0x7815a4  ; [package:animelovers/widgets/family/family_sheets.dart] ::familyInputDecoration
    // 0xb3c9a8: stur            x0, [fp, #-0x48]
    // 0xb3c9ac: r0 = TextField()
    //     0xb3c9ac: bl              #0x781570  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xb3c9b0: mov             x3, x0
    // 0xb3c9b4: r0 = EditableText
    //     0xb3c9b4: ldr             x0, [PP, #0x5300]  ; [pp+0x5300] Type: EditableText
    // 0xb3c9b8: stur            x3, [fp, #-0x60]
    // 0xb3c9bc: StoreField: r3->field_f = r0
    //     0xb3c9bc: stur            w0, [x3, #0xf]
    // 0xb3c9c0: ldur            x0, [fp, #-0x18]
    // 0xb3c9c4: StoreField: r3->field_13 = r0
    //     0xb3c9c4: stur            w0, [x3, #0x13]
    // 0xb3c9c8: ldur            x1, [fp, #-0x48]
    // 0xb3c9cc: StoreField: r3->field_1b = r1
    //     0xb3c9cc: stur            w1, [x3, #0x1b]
    // 0xb3c9d0: r1 = Instance_TextInputAction
    //     0xb3c9d0: ldr             x1, [PP, #0x5ce0]  ; [pp+0x5ce0] Obj!TextInputAction@c5d751
    // 0xb3c9d4: StoreField: r3->field_23 = r1
    //     0xb3c9d4: stur            w1, [x3, #0x23]
    // 0xb3c9d8: r1 = Instance_TextCapitalization
    //     0xb3c9d8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e648] Obj!TextCapitalization@c5d5d1
    //     0xb3c9dc: ldr             x1, [x1, #0x648]
    // 0xb3c9e0: StoreField: r3->field_27 = r1
    //     0xb3c9e0: stur            w1, [x3, #0x27]
    // 0xb3c9e4: ldur            x1, [fp, #-0x38]
    // 0xb3c9e8: StoreField: r3->field_2b = r1
    //     0xb3c9e8: stur            w1, [x3, #0x2b]
    // 0xb3c9ec: r1 = Instance_TextAlign
    //     0xb3c9ec: ldr             x1, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0xb3c9f0: StoreField: r3->field_33 = r1
    //     0xb3c9f0: stur            w1, [x3, #0x33]
    // 0xb3c9f4: r4 = false
    //     0xb3c9f4: add             x4, NULL, #0x30  ; false
    // 0xb3c9f8: StoreField: r3->field_6b = r4
    //     0xb3c9f8: stur            w4, [x3, #0x6b]
    // 0xb3c9fc: StoreField: r3->field_3f = r4
    //     0xb3c9fc: stur            w4, [x3, #0x3f]
    // 0xb3ca00: r1 = "•"
    //     0xb3ca00: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e650] "•"
    //     0xb3ca04: ldr             x1, [x1, #0x650]
    // 0xb3ca08: StoreField: r3->field_47 = r1
    //     0xb3ca08: stur            w1, [x3, #0x47]
    // 0xb3ca0c: StoreField: r3->field_4b = r4
    //     0xb3ca0c: stur            w4, [x3, #0x4b]
    // 0xb3ca10: r5 = true
    //     0xb3ca10: add             x5, NULL, #0x20  ; true
    // 0xb3ca14: StoreField: r3->field_5b = r5
    //     0xb3ca14: stur            w5, [x3, #0x5b]
    // 0xb3ca18: r1 = 2
    //     0xb3ca18: movz            x1, #0x2
    // 0xb3ca1c: StoreField: r3->field_5f = r1
    //     0xb3ca1c: stur            w1, [x3, #0x5f]
    // 0xb3ca20: StoreField: r3->field_67 = r4
    //     0xb3ca20: stur            w4, [x3, #0x67]
    // 0xb3ca24: ldur            x2, [fp, #-0x20]
    // 0xb3ca28: r1 = Function '<anonymous closure>':.
    //     0xb3ca28: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b170] AnonymousClosure: (0xb3f3b8), in [package:animelovers/pages/family/family_hub_page.dart] _FamilyExploreState::build (0xb3c2a0)
    //     0xb3ca2c: ldr             x1, [x1, #0x170]
    // 0xb3ca30: r0 = AllocateClosure()
    //     0xb3ca30: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb3ca34: mov             x1, x0
    // 0xb3ca38: ldur            x0, [fp, #-0x60]
    // 0xb3ca3c: StoreField: r0->field_7f = r1
    //     0xb3ca3c: stur            w1, [x0, #0x7f]
    // 0xb3ca40: d0 = 2.000000
    //     0xb3ca40: fmov            d0, #2.00000000
    // 0xb3ca44: StoreField: r0->field_9b = d0
    //     0xb3ca44: stur            d0, [x0, #0x9b]
    // 0xb3ca48: r2 = Instance_EdgeInsets
    //     0xb3ca48: ldr             x2, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xb3ca4c: StoreField: r0->field_c3 = r2
    //     0xb3ca4c: stur            w2, [x0, #0xc3]
    // 0xb3ca50: r1 = Instance_DragStartBehavior
    //     0xb3ca50: ldr             x1, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xb3ca54: StoreField: r0->field_d3 = r1
    //     0xb3ca54: stur            w1, [x0, #0xd3]
    // 0xb3ca58: r3 = false
    //     0xb3ca58: add             x3, NULL, #0x30  ; false
    // 0xb3ca5c: StoreField: r0->field_db = r3
    //     0xb3ca5c: stur            w3, [x0, #0xdb]
    // 0xb3ca60: r1 = const []
    //     0xb3ca60: ldr             x1, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xb3ca64: StoreField: r0->field_f7 = r1
    //     0xb3ca64: stur            w1, [x0, #0xf7]
    // 0xb3ca68: r1 = Instance_Clip
    //     0xb3ca68: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb3ca6c: ldr             x1, [x1, #0xd78]
    // 0xb3ca70: StoreField: r0->field_fb = r1
    //     0xb3ca70: stur            w1, [x0, #0xfb]
    // 0xb3ca74: r4 = true
    //     0xb3ca74: add             x4, NULL, #0x20  ; true
    // 0xb3ca78: r17 = 259
    //     0xb3ca78: movz            x17, #0x103
    // 0xb3ca7c: str             w4, [x0, x17]
    // 0xb3ca80: r17 = 263
    //     0xb3ca80: movz            x17, #0x107
    // 0xb3ca84: str             w4, [x0, x17]
    // 0xb3ca88: r17 = 267
    //     0xb3ca88: movz            x17, #0x10b
    // 0xb3ca8c: str             w4, [x0, x17]
    // 0xb3ca90: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static.
    //     0xb3ca90: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e658] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static. (0x7ec753ebd938)
    //     0xb3ca94: ldr             x1, [x1, #0x658]
    // 0xb3ca98: r17 = 275
    //     0xb3ca98: movz            x17, #0x113
    // 0xb3ca9c: str             w1, [x0, x17]
    // 0xb3caa0: r17 = 279
    //     0xb3caa0: movz            x17, #0x117
    // 0xb3caa4: str             w4, [x0, x17]
    // 0xb3caa8: r1 = Instance_SmartDashesType
    //     0xb3caa8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e660] Obj!SmartDashesType@c5d7f1
    //     0xb3caac: ldr             x1, [x1, #0x660]
    // 0xb3cab0: StoreField: r0->field_53 = r1
    //     0xb3cab0: stur            w1, [x0, #0x53]
    // 0xb3cab4: r1 = Instance_SmartQuotesType
    //     0xb3cab4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!SmartQuotesType@c5d7d1
    //     0xb3cab8: ldr             x1, [x1, #0x668]
    // 0xb3cabc: StoreField: r0->field_57 = r1
    //     0xb3cabc: stur            w1, [x0, #0x57]
    // 0xb3cac0: r1 = Instance_TextInputType
    //     0xb3cac0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23138] Obj!TextInputType@c21b61
    //     0xb3cac4: ldr             x1, [x1, #0x138]
    // 0xb3cac8: StoreField: r0->field_1f = r1
    //     0xb3cac8: stur            w1, [x0, #0x1f]
    // 0xb3cacc: StoreField: r0->field_c7 = r4
    //     0xb3cacc: stur            w4, [x0, #0xc7]
    // 0xb3cad0: ldur            x5, [fp, #-0x40]
    // 0xb3cad4: LoadField: r1 = r5->field_b
    //     0xb3cad4: ldur            w1, [x5, #0xb]
    // 0xb3cad8: LoadField: r6 = r5->field_f
    //     0xb3cad8: ldur            w6, [x5, #0xf]
    // 0xb3cadc: DecompressPointer r6
    //     0xb3cadc: add             x6, x6, HEAP, lsl #32
    // 0xb3cae0: LoadField: r7 = r6->field_b
    //     0xb3cae0: ldur            w7, [x6, #0xb]
    // 0xb3cae4: r6 = LoadInt32Instr(r1)
    //     0xb3cae4: sbfx            x6, x1, #1, #0x1f
    // 0xb3cae8: stur            x6, [fp, #-0x50]
    // 0xb3caec: r1 = LoadInt32Instr(r7)
    //     0xb3caec: sbfx            x1, x7, #1, #0x1f
    // 0xb3caf0: cmp             x6, x1
    // 0xb3caf4: b.ne            #0xb3cb00
    // 0xb3caf8: mov             x1, x5
    // 0xb3cafc: r0 = _growToNextCapacity()
    //     0xb3cafc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb3cb00: ldur            x2, [fp, #-0x40]
    // 0xb3cb04: ldur            x3, [fp, #-0x50]
    // 0xb3cb08: add             x4, x3, #1
    // 0xb3cb0c: stur            x4, [fp, #-0x58]
    // 0xb3cb10: lsl             x0, x4, #1
    // 0xb3cb14: StoreField: r2->field_b = r0
    //     0xb3cb14: stur            w0, [x2, #0xb]
    // 0xb3cb18: LoadField: r5 = r2->field_f
    //     0xb3cb18: ldur            w5, [x2, #0xf]
    // 0xb3cb1c: DecompressPointer r5
    //     0xb3cb1c: add             x5, x5, HEAP, lsl #32
    // 0xb3cb20: mov             x1, x5
    // 0xb3cb24: ldur            x0, [fp, #-0x60]
    // 0xb3cb28: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb3cb28: add             x25, x1, x3, lsl #2
    //     0xb3cb2c: add             x25, x25, #0xf
    //     0xb3cb30: str             w0, [x25]
    //     0xb3cb34: tbz             w0, #0, #0xb3cb50
    //     0xb3cb38: ldurb           w16, [x1, #-1]
    //     0xb3cb3c: ldurb           w17, [x0, #-1]
    //     0xb3cb40: and             x16, x17, x16, lsr #2
    //     0xb3cb44: tst             x16, HEAP, lsr #32
    //     0xb3cb48: b.eq            #0xb3cb50
    //     0xb3cb4c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb3cb50: LoadField: r0 = r5->field_b
    //     0xb3cb50: ldur            w0, [x5, #0xb]
    // 0xb3cb54: r1 = LoadInt32Instr(r0)
    //     0xb3cb54: sbfx            x1, x0, #1, #0x1f
    // 0xb3cb58: cmp             x4, x1
    // 0xb3cb5c: b.ne            #0xb3cb68
    // 0xb3cb60: mov             x1, x2
    // 0xb3cb64: r0 = _growToNextCapacity()
    //     0xb3cb64: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb3cb68: ldur            x0, [fp, #-0x40]
    // 0xb3cb6c: ldur            x1, [fp, #-0x58]
    // 0xb3cb70: add             x2, x1, #1
    // 0xb3cb74: lsl             x3, x2, #1
    // 0xb3cb78: StoreField: r0->field_b = r3
    //     0xb3cb78: stur            w3, [x0, #0xb]
    // 0xb3cb7c: LoadField: r2 = r0->field_f
    //     0xb3cb7c: ldur            w2, [x0, #0xf]
    // 0xb3cb80: DecompressPointer r2
    //     0xb3cb80: add             x2, x2, HEAP, lsl #32
    // 0xb3cb84: add             x3, x2, x1, lsl #2
    // 0xb3cb88: r16 = Instance_SizedBox
    //     0xb3cb88: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xb3cb8c: ldr             x16, [x16, #0x6a8]
    // 0xb3cb90: StoreField: r3->field_f = r16
    //     0xb3cb90: stur            w16, [x3, #0xf]
    // 0xb3cb94: ldur            x1, [fp, #-8]
    // 0xb3cb98: r2 = "week"
    //     0xb3cb98: add             x2, PP, #0x30, lsl #12  ; [pp+0x30c08] "week"
    //     0xb3cb9c: ldr             x2, [x2, #0xc08]
    // 0xb3cba0: r3 = "Aktif minggu ini"
    //     0xb3cba0: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b178] "Aktif minggu ini"
    //     0xb3cba4: ldr             x3, [x3, #0x178]
    // 0xb3cba8: r0 = _sortChip()
    //     0xb3cba8: bl              #0xb3d578  ; [package:animelovers/pages/family/family_hub_page.dart] _FamilyExploreState::_sortChip
    // 0xb3cbac: ldur            x1, [fp, #-8]
    // 0xb3cbb0: r2 = "top"
    //     0xb3cbb0: ldr             x2, [PP, #0x5738]  ; [pp+0x5738] "top"
    // 0xb3cbb4: r3 = "Terkuat"
    //     0xb3cbb4: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b180] "Terkuat"
    //     0xb3cbb8: ldr             x3, [x3, #0x180]
    // 0xb3cbbc: stur            x0, [fp, #-0x38]
    // 0xb3cbc0: r0 = _sortChip()
    //     0xb3cbc0: bl              #0xb3d578  ; [package:animelovers/pages/family/family_hub_page.dart] _FamilyExploreState::_sortChip
    // 0xb3cbc4: ldur            x1, [fp, #-8]
    // 0xb3cbc8: r2 = "new"
    //     0xb3cbc8: ldr             x2, [PP, #0xf08]  ; [pp+0xf08] "new"
    // 0xb3cbcc: r3 = "Terbaru"
    //     0xb3cbcc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25070] "Terbaru"
    //     0xb3cbd0: ldr             x3, [x3, #0x70]
    // 0xb3cbd4: stur            x0, [fp, #-0x48]
    // 0xb3cbd8: r0 = _sortChip()
    //     0xb3cbd8: bl              #0xb3d578  ; [package:animelovers/pages/family/family_hub_page.dart] _FamilyExploreState::_sortChip
    // 0xb3cbdc: r1 = Null
    //     0xb3cbdc: mov             x1, NULL
    // 0xb3cbe0: r2 = 10
    //     0xb3cbe0: movz            x2, #0xa
    // 0xb3cbe4: stur            x0, [fp, #-0x60]
    // 0xb3cbe8: r0 = AllocateArray()
    //     0xb3cbe8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb3cbec: mov             x2, x0
    // 0xb3cbf0: ldur            x0, [fp, #-0x38]
    // 0xb3cbf4: stur            x2, [fp, #-0x68]
    // 0xb3cbf8: StoreField: r2->field_f = r0
    //     0xb3cbf8: stur            w0, [x2, #0xf]
    // 0xb3cbfc: r16 = Instance_SizedBox
    //     0xb3cbfc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xb3cc00: ldr             x16, [x16, #0x698]
    // 0xb3cc04: StoreField: r2->field_13 = r16
    //     0xb3cc04: stur            w16, [x2, #0x13]
    // 0xb3cc08: ldur            x0, [fp, #-0x48]
    // 0xb3cc0c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb3cc0c: stur            w0, [x2, #0x17]
    // 0xb3cc10: r16 = Instance_SizedBox
    //     0xb3cc10: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xb3cc14: ldr             x16, [x16, #0x698]
    // 0xb3cc18: StoreField: r2->field_1b = r16
    //     0xb3cc18: stur            w16, [x2, #0x1b]
    // 0xb3cc1c: ldur            x0, [fp, #-0x60]
    // 0xb3cc20: StoreField: r2->field_1f = r0
    //     0xb3cc20: stur            w0, [x2, #0x1f]
    // 0xb3cc24: r1 = <Widget>
    //     0xb3cc24: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb3cc28: r0 = AllocateGrowableArray()
    //     0xb3cc28: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb3cc2c: mov             x1, x0
    // 0xb3cc30: ldur            x0, [fp, #-0x68]
    // 0xb3cc34: stur            x1, [fp, #-0x38]
    // 0xb3cc38: StoreField: r1->field_f = r0
    //     0xb3cc38: stur            w0, [x1, #0xf]
    // 0xb3cc3c: r0 = 10
    //     0xb3cc3c: movz            x0, #0xa
    // 0xb3cc40: StoreField: r1->field_b = r0
    //     0xb3cc40: stur            w0, [x1, #0xb]
    // 0xb3cc44: r0 = Row()
    //     0xb3cc44: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb3cc48: mov             x2, x0
    // 0xb3cc4c: r0 = Instance_Axis
    //     0xb3cc4c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb3cc50: stur            x2, [fp, #-0x48]
    // 0xb3cc54: StoreField: r2->field_f = r0
    //     0xb3cc54: stur            w0, [x2, #0xf]
    // 0xb3cc58: r0 = Instance_MainAxisAlignment
    //     0xb3cc58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb3cc5c: ldr             x0, [x0, #0x408]
    // 0xb3cc60: StoreField: r2->field_13 = r0
    //     0xb3cc60: stur            w0, [x2, #0x13]
    // 0xb3cc64: r3 = Instance_MainAxisSize
    //     0xb3cc64: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb3cc68: ldr             x3, [x3, #0x2a8]
    // 0xb3cc6c: ArrayStore: r2[0] = r3  ; List_4
    //     0xb3cc6c: stur            w3, [x2, #0x17]
    // 0xb3cc70: r4 = Instance_CrossAxisAlignment
    //     0xb3cc70: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb3cc74: ldr             x4, [x4, #0x418]
    // 0xb3cc78: StoreField: r2->field_1b = r4
    //     0xb3cc78: stur            w4, [x2, #0x1b]
    // 0xb3cc7c: r5 = Instance_VerticalDirection
    //     0xb3cc7c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb3cc80: ldr             x5, [x5, #0x420]
    // 0xb3cc84: StoreField: r2->field_23 = r5
    //     0xb3cc84: stur            w5, [x2, #0x23]
    // 0xb3cc88: r6 = Instance_Clip
    //     0xb3cc88: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb3cc8c: ldr             x6, [x6, #0x428]
    // 0xb3cc90: StoreField: r2->field_2b = r6
    //     0xb3cc90: stur            w6, [x2, #0x2b]
    // 0xb3cc94: StoreField: r2->field_2f = rZR
    //     0xb3cc94: stur            xzr, [x2, #0x2f]
    // 0xb3cc98: ldur            x1, [fp, #-0x38]
    // 0xb3cc9c: StoreField: r2->field_b = r1
    //     0xb3cc9c: stur            w1, [x2, #0xb]
    // 0xb3cca0: ldur            x7, [fp, #-0x40]
    // 0xb3cca4: LoadField: r1 = r7->field_b
    //     0xb3cca4: ldur            w1, [x7, #0xb]
    // 0xb3cca8: LoadField: r8 = r7->field_f
    //     0xb3cca8: ldur            w8, [x7, #0xf]
    // 0xb3ccac: DecompressPointer r8
    //     0xb3ccac: add             x8, x8, HEAP, lsl #32
    // 0xb3ccb0: LoadField: r9 = r8->field_b
    //     0xb3ccb0: ldur            w9, [x8, #0xb]
    // 0xb3ccb4: r8 = LoadInt32Instr(r1)
    //     0xb3ccb4: sbfx            x8, x1, #1, #0x1f
    // 0xb3ccb8: stur            x8, [fp, #-0x50]
    // 0xb3ccbc: r1 = LoadInt32Instr(r9)
    //     0xb3ccbc: sbfx            x1, x9, #1, #0x1f
    // 0xb3ccc0: cmp             x8, x1
    // 0xb3ccc4: b.ne            #0xb3ccd0
    // 0xb3ccc8: mov             x1, x7
    // 0xb3cccc: r0 = _growToNextCapacity()
    //     0xb3cccc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb3ccd0: ldur            x2, [fp, #-0x40]
    // 0xb3ccd4: ldur            x3, [fp, #-0x50]
    // 0xb3ccd8: add             x4, x3, #1
    // 0xb3ccdc: stur            x4, [fp, #-0x58]
    // 0xb3cce0: lsl             x0, x4, #1
    // 0xb3cce4: StoreField: r2->field_b = r0
    //     0xb3cce4: stur            w0, [x2, #0xb]
    // 0xb3cce8: LoadField: r5 = r2->field_f
    //     0xb3cce8: ldur            w5, [x2, #0xf]
    // 0xb3ccec: DecompressPointer r5
    //     0xb3ccec: add             x5, x5, HEAP, lsl #32
    // 0xb3ccf0: mov             x1, x5
    // 0xb3ccf4: ldur            x0, [fp, #-0x48]
    // 0xb3ccf8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb3ccf8: add             x25, x1, x3, lsl #2
    //     0xb3ccfc: add             x25, x25, #0xf
    //     0xb3cd00: str             w0, [x25]
    //     0xb3cd04: tbz             w0, #0, #0xb3cd20
    //     0xb3cd08: ldurb           w16, [x1, #-1]
    //     0xb3cd0c: ldurb           w17, [x0, #-1]
    //     0xb3cd10: and             x16, x17, x16, lsr #2
    //     0xb3cd14: tst             x16, HEAP, lsr #32
    //     0xb3cd18: b.eq            #0xb3cd20
    //     0xb3cd1c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb3cd20: LoadField: r0 = r5->field_b
    //     0xb3cd20: ldur            w0, [x5, #0xb]
    // 0xb3cd24: r1 = LoadInt32Instr(r0)
    //     0xb3cd24: sbfx            x1, x0, #1, #0x1f
    // 0xb3cd28: cmp             x4, x1
    // 0xb3cd2c: b.ne            #0xb3cd38
    // 0xb3cd30: mov             x1, x2
    // 0xb3cd34: r0 = _growToNextCapacity()
    //     0xb3cd34: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb3cd38: ldur            x2, [fp, #-8]
    // 0xb3cd3c: ldur            x0, [fp, #-0x40]
    // 0xb3cd40: ldur            x1, [fp, #-0x58]
    // 0xb3cd44: add             x3, x1, #1
    // 0xb3cd48: stur            x3, [fp, #-0x50]
    // 0xb3cd4c: lsl             x4, x3, #1
    // 0xb3cd50: StoreField: r0->field_b = r4
    //     0xb3cd50: stur            w4, [x0, #0xb]
    // 0xb3cd54: LoadField: r4 = r0->field_f
    //     0xb3cd54: ldur            w4, [x0, #0xf]
    // 0xb3cd58: DecompressPointer r4
    //     0xb3cd58: add             x4, x4, HEAP, lsl #32
    // 0xb3cd5c: stur            x4, [fp, #-0x78]
    // 0xb3cd60: add             x5, x4, x1, lsl #2
    // 0xb3cd64: r16 = Instance_SizedBox
    //     0xb3cd64: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xb3cd68: ldr             x16, [x16, #0xb50]
    // 0xb3cd6c: StoreField: r5->field_f = r16
    //     0xb3cd6c: stur            w16, [x5, #0xf]
    // 0xb3cd70: LoadField: r1 = r2->field_2f
    //     0xb3cd70: ldur            w1, [x2, #0x2f]
    // 0xb3cd74: DecompressPointer r1
    //     0xb3cd74: add             x1, x1, HEAP, lsl #32
    // 0xb3cd78: tbnz            w1, #4, #0xb3cde0
    // 0xb3cd7c: LoadField: r1 = r2->field_1f
    //     0xb3cd7c: ldur            w1, [x2, #0x1f]
    // 0xb3cd80: DecompressPointer r1
    //     0xb3cd80: add             x1, x1, HEAP, lsl #32
    // 0xb3cd84: LoadField: r5 = r1->field_b
    //     0xb3cd84: ldur            w5, [x1, #0xb]
    // 0xb3cd88: cbnz            w5, #0xb3cdd8
    // 0xb3cd8c: LoadField: r1 = r4->field_b
    //     0xb3cd8c: ldur            w1, [x4, #0xb]
    // 0xb3cd90: r4 = LoadInt32Instr(r1)
    //     0xb3cd90: sbfx            x4, x1, #1, #0x1f
    // 0xb3cd94: cmp             x3, x4
    // 0xb3cd98: b.ne            #0xb3cda4
    // 0xb3cd9c: mov             x1, x0
    // 0xb3cda0: r0 = _growToNextCapacity()
    //     0xb3cda0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb3cda4: ldur            x0, [fp, #-0x40]
    // 0xb3cda8: ldur            x1, [fp, #-0x50]
    // 0xb3cdac: add             x2, x1, #1
    // 0xb3cdb0: lsl             x3, x2, #1
    // 0xb3cdb4: StoreField: r0->field_b = r3
    //     0xb3cdb4: stur            w3, [x0, #0xb]
    // 0xb3cdb8: LoadField: r3 = r0->field_f
    //     0xb3cdb8: ldur            w3, [x0, #0xf]
    // 0xb3cdbc: DecompressPointer r3
    //     0xb3cdbc: add             x3, x3, HEAP, lsl #32
    // 0xb3cdc0: add             x4, x3, x1, lsl #2
    // 0xb3cdc4: r16 = Instance_Padding
    //     0xb3cdc4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b188] Obj!Padding@c584c1
    //     0xb3cdc8: ldr             x16, [x16, #0x188]
    // 0xb3cdcc: StoreField: r4->field_f = r16
    //     0xb3cdcc: stur            w16, [x4, #0xf]
    // 0xb3cdd0: mov             x1, x3
    // 0xb3cdd4: b               #0xb3d404
    // 0xb3cdd8: mov             x1, x3
    // 0xb3cddc: b               #0xb3cde4
    // 0xb3cde0: mov             x1, x3
    // 0xb3cde4: ldur            x2, [fp, #-8]
    // 0xb3cde8: LoadField: r3 = r2->field_37
    //     0xb3cde8: ldur            w3, [x2, #0x37]
    // 0xb3cdec: DecompressPointer r3
    //     0xb3cdec: add             x3, x3, HEAP, lsl #32
    // 0xb3cdf0: cmp             w3, NULL
    // 0xb3cdf4: b.eq            #0xb3cff0
    // 0xb3cdf8: LoadField: r5 = r2->field_1f
    //     0xb3cdf8: ldur            w5, [x2, #0x1f]
    // 0xb3cdfc: DecompressPointer r5
    //     0xb3cdfc: add             x5, x5, HEAP, lsl #32
    // 0xb3ce00: LoadField: r6 = r5->field_b
    //     0xb3ce00: ldur            w6, [x5, #0xb]
    // 0xb3ce04: cbnz            w6, #0xb3cfe4
    // 0xb3ce08: mov             x1, x3
    // 0xb3ce0c: r0 = familyErrText()
    //     0xb3ce0c: bl              #0x780f68  ; [package:animelovers/widgets/family/family_ui.dart] ::familyErrText
    // 0xb3ce10: stur            x0, [fp, #-0x38]
    // 0xb3ce14: r16 = Instance_Color
    //     0xb3ce14: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xb3ce18: ldr             x16, [x16, #0xaa0]
    // 0xb3ce1c: str             x16, [SP]
    // 0xb3ce20: r4 = const [0, 0x1, 0x1, 0, color, 0, null]
    //     0xb3ce20: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e238] List(7) [0, 0x1, 0x1, 0, "color", 0, Null]
    //     0xb3ce24: ldr             x4, [x4, #0x238]
    // 0xb3ce28: r0 = montserrat()
    //     0xb3ce28: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb3ce2c: stur            x0, [fp, #-0x48]
    // 0xb3ce30: r0 = Text()
    //     0xb3ce30: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb3ce34: mov             x1, x0
    // 0xb3ce38: ldur            x0, [fp, #-0x38]
    // 0xb3ce3c: stur            x1, [fp, #-0x60]
    // 0xb3ce40: StoreField: r1->field_b = r0
    //     0xb3ce40: stur            w0, [x1, #0xb]
    // 0xb3ce44: ldur            x0, [fp, #-0x48]
    // 0xb3ce48: StoreField: r1->field_13 = r0
    //     0xb3ce48: stur            w0, [x1, #0x13]
    // 0xb3ce4c: r0 = Instance_TextAlign
    //     0xb3ce4c: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb3ce50: StoreField: r1->field_1b = r0
    //     0xb3ce50: stur            w0, [x1, #0x1b]
    // 0xb3ce54: r0 = TextButton()
    //     0xb3ce54: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xb3ce58: mov             x3, x0
    // 0xb3ce5c: r0 = false
    //     0xb3ce5c: add             x0, NULL, #0x30  ; false
    // 0xb3ce60: stur            x3, [fp, #-0x38]
    // 0xb3ce64: StoreField: r3->field_3b = r0
    //     0xb3ce64: stur            w0, [x3, #0x3b]
    // 0xb3ce68: ldur            x2, [fp, #-8]
    // 0xb3ce6c: r1 = Function '_load@874021192':.
    //     0xb3ce6c: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b190] AnonymousClosure: (0x780e90), in [package:animelovers/pages/family/family_hub_page.dart] _FamilyExploreState::_load (0x78005c)
    //     0xb3ce70: ldr             x1, [x1, #0x190]
    // 0xb3ce74: r0 = AllocateClosure()
    //     0xb3ce74: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb3ce78: mov             x1, x0
    // 0xb3ce7c: ldur            x0, [fp, #-0x38]
    // 0xb3ce80: StoreField: r0->field_b = r1
    //     0xb3ce80: stur            w1, [x0, #0xb]
    // 0xb3ce84: r1 = false
    //     0xb3ce84: add             x1, NULL, #0x30  ; false
    // 0xb3ce88: StoreField: r0->field_27 = r1
    //     0xb3ce88: stur            w1, [x0, #0x27]
    // 0xb3ce8c: r1 = true
    //     0xb3ce8c: add             x1, NULL, #0x20  ; true
    // 0xb3ce90: StoreField: r0->field_2f = r1
    //     0xb3ce90: stur            w1, [x0, #0x2f]
    // 0xb3ce94: r1 = Instance_Text
    //     0xb3ce94: add             x1, PP, #0x20, lsl #12  ; [pp+0x205f0] Obj!Text@c4e411
    //     0xb3ce98: ldr             x1, [x1, #0x5f0]
    // 0xb3ce9c: StoreField: r0->field_37 = r1
    //     0xb3ce9c: stur            w1, [x0, #0x37]
    // 0xb3cea0: r1 = Null
    //     0xb3cea0: mov             x1, NULL
    // 0xb3cea4: r2 = 4
    //     0xb3cea4: movz            x2, #0x4
    // 0xb3cea8: r0 = AllocateArray()
    //     0xb3cea8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb3ceac: mov             x2, x0
    // 0xb3ceb0: ldur            x0, [fp, #-0x60]
    // 0xb3ceb4: stur            x2, [fp, #-0x48]
    // 0xb3ceb8: StoreField: r2->field_f = r0
    //     0xb3ceb8: stur            w0, [x2, #0xf]
    // 0xb3cebc: ldur            x0, [fp, #-0x38]
    // 0xb3cec0: StoreField: r2->field_13 = r0
    //     0xb3cec0: stur            w0, [x2, #0x13]
    // 0xb3cec4: r1 = <Widget>
    //     0xb3cec4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb3cec8: r0 = AllocateGrowableArray()
    //     0xb3cec8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb3cecc: mov             x1, x0
    // 0xb3ced0: ldur            x0, [fp, #-0x48]
    // 0xb3ced4: stur            x1, [fp, #-0x38]
    // 0xb3ced8: StoreField: r1->field_f = r0
    //     0xb3ced8: stur            w0, [x1, #0xf]
    // 0xb3cedc: r0 = 4
    //     0xb3cedc: movz            x0, #0x4
    // 0xb3cee0: StoreField: r1->field_b = r0
    //     0xb3cee0: stur            w0, [x1, #0xb]
    // 0xb3cee4: r0 = Column()
    //     0xb3cee4: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb3cee8: mov             x1, x0
    // 0xb3ceec: r0 = Instance_Axis
    //     0xb3ceec: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb3cef0: stur            x1, [fp, #-0x48]
    // 0xb3cef4: StoreField: r1->field_f = r0
    //     0xb3cef4: stur            w0, [x1, #0xf]
    // 0xb3cef8: r0 = Instance_MainAxisAlignment
    //     0xb3cef8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb3cefc: ldr             x0, [x0, #0x408]
    // 0xb3cf00: StoreField: r1->field_13 = r0
    //     0xb3cf00: stur            w0, [x1, #0x13]
    // 0xb3cf04: r0 = Instance_MainAxisSize
    //     0xb3cf04: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb3cf08: ldr             x0, [x0, #0x2a8]
    // 0xb3cf0c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb3cf0c: stur            w0, [x1, #0x17]
    // 0xb3cf10: r0 = Instance_CrossAxisAlignment
    //     0xb3cf10: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb3cf14: ldr             x0, [x0, #0x418]
    // 0xb3cf18: StoreField: r1->field_1b = r0
    //     0xb3cf18: stur            w0, [x1, #0x1b]
    // 0xb3cf1c: r0 = Instance_VerticalDirection
    //     0xb3cf1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb3cf20: ldr             x0, [x0, #0x420]
    // 0xb3cf24: StoreField: r1->field_23 = r0
    //     0xb3cf24: stur            w0, [x1, #0x23]
    // 0xb3cf28: r0 = Instance_Clip
    //     0xb3cf28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb3cf2c: ldr             x0, [x0, #0x428]
    // 0xb3cf30: StoreField: r1->field_2b = r0
    //     0xb3cf30: stur            w0, [x1, #0x2b]
    // 0xb3cf34: StoreField: r1->field_2f = rZR
    //     0xb3cf34: stur            xzr, [x1, #0x2f]
    // 0xb3cf38: ldur            x0, [fp, #-0x38]
    // 0xb3cf3c: StoreField: r1->field_b = r0
    //     0xb3cf3c: stur            w0, [x1, #0xb]
    // 0xb3cf40: r0 = Padding()
    //     0xb3cf40: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb3cf44: mov             x2, x0
    // 0xb3cf48: r0 = Instance_EdgeInsets
    //     0xb3cf48: ldr             x0, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xb3cf4c: stur            x2, [fp, #-0x38]
    // 0xb3cf50: StoreField: r2->field_f = r0
    //     0xb3cf50: stur            w0, [x2, #0xf]
    // 0xb3cf54: ldur            x0, [fp, #-0x48]
    // 0xb3cf58: StoreField: r2->field_b = r0
    //     0xb3cf58: stur            w0, [x2, #0xb]
    // 0xb3cf5c: ldur            x0, [fp, #-0x40]
    // 0xb3cf60: LoadField: r1 = r0->field_b
    //     0xb3cf60: ldur            w1, [x0, #0xb]
    // 0xb3cf64: LoadField: r3 = r0->field_f
    //     0xb3cf64: ldur            w3, [x0, #0xf]
    // 0xb3cf68: DecompressPointer r3
    //     0xb3cf68: add             x3, x3, HEAP, lsl #32
    // 0xb3cf6c: LoadField: r4 = r3->field_b
    //     0xb3cf6c: ldur            w4, [x3, #0xb]
    // 0xb3cf70: r3 = LoadInt32Instr(r1)
    //     0xb3cf70: sbfx            x3, x1, #1, #0x1f
    // 0xb3cf74: stur            x3, [fp, #-0x58]
    // 0xb3cf78: r1 = LoadInt32Instr(r4)
    //     0xb3cf78: sbfx            x1, x4, #1, #0x1f
    // 0xb3cf7c: cmp             x3, x1
    // 0xb3cf80: b.ne            #0xb3cf8c
    // 0xb3cf84: mov             x1, x0
    // 0xb3cf88: r0 = _growToNextCapacity()
    //     0xb3cf88: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb3cf8c: ldur            x2, [fp, #-0x40]
    // 0xb3cf90: ldur            x3, [fp, #-0x58]
    // 0xb3cf94: add             x4, x3, #1
    // 0xb3cf98: lsl             x0, x4, #1
    // 0xb3cf9c: StoreField: r2->field_b = r0
    //     0xb3cf9c: stur            w0, [x2, #0xb]
    // 0xb3cfa0: LoadField: r5 = r2->field_f
    //     0xb3cfa0: ldur            w5, [x2, #0xf]
    // 0xb3cfa4: DecompressPointer r5
    //     0xb3cfa4: add             x5, x5, HEAP, lsl #32
    // 0xb3cfa8: mov             x1, x5
    // 0xb3cfac: ldur            x0, [fp, #-0x38]
    // 0xb3cfb0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb3cfb0: add             x25, x1, x3, lsl #2
    //     0xb3cfb4: add             x25, x25, #0xf
    //     0xb3cfb8: str             w0, [x25]
    //     0xb3cfbc: tbz             w0, #0, #0xb3cfd8
    //     0xb3cfc0: ldurb           w16, [x1, #-1]
    //     0xb3cfc4: ldurb           w17, [x0, #-1]
    //     0xb3cfc8: and             x16, x17, x16, lsr #2
    //     0xb3cfcc: tst             x16, HEAP, lsr #32
    //     0xb3cfd0: b.eq            #0xb3cfd8
    //     0xb3cfd4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb3cfd8: mov             x1, x4
    // 0xb3cfdc: mov             x0, x5
    // 0xb3cfe0: b               #0xb3d3fc
    // 0xb3cfe4: mov             x2, x0
    // 0xb3cfe8: r0 = Instance_TextAlign
    //     0xb3cfe8: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb3cfec: b               #0xb3cff8
    // 0xb3cff0: mov             x2, x0
    // 0xb3cff4: r0 = Instance_TextAlign
    //     0xb3cff4: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb3cff8: ldur            x3, [fp, #-8]
    // 0xb3cffc: LoadField: r5 = r3->field_1f
    //     0xb3cffc: ldur            w5, [x3, #0x1f]
    // 0xb3d000: DecompressPointer r5
    //     0xb3d000: add             x5, x5, HEAP, lsl #32
    // 0xb3d004: stur            x5, [fp, #-0x68]
    // 0xb3d008: LoadField: r6 = r5->field_b
    //     0xb3d008: ldur            w6, [x5, #0xb]
    // 0xb3d00c: cbnz            w6, #0xb3d140
    // 0xb3d010: ldur            x6, [fp, #-0x18]
    // 0xb3d014: LoadField: r1 = r6->field_27
    //     0xb3d014: ldur            w1, [x6, #0x27]
    // 0xb3d018: DecompressPointer r1
    //     0xb3d018: add             x1, x1, HEAP, lsl #32
    // 0xb3d01c: LoadField: r4 = r1->field_7
    //     0xb3d01c: ldur            w4, [x1, #7]
    // 0xb3d020: DecompressPointer r4
    //     0xb3d020: add             x4, x4, HEAP, lsl #32
    // 0xb3d024: mov             x1, x4
    // 0xb3d028: r0 = trim()
    //     0xb3d028: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb3d02c: LoadField: r1 = r0->field_7
    //     0xb3d02c: ldur            w1, [x0, #7]
    // 0xb3d030: cbnz            w1, #0xb3d040
    // 0xb3d034: r0 = "Belum ada family. Jadilah yang pertama!"
    //     0xb3d034: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b198] "Belum ada family. Jadilah yang pertama!"
    //     0xb3d038: ldr             x0, [x0, #0x198]
    // 0xb3d03c: b               #0xb3d048
    // 0xb3d040: r0 = "Tidak ada family yang cocok."
    //     0xb3d040: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b1a0] "Tidak ada family yang cocok."
    //     0xb3d044: ldr             x0, [x0, #0x1a0]
    // 0xb3d048: ldur            x1, [fp, #-0x40]
    // 0xb3d04c: stur            x0, [fp, #-0x38]
    // 0xb3d050: r16 = 13.000000
    //     0xb3d050: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb3d054: ldr             x16, [x16, #0x3a0]
    // 0xb3d058: r30 = Instance_Color
    //     0xb3d058: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xb3d05c: ldr             lr, [lr, #0x230]
    // 0xb3d060: stp             lr, x16, [SP]
    // 0xb3d064: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xb3d064: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xb3d068: ldr             x4, [x4, #0x3c8]
    // 0xb3d06c: r0 = montserrat()
    //     0xb3d06c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb3d070: stur            x0, [fp, #-0x48]
    // 0xb3d074: r0 = Text()
    //     0xb3d074: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb3d078: mov             x1, x0
    // 0xb3d07c: ldur            x0, [fp, #-0x38]
    // 0xb3d080: stur            x1, [fp, #-0x60]
    // 0xb3d084: StoreField: r1->field_b = r0
    //     0xb3d084: stur            w0, [x1, #0xb]
    // 0xb3d088: ldur            x0, [fp, #-0x48]
    // 0xb3d08c: StoreField: r1->field_13 = r0
    //     0xb3d08c: stur            w0, [x1, #0x13]
    // 0xb3d090: r0 = Instance_TextAlign
    //     0xb3d090: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb3d094: StoreField: r1->field_1b = r0
    //     0xb3d094: stur            w0, [x1, #0x1b]
    // 0xb3d098: r0 = Padding()
    //     0xb3d098: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb3d09c: mov             x2, x0
    // 0xb3d0a0: r0 = Instance_EdgeInsets
    //     0xb3d0a0: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b1a8] Obj!EdgeInsets@c26161
    //     0xb3d0a4: ldr             x0, [x0, #0x1a8]
    // 0xb3d0a8: stur            x2, [fp, #-0x38]
    // 0xb3d0ac: StoreField: r2->field_f = r0
    //     0xb3d0ac: stur            w0, [x2, #0xf]
    // 0xb3d0b0: ldur            x0, [fp, #-0x60]
    // 0xb3d0b4: StoreField: r2->field_b = r0
    //     0xb3d0b4: stur            w0, [x2, #0xb]
    // 0xb3d0b8: ldur            x0, [fp, #-0x40]
    // 0xb3d0bc: LoadField: r1 = r0->field_b
    //     0xb3d0bc: ldur            w1, [x0, #0xb]
    // 0xb3d0c0: LoadField: r3 = r0->field_f
    //     0xb3d0c0: ldur            w3, [x0, #0xf]
    // 0xb3d0c4: DecompressPointer r3
    //     0xb3d0c4: add             x3, x3, HEAP, lsl #32
    // 0xb3d0c8: LoadField: r4 = r3->field_b
    //     0xb3d0c8: ldur            w4, [x3, #0xb]
    // 0xb3d0cc: r3 = LoadInt32Instr(r1)
    //     0xb3d0cc: sbfx            x3, x1, #1, #0x1f
    // 0xb3d0d0: stur            x3, [fp, #-0x58]
    // 0xb3d0d4: r1 = LoadInt32Instr(r4)
    //     0xb3d0d4: sbfx            x1, x4, #1, #0x1f
    // 0xb3d0d8: cmp             x3, x1
    // 0xb3d0dc: b.ne            #0xb3d0e8
    // 0xb3d0e0: mov             x1, x0
    // 0xb3d0e4: r0 = _growToNextCapacity()
    //     0xb3d0e4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb3d0e8: ldur            x2, [fp, #-0x40]
    // 0xb3d0ec: ldur            x3, [fp, #-0x58]
    // 0xb3d0f0: add             x4, x3, #1
    // 0xb3d0f4: lsl             x0, x4, #1
    // 0xb3d0f8: StoreField: r2->field_b = r0
    //     0xb3d0f8: stur            w0, [x2, #0xb]
    // 0xb3d0fc: LoadField: r5 = r2->field_f
    //     0xb3d0fc: ldur            w5, [x2, #0xf]
    // 0xb3d100: DecompressPointer r5
    //     0xb3d100: add             x5, x5, HEAP, lsl #32
    // 0xb3d104: mov             x1, x5
    // 0xb3d108: ldur            x0, [fp, #-0x38]
    // 0xb3d10c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb3d10c: add             x25, x1, x3, lsl #2
    //     0xb3d110: add             x25, x25, #0xf
    //     0xb3d114: str             w0, [x25]
    //     0xb3d118: tbz             w0, #0, #0xb3d134
    //     0xb3d11c: ldurb           w16, [x1, #-1]
    //     0xb3d120: ldurb           w17, [x0, #-1]
    //     0xb3d124: and             x16, x17, x16, lsr #2
    //     0xb3d128: tst             x16, HEAP, lsr #32
    //     0xb3d12c: b.eq            #0xb3d134
    //     0xb3d130: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb3d134: mov             x1, x4
    // 0xb3d138: mov             x0, x5
    // 0xb3d13c: b               #0xb3d3fc
    // 0xb3d140: ldur            x0, [fp, #-0x20]
    // 0xb3d144: ldur            x6, [fp, #-0x18]
    // 0xb3d148: r1 = 1
    //     0xb3d148: movz            x1, #0x1
    // 0xb3d14c: r0 = AllocateContext()
    //     0xb3d14c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb3d150: ldur            x2, [fp, #-0x20]
    // 0xb3d154: StoreField: r0->field_b = r2
    //     0xb3d154: stur            w2, [x0, #0xb]
    // 0xb3d158: StoreField: r0->field_f = rZR
    //     0xb3d158: stur            wzr, [x0, #0xf]
    // 0xb3d15c: mov             x8, x0
    // 0xb3d160: ldur            x1, [fp, #-0x50]
    // 0xb3d164: ldur            x0, [fp, #-0x78]
    // 0xb3d168: r7 = 0
    //     0xb3d168: movz            x7, #0
    // 0xb3d16c: ldur            x6, [fp, #-8]
    // 0xb3d170: ldur            x5, [fp, #-0x40]
    // 0xb3d174: ldur            x4, [fp, #-0x18]
    // 0xb3d178: ldur            x3, [fp, #-0x68]
    // 0xb3d17c: stur            x8, [fp, #-0x48]
    // 0xb3d180: CheckStackOverflow
    //     0xb3d180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3d184: cmp             SP, x16
    //     0xb3d188: b.ls            #0xb3d568
    // 0xb3d18c: LoadField: r9 = r3->field_b
    //     0xb3d18c: ldur            w9, [x3, #0xb]
    // 0xb3d190: r10 = LoadInt32Instr(r9)
    //     0xb3d190: sbfx            x10, x9, #1, #0x1f
    // 0xb3d194: cmp             x7, x10
    // 0xb3d198: b.ge            #0xb3d3fc
    // 0xb3d19c: mov             x0, x10
    // 0xb3d1a0: mov             x1, x7
    // 0xb3d1a4: cmp             x1, x0
    // 0xb3d1a8: b.hs            #0xb3d570
    // 0xb3d1ac: LoadField: r0 = r3->field_f
    //     0xb3d1ac: ldur            w0, [x3, #0xf]
    // 0xb3d1b0: DecompressPointer r0
    //     0xb3d1b0: add             x0, x0, HEAP, lsl #32
    // 0xb3d1b4: ArrayLoad: r1 = r0[r7]  ; Unknown_4
    //     0xb3d1b4: add             x16, x0, x7, lsl #2
    //     0xb3d1b8: ldur            w1, [x16, #0xf]
    // 0xb3d1bc: DecompressPointer r1
    //     0xb3d1bc: add             x1, x1, HEAP, lsl #32
    // 0xb3d1c0: stur            x1, [fp, #-0x38]
    // 0xb3d1c4: LoadField: r0 = r6->field_1b
    //     0xb3d1c4: ldur            w0, [x6, #0x1b]
    // 0xb3d1c8: DecompressPointer r0
    //     0xb3d1c8: add             x0, x0, HEAP, lsl #32
    // 0xb3d1cc: r16 = "new"
    //     0xb3d1cc: ldr             x16, [PP, #0xf08]  ; [pp+0xf08] "new"
    // 0xb3d1d0: stp             x16, x0, [SP]
    // 0xb3d1d4: r0 = ==()
    //     0xb3d1d4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb3d1d8: tbz             w0, #4, #0xb3d268
    // 0xb3d1dc: ldur            x0, [fp, #-0x18]
    // 0xb3d1e0: LoadField: r1 = r0->field_27
    //     0xb3d1e0: ldur            w1, [x0, #0x27]
    // 0xb3d1e4: DecompressPointer r1
    //     0xb3d1e4: add             x1, x1, HEAP, lsl #32
    // 0xb3d1e8: LoadField: r2 = r1->field_7
    //     0xb3d1e8: ldur            w2, [x1, #7]
    // 0xb3d1ec: DecompressPointer r2
    //     0xb3d1ec: add             x2, x2, HEAP, lsl #32
    // 0xb3d1f0: stur            x2, [fp, #-0x78]
    // 0xb3d1f4: LoadField: r3 = r2->field_7
    //     0xb3d1f4: ldur            w3, [x2, #7]
    // 0xb3d1f8: mov             x1, x2
    // 0xb3d1fc: stur            x3, [fp, #-0x60]
    // 0xb3d200: r0 = _firstNonWhitespace()
    //     0xb3d200: bl              #0x5aca0c  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xb3d204: mov             x2, x0
    // 0xb3d208: ldur            x0, [fp, #-0x60]
    // 0xb3d20c: stur            x2, [fp, #-0x58]
    // 0xb3d210: r3 = LoadInt32Instr(r0)
    //     0xb3d210: sbfx            x3, x0, #1, #0x1f
    // 0xb3d214: stur            x3, [fp, #-0x50]
    // 0xb3d218: cmp             x3, x2
    // 0xb3d21c: b.ne            #0xb3d228
    // 0xb3d220: r0 = ""
    //     0xb3d220: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb3d224: b               #0xb3d260
    // 0xb3d228: ldur            x1, [fp, #-0x78]
    // 0xb3d22c: r0 = _lastNonWhitespace()
    //     0xb3d22c: bl              #0x5acc38  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xb3d230: add             x3, x0, #1
    // 0xb3d234: ldur            x2, [fp, #-0x58]
    // 0xb3d238: cbnz            x2, #0xb3d250
    // 0xb3d23c: ldur            x0, [fp, #-0x50]
    // 0xb3d240: cmp             x3, x0
    // 0xb3d244: b.ne            #0xb3d250
    // 0xb3d248: ldur            x0, [fp, #-0x78]
    // 0xb3d24c: b               #0xb3d260
    // 0xb3d250: ldur            x1, [fp, #-0x78]
    // 0xb3d254: r0 = _substringUnchecked()
    //     0xb3d254: bl              #0x5a11b0  ; [dart:core] _StringBase::_substringUnchecked
    // 0xb3d258: mov             x2, x0
    // 0xb3d25c: mov             x0, x2
    // 0xb3d260: LoadField: r1 = r0->field_7
    //     0xb3d260: ldur            w1, [x0, #7]
    // 0xb3d264: cbz             w1, #0xb3d274
    // 0xb3d268: ldur            x2, [fp, #-0x48]
    // 0xb3d26c: r3 = Null
    //     0xb3d26c: mov             x3, NULL
    // 0xb3d270: b               #0xb3d2a8
    // 0xb3d274: ldur            x2, [fp, #-0x48]
    // 0xb3d278: LoadField: r0 = r2->field_f
    //     0xb3d278: ldur            w0, [x2, #0xf]
    // 0xb3d27c: DecompressPointer r0
    //     0xb3d27c: add             x0, x0, HEAP, lsl #32
    // 0xb3d280: r1 = LoadInt32Instr(r0)
    //     0xb3d280: sbfx            x1, x0, #1, #0x1f
    //     0xb3d284: tbz             w0, #0, #0xb3d28c
    //     0xb3d288: ldur            x1, [x0, #7]
    // 0xb3d28c: add             x3, x1, #1
    // 0xb3d290: r0 = BoxInt64Instr(r3)
    //     0xb3d290: sbfiz           x0, x3, #1, #0x1f
    //     0xb3d294: cmp             x3, x0, asr #1
    //     0xb3d298: b.eq            #0xb3d2a4
    //     0xb3d29c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb3d2a0: stur            x3, [x0, #7]
    // 0xb3d2a4: mov             x3, x0
    // 0xb3d2a8: ldur            x1, [fp, #-0x40]
    // 0xb3d2ac: ldur            x0, [fp, #-0x38]
    // 0xb3d2b0: stur            x3, [fp, #-0x60]
    // 0xb3d2b4: r0 = FamilyListTile()
    //     0xb3d2b4: bl              #0xb3d800  ; AllocateFamilyListTileStub -> FamilyListTile (size=0x1c)
    // 0xb3d2b8: mov             x3, x0
    // 0xb3d2bc: ldur            x0, [fp, #-0x38]
    // 0xb3d2c0: stur            x3, [fp, #-0x78]
    // 0xb3d2c4: StoreField: r3->field_b = r0
    //     0xb3d2c4: stur            w0, [x3, #0xb]
    // 0xb3d2c8: ldur            x2, [fp, #-0x48]
    // 0xb3d2cc: r1 = Function '<anonymous closure>':.
    //     0xb3d2cc: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b1b0] AnonymousClosure: (0xb3f03c), in [package:animelovers/pages/family/family_hub_page.dart] _FamilyExploreState::build (0xb3c2a0)
    //     0xb3d2d0: ldr             x1, [x1, #0x1b0]
    // 0xb3d2d4: r0 = AllocateClosure()
    //     0xb3d2d4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb3d2d8: mov             x1, x0
    // 0xb3d2dc: ldur            x0, [fp, #-0x78]
    // 0xb3d2e0: StoreField: r0->field_f = r1
    //     0xb3d2e0: stur            w1, [x0, #0xf]
    // 0xb3d2e4: ldur            x1, [fp, #-0x60]
    // 0xb3d2e8: ArrayStore: r0[0] = r1  ; List_4
    //     0xb3d2e8: stur            w1, [x0, #0x17]
    // 0xb3d2ec: r0 = Padding()
    //     0xb3d2ec: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb3d2f0: mov             x2, x0
    // 0xb3d2f4: r0 = Instance_EdgeInsets
    //     0xb3d2f4: add             x0, PP, #0x24, lsl #12  ; [pp+0x24598] Obj!EdgeInsets@c260d1
    //     0xb3d2f8: ldr             x0, [x0, #0x598]
    // 0xb3d2fc: stur            x2, [fp, #-0x38]
    // 0xb3d300: StoreField: r2->field_f = r0
    //     0xb3d300: stur            w0, [x2, #0xf]
    // 0xb3d304: ldur            x1, [fp, #-0x78]
    // 0xb3d308: StoreField: r2->field_b = r1
    //     0xb3d308: stur            w1, [x2, #0xb]
    // 0xb3d30c: ldur            x3, [fp, #-0x40]
    // 0xb3d310: LoadField: r1 = r3->field_b
    //     0xb3d310: ldur            w1, [x3, #0xb]
    // 0xb3d314: LoadField: r4 = r3->field_f
    //     0xb3d314: ldur            w4, [x3, #0xf]
    // 0xb3d318: DecompressPointer r4
    //     0xb3d318: add             x4, x4, HEAP, lsl #32
    // 0xb3d31c: LoadField: r5 = r4->field_b
    //     0xb3d31c: ldur            w5, [x4, #0xb]
    // 0xb3d320: r4 = LoadInt32Instr(r1)
    //     0xb3d320: sbfx            x4, x1, #1, #0x1f
    // 0xb3d324: stur            x4, [fp, #-0x50]
    // 0xb3d328: r1 = LoadInt32Instr(r5)
    //     0xb3d328: sbfx            x1, x5, #1, #0x1f
    // 0xb3d32c: cmp             x4, x1
    // 0xb3d330: b.ne            #0xb3d33c
    // 0xb3d334: mov             x1, x3
    // 0xb3d338: r0 = _growToNextCapacity()
    //     0xb3d338: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb3d33c: ldur            x2, [fp, #-0x40]
    // 0xb3d340: ldur            x3, [fp, #-0x50]
    // 0xb3d344: add             x4, x3, #1
    // 0xb3d348: stur            x4, [fp, #-0x58]
    // 0xb3d34c: lsl             x0, x4, #1
    // 0xb3d350: StoreField: r2->field_b = r0
    //     0xb3d350: stur            w0, [x2, #0xb]
    // 0xb3d354: LoadField: r6 = r2->field_f
    //     0xb3d354: ldur            w6, [x2, #0xf]
    // 0xb3d358: DecompressPointer r6
    //     0xb3d358: add             x6, x6, HEAP, lsl #32
    // 0xb3d35c: mov             x1, x6
    // 0xb3d360: ldur            x0, [fp, #-0x38]
    // 0xb3d364: stur            x6, [fp, #-0x60]
    // 0xb3d368: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb3d368: add             x25, x1, x3, lsl #2
    //     0xb3d36c: add             x25, x25, #0xf
    //     0xb3d370: str             w0, [x25]
    //     0xb3d374: tbz             w0, #0, #0xb3d390
    //     0xb3d378: ldurb           w16, [x1, #-1]
    //     0xb3d37c: ldurb           w17, [x0, #-1]
    //     0xb3d380: and             x16, x17, x16, lsr #2
    //     0xb3d384: tst             x16, HEAP, lsr #32
    //     0xb3d388: b.eq            #0xb3d390
    //     0xb3d38c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb3d390: ldur            x5, [fp, #-0x48]
    // 0xb3d394: r0 = CloneContext()
    //     0xb3d394: bl              #0xfab174  ; CloneContextStub
    // 0xb3d398: mov             x2, x0
    // 0xb3d39c: LoadField: r0 = r2->field_f
    //     0xb3d39c: ldur            w0, [x2, #0xf]
    // 0xb3d3a0: DecompressPointer r0
    //     0xb3d3a0: add             x0, x0, HEAP, lsl #32
    // 0xb3d3a4: r1 = LoadInt32Instr(r0)
    //     0xb3d3a4: sbfx            x1, x0, #1, #0x1f
    //     0xb3d3a8: tbz             w0, #0, #0xb3d3b0
    //     0xb3d3ac: ldur            x1, [x0, #7]
    // 0xb3d3b0: add             x7, x1, #1
    // 0xb3d3b4: r0 = BoxInt64Instr(r7)
    //     0xb3d3b4: sbfiz           x0, x7, #1, #0x1f
    //     0xb3d3b8: cmp             x7, x0, asr #1
    //     0xb3d3bc: b.eq            #0xb3d3c8
    //     0xb3d3c0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb3d3c4: stur            x7, [x0, #7]
    // 0xb3d3c8: StoreField: r2->field_f = r0
    //     0xb3d3c8: stur            w0, [x2, #0xf]
    //     0xb3d3cc: tbz             w0, #0, #0xb3d3e8
    //     0xb3d3d0: ldurb           w16, [x2, #-1]
    //     0xb3d3d4: ldurb           w17, [x0, #-1]
    //     0xb3d3d8: and             x16, x17, x16, lsr #2
    //     0xb3d3dc: tst             x16, HEAP, lsr #32
    //     0xb3d3e0: b.eq            #0xb3d3e8
    //     0xb3d3e4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xb3d3e8: mov             x8, x2
    // 0xb3d3ec: ldur            x1, [fp, #-0x58]
    // 0xb3d3f0: ldur            x0, [fp, #-0x60]
    // 0xb3d3f4: ldur            x2, [fp, #-0x20]
    // 0xb3d3f8: b               #0xb3d16c
    // 0xb3d3fc: mov             x2, x1
    // 0xb3d400: mov             x1, x0
    // 0xb3d404: ldur            x0, [fp, #-8]
    // 0xb3d408: stur            x2, [fp, #-0x50]
    // 0xb3d40c: LoadField: r3 = r0->field_2b
    //     0xb3d40c: ldur            w3, [x0, #0x2b]
    // 0xb3d410: DecompressPointer r3
    //     0xb3d410: add             x3, x3, HEAP, lsl #32
    // 0xb3d414: tbnz            w3, #4, #0xb3d46c
    // 0xb3d418: LoadField: r0 = r1->field_b
    //     0xb3d418: ldur            w0, [x1, #0xb]
    // 0xb3d41c: r1 = LoadInt32Instr(r0)
    //     0xb3d41c: sbfx            x1, x0, #1, #0x1f
    // 0xb3d420: cmp             x2, x1
    // 0xb3d424: b.ne            #0xb3d430
    // 0xb3d428: ldur            x1, [fp, #-0x40]
    // 0xb3d42c: r0 = _growToNextCapacity()
    //     0xb3d42c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb3d430: ldur            x3, [fp, #-0x40]
    // 0xb3d434: ldur            x2, [fp, #-0x50]
    // 0xb3d438: add             x0, x2, #1
    // 0xb3d43c: lsl             x1, x0, #1
    // 0xb3d440: StoreField: r3->field_b = r1
    //     0xb3d440: stur            w1, [x3, #0xb]
    // 0xb3d444: mov             x1, x2
    // 0xb3d448: cmp             x1, x0
    // 0xb3d44c: b.hs            #0xb3d574
    // 0xb3d450: LoadField: r0 = r3->field_f
    //     0xb3d450: ldur            w0, [x3, #0xf]
    // 0xb3d454: DecompressPointer r0
    //     0xb3d454: add             x0, x0, HEAP, lsl #32
    // 0xb3d458: add             x1, x0, x2, lsl #2
    // 0xb3d45c: r16 = Instance_Padding
    //     0xb3d45c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b1b8] Obj!Padding@c584a1
    //     0xb3d460: ldr             x16, [x16, #0x1b8]
    // 0xb3d464: StoreField: r1->field_f = r16
    //     0xb3d464: stur            w16, [x1, #0xf]
    // 0xb3d468: b               #0xb3d470
    // 0xb3d46c: ldur            x3, [fp, #-0x40]
    // 0xb3d470: r0 = ListView()
    //     0xb3d470: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xb3d474: stur            x0, [fp, #-8]
    // 0xb3d478: ldur            x16, [fp, #-0x28]
    // 0xb3d47c: r30 = Instance_AlwaysScrollableScrollPhysics
    //     0xb3d47c: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f390] Obj!AlwaysScrollableScrollPhysics@c2dfb1
    //     0xb3d480: ldr             lr, [lr, #0x390]
    // 0xb3d484: stp             lr, x16, [SP, #8]
    // 0xb3d488: ldur            x16, [fp, #-0x10]
    // 0xb3d48c: str             x16, [SP]
    // 0xb3d490: mov             x1, x0
    // 0xb3d494: ldur            x2, [fp, #-0x40]
    // 0xb3d498: r4 = const [0, 0x5, 0x3, 0x2, controller, 0x2, padding, 0x4, physics, 0x3, null]
    //     0xb3d498: add             x4, PP, #0x3b, lsl #12  ; [pp+0x3b1c0] List(11) [0, 0x5, 0x3, 0x2, "controller", 0x2, "padding", 0x4, "physics", 0x3, Null]
    //     0xb3d49c: ldr             x4, [x4, #0x1c0]
    // 0xb3d4a0: r0 = ListView()
    //     0xb3d4a0: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xb3d4a4: r0 = RefreshIndicator()
    //     0xb3d4a4: bl              #0x790948  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0xb3d4a8: d0 = 40.000000
    //     0xb3d4a8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xb3d4ac: ldr             d0, [x17, #0x630]
    // 0xb3d4b0: stur            x0, [fp, #-0x10]
    // 0xb3d4b4: StoreField: r0->field_f = d0
    //     0xb3d4b4: stur            d0, [x0, #0xf]
    // 0xb3d4b8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb3d4b8: stur            xzr, [x0, #0x17]
    // 0xb3d4bc: ldur            x2, [fp, #-0x20]
    // 0xb3d4c0: r1 = Function '<anonymous closure>':.
    //     0xb3d4c0: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b1c8] AnonymousClosure: (0xb3ef90), in [package:animelovers/pages/family/family_hub_page.dart] _FamilyExploreState::build (0xb3c2a0)
    //     0xb3d4c4: ldr             x1, [x1, #0x1c8]
    // 0xb3d4c8: r0 = AllocateClosure()
    //     0xb3d4c8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb3d4cc: mov             x1, x0
    // 0xb3d4d0: ldur            x0, [fp, #-0x10]
    // 0xb3d4d4: StoreField: r0->field_1f = r1
    //     0xb3d4d4: stur            w1, [x0, #0x1f]
    // 0xb3d4d8: r1 = Instance_Color
    //     0xb3d4d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xb3d4dc: ldr             x1, [x1, #0x5f0]
    // 0xb3d4e0: StoreField: r0->field_27 = r1
    //     0xb3d4e0: stur            w1, [x0, #0x27]
    // 0xb3d4e4: r1 = Instance_Color
    //     0xb3d4e4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xb3d4e8: ldr             x1, [x1, #0x290]
    // 0xb3d4ec: StoreField: r0->field_2b = r1
    //     0xb3d4ec: stur            w1, [x0, #0x2b]
    // 0xb3d4f0: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xb3d4f0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f568] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7ec753ee38e8)
    //     0xb3d4f4: ldr             x1, [x1, #0x568]
    // 0xb3d4f8: StoreField: r0->field_2f = r1
    //     0xb3d4f8: stur            w1, [x0, #0x2f]
    // 0xb3d4fc: d0 = 2.500000
    //     0xb3d4fc: fmov            d0, #2.50000000
    // 0xb3d500: StoreField: r0->field_3b = d0
    //     0xb3d500: stur            d0, [x0, #0x3b]
    // 0xb3d504: r1 = Instance_RefreshIndicatorTriggerMode
    //     0xb3d504: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b0] Obj!RefreshIndicatorTriggerMode@c5edb1
    //     0xb3d508: ldr             x1, [x1, #0x2b0]
    // 0xb3d50c: StoreField: r0->field_47 = r1
    //     0xb3d50c: stur            w1, [x0, #0x47]
    // 0xb3d510: d0 = 2.000000
    //     0xb3d510: fmov            d0, #2.00000000
    // 0xb3d514: StoreField: r0->field_4b = d0
    //     0xb3d514: stur            d0, [x0, #0x4b]
    // 0xb3d518: ldur            x1, [fp, #-8]
    // 0xb3d51c: StoreField: r0->field_b = r1
    //     0xb3d51c: stur            w1, [x0, #0xb]
    // 0xb3d520: r1 = Instance__IndicatorType
    //     0xb3d520: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b8] Obj!_IndicatorType@c5ed91
    //     0xb3d524: ldr             x1, [x1, #0x2b8]
    // 0xb3d528: StoreField: r0->field_43 = r1
    //     0xb3d528: stur            w1, [x0, #0x43]
    // 0xb3d52c: LeaveFrame
    //     0xb3d52c: mov             SP, fp
    //     0xb3d530: ldp             fp, lr, [SP], #0x10
    // 0xb3d534: ret
    //     0xb3d534: ret             
    // 0xb3d538: r0 = ConcurrentModificationError()
    //     0xb3d538: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb3d53c: mov             x1, x0
    // 0xb3d540: ldur            x0, [fp, #-0x30]
    // 0xb3d544: StoreField: r1->field_b = r0
    //     0xb3d544: stur            w0, [x1, #0xb]
    // 0xb3d548: mov             x0, x1
    // 0xb3d54c: r0 = Throw()
    //     0xb3d54c: bl              #0xfaaaac  ; ThrowStub
    // 0xb3d550: brk             #0
    // 0xb3d554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3d554: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3d558: b               #0xb3c2c8
    // 0xb3d55c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3d55c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3d560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3d560: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3d564: b               #0xb3c678
    // 0xb3d568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3d568: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3d56c: b               #0xb3d18c
    // 0xb3d570: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3d570: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb3d574: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3d574: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _sortChip(/* No info */) {
    // ** addr: 0xb3d578, size: 0x1d8
    // 0xb3d578: EnterFrame
    //     0xb3d578: stp             fp, lr, [SP, #-0x10]!
    //     0xb3d57c: mov             fp, SP
    // 0xb3d580: AllocStack(0x48)
    //     0xb3d580: sub             SP, SP, #0x48
    // 0xb3d584: SetupParameters(_FamilyExploreState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb3d584: stur            x1, [fp, #-8]
    //     0xb3d588: stur            x2, [fp, #-0x10]
    //     0xb3d58c: stur            x3, [fp, #-0x18]
    // 0xb3d590: CheckStackOverflow
    //     0xb3d590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3d594: cmp             SP, x16
    //     0xb3d598: b.ls            #0xb3d748
    // 0xb3d59c: r1 = 2
    //     0xb3d59c: movz            x1, #0x2
    // 0xb3d5a0: r0 = AllocateContext()
    //     0xb3d5a0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb3d5a4: mov             x1, x0
    // 0xb3d5a8: ldur            x0, [fp, #-8]
    // 0xb3d5ac: stur            x1, [fp, #-0x20]
    // 0xb3d5b0: StoreField: r1->field_f = r0
    //     0xb3d5b0: stur            w0, [x1, #0xf]
    // 0xb3d5b4: ldur            x2, [fp, #-0x10]
    // 0xb3d5b8: StoreField: r1->field_13 = r2
    //     0xb3d5b8: stur            w2, [x1, #0x13]
    // 0xb3d5bc: LoadField: r3 = r0->field_1b
    //     0xb3d5bc: ldur            w3, [x0, #0x1b]
    // 0xb3d5c0: DecompressPointer r3
    //     0xb3d5c0: add             x3, x3, HEAP, lsl #32
    // 0xb3d5c4: stp             x2, x3, [SP]
    // 0xb3d5c8: r0 = ==()
    //     0xb3d5c8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb3d5cc: stur            x0, [fp, #-8]
    // 0xb3d5d0: tbnz            w0, #4, #0xb3d5e0
    // 0xb3d5d4: r1 = Instance_Color
    //     0xb3d5d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xb3d5d8: ldr             x1, [x1, #0x5d0]
    // 0xb3d5dc: b               #0xb3d608
    // 0xb3d5e0: r16 = 0.060000
    //     0xb3d5e0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0xb3d5e4: ldr             x16, [x16, #0x280]
    // 0xb3d5e8: str             x16, [SP]
    // 0xb3d5ec: r1 = Instance_Color
    //     0xb3d5ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb3d5f0: ldr             x1, [x1, #0x4e8]
    // 0xb3d5f4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb3d5f4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb3d5f8: ldr             x4, [x4, #0x3a0]
    // 0xb3d5fc: r0 = withValues()
    //     0xb3d5fc: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb3d600: mov             x1, x0
    // 0xb3d604: ldur            x0, [fp, #-8]
    // 0xb3d608: stur            x1, [fp, #-0x10]
    // 0xb3d60c: r0 = Radius()
    //     0xb3d60c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb3d610: d0 = 999.000000
    //     0xb3d610: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb3d614: ldr             d0, [x17, #0x448]
    // 0xb3d618: stur            x0, [fp, #-0x28]
    // 0xb3d61c: StoreField: r0->field_7 = d0
    //     0xb3d61c: stur            d0, [x0, #7]
    // 0xb3d620: StoreField: r0->field_f = d0
    //     0xb3d620: stur            d0, [x0, #0xf]
    // 0xb3d624: r0 = BorderRadius()
    //     0xb3d624: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb3d628: mov             x1, x0
    // 0xb3d62c: ldur            x0, [fp, #-0x28]
    // 0xb3d630: stur            x1, [fp, #-0x30]
    // 0xb3d634: StoreField: r1->field_7 = r0
    //     0xb3d634: stur            w0, [x1, #7]
    // 0xb3d638: StoreField: r1->field_b = r0
    //     0xb3d638: stur            w0, [x1, #0xb]
    // 0xb3d63c: StoreField: r1->field_f = r0
    //     0xb3d63c: stur            w0, [x1, #0xf]
    // 0xb3d640: StoreField: r1->field_13 = r0
    //     0xb3d640: stur            w0, [x1, #0x13]
    // 0xb3d644: r0 = BoxDecoration()
    //     0xb3d644: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb3d648: mov             x1, x0
    // 0xb3d64c: ldur            x0, [fp, #-0x10]
    // 0xb3d650: stur            x1, [fp, #-0x28]
    // 0xb3d654: StoreField: r1->field_7 = r0
    //     0xb3d654: stur            w0, [x1, #7]
    // 0xb3d658: ldur            x0, [fp, #-0x30]
    // 0xb3d65c: StoreField: r1->field_13 = r0
    //     0xb3d65c: stur            w0, [x1, #0x13]
    // 0xb3d660: r0 = Instance_BoxShape
    //     0xb3d660: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb3d664: ldr             x0, [x0, #0x648]
    // 0xb3d668: StoreField: r1->field_23 = r0
    //     0xb3d668: stur            w0, [x1, #0x23]
    // 0xb3d66c: ldur            x0, [fp, #-8]
    // 0xb3d670: tbnz            w0, #4, #0xb3d680
    // 0xb3d674: r2 = Instance_Color
    //     0xb3d674: add             x2, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb3d678: ldr             x2, [x2, #0x4e8]
    // 0xb3d67c: b               #0xb3d688
    // 0xb3d680: r2 = Instance_Color
    //     0xb3d680: add             x2, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xb3d684: ldr             x2, [x2, #0xa98]
    // 0xb3d688: ldur            x0, [fp, #-0x18]
    // 0xb3d68c: r16 = 12.000000
    //     0xb3d68c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xb3d690: ldr             x16, [x16, #0x268]
    // 0xb3d694: r30 = Instance_FontWeight
    //     0xb3d694: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb3d698: ldr             lr, [lr, #0xeb0]
    // 0xb3d69c: stp             lr, x16, [SP, #8]
    // 0xb3d6a0: str             x2, [SP]
    // 0xb3d6a4: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb3d6a4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb3d6a8: ldr             x4, [x4, #0x5c0]
    // 0xb3d6ac: r0 = montserrat()
    //     0xb3d6ac: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb3d6b0: stur            x0, [fp, #-8]
    // 0xb3d6b4: r0 = Text()
    //     0xb3d6b4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb3d6b8: mov             x1, x0
    // 0xb3d6bc: ldur            x0, [fp, #-0x18]
    // 0xb3d6c0: stur            x1, [fp, #-0x10]
    // 0xb3d6c4: StoreField: r1->field_b = r0
    //     0xb3d6c4: stur            w0, [x1, #0xb]
    // 0xb3d6c8: ldur            x0, [fp, #-8]
    // 0xb3d6cc: StoreField: r1->field_13 = r0
    //     0xb3d6cc: stur            w0, [x1, #0x13]
    // 0xb3d6d0: r0 = AnimatedContainer()
    //     0xb3d6d0: bl              #0x796ee8  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xb3d6d4: stur            x0, [fp, #-8]
    // 0xb3d6d8: r16 = Instance_EdgeInsets
    //     0xb3d6d8: add             x16, PP, #0x29, lsl #12  ; [pp+0x29c08] Obj!EdgeInsets@c24bd1
    //     0xb3d6dc: ldr             x16, [x16, #0xc08]
    // 0xb3d6e0: ldur            lr, [fp, #-0x28]
    // 0xb3d6e4: stp             lr, x16, [SP, #8]
    // 0xb3d6e8: ldur            x16, [fp, #-0x10]
    // 0xb3d6ec: str             x16, [SP]
    // 0xb3d6f0: mov             x1, x0
    // 0xb3d6f4: r2 = Instance_Duration
    //     0xb3d6f4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Duration@c63161
    //     0xb3d6f8: ldr             x2, [x2, #0x680]
    // 0xb3d6fc: r4 = const [0, 0x5, 0x3, 0x2, child, 0x4, decoration, 0x3, padding, 0x2, null]
    //     0xb3d6fc: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a50] List(11) [0, 0x5, 0x3, 0x2, "child", 0x4, "decoration", 0x3, "padding", 0x2, Null]
    //     0xb3d700: ldr             x4, [x4, #0xa50]
    // 0xb3d704: r0 = AnimatedContainer()
    //     0xb3d704: bl              #0x7968c8  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xb3d708: r0 = GestureDetector()
    //     0xb3d708: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb3d70c: ldur            x2, [fp, #-0x20]
    // 0xb3d710: r1 = Function '<anonymous closure>':.
    //     0xb3d710: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b238] AnonymousClosure: (0xb3d750), in [package:animelovers/pages/family/family_hub_page.dart] _FamilyExploreState::_sortChip (0xb3d578)
    //     0xb3d714: ldr             x1, [x1, #0x238]
    // 0xb3d718: stur            x0, [fp, #-0x10]
    // 0xb3d71c: r0 = AllocateClosure()
    //     0xb3d71c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb3d720: ldur            x16, [fp, #-8]
    // 0xb3d724: stp             x16, x0, [SP]
    // 0xb3d728: ldur            x1, [fp, #-0x10]
    // 0xb3d72c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb3d72c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xb3d730: ldr             x4, [x4, #0x920]
    // 0xb3d734: r0 = GestureDetector()
    //     0xb3d734: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb3d738: ldur            x0, [fp, #-0x10]
    // 0xb3d73c: LeaveFrame
    //     0xb3d73c: mov             SP, fp
    //     0xb3d740: ldp             fp, lr, [SP], #0x10
    // 0xb3d744: ret
    //     0xb3d744: ret             
    // 0xb3d748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3d748: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3d74c: b               #0xb3d59c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb3d750, size: 0xb0
    // 0xb3d750: EnterFrame
    //     0xb3d750: stp             fp, lr, [SP, #-0x10]!
    //     0xb3d754: mov             fp, SP
    // 0xb3d758: AllocStack(0x20)
    //     0xb3d758: sub             SP, SP, #0x20
    // 0xb3d75c: SetupParameters([dynamic _ /* r0 */])
    //     0xb3d75c: ldr             x0, [fp, #0x10]
    //     0xb3d760: ldur            w2, [x0, #0x17]
    //     0xb3d764: add             x2, x2, HEAP, lsl #32
    //     0xb3d768: stur            x2, [fp, #-8]
    // 0xb3d76c: CheckStackOverflow
    //     0xb3d76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3d770: cmp             SP, x16
    //     0xb3d774: b.ls            #0xb3d7f8
    // 0xb3d778: LoadField: r0 = r2->field_f
    //     0xb3d778: ldur            w0, [x2, #0xf]
    // 0xb3d77c: DecompressPointer r0
    //     0xb3d77c: add             x0, x0, HEAP, lsl #32
    // 0xb3d780: LoadField: r1 = r0->field_1b
    //     0xb3d780: ldur            w1, [x0, #0x1b]
    // 0xb3d784: DecompressPointer r1
    //     0xb3d784: add             x1, x1, HEAP, lsl #32
    // 0xb3d788: LoadField: r0 = r2->field_13
    //     0xb3d788: ldur            w0, [x2, #0x13]
    // 0xb3d78c: DecompressPointer r0
    //     0xb3d78c: add             x0, x0, HEAP, lsl #32
    // 0xb3d790: stp             x0, x1, [SP]
    // 0xb3d794: r0 = ==()
    //     0xb3d794: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb3d798: tbnz            w0, #4, #0xb3d7ac
    // 0xb3d79c: r0 = Null
    //     0xb3d79c: mov             x0, NULL
    // 0xb3d7a0: LeaveFrame
    //     0xb3d7a0: mov             SP, fp
    //     0xb3d7a4: ldp             fp, lr, [SP], #0x10
    // 0xb3d7a8: ret
    //     0xb3d7a8: ret             
    // 0xb3d7ac: ldur            x0, [fp, #-8]
    // 0xb3d7b0: LoadField: r3 = r0->field_f
    //     0xb3d7b0: ldur            w3, [x0, #0xf]
    // 0xb3d7b4: DecompressPointer r3
    //     0xb3d7b4: add             x3, x3, HEAP, lsl #32
    // 0xb3d7b8: mov             x2, x0
    // 0xb3d7bc: stur            x3, [fp, #-0x10]
    // 0xb3d7c0: r1 = Function '<anonymous closure>':.
    //     0xb3d7c0: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b240] AnonymousClosure: (0x6498d4), in [package:animelovers/widgets/call/call_readiness_sheet.dart] _CallReadinessSheetState::_run (0x649920)
    //     0xb3d7c4: ldr             x1, [x1, #0x240]
    // 0xb3d7c8: r0 = AllocateClosure()
    //     0xb3d7c8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb3d7cc: ldur            x1, [fp, #-0x10]
    // 0xb3d7d0: mov             x2, x0
    // 0xb3d7d4: r0 = setState()
    //     0xb3d7d4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb3d7d8: ldur            x0, [fp, #-8]
    // 0xb3d7dc: LoadField: r1 = r0->field_f
    //     0xb3d7dc: ldur            w1, [x0, #0xf]
    // 0xb3d7e0: DecompressPointer r1
    //     0xb3d7e0: add             x1, x1, HEAP, lsl #32
    // 0xb3d7e4: r0 = _load()
    //     0xb3d7e4: bl              #0x78005c  ; [package:animelovers/pages/family/family_hub_page.dart] _FamilyExploreState::_load
    // 0xb3d7e8: r0 = Null
    //     0xb3d7e8: mov             x0, NULL
    // 0xb3d7ec: LeaveFrame
    //     0xb3d7ec: mov             SP, fp
    //     0xb3d7f0: ldp             fp, lr, [SP], #0x10
    // 0xb3d7f4: ret
    //     0xb3d7f4: ret             
    // 0xb3d7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3d7f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3d7fc: b               #0xb3d778
  }
  _ _createCard(/* No info */) {
    // ** addr: 0xb3e0d8, size: 0x514
    // 0xb3e0d8: EnterFrame
    //     0xb3e0d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb3e0dc: mov             fp, SP
    // 0xb3e0e0: AllocStack(0x58)
    //     0xb3e0e0: sub             SP, SP, #0x58
    // 0xb3e0e4: SetupParameters(_FamilyExploreState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb3e0e4: mov             x0, x1
    //     0xb3e0e8: stur            x1, [fp, #-8]
    //     0xb3e0ec: stur            x2, [fp, #-0x10]
    //     0xb3e0f0: stur            x3, [fp, #-0x18]
    // 0xb3e0f4: CheckStackOverflow
    //     0xb3e0f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3e0f8: cmp             SP, x16
    //     0xb3e0fc: b.ls            #0xb3e5e4
    // 0xb3e100: r0 = Radius()
    //     0xb3e100: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb3e104: d0 = 20.000000
    //     0xb3e104: fmov            d0, #20.00000000
    // 0xb3e108: stur            x0, [fp, #-0x20]
    // 0xb3e10c: StoreField: r0->field_7 = d0
    //     0xb3e10c: stur            d0, [x0, #7]
    // 0xb3e110: StoreField: r0->field_f = d0
    //     0xb3e110: stur            d0, [x0, #0xf]
    // 0xb3e114: r0 = BorderRadius()
    //     0xb3e114: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb3e118: mov             x2, x0
    // 0xb3e11c: ldur            x0, [fp, #-0x20]
    // 0xb3e120: stur            x2, [fp, #-0x28]
    // 0xb3e124: StoreField: r2->field_7 = r0
    //     0xb3e124: stur            w0, [x2, #7]
    // 0xb3e128: StoreField: r2->field_b = r0
    //     0xb3e128: stur            w0, [x2, #0xb]
    // 0xb3e12c: StoreField: r2->field_f = r0
    //     0xb3e12c: stur            w0, [x2, #0xf]
    // 0xb3e130: StoreField: r2->field_13 = r0
    //     0xb3e130: stur            w0, [x2, #0x13]
    // 0xb3e134: r16 = 0.250000
    //     0xb3e134: add             x16, PP, #0x15, lsl #12  ; [pp+0x159d0] 0.25
    //     0xb3e138: ldr             x16, [x16, #0x9d0]
    // 0xb3e13c: str             x16, [SP]
    // 0xb3e140: r1 = Instance_Color
    //     0xb3e140: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xb3e144: ldr             x1, [x1, #0x5f0]
    // 0xb3e148: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb3e148: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb3e14c: ldr             x4, [x4, #0x3a0]
    // 0xb3e150: r0 = withValues()
    //     0xb3e150: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb3e154: mov             x2, x0
    // 0xb3e158: r1 = Null
    //     0xb3e158: mov             x1, NULL
    // 0xb3e15c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb3e15c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb3e160: r0 = Border.all()
    //     0xb3e160: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xb3e164: stur            x0, [fp, #-0x20]
    // 0xb3e168: r0 = BoxDecoration()
    //     0xb3e168: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb3e16c: mov             x1, x0
    // 0xb3e170: ldur            x0, [fp, #-0x20]
    // 0xb3e174: stur            x1, [fp, #-0x30]
    // 0xb3e178: StoreField: r1->field_f = r0
    //     0xb3e178: stur            w0, [x1, #0xf]
    // 0xb3e17c: ldur            x0, [fp, #-0x28]
    // 0xb3e180: StoreField: r1->field_13 = r0
    //     0xb3e180: stur            w0, [x1, #0x13]
    // 0xb3e184: r0 = Instance_LinearGradient
    //     0xb3e184: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b268] Obj!LinearGradient@c23e71
    //     0xb3e188: ldr             x0, [x0, #0x268]
    // 0xb3e18c: StoreField: r1->field_1b = r0
    //     0xb3e18c: stur            w0, [x1, #0x1b]
    // 0xb3e190: r0 = Instance_BoxShape
    //     0xb3e190: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb3e194: ldr             x0, [x0, #0x648]
    // 0xb3e198: StoreField: r1->field_23 = r0
    //     0xb3e198: stur            w0, [x1, #0x23]
    // 0xb3e19c: r16 = 17.000000
    //     0xb3e19c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f500] 17
    //     0xb3e1a0: ldr             x16, [x16, #0x500]
    // 0xb3e1a4: r30 = Instance_FontWeight
    //     0xb3e1a4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb3e1a8: ldr             lr, [lr, #0x5b8]
    // 0xb3e1ac: stp             lr, x16, [SP, #8]
    // 0xb3e1b0: r16 = Instance_Color
    //     0xb3e1b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb3e1b4: ldr             x16, [x16, #0x4e8]
    // 0xb3e1b8: str             x16, [SP]
    // 0xb3e1bc: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb3e1bc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb3e1c0: ldr             x4, [x4, #0x5c0]
    // 0xb3e1c4: r0 = montserrat()
    //     0xb3e1c4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb3e1c8: stur            x0, [fp, #-0x20]
    // 0xb3e1cc: r0 = Text()
    //     0xb3e1cc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb3e1d0: mov             x2, x0
    // 0xb3e1d4: r0 = "Bikin family sendiri"
    //     0xb3e1d4: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b270] "Bikin family sendiri"
    //     0xb3e1d8: ldr             x0, [x0, #0x270]
    // 0xb3e1dc: stur            x2, [fp, #-0x28]
    // 0xb3e1e0: StoreField: r2->field_b = r0
    //     0xb3e1e0: stur            w0, [x2, #0xb]
    // 0xb3e1e4: ldur            x0, [fp, #-0x20]
    // 0xb3e1e8: StoreField: r2->field_13 = r0
    //     0xb3e1e8: stur            w0, [x2, #0x13]
    // 0xb3e1ec: r1 = <FlexParentData>
    //     0xb3e1ec: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb3e1f0: ldr             x1, [x1, #0x258]
    // 0xb3e1f4: r0 = Expanded()
    //     0xb3e1f4: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb3e1f8: mov             x3, x0
    // 0xb3e1fc: r0 = 1
    //     0xb3e1fc: movz            x0, #0x1
    // 0xb3e200: stur            x3, [fp, #-0x20]
    // 0xb3e204: StoreField: r3->field_13 = r0
    //     0xb3e204: stur            x0, [x3, #0x13]
    // 0xb3e208: r0 = Instance_FlexFit
    //     0xb3e208: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb3e20c: ldr             x0, [x0, #0x260]
    // 0xb3e210: StoreField: r3->field_1b = r0
    //     0xb3e210: stur            w0, [x3, #0x1b]
    // 0xb3e214: ldur            x0, [fp, #-0x28]
    // 0xb3e218: StoreField: r3->field_b = r0
    //     0xb3e218: stur            w0, [x3, #0xb]
    // 0xb3e21c: r1 = Null
    //     0xb3e21c: mov             x1, NULL
    // 0xb3e220: r2 = 4
    //     0xb3e220: movz            x2, #0x4
    // 0xb3e224: r0 = AllocateArray()
    //     0xb3e224: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb3e228: mov             x2, x0
    // 0xb3e22c: ldur            x0, [fp, #-0x20]
    // 0xb3e230: stur            x2, [fp, #-0x28]
    // 0xb3e234: StoreField: r2->field_f = r0
    //     0xb3e234: stur            w0, [x2, #0xf]
    // 0xb3e238: r16 = Instance_FamilyTag
    //     0xb3e238: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b278] Obj!FamilyTag@c4d501
    //     0xb3e23c: ldr             x16, [x16, #0x278]
    // 0xb3e240: StoreField: r2->field_13 = r16
    //     0xb3e240: stur            w16, [x2, #0x13]
    // 0xb3e244: r1 = <Widget>
    //     0xb3e244: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb3e248: r0 = AllocateGrowableArray()
    //     0xb3e248: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb3e24c: mov             x1, x0
    // 0xb3e250: ldur            x0, [fp, #-0x28]
    // 0xb3e254: stur            x1, [fp, #-0x20]
    // 0xb3e258: StoreField: r1->field_f = r0
    //     0xb3e258: stur            w0, [x1, #0xf]
    // 0xb3e25c: r2 = 4
    //     0xb3e25c: movz            x2, #0x4
    // 0xb3e260: StoreField: r1->field_b = r2
    //     0xb3e260: stur            w2, [x1, #0xb]
    // 0xb3e264: r0 = Row()
    //     0xb3e264: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb3e268: mov             x3, x0
    // 0xb3e26c: r0 = Instance_Axis
    //     0xb3e26c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb3e270: stur            x3, [fp, #-0x28]
    // 0xb3e274: StoreField: r3->field_f = r0
    //     0xb3e274: stur            w0, [x3, #0xf]
    // 0xb3e278: r0 = Instance_MainAxisAlignment
    //     0xb3e278: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb3e27c: ldr             x0, [x0, #0x408]
    // 0xb3e280: StoreField: r3->field_13 = r0
    //     0xb3e280: stur            w0, [x3, #0x13]
    // 0xb3e284: r4 = Instance_MainAxisSize
    //     0xb3e284: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb3e288: ldr             x4, [x4, #0x2a8]
    // 0xb3e28c: ArrayStore: r3[0] = r4  ; List_4
    //     0xb3e28c: stur            w4, [x3, #0x17]
    // 0xb3e290: r1 = Instance_CrossAxisAlignment
    //     0xb3e290: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb3e294: ldr             x1, [x1, #0x418]
    // 0xb3e298: StoreField: r3->field_1b = r1
    //     0xb3e298: stur            w1, [x3, #0x1b]
    // 0xb3e29c: r5 = Instance_VerticalDirection
    //     0xb3e29c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb3e2a0: ldr             x5, [x5, #0x420]
    // 0xb3e2a4: StoreField: r3->field_23 = r5
    //     0xb3e2a4: stur            w5, [x3, #0x23]
    // 0xb3e2a8: r6 = Instance_Clip
    //     0xb3e2a8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb3e2ac: ldr             x6, [x6, #0x428]
    // 0xb3e2b0: StoreField: r3->field_2b = r6
    //     0xb3e2b0: stur            w6, [x3, #0x2b]
    // 0xb3e2b4: StoreField: r3->field_2f = rZR
    //     0xb3e2b4: stur            xzr, [x3, #0x2f]
    // 0xb3e2b8: ldur            x1, [fp, #-0x20]
    // 0xb3e2bc: StoreField: r3->field_b = r1
    //     0xb3e2bc: stur            w1, [x3, #0xb]
    // 0xb3e2c0: r1 = Null
    //     0xb3e2c0: mov             x1, NULL
    // 0xb3e2c4: r2 = 6
    //     0xb3e2c4: movz            x2, #0x6
    // 0xb3e2c8: r0 = AllocateArray()
    //     0xb3e2c8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb3e2cc: mov             x2, x0
    // 0xb3e2d0: r16 = "Pilih nama & marga (maks "
    //     0xb3e2d0: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b280] "Pilih nama & marga (maks "
    //     0xb3e2d4: ldr             x16, [x16, #0x280]
    // 0xb3e2d8: StoreField: r2->field_f = r16
    //     0xb3e2d8: stur            w16, [x2, #0xf]
    // 0xb3e2dc: ldur            x3, [fp, #-0x10]
    // 0xb3e2e0: LoadField: r4 = r3->field_2b
    //     0xb3e2e0: ldur            x4, [x3, #0x2b]
    // 0xb3e2e4: r0 = BoxInt64Instr(r4)
    //     0xb3e2e4: sbfiz           x0, x4, #1, #0x1f
    //     0xb3e2e8: cmp             x4, x0, asr #1
    //     0xb3e2ec: b.eq            #0xb3e2f8
    //     0xb3e2f0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb3e2f4: stur            x4, [x0, #7]
    // 0xb3e2f8: StoreField: r2->field_13 = r0
    //     0xb3e2f8: stur            w0, [x2, #0x13]
    // 0xb3e2fc: r16 = " huruf). Marga tampil di samping nama semua anggota di chat, komentar, Timeline, dan profil. Makin aktif anggotanya, makin tinggi level family dan makin keren efek marganya."
    //     0xb3e2fc: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b288] " huruf). Marga tampil di samping nama semua anggota di chat, komentar, Timeline, dan profil. Makin aktif anggotanya, makin tinggi level family dan makin keren efek marganya."
    //     0xb3e300: ldr             x16, [x16, #0x288]
    // 0xb3e304: ArrayStore: r2[0] = r16  ; List_4
    //     0xb3e304: stur            w16, [x2, #0x17]
    // 0xb3e308: str             x2, [SP]
    // 0xb3e30c: r0 = _interpolate()
    //     0xb3e30c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb3e310: stur            x0, [fp, #-0x20]
    // 0xb3e314: r16 = 12.500000
    //     0xb3e314: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xb3e318: ldr             x16, [x16, #0x3c0]
    // 0xb3e31c: r30 = Instance_Color
    //     0xb3e31c: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xb3e320: ldr             lr, [lr, #0xa98]
    // 0xb3e324: stp             lr, x16, [SP, #8]
    // 0xb3e328: r16 = 1.450000
    //     0xb3e328: add             x16, PP, #0x24, lsl #12  ; [pp+0x24848] 1.45
    //     0xb3e32c: ldr             x16, [x16, #0x848]
    // 0xb3e330: str             x16, [SP]
    // 0xb3e334: r4 = const [0, 0x3, 0x3, 0, color, 0x1, fontSize, 0, height, 0x2, null]
    //     0xb3e334: add             x4, PP, #0x24, lsl #12  ; [pp+0x24850] List(11) [0, 0x3, 0x3, 0, "color", 0x1, "fontSize", 0, "height", 0x2, Null]
    //     0xb3e338: ldr             x4, [x4, #0x850]
    // 0xb3e33c: r0 = montserrat()
    //     0xb3e33c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb3e340: stur            x0, [fp, #-0x38]
    // 0xb3e344: r0 = Text()
    //     0xb3e344: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb3e348: mov             x3, x0
    // 0xb3e34c: ldur            x0, [fp, #-0x20]
    // 0xb3e350: stur            x3, [fp, #-0x40]
    // 0xb3e354: StoreField: r3->field_b = r0
    //     0xb3e354: stur            w0, [x3, #0xb]
    // 0xb3e358: ldur            x0, [fp, #-0x38]
    // 0xb3e35c: StoreField: r3->field_13 = r0
    //     0xb3e35c: stur            w0, [x3, #0x13]
    // 0xb3e360: r1 = Null
    //     0xb3e360: mov             x1, NULL
    // 0xb3e364: r2 = 4
    //     0xb3e364: movz            x2, #0x4
    // 0xb3e368: r0 = AllocateArray()
    //     0xb3e368: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb3e36c: stur            x0, [fp, #-0x20]
    // 0xb3e370: r16 = "Buat family · "
    //     0xb3e370: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b290] "Buat family · "
    //     0xb3e374: ldr             x16, [x16, #0x290]
    // 0xb3e378: StoreField: r0->field_f = r16
    //     0xb3e378: stur            w16, [x0, #0xf]
    // 0xb3e37c: ldur            x1, [fp, #-0x10]
    // 0xb3e380: LoadField: r2 = r1->field_f
    //     0xb3e380: ldur            x2, [x1, #0xf]
    // 0xb3e384: mov             x1, x2
    // 0xb3e388: r0 = familyRupiah()
    //     0xb3e388: bl              #0xb348d8  ; [package:animelovers/widgets/family/family_ui.dart] ::familyRupiah
    // 0xb3e38c: ldur            x1, [fp, #-0x20]
    // 0xb3e390: ArrayStore: r1[1] = r0  ; List_4
    //     0xb3e390: add             x25, x1, #0x13
    //     0xb3e394: str             w0, [x25]
    //     0xb3e398: tbz             w0, #0, #0xb3e3b4
    //     0xb3e39c: ldurb           w16, [x1, #-1]
    //     0xb3e3a0: ldurb           w17, [x0, #-1]
    //     0xb3e3a4: and             x16, x17, x16, lsr #2
    //     0xb3e3a8: tst             x16, HEAP, lsr #32
    //     0xb3e3ac: b.eq            #0xb3e3b4
    //     0xb3e3b0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb3e3b4: ldur            x16, [fp, #-0x20]
    // 0xb3e3b8: str             x16, [SP]
    // 0xb3e3bc: r0 = _interpolate()
    //     0xb3e3bc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb3e3c0: mov             x3, x0
    // 0xb3e3c4: ldur            x0, [fp, #-0x18]
    // 0xb3e3c8: stur            x3, [fp, #-0x20]
    // 0xb3e3cc: LoadField: r4 = r0->field_1f
    //     0xb3e3cc: ldur            w4, [x0, #0x1f]
    // 0xb3e3d0: DecompressPointer r4
    //     0xb3e3d0: add             x4, x4, HEAP, lsl #32
    // 0xb3e3d4: stur            x4, [fp, #-0x10]
    // 0xb3e3d8: tbnz            w4, #4, #0xb3e3f4
    // 0xb3e3dc: ldur            x2, [fp, #-8]
    // 0xb3e3e0: r1 = Function '_create@874021192':.
    //     0xb3e3e0: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b298] AnonymousClosure: (0xb3e5ec), in [package:animelovers/pages/family/family_hub_page.dart] _FamilyExploreState::_create (0xb3e624)
    //     0xb3e3e4: ldr             x1, [x1, #0x298]
    // 0xb3e3e8: r0 = AllocateClosure()
    //     0xb3e3e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb3e3ec: mov             x4, x0
    // 0xb3e3f0: b               #0xb3e3f8
    // 0xb3e3f4: r4 = Null
    //     0xb3e3f4: mov             x4, NULL
    // 0xb3e3f8: ldur            x3, [fp, #-0x28]
    // 0xb3e3fc: ldur            x2, [fp, #-0x40]
    // 0xb3e400: ldur            x0, [fp, #-0x20]
    // 0xb3e404: ldur            x1, [fp, #-0x10]
    // 0xb3e408: stur            x4, [fp, #-8]
    // 0xb3e40c: r0 = FamilyButton()
    //     0xb3e40c: bl              #0xb347ec  ; AllocateFamilyButtonStub -> FamilyButton (size=0x24)
    // 0xb3e410: mov             x3, x0
    // 0xb3e414: ldur            x0, [fp, #-0x20]
    // 0xb3e418: stur            x3, [fp, #-0x18]
    // 0xb3e41c: StoreField: r3->field_b = r0
    //     0xb3e41c: stur            w0, [x3, #0xb]
    // 0xb3e420: ldur            x0, [fp, #-8]
    // 0xb3e424: StoreField: r3->field_f = r0
    //     0xb3e424: stur            w0, [x3, #0xf]
    // 0xb3e428: r0 = Instance_IconData
    //     0xb3e428: add             x0, PP, #0x22, lsl #12  ; [pp+0x22f70] Obj!IconData@c1e361
    //     0xb3e42c: ldr             x0, [x0, #0xf70]
    // 0xb3e430: StoreField: r3->field_13 = r0
    //     0xb3e430: stur            w0, [x3, #0x13]
    // 0xb3e434: r0 = false
    //     0xb3e434: add             x0, NULL, #0x30  ; false
    // 0xb3e438: ArrayStore: r3[0] = r0  ; List_4
    //     0xb3e438: stur            w0, [x3, #0x17]
    // 0xb3e43c: StoreField: r3->field_1b = r0
    //     0xb3e43c: stur            w0, [x3, #0x1b]
    // 0xb3e440: r1 = Null
    //     0xb3e440: mov             x1, NULL
    // 0xb3e444: r2 = 10
    //     0xb3e444: movz            x2, #0xa
    // 0xb3e448: r0 = AllocateArray()
    //     0xb3e448: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb3e44c: mov             x2, x0
    // 0xb3e450: ldur            x0, [fp, #-0x28]
    // 0xb3e454: stur            x2, [fp, #-8]
    // 0xb3e458: StoreField: r2->field_f = r0
    //     0xb3e458: stur            w0, [x2, #0xf]
    // 0xb3e45c: r16 = Instance_SizedBox
    //     0xb3e45c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xb3e460: ldr             x16, [x16, #0x3f0]
    // 0xb3e464: StoreField: r2->field_13 = r16
    //     0xb3e464: stur            w16, [x2, #0x13]
    // 0xb3e468: ldur            x0, [fp, #-0x40]
    // 0xb3e46c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb3e46c: stur            w0, [x2, #0x17]
    // 0xb3e470: r16 = Instance_SizedBox
    //     0xb3e470: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xb3e474: ldr             x16, [x16, #0x3e8]
    // 0xb3e478: StoreField: r2->field_1b = r16
    //     0xb3e478: stur            w16, [x2, #0x1b]
    // 0xb3e47c: ldur            x0, [fp, #-0x18]
    // 0xb3e480: StoreField: r2->field_1f = r0
    //     0xb3e480: stur            w0, [x2, #0x1f]
    // 0xb3e484: r1 = <Widget>
    //     0xb3e484: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb3e488: r0 = AllocateGrowableArray()
    //     0xb3e488: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb3e48c: mov             x1, x0
    // 0xb3e490: ldur            x0, [fp, #-8]
    // 0xb3e494: stur            x1, [fp, #-0x18]
    // 0xb3e498: StoreField: r1->field_f = r0
    //     0xb3e498: stur            w0, [x1, #0xf]
    // 0xb3e49c: r0 = 10
    //     0xb3e49c: movz            x0, #0xa
    // 0xb3e4a0: StoreField: r1->field_b = r0
    //     0xb3e4a0: stur            w0, [x1, #0xb]
    // 0xb3e4a4: ldur            x0, [fp, #-0x10]
    // 0xb3e4a8: tbz             w0, #4, #0xb3e544
    // 0xb3e4ac: r16 = 11.500000
    //     0xb3e4ac: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xb3e4b0: ldr             x16, [x16, #0x588]
    // 0xb3e4b4: r30 = Instance_Color
    //     0xb3e4b4: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xb3e4b8: ldr             lr, [lr, #0x230]
    // 0xb3e4bc: stp             lr, x16, [SP]
    // 0xb3e4c0: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xb3e4c0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xb3e4c4: ldr             x4, [x4, #0x3c8]
    // 0xb3e4c8: r0 = montserrat()
    //     0xb3e4c8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb3e4cc: stur            x0, [fp, #-8]
    // 0xb3e4d0: r0 = Text()
    //     0xb3e4d0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb3e4d4: mov             x3, x0
    // 0xb3e4d8: r0 = "Membuat & gabung family sedang dimatikan sementara."
    //     0xb3e4d8: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b2a0] "Membuat & gabung family sedang dimatikan sementara."
    //     0xb3e4dc: ldr             x0, [x0, #0x2a0]
    // 0xb3e4e0: stur            x3, [fp, #-0x10]
    // 0xb3e4e4: StoreField: r3->field_b = r0
    //     0xb3e4e4: stur            w0, [x3, #0xb]
    // 0xb3e4e8: ldur            x0, [fp, #-8]
    // 0xb3e4ec: StoreField: r3->field_13 = r0
    //     0xb3e4ec: stur            w0, [x3, #0x13]
    // 0xb3e4f0: r0 = Instance_TextAlign
    //     0xb3e4f0: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb3e4f4: StoreField: r3->field_1b = r0
    //     0xb3e4f4: stur            w0, [x3, #0x1b]
    // 0xb3e4f8: r1 = Null
    //     0xb3e4f8: mov             x1, NULL
    // 0xb3e4fc: r2 = 4
    //     0xb3e4fc: movz            x2, #0x4
    // 0xb3e500: r0 = AllocateArray()
    //     0xb3e500: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb3e504: stur            x0, [fp, #-8]
    // 0xb3e508: r16 = Instance_SizedBox
    //     0xb3e508: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xb3e50c: ldr             x16, [x16, #0x3f0]
    // 0xb3e510: StoreField: r0->field_f = r16
    //     0xb3e510: stur            w16, [x0, #0xf]
    // 0xb3e514: ldur            x1, [fp, #-0x10]
    // 0xb3e518: StoreField: r0->field_13 = r1
    //     0xb3e518: stur            w1, [x0, #0x13]
    // 0xb3e51c: r1 = <Widget>
    //     0xb3e51c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb3e520: r0 = AllocateGrowableArray()
    //     0xb3e520: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb3e524: mov             x1, x0
    // 0xb3e528: ldur            x0, [fp, #-8]
    // 0xb3e52c: StoreField: r1->field_f = r0
    //     0xb3e52c: stur            w0, [x1, #0xf]
    // 0xb3e530: r0 = 4
    //     0xb3e530: movz            x0, #0x4
    // 0xb3e534: StoreField: r1->field_b = r0
    //     0xb3e534: stur            w0, [x1, #0xb]
    // 0xb3e538: mov             x2, x1
    // 0xb3e53c: ldur            x1, [fp, #-0x18]
    // 0xb3e540: r0 = addAll()
    //     0xb3e540: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb3e544: ldur            x0, [fp, #-0x18]
    // 0xb3e548: r0 = Column()
    //     0xb3e548: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb3e54c: mov             x1, x0
    // 0xb3e550: r0 = Instance_Axis
    //     0xb3e550: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb3e554: stur            x1, [fp, #-8]
    // 0xb3e558: StoreField: r1->field_f = r0
    //     0xb3e558: stur            w0, [x1, #0xf]
    // 0xb3e55c: r0 = Instance_MainAxisAlignment
    //     0xb3e55c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb3e560: ldr             x0, [x0, #0x408]
    // 0xb3e564: StoreField: r1->field_13 = r0
    //     0xb3e564: stur            w0, [x1, #0x13]
    // 0xb3e568: r0 = Instance_MainAxisSize
    //     0xb3e568: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb3e56c: ldr             x0, [x0, #0x2a8]
    // 0xb3e570: ArrayStore: r1[0] = r0  ; List_4
    //     0xb3e570: stur            w0, [x1, #0x17]
    // 0xb3e574: r0 = Instance_CrossAxisAlignment
    //     0xb3e574: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb3e578: ldr             x0, [x0, #0x740]
    // 0xb3e57c: StoreField: r1->field_1b = r0
    //     0xb3e57c: stur            w0, [x1, #0x1b]
    // 0xb3e580: r0 = Instance_VerticalDirection
    //     0xb3e580: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb3e584: ldr             x0, [x0, #0x420]
    // 0xb3e588: StoreField: r1->field_23 = r0
    //     0xb3e588: stur            w0, [x1, #0x23]
    // 0xb3e58c: r0 = Instance_Clip
    //     0xb3e58c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb3e590: ldr             x0, [x0, #0x428]
    // 0xb3e594: StoreField: r1->field_2b = r0
    //     0xb3e594: stur            w0, [x1, #0x2b]
    // 0xb3e598: StoreField: r1->field_2f = rZR
    //     0xb3e598: stur            xzr, [x1, #0x2f]
    // 0xb3e59c: ldur            x0, [fp, #-0x18]
    // 0xb3e5a0: StoreField: r1->field_b = r0
    //     0xb3e5a0: stur            w0, [x1, #0xb]
    // 0xb3e5a4: r0 = Container()
    //     0xb3e5a4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb3e5a8: stur            x0, [fp, #-0x10]
    // 0xb3e5ac: r16 = Instance_EdgeInsets
    //     0xb3e5ac: add             x16, PP, #0x20, lsl #12  ; [pp+0x20270] Obj!EdgeInsets@c25471
    //     0xb3e5b0: ldr             x16, [x16, #0x270]
    // 0xb3e5b4: ldur            lr, [fp, #-0x30]
    // 0xb3e5b8: stp             lr, x16, [SP, #8]
    // 0xb3e5bc: ldur            x16, [fp, #-8]
    // 0xb3e5c0: str             x16, [SP]
    // 0xb3e5c4: mov             x1, x0
    // 0xb3e5c8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb3e5c8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb3e5cc: ldr             x4, [x4, #0x400]
    // 0xb3e5d0: r0 = Container()
    //     0xb3e5d0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb3e5d4: ldur            x0, [fp, #-0x10]
    // 0xb3e5d8: LeaveFrame
    //     0xb3e5d8: mov             SP, fp
    //     0xb3e5dc: ldp             fp, lr, [SP], #0x10
    // 0xb3e5e0: ret
    //     0xb3e5e0: ret             
    // 0xb3e5e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3e5e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3e5e8: b               #0xb3e100
  }
  [closure] Future<void> _create(dynamic) {
    // ** addr: 0xb3e5ec, size: 0x38
    // 0xb3e5ec: EnterFrame
    //     0xb3e5ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb3e5f0: mov             fp, SP
    // 0xb3e5f4: ldr             x0, [fp, #0x10]
    // 0xb3e5f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb3e5f8: ldur            w1, [x0, #0x17]
    // 0xb3e5fc: DecompressPointer r1
    //     0xb3e5fc: add             x1, x1, HEAP, lsl #32
    // 0xb3e600: CheckStackOverflow
    //     0xb3e600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3e604: cmp             SP, x16
    //     0xb3e608: b.ls            #0xb3e61c
    // 0xb3e60c: r0 = _create()
    //     0xb3e60c: bl              #0xb3e624  ; [package:animelovers/pages/family/family_hub_page.dart] _FamilyExploreState::_create
    // 0xb3e610: LeaveFrame
    //     0xb3e610: mov             SP, fp
    //     0xb3e614: ldp             fp, lr, [SP], #0x10
    // 0xb3e618: ret
    //     0xb3e618: ret             
    // 0xb3e61c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3e61c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3e620: b               #0xb3e60c
  }
  _ _create(/* No info */) async {
    // ** addr: 0xb3e624, size: 0x134
    // 0xb3e624: EnterFrame
    //     0xb3e624: stp             fp, lr, [SP, #-0x10]!
    //     0xb3e628: mov             fp, SP
    // 0xb3e62c: AllocStack(0x18)
    //     0xb3e62c: sub             SP, SP, #0x18
    // 0xb3e630: SetupParameters(_FamilyExploreState this /* r1 => r1, fp-0x10 */)
    //     0xb3e630: stur            NULL, [fp, #-8]
    //     0xb3e634: stur            x1, [fp, #-0x10]
    // 0xb3e638: CheckStackOverflow
    //     0xb3e638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3e63c: cmp             SP, x16
    //     0xb3e640: b.ls            #0xb3e740
    // 0xb3e644: InitAsync() -> Future<void?>
    //     0xb3e644: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb3e648: bl              #0x5b2790  ; InitAsyncStub
    // 0xb3e64c: r0 = LoadStaticField(0xec4)
    //     0xb3e64c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb3e650: ldr             x0, [x0, #0x1d88]
    // 0xb3e654: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3e658: cmp             w0, w16
    // 0xb3e65c: b.ne            #0xb3e66c
    // 0xb3e660: r2 = enabled
    //     0xb3e660: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b838] Field <ReviewMode.enabled>: static late final (offset: 0xec4)
    //     0xb3e664: ldr             x2, [x2, #0x838]
    // 0xb3e668: r0 = InitLateFinalStaticField()
    //     0xb3e668: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb3e66c: LoadField: r1 = r0->field_27
    //     0xb3e66c: ldur            w1, [x0, #0x27]
    // 0xb3e670: DecompressPointer r1
    //     0xb3e670: add             x1, x1, HEAP, lsl #32
    // 0xb3e674: tbnz            w1, #4, #0xb3e6a8
    // 0xb3e678: ldur            x0, [fp, #-0x10]
    // 0xb3e67c: LoadField: r1 = r0->field_f
    //     0xb3e67c: ldur            w1, [x0, #0xf]
    // 0xb3e680: DecompressPointer r1
    //     0xb3e680: add             x1, x1, HEAP, lsl #32
    // 0xb3e684: cmp             w1, NULL
    // 0xb3e688: b.eq            #0xb3e748
    // 0xb3e68c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb3e68c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb3e690: r0 = showPaymentMaintenancePopup()
    //     0xb3e690: bl              #0x739574  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPaymentMaintenancePopup
    // 0xb3e694: mov             x1, x0
    // 0xb3e698: stur            x1, [fp, #-0x18]
    // 0xb3e69c: r0 = Await()
    //     0xb3e69c: bl              #0x5b254c  ; AwaitStub
    // 0xb3e6a0: r0 = Null
    //     0xb3e6a0: mov             x0, NULL
    // 0xb3e6a4: r0 = ReturnAsyncNotFuture()
    //     0xb3e6a4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb3e6a8: ldur            x0, [fp, #-0x10]
    // 0xb3e6ac: LoadField: r1 = r0->field_f
    //     0xb3e6ac: ldur            w1, [x0, #0xf]
    // 0xb3e6b0: DecompressPointer r1
    //     0xb3e6b0: add             x1, x1, HEAP, lsl #32
    // 0xb3e6b4: cmp             w1, NULL
    // 0xb3e6b8: b.eq            #0xb3e74c
    // 0xb3e6bc: LoadField: r2 = r0->field_b
    //     0xb3e6bc: ldur            w2, [x0, #0xb]
    // 0xb3e6c0: DecompressPointer r2
    //     0xb3e6c0: add             x2, x2, HEAP, lsl #32
    // 0xb3e6c4: cmp             w2, NULL
    // 0xb3e6c8: b.eq            #0xb3e750
    // 0xb3e6cc: LoadField: r3 = r2->field_b
    //     0xb3e6cc: ldur            w3, [x2, #0xb]
    // 0xb3e6d0: DecompressPointer r3
    //     0xb3e6d0: add             x3, x3, HEAP, lsl #32
    // 0xb3e6d4: mov             x2, x3
    // 0xb3e6d8: r0 = open()
    //     0xb3e6d8: bl              #0xb3e758  ; [package:animelovers/pages/family/family_create_page.dart] FamilyCreatePage::open
    // 0xb3e6dc: mov             x1, x0
    // 0xb3e6e0: stur            x1, [fp, #-0x18]
    // 0xb3e6e4: r0 = Await()
    //     0xb3e6e4: bl              #0x5b254c  ; AwaitStub
    // 0xb3e6e8: r16 = true
    //     0xb3e6e8: add             x16, NULL, #0x20  ; true
    // 0xb3e6ec: cmp             w0, w16
    // 0xb3e6f0: b.ne            #0xb3e738
    // 0xb3e6f4: ldur            x0, [fp, #-0x10]
    // 0xb3e6f8: LoadField: r1 = r0->field_f
    //     0xb3e6f8: ldur            w1, [x0, #0xf]
    // 0xb3e6fc: DecompressPointer r1
    //     0xb3e6fc: add             x1, x1, HEAP, lsl #32
    // 0xb3e700: cmp             w1, NULL
    // 0xb3e704: b.eq            #0xb3e738
    // 0xb3e708: LoadField: r1 = r0->field_b
    //     0xb3e708: ldur            w1, [x0, #0xb]
    // 0xb3e70c: DecompressPointer r1
    //     0xb3e70c: add             x1, x1, HEAP, lsl #32
    // 0xb3e710: cmp             w1, NULL
    // 0xb3e714: b.eq            #0xb3e754
    // 0xb3e718: LoadField: r0 = r1->field_13
    //     0xb3e718: ldur            w0, [x1, #0x13]
    // 0xb3e71c: DecompressPointer r0
    //     0xb3e71c: add             x0, x0, HEAP, lsl #32
    // 0xb3e720: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb3e720: ldur            w1, [x0, #0x17]
    // 0xb3e724: DecompressPointer r1
    //     0xb3e724: add             x1, x1, HEAP, lsl #32
    // 0xb3e728: r0 = _load()
    //     0xb3e728: bl              #0x956dcc  ; [package:animelovers/pages/family/family_hub_page.dart] _FamilyHubPageState::_load
    // 0xb3e72c: mov             x1, x0
    // 0xb3e730: stur            x1, [fp, #-0x10]
    // 0xb3e734: r0 = Await()
    //     0xb3e734: bl              #0x5b254c  ; AwaitStub
    // 0xb3e738: r0 = Null
    //     0xb3e738: mov             x0, NULL
    // 0xb3e73c: r0 = ReturnAsyncNotFuture()
    //     0xb3e73c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb3e740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3e740: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3e744: b               #0xb3e644
    // 0xb3e748: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3e748: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3e74c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3e74c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3e750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3e750: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3e754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3e754: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _purchaseCard(/* No info */) {
    // ** addr: 0xb3e880, size: 0x4f4
    // 0xb3e880: EnterFrame
    //     0xb3e880: stp             fp, lr, [SP, #-0x10]!
    //     0xb3e884: mov             fp, SP
    // 0xb3e888: AllocStack(0x60)
    //     0xb3e888: sub             SP, SP, #0x60
    // 0xb3e88c: SetupParameters(_FamilyExploreState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb3e88c: mov             x0, x1
    //     0xb3e890: stur            x1, [fp, #-8]
    //     0xb3e894: mov             x1, x2
    //     0xb3e898: stur            x2, [fp, #-0x10]
    // 0xb3e89c: CheckStackOverflow
    //     0xb3e89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3e8a0: cmp             SP, x16
    //     0xb3e8a4: b.ls            #0xb3ed6c
    // 0xb3e8a8: r1 = 2
    //     0xb3e8a8: movz            x1, #0x2
    // 0xb3e8ac: r0 = AllocateContext()
    //     0xb3e8ac: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb3e8b0: mov             x2, x0
    // 0xb3e8b4: ldur            x0, [fp, #-8]
    // 0xb3e8b8: stur            x2, [fp, #-0x18]
    // 0xb3e8bc: StoreField: r2->field_f = r0
    //     0xb3e8bc: stur            w0, [x2, #0xf]
    // 0xb3e8c0: ldur            x0, [fp, #-0x10]
    // 0xb3e8c4: StoreField: r2->field_13 = r0
    //     0xb3e8c4: stur            w0, [x2, #0x13]
    // 0xb3e8c8: mov             x1, x0
    // 0xb3e8cc: r0 = isHold()
    //     0xb3e8cc: bl              #0xb3626c  ; [package:animelovers/services/family_service.dart] FamilyPurchase::isHold
    // 0xb3e8d0: stur            x0, [fp, #-8]
    // 0xb3e8d4: tbnz            w0, #4, #0xb3e8e4
    // 0xb3e8d8: r1 = Instance_Color
    //     0xb3e8d8: add             x1, PP, #0x24, lsl #12  ; [pp+0x247b0] Obj!Color@c380a1
    //     0xb3e8dc: ldr             x1, [x1, #0x7b0]
    // 0xb3e8e0: b               #0xb3e8ec
    // 0xb3e8e4: r1 = Instance_Color
    //     0xb3e8e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xb3e8e8: ldr             x1, [x1, #0x5f0]
    // 0xb3e8ec: r16 = 0.120000
    //     0xb3e8ec: add             x16, PP, #0x23, lsl #12  ; [pp+0x232d8] 0.12
    //     0xb3e8f0: ldr             x16, [x16, #0x2d8]
    // 0xb3e8f4: str             x16, [SP]
    // 0xb3e8f8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb3e8f8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb3e8fc: ldr             x4, [x4, #0x3a0]
    // 0xb3e900: r0 = withValues()
    //     0xb3e900: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb3e904: stur            x0, [fp, #-0x20]
    // 0xb3e908: r0 = Radius()
    //     0xb3e908: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb3e90c: d0 = 16.000000
    //     0xb3e90c: fmov            d0, #16.00000000
    // 0xb3e910: stur            x0, [fp, #-0x28]
    // 0xb3e914: StoreField: r0->field_7 = d0
    //     0xb3e914: stur            d0, [x0, #7]
    // 0xb3e918: StoreField: r0->field_f = d0
    //     0xb3e918: stur            d0, [x0, #0xf]
    // 0xb3e91c: r0 = BorderRadius()
    //     0xb3e91c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb3e920: mov             x1, x0
    // 0xb3e924: ldur            x0, [fp, #-0x28]
    // 0xb3e928: stur            x1, [fp, #-0x30]
    // 0xb3e92c: StoreField: r1->field_7 = r0
    //     0xb3e92c: stur            w0, [x1, #7]
    // 0xb3e930: StoreField: r1->field_b = r0
    //     0xb3e930: stur            w0, [x1, #0xb]
    // 0xb3e934: StoreField: r1->field_f = r0
    //     0xb3e934: stur            w0, [x1, #0xf]
    // 0xb3e938: StoreField: r1->field_13 = r0
    //     0xb3e938: stur            w0, [x1, #0x13]
    // 0xb3e93c: r0 = Radius()
    //     0xb3e93c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb3e940: d0 = 16.000000
    //     0xb3e940: fmov            d0, #16.00000000
    // 0xb3e944: stur            x0, [fp, #-0x28]
    // 0xb3e948: StoreField: r0->field_7 = d0
    //     0xb3e948: stur            d0, [x0, #7]
    // 0xb3e94c: StoreField: r0->field_f = d0
    //     0xb3e94c: stur            d0, [x0, #0xf]
    // 0xb3e950: r0 = BorderRadius()
    //     0xb3e950: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb3e954: mov             x1, x0
    // 0xb3e958: ldur            x0, [fp, #-0x28]
    // 0xb3e95c: stur            x1, [fp, #-0x40]
    // 0xb3e960: StoreField: r1->field_7 = r0
    //     0xb3e960: stur            w0, [x1, #7]
    // 0xb3e964: StoreField: r1->field_b = r0
    //     0xb3e964: stur            w0, [x1, #0xb]
    // 0xb3e968: StoreField: r1->field_f = r0
    //     0xb3e968: stur            w0, [x1, #0xf]
    // 0xb3e96c: StoreField: r1->field_13 = r0
    //     0xb3e96c: stur            w0, [x1, #0x13]
    // 0xb3e970: ldur            x0, [fp, #-8]
    // 0xb3e974: tbnz            w0, #4, #0xb3e984
    // 0xb3e978: r2 = Instance_IconData
    //     0xb3e978: add             x2, PP, #0x3b, lsl #12  ; [pp+0x3b2b8] Obj!IconData@c20081
    //     0xb3e97c: ldr             x2, [x2, #0x2b8]
    // 0xb3e980: b               #0xb3e98c
    // 0xb3e984: r2 = Instance_IconData
    //     0xb3e984: add             x2, PP, #0x37, lsl #12  ; [pp+0x37640] Obj!IconData@c20061
    //     0xb3e988: ldr             x2, [x2, #0x640]
    // 0xb3e98c: stur            x2, [fp, #-0x38]
    // 0xb3e990: tbnz            w0, #4, #0xb3e9a0
    // 0xb3e994: r3 = Instance_Color
    //     0xb3e994: add             x3, PP, #0x24, lsl #12  ; [pp+0x247b0] Obj!Color@c380a1
    //     0xb3e998: ldr             x3, [x3, #0x7b0]
    // 0xb3e99c: b               #0xb3e9a8
    // 0xb3e9a0: r3 = Instance_Color
    //     0xb3e9a0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xb3e9a4: ldr             x3, [x3, #0x5f0]
    // 0xb3e9a8: stur            x3, [fp, #-0x28]
    // 0xb3e9ac: r0 = Icon()
    //     0xb3e9ac: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb3e9b0: mov             x3, x0
    // 0xb3e9b4: ldur            x0, [fp, #-0x38]
    // 0xb3e9b8: stur            x3, [fp, #-0x48]
    // 0xb3e9bc: StoreField: r3->field_b = r0
    //     0xb3e9bc: stur            w0, [x3, #0xb]
    // 0xb3e9c0: ldur            x0, [fp, #-0x28]
    // 0xb3e9c4: StoreField: r3->field_23 = r0
    //     0xb3e9c4: stur            w0, [x3, #0x23]
    // 0xb3e9c8: ldur            x0, [fp, #-8]
    // 0xb3e9cc: tbnz            w0, #4, #0xb3e9dc
    // 0xb3e9d0: r1 = "Pembayaran diterima, selesaikan family"
    //     0xb3e9d0: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b2c0] "Pembayaran diterima, selesaikan family"
    //     0xb3e9d4: ldr             x1, [x1, #0x2c0]
    // 0xb3e9d8: b               #0xb3ea38
    // 0xb3e9dc: ldur            x4, [fp, #-0x10]
    // 0xb3e9e0: r1 = Null
    //     0xb3e9e0: mov             x1, NULL
    // 0xb3e9e4: r2 = 10
    //     0xb3e9e4: movz            x2, #0xa
    // 0xb3e9e8: r0 = AllocateArray()
    //     0xb3e9e8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb3e9ec: r16 = "Menunggu pembayaran "
    //     0xb3e9ec: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b2c8] "Menunggu pembayaran "
    //     0xb3e9f0: ldr             x16, [x16, #0x2c8]
    // 0xb3e9f4: StoreField: r0->field_f = r16
    //     0xb3e9f4: stur            w16, [x0, #0xf]
    // 0xb3e9f8: ldur            x1, [fp, #-0x10]
    // 0xb3e9fc: LoadField: r2 = r1->field_b
    //     0xb3e9fc: ldur            w2, [x1, #0xb]
    // 0xb3ea00: DecompressPointer r2
    //     0xb3ea00: add             x2, x2, HEAP, lsl #32
    // 0xb3ea04: StoreField: r0->field_13 = r2
    //     0xb3ea04: stur            w2, [x0, #0x13]
    // 0xb3ea08: r16 = " ["
    //     0xb3ea08: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b2d0] " ["
    //     0xb3ea0c: ldr             x16, [x16, #0x2d0]
    // 0xb3ea10: ArrayStore: r0[0] = r16  ; List_4
    //     0xb3ea10: stur            w16, [x0, #0x17]
    // 0xb3ea14: LoadField: r2 = r1->field_f
    //     0xb3ea14: ldur            w2, [x1, #0xf]
    // 0xb3ea18: DecompressPointer r2
    //     0xb3ea18: add             x2, x2, HEAP, lsl #32
    // 0xb3ea1c: StoreField: r0->field_1b = r2
    //     0xb3ea1c: stur            w2, [x0, #0x1b]
    // 0xb3ea20: r16 = "]"
    //     0xb3ea20: ldr             x16, [PP, #0x1148]  ; [pp+0x1148] "]"
    // 0xb3ea24: StoreField: r0->field_1f = r16
    //     0xb3ea24: stur            w16, [x0, #0x1f]
    // 0xb3ea28: str             x0, [SP]
    // 0xb3ea2c: r0 = _interpolate()
    //     0xb3ea2c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb3ea30: mov             x1, x0
    // 0xb3ea34: ldur            x0, [fp, #-8]
    // 0xb3ea38: stur            x1, [fp, #-0x10]
    // 0xb3ea3c: r16 = 13.000000
    //     0xb3ea3c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb3ea40: ldr             x16, [x16, #0x3a0]
    // 0xb3ea44: r30 = Instance_FontWeight
    //     0xb3ea44: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb3ea48: ldr             lr, [lr, #0x5b8]
    // 0xb3ea4c: stp             lr, x16, [SP, #8]
    // 0xb3ea50: r16 = Instance_Color
    //     0xb3ea50: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb3ea54: ldr             x16, [x16, #0x4e8]
    // 0xb3ea58: str             x16, [SP]
    // 0xb3ea5c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb3ea5c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb3ea60: ldr             x4, [x4, #0x5c0]
    // 0xb3ea64: r0 = montserrat()
    //     0xb3ea64: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb3ea68: stur            x0, [fp, #-0x28]
    // 0xb3ea6c: r0 = Text()
    //     0xb3ea6c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb3ea70: mov             x1, x0
    // 0xb3ea74: ldur            x0, [fp, #-0x10]
    // 0xb3ea78: stur            x1, [fp, #-0x38]
    // 0xb3ea7c: StoreField: r1->field_b = r0
    //     0xb3ea7c: stur            w0, [x1, #0xb]
    // 0xb3ea80: ldur            x0, [fp, #-0x28]
    // 0xb3ea84: StoreField: r1->field_13 = r0
    //     0xb3ea84: stur            w0, [x1, #0x13]
    // 0xb3ea88: ldur            x0, [fp, #-8]
    // 0xb3ea8c: tbnz            w0, #4, #0xb3ea9c
    // 0xb3ea90: r5 = "Pilih marga atau nama lain, tanpa bayar lagi."
    //     0xb3ea90: add             x5, PP, #0x3b, lsl #12  ; [pp+0x3b2d8] "Pilih marga atau nama lain, tanpa bayar lagi."
    //     0xb3ea94: ldr             x5, [x5, #0x2d8]
    // 0xb3ea98: b               #0xb3eaa4
    // 0xb3ea9c: r5 = "Ketuk untuk melihat QR lagi."
    //     0xb3ea9c: add             x5, PP, #0x3b, lsl #12  ; [pp+0x3b2e0] "Ketuk untuk melihat QR lagi."
    //     0xb3eaa0: ldr             x5, [x5, #0x2e0]
    // 0xb3eaa4: ldur            x4, [fp, #-0x20]
    // 0xb3eaa8: ldur            x3, [fp, #-0x30]
    // 0xb3eaac: ldur            x2, [fp, #-0x40]
    // 0xb3eab0: ldur            x0, [fp, #-0x48]
    // 0xb3eab4: stur            x5, [fp, #-8]
    // 0xb3eab8: r16 = 11.500000
    //     0xb3eab8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xb3eabc: ldr             x16, [x16, #0x588]
    // 0xb3eac0: r30 = Instance_Color
    //     0xb3eac0: add             lr, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xb3eac4: ldr             lr, [lr, #0xaa0]
    // 0xb3eac8: stp             lr, x16, [SP]
    // 0xb3eacc: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xb3eacc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xb3ead0: ldr             x4, [x4, #0x3c8]
    // 0xb3ead4: r0 = montserrat()
    //     0xb3ead4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb3ead8: stur            x0, [fp, #-0x10]
    // 0xb3eadc: r0 = Text()
    //     0xb3eadc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb3eae0: mov             x3, x0
    // 0xb3eae4: ldur            x0, [fp, #-8]
    // 0xb3eae8: stur            x3, [fp, #-0x28]
    // 0xb3eaec: StoreField: r3->field_b = r0
    //     0xb3eaec: stur            w0, [x3, #0xb]
    // 0xb3eaf0: ldur            x0, [fp, #-0x10]
    // 0xb3eaf4: StoreField: r3->field_13 = r0
    //     0xb3eaf4: stur            w0, [x3, #0x13]
    // 0xb3eaf8: r1 = Null
    //     0xb3eaf8: mov             x1, NULL
    // 0xb3eafc: r2 = 6
    //     0xb3eafc: movz            x2, #0x6
    // 0xb3eb00: r0 = AllocateArray()
    //     0xb3eb00: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb3eb04: mov             x2, x0
    // 0xb3eb08: ldur            x0, [fp, #-0x38]
    // 0xb3eb0c: stur            x2, [fp, #-8]
    // 0xb3eb10: StoreField: r2->field_f = r0
    //     0xb3eb10: stur            w0, [x2, #0xf]
    // 0xb3eb14: r16 = Instance_SizedBox
    //     0xb3eb14: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xb3eb18: ldr             x16, [x16, #0x498]
    // 0xb3eb1c: StoreField: r2->field_13 = r16
    //     0xb3eb1c: stur            w16, [x2, #0x13]
    // 0xb3eb20: ldur            x0, [fp, #-0x28]
    // 0xb3eb24: ArrayStore: r2[0] = r0  ; List_4
    //     0xb3eb24: stur            w0, [x2, #0x17]
    // 0xb3eb28: r1 = <Widget>
    //     0xb3eb28: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb3eb2c: r0 = AllocateGrowableArray()
    //     0xb3eb2c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb3eb30: mov             x1, x0
    // 0xb3eb34: ldur            x0, [fp, #-8]
    // 0xb3eb38: stur            x1, [fp, #-0x10]
    // 0xb3eb3c: StoreField: r1->field_f = r0
    //     0xb3eb3c: stur            w0, [x1, #0xf]
    // 0xb3eb40: r0 = 6
    //     0xb3eb40: movz            x0, #0x6
    // 0xb3eb44: StoreField: r1->field_b = r0
    //     0xb3eb44: stur            w0, [x1, #0xb]
    // 0xb3eb48: r0 = Column()
    //     0xb3eb48: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb3eb4c: mov             x2, x0
    // 0xb3eb50: r0 = Instance_Axis
    //     0xb3eb50: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb3eb54: stur            x2, [fp, #-8]
    // 0xb3eb58: StoreField: r2->field_f = r0
    //     0xb3eb58: stur            w0, [x2, #0xf]
    // 0xb3eb5c: r0 = Instance_MainAxisAlignment
    //     0xb3eb5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb3eb60: ldr             x0, [x0, #0x408]
    // 0xb3eb64: StoreField: r2->field_13 = r0
    //     0xb3eb64: stur            w0, [x2, #0x13]
    // 0xb3eb68: r3 = Instance_MainAxisSize
    //     0xb3eb68: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb3eb6c: ldr             x3, [x3, #0x2a8]
    // 0xb3eb70: ArrayStore: r2[0] = r3  ; List_4
    //     0xb3eb70: stur            w3, [x2, #0x17]
    // 0xb3eb74: r1 = Instance_CrossAxisAlignment
    //     0xb3eb74: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb3eb78: ldr             x1, [x1, #0x740]
    // 0xb3eb7c: StoreField: r2->field_1b = r1
    //     0xb3eb7c: stur            w1, [x2, #0x1b]
    // 0xb3eb80: r4 = Instance_VerticalDirection
    //     0xb3eb80: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb3eb84: ldr             x4, [x4, #0x420]
    // 0xb3eb88: StoreField: r2->field_23 = r4
    //     0xb3eb88: stur            w4, [x2, #0x23]
    // 0xb3eb8c: r5 = Instance_Clip
    //     0xb3eb8c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb3eb90: ldr             x5, [x5, #0x428]
    // 0xb3eb94: StoreField: r2->field_2b = r5
    //     0xb3eb94: stur            w5, [x2, #0x2b]
    // 0xb3eb98: StoreField: r2->field_2f = rZR
    //     0xb3eb98: stur            xzr, [x2, #0x2f]
    // 0xb3eb9c: ldur            x1, [fp, #-0x10]
    // 0xb3eba0: StoreField: r2->field_b = r1
    //     0xb3eba0: stur            w1, [x2, #0xb]
    // 0xb3eba4: r1 = <FlexParentData>
    //     0xb3eba4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb3eba8: ldr             x1, [x1, #0x258]
    // 0xb3ebac: r0 = Expanded()
    //     0xb3ebac: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb3ebb0: mov             x3, x0
    // 0xb3ebb4: r0 = 1
    //     0xb3ebb4: movz            x0, #0x1
    // 0xb3ebb8: stur            x3, [fp, #-0x10]
    // 0xb3ebbc: StoreField: r3->field_13 = r0
    //     0xb3ebbc: stur            x0, [x3, #0x13]
    // 0xb3ebc0: r0 = Instance_FlexFit
    //     0xb3ebc0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb3ebc4: ldr             x0, [x0, #0x260]
    // 0xb3ebc8: StoreField: r3->field_1b = r0
    //     0xb3ebc8: stur            w0, [x3, #0x1b]
    // 0xb3ebcc: ldur            x0, [fp, #-8]
    // 0xb3ebd0: StoreField: r3->field_b = r0
    //     0xb3ebd0: stur            w0, [x3, #0xb]
    // 0xb3ebd4: r1 = Null
    //     0xb3ebd4: mov             x1, NULL
    // 0xb3ebd8: r2 = 8
    //     0xb3ebd8: movz            x2, #0x8
    // 0xb3ebdc: r0 = AllocateArray()
    //     0xb3ebdc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb3ebe0: mov             x2, x0
    // 0xb3ebe4: ldur            x0, [fp, #-0x48]
    // 0xb3ebe8: stur            x2, [fp, #-8]
    // 0xb3ebec: StoreField: r2->field_f = r0
    //     0xb3ebec: stur            w0, [x2, #0xf]
    // 0xb3ebf0: r16 = Instance_SizedBox
    //     0xb3ebf0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xb3ebf4: ldr             x16, [x16, #0x4a0]
    // 0xb3ebf8: StoreField: r2->field_13 = r16
    //     0xb3ebf8: stur            w16, [x2, #0x13]
    // 0xb3ebfc: ldur            x0, [fp, #-0x10]
    // 0xb3ec00: ArrayStore: r2[0] = r0  ; List_4
    //     0xb3ec00: stur            w0, [x2, #0x17]
    // 0xb3ec04: r16 = Instance_Icon
    //     0xb3ec04: add             x16, PP, #0x35, lsl #12  ; [pp+0x358a8] Obj!Icon@c50d81
    //     0xb3ec08: ldr             x16, [x16, #0x8a8]
    // 0xb3ec0c: StoreField: r2->field_1b = r16
    //     0xb3ec0c: stur            w16, [x2, #0x1b]
    // 0xb3ec10: r1 = <Widget>
    //     0xb3ec10: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb3ec14: r0 = AllocateGrowableArray()
    //     0xb3ec14: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb3ec18: mov             x1, x0
    // 0xb3ec1c: ldur            x0, [fp, #-8]
    // 0xb3ec20: stur            x1, [fp, #-0x10]
    // 0xb3ec24: StoreField: r1->field_f = r0
    //     0xb3ec24: stur            w0, [x1, #0xf]
    // 0xb3ec28: r0 = 8
    //     0xb3ec28: movz            x0, #0x8
    // 0xb3ec2c: StoreField: r1->field_b = r0
    //     0xb3ec2c: stur            w0, [x1, #0xb]
    // 0xb3ec30: r0 = Row()
    //     0xb3ec30: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb3ec34: mov             x1, x0
    // 0xb3ec38: r0 = Instance_Axis
    //     0xb3ec38: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb3ec3c: stur            x1, [fp, #-8]
    // 0xb3ec40: StoreField: r1->field_f = r0
    //     0xb3ec40: stur            w0, [x1, #0xf]
    // 0xb3ec44: r0 = Instance_MainAxisAlignment
    //     0xb3ec44: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb3ec48: ldr             x0, [x0, #0x408]
    // 0xb3ec4c: StoreField: r1->field_13 = r0
    //     0xb3ec4c: stur            w0, [x1, #0x13]
    // 0xb3ec50: r0 = Instance_MainAxisSize
    //     0xb3ec50: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb3ec54: ldr             x0, [x0, #0x2a8]
    // 0xb3ec58: ArrayStore: r1[0] = r0  ; List_4
    //     0xb3ec58: stur            w0, [x1, #0x17]
    // 0xb3ec5c: r0 = Instance_CrossAxisAlignment
    //     0xb3ec5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb3ec60: ldr             x0, [x0, #0x418]
    // 0xb3ec64: StoreField: r1->field_1b = r0
    //     0xb3ec64: stur            w0, [x1, #0x1b]
    // 0xb3ec68: r0 = Instance_VerticalDirection
    //     0xb3ec68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb3ec6c: ldr             x0, [x0, #0x420]
    // 0xb3ec70: StoreField: r1->field_23 = r0
    //     0xb3ec70: stur            w0, [x1, #0x23]
    // 0xb3ec74: r0 = Instance_Clip
    //     0xb3ec74: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb3ec78: ldr             x0, [x0, #0x428]
    // 0xb3ec7c: StoreField: r1->field_2b = r0
    //     0xb3ec7c: stur            w0, [x1, #0x2b]
    // 0xb3ec80: StoreField: r1->field_2f = rZR
    //     0xb3ec80: stur            xzr, [x1, #0x2f]
    // 0xb3ec84: ldur            x2, [fp, #-0x10]
    // 0xb3ec88: StoreField: r1->field_b = r2
    //     0xb3ec88: stur            w2, [x1, #0xb]
    // 0xb3ec8c: r0 = Padding()
    //     0xb3ec8c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb3ec90: mov             x1, x0
    // 0xb3ec94: r0 = Instance_EdgeInsets
    //     0xb3ec94: add             x0, PP, #0x26, lsl #12  ; [pp+0x26728] Obj!EdgeInsets@c26401
    //     0xb3ec98: ldr             x0, [x0, #0x728]
    // 0xb3ec9c: stur            x1, [fp, #-0x10]
    // 0xb3eca0: StoreField: r1->field_f = r0
    //     0xb3eca0: stur            w0, [x1, #0xf]
    // 0xb3eca4: ldur            x0, [fp, #-8]
    // 0xb3eca8: StoreField: r1->field_b = r0
    //     0xb3eca8: stur            w0, [x1, #0xb]
    // 0xb3ecac: r0 = InkWell()
    //     0xb3ecac: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xb3ecb0: mov             x3, x0
    // 0xb3ecb4: ldur            x0, [fp, #-0x10]
    // 0xb3ecb8: stur            x3, [fp, #-8]
    // 0xb3ecbc: StoreField: r3->field_b = r0
    //     0xb3ecbc: stur            w0, [x3, #0xb]
    // 0xb3ecc0: ldur            x2, [fp, #-0x18]
    // 0xb3ecc4: r1 = Function '<anonymous closure>':.
    //     0xb3ecc4: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b2e8] AnonymousClosure: (0xb3ed74), in [package:animelovers/pages/family/family_hub_page.dart] _FamilyExploreState::_purchaseCard (0xb3e880)
    //     0xb3ecc8: ldr             x1, [x1, #0x2e8]
    // 0xb3eccc: r0 = AllocateClosure()
    //     0xb3eccc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb3ecd0: mov             x1, x0
    // 0xb3ecd4: ldur            x0, [fp, #-8]
    // 0xb3ecd8: StoreField: r0->field_f = r1
    //     0xb3ecd8: stur            w1, [x0, #0xf]
    // 0xb3ecdc: r1 = true
    //     0xb3ecdc: add             x1, NULL, #0x20  ; true
    // 0xb3ece0: StoreField: r0->field_47 = r1
    //     0xb3ece0: stur            w1, [x0, #0x47]
    // 0xb3ece4: r2 = Instance_BoxShape
    //     0xb3ece4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb3ece8: ldr             x2, [x2, #0x648]
    // 0xb3ecec: StoreField: r0->field_4b = r2
    //     0xb3ecec: stur            w2, [x0, #0x4b]
    // 0xb3ecf0: ldur            x2, [fp, #-0x40]
    // 0xb3ecf4: StoreField: r0->field_53 = r2
    //     0xb3ecf4: stur            w2, [x0, #0x53]
    // 0xb3ecf8: StoreField: r0->field_73 = r1
    //     0xb3ecf8: stur            w1, [x0, #0x73]
    // 0xb3ecfc: r2 = false
    //     0xb3ecfc: add             x2, NULL, #0x30  ; false
    // 0xb3ed00: StoreField: r0->field_77 = r2
    //     0xb3ed00: stur            w2, [x0, #0x77]
    // 0xb3ed04: StoreField: r0->field_87 = r1
    //     0xb3ed04: stur            w1, [x0, #0x87]
    // 0xb3ed08: StoreField: r0->field_7f = r2
    //     0xb3ed08: stur            w2, [x0, #0x7f]
    // 0xb3ed0c: r0 = Material()
    //     0xb3ed0c: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xb3ed10: r1 = Instance_MaterialType
    //     0xb3ed10: add             x1, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xb3ed14: ldr             x1, [x1, #0x4d0]
    // 0xb3ed18: StoreField: r0->field_f = r1
    //     0xb3ed18: stur            w1, [x0, #0xf]
    // 0xb3ed1c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb3ed1c: stur            xzr, [x0, #0x17]
    // 0xb3ed20: ldur            x1, [fp, #-0x20]
    // 0xb3ed24: StoreField: r0->field_1f = r1
    //     0xb3ed24: stur            w1, [x0, #0x1f]
    // 0xb3ed28: ldur            x1, [fp, #-0x30]
    // 0xb3ed2c: StoreField: r0->field_3f = r1
    //     0xb3ed2c: stur            w1, [x0, #0x3f]
    // 0xb3ed30: r1 = true
    //     0xb3ed30: add             x1, NULL, #0x20  ; true
    // 0xb3ed34: StoreField: r0->field_33 = r1
    //     0xb3ed34: stur            w1, [x0, #0x33]
    // 0xb3ed38: r1 = Instance_Clip
    //     0xb3ed38: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb3ed3c: ldr             x1, [x1, #0x428]
    // 0xb3ed40: StoreField: r0->field_37 = r1
    //     0xb3ed40: stur            w1, [x0, #0x37]
    // 0xb3ed44: r1 = Instance_Duration
    //     0xb3ed44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xb3ed48: ldr             x1, [x1, #0x438]
    // 0xb3ed4c: StoreField: r0->field_3b = r1
    //     0xb3ed4c: stur            w1, [x0, #0x3b]
    // 0xb3ed50: ldur            x1, [fp, #-8]
    // 0xb3ed54: StoreField: r0->field_b = r1
    //     0xb3ed54: stur            w1, [x0, #0xb]
    // 0xb3ed58: r1 = false
    //     0xb3ed58: add             x1, NULL, #0x30  ; false
    // 0xb3ed5c: StoreField: r0->field_13 = r1
    //     0xb3ed5c: stur            w1, [x0, #0x13]
    // 0xb3ed60: LeaveFrame
    //     0xb3ed60: mov             SP, fp
    //     0xb3ed64: ldp             fp, lr, [SP], #0x10
    // 0xb3ed68: ret
    //     0xb3ed68: ret             
    // 0xb3ed6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3ed6c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3ed70: b               #0xb3e8a8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb3ed74, size: 0x4c
    // 0xb3ed74: EnterFrame
    //     0xb3ed74: stp             fp, lr, [SP, #-0x10]!
    //     0xb3ed78: mov             fp, SP
    // 0xb3ed7c: ldr             x0, [fp, #0x10]
    // 0xb3ed80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb3ed80: ldur            w1, [x0, #0x17]
    // 0xb3ed84: DecompressPointer r1
    //     0xb3ed84: add             x1, x1, HEAP, lsl #32
    // 0xb3ed88: CheckStackOverflow
    //     0xb3ed88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3ed8c: cmp             SP, x16
    //     0xb3ed90: b.ls            #0xb3edb8
    // 0xb3ed94: LoadField: r0 = r1->field_f
    //     0xb3ed94: ldur            w0, [x1, #0xf]
    // 0xb3ed98: DecompressPointer r0
    //     0xb3ed98: add             x0, x0, HEAP, lsl #32
    // 0xb3ed9c: LoadField: r2 = r1->field_13
    //     0xb3ed9c: ldur            w2, [x1, #0x13]
    // 0xb3eda0: DecompressPointer r2
    //     0xb3eda0: add             x2, x2, HEAP, lsl #32
    // 0xb3eda4: mov             x1, x0
    // 0xb3eda8: r0 = _continuePurchase()
    //     0xb3eda8: bl              #0xb3edc0  ; [package:animelovers/pages/family/family_hub_page.dart] _FamilyExploreState::_continuePurchase
    // 0xb3edac: LeaveFrame
    //     0xb3edac: mov             SP, fp
    //     0xb3edb0: ldp             fp, lr, [SP], #0x10
    // 0xb3edb4: ret
    //     0xb3edb4: ret             
    // 0xb3edb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3edb8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3edbc: b               #0xb3ed94
  }
  _ _continuePurchase(/* No info */) async {
    // ** addr: 0xb3edc0, size: 0x1d0
    // 0xb3edc0: EnterFrame
    //     0xb3edc0: stp             fp, lr, [SP, #-0x10]!
    //     0xb3edc4: mov             fp, SP
    // 0xb3edc8: AllocStack(0x30)
    //     0xb3edc8: sub             SP, SP, #0x30
    // 0xb3edcc: SetupParameters(_FamilyExploreState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb3edcc: stur            NULL, [fp, #-8]
    //     0xb3edd0: stur            x1, [fp, #-0x10]
    //     0xb3edd4: stur            x2, [fp, #-0x18]
    // 0xb3edd8: CheckStackOverflow
    //     0xb3edd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3eddc: cmp             SP, x16
    //     0xb3ede0: b.ls            #0xb3ef70
    // 0xb3ede4: InitAsync() -> Future<void?>
    //     0xb3ede4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb3ede8: bl              #0x5b2790  ; InitAsyncStub
    // 0xb3edec: ldur            x2, [fp, #-0x18]
    // 0xb3edf0: LoadField: r0 = r2->field_23
    //     0xb3edf0: ldur            w0, [x2, #0x23]
    // 0xb3edf4: DecompressPointer r0
    //     0xb3edf4: add             x0, x0, HEAP, lsl #32
    // 0xb3edf8: r1 = LoadClassIdInstr(r0)
    //     0xb3edf8: ldur            x1, [x0, #-1]
    //     0xb3edfc: ubfx            x1, x1, #0xc, #0x14
    // 0xb3ee00: r16 = "HOLD"
    //     0xb3ee00: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b2f0] "HOLD"
    //     0xb3ee04: ldr             x16, [x16, #0x2f0]
    // 0xb3ee08: stp             x16, x0, [SP]
    // 0xb3ee0c: mov             x0, x1
    // 0xb3ee10: mov             lr, x0
    // 0xb3ee14: ldr             lr, [x21, lr, lsl #3]
    // 0xb3ee18: blr             lr
    // 0xb3ee1c: tbnz            w0, #4, #0xb3ee64
    // 0xb3ee20: ldur            x0, [fp, #-0x10]
    // 0xb3ee24: LoadField: r1 = r0->field_f
    //     0xb3ee24: ldur            w1, [x0, #0xf]
    // 0xb3ee28: DecompressPointer r1
    //     0xb3ee28: add             x1, x1, HEAP, lsl #32
    // 0xb3ee2c: cmp             w1, NULL
    // 0xb3ee30: b.eq            #0xb3ef78
    // 0xb3ee34: LoadField: r2 = r0->field_b
    //     0xb3ee34: ldur            w2, [x0, #0xb]
    // 0xb3ee38: DecompressPointer r2
    //     0xb3ee38: add             x2, x2, HEAP, lsl #32
    // 0xb3ee3c: cmp             w2, NULL
    // 0xb3ee40: b.eq            #0xb3ef7c
    // 0xb3ee44: LoadField: r3 = r2->field_b
    //     0xb3ee44: ldur            w3, [x2, #0xb]
    // 0xb3ee48: DecompressPointer r3
    //     0xb3ee48: add             x3, x3, HEAP, lsl #32
    // 0xb3ee4c: ldur            x2, [fp, #-0x18]
    // 0xb3ee50: r0 = showFamilyFinalizeSheet()
    //     0xb3ee50: bl              #0xb362c4  ; [package:animelovers/widgets/family/family_sheets.dart] ::showFamilyFinalizeSheet
    // 0xb3ee54: mov             x1, x0
    // 0xb3ee58: stur            x1, [fp, #-0x20]
    // 0xb3ee5c: r0 = Await()
    //     0xb3ee5c: bl              #0x5b254c  ; AwaitStub
    // 0xb3ee60: b               #0xb3ef24
    // 0xb3ee64: ldur            x0, [fp, #-0x10]
    // 0xb3ee68: LoadField: r1 = r0->field_f
    //     0xb3ee68: ldur            w1, [x0, #0xf]
    // 0xb3ee6c: DecompressPointer r1
    //     0xb3ee6c: add             x1, x1, HEAP, lsl #32
    // 0xb3ee70: cmp             w1, NULL
    // 0xb3ee74: b.eq            #0xb3ef80
    // 0xb3ee78: LoadField: r2 = r0->field_b
    //     0xb3ee78: ldur            w2, [x0, #0xb]
    // 0xb3ee7c: DecompressPointer r2
    //     0xb3ee7c: add             x2, x2, HEAP, lsl #32
    // 0xb3ee80: cmp             w2, NULL
    // 0xb3ee84: b.eq            #0xb3ef84
    // 0xb3ee88: LoadField: r3 = r2->field_b
    //     0xb3ee88: ldur            w3, [x2, #0xb]
    // 0xb3ee8c: DecompressPointer r3
    //     0xb3ee8c: add             x3, x3, HEAP, lsl #32
    // 0xb3ee90: ldur            x2, [fp, #-0x18]
    // 0xb3ee94: r0 = showFamilyPaySheet()
    //     0xb3ee94: bl              #0xb363d4  ; [package:animelovers/widgets/family/family_sheets.dart] ::showFamilyPaySheet
    // 0xb3ee98: mov             x1, x0
    // 0xb3ee9c: stur            x1, [fp, #-0x18]
    // 0xb3eea0: r0 = Await()
    //     0xb3eea0: bl              #0x5b254c  ; AwaitStub
    // 0xb3eea4: mov             x1, x0
    // 0xb3eea8: stur            x1, [fp, #-0x18]
    // 0xb3eeac: cmp             w1, NULL
    // 0xb3eeb0: b.eq            #0xb3ef24
    // 0xb3eeb4: LoadField: r0 = r1->field_23
    //     0xb3eeb4: ldur            w0, [x1, #0x23]
    // 0xb3eeb8: DecompressPointer r0
    //     0xb3eeb8: add             x0, x0, HEAP, lsl #32
    // 0xb3eebc: r2 = LoadClassIdInstr(r0)
    //     0xb3eebc: ldur            x2, [x0, #-1]
    //     0xb3eec0: ubfx            x2, x2, #0xc, #0x14
    // 0xb3eec4: r16 = "HOLD"
    //     0xb3eec4: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b2f0] "HOLD"
    //     0xb3eec8: ldr             x16, [x16, #0x2f0]
    // 0xb3eecc: stp             x16, x0, [SP]
    // 0xb3eed0: mov             x0, x2
    // 0xb3eed4: mov             lr, x0
    // 0xb3eed8: ldr             lr, [x21, lr, lsl #3]
    // 0xb3eedc: blr             lr
    // 0xb3eee0: tbnz            w0, #4, #0xb3ef24
    // 0xb3eee4: ldur            x0, [fp, #-0x10]
    // 0xb3eee8: LoadField: r1 = r0->field_f
    //     0xb3eee8: ldur            w1, [x0, #0xf]
    // 0xb3eeec: DecompressPointer r1
    //     0xb3eeec: add             x1, x1, HEAP, lsl #32
    // 0xb3eef0: cmp             w1, NULL
    // 0xb3eef4: b.eq            #0xb3ef24
    // 0xb3eef8: LoadField: r2 = r0->field_b
    //     0xb3eef8: ldur            w2, [x0, #0xb]
    // 0xb3eefc: DecompressPointer r2
    //     0xb3eefc: add             x2, x2, HEAP, lsl #32
    // 0xb3ef00: cmp             w2, NULL
    // 0xb3ef04: b.eq            #0xb3ef88
    // 0xb3ef08: LoadField: r3 = r2->field_b
    //     0xb3ef08: ldur            w3, [x2, #0xb]
    // 0xb3ef0c: DecompressPointer r3
    //     0xb3ef0c: add             x3, x3, HEAP, lsl #32
    // 0xb3ef10: ldur            x2, [fp, #-0x18]
    // 0xb3ef14: r0 = showFamilyFinalizeSheet()
    //     0xb3ef14: bl              #0xb362c4  ; [package:animelovers/widgets/family/family_sheets.dart] ::showFamilyFinalizeSheet
    // 0xb3ef18: mov             x1, x0
    // 0xb3ef1c: stur            x1, [fp, #-0x18]
    // 0xb3ef20: r0 = Await()
    //     0xb3ef20: bl              #0x5b254c  ; AwaitStub
    // 0xb3ef24: ldur            x0, [fp, #-0x10]
    // 0xb3ef28: LoadField: r1 = r0->field_f
    //     0xb3ef28: ldur            w1, [x0, #0xf]
    // 0xb3ef2c: DecompressPointer r1
    //     0xb3ef2c: add             x1, x1, HEAP, lsl #32
    // 0xb3ef30: cmp             w1, NULL
    // 0xb3ef34: b.eq            #0xb3ef68
    // 0xb3ef38: LoadField: r1 = r0->field_b
    //     0xb3ef38: ldur            w1, [x0, #0xb]
    // 0xb3ef3c: DecompressPointer r1
    //     0xb3ef3c: add             x1, x1, HEAP, lsl #32
    // 0xb3ef40: cmp             w1, NULL
    // 0xb3ef44: b.eq            #0xb3ef8c
    // 0xb3ef48: LoadField: r0 = r1->field_13
    //     0xb3ef48: ldur            w0, [x1, #0x13]
    // 0xb3ef4c: DecompressPointer r0
    //     0xb3ef4c: add             x0, x0, HEAP, lsl #32
    // 0xb3ef50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb3ef50: ldur            w1, [x0, #0x17]
    // 0xb3ef54: DecompressPointer r1
    //     0xb3ef54: add             x1, x1, HEAP, lsl #32
    // 0xb3ef58: r0 = _load()
    //     0xb3ef58: bl              #0x956dcc  ; [package:animelovers/pages/family/family_hub_page.dart] _FamilyHubPageState::_load
    // 0xb3ef5c: mov             x1, x0
    // 0xb3ef60: stur            x1, [fp, #-0x10]
    // 0xb3ef64: r0 = Await()
    //     0xb3ef64: bl              #0x5b254c  ; AwaitStub
    // 0xb3ef68: r0 = Null
    //     0xb3ef68: mov             x0, NULL
    // 0xb3ef6c: r0 = ReturnAsyncNotFuture()
    //     0xb3ef6c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb3ef70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3ef70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3ef74: b               #0xb3ede4
    // 0xb3ef78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3ef78: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3ef7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3ef7c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3ef80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3ef80: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3ef84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3ef84: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3ef88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3ef88: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3ef8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3ef8c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0xb3ef90, size: 0xac
    // 0xb3ef90: EnterFrame
    //     0xb3ef90: stp             fp, lr, [SP, #-0x10]!
    //     0xb3ef94: mov             fp, SP
    // 0xb3ef98: AllocStack(0x18)
    //     0xb3ef98: sub             SP, SP, #0x18
    // 0xb3ef9c: SetupParameters(_FamilyExploreState this /* r1 */)
    //     0xb3ef9c: stur            NULL, [fp, #-8]
    //     0xb3efa0: movz            x0, #0
    //     0xb3efa4: add             x1, fp, w0, sxtw #2
    //     0xb3efa8: ldr             x1, [x1, #0x10]
    //     0xb3efac: ldur            w2, [x1, #0x17]
    //     0xb3efb0: add             x2, x2, HEAP, lsl #32
    //     0xb3efb4: stur            x2, [fp, #-0x10]
    // 0xb3efb8: CheckStackOverflow
    //     0xb3efb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3efbc: cmp             SP, x16
    //     0xb3efc0: b.ls            #0xb3f030
    // 0xb3efc4: InitAsync() -> Future<void?>
    //     0xb3efc4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb3efc8: bl              #0x5b2790  ; InitAsyncStub
    // 0xb3efcc: ldur            x0, [fp, #-0x10]
    // 0xb3efd0: LoadField: r1 = r0->field_f
    //     0xb3efd0: ldur            w1, [x0, #0xf]
    // 0xb3efd4: DecompressPointer r1
    //     0xb3efd4: add             x1, x1, HEAP, lsl #32
    // 0xb3efd8: LoadField: r2 = r1->field_b
    //     0xb3efd8: ldur            w2, [x1, #0xb]
    // 0xb3efdc: DecompressPointer r2
    //     0xb3efdc: add             x2, x2, HEAP, lsl #32
    // 0xb3efe0: cmp             w2, NULL
    // 0xb3efe4: b.eq            #0xb3f038
    // 0xb3efe8: LoadField: r1 = r2->field_13
    //     0xb3efe8: ldur            w1, [x2, #0x13]
    // 0xb3efec: DecompressPointer r1
    //     0xb3efec: add             x1, x1, HEAP, lsl #32
    // 0xb3eff0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb3eff0: ldur            w2, [x1, #0x17]
    // 0xb3eff4: DecompressPointer r2
    //     0xb3eff4: add             x2, x2, HEAP, lsl #32
    // 0xb3eff8: mov             x1, x2
    // 0xb3effc: r0 = _load()
    //     0xb3effc: bl              #0x956dcc  ; [package:animelovers/pages/family/family_hub_page.dart] _FamilyHubPageState::_load
    // 0xb3f000: mov             x1, x0
    // 0xb3f004: stur            x1, [fp, #-0x18]
    // 0xb3f008: r0 = Await()
    //     0xb3f008: bl              #0x5b254c  ; AwaitStub
    // 0xb3f00c: ldur            x0, [fp, #-0x10]
    // 0xb3f010: LoadField: r1 = r0->field_f
    //     0xb3f010: ldur            w1, [x0, #0xf]
    // 0xb3f014: DecompressPointer r1
    //     0xb3f014: add             x1, x1, HEAP, lsl #32
    // 0xb3f018: r0 = _load()
    //     0xb3f018: bl              #0x78005c  ; [package:animelovers/pages/family/family_hub_page.dart] _FamilyExploreState::_load
    // 0xb3f01c: mov             x1, x0
    // 0xb3f020: stur            x1, [fp, #-0x18]
    // 0xb3f024: r0 = Await()
    //     0xb3f024: bl              #0x5b254c  ; AwaitStub
    // 0xb3f028: r0 = Null
    //     0xb3f028: mov             x0, NULL
    // 0xb3f02c: r0 = ReturnAsyncNotFuture()
    //     0xb3f02c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb3f030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3f030: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3f034: b               #0xb3efc4
    // 0xb3f038: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3f038: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb3f03c, size: 0x9c
    // 0xb3f03c: EnterFrame
    //     0xb3f03c: stp             fp, lr, [SP, #-0x10]!
    //     0xb3f040: mov             fp, SP
    // 0xb3f044: ldr             x0, [fp, #0x10]
    // 0xb3f048: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb3f048: ldur            w1, [x0, #0x17]
    // 0xb3f04c: DecompressPointer r1
    //     0xb3f04c: add             x1, x1, HEAP, lsl #32
    // 0xb3f050: CheckStackOverflow
    //     0xb3f050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3f054: cmp             SP, x16
    //     0xb3f058: b.ls            #0xb3f0cc
    // 0xb3f05c: LoadField: r0 = r1->field_b
    //     0xb3f05c: ldur            w0, [x1, #0xb]
    // 0xb3f060: DecompressPointer r0
    //     0xb3f060: add             x0, x0, HEAP, lsl #32
    // 0xb3f064: LoadField: r2 = r0->field_f
    //     0xb3f064: ldur            w2, [x0, #0xf]
    // 0xb3f068: DecompressPointer r2
    //     0xb3f068: add             x2, x2, HEAP, lsl #32
    // 0xb3f06c: LoadField: r3 = r2->field_1f
    //     0xb3f06c: ldur            w3, [x2, #0x1f]
    // 0xb3f070: DecompressPointer r3
    //     0xb3f070: add             x3, x3, HEAP, lsl #32
    // 0xb3f074: LoadField: r0 = r1->field_f
    //     0xb3f074: ldur            w0, [x1, #0xf]
    // 0xb3f078: DecompressPointer r0
    //     0xb3f078: add             x0, x0, HEAP, lsl #32
    // 0xb3f07c: LoadField: r1 = r3->field_b
    //     0xb3f07c: ldur            w1, [x3, #0xb]
    // 0xb3f080: r4 = LoadInt32Instr(r0)
    //     0xb3f080: sbfx            x4, x0, #1, #0x1f
    //     0xb3f084: tbz             w0, #0, #0xb3f08c
    //     0xb3f088: ldur            x4, [x0, #7]
    // 0xb3f08c: r0 = LoadInt32Instr(r1)
    //     0xb3f08c: sbfx            x0, x1, #1, #0x1f
    // 0xb3f090: mov             x1, x4
    // 0xb3f094: cmp             x1, x0
    // 0xb3f098: b.hs            #0xb3f0d4
    // 0xb3f09c: LoadField: r0 = r3->field_f
    //     0xb3f09c: ldur            w0, [x3, #0xf]
    // 0xb3f0a0: DecompressPointer r0
    //     0xb3f0a0: add             x0, x0, HEAP, lsl #32
    // 0xb3f0a4: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xb3f0a4: add             x16, x0, x4, lsl #2
    //     0xb3f0a8: ldur            w1, [x16, #0xf]
    // 0xb3f0ac: DecompressPointer r1
    //     0xb3f0ac: add             x1, x1, HEAP, lsl #32
    // 0xb3f0b0: LoadField: r0 = r1->field_7
    //     0xb3f0b0: ldur            x0, [x1, #7]
    // 0xb3f0b4: mov             x1, x2
    // 0xb3f0b8: mov             x2, x0
    // 0xb3f0bc: r0 = _openFamily()
    //     0xb3f0bc: bl              #0xb3f0d8  ; [package:animelovers/pages/family/family_hub_page.dart] _FamilyExploreState::_openFamily
    // 0xb3f0c0: LeaveFrame
    //     0xb3f0c0: mov             SP, fp
    //     0xb3f0c4: ldp             fp, lr, [SP], #0x10
    // 0xb3f0c8: ret
    //     0xb3f0c8: ret             
    // 0xb3f0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3f0cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3f0d0: b               #0xb3f05c
    // 0xb3f0d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb3f0d4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _openFamily(/* No info */) async {
    // ** addr: 0xb3f0d8, size: 0xcc
    // 0xb3f0d8: EnterFrame
    //     0xb3f0d8: stp             fp, lr, [SP, #-0x10]!
    //     0xb3f0dc: mov             fp, SP
    // 0xb3f0e0: AllocStack(0x20)
    //     0xb3f0e0: sub             SP, SP, #0x20
    // 0xb3f0e4: SetupParameters(_FamilyExploreState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb3f0e4: stur            NULL, [fp, #-8]
    //     0xb3f0e8: stur            x1, [fp, #-0x10]
    //     0xb3f0ec: stur            x2, [fp, #-0x18]
    // 0xb3f0f0: CheckStackOverflow
    //     0xb3f0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3f0f4: cmp             SP, x16
    //     0xb3f0f8: b.ls            #0xb3f190
    // 0xb3f0fc: InitAsync() -> Future<void?>
    //     0xb3f0fc: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb3f100: bl              #0x5b2790  ; InitAsyncStub
    // 0xb3f104: ldur            x0, [fp, #-0x10]
    // 0xb3f108: LoadField: r1 = r0->field_f
    //     0xb3f108: ldur            w1, [x0, #0xf]
    // 0xb3f10c: DecompressPointer r1
    //     0xb3f10c: add             x1, x1, HEAP, lsl #32
    // 0xb3f110: cmp             w1, NULL
    // 0xb3f114: b.eq            #0xb3f198
    // 0xb3f118: LoadField: r2 = r0->field_b
    //     0xb3f118: ldur            w2, [x0, #0xb]
    // 0xb3f11c: DecompressPointer r2
    //     0xb3f11c: add             x2, x2, HEAP, lsl #32
    // 0xb3f120: cmp             w2, NULL
    // 0xb3f124: b.eq            #0xb3f19c
    // 0xb3f128: LoadField: r3 = r2->field_b
    //     0xb3f128: ldur            w3, [x2, #0xb]
    // 0xb3f12c: DecompressPointer r3
    //     0xb3f12c: add             x3, x3, HEAP, lsl #32
    // 0xb3f130: ldur            x2, [fp, #-0x18]
    // 0xb3f134: r0 = open()
    //     0xb3f134: bl              #0xb3f1a4  ; [package:animelovers/pages/family/family_page.dart] FamilyPage::open
    // 0xb3f138: mov             x1, x0
    // 0xb3f13c: stur            x1, [fp, #-0x20]
    // 0xb3f140: r0 = Await()
    //     0xb3f140: bl              #0x5b254c  ; AwaitStub
    // 0xb3f144: ldur            x0, [fp, #-0x10]
    // 0xb3f148: LoadField: r1 = r0->field_f
    //     0xb3f148: ldur            w1, [x0, #0xf]
    // 0xb3f14c: DecompressPointer r1
    //     0xb3f14c: add             x1, x1, HEAP, lsl #32
    // 0xb3f150: cmp             w1, NULL
    // 0xb3f154: b.eq            #0xb3f188
    // 0xb3f158: LoadField: r1 = r0->field_b
    //     0xb3f158: ldur            w1, [x0, #0xb]
    // 0xb3f15c: DecompressPointer r1
    //     0xb3f15c: add             x1, x1, HEAP, lsl #32
    // 0xb3f160: cmp             w1, NULL
    // 0xb3f164: b.eq            #0xb3f1a0
    // 0xb3f168: LoadField: r0 = r1->field_13
    //     0xb3f168: ldur            w0, [x1, #0x13]
    // 0xb3f16c: DecompressPointer r0
    //     0xb3f16c: add             x0, x0, HEAP, lsl #32
    // 0xb3f170: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb3f170: ldur            w1, [x0, #0x17]
    // 0xb3f174: DecompressPointer r1
    //     0xb3f174: add             x1, x1, HEAP, lsl #32
    // 0xb3f178: r0 = _load()
    //     0xb3f178: bl              #0x956dcc  ; [package:animelovers/pages/family/family_hub_page.dart] _FamilyHubPageState::_load
    // 0xb3f17c: mov             x1, x0
    // 0xb3f180: stur            x1, [fp, #-0x10]
    // 0xb3f184: r0 = Await()
    //     0xb3f184: bl              #0x5b254c  ; AwaitStub
    // 0xb3f188: r0 = Null
    //     0xb3f188: mov             x0, NULL
    // 0xb3f18c: r0 = ReturnAsyncNotFuture()
    //     0xb3f18c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb3f190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3f190: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3f194: b               #0xb3f0fc
    // 0xb3f198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3f198: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3f19c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3f19c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3f1a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3f1a0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xb3f3b8, size: 0xb8
    // 0xb3f3b8: EnterFrame
    //     0xb3f3b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb3f3bc: mov             fp, SP
    // 0xb3f3c0: AllocStack(0x10)
    //     0xb3f3c0: sub             SP, SP, #0x10
    // 0xb3f3c4: SetupParameters([dynamic _ /* r0 */])
    //     0xb3f3c4: ldr             x0, [fp, #0x18]
    //     0xb3f3c8: ldur            w2, [x0, #0x17]
    //     0xb3f3cc: add             x2, x2, HEAP, lsl #32
    //     0xb3f3d0: stur            x2, [fp, #-8]
    // 0xb3f3d4: CheckStackOverflow
    //     0xb3f3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3f3d8: cmp             SP, x16
    //     0xb3f3dc: b.ls            #0xb3f468
    // 0xb3f3e0: LoadField: r0 = r2->field_f
    //     0xb3f3e0: ldur            w0, [x2, #0xf]
    // 0xb3f3e4: DecompressPointer r0
    //     0xb3f3e4: add             x0, x0, HEAP, lsl #32
    // 0xb3f3e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb3f3e8: ldur            w1, [x0, #0x17]
    // 0xb3f3ec: DecompressPointer r1
    //     0xb3f3ec: add             x1, x1, HEAP, lsl #32
    // 0xb3f3f0: cmp             w1, NULL
    // 0xb3f3f4: b.ne            #0xb3f400
    // 0xb3f3f8: mov             x0, x2
    // 0xb3f3fc: b               #0xb3f408
    // 0xb3f400: r0 = cancel()
    //     0xb3f400: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xb3f404: ldur            x0, [fp, #-8]
    // 0xb3f408: LoadField: r3 = r0->field_f
    //     0xb3f408: ldur            w3, [x0, #0xf]
    // 0xb3f40c: DecompressPointer r3
    //     0xb3f40c: add             x3, x3, HEAP, lsl #32
    // 0xb3f410: mov             x2, x3
    // 0xb3f414: stur            x3, [fp, #-0x10]
    // 0xb3f418: r1 = Function '_load@874021192':.
    //     0xb3f418: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b190] AnonymousClosure: (0x780e90), in [package:animelovers/pages/family/family_hub_page.dart] _FamilyExploreState::_load (0x78005c)
    //     0xb3f41c: ldr             x1, [x1, #0x190]
    // 0xb3f420: r0 = AllocateClosure()
    //     0xb3f420: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb3f424: mov             x3, x0
    // 0xb3f428: r1 = Null
    //     0xb3f428: mov             x1, NULL
    // 0xb3f42c: r2 = Instance_Duration
    //     0xb3f42c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe520] Obj!Duration@c631a1
    //     0xb3f430: ldr             x2, [x2, #0x520]
    // 0xb3f434: r0 = Timer()
    //     0xb3f434: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0xb3f438: ldur            x1, [fp, #-0x10]
    // 0xb3f43c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb3f43c: stur            w0, [x1, #0x17]
    //     0xb3f440: ldurb           w16, [x1, #-1]
    //     0xb3f444: ldurb           w17, [x0, #-1]
    //     0xb3f448: and             x16, x17, x16, lsr #2
    //     0xb3f44c: tst             x16, HEAP, lsr #32
    //     0xb3f450: b.eq            #0xb3f458
    //     0xb3f454: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xb3f458: r0 = Null
    //     0xb3f458: mov             x0, NULL
    // 0xb3f45c: LeaveFrame
    //     0xb3f45c: mov             SP, fp
    //     0xb3f460: ldp             fp, lr, [SP], #0x10
    // 0xb3f464: ret
    //     0xb3f464: ret             
    // 0xb3f468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3f468: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3f46c: b               #0xb3f3e0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb3f470, size: 0x70
    // 0xb3f470: EnterFrame
    //     0xb3f470: stp             fp, lr, [SP, #-0x10]!
    //     0xb3f474: mov             fp, SP
    // 0xb3f478: ldr             x0, [fp, #0x10]
    // 0xb3f47c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb3f47c: ldur            w1, [x0, #0x17]
    // 0xb3f480: DecompressPointer r1
    //     0xb3f480: add             x1, x1, HEAP, lsl #32
    // 0xb3f484: CheckStackOverflow
    //     0xb3f484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3f488: cmp             SP, x16
    //     0xb3f48c: b.ls            #0xb3f4d4
    // 0xb3f490: LoadField: r0 = r1->field_b
    //     0xb3f490: ldur            w0, [x1, #0xb]
    // 0xb3f494: DecompressPointer r0
    //     0xb3f494: add             x0, x0, HEAP, lsl #32
    // 0xb3f498: LoadField: r2 = r0->field_f
    //     0xb3f498: ldur            w2, [x0, #0xf]
    // 0xb3f49c: DecompressPointer r2
    //     0xb3f49c: add             x2, x2, HEAP, lsl #32
    // 0xb3f4a0: LoadField: r0 = r1->field_f
    //     0xb3f4a0: ldur            w0, [x1, #0xf]
    // 0xb3f4a4: DecompressPointer r0
    //     0xb3f4a4: add             x0, x0, HEAP, lsl #32
    // 0xb3f4a8: LoadField: r1 = r0->field_13
    //     0xb3f4a8: ldur            w1, [x0, #0x13]
    // 0xb3f4ac: DecompressPointer r1
    //     0xb3f4ac: add             x1, x1, HEAP, lsl #32
    // 0xb3f4b0: cmp             w1, NULL
    // 0xb3f4b4: b.eq            #0xb3f4dc
    // 0xb3f4b8: LoadField: r0 = r1->field_7
    //     0xb3f4b8: ldur            x0, [x1, #7]
    // 0xb3f4bc: mov             x1, x2
    // 0xb3f4c0: mov             x2, x0
    // 0xb3f4c4: r0 = _openFamily()
    //     0xb3f4c4: bl              #0xb3f0d8  ; [package:animelovers/pages/family/family_hub_page.dart] _FamilyExploreState::_openFamily
    // 0xb3f4c8: LeaveFrame
    //     0xb3f4c8: mov             SP, fp
    //     0xb3f4cc: ldp             fp, lr, [SP], #0x10
    // 0xb3f4d0: ret
    //     0xb3f4d0: ret             
    // 0xb3f4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3f4d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3f4d8: b               #0xb3f490
    // 0xb3f4dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3f4dc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb3f4e0, size: 0x58
    // 0xb3f4e0: EnterFrame
    //     0xb3f4e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb3f4e4: mov             fp, SP
    // 0xb3f4e8: ldr             x0, [fp, #0x10]
    // 0xb3f4ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb3f4ec: ldur            w1, [x0, #0x17]
    // 0xb3f4f0: DecompressPointer r1
    //     0xb3f4f0: add             x1, x1, HEAP, lsl #32
    // 0xb3f4f4: CheckStackOverflow
    //     0xb3f4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3f4f8: cmp             SP, x16
    //     0xb3f4fc: b.ls            #0xb3f530
    // 0xb3f500: LoadField: r0 = r1->field_b
    //     0xb3f500: ldur            w0, [x1, #0xb]
    // 0xb3f504: DecompressPointer r0
    //     0xb3f504: add             x0, x0, HEAP, lsl #32
    // 0xb3f508: LoadField: r2 = r0->field_f
    //     0xb3f508: ldur            w2, [x0, #0xf]
    // 0xb3f50c: DecompressPointer r2
    //     0xb3f50c: add             x2, x2, HEAP, lsl #32
    // 0xb3f510: LoadField: r0 = r1->field_f
    //     0xb3f510: ldur            w0, [x1, #0xf]
    // 0xb3f514: DecompressPointer r0
    //     0xb3f514: add             x0, x0, HEAP, lsl #32
    // 0xb3f518: mov             x1, x2
    // 0xb3f51c: mov             x2, x0
    // 0xb3f520: r0 = _cancelRequest()
    //     0xb3f520: bl              #0xb3f538  ; [package:animelovers/pages/family/family_hub_page.dart] _FamilyExploreState::_cancelRequest
    // 0xb3f524: LeaveFrame
    //     0xb3f524: mov             SP, fp
    //     0xb3f528: ldp             fp, lr, [SP], #0x10
    // 0xb3f52c: ret
    //     0xb3f52c: ret             
    // 0xb3f530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3f530: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3f534: b               #0xb3f500
  }
  _ _cancelRequest(/* No info */) async {
    // ** addr: 0xb3f538, size: 0x150
    // 0xb3f538: EnterFrame
    //     0xb3f538: stp             fp, lr, [SP, #-0x10]!
    //     0xb3f53c: mov             fp, SP
    // 0xb3f540: AllocStack(0x78)
    //     0xb3f540: sub             SP, SP, #0x78
    // 0xb3f544: SetupParameters(_FamilyExploreState this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0xb3f544: stur            NULL, [fp, #-8]
    //     0xb3f548: stur            x1, [fp, #-0x68]
    //     0xb3f54c: stur            x2, [fp, #-0x70]
    // 0xb3f550: CheckStackOverflow
    //     0xb3f550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3f554: cmp             SP, x16
    //     0xb3f558: b.ls            #0xb3f678
    // 0xb3f55c: InitAsync() -> Future<void?>
    //     0xb3f55c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb3f560: bl              #0x5b2790  ; InitAsyncStub
    // 0xb3f564: ldur            x0, [fp, #-0x70]
    // 0xb3f568: LoadField: r1 = r0->field_13
    //     0xb3f568: ldur            w1, [x0, #0x13]
    // 0xb3f56c: DecompressPointer r1
    //     0xb3f56c: add             x1, x1, HEAP, lsl #32
    // 0xb3f570: stur            x1, [fp, #-0x78]
    // 0xb3f574: cmp             w1, NULL
    // 0xb3f578: b.ne            #0xb3f584
    // 0xb3f57c: r0 = Null
    //     0xb3f57c: mov             x0, NULL
    // 0xb3f580: r0 = ReturnAsyncNotFuture()
    //     0xb3f580: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb3f584: ldur            x0, [fp, #-0x68]
    // 0xb3f588: r0 = LoadStaticField(0xe80)
    //     0xb3f588: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb3f58c: ldr             x0, [x0, #0x1d00]
    // 0xb3f590: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3f594: cmp             w0, w16
    // 0xb3f598: b.ne            #0xb3f5a8
    // 0xb3f59c: r2 = instance
    //     0xb3f59c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d110] Field <FamilyService.instance>: static late final (offset: 0xe80)
    //     0xb3f5a0: ldr             x2, [x2, #0x110]
    // 0xb3f5a4: r0 = InitLateFinalStaticField()
    //     0xb3f5a4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb3f5a8: mov             x1, x0
    // 0xb3f5ac: ldur            x0, [fp, #-0x68]
    // 0xb3f5b0: LoadField: r2 = r0->field_b
    //     0xb3f5b0: ldur            w2, [x0, #0xb]
    // 0xb3f5b4: DecompressPointer r2
    //     0xb3f5b4: add             x2, x2, HEAP, lsl #32
    // 0xb3f5b8: cmp             w2, NULL
    // 0xb3f5bc: b.eq            #0xb3f680
    // 0xb3f5c0: LoadField: r3 = r2->field_b
    //     0xb3f5c0: ldur            w3, [x2, #0xb]
    // 0xb3f5c4: DecompressPointer r3
    //     0xb3f5c4: add             x3, x3, HEAP, lsl #32
    // 0xb3f5c8: ldur            x4, [fp, #-0x78]
    // 0xb3f5cc: LoadField: r2 = r4->field_7
    //     0xb3f5cc: ldur            x2, [x4, #7]
    // 0xb3f5d0: mov             x16, x2
    // 0xb3f5d4: mov             x2, x3
    // 0xb3f5d8: mov             x3, x16
    // 0xb3f5dc: r0 = cancelJoin()
    //     0xb3f5dc: bl              #0xb3f688  ; [package:animelovers/services/family_service.dart] FamilyService::cancelJoin
    // 0xb3f5e0: mov             x1, x0
    // 0xb3f5e4: stur            x1, [fp, #-0x70]
    // 0xb3f5e8: r0 = Await()
    //     0xb3f5e8: bl              #0x5b254c  ; AwaitStub
    // 0xb3f5ec: ldur            x0, [fp, #-0x68]
    // 0xb3f5f0: LoadField: r1 = r0->field_f
    //     0xb3f5f0: ldur            w1, [x0, #0xf]
    // 0xb3f5f4: DecompressPointer r1
    //     0xb3f5f4: add             x1, x1, HEAP, lsl #32
    // 0xb3f5f8: cmp             w1, NULL
    // 0xb3f5fc: b.eq            #0xb3f670
    // 0xb3f600: LoadField: r1 = r0->field_b
    //     0xb3f600: ldur            w1, [x0, #0xb]
    // 0xb3f604: DecompressPointer r1
    //     0xb3f604: add             x1, x1, HEAP, lsl #32
    // 0xb3f608: cmp             w1, NULL
    // 0xb3f60c: b.eq            #0xb3f684
    // 0xb3f610: LoadField: r2 = r1->field_13
    //     0xb3f610: ldur            w2, [x1, #0x13]
    // 0xb3f614: DecompressPointer r2
    //     0xb3f614: add             x2, x2, HEAP, lsl #32
    // 0xb3f618: stur            x2, [fp, #-0x78]
    // 0xb3f61c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb3f61c: ldur            w3, [x2, #0x17]
    // 0xb3f620: DecompressPointer r3
    //     0xb3f620: add             x3, x3, HEAP, lsl #32
    // 0xb3f624: mov             x1, x3
    // 0xb3f628: stur            x3, [fp, #-0x70]
    // 0xb3f62c: r0 = _load()
    //     0xb3f62c: bl              #0x956dcc  ; [package:animelovers/pages/family/family_hub_page.dart] _FamilyHubPageState::_load
    // 0xb3f630: mov             x1, x0
    // 0xb3f634: stur            x1, [fp, #-0x70]
    // 0xb3f638: r0 = Await()
    //     0xb3f638: bl              #0x5b254c  ; AwaitStub
    // 0xb3f63c: b               #0xb3f670
    // 0xb3f640: sub             SP, fp, #0x78
    // 0xb3f644: ldur            x2, [fp, #-0x68]
    // 0xb3f648: mov             x1, x0
    // 0xb3f64c: LoadField: r0 = r2->field_f
    //     0xb3f64c: ldur            w0, [x2, #0xf]
    // 0xb3f650: DecompressPointer r0
    //     0xb3f650: add             x0, x0, HEAP, lsl #32
    // 0xb3f654: stur            x0, [fp, #-0x70]
    // 0xb3f658: cmp             w0, NULL
    // 0xb3f65c: b.eq            #0xb3f670
    // 0xb3f660: r0 = familyErrText()
    //     0xb3f660: bl              #0x780f68  ; [package:animelovers/widgets/family/family_ui.dart] ::familyErrText
    // 0xb3f664: ldur            x1, [fp, #-0x70]
    // 0xb3f668: mov             x2, x0
    // 0xb3f66c: r0 = familySnack()
    //     0xb3f66c: bl              #0x9c7890  ; [package:animelovers/widgets/family/family_ui.dart] ::familySnack
    // 0xb3f670: r0 = Null
    //     0xb3f670: mov             x0, NULL
    // 0xb3f674: r0 = ReturnAsyncNotFuture()
    //     0xb3f674: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb3f678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3f678: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3f67c: b               #0xb3f55c
    // 0xb3f680: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3f680: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3f684: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3f684: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2fa2c, size: 0x6c
    // 0xd2fa2c: EnterFrame
    //     0xd2fa2c: stp             fp, lr, [SP, #-0x10]!
    //     0xd2fa30: mov             fp, SP
    // 0xd2fa34: AllocStack(0x8)
    //     0xd2fa34: sub             SP, SP, #8
    // 0xd2fa38: SetupParameters(_FamilyExploreState this /* r1 => r0, fp-0x8 */)
    //     0xd2fa38: mov             x0, x1
    //     0xd2fa3c: stur            x1, [fp, #-8]
    // 0xd2fa40: CheckStackOverflow
    //     0xd2fa40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2fa44: cmp             SP, x16
    //     0xd2fa48: b.ls            #0xd2fa90
    // 0xd2fa4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd2fa4c: ldur            w1, [x0, #0x17]
    // 0xd2fa50: DecompressPointer r1
    //     0xd2fa50: add             x1, x1, HEAP, lsl #32
    // 0xd2fa54: cmp             w1, NULL
    // 0xd2fa58: b.eq            #0xd2fa64
    // 0xd2fa5c: r0 = cancel()
    //     0xd2fa5c: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd2fa60: ldur            x0, [fp, #-8]
    // 0xd2fa64: LoadField: r1 = r0->field_13
    //     0xd2fa64: ldur            w1, [x0, #0x13]
    // 0xd2fa68: DecompressPointer r1
    //     0xd2fa68: add             x1, x1, HEAP, lsl #32
    // 0xd2fa6c: r0 = dispose()
    //     0xd2fa6c: bl              #0xdfd8f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xd2fa70: ldur            x0, [fp, #-8]
    // 0xd2fa74: LoadField: r1 = r0->field_3b
    //     0xd2fa74: ldur            w1, [x0, #0x3b]
    // 0xd2fa78: DecompressPointer r1
    //     0xd2fa78: add             x1, x1, HEAP, lsl #32
    // 0xd2fa7c: r0 = dispose()
    //     0xd2fa7c: bl              #0xdfd360  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xd2fa80: r0 = Null
    //     0xd2fa80: mov             x0, NULL
    // 0xd2fa84: LeaveFrame
    //     0xd2fa84: mov             SP, fp
    //     0xd2fa88: ldp             fp, lr, [SP], #0x10
    // 0xd2fa8c: ret
    //     0xd2fa8c: ret             
    // 0xd2fa90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2fa90: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2fa94: b               #0xd2fa4c
  }
  _ _FamilyExploreState(/* No info */) {
    // ** addr: 0xd503ac, size: 0x104
    // 0xd503ac: EnterFrame
    //     0xd503ac: stp             fp, lr, [SP, #-0x10]!
    //     0xd503b0: mov             fp, SP
    // 0xd503b4: AllocStack(0x10)
    //     0xd503b4: sub             SP, SP, #0x10
    // 0xd503b8: r4 = "week"
    //     0xd503b8: add             x4, PP, #0x30, lsl #12  ; [pp+0x30c08] "week"
    //     0xd503bc: ldr             x4, [x4, #0xc08]
    // 0xd503c0: r3 = false
    //     0xd503c0: add             x3, NULL, #0x30  ; false
    // 0xd503c4: r2 = true
    //     0xd503c4: add             x2, NULL, #0x20  ; true
    // 0xd503c8: r0 = 1
    //     0xd503c8: movz            x0, #0x1
    // 0xd503cc: mov             x5, x1
    // 0xd503d0: stur            x1, [fp, #-8]
    // 0xd503d4: CheckStackOverflow
    //     0xd503d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd503d8: cmp             SP, x16
    //     0xd503dc: b.ls            #0xd504a8
    // 0xd503e0: StoreField: r5->field_1b = r4
    //     0xd503e0: stur            w4, [x5, #0x1b]
    // 0xd503e4: StoreField: r5->field_23 = r0
    //     0xd503e4: stur            x0, [x5, #0x23]
    // 0xd503e8: StoreField: r5->field_2b = r3
    //     0xd503e8: stur            w3, [x5, #0x2b]
    // 0xd503ec: StoreField: r5->field_2f = r2
    //     0xd503ec: stur            w2, [x5, #0x2f]
    // 0xd503f0: StoreField: r5->field_33 = r3
    //     0xd503f0: stur            w3, [x5, #0x33]
    // 0xd503f4: r1 = <TextEditingValue>
    //     0xd503f4: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] TypeArguments: <TextEditingValue>
    // 0xd503f8: r0 = TextEditingController()
    //     0xd503f8: bl              #0x780030  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xd503fc: mov             x1, x0
    // 0xd50400: stur            x0, [fp, #-0x10]
    // 0xd50404: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd50404: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd50408: r0 = TextEditingController()
    //     0xd50408: bl              #0x77ff20  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xd5040c: ldur            x0, [fp, #-0x10]
    // 0xd50410: ldur            x3, [fp, #-8]
    // 0xd50414: StoreField: r3->field_13 = r0
    //     0xd50414: stur            w0, [x3, #0x13]
    //     0xd50418: ldurb           w16, [x3, #-1]
    //     0xd5041c: ldurb           w17, [x0, #-1]
    //     0xd50420: and             x16, x17, x16, lsr #2
    //     0xd50424: tst             x16, HEAP, lsr #32
    //     0xd50428: b.eq            #0xd50430
    //     0xd5042c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xd50430: r1 = <FamilyCard>
    //     0xd50430: add             x1, PP, #0x30, lsl #12  ; [pp+0x30c10] TypeArguments: <FamilyCard>
    //     0xd50434: ldr             x1, [x1, #0xc10]
    // 0xd50438: r2 = 0
    //     0xd50438: movz            x2, #0
    // 0xd5043c: r0 = _GrowableList()
    //     0xd5043c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd50440: ldur            x1, [fp, #-8]
    // 0xd50444: StoreField: r1->field_1f = r0
    //     0xd50444: stur            w0, [x1, #0x1f]
    //     0xd50448: ldurb           w16, [x1, #-1]
    //     0xd5044c: ldurb           w17, [x0, #-1]
    //     0xd50450: and             x16, x17, x16, lsr #2
    //     0xd50454: tst             x16, HEAP, lsr #32
    //     0xd50458: b.eq            #0xd50460
    //     0xd5045c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd50460: r0 = ScrollController()
    //     0xd50460: bl              #0x5dccac  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0xd50464: mov             x1, x0
    // 0xd50468: stur            x0, [fp, #-0x10]
    // 0xd5046c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd5046c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd50470: r0 = ScrollController()
    //     0xd50470: bl              #0x5dcb5c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xd50474: ldur            x0, [fp, #-0x10]
    // 0xd50478: ldur            x1, [fp, #-8]
    // 0xd5047c: StoreField: r1->field_3b = r0
    //     0xd5047c: stur            w0, [x1, #0x3b]
    //     0xd50480: ldurb           w16, [x1, #-1]
    //     0xd50484: ldurb           w17, [x0, #-1]
    //     0xd50488: and             x16, x17, x16, lsr #2
    //     0xd5048c: tst             x16, HEAP, lsr #32
    //     0xd50490: b.eq            #0xd50498
    //     0xd50494: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd50498: r0 = Null
    //     0xd50498: mov             x0, NULL
    // 0xd5049c: LeaveFrame
    //     0xd5049c: mov             SP, fp
    //     0xd504a0: ldp             fp, lr, [SP], #0x10
    // 0xd504a4: ret
    //     0xd504a4: ret             
    // 0xd504a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd504a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd504ac: b               #0xd503e0
  }
}

// class id: 5106, size: 0x20, field offset: 0x14
class _FamilyHubPageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x956d44, size: 0x88
    // 0x956d44: EnterFrame
    //     0x956d44: stp             fp, lr, [SP, #-0x10]!
    //     0x956d48: mov             fp, SP
    // 0x956d4c: AllocStack(0x8)
    //     0x956d4c: sub             SP, SP, #8
    // 0x956d50: SetupParameters(_FamilyHubPageState this /* r1 => r1, fp-0x8 */)
    //     0x956d50: stur            x1, [fp, #-8]
    // 0x956d54: CheckStackOverflow
    //     0x956d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x956d58: cmp             SP, x16
    //     0x956d5c: b.ls            #0x956dc0
    // 0x956d60: r0 = LoadStaticField(0xe80)
    //     0x956d60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x956d64: ldr             x0, [x0, #0x1d00]
    // 0x956d68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x956d6c: cmp             w0, w16
    // 0x956d70: b.ne            #0x956d80
    // 0x956d74: r2 = instance
    //     0x956d74: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d110] Field <FamilyService.instance>: static late final (offset: 0xe80)
    //     0x956d78: ldr             x2, [x2, #0x110]
    // 0x956d7c: r0 = InitLateFinalStaticField()
    //     0x956d7c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x956d80: mov             x1, x0
    // 0x956d84: ldur            x0, [fp, #-8]
    // 0x956d88: LoadField: r2 = r0->field_b
    //     0x956d88: ldur            w2, [x0, #0xb]
    // 0x956d8c: DecompressPointer r2
    //     0x956d8c: add             x2, x2, HEAP, lsl #32
    // 0x956d90: cmp             w2, NULL
    // 0x956d94: b.eq            #0x956dc8
    // 0x956d98: LoadField: r3 = r2->field_b
    //     0x956d98: ldur            w3, [x2, #0xb]
    // 0x956d9c: DecompressPointer r3
    //     0x956d9c: add             x3, x3, HEAP, lsl #32
    // 0x956da0: mov             x2, x3
    // 0x956da4: r0 = loadConfig()
    //     0x956da4: bl              #0x955630  ; [package:animelovers/services/family_service.dart] FamilyService::loadConfig
    // 0x956da8: ldur            x1, [fp, #-8]
    // 0x956dac: r0 = _load()
    //     0x956dac: bl              #0x956dcc  ; [package:animelovers/pages/family/family_hub_page.dart] _FamilyHubPageState::_load
    // 0x956db0: r0 = Null
    //     0x956db0: mov             x0, NULL
    // 0x956db4: LeaveFrame
    //     0x956db4: mov             SP, fp
    //     0x956db8: ldp             fp, lr, [SP], #0x10
    // 0x956dbc: ret
    //     0x956dbc: ret             
    // 0x956dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x956dc0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x956dc4: b               #0x956d60
    // 0x956dc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x956dc8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _load(/* No info */) async {
    // ** addr: 0x956dcc, size: 0x210
    // 0x956dcc: EnterFrame
    //     0x956dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x956dd0: mov             fp, SP
    // 0x956dd4: AllocStack(0x80)
    //     0x956dd4: sub             SP, SP, #0x80
    // 0x956dd8: SetupParameters(_FamilyHubPageState this /* r1 => r1, fp-0x68 */)
    //     0x956dd8: stur            NULL, [fp, #-8]
    //     0x956ddc: stur            x1, [fp, #-0x68]
    // 0x956de0: CheckStackOverflow
    //     0x956de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x956de4: cmp             SP, x16
    //     0x956de8: b.ls            #0x956fd0
    // 0x956dec: r1 = 3
    //     0x956dec: movz            x1, #0x3
    // 0x956df0: r0 = AllocateContext()
    //     0x956df0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x956df4: mov             x2, x0
    // 0x956df8: ldur            x1, [fp, #-0x68]
    // 0x956dfc: stur            x2, [fp, #-0x70]
    // 0x956e00: StoreField: r2->field_f = r1
    //     0x956e00: stur            w1, [x2, #0xf]
    // 0x956e04: InitAsync() -> Future<void?>
    //     0x956e04: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x956e08: bl              #0x5b2790  ; InitAsyncStub
    // 0x956e0c: ldur            x2, [fp, #-0x70]
    // 0x956e10: r1 = Function '<anonymous closure>':.
    //     0x956e10: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f10] AnonymousClosure: (0x9570b0), in [package:animelovers/pages/family/family_hub_page.dart] _FamilyHubPageState::_load (0x956dcc)
    //     0x956e14: ldr             x1, [x1, #0xf10]
    // 0x956e18: r0 = AllocateClosure()
    //     0x956e18: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x956e1c: ldur            x1, [fp, #-0x68]
    // 0x956e20: mov             x2, x0
    // 0x956e24: r0 = setState()
    //     0x956e24: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x956e28: ldur            x1, [fp, #-0x68]
    // 0x956e2c: ldur            x2, [fp, #-0x70]
    // 0x956e30: r0 = LoadStaticField(0xe80)
    //     0x956e30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x956e34: ldr             x0, [x0, #0x1d00]
    // 0x956e38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x956e3c: cmp             w0, w16
    // 0x956e40: b.ne            #0x956e50
    // 0x956e44: r2 = instance
    //     0x956e44: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d110] Field <FamilyService.instance>: static late final (offset: 0xe80)
    //     0x956e48: ldr             x2, [x2, #0x110]
    // 0x956e4c: r0 = InitLateFinalStaticField()
    //     0x956e4c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x956e50: mov             x1, x0
    // 0x956e54: ldur            x0, [fp, #-0x68]
    // 0x956e58: LoadField: r2 = r0->field_b
    //     0x956e58: ldur            w2, [x0, #0xb]
    // 0x956e5c: DecompressPointer r2
    //     0x956e5c: add             x2, x2, HEAP, lsl #32
    // 0x956e60: cmp             w2, NULL
    // 0x956e64: b.eq            #0x956fd8
    // 0x956e68: LoadField: r3 = r2->field_b
    //     0x956e68: ldur            w3, [x2, #0xb]
    // 0x956e6c: DecompressPointer r3
    //     0x956e6c: add             x3, x3, HEAP, lsl #32
    // 0x956e70: mov             x2, x3
    // 0x956e74: r0 = loadMe()
    //     0x956e74: bl              #0x92b9a8  ; [package:animelovers/services/family_service.dart] FamilyService::loadMe
    // 0x956e78: mov             x1, x0
    // 0x956e7c: stur            x1, [fp, #-0x78]
    // 0x956e80: r0 = Await()
    //     0x956e80: bl              #0x5b254c  ; AwaitStub
    // 0x956e84: ldur            x3, [fp, #-0x70]
    // 0x956e88: ArrayStore: r3[0] = r0  ; List_4
    //     0x956e88: stur            w0, [x3, #0x17]
    //     0x956e8c: tbz             w0, #0, #0x956ea8
    //     0x956e90: ldurb           w16, [x3, #-1]
    //     0x956e94: ldurb           w17, [x0, #-1]
    //     0x956e98: and             x16, x17, x16, lsr #2
    //     0x956e9c: tst             x16, HEAP, lsr #32
    //     0x956ea0: b.eq            #0x956ea8
    //     0x956ea4: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x956ea8: ldur            x0, [fp, #-0x68]
    // 0x956eac: LoadField: r1 = r0->field_f
    //     0x956eac: ldur            w1, [x0, #0xf]
    // 0x956eb0: DecompressPointer r1
    //     0x956eb0: add             x1, x1, HEAP, lsl #32
    // 0x956eb4: cmp             w1, NULL
    // 0x956eb8: b.eq            #0x956f44
    // 0x956ebc: mov             x2, x3
    // 0x956ec0: r1 = Function '<anonymous closure>':.
    //     0x956ec0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f18] AnonymousClosure: (0x957064), in [package:animelovers/pages/family/family_hub_page.dart] _FamilyHubPageState::_load (0x956dcc)
    //     0x956ec4: ldr             x1, [x1, #0xf18]
    // 0x956ec8: r0 = AllocateClosure()
    //     0x956ec8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x956ecc: ldur            x1, [fp, #-0x68]
    // 0x956ed0: mov             x2, x0
    // 0x956ed4: r0 = setState()
    //     0x956ed4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x956ed8: b               #0x956f44
    // 0x956edc: sub             SP, fp, #0x80
    // 0x956ee0: ldur            x4, [fp, #-0x68]
    // 0x956ee4: ldur            x3, [fp, #-0x70]
    // 0x956ee8: mov             x6, x0
    // 0x956eec: mov             x5, x1
    // 0x956ef0: stur            x0, [fp, #-0x78]
    // 0x956ef4: stur            x1, [fp, #-0x80]
    // 0x956ef8: StoreField: r3->field_13 = r0
    //     0x956ef8: stur            w0, [x3, #0x13]
    //     0x956efc: tbz             w0, #0, #0x956f18
    //     0x956f00: ldurb           w16, [x3, #-1]
    //     0x956f04: ldurb           w17, [x0, #-1]
    //     0x956f08: and             x16, x17, x16, lsr #2
    //     0x956f0c: tst             x16, HEAP, lsr #32
    //     0x956f10: b.eq            #0x956f18
    //     0x956f14: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x956f18: LoadField: r0 = r4->field_f
    //     0x956f18: ldur            w0, [x4, #0xf]
    // 0x956f1c: DecompressPointer r0
    //     0x956f1c: add             x0, x0, HEAP, lsl #32
    // 0x956f20: cmp             w0, NULL
    // 0x956f24: b.eq            #0x956f44
    // 0x956f28: mov             x2, x3
    // 0x956f2c: r1 = Function '<anonymous closure>':.
    //     0x956f2c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f20] AnonymousClosure: (0x957014), in [package:animelovers/pages/family/family_hub_page.dart] _FamilyHubPageState::_load (0x956dcc)
    //     0x956f30: ldr             x1, [x1, #0xf20]
    // 0x956f34: r0 = AllocateClosure()
    //     0x956f34: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x956f38: ldur            x1, [fp, #-0x68]
    // 0x956f3c: mov             x2, x0
    // 0x956f40: r0 = setState()
    //     0x956f40: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x956f44: ldur            x0, [fp, #-0x68]
    // 0x956f48: LoadField: r1 = r0->field_f
    //     0x956f48: ldur            w1, [x0, #0xf]
    // 0x956f4c: DecompressPointer r1
    //     0x956f4c: add             x1, x1, HEAP, lsl #32
    // 0x956f50: cmp             w1, NULL
    // 0x956f54: b.eq            #0x956f74
    // 0x956f58: ldur            x2, [fp, #-0x70]
    // 0x956f5c: r1 = Function '<anonymous closure>':.
    //     0x956f5c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f28] AnonymousClosure: (0x95092c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_initStore (0x95094c)
    //     0x956f60: ldr             x1, [x1, #0xf28]
    // 0x956f64: r0 = AllocateClosure()
    //     0x956f64: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x956f68: ldur            x1, [fp, #-0x68]
    // 0x956f6c: mov             x2, x0
    // 0x956f70: r0 = setState()
    //     0x956f70: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x956f74: r0 = Null
    //     0x956f74: mov             x0, NULL
    // 0x956f78: r0 = ReturnAsyncNotFuture()
    //     0x956f78: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x956f7c: sub             SP, fp, #0x80
    // 0x956f80: ldur            x3, [fp, #-0x68]
    // 0x956f84: mov             x4, x0
    // 0x956f88: stur            x0, [fp, #-0x78]
    // 0x956f8c: mov             x0, x1
    // 0x956f90: stur            x1, [fp, #-0x80]
    // 0x956f94: LoadField: r1 = r3->field_f
    //     0x956f94: ldur            w1, [x3, #0xf]
    // 0x956f98: DecompressPointer r1
    //     0x956f98: add             x1, x1, HEAP, lsl #32
    // 0x956f9c: cmp             w1, NULL
    // 0x956fa0: b.eq            #0x956fc0
    // 0x956fa4: ldur            x2, [fp, #-0x70]
    // 0x956fa8: r1 = Function '<anonymous closure>':.
    //     0x956fa8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f28] AnonymousClosure: (0x95092c), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_initStore (0x95094c)
    //     0x956fac: ldr             x1, [x1, #0xf28]
    // 0x956fb0: r0 = AllocateClosure()
    //     0x956fb0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x956fb4: ldur            x1, [fp, #-0x68]
    // 0x956fb8: mov             x2, x0
    // 0x956fbc: r0 = setState()
    //     0x956fbc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x956fc0: ldur            x0, [fp, #-0x78]
    // 0x956fc4: ldur            x1, [fp, #-0x80]
    // 0x956fc8: r0 = ReThrow()
    //     0x956fc8: bl              #0xfaaa80  ; ReThrowStub
    // 0x956fcc: brk             #0
    // 0x956fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x956fd0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x956fd4: b               #0x956dec
    // 0x956fd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x956fd8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _load(dynamic) {
    // ** addr: 0x956fdc, size: 0x38
    // 0x956fdc: EnterFrame
    //     0x956fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x956fe0: mov             fp, SP
    // 0x956fe4: ldr             x0, [fp, #0x10]
    // 0x956fe8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x956fe8: ldur            w1, [x0, #0x17]
    // 0x956fec: DecompressPointer r1
    //     0x956fec: add             x1, x1, HEAP, lsl #32
    // 0x956ff0: CheckStackOverflow
    //     0x956ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x956ff4: cmp             SP, x16
    //     0x956ff8: b.ls            #0x95700c
    // 0x956ffc: r0 = _load()
    //     0x956ffc: bl              #0x956dcc  ; [package:animelovers/pages/family/family_hub_page.dart] _FamilyHubPageState::_load
    // 0x957000: LeaveFrame
    //     0x957000: mov             SP, fp
    //     0x957004: ldp             fp, lr, [SP], #0x10
    // 0x957008: ret
    //     0x957008: ret             
    // 0x95700c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95700c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x957010: b               #0x956ffc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x957014, size: 0x50
    // 0x957014: ldr             x1, [SP]
    // 0x957018: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x957018: ldur            w2, [x1, #0x17]
    // 0x95701c: DecompressPointer r2
    //     0x95701c: add             x2, x2, HEAP, lsl #32
    // 0x957020: LoadField: r1 = r2->field_f
    //     0x957020: ldur            w1, [x2, #0xf]
    // 0x957024: DecompressPointer r1
    //     0x957024: add             x1, x1, HEAP, lsl #32
    // 0x957028: LoadField: r3 = r2->field_13
    //     0x957028: ldur            w3, [x2, #0x13]
    // 0x95702c: DecompressPointer r3
    //     0x95702c: add             x3, x3, HEAP, lsl #32
    // 0x957030: mov             x0, x3
    // 0x957034: ArrayStore: r1[0] = r0  ; List_4
    //     0x957034: stur            w0, [x1, #0x17]
    //     0x957038: tbz             w0, #0, #0x95705c
    //     0x95703c: ldurb           w16, [x1, #-1]
    //     0x957040: ldurb           w17, [x0, #-1]
    //     0x957044: and             x16, x17, x16, lsr #2
    //     0x957048: tst             x16, HEAP, lsr #32
    //     0x95704c: b.eq            #0x95705c
    //     0x957050: str             lr, [SP, #-8]!
    //     0x957054: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0x957058: ldr             lr, [SP], #8
    // 0x95705c: mov             x0, x3
    // 0x957060: ret
    //     0x957060: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x957064, size: 0x4c
    // 0x957064: ldr             x1, [SP]
    // 0x957068: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x957068: ldur            w2, [x1, #0x17]
    // 0x95706c: DecompressPointer r2
    //     0x95706c: add             x2, x2, HEAP, lsl #32
    // 0x957070: LoadField: r1 = r2->field_f
    //     0x957070: ldur            w1, [x2, #0xf]
    // 0x957074: DecompressPointer r1
    //     0x957074: add             x1, x1, HEAP, lsl #32
    // 0x957078: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x957078: ldur            w3, [x2, #0x17]
    // 0x95707c: DecompressPointer r3
    //     0x95707c: add             x3, x3, HEAP, lsl #32
    // 0x957080: mov             x0, x3
    // 0x957084: StoreField: r1->field_13 = r0
    //     0x957084: stur            w0, [x1, #0x13]
    //     0x957088: ldurb           w16, [x1, #-1]
    //     0x95708c: ldurb           w17, [x0, #-1]
    //     0x957090: and             x16, x17, x16, lsr #2
    //     0x957094: tst             x16, HEAP, lsr #32
    //     0x957098: b.eq            #0x9570a8
    //     0x95709c: str             lr, [SP, #-8]!
    //     0x9570a0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0x9570a4: ldr             lr, [SP], #8
    // 0x9570a8: mov             x0, x3
    // 0x9570ac: ret
    //     0x9570ac: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9570b0, size: 0x28
    // 0x9570b0: r1 = true
    //     0x9570b0: add             x1, NULL, #0x20  ; true
    // 0x9570b4: ldr             x2, [SP]
    // 0x9570b8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x9570b8: ldur            w3, [x2, #0x17]
    // 0x9570bc: DecompressPointer r3
    //     0x9570bc: add             x3, x3, HEAP, lsl #32
    // 0x9570c0: LoadField: r2 = r3->field_f
    //     0x9570c0: ldur            w2, [x3, #0xf]
    // 0x9570c4: DecompressPointer r2
    //     0x9570c4: add             x2, x2, HEAP, lsl #32
    // 0x9570c8: StoreField: r2->field_1b = r1
    //     0x9570c8: stur            w1, [x2, #0x1b]
    // 0x9570cc: ArrayStore: r2[0] = rNULL  ; List_4
    //     0x9570cc: stur            NULL, [x2, #0x17]
    // 0x9570d0: r0 = Null
    //     0x9570d0: mov             x0, NULL
    // 0x9570d4: ret
    //     0x9570d4: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xb3bfe4, size: 0x2b0
    // 0xb3bfe4: EnterFrame
    //     0xb3bfe4: stp             fp, lr, [SP, #-0x10]!
    //     0xb3bfe8: mov             fp, SP
    // 0xb3bfec: AllocStack(0x58)
    //     0xb3bfec: sub             SP, SP, #0x58
    // 0xb3bff0: SetupParameters(_FamilyHubPageState this /* r1 => r3, fp-0x18 */)
    //     0xb3bff0: mov             x3, x1
    //     0xb3bff4: stur            x1, [fp, #-0x18]
    // 0xb3bff8: CheckStackOverflow
    //     0xb3bff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3bffc: cmp             SP, x16
    //     0xb3c000: b.ls            #0xb3c284
    // 0xb3c004: LoadField: r0 = r3->field_13
    //     0xb3c004: ldur            w0, [x3, #0x13]
    // 0xb3c008: DecompressPointer r0
    //     0xb3c008: add             x0, x0, HEAP, lsl #32
    // 0xb3c00c: stur            x0, [fp, #-0x30]
    // 0xb3c010: cmp             w0, NULL
    // 0xb3c014: b.eq            #0xb3c0d4
    // 0xb3c018: LoadField: r1 = r0->field_7
    //     0xb3c018: ldur            w1, [x0, #7]
    // 0xb3c01c: DecompressPointer r1
    //     0xb3c01c: add             x1, x1, HEAP, lsl #32
    // 0xb3c020: cmp             w1, NULL
    // 0xb3c024: b.eq            #0xb3c0d4
    // 0xb3c028: LoadField: r0 = r1->field_7
    //     0xb3c028: ldur            w0, [x1, #7]
    // 0xb3c02c: DecompressPointer r0
    //     0xb3c02c: add             x0, x0, HEAP, lsl #32
    // 0xb3c030: LoadField: r2 = r0->field_7
    //     0xb3c030: ldur            x2, [x0, #7]
    // 0xb3c034: stur            x2, [fp, #-0x10]
    // 0xb3c038: r0 = BoxInt64Instr(r2)
    //     0xb3c038: sbfiz           x0, x2, #1, #0x1f
    //     0xb3c03c: cmp             x2, x0, asr #1
    //     0xb3c040: b.eq            #0xb3c04c
    //     0xb3c044: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb3c048: stur            x2, [x0, #7]
    // 0xb3c04c: r1 = <int>
    //     0xb3c04c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xb3c050: stur            x0, [fp, #-8]
    // 0xb3c054: r0 = ValueKey()
    //     0xb3c054: bl              #0x7a6908  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0xb3c058: mov             x1, x0
    // 0xb3c05c: ldur            x0, [fp, #-8]
    // 0xb3c060: stur            x1, [fp, #-0x20]
    // 0xb3c064: StoreField: r1->field_b = r0
    //     0xb3c064: stur            w0, [x1, #0xb]
    // 0xb3c068: ldur            x2, [fp, #-0x18]
    // 0xb3c06c: LoadField: r0 = r2->field_b
    //     0xb3c06c: ldur            w0, [x2, #0xb]
    // 0xb3c070: DecompressPointer r0
    //     0xb3c070: add             x0, x0, HEAP, lsl #32
    // 0xb3c074: cmp             w0, NULL
    // 0xb3c078: b.eq            #0xb3c28c
    // 0xb3c07c: LoadField: r3 = r0->field_b
    //     0xb3c07c: ldur            w3, [x0, #0xb]
    // 0xb3c080: DecompressPointer r3
    //     0xb3c080: add             x3, x3, HEAP, lsl #32
    // 0xb3c084: stur            x3, [fp, #-8]
    // 0xb3c088: r0 = FamilyPage()
    //     0xb3c088: bl              #0x7512f8  ; AllocateFamilyPageStub -> FamilyPage (size=0x1c)
    // 0xb3c08c: mov             x3, x0
    // 0xb3c090: ldur            x0, [fp, #-8]
    // 0xb3c094: stur            x3, [fp, #-0x28]
    // 0xb3c098: StoreField: r3->field_b = r0
    //     0xb3c098: stur            w0, [x3, #0xb]
    // 0xb3c09c: ldur            x0, [fp, #-0x10]
    // 0xb3c0a0: StoreField: r3->field_f = r0
    //     0xb3c0a0: stur            x0, [x3, #0xf]
    // 0xb3c0a4: ldur            x2, [fp, #-0x18]
    // 0xb3c0a8: r1 = Function '_load@874021192':.
    //     0xb3c0a8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ee8] AnonymousClosure: (0x956fdc), in [package:animelovers/pages/family/family_hub_page.dart] _FamilyHubPageState::_load (0x956dcc)
    //     0xb3c0ac: ldr             x1, [x1, #0xee8]
    // 0xb3c0b0: r0 = AllocateClosure()
    //     0xb3c0b0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb3c0b4: mov             x1, x0
    // 0xb3c0b8: ldur            x0, [fp, #-0x28]
    // 0xb3c0bc: ArrayStore: r0[0] = r1  ; List_4
    //     0xb3c0bc: stur            w1, [x0, #0x17]
    // 0xb3c0c0: ldur            x1, [fp, #-0x20]
    // 0xb3c0c4: StoreField: r0->field_7 = r1
    //     0xb3c0c4: stur            w1, [x0, #7]
    // 0xb3c0c8: LeaveFrame
    //     0xb3c0c8: mov             SP, fp
    //     0xb3c0cc: ldp             fp, lr, [SP], #0x10
    // 0xb3c0d0: ret
    //     0xb3c0d0: ret             
    // 0xb3c0d4: r16 = 16.000000
    //     0xb3c0d4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xb3c0d8: ldr             x16, [x16, #0x430]
    // 0xb3c0dc: r30 = Instance_FontWeight
    //     0xb3c0dc: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb3c0e0: ldr             lr, [lr, #0x5b8]
    // 0xb3c0e4: stp             lr, x16, [SP, #8]
    // 0xb3c0e8: r16 = Instance_Color
    //     0xb3c0e8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb3c0ec: ldr             x16, [x16, #0x4e8]
    // 0xb3c0f0: str             x16, [SP]
    // 0xb3c0f4: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb3c0f4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb3c0f8: ldr             x4, [x4, #0x5c0]
    // 0xb3c0fc: r0 = montserrat()
    //     0xb3c0fc: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb3c100: stur            x0, [fp, #-8]
    // 0xb3c104: r0 = Text()
    //     0xb3c104: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb3c108: mov             x1, x0
    // 0xb3c10c: r0 = "Family"
    //     0xb3c10c: add             x0, PP, #0x23, lsl #12  ; [pp+0x23ef0] "Family"
    //     0xb3c110: ldr             x0, [x0, #0xef0]
    // 0xb3c114: stur            x1, [fp, #-0x20]
    // 0xb3c118: StoreField: r1->field_b = r0
    //     0xb3c118: stur            w0, [x1, #0xb]
    // 0xb3c11c: ldur            x0, [fp, #-8]
    // 0xb3c120: StoreField: r1->field_13 = r0
    //     0xb3c120: stur            w0, [x1, #0x13]
    // 0xb3c124: r0 = AppBar()
    //     0xb3c124: bl              #0x7ee278  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0xb3c128: stur            x0, [fp, #-8]
    // 0xb3c12c: r16 = Instance_Color
    //     0xb3c12c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xb3c130: ldr             x16, [x16, #0x2b0]
    // 0xb3c134: r30 = Instance_Color
    //     0xb3c134: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xb3c138: ldr             lr, [lr, #0x238]
    // 0xb3c13c: stp             lr, x16, [SP, #0x18]
    // 0xb3c140: r16 = 0.000000
    //     0xb3c140: ldr             x16, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xb3c144: r30 = 0.000000
    //     0xb3c144: ldr             lr, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xb3c148: stp             lr, x16, [SP, #8]
    // 0xb3c14c: r16 = Instance_IconThemeData
    //     0xb3c14c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb08] Obj!IconThemeData@c4b341
    //     0xb3c150: ldr             x16, [x16, #0xb08]
    // 0xb3c154: str             x16, [SP]
    // 0xb3c158: mov             x1, x0
    // 0xb3c15c: ldur            x2, [fp, #-0x20]
    // 0xb3c160: r4 = const [0, 0x7, 0x5, 0x2, backgroundColor, 0x2, elevation, 0x4, iconTheme, 0x6, scrolledUnderElevation, 0x5, surfaceTintColor, 0x3, null]
    //     0xb3c160: add             x4, PP, #0x23, lsl #12  ; [pp+0x23ef8] List(15) [0, 0x7, 0x5, 0x2, "backgroundColor", 0x2, "elevation", 0x4, "iconTheme", 0x6, "scrolledUnderElevation", 0x5, "surfaceTintColor", 0x3, Null]
    //     0xb3c164: ldr             x4, [x4, #0xef8]
    // 0xb3c168: r0 = AppBar()
    //     0xb3c168: bl              #0x7ed904  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0xb3c16c: ldur            x0, [fp, #-0x30]
    // 0xb3c170: cmp             w0, NULL
    // 0xb3c174: b.ne            #0xb3c1d0
    // 0xb3c178: ldur            x2, [fp, #-0x18]
    // 0xb3c17c: LoadField: r0 = r2->field_1b
    //     0xb3c17c: ldur            w0, [x2, #0x1b]
    // 0xb3c180: DecompressPointer r0
    //     0xb3c180: add             x0, x0, HEAP, lsl #32
    // 0xb3c184: tbnz            w0, #4, #0xb3c194
    // 0xb3c188: r0 = Instance_Center
    //     0xb3c188: add             x0, PP, #0x23, lsl #12  ; [pp+0x23f00] Obj!Center@c57cc1
    //     0xb3c18c: ldr             x0, [x0, #0xf00]
    // 0xb3c190: b               #0xb3c1c8
    // 0xb3c194: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xb3c194: ldur            w0, [x2, #0x17]
    // 0xb3c198: DecompressPointer r0
    //     0xb3c198: add             x0, x0, HEAP, lsl #32
    // 0xb3c19c: stur            x0, [fp, #-0x20]
    // 0xb3c1a0: r1 = Function '_load@874021192':.
    //     0xb3c1a0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ee8] AnonymousClosure: (0x956fdc), in [package:animelovers/pages/family/family_hub_page.dart] _FamilyHubPageState::_load (0x956dcc)
    //     0xb3c1a4: ldr             x1, [x1, #0xee8]
    // 0xb3c1a8: r0 = AllocateClosure()
    //     0xb3c1a8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb3c1ac: ldur            x2, [fp, #-0x20]
    // 0xb3c1b0: mov             x3, x0
    // 0xb3c1b4: r1 = Null
    //     0xb3c1b4: mov             x1, NULL
    // 0xb3c1b8: r5 = "Gagal memuat family"
    //     0xb3c1b8: add             x5, PP, #0x23, lsl #12  ; [pp+0x23f08] "Gagal memuat family"
    //     0xb3c1bc: ldr             x5, [x5, #0xf08]
    // 0xb3c1c0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb3c1c0: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb3c1c4: r0 = ErrorStateView.fromError()
    //     0xb3c1c4: bl              #0xa55474  ; [package:animelovers/widgets/common/error_state_view.dart] ErrorStateView::ErrorStateView.fromError
    // 0xb3c1c8: mov             x1, x0
    // 0xb3c1cc: b               #0xb3c22c
    // 0xb3c1d0: ldur            x2, [fp, #-0x18]
    // 0xb3c1d4: LoadField: r1 = r2->field_b
    //     0xb3c1d4: ldur            w1, [x2, #0xb]
    // 0xb3c1d8: DecompressPointer r1
    //     0xb3c1d8: add             x1, x1, HEAP, lsl #32
    // 0xb3c1dc: cmp             w1, NULL
    // 0xb3c1e0: b.eq            #0xb3c290
    // 0xb3c1e4: LoadField: r3 = r1->field_b
    //     0xb3c1e4: ldur            w3, [x1, #0xb]
    // 0xb3c1e8: DecompressPointer r3
    //     0xb3c1e8: add             x3, x3, HEAP, lsl #32
    // 0xb3c1ec: stur            x3, [fp, #-0x20]
    // 0xb3c1f0: r0 = _FamilyExplore()
    //     0xb3c1f0: bl              #0xb3c294  ; Allocate_FamilyExploreStub -> _FamilyExplore (size=0x18)
    // 0xb3c1f4: mov             x3, x0
    // 0xb3c1f8: ldur            x0, [fp, #-0x20]
    // 0xb3c1fc: stur            x3, [fp, #-0x28]
    // 0xb3c200: StoreField: r3->field_b = r0
    //     0xb3c200: stur            w0, [x3, #0xb]
    // 0xb3c204: ldur            x0, [fp, #-0x30]
    // 0xb3c208: StoreField: r3->field_f = r0
    //     0xb3c208: stur            w0, [x3, #0xf]
    // 0xb3c20c: ldur            x2, [fp, #-0x18]
    // 0xb3c210: r1 = Function '_load@874021192':.
    //     0xb3c210: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ee8] AnonymousClosure: (0x956fdc), in [package:animelovers/pages/family/family_hub_page.dart] _FamilyHubPageState::_load (0x956dcc)
    //     0xb3c214: ldr             x1, [x1, #0xee8]
    // 0xb3c218: r0 = AllocateClosure()
    //     0xb3c218: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb3c21c: mov             x1, x0
    // 0xb3c220: ldur            x0, [fp, #-0x28]
    // 0xb3c224: StoreField: r0->field_13 = r1
    //     0xb3c224: stur            w1, [x0, #0x13]
    // 0xb3c228: mov             x1, x0
    // 0xb3c22c: ldur            x0, [fp, #-8]
    // 0xb3c230: stur            x1, [fp, #-0x18]
    // 0xb3c234: r0 = Scaffold()
    //     0xb3c234: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xb3c238: ldur            x1, [fp, #-8]
    // 0xb3c23c: ArrayStore: r0[0] = r1  ; List_4
    //     0xb3c23c: stur            w1, [x0, #0x17]
    // 0xb3c240: ldur            x1, [fp, #-0x18]
    // 0xb3c244: StoreField: r0->field_1b = r1
    //     0xb3c244: stur            w1, [x0, #0x1b]
    // 0xb3c248: r1 = Instance_Color
    //     0xb3c248: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xb3c24c: ldr             x1, [x1, #0x2b0]
    // 0xb3c250: StoreField: r0->field_3b = r1
    //     0xb3c250: stur            w1, [x0, #0x3b]
    // 0xb3c254: r1 = true
    //     0xb3c254: add             x1, NULL, #0x20  ; true
    // 0xb3c258: StoreField: r0->field_4b = r1
    //     0xb3c258: stur            w1, [x0, #0x4b]
    // 0xb3c25c: r2 = false
    //     0xb3c25c: add             x2, NULL, #0x30  ; false
    // 0xb3c260: StoreField: r0->field_b = r2
    //     0xb3c260: stur            w2, [x0, #0xb]
    // 0xb3c264: StoreField: r0->field_f = r1
    //     0xb3c264: stur            w1, [x0, #0xf]
    // 0xb3c268: StoreField: r0->field_13 = r2
    //     0xb3c268: stur            w2, [x0, #0x13]
    // 0xb3c26c: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xb3c26c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xb3c270: ldr             x1, [x1, #0x2b8]
    // 0xb3c274: StoreField: r0->field_37 = r1
    //     0xb3c274: stur            w1, [x0, #0x37]
    // 0xb3c278: LeaveFrame
    //     0xb3c278: mov             SP, fp
    //     0xb3c27c: ldp             fp, lr, [SP], #0x10
    // 0xb3c280: ret
    //     0xb3c280: ret             
    // 0xb3c284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3c284: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3c288: b               #0xb3c004
    // 0xb3c28c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3c28c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3c290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3c290: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
