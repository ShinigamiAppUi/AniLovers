// lib: , url: package:animelovers/widgets/users/watching_section.dart

// class id: 1048931, size: 0x8
class :: {

  static _ watchingEpisodeText(/* No info */) {
    // ** addr: 0xddf944, size: 0xb4
    // 0xddf944: EnterFrame
    //     0xddf944: stp             fp, lr, [SP, #-0x10]!
    //     0xddf948: mov             fp, SP
    // 0xddf94c: AllocStack(0x18)
    //     0xddf94c: sub             SP, SP, #0x18
    // 0xddf950: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xddf950: mov             x0, x1
    //     0xddf954: stur            x1, [fp, #-8]
    // 0xddf958: CheckStackOverflow
    //     0xddf958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddf95c: cmp             SP, x16
    //     0xddf960: b.ls            #0xddf9f0
    // 0xddf964: mov             x1, x0
    // 0xddf968: r2 = "Eps "
    //     0xddf968: add             x2, PP, #0x30, lsl #12  ; [pp+0x303c0] "Eps "
    //     0xddf96c: ldr             x2, [x2, #0x3c0]
    // 0xddf970: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xddf970: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xddf974: r0 = startsWith()
    //     0xddf974: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0xddf978: tbnz            w0, #4, #0xddf9e0
    // 0xddf97c: r1 = Null
    //     0xddf97c: mov             x1, NULL
    // 0xddf980: r2 = 4
    //     0xddf980: movz            x2, #0x4
    // 0xddf984: r0 = AllocateArray()
    //     0xddf984: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xddf988: stur            x0, [fp, #-0x10]
    // 0xddf98c: r16 = "Episode "
    //     0xddf98c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe980] "Episode "
    //     0xddf990: ldr             x16, [x16, #0x980]
    // 0xddf994: StoreField: r0->field_f = r16
    //     0xddf994: stur            w16, [x0, #0xf]
    // 0xddf998: ldur            x1, [fp, #-8]
    // 0xddf99c: r2 = 4
    //     0xddf99c: movz            x2, #0x4
    // 0xddf9a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xddf9a0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xddf9a4: r0 = substring()
    //     0xddf9a4: bl              #0x5a112c  ; [dart:core] _StringBase::substring
    // 0xddf9a8: ldur            x1, [fp, #-0x10]
    // 0xddf9ac: ArrayStore: r1[1] = r0  ; List_4
    //     0xddf9ac: add             x25, x1, #0x13
    //     0xddf9b0: str             w0, [x25]
    //     0xddf9b4: tbz             w0, #0, #0xddf9d0
    //     0xddf9b8: ldurb           w16, [x1, #-1]
    //     0xddf9bc: ldurb           w17, [x0, #-1]
    //     0xddf9c0: and             x16, x17, x16, lsr #2
    //     0xddf9c4: tst             x16, HEAP, lsr #32
    //     0xddf9c8: b.eq            #0xddf9d0
    //     0xddf9cc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xddf9d0: ldur            x16, [fp, #-0x10]
    // 0xddf9d4: str             x16, [SP]
    // 0xddf9d8: r0 = _interpolate()
    //     0xddf9d8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xddf9dc: b               #0xddf9e4
    // 0xddf9e0: ldur            x0, [fp, #-8]
    // 0xddf9e4: LeaveFrame
    //     0xddf9e4: mov             SP, fp
    //     0xddf9e8: ldp             fp, lr, [SP], #0x10
    // 0xddf9ec: ret
    //     0xddf9ec: ret             
    // 0xddf9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddf9f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddf9f4: b               #0xddf964
  }
  static String watchingAgo(int) {
    // ** addr: 0xddfac8, size: 0x31c
    // 0xddfac8: EnterFrame
    //     0xddfac8: stp             fp, lr, [SP, #-0x10]!
    //     0xddfacc: mov             fp, SP
    // 0xddfad0: AllocStack(0x28)
    //     0xddfad0: sub             SP, SP, #0x28
    // 0xddfad4: CheckStackOverflow
    //     0xddfad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddfad8: cmp             SP, x16
    //     0xddfadc: b.ls            #0xddfdd0
    // 0xddfae0: cmp             x1, #0
    // 0xddfae4: b.gt            #0xddfaf8
    // 0xddfae8: r0 = ""
    //     0xddfae8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xddfaec: LeaveFrame
    //     0xddfaec: mov             SP, fp
    //     0xddfaf0: ldp             fp, lr, [SP], #0x10
    // 0xddfaf4: ret
    //     0xddfaf4: ret             
    // 0xddfaf8: r17 = 100000000000
    //     0xddfaf8: add             x17, PP, #0x36, lsl #12  ; [pp+0x36e08] IMM: 0x174876e800
    //     0xddfafc: ldr             x17, [x17, #0xe08]
    // 0xddfb00: cmp             x1, x17
    // 0xddfb04: b.le            #0xddfb18
    // 0xddfb08: r0 = 1000
    //     0xddfb08: movz            x0, #0x3e8
    // 0xddfb0c: sdiv            x2, x1, x0
    // 0xddfb10: mov             x0, x2
    // 0xddfb14: b               #0xddfb1c
    // 0xddfb18: mov             x0, x1
    // 0xddfb1c: stur            x0, [fp, #-8]
    // 0xddfb20: r0 = nowUnix()
    //     0xddfb20: bl              #0x8ea92c  ; [package:animelovers/services/server_clock.dart] ServerClock::nowUnix
    // 0xddfb24: mov             x1, x0
    // 0xddfb28: ldur            x0, [fp, #-8]
    // 0xddfb2c: sub             x2, x1, x0
    // 0xddfb30: cmp             x2, #0x3c
    // 0xddfb34: b.ge            #0xddfb4c
    // 0xddfb38: r0 = "Baru saja"
    //     0xddfb38: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f828] "Baru saja"
    //     0xddfb3c: ldr             x0, [x0, #0x828]
    // 0xddfb40: LeaveFrame
    //     0xddfb40: mov             SP, fp
    //     0xddfb44: ldp             fp, lr, [SP], #0x10
    // 0xddfb48: ret
    //     0xddfb48: ret             
    // 0xddfb4c: cmp             x2, #0xe10
    // 0xddfb50: b.ge            #0xddfbac
    // 0xddfb54: r0 = 60
    //     0xddfb54: movz            x0, #0x3c
    // 0xddfb58: sdiv            x3, x2, x0
    // 0xddfb5c: r0 = BoxInt64Instr(r3)
    //     0xddfb5c: sbfiz           x0, x3, #1, #0x1f
    //     0xddfb60: cmp             x3, x0, asr #1
    //     0xddfb64: b.eq            #0xddfb70
    //     0xddfb68: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xddfb6c: stur            x3, [x0, #7]
    // 0xddfb70: r1 = Null
    //     0xddfb70: mov             x1, NULL
    // 0xddfb74: r2 = 4
    //     0xddfb74: movz            x2, #0x4
    // 0xddfb78: stur            x0, [fp, #-0x10]
    // 0xddfb7c: r0 = AllocateArray()
    //     0xddfb7c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xddfb80: mov             x1, x0
    // 0xddfb84: ldur            x0, [fp, #-0x10]
    // 0xddfb88: StoreField: r1->field_f = r0
    //     0xddfb88: stur            w0, [x1, #0xf]
    // 0xddfb8c: r16 = " menit lalu"
    //     0xddfb8c: add             x16, PP, #0x37, lsl #12  ; [pp+0x37548] " menit lalu"
    //     0xddfb90: ldr             x16, [x16, #0x548]
    // 0xddfb94: StoreField: r1->field_13 = r16
    //     0xddfb94: stur            w16, [x1, #0x13]
    // 0xddfb98: str             x1, [SP]
    // 0xddfb9c: r0 = _interpolate()
    //     0xddfb9c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xddfba0: LeaveFrame
    //     0xddfba0: mov             SP, fp
    //     0xddfba4: ldp             fp, lr, [SP], #0x10
    // 0xddfba8: ret
    //     0xddfba8: ret             
    // 0xddfbac: r17 = 86400
    //     0xddfbac: movz            x17, #0x5180
    //     0xddfbb0: movk            x17, #0x1, lsl #16
    // 0xddfbb4: cmp             x2, x17
    // 0xddfbb8: b.ge            #0xddfc14
    // 0xddfbbc: r0 = 3600
    //     0xddfbbc: movz            x0, #0xe10
    // 0xddfbc0: sdiv            x3, x2, x0
    // 0xddfbc4: r0 = BoxInt64Instr(r3)
    //     0xddfbc4: sbfiz           x0, x3, #1, #0x1f
    //     0xddfbc8: cmp             x3, x0, asr #1
    //     0xddfbcc: b.eq            #0xddfbd8
    //     0xddfbd0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xddfbd4: stur            x3, [x0, #7]
    // 0xddfbd8: r1 = Null
    //     0xddfbd8: mov             x1, NULL
    // 0xddfbdc: r2 = 4
    //     0xddfbdc: movz            x2, #0x4
    // 0xddfbe0: stur            x0, [fp, #-0x10]
    // 0xddfbe4: r0 = AllocateArray()
    //     0xddfbe4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xddfbe8: mov             x1, x0
    // 0xddfbec: ldur            x0, [fp, #-0x10]
    // 0xddfbf0: StoreField: r1->field_f = r0
    //     0xddfbf0: stur            w0, [x1, #0xf]
    // 0xddfbf4: r16 = " jam lalu"
    //     0xddfbf4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4e8] " jam lalu"
    //     0xddfbf8: ldr             x16, [x16, #0x4e8]
    // 0xddfbfc: StoreField: r1->field_13 = r16
    //     0xddfbfc: stur            w16, [x1, #0x13]
    // 0xddfc00: str             x1, [SP]
    // 0xddfc04: r0 = _interpolate()
    //     0xddfc04: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xddfc08: LeaveFrame
    //     0xddfc08: mov             SP, fp
    //     0xddfc0c: ldp             fp, lr, [SP], #0x10
    // 0xddfc10: ret
    //     0xddfc10: ret             
    // 0xddfc14: r1 = 86400
    //     0xddfc14: movz            x1, #0x5180
    //     0xddfc18: movk            x1, #0x1, lsl #16
    // 0xddfc1c: sdiv            x3, x2, x1
    // 0xddfc20: cmp             x3, #1
    // 0xddfc24: b.ne            #0xddfc3c
    // 0xddfc28: r0 = "Kemarin"
    //     0xddfc28: add             x0, PP, #0x21, lsl #12  ; [pp+0x216c0] "Kemarin"
    //     0xddfc2c: ldr             x0, [x0, #0x6c0]
    // 0xddfc30: LeaveFrame
    //     0xddfc30: mov             SP, fp
    //     0xddfc34: ldp             fp, lr, [SP], #0x10
    // 0xddfc38: ret
    //     0xddfc38: ret             
    // 0xddfc3c: cmp             x3, #7
    // 0xddfc40: b.ge            #0xddfc94
    // 0xddfc44: r0 = BoxInt64Instr(r3)
    //     0xddfc44: sbfiz           x0, x3, #1, #0x1f
    //     0xddfc48: cmp             x3, x0, asr #1
    //     0xddfc4c: b.eq            #0xddfc58
    //     0xddfc50: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xddfc54: stur            x3, [x0, #7]
    // 0xddfc58: r1 = Null
    //     0xddfc58: mov             x1, NULL
    // 0xddfc5c: r2 = 4
    //     0xddfc5c: movz            x2, #0x4
    // 0xddfc60: stur            x0, [fp, #-0x10]
    // 0xddfc64: r0 = AllocateArray()
    //     0xddfc64: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xddfc68: mov             x1, x0
    // 0xddfc6c: ldur            x0, [fp, #-0x10]
    // 0xddfc70: StoreField: r1->field_f = r0
    //     0xddfc70: stur            w0, [x1, #0xf]
    // 0xddfc74: r16 = " hari lalu"
    //     0xddfc74: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4f0] " hari lalu"
    //     0xddfc78: ldr             x16, [x16, #0x4f0]
    // 0xddfc7c: StoreField: r1->field_13 = r16
    //     0xddfc7c: stur            w16, [x1, #0x13]
    // 0xddfc80: str             x1, [SP]
    // 0xddfc84: r0 = _interpolate()
    //     0xddfc84: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xddfc88: LeaveFrame
    //     0xddfc88: mov             SP, fp
    //     0xddfc8c: ldp             fp, lr, [SP], #0x10
    // 0xddfc90: ret
    //     0xddfc90: ret             
    // 0xddfc94: r16 = 1000
    //     0xddfc94: movz            x16, #0x3e8
    // 0xddfc98: mul             x1, x0, x16
    // 0xddfc9c: r0 = _validateMilliseconds()
    //     0xddfc9c: bl              #0x6473d8  ; [dart:core] DateTime::_validateMilliseconds
    // 0xddfca0: r16 = 1000
    //     0xddfca0: movz            x16, #0x3e8
    // 0xddfca4: mul             x2, x0, x16
    // 0xddfca8: stur            x2, [fp, #-8]
    // 0xddfcac: r0 = DateTime()
    //     0xddfcac: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xddfcb0: mov             x1, x0
    // 0xddfcb4: ldur            x2, [fp, #-8]
    // 0xddfcb8: r3 = true
    //     0xddfcb8: add             x3, NULL, #0x20  ; true
    // 0xddfcbc: stur            x0, [fp, #-0x10]
    // 0xddfcc0: r0 = DateTime._withValue()
    //     0xddfcc0: bl              #0x596c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0xddfcc4: ldur            x1, [fp, #-0x10]
    // 0xddfcc8: r2 = Instance_Duration
    //     0xddfcc8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c010] Obj!Duration@c631d1
    //     0xddfccc: ldr             x2, [x2, #0x10]
    // 0xddfcd0: r0 = add()
    //     0xddfcd0: bl              #0x596c08  ; [dart:core] DateTime::add
    // 0xddfcd4: mov             x1, x0
    // 0xddfcd8: stur            x0, [fp, #-0x10]
    // 0xddfcdc: r0 = _parts()
    //     0xddfcdc: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xddfce0: mov             x2, x0
    // 0xddfce4: LoadField: r0 = r2->field_b
    //     0xddfce4: ldur            w0, [x2, #0xb]
    // 0xddfce8: r1 = LoadInt32Instr(r0)
    //     0xddfce8: sbfx            x1, x0, #1, #0x1f
    // 0xddfcec: mov             x0, x1
    // 0xddfcf0: r1 = 5
    //     0xddfcf0: movz            x1, #0x5
    // 0xddfcf4: cmp             x1, x0
    // 0xddfcf8: b.hs            #0xddfdd8
    // 0xddfcfc: LoadField: r0 = r2->field_23
    //     0xddfcfc: ldur            w0, [x2, #0x23]
    // 0xddfd00: DecompressPointer r0
    //     0xddfd00: add             x0, x0, HEAP, lsl #32
    // 0xddfd04: stur            x0, [fp, #-0x18]
    // 0xddfd08: r1 = Null
    //     0xddfd08: mov             x1, NULL
    // 0xddfd0c: r2 = 6
    //     0xddfd0c: movz            x2, #0x6
    // 0xddfd10: r0 = AllocateArray()
    //     0xddfd10: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xddfd14: mov             x2, x0
    // 0xddfd18: ldur            x0, [fp, #-0x18]
    // 0xddfd1c: stur            x2, [fp, #-0x20]
    // 0xddfd20: StoreField: r2->field_f = r0
    //     0xddfd20: stur            w0, [x2, #0xf]
    // 0xddfd24: r16 = " "
    //     0xddfd24: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xddfd28: StoreField: r2->field_13 = r16
    //     0xddfd28: stur            w16, [x2, #0x13]
    // 0xddfd2c: ldur            x1, [fp, #-0x10]
    // 0xddfd30: r0 = _parts()
    //     0xddfd30: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xddfd34: mov             x2, x0
    // 0xddfd38: LoadField: r0 = r2->field_b
    //     0xddfd38: ldur            w0, [x2, #0xb]
    // 0xddfd3c: r1 = LoadInt32Instr(r0)
    //     0xddfd3c: sbfx            x1, x0, #1, #0x1f
    // 0xddfd40: mov             x0, x1
    // 0xddfd44: r1 = 7
    //     0xddfd44: movz            x1, #0x7
    // 0xddfd48: cmp             x1, x0
    // 0xddfd4c: b.hs            #0xddfddc
    // 0xddfd50: LoadField: r0 = r2->field_2b
    //     0xddfd50: ldur            w0, [x2, #0x2b]
    // 0xddfd54: DecompressPointer r0
    //     0xddfd54: add             x0, x0, HEAP, lsl #32
    // 0xddfd58: r1 = LoadInt32Instr(r0)
    //     0xddfd58: sbfx            x1, x0, #1, #0x1f
    //     0xddfd5c: tbz             w0, #0, #0xddfd64
    //     0xddfd60: ldur            x1, [x0, #7]
    // 0xddfd64: sub             x2, x1, #1
    // 0xddfd68: mov             x1, x2
    // 0xddfd6c: r0 = 12
    //     0xddfd6c: movz            x0, #0xc
    // 0xddfd70: cmp             x1, x0
    // 0xddfd74: b.hs            #0xddfde0
    // 0xddfd78: r0 = const [Jan, Feb, Mar, Apr, Mei, Jun, Jul, Agu, Sep, Okt, Nov, Des]
    //     0xddfd78: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d3f0] List<String>(12)
    //     0xddfd7c: ldr             x0, [x0, #0x3f0]
    // 0xddfd80: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xddfd80: add             x16, x0, x2, lsl #2
    //     0xddfd84: ldur            w1, [x16, #0xf]
    // 0xddfd88: DecompressPointer r1
    //     0xddfd88: add             x1, x1, HEAP, lsl #32
    // 0xddfd8c: mov             x0, x1
    // 0xddfd90: ldur            x1, [fp, #-0x20]
    // 0xddfd94: ArrayStore: r1[2] = r0  ; List_4
    //     0xddfd94: add             x25, x1, #0x17
    //     0xddfd98: str             w0, [x25]
    //     0xddfd9c: tbz             w0, #0, #0xddfdb8
    //     0xddfda0: ldurb           w16, [x1, #-1]
    //     0xddfda4: ldurb           w17, [x0, #-1]
    //     0xddfda8: and             x16, x17, x16, lsr #2
    //     0xddfdac: tst             x16, HEAP, lsr #32
    //     0xddfdb0: b.eq            #0xddfdb8
    //     0xddfdb4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xddfdb8: ldur            x16, [fp, #-0x20]
    // 0xddfdbc: str             x16, [SP]
    // 0xddfdc0: r0 = _interpolate()
    //     0xddfdc0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xddfdc4: LeaveFrame
    //     0xddfdc4: mov             SP, fp
    //     0xddfdc8: ldp             fp, lr, [SP], #0x10
    // 0xddfdcc: ret
    //     0xddfdcc: ret             
    // 0xddfdd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddfdd0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddfdd4: b               #0xddfae0
    // 0xddfdd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xddfdd8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xddfddc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xddfddc: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xddfde0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xddfde0: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 4339, size: 0x10, field offset: 0xc
//   const constructor, 
class _HiddenNote extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xddfde4, size: 0x2b8
    // 0xddfde4: EnterFrame
    //     0xddfde4: stp             fp, lr, [SP, #-0x10]!
    //     0xddfde8: mov             fp, SP
    // 0xddfdec: AllocStack(0xc0)
    //     0xddfdec: sub             SP, SP, #0xc0
    // 0xddfdf0: SetupParameters(_HiddenNote this /* r1 => r0, fp-0x8 */)
    //     0xddfdf0: mov             x0, x1
    //     0xddfdf4: stur            x1, [fp, #-8]
    // 0xddfdf8: CheckStackOverflow
    //     0xddfdf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddfdfc: cmp             SP, x16
    //     0xddfe00: b.ls            #0xde0094
    // 0xddfe04: r16 = 0.500000
    //     0xddfe04: ldr             x16, [PP, #0x4b68]  ; [pp+0x4b68] 0.5
    // 0xddfe08: str             x16, [SP]
    // 0xddfe0c: r1 = Instance_Color
    //     0xddfe0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xddfe10: ldr             x1, [x1, #0x4e8]
    // 0xddfe14: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xddfe14: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xddfe18: ldr             x4, [x4, #0x3a0]
    // 0xddfe1c: r0 = withValues()
    //     0xddfe1c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xddfe20: mov             x1, x0
    // 0xddfe24: ldur            x0, [fp, #-8]
    // 0xddfe28: stur            x1, [fp, #-0x18]
    // 0xddfe2c: LoadField: r2 = r0->field_b
    //     0xddfe2c: ldur            w2, [x0, #0xb]
    // 0xddfe30: DecompressPointer r2
    //     0xddfe30: add             x2, x2, HEAP, lsl #32
    // 0xddfe34: stur            x2, [fp, #-0x10]
    // 0xddfe38: r0 = Icon()
    //     0xddfe38: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xddfe3c: mov             x1, x0
    // 0xddfe40: r0 = Instance_IconData
    //     0xddfe40: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1ba48] Obj!IconData@c1e001
    //     0xddfe44: ldr             x0, [x0, #0xa48]
    // 0xddfe48: stur            x1, [fp, #-8]
    // 0xddfe4c: StoreField: r1->field_b = r0
    //     0xddfe4c: stur            w0, [x1, #0xb]
    // 0xddfe50: r0 = 13.000000
    //     0xddfe50: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xddfe54: ldr             x0, [x0, #0x3a0]
    // 0xddfe58: StoreField: r1->field_f = r0
    //     0xddfe58: stur            w0, [x1, #0xf]
    // 0xddfe5c: ldur            x0, [fp, #-0x18]
    // 0xddfe60: StoreField: r1->field_23 = r0
    //     0xddfe60: stur            w0, [x1, #0x23]
    // 0xddfe64: stp             x0, NULL, [SP, #0x88]
    // 0xddfe68: r16 = 11.000000
    //     0xddfe68: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xddfe6c: ldr             x16, [x16, #0x370]
    // 0xddfe70: stp             x16, NULL, [SP, #0x78]
    // 0xddfe74: r16 = Instance_FontWeight
    //     0xddfe74: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xddfe78: ldr             x16, [x16, #0xe90]
    // 0xddfe7c: stp             NULL, x16, [SP, #0x68]
    // 0xddfe80: stp             NULL, NULL, [SP, #0x58]
    // 0xddfe84: stp             NULL, NULL, [SP, #0x48]
    // 0xddfe88: stp             NULL, NULL, [SP, #0x38]
    // 0xddfe8c: stp             NULL, NULL, [SP, #0x28]
    // 0xddfe90: stp             NULL, NULL, [SP, #0x18]
    // 0xddfe94: stp             NULL, NULL, [SP, #8]
    // 0xddfe98: str             NULL, [SP]
    // 0xddfe9c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xddfe9c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xddfea0: ldr             x4, [x4, #0xb40]
    // 0xddfea4: r0 = montserrat()
    //     0xddfea4: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xddfea8: stur            x0, [fp, #-0x18]
    // 0xddfeac: r0 = Text()
    //     0xddfeac: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xddfeb0: mov             x2, x0
    // 0xddfeb4: r0 = "Disembunyikan dari orang lain"
    //     0xddfeb4: add             x0, PP, #0x37, lsl #12  ; [pp+0x37500] "Disembunyikan dari orang lain"
    //     0xddfeb8: ldr             x0, [x0, #0x500]
    // 0xddfebc: stur            x2, [fp, #-0x20]
    // 0xddfec0: StoreField: r2->field_b = r0
    //     0xddfec0: stur            w0, [x2, #0xb]
    // 0xddfec4: ldur            x0, [fp, #-0x18]
    // 0xddfec8: StoreField: r2->field_13 = r0
    //     0xddfec8: stur            w0, [x2, #0x13]
    // 0xddfecc: r0 = Instance_TextOverflow
    //     0xddfecc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xddfed0: ldr             x0, [x0, #0x468]
    // 0xddfed4: StoreField: r2->field_2b = r0
    //     0xddfed4: stur            w0, [x2, #0x2b]
    // 0xddfed8: r0 = 2
    //     0xddfed8: movz            x0, #0x2
    // 0xddfedc: StoreField: r2->field_37 = r0
    //     0xddfedc: stur            w0, [x2, #0x37]
    // 0xddfee0: r1 = <FlexParentData>
    //     0xddfee0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xddfee4: ldr             x1, [x1, #0x258]
    // 0xddfee8: r0 = Expanded()
    //     0xddfee8: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xddfeec: mov             x1, x0
    // 0xddfef0: r0 = 1
    //     0xddfef0: movz            x0, #0x1
    // 0xddfef4: stur            x1, [fp, #-0x18]
    // 0xddfef8: StoreField: r1->field_13 = r0
    //     0xddfef8: stur            x0, [x1, #0x13]
    // 0xddfefc: r0 = Instance_FlexFit
    //     0xddfefc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xddff00: ldr             x0, [x0, #0x260]
    // 0xddff04: StoreField: r1->field_1b = r0
    //     0xddff04: stur            w0, [x1, #0x1b]
    // 0xddff08: ldur            x0, [fp, #-0x20]
    // 0xddff0c: StoreField: r1->field_b = r0
    //     0xddff0c: stur            w0, [x1, #0xb]
    // 0xddff10: r16 = Instance_Color
    //     0xddff10: add             x16, PP, #0x37, lsl #12  ; [pp+0x37508] Obj!Color@c3c871
    //     0xddff14: ldr             x16, [x16, #0x508]
    // 0xddff18: stp             x16, NULL, [SP, #0x88]
    // 0xddff1c: r16 = 11.000000
    //     0xddff1c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xddff20: ldr             x16, [x16, #0x370]
    // 0xddff24: stp             x16, NULL, [SP, #0x78]
    // 0xddff28: r16 = Instance_FontWeight
    //     0xddff28: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xddff2c: ldr             x16, [x16, #0xeb0]
    // 0xddff30: stp             NULL, x16, [SP, #0x68]
    // 0xddff34: stp             NULL, NULL, [SP, #0x58]
    // 0xddff38: stp             NULL, NULL, [SP, #0x48]
    // 0xddff3c: stp             NULL, NULL, [SP, #0x38]
    // 0xddff40: stp             NULL, NULL, [SP, #0x28]
    // 0xddff44: stp             NULL, NULL, [SP, #0x18]
    // 0xddff48: stp             NULL, NULL, [SP, #8]
    // 0xddff4c: str             NULL, [SP]
    // 0xddff50: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xddff50: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xddff54: ldr             x4, [x4, #0xb40]
    // 0xddff58: r0 = montserrat()
    //     0xddff58: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xddff5c: stur            x0, [fp, #-0x20]
    // 0xddff60: r0 = Text()
    //     0xddff60: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xddff64: mov             x3, x0
    // 0xddff68: r0 = "Atur"
    //     0xddff68: add             x0, PP, #0x26, lsl #12  ; [pp+0x26778] "Atur"
    //     0xddff6c: ldr             x0, [x0, #0x778]
    // 0xddff70: stur            x3, [fp, #-0x28]
    // 0xddff74: StoreField: r3->field_b = r0
    //     0xddff74: stur            w0, [x3, #0xb]
    // 0xddff78: ldur            x0, [fp, #-0x20]
    // 0xddff7c: StoreField: r3->field_13 = r0
    //     0xddff7c: stur            w0, [x3, #0x13]
    // 0xddff80: r1 = Null
    //     0xddff80: mov             x1, NULL
    // 0xddff84: r2 = 8
    //     0xddff84: movz            x2, #0x8
    // 0xddff88: r0 = AllocateArray()
    //     0xddff88: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xddff8c: mov             x2, x0
    // 0xddff90: ldur            x0, [fp, #-8]
    // 0xddff94: stur            x2, [fp, #-0x20]
    // 0xddff98: StoreField: r2->field_f = r0
    //     0xddff98: stur            w0, [x2, #0xf]
    // 0xddff9c: r16 = Instance_SizedBox
    //     0xddff9c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xddffa0: ldr             x16, [x16, #0x518]
    // 0xddffa4: StoreField: r2->field_13 = r16
    //     0xddffa4: stur            w16, [x2, #0x13]
    // 0xddffa8: ldur            x0, [fp, #-0x18]
    // 0xddffac: ArrayStore: r2[0] = r0  ; List_4
    //     0xddffac: stur            w0, [x2, #0x17]
    // 0xddffb0: ldur            x0, [fp, #-0x28]
    // 0xddffb4: StoreField: r2->field_1b = r0
    //     0xddffb4: stur            w0, [x2, #0x1b]
    // 0xddffb8: r1 = <Widget>
    //     0xddffb8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xddffbc: r0 = AllocateGrowableArray()
    //     0xddffbc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xddffc0: mov             x1, x0
    // 0xddffc4: ldur            x0, [fp, #-0x20]
    // 0xddffc8: stur            x1, [fp, #-8]
    // 0xddffcc: StoreField: r1->field_f = r0
    //     0xddffcc: stur            w0, [x1, #0xf]
    // 0xddffd0: r0 = 8
    //     0xddffd0: movz            x0, #0x8
    // 0xddffd4: StoreField: r1->field_b = r0
    //     0xddffd4: stur            w0, [x1, #0xb]
    // 0xddffd8: r0 = Row()
    //     0xddffd8: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xddffdc: mov             x1, x0
    // 0xddffe0: r0 = Instance_Axis
    //     0xddffe0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xddffe4: stur            x1, [fp, #-0x18]
    // 0xddffe8: StoreField: r1->field_f = r0
    //     0xddffe8: stur            w0, [x1, #0xf]
    // 0xddffec: r0 = Instance_MainAxisAlignment
    //     0xddffec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xddfff0: ldr             x0, [x0, #0x408]
    // 0xddfff4: StoreField: r1->field_13 = r0
    //     0xddfff4: stur            w0, [x1, #0x13]
    // 0xddfff8: r0 = Instance_MainAxisSize
    //     0xddfff8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xddfffc: ldr             x0, [x0, #0x2a8]
    // 0xde0000: ArrayStore: r1[0] = r0  ; List_4
    //     0xde0000: stur            w0, [x1, #0x17]
    // 0xde0004: r0 = Instance_CrossAxisAlignment
    //     0xde0004: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xde0008: ldr             x0, [x0, #0x418]
    // 0xde000c: StoreField: r1->field_1b = r0
    //     0xde000c: stur            w0, [x1, #0x1b]
    // 0xde0010: r0 = Instance_VerticalDirection
    //     0xde0010: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xde0014: ldr             x0, [x0, #0x420]
    // 0xde0018: StoreField: r1->field_23 = r0
    //     0xde0018: stur            w0, [x1, #0x23]
    // 0xde001c: r0 = Instance_Clip
    //     0xde001c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xde0020: ldr             x0, [x0, #0x428]
    // 0xde0024: StoreField: r1->field_2b = r0
    //     0xde0024: stur            w0, [x1, #0x2b]
    // 0xde0028: StoreField: r1->field_2f = rZR
    //     0xde0028: stur            xzr, [x1, #0x2f]
    // 0xde002c: ldur            x0, [fp, #-8]
    // 0xde0030: StoreField: r1->field_b = r0
    //     0xde0030: stur            w0, [x1, #0xb]
    // 0xde0034: r0 = Padding()
    //     0xde0034: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xde0038: mov             x1, x0
    // 0xde003c: r0 = Instance_EdgeInsets
    //     0xde003c: add             x0, PP, #0x37, lsl #12  ; [pp+0x37510] Obj!EdgeInsets@c25591
    //     0xde0040: ldr             x0, [x0, #0x510]
    // 0xde0044: stur            x1, [fp, #-8]
    // 0xde0048: StoreField: r1->field_f = r0
    //     0xde0048: stur            w0, [x1, #0xf]
    // 0xde004c: ldur            x0, [fp, #-0x18]
    // 0xde0050: StoreField: r1->field_b = r0
    //     0xde0050: stur            w0, [x1, #0xb]
    // 0xde0054: r0 = GestureDetector()
    //     0xde0054: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xde0058: stur            x0, [fp, #-0x18]
    // 0xde005c: r16 = Instance_HitTestBehavior
    //     0xde005c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xde0060: ldr             x16, [x16, #0x620]
    // 0xde0064: ldur            lr, [fp, #-0x10]
    // 0xde0068: stp             lr, x16, [SP, #8]
    // 0xde006c: ldur            x16, [fp, #-8]
    // 0xde0070: str             x16, [SP]
    // 0xde0074: mov             x1, x0
    // 0xde0078: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xde0078: add             x4, PP, #0x28, lsl #12  ; [pp+0x28ff8] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xde007c: ldr             x4, [x4, #0xff8]
    // 0xde0080: r0 = GestureDetector()
    //     0xde0080: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xde0084: ldur            x0, [fp, #-0x18]
    // 0xde0088: LeaveFrame
    //     0xde0088: mov             SP, fp
    //     0xde008c: ldp             fp, lr, [SP], #0x10
    // 0xde0090: ret
    //     0xde0090: ret             
    // 0xde0094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde0094: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde0098: b               #0xddfe04
  }
}

