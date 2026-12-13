// lib: , url: package:animelovers/pages/settings/settings_page.dart

// class id: 1048665, size: 0x8
class :: {

  static _ qualityLabelOf(/* No info */) {
    // ** addr: 0xbf43b0, size: 0xc4
    // 0xbf43b0: EnterFrame
    //     0xbf43b0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf43b4: mov             fp, SP
    // 0xbf43b8: AllocStack(0x28)
    //     0xbf43b8: sub             SP, SP, #0x28
    // 0xbf43bc: SetupParameters(dynamic _ /* r1 => r1, fp-0x18 */)
    //     0xbf43bc: stur            x1, [fp, #-0x18]
    // 0xbf43c0: CheckStackOverflow
    //     0xbf43c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf43c4: cmp             SP, x16
    //     0xbf43c8: b.ls            #0xbf4464
    // 0xbf43cc: r0 = 0
    //     0xbf43cc: movz            x0, #0
    // 0xbf43d0: r2 = const [Record (label: Otomatis, value: auto), Record (label: 360p, value: 360p), Record (label: 480p, value: 480p), Record (label: 720p, value: 720p), Record (label: 1080p, value: 1080p)]
    //     0xbf43d0: add             x2, PP, #0x39, lsl #12  ; [pp+0x39608] List<({String label, String value})>(5)
    //     0xbf43d4: ldr             x2, [x2, #0x608]
    // 0xbf43d8: CheckStackOverflow
    //     0xbf43d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf43dc: cmp             SP, x16
    //     0xbf43e0: b.ls            #0xbf446c
    // 0xbf43e4: cmp             x0, #5
    // 0xbf43e8: b.ge            #0xbf4450
    // 0xbf43ec: ArrayLoad: r3 = r2[r0]  ; Unknown_4
    //     0xbf43ec: add             x16, x2, x0, lsl #2
    //     0xbf43f0: ldur            w3, [x16, #0xf]
    // 0xbf43f4: DecompressPointer r3
    //     0xbf43f4: add             x3, x3, HEAP, lsl #32
    // 0xbf43f8: stur            x3, [fp, #-0x10]
    // 0xbf43fc: add             x4, x0, #1
    // 0xbf4400: stur            x4, [fp, #-8]
    // 0xbf4404: LoadField: r0 = r3->field_13
    //     0xbf4404: ldur            w0, [x3, #0x13]
    // 0xbf4408: DecompressPointer r0
    //     0xbf4408: add             x0, x0, HEAP, lsl #32
    // 0xbf440c: r5 = LoadClassIdInstr(r0)
    //     0xbf440c: ldur            x5, [x0, #-1]
    //     0xbf4410: ubfx            x5, x5, #0xc, #0x14
    // 0xbf4414: stp             x1, x0, [SP]
    // 0xbf4418: mov             x0, x5
    // 0xbf441c: mov             lr, x0
    // 0xbf4420: ldr             lr, [x21, lr, lsl #3]
    // 0xbf4424: blr             lr
    // 0xbf4428: tbz             w0, #4, #0xbf4438
    // 0xbf442c: ldur            x0, [fp, #-8]
    // 0xbf4430: ldur            x1, [fp, #-0x18]
    // 0xbf4434: b               #0xbf43d0
    // 0xbf4438: ldur            x1, [fp, #-0x10]
    // 0xbf443c: LoadField: r0 = r1->field_f
    //     0xbf443c: ldur            w0, [x1, #0xf]
    // 0xbf4440: DecompressPointer r0
    //     0xbf4440: add             x0, x0, HEAP, lsl #32
    // 0xbf4444: LeaveFrame
    //     0xbf4444: mov             SP, fp
    //     0xbf4448: ldp             fp, lr, [SP], #0x10
    // 0xbf444c: ret
    //     0xbf444c: ret             
    // 0xbf4450: r0 = "Otomatis"
    //     0xbf4450: add             x0, PP, #0x39, lsl #12  ; [pp+0x39620] "Otomatis"
    //     0xbf4454: ldr             x0, [x0, #0x620]
    // 0xbf4458: LeaveFrame
    //     0xbf4458: mov             SP, fp
    //     0xbf445c: ldp             fp, lr, [SP], #0x10
    // 0xbf4460: ret
    //     0xbf4460: ret             
    // 0xbf4464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf4464: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf4468: b               #0xbf43cc
    // 0xbf446c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf446c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf4470: b               #0xbf43e4
  }
  List<String> pushKeysForDisplay() {
    // ** addr: 0xbf4ec0, size: 0x2dc
    // 0xbf4ec0: EnterFrame
    //     0xbf4ec0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf4ec4: mov             fp, SP
    // 0xbf4ec8: AllocStack(0x30)
    //     0xbf4ec8: sub             SP, SP, #0x30
    // 0xbf4ecc: CheckStackOverflow
    //     0xbf4ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4ed0: cmp             SP, x16
    //     0xbf4ed4: b.ls            #0xbf5174
    // 0xbf4ed8: r1 = <String>
    //     0xbf4ed8: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xbf4edc: r2 = 0
    //     0xbf4edc: movz            x2, #0
    // 0xbf4ee0: r0 = _GrowableList()
    //     0xbf4ee0: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xbf4ee4: mov             x1, x0
    // 0xbf4ee8: stur            x1, [fp, #-0x20]
    // 0xbf4eec: r0 = 0
    //     0xbf4eec: movz            x0, #0
    // 0xbf4ef0: r3 = const [dm, komentar, pertemanan, chat_publik, timeline, giveaway, daily_login, voice, cs, episode_baru]
    //     0xbf4ef0: add             x3, PP, #0x39, lsl #12  ; [pp+0x396d8] List<String>(10)
    //     0xbf4ef4: ldr             x3, [x3, #0x6d8]
    // 0xbf4ef8: r2 = const [dm, komentar, pertemanan, chat_publik, giveaway, daily_login, voice, cs, episode_baru, timeline]
    //     0xbf4ef8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ea0] List<String>(10)
    //     0xbf4efc: ldr             x2, [x2, #0xea0]
    // 0xbf4f00: CheckStackOverflow
    //     0xbf4f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4f04: cmp             SP, x16
    //     0xbf4f08: b.ls            #0xbf517c
    // 0xbf4f0c: cmp             x0, #0xa
    // 0xbf4f10: b.ge            #0xbf5028
    // 0xbf4f14: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0xbf4f14: add             x16, x3, x0, lsl #2
    //     0xbf4f18: ldur            w4, [x16, #0xf]
    // 0xbf4f1c: DecompressPointer r4
    //     0xbf4f1c: add             x4, x4, HEAP, lsl #32
    // 0xbf4f20: stur            x4, [fp, #-0x18]
    // 0xbf4f24: add             x5, x0, #1
    // 0xbf4f28: stur            x5, [fp, #-0x10]
    // 0xbf4f2c: r6 = 0
    //     0xbf4f2c: movz            x6, #0
    // 0xbf4f30: stur            x6, [fp, #-8]
    // 0xbf4f34: CheckStackOverflow
    //     0xbf4f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4f38: cmp             SP, x16
    //     0xbf4f3c: b.ls            #0xbf5184
    // 0xbf4f40: cmp             x6, #0xa
    // 0xbf4f44: b.ge            #0xbf5018
    // 0xbf4f48: ArrayLoad: r0 = r2[r6]  ; Unknown_4
    //     0xbf4f48: add             x16, x2, x6, lsl #2
    //     0xbf4f4c: ldur            w0, [x16, #0xf]
    // 0xbf4f50: DecompressPointer r0
    //     0xbf4f50: add             x0, x0, HEAP, lsl #32
    // 0xbf4f54: r7 = LoadClassIdInstr(r0)
    //     0xbf4f54: ldur            x7, [x0, #-1]
    //     0xbf4f58: ubfx            x7, x7, #0xc, #0x14
    // 0xbf4f5c: stp             x4, x0, [SP]
    // 0xbf4f60: mov             x0, x7
    // 0xbf4f64: mov             lr, x0
    // 0xbf4f68: ldr             lr, [x21, lr, lsl #3]
    // 0xbf4f6c: blr             lr
    // 0xbf4f70: tbz             w0, #4, #0xbf4f9c
    // 0xbf4f74: ldur            x0, [fp, #-8]
    // 0xbf4f78: add             x6, x0, #1
    // 0xbf4f7c: ldur            x1, [fp, #-0x20]
    // 0xbf4f80: ldur            x5, [fp, #-0x10]
    // 0xbf4f84: ldur            x4, [fp, #-0x18]
    // 0xbf4f88: r3 = const [dm, komentar, pertemanan, chat_publik, timeline, giveaway, daily_login, voice, cs, episode_baru]
    //     0xbf4f88: add             x3, PP, #0x39, lsl #12  ; [pp+0x396d8] List<String>(10)
    //     0xbf4f8c: ldr             x3, [x3, #0x6d8]
    // 0xbf4f90: r2 = const [dm, komentar, pertemanan, chat_publik, giveaway, daily_login, voice, cs, episode_baru, timeline]
    //     0xbf4f90: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ea0] List<String>(10)
    //     0xbf4f94: ldr             x2, [x2, #0xea0]
    // 0xbf4f98: b               #0xbf4f30
    // 0xbf4f9c: ldur            x0, [fp, #-0x20]
    // 0xbf4fa0: LoadField: r1 = r0->field_b
    //     0xbf4fa0: ldur            w1, [x0, #0xb]
    // 0xbf4fa4: LoadField: r2 = r0->field_f
    //     0xbf4fa4: ldur            w2, [x0, #0xf]
    // 0xbf4fa8: DecompressPointer r2
    //     0xbf4fa8: add             x2, x2, HEAP, lsl #32
    // 0xbf4fac: LoadField: r3 = r2->field_b
    //     0xbf4fac: ldur            w3, [x2, #0xb]
    // 0xbf4fb0: r2 = LoadInt32Instr(r1)
    //     0xbf4fb0: sbfx            x2, x1, #1, #0x1f
    // 0xbf4fb4: stur            x2, [fp, #-8]
    // 0xbf4fb8: r1 = LoadInt32Instr(r3)
    //     0xbf4fb8: sbfx            x1, x3, #1, #0x1f
    // 0xbf4fbc: cmp             x2, x1
    // 0xbf4fc0: b.ne            #0xbf4fcc
    // 0xbf4fc4: mov             x1, x0
    // 0xbf4fc8: r0 = _growToNextCapacity()
    //     0xbf4fc8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbf4fcc: ldur            x2, [fp, #-0x20]
    // 0xbf4fd0: ldur            x3, [fp, #-8]
    // 0xbf4fd4: add             x0, x3, #1
    // 0xbf4fd8: lsl             x1, x0, #1
    // 0xbf4fdc: StoreField: r2->field_b = r1
    //     0xbf4fdc: stur            w1, [x2, #0xb]
    // 0xbf4fe0: LoadField: r1 = r2->field_f
    //     0xbf4fe0: ldur            w1, [x2, #0xf]
    // 0xbf4fe4: DecompressPointer r1
    //     0xbf4fe4: add             x1, x1, HEAP, lsl #32
    // 0xbf4fe8: ldur            x0, [fp, #-0x18]
    // 0xbf4fec: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbf4fec: add             x25, x1, x3, lsl #2
    //     0xbf4ff0: add             x25, x25, #0xf
    //     0xbf4ff4: str             w0, [x25]
    //     0xbf4ff8: tbz             w0, #0, #0xbf5014
    //     0xbf4ffc: ldurb           w16, [x1, #-1]
    //     0xbf5000: ldurb           w17, [x0, #-1]
    //     0xbf5004: and             x16, x17, x16, lsr #2
    //     0xbf5008: tst             x16, HEAP, lsr #32
    //     0xbf500c: b.eq            #0xbf5014
    //     0xbf5010: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbf5014: b               #0xbf501c
    // 0xbf5018: mov             x2, x1
    // 0xbf501c: ldur            x0, [fp, #-0x10]
    // 0xbf5020: mov             x1, x2
    // 0xbf5024: b               #0xbf4ef0
    // 0xbf5028: mov             x2, x1
    // 0xbf502c: r0 = 0
    //     0xbf502c: movz            x0, #0
    // 0xbf5030: r3 = const [dm, komentar, pertemanan, chat_publik, timeline, giveaway, daily_login, voice, cs, episode_baru]
    //     0xbf5030: add             x3, PP, #0x39, lsl #12  ; [pp+0x396d8] List<String>(10)
    //     0xbf5034: ldr             x3, [x3, #0x6d8]
    // 0xbf5038: r1 = const [dm, komentar, pertemanan, chat_publik, giveaway, daily_login, voice, cs, episode_baru, timeline]
    //     0xbf5038: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ea0] List<String>(10)
    //     0xbf503c: ldr             x1, [x1, #0xea0]
    // 0xbf5040: CheckStackOverflow
    //     0xbf5040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf5044: cmp             SP, x16
    //     0xbf5048: b.ls            #0xbf518c
    // 0xbf504c: cmp             x0, #0xa
    // 0xbf5050: b.ge            #0xbf5164
    // 0xbf5054: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0xbf5054: add             x16, x1, x0, lsl #2
    //     0xbf5058: ldur            w4, [x16, #0xf]
    // 0xbf505c: DecompressPointer r4
    //     0xbf505c: add             x4, x4, HEAP, lsl #32
    // 0xbf5060: stur            x4, [fp, #-0x18]
    // 0xbf5064: add             x5, x0, #1
    // 0xbf5068: stur            x5, [fp, #-0x10]
    // 0xbf506c: r6 = 0
    //     0xbf506c: movz            x6, #0
    // 0xbf5070: stur            x6, [fp, #-8]
    // 0xbf5074: CheckStackOverflow
    //     0xbf5074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf5078: cmp             SP, x16
    //     0xbf507c: b.ls            #0xbf5194
    // 0xbf5080: cmp             x6, #0xa
    // 0xbf5084: b.ge            #0xbf50e4
    // 0xbf5088: ArrayLoad: r0 = r3[r6]  ; Unknown_4
    //     0xbf5088: add             x16, x3, x6, lsl #2
    //     0xbf508c: ldur            w0, [x16, #0xf]
    // 0xbf5090: DecompressPointer r0
    //     0xbf5090: add             x0, x0, HEAP, lsl #32
    // 0xbf5094: r7 = LoadClassIdInstr(r0)
    //     0xbf5094: ldur            x7, [x0, #-1]
    //     0xbf5098: ubfx            x7, x7, #0xc, #0x14
    // 0xbf509c: stp             x4, x0, [SP]
    // 0xbf50a0: mov             x0, x7
    // 0xbf50a4: mov             lr, x0
    // 0xbf50a8: ldr             lr, [x21, lr, lsl #3]
    // 0xbf50ac: blr             lr
    // 0xbf50b0: tbz             w0, #4, #0xbf50dc
    // 0xbf50b4: ldur            x0, [fp, #-8]
    // 0xbf50b8: add             x6, x0, #1
    // 0xbf50bc: ldur            x2, [fp, #-0x20]
    // 0xbf50c0: ldur            x5, [fp, #-0x10]
    // 0xbf50c4: ldur            x4, [fp, #-0x18]
    // 0xbf50c8: r3 = const [dm, komentar, pertemanan, chat_publik, timeline, giveaway, daily_login, voice, cs, episode_baru]
    //     0xbf50c8: add             x3, PP, #0x39, lsl #12  ; [pp+0x396d8] List<String>(10)
    //     0xbf50cc: ldr             x3, [x3, #0x6d8]
    // 0xbf50d0: r1 = const [dm, komentar, pertemanan, chat_publik, giveaway, daily_login, voice, cs, episode_baru, timeline]
    //     0xbf50d0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23ea0] List<String>(10)
    //     0xbf50d4: ldr             x1, [x1, #0xea0]
    // 0xbf50d8: b               #0xbf5070
    // 0xbf50dc: ldur            x2, [fp, #-0x20]
    // 0xbf50e0: b               #0xbf515c
    // 0xbf50e4: mov             x0, x2
    // 0xbf50e8: LoadField: r1 = r0->field_b
    //     0xbf50e8: ldur            w1, [x0, #0xb]
    // 0xbf50ec: LoadField: r2 = r0->field_f
    //     0xbf50ec: ldur            w2, [x0, #0xf]
    // 0xbf50f0: DecompressPointer r2
    //     0xbf50f0: add             x2, x2, HEAP, lsl #32
    // 0xbf50f4: LoadField: r3 = r2->field_b
    //     0xbf50f4: ldur            w3, [x2, #0xb]
    // 0xbf50f8: r2 = LoadInt32Instr(r1)
    //     0xbf50f8: sbfx            x2, x1, #1, #0x1f
    // 0xbf50fc: stur            x2, [fp, #-8]
    // 0xbf5100: r1 = LoadInt32Instr(r3)
    //     0xbf5100: sbfx            x1, x3, #1, #0x1f
    // 0xbf5104: cmp             x2, x1
    // 0xbf5108: b.ne            #0xbf5114
    // 0xbf510c: mov             x1, x0
    // 0xbf5110: r0 = _growToNextCapacity()
    //     0xbf5110: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbf5114: ldur            x2, [fp, #-0x20]
    // 0xbf5118: ldur            x3, [fp, #-8]
    // 0xbf511c: add             x4, x3, #1
    // 0xbf5120: lsl             x5, x4, #1
    // 0xbf5124: StoreField: r2->field_b = r5
    //     0xbf5124: stur            w5, [x2, #0xb]
    // 0xbf5128: LoadField: r1 = r2->field_f
    //     0xbf5128: ldur            w1, [x2, #0xf]
    // 0xbf512c: DecompressPointer r1
    //     0xbf512c: add             x1, x1, HEAP, lsl #32
    // 0xbf5130: ldur            x0, [fp, #-0x18]
    // 0xbf5134: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbf5134: add             x25, x1, x3, lsl #2
    //     0xbf5138: add             x25, x25, #0xf
    //     0xbf513c: str             w0, [x25]
    //     0xbf5140: tbz             w0, #0, #0xbf515c
    //     0xbf5144: ldurb           w16, [x1, #-1]
    //     0xbf5148: ldurb           w17, [x0, #-1]
    //     0xbf514c: and             x16, x17, x16, lsr #2
    //     0xbf5150: tst             x16, HEAP, lsr #32
    //     0xbf5154: b.eq            #0xbf515c
    //     0xbf5158: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbf515c: ldur            x0, [fp, #-0x10]
    // 0xbf5160: b               #0xbf5030
    // 0xbf5164: mov             x0, x2
    // 0xbf5168: LeaveFrame
    //     0xbf5168: mov             SP, fp
    //     0xbf516c: ldp             fp, lr, [SP], #0x10
    // 0xbf5170: ret
    //     0xbf5170: ret             
    // 0xbf5174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf5174: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5178: b               #0xbf4ed8
    // 0xbf517c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf517c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5180: b               #0xbf4f0c
    // 0xbf5184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf5184: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5188: b               #0xbf4f40
    // 0xbf518c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf518c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5190: b               #0xbf504c
    // 0xbf5194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf5194: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5198: b               #0xbf5080
  }
}

// class id: 4103, size: 0xc, field offset: 0xc
//   const constructor, 
class SettingsPage extends StatefulWidget {

  static _ open(/* No info */) {
    // ** addr: 0xb9590c, size: 0x54
    // 0xb9590c: EnterFrame
    //     0xb9590c: stp             fp, lr, [SP, #-0x10]!
    //     0xb95910: mov             fp, SP
    // 0xb95914: AllocStack(0x20)
    //     0xb95914: sub             SP, SP, #0x20
    // 0xb95918: CheckStackOverflow
    //     0xb95918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9591c: cmp             SP, x16
    //     0xb95920: b.ls            #0xb95958
    // 0xb95924: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb95924: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb95928: r0 = of()
    //     0xb95928: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xb9592c: stur            x0, [fp, #-8]
    // 0xb95930: r0 = route()
    //     0xb95930: bl              #0xb95960  ; [package:animelovers/pages/settings/settings_page.dart] SettingsPage::route
    // 0xb95934: r16 = <Object?>
    //     0xb95934: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0xb95938: ldur            lr, [fp, #-8]
    // 0xb9593c: stp             lr, x16, [SP, #8]
    // 0xb95940: str             x0, [SP]
    // 0xb95944: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb95944: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb95948: r0 = push()
    //     0xb95948: bl              #0x64deb8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xb9594c: LeaveFrame
    //     0xb9594c: mov             SP, fp
    //     0xb95950: ldp             fp, lr, [SP], #0x10
    // 0xb95954: ret
    //     0xb95954: ret             
    // 0xb95958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb95958: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9595c: b               #0xb95924
  }
  static _ route(/* No info */) {
    // ** addr: 0xb95960, size: 0x6c
    // 0xb95960: EnterFrame
    //     0xb95960: stp             fp, lr, [SP, #-0x10]!
    //     0xb95964: mov             fp, SP
    // 0xb95968: AllocStack(0x18)
    //     0xb95968: sub             SP, SP, #0x18
    // 0xb9596c: CheckStackOverflow
    //     0xb9596c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb95970: cmp             SP, x16
    //     0xb95974: b.ls            #0xb959c4
    // 0xb95978: r1 = Function '<anonymous closure>': static.
    //     0xb95978: add             x1, PP, #0x25, lsl #12  ; [pp+0x25400] AnonymousClosure: static (0xb959cc), in [package:animelovers/pages/settings/settings_page.dart] SettingsPage::route (0xb95960)
    //     0xb9597c: ldr             x1, [x1, #0x400]
    // 0xb95980: r2 = Null
    //     0xb95980: mov             x2, NULL
    // 0xb95984: r0 = AllocateClosure()
    //     0xb95984: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb95988: r1 = <void?>
    //     0xb95988: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xb9598c: stur            x0, [fp, #-8]
    // 0xb95990: r0 = MaterialPageRoute()
    //     0xb95990: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb95994: stur            x0, [fp, #-0x10]
    // 0xb95998: r16 = Instance_RouteSettings
    //     0xb95998: add             x16, PP, #0x25, lsl #12  ; [pp+0x25408] Obj!RouteSettings@c1de71
    //     0xb9599c: ldr             x16, [x16, #0x408]
    // 0xb959a0: str             x16, [SP]
    // 0xb959a4: mov             x1, x0
    // 0xb959a8: ldur            x2, [fp, #-8]
    // 0xb959ac: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0xb959ac: ldr             x4, [PP, #0x7918]  ; [pp+0x7918] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    // 0xb959b0: r0 = MaterialPageRoute()
    //     0xb959b0: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb959b4: ldur            x0, [fp, #-0x10]
    // 0xb959b8: LeaveFrame
    //     0xb959b8: mov             SP, fp
    //     0xb959bc: ldp             fp, lr, [SP], #0x10
    // 0xb959c0: ret
    //     0xb959c0: ret             
    // 0xb959c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb959c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb959c8: b               #0xb95978
  }
  [closure] static SettingsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb959cc, size: 0xc
    // 0xb959cc: r0 = Instance_SettingsPage
    //     0xb959cc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25410] Obj!SettingsPage@c4d661
    //     0xb959d0: ldr             x0, [x0, #0x410]
    // 0xb959d4: ret
    //     0xb959d4: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xd54cfc, size: 0x48
    // 0xd54cfc: EnterFrame
    //     0xd54cfc: stp             fp, lr, [SP, #-0x10]!
    //     0xd54d00: mov             fp, SP
    // 0xd54d04: AllocStack(0x8)
    //     0xd54d04: sub             SP, SP, #8
    // 0xd54d08: CheckStackOverflow
    //     0xd54d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd54d0c: cmp             SP, x16
    //     0xd54d10: b.ls            #0xd54d3c
    // 0xd54d14: r1 = <SettingsPage>
    //     0xd54d14: add             x1, PP, #0x30, lsl #12  ; [pp+0x30ab0] TypeArguments: <SettingsPage>
    //     0xd54d18: ldr             x1, [x1, #0xab0]
    // 0xd54d1c: r0 = _SettingsPageState()
    //     0xd54d1c: bl              #0xd54dec  ; Allocate_SettingsPageStateStub -> _SettingsPageState (size=0x64)
    // 0xd54d20: mov             x1, x0
    // 0xd54d24: stur            x0, [fp, #-8]
    // 0xd54d28: r0 = _SettingsPageState()
    //     0xd54d28: bl              #0xd54d44  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_SettingsPageState
    // 0xd54d2c: ldur            x0, [fp, #-8]
    // 0xd54d30: LeaveFrame
    //     0xd54d30: mov             SP, fp
    //     0xd54d34: ldp             fp, lr, [SP], #0x10
    // 0xd54d38: ret
    //     0xd54d38: ret             
    // 0xd54d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd54d3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd54d40: b               #0xd54d14
  }
}

// class id: 4537, size: 0x20, field offset: 0xc
//   const constructor, 
class _ChoiceSheet extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd880f0, size: 0x8ec
    // 0xd880f0: EnterFrame
    //     0xd880f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd880f4: mov             fp, SP
    // 0xd880f8: AllocStack(0xb0)
    //     0xd880f8: sub             SP, SP, #0xb0
    // 0xd880fc: SetupParameters(_ChoiceSheet this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xd880fc: mov             x0, x1
    //     0xd88100: stur            x1, [fp, #-8]
    //     0xd88104: mov             x1, x2
    //     0xd88108: stur            x2, [fp, #-0x10]
    // 0xd8810c: CheckStackOverflow
    //     0xd8810c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd88110: cmp             SP, x16
    //     0xd88114: b.ls            #0xd889cc
    // 0xd88118: r1 = 1
    //     0xd88118: movz            x1, #0x1
    // 0xd8811c: r0 = AllocateContext()
    //     0xd8811c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd88120: ldur            x1, [fp, #-0x10]
    // 0xd88124: stur            x0, [fp, #-0x18]
    // 0xd88128: StoreField: r0->field_f = r1
    //     0xd88128: stur            w1, [x0, #0xf]
    // 0xd8812c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd8812c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd88130: r0 = _of()
    //     0xd88130: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd88134: mov             x1, x0
    // 0xd88138: ldur            x0, [fp, #-8]
    // 0xd8813c: stur            x1, [fp, #-0x28]
    // 0xd88140: LoadField: r2 = r0->field_b
    //     0xd88140: ldur            w2, [x0, #0xb]
    // 0xd88144: DecompressPointer r2
    //     0xd88144: add             x2, x2, HEAP, lsl #32
    // 0xd88148: stur            x2, [fp, #-0x20]
    // 0xd8814c: LoadField: r3 = r0->field_f
    //     0xd8814c: ldur            w3, [x0, #0xf]
    // 0xd88150: DecompressPointer r3
    //     0xd88150: add             x3, x3, HEAP, lsl #32
    // 0xd88154: stur            x3, [fp, #-0x10]
    // 0xd88158: LoadField: r4 = r1->field_7
    //     0xd88158: ldur            w4, [x1, #7]
    // 0xd8815c: DecompressPointer r4
    //     0xd8815c: add             x4, x4, HEAP, lsl #32
    // 0xd88160: LoadField: d0 = r4->field_f
    //     0xd88160: ldur            d0, [x4, #0xf]
    // 0xd88164: d1 = 0.700000
    //     0xd88164: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xd88168: ldr             d1, [x17, #0xc58]
    // 0xd8816c: fmul            d2, d0, d1
    // 0xd88170: stur            d2, [fp, #-0x98]
    // 0xd88174: r0 = BoxConstraints()
    //     0xd88174: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xd88178: stur            x0, [fp, #-0x30]
    // 0xd8817c: StoreField: r0->field_7 = rZR
    //     0xd8817c: stur            xzr, [x0, #7]
    // 0xd88180: d0 = inf
    //     0xd88180: ldr             d0, [PP, #0x2a20]  ; [pp+0x2a20] IMM: double(inf) from 0x7ff0000000000000
    // 0xd88184: StoreField: r0->field_f = d0
    //     0xd88184: stur            d0, [x0, #0xf]
    // 0xd88188: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd88188: stur            xzr, [x0, #0x17]
    // 0xd8818c: ldur            d0, [fp, #-0x98]
    // 0xd88190: StoreField: r0->field_1f = d0
    //     0xd88190: stur            d0, [x0, #0x1f]
    // 0xd88194: ldur            x1, [fp, #-0x28]
    // 0xd88198: LoadField: r2 = r1->field_27
    //     0xd88198: ldur            w2, [x1, #0x27]
    // 0xd8819c: DecompressPointer r2
    //     0xd8819c: add             x2, x2, HEAP, lsl #32
    // 0xd881a0: LoadField: d0 = r2->field_1f
    //     0xd881a0: ldur            d0, [x2, #0x1f]
    // 0xd881a4: d1 = 12.000000
    //     0xd881a4: fmov            d1, #12.00000000
    // 0xd881a8: fadd            d2, d0, d1
    // 0xd881ac: stur            d2, [fp, #-0x98]
    // 0xd881b0: r0 = EdgeInsets()
    //     0xd881b0: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd881b4: d0 = 14.000000
    //     0xd881b4: fmov            d0, #14.00000000
    // 0xd881b8: stur            x0, [fp, #-0x28]
    // 0xd881bc: StoreField: r0->field_7 = d0
    //     0xd881bc: stur            d0, [x0, #7]
    // 0xd881c0: StoreField: r0->field_f = rZR
    //     0xd881c0: stur            xzr, [x0, #0xf]
    // 0xd881c4: ArrayStore: r0[0] = d0  ; List_8
    //     0xd881c4: stur            d0, [x0, #0x17]
    // 0xd881c8: ldur            d0, [fp, #-0x98]
    // 0xd881cc: StoreField: r0->field_1f = d0
    //     0xd881cc: stur            d0, [x0, #0x1f]
    // 0xd881d0: r1 = <Widget>
    //     0xd881d0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd881d4: r2 = 0
    //     0xd881d4: movz            x2, #0
    // 0xd881d8: r0 = _GrowableList()
    //     0xd881d8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd881dc: mov             x3, x0
    // 0xd881e0: ldur            x2, [fp, #-8]
    // 0xd881e4: stur            x3, [fp, #-0x38]
    // 0xd881e8: LoadField: r1 = r2->field_1b
    //     0xd881e8: ldur            w1, [x2, #0x1b]
    // 0xd881ec: DecompressPointer r1
    //     0xd881ec: add             x1, x1, HEAP, lsl #32
    // 0xd881f0: r0 = LoadClassIdInstr(r1)
    //     0xd881f0: ldur            x0, [x1, #-1]
    //     0xd881f4: ubfx            x0, x0, #0xc, #0x14
    // 0xd881f8: r0 = GDT[cid_x0 + 0xefd0]()
    //     0xd881f8: movz            x17, #0xefd0
    //     0xd881fc: add             lr, x0, x17
    //     0xd88200: ldr             lr, [x21, lr, lsl #3]
    //     0xd88204: blr             lr
    // 0xd88208: mov             x3, x0
    // 0xd8820c: ldur            x2, [fp, #-8]
    // 0xd88210: stur            x3, [fp, #-0x48]
    // 0xd88214: LoadField: r4 = r2->field_13
    //     0xd88214: ldur            w4, [x2, #0x13]
    // 0xd88218: DecompressPointer r4
    //     0xd88218: add             x4, x4, HEAP, lsl #32
    // 0xd8821c: stur            x4, [fp, #-0x40]
    // 0xd88220: ldur            x5, [fp, #-0x38]
    // 0xd88224: ldur            x6, [fp, #-0x18]
    // 0xd88228: CheckStackOverflow
    //     0xd88228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8822c: cmp             SP, x16
    //     0xd88230: b.ls            #0xd889d4
    // 0xd88234: r0 = LoadClassIdInstr(r3)
    //     0xd88234: ldur            x0, [x3, #-1]
    //     0xd88238: ubfx            x0, x0, #0xc, #0x14
    // 0xd8823c: mov             x1, x3
    // 0xd88240: r0 = GDT[cid_x0 + 0x5af]()
    //     0xd88240: add             lr, x0, #0x5af
    //     0xd88244: ldr             lr, [x21, lr, lsl #3]
    //     0xd88248: blr             lr
    // 0xd8824c: tbnz            w0, #4, #0xd8881c
    // 0xd88250: ldur            x0, [fp, #-0x18]
    // 0xd88254: ldur            x1, [fp, #-0x48]
    // 0xd88258: r1 = 1
    //     0xd88258: movz            x1, #0x1
    // 0xd8825c: r0 = AllocateContext()
    //     0xd8825c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd88260: mov             x3, x0
    // 0xd88264: ldur            x2, [fp, #-0x18]
    // 0xd88268: stur            x3, [fp, #-0x50]
    // 0xd8826c: StoreField: r3->field_b = r2
    //     0xd8826c: stur            w2, [x3, #0xb]
    // 0xd88270: ldur            x4, [fp, #-0x48]
    // 0xd88274: r0 = LoadClassIdInstr(r4)
    //     0xd88274: ldur            x0, [x4, #-1]
    //     0xd88278: ubfx            x0, x0, #0xc, #0x14
    // 0xd8827c: mov             x1, x4
    // 0xd88280: r0 = GDT[cid_x0 + 0x5f1]()
    //     0xd88280: add             lr, x0, #0x5f1
    //     0xd88284: ldr             lr, [x21, lr, lsl #3]
    //     0xd88288: blr             lr
    // 0xd8828c: mov             x1, x0
    // 0xd88290: ldur            x2, [fp, #-0x50]
    // 0xd88294: stur            x1, [fp, #-0x58]
    // 0xd88298: StoreField: r2->field_f = r0
    //     0xd88298: stur            w0, [x2, #0xf]
    //     0xd8829c: ldurb           w16, [x2, #-1]
    //     0xd882a0: ldurb           w17, [x0, #-1]
    //     0xd882a4: and             x16, x17, x16, lsr #2
    //     0xd882a8: tst             x16, HEAP, lsr #32
    //     0xd882ac: b.eq            #0xd882b4
    //     0xd882b0: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xd882b4: r0 = Radius()
    //     0xd882b4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd882b8: d0 = 12.000000
    //     0xd882b8: fmov            d0, #12.00000000
    // 0xd882bc: stur            x0, [fp, #-0x60]
    // 0xd882c0: StoreField: r0->field_7 = d0
    //     0xd882c0: stur            d0, [x0, #7]
    // 0xd882c4: StoreField: r0->field_f = d0
    //     0xd882c4: stur            d0, [x0, #0xf]
    // 0xd882c8: r0 = BorderRadius()
    //     0xd882c8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd882cc: mov             x1, x0
    // 0xd882d0: ldur            x0, [fp, #-0x60]
    // 0xd882d4: stur            x1, [fp, #-0x68]
    // 0xd882d8: StoreField: r1->field_7 = r0
    //     0xd882d8: stur            w0, [x1, #7]
    // 0xd882dc: StoreField: r1->field_b = r0
    //     0xd882dc: stur            w0, [x1, #0xb]
    // 0xd882e0: StoreField: r1->field_f = r0
    //     0xd882e0: stur            w0, [x1, #0xf]
    // 0xd882e4: StoreField: r1->field_13 = r0
    //     0xd882e4: stur            w0, [x1, #0x13]
    // 0xd882e8: ldur            x2, [fp, #-0x58]
    // 0xd882ec: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xd882ec: ldur            w0, [x2, #0x17]
    // 0xd882f0: DecompressPointer r0
    //     0xd882f0: add             x0, x0, HEAP, lsl #32
    // 0xd882f4: r3 = LoadClassIdInstr(r0)
    //     0xd882f4: ldur            x3, [x0, #-1]
    //     0xd882f8: ubfx            x3, x3, #0xc, #0x14
    // 0xd882fc: ldur            x16, [fp, #-0x40]
    // 0xd88300: stp             x16, x0, [SP]
    // 0xd88304: mov             x0, x3
    // 0xd88308: mov             lr, x0
    // 0xd8830c: ldr             lr, [x21, lr, lsl #3]
    // 0xd88310: blr             lr
    // 0xd88314: str             x0, [SP]
    // 0xd88318: r4 = const [0, 0x1, 0x1, 0, selected, 0, null]
    //     0xd88318: add             x4, PP, #0x22, lsl #12  ; [pp+0x22ff0] List(7) [0, 0x1, 0x1, 0, "selected", 0, Null]
    //     0xd8831c: ldr             x4, [x4, #0xff0]
    // 0xd88320: r0 = panel()
    //     0xd88320: bl              #0x7a0d40  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::panel
    // 0xd88324: mov             x2, x0
    // 0xd88328: ldur            x1, [fp, #-0x58]
    // 0xd8832c: stur            x2, [fp, #-0x60]
    // 0xd88330: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd88330: ldur            w0, [x1, #0x17]
    // 0xd88334: DecompressPointer r0
    //     0xd88334: add             x0, x0, HEAP, lsl #32
    // 0xd88338: r3 = LoadClassIdInstr(r0)
    //     0xd88338: ldur            x3, [x0, #-1]
    //     0xd8833c: ubfx            x3, x3, #0xc, #0x14
    // 0xd88340: ldur            x16, [fp, #-0x40]
    // 0xd88344: stp             x16, x0, [SP]
    // 0xd88348: mov             x0, x3
    // 0xd8834c: mov             lr, x0
    // 0xd88350: ldr             lr, [x21, lr, lsl #3]
    // 0xd88354: blr             lr
    // 0xd88358: tbnz            w0, #4, #0xd88368
    // 0xd8835c: r2 = Instance_IconData
    //     0xd8835c: add             x2, PP, #0x36, lsl #12  ; [pp+0x36060] Obj!IconData@c1e781
    //     0xd88360: ldr             x2, [x2, #0x60]
    // 0xd88364: b               #0xd88370
    // 0xd88368: r2 = Instance_IconData
    //     0xd88368: add             x2, PP, #0x36, lsl #12  ; [pp+0x36068] Obj!IconData@c1e761
    //     0xd8836c: ldr             x2, [x2, #0x68]
    // 0xd88370: ldur            x1, [fp, #-0x58]
    // 0xd88374: stur            x2, [fp, #-0x70]
    // 0xd88378: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd88378: ldur            w0, [x1, #0x17]
    // 0xd8837c: DecompressPointer r0
    //     0xd8837c: add             x0, x0, HEAP, lsl #32
    // 0xd88380: r3 = LoadClassIdInstr(r0)
    //     0xd88380: ldur            x3, [x0, #-1]
    //     0xd88384: ubfx            x3, x3, #0xc, #0x14
    // 0xd88388: ldur            x16, [fp, #-0x40]
    // 0xd8838c: stp             x16, x0, [SP]
    // 0xd88390: mov             x0, x3
    // 0xd88394: mov             lr, x0
    // 0xd88398: ldr             lr, [x21, lr, lsl #3]
    // 0xd8839c: blr             lr
    // 0xd883a0: tbnz            w0, #4, #0xd883b0
    // 0xd883a4: r2 = Instance_Color
    //     0xd883a4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xd883a8: ldr             x2, [x2, #0x5f0]
    // 0xd883ac: b               #0xd883b8
    // 0xd883b0: r2 = Instance_Color
    //     0xd883b0: add             x2, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xd883b4: ldr             x2, [x2, #0xad0]
    // 0xd883b8: ldur            x0, [fp, #-0x58]
    // 0xd883bc: ldur            x1, [fp, #-0x70]
    // 0xd883c0: stur            x2, [fp, #-0x78]
    // 0xd883c4: r0 = Icon()
    //     0xd883c4: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd883c8: mov             x1, x0
    // 0xd883cc: ldur            x0, [fp, #-0x70]
    // 0xd883d0: stur            x1, [fp, #-0x80]
    // 0xd883d4: StoreField: r1->field_b = r0
    //     0xd883d4: stur            w0, [x1, #0xb]
    // 0xd883d8: r0 = 18.000000
    //     0xd883d8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xd883dc: ldr             x0, [x0, #0x9c0]
    // 0xd883e0: StoreField: r1->field_f = r0
    //     0xd883e0: stur            w0, [x1, #0xf]
    // 0xd883e4: ldur            x2, [fp, #-0x78]
    // 0xd883e8: StoreField: r1->field_23 = r2
    //     0xd883e8: stur            w2, [x1, #0x23]
    // 0xd883ec: ldur            x2, [fp, #-0x58]
    // 0xd883f0: LoadField: r3 = r2->field_f
    //     0xd883f0: ldur            w3, [x2, #0xf]
    // 0xd883f4: DecompressPointer r3
    //     0xd883f4: add             x3, x3, HEAP, lsl #32
    // 0xd883f8: stur            x3, [fp, #-0x70]
    // 0xd883fc: r16 = 13.000000
    //     0xd883fc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xd88400: ldr             x16, [x16, #0x3a0]
    // 0xd88404: r30 = Instance_FontWeight
    //     0xd88404: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xd88408: ldr             lr, [lr, #0xea0]
    // 0xd8840c: stp             lr, x16, [SP, #8]
    // 0xd88410: r16 = Instance_Color
    //     0xd88410: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd88414: ldr             x16, [x16, #0x4e8]
    // 0xd88418: str             x16, [SP]
    // 0xd8841c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xd8841c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xd88420: ldr             x4, [x4, #0x5c0]
    // 0xd88424: r0 = montserrat()
    //     0xd88424: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd88428: stur            x0, [fp, #-0x78]
    // 0xd8842c: r0 = Text()
    //     0xd8842c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd88430: mov             x3, x0
    // 0xd88434: ldur            x0, [fp, #-0x70]
    // 0xd88438: stur            x3, [fp, #-0x88]
    // 0xd8843c: StoreField: r3->field_b = r0
    //     0xd8843c: stur            w0, [x3, #0xb]
    // 0xd88440: ldur            x0, [fp, #-0x78]
    // 0xd88444: StoreField: r3->field_13 = r0
    //     0xd88444: stur            w0, [x3, #0x13]
    // 0xd88448: r1 = Null
    //     0xd88448: mov             x1, NULL
    // 0xd8844c: r2 = 2
    //     0xd8844c: movz            x2, #0x2
    // 0xd88450: r0 = AllocateArray()
    //     0xd88450: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd88454: mov             x2, x0
    // 0xd88458: ldur            x0, [fp, #-0x88]
    // 0xd8845c: stur            x2, [fp, #-0x70]
    // 0xd88460: StoreField: r2->field_f = r0
    //     0xd88460: stur            w0, [x2, #0xf]
    // 0xd88464: r1 = <Widget>
    //     0xd88464: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd88468: r0 = AllocateGrowableArray()
    //     0xd88468: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd8846c: mov             x1, x0
    // 0xd88470: ldur            x0, [fp, #-0x70]
    // 0xd88474: stur            x1, [fp, #-0x78]
    // 0xd88478: StoreField: r1->field_f = r0
    //     0xd88478: stur            w0, [x1, #0xf]
    // 0xd8847c: r0 = 2
    //     0xd8847c: movz            x0, #0x2
    // 0xd88480: StoreField: r1->field_b = r0
    //     0xd88480: stur            w0, [x1, #0xb]
    // 0xd88484: ldur            x2, [fp, #-0x58]
    // 0xd88488: LoadField: r3 = r2->field_13
    //     0xd88488: ldur            w3, [x2, #0x13]
    // 0xd8848c: DecompressPointer r3
    //     0xd8848c: add             x3, x3, HEAP, lsl #32
    // 0xd88490: stur            x3, [fp, #-0x70]
    // 0xd88494: cmp             w3, NULL
    // 0xd88498: b.eq            #0xd88530
    // 0xd8849c: LoadField: r2 = r3->field_7
    //     0xd8849c: ldur            w2, [x3, #7]
    // 0xd884a0: cbz             w2, #0xd88530
    // 0xd884a4: r16 = 11.000000
    //     0xd884a4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xd884a8: ldr             x16, [x16, #0x370]
    // 0xd884ac: r30 = Instance_Color
    //     0xd884ac: add             lr, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xd884b0: ldr             lr, [lr, #0xad0]
    // 0xd884b4: stp             lr, x16, [SP]
    // 0xd884b8: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xd884b8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xd884bc: ldr             x4, [x4, #0x3c8]
    // 0xd884c0: r0 = montserrat()
    //     0xd884c0: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd884c4: stur            x0, [fp, #-0x58]
    // 0xd884c8: r0 = Text()
    //     0xd884c8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd884cc: mov             x3, x0
    // 0xd884d0: ldur            x0, [fp, #-0x70]
    // 0xd884d4: stur            x3, [fp, #-0x88]
    // 0xd884d8: StoreField: r3->field_b = r0
    //     0xd884d8: stur            w0, [x3, #0xb]
    // 0xd884dc: ldur            x0, [fp, #-0x58]
    // 0xd884e0: StoreField: r3->field_13 = r0
    //     0xd884e0: stur            w0, [x3, #0x13]
    // 0xd884e4: r1 = Null
    //     0xd884e4: mov             x1, NULL
    // 0xd884e8: r2 = 4
    //     0xd884e8: movz            x2, #0x4
    // 0xd884ec: r0 = AllocateArray()
    //     0xd884ec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd884f0: stur            x0, [fp, #-0x58]
    // 0xd884f4: r16 = Instance_SizedBox
    //     0xd884f4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xd884f8: ldr             x16, [x16, #0x498]
    // 0xd884fc: StoreField: r0->field_f = r16
    //     0xd884fc: stur            w16, [x0, #0xf]
    // 0xd88500: ldur            x1, [fp, #-0x88]
    // 0xd88504: StoreField: r0->field_13 = r1
    //     0xd88504: stur            w1, [x0, #0x13]
    // 0xd88508: r1 = <Widget>
    //     0xd88508: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd8850c: r0 = AllocateGrowableArray()
    //     0xd8850c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd88510: mov             x1, x0
    // 0xd88514: ldur            x0, [fp, #-0x58]
    // 0xd88518: StoreField: r1->field_f = r0
    //     0xd88518: stur            w0, [x1, #0xf]
    // 0xd8851c: r0 = 4
    //     0xd8851c: movz            x0, #0x4
    // 0xd88520: StoreField: r1->field_b = r0
    //     0xd88520: stur            w0, [x1, #0xb]
    // 0xd88524: mov             x2, x1
    // 0xd88528: ldur            x1, [fp, #-0x78]
    // 0xd8852c: r0 = addAll()
    //     0xd8852c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xd88530: ldur            x4, [fp, #-0x38]
    // 0xd88534: ldur            x3, [fp, #-0x68]
    // 0xd88538: ldur            x2, [fp, #-0x60]
    // 0xd8853c: ldur            x1, [fp, #-0x80]
    // 0xd88540: ldur            x0, [fp, #-0x78]
    // 0xd88544: r0 = Column()
    //     0xd88544: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd88548: mov             x2, x0
    // 0xd8854c: r0 = Instance_Axis
    //     0xd8854c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd88550: stur            x2, [fp, #-0x58]
    // 0xd88554: StoreField: r2->field_f = r0
    //     0xd88554: stur            w0, [x2, #0xf]
    // 0xd88558: r3 = Instance_MainAxisAlignment
    //     0xd88558: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd8855c: ldr             x3, [x3, #0x408]
    // 0xd88560: StoreField: r2->field_13 = r3
    //     0xd88560: stur            w3, [x2, #0x13]
    // 0xd88564: r4 = Instance_MainAxisSize
    //     0xd88564: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd88568: ldr             x4, [x4, #0x2a8]
    // 0xd8856c: ArrayStore: r2[0] = r4  ; List_4
    //     0xd8856c: stur            w4, [x2, #0x17]
    // 0xd88570: r5 = Instance_CrossAxisAlignment
    //     0xd88570: add             x5, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xd88574: ldr             x5, [x5, #0x740]
    // 0xd88578: StoreField: r2->field_1b = r5
    //     0xd88578: stur            w5, [x2, #0x1b]
    // 0xd8857c: r6 = Instance_VerticalDirection
    //     0xd8857c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd88580: ldr             x6, [x6, #0x420]
    // 0xd88584: StoreField: r2->field_23 = r6
    //     0xd88584: stur            w6, [x2, #0x23]
    // 0xd88588: r7 = Instance_Clip
    //     0xd88588: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd8858c: ldr             x7, [x7, #0x428]
    // 0xd88590: StoreField: r2->field_2b = r7
    //     0xd88590: stur            w7, [x2, #0x2b]
    // 0xd88594: StoreField: r2->field_2f = rZR
    //     0xd88594: stur            xzr, [x2, #0x2f]
    // 0xd88598: ldur            x1, [fp, #-0x78]
    // 0xd8859c: StoreField: r2->field_b = r1
    //     0xd8859c: stur            w1, [x2, #0xb]
    // 0xd885a0: r1 = <FlexParentData>
    //     0xd885a0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd885a4: ldr             x1, [x1, #0x258]
    // 0xd885a8: r0 = Expanded()
    //     0xd885a8: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd885ac: mov             x3, x0
    // 0xd885b0: r0 = 1
    //     0xd885b0: movz            x0, #0x1
    // 0xd885b4: stur            x3, [fp, #-0x70]
    // 0xd885b8: StoreField: r3->field_13 = r0
    //     0xd885b8: stur            x0, [x3, #0x13]
    // 0xd885bc: r4 = Instance_FlexFit
    //     0xd885bc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd885c0: ldr             x4, [x4, #0x260]
    // 0xd885c4: StoreField: r3->field_1b = r4
    //     0xd885c4: stur            w4, [x3, #0x1b]
    // 0xd885c8: ldur            x1, [fp, #-0x58]
    // 0xd885cc: StoreField: r3->field_b = r1
    //     0xd885cc: stur            w1, [x3, #0xb]
    // 0xd885d0: r1 = Null
    //     0xd885d0: mov             x1, NULL
    // 0xd885d4: r2 = 6
    //     0xd885d4: movz            x2, #0x6
    // 0xd885d8: r0 = AllocateArray()
    //     0xd885d8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd885dc: mov             x2, x0
    // 0xd885e0: ldur            x0, [fp, #-0x80]
    // 0xd885e4: stur            x2, [fp, #-0x58]
    // 0xd885e8: StoreField: r2->field_f = r0
    //     0xd885e8: stur            w0, [x2, #0xf]
    // 0xd885ec: r16 = Instance_SizedBox
    //     0xd885ec: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xd885f0: ldr             x16, [x16, #0x4a0]
    // 0xd885f4: StoreField: r2->field_13 = r16
    //     0xd885f4: stur            w16, [x2, #0x13]
    // 0xd885f8: ldur            x0, [fp, #-0x70]
    // 0xd885fc: ArrayStore: r2[0] = r0  ; List_4
    //     0xd885fc: stur            w0, [x2, #0x17]
    // 0xd88600: r1 = <Widget>
    //     0xd88600: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd88604: r0 = AllocateGrowableArray()
    //     0xd88604: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd88608: mov             x1, x0
    // 0xd8860c: ldur            x0, [fp, #-0x58]
    // 0xd88610: stur            x1, [fp, #-0x70]
    // 0xd88614: StoreField: r1->field_f = r0
    //     0xd88614: stur            w0, [x1, #0xf]
    // 0xd88618: r0 = 6
    //     0xd88618: movz            x0, #0x6
    // 0xd8861c: StoreField: r1->field_b = r0
    //     0xd8861c: stur            w0, [x1, #0xb]
    // 0xd88620: r0 = Row()
    //     0xd88620: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd88624: mov             x1, x0
    // 0xd88628: r0 = Instance_Axis
    //     0xd88628: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd8862c: stur            x1, [fp, #-0x58]
    // 0xd88630: StoreField: r1->field_f = r0
    //     0xd88630: stur            w0, [x1, #0xf]
    // 0xd88634: r2 = Instance_MainAxisAlignment
    //     0xd88634: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd88638: ldr             x2, [x2, #0x408]
    // 0xd8863c: StoreField: r1->field_13 = r2
    //     0xd8863c: stur            w2, [x1, #0x13]
    // 0xd88640: r3 = Instance_MainAxisSize
    //     0xd88640: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd88644: ldr             x3, [x3, #0x2a8]
    // 0xd88648: ArrayStore: r1[0] = r3  ; List_4
    //     0xd88648: stur            w3, [x1, #0x17]
    // 0xd8864c: r4 = Instance_CrossAxisAlignment
    //     0xd8864c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd88650: ldr             x4, [x4, #0x418]
    // 0xd88654: StoreField: r1->field_1b = r4
    //     0xd88654: stur            w4, [x1, #0x1b]
    // 0xd88658: r5 = Instance_VerticalDirection
    //     0xd88658: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd8865c: ldr             x5, [x5, #0x420]
    // 0xd88660: StoreField: r1->field_23 = r5
    //     0xd88660: stur            w5, [x1, #0x23]
    // 0xd88664: r6 = Instance_Clip
    //     0xd88664: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd88668: ldr             x6, [x6, #0x428]
    // 0xd8866c: StoreField: r1->field_2b = r6
    //     0xd8866c: stur            w6, [x1, #0x2b]
    // 0xd88670: StoreField: r1->field_2f = rZR
    //     0xd88670: stur            xzr, [x1, #0x2f]
    // 0xd88674: ldur            x7, [fp, #-0x70]
    // 0xd88678: StoreField: r1->field_b = r7
    //     0xd88678: stur            w7, [x1, #0xb]
    // 0xd8867c: r0 = Container()
    //     0xd8867c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd88680: mov             x1, x0
    // 0xd88684: r0 = Instance_EdgeInsets
    //     0xd88684: add             x0, PP, #0x29, lsl #12  ; [pp+0x29528] Obj!EdgeInsets@c25051
    //     0xd88688: ldr             x0, [x0, #0x528]
    // 0xd8868c: stur            x1, [fp, #-0x70]
    // 0xd88690: StoreField: r1->field_13 = r0
    //     0xd88690: stur            w0, [x1, #0x13]
    // 0xd88694: r2 = true
    //     0xd88694: add             x2, NULL, #0x20  ; true
    // 0xd88698: StoreField: r1->field_1b = r2
    //     0xd88698: stur            w2, [x1, #0x1b]
    // 0xd8869c: ldur            x3, [fp, #-0x60]
    // 0xd886a0: StoreField: r1->field_1f = r3
    //     0xd886a0: stur            w3, [x1, #0x1f]
    // 0xd886a4: ldur            x3, [fp, #-0x58]
    // 0xd886a8: StoreField: r1->field_b = r3
    //     0xd886a8: stur            w3, [x1, #0xb]
    // 0xd886ac: r3 = Instance_Clip
    //     0xd886ac: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd886b0: ldr             x3, [x3, #0x428]
    // 0xd886b4: StoreField: r1->field_33 = r3
    //     0xd886b4: stur            w3, [x1, #0x33]
    // 0xd886b8: r0 = InkWell()
    //     0xd886b8: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xd886bc: mov             x3, x0
    // 0xd886c0: ldur            x0, [fp, #-0x70]
    // 0xd886c4: stur            x3, [fp, #-0x58]
    // 0xd886c8: StoreField: r3->field_b = r0
    //     0xd886c8: stur            w0, [x3, #0xb]
    // 0xd886cc: ldur            x2, [fp, #-0x50]
    // 0xd886d0: r1 = Function '<anonymous closure>':.
    //     0xd886d0: add             x1, PP, #0x46, lsl #12  ; [pp+0x46b98] AnonymousClosure: (0xd889dc), in [package:animelovers/pages/settings/settings_page.dart] _ChoiceSheet::build (0xd880f0)
    //     0xd886d4: ldr             x1, [x1, #0xb98]
    // 0xd886d8: r0 = AllocateClosure()
    //     0xd886d8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd886dc: mov             x1, x0
    // 0xd886e0: ldur            x0, [fp, #-0x58]
    // 0xd886e4: StoreField: r0->field_f = r1
    //     0xd886e4: stur            w1, [x0, #0xf]
    // 0xd886e8: r1 = true
    //     0xd886e8: add             x1, NULL, #0x20  ; true
    // 0xd886ec: StoreField: r0->field_47 = r1
    //     0xd886ec: stur            w1, [x0, #0x47]
    // 0xd886f0: r2 = Instance_BoxShape
    //     0xd886f0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd886f4: ldr             x2, [x2, #0x648]
    // 0xd886f8: StoreField: r0->field_4b = r2
    //     0xd886f8: stur            w2, [x0, #0x4b]
    // 0xd886fc: ldur            x3, [fp, #-0x68]
    // 0xd88700: StoreField: r0->field_53 = r3
    //     0xd88700: stur            w3, [x0, #0x53]
    // 0xd88704: StoreField: r0->field_73 = r1
    //     0xd88704: stur            w1, [x0, #0x73]
    // 0xd88708: r3 = false
    //     0xd88708: add             x3, NULL, #0x30  ; false
    // 0xd8870c: StoreField: r0->field_77 = r3
    //     0xd8870c: stur            w3, [x0, #0x77]
    // 0xd88710: StoreField: r0->field_87 = r1
    //     0xd88710: stur            w1, [x0, #0x87]
    // 0xd88714: StoreField: r0->field_7f = r3
    //     0xd88714: stur            w3, [x0, #0x7f]
    // 0xd88718: r0 = Material()
    //     0xd88718: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xd8871c: mov             x1, x0
    // 0xd88720: r0 = Instance_MaterialType
    //     0xd88720: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xd88724: ldr             x0, [x0, #0x4d0]
    // 0xd88728: stur            x1, [fp, #-0x50]
    // 0xd8872c: StoreField: r1->field_f = r0
    //     0xd8872c: stur            w0, [x1, #0xf]
    // 0xd88730: ArrayStore: r1[0] = rZR  ; List_8
    //     0xd88730: stur            xzr, [x1, #0x17]
    // 0xd88734: r2 = Instance_Color
    //     0xd88734: add             x2, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xd88738: ldr             x2, [x2, #0x238]
    // 0xd8873c: StoreField: r1->field_1f = r2
    //     0xd8873c: stur            w2, [x1, #0x1f]
    // 0xd88740: r3 = true
    //     0xd88740: add             x3, NULL, #0x20  ; true
    // 0xd88744: StoreField: r1->field_33 = r3
    //     0xd88744: stur            w3, [x1, #0x33]
    // 0xd88748: r4 = Instance_Clip
    //     0xd88748: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd8874c: ldr             x4, [x4, #0x428]
    // 0xd88750: StoreField: r1->field_37 = r4
    //     0xd88750: stur            w4, [x1, #0x37]
    // 0xd88754: r5 = Instance_Duration
    //     0xd88754: add             x5, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xd88758: ldr             x5, [x5, #0x438]
    // 0xd8875c: StoreField: r1->field_3b = r5
    //     0xd8875c: stur            w5, [x1, #0x3b]
    // 0xd88760: ldur            x6, [fp, #-0x58]
    // 0xd88764: StoreField: r1->field_b = r6
    //     0xd88764: stur            w6, [x1, #0xb]
    // 0xd88768: r6 = false
    //     0xd88768: add             x6, NULL, #0x30  ; false
    // 0xd8876c: StoreField: r1->field_13 = r6
    //     0xd8876c: stur            w6, [x1, #0x13]
    // 0xd88770: r0 = Padding()
    //     0xd88770: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd88774: mov             x2, x0
    // 0xd88778: r0 = Instance_EdgeInsets
    //     0xd88778: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e398] Obj!EdgeInsets@c24de1
    //     0xd8877c: ldr             x0, [x0, #0x398]
    // 0xd88780: stur            x2, [fp, #-0x58]
    // 0xd88784: StoreField: r2->field_f = r0
    //     0xd88784: stur            w0, [x2, #0xf]
    // 0xd88788: ldur            x1, [fp, #-0x50]
    // 0xd8878c: StoreField: r2->field_b = r1
    //     0xd8878c: stur            w1, [x2, #0xb]
    // 0xd88790: ldur            x3, [fp, #-0x38]
    // 0xd88794: LoadField: r1 = r3->field_b
    //     0xd88794: ldur            w1, [x3, #0xb]
    // 0xd88798: LoadField: r4 = r3->field_f
    //     0xd88798: ldur            w4, [x3, #0xf]
    // 0xd8879c: DecompressPointer r4
    //     0xd8879c: add             x4, x4, HEAP, lsl #32
    // 0xd887a0: LoadField: r5 = r4->field_b
    //     0xd887a0: ldur            w5, [x4, #0xb]
    // 0xd887a4: r4 = LoadInt32Instr(r1)
    //     0xd887a4: sbfx            x4, x1, #1, #0x1f
    // 0xd887a8: stur            x4, [fp, #-0x90]
    // 0xd887ac: r1 = LoadInt32Instr(r5)
    //     0xd887ac: sbfx            x1, x5, #1, #0x1f
    // 0xd887b0: cmp             x4, x1
    // 0xd887b4: b.ne            #0xd887c0
    // 0xd887b8: mov             x1, x3
    // 0xd887bc: r0 = _growToNextCapacity()
    //     0xd887bc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd887c0: ldur            x2, [fp, #-0x38]
    // 0xd887c4: ldur            x3, [fp, #-0x90]
    // 0xd887c8: add             x0, x3, #1
    // 0xd887cc: lsl             x1, x0, #1
    // 0xd887d0: StoreField: r2->field_b = r1
    //     0xd887d0: stur            w1, [x2, #0xb]
    // 0xd887d4: LoadField: r1 = r2->field_f
    //     0xd887d4: ldur            w1, [x2, #0xf]
    // 0xd887d8: DecompressPointer r1
    //     0xd887d8: add             x1, x1, HEAP, lsl #32
    // 0xd887dc: ldur            x0, [fp, #-0x58]
    // 0xd887e0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd887e0: add             x25, x1, x3, lsl #2
    //     0xd887e4: add             x25, x25, #0xf
    //     0xd887e8: str             w0, [x25]
    //     0xd887ec: tbz             w0, #0, #0xd88808
    //     0xd887f0: ldurb           w16, [x1, #-1]
    //     0xd887f4: ldurb           w17, [x0, #-1]
    //     0xd887f8: and             x16, x17, x16, lsr #2
    //     0xd887fc: tst             x16, HEAP, lsr #32
    //     0xd88800: b.eq            #0xd88808
    //     0xd88804: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd88808: mov             x5, x2
    // 0xd8880c: ldur            x2, [fp, #-8]
    // 0xd88810: ldur            x3, [fp, #-0x48]
    // 0xd88814: ldur            x4, [fp, #-0x40]
    // 0xd88818: b               #0xd88224
    // 0xd8881c: ldur            x0, [fp, #-8]
    // 0xd88820: ldur            x2, [fp, #-0x38]
    // 0xd88824: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd88824: ldur            w1, [x0, #0x17]
    // 0xd88828: DecompressPointer r1
    //     0xd88828: add             x1, x1, HEAP, lsl #32
    // 0xd8882c: stur            x1, [fp, #-0x18]
    // 0xd88830: cmp             w1, NULL
    // 0xd88834: b.eq            #0xd888bc
    // 0xd88838: r16 = 11.000000
    //     0xd88838: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xd8883c: ldr             x16, [x16, #0x370]
    // 0xd88840: str             x16, [SP]
    // 0xd88844: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xd88844: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xd88848: ldr             x4, [x4, #0x438]
    // 0xd8884c: r0 = muted()
    //     0xd8884c: bl              #0xa76f54  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::muted
    // 0xd88850: stur            x0, [fp, #-8]
    // 0xd88854: r0 = Text()
    //     0xd88854: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd88858: mov             x3, x0
    // 0xd8885c: ldur            x0, [fp, #-0x18]
    // 0xd88860: stur            x3, [fp, #-0x40]
    // 0xd88864: StoreField: r3->field_b = r0
    //     0xd88864: stur            w0, [x3, #0xb]
    // 0xd88868: ldur            x0, [fp, #-8]
    // 0xd8886c: StoreField: r3->field_13 = r0
    //     0xd8886c: stur            w0, [x3, #0x13]
    // 0xd88870: r1 = Null
    //     0xd88870: mov             x1, NULL
    // 0xd88874: r2 = 4
    //     0xd88874: movz            x2, #0x4
    // 0xd88878: r0 = AllocateArray()
    //     0xd88878: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd8887c: stur            x0, [fp, #-8]
    // 0xd88880: r16 = Instance_SizedBox
    //     0xd88880: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xd88884: ldr             x16, [x16, #0x3e0]
    // 0xd88888: StoreField: r0->field_f = r16
    //     0xd88888: stur            w16, [x0, #0xf]
    // 0xd8888c: ldur            x1, [fp, #-0x40]
    // 0xd88890: StoreField: r0->field_13 = r1
    //     0xd88890: stur            w1, [x0, #0x13]
    // 0xd88894: r1 = <Widget>
    //     0xd88894: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd88898: r0 = AllocateGrowableArray()
    //     0xd88898: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd8889c: mov             x1, x0
    // 0xd888a0: ldur            x0, [fp, #-8]
    // 0xd888a4: StoreField: r1->field_f = r0
    //     0xd888a4: stur            w0, [x1, #0xf]
    // 0xd888a8: r0 = 4
    //     0xd888a8: movz            x0, #0x4
    // 0xd888ac: StoreField: r1->field_b = r0
    //     0xd888ac: stur            w0, [x1, #0xb]
    // 0xd888b0: mov             x2, x1
    // 0xd888b4: ldur            x1, [fp, #-0x38]
    // 0xd888b8: r0 = addAll()
    //     0xd888b8: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xd888bc: ldur            x3, [fp, #-0x20]
    // 0xd888c0: ldur            x4, [fp, #-0x10]
    // 0xd888c4: ldur            x2, [fp, #-0x30]
    // 0xd888c8: ldur            x1, [fp, #-0x28]
    // 0xd888cc: ldur            x0, [fp, #-0x38]
    // 0xd888d0: r0 = Column()
    //     0xd888d0: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd888d4: mov             x1, x0
    // 0xd888d8: r0 = Instance_Axis
    //     0xd888d8: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd888dc: stur            x1, [fp, #-8]
    // 0xd888e0: StoreField: r1->field_f = r0
    //     0xd888e0: stur            w0, [x1, #0xf]
    // 0xd888e4: r2 = Instance_MainAxisAlignment
    //     0xd888e4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd888e8: ldr             x2, [x2, #0x408]
    // 0xd888ec: StoreField: r1->field_13 = r2
    //     0xd888ec: stur            w2, [x1, #0x13]
    // 0xd888f0: r2 = Instance_MainAxisSize
    //     0xd888f0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xd888f4: ldr             x2, [x2, #0x410]
    // 0xd888f8: ArrayStore: r1[0] = r2  ; List_4
    //     0xd888f8: stur            w2, [x1, #0x17]
    // 0xd888fc: r2 = Instance_CrossAxisAlignment
    //     0xd888fc: add             x2, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xd88900: ldr             x2, [x2, #0x788]
    // 0xd88904: StoreField: r1->field_1b = r2
    //     0xd88904: stur            w2, [x1, #0x1b]
    // 0xd88908: r2 = Instance_VerticalDirection
    //     0xd88908: add             x2, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd8890c: ldr             x2, [x2, #0x420]
    // 0xd88910: StoreField: r1->field_23 = r2
    //     0xd88910: stur            w2, [x1, #0x23]
    // 0xd88914: r2 = Instance_Clip
    //     0xd88914: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd88918: ldr             x2, [x2, #0x428]
    // 0xd8891c: StoreField: r1->field_2b = r2
    //     0xd8891c: stur            w2, [x1, #0x2b]
    // 0xd88920: StoreField: r1->field_2f = rZR
    //     0xd88920: stur            xzr, [x1, #0x2f]
    // 0xd88924: ldur            x2, [fp, #-0x38]
    // 0xd88928: StoreField: r1->field_b = r2
    //     0xd88928: stur            w2, [x1, #0xb]
    // 0xd8892c: r0 = SingleChildScrollView()
    //     0xd8892c: bl              #0xa4601c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xd88930: mov             x1, x0
    // 0xd88934: r0 = Instance_Axis
    //     0xd88934: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd88938: stur            x1, [fp, #-0x18]
    // 0xd8893c: StoreField: r1->field_b = r0
    //     0xd8893c: stur            w0, [x1, #0xb]
    // 0xd88940: r0 = false
    //     0xd88940: add             x0, NULL, #0x30  ; false
    // 0xd88944: StoreField: r1->field_f = r0
    //     0xd88944: stur            w0, [x1, #0xf]
    // 0xd88948: ldur            x2, [fp, #-0x28]
    // 0xd8894c: StoreField: r1->field_13 = r2
    //     0xd8894c: stur            w2, [x1, #0x13]
    // 0xd88950: ldur            x2, [fp, #-8]
    // 0xd88954: StoreField: r1->field_23 = r2
    //     0xd88954: stur            w2, [x1, #0x23]
    // 0xd88958: r2 = Instance_DragStartBehavior
    //     0xd88958: ldr             x2, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xd8895c: StoreField: r1->field_27 = r2
    //     0xd8895c: stur            w2, [x1, #0x27]
    // 0xd88960: r2 = Instance_Clip
    //     0xd88960: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xd88964: ldr             x2, [x2, #0xd78]
    // 0xd88968: StoreField: r1->field_2b = r2
    //     0xd88968: stur            w2, [x1, #0x2b]
    // 0xd8896c: r2 = Instance_HitTestBehavior
    //     0xd8896c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xd88970: ldr             x2, [x2, #0x620]
    // 0xd88974: StoreField: r1->field_2f = r2
    //     0xd88974: stur            w2, [x1, #0x2f]
    // 0xd88978: r0 = ConstrainedBox()
    //     0xd88978: bl              #0x94a54c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xd8897c: mov             x1, x0
    // 0xd88980: ldur            x0, [fp, #-0x30]
    // 0xd88984: stur            x1, [fp, #-8]
    // 0xd88988: StoreField: r1->field_f = r0
    //     0xd88988: stur            w0, [x1, #0xf]
    // 0xd8898c: ldur            x0, [fp, #-0x18]
    // 0xd88990: StoreField: r1->field_b = r0
    //     0xd88990: stur            w0, [x1, #0xb]
    // 0xd88994: r0 = PopupSheetFrame()
    //     0xd88994: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xd88998: ldur            x1, [fp, #-8]
    // 0xd8899c: StoreField: r0->field_1f = r1
    //     0xd8899c: stur            w1, [x0, #0x1f]
    // 0xd889a0: ldur            x1, [fp, #-0x20]
    // 0xd889a4: StoreField: r0->field_b = r1
    //     0xd889a4: stur            w1, [x0, #0xb]
    // 0xd889a8: ldur            x1, [fp, #-0x10]
    // 0xd889ac: StoreField: r0->field_13 = r1
    //     0xd889ac: stur            w1, [x0, #0x13]
    // 0xd889b0: r1 = true
    //     0xd889b0: add             x1, NULL, #0x20  ; true
    // 0xd889b4: StoreField: r0->field_27 = r1
    //     0xd889b4: stur            w1, [x0, #0x27]
    // 0xd889b8: r1 = false
    //     0xd889b8: add             x1, NULL, #0x30  ; false
    // 0xd889bc: StoreField: r0->field_2b = r1
    //     0xd889bc: stur            w1, [x0, #0x2b]
    // 0xd889c0: LeaveFrame
    //     0xd889c0: mov             SP, fp
    //     0xd889c4: ldp             fp, lr, [SP], #0x10
    // 0xd889c8: ret
    //     0xd889c8: ret             
    // 0xd889cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd889cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd889d0: b               #0xd88118
    // 0xd889d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd889d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd889d8: b               #0xd88234
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd889dc, size: 0x70
    // 0xd889dc: EnterFrame
    //     0xd889dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd889e0: mov             fp, SP
    // 0xd889e4: AllocStack(0x18)
    //     0xd889e4: sub             SP, SP, #0x18
    // 0xd889e8: SetupParameters([dynamic _ /* r0 */])
    //     0xd889e8: ldr             x0, [fp, #0x10]
    //     0xd889ec: ldur            w1, [x0, #0x17]
    //     0xd889f0: add             x1, x1, HEAP, lsl #32
    // 0xd889f4: CheckStackOverflow
    //     0xd889f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd889f8: cmp             SP, x16
    //     0xd889fc: b.ls            #0xd88a44
    // 0xd88a00: LoadField: r0 = r1->field_b
    //     0xd88a00: ldur            w0, [x1, #0xb]
    // 0xd88a04: DecompressPointer r0
    //     0xd88a04: add             x0, x0, HEAP, lsl #32
    // 0xd88a08: LoadField: r2 = r0->field_f
    //     0xd88a08: ldur            w2, [x0, #0xf]
    // 0xd88a0c: DecompressPointer r2
    //     0xd88a0c: add             x2, x2, HEAP, lsl #32
    // 0xd88a10: LoadField: r0 = r1->field_f
    //     0xd88a10: ldur            w0, [x1, #0xf]
    // 0xd88a14: DecompressPointer r0
    //     0xd88a14: add             x0, x0, HEAP, lsl #32
    // 0xd88a18: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd88a18: ldur            w1, [x0, #0x17]
    // 0xd88a1c: DecompressPointer r1
    //     0xd88a1c: add             x1, x1, HEAP, lsl #32
    // 0xd88a20: r16 = <String>
    //     0xd88a20: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xd88a24: stp             x2, x16, [SP, #8]
    // 0xd88a28: str             x1, [SP]
    // 0xd88a2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xd88a2c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xd88a30: r0 = pop()
    //     0xd88a30: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xd88a34: r0 = Null
    //     0xd88a34: mov             x0, NULL
    // 0xd88a38: LeaveFrame
    //     0xd88a38: mov             SP, fp
    //     0xd88a3c: ldp             fp, lr, [SP], #0x10
    // 0xd88a40: ret
    //     0xd88a40: ret             
    // 0xd88a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd88a44: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd88a48: b               #0xd88a00
  }
}

// class id: 4538, size: 0x2c, field offset: 0xc
//   const constructor, 
class _NavRow extends StatelessWidget {

  IconData field_c;
  _OneByteString field_10;
  _OneByteString field_14;
  _OneByteString field_18;
  bool field_24;
  bool field_28;

  _ build(/* No info */) {
    // ** addr: 0xd87b24, size: 0x5cc
    // 0xd87b24: EnterFrame
    //     0xd87b24: stp             fp, lr, [SP, #-0x10]!
    //     0xd87b28: mov             fp, SP
    // 0xd87b2c: AllocStack(0x58)
    //     0xd87b2c: sub             SP, SP, #0x58
    // 0xd87b30: SetupParameters(_NavRow this /* r1 => r1, fp-0x8 */)
    //     0xd87b30: stur            x1, [fp, #-8]
    // 0xd87b34: CheckStackOverflow
    //     0xd87b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd87b38: cmp             SP, x16
    //     0xd87b3c: b.ls            #0xd880d0
    // 0xd87b40: r0 = Radius()
    //     0xd87b40: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd87b44: d0 = 12.000000
    //     0xd87b44: fmov            d0, #12.00000000
    // 0xd87b48: stur            x0, [fp, #-0x10]
    // 0xd87b4c: StoreField: r0->field_7 = d0
    //     0xd87b4c: stur            d0, [x0, #7]
    // 0xd87b50: StoreField: r0->field_f = d0
    //     0xd87b50: stur            d0, [x0, #0xf]
    // 0xd87b54: r0 = BorderRadius()
    //     0xd87b54: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd87b58: mov             x2, x0
    // 0xd87b5c: ldur            x0, [fp, #-0x10]
    // 0xd87b60: stur            x2, [fp, #-0x18]
    // 0xd87b64: StoreField: r2->field_7 = r0
    //     0xd87b64: stur            w0, [x2, #7]
    // 0xd87b68: StoreField: r2->field_b = r0
    //     0xd87b68: stur            w0, [x2, #0xb]
    // 0xd87b6c: StoreField: r2->field_f = r0
    //     0xd87b6c: stur            w0, [x2, #0xf]
    // 0xd87b70: StoreField: r2->field_13 = r0
    //     0xd87b70: stur            w0, [x2, #0x13]
    // 0xd87b74: ldur            x0, [fp, #-8]
    // 0xd87b78: LoadField: r3 = r0->field_1f
    //     0xd87b78: ldur            w3, [x0, #0x1f]
    // 0xd87b7c: DecompressPointer r3
    //     0xd87b7c: add             x3, x3, HEAP, lsl #32
    // 0xd87b80: stur            x3, [fp, #-0x10]
    // 0xd87b84: LoadField: r1 = r0->field_b
    //     0xd87b84: ldur            w1, [x0, #0xb]
    // 0xd87b88: DecompressPointer r1
    //     0xd87b88: add             x1, x1, HEAP, lsl #32
    // 0xd87b8c: r16 = 34.000000
    //     0xd87b8c: add             x16, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xd87b90: ldr             x16, [x16, #0x178]
    // 0xd87b94: str             x16, [SP]
    // 0xd87b98: r4 = const [0, 0x2, 0x1, 0x1, size, 0x1, null]
    //     0xd87b98: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3c8] List(7) [0, 0x2, 0x1, 0x1, "size", 0x1, Null]
    //     0xd87b9c: ldr             x4, [x4, #0x3c8]
    // 0xd87ba0: r0 = iconBubble()
    //     0xd87ba0: bl              #0x678494  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::iconBubble
    // 0xd87ba4: mov             x1, x0
    // 0xd87ba8: ldur            x0, [fp, #-8]
    // 0xd87bac: stur            x1, [fp, #-0x28]
    // 0xd87bb0: LoadField: r2 = r0->field_f
    //     0xd87bb0: ldur            w2, [x0, #0xf]
    // 0xd87bb4: DecompressPointer r2
    //     0xd87bb4: add             x2, x2, HEAP, lsl #32
    // 0xd87bb8: stur            x2, [fp, #-0x20]
    // 0xd87bbc: r16 = 13.500000
    //     0xd87bbc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xd87bc0: ldr             x16, [x16, #0x628]
    // 0xd87bc4: r30 = Instance_Color
    //     0xd87bc4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd87bc8: ldr             lr, [lr, #0x4e8]
    // 0xd87bcc: stp             lr, x16, [SP]
    // 0xd87bd0: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xd87bd0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xd87bd4: ldr             x4, [x4, #0x270]
    // 0xd87bd8: r0 = label()
    //     0xd87bd8: bl              #0xaf576c  ; [package:animelovers/widgets/call/call_style.dart] CallStyle::label
    // 0xd87bdc: stur            x0, [fp, #-0x30]
    // 0xd87be0: r0 = Text()
    //     0xd87be0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd87be4: mov             x3, x0
    // 0xd87be8: ldur            x0, [fp, #-0x20]
    // 0xd87bec: stur            x3, [fp, #-0x38]
    // 0xd87bf0: StoreField: r3->field_b = r0
    //     0xd87bf0: stur            w0, [x3, #0xb]
    // 0xd87bf4: ldur            x0, [fp, #-0x30]
    // 0xd87bf8: StoreField: r3->field_13 = r0
    //     0xd87bf8: stur            w0, [x3, #0x13]
    // 0xd87bfc: r1 = Null
    //     0xd87bfc: mov             x1, NULL
    // 0xd87c00: r2 = 2
    //     0xd87c00: movz            x2, #0x2
    // 0xd87c04: r0 = AllocateArray()
    //     0xd87c04: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd87c08: mov             x2, x0
    // 0xd87c0c: ldur            x0, [fp, #-0x38]
    // 0xd87c10: stur            x2, [fp, #-0x20]
    // 0xd87c14: StoreField: r2->field_f = r0
    //     0xd87c14: stur            w0, [x2, #0xf]
    // 0xd87c18: r1 = <Widget>
    //     0xd87c18: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd87c1c: r0 = AllocateGrowableArray()
    //     0xd87c1c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd87c20: mov             x1, x0
    // 0xd87c24: ldur            x0, [fp, #-0x20]
    // 0xd87c28: stur            x1, [fp, #-0x30]
    // 0xd87c2c: StoreField: r1->field_f = r0
    //     0xd87c2c: stur            w0, [x1, #0xf]
    // 0xd87c30: r0 = 2
    //     0xd87c30: movz            x0, #0x2
    // 0xd87c34: StoreField: r1->field_b = r0
    //     0xd87c34: stur            w0, [x1, #0xb]
    // 0xd87c38: ldur            x2, [fp, #-8]
    // 0xd87c3c: LoadField: r3 = r2->field_13
    //     0xd87c3c: ldur            w3, [x2, #0x13]
    // 0xd87c40: DecompressPointer r3
    //     0xd87c40: add             x3, x3, HEAP, lsl #32
    // 0xd87c44: stur            x3, [fp, #-0x20]
    // 0xd87c48: LoadField: r4 = r3->field_7
    //     0xd87c48: ldur            w4, [x3, #7]
    // 0xd87c4c: cbz             w4, #0xd87cd4
    // 0xd87c50: r16 = 11.000000
    //     0xd87c50: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xd87c54: ldr             x16, [x16, #0x370]
    // 0xd87c58: str             x16, [SP]
    // 0xd87c5c: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xd87c5c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xd87c60: ldr             x4, [x4, #0x438]
    // 0xd87c64: r0 = muted()
    //     0xd87c64: bl              #0xa76f54  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::muted
    // 0xd87c68: stur            x0, [fp, #-0x38]
    // 0xd87c6c: r0 = Text()
    //     0xd87c6c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd87c70: mov             x3, x0
    // 0xd87c74: ldur            x0, [fp, #-0x20]
    // 0xd87c78: stur            x3, [fp, #-0x40]
    // 0xd87c7c: StoreField: r3->field_b = r0
    //     0xd87c7c: stur            w0, [x3, #0xb]
    // 0xd87c80: ldur            x0, [fp, #-0x38]
    // 0xd87c84: StoreField: r3->field_13 = r0
    //     0xd87c84: stur            w0, [x3, #0x13]
    // 0xd87c88: r1 = Null
    //     0xd87c88: mov             x1, NULL
    // 0xd87c8c: r2 = 4
    //     0xd87c8c: movz            x2, #0x4
    // 0xd87c90: r0 = AllocateArray()
    //     0xd87c90: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd87c94: stur            x0, [fp, #-0x20]
    // 0xd87c98: r16 = Instance_SizedBox
    //     0xd87c98: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xd87c9c: ldr             x16, [x16, #0x498]
    // 0xd87ca0: StoreField: r0->field_f = r16
    //     0xd87ca0: stur            w16, [x0, #0xf]
    // 0xd87ca4: ldur            x1, [fp, #-0x40]
    // 0xd87ca8: StoreField: r0->field_13 = r1
    //     0xd87ca8: stur            w1, [x0, #0x13]
    // 0xd87cac: r1 = <Widget>
    //     0xd87cac: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd87cb0: r0 = AllocateGrowableArray()
    //     0xd87cb0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd87cb4: mov             x1, x0
    // 0xd87cb8: ldur            x0, [fp, #-0x20]
    // 0xd87cbc: StoreField: r1->field_f = r0
    //     0xd87cbc: stur            w0, [x1, #0xf]
    // 0xd87cc0: r0 = 4
    //     0xd87cc0: movz            x0, #0x4
    // 0xd87cc4: StoreField: r1->field_b = r0
    //     0xd87cc4: stur            w0, [x1, #0xb]
    // 0xd87cc8: mov             x2, x1
    // 0xd87ccc: ldur            x1, [fp, #-0x30]
    // 0xd87cd0: r0 = addAll()
    //     0xd87cd0: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xd87cd4: ldur            x1, [fp, #-8]
    // 0xd87cd8: ldur            x2, [fp, #-0x28]
    // 0xd87cdc: ldur            x0, [fp, #-0x30]
    // 0xd87ce0: r0 = Column()
    //     0xd87ce0: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd87ce4: mov             x2, x0
    // 0xd87ce8: r0 = Instance_Axis
    //     0xd87ce8: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd87cec: stur            x2, [fp, #-0x20]
    // 0xd87cf0: StoreField: r2->field_f = r0
    //     0xd87cf0: stur            w0, [x2, #0xf]
    // 0xd87cf4: r0 = Instance_MainAxisAlignment
    //     0xd87cf4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd87cf8: ldr             x0, [x0, #0x408]
    // 0xd87cfc: StoreField: r2->field_13 = r0
    //     0xd87cfc: stur            w0, [x2, #0x13]
    // 0xd87d00: r3 = Instance_MainAxisSize
    //     0xd87d00: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd87d04: ldr             x3, [x3, #0x2a8]
    // 0xd87d08: ArrayStore: r2[0] = r3  ; List_4
    //     0xd87d08: stur            w3, [x2, #0x17]
    // 0xd87d0c: r1 = Instance_CrossAxisAlignment
    //     0xd87d0c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xd87d10: ldr             x1, [x1, #0x740]
    // 0xd87d14: StoreField: r2->field_1b = r1
    //     0xd87d14: stur            w1, [x2, #0x1b]
    // 0xd87d18: r4 = Instance_VerticalDirection
    //     0xd87d18: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd87d1c: ldr             x4, [x4, #0x420]
    // 0xd87d20: StoreField: r2->field_23 = r4
    //     0xd87d20: stur            w4, [x2, #0x23]
    // 0xd87d24: r5 = Instance_Clip
    //     0xd87d24: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd87d28: ldr             x5, [x5, #0x428]
    // 0xd87d2c: StoreField: r2->field_2b = r5
    //     0xd87d2c: stur            w5, [x2, #0x2b]
    // 0xd87d30: StoreField: r2->field_2f = rZR
    //     0xd87d30: stur            xzr, [x2, #0x2f]
    // 0xd87d34: ldur            x1, [fp, #-0x30]
    // 0xd87d38: StoreField: r2->field_b = r1
    //     0xd87d38: stur            w1, [x2, #0xb]
    // 0xd87d3c: r1 = <FlexParentData>
    //     0xd87d3c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd87d40: ldr             x1, [x1, #0x258]
    // 0xd87d44: r0 = Expanded()
    //     0xd87d44: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd87d48: mov             x3, x0
    // 0xd87d4c: r0 = 1
    //     0xd87d4c: movz            x0, #0x1
    // 0xd87d50: stur            x3, [fp, #-0x30]
    // 0xd87d54: StoreField: r3->field_13 = r0
    //     0xd87d54: stur            x0, [x3, #0x13]
    // 0xd87d58: r0 = Instance_FlexFit
    //     0xd87d58: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd87d5c: ldr             x0, [x0, #0x260]
    // 0xd87d60: StoreField: r3->field_1b = r0
    //     0xd87d60: stur            w0, [x3, #0x1b]
    // 0xd87d64: ldur            x0, [fp, #-0x20]
    // 0xd87d68: StoreField: r3->field_b = r0
    //     0xd87d68: stur            w0, [x3, #0xb]
    // 0xd87d6c: r1 = Null
    //     0xd87d6c: mov             x1, NULL
    // 0xd87d70: r2 = 6
    //     0xd87d70: movz            x2, #0x6
    // 0xd87d74: r0 = AllocateArray()
    //     0xd87d74: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd87d78: mov             x2, x0
    // 0xd87d7c: ldur            x0, [fp, #-0x28]
    // 0xd87d80: stur            x2, [fp, #-0x20]
    // 0xd87d84: StoreField: r2->field_f = r0
    //     0xd87d84: stur            w0, [x2, #0xf]
    // 0xd87d88: r16 = Instance_SizedBox
    //     0xd87d88: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xd87d8c: ldr             x16, [x16, #0x3e0]
    // 0xd87d90: StoreField: r2->field_13 = r16
    //     0xd87d90: stur            w16, [x2, #0x13]
    // 0xd87d94: ldur            x0, [fp, #-0x30]
    // 0xd87d98: ArrayStore: r2[0] = r0  ; List_4
    //     0xd87d98: stur            w0, [x2, #0x17]
    // 0xd87d9c: r1 = <Widget>
    //     0xd87d9c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd87da0: r0 = AllocateGrowableArray()
    //     0xd87da0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd87da4: mov             x1, x0
    // 0xd87da8: ldur            x0, [fp, #-0x20]
    // 0xd87dac: stur            x1, [fp, #-0x28]
    // 0xd87db0: StoreField: r1->field_f = r0
    //     0xd87db0: stur            w0, [x1, #0xf]
    // 0xd87db4: r0 = 6
    //     0xd87db4: movz            x0, #0x6
    // 0xd87db8: StoreField: r1->field_b = r0
    //     0xd87db8: stur            w0, [x1, #0xb]
    // 0xd87dbc: ldur            x0, [fp, #-8]
    // 0xd87dc0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd87dc0: ldur            w2, [x0, #0x17]
    // 0xd87dc4: DecompressPointer r2
    //     0xd87dc4: add             x2, x2, HEAP, lsl #32
    // 0xd87dc8: stur            x2, [fp, #-0x20]
    // 0xd87dcc: cmp             w2, NULL
    // 0xd87dd0: b.eq            #0xd87e9c
    // 0xd87dd4: r16 = 12.000000
    //     0xd87dd4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xd87dd8: ldr             x16, [x16, #0x268]
    // 0xd87ddc: r30 = Instance_Color
    //     0xd87ddc: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xd87de0: ldr             lr, [lr, #0x5f0]
    // 0xd87de4: stp             lr, x16, [SP]
    // 0xd87de8: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xd87de8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xd87dec: ldr             x4, [x4, #0x270]
    // 0xd87df0: r0 = label()
    //     0xd87df0: bl              #0xaf576c  ; [package:animelovers/widgets/call/call_style.dart] CallStyle::label
    // 0xd87df4: stur            x0, [fp, #-0x30]
    // 0xd87df8: r0 = Text()
    //     0xd87df8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd87dfc: mov             x1, x0
    // 0xd87e00: ldur            x0, [fp, #-0x20]
    // 0xd87e04: stur            x1, [fp, #-0x38]
    // 0xd87e08: StoreField: r1->field_b = r0
    //     0xd87e08: stur            w0, [x1, #0xb]
    // 0xd87e0c: ldur            x0, [fp, #-0x30]
    // 0xd87e10: StoreField: r1->field_13 = r0
    //     0xd87e10: stur            w0, [x1, #0x13]
    // 0xd87e14: r0 = Instance_TextAlign
    //     0xd87e14: ldr             x0, [PP, #0x4b50]  ; [pp+0x4b50] Obj!TextAlign@c61d71
    // 0xd87e18: StoreField: r1->field_1b = r0
    //     0xd87e18: stur            w0, [x1, #0x1b]
    // 0xd87e1c: r0 = Instance_TextOverflow
    //     0xd87e1c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xd87e20: ldr             x0, [x0, #0x468]
    // 0xd87e24: StoreField: r1->field_2b = r0
    //     0xd87e24: stur            w0, [x1, #0x2b]
    // 0xd87e28: r0 = 2
    //     0xd87e28: movz            x0, #0x2
    // 0xd87e2c: StoreField: r1->field_37 = r0
    //     0xd87e2c: stur            w0, [x1, #0x37]
    // 0xd87e30: r0 = ConstrainedBox()
    //     0xd87e30: bl              #0x94a54c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0xd87e34: mov             x3, x0
    // 0xd87e38: r0 = Instance_BoxConstraints
    //     0xd87e38: add             x0, PP, #0x46, lsl #12  ; [pp+0x46ba0] Obj!BoxConstraints@c22ca1
    //     0xd87e3c: ldr             x0, [x0, #0xba0]
    // 0xd87e40: stur            x3, [fp, #-0x20]
    // 0xd87e44: StoreField: r3->field_f = r0
    //     0xd87e44: stur            w0, [x3, #0xf]
    // 0xd87e48: ldur            x0, [fp, #-0x38]
    // 0xd87e4c: StoreField: r3->field_b = r0
    //     0xd87e4c: stur            w0, [x3, #0xb]
    // 0xd87e50: r1 = Null
    //     0xd87e50: mov             x1, NULL
    // 0xd87e54: r2 = 4
    //     0xd87e54: movz            x2, #0x4
    // 0xd87e58: r0 = AllocateArray()
    //     0xd87e58: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd87e5c: stur            x0, [fp, #-0x30]
    // 0xd87e60: r16 = Instance_SizedBox
    //     0xd87e60: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xd87e64: ldr             x16, [x16, #0x698]
    // 0xd87e68: StoreField: r0->field_f = r16
    //     0xd87e68: stur            w16, [x0, #0xf]
    // 0xd87e6c: ldur            x1, [fp, #-0x20]
    // 0xd87e70: StoreField: r0->field_13 = r1
    //     0xd87e70: stur            w1, [x0, #0x13]
    // 0xd87e74: r1 = <Widget>
    //     0xd87e74: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd87e78: r0 = AllocateGrowableArray()
    //     0xd87e78: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd87e7c: mov             x1, x0
    // 0xd87e80: ldur            x0, [fp, #-0x30]
    // 0xd87e84: StoreField: r1->field_f = r0
    //     0xd87e84: stur            w0, [x1, #0xf]
    // 0xd87e88: r0 = 4
    //     0xd87e88: movz            x0, #0x4
    // 0xd87e8c: StoreField: r1->field_b = r0
    //     0xd87e8c: stur            w0, [x1, #0xb]
    // 0xd87e90: mov             x2, x1
    // 0xd87e94: ldur            x1, [fp, #-0x28]
    // 0xd87e98: r0 = addAll()
    //     0xd87e98: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xd87e9c: ldur            x0, [fp, #-8]
    // 0xd87ea0: LoadField: r3 = r0->field_1b
    //     0xd87ea0: ldur            w3, [x0, #0x1b]
    // 0xd87ea4: DecompressPointer r3
    //     0xd87ea4: add             x3, x3, HEAP, lsl #32
    // 0xd87ea8: stur            x3, [fp, #-0x20]
    // 0xd87eac: cmp             w3, NULL
    // 0xd87eb0: b.eq            #0xd87f04
    // 0xd87eb4: r4 = 4
    //     0xd87eb4: movz            x4, #0x4
    // 0xd87eb8: mov             x2, x4
    // 0xd87ebc: r1 = Null
    //     0xd87ebc: mov             x1, NULL
    // 0xd87ec0: r0 = AllocateArray()
    //     0xd87ec0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd87ec4: stur            x0, [fp, #-0x30]
    // 0xd87ec8: r16 = Instance_SizedBox
    //     0xd87ec8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xd87ecc: ldr             x16, [x16, #0x698]
    // 0xd87ed0: StoreField: r0->field_f = r16
    //     0xd87ed0: stur            w16, [x0, #0xf]
    // 0xd87ed4: ldur            x1, [fp, #-0x20]
    // 0xd87ed8: StoreField: r0->field_13 = r1
    //     0xd87ed8: stur            w1, [x0, #0x13]
    // 0xd87edc: r1 = <Widget>
    //     0xd87edc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd87ee0: r0 = AllocateGrowableArray()
    //     0xd87ee0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd87ee4: mov             x1, x0
    // 0xd87ee8: ldur            x0, [fp, #-0x30]
    // 0xd87eec: StoreField: r1->field_f = r0
    //     0xd87eec: stur            w0, [x1, #0xf]
    // 0xd87ef0: r0 = 4
    //     0xd87ef0: movz            x0, #0x4
    // 0xd87ef4: StoreField: r1->field_b = r0
    //     0xd87ef4: stur            w0, [x1, #0xb]
    // 0xd87ef8: mov             x2, x1
    // 0xd87efc: ldur            x1, [fp, #-0x28]
    // 0xd87f00: r0 = addAll()
    //     0xd87f00: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xd87f04: ldur            x0, [fp, #-8]
    // 0xd87f08: LoadField: r1 = r0->field_27
    //     0xd87f08: ldur            w1, [x0, #0x27]
    // 0xd87f0c: DecompressPointer r1
    //     0xd87f0c: add             x1, x1, HEAP, lsl #32
    // 0xd87f10: tbnz            w1, #4, #0xd87ff8
    // 0xd87f14: ldur            x1, [fp, #-0x10]
    // 0xd87f18: cmp             w1, NULL
    // 0xd87f1c: b.eq            #0xd87ff8
    // 0xd87f20: LoadField: r2 = r0->field_23
    //     0xd87f20: ldur            w2, [x0, #0x23]
    // 0xd87f24: DecompressPointer r2
    //     0xd87f24: add             x2, x2, HEAP, lsl #32
    // 0xd87f28: tbnz            w2, #4, #0xd87f38
    // 0xd87f2c: r0 = Instance_IconData
    //     0xd87f2c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a08] Obj!IconData@c1ea81
    //     0xd87f30: ldr             x0, [x0, #0xa08]
    // 0xd87f34: b               #0xd87f40
    // 0xd87f38: r0 = Instance_IconData
    //     0xd87f38: add             x0, PP, #0x25, lsl #12  ; [pp+0x258d0] Obj!IconData@c1e561
    //     0xd87f3c: ldr             x0, [x0, #0x8d0]
    // 0xd87f40: stur            x0, [fp, #-8]
    // 0xd87f44: tbnz            w2, #4, #0xd87f50
    // 0xd87f48: d0 = 16.000000
    //     0xd87f48: fmov            d0, #16.00000000
    // 0xd87f4c: b               #0xd87f54
    // 0xd87f50: d0 = 22.000000
    //     0xd87f50: fmov            d0, #22.00000000
    // 0xd87f54: stur            d0, [fp, #-0x48]
    // 0xd87f58: r0 = Icon()
    //     0xd87f58: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd87f5c: mov             x3, x0
    // 0xd87f60: ldur            x0, [fp, #-8]
    // 0xd87f64: stur            x3, [fp, #-0x20]
    // 0xd87f68: StoreField: r3->field_b = r0
    //     0xd87f68: stur            w0, [x3, #0xb]
    // 0xd87f6c: ldur            d0, [fp, #-0x48]
    // 0xd87f70: r0 = inline_Allocate_Double()
    //     0xd87f70: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xd87f74: add             x0, x0, #0x10
    //     0xd87f78: cmp             x1, x0
    //     0xd87f7c: b.ls            #0xd880d8
    //     0xd87f80: str             x0, [THR, #0x60]  ; THR::top
    //     0xd87f84: sub             x0, x0, #0xf
    //     0xd87f88: movz            x1, #0xe15c
    //     0xd87f8c: movk            x1, #0x3, lsl #16
    //     0xd87f90: stur            x1, [x0, #-1]
    // 0xd87f94: dmb             ishst
    // 0xd87f98: StoreField: r0->field_7 = d0
    //     0xd87f98: stur            d0, [x0, #7]
    // 0xd87f9c: StoreField: r3->field_f = r0
    //     0xd87f9c: stur            w0, [x3, #0xf]
    // 0xd87fa0: r0 = Instance_Color
    //     0xd87fa0: add             x0, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xd87fa4: ldr             x0, [x0, #0xad0]
    // 0xd87fa8: StoreField: r3->field_23 = r0
    //     0xd87fa8: stur            w0, [x3, #0x23]
    // 0xd87fac: r1 = Null
    //     0xd87fac: mov             x1, NULL
    // 0xd87fb0: r2 = 4
    //     0xd87fb0: movz            x2, #0x4
    // 0xd87fb4: r0 = AllocateArray()
    //     0xd87fb4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd87fb8: stur            x0, [fp, #-8]
    // 0xd87fbc: r16 = Instance_SizedBox
    //     0xd87fbc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xd87fc0: ldr             x16, [x16, #0x378]
    // 0xd87fc4: StoreField: r0->field_f = r16
    //     0xd87fc4: stur            w16, [x0, #0xf]
    // 0xd87fc8: ldur            x1, [fp, #-0x20]
    // 0xd87fcc: StoreField: r0->field_13 = r1
    //     0xd87fcc: stur            w1, [x0, #0x13]
    // 0xd87fd0: r1 = <Widget>
    //     0xd87fd0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd87fd4: r0 = AllocateGrowableArray()
    //     0xd87fd4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd87fd8: mov             x1, x0
    // 0xd87fdc: ldur            x0, [fp, #-8]
    // 0xd87fe0: StoreField: r1->field_f = r0
    //     0xd87fe0: stur            w0, [x1, #0xf]
    // 0xd87fe4: r0 = 4
    //     0xd87fe4: movz            x0, #0x4
    // 0xd87fe8: StoreField: r1->field_b = r0
    //     0xd87fe8: stur            w0, [x1, #0xb]
    // 0xd87fec: mov             x2, x1
    // 0xd87ff0: ldur            x1, [fp, #-0x28]
    // 0xd87ff4: r0 = addAll()
    //     0xd87ff4: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xd87ff8: ldur            x2, [fp, #-0x18]
    // 0xd87ffc: ldur            x0, [fp, #-0x10]
    // 0xd88000: ldur            x1, [fp, #-0x28]
    // 0xd88004: r0 = Row()
    //     0xd88004: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd88008: mov             x1, x0
    // 0xd8800c: r0 = Instance_Axis
    //     0xd8800c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd88010: stur            x1, [fp, #-8]
    // 0xd88014: StoreField: r1->field_f = r0
    //     0xd88014: stur            w0, [x1, #0xf]
    // 0xd88018: r0 = Instance_MainAxisAlignment
    //     0xd88018: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd8801c: ldr             x0, [x0, #0x408]
    // 0xd88020: StoreField: r1->field_13 = r0
    //     0xd88020: stur            w0, [x1, #0x13]
    // 0xd88024: r0 = Instance_MainAxisSize
    //     0xd88024: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd88028: ldr             x0, [x0, #0x2a8]
    // 0xd8802c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd8802c: stur            w0, [x1, #0x17]
    // 0xd88030: r0 = Instance_CrossAxisAlignment
    //     0xd88030: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd88034: ldr             x0, [x0, #0x418]
    // 0xd88038: StoreField: r1->field_1b = r0
    //     0xd88038: stur            w0, [x1, #0x1b]
    // 0xd8803c: r0 = Instance_VerticalDirection
    //     0xd8803c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd88040: ldr             x0, [x0, #0x420]
    // 0xd88044: StoreField: r1->field_23 = r0
    //     0xd88044: stur            w0, [x1, #0x23]
    // 0xd88048: r0 = Instance_Clip
    //     0xd88048: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd8804c: ldr             x0, [x0, #0x428]
    // 0xd88050: StoreField: r1->field_2b = r0
    //     0xd88050: stur            w0, [x1, #0x2b]
    // 0xd88054: StoreField: r1->field_2f = rZR
    //     0xd88054: stur            xzr, [x1, #0x2f]
    // 0xd88058: ldur            x0, [fp, #-0x28]
    // 0xd8805c: StoreField: r1->field_b = r0
    //     0xd8805c: stur            w0, [x1, #0xb]
    // 0xd88060: r0 = Padding()
    //     0xd88060: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd88064: mov             x1, x0
    // 0xd88068: r0 = Instance_EdgeInsets
    //     0xd88068: add             x0, PP, #0x46, lsl #12  ; [pp+0x46ba8] Obj!EdgeInsets@c2ae41
    //     0xd8806c: ldr             x0, [x0, #0xba8]
    // 0xd88070: stur            x1, [fp, #-0x20]
    // 0xd88074: StoreField: r1->field_f = r0
    //     0xd88074: stur            w0, [x1, #0xf]
    // 0xd88078: ldur            x0, [fp, #-8]
    // 0xd8807c: StoreField: r1->field_b = r0
    //     0xd8807c: stur            w0, [x1, #0xb]
    // 0xd88080: r0 = InkWell()
    //     0xd88080: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xd88084: ldur            x1, [fp, #-0x20]
    // 0xd88088: StoreField: r0->field_b = r1
    //     0xd88088: stur            w1, [x0, #0xb]
    // 0xd8808c: ldur            x1, [fp, #-0x10]
    // 0xd88090: StoreField: r0->field_f = r1
    //     0xd88090: stur            w1, [x0, #0xf]
    // 0xd88094: r1 = true
    //     0xd88094: add             x1, NULL, #0x20  ; true
    // 0xd88098: StoreField: r0->field_47 = r1
    //     0xd88098: stur            w1, [x0, #0x47]
    // 0xd8809c: r2 = Instance_BoxShape
    //     0xd8809c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd880a0: ldr             x2, [x2, #0x648]
    // 0xd880a4: StoreField: r0->field_4b = r2
    //     0xd880a4: stur            w2, [x0, #0x4b]
    // 0xd880a8: ldur            x2, [fp, #-0x18]
    // 0xd880ac: StoreField: r0->field_53 = r2
    //     0xd880ac: stur            w2, [x0, #0x53]
    // 0xd880b0: StoreField: r0->field_73 = r1
    //     0xd880b0: stur            w1, [x0, #0x73]
    // 0xd880b4: r2 = false
    //     0xd880b4: add             x2, NULL, #0x30  ; false
    // 0xd880b8: StoreField: r0->field_77 = r2
    //     0xd880b8: stur            w2, [x0, #0x77]
    // 0xd880bc: StoreField: r0->field_87 = r1
    //     0xd880bc: stur            w1, [x0, #0x87]
    // 0xd880c0: StoreField: r0->field_7f = r2
    //     0xd880c0: stur            w2, [x0, #0x7f]
    // 0xd880c4: LeaveFrame
    //     0xd880c4: mov             SP, fp
    //     0xd880c8: ldp             fp, lr, [SP], #0x10
    // 0xd880cc: ret
    //     0xd880cc: ret             
    // 0xd880d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd880d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd880d4: b               #0xd87b40
    // 0xd880d8: SaveReg d0
    //     0xd880d8: str             q0, [SP, #-0x10]!
    // 0xd880dc: SaveReg r3
    //     0xd880dc: str             x3, [SP, #-8]!
    // 0xd880e0: r0 = AllocateDouble()
    //     0xd880e0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xd880e4: RestoreReg r3
    //     0xd880e4: ldr             x3, [SP], #8
    // 0xd880e8: RestoreReg d0
    //     0xd880e8: ldr             q0, [SP], #0x10
    // 0xd880ec: b               #0xd87f98
  }
}

// class id: 4539, size: 0x24, field offset: 0xc
//   const constructor, 
class _SwitchRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd8736c, size: 0x744
    // 0xd8736c: EnterFrame
    //     0xd8736c: stp             fp, lr, [SP, #-0x10]!
    //     0xd87370: mov             fp, SP
    // 0xd87374: AllocStack(0x78)
    //     0xd87374: sub             SP, SP, #0x78
    // 0xd87378: SetupParameters(_SwitchRow this /* r1 => r1, fp-0x8 */)
    //     0xd87378: stur            x1, [fp, #-8]
    // 0xd8737c: CheckStackOverflow
    //     0xd8737c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd87380: cmp             SP, x16
    //     0xd87384: b.ls            #0xd87aa8
    // 0xd87388: r1 = 1
    //     0xd87388: movz            x1, #0x1
    // 0xd8738c: r0 = AllocateContext()
    //     0xd8738c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd87390: mov             x1, x0
    // 0xd87394: ldur            x0, [fp, #-8]
    // 0xd87398: stur            x1, [fp, #-0x10]
    // 0xd8739c: StoreField: r1->field_f = r0
    //     0xd8739c: stur            w0, [x1, #0xf]
    // 0xd873a0: r0 = Radius()
    //     0xd873a0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd873a4: d0 = 12.000000
    //     0xd873a4: fmov            d0, #12.00000000
    // 0xd873a8: stur            x0, [fp, #-0x18]
    // 0xd873ac: StoreField: r0->field_7 = d0
    //     0xd873ac: stur            d0, [x0, #7]
    // 0xd873b0: StoreField: r0->field_f = d0
    //     0xd873b0: stur            d0, [x0, #0xf]
    // 0xd873b4: r0 = BorderRadius()
    //     0xd873b4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd873b8: mov             x3, x0
    // 0xd873bc: ldur            x0, [fp, #-0x18]
    // 0xd873c0: stur            x3, [fp, #-0x20]
    // 0xd873c4: StoreField: r3->field_7 = r0
    //     0xd873c4: stur            w0, [x3, #7]
    // 0xd873c8: StoreField: r3->field_b = r0
    //     0xd873c8: stur            w0, [x3, #0xb]
    // 0xd873cc: StoreField: r3->field_f = r0
    //     0xd873cc: stur            w0, [x3, #0xf]
    // 0xd873d0: StoreField: r3->field_13 = r0
    //     0xd873d0: stur            w0, [x3, #0x13]
    // 0xd873d4: ldur            x0, [fp, #-8]
    // 0xd873d8: LoadField: r4 = r0->field_1b
    //     0xd873d8: ldur            w4, [x0, #0x1b]
    // 0xd873dc: DecompressPointer r4
    //     0xd873dc: add             x4, x4, HEAP, lsl #32
    // 0xd873e0: stur            x4, [fp, #-0x18]
    // 0xd873e4: cmp             w4, NULL
    // 0xd873e8: b.ne            #0xd873f4
    // 0xd873ec: r2 = Null
    //     0xd873ec: mov             x2, NULL
    // 0xd873f0: b               #0xd8740c
    // 0xd873f4: ldur            x2, [fp, #-0x10]
    // 0xd873f8: r1 = Function '<anonymous closure>':.
    //     0xd873f8: add             x1, PP, #0x46, lsl #12  ; [pp+0x46bb0] AnonymousClosure: (0xd87ab0), in [package:animelovers/pages/settings/settings_page.dart] _SwitchRow::build (0xd8736c)
    //     0xd873fc: ldr             x1, [x1, #0xbb0]
    // 0xd87400: r0 = AllocateClosure()
    //     0xd87400: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd87404: mov             x2, x0
    // 0xd87408: ldur            x0, [fp, #-8]
    // 0xd8740c: stur            x2, [fp, #-0x10]
    // 0xd87410: LoadField: r1 = r0->field_b
    //     0xd87410: ldur            w1, [x0, #0xb]
    // 0xd87414: DecompressPointer r1
    //     0xd87414: add             x1, x1, HEAP, lsl #32
    // 0xd87418: r16 = 34.000000
    //     0xd87418: add             x16, PP, #0x25, lsl #12  ; [pp+0x25178] 34
    //     0xd8741c: ldr             x16, [x16, #0x178]
    // 0xd87420: str             x16, [SP]
    // 0xd87424: r4 = const [0, 0x2, 0x1, 0x1, size, 0x1, null]
    //     0xd87424: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3c8] List(7) [0, 0x2, 0x1, 0x1, "size", 0x1, Null]
    //     0xd87428: ldr             x4, [x4, #0x3c8]
    // 0xd8742c: r0 = iconBubble()
    //     0xd8742c: bl              #0x678494  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::iconBubble
    // 0xd87430: r1 = <Widget>
    //     0xd87430: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd87434: r2 = 0
    //     0xd87434: movz            x2, #0
    // 0xd87438: stur            x0, [fp, #-0x28]
    // 0xd8743c: r0 = _GrowableList()
    //     0xd8743c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd87440: mov             x1, x0
    // 0xd87444: ldur            x0, [fp, #-8]
    // 0xd87448: stur            x1, [fp, #-0x38]
    // 0xd8744c: LoadField: r3 = r0->field_1f
    //     0xd8744c: ldur            w3, [x0, #0x1f]
    // 0xd87450: DecompressPointer r3
    //     0xd87450: add             x3, x3, HEAP, lsl #32
    // 0xd87454: stur            x3, [fp, #-0x58]
    // 0xd87458: cmp             w3, NULL
    // 0xd8745c: b.ne            #0xd8752c
    // 0xd87460: LoadField: r2 = r0->field_f
    //     0xd87460: ldur            w2, [x0, #0xf]
    // 0xd87464: DecompressPointer r2
    //     0xd87464: add             x2, x2, HEAP, lsl #32
    // 0xd87468: stur            x2, [fp, #-0x30]
    // 0xd8746c: r16 = 13.500000
    //     0xd8746c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xd87470: ldr             x16, [x16, #0x628]
    // 0xd87474: r30 = Instance_Color
    //     0xd87474: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd87478: ldr             lr, [lr, #0x4e8]
    // 0xd8747c: stp             lr, x16, [SP]
    // 0xd87480: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xd87480: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xd87484: ldr             x4, [x4, #0x270]
    // 0xd87488: r0 = label()
    //     0xd87488: bl              #0xaf576c  ; [package:animelovers/widgets/call/call_style.dart] CallStyle::label
    // 0xd8748c: stur            x0, [fp, #-0x40]
    // 0xd87490: r0 = Text()
    //     0xd87490: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd87494: mov             x2, x0
    // 0xd87498: ldur            x0, [fp, #-0x30]
    // 0xd8749c: stur            x2, [fp, #-0x50]
    // 0xd874a0: StoreField: r2->field_b = r0
    //     0xd874a0: stur            w0, [x2, #0xb]
    // 0xd874a4: ldur            x0, [fp, #-0x40]
    // 0xd874a8: StoreField: r2->field_13 = r0
    //     0xd874a8: stur            w0, [x2, #0x13]
    // 0xd874ac: ldur            x0, [fp, #-0x38]
    // 0xd874b0: LoadField: r1 = r0->field_b
    //     0xd874b0: ldur            w1, [x0, #0xb]
    // 0xd874b4: LoadField: r3 = r0->field_f
    //     0xd874b4: ldur            w3, [x0, #0xf]
    // 0xd874b8: DecompressPointer r3
    //     0xd874b8: add             x3, x3, HEAP, lsl #32
    // 0xd874bc: LoadField: r4 = r3->field_b
    //     0xd874bc: ldur            w4, [x3, #0xb]
    // 0xd874c0: r3 = LoadInt32Instr(r1)
    //     0xd874c0: sbfx            x3, x1, #1, #0x1f
    // 0xd874c4: stur            x3, [fp, #-0x48]
    // 0xd874c8: r1 = LoadInt32Instr(r4)
    //     0xd874c8: sbfx            x1, x4, #1, #0x1f
    // 0xd874cc: cmp             x3, x1
    // 0xd874d0: b.ne            #0xd874dc
    // 0xd874d4: mov             x1, x0
    // 0xd874d8: r0 = _growToNextCapacity()
    //     0xd874d8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd874dc: ldur            x4, [fp, #-0x38]
    // 0xd874e0: ldur            x2, [fp, #-0x48]
    // 0xd874e4: add             x0, x2, #1
    // 0xd874e8: lsl             x1, x0, #1
    // 0xd874ec: StoreField: r4->field_b = r1
    //     0xd874ec: stur            w1, [x4, #0xb]
    // 0xd874f0: LoadField: r1 = r4->field_f
    //     0xd874f0: ldur            w1, [x4, #0xf]
    // 0xd874f4: DecompressPointer r1
    //     0xd874f4: add             x1, x1, HEAP, lsl #32
    // 0xd874f8: ldur            x0, [fp, #-0x50]
    // 0xd874fc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xd874fc: add             x25, x1, x2, lsl #2
    //     0xd87500: add             x25, x25, #0xf
    //     0xd87504: str             w0, [x25]
    //     0xd87508: tbz             w0, #0, #0xd87524
    //     0xd8750c: ldurb           w16, [x1, #-1]
    //     0xd87510: ldurb           w17, [x0, #-1]
    //     0xd87514: and             x16, x17, x16, lsr #2
    //     0xd87518: tst             x16, HEAP, lsr #32
    //     0xd8751c: b.eq            #0xd87524
    //     0xd87520: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd87524: mov             x2, x4
    // 0xd87528: b               #0xd87794
    // 0xd8752c: mov             x4, x1
    // 0xd87530: r5 = 4
    //     0xd87530: movz            x5, #0x4
    // 0xd87534: LoadField: r6 = r0->field_f
    //     0xd87534: ldur            w6, [x0, #0xf]
    // 0xd87538: DecompressPointer r6
    //     0xd87538: add             x6, x6, HEAP, lsl #32
    // 0xd8753c: mov             x2, x5
    // 0xd87540: stur            x6, [fp, #-0x30]
    // 0xd87544: r1 = Null
    //     0xd87544: mov             x1, NULL
    // 0xd87548: r0 = AllocateArray()
    //     0xd87548: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd8754c: mov             x1, x0
    // 0xd87550: ldur            x0, [fp, #-0x30]
    // 0xd87554: StoreField: r1->field_f = r0
    //     0xd87554: stur            w0, [x1, #0xf]
    // 0xd87558: r16 = " "
    //     0xd87558: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xd8755c: StoreField: r1->field_13 = r16
    //     0xd8755c: stur            w16, [x1, #0x13]
    // 0xd87560: str             x1, [SP]
    // 0xd87564: r0 = _interpolate()
    //     0xd87564: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xd87568: stur            x0, [fp, #-0x30]
    // 0xd8756c: r0 = TextSpan()
    //     0xd8756c: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xd87570: mov             x1, x0
    // 0xd87574: ldur            x0, [fp, #-0x30]
    // 0xd87578: stur            x1, [fp, #-0x40]
    // 0xd8757c: StoreField: r1->field_b = r0
    //     0xd8757c: stur            w0, [x1, #0xb]
    // 0xd87580: r0 = Instance__DeferringMouseCursor
    //     0xd87580: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xd87584: ArrayStore: r1[0] = r0  ; List_4
    //     0xd87584: stur            w0, [x1, #0x17]
    // 0xd87588: r0 = Radius()
    //     0xd87588: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd8758c: d0 = 6.000000
    //     0xd8758c: fmov            d0, #6.00000000
    // 0xd87590: stur            x0, [fp, #-0x30]
    // 0xd87594: StoreField: r0->field_7 = d0
    //     0xd87594: stur            d0, [x0, #7]
    // 0xd87598: StoreField: r0->field_f = d0
    //     0xd87598: stur            d0, [x0, #0xf]
    // 0xd8759c: r0 = BorderRadius()
    //     0xd8759c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd875a0: mov             x1, x0
    // 0xd875a4: ldur            x0, [fp, #-0x30]
    // 0xd875a8: stur            x1, [fp, #-0x50]
    // 0xd875ac: StoreField: r1->field_7 = r0
    //     0xd875ac: stur            w0, [x1, #7]
    // 0xd875b0: StoreField: r1->field_b = r0
    //     0xd875b0: stur            w0, [x1, #0xb]
    // 0xd875b4: StoreField: r1->field_f = r0
    //     0xd875b4: stur            w0, [x1, #0xf]
    // 0xd875b8: StoreField: r1->field_13 = r0
    //     0xd875b8: stur            w0, [x1, #0x13]
    // 0xd875bc: r0 = BoxDecoration()
    //     0xd875bc: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xd875c0: mov             x1, x0
    // 0xd875c4: ldur            x0, [fp, #-0x50]
    // 0xd875c8: stur            x1, [fp, #-0x30]
    // 0xd875cc: StoreField: r1->field_13 = r0
    //     0xd875cc: stur            w0, [x1, #0x13]
    // 0xd875d0: r0 = Instance_LinearGradient
    //     0xd875d0: add             x0, PP, #0x46, lsl #12  ; [pp+0x46bb8] Obj!LinearGradient@c241b1
    //     0xd875d4: ldr             x0, [x0, #0xbb8]
    // 0xd875d8: StoreField: r1->field_1b = r0
    //     0xd875d8: stur            w0, [x1, #0x1b]
    // 0xd875dc: r0 = Instance_BoxShape
    //     0xd875dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd875e0: ldr             x0, [x0, #0x648]
    // 0xd875e4: StoreField: r1->field_23 = r0
    //     0xd875e4: stur            w0, [x1, #0x23]
    // 0xd875e8: r16 = 9.500000
    //     0xd875e8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0xd875ec: ldr             x16, [x16, #0x720]
    // 0xd875f0: r30 = Instance_Color
    //     0xd875f0: add             lr, PP, #0x46, lsl #12  ; [pp+0x46bc0] Obj!Color@c39b11
    //     0xd875f4: ldr             lr, [lr, #0xbc0]
    // 0xd875f8: stp             lr, x16, [SP]
    // 0xd875fc: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xd875fc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xd87600: ldr             x4, [x4, #0x270]
    // 0xd87604: r0 = label()
    //     0xd87604: bl              #0xaf576c  ; [package:animelovers/widgets/call/call_style.dart] CallStyle::label
    // 0xd87608: stur            x0, [fp, #-0x50]
    // 0xd8760c: r0 = Text()
    //     0xd8760c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd87610: mov             x1, x0
    // 0xd87614: ldur            x0, [fp, #-0x58]
    // 0xd87618: stur            x1, [fp, #-0x60]
    // 0xd8761c: StoreField: r1->field_b = r0
    //     0xd8761c: stur            w0, [x1, #0xb]
    // 0xd87620: ldur            x0, [fp, #-0x50]
    // 0xd87624: StoreField: r1->field_13 = r0
    //     0xd87624: stur            w0, [x1, #0x13]
    // 0xd87628: r0 = Container()
    //     0xd87628: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd8762c: stur            x0, [fp, #-0x50]
    // 0xd87630: r16 = Instance_EdgeInsets
    //     0xd87630: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bcf8] Obj!EdgeInsets@c25f51
    //     0xd87634: ldr             x16, [x16, #0xcf8]
    // 0xd87638: ldur            lr, [fp, #-0x30]
    // 0xd8763c: stp             lr, x16, [SP, #8]
    // 0xd87640: ldur            x16, [fp, #-0x60]
    // 0xd87644: str             x16, [SP]
    // 0xd87648: mov             x1, x0
    // 0xd8764c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd8764c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd87650: ldr             x4, [x4, #0x400]
    // 0xd87654: r0 = Container()
    //     0xd87654: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd87658: r0 = WidgetSpan()
    //     0xd87658: bl              #0xa225b8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x18)
    // 0xd8765c: mov             x3, x0
    // 0xd87660: ldur            x0, [fp, #-0x50]
    // 0xd87664: stur            x3, [fp, #-0x30]
    // 0xd87668: StoreField: r3->field_13 = r0
    //     0xd87668: stur            w0, [x3, #0x13]
    // 0xd8766c: r0 = Instance_PlaceholderAlignment
    //     0xd8766c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2ca58] Obj!PlaceholderAlignment@c61a91
    //     0xd87670: ldr             x0, [x0, #0xa58]
    // 0xd87674: StoreField: r3->field_b = r0
    //     0xd87674: stur            w0, [x3, #0xb]
    // 0xd87678: r1 = Null
    //     0xd87678: mov             x1, NULL
    // 0xd8767c: r2 = 4
    //     0xd8767c: movz            x2, #0x4
    // 0xd87680: r0 = AllocateArray()
    //     0xd87680: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd87684: mov             x2, x0
    // 0xd87688: ldur            x0, [fp, #-0x40]
    // 0xd8768c: stur            x2, [fp, #-0x50]
    // 0xd87690: StoreField: r2->field_f = r0
    //     0xd87690: stur            w0, [x2, #0xf]
    // 0xd87694: ldur            x0, [fp, #-0x30]
    // 0xd87698: StoreField: r2->field_13 = r0
    //     0xd87698: stur            w0, [x2, #0x13]
    // 0xd8769c: r1 = <InlineSpan>
    //     0xd8769c: add             x1, PP, #0x23, lsl #12  ; [pp+0x238d8] TypeArguments: <InlineSpan>
    //     0xd876a0: ldr             x1, [x1, #0x8d8]
    // 0xd876a4: r0 = AllocateGrowableArray()
    //     0xd876a4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd876a8: mov             x1, x0
    // 0xd876ac: ldur            x0, [fp, #-0x50]
    // 0xd876b0: stur            x1, [fp, #-0x30]
    // 0xd876b4: StoreField: r1->field_f = r0
    //     0xd876b4: stur            w0, [x1, #0xf]
    // 0xd876b8: r2 = 4
    //     0xd876b8: movz            x2, #0x4
    // 0xd876bc: StoreField: r1->field_b = r2
    //     0xd876bc: stur            w2, [x1, #0xb]
    // 0xd876c0: r0 = TextSpan()
    //     0xd876c0: bl              #0x9e3010  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xd876c4: mov             x1, x0
    // 0xd876c8: ldur            x0, [fp, #-0x30]
    // 0xd876cc: stur            x1, [fp, #-0x40]
    // 0xd876d0: StoreField: r1->field_f = r0
    //     0xd876d0: stur            w0, [x1, #0xf]
    // 0xd876d4: r0 = Instance__DeferringMouseCursor
    //     0xd876d4: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!_DeferringMouseCursor@c4a041
    // 0xd876d8: ArrayStore: r1[0] = r0  ; List_4
    //     0xd876d8: stur            w0, [x1, #0x17]
    // 0xd876dc: r16 = 13.500000
    //     0xd876dc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xd876e0: ldr             x16, [x16, #0x628]
    // 0xd876e4: r30 = Instance_Color
    //     0xd876e4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd876e8: ldr             lr, [lr, #0x4e8]
    // 0xd876ec: stp             lr, x16, [SP]
    // 0xd876f0: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xd876f0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xd876f4: ldr             x4, [x4, #0x270]
    // 0xd876f8: r0 = label()
    //     0xd876f8: bl              #0xaf576c  ; [package:animelovers/widgets/call/call_style.dart] CallStyle::label
    // 0xd876fc: stur            x0, [fp, #-0x30]
    // 0xd87700: r0 = Text()
    //     0xd87700: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd87704: mov             x2, x0
    // 0xd87708: ldur            x0, [fp, #-0x40]
    // 0xd8770c: stur            x2, [fp, #-0x50]
    // 0xd87710: StoreField: r2->field_f = r0
    //     0xd87710: stur            w0, [x2, #0xf]
    // 0xd87714: ldur            x0, [fp, #-0x30]
    // 0xd87718: StoreField: r2->field_13 = r0
    //     0xd87718: stur            w0, [x2, #0x13]
    // 0xd8771c: ldur            x0, [fp, #-0x38]
    // 0xd87720: LoadField: r1 = r0->field_b
    //     0xd87720: ldur            w1, [x0, #0xb]
    // 0xd87724: LoadField: r3 = r0->field_f
    //     0xd87724: ldur            w3, [x0, #0xf]
    // 0xd87728: DecompressPointer r3
    //     0xd87728: add             x3, x3, HEAP, lsl #32
    // 0xd8772c: LoadField: r4 = r3->field_b
    //     0xd8772c: ldur            w4, [x3, #0xb]
    // 0xd87730: r3 = LoadInt32Instr(r1)
    //     0xd87730: sbfx            x3, x1, #1, #0x1f
    // 0xd87734: stur            x3, [fp, #-0x48]
    // 0xd87738: r1 = LoadInt32Instr(r4)
    //     0xd87738: sbfx            x1, x4, #1, #0x1f
    // 0xd8773c: cmp             x3, x1
    // 0xd87740: b.ne            #0xd8774c
    // 0xd87744: mov             x1, x0
    // 0xd87748: r0 = _growToNextCapacity()
    //     0xd87748: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd8774c: ldur            x2, [fp, #-0x38]
    // 0xd87750: ldur            x3, [fp, #-0x48]
    // 0xd87754: add             x0, x3, #1
    // 0xd87758: lsl             x1, x0, #1
    // 0xd8775c: StoreField: r2->field_b = r1
    //     0xd8775c: stur            w1, [x2, #0xb]
    // 0xd87760: LoadField: r1 = r2->field_f
    //     0xd87760: ldur            w1, [x2, #0xf]
    // 0xd87764: DecompressPointer r1
    //     0xd87764: add             x1, x1, HEAP, lsl #32
    // 0xd87768: ldur            x0, [fp, #-0x50]
    // 0xd8776c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd8776c: add             x25, x1, x3, lsl #2
    //     0xd87770: add             x25, x25, #0xf
    //     0xd87774: str             w0, [x25]
    //     0xd87778: tbz             w0, #0, #0xd87794
    //     0xd8777c: ldurb           w16, [x1, #-1]
    //     0xd87780: ldurb           w17, [x0, #-1]
    //     0xd87784: and             x16, x17, x16, lsr #2
    //     0xd87788: tst             x16, HEAP, lsr #32
    //     0xd8778c: b.eq            #0xd87794
    //     0xd87790: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd87794: ldur            x0, [fp, #-8]
    // 0xd87798: LoadField: r1 = r0->field_13
    //     0xd87798: ldur            w1, [x0, #0x13]
    // 0xd8779c: DecompressPointer r1
    //     0xd8779c: add             x1, x1, HEAP, lsl #32
    // 0xd877a0: stur            x1, [fp, #-0x30]
    // 0xd877a4: LoadField: r3 = r1->field_7
    //     0xd877a4: ldur            w3, [x1, #7]
    // 0xd877a8: cbz             w3, #0xd87830
    // 0xd877ac: r16 = 11.000000
    //     0xd877ac: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xd877b0: ldr             x16, [x16, #0x370]
    // 0xd877b4: str             x16, [SP]
    // 0xd877b8: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xd877b8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xd877bc: ldr             x4, [x4, #0x438]
    // 0xd877c0: r0 = muted()
    //     0xd877c0: bl              #0xa76f54  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::muted
    // 0xd877c4: stur            x0, [fp, #-0x40]
    // 0xd877c8: r0 = Text()
    //     0xd877c8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd877cc: mov             x3, x0
    // 0xd877d0: ldur            x0, [fp, #-0x30]
    // 0xd877d4: stur            x3, [fp, #-0x50]
    // 0xd877d8: StoreField: r3->field_b = r0
    //     0xd877d8: stur            w0, [x3, #0xb]
    // 0xd877dc: ldur            x0, [fp, #-0x40]
    // 0xd877e0: StoreField: r3->field_13 = r0
    //     0xd877e0: stur            w0, [x3, #0x13]
    // 0xd877e4: r1 = Null
    //     0xd877e4: mov             x1, NULL
    // 0xd877e8: r2 = 4
    //     0xd877e8: movz            x2, #0x4
    // 0xd877ec: r0 = AllocateArray()
    //     0xd877ec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd877f0: stur            x0, [fp, #-0x30]
    // 0xd877f4: r16 = Instance_SizedBox
    //     0xd877f4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xd877f8: ldr             x16, [x16, #0x498]
    // 0xd877fc: StoreField: r0->field_f = r16
    //     0xd877fc: stur            w16, [x0, #0xf]
    // 0xd87800: ldur            x1, [fp, #-0x50]
    // 0xd87804: StoreField: r0->field_13 = r1
    //     0xd87804: stur            w1, [x0, #0x13]
    // 0xd87808: r1 = <Widget>
    //     0xd87808: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd8780c: r0 = AllocateGrowableArray()
    //     0xd8780c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd87810: mov             x1, x0
    // 0xd87814: ldur            x0, [fp, #-0x30]
    // 0xd87818: StoreField: r1->field_f = r0
    //     0xd87818: stur            w0, [x1, #0xf]
    // 0xd8781c: r0 = 4
    //     0xd8781c: movz            x0, #0x4
    // 0xd87820: StoreField: r1->field_b = r0
    //     0xd87820: stur            w0, [x1, #0xb]
    // 0xd87824: mov             x2, x1
    // 0xd87828: ldur            x1, [fp, #-0x38]
    // 0xd8782c: r0 = addAll()
    //     0xd8782c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xd87830: ldur            x1, [fp, #-8]
    // 0xd87834: ldur            x4, [fp, #-0x20]
    // 0xd87838: ldur            x5, [fp, #-0x18]
    // 0xd8783c: ldur            x3, [fp, #-0x10]
    // 0xd87840: ldur            x2, [fp, #-0x28]
    // 0xd87844: ldur            x0, [fp, #-0x38]
    // 0xd87848: r0 = Column()
    //     0xd87848: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd8784c: mov             x2, x0
    // 0xd87850: r0 = Instance_Axis
    //     0xd87850: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd87854: stur            x2, [fp, #-0x30]
    // 0xd87858: StoreField: r2->field_f = r0
    //     0xd87858: stur            w0, [x2, #0xf]
    // 0xd8785c: r0 = Instance_MainAxisAlignment
    //     0xd8785c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd87860: ldr             x0, [x0, #0x408]
    // 0xd87864: StoreField: r2->field_13 = r0
    //     0xd87864: stur            w0, [x2, #0x13]
    // 0xd87868: r3 = Instance_MainAxisSize
    //     0xd87868: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd8786c: ldr             x3, [x3, #0x2a8]
    // 0xd87870: ArrayStore: r2[0] = r3  ; List_4
    //     0xd87870: stur            w3, [x2, #0x17]
    // 0xd87874: r1 = Instance_CrossAxisAlignment
    //     0xd87874: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xd87878: ldr             x1, [x1, #0x740]
    // 0xd8787c: StoreField: r2->field_1b = r1
    //     0xd8787c: stur            w1, [x2, #0x1b]
    // 0xd87880: r4 = Instance_VerticalDirection
    //     0xd87880: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd87884: ldr             x4, [x4, #0x420]
    // 0xd87888: StoreField: r2->field_23 = r4
    //     0xd87888: stur            w4, [x2, #0x23]
    // 0xd8788c: r5 = Instance_Clip
    //     0xd8788c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd87890: ldr             x5, [x5, #0x428]
    // 0xd87894: StoreField: r2->field_2b = r5
    //     0xd87894: stur            w5, [x2, #0x2b]
    // 0xd87898: StoreField: r2->field_2f = rZR
    //     0xd87898: stur            xzr, [x2, #0x2f]
    // 0xd8789c: ldur            x1, [fp, #-0x38]
    // 0xd878a0: StoreField: r2->field_b = r1
    //     0xd878a0: stur            w1, [x2, #0xb]
    // 0xd878a4: r1 = <FlexParentData>
    //     0xd878a4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd878a8: ldr             x1, [x1, #0x258]
    // 0xd878ac: r0 = Expanded()
    //     0xd878ac: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd878b0: mov             x2, x0
    // 0xd878b4: r0 = 1
    //     0xd878b4: movz            x0, #0x1
    // 0xd878b8: stur            x2, [fp, #-0x38]
    // 0xd878bc: StoreField: r2->field_13 = r0
    //     0xd878bc: stur            x0, [x2, #0x13]
    // 0xd878c0: r0 = Instance_FlexFit
    //     0xd878c0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd878c4: ldr             x0, [x0, #0x260]
    // 0xd878c8: StoreField: r2->field_1b = r0
    //     0xd878c8: stur            w0, [x2, #0x1b]
    // 0xd878cc: ldur            x0, [fp, #-0x30]
    // 0xd878d0: StoreField: r2->field_b = r0
    //     0xd878d0: stur            w0, [x2, #0xb]
    // 0xd878d4: ldur            x0, [fp, #-8]
    // 0xd878d8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xd878d8: ldur            w3, [x0, #0x17]
    // 0xd878dc: DecompressPointer r3
    //     0xd878dc: add             x3, x3, HEAP, lsl #32
    // 0xd878e0: stur            x3, [fp, #-0x30]
    // 0xd878e4: r16 = 0.120000
    //     0xd878e4: add             x16, PP, #0x23, lsl #12  ; [pp+0x232d8] 0.12
    //     0xd878e8: ldr             x16, [x16, #0x2d8]
    // 0xd878ec: str             x16, [SP]
    // 0xd878f0: r1 = Instance_Color
    //     0xd878f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd878f4: ldr             x1, [x1, #0x4e8]
    // 0xd878f8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xd878f8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xd878fc: ldr             x4, [x4, #0x3a0]
    // 0xd87900: r0 = withValues()
    //     0xd87900: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xd87904: stur            x0, [fp, #-8]
    // 0xd87908: r0 = Switch()
    //     0xd87908: bl              #0xb0692c  ; AllocateSwitchStub -> Switch (size=0x80)
    // 0xd8790c: mov             x3, x0
    // 0xd87910: ldur            x0, [fp, #-0x30]
    // 0xd87914: stur            x3, [fp, #-0x40]
    // 0xd87918: StoreField: r3->field_b = r0
    //     0xd87918: stur            w0, [x3, #0xb]
    // 0xd8791c: ldur            x0, [fp, #-0x18]
    // 0xd87920: StoreField: r3->field_f = r0
    //     0xd87920: stur            w0, [x3, #0xf]
    // 0xd87924: r0 = Instance_Color
    //     0xd87924: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd87928: ldr             x0, [x0, #0x4e8]
    // 0xd8792c: ArrayStore: r3[0] = r0  ; List_4
    //     0xd8792c: stur            w0, [x3, #0x17]
    // 0xd87930: r0 = Instance_Color
    //     0xd87930: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xd87934: ldr             x0, [x0, #0x348]
    // 0xd87938: StoreField: r3->field_1b = r0
    //     0xd87938: stur            w0, [x3, #0x1b]
    // 0xd8793c: r0 = Instance_Color
    //     0xd8793c: add             x0, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xd87940: ldr             x0, [x0, #0xa98]
    // 0xd87944: StoreField: r3->field_1f = r0
    //     0xd87944: stur            w0, [x3, #0x1f]
    // 0xd87948: ldur            x0, [fp, #-8]
    // 0xd8794c: StoreField: r3->field_23 = r0
    //     0xd8794c: stur            w0, [x3, #0x23]
    // 0xd87950: r0 = Instance_DragStartBehavior
    //     0xd87950: ldr             x0, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xd87954: StoreField: r3->field_57 = r0
    //     0xd87954: stur            w0, [x3, #0x57]
    // 0xd87958: r0 = false
    //     0xd87958: add             x0, NULL, #0x30  ; false
    // 0xd8795c: StoreField: r3->field_77 = r0
    //     0xd8795c: stur            w0, [x3, #0x77]
    // 0xd87960: r1 = Instance__SwitchType
    //     0xd87960: add             x1, PP, #0x30, lsl #12  ; [pp+0x30d80] Obj!_SwitchType@c5e971
    //     0xd87964: ldr             x1, [x1, #0xd80]
    // 0xd87968: StoreField: r3->field_4f = r1
    //     0xd87968: stur            w1, [x3, #0x4f]
    // 0xd8796c: StoreField: r3->field_53 = r0
    //     0xd8796c: stur            w0, [x3, #0x53]
    // 0xd87970: r1 = Null
    //     0xd87970: mov             x1, NULL
    // 0xd87974: r2 = 8
    //     0xd87974: movz            x2, #0x8
    // 0xd87978: r0 = AllocateArray()
    //     0xd87978: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd8797c: mov             x2, x0
    // 0xd87980: ldur            x0, [fp, #-0x28]
    // 0xd87984: stur            x2, [fp, #-8]
    // 0xd87988: StoreField: r2->field_f = r0
    //     0xd87988: stur            w0, [x2, #0xf]
    // 0xd8798c: r16 = Instance_SizedBox
    //     0xd8798c: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xd87990: ldr             x16, [x16, #0x3e0]
    // 0xd87994: StoreField: r2->field_13 = r16
    //     0xd87994: stur            w16, [x2, #0x13]
    // 0xd87998: ldur            x0, [fp, #-0x38]
    // 0xd8799c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd8799c: stur            w0, [x2, #0x17]
    // 0xd879a0: ldur            x0, [fp, #-0x40]
    // 0xd879a4: StoreField: r2->field_1b = r0
    //     0xd879a4: stur            w0, [x2, #0x1b]
    // 0xd879a8: r1 = <Widget>
    //     0xd879a8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd879ac: r0 = AllocateGrowableArray()
    //     0xd879ac: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd879b0: mov             x1, x0
    // 0xd879b4: ldur            x0, [fp, #-8]
    // 0xd879b8: stur            x1, [fp, #-0x18]
    // 0xd879bc: StoreField: r1->field_f = r0
    //     0xd879bc: stur            w0, [x1, #0xf]
    // 0xd879c0: r0 = 8
    //     0xd879c0: movz            x0, #0x8
    // 0xd879c4: StoreField: r1->field_b = r0
    //     0xd879c4: stur            w0, [x1, #0xb]
    // 0xd879c8: r0 = Row()
    //     0xd879c8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd879cc: mov             x1, x0
    // 0xd879d0: r0 = Instance_Axis
    //     0xd879d0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd879d4: stur            x1, [fp, #-8]
    // 0xd879d8: StoreField: r1->field_f = r0
    //     0xd879d8: stur            w0, [x1, #0xf]
    // 0xd879dc: r0 = Instance_MainAxisAlignment
    //     0xd879dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd879e0: ldr             x0, [x0, #0x408]
    // 0xd879e4: StoreField: r1->field_13 = r0
    //     0xd879e4: stur            w0, [x1, #0x13]
    // 0xd879e8: r0 = Instance_MainAxisSize
    //     0xd879e8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd879ec: ldr             x0, [x0, #0x2a8]
    // 0xd879f0: ArrayStore: r1[0] = r0  ; List_4
    //     0xd879f0: stur            w0, [x1, #0x17]
    // 0xd879f4: r0 = Instance_CrossAxisAlignment
    //     0xd879f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd879f8: ldr             x0, [x0, #0x418]
    // 0xd879fc: StoreField: r1->field_1b = r0
    //     0xd879fc: stur            w0, [x1, #0x1b]
    // 0xd87a00: r0 = Instance_VerticalDirection
    //     0xd87a00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd87a04: ldr             x0, [x0, #0x420]
    // 0xd87a08: StoreField: r1->field_23 = r0
    //     0xd87a08: stur            w0, [x1, #0x23]
    // 0xd87a0c: r0 = Instance_Clip
    //     0xd87a0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd87a10: ldr             x0, [x0, #0x428]
    // 0xd87a14: StoreField: r1->field_2b = r0
    //     0xd87a14: stur            w0, [x1, #0x2b]
    // 0xd87a18: StoreField: r1->field_2f = rZR
    //     0xd87a18: stur            xzr, [x1, #0x2f]
    // 0xd87a1c: ldur            x0, [fp, #-0x18]
    // 0xd87a20: StoreField: r1->field_b = r0
    //     0xd87a20: stur            w0, [x1, #0xb]
    // 0xd87a24: r0 = Padding()
    //     0xd87a24: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd87a28: mov             x1, x0
    // 0xd87a2c: r0 = Instance_EdgeInsets
    //     0xd87a2c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15a48] Obj!EdgeInsets@c25561
    //     0xd87a30: ldr             x0, [x0, #0xa48]
    // 0xd87a34: stur            x1, [fp, #-0x18]
    // 0xd87a38: StoreField: r1->field_f = r0
    //     0xd87a38: stur            w0, [x1, #0xf]
    // 0xd87a3c: ldur            x0, [fp, #-8]
    // 0xd87a40: StoreField: r1->field_b = r0
    //     0xd87a40: stur            w0, [x1, #0xb]
    // 0xd87a44: r0 = InkWell()
    //     0xd87a44: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xd87a48: mov             x1, x0
    // 0xd87a4c: ldur            x0, [fp, #-0x18]
    // 0xd87a50: stur            x1, [fp, #-8]
    // 0xd87a54: StoreField: r1->field_b = r0
    //     0xd87a54: stur            w0, [x1, #0xb]
    // 0xd87a58: ldur            x0, [fp, #-0x10]
    // 0xd87a5c: StoreField: r1->field_f = r0
    //     0xd87a5c: stur            w0, [x1, #0xf]
    // 0xd87a60: r0 = true
    //     0xd87a60: add             x0, NULL, #0x20  ; true
    // 0xd87a64: StoreField: r1->field_47 = r0
    //     0xd87a64: stur            w0, [x1, #0x47]
    // 0xd87a68: r2 = Instance_BoxShape
    //     0xd87a68: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xd87a6c: ldr             x2, [x2, #0x648]
    // 0xd87a70: StoreField: r1->field_4b = r2
    //     0xd87a70: stur            w2, [x1, #0x4b]
    // 0xd87a74: ldur            x2, [fp, #-0x20]
    // 0xd87a78: StoreField: r1->field_53 = r2
    //     0xd87a78: stur            w2, [x1, #0x53]
    // 0xd87a7c: StoreField: r1->field_73 = r0
    //     0xd87a7c: stur            w0, [x1, #0x73]
    // 0xd87a80: r2 = false
    //     0xd87a80: add             x2, NULL, #0x30  ; false
    // 0xd87a84: StoreField: r1->field_77 = r2
    //     0xd87a84: stur            w2, [x1, #0x77]
    // 0xd87a88: StoreField: r1->field_87 = r0
    //     0xd87a88: stur            w0, [x1, #0x87]
    // 0xd87a8c: StoreField: r1->field_7f = r2
    //     0xd87a8c: stur            w2, [x1, #0x7f]
    // 0xd87a90: r0 = MergeSemantics()
    //     0xd87a90: bl              #0xcabc3c  ; AllocateMergeSemanticsStub -> MergeSemantics (size=0x10)
    // 0xd87a94: ldur            x1, [fp, #-8]
    // 0xd87a98: StoreField: r0->field_b = r1
    //     0xd87a98: stur            w1, [x0, #0xb]
    // 0xd87a9c: LeaveFrame
    //     0xd87a9c: mov             SP, fp
    //     0xd87aa0: ldp             fp, lr, [SP], #0x10
    // 0xd87aa4: ret
    //     0xd87aa4: ret             
    // 0xd87aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd87aa8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd87aac: b               #0xd87388
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd87ab0, size: 0x74
    // 0xd87ab0: EnterFrame
    //     0xd87ab0: stp             fp, lr, [SP, #-0x10]!
    //     0xd87ab4: mov             fp, SP
    // 0xd87ab8: AllocStack(0x10)
    //     0xd87ab8: sub             SP, SP, #0x10
    // 0xd87abc: SetupParameters([dynamic _ /* r0 */])
    //     0xd87abc: ldr             x0, [fp, #0x10]
    //     0xd87ac0: ldur            w1, [x0, #0x17]
    //     0xd87ac4: add             x1, x1, HEAP, lsl #32
    // 0xd87ac8: CheckStackOverflow
    //     0xd87ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd87acc: cmp             SP, x16
    //     0xd87ad0: b.ls            #0xd87b18
    // 0xd87ad4: LoadField: r0 = r1->field_f
    //     0xd87ad4: ldur            w0, [x1, #0xf]
    // 0xd87ad8: DecompressPointer r0
    //     0xd87ad8: add             x0, x0, HEAP, lsl #32
    // 0xd87adc: LoadField: r1 = r0->field_1b
    //     0xd87adc: ldur            w1, [x0, #0x1b]
    // 0xd87ae0: DecompressPointer r1
    //     0xd87ae0: add             x1, x1, HEAP, lsl #32
    // 0xd87ae4: cmp             w1, NULL
    // 0xd87ae8: b.eq            #0xd87b20
    // 0xd87aec: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd87aec: ldur            w2, [x0, #0x17]
    // 0xd87af0: DecompressPointer r2
    //     0xd87af0: add             x2, x2, HEAP, lsl #32
    // 0xd87af4: eor             x0, x2, #0x10
    // 0xd87af8: stp             x0, x1, [SP]
    // 0xd87afc: mov             x0, x1
    // 0xd87b00: ClosureCall
    //     0xd87b00: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd87b04: ldur            x2, [x0, #0x1f]
    //     0xd87b08: blr             x2
    // 0xd87b0c: LeaveFrame
    //     0xd87b0c: mov             SP, fp
    //     0xd87b10: ldp             fp, lr, [SP], #0x10
    // 0xd87b14: ret
    //     0xd87b14: ret             
    // 0xd87b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd87b18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd87b1c: b               #0xd87ad4
    // 0xd87b20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd87b20: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4540, size: 0x14, field offset: 0xc
//   const constructor, 
class _Note extends StatelessWidget {

  IconData field_c;
  _OneByteString field_10;

  _ build(/* No info */) {
    // ** addr: 0xd871d8, size: 0x194
    // 0xd871d8: EnterFrame
    //     0xd871d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd871dc: mov             fp, SP
    // 0xd871e0: AllocStack(0x28)
    //     0xd871e0: sub             SP, SP, #0x28
    // 0xd871e4: CheckStackOverflow
    //     0xd871e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd871e8: cmp             SP, x16
    //     0xd871ec: b.ls            #0xd87364
    // 0xd871f0: r0 = Icon()
    //     0xd871f0: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xd871f4: mov             x1, x0
    // 0xd871f8: r0 = Instance_IconData
    //     0xd871f8: add             x0, PP, #0x24, lsl #12  ; [pp+0x24560] Obj!IconData@c1f7c1
    //     0xd871fc: ldr             x0, [x0, #0x560]
    // 0xd87200: stur            x1, [fp, #-8]
    // 0xd87204: StoreField: r1->field_b = r0
    //     0xd87204: stur            w0, [x1, #0xb]
    // 0xd87208: r0 = 15.000000
    //     0xd87208: add             x0, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xd8720c: ldr             x0, [x0, #0x120]
    // 0xd87210: StoreField: r1->field_f = r0
    //     0xd87210: stur            w0, [x1, #0xf]
    // 0xd87214: r0 = Instance_Color
    //     0xd87214: add             x0, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xd87218: ldr             x0, [x0, #0xad0]
    // 0xd8721c: StoreField: r1->field_23 = r0
    //     0xd8721c: stur            w0, [x1, #0x23]
    // 0xd87220: r16 = 11.000000
    //     0xd87220: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xd87224: ldr             x16, [x16, #0x370]
    // 0xd87228: r30 = Instance_Color
    //     0xd87228: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xd8722c: ldr             lr, [lr, #0x230]
    // 0xd87230: stp             lr, x16, [SP]
    // 0xd87234: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xd87234: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xd87238: ldr             x4, [x4, #0x3c8]
    // 0xd8723c: r0 = montserrat()
    //     0xd8723c: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd87240: stur            x0, [fp, #-0x10]
    // 0xd87244: r0 = Text()
    //     0xd87244: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd87248: mov             x2, x0
    // 0xd8724c: r0 = "Notifikasi pembayaran, VIP, dan panggilan selalu aktif. Yang dimatikan hanya notifikasi di HP; daftar notifikasi di aplikasi (ikon lonceng) tetap tercatat."
    //     0xd8724c: add             x0, PP, #0x46, lsl #12  ; [pp+0x46bc8] "Notifikasi pembayaran, VIP, dan panggilan selalu aktif. Yang dimatikan hanya notifikasi di HP; daftar notifikasi di aplikasi (ikon lonceng) tetap tercatat."
    //     0xd87250: ldr             x0, [x0, #0xbc8]
    // 0xd87254: stur            x2, [fp, #-0x18]
    // 0xd87258: StoreField: r2->field_b = r0
    //     0xd87258: stur            w0, [x2, #0xb]
    // 0xd8725c: ldur            x0, [fp, #-0x10]
    // 0xd87260: StoreField: r2->field_13 = r0
    //     0xd87260: stur            w0, [x2, #0x13]
    // 0xd87264: r1 = <FlexParentData>
    //     0xd87264: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xd87268: ldr             x1, [x1, #0x258]
    // 0xd8726c: r0 = Expanded()
    //     0xd8726c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xd87270: mov             x3, x0
    // 0xd87274: r0 = 1
    //     0xd87274: movz            x0, #0x1
    // 0xd87278: stur            x3, [fp, #-0x10]
    // 0xd8727c: StoreField: r3->field_13 = r0
    //     0xd8727c: stur            x0, [x3, #0x13]
    // 0xd87280: r0 = Instance_FlexFit
    //     0xd87280: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xd87284: ldr             x0, [x0, #0x260]
    // 0xd87288: StoreField: r3->field_1b = r0
    //     0xd87288: stur            w0, [x3, #0x1b]
    // 0xd8728c: ldur            x0, [fp, #-0x18]
    // 0xd87290: StoreField: r3->field_b = r0
    //     0xd87290: stur            w0, [x3, #0xb]
    // 0xd87294: r1 = Null
    //     0xd87294: mov             x1, NULL
    // 0xd87298: r2 = 6
    //     0xd87298: movz            x2, #0x6
    // 0xd8729c: r0 = AllocateArray()
    //     0xd8729c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd872a0: mov             x2, x0
    // 0xd872a4: ldur            x0, [fp, #-8]
    // 0xd872a8: stur            x2, [fp, #-0x18]
    // 0xd872ac: StoreField: r2->field_f = r0
    //     0xd872ac: stur            w0, [x2, #0xf]
    // 0xd872b0: r16 = Instance_SizedBox
    //     0xd872b0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xd872b4: ldr             x16, [x16, #0x698]
    // 0xd872b8: StoreField: r2->field_13 = r16
    //     0xd872b8: stur            w16, [x2, #0x13]
    // 0xd872bc: ldur            x0, [fp, #-0x10]
    // 0xd872c0: ArrayStore: r2[0] = r0  ; List_4
    //     0xd872c0: stur            w0, [x2, #0x17]
    // 0xd872c4: r1 = <Widget>
    //     0xd872c4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd872c8: r0 = AllocateGrowableArray()
    //     0xd872c8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xd872cc: mov             x1, x0
    // 0xd872d0: ldur            x0, [fp, #-0x18]
    // 0xd872d4: stur            x1, [fp, #-8]
    // 0xd872d8: StoreField: r1->field_f = r0
    //     0xd872d8: stur            w0, [x1, #0xf]
    // 0xd872dc: r0 = 6
    //     0xd872dc: movz            x0, #0x6
    // 0xd872e0: StoreField: r1->field_b = r0
    //     0xd872e0: stur            w0, [x1, #0xb]
    // 0xd872e4: r0 = Row()
    //     0xd872e4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xd872e8: mov             x1, x0
    // 0xd872ec: r0 = Instance_Axis
    //     0xd872ec: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xd872f0: stur            x1, [fp, #-0x10]
    // 0xd872f4: StoreField: r1->field_f = r0
    //     0xd872f4: stur            w0, [x1, #0xf]
    // 0xd872f8: r0 = Instance_MainAxisAlignment
    //     0xd872f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd872fc: ldr             x0, [x0, #0x408]
    // 0xd87300: StoreField: r1->field_13 = r0
    //     0xd87300: stur            w0, [x1, #0x13]
    // 0xd87304: r0 = Instance_MainAxisSize
    //     0xd87304: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd87308: ldr             x0, [x0, #0x2a8]
    // 0xd8730c: ArrayStore: r1[0] = r0  ; List_4
    //     0xd8730c: stur            w0, [x1, #0x17]
    // 0xd87310: r0 = Instance_CrossAxisAlignment
    //     0xd87310: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xd87314: ldr             x0, [x0, #0x740]
    // 0xd87318: StoreField: r1->field_1b = r0
    //     0xd87318: stur            w0, [x1, #0x1b]
    // 0xd8731c: r0 = Instance_VerticalDirection
    //     0xd8731c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd87320: ldr             x0, [x0, #0x420]
    // 0xd87324: StoreField: r1->field_23 = r0
    //     0xd87324: stur            w0, [x1, #0x23]
    // 0xd87328: r0 = Instance_Clip
    //     0xd87328: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd8732c: ldr             x0, [x0, #0x428]
    // 0xd87330: StoreField: r1->field_2b = r0
    //     0xd87330: stur            w0, [x1, #0x2b]
    // 0xd87334: StoreField: r1->field_2f = rZR
    //     0xd87334: stur            xzr, [x1, #0x2f]
    // 0xd87338: ldur            x0, [fp, #-8]
    // 0xd8733c: StoreField: r1->field_b = r0
    //     0xd8733c: stur            w0, [x1, #0xb]
    // 0xd87340: r0 = Padding()
    //     0xd87340: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd87344: r1 = Instance_EdgeInsets
    //     0xd87344: add             x1, PP, #0x46, lsl #12  ; [pp+0x46bd0] Obj!EdgeInsets@c2ae11
    //     0xd87348: ldr             x1, [x1, #0xbd0]
    // 0xd8734c: StoreField: r0->field_f = r1
    //     0xd8734c: stur            w1, [x0, #0xf]
    // 0xd87350: ldur            x1, [fp, #-0x10]
    // 0xd87354: StoreField: r0->field_b = r1
    //     0xd87354: stur            w1, [x0, #0xb]
    // 0xd87358: LeaveFrame
    //     0xd87358: mov             SP, fp
    //     0xd8735c: ldp             fp, lr, [SP], #0x10
    // 0xd87360: ret
    //     0xd87360: ret             
    // 0xd87364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd87364: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd87368: b               #0xd871f0
  }
}

// class id: 4541, size: 0x10, field offset: 0xc
//   const constructor, 
class _Card extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd86ea4, size: 0x334
    // 0xd86ea4: EnterFrame
    //     0xd86ea4: stp             fp, lr, [SP, #-0x10]!
    //     0xd86ea8: mov             fp, SP
    // 0xd86eac: AllocStack(0x60)
    //     0xd86eac: sub             SP, SP, #0x60
    // 0xd86eb0: SetupParameters(_Card this /* r1 => r0, fp-0x8 */)
    //     0xd86eb0: mov             x0, x1
    //     0xd86eb4: stur            x1, [fp, #-8]
    // 0xd86eb8: CheckStackOverflow
    //     0xd86eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86ebc: cmp             SP, x16
    //     0xd86ec0: b.ls            #0xd871c4
    // 0xd86ec4: r1 = <Widget>
    //     0xd86ec4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd86ec8: r2 = 0
    //     0xd86ec8: movz            x2, #0
    // 0xd86ecc: r0 = _GrowableList()
    //     0xd86ecc: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd86ed0: mov             x1, x0
    // 0xd86ed4: ldur            x0, [fp, #-8]
    // 0xd86ed8: stur            x1, [fp, #-0x20]
    // 0xd86edc: LoadField: r2 = r0->field_b
    //     0xd86edc: ldur            w2, [x0, #0xb]
    // 0xd86ee0: DecompressPointer r2
    //     0xd86ee0: add             x2, x2, HEAP, lsl #32
    // 0xd86ee4: stur            x2, [fp, #-0x18]
    // 0xd86ee8: r0 = Instance_Color
    //     0xd86ee8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd86eec: ldr             x0, [x0, #0x4e8]
    // 0xd86ef0: LoadField: d0 = r0->field_f
    //     0xd86ef0: ldur            d0, [x0, #0xf]
    // 0xd86ef4: stur            d0, [fp, #-0x48]
    // 0xd86ef8: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xd86ef8: ldur            d1, [x0, #0x17]
    // 0xd86efc: stur            d1, [fp, #-0x40]
    // 0xd86f00: LoadField: d2 = r0->field_1f
    //     0xd86f00: ldur            d2, [x0, #0x1f]
    // 0xd86f04: stur            d2, [fp, #-0x38]
    // 0xd86f08: r0 = 0
    //     0xd86f08: movz            x0, #0
    // 0xd86f0c: stur            x0, [fp, #-0x10]
    // 0xd86f10: CheckStackOverflow
    //     0xd86f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86f14: cmp             SP, x16
    //     0xd86f18: b.ls            #0xd871cc
    // 0xd86f1c: LoadField: r3 = r2->field_b
    //     0xd86f1c: ldur            w3, [x2, #0xb]
    // 0xd86f20: r4 = LoadInt32Instr(r3)
    //     0xd86f20: sbfx            x4, x3, #1, #0x1f
    // 0xd86f24: cmp             x0, x4
    // 0xd86f28: b.ge            #0xd870d4
    // 0xd86f2c: cmp             x0, #0
    // 0xd86f30: b.le            #0xd87004
    // 0xd86f34: r0 = Color()
    //     0xd86f34: bl              #0x667828  ; AllocateColorStub -> Color (size=0x2c)
    // 0xd86f38: mov             x1, x0
    // 0xd86f3c: r0 = Instance_ColorSpace
    //     0xd86f3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5b0] Obj!ColorSpace@c62811
    //     0xd86f40: ldr             x0, [x0, #0x5b0]
    // 0xd86f44: stur            x1, [fp, #-8]
    // 0xd86f48: StoreField: r1->field_27 = r0
    //     0xd86f48: stur            w0, [x1, #0x27]
    // 0xd86f4c: d0 = 0.060000
    //     0xd86f4c: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xd86f50: ldr             d0, [x17, #0x510]
    // 0xd86f54: StoreField: r1->field_7 = d0
    //     0xd86f54: stur            d0, [x1, #7]
    // 0xd86f58: ldur            d1, [fp, #-0x48]
    // 0xd86f5c: StoreField: r1->field_f = d1
    //     0xd86f5c: stur            d1, [x1, #0xf]
    // 0xd86f60: ldur            d2, [fp, #-0x40]
    // 0xd86f64: ArrayStore: r1[0] = d2  ; List_8
    //     0xd86f64: stur            d2, [x1, #0x17]
    // 0xd86f68: ldur            d3, [fp, #-0x38]
    // 0xd86f6c: StoreField: r1->field_1f = d3
    //     0xd86f6c: stur            d3, [x1, #0x1f]
    // 0xd86f70: r0 = Divider()
    //     0xd86f70: bl              #0xa35654  ; AllocateDividerStub -> Divider (size=0x28)
    // 0xd86f74: d0 = 1.000000
    //     0xd86f74: fmov            d0, #1.00000000
    // 0xd86f78: stur            x0, [fp, #-0x30]
    // 0xd86f7c: StoreField: r0->field_b = d0
    //     0xd86f7c: stur            d0, [x0, #0xb]
    // 0xd86f80: ldur            x1, [fp, #-8]
    // 0xd86f84: StoreField: r0->field_23 = r1
    //     0xd86f84: stur            w1, [x0, #0x23]
    // 0xd86f88: ldur            x2, [fp, #-0x20]
    // 0xd86f8c: LoadField: r1 = r2->field_b
    //     0xd86f8c: ldur            w1, [x2, #0xb]
    // 0xd86f90: LoadField: r3 = r2->field_f
    //     0xd86f90: ldur            w3, [x2, #0xf]
    // 0xd86f94: DecompressPointer r3
    //     0xd86f94: add             x3, x3, HEAP, lsl #32
    // 0xd86f98: LoadField: r4 = r3->field_b
    //     0xd86f98: ldur            w4, [x3, #0xb]
    // 0xd86f9c: r3 = LoadInt32Instr(r1)
    //     0xd86f9c: sbfx            x3, x1, #1, #0x1f
    // 0xd86fa0: stur            x3, [fp, #-0x28]
    // 0xd86fa4: r1 = LoadInt32Instr(r4)
    //     0xd86fa4: sbfx            x1, x4, #1, #0x1f
    // 0xd86fa8: cmp             x3, x1
    // 0xd86fac: b.ne            #0xd86fb8
    // 0xd86fb0: mov             x1, x2
    // 0xd86fb4: r0 = _growToNextCapacity()
    //     0xd86fb4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd86fb8: ldur            x2, [fp, #-0x20]
    // 0xd86fbc: ldur            x3, [fp, #-0x28]
    // 0xd86fc0: add             x0, x3, #1
    // 0xd86fc4: lsl             x1, x0, #1
    // 0xd86fc8: StoreField: r2->field_b = r1
    //     0xd86fc8: stur            w1, [x2, #0xb]
    // 0xd86fcc: LoadField: r1 = r2->field_f
    //     0xd86fcc: ldur            w1, [x2, #0xf]
    // 0xd86fd0: DecompressPointer r1
    //     0xd86fd0: add             x1, x1, HEAP, lsl #32
    // 0xd86fd4: ldur            x0, [fp, #-0x30]
    // 0xd86fd8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd86fd8: add             x25, x1, x3, lsl #2
    //     0xd86fdc: add             x25, x25, #0xf
    //     0xd86fe0: str             w0, [x25]
    //     0xd86fe4: tbz             w0, #0, #0xd87000
    //     0xd86fe8: ldurb           w16, [x1, #-1]
    //     0xd86fec: ldurb           w17, [x0, #-1]
    //     0xd86ff0: and             x16, x17, x16, lsr #2
    //     0xd86ff4: tst             x16, HEAP, lsr #32
    //     0xd86ff8: b.eq            #0xd87000
    //     0xd86ffc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd87000: b               #0xd87008
    // 0xd87004: mov             x2, x1
    // 0xd87008: ldur            x4, [fp, #-0x10]
    // 0xd8700c: ldur            x3, [fp, #-0x18]
    // 0xd87010: LoadField: r0 = r3->field_b
    //     0xd87010: ldur            w0, [x3, #0xb]
    // 0xd87014: r1 = LoadInt32Instr(r0)
    //     0xd87014: sbfx            x1, x0, #1, #0x1f
    // 0xd87018: mov             x0, x1
    // 0xd8701c: mov             x1, x4
    // 0xd87020: cmp             x1, x0
    // 0xd87024: b.hs            #0xd871d4
    // 0xd87028: LoadField: r0 = r3->field_f
    //     0xd87028: ldur            w0, [x3, #0xf]
    // 0xd8702c: DecompressPointer r0
    //     0xd8702c: add             x0, x0, HEAP, lsl #32
    // 0xd87030: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0xd87030: add             x16, x0, x4, lsl #2
    //     0xd87034: ldur            w5, [x16, #0xf]
    // 0xd87038: DecompressPointer r5
    //     0xd87038: add             x5, x5, HEAP, lsl #32
    // 0xd8703c: stur            x5, [fp, #-8]
    // 0xd87040: LoadField: r0 = r2->field_b
    //     0xd87040: ldur            w0, [x2, #0xb]
    // 0xd87044: LoadField: r1 = r2->field_f
    //     0xd87044: ldur            w1, [x2, #0xf]
    // 0xd87048: DecompressPointer r1
    //     0xd87048: add             x1, x1, HEAP, lsl #32
    // 0xd8704c: LoadField: r6 = r1->field_b
    //     0xd8704c: ldur            w6, [x1, #0xb]
    // 0xd87050: r7 = LoadInt32Instr(r0)
    //     0xd87050: sbfx            x7, x0, #1, #0x1f
    // 0xd87054: stur            x7, [fp, #-0x28]
    // 0xd87058: r0 = LoadInt32Instr(r6)
    //     0xd87058: sbfx            x0, x6, #1, #0x1f
    // 0xd8705c: cmp             x7, x0
    // 0xd87060: b.ne            #0xd8706c
    // 0xd87064: mov             x1, x2
    // 0xd87068: r0 = _growToNextCapacity()
    //     0xd87068: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd8706c: ldur            x2, [fp, #-0x20]
    // 0xd87070: ldur            x3, [fp, #-0x10]
    // 0xd87074: ldur            x4, [fp, #-0x28]
    // 0xd87078: add             x0, x4, #1
    // 0xd8707c: lsl             x1, x0, #1
    // 0xd87080: StoreField: r2->field_b = r1
    //     0xd87080: stur            w1, [x2, #0xb]
    // 0xd87084: LoadField: r1 = r2->field_f
    //     0xd87084: ldur            w1, [x2, #0xf]
    // 0xd87088: DecompressPointer r1
    //     0xd87088: add             x1, x1, HEAP, lsl #32
    // 0xd8708c: ldur            x0, [fp, #-8]
    // 0xd87090: ArrayStore: r1[r4] = r0  ; List_4
    //     0xd87090: add             x25, x1, x4, lsl #2
    //     0xd87094: add             x25, x25, #0xf
    //     0xd87098: str             w0, [x25]
    //     0xd8709c: tbz             w0, #0, #0xd870b8
    //     0xd870a0: ldurb           w16, [x1, #-1]
    //     0xd870a4: ldurb           w17, [x0, #-1]
    //     0xd870a8: and             x16, x17, x16, lsr #2
    //     0xd870ac: tst             x16, HEAP, lsr #32
    //     0xd870b0: b.eq            #0xd870b8
    //     0xd870b4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd870b8: add             x0, x3, #1
    // 0xd870bc: mov             x1, x2
    // 0xd870c0: ldur            x2, [fp, #-0x18]
    // 0xd870c4: ldur            d0, [fp, #-0x48]
    // 0xd870c8: ldur            d1, [fp, #-0x40]
    // 0xd870cc: ldur            d2, [fp, #-0x38]
    // 0xd870d0: b               #0xd86f0c
    // 0xd870d4: mov             x2, x1
    // 0xd870d8: r0 = Radius()
    //     0xd870d8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd870dc: d0 = 18.000000
    //     0xd870dc: fmov            d0, #18.00000000
    // 0xd870e0: stur            x0, [fp, #-8]
    // 0xd870e4: StoreField: r0->field_7 = d0
    //     0xd870e4: stur            d0, [x0, #7]
    // 0xd870e8: StoreField: r0->field_f = d0
    //     0xd870e8: stur            d0, [x0, #0xf]
    // 0xd870ec: r0 = BorderRadius()
    //     0xd870ec: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd870f0: mov             x1, x0
    // 0xd870f4: ldur            x0, [fp, #-8]
    // 0xd870f8: StoreField: r1->field_7 = r0
    //     0xd870f8: stur            w0, [x1, #7]
    // 0xd870fc: StoreField: r1->field_b = r0
    //     0xd870fc: stur            w0, [x1, #0xb]
    // 0xd87100: StoreField: r1->field_f = r0
    //     0xd87100: stur            w0, [x1, #0xf]
    // 0xd87104: StoreField: r1->field_13 = r0
    //     0xd87104: stur            w0, [x1, #0x13]
    // 0xd87108: r16 = false
    //     0xd87108: add             x16, NULL, #0x30  ; false
    // 0xd8710c: r30 = false
    //     0xd8710c: add             lr, NULL, #0x30  ; false
    // 0xd87110: stp             lr, x16, [SP, #8]
    // 0xd87114: str             x1, [SP]
    // 0xd87118: r4 = const [0, 0x3, 0x3, 0, border, 0, glow, 0x1, radius, 0x2, null]
    //     0xd87118: add             x4, PP, #0x26, lsl #12  ; [pp+0x267c8] List(11) [0, 0x3, 0x3, 0, "border", 0, "glow", 0x1, "radius", 0x2, Null]
    //     0xd8711c: ldr             x4, [x4, #0x7c8]
    // 0xd87120: r0 = card()
    //     0xd87120: bl              #0x678684  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::card
    // 0xd87124: stur            x0, [fp, #-8]
    // 0xd87128: r0 = Column()
    //     0xd87128: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xd8712c: mov             x1, x0
    // 0xd87130: r0 = Instance_Axis
    //     0xd87130: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xd87134: stur            x1, [fp, #-0x18]
    // 0xd87138: StoreField: r1->field_f = r0
    //     0xd87138: stur            w0, [x1, #0xf]
    // 0xd8713c: r0 = Instance_MainAxisAlignment
    //     0xd8713c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xd87140: ldr             x0, [x0, #0x408]
    // 0xd87144: StoreField: r1->field_13 = r0
    //     0xd87144: stur            w0, [x1, #0x13]
    // 0xd87148: r0 = Instance_MainAxisSize
    //     0xd87148: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xd8714c: ldr             x0, [x0, #0x2a8]
    // 0xd87150: ArrayStore: r1[0] = r0  ; List_4
    //     0xd87150: stur            w0, [x1, #0x17]
    // 0xd87154: r0 = Instance_CrossAxisAlignment
    //     0xd87154: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xd87158: ldr             x0, [x0, #0x418]
    // 0xd8715c: StoreField: r1->field_1b = r0
    //     0xd8715c: stur            w0, [x1, #0x1b]
    // 0xd87160: r0 = Instance_VerticalDirection
    //     0xd87160: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xd87164: ldr             x0, [x0, #0x420]
    // 0xd87168: StoreField: r1->field_23 = r0
    //     0xd87168: stur            w0, [x1, #0x23]
    // 0xd8716c: r0 = Instance_Clip
    //     0xd8716c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xd87170: ldr             x0, [x0, #0x428]
    // 0xd87174: StoreField: r1->field_2b = r0
    //     0xd87174: stur            w0, [x1, #0x2b]
    // 0xd87178: StoreField: r1->field_2f = rZR
    //     0xd87178: stur            xzr, [x1, #0x2f]
    // 0xd8717c: ldur            x0, [fp, #-0x20]
    // 0xd87180: StoreField: r1->field_b = r0
    //     0xd87180: stur            w0, [x1, #0xb]
    // 0xd87184: r0 = Container()
    //     0xd87184: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd87188: stur            x0, [fp, #-0x20]
    // 0xd8718c: r16 = Instance_EdgeInsets
    //     0xd8718c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46bd8] Obj!EdgeInsets@c2ade1
    //     0xd87190: ldr             x16, [x16, #0xbd8]
    // 0xd87194: ldur            lr, [fp, #-8]
    // 0xd87198: stp             lr, x16, [SP, #8]
    // 0xd8719c: ldur            x16, [fp, #-0x18]
    // 0xd871a0: str             x16, [SP]
    // 0xd871a4: mov             x1, x0
    // 0xd871a8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xd871a8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xd871ac: ldr             x4, [x4, #0x400]
    // 0xd871b0: r0 = Container()
    //     0xd871b0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd871b4: ldur            x0, [fp, #-0x20]
    // 0xd871b8: LeaveFrame
    //     0xd871b8: mov             SP, fp
    //     0xd871bc: ldp             fp, lr, [SP], #0x10
    // 0xd871c0: ret
    //     0xd871c0: ret             
    // 0xd871c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd871c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd871c8: b               #0xd86ec4
    // 0xd871cc: r0 = StackOverflowSharedWithFPURegs()
    //     0xd871cc: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xd871d0: b               #0xd86f1c
    // 0xd871d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd871d4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 4542, size: 0x10, field offset: 0xc
//   const constructor, 
class _SectionTitle extends StatelessWidget {

  _OneByteString field_c;

  _ build(/* No info */) {
    // ** addr: 0xd86e08, size: 0x9c
    // 0xd86e08: EnterFrame
    //     0xd86e08: stp             fp, lr, [SP, #-0x10]!
    //     0xd86e0c: mov             fp, SP
    // 0xd86e10: AllocStack(0x30)
    //     0xd86e10: sub             SP, SP, #0x30
    // 0xd86e14: CheckStackOverflow
    //     0xd86e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd86e18: cmp             SP, x16
    //     0xd86e1c: b.ls            #0xd86e9c
    // 0xd86e20: LoadField: r0 = r1->field_b
    //     0xd86e20: ldur            w0, [x1, #0xb]
    // 0xd86e24: DecompressPointer r0
    //     0xd86e24: add             x0, x0, HEAP, lsl #32
    // 0xd86e28: stur            x0, [fp, #-8]
    // 0xd86e2c: r16 = 14.000000
    //     0xd86e2c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xd86e30: ldr             x16, [x16, #0x530]
    // 0xd86e34: r30 = Instance_FontWeight
    //     0xd86e34: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xd86e38: ldr             lr, [lr, #0x5b8]
    // 0xd86e3c: stp             lr, x16, [SP, #8]
    // 0xd86e40: r16 = Instance_Color
    //     0xd86e40: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd86e44: ldr             x16, [x16, #0x4e8]
    // 0xd86e48: str             x16, [SP]
    // 0xd86e4c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xd86e4c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xd86e50: ldr             x4, [x4, #0x5c0]
    // 0xd86e54: r0 = montserrat()
    //     0xd86e54: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xd86e58: stur            x0, [fp, #-0x10]
    // 0xd86e5c: r0 = Text()
    //     0xd86e5c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xd86e60: mov             x1, x0
    // 0xd86e64: ldur            x0, [fp, #-8]
    // 0xd86e68: stur            x1, [fp, #-0x18]
    // 0xd86e6c: StoreField: r1->field_b = r0
    //     0xd86e6c: stur            w0, [x1, #0xb]
    // 0xd86e70: ldur            x0, [fp, #-0x10]
    // 0xd86e74: StoreField: r1->field_13 = r0
    //     0xd86e74: stur            w0, [x1, #0x13]
    // 0xd86e78: r0 = Padding()
    //     0xd86e78: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xd86e7c: r1 = Instance_EdgeInsets
    //     0xd86e7c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46b90] Obj!EdgeInsets@c2adb1
    //     0xd86e80: ldr             x1, [x1, #0xb90]
    // 0xd86e84: StoreField: r0->field_f = r1
    //     0xd86e84: stur            w1, [x0, #0xf]
    // 0xd86e88: ldur            x1, [fp, #-0x18]
    // 0xd86e8c: StoreField: r0->field_b = r1
    //     0xd86e8c: stur            w1, [x0, #0xb]
    // 0xd86e90: LeaveFrame
    //     0xd86e90: mov             SP, fp
    //     0xd86e94: ldp             fp, lr, [SP], #0x10
    // 0xd86e98: ret
    //     0xd86e98: ret             
    // 0xd86e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd86e9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd86ea0: b               #0xd86e20
  }
}

// class id: 5062, size: 0x64, field offset: 0x14
class _SettingsPageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x999594, size: 0xb8
    // 0x999594: EnterFrame
    //     0x999594: stp             fp, lr, [SP, #-0x10]!
    //     0x999598: mov             fp, SP
    // 0x99959c: AllocStack(0x18)
    //     0x99959c: sub             SP, SP, #0x18
    // 0x9995a0: SetupParameters(_SettingsPageState this /* r1 => r2, fp-0x8 */)
    //     0x9995a0: mov             x2, x1
    //     0x9995a4: stur            x1, [fp, #-8]
    // 0x9995a8: CheckStackOverflow
    //     0x9995a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9995ac: cmp             SP, x16
    //     0x9995b0: b.ls            #0x999644
    // 0x9995b4: r0 = AppLifecycleListener()
    //     0x9995b4: bl              #0x70f8f4  ; AllocateAppLifecycleListenerStub -> AppLifecycleListener (size=0x34)
    // 0x9995b8: ldur            x2, [fp, #-8]
    // 0x9995bc: r1 = Function '_refreshReadiness@933149469':.
    //     0x9995bc: add             x1, PP, #0x39, lsl #12  ; [pp+0x39888] AnonymousClosure: (0x99afa8), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_refreshReadiness (0x99a604)
    //     0x9995c0: ldr             x1, [x1, #0x888]
    // 0x9995c4: stur            x0, [fp, #-0x10]
    // 0x9995c8: r0 = AllocateClosure()
    //     0x9995c8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9995cc: str             x0, [SP]
    // 0x9995d0: ldur            x1, [fp, #-0x10]
    // 0x9995d4: r4 = const [0, 0x2, 0x1, 0x1, onResume, 0x1, null]
    //     0x9995d4: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1bbb8] List(7) [0, 0x2, 0x1, 0x1, "onResume", 0x1, Null]
    //     0x9995d8: ldr             x4, [x4, #0xbb8]
    // 0x9995dc: r0 = AppLifecycleListener()
    //     0x9995dc: bl              #0x70f620  ; [package:flutter/src/widgets/app_lifecycle_listener.dart] AppLifecycleListener::AppLifecycleListener
    // 0x9995e0: ldur            x0, [fp, #-0x10]
    // 0x9995e4: ldur            x1, [fp, #-8]
    // 0x9995e8: StoreField: r1->field_5f = r0
    //     0x9995e8: stur            w0, [x1, #0x5f]
    //     0x9995ec: ldurb           w16, [x1, #-1]
    //     0x9995f0: ldurb           w17, [x0, #-1]
    //     0x9995f4: and             x16, x17, x16, lsr #2
    //     0x9995f8: tst             x16, HEAP, lsr #32
    //     0x9995fc: b.eq            #0x999604
    //     0x999600: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x999604: r0 = LoadStaticField(0x1074)
    //     0x999604: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x999608: ldr             x0, [x0, #0x20e8]
    // 0x99960c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x999610: cmp             w0, w16
    // 0x999614: b.ne            #0x999624
    // 0x999618: r2 = instance
    //     0x999618: add             x2, PP, #0x22, lsl #12  ; [pp+0x223b8] Field <PlayerPrefs.instance>: static late final (offset: 0x1074)
    //     0x99961c: ldr             x2, [x2, #0x3b8]
    // 0x999620: r0 = InitLateFinalStaticField()
    //     0x999620: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x999624: mov             x1, x0
    // 0x999628: r0 = load()
    //     0x999628: bl              #0x71f72c  ; [package:animelovers/services/player_prefs.dart] PlayerPrefs::load
    // 0x99962c: ldur            x1, [fp, #-8]
    // 0x999630: r0 = _init()
    //     0x999630: bl              #0x999670  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_init
    // 0x999634: r0 = Null
    //     0x999634: mov             x0, NULL
    // 0x999638: LeaveFrame
    //     0x999638: mov             SP, fp
    //     0x99963c: ldp             fp, lr, [SP], #0x10
    // 0x999640: ret
    //     0x999640: ret             
    // 0x999644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x999644: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x999648: b               #0x9995b4
  }
  _ _init(/* No info */) async {
    // ** addr: 0x999670, size: 0x1c8
    // 0x999670: EnterFrame
    //     0x999670: stp             fp, lr, [SP, #-0x10]!
    //     0x999674: mov             fp, SP
    // 0x999678: AllocStack(0x20)
    //     0x999678: sub             SP, SP, #0x20
    // 0x99967c: SetupParameters(_SettingsPageState this /* r1 => r1, fp-0x10 */)
    //     0x99967c: stur            NULL, [fp, #-8]
    //     0x999680: stur            x1, [fp, #-0x10]
    // 0x999684: CheckStackOverflow
    //     0x999684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x999688: cmp             SP, x16
    //     0x99968c: b.ls            #0x999830
    // 0x999690: r1 = 2
    //     0x999690: movz            x1, #0x2
    // 0x999694: r0 = AllocateContext()
    //     0x999694: bl              #0xfab7b8  ; AllocateContextStub
    // 0x999698: mov             x2, x0
    // 0x99969c: ldur            x1, [fp, #-0x10]
    // 0x9996a0: stur            x2, [fp, #-0x18]
    // 0x9996a4: StoreField: r2->field_f = r1
    //     0x9996a4: stur            w1, [x2, #0xf]
    // 0x9996a8: InitAsync() -> Future<void?>
    //     0x9996a8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9996ac: bl              #0x5b2790  ; InitAsyncStub
    // 0x9996b0: r0 = getToken()
    //     0x9996b0: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0x9996b4: mov             x1, x0
    // 0x9996b8: stur            x1, [fp, #-0x20]
    // 0x9996bc: r0 = Await()
    //     0x9996bc: bl              #0x5b254c  ; AwaitStub
    // 0x9996c0: cmp             w0, NULL
    // 0x9996c4: b.ne            #0x9996d0
    // 0x9996c8: r1 = ""
    //     0x9996c8: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x9996cc: b               #0x9996d4
    // 0x9996d0: mov             x1, x0
    // 0x9996d4: ldur            x0, [fp, #-0x10]
    // 0x9996d8: r0 = trim()
    //     0x9996d8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x9996dc: ldur            x1, [fp, #-0x10]
    // 0x9996e0: StoreField: r1->field_53 = r0
    //     0x9996e0: stur            w0, [x1, #0x53]
    //     0x9996e4: ldurb           w16, [x1, #-1]
    //     0x9996e8: ldurb           w17, [x0, #-1]
    //     0x9996ec: and             x16, x17, x16, lsr #2
    //     0x9996f0: tst             x16, HEAP, lsr #32
    //     0x9996f4: b.eq            #0x9996fc
    //     0x9996f8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9996fc: r0 = getUser()
    //     0x9996fc: bl              #0x7210ac  ; [package:animelovers/services/user_data.dart] UserData::getUser
    // 0x999700: mov             x1, x0
    // 0x999704: stur            x1, [fp, #-0x20]
    // 0x999708: r0 = Await()
    //     0x999708: bl              #0x5b254c  ; AwaitStub
    // 0x99970c: cmp             w0, NULL
    // 0x999710: b.ne            #0x999718
    // 0x999714: r0 = ""
    //     0x999714: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x999718: ldur            x1, [fp, #-0x10]
    // 0x99971c: StoreField: r1->field_57 = r0
    //     0x99971c: stur            w0, [x1, #0x57]
    //     0x999720: ldurb           w16, [x1, #-1]
    //     0x999724: ldurb           w17, [x0, #-1]
    //     0x999728: and             x16, x17, x16, lsr #2
    //     0x99972c: tst             x16, HEAP, lsr #32
    //     0x999730: b.eq            #0x999738
    //     0x999734: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x999738: r0 = getProfile()
    //     0x999738: bl              #0x721070  ; [package:animelovers/services/user_data.dart] UserData::getProfile
    // 0x99973c: mov             x1, x0
    // 0x999740: stur            x1, [fp, #-0x20]
    // 0x999744: r0 = Await()
    //     0x999744: bl              #0x5b254c  ; AwaitStub
    // 0x999748: cmp             w0, NULL
    // 0x99974c: b.ne            #0x999754
    // 0x999750: r0 = ""
    //     0x999750: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x999754: ldur            x2, [fp, #-0x10]
    // 0x999758: ldur            x3, [fp, #-0x18]
    // 0x99975c: StoreField: r2->field_5b = r0
    //     0x99975c: stur            w0, [x2, #0x5b]
    //     0x999760: ldurb           w16, [x2, #-1]
    //     0x999764: ldurb           w17, [x0, #-1]
    //     0x999768: and             x16, x17, x16, lsr #2
    //     0x99976c: tst             x16, HEAP, lsr #32
    //     0x999770: b.eq            #0x999778
    //     0x999774: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x999778: LoadField: r1 = r2->field_13
    //     0x999778: ldur            w1, [x2, #0x13]
    // 0x99977c: DecompressPointer r1
    //     0x99977c: add             x1, x1, HEAP, lsl #32
    // 0x999780: r0 = loadCached()
    //     0x999780: bl              #0x98f58c  ; [package:animelovers/services/user_settings_service.dart] UserSettingsService::loadCached
    // 0x999784: mov             x1, x0
    // 0x999788: stur            x1, [fp, #-0x20]
    // 0x99978c: r0 = Await()
    //     0x99978c: bl              #0x5b254c  ; AwaitStub
    // 0x999790: mov             x1, x0
    // 0x999794: ldur            x3, [fp, #-0x18]
    // 0x999798: StoreField: r3->field_13 = r0
    //     0x999798: stur            w0, [x3, #0x13]
    //     0x99979c: tbz             w0, #0, #0x9997b8
    //     0x9997a0: ldurb           w16, [x3, #-1]
    //     0x9997a4: ldurb           w17, [x0, #-1]
    //     0x9997a8: and             x16, x17, x16, lsr #2
    //     0x9997ac: tst             x16, HEAP, lsr #32
    //     0x9997b0: b.eq            #0x9997b8
    //     0x9997b4: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9997b8: ldur            x0, [fp, #-0x10]
    // 0x9997bc: LoadField: r2 = r0->field_f
    //     0x9997bc: ldur            w2, [x0, #0xf]
    // 0x9997c0: DecompressPointer r2
    //     0x9997c0: add             x2, x2, HEAP, lsl #32
    // 0x9997c4: cmp             w2, NULL
    // 0x9997c8: b.ne            #0x9997d4
    // 0x9997cc: r0 = Null
    //     0x9997cc: mov             x0, NULL
    // 0x9997d0: r0 = ReturnAsyncNotFuture()
    //     0x9997d0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9997d4: cmp             w1, NULL
    // 0x9997d8: b.eq            #0x9997f8
    // 0x9997dc: mov             x2, x3
    // 0x9997e0: r1 = Function '<anonymous closure>':.
    //     0x9997e0: add             x1, PP, #0x39, lsl #12  ; [pp+0x39890] AnonymousClosure: (0x99af58), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_init (0x999670)
    //     0x9997e4: ldr             x1, [x1, #0x890]
    // 0x9997e8: r0 = AllocateClosure()
    //     0x9997e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9997ec: ldur            x1, [fp, #-0x10]
    // 0x9997f0: mov             x2, x0
    // 0x9997f4: r0 = setState()
    //     0x9997f4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9997f8: ldur            x1, [fp, #-0x10]
    // 0x9997fc: r0 = _countVoicePrefs()
    //     0x9997fc: bl              #0x99a844  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_countVoicePrefs
    // 0x999800: ldur            x1, [fp, #-0x10]
    // 0x999804: r0 = _loadCallSettings()
    //     0x999804: bl              #0x99a700  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_loadCallSettings
    // 0x999808: ldur            x1, [fp, #-0x10]
    // 0x99980c: r0 = _refreshReadiness()
    //     0x99980c: bl              #0x99a604  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_refreshReadiness
    // 0x999810: ldur            x1, [fp, #-0x10]
    // 0x999814: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x999814: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x999818: r0 = _loadSettings()
    //     0x999818: bl              #0x999838  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_loadSettings
    // 0x99981c: mov             x1, x0
    // 0x999820: stur            x1, [fp, #-0x10]
    // 0x999824: r0 = Await()
    //     0x999824: bl              #0x5b254c  ; AwaitStub
    // 0x999828: r0 = Null
    //     0x999828: mov             x0, NULL
    // 0x99982c: r0 = ReturnAsyncNotFuture()
    //     0x99982c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x999830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x999830: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x999834: b               #0x999690
  }
  _ _loadSettings(/* No info */) async {
    // ** addr: 0x999838, size: 0x1e4
    // 0x999838: EnterFrame
    //     0x999838: stp             fp, lr, [SP, #-0x10]!
    //     0x99983c: mov             fp, SP
    // 0x999840: AllocStack(0x28)
    //     0x999840: sub             SP, SP, #0x28
    // 0x999844: SetupParameters(_SettingsPageState this /* r1 => r1, fp-0x18 */, {dynamic manual = false /* r0, fp-0x10 */})
    //     0x999844: stur            NULL, [fp, #-8]
    //     0x999848: stur            x1, [fp, #-0x18]
    //     0x99984c: ldur            w0, [x4, #0x13]
    //     0x999850: ldur            w2, [x4, #0x1f]
    //     0x999854: add             x2, x2, HEAP, lsl #32
    //     0x999858: add             x16, PP, #0x20, lsl #12  ; [pp+0x20690] "manual"
    //     0x99985c: ldr             x16, [x16, #0x690]
    //     0x999860: cmp             w2, w16
    //     0x999864: b.ne            #0x999880
    //     0x999868: ldur            w2, [x4, #0x23]
    //     0x99986c: add             x2, x2, HEAP, lsl #32
    //     0x999870: sub             w3, w0, w2
    //     0x999874: add             x0, fp, w3, sxtw #2
    //     0x999878: ldr             x0, [x0, #8]
    //     0x99987c: b               #0x999884
    //     0x999880: add             x0, NULL, #0x30  ; false
    //     0x999884: stur            x0, [fp, #-0x10]
    // 0x999888: CheckStackOverflow
    //     0x999888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99988c: cmp             SP, x16
    //     0x999890: b.ls            #0x999a14
    // 0x999894: r1 = 3
    //     0x999894: movz            x1, #0x3
    // 0x999898: r0 = AllocateContext()
    //     0x999898: bl              #0xfab7b8  ; AllocateContextStub
    // 0x99989c: mov             x2, x0
    // 0x9998a0: ldur            x1, [fp, #-0x18]
    // 0x9998a4: stur            x2, [fp, #-0x20]
    // 0x9998a8: StoreField: r2->field_f = r1
    //     0x9998a8: stur            w1, [x2, #0xf]
    // 0x9998ac: InitAsync() -> Future<void?>
    //     0x9998ac: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9998b0: bl              #0x5b2790  ; InitAsyncStub
    // 0x9998b4: ldur            x0, [fp, #-0x18]
    // 0x9998b8: LoadField: r1 = r0->field_f
    //     0x9998b8: ldur            w1, [x0, #0xf]
    // 0x9998bc: DecompressPointer r1
    //     0x9998bc: add             x1, x1, HEAP, lsl #32
    // 0x9998c0: cmp             w1, NULL
    // 0x9998c4: b.ne            #0x9998d0
    // 0x9998c8: r0 = Null
    //     0x9998c8: mov             x0, NULL
    // 0x9998cc: r0 = ReturnAsyncNotFuture()
    //     0x9998cc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9998d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9998d0: ldur            w1, [x0, #0x17]
    // 0x9998d4: DecompressPointer r1
    //     0x9998d4: add             x1, x1, HEAP, lsl #32
    // 0x9998d8: cmp             w1, NULL
    // 0x9998dc: b.ne            #0x9998fc
    // 0x9998e0: ldur            x2, [fp, #-0x20]
    // 0x9998e4: r1 = Function '<anonymous closure>':.
    //     0x9998e4: add             x1, PP, #0x39, lsl #12  ; [pp+0x39278] AnonymousClosure: (0x6a8d70), in [package:animelovers/pages/timeline/timeline_post_page.dart] _TimelinePostPageState::_loadPost (0x6a4b28)
    //     0x9998e8: ldr             x1, [x1, #0x278]
    // 0x9998ec: r0 = AllocateClosure()
    //     0x9998ec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9998f0: ldur            x1, [fp, #-0x18]
    // 0x9998f4: mov             x2, x0
    // 0x9998f8: r0 = setState()
    //     0x9998f8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9998fc: ldur            x2, [fp, #-0x18]
    // 0x999900: ldur            x3, [fp, #-0x20]
    // 0x999904: LoadField: r4 = r2->field_2b
    //     0x999904: ldur            x4, [x2, #0x2b]
    // 0x999908: r0 = BoxInt64Instr(r4)
    //     0x999908: sbfiz           x0, x4, #1, #0x1f
    //     0x99990c: cmp             x4, x0, asr #1
    //     0x999910: b.eq            #0x99991c
    //     0x999914: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x999918: stur            x4, [x0, #7]
    // 0x99991c: StoreField: r3->field_13 = r0
    //     0x99991c: stur            w0, [x3, #0x13]
    //     0x999920: tbz             w0, #0, #0x99993c
    //     0x999924: ldurb           w16, [x3, #-1]
    //     0x999928: ldurb           w17, [x0, #-1]
    //     0x99992c: and             x16, x17, x16, lsr #2
    //     0x999930: tst             x16, HEAP, lsr #32
    //     0x999934: b.eq            #0x99993c
    //     0x999938: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x99993c: LoadField: r1 = r2->field_13
    //     0x99993c: ldur            w1, [x2, #0x13]
    // 0x999940: DecompressPointer r1
    //     0x999940: add             x1, x1, HEAP, lsl #32
    // 0x999944: r0 = load()
    //     0x999944: bl              #0x999af8  ; [package:animelovers/services/user_settings_service.dart] UserSettingsService::load
    // 0x999948: mov             x1, x0
    // 0x99994c: stur            x1, [fp, #-0x28]
    // 0x999950: r0 = Await()
    //     0x999950: bl              #0x5b254c  ; AwaitStub
    // 0x999954: mov             x3, x0
    // 0x999958: ldur            x2, [fp, #-0x20]
    // 0x99995c: stur            x3, [fp, #-0x28]
    // 0x999960: ArrayStore: r2[0] = r0  ; List_4
    //     0x999960: stur            w0, [x2, #0x17]
    //     0x999964: tbz             w0, #0, #0x999980
    //     0x999968: ldurb           w16, [x2, #-1]
    //     0x99996c: ldurb           w17, [x0, #-1]
    //     0x999970: and             x16, x17, x16, lsr #2
    //     0x999974: tst             x16, HEAP, lsr #32
    //     0x999978: b.eq            #0x999980
    //     0x99997c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x999980: ldur            x0, [fp, #-0x18]
    // 0x999984: LoadField: r1 = r0->field_f
    //     0x999984: ldur            w1, [x0, #0xf]
    // 0x999988: DecompressPointer r1
    //     0x999988: add             x1, x1, HEAP, lsl #32
    // 0x99998c: cmp             w1, NULL
    // 0x999990: b.ne            #0x99999c
    // 0x999994: r0 = Null
    //     0x999994: mov             x0, NULL
    // 0x999998: r0 = ReturnAsyncNotFuture()
    //     0x999998: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99999c: ldur            x4, [fp, #-0x10]
    // 0x9999a0: r1 = Function '<anonymous closure>':.
    //     0x9999a0: add             x1, PP, #0x39, lsl #12  ; [pp+0x39280] AnonymousClosure: (0x99a514), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_loadSettings (0x999838)
    //     0x9999a4: ldr             x1, [x1, #0x280]
    // 0x9999a8: r0 = AllocateClosure()
    //     0x9999a8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9999ac: ldur            x1, [fp, #-0x18]
    // 0x9999b0: mov             x2, x0
    // 0x9999b4: r0 = setState()
    //     0x9999b4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9999b8: ldur            x0, [fp, #-0x10]
    // 0x9999bc: tbnz            w0, #4, #0x999a0c
    // 0x9999c0: ldur            x0, [fp, #-0x28]
    // 0x9999c4: LoadField: r1 = r0->field_7
    //     0x9999c4: ldur            w1, [x0, #7]
    // 0x9999c8: DecompressPointer r1
    //     0x9999c8: add             x1, x1, HEAP, lsl #32
    // 0x9999cc: tbz             w1, #4, #0x999a0c
    // 0x9999d0: ldur            x1, [fp, #-0x18]
    // 0x9999d4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9999d4: ldur            w2, [x1, #0x17]
    // 0x9999d8: DecompressPointer r2
    //     0x9999d8: add             x2, x2, HEAP, lsl #32
    // 0x9999dc: cmp             w2, NULL
    // 0x9999e0: b.eq            #0x999a0c
    // 0x9999e4: LoadField: r2 = r0->field_13
    //     0x9999e4: ldur            w2, [x0, #0x13]
    // 0x9999e8: DecompressPointer r2
    //     0x9999e8: add             x2, x2, HEAP, lsl #32
    // 0x9999ec: cmp             w2, NULL
    // 0x9999f0: b.ne            #0x999a00
    // 0x9999f4: r2 = "Gagal memuat ulang. Periksa koneksi internetmu."
    //     0x9999f4: add             x2, PP, #0x39, lsl #12  ; [pp+0x39288] "Gagal memuat ulang. Periksa koneksi internetmu."
    //     0x9999f8: ldr             x2, [x2, #0x288]
    // 0x9999fc: b               #0x999a08
    // 0x999a00: r2 = "Gagal memuat ulang pengaturan. Coba lagi nanti."
    //     0x999a00: add             x2, PP, #0x39, lsl #12  ; [pp+0x39290] "Gagal memuat ulang pengaturan. Coba lagi nanti."
    //     0x999a04: ldr             x2, [x2, #0x290]
    // 0x999a08: r0 = _snack()
    //     0x999a08: bl              #0x999a1c  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_snack
    // 0x999a0c: r0 = Null
    //     0x999a0c: mov             x0, NULL
    // 0x999a10: r0 = ReturnAsyncNotFuture()
    //     0x999a10: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x999a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x999a14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x999a18: b               #0x999894
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x99a514, size: 0xf0
    // 0x99a514: EnterFrame
    //     0x99a514: stp             fp, lr, [SP, #-0x10]!
    //     0x99a518: mov             fp, SP
    // 0x99a51c: r1 = false
    //     0x99a51c: add             x1, NULL, #0x30  ; false
    // 0x99a520: ldr             x2, [fp, #0x10]
    // 0x99a524: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x99a524: ldur            w3, [x2, #0x17]
    // 0x99a528: DecompressPointer r3
    //     0x99a528: add             x3, x3, HEAP, lsl #32
    // 0x99a52c: LoadField: r2 = r3->field_f
    //     0x99a52c: ldur            w2, [x3, #0xf]
    // 0x99a530: DecompressPointer r2
    //     0x99a530: add             x2, x2, HEAP, lsl #32
    // 0x99a534: StoreField: r2->field_1b = r1
    //     0x99a534: stur            w1, [x2, #0x1b]
    // 0x99a538: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x99a538: ldur            w1, [x3, #0x17]
    // 0x99a53c: DecompressPointer r1
    //     0x99a53c: add             x1, x1, HEAP, lsl #32
    // 0x99a540: LoadField: r4 = r1->field_7
    //     0x99a540: ldur            w4, [x1, #7]
    // 0x99a544: DecompressPointer r4
    //     0x99a544: add             x4, x4, HEAP, lsl #32
    // 0x99a548: tbnz            w4, #4, #0x99a5a8
    // 0x99a54c: LoadField: r0 = r1->field_b
    //     0x99a54c: ldur            w0, [x1, #0xb]
    // 0x99a550: DecompressPointer r0
    //     0x99a550: add             x0, x0, HEAP, lsl #32
    // 0x99a554: cmp             w0, NULL
    // 0x99a558: b.eq            #0x99a5a8
    // 0x99a55c: LoadField: r4 = r2->field_23
    //     0x99a55c: ldur            x4, [x2, #0x23]
    // 0x99a560: cbnz            x4, #0x99a5a0
    // 0x99a564: LoadField: r4 = r3->field_13
    //     0x99a564: ldur            w4, [x3, #0x13]
    // 0x99a568: DecompressPointer r4
    //     0x99a568: add             x4, x4, HEAP, lsl #32
    // 0x99a56c: LoadField: r3 = r2->field_2b
    //     0x99a56c: ldur            x3, [x2, #0x2b]
    // 0x99a570: r5 = LoadInt32Instr(r4)
    //     0x99a570: sbfx            x5, x4, #1, #0x1f
    //     0x99a574: tbz             w4, #0, #0x99a57c
    //     0x99a578: ldur            x5, [x4, #7]
    // 0x99a57c: cmp             x5, x3
    // 0x99a580: b.ne            #0x99a5a0
    // 0x99a584: ArrayStore: r2[0] = r0  ; List_4
    //     0x99a584: stur            w0, [x2, #0x17]
    //     0x99a588: ldurb           w16, [x2, #-1]
    //     0x99a58c: ldurb           w17, [x0, #-1]
    //     0x99a590: and             x16, x17, x16, lsr #2
    //     0x99a594: tst             x16, HEAP, lsr #32
    //     0x99a598: b.eq            #0x99a5a0
    //     0x99a59c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x99a5a0: StoreField: r2->field_1f = rNULL
    //     0x99a5a0: stur            NULL, [x2, #0x1f]
    // 0x99a5a4: b               #0x99a5f4
    // 0x99a5a8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x99a5a8: ldur            w3, [x2, #0x17]
    // 0x99a5ac: DecompressPointer r3
    //     0x99a5ac: add             x3, x3, HEAP, lsl #32
    // 0x99a5b0: cmp             w3, NULL
    // 0x99a5b4: b.ne            #0x99a5f4
    // 0x99a5b8: LoadField: r3 = r1->field_f
    //     0x99a5b8: ldur            w3, [x1, #0xf]
    // 0x99a5bc: DecompressPointer r3
    //     0x99a5bc: add             x3, x3, HEAP, lsl #32
    // 0x99a5c0: LoadField: r1 = r3->field_7
    //     0x99a5c0: ldur            w1, [x3, #7]
    // 0x99a5c4: cbz             w1, #0x99a5d0
    // 0x99a5c8: mov             x0, x3
    // 0x99a5cc: b               #0x99a5d8
    // 0x99a5d0: r0 = "Gagal memuat pengaturan. Coba lagi nanti."
    //     0x99a5d0: add             x0, PP, #0x39, lsl #12  ; [pp+0x39298] "Gagal memuat pengaturan. Coba lagi nanti."
    //     0x99a5d4: ldr             x0, [x0, #0x298]
    // 0x99a5d8: StoreField: r2->field_1f = r0
    //     0x99a5d8: stur            w0, [x2, #0x1f]
    //     0x99a5dc: ldurb           w16, [x2, #-1]
    //     0x99a5e0: ldurb           w17, [x0, #-1]
    //     0x99a5e4: and             x16, x17, x16, lsr #2
    //     0x99a5e8: tst             x16, HEAP, lsr #32
    //     0x99a5ec: b.eq            #0x99a5f4
    //     0x99a5f0: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x99a5f4: r0 = Null
    //     0x99a5f4: mov             x0, NULL
    // 0x99a5f8: LeaveFrame
    //     0x99a5f8: mov             SP, fp
    //     0x99a5fc: ldp             fp, lr, [SP], #0x10
    // 0x99a600: ret
    //     0x99a600: ret             
  }
  _ _refreshReadiness(/* No info */) async {
    // ** addr: 0x99a604, size: 0xb0
    // 0x99a604: EnterFrame
    //     0x99a604: stp             fp, lr, [SP, #-0x10]!
    //     0x99a608: mov             fp, SP
    // 0x99a60c: AllocStack(0x20)
    //     0x99a60c: sub             SP, SP, #0x20
    // 0x99a610: SetupParameters(_SettingsPageState this /* r1 => r1, fp-0x10 */)
    //     0x99a610: stur            NULL, [fp, #-8]
    //     0x99a614: stur            x1, [fp, #-0x10]
    // 0x99a618: CheckStackOverflow
    //     0x99a618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99a61c: cmp             SP, x16
    //     0x99a620: b.ls            #0x99a6ac
    // 0x99a624: r1 = 2
    //     0x99a624: movz            x1, #0x2
    // 0x99a628: r0 = AllocateContext()
    //     0x99a628: bl              #0xfab7b8  ; AllocateContextStub
    // 0x99a62c: mov             x2, x0
    // 0x99a630: ldur            x1, [fp, #-0x10]
    // 0x99a634: stur            x2, [fp, #-0x18]
    // 0x99a638: StoreField: r2->field_f = r1
    //     0x99a638: stur            w1, [x2, #0xf]
    // 0x99a63c: InitAsync() -> Future<void?>
    //     0x99a63c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x99a640: bl              #0x5b2790  ; InitAsyncStub
    // 0x99a644: r0 = check()
    //     0x99a644: bl              #0x649b1c  ; [package:animelovers/services/call/call_readiness.dart] CallReadiness::check
    // 0x99a648: mov             x1, x0
    // 0x99a64c: stur            x1, [fp, #-0x20]
    // 0x99a650: r0 = Await()
    //     0x99a650: bl              #0x5b254c  ; AwaitStub
    // 0x99a654: ldur            x2, [fp, #-0x18]
    // 0x99a658: StoreField: r2->field_13 = r0
    //     0x99a658: stur            w0, [x2, #0x13]
    //     0x99a65c: tbz             w0, #0, #0x99a678
    //     0x99a660: ldurb           w16, [x2, #-1]
    //     0x99a664: ldurb           w17, [x0, #-1]
    //     0x99a668: and             x16, x17, x16, lsr #2
    //     0x99a66c: tst             x16, HEAP, lsr #32
    //     0x99a670: b.eq            #0x99a678
    //     0x99a674: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x99a678: ldur            x0, [fp, #-0x10]
    // 0x99a67c: LoadField: r1 = r0->field_f
    //     0x99a67c: ldur            w1, [x0, #0xf]
    // 0x99a680: DecompressPointer r1
    //     0x99a680: add             x1, x1, HEAP, lsl #32
    // 0x99a684: cmp             w1, NULL
    // 0x99a688: b.eq            #0x99a6a4
    // 0x99a68c: r1 = Function '<anonymous closure>':.
    //     0x99a68c: add             x1, PP, #0x39, lsl #12  ; [pp+0x39328] AnonymousClosure: (0x99a6b4), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_refreshReadiness (0x99a604)
    //     0x99a690: ldr             x1, [x1, #0x328]
    // 0x99a694: r0 = AllocateClosure()
    //     0x99a694: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x99a698: ldur            x1, [fp, #-0x10]
    // 0x99a69c: mov             x2, x0
    // 0x99a6a0: r0 = setState()
    //     0x99a6a0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x99a6a4: r0 = Null
    //     0x99a6a4: mov             x0, NULL
    // 0x99a6a8: r0 = ReturnAsyncNotFuture()
    //     0x99a6a8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99a6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99a6ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99a6b0: b               #0x99a624
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x99a6b4, size: 0x4c
    // 0x99a6b4: ldr             x1, [SP]
    // 0x99a6b8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x99a6b8: ldur            w2, [x1, #0x17]
    // 0x99a6bc: DecompressPointer r2
    //     0x99a6bc: add             x2, x2, HEAP, lsl #32
    // 0x99a6c0: LoadField: r1 = r2->field_f
    //     0x99a6c0: ldur            w1, [x2, #0xf]
    // 0x99a6c4: DecompressPointer r1
    //     0x99a6c4: add             x1, x1, HEAP, lsl #32
    // 0x99a6c8: LoadField: r3 = r2->field_13
    //     0x99a6c8: ldur            w3, [x2, #0x13]
    // 0x99a6cc: DecompressPointer r3
    //     0x99a6cc: add             x3, x3, HEAP, lsl #32
    // 0x99a6d0: mov             x0, x3
    // 0x99a6d4: StoreField: r1->field_3b = r0
    //     0x99a6d4: stur            w0, [x1, #0x3b]
    //     0x99a6d8: ldurb           w16, [x1, #-1]
    //     0x99a6dc: ldurb           w17, [x0, #-1]
    //     0x99a6e0: and             x16, x17, x16, lsr #2
    //     0x99a6e4: tst             x16, HEAP, lsr #32
    //     0x99a6e8: b.eq            #0x99a6f8
    //     0x99a6ec: str             lr, [SP, #-8]!
    //     0x99a6f0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0x99a6f4: ldr             lr, [SP], #8
    // 0x99a6f8: mov             x0, x3
    // 0x99a6fc: ret
    //     0x99a6fc: ret             
  }
  _ _loadCallSettings(/* No info */) async {
    // ** addr: 0x99a700, size: 0xec
    // 0x99a700: EnterFrame
    //     0x99a700: stp             fp, lr, [SP, #-0x10]!
    //     0x99a704: mov             fp, SP
    // 0x99a708: AllocStack(0x20)
    //     0x99a708: sub             SP, SP, #0x20
    // 0x99a70c: SetupParameters(_SettingsPageState this /* r1 => r1, fp-0x10 */)
    //     0x99a70c: stur            NULL, [fp, #-8]
    //     0x99a710: stur            x1, [fp, #-0x10]
    // 0x99a714: CheckStackOverflow
    //     0x99a714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99a718: cmp             SP, x16
    //     0x99a71c: b.ls            #0x99a7e4
    // 0x99a720: r1 = 2
    //     0x99a720: movz            x1, #0x2
    // 0x99a724: r0 = AllocateContext()
    //     0x99a724: bl              #0xfab7b8  ; AllocateContextStub
    // 0x99a728: mov             x2, x0
    // 0x99a72c: ldur            x1, [fp, #-0x10]
    // 0x99a730: stur            x2, [fp, #-0x18]
    // 0x99a734: StoreField: r2->field_f = r1
    //     0x99a734: stur            w1, [x2, #0xf]
    // 0x99a738: InitAsync() -> Future<void?>
    //     0x99a738: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x99a73c: bl              #0x5b2790  ; InitAsyncStub
    // 0x99a740: r0 = LoadStaticField(0xe90)
    //     0x99a740: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99a744: ldr             x0, [x0, #0x1d20]
    // 0x99a748: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99a74c: cmp             w0, w16
    // 0x99a750: b.ne            #0x99a760
    // 0x99a754: r2 = instance
    //     0x99a754: add             x2, PP, #0x10, lsl #12  ; [pp+0x100d8] Field <CallApi.instance>: static late final (offset: 0xe90)
    //     0x99a758: ldr             x2, [x2, #0xd8]
    // 0x99a75c: r0 = InitLateFinalStaticField()
    //     0x99a75c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x99a760: mov             x1, x0
    // 0x99a764: r0 = getSettings()
    //     0x99a764: bl              #0x9539a4  ; [package:animelovers/services/call/call_api.dart] CallApi::getSettings
    // 0x99a768: mov             x1, x0
    // 0x99a76c: stur            x1, [fp, #-0x20]
    // 0x99a770: r0 = Await()
    //     0x99a770: bl              #0x5b254c  ; AwaitStub
    // 0x99a774: mov             x1, x0
    // 0x99a778: ldur            x2, [fp, #-0x18]
    // 0x99a77c: StoreField: r2->field_13 = r0
    //     0x99a77c: stur            w0, [x2, #0x13]
    //     0x99a780: tbz             w0, #0, #0x99a79c
    //     0x99a784: ldurb           w16, [x2, #-1]
    //     0x99a788: ldurb           w17, [x0, #-1]
    //     0x99a78c: and             x16, x17, x16, lsr #2
    //     0x99a790: tst             x16, HEAP, lsr #32
    //     0x99a794: b.eq            #0x99a79c
    //     0x99a798: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x99a79c: ldur            x0, [fp, #-0x10]
    // 0x99a7a0: LoadField: r3 = r0->field_f
    //     0x99a7a0: ldur            w3, [x0, #0xf]
    // 0x99a7a4: DecompressPointer r3
    //     0x99a7a4: add             x3, x3, HEAP, lsl #32
    // 0x99a7a8: cmp             w3, NULL
    // 0x99a7ac: b.eq            #0x99a7bc
    // 0x99a7b0: LoadField: r3 = r1->field_b
    //     0x99a7b0: ldur            w3, [x1, #0xb]
    // 0x99a7b4: DecompressPointer r3
    //     0x99a7b4: add             x3, x3, HEAP, lsl #32
    // 0x99a7b8: tbz             w3, #4, #0x99a7c4
    // 0x99a7bc: r0 = Null
    //     0x99a7bc: mov             x0, NULL
    // 0x99a7c0: r0 = ReturnAsyncNotFuture()
    //     0x99a7c0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99a7c4: r1 = Function '<anonymous closure>':.
    //     0x99a7c4: add             x1, PP, #0x39, lsl #12  ; [pp+0x39330] AnonymousClosure: (0x99a7ec), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_loadCallSettings (0x99a700)
    //     0x99a7c8: ldr             x1, [x1, #0x330]
    // 0x99a7cc: r0 = AllocateClosure()
    //     0x99a7cc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x99a7d0: ldur            x1, [fp, #-0x10]
    // 0x99a7d4: mov             x2, x0
    // 0x99a7d8: r0 = setState()
    //     0x99a7d8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x99a7dc: r0 = Null
    //     0x99a7dc: mov             x0, NULL
    // 0x99a7e0: r0 = ReturnAsyncNotFuture()
    //     0x99a7e0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99a7e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99a7e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99a7e8: b               #0x99a720
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x99a7ec, size: 0x58
    // 0x99a7ec: ldr             x1, [SP]
    // 0x99a7f0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x99a7f0: ldur            w2, [x1, #0x17]
    // 0x99a7f4: DecompressPointer r2
    //     0x99a7f4: add             x2, x2, HEAP, lsl #32
    // 0x99a7f8: LoadField: r1 = r2->field_f
    //     0x99a7f8: ldur            w1, [x2, #0xf]
    // 0x99a7fc: DecompressPointer r1
    //     0x99a7fc: add             x1, x1, HEAP, lsl #32
    // 0x99a800: LoadField: r3 = r2->field_13
    //     0x99a800: ldur            w3, [x2, #0x13]
    // 0x99a804: DecompressPointer r3
    //     0x99a804: add             x3, x3, HEAP, lsl #32
    // 0x99a808: LoadField: r2 = r3->field_f
    //     0x99a808: ldur            w2, [x3, #0xf]
    // 0x99a80c: DecompressPointer r2
    //     0x99a80c: add             x2, x2, HEAP, lsl #32
    // 0x99a810: mov             x0, x2
    // 0x99a814: StoreField: r1->field_33 = r0
    //     0x99a814: stur            w0, [x1, #0x33]
    //     0x99a818: tbz             w0, #0, #0x99a83c
    //     0x99a81c: ldurb           w16, [x1, #-1]
    //     0x99a820: ldurb           w17, [x0, #-1]
    //     0x99a824: and             x16, x17, x16, lsr #2
    //     0x99a828: tst             x16, HEAP, lsr #32
    //     0x99a82c: b.eq            #0x99a83c
    //     0x99a830: str             lr, [SP, #-8]!
    //     0x99a834: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0x99a838: ldr             lr, [SP], #8
    // 0x99a83c: mov             x0, x2
    // 0x99a840: ret
    //     0x99a840: ret             
  }
  _ _countVoicePrefs(/* No info */) async {
    // ** addr: 0x99a844, size: 0x218
    // 0x99a844: EnterFrame
    //     0x99a844: stp             fp, lr, [SP, #-0x10]!
    //     0x99a848: mov             fp, SP
    // 0x99a84c: AllocStack(0x80)
    //     0x99a84c: sub             SP, SP, #0x80
    // 0x99a850: SetupParameters(_SettingsPageState this /* r1 => r1, fp-0x68 */)
    //     0x99a850: stur            NULL, [fp, #-8]
    //     0x99a854: stur            x1, [fp, #-0x68]
    // 0x99a858: CheckStackOverflow
    //     0x99a858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99a85c: cmp             SP, x16
    //     0x99a860: b.ls            #0x99aa54
    // 0x99a864: r1 = 3
    //     0x99a864: movz            x1, #0x3
    // 0x99a868: r0 = AllocateContext()
    //     0x99a868: bl              #0xfab7b8  ; AllocateContextStub
    // 0x99a86c: mov             x2, x0
    // 0x99a870: ldur            x1, [fp, #-0x68]
    // 0x99a874: stur            x2, [fp, #-0x70]
    // 0x99a878: StoreField: r2->field_f = r1
    //     0x99a878: stur            w1, [x2, #0xf]
    // 0x99a87c: InitAsync() -> Future<void?>
    //     0x99a87c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x99a880: bl              #0x5b2790  ; InitAsyncStub
    // 0x99a884: r0 = LoadStaticField(0xde8)
    //     0x99a884: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99a888: ldr             x0, [x0, #0x1bd0]
    // 0x99a88c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99a890: cmp             w0, w16
    // 0x99a894: b.ne            #0x99a8a0
    // 0x99a898: r2 = instance
    //     0x99a898: ldr             x2, [PP, #0x7850]  ; [pp+0x7850] Field <VoiceService.instance>: static late final (offset: 0xde8)
    // 0x99a89c: r0 = InitLateFinalStaticField()
    //     0x99a89c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x99a8a0: stur            x0, [fp, #-0x78]
    // 0x99a8a4: LoadField: r1 = r0->field_7b
    //     0x99a8a4: ldur            w1, [x0, #0x7b]
    // 0x99a8a8: DecompressPointer r1
    //     0x99a8a8: add             x1, x1, HEAP, lsl #32
    // 0x99a8ac: LoadField: r2 = r1->field_27
    //     0x99a8ac: ldur            w2, [x1, #0x27]
    // 0x99a8b0: DecompressPointer r2
    //     0x99a8b0: add             x2, x2, HEAP, lsl #32
    // 0x99a8b4: r1 = <int>
    //     0x99a8b4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x99a8b8: r0 = LinkedHashSet.of()
    //     0x99a8b8: bl              #0x653ca4  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x99a8bc: ldur            x2, [fp, #-0x70]
    // 0x99a8c0: StoreField: r2->field_13 = r0
    //     0x99a8c0: stur            w0, [x2, #0x13]
    //     0x99a8c4: ldurb           w16, [x2, #-1]
    //     0x99a8c8: ldurb           w17, [x0, #-1]
    //     0x99a8cc: and             x16, x17, x16, lsr #2
    //     0x99a8d0: tst             x16, HEAP, lsr #32
    //     0x99a8d4: b.eq            #0x99a8dc
    //     0x99a8d8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x99a8dc: ldur            x0, [fp, #-0x78]
    // 0x99a8e0: LoadField: r1 = r0->field_7f
    //     0x99a8e0: ldur            w1, [x0, #0x7f]
    // 0x99a8e4: DecompressPointer r1
    //     0x99a8e4: add             x1, x1, HEAP, lsl #32
    // 0x99a8e8: LoadField: r0 = r1->field_27
    //     0x99a8e8: ldur            w0, [x1, #0x27]
    // 0x99a8ec: DecompressPointer r0
    //     0x99a8ec: add             x0, x0, HEAP, lsl #32
    // 0x99a8f0: stur            x0, [fp, #-0x78]
    // 0x99a8f4: LoadField: r1 = r0->field_7
    //     0x99a8f4: ldur            w1, [x0, #7]
    // 0x99a8f8: DecompressPointer r1
    //     0x99a8f8: add             x1, x1, HEAP, lsl #32
    // 0x99a8fc: r0 = _CompactKeysIterable()
    //     0x99a8fc: bl              #0x64a5b0  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x99a900: mov             x1, x0
    // 0x99a904: ldur            x0, [fp, #-0x78]
    // 0x99a908: StoreField: r1->field_b = r0
    //     0x99a908: stur            w0, [x1, #0xb]
    // 0x99a90c: mov             x2, x1
    // 0x99a910: r1 = <int>
    //     0x99a910: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x99a914: r0 = LinkedHashSet.of()
    //     0x99a914: bl              #0x653ca4  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x99a918: ldur            x2, [fp, #-0x70]
    // 0x99a91c: ArrayStore: r2[0] = r0  ; List_4
    //     0x99a91c: stur            w0, [x2, #0x17]
    //     0x99a920: ldurb           w16, [x2, #-1]
    //     0x99a924: ldurb           w17, [x0, #-1]
    //     0x99a928: and             x16, x17, x16, lsr #2
    //     0x99a92c: tst             x16, HEAP, lsr #32
    //     0x99a930: b.eq            #0x99a938
    //     0x99a934: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x99a938: r0 = getInstance()
    //     0x99a938: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x99a93c: mov             x1, x0
    // 0x99a940: stur            x1, [fp, #-0x78]
    // 0x99a944: r0 = Await()
    //     0x99a944: bl              #0x5b254c  ; AwaitStub
    // 0x99a948: mov             x3, x0
    // 0x99a94c: ldur            x0, [fp, #-0x70]
    // 0x99a950: stur            x3, [fp, #-0x78]
    // 0x99a954: LoadField: r2 = r0->field_13
    //     0x99a954: ldur            w2, [x0, #0x13]
    // 0x99a958: DecompressPointer r2
    //     0x99a958: add             x2, x2, HEAP, lsl #32
    // 0x99a95c: r1 = <int>
    //     0x99a95c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x99a960: r0 = LinkedHashSet.of()
    //     0x99a960: bl              #0x653ca4  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x99a964: ldur            x1, [fp, #-0x78]
    // 0x99a968: r2 = "voice_local_mutes_v1"
    //     0x99a968: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1be88] "voice_local_mutes_v1"
    //     0x99a96c: ldr             x2, [x2, #0xe88]
    // 0x99a970: stur            x0, [fp, #-0x80]
    // 0x99a974: r0 = getStringList()
    //     0x99a974: bl              #0x70da88  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getStringList
    // 0x99a978: mov             x1, x0
    // 0x99a97c: r0 = _uidsFromList()
    //     0x99a97c: bl              #0x99ad90  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_uidsFromList
    // 0x99a980: ldur            x1, [fp, #-0x80]
    // 0x99a984: mov             x2, x0
    // 0x99a988: r0 = addAll()
    //     0x99a988: bl              #0xe55e2c  ; [dart:_compact_hash] _Set::addAll
    // 0x99a98c: ldur            x0, [fp, #-0x80]
    // 0x99a990: ldur            x3, [fp, #-0x70]
    // 0x99a994: StoreField: r3->field_13 = r0
    //     0x99a994: stur            w0, [x3, #0x13]
    //     0x99a998: ldurb           w16, [x3, #-1]
    //     0x99a99c: ldurb           w17, [x0, #-1]
    //     0x99a9a0: and             x16, x17, x16, lsr #2
    //     0x99a9a4: tst             x16, HEAP, lsr #32
    //     0x99a9a8: b.eq            #0x99a9b0
    //     0x99a9ac: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x99a9b0: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x99a9b0: ldur            w2, [x3, #0x17]
    // 0x99a9b4: DecompressPointer r2
    //     0x99a9b4: add             x2, x2, HEAP, lsl #32
    // 0x99a9b8: r1 = <int>
    //     0x99a9b8: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x99a9bc: r0 = LinkedHashSet.of()
    //     0x99a9bc: bl              #0x653ca4  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0x99a9c0: ldur            x1, [fp, #-0x78]
    // 0x99a9c4: r2 = "voice_volumes_v1"
    //     0x99a9c4: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1be60] "voice_volumes_v1"
    //     0x99a9c8: ldr             x2, [x2, #0xe60]
    // 0x99a9cc: stur            x0, [fp, #-0x80]
    // 0x99a9d0: r0 = getString()
    //     0x99a9d0: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x99a9d4: mov             x1, x0
    // 0x99a9d8: r0 = _uidsFromJsonMap()
    //     0x99a9d8: bl              #0x99aa5c  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_uidsFromJsonMap
    // 0x99a9dc: ldur            x1, [fp, #-0x80]
    // 0x99a9e0: mov             x2, x0
    // 0x99a9e4: r0 = addAll()
    //     0x99a9e4: bl              #0xe55e2c  ; [dart:_compact_hash] _Set::addAll
    // 0x99a9e8: ldur            x0, [fp, #-0x80]
    // 0x99a9ec: ldur            x2, [fp, #-0x70]
    // 0x99a9f0: ArrayStore: r2[0] = r0  ; List_4
    //     0x99a9f0: stur            w0, [x2, #0x17]
    //     0x99a9f4: ldurb           w16, [x2, #-1]
    //     0x99a9f8: ldurb           w17, [x0, #-1]
    //     0x99a9fc: and             x16, x17, x16, lsr #2
    //     0x99aa00: tst             x16, HEAP, lsr #32
    //     0x99aa04: b.eq            #0x99aa0c
    //     0x99aa08: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x99aa0c: b               #0x99aa18
    // 0x99aa10: sub             SP, fp, #0x80
    // 0x99aa14: ldur            x2, [fp, #-0x70]
    // 0x99aa18: ldur            x0, [fp, #-0x68]
    // 0x99aa1c: LoadField: r1 = r0->field_f
    //     0x99aa1c: ldur            w1, [x0, #0xf]
    // 0x99aa20: DecompressPointer r1
    //     0x99aa20: add             x1, x1, HEAP, lsl #32
    // 0x99aa24: cmp             w1, NULL
    // 0x99aa28: b.ne            #0x99aa34
    // 0x99aa2c: r0 = Null
    //     0x99aa2c: mov             x0, NULL
    // 0x99aa30: r0 = ReturnAsyncNotFuture()
    //     0x99aa30: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99aa34: r1 = Function '<anonymous closure>':.
    //     0x99aa34: add             x1, PP, #0x39, lsl #12  ; [pp+0x39338] AnonymousClosure: (0x99aefc), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_countVoicePrefs (0x99a844)
    //     0x99aa38: ldr             x1, [x1, #0x338]
    // 0x99aa3c: r0 = AllocateClosure()
    //     0x99aa3c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x99aa40: ldur            x1, [fp, #-0x68]
    // 0x99aa44: mov             x2, x0
    // 0x99aa48: r0 = setState()
    //     0x99aa48: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x99aa4c: r0 = Null
    //     0x99aa4c: mov             x0, NULL
    // 0x99aa50: r0 = ReturnAsyncNotFuture()
    //     0x99aa50: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x99aa54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99aa54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99aa58: b               #0x99a864
  }
  static _ _uidsFromJsonMap(/* No info */) {
    // ** addr: 0x99aa5c, size: 0x334
    // 0x99aa5c: EnterFrame
    //     0x99aa5c: stp             fp, lr, [SP, #-0x10]!
    //     0x99aa60: mov             fp, SP
    // 0x99aa64: AllocStack(0x98)
    //     0x99aa64: sub             SP, SP, #0x98
    // 0x99aa68: SetupParameters(dynamic _ /* r1 => r0, fp-0x68 */)
    //     0x99aa68: mov             x0, x1
    //     0x99aa6c: stur            x1, [fp, #-0x68]
    // 0x99aa70: CheckStackOverflow
    //     0x99aa70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99aa74: cmp             SP, x16
    //     0x99aa78: b.ls            #0x99ad80
    // 0x99aa7c: cmp             w0, NULL
    // 0x99aa80: b.eq            #0x99aa8c
    // 0x99aa84: LoadField: r1 = r0->field_7
    //     0x99aa84: ldur            w1, [x0, #7]
    // 0x99aa88: cbnz            w1, #0x99aaa0
    // 0x99aa8c: r0 = _ConstSet len:0
    //     0x99aa8c: add             x0, PP, #0x23, lsl #12  ; [pp+0x23c58] Set<int>(0)
    //     0x99aa90: ldr             x0, [x0, #0xc58]
    // 0x99aa94: LeaveFrame
    //     0x99aa94: mov             SP, fp
    //     0x99aa98: ldp             fp, lr, [SP], #0x10
    // 0x99aa9c: ret
    //     0x99aa9c: ret             
    // 0x99aaa0: mov             x1, x0
    // 0x99aaa4: r0 = jsonDecode()
    //     0x99aaa4: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0x99aaa8: mov             x3, x0
    // 0x99aaac: r2 = Null
    //     0x99aaac: mov             x2, NULL
    // 0x99aab0: r1 = Null
    //     0x99aab0: mov             x1, NULL
    // 0x99aab4: stur            x3, [fp, #-0x70]
    // 0x99aab8: cmp             w0, NULL
    // 0x99aabc: b.eq            #0x99ab54
    // 0x99aac0: branchIfSmi(r0, 0x99ab54)
    //     0x99aac0: tbz             w0, #0, #0x99ab54
    // 0x99aac4: r3 = LoadClassIdInstr(r0)
    //     0x99aac4: ldur            x3, [x0, #-1]
    //     0x99aac8: ubfx            x3, x3, #0xc, #0x14
    // 0x99aacc: r17 = 6143
    //     0x99aacc: movz            x17, #0x17ff
    // 0x99aad0: cmp             x3, x17
    // 0x99aad4: b.eq            #0x99ab5c
    // 0x99aad8: r4 = LoadClassIdInstr(r0)
    //     0x99aad8: ldur            x4, [x0, #-1]
    //     0x99aadc: ubfx            x4, x4, #0xc, #0x14
    // 0x99aae0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x99aae4: ldr             x3, [x3, #0x18]
    // 0x99aae8: ldr             x3, [x3, x4, lsl #3]
    // 0x99aaec: LoadField: r3 = r3->field_2b
    //     0x99aaec: ldur            w3, [x3, #0x2b]
    // 0x99aaf0: DecompressPointer r3
    //     0x99aaf0: add             x3, x3, HEAP, lsl #32
    // 0x99aaf4: cmp             w3, NULL
    // 0x99aaf8: b.eq            #0x99ab54
    // 0x99aafc: LoadField: r3 = r3->field_f
    //     0x99aafc: ldur            w3, [x3, #0xf]
    // 0x99ab00: lsr             x3, x3, #3
    // 0x99ab04: r17 = 6143
    //     0x99ab04: movz            x17, #0x17ff
    // 0x99ab08: cmp             x3, x17
    // 0x99ab0c: b.eq            #0x99ab5c
    // 0x99ab10: r3 = SubtypeTestCache
    //     0x99ab10: add             x3, PP, #0x39, lsl #12  ; [pp+0x39340] SubtypeTestCache
    //     0x99ab14: ldr             x3, [x3, #0x340]
    // 0x99ab18: r30 = Subtype1TestCacheStub
    //     0x99ab18: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x99ab1c: LoadField: r30 = r30->field_7
    //     0x99ab1c: ldur            lr, [lr, #7]
    // 0x99ab20: blr             lr
    // 0x99ab24: cmp             w7, NULL
    // 0x99ab28: b.eq            #0x99ab34
    // 0x99ab2c: tbnz            w7, #4, #0x99ab54
    // 0x99ab30: b               #0x99ab5c
    // 0x99ab34: r8 = Map
    //     0x99ab34: add             x8, PP, #0x39, lsl #12  ; [pp+0x39348] Type: Map
    //     0x99ab38: ldr             x8, [x8, #0x348]
    // 0x99ab3c: r3 = SubtypeTestCache
    //     0x99ab3c: add             x3, PP, #0x39, lsl #12  ; [pp+0x39350] SubtypeTestCache
    //     0x99ab40: ldr             x3, [x3, #0x350]
    // 0x99ab44: r30 = InstanceOfStub
    //     0x99ab44: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x99ab48: LoadField: r30 = r30->field_7
    //     0x99ab48: ldur            lr, [lr, #7]
    // 0x99ab4c: blr             lr
    // 0x99ab50: b               #0x99ab60
    // 0x99ab54: r0 = false
    //     0x99ab54: add             x0, NULL, #0x30  ; false
    // 0x99ab58: b               #0x99ab60
    // 0x99ab5c: r0 = true
    //     0x99ab5c: add             x0, NULL, #0x20  ; true
    // 0x99ab60: tbz             w0, #4, #0x99ab78
    // 0x99ab64: r0 = _ConstSet len:0
    //     0x99ab64: add             x0, PP, #0x23, lsl #12  ; [pp+0x23c58] Set<int>(0)
    //     0x99ab68: ldr             x0, [x0, #0xc58]
    // 0x99ab6c: LeaveFrame
    //     0x99ab6c: mov             SP, fp
    //     0x99ab70: ldp             fp, lr, [SP], #0x10
    // 0x99ab74: ret
    //     0x99ab74: ret             
    // 0x99ab78: ldur            x0, [fp, #-0x70]
    // 0x99ab7c: r1 = <int>
    //     0x99ab7c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x99ab80: r0 = _Set()
    //     0x99ab80: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x99ab84: mov             x2, x0
    // 0x99ab88: r0 = _Uint32List
    //     0x99ab88: ldr             x0, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0x99ab8c: stur            x2, [fp, #-0x78]
    // 0x99ab90: StoreField: r2->field_1b = r0
    //     0x99ab90: stur            w0, [x2, #0x1b]
    // 0x99ab94: StoreField: r2->field_b = rZR
    //     0x99ab94: stur            wzr, [x2, #0xb]
    // 0x99ab98: r0 = const []
    //     0x99ab98: ldr             x0, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0x99ab9c: StoreField: r2->field_f = r0
    //     0x99ab9c: stur            w0, [x2, #0xf]
    // 0x99aba0: StoreField: r2->field_13 = rZR
    //     0x99aba0: stur            wzr, [x2, #0x13]
    // 0x99aba4: ArrayStore: r2[0] = rZR  ; List_4
    //     0x99aba4: stur            wzr, [x2, #0x17]
    // 0x99aba8: ldur            x0, [fp, #-0x70]
    // 0x99abac: LoadField: r3 = r0->field_7
    //     0x99abac: ldur            w3, [x0, #7]
    // 0x99abb0: DecompressPointer r3
    //     0x99abb0: add             x3, x3, HEAP, lsl #32
    // 0x99abb4: mov             x1, x3
    // 0x99abb8: stur            x3, [fp, #-0x68]
    // 0x99abbc: r0 = _CompactKeysIterable()
    //     0x99abbc: bl              #0x64a5b0  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x99abc0: mov             x1, x0
    // 0x99abc4: ldur            x0, [fp, #-0x70]
    // 0x99abc8: StoreField: r1->field_b = r0
    //     0x99abc8: stur            w0, [x1, #0xb]
    // 0x99abcc: r0 = iterator()
    //     0x99abcc: bl              #0x7d37d8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x99abd0: stur            x0, [fp, #-0x70]
    // 0x99abd4: LoadField: r2 = r0->field_7
    //     0x99abd4: ldur            w2, [x0, #7]
    // 0x99abd8: DecompressPointer r2
    //     0x99abd8: add             x2, x2, HEAP, lsl #32
    // 0x99abdc: stur            x2, [fp, #-0x68]
    // 0x99abe0: CheckStackOverflow
    //     0x99abe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99abe4: cmp             SP, x16
    //     0x99abe8: b.ls            #0x99ad88
    // 0x99abec: mov             x1, x0
    // 0x99abf0: r0 = moveNext()
    //     0x99abf0: bl              #0xebde18  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x99abf4: tbnz            w0, #4, #0x99ad58
    // 0x99abf8: ldur            x3, [fp, #-0x70]
    // 0x99abfc: LoadField: r4 = r3->field_33
    //     0x99abfc: ldur            w4, [x3, #0x33]
    // 0x99ac00: DecompressPointer r4
    //     0x99ac00: add             x4, x4, HEAP, lsl #32
    // 0x99ac04: stur            x4, [fp, #-0x80]
    // 0x99ac08: cmp             w4, NULL
    // 0x99ac0c: b.ne            #0x99ac40
    // 0x99ac10: mov             x0, x4
    // 0x99ac14: ldur            x2, [fp, #-0x68]
    // 0x99ac18: r1 = Null
    //     0x99ac18: mov             x1, NULL
    // 0x99ac1c: cmp             w2, NULL
    // 0x99ac20: b.eq            #0x99ac40
    // 0x99ac24: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x99ac24: ldur            w4, [x2, #0x17]
    // 0x99ac28: DecompressPointer r4
    //     0x99ac28: add             x4, x4, HEAP, lsl #32
    // 0x99ac2c: r8 = X0
    //     0x99ac2c: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x99ac30: LoadField: r9 = r4->field_7
    //     0x99ac30: ldur            x9, [x4, #7]
    // 0x99ac34: r3 = Null
    //     0x99ac34: add             x3, PP, #0x39, lsl #12  ; [pp+0x39358] Null
    //     0x99ac38: ldr             x3, [x3, #0x358]
    // 0x99ac3c: blr             x9
    // 0x99ac40: ldur            x1, [fp, #-0x80]
    // 0x99ac44: r2 = 60
    //     0x99ac44: movz            x2, #0x3c
    // 0x99ac48: branchIfSmi(r1, 0x99ac54)
    //     0x99ac48: tbz             w1, #0, #0x99ac54
    // 0x99ac4c: r2 = LoadClassIdInstr(r1)
    //     0x99ac4c: ldur            x2, [x1, #-1]
    //     0x99ac50: ubfx            x2, x2, #0xc, #0x14
    // 0x99ac54: stur            x2, [fp, #-0x88]
    // 0x99ac58: sub             x16, x2, #0x5e
    // 0x99ac5c: cmp             x16, #1
    // 0x99ac60: b.ls            #0x99ac90
    // 0x99ac64: r0 = 60
    //     0x99ac64: movz            x0, #0x3c
    // 0x99ac68: branchIfSmi(r1, 0x99ac74)
    //     0x99ac68: tbz             w1, #0, #0x99ac74
    // 0x99ac6c: r0 = LoadClassIdInstr(r1)
    //     0x99ac6c: ldur            x0, [x1, #-1]
    //     0x99ac70: ubfx            x0, x0, #0xc, #0x14
    // 0x99ac74: str             x1, [SP]
    // 0x99ac78: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x99ac78: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x99ac7c: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x99ac7c: movz            x17, #0x5afa
    //     0x99ac80: add             lr, x0, x17
    //     0x99ac84: ldr             lr, [x21, lr, lsl #3]
    //     0x99ac88: blr             lr
    // 0x99ac8c: mov             x1, x0
    // 0x99ac90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x99ac90: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x99ac94: r0 = tryParse()
    //     0x99ac94: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x99ac98: cmp             w0, NULL
    // 0x99ac9c: b.ne            #0x99aca8
    // 0x99aca0: r0 = 0
    //     0x99aca0: movz            x0, #0
    // 0x99aca4: b               #0x99acb8
    // 0x99aca8: r1 = LoadInt32Instr(r0)
    //     0x99aca8: sbfx            x1, x0, #1, #0x1f
    //     0x99acac: tbz             w0, #0, #0x99acb4
    //     0x99acb0: ldur            x1, [x0, #7]
    // 0x99acb4: mov             x0, x1
    // 0x99acb8: cmp             x0, #0
    // 0x99acbc: b.le            #0x99ad4c
    // 0x99acc0: ldur            x0, [fp, #-0x88]
    // 0x99acc4: sub             x16, x0, #0x5e
    // 0x99acc8: cmp             x16, #1
    // 0x99accc: b.hi            #0x99acd8
    // 0x99acd0: ldur            x1, [fp, #-0x80]
    // 0x99acd4: b               #0x99ad08
    // 0x99acd8: ldur            x1, [fp, #-0x80]
    // 0x99acdc: r0 = 60
    //     0x99acdc: movz            x0, #0x3c
    // 0x99ace0: branchIfSmi(r1, 0x99acec)
    //     0x99ace0: tbz             w1, #0, #0x99acec
    // 0x99ace4: r0 = LoadClassIdInstr(r1)
    //     0x99ace4: ldur            x0, [x1, #-1]
    //     0x99ace8: ubfx            x0, x0, #0xc, #0x14
    // 0x99acec: str             x1, [SP]
    // 0x99acf0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x99acf0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x99acf4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x99acf4: movz            x17, #0x5afa
    //     0x99acf8: add             lr, x0, x17
    //     0x99acfc: ldr             lr, [x21, lr, lsl #3]
    //     0x99ad00: blr             lr
    // 0x99ad04: mov             x1, x0
    // 0x99ad08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x99ad08: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x99ad0c: r0 = parse()
    //     0x99ad0c: bl              #0x5c05f8  ; [dart:core] int::parse
    // 0x99ad10: mov             x3, x0
    // 0x99ad14: stur            x3, [fp, #-0x88]
    // 0x99ad18: r0 = BoxInt64Instr(r3)
    //     0x99ad18: sbfiz           x0, x3, #1, #0x1f
    //     0x99ad1c: cmp             x3, x0, asr #1
    //     0x99ad20: b.eq            #0x99ad2c
    //     0x99ad24: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x99ad28: stur            x3, [x0, #7]
    // 0x99ad2c: ldur            x1, [fp, #-0x78]
    // 0x99ad30: mov             x2, x0
    // 0x99ad34: stur            x0, [fp, #-0x90]
    // 0x99ad38: r0 = _hashCode()
    //     0x99ad38: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x99ad3c: ldur            x1, [fp, #-0x78]
    // 0x99ad40: ldur            x2, [fp, #-0x90]
    // 0x99ad44: mov             x3, x0
    // 0x99ad48: r0 = _add()
    //     0x99ad48: bl              #0x67e07c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x99ad4c: ldur            x0, [fp, #-0x70]
    // 0x99ad50: ldur            x2, [fp, #-0x68]
    // 0x99ad54: b               #0x99abe0
    // 0x99ad58: ldur            x0, [fp, #-0x78]
    // 0x99ad5c: LeaveFrame
    //     0x99ad5c: mov             SP, fp
    //     0x99ad60: ldp             fp, lr, [SP], #0x10
    // 0x99ad64: ret
    //     0x99ad64: ret             
    // 0x99ad68: sub             SP, fp, #0x98
    // 0x99ad6c: r0 = _ConstSet len:0
    //     0x99ad6c: add             x0, PP, #0x23, lsl #12  ; [pp+0x23c58] Set<int>(0)
    //     0x99ad70: ldr             x0, [x0, #0xc58]
    // 0x99ad74: LeaveFrame
    //     0x99ad74: mov             SP, fp
    //     0x99ad78: ldp             fp, lr, [SP], #0x10
    // 0x99ad7c: ret
    //     0x99ad7c: ret             
    // 0x99ad80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99ad80: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99ad84: b               #0x99aa7c
    // 0x99ad88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99ad88: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99ad8c: b               #0x99abec
  }
  static _ _uidsFromList(/* No info */) {
    // ** addr: 0x99ad90, size: 0x16c
    // 0x99ad90: EnterFrame
    //     0x99ad90: stp             fp, lr, [SP, #-0x10]!
    //     0x99ad94: mov             fp, SP
    // 0x99ad98: AllocStack(0x18)
    //     0x99ad98: sub             SP, SP, #0x18
    // 0x99ad9c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x99ad9c: mov             x0, x1
    //     0x99ada0: stur            x1, [fp, #-8]
    // 0x99ada4: CheckStackOverflow
    //     0x99ada4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99ada8: cmp             SP, x16
    //     0x99adac: b.ls            #0x99aeec
    // 0x99adb0: r1 = <int>
    //     0x99adb0: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x99adb4: r0 = _Set()
    //     0x99adb4: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x99adb8: mov             x2, x0
    // 0x99adbc: r0 = _Uint32List
    //     0x99adbc: ldr             x0, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0x99adc0: stur            x2, [fp, #-0x10]
    // 0x99adc4: StoreField: r2->field_1b = r0
    //     0x99adc4: stur            w0, [x2, #0x1b]
    // 0x99adc8: StoreField: r2->field_b = rZR
    //     0x99adc8: stur            wzr, [x2, #0xb]
    // 0x99adcc: r0 = const []
    //     0x99adcc: ldr             x0, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0x99add0: StoreField: r2->field_f = r0
    //     0x99add0: stur            w0, [x2, #0xf]
    // 0x99add4: StoreField: r2->field_13 = rZR
    //     0x99add4: stur            wzr, [x2, #0x13]
    // 0x99add8: ArrayStore: r2[0] = rZR  ; List_4
    //     0x99add8: stur            wzr, [x2, #0x17]
    // 0x99addc: ldur            x0, [fp, #-8]
    // 0x99ade0: cmp             w0, NULL
    // 0x99ade4: b.ne            #0x99adf0
    // 0x99ade8: r1 = const []
    //     0x99ade8: ldr             x1, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0x99adec: b               #0x99adf4
    // 0x99adf0: mov             x1, x0
    // 0x99adf4: r0 = LoadClassIdInstr(r1)
    //     0x99adf4: ldur            x0, [x1, #-1]
    //     0x99adf8: ubfx            x0, x0, #0xc, #0x14
    // 0x99adfc: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x99adfc: movz            x17, #0xefd0
    //     0x99ae00: add             lr, x0, x17
    //     0x99ae04: ldr             lr, [x21, lr, lsl #3]
    //     0x99ae08: blr             lr
    // 0x99ae0c: mov             x2, x0
    // 0x99ae10: stur            x2, [fp, #-8]
    // 0x99ae14: CheckStackOverflow
    //     0x99ae14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99ae18: cmp             SP, x16
    //     0x99ae1c: b.ls            #0x99aef4
    // 0x99ae20: r0 = LoadClassIdInstr(r2)
    //     0x99ae20: ldur            x0, [x2, #-1]
    //     0x99ae24: ubfx            x0, x0, #0xc, #0x14
    // 0x99ae28: mov             x1, x2
    // 0x99ae2c: r0 = GDT[cid_x0 + 0x5af]()
    //     0x99ae2c: add             lr, x0, #0x5af
    //     0x99ae30: ldr             lr, [x21, lr, lsl #3]
    //     0x99ae34: blr             lr
    // 0x99ae38: tbnz            w0, #4, #0x99aedc
    // 0x99ae3c: ldur            x2, [fp, #-8]
    // 0x99ae40: r0 = LoadClassIdInstr(r2)
    //     0x99ae40: ldur            x0, [x2, #-1]
    //     0x99ae44: ubfx            x0, x0, #0xc, #0x14
    // 0x99ae48: mov             x1, x2
    // 0x99ae4c: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x99ae4c: add             lr, x0, #0x5f1
    //     0x99ae50: ldr             lr, [x21, lr, lsl #3]
    //     0x99ae54: blr             lr
    // 0x99ae58: mov             x1, x0
    // 0x99ae5c: stur            x0, [fp, #-0x18]
    // 0x99ae60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x99ae60: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x99ae64: r0 = tryParse()
    //     0x99ae64: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x99ae68: cmp             w0, NULL
    // 0x99ae6c: b.ne            #0x99ae78
    // 0x99ae70: r0 = 0
    //     0x99ae70: movz            x0, #0
    // 0x99ae74: b               #0x99ae88
    // 0x99ae78: r1 = LoadInt32Instr(r0)
    //     0x99ae78: sbfx            x1, x0, #1, #0x1f
    //     0x99ae7c: tbz             w0, #0, #0x99ae84
    //     0x99ae80: ldur            x1, [x0, #7]
    // 0x99ae84: mov             x0, x1
    // 0x99ae88: cmp             x0, #0
    // 0x99ae8c: b.le            #0x99aed4
    // 0x99ae90: ldur            x1, [fp, #-0x18]
    // 0x99ae94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x99ae94: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x99ae98: r0 = parse()
    //     0x99ae98: bl              #0x5c05f8  ; [dart:core] int::parse
    // 0x99ae9c: mov             x2, x0
    // 0x99aea0: r0 = BoxInt64Instr(r2)
    //     0x99aea0: sbfiz           x0, x2, #1, #0x1f
    //     0x99aea4: cmp             x2, x0, asr #1
    //     0x99aea8: b.eq            #0x99aeb4
    //     0x99aeac: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x99aeb0: stur            x2, [x0, #7]
    // 0x99aeb4: ldur            x1, [fp, #-0x10]
    // 0x99aeb8: mov             x2, x0
    // 0x99aebc: stur            x0, [fp, #-0x18]
    // 0x99aec0: r0 = _hashCode()
    //     0x99aec0: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x99aec4: ldur            x1, [fp, #-0x10]
    // 0x99aec8: ldur            x2, [fp, #-0x18]
    // 0x99aecc: mov             x3, x0
    // 0x99aed0: r0 = _add()
    //     0x99aed0: bl              #0x67e07c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x99aed4: ldur            x2, [fp, #-8]
    // 0x99aed8: b               #0x99ae14
    // 0x99aedc: ldur            x0, [fp, #-0x10]
    // 0x99aee0: LeaveFrame
    //     0x99aee0: mov             SP, fp
    //     0x99aee4: ldp             fp, lr, [SP], #0x10
    // 0x99aee8: ret
    //     0x99aee8: ret             
    // 0x99aeec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99aeec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99aef0: b               #0x99adb0
    // 0x99aef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99aef4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99aef8: b               #0x99ae20
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x99aefc, size: 0x5c
    // 0x99aefc: ldr             x1, [SP]
    // 0x99af00: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x99af00: ldur            w2, [x1, #0x17]
    // 0x99af04: DecompressPointer r2
    //     0x99af04: add             x2, x2, HEAP, lsl #32
    // 0x99af08: LoadField: r1 = r2->field_f
    //     0x99af08: ldur            w1, [x2, #0xf]
    // 0x99af0c: DecompressPointer r1
    //     0x99af0c: add             x1, x1, HEAP, lsl #32
    // 0x99af10: LoadField: r3 = r2->field_13
    //     0x99af10: ldur            w3, [x2, #0x13]
    // 0x99af14: DecompressPointer r3
    //     0x99af14: add             x3, x3, HEAP, lsl #32
    // 0x99af18: LoadField: r4 = r3->field_13
    //     0x99af18: ldur            w4, [x3, #0x13]
    // 0x99af1c: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x99af1c: ldur            w5, [x3, #0x17]
    // 0x99af20: r3 = LoadInt32Instr(r4)
    //     0x99af20: sbfx            x3, x4, #1, #0x1f
    // 0x99af24: r4 = LoadInt32Instr(r5)
    //     0x99af24: sbfx            x4, x5, #1, #0x1f
    // 0x99af28: sub             x5, x3, x4
    // 0x99af2c: StoreField: r1->field_3f = r5
    //     0x99af2c: stur            x5, [x1, #0x3f]
    // 0x99af30: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x99af30: ldur            w3, [x2, #0x17]
    // 0x99af34: DecompressPointer r3
    //     0x99af34: add             x3, x3, HEAP, lsl #32
    // 0x99af38: LoadField: r2 = r3->field_13
    //     0x99af38: ldur            w2, [x3, #0x13]
    // 0x99af3c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x99af3c: ldur            w4, [x3, #0x17]
    // 0x99af40: r3 = LoadInt32Instr(r2)
    //     0x99af40: sbfx            x3, x2, #1, #0x1f
    // 0x99af44: r2 = LoadInt32Instr(r4)
    //     0x99af44: sbfx            x2, x4, #1, #0x1f
    // 0x99af48: sub             x4, x3, x2
    // 0x99af4c: StoreField: r1->field_47 = r4
    //     0x99af4c: stur            x4, [x1, #0x47]
    // 0x99af50: r0 = Null
    //     0x99af50: mov             x0, NULL
    // 0x99af54: ret
    //     0x99af54: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x99af58, size: 0x50
    // 0x99af58: r1 = false
    //     0x99af58: add             x1, NULL, #0x30  ; false
    // 0x99af5c: ldr             x2, [SP]
    // 0x99af60: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x99af60: ldur            w3, [x2, #0x17]
    // 0x99af64: DecompressPointer r3
    //     0x99af64: add             x3, x3, HEAP, lsl #32
    // 0x99af68: LoadField: r2 = r3->field_f
    //     0x99af68: ldur            w2, [x3, #0xf]
    // 0x99af6c: DecompressPointer r2
    //     0x99af6c: add             x2, x2, HEAP, lsl #32
    // 0x99af70: LoadField: r0 = r3->field_13
    //     0x99af70: ldur            w0, [x3, #0x13]
    // 0x99af74: DecompressPointer r0
    //     0x99af74: add             x0, x0, HEAP, lsl #32
    // 0x99af78: ArrayStore: r2[0] = r0  ; List_4
    //     0x99af78: stur            w0, [x2, #0x17]
    //     0x99af7c: ldurb           w16, [x2, #-1]
    //     0x99af80: ldurb           w17, [x0, #-1]
    //     0x99af84: and             x16, x17, x16, lsr #2
    //     0x99af88: tst             x16, HEAP, lsr #32
    //     0x99af8c: b.eq            #0x99af9c
    //     0x99af90: str             lr, [SP, #-8]!
    //     0x99af94: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    //     0x99af98: ldr             lr, [SP], #8
    // 0x99af9c: StoreField: r2->field_1b = r1
    //     0x99af9c: stur            w1, [x2, #0x1b]
    // 0x99afa0: r0 = Null
    //     0x99afa0: mov             x0, NULL
    // 0x99afa4: ret
    //     0x99afa4: ret             
  }
  [closure] Future<void> _refreshReadiness(dynamic) {
    // ** addr: 0x99afa8, size: 0x38
    // 0x99afa8: EnterFrame
    //     0x99afa8: stp             fp, lr, [SP, #-0x10]!
    //     0x99afac: mov             fp, SP
    // 0x99afb0: ldr             x0, [fp, #0x10]
    // 0x99afb4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x99afb4: ldur            w1, [x0, #0x17]
    // 0x99afb8: DecompressPointer r1
    //     0x99afb8: add             x1, x1, HEAP, lsl #32
    // 0x99afbc: CheckStackOverflow
    //     0x99afbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99afc0: cmp             SP, x16
    //     0x99afc4: b.ls            #0x99afd8
    // 0x99afc8: r0 = _refreshReadiness()
    //     0x99afc8: bl              #0x99a604  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_refreshReadiness
    // 0x99afcc: LeaveFrame
    //     0x99afcc: mov             SP, fp
    //     0x99afd0: ldp             fp, lr, [SP], #0x10
    // 0x99afd4: ret
    //     0x99afd4: ret             
    // 0x99afd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99afd8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99afdc: b               #0x99afc8
  }
  _ build(/* No info */) {
    // ** addr: 0xbf16dc, size: 0x340
    // 0xbf16dc: EnterFrame
    //     0xbf16dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbf16e0: mov             fp, SP
    // 0xbf16e4: AllocStack(0x30)
    //     0xbf16e4: sub             SP, SP, #0x30
    // 0xbf16e8: SetupParameters(_SettingsPageState this /* r1 => r0, fp-0x8 */)
    //     0xbf16e8: mov             x0, x1
    //     0xbf16ec: stur            x1, [fp, #-8]
    // 0xbf16f0: CheckStackOverflow
    //     0xbf16f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf16f4: cmp             SP, x16
    //     0xbf16f8: b.ls            #0xbf1a14
    // 0xbf16fc: mov             x1, x0
    // 0xbf1700: r0 = _header()
    //     0xbf1700: bl              #0xbf7bc0  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_header
    // 0xbf1704: stur            x0, [fp, #-0x10]
    // 0xbf1708: r0 = Padding()
    //     0xbf1708: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbf170c: mov             x2, x0
    // 0xbf1710: r0 = Instance_EdgeInsets
    //     0xbf1710: add             x0, PP, #0x26, lsl #12  ; [pp+0x26408] Obj!EdgeInsets@c276f1
    //     0xbf1714: ldr             x0, [x0, #0x408]
    // 0xbf1718: stur            x2, [fp, #-0x18]
    // 0xbf171c: StoreField: r2->field_f = r0
    //     0xbf171c: stur            w0, [x2, #0xf]
    // 0xbf1720: ldur            x0, [fp, #-0x10]
    // 0xbf1724: StoreField: r2->field_b = r0
    //     0xbf1724: stur            w0, [x2, #0xb]
    // 0xbf1728: ldur            x1, [fp, #-8]
    // 0xbf172c: r0 = _accountSection()
    //     0xbf172c: bl              #0xbf65d8  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_accountSection
    // 0xbf1730: mov             x2, x0
    // 0xbf1734: r1 = <Widget>
    //     0xbf1734: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbf1738: r0 = _GrowableList._ofGrowableList()
    //     0xbf1738: bl              #0x5a6dcc  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xbf173c: ldur            x1, [fp, #-8]
    // 0xbf1740: stur            x0, [fp, #-0x10]
    // 0xbf1744: r0 = _notifSection()
    //     0xbf1744: bl              #0xbf4900  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_notifSection
    // 0xbf1748: ldur            x1, [fp, #-0x10]
    // 0xbf174c: mov             x2, x0
    // 0xbf1750: r0 = addAll()
    //     0xbf1750: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xbf1754: ldur            x1, [fp, #-8]
    // 0xbf1758: r0 = _playerSection()
    //     0xbf1758: bl              #0xbf3838  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_playerSection
    // 0xbf175c: ldur            x1, [fp, #-0x10]
    // 0xbf1760: mov             x2, x0
    // 0xbf1764: r0 = addAll()
    //     0xbf1764: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xbf1768: ldur            x1, [fp, #-8]
    // 0xbf176c: r0 = _callVoiceSection()
    //     0xbf176c: bl              #0xbf1fa0  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_callVoiceSection
    // 0xbf1770: ldur            x1, [fp, #-0x10]
    // 0xbf1774: mov             x2, x0
    // 0xbf1778: r0 = addAll()
    //     0xbf1778: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xbf177c: ldur            x1, [fp, #-8]
    // 0xbf1780: r0 = _aboutSection()
    //     0xbf1780: bl              #0xbf1a1c  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_aboutSection
    // 0xbf1784: ldur            x1, [fp, #-0x10]
    // 0xbf1788: mov             x2, x0
    // 0xbf178c: r0 = addAll()
    //     0xbf178c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xbf1790: r0 = ListView()
    //     0xbf1790: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xbf1794: stur            x0, [fp, #-0x20]
    // 0xbf1798: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0xbf1798: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f390] Obj!AlwaysScrollableScrollPhysics@c2dfb1
    //     0xbf179c: ldr             x16, [x16, #0x390]
    // 0xbf17a0: r30 = Instance_EdgeInsets
    //     0xbf17a0: add             lr, PP, #0x39, lsl #12  ; [pp+0x39260] Obj!EdgeInsets@c29431
    //     0xbf17a4: ldr             lr, [lr, #0x260]
    // 0xbf17a8: stp             lr, x16, [SP]
    // 0xbf17ac: mov             x1, x0
    // 0xbf17b0: ldur            x2, [fp, #-0x10]
    // 0xbf17b4: r4 = const [0, 0x4, 0x2, 0x2, padding, 0x3, physics, 0x2, null]
    //     0xbf17b4: add             x4, PP, #0x24, lsl #12  ; [pp+0x24450] List(9) [0, 0x4, 0x2, 0x2, "padding", 0x3, "physics", 0x2, Null]
    //     0xbf17b8: ldr             x4, [x4, #0x450]
    // 0xbf17bc: r0 = ListView()
    //     0xbf17bc: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xbf17c0: r0 = RefreshIndicator()
    //     0xbf17c0: bl              #0x790948  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0xbf17c4: d0 = 40.000000
    //     0xbf17c4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xbf17c8: ldr             d0, [x17, #0x630]
    // 0xbf17cc: stur            x0, [fp, #-0x10]
    // 0xbf17d0: StoreField: r0->field_f = d0
    //     0xbf17d0: stur            d0, [x0, #0xf]
    // 0xbf17d4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbf17d4: stur            xzr, [x0, #0x17]
    // 0xbf17d8: ldur            x2, [fp, #-8]
    // 0xbf17dc: r1 = Function '_onRefresh@933149469':.
    //     0xbf17dc: add             x1, PP, #0x39, lsl #12  ; [pp+0x39268] AnonymousClosure: (0xbf7f60), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_onRefresh (0xbf7f98)
    //     0xbf17e0: ldr             x1, [x1, #0x268]
    // 0xbf17e4: r0 = AllocateClosure()
    //     0xbf17e4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf17e8: mov             x1, x0
    // 0xbf17ec: ldur            x0, [fp, #-0x10]
    // 0xbf17f0: StoreField: r0->field_1f = r1
    //     0xbf17f0: stur            w1, [x0, #0x1f]
    // 0xbf17f4: r1 = Instance_Color
    //     0xbf17f4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xbf17f8: ldr             x1, [x1, #0x348]
    // 0xbf17fc: StoreField: r0->field_27 = r1
    //     0xbf17fc: stur            w1, [x0, #0x27]
    // 0xbf1800: r1 = Instance_Color
    //     0xbf1800: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xbf1804: ldr             x1, [x1, #0x290]
    // 0xbf1808: StoreField: r0->field_2b = r1
    //     0xbf1808: stur            w1, [x0, #0x2b]
    // 0xbf180c: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xbf180c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f568] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7ec753ee38e8)
    //     0xbf1810: ldr             x1, [x1, #0x568]
    // 0xbf1814: StoreField: r0->field_2f = r1
    //     0xbf1814: stur            w1, [x0, #0x2f]
    // 0xbf1818: d0 = 2.500000
    //     0xbf1818: fmov            d0, #2.50000000
    // 0xbf181c: StoreField: r0->field_3b = d0
    //     0xbf181c: stur            d0, [x0, #0x3b]
    // 0xbf1820: r1 = Instance_RefreshIndicatorTriggerMode
    //     0xbf1820: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b0] Obj!RefreshIndicatorTriggerMode@c5edb1
    //     0xbf1824: ldr             x1, [x1, #0x2b0]
    // 0xbf1828: StoreField: r0->field_47 = r1
    //     0xbf1828: stur            w1, [x0, #0x47]
    // 0xbf182c: d0 = 2.000000
    //     0xbf182c: fmov            d0, #2.00000000
    // 0xbf1830: StoreField: r0->field_4b = d0
    //     0xbf1830: stur            d0, [x0, #0x4b]
    // 0xbf1834: ldur            x1, [fp, #-0x20]
    // 0xbf1838: StoreField: r0->field_b = r1
    //     0xbf1838: stur            w1, [x0, #0xb]
    // 0xbf183c: r1 = Instance__IndicatorType
    //     0xbf183c: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b8] Obj!_IndicatorType@c5ed91
    //     0xbf1840: ldr             x1, [x1, #0x2b8]
    // 0xbf1844: StoreField: r0->field_43 = r1
    //     0xbf1844: stur            w1, [x0, #0x43]
    // 0xbf1848: r1 = <FlexParentData>
    //     0xbf1848: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xbf184c: ldr             x1, [x1, #0x258]
    // 0xbf1850: r0 = Expanded()
    //     0xbf1850: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbf1854: mov             x3, x0
    // 0xbf1858: r0 = 1
    //     0xbf1858: movz            x0, #0x1
    // 0xbf185c: stur            x3, [fp, #-8]
    // 0xbf1860: StoreField: r3->field_13 = r0
    //     0xbf1860: stur            x0, [x3, #0x13]
    // 0xbf1864: r0 = Instance_FlexFit
    //     0xbf1864: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xbf1868: ldr             x0, [x0, #0x260]
    // 0xbf186c: StoreField: r3->field_1b = r0
    //     0xbf186c: stur            w0, [x3, #0x1b]
    // 0xbf1870: ldur            x0, [fp, #-0x10]
    // 0xbf1874: StoreField: r3->field_b = r0
    //     0xbf1874: stur            w0, [x3, #0xb]
    // 0xbf1878: r1 = Null
    //     0xbf1878: mov             x1, NULL
    // 0xbf187c: r2 = 4
    //     0xbf187c: movz            x2, #0x4
    // 0xbf1880: r0 = AllocateArray()
    //     0xbf1880: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbf1884: mov             x2, x0
    // 0xbf1888: ldur            x0, [fp, #-0x18]
    // 0xbf188c: stur            x2, [fp, #-0x10]
    // 0xbf1890: StoreField: r2->field_f = r0
    //     0xbf1890: stur            w0, [x2, #0xf]
    // 0xbf1894: ldur            x0, [fp, #-8]
    // 0xbf1898: StoreField: r2->field_13 = r0
    //     0xbf1898: stur            w0, [x2, #0x13]
    // 0xbf189c: r1 = <Widget>
    //     0xbf189c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbf18a0: r0 = AllocateGrowableArray()
    //     0xbf18a0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbf18a4: mov             x1, x0
    // 0xbf18a8: ldur            x0, [fp, #-0x10]
    // 0xbf18ac: stur            x1, [fp, #-8]
    // 0xbf18b0: StoreField: r1->field_f = r0
    //     0xbf18b0: stur            w0, [x1, #0xf]
    // 0xbf18b4: r2 = 4
    //     0xbf18b4: movz            x2, #0x4
    // 0xbf18b8: StoreField: r1->field_b = r2
    //     0xbf18b8: stur            w2, [x1, #0xb]
    // 0xbf18bc: r0 = Column()
    //     0xbf18bc: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbf18c0: mov             x1, x0
    // 0xbf18c4: r0 = Instance_Axis
    //     0xbf18c4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xbf18c8: stur            x1, [fp, #-0x10]
    // 0xbf18cc: StoreField: r1->field_f = r0
    //     0xbf18cc: stur            w0, [x1, #0xf]
    // 0xbf18d0: r0 = Instance_MainAxisAlignment
    //     0xbf18d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbf18d4: ldr             x0, [x0, #0x408]
    // 0xbf18d8: StoreField: r1->field_13 = r0
    //     0xbf18d8: stur            w0, [x1, #0x13]
    // 0xbf18dc: r0 = Instance_MainAxisSize
    //     0xbf18dc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbf18e0: ldr             x0, [x0, #0x2a8]
    // 0xbf18e4: ArrayStore: r1[0] = r0  ; List_4
    //     0xbf18e4: stur            w0, [x1, #0x17]
    // 0xbf18e8: r0 = Instance_CrossAxisAlignment
    //     0xbf18e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbf18ec: ldr             x0, [x0, #0x418]
    // 0xbf18f0: StoreField: r1->field_1b = r0
    //     0xbf18f0: stur            w0, [x1, #0x1b]
    // 0xbf18f4: r0 = Instance_VerticalDirection
    //     0xbf18f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbf18f8: ldr             x0, [x0, #0x420]
    // 0xbf18fc: StoreField: r1->field_23 = r0
    //     0xbf18fc: stur            w0, [x1, #0x23]
    // 0xbf1900: r0 = Instance_Clip
    //     0xbf1900: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbf1904: ldr             x0, [x0, #0x428]
    // 0xbf1908: StoreField: r1->field_2b = r0
    //     0xbf1908: stur            w0, [x1, #0x2b]
    // 0xbf190c: StoreField: r1->field_2f = rZR
    //     0xbf190c: stur            xzr, [x1, #0x2f]
    // 0xbf1910: ldur            x0, [fp, #-8]
    // 0xbf1914: StoreField: r1->field_b = r0
    //     0xbf1914: stur            w0, [x1, #0xb]
    // 0xbf1918: r0 = SafeArea()
    //     0xbf1918: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xbf191c: mov             x3, x0
    // 0xbf1920: r0 = true
    //     0xbf1920: add             x0, NULL, #0x20  ; true
    // 0xbf1924: stur            x3, [fp, #-8]
    // 0xbf1928: StoreField: r3->field_b = r0
    //     0xbf1928: stur            w0, [x3, #0xb]
    // 0xbf192c: StoreField: r3->field_f = r0
    //     0xbf192c: stur            w0, [x3, #0xf]
    // 0xbf1930: StoreField: r3->field_13 = r0
    //     0xbf1930: stur            w0, [x3, #0x13]
    // 0xbf1934: ArrayStore: r3[0] = r0  ; List_4
    //     0xbf1934: stur            w0, [x3, #0x17]
    // 0xbf1938: r1 = Instance_EdgeInsets
    //     0xbf1938: ldr             x1, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xbf193c: StoreField: r3->field_1b = r1
    //     0xbf193c: stur            w1, [x3, #0x1b]
    // 0xbf1940: r4 = false
    //     0xbf1940: add             x4, NULL, #0x30  ; false
    // 0xbf1944: StoreField: r3->field_1f = r4
    //     0xbf1944: stur            w4, [x3, #0x1f]
    // 0xbf1948: ldur            x1, [fp, #-0x10]
    // 0xbf194c: StoreField: r3->field_23 = r1
    //     0xbf194c: stur            w1, [x3, #0x23]
    // 0xbf1950: r1 = Null
    //     0xbf1950: mov             x1, NULL
    // 0xbf1954: r2 = 4
    //     0xbf1954: movz            x2, #0x4
    // 0xbf1958: r0 = AllocateArray()
    //     0xbf1958: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbf195c: stur            x0, [fp, #-0x10]
    // 0xbf1960: r16 = Instance_Positioned
    //     0xbf1960: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5e0] Obj!Positioned@c58cd1
    //     0xbf1964: ldr             x16, [x16, #0x5e0]
    // 0xbf1968: StoreField: r0->field_f = r16
    //     0xbf1968: stur            w16, [x0, #0xf]
    // 0xbf196c: ldur            x1, [fp, #-8]
    // 0xbf1970: StoreField: r0->field_13 = r1
    //     0xbf1970: stur            w1, [x0, #0x13]
    // 0xbf1974: r1 = <Widget>
    //     0xbf1974: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbf1978: r0 = AllocateGrowableArray()
    //     0xbf1978: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbf197c: mov             x1, x0
    // 0xbf1980: ldur            x0, [fp, #-0x10]
    // 0xbf1984: stur            x1, [fp, #-8]
    // 0xbf1988: StoreField: r1->field_f = r0
    //     0xbf1988: stur            w0, [x1, #0xf]
    // 0xbf198c: r0 = 4
    //     0xbf198c: movz            x0, #0x4
    // 0xbf1990: StoreField: r1->field_b = r0
    //     0xbf1990: stur            w0, [x1, #0xb]
    // 0xbf1994: r0 = Stack()
    //     0xbf1994: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xbf1998: mov             x1, x0
    // 0xbf199c: r0 = Instance_AlignmentDirectional
    //     0xbf199c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xbf19a0: ldr             x0, [x0, #0x5e8]
    // 0xbf19a4: stur            x1, [fp, #-0x10]
    // 0xbf19a8: StoreField: r1->field_f = r0
    //     0xbf19a8: stur            w0, [x1, #0xf]
    // 0xbf19ac: r0 = Instance_StackFit
    //     0xbf19ac: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xbf19b0: ldr             x0, [x0, #0x5f0]
    // 0xbf19b4: ArrayStore: r1[0] = r0  ; List_4
    //     0xbf19b4: stur            w0, [x1, #0x17]
    // 0xbf19b8: r0 = Instance_Clip
    //     0xbf19b8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xbf19bc: ldr             x0, [x0, #0xd78]
    // 0xbf19c0: StoreField: r1->field_1b = r0
    //     0xbf19c0: stur            w0, [x1, #0x1b]
    // 0xbf19c4: ldur            x0, [fp, #-8]
    // 0xbf19c8: StoreField: r1->field_b = r0
    //     0xbf19c8: stur            w0, [x1, #0xb]
    // 0xbf19cc: r0 = Scaffold()
    //     0xbf19cc: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xbf19d0: ldur            x1, [fp, #-0x10]
    // 0xbf19d4: StoreField: r0->field_1b = r1
    //     0xbf19d4: stur            w1, [x0, #0x1b]
    // 0xbf19d8: r1 = Instance_Color
    //     0xbf19d8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xbf19dc: ldr             x1, [x1, #0x2b0]
    // 0xbf19e0: StoreField: r0->field_3b = r1
    //     0xbf19e0: stur            w1, [x0, #0x3b]
    // 0xbf19e4: r1 = true
    //     0xbf19e4: add             x1, NULL, #0x20  ; true
    // 0xbf19e8: StoreField: r0->field_4b = r1
    //     0xbf19e8: stur            w1, [x0, #0x4b]
    // 0xbf19ec: r2 = false
    //     0xbf19ec: add             x2, NULL, #0x30  ; false
    // 0xbf19f0: StoreField: r0->field_b = r2
    //     0xbf19f0: stur            w2, [x0, #0xb]
    // 0xbf19f4: StoreField: r0->field_f = r1
    //     0xbf19f4: stur            w1, [x0, #0xf]
    // 0xbf19f8: StoreField: r0->field_13 = r2
    //     0xbf19f8: stur            w2, [x0, #0x13]
    // 0xbf19fc: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xbf19fc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xbf1a00: ldr             x1, [x1, #0x2b8]
    // 0xbf1a04: StoreField: r0->field_37 = r1
    //     0xbf1a04: stur            w1, [x0, #0x37]
    // 0xbf1a08: LeaveFrame
    //     0xbf1a08: mov             SP, fp
    //     0xbf1a0c: ldp             fp, lr, [SP], #0x10
    // 0xbf1a10: ret
    //     0xbf1a10: ret             
    // 0xbf1a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf1a14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf1a18: b               #0xbf16fc
  }
  _ _aboutSection(/* No info */) {
    // ** addr: 0xbf1a1c, size: 0x288
    // 0xbf1a1c: EnterFrame
    //     0xbf1a1c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf1a20: mov             fp, SP
    // 0xbf1a24: AllocStack(0x20)
    //     0xbf1a24: sub             SP, SP, #0x20
    // 0xbf1a28: SetupParameters(_SettingsPageState this /* r1 => r2, fp-0x8 */)
    //     0xbf1a28: mov             x2, x1
    //     0xbf1a2c: stur            x1, [fp, #-8]
    // 0xbf1a30: CheckStackOverflow
    //     0xbf1a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf1a34: cmp             SP, x16
    //     0xbf1a38: b.ls            #0xbf1c9c
    // 0xbf1a3c: r1 = 1
    //     0xbf1a3c: movz            x1, #0x1
    // 0xbf1a40: r0 = AllocateContext()
    //     0xbf1a40: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbf1a44: ldur            x2, [fp, #-8]
    // 0xbf1a48: stur            x0, [fp, #-0x10]
    // 0xbf1a4c: StoreField: r0->field_f = r2
    //     0xbf1a4c: stur            w2, [x0, #0xf]
    // 0xbf1a50: r0 = _NavRow()
    //     0xbf1a50: bl              #0xbf1cb0  ; Allocate_NavRowStub -> _NavRow (size=0x2c)
    // 0xbf1a54: mov             x3, x0
    // 0xbf1a58: r0 = Instance_IconData
    //     0xbf1a58: add             x0, PP, #0x39, lsl #12  ; [pp+0x39368] Obj!IconData@c20e81
    //     0xbf1a5c: ldr             x0, [x0, #0x368]
    // 0xbf1a60: stur            x3, [fp, #-0x18]
    // 0xbf1a64: StoreField: r3->field_b = r0
    //     0xbf1a64: stur            w0, [x3, #0xb]
    // 0xbf1a68: r0 = "Kebijakan privasi"
    //     0xbf1a68: add             x0, PP, #0x39, lsl #12  ; [pp+0x39370] "Kebijakan privasi"
    //     0xbf1a6c: ldr             x0, [x0, #0x370]
    // 0xbf1a70: StoreField: r3->field_f = r0
    //     0xbf1a70: stur            w0, [x3, #0xf]
    // 0xbf1a74: r0 = "Cara kami mengumpulkan dan memakai datamu."
    //     0xbf1a74: add             x0, PP, #0x39, lsl #12  ; [pp+0x39378] "Cara kami mengumpulkan dan memakai datamu."
    //     0xbf1a78: ldr             x0, [x0, #0x378]
    // 0xbf1a7c: StoreField: r3->field_13 = r0
    //     0xbf1a7c: stur            w0, [x3, #0x13]
    // 0xbf1a80: ldur            x2, [fp, #-0x10]
    // 0xbf1a84: r1 = Function '<anonymous closure>':.
    //     0xbf1a84: add             x1, PP, #0x39, lsl #12  ; [pp+0x39380] AnonymousClosure: (0xbf1f54), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_aboutSection (0xbf1a1c)
    //     0xbf1a88: ldr             x1, [x1, #0x380]
    // 0xbf1a8c: r0 = AllocateClosure()
    //     0xbf1a8c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf1a90: mov             x1, x0
    // 0xbf1a94: ldur            x0, [fp, #-0x18]
    // 0xbf1a98: StoreField: r0->field_1f = r1
    //     0xbf1a98: stur            w1, [x0, #0x1f]
    // 0xbf1a9c: r3 = true
    //     0xbf1a9c: add             x3, NULL, #0x20  ; true
    // 0xbf1aa0: StoreField: r0->field_23 = r3
    //     0xbf1aa0: stur            w3, [x0, #0x23]
    // 0xbf1aa4: StoreField: r0->field_27 = r3
    //     0xbf1aa4: stur            w3, [x0, #0x27]
    // 0xbf1aa8: r1 = Null
    //     0xbf1aa8: mov             x1, NULL
    // 0xbf1aac: r2 = 4
    //     0xbf1aac: movz            x2, #0x4
    // 0xbf1ab0: r0 = AllocateArray()
    //     0xbf1ab0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbf1ab4: stur            x0, [fp, #-0x10]
    // 0xbf1ab8: r16 = Instance__NavRow
    //     0xbf1ab8: add             x16, PP, #0x39, lsl #12  ; [pp+0x39388] Obj!_NavRow@c55ea1
    //     0xbf1abc: ldr             x16, [x16, #0x388]
    // 0xbf1ac0: StoreField: r0->field_f = r16
    //     0xbf1ac0: stur            w16, [x0, #0xf]
    // 0xbf1ac4: ldur            x1, [fp, #-0x18]
    // 0xbf1ac8: StoreField: r0->field_13 = r1
    //     0xbf1ac8: stur            w1, [x0, #0x13]
    // 0xbf1acc: r1 = <Widget>
    //     0xbf1acc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbf1ad0: r0 = AllocateGrowableArray()
    //     0xbf1ad0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbf1ad4: mov             x1, x0
    // 0xbf1ad8: ldur            x0, [fp, #-0x10]
    // 0xbf1adc: stur            x1, [fp, #-0x18]
    // 0xbf1ae0: StoreField: r1->field_f = r0
    //     0xbf1ae0: stur            w0, [x1, #0xf]
    // 0xbf1ae4: r2 = 4
    //     0xbf1ae4: movz            x2, #0x4
    // 0xbf1ae8: StoreField: r1->field_b = r2
    //     0xbf1ae8: stur            w2, [x1, #0xb]
    // 0xbf1aec: r0 = _NavRow()
    //     0xbf1aec: bl              #0xbf1cb0  ; Allocate_NavRowStub -> _NavRow (size=0x2c)
    // 0xbf1af0: mov             x3, x0
    // 0xbf1af4: r0 = Instance_IconData
    //     0xbf1af4: add             x0, PP, #0x39, lsl #12  ; [pp+0x39390] Obj!IconData@c20b41
    //     0xbf1af8: ldr             x0, [x0, #0x390]
    // 0xbf1afc: stur            x3, [fp, #-0x10]
    // 0xbf1b00: StoreField: r3->field_b = r0
    //     0xbf1b00: stur            w0, [x3, #0xb]
    // 0xbf1b04: r0 = "Hubungi Customer Service"
    //     0xbf1b04: add             x0, PP, #0x20, lsl #12  ; [pp+0x20490] "Hubungi Customer Service"
    //     0xbf1b08: ldr             x0, [x0, #0x490]
    // 0xbf1b0c: StoreField: r3->field_f = r0
    //     0xbf1b0c: stur            w0, [x3, #0xf]
    // 0xbf1b10: r0 = "Laporkan masalah akun, pembayaran, atau video."
    //     0xbf1b10: add             x0, PP, #0x39, lsl #12  ; [pp+0x39398] "Laporkan masalah akun, pembayaran, atau video."
    //     0xbf1b14: ldr             x0, [x0, #0x398]
    // 0xbf1b18: StoreField: r3->field_13 = r0
    //     0xbf1b18: stur            w0, [x3, #0x13]
    // 0xbf1b1c: ldur            x2, [fp, #-8]
    // 0xbf1b20: r1 = Function '_openCs@933149469':.
    //     0xbf1b20: add             x1, PP, #0x39, lsl #12  ; [pp+0x393a0] AnonymousClosure: (0xbf1e10), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_openCs (0xbf1e48)
    //     0xbf1b24: ldr             x1, [x1, #0x3a0]
    // 0xbf1b28: r0 = AllocateClosure()
    //     0xbf1b28: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf1b2c: mov             x1, x0
    // 0xbf1b30: ldur            x0, [fp, #-0x10]
    // 0xbf1b34: StoreField: r0->field_1f = r1
    //     0xbf1b34: stur            w1, [x0, #0x1f]
    // 0xbf1b38: r1 = false
    //     0xbf1b38: add             x1, NULL, #0x30  ; false
    // 0xbf1b3c: StoreField: r0->field_23 = r1
    //     0xbf1b3c: stur            w1, [x0, #0x23]
    // 0xbf1b40: r2 = true
    //     0xbf1b40: add             x2, NULL, #0x20  ; true
    // 0xbf1b44: StoreField: r0->field_27 = r2
    //     0xbf1b44: stur            w2, [x0, #0x27]
    // 0xbf1b48: ldur            x1, [fp, #-0x18]
    // 0xbf1b4c: r0 = _growToNextCapacity()
    //     0xbf1b4c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbf1b50: ldur            x2, [fp, #-0x18]
    // 0xbf1b54: r0 = 6
    //     0xbf1b54: movz            x0, #0x6
    // 0xbf1b58: StoreField: r2->field_b = r0
    //     0xbf1b58: stur            w0, [x2, #0xb]
    // 0xbf1b5c: LoadField: r3 = r2->field_f
    //     0xbf1b5c: ldur            w3, [x2, #0xf]
    // 0xbf1b60: DecompressPointer r3
    //     0xbf1b60: add             x3, x3, HEAP, lsl #32
    // 0xbf1b64: mov             x1, x3
    // 0xbf1b68: ldur            x0, [fp, #-0x10]
    // 0xbf1b6c: stur            x3, [fp, #-0x20]
    // 0xbf1b70: ArrayStore: r1[2] = r0  ; List_4
    //     0xbf1b70: add             x25, x1, #0x17
    //     0xbf1b74: str             w0, [x25]
    //     0xbf1b78: tbz             w0, #0, #0xbf1b94
    //     0xbf1b7c: ldurb           w16, [x1, #-1]
    //     0xbf1b80: ldurb           w17, [x0, #-1]
    //     0xbf1b84: and             x16, x17, x16, lsr #2
    //     0xbf1b88: tst             x16, HEAP, lsr #32
    //     0xbf1b8c: b.eq            #0xbf1b94
    //     0xbf1b90: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbf1b94: r0 = _NavRow()
    //     0xbf1b94: bl              #0xbf1cb0  ; Allocate_NavRowStub -> _NavRow (size=0x2c)
    // 0xbf1b98: mov             x3, x0
    // 0xbf1b9c: r0 = Instance_IconData
    //     0xbf1b9c: add             x0, PP, #0x39, lsl #12  ; [pp+0x393a8] Obj!IconData@c1fe61
    //     0xbf1ba0: ldr             x0, [x0, #0x3a8]
    // 0xbf1ba4: stur            x3, [fp, #-0x10]
    // 0xbf1ba8: StoreField: r3->field_b = r0
    //     0xbf1ba8: stur            w0, [x3, #0xb]
    // 0xbf1bac: r0 = "Beri rating di Play Store"
    //     0xbf1bac: add             x0, PP, #0x39, lsl #12  ; [pp+0x393b0] "Beri rating di Play Store"
    //     0xbf1bb0: ldr             x0, [x0, #0x3b0]
    // 0xbf1bb4: StoreField: r3->field_f = r0
    //     0xbf1bb4: stur            w0, [x3, #0xf]
    // 0xbf1bb8: r0 = "Dukung AnimeLovers dengan ulasanmu."
    //     0xbf1bb8: add             x0, PP, #0x39, lsl #12  ; [pp+0x393b8] "Dukung AnimeLovers dengan ulasanmu."
    //     0xbf1bbc: ldr             x0, [x0, #0x3b8]
    // 0xbf1bc0: StoreField: r3->field_13 = r0
    //     0xbf1bc0: stur            w0, [x3, #0x13]
    // 0xbf1bc4: ldur            x2, [fp, #-8]
    // 0xbf1bc8: r1 = Function '_rate@933149469':.
    //     0xbf1bc8: add             x1, PP, #0x39, lsl #12  ; [pp+0x393c0] AnonymousClosure: (0xbf1cbc), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_rate (0xbf1cf4)
    //     0xbf1bcc: ldr             x1, [x1, #0x3c0]
    // 0xbf1bd0: r0 = AllocateClosure()
    //     0xbf1bd0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf1bd4: mov             x1, x0
    // 0xbf1bd8: ldur            x0, [fp, #-0x10]
    // 0xbf1bdc: StoreField: r0->field_1f = r1
    //     0xbf1bdc: stur            w1, [x0, #0x1f]
    // 0xbf1be0: r1 = true
    //     0xbf1be0: add             x1, NULL, #0x20  ; true
    // 0xbf1be4: StoreField: r0->field_23 = r1
    //     0xbf1be4: stur            w1, [x0, #0x23]
    // 0xbf1be8: StoreField: r0->field_27 = r1
    //     0xbf1be8: stur            w1, [x0, #0x27]
    // 0xbf1bec: ldur            x1, [fp, #-0x20]
    // 0xbf1bf0: LoadField: r2 = r1->field_b
    //     0xbf1bf0: ldur            w2, [x1, #0xb]
    // 0xbf1bf4: cmp             w2, #6
    // 0xbf1bf8: b.ne            #0xbf1c04
    // 0xbf1bfc: ldur            x1, [fp, #-0x18]
    // 0xbf1c00: r0 = _growToNextCapacity()
    //     0xbf1c00: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbf1c04: ldur            x2, [fp, #-0x18]
    // 0xbf1c08: r0 = 8
    //     0xbf1c08: movz            x0, #0x8
    // 0xbf1c0c: StoreField: r2->field_b = r0
    //     0xbf1c0c: stur            w0, [x2, #0xb]
    // 0xbf1c10: LoadField: r1 = r2->field_f
    //     0xbf1c10: ldur            w1, [x2, #0xf]
    // 0xbf1c14: DecompressPointer r1
    //     0xbf1c14: add             x1, x1, HEAP, lsl #32
    // 0xbf1c18: ldur            x0, [fp, #-0x10]
    // 0xbf1c1c: ArrayStore: r1[3] = r0  ; List_4
    //     0xbf1c1c: add             x25, x1, #0x1b
    //     0xbf1c20: str             w0, [x25]
    //     0xbf1c24: tbz             w0, #0, #0xbf1c40
    //     0xbf1c28: ldurb           w16, [x1, #-1]
    //     0xbf1c2c: ldurb           w17, [x0, #-1]
    //     0xbf1c30: and             x16, x17, x16, lsr #2
    //     0xbf1c34: tst             x16, HEAP, lsr #32
    //     0xbf1c38: b.eq            #0xbf1c40
    //     0xbf1c3c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbf1c40: r0 = _Card()
    //     0xbf1c40: bl              #0xbf1ca4  ; Allocate_CardStub -> _Card (size=0x10)
    // 0xbf1c44: mov             x3, x0
    // 0xbf1c48: ldur            x0, [fp, #-0x18]
    // 0xbf1c4c: stur            x3, [fp, #-8]
    // 0xbf1c50: StoreField: r3->field_b = r0
    //     0xbf1c50: stur            w0, [x3, #0xb]
    // 0xbf1c54: r1 = Null
    //     0xbf1c54: mov             x1, NULL
    // 0xbf1c58: r2 = 4
    //     0xbf1c58: movz            x2, #0x4
    // 0xbf1c5c: r0 = AllocateArray()
    //     0xbf1c5c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbf1c60: stur            x0, [fp, #-0x10]
    // 0xbf1c64: r16 = Instance__SectionTitle
    //     0xbf1c64: add             x16, PP, #0x39, lsl #12  ; [pp+0x393c8] Obj!_SectionTitle@c55ef1
    //     0xbf1c68: ldr             x16, [x16, #0x3c8]
    // 0xbf1c6c: StoreField: r0->field_f = r16
    //     0xbf1c6c: stur            w16, [x0, #0xf]
    // 0xbf1c70: ldur            x1, [fp, #-8]
    // 0xbf1c74: StoreField: r0->field_13 = r1
    //     0xbf1c74: stur            w1, [x0, #0x13]
    // 0xbf1c78: r1 = <Widget>
    //     0xbf1c78: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbf1c7c: r0 = AllocateGrowableArray()
    //     0xbf1c7c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbf1c80: ldur            x1, [fp, #-0x10]
    // 0xbf1c84: StoreField: r0->field_f = r1
    //     0xbf1c84: stur            w1, [x0, #0xf]
    // 0xbf1c88: r1 = 4
    //     0xbf1c88: movz            x1, #0x4
    // 0xbf1c8c: StoreField: r0->field_b = r1
    //     0xbf1c8c: stur            w1, [x0, #0xb]
    // 0xbf1c90: LeaveFrame
    //     0xbf1c90: mov             SP, fp
    //     0xbf1c94: ldp             fp, lr, [SP], #0x10
    // 0xbf1c98: ret
    //     0xbf1c98: ret             
    // 0xbf1c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf1c9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf1ca0: b               #0xbf1a3c
  }
  [closure] Future<void> _rate(dynamic) {
    // ** addr: 0xbf1cbc, size: 0x38
    // 0xbf1cbc: EnterFrame
    //     0xbf1cbc: stp             fp, lr, [SP, #-0x10]!
    //     0xbf1cc0: mov             fp, SP
    // 0xbf1cc4: ldr             x0, [fp, #0x10]
    // 0xbf1cc8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbf1cc8: ldur            w1, [x0, #0x17]
    // 0xbf1ccc: DecompressPointer r1
    //     0xbf1ccc: add             x1, x1, HEAP, lsl #32
    // 0xbf1cd0: CheckStackOverflow
    //     0xbf1cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf1cd4: cmp             SP, x16
    //     0xbf1cd8: b.ls            #0xbf1cec
    // 0xbf1cdc: r0 = _rate()
    //     0xbf1cdc: bl              #0xbf1cf4  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_rate
    // 0xbf1ce0: LeaveFrame
    //     0xbf1ce0: mov             SP, fp
    //     0xbf1ce4: ldp             fp, lr, [SP], #0x10
    // 0xbf1ce8: ret
    //     0xbf1ce8: ret             
    // 0xbf1cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf1cec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf1cf0: b               #0xbf1cdc
  }
  _ _rate(/* No info */) async {
    // ** addr: 0xbf1cf4, size: 0x90
    // 0xbf1cf4: EnterFrame
    //     0xbf1cf4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf1cf8: mov             fp, SP
    // 0xbf1cfc: AllocStack(0x68)
    //     0xbf1cfc: sub             SP, SP, #0x68
    // 0xbf1d00: SetupParameters(_SettingsPageState this /* r1 => r1, fp-0x60 */)
    //     0xbf1d00: stur            NULL, [fp, #-8]
    //     0xbf1d04: stur            x1, [fp, #-0x60]
    // 0xbf1d08: CheckStackOverflow
    //     0xbf1d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf1d0c: cmp             SP, x16
    //     0xbf1d10: b.ls            #0xbf1d7c
    // 0xbf1d14: InitAsync() -> Future<void?>
    //     0xbf1d14: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbf1d18: bl              #0x5b2790  ; InitAsyncStub
    // 0xbf1d1c: r1 = "market://details\?id=com.aniverseid.animelovers"
    //     0xbf1d1c: add             x1, PP, #0x39, lsl #12  ; [pp+0x393d0] "market://details\?id=com.aniverseid.animelovers"
    //     0xbf1d20: ldr             x1, [x1, #0x3d0]
    // 0xbf1d24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf1d24: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf1d28: r0 = parse()
    //     0xbf1d28: bl              #0x5aa74c  ; [dart:core] Uri::parse
    // 0xbf1d2c: mov             x1, x0
    // 0xbf1d30: r0 = launchUrl()
    //     0xbf1d30: bl              #0x9baff0  ; [package:url_launcher/src/url_launcher_uri.dart] ::launchUrl
    // 0xbf1d34: mov             x1, x0
    // 0xbf1d38: stur            x1, [fp, #-0x68]
    // 0xbf1d3c: r0 = Await()
    //     0xbf1d3c: bl              #0x5b254c  ; AwaitStub
    // 0xbf1d40: r16 = true
    //     0xbf1d40: add             x16, NULL, #0x20  ; true
    // 0xbf1d44: cmp             w0, w16
    // 0xbf1d48: b.ne            #0xbf1d58
    // 0xbf1d4c: r0 = Null
    //     0xbf1d4c: mov             x0, NULL
    // 0xbf1d50: r0 = ReturnAsyncNotFuture()
    //     0xbf1d50: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf1d54: sub             SP, fp, #0x68
    // 0xbf1d58: ldur            x1, [fp, #-0x60]
    // 0xbf1d5c: r2 = "https://play.google.com/store/apps/details\?id=com.aniverseid.animelovers"
    //     0xbf1d5c: add             x2, PP, #0x39, lsl #12  ; [pp+0x393d8] "https://play.google.com/store/apps/details\?id=com.aniverseid.animelovers"
    //     0xbf1d60: ldr             x2, [x2, #0x3d8]
    // 0xbf1d64: r0 = _openUrl()
    //     0xbf1d64: bl              #0xbf1d84  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_openUrl
    // 0xbf1d68: mov             x1, x0
    // 0xbf1d6c: stur            x1, [fp, #-0x60]
    // 0xbf1d70: r0 = Await()
    //     0xbf1d70: bl              #0x5b254c  ; AwaitStub
    // 0xbf1d74: r0 = Null
    //     0xbf1d74: mov             x0, NULL
    // 0xbf1d78: r0 = ReturnAsyncNotFuture()
    //     0xbf1d78: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf1d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf1d7c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf1d80: b               #0xbf1d14
  }
  _ _openUrl(/* No info */) async {
    // ** addr: 0xbf1d84, size: 0x8c
    // 0xbf1d84: EnterFrame
    //     0xbf1d84: stp             fp, lr, [SP, #-0x10]!
    //     0xbf1d88: mov             fp, SP
    // 0xbf1d8c: AllocStack(0x78)
    //     0xbf1d8c: sub             SP, SP, #0x78
    // 0xbf1d90: SetupParameters(_SettingsPageState this /* r1 => r2, fp-0x68 */, dynamic _ /* r2 => r1, fp-0x70 */)
    //     0xbf1d90: stur            NULL, [fp, #-8]
    //     0xbf1d94: stur            x1, [fp, #-0x68]
    //     0xbf1d98: mov             x16, x2
    //     0xbf1d9c: mov             x2, x1
    //     0xbf1da0: mov             x1, x16
    //     0xbf1da4: stur            x1, [fp, #-0x70]
    // 0xbf1da8: CheckStackOverflow
    //     0xbf1da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf1dac: cmp             SP, x16
    //     0xbf1db0: b.ls            #0xbf1e08
    // 0xbf1db4: InitAsync() -> Future<void?>
    //     0xbf1db4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbf1db8: bl              #0x5b2790  ; InitAsyncStub
    // 0xbf1dbc: ldur            x1, [fp, #-0x70]
    // 0xbf1dc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf1dc0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf1dc4: r0 = parse()
    //     0xbf1dc4: bl              #0x5aa74c  ; [dart:core] Uri::parse
    // 0xbf1dc8: mov             x1, x0
    // 0xbf1dcc: r0 = launchUrl()
    //     0xbf1dcc: bl              #0x9baff0  ; [package:url_launcher/src/url_launcher_uri.dart] ::launchUrl
    // 0xbf1dd0: mov             x1, x0
    // 0xbf1dd4: stur            x1, [fp, #-0x78]
    // 0xbf1dd8: r0 = Await()
    //     0xbf1dd8: bl              #0x5b254c  ; AwaitStub
    // 0xbf1ddc: r16 = true
    //     0xbf1ddc: add             x16, NULL, #0x20  ; true
    // 0xbf1de0: cmp             w0, w16
    // 0xbf1de4: b.eq            #0xbf1e00
    // 0xbf1de8: b               #0xbf1df0
    // 0xbf1dec: sub             SP, fp, #0x78
    // 0xbf1df0: ldur            x1, [fp, #-0x68]
    // 0xbf1df4: r2 = "Tautan tidak bisa dibuka."
    //     0xbf1df4: add             x2, PP, #0x39, lsl #12  ; [pp+0x393e0] "Tautan tidak bisa dibuka."
    //     0xbf1df8: ldr             x2, [x2, #0x3e0]
    // 0xbf1dfc: r0 = _snack()
    //     0xbf1dfc: bl              #0x999a1c  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_snack
    // 0xbf1e00: r0 = Null
    //     0xbf1e00: mov             x0, NULL
    // 0xbf1e04: r0 = ReturnAsyncNotFuture()
    //     0xbf1e04: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf1e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf1e08: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf1e0c: b               #0xbf1db4
  }
  [closure] void _openCs(dynamic) {
    // ** addr: 0xbf1e10, size: 0x38
    // 0xbf1e10: EnterFrame
    //     0xbf1e10: stp             fp, lr, [SP, #-0x10]!
    //     0xbf1e14: mov             fp, SP
    // 0xbf1e18: ldr             x0, [fp, #0x10]
    // 0xbf1e1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbf1e1c: ldur            w1, [x0, #0x17]
    // 0xbf1e20: DecompressPointer r1
    //     0xbf1e20: add             x1, x1, HEAP, lsl #32
    // 0xbf1e24: CheckStackOverflow
    //     0xbf1e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf1e28: cmp             SP, x16
    //     0xbf1e2c: b.ls            #0xbf1e40
    // 0xbf1e30: r0 = _openCs()
    //     0xbf1e30: bl              #0xbf1e48  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_openCs
    // 0xbf1e34: LeaveFrame
    //     0xbf1e34: mov             SP, fp
    //     0xbf1e38: ldp             fp, lr, [SP], #0x10
    // 0xbf1e3c: ret
    //     0xbf1e3c: ret             
    // 0xbf1e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf1e40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf1e44: b               #0xbf1e30
  }
  _ _openCs(/* No info */) {
    // ** addr: 0xbf1e48, size: 0xb4
    // 0xbf1e48: EnterFrame
    //     0xbf1e48: stp             fp, lr, [SP, #-0x10]!
    //     0xbf1e4c: mov             fp, SP
    // 0xbf1e50: AllocStack(0x28)
    //     0xbf1e50: sub             SP, SP, #0x28
    // 0xbf1e54: SetupParameters(_SettingsPageState this /* r1 => r1, fp-0x8 */)
    //     0xbf1e54: stur            x1, [fp, #-8]
    // 0xbf1e58: CheckStackOverflow
    //     0xbf1e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf1e5c: cmp             SP, x16
    //     0xbf1e60: b.ls            #0xbf1ef0
    // 0xbf1e64: r1 = 1
    //     0xbf1e64: movz            x1, #0x1
    // 0xbf1e68: r0 = AllocateContext()
    //     0xbf1e68: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbf1e6c: mov             x2, x0
    // 0xbf1e70: ldur            x0, [fp, #-8]
    // 0xbf1e74: stur            x2, [fp, #-0x10]
    // 0xbf1e78: StoreField: r2->field_f = r0
    //     0xbf1e78: stur            w0, [x2, #0xf]
    // 0xbf1e7c: LoadField: r1 = r0->field_f
    //     0xbf1e7c: ldur            w1, [x0, #0xf]
    // 0xbf1e80: DecompressPointer r1
    //     0xbf1e80: add             x1, x1, HEAP, lsl #32
    // 0xbf1e84: cmp             w1, NULL
    // 0xbf1e88: b.eq            #0xbf1ef8
    // 0xbf1e8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf1e8c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf1e90: r0 = of()
    //     0xbf1e90: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbf1e94: ldur            x2, [fp, #-0x10]
    // 0xbf1e98: r1 = Function '<anonymous closure>':.
    //     0xbf1e98: add             x1, PP, #0x39, lsl #12  ; [pp+0x393e8] AnonymousClosure: (0xbf1efc), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_openCs (0xbf1e48)
    //     0xbf1e9c: ldr             x1, [x1, #0x3e8]
    // 0xbf1ea0: stur            x0, [fp, #-8]
    // 0xbf1ea4: r0 = AllocateClosure()
    //     0xbf1ea4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf1ea8: r1 = Null
    //     0xbf1ea8: mov             x1, NULL
    // 0xbf1eac: stur            x0, [fp, #-0x10]
    // 0xbf1eb0: r0 = MaterialPageRoute()
    //     0xbf1eb0: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xbf1eb4: mov             x1, x0
    // 0xbf1eb8: ldur            x2, [fp, #-0x10]
    // 0xbf1ebc: stur            x0, [fp, #-0x10]
    // 0xbf1ec0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf1ec0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf1ec4: r0 = MaterialPageRoute()
    //     0xbf1ec4: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xbf1ec8: ldur            x16, [fp, #-8]
    // 0xbf1ecc: stp             x16, NULL, [SP, #8]
    // 0xbf1ed0: ldur            x16, [fp, #-0x10]
    // 0xbf1ed4: str             x16, [SP]
    // 0xbf1ed8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbf1ed8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbf1edc: r0 = push()
    //     0xbf1edc: bl              #0x64deb8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xbf1ee0: r0 = Null
    //     0xbf1ee0: mov             x0, NULL
    // 0xbf1ee4: LeaveFrame
    //     0xbf1ee4: mov             SP, fp
    //     0xbf1ee8: ldp             fp, lr, [SP], #0x10
    // 0xbf1eec: ret
    //     0xbf1eec: ret             
    // 0xbf1ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf1ef0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf1ef4: b               #0xbf1e64
    // 0xbf1ef8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbf1ef8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] CsPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xbf1efc, size: 0x58
    // 0xbf1efc: EnterFrame
    //     0xbf1efc: stp             fp, lr, [SP, #-0x10]!
    //     0xbf1f00: mov             fp, SP
    // 0xbf1f04: AllocStack(0x8)
    //     0xbf1f04: sub             SP, SP, #8
    // 0xbf1f08: SetupParameters([dynamic _ /* r0 */])
    //     0xbf1f08: ldr             x0, [fp, #0x18]
    //     0xbf1f0c: ldur            w1, [x0, #0x17]
    //     0xbf1f10: add             x1, x1, HEAP, lsl #32
    // 0xbf1f14: LoadField: r0 = r1->field_f
    //     0xbf1f14: ldur            w0, [x1, #0xf]
    // 0xbf1f18: DecompressPointer r0
    //     0xbf1f18: add             x0, x0, HEAP, lsl #32
    // 0xbf1f1c: LoadField: r1 = r0->field_53
    //     0xbf1f1c: ldur            w1, [x0, #0x53]
    // 0xbf1f20: DecompressPointer r1
    //     0xbf1f20: add             x1, x1, HEAP, lsl #32
    // 0xbf1f24: LoadField: r0 = r1->field_7
    //     0xbf1f24: ldur            w0, [x1, #7]
    // 0xbf1f28: cbnz            w0, #0xbf1f34
    // 0xbf1f2c: r0 = Null
    //     0xbf1f2c: mov             x0, NULL
    // 0xbf1f30: b               #0xbf1f38
    // 0xbf1f34: mov             x0, x1
    // 0xbf1f38: stur            x0, [fp, #-8]
    // 0xbf1f3c: r0 = CsPage()
    //     0xbf1f3c: bl              #0x7656a4  ; AllocateCsPageStub -> CsPage (size=0x10)
    // 0xbf1f40: ldur            x1, [fp, #-8]
    // 0xbf1f44: StoreField: r0->field_b = r1
    //     0xbf1f44: stur            w1, [x0, #0xb]
    // 0xbf1f48: LeaveFrame
    //     0xbf1f48: mov             SP, fp
    //     0xbf1f4c: ldp             fp, lr, [SP], #0x10
    // 0xbf1f50: ret
    //     0xbf1f50: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbf1f54, size: 0x4c
    // 0xbf1f54: EnterFrame
    //     0xbf1f54: stp             fp, lr, [SP, #-0x10]!
    //     0xbf1f58: mov             fp, SP
    // 0xbf1f5c: ldr             x0, [fp, #0x10]
    // 0xbf1f60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbf1f60: ldur            w1, [x0, #0x17]
    // 0xbf1f64: DecompressPointer r1
    //     0xbf1f64: add             x1, x1, HEAP, lsl #32
    // 0xbf1f68: CheckStackOverflow
    //     0xbf1f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf1f6c: cmp             SP, x16
    //     0xbf1f70: b.ls            #0xbf1f98
    // 0xbf1f74: LoadField: r0 = r1->field_f
    //     0xbf1f74: ldur            w0, [x1, #0xf]
    // 0xbf1f78: DecompressPointer r0
    //     0xbf1f78: add             x0, x0, HEAP, lsl #32
    // 0xbf1f7c: mov             x1, x0
    // 0xbf1f80: r2 = "https://animekita.org/privacy.html"
    //     0xbf1f80: add             x2, PP, #0x28, lsl #12  ; [pp+0x28440] "https://animekita.org/privacy.html"
    //     0xbf1f84: ldr             x2, [x2, #0x440]
    // 0xbf1f88: r0 = _openUrl()
    //     0xbf1f88: bl              #0xbf1d84  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_openUrl
    // 0xbf1f8c: LeaveFrame
    //     0xbf1f8c: mov             SP, fp
    //     0xbf1f90: ldp             fp, lr, [SP], #0x10
    // 0xbf1f94: ret
    //     0xbf1f94: ret             
    // 0xbf1f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf1f98: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf1f9c: b               #0xbf1f74
  }
  _ _callVoiceSection(/* No info */) {
    // ** addr: 0xbf1fa0, size: 0x970
    // 0xbf1fa0: EnterFrame
    //     0xbf1fa0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf1fa4: mov             fp, SP
    // 0xbf1fa8: AllocStack(0x58)
    //     0xbf1fa8: sub             SP, SP, #0x58
    // 0xbf1fac: SetupParameters(_SettingsPageState this /* r1 => r2, fp-0x8 */)
    //     0xbf1fac: mov             x2, x1
    //     0xbf1fb0: stur            x1, [fp, #-8]
    // 0xbf1fb4: CheckStackOverflow
    //     0xbf1fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf1fb8: cmp             SP, x16
    //     0xbf1fbc: b.ls            #0xbf2908
    // 0xbf1fc0: r1 = 1
    //     0xbf1fc0: movz            x1, #0x1
    // 0xbf1fc4: r0 = AllocateContext()
    //     0xbf1fc4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbf1fc8: mov             x3, x0
    // 0xbf1fcc: ldur            x0, [fp, #-8]
    // 0xbf1fd0: stur            x3, [fp, #-0x20]
    // 0xbf1fd4: StoreField: r3->field_f = r0
    //     0xbf1fd4: stur            w0, [x3, #0xf]
    // 0xbf1fd8: LoadField: r4 = r0->field_3b
    //     0xbf1fd8: ldur            w4, [x0, #0x3b]
    // 0xbf1fdc: DecompressPointer r4
    //     0xbf1fdc: add             x4, x4, HEAP, lsl #32
    // 0xbf1fe0: stur            x4, [fp, #-0x18]
    // 0xbf1fe4: LoadField: r5 = r0->field_33
    //     0xbf1fe4: ldur            w5, [x0, #0x33]
    // 0xbf1fe8: DecompressPointer r5
    //     0xbf1fe8: add             x5, x5, HEAP, lsl #32
    // 0xbf1fec: stur            x5, [fp, #-0x10]
    // 0xbf1ff0: r1 = Null
    //     0xbf1ff0: mov             x1, NULL
    // 0xbf1ff4: r2 = 2
    //     0xbf1ff4: movz            x2, #0x2
    // 0xbf1ff8: r0 = AllocateArray()
    //     0xbf1ff8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbf1ffc: stur            x0, [fp, #-0x28]
    // 0xbf2000: r16 = Instance__SectionTitle
    //     0xbf2000: add             x16, PP, #0x39, lsl #12  ; [pp+0x393f0] Obj!_SectionTitle@c55f01
    //     0xbf2004: ldr             x16, [x16, #0x3f0]
    // 0xbf2008: StoreField: r0->field_f = r16
    //     0xbf2008: stur            w16, [x0, #0xf]
    // 0xbf200c: r1 = <Widget>
    //     0xbf200c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbf2010: r0 = AllocateGrowableArray()
    //     0xbf2010: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbf2014: mov             x3, x0
    // 0xbf2018: ldur            x0, [fp, #-0x28]
    // 0xbf201c: stur            x3, [fp, #-0x30]
    // 0xbf2020: StoreField: r3->field_f = r0
    //     0xbf2020: stur            w0, [x3, #0xf]
    // 0xbf2024: r0 = 2
    //     0xbf2024: movz            x0, #0x2
    // 0xbf2028: StoreField: r3->field_b = r0
    //     0xbf2028: stur            w0, [x3, #0xb]
    // 0xbf202c: ldur            x1, [fp, #-0x10]
    // 0xbf2030: cmp             w1, NULL
    // 0xbf2034: b.ne            #0xbf2040
    // 0xbf2038: r2 = Null
    //     0xbf2038: mov             x2, NULL
    // 0xbf203c: b               #0xbf2048
    // 0xbf2040: LoadField: r2 = r1->field_7
    //     0xbf2040: ldur            w2, [x1, #7]
    // 0xbf2044: DecompressPointer r2
    //     0xbf2044: add             x2, x2, HEAP, lsl #32
    // 0xbf2048: cmp             w2, NULL
    // 0xbf204c: b.ne            #0xbf2058
    // 0xbf2050: r4 = true
    //     0xbf2050: add             x4, NULL, #0x20  ; true
    // 0xbf2054: b               #0xbf205c
    // 0xbf2058: mov             x4, x2
    // 0xbf205c: stur            x4, [fp, #-0x28]
    // 0xbf2060: cmp             w1, NULL
    // 0xbf2064: b.ne            #0xbf2070
    // 0xbf2068: ldur            x5, [fp, #-8]
    // 0xbf206c: b               #0xbf2080
    // 0xbf2070: ldur            x5, [fp, #-8]
    // 0xbf2074: LoadField: r1 = r5->field_37
    //     0xbf2074: ldur            w1, [x5, #0x37]
    // 0xbf2078: DecompressPointer r1
    //     0xbf2078: add             x1, x1, HEAP, lsl #32
    // 0xbf207c: tbnz            w1, #4, #0xbf208c
    // 0xbf2080: mov             x0, x4
    // 0xbf2084: r2 = Null
    //     0xbf2084: mov             x2, NULL
    // 0xbf2088: b               #0xbf20a4
    // 0xbf208c: mov             x2, x5
    // 0xbf2090: r1 = Function '_setAcceptCalls@933149469':.
    //     0xbf2090: add             x1, PP, #0x39, lsl #12  ; [pp+0x393f8] AnonymousClosure: (0xbf3540), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_setAcceptCalls (0xbf357c)
    //     0xbf2094: ldr             x1, [x1, #0x3f8]
    // 0xbf2098: r0 = AllocateClosure()
    //     0xbf2098: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf209c: mov             x2, x0
    // 0xbf20a0: ldur            x0, [fp, #-0x28]
    // 0xbf20a4: ldur            x1, [fp, #-0x18]
    // 0xbf20a8: stur            x2, [fp, #-0x10]
    // 0xbf20ac: r0 = _SwitchRow()
    //     0xbf20ac: bl              #0xbf2910  ; Allocate_SwitchRowStub -> _SwitchRow (size=0x24)
    // 0xbf20b0: mov             x1, x0
    // 0xbf20b4: r0 = Instance_IconData
    //     0xbf20b4: add             x0, PP, #0x26, lsl #12  ; [pp+0x267d8] Obj!IconData@c1ff21
    //     0xbf20b8: ldr             x0, [x0, #0x7d8]
    // 0xbf20bc: stur            x1, [fp, #-0x38]
    // 0xbf20c0: StoreField: r1->field_b = r0
    //     0xbf20c0: stur            w0, [x1, #0xb]
    // 0xbf20c4: r0 = "Terima panggilan"
    //     0xbf20c4: add             x0, PP, #0x26, lsl #12  ; [pp+0x267e0] "Terima panggilan"
    //     0xbf20c8: ldr             x0, [x0, #0x7e0]
    // 0xbf20cc: StoreField: r1->field_f = r0
    //     0xbf20cc: stur            w0, [x1, #0xf]
    // 0xbf20d0: r0 = "Hanya teman yang bisa meneleponmu. Matikan untuk menolak semua panggilan."
    //     0xbf20d0: add             x0, PP, #0x26, lsl #12  ; [pp+0x267e8] "Hanya teman yang bisa meneleponmu. Matikan untuk menolak semua panggilan."
    //     0xbf20d4: ldr             x0, [x0, #0x7e8]
    // 0xbf20d8: StoreField: r1->field_13 = r0
    //     0xbf20d8: stur            w0, [x1, #0x13]
    // 0xbf20dc: ldur            x0, [fp, #-0x28]
    // 0xbf20e0: ArrayStore: r1[0] = r0  ; List_4
    //     0xbf20e0: stur            w0, [x1, #0x17]
    // 0xbf20e4: ldur            x0, [fp, #-0x10]
    // 0xbf20e8: StoreField: r1->field_1b = r0
    //     0xbf20e8: stur            w0, [x1, #0x1b]
    // 0xbf20ec: r0 = LoadStaticField(0xe30)
    //     0xbf20ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf20f0: ldr             x0, [x0, #0x1c60]
    // 0xbf20f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf20f8: cmp             w0, w16
    // 0xbf20fc: b.ne            #0xbf2108
    // 0xbf2100: r2 = instance
    //     0xbf2100: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xbf2104: r0 = InitLateFinalStaticField()
    //     0xbf2104: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbf2108: LoadField: r2 = r0->field_6b
    //     0xbf2108: ldur            w2, [x0, #0x6b]
    // 0xbf210c: DecompressPointer r2
    //     0xbf210c: add             x2, x2, HEAP, lsl #32
    // 0xbf2110: stur            x2, [fp, #-0x10]
    // 0xbf2114: r1 = <bool>
    //     0xbf2114: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0xbf2118: r0 = ValueListenableBuilder()
    //     0xbf2118: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xbf211c: mov             x3, x0
    // 0xbf2120: ldur            x0, [fp, #-0x10]
    // 0xbf2124: stur            x3, [fp, #-0x28]
    // 0xbf2128: StoreField: r3->field_f = r0
    //     0xbf2128: stur            w0, [x3, #0xf]
    // 0xbf212c: r1 = Function '<anonymous closure>':.
    //     0xbf212c: add             x1, PP, #0x39, lsl #12  ; [pp+0x39400] AnonymousClosure: (0xbf3480), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_callVoiceSection (0xbf1fa0)
    //     0xbf2130: ldr             x1, [x1, #0x400]
    // 0xbf2134: r2 = Null
    //     0xbf2134: mov             x2, NULL
    // 0xbf2138: r0 = AllocateClosure()
    //     0xbf2138: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf213c: mov             x1, x0
    // 0xbf2140: ldur            x0, [fp, #-0x28]
    // 0xbf2144: StoreField: r0->field_13 = r1
    //     0xbf2144: stur            w1, [x0, #0x13]
    // 0xbf2148: r1 = Null
    //     0xbf2148: mov             x1, NULL
    // 0xbf214c: r2 = 4
    //     0xbf214c: movz            x2, #0x4
    // 0xbf2150: r0 = AllocateArray()
    //     0xbf2150: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbf2154: mov             x2, x0
    // 0xbf2158: ldur            x0, [fp, #-0x38]
    // 0xbf215c: stur            x2, [fp, #-0x10]
    // 0xbf2160: StoreField: r2->field_f = r0
    //     0xbf2160: stur            w0, [x2, #0xf]
    // 0xbf2164: ldur            x0, [fp, #-0x28]
    // 0xbf2168: StoreField: r2->field_13 = r0
    //     0xbf2168: stur            w0, [x2, #0x13]
    // 0xbf216c: r1 = <Widget>
    //     0xbf216c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbf2170: r0 = AllocateGrowableArray()
    //     0xbf2170: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbf2174: mov             x3, x0
    // 0xbf2178: ldur            x0, [fp, #-0x10]
    // 0xbf217c: stur            x3, [fp, #-0x28]
    // 0xbf2180: StoreField: r3->field_f = r0
    //     0xbf2180: stur            w0, [x3, #0xf]
    // 0xbf2184: r2 = 4
    //     0xbf2184: movz            x2, #0x4
    // 0xbf2188: StoreField: r3->field_b = r2
    //     0xbf2188: stur            w2, [x3, #0xb]
    // 0xbf218c: ldur            x0, [fp, #-0x18]
    // 0xbf2190: cmp             w0, NULL
    // 0xbf2194: b.eq            #0xbf2338
    // 0xbf2198: LoadField: r1 = r0->field_23
    //     0xbf2198: ldur            w1, [x0, #0x23]
    // 0xbf219c: DecompressPointer r1
    //     0xbf219c: add             x1, x1, HEAP, lsl #32
    // 0xbf21a0: tbnz            w1, #4, #0xbf2330
    // 0xbf21a4: LoadField: r1 = r0->field_1b
    //     0xbf21a4: ldur            w1, [x0, #0x1b]
    // 0xbf21a8: DecompressPointer r1
    //     0xbf21a8: add             x1, x1, HEAP, lsl #32
    // 0xbf21ac: tbz             w1, #4, #0xbf21bc
    // 0xbf21b0: LoadField: r4 = r0->field_1f
    //     0xbf21b0: ldur            w4, [x0, #0x1f]
    // 0xbf21b4: DecompressPointer r4
    //     0xbf21b4: add             x4, x4, HEAP, lsl #32
    // 0xbf21b8: tbnz            w4, #4, #0xbf21c8
    // 0xbf21bc: r4 = Instance_IconData
    //     0xbf21bc: add             x4, PP, #0x21, lsl #12  ; [pp+0x21140] Obj!IconData@c1e5e1
    //     0xbf21c0: ldr             x4, [x4, #0x140]
    // 0xbf21c4: b               #0xbf21d0
    // 0xbf21c8: r4 = Instance_IconData
    //     0xbf21c8: add             x4, PP, #0x26, lsl #12  ; [pp+0x26320] Obj!IconData@c1fec1
    //     0xbf21cc: ldr             x4, [x4, #0x320]
    // 0xbf21d0: stur            x4, [fp, #-0x10]
    // 0xbf21d4: tbz             w1, #4, #0xbf21e4
    // 0xbf21d8: LoadField: r1 = r0->field_1f
    //     0xbf21d8: ldur            w1, [x0, #0x1f]
    // 0xbf21dc: DecompressPointer r1
    //     0xbf21dc: add             x1, x1, HEAP, lsl #32
    // 0xbf21e0: tbnz            w1, #4, #0xbf21f8
    // 0xbf21e4: mov             x0, x4
    // 0xbf21e8: mov             x1, x3
    // 0xbf21ec: r2 = "Sudah dibuka. Pastikan AnimeLovers tetap diizinkan supaya panggilan berdering walau aplikasi ditutup."
    //     0xbf21ec: add             x2, PP, #0x26, lsl #12  ; [pp+0x26760] "Sudah dibuka. Pastikan AnimeLovers tetap diizinkan supaya panggilan berdering walau aplikasi ditutup."
    //     0xbf21f0: ldr             x2, [x2, #0x760]
    // 0xbf21f4: b               #0xbf2260
    // 0xbf21f8: r1 = Null
    //     0xbf21f8: mov             x1, NULL
    // 0xbf21fc: r0 = AllocateArray()
    //     0xbf21fc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbf2200: stur            x0, [fp, #-0x38]
    // 0xbf2204: r16 = "Supaya panggilan tetap berdering walau aplikasi ditutup. "
    //     0xbf2204: add             x16, PP, #0x26, lsl #12  ; [pp+0x26768] "Supaya panggilan tetap berdering walau aplikasi ditutup. "
    //     0xbf2208: ldr             x16, [x16, #0x768]
    // 0xbf220c: StoreField: r0->field_f = r16
    //     0xbf220c: stur            w16, [x0, #0xf]
    // 0xbf2210: ldur            x2, [fp, #-0x18]
    // 0xbf2214: LoadField: r1 = r2->field_27
    //     0xbf2214: ldur            w1, [x2, #0x27]
    // 0xbf2218: DecompressPointer r1
    //     0xbf2218: add             x1, x1, HEAP, lsl #32
    // 0xbf221c: r0 = bgHintFor()
    //     0xbf221c: bl              #0xb24688  ; [package:animelovers/services/call/call_readiness.dart] CallReadiness::bgHintFor
    // 0xbf2220: ldur            x1, [fp, #-0x38]
    // 0xbf2224: ArrayStore: r1[1] = r0  ; List_4
    //     0xbf2224: add             x25, x1, #0x13
    //     0xbf2228: str             w0, [x25]
    //     0xbf222c: tbz             w0, #0, #0xbf2248
    //     0xbf2230: ldurb           w16, [x1, #-1]
    //     0xbf2234: ldurb           w17, [x0, #-1]
    //     0xbf2238: and             x16, x17, x16, lsr #2
    //     0xbf223c: tst             x16, HEAP, lsr #32
    //     0xbf2240: b.eq            #0xbf2248
    //     0xbf2244: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbf2248: ldur            x16, [fp, #-0x38]
    // 0xbf224c: str             x16, [SP]
    // 0xbf2250: r0 = _interpolate()
    //     0xbf2250: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbf2254: mov             x2, x0
    // 0xbf2258: ldur            x0, [fp, #-0x10]
    // 0xbf225c: ldur            x1, [fp, #-0x28]
    // 0xbf2260: stur            x2, [fp, #-0x38]
    // 0xbf2264: r0 = _NavRow()
    //     0xbf2264: bl              #0xbf1cb0  ; Allocate_NavRowStub -> _NavRow (size=0x2c)
    // 0xbf2268: mov             x3, x0
    // 0xbf226c: ldur            x0, [fp, #-0x10]
    // 0xbf2270: stur            x3, [fp, #-0x40]
    // 0xbf2274: StoreField: r3->field_b = r0
    //     0xbf2274: stur            w0, [x3, #0xb]
    // 0xbf2278: r0 = "Mulai otomatis"
    //     0xbf2278: add             x0, PP, #0x26, lsl #12  ; [pp+0x26758] "Mulai otomatis"
    //     0xbf227c: ldr             x0, [x0, #0x758]
    // 0xbf2280: StoreField: r3->field_f = r0
    //     0xbf2280: stur            w0, [x3, #0xf]
    // 0xbf2284: ldur            x0, [fp, #-0x38]
    // 0xbf2288: StoreField: r3->field_13 = r0
    //     0xbf2288: stur            w0, [x3, #0x13]
    // 0xbf228c: ldur            x2, [fp, #-8]
    // 0xbf2290: r1 = Function '_openAutostart@933149469':.
    //     0xbf2290: add             x1, PP, #0x39, lsl #12  ; [pp+0x39408] AnonymousClosure: (0xbf33dc), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_openAutostart (0xbf3414)
    //     0xbf2294: ldr             x1, [x1, #0x408]
    // 0xbf2298: r0 = AllocateClosure()
    //     0xbf2298: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf229c: mov             x1, x0
    // 0xbf22a0: ldur            x0, [fp, #-0x40]
    // 0xbf22a4: StoreField: r0->field_1f = r1
    //     0xbf22a4: stur            w1, [x0, #0x1f]
    // 0xbf22a8: r2 = true
    //     0xbf22a8: add             x2, NULL, #0x20  ; true
    // 0xbf22ac: StoreField: r0->field_23 = r2
    //     0xbf22ac: stur            w2, [x0, #0x23]
    // 0xbf22b0: StoreField: r0->field_27 = r2
    //     0xbf22b0: stur            w2, [x0, #0x27]
    // 0xbf22b4: ldur            x3, [fp, #-0x28]
    // 0xbf22b8: LoadField: r1 = r3->field_b
    //     0xbf22b8: ldur            w1, [x3, #0xb]
    // 0xbf22bc: LoadField: r4 = r3->field_f
    //     0xbf22bc: ldur            w4, [x3, #0xf]
    // 0xbf22c0: DecompressPointer r4
    //     0xbf22c0: add             x4, x4, HEAP, lsl #32
    // 0xbf22c4: LoadField: r5 = r4->field_b
    //     0xbf22c4: ldur            w5, [x4, #0xb]
    // 0xbf22c8: r4 = LoadInt32Instr(r1)
    //     0xbf22c8: sbfx            x4, x1, #1, #0x1f
    // 0xbf22cc: stur            x4, [fp, #-0x48]
    // 0xbf22d0: r1 = LoadInt32Instr(r5)
    //     0xbf22d0: sbfx            x1, x5, #1, #0x1f
    // 0xbf22d4: cmp             x4, x1
    // 0xbf22d8: b.ne            #0xbf22e4
    // 0xbf22dc: mov             x1, x3
    // 0xbf22e0: r0 = _growToNextCapacity()
    //     0xbf22e0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbf22e4: ldur            x2, [fp, #-0x28]
    // 0xbf22e8: ldur            x3, [fp, #-0x48]
    // 0xbf22ec: add             x0, x3, #1
    // 0xbf22f0: lsl             x1, x0, #1
    // 0xbf22f4: StoreField: r2->field_b = r1
    //     0xbf22f4: stur            w1, [x2, #0xb]
    // 0xbf22f8: LoadField: r1 = r2->field_f
    //     0xbf22f8: ldur            w1, [x2, #0xf]
    // 0xbf22fc: DecompressPointer r1
    //     0xbf22fc: add             x1, x1, HEAP, lsl #32
    // 0xbf2300: ldur            x0, [fp, #-0x40]
    // 0xbf2304: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbf2304: add             x25, x1, x3, lsl #2
    //     0xbf2308: add             x25, x25, #0xf
    //     0xbf230c: str             w0, [x25]
    //     0xbf2310: tbz             w0, #0, #0xbf232c
    //     0xbf2314: ldurb           w16, [x1, #-1]
    //     0xbf2318: ldurb           w17, [x0, #-1]
    //     0xbf231c: and             x16, x17, x16, lsr #2
    //     0xbf2320: tst             x16, HEAP, lsr #32
    //     0xbf2324: b.eq            #0xbf232c
    //     0xbf2328: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbf232c: b               #0xbf233c
    // 0xbf2330: mov             x2, x3
    // 0xbf2334: b               #0xbf233c
    // 0xbf2338: mov             x2, x3
    // 0xbf233c: ldur            x0, [fp, #-0x18]
    // 0xbf2340: cmp             w0, NULL
    // 0xbf2344: b.ne            #0xbf2354
    // 0xbf2348: r2 = "Memeriksa izin..."
    //     0xbf2348: add             x2, PP, #0x39, lsl #12  ; [pp+0x39410] "Memeriksa izin..."
    //     0xbf234c: ldr             x2, [x2, #0x410]
    // 0xbf2350: b               #0xbf23ec
    // 0xbf2354: mov             x1, x0
    // 0xbf2358: r0 = missing()
    //     0xbf2358: bl              #0xb2510c  ; [package:animelovers/services/call/call_readiness.dart] CallReadinessState::missing
    // 0xbf235c: LoadField: r1 = r0->field_b
    //     0xbf235c: ldur            w1, [x0, #0xb]
    // 0xbf2360: cbnz            w1, #0xbf2370
    // 0xbf2364: r0 = "Notifikasi dan mikrofon sudah siap."
    //     0xbf2364: add             x0, PP, #0x39, lsl #12  ; [pp+0x39418] "Notifikasi dan mikrofon sudah siap."
    //     0xbf2368: ldr             x0, [x0, #0x418]
    // 0xbf236c: b               #0xbf23e4
    // 0xbf2370: r1 = Null
    //     0xbf2370: mov             x1, NULL
    // 0xbf2374: r2 = 6
    //     0xbf2374: movz            x2, #0x6
    // 0xbf2378: r0 = AllocateArray()
    //     0xbf2378: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbf237c: stur            x0, [fp, #-0x10]
    // 0xbf2380: r16 = "Belum diatur: "
    //     0xbf2380: add             x16, PP, #0x26, lsl #12  ; [pp+0x267a0] "Belum diatur: "
    //     0xbf2384: ldr             x16, [x16, #0x7a0]
    // 0xbf2388: StoreField: r0->field_f = r16
    //     0xbf2388: stur            w16, [x0, #0xf]
    // 0xbf238c: ldur            x1, [fp, #-0x18]
    // 0xbf2390: r0 = missingLabels()
    //     0xbf2390: bl              #0xb24f38  ; [package:animelovers/services/call/call_readiness.dart] CallReadinessState::missingLabels
    // 0xbf2394: r16 = ", "
    //     0xbf2394: ldr             x16, [PP, #0xe10]  ; [pp+0xe10] ", "
    // 0xbf2398: str             x16, [SP]
    // 0xbf239c: mov             x1, x0
    // 0xbf23a0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xbf23a0: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xbf23a4: r0 = join()
    //     0xbf23a4: bl              #0xd09984  ; [dart:core] _GrowableList::join
    // 0xbf23a8: ldur            x1, [fp, #-0x10]
    // 0xbf23ac: ArrayStore: r1[1] = r0  ; List_4
    //     0xbf23ac: add             x25, x1, #0x13
    //     0xbf23b0: str             w0, [x25]
    //     0xbf23b4: tbz             w0, #0, #0xbf23d0
    //     0xbf23b8: ldurb           w16, [x1, #-1]
    //     0xbf23bc: ldurb           w17, [x0, #-1]
    //     0xbf23c0: and             x16, x17, x16, lsr #2
    //     0xbf23c4: tst             x16, HEAP, lsr #32
    //     0xbf23c8: b.eq            #0xbf23d0
    //     0xbf23cc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbf23d0: ldur            x0, [fp, #-0x10]
    // 0xbf23d4: r16 = "."
    //     0xbf23d4: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0xbf23d8: ArrayStore: r0[0] = r16  ; List_4
    //     0xbf23d8: stur            w16, [x0, #0x17]
    // 0xbf23dc: str             x0, [SP]
    // 0xbf23e0: r0 = _interpolate()
    //     0xbf23e0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbf23e4: mov             x2, x0
    // 0xbf23e8: ldur            x0, [fp, #-0x18]
    // 0xbf23ec: stur            x2, [fp, #-0x10]
    // 0xbf23f0: cmp             w0, NULL
    // 0xbf23f4: b.ne            #0xbf2404
    // 0xbf23f8: mov             x0, x2
    // 0xbf23fc: r2 = Null
    //     0xbf23fc: mov             x2, NULL
    // 0xbf2400: b               #0xbf2484
    // 0xbf2404: mov             x1, x0
    // 0xbf2408: r0 = missing()
    //     0xbf2408: bl              #0xb2510c  ; [package:animelovers/services/call/call_readiness.dart] CallReadinessState::missing
    // 0xbf240c: LoadField: r1 = r0->field_b
    //     0xbf240c: ldur            w1, [x0, #0xb]
    // 0xbf2410: cbnz            w1, #0xbf2420
    // 0xbf2414: r0 = Instance_IconData
    //     0xbf2414: add             x0, PP, #0x21, lsl #12  ; [pp+0x21140] Obj!IconData@c1e5e1
    //     0xbf2418: ldr             x0, [x0, #0x140]
    // 0xbf241c: b               #0xbf2428
    // 0xbf2420: r0 = Instance_IconData
    //     0xbf2420: add             x0, PP, #0x39, lsl #12  ; [pp+0x39420] Obj!IconData@c1fc61
    //     0xbf2424: ldr             x0, [x0, #0x420]
    // 0xbf2428: ldur            x1, [fp, #-0x18]
    // 0xbf242c: stur            x0, [fp, #-0x38]
    // 0xbf2430: r0 = missing()
    //     0xbf2430: bl              #0xb2510c  ; [package:animelovers/services/call/call_readiness.dart] CallReadinessState::missing
    // 0xbf2434: LoadField: r1 = r0->field_b
    //     0xbf2434: ldur            w1, [x0, #0xb]
    // 0xbf2438: cbnz            w1, #0xbf2448
    // 0xbf243c: r1 = Instance_Color
    //     0xbf243c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26750] Obj!Color@c32971
    //     0xbf2440: ldr             x1, [x1, #0x750]
    // 0xbf2444: b               #0xbf2450
    // 0xbf2448: r1 = Instance_Color
    //     0xbf2448: add             x1, PP, #0x26, lsl #12  ; [pp+0x26790] Obj!Color@c35851
    //     0xbf244c: ldr             x1, [x1, #0x790]
    // 0xbf2450: ldur            x0, [fp, #-0x38]
    // 0xbf2454: stur            x1, [fp, #-0x18]
    // 0xbf2458: r0 = Icon()
    //     0xbf2458: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xbf245c: mov             x1, x0
    // 0xbf2460: ldur            x0, [fp, #-0x38]
    // 0xbf2464: StoreField: r1->field_b = r0
    //     0xbf2464: stur            w0, [x1, #0xb]
    // 0xbf2468: r0 = 18.000000
    //     0xbf2468: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xbf246c: ldr             x0, [x0, #0x9c0]
    // 0xbf2470: StoreField: r1->field_f = r0
    //     0xbf2470: stur            w0, [x1, #0xf]
    // 0xbf2474: ldur            x0, [fp, #-0x18]
    // 0xbf2478: StoreField: r1->field_23 = r0
    //     0xbf2478: stur            w0, [x1, #0x23]
    // 0xbf247c: mov             x2, x1
    // 0xbf2480: ldur            x0, [fp, #-0x10]
    // 0xbf2484: ldur            x1, [fp, #-0x28]
    // 0xbf2488: stur            x2, [fp, #-0x18]
    // 0xbf248c: r0 = _NavRow()
    //     0xbf248c: bl              #0xbf1cb0  ; Allocate_NavRowStub -> _NavRow (size=0x2c)
    // 0xbf2490: mov             x3, x0
    // 0xbf2494: r0 = Instance_IconData
    //     0xbf2494: add             x0, PP, #0x36, lsl #12  ; [pp+0x36568] Obj!IconData@c1f161
    //     0xbf2498: ldr             x0, [x0, #0x568]
    // 0xbf249c: stur            x3, [fp, #-0x38]
    // 0xbf24a0: StoreField: r3->field_b = r0
    //     0xbf24a0: stur            w0, [x3, #0xb]
    // 0xbf24a4: r0 = "Siap menerima panggilan"
    //     0xbf24a4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26348] "Siap menerima panggilan"
    //     0xbf24a8: ldr             x0, [x0, #0x348]
    // 0xbf24ac: StoreField: r3->field_f = r0
    //     0xbf24ac: stur            w0, [x3, #0xf]
    // 0xbf24b0: ldur            x0, [fp, #-0x10]
    // 0xbf24b4: StoreField: r3->field_13 = r0
    //     0xbf24b4: stur            w0, [x3, #0x13]
    // 0xbf24b8: ldur            x0, [fp, #-0x18]
    // 0xbf24bc: StoreField: r3->field_1b = r0
    //     0xbf24bc: stur            w0, [x3, #0x1b]
    // 0xbf24c0: ldur            x2, [fp, #-8]
    // 0xbf24c4: r1 = Function '_openReadiness@933149469':.
    //     0xbf24c4: add             x1, PP, #0x39, lsl #12  ; [pp+0x39428] AnonymousClosure: (0xbf3330), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_openReadiness (0xbf3368)
    //     0xbf24c8: ldr             x1, [x1, #0x428]
    // 0xbf24cc: r0 = AllocateClosure()
    //     0xbf24cc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf24d0: mov             x1, x0
    // 0xbf24d4: ldur            x0, [fp, #-0x38]
    // 0xbf24d8: StoreField: r0->field_1f = r1
    //     0xbf24d8: stur            w1, [x0, #0x1f]
    // 0xbf24dc: r2 = false
    //     0xbf24dc: add             x2, NULL, #0x30  ; false
    // 0xbf24e0: StoreField: r0->field_23 = r2
    //     0xbf24e0: stur            w2, [x0, #0x23]
    // 0xbf24e4: r3 = true
    //     0xbf24e4: add             x3, NULL, #0x20  ; true
    // 0xbf24e8: StoreField: r0->field_27 = r3
    //     0xbf24e8: stur            w3, [x0, #0x27]
    // 0xbf24ec: ldur            x4, [fp, #-0x28]
    // 0xbf24f0: LoadField: r1 = r4->field_b
    //     0xbf24f0: ldur            w1, [x4, #0xb]
    // 0xbf24f4: LoadField: r5 = r4->field_f
    //     0xbf24f4: ldur            w5, [x4, #0xf]
    // 0xbf24f8: DecompressPointer r5
    //     0xbf24f8: add             x5, x5, HEAP, lsl #32
    // 0xbf24fc: LoadField: r6 = r5->field_b
    //     0xbf24fc: ldur            w6, [x5, #0xb]
    // 0xbf2500: r5 = LoadInt32Instr(r1)
    //     0xbf2500: sbfx            x5, x1, #1, #0x1f
    // 0xbf2504: stur            x5, [fp, #-0x48]
    // 0xbf2508: r1 = LoadInt32Instr(r6)
    //     0xbf2508: sbfx            x1, x6, #1, #0x1f
    // 0xbf250c: cmp             x5, x1
    // 0xbf2510: b.ne            #0xbf251c
    // 0xbf2514: mov             x1, x4
    // 0xbf2518: r0 = _growToNextCapacity()
    //     0xbf2518: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbf251c: ldur            x2, [fp, #-0x28]
    // 0xbf2520: ldur            x3, [fp, #-0x48]
    // 0xbf2524: add             x4, x3, #1
    // 0xbf2528: stur            x4, [fp, #-0x50]
    // 0xbf252c: lsl             x0, x4, #1
    // 0xbf2530: StoreField: r2->field_b = r0
    //     0xbf2530: stur            w0, [x2, #0xb]
    // 0xbf2534: LoadField: r5 = r2->field_f
    //     0xbf2534: ldur            w5, [x2, #0xf]
    // 0xbf2538: DecompressPointer r5
    //     0xbf2538: add             x5, x5, HEAP, lsl #32
    // 0xbf253c: mov             x1, x5
    // 0xbf2540: ldur            x0, [fp, #-0x38]
    // 0xbf2544: stur            x5, [fp, #-0x10]
    // 0xbf2548: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbf2548: add             x25, x1, x3, lsl #2
    //     0xbf254c: add             x25, x25, #0xf
    //     0xbf2550: str             w0, [x25]
    //     0xbf2554: tbz             w0, #0, #0xbf2570
    //     0xbf2558: ldurb           w16, [x1, #-1]
    //     0xbf255c: ldurb           w17, [x0, #-1]
    //     0xbf2560: and             x16, x17, x16, lsr #2
    //     0xbf2564: tst             x16, HEAP, lsr #32
    //     0xbf2568: b.eq            #0xbf2570
    //     0xbf256c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbf2570: r0 = _NavRow()
    //     0xbf2570: bl              #0xbf1cb0  ; Allocate_NavRowStub -> _NavRow (size=0x2c)
    // 0xbf2574: mov             x3, x0
    // 0xbf2578: r0 = Instance_IconData
    //     0xbf2578: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ed50] Obj!IconData@c1ff61
    //     0xbf257c: ldr             x0, [x0, #0xd50]
    // 0xbf2580: stur            x3, [fp, #-0x18]
    // 0xbf2584: StoreField: r3->field_b = r0
    //     0xbf2584: stur            w0, [x3, #0xb]
    // 0xbf2588: r0 = "Riwayat panggilan & blokir"
    //     0xbf2588: add             x0, PP, #0x39, lsl #12  ; [pp+0x39430] "Riwayat panggilan & blokir"
    //     0xbf258c: ldr             x0, [x0, #0x430]
    // 0xbf2590: StoreField: r3->field_f = r0
    //     0xbf2590: stur            w0, [x3, #0xf]
    // 0xbf2594: r0 = "Lihat riwayat dan atur siapa yang tidak bisa meneleponmu."
    //     0xbf2594: add             x0, PP, #0x39, lsl #12  ; [pp+0x39438] "Lihat riwayat dan atur siapa yang tidak bisa meneleponmu."
    //     0xbf2598: ldr             x0, [x0, #0x438]
    // 0xbf259c: StoreField: r3->field_13 = r0
    //     0xbf259c: stur            w0, [x3, #0x13]
    // 0xbf25a0: ldur            x2, [fp, #-0x20]
    // 0xbf25a4: r1 = Function '<anonymous closure>':.
    //     0xbf25a4: add             x1, PP, #0x39, lsl #12  ; [pp+0x39440] AnonymousClosure: (0xbf32dc), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_callVoiceSection (0xbf1fa0)
    //     0xbf25a8: ldr             x1, [x1, #0x440]
    // 0xbf25ac: r0 = AllocateClosure()
    //     0xbf25ac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf25b0: mov             x1, x0
    // 0xbf25b4: ldur            x0, [fp, #-0x18]
    // 0xbf25b8: StoreField: r0->field_1f = r1
    //     0xbf25b8: stur            w1, [x0, #0x1f]
    // 0xbf25bc: r2 = false
    //     0xbf25bc: add             x2, NULL, #0x30  ; false
    // 0xbf25c0: StoreField: r0->field_23 = r2
    //     0xbf25c0: stur            w2, [x0, #0x23]
    // 0xbf25c4: r3 = true
    //     0xbf25c4: add             x3, NULL, #0x20  ; true
    // 0xbf25c8: StoreField: r0->field_27 = r3
    //     0xbf25c8: stur            w3, [x0, #0x27]
    // 0xbf25cc: ldur            x1, [fp, #-0x10]
    // 0xbf25d0: LoadField: r4 = r1->field_b
    //     0xbf25d0: ldur            w4, [x1, #0xb]
    // 0xbf25d4: r1 = LoadInt32Instr(r4)
    //     0xbf25d4: sbfx            x1, x4, #1, #0x1f
    // 0xbf25d8: ldur            x4, [fp, #-0x50]
    // 0xbf25dc: cmp             x4, x1
    // 0xbf25e0: b.ne            #0xbf25ec
    // 0xbf25e4: ldur            x1, [fp, #-0x28]
    // 0xbf25e8: r0 = _growToNextCapacity()
    //     0xbf25e8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbf25ec: ldur            x2, [fp, #-0x50]
    // 0xbf25f0: ldur            x3, [fp, #-0x28]
    // 0xbf25f4: ldur            x4, [fp, #-0x30]
    // 0xbf25f8: add             x0, x2, #1
    // 0xbf25fc: lsl             x1, x0, #1
    // 0xbf2600: StoreField: r3->field_b = r1
    //     0xbf2600: stur            w1, [x3, #0xb]
    // 0xbf2604: LoadField: r1 = r3->field_f
    //     0xbf2604: ldur            w1, [x3, #0xf]
    // 0xbf2608: DecompressPointer r1
    //     0xbf2608: add             x1, x1, HEAP, lsl #32
    // 0xbf260c: ldur            x0, [fp, #-0x18]
    // 0xbf2610: ArrayStore: r1[r2] = r0  ; List_4
    //     0xbf2610: add             x25, x1, x2, lsl #2
    //     0xbf2614: add             x25, x25, #0xf
    //     0xbf2618: str             w0, [x25]
    //     0xbf261c: tbz             w0, #0, #0xbf2638
    //     0xbf2620: ldurb           w16, [x1, #-1]
    //     0xbf2624: ldurb           w17, [x0, #-1]
    //     0xbf2628: and             x16, x17, x16, lsr #2
    //     0xbf262c: tst             x16, HEAP, lsr #32
    //     0xbf2630: b.eq            #0xbf2638
    //     0xbf2634: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbf2638: r0 = _Card()
    //     0xbf2638: bl              #0xbf1ca4  ; Allocate_CardStub -> _Card (size=0x10)
    // 0xbf263c: mov             x2, x0
    // 0xbf2640: ldur            x0, [fp, #-0x28]
    // 0xbf2644: stur            x2, [fp, #-0x10]
    // 0xbf2648: StoreField: r2->field_b = r0
    //     0xbf2648: stur            w0, [x2, #0xb]
    // 0xbf264c: ldur            x0, [fp, #-0x30]
    // 0xbf2650: LoadField: r1 = r0->field_b
    //     0xbf2650: ldur            w1, [x0, #0xb]
    // 0xbf2654: LoadField: r3 = r0->field_f
    //     0xbf2654: ldur            w3, [x0, #0xf]
    // 0xbf2658: DecompressPointer r3
    //     0xbf2658: add             x3, x3, HEAP, lsl #32
    // 0xbf265c: LoadField: r4 = r3->field_b
    //     0xbf265c: ldur            w4, [x3, #0xb]
    // 0xbf2660: r3 = LoadInt32Instr(r1)
    //     0xbf2660: sbfx            x3, x1, #1, #0x1f
    // 0xbf2664: stur            x3, [fp, #-0x48]
    // 0xbf2668: r1 = LoadInt32Instr(r4)
    //     0xbf2668: sbfx            x1, x4, #1, #0x1f
    // 0xbf266c: cmp             x3, x1
    // 0xbf2670: b.ne            #0xbf267c
    // 0xbf2674: mov             x1, x0
    // 0xbf2678: r0 = _growToNextCapacity()
    //     0xbf2678: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbf267c: ldur            x2, [fp, #-0x30]
    // 0xbf2680: ldur            x3, [fp, #-0x48]
    // 0xbf2684: add             x4, x3, #1
    // 0xbf2688: stur            x4, [fp, #-0x50]
    // 0xbf268c: lsl             x0, x4, #1
    // 0xbf2690: StoreField: r2->field_b = r0
    //     0xbf2690: stur            w0, [x2, #0xb]
    // 0xbf2694: LoadField: r5 = r2->field_f
    //     0xbf2694: ldur            w5, [x2, #0xf]
    // 0xbf2698: DecompressPointer r5
    //     0xbf2698: add             x5, x5, HEAP, lsl #32
    // 0xbf269c: mov             x1, x5
    // 0xbf26a0: ldur            x0, [fp, #-0x10]
    // 0xbf26a4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbf26a4: add             x25, x1, x3, lsl #2
    //     0xbf26a8: add             x25, x25, #0xf
    //     0xbf26ac: str             w0, [x25]
    //     0xbf26b0: tbz             w0, #0, #0xbf26cc
    //     0xbf26b4: ldurb           w16, [x1, #-1]
    //     0xbf26b8: ldurb           w17, [x0, #-1]
    //     0xbf26bc: and             x16, x17, x16, lsr #2
    //     0xbf26c0: tst             x16, HEAP, lsr #32
    //     0xbf26c4: b.eq            #0xbf26cc
    //     0xbf26c8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbf26cc: LoadField: r0 = r5->field_b
    //     0xbf26cc: ldur            w0, [x5, #0xb]
    // 0xbf26d0: r1 = LoadInt32Instr(r0)
    //     0xbf26d0: sbfx            x1, x0, #1, #0x1f
    // 0xbf26d4: cmp             x4, x1
    // 0xbf26d8: b.ne            #0xbf26e4
    // 0xbf26dc: mov             x1, x2
    // 0xbf26e0: r0 = _growToNextCapacity()
    //     0xbf26e0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbf26e4: ldur            x4, [fp, #-8]
    // 0xbf26e8: ldur            x0, [fp, #-0x50]
    // 0xbf26ec: ldur            x3, [fp, #-0x30]
    // 0xbf26f0: add             x1, x0, #1
    // 0xbf26f4: lsl             x2, x1, #1
    // 0xbf26f8: StoreField: r3->field_b = r2
    //     0xbf26f8: stur            w2, [x3, #0xb]
    // 0xbf26fc: LoadField: r1 = r3->field_f
    //     0xbf26fc: ldur            w1, [x3, #0xf]
    // 0xbf2700: DecompressPointer r1
    //     0xbf2700: add             x1, x1, HEAP, lsl #32
    // 0xbf2704: add             x2, x1, x0, lsl #2
    // 0xbf2708: r16 = Instance_SizedBox
    //     0xbf2708: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xbf270c: ldr             x16, [x16, #0x6a8]
    // 0xbf2710: StoreField: r2->field_f = r16
    //     0xbf2710: stur            w16, [x2, #0xf]
    // 0xbf2714: LoadField: r2 = r4->field_3f
    //     0xbf2714: ldur            x2, [x4, #0x3f]
    // 0xbf2718: cbnz            x2, #0xbf2734
    // 0xbf271c: LoadField: r0 = r4->field_47
    //     0xbf271c: ldur            x0, [x4, #0x47]
    // 0xbf2720: cbnz            x0, #0xbf2734
    // 0xbf2724: mov             x2, x4
    // 0xbf2728: r0 = "Tidak ada peserta voice room yang kamu bisukan atau atur volumenya."
    //     0xbf2728: add             x0, PP, #0x39, lsl #12  ; [pp+0x39448] "Tidak ada peserta voice room yang kamu bisukan atau atur volumenya."
    //     0xbf272c: ldr             x0, [x0, #0x448]
    // 0xbf2730: b               #0xbf27a8
    // 0xbf2734: r0 = BoxInt64Instr(r2)
    //     0xbf2734: sbfiz           x0, x2, #1, #0x1f
    //     0xbf2738: cmp             x2, x0, asr #1
    //     0xbf273c: b.eq            #0xbf2748
    //     0xbf2740: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf2744: stur            x2, [x0, #7]
    // 0xbf2748: r1 = Null
    //     0xbf2748: mov             x1, NULL
    // 0xbf274c: r2 = 8
    //     0xbf274c: movz            x2, #0x8
    // 0xbf2750: stur            x0, [fp, #-0x10]
    // 0xbf2754: r0 = AllocateArray()
    //     0xbf2754: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbf2758: mov             x2, x0
    // 0xbf275c: ldur            x0, [fp, #-0x10]
    // 0xbf2760: StoreField: r2->field_f = r0
    //     0xbf2760: stur            w0, [x2, #0xf]
    // 0xbf2764: r16 = " dibisukan untukmu, "
    //     0xbf2764: add             x16, PP, #0x39, lsl #12  ; [pp+0x39450] " dibisukan untukmu, "
    //     0xbf2768: ldr             x16, [x16, #0x450]
    // 0xbf276c: StoreField: r2->field_13 = r16
    //     0xbf276c: stur            w16, [x2, #0x13]
    // 0xbf2770: ldur            x3, [fp, #-8]
    // 0xbf2774: LoadField: r4 = r3->field_47
    //     0xbf2774: ldur            x4, [x3, #0x47]
    // 0xbf2778: r0 = BoxInt64Instr(r4)
    //     0xbf2778: sbfiz           x0, x4, #1, #0x1f
    //     0xbf277c: cmp             x4, x0, asr #1
    //     0xbf2780: b.eq            #0xbf278c
    //     0xbf2784: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf2788: stur            x4, [x0, #7]
    // 0xbf278c: ArrayStore: r2[0] = r0  ; List_4
    //     0xbf278c: stur            w0, [x2, #0x17]
    // 0xbf2790: r16 = " volume diatur. Hanya di HP ini."
    //     0xbf2790: add             x16, PP, #0x39, lsl #12  ; [pp+0x39458] " volume diatur. Hanya di HP ini."
    //     0xbf2794: ldr             x16, [x16, #0x458]
    // 0xbf2798: StoreField: r2->field_1b = r16
    //     0xbf2798: stur            w16, [x2, #0x1b]
    // 0xbf279c: str             x2, [SP]
    // 0xbf27a0: r0 = _interpolate()
    //     0xbf27a0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbf27a4: ldur            x2, [fp, #-8]
    // 0xbf27a8: stur            x0, [fp, #-0x18]
    // 0xbf27ac: LoadField: r1 = r2->field_4f
    //     0xbf27ac: ldur            w1, [x2, #0x4f]
    // 0xbf27b0: DecompressPointer r1
    //     0xbf27b0: add             x1, x1, HEAP, lsl #32
    // 0xbf27b4: tbnz            w1, #4, #0xbf27c4
    // 0xbf27b8: r3 = Instance_SizedBox
    //     0xbf27b8: add             x3, PP, #0x21, lsl #12  ; [pp+0x21378] Obj!SizedBox@c56e41
    //     0xbf27bc: ldr             x3, [x3, #0x378]
    // 0xbf27c0: b               #0xbf27c8
    // 0xbf27c4: r3 = Null
    //     0xbf27c4: mov             x3, NULL
    // 0xbf27c8: ldur            x1, [fp, #-0x30]
    // 0xbf27cc: stur            x3, [fp, #-0x10]
    // 0xbf27d0: r0 = _NavRow()
    //     0xbf27d0: bl              #0xbf1cb0  ; Allocate_NavRowStub -> _NavRow (size=0x2c)
    // 0xbf27d4: mov             x3, x0
    // 0xbf27d8: r0 = Instance_IconData
    //     0xbf27d8: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba10] Obj!IconData@c1df01
    //     0xbf27dc: ldr             x0, [x0, #0xa10]
    // 0xbf27e0: stur            x3, [fp, #-0x20]
    // 0xbf27e4: StoreField: r3->field_b = r0
    //     0xbf27e4: stur            w0, [x3, #0xb]
    // 0xbf27e8: r0 = "Hapus \"Bisukan untukku\" & volume peserta"
    //     0xbf27e8: add             x0, PP, #0x39, lsl #12  ; [pp+0x39460] "Hapus \"Bisukan untukku\" & volume peserta"
    //     0xbf27ec: ldr             x0, [x0, #0x460]
    // 0xbf27f0: StoreField: r3->field_f = r0
    //     0xbf27f0: stur            w0, [x3, #0xf]
    // 0xbf27f4: ldur            x0, [fp, #-0x18]
    // 0xbf27f8: StoreField: r3->field_13 = r0
    //     0xbf27f8: stur            w0, [x3, #0x13]
    // 0xbf27fc: ldur            x0, [fp, #-0x10]
    // 0xbf2800: StoreField: r3->field_1b = r0
    //     0xbf2800: stur            w0, [x3, #0x1b]
    // 0xbf2804: ldur            x2, [fp, #-8]
    // 0xbf2808: r1 = Function '_resetVoiceLocal@933149469':.
    //     0xbf2808: add             x1, PP, #0x39, lsl #12  ; [pp+0x39468] AnonymousClosure: (0xbf291c), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_resetVoiceLocal (0xbf2954)
    //     0xbf280c: ldr             x1, [x1, #0x468]
    // 0xbf2810: r0 = AllocateClosure()
    //     0xbf2810: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf2814: mov             x1, x0
    // 0xbf2818: ldur            x0, [fp, #-0x20]
    // 0xbf281c: StoreField: r0->field_1f = r1
    //     0xbf281c: stur            w1, [x0, #0x1f]
    // 0xbf2820: r1 = false
    //     0xbf2820: add             x1, NULL, #0x30  ; false
    // 0xbf2824: StoreField: r0->field_23 = r1
    //     0xbf2824: stur            w1, [x0, #0x23]
    // 0xbf2828: r1 = true
    //     0xbf2828: add             x1, NULL, #0x20  ; true
    // 0xbf282c: StoreField: r0->field_27 = r1
    //     0xbf282c: stur            w1, [x0, #0x27]
    // 0xbf2830: r1 = Null
    //     0xbf2830: mov             x1, NULL
    // 0xbf2834: r2 = 2
    //     0xbf2834: movz            x2, #0x2
    // 0xbf2838: r0 = AllocateArray()
    //     0xbf2838: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbf283c: mov             x2, x0
    // 0xbf2840: ldur            x0, [fp, #-0x20]
    // 0xbf2844: stur            x2, [fp, #-8]
    // 0xbf2848: StoreField: r2->field_f = r0
    //     0xbf2848: stur            w0, [x2, #0xf]
    // 0xbf284c: r1 = <Widget>
    //     0xbf284c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbf2850: r0 = AllocateGrowableArray()
    //     0xbf2850: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbf2854: mov             x1, x0
    // 0xbf2858: ldur            x0, [fp, #-8]
    // 0xbf285c: stur            x1, [fp, #-0x10]
    // 0xbf2860: StoreField: r1->field_f = r0
    //     0xbf2860: stur            w0, [x1, #0xf]
    // 0xbf2864: r0 = 2
    //     0xbf2864: movz            x0, #0x2
    // 0xbf2868: StoreField: r1->field_b = r0
    //     0xbf2868: stur            w0, [x1, #0xb]
    // 0xbf286c: r0 = _Card()
    //     0xbf286c: bl              #0xbf1ca4  ; Allocate_CardStub -> _Card (size=0x10)
    // 0xbf2870: mov             x2, x0
    // 0xbf2874: ldur            x0, [fp, #-0x10]
    // 0xbf2878: stur            x2, [fp, #-8]
    // 0xbf287c: StoreField: r2->field_b = r0
    //     0xbf287c: stur            w0, [x2, #0xb]
    // 0xbf2880: ldur            x0, [fp, #-0x30]
    // 0xbf2884: LoadField: r1 = r0->field_b
    //     0xbf2884: ldur            w1, [x0, #0xb]
    // 0xbf2888: LoadField: r3 = r0->field_f
    //     0xbf2888: ldur            w3, [x0, #0xf]
    // 0xbf288c: DecompressPointer r3
    //     0xbf288c: add             x3, x3, HEAP, lsl #32
    // 0xbf2890: LoadField: r4 = r3->field_b
    //     0xbf2890: ldur            w4, [x3, #0xb]
    // 0xbf2894: r3 = LoadInt32Instr(r1)
    //     0xbf2894: sbfx            x3, x1, #1, #0x1f
    // 0xbf2898: stur            x3, [fp, #-0x48]
    // 0xbf289c: r1 = LoadInt32Instr(r4)
    //     0xbf289c: sbfx            x1, x4, #1, #0x1f
    // 0xbf28a0: cmp             x3, x1
    // 0xbf28a4: b.ne            #0xbf28b0
    // 0xbf28a8: mov             x1, x0
    // 0xbf28ac: r0 = _growToNextCapacity()
    //     0xbf28ac: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbf28b0: ldur            x2, [fp, #-0x30]
    // 0xbf28b4: ldur            x3, [fp, #-0x48]
    // 0xbf28b8: add             x4, x3, #1
    // 0xbf28bc: lsl             x5, x4, #1
    // 0xbf28c0: StoreField: r2->field_b = r5
    //     0xbf28c0: stur            w5, [x2, #0xb]
    // 0xbf28c4: LoadField: r1 = r2->field_f
    //     0xbf28c4: ldur            w1, [x2, #0xf]
    // 0xbf28c8: DecompressPointer r1
    //     0xbf28c8: add             x1, x1, HEAP, lsl #32
    // 0xbf28cc: ldur            x0, [fp, #-8]
    // 0xbf28d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbf28d0: add             x25, x1, x3, lsl #2
    //     0xbf28d4: add             x25, x25, #0xf
    //     0xbf28d8: str             w0, [x25]
    //     0xbf28dc: tbz             w0, #0, #0xbf28f8
    //     0xbf28e0: ldurb           w16, [x1, #-1]
    //     0xbf28e4: ldurb           w17, [x0, #-1]
    //     0xbf28e8: and             x16, x17, x16, lsr #2
    //     0xbf28ec: tst             x16, HEAP, lsr #32
    //     0xbf28f0: b.eq            #0xbf28f8
    //     0xbf28f4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbf28f8: mov             x0, x2
    // 0xbf28fc: LeaveFrame
    //     0xbf28fc: mov             SP, fp
    //     0xbf2900: ldp             fp, lr, [SP], #0x10
    // 0xbf2904: ret
    //     0xbf2904: ret             
    // 0xbf2908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf2908: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf290c: b               #0xbf1fc0
  }
  [closure] Future<void> _resetVoiceLocal(dynamic) {
    // ** addr: 0xbf291c, size: 0x38
    // 0xbf291c: EnterFrame
    //     0xbf291c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2920: mov             fp, SP
    // 0xbf2924: ldr             x0, [fp, #0x10]
    // 0xbf2928: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbf2928: ldur            w1, [x0, #0x17]
    // 0xbf292c: DecompressPointer r1
    //     0xbf292c: add             x1, x1, HEAP, lsl #32
    // 0xbf2930: CheckStackOverflow
    //     0xbf2930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf2934: cmp             SP, x16
    //     0xbf2938: b.ls            #0xbf294c
    // 0xbf293c: r0 = _resetVoiceLocal()
    //     0xbf293c: bl              #0xbf2954  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_resetVoiceLocal
    // 0xbf2940: LeaveFrame
    //     0xbf2940: mov             SP, fp
    //     0xbf2944: ldp             fp, lr, [SP], #0x10
    // 0xbf2948: ret
    //     0xbf2948: ret             
    // 0xbf294c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf294c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf2950: b               #0xbf293c
  }
  _ _resetVoiceLocal(/* No info */) async {
    // ** addr: 0xbf2954, size: 0x448
    // 0xbf2954: EnterFrame
    //     0xbf2954: stp             fp, lr, [SP, #-0x10]!
    //     0xbf2958: mov             fp, SP
    // 0xbf295c: AllocStack(0xe8)
    //     0xbf295c: sub             SP, SP, #0xe8
    // 0xbf2960: SetupParameters(_SettingsPageState this /* r1 => r1, fp-0x90 */)
    //     0xbf2960: stur            NULL, [fp, #-8]
    //     0xbf2964: stur            x1, [fp, #-0x90]
    // 0xbf2968: CheckStackOverflow
    //     0xbf2968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf296c: cmp             SP, x16
    //     0xbf2970: b.ls            #0xbf2d80
    // 0xbf2974: r1 = 2
    //     0xbf2974: movz            x1, #0x2
    // 0xbf2978: r0 = AllocateContext()
    //     0xbf2978: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbf297c: mov             x2, x0
    // 0xbf2980: ldur            x1, [fp, #-0x90]
    // 0xbf2984: stur            x2, [fp, #-0x98]
    // 0xbf2988: StoreField: r2->field_f = r1
    //     0xbf2988: stur            w1, [x2, #0xf]
    // 0xbf298c: InitAsync() -> Future<void?>
    //     0xbf298c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbf2990: bl              #0x5b2790  ; InitAsyncStub
    // 0xbf2994: ldur            x0, [fp, #-0x90]
    // 0xbf2998: LoadField: r1 = r0->field_4f
    //     0xbf2998: ldur            w1, [x0, #0x4f]
    // 0xbf299c: DecompressPointer r1
    //     0xbf299c: add             x1, x1, HEAP, lsl #32
    // 0xbf29a0: tbnz            w1, #4, #0xbf29ac
    // 0xbf29a4: r0 = Null
    //     0xbf29a4: mov             x0, NULL
    // 0xbf29a8: r0 = ReturnAsyncNotFuture()
    //     0xbf29a8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf29ac: LoadField: r1 = r0->field_3f
    //     0xbf29ac: ldur            x1, [x0, #0x3f]
    // 0xbf29b0: cbnz            x1, #0xbf29d4
    // 0xbf29b4: LoadField: r1 = r0->field_47
    //     0xbf29b4: ldur            x1, [x0, #0x47]
    // 0xbf29b8: cbnz            x1, #0xbf29d4
    // 0xbf29bc: mov             x1, x0
    // 0xbf29c0: r2 = "Tidak ada pengaturan suara peserta yang tersimpan."
    //     0xbf29c0: add             x2, PP, #0x39, lsl #12  ; [pp+0x39470] "Tidak ada pengaturan suara peserta yang tersimpan."
    //     0xbf29c4: ldr             x2, [x2, #0x470]
    // 0xbf29c8: r0 = _snack()
    //     0xbf29c8: bl              #0x999a1c  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_snack
    // 0xbf29cc: r0 = Null
    //     0xbf29cc: mov             x0, NULL
    // 0xbf29d0: r0 = ReturnAsyncNotFuture()
    //     0xbf29d0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf29d4: ldur            x3, [fp, #-0x98]
    // 0xbf29d8: r4 = false
    //     0xbf29d8: add             x4, NULL, #0x30  ; false
    // 0xbf29dc: StoreField: r3->field_13 = r4
    //     0xbf29dc: stur            w4, [x3, #0x13]
    // 0xbf29e0: LoadField: r5 = r0->field_f
    //     0xbf29e0: ldur            w5, [x0, #0xf]
    // 0xbf29e4: DecompressPointer r5
    //     0xbf29e4: add             x5, x5, HEAP, lsl #32
    // 0xbf29e8: stur            x5, [fp, #-0xa0]
    // 0xbf29ec: cmp             w5, NULL
    // 0xbf29f0: b.eq            #0xbf2d88
    // 0xbf29f4: mov             x2, x3
    // 0xbf29f8: r1 = Function '<anonymous closure>':.
    //     0xbf29f8: add             x1, PP, #0x39, lsl #12  ; [pp+0x39478] AnonymousClosure: (0xb3b18c), in [package:animelovers/widgets/story/profile_highlights.dart] _ProfileStoryHighlightsState::_manage (0xb3b1a4)
    //     0xbf29fc: ldr             x1, [x1, #0x478]
    // 0xbf2a00: r0 = AllocateClosure()
    //     0xbf2a00: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf2a04: r16 = "Hapus"
    //     0xbf2a04: add             x16, PP, #0x21, lsl #12  ; [pp+0x214b8] "Hapus"
    //     0xbf2a08: ldr             x16, [x16, #0x4b8]
    // 0xbf2a0c: stp             x0, x16, [SP, #8]
    // 0xbf2a10: r16 = "Batal"
    //     0xbf2a10: add             x16, PP, #0x11, lsl #12  ; [pp+0x11f20] "Batal"
    //     0xbf2a14: ldr             x16, [x16, #0xf20]
    // 0xbf2a18: str             x16, [SP]
    // 0xbf2a1c: ldur            x1, [fp, #-0xa0]
    // 0xbf2a20: r2 = Instance_IconData
    //     0xbf2a20: add             x2, PP, #0x26, lsl #12  ; [pp+0x26018] Obj!IconData@c1e541
    //     0xbf2a24: ldr             x2, [x2, #0x18]
    // 0xbf2a28: r3 = "Semua peserta yang kamu bisukan untukmu akan terdengar lagi dan volume setiap peserta kembali 100%. Hanya berlaku di HP ini."
    //     0xbf2a28: add             x3, PP, #0x39, lsl #12  ; [pp+0x39480] "Semua peserta yang kamu bisukan untukmu akan terdengar lagi dan volume setiap peserta kembali 100%. Hanya berlaku di HP ini."
    //     0xbf2a2c: ldr             x3, [x3, #0x480]
    // 0xbf2a30: r5 = "Hapus pengaturan suara\?"
    //     0xbf2a30: add             x5, PP, #0x39, lsl #12  ; [pp+0x39488] "Hapus pengaturan suara\?"
    //     0xbf2a34: ldr             x5, [x5, #0x488]
    // 0xbf2a38: r4 = const [0, 0x7, 0x3, 0x4, buttonLabel, 0x4, onButton, 0x5, secondaryLabel, 0x6, null]
    //     0xbf2a38: add             x4, PP, #0x12, lsl #12  ; [pp+0x12118] List(11) [0, 0x7, 0x3, 0x4, "buttonLabel", 0x4, "onButton", 0x5, "secondaryLabel", 0x6, Null]
    //     0xbf2a3c: ldr             x4, [x4, #0x118]
    // 0xbf2a40: r0 = showPopupAlert()
    //     0xbf2a40: bl              #0x65f0b4  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupAlert
    // 0xbf2a44: mov             x1, x0
    // 0xbf2a48: stur            x1, [fp, #-0xa0]
    // 0xbf2a4c: r0 = Await()
    //     0xbf2a4c: bl              #0x5b254c  ; AwaitStub
    // 0xbf2a50: ldur            x0, [fp, #-0x98]
    // 0xbf2a54: LoadField: r1 = r0->field_13
    //     0xbf2a54: ldur            w1, [x0, #0x13]
    // 0xbf2a58: DecompressPointer r1
    //     0xbf2a58: add             x1, x1, HEAP, lsl #32
    // 0xbf2a5c: tbnz            w1, #4, #0xbf2a74
    // 0xbf2a60: ldur            x3, [fp, #-0x90]
    // 0xbf2a64: LoadField: r1 = r3->field_f
    //     0xbf2a64: ldur            w1, [x3, #0xf]
    // 0xbf2a68: DecompressPointer r1
    //     0xbf2a68: add             x1, x1, HEAP, lsl #32
    // 0xbf2a6c: cmp             w1, NULL
    // 0xbf2a70: b.ne            #0xbf2a7c
    // 0xbf2a74: r0 = Null
    //     0xbf2a74: mov             x0, NULL
    // 0xbf2a78: r0 = ReturnAsyncNotFuture()
    //     0xbf2a78: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf2a7c: mov             x2, x0
    // 0xbf2a80: r1 = Function '<anonymous closure>':.
    //     0xbf2a80: add             x1, PP, #0x39, lsl #12  ; [pp+0x39490] AnonymousClosure: (0xbf32bc), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_resetVoiceLocal (0xbf2954)
    //     0xbf2a84: ldr             x1, [x1, #0x490]
    // 0xbf2a88: r0 = AllocateClosure()
    //     0xbf2a88: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf2a8c: ldur            x1, [fp, #-0x90]
    // 0xbf2a90: mov             x2, x0
    // 0xbf2a94: r0 = setState()
    //     0xbf2a94: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbf2a98: r0 = LoadStaticField(0xde8)
    //     0xbf2a98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf2a9c: ldr             x0, [x0, #0x1bd0]
    // 0xbf2aa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf2aa4: cmp             w0, w16
    // 0xbf2aa8: b.ne            #0xbf2ab4
    // 0xbf2aac: r2 = instance
    //     0xbf2aac: ldr             x2, [PP, #0x7850]  ; [pp+0x7850] Field <VoiceService.instance>: static late final (offset: 0xde8)
    // 0xbf2ab0: r0 = InitLateFinalStaticField()
    //     0xbf2ab0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbf2ab4: stur            x0, [fp, #-0xa0]
    // 0xbf2ab8: r0 = getInstance()
    //     0xbf2ab8: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xbf2abc: mov             x1, x0
    // 0xbf2ac0: stur            x1, [fp, #-0xa8]
    // 0xbf2ac4: r0 = Await()
    //     0xbf2ac4: bl              #0x5b254c  ; AwaitStub
    // 0xbf2ac8: mov             x3, x0
    // 0xbf2acc: ldur            x0, [fp, #-0xa0]
    // 0xbf2ad0: stur            x3, [fp, #-0xa8]
    // 0xbf2ad4: LoadField: r1 = r0->field_7b
    //     0xbf2ad4: ldur            w1, [x0, #0x7b]
    // 0xbf2ad8: DecompressPointer r1
    //     0xbf2ad8: add             x1, x1, HEAP, lsl #32
    // 0xbf2adc: LoadField: r2 = r1->field_27
    //     0xbf2adc: ldur            w2, [x1, #0x27]
    // 0xbf2ae0: DecompressPointer r2
    //     0xbf2ae0: add             x2, x2, HEAP, lsl #32
    // 0xbf2ae4: r1 = <int>
    //     0xbf2ae4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xbf2ae8: r0 = LinkedHashSet.of()
    //     0xbf2ae8: bl              #0x653ca4  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0xbf2aec: ldur            x1, [fp, #-0xa8]
    // 0xbf2af0: r2 = "voice_local_mutes_v1"
    //     0xbf2af0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1be88] "voice_local_mutes_v1"
    //     0xbf2af4: ldr             x2, [x2, #0xe88]
    // 0xbf2af8: stur            x0, [fp, #-0xb0]
    // 0xbf2afc: r0 = getStringList()
    //     0xbf2afc: bl              #0x70da88  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getStringList
    // 0xbf2b00: mov             x1, x0
    // 0xbf2b04: r0 = _uidsFromList()
    //     0xbf2b04: bl              #0x99ad90  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_uidsFromList
    // 0xbf2b08: ldur            x1, [fp, #-0xb0]
    // 0xbf2b0c: mov             x2, x0
    // 0xbf2b10: r0 = addAll()
    //     0xbf2b10: bl              #0xe55e2c  ; [dart:_compact_hash] _Set::addAll
    // 0xbf2b14: ldur            x0, [fp, #-0xa0]
    // 0xbf2b18: LoadField: r1 = r0->field_7f
    //     0xbf2b18: ldur            w1, [x0, #0x7f]
    // 0xbf2b1c: DecompressPointer r1
    //     0xbf2b1c: add             x1, x1, HEAP, lsl #32
    // 0xbf2b20: LoadField: r2 = r1->field_27
    //     0xbf2b20: ldur            w2, [x1, #0x27]
    // 0xbf2b24: DecompressPointer r2
    //     0xbf2b24: add             x2, x2, HEAP, lsl #32
    // 0xbf2b28: stur            x2, [fp, #-0xc0]
    // 0xbf2b2c: LoadField: r3 = r2->field_7
    //     0xbf2b2c: ldur            w3, [x2, #7]
    // 0xbf2b30: DecompressPointer r3
    //     0xbf2b30: add             x3, x3, HEAP, lsl #32
    // 0xbf2b34: mov             x1, x3
    // 0xbf2b38: stur            x3, [fp, #-0xb8]
    // 0xbf2b3c: r0 = _CompactKeysIterable()
    //     0xbf2b3c: bl              #0x64a5b0  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xbf2b40: mov             x1, x0
    // 0xbf2b44: ldur            x0, [fp, #-0xc0]
    // 0xbf2b48: StoreField: r1->field_b = r0
    //     0xbf2b48: stur            w0, [x1, #0xb]
    // 0xbf2b4c: mov             x2, x1
    // 0xbf2b50: r1 = <int>
    //     0xbf2b50: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xbf2b54: r0 = LinkedHashSet.of()
    //     0xbf2b54: bl              #0x653ca4  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0xbf2b58: ldur            x1, [fp, #-0xa8]
    // 0xbf2b5c: r2 = "voice_volumes_v1"
    //     0xbf2b5c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1be60] "voice_volumes_v1"
    //     0xbf2b60: ldr             x2, [x2, #0xe60]
    // 0xbf2b64: stur            x0, [fp, #-0xb8]
    // 0xbf2b68: r0 = getString()
    //     0xbf2b68: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xbf2b6c: mov             x1, x0
    // 0xbf2b70: r0 = _uidsFromJsonMap()
    //     0xbf2b70: bl              #0x99aa5c  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_uidsFromJsonMap
    // 0xbf2b74: ldur            x1, [fp, #-0xb8]
    // 0xbf2b78: mov             x2, x0
    // 0xbf2b7c: r0 = addAll()
    //     0xbf2b7c: bl              #0xe55e2c  ; [dart:_compact_hash] _Set::addAll
    // 0xbf2b80: ldur            x1, [fp, #-0xb0]
    // 0xbf2b84: r0 = iterator()
    //     0xbf2b84: bl              #0x87d5d0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xbf2b88: stur            x0, [fp, #-0xc0]
    // 0xbf2b8c: LoadField: r2 = r0->field_7
    //     0xbf2b8c: ldur            w2, [x0, #7]
    // 0xbf2b90: DecompressPointer r2
    //     0xbf2b90: add             x2, x2, HEAP, lsl #32
    // 0xbf2b94: stur            x2, [fp, #-0xb0]
    // 0xbf2b98: CheckStackOverflow
    //     0xbf2b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf2b9c: cmp             SP, x16
    //     0xbf2ba0: b.ls            #0xbf2d8c
    // 0xbf2ba4: mov             x1, x0
    // 0xbf2ba8: r0 = moveNext()
    //     0xbf2ba8: bl              #0xebde18  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xbf2bac: tbnz            w0, #4, #0xbf2c2c
    // 0xbf2bb0: ldur            x3, [fp, #-0xc0]
    // 0xbf2bb4: LoadField: r4 = r3->field_33
    //     0xbf2bb4: ldur            w4, [x3, #0x33]
    // 0xbf2bb8: DecompressPointer r4
    //     0xbf2bb8: add             x4, x4, HEAP, lsl #32
    // 0xbf2bbc: stur            x4, [fp, #-0xc8]
    // 0xbf2bc0: cmp             w4, NULL
    // 0xbf2bc4: b.ne            #0xbf2bf8
    // 0xbf2bc8: mov             x0, x4
    // 0xbf2bcc: ldur            x2, [fp, #-0xb0]
    // 0xbf2bd0: r1 = Null
    //     0xbf2bd0: mov             x1, NULL
    // 0xbf2bd4: cmp             w2, NULL
    // 0xbf2bd8: b.eq            #0xbf2bf8
    // 0xbf2bdc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xbf2bdc: ldur            w4, [x2, #0x17]
    // 0xbf2be0: DecompressPointer r4
    //     0xbf2be0: add             x4, x4, HEAP, lsl #32
    // 0xbf2be4: r8 = X0
    //     0xbf2be4: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xbf2be8: LoadField: r9 = r4->field_7
    //     0xbf2be8: ldur            x9, [x4, #7]
    // 0xbf2bec: r3 = Null
    //     0xbf2bec: add             x3, PP, #0x39, lsl #12  ; [pp+0x39498] Null
    //     0xbf2bf0: ldr             x3, [x3, #0x498]
    // 0xbf2bf4: blr             x9
    // 0xbf2bf8: ldur            x0, [fp, #-0xc8]
    // 0xbf2bfc: r2 = LoadInt32Instr(r0)
    //     0xbf2bfc: sbfx            x2, x0, #1, #0x1f
    //     0xbf2c00: tbz             w0, #0, #0xbf2c08
    //     0xbf2c04: ldur            x2, [x0, #7]
    // 0xbf2c08: ldur            x1, [fp, #-0xa0]
    // 0xbf2c0c: r3 = false
    //     0xbf2c0c: add             x3, NULL, #0x30  ; false
    // 0xbf2c10: r0 = setLocalMute()
    //     0xbf2c10: bl              #0x79dac4  ; [package:animelovers/services/voice_service.dart] VoiceService::setLocalMute
    // 0xbf2c14: mov             x1, x0
    // 0xbf2c18: stur            x1, [fp, #-0xd0]
    // 0xbf2c1c: r0 = Await()
    //     0xbf2c1c: bl              #0x5b254c  ; AwaitStub
    // 0xbf2c20: ldur            x0, [fp, #-0xc0]
    // 0xbf2c24: ldur            x2, [fp, #-0xb0]
    // 0xbf2c28: b               #0xbf2b98
    // 0xbf2c2c: ldur            x1, [fp, #-0xb8]
    // 0xbf2c30: r0 = iterator()
    //     0xbf2c30: bl              #0x87d5d0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xbf2c34: stur            x0, [fp, #-0xb8]
    // 0xbf2c38: LoadField: r2 = r0->field_7
    //     0xbf2c38: ldur            w2, [x0, #7]
    // 0xbf2c3c: DecompressPointer r2
    //     0xbf2c3c: add             x2, x2, HEAP, lsl #32
    // 0xbf2c40: stur            x2, [fp, #-0xb0]
    // 0xbf2c44: CheckStackOverflow
    //     0xbf2c44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf2c48: cmp             SP, x16
    //     0xbf2c4c: b.ls            #0xbf2d94
    // 0xbf2c50: mov             x1, x0
    // 0xbf2c54: r0 = moveNext()
    //     0xbf2c54: bl              #0xebde18  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xbf2c58: tbnz            w0, #4, #0xbf2cdc
    // 0xbf2c5c: ldur            x3, [fp, #-0xb8]
    // 0xbf2c60: LoadField: r4 = r3->field_33
    //     0xbf2c60: ldur            w4, [x3, #0x33]
    // 0xbf2c64: DecompressPointer r4
    //     0xbf2c64: add             x4, x4, HEAP, lsl #32
    // 0xbf2c68: stur            x4, [fp, #-0xc0]
    // 0xbf2c6c: cmp             w4, NULL
    // 0xbf2c70: b.ne            #0xbf2ca4
    // 0xbf2c74: mov             x0, x4
    // 0xbf2c78: ldur            x2, [fp, #-0xb0]
    // 0xbf2c7c: r1 = Null
    //     0xbf2c7c: mov             x1, NULL
    // 0xbf2c80: cmp             w2, NULL
    // 0xbf2c84: b.eq            #0xbf2ca4
    // 0xbf2c88: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xbf2c88: ldur            w4, [x2, #0x17]
    // 0xbf2c8c: DecompressPointer r4
    //     0xbf2c8c: add             x4, x4, HEAP, lsl #32
    // 0xbf2c90: r8 = X0
    //     0xbf2c90: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xbf2c94: LoadField: r9 = r4->field_7
    //     0xbf2c94: ldur            x9, [x4, #7]
    // 0xbf2c98: r3 = Null
    //     0xbf2c98: add             x3, PP, #0x39, lsl #12  ; [pp+0x394a8] Null
    //     0xbf2c9c: ldr             x3, [x3, #0x4a8]
    // 0xbf2ca0: blr             x9
    // 0xbf2ca4: ldur            x0, [fp, #-0xc0]
    // 0xbf2ca8: r2 = LoadInt32Instr(r0)
    //     0xbf2ca8: sbfx            x2, x0, #1, #0x1f
    //     0xbf2cac: tbz             w0, #0, #0xbf2cb4
    //     0xbf2cb0: ldur            x2, [x0, #7]
    // 0xbf2cb4: ldur            x1, [fp, #-0xa0]
    // 0xbf2cb8: r3 = 100
    //     0xbf2cb8: movz            x3, #0x64
    // 0xbf2cbc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xbf2cbc: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xbf2cc0: r0 = setVolume()
    //     0xbf2cc0: bl              #0xbf2d9c  ; [package:animelovers/services/voice_service.dart] VoiceService::setVolume
    // 0xbf2cc4: mov             x1, x0
    // 0xbf2cc8: stur            x1, [fp, #-0xc8]
    // 0xbf2ccc: r0 = Await()
    //     0xbf2ccc: bl              #0x5b254c  ; AwaitStub
    // 0xbf2cd0: ldur            x0, [fp, #-0xb8]
    // 0xbf2cd4: ldur            x2, [fp, #-0xb0]
    // 0xbf2cd8: b               #0xbf2c44
    // 0xbf2cdc: ldur            x1, [fp, #-0xa8]
    // 0xbf2ce0: r2 = "voice_local_mutes_v1"
    //     0xbf2ce0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1be88] "voice_local_mutes_v1"
    //     0xbf2ce4: ldr             x2, [x2, #0xe88]
    // 0xbf2ce8: r0 = remove()
    //     0xbf2ce8: bl              #0x67b8e0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0xbf2cec: mov             x1, x0
    // 0xbf2cf0: stur            x1, [fp, #-0xa0]
    // 0xbf2cf4: r0 = Await()
    //     0xbf2cf4: bl              #0x5b254c  ; AwaitStub
    // 0xbf2cf8: ldur            x1, [fp, #-0xa8]
    // 0xbf2cfc: r2 = "voice_volumes_v1"
    //     0xbf2cfc: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1be60] "voice_volumes_v1"
    //     0xbf2d00: ldr             x2, [x2, #0xe60]
    // 0xbf2d04: r0 = remove()
    //     0xbf2d04: bl              #0x67b8e0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0xbf2d08: mov             x1, x0
    // 0xbf2d0c: stur            x1, [fp, #-0xa0]
    // 0xbf2d10: r0 = Await()
    //     0xbf2d10: bl              #0x5b254c  ; AwaitStub
    // 0xbf2d14: b               #0xbf2d1c
    // 0xbf2d18: sub             SP, fp, #0xe8
    // 0xbf2d1c: ldur            x0, [fp, #-0x90]
    // 0xbf2d20: LoadField: r1 = r0->field_f
    //     0xbf2d20: ldur            w1, [x0, #0xf]
    // 0xbf2d24: DecompressPointer r1
    //     0xbf2d24: add             x1, x1, HEAP, lsl #32
    // 0xbf2d28: cmp             w1, NULL
    // 0xbf2d2c: b.ne            #0xbf2d38
    // 0xbf2d30: r0 = Null
    //     0xbf2d30: mov             x0, NULL
    // 0xbf2d34: r0 = ReturnAsyncNotFuture()
    //     0xbf2d34: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf2d38: ldur            x2, [fp, #-0x98]
    // 0xbf2d3c: r1 = Function '<anonymous closure>':.
    //     0xbf2d3c: add             x1, PP, #0x39, lsl #12  ; [pp+0x394b8] AnonymousClosure: (0xbf329c), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_resetVoiceLocal (0xbf2954)
    //     0xbf2d40: ldr             x1, [x1, #0x4b8]
    // 0xbf2d44: r0 = AllocateClosure()
    //     0xbf2d44: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf2d48: ldur            x1, [fp, #-0x90]
    // 0xbf2d4c: mov             x2, x0
    // 0xbf2d50: r0 = setState()
    //     0xbf2d50: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbf2d54: ldur            x1, [fp, #-0x90]
    // 0xbf2d58: r0 = _countVoicePrefs()
    //     0xbf2d58: bl              #0x99a844  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_countVoicePrefs
    // 0xbf2d5c: mov             x1, x0
    // 0xbf2d60: stur            x1, [fp, #-0xa0]
    // 0xbf2d64: r0 = Await()
    //     0xbf2d64: bl              #0x5b254c  ; AwaitStub
    // 0xbf2d68: ldur            x1, [fp, #-0x90]
    // 0xbf2d6c: r2 = "Pengaturan suara peserta sudah dihapus."
    //     0xbf2d6c: add             x2, PP, #0x39, lsl #12  ; [pp+0x394c0] "Pengaturan suara peserta sudah dihapus."
    //     0xbf2d70: ldr             x2, [x2, #0x4c0]
    // 0xbf2d74: r0 = _snack()
    //     0xbf2d74: bl              #0x999a1c  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_snack
    // 0xbf2d78: r0 = Null
    //     0xbf2d78: mov             x0, NULL
    // 0xbf2d7c: r0 = ReturnAsyncNotFuture()
    //     0xbf2d7c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf2d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf2d80: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf2d84: b               #0xbf2974
    // 0xbf2d88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbf2d88: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbf2d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf2d8c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf2d90: b               #0xbf2ba4
    // 0xbf2d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf2d94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf2d98: b               #0xbf2c50
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbf329c, size: 0x20
    // 0xbf329c: r0 = false
    //     0xbf329c: add             x0, NULL, #0x30  ; false
    // 0xbf32a0: ldr             x1, [SP]
    // 0xbf32a4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbf32a4: ldur            w2, [x1, #0x17]
    // 0xbf32a8: DecompressPointer r2
    //     0xbf32a8: add             x2, x2, HEAP, lsl #32
    // 0xbf32ac: LoadField: r1 = r2->field_f
    //     0xbf32ac: ldur            w1, [x2, #0xf]
    // 0xbf32b0: DecompressPointer r1
    //     0xbf32b0: add             x1, x1, HEAP, lsl #32
    // 0xbf32b4: StoreField: r1->field_4f = r0
    //     0xbf32b4: stur            w0, [x1, #0x4f]
    // 0xbf32b8: ret
    //     0xbf32b8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbf32bc, size: 0x20
    // 0xbf32bc: r0 = true
    //     0xbf32bc: add             x0, NULL, #0x20  ; true
    // 0xbf32c0: ldr             x1, [SP]
    // 0xbf32c4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbf32c4: ldur            w2, [x1, #0x17]
    // 0xbf32c8: DecompressPointer r2
    //     0xbf32c8: add             x2, x2, HEAP, lsl #32
    // 0xbf32cc: LoadField: r1 = r2->field_f
    //     0xbf32cc: ldur            w1, [x2, #0xf]
    // 0xbf32d0: DecompressPointer r1
    //     0xbf32d0: add             x1, x1, HEAP, lsl #32
    // 0xbf32d4: StoreField: r1->field_4f = r0
    //     0xbf32d4: stur            w0, [x1, #0x4f]
    // 0xbf32d8: ret
    //     0xbf32d8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbf32dc, size: 0x54
    // 0xbf32dc: EnterFrame
    //     0xbf32dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbf32e0: mov             fp, SP
    // 0xbf32e4: ldr             x0, [fp, #0x10]
    // 0xbf32e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbf32e8: ldur            w1, [x0, #0x17]
    // 0xbf32ec: DecompressPointer r1
    //     0xbf32ec: add             x1, x1, HEAP, lsl #32
    // 0xbf32f0: CheckStackOverflow
    //     0xbf32f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf32f4: cmp             SP, x16
    //     0xbf32f8: b.ls            #0xbf3324
    // 0xbf32fc: LoadField: r0 = r1->field_f
    //     0xbf32fc: ldur            w0, [x1, #0xf]
    // 0xbf3300: DecompressPointer r0
    //     0xbf3300: add             x0, x0, HEAP, lsl #32
    // 0xbf3304: LoadField: r1 = r0->field_f
    //     0xbf3304: ldur            w1, [x0, #0xf]
    // 0xbf3308: DecompressPointer r1
    //     0xbf3308: add             x1, x1, HEAP, lsl #32
    // 0xbf330c: cmp             w1, NULL
    // 0xbf3310: b.eq            #0xbf332c
    // 0xbf3314: r0 = open()
    //     0xbf3314: bl              #0xaccc10  ; [package:animelovers/pages/call/call_history_page.dart] CallHistoryPage::open
    // 0xbf3318: LeaveFrame
    //     0xbf3318: mov             SP, fp
    //     0xbf331c: ldp             fp, lr, [SP], #0x10
    // 0xbf3320: ret
    //     0xbf3320: ret             
    // 0xbf3324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3324: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3328: b               #0xbf32fc
    // 0xbf332c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbf332c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _openReadiness(dynamic) {
    // ** addr: 0xbf3330, size: 0x38
    // 0xbf3330: EnterFrame
    //     0xbf3330: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3334: mov             fp, SP
    // 0xbf3338: ldr             x0, [fp, #0x10]
    // 0xbf333c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbf333c: ldur            w1, [x0, #0x17]
    // 0xbf3340: DecompressPointer r1
    //     0xbf3340: add             x1, x1, HEAP, lsl #32
    // 0xbf3344: CheckStackOverflow
    //     0xbf3344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3348: cmp             SP, x16
    //     0xbf334c: b.ls            #0xbf3360
    // 0xbf3350: r0 = _openReadiness()
    //     0xbf3350: bl              #0xbf3368  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_openReadiness
    // 0xbf3354: LeaveFrame
    //     0xbf3354: mov             SP, fp
    //     0xbf3358: ldp             fp, lr, [SP], #0x10
    // 0xbf335c: ret
    //     0xbf335c: ret             
    // 0xbf3360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3360: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3364: b               #0xbf3350
  }
  _ _openReadiness(/* No info */) async {
    // ** addr: 0xbf3368, size: 0x74
    // 0xbf3368: EnterFrame
    //     0xbf3368: stp             fp, lr, [SP, #-0x10]!
    //     0xbf336c: mov             fp, SP
    // 0xbf3370: AllocStack(0x18)
    //     0xbf3370: sub             SP, SP, #0x18
    // 0xbf3374: SetupParameters(_SettingsPageState this /* r1 => r1, fp-0x10 */)
    //     0xbf3374: stur            NULL, [fp, #-8]
    //     0xbf3378: stur            x1, [fp, #-0x10]
    // 0xbf337c: CheckStackOverflow
    //     0xbf337c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3380: cmp             SP, x16
    //     0xbf3384: b.ls            #0xbf33d0
    // 0xbf3388: InitAsync() -> Future<void?>
    //     0xbf3388: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbf338c: bl              #0x5b2790  ; InitAsyncStub
    // 0xbf3390: ldur            x0, [fp, #-0x10]
    // 0xbf3394: LoadField: r1 = r0->field_f
    //     0xbf3394: ldur            w1, [x0, #0xf]
    // 0xbf3398: DecompressPointer r1
    //     0xbf3398: add             x1, x1, HEAP, lsl #32
    // 0xbf339c: cmp             w1, NULL
    // 0xbf33a0: b.eq            #0xbf33d8
    // 0xbf33a4: r0 = showCallReadinessSheet()
    //     0xbf33a4: bl              #0x770ef0  ; [package:animelovers/widgets/call/call_readiness_sheet.dart] ::showCallReadinessSheet
    // 0xbf33a8: mov             x1, x0
    // 0xbf33ac: stur            x1, [fp, #-0x18]
    // 0xbf33b0: r0 = Await()
    //     0xbf33b0: bl              #0x5b254c  ; AwaitStub
    // 0xbf33b4: ldur            x1, [fp, #-0x10]
    // 0xbf33b8: r0 = _refreshReadiness()
    //     0xbf33b8: bl              #0x99a604  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_refreshReadiness
    // 0xbf33bc: mov             x1, x0
    // 0xbf33c0: stur            x1, [fp, #-0x10]
    // 0xbf33c4: r0 = Await()
    //     0xbf33c4: bl              #0x5b254c  ; AwaitStub
    // 0xbf33c8: r0 = Null
    //     0xbf33c8: mov             x0, NULL
    // 0xbf33cc: r0 = ReturnAsyncNotFuture()
    //     0xbf33cc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf33d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf33d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf33d4: b               #0xbf3388
    // 0xbf33d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbf33d8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _openAutostart(dynamic) {
    // ** addr: 0xbf33dc, size: 0x38
    // 0xbf33dc: EnterFrame
    //     0xbf33dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbf33e0: mov             fp, SP
    // 0xbf33e4: ldr             x0, [fp, #0x10]
    // 0xbf33e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbf33e8: ldur            w1, [x0, #0x17]
    // 0xbf33ec: DecompressPointer r1
    //     0xbf33ec: add             x1, x1, HEAP, lsl #32
    // 0xbf33f0: CheckStackOverflow
    //     0xbf33f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf33f4: cmp             SP, x16
    //     0xbf33f8: b.ls            #0xbf340c
    // 0xbf33fc: r0 = _openAutostart()
    //     0xbf33fc: bl              #0xbf3414  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_openAutostart
    // 0xbf3400: LeaveFrame
    //     0xbf3400: mov             SP, fp
    //     0xbf3404: ldp             fp, lr, [SP], #0x10
    // 0xbf3408: ret
    //     0xbf3408: ret             
    // 0xbf340c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf340c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3410: b               #0xbf33fc
  }
  _ _openAutostart(/* No info */) async {
    // ** addr: 0xbf3414, size: 0x6c
    // 0xbf3414: EnterFrame
    //     0xbf3414: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3418: mov             fp, SP
    // 0xbf341c: AllocStack(0x18)
    //     0xbf341c: sub             SP, SP, #0x18
    // 0xbf3420: SetupParameters(_SettingsPageState this /* r1 => r1, fp-0x10 */)
    //     0xbf3420: stur            NULL, [fp, #-8]
    //     0xbf3424: stur            x1, [fp, #-0x10]
    // 0xbf3428: CheckStackOverflow
    //     0xbf3428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf342c: cmp             SP, x16
    //     0xbf3430: b.ls            #0xbf3478
    // 0xbf3434: InitAsync() -> Future<void?>
    //     0xbf3434: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbf3438: bl              #0x5b2790  ; InitAsyncStub
    // 0xbf343c: r0 = openBackgroundSettings()
    //     0xbf343c: bl              #0xb24954  ; [package:animelovers/services/call/call_native.dart] CallNative::openBackgroundSettings
    // 0xbf3440: mov             x1, x0
    // 0xbf3444: stur            x1, [fp, #-0x18]
    // 0xbf3448: r0 = Await()
    //     0xbf3448: bl              #0x5b254c  ; AwaitStub
    // 0xbf344c: r0 = setBgHintDone()
    //     0xbf344c: bl              #0xb248e4  ; [package:animelovers/services/call/call_readiness.dart] CallReadiness::setBgHintDone
    // 0xbf3450: mov             x1, x0
    // 0xbf3454: stur            x1, [fp, #-0x18]
    // 0xbf3458: r0 = Await()
    //     0xbf3458: bl              #0x5b254c  ; AwaitStub
    // 0xbf345c: ldur            x1, [fp, #-0x10]
    // 0xbf3460: r0 = _refreshReadiness()
    //     0xbf3460: bl              #0x99a604  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_refreshReadiness
    // 0xbf3464: mov             x1, x0
    // 0xbf3468: stur            x1, [fp, #-0x10]
    // 0xbf346c: r0 = Await()
    //     0xbf346c: bl              #0x5b254c  ; AwaitStub
    // 0xbf3470: r0 = Null
    //     0xbf3470: mov             x0, NULL
    // 0xbf3474: r0 = ReturnAsyncNotFuture()
    //     0xbf3474: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf3478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3478: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf347c: b               #0xbf3434
  }
  [closure] _SwitchRow <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0xbf3480, size: 0x6c
    // 0xbf3480: EnterFrame
    //     0xbf3480: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3484: mov             fp, SP
    // 0xbf3488: AllocStack(0x8)
    //     0xbf3488: sub             SP, SP, #8
    // 0xbf348c: r0 = _SwitchRow()
    //     0xbf348c: bl              #0xbf2910  ; Allocate_SwitchRowStub -> _SwitchRow (size=0x24)
    // 0xbf3490: mov             x3, x0
    // 0xbf3494: r0 = Instance_IconData
    //     0xbf3494: add             x0, PP, #0x26, lsl #12  ; [pp+0x26800] Obj!IconData@c1ff01
    //     0xbf3498: ldr             x0, [x0, #0x800]
    // 0xbf349c: stur            x3, [fp, #-8]
    // 0xbf34a0: StoreField: r3->field_b = r0
    //     0xbf34a0: stur            w0, [x3, #0xb]
    // 0xbf34a4: r0 = "Hemat data video"
    //     0xbf34a4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26808] "Hemat data video"
    //     0xbf34a8: ldr             x0, [x0, #0x808]
    // 0xbf34ac: StoreField: r3->field_f = r0
    //     0xbf34ac: stur            w0, [x3, #0xf]
    // 0xbf34b0: r0 = "Kualitas video panggilan lebih rendah supaya kuota lebih hemat."
    //     0xbf34b0: add             x0, PP, #0x39, lsl #12  ; [pp+0x394d0] "Kualitas video panggilan lebih rendah supaya kuota lebih hemat."
    //     0xbf34b4: ldr             x0, [x0, #0x4d0]
    // 0xbf34b8: StoreField: r3->field_13 = r0
    //     0xbf34b8: stur            w0, [x3, #0x13]
    // 0xbf34bc: ldr             x0, [fp, #0x18]
    // 0xbf34c0: ArrayStore: r3[0] = r0  ; List_4
    //     0xbf34c0: stur            w0, [x3, #0x17]
    // 0xbf34c4: r1 = Function '<anonymous closure>':.
    //     0xbf34c4: add             x1, PP, #0x39, lsl #12  ; [pp+0x394d8] AnonymousClosure: (0xbf34ec), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_callVoiceSection (0xbf1fa0)
    //     0xbf34c8: ldr             x1, [x1, #0x4d8]
    // 0xbf34cc: r2 = Null
    //     0xbf34cc: mov             x2, NULL
    // 0xbf34d0: r0 = AllocateClosure()
    //     0xbf34d0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf34d4: mov             x1, x0
    // 0xbf34d8: ldur            x0, [fp, #-8]
    // 0xbf34dc: StoreField: r0->field_1b = r1
    //     0xbf34dc: stur            w1, [x0, #0x1b]
    // 0xbf34e0: LeaveFrame
    //     0xbf34e0: mov             SP, fp
    //     0xbf34e4: ldp             fp, lr, [SP], #0x10
    // 0xbf34e8: ret
    //     0xbf34e8: ret             
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xbf34ec, size: 0x54
    // 0xbf34ec: EnterFrame
    //     0xbf34ec: stp             fp, lr, [SP, #-0x10]!
    //     0xbf34f0: mov             fp, SP
    // 0xbf34f4: CheckStackOverflow
    //     0xbf34f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf34f8: cmp             SP, x16
    //     0xbf34fc: b.ls            #0xbf3538
    // 0xbf3500: r0 = LoadStaticField(0xe30)
    //     0xbf3500: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf3504: ldr             x0, [x0, #0x1c60]
    // 0xbf3508: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf350c: cmp             w0, w16
    // 0xbf3510: b.ne            #0xbf351c
    // 0xbf3514: r2 = instance
    //     0xbf3514: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xbf3518: r0 = InitLateFinalStaticField()
    //     0xbf3518: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbf351c: mov             x1, x0
    // 0xbf3520: ldr             x2, [fp, #0x10]
    // 0xbf3524: r0 = setDataSaver()
    //     0xbf3524: bl              #0xb25784  ; [package:animelovers/services/call/call_service.dart] CallService::setDataSaver
    // 0xbf3528: r0 = Null
    //     0xbf3528: mov             x0, NULL
    // 0xbf352c: LeaveFrame
    //     0xbf352c: mov             SP, fp
    //     0xbf3530: ldp             fp, lr, [SP], #0x10
    // 0xbf3534: ret
    //     0xbf3534: ret             
    // 0xbf3538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3538: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf353c: b               #0xbf3500
  }
  [closure] Future<void> _setAcceptCalls(dynamic, bool) {
    // ** addr: 0xbf3540, size: 0x3c
    // 0xbf3540: EnterFrame
    //     0xbf3540: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3544: mov             fp, SP
    // 0xbf3548: ldr             x0, [fp, #0x18]
    // 0xbf354c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbf354c: ldur            w1, [x0, #0x17]
    // 0xbf3550: DecompressPointer r1
    //     0xbf3550: add             x1, x1, HEAP, lsl #32
    // 0xbf3554: CheckStackOverflow
    //     0xbf3554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3558: cmp             SP, x16
    //     0xbf355c: b.ls            #0xbf3574
    // 0xbf3560: ldr             x2, [fp, #0x10]
    // 0xbf3564: r0 = _setAcceptCalls()
    //     0xbf3564: bl              #0xbf357c  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_setAcceptCalls
    // 0xbf3568: LeaveFrame
    //     0xbf3568: mov             SP, fp
    //     0xbf356c: ldp             fp, lr, [SP], #0x10
    // 0xbf3570: ret
    //     0xbf3570: ret             
    // 0xbf3574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3574: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3578: b               #0xbf3560
  }
  _ _setAcceptCalls(/* No info */) async {
    // ** addr: 0xbf357c, size: 0x19c
    // 0xbf357c: EnterFrame
    //     0xbf357c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3580: mov             fp, SP
    // 0xbf3584: AllocStack(0x20)
    //     0xbf3584: sub             SP, SP, #0x20
    // 0xbf3588: SetupParameters(_SettingsPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbf3588: stur            NULL, [fp, #-8]
    //     0xbf358c: stur            x1, [fp, #-0x10]
    //     0xbf3590: stur            x2, [fp, #-0x18]
    // 0xbf3594: CheckStackOverflow
    //     0xbf3594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3598: cmp             SP, x16
    //     0xbf359c: b.ls            #0xbf3710
    // 0xbf35a0: r1 = 4
    //     0xbf35a0: movz            x1, #0x4
    // 0xbf35a4: r0 = AllocateContext()
    //     0xbf35a4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbf35a8: mov             x2, x0
    // 0xbf35ac: ldur            x1, [fp, #-0x10]
    // 0xbf35b0: stur            x2, [fp, #-0x20]
    // 0xbf35b4: StoreField: r2->field_f = r1
    //     0xbf35b4: stur            w1, [x2, #0xf]
    // 0xbf35b8: ldur            x0, [fp, #-0x18]
    // 0xbf35bc: StoreField: r2->field_13 = r0
    //     0xbf35bc: stur            w0, [x2, #0x13]
    // 0xbf35c0: InitAsync() -> Future<void?>
    //     0xbf35c0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbf35c4: bl              #0x5b2790  ; InitAsyncStub
    // 0xbf35c8: ldur            x3, [fp, #-0x10]
    // 0xbf35cc: LoadField: r1 = r3->field_33
    //     0xbf35cc: ldur            w1, [x3, #0x33]
    // 0xbf35d0: DecompressPointer r1
    //     0xbf35d0: add             x1, x1, HEAP, lsl #32
    // 0xbf35d4: mov             x0, x1
    // 0xbf35d8: ldur            x4, [fp, #-0x20]
    // 0xbf35dc: ArrayStore: r4[0] = r0  ; List_4
    //     0xbf35dc: stur            w0, [x4, #0x17]
    //     0xbf35e0: ldurb           w16, [x4, #-1]
    //     0xbf35e4: ldurb           w17, [x0, #-1]
    //     0xbf35e8: and             x16, x17, x16, lsr #2
    //     0xbf35ec: tst             x16, HEAP, lsr #32
    //     0xbf35f0: b.eq            #0xbf35f8
    //     0xbf35f4: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xbf35f8: cmp             w1, NULL
    // 0xbf35fc: b.eq            #0xbf360c
    // 0xbf3600: LoadField: r0 = r3->field_37
    //     0xbf3600: ldur            w0, [x3, #0x37]
    // 0xbf3604: DecompressPointer r0
    //     0xbf3604: add             x0, x0, HEAP, lsl #32
    // 0xbf3608: tbnz            w0, #4, #0xbf3614
    // 0xbf360c: r0 = Null
    //     0xbf360c: mov             x0, NULL
    // 0xbf3610: r0 = ReturnAsyncNotFuture()
    //     0xbf3610: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf3614: mov             x2, x4
    // 0xbf3618: r1 = Function '<anonymous closure>':.
    //     0xbf3618: add             x1, PP, #0x39, lsl #12  ; [pp+0x394e0] AnonymousClosure: (0xbf3798), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_setAcceptCalls (0xbf357c)
    //     0xbf361c: ldr             x1, [x1, #0x4e0]
    // 0xbf3620: r0 = AllocateClosure()
    //     0xbf3620: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf3624: ldur            x1, [fp, #-0x10]
    // 0xbf3628: mov             x2, x0
    // 0xbf362c: r0 = setState()
    //     0xbf362c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbf3630: r0 = LoadStaticField(0xe90)
    //     0xbf3630: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf3634: ldr             x0, [x0, #0x1d20]
    // 0xbf3638: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf363c: cmp             w0, w16
    // 0xbf3640: b.ne            #0xbf3650
    // 0xbf3644: r2 = instance
    //     0xbf3644: add             x2, PP, #0x10, lsl #12  ; [pp+0x100d8] Field <CallApi.instance>: static late final (offset: 0xe90)
    //     0xbf3648: ldr             x2, [x2, #0xd8]
    // 0xbf364c: r0 = InitLateFinalStaticField()
    //     0xbf364c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbf3650: mov             x1, x0
    // 0xbf3654: ldur            x0, [fp, #-0x20]
    // 0xbf3658: LoadField: r2 = r0->field_13
    //     0xbf3658: ldur            w2, [x0, #0x13]
    // 0xbf365c: DecompressPointer r2
    //     0xbf365c: add             x2, x2, HEAP, lsl #32
    // 0xbf3660: r0 = setSettings()
    //     0xbf3660: bl              #0xb25af4  ; [package:animelovers/services/call/call_api.dart] CallApi::setSettings
    // 0xbf3664: mov             x1, x0
    // 0xbf3668: stur            x1, [fp, #-0x18]
    // 0xbf366c: r0 = Await()
    //     0xbf366c: bl              #0x5b254c  ; AwaitStub
    // 0xbf3670: mov             x3, x0
    // 0xbf3674: ldur            x2, [fp, #-0x20]
    // 0xbf3678: stur            x3, [fp, #-0x18]
    // 0xbf367c: StoreField: r2->field_1b = r0
    //     0xbf367c: stur            w0, [x2, #0x1b]
    //     0xbf3680: tbz             w0, #0, #0xbf369c
    //     0xbf3684: ldurb           w16, [x2, #-1]
    //     0xbf3688: ldurb           w17, [x0, #-1]
    //     0xbf368c: and             x16, x17, x16, lsr #2
    //     0xbf3690: tst             x16, HEAP, lsr #32
    //     0xbf3694: b.eq            #0xbf369c
    //     0xbf3698: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xbf369c: ldur            x0, [fp, #-0x10]
    // 0xbf36a0: LoadField: r1 = r0->field_f
    //     0xbf36a0: ldur            w1, [x0, #0xf]
    // 0xbf36a4: DecompressPointer r1
    //     0xbf36a4: add             x1, x1, HEAP, lsl #32
    // 0xbf36a8: cmp             w1, NULL
    // 0xbf36ac: b.ne            #0xbf36b8
    // 0xbf36b0: r0 = Null
    //     0xbf36b0: mov             x0, NULL
    // 0xbf36b4: r0 = ReturnAsyncNotFuture()
    //     0xbf36b4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf36b8: r1 = Function '<anonymous closure>':.
    //     0xbf36b8: add             x1, PP, #0x39, lsl #12  ; [pp+0x394e8] AnonymousClosure: (0xbf3718), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_setAcceptCalls (0xbf357c)
    //     0xbf36bc: ldr             x1, [x1, #0x4e8]
    // 0xbf36c0: r0 = AllocateClosure()
    //     0xbf36c0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf36c4: ldur            x1, [fp, #-0x10]
    // 0xbf36c8: mov             x2, x0
    // 0xbf36cc: r0 = setState()
    //     0xbf36cc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbf36d0: ldur            x0, [fp, #-0x18]
    // 0xbf36d4: LoadField: r1 = r0->field_b
    //     0xbf36d4: ldur            w1, [x0, #0xb]
    // 0xbf36d8: DecompressPointer r1
    //     0xbf36d8: add             x1, x1, HEAP, lsl #32
    // 0xbf36dc: tbz             w1, #4, #0xbf3708
    // 0xbf36e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbf36e0: ldur            w1, [x0, #0x17]
    // 0xbf36e4: DecompressPointer r1
    //     0xbf36e4: add             x1, x1, HEAP, lsl #32
    // 0xbf36e8: LoadField: r0 = r1->field_7
    //     0xbf36e8: ldur            w0, [x1, #7]
    // 0xbf36ec: cbz             w0, #0xbf36f8
    // 0xbf36f0: mov             x2, x1
    // 0xbf36f4: b               #0xbf3700
    // 0xbf36f8: r2 = "Gagal menghubungi server. Periksa koneksi internetmu."
    //     0xbf36f8: add             x2, PP, #0x10, lsl #12  ; [pp+0x101b8] "Gagal menghubungi server. Periksa koneksi internetmu."
    //     0xbf36fc: ldr             x2, [x2, #0x1b8]
    // 0xbf3700: ldur            x1, [fp, #-0x10]
    // 0xbf3704: r0 = _snack()
    //     0xbf3704: bl              #0x999a1c  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_snack
    // 0xbf3708: r0 = Null
    //     0xbf3708: mov             x0, NULL
    // 0xbf370c: r0 = ReturnAsyncNotFuture()
    //     0xbf370c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf3710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3710: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3714: b               #0xbf35a0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbf3718, size: 0x80
    // 0xbf3718: r1 = false
    //     0xbf3718: add             x1, NULL, #0x30  ; false
    // 0xbf371c: ldr             x2, [SP]
    // 0xbf3720: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xbf3720: ldur            w3, [x2, #0x17]
    // 0xbf3724: DecompressPointer r3
    //     0xbf3724: add             x3, x3, HEAP, lsl #32
    // 0xbf3728: LoadField: r2 = r3->field_f
    //     0xbf3728: ldur            w2, [x3, #0xf]
    // 0xbf372c: DecompressPointer r2
    //     0xbf372c: add             x2, x2, HEAP, lsl #32
    // 0xbf3730: StoreField: r2->field_37 = r1
    //     0xbf3730: stur            w1, [x2, #0x37]
    // 0xbf3734: LoadField: r1 = r3->field_1b
    //     0xbf3734: ldur            w1, [x3, #0x1b]
    // 0xbf3738: DecompressPointer r1
    //     0xbf3738: add             x1, x1, HEAP, lsl #32
    // 0xbf373c: LoadField: r4 = r1->field_b
    //     0xbf373c: ldur            w4, [x1, #0xb]
    // 0xbf3740: DecompressPointer r4
    //     0xbf3740: add             x4, x4, HEAP, lsl #32
    // 0xbf3744: tbnz            w4, #4, #0xbf3760
    // 0xbf3748: LoadField: r4 = r1->field_f
    //     0xbf3748: ldur            w4, [x1, #0xf]
    // 0xbf374c: DecompressPointer r4
    //     0xbf374c: add             x4, x4, HEAP, lsl #32
    // 0xbf3750: cmp             w4, NULL
    // 0xbf3754: b.eq            #0xbf3760
    // 0xbf3758: mov             x0, x4
    // 0xbf375c: b               #0xbf376c
    // 0xbf3760: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xbf3760: ldur            w1, [x3, #0x17]
    // 0xbf3764: DecompressPointer r1
    //     0xbf3764: add             x1, x1, HEAP, lsl #32
    // 0xbf3768: mov             x0, x1
    // 0xbf376c: StoreField: r2->field_33 = r0
    //     0xbf376c: stur            w0, [x2, #0x33]
    //     0xbf3770: ldurb           w16, [x2, #-1]
    //     0xbf3774: ldurb           w17, [x0, #-1]
    //     0xbf3778: and             x16, x17, x16, lsr #2
    //     0xbf377c: tst             x16, HEAP, lsr #32
    //     0xbf3780: b.eq            #0xbf3790
    //     0xbf3784: str             lr, [SP, #-8]!
    //     0xbf3788: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    //     0xbf378c: ldr             lr, [SP], #8
    // 0xbf3790: r0 = Null
    //     0xbf3790: mov             x0, NULL
    // 0xbf3794: ret
    //     0xbf3794: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbf3798, size: 0xa0
    // 0xbf3798: EnterFrame
    //     0xbf3798: stp             fp, lr, [SP, #-0x10]!
    //     0xbf379c: mov             fp, SP
    // 0xbf37a0: AllocStack(0x20)
    //     0xbf37a0: sub             SP, SP, #0x20
    // 0xbf37a4: SetupParameters([dynamic _ /* r1 */])
    //     0xbf37a4: add             x0, NULL, #0x20  ; true
    //     0xbf37a8: ldr             x1, [fp, #0x10]
    //     0xbf37ac: ldur            w2, [x1, #0x17]
    //     0xbf37b0: add             x2, x2, HEAP, lsl #32
    // 0xbf37a4: r0 = true
    // 0xbf37b4: LoadField: r1 = r2->field_f
    //     0xbf37b4: ldur            w1, [x2, #0xf]
    // 0xbf37b8: DecompressPointer r1
    //     0xbf37b8: add             x1, x1, HEAP, lsl #32
    // 0xbf37bc: stur            x1, [fp, #-0x20]
    // 0xbf37c0: StoreField: r1->field_37 = r0
    //     0xbf37c0: stur            w0, [x1, #0x37]
    // 0xbf37c4: LoadField: r0 = r2->field_13
    //     0xbf37c4: ldur            w0, [x2, #0x13]
    // 0xbf37c8: DecompressPointer r0
    //     0xbf37c8: add             x0, x0, HEAP, lsl #32
    // 0xbf37cc: stur            x0, [fp, #-0x18]
    // 0xbf37d0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xbf37d0: ldur            w3, [x2, #0x17]
    // 0xbf37d4: DecompressPointer r3
    //     0xbf37d4: add             x3, x3, HEAP, lsl #32
    // 0xbf37d8: LoadField: r2 = r3->field_b
    //     0xbf37d8: ldur            w2, [x3, #0xb]
    // 0xbf37dc: DecompressPointer r2
    //     0xbf37dc: add             x2, x2, HEAP, lsl #32
    // 0xbf37e0: stur            x2, [fp, #-0x10]
    // 0xbf37e4: LoadField: r4 = r3->field_f
    //     0xbf37e4: ldur            x4, [x3, #0xf]
    // 0xbf37e8: stur            x4, [fp, #-8]
    // 0xbf37ec: r0 = CallSettings()
    //     0xbf37ec: bl              #0x953c58  ; AllocateCallSettingsStub -> CallSettings (size=0x18)
    // 0xbf37f0: ldur            x1, [fp, #-0x18]
    // 0xbf37f4: StoreField: r0->field_7 = r1
    //     0xbf37f4: stur            w1, [x0, #7]
    // 0xbf37f8: ldur            x1, [fp, #-0x10]
    // 0xbf37fc: StoreField: r0->field_b = r1
    //     0xbf37fc: stur            w1, [x0, #0xb]
    // 0xbf3800: ldur            x1, [fp, #-8]
    // 0xbf3804: StoreField: r0->field_f = r1
    //     0xbf3804: stur            x1, [x0, #0xf]
    // 0xbf3808: ldur            x1, [fp, #-0x20]
    // 0xbf380c: StoreField: r1->field_33 = r0
    //     0xbf380c: stur            w0, [x1, #0x33]
    //     0xbf3810: ldurb           w16, [x1, #-1]
    //     0xbf3814: ldurb           w17, [x0, #-1]
    //     0xbf3818: and             x16, x17, x16, lsr #2
    //     0xbf381c: tst             x16, HEAP, lsr #32
    //     0xbf3820: b.eq            #0xbf3828
    //     0xbf3824: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xbf3828: r0 = Null
    //     0xbf3828: mov             x0, NULL
    // 0xbf382c: LeaveFrame
    //     0xbf382c: mov             SP, fp
    //     0xbf3830: ldp             fp, lr, [SP], #0x10
    // 0xbf3834: ret
    //     0xbf3834: ret             
  }
  _ _playerSection(/* No info */) {
    // ** addr: 0xbf3838, size: 0x214
    // 0xbf3838: EnterFrame
    //     0xbf3838: stp             fp, lr, [SP, #-0x10]!
    //     0xbf383c: mov             fp, SP
    // 0xbf3840: AllocStack(0x38)
    //     0xbf3840: sub             SP, SP, #0x38
    // 0xbf3844: SetupParameters(_SettingsPageState this /* r1 => r1, fp-0x8 */)
    //     0xbf3844: stur            x1, [fp, #-8]
    // 0xbf3848: CheckStackOverflow
    //     0xbf3848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf384c: cmp             SP, x16
    //     0xbf3850: b.ls            #0xbf3a44
    // 0xbf3854: r1 = 2
    //     0xbf3854: movz            x1, #0x2
    // 0xbf3858: r0 = AllocateContext()
    //     0xbf3858: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbf385c: mov             x1, x0
    // 0xbf3860: ldur            x0, [fp, #-8]
    // 0xbf3864: stur            x1, [fp, #-0x10]
    // 0xbf3868: StoreField: r1->field_f = r0
    //     0xbf3868: stur            w0, [x1, #0xf]
    // 0xbf386c: r0 = LoadStaticField(0x1074)
    //     0xbf386c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf3870: ldr             x0, [x0, #0x20e8]
    // 0xbf3874: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf3878: cmp             w0, w16
    // 0xbf387c: b.ne            #0xbf388c
    // 0xbf3880: r2 = instance
    //     0xbf3880: add             x2, PP, #0x22, lsl #12  ; [pp+0x223b8] Field <PlayerPrefs.instance>: static late final (offset: 0x1074)
    //     0xbf3884: ldr             x2, [x2, #0x3b8]
    // 0xbf3888: r0 = InitLateFinalStaticField()
    //     0xbf3888: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbf388c: ldur            x2, [fp, #-0x10]
    // 0xbf3890: stur            x0, [fp, #-0x18]
    // 0xbf3894: StoreField: r2->field_13 = r0
    //     0xbf3894: stur            w0, [x2, #0x13]
    // 0xbf3898: LoadField: r3 = r0->field_b
    //     0xbf3898: ldur            w3, [x0, #0xb]
    // 0xbf389c: DecompressPointer r3
    //     0xbf389c: add             x3, x3, HEAP, lsl #32
    // 0xbf38a0: stur            x3, [fp, #-8]
    // 0xbf38a4: r1 = <String>
    //     0xbf38a4: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xbf38a8: r0 = ValueListenableBuilder()
    //     0xbf38a8: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xbf38ac: mov             x3, x0
    // 0xbf38b0: ldur            x0, [fp, #-8]
    // 0xbf38b4: stur            x3, [fp, #-0x20]
    // 0xbf38b8: StoreField: r3->field_f = r0
    //     0xbf38b8: stur            w0, [x3, #0xf]
    // 0xbf38bc: ldur            x2, [fp, #-0x10]
    // 0xbf38c0: r1 = Function '<anonymous closure>':.
    //     0xbf38c0: add             x1, PP, #0x39, lsl #12  ; [pp+0x394f0] AnonymousClosure: (0xbf42f0), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_playerSection (0xbf3838)
    //     0xbf38c4: ldr             x1, [x1, #0x4f0]
    // 0xbf38c8: r0 = AllocateClosure()
    //     0xbf38c8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf38cc: mov             x1, x0
    // 0xbf38d0: ldur            x0, [fp, #-0x20]
    // 0xbf38d4: StoreField: r0->field_13 = r1
    //     0xbf38d4: stur            w1, [x0, #0x13]
    // 0xbf38d8: ldur            x1, [fp, #-0x18]
    // 0xbf38dc: r0 = autoplayListenable()
    //     0xbf38dc: bl              #0xbde18c  ; [package:animelovers/services/player_prefs.dart] PlayerPrefs::autoplayListenable
    // 0xbf38e0: ldur            x2, [fp, #-0x10]
    // 0xbf38e4: r1 = Function '<anonymous closure>':.
    //     0xbf38e4: add             x1, PP, #0x39, lsl #12  ; [pp+0x394f8] AnonymousClosure: (0xbf4000), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_playerSection (0xbf3838)
    //     0xbf38e8: ldr             x1, [x1, #0x4f8]
    // 0xbf38ec: stur            x0, [fp, #-8]
    // 0xbf38f0: r0 = AllocateClosure()
    //     0xbf38f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf38f4: stur            x0, [fp, #-0x28]
    // 0xbf38f8: r0 = ListenableBuilder()
    //     0xbf38f8: bl              #0xa769c4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0xbf38fc: mov             x2, x0
    // 0xbf3900: ldur            x0, [fp, #-0x28]
    // 0xbf3904: stur            x2, [fp, #-0x30]
    // 0xbf3908: StoreField: r2->field_f = r0
    //     0xbf3908: stur            w0, [x2, #0xf]
    // 0xbf390c: ldur            x0, [fp, #-8]
    // 0xbf3910: StoreField: r2->field_b = r0
    //     0xbf3910: stur            w0, [x2, #0xb]
    // 0xbf3914: ldur            x1, [fp, #-0x18]
    // 0xbf3918: r0 = autoSkipListenable()
    //     0xbf3918: bl              #0xbf3a4c  ; [package:animelovers/services/player_prefs.dart] PlayerPrefs::autoSkipListenable
    // 0xbf391c: ldur            x2, [fp, #-0x10]
    // 0xbf3920: r1 = Function '<anonymous closure>':.
    //     0xbf3920: add             x1, PP, #0x39, lsl #12  ; [pp+0x39500] AnonymousClosure: (0xbf3c78), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_playerSection (0xbf3838)
    //     0xbf3924: ldr             x1, [x1, #0x500]
    // 0xbf3928: stur            x0, [fp, #-8]
    // 0xbf392c: r0 = AllocateClosure()
    //     0xbf392c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf3930: stur            x0, [fp, #-0x28]
    // 0xbf3934: r0 = ListenableBuilder()
    //     0xbf3934: bl              #0xa769c4  ; AllocateListenableBuilderStub -> ListenableBuilder (size=0x18)
    // 0xbf3938: mov             x2, x0
    // 0xbf393c: ldur            x0, [fp, #-0x28]
    // 0xbf3940: stur            x2, [fp, #-0x38]
    // 0xbf3944: StoreField: r2->field_f = r0
    //     0xbf3944: stur            w0, [x2, #0xf]
    // 0xbf3948: ldur            x0, [fp, #-8]
    // 0xbf394c: StoreField: r2->field_b = r0
    //     0xbf394c: stur            w0, [x2, #0xb]
    // 0xbf3950: ldur            x0, [fp, #-0x18]
    // 0xbf3954: LoadField: r3 = r0->field_13
    //     0xbf3954: ldur            w3, [x0, #0x13]
    // 0xbf3958: DecompressPointer r3
    //     0xbf3958: add             x3, x3, HEAP, lsl #32
    // 0xbf395c: stur            x3, [fp, #-8]
    // 0xbf3960: r1 = <bool>
    //     0xbf3960: ldr             x1, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0xbf3964: r0 = ValueListenableBuilder()
    //     0xbf3964: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xbf3968: mov             x3, x0
    // 0xbf396c: ldur            x0, [fp, #-8]
    // 0xbf3970: stur            x3, [fp, #-0x18]
    // 0xbf3974: StoreField: r3->field_f = r0
    //     0xbf3974: stur            w0, [x3, #0xf]
    // 0xbf3978: ldur            x2, [fp, #-0x10]
    // 0xbf397c: r1 = Function '<anonymous closure>':.
    //     0xbf397c: add             x1, PP, #0x39, lsl #12  ; [pp+0x39508] AnonymousClosure: (0xbf3afc), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_playerSection (0xbf3838)
    //     0xbf3980: ldr             x1, [x1, #0x508]
    // 0xbf3984: r0 = AllocateClosure()
    //     0xbf3984: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf3988: mov             x1, x0
    // 0xbf398c: ldur            x0, [fp, #-0x18]
    // 0xbf3990: StoreField: r0->field_13 = r1
    //     0xbf3990: stur            w1, [x0, #0x13]
    // 0xbf3994: r1 = Null
    //     0xbf3994: mov             x1, NULL
    // 0xbf3998: r2 = 8
    //     0xbf3998: movz            x2, #0x8
    // 0xbf399c: r0 = AllocateArray()
    //     0xbf399c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbf39a0: mov             x2, x0
    // 0xbf39a4: ldur            x0, [fp, #-0x20]
    // 0xbf39a8: stur            x2, [fp, #-8]
    // 0xbf39ac: StoreField: r2->field_f = r0
    //     0xbf39ac: stur            w0, [x2, #0xf]
    // 0xbf39b0: ldur            x0, [fp, #-0x30]
    // 0xbf39b4: StoreField: r2->field_13 = r0
    //     0xbf39b4: stur            w0, [x2, #0x13]
    // 0xbf39b8: ldur            x0, [fp, #-0x38]
    // 0xbf39bc: ArrayStore: r2[0] = r0  ; List_4
    //     0xbf39bc: stur            w0, [x2, #0x17]
    // 0xbf39c0: ldur            x0, [fp, #-0x18]
    // 0xbf39c4: StoreField: r2->field_1b = r0
    //     0xbf39c4: stur            w0, [x2, #0x1b]
    // 0xbf39c8: r1 = <Widget>
    //     0xbf39c8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbf39cc: r0 = AllocateGrowableArray()
    //     0xbf39cc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbf39d0: mov             x1, x0
    // 0xbf39d4: ldur            x0, [fp, #-8]
    // 0xbf39d8: stur            x1, [fp, #-0x10]
    // 0xbf39dc: StoreField: r1->field_f = r0
    //     0xbf39dc: stur            w0, [x1, #0xf]
    // 0xbf39e0: r0 = 8
    //     0xbf39e0: movz            x0, #0x8
    // 0xbf39e4: StoreField: r1->field_b = r0
    //     0xbf39e4: stur            w0, [x1, #0xb]
    // 0xbf39e8: r0 = _Card()
    //     0xbf39e8: bl              #0xbf1ca4  ; Allocate_CardStub -> _Card (size=0x10)
    // 0xbf39ec: mov             x3, x0
    // 0xbf39f0: ldur            x0, [fp, #-0x10]
    // 0xbf39f4: stur            x3, [fp, #-8]
    // 0xbf39f8: StoreField: r3->field_b = r0
    //     0xbf39f8: stur            w0, [x3, #0xb]
    // 0xbf39fc: r1 = Null
    //     0xbf39fc: mov             x1, NULL
    // 0xbf3a00: r2 = 4
    //     0xbf3a00: movz            x2, #0x4
    // 0xbf3a04: r0 = AllocateArray()
    //     0xbf3a04: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbf3a08: stur            x0, [fp, #-0x10]
    // 0xbf3a0c: r16 = Instance__SectionTitle
    //     0xbf3a0c: add             x16, PP, #0x39, lsl #12  ; [pp+0x39510] Obj!_SectionTitle@c55f11
    //     0xbf3a10: ldr             x16, [x16, #0x510]
    // 0xbf3a14: StoreField: r0->field_f = r16
    //     0xbf3a14: stur            w16, [x0, #0xf]
    // 0xbf3a18: ldur            x1, [fp, #-8]
    // 0xbf3a1c: StoreField: r0->field_13 = r1
    //     0xbf3a1c: stur            w1, [x0, #0x13]
    // 0xbf3a20: r1 = <Widget>
    //     0xbf3a20: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbf3a24: r0 = AllocateGrowableArray()
    //     0xbf3a24: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbf3a28: ldur            x1, [fp, #-0x10]
    // 0xbf3a2c: StoreField: r0->field_f = r1
    //     0xbf3a2c: stur            w1, [x0, #0xf]
    // 0xbf3a30: r1 = 4
    //     0xbf3a30: movz            x1, #0x4
    // 0xbf3a34: StoreField: r0->field_b = r1
    //     0xbf3a34: stur            w1, [x0, #0xb]
    // 0xbf3a38: LeaveFrame
    //     0xbf3a38: mov             SP, fp
    //     0xbf3a3c: ldp             fp, lr, [SP], #0x10
    // 0xbf3a40: ret
    //     0xbf3a40: ret             
    // 0xbf3a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3a44: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3a48: b               #0xbf3854
  }
  [closure] _SwitchRow <anonymous closure>(dynamic, BuildContext, bool, Widget?) {
    // ** addr: 0xbf3afc, size: 0x98
    // 0xbf3afc: EnterFrame
    //     0xbf3afc: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3b00: mov             fp, SP
    // 0xbf3b04: AllocStack(0x18)
    //     0xbf3b04: sub             SP, SP, #0x18
    // 0xbf3b08: SetupParameters([dynamic _ /* r0 */])
    //     0xbf3b08: ldr             x0, [fp, #0x28]
    //     0xbf3b0c: ldur            w2, [x0, #0x17]
    //     0xbf3b10: add             x2, x2, HEAP, lsl #32
    // 0xbf3b14: ldr             x0, [fp, #0x18]
    // 0xbf3b18: stur            x2, [fp, #-0x10]
    // 0xbf3b1c: tbnz            w0, #4, #0xbf3b2c
    // 0xbf3b20: r1 = "Video diputar tanpa suara saat terlihat di layar. Ketuk ikon speaker untuk menyalakan suara."
    //     0xbf3b20: add             x1, PP, #0x39, lsl #12  ; [pp+0x39518] "Video diputar tanpa suara saat terlihat di layar. Ketuk ikon speaker untuk menyalakan suara."
    //     0xbf3b24: ldr             x1, [x1, #0x518]
    // 0xbf3b28: b               #0xbf3b34
    // 0xbf3b2c: r1 = "Video baru diputar setelah diketuk. Lebih hemat kuota."
    //     0xbf3b2c: add             x1, PP, #0x39, lsl #12  ; [pp+0x39520] "Video baru diputar setelah diketuk. Lebih hemat kuota."
    //     0xbf3b30: ldr             x1, [x1, #0x520]
    // 0xbf3b34: stur            x1, [fp, #-8]
    // 0xbf3b38: r0 = _SwitchRow()
    //     0xbf3b38: bl              #0xbf2910  ; Allocate_SwitchRowStub -> _SwitchRow (size=0x24)
    // 0xbf3b3c: mov             x3, x0
    // 0xbf3b40: r0 = Instance_IconData
    //     0xbf3b40: add             x0, PP, #0x39, lsl #12  ; [pp+0x39528] Obj!IconData@c20ea1
    //     0xbf3b44: ldr             x0, [x0, #0x528]
    // 0xbf3b48: stur            x3, [fp, #-0x18]
    // 0xbf3b4c: StoreField: r3->field_b = r0
    //     0xbf3b4c: stur            w0, [x3, #0xb]
    // 0xbf3b50: r0 = "Putar otomatis video di Timeline"
    //     0xbf3b50: add             x0, PP, #0x39, lsl #12  ; [pp+0x39530] "Putar otomatis video di Timeline"
    //     0xbf3b54: ldr             x0, [x0, #0x530]
    // 0xbf3b58: StoreField: r3->field_f = r0
    //     0xbf3b58: stur            w0, [x3, #0xf]
    // 0xbf3b5c: ldur            x0, [fp, #-8]
    // 0xbf3b60: StoreField: r3->field_13 = r0
    //     0xbf3b60: stur            w0, [x3, #0x13]
    // 0xbf3b64: ldr             x0, [fp, #0x18]
    // 0xbf3b68: ArrayStore: r3[0] = r0  ; List_4
    //     0xbf3b68: stur            w0, [x3, #0x17]
    // 0xbf3b6c: ldur            x2, [fp, #-0x10]
    // 0xbf3b70: r1 = Function '<anonymous closure>':.
    //     0xbf3b70: add             x1, PP, #0x39, lsl #12  ; [pp+0x39538] AnonymousClosure: (0xbf3b94), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_playerSection (0xbf3838)
    //     0xbf3b74: ldr             x1, [x1, #0x538]
    // 0xbf3b78: r0 = AllocateClosure()
    //     0xbf3b78: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf3b7c: mov             x1, x0
    // 0xbf3b80: ldur            x0, [fp, #-0x18]
    // 0xbf3b84: StoreField: r0->field_1b = r1
    //     0xbf3b84: stur            w1, [x0, #0x1b]
    // 0xbf3b88: LeaveFrame
    //     0xbf3b88: mov             SP, fp
    //     0xbf3b8c: ldp             fp, lr, [SP], #0x10
    // 0xbf3b90: ret
    //     0xbf3b90: ret             
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xbf3b94, size: 0x4c
    // 0xbf3b94: EnterFrame
    //     0xbf3b94: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3b98: mov             fp, SP
    // 0xbf3b9c: ldr             x0, [fp, #0x18]
    // 0xbf3ba0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbf3ba0: ldur            w1, [x0, #0x17]
    // 0xbf3ba4: DecompressPointer r1
    //     0xbf3ba4: add             x1, x1, HEAP, lsl #32
    // 0xbf3ba8: CheckStackOverflow
    //     0xbf3ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3bac: cmp             SP, x16
    //     0xbf3bb0: b.ls            #0xbf3bd8
    // 0xbf3bb4: LoadField: r0 = r1->field_13
    //     0xbf3bb4: ldur            w0, [x1, #0x13]
    // 0xbf3bb8: DecompressPointer r0
    //     0xbf3bb8: add             x0, x0, HEAP, lsl #32
    // 0xbf3bbc: mov             x1, x0
    // 0xbf3bc0: ldr             x2, [fp, #0x10]
    // 0xbf3bc4: r0 = setTimelineAutoplay()
    //     0xbf3bc4: bl              #0xbf3be0  ; [package:animelovers/services/player_prefs.dart] PlayerPrefs::setTimelineAutoplay
    // 0xbf3bc8: r0 = Null
    //     0xbf3bc8: mov             x0, NULL
    // 0xbf3bcc: LeaveFrame
    //     0xbf3bcc: mov             SP, fp
    //     0xbf3bd0: ldp             fp, lr, [SP], #0x10
    // 0xbf3bd4: ret
    //     0xbf3bd4: ret             
    // 0xbf3bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3bd8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3bdc: b               #0xbf3bb4
  }
  [closure] _SwitchRow <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xbf3c78, size: 0x124
    // 0xbf3c78: EnterFrame
    //     0xbf3c78: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3c7c: mov             fp, SP
    // 0xbf3c80: AllocStack(0x28)
    //     0xbf3c80: sub             SP, SP, #0x28
    // 0xbf3c84: SetupParameters([dynamic _ /* r0 */])
    //     0xbf3c84: ldr             x0, [fp, #0x20]
    //     0xbf3c88: ldur            w2, [x0, #0x17]
    //     0xbf3c8c: add             x2, x2, HEAP, lsl #32
    //     0xbf3c90: stur            x2, [fp, #-8]
    // 0xbf3c94: CheckStackOverflow
    //     0xbf3c94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3c98: cmp             SP, x16
    //     0xbf3c9c: b.ls            #0xbf3d94
    // 0xbf3ca0: r0 = isActive()
    //     0xbf3ca0: bl              #0x8ebea4  ; [package:animelovers/services/vip_store.dart] VipStore::isActive
    // 0xbf3ca4: ldur            x2, [fp, #-8]
    // 0xbf3ca8: stur            x0, [fp, #-0x10]
    // 0xbf3cac: LoadField: r1 = r2->field_13
    //     0xbf3cac: ldur            w1, [x2, #0x13]
    // 0xbf3cb0: DecompressPointer r1
    //     0xbf3cb0: add             x1, x1, HEAP, lsl #32
    // 0xbf3cb4: r0 = autoSkipOpeningEffective()
    //     0xbf3cb4: bl              #0xa71fbc  ; [package:animelovers/services/player_prefs.dart] PlayerPrefs::autoSkipOpeningEffective
    // 0xbf3cb8: mov             x3, x0
    // 0xbf3cbc: ldur            x0, [fp, #-0x10]
    // 0xbf3cc0: stur            x3, [fp, #-0x28]
    // 0xbf3cc4: tbnz            w0, #4, #0xbf3cd0
    // 0xbf3cc8: r4 = Null
    //     0xbf3cc8: mov             x4, NULL
    // 0xbf3ccc: b               #0xbf3cd8
    // 0xbf3cd0: r4 = "VIP"
    //     0xbf3cd0: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d4e8] "VIP"
    //     0xbf3cd4: ldr             x4, [x4, #0x4e8]
    // 0xbf3cd8: stur            x4, [fp, #-0x20]
    // 0xbf3cdc: tbz             w0, #4, #0xbf3cec
    // 0xbf3ce0: r5 = "Khusus member VIP. Ketuk untuk melihat paket VIP."
    //     0xbf3ce0: add             x5, PP, #0x39, lsl #12  ; [pp+0x39540] "Khusus member VIP. Ketuk untuk melihat paket VIP."
    //     0xbf3ce4: ldr             x5, [x5, #0x540]
    // 0xbf3ce8: b               #0xbf3d08
    // 0xbf3cec: tbnz            w3, #4, #0xbf3cfc
    // 0xbf3cf0: r1 = "Opening langsung dilewati di episode yang punya data opening. Ketuk \"Tonton\" bila ingin melihatnya."
    //     0xbf3cf0: add             x1, PP, #0x39, lsl #12  ; [pp+0x39548] "Opening langsung dilewati di episode yang punya data opening. Ketuk \"Tonton\" bila ingin melihatnya."
    //     0xbf3cf4: ldr             x1, [x1, #0x548]
    // 0xbf3cf8: b               #0xbf3d04
    // 0xbf3cfc: r1 = "Opening tetap diputar. Tombol \"Lewati Opening\" masih bisa diketuk."
    //     0xbf3cfc: add             x1, PP, #0x39, lsl #12  ; [pp+0x39550] "Opening tetap diputar. Tombol \"Lewati Opening\" masih bisa diketuk."
    //     0xbf3d00: ldr             x1, [x1, #0x550]
    // 0xbf3d04: mov             x5, x1
    // 0xbf3d08: stur            x5, [fp, #-0x18]
    // 0xbf3d0c: tbnz            w0, #4, #0xbf3d28
    // 0xbf3d10: ldur            x2, [fp, #-8]
    // 0xbf3d14: r1 = Function '<anonymous closure>':.
    //     0xbf3d14: add             x1, PP, #0x39, lsl #12  ; [pp+0x39558] AnonymousClosure: (0xbf3f1c), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_playerSection (0xbf3838)
    //     0xbf3d18: ldr             x1, [x1, #0x558]
    // 0xbf3d1c: r0 = AllocateClosure()
    //     0xbf3d1c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf3d20: mov             x3, x0
    // 0xbf3d24: b               #0xbf3d3c
    // 0xbf3d28: ldur            x2, [fp, #-8]
    // 0xbf3d2c: r1 = Function '<anonymous closure>':.
    //     0xbf3d2c: add             x1, PP, #0x39, lsl #12  ; [pp+0x39560] AnonymousClosure: (0xbf3d9c), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_playerSection (0xbf3838)
    //     0xbf3d30: ldr             x1, [x1, #0x560]
    // 0xbf3d34: r0 = AllocateClosure()
    //     0xbf3d34: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf3d38: mov             x3, x0
    // 0xbf3d3c: ldur            x0, [fp, #-0x28]
    // 0xbf3d40: ldur            x1, [fp, #-0x20]
    // 0xbf3d44: ldur            x2, [fp, #-0x18]
    // 0xbf3d48: stur            x3, [fp, #-8]
    // 0xbf3d4c: r0 = _SwitchRow()
    //     0xbf3d4c: bl              #0xbf2910  ; Allocate_SwitchRowStub -> _SwitchRow (size=0x24)
    // 0xbf3d50: r1 = Instance_IconData
    //     0xbf3d50: add             x1, PP, #0x36, lsl #12  ; [pp+0x367b0] Obj!IconData@c1f9c1
    //     0xbf3d54: ldr             x1, [x1, #0x7b0]
    // 0xbf3d58: StoreField: r0->field_b = r1
    //     0xbf3d58: stur            w1, [x0, #0xb]
    // 0xbf3d5c: r1 = "Lewati opening otomatis"
    //     0xbf3d5c: add             x1, PP, #0x39, lsl #12  ; [pp+0x39568] "Lewati opening otomatis"
    //     0xbf3d60: ldr             x1, [x1, #0x568]
    // 0xbf3d64: StoreField: r0->field_f = r1
    //     0xbf3d64: stur            w1, [x0, #0xf]
    // 0xbf3d68: ldur            x1, [fp, #-0x18]
    // 0xbf3d6c: StoreField: r0->field_13 = r1
    //     0xbf3d6c: stur            w1, [x0, #0x13]
    // 0xbf3d70: ldur            x1, [fp, #-0x28]
    // 0xbf3d74: ArrayStore: r0[0] = r1  ; List_4
    //     0xbf3d74: stur            w1, [x0, #0x17]
    // 0xbf3d78: ldur            x1, [fp, #-8]
    // 0xbf3d7c: StoreField: r0->field_1b = r1
    //     0xbf3d7c: stur            w1, [x0, #0x1b]
    // 0xbf3d80: ldur            x1, [fp, #-0x20]
    // 0xbf3d84: StoreField: r0->field_1f = r1
    //     0xbf3d84: stur            w1, [x0, #0x1f]
    // 0xbf3d88: LeaveFrame
    //     0xbf3d88: mov             SP, fp
    //     0xbf3d8c: ldp             fp, lr, [SP], #0x10
    // 0xbf3d90: ret
    //     0xbf3d90: ret             
    // 0xbf3d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3d94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3d98: b               #0xbf3ca0
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xbf3d9c, size: 0x48
    // 0xbf3d9c: EnterFrame
    //     0xbf3d9c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3da0: mov             fp, SP
    // 0xbf3da4: ldr             x0, [fp, #0x18]
    // 0xbf3da8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbf3da8: ldur            w1, [x0, #0x17]
    // 0xbf3dac: DecompressPointer r1
    //     0xbf3dac: add             x1, x1, HEAP, lsl #32
    // 0xbf3db0: CheckStackOverflow
    //     0xbf3db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3db4: cmp             SP, x16
    //     0xbf3db8: b.ls            #0xbf3ddc
    // 0xbf3dbc: LoadField: r0 = r1->field_f
    //     0xbf3dbc: ldur            w0, [x1, #0xf]
    // 0xbf3dc0: DecompressPointer r0
    //     0xbf3dc0: add             x0, x0, HEAP, lsl #32
    // 0xbf3dc4: mov             x1, x0
    // 0xbf3dc8: r0 = _autoSkipVipOnly()
    //     0xbf3dc8: bl              #0xbf3de4  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_autoSkipVipOnly
    // 0xbf3dcc: r0 = Null
    //     0xbf3dcc: mov             x0, NULL
    // 0xbf3dd0: LeaveFrame
    //     0xbf3dd0: mov             SP, fp
    //     0xbf3dd4: ldp             fp, lr, [SP], #0x10
    // 0xbf3dd8: ret
    //     0xbf3dd8: ret             
    // 0xbf3ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3ddc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3de0: b               #0xbf3dbc
  }
  _ _autoSkipVipOnly(/* No info */) {
    // ** addr: 0xbf3de4, size: 0x88
    // 0xbf3de4: EnterFrame
    //     0xbf3de4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3de8: mov             fp, SP
    // 0xbf3dec: AllocStack(0x10)
    //     0xbf3dec: sub             SP, SP, #0x10
    // 0xbf3df0: SetupParameters(_SettingsPageState this /* r1 => r1, fp-0x8 */)
    //     0xbf3df0: stur            x1, [fp, #-8]
    // 0xbf3df4: CheckStackOverflow
    //     0xbf3df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3df8: cmp             SP, x16
    //     0xbf3dfc: b.ls            #0xbf3e60
    // 0xbf3e00: r1 = 1
    //     0xbf3e00: movz            x1, #0x1
    // 0xbf3e04: r0 = AllocateContext()
    //     0xbf3e04: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbf3e08: mov             x1, x0
    // 0xbf3e0c: ldur            x0, [fp, #-8]
    // 0xbf3e10: StoreField: r1->field_f = r0
    //     0xbf3e10: stur            w0, [x1, #0xf]
    // 0xbf3e14: LoadField: r3 = r0->field_f
    //     0xbf3e14: ldur            w3, [x0, #0xf]
    // 0xbf3e18: DecompressPointer r3
    //     0xbf3e18: add             x3, x3, HEAP, lsl #32
    // 0xbf3e1c: stur            x3, [fp, #-0x10]
    // 0xbf3e20: cmp             w3, NULL
    // 0xbf3e24: b.eq            #0xbf3e68
    // 0xbf3e28: mov             x2, x1
    // 0xbf3e2c: r1 = Function '<anonymous closure>':.
    //     0xbf3e2c: add             x1, PP, #0x39, lsl #12  ; [pp+0x39570] AnonymousClosure: (0xbf3e6c), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_autoSkipVipOnly (0xbf3de4)
    //     0xbf3e30: ldr             x1, [x1, #0x570]
    // 0xbf3e34: r0 = AllocateClosure()
    //     0xbf3e34: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf3e38: ldur            x1, [fp, #-0x10]
    // 0xbf3e3c: mov             x3, x0
    // 0xbf3e40: r2 = "Opening otomatis dilewati hanya untuk member VIP. Gabung VIP supaya langsung masuk ke cerita tanpa menunggu."
    //     0xbf3e40: add             x2, PP, #0x39, lsl #12  ; [pp+0x39578] "Opening otomatis dilewati hanya untuk member VIP. Gabung VIP supaya langsung masuk ke cerita tanpa menunggu."
    //     0xbf3e44: ldr             x2, [x2, #0x578]
    // 0xbf3e48: r5 = "Lewati opening khusus VIP"
    //     0xbf3e48: add             x5, PP, #0x39, lsl #12  ; [pp+0x39580] "Lewati opening khusus VIP"
    //     0xbf3e4c: ldr             x5, [x5, #0x580]
    // 0xbf3e50: r0 = showVipOnlyPopup()
    //     0xbf3e50: bl              #0x92a40c  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showVipOnlyPopup
    // 0xbf3e54: LeaveFrame
    //     0xbf3e54: mov             SP, fp
    //     0xbf3e58: ldp             fp, lr, [SP], #0x10
    // 0xbf3e5c: ret
    //     0xbf3e5c: ret             
    // 0xbf3e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3e60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3e64: b               #0xbf3e00
    // 0xbf3e68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbf3e68: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbf3e6c, size: 0xb0
    // 0xbf3e6c: EnterFrame
    //     0xbf3e6c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3e70: mov             fp, SP
    // 0xbf3e74: AllocStack(0x28)
    //     0xbf3e74: sub             SP, SP, #0x28
    // 0xbf3e78: SetupParameters([dynamic _ /* r0 */])
    //     0xbf3e78: ldr             x0, [fp, #0x10]
    //     0xbf3e7c: ldur            w1, [x0, #0x17]
    //     0xbf3e80: add             x1, x1, HEAP, lsl #32
    // 0xbf3e84: CheckStackOverflow
    //     0xbf3e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3e88: cmp             SP, x16
    //     0xbf3e8c: b.ls            #0xbf3f14
    // 0xbf3e90: LoadField: r0 = r1->field_f
    //     0xbf3e90: ldur            w0, [x1, #0xf]
    // 0xbf3e94: DecompressPointer r0
    //     0xbf3e94: add             x0, x0, HEAP, lsl #32
    // 0xbf3e98: LoadField: r3 = r0->field_f
    //     0xbf3e98: ldur            w3, [x0, #0xf]
    // 0xbf3e9c: DecompressPointer r3
    //     0xbf3e9c: add             x3, x3, HEAP, lsl #32
    // 0xbf3ea0: stur            x3, [fp, #-8]
    // 0xbf3ea4: cmp             w3, NULL
    // 0xbf3ea8: b.ne            #0xbf3ebc
    // 0xbf3eac: r0 = Null
    //     0xbf3eac: mov             x0, NULL
    // 0xbf3eb0: LeaveFrame
    //     0xbf3eb0: mov             SP, fp
    //     0xbf3eb4: ldp             fp, lr, [SP], #0x10
    // 0xbf3eb8: ret
    //     0xbf3eb8: ret             
    // 0xbf3ebc: r1 = Function '<anonymous closure>':.
    //     0xbf3ebc: add             x1, PP, #0x39, lsl #12  ; [pp+0x39588] AnonymousClosure: (0x7396fc), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_card (0x73a0d4)
    //     0xbf3ec0: ldr             x1, [x1, #0x588]
    // 0xbf3ec4: r2 = Null
    //     0xbf3ec4: mov             x2, NULL
    // 0xbf3ec8: r0 = AllocateClosure()
    //     0xbf3ec8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf3ecc: r1 = Null
    //     0xbf3ecc: mov             x1, NULL
    // 0xbf3ed0: stur            x0, [fp, #-0x10]
    // 0xbf3ed4: r0 = MaterialPageRoute()
    //     0xbf3ed4: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xbf3ed8: mov             x1, x0
    // 0xbf3edc: ldur            x2, [fp, #-0x10]
    // 0xbf3ee0: stur            x0, [fp, #-0x10]
    // 0xbf3ee4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf3ee4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf3ee8: r0 = MaterialPageRoute()
    //     0xbf3ee8: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xbf3eec: ldur            x16, [fp, #-8]
    // 0xbf3ef0: stp             x16, NULL, [SP, #8]
    // 0xbf3ef4: ldur            x16, [fp, #-0x10]
    // 0xbf3ef8: str             x16, [SP]
    // 0xbf3efc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbf3efc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbf3f00: r0 = push()
    //     0xbf3f00: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xbf3f04: r0 = Null
    //     0xbf3f04: mov             x0, NULL
    // 0xbf3f08: LeaveFrame
    //     0xbf3f08: mov             SP, fp
    //     0xbf3f0c: ldp             fp, lr, [SP], #0x10
    // 0xbf3f10: ret
    //     0xbf3f10: ret             
    // 0xbf3f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3f14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3f18: b               #0xbf3e90
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xbf3f1c, size: 0x4c
    // 0xbf3f1c: EnterFrame
    //     0xbf3f1c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf3f20: mov             fp, SP
    // 0xbf3f24: ldr             x0, [fp, #0x18]
    // 0xbf3f28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbf3f28: ldur            w1, [x0, #0x17]
    // 0xbf3f2c: DecompressPointer r1
    //     0xbf3f2c: add             x1, x1, HEAP, lsl #32
    // 0xbf3f30: CheckStackOverflow
    //     0xbf3f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf3f34: cmp             SP, x16
    //     0xbf3f38: b.ls            #0xbf3f60
    // 0xbf3f3c: LoadField: r0 = r1->field_13
    //     0xbf3f3c: ldur            w0, [x1, #0x13]
    // 0xbf3f40: DecompressPointer r0
    //     0xbf3f40: add             x0, x0, HEAP, lsl #32
    // 0xbf3f44: mov             x1, x0
    // 0xbf3f48: ldr             x2, [fp, #0x10]
    // 0xbf3f4c: r0 = setAutoSkipOpening()
    //     0xbf3f4c: bl              #0xbf3f68  ; [package:animelovers/services/player_prefs.dart] PlayerPrefs::setAutoSkipOpening
    // 0xbf3f50: r0 = Null
    //     0xbf3f50: mov             x0, NULL
    // 0xbf3f54: LeaveFrame
    //     0xbf3f54: mov             SP, fp
    //     0xbf3f58: ldp             fp, lr, [SP], #0x10
    // 0xbf3f5c: ret
    //     0xbf3f5c: ret             
    // 0xbf3f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf3f60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf3f64: b               #0xbf3f3c
  }
  [closure] _SwitchRow <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xbf4000, size: 0x124
    // 0xbf4000: EnterFrame
    //     0xbf4000: stp             fp, lr, [SP, #-0x10]!
    //     0xbf4004: mov             fp, SP
    // 0xbf4008: AllocStack(0x28)
    //     0xbf4008: sub             SP, SP, #0x28
    // 0xbf400c: SetupParameters([dynamic _ /* r0 */])
    //     0xbf400c: ldr             x0, [fp, #0x20]
    //     0xbf4010: ldur            w2, [x0, #0x17]
    //     0xbf4014: add             x2, x2, HEAP, lsl #32
    //     0xbf4018: stur            x2, [fp, #-8]
    // 0xbf401c: CheckStackOverflow
    //     0xbf401c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4020: cmp             SP, x16
    //     0xbf4024: b.ls            #0xbf411c
    // 0xbf4028: r0 = isActive()
    //     0xbf4028: bl              #0x8ebea4  ; [package:animelovers/services/vip_store.dart] VipStore::isActive
    // 0xbf402c: ldur            x2, [fp, #-8]
    // 0xbf4030: stur            x0, [fp, #-0x10]
    // 0xbf4034: LoadField: r1 = r2->field_13
    //     0xbf4034: ldur            w1, [x2, #0x13]
    // 0xbf4038: DecompressPointer r1
    //     0xbf4038: add             x1, x1, HEAP, lsl #32
    // 0xbf403c: r0 = autoplayEffective()
    //     0xbf403c: bl              #0x8e456c  ; [package:animelovers/services/player_prefs.dart] PlayerPrefs::autoplayEffective
    // 0xbf4040: mov             x3, x0
    // 0xbf4044: ldur            x0, [fp, #-0x10]
    // 0xbf4048: stur            x3, [fp, #-0x28]
    // 0xbf404c: tbnz            w0, #4, #0xbf4058
    // 0xbf4050: r4 = Null
    //     0xbf4050: mov             x4, NULL
    // 0xbf4054: b               #0xbf4060
    // 0xbf4058: r4 = "VIP"
    //     0xbf4058: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d4e8] "VIP"
    //     0xbf405c: ldr             x4, [x4, #0x4e8]
    // 0xbf4060: stur            x4, [fp, #-0x20]
    // 0xbf4064: tbz             w0, #4, #0xbf4074
    // 0xbf4068: r5 = "Khusus member VIP. Ketuk untuk melihat paket VIP."
    //     0xbf4068: add             x5, PP, #0x39, lsl #12  ; [pp+0x39540] "Khusus member VIP. Ketuk untuk melihat paket VIP."
    //     0xbf406c: ldr             x5, [x5, #0x540]
    // 0xbf4070: b               #0xbf4090
    // 0xbf4074: tbnz            w3, #4, #0xbf4084
    // 0xbf4078: r1 = "Episode berikutnya langsung diputar setelah episode selesai."
    //     0xbf4078: add             x1, PP, #0x39, lsl #12  ; [pp+0x39590] "Episode berikutnya langsung diputar setelah episode selesai."
    //     0xbf407c: ldr             x1, [x1, #0x590]
    // 0xbf4080: b               #0xbf408c
    // 0xbf4084: r1 = "Video berhenti di akhir episode dan layar boleh padam, jadi tidak menyala terus bila kamu ketiduran."
    //     0xbf4084: add             x1, PP, #0x39, lsl #12  ; [pp+0x39598] "Video berhenti di akhir episode dan layar boleh padam, jadi tidak menyala terus bila kamu ketiduran."
    //     0xbf4088: ldr             x1, [x1, #0x598]
    // 0xbf408c: mov             x5, x1
    // 0xbf4090: stur            x5, [fp, #-0x18]
    // 0xbf4094: tbnz            w0, #4, #0xbf40b0
    // 0xbf4098: ldur            x2, [fp, #-8]
    // 0xbf409c: r1 = Function '<anonymous closure>':.
    //     0xbf409c: add             x1, PP, #0x39, lsl #12  ; [pp+0x395a0] AnonymousClosure: (0xbf42a4), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_playerSection (0xbf3838)
    //     0xbf40a0: ldr             x1, [x1, #0x5a0]
    // 0xbf40a4: r0 = AllocateClosure()
    //     0xbf40a4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf40a8: mov             x3, x0
    // 0xbf40ac: b               #0xbf40c4
    // 0xbf40b0: ldur            x2, [fp, #-8]
    // 0xbf40b4: r1 = Function '<anonymous closure>':.
    //     0xbf40b4: add             x1, PP, #0x39, lsl #12  ; [pp+0x395a8] AnonymousClosure: (0xbf4124), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_playerSection (0xbf3838)
    //     0xbf40b8: ldr             x1, [x1, #0x5a8]
    // 0xbf40bc: r0 = AllocateClosure()
    //     0xbf40bc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf40c0: mov             x3, x0
    // 0xbf40c4: ldur            x0, [fp, #-0x28]
    // 0xbf40c8: ldur            x1, [fp, #-0x20]
    // 0xbf40cc: ldur            x2, [fp, #-0x18]
    // 0xbf40d0: stur            x3, [fp, #-8]
    // 0xbf40d4: r0 = _SwitchRow()
    //     0xbf40d4: bl              #0xbf2910  ; Allocate_SwitchRowStub -> _SwitchRow (size=0x24)
    // 0xbf40d8: r1 = Instance_IconData
    //     0xbf40d8: add             x1, PP, #0x30, lsl #12  ; [pp+0x300a0] Obj!IconData@c20de1
    //     0xbf40dc: ldr             x1, [x1, #0xa0]
    // 0xbf40e0: StoreField: r0->field_b = r1
    //     0xbf40e0: stur            w1, [x0, #0xb]
    // 0xbf40e4: r1 = "Lanjut otomatis ke episode berikutnya"
    //     0xbf40e4: add             x1, PP, #0x39, lsl #12  ; [pp+0x395b0] "Lanjut otomatis ke episode berikutnya"
    //     0xbf40e8: ldr             x1, [x1, #0x5b0]
    // 0xbf40ec: StoreField: r0->field_f = r1
    //     0xbf40ec: stur            w1, [x0, #0xf]
    // 0xbf40f0: ldur            x1, [fp, #-0x18]
    // 0xbf40f4: StoreField: r0->field_13 = r1
    //     0xbf40f4: stur            w1, [x0, #0x13]
    // 0xbf40f8: ldur            x1, [fp, #-0x28]
    // 0xbf40fc: ArrayStore: r0[0] = r1  ; List_4
    //     0xbf40fc: stur            w1, [x0, #0x17]
    // 0xbf4100: ldur            x1, [fp, #-8]
    // 0xbf4104: StoreField: r0->field_1b = r1
    //     0xbf4104: stur            w1, [x0, #0x1b]
    // 0xbf4108: ldur            x1, [fp, #-0x20]
    // 0xbf410c: StoreField: r0->field_1f = r1
    //     0xbf410c: stur            w1, [x0, #0x1f]
    // 0xbf4110: LeaveFrame
    //     0xbf4110: mov             SP, fp
    //     0xbf4114: ldp             fp, lr, [SP], #0x10
    // 0xbf4118: ret
    //     0xbf4118: ret             
    // 0xbf411c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf411c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf4120: b               #0xbf4028
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xbf4124, size: 0x48
    // 0xbf4124: EnterFrame
    //     0xbf4124: stp             fp, lr, [SP, #-0x10]!
    //     0xbf4128: mov             fp, SP
    // 0xbf412c: ldr             x0, [fp, #0x18]
    // 0xbf4130: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbf4130: ldur            w1, [x0, #0x17]
    // 0xbf4134: DecompressPointer r1
    //     0xbf4134: add             x1, x1, HEAP, lsl #32
    // 0xbf4138: CheckStackOverflow
    //     0xbf4138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf413c: cmp             SP, x16
    //     0xbf4140: b.ls            #0xbf4164
    // 0xbf4144: LoadField: r0 = r1->field_f
    //     0xbf4144: ldur            w0, [x1, #0xf]
    // 0xbf4148: DecompressPointer r0
    //     0xbf4148: add             x0, x0, HEAP, lsl #32
    // 0xbf414c: mov             x1, x0
    // 0xbf4150: r0 = _autoplayVipOnly()
    //     0xbf4150: bl              #0xbf416c  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_autoplayVipOnly
    // 0xbf4154: r0 = Null
    //     0xbf4154: mov             x0, NULL
    // 0xbf4158: LeaveFrame
    //     0xbf4158: mov             SP, fp
    //     0xbf415c: ldp             fp, lr, [SP], #0x10
    // 0xbf4160: ret
    //     0xbf4160: ret             
    // 0xbf4164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf4164: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf4168: b               #0xbf4144
  }
  _ _autoplayVipOnly(/* No info */) {
    // ** addr: 0xbf416c, size: 0x88
    // 0xbf416c: EnterFrame
    //     0xbf416c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf4170: mov             fp, SP
    // 0xbf4174: AllocStack(0x10)
    //     0xbf4174: sub             SP, SP, #0x10
    // 0xbf4178: SetupParameters(_SettingsPageState this /* r1 => r1, fp-0x8 */)
    //     0xbf4178: stur            x1, [fp, #-8]
    // 0xbf417c: CheckStackOverflow
    //     0xbf417c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4180: cmp             SP, x16
    //     0xbf4184: b.ls            #0xbf41e8
    // 0xbf4188: r1 = 1
    //     0xbf4188: movz            x1, #0x1
    // 0xbf418c: r0 = AllocateContext()
    //     0xbf418c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbf4190: mov             x1, x0
    // 0xbf4194: ldur            x0, [fp, #-8]
    // 0xbf4198: StoreField: r1->field_f = r0
    //     0xbf4198: stur            w0, [x1, #0xf]
    // 0xbf419c: LoadField: r3 = r0->field_f
    //     0xbf419c: ldur            w3, [x0, #0xf]
    // 0xbf41a0: DecompressPointer r3
    //     0xbf41a0: add             x3, x3, HEAP, lsl #32
    // 0xbf41a4: stur            x3, [fp, #-0x10]
    // 0xbf41a8: cmp             w3, NULL
    // 0xbf41ac: b.eq            #0xbf41f0
    // 0xbf41b0: mov             x2, x1
    // 0xbf41b4: r1 = Function '<anonymous closure>':.
    //     0xbf41b4: add             x1, PP, #0x39, lsl #12  ; [pp+0x395b8] AnonymousClosure: (0xbf41f4), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_autoplayVipOnly (0xbf416c)
    //     0xbf41b8: ldr             x1, [x1, #0x5b8]
    // 0xbf41bc: r0 = AllocateClosure()
    //     0xbf41bc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf41c0: ldur            x1, [fp, #-0x10]
    // 0xbf41c4: mov             x3, x0
    // 0xbf41c8: r2 = "Lanjut otomatis ke episode berikutnya hanya untuk member VIP. Gabung VIP supaya bisa nonton maraton tanpa berhenti."
    //     0xbf41c8: add             x2, PP, #0x39, lsl #12  ; [pp+0x395c0] "Lanjut otomatis ke episode berikutnya hanya untuk member VIP. Gabung VIP supaya bisa nonton maraton tanpa berhenti."
    //     0xbf41cc: ldr             x2, [x2, #0x5c0]
    // 0xbf41d0: r5 = "Putar otomatis khusus VIP"
    //     0xbf41d0: add             x5, PP, #0x39, lsl #12  ; [pp+0x395c8] "Putar otomatis khusus VIP"
    //     0xbf41d4: ldr             x5, [x5, #0x5c8]
    // 0xbf41d8: r0 = showVipOnlyPopup()
    //     0xbf41d8: bl              #0x92a40c  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showVipOnlyPopup
    // 0xbf41dc: LeaveFrame
    //     0xbf41dc: mov             SP, fp
    //     0xbf41e0: ldp             fp, lr, [SP], #0x10
    // 0xbf41e4: ret
    //     0xbf41e4: ret             
    // 0xbf41e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf41e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf41ec: b               #0xbf4188
    // 0xbf41f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbf41f0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbf41f4, size: 0xb0
    // 0xbf41f4: EnterFrame
    //     0xbf41f4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf41f8: mov             fp, SP
    // 0xbf41fc: AllocStack(0x28)
    //     0xbf41fc: sub             SP, SP, #0x28
    // 0xbf4200: SetupParameters([dynamic _ /* r0 */])
    //     0xbf4200: ldr             x0, [fp, #0x10]
    //     0xbf4204: ldur            w1, [x0, #0x17]
    //     0xbf4208: add             x1, x1, HEAP, lsl #32
    // 0xbf420c: CheckStackOverflow
    //     0xbf420c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4210: cmp             SP, x16
    //     0xbf4214: b.ls            #0xbf429c
    // 0xbf4218: LoadField: r0 = r1->field_f
    //     0xbf4218: ldur            w0, [x1, #0xf]
    // 0xbf421c: DecompressPointer r0
    //     0xbf421c: add             x0, x0, HEAP, lsl #32
    // 0xbf4220: LoadField: r3 = r0->field_f
    //     0xbf4220: ldur            w3, [x0, #0xf]
    // 0xbf4224: DecompressPointer r3
    //     0xbf4224: add             x3, x3, HEAP, lsl #32
    // 0xbf4228: stur            x3, [fp, #-8]
    // 0xbf422c: cmp             w3, NULL
    // 0xbf4230: b.ne            #0xbf4244
    // 0xbf4234: r0 = Null
    //     0xbf4234: mov             x0, NULL
    // 0xbf4238: LeaveFrame
    //     0xbf4238: mov             SP, fp
    //     0xbf423c: ldp             fp, lr, [SP], #0x10
    // 0xbf4240: ret
    //     0xbf4240: ret             
    // 0xbf4244: r1 = Function '<anonymous closure>':.
    //     0xbf4244: add             x1, PP, #0x39, lsl #12  ; [pp+0x395d0] AnonymousClosure: (0x7396fc), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_card (0x73a0d4)
    //     0xbf4248: ldr             x1, [x1, #0x5d0]
    // 0xbf424c: r2 = Null
    //     0xbf424c: mov             x2, NULL
    // 0xbf4250: r0 = AllocateClosure()
    //     0xbf4250: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf4254: r1 = Null
    //     0xbf4254: mov             x1, NULL
    // 0xbf4258: stur            x0, [fp, #-0x10]
    // 0xbf425c: r0 = MaterialPageRoute()
    //     0xbf425c: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xbf4260: mov             x1, x0
    // 0xbf4264: ldur            x2, [fp, #-0x10]
    // 0xbf4268: stur            x0, [fp, #-0x10]
    // 0xbf426c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf426c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf4270: r0 = MaterialPageRoute()
    //     0xbf4270: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xbf4274: ldur            x16, [fp, #-8]
    // 0xbf4278: stp             x16, NULL, [SP, #8]
    // 0xbf427c: ldur            x16, [fp, #-0x10]
    // 0xbf4280: str             x16, [SP]
    // 0xbf4284: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbf4284: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbf4288: r0 = push()
    //     0xbf4288: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xbf428c: r0 = Null
    //     0xbf428c: mov             x0, NULL
    // 0xbf4290: LeaveFrame
    //     0xbf4290: mov             SP, fp
    //     0xbf4294: ldp             fp, lr, [SP], #0x10
    // 0xbf4298: ret
    //     0xbf4298: ret             
    // 0xbf429c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf429c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf42a0: b               #0xbf4218
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xbf42a4, size: 0x4c
    // 0xbf42a4: EnterFrame
    //     0xbf42a4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf42a8: mov             fp, SP
    // 0xbf42ac: ldr             x0, [fp, #0x18]
    // 0xbf42b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbf42b0: ldur            w1, [x0, #0x17]
    // 0xbf42b4: DecompressPointer r1
    //     0xbf42b4: add             x1, x1, HEAP, lsl #32
    // 0xbf42b8: CheckStackOverflow
    //     0xbf42b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf42bc: cmp             SP, x16
    //     0xbf42c0: b.ls            #0xbf42e8
    // 0xbf42c4: LoadField: r0 = r1->field_13
    //     0xbf42c4: ldur            w0, [x1, #0x13]
    // 0xbf42c8: DecompressPointer r0
    //     0xbf42c8: add             x0, x0, HEAP, lsl #32
    // 0xbf42cc: mov             x1, x0
    // 0xbf42d0: ldr             x2, [fp, #0x10]
    // 0xbf42d4: r0 = setAutoplayNext()
    //     0xbf42d4: bl              #0xbdeb58  ; [package:animelovers/services/player_prefs.dart] PlayerPrefs::setAutoplayNext
    // 0xbf42d8: r0 = Null
    //     0xbf42d8: mov             x0, NULL
    // 0xbf42dc: LeaveFrame
    //     0xbf42dc: mov             SP, fp
    //     0xbf42e0: ldp             fp, lr, [SP], #0x10
    // 0xbf42e4: ret
    //     0xbf42e4: ret             
    // 0xbf42e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf42e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf42ec: b               #0xbf42c4
  }
  [closure] _NavRow <anonymous closure>(dynamic, BuildContext, String, Widget?) {
    // ** addr: 0xbf42f0, size: 0xc0
    // 0xbf42f0: EnterFrame
    //     0xbf42f0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf42f4: mov             fp, SP
    // 0xbf42f8: AllocStack(0x18)
    //     0xbf42f8: sub             SP, SP, #0x18
    // 0xbf42fc: SetupParameters([dynamic _ /* r0 */])
    //     0xbf42fc: ldr             x0, [fp, #0x28]
    //     0xbf4300: ldur            w2, [x0, #0x17]
    //     0xbf4304: add             x2, x2, HEAP, lsl #32
    //     0xbf4308: stur            x2, [fp, #-8]
    // 0xbf430c: CheckStackOverflow
    //     0xbf430c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4310: cmp             SP, x16
    //     0xbf4314: b.ls            #0xbf43a8
    // 0xbf4318: ldr             x1, [fp, #0x18]
    // 0xbf431c: r0 = qualityLabelOf()
    //     0xbf431c: bl              #0xbf43b0  ; [package:animelovers/pages/settings/settings_page.dart] ::qualityLabelOf
    // 0xbf4320: mov             x1, x0
    // 0xbf4324: ldur            x0, [fp, #-8]
    // 0xbf4328: stur            x1, [fp, #-0x18]
    // 0xbf432c: LoadField: r2 = r0->field_f
    //     0xbf432c: ldur            w2, [x0, #0xf]
    // 0xbf4330: DecompressPointer r2
    //     0xbf4330: add             x2, x2, HEAP, lsl #32
    // 0xbf4334: stur            x2, [fp, #-0x10]
    // 0xbf4338: r0 = _NavRow()
    //     0xbf4338: bl              #0xbf1cb0  ; Allocate_NavRowStub -> _NavRow (size=0x2c)
    // 0xbf433c: mov             x3, x0
    // 0xbf4340: r0 = Instance_IconData
    //     0xbf4340: add             x0, PP, #0x39, lsl #12  ; [pp+0x395d8] Obj!IconData@c20ec1
    //     0xbf4344: ldr             x0, [x0, #0x5d8]
    // 0xbf4348: stur            x3, [fp, #-8]
    // 0xbf434c: StoreField: r3->field_b = r0
    //     0xbf434c: stur            w0, [x3, #0xb]
    // 0xbf4350: r0 = "Kualitas default"
    //     0xbf4350: add             x0, PP, #0x39, lsl #12  ; [pp+0x395e0] "Kualitas default"
    //     0xbf4354: ldr             x0, [x0, #0x5e0]
    // 0xbf4358: StoreField: r3->field_f = r0
    //     0xbf4358: stur            w0, [x3, #0xf]
    // 0xbf435c: r0 = "Bila tidak tersedia, dipilih kualitas terdekat yang ada."
    //     0xbf435c: add             x0, PP, #0x39, lsl #12  ; [pp+0x395e8] "Bila tidak tersedia, dipilih kualitas terdekat yang ada."
    //     0xbf4360: ldr             x0, [x0, #0x5e8]
    // 0xbf4364: StoreField: r3->field_13 = r0
    //     0xbf4364: stur            w0, [x3, #0x13]
    // 0xbf4368: ldur            x0, [fp, #-0x18]
    // 0xbf436c: ArrayStore: r3[0] = r0  ; List_4
    //     0xbf436c: stur            w0, [x3, #0x17]
    // 0xbf4370: ldur            x2, [fp, #-0x10]
    // 0xbf4374: r1 = Function '_pickQuality@933149469':.
    //     0xbf4374: add             x1, PP, #0x39, lsl #12  ; [pp+0x395f0] AnonymousClosure: (0xbf4474), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_pickQuality (0xbf44ac)
    //     0xbf4378: ldr             x1, [x1, #0x5f0]
    // 0xbf437c: r0 = AllocateClosure()
    //     0xbf437c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf4380: mov             x1, x0
    // 0xbf4384: ldur            x0, [fp, #-8]
    // 0xbf4388: StoreField: r0->field_1f = r1
    //     0xbf4388: stur            w1, [x0, #0x1f]
    // 0xbf438c: r1 = false
    //     0xbf438c: add             x1, NULL, #0x30  ; false
    // 0xbf4390: StoreField: r0->field_23 = r1
    //     0xbf4390: stur            w1, [x0, #0x23]
    // 0xbf4394: r1 = true
    //     0xbf4394: add             x1, NULL, #0x20  ; true
    // 0xbf4398: StoreField: r0->field_27 = r1
    //     0xbf4398: stur            w1, [x0, #0x27]
    // 0xbf439c: LeaveFrame
    //     0xbf439c: mov             SP, fp
    //     0xbf43a0: ldp             fp, lr, [SP], #0x10
    // 0xbf43a4: ret
    //     0xbf43a4: ret             
    // 0xbf43a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf43a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf43ac: b               #0xbf4318
  }
  [closure] Future<void> _pickQuality(dynamic) {
    // ** addr: 0xbf4474, size: 0x38
    // 0xbf4474: EnterFrame
    //     0xbf4474: stp             fp, lr, [SP, #-0x10]!
    //     0xbf4478: mov             fp, SP
    // 0xbf447c: ldr             x0, [fp, #0x10]
    // 0xbf4480: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbf4480: ldur            w1, [x0, #0x17]
    // 0xbf4484: DecompressPointer r1
    //     0xbf4484: add             x1, x1, HEAP, lsl #32
    // 0xbf4488: CheckStackOverflow
    //     0xbf4488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf448c: cmp             SP, x16
    //     0xbf4490: b.ls            #0xbf44a4
    // 0xbf4494: r0 = _pickQuality()
    //     0xbf4494: bl              #0xbf44ac  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_pickQuality
    // 0xbf4498: LeaveFrame
    //     0xbf4498: mov             SP, fp
    //     0xbf449c: ldp             fp, lr, [SP], #0x10
    // 0xbf44a0: ret
    //     0xbf44a0: ret             
    // 0xbf44a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf44a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf44a8: b               #0xbf4494
  }
  _ _pickQuality(/* No info */) async {
    // ** addr: 0xbf44ac, size: 0x128
    // 0xbf44ac: EnterFrame
    //     0xbf44ac: stp             fp, lr, [SP, #-0x10]!
    //     0xbf44b0: mov             fp, SP
    // 0xbf44b4: AllocStack(0x50)
    //     0xbf44b4: sub             SP, SP, #0x50
    // 0xbf44b8: SetupParameters(_SettingsPageState this /* r1 => r1, fp-0x10 */)
    //     0xbf44b8: stur            NULL, [fp, #-8]
    //     0xbf44bc: stur            x1, [fp, #-0x10]
    // 0xbf44c0: CheckStackOverflow
    //     0xbf44c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf44c4: cmp             SP, x16
    //     0xbf44c8: b.ls            #0xbf45c8
    // 0xbf44cc: InitAsync() -> Future<void?>
    //     0xbf44cc: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbf44d0: bl              #0x5b2790  ; InitAsyncStub
    // 0xbf44d4: r0 = LoadStaticField(0x1074)
    //     0xbf44d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf44d8: ldr             x0, [x0, #0x20e8]
    // 0xbf44dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf44e0: cmp             w0, w16
    // 0xbf44e4: b.ne            #0xbf44f4
    // 0xbf44e8: r2 = instance
    //     0xbf44e8: add             x2, PP, #0x22, lsl #12  ; [pp+0x223b8] Field <PlayerPrefs.instance>: static late final (offset: 0x1074)
    //     0xbf44ec: ldr             x2, [x2, #0x3b8]
    // 0xbf44f0: r0 = InitLateFinalStaticField()
    //     0xbf44f0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbf44f4: stur            x0, [fp, #-0x20]
    // 0xbf44f8: LoadField: r1 = r0->field_b
    //     0xbf44f8: ldur            w1, [x0, #0xb]
    // 0xbf44fc: DecompressPointer r1
    //     0xbf44fc: add             x1, x1, HEAP, lsl #32
    // 0xbf4500: LoadField: r2 = r1->field_27
    //     0xbf4500: ldur            w2, [x1, #0x27]
    // 0xbf4504: DecompressPointer r2
    //     0xbf4504: add             x2, x2, HEAP, lsl #32
    // 0xbf4508: stur            x2, [fp, #-0x18]
    // 0xbf450c: r1 = 1
    //     0xbf450c: movz            x1, #0x1
    // 0xbf4510: r0 = AllocateContext()
    //     0xbf4510: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbf4514: mov             x3, x0
    // 0xbf4518: ldur            x0, [fp, #-0x18]
    // 0xbf451c: stur            x3, [fp, #-0x28]
    // 0xbf4520: StoreField: r3->field_f = r0
    //     0xbf4520: stur            w0, [x3, #0xf]
    // 0xbf4524: ldur            x0, [fp, #-0x10]
    // 0xbf4528: LoadField: r4 = r0->field_f
    //     0xbf4528: ldur            w4, [x0, #0xf]
    // 0xbf452c: DecompressPointer r4
    //     0xbf452c: add             x4, x4, HEAP, lsl #32
    // 0xbf4530: stur            x4, [fp, #-0x18]
    // 0xbf4534: cmp             w4, NULL
    // 0xbf4538: b.eq            #0xbf45d0
    // 0xbf453c: mov             x2, x3
    // 0xbf4540: r1 = Function '<anonymous closure>':.
    //     0xbf4540: add             x1, PP, #0x39, lsl #12  ; [pp+0x395f8] AnonymousClosure: (0xbf4688), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_pickQuality (0xbf44ac)
    //     0xbf4544: ldr             x1, [x1, #0x5f8]
    // 0xbf4548: r0 = AllocateClosure()
    //     0xbf4548: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf454c: r16 = <String>
    //     0xbf454c: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xbf4550: r30 = Instance_Color
    //     0xbf4550: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xbf4554: ldr             lr, [lr, #0x238]
    // 0xbf4558: stp             lr, x16, [SP, #0x18]
    // 0xbf455c: ldur            x16, [fp, #-0x18]
    // 0xbf4560: stp             x16, x0, [SP, #8]
    // 0xbf4564: r16 = true
    //     0xbf4564: add             x16, NULL, #0x20  ; true
    // 0xbf4568: str             x16, [SP]
    // 0xbf456c: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0xbf456c: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0xbf4570: ldr             x4, [x4, #0x240]
    // 0xbf4574: r0 = showModalBottomSheet()
    //     0xbf4574: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xbf4578: mov             x1, x0
    // 0xbf457c: stur            x1, [fp, #-0x18]
    // 0xbf4580: r0 = Await()
    //     0xbf4580: bl              #0x5b254c  ; AwaitStub
    // 0xbf4584: cmp             w0, NULL
    // 0xbf4588: b.eq            #0xbf45a0
    // 0xbf458c: ldur            x1, [fp, #-0x10]
    // 0xbf4590: LoadField: r2 = r1->field_f
    //     0xbf4590: ldur            w2, [x1, #0xf]
    // 0xbf4594: DecompressPointer r2
    //     0xbf4594: add             x2, x2, HEAP, lsl #32
    // 0xbf4598: cmp             w2, NULL
    // 0xbf459c: b.ne            #0xbf45a8
    // 0xbf45a0: r0 = Null
    //     0xbf45a0: mov             x0, NULL
    // 0xbf45a4: r0 = ReturnAsyncNotFuture()
    //     0xbf45a4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf45a8: ldur            x1, [fp, #-0x20]
    // 0xbf45ac: mov             x2, x0
    // 0xbf45b0: r0 = setQuality()
    //     0xbf45b0: bl              #0xbf45d4  ; [package:animelovers/services/player_prefs.dart] PlayerPrefs::setQuality
    // 0xbf45b4: mov             x1, x0
    // 0xbf45b8: stur            x1, [fp, #-0x10]
    // 0xbf45bc: r0 = Await()
    //     0xbf45bc: bl              #0x5b254c  ; AwaitStub
    // 0xbf45c0: r0 = Null
    //     0xbf45c0: mov             x0, NULL
    // 0xbf45c4: r0 = ReturnAsyncNotFuture()
    //     0xbf45c4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf45c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf45c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf45cc: b               #0xbf44cc
    // 0xbf45d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbf45d0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _ChoiceSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xbf4688, size: 0x1d0
    // 0xbf4688: EnterFrame
    //     0xbf4688: stp             fp, lr, [SP, #-0x10]!
    //     0xbf468c: mov             fp, SP
    // 0xbf4690: AllocStack(0x50)
    //     0xbf4690: sub             SP, SP, #0x50
    // 0xbf4694: SetupParameters([dynamic _ /* r0 */])
    //     0xbf4694: ldr             x0, [fp, #0x18]
    //     0xbf4698: ldur            w3, [x0, #0x17]
    //     0xbf469c: add             x3, x3, HEAP, lsl #32
    //     0xbf46a0: stur            x3, [fp, #-8]
    // 0xbf46a4: CheckStackOverflow
    //     0xbf46a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf46a8: cmp             SP, x16
    //     0xbf46ac: b.ls            #0xbf4848
    // 0xbf46b0: r1 = <({String label, String? sub, String value})>
    //     0xbf46b0: add             x1, PP, #0x39, lsl #12  ; [pp+0x39600] TypeArguments: <({String label, String? sub, String value})>
    //     0xbf46b4: ldr             x1, [x1, #0x600]
    // 0xbf46b8: r2 = 0
    //     0xbf46b8: movz            x2, #0
    // 0xbf46bc: r0 = _GrowableList()
    //     0xbf46bc: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xbf46c0: mov             x1, x0
    // 0xbf46c4: stur            x1, [fp, #-0x28]
    // 0xbf46c8: r0 = 0
    //     0xbf46c8: movz            x0, #0
    // 0xbf46cc: r2 = const [Record (label: Otomatis, value: auto), Record (label: 360p, value: 360p), Record (label: 480p, value: 480p), Record (label: 720p, value: 720p), Record (label: 1080p, value: 1080p)]
    //     0xbf46cc: add             x2, PP, #0x39, lsl #12  ; [pp+0x39608] List<({String label, String value})>(5)
    //     0xbf46d0: ldr             x2, [x2, #0x608]
    // 0xbf46d4: CheckStackOverflow
    //     0xbf46d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf46d8: cmp             SP, x16
    //     0xbf46dc: b.ls            #0xbf4850
    // 0xbf46e0: cmp             x0, #5
    // 0xbf46e4: b.ge            #0xbf47f0
    // 0xbf46e8: ArrayLoad: r3 = r2[r0]  ; Unknown_4
    //     0xbf46e8: add             x16, x2, x0, lsl #2
    //     0xbf46ec: ldur            w3, [x16, #0xf]
    // 0xbf46f0: DecompressPointer r3
    //     0xbf46f0: add             x3, x3, HEAP, lsl #32
    // 0xbf46f4: add             x4, x0, #1
    // 0xbf46f8: stur            x4, [fp, #-0x20]
    // 0xbf46fc: LoadField: r5 = r3->field_13
    //     0xbf46fc: ldur            w5, [x3, #0x13]
    // 0xbf4700: DecompressPointer r5
    //     0xbf4700: add             x5, x5, HEAP, lsl #32
    // 0xbf4704: stur            x5, [fp, #-0x18]
    // 0xbf4708: LoadField: r6 = r3->field_f
    //     0xbf4708: ldur            w6, [x3, #0xf]
    // 0xbf470c: DecompressPointer r6
    //     0xbf470c: add             x6, x6, HEAP, lsl #32
    // 0xbf4710: stur            x6, [fp, #-0x10]
    // 0xbf4714: r0 = LoadClassIdInstr(r5)
    //     0xbf4714: ldur            x0, [x5, #-1]
    //     0xbf4718: ubfx            x0, x0, #0xc, #0x14
    // 0xbf471c: r16 = "auto"
    //     0xbf471c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10310] "auto"
    //     0xbf4720: ldr             x16, [x16, #0x310]
    // 0xbf4724: stp             x16, x5, [SP]
    // 0xbf4728: mov             lr, x0
    // 0xbf472c: ldr             lr, [x21, lr, lsl #3]
    // 0xbf4730: blr             lr
    // 0xbf4734: tbnz            w0, #4, #0xbf4744
    // 0xbf4738: r3 = "Mengikuti pilihan bawaan aplikasi."
    //     0xbf4738: add             x3, PP, #0x39, lsl #12  ; [pp+0x39610] "Mengikuti pilihan bawaan aplikasi."
    //     0xbf473c: ldr             x3, [x3, #0x610]
    // 0xbf4740: b               #0xbf4748
    // 0xbf4744: r3 = Null
    //     0xbf4744: mov             x3, NULL
    // 0xbf4748: ldur            x0, [fp, #-0x28]
    // 0xbf474c: stur            x3, [fp, #-0x38]
    // 0xbf4750: LoadField: r1 = r0->field_b
    //     0xbf4750: ldur            w1, [x0, #0xb]
    // 0xbf4754: LoadField: r2 = r0->field_f
    //     0xbf4754: ldur            w2, [x0, #0xf]
    // 0xbf4758: DecompressPointer r2
    //     0xbf4758: add             x2, x2, HEAP, lsl #32
    // 0xbf475c: LoadField: r4 = r2->field_b
    //     0xbf475c: ldur            w4, [x2, #0xb]
    // 0xbf4760: r2 = LoadInt32Instr(r1)
    //     0xbf4760: sbfx            x2, x1, #1, #0x1f
    // 0xbf4764: stur            x2, [fp, #-0x30]
    // 0xbf4768: r1 = LoadInt32Instr(r4)
    //     0xbf4768: sbfx            x1, x4, #1, #0x1f
    // 0xbf476c: cmp             x2, x1
    // 0xbf4770: b.ne            #0xbf477c
    // 0xbf4774: mov             x1, x0
    // 0xbf4778: r0 = _growToNextCapacity()
    //     0xbf4778: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbf477c: ldur            x0, [fp, #-0x28]
    // 0xbf4780: ldur            x1, [fp, #-0x30]
    // 0xbf4784: add             x2, x1, #1
    // 0xbf4788: lsl             x3, x2, #1
    // 0xbf478c: StoreField: r0->field_b = r3
    //     0xbf478c: stur            w3, [x0, #0xb]
    // 0xbf4790: LoadField: r5 = r0->field_f
    //     0xbf4790: ldur            w5, [x0, #0xf]
    // 0xbf4794: DecompressPointer r5
    //     0xbf4794: add             x5, x5, HEAP, lsl #32
    // 0xbf4798: ldur            x2, [fp, #-0x10]
    // 0xbf479c: ldur            x3, [fp, #-0x38]
    // 0xbf47a0: ldur            x4, [fp, #-0x18]
    // 0xbf47a4: stur            x5, [fp, #-0x40]
    // 0xbf47a8: r1 = 3407878
    //     0xbf47a8: movz            x1, #0x6
    //     0xbf47ac: movk            x1, #0x34, lsl #16
    // 0xbf47b0: r0 = AllocateRecord3Named()
    //     0xbf47b0: bl              #0xfab2b4  ; AllocateRecord3NamedStub
    // 0xbf47b4: ldur            x1, [fp, #-0x40]
    // 0xbf47b8: ldur            x2, [fp, #-0x30]
    // 0xbf47bc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xbf47bc: add             x25, x1, x2, lsl #2
    //     0xbf47c0: add             x25, x25, #0xf
    //     0xbf47c4: str             w0, [x25]
    //     0xbf47c8: tbz             w0, #0, #0xbf47e4
    //     0xbf47cc: ldurb           w16, [x1, #-1]
    //     0xbf47d0: ldurb           w17, [x0, #-1]
    //     0xbf47d4: and             x16, x17, x16, lsr #2
    //     0xbf47d8: tst             x16, HEAP, lsr #32
    //     0xbf47dc: b.eq            #0xbf47e4
    //     0xbf47e0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbf47e4: ldur            x0, [fp, #-0x20]
    // 0xbf47e8: ldur            x1, [fp, #-0x28]
    // 0xbf47ec: b               #0xbf46cc
    // 0xbf47f0: mov             x0, x1
    // 0xbf47f4: ldur            x1, [fp, #-8]
    // 0xbf47f8: LoadField: r2 = r1->field_f
    //     0xbf47f8: ldur            w2, [x1, #0xf]
    // 0xbf47fc: DecompressPointer r2
    //     0xbf47fc: add             x2, x2, HEAP, lsl #32
    // 0xbf4800: stur            x2, [fp, #-0x10]
    // 0xbf4804: r0 = _ChoiceSheet()
    //     0xbf4804: bl              #0xbf4858  ; Allocate_ChoiceSheetStub -> _ChoiceSheet (size=0x20)
    // 0xbf4808: r1 = "Kualitas default"
    //     0xbf4808: add             x1, PP, #0x39, lsl #12  ; [pp+0x395e0] "Kualitas default"
    //     0xbf480c: ldr             x1, [x1, #0x5e0]
    // 0xbf4810: StoreField: r0->field_b = r1
    //     0xbf4810: stur            w1, [x0, #0xb]
    // 0xbf4814: r1 = Instance_IconData
    //     0xbf4814: add             x1, PP, #0x39, lsl #12  ; [pp+0x395d8] Obj!IconData@c20ec1
    //     0xbf4818: ldr             x1, [x1, #0x5d8]
    // 0xbf481c: StoreField: r0->field_f = r1
    //     0xbf481c: stur            w1, [x0, #0xf]
    // 0xbf4820: ldur            x1, [fp, #-0x10]
    // 0xbf4824: StoreField: r0->field_13 = r1
    //     0xbf4824: stur            w1, [x0, #0x13]
    // 0xbf4828: ldur            x1, [fp, #-0x28]
    // 0xbf482c: StoreField: r0->field_1b = r1
    //     0xbf482c: stur            w1, [x0, #0x1b]
    // 0xbf4830: r1 = "Bila kualitas ini tidak ada di episode, dipilih kualitas terdekat di bawahnya (atau yang terendah bila tidak ada)."
    //     0xbf4830: add             x1, PP, #0x39, lsl #12  ; [pp+0x39618] "Bila kualitas ini tidak ada di episode, dipilih kualitas terdekat di bawahnya (atau yang terendah bila tidak ada)."
    //     0xbf4834: ldr             x1, [x1, #0x618]
    // 0xbf4838: ArrayStore: r0[0] = r1  ; List_4
    //     0xbf4838: stur            w1, [x0, #0x17]
    // 0xbf483c: LeaveFrame
    //     0xbf483c: mov             SP, fp
    //     0xbf4840: ldp             fp, lr, [SP], #0x10
    // 0xbf4844: ret
    //     0xbf4844: ret             
    // 0xbf4848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf4848: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf484c: b               #0xbf46b0
    // 0xbf4850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf4850: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf4854: b               #0xbf46e0
  }
  _ _notifSection(/* No info */) {
    // ** addr: 0xbf4900, size: 0x5c0
    // 0xbf4900: EnterFrame
    //     0xbf4900: stp             fp, lr, [SP, #-0x10]!
    //     0xbf4904: mov             fp, SP
    // 0xbf4908: AllocStack(0x70)
    //     0xbf4908: sub             SP, SP, #0x70
    // 0xbf490c: SetupParameters(_SettingsPageState this /* r1 => r1, fp-0x8 */)
    //     0xbf490c: stur            x1, [fp, #-8]
    // 0xbf4910: CheckStackOverflow
    //     0xbf4910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4914: cmp             SP, x16
    //     0xbf4918: b.ls            #0xbf4eb0
    // 0xbf491c: r1 = 1
    //     0xbf491c: movz            x1, #0x1
    // 0xbf4920: r0 = AllocateContext()
    //     0xbf4920: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbf4924: mov             x3, x0
    // 0xbf4928: ldur            x0, [fp, #-8]
    // 0xbf492c: stur            x3, [fp, #-0x18]
    // 0xbf4930: StoreField: r3->field_f = r0
    //     0xbf4930: stur            w0, [x3, #0xf]
    // 0xbf4934: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xbf4934: ldur            w4, [x0, #0x17]
    // 0xbf4938: DecompressPointer r4
    //     0xbf4938: add             x4, x4, HEAP, lsl #32
    // 0xbf493c: stur            x4, [fp, #-0x10]
    // 0xbf4940: r1 = <Widget>
    //     0xbf4940: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbf4944: r2 = 0
    //     0xbf4944: movz            x2, #0
    // 0xbf4948: r0 = _GrowableList()
    //     0xbf4948: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xbf494c: mov             x3, x0
    // 0xbf4950: ldur            x0, [fp, #-0x10]
    // 0xbf4954: stur            x3, [fp, #-0x20]
    // 0xbf4958: cmp             w0, NULL
    // 0xbf495c: b.ne            #0xbf49f0
    // 0xbf4960: ldur            x1, [fp, #-8]
    // 0xbf4964: r2 = 4
    //     0xbf4964: movz            x2, #0x4
    // 0xbf4968: r0 = _settingsPlaceholder()
    //     0xbf4968: bl              #0xbf519c  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_settingsPlaceholder
    // 0xbf496c: mov             x2, x0
    // 0xbf4970: ldur            x0, [fp, #-0x20]
    // 0xbf4974: stur            x2, [fp, #-8]
    // 0xbf4978: LoadField: r1 = r0->field_b
    //     0xbf4978: ldur            w1, [x0, #0xb]
    // 0xbf497c: LoadField: r3 = r0->field_f
    //     0xbf497c: ldur            w3, [x0, #0xf]
    // 0xbf4980: DecompressPointer r3
    //     0xbf4980: add             x3, x3, HEAP, lsl #32
    // 0xbf4984: LoadField: r4 = r3->field_b
    //     0xbf4984: ldur            w4, [x3, #0xb]
    // 0xbf4988: r3 = LoadInt32Instr(r1)
    //     0xbf4988: sbfx            x3, x1, #1, #0x1f
    // 0xbf498c: stur            x3, [fp, #-0x28]
    // 0xbf4990: r1 = LoadInt32Instr(r4)
    //     0xbf4990: sbfx            x1, x4, #1, #0x1f
    // 0xbf4994: cmp             x3, x1
    // 0xbf4998: b.ne            #0xbf49a4
    // 0xbf499c: mov             x1, x0
    // 0xbf49a0: r0 = _growToNextCapacity()
    //     0xbf49a0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbf49a4: ldur            x2, [fp, #-0x20]
    // 0xbf49a8: ldur            x3, [fp, #-0x28]
    // 0xbf49ac: add             x0, x3, #1
    // 0xbf49b0: lsl             x1, x0, #1
    // 0xbf49b4: StoreField: r2->field_b = r1
    //     0xbf49b4: stur            w1, [x2, #0xb]
    // 0xbf49b8: LoadField: r1 = r2->field_f
    //     0xbf49b8: ldur            w1, [x2, #0xf]
    // 0xbf49bc: DecompressPointer r1
    //     0xbf49bc: add             x1, x1, HEAP, lsl #32
    // 0xbf49c0: ldur            x0, [fp, #-8]
    // 0xbf49c4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbf49c4: add             x25, x1, x3, lsl #2
    //     0xbf49c8: add             x25, x25, #0xf
    //     0xbf49cc: str             w0, [x25]
    //     0xbf49d0: tbz             w0, #0, #0xbf49ec
    //     0xbf49d4: ldurb           w16, [x1, #-1]
    //     0xbf49d8: ldurb           w17, [x0, #-1]
    //     0xbf49dc: and             x16, x17, x16, lsr #2
    //     0xbf49e0: tst             x16, HEAP, lsr #32
    //     0xbf49e4: b.eq            #0xbf49ec
    //     0xbf49e8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbf49ec: b               #0xbf4d54
    // 0xbf49f0: mov             x2, x3
    // 0xbf49f4: r0 = pushKeysForDisplay()
    //     0xbf49f4: bl              #0xbf4ec0  ; [package:animelovers/pages/settings/settings_page.dart] ::pushKeysForDisplay
    // 0xbf49f8: stur            x0, [fp, #-0x40]
    // 0xbf49fc: LoadField: r1 = r0->field_b
    //     0xbf49fc: ldur            w1, [x0, #0xb]
    // 0xbf4a00: r2 = LoadInt32Instr(r1)
    //     0xbf4a00: sbfx            x2, x1, #1, #0x1f
    // 0xbf4a04: stur            x2, [fp, #-0x38]
    // 0xbf4a08: r1 = _ConstMap len:10
    //     0xbf4a08: add             x1, PP, #0x39, lsl #12  ; [pp+0x39628] Map<String, ({IconData icon, String sub, String title})>(10)
    //     0xbf4a0c: ldr             x1, [x1, #0x628]
    // 0xbf4a10: LoadField: r3 = r1->field_f
    //     0xbf4a10: ldur            w3, [x1, #0xf]
    // 0xbf4a14: DecompressPointer r3
    //     0xbf4a14: add             x3, x3, HEAP, lsl #32
    // 0xbf4a18: ldur            x4, [fp, #-0x10]
    // 0xbf4a1c: stur            x3, [fp, #-0x30]
    // 0xbf4a20: LoadField: r5 = r4->field_13
    //     0xbf4a20: ldur            w5, [x4, #0x13]
    // 0xbf4a24: DecompressPointer r5
    //     0xbf4a24: add             x5, x5, HEAP, lsl #32
    // 0xbf4a28: LoadField: r4 = r5->field_b
    //     0xbf4a28: ldur            w4, [x5, #0xb]
    // 0xbf4a2c: DecompressPointer r4
    //     0xbf4a2c: add             x4, x4, HEAP, lsl #32
    // 0xbf4a30: stur            x4, [fp, #-0x10]
    // 0xbf4a34: ldur            x5, [fp, #-0x20]
    // 0xbf4a38: r7 = 0
    //     0xbf4a38: movz            x7, #0
    // 0xbf4a3c: ldur            x6, [fp, #-0x18]
    // 0xbf4a40: CheckStackOverflow
    //     0xbf4a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4a44: cmp             SP, x16
    //     0xbf4a48: b.ls            #0xbf4eb8
    // 0xbf4a4c: LoadField: r8 = r0->field_b
    //     0xbf4a4c: ldur            w8, [x0, #0xb]
    // 0xbf4a50: r9 = LoadInt32Instr(r8)
    //     0xbf4a50: sbfx            x9, x8, #1, #0x1f
    // 0xbf4a54: cmp             x2, x9
    // 0xbf4a58: b.ne            #0xbf4e94
    // 0xbf4a5c: cmp             x7, x9
    // 0xbf4a60: b.ge            #0xbf4d50
    // 0xbf4a64: LoadField: r8 = r0->field_f
    //     0xbf4a64: ldur            w8, [x0, #0xf]
    // 0xbf4a68: DecompressPointer r8
    //     0xbf4a68: add             x8, x8, HEAP, lsl #32
    // 0xbf4a6c: ArrayLoad: r9 = r8[r7]  ; Unknown_4
    //     0xbf4a6c: add             x16, x8, x7, lsl #2
    //     0xbf4a70: ldur            w9, [x16, #0xf]
    // 0xbf4a74: DecompressPointer r9
    //     0xbf4a74: add             x9, x9, HEAP, lsl #32
    // 0xbf4a78: stur            x9, [fp, #-8]
    // 0xbf4a7c: add             x8, x7, #1
    // 0xbf4a80: stur            x8, [fp, #-0x28]
    // 0xbf4a84: r1 = 1
    //     0xbf4a84: movz            x1, #0x1
    // 0xbf4a88: r0 = AllocateContext()
    //     0xbf4a88: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbf4a8c: mov             x2, x0
    // 0xbf4a90: ldur            x0, [fp, #-0x18]
    // 0xbf4a94: stur            x2, [fp, #-0x48]
    // 0xbf4a98: StoreField: r2->field_b = r0
    //     0xbf4a98: stur            w0, [x2, #0xb]
    // 0xbf4a9c: ldur            x3, [fp, #-8]
    // 0xbf4aa0: StoreField: r2->field_f = r3
    //     0xbf4aa0: stur            w3, [x2, #0xf]
    // 0xbf4aa4: r4 = _ConstMap len:10
    //     0xbf4aa4: add             x4, PP, #0x39, lsl #12  ; [pp+0x39628] Map<String, ({IconData icon, String sub, String title})>(10)
    //     0xbf4aa8: ldr             x4, [x4, #0x628]
    // 0xbf4aac: add             x17, x4, #0x1b
    // 0xbf4ab0: ldar            w1, [x17]
    // 0xbf4ab4: DecompressPointer r1
    //     0xbf4ab4: add             x1, x1, HEAP, lsl #32
    // 0xbf4ab8: cmp             w1, NULL
    // 0xbf4abc: b.ne            #0xbf4ac8
    // 0xbf4ac0: mov             x1, x4
    // 0xbf4ac4: r0 = _createIndex()
    //     0xbf4ac4: bl              #0xb9ff48  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0xbf4ac8: ldur            x0, [fp, #-0x30]
    // 0xbf4acc: ldur            x2, [fp, #-8]
    // 0xbf4ad0: r1 = _ConstMap len:10
    //     0xbf4ad0: add             x1, PP, #0x39, lsl #12  ; [pp+0x39628] Map<String, ({IconData icon, String sub, String title})>(10)
    //     0xbf4ad4: ldr             x1, [x1, #0x628]
    // 0xbf4ad8: r0 = _getValueOrData()
    //     0xbf4ad8: bl              #0xfa5e38  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbf4adc: mov             x1, x0
    // 0xbf4ae0: ldur            x0, [fp, #-0x30]
    // 0xbf4ae4: cmp             w0, w1
    // 0xbf4ae8: b.ne            #0xbf4af0
    // 0xbf4aec: r1 = Null
    //     0xbf4aec: mov             x1, NULL
    // 0xbf4af0: cmp             w1, NULL
    // 0xbf4af4: b.ne            #0xbf4b00
    // 0xbf4af8: r1 = Null
    //     0xbf4af8: mov             x1, NULL
    // 0xbf4afc: b               #0xbf4b0c
    // 0xbf4b00: LoadField: r2 = r1->field_f
    //     0xbf4b00: ldur            w2, [x1, #0xf]
    // 0xbf4b04: DecompressPointer r2
    //     0xbf4b04: add             x2, x2, HEAP, lsl #32
    // 0xbf4b08: mov             x1, x2
    // 0xbf4b0c: cmp             w1, NULL
    // 0xbf4b10: b.ne            #0xbf4b20
    // 0xbf4b14: r3 = Instance_IconData
    //     0xbf4b14: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2af08] Obj!IconData@c1e401
    //     0xbf4b18: ldr             x3, [x3, #0xf08]
    // 0xbf4b1c: b               #0xbf4b24
    // 0xbf4b20: mov             x3, x1
    // 0xbf4b24: r2 = _ConstMap len:10
    //     0xbf4b24: add             x2, PP, #0x39, lsl #12  ; [pp+0x39628] Map<String, ({IconData icon, String sub, String title})>(10)
    //     0xbf4b28: ldr             x2, [x2, #0x628]
    // 0xbf4b2c: stur            x3, [fp, #-0x50]
    // 0xbf4b30: add             x17, x2, #0x1b
    // 0xbf4b34: ldar            w1, [x17]
    // 0xbf4b38: DecompressPointer r1
    //     0xbf4b38: add             x1, x1, HEAP, lsl #32
    // 0xbf4b3c: cmp             w1, NULL
    // 0xbf4b40: b.ne            #0xbf4b4c
    // 0xbf4b44: mov             x1, x2
    // 0xbf4b48: r0 = _createIndex()
    //     0xbf4b48: bl              #0xb9ff48  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0xbf4b4c: ldur            x0, [fp, #-0x30]
    // 0xbf4b50: ldur            x2, [fp, #-8]
    // 0xbf4b54: r1 = _ConstMap len:10
    //     0xbf4b54: add             x1, PP, #0x39, lsl #12  ; [pp+0x39628] Map<String, ({IconData icon, String sub, String title})>(10)
    //     0xbf4b58: ldr             x1, [x1, #0x628]
    // 0xbf4b5c: r0 = _getValueOrData()
    //     0xbf4b5c: bl              #0xfa5e38  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbf4b60: mov             x1, x0
    // 0xbf4b64: ldur            x0, [fp, #-0x30]
    // 0xbf4b68: cmp             w0, w1
    // 0xbf4b6c: b.ne            #0xbf4b74
    // 0xbf4b70: r1 = Null
    //     0xbf4b70: mov             x1, NULL
    // 0xbf4b74: cmp             w1, NULL
    // 0xbf4b78: b.ne            #0xbf4b84
    // 0xbf4b7c: r1 = Null
    //     0xbf4b7c: mov             x1, NULL
    // 0xbf4b80: b               #0xbf4b90
    // 0xbf4b84: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbf4b84: ldur            w2, [x1, #0x17]
    // 0xbf4b88: DecompressPointer r2
    //     0xbf4b88: add             x2, x2, HEAP, lsl #32
    // 0xbf4b8c: mov             x1, x2
    // 0xbf4b90: cmp             w1, NULL
    // 0xbf4b94: b.ne            #0xbf4ba0
    // 0xbf4b98: ldur            x3, [fp, #-8]
    // 0xbf4b9c: b               #0xbf4ba4
    // 0xbf4ba0: mov             x3, x1
    // 0xbf4ba4: r2 = _ConstMap len:10
    //     0xbf4ba4: add             x2, PP, #0x39, lsl #12  ; [pp+0x39628] Map<String, ({IconData icon, String sub, String title})>(10)
    //     0xbf4ba8: ldr             x2, [x2, #0x628]
    // 0xbf4bac: stur            x3, [fp, #-0x58]
    // 0xbf4bb0: add             x17, x2, #0x1b
    // 0xbf4bb4: ldar            w1, [x17]
    // 0xbf4bb8: DecompressPointer r1
    //     0xbf4bb8: add             x1, x1, HEAP, lsl #32
    // 0xbf4bbc: cmp             w1, NULL
    // 0xbf4bc0: b.ne            #0xbf4bcc
    // 0xbf4bc4: mov             x1, x2
    // 0xbf4bc8: r0 = _createIndex()
    //     0xbf4bc8: bl              #0xb9ff48  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0xbf4bcc: ldur            x0, [fp, #-0x30]
    // 0xbf4bd0: ldur            x2, [fp, #-8]
    // 0xbf4bd4: r1 = _ConstMap len:10
    //     0xbf4bd4: add             x1, PP, #0x39, lsl #12  ; [pp+0x39628] Map<String, ({IconData icon, String sub, String title})>(10)
    //     0xbf4bd8: ldr             x1, [x1, #0x628]
    // 0xbf4bdc: r0 = _getValueOrData()
    //     0xbf4bdc: bl              #0xfa5e38  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbf4be0: ldur            x3, [fp, #-0x30]
    // 0xbf4be4: cmp             w3, w0
    // 0xbf4be8: b.ne            #0xbf4bf0
    // 0xbf4bec: r0 = Null
    //     0xbf4bec: mov             x0, NULL
    // 0xbf4bf0: cmp             w0, NULL
    // 0xbf4bf4: b.ne            #0xbf4c00
    // 0xbf4bf8: r0 = Null
    //     0xbf4bf8: mov             x0, NULL
    // 0xbf4bfc: b               #0xbf4c0c
    // 0xbf4c00: LoadField: r1 = r0->field_13
    //     0xbf4c00: ldur            w1, [x0, #0x13]
    // 0xbf4c04: DecompressPointer r1
    //     0xbf4c04: add             x1, x1, HEAP, lsl #32
    // 0xbf4c08: mov             x0, x1
    // 0xbf4c0c: cmp             w0, NULL
    // 0xbf4c10: b.ne            #0xbf4c1c
    // 0xbf4c14: r5 = ""
    //     0xbf4c14: ldr             x5, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbf4c18: b               #0xbf4c20
    // 0xbf4c1c: mov             x5, x0
    // 0xbf4c20: ldur            x4, [fp, #-0x10]
    // 0xbf4c24: stur            x5, [fp, #-0x60]
    // 0xbf4c28: r0 = LoadClassIdInstr(r4)
    //     0xbf4c28: ldur            x0, [x4, #-1]
    //     0xbf4c2c: ubfx            x0, x0, #0xc, #0x14
    // 0xbf4c30: mov             x1, x4
    // 0xbf4c34: ldur            x2, [fp, #-8]
    // 0xbf4c38: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbf4c38: sub             lr, x0, #0xb85
    //     0xbf4c3c: ldr             lr, [x21, lr, lsl #3]
    //     0xbf4c40: blr             lr
    // 0xbf4c44: cmp             w0, NULL
    // 0xbf4c48: b.ne            #0xbf4c54
    // 0xbf4c4c: r4 = true
    //     0xbf4c4c: add             x4, NULL, #0x20  ; true
    // 0xbf4c50: b               #0xbf4c58
    // 0xbf4c54: mov             x4, x0
    // 0xbf4c58: ldur            x3, [fp, #-0x20]
    // 0xbf4c5c: ldur            x2, [fp, #-0x50]
    // 0xbf4c60: ldur            x1, [fp, #-0x58]
    // 0xbf4c64: ldur            x0, [fp, #-0x60]
    // 0xbf4c68: stur            x4, [fp, #-8]
    // 0xbf4c6c: r0 = _SwitchRow()
    //     0xbf4c6c: bl              #0xbf2910  ; Allocate_SwitchRowStub -> _SwitchRow (size=0x24)
    // 0xbf4c70: mov             x3, x0
    // 0xbf4c74: ldur            x0, [fp, #-0x50]
    // 0xbf4c78: stur            x3, [fp, #-0x68]
    // 0xbf4c7c: StoreField: r3->field_b = r0
    //     0xbf4c7c: stur            w0, [x3, #0xb]
    // 0xbf4c80: ldur            x0, [fp, #-0x58]
    // 0xbf4c84: StoreField: r3->field_f = r0
    //     0xbf4c84: stur            w0, [x3, #0xf]
    // 0xbf4c88: ldur            x0, [fp, #-0x60]
    // 0xbf4c8c: StoreField: r3->field_13 = r0
    //     0xbf4c8c: stur            w0, [x3, #0x13]
    // 0xbf4c90: ldur            x0, [fp, #-8]
    // 0xbf4c94: ArrayStore: r3[0] = r0  ; List_4
    //     0xbf4c94: stur            w0, [x3, #0x17]
    // 0xbf4c98: ldur            x2, [fp, #-0x48]
    // 0xbf4c9c: r1 = Function '<anonymous closure>':.
    //     0xbf4c9c: add             x1, PP, #0x39, lsl #12  ; [pp+0x39630] AnonymousClosure: (0xbf5534), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_notifSection (0xbf4900)
    //     0xbf4ca0: ldr             x1, [x1, #0x630]
    // 0xbf4ca4: r0 = AllocateClosure()
    //     0xbf4ca4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf4ca8: mov             x1, x0
    // 0xbf4cac: ldur            x0, [fp, #-0x68]
    // 0xbf4cb0: StoreField: r0->field_1b = r1
    //     0xbf4cb0: stur            w1, [x0, #0x1b]
    // 0xbf4cb4: ldur            x2, [fp, #-0x20]
    // 0xbf4cb8: LoadField: r1 = r2->field_b
    //     0xbf4cb8: ldur            w1, [x2, #0xb]
    // 0xbf4cbc: LoadField: r3 = r2->field_f
    //     0xbf4cbc: ldur            w3, [x2, #0xf]
    // 0xbf4cc0: DecompressPointer r3
    //     0xbf4cc0: add             x3, x3, HEAP, lsl #32
    // 0xbf4cc4: LoadField: r4 = r3->field_b
    //     0xbf4cc4: ldur            w4, [x3, #0xb]
    // 0xbf4cc8: r3 = LoadInt32Instr(r1)
    //     0xbf4cc8: sbfx            x3, x1, #1, #0x1f
    // 0xbf4ccc: stur            x3, [fp, #-0x70]
    // 0xbf4cd0: r1 = LoadInt32Instr(r4)
    //     0xbf4cd0: sbfx            x1, x4, #1, #0x1f
    // 0xbf4cd4: cmp             x3, x1
    // 0xbf4cd8: b.ne            #0xbf4ce4
    // 0xbf4cdc: mov             x1, x2
    // 0xbf4ce0: r0 = _growToNextCapacity()
    //     0xbf4ce0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbf4ce4: ldur            x2, [fp, #-0x20]
    // 0xbf4ce8: ldur            x3, [fp, #-0x70]
    // 0xbf4cec: add             x0, x3, #1
    // 0xbf4cf0: lsl             x1, x0, #1
    // 0xbf4cf4: StoreField: r2->field_b = r1
    //     0xbf4cf4: stur            w1, [x2, #0xb]
    // 0xbf4cf8: LoadField: r1 = r2->field_f
    //     0xbf4cf8: ldur            w1, [x2, #0xf]
    // 0xbf4cfc: DecompressPointer r1
    //     0xbf4cfc: add             x1, x1, HEAP, lsl #32
    // 0xbf4d00: ldur            x0, [fp, #-0x68]
    // 0xbf4d04: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbf4d04: add             x25, x1, x3, lsl #2
    //     0xbf4d08: add             x25, x25, #0xf
    //     0xbf4d0c: str             w0, [x25]
    //     0xbf4d10: tbz             w0, #0, #0xbf4d2c
    //     0xbf4d14: ldurb           w16, [x1, #-1]
    //     0xbf4d18: ldurb           w17, [x0, #-1]
    //     0xbf4d1c: and             x16, x17, x16, lsr #2
    //     0xbf4d20: tst             x16, HEAP, lsr #32
    //     0xbf4d24: b.eq            #0xbf4d2c
    //     0xbf4d28: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbf4d2c: ldur            x7, [fp, #-0x28]
    // 0xbf4d30: mov             x5, x2
    // 0xbf4d34: ldur            x0, [fp, #-0x40]
    // 0xbf4d38: ldur            x4, [fp, #-0x10]
    // 0xbf4d3c: ldur            x3, [fp, #-0x30]
    // 0xbf4d40: ldur            x2, [fp, #-0x38]
    // 0xbf4d44: r1 = _ConstMap len:10
    //     0xbf4d44: add             x1, PP, #0x39, lsl #12  ; [pp+0x39628] Map<String, ({IconData icon, String sub, String title})>(10)
    //     0xbf4d48: ldr             x1, [x1, #0x628]
    // 0xbf4d4c: b               #0xbf4a3c
    // 0xbf4d50: mov             x2, x5
    // 0xbf4d54: r0 = _NavRow()
    //     0xbf4d54: bl              #0xbf1cb0  ; Allocate_NavRowStub -> _NavRow (size=0x2c)
    // 0xbf4d58: mov             x3, x0
    // 0xbf4d5c: r0 = Instance_IconData
    //     0xbf4d5c: add             x0, PP, #0x30, lsl #12  ; [pp+0x30398] Obj!IconData@c1f201
    //     0xbf4d60: ldr             x0, [x0, #0x398]
    // 0xbf4d64: stur            x3, [fp, #-8]
    // 0xbf4d68: StoreField: r3->field_b = r0
    //     0xbf4d68: stur            w0, [x3, #0xb]
    // 0xbf4d6c: r0 = "Nada & getar panggilan"
    //     0xbf4d6c: add             x0, PP, #0x39, lsl #12  ; [pp+0x39638] "Nada & getar panggilan"
    //     0xbf4d70: ldr             x0, [x0, #0x638]
    // 0xbf4d74: StoreField: r3->field_f = r0
    //     0xbf4d74: stur            w0, [x3, #0xf]
    // 0xbf4d78: r0 = "Atur nada dering dan getar panggilan masuk di pengaturan Android."
    //     0xbf4d78: add             x0, PP, #0x39, lsl #12  ; [pp+0x39640] "Atur nada dering dan getar panggilan masuk di pengaturan Android."
    //     0xbf4d7c: ldr             x0, [x0, #0x640]
    // 0xbf4d80: StoreField: r3->field_13 = r0
    //     0xbf4d80: stur            w0, [x3, #0x13]
    // 0xbf4d84: r1 = Function '<anonymous closure>':.
    //     0xbf4d84: add             x1, PP, #0x39, lsl #12  ; [pp+0x39648] AnonymousClosure: (0xb261e0), in [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::build (0xb2289c)
    //     0xbf4d88: ldr             x1, [x1, #0x648]
    // 0xbf4d8c: r2 = Null
    //     0xbf4d8c: mov             x2, NULL
    // 0xbf4d90: r0 = AllocateClosure()
    //     0xbf4d90: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf4d94: mov             x1, x0
    // 0xbf4d98: ldur            x0, [fp, #-8]
    // 0xbf4d9c: StoreField: r0->field_1f = r1
    //     0xbf4d9c: stur            w1, [x0, #0x1f]
    // 0xbf4da0: r1 = true
    //     0xbf4da0: add             x1, NULL, #0x20  ; true
    // 0xbf4da4: StoreField: r0->field_23 = r1
    //     0xbf4da4: stur            w1, [x0, #0x23]
    // 0xbf4da8: StoreField: r0->field_27 = r1
    //     0xbf4da8: stur            w1, [x0, #0x27]
    // 0xbf4dac: ldur            x2, [fp, #-0x20]
    // 0xbf4db0: LoadField: r1 = r2->field_b
    //     0xbf4db0: ldur            w1, [x2, #0xb]
    // 0xbf4db4: LoadField: r3 = r2->field_f
    //     0xbf4db4: ldur            w3, [x2, #0xf]
    // 0xbf4db8: DecompressPointer r3
    //     0xbf4db8: add             x3, x3, HEAP, lsl #32
    // 0xbf4dbc: LoadField: r4 = r3->field_b
    //     0xbf4dbc: ldur            w4, [x3, #0xb]
    // 0xbf4dc0: r3 = LoadInt32Instr(r1)
    //     0xbf4dc0: sbfx            x3, x1, #1, #0x1f
    // 0xbf4dc4: stur            x3, [fp, #-0x28]
    // 0xbf4dc8: r1 = LoadInt32Instr(r4)
    //     0xbf4dc8: sbfx            x1, x4, #1, #0x1f
    // 0xbf4dcc: cmp             x3, x1
    // 0xbf4dd0: b.ne            #0xbf4ddc
    // 0xbf4dd4: mov             x1, x2
    // 0xbf4dd8: r0 = _growToNextCapacity()
    //     0xbf4dd8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbf4ddc: ldur            x2, [fp, #-0x20]
    // 0xbf4de0: ldur            x3, [fp, #-0x28]
    // 0xbf4de4: add             x0, x3, #1
    // 0xbf4de8: lsl             x1, x0, #1
    // 0xbf4dec: StoreField: r2->field_b = r1
    //     0xbf4dec: stur            w1, [x2, #0xb]
    // 0xbf4df0: LoadField: r1 = r2->field_f
    //     0xbf4df0: ldur            w1, [x2, #0xf]
    // 0xbf4df4: DecompressPointer r1
    //     0xbf4df4: add             x1, x1, HEAP, lsl #32
    // 0xbf4df8: ldur            x0, [fp, #-8]
    // 0xbf4dfc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbf4dfc: add             x25, x1, x3, lsl #2
    //     0xbf4e00: add             x25, x25, #0xf
    //     0xbf4e04: str             w0, [x25]
    //     0xbf4e08: tbz             w0, #0, #0xbf4e24
    //     0xbf4e0c: ldurb           w16, [x1, #-1]
    //     0xbf4e10: ldurb           w17, [x0, #-1]
    //     0xbf4e14: and             x16, x17, x16, lsr #2
    //     0xbf4e18: tst             x16, HEAP, lsr #32
    //     0xbf4e1c: b.eq            #0xbf4e24
    //     0xbf4e20: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbf4e24: r0 = _Card()
    //     0xbf4e24: bl              #0xbf1ca4  ; Allocate_CardStub -> _Card (size=0x10)
    // 0xbf4e28: mov             x3, x0
    // 0xbf4e2c: ldur            x0, [fp, #-0x20]
    // 0xbf4e30: stur            x3, [fp, #-8]
    // 0xbf4e34: StoreField: r3->field_b = r0
    //     0xbf4e34: stur            w0, [x3, #0xb]
    // 0xbf4e38: r1 = Null
    //     0xbf4e38: mov             x1, NULL
    // 0xbf4e3c: r2 = 6
    //     0xbf4e3c: movz            x2, #0x6
    // 0xbf4e40: r0 = AllocateArray()
    //     0xbf4e40: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbf4e44: stur            x0, [fp, #-0x10]
    // 0xbf4e48: r16 = Instance__SectionTitle
    //     0xbf4e48: add             x16, PP, #0x39, lsl #12  ; [pp+0x39650] Obj!_SectionTitle@c55f21
    //     0xbf4e4c: ldr             x16, [x16, #0x650]
    // 0xbf4e50: StoreField: r0->field_f = r16
    //     0xbf4e50: stur            w16, [x0, #0xf]
    // 0xbf4e54: ldur            x1, [fp, #-8]
    // 0xbf4e58: StoreField: r0->field_13 = r1
    //     0xbf4e58: stur            w1, [x0, #0x13]
    // 0xbf4e5c: r16 = Instance__Note
    //     0xbf4e5c: add             x16, PP, #0x39, lsl #12  ; [pp+0x39658] Obj!_Note@c55ed1
    //     0xbf4e60: ldr             x16, [x16, #0x658]
    // 0xbf4e64: ArrayStore: r0[0] = r16  ; List_4
    //     0xbf4e64: stur            w16, [x0, #0x17]
    // 0xbf4e68: r1 = <Widget>
    //     0xbf4e68: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbf4e6c: r0 = AllocateGrowableArray()
    //     0xbf4e6c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbf4e70: mov             x1, x0
    // 0xbf4e74: ldur            x0, [fp, #-0x10]
    // 0xbf4e78: StoreField: r1->field_f = r0
    //     0xbf4e78: stur            w0, [x1, #0xf]
    // 0xbf4e7c: r0 = 6
    //     0xbf4e7c: movz            x0, #0x6
    // 0xbf4e80: StoreField: r1->field_b = r0
    //     0xbf4e80: stur            w0, [x1, #0xb]
    // 0xbf4e84: mov             x0, x1
    // 0xbf4e88: LeaveFrame
    //     0xbf4e88: mov             SP, fp
    //     0xbf4e8c: ldp             fp, lr, [SP], #0x10
    // 0xbf4e90: ret
    //     0xbf4e90: ret             
    // 0xbf4e94: r0 = ConcurrentModificationError()
    //     0xbf4e94: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xbf4e98: mov             x1, x0
    // 0xbf4e9c: ldur            x0, [fp, #-0x40]
    // 0xbf4ea0: StoreField: r1->field_b = r0
    //     0xbf4ea0: stur            w0, [x1, #0xb]
    // 0xbf4ea4: mov             x0, x1
    // 0xbf4ea8: r0 = Throw()
    //     0xbf4ea8: bl              #0xfaaaac  ; ThrowStub
    // 0xbf4eac: brk             #0
    // 0xbf4eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf4eb0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf4eb4: b               #0xbf491c
    // 0xbf4eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf4eb8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf4ebc: b               #0xbf4a4c
  }
  _ _settingsPlaceholder(/* No info */) {
    // ** addr: 0xbf519c, size: 0x340
    // 0xbf519c: EnterFrame
    //     0xbf519c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf51a0: mov             fp, SP
    // 0xbf51a4: AllocStack(0x48)
    //     0xbf51a4: sub             SP, SP, #0x48
    // 0xbf51a8: SetupParameters(_SettingsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbf51a8: stur            x1, [fp, #-8]
    //     0xbf51ac: stur            x2, [fp, #-0x10]
    // 0xbf51b0: CheckStackOverflow
    //     0xbf51b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf51b4: cmp             SP, x16
    //     0xbf51b8: b.ls            #0xbf54cc
    // 0xbf51bc: r1 = 1
    //     0xbf51bc: movz            x1, #0x1
    // 0xbf51c0: r0 = AllocateContext()
    //     0xbf51c0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbf51c4: mov             x1, x0
    // 0xbf51c8: ldur            x0, [fp, #-8]
    // 0xbf51cc: stur            x1, [fp, #-0x20]
    // 0xbf51d0: StoreField: r1->field_f = r0
    //     0xbf51d0: stur            w0, [x1, #0xf]
    // 0xbf51d4: LoadField: r2 = r0->field_1f
    //     0xbf51d4: ldur            w2, [x0, #0x1f]
    // 0xbf51d8: DecompressPointer r2
    //     0xbf51d8: add             x2, x2, HEAP, lsl #32
    // 0xbf51dc: stur            x2, [fp, #-0x18]
    // 0xbf51e0: cmp             w2, NULL
    // 0xbf51e4: b.eq            #0xbf53b0
    // 0xbf51e8: LoadField: r3 = r0->field_1b
    //     0xbf51e8: ldur            w3, [x0, #0x1b]
    // 0xbf51ec: DecompressPointer r3
    //     0xbf51ec: add             x3, x3, HEAP, lsl #32
    // 0xbf51f0: tbz             w3, #4, #0xbf5384
    // 0xbf51f4: r16 = 11.500000
    //     0xbf51f4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xbf51f8: ldr             x16, [x16, #0x588]
    // 0xbf51fc: r30 = Instance_Color
    //     0xbf51fc: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xbf5200: ldr             lr, [lr, #0xa98]
    // 0xbf5204: stp             lr, x16, [SP]
    // 0xbf5208: r4 = const [0, 0x2, 0x2, 0, color, 0x1, fontSize, 0, null]
    //     0xbf5208: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3c8] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "fontSize", 0, Null]
    //     0xbf520c: ldr             x4, [x4, #0x3c8]
    // 0xbf5210: r0 = montserrat()
    //     0xbf5210: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xbf5214: stur            x0, [fp, #-8]
    // 0xbf5218: r0 = Text()
    //     0xbf5218: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbf521c: mov             x2, x0
    // 0xbf5220: ldur            x0, [fp, #-0x18]
    // 0xbf5224: stur            x2, [fp, #-0x28]
    // 0xbf5228: StoreField: r2->field_b = r0
    //     0xbf5228: stur            w0, [x2, #0xb]
    // 0xbf522c: ldur            x0, [fp, #-8]
    // 0xbf5230: StoreField: r2->field_13 = r0
    //     0xbf5230: stur            w0, [x2, #0x13]
    // 0xbf5234: r1 = <FlexParentData>
    //     0xbf5234: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xbf5238: ldr             x1, [x1, #0x258]
    // 0xbf523c: r0 = Expanded()
    //     0xbf523c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbf5240: mov             x1, x0
    // 0xbf5244: r0 = 1
    //     0xbf5244: movz            x0, #0x1
    // 0xbf5248: stur            x1, [fp, #-8]
    // 0xbf524c: StoreField: r1->field_13 = r0
    //     0xbf524c: stur            x0, [x1, #0x13]
    // 0xbf5250: r0 = Instance_FlexFit
    //     0xbf5250: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xbf5254: ldr             x0, [x0, #0x260]
    // 0xbf5258: StoreField: r1->field_1b = r0
    //     0xbf5258: stur            w0, [x1, #0x1b]
    // 0xbf525c: ldur            x0, [fp, #-0x28]
    // 0xbf5260: StoreField: r1->field_b = r0
    //     0xbf5260: stur            w0, [x1, #0xb]
    // 0xbf5264: r0 = PopupGhostButton()
    //     0xbf5264: bl              #0x677b5c  ; AllocatePopupGhostButtonStub -> PopupGhostButton (size=0x18)
    // 0xbf5268: mov             x3, x0
    // 0xbf526c: r0 = "Coba lagi"
    //     0xbf526c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12748] "Coba lagi"
    //     0xbf5270: ldr             x0, [x0, #0x748]
    // 0xbf5274: stur            x3, [fp, #-0x18]
    // 0xbf5278: StoreField: r3->field_b = r0
    //     0xbf5278: stur            w0, [x3, #0xb]
    // 0xbf527c: ldur            x2, [fp, #-0x20]
    // 0xbf5280: r1 = Function '<anonymous closure>':.
    //     0xbf5280: add             x1, PP, #0x39, lsl #12  ; [pp+0x396e0] AnonymousClosure: (0xbf54dc), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_settingsPlaceholder (0xbf519c)
    //     0xbf5284: ldr             x1, [x1, #0x6e0]
    // 0xbf5288: r0 = AllocateClosure()
    //     0xbf5288: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf528c: mov             x1, x0
    // 0xbf5290: ldur            x0, [fp, #-0x18]
    // 0xbf5294: StoreField: r0->field_f = r1
    //     0xbf5294: stur            w1, [x0, #0xf]
    // 0xbf5298: r1 = Null
    //     0xbf5298: mov             x1, NULL
    // 0xbf529c: r2 = 10
    //     0xbf529c: movz            x2, #0xa
    // 0xbf52a0: r0 = AllocateArray()
    //     0xbf52a0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbf52a4: stur            x0, [fp, #-0x20]
    // 0xbf52a8: r16 = Instance_Icon
    //     0xbf52a8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b698] Obj!Icon@c4f881
    //     0xbf52ac: ldr             x16, [x16, #0x698]
    // 0xbf52b0: StoreField: r0->field_f = r16
    //     0xbf52b0: stur            w16, [x0, #0xf]
    // 0xbf52b4: r16 = Instance_SizedBox
    //     0xbf52b4: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xbf52b8: ldr             x16, [x16, #0x3e0]
    // 0xbf52bc: StoreField: r0->field_13 = r16
    //     0xbf52bc: stur            w16, [x0, #0x13]
    // 0xbf52c0: ldur            x1, [fp, #-8]
    // 0xbf52c4: ArrayStore: r0[0] = r1  ; List_4
    //     0xbf52c4: stur            w1, [x0, #0x17]
    // 0xbf52c8: r16 = Instance_SizedBox
    //     0xbf52c8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xbf52cc: ldr             x16, [x16, #0x698]
    // 0xbf52d0: StoreField: r0->field_1b = r16
    //     0xbf52d0: stur            w16, [x0, #0x1b]
    // 0xbf52d4: ldur            x1, [fp, #-0x18]
    // 0xbf52d8: StoreField: r0->field_1f = r1
    //     0xbf52d8: stur            w1, [x0, #0x1f]
    // 0xbf52dc: r1 = <Widget>
    //     0xbf52dc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbf52e0: r0 = AllocateGrowableArray()
    //     0xbf52e0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbf52e4: mov             x1, x0
    // 0xbf52e8: ldur            x0, [fp, #-0x20]
    // 0xbf52ec: stur            x1, [fp, #-8]
    // 0xbf52f0: StoreField: r1->field_f = r0
    //     0xbf52f0: stur            w0, [x1, #0xf]
    // 0xbf52f4: r0 = 10
    //     0xbf52f4: movz            x0, #0xa
    // 0xbf52f8: StoreField: r1->field_b = r0
    //     0xbf52f8: stur            w0, [x1, #0xb]
    // 0xbf52fc: r0 = Row()
    //     0xbf52fc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xbf5300: mov             x1, x0
    // 0xbf5304: r0 = Instance_Axis
    //     0xbf5304: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbf5308: stur            x1, [fp, #-0x18]
    // 0xbf530c: StoreField: r1->field_f = r0
    //     0xbf530c: stur            w0, [x1, #0xf]
    // 0xbf5310: r0 = Instance_MainAxisAlignment
    //     0xbf5310: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbf5314: ldr             x0, [x0, #0x408]
    // 0xbf5318: StoreField: r1->field_13 = r0
    //     0xbf5318: stur            w0, [x1, #0x13]
    // 0xbf531c: r3 = Instance_MainAxisSize
    //     0xbf531c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbf5320: ldr             x3, [x3, #0x2a8]
    // 0xbf5324: ArrayStore: r1[0] = r3  ; List_4
    //     0xbf5324: stur            w3, [x1, #0x17]
    // 0xbf5328: r4 = Instance_CrossAxisAlignment
    //     0xbf5328: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbf532c: ldr             x4, [x4, #0x418]
    // 0xbf5330: StoreField: r1->field_1b = r4
    //     0xbf5330: stur            w4, [x1, #0x1b]
    // 0xbf5334: r5 = Instance_VerticalDirection
    //     0xbf5334: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbf5338: ldr             x5, [x5, #0x420]
    // 0xbf533c: StoreField: r1->field_23 = r5
    //     0xbf533c: stur            w5, [x1, #0x23]
    // 0xbf5340: r6 = Instance_Clip
    //     0xbf5340: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbf5344: ldr             x6, [x6, #0x428]
    // 0xbf5348: StoreField: r1->field_2b = r6
    //     0xbf5348: stur            w6, [x1, #0x2b]
    // 0xbf534c: StoreField: r1->field_2f = rZR
    //     0xbf534c: stur            xzr, [x1, #0x2f]
    // 0xbf5350: ldur            x0, [fp, #-8]
    // 0xbf5354: StoreField: r1->field_b = r0
    //     0xbf5354: stur            w0, [x1, #0xb]
    // 0xbf5358: r0 = Padding()
    //     0xbf5358: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbf535c: mov             x1, x0
    // 0xbf5360: r0 = Instance_EdgeInsets
    //     0xbf5360: add             x0, PP, #0x39, lsl #12  ; [pp+0x396e8] Obj!EdgeInsets@c29401
    //     0xbf5364: ldr             x0, [x0, #0x6e8]
    // 0xbf5368: StoreField: r1->field_f = r0
    //     0xbf5368: stur            w0, [x1, #0xf]
    // 0xbf536c: ldur            x0, [fp, #-0x18]
    // 0xbf5370: StoreField: r1->field_b = r0
    //     0xbf5370: stur            w0, [x1, #0xb]
    // 0xbf5374: mov             x0, x1
    // 0xbf5378: LeaveFrame
    //     0xbf5378: mov             SP, fp
    //     0xbf537c: ldp             fp, lr, [SP], #0x10
    // 0xbf5380: ret
    //     0xbf5380: ret             
    // 0xbf5384: r4 = Instance_CrossAxisAlignment
    //     0xbf5384: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbf5388: ldr             x4, [x4, #0x418]
    // 0xbf538c: r0 = Instance_MainAxisAlignment
    //     0xbf538c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbf5390: ldr             x0, [x0, #0x408]
    // 0xbf5394: r3 = Instance_MainAxisSize
    //     0xbf5394: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbf5398: ldr             x3, [x3, #0x2a8]
    // 0xbf539c: r5 = Instance_VerticalDirection
    //     0xbf539c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbf53a0: ldr             x5, [x5, #0x420]
    // 0xbf53a4: r6 = Instance_Clip
    //     0xbf53a4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbf53a8: ldr             x6, [x6, #0x428]
    // 0xbf53ac: b               #0xbf53d8
    // 0xbf53b0: r4 = Instance_CrossAxisAlignment
    //     0xbf53b0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbf53b4: ldr             x4, [x4, #0x418]
    // 0xbf53b8: r0 = Instance_MainAxisAlignment
    //     0xbf53b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbf53bc: ldr             x0, [x0, #0x408]
    // 0xbf53c0: r3 = Instance_MainAxisSize
    //     0xbf53c0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbf53c4: ldr             x3, [x3, #0x2a8]
    // 0xbf53c8: r5 = Instance_VerticalDirection
    //     0xbf53c8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbf53cc: ldr             x5, [x5, #0x420]
    // 0xbf53d0: r6 = Instance_Clip
    //     0xbf53d0: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbf53d4: ldr             x6, [x6, #0x428]
    // 0xbf53d8: r1 = <Widget>
    //     0xbf53d8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbf53dc: r2 = 0
    //     0xbf53dc: movz            x2, #0
    // 0xbf53e0: r0 = _GrowableList()
    //     0xbf53e0: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xbf53e4: stur            x0, [fp, #-8]
    // 0xbf53e8: r3 = 0
    //     0xbf53e8: movz            x3, #0
    // 0xbf53ec: ldur            x2, [fp, #-0x10]
    // 0xbf53f0: stur            x3, [fp, #-0x38]
    // 0xbf53f4: CheckStackOverflow
    //     0xbf53f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf53f8: cmp             SP, x16
    //     0xbf53fc: b.ls            #0xbf54d4
    // 0xbf5400: cmp             x3, x2
    // 0xbf5404: b.ge            #0xbf546c
    // 0xbf5408: LoadField: r1 = r0->field_b
    //     0xbf5408: ldur            w1, [x0, #0xb]
    // 0xbf540c: LoadField: r4 = r0->field_f
    //     0xbf540c: ldur            w4, [x0, #0xf]
    // 0xbf5410: DecompressPointer r4
    //     0xbf5410: add             x4, x4, HEAP, lsl #32
    // 0xbf5414: LoadField: r5 = r4->field_b
    //     0xbf5414: ldur            w5, [x4, #0xb]
    // 0xbf5418: r4 = LoadInt32Instr(r1)
    //     0xbf5418: sbfx            x4, x1, #1, #0x1f
    // 0xbf541c: stur            x4, [fp, #-0x30]
    // 0xbf5420: r1 = LoadInt32Instr(r5)
    //     0xbf5420: sbfx            x1, x5, #1, #0x1f
    // 0xbf5424: cmp             x4, x1
    // 0xbf5428: b.ne            #0xbf5434
    // 0xbf542c: mov             x1, x0
    // 0xbf5430: r0 = _growToNextCapacity()
    //     0xbf5430: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbf5434: ldur            x0, [fp, #-8]
    // 0xbf5438: ldur            x1, [fp, #-0x38]
    // 0xbf543c: ldur            x2, [fp, #-0x30]
    // 0xbf5440: add             x3, x2, #1
    // 0xbf5444: lsl             x4, x3, #1
    // 0xbf5448: StoreField: r0->field_b = r4
    //     0xbf5448: stur            w4, [x0, #0xb]
    // 0xbf544c: LoadField: r3 = r0->field_f
    //     0xbf544c: ldur            w3, [x0, #0xf]
    // 0xbf5450: DecompressPointer r3
    //     0xbf5450: add             x3, x3, HEAP, lsl #32
    // 0xbf5454: add             x4, x3, x2, lsl #2
    // 0xbf5458: r16 = Instance_Padding
    //     0xbf5458: add             x16, PP, #0x39, lsl #12  ; [pp+0x396f0] Obj!Padding@c58741
    //     0xbf545c: ldr             x16, [x16, #0x6f0]
    // 0xbf5460: StoreField: r4->field_f = r16
    //     0xbf5460: stur            w16, [x4, #0xf]
    // 0xbf5464: add             x3, x1, #1
    // 0xbf5468: b               #0xbf53ec
    // 0xbf546c: r0 = Column()
    //     0xbf546c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbf5470: r1 = Instance_Axis
    //     0xbf5470: ldr             x1, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xbf5474: StoreField: r0->field_f = r1
    //     0xbf5474: stur            w1, [x0, #0xf]
    // 0xbf5478: r1 = Instance_MainAxisAlignment
    //     0xbf5478: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbf547c: ldr             x1, [x1, #0x408]
    // 0xbf5480: StoreField: r0->field_13 = r1
    //     0xbf5480: stur            w1, [x0, #0x13]
    // 0xbf5484: r1 = Instance_MainAxisSize
    //     0xbf5484: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbf5488: ldr             x1, [x1, #0x2a8]
    // 0xbf548c: ArrayStore: r0[0] = r1  ; List_4
    //     0xbf548c: stur            w1, [x0, #0x17]
    // 0xbf5490: r1 = Instance_CrossAxisAlignment
    //     0xbf5490: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbf5494: ldr             x1, [x1, #0x418]
    // 0xbf5498: StoreField: r0->field_1b = r1
    //     0xbf5498: stur            w1, [x0, #0x1b]
    // 0xbf549c: r1 = Instance_VerticalDirection
    //     0xbf549c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbf54a0: ldr             x1, [x1, #0x420]
    // 0xbf54a4: StoreField: r0->field_23 = r1
    //     0xbf54a4: stur            w1, [x0, #0x23]
    // 0xbf54a8: r1 = Instance_Clip
    //     0xbf54a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbf54ac: ldr             x1, [x1, #0x428]
    // 0xbf54b0: StoreField: r0->field_2b = r1
    //     0xbf54b0: stur            w1, [x0, #0x2b]
    // 0xbf54b4: StoreField: r0->field_2f = rZR
    //     0xbf54b4: stur            xzr, [x0, #0x2f]
    // 0xbf54b8: ldur            x1, [fp, #-8]
    // 0xbf54bc: StoreField: r0->field_b = r1
    //     0xbf54bc: stur            w1, [x0, #0xb]
    // 0xbf54c0: LeaveFrame
    //     0xbf54c0: mov             SP, fp
    //     0xbf54c4: ldp             fp, lr, [SP], #0x10
    // 0xbf54c8: ret
    //     0xbf54c8: ret             
    // 0xbf54cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf54cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf54d0: b               #0xbf51bc
    // 0xbf54d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf54d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf54d8: b               #0xbf5400
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbf54dc, size: 0x58
    // 0xbf54dc: EnterFrame
    //     0xbf54dc: stp             fp, lr, [SP, #-0x10]!
    //     0xbf54e0: mov             fp, SP
    // 0xbf54e4: AllocStack(0x8)
    //     0xbf54e4: sub             SP, SP, #8
    // 0xbf54e8: SetupParameters([dynamic _ /* r0 */])
    //     0xbf54e8: ldr             x0, [fp, #0x10]
    //     0xbf54ec: ldur            w1, [x0, #0x17]
    //     0xbf54f0: add             x1, x1, HEAP, lsl #32
    // 0xbf54f4: CheckStackOverflow
    //     0xbf54f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf54f8: cmp             SP, x16
    //     0xbf54fc: b.ls            #0xbf552c
    // 0xbf5500: LoadField: r0 = r1->field_f
    //     0xbf5500: ldur            w0, [x1, #0xf]
    // 0xbf5504: DecompressPointer r0
    //     0xbf5504: add             x0, x0, HEAP, lsl #32
    // 0xbf5508: r16 = true
    //     0xbf5508: add             x16, NULL, #0x20  ; true
    // 0xbf550c: str             x16, [SP]
    // 0xbf5510: mov             x1, x0
    // 0xbf5514: r4 = const [0, 0x2, 0x1, 0x1, manual, 0x1, null]
    //     0xbf5514: add             x4, PP, #0x39, lsl #12  ; [pp+0x39270] List(7) [0, 0x2, 0x1, 0x1, "manual", 0x1, Null]
    //     0xbf5518: ldr             x4, [x4, #0x270]
    // 0xbf551c: r0 = _loadSettings()
    //     0xbf551c: bl              #0x999838  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_loadSettings
    // 0xbf5520: LeaveFrame
    //     0xbf5520: mov             SP, fp
    //     0xbf5524: ldp             fp, lr, [SP], #0x10
    // 0xbf5528: ret
    //     0xbf5528: ret             
    // 0xbf552c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf552c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5530: b               #0xbf5500
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xbf5534, size: 0x60
    // 0xbf5534: EnterFrame
    //     0xbf5534: stp             fp, lr, [SP, #-0x10]!
    //     0xbf5538: mov             fp, SP
    // 0xbf553c: ldr             x0, [fp, #0x18]
    // 0xbf5540: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbf5540: ldur            w1, [x0, #0x17]
    // 0xbf5544: DecompressPointer r1
    //     0xbf5544: add             x1, x1, HEAP, lsl #32
    // 0xbf5548: CheckStackOverflow
    //     0xbf5548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf554c: cmp             SP, x16
    //     0xbf5550: b.ls            #0xbf558c
    // 0xbf5554: LoadField: r0 = r1->field_b
    //     0xbf5554: ldur            w0, [x1, #0xb]
    // 0xbf5558: DecompressPointer r0
    //     0xbf5558: add             x0, x0, HEAP, lsl #32
    // 0xbf555c: LoadField: r2 = r0->field_f
    //     0xbf555c: ldur            w2, [x0, #0xf]
    // 0xbf5560: DecompressPointer r2
    //     0xbf5560: add             x2, x2, HEAP, lsl #32
    // 0xbf5564: LoadField: r0 = r1->field_f
    //     0xbf5564: ldur            w0, [x1, #0xf]
    // 0xbf5568: DecompressPointer r0
    //     0xbf5568: add             x0, x0, HEAP, lsl #32
    // 0xbf556c: mov             x1, x2
    // 0xbf5570: mov             x2, x0
    // 0xbf5574: ldr             x3, [fp, #0x10]
    // 0xbf5578: r0 = _setPush()
    //     0xbf5578: bl              #0xbf5594  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_setPush
    // 0xbf557c: r0 = Null
    //     0xbf557c: mov             x0, NULL
    // 0xbf5580: LeaveFrame
    //     0xbf5580: mov             SP, fp
    //     0xbf5584: ldp             fp, lr, [SP], #0x10
    // 0xbf5588: ret
    //     0xbf5588: ret             
    // 0xbf558c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf558c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5590: b               #0xbf5554
  }
  _ _setPush(/* No info */) {
    // ** addr: 0xbf5594, size: 0x1c8
    // 0xbf5594: EnterFrame
    //     0xbf5594: stp             fp, lr, [SP, #-0x10]!
    //     0xbf5598: mov             fp, SP
    // 0xbf559c: AllocStack(0x40)
    //     0xbf559c: sub             SP, SP, #0x40
    // 0xbf55a0: SetupParameters(_SettingsPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xbf55a0: stur            x1, [fp, #-8]
    //     0xbf55a4: stur            x2, [fp, #-0x10]
    //     0xbf55a8: stur            x3, [fp, #-0x18]
    // 0xbf55ac: CheckStackOverflow
    //     0xbf55ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf55b0: cmp             SP, x16
    //     0xbf55b4: b.ls            #0xbf5754
    // 0xbf55b8: r1 = 4
    //     0xbf55b8: movz            x1, #0x4
    // 0xbf55bc: r0 = AllocateContext()
    //     0xbf55bc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbf55c0: mov             x3, x0
    // 0xbf55c4: ldur            x0, [fp, #-8]
    // 0xbf55c8: stur            x3, [fp, #-0x20]
    // 0xbf55cc: StoreField: r3->field_f = r0
    //     0xbf55cc: stur            w0, [x3, #0xf]
    // 0xbf55d0: ldur            x4, [fp, #-0x10]
    // 0xbf55d4: StoreField: r3->field_13 = r4
    //     0xbf55d4: stur            w4, [x3, #0x13]
    // 0xbf55d8: ldur            x5, [fp, #-0x18]
    // 0xbf55dc: ArrayStore: r3[0] = r5  ; List_4
    //     0xbf55dc: stur            w5, [x3, #0x17]
    // 0xbf55e0: r1 = Null
    //     0xbf55e0: mov             x1, NULL
    // 0xbf55e4: r2 = 4
    //     0xbf55e4: movz            x2, #0x4
    // 0xbf55e8: r0 = AllocateArray()
    //     0xbf55e8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbf55ec: stur            x0, [fp, #-0x28]
    // 0xbf55f0: r16 = "push"
    //     0xbf55f0: ldr             x16, [PP, #0x40a0]  ; [pp+0x40a0] "push"
    // 0xbf55f4: StoreField: r0->field_f = r16
    //     0xbf55f4: stur            w16, [x0, #0xf]
    // 0xbf55f8: r1 = Null
    //     0xbf55f8: mov             x1, NULL
    // 0xbf55fc: r2 = 4
    //     0xbf55fc: movz            x2, #0x4
    // 0xbf5600: r0 = AllocateArray()
    //     0xbf5600: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbf5604: mov             x1, x0
    // 0xbf5608: ldur            x0, [fp, #-0x10]
    // 0xbf560c: StoreField: r1->field_f = r0
    //     0xbf560c: stur            w0, [x1, #0xf]
    // 0xbf5610: ldur            x0, [fp, #-0x18]
    // 0xbf5614: StoreField: r1->field_13 = r0
    //     0xbf5614: stur            w0, [x1, #0x13]
    // 0xbf5618: r16 = <String, bool>
    //     0xbf5618: add             x16, PP, #0x19, lsl #12  ; [pp+0x19618] TypeArguments: <String, bool>
    //     0xbf561c: ldr             x16, [x16, #0x618]
    // 0xbf5620: stp             x1, x16, [SP]
    // 0xbf5624: r0 = Map._fromLiteral()
    //     0xbf5624: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xbf5628: ldur            x1, [fp, #-0x28]
    // 0xbf562c: ArrayStore: r1[1] = r0  ; List_4
    //     0xbf562c: add             x25, x1, #0x13
    //     0xbf5630: str             w0, [x25]
    //     0xbf5634: tbz             w0, #0, #0xbf5650
    //     0xbf5638: ldurb           w16, [x1, #-1]
    //     0xbf563c: ldurb           w17, [x0, #-1]
    //     0xbf5640: and             x16, x17, x16, lsr #2
    //     0xbf5644: tst             x16, HEAP, lsr #32
    //     0xbf5648: b.eq            #0xbf5650
    //     0xbf564c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbf5650: r16 = <String, Map<String, bool>>
    //     0xbf5650: add             x16, PP, #0x39, lsl #12  ; [pp+0x39660] TypeArguments: <String, Map<String, bool>>
    //     0xbf5654: ldr             x16, [x16, #0x660]
    // 0xbf5658: ldur            lr, [fp, #-0x28]
    // 0xbf565c: stp             lr, x16, [SP]
    // 0xbf5660: r0 = Map._fromLiteral()
    //     0xbf5660: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xbf5664: mov             x1, x0
    // 0xbf5668: ldur            x2, [fp, #-0x20]
    // 0xbf566c: stur            x1, [fp, #-0x10]
    // 0xbf5670: LoadField: r0 = r2->field_13
    //     0xbf5670: ldur            w0, [x2, #0x13]
    // 0xbf5674: DecompressPointer r0
    //     0xbf5674: add             x0, x0, HEAP, lsl #32
    // 0xbf5678: r3 = LoadClassIdInstr(r0)
    //     0xbf5678: ldur            x3, [x0, #-1]
    //     0xbf567c: ubfx            x3, x3, #0xc, #0x14
    // 0xbf5680: r16 = "episode_baru"
    //     0xbf5680: ldr             x16, [PP, #0x78d8]  ; [pp+0x78d8] "episode_baru"
    // 0xbf5684: stp             x16, x0, [SP]
    // 0xbf5688: mov             x0, x3
    // 0xbf568c: mov             lr, x0
    // 0xbf5690: ldr             lr, [x21, lr, lsl #3]
    // 0xbf5694: blr             lr
    // 0xbf5698: tbz             w0, #4, #0xbf56b8
    // 0xbf569c: ldur            x1, [fp, #-8]
    // 0xbf56a0: ldur            x2, [fp, #-0x10]
    // 0xbf56a4: r0 = _apply()
    //     0xbf56a4: bl              #0xbf575c  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_apply
    // 0xbf56a8: r0 = Null
    //     0xbf56a8: mov             x0, NULL
    // 0xbf56ac: LeaveFrame
    //     0xbf56ac: mov             SP, fp
    //     0xbf56b0: ldp             fp, lr, [SP], #0x10
    // 0xbf56b4: ret
    //     0xbf56b4: ret             
    // 0xbf56b8: ldur            x2, [fp, #-0x20]
    // 0xbf56bc: r0 = LoadStaticField(0xfd0)
    //     0xbf56bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbf56c0: ldr             x0, [x0, #0x1fa0]
    // 0xbf56c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbf56c8: cmp             w0, w16
    // 0xbf56cc: b.ne            #0xbf56dc
    // 0xbf56d0: r2 = instance
    //     0xbf56d0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23c40] Field <SeriesSubscriptionStore.instance>: static late final (offset: 0xfd0)
    //     0xbf56d4: ldr             x2, [x2, #0xc40]
    // 0xbf56d8: r0 = InitLateFinalStaticField()
    //     0xbf56d8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbf56dc: mov             x1, x0
    // 0xbf56e0: ldur            x3, [fp, #-0x20]
    // 0xbf56e4: StoreField: r3->field_1b = r0
    //     0xbf56e4: stur            w0, [x3, #0x1b]
    //     0xbf56e8: ldurb           w16, [x3, #-1]
    //     0xbf56ec: ldurb           w17, [x0, #-1]
    //     0xbf56f0: and             x16, x17, x16, lsr #2
    //     0xbf56f4: tst             x16, HEAP, lsr #32
    //     0xbf56f8: b.eq            #0xbf5700
    //     0xbf56fc: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xbf5700: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xbf5700: ldur            w2, [x3, #0x17]
    // 0xbf5704: DecompressPointer r2
    //     0xbf5704: add             x2, x2, HEAP, lsl #32
    // 0xbf5708: r0 = setPushEnabled()
    //     0xbf5708: bl              #0x990cd4  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::setPushEnabled
    // 0xbf570c: ldur            x1, [fp, #-8]
    // 0xbf5710: ldur            x2, [fp, #-0x10]
    // 0xbf5714: r0 = _apply()
    //     0xbf5714: bl              #0xbf575c  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_apply
    // 0xbf5718: ldur            x2, [fp, #-0x20]
    // 0xbf571c: r1 = Function '<anonymous closure>':.
    //     0xbf571c: add             x1, PP, #0x39, lsl #12  ; [pp+0x39668] AnonymousClosure: (0xbf641c), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_setPush (0xbf5594)
    //     0xbf5720: ldr             x1, [x1, #0x668]
    // 0xbf5724: stur            x0, [fp, #-8]
    // 0xbf5728: r0 = AllocateClosure()
    //     0xbf5728: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf572c: r16 = <void?>
    //     0xbf572c: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xbf5730: ldur            lr, [fp, #-8]
    // 0xbf5734: stp             lr, x16, [SP, #8]
    // 0xbf5738: str             x0, [SP]
    // 0xbf573c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbf573c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbf5740: r0 = then()
    //     0xbf5740: bl              #0xf03200  ; [dart:async] _Future::then
    // 0xbf5744: r0 = Null
    //     0xbf5744: mov             x0, NULL
    // 0xbf5748: LeaveFrame
    //     0xbf5748: mov             SP, fp
    //     0xbf574c: ldp             fp, lr, [SP], #0x10
    // 0xbf5750: ret
    //     0xbf5750: ret             
    // 0xbf5754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf5754: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5758: b               #0xbf55b8
  }
  _ _apply(/* No info */) async {
    // ** addr: 0xbf575c, size: 0x22c
    // 0xbf575c: EnterFrame
    //     0xbf575c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf5760: mov             fp, SP
    // 0xbf5764: AllocStack(0x28)
    //     0xbf5764: sub             SP, SP, #0x28
    // 0xbf5768: SetupParameters(_SettingsPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbf5768: stur            NULL, [fp, #-8]
    //     0xbf576c: stur            x1, [fp, #-0x10]
    //     0xbf5770: stur            x2, [fp, #-0x18]
    // 0xbf5774: CheckStackOverflow
    //     0xbf5774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf5778: cmp             SP, x16
    //     0xbf577c: b.ls            #0xbf5980
    // 0xbf5780: r1 = 5
    //     0xbf5780: movz            x1, #0x5
    // 0xbf5784: r0 = AllocateContext()
    //     0xbf5784: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbf5788: mov             x2, x0
    // 0xbf578c: ldur            x1, [fp, #-0x10]
    // 0xbf5790: stur            x2, [fp, #-0x20]
    // 0xbf5794: StoreField: r2->field_f = r1
    //     0xbf5794: stur            w1, [x2, #0xf]
    // 0xbf5798: ldur            x0, [fp, #-0x18]
    // 0xbf579c: StoreField: r2->field_13 = r0
    //     0xbf579c: stur            w0, [x2, #0x13]
    // 0xbf57a0: InitAsync() -> Future<void?>
    //     0xbf57a0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbf57a4: bl              #0x5b2790  ; InitAsyncStub
    // 0xbf57a8: ldur            x3, [fp, #-0x10]
    // 0xbf57ac: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xbf57ac: ldur            w1, [x3, #0x17]
    // 0xbf57b0: DecompressPointer r1
    //     0xbf57b0: add             x1, x1, HEAP, lsl #32
    // 0xbf57b4: mov             x0, x1
    // 0xbf57b8: ldur            x4, [fp, #-0x20]
    // 0xbf57bc: ArrayStore: r4[0] = r0  ; List_4
    //     0xbf57bc: stur            w0, [x4, #0x17]
    //     0xbf57c0: ldurb           w16, [x4, #-1]
    //     0xbf57c4: ldurb           w17, [x0, #-1]
    //     0xbf57c8: and             x16, x17, x16, lsr #2
    //     0xbf57cc: tst             x16, HEAP, lsr #32
    //     0xbf57d0: b.eq            #0xbf57d8
    //     0xbf57d4: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xbf57d8: cmp             w1, NULL
    // 0xbf57dc: b.ne            #0xbf57e8
    // 0xbf57e0: r0 = Null
    //     0xbf57e0: mov             x0, NULL
    // 0xbf57e4: r0 = ReturnAsyncNotFuture()
    //     0xbf57e4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf57e8: LoadField: r2 = r4->field_13
    //     0xbf57e8: ldur            w2, [x4, #0x13]
    // 0xbf57ec: DecompressPointer r2
    //     0xbf57ec: add             x2, x2, HEAP, lsl #32
    // 0xbf57f0: r0 = applyPatch()
    //     0xbf57f0: bl              #0xbf5b0c  ; [package:animelovers/services/user_settings_service.dart] UserSettings::applyPatch
    // 0xbf57f4: ldur            x3, [fp, #-0x20]
    // 0xbf57f8: StoreField: r3->field_1b = r0
    //     0xbf57f8: stur            w0, [x3, #0x1b]
    //     0xbf57fc: ldurb           w16, [x3, #-1]
    //     0xbf5800: ldurb           w17, [x0, #-1]
    //     0xbf5804: and             x16, x17, x16, lsr #2
    //     0xbf5808: tst             x16, HEAP, lsr #32
    //     0xbf580c: b.eq            #0xbf5814
    //     0xbf5810: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xbf5814: mov             x2, x3
    // 0xbf5818: r1 = Function '<anonymous closure>':.
    //     0xbf5818: add             x1, PP, #0x39, lsl #12  ; [pp+0x39670] AnonymousClosure: (0xbf63d0), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_apply (0xbf575c)
    //     0xbf581c: ldr             x1, [x1, #0x670]
    // 0xbf5820: r0 = AllocateClosure()
    //     0xbf5820: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf5824: ldur            x1, [fp, #-0x10]
    // 0xbf5828: mov             x2, x0
    // 0xbf582c: r0 = setState()
    //     0xbf582c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbf5830: ldur            x0, [fp, #-0x10]
    // 0xbf5834: LoadField: r1 = r0->field_2b
    //     0xbf5834: ldur            x1, [x0, #0x2b]
    // 0xbf5838: add             x2, x1, #1
    // 0xbf583c: StoreField: r0->field_2b = r2
    //     0xbf583c: stur            x2, [x0, #0x2b]
    // 0xbf5840: LoadField: r1 = r0->field_23
    //     0xbf5840: ldur            x1, [x0, #0x23]
    // 0xbf5844: add             x2, x1, #1
    // 0xbf5848: StoreField: r0->field_23 = r2
    //     0xbf5848: stur            x2, [x0, #0x23]
    // 0xbf584c: LoadField: r1 = r0->field_13
    //     0xbf584c: ldur            w1, [x0, #0x13]
    // 0xbf5850: DecompressPointer r1
    //     0xbf5850: add             x1, x1, HEAP, lsl #32
    // 0xbf5854: ldur            x3, [fp, #-0x20]
    // 0xbf5858: LoadField: r2 = r3->field_13
    //     0xbf5858: ldur            w2, [x3, #0x13]
    // 0xbf585c: DecompressPointer r2
    //     0xbf585c: add             x2, x2, HEAP, lsl #32
    // 0xbf5860: r0 = update()
    //     0xbf5860: bl              #0xbf5988  ; [package:animelovers/services/user_settings_service.dart] UserSettingsService::update
    // 0xbf5864: mov             x1, x0
    // 0xbf5868: stur            x1, [fp, #-0x18]
    // 0xbf586c: r0 = Await()
    //     0xbf586c: bl              #0x5b254c  ; AwaitStub
    // 0xbf5870: mov             x3, x0
    // 0xbf5874: ldur            x2, [fp, #-0x20]
    // 0xbf5878: stur            x3, [fp, #-0x28]
    // 0xbf587c: StoreField: r2->field_1f = r0
    //     0xbf587c: stur            w0, [x2, #0x1f]
    //     0xbf5880: tbz             w0, #0, #0xbf589c
    //     0xbf5884: ldurb           w16, [x2, #-1]
    //     0xbf5888: ldurb           w17, [x0, #-1]
    //     0xbf588c: and             x16, x17, x16, lsr #2
    //     0xbf5890: tst             x16, HEAP, lsr #32
    //     0xbf5894: b.eq            #0xbf589c
    //     0xbf5898: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xbf589c: ldur            x0, [fp, #-0x10]
    // 0xbf58a0: LoadField: r1 = r0->field_23
    //     0xbf58a0: ldur            x1, [x0, #0x23]
    // 0xbf58a4: sub             x4, x1, #1
    // 0xbf58a8: StoreField: r0->field_23 = r4
    //     0xbf58a8: stur            x4, [x0, #0x23]
    // 0xbf58ac: LoadField: r1 = r0->field_f
    //     0xbf58ac: ldur            w1, [x0, #0xf]
    // 0xbf58b0: DecompressPointer r1
    //     0xbf58b0: add             x1, x1, HEAP, lsl #32
    // 0xbf58b4: cmp             w1, NULL
    // 0xbf58b8: b.ne            #0xbf58c4
    // 0xbf58bc: r0 = Null
    //     0xbf58bc: mov             x0, NULL
    // 0xbf58c0: r0 = ReturnAsyncNotFuture()
    //     0xbf58c0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf58c4: LoadField: r5 = r3->field_7
    //     0xbf58c4: ldur            w5, [x3, #7]
    // 0xbf58c8: DecompressPointer r5
    //     0xbf58c8: add             x5, x5, HEAP, lsl #32
    // 0xbf58cc: stur            x5, [fp, #-0x18]
    // 0xbf58d0: tbnz            w5, #4, #0xbf5908
    // 0xbf58d4: LoadField: r1 = r3->field_b
    //     0xbf58d4: ldur            w1, [x3, #0xb]
    // 0xbf58d8: DecompressPointer r1
    //     0xbf58d8: add             x1, x1, HEAP, lsl #32
    // 0xbf58dc: cmp             w1, NULL
    // 0xbf58e0: b.eq            #0xbf5908
    // 0xbf58e4: cbnz            x4, #0xbf5900
    // 0xbf58e8: r1 = Function '<anonymous closure>':.
    //     0xbf58e8: add             x1, PP, #0x39, lsl #12  ; [pp+0x39678] AnonymousClosure: (0xbf637c), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_apply (0xbf575c)
    //     0xbf58ec: ldr             x1, [x1, #0x678]
    // 0xbf58f0: r0 = AllocateClosure()
    //     0xbf58f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf58f4: ldur            x1, [fp, #-0x10]
    // 0xbf58f8: mov             x2, x0
    // 0xbf58fc: r0 = setState()
    //     0xbf58fc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbf5900: r0 = Null
    //     0xbf5900: mov             x0, NULL
    // 0xbf5904: r0 = ReturnAsyncNotFuture()
    //     0xbf5904: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf5908: r1 = Function '<anonymous closure>':.
    //     0xbf5908: add             x1, PP, #0x39, lsl #12  ; [pp+0x39680] AnonymousClosure: (0xbf5de0), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_apply (0xbf575c)
    //     0xbf590c: ldr             x1, [x1, #0x680]
    // 0xbf5910: r0 = AllocateClosure()
    //     0xbf5910: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf5914: ldur            x1, [fp, #-0x10]
    // 0xbf5918: mov             x2, x0
    // 0xbf591c: r0 = setState()
    //     0xbf591c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbf5920: ldur            x0, [fp, #-0x18]
    // 0xbf5924: tbz             w0, #4, #0xbf5948
    // 0xbf5928: ldur            x0, [fp, #-0x28]
    // 0xbf592c: LoadField: r1 = r0->field_13
    //     0xbf592c: ldur            w1, [x0, #0x13]
    // 0xbf5930: DecompressPointer r1
    //     0xbf5930: add             x1, x1, HEAP, lsl #32
    // 0xbf5934: cmp             w1, NULL
    // 0xbf5938: b.ne            #0xbf594c
    // 0xbf593c: r2 = "Gagal menyimpan. Periksa koneksi internetmu."
    //     0xbf593c: add             x2, PP, #0x39, lsl #12  ; [pp+0x39688] "Gagal menyimpan. Periksa koneksi internetmu."
    //     0xbf5940: ldr             x2, [x2, #0x688]
    // 0xbf5944: b               #0xbf5970
    // 0xbf5948: ldur            x0, [fp, #-0x28]
    // 0xbf594c: LoadField: r1 = r0->field_f
    //     0xbf594c: ldur            w1, [x0, #0xf]
    // 0xbf5950: DecompressPointer r1
    //     0xbf5950: add             x1, x1, HEAP, lsl #32
    // 0xbf5954: LoadField: r0 = r1->field_7
    //     0xbf5954: ldur            w0, [x1, #7]
    // 0xbf5958: cbz             w0, #0xbf5964
    // 0xbf595c: mov             x0, x1
    // 0xbf5960: b               #0xbf596c
    // 0xbf5964: r0 = "Gagal menyimpan pengaturan. Coba lagi nanti."
    //     0xbf5964: add             x0, PP, #0x39, lsl #12  ; [pp+0x39690] "Gagal menyimpan pengaturan. Coba lagi nanti."
    //     0xbf5968: ldr             x0, [x0, #0x690]
    // 0xbf596c: mov             x2, x0
    // 0xbf5970: ldur            x1, [fp, #-0x10]
    // 0xbf5974: r0 = _snack()
    //     0xbf5974: bl              #0x999a1c  ; [package:animelovers/pages/call/call_history_page.dart] _CallHistoryPageState::_snack
    // 0xbf5978: r0 = Null
    //     0xbf5978: mov             x0, NULL
    // 0xbf597c: r0 = ReturnAsyncNotFuture()
    //     0xbf597c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf5980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf5980: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5984: b               #0xbf5780
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbf5de0, size: 0xac
    // 0xbf5de0: EnterFrame
    //     0xbf5de0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf5de4: mov             fp, SP
    // 0xbf5de8: AllocStack(0x8)
    //     0xbf5de8: sub             SP, SP, #8
    // 0xbf5dec: SetupParameters([dynamic _ /* r0 */])
    //     0xbf5dec: ldr             x0, [fp, #0x10]
    //     0xbf5df0: ldur            w1, [x0, #0x17]
    //     0xbf5df4: add             x1, x1, HEAP, lsl #32
    // 0xbf5df8: CheckStackOverflow
    //     0xbf5df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf5dfc: cmp             SP, x16
    //     0xbf5e00: b.ls            #0xbf5e84
    // 0xbf5e04: LoadField: r0 = r1->field_f
    //     0xbf5e04: ldur            w0, [x1, #0xf]
    // 0xbf5e08: DecompressPointer r0
    //     0xbf5e08: add             x0, x0, HEAP, lsl #32
    // 0xbf5e0c: stur            x0, [fp, #-8]
    // 0xbf5e10: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xbf5e10: ldur            w2, [x0, #0x17]
    // 0xbf5e14: DecompressPointer r2
    //     0xbf5e14: add             x2, x2, HEAP, lsl #32
    // 0xbf5e18: cmp             w2, NULL
    // 0xbf5e1c: b.ne            #0xbf5e28
    // 0xbf5e20: LoadField: r2 = r1->field_1b
    //     0xbf5e20: ldur            w2, [x1, #0x1b]
    // 0xbf5e24: DecompressPointer r2
    //     0xbf5e24: add             x2, x2, HEAP, lsl #32
    // 0xbf5e28: LoadField: r3 = r1->field_13
    //     0xbf5e28: ldur            w3, [x1, #0x13]
    // 0xbf5e2c: DecompressPointer r3
    //     0xbf5e2c: add             x3, x3, HEAP, lsl #32
    // 0xbf5e30: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xbf5e30: ldur            w4, [x1, #0x17]
    // 0xbf5e34: DecompressPointer r4
    //     0xbf5e34: add             x4, x4, HEAP, lsl #32
    // 0xbf5e38: LoadField: r5 = r1->field_1b
    //     0xbf5e38: ldur            w5, [x1, #0x1b]
    // 0xbf5e3c: DecompressPointer r5
    //     0xbf5e3c: add             x5, x5, HEAP, lsl #32
    // 0xbf5e40: mov             x1, x2
    // 0xbf5e44: mov             x2, x3
    // 0xbf5e48: mov             x3, x4
    // 0xbf5e4c: r0 = _revert()
    //     0xbf5e4c: bl              #0xbf5e8c  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_revert
    // 0xbf5e50: mov             x2, x0
    // 0xbf5e54: ldur            x1, [fp, #-8]
    // 0xbf5e58: ArrayStore: r1[0] = r0  ; List_4
    //     0xbf5e58: stur            w0, [x1, #0x17]
    //     0xbf5e5c: ldurb           w16, [x1, #-1]
    //     0xbf5e60: ldurb           w17, [x0, #-1]
    //     0xbf5e64: and             x16, x17, x16, lsr #2
    //     0xbf5e68: tst             x16, HEAP, lsr #32
    //     0xbf5e6c: b.eq            #0xbf5e74
    //     0xbf5e70: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xbf5e74: mov             x0, x2
    // 0xbf5e78: LeaveFrame
    //     0xbf5e78: mov             SP, fp
    //     0xbf5e7c: ldp             fp, lr, [SP], #0x10
    // 0xbf5e80: ret
    //     0xbf5e80: ret             
    // 0xbf5e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf5e84: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf5e88: b               #0xbf5e04
  }
  static _ _revert(/* No info */) {
    // ** addr: 0xbf5e8c, size: 0x4f0
    // 0xbf5e8c: EnterFrame
    //     0xbf5e8c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf5e90: mov             fp, SP
    // 0xbf5e94: AllocStack(0x58)
    //     0xbf5e94: sub             SP, SP, #0x58
    // 0xbf5e98: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xbf5e98: mov             x0, x1
    //     0xbf5e9c: stur            x1, [fp, #-8]
    //     0xbf5ea0: mov             x1, x2
    //     0xbf5ea4: stur            x2, [fp, #-0x10]
    //     0xbf5ea8: stur            x3, [fp, #-0x18]
    //     0xbf5eac: stur            x5, [fp, #-0x20]
    // 0xbf5eb0: CheckStackOverflow
    //     0xbf5eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf5eb4: cmp             SP, x16
    //     0xbf5eb8: b.ls            #0xbf636c
    // 0xbf5ebc: r16 = <String, dynamic>
    //     0xbf5ebc: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xbf5ec0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xbf5ec4: stp             lr, x16, [SP]
    // 0xbf5ec8: r0 = Map._fromLiteral()
    //     0xbf5ec8: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xbf5ecc: ldur            x1, [fp, #-0x10]
    // 0xbf5ed0: r2 = "dm_policy"
    //     0xbf5ed0: add             x2, PP, #0x23, lsl #12  ; [pp+0x23e68] "dm_policy"
    //     0xbf5ed4: ldr             x2, [x2, #0xe68]
    // 0xbf5ed8: stur            x0, [fp, #-0x28]
    // 0xbf5edc: r0 = containsKey()
    //     0xbf5edc: bl              #0xf1fe1c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xbf5ee0: tbnz            w0, #4, #0xbf5f24
    // 0xbf5ee4: ldur            x1, [fp, #-8]
    // 0xbf5ee8: ldur            x0, [fp, #-0x20]
    // 0xbf5eec: LoadField: r2 = r1->field_7
    //     0xbf5eec: ldur            w2, [x1, #7]
    // 0xbf5ef0: DecompressPointer r2
    //     0xbf5ef0: add             x2, x2, HEAP, lsl #32
    // 0xbf5ef4: LoadField: r3 = r0->field_7
    //     0xbf5ef4: ldur            w3, [x0, #7]
    // 0xbf5ef8: DecompressPointer r3
    //     0xbf5ef8: add             x3, x3, HEAP, lsl #32
    // 0xbf5efc: stp             x3, x2, [SP]
    // 0xbf5f00: r0 = ==()
    //     0xbf5f00: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xbf5f04: tbnz            w0, #4, #0xbf5f24
    // 0xbf5f08: ldur            x0, [fp, #-0x18]
    // 0xbf5f0c: LoadField: r3 = r0->field_7
    //     0xbf5f0c: ldur            w3, [x0, #7]
    // 0xbf5f10: DecompressPointer r3
    //     0xbf5f10: add             x3, x3, HEAP, lsl #32
    // 0xbf5f14: ldur            x1, [fp, #-0x28]
    // 0xbf5f18: r2 = "dm_policy"
    //     0xbf5f18: add             x2, PP, #0x23, lsl #12  ; [pp+0x23e68] "dm_policy"
    //     0xbf5f1c: ldr             x2, [x2, #0xe68]
    // 0xbf5f20: r0 = []=()
    //     0xbf5f20: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbf5f24: ldur            x1, [fp, #-0x10]
    // 0xbf5f28: r2 = "friend_requests"
    //     0xbf5f28: add             x2, PP, #0x23, lsl #12  ; [pp+0x23e78] "friend_requests"
    //     0xbf5f2c: ldr             x2, [x2, #0xe78]
    // 0xbf5f30: r0 = containsKey()
    //     0xbf5f30: bl              #0xf1fe1c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xbf5f34: tbnz            w0, #4, #0xbf5f74
    // 0xbf5f38: ldur            x4, [fp, #-8]
    // 0xbf5f3c: ldur            x0, [fp, #-0x20]
    // 0xbf5f40: LoadField: r1 = r4->field_b
    //     0xbf5f40: ldur            w1, [x4, #0xb]
    // 0xbf5f44: DecompressPointer r1
    //     0xbf5f44: add             x1, x1, HEAP, lsl #32
    // 0xbf5f48: LoadField: r2 = r0->field_b
    //     0xbf5f48: ldur            w2, [x0, #0xb]
    // 0xbf5f4c: DecompressPointer r2
    //     0xbf5f4c: add             x2, x2, HEAP, lsl #32
    // 0xbf5f50: cmp             w1, w2
    // 0xbf5f54: b.ne            #0xbf5f74
    // 0xbf5f58: ldur            x5, [fp, #-0x18]
    // 0xbf5f5c: LoadField: r3 = r5->field_b
    //     0xbf5f5c: ldur            w3, [x5, #0xb]
    // 0xbf5f60: DecompressPointer r3
    //     0xbf5f60: add             x3, x3, HEAP, lsl #32
    // 0xbf5f64: ldur            x1, [fp, #-0x28]
    // 0xbf5f68: r2 = "friend_requests"
    //     0xbf5f68: add             x2, PP, #0x23, lsl #12  ; [pp+0x23e78] "friend_requests"
    //     0xbf5f6c: ldr             x2, [x2, #0xe78]
    // 0xbf5f70: r0 = []=()
    //     0xbf5f70: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbf5f74: ldur            x1, [fp, #-0x10]
    // 0xbf5f78: r2 = "show_watching"
    //     0xbf5f78: add             x2, PP, #0x23, lsl #12  ; [pp+0x23e80] "show_watching"
    //     0xbf5f7c: ldr             x2, [x2, #0xe80]
    // 0xbf5f80: r0 = containsKey()
    //     0xbf5f80: bl              #0xf1fe1c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0xbf5f84: tbnz            w0, #4, #0xbf5fc4
    // 0xbf5f88: ldur            x4, [fp, #-8]
    // 0xbf5f8c: ldur            x0, [fp, #-0x20]
    // 0xbf5f90: LoadField: r1 = r4->field_f
    //     0xbf5f90: ldur            w1, [x4, #0xf]
    // 0xbf5f94: DecompressPointer r1
    //     0xbf5f94: add             x1, x1, HEAP, lsl #32
    // 0xbf5f98: LoadField: r2 = r0->field_f
    //     0xbf5f98: ldur            w2, [x0, #0xf]
    // 0xbf5f9c: DecompressPointer r2
    //     0xbf5f9c: add             x2, x2, HEAP, lsl #32
    // 0xbf5fa0: cmp             w1, w2
    // 0xbf5fa4: b.ne            #0xbf5fc4
    // 0xbf5fa8: ldur            x5, [fp, #-0x18]
    // 0xbf5fac: LoadField: r3 = r5->field_f
    //     0xbf5fac: ldur            w3, [x5, #0xf]
    // 0xbf5fb0: DecompressPointer r3
    //     0xbf5fb0: add             x3, x3, HEAP, lsl #32
    // 0xbf5fb4: ldur            x1, [fp, #-0x28]
    // 0xbf5fb8: r2 = "show_watching"
    //     0xbf5fb8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23e80] "show_watching"
    //     0xbf5fbc: ldr             x2, [x2, #0xe80]
    // 0xbf5fc0: r0 = []=()
    //     0xbf5fc0: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbf5fc4: ldur            x0, [fp, #-0x10]
    // 0xbf5fc8: mov             x1, x0
    // 0xbf5fcc: r2 = "push"
    //     0xbf5fcc: ldr             x2, [PP, #0x40a0]  ; [pp+0x40a0] "push"
    // 0xbf5fd0: r0 = _getValueOrData()
    //     0xbf5fd0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbf5fd4: mov             x1, x0
    // 0xbf5fd8: ldur            x0, [fp, #-0x10]
    // 0xbf5fdc: LoadField: r2 = r0->field_f
    //     0xbf5fdc: ldur            w2, [x0, #0xf]
    // 0xbf5fe0: DecompressPointer r2
    //     0xbf5fe0: add             x2, x2, HEAP, lsl #32
    // 0xbf5fe4: cmp             w2, w1
    // 0xbf5fe8: b.ne            #0xbf5ff4
    // 0xbf5fec: r3 = Null
    //     0xbf5fec: mov             x3, NULL
    // 0xbf5ff0: b               #0xbf5ff8
    // 0xbf5ff4: mov             x3, x1
    // 0xbf5ff8: mov             x0, x3
    // 0xbf5ffc: stur            x3, [fp, #-0x10]
    // 0xbf6000: r2 = Null
    //     0xbf6000: mov             x2, NULL
    // 0xbf6004: r1 = Null
    //     0xbf6004: mov             x1, NULL
    // 0xbf6008: cmp             w0, NULL
    // 0xbf600c: b.eq            #0xbf60a4
    // 0xbf6010: branchIfSmi(r0, 0xbf60a4)
    //     0xbf6010: tbz             w0, #0, #0xbf60a4
    // 0xbf6014: r3 = LoadClassIdInstr(r0)
    //     0xbf6014: ldur            x3, [x0, #-1]
    //     0xbf6018: ubfx            x3, x3, #0xc, #0x14
    // 0xbf601c: r17 = 6143
    //     0xbf601c: movz            x17, #0x17ff
    // 0xbf6020: cmp             x3, x17
    // 0xbf6024: b.eq            #0xbf60ac
    // 0xbf6028: r4 = LoadClassIdInstr(r0)
    //     0xbf6028: ldur            x4, [x0, #-1]
    //     0xbf602c: ubfx            x4, x4, #0xc, #0x14
    // 0xbf6030: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xbf6034: ldr             x3, [x3, #0x18]
    // 0xbf6038: ldr             x3, [x3, x4, lsl #3]
    // 0xbf603c: LoadField: r3 = r3->field_2b
    //     0xbf603c: ldur            w3, [x3, #0x2b]
    // 0xbf6040: DecompressPointer r3
    //     0xbf6040: add             x3, x3, HEAP, lsl #32
    // 0xbf6044: cmp             w3, NULL
    // 0xbf6048: b.eq            #0xbf60a4
    // 0xbf604c: LoadField: r3 = r3->field_f
    //     0xbf604c: ldur            w3, [x3, #0xf]
    // 0xbf6050: lsr             x3, x3, #3
    // 0xbf6054: r17 = 6143
    //     0xbf6054: movz            x17, #0x17ff
    // 0xbf6058: cmp             x3, x17
    // 0xbf605c: b.eq            #0xbf60ac
    // 0xbf6060: r3 = SubtypeTestCache
    //     0xbf6060: add             x3, PP, #0x39, lsl #12  ; [pp+0x39698] SubtypeTestCache
    //     0xbf6064: ldr             x3, [x3, #0x698]
    // 0xbf6068: r30 = Subtype1TestCacheStub
    //     0xbf6068: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xbf606c: LoadField: r30 = r30->field_7
    //     0xbf606c: ldur            lr, [lr, #7]
    // 0xbf6070: blr             lr
    // 0xbf6074: cmp             w7, NULL
    // 0xbf6078: b.eq            #0xbf6084
    // 0xbf607c: tbnz            w7, #4, #0xbf60a4
    // 0xbf6080: b               #0xbf60ac
    // 0xbf6084: r8 = Map
    //     0xbf6084: add             x8, PP, #0x39, lsl #12  ; [pp+0x396a0] Type: Map
    //     0xbf6088: ldr             x8, [x8, #0x6a0]
    // 0xbf608c: r3 = SubtypeTestCache
    //     0xbf608c: add             x3, PP, #0x39, lsl #12  ; [pp+0x396a8] SubtypeTestCache
    //     0xbf6090: ldr             x3, [x3, #0x6a8]
    // 0xbf6094: r30 = InstanceOfStub
    //     0xbf6094: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xbf6098: LoadField: r30 = r30->field_7
    //     0xbf6098: ldur            lr, [lr, #7]
    // 0xbf609c: blr             lr
    // 0xbf60a0: b               #0xbf60b0
    // 0xbf60a4: r0 = false
    //     0xbf60a4: add             x0, NULL, #0x30  ; false
    // 0xbf60a8: b               #0xbf60b0
    // 0xbf60ac: r0 = true
    //     0xbf60ac: add             x0, NULL, #0x20  ; true
    // 0xbf60b0: tbnz            w0, #4, #0xbf6330
    // 0xbf60b4: ldur            x2, [fp, #-8]
    // 0xbf60b8: ldur            x3, [fp, #-0x18]
    // 0xbf60bc: ldur            x0, [fp, #-0x20]
    // 0xbf60c0: ldur            x1, [fp, #-0x10]
    // 0xbf60c4: r16 = <String, dynamic>
    //     0xbf60c4: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xbf60c8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xbf60cc: stp             lr, x16, [SP]
    // 0xbf60d0: r0 = Map._fromLiteral()
    //     0xbf60d0: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xbf60d4: mov             x2, x0
    // 0xbf60d8: ldur            x1, [fp, #-0x10]
    // 0xbf60dc: stur            x2, [fp, #-0x30]
    // 0xbf60e0: r0 = LoadClassIdInstr(r1)
    //     0xbf60e0: ldur            x0, [x1, #-1]
    //     0xbf60e4: ubfx            x0, x0, #0xc, #0x14
    // 0xbf60e8: r0 = GDT[cid_x0 + 0x494]()
    //     0xbf60e8: add             lr, x0, #0x494
    //     0xbf60ec: ldr             lr, [x21, lr, lsl #3]
    //     0xbf60f0: blr             lr
    // 0xbf60f4: r1 = LoadClassIdInstr(r0)
    //     0xbf60f4: ldur            x1, [x0, #-1]
    //     0xbf60f8: ubfx            x1, x1, #0xc, #0x14
    // 0xbf60fc: mov             x16, x0
    // 0xbf6100: mov             x0, x1
    // 0xbf6104: mov             x1, x16
    // 0xbf6108: r0 = GDT[cid_x0 + 0xefd0]()
    //     0xbf6108: movz            x17, #0xefd0
    //     0xbf610c: add             lr, x0, x17
    //     0xbf6110: ldr             lr, [x21, lr, lsl #3]
    //     0xbf6114: blr             lr
    // 0xbf6118: mov             x3, x0
    // 0xbf611c: ldur            x2, [fp, #-8]
    // 0xbf6120: stur            x3, [fp, #-0x40]
    // 0xbf6124: LoadField: r0 = r2->field_13
    //     0xbf6124: ldur            w0, [x2, #0x13]
    // 0xbf6128: DecompressPointer r0
    //     0xbf6128: add             x0, x0, HEAP, lsl #32
    // 0xbf612c: LoadField: r4 = r0->field_b
    //     0xbf612c: ldur            w4, [x0, #0xb]
    // 0xbf6130: DecompressPointer r4
    //     0xbf6130: add             x4, x4, HEAP, lsl #32
    // 0xbf6134: ldur            x0, [fp, #-0x20]
    // 0xbf6138: stur            x4, [fp, #-0x38]
    // 0xbf613c: LoadField: r1 = r0->field_13
    //     0xbf613c: ldur            w1, [x0, #0x13]
    // 0xbf6140: DecompressPointer r1
    //     0xbf6140: add             x1, x1, HEAP, lsl #32
    // 0xbf6144: LoadField: r5 = r1->field_b
    //     0xbf6144: ldur            w5, [x1, #0xb]
    // 0xbf6148: DecompressPointer r5
    //     0xbf6148: add             x5, x5, HEAP, lsl #32
    // 0xbf614c: ldur            x0, [fp, #-0x18]
    // 0xbf6150: stur            x5, [fp, #-0x20]
    // 0xbf6154: LoadField: r1 = r0->field_13
    //     0xbf6154: ldur            w1, [x0, #0x13]
    // 0xbf6158: DecompressPointer r1
    //     0xbf6158: add             x1, x1, HEAP, lsl #32
    // 0xbf615c: LoadField: r6 = r1->field_b
    //     0xbf615c: ldur            w6, [x1, #0xb]
    // 0xbf6160: DecompressPointer r6
    //     0xbf6160: add             x6, x6, HEAP, lsl #32
    // 0xbf6164: stur            x6, [fp, #-0x10]
    // 0xbf6168: CheckStackOverflow
    //     0xbf6168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf616c: cmp             SP, x16
    //     0xbf6170: b.ls            #0xbf6374
    // 0xbf6174: r0 = LoadClassIdInstr(r3)
    //     0xbf6174: ldur            x0, [x3, #-1]
    //     0xbf6178: ubfx            x0, x0, #0xc, #0x14
    // 0xbf617c: mov             x1, x3
    // 0xbf6180: r0 = GDT[cid_x0 + 0x5af]()
    //     0xbf6180: add             lr, x0, #0x5af
    //     0xbf6184: ldr             lr, [x21, lr, lsl #3]
    //     0xbf6188: blr             lr
    // 0xbf618c: tbnz            w0, #4, #0xbf6304
    // 0xbf6190: ldur            x2, [fp, #-0x40]
    // 0xbf6194: r0 = LoadClassIdInstr(r2)
    //     0xbf6194: ldur            x0, [x2, #-1]
    //     0xbf6198: ubfx            x0, x0, #0xc, #0x14
    // 0xbf619c: mov             x1, x2
    // 0xbf61a0: r0 = GDT[cid_x0 + 0x5f1]()
    //     0xbf61a0: add             lr, x0, #0x5f1
    //     0xbf61a4: ldr             lr, [x21, lr, lsl #3]
    //     0xbf61a8: blr             lr
    // 0xbf61ac: r1 = 60
    //     0xbf61ac: movz            x1, #0x3c
    // 0xbf61b0: branchIfSmi(r0, 0xbf61bc)
    //     0xbf61b0: tbz             w0, #0, #0xbf61bc
    // 0xbf61b4: r1 = LoadClassIdInstr(r0)
    //     0xbf61b4: ldur            x1, [x0, #-1]
    //     0xbf61b8: ubfx            x1, x1, #0xc, #0x14
    // 0xbf61bc: sub             x16, x1, #0x5e
    // 0xbf61c0: cmp             x16, #1
    // 0xbf61c4: b.hi            #0xbf61d0
    // 0xbf61c8: mov             x4, x0
    // 0xbf61cc: b               #0xbf6200
    // 0xbf61d0: r1 = 60
    //     0xbf61d0: movz            x1, #0x3c
    // 0xbf61d4: branchIfSmi(r0, 0xbf61e0)
    //     0xbf61d4: tbz             w0, #0, #0xbf61e0
    // 0xbf61d8: r1 = LoadClassIdInstr(r0)
    //     0xbf61d8: ldur            x1, [x0, #-1]
    //     0xbf61dc: ubfx            x1, x1, #0xc, #0x14
    // 0xbf61e0: str             x0, [SP]
    // 0xbf61e4: mov             x0, x1
    // 0xbf61e8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbf61e8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbf61ec: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xbf61ec: movz            x17, #0x5afa
    //     0xbf61f0: add             lr, x0, x17
    //     0xbf61f4: ldr             lr, [x21, lr, lsl #3]
    //     0xbf61f8: blr             lr
    // 0xbf61fc: mov             x4, x0
    // 0xbf6200: ldur            x3, [fp, #-0x38]
    // 0xbf6204: stur            x4, [fp, #-0x18]
    // 0xbf6208: r0 = LoadClassIdInstr(r3)
    //     0xbf6208: ldur            x0, [x3, #-1]
    //     0xbf620c: ubfx            x0, x0, #0xc, #0x14
    // 0xbf6210: mov             x1, x3
    // 0xbf6214: mov             x2, x4
    // 0xbf6218: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbf6218: sub             lr, x0, #0xb85
    //     0xbf621c: ldr             lr, [x21, lr, lsl #3]
    //     0xbf6220: blr             lr
    // 0xbf6224: cmp             w0, NULL
    // 0xbf6228: b.ne            #0xbf6234
    // 0xbf622c: r4 = true
    //     0xbf622c: add             x4, NULL, #0x20  ; true
    // 0xbf6230: b               #0xbf6238
    // 0xbf6234: mov             x4, x0
    // 0xbf6238: ldur            x3, [fp, #-0x20]
    // 0xbf623c: stur            x4, [fp, #-0x48]
    // 0xbf6240: r0 = LoadClassIdInstr(r3)
    //     0xbf6240: ldur            x0, [x3, #-1]
    //     0xbf6244: ubfx            x0, x0, #0xc, #0x14
    // 0xbf6248: mov             x1, x3
    // 0xbf624c: ldur            x2, [fp, #-0x18]
    // 0xbf6250: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbf6250: sub             lr, x0, #0xb85
    //     0xbf6254: ldr             lr, [x21, lr, lsl #3]
    //     0xbf6258: blr             lr
    // 0xbf625c: cmp             w0, NULL
    // 0xbf6260: b.ne            #0xbf626c
    // 0xbf6264: r1 = true
    //     0xbf6264: add             x1, NULL, #0x20  ; true
    // 0xbf6268: b               #0xbf6270
    // 0xbf626c: mov             x1, x0
    // 0xbf6270: ldur            x0, [fp, #-0x48]
    // 0xbf6274: cmp             w0, w1
    // 0xbf6278: b.ne            #0xbf62ec
    // 0xbf627c: ldur            x3, [fp, #-0x10]
    // 0xbf6280: r0 = LoadClassIdInstr(r3)
    //     0xbf6280: ldur            x0, [x3, #-1]
    //     0xbf6284: ubfx            x0, x0, #0xc, #0x14
    // 0xbf6288: mov             x1, x3
    // 0xbf628c: ldur            x2, [fp, #-0x18]
    // 0xbf6290: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbf6290: sub             lr, x0, #0xb85
    //     0xbf6294: ldr             lr, [x21, lr, lsl #3]
    //     0xbf6298: blr             lr
    // 0xbf629c: cmp             w0, NULL
    // 0xbf62a0: b.ne            #0xbf62ac
    // 0xbf62a4: r3 = true
    //     0xbf62a4: add             x3, NULL, #0x20  ; true
    // 0xbf62a8: b               #0xbf62b0
    // 0xbf62ac: mov             x3, x0
    // 0xbf62b0: ldur            x1, [fp, #-0x30]
    // 0xbf62b4: ldur            x2, [fp, #-0x18]
    // 0xbf62b8: stur            x3, [fp, #-0x48]
    // 0xbf62bc: r0 = _hashCode()
    //     0xbf62bc: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xbf62c0: mov             x2, x0
    // 0xbf62c4: r0 = BoxInt64Instr(r2)
    //     0xbf62c4: sbfiz           x0, x2, #1, #0x1f
    //     0xbf62c8: cmp             x2, x0, asr #1
    //     0xbf62cc: b.eq            #0xbf62d8
    //     0xbf62d0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbf62d4: stur            x2, [x0, #7]
    // 0xbf62d8: ldur            x1, [fp, #-0x30]
    // 0xbf62dc: ldur            x2, [fp, #-0x18]
    // 0xbf62e0: ldur            x3, [fp, #-0x48]
    // 0xbf62e4: mov             x5, x0
    // 0xbf62e8: r0 = _set()
    //     0xbf62e8: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xbf62ec: ldur            x2, [fp, #-8]
    // 0xbf62f0: ldur            x3, [fp, #-0x40]
    // 0xbf62f4: ldur            x6, [fp, #-0x10]
    // 0xbf62f8: ldur            x4, [fp, #-0x38]
    // 0xbf62fc: ldur            x5, [fp, #-0x20]
    // 0xbf6300: b               #0xbf6168
    // 0xbf6304: ldur            x3, [fp, #-0x30]
    // 0xbf6308: LoadField: r0 = r3->field_13
    //     0xbf6308: ldur            w0, [x3, #0x13]
    // 0xbf630c: r1 = LoadInt32Instr(r0)
    //     0xbf630c: sbfx            x1, x0, #1, #0x1f
    // 0xbf6310: asr             x0, x1, #1
    // 0xbf6314: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xbf6314: ldur            w1, [x3, #0x17]
    // 0xbf6318: r2 = LoadInt32Instr(r1)
    //     0xbf6318: sbfx            x2, x1, #1, #0x1f
    // 0xbf631c: sub             x1, x0, x2
    // 0xbf6320: cbz             x1, #0xbf6330
    // 0xbf6324: ldur            x1, [fp, #-0x28]
    // 0xbf6328: r2 = "push"
    //     0xbf6328: ldr             x2, [PP, #0x40a0]  ; [pp+0x40a0] "push"
    // 0xbf632c: r0 = []=()
    //     0xbf632c: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xbf6330: ldur            x2, [fp, #-0x28]
    // 0xbf6334: LoadField: r0 = r2->field_13
    //     0xbf6334: ldur            w0, [x2, #0x13]
    // 0xbf6338: r1 = LoadInt32Instr(r0)
    //     0xbf6338: sbfx            x1, x0, #1, #0x1f
    // 0xbf633c: asr             x0, x1, #1
    // 0xbf6340: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xbf6340: ldur            w1, [x2, #0x17]
    // 0xbf6344: r3 = LoadInt32Instr(r1)
    //     0xbf6344: sbfx            x3, x1, #1, #0x1f
    // 0xbf6348: sub             x1, x0, x3
    // 0xbf634c: cbnz            x1, #0xbf6358
    // 0xbf6350: ldur            x0, [fp, #-8]
    // 0xbf6354: b               #0xbf6360
    // 0xbf6358: ldur            x1, [fp, #-8]
    // 0xbf635c: r0 = applyPatch()
    //     0xbf635c: bl              #0xbf5b0c  ; [package:animelovers/services/user_settings_service.dart] UserSettings::applyPatch
    // 0xbf6360: LeaveFrame
    //     0xbf6360: mov             SP, fp
    //     0xbf6364: ldp             fp, lr, [SP], #0x10
    // 0xbf6368: ret
    //     0xbf6368: ret             
    // 0xbf636c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf636c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf6370: b               #0xbf5ebc
    // 0xbf6374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf6374: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf6378: b               #0xbf6174
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbf637c, size: 0x54
    // 0xbf637c: ldr             x1, [SP]
    // 0xbf6380: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbf6380: ldur            w2, [x1, #0x17]
    // 0xbf6384: DecompressPointer r2
    //     0xbf6384: add             x2, x2, HEAP, lsl #32
    // 0xbf6388: LoadField: r1 = r2->field_f
    //     0xbf6388: ldur            w1, [x2, #0xf]
    // 0xbf638c: DecompressPointer r1
    //     0xbf638c: add             x1, x1, HEAP, lsl #32
    // 0xbf6390: LoadField: r3 = r2->field_1f
    //     0xbf6390: ldur            w3, [x2, #0x1f]
    // 0xbf6394: DecompressPointer r3
    //     0xbf6394: add             x3, x3, HEAP, lsl #32
    // 0xbf6398: LoadField: r2 = r3->field_b
    //     0xbf6398: ldur            w2, [x3, #0xb]
    // 0xbf639c: DecompressPointer r2
    //     0xbf639c: add             x2, x2, HEAP, lsl #32
    // 0xbf63a0: mov             x0, x2
    // 0xbf63a4: ArrayStore: r1[0] = r0  ; List_4
    //     0xbf63a4: stur            w0, [x1, #0x17]
    //     0xbf63a8: ldurb           w16, [x1, #-1]
    //     0xbf63ac: ldurb           w17, [x0, #-1]
    //     0xbf63b0: and             x16, x17, x16, lsr #2
    //     0xbf63b4: tst             x16, HEAP, lsr #32
    //     0xbf63b8: b.eq            #0xbf63c8
    //     0xbf63bc: str             lr, [SP, #-8]!
    //     0xbf63c0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0xbf63c4: ldr             lr, [SP], #8
    // 0xbf63c8: mov             x0, x2
    // 0xbf63cc: ret
    //     0xbf63cc: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbf63d0, size: 0x4c
    // 0xbf63d0: ldr             x1, [SP]
    // 0xbf63d4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbf63d4: ldur            w2, [x1, #0x17]
    // 0xbf63d8: DecompressPointer r2
    //     0xbf63d8: add             x2, x2, HEAP, lsl #32
    // 0xbf63dc: LoadField: r1 = r2->field_f
    //     0xbf63dc: ldur            w1, [x2, #0xf]
    // 0xbf63e0: DecompressPointer r1
    //     0xbf63e0: add             x1, x1, HEAP, lsl #32
    // 0xbf63e4: LoadField: r3 = r2->field_1b
    //     0xbf63e4: ldur            w3, [x2, #0x1b]
    // 0xbf63e8: DecompressPointer r3
    //     0xbf63e8: add             x3, x3, HEAP, lsl #32
    // 0xbf63ec: mov             x0, x3
    // 0xbf63f0: ArrayStore: r1[0] = r0  ; List_4
    //     0xbf63f0: stur            w0, [x1, #0x17]
    //     0xbf63f4: ldurb           w16, [x1, #-1]
    //     0xbf63f8: ldurb           w17, [x0, #-1]
    //     0xbf63fc: and             x16, x17, x16, lsr #2
    //     0xbf6400: tst             x16, HEAP, lsr #32
    //     0xbf6404: b.eq            #0xbf6414
    //     0xbf6408: str             lr, [SP, #-8]!
    //     0xbf640c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0xbf6410: ldr             lr, [SP], #8
    // 0xbf6414: mov             x0, x3
    // 0xbf6418: ret
    //     0xbf6418: ret             
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0xbf641c, size: 0xa0
    // 0xbf641c: EnterFrame
    //     0xbf641c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6420: mov             fp, SP
    // 0xbf6424: AllocStack(0x8)
    //     0xbf6424: sub             SP, SP, #8
    // 0xbf6428: SetupParameters([dynamic _ /* r0 */])
    //     0xbf6428: ldr             x0, [fp, #0x18]
    //     0xbf642c: ldur            w3, [x0, #0x17]
    //     0xbf6430: add             x3, x3, HEAP, lsl #32
    //     0xbf6434: stur            x3, [fp, #-8]
    // 0xbf6438: CheckStackOverflow
    //     0xbf6438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf643c: cmp             SP, x16
    //     0xbf6440: b.ls            #0xbf64b4
    // 0xbf6444: LoadField: r0 = r3->field_f
    //     0xbf6444: ldur            w0, [x3, #0xf]
    // 0xbf6448: DecompressPointer r0
    //     0xbf6448: add             x0, x0, HEAP, lsl #32
    // 0xbf644c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbf644c: ldur            w1, [x0, #0x17]
    // 0xbf6450: DecompressPointer r1
    //     0xbf6450: add             x1, x1, HEAP, lsl #32
    // 0xbf6454: cmp             w1, NULL
    // 0xbf6458: b.ne            #0xbf6464
    // 0xbf645c: r0 = Null
    //     0xbf645c: mov             x0, NULL
    // 0xbf6460: b               #0xbf6470
    // 0xbf6464: LoadField: r2 = r3->field_13
    //     0xbf6464: ldur            w2, [x3, #0x13]
    // 0xbf6468: DecompressPointer r2
    //     0xbf6468: add             x2, x2, HEAP, lsl #32
    // 0xbf646c: r0 = pushOn()
    //     0xbf646c: bl              #0x98f324  ; [package:animelovers/services/user_settings_service.dart] UserSettings::pushOn
    // 0xbf6470: cmp             w0, NULL
    // 0xbf6474: b.ne            #0xbf648c
    // 0xbf6478: ldur            x1, [fp, #-8]
    // 0xbf647c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xbf647c: ldur            w0, [x1, #0x17]
    // 0xbf6480: DecompressPointer r0
    //     0xbf6480: add             x0, x0, HEAP, lsl #32
    // 0xbf6484: mov             x2, x0
    // 0xbf6488: b               #0xbf6494
    // 0xbf648c: ldur            x1, [fp, #-8]
    // 0xbf6490: mov             x2, x0
    // 0xbf6494: LoadField: r0 = r1->field_1b
    //     0xbf6494: ldur            w0, [x1, #0x1b]
    // 0xbf6498: DecompressPointer r0
    //     0xbf6498: add             x0, x0, HEAP, lsl #32
    // 0xbf649c: mov             x1, x0
    // 0xbf64a0: r0 = setPushEnabled()
    //     0xbf64a0: bl              #0x990cd4  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::setPushEnabled
    // 0xbf64a4: r0 = Null
    //     0xbf64a4: mov             x0, NULL
    // 0xbf64a8: LeaveFrame
    //     0xbf64a8: mov             SP, fp
    //     0xbf64ac: ldp             fp, lr, [SP], #0x10
    // 0xbf64b0: ret
    //     0xbf64b0: ret             
    // 0xbf64b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf64b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf64b8: b               #0xbf6444
  }
  _ _accountSection(/* No info */) {
    // ** addr: 0xbf65d8, size: 0x5a8
    // 0xbf65d8: EnterFrame
    //     0xbf65d8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf65dc: mov             fp, SP
    // 0xbf65e0: AllocStack(0x60)
    //     0xbf65e0: sub             SP, SP, #0x60
    // 0xbf65e4: SetupParameters(_SettingsPageState this /* r1 => r2, fp-0x8 */)
    //     0xbf65e4: mov             x2, x1
    //     0xbf65e8: stur            x1, [fp, #-8]
    // 0xbf65ec: CheckStackOverflow
    //     0xbf65ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf65f0: cmp             SP, x16
    //     0xbf65f4: b.ls            #0xbf6b78
    // 0xbf65f8: r1 = 1
    //     0xbf65f8: movz            x1, #0x1
    // 0xbf65fc: r0 = AllocateContext()
    //     0xbf65fc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbf6600: ldur            x2, [fp, #-8]
    // 0xbf6604: stur            x0, [fp, #-0x18]
    // 0xbf6608: StoreField: r0->field_f = r2
    //     0xbf6608: stur            w2, [x0, #0xf]
    // 0xbf660c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xbf660c: ldur            w1, [x2, #0x17]
    // 0xbf6610: DecompressPointer r1
    //     0xbf6610: add             x1, x1, HEAP, lsl #32
    // 0xbf6614: stur            x1, [fp, #-0x10]
    // 0xbf6618: r0 = _NavRow()
    //     0xbf6618: bl              #0xbf1cb0  ; Allocate_NavRowStub -> _NavRow (size=0x2c)
    // 0xbf661c: mov             x3, x0
    // 0xbf6620: r0 = Instance_IconData
    //     0xbf6620: add             x0, PP, #0x24, lsl #12  ; [pp+0x24548] Obj!IconData@c1f321
    //     0xbf6624: ldr             x0, [x0, #0x548]
    // 0xbf6628: stur            x3, [fp, #-0x20]
    // 0xbf662c: StoreField: r3->field_b = r0
    //     0xbf662c: stur            w0, [x3, #0xb]
    // 0xbf6630: r0 = "Edit profil"
    //     0xbf6630: add             x0, PP, #0x39, lsl #12  ; [pp+0x396f8] "Edit profil"
    //     0xbf6634: ldr             x0, [x0, #0x6f8]
    // 0xbf6638: StoreField: r3->field_f = r0
    //     0xbf6638: stur            w0, [x3, #0xf]
    // 0xbf663c: r0 = "Nama, foto, bio, dan sosial media."
    //     0xbf663c: add             x0, PP, #0x39, lsl #12  ; [pp+0x39700] "Nama, foto, bio, dan sosial media."
    //     0xbf6640: ldr             x0, [x0, #0x700]
    // 0xbf6644: StoreField: r3->field_13 = r0
    //     0xbf6644: stur            w0, [x3, #0x13]
    // 0xbf6648: ldur            x2, [fp, #-8]
    // 0xbf664c: r1 = Function '_openEditProfile@933149469':.
    //     0xbf664c: add             x1, PP, #0x39, lsl #12  ; [pp+0x39708] AnonymousClosure: (0xbf7a74), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_openEditProfile (0xbf7aac)
    //     0xbf6650: ldr             x1, [x1, #0x708]
    // 0xbf6654: r0 = AllocateClosure()
    //     0xbf6654: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf6658: mov             x1, x0
    // 0xbf665c: ldur            x0, [fp, #-0x20]
    // 0xbf6660: StoreField: r0->field_1f = r1
    //     0xbf6660: stur            w1, [x0, #0x1f]
    // 0xbf6664: r3 = false
    //     0xbf6664: add             x3, NULL, #0x30  ; false
    // 0xbf6668: StoreField: r0->field_23 = r3
    //     0xbf6668: stur            w3, [x0, #0x23]
    // 0xbf666c: r4 = true
    //     0xbf666c: add             x4, NULL, #0x20  ; true
    // 0xbf6670: StoreField: r0->field_27 = r4
    //     0xbf6670: stur            w4, [x0, #0x27]
    // 0xbf6674: r1 = Null
    //     0xbf6674: mov             x1, NULL
    // 0xbf6678: r2 = 2
    //     0xbf6678: movz            x2, #0x2
    // 0xbf667c: r0 = AllocateArray()
    //     0xbf667c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbf6680: mov             x2, x0
    // 0xbf6684: ldur            x0, [fp, #-0x20]
    // 0xbf6688: stur            x2, [fp, #-0x28]
    // 0xbf668c: StoreField: r2->field_f = r0
    //     0xbf668c: stur            w0, [x2, #0xf]
    // 0xbf6690: r1 = <Widget>
    //     0xbf6690: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbf6694: r0 = AllocateGrowableArray()
    //     0xbf6694: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbf6698: mov             x3, x0
    // 0xbf669c: ldur            x0, [fp, #-0x28]
    // 0xbf66a0: stur            x3, [fp, #-0x20]
    // 0xbf66a4: StoreField: r3->field_f = r0
    //     0xbf66a4: stur            w0, [x3, #0xf]
    // 0xbf66a8: r0 = 2
    //     0xbf66a8: movz            x0, #0x2
    // 0xbf66ac: StoreField: r3->field_b = r0
    //     0xbf66ac: stur            w0, [x3, #0xb]
    // 0xbf66b0: ldur            x0, [fp, #-0x10]
    // 0xbf66b4: cmp             w0, NULL
    // 0xbf66b8: b.ne            #0xbf6750
    // 0xbf66bc: ldur            x1, [fp, #-8]
    // 0xbf66c0: r2 = 2
    //     0xbf66c0: movz            x2, #0x2
    // 0xbf66c4: r0 = _settingsPlaceholder()
    //     0xbf66c4: bl              #0xbf519c  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_settingsPlaceholder
    // 0xbf66c8: mov             x2, x0
    // 0xbf66cc: ldur            x0, [fp, #-0x20]
    // 0xbf66d0: stur            x2, [fp, #-0x28]
    // 0xbf66d4: LoadField: r1 = r0->field_b
    //     0xbf66d4: ldur            w1, [x0, #0xb]
    // 0xbf66d8: LoadField: r3 = r0->field_f
    //     0xbf66d8: ldur            w3, [x0, #0xf]
    // 0xbf66dc: DecompressPointer r3
    //     0xbf66dc: add             x3, x3, HEAP, lsl #32
    // 0xbf66e0: LoadField: r4 = r3->field_b
    //     0xbf66e0: ldur            w4, [x3, #0xb]
    // 0xbf66e4: r3 = LoadInt32Instr(r1)
    //     0xbf66e4: sbfx            x3, x1, #1, #0x1f
    // 0xbf66e8: stur            x3, [fp, #-0x30]
    // 0xbf66ec: r1 = LoadInt32Instr(r4)
    //     0xbf66ec: sbfx            x1, x4, #1, #0x1f
    // 0xbf66f0: cmp             x3, x1
    // 0xbf66f4: b.ne            #0xbf6700
    // 0xbf66f8: mov             x1, x0
    // 0xbf66fc: r0 = _growToNextCapacity()
    //     0xbf66fc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbf6700: ldur            x2, [fp, #-0x20]
    // 0xbf6704: ldur            x3, [fp, #-0x30]
    // 0xbf6708: add             x0, x3, #1
    // 0xbf670c: lsl             x1, x0, #1
    // 0xbf6710: StoreField: r2->field_b = r1
    //     0xbf6710: stur            w1, [x2, #0xb]
    // 0xbf6714: LoadField: r1 = r2->field_f
    //     0xbf6714: ldur            w1, [x2, #0xf]
    // 0xbf6718: DecompressPointer r1
    //     0xbf6718: add             x1, x1, HEAP, lsl #32
    // 0xbf671c: ldur            x0, [fp, #-0x28]
    // 0xbf6720: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbf6720: add             x25, x1, x3, lsl #2
    //     0xbf6724: add             x25, x25, #0xf
    //     0xbf6728: str             w0, [x25]
    //     0xbf672c: tbz             w0, #0, #0xbf6748
    //     0xbf6730: ldurb           w16, [x1, #-1]
    //     0xbf6734: ldurb           w17, [x0, #-1]
    //     0xbf6738: and             x16, x17, x16, lsr #2
    //     0xbf673c: tst             x16, HEAP, lsr #32
    //     0xbf6740: b.eq            #0xbf6748
    //     0xbf6744: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbf6748: mov             x1, x2
    // 0xbf674c: b               #0xbf6978
    // 0xbf6750: mov             x2, x3
    // 0xbf6754: LoadField: r1 = r0->field_7
    //     0xbf6754: ldur            w1, [x0, #7]
    // 0xbf6758: DecompressPointer r1
    //     0xbf6758: add             x1, x1, HEAP, lsl #32
    // 0xbf675c: stur            x1, [fp, #-0x28]
    // 0xbf6760: r16 = "friends"
    //     0xbf6760: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c8a0] "friends"
    //     0xbf6764: ldr             x16, [x16, #0x8a0]
    // 0xbf6768: stp             x16, x1, [SP]
    // 0xbf676c: r0 = ==()
    //     0xbf676c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xbf6770: tbnz            w0, #4, #0xbf6780
    // 0xbf6774: r0 = "Hanya teman yang bisa memulai percakapan baru."
    //     0xbf6774: add             x0, PP, #0x39, lsl #12  ; [pp+0x39710] "Hanya teman yang bisa memulai percakapan baru."
    //     0xbf6778: ldr             x0, [x0, #0x710]
    // 0xbf677c: b               #0xbf6788
    // 0xbf6780: r0 = "Pesan dari yang belum berteman masuk ke Permintaan."
    //     0xbf6780: add             x0, PP, #0x39, lsl #12  ; [pp+0x39718] "Pesan dari yang belum berteman masuk ke Permintaan."
    //     0xbf6784: ldr             x0, [x0, #0x718]
    // 0xbf6788: stur            x0, [fp, #-0x38]
    // 0xbf678c: ldur            x16, [fp, #-0x28]
    // 0xbf6790: r30 = "friends"
    //     0xbf6790: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1c8a0] "friends"
    //     0xbf6794: ldr             lr, [lr, #0x8a0]
    // 0xbf6798: stp             lr, x16, [SP]
    // 0xbf679c: r0 = ==()
    //     0xbf679c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xbf67a0: tbnz            w0, #4, #0xbf67b0
    // 0xbf67a4: r2 = "Hanya teman"
    //     0xbf67a4: add             x2, PP, #0x39, lsl #12  ; [pp+0x39720] "Hanya teman"
    //     0xbf67a8: ldr             x2, [x2, #0x720]
    // 0xbf67ac: b               #0xbf67b8
    // 0xbf67b0: r2 = "Semua orang"
    //     0xbf67b0: add             x2, PP, #0x39, lsl #12  ; [pp+0x39728] "Semua orang"
    //     0xbf67b4: ldr             x2, [x2, #0x728]
    // 0xbf67b8: ldur            x1, [fp, #-0x10]
    // 0xbf67bc: ldur            x0, [fp, #-0x38]
    // 0xbf67c0: stur            x2, [fp, #-0x28]
    // 0xbf67c4: r0 = _NavRow()
    //     0xbf67c4: bl              #0xbf1cb0  ; Allocate_NavRowStub -> _NavRow (size=0x2c)
    // 0xbf67c8: mov             x3, x0
    // 0xbf67cc: r0 = Instance_IconData
    //     0xbf67cc: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2edb8] Obj!IconData@c1ff81
    //     0xbf67d0: ldr             x0, [x0, #0xdb8]
    // 0xbf67d4: stur            x3, [fp, #-0x40]
    // 0xbf67d8: StoreField: r3->field_b = r0
    //     0xbf67d8: stur            w0, [x3, #0xb]
    // 0xbf67dc: r0 = "Siapa yang bisa mengirim pesan"
    //     0xbf67dc: add             x0, PP, #0x39, lsl #12  ; [pp+0x39730] "Siapa yang bisa mengirim pesan"
    //     0xbf67e0: ldr             x0, [x0, #0x730]
    // 0xbf67e4: StoreField: r3->field_f = r0
    //     0xbf67e4: stur            w0, [x3, #0xf]
    // 0xbf67e8: ldur            x0, [fp, #-0x38]
    // 0xbf67ec: StoreField: r3->field_13 = r0
    //     0xbf67ec: stur            w0, [x3, #0x13]
    // 0xbf67f0: ldur            x0, [fp, #-0x28]
    // 0xbf67f4: ArrayStore: r3[0] = r0  ; List_4
    //     0xbf67f4: stur            w0, [x3, #0x17]
    // 0xbf67f8: ldur            x2, [fp, #-8]
    // 0xbf67fc: r1 = Function '_pickDmPolicy@933149469':.
    //     0xbf67fc: add             x1, PP, #0x39, lsl #12  ; [pp+0x39738] AnonymousClosure: (0xbf7848), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_pickDmPolicy (0xbf7880)
    //     0xbf6800: ldr             x1, [x1, #0x738]
    // 0xbf6804: r0 = AllocateClosure()
    //     0xbf6804: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf6808: mov             x1, x0
    // 0xbf680c: ldur            x0, [fp, #-0x40]
    // 0xbf6810: StoreField: r0->field_1f = r1
    //     0xbf6810: stur            w1, [x0, #0x1f]
    // 0xbf6814: r1 = false
    //     0xbf6814: add             x1, NULL, #0x30  ; false
    // 0xbf6818: StoreField: r0->field_23 = r1
    //     0xbf6818: stur            w1, [x0, #0x23]
    // 0xbf681c: r2 = true
    //     0xbf681c: add             x2, NULL, #0x20  ; true
    // 0xbf6820: StoreField: r0->field_27 = r2
    //     0xbf6820: stur            w2, [x0, #0x27]
    // 0xbf6824: ldur            x3, [fp, #-0x10]
    // 0xbf6828: LoadField: r4 = r3->field_b
    //     0xbf6828: ldur            w4, [x3, #0xb]
    // 0xbf682c: DecompressPointer r4
    //     0xbf682c: add             x4, x4, HEAP, lsl #32
    // 0xbf6830: stur            x4, [fp, #-0x38]
    // 0xbf6834: tbnz            w4, #4, #0xbf6844
    // 0xbf6838: r5 = "Orang lain bisa mengirim permintaan teman."
    //     0xbf6838: add             x5, PP, #0x39, lsl #12  ; [pp+0x39740] "Orang lain bisa mengirim permintaan teman."
    //     0xbf683c: ldr             x5, [x5, #0x740]
    // 0xbf6840: b               #0xbf684c
    // 0xbf6844: r5 = "Tidak ada yang bisa mengirim permintaan baru. Permintaan yang sudah masuk tetap bisa kamu jawab."
    //     0xbf6844: add             x5, PP, #0x39, lsl #12  ; [pp+0x39748] "Tidak ada yang bisa mengirim permintaan baru. Permintaan yang sudah masuk tetap bisa kamu jawab."
    //     0xbf6848: ldr             x5, [x5, #0x748]
    // 0xbf684c: stur            x5, [fp, #-0x28]
    // 0xbf6850: r0 = _SwitchRow()
    //     0xbf6850: bl              #0xbf2910  ; Allocate_SwitchRowStub -> _SwitchRow (size=0x24)
    // 0xbf6854: mov             x3, x0
    // 0xbf6858: r0 = Instance_IconData
    //     0xbf6858: add             x0, PP, #0x11, lsl #12  ; [pp+0x11ff0] Obj!IconData@c1e2c1
    //     0xbf685c: ldr             x0, [x0, #0xff0]
    // 0xbf6860: stur            x3, [fp, #-0x48]
    // 0xbf6864: StoreField: r3->field_b = r0
    //     0xbf6864: stur            w0, [x3, #0xb]
    // 0xbf6868: r0 = "Terima permintaan pertemanan"
    //     0xbf6868: add             x0, PP, #0x39, lsl #12  ; [pp+0x39750] "Terima permintaan pertemanan"
    //     0xbf686c: ldr             x0, [x0, #0x750]
    // 0xbf6870: StoreField: r3->field_f = r0
    //     0xbf6870: stur            w0, [x3, #0xf]
    // 0xbf6874: ldur            x0, [fp, #-0x28]
    // 0xbf6878: StoreField: r3->field_13 = r0
    //     0xbf6878: stur            w0, [x3, #0x13]
    // 0xbf687c: ldur            x0, [fp, #-0x38]
    // 0xbf6880: ArrayStore: r3[0] = r0  ; List_4
    //     0xbf6880: stur            w0, [x3, #0x17]
    // 0xbf6884: ldur            x2, [fp, #-8]
    // 0xbf6888: r1 = Function '_setFriendRequests@933149469':.
    //     0xbf6888: add             x1, PP, #0x39, lsl #12  ; [pp+0x39758] AnonymousClosure: (0xbf7798), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_setFriendRequests (0xbf77d4)
    //     0xbf688c: ldr             x1, [x1, #0x758]
    // 0xbf6890: r0 = AllocateClosure()
    //     0xbf6890: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf6894: mov             x1, x0
    // 0xbf6898: ldur            x0, [fp, #-0x48]
    // 0xbf689c: StoreField: r0->field_1b = r1
    //     0xbf689c: stur            w1, [x0, #0x1b]
    // 0xbf68a0: ldur            x1, [fp, #-0x10]
    // 0xbf68a4: LoadField: r2 = r1->field_f
    //     0xbf68a4: ldur            w2, [x1, #0xf]
    // 0xbf68a8: DecompressPointer r2
    //     0xbf68a8: add             x2, x2, HEAP, lsl #32
    // 0xbf68ac: stur            x2, [fp, #-0x28]
    // 0xbf68b0: tbnz            w2, #4, #0xbf68c0
    // 0xbf68b4: r3 = "Orang lain bisa melihat anime yang sedang kamu tonton."
    //     0xbf68b4: add             x3, PP, #0x39, lsl #12  ; [pp+0x39760] "Orang lain bisa melihat anime yang sedang kamu tonton."
    //     0xbf68b8: ldr             x3, [x3, #0x760]
    // 0xbf68bc: b               #0xbf68c8
    // 0xbf68c0: r3 = "Hanya kamu yang melihat daftar tontonanmu di profil."
    //     0xbf68c0: add             x3, PP, #0x39, lsl #12  ; [pp+0x39768] "Hanya kamu yang melihat daftar tontonanmu di profil."
    //     0xbf68c4: ldr             x3, [x3, #0x768]
    // 0xbf68c8: ldur            x1, [fp, #-0x40]
    // 0xbf68cc: stur            x3, [fp, #-0x10]
    // 0xbf68d0: r0 = _SwitchRow()
    //     0xbf68d0: bl              #0xbf2910  ; Allocate_SwitchRowStub -> _SwitchRow (size=0x24)
    // 0xbf68d4: mov             x3, x0
    // 0xbf68d8: r0 = Instance_IconData
    //     0xbf68d8: add             x0, PP, #0x29, lsl #12  ; [pp+0x29cd0] Obj!IconData@c1e9c1
    //     0xbf68dc: ldr             x0, [x0, #0xcd0]
    // 0xbf68e0: stur            x3, [fp, #-0x38]
    // 0xbf68e4: StoreField: r3->field_b = r0
    //     0xbf68e4: stur            w0, [x3, #0xb]
    // 0xbf68e8: r0 = "Tampilkan yang sedang ditonton di profil"
    //     0xbf68e8: add             x0, PP, #0x39, lsl #12  ; [pp+0x39770] "Tampilkan yang sedang ditonton di profil"
    //     0xbf68ec: ldr             x0, [x0, #0x770]
    // 0xbf68f0: StoreField: r3->field_f = r0
    //     0xbf68f0: stur            w0, [x3, #0xf]
    // 0xbf68f4: ldur            x0, [fp, #-0x10]
    // 0xbf68f8: StoreField: r3->field_13 = r0
    //     0xbf68f8: stur            w0, [x3, #0x13]
    // 0xbf68fc: ldur            x0, [fp, #-0x28]
    // 0xbf6900: ArrayStore: r3[0] = r0  ; List_4
    //     0xbf6900: stur            w0, [x3, #0x17]
    // 0xbf6904: ldur            x2, [fp, #-0x18]
    // 0xbf6908: r1 = Function '<anonymous closure>':.
    //     0xbf6908: add             x1, PP, #0x39, lsl #12  ; [pp+0x39778] AnonymousClosure: (0xbf7718), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_accountSection (0xbf65d8)
    //     0xbf690c: ldr             x1, [x1, #0x778]
    // 0xbf6910: r0 = AllocateClosure()
    //     0xbf6910: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf6914: mov             x1, x0
    // 0xbf6918: ldur            x0, [fp, #-0x38]
    // 0xbf691c: StoreField: r0->field_1b = r1
    //     0xbf691c: stur            w1, [x0, #0x1b]
    // 0xbf6920: r1 = Null
    //     0xbf6920: mov             x1, NULL
    // 0xbf6924: r2 = 6
    //     0xbf6924: movz            x2, #0x6
    // 0xbf6928: r0 = AllocateArray()
    //     0xbf6928: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbf692c: mov             x2, x0
    // 0xbf6930: ldur            x0, [fp, #-0x40]
    // 0xbf6934: stur            x2, [fp, #-0x10]
    // 0xbf6938: StoreField: r2->field_f = r0
    //     0xbf6938: stur            w0, [x2, #0xf]
    // 0xbf693c: ldur            x0, [fp, #-0x48]
    // 0xbf6940: StoreField: r2->field_13 = r0
    //     0xbf6940: stur            w0, [x2, #0x13]
    // 0xbf6944: ldur            x0, [fp, #-0x38]
    // 0xbf6948: ArrayStore: r2[0] = r0  ; List_4
    //     0xbf6948: stur            w0, [x2, #0x17]
    // 0xbf694c: r1 = <Widget>
    //     0xbf694c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbf6950: r0 = AllocateGrowableArray()
    //     0xbf6950: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbf6954: mov             x1, x0
    // 0xbf6958: ldur            x0, [fp, #-0x10]
    // 0xbf695c: StoreField: r1->field_f = r0
    //     0xbf695c: stur            w0, [x1, #0xf]
    // 0xbf6960: r0 = 6
    //     0xbf6960: movz            x0, #0x6
    // 0xbf6964: StoreField: r1->field_b = r0
    //     0xbf6964: stur            w0, [x1, #0xb]
    // 0xbf6968: mov             x2, x1
    // 0xbf696c: ldur            x1, [fp, #-0x20]
    // 0xbf6970: r0 = addAll()
    //     0xbf6970: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xbf6974: ldur            x1, [fp, #-0x20]
    // 0xbf6978: r0 = _NavRow()
    //     0xbf6978: bl              #0xbf1cb0  ; Allocate_NavRowStub -> _NavRow (size=0x2c)
    // 0xbf697c: mov             x3, x0
    // 0xbf6980: r0 = Instance_IconData
    //     0xbf6980: add             x0, PP, #0x39, lsl #12  ; [pp+0x39780] Obj!IconData@c1f2a1
    //     0xbf6984: ldr             x0, [x0, #0x780]
    // 0xbf6988: stur            x3, [fp, #-0x10]
    // 0xbf698c: StoreField: r3->field_b = r0
    //     0xbf698c: stur            w0, [x3, #0xb]
    // 0xbf6990: r0 = "Teman dekat"
    //     0xbf6990: add             x0, PP, #0x39, lsl #12  ; [pp+0x39788] "Teman dekat"
    //     0xbf6994: ldr             x0, [x0, #0x788]
    // 0xbf6998: StoreField: r3->field_f = r0
    //     0xbf6998: stur            w0, [x3, #0xf]
    // 0xbf699c: r0 = "Story dengan privasi \"Teman dekat\" hanya terlihat oleh orang di daftar ini."
    //     0xbf699c: add             x0, PP, #0x39, lsl #12  ; [pp+0x39790] "Story dengan privasi \"Teman dekat\" hanya terlihat oleh orang di daftar ini."
    //     0xbf69a0: ldr             x0, [x0, #0x790]
    // 0xbf69a4: StoreField: r3->field_13 = r0
    //     0xbf69a4: stur            w0, [x3, #0x13]
    // 0xbf69a8: ldur            x2, [fp, #-8]
    // 0xbf69ac: r1 = Function '_openCloseFriends@933149469':.
    //     0xbf69ac: add             x1, PP, #0x39, lsl #12  ; [pp+0x39798] AnonymousClosure: (0xbf6d54), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_openCloseFriends (0xbf6d8c)
    //     0xbf69b0: ldr             x1, [x1, #0x798]
    // 0xbf69b4: r0 = AllocateClosure()
    //     0xbf69b4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf69b8: mov             x1, x0
    // 0xbf69bc: ldur            x0, [fp, #-0x10]
    // 0xbf69c0: StoreField: r0->field_1f = r1
    //     0xbf69c0: stur            w1, [x0, #0x1f]
    // 0xbf69c4: r2 = false
    //     0xbf69c4: add             x2, NULL, #0x30  ; false
    // 0xbf69c8: StoreField: r0->field_23 = r2
    //     0xbf69c8: stur            w2, [x0, #0x23]
    // 0xbf69cc: r3 = true
    //     0xbf69cc: add             x3, NULL, #0x20  ; true
    // 0xbf69d0: StoreField: r0->field_27 = r3
    //     0xbf69d0: stur            w3, [x0, #0x27]
    // 0xbf69d4: ldur            x4, [fp, #-0x20]
    // 0xbf69d8: LoadField: r1 = r4->field_b
    //     0xbf69d8: ldur            w1, [x4, #0xb]
    // 0xbf69dc: LoadField: r5 = r4->field_f
    //     0xbf69dc: ldur            w5, [x4, #0xf]
    // 0xbf69e0: DecompressPointer r5
    //     0xbf69e0: add             x5, x5, HEAP, lsl #32
    // 0xbf69e4: LoadField: r6 = r5->field_b
    //     0xbf69e4: ldur            w6, [x5, #0xb]
    // 0xbf69e8: r5 = LoadInt32Instr(r1)
    //     0xbf69e8: sbfx            x5, x1, #1, #0x1f
    // 0xbf69ec: stur            x5, [fp, #-0x30]
    // 0xbf69f0: r1 = LoadInt32Instr(r6)
    //     0xbf69f0: sbfx            x1, x6, #1, #0x1f
    // 0xbf69f4: cmp             x5, x1
    // 0xbf69f8: b.ne            #0xbf6a04
    // 0xbf69fc: mov             x1, x4
    // 0xbf6a00: r0 = _growToNextCapacity()
    //     0xbf6a00: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbf6a04: ldur            x2, [fp, #-0x20]
    // 0xbf6a08: ldur            x3, [fp, #-0x30]
    // 0xbf6a0c: add             x4, x3, #1
    // 0xbf6a10: stur            x4, [fp, #-0x50]
    // 0xbf6a14: lsl             x0, x4, #1
    // 0xbf6a18: StoreField: r2->field_b = r0
    //     0xbf6a18: stur            w0, [x2, #0xb]
    // 0xbf6a1c: LoadField: r5 = r2->field_f
    //     0xbf6a1c: ldur            w5, [x2, #0xf]
    // 0xbf6a20: DecompressPointer r5
    //     0xbf6a20: add             x5, x5, HEAP, lsl #32
    // 0xbf6a24: mov             x1, x5
    // 0xbf6a28: ldur            x0, [fp, #-0x10]
    // 0xbf6a2c: stur            x5, [fp, #-0x18]
    // 0xbf6a30: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbf6a30: add             x25, x1, x3, lsl #2
    //     0xbf6a34: add             x25, x25, #0xf
    //     0xbf6a38: str             w0, [x25]
    //     0xbf6a3c: tbz             w0, #0, #0xbf6a58
    //     0xbf6a40: ldurb           w16, [x1, #-1]
    //     0xbf6a44: ldurb           w17, [x0, #-1]
    //     0xbf6a48: and             x16, x17, x16, lsr #2
    //     0xbf6a4c: tst             x16, HEAP, lsr #32
    //     0xbf6a50: b.eq            #0xbf6a58
    //     0xbf6a54: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbf6a58: r0 = _NavRow()
    //     0xbf6a58: bl              #0xbf1cb0  ; Allocate_NavRowStub -> _NavRow (size=0x2c)
    // 0xbf6a5c: mov             x3, x0
    // 0xbf6a60: r0 = Instance_IconData
    //     0xbf6a60: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba38] Obj!IconData@c1e0a1
    //     0xbf6a64: ldr             x0, [x0, #0xa38]
    // 0xbf6a68: stur            x3, [fp, #-0x10]
    // 0xbf6a6c: StoreField: r3->field_b = r0
    //     0xbf6a6c: stur            w0, [x3, #0xb]
    // 0xbf6a70: r0 = "Akun yang diblokir"
    //     0xbf6a70: add             x0, PP, #0x39, lsl #12  ; [pp+0x397a0] "Akun yang diblokir"
    //     0xbf6a74: ldr             x0, [x0, #0x7a0]
    // 0xbf6a78: StoreField: r3->field_f = r0
    //     0xbf6a78: stur            w0, [x3, #0xf]
    // 0xbf6a7c: r0 = "Akun yang tidak bisa melihat dan berinteraksi denganmu di Timeline."
    //     0xbf6a7c: add             x0, PP, #0x39, lsl #12  ; [pp+0x397a8] "Akun yang tidak bisa melihat dan berinteraksi denganmu di Timeline."
    //     0xbf6a80: ldr             x0, [x0, #0x7a8]
    // 0xbf6a84: StoreField: r3->field_13 = r0
    //     0xbf6a84: stur            w0, [x3, #0x13]
    // 0xbf6a88: ldur            x2, [fp, #-8]
    // 0xbf6a8c: r1 = Function '_openBlocked@933149469':.
    //     0xbf6a8c: add             x1, PP, #0x39, lsl #12  ; [pp+0x397b0] AnonymousClosure: (0xbf6b80), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_openBlocked (0xbf6bb8)
    //     0xbf6a90: ldr             x1, [x1, #0x7b0]
    // 0xbf6a94: r0 = AllocateClosure()
    //     0xbf6a94: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf6a98: mov             x1, x0
    // 0xbf6a9c: ldur            x0, [fp, #-0x10]
    // 0xbf6aa0: StoreField: r0->field_1f = r1
    //     0xbf6aa0: stur            w1, [x0, #0x1f]
    // 0xbf6aa4: r1 = false
    //     0xbf6aa4: add             x1, NULL, #0x30  ; false
    // 0xbf6aa8: StoreField: r0->field_23 = r1
    //     0xbf6aa8: stur            w1, [x0, #0x23]
    // 0xbf6aac: r1 = true
    //     0xbf6aac: add             x1, NULL, #0x20  ; true
    // 0xbf6ab0: StoreField: r0->field_27 = r1
    //     0xbf6ab0: stur            w1, [x0, #0x27]
    // 0xbf6ab4: ldur            x1, [fp, #-0x18]
    // 0xbf6ab8: LoadField: r2 = r1->field_b
    //     0xbf6ab8: ldur            w2, [x1, #0xb]
    // 0xbf6abc: r1 = LoadInt32Instr(r2)
    //     0xbf6abc: sbfx            x1, x2, #1, #0x1f
    // 0xbf6ac0: ldur            x2, [fp, #-0x50]
    // 0xbf6ac4: cmp             x2, x1
    // 0xbf6ac8: b.ne            #0xbf6ad4
    // 0xbf6acc: ldur            x1, [fp, #-0x20]
    // 0xbf6ad0: r0 = _growToNextCapacity()
    //     0xbf6ad0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbf6ad4: ldur            x2, [fp, #-0x50]
    // 0xbf6ad8: ldur            x3, [fp, #-0x20]
    // 0xbf6adc: add             x0, x2, #1
    // 0xbf6ae0: lsl             x1, x0, #1
    // 0xbf6ae4: StoreField: r3->field_b = r1
    //     0xbf6ae4: stur            w1, [x3, #0xb]
    // 0xbf6ae8: LoadField: r1 = r3->field_f
    //     0xbf6ae8: ldur            w1, [x3, #0xf]
    // 0xbf6aec: DecompressPointer r1
    //     0xbf6aec: add             x1, x1, HEAP, lsl #32
    // 0xbf6af0: ldur            x0, [fp, #-0x10]
    // 0xbf6af4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xbf6af4: add             x25, x1, x2, lsl #2
    //     0xbf6af8: add             x25, x25, #0xf
    //     0xbf6afc: str             w0, [x25]
    //     0xbf6b00: tbz             w0, #0, #0xbf6b1c
    //     0xbf6b04: ldurb           w16, [x1, #-1]
    //     0xbf6b08: ldurb           w17, [x0, #-1]
    //     0xbf6b0c: and             x16, x17, x16, lsr #2
    //     0xbf6b10: tst             x16, HEAP, lsr #32
    //     0xbf6b14: b.eq            #0xbf6b1c
    //     0xbf6b18: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbf6b1c: r0 = _Card()
    //     0xbf6b1c: bl              #0xbf1ca4  ; Allocate_CardStub -> _Card (size=0x10)
    // 0xbf6b20: mov             x3, x0
    // 0xbf6b24: ldur            x0, [fp, #-0x20]
    // 0xbf6b28: stur            x3, [fp, #-8]
    // 0xbf6b2c: StoreField: r3->field_b = r0
    //     0xbf6b2c: stur            w0, [x3, #0xb]
    // 0xbf6b30: r1 = Null
    //     0xbf6b30: mov             x1, NULL
    // 0xbf6b34: r2 = 4
    //     0xbf6b34: movz            x2, #0x4
    // 0xbf6b38: r0 = AllocateArray()
    //     0xbf6b38: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbf6b3c: stur            x0, [fp, #-0x10]
    // 0xbf6b40: r16 = Instance__SectionTitle
    //     0xbf6b40: add             x16, PP, #0x39, lsl #12  ; [pp+0x397b8] Obj!_SectionTitle@c55f31
    //     0xbf6b44: ldr             x16, [x16, #0x7b8]
    // 0xbf6b48: StoreField: r0->field_f = r16
    //     0xbf6b48: stur            w16, [x0, #0xf]
    // 0xbf6b4c: ldur            x1, [fp, #-8]
    // 0xbf6b50: StoreField: r0->field_13 = r1
    //     0xbf6b50: stur            w1, [x0, #0x13]
    // 0xbf6b54: r1 = <Widget>
    //     0xbf6b54: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbf6b58: r0 = AllocateGrowableArray()
    //     0xbf6b58: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbf6b5c: ldur            x1, [fp, #-0x10]
    // 0xbf6b60: StoreField: r0->field_f = r1
    //     0xbf6b60: stur            w1, [x0, #0xf]
    // 0xbf6b64: r1 = 4
    //     0xbf6b64: movz            x1, #0x4
    // 0xbf6b68: StoreField: r0->field_b = r1
    //     0xbf6b68: stur            w1, [x0, #0xb]
    // 0xbf6b6c: LeaveFrame
    //     0xbf6b6c: mov             SP, fp
    //     0xbf6b70: ldp             fp, lr, [SP], #0x10
    // 0xbf6b74: ret
    //     0xbf6b74: ret             
    // 0xbf6b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf6b78: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf6b7c: b               #0xbf65f8
  }
  [closure] Future<void> _openBlocked(dynamic) {
    // ** addr: 0xbf6b80, size: 0x38
    // 0xbf6b80: EnterFrame
    //     0xbf6b80: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6b84: mov             fp, SP
    // 0xbf6b88: ldr             x0, [fp, #0x10]
    // 0xbf6b8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbf6b8c: ldur            w1, [x0, #0x17]
    // 0xbf6b90: DecompressPointer r1
    //     0xbf6b90: add             x1, x1, HEAP, lsl #32
    // 0xbf6b94: CheckStackOverflow
    //     0xbf6b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf6b98: cmp             SP, x16
    //     0xbf6b9c: b.ls            #0xbf6bb0
    // 0xbf6ba0: r0 = _openBlocked()
    //     0xbf6ba0: bl              #0xbf6bb8  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_openBlocked
    // 0xbf6ba4: LeaveFrame
    //     0xbf6ba4: mov             SP, fp
    //     0xbf6ba8: ldp             fp, lr, [SP], #0x10
    // 0xbf6bac: ret
    //     0xbf6bac: ret             
    // 0xbf6bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf6bb0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf6bb4: b               #0xbf6ba0
  }
  _ _openBlocked(/* No info */) async {
    // ** addr: 0xbf6bb8, size: 0xac
    // 0xbf6bb8: EnterFrame
    //     0xbf6bb8: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6bbc: mov             fp, SP
    // 0xbf6bc0: AllocStack(0x18)
    //     0xbf6bc0: sub             SP, SP, #0x18
    // 0xbf6bc4: SetupParameters(_SettingsPageState this /* r1 => r1, fp-0x10 */)
    //     0xbf6bc4: stur            NULL, [fp, #-8]
    //     0xbf6bc8: stur            x1, [fp, #-0x10]
    // 0xbf6bcc: CheckStackOverflow
    //     0xbf6bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf6bd0: cmp             SP, x16
    //     0xbf6bd4: b.ls            #0xbf6c5c
    // 0xbf6bd8: InitAsync() -> Future<void?>
    //     0xbf6bd8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbf6bdc: bl              #0x5b2790  ; InitAsyncStub
    // 0xbf6be0: ldur            x0, [fp, #-0x10]
    // 0xbf6be4: LoadField: r1 = r0->field_53
    //     0xbf6be4: ldur            w1, [x0, #0x53]
    // 0xbf6be8: DecompressPointer r1
    //     0xbf6be8: add             x1, x1, HEAP, lsl #32
    // 0xbf6bec: LoadField: r2 = r1->field_7
    //     0xbf6bec: ldur            w2, [x1, #7]
    // 0xbf6bf0: cbnz            w2, #0xbf6c24
    // 0xbf6bf4: r0 = getToken()
    //     0xbf6bf4: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0xbf6bf8: mov             x1, x0
    // 0xbf6bfc: stur            x1, [fp, #-0x18]
    // 0xbf6c00: r0 = Await()
    //     0xbf6c00: bl              #0x5b254c  ; AwaitStub
    // 0xbf6c04: cmp             w0, NULL
    // 0xbf6c08: b.ne            #0xbf6c14
    // 0xbf6c0c: r1 = ""
    //     0xbf6c0c: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbf6c10: b               #0xbf6c18
    // 0xbf6c14: mov             x1, x0
    // 0xbf6c18: r0 = trim()
    //     0xbf6c18: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xbf6c1c: mov             x2, x0
    // 0xbf6c20: b               #0xbf6c28
    // 0xbf6c24: mov             x2, x1
    // 0xbf6c28: ldur            x0, [fp, #-0x10]
    // 0xbf6c2c: LoadField: r1 = r0->field_f
    //     0xbf6c2c: ldur            w1, [x0, #0xf]
    // 0xbf6c30: DecompressPointer r1
    //     0xbf6c30: add             x1, x1, HEAP, lsl #32
    // 0xbf6c34: cmp             w1, NULL
    // 0xbf6c38: b.ne            #0xbf6c44
    // 0xbf6c3c: r0 = Null
    //     0xbf6c3c: mov             x0, NULL
    // 0xbf6c40: r0 = ReturnAsyncNotFuture()
    //     0xbf6c40: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf6c44: r0 = open()
    //     0xbf6c44: bl              #0xbf6c64  ; [package:animelovers/pages/timeline/blocked_users_page.dart] BlockedUsersPage::open
    // 0xbf6c48: mov             x1, x0
    // 0xbf6c4c: stur            x1, [fp, #-0x10]
    // 0xbf6c50: r0 = Await()
    //     0xbf6c50: bl              #0x5b254c  ; AwaitStub
    // 0xbf6c54: r0 = Null
    //     0xbf6c54: mov             x0, NULL
    // 0xbf6c58: r0 = ReturnAsyncNotFuture()
    //     0xbf6c58: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf6c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf6c5c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf6c60: b               #0xbf6bd8
  }
  [closure] Future<void> _openCloseFriends(dynamic) {
    // ** addr: 0xbf6d54, size: 0x38
    // 0xbf6d54: EnterFrame
    //     0xbf6d54: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6d58: mov             fp, SP
    // 0xbf6d5c: ldr             x0, [fp, #0x10]
    // 0xbf6d60: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbf6d60: ldur            w1, [x0, #0x17]
    // 0xbf6d64: DecompressPointer r1
    //     0xbf6d64: add             x1, x1, HEAP, lsl #32
    // 0xbf6d68: CheckStackOverflow
    //     0xbf6d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf6d6c: cmp             SP, x16
    //     0xbf6d70: b.ls            #0xbf6d84
    // 0xbf6d74: r0 = _openCloseFriends()
    //     0xbf6d74: bl              #0xbf6d8c  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_openCloseFriends
    // 0xbf6d78: LeaveFrame
    //     0xbf6d78: mov             SP, fp
    //     0xbf6d7c: ldp             fp, lr, [SP], #0x10
    // 0xbf6d80: ret
    //     0xbf6d80: ret             
    // 0xbf6d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf6d84: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf6d88: b               #0xbf6d74
  }
  _ _openCloseFriends(/* No info */) async {
    // ** addr: 0xbf6d8c, size: 0xb4
    // 0xbf6d8c: EnterFrame
    //     0xbf6d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf6d90: mov             fp, SP
    // 0xbf6d94: AllocStack(0x18)
    //     0xbf6d94: sub             SP, SP, #0x18
    // 0xbf6d98: SetupParameters(_SettingsPageState this /* r1 => r1, fp-0x10 */)
    //     0xbf6d98: stur            NULL, [fp, #-8]
    //     0xbf6d9c: stur            x1, [fp, #-0x10]
    // 0xbf6da0: CheckStackOverflow
    //     0xbf6da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf6da4: cmp             SP, x16
    //     0xbf6da8: b.ls            #0xbf6e38
    // 0xbf6dac: InitAsync() -> Future<void?>
    //     0xbf6dac: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbf6db0: bl              #0x5b2790  ; InitAsyncStub
    // 0xbf6db4: ldur            x0, [fp, #-0x10]
    // 0xbf6db8: LoadField: r1 = r0->field_53
    //     0xbf6db8: ldur            w1, [x0, #0x53]
    // 0xbf6dbc: DecompressPointer r1
    //     0xbf6dbc: add             x1, x1, HEAP, lsl #32
    // 0xbf6dc0: LoadField: r2 = r1->field_7
    //     0xbf6dc0: ldur            w2, [x1, #7]
    // 0xbf6dc4: cbnz            w2, #0xbf6df8
    // 0xbf6dc8: r0 = getToken()
    //     0xbf6dc8: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0xbf6dcc: mov             x1, x0
    // 0xbf6dd0: stur            x1, [fp, #-0x18]
    // 0xbf6dd4: r0 = Await()
    //     0xbf6dd4: bl              #0x5b254c  ; AwaitStub
    // 0xbf6dd8: cmp             w0, NULL
    // 0xbf6ddc: b.ne            #0xbf6de8
    // 0xbf6de0: r1 = ""
    //     0xbf6de0: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbf6de4: b               #0xbf6dec
    // 0xbf6de8: mov             x1, x0
    // 0xbf6dec: r0 = trim()
    //     0xbf6dec: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xbf6df0: mov             x2, x0
    // 0xbf6df4: b               #0xbf6dfc
    // 0xbf6df8: mov             x2, x1
    // 0xbf6dfc: ldur            x0, [fp, #-0x10]
    // 0xbf6e00: LoadField: r1 = r0->field_f
    //     0xbf6e00: ldur            w1, [x0, #0xf]
    // 0xbf6e04: DecompressPointer r1
    //     0xbf6e04: add             x1, x1, HEAP, lsl #32
    // 0xbf6e08: cmp             w1, NULL
    // 0xbf6e0c: b.eq            #0xbf6e18
    // 0xbf6e10: LoadField: r0 = r2->field_7
    //     0xbf6e10: ldur            w0, [x2, #7]
    // 0xbf6e14: cbnz            w0, #0xbf6e20
    // 0xbf6e18: r0 = Null
    //     0xbf6e18: mov             x0, NULL
    // 0xbf6e1c: r0 = ReturnAsyncNotFuture()
    //     0xbf6e1c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf6e20: r0 = editCloseFriends()
    //     0xbf6e20: bl              #0xbf6e40  ; [package:animelovers/pages/story/story_composer_page.dart] ::editCloseFriends
    // 0xbf6e24: mov             x1, x0
    // 0xbf6e28: stur            x1, [fp, #-0x10]
    // 0xbf6e2c: r0 = Await()
    //     0xbf6e2c: bl              #0x5b254c  ; AwaitStub
    // 0xbf6e30: r0 = Null
    //     0xbf6e30: mov             x0, NULL
    // 0xbf6e34: r0 = ReturnAsyncNotFuture()
    //     0xbf6e34: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf6e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf6e38: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf6e3c: b               #0xbf6dac
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xbf7718, size: 0x80
    // 0xbf7718: EnterFrame
    //     0xbf7718: stp             fp, lr, [SP, #-0x10]!
    //     0xbf771c: mov             fp, SP
    // 0xbf7720: AllocStack(0x18)
    //     0xbf7720: sub             SP, SP, #0x18
    // 0xbf7724: SetupParameters([dynamic _ /* r0 */])
    //     0xbf7724: ldr             x0, [fp, #0x18]
    //     0xbf7728: ldur            w1, [x0, #0x17]
    //     0xbf772c: add             x1, x1, HEAP, lsl #32
    // 0xbf7730: CheckStackOverflow
    //     0xbf7730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf7734: cmp             SP, x16
    //     0xbf7738: b.ls            #0xbf7790
    // 0xbf773c: LoadField: r0 = r1->field_f
    //     0xbf773c: ldur            w0, [x1, #0xf]
    // 0xbf7740: DecompressPointer r0
    //     0xbf7740: add             x0, x0, HEAP, lsl #32
    // 0xbf7744: stur            x0, [fp, #-8]
    // 0xbf7748: r1 = Null
    //     0xbf7748: mov             x1, NULL
    // 0xbf774c: r2 = 4
    //     0xbf774c: movz            x2, #0x4
    // 0xbf7750: r0 = AllocateArray()
    //     0xbf7750: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbf7754: r16 = "show_watching"
    //     0xbf7754: add             x16, PP, #0x23, lsl #12  ; [pp+0x23e80] "show_watching"
    //     0xbf7758: ldr             x16, [x16, #0xe80]
    // 0xbf775c: StoreField: r0->field_f = r16
    //     0xbf775c: stur            w16, [x0, #0xf]
    // 0xbf7760: ldr             x1, [fp, #0x10]
    // 0xbf7764: StoreField: r0->field_13 = r1
    //     0xbf7764: stur            w1, [x0, #0x13]
    // 0xbf7768: r16 = <String, dynamic>
    //     0xbf7768: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xbf776c: stp             x0, x16, [SP]
    // 0xbf7770: r0 = Map._fromLiteral()
    //     0xbf7770: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xbf7774: ldur            x1, [fp, #-8]
    // 0xbf7778: mov             x2, x0
    // 0xbf777c: r0 = _apply()
    //     0xbf777c: bl              #0xbf575c  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_apply
    // 0xbf7780: r0 = Null
    //     0xbf7780: mov             x0, NULL
    // 0xbf7784: LeaveFrame
    //     0xbf7784: mov             SP, fp
    //     0xbf7788: ldp             fp, lr, [SP], #0x10
    // 0xbf778c: ret
    //     0xbf778c: ret             
    // 0xbf7790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf7790: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf7794: b               #0xbf773c
  }
  [closure] void _setFriendRequests(dynamic, bool) {
    // ** addr: 0xbf7798, size: 0x3c
    // 0xbf7798: EnterFrame
    //     0xbf7798: stp             fp, lr, [SP, #-0x10]!
    //     0xbf779c: mov             fp, SP
    // 0xbf77a0: ldr             x0, [fp, #0x18]
    // 0xbf77a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbf77a4: ldur            w1, [x0, #0x17]
    // 0xbf77a8: DecompressPointer r1
    //     0xbf77a8: add             x1, x1, HEAP, lsl #32
    // 0xbf77ac: CheckStackOverflow
    //     0xbf77ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf77b0: cmp             SP, x16
    //     0xbf77b4: b.ls            #0xbf77cc
    // 0xbf77b8: ldr             x2, [fp, #0x10]
    // 0xbf77bc: r0 = _setFriendRequests()
    //     0xbf77bc: bl              #0xbf77d4  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_setFriendRequests
    // 0xbf77c0: LeaveFrame
    //     0xbf77c0: mov             SP, fp
    //     0xbf77c4: ldp             fp, lr, [SP], #0x10
    // 0xbf77c8: ret
    //     0xbf77c8: ret             
    // 0xbf77cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf77cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf77d0: b               #0xbf77b8
  }
  _ _setFriendRequests(/* No info */) {
    // ** addr: 0xbf77d4, size: 0x74
    // 0xbf77d4: EnterFrame
    //     0xbf77d4: stp             fp, lr, [SP, #-0x10]!
    //     0xbf77d8: mov             fp, SP
    // 0xbf77dc: AllocStack(0x20)
    //     0xbf77dc: sub             SP, SP, #0x20
    // 0xbf77e0: SetupParameters(_SettingsPageState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbf77e0: mov             x3, x1
    //     0xbf77e4: mov             x0, x2
    //     0xbf77e8: stur            x1, [fp, #-8]
    //     0xbf77ec: stur            x2, [fp, #-0x10]
    // 0xbf77f0: CheckStackOverflow
    //     0xbf77f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf77f4: cmp             SP, x16
    //     0xbf77f8: b.ls            #0xbf7840
    // 0xbf77fc: r1 = Null
    //     0xbf77fc: mov             x1, NULL
    // 0xbf7800: r2 = 4
    //     0xbf7800: movz            x2, #0x4
    // 0xbf7804: r0 = AllocateArray()
    //     0xbf7804: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbf7808: r16 = "friend_requests"
    //     0xbf7808: add             x16, PP, #0x23, lsl #12  ; [pp+0x23e78] "friend_requests"
    //     0xbf780c: ldr             x16, [x16, #0xe78]
    // 0xbf7810: StoreField: r0->field_f = r16
    //     0xbf7810: stur            w16, [x0, #0xf]
    // 0xbf7814: ldur            x1, [fp, #-0x10]
    // 0xbf7818: StoreField: r0->field_13 = r1
    //     0xbf7818: stur            w1, [x0, #0x13]
    // 0xbf781c: r16 = <String, dynamic>
    //     0xbf781c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xbf7820: stp             x0, x16, [SP]
    // 0xbf7824: r0 = Map._fromLiteral()
    //     0xbf7824: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xbf7828: ldur            x1, [fp, #-8]
    // 0xbf782c: mov             x2, x0
    // 0xbf7830: r0 = _apply()
    //     0xbf7830: bl              #0xbf575c  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_apply
    // 0xbf7834: LeaveFrame
    //     0xbf7834: mov             SP, fp
    //     0xbf7838: ldp             fp, lr, [SP], #0x10
    // 0xbf783c: ret
    //     0xbf783c: ret             
    // 0xbf7840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf7840: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf7844: b               #0xbf77fc
  }
  [closure] Future<void> _pickDmPolicy(dynamic) {
    // ** addr: 0xbf7848, size: 0x38
    // 0xbf7848: EnterFrame
    //     0xbf7848: stp             fp, lr, [SP, #-0x10]!
    //     0xbf784c: mov             fp, SP
    // 0xbf7850: ldr             x0, [fp, #0x10]
    // 0xbf7854: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbf7854: ldur            w1, [x0, #0x17]
    // 0xbf7858: DecompressPointer r1
    //     0xbf7858: add             x1, x1, HEAP, lsl #32
    // 0xbf785c: CheckStackOverflow
    //     0xbf785c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf7860: cmp             SP, x16
    //     0xbf7864: b.ls            #0xbf7878
    // 0xbf7868: r0 = _pickDmPolicy()
    //     0xbf7868: bl              #0xbf7880  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_pickDmPolicy
    // 0xbf786c: LeaveFrame
    //     0xbf786c: mov             SP, fp
    //     0xbf7870: ldp             fp, lr, [SP], #0x10
    // 0xbf7874: ret
    //     0xbf7874: ret             
    // 0xbf7878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf7878: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf787c: b               #0xbf7868
  }
  _ _pickDmPolicy(/* No info */) async {
    // ** addr: 0xbf7880, size: 0x18c
    // 0xbf7880: EnterFrame
    //     0xbf7880: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7884: mov             fp, SP
    // 0xbf7888: AllocStack(0x48)
    //     0xbf7888: sub             SP, SP, #0x48
    // 0xbf788c: SetupParameters(_SettingsPageState this /* r1 => r1, fp-0x10 */)
    //     0xbf788c: stur            NULL, [fp, #-8]
    //     0xbf7890: stur            x1, [fp, #-0x10]
    // 0xbf7894: CheckStackOverflow
    //     0xbf7894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf7898: cmp             SP, x16
    //     0xbf789c: b.ls            #0xbf7a00
    // 0xbf78a0: InitAsync() -> Future<void?>
    //     0xbf78a0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbf78a4: bl              #0x5b2790  ; InitAsyncStub
    // 0xbf78a8: ldur            x1, [fp, #-0x10]
    // 0xbf78ac: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xbf78ac: ldur            w0, [x1, #0x17]
    // 0xbf78b0: DecompressPointer r0
    //     0xbf78b0: add             x0, x0, HEAP, lsl #32
    // 0xbf78b4: stur            x0, [fp, #-0x18]
    // 0xbf78b8: r1 = 1
    //     0xbf78b8: movz            x1, #0x1
    // 0xbf78bc: r0 = AllocateContext()
    //     0xbf78bc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbf78c0: mov             x3, x0
    // 0xbf78c4: ldur            x0, [fp, #-0x18]
    // 0xbf78c8: stur            x3, [fp, #-0x20]
    // 0xbf78cc: StoreField: r3->field_f = r0
    //     0xbf78cc: stur            w0, [x3, #0xf]
    // 0xbf78d0: cmp             w0, NULL
    // 0xbf78d4: b.ne            #0xbf78e0
    // 0xbf78d8: r0 = Null
    //     0xbf78d8: mov             x0, NULL
    // 0xbf78dc: r0 = ReturnAsyncNotFuture()
    //     0xbf78dc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf78e0: ldur            x0, [fp, #-0x10]
    // 0xbf78e4: LoadField: r4 = r0->field_f
    //     0xbf78e4: ldur            w4, [x0, #0xf]
    // 0xbf78e8: DecompressPointer r4
    //     0xbf78e8: add             x4, x4, HEAP, lsl #32
    // 0xbf78ec: stur            x4, [fp, #-0x18]
    // 0xbf78f0: cmp             w4, NULL
    // 0xbf78f4: b.eq            #0xbf7a08
    // 0xbf78f8: mov             x2, x3
    // 0xbf78fc: r1 = Function '<anonymous closure>':.
    //     0xbf78fc: add             x1, PP, #0x39, lsl #12  ; [pp+0x39858] AnonymousClosure: (0xbf7a0c), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_pickDmPolicy (0xbf7880)
    //     0xbf7900: ldr             x1, [x1, #0x858]
    // 0xbf7904: r0 = AllocateClosure()
    //     0xbf7904: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf7908: r16 = <String>
    //     0xbf7908: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xbf790c: r30 = Instance_Color
    //     0xbf790c: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xbf7910: ldr             lr, [lr, #0x238]
    // 0xbf7914: stp             lr, x16, [SP, #0x18]
    // 0xbf7918: ldur            x16, [fp, #-0x18]
    // 0xbf791c: stp             x16, x0, [SP, #8]
    // 0xbf7920: r16 = true
    //     0xbf7920: add             x16, NULL, #0x20  ; true
    // 0xbf7924: str             x16, [SP]
    // 0xbf7928: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0xbf7928: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0xbf792c: ldr             x4, [x4, #0x240]
    // 0xbf7930: r0 = showModalBottomSheet()
    //     0xbf7930: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xbf7934: mov             x1, x0
    // 0xbf7938: stur            x1, [fp, #-0x18]
    // 0xbf793c: r0 = Await()
    //     0xbf793c: bl              #0x5b254c  ; AwaitStub
    // 0xbf7940: mov             x1, x0
    // 0xbf7944: stur            x1, [fp, #-0x18]
    // 0xbf7948: cmp             w1, NULL
    // 0xbf794c: b.eq            #0xbf79a8
    // 0xbf7950: ldur            x2, [fp, #-0x10]
    // 0xbf7954: LoadField: r0 = r2->field_f
    //     0xbf7954: ldur            w0, [x2, #0xf]
    // 0xbf7958: DecompressPointer r0
    //     0xbf7958: add             x0, x0, HEAP, lsl #32
    // 0xbf795c: cmp             w0, NULL
    // 0xbf7960: b.eq            #0xbf79a8
    // 0xbf7964: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xbf7964: ldur            w0, [x2, #0x17]
    // 0xbf7968: DecompressPointer r0
    //     0xbf7968: add             x0, x0, HEAP, lsl #32
    // 0xbf796c: cmp             w0, NULL
    // 0xbf7970: b.ne            #0xbf797c
    // 0xbf7974: r0 = Null
    //     0xbf7974: mov             x0, NULL
    // 0xbf7978: b               #0xbf7988
    // 0xbf797c: LoadField: r3 = r0->field_7
    //     0xbf797c: ldur            w3, [x0, #7]
    // 0xbf7980: DecompressPointer r3
    //     0xbf7980: add             x3, x3, HEAP, lsl #32
    // 0xbf7984: mov             x0, x3
    // 0xbf7988: r3 = LoadClassIdInstr(r1)
    //     0xbf7988: ldur            x3, [x1, #-1]
    //     0xbf798c: ubfx            x3, x3, #0xc, #0x14
    // 0xbf7990: stp             x0, x1, [SP]
    // 0xbf7994: mov             x0, x3
    // 0xbf7998: mov             lr, x0
    // 0xbf799c: ldr             lr, [x21, lr, lsl #3]
    // 0xbf79a0: blr             lr
    // 0xbf79a4: tbnz            w0, #4, #0xbf79b0
    // 0xbf79a8: r0 = Null
    //     0xbf79a8: mov             x0, NULL
    // 0xbf79ac: r0 = ReturnAsyncNotFuture()
    //     0xbf79ac: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf79b0: ldur            x0, [fp, #-0x18]
    // 0xbf79b4: r1 = Null
    //     0xbf79b4: mov             x1, NULL
    // 0xbf79b8: r2 = 4
    //     0xbf79b8: movz            x2, #0x4
    // 0xbf79bc: r0 = AllocateArray()
    //     0xbf79bc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbf79c0: r16 = "dm_policy"
    //     0xbf79c0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23e68] "dm_policy"
    //     0xbf79c4: ldr             x16, [x16, #0xe68]
    // 0xbf79c8: StoreField: r0->field_f = r16
    //     0xbf79c8: stur            w16, [x0, #0xf]
    // 0xbf79cc: ldur            x1, [fp, #-0x18]
    // 0xbf79d0: StoreField: r0->field_13 = r1
    //     0xbf79d0: stur            w1, [x0, #0x13]
    // 0xbf79d4: r16 = <String, dynamic>
    //     0xbf79d4: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xbf79d8: stp             x0, x16, [SP]
    // 0xbf79dc: r0 = Map._fromLiteral()
    //     0xbf79dc: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xbf79e0: ldur            x1, [fp, #-0x10]
    // 0xbf79e4: mov             x2, x0
    // 0xbf79e8: r0 = _apply()
    //     0xbf79e8: bl              #0xbf575c  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_apply
    // 0xbf79ec: mov             x1, x0
    // 0xbf79f0: stur            x1, [fp, #-0x10]
    // 0xbf79f4: r0 = Await()
    //     0xbf79f4: bl              #0x5b254c  ; AwaitStub
    // 0xbf79f8: r0 = Null
    //     0xbf79f8: mov             x0, NULL
    // 0xbf79fc: r0 = ReturnAsyncNotFuture()
    //     0xbf79fc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf7a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf7a00: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf7a04: b               #0xbf78a0
    // 0xbf7a08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbf7a08: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _ChoiceSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xbf7a0c, size: 0x68
    // 0xbf7a0c: EnterFrame
    //     0xbf7a0c: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7a10: mov             fp, SP
    // 0xbf7a14: AllocStack(0x8)
    //     0xbf7a14: sub             SP, SP, #8
    // 0xbf7a18: SetupParameters([dynamic _ /* r0 */])
    //     0xbf7a18: ldr             x0, [fp, #0x18]
    //     0xbf7a1c: ldur            w1, [x0, #0x17]
    //     0xbf7a20: add             x1, x1, HEAP, lsl #32
    // 0xbf7a24: LoadField: r0 = r1->field_f
    //     0xbf7a24: ldur            w0, [x1, #0xf]
    // 0xbf7a28: DecompressPointer r0
    //     0xbf7a28: add             x0, x0, HEAP, lsl #32
    // 0xbf7a2c: LoadField: r1 = r0->field_7
    //     0xbf7a2c: ldur            w1, [x0, #7]
    // 0xbf7a30: DecompressPointer r1
    //     0xbf7a30: add             x1, x1, HEAP, lsl #32
    // 0xbf7a34: stur            x1, [fp, #-8]
    // 0xbf7a38: r0 = _ChoiceSheet()
    //     0xbf7a38: bl              #0xbf4858  ; Allocate_ChoiceSheetStub -> _ChoiceSheet (size=0x20)
    // 0xbf7a3c: r1 = "Siapa yang bisa mengirim pesan"
    //     0xbf7a3c: add             x1, PP, #0x39, lsl #12  ; [pp+0x39730] "Siapa yang bisa mengirim pesan"
    //     0xbf7a40: ldr             x1, [x1, #0x730]
    // 0xbf7a44: StoreField: r0->field_b = r1
    //     0xbf7a44: stur            w1, [x0, #0xb]
    // 0xbf7a48: r1 = Instance_IconData
    //     0xbf7a48: add             x1, PP, #0x25, lsl #12  ; [pp+0x25138] Obj!IconData@c1f8e1
    //     0xbf7a4c: ldr             x1, [x1, #0x138]
    // 0xbf7a50: StoreField: r0->field_f = r1
    //     0xbf7a50: stur            w1, [x0, #0xf]
    // 0xbf7a54: ldur            x1, [fp, #-8]
    // 0xbf7a58: StoreField: r0->field_13 = r1
    //     0xbf7a58: stur            w1, [x0, #0x13]
    // 0xbf7a5c: r1 = const [Record (label: Semua orang, sub: Siapa pun bisa mengirim pesan. Pesan dari yang belum berteman masuk ke tab Permintaan., value: everyone), Record (label: Hanya teman, sub: Yang belum berteman tidak bisa memulai percakapan baru. Percakapan yang sudah berjalan tetap bisa dilanjutkan., value: friends)]
    //     0xbf7a5c: add             x1, PP, #0x39, lsl #12  ; [pp+0x39860] List<({String label, String? sub, String value})>(2)
    //     0xbf7a60: ldr             x1, [x1, #0x860]
    // 0xbf7a64: StoreField: r0->field_1b = r1
    //     0xbf7a64: stur            w1, [x0, #0x1b]
    // 0xbf7a68: LeaveFrame
    //     0xbf7a68: mov             SP, fp
    //     0xbf7a6c: ldp             fp, lr, [SP], #0x10
    // 0xbf7a70: ret
    //     0xbf7a70: ret             
  }
  [closure] void _openEditProfile(dynamic) {
    // ** addr: 0xbf7a74, size: 0x38
    // 0xbf7a74: EnterFrame
    //     0xbf7a74: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7a78: mov             fp, SP
    // 0xbf7a7c: ldr             x0, [fp, #0x10]
    // 0xbf7a80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbf7a80: ldur            w1, [x0, #0x17]
    // 0xbf7a84: DecompressPointer r1
    //     0xbf7a84: add             x1, x1, HEAP, lsl #32
    // 0xbf7a88: CheckStackOverflow
    //     0xbf7a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf7a8c: cmp             SP, x16
    //     0xbf7a90: b.ls            #0xbf7aa4
    // 0xbf7a94: r0 = _openEditProfile()
    //     0xbf7a94: bl              #0xbf7aac  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_openEditProfile
    // 0xbf7a98: LeaveFrame
    //     0xbf7a98: mov             SP, fp
    //     0xbf7a9c: ldp             fp, lr, [SP], #0x10
    // 0xbf7aa0: ret
    //     0xbf7aa0: ret             
    // 0xbf7aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf7aa4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf7aa8: b               #0xbf7a94
  }
  _ _openEditProfile(/* No info */) {
    // ** addr: 0xbf7aac, size: 0xb4
    // 0xbf7aac: EnterFrame
    //     0xbf7aac: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7ab0: mov             fp, SP
    // 0xbf7ab4: AllocStack(0x28)
    //     0xbf7ab4: sub             SP, SP, #0x28
    // 0xbf7ab8: SetupParameters(_SettingsPageState this /* r1 => r1, fp-0x8 */)
    //     0xbf7ab8: stur            x1, [fp, #-8]
    // 0xbf7abc: CheckStackOverflow
    //     0xbf7abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf7ac0: cmp             SP, x16
    //     0xbf7ac4: b.ls            #0xbf7b54
    // 0xbf7ac8: r1 = 1
    //     0xbf7ac8: movz            x1, #0x1
    // 0xbf7acc: r0 = AllocateContext()
    //     0xbf7acc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbf7ad0: mov             x2, x0
    // 0xbf7ad4: ldur            x0, [fp, #-8]
    // 0xbf7ad8: stur            x2, [fp, #-0x10]
    // 0xbf7adc: StoreField: r2->field_f = r0
    //     0xbf7adc: stur            w0, [x2, #0xf]
    // 0xbf7ae0: LoadField: r1 = r0->field_f
    //     0xbf7ae0: ldur            w1, [x0, #0xf]
    // 0xbf7ae4: DecompressPointer r1
    //     0xbf7ae4: add             x1, x1, HEAP, lsl #32
    // 0xbf7ae8: cmp             w1, NULL
    // 0xbf7aec: b.eq            #0xbf7b5c
    // 0xbf7af0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbf7af0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbf7af4: r0 = of()
    //     0xbf7af4: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xbf7af8: ldur            x2, [fp, #-0x10]
    // 0xbf7afc: r1 = Function '<anonymous closure>':.
    //     0xbf7afc: add             x1, PP, #0x39, lsl #12  ; [pp+0x39868] AnonymousClosure: (0xbf7b60), in [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_openEditProfile (0xbf7aac)
    //     0xbf7b00: ldr             x1, [x1, #0x868]
    // 0xbf7b04: stur            x0, [fp, #-8]
    // 0xbf7b08: r0 = AllocateClosure()
    //     0xbf7b08: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf7b0c: r1 = Null
    //     0xbf7b0c: mov             x1, NULL
    // 0xbf7b10: stur            x0, [fp, #-0x10]
    // 0xbf7b14: r0 = MaterialPageRoute()
    //     0xbf7b14: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xbf7b18: mov             x1, x0
    // 0xbf7b1c: ldur            x2, [fp, #-0x10]
    // 0xbf7b20: stur            x0, [fp, #-0x10]
    // 0xbf7b24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbf7b24: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbf7b28: r0 = MaterialPageRoute()
    //     0xbf7b28: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xbf7b2c: ldur            x16, [fp, #-8]
    // 0xbf7b30: stp             x16, NULL, [SP, #8]
    // 0xbf7b34: ldur            x16, [fp, #-0x10]
    // 0xbf7b38: str             x16, [SP]
    // 0xbf7b3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbf7b3c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbf7b40: r0 = push()
    //     0xbf7b40: bl              #0x64deb8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xbf7b44: r0 = Null
    //     0xbf7b44: mov             x0, NULL
    // 0xbf7b48: LeaveFrame
    //     0xbf7b48: mov             SP, fp
    //     0xbf7b4c: ldp             fp, lr, [SP], #0x10
    // 0xbf7b50: ret
    //     0xbf7b50: ret             
    // 0xbf7b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf7b54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf7b58: b               #0xbf7ac8
    // 0xbf7b5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbf7b5c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] EditProfilePage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xbf7b60, size: 0x60
    // 0xbf7b60: EnterFrame
    //     0xbf7b60: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7b64: mov             fp, SP
    // 0xbf7b68: AllocStack(0x10)
    //     0xbf7b68: sub             SP, SP, #0x10
    // 0xbf7b6c: SetupParameters([dynamic _ /* r0 */])
    //     0xbf7b6c: ldr             x0, [fp, #0x18]
    //     0xbf7b70: ldur            w1, [x0, #0x17]
    //     0xbf7b74: add             x1, x1, HEAP, lsl #32
    // 0xbf7b78: LoadField: r0 = r1->field_f
    //     0xbf7b78: ldur            w0, [x1, #0xf]
    // 0xbf7b7c: DecompressPointer r0
    //     0xbf7b7c: add             x0, x0, HEAP, lsl #32
    // 0xbf7b80: LoadField: r1 = r0->field_57
    //     0xbf7b80: ldur            w1, [x0, #0x57]
    // 0xbf7b84: DecompressPointer r1
    //     0xbf7b84: add             x1, x1, HEAP, lsl #32
    // 0xbf7b88: stur            x1, [fp, #-0x10]
    // 0xbf7b8c: LoadField: r2 = r0->field_5b
    //     0xbf7b8c: ldur            w2, [x0, #0x5b]
    // 0xbf7b90: DecompressPointer r2
    //     0xbf7b90: add             x2, x2, HEAP, lsl #32
    // 0xbf7b94: stur            x2, [fp, #-8]
    // 0xbf7b98: r0 = EditProfilePage()
    //     0xbf7b98: bl              #0xba396c  ; AllocateEditProfilePageStub -> EditProfilePage (size=0x18)
    // 0xbf7b9c: ldur            x1, [fp, #-0x10]
    // 0xbf7ba0: StoreField: r0->field_b = r1
    //     0xbf7ba0: stur            w1, [x0, #0xb]
    // 0xbf7ba4: r1 = ""
    //     0xbf7ba4: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbf7ba8: StoreField: r0->field_f = r1
    //     0xbf7ba8: stur            w1, [x0, #0xf]
    // 0xbf7bac: ldur            x1, [fp, #-8]
    // 0xbf7bb0: StoreField: r0->field_13 = r1
    //     0xbf7bb0: stur            w1, [x0, #0x13]
    // 0xbf7bb4: LeaveFrame
    //     0xbf7bb4: mov             SP, fp
    //     0xbf7bb8: ldp             fp, lr, [SP], #0x10
    // 0xbf7bbc: ret
    //     0xbf7bbc: ret             
  }
  _ _header(/* No info */) {
    // ** addr: 0xbf7bc0, size: 0x3a0
    // 0xbf7bc0: EnterFrame
    //     0xbf7bc0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7bc4: mov             fp, SP
    // 0xbf7bc8: AllocStack(0x38)
    //     0xbf7bc8: sub             SP, SP, #0x38
    // 0xbf7bcc: SetupParameters(_SettingsPageState this /* r1 => r1, fp-0x8 */)
    //     0xbf7bcc: stur            x1, [fp, #-8]
    // 0xbf7bd0: CheckStackOverflow
    //     0xbf7bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf7bd4: cmp             SP, x16
    //     0xbf7bd8: b.ls            #0xbf7f58
    // 0xbf7bdc: r1 = 1
    //     0xbf7bdc: movz            x1, #0x1
    // 0xbf7be0: r0 = AllocateContext()
    //     0xbf7be0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbf7be4: mov             x2, x0
    // 0xbf7be8: ldur            x0, [fp, #-8]
    // 0xbf7bec: stur            x2, [fp, #-0x10]
    // 0xbf7bf0: StoreField: r2->field_f = r0
    //     0xbf7bf0: stur            w0, [x2, #0xf]
    // 0xbf7bf4: r16 = 0.060000
    //     0xbf7bf4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0xbf7bf8: ldr             x16, [x16, #0x280]
    // 0xbf7bfc: str             x16, [SP]
    // 0xbf7c00: r1 = Instance_Color
    //     0xbf7c00: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbf7c04: ldr             x1, [x1, #0x4e8]
    // 0xbf7c08: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xbf7c08: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xbf7c0c: ldr             x4, [x4, #0x3a0]
    // 0xbf7c10: r0 = withValues()
    //     0xbf7c10: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xbf7c14: stur            x0, [fp, #-8]
    // 0xbf7c18: r0 = Radius()
    //     0xbf7c18: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbf7c1c: d0 = 12.000000
    //     0xbf7c1c: fmov            d0, #12.00000000
    // 0xbf7c20: stur            x0, [fp, #-0x18]
    // 0xbf7c24: StoreField: r0->field_7 = d0
    //     0xbf7c24: stur            d0, [x0, #7]
    // 0xbf7c28: StoreField: r0->field_f = d0
    //     0xbf7c28: stur            d0, [x0, #0xf]
    // 0xbf7c2c: r0 = BorderRadius()
    //     0xbf7c2c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbf7c30: mov             x1, x0
    // 0xbf7c34: ldur            x0, [fp, #-0x18]
    // 0xbf7c38: stur            x1, [fp, #-0x20]
    // 0xbf7c3c: StoreField: r1->field_7 = r0
    //     0xbf7c3c: stur            w0, [x1, #7]
    // 0xbf7c40: StoreField: r1->field_b = r0
    //     0xbf7c40: stur            w0, [x1, #0xb]
    // 0xbf7c44: StoreField: r1->field_f = r0
    //     0xbf7c44: stur            w0, [x1, #0xf]
    // 0xbf7c48: StoreField: r1->field_13 = r0
    //     0xbf7c48: stur            w0, [x1, #0x13]
    // 0xbf7c4c: r0 = BoxDecoration()
    //     0xbf7c4c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbf7c50: mov             x1, x0
    // 0xbf7c54: ldur            x0, [fp, #-8]
    // 0xbf7c58: stur            x1, [fp, #-0x18]
    // 0xbf7c5c: StoreField: r1->field_7 = r0
    //     0xbf7c5c: stur            w0, [x1, #7]
    // 0xbf7c60: ldur            x0, [fp, #-0x20]
    // 0xbf7c64: StoreField: r1->field_13 = r0
    //     0xbf7c64: stur            w0, [x1, #0x13]
    // 0xbf7c68: r0 = Instance_BoxShape
    //     0xbf7c68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbf7c6c: ldr             x0, [x0, #0x648]
    // 0xbf7c70: StoreField: r1->field_23 = r0
    //     0xbf7c70: stur            w0, [x1, #0x23]
    // 0xbf7c74: r0 = Container()
    //     0xbf7c74: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbf7c78: stur            x0, [fp, #-8]
    // 0xbf7c7c: r16 = Instance_EdgeInsets
    //     0xbf7c7c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21468] Obj!EdgeInsets@c24c31
    //     0xbf7c80: ldr             x16, [x16, #0x468]
    // 0xbf7c84: ldur            lr, [fp, #-0x18]
    // 0xbf7c88: stp             lr, x16, [SP, #8]
    // 0xbf7c8c: r16 = Instance_Icon
    //     0xbf7c8c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21750] Obj!Icon@c4f481
    //     0xbf7c90: ldr             x16, [x16, #0x750]
    // 0xbf7c94: str             x16, [SP]
    // 0xbf7c98: mov             x1, x0
    // 0xbf7c9c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xbf7c9c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xbf7ca0: ldr             x4, [x4, #0x400]
    // 0xbf7ca4: r0 = Container()
    //     0xbf7ca4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbf7ca8: r0 = PressBounce()
    //     0xbf7ca8: bl              #0xa1f7c4  ; AllocatePressBounceStub -> PressBounce (size=0x28)
    // 0xbf7cac: mov             x3, x0
    // 0xbf7cb0: ldur            x0, [fp, #-8]
    // 0xbf7cb4: stur            x3, [fp, #-0x18]
    // 0xbf7cb8: StoreField: r3->field_b = r0
    //     0xbf7cb8: stur            w0, [x3, #0xb]
    // 0xbf7cbc: ldur            x2, [fp, #-0x10]
    // 0xbf7cc0: r1 = Function '<anonymous closure>':.
    //     0xbf7cc0: add             x1, PP, #0x39, lsl #12  ; [pp+0x39870] AnonymousClosure: (0xa7298c), in [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::_emptyState (0xa729f8)
    //     0xbf7cc4: ldr             x1, [x1, #0x870]
    // 0xbf7cc8: r0 = AllocateClosure()
    //     0xbf7cc8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbf7ccc: mov             x1, x0
    // 0xbf7cd0: ldur            x0, [fp, #-0x18]
    // 0xbf7cd4: StoreField: r0->field_f = r1
    //     0xbf7cd4: stur            w1, [x0, #0xf]
    // 0xbf7cd8: d0 = 0.880000
    //     0xbf7cd8: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e618] IMM: double(0.88) from 0x3fec28f5c28f5c29
    //     0xbf7cdc: ldr             d0, [x17, #0x618]
    // 0xbf7ce0: ArrayStore: r0[0] = d0  ; List_8
    //     0xbf7ce0: stur            d0, [x0, #0x17]
    // 0xbf7ce4: r1 = true
    //     0xbf7ce4: add             x1, NULL, #0x20  ; true
    // 0xbf7ce8: StoreField: r0->field_1f = r1
    //     0xbf7ce8: stur            w1, [x0, #0x1f]
    // 0xbf7cec: r1 = Instance_HitTestBehavior
    //     0xbf7cec: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xbf7cf0: ldr             x1, [x1, #0x620]
    // 0xbf7cf4: StoreField: r0->field_23 = r1
    //     0xbf7cf4: stur            w1, [x0, #0x23]
    // 0xbf7cf8: r16 = 0.060000
    //     0xbf7cf8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0xbf7cfc: ldr             x16, [x16, #0x280]
    // 0xbf7d00: str             x16, [SP]
    // 0xbf7d04: r1 = Instance_Color
    //     0xbf7d04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbf7d08: ldr             x1, [x1, #0x4e8]
    // 0xbf7d0c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xbf7d0c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xbf7d10: ldr             x4, [x4, #0x3a0]
    // 0xbf7d14: r0 = withValues()
    //     0xbf7d14: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xbf7d18: stur            x0, [fp, #-8]
    // 0xbf7d1c: r0 = Radius()
    //     0xbf7d1c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbf7d20: d0 = 999.000000
    //     0xbf7d20: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xbf7d24: ldr             d0, [x17, #0x448]
    // 0xbf7d28: stur            x0, [fp, #-0x10]
    // 0xbf7d2c: StoreField: r0->field_7 = d0
    //     0xbf7d2c: stur            d0, [x0, #7]
    // 0xbf7d30: StoreField: r0->field_f = d0
    //     0xbf7d30: stur            d0, [x0, #0xf]
    // 0xbf7d34: r0 = BorderRadius()
    //     0xbf7d34: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbf7d38: mov             x1, x0
    // 0xbf7d3c: ldur            x0, [fp, #-0x10]
    // 0xbf7d40: stur            x1, [fp, #-0x20]
    // 0xbf7d44: StoreField: r1->field_7 = r0
    //     0xbf7d44: stur            w0, [x1, #7]
    // 0xbf7d48: StoreField: r1->field_b = r0
    //     0xbf7d48: stur            w0, [x1, #0xb]
    // 0xbf7d4c: StoreField: r1->field_f = r0
    //     0xbf7d4c: stur            w0, [x1, #0xf]
    // 0xbf7d50: StoreField: r1->field_13 = r0
    //     0xbf7d50: stur            w0, [x1, #0x13]
    // 0xbf7d54: r0 = BoxDecoration()
    //     0xbf7d54: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbf7d58: mov             x1, x0
    // 0xbf7d5c: ldur            x0, [fp, #-8]
    // 0xbf7d60: stur            x1, [fp, #-0x10]
    // 0xbf7d64: StoreField: r1->field_7 = r0
    //     0xbf7d64: stur            w0, [x1, #7]
    // 0xbf7d68: ldur            x0, [fp, #-0x20]
    // 0xbf7d6c: StoreField: r1->field_13 = r0
    //     0xbf7d6c: stur            w0, [x1, #0x13]
    // 0xbf7d70: r0 = Instance_BoxShape
    //     0xbf7d70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbf7d74: ldr             x0, [x0, #0x648]
    // 0xbf7d78: StoreField: r1->field_23 = r0
    //     0xbf7d78: stur            w0, [x1, #0x23]
    // 0xbf7d7c: r16 = 13.000000
    //     0xbf7d7c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xbf7d80: ldr             x16, [x16, #0x3a0]
    // 0xbf7d84: r30 = Instance_FontWeight
    //     0xbf7d84: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xbf7d88: ldr             lr, [lr, #0xea0]
    // 0xbf7d8c: stp             lr, x16, [SP, #8]
    // 0xbf7d90: r16 = Instance_Color
    //     0xbf7d90: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbf7d94: ldr             x16, [x16, #0x4e8]
    // 0xbf7d98: str             x16, [SP]
    // 0xbf7d9c: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xbf7d9c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xbf7da0: ldr             x4, [x4, #0x5c0]
    // 0xbf7da4: r0 = montserrat()
    //     0xbf7da4: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xbf7da8: stur            x0, [fp, #-8]
    // 0xbf7dac: r0 = Text()
    //     0xbf7dac: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbf7db0: mov             x3, x0
    // 0xbf7db4: r0 = "Pengaturan"
    //     0xbf7db4: add             x0, PP, #0x39, lsl #12  ; [pp+0x39878] "Pengaturan"
    //     0xbf7db8: ldr             x0, [x0, #0x878]
    // 0xbf7dbc: stur            x3, [fp, #-0x20]
    // 0xbf7dc0: StoreField: r3->field_b = r0
    //     0xbf7dc0: stur            w0, [x3, #0xb]
    // 0xbf7dc4: ldur            x0, [fp, #-8]
    // 0xbf7dc8: StoreField: r3->field_13 = r0
    //     0xbf7dc8: stur            w0, [x3, #0x13]
    // 0xbf7dcc: r1 = Null
    //     0xbf7dcc: mov             x1, NULL
    // 0xbf7dd0: r2 = 6
    //     0xbf7dd0: movz            x2, #0x6
    // 0xbf7dd4: r0 = AllocateArray()
    //     0xbf7dd4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbf7dd8: stur            x0, [fp, #-8]
    // 0xbf7ddc: r16 = Instance_Icon
    //     0xbf7ddc: add             x16, PP, #0x39, lsl #12  ; [pp+0x39880] Obj!Icon@c523c1
    //     0xbf7de0: ldr             x16, [x16, #0x880]
    // 0xbf7de4: StoreField: r0->field_f = r16
    //     0xbf7de4: stur            w16, [x0, #0xf]
    // 0xbf7de8: r16 = Instance_SizedBox
    //     0xbf7de8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xbf7dec: ldr             x16, [x16, #0x698]
    // 0xbf7df0: StoreField: r0->field_13 = r16
    //     0xbf7df0: stur            w16, [x0, #0x13]
    // 0xbf7df4: ldur            x1, [fp, #-0x20]
    // 0xbf7df8: ArrayStore: r0[0] = r1  ; List_4
    //     0xbf7df8: stur            w1, [x0, #0x17]
    // 0xbf7dfc: r1 = <Widget>
    //     0xbf7dfc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbf7e00: r0 = AllocateGrowableArray()
    //     0xbf7e00: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbf7e04: mov             x1, x0
    // 0xbf7e08: ldur            x0, [fp, #-8]
    // 0xbf7e0c: stur            x1, [fp, #-0x20]
    // 0xbf7e10: StoreField: r1->field_f = r0
    //     0xbf7e10: stur            w0, [x1, #0xf]
    // 0xbf7e14: r2 = 6
    //     0xbf7e14: movz            x2, #0x6
    // 0xbf7e18: StoreField: r1->field_b = r2
    //     0xbf7e18: stur            w2, [x1, #0xb]
    // 0xbf7e1c: r0 = Row()
    //     0xbf7e1c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xbf7e20: mov             x1, x0
    // 0xbf7e24: r0 = Instance_Axis
    //     0xbf7e24: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbf7e28: stur            x1, [fp, #-8]
    // 0xbf7e2c: StoreField: r1->field_f = r0
    //     0xbf7e2c: stur            w0, [x1, #0xf]
    // 0xbf7e30: r2 = Instance_MainAxisAlignment
    //     0xbf7e30: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbf7e34: ldr             x2, [x2, #0x408]
    // 0xbf7e38: StoreField: r1->field_13 = r2
    //     0xbf7e38: stur            w2, [x1, #0x13]
    // 0xbf7e3c: r3 = Instance_MainAxisSize
    //     0xbf7e3c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xbf7e40: ldr             x3, [x3, #0x410]
    // 0xbf7e44: ArrayStore: r1[0] = r3  ; List_4
    //     0xbf7e44: stur            w3, [x1, #0x17]
    // 0xbf7e48: r3 = Instance_CrossAxisAlignment
    //     0xbf7e48: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbf7e4c: ldr             x3, [x3, #0x418]
    // 0xbf7e50: StoreField: r1->field_1b = r3
    //     0xbf7e50: stur            w3, [x1, #0x1b]
    // 0xbf7e54: r4 = Instance_VerticalDirection
    //     0xbf7e54: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbf7e58: ldr             x4, [x4, #0x420]
    // 0xbf7e5c: StoreField: r1->field_23 = r4
    //     0xbf7e5c: stur            w4, [x1, #0x23]
    // 0xbf7e60: r5 = Instance_Clip
    //     0xbf7e60: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbf7e64: ldr             x5, [x5, #0x428]
    // 0xbf7e68: StoreField: r1->field_2b = r5
    //     0xbf7e68: stur            w5, [x1, #0x2b]
    // 0xbf7e6c: StoreField: r1->field_2f = rZR
    //     0xbf7e6c: stur            xzr, [x1, #0x2f]
    // 0xbf7e70: ldur            x6, [fp, #-0x20]
    // 0xbf7e74: StoreField: r1->field_b = r6
    //     0xbf7e74: stur            w6, [x1, #0xb]
    // 0xbf7e78: r0 = Container()
    //     0xbf7e78: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbf7e7c: stur            x0, [fp, #-0x20]
    // 0xbf7e80: r16 = Instance_EdgeInsets
    //     0xbf7e80: add             x16, PP, #0x21, lsl #12  ; [pp+0x21768] Obj!EdgeInsets@c25ef1
    //     0xbf7e84: ldr             x16, [x16, #0x768]
    // 0xbf7e88: ldur            lr, [fp, #-0x10]
    // 0xbf7e8c: stp             lr, x16, [SP, #8]
    // 0xbf7e90: ldur            x16, [fp, #-8]
    // 0xbf7e94: str             x16, [SP]
    // 0xbf7e98: mov             x1, x0
    // 0xbf7e9c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xbf7e9c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xbf7ea0: ldr             x4, [x4, #0x400]
    // 0xbf7ea4: r0 = Container()
    //     0xbf7ea4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbf7ea8: r1 = Null
    //     0xbf7ea8: mov             x1, NULL
    // 0xbf7eac: r2 = 6
    //     0xbf7eac: movz            x2, #0x6
    // 0xbf7eb0: r0 = AllocateArray()
    //     0xbf7eb0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbf7eb4: mov             x2, x0
    // 0xbf7eb8: ldur            x0, [fp, #-0x18]
    // 0xbf7ebc: stur            x2, [fp, #-8]
    // 0xbf7ec0: StoreField: r2->field_f = r0
    //     0xbf7ec0: stur            w0, [x2, #0xf]
    // 0xbf7ec4: r16 = Instance_SizedBox
    //     0xbf7ec4: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xbf7ec8: ldr             x16, [x16, #0x3e0]
    // 0xbf7ecc: StoreField: r2->field_13 = r16
    //     0xbf7ecc: stur            w16, [x2, #0x13]
    // 0xbf7ed0: ldur            x0, [fp, #-0x20]
    // 0xbf7ed4: ArrayStore: r2[0] = r0  ; List_4
    //     0xbf7ed4: stur            w0, [x2, #0x17]
    // 0xbf7ed8: r1 = <Widget>
    //     0xbf7ed8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbf7edc: r0 = AllocateGrowableArray()
    //     0xbf7edc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbf7ee0: mov             x1, x0
    // 0xbf7ee4: ldur            x0, [fp, #-8]
    // 0xbf7ee8: stur            x1, [fp, #-0x10]
    // 0xbf7eec: StoreField: r1->field_f = r0
    //     0xbf7eec: stur            w0, [x1, #0xf]
    // 0xbf7ef0: r0 = 6
    //     0xbf7ef0: movz            x0, #0x6
    // 0xbf7ef4: StoreField: r1->field_b = r0
    //     0xbf7ef4: stur            w0, [x1, #0xb]
    // 0xbf7ef8: r0 = Row()
    //     0xbf7ef8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xbf7efc: r1 = Instance_Axis
    //     0xbf7efc: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbf7f00: StoreField: r0->field_f = r1
    //     0xbf7f00: stur            w1, [x0, #0xf]
    // 0xbf7f04: r1 = Instance_MainAxisAlignment
    //     0xbf7f04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbf7f08: ldr             x1, [x1, #0x408]
    // 0xbf7f0c: StoreField: r0->field_13 = r1
    //     0xbf7f0c: stur            w1, [x0, #0x13]
    // 0xbf7f10: r1 = Instance_MainAxisSize
    //     0xbf7f10: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbf7f14: ldr             x1, [x1, #0x2a8]
    // 0xbf7f18: ArrayStore: r0[0] = r1  ; List_4
    //     0xbf7f18: stur            w1, [x0, #0x17]
    // 0xbf7f1c: r1 = Instance_CrossAxisAlignment
    //     0xbf7f1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbf7f20: ldr             x1, [x1, #0x418]
    // 0xbf7f24: StoreField: r0->field_1b = r1
    //     0xbf7f24: stur            w1, [x0, #0x1b]
    // 0xbf7f28: r1 = Instance_VerticalDirection
    //     0xbf7f28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbf7f2c: ldr             x1, [x1, #0x420]
    // 0xbf7f30: StoreField: r0->field_23 = r1
    //     0xbf7f30: stur            w1, [x0, #0x23]
    // 0xbf7f34: r1 = Instance_Clip
    //     0xbf7f34: add             x1, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbf7f38: ldr             x1, [x1, #0x428]
    // 0xbf7f3c: StoreField: r0->field_2b = r1
    //     0xbf7f3c: stur            w1, [x0, #0x2b]
    // 0xbf7f40: StoreField: r0->field_2f = rZR
    //     0xbf7f40: stur            xzr, [x0, #0x2f]
    // 0xbf7f44: ldur            x1, [fp, #-0x10]
    // 0xbf7f48: StoreField: r0->field_b = r1
    //     0xbf7f48: stur            w1, [x0, #0xb]
    // 0xbf7f4c: LeaveFrame
    //     0xbf7f4c: mov             SP, fp
    //     0xbf7f50: ldp             fp, lr, [SP], #0x10
    // 0xbf7f54: ret
    //     0xbf7f54: ret             
    // 0xbf7f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf7f58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf7f5c: b               #0xbf7bdc
  }
  [closure] Future<void> _onRefresh(dynamic) {
    // ** addr: 0xbf7f60, size: 0x38
    // 0xbf7f60: EnterFrame
    //     0xbf7f60: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7f64: mov             fp, SP
    // 0xbf7f68: ldr             x0, [fp, #0x10]
    // 0xbf7f6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbf7f6c: ldur            w1, [x0, #0x17]
    // 0xbf7f70: DecompressPointer r1
    //     0xbf7f70: add             x1, x1, HEAP, lsl #32
    // 0xbf7f74: CheckStackOverflow
    //     0xbf7f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf7f78: cmp             SP, x16
    //     0xbf7f7c: b.ls            #0xbf7f90
    // 0xbf7f80: r0 = _onRefresh()
    //     0xbf7f80: bl              #0xbf7f98  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_onRefresh
    // 0xbf7f84: LeaveFrame
    //     0xbf7f84: mov             SP, fp
    //     0xbf7f88: ldp             fp, lr, [SP], #0x10
    // 0xbf7f8c: ret
    //     0xbf7f8c: ret             
    // 0xbf7f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf7f90: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf7f94: b               #0xbf7f80
  }
  _ _onRefresh(/* No info */) async {
    // ** addr: 0xbf7f98, size: 0x74
    // 0xbf7f98: EnterFrame
    //     0xbf7f98: stp             fp, lr, [SP, #-0x10]!
    //     0xbf7f9c: mov             fp, SP
    // 0xbf7fa0: AllocStack(0x18)
    //     0xbf7fa0: sub             SP, SP, #0x18
    // 0xbf7fa4: SetupParameters(_SettingsPageState this /* r1 => r1, fp-0x10 */)
    //     0xbf7fa4: stur            NULL, [fp, #-8]
    //     0xbf7fa8: stur            x1, [fp, #-0x10]
    // 0xbf7fac: CheckStackOverflow
    //     0xbf7fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf7fb0: cmp             SP, x16
    //     0xbf7fb4: b.ls            #0xbf8004
    // 0xbf7fb8: InitAsync() -> Future<void?>
    //     0xbf7fb8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbf7fbc: bl              #0x5b2790  ; InitAsyncStub
    // 0xbf7fc0: ldur            x1, [fp, #-0x10]
    // 0xbf7fc4: r0 = _countVoicePrefs()
    //     0xbf7fc4: bl              #0x99a844  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_countVoicePrefs
    // 0xbf7fc8: ldur            x1, [fp, #-0x10]
    // 0xbf7fcc: r0 = _loadCallSettings()
    //     0xbf7fcc: bl              #0x99a700  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_loadCallSettings
    // 0xbf7fd0: ldur            x1, [fp, #-0x10]
    // 0xbf7fd4: r0 = _refreshReadiness()
    //     0xbf7fd4: bl              #0x99a604  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_refreshReadiness
    // 0xbf7fd8: r16 = true
    //     0xbf7fd8: add             x16, NULL, #0x20  ; true
    // 0xbf7fdc: str             x16, [SP]
    // 0xbf7fe0: ldur            x1, [fp, #-0x10]
    // 0xbf7fe4: r4 = const [0, 0x2, 0x1, 0x1, manual, 0x1, null]
    //     0xbf7fe4: add             x4, PP, #0x39, lsl #12  ; [pp+0x39270] List(7) [0, 0x2, 0x1, 0x1, "manual", 0x1, Null]
    //     0xbf7fe8: ldr             x4, [x4, #0x270]
    // 0xbf7fec: r0 = _loadSettings()
    //     0xbf7fec: bl              #0x999838  ; [package:animelovers/pages/settings/settings_page.dart] _SettingsPageState::_loadSettings
    // 0xbf7ff0: mov             x1, x0
    // 0xbf7ff4: stur            x1, [fp, #-0x10]
    // 0xbf7ff8: r0 = Await()
    //     0xbf7ff8: bl              #0x5b254c  ; AwaitStub
    // 0xbf7ffc: r0 = Null
    //     0xbf7ffc: mov             x0, NULL
    // 0xbf8000: r0 = ReturnAsyncNotFuture()
    //     0xbf8000: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbf8004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf8004: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf8008: b               #0xbf7fb8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd3075c, size: 0x44
    // 0xd3075c: EnterFrame
    //     0xd3075c: stp             fp, lr, [SP, #-0x10]!
    //     0xd30760: mov             fp, SP
    // 0xd30764: CheckStackOverflow
    //     0xd30764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd30768: cmp             SP, x16
    //     0xd3076c: b.ls            #0xd30798
    // 0xd30770: LoadField: r0 = r1->field_5f
    //     0xd30770: ldur            w0, [x1, #0x5f]
    // 0xd30774: DecompressPointer r0
    //     0xd30774: add             x0, x0, HEAP, lsl #32
    // 0xd30778: cmp             w0, NULL
    // 0xd3077c: b.eq            #0xd30788
    // 0xd30780: mov             x1, x0
    // 0xd30784: r0 = dispose()
    //     0xd30784: bl              #0x6ad4c0  ; [package:flutter/src/widgets/app_lifecycle_listener.dart] AppLifecycleListener::dispose
    // 0xd30788: r0 = Null
    //     0xd30788: mov             x0, NULL
    // 0xd3078c: LeaveFrame
    //     0xd3078c: mov             SP, fp
    //     0xd30790: ldp             fp, lr, [SP], #0x10
    // 0xd30794: ret
    //     0xd30794: ret             
    // 0xd30798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd30798: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3079c: b               #0xd30770
  }
  _ _SettingsPageState(/* No info */) {
    // ** addr: 0xd54d44, size: 0xa8
    // 0xd54d44: EnterFrame
    //     0xd54d44: stp             fp, lr, [SP, #-0x10]!
    //     0xd54d48: mov             fp, SP
    // 0xd54d4c: AllocStack(0x8)
    //     0xd54d4c: sub             SP, SP, #8
    // 0xd54d50: r3 = true
    //     0xd54d50: add             x3, NULL, #0x20  ; true
    // 0xd54d54: r2 = false
    //     0xd54d54: add             x2, NULL, #0x30  ; false
    // 0xd54d58: r0 = ""
    //     0xd54d58: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd54d5c: stur            x1, [fp, #-8]
    // 0xd54d60: CheckStackOverflow
    //     0xd54d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd54d64: cmp             SP, x16
    //     0xd54d68: b.ls            #0xd54de4
    // 0xd54d6c: StoreField: r1->field_1b = r3
    //     0xd54d6c: stur            w3, [x1, #0x1b]
    // 0xd54d70: StoreField: r1->field_23 = rZR
    //     0xd54d70: stur            xzr, [x1, #0x23]
    // 0xd54d74: StoreField: r1->field_2b = rZR
    //     0xd54d74: stur            xzr, [x1, #0x2b]
    // 0xd54d78: StoreField: r1->field_37 = r2
    //     0xd54d78: stur            w2, [x1, #0x37]
    // 0xd54d7c: StoreField: r1->field_3f = rZR
    //     0xd54d7c: stur            xzr, [x1, #0x3f]
    // 0xd54d80: StoreField: r1->field_47 = rZR
    //     0xd54d80: stur            xzr, [x1, #0x47]
    // 0xd54d84: StoreField: r1->field_4f = r2
    //     0xd54d84: stur            w2, [x1, #0x4f]
    // 0xd54d88: StoreField: r1->field_53 = r0
    //     0xd54d88: stur            w0, [x1, #0x53]
    // 0xd54d8c: StoreField: r1->field_57 = r0
    //     0xd54d8c: stur            w0, [x1, #0x57]
    // 0xd54d90: StoreField: r1->field_5b = r0
    //     0xd54d90: stur            w0, [x1, #0x5b]
    // 0xd54d94: r0 = LoadStaticField(0x10c0)
    //     0xd54d94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd54d98: ldr             x0, [x0, #0x2180]
    // 0xd54d9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd54da0: cmp             w0, w16
    // 0xd54da4: b.ne            #0xd54db4
    // 0xd54da8: r2 = instance
    //     0xd54da8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23c60] Field <UserSettingsService.instance>: static late final (offset: 0x10c0)
    //     0xd54dac: ldr             x2, [x2, #0xc60]
    // 0xd54db0: r0 = InitLateFinalStaticField()
    //     0xd54db0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd54db4: ldur            x1, [fp, #-8]
    // 0xd54db8: StoreField: r1->field_13 = r0
    //     0xd54db8: stur            w0, [x1, #0x13]
    //     0xd54dbc: ldurb           w16, [x1, #-1]
    //     0xd54dc0: ldurb           w17, [x0, #-1]
    //     0xd54dc4: and             x16, x17, x16, lsr #2
    //     0xd54dc8: tst             x16, HEAP, lsr #32
    //     0xd54dcc: b.eq            #0xd54dd4
    //     0xd54dd0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd54dd4: r0 = Null
    //     0xd54dd4: mov             x0, NULL
    // 0xd54dd8: LeaveFrame
    //     0xd54dd8: mov             SP, fp
    //     0xd54ddc: ldp             fp, lr, [SP], #0x10
    // 0xd54de0: ret
    //     0xd54de0: ret             
    // 0xd54de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd54de4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd54de8: b               #0xd54d6c
  }
}
