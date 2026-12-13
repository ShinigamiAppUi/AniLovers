// lib: , url: package:animelovers/widgets/chat/giveaway_card.dart

// class id: 1048835, size: 0x8
class :: {
}

// class id: 4471, size: 0x2c, field offset: 0xc
//   const constructor, 
class GiveawayCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xda1944, size: 0x110c
    // 0xda1944: EnterFrame
    //     0xda1944: stp             fp, lr, [SP, #-0x10]!
    //     0xda1948: mov             fp, SP
    // 0xda194c: AllocStack(0xc0)
    //     0xda194c: sub             SP, SP, #0xc0
    // 0xda1950: SetupParameters(GiveawayCard this /* r1 => r3, fp-0x10 */)
    //     0xda1950: mov             x3, x1
    //     0xda1954: stur            x1, [fp, #-0x10]
    // 0xda1958: CheckStackOverflow
    //     0xda1958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda195c: cmp             SP, x16
    //     0xda1960: b.ls            #0xda2a14
    // 0xda1964: LoadField: r4 = r3->field_b
    //     0xda1964: ldur            w4, [x3, #0xb]
    // 0xda1968: DecompressPointer r4
    //     0xda1968: add             x4, x4, HEAP, lsl #32
    // 0xda196c: stur            x4, [fp, #-8]
    // 0xda1970: r0 = LoadClassIdInstr(r4)
    //     0xda1970: ldur            x0, [x4, #-1]
    //     0xda1974: ubfx            x0, x0, #0xc, #0x14
    // 0xda1978: mov             x1, x4
    // 0xda197c: r2 = "slots"
    //     0xda197c: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e4f8] "slots"
    //     0xda1980: ldr             x2, [x2, #0x4f8]
    // 0xda1984: r0 = GDT[cid_x0 + -0xb85]()
    //     0xda1984: sub             lr, x0, #0xb85
    //     0xda1988: ldr             lr, [x21, lr, lsl #3]
    //     0xda198c: blr             lr
    // 0xda1990: mov             x1, x0
    // 0xda1994: r0 = _gwInt()
    //     0xda1994: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xda1998: mov             x4, x0
    // 0xda199c: ldur            x3, [fp, #-8]
    // 0xda19a0: stur            x4, [fp, #-0x18]
    // 0xda19a4: r0 = LoadClassIdInstr(r3)
    //     0xda19a4: ldur            x0, [x3, #-1]
    //     0xda19a8: ubfx            x0, x0, #0xc, #0x14
    // 0xda19ac: mov             x1, x3
    // 0xda19b0: r2 = "days"
    //     0xda19b0: add             x2, PP, #0x24, lsl #12  ; [pp+0x24b70] "days"
    //     0xda19b4: ldr             x2, [x2, #0xb70]
    // 0xda19b8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xda19b8: sub             lr, x0, #0xb85
    //     0xda19bc: ldr             lr, [x21, lr, lsl #3]
    //     0xda19c0: blr             lr
    // 0xda19c4: mov             x1, x0
    // 0xda19c8: r0 = _gwInt()
    //     0xda19c8: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xda19cc: mov             x4, x0
    // 0xda19d0: ldur            x3, [fp, #-8]
    // 0xda19d4: stur            x4, [fp, #-0x20]
    // 0xda19d8: r0 = LoadClassIdInstr(r3)
    //     0xda19d8: ldur            x0, [x3, #-1]
    //     0xda19dc: ubfx            x0, x0, #0xc, #0x14
    // 0xda19e0: mov             x1, x3
    // 0xda19e4: r2 = "claimed"
    //     0xda19e4: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da00] "claimed"
    //     0xda19e8: ldr             x2, [x2, #0xa00]
    // 0xda19ec: r0 = GDT[cid_x0 + -0xb85]()
    //     0xda19ec: sub             lr, x0, #0xb85
    //     0xda19f0: ldr             lr, [x21, lr, lsl #3]
    //     0xda19f4: blr             lr
    // 0xda19f8: mov             x1, x0
    // 0xda19fc: r0 = _gwInt()
    //     0xda19fc: bl              #0x684ffc  ; [package:animelovers/pages/home/global_chat_page.dart] _ChatScreenState::_gwInt
    // 0xda1a00: mov             x4, x0
    // 0xda1a04: ldur            x3, [fp, #-8]
    // 0xda1a08: stur            x4, [fp, #-0x28]
    // 0xda1a0c: r0 = LoadClassIdInstr(r3)
    //     0xda1a0c: ldur            x0, [x3, #-1]
    //     0xda1a10: ubfx            x0, x0, #0xc, #0x14
    // 0xda1a14: mov             x1, x3
    // 0xda1a18: r2 = "status"
    //     0xda1a18: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0xda1a1c: ldr             x2, [x2, #0xb50]
    // 0xda1a20: r0 = GDT[cid_x0 + -0xb85]()
    //     0xda1a20: sub             lr, x0, #0xb85
    //     0xda1a24: ldr             lr, [x21, lr, lsl #3]
    //     0xda1a28: blr             lr
    // 0xda1a2c: cmp             w0, NULL
    // 0xda1a30: b.ne            #0xda1a3c
    // 0xda1a34: r3 = ""
    //     0xda1a34: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xda1a38: b               #0xda1a40
    // 0xda1a3c: mov             x3, x0
    // 0xda1a40: ldur            x1, [fp, #-8]
    // 0xda1a44: ldur            x2, [fp, #-0x18]
    // 0xda1a48: ldur            x0, [fp, #-0x28]
    // 0xda1a4c: str             x3, [SP]
    // 0xda1a50: r0 = _interpolateSingle()
    //     0xda1a50: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xda1a54: mov             x3, x0
    // 0xda1a58: ldur            x1, [fp, #-8]
    // 0xda1a5c: stur            x3, [fp, #-0x30]
    // 0xda1a60: r0 = LoadClassIdInstr(r1)
    //     0xda1a60: ldur            x0, [x1, #-1]
    //     0xda1a64: ubfx            x0, x0, #0xc, #0x14
    // 0xda1a68: r2 = "claimed_by_me"
    //     0xda1a68: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1da08] "claimed_by_me"
    //     0xda1a6c: ldr             x2, [x2, #0xa08]
    // 0xda1a70: r0 = GDT[cid_x0 + -0xb85]()
    //     0xda1a70: sub             lr, x0, #0xb85
    //     0xda1a74: ldr             lr, [x21, lr, lsl #3]
    //     0xda1a78: blr             lr
    // 0xda1a7c: r1 = 60
    //     0xda1a7c: movz            x1, #0x3c
    // 0xda1a80: branchIfSmi(r0, 0xda1a8c)
    //     0xda1a80: tbz             w0, #0, #0xda1a8c
    // 0xda1a84: r1 = LoadClassIdInstr(r0)
    //     0xda1a84: ldur            x1, [x0, #-1]
    //     0xda1a88: ubfx            x1, x1, #0xc, #0x14
    // 0xda1a8c: r16 = true
    //     0xda1a8c: add             x16, NULL, #0x20  ; true
    // 0xda1a90: stp             x16, x0, [SP]
    // 0xda1a94: mov             x0, x1
    // 0xda1a98: mov             lr, x0
    // 0xda1a9c: ldr             lr, [x21, lr, lsl #3]
    // 0xda1aa0: blr             lr
    // 0xda1aa4: mov             x6, x0
    // 0xda1aa8: ldur            x5, [fp, #-0x18]
    // 0xda1aac: ldur            x4, [fp, #-0x28]
    // 0xda1ab0: stur            x6, [fp, #-0x38]
    // 0xda1ab4: sub             x2, x5, x4
    // 0xda1ab8: r0 = BoxInt64Instr(r5)
    //     0xda1ab8: sbfiz           x0, x5, #1, #0x1f
    //     0xda1abc: cmp             x5, x0, asr #1
    //     0xda1ac0: b.eq            #0xda1acc
    //     0xda1ac4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xda1ac8: stur            x5, [x0, #7]
    // 0xda1acc: mov             x7, x0
    // 0xda1ad0: stur            x7, [fp, #-8]
    // 0xda1ad4: r0 = BoxInt64Instr(r2)
    //     0xda1ad4: sbfiz           x0, x2, #1, #0x1f
    //     0xda1ad8: cmp             x2, x0, asr #1
    //     0xda1adc: b.eq            #0xda1ae8
    //     0xda1ae0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xda1ae4: stur            x2, [x0, #7]
    // 0xda1ae8: mov             x1, x0
    // 0xda1aec: mov             x3, x7
    // 0xda1af0: r2 = 0
    //     0xda1af0: movz            x2, #0
    // 0xda1af4: r0 = clamp()
    //     0xda1af4: bl              #0x6670c0  ; [dart:core] _IntegerImplementation::clamp
    // 0xda1af8: mov             x2, x0
    // 0xda1afc: ldur            x1, [fp, #-0x30]
    // 0xda1b00: stur            x2, [fp, #-0x40]
    // 0xda1b04: r0 = LoadClassIdInstr(r1)
    //     0xda1b04: ldur            x0, [x1, #-1]
    //     0xda1b08: ubfx            x0, x0, #0xc, #0x14
    // 0xda1b0c: r16 = "active"
    //     0xda1b0c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf58] "active"
    //     0xda1b10: ldr             x16, [x16, #0xf58]
    // 0xda1b14: stp             x16, x1, [SP]
    // 0xda1b18: mov             lr, x0
    // 0xda1b1c: ldr             lr, [x21, lr, lsl #3]
    // 0xda1b20: blr             lr
    // 0xda1b24: tbnz            w0, #4, #0xda1b50
    // 0xda1b28: ldur            x2, [fp, #-0x40]
    // 0xda1b2c: r0 = LoadInt32Instr(r2)
    //     0xda1b2c: sbfx            x0, x2, #1, #0x1f
    //     0xda1b30: tbz             w2, #0, #0xda1b38
    //     0xda1b34: ldur            x0, [x2, #7]
    // 0xda1b38: cmp             x0, #0
    // 0xda1b3c: r16 = true
    //     0xda1b3c: add             x16, NULL, #0x20  ; true
    // 0xda1b40: r17 = false
    //     0xda1b40: add             x17, NULL, #0x30  ; false
    // 0xda1b44: csel            x1, x16, x17, gt
    // 0xda1b48: mov             x4, x1
    // 0xda1b4c: b               #0xda1b58
    // 0xda1b50: ldur            x2, [fp, #-0x40]
    // 0xda1b54: r4 = false
    //     0xda1b54: add             x4, NULL, #0x30  ; false
    // 0xda1b58: ldur            x3, [fp, #-0x10]
    // 0xda1b5c: stur            x4, [fp, #-0x60]
    // 0xda1b60: LoadField: r5 = r3->field_1f
    //     0xda1b60: ldur            w5, [x3, #0x1f]
    // 0xda1b64: DecompressPointer r5
    //     0xda1b64: add             x5, x5, HEAP, lsl #32
    // 0xda1b68: stur            x5, [fp, #-0x58]
    // 0xda1b6c: LoadField: r6 = r3->field_27
    //     0xda1b6c: ldur            w6, [x3, #0x27]
    // 0xda1b70: DecompressPointer r6
    //     0xda1b70: add             x6, x6, HEAP, lsl #32
    // 0xda1b74: stur            x6, [fp, #-0x50]
    // 0xda1b78: LoadField: r7 = r3->field_23
    //     0xda1b78: ldur            w7, [x3, #0x23]
    // 0xda1b7c: DecompressPointer r7
    //     0xda1b7c: add             x7, x7, HEAP, lsl #32
    // 0xda1b80: stur            x7, [fp, #-0x48]
    // 0xda1b84: r0 = LoadClassIdInstr(r6)
    //     0xda1b84: ldur            x0, [x6, #-1]
    //     0xda1b88: ubfx            x0, x0, #0xc, #0x14
    // 0xda1b8c: mov             x1, x6
    // 0xda1b90: r0 = GDT[cid_x0 + -0xfc3]()
    //     0xda1b90: sub             lr, x0, #0xfc3
    //     0xda1b94: ldr             lr, [x21, lr, lsl #3]
    //     0xda1b98: blr             lr
    // 0xda1b9c: mov             v1.16b, v0.16b
    // 0xda1ba0: d0 = 0.500000
    //     0xda1ba0: fmov            d0, #0.50000000
    // 0xda1ba4: fcmp            d1, d0
    // 0xda1ba8: b.le            #0xda1bb8
    // 0xda1bac: r3 = Instance_Color
    //     0xda1bac: add             x3, PP, #0x20, lsl #12  ; [pp+0x20d20] Obj!Color@c36a81
    //     0xda1bb0: ldr             x3, [x3, #0xd20]
    // 0xda1bb4: b               #0xda1bc0
    // 0xda1bb8: r3 = Instance_Color
    //     0xda1bb8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xda1bbc: ldr             x3, [x3, #0x4e8]
    // 0xda1bc0: ldur            x2, [fp, #-0x48]
    // 0xda1bc4: stur            x3, [fp, #-0x68]
    // 0xda1bc8: r0 = LoadClassIdInstr(r2)
    //     0xda1bc8: ldur            x0, [x2, #-1]
    //     0xda1bcc: ubfx            x0, x0, #0xc, #0x14
    // 0xda1bd0: mov             x1, x2
    // 0xda1bd4: r0 = GDT[cid_x0 + -0xfc9]()
    //     0xda1bd4: sub             lr, x0, #0xfc9
    //     0xda1bd8: ldr             lr, [x21, lr, lsl #3]
    //     0xda1bdc: blr             lr
    // 0xda1be0: mov             v1.16b, v0.16b
    // 0xda1be4: d0 = 0.500000
    //     0xda1be4: fmov            d0, #0.50000000
    // 0xda1be8: fcmp            d1, d0
    // 0xda1bec: b.lt            #0xda1c20
    // 0xda1bf0: ldur            x2, [fp, #-0x48]
    // 0xda1bf4: r0 = LoadClassIdInstr(r2)
    //     0xda1bf4: ldur            x0, [x2, #-1]
    //     0xda1bf8: ubfx            x0, x0, #0xc, #0x14
    // 0xda1bfc: mov             x1, x2
    // 0xda1c00: r0 = GDT[cid_x0 + -0xfc3]()
    //     0xda1c00: sub             lr, x0, #0xfc3
    //     0xda1c04: ldr             lr, [x21, lr, lsl #3]
    //     0xda1c08: blr             lr
    // 0xda1c0c: mov             v1.16b, v0.16b
    // 0xda1c10: d0 = 0.400000
    //     0xda1c10: add             x17, PP, #0xd, lsl #12  ; [pp+0xd190] IMM: double(0.4) from 0x3fd999999999999a
    //     0xda1c14: ldr             d0, [x17, #0x190]
    // 0xda1c18: fcmp            d1, d0
    // 0xda1c1c: b.gt            #0xda1c4c
    // 0xda1c20: ldur            x2, [fp, #-0x58]
    // 0xda1c24: r0 = LoadClassIdInstr(r2)
    //     0xda1c24: ldur            x0, [x2, #-1]
    //     0xda1c28: ubfx            x0, x0, #0xc, #0x14
    // 0xda1c2c: mov             x1, x2
    // 0xda1c30: r0 = GDT[cid_x0 + -0xfc3]()
    //     0xda1c30: sub             lr, x0, #0xfc3
    //     0xda1c34: ldr             lr, [x21, lr, lsl #3]
    //     0xda1c38: blr             lr
    // 0xda1c3c: mov             v1.16b, v0.16b
    // 0xda1c40: d0 = 0.500000
    //     0xda1c40: fmov            d0, #0.50000000
    // 0xda1c44: fcmp            d0, d1
    // 0xda1c48: b.le            #0xda1c58
    // 0xda1c4c: r2 = Instance_Color
    //     0xda1c4c: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2df50] Obj!Color@c32611
    //     0xda1c50: ldr             x2, [x2, #0xf50]
    // 0xda1c54: b               #0xda1c60
    // 0xda1c58: r2 = Instance_Color
    //     0xda1c58: add             x2, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xda1c5c: ldr             x2, [x2, #0x618]
    // 0xda1c60: ldur            x1, [fp, #-0x10]
    // 0xda1c64: stur            x2, [fp, #-0x70]
    // 0xda1c68: LoadField: r0 = r1->field_f
    //     0xda1c68: ldur            w0, [x1, #0xf]
    // 0xda1c6c: DecompressPointer r0
    //     0xda1c6c: add             x0, x0, HEAP, lsl #32
    // 0xda1c70: tbnz            w0, #4, #0xda1c88
    // 0xda1c74: mov             x1, x2
    // 0xda1c78: r6 = "GIVEAWAY-MU"
    //     0xda1c78: add             x6, PP, #0x2e, lsl #12  ; [pp+0x2e638] "GIVEAWAY-MU"
    //     0xda1c7c: ldr             x6, [x6, #0x638]
    // 0xda1c80: r5 = false
    //     0xda1c80: add             x5, NULL, #0x30  ; false
    // 0xda1c84: b               #0xda1d84
    // 0xda1c88: ldur            x0, [fp, #-0x38]
    // 0xda1c8c: tbnz            w0, #4, #0xda1ca0
    // 0xda1c90: r1 = "SUDAH DIKLAIM"
    //     0xda1c90: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e568] "SUDAH DIKLAIM"
    //     0xda1c94: ldr             x1, [x1, #0x568]
    // 0xda1c98: r0 = false
    //     0xda1c98: add             x0, NULL, #0x30  ; false
    // 0xda1c9c: b               #0xda1d78
    // 0xda1ca0: ldur            x3, [fp, #-0x30]
    // 0xda1ca4: r0 = LoadClassIdInstr(r3)
    //     0xda1ca4: ldur            x0, [x3, #-1]
    //     0xda1ca8: ubfx            x0, x0, #0xc, #0x14
    // 0xda1cac: r16 = "finished"
    //     0xda1cac: add             x16, PP, #0x23, lsl #12  ; [pp+0x231a8] "finished"
    //     0xda1cb0: ldr             x16, [x16, #0x1a8]
    // 0xda1cb4: stp             x16, x3, [SP]
    // 0xda1cb8: mov             lr, x0
    // 0xda1cbc: ldr             lr, [x21, lr, lsl #3]
    // 0xda1cc0: blr             lr
    // 0xda1cc4: tbnz            w0, #4, #0xda1cd0
    // 0xda1cc8: ldur            x1, [fp, #-0x40]
    // 0xda1ccc: b               #0xda1ce8
    // 0xda1cd0: ldur            x1, [fp, #-0x40]
    // 0xda1cd4: r0 = LoadInt32Instr(r1)
    //     0xda1cd4: sbfx            x0, x1, #1, #0x1f
    //     0xda1cd8: tbz             w1, #0, #0xda1ce0
    //     0xda1cdc: ldur            x0, [x1, #7]
    // 0xda1ce0: cmp             x0, #0
    // 0xda1ce4: b.gt            #0xda1cf8
    // 0xda1ce8: r1 = "HABIS"
    //     0xda1ce8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e5f8] "HABIS"
    //     0xda1cec: ldr             x1, [x1, #0x5f8]
    // 0xda1cf0: r0 = false
    //     0xda1cf0: add             x0, NULL, #0x30  ; false
    // 0xda1cf4: b               #0xda1d78
    // 0xda1cf8: ldur            x2, [fp, #-0x30]
    // 0xda1cfc: r0 = LoadClassIdInstr(r2)
    //     0xda1cfc: ldur            x0, [x2, #-1]
    //     0xda1d00: ubfx            x0, x0, #0xc, #0x14
    // 0xda1d04: r16 = "expired"
    //     0xda1d04: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbc8] "expired"
    //     0xda1d08: ldr             x16, [x16, #0xbc8]
    // 0xda1d0c: stp             x16, x2, [SP]
    // 0xda1d10: mov             lr, x0
    // 0xda1d14: ldr             lr, [x21, lr, lsl #3]
    // 0xda1d18: blr             lr
    // 0xda1d1c: tbnz            w0, #4, #0xda1d30
    // 0xda1d20: r1 = "BERAKHIR"
    //     0xda1d20: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e610] "BERAKHIR"
    //     0xda1d24: ldr             x1, [x1, #0x610]
    // 0xda1d28: r0 = false
    //     0xda1d28: add             x0, NULL, #0x30  ; false
    // 0xda1d2c: b               #0xda1d78
    // 0xda1d30: ldur            x0, [fp, #-0x30]
    // 0xda1d34: r1 = LoadClassIdInstr(r0)
    //     0xda1d34: ldur            x1, [x0, #-1]
    //     0xda1d38: ubfx            x1, x1, #0xc, #0x14
    // 0xda1d3c: r16 = "active"
    //     0xda1d3c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf58] "active"
    //     0xda1d40: ldr             x16, [x16, #0xf58]
    // 0xda1d44: stp             x16, x0, [SP]
    // 0xda1d48: mov             x0, x1
    // 0xda1d4c: mov             lr, x0
    // 0xda1d50: ldr             lr, [x21, lr, lsl #3]
    // 0xda1d54: blr             lr
    // 0xda1d58: tbnz            w0, #4, #0xda1d6c
    // 0xda1d5c: r1 = "KLAIM VIP"
    //     0xda1d5c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46f78] "KLAIM VIP"
    //     0xda1d60: ldr             x1, [x1, #0xf78]
    // 0xda1d64: r0 = true
    //     0xda1d64: add             x0, NULL, #0x20  ; true
    // 0xda1d68: b               #0xda1d78
    // 0xda1d6c: r1 = "BELUM AKTIF"
    //     0xda1d6c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e658] "BELUM AKTIF"
    //     0xda1d70: ldr             x1, [x1, #0x658]
    // 0xda1d74: r0 = false
    //     0xda1d74: add             x0, NULL, #0x30  ; false
    // 0xda1d78: mov             x6, x1
    // 0xda1d7c: mov             x5, x0
    // 0xda1d80: ldur            x1, [fp, #-0x70]
    // 0xda1d84: ldur            x2, [fp, #-0x18]
    // 0xda1d88: ldur            x4, [fp, #-0x20]
    // 0xda1d8c: ldur            x0, [fp, #-0x48]
    // 0xda1d90: ldur            x3, [fp, #-8]
    // 0xda1d94: stur            x6, [fp, #-0x30]
    // 0xda1d98: stur            x5, [fp, #-0x38]
    // 0xda1d9c: r0 = Radius()
    //     0xda1d9c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xda1da0: d0 = 12.000000
    //     0xda1da0: fmov            d0, #12.00000000
    // 0xda1da4: stur            x0, [fp, #-0x78]
    // 0xda1da8: StoreField: r0->field_7 = d0
    //     0xda1da8: stur            d0, [x0, #7]
    // 0xda1dac: StoreField: r0->field_f = d0
    //     0xda1dac: stur            d0, [x0, #0xf]
    // 0xda1db0: r0 = BorderRadius()
    //     0xda1db0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xda1db4: mov             x2, x0
    // 0xda1db8: ldur            x0, [fp, #-0x78]
    // 0xda1dbc: stur            x2, [fp, #-0x80]
    // 0xda1dc0: StoreField: r2->field_7 = r0
    //     0xda1dc0: stur            w0, [x2, #7]
    // 0xda1dc4: StoreField: r2->field_b = r0
    //     0xda1dc4: stur            w0, [x2, #0xb]
    // 0xda1dc8: StoreField: r2->field_f = r0
    //     0xda1dc8: stur            w0, [x2, #0xf]
    // 0xda1dcc: StoreField: r2->field_13 = r0
    //     0xda1dcc: stur            w0, [x2, #0x13]
    // 0xda1dd0: ldur            x1, [fp, #-0x70]
    // 0xda1dd4: d0 = 0.550000
    //     0xda1dd4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xda1dd8: ldr             d0, [x17, #0x5e8]
    // 0xda1ddc: r0 = withOpacity()
    //     0xda1ddc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xda1de0: mov             x2, x0
    // 0xda1de4: r1 = Null
    //     0xda1de4: mov             x1, NULL
    // 0xda1de8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xda1de8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xda1dec: r0 = Border.all()
    //     0xda1dec: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xda1df0: stur            x0, [fp, #-0x78]
    // 0xda1df4: r0 = BoxDecoration()
    //     0xda1df4: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xda1df8: mov             x2, x0
    // 0xda1dfc: ldur            x0, [fp, #-0x48]
    // 0xda1e00: stur            x2, [fp, #-0x88]
    // 0xda1e04: StoreField: r2->field_7 = r0
    //     0xda1e04: stur            w0, [x2, #7]
    // 0xda1e08: ldur            x0, [fp, #-0x78]
    // 0xda1e0c: StoreField: r2->field_f = r0
    //     0xda1e0c: stur            w0, [x2, #0xf]
    // 0xda1e10: ldur            x0, [fp, #-0x80]
    // 0xda1e14: StoreField: r2->field_13 = r0
    //     0xda1e14: stur            w0, [x2, #0x13]
    // 0xda1e18: r0 = Instance_BoxShape
    //     0xda1e18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xda1e1c: ldr             x0, [x0, #0x648]
    // 0xda1e20: StoreField: r2->field_23 = r0
    //     0xda1e20: stur            w0, [x2, #0x23]
    // 0xda1e24: ldur            x1, [fp, #-0x70]
    // 0xda1e28: d0 = 0.180000
    //     0xda1e28: add             x17, PP, #0x20, lsl #12  ; [pp+0x20038] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0xda1e2c: ldr             d0, [x17, #0x38]
    // 0xda1e30: r0 = withOpacity()
    //     0xda1e30: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xda1e34: stur            x0, [fp, #-0x48]
    // 0xda1e38: r0 = Radius()
    //     0xda1e38: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xda1e3c: d0 = 10.000000
    //     0xda1e3c: fmov            d0, #10.00000000
    // 0xda1e40: stur            x0, [fp, #-0x78]
    // 0xda1e44: StoreField: r0->field_7 = d0
    //     0xda1e44: stur            d0, [x0, #7]
    // 0xda1e48: StoreField: r0->field_f = d0
    //     0xda1e48: stur            d0, [x0, #0xf]
    // 0xda1e4c: r0 = BorderRadius()
    //     0xda1e4c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xda1e50: mov             x1, x0
    // 0xda1e54: ldur            x0, [fp, #-0x78]
    // 0xda1e58: stur            x1, [fp, #-0x80]
    // 0xda1e5c: StoreField: r1->field_7 = r0
    //     0xda1e5c: stur            w0, [x1, #7]
    // 0xda1e60: StoreField: r1->field_b = r0
    //     0xda1e60: stur            w0, [x1, #0xb]
    // 0xda1e64: StoreField: r1->field_f = r0
    //     0xda1e64: stur            w0, [x1, #0xf]
    // 0xda1e68: StoreField: r1->field_13 = r0
    //     0xda1e68: stur            w0, [x1, #0x13]
    // 0xda1e6c: r0 = BoxDecoration()
    //     0xda1e6c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xda1e70: mov             x1, x0
    // 0xda1e74: ldur            x0, [fp, #-0x48]
    // 0xda1e78: stur            x1, [fp, #-0x78]
    // 0xda1e7c: StoreField: r1->field_7 = r0
    //     0xda1e7c: stur            w0, [x1, #7]
    // 0xda1e80: ldur            x0, [fp, #-0x80]
    // 0xda1e84: StoreField: r1->field_13 = r0
    //     0xda1e84: stur            w0, [x1, #0x13]
    // 0xda1e88: r0 = Instance_BoxShape
    //     0xda1e88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xda1e8c: ldr             x0, [x0, #0x648]
    // 0xda1e90: StoreField: r1->field_23 = r0
    //     0xda1e90: stur            w0, [x1, #0x23]
    // 0xda1e94: r0 = Icon()
    //     0xda1e94: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xda1e98: mov             x1, x0
    // 0xda1e9c: r0 = Instance_IconData
    //     0xda1e9c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe7b8] Obj!IconData@c1dfc1
    //     0xda1ea0: ldr             x0, [x0, #0x7b8]
    // 0xda1ea4: stur            x1, [fp, #-0x48]
    // 0xda1ea8: StoreField: r1->field_b = r0
    //     0xda1ea8: stur            w0, [x1, #0xb]
    // 0xda1eac: r0 = 20.000000
    //     0xda1eac: add             x0, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xda1eb0: ldr             x0, [x0, #0x8d0]
    // 0xda1eb4: StoreField: r1->field_f = r0
    //     0xda1eb4: stur            w0, [x1, #0xf]
    // 0xda1eb8: ldur            x0, [fp, #-0x70]
    // 0xda1ebc: StoreField: r1->field_23 = r0
    //     0xda1ebc: stur            w0, [x1, #0x23]
    // 0xda1ec0: r0 = Container()
    //     0xda1ec0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xda1ec4: stur            x0, [fp, #-0x80]
    // 0xda1ec8: r16 = 34.000000
    //     0xda1ec8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xda1ecc: ldr             x16, [x16, #0x178]
    // 0xda1ed0: r30 = 34.000000
    //     0xda1ed0: add             lr, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xda1ed4: ldr             lr, [lr, #0x178]
    // 0xda1ed8: stp             lr, x16, [SP, #0x10]
    // 0xda1edc: ldur            x16, [fp, #-0x78]
    // 0xda1ee0: ldur            lr, [fp, #-0x48]
    // 0xda1ee4: stp             lr, x16, [SP]
    // 0xda1ee8: mov             x1, x0
    // 0xda1eec: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xda1eec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xda1ef0: ldr             x4, [x4, #0x5f8]
    // 0xda1ef4: r0 = Container()
    //     0xda1ef4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda1ef8: r16 = 9.500000
    //     0xda1ef8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0xda1efc: ldr             x16, [x16, #0x720]
    // 0xda1f00: r30 = Instance_FontWeight
    //     0xda1f00: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xda1f04: ldr             lr, [lr, #0xeb0]
    // 0xda1f08: stp             lr, x16, [SP, #0x10]
    // 0xda1f0c: r16 = 0.800000
    //     0xda1f0c: add             x16, PP, #0x20, lsl #12  ; [pp+0x209e8] 0.8
    //     0xda1f10: ldr             x16, [x16, #0x9e8]
    // 0xda1f14: ldur            lr, [fp, #-0x70]
    // 0xda1f18: stp             lr, x16, [SP]
    // 0xda1f1c: r4 = const [0, 0x4, 0x4, 0, color, 0x3, fontSize, 0, fontWeight, 0x1, letterSpacing, 0x2, null]
    //     0xda1f1c: add             x4, PP, #0x29, lsl #12  ; [pp+0x292d0] List(13) [0, 0x4, 0x4, 0, "color", 0x3, "fontSize", 0, "fontWeight", 0x1, "letterSpacing", 0x2, Null]
    //     0xda1f20: ldr             x4, [x4, #0x2d0]
    // 0xda1f24: r0 = montserrat()
    //     0xda1f24: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xda1f28: stur            x0, [fp, #-0x48]
    // 0xda1f2c: r0 = Text()
    //     0xda1f2c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xda1f30: mov             x3, x0
    // 0xda1f34: r0 = "GIVEAWAY VIP"
    //     0xda1f34: add             x0, PP, #0x46, lsl #12  ; [pp+0x467d0] "GIVEAWAY VIP"
    //     0xda1f38: ldr             x0, [x0, #0x7d0]
    // 0xda1f3c: stur            x3, [fp, #-0x78]
    // 0xda1f40: StoreField: r3->field_b = r0
    //     0xda1f40: stur            w0, [x3, #0xb]
    // 0xda1f44: ldur            x0, [fp, #-0x48]
    // 0xda1f48: StoreField: r3->field_13 = r0
    //     0xda1f48: stur            w0, [x3, #0x13]
    // 0xda1f4c: r1 = Null
    //     0xda1f4c: mov             x1, NULL
    // 0xda1f50: r2 = 10
    //     0xda1f50: movz            x2, #0xa
    // 0xda1f54: r0 = AllocateArray()
    //     0xda1f54: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda1f58: mov             x2, x0
    // 0xda1f5c: r16 = "VIP "
    //     0xda1f5c: add             x16, PP, #0x20, lsl #12  ; [pp+0x206b8] "VIP "
    //     0xda1f60: ldr             x16, [x16, #0x6b8]
    // 0xda1f64: StoreField: r2->field_f = r16
    //     0xda1f64: stur            w16, [x2, #0xf]
    // 0xda1f68: ldur            x3, [fp, #-0x20]
    // 0xda1f6c: r0 = BoxInt64Instr(r3)
    //     0xda1f6c: sbfiz           x0, x3, #1, #0x1f
    //     0xda1f70: cmp             x3, x0, asr #1
    //     0xda1f74: b.eq            #0xda1f80
    //     0xda1f78: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xda1f7c: stur            x3, [x0, #7]
    // 0xda1f80: StoreField: r2->field_13 = r0
    //     0xda1f80: stur            w0, [x2, #0x13]
    // 0xda1f84: r16 = " hari untuk "
    //     0xda1f84: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a378] " hari untuk "
    //     0xda1f88: ldr             x16, [x16, #0x378]
    // 0xda1f8c: ArrayStore: r2[0] = r16  ; List_4
    //     0xda1f8c: stur            w16, [x2, #0x17]
    // 0xda1f90: ldur            x0, [fp, #-8]
    // 0xda1f94: StoreField: r2->field_1b = r0
    //     0xda1f94: stur            w0, [x2, #0x1b]
    // 0xda1f98: r16 = " orang"
    //     0xda1f98: add             x16, PP, #0x29, lsl #12  ; [pp+0x29c58] " orang"
    //     0xda1f9c: ldr             x16, [x16, #0xc58]
    // 0xda1fa0: StoreField: r2->field_1f = r16
    //     0xda1fa0: stur            w16, [x2, #0x1f]
    // 0xda1fa4: str             x2, [SP]
    // 0xda1fa8: r0 = _interpolate()
    //     0xda1fa8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xda1fac: stur            x0, [fp, #-0x48]
    // 0xda1fb0: r16 = 12.500000
    //     0xda1fb0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xda1fb4: ldr             x16, [x16, #0x3c0]
    // 0xda1fb8: r30 = Instance_FontWeight
    //     0xda1fb8: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xda1fbc: ldr             lr, [lr, #0xeb0]
    // 0xda1fc0: stp             lr, x16, [SP, #8]
    // 0xda1fc4: ldur            x16, [fp, #-0x58]
    // 0xda1fc8: str             x16, [SP]
    // 0xda1fcc: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xda1fcc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xda1fd0: ldr             x4, [x4, #0x5c0]
    // 0xda1fd4: r0 = montserrat()
    //     0xda1fd4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xda1fd8: stur            x0, [fp, #-0x90]
    // 0xda1fdc: r0 = Text()
    //     0xda1fdc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xda1fe0: mov             x3, x0
    // 0xda1fe4: ldur            x0, [fp, #-0x48]
    // 0xda1fe8: stur            x3, [fp, #-0x98]
    // 0xda1fec: StoreField: r3->field_b = r0
    //     0xda1fec: stur            w0, [x3, #0xb]
    // 0xda1ff0: ldur            x0, [fp, #-0x90]
    // 0xda1ff4: StoreField: r3->field_13 = r0
    //     0xda1ff4: stur            w0, [x3, #0x13]
    // 0xda1ff8: r1 = Null
    //     0xda1ff8: mov             x1, NULL
    // 0xda1ffc: r2 = 4
    //     0xda1ffc: movz            x2, #0x4
    // 0xda2000: r0 = AllocateArray()
    //     0xda2000: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda2004: mov             x2, x0
    // 0xda2008: ldur            x0, [fp, #-0x78]
    // 0xda200c: stur            x2, [fp, #-0x48]
    // 0xda2010: StoreField: r2->field_f = r0
    //     0xda2010: stur            w0, [x2, #0xf]
    // 0xda2014: ldur            x0, [fp, #-0x98]
    // 0xda2018: StoreField: r2->field_13 = r0
    //     0xda2018: stur            w0, [x2, #0x13]
    // 0xda201c: r1 = <Widget>
    //     0xda201c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xda2020: r0 = AllocateGrowableArray()
    //     0xda2020: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xda2024: mov             x1, x0
    // 0xda2028: ldur            x0, [fp, #-0x48]
    // 0xda202c: stur            x1, [fp, #-0x78]
    // 0xda2030: StoreField: r1->field_f = r0
    //     0xda2030: stur            w0, [x1, #0xf]
    // 0xda2034: r0 = 4
    //     0xda2034: movz            x0, #0x4
    // 0xda2038: StoreField: r1->field_b = r0
    //     0xda2038: stur            w0, [x1, #0xb]
    // 0xda203c: r0 = Column()
    //     0xda203c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xda2040: mov             x2, x0
    // 0xda2044: r0 = Instance_Axis
    //     0xda2044: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xda2048: stur            x2, [fp, #-0x48]
    // 0xda204c: StoreField: r2->field_f = r0
    //     0xda204c: stur            w0, [x2, #0xf]
    // 0xda2050: r3 = Instance_MainAxisAlignment
    //     0xda2050: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xda2054: ldr             x3, [x3, #0x408]
    // 0xda2058: StoreField: r2->field_13 = r3
    //     0xda2058: stur            w3, [x2, #0x13]
    // 0xda205c: r4 = Instance_MainAxisSize
    //     0xda205c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xda2060: ldr             x4, [x4, #0x410]
    // 0xda2064: ArrayStore: r2[0] = r4  ; List_4
    //     0xda2064: stur            w4, [x2, #0x17]
    // 0xda2068: r5 = Instance_CrossAxisAlignment
    //     0xda2068: add             x5, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xda206c: ldr             x5, [x5, #0x740]
    // 0xda2070: StoreField: r2->field_1b = r5
    //     0xda2070: stur            w5, [x2, #0x1b]
    // 0xda2074: r6 = Instance_VerticalDirection
    //     0xda2074: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xda2078: ldr             x6, [x6, #0x420]
    // 0xda207c: StoreField: r2->field_23 = r6
    //     0xda207c: stur            w6, [x2, #0x23]
    // 0xda2080: r7 = Instance_Clip
    //     0xda2080: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xda2084: ldr             x7, [x7, #0x428]
    // 0xda2088: StoreField: r2->field_2b = r7
    //     0xda2088: stur            w7, [x2, #0x2b]
    // 0xda208c: StoreField: r2->field_2f = rZR
    //     0xda208c: stur            xzr, [x2, #0x2f]
    // 0xda2090: ldur            x1, [fp, #-0x78]
    // 0xda2094: StoreField: r2->field_b = r1
    //     0xda2094: stur            w1, [x2, #0xb]
    // 0xda2098: r1 = <FlexParentData>
    //     0xda2098: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xda209c: ldr             x1, [x1, #0x258]
    // 0xda20a0: r0 = Expanded()
    //     0xda20a0: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xda20a4: mov             x3, x0
    // 0xda20a8: r0 = 1
    //     0xda20a8: movz            x0, #0x1
    // 0xda20ac: stur            x3, [fp, #-0x78]
    // 0xda20b0: StoreField: r3->field_13 = r0
    //     0xda20b0: stur            x0, [x3, #0x13]
    // 0xda20b4: r4 = Instance_FlexFit
    //     0xda20b4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xda20b8: ldr             x4, [x4, #0x260]
    // 0xda20bc: StoreField: r3->field_1b = r4
    //     0xda20bc: stur            w4, [x3, #0x1b]
    // 0xda20c0: ldur            x1, [fp, #-0x48]
    // 0xda20c4: StoreField: r3->field_b = r1
    //     0xda20c4: stur            w1, [x3, #0xb]
    // 0xda20c8: r1 = Null
    //     0xda20c8: mov             x1, NULL
    // 0xda20cc: r2 = 6
    //     0xda20cc: movz            x2, #0x6
    // 0xda20d0: r0 = AllocateArray()
    //     0xda20d0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda20d4: mov             x2, x0
    // 0xda20d8: ldur            x0, [fp, #-0x80]
    // 0xda20dc: stur            x2, [fp, #-0x48]
    // 0xda20e0: StoreField: r2->field_f = r0
    //     0xda20e0: stur            w0, [x2, #0xf]
    // 0xda20e4: r16 = Instance_SizedBox
    //     0xda20e4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xda20e8: ldr             x16, [x16, #0x4a0]
    // 0xda20ec: StoreField: r2->field_13 = r16
    //     0xda20ec: stur            w16, [x2, #0x13]
    // 0xda20f0: ldur            x0, [fp, #-0x78]
    // 0xda20f4: ArrayStore: r2[0] = r0  ; List_4
    //     0xda20f4: stur            w0, [x2, #0x17]
    // 0xda20f8: r1 = <Widget>
    //     0xda20f8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xda20fc: r0 = AllocateGrowableArray()
    //     0xda20fc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xda2100: mov             x1, x0
    // 0xda2104: ldur            x0, [fp, #-0x48]
    // 0xda2108: stur            x1, [fp, #-0x78]
    // 0xda210c: StoreField: r1->field_f = r0
    //     0xda210c: stur            w0, [x1, #0xf]
    // 0xda2110: r0 = 6
    //     0xda2110: movz            x0, #0x6
    // 0xda2114: StoreField: r1->field_b = r0
    //     0xda2114: stur            w0, [x1, #0xb]
    // 0xda2118: r0 = Row()
    //     0xda2118: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xda211c: mov             x1, x0
    // 0xda2120: r0 = Instance_Axis
    //     0xda2120: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xda2124: stur            x1, [fp, #-0x48]
    // 0xda2128: StoreField: r1->field_f = r0
    //     0xda2128: stur            w0, [x1, #0xf]
    // 0xda212c: r2 = Instance_MainAxisAlignment
    //     0xda212c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xda2130: ldr             x2, [x2, #0x408]
    // 0xda2134: StoreField: r1->field_13 = r2
    //     0xda2134: stur            w2, [x1, #0x13]
    // 0xda2138: r3 = Instance_MainAxisSize
    //     0xda2138: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xda213c: ldr             x3, [x3, #0x2a8]
    // 0xda2140: ArrayStore: r1[0] = r3  ; List_4
    //     0xda2140: stur            w3, [x1, #0x17]
    // 0xda2144: r4 = Instance_CrossAxisAlignment
    //     0xda2144: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xda2148: ldr             x4, [x4, #0x418]
    // 0xda214c: StoreField: r1->field_1b = r4
    //     0xda214c: stur            w4, [x1, #0x1b]
    // 0xda2150: r5 = Instance_VerticalDirection
    //     0xda2150: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xda2154: ldr             x5, [x5, #0x420]
    // 0xda2158: StoreField: r1->field_23 = r5
    //     0xda2158: stur            w5, [x1, #0x23]
    // 0xda215c: r6 = Instance_Clip
    //     0xda215c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xda2160: ldr             x6, [x6, #0x428]
    // 0xda2164: StoreField: r1->field_2b = r6
    //     0xda2164: stur            w6, [x1, #0x2b]
    // 0xda2168: StoreField: r1->field_2f = rZR
    //     0xda2168: stur            xzr, [x1, #0x2f]
    // 0xda216c: ldur            x7, [fp, #-0x78]
    // 0xda2170: StoreField: r1->field_b = r7
    //     0xda2170: stur            w7, [x1, #0xb]
    // 0xda2174: r0 = Radius()
    //     0xda2174: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xda2178: d0 = 999.000000
    //     0xda2178: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xda217c: ldr             d0, [x17, #0x448]
    // 0xda2180: stur            x0, [fp, #-0x78]
    // 0xda2184: StoreField: r0->field_7 = d0
    //     0xda2184: stur            d0, [x0, #7]
    // 0xda2188: StoreField: r0->field_f = d0
    //     0xda2188: stur            d0, [x0, #0xf]
    // 0xda218c: r0 = BorderRadius()
    //     0xda218c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xda2190: mov             x4, x0
    // 0xda2194: ldur            x0, [fp, #-0x78]
    // 0xda2198: stur            x4, [fp, #-0x80]
    // 0xda219c: StoreField: r4->field_7 = r0
    //     0xda219c: stur            w0, [x4, #7]
    // 0xda21a0: StoreField: r4->field_b = r0
    //     0xda21a0: stur            w0, [x4, #0xb]
    // 0xda21a4: StoreField: r4->field_f = r0
    //     0xda21a4: stur            w0, [x4, #0xf]
    // 0xda21a8: StoreField: r4->field_13 = r0
    //     0xda21a8: stur            w0, [x4, #0x13]
    // 0xda21ac: ldur            x0, [fp, #-0x18]
    // 0xda21b0: cmp             x0, #0
    // 0xda21b4: b.gt            #0xda21c4
    // 0xda21b8: mov             x2, x4
    // 0xda21bc: d1 = 0.000000
    //     0xda21bc: eor             v1.16b, v1.16b, v1.16b
    // 0xda21c0: b               #0xda2218
    // 0xda21c4: ldur            x5, [fp, #-0x28]
    // 0xda21c8: scvtf           d0, x5
    // 0xda21cc: scvtf           d1, x0
    // 0xda21d0: fdiv            d2, d0, d1
    // 0xda21d4: r1 = inline_Allocate_Double()
    //     0xda21d4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xda21d8: add             x1, x1, #0x10
    //     0xda21dc: cmp             x0, x1
    //     0xda21e0: b.ls            #0xda2a1c
    //     0xda21e4: str             x1, [THR, #0x60]  ; THR::top
    //     0xda21e8: sub             x1, x1, #0xf
    //     0xda21ec: movz            x0, #0xe15c
    //     0xda21f0: movk            x0, #0x3, lsl #16
    //     0xda21f4: stur            x0, [x1, #-1]
    // 0xda21f8: dmb             ishst
    // 0xda21fc: StoreField: r1->field_7 = d2
    //     0xda21fc: stur            d2, [x1, #7]
    // 0xda2200: r2 = 0.000000
    //     0xda2200: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xda2204: r3 = 1.000000
    //     0xda2204: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xda2208: r0 = clamp()
    //     0xda2208: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xda220c: LoadField: d0 = r0->field_7
    //     0xda220c: ldur            d0, [x0, #7]
    // 0xda2210: mov             v1.16b, v0.16b
    // 0xda2214: ldur            x2, [fp, #-0x80]
    // 0xda2218: ldur            x4, [fp, #-0x10]
    // 0xda221c: ldur            x6, [fp, #-0x60]
    // 0xda2220: ldur            x5, [fp, #-0x58]
    // 0xda2224: ldur            x3, [fp, #-0x70]
    // 0xda2228: stur            d1, [fp, #-0xa0]
    // 0xda222c: r0 = LoadClassIdInstr(r5)
    //     0xda222c: ldur            x0, [x5, #-1]
    //     0xda2230: ubfx            x0, x0, #0xc, #0x14
    // 0xda2234: mov             x1, x5
    // 0xda2238: d0 = 0.120000
    //     0xda2238: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xda223c: ldr             d0, [x17, #0xa60]
    // 0xda2240: r0 = GDT[cid_x0 + -0x1000]()
    //     0xda2240: sub             lr, x0, #1, lsl #12
    //     0xda2244: ldr             lr, [x21, lr, lsl #3]
    //     0xda2248: blr             lr
    // 0xda224c: r1 = <Color>
    //     0xda224c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xda2250: ldr             x1, [x1, #0x368]
    // 0xda2254: stur            x0, [fp, #-0x78]
    // 0xda2258: r0 = AlwaysStoppedAnimation()
    //     0xda2258: bl              #0xa331d4  ; AllocateAlwaysStoppedAnimationStub -> AlwaysStoppedAnimation<X0> (size=0x10)
    // 0xda225c: mov             x1, x0
    // 0xda2260: ldur            x0, [fp, #-0x70]
    // 0xda2264: stur            x1, [fp, #-0x90]
    // 0xda2268: StoreField: r1->field_b = r0
    //     0xda2268: stur            w0, [x1, #0xb]
    // 0xda226c: r0 = LinearProgressIndicator()
    //     0xda226c: bl              #0xa331c8  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x40)
    // 0xda2270: mov             x1, x0
    // 0xda2274: r0 = 5.000000
    //     0xda2274: add             x0, PP, #0x30, lsl #12  ; [pp+0x30790] 5
    //     0xda2278: ldr             x0, [x0, #0x790]
    // 0xda227c: stur            x1, [fp, #-0x70]
    // 0xda2280: StoreField: r1->field_23 = r0
    //     0xda2280: stur            w0, [x1, #0x23]
    // 0xda2284: ldur            d0, [fp, #-0xa0]
    // 0xda2288: r0 = inline_Allocate_Double()
    //     0xda2288: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xda228c: add             x0, x0, #0x10
    //     0xda2290: cmp             x2, x0
    //     0xda2294: b.ls            #0xda2a38
    //     0xda2298: str             x0, [THR, #0x60]  ; THR::top
    //     0xda229c: sub             x0, x0, #0xf
    //     0xda22a0: movz            x2, #0xe15c
    //     0xda22a4: movk            x2, #0x3, lsl #16
    //     0xda22a8: stur            x2, [x0, #-1]
    // 0xda22ac: dmb             ishst
    // 0xda22b0: StoreField: r0->field_7 = d0
    //     0xda22b0: stur            d0, [x0, #7]
    // 0xda22b4: StoreField: r1->field_b = r0
    //     0xda22b4: stur            w0, [x1, #0xb]
    // 0xda22b8: ldur            x0, [fp, #-0x78]
    // 0xda22bc: StoreField: r1->field_f = r0
    //     0xda22bc: stur            w0, [x1, #0xf]
    // 0xda22c0: ldur            x0, [fp, #-0x90]
    // 0xda22c4: ArrayStore: r1[0] = r0  ; List_4
    //     0xda22c4: stur            w0, [x1, #0x17]
    // 0xda22c8: r0 = ClipRRect()
    //     0xda22c8: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xda22cc: mov             x3, x0
    // 0xda22d0: ldur            x0, [fp, #-0x80]
    // 0xda22d4: stur            x3, [fp, #-0x78]
    // 0xda22d8: StoreField: r3->field_f = r0
    //     0xda22d8: stur            w0, [x3, #0xf]
    // 0xda22dc: r0 = Instance_Clip
    //     0xda22dc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xda22e0: ldr             x0, [x0, #0x390]
    // 0xda22e4: ArrayStore: r3[0] = r0  ; List_4
    //     0xda22e4: stur            w0, [x3, #0x17]
    // 0xda22e8: ldur            x0, [fp, #-0x70]
    // 0xda22ec: StoreField: r3->field_b = r0
    //     0xda22ec: stur            w0, [x3, #0xb]
    // 0xda22f0: ldur            x4, [fp, #-0x10]
    // 0xda22f4: LoadField: r5 = r4->field_1b
    //     0xda22f4: ldur            w5, [x4, #0x1b]
    // 0xda22f8: DecompressPointer r5
    //     0xda22f8: add             x5, x5, HEAP, lsl #32
    // 0xda22fc: ldur            x0, [fp, #-0x60]
    // 0xda2300: stur            x5, [fp, #-0x70]
    // 0xda2304: tbnz            w0, #4, #0xda237c
    // 0xda2308: ldur            x2, [fp, #-0x28]
    // 0xda230c: ldur            x7, [fp, #-0x40]
    // 0xda2310: ldur            x6, [fp, #-8]
    // 0xda2314: r0 = BoxInt64Instr(r2)
    //     0xda2314: sbfiz           x0, x2, #1, #0x1f
    //     0xda2318: cmp             x2, x0, asr #1
    //     0xda231c: b.eq            #0xda2328
    //     0xda2320: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xda2324: stur            x2, [x0, #7]
    // 0xda2328: r1 = Null
    //     0xda2328: mov             x1, NULL
    // 0xda232c: r2 = 10
    //     0xda232c: movz            x2, #0xa
    // 0xda2330: stur            x0, [fp, #-0x60]
    // 0xda2334: r0 = AllocateArray()
    //     0xda2334: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda2338: mov             x1, x0
    // 0xda233c: ldur            x0, [fp, #-0x60]
    // 0xda2340: StoreField: r1->field_f = r0
    //     0xda2340: stur            w0, [x1, #0xf]
    // 0xda2344: r16 = " dari "
    //     0xda2344: add             x16, PP, #0x44, lsl #12  ; [pp+0x44ef0] " dari "
    //     0xda2348: ldr             x16, [x16, #0xef0]
    // 0xda234c: StoreField: r1->field_13 = r16
    //     0xda234c: stur            w16, [x1, #0x13]
    // 0xda2350: ldur            x3, [fp, #-8]
    // 0xda2354: ArrayStore: r1[0] = r3  ; List_4
    //     0xda2354: stur            w3, [x1, #0x17]
    // 0xda2358: r16 = " diklaim, sisa "
    //     0xda2358: add             x16, PP, #0x46, lsl #12  ; [pp+0x46f88] " diklaim, sisa "
    //     0xda235c: ldr             x16, [x16, #0xf88]
    // 0xda2360: StoreField: r1->field_1b = r16
    //     0xda2360: stur            w16, [x1, #0x1b]
    // 0xda2364: ldur            x0, [fp, #-0x40]
    // 0xda2368: StoreField: r1->field_1f = r0
    //     0xda2368: stur            w0, [x1, #0x1f]
    // 0xda236c: str             x1, [SP]
    // 0xda2370: r0 = _interpolate()
    //     0xda2370: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xda2374: mov             x4, x0
    // 0xda2378: b               #0xda23e0
    // 0xda237c: ldur            x2, [fp, #-0x28]
    // 0xda2380: ldur            x3, [fp, #-8]
    // 0xda2384: r0 = BoxInt64Instr(r2)
    //     0xda2384: sbfiz           x0, x2, #1, #0x1f
    //     0xda2388: cmp             x2, x0, asr #1
    //     0xda238c: b.eq            #0xda2398
    //     0xda2390: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xda2394: stur            x2, [x0, #7]
    // 0xda2398: r1 = Null
    //     0xda2398: mov             x1, NULL
    // 0xda239c: r2 = 8
    //     0xda239c: movz            x2, #0x8
    // 0xda23a0: stur            x0, [fp, #-0x40]
    // 0xda23a4: r0 = AllocateArray()
    //     0xda23a4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda23a8: mov             x1, x0
    // 0xda23ac: ldur            x0, [fp, #-0x40]
    // 0xda23b0: StoreField: r1->field_f = r0
    //     0xda23b0: stur            w0, [x1, #0xf]
    // 0xda23b4: r16 = " dari "
    //     0xda23b4: add             x16, PP, #0x44, lsl #12  ; [pp+0x44ef0] " dari "
    //     0xda23b8: ldr             x16, [x16, #0xef0]
    // 0xda23bc: StoreField: r1->field_13 = r16
    //     0xda23bc: stur            w16, [x1, #0x13]
    // 0xda23c0: ldur            x0, [fp, #-8]
    // 0xda23c4: ArrayStore: r1[0] = r0  ; List_4
    //     0xda23c4: stur            w0, [x1, #0x17]
    // 0xda23c8: r16 = " diklaim"
    //     0xda23c8: add             x16, PP, #0x46, lsl #12  ; [pp+0x46790] " diklaim"
    //     0xda23cc: ldr             x16, [x16, #0x790]
    // 0xda23d0: StoreField: r1->field_1b = r16
    //     0xda23d0: stur            w16, [x1, #0x1b]
    // 0xda23d4: str             x1, [SP]
    // 0xda23d8: r0 = _interpolate()
    //     0xda23d8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xda23dc: mov             x4, x0
    // 0xda23e0: ldur            x3, [fp, #-0x58]
    // 0xda23e4: ldur            x2, [fp, #-0x70]
    // 0xda23e8: stur            x4, [fp, #-8]
    // 0xda23ec: r0 = LoadClassIdInstr(r3)
    //     0xda23ec: ldur            x0, [x3, #-1]
    //     0xda23f0: ubfx            x0, x0, #0xc, #0x14
    // 0xda23f4: mov             x1, x3
    // 0xda23f8: d0 = 0.700000
    //     0xda23f8: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xda23fc: ldr             d0, [x17, #0xc58]
    // 0xda2400: r0 = GDT[cid_x0 + -0x1000]()
    //     0xda2400: sub             lr, x0, #1, lsl #12
    //     0xda2404: ldr             lr, [x21, lr, lsl #3]
    //     0xda2408: blr             lr
    // 0xda240c: r16 = 10.500000
    //     0xda240c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xda2410: ldr             x16, [x16, #0x5a8]
    // 0xda2414: stp             x0, x16, [SP]
    // 0xda2418: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xda2418: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xda241c: ldr             x4, [x4, #0x3c8]
    // 0xda2420: r0 = montserrat()
    //     0xda2420: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xda2424: stur            x0, [fp, #-0x40]
    // 0xda2428: r0 = Text()
    //     0xda2428: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xda242c: mov             x2, x0
    // 0xda2430: ldur            x0, [fp, #-8]
    // 0xda2434: stur            x2, [fp, #-0x60]
    // 0xda2438: StoreField: r2->field_b = r0
    //     0xda2438: stur            w0, [x2, #0xb]
    // 0xda243c: ldur            x0, [fp, #-0x40]
    // 0xda2440: StoreField: r2->field_13 = r0
    //     0xda2440: stur            w0, [x2, #0x13]
    // 0xda2444: r1 = <FlexParentData>
    //     0xda2444: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xda2448: ldr             x1, [x1, #0x258]
    // 0xda244c: r0 = Expanded()
    //     0xda244c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xda2450: mov             x3, x0
    // 0xda2454: r0 = 1
    //     0xda2454: movz            x0, #0x1
    // 0xda2458: stur            x3, [fp, #-8]
    // 0xda245c: StoreField: r3->field_13 = r0
    //     0xda245c: stur            x0, [x3, #0x13]
    // 0xda2460: r0 = Instance_FlexFit
    //     0xda2460: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xda2464: ldr             x0, [x0, #0x260]
    // 0xda2468: StoreField: r3->field_1b = r0
    //     0xda2468: stur            w0, [x3, #0x1b]
    // 0xda246c: ldur            x0, [fp, #-0x60]
    // 0xda2470: StoreField: r3->field_b = r0
    //     0xda2470: stur            w0, [x3, #0xb]
    // 0xda2474: r1 = Null
    //     0xda2474: mov             x1, NULL
    // 0xda2478: r2 = 2
    //     0xda2478: movz            x2, #0x2
    // 0xda247c: r0 = AllocateArray()
    //     0xda247c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda2480: mov             x2, x0
    // 0xda2484: ldur            x0, [fp, #-8]
    // 0xda2488: stur            x2, [fp, #-0x40]
    // 0xda248c: StoreField: r2->field_f = r0
    //     0xda248c: stur            w0, [x2, #0xf]
    // 0xda2490: r1 = <Widget>
    //     0xda2490: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xda2494: r0 = AllocateGrowableArray()
    //     0xda2494: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xda2498: mov             x1, x0
    // 0xda249c: ldur            x0, [fp, #-0x40]
    // 0xda24a0: stur            x1, [fp, #-8]
    // 0xda24a4: StoreField: r1->field_f = r0
    //     0xda24a4: stur            w0, [x1, #0xf]
    // 0xda24a8: r0 = 2
    //     0xda24a8: movz            x0, #0x2
    // 0xda24ac: StoreField: r1->field_b = r0
    //     0xda24ac: stur            w0, [x1, #0xb]
    // 0xda24b0: ldur            x0, [fp, #-0x70]
    // 0xda24b4: cmp             w0, NULL
    // 0xda24b8: b.eq            #0xda2584
    // 0xda24bc: r16 = 10.500000
    //     0xda24bc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xda24c0: ldr             x16, [x16, #0x5a8]
    // 0xda24c4: r30 = Instance_FontWeight
    //     0xda24c4: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xda24c8: ldr             lr, [lr, #0xeb0]
    // 0xda24cc: stp             lr, x16, [SP, #8]
    // 0xda24d0: ldur            x16, [fp, #-0x50]
    // 0xda24d4: str             x16, [SP]
    // 0xda24d8: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xda24d8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xda24dc: ldr             x4, [x4, #0x5c0]
    // 0xda24e0: r0 = montserrat()
    //     0xda24e0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xda24e4: stur            x0, [fp, #-0x40]
    // 0xda24e8: r0 = Text()
    //     0xda24e8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xda24ec: mov             x2, x0
    // 0xda24f0: r0 = "Lihat"
    //     0xda24f0: add             x0, PP, #0x35, lsl #12  ; [pp+0x35918] "Lihat"
    //     0xda24f4: ldr             x0, [x0, #0x918]
    // 0xda24f8: stur            x2, [fp, #-0x60]
    // 0xda24fc: StoreField: r2->field_b = r0
    //     0xda24fc: stur            w0, [x2, #0xb]
    // 0xda2500: ldur            x0, [fp, #-0x40]
    // 0xda2504: StoreField: r2->field_13 = r0
    //     0xda2504: stur            w0, [x2, #0x13]
    // 0xda2508: ldur            x0, [fp, #-8]
    // 0xda250c: LoadField: r1 = r0->field_b
    //     0xda250c: ldur            w1, [x0, #0xb]
    // 0xda2510: LoadField: r3 = r0->field_f
    //     0xda2510: ldur            w3, [x0, #0xf]
    // 0xda2514: DecompressPointer r3
    //     0xda2514: add             x3, x3, HEAP, lsl #32
    // 0xda2518: LoadField: r4 = r3->field_b
    //     0xda2518: ldur            w4, [x3, #0xb]
    // 0xda251c: r3 = LoadInt32Instr(r1)
    //     0xda251c: sbfx            x3, x1, #1, #0x1f
    // 0xda2520: stur            x3, [fp, #-0x18]
    // 0xda2524: r1 = LoadInt32Instr(r4)
    //     0xda2524: sbfx            x1, x4, #1, #0x1f
    // 0xda2528: cmp             x3, x1
    // 0xda252c: b.ne            #0xda2538
    // 0xda2530: mov             x1, x0
    // 0xda2534: r0 = _growToNextCapacity()
    //     0xda2534: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xda2538: ldur            x2, [fp, #-8]
    // 0xda253c: ldur            x3, [fp, #-0x18]
    // 0xda2540: add             x0, x3, #1
    // 0xda2544: lsl             x1, x0, #1
    // 0xda2548: StoreField: r2->field_b = r1
    //     0xda2548: stur            w1, [x2, #0xb]
    // 0xda254c: LoadField: r1 = r2->field_f
    //     0xda254c: ldur            w1, [x2, #0xf]
    // 0xda2550: DecompressPointer r1
    //     0xda2550: add             x1, x1, HEAP, lsl #32
    // 0xda2554: ldur            x0, [fp, #-0x60]
    // 0xda2558: ArrayStore: r1[r3] = r0  ; List_4
    //     0xda2558: add             x25, x1, x3, lsl #2
    //     0xda255c: add             x25, x25, #0xf
    //     0xda2560: str             w0, [x25]
    //     0xda2564: tbz             w0, #0, #0xda2580
    //     0xda2568: ldurb           w16, [x1, #-1]
    //     0xda256c: ldurb           w17, [x0, #-1]
    //     0xda2570: and             x16, x17, x16, lsr #2
    //     0xda2574: tst             x16, HEAP, lsr #32
    //     0xda2578: b.eq            #0xda2580
    //     0xda257c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xda2580: b               #0xda2588
    // 0xda2584: mov             x2, x1
    // 0xda2588: ldur            x0, [fp, #-0x38]
    // 0xda258c: r0 = Row()
    //     0xda258c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xda2590: mov             x1, x0
    // 0xda2594: r0 = Instance_Axis
    //     0xda2594: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xda2598: stur            x1, [fp, #-0x40]
    // 0xda259c: StoreField: r1->field_f = r0
    //     0xda259c: stur            w0, [x1, #0xf]
    // 0xda25a0: r0 = Instance_MainAxisAlignment
    //     0xda25a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xda25a4: ldr             x0, [x0, #0x408]
    // 0xda25a8: StoreField: r1->field_13 = r0
    //     0xda25a8: stur            w0, [x1, #0x13]
    // 0xda25ac: r2 = Instance_MainAxisSize
    //     0xda25ac: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xda25b0: ldr             x2, [x2, #0x2a8]
    // 0xda25b4: ArrayStore: r1[0] = r2  ; List_4
    //     0xda25b4: stur            w2, [x1, #0x17]
    // 0xda25b8: r2 = Instance_CrossAxisAlignment
    //     0xda25b8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xda25bc: ldr             x2, [x2, #0x418]
    // 0xda25c0: StoreField: r1->field_1b = r2
    //     0xda25c0: stur            w2, [x1, #0x1b]
    // 0xda25c4: r2 = Instance_VerticalDirection
    //     0xda25c4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xda25c8: ldr             x2, [x2, #0x420]
    // 0xda25cc: StoreField: r1->field_23 = r2
    //     0xda25cc: stur            w2, [x1, #0x23]
    // 0xda25d0: r3 = Instance_Clip
    //     0xda25d0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xda25d4: ldr             x3, [x3, #0x428]
    // 0xda25d8: StoreField: r1->field_2b = r3
    //     0xda25d8: stur            w3, [x1, #0x2b]
    // 0xda25dc: StoreField: r1->field_2f = rZR
    //     0xda25dc: stur            xzr, [x1, #0x2f]
    // 0xda25e0: ldur            x4, [fp, #-8]
    // 0xda25e4: StoreField: r1->field_b = r4
    //     0xda25e4: stur            w4, [x1, #0xb]
    // 0xda25e8: r0 = GestureDetector()
    //     0xda25e8: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xda25ec: stur            x0, [fp, #-8]
    // 0xda25f0: ldur            x16, [fp, #-0x70]
    // 0xda25f4: r30 = Instance_HitTestBehavior
    //     0xda25f4: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xda25f8: ldr             lr, [lr, #0x620]
    // 0xda25fc: stp             lr, x16, [SP, #8]
    // 0xda2600: ldur            x16, [fp, #-0x40]
    // 0xda2604: str             x16, [SP]
    // 0xda2608: mov             x1, x0
    // 0xda260c: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x2, child, 0x3, onTap, 0x1, null]
    //     0xda260c: add             x4, PP, #0x21, lsl #12  ; [pp+0x21390] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x2, "child", 0x3, "onTap", 0x1, Null]
    //     0xda2610: ldr             x4, [x4, #0x390]
    // 0xda2614: r0 = GestureDetector()
    //     0xda2614: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xda2618: ldur            x2, [fp, #-0x38]
    // 0xda261c: tbnz            w2, #4, #0xda262c
    // 0xda2620: ldur            x1, [fp, #-0x50]
    // 0xda2624: mov             x0, x2
    // 0xda2628: b               #0xda2658
    // 0xda262c: ldur            x3, [fp, #-0x58]
    // 0xda2630: r0 = LoadClassIdInstr(r3)
    //     0xda2630: ldur            x0, [x3, #-1]
    //     0xda2634: ubfx            x0, x0, #0xc, #0x14
    // 0xda2638: mov             x1, x3
    // 0xda263c: d0 = 0.100000
    //     0xda263c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd000] IMM: double(0.1) from 0x3fb999999999999a
    //     0xda2640: ldr             d0, [x17]
    // 0xda2644: r0 = GDT[cid_x0 + -0x1000]()
    //     0xda2644: sub             lr, x0, #1, lsl #12
    //     0xda2648: ldr             lr, [x21, lr, lsl #3]
    //     0xda264c: blr             lr
    // 0xda2650: mov             x1, x0
    // 0xda2654: ldur            x0, [fp, #-0x38]
    // 0xda2658: stur            x1, [fp, #-0x40]
    // 0xda265c: r0 = Radius()
    //     0xda265c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xda2660: d0 = 999.000000
    //     0xda2660: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xda2664: ldr             d0, [x17, #0x448]
    // 0xda2668: stur            x0, [fp, #-0x50]
    // 0xda266c: StoreField: r0->field_7 = d0
    //     0xda266c: stur            d0, [x0, #7]
    // 0xda2670: StoreField: r0->field_f = d0
    //     0xda2670: stur            d0, [x0, #0xf]
    // 0xda2674: r0 = BorderRadius()
    //     0xda2674: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xda2678: mov             x1, x0
    // 0xda267c: ldur            x0, [fp, #-0x50]
    // 0xda2680: stur            x1, [fp, #-0x60]
    // 0xda2684: StoreField: r1->field_7 = r0
    //     0xda2684: stur            w0, [x1, #7]
    // 0xda2688: StoreField: r1->field_b = r0
    //     0xda2688: stur            w0, [x1, #0xb]
    // 0xda268c: StoreField: r1->field_f = r0
    //     0xda268c: stur            w0, [x1, #0xf]
    // 0xda2690: StoreField: r1->field_13 = r0
    //     0xda2690: stur            w0, [x1, #0x13]
    // 0xda2694: r0 = Radius()
    //     0xda2694: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xda2698: d0 = 999.000000
    //     0xda2698: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xda269c: ldr             d0, [x17, #0x448]
    // 0xda26a0: stur            x0, [fp, #-0x50]
    // 0xda26a4: StoreField: r0->field_7 = d0
    //     0xda26a4: stur            d0, [x0, #7]
    // 0xda26a8: StoreField: r0->field_f = d0
    //     0xda26a8: stur            d0, [x0, #0xf]
    // 0xda26ac: r0 = BorderRadius()
    //     0xda26ac: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xda26b0: mov             x1, x0
    // 0xda26b4: ldur            x0, [fp, #-0x50]
    // 0xda26b8: stur            x1, [fp, #-0x70]
    // 0xda26bc: StoreField: r1->field_7 = r0
    //     0xda26bc: stur            w0, [x1, #7]
    // 0xda26c0: StoreField: r1->field_b = r0
    //     0xda26c0: stur            w0, [x1, #0xb]
    // 0xda26c4: StoreField: r1->field_f = r0
    //     0xda26c4: stur            w0, [x1, #0xf]
    // 0xda26c8: StoreField: r1->field_13 = r0
    //     0xda26c8: stur            w0, [x1, #0x13]
    // 0xda26cc: ldur            x0, [fp, #-0x38]
    // 0xda26d0: tbnz            w0, #4, #0xda26f0
    // 0xda26d4: ldur            x2, [fp, #-0x10]
    // 0xda26d8: LoadField: r3 = r2->field_13
    //     0xda26d8: ldur            w3, [x2, #0x13]
    // 0xda26dc: DecompressPointer r3
    //     0xda26dc: add             x3, x3, HEAP, lsl #32
    // 0xda26e0: tbz             w3, #4, #0xda26f4
    // 0xda26e4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xda26e4: ldur            w3, [x2, #0x17]
    // 0xda26e8: DecompressPointer r3
    //     0xda26e8: add             x3, x3, HEAP, lsl #32
    // 0xda26ec: b               #0xda26f8
    // 0xda26f0: ldur            x2, [fp, #-0x10]
    // 0xda26f4: r3 = Null
    //     0xda26f4: mov             x3, NULL
    // 0xda26f8: stur            x3, [fp, #-0x50]
    // 0xda26fc: LoadField: r4 = r2->field_13
    //     0xda26fc: ldur            w4, [x2, #0x13]
    // 0xda2700: DecompressPointer r4
    //     0xda2700: add             x4, x4, HEAP, lsl #32
    // 0xda2704: tbnz            w4, #4, #0xda2760
    // 0xda2708: ldur            x0, [fp, #-0x68]
    // 0xda270c: r0 = CircularProgressIndicator()
    //     0xda270c: bl              #0x73b910  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0xda2710: mov             x1, x0
    // 0xda2714: r0 = 2.000000
    //     0xda2714: add             x0, PP, #0x20, lsl #12  ; [pp+0x20940] 2
    //     0xda2718: ldr             x0, [x0, #0x940]
    // 0xda271c: stur            x1, [fp, #-0x10]
    // 0xda2720: StoreField: r1->field_27 = r0
    //     0xda2720: stur            w0, [x1, #0x27]
    // 0xda2724: r0 = Instance__ActivityIndicatorType
    //     0xda2724: add             x0, PP, #0x20, lsl #12  ; [pp+0x20948] Obj!_ActivityIndicatorType@c5ee91
    //     0xda2728: ldr             x0, [x0, #0x948]
    // 0xda272c: StoreField: r1->field_23 = r0
    //     0xda272c: stur            w0, [x1, #0x23]
    // 0xda2730: ldur            x2, [fp, #-0x68]
    // 0xda2734: StoreField: r1->field_13 = r2
    //     0xda2734: stur            w2, [x1, #0x13]
    // 0xda2738: r0 = SizedBox()
    //     0xda2738: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xda273c: mov             x1, x0
    // 0xda2740: r0 = 16.000000
    //     0xda2740: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xda2744: ldr             x0, [x0, #0x430]
    // 0xda2748: StoreField: r1->field_f = r0
    //     0xda2748: stur            w0, [x1, #0xf]
    // 0xda274c: StoreField: r1->field_13 = r0
    //     0xda274c: stur            w0, [x1, #0x13]
    // 0xda2750: ldur            x0, [fp, #-0x10]
    // 0xda2754: StoreField: r1->field_b = r0
    //     0xda2754: stur            w0, [x1, #0xb]
    // 0xda2758: mov             x7, x1
    // 0xda275c: b               #0xda27e4
    // 0xda2760: ldur            x2, [fp, #-0x68]
    // 0xda2764: tbnz            w0, #4, #0xda2770
    // 0xda2768: mov             x1, x2
    // 0xda276c: b               #0xda2794
    // 0xda2770: ldur            x1, [fp, #-0x58]
    // 0xda2774: r0 = LoadClassIdInstr(r1)
    //     0xda2774: ldur            x0, [x1, #-1]
    //     0xda2778: ubfx            x0, x0, #0xc, #0x14
    // 0xda277c: d0 = 0.550000
    //     0xda277c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5e8] IMM: double(0.55) from 0x3fe199999999999a
    //     0xda2780: ldr             d0, [x17, #0x5e8]
    // 0xda2784: r0 = GDT[cid_x0 + -0x1000]()
    //     0xda2784: sub             lr, x0, #1, lsl #12
    //     0xda2788: ldr             lr, [x21, lr, lsl #3]
    //     0xda278c: blr             lr
    // 0xda2790: mov             x1, x0
    // 0xda2794: ldur            x0, [fp, #-0x30]
    // 0xda2798: r16 = 11.500000
    //     0xda2798: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xda279c: ldr             x16, [x16, #0x588]
    // 0xda27a0: r30 = Instance_FontWeight
    //     0xda27a0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xda27a4: ldr             lr, [lr, #0x5b8]
    // 0xda27a8: stp             lr, x16, [SP, #0x10]
    // 0xda27ac: r16 = 0.600000
    //     0xda27ac: add             x16, PP, #0xc, lsl #12  ; [pp+0xc390] 0.6
    //     0xda27b0: ldr             x16, [x16, #0x390]
    // 0xda27b4: stp             x1, x16, [SP]
    // 0xda27b8: r4 = const [0, 0x4, 0x4, 0, color, 0x3, fontSize, 0, fontWeight, 0x1, letterSpacing, 0x2, null]
    //     0xda27b8: add             x4, PP, #0x29, lsl #12  ; [pp+0x292d0] List(13) [0, 0x4, 0x4, 0, "color", 0x3, "fontSize", 0, "fontWeight", 0x1, "letterSpacing", 0x2, Null]
    //     0xda27bc: ldr             x4, [x4, #0x2d0]
    // 0xda27c0: r0 = montserrat()
    //     0xda27c0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xda27c4: stur            x0, [fp, #-0x10]
    // 0xda27c8: r0 = Text()
    //     0xda27c8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xda27cc: mov             x1, x0
    // 0xda27d0: ldur            x0, [fp, #-0x30]
    // 0xda27d4: StoreField: r1->field_b = r0
    //     0xda27d4: stur            w0, [x1, #0xb]
    // 0xda27d8: ldur            x0, [fp, #-0x10]
    // 0xda27dc: StoreField: r1->field_13 = r0
    //     0xda27dc: stur            w0, [x1, #0x13]
    // 0xda27e0: mov             x7, x1
    // 0xda27e4: ldur            x6, [fp, #-0x48]
    // 0xda27e8: ldur            x5, [fp, #-0x78]
    // 0xda27ec: ldur            x4, [fp, #-8]
    // 0xda27f0: ldur            x3, [fp, #-0x40]
    // 0xda27f4: ldur            x2, [fp, #-0x60]
    // 0xda27f8: ldur            x0, [fp, #-0x70]
    // 0xda27fc: ldur            x1, [fp, #-0x50]
    // 0xda2800: stur            x7, [fp, #-0x10]
    // 0xda2804: r0 = Center()
    //     0xda2804: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xda2808: mov             x1, x0
    // 0xda280c: r0 = Instance_Alignment
    //     0xda280c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xda2810: ldr             x0, [x0, #0x460]
    // 0xda2814: stur            x1, [fp, #-0x30]
    // 0xda2818: StoreField: r1->field_f = r0
    //     0xda2818: stur            w0, [x1, #0xf]
    // 0xda281c: ldur            x0, [fp, #-0x10]
    // 0xda2820: StoreField: r1->field_b = r0
    //     0xda2820: stur            w0, [x1, #0xb]
    // 0xda2824: r0 = InkWell()
    //     0xda2824: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xda2828: mov             x1, x0
    // 0xda282c: ldur            x0, [fp, #-0x30]
    // 0xda2830: stur            x1, [fp, #-0x10]
    // 0xda2834: StoreField: r1->field_b = r0
    //     0xda2834: stur            w0, [x1, #0xb]
    // 0xda2838: ldur            x0, [fp, #-0x50]
    // 0xda283c: StoreField: r1->field_f = r0
    //     0xda283c: stur            w0, [x1, #0xf]
    // 0xda2840: r0 = true
    //     0xda2840: add             x0, NULL, #0x20  ; true
    // 0xda2844: StoreField: r1->field_47 = r0
    //     0xda2844: stur            w0, [x1, #0x47]
    // 0xda2848: r2 = Instance_BoxShape
    //     0xda2848: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xda284c: ldr             x2, [x2, #0x648]
    // 0xda2850: StoreField: r1->field_4b = r2
    //     0xda2850: stur            w2, [x1, #0x4b]
    // 0xda2854: ldur            x2, [fp, #-0x70]
    // 0xda2858: StoreField: r1->field_53 = r2
    //     0xda2858: stur            w2, [x1, #0x53]
    // 0xda285c: StoreField: r1->field_73 = r0
    //     0xda285c: stur            w0, [x1, #0x73]
    // 0xda2860: r2 = false
    //     0xda2860: add             x2, NULL, #0x30  ; false
    // 0xda2864: StoreField: r1->field_77 = r2
    //     0xda2864: stur            w2, [x1, #0x77]
    // 0xda2868: StoreField: r1->field_87 = r0
    //     0xda2868: stur            w0, [x1, #0x87]
    // 0xda286c: StoreField: r1->field_7f = r2
    //     0xda286c: stur            w2, [x1, #0x7f]
    // 0xda2870: r0 = Material()
    //     0xda2870: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xda2874: mov             x1, x0
    // 0xda2878: r0 = Instance_MaterialType
    //     0xda2878: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xda287c: ldr             x0, [x0, #0x4d0]
    // 0xda2880: stur            x1, [fp, #-0x30]
    // 0xda2884: StoreField: r1->field_f = r0
    //     0xda2884: stur            w0, [x1, #0xf]
    // 0xda2888: ArrayStore: r1[0] = rZR  ; List_8
    //     0xda2888: stur            xzr, [x1, #0x17]
    // 0xda288c: ldur            x0, [fp, #-0x40]
    // 0xda2890: StoreField: r1->field_1f = r0
    //     0xda2890: stur            w0, [x1, #0x1f]
    // 0xda2894: ldur            x0, [fp, #-0x60]
    // 0xda2898: StoreField: r1->field_3f = r0
    //     0xda2898: stur            w0, [x1, #0x3f]
    // 0xda289c: r0 = true
    //     0xda289c: add             x0, NULL, #0x20  ; true
    // 0xda28a0: StoreField: r1->field_33 = r0
    //     0xda28a0: stur            w0, [x1, #0x33]
    // 0xda28a4: r0 = Instance_Clip
    //     0xda28a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xda28a8: ldr             x0, [x0, #0x428]
    // 0xda28ac: StoreField: r1->field_37 = r0
    //     0xda28ac: stur            w0, [x1, #0x37]
    // 0xda28b0: r2 = Instance_Duration
    //     0xda28b0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xda28b4: ldr             x2, [x2, #0x438]
    // 0xda28b8: StoreField: r1->field_3b = r2
    //     0xda28b8: stur            w2, [x1, #0x3b]
    // 0xda28bc: ldur            x2, [fp, #-0x10]
    // 0xda28c0: StoreField: r1->field_b = r2
    //     0xda28c0: stur            w2, [x1, #0xb]
    // 0xda28c4: r2 = false
    //     0xda28c4: add             x2, NULL, #0x30  ; false
    // 0xda28c8: StoreField: r1->field_13 = r2
    //     0xda28c8: stur            w2, [x1, #0x13]
    // 0xda28cc: r0 = SizedBox()
    //     0xda28cc: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xda28d0: mov             x3, x0
    // 0xda28d4: r0 = inf
    //     0xda28d4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xda28d8: ldr             x0, [x0, #0x280]
    // 0xda28dc: stur            x3, [fp, #-0x10]
    // 0xda28e0: StoreField: r3->field_f = r0
    //     0xda28e0: stur            w0, [x3, #0xf]
    // 0xda28e4: r0 = 34.000000
    //     0xda28e4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xda28e8: ldr             x0, [x0, #0x178]
    // 0xda28ec: StoreField: r3->field_13 = r0
    //     0xda28ec: stur            w0, [x3, #0x13]
    // 0xda28f0: ldur            x0, [fp, #-0x30]
    // 0xda28f4: StoreField: r3->field_b = r0
    //     0xda28f4: stur            w0, [x3, #0xb]
    // 0xda28f8: r1 = Null
    //     0xda28f8: mov             x1, NULL
    // 0xda28fc: r2 = 14
    //     0xda28fc: movz            x2, #0xe
    // 0xda2900: r0 = AllocateArray()
    //     0xda2900: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xda2904: mov             x2, x0
    // 0xda2908: ldur            x0, [fp, #-0x48]
    // 0xda290c: stur            x2, [fp, #-0x30]
    // 0xda2910: StoreField: r2->field_f = r0
    //     0xda2910: stur            w0, [x2, #0xf]
    // 0xda2914: r16 = Instance_SizedBox
    //     0xda2914: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xda2918: ldr             x16, [x16, #0x3f0]
    // 0xda291c: StoreField: r2->field_13 = r16
    //     0xda291c: stur            w16, [x2, #0x13]
    // 0xda2920: ldur            x0, [fp, #-0x78]
    // 0xda2924: ArrayStore: r2[0] = r0  ; List_4
    //     0xda2924: stur            w0, [x2, #0x17]
    // 0xda2928: r16 = Instance_SizedBox
    //     0xda2928: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xda292c: ldr             x16, [x16, #0x438]
    // 0xda2930: StoreField: r2->field_1b = r16
    //     0xda2930: stur            w16, [x2, #0x1b]
    // 0xda2934: ldur            x0, [fp, #-8]
    // 0xda2938: StoreField: r2->field_1f = r0
    //     0xda2938: stur            w0, [x2, #0x1f]
    // 0xda293c: r16 = Instance_SizedBox
    //     0xda293c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xda2940: ldr             x16, [x16, #0x3f0]
    // 0xda2944: StoreField: r2->field_23 = r16
    //     0xda2944: stur            w16, [x2, #0x23]
    // 0xda2948: ldur            x0, [fp, #-0x10]
    // 0xda294c: StoreField: r2->field_27 = r0
    //     0xda294c: stur            w0, [x2, #0x27]
    // 0xda2950: r1 = <Widget>
    //     0xda2950: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xda2954: r0 = AllocateGrowableArray()
    //     0xda2954: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xda2958: mov             x1, x0
    // 0xda295c: ldur            x0, [fp, #-0x30]
    // 0xda2960: stur            x1, [fp, #-8]
    // 0xda2964: StoreField: r1->field_f = r0
    //     0xda2964: stur            w0, [x1, #0xf]
    // 0xda2968: r0 = 14
    //     0xda2968: movz            x0, #0xe
    // 0xda296c: StoreField: r1->field_b = r0
    //     0xda296c: stur            w0, [x1, #0xb]
    // 0xda2970: r0 = Column()
    //     0xda2970: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xda2974: mov             x1, x0
    // 0xda2978: r0 = Instance_Axis
    //     0xda2978: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xda297c: stur            x1, [fp, #-0x10]
    // 0xda2980: StoreField: r1->field_f = r0
    //     0xda2980: stur            w0, [x1, #0xf]
    // 0xda2984: r0 = Instance_MainAxisAlignment
    //     0xda2984: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xda2988: ldr             x0, [x0, #0x408]
    // 0xda298c: StoreField: r1->field_13 = r0
    //     0xda298c: stur            w0, [x1, #0x13]
    // 0xda2990: r0 = Instance_MainAxisSize
    //     0xda2990: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xda2994: ldr             x0, [x0, #0x410]
    // 0xda2998: ArrayStore: r1[0] = r0  ; List_4
    //     0xda2998: stur            w0, [x1, #0x17]
    // 0xda299c: r0 = Instance_CrossAxisAlignment
    //     0xda299c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xda29a0: ldr             x0, [x0, #0x740]
    // 0xda29a4: StoreField: r1->field_1b = r0
    //     0xda29a4: stur            w0, [x1, #0x1b]
    // 0xda29a8: r0 = Instance_VerticalDirection
    //     0xda29a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xda29ac: ldr             x0, [x0, #0x420]
    // 0xda29b0: StoreField: r1->field_23 = r0
    //     0xda29b0: stur            w0, [x1, #0x23]
    // 0xda29b4: r0 = Instance_Clip
    //     0xda29b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xda29b8: ldr             x0, [x0, #0x428]
    // 0xda29bc: StoreField: r1->field_2b = r0
    //     0xda29bc: stur            w0, [x1, #0x2b]
    // 0xda29c0: StoreField: r1->field_2f = rZR
    //     0xda29c0: stur            xzr, [x1, #0x2f]
    // 0xda29c4: ldur            x0, [fp, #-8]
    // 0xda29c8: StoreField: r1->field_b = r0
    //     0xda29c8: stur            w0, [x1, #0xb]
    // 0xda29cc: r0 = Container()
    //     0xda29cc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xda29d0: stur            x0, [fp, #-8]
    // 0xda29d4: r16 = Instance_BoxConstraints
    //     0xda29d4: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3a568] Obj!BoxConstraints@c22941
    //     0xda29d8: ldr             x16, [x16, #0x568]
    // 0xda29dc: r30 = Instance_EdgeInsets
    //     0xda29dc: add             lr, PP, #0x23, lsl #12  ; [pp+0x232f0] Obj!EdgeInsets@c25fb1
    //     0xda29e0: ldr             lr, [lr, #0x2f0]
    // 0xda29e4: stp             lr, x16, [SP, #0x10]
    // 0xda29e8: ldur            x16, [fp, #-0x88]
    // 0xda29ec: ldur            lr, [fp, #-0x10]
    // 0xda29f0: stp             lr, x16, [SP]
    // 0xda29f4: mov             x1, x0
    // 0xda29f8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, constraints, 0x1, decoration, 0x3, padding, 0x2, null]
    //     0xda29f8: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2b128] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "constraints", 0x1, "decoration", 0x3, "padding", 0x2, Null]
    //     0xda29fc: ldr             x4, [x4, #0x128]
    // 0xda2a00: r0 = Container()
    //     0xda2a00: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xda2a04: ldur            x0, [fp, #-8]
    // 0xda2a08: LeaveFrame
    //     0xda2a08: mov             SP, fp
    //     0xda2a0c: ldp             fp, lr, [SP], #0x10
    // 0xda2a10: ret
    //     0xda2a10: ret             
    // 0xda2a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda2a14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda2a18: b               #0xda1964
    // 0xda2a1c: SaveReg d2
    //     0xda2a1c: str             q2, [SP, #-0x10]!
    // 0xda2a20: stp             x4, x5, [SP, #-0x10]!
    // 0xda2a24: r0 = AllocateDouble()
    //     0xda2a24: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xda2a28: mov             x1, x0
    // 0xda2a2c: ldp             x4, x5, [SP], #0x10
    // 0xda2a30: RestoreReg d2
    //     0xda2a30: ldr             q2, [SP], #0x10
    // 0xda2a34: b               #0xda21fc
    // 0xda2a38: SaveReg d0
    //     0xda2a38: str             q0, [SP, #-0x10]!
    // 0xda2a3c: SaveReg r1
    //     0xda2a3c: str             x1, [SP, #-8]!
    // 0xda2a40: r0 = AllocateDouble()
    //     0xda2a40: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xda2a44: RestoreReg r1
    //     0xda2a44: ldr             x1, [SP], #8
    // 0xda2a48: RestoreReg d0
    //     0xda2a48: ldr             q0, [SP], #0x10
    // 0xda2a4c: b               #0xda22b0
  }
}
