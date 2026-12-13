// lib: , url: package:animelovers/utils/gallery_image.dart

// class id: 1048791, size: 0x8
class :: {

  [closure] static Uint8List _encodeJpg(dynamic, _JpgJob) {
    // ** addr: 0x91db7c, size: 0x30
    // 0x91db7c: EnterFrame
    //     0x91db7c: stp             fp, lr, [SP, #-0x10]!
    //     0x91db80: mov             fp, SP
    // 0x91db84: CheckStackOverflow
    //     0x91db84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91db88: cmp             SP, x16
    //     0x91db8c: b.ls            #0x91dba4
    // 0x91db90: ldr             x1, [fp, #0x10]
    // 0x91db94: r0 = _encodeJpg()
    //     0x91db94: bl              #0x91dbac  ; [package:animelovers/utils/gallery_image.dart] ::_encodeJpg
    // 0x91db98: LeaveFrame
    //     0x91db98: mov             SP, fp
    //     0x91db9c: ldp             fp, lr, [SP], #0x10
    // 0x91dba0: ret
    //     0x91dba0: ret             
    // 0x91dba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91dba4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91dba8: b               #0x91db90
  }
  static _ _encodeJpg(/* No info */) {
    // ** addr: 0x91dbac, size: 0x1ec
    // 0x91dbac: EnterFrame
    //     0x91dbac: stp             fp, lr, [SP, #-0x10]!
    //     0x91dbb0: mov             fp, SP
    // 0x91dbb4: AllocStack(0x28)
    //     0x91dbb4: sub             SP, SP, #0x28
    // 0x91dbb8: CheckStackOverflow
    //     0x91dbb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91dbbc: cmp             SP, x16
    //     0x91dbc0: b.ls            #0x91dd90
    // 0x91dbc4: LoadField: r2 = r1->field_b
    //     0x91dbc4: ldur            x2, [x1, #0xb]
    // 0x91dbc8: stur            x2, [fp, #-0x18]
    // 0x91dbcc: LoadField: r3 = r1->field_13
    //     0x91dbcc: ldur            x3, [x1, #0x13]
    // 0x91dbd0: stur            x3, [fp, #-0x10]
    // 0x91dbd4: LoadField: r5 = r1->field_7
    //     0x91dbd4: ldur            w5, [x1, #7]
    // 0x91dbd8: DecompressPointer r5
    //     0x91dbd8: add             x5, x5, HEAP, lsl #32
    // 0x91dbdc: stur            x5, [fp, #-8]
    // 0x91dbe0: r0 = Image()
    //     0x91dbe0: bl              #0x9291c8  ; AllocateImageStub -> Image (size=0x20)
    // 0x91dbe4: mov             x1, x0
    // 0x91dbe8: ldur            x2, [fp, #-0x18]
    // 0x91dbec: ldur            x3, [fp, #-0x10]
    // 0x91dbf0: ldur            x5, [fp, #-8]
    // 0x91dbf4: stur            x0, [fp, #-8]
    // 0x91dbf8: r0 = Image.fromBytes()
    //     0x91dbf8: bl              #0x92905c  ; [package:image/src/image.dart] Image::Image.fromBytes
    // 0x91dbfc: ldur            x1, [fp, #-8]
    // 0x91dc00: r0 = encodeJpg()
    //     0x91dc00: bl              #0x91dd98  ; [package:image/src/formats/formats.dart] ::encodeJpg
    // 0x91dc04: stur            x0, [fp, #-0x20]
    // 0x91dc08: LoadField: r1 = r0->field_13
    //     0x91dc08: ldur            w1, [x0, #0x13]
    // 0x91dc0c: mov             x4, x1
    // 0x91dc10: stur            x1, [fp, #-8]
    // 0x91dc14: r0 = AllocateUint8Array()
    //     0x91dc14: bl              #0xfac570  ; AllocateUint8ArrayStub
    // 0x91dc18: mov             x4, x0
    // 0x91dc1c: ldur            x0, [fp, #-8]
    // 0x91dc20: stur            x4, [fp, #-0x28]
    // 0x91dc24: r5 = LoadInt32Instr(r0)
    //     0x91dc24: sbfx            x5, x0, #1, #0x1f
    // 0x91dc28: stur            x5, [fp, #-0x10]
    // 0x91dc2c: tbz             x5, #0x3f, #0x91dc44
    // 0x91dc30: mov             x2, x0
    // 0x91dc34: mov             x3, x5
    // 0x91dc38: r1 = 0
    //     0x91dc38: movz            x1, #0
    // 0x91dc3c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x91dc3c: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x91dc40: r0 = checkValidRange()
    //     0x91dc40: bl              #0x5a129c  ; [dart:core] RangeError::checkValidRange
    // 0x91dc44: ldur            x2, [fp, #-0x10]
    // 0x91dc48: cbnz            x2, #0x91dc54
    // 0x91dc4c: ldur            x23, [fp, #-0x28]
    // 0x91dc50: b               #0x91dd80
    // 0x91dc54: ldur            x20, [fp, #-8]
    // 0x91dc58: cmp             w20, #0x800
    // 0x91dc5c: b.ge            #0x91dd34
    // 0x91dc60: ldur            x24, [fp, #-0x20]
    // 0x91dc64: ldur            x23, [fp, #-0x28]
    // 0x91dc68: LoadField: r25 = r24->field_7
    //     0x91dc68: ldur            x25, [x24, #7]
    // 0x91dc6c: mov             x1, x20
    // 0x91dc70: mov             x0, x25
    // 0x91dc74: add             x20, x23, #0x17
    // 0x91dc78: cbz             x1, #0x91dd30
    // 0x91dc7c: cmp             x20, x0
    // 0x91dc80: b.ls            #0x91dce8
    // 0x91dc84: sxtw            x1, w1
    // 0x91dc88: add             x16, x0, x1, asr #1
    // 0x91dc8c: cmp             x20, x16
    // 0x91dc90: b.hs            #0x91dce8
    // 0x91dc94: mov             x0, x16
    // 0x91dc98: add             x20, x20, x1, asr #1
    // 0x91dc9c: tbz             w1, #4, #0x91dca8
    // 0x91dca0: ldr             x16, [x0, #-8]!
    // 0x91dca4: str             x16, [x20, #-8]!
    // 0x91dca8: tbz             w1, #3, #0x91dcb4
    // 0x91dcac: ldr             w16, [x0, #-4]!
    // 0x91dcb0: str             w16, [x20, #-4]!
    // 0x91dcb4: tbz             w1, #2, #0x91dcc0
    // 0x91dcb8: ldrh            w16, [x0, #-2]!
    // 0x91dcbc: strh            w16, [x20, #-2]!
    // 0x91dcc0: tbz             w1, #1, #0x91dccc
    // 0x91dcc4: ldrb            w16, [x0, #-1]!
    // 0x91dcc8: strb            w16, [x20, #-1]!
    // 0x91dccc: ands            w1, w1, #0xffffffe1
    // 0x91dcd0: b.eq            #0x91dd30
    // 0x91dcd4: ldp             x16, x17, [x0, #-0x10]!
    // 0x91dcd8: stp             x16, x17, [x20, #-0x10]!
    // 0x91dcdc: subs            w1, w1, #0x20
    // 0x91dce0: b.ne            #0x91dcd4
    // 0x91dce4: b               #0x91dd30
    // 0x91dce8: tbz             w1, #4, #0x91dcf4
    // 0x91dcec: ldr             x16, [x0], #8
    // 0x91dcf0: str             x16, [x20], #8
    // 0x91dcf4: tbz             w1, #3, #0x91dd00
    // 0x91dcf8: ldr             w16, [x0], #4
    // 0x91dcfc: str             w16, [x20], #4
    // 0x91dd00: tbz             w1, #2, #0x91dd0c
    // 0x91dd04: ldrh            w16, [x0], #2
    // 0x91dd08: strh            w16, [x20], #2
    // 0x91dd0c: tbz             w1, #1, #0x91dd18
    // 0x91dd10: ldrb            w16, [x0], #1
    // 0x91dd14: strb            w16, [x20], #1
    // 0x91dd18: ands            w1, w1, #0xffffffe1
    // 0x91dd1c: b.eq            #0x91dd30
    // 0x91dd20: ldp             x16, x17, [x0], #0x10
    // 0x91dd24: stp             x16, x17, [x20], #0x10
    // 0x91dd28: subs            w1, w1, #0x20
    // 0x91dd2c: b.ne            #0x91dd20
    // 0x91dd30: b               #0x91dd80
    // 0x91dd34: ldur            x24, [fp, #-0x20]
    // 0x91dd38: ldur            x23, [fp, #-0x28]
    // 0x91dd3c: LoadField: r0 = r23->field_7
    //     0x91dd3c: ldur            x0, [x23, #7]
    // 0x91dd40: LoadField: r1 = r24->field_7
    //     0x91dd40: ldur            x1, [x24, #7]
    // 0x91dd44: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x91dd44: mov             x20, THR
    //     0x91dd48: ldr             x9, [x20, #0x890]
    //     0x91dd4c: mov             x17, fp
    //     0x91dd50: str             fp, [SP, #-8]!
    //     0x91dd54: mov             fp, SP
    //     0x91dd58: and             SP, SP, #0xfffffffffffffff0
    //     0x91dd5c: mov             x19, sp
    //     0x91dd60: mov             sp, SP
    //     0x91dd64: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x91dd68: blr             x9
    //     0x91dd6c: movz            x16, #0x8
    //     0x91dd70: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x91dd74: mov             sp, x19
    //     0x91dd78: mov             SP, fp
    //     0x91dd7c: ldr             fp, [SP], #8
    // 0x91dd80: mov             x0, x23
    // 0x91dd84: LeaveFrame
    //     0x91dd84: mov             SP, fp
    //     0x91dd88: ldp             fp, lr, [SP], #0x10
    // 0x91dd8c: ret
    //     0x91dd8c: ret             
    // 0x91dd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91dd90: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91dd94: b               #0x91dbc4
  }
  static _ sniffImageKind(/* No info */) {
    // ** addr: 0x9293e8, size: 0x36c
    // 0x9293e8: EnterFrame
    //     0x9293e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9293ec: mov             fp, SP
    // 0x9293f0: AllocStack(0x30)
    //     0x9293f0: sub             SP, SP, #0x30
    // 0x9293f4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x9293f4: stur            x1, [fp, #-8]
    // 0x9293f8: CheckStackOverflow
    //     0x9293f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9293fc: cmp             SP, x16
    //     0x929400: b.ls            #0x92973c
    // 0x929404: r1 = 1
    //     0x929404: movz            x1, #0x1
    // 0x929408: r0 = AllocateContext()
    //     0x929408: bl              #0xfab7b8  ; AllocateContextStub
    // 0x92940c: mov             x3, x0
    // 0x929410: ldur            x0, [fp, #-8]
    // 0x929414: stur            x3, [fp, #-0x10]
    // 0x929418: StoreField: r3->field_f = r0
    //     0x929418: stur            w0, [x3, #0xf]
    // 0x92941c: mov             x2, x3
    // 0x929420: r1 = Function 'at': static.
    //     0x929420: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f2a0] AnonymousClosure: static (0x929754), in [package:animelovers/utils/gallery_image.dart] ::sniffImageKind (0x9293e8)
    //     0x929424: ldr             x1, [x1, #0x2a0]
    // 0x929428: r0 = AllocateClosure()
    //     0x929428: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x92942c: mov             x1, x0
    // 0x929430: stur            x1, [fp, #-8]
    // 0x929434: stp             xzr, x1, [SP, #8]
    // 0x929438: r16 = const [0x47, 0x49, 0x46, 0x38]
    //     0x929438: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f2a8] List<int>(4)
    //     0x92943c: ldr             x16, [x16, #0x2a8]
    // 0x929440: str             x16, [SP]
    // 0x929444: mov             x0, x1
    // 0x929448: ClosureCall
    //     0x929448: ldr             x4, [PP, #0xe50]  ; [pp+0xe50] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x92944c: ldur            x2, [x0, #0x1f]
    //     0x929450: blr             x2
    // 0x929454: r16 = true
    //     0x929454: add             x16, NULL, #0x20  ; true
    // 0x929458: cmp             w0, w16
    // 0x92945c: b.ne            #0x9294dc
    // 0x929460: ldur            x16, [fp, #-8]
    // 0x929464: r30 = 8
    //     0x929464: movz            lr, #0x8
    // 0x929468: stp             lr, x16, [SP, #8]
    // 0x92946c: r16 = const [0x37, 0x61]
    //     0x92946c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f2b0] List<int>(2)
    //     0x929470: ldr             x16, [x16, #0x2b0]
    // 0x929474: str             x16, [SP]
    // 0x929478: ldur            x0, [fp, #-8]
    // 0x92947c: ClosureCall
    //     0x92947c: ldr             x4, [PP, #0xe50]  ; [pp+0xe50] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x929480: ldur            x2, [x0, #0x1f]
    //     0x929484: blr             x2
    // 0x929488: r16 = true
    //     0x929488: add             x16, NULL, #0x20  ; true
    // 0x92948c: cmp             w0, w16
    // 0x929490: b.eq            #0x9294c8
    // 0x929494: ldur            x16, [fp, #-8]
    // 0x929498: r30 = 8
    //     0x929498: movz            lr, #0x8
    // 0x92949c: stp             lr, x16, [SP, #8]
    // 0x9294a0: r16 = const [0x39, 0x61]
    //     0x9294a0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f2b8] List<int>(2)
    //     0x9294a4: ldr             x16, [x16, #0x2b8]
    // 0x9294a8: str             x16, [SP]
    // 0x9294ac: ldur            x0, [fp, #-8]
    // 0x9294b0: ClosureCall
    //     0x9294b0: ldr             x4, [PP, #0xe50]  ; [pp+0xe50] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x9294b4: ldur            x2, [x0, #0x1f]
    //     0x9294b8: blr             x2
    // 0x9294bc: r16 = true
    //     0x9294bc: add             x16, NULL, #0x20  ; true
    // 0x9294c0: cmp             w0, w16
    // 0x9294c4: b.ne            #0x9294dc
    // 0x9294c8: r0 = Instance_GalleryImageKind
    //     0x9294c8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f2c0] Obj!GalleryImageKind@c60b91
    //     0x9294cc: ldr             x0, [x0, #0x2c0]
    // 0x9294d0: LeaveFrame
    //     0x9294d0: mov             SP, fp
    //     0x9294d4: ldp             fp, lr, [SP], #0x10
    // 0x9294d8: ret
    //     0x9294d8: ret             
    // 0x9294dc: ldur            x16, [fp, #-8]
    // 0x9294e0: stp             xzr, x16, [SP, #8]
    // 0x9294e4: r16 = const [0x52, 0x49, 0x46, 0x46]
    //     0x9294e4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f2c8] List<int>(4)
    //     0x9294e8: ldr             x16, [x16, #0x2c8]
    // 0x9294ec: str             x16, [SP]
    // 0x9294f0: ldur            x0, [fp, #-8]
    // 0x9294f4: ClosureCall
    //     0x9294f4: ldr             x4, [PP, #0xe50]  ; [pp+0xe50] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x9294f8: ldur            x2, [x0, #0x1f]
    //     0x9294fc: blr             x2
    // 0x929500: r16 = true
    //     0x929500: add             x16, NULL, #0x20  ; true
    // 0x929504: cmp             w0, w16
    // 0x929508: b.ne            #0x9295e0
    // 0x92950c: ldur            x16, [fp, #-8]
    // 0x929510: r30 = 16
    //     0x929510: movz            lr, #0x10
    // 0x929514: stp             lr, x16, [SP, #8]
    // 0x929518: r16 = const [0x57, 0x45, 0x42, 0x50]
    //     0x929518: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f2d0] List<int>(4)
    //     0x92951c: ldr             x16, [x16, #0x2d0]
    // 0x929520: str             x16, [SP]
    // 0x929524: ldur            x0, [fp, #-8]
    // 0x929528: ClosureCall
    //     0x929528: ldr             x4, [PP, #0xe50]  ; [pp+0xe50] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x92952c: ldur            x2, [x0, #0x1f]
    //     0x929530: blr             x2
    // 0x929534: r16 = true
    //     0x929534: add             x16, NULL, #0x20  ; true
    // 0x929538: cmp             w0, w16
    // 0x92953c: b.ne            #0x9295d8
    // 0x929540: ldur            x16, [fp, #-8]
    // 0x929544: r30 = 24
    //     0x929544: movz            lr, #0x18
    // 0x929548: stp             lr, x16, [SP, #8]
    // 0x92954c: r16 = const [0x56, 0x50, 0x38, 0x58]
    //     0x92954c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f2d8] List<int>(4)
    //     0x929550: ldr             x16, [x16, #0x2d8]
    // 0x929554: str             x16, [SP]
    // 0x929558: ldur            x0, [fp, #-8]
    // 0x92955c: ClosureCall
    //     0x92955c: ldr             x4, [PP, #0xe50]  ; [pp+0xe50] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x929560: ldur            x2, [x0, #0x1f]
    //     0x929564: blr             x2
    // 0x929568: r16 = true
    //     0x929568: add             x16, NULL, #0x20  ; true
    // 0x92956c: cmp             w0, w16
    // 0x929570: b.ne            #0x9295c4
    // 0x929574: ldur            x1, [fp, #-0x10]
    // 0x929578: LoadField: r0 = r1->field_f
    //     0x929578: ldur            w0, [x1, #0xf]
    // 0x92957c: DecompressPointer r0
    //     0x92957c: add             x0, x0, HEAP, lsl #32
    // 0x929580: LoadField: r1 = r0->field_13
    //     0x929580: ldur            w1, [x0, #0x13]
    // 0x929584: r2 = LoadInt32Instr(r1)
    //     0x929584: sbfx            x2, x1, #1, #0x1f
    // 0x929588: cmp             x2, #0x14
    // 0x92958c: b.le            #0x9295c4
    // 0x929590: r1 = LoadClassIdInstr(r0)
    //     0x929590: ldur            x1, [x0, #-1]
    //     0x929594: ubfx            x1, x1, #0xc, #0x14
    // 0x929598: r16 = 40
    //     0x929598: movz            x16, #0x28
    // 0x92959c: stp             x16, x0, [SP]
    // 0x9295a0: mov             x0, x1
    // 0x9295a4: r0 = GDT[cid_x0 + -0xf6c]()
    //     0x9295a4: sub             lr, x0, #0xf6c
    //     0x9295a8: ldr             lr, [x21, lr, lsl #3]
    //     0x9295ac: blr             lr
    // 0x9295b0: r1 = LoadInt32Instr(r0)
    //     0x9295b0: sbfx            x1, x0, #1, #0x1f
    // 0x9295b4: tbz             w1, #1, #0x9295c4
    // 0x9295b8: r0 = Instance_GalleryImageKind
    //     0x9295b8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f2e0] Obj!GalleryImageKind@c60b71
    //     0x9295bc: ldr             x0, [x0, #0x2e0]
    // 0x9295c0: b               #0x9295cc
    // 0x9295c4: r0 = Instance_GalleryImageKind
    //     0x9295c4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f2e8] Obj!GalleryImageKind@c60b51
    //     0x9295c8: ldr             x0, [x0, #0x2e8]
    // 0x9295cc: LeaveFrame
    //     0x9295cc: mov             SP, fp
    //     0x9295d0: ldp             fp, lr, [SP], #0x10
    // 0x9295d4: ret
    //     0x9295d4: ret             
    // 0x9295d8: ldur            x1, [fp, #-0x10]
    // 0x9295dc: b               #0x9295e4
    // 0x9295e0: ldur            x1, [fp, #-0x10]
    // 0x9295e4: LoadField: r0 = r1->field_f
    //     0x9295e4: ldur            w0, [x1, #0xf]
    // 0x9295e8: DecompressPointer r0
    //     0x9295e8: add             x0, x0, HEAP, lsl #32
    // 0x9295ec: LoadField: r2 = r0->field_13
    //     0x9295ec: ldur            w2, [x0, #0x13]
    // 0x9295f0: r0 = LoadInt32Instr(r2)
    //     0x9295f0: sbfx            x0, x2, #1, #0x1f
    // 0x9295f4: cmp             x0, #3
    // 0x9295f8: b.lt            #0x929674
    // 0x9295fc: r2 = 0
    //     0x9295fc: movz            x2, #0
    // 0x929600: stur            x2, [fp, #-0x18]
    // 0x929604: CheckStackOverflow
    //     0x929604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x929608: cmp             SP, x16
    //     0x92960c: b.ls            #0x929744
    // 0x929610: cmp             x2, #3
    // 0x929614: b.ge            #0x929728
    // 0x929618: LoadField: r0 = r1->field_f
    //     0x929618: ldur            w0, [x1, #0xf]
    // 0x92961c: DecompressPointer r0
    //     0x92961c: add             x0, x0, HEAP, lsl #32
    // 0x929620: lsl             x3, x2, #1
    // 0x929624: r4 = LoadClassIdInstr(r0)
    //     0x929624: ldur            x4, [x0, #-1]
    //     0x929628: ubfx            x4, x4, #0xc, #0x14
    // 0x92962c: stp             x3, x0, [SP]
    // 0x929630: mov             x0, x4
    // 0x929634: r0 = GDT[cid_x0 + -0xf6c]()
    //     0x929634: sub             lr, x0, #0xf6c
    //     0x929638: ldr             lr, [x21, lr, lsl #3]
    //     0x92963c: blr             lr
    // 0x929640: mov             x2, x0
    // 0x929644: ldur            x1, [fp, #-0x18]
    // 0x929648: r0 = const [0xff, 0xd8, 0xff]
    //     0x929648: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f2f0] List<int>(3)
    //     0x92964c: ldr             x0, [x0, #0x2f0]
    // 0x929650: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0x929650: add             x16, x0, x1, lsl #2
    //     0x929654: ldur            w3, [x16, #0xf]
    // 0x929658: DecompressPointer r3
    //     0x929658: add             x3, x3, HEAP, lsl #32
    // 0x92965c: cmp             w2, w3
    // 0x929660: b.ne            #0x929670
    // 0x929664: add             x2, x1, #1
    // 0x929668: ldur            x1, [fp, #-0x10]
    // 0x92966c: b               #0x929600
    // 0x929670: ldur            x1, [fp, #-0x10]
    // 0x929674: LoadField: r0 = r1->field_f
    //     0x929674: ldur            w0, [x1, #0xf]
    // 0x929678: DecompressPointer r0
    //     0x929678: add             x0, x0, HEAP, lsl #32
    // 0x92967c: LoadField: r2 = r0->field_13
    //     0x92967c: ldur            w2, [x0, #0x13]
    // 0x929680: r0 = LoadInt32Instr(r2)
    //     0x929680: sbfx            x0, x2, #1, #0x1f
    // 0x929684: cmp             x0, #8
    // 0x929688: b.lt            #0x929700
    // 0x92968c: r2 = 0
    //     0x92968c: movz            x2, #0
    // 0x929690: stur            x2, [fp, #-0x18]
    // 0x929694: CheckStackOverflow
    //     0x929694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x929698: cmp             SP, x16
    //     0x92969c: b.ls            #0x92974c
    // 0x9296a0: cmp             x2, #8
    // 0x9296a4: b.ge            #0x929714
    // 0x9296a8: LoadField: r0 = r1->field_f
    //     0x9296a8: ldur            w0, [x1, #0xf]
    // 0x9296ac: DecompressPointer r0
    //     0x9296ac: add             x0, x0, HEAP, lsl #32
    // 0x9296b0: lsl             x3, x2, #1
    // 0x9296b4: r4 = LoadClassIdInstr(r0)
    //     0x9296b4: ldur            x4, [x0, #-1]
    //     0x9296b8: ubfx            x4, x4, #0xc, #0x14
    // 0x9296bc: stp             x3, x0, [SP]
    // 0x9296c0: mov             x0, x4
    // 0x9296c4: r0 = GDT[cid_x0 + -0xf6c]()
    //     0x9296c4: sub             lr, x0, #0xf6c
    //     0x9296c8: ldr             lr, [x21, lr, lsl #3]
    //     0x9296cc: blr             lr
    // 0x9296d0: ldur            x2, [fp, #-0x18]
    // 0x9296d4: r1 = const [0x89, 0x50, 0x4e, 0x47, 0xd, 0xa, 0x1a, 0xa]
    //     0x9296d4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f2f8] List<int>(8)
    //     0x9296d8: ldr             x1, [x1, #0x2f8]
    // 0x9296dc: ArrayLoad: r3 = r1[r2]  ; Unknown_4
    //     0x9296dc: add             x16, x1, x2, lsl #2
    //     0x9296e0: ldur            w3, [x16, #0xf]
    // 0x9296e4: DecompressPointer r3
    //     0x9296e4: add             x3, x3, HEAP, lsl #32
    // 0x9296e8: cmp             w0, w3
    // 0x9296ec: b.ne            #0x929700
    // 0x9296f0: add             x0, x2, #1
    // 0x9296f4: mov             x2, x0
    // 0x9296f8: ldur            x1, [fp, #-0x10]
    // 0x9296fc: b               #0x929690
    // 0x929700: r0 = Instance_GalleryImageKind
    //     0x929700: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f300] Obj!GalleryImageKind@c60b31
    //     0x929704: ldr             x0, [x0, #0x300]
    // 0x929708: LeaveFrame
    //     0x929708: mov             SP, fp
    //     0x92970c: ldp             fp, lr, [SP], #0x10
    // 0x929710: ret
    //     0x929710: ret             
    // 0x929714: r0 = Instance_GalleryImageKind
    //     0x929714: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ea20] Obj!GalleryImageKind@c60af1
    //     0x929718: ldr             x0, [x0, #0xa20]
    // 0x92971c: LeaveFrame
    //     0x92971c: mov             SP, fp
    //     0x929720: ldp             fp, lr, [SP], #0x10
    // 0x929724: ret
    //     0x929724: ret             
    // 0x929728: r0 = Instance_GalleryImageKind
    //     0x929728: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f308] Obj!GalleryImageKind@c60b11
    //     0x92972c: ldr             x0, [x0, #0x308]
    // 0x929730: LeaveFrame
    //     0x929730: mov             SP, fp
    //     0x929734: ldp             fp, lr, [SP], #0x10
    // 0x929738: ret
    //     0x929738: ret             
    // 0x92973c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92973c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x929740: b               #0x929404
    // 0x929744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x929744: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x929748: b               #0x929610
    // 0x92974c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92974c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x929750: b               #0x9296a0
  }
  [closure] static bool at(dynamic, int, List<int>) {
    // ** addr: 0x929754, size: 0x1c4
    // 0x929754: EnterFrame
    //     0x929754: stp             fp, lr, [SP, #-0x10]!
    //     0x929758: mov             fp, SP
    // 0x92975c: AllocStack(0x30)
    //     0x92975c: sub             SP, SP, #0x30
    // 0x929760: SetupParameters([dynamic _ /* r0 */])
    //     0x929760: ldr             x0, [fp, #0x20]
    //     0x929764: ldur            w1, [x0, #0x17]
    //     0x929768: add             x1, x1, HEAP, lsl #32
    //     0x92976c: stur            x1, [fp, #-0x10]
    // 0x929770: CheckStackOverflow
    //     0x929770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x929774: cmp             SP, x16
    //     0x929778: b.ls            #0x929908
    // 0x92977c: LoadField: r0 = r1->field_f
    //     0x92977c: ldur            w0, [x1, #0xf]
    // 0x929780: DecompressPointer r0
    //     0x929780: add             x0, x0, HEAP, lsl #32
    // 0x929784: LoadField: r2 = r0->field_13
    //     0x929784: ldur            w2, [x0, #0x13]
    // 0x929788: ldr             x3, [fp, #0x10]
    // 0x92978c: stur            x2, [fp, #-8]
    // 0x929790: r0 = LoadClassIdInstr(r3)
    //     0x929790: ldur            x0, [x3, #-1]
    //     0x929794: ubfx            x0, x0, #0xc, #0x14
    // 0x929798: str             x3, [SP]
    // 0x92979c: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0x92979c: movz            x17, #0xbdf8
    //     0x9297a0: add             lr, x0, x17
    //     0x9297a4: ldr             lr, [x21, lr, lsl #3]
    //     0x9297a8: blr             lr
    // 0x9297ac: mov             x1, x0
    // 0x9297b0: ldr             x0, [fp, #0x18]
    // 0x9297b4: r2 = LoadInt32Instr(r0)
    //     0x9297b4: sbfx            x2, x0, #1, #0x1f
    //     0x9297b8: tbz             w0, #0, #0x9297c0
    //     0x9297bc: ldur            x2, [x0, #7]
    // 0x9297c0: stur            x2, [fp, #-0x20]
    // 0x9297c4: r0 = LoadInt32Instr(r1)
    //     0x9297c4: sbfx            x0, x1, #1, #0x1f
    //     0x9297c8: tbz             w1, #0, #0x9297d0
    //     0x9297cc: ldur            x0, [x1, #7]
    // 0x9297d0: add             x1, x2, x0
    // 0x9297d4: ldur            x0, [fp, #-8]
    // 0x9297d8: r3 = LoadInt32Instr(r0)
    //     0x9297d8: sbfx            x3, x0, #1, #0x1f
    // 0x9297dc: cmp             x3, x1
    // 0x9297e0: b.ge            #0x9297f4
    // 0x9297e4: r0 = false
    //     0x9297e4: add             x0, NULL, #0x30  ; false
    // 0x9297e8: LeaveFrame
    //     0x9297e8: mov             SP, fp
    //     0x9297ec: ldp             fp, lr, [SP], #0x10
    // 0x9297f0: ret
    //     0x9297f0: ret             
    // 0x9297f4: r4 = 0
    //     0x9297f4: movz            x4, #0
    // 0x9297f8: ldr             x3, [fp, #0x10]
    // 0x9297fc: ldur            x1, [fp, #-0x10]
    // 0x929800: stur            x4, [fp, #-0x18]
    // 0x929804: CheckStackOverflow
    //     0x929804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x929808: cmp             SP, x16
    //     0x92980c: b.ls            #0x929910
    // 0x929810: r0 = LoadClassIdInstr(r3)
    //     0x929810: ldur            x0, [x3, #-1]
    //     0x929814: ubfx            x0, x0, #0xc, #0x14
    // 0x929818: str             x3, [SP]
    // 0x92981c: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0x92981c: movz            x17, #0xbdf8
    //     0x929820: add             lr, x0, x17
    //     0x929824: ldr             lr, [x21, lr, lsl #3]
    //     0x929828: blr             lr
    // 0x92982c: r1 = LoadInt32Instr(r0)
    //     0x92982c: sbfx            x1, x0, #1, #0x1f
    //     0x929830: tbz             w0, #0, #0x929838
    //     0x929834: ldur            x1, [x0, #7]
    // 0x929838: ldur            x2, [fp, #-0x18]
    // 0x92983c: cmp             x2, x1
    // 0x929840: b.ge            #0x9298f8
    // 0x929844: ldr             x5, [fp, #0x10]
    // 0x929848: ldur            x4, [fp, #-0x10]
    // 0x92984c: ldur            x3, [fp, #-0x20]
    // 0x929850: LoadField: r6 = r4->field_f
    //     0x929850: ldur            w6, [x4, #0xf]
    // 0x929854: DecompressPointer r6
    //     0x929854: add             x6, x6, HEAP, lsl #32
    // 0x929858: add             x7, x3, x2
    // 0x92985c: r0 = BoxInt64Instr(r7)
    //     0x92985c: sbfiz           x0, x7, #1, #0x1f
    //     0x929860: cmp             x7, x0, asr #1
    //     0x929864: b.eq            #0x929870
    //     0x929868: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x92986c: stur            x7, [x0, #7]
    // 0x929870: r1 = LoadClassIdInstr(r6)
    //     0x929870: ldur            x1, [x6, #-1]
    //     0x929874: ubfx            x1, x1, #0xc, #0x14
    // 0x929878: stp             x0, x6, [SP]
    // 0x92987c: mov             x0, x1
    // 0x929880: r0 = GDT[cid_x0 + -0xf6c]()
    //     0x929880: sub             lr, x0, #0xf6c
    //     0x929884: ldr             lr, [x21, lr, lsl #3]
    //     0x929888: blr             lr
    // 0x92988c: mov             x3, x0
    // 0x929890: ldur            x2, [fp, #-0x18]
    // 0x929894: stur            x3, [fp, #-8]
    // 0x929898: r0 = BoxInt64Instr(r2)
    //     0x929898: sbfiz           x0, x2, #1, #0x1f
    //     0x92989c: cmp             x2, x0, asr #1
    //     0x9298a0: b.eq            #0x9298ac
    //     0x9298a4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9298a8: stur            x2, [x0, #7]
    // 0x9298ac: ldr             x1, [fp, #0x10]
    // 0x9298b0: r4 = LoadClassIdInstr(r1)
    //     0x9298b0: ldur            x4, [x1, #-1]
    //     0x9298b4: ubfx            x4, x4, #0xc, #0x14
    // 0x9298b8: stp             x0, x1, [SP]
    // 0x9298bc: mov             x0, x4
    // 0x9298c0: r0 = GDT[cid_x0 + -0xf6c]()
    //     0x9298c0: sub             lr, x0, #0xf6c
    //     0x9298c4: ldr             lr, [x21, lr, lsl #3]
    //     0x9298c8: blr             lr
    // 0x9298cc: ldur            x1, [fp, #-8]
    // 0x9298d0: cmp             w1, w0
    // 0x9298d4: b.ne            #0x9298e8
    // 0x9298d8: ldur            x1, [fp, #-0x18]
    // 0x9298dc: add             x4, x1, #1
    // 0x9298e0: ldur            x2, [fp, #-0x20]
    // 0x9298e4: b               #0x9297f8
    // 0x9298e8: r0 = false
    //     0x9298e8: add             x0, NULL, #0x30  ; false
    // 0x9298ec: LeaveFrame
    //     0x9298ec: mov             SP, fp
    //     0x9298f0: ldp             fp, lr, [SP], #0x10
    // 0x9298f4: ret
    //     0x9298f4: ret             
    // 0x9298f8: r0 = true
    //     0x9298f8: add             x0, NULL, #0x20  ; true
    // 0x9298fc: LeaveFrame
    //     0x9298fc: mov             SP, fp
    //     0x929900: ldp             fp, lr, [SP], #0x10
    // 0x929904: ret
    //     0x929904: ret             
    // 0x929908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x929908: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92990c: b               #0x92977c
    // 0x929910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x929910: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x929914: b               #0x929810
  }
}