// class id: 4340, size: 0x14, field offset: 0xc
//   const constructor, 
class _LastWatchedCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xddec94, size: 0xcb0
    // 0xddec94: EnterFrame
    //     0xddec94: stp             fp, lr, [SP, #-0x10]!
    //     0xddec98: mov             fp, SP
    // 0xddec9c: AllocStack(0xf8)
    //     0xddec9c: sub             SP, SP, #0xf8
    // 0xddeca0: SetupParameters(_LastWatchedCard this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xddeca0: mov             x0, x2
    //     0xddeca4: stur            x2, [fp, #-0x18]
    //     0xddeca8: mov             x2, x1
    //     0xddecac: stur            x1, [fp, #-0x10]
    // 0xddecb0: CheckStackOverflow
    //     0xddecb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddecb4: cmp             SP, x16
    //     0xddecb8: b.ls            #0xddf914
    // 0xddecbc: LoadField: r3 = r2->field_b
    //     0xddecbc: ldur            w3, [x2, #0xb]
    // 0xddecc0: DecompressPointer r3
    //     0xddecc0: add             x3, x3, HEAP, lsl #32
    // 0xddecc4: stur            x3, [fp, #-8]
    // 0xddecc8: LoadField: r1 = r3->field_1f
    //     0xddecc8: ldur            x1, [x3, #0x1f]
    // 0xddeccc: r0 = watchingAgo()
    //     0xddeccc: bl              #0xddfac8  ; [package:animelovers/widgets/users/watching_section.dart] ::watchingAgo
    // 0xddecd0: ldur            x1, [fp, #-0x18]
    // 0xddecd4: stur            x0, [fp, #-0x18]
    // 0xddecd8: r0 = devicePixelRatioOf()
    //     0xddecd8: bl              #0xabf198  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::devicePixelRatioOf
    // 0xddecdc: ldur            x0, [fp, #-0x10]
    // 0xddece0: stur            d0, [fp, #-0x60]
    // 0xddece4: LoadField: r1 = r0->field_f
    //     0xddece4: ldur            w1, [x0, #0xf]
    // 0xddece8: DecompressPointer r1
    //     0xddece8: add             x1, x1, HEAP, lsl #32
    // 0xddecec: stur            x1, [fp, #-0x20]
    // 0xddecf0: r0 = Radius()
    //     0xddecf0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xddecf4: d0 = 16.000000
    //     0xddecf4: fmov            d0, #16.00000000
    // 0xddecf8: stur            x0, [fp, #-0x10]
    // 0xddecfc: StoreField: r0->field_7 = d0
    //     0xddecfc: stur            d0, [x0, #7]
    // 0xdded00: StoreField: r0->field_f = d0
    //     0xdded00: stur            d0, [x0, #0xf]
    // 0xdded04: r0 = BorderRadius()
    //     0xdded04: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdded08: mov             x3, x0
    // 0xdded0c: ldur            x0, [fp, #-0x10]
    // 0xdded10: stur            x3, [fp, #-0x28]
    // 0xdded14: StoreField: r3->field_7 = r0
    //     0xdded14: stur            w0, [x3, #7]
    // 0xdded18: StoreField: r3->field_b = r0
    //     0xdded18: stur            w0, [x3, #0xb]
    // 0xdded1c: StoreField: r3->field_f = r0
    //     0xdded1c: stur            w0, [x3, #0xf]
    // 0xdded20: StoreField: r3->field_13 = r0
    //     0xdded20: stur            w0, [x3, #0x13]
    // 0xdded24: r1 = <Widget>
    //     0xdded24: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xdded28: r2 = 0
    //     0xdded28: movz            x2, #0
    // 0xdded2c: r0 = _GrowableList()
    //     0xdded2c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xdded30: ldur            x1, [fp, #-8]
    // 0xdded34: stur            x0, [fp, #-0x38]
    // 0xdded38: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xdded38: ldur            w2, [x1, #0x17]
    // 0xdded3c: DecompressPointer r2
    //     0xdded3c: add             x2, x2, HEAP, lsl #32
    // 0xdded40: stur            x2, [fp, #-0x30]
    // 0xdded44: LoadField: r3 = r2->field_7
    //     0xdded44: ldur            w3, [x2, #7]
    // 0xdded48: stur            x3, [fp, #-0x10]
    // 0xdded4c: cbz             w3, #0xddee50
    // 0xdded50: r0 = _GaussianBlurImageFilter()
    //     0xdded50: bl              #0x9ec770  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0xdded54: mov             x1, x0
    // 0xdded58: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xdded5c: stur            x1, [fp, #-0x40]
    // 0xdded60: StoreField: r1->field_1f = r0
    //     0xdded60: stur            w0, [x1, #0x1f]
    // 0xdded64: d0 = 22.000000
    //     0xdded64: fmov            d0, #22.00000000
    // 0xdded68: StoreField: r1->field_7 = d0
    //     0xdded68: stur            d0, [x1, #7]
    // 0xdded6c: StoreField: r1->field_f = d0
    //     0xdded6c: stur            d0, [x1, #0xf]
    // 0xdded70: r0 = AppImage()
    //     0xdded70: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xdded74: mov             x1, x0
    // 0xdded78: ldur            x0, [fp, #-0x30]
    // 0xdded7c: stur            x1, [fp, #-0x48]
    // 0xdded80: StoreField: r1->field_b = r0
    //     0xdded80: stur            w0, [x1, #0xb]
    // 0xdded84: r2 = Instance_BoxFit
    //     0xdded84: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xdded88: ldr             x2, [x2, #0x388]
    // 0xdded8c: ArrayStore: r1[0] = r2  ; List_4
    //     0xdded8c: stur            w2, [x1, #0x17]
    // 0xdded90: r3 = Instance_Alignment
    //     0xdded90: add             x3, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdded94: ldr             x3, [x3, #0x460]
    // 0xdded98: StoreField: r1->field_1b = r3
    //     0xdded98: stur            w3, [x1, #0x1b]
    // 0xdded9c: r4 = 400
    //     0xdded9c: movz            x4, #0x190
    // 0xddeda0: StoreField: r1->field_1f = r4
    //     0xddeda0: stur            w4, [x1, #0x1f]
    // 0xddeda4: r0 = ImageFiltered()
    //     0xddeda4: bl              #0xac77c8  ; AllocateImageFilteredStub -> ImageFiltered (size=0x18)
    // 0xddeda8: mov             x2, x0
    // 0xddedac: ldur            x0, [fp, #-0x40]
    // 0xddedb0: stur            x2, [fp, #-0x58]
    // 0xddedb4: StoreField: r2->field_f = r0
    //     0xddedb4: stur            w0, [x2, #0xf]
    // 0xddedb8: r0 = true
    //     0xddedb8: add             x0, NULL, #0x20  ; true
    // 0xddedbc: StoreField: r2->field_13 = r0
    //     0xddedbc: stur            w0, [x2, #0x13]
    // 0xddedc0: ldur            x0, [fp, #-0x48]
    // 0xddedc4: StoreField: r2->field_b = r0
    //     0xddedc4: stur            w0, [x2, #0xb]
    // 0xddedc8: ldur            x0, [fp, #-0x38]
    // 0xddedcc: LoadField: r1 = r0->field_b
    //     0xddedcc: ldur            w1, [x0, #0xb]
    // 0xddedd0: LoadField: r3 = r0->field_f
    //     0xddedd0: ldur            w3, [x0, #0xf]
    // 0xddedd4: DecompressPointer r3
    //     0xddedd4: add             x3, x3, HEAP, lsl #32
    // 0xddedd8: LoadField: r4 = r3->field_b
    //     0xddedd8: ldur            w4, [x3, #0xb]
    // 0xddeddc: r3 = LoadInt32Instr(r1)
    //     0xddeddc: sbfx            x3, x1, #1, #0x1f
    // 0xddede0: stur            x3, [fp, #-0x50]
    // 0xddede4: r1 = LoadInt32Instr(r4)
    //     0xddede4: sbfx            x1, x4, #1, #0x1f
    // 0xddede8: cmp             x3, x1
    // 0xddedec: b.ne            #0xddedf8
    // 0xddedf0: mov             x1, x0
    // 0xddedf4: r0 = _growToNextCapacity()
    //     0xddedf4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xddedf8: ldur            x2, [fp, #-0x38]
    // 0xddedfc: ldur            x3, [fp, #-0x50]
    // 0xddee00: add             x4, x3, #1
    // 0xddee04: lsl             x0, x4, #1
    // 0xddee08: StoreField: r2->field_b = r0
    //     0xddee08: stur            w0, [x2, #0xb]
    // 0xddee0c: LoadField: r5 = r2->field_f
    //     0xddee0c: ldur            w5, [x2, #0xf]
    // 0xddee10: DecompressPointer r5
    //     0xddee10: add             x5, x5, HEAP, lsl #32
    // 0xddee14: mov             x1, x5
    // 0xddee18: ldur            x0, [fp, #-0x58]
    // 0xddee1c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xddee1c: add             x25, x1, x3, lsl #2
    //     0xddee20: add             x25, x25, #0xf
    //     0xddee24: str             w0, [x25]
    //     0xddee28: tbz             w0, #0, #0xddee44
    //     0xddee2c: ldurb           w16, [x1, #-1]
    //     0xddee30: ldurb           w17, [x0, #-1]
    //     0xddee34: and             x16, x17, x16, lsr #2
    //     0xddee38: tst             x16, HEAP, lsr #32
    //     0xddee3c: b.eq            #0xddee44
    //     0xddee40: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xddee44: mov             x3, x4
    // 0xddee48: mov             x0, x5
    // 0xddee4c: b               #0xddef1c
    // 0xddee50: mov             x2, x0
    // 0xddee54: r16 = 0.200000
    //     0xddee54: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bd0] 0.2
    //     0xddee58: ldr             x16, [x16, #0xbd0]
    // 0xddee5c: str             x16, [SP]
    // 0xddee60: r1 = Instance_Color
    //     0xddee60: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5d0] Obj!Color@c322b1
    //     0xddee64: ldr             x1, [x1, #0x5d0]
    // 0xddee68: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xddee68: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xddee6c: ldr             x4, [x4, #0x3a0]
    // 0xddee70: r0 = withValues()
    //     0xddee70: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xddee74: stur            x0, [fp, #-0x40]
    // 0xddee78: r0 = Container()
    //     0xddee78: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xddee7c: stur            x0, [fp, #-0x48]
    // 0xddee80: ldur            x16, [fp, #-0x40]
    // 0xddee84: str             x16, [SP]
    // 0xddee88: mov             x1, x0
    // 0xddee8c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xddee8c: add             x4, PP, #0x15, lsl #12  ; [pp+0x159a0] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xddee90: ldr             x4, [x4, #0x9a0]
    // 0xddee94: r0 = Container()
    //     0xddee94: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xddee98: ldur            x0, [fp, #-0x38]
    // 0xddee9c: LoadField: r1 = r0->field_b
    //     0xddee9c: ldur            w1, [x0, #0xb]
    // 0xddeea0: LoadField: r2 = r0->field_f
    //     0xddeea0: ldur            w2, [x0, #0xf]
    // 0xddeea4: DecompressPointer r2
    //     0xddeea4: add             x2, x2, HEAP, lsl #32
    // 0xddeea8: LoadField: r3 = r2->field_b
    //     0xddeea8: ldur            w3, [x2, #0xb]
    // 0xddeeac: r2 = LoadInt32Instr(r1)
    //     0xddeeac: sbfx            x2, x1, #1, #0x1f
    // 0xddeeb0: stur            x2, [fp, #-0x50]
    // 0xddeeb4: r1 = LoadInt32Instr(r3)
    //     0xddeeb4: sbfx            x1, x3, #1, #0x1f
    // 0xddeeb8: cmp             x2, x1
    // 0xddeebc: b.ne            #0xddeec8
    // 0xddeec0: mov             x1, x0
    // 0xddeec4: r0 = _growToNextCapacity()
    //     0xddeec4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xddeec8: ldur            x2, [fp, #-0x38]
    // 0xddeecc: ldur            x3, [fp, #-0x50]
    // 0xddeed0: add             x4, x3, #1
    // 0xddeed4: lsl             x0, x4, #1
    // 0xddeed8: StoreField: r2->field_b = r0
    //     0xddeed8: stur            w0, [x2, #0xb]
    // 0xddeedc: LoadField: r5 = r2->field_f
    //     0xddeedc: ldur            w5, [x2, #0xf]
    // 0xddeee0: DecompressPointer r5
    //     0xddeee0: add             x5, x5, HEAP, lsl #32
    // 0xddeee4: mov             x1, x5
    // 0xddeee8: ldur            x0, [fp, #-0x48]
    // 0xddeeec: ArrayStore: r1[r3] = r0  ; List_4
    //     0xddeeec: add             x25, x1, x3, lsl #2
    //     0xddeef0: add             x25, x25, #0xf
    //     0xddeef4: str             w0, [x25]
    //     0xddeef8: tbz             w0, #0, #0xddef14
    //     0xddeefc: ldurb           w16, [x1, #-1]
    //     0xddef00: ldurb           w17, [x0, #-1]
    //     0xddef04: and             x16, x17, x16, lsr #2
    //     0xddef08: tst             x16, HEAP, lsr #32
    //     0xddef0c: b.eq            #0xddef14
    //     0xddef10: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xddef14: mov             x3, x4
    // 0xddef18: mov             x0, x5
    // 0xddef1c: stur            x3, [fp, #-0x50]
    // 0xddef20: LoadField: r1 = r0->field_b
    //     0xddef20: ldur            w1, [x0, #0xb]
    // 0xddef24: r0 = LoadInt32Instr(r1)
    //     0xddef24: sbfx            x0, x1, #1, #0x1f
    // 0xddef28: cmp             x3, x0
    // 0xddef2c: b.ne            #0xddef38
    // 0xddef30: mov             x1, x2
    // 0xddef34: r0 = _growToNextCapacity()
    //     0xddef34: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xddef38: ldur            x2, [fp, #-0x38]
    // 0xddef3c: ldur            x4, [fp, #-0x10]
    // 0xddef40: ldur            x3, [fp, #-0x50]
    // 0xddef44: add             x0, x3, #1
    // 0xddef48: lsl             x1, x0, #1
    // 0xddef4c: StoreField: r2->field_b = r1
    //     0xddef4c: stur            w1, [x2, #0xb]
    // 0xddef50: mov             x1, x3
    // 0xddef54: cmp             x1, x0
    // 0xddef58: b.hs            #0xddf91c
    // 0xddef5c: LoadField: r0 = r2->field_f
    //     0xddef5c: ldur            w0, [x2, #0xf]
    // 0xddef60: DecompressPointer r0
    //     0xddef60: add             x0, x0, HEAP, lsl #32
    // 0xddef64: add             x1, x0, x3, lsl #2
    // 0xddef68: r16 = Instance_DecoratedBox
    //     0xddef68: add             x16, PP, #0x37, lsl #12  ; [pp+0x37518] Obj!DecoratedBox@c56671
    //     0xddef6c: ldr             x16, [x16, #0x518]
    // 0xddef70: StoreField: r1->field_f = r16
    //     0xddef70: stur            w16, [x1, #0xf]
    // 0xddef74: r0 = Radius()
    //     0xddef74: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xddef78: d0 = 10.000000
    //     0xddef78: fmov            d0, #10.00000000
    // 0xddef7c: stur            x0, [fp, #-0x40]
    // 0xddef80: StoreField: r0->field_7 = d0
    //     0xddef80: stur            d0, [x0, #7]
    // 0xddef84: StoreField: r0->field_f = d0
    //     0xddef84: stur            d0, [x0, #0xf]
    // 0xddef88: r0 = BorderRadius()
    //     0xddef88: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xddef8c: mov             x2, x0
    // 0xddef90: ldur            x0, [fp, #-0x40]
    // 0xddef94: stur            x2, [fp, #-0x48]
    // 0xddef98: StoreField: r2->field_7 = r0
    //     0xddef98: stur            w0, [x2, #7]
    // 0xddef9c: StoreField: r2->field_b = r0
    //     0xddef9c: stur            w0, [x2, #0xb]
    // 0xddefa0: StoreField: r2->field_f = r0
    //     0xddefa0: stur            w0, [x2, #0xf]
    // 0xddefa4: StoreField: r2->field_13 = r0
    //     0xddefa4: stur            w0, [x2, #0x13]
    // 0xddefa8: r16 = 0.450000
    //     0xddefa8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ba8] 0.45
    //     0xddefac: ldr             x16, [x16, #0xba8]
    // 0xddefb0: str             x16, [SP]
    // 0xddefb4: r1 = Instance_Color
    //     0xddefb4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xddefb8: ldr             x1, [x1, #0x398]
    // 0xddefbc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xddefbc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xddefc0: ldr             x4, [x4, #0x3a0]
    // 0xddefc4: r0 = withValues()
    //     0xddefc4: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xddefc8: stur            x0, [fp, #-0x40]
    // 0xddefcc: r0 = BoxShadow()
    //     0xddefcc: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xddefd0: stur            x0, [fp, #-0x58]
    // 0xddefd4: ArrayStore: r0[0] = rZR  ; List_8
    //     0xddefd4: stur            xzr, [x0, #0x17]
    // 0xddefd8: r1 = Instance_BlurStyle
    //     0xddefd8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xddefdc: ldr             x1, [x1, #0x628]
    // 0xddefe0: StoreField: r0->field_1f = r1
    //     0xddefe0: stur            w1, [x0, #0x1f]
    // 0xddefe4: ldur            x1, [fp, #-0x40]
    // 0xddefe8: StoreField: r0->field_7 = r1
    //     0xddefe8: stur            w1, [x0, #7]
    // 0xddefec: r1 = Instance_Offset
    //     0xddefec: add             x1, PP, #0x29, lsl #12  ; [pp+0x29cf0] Obj!Offset@c3fb21
    //     0xddeff0: ldr             x1, [x1, #0xcf0]
    // 0xddeff4: StoreField: r0->field_b = r1
    //     0xddeff4: stur            w1, [x0, #0xb]
    // 0xddeff8: d0 = 12.000000
    //     0xddeff8: fmov            d0, #12.00000000
    // 0xddeffc: StoreField: r0->field_f = d0
    //     0xddeffc: stur            d0, [x0, #0xf]
    // 0xddf000: r1 = Null
    //     0xddf000: mov             x1, NULL
    // 0xddf004: r2 = 2
    //     0xddf004: movz            x2, #0x2
    // 0xddf008: r0 = AllocateArray()
    //     0xddf008: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xddf00c: mov             x2, x0
    // 0xddf010: ldur            x0, [fp, #-0x58]
    // 0xddf014: stur            x2, [fp, #-0x40]
    // 0xddf018: StoreField: r2->field_f = r0
    //     0xddf018: stur            w0, [x2, #0xf]
    // 0xddf01c: r1 = <BoxShadow>
    //     0xddf01c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xddf020: ldr             x1, [x1, #0x638]
    // 0xddf024: r0 = AllocateGrowableArray()
    //     0xddf024: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xddf028: mov             x1, x0
    // 0xddf02c: ldur            x0, [fp, #-0x40]
    // 0xddf030: stur            x1, [fp, #-0x58]
    // 0xddf034: StoreField: r1->field_f = r0
    //     0xddf034: stur            w0, [x1, #0xf]
    // 0xddf038: r0 = 2
    //     0xddf038: movz            x0, #0x2
    // 0xddf03c: StoreField: r1->field_b = r0
    //     0xddf03c: stur            w0, [x1, #0xb]
    // 0xddf040: r0 = BoxDecoration()
    //     0xddf040: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xddf044: mov             x1, x0
    // 0xddf048: ldur            x0, [fp, #-0x48]
    // 0xddf04c: stur            x1, [fp, #-0x40]
    // 0xddf050: StoreField: r1->field_13 = r0
    //     0xddf050: stur            w0, [x1, #0x13]
    // 0xddf054: ldur            x0, [fp, #-0x58]
    // 0xddf058: ArrayStore: r1[0] = r0  ; List_4
    //     0xddf058: stur            w0, [x1, #0x17]
    // 0xddf05c: r0 = Instance_BoxShape
    //     0xddf05c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xddf060: ldr             x0, [x0, #0x648]
    // 0xddf064: StoreField: r1->field_23 = r0
    //     0xddf064: stur            w0, [x1, #0x23]
    // 0xddf068: r0 = Radius()
    //     0xddf068: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xddf06c: d0 = 10.000000
    //     0xddf06c: fmov            d0, #10.00000000
    // 0xddf070: stur            x0, [fp, #-0x48]
    // 0xddf074: StoreField: r0->field_7 = d0
    //     0xddf074: stur            d0, [x0, #7]
    // 0xddf078: StoreField: r0->field_f = d0
    //     0xddf078: stur            d0, [x0, #0xf]
    // 0xddf07c: r0 = BorderRadius()
    //     0xddf07c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xddf080: mov             x2, x0
    // 0xddf084: ldur            x0, [fp, #-0x48]
    // 0xddf088: stur            x2, [fp, #-0x58]
    // 0xddf08c: StoreField: r2->field_7 = r0
    //     0xddf08c: stur            w0, [x2, #7]
    // 0xddf090: StoreField: r2->field_b = r0
    //     0xddf090: stur            w0, [x2, #0xb]
    // 0xddf094: StoreField: r2->field_f = r0
    //     0xddf094: stur            w0, [x2, #0xf]
    // 0xddf098: StoreField: r2->field_13 = r0
    //     0xddf098: stur            w0, [x2, #0x13]
    // 0xddf09c: ldur            x0, [fp, #-0x10]
    // 0xddf0a0: cbnz            w0, #0xddf0f0
    // 0xddf0a4: r16 = 0.060000
    //     0xddf0a4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0xddf0a8: ldr             x16, [x16, #0x280]
    // 0xddf0ac: str             x16, [SP]
    // 0xddf0b0: r1 = Instance_Color
    //     0xddf0b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xddf0b4: ldr             x1, [x1, #0x4e8]
    // 0xddf0b8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xddf0b8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xddf0bc: ldr             x4, [x4, #0x3a0]
    // 0xddf0c0: r0 = withValues()
    //     0xddf0c0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xddf0c4: stur            x0, [fp, #-0x10]
    // 0xddf0c8: r0 = Container()
    //     0xddf0c8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xddf0cc: stur            x0, [fp, #-0x48]
    // 0xddf0d0: ldur            x16, [fp, #-0x10]
    // 0xddf0d4: str             x16, [SP]
    // 0xddf0d8: mov             x1, x0
    // 0xddf0dc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xddf0dc: add             x4, PP, #0x15, lsl #12  ; [pp+0x159a0] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xddf0e0: ldr             x4, [x4, #0x9a0]
    // 0xddf0e4: r0 = Container()
    //     0xddf0e4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xddf0e8: ldur            x2, [fp, #-0x48]
    // 0xddf0ec: b               #0xddf190
    // 0xddf0f0: ldur            d0, [fp, #-0x60]
    // 0xddf0f4: ldur            x19, [fp, #-0x30]
    // 0xddf0f8: d1 = 66.000000
    //     0xddf0f8: add             x17, PP, #0x20, lsl #12  ; [pp+0x20708] IMM: double(66) from 0x4050800000000000
    //     0xddf0fc: ldr             d1, [x17, #0x708]
    // 0xddf100: fmul            d2, d0, d1
    // 0xddf104: mov             v0.16b, v2.16b
    // 0xddf108: stp             fp, lr, [SP, #-0x10]!
    // 0xddf10c: mov             fp, SP
    // 0xddf110: CallRuntime_LibcRound(double) -> double
    //     0xddf110: and             SP, SP, #0xfffffffffffffff0
    //     0xddf114: mov             sp, SP
    //     0xddf118: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xddf11c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xddf120: blr             x16
    //     0xddf124: movz            x16, #0x8
    //     0xddf128: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xddf12c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xddf130: sub             sp, x16, #1, lsl #12
    //     0xddf134: mov             SP, fp
    //     0xddf138: ldp             fp, lr, [SP], #0x10
    // 0xddf13c: fcmp            d0, d0
    // 0xddf140: b.vs            #0xddf920
    // 0xddf144: fcvtzs          x0, d0
    // 0xddf148: asr             x16, x0, #0x1e
    // 0xddf14c: cmp             x16, x0, asr #63
    // 0xddf150: b.ne            #0xddf920
    // 0xddf154: lsl             x0, x0, #1
    // 0xddf158: stur            x0, [fp, #-0x10]
    // 0xddf15c: r0 = AppImage()
    //     0xddf15c: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xddf160: mov             x1, x0
    // 0xddf164: ldur            x0, [fp, #-0x30]
    // 0xddf168: StoreField: r1->field_b = r0
    //     0xddf168: stur            w0, [x1, #0xb]
    // 0xddf16c: r0 = Instance_BoxFit
    //     0xddf16c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xddf170: ldr             x0, [x0, #0x388]
    // 0xddf174: ArrayStore: r1[0] = r0  ; List_4
    //     0xddf174: stur            w0, [x1, #0x17]
    // 0xddf178: r0 = Instance_Alignment
    //     0xddf178: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xddf17c: ldr             x0, [x0, #0x460]
    // 0xddf180: StoreField: r1->field_1b = r0
    //     0xddf180: stur            w0, [x1, #0x1b]
    // 0xddf184: ldur            x0, [fp, #-0x10]
    // 0xddf188: StoreField: r1->field_1f = r0
    //     0xddf188: stur            w0, [x1, #0x1f]
    // 0xddf18c: mov             x2, x1
    // 0xddf190: ldur            x1, [fp, #-0x18]
    // 0xddf194: ldur            x0, [fp, #-0x58]
    // 0xddf198: stur            x2, [fp, #-0x10]
    // 0xddf19c: r0 = SizedBox()
    //     0xddf19c: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xddf1a0: mov             x1, x0
    // 0xddf1a4: r0 = 66.000000
    //     0xddf1a4: add             x0, PP, #0x29, lsl #12  ; [pp+0x29a20] 66
    //     0xddf1a8: ldr             x0, [x0, #0xa20]
    // 0xddf1ac: stur            x1, [fp, #-0x30]
    // 0xddf1b0: StoreField: r1->field_f = r0
    //     0xddf1b0: stur            w0, [x1, #0xf]
    // 0xddf1b4: r0 = 92.000000
    //     0xddf1b4: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bf50] 92
    //     0xddf1b8: ldr             x0, [x0, #0xf50]
    // 0xddf1bc: StoreField: r1->field_13 = r0
    //     0xddf1bc: stur            w0, [x1, #0x13]
    // 0xddf1c0: ldur            x0, [fp, #-0x10]
    // 0xddf1c4: StoreField: r1->field_b = r0
    //     0xddf1c4: stur            w0, [x1, #0xb]
    // 0xddf1c8: r0 = ClipRRect()
    //     0xddf1c8: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xddf1cc: mov             x1, x0
    // 0xddf1d0: ldur            x0, [fp, #-0x58]
    // 0xddf1d4: stur            x1, [fp, #-0x10]
    // 0xddf1d8: StoreField: r1->field_f = r0
    //     0xddf1d8: stur            w0, [x1, #0xf]
    // 0xddf1dc: r0 = Instance_Clip
    //     0xddf1dc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xddf1e0: ldr             x0, [x0, #0x390]
    // 0xddf1e4: ArrayStore: r1[0] = r0  ; List_4
    //     0xddf1e4: stur            w0, [x1, #0x17]
    // 0xddf1e8: ldur            x2, [fp, #-0x30]
    // 0xddf1ec: StoreField: r1->field_b = r2
    //     0xddf1ec: stur            w2, [x1, #0xb]
    // 0xddf1f0: r0 = Container()
    //     0xddf1f0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xddf1f4: stur            x0, [fp, #-0x30]
    // 0xddf1f8: ldur            x16, [fp, #-0x40]
    // 0xddf1fc: ldur            lr, [fp, #-0x10]
    // 0xddf200: stp             lr, x16, [SP]
    // 0xddf204: mov             x1, x0
    // 0xddf208: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0xddf208: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f698] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0xddf20c: ldr             x4, [x4, #0x698]
    // 0xddf210: r0 = Container()
    //     0xddf210: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xddf214: ldur            x0, [fp, #-0x18]
    // 0xddf218: LoadField: r1 = r0->field_7
    //     0xddf218: ldur            w1, [x0, #7]
    // 0xddf21c: cbnz            w1, #0xddf22c
    // 0xddf220: r0 = "TERAKHIR DITONTON"
    //     0xddf220: add             x0, PP, #0x37, lsl #12  ; [pp+0x37520] "TERAKHIR DITONTON"
    //     0xddf224: ldr             x0, [x0, #0x520]
    // 0xddf228: b               #0xddf2a0
    // 0xddf22c: r1 = Null
    //     0xddf22c: mov             x1, NULL
    // 0xddf230: r2 = 4
    //     0xddf230: movz            x2, #0x4
    // 0xddf234: r0 = AllocateArray()
    //     0xddf234: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xddf238: mov             x1, x0
    // 0xddf23c: stur            x1, [fp, #-0x10]
    // 0xddf240: r16 = "TERAKHIR DITONTON · "
    //     0xddf240: add             x16, PP, #0x37, lsl #12  ; [pp+0x37528] "TERAKHIR DITONTON · "
    //     0xddf244: ldr             x16, [x16, #0x528]
    // 0xddf248: StoreField: r1->field_f = r16
    //     0xddf248: stur            w16, [x1, #0xf]
    // 0xddf24c: ldur            x0, [fp, #-0x18]
    // 0xddf250: r2 = LoadClassIdInstr(r0)
    //     0xddf250: ldur            x2, [x0, #-1]
    //     0xddf254: ubfx            x2, x2, #0xc, #0x14
    // 0xddf258: str             x0, [SP]
    // 0xddf25c: mov             x0, x2
    // 0xddf260: r0 = GDT[cid_x0 + -0xffa]()
    //     0xddf260: sub             lr, x0, #0xffa
    //     0xddf264: ldr             lr, [x21, lr, lsl #3]
    //     0xddf268: blr             lr
    // 0xddf26c: ldur            x1, [fp, #-0x10]
    // 0xddf270: ArrayStore: r1[1] = r0  ; List_4
    //     0xddf270: add             x25, x1, #0x13
    //     0xddf274: str             w0, [x25]
    //     0xddf278: tbz             w0, #0, #0xddf294
    //     0xddf27c: ldurb           w16, [x1, #-1]
    //     0xddf280: ldurb           w17, [x0, #-1]
    //     0xddf284: and             x16, x17, x16, lsr #2
    //     0xddf288: tst             x16, HEAP, lsr #32
    //     0xddf28c: b.eq            #0xddf294
    //     0xddf290: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xddf294: ldur            x16, [fp, #-0x10]
    // 0xddf298: str             x16, [SP]
    // 0xddf29c: r0 = _interpolate()
    //     0xddf29c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xddf2a0: ldur            x1, [fp, #-8]
    // 0xddf2a4: stur            x0, [fp, #-0x10]
    // 0xddf2a8: r16 = Instance_Color
    //     0xddf2a8: add             x16, PP, #0x37, lsl #12  ; [pp+0x37508] Obj!Color@c3c871
    //     0xddf2ac: ldr             x16, [x16, #0x508]
    // 0xddf2b0: stp             x16, NULL, [SP, #0x88]
    // 0xddf2b4: r16 = 9.000000
    //     0xddf2b4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xddf2b8: ldr             x16, [x16, #0xa70]
    // 0xddf2bc: stp             x16, NULL, [SP, #0x78]
    // 0xddf2c0: r16 = Instance_FontWeight
    //     0xddf2c0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xddf2c4: ldr             x16, [x16, #0x5b8]
    // 0xddf2c8: stp             NULL, x16, [SP, #0x68]
    // 0xddf2cc: r16 = 1.100000
    //     0xddf2cc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23648] 1.1
    //     0xddf2d0: ldr             x16, [x16, #0x648]
    // 0xddf2d4: stp             NULL, x16, [SP, #0x58]
    // 0xddf2d8: stp             NULL, NULL, [SP, #0x48]
    // 0xddf2dc: stp             NULL, NULL, [SP, #0x38]
    // 0xddf2e0: stp             NULL, NULL, [SP, #0x28]
    // 0xddf2e4: stp             NULL, NULL, [SP, #0x18]
    // 0xddf2e8: stp             NULL, NULL, [SP, #8]
    // 0xddf2ec: str             NULL, [SP]
    // 0xddf2f0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xddf2f0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xddf2f4: ldr             x4, [x4, #0xb40]
    // 0xddf2f8: r0 = montserrat()
    //     0xddf2f8: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xddf2fc: stur            x0, [fp, #-0x18]
    // 0xddf300: r0 = Text()
    //     0xddf300: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xddf304: mov             x1, x0
    // 0xddf308: ldur            x0, [fp, #-0x10]
    // 0xddf30c: stur            x1, [fp, #-0x40]
    // 0xddf310: StoreField: r1->field_b = r0
    //     0xddf310: stur            w0, [x1, #0xb]
    // 0xddf314: ldur            x0, [fp, #-0x18]
    // 0xddf318: StoreField: r1->field_13 = r0
    //     0xddf318: stur            w0, [x1, #0x13]
    // 0xddf31c: r0 = Instance_TextOverflow
    //     0xddf31c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xddf320: ldr             x0, [x0, #0x468]
    // 0xddf324: StoreField: r1->field_2b = r0
    //     0xddf324: stur            w0, [x1, #0x2b]
    // 0xddf328: r2 = 2
    //     0xddf328: movz            x2, #0x2
    // 0xddf32c: StoreField: r1->field_37 = r2
    //     0xddf32c: stur            w2, [x1, #0x37]
    // 0xddf330: ldur            x2, [fp, #-8]
    // 0xddf334: LoadField: r3 = r2->field_13
    //     0xddf334: ldur            w3, [x2, #0x13]
    // 0xddf338: DecompressPointer r3
    //     0xddf338: add             x3, x3, HEAP, lsl #32
    // 0xddf33c: stur            x3, [fp, #-0x10]
    // 0xddf340: r16 = Instance_Color
    //     0xddf340: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xddf344: ldr             x16, [x16, #0x4e8]
    // 0xddf348: stp             x16, NULL, [SP, #0x88]
    // 0xddf34c: r16 = 15.000000
    //     0xddf34c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xddf350: ldr             x16, [x16, #0x120]
    // 0xddf354: stp             x16, NULL, [SP, #0x78]
    // 0xddf358: r16 = Instance_FontWeight
    //     0xddf358: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xddf35c: ldr             x16, [x16, #0x5b8]
    // 0xddf360: stp             NULL, x16, [SP, #0x68]
    // 0xddf364: stp             NULL, NULL, [SP, #0x58]
    // 0xddf368: r16 = 1.200000
    //     0xddf368: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b18] 1.2
    //     0xddf36c: ldr             x16, [x16, #0xb18]
    // 0xddf370: stp             x16, NULL, [SP, #0x48]
    // 0xddf374: stp             NULL, NULL, [SP, #0x38]
    // 0xddf378: stp             NULL, NULL, [SP, #0x28]
    // 0xddf37c: stp             NULL, NULL, [SP, #0x18]
    // 0xddf380: stp             NULL, NULL, [SP, #8]
    // 0xddf384: str             NULL, [SP]
    // 0xddf388: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xddf388: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xddf38c: ldr             x4, [x4, #0xb40]
    // 0xddf390: r0 = montserrat()
    //     0xddf390: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xddf394: stur            x0, [fp, #-0x18]
    // 0xddf398: r0 = Text()
    //     0xddf398: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xddf39c: mov             x3, x0
    // 0xddf3a0: ldur            x0, [fp, #-0x10]
    // 0xddf3a4: stur            x3, [fp, #-0x48]
    // 0xddf3a8: StoreField: r3->field_b = r0
    //     0xddf3a8: stur            w0, [x3, #0xb]
    // 0xddf3ac: ldur            x0, [fp, #-0x18]
    // 0xddf3b0: StoreField: r3->field_13 = r0
    //     0xddf3b0: stur            w0, [x3, #0x13]
    // 0xddf3b4: r0 = Instance_TextOverflow
    //     0xddf3b4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xddf3b8: ldr             x0, [x0, #0x468]
    // 0xddf3bc: StoreField: r3->field_2b = r0
    //     0xddf3bc: stur            w0, [x3, #0x2b]
    // 0xddf3c0: r0 = 4
    //     0xddf3c0: movz            x0, #0x4
    // 0xddf3c4: StoreField: r3->field_37 = r0
    //     0xddf3c4: stur            w0, [x3, #0x37]
    // 0xddf3c8: r1 = Null
    //     0xddf3c8: mov             x1, NULL
    // 0xddf3cc: r2 = 6
    //     0xddf3cc: movz            x2, #0x6
    // 0xddf3d0: r0 = AllocateArray()
    //     0xddf3d0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xddf3d4: mov             x2, x0
    // 0xddf3d8: ldur            x0, [fp, #-0x40]
    // 0xddf3dc: stur            x2, [fp, #-0x10]
    // 0xddf3e0: StoreField: r2->field_f = r0
    //     0xddf3e0: stur            w0, [x2, #0xf]
    // 0xddf3e4: r16 = Instance_SizedBox
    //     0xddf3e4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f820] Obj!SizedBox@c56d81
    //     0xddf3e8: ldr             x16, [x16, #0x820]
    // 0xddf3ec: StoreField: r2->field_13 = r16
    //     0xddf3ec: stur            w16, [x2, #0x13]
    // 0xddf3f0: ldur            x0, [fp, #-0x48]
    // 0xddf3f4: ArrayStore: r2[0] = r0  ; List_4
    //     0xddf3f4: stur            w0, [x2, #0x17]
    // 0xddf3f8: r1 = <Widget>
    //     0xddf3f8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xddf3fc: r0 = AllocateGrowableArray()
    //     0xddf3fc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xddf400: mov             x2, x0
    // 0xddf404: ldur            x0, [fp, #-0x10]
    // 0xddf408: stur            x2, [fp, #-0x18]
    // 0xddf40c: StoreField: r2->field_f = r0
    //     0xddf40c: stur            w0, [x2, #0xf]
    // 0xddf410: r0 = 6
    //     0xddf410: movz            x0, #0x6
    // 0xddf414: StoreField: r2->field_b = r0
    //     0xddf414: stur            w0, [x2, #0xb]
    // 0xddf418: ldur            x1, [fp, #-8]
    // 0xddf41c: r0 = episodeLabel()
    //     0xddf41c: bl              #0xddf9f8  ; [package:animelovers/models/profile_extras.dart] WatchingItem::episodeLabel
    // 0xddf420: LoadField: r1 = r0->field_7
    //     0xddf420: ldur            w1, [x0, #7]
    // 0xddf424: cbz             w1, #0xddf634
    // 0xddf428: r0 = Radius()
    //     0xddf428: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xddf42c: d0 = 999.000000
    //     0xddf42c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xddf430: ldr             d0, [x17, #0x448]
    // 0xddf434: stur            x0, [fp, #-0x10]
    // 0xddf438: StoreField: r0->field_7 = d0
    //     0xddf438: stur            d0, [x0, #7]
    // 0xddf43c: StoreField: r0->field_f = d0
    //     0xddf43c: stur            d0, [x0, #0xf]
    // 0xddf440: r0 = BorderRadius()
    //     0xddf440: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xddf444: mov             x1, x0
    // 0xddf448: ldur            x0, [fp, #-0x10]
    // 0xddf44c: stur            x1, [fp, #-0x40]
    // 0xddf450: StoreField: r1->field_7 = r0
    //     0xddf450: stur            w0, [x1, #7]
    // 0xddf454: StoreField: r1->field_b = r0
    //     0xddf454: stur            w0, [x1, #0xb]
    // 0xddf458: StoreField: r1->field_f = r0
    //     0xddf458: stur            w0, [x1, #0xf]
    // 0xddf45c: StoreField: r1->field_13 = r0
    //     0xddf45c: stur            w0, [x1, #0x13]
    // 0xddf460: r0 = BoxDecoration()
    //     0xddf460: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xddf464: mov             x2, x0
    // 0xddf468: ldur            x0, [fp, #-0x40]
    // 0xddf46c: stur            x2, [fp, #-0x10]
    // 0xddf470: StoreField: r2->field_13 = r0
    //     0xddf470: stur            w0, [x2, #0x13]
    // 0xddf474: r0 = Instance_LinearGradient
    //     0xddf474: add             x0, PP, #0x25, lsl #12  ; [pp+0x252c0] Obj!LinearGradient@c233d1
    //     0xddf478: ldr             x0, [x0, #0x2c0]
    // 0xddf47c: StoreField: r2->field_1b = r0
    //     0xddf47c: stur            w0, [x2, #0x1b]
    // 0xddf480: r0 = Instance_BoxShape
    //     0xddf480: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xddf484: ldr             x0, [x0, #0x648]
    // 0xddf488: StoreField: r2->field_23 = r0
    //     0xddf488: stur            w0, [x2, #0x23]
    // 0xddf48c: ldur            x1, [fp, #-8]
    // 0xddf490: r0 = episodeLabel()
    //     0xddf490: bl              #0xddf9f8  ; [package:animelovers/models/profile_extras.dart] WatchingItem::episodeLabel
    // 0xddf494: mov             x1, x0
    // 0xddf498: r0 = watchingEpisodeText()
    //     0xddf498: bl              #0xddf944  ; [package:animelovers/widgets/users/watching_section.dart] ::watchingEpisodeText
    // 0xddf49c: stur            x0, [fp, #-8]
    // 0xddf4a0: r16 = Instance_Color
    //     0xddf4a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xddf4a4: ldr             x16, [x16, #0x4e8]
    // 0xddf4a8: stp             x16, NULL, [SP, #0x88]
    // 0xddf4ac: r16 = 10.500000
    //     0xddf4ac: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xddf4b0: ldr             x16, [x16, #0x5a8]
    // 0xddf4b4: stp             x16, NULL, [SP, #0x78]
    // 0xddf4b8: r16 = Instance_FontWeight
    //     0xddf4b8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xddf4bc: ldr             x16, [x16, #0x5b8]
    // 0xddf4c0: stp             NULL, x16, [SP, #0x68]
    // 0xddf4c4: stp             NULL, NULL, [SP, #0x58]
    // 0xddf4c8: stp             NULL, NULL, [SP, #0x48]
    // 0xddf4cc: stp             NULL, NULL, [SP, #0x38]
    // 0xddf4d0: stp             NULL, NULL, [SP, #0x28]
    // 0xddf4d4: stp             NULL, NULL, [SP, #0x18]
    // 0xddf4d8: stp             NULL, NULL, [SP, #8]
    // 0xddf4dc: str             NULL, [SP]
    // 0xddf4e0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xddf4e0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xddf4e4: ldr             x4, [x4, #0xb40]
    // 0xddf4e8: r0 = montserrat()
    //     0xddf4e8: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xddf4ec: stur            x0, [fp, #-0x40]
    // 0xddf4f0: r0 = Text()
    //     0xddf4f0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xddf4f4: mov             x3, x0
    // 0xddf4f8: ldur            x0, [fp, #-8]
    // 0xddf4fc: stur            x3, [fp, #-0x48]
    // 0xddf500: StoreField: r3->field_b = r0
    //     0xddf500: stur            w0, [x3, #0xb]
    // 0xddf504: ldur            x0, [fp, #-0x40]
    // 0xddf508: StoreField: r3->field_13 = r0
    //     0xddf508: stur            w0, [x3, #0x13]
    // 0xddf50c: r1 = Null
    //     0xddf50c: mov             x1, NULL
    // 0xddf510: r2 = 6
    //     0xddf510: movz            x2, #0x6
    // 0xddf514: r0 = AllocateArray()
    //     0xddf514: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xddf518: stur            x0, [fp, #-8]
    // 0xddf51c: r16 = Instance_Icon
    //     0xddf51c: add             x16, PP, #0x37, lsl #12  ; [pp+0x37530] Obj!Icon@c54e81
    //     0xddf520: ldr             x16, [x16, #0x530]
    // 0xddf524: StoreField: r0->field_f = r16
    //     0xddf524: stur            w16, [x0, #0xf]
    // 0xddf528: r16 = Instance_SizedBox
    //     0xddf528: add             x16, PP, #0x28, lsl #12  ; [pp+0x28fe0] Obj!SizedBox@c57021
    //     0xddf52c: ldr             x16, [x16, #0xfe0]
    // 0xddf530: StoreField: r0->field_13 = r16
    //     0xddf530: stur            w16, [x0, #0x13]
    // 0xddf534: ldur            x1, [fp, #-0x48]
    // 0xddf538: ArrayStore: r0[0] = r1  ; List_4
    //     0xddf538: stur            w1, [x0, #0x17]
    // 0xddf53c: r1 = <Widget>
    //     0xddf53c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xddf540: r0 = AllocateGrowableArray()
    //     0xddf540: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xddf544: mov             x1, x0
    // 0xddf548: ldur            x0, [fp, #-8]
    // 0xddf54c: stur            x1, [fp, #-0x40]
    // 0xddf550: StoreField: r1->field_f = r0
    //     0xddf550: stur            w0, [x1, #0xf]
    // 0xddf554: r0 = 6
    //     0xddf554: movz            x0, #0x6
    // 0xddf558: StoreField: r1->field_b = r0
    //     0xddf558: stur            w0, [x1, #0xb]
    // 0xddf55c: r0 = Row()
    //     0xddf55c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xddf560: mov             x1, x0
    // 0xddf564: r0 = Instance_Axis
    //     0xddf564: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xddf568: stur            x1, [fp, #-8]
    // 0xddf56c: StoreField: r1->field_f = r0
    //     0xddf56c: stur            w0, [x1, #0xf]
    // 0xddf570: r2 = Instance_MainAxisAlignment
    //     0xddf570: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xddf574: ldr             x2, [x2, #0x408]
    // 0xddf578: StoreField: r1->field_13 = r2
    //     0xddf578: stur            w2, [x1, #0x13]
    // 0xddf57c: r3 = Instance_MainAxisSize
    //     0xddf57c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xddf580: ldr             x3, [x3, #0x410]
    // 0xddf584: ArrayStore: r1[0] = r3  ; List_4
    //     0xddf584: stur            w3, [x1, #0x17]
    // 0xddf588: r3 = Instance_CrossAxisAlignment
    //     0xddf588: add             x3, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xddf58c: ldr             x3, [x3, #0x418]
    // 0xddf590: StoreField: r1->field_1b = r3
    //     0xddf590: stur            w3, [x1, #0x1b]
    // 0xddf594: r4 = Instance_VerticalDirection
    //     0xddf594: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xddf598: ldr             x4, [x4, #0x420]
    // 0xddf59c: StoreField: r1->field_23 = r4
    //     0xddf59c: stur            w4, [x1, #0x23]
    // 0xddf5a0: r5 = Instance_Clip
    //     0xddf5a0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xddf5a4: ldr             x5, [x5, #0x428]
    // 0xddf5a8: StoreField: r1->field_2b = r5
    //     0xddf5a8: stur            w5, [x1, #0x2b]
    // 0xddf5ac: StoreField: r1->field_2f = rZR
    //     0xddf5ac: stur            xzr, [x1, #0x2f]
    // 0xddf5b0: ldur            x6, [fp, #-0x40]
    // 0xddf5b4: StoreField: r1->field_b = r6
    //     0xddf5b4: stur            w6, [x1, #0xb]
    // 0xddf5b8: r0 = Container()
    //     0xddf5b8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xddf5bc: stur            x0, [fp, #-0x40]
    // 0xddf5c0: r16 = Instance_EdgeInsets
    //     0xddf5c0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23760] Obj!EdgeInsets@c24f91
    //     0xddf5c4: ldr             x16, [x16, #0x760]
    // 0xddf5c8: ldur            lr, [fp, #-0x10]
    // 0xddf5cc: stp             lr, x16, [SP, #8]
    // 0xddf5d0: ldur            x16, [fp, #-8]
    // 0xddf5d4: str             x16, [SP]
    // 0xddf5d8: mov             x1, x0
    // 0xddf5dc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xddf5dc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xddf5e0: ldr             x4, [x4, #0x400]
    // 0xddf5e4: r0 = Container()
    //     0xddf5e4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xddf5e8: r1 = Null
    //     0xddf5e8: mov             x1, NULL
    // 0xddf5ec: r2 = 4
    //     0xddf5ec: movz            x2, #0x4
    // 0xddf5f0: r0 = AllocateArray()
    //     0xddf5f0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xddf5f4: stur            x0, [fp, #-8]
    // 0xddf5f8: r16 = Instance_SizedBox
    //     0xddf5f8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xddf5fc: ldr             x16, [x16, #0x3f0]
    // 0xddf600: StoreField: r0->field_f = r16
    //     0xddf600: stur            w16, [x0, #0xf]
    // 0xddf604: ldur            x1, [fp, #-0x40]
    // 0xddf608: StoreField: r0->field_13 = r1
    //     0xddf608: stur            w1, [x0, #0x13]
    // 0xddf60c: r1 = <Widget>
    //     0xddf60c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xddf610: r0 = AllocateGrowableArray()
    //     0xddf610: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xddf614: mov             x1, x0
    // 0xddf618: ldur            x0, [fp, #-8]
    // 0xddf61c: StoreField: r1->field_f = r0
    //     0xddf61c: stur            w0, [x1, #0xf]
    // 0xddf620: r0 = 4
    //     0xddf620: movz            x0, #0x4
    // 0xddf624: StoreField: r1->field_b = r0
    //     0xddf624: stur            w0, [x1, #0xb]
    // 0xddf628: mov             x2, x1
    // 0xddf62c: ldur            x1, [fp, #-0x18]
    // 0xddf630: r0 = addAll()
    //     0xddf630: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xddf634: ldur            x2, [fp, #-0x38]
    // 0xddf638: ldur            x1, [fp, #-0x30]
    // 0xddf63c: ldur            x0, [fp, #-0x18]
    // 0xddf640: r0 = Column()
    //     0xddf640: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xddf644: mov             x2, x0
    // 0xddf648: r0 = Instance_Axis
    //     0xddf648: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xddf64c: stur            x2, [fp, #-8]
    // 0xddf650: StoreField: r2->field_f = r0
    //     0xddf650: stur            w0, [x2, #0xf]
    // 0xddf654: r0 = Instance_MainAxisAlignment
    //     0xddf654: add             x0, PP, #0x20, lsl #12  ; [pp+0x20b88] Obj!MainAxisAlignment@c5e2f1
    //     0xddf658: ldr             x0, [x0, #0xb88]
    // 0xddf65c: StoreField: r2->field_13 = r0
    //     0xddf65c: stur            w0, [x2, #0x13]
    // 0xddf660: r0 = Instance_MainAxisSize
    //     0xddf660: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xddf664: ldr             x0, [x0, #0x2a8]
    // 0xddf668: ArrayStore: r2[0] = r0  ; List_4
    //     0xddf668: stur            w0, [x2, #0x17]
    // 0xddf66c: r1 = Instance_CrossAxisAlignment
    //     0xddf66c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xddf670: ldr             x1, [x1, #0x740]
    // 0xddf674: StoreField: r2->field_1b = r1
    //     0xddf674: stur            w1, [x2, #0x1b]
    // 0xddf678: r3 = Instance_VerticalDirection
    //     0xddf678: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xddf67c: ldr             x3, [x3, #0x420]
    // 0xddf680: StoreField: r2->field_23 = r3
    //     0xddf680: stur            w3, [x2, #0x23]
    // 0xddf684: r4 = Instance_Clip
    //     0xddf684: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xddf688: ldr             x4, [x4, #0x428]
    // 0xddf68c: StoreField: r2->field_2b = r4
    //     0xddf68c: stur            w4, [x2, #0x2b]
    // 0xddf690: StoreField: r2->field_2f = rZR
    //     0xddf690: stur            xzr, [x2, #0x2f]
    // 0xddf694: ldur            x1, [fp, #-0x18]
    // 0xddf698: StoreField: r2->field_b = r1
    //     0xddf698: stur            w1, [x2, #0xb]
    // 0xddf69c: r1 = <FlexParentData>
    //     0xddf69c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xddf6a0: ldr             x1, [x1, #0x258]
    // 0xddf6a4: r0 = Expanded()
    //     0xddf6a4: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xddf6a8: mov             x2, x0
    // 0xddf6ac: r0 = 1
    //     0xddf6ac: movz            x0, #0x1
    // 0xddf6b0: stur            x2, [fp, #-0x10]
    // 0xddf6b4: StoreField: r2->field_13 = r0
    //     0xddf6b4: stur            x0, [x2, #0x13]
    // 0xddf6b8: r0 = Instance_FlexFit
    //     0xddf6b8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xddf6bc: ldr             x0, [x0, #0x260]
    // 0xddf6c0: StoreField: r2->field_1b = r0
    //     0xddf6c0: stur            w0, [x2, #0x1b]
    // 0xddf6c4: ldur            x0, [fp, #-8]
    // 0xddf6c8: StoreField: r2->field_b = r0
    //     0xddf6c8: stur            w0, [x2, #0xb]
    // 0xddf6cc: r16 = 0.600000
    //     0xddf6cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc390] 0.6
    //     0xddf6d0: ldr             x16, [x16, #0x390]
    // 0xddf6d4: str             x16, [SP]
    // 0xddf6d8: r1 = Instance_Color
    //     0xddf6d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xddf6dc: ldr             x1, [x1, #0x4e8]
    // 0xddf6e0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xddf6e0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xddf6e4: ldr             x4, [x4, #0x3a0]
    // 0xddf6e8: r0 = withValues()
    //     0xddf6e8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xddf6ec: stur            x0, [fp, #-8]
    // 0xddf6f0: r0 = Icon()
    //     0xddf6f0: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xddf6f4: mov             x3, x0
    // 0xddf6f8: r0 = Instance_IconData
    //     0xddf6f8: add             x0, PP, #0x25, lsl #12  ; [pp+0x258d0] Obj!IconData@c1e561
    //     0xddf6fc: ldr             x0, [x0, #0x8d0]
    // 0xddf700: stur            x3, [fp, #-0x18]
    // 0xddf704: StoreField: r3->field_b = r0
    //     0xddf704: stur            w0, [x3, #0xb]
    // 0xddf708: ldur            x0, [fp, #-8]
    // 0xddf70c: StoreField: r3->field_23 = r0
    //     0xddf70c: stur            w0, [x3, #0x23]
    // 0xddf710: r1 = Null
    //     0xddf710: mov             x1, NULL
    // 0xddf714: r2 = 8
    //     0xddf714: movz            x2, #0x8
    // 0xddf718: r0 = AllocateArray()
    //     0xddf718: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xddf71c: mov             x2, x0
    // 0xddf720: ldur            x0, [fp, #-0x30]
    // 0xddf724: stur            x2, [fp, #-8]
    // 0xddf728: StoreField: r2->field_f = r0
    //     0xddf728: stur            w0, [x2, #0xf]
    // 0xddf72c: r16 = Instance_SizedBox
    //     0xddf72c: add             x16, PP, #0x37, lsl #12  ; [pp+0x37538] Obj!SizedBox@c57b21
    //     0xddf730: ldr             x16, [x16, #0x538]
    // 0xddf734: StoreField: r2->field_13 = r16
    //     0xddf734: stur            w16, [x2, #0x13]
    // 0xddf738: ldur            x0, [fp, #-0x10]
    // 0xddf73c: ArrayStore: r2[0] = r0  ; List_4
    //     0xddf73c: stur            w0, [x2, #0x17]
    // 0xddf740: ldur            x0, [fp, #-0x18]
    // 0xddf744: StoreField: r2->field_1b = r0
    //     0xddf744: stur            w0, [x2, #0x1b]
    // 0xddf748: r1 = <Widget>
    //     0xddf748: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xddf74c: r0 = AllocateGrowableArray()
    //     0xddf74c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xddf750: mov             x1, x0
    // 0xddf754: ldur            x0, [fp, #-8]
    // 0xddf758: stur            x1, [fp, #-0x10]
    // 0xddf75c: StoreField: r1->field_f = r0
    //     0xddf75c: stur            w0, [x1, #0xf]
    // 0xddf760: r0 = 8
    //     0xddf760: movz            x0, #0x8
    // 0xddf764: StoreField: r1->field_b = r0
    //     0xddf764: stur            w0, [x1, #0xb]
    // 0xddf768: r0 = Row()
    //     0xddf768: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xddf76c: mov             x1, x0
    // 0xddf770: r0 = Instance_Axis
    //     0xddf770: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xddf774: stur            x1, [fp, #-8]
    // 0xddf778: StoreField: r1->field_f = r0
    //     0xddf778: stur            w0, [x1, #0xf]
    // 0xddf77c: r0 = Instance_MainAxisAlignment
    //     0xddf77c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xddf780: ldr             x0, [x0, #0x408]
    // 0xddf784: StoreField: r1->field_13 = r0
    //     0xddf784: stur            w0, [x1, #0x13]
    // 0xddf788: r0 = Instance_MainAxisSize
    //     0xddf788: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xddf78c: ldr             x0, [x0, #0x2a8]
    // 0xddf790: ArrayStore: r1[0] = r0  ; List_4
    //     0xddf790: stur            w0, [x1, #0x17]
    // 0xddf794: r0 = Instance_CrossAxisAlignment
    //     0xddf794: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xddf798: ldr             x0, [x0, #0x418]
    // 0xddf79c: StoreField: r1->field_1b = r0
    //     0xddf79c: stur            w0, [x1, #0x1b]
    // 0xddf7a0: r0 = Instance_VerticalDirection
    //     0xddf7a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xddf7a4: ldr             x0, [x0, #0x420]
    // 0xddf7a8: StoreField: r1->field_23 = r0
    //     0xddf7a8: stur            w0, [x1, #0x23]
    // 0xddf7ac: r0 = Instance_Clip
    //     0xddf7ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xddf7b0: ldr             x0, [x0, #0x428]
    // 0xddf7b4: StoreField: r1->field_2b = r0
    //     0xddf7b4: stur            w0, [x1, #0x2b]
    // 0xddf7b8: StoreField: r1->field_2f = rZR
    //     0xddf7b8: stur            xzr, [x1, #0x2f]
    // 0xddf7bc: ldur            x0, [fp, #-0x10]
    // 0xddf7c0: StoreField: r1->field_b = r0
    //     0xddf7c0: stur            w0, [x1, #0xb]
    // 0xddf7c4: r0 = Padding()
    //     0xddf7c4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xddf7c8: mov             x2, x0
    // 0xddf7cc: r0 = Instance_EdgeInsets
    //     0xddf7cc: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f4b8] Obj!EdgeInsets@c24e71
    //     0xddf7d0: ldr             x0, [x0, #0x4b8]
    // 0xddf7d4: stur            x2, [fp, #-0x10]
    // 0xddf7d8: StoreField: r2->field_f = r0
    //     0xddf7d8: stur            w0, [x2, #0xf]
    // 0xddf7dc: ldur            x0, [fp, #-8]
    // 0xddf7e0: StoreField: r2->field_b = r0
    //     0xddf7e0: stur            w0, [x2, #0xb]
    // 0xddf7e4: ldur            x0, [fp, #-0x38]
    // 0xddf7e8: LoadField: r1 = r0->field_b
    //     0xddf7e8: ldur            w1, [x0, #0xb]
    // 0xddf7ec: LoadField: r3 = r0->field_f
    //     0xddf7ec: ldur            w3, [x0, #0xf]
    // 0xddf7f0: DecompressPointer r3
    //     0xddf7f0: add             x3, x3, HEAP, lsl #32
    // 0xddf7f4: LoadField: r4 = r3->field_b
    //     0xddf7f4: ldur            w4, [x3, #0xb]
    // 0xddf7f8: r3 = LoadInt32Instr(r1)
    //     0xddf7f8: sbfx            x3, x1, #1, #0x1f
    // 0xddf7fc: stur            x3, [fp, #-0x50]
    // 0xddf800: r1 = LoadInt32Instr(r4)
    //     0xddf800: sbfx            x1, x4, #1, #0x1f
    // 0xddf804: cmp             x3, x1
    // 0xddf808: b.ne            #0xddf814
    // 0xddf80c: mov             x1, x0
    // 0xddf810: r0 = _growToNextCapacity()
    //     0xddf810: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xddf814: ldur            x4, [fp, #-0x28]
    // 0xddf818: ldur            x2, [fp, #-0x38]
    // 0xddf81c: ldur            x3, [fp, #-0x50]
    // 0xddf820: add             x0, x3, #1
    // 0xddf824: lsl             x1, x0, #1
    // 0xddf828: StoreField: r2->field_b = r1
    //     0xddf828: stur            w1, [x2, #0xb]
    // 0xddf82c: LoadField: r1 = r2->field_f
    //     0xddf82c: ldur            w1, [x2, #0xf]
    // 0xddf830: DecompressPointer r1
    //     0xddf830: add             x1, x1, HEAP, lsl #32
    // 0xddf834: ldur            x0, [fp, #-0x10]
    // 0xddf838: ArrayStore: r1[r3] = r0  ; List_4
    //     0xddf838: add             x25, x1, x3, lsl #2
    //     0xddf83c: add             x25, x25, #0xf
    //     0xddf840: str             w0, [x25]
    //     0xddf844: tbz             w0, #0, #0xddf860
    //     0xddf848: ldurb           w16, [x1, #-1]
    //     0xddf84c: ldurb           w17, [x0, #-1]
    //     0xddf850: and             x16, x17, x16, lsr #2
    //     0xddf854: tst             x16, HEAP, lsr #32
    //     0xddf858: b.eq            #0xddf860
    //     0xddf85c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xddf860: r0 = Stack()
    //     0xddf860: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xddf864: mov             x1, x0
    // 0xddf868: r0 = Instance_AlignmentDirectional
    //     0xddf868: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xddf86c: ldr             x0, [x0, #0x5e8]
    // 0xddf870: stur            x1, [fp, #-8]
    // 0xddf874: StoreField: r1->field_f = r0
    //     0xddf874: stur            w0, [x1, #0xf]
    // 0xddf878: r0 = Instance_StackFit
    //     0xddf878: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xddf87c: ldr             x0, [x0, #0xb40]
    // 0xddf880: ArrayStore: r1[0] = r0  ; List_4
    //     0xddf880: stur            w0, [x1, #0x17]
    // 0xddf884: r0 = Instance_Clip
    //     0xddf884: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xddf888: ldr             x0, [x0, #0xd78]
    // 0xddf88c: StoreField: r1->field_1b = r0
    //     0xddf88c: stur            w0, [x1, #0x1b]
    // 0xddf890: ldur            x0, [fp, #-0x38]
    // 0xddf894: StoreField: r1->field_b = r0
    //     0xddf894: stur            w0, [x1, #0xb]
    // 0xddf898: r0 = SizedBox()
    //     0xddf898: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xddf89c: mov             x1, x0
    // 0xddf8a0: r0 = 116.000000
    //     0xddf8a0: add             x0, PP, #0x37, lsl #12  ; [pp+0x37540] 116
    //     0xddf8a4: ldr             x0, [x0, #0x540]
    // 0xddf8a8: stur            x1, [fp, #-0x10]
    // 0xddf8ac: StoreField: r1->field_13 = r0
    //     0xddf8ac: stur            w0, [x1, #0x13]
    // 0xddf8b0: ldur            x0, [fp, #-8]
    // 0xddf8b4: StoreField: r1->field_b = r0
    //     0xddf8b4: stur            w0, [x1, #0xb]
    // 0xddf8b8: r0 = ClipRRect()
    //     0xddf8b8: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xddf8bc: mov             x1, x0
    // 0xddf8c0: ldur            x0, [fp, #-0x28]
    // 0xddf8c4: stur            x1, [fp, #-8]
    // 0xddf8c8: StoreField: r1->field_f = r0
    //     0xddf8c8: stur            w0, [x1, #0xf]
    // 0xddf8cc: r0 = Instance_Clip
    //     0xddf8cc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xddf8d0: ldr             x0, [x0, #0x390]
    // 0xddf8d4: ArrayStore: r1[0] = r0  ; List_4
    //     0xddf8d4: stur            w0, [x1, #0x17]
    // 0xddf8d8: ldur            x0, [fp, #-0x10]
    // 0xddf8dc: StoreField: r1->field_b = r0
    //     0xddf8dc: stur            w0, [x1, #0xb]
    // 0xddf8e0: r0 = GestureDetector()
    //     0xddf8e0: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xddf8e4: stur            x0, [fp, #-0x10]
    // 0xddf8e8: ldur            x16, [fp, #-0x20]
    // 0xddf8ec: ldur            lr, [fp, #-8]
    // 0xddf8f0: stp             lr, x16, [SP]
    // 0xddf8f4: mov             x1, x0
    // 0xddf8f8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xddf8f8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xddf8fc: ldr             x4, [x4, #0x920]
    // 0xddf900: r0 = GestureDetector()
    //     0xddf900: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xddf904: ldur            x0, [fp, #-0x10]
    // 0xddf908: LeaveFrame
    //     0xddf908: mov             SP, fp
    //     0xddf90c: ldp             fp, lr, [SP], #0x10
    // 0xddf910: ret
    //     0xddf910: ret             
    // 0xddf914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddf914: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddf918: b               #0xddecbc
    // 0xddf91c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xddf91c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xddf920: SaveReg d0
    //     0xddf920: str             q0, [SP, #-0x10]!
    // 0xddf924: SaveReg r19
    //     0xddf924: str             x19, [SP, #-8]!
    // 0xddf928: r0 = 76
    //     0xddf928: movz            x0, #0x4c
    // 0xddf92c: r30 = DoubleToIntegerStub
    //     0xddf92c: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xddf930: LoadField: r30 = r30->field_7
    //     0xddf930: ldur            lr, [lr, #7]
    // 0xddf934: blr             lr
    // 0xddf938: RestoreReg r19
    //     0xddf938: ldr             x19, [SP], #8
    // 0xddf93c: RestoreReg d0
    //     0xddf93c: ldr             q0, [SP], #0x10
    // 0xddf940: b               #0xddf158
  }
}

