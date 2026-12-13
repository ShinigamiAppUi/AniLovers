// lib: , url: package:animelovers/utils/vip_time.dart

// class id: 1048809, size: 0x8
class :: {
}

// class id: 2234, size: 0x8, field offset: 0x8
abstract class VipTime extends Object {

  static String dateWib(int) {
    // ** addr: 0xac6d5c, size: 0x190
    // 0xac6d5c: EnterFrame
    //     0xac6d5c: stp             fp, lr, [SP, #-0x10]!
    //     0xac6d60: mov             fp, SP
    // 0xac6d64: AllocStack(0x20)
    //     0xac6d64: sub             SP, SP, #0x20
    // 0xac6d68: CheckStackOverflow
    //     0xac6d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac6d6c: cmp             SP, x16
    //     0xac6d70: b.ls            #0xac6ed4
    // 0xac6d74: r0 = _wib()
    //     0xac6d74: bl              #0x7985a4  ; [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::_wib
    // 0xac6d78: mov             x1, x0
    // 0xac6d7c: stur            x0, [fp, #-8]
    // 0xac6d80: r0 = _parts()
    //     0xac6d80: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xac6d84: mov             x2, x0
    // 0xac6d88: LoadField: r0 = r2->field_b
    //     0xac6d88: ldur            w0, [x2, #0xb]
    // 0xac6d8c: r1 = LoadInt32Instr(r0)
    //     0xac6d8c: sbfx            x1, x0, #1, #0x1f
    // 0xac6d90: mov             x0, x1
    // 0xac6d94: r1 = 5
    //     0xac6d94: movz            x1, #0x5
    // 0xac6d98: cmp             x1, x0
    // 0xac6d9c: b.hs            #0xac6edc
    // 0xac6da0: LoadField: r0 = r2->field_23
    //     0xac6da0: ldur            w0, [x2, #0x23]
    // 0xac6da4: DecompressPointer r0
    //     0xac6da4: add             x0, x0, HEAP, lsl #32
    // 0xac6da8: stur            x0, [fp, #-0x10]
    // 0xac6dac: r1 = Null
    //     0xac6dac: mov             x1, NULL
    // 0xac6db0: r2 = 10
    //     0xac6db0: movz            x2, #0xa
    // 0xac6db4: r0 = AllocateArray()
    //     0xac6db4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xac6db8: mov             x2, x0
    // 0xac6dbc: ldur            x0, [fp, #-0x10]
    // 0xac6dc0: stur            x2, [fp, #-0x18]
    // 0xac6dc4: StoreField: r2->field_f = r0
    //     0xac6dc4: stur            w0, [x2, #0xf]
    // 0xac6dc8: r16 = " "
    //     0xac6dc8: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xac6dcc: StoreField: r2->field_13 = r16
    //     0xac6dcc: stur            w16, [x2, #0x13]
    // 0xac6dd0: ldur            x1, [fp, #-8]
    // 0xac6dd4: r0 = _parts()
    //     0xac6dd4: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xac6dd8: mov             x2, x0
    // 0xac6ddc: LoadField: r0 = r2->field_b
    //     0xac6ddc: ldur            w0, [x2, #0xb]
    // 0xac6de0: r1 = LoadInt32Instr(r0)
    //     0xac6de0: sbfx            x1, x0, #1, #0x1f
    // 0xac6de4: mov             x0, x1
    // 0xac6de8: r1 = 7
    //     0xac6de8: movz            x1, #0x7
    // 0xac6dec: cmp             x1, x0
    // 0xac6df0: b.hs            #0xac6ee0
    // 0xac6df4: LoadField: r0 = r2->field_2b
    //     0xac6df4: ldur            w0, [x2, #0x2b]
    // 0xac6df8: DecompressPointer r0
    //     0xac6df8: add             x0, x0, HEAP, lsl #32
    // 0xac6dfc: r1 = LoadInt32Instr(r0)
    //     0xac6dfc: sbfx            x1, x0, #1, #0x1f
    //     0xac6e00: tbz             w0, #0, #0xac6e08
    //     0xac6e04: ldur            x1, [x0, #7]
    // 0xac6e08: sub             x2, x1, #1
    // 0xac6e0c: mov             x1, x2
    // 0xac6e10: r0 = 12
    //     0xac6e10: movz            x0, #0xc
    // 0xac6e14: cmp             x1, x0
    // 0xac6e18: b.hs            #0xac6ee4
    // 0xac6e1c: r0 = const [Jan, Feb, Mar, Apr, Mei, Jun, Jul, Agu, Sep, Okt, Nov, Des]
    //     0xac6e1c: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d3f0] List<String>(12)
    //     0xac6e20: ldr             x0, [x0, #0x3f0]
    // 0xac6e24: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xac6e24: add             x16, x0, x2, lsl #2
    //     0xac6e28: ldur            w1, [x16, #0xf]
    // 0xac6e2c: DecompressPointer r1
    //     0xac6e2c: add             x1, x1, HEAP, lsl #32
    // 0xac6e30: mov             x0, x1
    // 0xac6e34: ldur            x1, [fp, #-0x18]
    // 0xac6e38: ArrayStore: r1[2] = r0  ; List_4
    //     0xac6e38: add             x25, x1, #0x17
    //     0xac6e3c: str             w0, [x25]
    //     0xac6e40: tbz             w0, #0, #0xac6e5c
    //     0xac6e44: ldurb           w16, [x1, #-1]
    //     0xac6e48: ldurb           w17, [x0, #-1]
    //     0xac6e4c: and             x16, x17, x16, lsr #2
    //     0xac6e50: tst             x16, HEAP, lsr #32
    //     0xac6e54: b.eq            #0xac6e5c
    //     0xac6e58: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xac6e5c: ldur            x0, [fp, #-0x18]
    // 0xac6e60: r16 = " "
    //     0xac6e60: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xac6e64: StoreField: r0->field_1b = r16
    //     0xac6e64: stur            w16, [x0, #0x1b]
    // 0xac6e68: ldur            x1, [fp, #-8]
    // 0xac6e6c: r0 = _parts()
    //     0xac6e6c: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xac6e70: mov             x2, x0
    // 0xac6e74: LoadField: r0 = r2->field_b
    //     0xac6e74: ldur            w0, [x2, #0xb]
    // 0xac6e78: r1 = LoadInt32Instr(r0)
    //     0xac6e78: sbfx            x1, x0, #1, #0x1f
    // 0xac6e7c: mov             x0, x1
    // 0xac6e80: r1 = 8
    //     0xac6e80: movz            x1, #0x8
    // 0xac6e84: cmp             x1, x0
    // 0xac6e88: b.hs            #0xac6ee8
    // 0xac6e8c: LoadField: r0 = r2->field_2f
    //     0xac6e8c: ldur            w0, [x2, #0x2f]
    // 0xac6e90: DecompressPointer r0
    //     0xac6e90: add             x0, x0, HEAP, lsl #32
    // 0xac6e94: ldur            x1, [fp, #-0x18]
    // 0xac6e98: ArrayStore: r1[4] = r0  ; List_4
    //     0xac6e98: add             x25, x1, #0x1f
    //     0xac6e9c: str             w0, [x25]
    //     0xac6ea0: tbz             w0, #0, #0xac6ebc
    //     0xac6ea4: ldurb           w16, [x1, #-1]
    //     0xac6ea8: ldurb           w17, [x0, #-1]
    //     0xac6eac: and             x16, x17, x16, lsr #2
    //     0xac6eb0: tst             x16, HEAP, lsr #32
    //     0xac6eb4: b.eq            #0xac6ebc
    //     0xac6eb8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xac6ebc: ldur            x16, [fp, #-0x18]
    // 0xac6ec0: str             x16, [SP]
    // 0xac6ec4: r0 = _interpolate()
    //     0xac6ec4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xac6ec8: LeaveFrame
    //     0xac6ec8: mov             SP, fp
    //     0xac6ecc: ldp             fp, lr, [SP], #0x10
    // 0xac6ed0: ret
    //     0xac6ed0: ret             
    // 0xac6ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac6ed4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac6ed8: b               #0xac6d74
    // 0xac6edc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xac6edc: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xac6ee0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xac6ee0: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xac6ee4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xac6ee4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xac6ee8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xac6ee8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ remain(/* No info */) {
    // ** addr: 0xd738d4, size: 0x280
    // 0xd738d4: EnterFrame
    //     0xd738d4: stp             fp, lr, [SP, #-0x10]!
    //     0xd738d8: mov             fp, SP
    // 0xd738dc: AllocStack(0x28)
    //     0xd738dc: sub             SP, SP, #0x28
    // 0xd738e0: r0 = 1000000
    //     0xd738e0: movz            x0, #0x4240
    //     0xd738e4: movk            x0, #0xf, lsl #16
    // 0xd738e8: CheckStackOverflow
    //     0xd738e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd738ec: cmp             SP, x16
    //     0xd738f0: b.ls            #0xd73b3c
    // 0xd738f4: LoadField: r2 = r1->field_7
    //     0xd738f4: ldur            x2, [x1, #7]
    // 0xd738f8: sdiv            x1, x2, x0
    // 0xd738fc: cmp             x1, #0
    // 0xd73900: b.gt            #0xd7390c
    // 0xd73904: r3 = 0
    //     0xd73904: movz            x3, #0
    // 0xd73908: b               #0xd73910
    // 0xd7390c: mov             x3, x1
    // 0xd73910: r2 = 86400
    //     0xd73910: movz            x2, #0x5180
    //     0xd73914: movk            x2, #0x1, lsl #16
    // 0xd73918: r1 = 3600
    //     0xd73918: movz            x1, #0xe10
    // 0xd7391c: r0 = 60
    //     0xd7391c: movz            x0, #0x3c
    // 0xd73920: sdiv            x4, x3, x2
    // 0xd73924: sdiv            x6, x3, x2
    // 0xd73928: msub            x5, x6, x2, x3
    // 0xd7392c: cmp             x5, xzr
    // 0xd73930: b.lt            #0xd73b44
    // 0xd73934: sdiv            x6, x5, x1
    // 0xd73938: stur            x6, [fp, #-0x10]
    // 0xd7393c: sdiv            x5, x3, x1
    // 0xd73940: msub            x2, x5, x1, x3
    // 0xd73944: cmp             x2, xzr
    // 0xd73948: b.lt            #0xd73b4c
    // 0xd7394c: sdiv            x3, x2, x0
    // 0xd73950: stur            x3, [fp, #-0x20]
    // 0xd73954: cmp             x4, #0
    // 0xd73958: b.le            #0xd73a2c
    // 0xd7395c: r0 = BoxInt64Instr(r4)
    //     0xd7395c: sbfiz           x0, x4, #1, #0x1f
    //     0xd73960: cmp             x4, x0, asr #1
    //     0xd73964: b.eq            #0xd73970
    //     0xd73968: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd7396c: stur            x4, [x0, #7]
    // 0xd73970: r1 = Null
    //     0xd73970: mov             x1, NULL
    // 0xd73974: r2 = 6
    //     0xd73974: movz            x2, #0x6
    // 0xd73978: stur            x0, [fp, #-8]
    // 0xd7397c: r0 = AllocateArray()
    //     0xd7397c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd73980: mov             x3, x0
    // 0xd73984: ldur            x0, [fp, #-8]
    // 0xd73988: stur            x3, [fp, #-0x18]
    // 0xd7398c: StoreField: r3->field_f = r0
    //     0xd7398c: stur            w0, [x3, #0xf]
    // 0xd73990: r16 = " hari "
    //     0xd73990: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d410] " hari "
    //     0xd73994: ldr             x16, [x16, #0x410]
    // 0xd73998: StoreField: r3->field_13 = r16
    //     0xd73998: stur            w16, [x3, #0x13]
    // 0xd7399c: ldur            x0, [fp, #-0x10]
    // 0xd739a0: cmp             x0, #0
    // 0xd739a4: b.le            #0xd739e0
    // 0xd739a8: lsl             x4, x0, #1
    // 0xd739ac: stur            x4, [fp, #-8]
    // 0xd739b0: r1 = Null
    //     0xd739b0: mov             x1, NULL
    // 0xd739b4: r2 = 4
    //     0xd739b4: movz            x2, #0x4
    // 0xd739b8: r0 = AllocateArray()
    //     0xd739b8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd739bc: mov             x1, x0
    // 0xd739c0: ldur            x0, [fp, #-8]
    // 0xd739c4: StoreField: r1->field_f = r0
    //     0xd739c4: stur            w0, [x1, #0xf]
    // 0xd739c8: r16 = " jam"
    //     0xd739c8: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d418] " jam"
    //     0xd739cc: ldr             x16, [x16, #0x418]
    // 0xd739d0: StoreField: r1->field_13 = r16
    //     0xd739d0: stur            w16, [x1, #0x13]
    // 0xd739d4: str             x1, [SP]
    // 0xd739d8: r0 = _interpolate()
    //     0xd739d8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xd739dc: b               #0xd739e4
    // 0xd739e0: r0 = ""
    //     0xd739e0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd739e4: ldur            x1, [fp, #-0x18]
    // 0xd739e8: ArrayStore: r1[2] = r0  ; List_4
    //     0xd739e8: add             x25, x1, #0x17
    //     0xd739ec: str             w0, [x25]
    //     0xd739f0: tbz             w0, #0, #0xd73a0c
    //     0xd739f4: ldurb           w16, [x1, #-1]
    //     0xd739f8: ldurb           w17, [x0, #-1]
    //     0xd739fc: and             x16, x17, x16, lsr #2
    //     0xd73a00: tst             x16, HEAP, lsr #32
    //     0xd73a04: b.eq            #0xd73a0c
    //     0xd73a08: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd73a0c: ldur            x16, [fp, #-0x18]
    // 0xd73a10: str             x16, [SP]
    // 0xd73a14: r0 = _interpolate()
    //     0xd73a14: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xd73a18: mov             x1, x0
    // 0xd73a1c: r0 = trim()
    //     0xd73a1c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xd73a20: LeaveFrame
    //     0xd73a20: mov             SP, fp
    //     0xd73a24: ldp             fp, lr, [SP], #0x10
    // 0xd73a28: ret
    //     0xd73a28: ret             
    // 0xd73a2c: mov             x0, x6
    // 0xd73a30: cmp             x0, #0
    // 0xd73a34: b.le            #0xd73af8
    // 0xd73a38: lsl             x4, x0, #1
    // 0xd73a3c: stur            x4, [fp, #-8]
    // 0xd73a40: r1 = Null
    //     0xd73a40: mov             x1, NULL
    // 0xd73a44: r2 = 6
    //     0xd73a44: movz            x2, #0x6
    // 0xd73a48: r0 = AllocateArray()
    //     0xd73a48: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd73a4c: mov             x3, x0
    // 0xd73a50: ldur            x0, [fp, #-8]
    // 0xd73a54: stur            x3, [fp, #-0x18]
    // 0xd73a58: StoreField: r3->field_f = r0
    //     0xd73a58: stur            w0, [x3, #0xf]
    // 0xd73a5c: r16 = " jam "
    //     0xd73a5c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d408] " jam "
    //     0xd73a60: ldr             x16, [x16, #0x408]
    // 0xd73a64: StoreField: r3->field_13 = r16
    //     0xd73a64: stur            w16, [x3, #0x13]
    // 0xd73a68: ldur            x0, [fp, #-0x20]
    // 0xd73a6c: cmp             x0, #0
    // 0xd73a70: b.le            #0xd73aac
    // 0xd73a74: lsl             x4, x0, #1
    // 0xd73a78: stur            x4, [fp, #-8]
    // 0xd73a7c: r1 = Null
    //     0xd73a7c: mov             x1, NULL
    // 0xd73a80: r2 = 4
    //     0xd73a80: movz            x2, #0x4
    // 0xd73a84: r0 = AllocateArray()
    //     0xd73a84: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd73a88: mov             x1, x0
    // 0xd73a8c: ldur            x0, [fp, #-8]
    // 0xd73a90: StoreField: r1->field_f = r0
    //     0xd73a90: stur            w0, [x1, #0xf]
    // 0xd73a94: r16 = " menit"
    //     0xd73a94: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d400] " menit"
    //     0xd73a98: ldr             x16, [x16, #0x400]
    // 0xd73a9c: StoreField: r1->field_13 = r16
    //     0xd73a9c: stur            w16, [x1, #0x13]
    // 0xd73aa0: str             x1, [SP]
    // 0xd73aa4: r0 = _interpolate()
    //     0xd73aa4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xd73aa8: b               #0xd73ab0
    // 0xd73aac: r0 = ""
    //     0xd73aac: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd73ab0: ldur            x1, [fp, #-0x18]
    // 0xd73ab4: ArrayStore: r1[2] = r0  ; List_4
    //     0xd73ab4: add             x25, x1, #0x17
    //     0xd73ab8: str             w0, [x25]
    //     0xd73abc: tbz             w0, #0, #0xd73ad8
    //     0xd73ac0: ldurb           w16, [x1, #-1]
    //     0xd73ac4: ldurb           w17, [x0, #-1]
    //     0xd73ac8: and             x16, x17, x16, lsr #2
    //     0xd73acc: tst             x16, HEAP, lsr #32
    //     0xd73ad0: b.eq            #0xd73ad8
    //     0xd73ad4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd73ad8: ldur            x16, [fp, #-0x18]
    // 0xd73adc: str             x16, [SP]
    // 0xd73ae0: r0 = _interpolate()
    //     0xd73ae0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xd73ae4: mov             x1, x0
    // 0xd73ae8: r0 = trim()
    //     0xd73ae8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xd73aec: LeaveFrame
    //     0xd73aec: mov             SP, fp
    //     0xd73af0: ldp             fp, lr, [SP], #0x10
    // 0xd73af4: ret
    //     0xd73af4: ret             
    // 0xd73af8: mov             x0, x3
    // 0xd73afc: lsl             x3, x0, #1
    // 0xd73b00: stur            x3, [fp, #-8]
    // 0xd73b04: r1 = Null
    //     0xd73b04: mov             x1, NULL
    // 0xd73b08: r2 = 4
    //     0xd73b08: movz            x2, #0x4
    // 0xd73b0c: r0 = AllocateArray()
    //     0xd73b0c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd73b10: mov             x1, x0
    // 0xd73b14: ldur            x0, [fp, #-8]
    // 0xd73b18: StoreField: r1->field_f = r0
    //     0xd73b18: stur            w0, [x1, #0xf]
    // 0xd73b1c: r16 = " menit"
    //     0xd73b1c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d400] " menit"
    //     0xd73b20: ldr             x16, [x16, #0x400]
    // 0xd73b24: StoreField: r1->field_13 = r16
    //     0xd73b24: stur            w16, [x1, #0x13]
    // 0xd73b28: str             x1, [SP]
    // 0xd73b2c: r0 = _interpolate()
    //     0xd73b2c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xd73b30: LeaveFrame
    //     0xd73b30: mov             SP, fp
    //     0xd73b34: ldp             fp, lr, [SP], #0x10
    // 0xd73b38: ret
    //     0xd73b38: ret             
    // 0xd73b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd73b3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd73b40: b               #0xd738f4
    // 0xd73b44: add             x5, x5, x2
    // 0xd73b48: b               #0xd73934
    // 0xd73b4c: add             x2, x2, x1
    // 0xd73b50: b               #0xd7394c
  }
  static String dateTimeWib(int) {
    // ** addr: 0xd73b9c, size: 0x294
    // 0xd73b9c: EnterFrame
    //     0xd73b9c: stp             fp, lr, [SP, #-0x10]!
    //     0xd73ba0: mov             fp, SP
    // 0xd73ba4: AllocStack(0x20)
    //     0xd73ba4: sub             SP, SP, #0x20
    // 0xd73ba8: CheckStackOverflow
    //     0xd73ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd73bac: cmp             SP, x16
    //     0xd73bb0: b.ls            #0xd73e10
    // 0xd73bb4: r0 = _wib()
    //     0xd73bb4: bl              #0x7985a4  ; [package:animelovers/widgets/home/podcast_home_card.dart] _PodcastHomeCardState::_wib
    // 0xd73bb8: mov             x1, x0
    // 0xd73bbc: stur            x0, [fp, #-8]
    // 0xd73bc0: r0 = _parts()
    //     0xd73bc0: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xd73bc4: mov             x2, x0
    // 0xd73bc8: LoadField: r0 = r2->field_b
    //     0xd73bc8: ldur            w0, [x2, #0xb]
    // 0xd73bcc: r1 = LoadInt32Instr(r0)
    //     0xd73bcc: sbfx            x1, x0, #1, #0x1f
    // 0xd73bd0: mov             x0, x1
    // 0xd73bd4: r1 = 5
    //     0xd73bd4: movz            x1, #0x5
    // 0xd73bd8: cmp             x1, x0
    // 0xd73bdc: b.hs            #0xd73e18
    // 0xd73be0: LoadField: r0 = r2->field_23
    //     0xd73be0: ldur            w0, [x2, #0x23]
    // 0xd73be4: DecompressPointer r0
    //     0xd73be4: add             x0, x0, HEAP, lsl #32
    // 0xd73be8: r1 = LoadInt32Instr(r0)
    //     0xd73be8: sbfx            x1, x0, #1, #0x1f
    //     0xd73bec: tbz             w0, #0, #0xd73bf4
    //     0xd73bf0: ldur            x1, [x0, #7]
    // 0xd73bf4: r0 = _two()
    //     0xd73bf4: bl              #0x714ad8  ; [package:animelovers/pages/voice/voice_channels_page.dart] _VoiceChannelsPageState::_two
    // 0xd73bf8: r1 = Null
    //     0xd73bf8: mov             x1, NULL
    // 0xd73bfc: r2 = 20
    //     0xd73bfc: movz            x2, #0x14
    // 0xd73c00: stur            x0, [fp, #-0x10]
    // 0xd73c04: r0 = AllocateArray()
    //     0xd73c04: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xd73c08: mov             x2, x0
    // 0xd73c0c: ldur            x0, [fp, #-0x10]
    // 0xd73c10: stur            x2, [fp, #-0x18]
    // 0xd73c14: StoreField: r2->field_f = r0
    //     0xd73c14: stur            w0, [x2, #0xf]
    // 0xd73c18: r16 = " "
    //     0xd73c18: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xd73c1c: StoreField: r2->field_13 = r16
    //     0xd73c1c: stur            w16, [x2, #0x13]
    // 0xd73c20: ldur            x1, [fp, #-8]
    // 0xd73c24: r0 = _parts()
    //     0xd73c24: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xd73c28: mov             x2, x0
    // 0xd73c2c: LoadField: r0 = r2->field_b
    //     0xd73c2c: ldur            w0, [x2, #0xb]
    // 0xd73c30: r1 = LoadInt32Instr(r0)
    //     0xd73c30: sbfx            x1, x0, #1, #0x1f
    // 0xd73c34: mov             x0, x1
    // 0xd73c38: r1 = 7
    //     0xd73c38: movz            x1, #0x7
    // 0xd73c3c: cmp             x1, x0
    // 0xd73c40: b.hs            #0xd73e1c
    // 0xd73c44: LoadField: r0 = r2->field_2b
    //     0xd73c44: ldur            w0, [x2, #0x2b]
    // 0xd73c48: DecompressPointer r0
    //     0xd73c48: add             x0, x0, HEAP, lsl #32
    // 0xd73c4c: r1 = LoadInt32Instr(r0)
    //     0xd73c4c: sbfx            x1, x0, #1, #0x1f
    //     0xd73c50: tbz             w0, #0, #0xd73c58
    //     0xd73c54: ldur            x1, [x0, #7]
    // 0xd73c58: sub             x2, x1, #1
    // 0xd73c5c: mov             x1, x2
    // 0xd73c60: r0 = 12
    //     0xd73c60: movz            x0, #0xc
    // 0xd73c64: cmp             x1, x0
    // 0xd73c68: b.hs            #0xd73e20
    // 0xd73c6c: r0 = const [Jan, Feb, Mar, Apr, Mei, Jun, Jul, Agu, Sep, Okt, Nov, Des]
    //     0xd73c6c: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d3f0] List<String>(12)
    //     0xd73c70: ldr             x0, [x0, #0x3f0]
    // 0xd73c74: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0xd73c74: add             x16, x0, x2, lsl #2
    //     0xd73c78: ldur            w1, [x16, #0xf]
    // 0xd73c7c: DecompressPointer r1
    //     0xd73c7c: add             x1, x1, HEAP, lsl #32
    // 0xd73c80: mov             x0, x1
    // 0xd73c84: ldur            x1, [fp, #-0x18]
    // 0xd73c88: ArrayStore: r1[2] = r0  ; List_4
    //     0xd73c88: add             x25, x1, #0x17
    //     0xd73c8c: str             w0, [x25]
    //     0xd73c90: tbz             w0, #0, #0xd73cac
    //     0xd73c94: ldurb           w16, [x1, #-1]
    //     0xd73c98: ldurb           w17, [x0, #-1]
    //     0xd73c9c: and             x16, x17, x16, lsr #2
    //     0xd73ca0: tst             x16, HEAP, lsr #32
    //     0xd73ca4: b.eq            #0xd73cac
    //     0xd73ca8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd73cac: ldur            x0, [fp, #-0x18]
    // 0xd73cb0: r16 = " "
    //     0xd73cb0: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0xd73cb4: StoreField: r0->field_1b = r16
    //     0xd73cb4: stur            w16, [x0, #0x1b]
    // 0xd73cb8: ldur            x1, [fp, #-8]
    // 0xd73cbc: r0 = _parts()
    //     0xd73cbc: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xd73cc0: mov             x2, x0
    // 0xd73cc4: LoadField: r0 = r2->field_b
    //     0xd73cc4: ldur            w0, [x2, #0xb]
    // 0xd73cc8: r1 = LoadInt32Instr(r0)
    //     0xd73cc8: sbfx            x1, x0, #1, #0x1f
    // 0xd73ccc: mov             x0, x1
    // 0xd73cd0: r1 = 8
    //     0xd73cd0: movz            x1, #0x8
    // 0xd73cd4: cmp             x1, x0
    // 0xd73cd8: b.hs            #0xd73e24
    // 0xd73cdc: LoadField: r0 = r2->field_2f
    //     0xd73cdc: ldur            w0, [x2, #0x2f]
    // 0xd73ce0: DecompressPointer r0
    //     0xd73ce0: add             x0, x0, HEAP, lsl #32
    // 0xd73ce4: ldur            x1, [fp, #-0x18]
    // 0xd73ce8: ArrayStore: r1[4] = r0  ; List_4
    //     0xd73ce8: add             x25, x1, #0x1f
    //     0xd73cec: str             w0, [x25]
    //     0xd73cf0: tbz             w0, #0, #0xd73d0c
    //     0xd73cf4: ldurb           w16, [x1, #-1]
    //     0xd73cf8: ldurb           w17, [x0, #-1]
    //     0xd73cfc: and             x16, x17, x16, lsr #2
    //     0xd73d00: tst             x16, HEAP, lsr #32
    //     0xd73d04: b.eq            #0xd73d0c
    //     0xd73d08: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd73d0c: ldur            x0, [fp, #-0x18]
    // 0xd73d10: r16 = ", "
    //     0xd73d10: ldr             x16, [PP, #0xe10]  ; [pp+0xe10] ", "
    // 0xd73d14: StoreField: r0->field_23 = r16
    //     0xd73d14: stur            w16, [x0, #0x23]
    // 0xd73d18: ldur            x1, [fp, #-8]
    // 0xd73d1c: r0 = _parts()
    //     0xd73d1c: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xd73d20: mov             x2, x0
    // 0xd73d24: LoadField: r0 = r2->field_b
    //     0xd73d24: ldur            w0, [x2, #0xb]
    // 0xd73d28: r1 = LoadInt32Instr(r0)
    //     0xd73d28: sbfx            x1, x0, #1, #0x1f
    // 0xd73d2c: mov             x0, x1
    // 0xd73d30: r1 = 4
    //     0xd73d30: movz            x1, #0x4
    // 0xd73d34: cmp             x1, x0
    // 0xd73d38: b.hs            #0xd73e28
    // 0xd73d3c: LoadField: r0 = r2->field_1f
    //     0xd73d3c: ldur            w0, [x2, #0x1f]
    // 0xd73d40: DecompressPointer r0
    //     0xd73d40: add             x0, x0, HEAP, lsl #32
    // 0xd73d44: r1 = LoadInt32Instr(r0)
    //     0xd73d44: sbfx            x1, x0, #1, #0x1f
    //     0xd73d48: tbz             w0, #0, #0xd73d50
    //     0xd73d4c: ldur            x1, [x0, #7]
    // 0xd73d50: r0 = _two()
    //     0xd73d50: bl              #0x714ad8  ; [package:animelovers/pages/voice/voice_channels_page.dart] _VoiceChannelsPageState::_two
    // 0xd73d54: ldur            x1, [fp, #-0x18]
    // 0xd73d58: ArrayStore: r1[6] = r0  ; List_4
    //     0xd73d58: add             x25, x1, #0x27
    //     0xd73d5c: str             w0, [x25]
    //     0xd73d60: tbz             w0, #0, #0xd73d7c
    //     0xd73d64: ldurb           w16, [x1, #-1]
    //     0xd73d68: ldurb           w17, [x0, #-1]
    //     0xd73d6c: and             x16, x17, x16, lsr #2
    //     0xd73d70: tst             x16, HEAP, lsr #32
    //     0xd73d74: b.eq            #0xd73d7c
    //     0xd73d78: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd73d7c: ldur            x0, [fp, #-0x18]
    // 0xd73d80: r16 = ":"
    //     0xd73d80: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0xd73d84: StoreField: r0->field_2b = r16
    //     0xd73d84: stur            w16, [x0, #0x2b]
    // 0xd73d88: ldur            x1, [fp, #-8]
    // 0xd73d8c: r0 = _parts()
    //     0xd73d8c: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0xd73d90: mov             x2, x0
    // 0xd73d94: LoadField: r0 = r2->field_b
    //     0xd73d94: ldur            w0, [x2, #0xb]
    // 0xd73d98: r1 = LoadInt32Instr(r0)
    //     0xd73d98: sbfx            x1, x0, #1, #0x1f
    // 0xd73d9c: mov             x0, x1
    // 0xd73da0: r1 = 3
    //     0xd73da0: movz            x1, #0x3
    // 0xd73da4: cmp             x1, x0
    // 0xd73da8: b.hs            #0xd73e2c
    // 0xd73dac: LoadField: r0 = r2->field_1b
    //     0xd73dac: ldur            w0, [x2, #0x1b]
    // 0xd73db0: DecompressPointer r0
    //     0xd73db0: add             x0, x0, HEAP, lsl #32
    // 0xd73db4: r1 = LoadInt32Instr(r0)
    //     0xd73db4: sbfx            x1, x0, #1, #0x1f
    //     0xd73db8: tbz             w0, #0, #0xd73dc0
    //     0xd73dbc: ldur            x1, [x0, #7]
    // 0xd73dc0: r0 = _two()
    //     0xd73dc0: bl              #0x714ad8  ; [package:animelovers/pages/voice/voice_channels_page.dart] _VoiceChannelsPageState::_two
    // 0xd73dc4: ldur            x1, [fp, #-0x18]
    // 0xd73dc8: ArrayStore: r1[8] = r0  ; List_4
    //     0xd73dc8: add             x25, x1, #0x2f
    //     0xd73dcc: str             w0, [x25]
    //     0xd73dd0: tbz             w0, #0, #0xd73dec
    //     0xd73dd4: ldurb           w16, [x1, #-1]
    //     0xd73dd8: ldurb           w17, [x0, #-1]
    //     0xd73ddc: and             x16, x17, x16, lsr #2
    //     0xd73de0: tst             x16, HEAP, lsr #32
    //     0xd73de4: b.eq            #0xd73dec
    //     0xd73de8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd73dec: ldur            x0, [fp, #-0x18]
    // 0xd73df0: r16 = " WIB"
    //     0xd73df0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c018] " WIB"
    //     0xd73df4: ldr             x16, [x16, #0x18]
    // 0xd73df8: StoreField: r0->field_33 = r16
    //     0xd73df8: stur            w16, [x0, #0x33]
    // 0xd73dfc: str             x0, [SP]
    // 0xd73e00: r0 = _interpolate()
    //     0xd73e00: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xd73e04: LeaveFrame
    //     0xd73e04: mov             SP, fp
    //     0xd73e08: ldp             fp, lr, [SP], #0x10
    // 0xd73e0c: ret
    //     0xd73e0c: ret             
    // 0xd73e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd73e10: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd73e14: b               #0xd73bb4
    // 0xd73e18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd73e18: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd73e1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd73e1c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd73e20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd73e20: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd73e24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd73e24: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd73e28: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd73e28: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xd73e2c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd73e2c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