// class id: 2262, size: 0x24, field offset: 0x8
//   const constructor, 
class _JpgJob extends Object {
}

// class id: 2263, size: 0x8, field offset: 0x8
//   const constructor, 
class GalleryImageUnsupported extends Object
    implements Exception {

  String dyn:get:message(GalleryImageUnsupported) {
    // ** addr: 0x91db70, size: 0x24
    // 0x91db70: r0 = "Gambar ini tidak bisa dibuka. Coba pilih gambar lain berformat JPG, PNG, WebP, atau GIF."
    //     0x91db70: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e940] "Gambar ini tidak bisa dibuka. Coba pilih gambar lain berformat JPG, PNG, WebP, atau GIF."
    //     0x91db74: ldr             x0, [x0, #0x940]
    // 0x91db78: ret
    //     0x91db78: ret             
  }
}

// class id: 2264, size: 0x14, field offset: 0x8
//   const constructor, 
class GalleryImageTooLarge extends Object
    implements Exception {

  String message(GalleryImageTooLarge) {
    // ** addr: 0x91a360, size: 0x10c
    // 0x91a360: EnterFrame
    //     0x91a360: stp             fp, lr, [SP, #-0x10]!
    //     0x91a364: mov             fp, SP
    // 0x91a368: AllocStack(0x18)
    //     0x91a368: sub             SP, SP, #0x18
    // 0x91a36c: SetupParameters(GalleryImageTooLarge this /* r1 => r0, fp-0x8 */)
    //     0x91a36c: mov             x0, x1
    //     0x91a370: stur            x1, [fp, #-8]
    // 0x91a374: CheckStackOverflow
    //     0x91a374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91a378: cmp             SP, x16
    //     0x91a37c: b.ls            #0x91a464
    // 0x91a380: LoadField: r1 = r0->field_f
    //     0x91a380: ldur            w1, [x0, #0xf]
    // 0x91a384: DecompressPointer r1
    //     0x91a384: add             x1, x1, HEAP, lsl #32
    // 0x91a388: tbnz            w1, #4, #0x91a3f4
    // 0x91a38c: r1 = Null
    //     0x91a38c: mov             x1, NULL
    // 0x91a390: r2 = 6
    //     0x91a390: movz            x2, #0x6
    // 0x91a394: r0 = AllocateArray()
    //     0x91a394: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x91a398: stur            x0, [fp, #-0x10]
    // 0x91a39c: r16 = "Ukuran GIF ini "
    //     0x91a39c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e950] "Ukuran GIF ini "
    //     0x91a3a0: ldr             x16, [x16, #0x950]
    // 0x91a3a4: StoreField: r0->field_f = r16
    //     0x91a3a4: stur            w16, [x0, #0xf]
    // 0x91a3a8: ldur            x1, [fp, #-8]
    // 0x91a3ac: r0 = sizeText()
    //     0x91a3ac: bl              #0x91a4b4  ; [package:animelovers/utils/gallery_image.dart] GalleryImageTooLarge::sizeText
    // 0x91a3b0: ldur            x1, [fp, #-0x10]
    // 0x91a3b4: ArrayStore: r1[1] = r0  ; List_4
    //     0x91a3b4: add             x25, x1, #0x13
    //     0x91a3b8: str             w0, [x25]
    //     0x91a3bc: tbz             w0, #0, #0x91a3d8
    //     0x91a3c0: ldurb           w16, [x1, #-1]
    //     0x91a3c4: ldurb           w17, [x0, #-1]
    //     0x91a3c8: and             x16, x17, x16, lsr #2
    //     0x91a3cc: tst             x16, HEAP, lsr #32
    //     0x91a3d0: b.eq            #0x91a3d8
    //     0x91a3d4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x91a3d8: ldur            x0, [fp, #-0x10]
    // 0x91a3dc: r16 = ". Maksimal 5 MB. Coba GIF yang lebih pendek atau lebih kecil ya."
    //     0x91a3dc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e958] ". Maksimal 5 MB. Coba GIF yang lebih pendek atau lebih kecil ya."
    //     0x91a3e0: ldr             x16, [x16, #0x958]
    // 0x91a3e4: ArrayStore: r0[0] = r16  ; List_4
    //     0x91a3e4: stur            w16, [x0, #0x17]
    // 0x91a3e8: str             x0, [SP]
    // 0x91a3ec: r0 = _interpolate()
    //     0x91a3ec: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x91a3f0: b               #0x91a458
    // 0x91a3f4: r1 = Null
    //     0x91a3f4: mov             x1, NULL
    // 0x91a3f8: r2 = 6
    //     0x91a3f8: movz            x2, #0x6
    // 0x91a3fc: r0 = AllocateArray()
    //     0x91a3fc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x91a400: stur            x0, [fp, #-0x10]
    // 0x91a404: r16 = "Ukuran gambar ini "
    //     0x91a404: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e960] "Ukuran gambar ini "
    //     0x91a408: ldr             x16, [x16, #0x960]
    // 0x91a40c: StoreField: r0->field_f = r16
    //     0x91a40c: stur            w16, [x0, #0xf]
    // 0x91a410: ldur            x1, [fp, #-8]
    // 0x91a414: r0 = sizeText()
    //     0x91a414: bl              #0x91a4b4  ; [package:animelovers/utils/gallery_image.dart] GalleryImageTooLarge::sizeText
    // 0x91a418: ldur            x1, [fp, #-0x10]
    // 0x91a41c: ArrayStore: r1[1] = r0  ; List_4
    //     0x91a41c: add             x25, x1, #0x13
    //     0x91a420: str             w0, [x25]
    //     0x91a424: tbz             w0, #0, #0x91a440
    //     0x91a428: ldurb           w16, [x1, #-1]
    //     0x91a42c: ldurb           w17, [x0, #-1]
    //     0x91a430: and             x16, x17, x16, lsr #2
    //     0x91a434: tst             x16, HEAP, lsr #32
    //     0x91a438: b.eq            #0x91a440
    //     0x91a43c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x91a440: ldur            x0, [fp, #-0x10]
    // 0x91a444: r16 = ". Maksimal 5 MB. Coba pilih gambar lain."
    //     0x91a444: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e968] ". Maksimal 5 MB. Coba pilih gambar lain."
    //     0x91a448: ldr             x16, [x16, #0x968]
    // 0x91a44c: ArrayStore: r0[0] = r16  ; List_4
    //     0x91a44c: stur            w16, [x0, #0x17]
    // 0x91a450: str             x0, [SP]
    // 0x91a454: r0 = _interpolate()
    //     0x91a454: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x91a458: LeaveFrame
    //     0x91a458: mov             SP, fp
    //     0x91a45c: ldp             fp, lr, [SP], #0x10
    // 0x91a460: ret
    //     0x91a460: ret             
    // 0x91a464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91a464: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91a468: b               #0x91a380
  }
  String dyn:get:message(GalleryImageTooLarge) {
    // ** addr: 0x91a484, size: 0x48
    // 0x91a484: EnterFrame
    //     0x91a484: stp             fp, lr, [SP, #-0x10]!
    //     0x91a488: mov             fp, SP
    // 0x91a48c: CheckStackOverflow
    //     0x91a48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91a490: cmp             SP, x16
    //     0x91a494: b.ls            #0x91a4ac
    // 0x91a498: ldr             x1, [fp, #0x10]
    // 0x91a49c: r0 = message()
    //     0x91a49c: bl              #0x91a360  ; [package:animelovers/utils/gallery_image.dart] GalleryImageTooLarge::message
    // 0x91a4a0: LeaveFrame
    //     0x91a4a0: mov             SP, fp
    //     0x91a4a4: ldp             fp, lr, [SP], #0x10
    // 0x91a4a8: ret
    //     0x91a4a8: ret             
    // 0x91a4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91a4ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91a4b0: b               #0x91a498
  }
  String sizeText(GalleryImageTooLarge) {
    // ** addr: 0x91a4b4, size: 0xb8
    // 0x91a4b4: EnterFrame
    //     0x91a4b4: stp             fp, lr, [SP, #-0x10]!
    //     0x91a4b8: mov             fp, SP
    // 0x91a4bc: AllocStack(0x10)
    //     0x91a4bc: sub             SP, SP, #0x10
    // 0x91a4c0: d0 = 1048576.000000
    //     0x91a4c0: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e970] IMM: double(1048576) from 0x4130000000000000
    //     0x91a4c4: ldr             d0, [x17, #0x970]
    // 0x91a4c8: CheckStackOverflow
    //     0x91a4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91a4cc: cmp             SP, x16
    //     0x91a4d0: b.ls            #0x91a550
    // 0x91a4d4: LoadField: r0 = r1->field_7
    //     0x91a4d4: ldur            x0, [x1, #7]
    // 0x91a4d8: scvtf           d1, x0
    // 0x91a4dc: fdiv            d2, d1, d0
    // 0x91a4e0: r1 = inline_Allocate_Double()
    //     0x91a4e0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x91a4e4: add             x1, x1, #0x10
    //     0x91a4e8: cmp             x0, x1
    //     0x91a4ec: b.ls            #0x91a558
    //     0x91a4f0: str             x1, [THR, #0x60]  ; THR::top
    //     0x91a4f4: sub             x1, x1, #0xf
    //     0x91a4f8: movz            x0, #0xe15c
    //     0x91a4fc: movk            x0, #0x3, lsl #16
    //     0x91a500: stur            x0, [x1, #-1]
    // 0x91a504: dmb             ishst
    // 0x91a508: StoreField: r1->field_7 = d2
    //     0x91a508: stur            d2, [x1, #7]
    // 0x91a50c: r2 = 1
    //     0x91a50c: movz            x2, #0x1
    // 0x91a510: r0 = toStringAsFixed()
    //     0x91a510: bl              #0x79ca50  ; [dart:core] _Double::toStringAsFixed
    // 0x91a514: r1 = Null
    //     0x91a514: mov             x1, NULL
    // 0x91a518: r2 = 4
    //     0x91a518: movz            x2, #0x4
    // 0x91a51c: stur            x0, [fp, #-8]
    // 0x91a520: r0 = AllocateArray()
    //     0x91a520: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x91a524: mov             x1, x0
    // 0x91a528: ldur            x0, [fp, #-8]
    // 0x91a52c: StoreField: r1->field_f = r0
    //     0x91a52c: stur            w0, [x1, #0xf]
    // 0x91a530: r16 = " MB"
    //     0x91a530: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e978] " MB"
    //     0x91a534: ldr             x16, [x16, #0x978]
    // 0x91a538: StoreField: r1->field_13 = r16
    //     0x91a538: stur            w16, [x1, #0x13]
    // 0x91a53c: str             x1, [SP]
    // 0x91a540: r0 = _interpolate()
    //     0x91a540: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x91a544: LeaveFrame
    //     0x91a544: mov             SP, fp
    //     0x91a548: ldp             fp, lr, [SP], #0x10
    // 0x91a54c: ret
    //     0x91a54c: ret             
    // 0x91a550: r0 = StackOverflowSharedWithFPURegs()
    //     0x91a550: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x91a554: b               #0x91a4d4
    // 0x91a558: SaveReg d2
    //     0x91a558: str             q2, [SP, #-0x10]!
    // 0x91a55c: r0 = AllocateDouble()
    //     0x91a55c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x91a560: mov             x1, x0
    // 0x91a564: RestoreReg d2
    //     0x91a564: ldr             q2, [SP], #0x10
    // 0x91a568: b               #0x91a508
  }
}