// class id: 4341, size: 0x1c, field offset: 0xc
//   const constructor, 
class ProfileWatchingSection extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdde9ec, size: 0x228
    // 0xdde9ec: EnterFrame
    //     0xdde9ec: stp             fp, lr, [SP, #-0x10]!
    //     0xdde9f0: mov             fp, SP
    // 0xdde9f4: AllocStack(0x28)
    //     0xdde9f4: sub             SP, SP, #0x28
    // 0xdde9f8: SetupParameters(ProfileWatchingSection this /* r1 => r1, fp-0x8 */)
    //     0xdde9f8: stur            x1, [fp, #-8]
    // 0xdde9fc: CheckStackOverflow
    //     0xdde9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddea00: cmp             SP, x16
    //     0xddea04: b.ls            #0xddec0c
    // 0xddea08: r1 = 2
    //     0xddea08: movz            x1, #0x2
    // 0xddea0c: r0 = AllocateContext()
    //     0xddea0c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xddea10: mov             x2, x0
    // 0xddea14: ldur            x0, [fp, #-8]
    // 0xddea18: stur            x2, [fp, #-0x18]
    // 0xddea1c: StoreField: r2->field_f = r0
    //     0xddea1c: stur            w0, [x2, #0xf]
    // 0xddea20: LoadField: r3 = r0->field_b
    //     0xddea20: ldur            w3, [x0, #0xb]
    // 0xddea24: DecompressPointer r3
    //     0xddea24: add             x3, x3, HEAP, lsl #32
    // 0xddea28: stur            x3, [fp, #-0x10]
    // 0xddea2c: LoadField: r1 = r3->field_f
    //     0xddea2c: ldur            w1, [x3, #0xf]
    // 0xddea30: DecompressPointer r1
    //     0xddea30: add             x1, x1, HEAP, lsl #32
    // 0xddea34: LoadField: r4 = r1->field_b
    //     0xddea34: ldur            w4, [x1, #0xb]
    // 0xddea38: cbnz            w4, #0xddea4c
    // 0xddea3c: r0 = Instance_SizedBox
    //     0xddea3c: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xddea40: LeaveFrame
    //     0xddea40: mov             SP, fp
    //     0xddea44: ldp             fp, lr, [SP], #0x10
    // 0xddea48: ret
    //     0xddea48: ret             
    // 0xddea4c: r0 = first()
    //     0xddea4c: bl              #0x88c420  ; [dart:core] _GrowableList::first
    // 0xddea50: mov             x1, x0
    // 0xddea54: ldur            x2, [fp, #-0x18]
    // 0xddea58: stur            x1, [fp, #-0x20]
    // 0xddea5c: StoreField: r2->field_13 = r0
    //     0xddea5c: stur            w0, [x2, #0x13]
    //     0xddea60: ldurb           w16, [x2, #-1]
    //     0xddea64: ldurb           w17, [x0, #-1]
    //     0xddea68: and             x16, x17, x16, lsr #2
    //     0xddea6c: tst             x16, HEAP, lsr #32
    //     0xddea70: b.eq            #0xddea78
    //     0xddea74: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xddea78: ldur            x0, [fp, #-8]
    // 0xddea7c: LoadField: r3 = r0->field_f
    //     0xddea7c: ldur            w3, [x0, #0xf]
    // 0xddea80: DecompressPointer r3
    //     0xddea80: add             x3, x3, HEAP, lsl #32
    // 0xddea84: tbnz            w3, #4, #0xddea9c
    // 0xddea88: ldur            x3, [fp, #-0x10]
    // 0xddea8c: LoadField: r4 = r3->field_b
    //     0xddea8c: ldur            w4, [x3, #0xb]
    // 0xddea90: DecompressPointer r4
    //     0xddea90: add             x4, x4, HEAP, lsl #32
    // 0xddea94: mov             x3, x4
    // 0xddea98: b               #0xddeaa0
    // 0xddea9c: r3 = false
    //     0xddea9c: add             x3, NULL, #0x30  ; false
    // 0xddeaa0: stur            x3, [fp, #-0x10]
    // 0xddeaa4: r0 = _LastWatchedCard()
    //     0xddeaa4: bl              #0xddec20  ; Allocate_LastWatchedCardStub -> _LastWatchedCard (size=0x14)
    // 0xddeaa8: mov             x3, x0
    // 0xddeaac: ldur            x0, [fp, #-0x20]
    // 0xddeab0: stur            x3, [fp, #-0x28]
    // 0xddeab4: StoreField: r3->field_b = r0
    //     0xddeab4: stur            w0, [x3, #0xb]
    // 0xddeab8: ldur            x2, [fp, #-0x18]
    // 0xddeabc: r1 = Function '<anonymous closure>':.
    //     0xddeabc: add             x1, PP, #0x30, lsl #12  ; [pp+0x30840] AnonymousClosure: (0xddec2c), in [package:animelovers/widgets/users/watching_section.dart] ProfileWatchingSection::build (0xdde9ec)
    //     0xddeac0: ldr             x1, [x1, #0x840]
    // 0xddeac4: r0 = AllocateClosure()
    //     0xddeac4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xddeac8: mov             x1, x0
    // 0xddeacc: ldur            x0, [fp, #-0x28]
    // 0xddead0: StoreField: r0->field_f = r1
    //     0xddead0: stur            w1, [x0, #0xf]
    // 0xddead4: r1 = Null
    //     0xddead4: mov             x1, NULL
    // 0xddead8: r2 = 2
    //     0xddead8: movz            x2, #0x2
    // 0xddeadc: r0 = AllocateArray()
    //     0xddeadc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xddeae0: mov             x2, x0
    // 0xddeae4: ldur            x0, [fp, #-0x28]
    // 0xddeae8: stur            x2, [fp, #-0x18]
    // 0xddeaec: StoreField: r2->field_f = r0
    //     0xddeaec: stur            w0, [x2, #0xf]
    // 0xddeaf0: r1 = <Widget>
    //     0xddeaf0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xddeaf4: r0 = AllocateGrowableArray()
    //     0xddeaf4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xddeaf8: mov             x1, x0
    // 0xddeafc: ldur            x0, [fp, #-0x18]
    // 0xddeb00: stur            x1, [fp, #-0x20]
    // 0xddeb04: StoreField: r1->field_f = r0
    //     0xddeb04: stur            w0, [x1, #0xf]
    // 0xddeb08: r0 = 2
    //     0xddeb08: movz            x0, #0x2
    // 0xddeb0c: StoreField: r1->field_b = r0
    //     0xddeb0c: stur            w0, [x1, #0xb]
    // 0xddeb10: ldur            x0, [fp, #-0x10]
    // 0xddeb14: tbnz            w0, #4, #0xddeb88
    // 0xddeb18: ldur            x0, [fp, #-8]
    // 0xddeb1c: LoadField: r2 = r0->field_13
    //     0xddeb1c: ldur            w2, [x0, #0x13]
    // 0xddeb20: DecompressPointer r2
    //     0xddeb20: add             x2, x2, HEAP, lsl #32
    // 0xddeb24: stur            x2, [fp, #-0x10]
    // 0xddeb28: r0 = _HiddenNote()
    //     0xddeb28: bl              #0xddec14  ; Allocate_HiddenNoteStub -> _HiddenNote (size=0x10)
    // 0xddeb2c: mov             x3, x0
    // 0xddeb30: ldur            x0, [fp, #-0x10]
    // 0xddeb34: stur            x3, [fp, #-8]
    // 0xddeb38: StoreField: r3->field_b = r0
    //     0xddeb38: stur            w0, [x3, #0xb]
    // 0xddeb3c: r1 = Null
    //     0xddeb3c: mov             x1, NULL
    // 0xddeb40: r2 = 4
    //     0xddeb40: movz            x2, #0x4
    // 0xddeb44: r0 = AllocateArray()
    //     0xddeb44: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xddeb48: stur            x0, [fp, #-0x10]
    // 0xddeb4c: r16 = Instance_SizedBox
    //     0xddeb4c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xddeb50: ldr             x16, [x16, #0x3f0]
    // 0xddeb54: StoreField: r0->field_f = r16
    //     0xddeb54: stur            w16, [x0, #0xf]
    // 0xddeb58: ldur            x1, [fp, #-8]
    // 0xddeb5c: StoreField: r0->field_13 = r1
    //     0xddeb5c: stur            w1, [x0, #0x13]
    // 0xddeb60: r1 = <Widget>
    //     0xddeb60: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xddeb64: r0 = AllocateGrowableArray()
    //     0xddeb64: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xddeb68: mov             x1, x0
    // 0xddeb6c: ldur            x0, [fp, #-0x10]
    // 0xddeb70: StoreField: r1->field_f = r0
    //     0xddeb70: stur            w0, [x1, #0xf]
    // 0xddeb74: r0 = 4
    //     0xddeb74: movz            x0, #0x4
    // 0xddeb78: StoreField: r1->field_b = r0
    //     0xddeb78: stur            w0, [x1, #0xb]
    // 0xddeb7c: mov             x2, x1
    // 0xddeb80: ldur            x1, [fp, #-0x20]
    // 0xddeb84: r0 = addAll()
    //     0xddeb84: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xddeb88: ldur            x0, [fp, #-0x20]
    // 0xddeb8c: r0 = Column()
    //     0xddeb8c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xddeb90: mov             x1, x0
    // 0xddeb94: r0 = Instance_Axis
    //     0xddeb94: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xddeb98: stur            x1, [fp, #-8]
    // 0xddeb9c: StoreField: r1->field_f = r0
    //     0xddeb9c: stur            w0, [x1, #0xf]
    // 0xddeba0: r0 = Instance_MainAxisAlignment
    //     0xddeba0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xddeba4: ldr             x0, [x0, #0x408]
    // 0xddeba8: StoreField: r1->field_13 = r0
    //     0xddeba8: stur            w0, [x1, #0x13]
    // 0xddebac: r0 = Instance_MainAxisSize
    //     0xddebac: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xddebb0: ldr             x0, [x0, #0x2a8]
    // 0xddebb4: ArrayStore: r1[0] = r0  ; List_4
    //     0xddebb4: stur            w0, [x1, #0x17]
    // 0xddebb8: r0 = Instance_CrossAxisAlignment
    //     0xddebb8: add             x0, PP, #0x24, lsl #12  ; [pp+0x24788] Obj!CrossAxisAlignment@c5e231
    //     0xddebbc: ldr             x0, [x0, #0x788]
    // 0xddebc0: StoreField: r1->field_1b = r0
    //     0xddebc0: stur            w0, [x1, #0x1b]
    // 0xddebc4: r0 = Instance_VerticalDirection
    //     0xddebc4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xddebc8: ldr             x0, [x0, #0x420]
    // 0xddebcc: StoreField: r1->field_23 = r0
    //     0xddebcc: stur            w0, [x1, #0x23]
    // 0xddebd0: r0 = Instance_Clip
    //     0xddebd0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xddebd4: ldr             x0, [x0, #0x428]
    // 0xddebd8: StoreField: r1->field_2b = r0
    //     0xddebd8: stur            w0, [x1, #0x2b]
    // 0xddebdc: StoreField: r1->field_2f = rZR
    //     0xddebdc: stur            xzr, [x1, #0x2f]
    // 0xddebe0: ldur            x0, [fp, #-0x20]
    // 0xddebe4: StoreField: r1->field_b = r0
    //     0xddebe4: stur            w0, [x1, #0xb]
    // 0xddebe8: r0 = Padding()
    //     0xddebe8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xddebec: r1 = Instance_EdgeInsets
    //     0xddebec: add             x1, PP, #0x30, lsl #12  ; [pp+0x30848] Obj!EdgeInsets@c29e51
    //     0xddebf0: ldr             x1, [x1, #0x848]
    // 0xddebf4: StoreField: r0->field_f = r1
    //     0xddebf4: stur            w1, [x0, #0xf]
    // 0xddebf8: ldur            x1, [fp, #-8]
    // 0xddebfc: StoreField: r0->field_b = r1
    //     0xddebfc: stur            w1, [x0, #0xb]
    // 0xddec00: LeaveFrame
    //     0xddec00: mov             SP, fp
    //     0xddec04: ldp             fp, lr, [SP], #0x10
    // 0xddec08: ret
    //     0xddec08: ret             
    // 0xddec0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddec0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddec10: b               #0xddea08
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xddec2c, size: 0x68
    // 0xddec2c: EnterFrame
    //     0xddec2c: stp             fp, lr, [SP, #-0x10]!
    //     0xddec30: mov             fp, SP
    // 0xddec34: AllocStack(0x10)
    //     0xddec34: sub             SP, SP, #0x10
    // 0xddec38: SetupParameters([dynamic _ /* r0 */])
    //     0xddec38: ldr             x0, [fp, #0x10]
    //     0xddec3c: ldur            w1, [x0, #0x17]
    //     0xddec40: add             x1, x1, HEAP, lsl #32
    // 0xddec44: CheckStackOverflow
    //     0xddec44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddec48: cmp             SP, x16
    //     0xddec4c: b.ls            #0xddec8c
    // 0xddec50: LoadField: r0 = r1->field_13
    //     0xddec50: ldur            w0, [x1, #0x13]
    // 0xddec54: DecompressPointer r0
    //     0xddec54: add             x0, x0, HEAP, lsl #32
    // 0xddec58: LoadField: r2 = r1->field_f
    //     0xddec58: ldur            w2, [x1, #0xf]
    // 0xddec5c: DecompressPointer r2
    //     0xddec5c: add             x2, x2, HEAP, lsl #32
    // 0xddec60: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xddec60: ldur            w1, [x2, #0x17]
    // 0xddec64: DecompressPointer r1
    //     0xddec64: add             x1, x1, HEAP, lsl #32
    // 0xddec68: stp             x0, x1, [SP]
    // 0xddec6c: mov             x0, x1
    // 0xddec70: ClosureCall
    //     0xddec70: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xddec74: ldur            x2, [x0, #0x1f]
    //     0xddec78: blr             x2
    // 0xddec7c: r0 = Null
    //     0xddec7c: mov             x0, NULL
    // 0xddec80: LeaveFrame
    //     0xddec80: mov             SP, fp
    //     0xddec84: ldp             fp, lr, [SP], #0x10
    // 0xddec88: ret
    //     0xddec88: ret             
    // 0xddec8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xddec8c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xddec90: b               #0xddec50
  }
}