// class id: 2265, size: 0x10, field offset: 0x8
//   const constructor, 
class PickedGalleryImage extends Object {
}

// class id: 2266, size: 0x8, field offset: 0x8
abstract class GalleryImage extends Object {

  static _ prepareForUpload(/* No info */) async {
    // ** addr: 0x91b22c, size: 0x101c
    // 0x91b22c: EnterFrame
    //     0x91b22c: stp             fp, lr, [SP, #-0x10]!
    //     0x91b230: mov             fp, SP
    // 0x91b234: AllocStack(0x1c8)
    //     0x91b234: sub             SP, SP, #0x1c8
    // 0x91b238: SetupParameters()
    //     0x91b238: stur            NULL, [fp, #-8]
    //     0x91b23c: movn            x17, #0x11f
    // 0x91b23c: r17 = -288
    // 0x91b240: str             x1, [fp, x17]
    // 0x91b244: CheckStackOverflow
    //     0x91b244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91b248: cmp             SP, x16
    //     0x91b24c: b.ls            #0x91c1a0
    // 0x91b250: InitAsync() -> Future<File>
    //     0x91b250: add             x0, PP, #0x11, lsl #12  ; [pp+0x117a0] TypeArguments: <File>
    //     0x91b254: ldr             x0, [x0, #0x7a0]
    //     0x91b258: bl              #0x5b2790  ; InitAsyncStub
    // 0x91b25c: r17 = -288
    //     0x91b25c: movn            x17, #0x11f
    // 0x91b260: ldr             x0, [fp, x17]
    // 0x91b264: LoadField: r2 = r0->field_b
    //     0x91b264: ldur            w2, [x0, #0xb]
    // 0x91b268: DecompressPointer r2
    //     0x91b268: add             x2, x2, HEAP, lsl #32
    // 0x91b26c: r17 = -304
    //     0x91b26c: movn            x17, #0x12f
    // 0x91b270: str             x2, [fp, x17]
    // 0x91b274: LoadField: r3 = r0->field_7
    //     0x91b274: ldur            w3, [x0, #7]
    // 0x91b278: DecompressPointer r3
    //     0x91b278: add             x3, x3, HEAP, lsl #32
    // 0x91b27c: r17 = -296
    //     0x91b27c: movn            x17, #0x127
    // 0x91b280: str             x3, [fp, x17]
    // 0x91b284: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x91b284: ldur            w0, [x2, #0x17]
    // 0x91b288: DecompressPointer r0
    //     0x91b288: add             x0, x0, HEAP, lsl #32
    // 0x91b28c: tbnz            w0, #4, #0x91b308
    // 0x91b290: r0 = LoadClassIdInstr(r3)
    //     0x91b290: ldur            x0, [x3, #-1]
    //     0x91b294: ubfx            x0, x0, #0xc, #0x14
    // 0x91b298: mov             x1, x3
    // 0x91b29c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x91b29c: sub             lr, x0, #0xffe
    //     0x91b2a0: ldr             lr, [x21, lr, lsl #3]
    //     0x91b2a4: blr             lr
    // 0x91b2a8: mov             x1, x0
    // 0x91b2ac: r17 = -288
    //     0x91b2ac: movn            x17, #0x11f
    // 0x91b2b0: str             x1, [fp, x17]
    // 0x91b2b4: r0 = Await()
    //     0x91b2b4: bl              #0x5b254c  ; AwaitStub
    // 0x91b2b8: cmp             w0, NULL
    // 0x91b2bc: b.eq            #0x91c1a8
    // 0x91b2c0: r1 = LoadInt32Instr(r0)
    //     0x91b2c0: sbfx            x1, x0, #1, #0x1f
    //     0x91b2c4: tbz             w0, #0, #0x91b2cc
    //     0x91b2c8: ldur            x1, [x0, #7]
    // 0x91b2cc: r17 = -416
    //     0x91b2cc: movn            x17, #0x19f
    // 0x91b2d0: str             x1, [fp, x17]
    // 0x91b2d4: cmp             x1, #0x500, lsl #12
    // 0x91b2d8: b.gt            #0x91bee0
    // 0x91b2dc: r17 = -304
    //     0x91b2dc: movn            x17, #0x12f
    // 0x91b2e0: ldr             x2, [fp, x17]
    // 0x91b2e4: LoadField: r0 = r2->field_13
    //     0x91b2e4: ldur            w0, [x2, #0x13]
    // 0x91b2e8: DecompressPointer r0
    //     0x91b2e8: add             x0, x0, HEAP, lsl #32
    // 0x91b2ec: cmp             w0, NULL
    // 0x91b2f0: b.eq            #0x91c1ac
    // 0x91b2f4: r17 = -296
    //     0x91b2f4: movn            x17, #0x127
    // 0x91b2f8: ldr             x1, [fp, x17]
    // 0x91b2fc: mov             x2, x0
    // 0x91b300: r0 = _withExtension()
    //     0x91b300: bl              #0x91d9b4  ; [package:animelovers/utils/gallery_image.dart] GalleryImage::_withExtension
    // 0x91b304: r0 = ReturnAsync()
    //     0x91b304: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x91b308: r0 = LoadClassIdInstr(r3)
    //     0x91b308: ldur            x0, [x3, #-1]
    //     0x91b30c: ubfx            x0, x0, #0xc, #0x14
    // 0x91b310: mov             x1, x3
    // 0x91b314: r0 = GDT[cid_x0 + -0xffc]()
    //     0x91b314: sub             lr, x0, #0xffc
    //     0x91b318: ldr             lr, [x21, lr, lsl #3]
    //     0x91b31c: blr             lr
    // 0x91b320: mov             x1, x0
    // 0x91b324: r17 = -288
    //     0x91b324: movn            x17, #0x11f
    // 0x91b328: str             x1, [fp, x17]
    // 0x91b32c: r0 = Await()
    //     0x91b32c: bl              #0x5b254c  ; AwaitStub
    // 0x91b330: r17 = -288
    //     0x91b330: movn            x17, #0x11f
    // 0x91b334: str             x0, [fp, x17]
    // 0x91b338: r0 = getTemporaryDirectory()
    //     0x91b338: bl              #0x74305c  ; [package:path_provider/path_provider.dart] ::getTemporaryDirectory
    // 0x91b33c: mov             x1, x0
    // 0x91b340: r17 = -312
    //     0x91b340: movn            x17, #0x137
    // 0x91b344: str             x1, [fp, x17]
    // 0x91b348: r0 = Await()
    //     0x91b348: bl              #0x5b254c  ; AwaitStub
    // 0x91b34c: r17 = -312
    //     0x91b34c: movn            x17, #0x137
    // 0x91b350: str             x0, [fp, x17]
    // 0x91b354: r17 = -304
    //     0x91b354: movn            x17, #0x12f
    // 0x91b358: ldr             x2, [fp, x17]
    // 0x91b35c: r17 = -288
    //     0x91b35c: movn            x17, #0x11f
    // 0x91b360: ldr             x1, [fp, x17]
    // 0x91b364: r0 = fromUint8List()
    //     0x91b364: bl              #0x91d6d8  ; [dart:ui] ImmutableBuffer::fromUint8List
    // 0x91b368: mov             x1, x0
    // 0x91b36c: r17 = -320
    //     0x91b36c: movn            x17, #0x13f
    // 0x91b370: str             x1, [fp, x17]
    // 0x91b374: r0 = Await()
    //     0x91b374: bl              #0x5b254c  ; AwaitStub
    // 0x91b378: mov             x1, x0
    // 0x91b37c: r17 = -320
    //     0x91b37c: movn            x17, #0x13f
    // 0x91b380: str             x0, [fp, x17]
    // 0x91b384: r0 = encoded()
    //     0x91b384: bl              #0x91d390  ; [dart:ui] ImageDescriptor::encoded
    // 0x91b388: mov             x1, x0
    // 0x91b38c: r17 = -328
    //     0x91b38c: movn            x17, #0x147
    // 0x91b390: str             x1, [fp, x17]
    // 0x91b394: r0 = Await()
    //     0x91b394: bl              #0x5b254c  ; AwaitStub
    // 0x91b398: mov             x1, x0
    // 0x91b39c: r17 = -328
    //     0x91b39c: movn            x17, #0x147
    // 0x91b3a0: str             x0, [fp, x17]
    // 0x91b3a4: r0 = width()
    //     0x91b3a4: bl              #0x91d218  ; [dart:ui] _NativeImageDescriptor::width
    // 0x91b3a8: r17 = -328
    //     0x91b3a8: movn            x17, #0x147
    // 0x91b3ac: ldr             x1, [fp, x17]
    // 0x91b3b0: r17 = -336
    //     0x91b3b0: movn            x17, #0x14f
    // 0x91b3b4: str             x0, [fp, x17]
    // 0x91b3b8: r0 = height()
    //     0x91b3b8: bl              #0x91d0a0  ; [dart:ui] _NativeImageDescriptor::height
    // 0x91b3bc: mov             x20, x0
    // 0x91b3c0: r17 = -336
    //     0x91b3c0: movn            x17, #0x14f
    // 0x91b3c4: ldr             x19, [fp, x17]
    // 0x91b3c8: r17 = -368
    //     0x91b3c8: movn            x17, #0x16f
    // 0x91b3cc: str             x20, [fp, x17]
    // 0x91b3d0: cmp             x19, x20
    // 0x91b3d4: csel            x0, x20, x19, lt
    // 0x91b3d8: r17 = -304
    //     0x91b3d8: movn            x17, #0x12f
    // 0x91b3dc: ldr             x3, [fp, x17]
    // 0x91b3e0: LoadField: r2 = r3->field_13
    //     0x91b3e0: ldur            w2, [x3, #0x13]
    // 0x91b3e4: DecompressPointer r2
    //     0x91b3e4: add             x2, x2, HEAP, lsl #32
    // 0x91b3e8: cmp             w2, NULL
    // 0x91b3ec: b.eq            #0x91b4d8
    // 0x91b3f0: cmp             x0, #0x640
    // 0x91b3f4: b.gt            #0x91b4d8
    // 0x91b3f8: r17 = -288
    //     0x91b3f8: movn            x17, #0x11f
    // 0x91b3fc: ldr             x4, [fp, x17]
    // 0x91b400: LoadField: r1 = r4->field_13
    //     0x91b400: ldur            w1, [x4, #0x13]
    // 0x91b404: r5 = LoadInt32Instr(r1)
    //     0x91b404: sbfx            x5, x1, #1, #0x1f
    // 0x91b408: cmp             x5, #0x180, lsl #12
    // 0x91b40c: b.gt            #0x91b4d8
    // 0x91b410: r17 = -296
    //     0x91b410: movn            x17, #0x127
    // 0x91b414: ldr             x1, [fp, x17]
    // 0x91b418: r0 = _withExtension()
    //     0x91b418: bl              #0x91d9b4  ; [package:animelovers/utils/gallery_image.dart] GalleryImage::_withExtension
    // 0x91b41c: r17 = -352
    //     0x91b41c: movn            x17, #0x15f
    // 0x91b420: str             x0, [fp, x17]
    // 0x91b424: r17 = -328
    //     0x91b424: movn            x17, #0x147
    // 0x91b428: ldr             x2, [fp, x17]
    // 0x91b42c: cmp             w2, NULL
    // 0x91b430: b.eq            #0x91b478
    // 0x91b434: LoadField: r1 = r2->field_7
    //     0x91b434: ldur            w1, [x2, #7]
    // 0x91b438: DecompressPointer r1
    //     0x91b438: add             x1, x1, HEAP, lsl #32
    // 0x91b43c: cmp             w1, NULL
    // 0x91b440: b.eq            #0x91c1b0
    // 0x91b444: LoadField: r3 = r1->field_7
    //     0x91b444: ldur            x3, [x1, #7]
    // 0x91b448: ldr             x1, [x3]
    // 0x91b44c: cbz             x1, #0x91bf08
    // 0x91b450: mov             x3, x1
    // 0x91b454: r17 = -344
    //     0x91b454: movn            x17, #0x157
    // 0x91b458: str             x3, [fp, x17]
    // 0x91b45c: r1 = <Never>
    //     0x91b45c: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x91b460: r0 = Pointer()
    //     0x91b460: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x91b464: mov             x1, x0
    // 0x91b468: r17 = -344
    //     0x91b468: movn            x17, #0x157
    // 0x91b46c: ldr             x0, [fp, x17]
    // 0x91b470: StoreField: r1->field_7 = r0
    //     0x91b470: stur            x0, [x1, #7]
    // 0x91b474: r0 = _dispose$Method$FfiNative()
    //     0x91b474: bl              #0x91cfdc  ; [dart:ui] _NativeImageDescriptor::_dispose$Method$FfiNative
    // 0x91b478: r17 = -320
    //     0x91b478: movn            x17, #0x13f
    // 0x91b47c: ldr             x0, [fp, x17]
    // 0x91b480: cmp             w0, NULL
    // 0x91b484: b.eq            #0x91b4cc
    // 0x91b488: LoadField: r1 = r0->field_7
    //     0x91b488: ldur            w1, [x0, #7]
    // 0x91b48c: DecompressPointer r1
    //     0x91b48c: add             x1, x1, HEAP, lsl #32
    // 0x91b490: cmp             w1, NULL
    // 0x91b494: b.eq            #0x91c1b4
    // 0x91b498: LoadField: r2 = r1->field_7
    //     0x91b498: ldur            x2, [x1, #7]
    // 0x91b49c: ldr             x1, [x2]
    // 0x91b4a0: cbz             x1, #0x91bf18
    // 0x91b4a4: mov             x2, x1
    // 0x91b4a8: r17 = -344
    //     0x91b4a8: movn            x17, #0x157
    // 0x91b4ac: str             x2, [fp, x17]
    // 0x91b4b0: r1 = <Never>
    //     0x91b4b0: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x91b4b4: r0 = Pointer()
    //     0x91b4b4: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x91b4b8: mov             x1, x0
    // 0x91b4bc: r17 = -344
    //     0x91b4bc: movn            x17, #0x157
    // 0x91b4c0: ldr             x0, [fp, x17]
    // 0x91b4c4: StoreField: r1->field_7 = r0
    //     0x91b4c4: stur            x0, [x1, #7]
    // 0x91b4c8: r0 = __dispose$Method$FfiNative()
    //     0x91b4c8: bl              #0x91cf18  ; [dart:ui] ImmutableBuffer::__dispose$Method$FfiNative
    // 0x91b4cc: r17 = -352
    //     0x91b4cc: movn            x17, #0x15f
    // 0x91b4d0: ldr             x0, [fp, x17]
    // 0x91b4d4: r0 = ReturnAsync()
    //     0x91b4d4: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x91b4d8: cmp             x0, #0x640
    // 0x91b4dc: b.le            #0x91b4f8
    // 0x91b4e0: d0 = 1600.000000
    //     0x91b4e0: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1ea10] IMM: double(1600) from 0x4099000000000000
    //     0x91b4e4: ldr             d0, [x17, #0xa10]
    // 0x91b4e8: scvtf           d1, x0
    // 0x91b4ec: fdiv            d2, d0, d1
    // 0x91b4f0: mov             v1.16b, v2.16b
    // 0x91b4f4: b               #0x91b4fc
    // 0x91b4f8: d1 = 1.000000
    //     0x91b4f8: fmov            d1, #1.00000000
    // 0x91b4fc: r17 = -304
    //     0x91b4fc: movn            x17, #0x12f
    // 0x91b500: ldr             x23, [fp, x17]
    // 0x91b504: r24 = 1
    //     0x91b504: movz            x24, #0x1
    // 0x91b508: r17 = -432
    //     0x91b508: movn            x17, #0x1af
    // 0x91b50c: str             d1, [fp, x17]
    // 0x91b510: scvtf           d0, x19
    // 0x91b514: fmul            d2, d0, d1
    // 0x91b518: mov             v0.16b, v2.16b
    // 0x91b51c: stp             fp, lr, [SP, #-0x10]!
    // 0x91b520: mov             fp, SP
    // 0x91b524: CallRuntime_LibcRound(double) -> double
    //     0x91b524: and             SP, SP, #0xfffffffffffffff0
    //     0x91b528: mov             sp, SP
    //     0x91b52c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x91b530: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x91b534: blr             x16
    //     0x91b538: movz            x16, #0x8
    //     0x91b53c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x91b540: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x91b544: sub             sp, x16, #1, lsl #12
    //     0x91b548: mov             SP, fp
    //     0x91b54c: ldp             fp, lr, [SP], #0x10
    // 0x91b550: fcmp            d0, d0
    // 0x91b554: b.vs            #0x91c1b8
    // 0x91b558: fcvtzs          x0, d0
    // 0x91b55c: asr             x16, x0, #0x1e
    // 0x91b560: cmp             x16, x0, asr #63
    // 0x91b564: b.ne            #0x91c1b8
    // 0x91b568: lsl             x0, x0, #1
    // 0x91b56c: r1 = LoadInt32Instr(r0)
    //     0x91b56c: sbfx            x1, x0, #1, #0x1f
    //     0x91b570: tbz             w0, #0, #0x91b578
    //     0x91b574: ldur            x1, [x0, #7]
    // 0x91b578: cmp             x24, x1
    // 0x91b57c: csel            x25, x1, x24, lt
    // 0x91b580: r17 = -360
    //     0x91b580: movn            x17, #0x167
    // 0x91b584: str             x25, [fp, x17]
    // 0x91b588: scvtf           d0, x20
    // 0x91b58c: r17 = -432
    //     0x91b58c: movn            x17, #0x1af
    // 0x91b590: ldr             d1, [fp, x17]
    // 0x91b594: fmul            d2, d0, d1
    // 0x91b598: mov             v0.16b, v2.16b
    // 0x91b59c: stp             fp, lr, [SP, #-0x10]!
    // 0x91b5a0: mov             fp, SP
    // 0x91b5a4: CallRuntime_LibcRound(double) -> double
    //     0x91b5a4: and             SP, SP, #0xfffffffffffffff0
    //     0x91b5a8: mov             sp, SP
    //     0x91b5ac: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x91b5b0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x91b5b4: blr             x16
    //     0x91b5b8: movz            x16, #0x8
    //     0x91b5bc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x91b5c0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x91b5c4: sub             sp, x16, #1, lsl #12
    //     0x91b5c8: mov             SP, fp
    //     0x91b5cc: ldp             fp, lr, [SP], #0x10
    // 0x91b5d0: fcmp            d0, d0
    // 0x91b5d4: b.vs            #0x91c1e4
    // 0x91b5d8: fcvtzs          x0, d0
    // 0x91b5dc: asr             x16, x0, #0x1e
    // 0x91b5e0: cmp             x16, x0, asr #63
    // 0x91b5e4: b.ne            #0x91c1e4
    // 0x91b5e8: lsl             x0, x0, #1
    // 0x91b5ec: r1 = LoadInt32Instr(r0)
    //     0x91b5ec: sbfx            x1, x0, #1, #0x1f
    //     0x91b5f0: tbz             w0, #0, #0x91b5f8
    //     0x91b5f4: ldur            x1, [x0, #7]
    // 0x91b5f8: cmp             x24, x1
    // 0x91b5fc: csel            x2, x1, x24, lt
    // 0x91b600: r17 = -344
    //     0x91b600: movn            x17, #0x157
    // 0x91b604: str             x2, [fp, x17]
    // 0x91b608: r0 = BoxInt64Instr(r25)
    //     0x91b608: sbfiz           x0, x25, #1, #0x1f
    //     0x91b60c: cmp             x25, x0, asr #1
    //     0x91b610: b.eq            #0x91b61c
    //     0x91b614: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91b618: stur            x25, [x0, #7]
    // 0x91b61c: mov             x3, x0
    // 0x91b620: r0 = BoxInt64Instr(r2)
    //     0x91b620: sbfiz           x0, x2, #1, #0x1f
    //     0x91b624: cmp             x2, x0, asr #1
    //     0x91b628: b.eq            #0x91b634
    //     0x91b62c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x91b630: stur            x2, [x0, #7]
    // 0x91b634: stp             x0, x3, [SP]
    // 0x91b638: r17 = -328
    //     0x91b638: movn            x17, #0x147
    // 0x91b63c: ldr             x1, [fp, x17]
    // 0x91b640: r4 = const [0, 0x3, 0x2, 0x1, targetHeight, 0x2, targetWidth, 0x1, null]
    //     0x91b640: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1ea18] List(9) [0, 0x3, 0x2, 0x1, "targetHeight", 0x2, "targetWidth", 0x1, Null]
    //     0x91b644: ldr             x4, [x4, #0xa18]
    // 0x91b648: r0 = instantiateCodec()
    //     0x91b648: bl              #0x91c8a0  ; [dart:ui] _NativeImageDescriptor::instantiateCodec
    // 0x91b64c: mov             x1, x0
    // 0x91b650: r17 = -352
    //     0x91b650: movn            x17, #0x15f
    // 0x91b654: str             x1, [fp, x17]
    // 0x91b658: r0 = Await()
    //     0x91b658: bl              #0x5b254c  ; AwaitStub
    // 0x91b65c: mov             x1, x0
    // 0x91b660: r17 = -352
    //     0x91b660: movn            x17, #0x15f
    // 0x91b664: str             x0, [fp, x17]
    // 0x91b668: r0 = getNextFrame()
    //     0x91b668: bl              #0x8d91fc  ; [dart:ui] _NativeCodec::getNextFrame
    // 0x91b66c: mov             x1, x0
    // 0x91b670: r17 = -376
    //     0x91b670: movn            x17, #0x177
    // 0x91b674: str             x1, [fp, x17]
    // 0x91b678: r0 = Await()
    //     0x91b678: bl              #0x5b254c  ; AwaitStub
    // 0x91b67c: LoadField: r1 = r0->field_b
    //     0x91b67c: ldur            w1, [x0, #0xb]
    // 0x91b680: DecompressPointer r1
    //     0x91b680: add             x1, x1, HEAP, lsl #32
    // 0x91b684: r17 = -376
    //     0x91b684: movn            x17, #0x177
    // 0x91b688: str             x1, [fp, x17]
    // 0x91b68c: r0 = DateTime()
    //     0x91b68c: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x91b690: mov             x1, x0
    // 0x91b694: r0 = false
    //     0x91b694: add             x0, NULL, #0x30  ; false
    // 0x91b698: r17 = -384
    //     0x91b698: movn            x17, #0x17f
    // 0x91b69c: str             x1, [fp, x17]
    // 0x91b6a0: StoreField: r1->field_7 = r0
    //     0x91b6a0: stur            w0, [x1, #7]
    // 0x91b6a4: r0 = _getCurrentMicros()
    //     0x91b6a4: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x91b6a8: r17 = -392
    //     0x91b6a8: movn            x17, #0x187
    // 0x91b6ac: str             x0, [fp, x17]
    // 0x91b6b0: r1 = LoadInt32Instr(r0)
    //     0x91b6b0: sbfx            x1, x0, #1, #0x1f
    //     0x91b6b4: tbz             w0, #0, #0x91b6bc
    //     0x91b6b8: ldur            x1, [x0, #7]
    // 0x91b6bc: r17 = -384
    //     0x91b6bc: movn            x17, #0x17f
    // 0x91b6c0: ldr             x2, [fp, x17]
    // 0x91b6c4: StoreField: r2->field_b = r1
    //     0x91b6c4: stur            x1, [x2, #0xb]
    // 0x91b6c8: r17 = -304
    //     0x91b6c8: movn            x17, #0x12f
    // 0x91b6cc: ldr             x3, [fp, x17]
    // 0x91b6d0: r16 = Instance_GalleryImageKind
    //     0x91b6d0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea20] Obj!GalleryImageKind@c60af1
    //     0x91b6d4: ldr             x16, [x16, #0xa20]
    // 0x91b6d8: cmp             w3, w16
    // 0x91b6dc: b.ne            #0x91b9c4
    // 0x91b6e0: r17 = -376
    //     0x91b6e0: movn            x17, #0x177
    // 0x91b6e4: ldr             x1, [fp, x17]
    // 0x91b6e8: r2 = Instance_ImageByteFormat
    //     0x91b6e8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ea28] Obj!ImageByteFormat@c627f1
    //     0x91b6ec: ldr             x2, [x2, #0xa28]
    // 0x91b6f0: r0 = toByteData()
    //     0x91b6f0: bl              #0x91c260  ; [dart:ui] Image::toByteData
    // 0x91b6f4: mov             x1, x0
    // 0x91b6f8: r17 = -384
    //     0x91b6f8: movn            x17, #0x17f
    // 0x91b6fc: str             x1, [fp, x17]
    // 0x91b700: r0 = Await()
    //     0x91b700: bl              #0x5b254c  ; AwaitStub
    // 0x91b704: r17 = -384
    //     0x91b704: movn            x17, #0x17f
    // 0x91b708: str             x0, [fp, x17]
    // 0x91b70c: cmp             w0, NULL
    // 0x91b710: b.eq            #0x91b9c4
    // 0x91b714: LoadField: r1 = r0->field_13
    //     0x91b714: ldur            w1, [x0, #0x13]
    // 0x91b718: r2 = LoadInt32Instr(r1)
    //     0x91b718: sbfx            x2, x1, #1, #0x1f
    // 0x91b71c: cmp             x2, #0x500, lsl #12
    // 0x91b720: b.gt            #0x91b9c4
    // 0x91b724: r17 = -312
    //     0x91b724: movn            x17, #0x137
    // 0x91b728: ldr             x3, [fp, x17]
    // 0x91b72c: r1 = Null
    //     0x91b72c: mov             x1, NULL
    // 0x91b730: r2 = 8
    //     0x91b730: movz            x2, #0x8
    // 0x91b734: r0 = AllocateArray()
    //     0x91b734: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x91b738: mov             x3, x0
    // 0x91b73c: r17 = -312
    //     0x91b73c: movn            x17, #0x137
    // 0x91b740: ldr             x2, [fp, x17]
    // 0x91b744: r17 = -400
    //     0x91b744: movn            x17, #0x18f
    // 0x91b748: str             x3, [fp, x17]
    // 0x91b74c: r0 = LoadClassIdInstr(r2)
    //     0x91b74c: ldur            x0, [x2, #-1]
    //     0x91b750: ubfx            x0, x0, #0xc, #0x14
    // 0x91b754: mov             x1, x2
    // 0x91b758: r0 = GDT[cid_x0 + -0x1000]()
    //     0x91b758: sub             lr, x0, #1, lsl #12
    //     0x91b75c: ldr             lr, [x21, lr, lsl #3]
    //     0x91b760: blr             lr
    // 0x91b764: r17 = -400
    //     0x91b764: movn            x17, #0x18f
    // 0x91b768: ldr             x1, [fp, x17]
    // 0x91b76c: ArrayStore: r1[0] = r0  ; List_4
    //     0x91b76c: add             x25, x1, #0xf
    //     0x91b770: str             w0, [x25]
    //     0x91b774: tbz             w0, #0, #0x91b790
    //     0x91b778: ldurb           w16, [x1, #-1]
    //     0x91b77c: ldurb           w17, [x0, #-1]
    //     0x91b780: and             x16, x17, x16, lsr #2
    //     0x91b784: tst             x16, HEAP, lsr #32
    //     0x91b788: b.eq            #0x91b790
    //     0x91b78c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x91b790: r17 = -400
    //     0x91b790: movn            x17, #0x18f
    // 0x91b794: ldr             x2, [fp, x17]
    // 0x91b798: r16 = "/upload_"
    //     0x91b798: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea30] "/upload_"
    //     0x91b79c: ldr             x16, [x16, #0xa30]
    // 0x91b7a0: StoreField: r2->field_13 = r16
    //     0x91b7a0: stur            w16, [x2, #0x13]
    // 0x91b7a4: mov             x1, x2
    // 0x91b7a8: r17 = -392
    //     0x91b7a8: movn            x17, #0x187
    // 0x91b7ac: ldr             x0, [fp, x17]
    // 0x91b7b0: ArrayStore: r1[2] = r0  ; List_4
    //     0x91b7b0: add             x25, x1, #0x17
    //     0x91b7b4: str             w0, [x25]
    //     0x91b7b8: tbz             w0, #0, #0x91b7d4
    //     0x91b7bc: ldurb           w16, [x1, #-1]
    //     0x91b7c0: ldurb           w17, [x0, #-1]
    //     0x91b7c4: and             x16, x17, x16, lsr #2
    //     0x91b7c8: tst             x16, HEAP, lsr #32
    //     0x91b7cc: b.eq            #0x91b7d4
    //     0x91b7d0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x91b7d4: r16 = ".png"
    //     0x91b7d4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea38] ".png"
    //     0x91b7d8: ldr             x16, [x16, #0xa38]
    // 0x91b7dc: StoreField: r2->field_1b = r16
    //     0x91b7dc: stur            w16, [x2, #0x1b]
    // 0x91b7e0: str             x2, [SP]
    // 0x91b7e4: r0 = _interpolate()
    //     0x91b7e4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x91b7e8: r17 = -400
    //     0x91b7e8: movn            x17, #0x18f
    // 0x91b7ec: str             x0, [fp, x17]
    // 0x91b7f0: r0 = current()
    //     0x91b7f0: bl              #0x5aa338  ; [dart:io] IOOverrides::current
    // 0x91b7f4: r0 = _File()
    //     0x91b7f4: bl              #0x5af060  ; Allocate_FileStub -> _File (size=0x10)
    // 0x91b7f8: r17 = -400
    //     0x91b7f8: movn            x17, #0x18f
    // 0x91b7fc: ldr             x1, [fp, x17]
    // 0x91b800: r17 = -408
    //     0x91b800: movn            x17, #0x197
    // 0x91b804: str             x0, [fp, x17]
    // 0x91b808: StoreField: r0->field_7 = r1
    //     0x91b808: stur            w1, [x0, #7]
    // 0x91b80c: r0 = _toUtf8Array()
    //     0x91b80c: bl              #0x5aa1fc  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x91b810: r17 = -408
    //     0x91b810: movn            x17, #0x197
    // 0x91b814: ldr             x2, [fp, x17]
    // 0x91b818: StoreField: r2->field_b = r0
    //     0x91b818: stur            w0, [x2, #0xb]
    //     0x91b81c: ldurb           w16, [x2, #-1]
    //     0x91b820: ldurb           w17, [x0, #-1]
    //     0x91b824: and             x16, x17, x16, lsr #2
    //     0x91b828: tst             x16, HEAP, lsr #32
    //     0x91b82c: b.eq            #0x91b834
    //     0x91b830: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x91b834: r17 = -384
    //     0x91b834: movn            x17, #0x17f
    // 0x91b838: ldr             x3, [fp, x17]
    // 0x91b83c: r0 = LoadClassIdInstr(r3)
    //     0x91b83c: ldur            x0, [x3, #-1]
    //     0x91b840: ubfx            x0, x0, #0xc, #0x14
    // 0x91b844: mov             x1, x3
    // 0x91b848: r0 = GDT[cid_x0 + -0xf30]()
    //     0x91b848: sub             lr, x0, #0xf30
    //     0x91b84c: ldr             lr, [x21, lr, lsl #3]
    //     0x91b850: blr             lr
    // 0x91b854: r1 = LoadClassIdInstr(r0)
    //     0x91b854: ldur            x1, [x0, #-1]
    //     0x91b858: ubfx            x1, x1, #0xc, #0x14
    // 0x91b85c: mov             x16, x0
    // 0x91b860: mov             x0, x1
    // 0x91b864: mov             x1, x16
    // 0x91b868: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x91b868: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x91b86c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x91b86c: sub             lr, x0, #1, lsl #12
    //     0x91b870: ldr             lr, [x21, lr, lsl #3]
    //     0x91b874: blr             lr
    // 0x91b878: r16 = true
    //     0x91b878: add             x16, NULL, #0x20  ; true
    // 0x91b87c: str             x16, [SP]
    // 0x91b880: r17 = -408
    //     0x91b880: movn            x17, #0x197
    // 0x91b884: ldr             x1, [fp, x17]
    // 0x91b888: mov             x2, x0
    // 0x91b88c: r4 = const [0, 0x3, 0x1, 0x2, flush, 0x2, null]
    //     0x91b88c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1ea40] List(7) [0, 0x3, 0x1, 0x2, "flush", 0x2, Null]
    //     0x91b890: ldr             x4, [x4, #0xa40]
    // 0x91b894: r0 = writeAsBytes()
    //     0x91b894: bl              #0xef3914  ; [dart:io] _File::writeAsBytes
    // 0x91b898: mov             x1, x0
    // 0x91b89c: r17 = -400
    //     0x91b89c: movn            x17, #0x18f
    // 0x91b8a0: str             x1, [fp, x17]
    // 0x91b8a4: r0 = Await()
    //     0x91b8a4: bl              #0x5b254c  ; AwaitStub
    // 0x91b8a8: r17 = -352
    //     0x91b8a8: movn            x17, #0x15f
    // 0x91b8ac: ldr             x0, [fp, x17]
    // 0x91b8b0: r17 = -376
    //     0x91b8b0: movn            x17, #0x177
    // 0x91b8b4: ldr             x1, [fp, x17]
    // 0x91b8b8: r0 = dispose()
    //     0x91b8b8: bl              #0x8964a0  ; [dart:ui] Image::dispose
    // 0x91b8bc: r17 = -352
    //     0x91b8bc: movn            x17, #0x15f
    // 0x91b8c0: ldr             x0, [fp, x17]
    // 0x91b8c4: cmp             w0, NULL
    // 0x91b8c8: b.eq            #0x91b910
    // 0x91b8cc: LoadField: r1 = r0->field_7
    //     0x91b8cc: ldur            w1, [x0, #7]
    // 0x91b8d0: DecompressPointer r1
    //     0x91b8d0: add             x1, x1, HEAP, lsl #32
    // 0x91b8d4: cmp             w1, NULL
    // 0x91b8d8: b.eq            #0x91c218
    // 0x91b8dc: LoadField: r2 = r1->field_7
    //     0x91b8dc: ldur            x2, [x1, #7]
    // 0x91b8e0: ldr             x1, [x2]
    // 0x91b8e4: cbz             x1, #0x91bf28
    // 0x91b8e8: mov             x2, x1
    // 0x91b8ec: r17 = -336
    //     0x91b8ec: movn            x17, #0x14f
    // 0x91b8f0: str             x2, [fp, x17]
    // 0x91b8f4: r1 = <Never>
    //     0x91b8f4: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x91b8f8: r0 = Pointer()
    //     0x91b8f8: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x91b8fc: mov             x1, x0
    // 0x91b900: r17 = -336
    //     0x91b900: movn            x17, #0x14f
    // 0x91b904: ldr             x0, [fp, x17]
    // 0x91b908: StoreField: r1->field_7 = r0
    //     0x91b908: stur            x0, [x1, #7]
    // 0x91b90c: r0 = _dispose$Method$FfiNative()
    //     0x91b90c: bl              #0x8d9e34  ; [dart:ui] _NativeCodec::_dispose$Method$FfiNative
    // 0x91b910: r17 = -328
    //     0x91b910: movn            x17, #0x147
    // 0x91b914: ldr             x0, [fp, x17]
    // 0x91b918: cmp             w0, NULL
    // 0x91b91c: b.eq            #0x91b964
    // 0x91b920: LoadField: r1 = r0->field_7
    //     0x91b920: ldur            w1, [x0, #7]
    // 0x91b924: DecompressPointer r1
    //     0x91b924: add             x1, x1, HEAP, lsl #32
    // 0x91b928: cmp             w1, NULL
    // 0x91b92c: b.eq            #0x91c21c
    // 0x91b930: LoadField: r2 = r1->field_7
    //     0x91b930: ldur            x2, [x1, #7]
    // 0x91b934: ldr             x1, [x2]
    // 0x91b938: cbz             x1, #0x91bf38
    // 0x91b93c: mov             x2, x1
    // 0x91b940: r17 = -336
    //     0x91b940: movn            x17, #0x14f
    // 0x91b944: str             x2, [fp, x17]
    // 0x91b948: r1 = <Never>
    //     0x91b948: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x91b94c: r0 = Pointer()
    //     0x91b94c: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x91b950: mov             x1, x0
    // 0x91b954: r17 = -336
    //     0x91b954: movn            x17, #0x14f
    // 0x91b958: ldr             x0, [fp, x17]
    // 0x91b95c: StoreField: r1->field_7 = r0
    //     0x91b95c: stur            x0, [x1, #7]
    // 0x91b960: r0 = _dispose$Method$FfiNative()
    //     0x91b960: bl              #0x91cfdc  ; [dart:ui] _NativeImageDescriptor::_dispose$Method$FfiNative
    // 0x91b964: r17 = -320
    //     0x91b964: movn            x17, #0x13f
    // 0x91b968: ldr             x0, [fp, x17]
    // 0x91b96c: cmp             w0, NULL
    // 0x91b970: b.eq            #0x91b9b8
    // 0x91b974: LoadField: r1 = r0->field_7
    //     0x91b974: ldur            w1, [x0, #7]
    // 0x91b978: DecompressPointer r1
    //     0x91b978: add             x1, x1, HEAP, lsl #32
    // 0x91b97c: cmp             w1, NULL
    // 0x91b980: b.eq            #0x91c220
    // 0x91b984: LoadField: r2 = r1->field_7
    //     0x91b984: ldur            x2, [x1, #7]
    // 0x91b988: ldr             x1, [x2]
    // 0x91b98c: cbz             x1, #0x91bf48
    // 0x91b990: mov             x2, x1
    // 0x91b994: r17 = -336
    //     0x91b994: movn            x17, #0x14f
    // 0x91b998: str             x2, [fp, x17]
    // 0x91b99c: r1 = <Never>
    //     0x91b99c: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x91b9a0: r0 = Pointer()
    //     0x91b9a0: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x91b9a4: mov             x1, x0
    // 0x91b9a8: r17 = -336
    //     0x91b9a8: movn            x17, #0x14f
    // 0x91b9ac: ldr             x0, [fp, x17]
    // 0x91b9b0: StoreField: r1->field_7 = r0
    //     0x91b9b0: stur            x0, [x1, #7]
    // 0x91b9b4: r0 = __dispose$Method$FfiNative()
    //     0x91b9b4: bl              #0x91cf18  ; [dart:ui] ImmutableBuffer::__dispose$Method$FfiNative
    // 0x91b9b8: r17 = -408
    //     0x91b9b8: movn            x17, #0x197
    // 0x91b9bc: ldr             x0, [fp, x17]
    // 0x91b9c0: r0 = ReturnAsyncNotFuture()
    //     0x91b9c0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x91b9c4: r17 = -376
    //     0x91b9c4: movn            x17, #0x177
    // 0x91b9c8: ldr             x1, [fp, x17]
    // 0x91b9cc: r2 = Instance_ImageByteFormat
    //     0x91b9cc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1ea48] Obj!ImageByteFormat@c627d1
    //     0x91b9d0: ldr             x2, [x2, #0xa48]
    // 0x91b9d4: r0 = toByteData()
    //     0x91b9d4: bl              #0x91c260  ; [dart:ui] Image::toByteData
    // 0x91b9d8: mov             x1, x0
    // 0x91b9dc: r17 = -384
    //     0x91b9dc: movn            x17, #0x17f
    // 0x91b9e0: str             x1, [fp, x17]
    // 0x91b9e4: r0 = Await()
    //     0x91b9e4: bl              #0x5b254c  ; AwaitStub
    // 0x91b9e8: r17 = -384
    //     0x91b9e8: movn            x17, #0x17f
    // 0x91b9ec: str             x0, [fp, x17]
    // 0x91b9f0: cmp             w0, NULL
    // 0x91b9f4: b.eq            #0x91bf58
    // 0x91b9f8: r17 = -376
    //     0x91b9f8: movn            x17, #0x177
    // 0x91b9fc: ldr             x1, [fp, x17]
    // 0x91ba00: r0 = _JpgJob()
    //     0x91ba00: bl              #0x91c254  ; Allocate_JpgJobStub -> _JpgJob (size=0x24)
    // 0x91ba04: mov             x3, x0
    // 0x91ba08: r17 = -384
    //     0x91ba08: movn            x17, #0x17f
    // 0x91ba0c: ldr             x2, [fp, x17]
    // 0x91ba10: r17 = -400
    //     0x91ba10: movn            x17, #0x18f
    // 0x91ba14: str             x3, [fp, x17]
    // 0x91ba18: r0 = LoadClassIdInstr(r2)
    //     0x91ba18: ldur            x0, [x2, #-1]
    //     0x91ba1c: ubfx            x0, x0, #0xc, #0x14
    // 0x91ba20: mov             x1, x2
    // 0x91ba24: r0 = GDT[cid_x0 + -0xf30]()
    //     0x91ba24: sub             lr, x0, #0xf30
    //     0x91ba28: ldr             lr, [x21, lr, lsl #3]
    //     0x91ba2c: blr             lr
    // 0x91ba30: r1 = LoadClassIdInstr(r0)
    //     0x91ba30: ldur            x1, [x0, #-1]
    //     0x91ba34: ubfx            x1, x1, #0xc, #0x14
    // 0x91ba38: mov             x16, x0
    // 0x91ba3c: mov             x0, x1
    // 0x91ba40: mov             x1, x16
    // 0x91ba44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x91ba44: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x91ba48: r0 = GDT[cid_x0 + -0x1000]()
    //     0x91ba48: sub             lr, x0, #1, lsl #12
    //     0x91ba4c: ldr             lr, [x21, lr, lsl #3]
    //     0x91ba50: blr             lr
    // 0x91ba54: r17 = -376
    //     0x91ba54: movn            x17, #0x177
    // 0x91ba58: ldr             x1, [fp, x17]
    // 0x91ba5c: LoadField: r2 = r1->field_f
    //     0x91ba5c: ldur            x2, [x1, #0xf]
    // 0x91ba60: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x91ba60: ldur            x3, [x1, #0x17]
    // 0x91ba64: r17 = -400
    //     0x91ba64: movn            x17, #0x18f
    // 0x91ba68: ldr             x4, [fp, x17]
    // 0x91ba6c: StoreField: r4->field_7 = r0
    //     0x91ba6c: stur            w0, [x4, #7]
    //     0x91ba70: ldurb           w16, [x4, #-1]
    //     0x91ba74: ldurb           w17, [x0, #-1]
    //     0x91ba78: and             x16, x17, x16, lsr #2
    //     0x91ba7c: tst             x16, HEAP, lsr #32
    //     0x91ba80: b.eq            #0x91ba88
    //     0x91ba84: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x91ba88: StoreField: r4->field_b = r2
    //     0x91ba88: stur            x2, [x4, #0xb]
    // 0x91ba8c: StoreField: r4->field_13 = r3
    //     0x91ba8c: stur            x3, [x4, #0x13]
    // 0x91ba90: r0 = 85
    //     0x91ba90: movz            x0, #0x55
    // 0x91ba94: StoreField: r4->field_1b = r0
    //     0x91ba94: stur            x0, [x4, #0x1b]
    // 0x91ba98: r16 = <_JpgJob, Uint8List>
    //     0x91ba98: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea50] TypeArguments: <_JpgJob, Uint8List>
    //     0x91ba9c: ldr             x16, [x16, #0xa50]
    // 0x91baa0: r30 = Closure: (_JpgJob) => Uint8List from Function '_encodeJpg@897299355': static.
    //     0x91baa0: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1ea58] Closure: (_JpgJob) => Uint8List from Function '_encodeJpg@897299355': static. (0x7ec754059b7c)
    //     0x91baa4: ldr             lr, [lr, #0xa58]
    // 0x91baa8: stp             lr, x16, [SP, #8]
    // 0x91baac: str             x4, [SP]
    // 0x91bab0: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x91bab0: ldr             x4, [PP, #0x3710]  ; [pp+0x3710] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x91bab4: r0 = compute()
    //     0x91bab4: bl              #0x60ae5c  ; [package:flutter/src/foundation/isolates.dart] ::compute
    // 0x91bab8: mov             x1, x0
    // 0x91babc: r17 = -400
    //     0x91babc: movn            x17, #0x18f
    // 0x91bac0: str             x1, [fp, x17]
    // 0x91bac4: r0 = Await()
    //     0x91bac4: bl              #0x5b254c  ; AwaitStub
    // 0x91bac8: r17 = -384
    //     0x91bac8: movn            x17, #0x17f
    // 0x91bacc: str             x0, [fp, x17]
    // 0x91bad0: LoadField: r1 = r0->field_13
    //     0x91bad0: ldur            w1, [x0, #0x13]
    // 0x91bad4: r17 = -424
    //     0x91bad4: movn            x17, #0x1a7
    // 0x91bad8: str             x1, [fp, x17]
    // 0x91badc: r2 = LoadInt32Instr(r1)
    //     0x91badc: sbfx            x2, x1, #1, #0x1f
    // 0x91bae0: r17 = -344
    //     0x91bae0: movn            x17, #0x157
    // 0x91bae4: str             x2, [fp, x17]
    // 0x91bae8: cmp             x2, #0x500, lsl #12
    // 0x91baec: b.gt            #0x91bf70
    // 0x91baf0: r17 = -312
    //     0x91baf0: movn            x17, #0x137
    // 0x91baf4: ldr             x3, [fp, x17]
    // 0x91baf8: r1 = Null
    //     0x91baf8: mov             x1, NULL
    // 0x91bafc: r2 = 8
    //     0x91bafc: movz            x2, #0x8
    // 0x91bb00: r0 = AllocateArray()
    //     0x91bb00: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x91bb04: mov             x3, x0
    // 0x91bb08: r17 = -312
    //     0x91bb08: movn            x17, #0x137
    // 0x91bb0c: ldr             x2, [fp, x17]
    // 0x91bb10: r17 = -400
    //     0x91bb10: movn            x17, #0x18f
    // 0x91bb14: str             x3, [fp, x17]
    // 0x91bb18: r0 = LoadClassIdInstr(r2)
    //     0x91bb18: ldur            x0, [x2, #-1]
    //     0x91bb1c: ubfx            x0, x0, #0xc, #0x14
    // 0x91bb20: mov             x1, x2
    // 0x91bb24: r0 = GDT[cid_x0 + -0x1000]()
    //     0x91bb24: sub             lr, x0, #1, lsl #12
    //     0x91bb28: ldr             lr, [x21, lr, lsl #3]
    //     0x91bb2c: blr             lr
    // 0x91bb30: r17 = -400
    //     0x91bb30: movn            x17, #0x18f
    // 0x91bb34: ldr             x1, [fp, x17]
    // 0x91bb38: ArrayStore: r1[0] = r0  ; List_4
    //     0x91bb38: add             x25, x1, #0xf
    //     0x91bb3c: str             w0, [x25]
    //     0x91bb40: tbz             w0, #0, #0x91bb5c
    //     0x91bb44: ldurb           w16, [x1, #-1]
    //     0x91bb48: ldurb           w17, [x0, #-1]
    //     0x91bb4c: and             x16, x17, x16, lsr #2
    //     0x91bb50: tst             x16, HEAP, lsr #32
    //     0x91bb54: b.eq            #0x91bb5c
    //     0x91bb58: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x91bb5c: r17 = -400
    //     0x91bb5c: movn            x17, #0x18f
    // 0x91bb60: ldr             x2, [fp, x17]
    // 0x91bb64: r16 = "/upload_"
    //     0x91bb64: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea30] "/upload_"
    //     0x91bb68: ldr             x16, [x16, #0xa30]
    // 0x91bb6c: StoreField: r2->field_13 = r16
    //     0x91bb6c: stur            w16, [x2, #0x13]
    // 0x91bb70: mov             x1, x2
    // 0x91bb74: r17 = -392
    //     0x91bb74: movn            x17, #0x187
    // 0x91bb78: ldr             x0, [fp, x17]
    // 0x91bb7c: ArrayStore: r1[2] = r0  ; List_4
    //     0x91bb7c: add             x25, x1, #0x17
    //     0x91bb80: str             w0, [x25]
    //     0x91bb84: tbz             w0, #0, #0x91bba0
    //     0x91bb88: ldurb           w16, [x1, #-1]
    //     0x91bb8c: ldurb           w17, [x0, #-1]
    //     0x91bb90: and             x16, x17, x16, lsr #2
    //     0x91bb94: tst             x16, HEAP, lsr #32
    //     0x91bb98: b.eq            #0x91bba0
    //     0x91bb9c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x91bba0: r16 = ".jpg"
    //     0x91bba0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11778] ".jpg"
    //     0x91bba4: ldr             x16, [x16, #0x778]
    // 0x91bba8: StoreField: r2->field_1b = r16
    //     0x91bba8: stur            w16, [x2, #0x1b]
    // 0x91bbac: str             x2, [SP]
    // 0x91bbb0: r0 = _interpolate()
    //     0x91bbb0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x91bbb4: r17 = -400
    //     0x91bbb4: movn            x17, #0x18f
    // 0x91bbb8: str             x0, [fp, x17]
    // 0x91bbbc: r0 = current()
    //     0x91bbbc: bl              #0x5aa338  ; [dart:io] IOOverrides::current
    // 0x91bbc0: r0 = _File()
    //     0x91bbc0: bl              #0x5af060  ; Allocate_FileStub -> _File (size=0x10)
    // 0x91bbc4: r17 = -400
    //     0x91bbc4: movn            x17, #0x18f
    // 0x91bbc8: ldr             x1, [fp, x17]
    // 0x91bbcc: r17 = -408
    //     0x91bbcc: movn            x17, #0x197
    // 0x91bbd0: str             x0, [fp, x17]
    // 0x91bbd4: StoreField: r0->field_7 = r1
    //     0x91bbd4: stur            w1, [x0, #7]
    // 0x91bbd8: r0 = _toUtf8Array()
    //     0x91bbd8: bl              #0x5aa1fc  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x91bbdc: r17 = -408
    //     0x91bbdc: movn            x17, #0x197
    // 0x91bbe0: ldr             x3, [fp, x17]
    // 0x91bbe4: StoreField: r3->field_b = r0
    //     0x91bbe4: stur            w0, [x3, #0xb]
    //     0x91bbe8: ldurb           w16, [x3, #-1]
    //     0x91bbec: ldurb           w17, [x0, #-1]
    //     0x91bbf0: and             x16, x17, x16, lsr #2
    //     0x91bbf4: tst             x16, HEAP, lsr #32
    //     0x91bbf8: b.eq            #0x91bc00
    //     0x91bbfc: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x91bc00: r16 = true
    //     0x91bc00: add             x16, NULL, #0x20  ; true
    // 0x91bc04: str             x16, [SP]
    // 0x91bc08: mov             x1, x3
    // 0x91bc0c: r17 = -384
    //     0x91bc0c: movn            x17, #0x17f
    // 0x91bc10: ldr             x2, [fp, x17]
    // 0x91bc14: r4 = const [0, 0x3, 0x1, 0x2, flush, 0x2, null]
    //     0x91bc14: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1ea40] List(7) [0, 0x3, 0x1, 0x2, "flush", 0x2, Null]
    //     0x91bc18: ldr             x4, [x4, #0xa40]
    // 0x91bc1c: r0 = writeAsBytes()
    //     0x91bc1c: bl              #0xef3914  ; [dart:io] _File::writeAsBytes
    // 0x91bc20: mov             x1, x0
    // 0x91bc24: r17 = -400
    //     0x91bc24: movn            x17, #0x18f
    // 0x91bc28: str             x1, [fp, x17]
    // 0x91bc2c: r0 = Await()
    //     0x91bc2c: bl              #0x5b254c  ; AwaitStub
    // 0x91bc30: r17 = -352
    //     0x91bc30: movn            x17, #0x15f
    // 0x91bc34: ldr             x0, [fp, x17]
    // 0x91bc38: r17 = -376
    //     0x91bc38: movn            x17, #0x177
    // 0x91bc3c: ldr             x1, [fp, x17]
    // 0x91bc40: r0 = dispose()
    //     0x91bc40: bl              #0x8964a0  ; [dart:ui] Image::dispose
    // 0x91bc44: r17 = -352
    //     0x91bc44: movn            x17, #0x15f
    // 0x91bc48: ldr             x0, [fp, x17]
    // 0x91bc4c: cmp             w0, NULL
    // 0x91bc50: b.eq            #0x91bc98
    // 0x91bc54: LoadField: r1 = r0->field_7
    //     0x91bc54: ldur            w1, [x0, #7]
    // 0x91bc58: DecompressPointer r1
    //     0x91bc58: add             x1, x1, HEAP, lsl #32
    // 0x91bc5c: cmp             w1, NULL
    // 0x91bc60: b.eq            #0x91c224
    // 0x91bc64: LoadField: r2 = r1->field_7
    //     0x91bc64: ldur            x2, [x1, #7]
    // 0x91bc68: ldr             x1, [x2]
    // 0x91bc6c: cbz             x1, #0x91bfa0
    // 0x91bc70: mov             x2, x1
    // 0x91bc74: r17 = -336
    //     0x91bc74: movn            x17, #0x14f
    // 0x91bc78: str             x2, [fp, x17]
    // 0x91bc7c: r1 = <Never>
    //     0x91bc7c: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x91bc80: r0 = Pointer()
    //     0x91bc80: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x91bc84: mov             x1, x0
    // 0x91bc88: r17 = -336
    //     0x91bc88: movn            x17, #0x14f
    // 0x91bc8c: ldr             x0, [fp, x17]
    // 0x91bc90: StoreField: r1->field_7 = r0
    //     0x91bc90: stur            x0, [x1, #7]
    // 0x91bc94: r0 = _dispose$Method$FfiNative()
    //     0x91bc94: bl              #0x8d9e34  ; [dart:ui] _NativeCodec::_dispose$Method$FfiNative
    // 0x91bc98: r17 = -328
    //     0x91bc98: movn            x17, #0x147
    // 0x91bc9c: ldr             x0, [fp, x17]
    // 0x91bca0: cmp             w0, NULL
    // 0x91bca4: b.eq            #0x91bcec
    // 0x91bca8: LoadField: r1 = r0->field_7
    //     0x91bca8: ldur            w1, [x0, #7]
    // 0x91bcac: DecompressPointer r1
    //     0x91bcac: add             x1, x1, HEAP, lsl #32
    // 0x91bcb0: cmp             w1, NULL
    // 0x91bcb4: b.eq            #0x91c228
    // 0x91bcb8: LoadField: r2 = r1->field_7
    //     0x91bcb8: ldur            x2, [x1, #7]
    // 0x91bcbc: ldr             x1, [x2]
    // 0x91bcc0: cbz             x1, #0x91bfb0
    // 0x91bcc4: mov             x2, x1
    // 0x91bcc8: r17 = -336
    //     0x91bcc8: movn            x17, #0x14f
    // 0x91bccc: str             x2, [fp, x17]
    // 0x91bcd0: r1 = <Never>
    //     0x91bcd0: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x91bcd4: r0 = Pointer()
    //     0x91bcd4: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x91bcd8: mov             x1, x0
    // 0x91bcdc: r17 = -336
    //     0x91bcdc: movn            x17, #0x14f
    // 0x91bce0: ldr             x0, [fp, x17]
    // 0x91bce4: StoreField: r1->field_7 = r0
    //     0x91bce4: stur            x0, [x1, #7]
    // 0x91bce8: r0 = _dispose$Method$FfiNative()
    //     0x91bce8: bl              #0x91cfdc  ; [dart:ui] _NativeImageDescriptor::_dispose$Method$FfiNative
    // 0x91bcec: r17 = -320
    //     0x91bcec: movn            x17, #0x13f
    // 0x91bcf0: ldr             x0, [fp, x17]
    // 0x91bcf4: cmp             w0, NULL
    // 0x91bcf8: b.eq            #0x91bd40
    // 0x91bcfc: LoadField: r1 = r0->field_7
    //     0x91bcfc: ldur            w1, [x0, #7]
    // 0x91bd00: DecompressPointer r1
    //     0x91bd00: add             x1, x1, HEAP, lsl #32
    // 0x91bd04: cmp             w1, NULL
    // 0x91bd08: b.eq            #0x91c22c
    // 0x91bd0c: LoadField: r2 = r1->field_7
    //     0x91bd0c: ldur            x2, [x1, #7]
    // 0x91bd10: ldr             x1, [x2]
    // 0x91bd14: cbz             x1, #0x91bfc0
    // 0x91bd18: mov             x2, x1
    // 0x91bd1c: r17 = -336
    //     0x91bd1c: movn            x17, #0x14f
    // 0x91bd20: str             x2, [fp, x17]
    // 0x91bd24: r1 = <Never>
    //     0x91bd24: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x91bd28: r0 = Pointer()
    //     0x91bd28: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x91bd2c: mov             x1, x0
    // 0x91bd30: r17 = -336
    //     0x91bd30: movn            x17, #0x14f
    // 0x91bd34: ldr             x0, [fp, x17]
    // 0x91bd38: StoreField: r1->field_7 = r0
    //     0x91bd38: stur            x0, [x1, #7]
    // 0x91bd3c: r0 = __dispose$Method$FfiNative()
    //     0x91bd3c: bl              #0x91cf18  ; [dart:ui] ImmutableBuffer::__dispose$Method$FfiNative
    // 0x91bd40: r17 = -408
    //     0x91bd40: movn            x17, #0x197
    // 0x91bd44: ldr             x0, [fp, x17]
    // 0x91bd48: r0 = ReturnAsyncNotFuture()
    //     0x91bd48: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x91bd4c: sub             SP, fp, #0x1c8
    // 0x91bd50: mov             x3, x0
    // 0x91bd54: r17 = -312
    //     0x91bd54: movn            x17, #0x137
    // 0x91bd58: str             x0, [fp, x17]
    // 0x91bd5c: mov             x0, x1
    // 0x91bd60: r17 = -392
    //     0x91bd60: movn            x17, #0x187
    // 0x91bd64: str             x1, [fp, x17]
    // 0x91bd68: r1 = 60
    //     0x91bd68: movz            x1, #0x3c
    // 0x91bd6c: branchIfSmi(r3, 0x91bd78)
    //     0x91bd6c: tbz             w3, #0, #0x91bd78
    // 0x91bd70: r1 = LoadClassIdInstr(r3)
    //     0x91bd70: ldur            x1, [x3, #-1]
    //     0x91bd74: ubfx            x1, x1, #0xc, #0x14
    // 0x91bd78: cmp             x1, #0x8d8
    // 0x91bd7c: b.eq            #0x91bfd0
    // 0x91bd80: r17 = -304
    //     0x91bd80: movn            x17, #0x12f
    // 0x91bd84: ldr             x4, [fp, x17]
    // 0x91bd88: LoadField: r2 = r4->field_13
    //     0x91bd88: ldur            w2, [x4, #0x13]
    // 0x91bd8c: DecompressPointer r2
    //     0x91bd8c: add             x2, x2, HEAP, lsl #32
    // 0x91bd90: cmp             w2, NULL
    // 0x91bd94: b.eq            #0x91c020
    // 0x91bd98: r17 = -288
    //     0x91bd98: movn            x17, #0x11f
    // 0x91bd9c: ldr             x1, [fp, x17]
    // 0x91bda0: LoadField: r5 = r1->field_13
    //     0x91bda0: ldur            w5, [x1, #0x13]
    // 0x91bda4: r1 = LoadInt32Instr(r5)
    //     0x91bda4: sbfx            x1, x5, #1, #0x1f
    // 0x91bda8: cmp             x1, #0x500, lsl #12
    // 0x91bdac: b.gt            #0x91c020
    // 0x91bdb0: r17 = -296
    //     0x91bdb0: movn            x17, #0x127
    // 0x91bdb4: ldr             x1, [fp, x17]
    // 0x91bdb8: r0 = _withExtension()
    //     0x91bdb8: bl              #0x91d9b4  ; [package:animelovers/utils/gallery_image.dart] GalleryImage::_withExtension
    // 0x91bdbc: r17 = -400
    //     0x91bdbc: movn            x17, #0x18f
    // 0x91bdc0: str             x0, [fp, x17]
    // 0x91bdc4: r17 = -280
    //     0x91bdc4: movn            x17, #0x117
    // 0x91bdc8: ldr             x2, [fp, x17]
    // 0x91bdcc: cmp             w2, NULL
    // 0x91bdd0: b.eq            #0x91bddc
    // 0x91bdd4: mov             x1, x2
    // 0x91bdd8: r0 = dispose()
    //     0x91bdd8: bl              #0x8964a0  ; [dart:ui] Image::dispose
    // 0x91bddc: r17 = -272
    //     0x91bddc: movn            x17, #0x10f
    // 0x91bde0: ldr             x0, [fp, x17]
    // 0x91bde4: cmp             w0, NULL
    // 0x91bde8: b.eq            #0x91be30
    // 0x91bdec: LoadField: r1 = r0->field_7
    //     0x91bdec: ldur            w1, [x0, #7]
    // 0x91bdf0: DecompressPointer r1
    //     0x91bdf0: add             x1, x1, HEAP, lsl #32
    // 0x91bdf4: cmp             w1, NULL
    // 0x91bdf8: b.eq            #0x91c230
    // 0x91bdfc: LoadField: r2 = r1->field_7
    //     0x91bdfc: ldur            x2, [x1, #7]
    // 0x91be00: ldr             x1, [x2]
    // 0x91be04: cbz             x1, #0x91bff0
    // 0x91be08: mov             x2, x1
    // 0x91be0c: r17 = -336
    //     0x91be0c: movn            x17, #0x14f
    // 0x91be10: str             x2, [fp, x17]
    // 0x91be14: r1 = <Never>
    //     0x91be14: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x91be18: r0 = Pointer()
    //     0x91be18: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x91be1c: mov             x1, x0
    // 0x91be20: r17 = -336
    //     0x91be20: movn            x17, #0x14f
    // 0x91be24: ldr             x0, [fp, x17]
    // 0x91be28: StoreField: r1->field_7 = r0
    //     0x91be28: stur            x0, [x1, #7]
    // 0x91be2c: r0 = _dispose$Method$FfiNative()
    //     0x91be2c: bl              #0x8d9e34  ; [dart:ui] _NativeCodec::_dispose$Method$FfiNative
    // 0x91be30: r17 = -264
    //     0x91be30: movn            x17, #0x107
    // 0x91be34: ldr             x0, [fp, x17]
    // 0x91be38: cmp             w0, NULL
    // 0x91be3c: b.eq            #0x91be84
    // 0x91be40: LoadField: r1 = r0->field_7
    //     0x91be40: ldur            w1, [x0, #7]
    // 0x91be44: DecompressPointer r1
    //     0x91be44: add             x1, x1, HEAP, lsl #32
    // 0x91be48: cmp             w1, NULL
    // 0x91be4c: b.eq            #0x91c234
    // 0x91be50: LoadField: r2 = r1->field_7
    //     0x91be50: ldur            x2, [x1, #7]
    // 0x91be54: ldr             x1, [x2]
    // 0x91be58: cbz             x1, #0x91c000
    // 0x91be5c: mov             x2, x1
    // 0x91be60: r17 = -336
    //     0x91be60: movn            x17, #0x14f
    // 0x91be64: str             x2, [fp, x17]
    // 0x91be68: r1 = <Never>
    //     0x91be68: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x91be6c: r0 = Pointer()
    //     0x91be6c: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x91be70: mov             x1, x0
    // 0x91be74: r17 = -336
    //     0x91be74: movn            x17, #0x14f
    // 0x91be78: ldr             x0, [fp, x17]
    // 0x91be7c: StoreField: r1->field_7 = r0
    //     0x91be7c: stur            x0, [x1, #7]
    // 0x91be80: r0 = _dispose$Method$FfiNative()
    //     0x91be80: bl              #0x91cfdc  ; [dart:ui] _NativeImageDescriptor::_dispose$Method$FfiNative
    // 0x91be84: ldur            x0, [fp, #-0x100]
    // 0x91be88: cmp             w0, NULL
    // 0x91be8c: b.eq            #0x91bed4
    // 0x91be90: LoadField: r1 = r0->field_7
    //     0x91be90: ldur            w1, [x0, #7]
    // 0x91be94: DecompressPointer r1
    //     0x91be94: add             x1, x1, HEAP, lsl #32
    // 0x91be98: cmp             w1, NULL
    // 0x91be9c: b.eq            #0x91c238
    // 0x91bea0: LoadField: r2 = r1->field_7
    //     0x91bea0: ldur            x2, [x1, #7]
    // 0x91bea4: ldr             x1, [x2]
    // 0x91bea8: cbz             x1, #0x91c010
    // 0x91beac: mov             x2, x1
    // 0x91beb0: r17 = -336
    //     0x91beb0: movn            x17, #0x14f
    // 0x91beb4: str             x2, [fp, x17]
    // 0x91beb8: r1 = <Never>
    //     0x91beb8: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x91bebc: r0 = Pointer()
    //     0x91bebc: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x91bec0: mov             x1, x0
    // 0x91bec4: r17 = -336
    //     0x91bec4: movn            x17, #0x14f
    // 0x91bec8: ldr             x0, [fp, x17]
    // 0x91becc: StoreField: r1->field_7 = r0
    //     0x91becc: stur            x0, [x1, #7]
    // 0x91bed0: r0 = __dispose$Method$FfiNative()
    //     0x91bed0: bl              #0x91cf18  ; [dart:ui] ImmutableBuffer::__dispose$Method$FfiNative
    // 0x91bed4: r17 = -400
    //     0x91bed4: movn            x17, #0x18f
    // 0x91bed8: ldr             x0, [fp, x17]
    // 0x91bedc: r0 = ReturnAsync()
    //     0x91bedc: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x91bee0: r0 = GalleryImageTooLarge()
    //     0x91bee0: bl              #0x91c248  ; AllocateGalleryImageTooLargeStub -> GalleryImageTooLarge (size=0x14)
    // 0x91bee4: mov             x1, x0
    // 0x91bee8: r17 = -416
    //     0x91bee8: movn            x17, #0x19f
    // 0x91beec: ldr             x0, [fp, x17]
    // 0x91bef0: StoreField: r1->field_7 = r0
    //     0x91bef0: stur            x0, [x1, #7]
    // 0x91bef4: r0 = true
    //     0x91bef4: add             x0, NULL, #0x20  ; true
    // 0x91bef8: StoreField: r1->field_f = r0
    //     0x91bef8: stur            w0, [x1, #0xf]
    // 0x91befc: mov             x0, x1
    // 0x91bf00: r0 = Throw()
    //     0x91bf00: bl              #0xfaaaac  ; ThrowStub
    // 0x91bf04: brk             #0
    // 0x91bf08: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x91bf08: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x91bf0c: str             x16, [SP]
    // 0x91bf10: r0 = _throwNew()
    //     0x91bf10: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x91bf14: brk             #0
    // 0x91bf18: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x91bf18: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x91bf1c: str             x16, [SP]
    // 0x91bf20: r0 = _throwNew()
    //     0x91bf20: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x91bf24: brk             #0
    // 0x91bf28: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x91bf28: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x91bf2c: str             x16, [SP]
    // 0x91bf30: r0 = _throwNew()
    //     0x91bf30: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x91bf34: brk             #0
    // 0x91bf38: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x91bf38: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x91bf3c: str             x16, [SP]
    // 0x91bf40: r0 = _throwNew()
    //     0x91bf40: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x91bf44: brk             #0
    // 0x91bf48: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x91bf48: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x91bf4c: str             x16, [SP]
    // 0x91bf50: r0 = _throwNew()
    //     0x91bf50: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x91bf54: brk             #0
    // 0x91bf58: r17 = -288
    //     0x91bf58: movn            x17, #0x11f
    // 0x91bf5c: ldr             x1, [fp, x17]
    // 0x91bf60: r0 = Instance_GalleryImageUnsupported
    //     0x91bf60: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ea60] Obj!GalleryImageUnsupported@c2e841
    //     0x91bf64: ldr             x0, [x0, #0xa60]
    // 0x91bf68: r0 = Throw()
    //     0x91bf68: bl              #0xfaaaac  ; ThrowStub
    // 0x91bf6c: brk             #0
    // 0x91bf70: r0 = GalleryImageTooLarge()
    //     0x91bf70: bl              #0x91c248  ; AllocateGalleryImageTooLargeStub -> GalleryImageTooLarge (size=0x14)
    // 0x91bf74: mov             x1, x0
    // 0x91bf78: r17 = -344
    //     0x91bf78: movn            x17, #0x157
    // 0x91bf7c: ldr             x0, [fp, x17]
    // 0x91bf80: r17 = -400
    //     0x91bf80: movn            x17, #0x18f
    // 0x91bf84: str             x1, [fp, x17]
    // 0x91bf88: StoreField: r1->field_7 = r0
    //     0x91bf88: stur            x0, [x1, #7]
    // 0x91bf8c: r0 = false
    //     0x91bf8c: add             x0, NULL, #0x30  ; false
    // 0x91bf90: StoreField: r1->field_f = r0
    //     0x91bf90: stur            w0, [x1, #0xf]
    // 0x91bf94: mov             x0, x1
    // 0x91bf98: r0 = Throw()
    //     0x91bf98: bl              #0xfaaaac  ; ThrowStub
    // 0x91bf9c: brk             #0
    // 0x91bfa0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x91bfa0: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x91bfa4: str             x16, [SP]
    // 0x91bfa8: r0 = _throwNew()
    //     0x91bfa8: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x91bfac: brk             #0
    // 0x91bfb0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x91bfb0: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x91bfb4: str             x16, [SP]
    // 0x91bfb8: r0 = _throwNew()
    //     0x91bfb8: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x91bfbc: brk             #0
    // 0x91bfc0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x91bfc0: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x91bfc4: str             x16, [SP]
    // 0x91bfc8: r0 = _throwNew()
    //     0x91bfc8: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x91bfcc: brk             #0
    // 0x91bfd0: r17 = -280
    //     0x91bfd0: movn            x17, #0x117
    // 0x91bfd4: ldr             x2, [fp, x17]
    // 0x91bfd8: r17 = -312
    //     0x91bfd8: movn            x17, #0x137
    // 0x91bfdc: ldr             x0, [fp, x17]
    // 0x91bfe0: r17 = -392
    //     0x91bfe0: movn            x17, #0x187
    // 0x91bfe4: ldr             x1, [fp, x17]
    // 0x91bfe8: r0 = ReThrow()
    //     0x91bfe8: bl              #0xfaaa80  ; ReThrowStub
    // 0x91bfec: brk             #0
    // 0x91bff0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x91bff0: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x91bff4: str             x16, [SP]
    // 0x91bff8: r0 = _throwNew()
    //     0x91bff8: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x91bffc: brk             #0
    // 0x91c000: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x91c000: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x91c004: str             x16, [SP]
    // 0x91c008: r0 = _throwNew()
    //     0x91c008: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x91c00c: brk             #0
    // 0x91c010: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x91c010: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x91c014: str             x16, [SP]
    // 0x91c018: r0 = _throwNew()
    //     0x91c018: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x91c01c: brk             #0
    // 0x91c020: r0 = Instance_GalleryImageUnsupported
    //     0x91c020: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1ea60] Obj!GalleryImageUnsupported@c2e841
    //     0x91c024: ldr             x0, [x0, #0xa60]
    // 0x91c028: r0 = Throw()
    //     0x91c028: bl              #0xfaaaac  ; ThrowStub
    // 0x91c02c: brk             #0
    // 0x91c030: sub             SP, fp, #0x1c8
    // 0x91c034: mov             x2, x0
    // 0x91c038: r17 = -288
    //     0x91c038: movn            x17, #0x11f
    // 0x91c03c: str             x0, [fp, x17]
    // 0x91c040: mov             x0, x1
    // 0x91c044: r17 = -296
    //     0x91c044: movn            x17, #0x127
    // 0x91c048: str             x1, [fp, x17]
    // 0x91c04c: r17 = -280
    //     0x91c04c: movn            x17, #0x117
    // 0x91c050: ldr             x1, [fp, x17]
    // 0x91c054: cmp             w1, NULL
    // 0x91c058: b.eq            #0x91c060
    // 0x91c05c: r0 = dispose()
    //     0x91c05c: bl              #0x8964a0  ; [dart:ui] Image::dispose
    // 0x91c060: r17 = -272
    //     0x91c060: movn            x17, #0x10f
    // 0x91c064: ldr             x0, [fp, x17]
    // 0x91c068: cmp             w0, NULL
    // 0x91c06c: b.eq            #0x91c0c4
    // 0x91c070: LoadField: r1 = r0->field_7
    //     0x91c070: ldur            w1, [x0, #7]
    // 0x91c074: DecompressPointer r1
    //     0x91c074: add             x1, x1, HEAP, lsl #32
    // 0x91c078: cmp             w1, NULL
    // 0x91c07c: b.eq            #0x91c23c
    // 0x91c080: LoadField: r2 = r1->field_7
    //     0x91c080: ldur            x2, [x1, #7]
    // 0x91c084: ldr             x1, [x2]
    // 0x91c088: cbnz            x1, #0x91c09c
    // 0x91c08c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x91c08c: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x91c090: str             x16, [SP]
    // 0x91c094: r0 = _throwNew()
    //     0x91c094: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x91c098: brk             #0
    // 0x91c09c: mov             x2, x1
    // 0x91c0a0: r17 = -336
    //     0x91c0a0: movn            x17, #0x14f
    // 0x91c0a4: str             x2, [fp, x17]
    // 0x91c0a8: r1 = <Never>
    //     0x91c0a8: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x91c0ac: r0 = Pointer()
    //     0x91c0ac: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x91c0b0: mov             x1, x0
    // 0x91c0b4: r17 = -336
    //     0x91c0b4: movn            x17, #0x14f
    // 0x91c0b8: ldr             x0, [fp, x17]
    // 0x91c0bc: StoreField: r1->field_7 = r0
    //     0x91c0bc: stur            x0, [x1, #7]
    // 0x91c0c0: r0 = _dispose$Method$FfiNative()
    //     0x91c0c0: bl              #0x8d9e34  ; [dart:ui] _NativeCodec::_dispose$Method$FfiNative
    // 0x91c0c4: r17 = -264
    //     0x91c0c4: movn            x17, #0x107
    // 0x91c0c8: ldr             x0, [fp, x17]
    // 0x91c0cc: cmp             w0, NULL
    // 0x91c0d0: b.eq            #0x91c128
    // 0x91c0d4: LoadField: r1 = r0->field_7
    //     0x91c0d4: ldur            w1, [x0, #7]
    // 0x91c0d8: DecompressPointer r1
    //     0x91c0d8: add             x1, x1, HEAP, lsl #32
    // 0x91c0dc: cmp             w1, NULL
    // 0x91c0e0: b.eq            #0x91c240
    // 0x91c0e4: LoadField: r2 = r1->field_7
    //     0x91c0e4: ldur            x2, [x1, #7]
    // 0x91c0e8: ldr             x1, [x2]
    // 0x91c0ec: cbnz            x1, #0x91c100
    // 0x91c0f0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x91c0f0: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x91c0f4: str             x16, [SP]
    // 0x91c0f8: r0 = _throwNew()
    //     0x91c0f8: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x91c0fc: brk             #0
    // 0x91c100: mov             x2, x1
    // 0x91c104: r17 = -336
    //     0x91c104: movn            x17, #0x14f
    // 0x91c108: str             x2, [fp, x17]
    // 0x91c10c: r1 = <Never>
    //     0x91c10c: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x91c110: r0 = Pointer()
    //     0x91c110: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x91c114: mov             x1, x0
    // 0x91c118: r17 = -336
    //     0x91c118: movn            x17, #0x14f
    // 0x91c11c: ldr             x0, [fp, x17]
    // 0x91c120: StoreField: r1->field_7 = r0
    //     0x91c120: stur            x0, [x1, #7]
    // 0x91c124: r0 = _dispose$Method$FfiNative()
    //     0x91c124: bl              #0x91cfdc  ; [dart:ui] _NativeImageDescriptor::_dispose$Method$FfiNative
    // 0x91c128: ldur            x0, [fp, #-0x100]
    // 0x91c12c: cmp             w0, NULL
    // 0x91c130: b.eq            #0x91c188
    // 0x91c134: LoadField: r1 = r0->field_7
    //     0x91c134: ldur            w1, [x0, #7]
    // 0x91c138: DecompressPointer r1
    //     0x91c138: add             x1, x1, HEAP, lsl #32
    // 0x91c13c: cmp             w1, NULL
    // 0x91c140: b.eq            #0x91c244
    // 0x91c144: LoadField: r2 = r1->field_7
    //     0x91c144: ldur            x2, [x1, #7]
    // 0x91c148: ldr             x1, [x2]
    // 0x91c14c: cbnz            x1, #0x91c160
    // 0x91c150: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x91c150: ldr             x16, [PP, #0x2388]  ; [pp+0x2388] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x91c154: str             x16, [SP]
    // 0x91c158: r0 = _throwNew()
    //     0x91c158: bl              #0x598720  ; [dart:core] StateError::_throwNew
    // 0x91c15c: brk             #0
    // 0x91c160: mov             x2, x1
    // 0x91c164: r17 = -336
    //     0x91c164: movn            x17, #0x14f
    // 0x91c168: str             x2, [fp, x17]
    // 0x91c16c: r1 = <Never>
    //     0x91c16c: ldr             x1, [PP, #0x2380]  ; [pp+0x2380] TypeArguments: <Never>
    // 0x91c170: r0 = Pointer()
    //     0x91c170: bl              #0x5c21a4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x91c174: mov             x1, x0
    // 0x91c178: r17 = -336
    //     0x91c178: movn            x17, #0x14f
    // 0x91c17c: ldr             x0, [fp, x17]
    // 0x91c180: StoreField: r1->field_7 = r0
    //     0x91c180: stur            x0, [x1, #7]
    // 0x91c184: r0 = __dispose$Method$FfiNative()
    //     0x91c184: bl              #0x91cf18  ; [dart:ui] ImmutableBuffer::__dispose$Method$FfiNative
    // 0x91c188: r17 = -288
    //     0x91c188: movn            x17, #0x11f
    // 0x91c18c: ldr             x0, [fp, x17]
    // 0x91c190: r17 = -296
    //     0x91c190: movn            x17, #0x127
    // 0x91c194: ldr             x1, [fp, x17]
    // 0x91c198: r0 = ReThrow()
    //     0x91c198: bl              #0xfaaa80  ; ReThrowStub
    // 0x91c19c: brk             #0
    // 0x91c1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91c1a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91c1a4: b               #0x91b250
    // 0x91c1a8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x91c1a8: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x91c1ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x91c1ac: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x91c1b0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x91c1b0: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x91c1b4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x91c1b4: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x91c1b8: SaveReg d0
    //     0x91c1b8: str             q0, [SP, #-0x10]!
    // 0x91c1bc: stp             x23, x24, [SP, #-0x10]!
    // 0x91c1c0: stp             x19, x20, [SP, #-0x10]!
    // 0x91c1c4: r0 = 76
    //     0x91c1c4: movz            x0, #0x4c
    // 0x91c1c8: r30 = DoubleToIntegerStub
    //     0x91c1c8: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0x91c1cc: LoadField: r30 = r30->field_7
    //     0x91c1cc: ldur            lr, [lr, #7]
    // 0x91c1d0: blr             lr
    // 0x91c1d4: ldp             x19, x20, [SP], #0x10
    // 0x91c1d8: ldp             x23, x24, [SP], #0x10
    // 0x91c1dc: RestoreReg d0
    //     0x91c1dc: ldr             q0, [SP], #0x10
    // 0x91c1e0: b               #0x91b56c
    // 0x91c1e4: SaveReg d0
    //     0x91c1e4: str             q0, [SP, #-0x10]!
    // 0x91c1e8: stp             x24, x25, [SP, #-0x10]!
    // 0x91c1ec: stp             x20, x23, [SP, #-0x10]!
    // 0x91c1f0: SaveReg r19
    //     0x91c1f0: str             x19, [SP, #-8]!
    // 0x91c1f4: r0 = 76
    //     0x91c1f4: movz            x0, #0x4c
    // 0x91c1f8: r30 = DoubleToIntegerStub
    //     0x91c1f8: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0x91c1fc: LoadField: r30 = r30->field_7
    //     0x91c1fc: ldur            lr, [lr, #7]
    // 0x91c200: blr             lr
    // 0x91c204: RestoreReg r19
    //     0x91c204: ldr             x19, [SP], #8
    // 0x91c208: ldp             x20, x23, [SP], #0x10
    // 0x91c20c: ldp             x24, x25, [SP], #0x10
    // 0x91c210: RestoreReg d0
    //     0x91c210: ldr             q0, [SP], #0x10
    // 0x91c214: b               #0x91b5ec
    // 0x91c218: r0 = NullErrorSharedWithoutFPURegs()
    //     0x91c218: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x91c21c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x91c21c: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x91c220: r0 = NullErrorSharedWithoutFPURegs()
    //     0x91c220: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x91c224: r0 = NullErrorSharedWithoutFPURegs()
    //     0x91c224: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x91c228: r0 = NullErrorSharedWithoutFPURegs()
    //     0x91c228: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x91c22c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x91c22c: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x91c230: r0 = NullErrorSharedWithoutFPURegs()
    //     0x91c230: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x91c234: r0 = NullErrorSharedWithoutFPURegs()
    //     0x91c234: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x91c238: r0 = NullErrorSharedWithoutFPURegs()
    //     0x91c238: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x91c23c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x91c23c: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x91c240: r0 = NullErrorSharedWithoutFPURegs()
    //     0x91c240: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x91c244: r0 = NullErrorSharedWithoutFPURegs()
    //     0x91c244: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ _withExtension(/* No info */) async {
    // ** addr: 0x91d9b4, size: 0x1a4
    // 0x91d9b4: EnterFrame
    //     0x91d9b4: stp             fp, lr, [SP, #-0x10]!
    //     0x91d9b8: mov             fp, SP
    // 0x91d9bc: AllocStack(0x40)
    //     0x91d9bc: sub             SP, SP, #0x40
    // 0x91d9c0: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x91d9c0: stur            NULL, [fp, #-8]
    //     0x91d9c4: stur            x1, [fp, #-0x10]
    //     0x91d9c8: mov             x16, x2
    //     0x91d9cc: mov             x2, x1
    //     0x91d9d0: mov             x1, x16
    //     0x91d9d4: stur            x1, [fp, #-0x18]
    // 0x91d9d8: CheckStackOverflow
    //     0x91d9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x91d9dc: cmp             SP, x16
    //     0x91d9e0: b.ls            #0x91db50
    // 0x91d9e4: InitAsync() -> Future<File>
    //     0x91d9e4: add             x0, PP, #0x11, lsl #12  ; [pp+0x117a0] TypeArguments: <File>
    //     0x91d9e8: ldr             x0, [x0, #0x7a0]
    //     0x91d9ec: bl              #0x5b2790  ; InitAsyncStub
    // 0x91d9f0: ldur            x2, [fp, #-0x10]
    // 0x91d9f4: r0 = LoadClassIdInstr(r2)
    //     0x91d9f4: ldur            x0, [x2, #-1]
    //     0x91d9f8: ubfx            x0, x0, #0xc, #0x14
    // 0x91d9fc: mov             x1, x2
    // 0x91da00: r0 = GDT[cid_x0 + -0x1000]()
    //     0x91da00: sub             lr, x0, #1, lsl #12
    //     0x91da04: ldr             lr, [x21, lr, lsl #3]
    //     0x91da08: blr             lr
    // 0x91da0c: r1 = LoadClassIdInstr(r0)
    //     0x91da0c: ldur            x1, [x0, #-1]
    //     0x91da10: ubfx            x1, x1, #0xc, #0x14
    // 0x91da14: str             x0, [SP]
    // 0x91da18: mov             x0, x1
    // 0x91da1c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x91da1c: sub             lr, x0, #0xffe
    //     0x91da20: ldr             lr, [x21, lr, lsl #3]
    //     0x91da24: blr             lr
    // 0x91da28: LoadField: r1 = r0->field_7
    //     0x91da28: ldur            w1, [x0, #7]
    // 0x91da2c: ldur            x2, [fp, #-0x18]
    // 0x91da30: LoadField: r3 = r2->field_7
    //     0x91da30: ldur            w3, [x2, #7]
    // 0x91da34: r4 = LoadInt32Instr(r1)
    //     0x91da34: sbfx            x4, x1, #1, #0x1f
    // 0x91da38: r1 = LoadInt32Instr(r3)
    //     0x91da38: sbfx            x1, x3, #1, #0x1f
    // 0x91da3c: sub             x3, x4, x1
    // 0x91da40: lsl             x1, x3, #1
    // 0x91da44: stp             x1, x0, [SP, #8]
    // 0x91da48: str             x2, [SP]
    // 0x91da4c: r0 = _substringMatches()
    //     0x91da4c: bl              #0x5a8658  ; [dart:core] _StringBase::_substringMatches
    // 0x91da50: tbnz            w0, #4, #0x91da5c
    // 0x91da54: ldur            x0, [fp, #-0x10]
    // 0x91da58: r0 = ReturnAsyncNotFuture()
    //     0x91da58: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x91da5c: ldur            x1, [fp, #-0x10]
    // 0x91da60: r0 = getTemporaryDirectory()
    //     0x91da60: bl              #0x74305c  ; [package:path_provider/path_provider.dart] ::getTemporaryDirectory
    // 0x91da64: mov             x1, x0
    // 0x91da68: stur            x1, [fp, #-0x20]
    // 0x91da6c: r0 = Await()
    //     0x91da6c: bl              #0x5b254c  ; AwaitStub
    // 0x91da70: r1 = LoadClassIdInstr(r0)
    //     0x91da70: ldur            x1, [x0, #-1]
    //     0x91da74: ubfx            x1, x1, #0xc, #0x14
    // 0x91da78: mov             x16, x0
    // 0x91da7c: mov             x0, x1
    // 0x91da80: mov             x1, x16
    // 0x91da84: r0 = GDT[cid_x0 + -0x1000]()
    //     0x91da84: sub             lr, x0, #1, lsl #12
    //     0x91da88: ldr             lr, [x21, lr, lsl #3]
    //     0x91da8c: blr             lr
    // 0x91da90: r1 = Null
    //     0x91da90: mov             x1, NULL
    // 0x91da94: r2 = 8
    //     0x91da94: movz            x2, #0x8
    // 0x91da98: stur            x0, [fp, #-0x20]
    // 0x91da9c: r0 = AllocateArray()
    //     0x91da9c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x91daa0: mov             x1, x0
    // 0x91daa4: ldur            x0, [fp, #-0x20]
    // 0x91daa8: stur            x1, [fp, #-0x28]
    // 0x91daac: StoreField: r1->field_f = r0
    //     0x91daac: stur            w0, [x1, #0xf]
    // 0x91dab0: r16 = "/upload_"
    //     0x91dab0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea30] "/upload_"
    //     0x91dab4: ldr             x16, [x16, #0xa30]
    // 0x91dab8: StoreField: r1->field_13 = r16
    //     0x91dab8: stur            w16, [x1, #0x13]
    // 0x91dabc: r0 = _getCurrentMicros()
    //     0x91dabc: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x91dac0: ldur            x1, [fp, #-0x28]
    // 0x91dac4: ArrayStore: r1[2] = r0  ; List_4
    //     0x91dac4: add             x25, x1, #0x17
    //     0x91dac8: str             w0, [x25]
    //     0x91dacc: tbz             w0, #0, #0x91dae8
    //     0x91dad0: ldurb           w16, [x1, #-1]
    //     0x91dad4: ldurb           w17, [x0, #-1]
    //     0x91dad8: and             x16, x17, x16, lsr #2
    //     0x91dadc: tst             x16, HEAP, lsr #32
    //     0x91dae0: b.eq            #0x91dae8
    //     0x91dae4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x91dae8: ldur            x1, [fp, #-0x28]
    // 0x91daec: ldur            x0, [fp, #-0x18]
    // 0x91daf0: ArrayStore: r1[3] = r0  ; List_4
    //     0x91daf0: add             x25, x1, #0x1b
    //     0x91daf4: str             w0, [x25]
    //     0x91daf8: tbz             w0, #0, #0x91db14
    //     0x91dafc: ldurb           w16, [x1, #-1]
    //     0x91db00: ldurb           w17, [x0, #-1]
    //     0x91db04: and             x16, x17, x16, lsr #2
    //     0x91db08: tst             x16, HEAP, lsr #32
    //     0x91db0c: b.eq            #0x91db14
    //     0x91db10: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x91db14: ldur            x16, [fp, #-0x28]
    // 0x91db18: str             x16, [SP]
    // 0x91db1c: r0 = _interpolate()
    //     0x91db1c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x91db20: stur            x0, [fp, #-0x18]
    // 0x91db24: r0 = current()
    //     0x91db24: bl              #0x5aa338  ; [dart:io] IOOverrides::current
    // 0x91db28: ldur            x1, [fp, #-0x18]
    // 0x91db2c: r0 = _toUtf8Array()
    //     0x91db2c: bl              #0x5aa1fc  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x91db30: ldur            x1, [fp, #-0x10]
    // 0x91db34: r0 = LoadClassIdInstr(r1)
    //     0x91db34: ldur            x0, [x1, #-1]
    //     0x91db38: ubfx            x0, x0, #0xc, #0x14
    // 0x91db3c: ldur            x2, [fp, #-0x18]
    // 0x91db40: r0 = GDT[cid_x0 + -0xf32]()
    //     0x91db40: sub             lr, x0, #0xf32
    //     0x91db44: ldr             lr, [x21, lr, lsl #3]
    //     0x91db48: blr             lr
    // 0x91db4c: r0 = ReturnAsync()
    //     0x91db4c: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x91db50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x91db50: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x91db54: b               #0x91d9e4
  }
  static _ pick(/* No info */) async {
    // ** addr: 0x9291d4, size: 0x10c
    // 0x9291d4: EnterFrame
    //     0x9291d4: stp             fp, lr, [SP, #-0x10]!
    //     0x9291d8: mov             fp, SP
    // 0x9291dc: AllocStack(0x18)
    //     0x9291dc: sub             SP, SP, #0x18
    // 0x9291e0: SetupParameters({dynamic picker = Null /* r1, fp-0x10 */})
    //     0x9291e0: stur            NULL, [fp, #-8]
    //     0x9291e4: ldur            w0, [x4, #0x13]
    //     0x9291e8: ldur            w1, [x4, #0x1f]
    //     0x9291ec: add             x1, x1, HEAP, lsl #32
    //     0x9291f0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f280] "picker"
    //     0x9291f4: ldr             x16, [x16, #0x280]
    //     0x9291f8: cmp             w1, w16
    //     0x9291fc: b.ne            #0x92921c
    //     0x929200: ldur            w1, [x4, #0x23]
    //     0x929204: add             x1, x1, HEAP, lsl #32
    //     0x929208: sub             w2, w0, w1
    //     0x92920c: add             x0, fp, w2, sxtw #2
    //     0x929210: ldr             x0, [x0, #8]
    //     0x929214: mov             x1, x0
    //     0x929218: b               #0x929220
    //     0x92921c: mov             x1, NULL
    //     0x929220: stur            x1, [fp, #-0x10]
    // 0x929224: CheckStackOverflow
    //     0x929224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x929228: cmp             SP, x16
    //     0x92922c: b.ls            #0x9292d8
    // 0x929230: InitAsync() -> Future<PickedGalleryImage?>
    //     0x929230: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f288] TypeArguments: <PickedGalleryImage?>
    //     0x929234: ldr             x0, [x0, #0x288]
    //     0x929238: bl              #0x5b2790  ; InitAsyncStub
    // 0x92923c: ldur            x0, [fp, #-0x10]
    // 0x929240: cmp             w0, NULL
    // 0x929244: b.ne            #0x929254
    // 0x929248: r0 = ImagePicker()
    //     0x929248: bl              #0x92a344  ; AllocateImagePickerStub -> ImagePicker (size=0x8)
    // 0x92924c: mov             x1, x0
    // 0x929250: b               #0x929258
    // 0x929254: mov             x1, x0
    // 0x929258: r2 = Instance_ImageSource
    //     0x929258: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f290] Obj!ImageSource@c5bcb1
    //     0x92925c: ldr             x2, [x2, #0x290]
    // 0x929260: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x929260: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x929264: r0 = pickImage()
    //     0x929264: bl              #0x929f34  ; [package:image_picker/image_picker.dart] ImagePicker::pickImage
    // 0x929268: mov             x1, x0
    // 0x92926c: stur            x1, [fp, #-0x10]
    // 0x929270: r0 = Await()
    //     0x929270: bl              #0x5b254c  ; AwaitStub
    // 0x929274: cmp             w0, NULL
    // 0x929278: b.ne            #0x929284
    // 0x92927c: r0 = Null
    //     0x92927c: mov             x0, NULL
    // 0x929280: r0 = ReturnAsyncNotFuture()
    //     0x929280: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x929284: LoadField: r1 = r0->field_7
    //     0x929284: ldur            w1, [x0, #7]
    // 0x929288: DecompressPointer r1
    //     0x929288: add             x1, x1, HEAP, lsl #32
    // 0x92928c: LoadField: r0 = r1->field_7
    //     0x92928c: ldur            w0, [x1, #7]
    // 0x929290: DecompressPointer r0
    //     0x929290: add             x0, x0, HEAP, lsl #32
    // 0x929294: stur            x0, [fp, #-0x10]
    // 0x929298: r0 = current()
    //     0x929298: bl              #0x5aa338  ; [dart:io] IOOverrides::current
    // 0x92929c: r0 = _File()
    //     0x92929c: bl              #0x5af060  ; Allocate_FileStub -> _File (size=0x10)
    // 0x9292a0: ldur            x1, [fp, #-0x10]
    // 0x9292a4: stur            x0, [fp, #-0x18]
    // 0x9292a8: StoreField: r0->field_7 = r1
    //     0x9292a8: stur            w1, [x0, #7]
    // 0x9292ac: r0 = _toUtf8Array()
    //     0x9292ac: bl              #0x5aa1fc  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x9292b0: ldur            x1, [fp, #-0x18]
    // 0x9292b4: StoreField: r1->field_b = r0
    //     0x9292b4: stur            w0, [x1, #0xb]
    //     0x9292b8: ldurb           w16, [x1, #-1]
    //     0x9292bc: ldurb           w17, [x0, #-1]
    //     0x9292c0: and             x16, x17, x16, lsr #2
    //     0x9292c4: tst             x16, HEAP, lsr #32
    //     0x9292c8: b.eq            #0x9292d0
    //     0x9292cc: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9292d0: r0 = inspect()
    //     0x9292d0: bl              #0x9292e0  ; [package:animelovers/utils/gallery_image.dart] GalleryImage::inspect
    // 0x9292d4: r0 = ReturnAsync()
    //     0x9292d4: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x9292d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9292d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9292dc: b               #0x929230
  }
  static _ inspect(/* No info */) async {
    // ** addr: 0x9292e0, size: 0xfc
    // 0x9292e0: EnterFrame
    //     0x9292e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9292e4: mov             fp, SP
    // 0x9292e8: AllocStack(0x28)
    //     0x9292e8: sub             SP, SP, #0x28
    // 0x9292ec: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x9292ec: stur            NULL, [fp, #-8]
    //     0x9292f0: stur            x1, [fp, #-0x10]
    // 0x9292f4: CheckStackOverflow
    //     0x9292f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9292f8: cmp             SP, x16
    //     0x9292fc: b.ls            #0x9293d0
    // 0x929300: InitAsync() -> Future<PickedGalleryImage>
    //     0x929300: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f298] TypeArguments: <PickedGalleryImage>
    //     0x929304: ldr             x0, [x0, #0x298]
    //     0x929308: bl              #0x5b2790  ; InitAsyncStub
    // 0x92930c: ldur            x1, [fp, #-0x10]
    // 0x929310: r0 = _readHead()
    //     0x929310: bl              #0x929918  ; [package:animelovers/utils/gallery_image.dart] GalleryImage::_readHead
    // 0x929314: mov             x1, x0
    // 0x929318: stur            x1, [fp, #-0x18]
    // 0x92931c: r0 = Await()
    //     0x92931c: bl              #0x5b254c  ; AwaitStub
    // 0x929320: mov             x1, x0
    // 0x929324: r0 = sniffImageKind()
    //     0x929324: bl              #0x9293e8  ; [package:animelovers/utils/gallery_image.dart] ::sniffImageKind
    // 0x929328: mov             x2, x0
    // 0x92932c: stur            x2, [fp, #-0x18]
    // 0x929330: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x929330: ldur            w0, [x2, #0x17]
    // 0x929334: DecompressPointer r0
    //     0x929334: add             x0, x0, HEAP, lsl #32
    // 0x929338: tbnz            w0, #4, #0x929384
    // 0x92933c: ldur            x3, [fp, #-0x10]
    // 0x929340: r0 = LoadClassIdInstr(r3)
    //     0x929340: ldur            x0, [x3, #-1]
    //     0x929344: ubfx            x0, x0, #0xc, #0x14
    // 0x929348: mov             x1, x3
    // 0x92934c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x92934c: sub             lr, x0, #0xffe
    //     0x929350: ldr             lr, [x21, lr, lsl #3]
    //     0x929354: blr             lr
    // 0x929358: mov             x1, x0
    // 0x92935c: stur            x1, [fp, #-0x20]
    // 0x929360: r0 = Await()
    //     0x929360: bl              #0x5b254c  ; AwaitStub
    // 0x929364: cmp             w0, NULL
    // 0x929368: b.eq            #0x9293d8
    // 0x92936c: r1 = LoadInt32Instr(r0)
    //     0x92936c: sbfx            x1, x0, #1, #0x1f
    //     0x929370: tbz             w0, #0, #0x929378
    //     0x929374: ldur            x1, [x0, #7]
    // 0x929378: stur            x1, [fp, #-0x28]
    // 0x92937c: cmp             x1, #0x500, lsl #12
    // 0x929380: b.gt            #0x9293ac
    // 0x929384: ldur            x1, [fp, #-0x10]
    // 0x929388: ldur            x0, [fp, #-0x18]
    // 0x92938c: r0 = PickedGalleryImage()
    //     0x92938c: bl              #0x9293dc  ; AllocatePickedGalleryImageStub -> PickedGalleryImage (size=0x10)
    // 0x929390: mov             x1, x0
    // 0x929394: ldur            x0, [fp, #-0x10]
    // 0x929398: StoreField: r1->field_7 = r0
    //     0x929398: stur            w0, [x1, #7]
    // 0x92939c: ldur            x0, [fp, #-0x18]
    // 0x9293a0: StoreField: r1->field_b = r0
    //     0x9293a0: stur            w0, [x1, #0xb]
    // 0x9293a4: mov             x0, x1
    // 0x9293a8: r0 = ReturnAsyncNotFuture()
    //     0x9293a8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9293ac: r0 = GalleryImageTooLarge()
    //     0x9293ac: bl              #0x91c248  ; AllocateGalleryImageTooLargeStub -> GalleryImageTooLarge (size=0x14)
    // 0x9293b0: mov             x1, x0
    // 0x9293b4: ldur            x0, [fp, #-0x28]
    // 0x9293b8: StoreField: r1->field_7 = r0
    //     0x9293b8: stur            x0, [x1, #7]
    // 0x9293bc: r0 = true
    //     0x9293bc: add             x0, NULL, #0x20  ; true
    // 0x9293c0: StoreField: r1->field_f = r0
    //     0x9293c0: stur            w0, [x1, #0xf]
    // 0x9293c4: mov             x0, x1
    // 0x9293c8: r0 = Throw()
    //     0x9293c8: bl              #0xfaaaac  ; ThrowStub
    // 0x9293cc: brk             #0
    // 0x9293d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9293d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9293d4: b               #0x929300
    // 0x9293d8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x9293d8: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ _readHead(/* No info */) async {
    // ** addr: 0x929918, size: 0xd0
    // 0x929918: EnterFrame
    //     0x929918: stp             fp, lr, [SP, #-0x10]!
    //     0x92991c: mov             fp, SP
    // 0x929920: AllocStack(0x68)
    //     0x929920: sub             SP, SP, #0x68
    // 0x929924: SetupParameters(dynamic _ /* r1 => r1, fp-0x58 */)
    //     0x929924: stur            NULL, [fp, #-8]
    //     0x929928: stur            x1, [fp, #-0x58]
    // 0x92992c: CheckStackOverflow
    //     0x92992c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x929930: cmp             SP, x16
    //     0x929934: b.ls            #0x9299e0
    // 0x929938: InitAsync() -> Future<Uint8List>
    //     0x929938: add             x0, PP, #8, lsl #12  ; [pp+0x8018] TypeArguments: <Uint8List>
    //     0x92993c: ldr             x0, [x0, #0x18]
    //     0x929940: bl              #0x5b2790  ; InitAsyncStub
    // 0x929944: ldur            x1, [fp, #-0x58]
    // 0x929948: r0 = LoadClassIdInstr(r1)
    //     0x929948: ldur            x0, [x1, #-1]
    //     0x92994c: ubfx            x0, x0, #0xc, #0x14
    // 0x929950: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x929950: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x929954: r0 = GDT[cid_x0 + -0xf0e]()
    //     0x929954: sub             lr, x0, #0xf0e
    //     0x929958: ldr             lr, [x21, lr, lsl #3]
    //     0x92995c: blr             lr
    // 0x929960: mov             x1, x0
    // 0x929964: stur            x1, [fp, #-0x58]
    // 0x929968: r0 = Await()
    //     0x929968: bl              #0x5b254c  ; AwaitStub
    // 0x92996c: stur            x0, [fp, #-0x58]
    // 0x929970: mov             x1, x0
    // 0x929974: r2 = 32
    //     0x929974: movz            x2, #0x20
    // 0x929978: r0 = read()
    //     0x929978: bl              #0x9299e8  ; [dart:io] _RandomAccessFile::read
    // 0x92997c: mov             x1, x0
    // 0x929980: stur            x1, [fp, #-0x60]
    // 0x929984: r0 = Await()
    //     0x929984: bl              #0x5b254c  ; AwaitStub
    // 0x929988: stur            x0, [fp, #-0x60]
    // 0x92998c: ldur            x1, [fp, #-0x58]
    // 0x929990: r0 = close()
    //     0x929990: bl              #0x789d04  ; [dart:io] _RandomAccessFile::close
    // 0x929994: mov             x1, x0
    // 0x929998: stur            x1, [fp, #-0x68]
    // 0x92999c: r0 = Await()
    //     0x92999c: bl              #0x5b254c  ; AwaitStub
    // 0x9299a0: ldur            x0, [fp, #-0x60]
    // 0x9299a4: r0 = ReturnAsync()
    //     0x9299a4: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x9299a8: sub             SP, fp, #0x68
    // 0x9299ac: mov             x2, x0
    // 0x9299b0: stur            x0, [fp, #-0x60]
    // 0x9299b4: mov             x0, x1
    // 0x9299b8: stur            x1, [fp, #-0x68]
    // 0x9299bc: ldur            x1, [fp, #-0x58]
    // 0x9299c0: r0 = close()
    //     0x9299c0: bl              #0x789d04  ; [dart:io] _RandomAccessFile::close
    // 0x9299c4: mov             x1, x0
    // 0x9299c8: stur            x1, [fp, #-0x58]
    // 0x9299cc: r0 = Await()
    //     0x9299cc: bl              #0x5b254c  ; AwaitStub
    // 0x9299d0: ldur            x0, [fp, #-0x60]
    // 0x9299d4: ldur            x1, [fp, #-0x68]
    // 0x9299d8: r0 = ReThrow()
    //     0x9299d8: bl              #0xfaaa80  ; ReThrowStub
    // 0x9299dc: brk             #0
    // 0x9299e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9299e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9299e4: b               #0x929938
  }
}

// class id: 6565, size: 0x1c, field offset: 0x14
enum GalleryImageKind extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;
  bool field_18;

  _ _enumToString(/* No info */) {
    // ** addr: 0xe6f7e0, size: 0x64
    // 0xe6f7e0: EnterFrame
    //     0xe6f7e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe6f7e4: mov             fp, SP
    // 0xe6f7e8: AllocStack(0x10)
    //     0xe6f7e8: sub             SP, SP, #0x10
    // 0xe6f7ec: SetupParameters(GalleryImageKind this /* r1 => r0, fp-0x8 */)
    //     0xe6f7ec: mov             x0, x1
    //     0xe6f7f0: stur            x1, [fp, #-8]
    // 0xe6f7f4: CheckStackOverflow
    //     0xe6f7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6f7f8: cmp             SP, x16
    //     0xe6f7fc: b.ls            #0xe6f83c
    // 0xe6f800: r1 = Null
    //     0xe6f800: mov             x1, NULL
    // 0xe6f804: r2 = 4
    //     0xe6f804: movz            x2, #0x4
    // 0xe6f808: r0 = AllocateArray()
    //     0xe6f808: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xe6f80c: r16 = "GalleryImageKind."
    //     0xe6f80c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30bb0] "GalleryImageKind."
    //     0xe6f810: ldr             x16, [x16, #0xbb0]
    // 0xe6f814: StoreField: r0->field_f = r16
    //     0xe6f814: stur            w16, [x0, #0xf]
    // 0xe6f818: ldur            x1, [fp, #-8]
    // 0xe6f81c: LoadField: r2 = r1->field_f
    //     0xe6f81c: ldur            w2, [x1, #0xf]
    // 0xe6f820: DecompressPointer r2
    //     0xe6f820: add             x2, x2, HEAP, lsl #32
    // 0xe6f824: StoreField: r0->field_13 = r2
    //     0xe6f824: stur            w2, [x0, #0x13]
    // 0xe6f828: str             x0, [SP]
    // 0xe6f82c: r0 = _interpolate()
    //     0xe6f82c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xe6f830: LeaveFrame
    //     0xe6f830: mov             SP, fp
    //     0xe6f834: ldp             fp, lr, [SP], #0x10
    // 0xe6f838: ret
    //     0xe6f838: ret             
    // 0xe6f83c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6f83c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6f840: b               #0xe6f800
  }
}
