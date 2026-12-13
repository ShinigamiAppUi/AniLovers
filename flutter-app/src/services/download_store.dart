// lib: , url: package:animelovers/services/download_store.dart

// class id: 1048707, size: 0x8
class :: {
}

// class id: 2433, size: 0x10, field offset: 0x8
//   const constructor, 
class DlEnqueueResult extends Object {

  DlEnqueue field_8;
  _OneByteString field_c;
}

// class id: 2434, size: 0x94, field offset: 0x8
class DownloadEntry extends Object {

  static int _i(dynamic) {
    // ** addr: 0x647e80, size: 0xdc
    // 0x647e80: EnterFrame
    //     0x647e80: stp             fp, lr, [SP, #-0x10]!
    //     0x647e84: mov             fp, SP
    // 0x647e88: AllocStack(0x8)
    //     0x647e88: sub             SP, SP, #8
    // 0x647e8c: CheckStackOverflow
    //     0x647e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x647e90: cmp             SP, x16
    //     0x647e94: b.ls            #0x647f54
    // 0x647e98: r0 = 60
    //     0x647e98: movz            x0, #0x3c
    // 0x647e9c: branchIfSmi(r1, 0x647ea8)
    //     0x647e9c: tbz             w1, #0, #0x647ea8
    // 0x647ea0: r0 = LoadClassIdInstr(r1)
    //     0x647ea0: ldur            x0, [x1, #-1]
    //     0x647ea4: ubfx            x0, x0, #0xc, #0x14
    // 0x647ea8: sub             x16, x0, #0x3c
    // 0x647eac: cmp             x16, #1
    // 0x647eb0: b.hi            #0x647ec4
    // 0x647eb4: r0 = LoadInt32Instr(r1)
    //     0x647eb4: sbfx            x0, x1, #1, #0x1f
    //     0x647eb8: tbz             w1, #0, #0x647ec0
    //     0x647ebc: ldur            x0, [x1, #7]
    // 0x647ec0: b               #0x647f48
    // 0x647ec4: sub             x16, x0, #0x3c
    // 0x647ec8: cmp             x16, #2
    // 0x647ecc: b.hi            #0x647f00
    // 0x647ed0: r0 = 60
    //     0x647ed0: movz            x0, #0x3c
    // 0x647ed4: branchIfSmi(r1, 0x647ee0)
    //     0x647ed4: tbz             w1, #0, #0x647ee0
    // 0x647ed8: r0 = LoadClassIdInstr(r1)
    //     0x647ed8: ldur            x0, [x1, #-1]
    //     0x647edc: ubfx            x0, x0, #0xc, #0x14
    // 0x647ee0: str             x1, [SP]
    // 0x647ee4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x647ee4: sub             lr, x0, #1, lsl #12
    //     0x647ee8: ldr             lr, [x21, lr, lsl #3]
    //     0x647eec: blr             lr
    // 0x647ef0: r1 = LoadInt32Instr(r0)
    //     0x647ef0: sbfx            x1, x0, #1, #0x1f
    //     0x647ef4: tbz             w0, #0, #0x647efc
    //     0x647ef8: ldur            x1, [x0, #7]
    // 0x647efc: b               #0x647f44
    // 0x647f00: cmp             w1, NULL
    // 0x647f04: b.ne            #0x647f10
    // 0x647f08: r0 = ""
    //     0x647f08: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x647f0c: b               #0x647f14
    // 0x647f10: mov             x0, x1
    // 0x647f14: str             x0, [SP]
    // 0x647f18: r0 = _interpolateSingle()
    //     0x647f18: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x647f1c: mov             x1, x0
    // 0x647f20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x647f20: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x647f24: r0 = tryParse()
    //     0x647f24: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x647f28: cmp             w0, NULL
    // 0x647f2c: b.ne            #0x647f38
    // 0x647f30: r1 = 0
    //     0x647f30: movz            x1, #0
    // 0x647f34: b               #0x647f44
    // 0x647f38: r1 = LoadInt32Instr(r0)
    //     0x647f38: sbfx            x1, x0, #1, #0x1f
    //     0x647f3c: tbz             w0, #0, #0x647f44
    //     0x647f40: ldur            x1, [x0, #7]
    // 0x647f44: mov             x0, x1
    // 0x647f48: LeaveFrame
    //     0x647f48: mov             SP, fp
    //     0x647f4c: ldp             fp, lr, [SP], #0x10
    // 0x647f50: ret
    //     0x647f50: ret             
    // 0x647f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x647f54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x647f58: b               #0x647e98
  }
  const String dyn:get:url(DownloadEntry) {
    // ** addr: 0x647f74, size: 0x28
    // 0x647f74: ldr             x1, [SP]
    // 0x647f78: LoadField: r0 = r1->field_37
    //     0x647f78: ldur            w0, [x1, #0x37]
    // 0x647f7c: DecompressPointer r0
    //     0x647f7c: add             x0, x0, HEAP, lsl #32
    // 0x647f80: ret
    //     0x647f80: ret             
  }
  Map<String, dynamic> toJson(DownloadEntry) {
    // ** addr: 0x647f9c, size: 0x48
    // 0x647f9c: EnterFrame
    //     0x647f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x647fa0: mov             fp, SP
    // 0x647fa4: CheckStackOverflow
    //     0x647fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x647fa8: cmp             SP, x16
    //     0x647fac: b.ls            #0x647fc4
    // 0x647fb0: ldr             x1, [fp, #0x10]
    // 0x647fb4: r0 = toJson()
    //     0x647fb4: bl              #0x647fcc  ; [package:animelovers/services/download_store.dart] DownloadEntry::toJson
    // 0x647fb8: LeaveFrame
    //     0x647fb8: mov             SP, fp
    //     0x647fbc: ldp             fp, lr, [SP], #0x10
    // 0x647fc0: ret
    //     0x647fc0: ret             
    // 0x647fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x647fc4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x647fc8: b               #0x647fb0
  }
  Map<String, dynamic> toJson(DownloadEntry) {
    // ** addr: 0x647fcc, size: 0x704
    // 0x647fcc: EnterFrame
    //     0x647fcc: stp             fp, lr, [SP, #-0x10]!
    //     0x647fd0: mov             fp, SP
    // 0x647fd4: AllocStack(0x30)
    //     0x647fd4: sub             SP, SP, #0x30
    // 0x647fd8: SetupParameters(DownloadEntry this /* r1 => r1, fp-0x8 */)
    //     0x647fd8: stur            x1, [fp, #-8]
    // 0x647fdc: CheckStackOverflow
    //     0x647fdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x647fe0: cmp             SP, x16
    //     0x647fe4: b.ls            #0x6486c8
    // 0x647fe8: r16 = <String, dynamic>
    //     0x647fe8: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x647fec: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x647ff0: stp             lr, x16, [SP]
    // 0x647ff4: r0 = Map._fromLiteral()
    //     0x647ff4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x647ff8: mov             x1, x0
    // 0x647ffc: ldur            x0, [fp, #-8]
    // 0x648000: stur            x1, [fp, #-0x18]
    // 0x648004: LoadField: r3 = r0->field_7
    //     0x648004: ldur            w3, [x0, #7]
    // 0x648008: DecompressPointer r3
    //     0x648008: add             x3, x3, HEAP, lsl #32
    // 0x64800c: stur            x3, [fp, #-0x10]
    // 0x648010: r16 = "key"
    //     0x648010: ldr             x16, [PP, #0xea8]  ; [pp+0xea8] "key"
    // 0x648014: str             x16, [SP]
    // 0x648018: r0 = hashCode()
    //     0x648018: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x64801c: ldur            x1, [fp, #-0x18]
    // 0x648020: ldur            x3, [fp, #-0x10]
    // 0x648024: mov             x5, x0
    // 0x648028: r2 = "key"
    //     0x648028: ldr             x2, [PP, #0xea8]  ; [pp+0xea8] "key"
    // 0x64802c: r0 = _set()
    //     0x64802c: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x648030: ldur            x0, [fp, #-8]
    // 0x648034: LoadField: r1 = r0->field_b
    //     0x648034: ldur            x1, [x0, #0xb]
    // 0x648038: stur            x1, [fp, #-0x20]
    // 0x64803c: r16 = "dmId"
    //     0x64803c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ae0] "dmId"
    //     0x648040: ldr             x16, [x16, #0xae0]
    // 0x648044: str             x16, [SP]
    // 0x648048: r0 = hashCode()
    //     0x648048: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x64804c: mov             x3, x0
    // 0x648050: ldur            x2, [fp, #-0x20]
    // 0x648054: r0 = BoxInt64Instr(r2)
    //     0x648054: sbfiz           x0, x2, #1, #0x1f
    //     0x648058: cmp             x2, x0, asr #1
    //     0x64805c: b.eq            #0x648068
    //     0x648060: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x648064: stur            x2, [x0, #7]
    // 0x648068: ldur            x1, [fp, #-0x18]
    // 0x64806c: mov             x5, x3
    // 0x648070: mov             x3, x0
    // 0x648074: r2 = "dmId"
    //     0x648074: add             x2, PP, #0x11, lsl #12  ; [pp+0x11ae0] "dmId"
    //     0x648078: ldr             x2, [x2, #0xae0]
    // 0x64807c: r0 = _set()
    //     0x64807c: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x648080: ldur            x0, [fp, #-8]
    // 0x648084: LoadField: r3 = r0->field_13
    //     0x648084: ldur            w3, [x0, #0x13]
    // 0x648088: DecompressPointer r3
    //     0x648088: add             x3, x3, HEAP, lsl #32
    // 0x64808c: stur            x3, [fp, #-0x10]
    // 0x648090: r16 = "seriesKey"
    //     0x648090: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ae8] "seriesKey"
    //     0x648094: ldr             x16, [x16, #0xae8]
    // 0x648098: str             x16, [SP]
    // 0x64809c: r0 = hashCode()
    //     0x64809c: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x6480a0: ldur            x1, [fp, #-0x18]
    // 0x6480a4: ldur            x3, [fp, #-0x10]
    // 0x6480a8: mov             x5, x0
    // 0x6480ac: r2 = "seriesKey"
    //     0x6480ac: add             x2, PP, #0x11, lsl #12  ; [pp+0x11ae8] "seriesKey"
    //     0x6480b0: ldr             x2, [x2, #0xae8]
    // 0x6480b4: r0 = _set()
    //     0x6480b4: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6480b8: ldur            x0, [fp, #-8]
    // 0x6480bc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6480bc: ldur            w3, [x0, #0x17]
    // 0x6480c0: DecompressPointer r3
    //     0x6480c0: add             x3, x3, HEAP, lsl #32
    // 0x6480c4: stur            x3, [fp, #-0x10]
    // 0x6480c8: r16 = "seriesUrl"
    //     0x6480c8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af0] "seriesUrl"
    //     0x6480cc: ldr             x16, [x16, #0xaf0]
    // 0x6480d0: str             x16, [SP]
    // 0x6480d4: r0 = hashCode()
    //     0x6480d4: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x6480d8: ldur            x1, [fp, #-0x18]
    // 0x6480dc: ldur            x3, [fp, #-0x10]
    // 0x6480e0: mov             x5, x0
    // 0x6480e4: r2 = "seriesUrl"
    //     0x6480e4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11af0] "seriesUrl"
    //     0x6480e8: ldr             x2, [x2, #0xaf0]
    // 0x6480ec: r0 = _set()
    //     0x6480ec: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6480f0: ldur            x0, [fp, #-8]
    // 0x6480f4: LoadField: r3 = r0->field_1b
    //     0x6480f4: ldur            w3, [x0, #0x1b]
    // 0x6480f8: DecompressPointer r3
    //     0x6480f8: add             x3, x3, HEAP, lsl #32
    // 0x6480fc: stur            x3, [fp, #-0x10]
    // 0x648100: r16 = "judul"
    //     0x648100: ldr             x16, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x648104: str             x16, [SP]
    // 0x648108: r0 = hashCode()
    //     0x648108: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x64810c: ldur            x1, [fp, #-0x18]
    // 0x648110: ldur            x3, [fp, #-0x10]
    // 0x648114: mov             x5, x0
    // 0x648118: r2 = "judul"
    //     0x648118: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x64811c: r0 = _set()
    //     0x64811c: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x648120: ldur            x0, [fp, #-8]
    // 0x648124: LoadField: r3 = r0->field_1f
    //     0x648124: ldur            w3, [x0, #0x1f]
    // 0x648128: DecompressPointer r3
    //     0x648128: add             x3, x3, HEAP, lsl #32
    // 0x64812c: stur            x3, [fp, #-0x10]
    // 0x648130: r16 = "cover"
    //     0x648130: ldr             x16, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x648134: str             x16, [SP]
    // 0x648138: r0 = hashCode()
    //     0x648138: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x64813c: ldur            x1, [fp, #-0x18]
    // 0x648140: ldur            x3, [fp, #-0x10]
    // 0x648144: mov             x5, x0
    // 0x648148: r2 = "cover"
    //     0x648148: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x64814c: r0 = _set()
    //     0x64814c: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x648150: ldur            x0, [fp, #-8]
    // 0x648154: LoadField: r1 = r0->field_23
    //     0x648154: ldur            x1, [x0, #0x23]
    // 0x648158: stur            x1, [fp, #-0x20]
    // 0x64815c: r16 = "episodeId"
    //     0x64815c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11af8] "episodeId"
    //     0x648160: ldr             x16, [x16, #0xaf8]
    // 0x648164: str             x16, [SP]
    // 0x648168: r0 = hashCode()
    //     0x648168: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x64816c: mov             x3, x0
    // 0x648170: ldur            x2, [fp, #-0x20]
    // 0x648174: r0 = BoxInt64Instr(r2)
    //     0x648174: sbfiz           x0, x2, #1, #0x1f
    //     0x648178: cmp             x2, x0, asr #1
    //     0x64817c: b.eq            #0x648188
    //     0x648180: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x648184: stur            x2, [x0, #7]
    // 0x648188: ldur            x1, [fp, #-0x18]
    // 0x64818c: mov             x5, x3
    // 0x648190: mov             x3, x0
    // 0x648194: r2 = "episodeId"
    //     0x648194: add             x2, PP, #0x11, lsl #12  ; [pp+0x11af8] "episodeId"
    //     0x648198: ldr             x2, [x2, #0xaf8]
    // 0x64819c: r0 = _set()
    //     0x64819c: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6481a0: ldur            x0, [fp, #-8]
    // 0x6481a4: LoadField: r3 = r0->field_2b
    //     0x6481a4: ldur            w3, [x0, #0x2b]
    // 0x6481a8: DecompressPointer r3
    //     0x6481a8: add             x3, x3, HEAP, lsl #32
    // 0x6481ac: stur            x3, [fp, #-0x10]
    // 0x6481b0: r16 = "ch"
    //     0x6481b0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b00] "ch"
    //     0x6481b4: ldr             x16, [x16, #0xb00]
    // 0x6481b8: str             x16, [SP]
    // 0x6481bc: r0 = hashCode()
    //     0x6481bc: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x6481c0: ldur            x1, [fp, #-0x18]
    // 0x6481c4: ldur            x3, [fp, #-0x10]
    // 0x6481c8: mov             x5, x0
    // 0x6481cc: r2 = "ch"
    //     0x6481cc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b00] "ch"
    //     0x6481d0: ldr             x2, [x2, #0xb00]
    // 0x6481d4: r0 = _set()
    //     0x6481d4: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6481d8: ldur            x0, [fp, #-8]
    // 0x6481dc: LoadField: r3 = r0->field_2f
    //     0x6481dc: ldur            w3, [x0, #0x2f]
    // 0x6481e0: DecompressPointer r3
    //     0x6481e0: add             x3, x3, HEAP, lsl #32
    // 0x6481e4: stur            x3, [fp, #-0x10]
    // 0x6481e8: r16 = "epUrl"
    //     0x6481e8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b08] "epUrl"
    //     0x6481ec: ldr             x16, [x16, #0xb08]
    // 0x6481f0: str             x16, [SP]
    // 0x6481f4: r0 = hashCode()
    //     0x6481f4: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x6481f8: ldur            x1, [fp, #-0x18]
    // 0x6481fc: ldur            x3, [fp, #-0x10]
    // 0x648200: mov             x5, x0
    // 0x648204: r2 = "epUrl"
    //     0x648204: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b08] "epUrl"
    //     0x648208: ldr             x2, [x2, #0xb08]
    // 0x64820c: r0 = _set()
    //     0x64820c: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x648210: ldur            x0, [fp, #-8]
    // 0x648214: LoadField: r3 = r0->field_33
    //     0x648214: ldur            w3, [x0, #0x33]
    // 0x648218: DecompressPointer r3
    //     0x648218: add             x3, x3, HEAP, lsl #32
    // 0x64821c: stur            x3, [fp, #-0x10]
    // 0x648220: r16 = "reso"
    //     0x648220: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b10] "reso"
    //     0x648224: ldr             x16, [x16, #0xb10]
    // 0x648228: str             x16, [SP]
    // 0x64822c: r0 = hashCode()
    //     0x64822c: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x648230: ldur            x1, [fp, #-0x18]
    // 0x648234: ldur            x3, [fp, #-0x10]
    // 0x648238: mov             x5, x0
    // 0x64823c: r2 = "reso"
    //     0x64823c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b10] "reso"
    //     0x648240: ldr             x2, [x2, #0xb10]
    // 0x648244: r0 = _set()
    //     0x648244: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x648248: ldur            x0, [fp, #-8]
    // 0x64824c: LoadField: r3 = r0->field_37
    //     0x64824c: ldur            w3, [x0, #0x37]
    // 0x648250: DecompressPointer r3
    //     0x648250: add             x3, x3, HEAP, lsl #32
    // 0x648254: stur            x3, [fp, #-0x10]
    // 0x648258: r16 = "url"
    //     0x648258: ldr             x16, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x64825c: str             x16, [SP]
    // 0x648260: r0 = hashCode()
    //     0x648260: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x648264: ldur            x1, [fp, #-0x18]
    // 0x648268: ldur            x3, [fp, #-0x10]
    // 0x64826c: mov             x5, x0
    // 0x648270: r2 = "url"
    //     0x648270: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x648274: r0 = _set()
    //     0x648274: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x648278: ldur            x0, [fp, #-8]
    // 0x64827c: LoadField: r3 = r0->field_3b
    //     0x64827c: ldur            w3, [x0, #0x3b]
    // 0x648280: DecompressPointer r3
    //     0x648280: add             x3, x3, HEAP, lsl #32
    // 0x648284: stur            x3, [fp, #-0x10]
    // 0x648288: r16 = "fileName"
    //     0x648288: add             x16, PP, #0x11, lsl #12  ; [pp+0x116a8] "fileName"
    //     0x64828c: ldr             x16, [x16, #0x6a8]
    // 0x648290: str             x16, [SP]
    // 0x648294: r0 = hashCode()
    //     0x648294: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x648298: ldur            x1, [fp, #-0x18]
    // 0x64829c: ldur            x3, [fp, #-0x10]
    // 0x6482a0: mov             x5, x0
    // 0x6482a4: r2 = "fileName"
    //     0x6482a4: add             x2, PP, #0x11, lsl #12  ; [pp+0x116a8] "fileName"
    //     0x6482a8: ldr             x2, [x2, #0x6a8]
    // 0x6482ac: r0 = _set()
    //     0x6482ac: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6482b0: ldur            x0, [fp, #-8]
    // 0x6482b4: LoadField: r1 = r0->field_3f
    //     0x6482b4: ldur            x1, [x0, #0x3f]
    // 0x6482b8: stur            x1, [fp, #-0x20]
    // 0x6482bc: r16 = "sizeBytes"
    //     0x6482bc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b18] "sizeBytes"
    //     0x6482c0: ldr             x16, [x16, #0xb18]
    // 0x6482c4: str             x16, [SP]
    // 0x6482c8: r0 = hashCode()
    //     0x6482c8: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x6482cc: mov             x3, x0
    // 0x6482d0: ldur            x2, [fp, #-0x20]
    // 0x6482d4: r0 = BoxInt64Instr(r2)
    //     0x6482d4: sbfiz           x0, x2, #1, #0x1f
    //     0x6482d8: cmp             x2, x0, asr #1
    //     0x6482dc: b.eq            #0x6482e8
    //     0x6482e0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6482e4: stur            x2, [x0, #7]
    // 0x6482e8: ldur            x1, [fp, #-0x18]
    // 0x6482ec: mov             x5, x3
    // 0x6482f0: mov             x3, x0
    // 0x6482f4: r2 = "sizeBytes"
    //     0x6482f4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b18] "sizeBytes"
    //     0x6482f8: ldr             x2, [x2, #0xb18]
    // 0x6482fc: r0 = _set()
    //     0x6482fc: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x648300: ldur            x0, [fp, #-8]
    // 0x648304: LoadField: r1 = r0->field_47
    //     0x648304: ldur            x1, [x0, #0x47]
    // 0x648308: stur            x1, [fp, #-0x20]
    // 0x64830c: r16 = "bytes"
    //     0x64830c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a60] "bytes"
    //     0x648310: ldr             x16, [x16, #0xa60]
    // 0x648314: str             x16, [SP]
    // 0x648318: r0 = hashCode()
    //     0x648318: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x64831c: mov             x3, x0
    // 0x648320: ldur            x2, [fp, #-0x20]
    // 0x648324: r0 = BoxInt64Instr(r2)
    //     0x648324: sbfiz           x0, x2, #1, #0x1f
    //     0x648328: cmp             x2, x0, asr #1
    //     0x64832c: b.eq            #0x648338
    //     0x648330: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x648334: stur            x2, [x0, #7]
    // 0x648338: ldur            x1, [fp, #-0x18]
    // 0x64833c: mov             x5, x3
    // 0x648340: mov             x3, x0
    // 0x648344: r2 = "bytes"
    //     0x648344: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a60] "bytes"
    //     0x648348: ldr             x2, [x2, #0xa60]
    // 0x64834c: r0 = _set()
    //     0x64834c: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x648350: ldur            x0, [fp, #-8]
    // 0x648354: LoadField: r3 = r0->field_4f
    //     0x648354: ldur            w3, [x0, #0x4f]
    // 0x648358: DecompressPointer r3
    //     0x648358: add             x3, x3, HEAP, lsl #32
    // 0x64835c: stur            x3, [fp, #-0x10]
    // 0x648360: r16 = "contentUri"
    //     0x648360: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a68] "contentUri"
    //     0x648364: ldr             x16, [x16, #0xa68]
    // 0x648368: str             x16, [SP]
    // 0x64836c: r0 = hashCode()
    //     0x64836c: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x648370: ldur            x1, [fp, #-0x18]
    // 0x648374: ldur            x3, [fp, #-0x10]
    // 0x648378: mov             x5, x0
    // 0x64837c: r2 = "contentUri"
    //     0x64837c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a68] "contentUri"
    //     0x648380: ldr             x2, [x2, #0xa68]
    // 0x648384: r0 = _set()
    //     0x648384: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x648388: ldur            x0, [fp, #-8]
    // 0x64838c: LoadField: r3 = r0->field_53
    //     0x64838c: ldur            w3, [x0, #0x53]
    // 0x648390: DecompressPointer r3
    //     0x648390: add             x3, x3, HEAP, lsl #32
    // 0x648394: stur            x3, [fp, #-0x10]
    // 0x648398: r16 = "mediaStoreUri"
    //     0x648398: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a70] "mediaStoreUri"
    //     0x64839c: ldr             x16, [x16, #0xa70]
    // 0x6483a0: str             x16, [SP]
    // 0x6483a4: r0 = hashCode()
    //     0x6483a4: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x6483a8: ldur            x1, [fp, #-0x18]
    // 0x6483ac: ldur            x3, [fp, #-0x10]
    // 0x6483b0: mov             x5, x0
    // 0x6483b4: r2 = "mediaStoreUri"
    //     0x6483b4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a70] "mediaStoreUri"
    //     0x6483b8: ldr             x2, [x2, #0xa70]
    // 0x6483bc: r0 = _set()
    //     0x6483bc: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6483c0: ldur            x1, [fp, #-8]
    // 0x6483c4: LoadField: r0 = r1->field_57
    //     0x6483c4: ldur            w0, [x1, #0x57]
    // 0x6483c8: DecompressPointer r0
    //     0x6483c8: add             x0, x0, HEAP, lsl #32
    // 0x6483cc: r2 = LoadClassIdInstr(r0)
    //     0x6483cc: ldur            x2, [x0, #-1]
    //     0x6483d0: ubfx            x2, x2, #0xc, #0x14
    // 0x6483d4: r16 = "saving"
    //     0x6483d4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a88] "saving"
    //     0x6483d8: ldr             x16, [x16, #0xa88]
    // 0x6483dc: stp             x16, x0, [SP]
    // 0x6483e0: mov             x0, x2
    // 0x6483e4: mov             lr, x0
    // 0x6483e8: ldr             lr, [x21, lr, lsl #3]
    // 0x6483ec: blr             lr
    // 0x6483f0: tbnz            w0, #4, #0x648404
    // 0x6483f4: ldur            x0, [fp, #-8]
    // 0x6483f8: r3 = "running"
    //     0x6483f8: add             x3, PP, #0x11, lsl #12  ; [pp+0x11a58] "running"
    //     0x6483fc: ldr             x3, [x3, #0xa58]
    // 0x648400: b               #0x648414
    // 0x648404: ldur            x0, [fp, #-8]
    // 0x648408: LoadField: r1 = r0->field_57
    //     0x648408: ldur            w1, [x0, #0x57]
    // 0x64840c: DecompressPointer r1
    //     0x64840c: add             x1, x1, HEAP, lsl #32
    // 0x648410: mov             x3, x1
    // 0x648414: stur            x3, [fp, #-0x10]
    // 0x648418: r16 = "status"
    //     0x648418: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x64841c: ldr             x16, [x16, #0xb50]
    // 0x648420: str             x16, [SP]
    // 0x648424: r0 = hashCode()
    //     0x648424: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x648428: ldur            x1, [fp, #-0x18]
    // 0x64842c: ldur            x3, [fp, #-0x10]
    // 0x648430: mov             x5, x0
    // 0x648434: r2 = "status"
    //     0x648434: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x648438: ldr             x2, [x2, #0xb50]
    // 0x64843c: r0 = _set()
    //     0x64843c: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x648440: ldur            x0, [fp, #-8]
    // 0x648444: LoadField: r1 = r0->field_5b
    //     0x648444: ldur            x1, [x0, #0x5b]
    // 0x648448: stur            x1, [fp, #-0x20]
    // 0x64844c: r16 = "reason"
    //     0x64844c: add             x16, PP, #0x10, lsl #12  ; [pp+0x105e8] "reason"
    //     0x648450: ldr             x16, [x16, #0x5e8]
    // 0x648454: str             x16, [SP]
    // 0x648458: r0 = hashCode()
    //     0x648458: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x64845c: mov             x3, x0
    // 0x648460: ldur            x2, [fp, #-0x20]
    // 0x648464: r0 = BoxInt64Instr(r2)
    //     0x648464: sbfiz           x0, x2, #1, #0x1f
    //     0x648468: cmp             x2, x0, asr #1
    //     0x64846c: b.eq            #0x648478
    //     0x648470: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x648474: stur            x2, [x0, #7]
    // 0x648478: ldur            x1, [fp, #-0x18]
    // 0x64847c: mov             x5, x3
    // 0x648480: mov             x3, x0
    // 0x648484: r2 = "reason"
    //     0x648484: add             x2, PP, #0x10, lsl #12  ; [pp+0x105e8] "reason"
    //     0x648488: ldr             x2, [x2, #0x5e8]
    // 0x64848c: r0 = _set()
    //     0x64848c: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x648490: ldur            x0, [fp, #-8]
    // 0x648494: LoadField: r1 = r0->field_63
    //     0x648494: ldur            x1, [x0, #0x63]
    // 0x648498: stur            x1, [fp, #-0x20]
    // 0x64849c: r16 = "createdAt"
    //     0x64849c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10b18] "createdAt"
    //     0x6484a0: ldr             x16, [x16, #0xb18]
    // 0x6484a4: str             x16, [SP]
    // 0x6484a8: r0 = hashCode()
    //     0x6484a8: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x6484ac: mov             x3, x0
    // 0x6484b0: ldur            x2, [fp, #-0x20]
    // 0x6484b4: r0 = BoxInt64Instr(r2)
    //     0x6484b4: sbfiz           x0, x2, #1, #0x1f
    //     0x6484b8: cmp             x2, x0, asr #1
    //     0x6484bc: b.eq            #0x6484c8
    //     0x6484c0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6484c4: stur            x2, [x0, #7]
    // 0x6484c8: ldur            x1, [fp, #-0x18]
    // 0x6484cc: mov             x5, x3
    // 0x6484d0: mov             x3, x0
    // 0x6484d4: r2 = "createdAt"
    //     0x6484d4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10b18] "createdAt"
    //     0x6484d8: ldr             x2, [x2, #0xb18]
    // 0x6484dc: r0 = _set()
    //     0x6484dc: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6484e0: ldur            x0, [fp, #-8]
    // 0x6484e4: LoadField: r1 = r0->field_6b
    //     0x6484e4: ldur            x1, [x0, #0x6b]
    // 0x6484e8: stur            x1, [fp, #-0x20]
    // 0x6484ec: r16 = "lastPosMs"
    //     0x6484ec: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b20] "lastPosMs"
    //     0x6484f0: ldr             x16, [x16, #0xb20]
    // 0x6484f4: str             x16, [SP]
    // 0x6484f8: r0 = hashCode()
    //     0x6484f8: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x6484fc: mov             x3, x0
    // 0x648500: ldur            x2, [fp, #-0x20]
    // 0x648504: r0 = BoxInt64Instr(r2)
    //     0x648504: sbfiz           x0, x2, #1, #0x1f
    //     0x648508: cmp             x2, x0, asr #1
    //     0x64850c: b.eq            #0x648518
    //     0x648510: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x648514: stur            x2, [x0, #7]
    // 0x648518: ldur            x1, [fp, #-0x18]
    // 0x64851c: mov             x5, x3
    // 0x648520: mov             x3, x0
    // 0x648524: r2 = "lastPosMs"
    //     0x648524: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b20] "lastPosMs"
    //     0x648528: ldr             x2, [x2, #0xb20]
    // 0x64852c: r0 = _set()
    //     0x64852c: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x648530: ldur            x0, [fp, #-8]
    // 0x648534: LoadField: r1 = r0->field_73
    //     0x648534: ldur            x1, [x0, #0x73]
    // 0x648538: stur            x1, [fp, #-0x20]
    // 0x64853c: r16 = "durMs"
    //     0x64853c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b28] "durMs"
    //     0x648540: ldr             x16, [x16, #0xb28]
    // 0x648544: str             x16, [SP]
    // 0x648548: r0 = hashCode()
    //     0x648548: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x64854c: mov             x3, x0
    // 0x648550: ldur            x2, [fp, #-0x20]
    // 0x648554: r0 = BoxInt64Instr(r2)
    //     0x648554: sbfiz           x0, x2, #1, #0x1f
    //     0x648558: cmp             x2, x0, asr #1
    //     0x64855c: b.eq            #0x648568
    //     0x648560: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x648564: stur            x2, [x0, #7]
    // 0x648568: ldur            x1, [fp, #-0x18]
    // 0x64856c: mov             x5, x3
    // 0x648570: mov             x3, x0
    // 0x648574: r2 = "durMs"
    //     0x648574: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b28] "durMs"
    //     0x648578: ldr             x2, [x2, #0xb28]
    // 0x64857c: r0 = _set()
    //     0x64857c: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x648580: ldur            x0, [fp, #-8]
    // 0x648584: LoadField: r3 = r0->field_7b
    //     0x648584: ldur            w3, [x0, #0x7b]
    // 0x648588: DecompressPointer r3
    //     0x648588: add             x3, x3, HEAP, lsl #32
    // 0x64858c: stur            x3, [fp, #-0x10]
    // 0x648590: r16 = "thumbPath"
    //     0x648590: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b30] "thumbPath"
    //     0x648594: ldr             x16, [x16, #0xb30]
    // 0x648598: str             x16, [SP]
    // 0x64859c: r0 = hashCode()
    //     0x64859c: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x6485a0: ldur            x1, [fp, #-0x18]
    // 0x6485a4: ldur            x3, [fp, #-0x10]
    // 0x6485a8: mov             x5, x0
    // 0x6485ac: r2 = "thumbPath"
    //     0x6485ac: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b30] "thumbPath"
    //     0x6485b0: ldr             x2, [x2, #0xb30]
    // 0x6485b4: r0 = _set()
    //     0x6485b4: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6485b8: ldur            x0, [fp, #-8]
    // 0x6485bc: LoadField: r3 = r0->field_7f
    //     0x6485bc: ldur            w3, [x0, #0x7f]
    // 0x6485c0: DecompressPointer r3
    //     0x6485c0: add             x3, x3, HEAP, lsl #32
    // 0x6485c4: stur            x3, [fp, #-0x10]
    // 0x6485c8: r16 = "thumbUrl"
    //     0x6485c8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b38] "thumbUrl"
    //     0x6485cc: ldr             x16, [x16, #0xb38]
    // 0x6485d0: str             x16, [SP]
    // 0x6485d4: r0 = hashCode()
    //     0x6485d4: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x6485d8: ldur            x1, [fp, #-0x18]
    // 0x6485dc: ldur            x3, [fp, #-0x10]
    // 0x6485e0: mov             x5, x0
    // 0x6485e4: r2 = "thumbUrl"
    //     0x6485e4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b38] "thumbUrl"
    //     0x6485e8: ldr             x2, [x2, #0xb38]
    // 0x6485ec: r0 = _set()
    //     0x6485ec: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6485f0: ldur            x0, [fp, #-8]
    // 0x6485f4: LoadField: r3 = r0->field_83
    //     0x6485f4: ldur            w3, [x0, #0x83]
    // 0x6485f8: DecompressPointer r3
    //     0x6485f8: add             x3, x3, HEAP, lsl #32
    // 0x6485fc: stur            x3, [fp, #-0x10]
    // 0x648600: r16 = "location"
    //     0x648600: ldr             x16, [PP, #0x1a28]  ; [pp+0x1a28] "location"
    // 0x648604: str             x16, [SP]
    // 0x648608: r0 = hashCode()
    //     0x648608: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x64860c: ldur            x1, [fp, #-0x18]
    // 0x648610: ldur            x3, [fp, #-0x10]
    // 0x648614: mov             x5, x0
    // 0x648618: r2 = "location"
    //     0x648618: ldr             x2, [PP, #0x1a28]  ; [pp+0x1a28] "location"
    // 0x64861c: r0 = _set()
    //     0x64861c: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x648620: ldur            x0, [fp, #-8]
    // 0x648624: LoadField: r1 = r0->field_87
    //     0x648624: ldur            x1, [x0, #0x87]
    // 0x648628: stur            x1, [fp, #-0x20]
    // 0x64862c: cmp             x1, #0
    // 0x648630: b.le            #0x648678
    // 0x648634: r16 = "pendingRemoveDmId"
    //     0x648634: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b40] "pendingRemoveDmId"
    //     0x648638: ldr             x16, [x16, #0xb40]
    // 0x64863c: str             x16, [SP]
    // 0x648640: r0 = hashCode()
    //     0x648640: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x648644: mov             x3, x0
    // 0x648648: ldur            x2, [fp, #-0x20]
    // 0x64864c: r0 = BoxInt64Instr(r2)
    //     0x64864c: sbfiz           x0, x2, #1, #0x1f
    //     0x648650: cmp             x2, x0, asr #1
    //     0x648654: b.eq            #0x648660
    //     0x648658: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x64865c: stur            x2, [x0, #7]
    // 0x648660: ldur            x1, [fp, #-0x18]
    // 0x648664: mov             x5, x3
    // 0x648668: mov             x3, x0
    // 0x64866c: r2 = "pendingRemoveDmId"
    //     0x64866c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b40] "pendingRemoveDmId"
    //     0x648670: ldr             x2, [x2, #0xb40]
    // 0x648674: r0 = _set()
    //     0x648674: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x648678: ldur            x0, [fp, #-8]
    // 0x64867c: LoadField: r3 = r0->field_8f
    //     0x64867c: ldur            w3, [x0, #0x8f]
    // 0x648680: DecompressPointer r3
    //     0x648680: add             x3, x3, HEAP, lsl #32
    // 0x648684: stur            x3, [fp, #-0x10]
    // 0x648688: cmp             w3, NULL
    // 0x64868c: b.eq            #0x6486b8
    // 0x648690: r16 = "wifiOnly"
    //     0x648690: add             x16, PP, #0x11, lsl #12  ; [pp+0x116f0] "wifiOnly"
    //     0x648694: ldr             x16, [x16, #0x6f0]
    // 0x648698: str             x16, [SP]
    // 0x64869c: r0 = hashCode()
    //     0x64869c: bl              #0xe63cb8  ; [dart:core] _OneByteString::hashCode
    // 0x6486a0: ldur            x1, [fp, #-0x18]
    // 0x6486a4: ldur            x3, [fp, #-0x10]
    // 0x6486a8: mov             x5, x0
    // 0x6486ac: r2 = "wifiOnly"
    //     0x6486ac: add             x2, PP, #0x11, lsl #12  ; [pp+0x116f0] "wifiOnly"
    //     0x6486b0: ldr             x2, [x2, #0x6f0]
    // 0x6486b4: r0 = _set()
    //     0x6486b4: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6486b8: ldur            x0, [fp, #-0x18]
    // 0x6486bc: LeaveFrame
    //     0x6486bc: mov             SP, fp
    //     0x6486c0: ldp             fp, lr, [SP], #0x10
    // 0x6486c4: ret
    //     0x6486c4: ret             
    // 0x6486c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6486c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6486cc: b               #0x647fe8
  }
  static String _s(dynamic) {
    // ** addr: 0x67cf80, size: 0x44
    // 0x67cf80: EnterFrame
    //     0x67cf80: stp             fp, lr, [SP, #-0x10]!
    //     0x67cf84: mov             fp, SP
    // 0x67cf88: AllocStack(0x8)
    //     0x67cf88: sub             SP, SP, #8
    // 0x67cf8c: CheckStackOverflow
    //     0x67cf8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67cf90: cmp             SP, x16
    //     0x67cf94: b.ls            #0x67cfbc
    // 0x67cf98: cmp             w1, NULL
    // 0x67cf9c: b.ne            #0x67cfa8
    // 0x67cfa0: r0 = ""
    //     0x67cfa0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x67cfa4: b               #0x67cfb0
    // 0x67cfa8: str             x1, [SP]
    // 0x67cfac: r0 = _interpolateSingle()
    //     0x67cfac: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x67cfb0: LeaveFrame
    //     0x67cfb0: mov             SP, fp
    //     0x67cfb4: ldp             fp, lr, [SP], #0x10
    // 0x67cfb8: ret
    //     0x67cfb8: ret             
    // 0x67cfbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67cfbc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67cfc0: b               #0x67cf98
  }
  get _ isDetached(/* No info */) {
    // ** addr: 0x76a690, size: 0x98
    // 0x76a690: EnterFrame
    //     0x76a690: stp             fp, lr, [SP, #-0x10]!
    //     0x76a694: mov             fp, SP
    // 0x76a698: AllocStack(0x18)
    //     0x76a698: sub             SP, SP, #0x18
    // 0x76a69c: SetupParameters(DownloadEntry this /* r1 => r1, fp-0x8 */)
    //     0x76a69c: stur            x1, [fp, #-8]
    // 0x76a6a0: CheckStackOverflow
    //     0x76a6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a6a4: cmp             SP, x16
    //     0x76a6a8: b.ls            #0x76a720
    // 0x76a6ac: LoadField: r0 = r1->field_b
    //     0x76a6ac: ldur            x0, [x1, #0xb]
    // 0x76a6b0: cmp             x0, #0
    // 0x76a6b4: b.gt            #0x76a710
    // 0x76a6b8: LoadField: r0 = r1->field_83
    //     0x76a6b8: ldur            w0, [x1, #0x83]
    // 0x76a6bc: DecompressPointer r0
    //     0x76a6bc: add             x0, x0, HEAP, lsl #32
    // 0x76a6c0: r2 = LoadClassIdInstr(r0)
    //     0x76a6c0: ldur            x2, [x0, #-1]
    //     0x76a6c4: ubfx            x2, x2, #0xc, #0x14
    // 0x76a6c8: r16 = "gallery"
    //     0x76a6c8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a98] "gallery"
    //     0x76a6cc: ldr             x16, [x16, #0xa98]
    // 0x76a6d0: stp             x16, x0, [SP]
    // 0x76a6d4: mov             x0, x2
    // 0x76a6d8: mov             lr, x0
    // 0x76a6dc: ldr             lr, [x21, lr, lsl #3]
    // 0x76a6e0: blr             lr
    // 0x76a6e4: tbnz            w0, #4, #0x76a710
    // 0x76a6e8: ldur            x1, [fp, #-8]
    // 0x76a6ec: LoadField: r2 = r1->field_53
    //     0x76a6ec: ldur            w2, [x1, #0x53]
    // 0x76a6f0: DecompressPointer r2
    //     0x76a6f0: add             x2, x2, HEAP, lsl #32
    // 0x76a6f4: LoadField: r1 = r2->field_7
    //     0x76a6f4: ldur            w1, [x2, #7]
    // 0x76a6f8: cbnz            w1, #0x76a704
    // 0x76a6fc: r2 = false
    //     0x76a6fc: add             x2, NULL, #0x30  ; false
    // 0x76a700: b               #0x76a708
    // 0x76a704: r2 = true
    //     0x76a704: add             x2, NULL, #0x20  ; true
    // 0x76a708: mov             x0, x2
    // 0x76a70c: b               #0x76a714
    // 0x76a710: r0 = false
    //     0x76a710: add             x0, NULL, #0x30  ; false
    // 0x76a714: LeaveFrame
    //     0x76a714: mov             SP, fp
    //     0x76a718: ldp             fp, lr, [SP], #0x10
    // 0x76a71c: ret
    //     0x76a71c: ret             
    // 0x76a720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76a720: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76a724: b               #0x76a6ac
  }
  get _ isDone(/* No info */) {
    // ** addr: 0x76aec8, size: 0x58
    // 0x76aec8: EnterFrame
    //     0x76aec8: stp             fp, lr, [SP, #-0x10]!
    //     0x76aecc: mov             fp, SP
    // 0x76aed0: AllocStack(0x10)
    //     0x76aed0: sub             SP, SP, #0x10
    // 0x76aed4: CheckStackOverflow
    //     0x76aed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76aed8: cmp             SP, x16
    //     0x76aedc: b.ls            #0x76af18
    // 0x76aee0: LoadField: r0 = r1->field_57
    //     0x76aee0: ldur            w0, [x1, #0x57]
    // 0x76aee4: DecompressPointer r0
    //     0x76aee4: add             x0, x0, HEAP, lsl #32
    // 0x76aee8: r1 = LoadClassIdInstr(r0)
    //     0x76aee8: ldur            x1, [x0, #-1]
    //     0x76aeec: ubfx            x1, x1, #0xc, #0x14
    // 0x76aef0: r16 = "done"
    //     0x76aef0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11668] "done"
    //     0x76aef4: ldr             x16, [x16, #0x668]
    // 0x76aef8: stp             x16, x0, [SP]
    // 0x76aefc: mov             x0, x1
    // 0x76af00: mov             lr, x0
    // 0x76af04: ldr             lr, [x21, lr, lsl #3]
    // 0x76af08: blr             lr
    // 0x76af0c: LeaveFrame
    //     0x76af0c: mov             SP, fp
    //     0x76af10: ldp             fp, lr, [SP], #0x10
    // 0x76af14: ret
    //     0x76af14: ret             
    // 0x76af18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76af18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76af1c: b               #0x76aee0
  }
  get _ isActive(/* No info */) {
    // ** addr: 0x76af20, size: 0x38
    // 0x76af20: EnterFrame
    //     0x76af20: stp             fp, lr, [SP, #-0x10]!
    //     0x76af24: mov             fp, SP
    // 0x76af28: CheckStackOverflow
    //     0x76af28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76af2c: cmp             SP, x16
    //     0x76af30: b.ls            #0x76af50
    // 0x76af34: LoadField: r0 = r1->field_57
    //     0x76af34: ldur            w0, [x1, #0x57]
    // 0x76af38: DecompressPointer r0
    //     0x76af38: add             x0, x0, HEAP, lsl #32
    // 0x76af3c: mov             x1, x0
    // 0x76af40: r0 = isActive()
    //     0x76af40: bl              #0x76bd7c  ; [package:animelovers/services/download_store.dart] DlStatus::isActive
    // 0x76af44: LeaveFrame
    //     0x76af44: mov             SP, fp
    //     0x76af48: ldp             fp, lr, [SP], #0x10
    // 0x76af4c: ret
    //     0x76af4c: ret             
    // 0x76af50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76af50: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76af54: b               #0x76af34
  }
  get _ isSaving(/* No info */) {
    // ** addr: 0x76af58, size: 0x58
    // 0x76af58: EnterFrame
    //     0x76af58: stp             fp, lr, [SP, #-0x10]!
    //     0x76af5c: mov             fp, SP
    // 0x76af60: AllocStack(0x10)
    //     0x76af60: sub             SP, SP, #0x10
    // 0x76af64: CheckStackOverflow
    //     0x76af64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76af68: cmp             SP, x16
    //     0x76af6c: b.ls            #0x76afa8
    // 0x76af70: LoadField: r0 = r1->field_57
    //     0x76af70: ldur            w0, [x1, #0x57]
    // 0x76af74: DecompressPointer r0
    //     0x76af74: add             x0, x0, HEAP, lsl #32
    // 0x76af78: r1 = LoadClassIdInstr(r0)
    //     0x76af78: ldur            x1, [x0, #-1]
    //     0x76af7c: ubfx            x1, x1, #0xc, #0x14
    // 0x76af80: r16 = "saving"
    //     0x76af80: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a88] "saving"
    //     0x76af84: ldr             x16, [x16, #0xa88]
    // 0x76af88: stp             x16, x0, [SP]
    // 0x76af8c: mov             x0, x1
    // 0x76af90: mov             lr, x0
    // 0x76af94: ldr             lr, [x21, lr, lsl #3]
    // 0x76af98: blr             lr
    // 0x76af9c: LeaveFrame
    //     0x76af9c: mov             SP, fp
    //     0x76afa0: ldp             fp, lr, [SP], #0x10
    // 0x76afa4: ret
    //     0x76afa4: ret             
    // 0x76afa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76afa8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76afac: b               #0x76af70
  }
  factory _ DownloadEntry.fromJson(/* No info */) {
    // ** addr: 0x76d484, size: 0x790
    // 0x76d484: EnterFrame
    //     0x76d484: stp             fp, lr, [SP, #-0x10]!
    //     0x76d488: mov             fp, SP
    // 0x76d48c: AllocStack(0xe0)
    //     0x76d48c: sub             SP, SP, #0xe0
    // 0x76d490: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x76d490: mov             x3, x2
    //     0x76d494: stur            x2, [fp, #-8]
    // 0x76d498: CheckStackOverflow
    //     0x76d498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76d49c: cmp             SP, x16
    //     0x76d4a0: b.ls            #0x76dc0c
    // 0x76d4a4: r0 = LoadClassIdInstr(r3)
    //     0x76d4a4: ldur            x0, [x3, #-1]
    //     0x76d4a8: ubfx            x0, x0, #0xc, #0x14
    // 0x76d4ac: mov             x1, x3
    // 0x76d4b0: r2 = "key"
    //     0x76d4b0: ldr             x2, [PP, #0xea8]  ; [pp+0xea8] "key"
    // 0x76d4b4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76d4b4: sub             lr, x0, #0xb85
    //     0x76d4b8: ldr             lr, [x21, lr, lsl #3]
    //     0x76d4bc: blr             lr
    // 0x76d4c0: mov             x1, x0
    // 0x76d4c4: r0 = _s()
    //     0x76d4c4: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x76d4c8: mov             x4, x0
    // 0x76d4cc: ldur            x3, [fp, #-8]
    // 0x76d4d0: stur            x4, [fp, #-0x10]
    // 0x76d4d4: r0 = LoadClassIdInstr(r3)
    //     0x76d4d4: ldur            x0, [x3, #-1]
    //     0x76d4d8: ubfx            x0, x0, #0xc, #0x14
    // 0x76d4dc: mov             x1, x3
    // 0x76d4e0: r2 = "dmId"
    //     0x76d4e0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11ae0] "dmId"
    //     0x76d4e4: ldr             x2, [x2, #0xae0]
    // 0x76d4e8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76d4e8: sub             lr, x0, #0xb85
    //     0x76d4ec: ldr             lr, [x21, lr, lsl #3]
    //     0x76d4f0: blr             lr
    // 0x76d4f4: mov             x1, x0
    // 0x76d4f8: r0 = _i()
    //     0x76d4f8: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x76d4fc: mov             x4, x0
    // 0x76d500: ldur            x3, [fp, #-8]
    // 0x76d504: stur            x4, [fp, #-0x18]
    // 0x76d508: r0 = LoadClassIdInstr(r3)
    //     0x76d508: ldur            x0, [x3, #-1]
    //     0x76d50c: ubfx            x0, x0, #0xc, #0x14
    // 0x76d510: mov             x1, x3
    // 0x76d514: r2 = "seriesKey"
    //     0x76d514: add             x2, PP, #0x11, lsl #12  ; [pp+0x11ae8] "seriesKey"
    //     0x76d518: ldr             x2, [x2, #0xae8]
    // 0x76d51c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76d51c: sub             lr, x0, #0xb85
    //     0x76d520: ldr             lr, [x21, lr, lsl #3]
    //     0x76d524: blr             lr
    // 0x76d528: mov             x1, x0
    // 0x76d52c: r0 = _s()
    //     0x76d52c: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x76d530: mov             x4, x0
    // 0x76d534: ldur            x3, [fp, #-8]
    // 0x76d538: stur            x4, [fp, #-0x20]
    // 0x76d53c: r0 = LoadClassIdInstr(r3)
    //     0x76d53c: ldur            x0, [x3, #-1]
    //     0x76d540: ubfx            x0, x0, #0xc, #0x14
    // 0x76d544: mov             x1, x3
    // 0x76d548: r2 = "seriesUrl"
    //     0x76d548: add             x2, PP, #0x11, lsl #12  ; [pp+0x11af0] "seriesUrl"
    //     0x76d54c: ldr             x2, [x2, #0xaf0]
    // 0x76d550: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76d550: sub             lr, x0, #0xb85
    //     0x76d554: ldr             lr, [x21, lr, lsl #3]
    //     0x76d558: blr             lr
    // 0x76d55c: mov             x1, x0
    // 0x76d560: r0 = _s()
    //     0x76d560: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x76d564: mov             x4, x0
    // 0x76d568: ldur            x3, [fp, #-8]
    // 0x76d56c: stur            x4, [fp, #-0x28]
    // 0x76d570: r0 = LoadClassIdInstr(r3)
    //     0x76d570: ldur            x0, [x3, #-1]
    //     0x76d574: ubfx            x0, x0, #0xc, #0x14
    // 0x76d578: mov             x1, x3
    // 0x76d57c: r2 = "judul"
    //     0x76d57c: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x76d580: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76d580: sub             lr, x0, #0xb85
    //     0x76d584: ldr             lr, [x21, lr, lsl #3]
    //     0x76d588: blr             lr
    // 0x76d58c: mov             x1, x0
    // 0x76d590: r0 = _s()
    //     0x76d590: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x76d594: mov             x4, x0
    // 0x76d598: ldur            x3, [fp, #-8]
    // 0x76d59c: stur            x4, [fp, #-0x30]
    // 0x76d5a0: r0 = LoadClassIdInstr(r3)
    //     0x76d5a0: ldur            x0, [x3, #-1]
    //     0x76d5a4: ubfx            x0, x0, #0xc, #0x14
    // 0x76d5a8: mov             x1, x3
    // 0x76d5ac: r2 = "cover"
    //     0x76d5ac: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x76d5b0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76d5b0: sub             lr, x0, #0xb85
    //     0x76d5b4: ldr             lr, [x21, lr, lsl #3]
    //     0x76d5b8: blr             lr
    // 0x76d5bc: mov             x1, x0
    // 0x76d5c0: r0 = _s()
    //     0x76d5c0: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x76d5c4: mov             x4, x0
    // 0x76d5c8: ldur            x3, [fp, #-8]
    // 0x76d5cc: stur            x4, [fp, #-0x38]
    // 0x76d5d0: r0 = LoadClassIdInstr(r3)
    //     0x76d5d0: ldur            x0, [x3, #-1]
    //     0x76d5d4: ubfx            x0, x0, #0xc, #0x14
    // 0x76d5d8: mov             x1, x3
    // 0x76d5dc: r2 = "episodeId"
    //     0x76d5dc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11af8] "episodeId"
    //     0x76d5e0: ldr             x2, [x2, #0xaf8]
    // 0x76d5e4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76d5e4: sub             lr, x0, #0xb85
    //     0x76d5e8: ldr             lr, [x21, lr, lsl #3]
    //     0x76d5ec: blr             lr
    // 0x76d5f0: mov             x1, x0
    // 0x76d5f4: r0 = _i()
    //     0x76d5f4: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x76d5f8: mov             x4, x0
    // 0x76d5fc: ldur            x3, [fp, #-8]
    // 0x76d600: stur            x4, [fp, #-0x40]
    // 0x76d604: r0 = LoadClassIdInstr(r3)
    //     0x76d604: ldur            x0, [x3, #-1]
    //     0x76d608: ubfx            x0, x0, #0xc, #0x14
    // 0x76d60c: mov             x1, x3
    // 0x76d610: r2 = "ch"
    //     0x76d610: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b00] "ch"
    //     0x76d614: ldr             x2, [x2, #0xb00]
    // 0x76d618: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76d618: sub             lr, x0, #0xb85
    //     0x76d61c: ldr             lr, [x21, lr, lsl #3]
    //     0x76d620: blr             lr
    // 0x76d624: mov             x1, x0
    // 0x76d628: r0 = _s()
    //     0x76d628: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x76d62c: mov             x4, x0
    // 0x76d630: ldur            x3, [fp, #-8]
    // 0x76d634: stur            x4, [fp, #-0x48]
    // 0x76d638: r0 = LoadClassIdInstr(r3)
    //     0x76d638: ldur            x0, [x3, #-1]
    //     0x76d63c: ubfx            x0, x0, #0xc, #0x14
    // 0x76d640: mov             x1, x3
    // 0x76d644: r2 = "epUrl"
    //     0x76d644: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b08] "epUrl"
    //     0x76d648: ldr             x2, [x2, #0xb08]
    // 0x76d64c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76d64c: sub             lr, x0, #0xb85
    //     0x76d650: ldr             lr, [x21, lr, lsl #3]
    //     0x76d654: blr             lr
    // 0x76d658: mov             x1, x0
    // 0x76d65c: r0 = _s()
    //     0x76d65c: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x76d660: mov             x4, x0
    // 0x76d664: ldur            x3, [fp, #-8]
    // 0x76d668: stur            x4, [fp, #-0x50]
    // 0x76d66c: r0 = LoadClassIdInstr(r3)
    //     0x76d66c: ldur            x0, [x3, #-1]
    //     0x76d670: ubfx            x0, x0, #0xc, #0x14
    // 0x76d674: mov             x1, x3
    // 0x76d678: r2 = "reso"
    //     0x76d678: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b10] "reso"
    //     0x76d67c: ldr             x2, [x2, #0xb10]
    // 0x76d680: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76d680: sub             lr, x0, #0xb85
    //     0x76d684: ldr             lr, [x21, lr, lsl #3]
    //     0x76d688: blr             lr
    // 0x76d68c: mov             x1, x0
    // 0x76d690: r0 = _s()
    //     0x76d690: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x76d694: mov             x4, x0
    // 0x76d698: ldur            x3, [fp, #-8]
    // 0x76d69c: stur            x4, [fp, #-0x58]
    // 0x76d6a0: r0 = LoadClassIdInstr(r3)
    //     0x76d6a0: ldur            x0, [x3, #-1]
    //     0x76d6a4: ubfx            x0, x0, #0xc, #0x14
    // 0x76d6a8: mov             x1, x3
    // 0x76d6ac: r2 = "url"
    //     0x76d6ac: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x76d6b0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76d6b0: sub             lr, x0, #0xb85
    //     0x76d6b4: ldr             lr, [x21, lr, lsl #3]
    //     0x76d6b8: blr             lr
    // 0x76d6bc: mov             x1, x0
    // 0x76d6c0: r0 = _s()
    //     0x76d6c0: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x76d6c4: mov             x4, x0
    // 0x76d6c8: ldur            x3, [fp, #-8]
    // 0x76d6cc: stur            x4, [fp, #-0x60]
    // 0x76d6d0: r0 = LoadClassIdInstr(r3)
    //     0x76d6d0: ldur            x0, [x3, #-1]
    //     0x76d6d4: ubfx            x0, x0, #0xc, #0x14
    // 0x76d6d8: mov             x1, x3
    // 0x76d6dc: r2 = "fileName"
    //     0x76d6dc: add             x2, PP, #0x11, lsl #12  ; [pp+0x116a8] "fileName"
    //     0x76d6e0: ldr             x2, [x2, #0x6a8]
    // 0x76d6e4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76d6e4: sub             lr, x0, #0xb85
    //     0x76d6e8: ldr             lr, [x21, lr, lsl #3]
    //     0x76d6ec: blr             lr
    // 0x76d6f0: mov             x1, x0
    // 0x76d6f4: r0 = _s()
    //     0x76d6f4: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x76d6f8: mov             x4, x0
    // 0x76d6fc: ldur            x3, [fp, #-8]
    // 0x76d700: stur            x4, [fp, #-0x68]
    // 0x76d704: r0 = LoadClassIdInstr(r3)
    //     0x76d704: ldur            x0, [x3, #-1]
    //     0x76d708: ubfx            x0, x0, #0xc, #0x14
    // 0x76d70c: mov             x1, x3
    // 0x76d710: r2 = "sizeBytes"
    //     0x76d710: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b18] "sizeBytes"
    //     0x76d714: ldr             x2, [x2, #0xb18]
    // 0x76d718: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76d718: sub             lr, x0, #0xb85
    //     0x76d71c: ldr             lr, [x21, lr, lsl #3]
    //     0x76d720: blr             lr
    // 0x76d724: mov             x1, x0
    // 0x76d728: r0 = _i()
    //     0x76d728: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x76d72c: mov             x4, x0
    // 0x76d730: ldur            x3, [fp, #-8]
    // 0x76d734: stur            x4, [fp, #-0x70]
    // 0x76d738: r0 = LoadClassIdInstr(r3)
    //     0x76d738: ldur            x0, [x3, #-1]
    //     0x76d73c: ubfx            x0, x0, #0xc, #0x14
    // 0x76d740: mov             x1, x3
    // 0x76d744: r2 = "bytes"
    //     0x76d744: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a60] "bytes"
    //     0x76d748: ldr             x2, [x2, #0xa60]
    // 0x76d74c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76d74c: sub             lr, x0, #0xb85
    //     0x76d750: ldr             lr, [x21, lr, lsl #3]
    //     0x76d754: blr             lr
    // 0x76d758: mov             x1, x0
    // 0x76d75c: r0 = _i()
    //     0x76d75c: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x76d760: mov             x4, x0
    // 0x76d764: ldur            x3, [fp, #-8]
    // 0x76d768: stur            x4, [fp, #-0x78]
    // 0x76d76c: r0 = LoadClassIdInstr(r3)
    //     0x76d76c: ldur            x0, [x3, #-1]
    //     0x76d770: ubfx            x0, x0, #0xc, #0x14
    // 0x76d774: mov             x1, x3
    // 0x76d778: r2 = "contentUri"
    //     0x76d778: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a68] "contentUri"
    //     0x76d77c: ldr             x2, [x2, #0xa68]
    // 0x76d780: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76d780: sub             lr, x0, #0xb85
    //     0x76d784: ldr             lr, [x21, lr, lsl #3]
    //     0x76d788: blr             lr
    // 0x76d78c: mov             x1, x0
    // 0x76d790: r0 = _s()
    //     0x76d790: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x76d794: mov             x4, x0
    // 0x76d798: ldur            x3, [fp, #-8]
    // 0x76d79c: stur            x4, [fp, #-0x80]
    // 0x76d7a0: r0 = LoadClassIdInstr(r3)
    //     0x76d7a0: ldur            x0, [x3, #-1]
    //     0x76d7a4: ubfx            x0, x0, #0xc, #0x14
    // 0x76d7a8: mov             x1, x3
    // 0x76d7ac: r2 = "mediaStoreUri"
    //     0x76d7ac: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a70] "mediaStoreUri"
    //     0x76d7b0: ldr             x2, [x2, #0xa70]
    // 0x76d7b4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76d7b4: sub             lr, x0, #0xb85
    //     0x76d7b8: ldr             lr, [x21, lr, lsl #3]
    //     0x76d7bc: blr             lr
    // 0x76d7c0: mov             x1, x0
    // 0x76d7c4: r0 = _s()
    //     0x76d7c4: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x76d7c8: mov             x4, x0
    // 0x76d7cc: ldur            x3, [fp, #-8]
    // 0x76d7d0: stur            x4, [fp, #-0x88]
    // 0x76d7d4: r0 = LoadClassIdInstr(r3)
    //     0x76d7d4: ldur            x0, [x3, #-1]
    //     0x76d7d8: ubfx            x0, x0, #0xc, #0x14
    // 0x76d7dc: mov             x1, x3
    // 0x76d7e0: r2 = "status"
    //     0x76d7e0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x76d7e4: ldr             x2, [x2, #0xb50]
    // 0x76d7e8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76d7e8: sub             lr, x0, #0xb85
    //     0x76d7ec: ldr             lr, [x21, lr, lsl #3]
    //     0x76d7f0: blr             lr
    // 0x76d7f4: cmp             w0, NULL
    // 0x76d7f8: b.ne            #0x76d808
    // 0x76d7fc: r4 = "queued"
    //     0x76d7fc: add             x4, PP, #0x11, lsl #12  ; [pp+0x11620] "queued"
    //     0x76d800: ldr             x4, [x4, #0x620]
    // 0x76d804: b               #0x76d898
    // 0x76d808: ldur            x3, [fp, #-8]
    // 0x76d80c: r0 = LoadClassIdInstr(r3)
    //     0x76d80c: ldur            x0, [x3, #-1]
    //     0x76d810: ubfx            x0, x0, #0xc, #0x14
    // 0x76d814: mov             x1, x3
    // 0x76d818: r2 = "status"
    //     0x76d818: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x76d81c: ldr             x2, [x2, #0xb50]
    // 0x76d820: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76d820: sub             lr, x0, #0xb85
    //     0x76d824: ldr             lr, [x21, lr, lsl #3]
    //     0x76d828: blr             lr
    // 0x76d82c: mov             x1, x0
    // 0x76d830: r0 = _s()
    //     0x76d830: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x76d834: r1 = LoadClassIdInstr(r0)
    //     0x76d834: ldur            x1, [x0, #-1]
    //     0x76d838: ubfx            x1, x1, #0xc, #0x14
    // 0x76d83c: r16 = "saving"
    //     0x76d83c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a88] "saving"
    //     0x76d840: ldr             x16, [x16, #0xa88]
    // 0x76d844: stp             x16, x0, [SP]
    // 0x76d848: mov             x0, x1
    // 0x76d84c: mov             lr, x0
    // 0x76d850: ldr             lr, [x21, lr, lsl #3]
    // 0x76d854: blr             lr
    // 0x76d858: tbnz            w0, #4, #0x76d868
    // 0x76d85c: r0 = "running"
    //     0x76d85c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11a58] "running"
    //     0x76d860: ldr             x0, [x0, #0xa58]
    // 0x76d864: b               #0x76d894
    // 0x76d868: ldur            x3, [fp, #-8]
    // 0x76d86c: r0 = LoadClassIdInstr(r3)
    //     0x76d86c: ldur            x0, [x3, #-1]
    //     0x76d870: ubfx            x0, x0, #0xc, #0x14
    // 0x76d874: mov             x1, x3
    // 0x76d878: r2 = "status"
    //     0x76d878: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x76d87c: ldr             x2, [x2, #0xb50]
    // 0x76d880: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76d880: sub             lr, x0, #0xb85
    //     0x76d884: ldr             lr, [x21, lr, lsl #3]
    //     0x76d888: blr             lr
    // 0x76d88c: mov             x1, x0
    // 0x76d890: r0 = _s()
    //     0x76d890: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x76d894: mov             x4, x0
    // 0x76d898: ldur            x3, [fp, #-8]
    // 0x76d89c: stur            x4, [fp, #-0x90]
    // 0x76d8a0: r0 = LoadClassIdInstr(r3)
    //     0x76d8a0: ldur            x0, [x3, #-1]
    //     0x76d8a4: ubfx            x0, x0, #0xc, #0x14
    // 0x76d8a8: mov             x1, x3
    // 0x76d8ac: r2 = "reason"
    //     0x76d8ac: add             x2, PP, #0x10, lsl #12  ; [pp+0x105e8] "reason"
    //     0x76d8b0: ldr             x2, [x2, #0x5e8]
    // 0x76d8b4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76d8b4: sub             lr, x0, #0xb85
    //     0x76d8b8: ldr             lr, [x21, lr, lsl #3]
    //     0x76d8bc: blr             lr
    // 0x76d8c0: mov             x1, x0
    // 0x76d8c4: r0 = _i()
    //     0x76d8c4: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x76d8c8: mov             x4, x0
    // 0x76d8cc: ldur            x3, [fp, #-8]
    // 0x76d8d0: stur            x4, [fp, #-0x98]
    // 0x76d8d4: r0 = LoadClassIdInstr(r3)
    //     0x76d8d4: ldur            x0, [x3, #-1]
    //     0x76d8d8: ubfx            x0, x0, #0xc, #0x14
    // 0x76d8dc: mov             x1, x3
    // 0x76d8e0: r2 = "createdAt"
    //     0x76d8e0: add             x2, PP, #0x10, lsl #12  ; [pp+0x10b18] "createdAt"
    //     0x76d8e4: ldr             x2, [x2, #0xb18]
    // 0x76d8e8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76d8e8: sub             lr, x0, #0xb85
    //     0x76d8ec: ldr             lr, [x21, lr, lsl #3]
    //     0x76d8f0: blr             lr
    // 0x76d8f4: mov             x1, x0
    // 0x76d8f8: r0 = _i()
    //     0x76d8f8: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x76d8fc: mov             x4, x0
    // 0x76d900: ldur            x3, [fp, #-8]
    // 0x76d904: stur            x4, [fp, #-0xa0]
    // 0x76d908: r0 = LoadClassIdInstr(r3)
    //     0x76d908: ldur            x0, [x3, #-1]
    //     0x76d90c: ubfx            x0, x0, #0xc, #0x14
    // 0x76d910: mov             x1, x3
    // 0x76d914: r2 = "lastPosMs"
    //     0x76d914: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b20] "lastPosMs"
    //     0x76d918: ldr             x2, [x2, #0xb20]
    // 0x76d91c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76d91c: sub             lr, x0, #0xb85
    //     0x76d920: ldr             lr, [x21, lr, lsl #3]
    //     0x76d924: blr             lr
    // 0x76d928: mov             x1, x0
    // 0x76d92c: r0 = _i()
    //     0x76d92c: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x76d930: mov             x4, x0
    // 0x76d934: ldur            x3, [fp, #-8]
    // 0x76d938: stur            x4, [fp, #-0xa8]
    // 0x76d93c: r0 = LoadClassIdInstr(r3)
    //     0x76d93c: ldur            x0, [x3, #-1]
    //     0x76d940: ubfx            x0, x0, #0xc, #0x14
    // 0x76d944: mov             x1, x3
    // 0x76d948: r2 = "durMs"
    //     0x76d948: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b28] "durMs"
    //     0x76d94c: ldr             x2, [x2, #0xb28]
    // 0x76d950: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76d950: sub             lr, x0, #0xb85
    //     0x76d954: ldr             lr, [x21, lr, lsl #3]
    //     0x76d958: blr             lr
    // 0x76d95c: mov             x1, x0
    // 0x76d960: r0 = _i()
    //     0x76d960: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x76d964: mov             x4, x0
    // 0x76d968: ldur            x3, [fp, #-8]
    // 0x76d96c: stur            x4, [fp, #-0xb0]
    // 0x76d970: r0 = LoadClassIdInstr(r3)
    //     0x76d970: ldur            x0, [x3, #-1]
    //     0x76d974: ubfx            x0, x0, #0xc, #0x14
    // 0x76d978: mov             x1, x3
    // 0x76d97c: r2 = "thumbPath"
    //     0x76d97c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b30] "thumbPath"
    //     0x76d980: ldr             x2, [x2, #0xb30]
    // 0x76d984: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76d984: sub             lr, x0, #0xb85
    //     0x76d988: ldr             lr, [x21, lr, lsl #3]
    //     0x76d98c: blr             lr
    // 0x76d990: mov             x1, x0
    // 0x76d994: r0 = _s()
    //     0x76d994: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x76d998: mov             x4, x0
    // 0x76d99c: ldur            x3, [fp, #-8]
    // 0x76d9a0: stur            x4, [fp, #-0xb8]
    // 0x76d9a4: r0 = LoadClassIdInstr(r3)
    //     0x76d9a4: ldur            x0, [x3, #-1]
    //     0x76d9a8: ubfx            x0, x0, #0xc, #0x14
    // 0x76d9ac: mov             x1, x3
    // 0x76d9b0: r2 = "thumbUrl"
    //     0x76d9b0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b38] "thumbUrl"
    //     0x76d9b4: ldr             x2, [x2, #0xb38]
    // 0x76d9b8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76d9b8: sub             lr, x0, #0xb85
    //     0x76d9bc: ldr             lr, [x21, lr, lsl #3]
    //     0x76d9c0: blr             lr
    // 0x76d9c4: mov             x1, x0
    // 0x76d9c8: r0 = _s()
    //     0x76d9c8: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x76d9cc: mov             x4, x0
    // 0x76d9d0: ldur            x3, [fp, #-8]
    // 0x76d9d4: stur            x4, [fp, #-0xc0]
    // 0x76d9d8: r0 = LoadClassIdInstr(r3)
    //     0x76d9d8: ldur            x0, [x3, #-1]
    //     0x76d9dc: ubfx            x0, x0, #0xc, #0x14
    // 0x76d9e0: mov             x1, x3
    // 0x76d9e4: r2 = "location"
    //     0x76d9e4: ldr             x2, [PP, #0x1a28]  ; [pp+0x1a28] "location"
    // 0x76d9e8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76d9e8: sub             lr, x0, #0xb85
    //     0x76d9ec: ldr             lr, [x21, lr, lsl #3]
    //     0x76d9f0: blr             lr
    // 0x76d9f4: mov             x1, x0
    // 0x76d9f8: r0 = _s()
    //     0x76d9f8: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x76d9fc: mov             x4, x0
    // 0x76da00: ldur            x3, [fp, #-8]
    // 0x76da04: stur            x4, [fp, #-0xc8]
    // 0x76da08: r0 = LoadClassIdInstr(r3)
    //     0x76da08: ldur            x0, [x3, #-1]
    //     0x76da0c: ubfx            x0, x0, #0xc, #0x14
    // 0x76da10: mov             x1, x3
    // 0x76da14: r2 = "pendingRemoveDmId"
    //     0x76da14: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b40] "pendingRemoveDmId"
    //     0x76da18: ldr             x2, [x2, #0xb40]
    // 0x76da1c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76da1c: sub             lr, x0, #0xb85
    //     0x76da20: ldr             lr, [x21, lr, lsl #3]
    //     0x76da24: blr             lr
    // 0x76da28: mov             x1, x0
    // 0x76da2c: r0 = _i()
    //     0x76da2c: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x76da30: mov             x4, x0
    // 0x76da34: ldur            x3, [fp, #-8]
    // 0x76da38: stur            x4, [fp, #-0xd0]
    // 0x76da3c: r0 = LoadClassIdInstr(r3)
    //     0x76da3c: ldur            x0, [x3, #-1]
    //     0x76da40: ubfx            x0, x0, #0xc, #0x14
    // 0x76da44: mov             x1, x3
    // 0x76da48: r2 = "wifiOnly"
    //     0x76da48: add             x2, PP, #0x11, lsl #12  ; [pp+0x116f0] "wifiOnly"
    //     0x76da4c: ldr             x2, [x2, #0x6f0]
    // 0x76da50: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76da50: sub             lr, x0, #0xb85
    //     0x76da54: ldr             lr, [x21, lr, lsl #3]
    //     0x76da58: blr             lr
    // 0x76da5c: r1 = 60
    //     0x76da5c: movz            x1, #0x3c
    // 0x76da60: branchIfSmi(r0, 0x76da6c)
    //     0x76da60: tbz             w0, #0, #0x76da6c
    // 0x76da64: r1 = LoadClassIdInstr(r0)
    //     0x76da64: ldur            x1, [x0, #-1]
    //     0x76da68: ubfx            x1, x1, #0xc, #0x14
    // 0x76da6c: cmp             x1, #0x3f
    // 0x76da70: b.ne            #0x76dad0
    // 0x76da74: ldur            x1, [fp, #-8]
    // 0x76da78: r0 = LoadClassIdInstr(r1)
    //     0x76da78: ldur            x0, [x1, #-1]
    //     0x76da7c: ubfx            x0, x0, #0xc, #0x14
    // 0x76da80: r2 = "wifiOnly"
    //     0x76da80: add             x2, PP, #0x11, lsl #12  ; [pp+0x116f0] "wifiOnly"
    //     0x76da84: ldr             x2, [x2, #0x6f0]
    // 0x76da88: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76da88: sub             lr, x0, #0xb85
    //     0x76da8c: ldr             lr, [x21, lr, lsl #3]
    //     0x76da90: blr             lr
    // 0x76da94: mov             x3, x0
    // 0x76da98: r2 = Null
    //     0x76da98: mov             x2, NULL
    // 0x76da9c: r1 = Null
    //     0x76da9c: mov             x1, NULL
    // 0x76daa0: stur            x3, [fp, #-8]
    // 0x76daa4: r4 = 60
    //     0x76daa4: movz            x4, #0x3c
    // 0x76daa8: branchIfSmi(r0, 0x76dab4)
    //     0x76daa8: tbz             w0, #0, #0x76dab4
    // 0x76daac: r4 = LoadClassIdInstr(r0)
    //     0x76daac: ldur            x4, [x0, #-1]
    //     0x76dab0: ubfx            x4, x4, #0xc, #0x14
    // 0x76dab4: cmp             x4, #0x3f
    // 0x76dab8: b.eq            #0x76dacc
    // 0x76dabc: r8 = bool
    //     0x76dabc: ldr             x8, [PP, #0x198]  ; [pp+0x198] Type: bool
    // 0x76dac0: r3 = Null
    //     0x76dac0: add             x3, PP, #0x11, lsl #12  ; [pp+0x11d70] Null
    //     0x76dac4: ldr             x3, [x3, #0xd70]
    // 0x76dac8: r0 = bool()
    //     0x76dac8: bl              #0xfb179c  ; IsType_bool_Stub
    // 0x76dacc: b               #0x76dadc
    // 0x76dad0: SaveReg r0
    //     0x76dad0: str             x0, [SP, #-8]!
    // 0x76dad4: stur            NULL, [fp, #-8]
    // 0x76dad8: RestoreReg r0
    //     0x76dad8: ldr             x0, [SP], #8
    // 0x76dadc: ldur            x25, [fp, #-0x38]
    // 0x76dae0: ldur            x24, [fp, #-0x40]
    // 0x76dae4: ldur            x23, [fp, #-0x48]
    // 0x76dae8: ldur            x20, [fp, #-0x50]
    // 0x76daec: ldur            x19, [fp, #-0x58]
    // 0x76daf0: ldur            x14, [fp, #-0x60]
    // 0x76daf4: ldur            x13, [fp, #-0x68]
    // 0x76daf8: ldur            x12, [fp, #-0x70]
    // 0x76dafc: ldur            x11, [fp, #-0x78]
    // 0x76db00: ldur            x10, [fp, #-0x80]
    // 0x76db04: ldur            x9, [fp, #-0x88]
    // 0x76db08: ldur            x8, [fp, #-0x90]
    // 0x76db0c: ldur            x7, [fp, #-0x98]
    // 0x76db10: ldur            x6, [fp, #-0xa0]
    // 0x76db14: ldur            x5, [fp, #-0xa8]
    // 0x76db18: ldur            x4, [fp, #-0xb0]
    // 0x76db1c: ldur            x3, [fp, #-0xb8]
    // 0x76db20: ldur            x2, [fp, #-0xc0]
    // 0x76db24: ldur            x1, [fp, #-0xc8]
    // 0x76db28: ldur            x0, [fp, #-0xd0]
    // 0x76db2c: r0 = DownloadEntry()
    //     0x76db2c: bl              #0x76dc14  ; AllocateDownloadEntryStub -> DownloadEntry (size=0x94)
    // 0x76db30: ldur            x1, [fp, #-0x10]
    // 0x76db34: StoreField: r0->field_7 = r1
    //     0x76db34: stur            w1, [x0, #7]
    // 0x76db38: ldur            x1, [fp, #-0x18]
    // 0x76db3c: StoreField: r0->field_b = r1
    //     0x76db3c: stur            x1, [x0, #0xb]
    // 0x76db40: ldur            x1, [fp, #-0x20]
    // 0x76db44: StoreField: r0->field_13 = r1
    //     0x76db44: stur            w1, [x0, #0x13]
    // 0x76db48: ldur            x1, [fp, #-0x28]
    // 0x76db4c: ArrayStore: r0[0] = r1  ; List_4
    //     0x76db4c: stur            w1, [x0, #0x17]
    // 0x76db50: ldur            x1, [fp, #-0x30]
    // 0x76db54: StoreField: r0->field_1b = r1
    //     0x76db54: stur            w1, [x0, #0x1b]
    // 0x76db58: ldur            x1, [fp, #-0x38]
    // 0x76db5c: StoreField: r0->field_1f = r1
    //     0x76db5c: stur            w1, [x0, #0x1f]
    // 0x76db60: ldur            x1, [fp, #-0x40]
    // 0x76db64: StoreField: r0->field_23 = r1
    //     0x76db64: stur            x1, [x0, #0x23]
    // 0x76db68: ldur            x1, [fp, #-0x48]
    // 0x76db6c: StoreField: r0->field_2b = r1
    //     0x76db6c: stur            w1, [x0, #0x2b]
    // 0x76db70: ldur            x1, [fp, #-0x50]
    // 0x76db74: StoreField: r0->field_2f = r1
    //     0x76db74: stur            w1, [x0, #0x2f]
    // 0x76db78: ldur            x1, [fp, #-0x58]
    // 0x76db7c: StoreField: r0->field_33 = r1
    //     0x76db7c: stur            w1, [x0, #0x33]
    // 0x76db80: ldur            x1, [fp, #-0x60]
    // 0x76db84: StoreField: r0->field_37 = r1
    //     0x76db84: stur            w1, [x0, #0x37]
    // 0x76db88: ldur            x1, [fp, #-0x68]
    // 0x76db8c: StoreField: r0->field_3b = r1
    //     0x76db8c: stur            w1, [x0, #0x3b]
    // 0x76db90: ldur            x1, [fp, #-0x70]
    // 0x76db94: StoreField: r0->field_3f = r1
    //     0x76db94: stur            x1, [x0, #0x3f]
    // 0x76db98: ldur            x1, [fp, #-0x78]
    // 0x76db9c: StoreField: r0->field_47 = r1
    //     0x76db9c: stur            x1, [x0, #0x47]
    // 0x76dba0: ldur            x1, [fp, #-0x80]
    // 0x76dba4: StoreField: r0->field_4f = r1
    //     0x76dba4: stur            w1, [x0, #0x4f]
    // 0x76dba8: ldur            x1, [fp, #-0x88]
    // 0x76dbac: StoreField: r0->field_53 = r1
    //     0x76dbac: stur            w1, [x0, #0x53]
    // 0x76dbb0: ldur            x1, [fp, #-0x90]
    // 0x76dbb4: StoreField: r0->field_57 = r1
    //     0x76dbb4: stur            w1, [x0, #0x57]
    // 0x76dbb8: ldur            x1, [fp, #-0x98]
    // 0x76dbbc: StoreField: r0->field_5b = r1
    //     0x76dbbc: stur            x1, [x0, #0x5b]
    // 0x76dbc0: ldur            x1, [fp, #-0xa0]
    // 0x76dbc4: StoreField: r0->field_63 = r1
    //     0x76dbc4: stur            x1, [x0, #0x63]
    // 0x76dbc8: ldur            x1, [fp, #-0xa8]
    // 0x76dbcc: StoreField: r0->field_6b = r1
    //     0x76dbcc: stur            x1, [x0, #0x6b]
    // 0x76dbd0: ldur            x1, [fp, #-0xb0]
    // 0x76dbd4: StoreField: r0->field_73 = r1
    //     0x76dbd4: stur            x1, [x0, #0x73]
    // 0x76dbd8: ldur            x1, [fp, #-0xb8]
    // 0x76dbdc: StoreField: r0->field_7b = r1
    //     0x76dbdc: stur            w1, [x0, #0x7b]
    // 0x76dbe0: ldur            x1, [fp, #-0xc0]
    // 0x76dbe4: StoreField: r0->field_7f = r1
    //     0x76dbe4: stur            w1, [x0, #0x7f]
    // 0x76dbe8: ldur            x1, [fp, #-0xc8]
    // 0x76dbec: StoreField: r0->field_83 = r1
    //     0x76dbec: stur            w1, [x0, #0x83]
    // 0x76dbf0: ldur            x1, [fp, #-0xd0]
    // 0x76dbf4: StoreField: r0->field_87 = r1
    //     0x76dbf4: stur            x1, [x0, #0x87]
    // 0x76dbf8: ldur            x1, [fp, #-8]
    // 0x76dbfc: StoreField: r0->field_8f = r1
    //     0x76dbfc: stur            w1, [x0, #0x8f]
    // 0x76dc00: LeaveFrame
    //     0x76dc00: mov             SP, fp
    //     0x76dc04: ldp             fp, lr, [SP], #0x10
    // 0x76dc08: ret
    //     0x76dc08: ret             
    // 0x76dc0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76dc0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76dc10: b               #0x76d4a4
  }
  get _ chNum(/* No info */) {
    // ** addr: 0x8f9c28, size: 0xc8
    // 0x8f9c28: EnterFrame
    //     0x8f9c28: stp             fp, lr, [SP, #-0x10]!
    //     0x8f9c2c: mov             fp, SP
    // 0x8f9c30: AllocStack(0x38)
    //     0x8f9c30: sub             SP, SP, #0x38
    // 0x8f9c34: SetupParameters(DownloadEntry this /* r1 => r1, fp-0x8 */)
    //     0x8f9c34: stur            x1, [fp, #-8]
    // 0x8f9c38: CheckStackOverflow
    //     0x8f9c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f9c3c: cmp             SP, x16
    //     0x8f9c40: b.ls            #0x8f9ce4
    // 0x8f9c44: r16 = "\\d+(\\.\\d+)\?"
    //     0x8f9c44: add             x16, PP, #0x36, lsl #12  ; [pp+0x36710] "\\d+(\\.\\d+)\?"
    //     0x8f9c48: ldr             x16, [x16, #0x710]
    // 0x8f9c4c: stp             x16, NULL, [SP, #0x20]
    // 0x8f9c50: r16 = false
    //     0x8f9c50: add             x16, NULL, #0x30  ; false
    // 0x8f9c54: r30 = true
    //     0x8f9c54: add             lr, NULL, #0x20  ; true
    // 0x8f9c58: stp             lr, x16, [SP, #0x10]
    // 0x8f9c5c: r16 = false
    //     0x8f9c5c: add             x16, NULL, #0x30  ; false
    // 0x8f9c60: r30 = false
    //     0x8f9c60: add             lr, NULL, #0x30  ; false
    // 0x8f9c64: stp             lr, x16, [SP]
    // 0x8f9c68: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x8f9c68: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x8f9c6c: r0 = _RegExp()
    //     0x8f9c6c: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x8f9c70: mov             x1, x0
    // 0x8f9c74: ldur            x0, [fp, #-8]
    // 0x8f9c78: LoadField: r2 = r0->field_2b
    //     0x8f9c78: ldur            w2, [x0, #0x2b]
    // 0x8f9c7c: DecompressPointer r2
    //     0x8f9c7c: add             x2, x2, HEAP, lsl #32
    // 0x8f9c80: r0 = firstMatch()
    //     0x8f9c80: bl              #0x5c09d8  ; [dart:core] _RegExp::firstMatch
    // 0x8f9c84: cmp             w0, NULL
    // 0x8f9c88: b.eq            #0x8f9cac
    // 0x8f9c8c: mov             x1, x0
    // 0x8f9c90: r2 = 0
    //     0x8f9c90: movz            x2, #0
    // 0x8f9c94: r0 = group()
    //     0x8f9c94: bl              #0xf01c94  ; [dart:core] _RegExpMatch::group
    // 0x8f9c98: cmp             w0, NULL
    // 0x8f9c9c: b.eq            #0x8f9cec
    // 0x8f9ca0: mov             x1, x0
    // 0x8f9ca4: r0 = parse()
    //     0x8f9ca4: bl              #0x8f9cf0  ; [dart:core] double::parse
    // 0x8f9ca8: b               #0x8f9cd8
    // 0x8f9cac: ldur            x0, [fp, #-8]
    // 0x8f9cb0: LoadField: r2 = r0->field_23
    //     0x8f9cb0: ldur            x2, [x0, #0x23]
    // 0x8f9cb4: r0 = BoxInt64Instr(r2)
    //     0x8f9cb4: sbfiz           x0, x2, #1, #0x1f
    //     0x8f9cb8: cmp             x2, x0, asr #1
    //     0x8f9cbc: b.eq            #0x8f9cc8
    //     0x8f9cc0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f9cc4: stur            x2, [x0, #7]
    // 0x8f9cc8: stp             x0, NULL, [SP]
    // 0x8f9ccc: r0 = _Double.fromInteger()
    //     0x8f9ccc: bl              #0x5d0de4  ; [dart:core] _Double::_Double.fromInteger
    // 0x8f9cd0: LoadField: d1 = r0->field_7
    //     0x8f9cd0: ldur            d1, [x0, #7]
    // 0x8f9cd4: mov             v0.16b, v1.16b
    // 0x8f9cd8: LeaveFrame
    //     0x8f9cd8: mov             SP, fp
    //     0x8f9cdc: ldp             fp, lr, [SP], #0x10
    // 0x8f9ce0: ret
    //     0x8f9ce0: ret             
    // 0x8f9ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f9ce4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f9ce8: b               #0x8f9c44
    // 0x8f9cec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f9cec: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ progress(/* No info */) {
    // ** addr: 0xa779ec, size: 0xec
    // 0xa779ec: EnterFrame
    //     0xa779ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa779f0: mov             fp, SP
    // 0xa779f4: AllocStack(0x18)
    //     0xa779f4: sub             SP, SP, #0x18
    // 0xa779f8: SetupParameters(DownloadEntry this /* r1 => r1, fp-0x8 */)
    //     0xa779f8: stur            x1, [fp, #-8]
    // 0xa779fc: CheckStackOverflow
    //     0xa779fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa77a00: cmp             SP, x16
    //     0xa77a04: b.ls            #0xa77abc
    // 0xa77a08: LoadField: r0 = r1->field_57
    //     0xa77a08: ldur            w0, [x1, #0x57]
    // 0xa77a0c: DecompressPointer r0
    //     0xa77a0c: add             x0, x0, HEAP, lsl #32
    // 0xa77a10: r2 = LoadClassIdInstr(r0)
    //     0xa77a10: ldur            x2, [x0, #-1]
    //     0xa77a14: ubfx            x2, x2, #0xc, #0x14
    // 0xa77a18: r16 = "done"
    //     0xa77a18: add             x16, PP, #0x11, lsl #12  ; [pp+0x11668] "done"
    //     0xa77a1c: ldr             x16, [x16, #0x668]
    // 0xa77a20: stp             x16, x0, [SP]
    // 0xa77a24: mov             x0, x2
    // 0xa77a28: mov             lr, x0
    // 0xa77a2c: ldr             lr, [x21, lr, lsl #3]
    // 0xa77a30: blr             lr
    // 0xa77a34: tbnz            w0, #4, #0xa77a48
    // 0xa77a38: r0 = 1.000000
    //     0xa77a38: ldr             x0, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xa77a3c: LeaveFrame
    //     0xa77a3c: mov             SP, fp
    //     0xa77a40: ldp             fp, lr, [SP], #0x10
    // 0xa77a44: ret
    //     0xa77a44: ret             
    // 0xa77a48: ldur            x0, [fp, #-8]
    // 0xa77a4c: LoadField: r1 = r0->field_3f
    //     0xa77a4c: ldur            x1, [x0, #0x3f]
    // 0xa77a50: cmp             x1, #0
    // 0xa77a54: b.gt            #0xa77a68
    // 0xa77a58: r0 = Null
    //     0xa77a58: mov             x0, NULL
    // 0xa77a5c: LeaveFrame
    //     0xa77a5c: mov             SP, fp
    //     0xa77a60: ldp             fp, lr, [SP], #0x10
    // 0xa77a64: ret
    //     0xa77a64: ret             
    // 0xa77a68: LoadField: r2 = r0->field_47
    //     0xa77a68: ldur            x2, [x0, #0x47]
    // 0xa77a6c: scvtf           d0, x2
    // 0xa77a70: scvtf           d1, x1
    // 0xa77a74: fdiv            d2, d0, d1
    // 0xa77a78: r1 = inline_Allocate_Double()
    //     0xa77a78: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xa77a7c: add             x1, x1, #0x10
    //     0xa77a80: cmp             x0, x1
    //     0xa77a84: b.ls            #0xa77ac4
    //     0xa77a88: str             x1, [THR, #0x60]  ; THR::top
    //     0xa77a8c: sub             x1, x1, #0xf
    //     0xa77a90: movz            x0, #0xe15c
    //     0xa77a94: movk            x0, #0x3, lsl #16
    //     0xa77a98: stur            x0, [x1, #-1]
    // 0xa77a9c: dmb             ishst
    // 0xa77aa0: StoreField: r1->field_7 = d2
    //     0xa77aa0: stur            d2, [x1, #7]
    // 0xa77aa4: r2 = 0.000000
    //     0xa77aa4: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xa77aa8: r3 = 1.000000
    //     0xa77aa8: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xa77aac: r0 = clamp()
    //     0xa77aac: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xa77ab0: LeaveFrame
    //     0xa77ab0: mov             SP, fp
    //     0xa77ab4: ldp             fp, lr, [SP], #0x10
    // 0xa77ab8: ret
    //     0xa77ab8: ret             
    // 0xa77abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa77abc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa77ac0: b               #0xa77a08
    // 0xa77ac4: SaveReg d2
    //     0xa77ac4: str             q2, [SP, #-0x10]!
    // 0xa77ac8: r0 = AllocateDouble()
    //     0xa77ac8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xa77acc: mov             x1, x0
    // 0xa77ad0: RestoreReg d2
    //     0xa77ad0: ldr             q2, [SP], #0x10
    // 0xa77ad4: b               #0xa77aa0
  }
}

// class id: 2435, size: 0x2c, field offset: 0x8
//   const constructor, 
class DownloadMeta extends Object {
}

// class id: 2436, size: 0x8, field offset: 0x8
abstract class DlStatus extends Object {

  static _ isActive(/* No info */) {
    // ** addr: 0x76bd7c, size: 0xd4
    // 0x76bd7c: EnterFrame
    //     0x76bd7c: stp             fp, lr, [SP, #-0x10]!
    //     0x76bd80: mov             fp, SP
    // 0x76bd84: AllocStack(0x18)
    //     0x76bd84: sub             SP, SP, #0x18
    // 0x76bd88: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x76bd88: stur            x1, [fp, #-8]
    // 0x76bd8c: CheckStackOverflow
    //     0x76bd8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76bd90: cmp             SP, x16
    //     0x76bd94: b.ls            #0x76be48
    // 0x76bd98: r0 = LoadClassIdInstr(r1)
    //     0x76bd98: ldur            x0, [x1, #-1]
    //     0x76bd9c: ubfx            x0, x0, #0xc, #0x14
    // 0x76bda0: r16 = "queued"
    //     0x76bda0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11620] "queued"
    //     0x76bda4: ldr             x16, [x16, #0x620]
    // 0x76bda8: stp             x16, x1, [SP]
    // 0x76bdac: mov             lr, x0
    // 0x76bdb0: ldr             lr, [x21, lr, lsl #3]
    // 0x76bdb4: blr             lr
    // 0x76bdb8: tbz             w0, #4, #0x76be0c
    // 0x76bdbc: ldur            x1, [fp, #-8]
    // 0x76bdc0: r0 = LoadClassIdInstr(r1)
    //     0x76bdc0: ldur            x0, [x1, #-1]
    //     0x76bdc4: ubfx            x0, x0, #0xc, #0x14
    // 0x76bdc8: r16 = "running"
    //     0x76bdc8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a58] "running"
    //     0x76bdcc: ldr             x16, [x16, #0xa58]
    // 0x76bdd0: stp             x16, x1, [SP]
    // 0x76bdd4: mov             lr, x0
    // 0x76bdd8: ldr             lr, [x21, lr, lsl #3]
    // 0x76bddc: blr             lr
    // 0x76bde0: tbz             w0, #4, #0x76be0c
    // 0x76bde4: ldur            x1, [fp, #-8]
    // 0x76bde8: r0 = LoadClassIdInstr(r1)
    //     0x76bde8: ldur            x0, [x1, #-1]
    //     0x76bdec: ubfx            x0, x0, #0xc, #0x14
    // 0x76bdf0: r16 = "paused"
    //     0x76bdf0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11628] "paused"
    //     0x76bdf4: ldr             x16, [x16, #0x628]
    // 0x76bdf8: stp             x16, x1, [SP]
    // 0x76bdfc: mov             lr, x0
    // 0x76be00: ldr             lr, [x21, lr, lsl #3]
    // 0x76be04: blr             lr
    // 0x76be08: tbnz            w0, #4, #0x76be14
    // 0x76be0c: r0 = true
    //     0x76be0c: add             x0, NULL, #0x20  ; true
    // 0x76be10: b               #0x76be3c
    // 0x76be14: ldur            x0, [fp, #-8]
    // 0x76be18: r1 = LoadClassIdInstr(r0)
    //     0x76be18: ldur            x1, [x0, #-1]
    //     0x76be1c: ubfx            x1, x1, #0xc, #0x14
    // 0x76be20: r16 = "saving"
    //     0x76be20: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a88] "saving"
    //     0x76be24: ldr             x16, [x16, #0xa88]
    // 0x76be28: stp             x16, x0, [SP]
    // 0x76be2c: mov             x0, x1
    // 0x76be30: mov             lr, x0
    // 0x76be34: ldr             lr, [x21, lr, lsl #3]
    // 0x76be38: blr             lr
    // 0x76be3c: LeaveFrame
    //     0x76be3c: mov             SP, fp
    //     0x76be40: ldp             fp, lr, [SP], #0x10
    // 0x76be44: ret
    //     0x76be44: ret             
    // 0x76be48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76be48: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76be4c: b               #0x76bd98
  }
  static _ isDmActive(/* No info */) {
    // ** addr: 0x76ccf8, size: 0xac
    // 0x76ccf8: EnterFrame
    //     0x76ccf8: stp             fp, lr, [SP, #-0x10]!
    //     0x76ccfc: mov             fp, SP
    // 0x76cd00: AllocStack(0x18)
    //     0x76cd00: sub             SP, SP, #0x18
    // 0x76cd04: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x76cd04: stur            x1, [fp, #-8]
    // 0x76cd08: CheckStackOverflow
    //     0x76cd08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76cd0c: cmp             SP, x16
    //     0x76cd10: b.ls            #0x76cd9c
    // 0x76cd14: r0 = LoadClassIdInstr(r1)
    //     0x76cd14: ldur            x0, [x1, #-1]
    //     0x76cd18: ubfx            x0, x0, #0xc, #0x14
    // 0x76cd1c: r16 = "queued"
    //     0x76cd1c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11620] "queued"
    //     0x76cd20: ldr             x16, [x16, #0x620]
    // 0x76cd24: stp             x16, x1, [SP]
    // 0x76cd28: mov             lr, x0
    // 0x76cd2c: ldr             lr, [x21, lr, lsl #3]
    // 0x76cd30: blr             lr
    // 0x76cd34: tbz             w0, #4, #0x76cd60
    // 0x76cd38: ldur            x1, [fp, #-8]
    // 0x76cd3c: r0 = LoadClassIdInstr(r1)
    //     0x76cd3c: ldur            x0, [x1, #-1]
    //     0x76cd40: ubfx            x0, x0, #0xc, #0x14
    // 0x76cd44: r16 = "running"
    //     0x76cd44: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a58] "running"
    //     0x76cd48: ldr             x16, [x16, #0xa58]
    // 0x76cd4c: stp             x16, x1, [SP]
    // 0x76cd50: mov             lr, x0
    // 0x76cd54: ldr             lr, [x21, lr, lsl #3]
    // 0x76cd58: blr             lr
    // 0x76cd5c: tbnz            w0, #4, #0x76cd68
    // 0x76cd60: r0 = true
    //     0x76cd60: add             x0, NULL, #0x20  ; true
    // 0x76cd64: b               #0x76cd90
    // 0x76cd68: ldur            x0, [fp, #-8]
    // 0x76cd6c: r1 = LoadClassIdInstr(r0)
    //     0x76cd6c: ldur            x1, [x0, #-1]
    //     0x76cd70: ubfx            x1, x1, #0xc, #0x14
    // 0x76cd74: r16 = "paused"
    //     0x76cd74: add             x16, PP, #0x11, lsl #12  ; [pp+0x11628] "paused"
    //     0x76cd78: ldr             x16, [x16, #0x628]
    // 0x76cd7c: stp             x16, x0, [SP]
    // 0x76cd80: mov             x0, x1
    // 0x76cd84: mov             lr, x0
    // 0x76cd88: ldr             lr, [x21, lr, lsl #3]
    // 0x76cd8c: blr             lr
    // 0x76cd90: LeaveFrame
    //     0x76cd90: mov             SP, fp
    //     0x76cd94: ldp             fp, lr, [SP], #0x10
    // 0x76cd98: ret
    //     0x76cd98: ret             
    // 0x76cd9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76cd9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76cda0: b               #0x76cd14
  }
}

// class id: 3373, size: 0x6c, field offset: 0x24
class DownloadStore extends _MixinApplication9&ChangeNotifier&WidgetsBindingObserver {

  static late final DownloadStore instance; // offset: 0xe4c

  [closure] bool <anonymous closure>(dynamic, int) {
    // ** addr: 0x695018, size: 0x24
    // 0x695018: ldr             x1, [SP]
    // 0x69501c: r2 = LoadInt32Instr(r1)
    //     0x69501c: sbfx            x2, x1, #1, #0x1f
    //     0x695020: tbz             w1, #0, #0x695028
    //     0x695024: ldur            x2, [x1, #7]
    // 0x695028: cmp             x2, #0
    // 0x69502c: r16 = true
    //     0x69502c: add             x16, NULL, #0x20  ; true
    // 0x695030: r17 = false
    //     0x695030: add             x17, NULL, #0x30  ; false
    // 0x695034: csel            x0, x16, x17, gt
    // 0x695038: ret
    //     0x695038: ret             
  }
  _ _removeNative(/* No info */) async {
    // ** addr: 0x69503c, size: 0xec
    // 0x69503c: EnterFrame
    //     0x69503c: stp             fp, lr, [SP, #-0x10]!
    //     0x695040: mov             fp, SP
    // 0x695044: AllocStack(0x90)
    //     0x695044: sub             SP, SP, #0x90
    // 0x695048: SetupParameters(DownloadStore this /* r1 => r2, fp-0x68 */, dynamic _ /* r2 => r1, fp-0x70 */)
    //     0x695048: stur            NULL, [fp, #-8]
    //     0x69504c: stur            x1, [fp, #-0x68]
    //     0x695050: mov             x16, x2
    //     0x695054: mov             x2, x1
    //     0x695058: mov             x1, x16
    //     0x69505c: stur            x1, [fp, #-0x70]
    // 0x695060: CheckStackOverflow
    //     0x695060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x695064: cmp             SP, x16
    //     0x695068: b.ls            #0x695120
    // 0x69506c: InitAsync() -> Future<bool>
    //     0x69506c: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0x695070: bl              #0x5b2790  ; InitAsyncStub
    // 0x695074: r1 = Function '<anonymous closure>':.
    //     0x695074: add             x1, PP, #0x11, lsl #12  ; [pp+0x11bc0] AnonymousClosure: (0x695018), in [package:animelovers/services/download_store.dart] DownloadStore::_removeNative (0x69503c)
    //     0x695078: ldr             x1, [x1, #0xbc0]
    // 0x69507c: r2 = Null
    //     0x69507c: mov             x2, NULL
    // 0x695080: r0 = AllocateClosure()
    //     0x695080: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x695084: ldur            x1, [fp, #-0x70]
    // 0x695088: mov             x2, x0
    // 0x69508c: r0 = where()
    //     0x69508c: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x695090: mov             x1, x0
    // 0x695094: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x695094: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x695098: r0 = toList()
    //     0x695098: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x69509c: stur            x0, [fp, #-0x68]
    // 0x6950a0: LoadField: r1 = r0->field_b
    //     0x6950a0: ldur            w1, [x0, #0xb]
    // 0x6950a4: cbnz            w1, #0x6950b0
    // 0x6950a8: r0 = true
    //     0x6950a8: add             x0, NULL, #0x20  ; true
    // 0x6950ac: r0 = ReturnAsyncNotFuture()
    //     0x6950ac: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x6950b0: r1 = Null
    //     0x6950b0: mov             x1, NULL
    // 0x6950b4: r2 = 4
    //     0x6950b4: movz            x2, #0x4
    // 0x6950b8: r0 = AllocateArray()
    //     0x6950b8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x6950bc: r16 = "ids"
    //     0x6950bc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd948] "ids"
    //     0x6950c0: ldr             x16, [x16, #0x948]
    // 0x6950c4: StoreField: r0->field_f = r16
    //     0x6950c4: stur            w16, [x0, #0xf]
    // 0x6950c8: ldur            x1, [fp, #-0x68]
    // 0x6950cc: StoreField: r0->field_13 = r1
    //     0x6950cc: stur            w1, [x0, #0x13]
    // 0x6950d0: r16 = <String, List<int>>
    //     0x6950d0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe090] TypeArguments: <String, List<int>>
    //     0x6950d4: ldr             x16, [x16, #0x90]
    // 0x6950d8: stp             x0, x16, [SP]
    // 0x6950dc: r0 = Map._fromLiteral()
    //     0x6950dc: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x6950e0: r16 = Instance_MethodChannel
    //     0x6950e0: add             x16, PP, #0x11, lsl #12  ; [pp+0x116f8] Obj!MethodChannel@c21e41
    //     0x6950e4: ldr             x16, [x16, #0x6f8]
    // 0x6950e8: stp             x16, NULL, [SP, #0x10]
    // 0x6950ec: r16 = "remove"
    //     0x6950ec: add             x16, PP, #0x11, lsl #12  ; [pp+0x11bc8] "remove"
    //     0x6950f0: ldr             x16, [x16, #0xbc8]
    // 0x6950f4: stp             x0, x16, [SP]
    // 0x6950f8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6950f8: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x6950fc: r0 = invokeMethod()
    //     0x6950fc: bl              #0xf838d8  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x695100: mov             x1, x0
    // 0x695104: stur            x1, [fp, #-0x70]
    // 0x695108: r0 = Await()
    //     0x695108: bl              #0x5b254c  ; AwaitStub
    // 0x69510c: r0 = true
    //     0x69510c: add             x0, NULL, #0x20  ; true
    // 0x695110: r0 = ReturnAsyncNotFuture()
    //     0x695110: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x695114: sub             SP, fp, #0x90
    // 0x695118: r0 = false
    //     0x695118: add             x0, NULL, #0x30  ; false
    // 0x69511c: r0 = ReturnAsyncNotFuture()
    //     0x69511c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x695120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x695120: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x695124: b               #0x69506c
  }
  _ load(/* No info */) {
    // ** addr: 0x769458, size: 0xfc
    // 0x769458: EnterFrame
    //     0x769458: stp             fp, lr, [SP, #-0x10]!
    //     0x76945c: mov             fp, SP
    // 0x769460: AllocStack(0x20)
    //     0x769460: sub             SP, SP, #0x20
    // 0x769464: SetupParameters(DownloadStore this /* r1 => r1, fp-0x8 */)
    //     0x769464: stur            x1, [fp, #-8]
    // 0x769468: CheckStackOverflow
    //     0x769468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76946c: cmp             SP, x16
    //     0x769470: b.ls            #0x76954c
    // 0x769474: r1 = 2
    //     0x769474: movz            x1, #0x2
    // 0x769478: r0 = AllocateContext()
    //     0x769478: bl              #0xfab7b8  ; AllocateContextStub
    // 0x76947c: mov             x2, x0
    // 0x769480: ldur            x0, [fp, #-8]
    // 0x769484: stur            x2, [fp, #-0x10]
    // 0x769488: StoreField: r2->field_f = r0
    //     0x769488: stur            w0, [x2, #0xf]
    // 0x76948c: LoadField: r1 = r0->field_27
    //     0x76948c: ldur            w1, [x0, #0x27]
    // 0x769490: DecompressPointer r1
    //     0x769490: add             x1, x1, HEAP, lsl #32
    // 0x769494: cmp             w1, NULL
    // 0x769498: b.eq            #0x7694b0
    // 0x76949c: LoadField: r0 = r1->field_b
    //     0x76949c: ldur            w0, [x1, #0xb]
    // 0x7694a0: DecompressPointer r0
    //     0x7694a0: add             x0, x0, HEAP, lsl #32
    // 0x7694a4: LeaveFrame
    //     0x7694a4: mov             SP, fp
    //     0x7694a8: ldp             fp, lr, [SP], #0x10
    // 0x7694ac: ret
    //     0x7694ac: ret             
    // 0x7694b0: r1 = <void?>
    //     0x7694b0: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x7694b4: r0 = _Future()
    //     0x7694b4: bl              #0x5b2720  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x7694b8: stur            x0, [fp, #-0x18]
    // 0x7694bc: StoreField: r0->field_b = rZR
    //     0x7694bc: stur            xzr, [x0, #0xb]
    // 0x7694c0: r0 = LoadStaticField(0x3a0)
    //     0x7694c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7694c4: ldr             x0, [x0, #0x740]
    // 0x7694c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7694cc: cmp             w0, w16
    // 0x7694d0: b.ne            #0x7694dc
    // 0x7694d4: r2 = _current
    //     0x7694d4: ldr             x2, [PP, #0x128]  ; [pp+0x128] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x7694d8: r0 = InitLateStaticField()
    //     0x7694d8: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0x7694dc: mov             x1, x0
    // 0x7694e0: ldur            x0, [fp, #-0x18]
    // 0x7694e4: StoreField: r0->field_13 = r1
    //     0x7694e4: stur            w1, [x0, #0x13]
    // 0x7694e8: r1 = <void?>
    //     0x7694e8: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x7694ec: r0 = _AsyncCompleter()
    //     0x7694ec: bl              #0x5b2714  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x7694f0: ldur            x3, [fp, #-0x18]
    // 0x7694f4: StoreField: r0->field_b = r3
    //     0x7694f4: stur            w3, [x0, #0xb]
    // 0x7694f8: ldur            x2, [fp, #-0x10]
    // 0x7694fc: StoreField: r2->field_13 = r0
    //     0x7694fc: stur            w0, [x2, #0x13]
    // 0x769500: ldur            x1, [fp, #-8]
    // 0x769504: StoreField: r1->field_27 = r0
    //     0x769504: stur            w0, [x1, #0x27]
    //     0x769508: ldurb           w16, [x1, #-1]
    //     0x76950c: ldurb           w17, [x0, #-1]
    //     0x769510: and             x16, x17, x16, lsr #2
    //     0x769514: tst             x16, HEAP, lsr #32
    //     0x769518: b.eq            #0x769520
    //     0x76951c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x769520: r1 = Function '<anonymous closure>':.
    //     0x769520: add             x1, PP, #0x11, lsl #12  ; [pp+0x11600] AnonymousClosure: (0x769554), in [package:animelovers/services/download_store.dart] DownloadStore::load (0x769458)
    //     0x769524: ldr             x1, [x1, #0x600]
    // 0x769528: r0 = AllocateClosure()
    //     0x769528: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x76952c: str             x0, [SP]
    // 0x769530: ClosureCall
    //     0x769530: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x769534: ldur            x2, [x0, #0x1f]
    //     0x769538: blr             x2
    // 0x76953c: ldur            x0, [fp, #-0x18]
    // 0x769540: LeaveFrame
    //     0x769540: mov             SP, fp
    //     0x769544: ldp             fp, lr, [SP], #0x10
    // 0x769548: ret
    //     0x769548: ret             
    // 0x76954c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76954c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x769550: b               #0x769474
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0x769554, size: 0x368
    // 0x769554: EnterFrame
    //     0x769554: stp             fp, lr, [SP, #-0x10]!
    //     0x769558: mov             fp, SP
    // 0x76955c: AllocStack(0xd8)
    //     0x76955c: sub             SP, SP, #0xd8
    // 0x769560: SetupParameters(DownloadStore this /* r1 */)
    //     0x769560: stur            NULL, [fp, #-8]
    //     0x769564: movz            x0, #0
    //     0x769568: add             x1, fp, w0, sxtw #2
    //     0x76956c: ldr             x1, [x1, #0x10]
    //     0x769570: ldur            w2, [x1, #0x17]
    //     0x769574: add             x2, x2, HEAP, lsl #32
    //     0x769578: stur            x2, [fp, #-0x98]
    // 0x76957c: CheckStackOverflow
    //     0x76957c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x769580: cmp             SP, x16
    //     0x769584: b.ls            #0x7698ac
    // 0x769588: InitAsync() -> Future<Null?>
    //     0x769588: ldr             x0, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    //     0x76958c: bl              #0x5b2790  ; InitAsyncStub
    // 0x769590: ldur            x0, [fp, #-0x98]
    // 0x769594: r1 = 1
    //     0x769594: movz            x1, #0x1
    // 0x769598: r0 = AllocateContext()
    //     0x769598: bl              #0xfab7b8  ; AllocateContextStub
    // 0x76959c: mov             x2, x0
    // 0x7695a0: ldur            x0, [fp, #-0x98]
    // 0x7695a4: stur            x2, [fp, #-0xc0]
    // 0x7695a8: StoreField: r2->field_b = r0
    //     0x7695a8: stur            w0, [x2, #0xb]
    // 0x7695ac: LoadField: r3 = r0->field_f
    //     0x7695ac: ldur            w3, [x0, #0xf]
    // 0x7695b0: DecompressPointer r3
    //     0x7695b0: add             x3, x3, HEAP, lsl #32
    // 0x7695b4: stur            x3, [fp, #-0xb8]
    // 0x7695b8: LoadField: r1 = r3->field_2f
    //     0x7695b8: ldur            w1, [x3, #0x2f]
    // 0x7695bc: DecompressPointer r1
    //     0x7695bc: add             x1, x1, HEAP, lsl #32
    // 0x7695c0: tbz             w1, #4, #0x769670
    // 0x7695c4: r1 = LoadStaticField(0x508)
    //     0x7695c4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x7695c8: ldr             x1, [x1, #0xa10]
    // 0x7695cc: cmp             w1, NULL
    // 0x7695d0: b.eq            #0x7698b4
    // 0x7695d4: LoadField: r4 = r1->field_f3
    //     0x7695d4: ldur            w4, [x1, #0xf3]
    // 0x7695d8: DecompressPointer r4
    //     0x7695d8: add             x4, x4, HEAP, lsl #32
    // 0x7695dc: stur            x4, [fp, #-0xb0]
    // 0x7695e0: LoadField: r5 = r4->field_b
    //     0x7695e0: ldur            w5, [x4, #0xb]
    // 0x7695e4: stur            x5, [fp, #-0xa8]
    // 0x7695e8: LoadField: r1 = r4->field_f
    //     0x7695e8: ldur            w1, [x4, #0xf]
    // 0x7695ec: DecompressPointer r1
    //     0x7695ec: add             x1, x1, HEAP, lsl #32
    // 0x7695f0: LoadField: r6 = r1->field_b
    //     0x7695f0: ldur            w6, [x1, #0xb]
    // 0x7695f4: r7 = LoadInt32Instr(r5)
    //     0x7695f4: sbfx            x7, x5, #1, #0x1f
    // 0x7695f8: stur            x7, [fp, #-0xa0]
    // 0x7695fc: r1 = LoadInt32Instr(r6)
    //     0x7695fc: sbfx            x1, x6, #1, #0x1f
    // 0x769600: cmp             x7, x1
    // 0x769604: b.ne            #0x769610
    // 0x769608: mov             x1, x4
    // 0x76960c: r0 = _growToNextCapacity()
    //     0x76960c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x769610: ldur            x2, [fp, #-0x98]
    // 0x769614: ldur            x0, [fp, #-0xb0]
    // 0x769618: ldur            x3, [fp, #-0xa0]
    // 0x76961c: r4 = true
    //     0x76961c: add             x4, NULL, #0x20  ; true
    // 0x769620: add             x1, x3, #1
    // 0x769624: lsl             x5, x1, #1
    // 0x769628: StoreField: r0->field_b = r5
    //     0x769628: stur            w5, [x0, #0xb]
    // 0x76962c: LoadField: r1 = r0->field_f
    //     0x76962c: ldur            w1, [x0, #0xf]
    // 0x769630: DecompressPointer r1
    //     0x769630: add             x1, x1, HEAP, lsl #32
    // 0x769634: ldur            x0, [fp, #-0xb8]
    // 0x769638: ArrayStore: r1[r3] = r0  ; List_4
    //     0x769638: add             x25, x1, x3, lsl #2
    //     0x76963c: add             x25, x25, #0xf
    //     0x769640: str             w0, [x25]
    //     0x769644: tbz             w0, #0, #0x769660
    //     0x769648: ldurb           w16, [x1, #-1]
    //     0x76964c: ldurb           w17, [x0, #-1]
    //     0x769650: and             x16, x17, x16, lsr #2
    //     0x769654: tst             x16, HEAP, lsr #32
    //     0x769658: b.eq            #0x769660
    //     0x76965c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x769660: LoadField: r0 = r2->field_f
    //     0x769660: ldur            w0, [x2, #0xf]
    // 0x769664: DecompressPointer r0
    //     0x769664: add             x0, x0, HEAP, lsl #32
    // 0x769668: StoreField: r0->field_2f = r4
    //     0x769668: stur            w4, [x0, #0x2f]
    // 0x76966c: b               #0x769678
    // 0x769670: mov             x2, x0
    // 0x769674: r4 = true
    //     0x769674: add             x4, NULL, #0x20  ; true
    // 0x769678: r0 = getInstance()
    //     0x769678: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x76967c: mov             x1, x0
    // 0x769680: stur            x1, [fp, #-0xa8]
    // 0x769684: r0 = Await()
    //     0x769684: bl              #0x5b254c  ; AwaitStub
    // 0x769688: mov             x1, x0
    // 0x76968c: r2 = "download_wifi_only_v1"
    //     0x76968c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11608] "download_wifi_only_v1"
    //     0x769690: ldr             x2, [x2, #0x608]
    // 0x769694: stur            x0, [fp, #-0xa8]
    // 0x769698: r0 = getBool()
    //     0x769698: bl              #0x64a11c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getBool
    // 0x76969c: cmp             w0, NULL
    // 0x7696a0: b.ne            #0x7696a8
    // 0x7696a4: r0 = false
    //     0x7696a4: add             x0, NULL, #0x30  ; false
    // 0x7696a8: ldur            x1, [fp, #-0xa8]
    // 0x7696ac: stur            x0, [fp, #-0xb0]
    // 0x7696b0: r2 = "download_wifi_only_v1"
    //     0x7696b0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11608] "download_wifi_only_v1"
    //     0x7696b4: ldr             x2, [x2, #0x608]
    // 0x7696b8: r0 = containsKey()
    //     0x7696b8: bl              #0x64a1f8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::containsKey
    // 0x7696bc: tbnz            w0, #4, #0x7696dc
    // 0x7696c0: ldur            x1, [fp, #-0xa8]
    // 0x7696c4: r2 = "download_wifi_only_v1"
    //     0x7696c4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11608] "download_wifi_only_v1"
    //     0x7696c8: ldr             x2, [x2, #0x608]
    // 0x7696cc: r0 = remove()
    //     0x7696cc: bl              #0x67b8e0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0x7696d0: mov             x1, x0
    // 0x7696d4: stur            x1, [fp, #-0xb8]
    // 0x7696d8: r0 = Await()
    //     0x7696d8: bl              #0x5b254c  ; AwaitStub
    // 0x7696dc: ldur            x2, [fp, #-0xb0]
    // 0x7696e0: b               #0x7696f0
    // 0x7696e4: sub             SP, fp, #0xd8
    // 0x7696e8: ldur            x0, [fp, #-0x90]
    // 0x7696ec: mov             x2, x0
    // 0x7696f0: ldur            x0, [fp, #-0x98]
    // 0x7696f4: stur            x2, [fp, #-0xa8]
    // 0x7696f8: LoadField: r1 = r0->field_f
    //     0x7696f8: ldur            w1, [x0, #0xf]
    // 0x7696fc: DecompressPointer r1
    //     0x7696fc: add             x1, x1, HEAP, lsl #32
    // 0x769700: r0 = _readIndex()
    //     0x769700: bl              #0x76cf18  ; [package:animelovers/services/download_store.dart] DownloadStore::_readIndex
    // 0x769704: mov             x1, x0
    // 0x769708: stur            x1, [fp, #-0xb0]
    // 0x76970c: r0 = Await()
    //     0x76970c: bl              #0x5b254c  ; AwaitStub
    // 0x769710: mov             x2, x0
    // 0x769714: ldur            x0, [fp, #-0x98]
    // 0x769718: stur            x2, [fp, #-0xb8]
    // 0x76971c: LoadField: r1 = r0->field_f
    //     0x76971c: ldur            w1, [x0, #0xf]
    // 0x769720: DecompressPointer r1
    //     0x769720: add             x1, x1, HEAP, lsl #32
    // 0x769724: LoadField: r3 = r2->field_f
    //     0x769724: ldur            w3, [x2, #0xf]
    // 0x769728: DecompressPointer r3
    //     0x769728: add             x3, x3, HEAP, lsl #32
    // 0x76972c: StoreField: r1->field_47 = r3
    //     0x76972c: stur            w3, [x1, #0x47]
    // 0x769730: LoadField: r3 = r2->field_13
    //     0x769730: ldur            w3, [x2, #0x13]
    // 0x769734: DecompressPointer r3
    //     0x769734: add             x3, x3, HEAP, lsl #32
    // 0x769738: cmp             w3, NULL
    // 0x76973c: b.eq            #0x769770
    // 0x769740: LoadField: r3 = r1->field_23
    //     0x769740: ldur            w3, [x1, #0x23]
    // 0x769744: DecompressPointer r3
    //     0x769744: add             x3, x3, HEAP, lsl #32
    // 0x769748: mov             x1, x3
    // 0x76974c: stur            x3, [fp, #-0xb0]
    // 0x769750: r0 = clear()
    //     0x769750: bl              #0x7f22c0  ; [dart:core] _GrowableList::clear
    // 0x769754: ldur            x0, [fp, #-0xb8]
    // 0x769758: LoadField: r2 = r0->field_13
    //     0x769758: ldur            w2, [x0, #0x13]
    // 0x76975c: DecompressPointer r2
    //     0x76975c: add             x2, x2, HEAP, lsl #32
    // 0x769760: cmp             w2, NULL
    // 0x769764: b.eq            #0x7698b8
    // 0x769768: ldur            x1, [fp, #-0xb0]
    // 0x76976c: r0 = addAll()
    //     0x76976c: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0x769770: ldur            x0, [fp, #-0x98]
    // 0x769774: ldur            x3, [fp, #-0xc0]
    // 0x769778: r2 = true
    //     0x769778: add             x2, NULL, #0x20  ; true
    // 0x76977c: LoadField: r1 = r0->field_f
    //     0x76977c: ldur            w1, [x0, #0xf]
    // 0x769780: DecompressPointer r1
    //     0x769780: add             x1, x1, HEAP, lsl #32
    // 0x769784: StoreField: r1->field_2b = r2
    //     0x769784: stur            w2, [x1, #0x2b]
    // 0x769788: r0 = notifyListeners()
    //     0x769788: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x76978c: ldur            x0, [fp, #-0x98]
    // 0x769790: LoadField: r1 = r0->field_f
    //     0x769790: ldur            w1, [x0, #0xf]
    // 0x769794: DecompressPointer r1
    //     0x769794: add             x1, x1, HEAP, lsl #32
    // 0x769798: r0 = reconcile()
    //     0x769798: bl              #0x7698bc  ; [package:animelovers/services/download_store.dart] DownloadStore::reconcile
    // 0x76979c: mov             x1, x0
    // 0x7697a0: stur            x1, [fp, #-0xb0]
    // 0x7697a4: r0 = Await()
    //     0x7697a4: bl              #0x5b254c  ; AwaitStub
    // 0x7697a8: ldur            x0, [fp, #-0xa8]
    // 0x7697ac: ldur            x3, [fp, #-0xc0]
    // 0x7697b0: StoreField: r3->field_f = r0
    //     0x7697b0: stur            w0, [x3, #0xf]
    //     0x7697b4: tbz             w0, #0, #0x7697d0
    //     0x7697b8: ldurb           w16, [x3, #-1]
    //     0x7697bc: ldurb           w17, [x0, #-1]
    //     0x7697c0: and             x16, x17, x16, lsr #2
    //     0x7697c4: tst             x16, HEAP, lsr #32
    //     0x7697c8: b.eq            #0x7697d0
    //     0x7697cc: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x7697d0: ldur            x0, [fp, #-0x98]
    // 0x7697d4: LoadField: r1 = r0->field_13
    //     0x7697d4: ldur            w1, [x0, #0x13]
    // 0x7697d8: DecompressPointer r1
    //     0x7697d8: add             x1, x1, HEAP, lsl #32
    // 0x7697dc: LoadField: r4 = r1->field_b
    //     0x7697dc: ldur            w4, [x1, #0xb]
    // 0x7697e0: DecompressPointer r4
    //     0x7697e0: add             x4, x4, HEAP, lsl #32
    // 0x7697e4: mov             x2, x3
    // 0x7697e8: stur            x4, [fp, #-0xb0]
    // 0x7697ec: r1 = Function '<anonymous closure>':.
    //     0x7697ec: add             x1, PP, #0x11, lsl #12  ; [pp+0x11610] AnonymousClosure: (0x76dc20), in [package:animelovers/services/download_store.dart] DownloadStore::load (0x769458)
    //     0x7697f0: ldr             x1, [x1, #0x610]
    // 0x7697f4: r0 = AllocateClosure()
    //     0x7697f4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x7697f8: r16 = <void?>
    //     0x7697f8: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x7697fc: ldur            lr, [fp, #-0xb0]
    // 0x769800: stp             lr, x16, [SP, #8]
    // 0x769804: str             x0, [SP]
    // 0x769808: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x769808: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x76980c: r0 = then()
    //     0x76980c: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x769810: ldur            x2, [fp, #-0x98]
    // 0x769814: b               #0x769834
    // 0x769818: sub             SP, fp, #0xd8
    // 0x76981c: ldur            x2, [fp, #-0x98]
    // 0x769820: r3 = true
    //     0x769820: add             x3, NULL, #0x20  ; true
    // 0x769824: r3 = true
    //     0x769824: add             x3, NULL, #0x20  ; true
    // 0x769828: LoadField: r0 = r2->field_f
    //     0x769828: ldur            w0, [x2, #0xf]
    // 0x76982c: DecompressPointer r0
    //     0x76982c: add             x0, x0, HEAP, lsl #32
    // 0x769830: StoreField: r0->field_2b = r3
    //     0x769830: stur            w3, [x0, #0x2b]
    // 0x769834: LoadField: r1 = r2->field_13
    //     0x769834: ldur            w1, [x2, #0x13]
    // 0x769838: DecompressPointer r1
    //     0x769838: add             x1, x1, HEAP, lsl #32
    // 0x76983c: LoadField: r0 = r1->field_b
    //     0x76983c: ldur            w0, [x1, #0xb]
    // 0x769840: DecompressPointer r0
    //     0x769840: add             x0, x0, HEAP, lsl #32
    // 0x769844: LoadField: r2 = r0->field_b
    //     0x769844: ldur            x2, [x0, #0xb]
    // 0x769848: tst             x2, #0x1e
    // 0x76984c: b.ne            #0x769858
    // 0x769850: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x769850: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x769854: r0 = complete()
    //     0x769854: bl              #0xf00aec  ; [dart:async] _AsyncCompleter::complete
    // 0x769858: r0 = Null
    //     0x769858: mov             x0, NULL
    // 0x76985c: r0 = ReturnAsyncNotFuture()
    //     0x76985c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x769860: sub             SP, fp, #0xd8
    // 0x769864: ldur            x2, [fp, #-0x98]
    // 0x769868: mov             x3, x0
    // 0x76986c: stur            x0, [fp, #-0xa8]
    // 0x769870: mov             x0, x1
    // 0x769874: stur            x1, [fp, #-0xb0]
    // 0x769878: LoadField: r1 = r2->field_13
    //     0x769878: ldur            w1, [x2, #0x13]
    // 0x76987c: DecompressPointer r1
    //     0x76987c: add             x1, x1, HEAP, lsl #32
    // 0x769880: LoadField: r2 = r1->field_b
    //     0x769880: ldur            w2, [x1, #0xb]
    // 0x769884: DecompressPointer r2
    //     0x769884: add             x2, x2, HEAP, lsl #32
    // 0x769888: LoadField: r4 = r2->field_b
    //     0x769888: ldur            x4, [x2, #0xb]
    // 0x76988c: tst             x4, #0x1e
    // 0x769890: b.ne            #0x76989c
    // 0x769894: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x769894: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x769898: r0 = complete()
    //     0x769898: bl              #0xf00aec  ; [dart:async] _AsyncCompleter::complete
    // 0x76989c: ldur            x0, [fp, #-0xa8]
    // 0x7698a0: ldur            x1, [fp, #-0xb0]
    // 0x7698a4: r0 = ReThrow()
    //     0x7698a4: bl              #0xfaaa80  ; ReThrowStub
    // 0x7698a8: brk             #0
    // 0x7698ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7698ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7698b0: b               #0x769588
    // 0x7698b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7698b4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7698b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7698b8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ reconcile(/* No info */) async {
    // ** addr: 0x7698bc, size: 0x198
    // 0x7698bc: EnterFrame
    //     0x7698bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7698c0: mov             fp, SP
    // 0x7698c4: AllocStack(0x48)
    //     0x7698c4: sub             SP, SP, #0x48
    // 0x7698c8: SetupParameters(DownloadStore this /* r1 => r1, fp-0x10 */)
    //     0x7698c8: stur            NULL, [fp, #-8]
    //     0x7698cc: stur            x1, [fp, #-0x10]
    // 0x7698d0: CheckStackOverflow
    //     0x7698d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7698d4: cmp             SP, x16
    //     0x7698d8: b.ls            #0x769a4c
    // 0x7698dc: r1 = 1
    //     0x7698dc: movz            x1, #0x1
    // 0x7698e0: r0 = AllocateContext()
    //     0x7698e0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x7698e4: mov             x2, x0
    // 0x7698e8: ldur            x1, [fp, #-0x10]
    // 0x7698ec: stur            x2, [fp, #-0x18]
    // 0x7698f0: StoreField: r2->field_f = r1
    //     0x7698f0: stur            w1, [x2, #0xf]
    // 0x7698f4: InitAsync() -> Future<void?>
    //     0x7698f4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x7698f8: bl              #0x5b2790  ; InitAsyncStub
    // 0x7698fc: ldur            x0, [fp, #-0x10]
    // 0x769900: LoadField: r2 = r0->field_23
    //     0x769900: ldur            w2, [x0, #0x23]
    // 0x769904: DecompressPointer r2
    //     0x769904: add             x2, x2, HEAP, lsl #32
    // 0x769908: stur            x2, [fp, #-0x20]
    // 0x76990c: LoadField: r1 = r2->field_b
    //     0x76990c: ldur            w1, [x2, #0xb]
    // 0x769910: cbnz            w1, #0x769924
    // 0x769914: mov             x1, x0
    // 0x769918: r0 = _ensurePolling()
    //     0x769918: bl              #0x76c388  ; [package:animelovers/services/download_store.dart] DownloadStore::_ensurePolling
    // 0x76991c: r0 = Null
    //     0x76991c: mov             x0, NULL
    // 0x769920: r0 = ReturnAsyncNotFuture()
    //     0x769920: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x769924: mov             x1, x0
    // 0x769928: r0 = _cleanupPendingRemovals()
    //     0x769928: bl              #0x76c02c  ; [package:animelovers/services/download_store.dart] DownloadStore::_cleanupPendingRemovals
    // 0x76992c: mov             x1, x0
    // 0x769930: stur            x1, [fp, #-0x28]
    // 0x769934: r0 = Await()
    //     0x769934: bl              #0x5b254c  ; AwaitStub
    // 0x769938: ldur            x2, [fp, #-0x18]
    // 0x76993c: r1 = Function '<anonymous closure>':.
    //     0x76993c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ca8] AnonymousClosure: (0x76ce64), in [package:animelovers/services/download_store.dart] DownloadStore::reconcile (0x7698bc)
    //     0x769940: ldr             x1, [x1, #0xca8]
    // 0x769944: stur            x0, [fp, #-0x28]
    // 0x769948: r0 = AllocateClosure()
    //     0x769948: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x76994c: ldur            x1, [fp, #-0x20]
    // 0x769950: mov             x2, x0
    // 0x769954: r0 = where()
    //     0x769954: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x769958: r1 = Function '<anonymous closure>':.
    //     0x769958: add             x1, PP, #0x11, lsl #12  ; [pp+0x11cb0] Function: [dart:io] _ExternalBuffer::start (0xe60a40)
    //     0x76995c: ldr             x1, [x1, #0xcb0]
    // 0x769960: r2 = Null
    //     0x769960: mov             x2, NULL
    // 0x769964: stur            x0, [fp, #-0x20]
    // 0x769968: r0 = AllocateClosure()
    //     0x769968: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x76996c: r16 = <int>
    //     0x76996c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x769970: ldur            lr, [fp, #-0x20]
    // 0x769974: stp             lr, x16, [SP, #8]
    // 0x769978: str             x0, [SP]
    // 0x76997c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x76997c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x769980: r0 = map()
    //     0x769980: bl              #0x7d0678  ; [dart:_internal] WhereIterable::map
    // 0x769984: mov             x1, x0
    // 0x769988: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x769988: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x76998c: r0 = toList()
    //     0x76998c: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x769990: mov             x1, x0
    // 0x769994: stur            x0, [fp, #-0x20]
    // 0x769998: r0 = toSet()
    //     0x769998: bl              #0x87d018  ; [dart:core] _GrowableList::toSet
    // 0x76999c: stur            x0, [fp, #-0x30]
    // 0x7699a0: r16 = true
    //     0x7699a0: add             x16, NULL, #0x20  ; true
    // 0x7699a4: str             x16, [SP]
    // 0x7699a8: ldur            x1, [fp, #-0x10]
    // 0x7699ac: ldur            x2, [fp, #-0x20]
    // 0x7699b0: r4 = const [0, 0x3, 0x1, 0x2, checkFiles, 0x2, null]
    //     0x7699b0: add             x4, PP, #0x11, lsl #12  ; [pp+0x11cb8] List(7) [0, 0x3, 0x1, 0x2, "checkFiles", 0x2, Null]
    //     0x7699b4: ldr             x4, [x4, #0xcb8]
    // 0x7699b8: r0 = _query()
    //     0x7699b8: bl              #0x76be50  ; [package:animelovers/services/download_store.dart] DownloadStore::_query
    // 0x7699bc: mov             x1, x0
    // 0x7699c0: stur            x1, [fp, #-0x20]
    // 0x7699c4: r0 = Await()
    //     0x7699c4: bl              #0x5b254c  ; AwaitStub
    // 0x7699c8: cmp             w0, NULL
    // 0x7699cc: b.eq            #0x7699f4
    // 0x7699d0: ldur            x1, [fp, #-0x10]
    // 0x7699d4: mov             x2, x0
    // 0x7699d8: ldur            x3, [fp, #-0x30]
    // 0x7699dc: r0 = _applyRows()
    //     0x7699dc: bl              #0x76a7e0  ; [package:animelovers/services/download_store.dart] DownloadStore::_applyRows
    // 0x7699e0: tbnz            w0, #4, #0x7699ec
    // 0x7699e4: r0 = true
    //     0x7699e4: add             x0, NULL, #0x20  ; true
    // 0x7699e8: b               #0x7699f8
    // 0x7699ec: ldur            x0, [fp, #-0x28]
    // 0x7699f0: b               #0x7699f8
    // 0x7699f4: ldur            x0, [fp, #-0x28]
    // 0x7699f8: ldur            x1, [fp, #-0x10]
    // 0x7699fc: stur            x0, [fp, #-0x20]
    // 0x769a00: r0 = _checkDetached()
    //     0x769a00: bl              #0x76a2d4  ; [package:animelovers/services/download_store.dart] DownloadStore::_checkDetached
    // 0x769a04: mov             x1, x0
    // 0x769a08: stur            x1, [fp, #-0x28]
    // 0x769a0c: r0 = Await()
    //     0x769a0c: bl              #0x5b254c  ; AwaitStub
    // 0x769a10: r16 = true
    //     0x769a10: add             x16, NULL, #0x20  ; true
    // 0x769a14: cmp             w0, w16
    // 0x769a18: b.eq            #0x769a2c
    // 0x769a1c: ldur            x0, [fp, #-0x20]
    // 0x769a20: r16 = true
    //     0x769a20: add             x16, NULL, #0x20  ; true
    // 0x769a24: cmp             w0, w16
    // 0x769a28: b.ne            #0x769a34
    // 0x769a2c: ldur            x1, [fp, #-0x10]
    // 0x769a30: r0 = _scheduleSave()
    //     0x769a30: bl              #0x769a54  ; [package:animelovers/services/download_store.dart] DownloadStore::_scheduleSave
    // 0x769a34: ldur            x1, [fp, #-0x10]
    // 0x769a38: r0 = notifyListeners()
    //     0x769a38: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x769a3c: ldur            x1, [fp, #-0x10]
    // 0x769a40: r0 = _ensurePolling()
    //     0x769a40: bl              #0x76c388  ; [package:animelovers/services/download_store.dart] DownloadStore::_ensurePolling
    // 0x769a44: r0 = Null
    //     0x769a44: mov             x0, NULL
    // 0x769a48: r0 = ReturnAsyncNotFuture()
    //     0x769a48: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x769a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x769a4c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x769a50: b               #0x7698dc
  }
  _ _scheduleSave(/* No info */) {
    // ** addr: 0x769a54, size: 0x9c
    // 0x769a54: EnterFrame
    //     0x769a54: stp             fp, lr, [SP, #-0x10]!
    //     0x769a58: mov             fp, SP
    // 0x769a5c: AllocStack(0x8)
    //     0x769a5c: sub             SP, SP, #8
    // 0x769a60: SetupParameters(DownloadStore this /* r1 => r2, fp-0x8 */)
    //     0x769a60: mov             x2, x1
    //     0x769a64: stur            x1, [fp, #-8]
    // 0x769a68: CheckStackOverflow
    //     0x769a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x769a6c: cmp             SP, x16
    //     0x769a70: b.ls            #0x769ae8
    // 0x769a74: LoadField: r1 = r2->field_63
    //     0x769a74: ldur            w1, [x2, #0x63]
    // 0x769a78: DecompressPointer r1
    //     0x769a78: add             x1, x1, HEAP, lsl #32
    // 0x769a7c: cmp             w1, NULL
    // 0x769a80: b.ne            #0x769a8c
    // 0x769a84: mov             x0, x2
    // 0x769a88: b               #0x769a94
    // 0x769a8c: r0 = cancel()
    //     0x769a8c: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x769a90: ldur            x0, [fp, #-8]
    // 0x769a94: mov             x2, x0
    // 0x769a98: r1 = Function '_saveNow@809203775':.
    //     0x769a98: add             x1, PP, #0x11, lsl #12  ; [pp+0x11b90] AnonymousClosure: (0x769af0), in [package:animelovers/services/download_store.dart] DownloadStore::_saveNow (0x769b28)
    //     0x769a9c: ldr             x1, [x1, #0xb90]
    // 0x769aa0: r0 = AllocateClosure()
    //     0x769aa0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x769aa4: mov             x3, x0
    // 0x769aa8: r1 = Null
    //     0x769aa8: mov             x1, NULL
    // 0x769aac: r2 = Instance_Duration
    //     0x769aac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe520] Obj!Duration@c631a1
    //     0x769ab0: ldr             x2, [x2, #0x520]
    // 0x769ab4: r0 = Timer()
    //     0x769ab4: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0x769ab8: ldur            x1, [fp, #-8]
    // 0x769abc: StoreField: r1->field_63 = r0
    //     0x769abc: stur            w0, [x1, #0x63]
    //     0x769ac0: ldurb           w16, [x1, #-1]
    //     0x769ac4: ldurb           w17, [x0, #-1]
    //     0x769ac8: and             x16, x17, x16, lsr #2
    //     0x769acc: tst             x16, HEAP, lsr #32
    //     0x769ad0: b.eq            #0x769ad8
    //     0x769ad4: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x769ad8: r0 = Null
    //     0x769ad8: mov             x0, NULL
    // 0x769adc: LeaveFrame
    //     0x769adc: mov             SP, fp
    //     0x769ae0: ldp             fp, lr, [SP], #0x10
    // 0x769ae4: ret
    //     0x769ae4: ret             
    // 0x769ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x769ae8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x769aec: b               #0x769a74
  }
  [closure] Future<bool> _saveNow(dynamic) {
    // ** addr: 0x769af0, size: 0x38
    // 0x769af0: EnterFrame
    //     0x769af0: stp             fp, lr, [SP, #-0x10]!
    //     0x769af4: mov             fp, SP
    // 0x769af8: ldr             x0, [fp, #0x10]
    // 0x769afc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x769afc: ldur            w1, [x0, #0x17]
    // 0x769b00: DecompressPointer r1
    //     0x769b00: add             x1, x1, HEAP, lsl #32
    // 0x769b04: CheckStackOverflow
    //     0x769b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x769b08: cmp             SP, x16
    //     0x769b0c: b.ls            #0x769b20
    // 0x769b10: r0 = _saveNow()
    //     0x769b10: bl              #0x769b28  ; [package:animelovers/services/download_store.dart] DownloadStore::_saveNow
    // 0x769b14: LeaveFrame
    //     0x769b14: mov             SP, fp
    //     0x769b18: ldp             fp, lr, [SP], #0x10
    // 0x769b1c: ret
    //     0x769b1c: ret             
    // 0x769b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x769b20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x769b24: b               #0x769b10
  }
  _ _saveNow(/* No info */) async {
    // ** addr: 0x769b28, size: 0xf4
    // 0x769b28: EnterFrame
    //     0x769b28: stp             fp, lr, [SP, #-0x10]!
    //     0x769b2c: mov             fp, SP
    // 0x769b30: AllocStack(0x68)
    //     0x769b30: sub             SP, SP, #0x68
    // 0x769b34: SetupParameters(DownloadStore this /* r1 => r1, fp-0x60 */)
    //     0x769b34: stur            NULL, [fp, #-8]
    //     0x769b38: stur            x1, [fp, #-0x60]
    // 0x769b3c: CheckStackOverflow
    //     0x769b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x769b40: cmp             SP, x16
    //     0x769b44: b.ls            #0x769c0c
    // 0x769b48: InitAsync() -> Future<bool>
    //     0x769b48: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0x769b4c: bl              #0x5b2790  ; InitAsyncStub
    // 0x769b50: ldur            x2, [fp, #-0x60]
    // 0x769b54: CheckStackOverflow
    //     0x769b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x769b58: cmp             SP, x16
    //     0x769b5c: b.ls            #0x769c14
    // 0x769b60: LoadField: r3 = r2->field_67
    //     0x769b60: ldur            w3, [x2, #0x67]
    // 0x769b64: DecompressPointer r3
    //     0x769b64: add             x3, x3, HEAP, lsl #32
    // 0x769b68: stur            x3, [fp, #-0x68]
    // 0x769b6c: cmp             w3, NULL
    // 0x769b70: b.eq            #0x769b88
    // 0x769b74: mov             x0, x3
    // 0x769b78: r1 = <bool?>
    //     0x769b78: add             x1, PP, #0x11, lsl #12  ; [pp+0x11aa8] TypeArguments: <bool?>
    //     0x769b7c: ldr             x1, [x1, #0xaa8]
    // 0x769b80: r0 = AwaitWithTypeCheck()
    //     0x769b80: bl              #0x6599ec  ; AwaitWithTypeCheckStub
    // 0x769b84: b               #0x769b50
    // 0x769b88: mov             x0, x2
    // 0x769b8c: mov             x1, x0
    // 0x769b90: r0 = _saveNowInner()
    //     0x769b90: bl              #0x769c1c  ; [package:animelovers/services/download_store.dart] DownloadStore::_saveNowInner
    // 0x769b94: mov             x2, x0
    // 0x769b98: ldur            x1, [fp, #-0x60]
    // 0x769b9c: stur            x2, [fp, #-0x68]
    // 0x769ba0: StoreField: r1->field_67 = r0
    //     0x769ba0: stur            w0, [x1, #0x67]
    //     0x769ba4: ldurb           w16, [x1, #-1]
    //     0x769ba8: ldurb           w17, [x0, #-1]
    //     0x769bac: and             x16, x17, x16, lsr #2
    //     0x769bb0: tst             x16, HEAP, lsr #32
    //     0x769bb4: b.eq            #0x769bbc
    //     0x769bb8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x769bbc: mov             x0, x2
    // 0x769bc0: r0 = Await()
    //     0x769bc0: bl              #0x5b254c  ; AwaitStub
    // 0x769bc4: ldur            x2, [fp, #-0x60]
    // 0x769bc8: ldur            x3, [fp, #-0x68]
    // 0x769bcc: LoadField: r1 = r2->field_67
    //     0x769bcc: ldur            w1, [x2, #0x67]
    // 0x769bd0: DecompressPointer r1
    //     0x769bd0: add             x1, x1, HEAP, lsl #32
    // 0x769bd4: cmp             w1, w3
    // 0x769bd8: b.ne            #0x769be0
    // 0x769bdc: StoreField: r2->field_67 = rNULL
    //     0x769bdc: stur            NULL, [x2, #0x67]
    // 0x769be0: r0 = ReturnAsync()
    //     0x769be0: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x769be4: sub             SP, fp, #0x68
    // 0x769be8: ldur            x2, [fp, #-0x60]
    // 0x769bec: ldur            x3, [fp, #-0x68]
    // 0x769bf0: LoadField: r4 = r2->field_67
    //     0x769bf0: ldur            w4, [x2, #0x67]
    // 0x769bf4: DecompressPointer r4
    //     0x769bf4: add             x4, x4, HEAP, lsl #32
    // 0x769bf8: cmp             w4, w3
    // 0x769bfc: b.ne            #0x769c04
    // 0x769c00: StoreField: r2->field_67 = rNULL
    //     0x769c00: stur            NULL, [x2, #0x67]
    // 0x769c04: r0 = ReThrow()
    //     0x769c04: bl              #0xfaaa80  ; ReThrowStub
    // 0x769c08: brk             #0
    // 0x769c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x769c0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x769c10: b               #0x769b48
    // 0x769c14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x769c14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x769c18: b               #0x769b60
  }
  _ _saveNowInner(/* No info */) async {
    // ** addr: 0x769c1c, size: 0x344
    // 0x769c1c: EnterFrame
    //     0x769c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x769c20: mov             fp, SP
    // 0x769c24: AllocStack(0xa8)
    //     0x769c24: sub             SP, SP, #0xa8
    // 0x769c28: SetupParameters(DownloadStore this /* r1 => r1, fp-0x70 */)
    //     0x769c28: stur            NULL, [fp, #-8]
    //     0x769c2c: stur            x1, [fp, #-0x70]
    // 0x769c30: CheckStackOverflow
    //     0x769c30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x769c34: cmp             SP, x16
    //     0x769c38: b.ls            #0x769f58
    // 0x769c3c: InitAsync() -> Future<bool>
    //     0x769c3c: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0x769c40: bl              #0x5b2790  ; InitAsyncStub
    // 0x769c44: ldur            x0, [fp, #-0x70]
    // 0x769c48: LoadField: r1 = r0->field_47
    //     0x769c48: ldur            w1, [x0, #0x47]
    // 0x769c4c: DecompressPointer r1
    //     0x769c4c: add             x1, x1, HEAP, lsl #32
    // 0x769c50: tbnz            w1, #4, #0x769d78
    // 0x769c54: mov             x1, x0
    // 0x769c58: r0 = _readIndex()
    //     0x769c58: bl              #0x76cf18  ; [package:animelovers/services/download_store.dart] DownloadStore::_readIndex
    // 0x769c5c: stur            x0, [fp, #-0x78]
    // 0x769c60: r1 = 1
    //     0x769c60: movz            x1, #0x1
    // 0x769c64: r0 = AllocateContext()
    //     0x769c64: bl              #0xfab7b8  ; AllocateContextStub
    // 0x769c68: mov             x1, x0
    // 0x769c6c: ldur            x0, [fp, #-0x78]
    // 0x769c70: stur            x1, [fp, #-0x80]
    // 0x769c74: r0 = Await()
    //     0x769c74: bl              #0x5b254c  ; AwaitStub
    // 0x769c78: stur            x0, [fp, #-0x88]
    // 0x769c7c: LoadField: r1 = r0->field_f
    //     0x769c7c: ldur            w1, [x0, #0xf]
    // 0x769c80: DecompressPointer r1
    //     0x769c80: add             x1, x1, HEAP, lsl #32
    // 0x769c84: r16 = true
    //     0x769c84: add             x16, NULL, #0x20  ; true
    // 0x769c88: cmp             w1, w16
    // 0x769c8c: b.ne            #0x769c98
    // 0x769c90: r0 = false
    //     0x769c90: add             x0, NULL, #0x30  ; false
    // 0x769c94: r0 = ReturnAsyncNotFuture()
    //     0x769c94: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x769c98: ldur            x4, [fp, #-0x70]
    // 0x769c9c: ldur            x3, [fp, #-0x80]
    // 0x769ca0: r5 = false
    //     0x769ca0: add             x5, NULL, #0x30  ; false
    // 0x769ca4: StoreField: r4->field_47 = r5
    //     0x769ca4: stur            w5, [x4, #0x47]
    // 0x769ca8: LoadField: r6 = r4->field_23
    //     0x769ca8: ldur            w6, [x4, #0x23]
    // 0x769cac: DecompressPointer r6
    //     0x769cac: add             x6, x6, HEAP, lsl #32
    // 0x769cb0: stur            x6, [fp, #-0x78]
    // 0x769cb4: r1 = Function '<anonymous closure>':.
    //     0x769cb4: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ab0] Function: [dart:ui] Image::_image (0xe2af60)
    //     0x769cb8: ldr             x1, [x1, #0xab0]
    // 0x769cbc: r2 = Null
    //     0x769cbc: mov             x2, NULL
    // 0x769cc0: r0 = AllocateClosure()
    //     0x769cc0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x769cc4: r16 = <String>
    //     0x769cc4: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x769cc8: ldur            lr, [fp, #-0x78]
    // 0x769ccc: stp             lr, x16, [SP, #8]
    // 0x769cd0: str             x0, [SP]
    // 0x769cd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x769cd4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x769cd8: r0 = map()
    //     0x769cd8: bl              #0x87aca4  ; [dart:collection] ListBase::map
    // 0x769cdc: mov             x1, x0
    // 0x769ce0: r0 = toSet()
    //     0x769ce0: bl              #0x7d1fac  ; [dart:_internal] ListIterable::toSet
    // 0x769ce4: ldur            x2, [fp, #-0x80]
    // 0x769ce8: StoreField: r2->field_f = r0
    //     0x769ce8: stur            w0, [x2, #0xf]
    //     0x769cec: ldurb           w16, [x2, #-1]
    //     0x769cf0: ldurb           w17, [x0, #-1]
    //     0x769cf4: and             x16, x17, x16, lsr #2
    //     0x769cf8: tst             x16, HEAP, lsr #32
    //     0x769cfc: b.eq            #0x769d04
    //     0x769d00: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x769d04: ldur            x0, [fp, #-0x88]
    // 0x769d08: LoadField: r1 = r0->field_13
    //     0x769d08: ldur            w1, [x0, #0x13]
    // 0x769d0c: DecompressPointer r1
    //     0x769d0c: add             x1, x1, HEAP, lsl #32
    // 0x769d10: cmp             w1, NULL
    // 0x769d14: b.ne            #0x769d24
    // 0x769d18: r0 = const []
    //     0x769d18: add             x0, PP, #0x11, lsl #12  ; [pp+0x11ab8] List<DownloadEntry>(0)
    //     0x769d1c: ldr             x0, [x0, #0xab8]
    // 0x769d20: b               #0x769d28
    // 0x769d24: mov             x0, x1
    // 0x769d28: stur            x0, [fp, #-0x88]
    // 0x769d2c: r1 = Function '<anonymous closure>':.
    //     0x769d2c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ac0] AnonymousClosure: (0x76a27c), in [package:animelovers/services/download_store.dart] DownloadStore::_saveNowInner (0x769c1c)
    //     0x769d30: ldr             x1, [x1, #0xac0]
    // 0x769d34: r0 = AllocateClosure()
    //     0x769d34: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x769d38: ldur            x1, [fp, #-0x88]
    // 0x769d3c: mov             x2, x0
    // 0x769d40: r0 = where()
    //     0x769d40: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x769d44: mov             x1, x0
    // 0x769d48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x769d48: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x769d4c: r0 = toList()
    //     0x769d4c: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x769d50: LoadField: r1 = r0->field_b
    //     0x769d50: ldur            w1, [x0, #0xb]
    // 0x769d54: cbz             w1, #0x769d78
    // 0x769d58: ldur            x1, [fp, #-0x78]
    // 0x769d5c: mov             x3, x0
    // 0x769d60: r2 = 0
    //     0x769d60: movz            x2, #0
    // 0x769d64: r0 = insertAll()
    //     0x769d64: bl              #0x63e3fc  ; [dart:core] _GrowableList::insertAll
    // 0x769d68: ldur            x1, [fp, #-0x70]
    // 0x769d6c: r0 = notifyListeners()
    //     0x769d6c: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x769d70: ldur            x1, [fp, #-0x70]
    // 0x769d74: r0 = reconcile()
    //     0x769d74: bl              #0x7698bc  ; [package:animelovers/services/download_store.dart] DownloadStore::reconcile
    // 0x769d78: ldur            x0, [fp, #-0x70]
    // 0x769d7c: mov             x1, x0
    // 0x769d80: r0 = _indexFile()
    //     0x769d80: bl              #0x769ff4  ; [package:animelovers/services/download_store.dart] DownloadStore::_indexFile
    // 0x769d84: mov             x1, x0
    // 0x769d88: stur            x1, [fp, #-0x78]
    // 0x769d8c: r0 = Await()
    //     0x769d8c: bl              #0x5b254c  ; AwaitStub
    // 0x769d90: r1 = Null
    //     0x769d90: mov             x1, NULL
    // 0x769d94: r2 = 4
    //     0x769d94: movz            x2, #0x4
    // 0x769d98: stur            x0, [fp, #-0x78]
    // 0x769d9c: r0 = AllocateArray()
    //     0x769d9c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x769da0: mov             x3, x0
    // 0x769da4: ldur            x2, [fp, #-0x78]
    // 0x769da8: stur            x3, [fp, #-0x80]
    // 0x769dac: r0 = LoadClassIdInstr(r2)
    //     0x769dac: ldur            x0, [x2, #-1]
    //     0x769db0: ubfx            x0, x0, #0xc, #0x14
    // 0x769db4: mov             x1, x2
    // 0x769db8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x769db8: sub             lr, x0, #1, lsl #12
    //     0x769dbc: ldr             lr, [x21, lr, lsl #3]
    //     0x769dc0: blr             lr
    // 0x769dc4: ldur            x1, [fp, #-0x80]
    // 0x769dc8: ArrayStore: r1[0] = r0  ; List_4
    //     0x769dc8: add             x25, x1, #0xf
    //     0x769dcc: str             w0, [x25]
    //     0x769dd0: tbz             w0, #0, #0x769dec
    //     0x769dd4: ldurb           w16, [x1, #-1]
    //     0x769dd8: ldurb           w17, [x0, #-1]
    //     0x769ddc: and             x16, x17, x16, lsr #2
    //     0x769de0: tst             x16, HEAP, lsr #32
    //     0x769de4: b.eq            #0x769dec
    //     0x769de8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x769dec: ldur            x0, [fp, #-0x80]
    // 0x769df0: r16 = ".tmp"
    //     0x769df0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ac8] ".tmp"
    //     0x769df4: ldr             x16, [x16, #0xac8]
    // 0x769df8: StoreField: r0->field_13 = r16
    //     0x769df8: stur            w16, [x0, #0x13]
    // 0x769dfc: str             x0, [SP]
    // 0x769e00: r0 = _interpolate()
    //     0x769e00: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x769e04: stur            x0, [fp, #-0x80]
    // 0x769e08: r0 = current()
    //     0x769e08: bl              #0x5aa338  ; [dart:io] IOOverrides::current
    // 0x769e0c: r0 = _File()
    //     0x769e0c: bl              #0x5af060  ; Allocate_FileStub -> _File (size=0x10)
    // 0x769e10: ldur            x1, [fp, #-0x80]
    // 0x769e14: stur            x0, [fp, #-0x88]
    // 0x769e18: StoreField: r0->field_7 = r1
    //     0x769e18: stur            w1, [x0, #7]
    // 0x769e1c: r0 = _toUtf8Array()
    //     0x769e1c: bl              #0x5aa1fc  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x769e20: ldur            x3, [fp, #-0x88]
    // 0x769e24: StoreField: r3->field_b = r0
    //     0x769e24: stur            w0, [x3, #0xb]
    //     0x769e28: ldurb           w16, [x3, #-1]
    //     0x769e2c: ldurb           w17, [x0, #-1]
    //     0x769e30: and             x16, x17, x16, lsr #2
    //     0x769e34: tst             x16, HEAP, lsr #32
    //     0x769e38: b.eq            #0x769e40
    //     0x769e3c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x769e40: r1 = Null
    //     0x769e40: mov             x1, NULL
    // 0x769e44: r2 = 8
    //     0x769e44: movz            x2, #0x8
    // 0x769e48: r0 = AllocateArray()
    //     0x769e48: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x769e4c: stur            x0, [fp, #-0x90]
    // 0x769e50: r16 = "v"
    //     0x769e50: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ad0] "v"
    //     0x769e54: ldr             x16, [x16, #0xad0]
    // 0x769e58: StoreField: r0->field_f = r16
    //     0x769e58: stur            w16, [x0, #0xf]
    // 0x769e5c: r16 = 2
    //     0x769e5c: movz            x16, #0x2
    // 0x769e60: StoreField: r0->field_13 = r16
    //     0x769e60: stur            w16, [x0, #0x13]
    // 0x769e64: r16 = "items"
    //     0x769e64: add             x16, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x769e68: ldr             x16, [x16, #0xa10]
    // 0x769e6c: ArrayStore: r0[0] = r16  ; List_4
    //     0x769e6c: stur            w16, [x0, #0x17]
    // 0x769e70: ldur            x3, [fp, #-0x70]
    // 0x769e74: LoadField: r4 = r3->field_23
    //     0x769e74: ldur            w4, [x3, #0x23]
    // 0x769e78: DecompressPointer r4
    //     0x769e78: add             x4, x4, HEAP, lsl #32
    // 0x769e7c: stur            x4, [fp, #-0x80]
    // 0x769e80: r1 = Function '<anonymous closure>':.
    //     0x769e80: add             x1, PP, #0x11, lsl #12  ; [pp+0x11ad8] AnonymousClosure: (0x76a24c), in [package:animelovers/services/download_store.dart] DownloadStore::_saveNowInner (0x769c1c)
    //     0x769e84: ldr             x1, [x1, #0xad8]
    // 0x769e88: r2 = Null
    //     0x769e88: mov             x2, NULL
    // 0x769e8c: r0 = AllocateClosure()
    //     0x769e8c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x769e90: r16 = <Map<String, dynamic>>
    //     0x769e90: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x769e94: ldur            lr, [fp, #-0x80]
    // 0x769e98: stp             lr, x16, [SP, #8]
    // 0x769e9c: str             x0, [SP]
    // 0x769ea0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x769ea0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x769ea4: r0 = map()
    //     0x769ea4: bl              #0x87aca4  ; [dart:collection] ListBase::map
    // 0x769ea8: mov             x1, x0
    // 0x769eac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x769eac: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x769eb0: r0 = toList()
    //     0x769eb0: bl              #0x7cf110  ; [dart:_internal] ListIterable::toList
    // 0x769eb4: ldur            x1, [fp, #-0x90]
    // 0x769eb8: ArrayStore: r1[3] = r0  ; List_4
    //     0x769eb8: add             x25, x1, #0x1b
    //     0x769ebc: str             w0, [x25]
    //     0x769ec0: tbz             w0, #0, #0x769edc
    //     0x769ec4: ldurb           w16, [x1, #-1]
    //     0x769ec8: ldurb           w17, [x0, #-1]
    //     0x769ecc: and             x16, x17, x16, lsr #2
    //     0x769ed0: tst             x16, HEAP, lsr #32
    //     0x769ed4: b.eq            #0x769edc
    //     0x769ed8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x769edc: r16 = <String, Object>
    //     0x769edc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd48] TypeArguments: <String, Object>
    //     0x769ee0: ldr             x16, [x16, #0xd48]
    // 0x769ee4: ldur            lr, [fp, #-0x90]
    // 0x769ee8: stp             lr, x16, [SP]
    // 0x769eec: r0 = Map._fromLiteral()
    //     0x769eec: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x769ef0: mov             x1, x0
    // 0x769ef4: r0 = jsonEncode()
    //     0x769ef4: bl              #0x5e1e04  ; [dart:convert] ::jsonEncode
    // 0x769ef8: ldur            x1, [fp, #-0x88]
    // 0x769efc: mov             x2, x0
    // 0x769f00: r0 = writeAsString()
    //     0x769f00: bl              #0x769f60  ; [dart:io] _File::writeAsString
    // 0x769f04: mov             x1, x0
    // 0x769f08: stur            x1, [fp, #-0x80]
    // 0x769f0c: r0 = Await()
    //     0x769f0c: bl              #0x5b254c  ; AwaitStub
    // 0x769f10: ldur            x2, [fp, #-0x78]
    // 0x769f14: r0 = LoadClassIdInstr(r2)
    //     0x769f14: ldur            x0, [x2, #-1]
    //     0x769f18: ubfx            x0, x0, #0xc, #0x14
    // 0x769f1c: mov             x1, x2
    // 0x769f20: r0 = GDT[cid_x0 + -0x1000]()
    //     0x769f20: sub             lr, x0, #1, lsl #12
    //     0x769f24: ldr             lr, [x21, lr, lsl #3]
    //     0x769f28: blr             lr
    // 0x769f2c: ldur            x1, [fp, #-0x88]
    // 0x769f30: mov             x2, x0
    // 0x769f34: r0 = rename()
    //     0x769f34: bl              #0xe76430  ; [dart:io] _File::rename
    // 0x769f38: mov             x1, x0
    // 0x769f3c: stur            x1, [fp, #-0x80]
    // 0x769f40: r0 = Await()
    //     0x769f40: bl              #0x5b254c  ; AwaitStub
    // 0x769f44: r0 = true
    //     0x769f44: add             x0, NULL, #0x20  ; true
    // 0x769f48: r0 = ReturnAsyncNotFuture()
    //     0x769f48: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x769f4c: sub             SP, fp, #0xa8
    // 0x769f50: r0 = false
    //     0x769f50: add             x0, NULL, #0x30  ; false
    // 0x769f54: r0 = ReturnAsyncNotFuture()
    //     0x769f54: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x769f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x769f58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x769f5c: b               #0x769c3c
  }
  _ _indexFile(/* No info */) async {
    // ** addr: 0x769ff4, size: 0xfc
    // 0x769ff4: EnterFrame
    //     0x769ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x769ff8: mov             fp, SP
    // 0x769ffc: AllocStack(0x20)
    //     0x769ffc: sub             SP, SP, #0x20
    // 0x76a000: SetupParameters(DownloadStore this /* r1 => r1, fp-0x10 */)
    //     0x76a000: stur            NULL, [fp, #-8]
    //     0x76a004: stur            x1, [fp, #-0x10]
    // 0x76a008: CheckStackOverflow
    //     0x76a008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a00c: cmp             SP, x16
    //     0x76a010: b.ls            #0x76a0e8
    // 0x76a014: InitAsync() -> Future<File>
    //     0x76a014: add             x0, PP, #0x11, lsl #12  ; [pp+0x117a0] TypeArguments: <File>
    //     0x76a018: ldr             x0, [x0, #0x7a0]
    //     0x76a01c: bl              #0x5b2790  ; InitAsyncStub
    // 0x76a020: r1 = Null
    //     0x76a020: mov             x1, NULL
    // 0x76a024: r2 = 4
    //     0x76a024: movz            x2, #0x4
    // 0x76a028: r0 = AllocateArray()
    //     0x76a028: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x76a02c: ldur            x1, [fp, #-0x10]
    // 0x76a030: stur            x0, [fp, #-0x10]
    // 0x76a034: r0 = _baseDir()
    //     0x76a034: bl              #0x76a0f0  ; [package:animelovers/services/download_store.dart] DownloadStore::_baseDir
    // 0x76a038: mov             x1, x0
    // 0x76a03c: stur            x1, [fp, #-0x18]
    // 0x76a040: r0 = Await()
    //     0x76a040: bl              #0x5b254c  ; AwaitStub
    // 0x76a044: r1 = LoadClassIdInstr(r0)
    //     0x76a044: ldur            x1, [x0, #-1]
    //     0x76a048: ubfx            x1, x1, #0xc, #0x14
    // 0x76a04c: mov             x16, x0
    // 0x76a050: mov             x0, x1
    // 0x76a054: mov             x1, x16
    // 0x76a058: r0 = GDT[cid_x0 + -0x1000]()
    //     0x76a058: sub             lr, x0, #1, lsl #12
    //     0x76a05c: ldr             lr, [x21, lr, lsl #3]
    //     0x76a060: blr             lr
    // 0x76a064: ldur            x1, [fp, #-0x10]
    // 0x76a068: ArrayStore: r1[0] = r0  ; List_4
    //     0x76a068: add             x25, x1, #0xf
    //     0x76a06c: str             w0, [x25]
    //     0x76a070: tbz             w0, #0, #0x76a08c
    //     0x76a074: ldurb           w16, [x1, #-1]
    //     0x76a078: ldurb           w17, [x0, #-1]
    //     0x76a07c: and             x16, x17, x16, lsr #2
    //     0x76a080: tst             x16, HEAP, lsr #32
    //     0x76a084: b.eq            #0x76a08c
    //     0x76a088: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x76a08c: ldur            x0, [fp, #-0x10]
    // 0x76a090: r16 = "/index.json"
    //     0x76a090: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b60] "/index.json"
    //     0x76a094: ldr             x16, [x16, #0xb60]
    // 0x76a098: StoreField: r0->field_13 = r16
    //     0x76a098: stur            w16, [x0, #0x13]
    // 0x76a09c: str             x0, [SP]
    // 0x76a0a0: r0 = _interpolate()
    //     0x76a0a0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x76a0a4: stur            x0, [fp, #-0x10]
    // 0x76a0a8: r0 = current()
    //     0x76a0a8: bl              #0x5aa338  ; [dart:io] IOOverrides::current
    // 0x76a0ac: r0 = _File()
    //     0x76a0ac: bl              #0x5af060  ; Allocate_FileStub -> _File (size=0x10)
    // 0x76a0b0: ldur            x1, [fp, #-0x10]
    // 0x76a0b4: stur            x0, [fp, #-0x18]
    // 0x76a0b8: StoreField: r0->field_7 = r1
    //     0x76a0b8: stur            w1, [x0, #7]
    // 0x76a0bc: r0 = _toUtf8Array()
    //     0x76a0bc: bl              #0x5aa1fc  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x76a0c0: ldur            x1, [fp, #-0x18]
    // 0x76a0c4: StoreField: r1->field_b = r0
    //     0x76a0c4: stur            w0, [x1, #0xb]
    //     0x76a0c8: ldurb           w16, [x1, #-1]
    //     0x76a0cc: ldurb           w17, [x0, #-1]
    //     0x76a0d0: and             x16, x17, x16, lsr #2
    //     0x76a0d4: tst             x16, HEAP, lsr #32
    //     0x76a0d8: b.eq            #0x76a0e0
    //     0x76a0dc: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x76a0e0: mov             x0, x1
    // 0x76a0e4: r0 = ReturnAsyncNotFuture()
    //     0x76a0e4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76a0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76a0e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76a0ec: b               #0x76a014
  }
  _ _baseDir(/* No info */) async {
    // ** addr: 0x76a0f0, size: 0x15c
    // 0x76a0f0: EnterFrame
    //     0x76a0f0: stp             fp, lr, [SP, #-0x10]!
    //     0x76a0f4: mov             fp, SP
    // 0x76a0f8: AllocStack(0x28)
    //     0x76a0f8: sub             SP, SP, #0x28
    // 0x76a0fc: SetupParameters(DownloadStore this /* r1 => r1, fp-0x10 */)
    //     0x76a0fc: stur            NULL, [fp, #-8]
    //     0x76a100: stur            x1, [fp, #-0x10]
    // 0x76a104: CheckStackOverflow
    //     0x76a104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a108: cmp             SP, x16
    //     0x76a10c: b.ls            #0x76a244
    // 0x76a110: InitAsync() -> Future<Directory>
    //     0x76a110: add             x0, PP, #0x11, lsl #12  ; [pp+0x11948] TypeArguments: <Directory>
    //     0x76a114: ldr             x0, [x0, #0x948]
    //     0x76a118: bl              #0x5b2790  ; InitAsyncStub
    // 0x76a11c: ldur            x0, [fp, #-0x10]
    // 0x76a120: LoadField: r1 = r0->field_43
    //     0x76a120: ldur            w1, [x0, #0x43]
    // 0x76a124: DecompressPointer r1
    //     0x76a124: add             x1, x1, HEAP, lsl #32
    // 0x76a128: cmp             w1, NULL
    // 0x76a12c: b.eq            #0x76a138
    // 0x76a130: mov             x0, x1
    // 0x76a134: r0 = ReturnAsyncNotFuture()
    //     0x76a134: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76a138: r0 = getApplicationSupportDirectory()
    //     0x76a138: bl              #0x698a10  ; [package:path_provider/path_provider.dart] ::getApplicationSupportDirectory
    // 0x76a13c: mov             x1, x0
    // 0x76a140: stur            x1, [fp, #-0x18]
    // 0x76a144: r0 = Await()
    //     0x76a144: bl              #0x5b254c  ; AwaitStub
    // 0x76a148: r1 = LoadClassIdInstr(r0)
    //     0x76a148: ldur            x1, [x0, #-1]
    //     0x76a14c: ubfx            x1, x1, #0xc, #0x14
    // 0x76a150: mov             x16, x0
    // 0x76a154: mov             x0, x1
    // 0x76a158: mov             x1, x16
    // 0x76a15c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x76a15c: sub             lr, x0, #1, lsl #12
    //     0x76a160: ldr             lr, [x21, lr, lsl #3]
    //     0x76a164: blr             lr
    // 0x76a168: r1 = Null
    //     0x76a168: mov             x1, NULL
    // 0x76a16c: r2 = 4
    //     0x76a16c: movz            x2, #0x4
    // 0x76a170: stur            x0, [fp, #-0x18]
    // 0x76a174: r0 = AllocateArray()
    //     0x76a174: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x76a178: mov             x1, x0
    // 0x76a17c: ldur            x0, [fp, #-0x18]
    // 0x76a180: StoreField: r1->field_f = r0
    //     0x76a180: stur            w0, [x1, #0xf]
    // 0x76a184: r16 = "/downloads"
    //     0x76a184: add             x16, PP, #0x11, lsl #12  ; [pp+0x11988] "/downloads"
    //     0x76a188: ldr             x16, [x16, #0x988]
    // 0x76a18c: StoreField: r1->field_13 = r16
    //     0x76a18c: stur            w16, [x1, #0x13]
    // 0x76a190: str             x1, [SP]
    // 0x76a194: r0 = _interpolate()
    //     0x76a194: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x76a198: stur            x0, [fp, #-0x18]
    // 0x76a19c: r0 = current()
    //     0x76a19c: bl              #0x5aa338  ; [dart:io] IOOverrides::current
    // 0x76a1a0: r0 = _Directory()
    //     0x76a1a0: bl              #0x5a9f1c  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0x76a1a4: ldur            x1, [fp, #-0x18]
    // 0x76a1a8: stur            x0, [fp, #-0x20]
    // 0x76a1ac: StoreField: r0->field_7 = r1
    //     0x76a1ac: stur            w1, [x0, #7]
    // 0x76a1b0: r0 = _toUtf8Array()
    //     0x76a1b0: bl              #0x5aa1fc  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x76a1b4: ldur            x2, [fp, #-0x20]
    // 0x76a1b8: StoreField: r2->field_b = r0
    //     0x76a1b8: stur            w0, [x2, #0xb]
    //     0x76a1bc: ldurb           w16, [x2, #-1]
    //     0x76a1c0: ldurb           w17, [x0, #-1]
    //     0x76a1c4: and             x16, x17, x16, lsr #2
    //     0x76a1c8: tst             x16, HEAP, lsr #32
    //     0x76a1cc: b.eq            #0x76a1d4
    //     0x76a1d0: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x76a1d4: mov             x1, x2
    // 0x76a1d8: r0 = exists()
    //     0x76a1d8: bl              #0xe7726c  ; [dart:io] _Directory::exists
    // 0x76a1dc: mov             x1, x0
    // 0x76a1e0: stur            x1, [fp, #-0x18]
    // 0x76a1e4: r0 = Await()
    //     0x76a1e4: bl              #0x5b254c  ; AwaitStub
    // 0x76a1e8: r16 = true
    //     0x76a1e8: add             x16, NULL, #0x20  ; true
    // 0x76a1ec: cmp             w0, w16
    // 0x76a1f0: b.eq            #0x76a218
    // 0x76a1f4: r16 = true
    //     0x76a1f4: add             x16, NULL, #0x20  ; true
    // 0x76a1f8: str             x16, [SP]
    // 0x76a1fc: ldur            x1, [fp, #-0x20]
    // 0x76a200: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0x76a200: add             x4, PP, #0x11, lsl #12  ; [pp+0x11770] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0x76a204: ldr             x4, [x4, #0x770]
    // 0x76a208: r0 = create()
    //     0x76a208: bl              #0xef3224  ; [dart:io] _Directory::create
    // 0x76a20c: mov             x1, x0
    // 0x76a210: stur            x1, [fp, #-0x18]
    // 0x76a214: r0 = Await()
    //     0x76a214: bl              #0x5b254c  ; AwaitStub
    // 0x76a218: ldur            x1, [fp, #-0x10]
    // 0x76a21c: ldur            x0, [fp, #-0x20]
    // 0x76a220: StoreField: r1->field_43 = r0
    //     0x76a220: stur            w0, [x1, #0x43]
    //     0x76a224: ldurb           w16, [x1, #-1]
    //     0x76a228: ldurb           w17, [x0, #-1]
    //     0x76a22c: and             x16, x17, x16, lsr #2
    //     0x76a230: tst             x16, HEAP, lsr #32
    //     0x76a234: b.eq            #0x76a23c
    //     0x76a238: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x76a23c: ldur            x0, [fp, #-0x20]
    // 0x76a240: r0 = ReturnAsyncNotFuture()
    //     0x76a240: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76a244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76a244: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76a248: b               #0x76a110
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, DownloadEntry) {
    // ** addr: 0x76a24c, size: 0x30
    // 0x76a24c: EnterFrame
    //     0x76a24c: stp             fp, lr, [SP, #-0x10]!
    //     0x76a250: mov             fp, SP
    // 0x76a254: CheckStackOverflow
    //     0x76a254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a258: cmp             SP, x16
    //     0x76a25c: b.ls            #0x76a274
    // 0x76a260: ldr             x1, [fp, #0x10]
    // 0x76a264: r0 = toJson()
    //     0x76a264: bl              #0x647fcc  ; [package:animelovers/services/download_store.dart] DownloadEntry::toJson
    // 0x76a268: LeaveFrame
    //     0x76a268: mov             SP, fp
    //     0x76a26c: ldp             fp, lr, [SP], #0x10
    // 0x76a270: ret
    //     0x76a270: ret             
    // 0x76a274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76a274: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76a278: b               #0x76a260
  }
  [closure] bool <anonymous closure>(dynamic, DownloadEntry) {
    // ** addr: 0x76a27c, size: 0x58
    // 0x76a27c: EnterFrame
    //     0x76a27c: stp             fp, lr, [SP, #-0x10]!
    //     0x76a280: mov             fp, SP
    // 0x76a284: ldr             x0, [fp, #0x18]
    // 0x76a288: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x76a288: ldur            w1, [x0, #0x17]
    // 0x76a28c: DecompressPointer r1
    //     0x76a28c: add             x1, x1, HEAP, lsl #32
    // 0x76a290: CheckStackOverflow
    //     0x76a290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a294: cmp             SP, x16
    //     0x76a298: b.ls            #0x76a2cc
    // 0x76a29c: LoadField: r0 = r1->field_f
    //     0x76a29c: ldur            w0, [x1, #0xf]
    // 0x76a2a0: DecompressPointer r0
    //     0x76a2a0: add             x0, x0, HEAP, lsl #32
    // 0x76a2a4: ldr             x1, [fp, #0x10]
    // 0x76a2a8: LoadField: r2 = r1->field_7
    //     0x76a2a8: ldur            w2, [x1, #7]
    // 0x76a2ac: DecompressPointer r2
    //     0x76a2ac: add             x2, x2, HEAP, lsl #32
    // 0x76a2b0: mov             x1, x0
    // 0x76a2b4: r0 = contains()
    //     0x76a2b4: bl              #0x879ed8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x76a2b8: eor             x1, x0, #0x10
    // 0x76a2bc: mov             x0, x1
    // 0x76a2c0: LeaveFrame
    //     0x76a2c0: mov             SP, fp
    //     0x76a2c4: ldp             fp, lr, [SP], #0x10
    // 0x76a2c8: ret
    //     0x76a2c8: ret             
    // 0x76a2cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76a2cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76a2d0: b               #0x76a29c
  }
  _ _checkDetached(/* No info */) async {
    // ** addr: 0x76a2d4, size: 0x3bc
    // 0x76a2d4: EnterFrame
    //     0x76a2d4: stp             fp, lr, [SP, #-0x10]!
    //     0x76a2d8: mov             fp, SP
    // 0x76a2dc: AllocStack(0xf8)
    //     0x76a2dc: sub             SP, SP, #0xf8
    // 0x76a2e0: SetupParameters(DownloadStore this /* r1 => r1, fp-0x90 */)
    //     0x76a2e0: stur            NULL, [fp, #-8]
    //     0x76a2e4: stur            x1, [fp, #-0x90]
    // 0x76a2e8: CheckStackOverflow
    //     0x76a2e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a2ec: cmp             SP, x16
    //     0x76a2f0: b.ls            #0x76a680
    // 0x76a2f4: InitAsync() -> Future<bool>
    //     0x76a2f4: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0x76a2f8: bl              #0x5b2790  ; InitAsyncStub
    // 0x76a2fc: ldur            x0, [fp, #-0x90]
    // 0x76a300: LoadField: r3 = r0->field_23
    //     0x76a300: ldur            w3, [x0, #0x23]
    // 0x76a304: DecompressPointer r3
    //     0x76a304: add             x3, x3, HEAP, lsl #32
    // 0x76a308: stur            x3, [fp, #-0x98]
    // 0x76a30c: r1 = Function '<anonymous closure>':.
    //     0x76a30c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11cc0] AnonymousClosure: (0x76a738), in [package:animelovers/services/download_store.dart] DownloadStore::_checkDetached (0x76a2d4)
    //     0x76a310: ldr             x1, [x1, #0xcc0]
    // 0x76a314: r2 = Null
    //     0x76a314: mov             x2, NULL
    // 0x76a318: r0 = AllocateClosure()
    //     0x76a318: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x76a31c: ldur            x1, [fp, #-0x98]
    // 0x76a320: mov             x2, x0
    // 0x76a324: r0 = where()
    //     0x76a324: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x76a328: mov             x1, x0
    // 0x76a32c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x76a32c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x76a330: r0 = toList()
    //     0x76a330: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x76a334: stur            x0, [fp, #-0xa0]
    // 0x76a338: LoadField: r1 = r0->field_b
    //     0x76a338: ldur            w1, [x0, #0xb]
    // 0x76a33c: cbnz            w1, #0x76a348
    // 0x76a340: r0 = false
    //     0x76a340: add             x0, NULL, #0x30  ; false
    // 0x76a344: r0 = ReturnAsyncNotFuture()
    //     0x76a344: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76a348: r1 = Null
    //     0x76a348: mov             x1, NULL
    // 0x76a34c: r2 = 4
    //     0x76a34c: movz            x2, #0x4
    // 0x76a350: r0 = AllocateArray()
    //     0x76a350: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x76a354: stur            x0, [fp, #-0xa8]
    // 0x76a358: r16 = "uris"
    //     0x76a358: add             x16, PP, #0x11, lsl #12  ; [pp+0x11cc8] "uris"
    //     0x76a35c: ldr             x16, [x16, #0xcc8]
    // 0x76a360: StoreField: r0->field_f = r16
    //     0x76a360: stur            w16, [x0, #0xf]
    // 0x76a364: r1 = Function '<anonymous closure>':.
    //     0x76a364: add             x1, PP, #0x11, lsl #12  ; [pp+0x11cd0] AnonymousClosure: (0x76a728), in [package:animelovers/services/download_store.dart] DownloadStore::_checkDetached (0x76a2d4)
    //     0x76a368: ldr             x1, [x1, #0xcd0]
    // 0x76a36c: r2 = Null
    //     0x76a36c: mov             x2, NULL
    // 0x76a370: r0 = AllocateClosure()
    //     0x76a370: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x76a374: r16 = <String>
    //     0x76a374: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x76a378: ldur            lr, [fp, #-0xa0]
    // 0x76a37c: stp             lr, x16, [SP, #8]
    // 0x76a380: str             x0, [SP]
    // 0x76a384: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x76a384: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x76a388: r0 = map()
    //     0x76a388: bl              #0x87aca4  ; [dart:collection] ListBase::map
    // 0x76a38c: mov             x1, x0
    // 0x76a390: r0 = toSet()
    //     0x76a390: bl              #0x7d1fac  ; [dart:_internal] ListIterable::toSet
    // 0x76a394: stur            x0, [fp, #-0xb8]
    // 0x76a398: LoadField: r3 = r0->field_7
    //     0x76a398: ldur            w3, [x0, #7]
    // 0x76a39c: DecompressPointer r3
    //     0x76a39c: add             x3, x3, HEAP, lsl #32
    // 0x76a3a0: mov             x1, x3
    // 0x76a3a4: mov             x2, x0
    // 0x76a3a8: stur            x3, [fp, #-0xb0]
    // 0x76a3ac: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x76a3ac: bl              #0x5a6a9c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x76a3b0: ldur            x1, [fp, #-0xa8]
    // 0x76a3b4: ArrayStore: r1[1] = r0  ; List_4
    //     0x76a3b4: add             x25, x1, #0x13
    //     0x76a3b8: str             w0, [x25]
    //     0x76a3bc: tbz             w0, #0, #0x76a3d8
    //     0x76a3c0: ldurb           w16, [x1, #-1]
    //     0x76a3c4: ldurb           w17, [x0, #-1]
    //     0x76a3c8: and             x16, x17, x16, lsr #2
    //     0x76a3cc: tst             x16, HEAP, lsr #32
    //     0x76a3d0: b.eq            #0x76a3d8
    //     0x76a3d4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x76a3d8: r16 = <String, List<String>>
    //     0x76a3d8: add             x16, PP, #8, lsl #12  ; [pp+0x8948] TypeArguments: <String, List<String>>
    //     0x76a3dc: ldr             x16, [x16, #0x948]
    // 0x76a3e0: ldur            lr, [fp, #-0xa8]
    // 0x76a3e4: stp             lr, x16, [SP]
    // 0x76a3e8: r0 = Map._fromLiteral()
    //     0x76a3e8: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x76a3ec: r16 = <Map>
    //     0x76a3ec: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x76a3f0: r30 = Instance_MethodChannel
    //     0x76a3f0: add             lr, PP, #0x11, lsl #12  ; [pp+0x116f8] Obj!MethodChannel@c21e41
    //     0x76a3f4: ldr             lr, [lr, #0x6f8]
    // 0x76a3f8: stp             lr, x16, [SP, #0x10]
    // 0x76a3fc: r16 = "exists"
    //     0x76a3fc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a78] "exists"
    //     0x76a400: ldr             x16, [x16, #0xa78]
    // 0x76a404: stp             x0, x16, [SP]
    // 0x76a408: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x76a408: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x76a40c: r0 = invokeMethod()
    //     0x76a40c: bl              #0xf838d8  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x76a410: mov             x1, x0
    // 0x76a414: stur            x1, [fp, #-0xa8]
    // 0x76a418: r0 = Await()
    //     0x76a418: bl              #0x5b254c  ; AwaitStub
    // 0x76a41c: stur            x0, [fp, #-0xa8]
    // 0x76a420: cmp             w0, NULL
    // 0x76a424: b.ne            #0x76a430
    // 0x76a428: r0 = false
    //     0x76a428: add             x0, NULL, #0x30  ; false
    // 0x76a42c: r0 = ReturnAsyncNotFuture()
    //     0x76a42c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76a430: ldur            x2, [fp, #-0xa0]
    // 0x76a434: LoadField: r3 = r2->field_7
    //     0x76a434: ldur            w3, [x2, #7]
    // 0x76a438: DecompressPointer r3
    //     0x76a438: add             x3, x3, HEAP, lsl #32
    // 0x76a43c: mov             x1, x3
    // 0x76a440: stur            x3, [fp, #-0x90]
    // 0x76a444: r0 = ListIterator()
    //     0x76a444: bl              #0x5cb1a0  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x76a448: mov             x4, x0
    // 0x76a44c: ldur            x3, [fp, #-0xa0]
    // 0x76a450: stur            x4, [fp, #-0xd0]
    // 0x76a454: StoreField: r4->field_b = r3
    //     0x76a454: stur            w3, [x4, #0xb]
    // 0x76a458: LoadField: r0 = r3->field_b
    //     0x76a458: ldur            w0, [x3, #0xb]
    // 0x76a45c: r5 = LoadInt32Instr(r0)
    //     0x76a45c: sbfx            x5, x0, #1, #0x1f
    // 0x76a460: stur            x5, [fp, #-0xc8]
    // 0x76a464: StoreField: r4->field_f = r5
    //     0x76a464: stur            x5, [x4, #0xf]
    // 0x76a468: ArrayStore: r4[0] = rZR  ; List_8
    //     0x76a468: stur            xzr, [x4, #0x17]
    // 0x76a46c: r7 = false
    //     0x76a46c: add             x7, NULL, #0x30  ; false
    // 0x76a470: r1 = 0
    //     0x76a470: movz            x1, #0
    // 0x76a474: ldur            x6, [fp, #-0xa8]
    // 0x76a478: stur            x7, [fp, #-0xb8]
    // 0x76a47c: CheckStackOverflow
    //     0x76a47c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a480: cmp             SP, x16
    //     0x76a484: b.ls            #0x76a688
    // 0x76a488: LoadField: r0 = r3->field_b
    //     0x76a488: ldur            w0, [x3, #0xb]
    // 0x76a48c: r2 = LoadInt32Instr(r0)
    //     0x76a48c: sbfx            x2, x0, #1, #0x1f
    // 0x76a490: cmp             x5, x2
    // 0x76a494: b.ne            #0x76a660
    // 0x76a498: cmp             x1, x2
    // 0x76a49c: b.ge            #0x76a644
    // 0x76a4a0: LoadField: r0 = r3->field_f
    //     0x76a4a0: ldur            w0, [x3, #0xf]
    // 0x76a4a4: DecompressPointer r0
    //     0x76a4a4: add             x0, x0, HEAP, lsl #32
    // 0x76a4a8: ArrayLoad: r8 = r0[r1]  ; Unknown_4
    //     0x76a4a8: add             x16, x0, x1, lsl #2
    //     0x76a4ac: ldur            w8, [x16, #0xf]
    // 0x76a4b0: DecompressPointer r8
    //     0x76a4b0: add             x8, x8, HEAP, lsl #32
    // 0x76a4b4: mov             x0, x8
    // 0x76a4b8: stur            x8, [fp, #-0xb0]
    // 0x76a4bc: StoreField: r4->field_1f = r0
    //     0x76a4bc: stur            w0, [x4, #0x1f]
    //     0x76a4c0: tbz             w0, #0, #0x76a4dc
    //     0x76a4c4: ldurb           w16, [x4, #-1]
    //     0x76a4c8: ldurb           w17, [x0, #-1]
    //     0x76a4cc: and             x16, x17, x16, lsr #2
    //     0x76a4d0: tst             x16, HEAP, lsr #32
    //     0x76a4d4: b.eq            #0x76a4dc
    //     0x76a4d8: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x76a4dc: add             x9, x1, #1
    // 0x76a4e0: stur            x9, [fp, #-0xc0]
    // 0x76a4e4: ArrayStore: r4[0] = r9  ; List_8
    //     0x76a4e4: stur            x9, [x4, #0x17]
    // 0x76a4e8: cmp             w8, NULL
    // 0x76a4ec: b.ne            #0x76a520
    // 0x76a4f0: mov             x0, x8
    // 0x76a4f4: ldur            x2, [fp, #-0x90]
    // 0x76a4f8: r1 = Null
    //     0x76a4f8: mov             x1, NULL
    // 0x76a4fc: cmp             w2, NULL
    // 0x76a500: b.eq            #0x76a520
    // 0x76a504: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x76a504: ldur            w4, [x2, #0x17]
    // 0x76a508: DecompressPointer r4
    //     0x76a508: add             x4, x4, HEAP, lsl #32
    // 0x76a50c: r8 = X0
    //     0x76a50c: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x76a510: LoadField: r9 = r4->field_7
    //     0x76a510: ldur            x9, [x4, #7]
    // 0x76a514: r3 = Null
    //     0x76a514: add             x3, PP, #0x11, lsl #12  ; [pp+0x11cd8] Null
    //     0x76a518: ldr             x3, [x3, #0xcd8]
    // 0x76a51c: blr             x9
    // 0x76a520: ldur            x1, [fp, #-0x98]
    // 0x76a524: ldur            x2, [fp, #-0xb0]
    // 0x76a528: r0 = contains()
    //     0x76a528: bl              #0x879d14  ; [dart:collection] ListBase::contains
    // 0x76a52c: tbnz            w0, #4, #0x76a62c
    // 0x76a530: ldur            x1, [fp, #-0xb0]
    // 0x76a534: LoadField: r0 = r1->field_b
    //     0x76a534: ldur            x0, [x1, #0xb]
    // 0x76a538: cmp             x0, #0
    // 0x76a53c: b.gt            #0x76a62c
    // 0x76a540: LoadField: r0 = r1->field_83
    //     0x76a540: ldur            w0, [x1, #0x83]
    // 0x76a544: DecompressPointer r0
    //     0x76a544: add             x0, x0, HEAP, lsl #32
    // 0x76a548: r2 = LoadClassIdInstr(r0)
    //     0x76a548: ldur            x2, [x0, #-1]
    //     0x76a54c: ubfx            x2, x2, #0xc, #0x14
    // 0x76a550: r16 = "gallery"
    //     0x76a550: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a98] "gallery"
    //     0x76a554: ldr             x16, [x16, #0xa98]
    // 0x76a558: stp             x16, x0, [SP]
    // 0x76a55c: mov             x0, x2
    // 0x76a560: mov             lr, x0
    // 0x76a564: ldr             lr, [x21, lr, lsl #3]
    // 0x76a568: blr             lr
    // 0x76a56c: tbnz            w0, #4, #0x76a62c
    // 0x76a570: ldur            x3, [fp, #-0xb0]
    // 0x76a574: LoadField: r2 = r3->field_53
    //     0x76a574: ldur            w2, [x3, #0x53]
    // 0x76a578: DecompressPointer r2
    //     0x76a578: add             x2, x2, HEAP, lsl #32
    // 0x76a57c: LoadField: r0 = r2->field_7
    //     0x76a57c: ldur            w0, [x2, #7]
    // 0x76a580: cbz             w0, #0x76a62c
    // 0x76a584: ldur            x4, [fp, #-0xa8]
    // 0x76a588: r0 = LoadClassIdInstr(r4)
    //     0x76a588: ldur            x0, [x4, #-1]
    //     0x76a58c: ubfx            x0, x0, #0xc, #0x14
    // 0x76a590: mov             x1, x4
    // 0x76a594: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76a594: sub             lr, x0, #0xb85
    //     0x76a598: ldr             lr, [x21, lr, lsl #3]
    //     0x76a59c: blr             lr
    // 0x76a5a0: r1 = 60
    //     0x76a5a0: movz            x1, #0x3c
    // 0x76a5a4: branchIfSmi(r0, 0x76a5b0)
    //     0x76a5a4: tbz             w0, #0, #0x76a5b0
    // 0x76a5a8: r1 = LoadClassIdInstr(r0)
    //     0x76a5a8: ldur            x1, [x0, #-1]
    //     0x76a5ac: ubfx            x1, x1, #0xc, #0x14
    // 0x76a5b0: cmp             x1, #0x3f
    // 0x76a5b4: b.eq            #0x76a5c0
    // 0x76a5b8: ldur            x7, [fp, #-0xb8]
    // 0x76a5bc: b               #0x76a630
    // 0x76a5c0: tbnz            w0, #4, #0x76a5d0
    // 0x76a5c4: r1 = "done"
    //     0x76a5c4: add             x1, PP, #0x11, lsl #12  ; [pp+0x11668] "done"
    //     0x76a5c8: ldr             x1, [x1, #0x668]
    // 0x76a5cc: b               #0x76a5d8
    // 0x76a5d0: r1 = "missing"
    //     0x76a5d0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11a80] "missing"
    //     0x76a5d4: ldr             x1, [x1, #0xa80]
    // 0x76a5d8: ldur            x0, [fp, #-0xb0]
    // 0x76a5dc: stur            x1, [fp, #-0xd8]
    // 0x76a5e0: LoadField: r2 = r0->field_57
    //     0x76a5e0: ldur            w2, [x0, #0x57]
    // 0x76a5e4: DecompressPointer r2
    //     0x76a5e4: add             x2, x2, HEAP, lsl #32
    // 0x76a5e8: stp             x2, x1, [SP]
    // 0x76a5ec: r0 = ==()
    //     0x76a5ec: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x76a5f0: tbz             w0, #4, #0x76a620
    // 0x76a5f4: ldur            x1, [fp, #-0xb0]
    // 0x76a5f8: ldur            x0, [fp, #-0xd8]
    // 0x76a5fc: StoreField: r1->field_57 = r0
    //     0x76a5fc: stur            w0, [x1, #0x57]
    //     0x76a600: ldurb           w16, [x1, #-1]
    //     0x76a604: ldurb           w17, [x0, #-1]
    //     0x76a608: and             x16, x17, x16, lsr #2
    //     0x76a60c: tst             x16, HEAP, lsr #32
    //     0x76a610: b.eq            #0x76a618
    //     0x76a614: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x76a618: r0 = true
    //     0x76a618: add             x0, NULL, #0x20  ; true
    // 0x76a61c: b               #0x76a624
    // 0x76a620: ldur            x0, [fp, #-0xb8]
    // 0x76a624: mov             x7, x0
    // 0x76a628: b               #0x76a630
    // 0x76a62c: ldur            x7, [fp, #-0xb8]
    // 0x76a630: ldur            x1, [fp, #-0xc0]
    // 0x76a634: ldur            x3, [fp, #-0xa0]
    // 0x76a638: ldur            x4, [fp, #-0xd0]
    // 0x76a63c: ldur            x5, [fp, #-0xc8]
    // 0x76a640: b               #0x76a474
    // 0x76a644: mov             x0, x4
    // 0x76a648: StoreField: r0->field_1f = rNULL
    //     0x76a648: stur            NULL, [x0, #0x1f]
    // 0x76a64c: ldur            x0, [fp, #-0xb8]
    // 0x76a650: r0 = ReturnAsyncNotFuture()
    //     0x76a650: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76a654: sub             SP, fp, #0xf8
    // 0x76a658: r0 = false
    //     0x76a658: add             x0, NULL, #0x30  ; false
    // 0x76a65c: r0 = ReturnAsyncNotFuture()
    //     0x76a65c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76a660: mov             x0, x3
    // 0x76a664: r0 = ConcurrentModificationError()
    //     0x76a664: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x76a668: mov             x1, x0
    // 0x76a66c: ldur            x0, [fp, #-0xa0]
    // 0x76a670: StoreField: r1->field_b = r0
    //     0x76a670: stur            w0, [x1, #0xb]
    // 0x76a674: mov             x0, x1
    // 0x76a678: r0 = Throw()
    //     0x76a678: bl              #0xfaaaac  ; ThrowStub
    // 0x76a67c: brk             #0
    // 0x76a680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76a680: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76a684: b               #0x76a2f4
    // 0x76a688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76a688: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76a68c: b               #0x76a488
  }
  [closure] String <anonymous closure>(dynamic, DownloadEntry) {
    // ** addr: 0x76a728, size: 0x10
    // 0x76a728: ldr             x1, [SP]
    // 0x76a72c: LoadField: r0 = r1->field_53
    //     0x76a72c: ldur            w0, [x1, #0x53]
    // 0x76a730: DecompressPointer r0
    //     0x76a730: add             x0, x0, HEAP, lsl #32
    // 0x76a734: ret
    //     0x76a734: ret             
  }
  [closure] bool <anonymous closure>(dynamic, DownloadEntry) {
    // ** addr: 0x76a738, size: 0xa8
    // 0x76a738: EnterFrame
    //     0x76a738: stp             fp, lr, [SP, #-0x10]!
    //     0x76a73c: mov             fp, SP
    // 0x76a740: AllocStack(0x10)
    //     0x76a740: sub             SP, SP, #0x10
    // 0x76a744: CheckStackOverflow
    //     0x76a744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a748: cmp             SP, x16
    //     0x76a74c: b.ls            #0x76a7d8
    // 0x76a750: ldr             x1, [fp, #0x10]
    // 0x76a754: r0 = isDetached()
    //     0x76a754: bl              #0x76a690  ; [package:animelovers/services/download_store.dart] DownloadEntry::isDetached
    // 0x76a758: tbnz            w0, #4, #0x76a7c8
    // 0x76a75c: ldr             x1, [fp, #0x10]
    // 0x76a760: LoadField: r0 = r1->field_57
    //     0x76a760: ldur            w0, [x1, #0x57]
    // 0x76a764: DecompressPointer r0
    //     0x76a764: add             x0, x0, HEAP, lsl #32
    // 0x76a768: r2 = LoadClassIdInstr(r0)
    //     0x76a768: ldur            x2, [x0, #-1]
    //     0x76a76c: ubfx            x2, x2, #0xc, #0x14
    // 0x76a770: r16 = "done"
    //     0x76a770: add             x16, PP, #0x11, lsl #12  ; [pp+0x11668] "done"
    //     0x76a774: ldr             x16, [x16, #0x668]
    // 0x76a778: stp             x16, x0, [SP]
    // 0x76a77c: mov             x0, x2
    // 0x76a780: mov             lr, x0
    // 0x76a784: ldr             lr, [x21, lr, lsl #3]
    // 0x76a788: blr             lr
    // 0x76a78c: tbnz            w0, #4, #0x76a798
    // 0x76a790: r0 = true
    //     0x76a790: add             x0, NULL, #0x20  ; true
    // 0x76a794: b               #0x76a7cc
    // 0x76a798: ldr             x0, [fp, #0x10]
    // 0x76a79c: LoadField: r1 = r0->field_57
    //     0x76a79c: ldur            w1, [x0, #0x57]
    // 0x76a7a0: DecompressPointer r1
    //     0x76a7a0: add             x1, x1, HEAP, lsl #32
    // 0x76a7a4: r0 = LoadClassIdInstr(r1)
    //     0x76a7a4: ldur            x0, [x1, #-1]
    //     0x76a7a8: ubfx            x0, x0, #0xc, #0x14
    // 0x76a7ac: r16 = "missing"
    //     0x76a7ac: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a80] "missing"
    //     0x76a7b0: ldr             x16, [x16, #0xa80]
    // 0x76a7b4: stp             x16, x1, [SP]
    // 0x76a7b8: mov             lr, x0
    // 0x76a7bc: ldr             lr, [x21, lr, lsl #3]
    // 0x76a7c0: blr             lr
    // 0x76a7c4: b               #0x76a7cc
    // 0x76a7c8: r0 = false
    //     0x76a7c8: add             x0, NULL, #0x30  ; false
    // 0x76a7cc: LeaveFrame
    //     0x76a7cc: mov             SP, fp
    //     0x76a7d0: ldp             fp, lr, [SP], #0x10
    // 0x76a7d4: ret
    //     0x76a7d4: ret             
    // 0x76a7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76a7d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76a7dc: b               #0x76a750
  }
  _ _applyRows(/* No info */) {
    // ** addr: 0x76a7e0, size: 0x670
    // 0x76a7e0: EnterFrame
    //     0x76a7e0: stp             fp, lr, [SP, #-0x10]!
    //     0x76a7e4: mov             fp, SP
    // 0x76a7e8: AllocStack(0x70)
    //     0x76a7e8: sub             SP, SP, #0x70
    // 0x76a7ec: SetupParameters(DownloadStore this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x76a7ec: mov             x0, x2
    //     0x76a7f0: stur            x2, [fp, #-0x10]
    //     0x76a7f4: mov             x2, x1
    //     0x76a7f8: stur            x1, [fp, #-8]
    //     0x76a7fc: mov             x1, x3
    //     0x76a800: stur            x3, [fp, #-0x18]
    // 0x76a804: CheckStackOverflow
    //     0x76a804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a808: cmp             SP, x16
    //     0x76a80c: b.ls            #0x76ae30
    // 0x76a810: r16 = <int, Map<String, dynamic>>
    //     0x76a810: add             x16, PP, #0x11, lsl #12  ; [pp+0x119c8] TypeArguments: <int, Map<String, dynamic>>
    //     0x76a814: ldr             x16, [x16, #0x9c8]
    // 0x76a818: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x76a81c: stp             lr, x16, [SP]
    // 0x76a820: r0 = Map._fromLiteral()
    //     0x76a820: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x76a824: mov             x2, x0
    // 0x76a828: ldur            x1, [fp, #-0x10]
    // 0x76a82c: stur            x2, [fp, #-0x20]
    // 0x76a830: r0 = LoadClassIdInstr(r1)
    //     0x76a830: ldur            x0, [x1, #-1]
    //     0x76a834: ubfx            x0, x0, #0xc, #0x14
    // 0x76a838: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x76a838: movz            x17, #0xefd0
    //     0x76a83c: add             lr, x0, x17
    //     0x76a840: ldr             lr, [x21, lr, lsl #3]
    //     0x76a844: blr             lr
    // 0x76a848: mov             x2, x0
    // 0x76a84c: stur            x2, [fp, #-0x10]
    // 0x76a850: CheckStackOverflow
    //     0x76a850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a854: cmp             SP, x16
    //     0x76a858: b.ls            #0x76ae38
    // 0x76a85c: r0 = LoadClassIdInstr(r2)
    //     0x76a85c: ldur            x0, [x2, #-1]
    //     0x76a860: ubfx            x0, x0, #0xc, #0x14
    // 0x76a864: mov             x1, x2
    // 0x76a868: r0 = GDT[cid_x0 + 0x5af]()
    //     0x76a868: add             lr, x0, #0x5af
    //     0x76a86c: ldr             lr, [x21, lr, lsl #3]
    //     0x76a870: blr             lr
    // 0x76a874: tbnz            w0, #4, #0x76a9c8
    // 0x76a878: ldur            x2, [fp, #-0x10]
    // 0x76a87c: r0 = LoadClassIdInstr(r2)
    //     0x76a87c: ldur            x0, [x2, #-1]
    //     0x76a880: ubfx            x0, x0, #0xc, #0x14
    // 0x76a884: mov             x1, x2
    // 0x76a888: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x76a888: add             lr, x0, #0x5f1
    //     0x76a88c: ldr             lr, [x21, lr, lsl #3]
    //     0x76a890: blr             lr
    // 0x76a894: mov             x3, x0
    // 0x76a898: stur            x3, [fp, #-0x28]
    // 0x76a89c: r0 = LoadClassIdInstr(r3)
    //     0x76a89c: ldur            x0, [x3, #-1]
    //     0x76a8a0: ubfx            x0, x0, #0xc, #0x14
    // 0x76a8a4: mov             x1, x3
    // 0x76a8a8: r2 = "id"
    //     0x76a8a8: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x76a8ac: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76a8ac: sub             lr, x0, #0xb85
    //     0x76a8b0: ldr             lr, [x21, lr, lsl #3]
    //     0x76a8b4: blr             lr
    // 0x76a8b8: r1 = 60
    //     0x76a8b8: movz            x1, #0x3c
    // 0x76a8bc: branchIfSmi(r0, 0x76a8c8)
    //     0x76a8bc: tbz             w0, #0, #0x76a8c8
    // 0x76a8c0: r1 = LoadClassIdInstr(r0)
    //     0x76a8c0: ldur            x1, [x0, #-1]
    //     0x76a8c4: ubfx            x1, x1, #0xc, #0x14
    // 0x76a8c8: sub             x16, x1, #0x3c
    // 0x76a8cc: cmp             x16, #1
    // 0x76a8d0: b.hi            #0x76a8e8
    // 0x76a8d4: r1 = LoadInt32Instr(r0)
    //     0x76a8d4: sbfx            x1, x0, #1, #0x1f
    //     0x76a8d8: tbz             w0, #0, #0x76a8e0
    //     0x76a8dc: ldur            x1, [x0, #7]
    // 0x76a8e0: mov             x2, x1
    // 0x76a8e4: b               #0x76a970
    // 0x76a8e8: sub             x16, x1, #0x3c
    // 0x76a8ec: cmp             x16, #2
    // 0x76a8f0: b.hi            #0x76a92c
    // 0x76a8f4: r1 = 60
    //     0x76a8f4: movz            x1, #0x3c
    // 0x76a8f8: branchIfSmi(r0, 0x76a904)
    //     0x76a8f8: tbz             w0, #0, #0x76a904
    // 0x76a8fc: r1 = LoadClassIdInstr(r0)
    //     0x76a8fc: ldur            x1, [x0, #-1]
    //     0x76a900: ubfx            x1, x1, #0xc, #0x14
    // 0x76a904: str             x0, [SP]
    // 0x76a908: mov             x0, x1
    // 0x76a90c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x76a90c: sub             lr, x0, #1, lsl #12
    //     0x76a910: ldr             lr, [x21, lr, lsl #3]
    //     0x76a914: blr             lr
    // 0x76a918: r1 = LoadInt32Instr(r0)
    //     0x76a918: sbfx            x1, x0, #1, #0x1f
    //     0x76a91c: tbz             w0, #0, #0x76a924
    //     0x76a920: ldur            x1, [x0, #7]
    // 0x76a924: mov             x0, x1
    // 0x76a928: b               #0x76a96c
    // 0x76a92c: cmp             w0, NULL
    // 0x76a930: b.ne            #0x76a938
    // 0x76a934: r0 = ""
    //     0x76a934: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x76a938: str             x0, [SP]
    // 0x76a93c: r0 = _interpolateSingle()
    //     0x76a93c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x76a940: mov             x1, x0
    // 0x76a944: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x76a944: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x76a948: r0 = tryParse()
    //     0x76a948: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x76a94c: cmp             w0, NULL
    // 0x76a950: b.ne            #0x76a95c
    // 0x76a954: r0 = 0
    //     0x76a954: movz            x0, #0
    // 0x76a958: b               #0x76a96c
    // 0x76a95c: r1 = LoadInt32Instr(r0)
    //     0x76a95c: sbfx            x1, x0, #1, #0x1f
    //     0x76a960: tbz             w0, #0, #0x76a968
    //     0x76a964: ldur            x1, [x0, #7]
    // 0x76a968: mov             x0, x1
    // 0x76a96c: mov             x2, x0
    // 0x76a970: r0 = BoxInt64Instr(r2)
    //     0x76a970: sbfiz           x0, x2, #1, #0x1f
    //     0x76a974: cmp             x2, x0, asr #1
    //     0x76a978: b.eq            #0x76a984
    //     0x76a97c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x76a980: stur            x2, [x0, #7]
    // 0x76a984: ldur            x1, [fp, #-0x20]
    // 0x76a988: mov             x2, x0
    // 0x76a98c: stur            x0, [fp, #-0x30]
    // 0x76a990: r0 = _hashCode()
    //     0x76a990: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x76a994: mov             x2, x0
    // 0x76a998: r0 = BoxInt64Instr(r2)
    //     0x76a998: sbfiz           x0, x2, #1, #0x1f
    //     0x76a99c: cmp             x2, x0, asr #1
    //     0x76a9a0: b.eq            #0x76a9ac
    //     0x76a9a4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x76a9a8: stur            x2, [x0, #7]
    // 0x76a9ac: ldur            x1, [fp, #-0x20]
    // 0x76a9b0: ldur            x2, [fp, #-0x30]
    // 0x76a9b4: ldur            x3, [fp, #-0x28]
    // 0x76a9b8: mov             x5, x0
    // 0x76a9bc: r0 = _set()
    //     0x76a9bc: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x76a9c0: ldur            x2, [fp, #-0x10]
    // 0x76a9c4: b               #0x76a850
    // 0x76a9c8: ldur            x0, [fp, #-8]
    // 0x76a9cc: r1 = <DownloadEntry>
    //     0x76a9cc: add             x1, PP, #0x11, lsl #12  ; [pp+0x11618] TypeArguments: <DownloadEntry>
    //     0x76a9d0: ldr             x1, [x1, #0x618]
    // 0x76a9d4: r2 = 0
    //     0x76a9d4: movz            x2, #0
    // 0x76a9d8: r0 = _GrowableList()
    //     0x76a9d8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x76a9dc: mov             x3, x0
    // 0x76a9e0: ldur            x0, [fp, #-8]
    // 0x76a9e4: stur            x3, [fp, #-0x58]
    // 0x76a9e8: LoadField: r4 = r0->field_23
    //     0x76a9e8: ldur            w4, [x0, #0x23]
    // 0x76a9ec: DecompressPointer r4
    //     0x76a9ec: add             x4, x4, HEAP, lsl #32
    // 0x76a9f0: stur            x4, [fp, #-0x50]
    // 0x76a9f4: LoadField: r1 = r4->field_b
    //     0x76a9f4: ldur            w1, [x4, #0xb]
    // 0x76a9f8: r5 = LoadInt32Instr(r1)
    //     0x76a9f8: sbfx            x5, x1, #1, #0x1f
    // 0x76a9fc: stur            x5, [fp, #-0x48]
    // 0x76aa00: LoadField: r6 = r0->field_4b
    //     0x76aa00: ldur            w6, [x0, #0x4b]
    // 0x76aa04: DecompressPointer r6
    //     0x76aa04: add             x6, x6, HEAP, lsl #32
    // 0x76aa08: stur            x6, [fp, #-0x40]
    // 0x76aa0c: r9 = false
    //     0x76aa0c: add             x9, NULL, #0x30  ; false
    // 0x76aa10: r1 = 0
    //     0x76aa10: movz            x1, #0
    // 0x76aa14: ldur            x8, [fp, #-0x18]
    // 0x76aa18: ldur            x7, [fp, #-0x20]
    // 0x76aa1c: stur            x9, [fp, #-0x30]
    // 0x76aa20: CheckStackOverflow
    //     0x76aa20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76aa24: cmp             SP, x16
    //     0x76aa28: b.ls            #0x76ae40
    // 0x76aa2c: LoadField: r2 = r4->field_b
    //     0x76aa2c: ldur            w2, [x4, #0xb]
    // 0x76aa30: r10 = LoadInt32Instr(r2)
    //     0x76aa30: sbfx            x10, x2, #1, #0x1f
    // 0x76aa34: cmp             x5, x10
    // 0x76aa38: b.ne            #0x76ae10
    // 0x76aa3c: cmp             x1, x10
    // 0x76aa40: b.ge            #0x76acd0
    // 0x76aa44: LoadField: r2 = r4->field_f
    //     0x76aa44: ldur            w2, [x4, #0xf]
    // 0x76aa48: DecompressPointer r2
    //     0x76aa48: add             x2, x2, HEAP, lsl #32
    // 0x76aa4c: ArrayLoad: r10 = r2[r1]  ; Unknown_4
    //     0x76aa4c: add             x16, x2, x1, lsl #2
    //     0x76aa50: ldur            w10, [x16, #0xf]
    // 0x76aa54: DecompressPointer r10
    //     0x76aa54: add             x10, x10, HEAP, lsl #32
    // 0x76aa58: stur            x10, [fp, #-0x28]
    // 0x76aa5c: add             x11, x1, #1
    // 0x76aa60: stur            x11, [fp, #-0x38]
    // 0x76aa64: LoadField: r2 = r10->field_7
    //     0x76aa64: ldur            w2, [x10, #7]
    // 0x76aa68: DecompressPointer r2
    //     0x76aa68: add             x2, x2, HEAP, lsl #32
    // 0x76aa6c: LoadField: r12 = r6->field_f
    //     0x76aa6c: ldur            w12, [x6, #0xf]
    // 0x76aa70: DecompressPointer r12
    //     0x76aa70: add             x12, x12, HEAP, lsl #32
    // 0x76aa74: mov             x1, x6
    // 0x76aa78: stur            x12, [fp, #-0x10]
    // 0x76aa7c: r0 = _getKeyOrData()
    //     0x76aa7c: bl              #0x67de54  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x76aa80: mov             x1, x0
    // 0x76aa84: ldur            x0, [fp, #-0x10]
    // 0x76aa88: cmp             w0, w1
    // 0x76aa8c: b.ne            #0x76aac4
    // 0x76aa90: ldur            x1, [fp, #-0x28]
    // 0x76aa94: LoadField: r0 = r1->field_57
    //     0x76aa94: ldur            w0, [x1, #0x57]
    // 0x76aa98: DecompressPointer r0
    //     0x76aa98: add             x0, x0, HEAP, lsl #32
    // 0x76aa9c: r2 = LoadClassIdInstr(r0)
    //     0x76aa9c: ldur            x2, [x0, #-1]
    //     0x76aaa0: ubfx            x2, x2, #0xc, #0x14
    // 0x76aaa4: r16 = "saving"
    //     0x76aaa4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a88] "saving"
    //     0x76aaa8: ldr             x16, [x16, #0xa88]
    // 0x76aaac: stp             x16, x0, [SP]
    // 0x76aab0: mov             x0, x2
    // 0x76aab4: mov             lr, x0
    // 0x76aab8: ldr             lr, [x21, lr, lsl #3]
    // 0x76aabc: blr             lr
    // 0x76aac0: tbnz            w0, #4, #0x76aacc
    // 0x76aac4: ldur            x9, [fp, #-0x30]
    // 0x76aac8: b               #0x76acb4
    // 0x76aacc: ldur            x3, [fp, #-0x28]
    // 0x76aad0: LoadField: r2 = r3->field_b
    //     0x76aad0: ldur            x2, [x3, #0xb]
    // 0x76aad4: cmp             x2, #0
    // 0x76aad8: b.le            #0x76ab1c
    // 0x76aadc: ldur            x4, [fp, #-0x18]
    // 0x76aae0: LoadField: r5 = r4->field_f
    //     0x76aae0: ldur            w5, [x4, #0xf]
    // 0x76aae4: DecompressPointer r5
    //     0x76aae4: add             x5, x5, HEAP, lsl #32
    // 0x76aae8: stur            x5, [fp, #-0x10]
    // 0x76aaec: r0 = BoxInt64Instr(r2)
    //     0x76aaec: sbfiz           x0, x2, #1, #0x1f
    //     0x76aaf0: cmp             x2, x0, asr #1
    //     0x76aaf4: b.eq            #0x76ab00
    //     0x76aaf8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x76aafc: stur            x2, [x0, #7]
    // 0x76ab00: mov             x1, x4
    // 0x76ab04: mov             x2, x0
    // 0x76ab08: r0 = _getKeyOrData()
    //     0x76ab08: bl              #0x67de54  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x76ab0c: mov             x1, x0
    // 0x76ab10: ldur            x0, [fp, #-0x10]
    // 0x76ab14: cmp             w0, w1
    // 0x76ab18: b.ne            #0x76ab24
    // 0x76ab1c: ldur            x9, [fp, #-0x30]
    // 0x76ab20: b               #0x76acb4
    // 0x76ab24: ldur            x4, [fp, #-0x20]
    // 0x76ab28: ldur            x3, [fp, #-0x28]
    // 0x76ab2c: LoadField: r2 = r3->field_b
    //     0x76ab2c: ldur            x2, [x3, #0xb]
    // 0x76ab30: r0 = BoxInt64Instr(r2)
    //     0x76ab30: sbfiz           x0, x2, #1, #0x1f
    //     0x76ab34: cmp             x2, x0, asr #1
    //     0x76ab38: b.eq            #0x76ab44
    //     0x76ab3c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x76ab40: stur            x2, [x0, #7]
    // 0x76ab44: mov             x1, x4
    // 0x76ab48: mov             x2, x0
    // 0x76ab4c: r0 = _getValueOrData()
    //     0x76ab4c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x76ab50: mov             x2, x0
    // 0x76ab54: ldur            x0, [fp, #-0x20]
    // 0x76ab58: LoadField: r1 = r0->field_f
    //     0x76ab58: ldur            w1, [x0, #0xf]
    // 0x76ab5c: DecompressPointer r1
    //     0x76ab5c: add             x1, x1, HEAP, lsl #32
    // 0x76ab60: cmp             w1, w2
    // 0x76ab64: b.ne            #0x76ab70
    // 0x76ab68: r3 = Null
    //     0x76ab68: mov             x3, NULL
    // 0x76ab6c: b               #0x76ab74
    // 0x76ab70: mov             x3, x2
    // 0x76ab74: cmp             w3, NULL
    // 0x76ab78: b.ne            #0x76ac7c
    // 0x76ab7c: ldur            x2, [fp, #-0x28]
    // 0x76ab80: LoadField: r1 = r2->field_57
    //     0x76ab80: ldur            w1, [x2, #0x57]
    // 0x76ab84: DecompressPointer r1
    //     0x76ab84: add             x1, x1, HEAP, lsl #32
    // 0x76ab88: r0 = isActive()
    //     0x76ab88: bl              #0x76bd7c  ; [package:animelovers/services/download_store.dart] DlStatus::isActive
    // 0x76ab8c: tbnz            w0, #4, #0x76ac18
    // 0x76ab90: ldur            x0, [fp, #-0x58]
    // 0x76ab94: LoadField: r1 = r0->field_b
    //     0x76ab94: ldur            w1, [x0, #0xb]
    // 0x76ab98: LoadField: r2 = r0->field_f
    //     0x76ab98: ldur            w2, [x0, #0xf]
    // 0x76ab9c: DecompressPointer r2
    //     0x76ab9c: add             x2, x2, HEAP, lsl #32
    // 0x76aba0: LoadField: r3 = r2->field_b
    //     0x76aba0: ldur            w3, [x2, #0xb]
    // 0x76aba4: r2 = LoadInt32Instr(r1)
    //     0x76aba4: sbfx            x2, x1, #1, #0x1f
    // 0x76aba8: stur            x2, [fp, #-0x60]
    // 0x76abac: r1 = LoadInt32Instr(r3)
    //     0x76abac: sbfx            x1, x3, #1, #0x1f
    // 0x76abb0: cmp             x2, x1
    // 0x76abb4: b.ne            #0x76abc0
    // 0x76abb8: mov             x1, x0
    // 0x76abbc: r0 = _growToNextCapacity()
    //     0x76abbc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x76abc0: ldur            x2, [fp, #-0x58]
    // 0x76abc4: ldur            x3, [fp, #-0x60]
    // 0x76abc8: add             x0, x3, #1
    // 0x76abcc: lsl             x1, x0, #1
    // 0x76abd0: StoreField: r2->field_b = r1
    //     0x76abd0: stur            w1, [x2, #0xb]
    // 0x76abd4: LoadField: r1 = r2->field_f
    //     0x76abd4: ldur            w1, [x2, #0xf]
    // 0x76abd8: DecompressPointer r1
    //     0x76abd8: add             x1, x1, HEAP, lsl #32
    // 0x76abdc: ldur            x0, [fp, #-0x28]
    // 0x76abe0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x76abe0: add             x25, x1, x3, lsl #2
    //     0x76abe4: add             x25, x25, #0xf
    //     0x76abe8: str             w0, [x25]
    //     0x76abec: tbz             w0, #0, #0x76ac08
    //     0x76abf0: ldurb           w16, [x1, #-1]
    //     0x76abf4: ldurb           w17, [x0, #-1]
    //     0x76abf8: and             x16, x17, x16, lsr #2
    //     0x76abfc: tst             x16, HEAP, lsr #32
    //     0x76ac00: b.eq            #0x76ac08
    //     0x76ac04: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x76ac08: ldur            x2, [fp, #-0x30]
    // 0x76ac0c: r0 = "missing"
    //     0x76ac0c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11a80] "missing"
    //     0x76ac10: ldr             x0, [x0, #0xa80]
    // 0x76ac14: b               #0x76ac74
    // 0x76ac18: ldur            x2, [fp, #-0x58]
    // 0x76ac1c: ldur            x1, [fp, #-0x28]
    // 0x76ac20: LoadField: r0 = r1->field_57
    //     0x76ac20: ldur            w0, [x1, #0x57]
    // 0x76ac24: DecompressPointer r0
    //     0x76ac24: add             x0, x0, HEAP, lsl #32
    // 0x76ac28: r3 = LoadClassIdInstr(r0)
    //     0x76ac28: ldur            x3, [x0, #-1]
    //     0x76ac2c: ubfx            x3, x3, #0xc, #0x14
    // 0x76ac30: r16 = "done"
    //     0x76ac30: add             x16, PP, #0x11, lsl #12  ; [pp+0x11668] "done"
    //     0x76ac34: ldr             x16, [x16, #0x668]
    // 0x76ac38: stp             x16, x0, [SP]
    // 0x76ac3c: mov             x0, x3
    // 0x76ac40: mov             lr, x0
    // 0x76ac44: ldr             lr, [x21, lr, lsl #3]
    // 0x76ac48: blr             lr
    // 0x76ac4c: tbnz            w0, #4, #0x76ac68
    // 0x76ac50: ldur            x2, [fp, #-0x28]
    // 0x76ac54: r0 = "missing"
    //     0x76ac54: add             x0, PP, #0x11, lsl #12  ; [pp+0x11a80] "missing"
    //     0x76ac58: ldr             x0, [x0, #0xa80]
    // 0x76ac5c: StoreField: r2->field_57 = r0
    //     0x76ac5c: stur            w0, [x2, #0x57]
    // 0x76ac60: r2 = true
    //     0x76ac60: add             x2, NULL, #0x20  ; true
    // 0x76ac64: b               #0x76ac74
    // 0x76ac68: r0 = "missing"
    //     0x76ac68: add             x0, PP, #0x11, lsl #12  ; [pp+0x11a80] "missing"
    //     0x76ac6c: ldr             x0, [x0, #0xa80]
    // 0x76ac70: ldur            x2, [fp, #-0x30]
    // 0x76ac74: mov             x9, x2
    // 0x76ac78: b               #0x76acb4
    // 0x76ac7c: ldur            x2, [fp, #-0x28]
    // 0x76ac80: r0 = "missing"
    //     0x76ac80: add             x0, PP, #0x11, lsl #12  ; [pp+0x11a80] "missing"
    //     0x76ac84: ldr             x0, [x0, #0xa80]
    // 0x76ac88: r16 = true
    //     0x76ac88: add             x16, NULL, #0x20  ; true
    // 0x76ac8c: str             x16, [SP]
    // 0x76ac90: ldur            x1, [fp, #-8]
    // 0x76ac94: r4 = const [0, 0x4, 0x1, 0x3, checkFiles, 0x3, null]
    //     0x76ac94: add             x4, PP, #0x11, lsl #12  ; [pp+0x11ce8] List(7) [0, 0x4, 0x1, 0x3, "checkFiles", 0x3, Null]
    //     0x76ac98: ldr             x4, [x4, #0xce8]
    // 0x76ac9c: r0 = _apply()
    //     0x76ac9c: bl              #0x76b114  ; [package:animelovers/services/download_store.dart] DownloadStore::_apply
    // 0x76aca0: tbnz            w0, #4, #0x76acac
    // 0x76aca4: r0 = true
    //     0x76aca4: add             x0, NULL, #0x20  ; true
    // 0x76aca8: b               #0x76acb0
    // 0x76acac: ldur            x0, [fp, #-0x30]
    // 0x76acb0: mov             x9, x0
    // 0x76acb4: ldur            x1, [fp, #-0x38]
    // 0x76acb8: ldur            x0, [fp, #-8]
    // 0x76acbc: ldur            x3, [fp, #-0x58]
    // 0x76acc0: ldur            x4, [fp, #-0x50]
    // 0x76acc4: ldur            x6, [fp, #-0x40]
    // 0x76acc8: ldur            x5, [fp, #-0x48]
    // 0x76accc: b               #0x76aa14
    // 0x76acd0: mov             x0, x3
    // 0x76acd4: LoadField: r1 = r0->field_b
    //     0x76acd4: ldur            w1, [x0, #0xb]
    // 0x76acd8: cbz             w1, #0x76ade4
    // 0x76acdc: ldur            x3, [fp, #-8]
    // 0x76ace0: mov             x2, x0
    // 0x76ace4: r1 = Function 'contains':.
    //     0x76ace4: add             x1, PP, #0x11, lsl #12  ; [pp+0x119e0] AnonymousClosure: (0x5b7e14), in [dart:collection] ListBase::contains (0x879d14)
    //     0x76ace8: ldr             x1, [x1, #0x9e0]
    // 0x76acec: r0 = AllocateClosure()
    //     0x76acec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x76acf0: ldur            x1, [fp, #-0x50]
    // 0x76acf4: mov             x2, x0
    // 0x76acf8: r0 = removeWhere()
    //     0x76acf8: bl              #0x7b4c48  ; [dart:collection] ListBase::removeWhere
    // 0x76acfc: ldur            x0, [fp, #-0x58]
    // 0x76ad00: LoadField: r1 = r0->field_b
    //     0x76ad00: ldur            w1, [x0, #0xb]
    // 0x76ad04: r3 = LoadInt32Instr(r1)
    //     0x76ad04: sbfx            x3, x1, #1, #0x1f
    // 0x76ad08: ldur            x4, [fp, #-8]
    // 0x76ad0c: stur            x3, [fp, #-0x48]
    // 0x76ad10: LoadField: r5 = r4->field_4f
    //     0x76ad10: ldur            w5, [x4, #0x4f]
    // 0x76ad14: DecompressPointer r5
    //     0x76ad14: add             x5, x5, HEAP, lsl #32
    // 0x76ad18: stur            x5, [fp, #-0x28]
    // 0x76ad1c: LoadField: r6 = r4->field_53
    //     0x76ad1c: ldur            w6, [x4, #0x53]
    // 0x76ad20: DecompressPointer r6
    //     0x76ad20: add             x6, x6, HEAP, lsl #32
    // 0x76ad24: stur            x6, [fp, #-0x20]
    // 0x76ad28: LoadField: r7 = r4->field_57
    //     0x76ad28: ldur            w7, [x4, #0x57]
    // 0x76ad2c: DecompressPointer r7
    //     0x76ad2c: add             x7, x7, HEAP, lsl #32
    // 0x76ad30: stur            x7, [fp, #-0x18]
    // 0x76ad34: r1 = 0
    //     0x76ad34: movz            x1, #0
    // 0x76ad38: CheckStackOverflow
    //     0x76ad38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76ad3c: cmp             SP, x16
    //     0x76ad40: b.ls            #0x76ae48
    // 0x76ad44: LoadField: r2 = r0->field_b
    //     0x76ad44: ldur            w2, [x0, #0xb]
    // 0x76ad48: r8 = LoadInt32Instr(r2)
    //     0x76ad48: sbfx            x8, x2, #1, #0x1f
    // 0x76ad4c: cmp             x3, x8
    // 0x76ad50: b.ne            #0x76adf4
    // 0x76ad54: cmp             x1, x8
    // 0x76ad58: b.ge            #0x76addc
    // 0x76ad5c: LoadField: r2 = r0->field_f
    //     0x76ad5c: ldur            w2, [x0, #0xf]
    // 0x76ad60: DecompressPointer r2
    //     0x76ad60: add             x2, x2, HEAP, lsl #32
    // 0x76ad64: ArrayLoad: r8 = r2[r1]  ; Unknown_4
    //     0x76ad64: add             x16, x2, x1, lsl #2
    //     0x76ad68: ldur            w8, [x16, #0xf]
    // 0x76ad6c: DecompressPointer r8
    //     0x76ad6c: add             x8, x8, HEAP, lsl #32
    // 0x76ad70: stur            x8, [fp, #-0x10]
    // 0x76ad74: add             x9, x1, #1
    // 0x76ad78: mov             x1, x4
    // 0x76ad7c: mov             x2, x8
    // 0x76ad80: stur            x9, [fp, #-0x38]
    // 0x76ad84: r0 = _deleteThumb()
    //     0x76ad84: bl              #0x76afb0  ; [package:animelovers/services/download_store.dart] DownloadStore::_deleteThumb
    // 0x76ad88: ldur            x0, [fp, #-0x10]
    // 0x76ad8c: LoadField: r3 = r0->field_7
    //     0x76ad8c: ldur            w3, [x0, #7]
    // 0x76ad90: DecompressPointer r3
    //     0x76ad90: add             x3, x3, HEAP, lsl #32
    // 0x76ad94: ldur            x1, [fp, #-0x28]
    // 0x76ad98: mov             x2, x3
    // 0x76ad9c: stur            x3, [fp, #-0x40]
    // 0x76ada0: r0 = remove()
    //     0x76ada0: bl              #0xef8ad0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x76ada4: ldur            x1, [fp, #-0x20]
    // 0x76ada8: ldur            x2, [fp, #-0x40]
    // 0x76adac: r0 = remove()
    //     0x76adac: bl              #0xef8ad0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x76adb0: ldur            x1, [fp, #-0x18]
    // 0x76adb4: ldur            x2, [fp, #-0x40]
    // 0x76adb8: r0 = remove()
    //     0x76adb8: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x76adbc: ldur            x1, [fp, #-0x38]
    // 0x76adc0: ldur            x4, [fp, #-8]
    // 0x76adc4: ldur            x0, [fp, #-0x58]
    // 0x76adc8: ldur            x5, [fp, #-0x28]
    // 0x76adcc: ldur            x6, [fp, #-0x20]
    // 0x76add0: ldur            x7, [fp, #-0x18]
    // 0x76add4: ldur            x3, [fp, #-0x48]
    // 0x76add8: b               #0x76ad38
    // 0x76addc: r0 = true
    //     0x76addc: add             x0, NULL, #0x20  ; true
    // 0x76ade0: b               #0x76ade8
    // 0x76ade4: ldur            x0, [fp, #-0x30]
    // 0x76ade8: LeaveFrame
    //     0x76ade8: mov             SP, fp
    //     0x76adec: ldp             fp, lr, [SP], #0x10
    // 0x76adf0: ret
    //     0x76adf0: ret             
    // 0x76adf4: r0 = ConcurrentModificationError()
    //     0x76adf4: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x76adf8: mov             x1, x0
    // 0x76adfc: ldur            x0, [fp, #-0x58]
    // 0x76ae00: StoreField: r1->field_b = r0
    //     0x76ae00: stur            w0, [x1, #0xb]
    // 0x76ae04: mov             x0, x1
    // 0x76ae08: r0 = Throw()
    //     0x76ae08: bl              #0xfaaaac  ; ThrowStub
    // 0x76ae0c: brk             #0
    // 0x76ae10: mov             x0, x4
    // 0x76ae14: r0 = ConcurrentModificationError()
    //     0x76ae14: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x76ae18: mov             x1, x0
    // 0x76ae1c: ldur            x0, [fp, #-0x50]
    // 0x76ae20: StoreField: r1->field_b = r0
    //     0x76ae20: stur            w0, [x1, #0xb]
    // 0x76ae24: mov             x0, x1
    // 0x76ae28: r0 = Throw()
    //     0x76ae28: bl              #0xfaaaac  ; ThrowStub
    // 0x76ae2c: brk             #0
    // 0x76ae30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76ae30: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76ae34: b               #0x76a810
    // 0x76ae38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76ae38: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76ae3c: b               #0x76a85c
    // 0x76ae40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76ae40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76ae44: b               #0x76aa2c
    // 0x76ae48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76ae48: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76ae4c: b               #0x76ad44
  }
  _ _forget(/* No info */) {
    // ** addr: 0x76ae50, size: 0x78
    // 0x76ae50: EnterFrame
    //     0x76ae50: stp             fp, lr, [SP, #-0x10]!
    //     0x76ae54: mov             fp, SP
    // 0x76ae58: AllocStack(0x10)
    //     0x76ae58: sub             SP, SP, #0x10
    // 0x76ae5c: SetupParameters(DownloadStore this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x76ae5c: mov             x3, x1
    //     0x76ae60: mov             x0, x2
    //     0x76ae64: stur            x1, [fp, #-8]
    //     0x76ae68: stur            x2, [fp, #-0x10]
    // 0x76ae6c: CheckStackOverflow
    //     0x76ae6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76ae70: cmp             SP, x16
    //     0x76ae74: b.ls            #0x76aec0
    // 0x76ae78: LoadField: r1 = r3->field_4f
    //     0x76ae78: ldur            w1, [x3, #0x4f]
    // 0x76ae7c: DecompressPointer r1
    //     0x76ae7c: add             x1, x1, HEAP, lsl #32
    // 0x76ae80: mov             x2, x0
    // 0x76ae84: r0 = remove()
    //     0x76ae84: bl              #0xef8ad0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x76ae88: ldur            x0, [fp, #-8]
    // 0x76ae8c: LoadField: r1 = r0->field_53
    //     0x76ae8c: ldur            w1, [x0, #0x53]
    // 0x76ae90: DecompressPointer r1
    //     0x76ae90: add             x1, x1, HEAP, lsl #32
    // 0x76ae94: ldur            x2, [fp, #-0x10]
    // 0x76ae98: r0 = remove()
    //     0x76ae98: bl              #0xef8ad0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x76ae9c: ldur            x0, [fp, #-8]
    // 0x76aea0: LoadField: r1 = r0->field_57
    //     0x76aea0: ldur            w1, [x0, #0x57]
    // 0x76aea4: DecompressPointer r1
    //     0x76aea4: add             x1, x1, HEAP, lsl #32
    // 0x76aea8: ldur            x2, [fp, #-0x10]
    // 0x76aeac: r0 = remove()
    //     0x76aeac: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x76aeb0: r0 = Null
    //     0x76aeb0: mov             x0, NULL
    // 0x76aeb4: LeaveFrame
    //     0x76aeb4: mov             SP, fp
    //     0x76aeb8: ldp             fp, lr, [SP], #0x10
    // 0x76aebc: ret
    //     0x76aebc: ret             
    // 0x76aec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76aec0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76aec4: b               #0x76ae78
  }
  _ _deleteThumb(/* No info */) {
    // ** addr: 0x76afb0, size: 0x11c
    // 0x76afb0: EnterFrame
    //     0x76afb0: stp             fp, lr, [SP, #-0x10]!
    //     0x76afb4: mov             fp, SP
    // 0x76afb8: AllocStack(0x60)
    //     0x76afb8: sub             SP, SP, #0x60
    // 0x76afbc: SetupParameters(DownloadStore this /* r1 => r1, fp-0x50 */, dynamic _ /* r2 => r2, fp-0x58 */)
    //     0x76afbc: stur            x1, [fp, #-0x50]
    //     0x76afc0: stur            x2, [fp, #-0x58]
    // 0x76afc4: CheckStackOverflow
    //     0x76afc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76afc8: cmp             SP, x16
    //     0x76afcc: b.ls            #0x76b0c4
    // 0x76afd0: r1 = 1
    //     0x76afd0: movz            x1, #0x1
    // 0x76afd4: r0 = AllocateContext()
    //     0x76afd4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x76afd8: mov             x3, x0
    // 0x76afdc: ldur            x0, [fp, #-0x58]
    // 0x76afe0: stur            x3, [fp, #-0x60]
    // 0x76afe4: StoreField: r3->field_f = r0
    //     0x76afe4: stur            w0, [x3, #0xf]
    // 0x76afe8: LoadField: r1 = r0->field_7b
    //     0x76afe8: ldur            w1, [x0, #0x7b]
    // 0x76afec: DecompressPointer r1
    //     0x76afec: add             x1, x1, HEAP, lsl #32
    // 0x76aff0: LoadField: r0 = r1->field_7
    //     0x76aff0: ldur            w0, [x1, #7]
    // 0x76aff4: cbnz            w0, #0x76b008
    // 0x76aff8: r0 = Null
    //     0x76aff8: mov             x0, NULL
    // 0x76affc: LeaveFrame
    //     0x76affc: mov             SP, fp
    //     0x76b000: ldp             fp, lr, [SP], #0x10
    // 0x76b004: ret
    //     0x76b004: ret             
    // 0x76b008: ldur            x0, [fp, #-0x50]
    // 0x76b00c: LoadField: r4 = r0->field_23
    //     0x76b00c: ldur            w4, [x0, #0x23]
    // 0x76b010: DecompressPointer r4
    //     0x76b010: add             x4, x4, HEAP, lsl #32
    // 0x76b014: mov             x2, x3
    // 0x76b018: stur            x4, [fp, #-0x58]
    // 0x76b01c: r1 = Function '<anonymous closure>':.
    //     0x76b01c: add             x1, PP, #0x11, lsl #12  ; [pp+0x119e8] AnonymousClosure: (0x76b0cc), in [package:animelovers/services/download_store.dart] DownloadStore::_deleteThumb (0x76afb0)
    //     0x76b020: ldr             x1, [x1, #0x9e8]
    // 0x76b024: r0 = AllocateClosure()
    //     0x76b024: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x76b028: ldur            x1, [fp, #-0x58]
    // 0x76b02c: mov             x2, x0
    // 0x76b030: r0 = any()
    //     0x76b030: bl              #0x878448  ; [dart:collection] ListBase::any
    // 0x76b034: tbnz            w0, #4, #0x76b048
    // 0x76b038: r0 = Null
    //     0x76b038: mov             x0, NULL
    // 0x76b03c: LeaveFrame
    //     0x76b03c: mov             SP, fp
    //     0x76b040: ldp             fp, lr, [SP], #0x10
    // 0x76b044: ret
    //     0x76b044: ret             
    // 0x76b048: ldur            x0, [fp, #-0x60]
    // 0x76b04c: LoadField: r1 = r0->field_f
    //     0x76b04c: ldur            w1, [x0, #0xf]
    // 0x76b050: DecompressPointer r1
    //     0x76b050: add             x1, x1, HEAP, lsl #32
    // 0x76b054: LoadField: r2 = r1->field_7b
    //     0x76b054: ldur            w2, [x1, #0x7b]
    // 0x76b058: DecompressPointer r2
    //     0x76b058: add             x2, x2, HEAP, lsl #32
    // 0x76b05c: stur            x2, [fp, #-0x50]
    // 0x76b060: r0 = current()
    //     0x76b060: bl              #0x5aa338  ; [dart:io] IOOverrides::current
    // 0x76b064: r0 = _File()
    //     0x76b064: bl              #0x5af060  ; Allocate_FileStub -> _File (size=0x10)
    // 0x76b068: ldur            x1, [fp, #-0x50]
    // 0x76b06c: stur            x0, [fp, #-0x58]
    // 0x76b070: StoreField: r0->field_7 = r1
    //     0x76b070: stur            w1, [x0, #7]
    // 0x76b074: r0 = _toUtf8Array()
    //     0x76b074: bl              #0x5aa1fc  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x76b078: ldur            x2, [fp, #-0x58]
    // 0x76b07c: StoreField: r2->field_b = r0
    //     0x76b07c: stur            w0, [x2, #0xb]
    //     0x76b080: ldurb           w16, [x2, #-1]
    //     0x76b084: ldurb           w17, [x0, #-1]
    //     0x76b088: and             x16, x17, x16, lsr #2
    //     0x76b08c: tst             x16, HEAP, lsr #32
    //     0x76b090: b.eq            #0x76b098
    //     0x76b094: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x76b098: mov             x1, x2
    // 0x76b09c: r0 = existsSync()
    //     0x76b09c: bl              #0xe76df4  ; [dart:io] _File::existsSync
    // 0x76b0a0: tbnz            w0, #4, #0x76b0b4
    // 0x76b0a4: ldur            x1, [fp, #-0x58]
    // 0x76b0a8: r0 = deleteSync()
    //     0x76b0a8: bl              #0x691184  ; [dart:io] FileSystemEntity::deleteSync
    // 0x76b0ac: b               #0x76b0b4
    // 0x76b0b0: sub             SP, fp, #0x60
    // 0x76b0b4: r0 = Null
    //     0x76b0b4: mov             x0, NULL
    // 0x76b0b8: LeaveFrame
    //     0x76b0b8: mov             SP, fp
    //     0x76b0bc: ldp             fp, lr, [SP], #0x10
    // 0x76b0c0: ret
    //     0x76b0c0: ret             
    // 0x76b0c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76b0c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76b0c8: b               #0x76afd0
  }
  [closure] bool <anonymous closure>(dynamic, DownloadEntry) {
    // ** addr: 0x76b0cc, size: 0x48
    // 0x76b0cc: ldr             x1, [SP, #8]
    // 0x76b0d0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x76b0d0: ldur            w2, [x1, #0x17]
    // 0x76b0d4: DecompressPointer r2
    //     0x76b0d4: add             x2, x2, HEAP, lsl #32
    // 0x76b0d8: ldr             x1, [SP]
    // 0x76b0dc: LoadField: r3 = r1->field_23
    //     0x76b0dc: ldur            x3, [x1, #0x23]
    // 0x76b0e0: LoadField: r4 = r2->field_f
    //     0x76b0e0: ldur            w4, [x2, #0xf]
    // 0x76b0e4: DecompressPointer r4
    //     0x76b0e4: add             x4, x4, HEAP, lsl #32
    // 0x76b0e8: LoadField: r2 = r4->field_23
    //     0x76b0e8: ldur            x2, [x4, #0x23]
    // 0x76b0ec: cmp             x3, x2
    // 0x76b0f0: b.ne            #0x76b10c
    // 0x76b0f4: cmp             w1, w4
    // 0x76b0f8: r16 = true
    //     0x76b0f8: add             x16, NULL, #0x20  ; true
    // 0x76b0fc: r17 = false
    //     0x76b0fc: add             x17, NULL, #0x30  ; false
    // 0x76b100: csel            x2, x16, x17, ne
    // 0x76b104: mov             x0, x2
    // 0x76b108: b               #0x76b110
    // 0x76b10c: r0 = false
    //     0x76b10c: add             x0, NULL, #0x30  ; false
    // 0x76b110: ret
    //     0x76b110: ret             
  }
  _ _apply(/* No info */) {
    // ** addr: 0x76b114, size: 0x77c
    // 0x76b114: EnterFrame
    //     0x76b114: stp             fp, lr, [SP, #-0x10]!
    //     0x76b118: mov             fp, SP
    // 0x76b11c: AllocStack(0x68)
    //     0x76b11c: sub             SP, SP, #0x68
    // 0x76b120: SetupParameters(DownloadStore this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, {dynamic checkFiles = false /* r4, fp-0x8 */})
    //     0x76b120: mov             x6, x1
    //     0x76b124: mov             x5, x2
    //     0x76b128: stur            x1, [fp, #-0x10]
    //     0x76b12c: stur            x2, [fp, #-0x18]
    //     0x76b130: stur            x3, [fp, #-0x20]
    //     0x76b134: ldur            w0, [x4, #0x13]
    //     0x76b138: ldur            w1, [x4, #0x1f]
    //     0x76b13c: add             x1, x1, HEAP, lsl #32
    //     0x76b140: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a50] "checkFiles"
    //     0x76b144: ldr             x16, [x16, #0xa50]
    //     0x76b148: cmp             w1, w16
    //     0x76b14c: b.ne            #0x76b16c
    //     0x76b150: ldur            w1, [x4, #0x23]
    //     0x76b154: add             x1, x1, HEAP, lsl #32
    //     0x76b158: sub             w2, w0, w1
    //     0x76b15c: add             x0, fp, w2, sxtw #2
    //     0x76b160: ldr             x0, [x0, #8]
    //     0x76b164: mov             x4, x0
    //     0x76b168: b               #0x76b170
    //     0x76b16c: add             x4, NULL, #0x30  ; false
    //     0x76b170: stur            x4, [fp, #-8]
    // 0x76b174: CheckStackOverflow
    //     0x76b174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76b178: cmp             SP, x16
    //     0x76b17c: b.ls            #0x76b888
    // 0x76b180: r0 = LoadClassIdInstr(r3)
    //     0x76b180: ldur            x0, [x3, #-1]
    //     0x76b184: ubfx            x0, x0, #0xc, #0x14
    // 0x76b188: mov             x1, x3
    // 0x76b18c: r2 = "status"
    //     0x76b18c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x76b190: ldr             x2, [x2, #0xb50]
    // 0x76b194: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76b194: sub             lr, x0, #0xb85
    //     0x76b198: ldr             lr, [x21, lr, lsl #3]
    //     0x76b19c: blr             lr
    // 0x76b1a0: mov             x1, x0
    // 0x76b1a4: r0 = _i()
    //     0x76b1a4: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x76b1a8: mov             x2, x0
    // 0x76b1ac: cmp             x2, #4
    // 0x76b1b0: b.gt            #0x76b20c
    // 0x76b1b4: cmp             x2, #2
    // 0x76b1b8: b.gt            #0x76b1f8
    // 0x76b1bc: cmp             x2, #1
    // 0x76b1c0: b.gt            #0x76b1ec
    // 0x76b1c4: r0 = BoxInt64Instr(r2)
    //     0x76b1c4: sbfiz           x0, x2, #1, #0x1f
    //     0x76b1c8: cmp             x2, x0, asr #1
    //     0x76b1cc: b.eq            #0x76b1d8
    //     0x76b1d0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x76b1d4: stur            x2, [x0, #7]
    // 0x76b1d8: cmp             w0, #2
    // 0x76b1dc: b.ne            #0x76b258
    // 0x76b1e0: r4 = "queued"
    //     0x76b1e0: add             x4, PP, #0x11, lsl #12  ; [pp+0x11620] "queued"
    //     0x76b1e4: ldr             x4, [x4, #0x620]
    // 0x76b1e8: b               #0x76b260
    // 0x76b1ec: r4 = "running"
    //     0x76b1ec: add             x4, PP, #0x11, lsl #12  ; [pp+0x11a58] "running"
    //     0x76b1f0: ldr             x4, [x4, #0xa58]
    // 0x76b1f4: b               #0x76b260
    // 0x76b1f8: cmp             x2, #4
    // 0x76b1fc: b.lt            #0x76b258
    // 0x76b200: r4 = "paused"
    //     0x76b200: add             x4, PP, #0x11, lsl #12  ; [pp+0x11628] "paused"
    //     0x76b204: ldr             x4, [x4, #0x628]
    // 0x76b208: b               #0x76b260
    // 0x76b20c: cmp             x2, #8
    // 0x76b210: b.lt            #0x76b258
    // 0x76b214: cmp             x2, #8
    // 0x76b218: b.gt            #0x76b228
    // 0x76b21c: r4 = "done"
    //     0x76b21c: add             x4, PP, #0x11, lsl #12  ; [pp+0x11668] "done"
    //     0x76b220: ldr             x4, [x4, #0x668]
    // 0x76b224: b               #0x76b260
    // 0x76b228: cmp             x2, #0x10
    // 0x76b22c: b.lt            #0x76b258
    // 0x76b230: r0 = BoxInt64Instr(r2)
    //     0x76b230: sbfiz           x0, x2, #1, #0x1f
    //     0x76b234: cmp             x2, x0, asr #1
    //     0x76b238: b.eq            #0x76b244
    //     0x76b23c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x76b240: stur            x2, [x0, #7]
    // 0x76b244: cmp             w0, #0x20
    // 0x76b248: b.ne            #0x76b258
    // 0x76b24c: r4 = "failed"
    //     0x76b24c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10448] "failed"
    //     0x76b250: ldr             x4, [x4, #0x448]
    // 0x76b254: b               #0x76b260
    // 0x76b258: r4 = "queued"
    //     0x76b258: add             x4, PP, #0x11, lsl #12  ; [pp+0x11620] "queued"
    //     0x76b25c: ldr             x4, [x4, #0x620]
    // 0x76b260: ldur            x3, [fp, #-0x20]
    // 0x76b264: stur            x4, [fp, #-0x28]
    // 0x76b268: r0 = LoadClassIdInstr(r3)
    //     0x76b268: ldur            x0, [x3, #-1]
    //     0x76b26c: ubfx            x0, x0, #0xc, #0x14
    // 0x76b270: mov             x1, x3
    // 0x76b274: r2 = "total"
    //     0x76b274: add             x2, PP, #0xd, lsl #12  ; [pp+0xddc0] "total"
    //     0x76b278: ldr             x2, [x2, #0xdc0]
    // 0x76b27c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76b27c: sub             lr, x0, #0xb85
    //     0x76b280: ldr             lr, [x21, lr, lsl #3]
    //     0x76b284: blr             lr
    // 0x76b288: mov             x1, x0
    // 0x76b28c: r0 = _i()
    //     0x76b28c: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x76b290: mov             x4, x0
    // 0x76b294: ldur            x3, [fp, #-0x20]
    // 0x76b298: stur            x4, [fp, #-0x30]
    // 0x76b29c: r0 = LoadClassIdInstr(r3)
    //     0x76b29c: ldur            x0, [x3, #-1]
    //     0x76b2a0: ubfx            x0, x0, #0xc, #0x14
    // 0x76b2a4: mov             x1, x3
    // 0x76b2a8: r2 = "bytes"
    //     0x76b2a8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a60] "bytes"
    //     0x76b2ac: ldr             x2, [x2, #0xa60]
    // 0x76b2b0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76b2b0: sub             lr, x0, #0xb85
    //     0x76b2b4: ldr             lr, [x21, lr, lsl #3]
    //     0x76b2b8: blr             lr
    // 0x76b2bc: mov             x1, x0
    // 0x76b2c0: r0 = _i()
    //     0x76b2c0: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x76b2c4: mov             x4, x0
    // 0x76b2c8: ldur            x3, [fp, #-0x20]
    // 0x76b2cc: stur            x4, [fp, #-0x38]
    // 0x76b2d0: r0 = LoadClassIdInstr(r3)
    //     0x76b2d0: ldur            x0, [x3, #-1]
    //     0x76b2d4: ubfx            x0, x0, #0xc, #0x14
    // 0x76b2d8: mov             x1, x3
    // 0x76b2dc: r2 = "reason"
    //     0x76b2dc: add             x2, PP, #0x10, lsl #12  ; [pp+0x105e8] "reason"
    //     0x76b2e0: ldr             x2, [x2, #0x5e8]
    // 0x76b2e4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76b2e4: sub             lr, x0, #0xb85
    //     0x76b2e8: ldr             lr, [x21, lr, lsl #3]
    //     0x76b2ec: blr             lr
    // 0x76b2f0: mov             x1, x0
    // 0x76b2f4: r0 = _i()
    //     0x76b2f4: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x76b2f8: mov             x3, x0
    // 0x76b2fc: ldur            x0, [fp, #-0x30]
    // 0x76b300: stur            x3, [fp, #-0x50]
    // 0x76b304: cmp             x0, #0
    // 0x76b308: b.le            #0x76b318
    // 0x76b30c: ldur            x4, [fp, #-0x18]
    // 0x76b310: StoreField: r4->field_3f = r0
    //     0x76b310: stur            x0, [x4, #0x3f]
    // 0x76b314: b               #0x76b31c
    // 0x76b318: ldur            x4, [fp, #-0x18]
    // 0x76b31c: ldur            x0, [fp, #-0x38]
    // 0x76b320: tbnz            x0, #0x3f, #0x76b328
    // 0x76b324: StoreField: r4->field_47 = r0
    //     0x76b324: stur            x0, [x4, #0x47]
    // 0x76b328: ldur            x0, [fp, #-0x10]
    // 0x76b32c: LoadField: r5 = r0->field_53
    //     0x76b32c: ldur            w5, [x0, #0x53]
    // 0x76b330: DecompressPointer r5
    //     0x76b330: add             x5, x5, HEAP, lsl #32
    // 0x76b334: stur            x5, [fp, #-0x48]
    // 0x76b338: LoadField: r6 = r4->field_7
    //     0x76b338: ldur            w6, [x4, #7]
    // 0x76b33c: DecompressPointer r6
    //     0x76b33c: add             x6, x6, HEAP, lsl #32
    // 0x76b340: mov             x1, x5
    // 0x76b344: mov             x2, x6
    // 0x76b348: stur            x6, [fp, #-0x40]
    // 0x76b34c: r0 = _getValueOrData()
    //     0x76b34c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x76b350: ldur            x1, [fp, #-0x48]
    // 0x76b354: LoadField: r2 = r1->field_f
    //     0x76b354: ldur            w2, [x1, #0xf]
    // 0x76b358: DecompressPointer r2
    //     0x76b358: add             x2, x2, HEAP, lsl #32
    // 0x76b35c: cmp             w2, w0
    // 0x76b360: b.ne            #0x76b368
    // 0x76b364: r0 = Null
    //     0x76b364: mov             x0, NULL
    // 0x76b368: cmp             w0, NULL
    // 0x76b36c: b.ne            #0x76b378
    // 0x76b370: ldur            x2, [fp, #-0x18]
    // 0x76b374: b               #0x76b394
    // 0x76b378: ldur            x2, [fp, #-0x18]
    // 0x76b37c: LoadField: r3 = r2->field_47
    //     0x76b37c: ldur            x3, [x2, #0x47]
    // 0x76b380: r4 = LoadInt32Instr(r0)
    //     0x76b380: sbfx            x4, x0, #1, #0x1f
    //     0x76b384: tbz             w0, #0, #0x76b38c
    //     0x76b388: ldur            x4, [x0, #7]
    // 0x76b38c: cmp             x3, x4
    // 0x76b390: b.le            #0x76b4a4
    // 0x76b394: ldur            x0, [fp, #-0x10]
    // 0x76b398: LoadField: r3 = r0->field_4f
    //     0x76b398: ldur            w3, [x0, #0x4f]
    // 0x76b39c: DecompressPointer r3
    //     0x76b39c: add             x3, x3, HEAP, lsl #32
    // 0x76b3a0: stur            x3, [fp, #-0x58]
    // 0x76b3a4: r0 = _getCurrentMicros()
    //     0x76b3a4: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x76b3a8: r1 = LoadInt32Instr(r0)
    //     0x76b3a8: sbfx            x1, x0, #1, #0x1f
    //     0x76b3ac: tbz             w0, #0, #0x76b3b4
    //     0x76b3b0: ldur            x1, [x0, #7]
    // 0x76b3b4: tbz             x1, #0x3f, #0x76b3c0
    // 0x76b3b8: r2 = 999
    //     0x76b3b8: movz            x2, #0x3e7
    // 0x76b3bc: b               #0x76b3c4
    // 0x76b3c0: r2 = 0
    //     0x76b3c0: movz            x2, #0
    // 0x76b3c4: ldur            x3, [fp, #-0x10]
    // 0x76b3c8: ldur            x0, [fp, #-0x18]
    // 0x76b3cc: r4 = 1000
    //     0x76b3cc: movz            x4, #0x3e8
    // 0x76b3d0: sub             x5, x1, x2
    // 0x76b3d4: sdiv            x6, x5, x4
    // 0x76b3d8: ldur            x1, [fp, #-0x58]
    // 0x76b3dc: ldur            x2, [fp, #-0x40]
    // 0x76b3e0: stur            x6, [fp, #-0x30]
    // 0x76b3e4: r0 = _hashCode()
    //     0x76b3e4: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x76b3e8: mov             x3, x0
    // 0x76b3ec: ldur            x2, [fp, #-0x30]
    // 0x76b3f0: r0 = BoxInt64Instr(r2)
    //     0x76b3f0: sbfiz           x0, x2, #1, #0x1f
    //     0x76b3f4: cmp             x2, x0, asr #1
    //     0x76b3f8: b.eq            #0x76b404
    //     0x76b3fc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x76b400: stur            x2, [x0, #7]
    // 0x76b404: mov             x2, x0
    // 0x76b408: r0 = BoxInt64Instr(r3)
    //     0x76b408: sbfiz           x0, x3, #1, #0x1f
    //     0x76b40c: cmp             x3, x0, asr #1
    //     0x76b410: b.eq            #0x76b41c
    //     0x76b414: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x76b418: stur            x3, [x0, #7]
    // 0x76b41c: ldur            x1, [fp, #-0x58]
    // 0x76b420: mov             x3, x2
    // 0x76b424: ldur            x2, [fp, #-0x40]
    // 0x76b428: mov             x5, x0
    // 0x76b42c: r0 = _set()
    //     0x76b42c: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x76b430: ldur            x0, [fp, #-0x18]
    // 0x76b434: LoadField: r3 = r0->field_47
    //     0x76b434: ldur            x3, [x0, #0x47]
    // 0x76b438: ldur            x1, [fp, #-0x48]
    // 0x76b43c: ldur            x2, [fp, #-0x40]
    // 0x76b440: stur            x3, [fp, #-0x30]
    // 0x76b444: r0 = _hashCode()
    //     0x76b444: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x76b448: mov             x3, x0
    // 0x76b44c: ldur            x2, [fp, #-0x30]
    // 0x76b450: r0 = BoxInt64Instr(r2)
    //     0x76b450: sbfiz           x0, x2, #1, #0x1f
    //     0x76b454: cmp             x2, x0, asr #1
    //     0x76b458: b.eq            #0x76b464
    //     0x76b45c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x76b460: stur            x2, [x0, #7]
    // 0x76b464: mov             x2, x0
    // 0x76b468: r0 = BoxInt64Instr(r3)
    //     0x76b468: sbfiz           x0, x3, #1, #0x1f
    //     0x76b46c: cmp             x3, x0, asr #1
    //     0x76b470: b.eq            #0x76b47c
    //     0x76b474: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x76b478: stur            x3, [x0, #7]
    // 0x76b47c: ldur            x1, [fp, #-0x48]
    // 0x76b480: mov             x3, x2
    // 0x76b484: ldur            x2, [fp, #-0x40]
    // 0x76b488: mov             x5, x0
    // 0x76b48c: r0 = _set()
    //     0x76b48c: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x76b490: ldur            x0, [fp, #-0x10]
    // 0x76b494: LoadField: r1 = r0->field_57
    //     0x76b494: ldur            w1, [x0, #0x57]
    // 0x76b498: DecompressPointer r1
    //     0x76b498: add             x1, x1, HEAP, lsl #32
    // 0x76b49c: ldur            x2, [fp, #-0x40]
    // 0x76b4a0: r0 = remove()
    //     0x76b4a0: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x76b4a4: ldur            x16, [fp, #-0x28]
    // 0x76b4a8: r30 = "done"
    //     0x76b4a8: add             lr, PP, #0x11, lsl #12  ; [pp+0x11668] "done"
    //     0x76b4ac: ldr             lr, [lr, #0x668]
    // 0x76b4b0: stp             lr, x16, [SP]
    // 0x76b4b4: r0 = ==()
    //     0x76b4b4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x76b4b8: tbnz            w0, #4, #0x76b720
    // 0x76b4bc: ldur            x3, [fp, #-0x20]
    // 0x76b4c0: r0 = LoadClassIdInstr(r3)
    //     0x76b4c0: ldur            x0, [x3, #-1]
    //     0x76b4c4: ubfx            x0, x0, #0xc, #0x14
    // 0x76b4c8: mov             x1, x3
    // 0x76b4cc: r2 = "contentUri"
    //     0x76b4cc: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a68] "contentUri"
    //     0x76b4d0: ldr             x2, [x2, #0xa68]
    // 0x76b4d4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76b4d4: sub             lr, x0, #0xb85
    //     0x76b4d8: ldr             lr, [x21, lr, lsl #3]
    //     0x76b4dc: blr             lr
    // 0x76b4e0: mov             x1, x0
    // 0x76b4e4: r0 = _s()
    //     0x76b4e4: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x76b4e8: LoadField: r1 = r0->field_7
    //     0x76b4e8: ldur            w1, [x0, #7]
    // 0x76b4ec: cbz             w1, #0x76b514
    // 0x76b4f0: ldur            x3, [fp, #-0x18]
    // 0x76b4f4: StoreField: r3->field_4f = r0
    //     0x76b4f4: stur            w0, [x3, #0x4f]
    //     0x76b4f8: ldurb           w16, [x3, #-1]
    //     0x76b4fc: ldurb           w17, [x0, #-1]
    //     0x76b500: and             x16, x17, x16, lsr #2
    //     0x76b504: tst             x16, HEAP, lsr #32
    //     0x76b508: b.eq            #0x76b510
    //     0x76b50c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x76b510: b               #0x76b518
    // 0x76b514: ldur            x3, [fp, #-0x18]
    // 0x76b518: ldur            x4, [fp, #-0x20]
    // 0x76b51c: r0 = LoadClassIdInstr(r4)
    //     0x76b51c: ldur            x0, [x4, #-1]
    //     0x76b520: ubfx            x0, x0, #0xc, #0x14
    // 0x76b524: mov             x1, x4
    // 0x76b528: r2 = "mediaStoreUri"
    //     0x76b528: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a70] "mediaStoreUri"
    //     0x76b52c: ldr             x2, [x2, #0xa70]
    // 0x76b530: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76b530: sub             lr, x0, #0xb85
    //     0x76b534: ldr             lr, [x21, lr, lsl #3]
    //     0x76b538: blr             lr
    // 0x76b53c: mov             x1, x0
    // 0x76b540: r0 = _s()
    //     0x76b540: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x76b544: mov             x1, x0
    // 0x76b548: stur            x1, [fp, #-0x48]
    // 0x76b54c: LoadField: r0 = r1->field_7
    //     0x76b54c: ldur            w0, [x1, #7]
    // 0x76b550: cbz             w0, #0x76b5b8
    // 0x76b554: ldur            x2, [fp, #-0x18]
    // 0x76b558: LoadField: r0 = r2->field_83
    //     0x76b558: ldur            w0, [x2, #0x83]
    // 0x76b55c: DecompressPointer r0
    //     0x76b55c: add             x0, x0, HEAP, lsl #32
    // 0x76b560: r3 = LoadClassIdInstr(r0)
    //     0x76b560: ldur            x3, [x0, #-1]
    //     0x76b564: ubfx            x3, x3, #0xc, #0x14
    // 0x76b568: r16 = "pending"
    //     0x76b568: add             x16, PP, #0x10, lsl #12  ; [pp+0x10a00] "pending"
    //     0x76b56c: ldr             x16, [x16, #0xa00]
    // 0x76b570: stp             x16, x0, [SP]
    // 0x76b574: mov             x0, x3
    // 0x76b578: mov             lr, x0
    // 0x76b57c: ldr             lr, [x21, lr, lsl #3]
    // 0x76b580: blr             lr
    // 0x76b584: tbz             w0, #4, #0x76b5b0
    // 0x76b588: ldur            x3, [fp, #-0x18]
    // 0x76b58c: ldur            x0, [fp, #-0x48]
    // 0x76b590: StoreField: r3->field_53 = r0
    //     0x76b590: stur            w0, [x3, #0x53]
    //     0x76b594: ldurb           w16, [x3, #-1]
    //     0x76b598: ldurb           w17, [x0, #-1]
    //     0x76b59c: and             x16, x17, x16, lsr #2
    //     0x76b5a0: tst             x16, HEAP, lsr #32
    //     0x76b5a4: b.eq            #0x76b5ac
    //     0x76b5a8: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x76b5ac: b               #0x76b5bc
    // 0x76b5b0: ldur            x3, [fp, #-0x18]
    // 0x76b5b4: b               #0x76b5bc
    // 0x76b5b8: ldur            x3, [fp, #-0x18]
    // 0x76b5bc: ldur            x0, [fp, #-8]
    // 0x76b5c0: tbnz            w0, #4, #0x76b620
    // 0x76b5c4: ldur            x4, [fp, #-0x20]
    // 0x76b5c8: r0 = LoadClassIdInstr(r4)
    //     0x76b5c8: ldur            x0, [x4, #-1]
    //     0x76b5cc: ubfx            x0, x0, #0xc, #0x14
    // 0x76b5d0: mov             x1, x4
    // 0x76b5d4: r2 = "exists"
    //     0x76b5d4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a78] "exists"
    //     0x76b5d8: ldr             x2, [x2, #0xa78]
    // 0x76b5dc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76b5dc: sub             lr, x0, #0xb85
    //     0x76b5e0: ldr             lr, [x21, lr, lsl #3]
    //     0x76b5e4: blr             lr
    // 0x76b5e8: r1 = 60
    //     0x76b5e8: movz            x1, #0x3c
    // 0x76b5ec: branchIfSmi(r0, 0x76b5f8)
    //     0x76b5ec: tbz             w0, #0, #0x76b5f8
    // 0x76b5f0: r1 = LoadClassIdInstr(r0)
    //     0x76b5f0: ldur            x1, [x0, #-1]
    //     0x76b5f4: ubfx            x1, x1, #0xc, #0x14
    // 0x76b5f8: r16 = false
    //     0x76b5f8: add             x16, NULL, #0x30  ; false
    // 0x76b5fc: stp             x16, x0, [SP]
    // 0x76b600: mov             x0, x1
    // 0x76b604: mov             lr, x0
    // 0x76b608: ldr             lr, [x21, lr, lsl #3]
    // 0x76b60c: blr             lr
    // 0x76b610: tbnz            w0, #4, #0x76b620
    // 0x76b614: r1 = "missing"
    //     0x76b614: add             x1, PP, #0x11, lsl #12  ; [pp+0x11a80] "missing"
    //     0x76b618: ldr             x1, [x1, #0xa80]
    // 0x76b61c: b               #0x76b624
    // 0x76b620: ldur            x1, [fp, #-0x28]
    // 0x76b624: ldur            x2, [fp, #-0x18]
    // 0x76b628: stur            x1, [fp, #-8]
    // 0x76b62c: LoadField: r0 = r2->field_57
    //     0x76b62c: ldur            w0, [x2, #0x57]
    // 0x76b630: DecompressPointer r0
    //     0x76b630: add             x0, x0, HEAP, lsl #32
    // 0x76b634: r3 = LoadClassIdInstr(r0)
    //     0x76b634: ldur            x3, [x0, #-1]
    //     0x76b638: ubfx            x3, x3, #0xc, #0x14
    // 0x76b63c: r16 = "missing"
    //     0x76b63c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a80] "missing"
    //     0x76b640: ldr             x16, [x16, #0xa80]
    // 0x76b644: stp             x16, x0, [SP]
    // 0x76b648: mov             x0, x3
    // 0x76b64c: mov             lr, x0
    // 0x76b650: ldr             lr, [x21, lr, lsl #3]
    // 0x76b654: blr             lr
    // 0x76b658: tbnz            w0, #4, #0x76b6b4
    // 0x76b65c: ldur            x1, [fp, #-0x20]
    // 0x76b660: r0 = LoadClassIdInstr(r1)
    //     0x76b660: ldur            x0, [x1, #-1]
    //     0x76b664: ubfx            x0, x0, #0xc, #0x14
    // 0x76b668: r2 = "exists"
    //     0x76b668: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a78] "exists"
    //     0x76b66c: ldr             x2, [x2, #0xa78]
    // 0x76b670: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76b670: sub             lr, x0, #0xb85
    //     0x76b674: ldr             lr, [x21, lr, lsl #3]
    //     0x76b678: blr             lr
    // 0x76b67c: r1 = 60
    //     0x76b67c: movz            x1, #0x3c
    // 0x76b680: branchIfSmi(r0, 0x76b68c)
    //     0x76b680: tbz             w0, #0, #0x76b68c
    // 0x76b684: r1 = LoadClassIdInstr(r0)
    //     0x76b684: ldur            x1, [x0, #-1]
    //     0x76b688: ubfx            x1, x1, #0xc, #0x14
    // 0x76b68c: r16 = true
    //     0x76b68c: add             x16, NULL, #0x20  ; true
    // 0x76b690: stp             x16, x0, [SP]
    // 0x76b694: mov             x0, x1
    // 0x76b698: mov             lr, x0
    // 0x76b69c: ldr             lr, [x21, lr, lsl #3]
    // 0x76b6a0: blr             lr
    // 0x76b6a4: tbz             w0, #4, #0x76b6b4
    // 0x76b6a8: r0 = "missing"
    //     0x76b6a8: add             x0, PP, #0x11, lsl #12  ; [pp+0x11a80] "missing"
    //     0x76b6ac: ldr             x0, [x0, #0xa80]
    // 0x76b6b0: b               #0x76b6b8
    // 0x76b6b4: ldur            x0, [fp, #-8]
    // 0x76b6b8: stur            x0, [fp, #-8]
    // 0x76b6bc: r16 = "done"
    //     0x76b6bc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11668] "done"
    //     0x76b6c0: ldr             x16, [x16, #0x668]
    // 0x76b6c4: stp             x16, x0, [SP]
    // 0x76b6c8: r0 = ==()
    //     0x76b6c8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x76b6cc: tbnz            w0, #4, #0x76b714
    // 0x76b6d0: ldur            x2, [fp, #-0x18]
    // 0x76b6d4: LoadField: r0 = r2->field_83
    //     0x76b6d4: ldur            w0, [x2, #0x83]
    // 0x76b6d8: DecompressPointer r0
    //     0x76b6d8: add             x0, x0, HEAP, lsl #32
    // 0x76b6dc: r1 = LoadClassIdInstr(r0)
    //     0x76b6dc: ldur            x1, [x0, #-1]
    //     0x76b6e0: ubfx            x1, x1, #0xc, #0x14
    // 0x76b6e4: r16 = "pending"
    //     0x76b6e4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10a00] "pending"
    //     0x76b6e8: ldr             x16, [x16, #0xa00]
    // 0x76b6ec: stp             x16, x0, [SP]
    // 0x76b6f0: mov             x0, x1
    // 0x76b6f4: mov             lr, x0
    // 0x76b6f8: ldr             lr, [x21, lr, lsl #3]
    // 0x76b6fc: blr             lr
    // 0x76b700: tbnz            w0, #4, #0x76b714
    // 0x76b704: r1 = "saving"
    //     0x76b704: add             x1, PP, #0x11, lsl #12  ; [pp+0x11a88] "saving"
    //     0x76b708: ldr             x1, [x1, #0xa88]
    // 0x76b70c: r0 = true
    //     0x76b70c: add             x0, NULL, #0x20  ; true
    // 0x76b710: b               #0x76b728
    // 0x76b714: ldur            x1, [fp, #-8]
    // 0x76b718: r0 = false
    //     0x76b718: add             x0, NULL, #0x30  ; false
    // 0x76b71c: b               #0x76b728
    // 0x76b720: ldur            x1, [fp, #-0x28]
    // 0x76b724: r0 = false
    //     0x76b724: add             x0, NULL, #0x30  ; false
    // 0x76b728: ldur            x2, [fp, #-0x18]
    // 0x76b72c: stur            x1, [fp, #-8]
    // 0x76b730: stur            x0, [fp, #-0x20]
    // 0x76b734: LoadField: r3 = r2->field_57
    //     0x76b734: ldur            w3, [x2, #0x57]
    // 0x76b738: DecompressPointer r3
    //     0x76b738: add             x3, x3, HEAP, lsl #32
    // 0x76b73c: stp             x3, x1, [SP]
    // 0x76b740: r0 = ==()
    //     0x76b740: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x76b744: tbz             w0, #4, #0x76b754
    // 0x76b748: ldur            x2, [fp, #-0x18]
    // 0x76b74c: ldur            x0, [fp, #-0x50]
    // 0x76b750: b               #0x76b768
    // 0x76b754: ldur            x2, [fp, #-0x18]
    // 0x76b758: ldur            x0, [fp, #-0x50]
    // 0x76b75c: LoadField: r1 = r2->field_5b
    //     0x76b75c: ldur            x1, [x2, #0x5b]
    // 0x76b760: cmp             x0, x1
    // 0x76b764: b.eq            #0x76b860
    // 0x76b768: LoadField: r1 = r2->field_57
    //     0x76b768: ldur            w1, [x2, #0x57]
    // 0x76b76c: DecompressPointer r1
    //     0x76b76c: add             x1, x1, HEAP, lsl #32
    // 0x76b770: ldur            x16, [fp, #-8]
    // 0x76b774: stp             x1, x16, [SP]
    // 0x76b778: r0 = ==()
    //     0x76b778: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x76b77c: tbz             w0, #4, #0x76b82c
    // 0x76b780: ldur            x1, [fp, #-0x10]
    // 0x76b784: LoadField: r0 = r1->field_4f
    //     0x76b784: ldur            w0, [x1, #0x4f]
    // 0x76b788: DecompressPointer r0
    //     0x76b788: add             x0, x0, HEAP, lsl #32
    // 0x76b78c: stur            x0, [fp, #-0x28]
    // 0x76b790: r0 = _getCurrentMicros()
    //     0x76b790: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x76b794: r1 = LoadInt32Instr(r0)
    //     0x76b794: sbfx            x1, x0, #1, #0x1f
    //     0x76b798: tbz             w0, #0, #0x76b7a0
    //     0x76b79c: ldur            x1, [x0, #7]
    // 0x76b7a0: tbz             x1, #0x3f, #0x76b7ac
    // 0x76b7a4: r3 = 999
    //     0x76b7a4: movz            x3, #0x3e7
    // 0x76b7a8: b               #0x76b7b0
    // 0x76b7ac: r3 = 0
    //     0x76b7ac: movz            x3, #0
    // 0x76b7b0: ldur            x0, [fp, #-0x10]
    // 0x76b7b4: r2 = 1000
    //     0x76b7b4: movz            x2, #0x3e8
    // 0x76b7b8: sub             x4, x1, x3
    // 0x76b7bc: sdiv            x3, x4, x2
    // 0x76b7c0: ldur            x1, [fp, #-0x28]
    // 0x76b7c4: ldur            x2, [fp, #-0x40]
    // 0x76b7c8: stur            x3, [fp, #-0x30]
    // 0x76b7cc: r0 = _hashCode()
    //     0x76b7cc: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x76b7d0: mov             x3, x0
    // 0x76b7d4: ldur            x2, [fp, #-0x30]
    // 0x76b7d8: r0 = BoxInt64Instr(r2)
    //     0x76b7d8: sbfiz           x0, x2, #1, #0x1f
    //     0x76b7dc: cmp             x2, x0, asr #1
    //     0x76b7e0: b.eq            #0x76b7ec
    //     0x76b7e4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x76b7e8: stur            x2, [x0, #7]
    // 0x76b7ec: mov             x2, x0
    // 0x76b7f0: r0 = BoxInt64Instr(r3)
    //     0x76b7f0: sbfiz           x0, x3, #1, #0x1f
    //     0x76b7f4: cmp             x3, x0, asr #1
    //     0x76b7f8: b.eq            #0x76b804
    //     0x76b7fc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x76b800: stur            x3, [x0, #7]
    // 0x76b804: ldur            x1, [fp, #-0x28]
    // 0x76b808: mov             x3, x2
    // 0x76b80c: ldur            x2, [fp, #-0x40]
    // 0x76b810: mov             x5, x0
    // 0x76b814: r0 = _set()
    //     0x76b814: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x76b818: ldur            x0, [fp, #-0x10]
    // 0x76b81c: LoadField: r1 = r0->field_57
    //     0x76b81c: ldur            w1, [x0, #0x57]
    // 0x76b820: DecompressPointer r1
    //     0x76b820: add             x1, x1, HEAP, lsl #32
    // 0x76b824: ldur            x2, [fp, #-0x40]
    // 0x76b828: r0 = remove()
    //     0x76b828: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x76b82c: ldur            x2, [fp, #-0x18]
    // 0x76b830: ldur            x1, [fp, #-0x50]
    // 0x76b834: ldur            x0, [fp, #-8]
    // 0x76b838: StoreField: r2->field_57 = r0
    //     0x76b838: stur            w0, [x2, #0x57]
    //     0x76b83c: ldurb           w16, [x2, #-1]
    //     0x76b840: ldurb           w17, [x0, #-1]
    //     0x76b844: and             x16, x17, x16, lsr #2
    //     0x76b848: tst             x16, HEAP, lsr #32
    //     0x76b84c: b.eq            #0x76b854
    //     0x76b850: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x76b854: StoreField: r2->field_5b = r1
    //     0x76b854: stur            x1, [x2, #0x5b]
    // 0x76b858: r3 = true
    //     0x76b858: add             x3, NULL, #0x20  ; true
    // 0x76b85c: b               #0x76b864
    // 0x76b860: r3 = false
    //     0x76b860: add             x3, NULL, #0x30  ; false
    // 0x76b864: ldur            x0, [fp, #-0x20]
    // 0x76b868: stur            x3, [fp, #-8]
    // 0x76b86c: tbnz            w0, #4, #0x76b878
    // 0x76b870: ldur            x1, [fp, #-0x10]
    // 0x76b874: r0 = _publish()
    //     0x76b874: bl              #0x76b890  ; [package:animelovers/services/download_store.dart] DownloadStore::_publish
    // 0x76b878: ldur            x0, [fp, #-8]
    // 0x76b87c: LeaveFrame
    //     0x76b87c: mov             SP, fp
    //     0x76b880: ldp             fp, lr, [SP], #0x10
    // 0x76b884: ret
    //     0x76b884: ret             
    // 0x76b888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76b888: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76b88c: b               #0x76b180
  }
  _ _publish(/* No info */) async {
    // ** addr: 0x76b890, size: 0x430
    // 0x76b890: EnterFrame
    //     0x76b890: stp             fp, lr, [SP, #-0x10]!
    //     0x76b894: mov             fp, SP
    // 0x76b898: AllocStack(0xe0)
    //     0x76b898: sub             SP, SP, #0xe0
    // 0x76b89c: SetupParameters(DownloadStore this /* r1 => r1, fp-0x98 */, dynamic _ /* r2 => r2, fp-0xa0 */)
    //     0x76b89c: stur            NULL, [fp, #-8]
    //     0x76b8a0: stur            x1, [fp, #-0x98]
    //     0x76b8a4: stur            x2, [fp, #-0xa0]
    // 0x76b8a8: CheckStackOverflow
    //     0x76b8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76b8ac: cmp             SP, x16
    //     0x76b8b0: b.ls            #0x76bcb8
    // 0x76b8b4: InitAsync() -> Future<void?>
    //     0x76b8b4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x76b8b8: bl              #0x5b2790  ; InitAsyncStub
    // 0x76b8bc: ldur            x0, [fp, #-0xa0]
    // 0x76b8c0: LoadField: r3 = r0->field_b
    //     0x76b8c0: ldur            x3, [x0, #0xb]
    // 0x76b8c4: stur            x3, [fp, #-0xa8]
    // 0x76b8c8: r1 = Null
    //     0x76b8c8: mov             x1, NULL
    // 0x76b8cc: r2 = 16
    //     0x76b8cc: movz            x2, #0x10
    // 0x76b8d0: r0 = AllocateArray()
    //     0x76b8d0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x76b8d4: mov             x3, x0
    // 0x76b8d8: stur            x3, [fp, #-0xb0]
    // 0x76b8dc: r16 = "id"
    //     0x76b8dc: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x76b8e0: StoreField: r3->field_f = r16
    //     0x76b8e0: stur            w16, [x3, #0xf]
    // 0x76b8e4: ldur            x4, [fp, #-0xa8]
    // 0x76b8e8: r0 = BoxInt64Instr(r4)
    //     0x76b8e8: sbfiz           x0, x4, #1, #0x1f
    //     0x76b8ec: cmp             x4, x0, asr #1
    //     0x76b8f0: b.eq            #0x76b8fc
    //     0x76b8f4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x76b8f8: stur            x4, [x0, #7]
    // 0x76b8fc: StoreField: r3->field_13 = r0
    //     0x76b8fc: stur            w0, [x3, #0x13]
    // 0x76b900: r16 = "fileName"
    //     0x76b900: add             x16, PP, #0x11, lsl #12  ; [pp+0x116a8] "fileName"
    //     0x76b904: ldr             x16, [x16, #0x6a8]
    // 0x76b908: ArrayStore: r3[0] = r16  ; List_4
    //     0x76b908: stur            w16, [x3, #0x17]
    // 0x76b90c: ldur            x0, [fp, #-0xa0]
    // 0x76b910: LoadField: r1 = r0->field_3b
    //     0x76b910: ldur            w1, [x0, #0x3b]
    // 0x76b914: DecompressPointer r1
    //     0x76b914: add             x1, x1, HEAP, lsl #32
    // 0x76b918: StoreField: r3->field_1b = r1
    //     0x76b918: stur            w1, [x3, #0x1b]
    // 0x76b91c: r16 = "title"
    //     0x76b91c: ldr             x16, [PP, #0x368]  ; [pp+0x368] "title"
    // 0x76b920: StoreField: r3->field_1f = r16
    //     0x76b920: stur            w16, [x3, #0x1f]
    // 0x76b924: r1 = Null
    //     0x76b924: mov             x1, NULL
    // 0x76b928: r2 = 6
    //     0x76b928: movz            x2, #0x6
    // 0x76b92c: r0 = AllocateArray()
    //     0x76b92c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x76b930: ldur            x2, [fp, #-0xa0]
    // 0x76b934: LoadField: r1 = r2->field_1b
    //     0x76b934: ldur            w1, [x2, #0x1b]
    // 0x76b938: DecompressPointer r1
    //     0x76b938: add             x1, x1, HEAP, lsl #32
    // 0x76b93c: StoreField: r0->field_f = r1
    //     0x76b93c: stur            w1, [x0, #0xf]
    // 0x76b940: r16 = " - Eps "
    //     0x76b940: add             x16, PP, #0x11, lsl #12  ; [pp+0x116b0] " - Eps "
    //     0x76b944: ldr             x16, [x16, #0x6b0]
    // 0x76b948: StoreField: r0->field_13 = r16
    //     0x76b948: stur            w16, [x0, #0x13]
    // 0x76b94c: LoadField: r1 = r2->field_2b
    //     0x76b94c: ldur            w1, [x2, #0x2b]
    // 0x76b950: DecompressPointer r1
    //     0x76b950: add             x1, x1, HEAP, lsl #32
    // 0x76b954: ArrayStore: r0[0] = r1  ; List_4
    //     0x76b954: stur            w1, [x0, #0x17]
    // 0x76b958: str             x0, [SP]
    // 0x76b95c: r0 = _interpolate()
    //     0x76b95c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x76b960: ldur            x1, [fp, #-0xb0]
    // 0x76b964: ArrayStore: r1[5] = r0  ; List_4
    //     0x76b964: add             x25, x1, #0x23
    //     0x76b968: str             w0, [x25]
    //     0x76b96c: tbz             w0, #0, #0x76b988
    //     0x76b970: ldurb           w16, [x1, #-1]
    //     0x76b974: ldurb           w17, [x0, #-1]
    //     0x76b978: and             x16, x17, x16, lsr #2
    //     0x76b97c: tst             x16, HEAP, lsr #32
    //     0x76b980: b.eq            #0x76b988
    //     0x76b984: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x76b988: ldur            x0, [fp, #-0xb0]
    // 0x76b98c: r16 = "subDir"
    //     0x76b98c: add             x16, PP, #0x11, lsl #12  ; [pp+0x116c0] "subDir"
    //     0x76b990: ldr             x16, [x16, #0x6c0]
    // 0x76b994: StoreField: r0->field_27 = r16
    //     0x76b994: stur            w16, [x0, #0x27]
    // 0x76b998: r16 = "AnimeLovers"
    //     0x76b998: add             x16, PP, #0x11, lsl #12  ; [pp+0x116c8] "AnimeLovers"
    //     0x76b99c: ldr             x16, [x16, #0x6c8]
    // 0x76b9a0: StoreField: r0->field_2b = r16
    //     0x76b9a0: stur            w16, [x0, #0x2b]
    // 0x76b9a4: r16 = <String, Object>
    //     0x76b9a4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd48] TypeArguments: <String, Object>
    //     0x76b9a8: ldr             x16, [x16, #0xd48]
    // 0x76b9ac: stp             x0, x16, [SP]
    // 0x76b9b0: r0 = Map._fromLiteral()
    //     0x76b9b0: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x76b9b4: r16 = <Map>
    //     0x76b9b4: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x76b9b8: r30 = Instance_MethodChannel
    //     0x76b9b8: add             lr, PP, #0x11, lsl #12  ; [pp+0x116f8] Obj!MethodChannel@c21e41
    //     0x76b9bc: ldr             lr, [lr, #0x6f8]
    // 0x76b9c0: stp             lr, x16, [SP, #0x10]
    // 0x76b9c4: r16 = "publish"
    //     0x76b9c4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a90] "publish"
    //     0x76b9c8: ldr             x16, [x16, #0xa90]
    // 0x76b9cc: stp             x0, x16, [SP]
    // 0x76b9d0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x76b9d0: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x76b9d4: r0 = invokeMethod()
    //     0x76b9d4: bl              #0xf838d8  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x76b9d8: mov             x1, x0
    // 0x76b9dc: stur            x1, [fp, #-0xb0]
    // 0x76b9e0: r0 = Await()
    //     0x76b9e0: bl              #0x5b254c  ; AwaitStub
    // 0x76b9e4: mov             x3, x0
    // 0x76b9e8: stur            x3, [fp, #-0xb0]
    // 0x76b9ec: cmp             w3, NULL
    // 0x76b9f0: b.ne            #0x76b9fc
    // 0x76b9f4: r0 = Null
    //     0x76b9f4: mov             x0, NULL
    // 0x76b9f8: b               #0x76ba18
    // 0x76b9fc: r0 = LoadClassIdInstr(r3)
    //     0x76b9fc: ldur            x0, [x3, #-1]
    //     0x76ba00: ubfx            x0, x0, #0xc, #0x14
    // 0x76ba04: mov             x1, x3
    // 0x76ba08: r2 = "uri"
    //     0x76ba08: ldr             x2, [PP, #0x5d98]  ; [pp+0x5d98] "uri"
    // 0x76ba0c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76ba0c: sub             lr, x0, #0xb85
    //     0x76ba10: ldr             lr, [x21, lr, lsl #3]
    //     0x76ba14: blr             lr
    // 0x76ba18: r1 = 60
    //     0x76ba18: movz            x1, #0x3c
    // 0x76ba1c: branchIfSmi(r0, 0x76ba28)
    //     0x76ba1c: tbz             w0, #0, #0x76ba28
    // 0x76ba20: r1 = LoadClassIdInstr(r0)
    //     0x76ba20: ldur            x1, [x0, #-1]
    //     0x76ba24: ubfx            x1, x1, #0xc, #0x14
    // 0x76ba28: sub             x16, x1, #0x5e
    // 0x76ba2c: cmp             x16, #1
    // 0x76ba30: b.hi            #0x76ba3c
    // 0x76ba34: LoadField: r1 = r0->field_7
    //     0x76ba34: ldur            w1, [x0, #7]
    // 0x76ba38: cbnz            w1, #0x76ba40
    // 0x76ba3c: r0 = Null
    //     0x76ba3c: mov             x0, NULL
    // 0x76ba40: mov             x3, x0
    // 0x76ba44: b               #0x76ba50
    // 0x76ba48: sub             SP, fp, #0xe0
    // 0x76ba4c: r3 = Null
    //     0x76ba4c: mov             x3, NULL
    // 0x76ba50: ldur            x0, [fp, #-0x98]
    // 0x76ba54: stur            x3, [fp, #-0xb0]
    // 0x76ba58: LoadField: r1 = r0->field_23
    //     0x76ba58: ldur            w1, [x0, #0x23]
    // 0x76ba5c: DecompressPointer r1
    //     0x76ba5c: add             x1, x1, HEAP, lsl #32
    // 0x76ba60: ldur            x2, [fp, #-0xa0]
    // 0x76ba64: r0 = contains()
    //     0x76ba64: bl              #0x879d14  ; [dart:collection] ListBase::contains
    // 0x76ba68: tbnz            w0, #4, #0x76bc8c
    // 0x76ba6c: ldur            x1, [fp, #-0xa0]
    // 0x76ba70: ldur            x2, [fp, #-0xa8]
    // 0x76ba74: LoadField: r0 = r1->field_b
    //     0x76ba74: ldur            x0, [x1, #0xb]
    // 0x76ba78: cmp             x0, x2
    // 0x76ba7c: b.ne            #0x76bc84
    // 0x76ba80: LoadField: r0 = r1->field_57
    //     0x76ba80: ldur            w0, [x1, #0x57]
    // 0x76ba84: DecompressPointer r0
    //     0x76ba84: add             x0, x0, HEAP, lsl #32
    // 0x76ba88: r3 = LoadClassIdInstr(r0)
    //     0x76ba88: ldur            x3, [x0, #-1]
    //     0x76ba8c: ubfx            x3, x3, #0xc, #0x14
    // 0x76ba90: r16 = "saving"
    //     0x76ba90: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a88] "saving"
    //     0x76ba94: ldr             x16, [x16, #0xa88]
    // 0x76ba98: stp             x16, x0, [SP]
    // 0x76ba9c: mov             x0, x3
    // 0x76baa0: mov             lr, x0
    // 0x76baa4: ldr             lr, [x21, lr, lsl #3]
    // 0x76baa8: blr             lr
    // 0x76baac: tbz             w0, #4, #0x76bab8
    // 0x76bab0: ldur            x1, [fp, #-0xb0]
    // 0x76bab4: b               #0x76bc90
    // 0x76bab8: ldur            x1, [fp, #-0xb0]
    // 0x76babc: cmp             w1, NULL
    // 0x76bac0: b.eq            #0x76bc38
    // 0x76bac4: ldur            x5, [fp, #-0x98]
    // 0x76bac8: ldur            x3, [fp, #-0xa0]
    // 0x76bacc: ldur            x4, [fp, #-0xa8]
    // 0x76bad0: r2 = "done"
    //     0x76bad0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11668] "done"
    //     0x76bad4: ldr             x2, [x2, #0x668]
    // 0x76bad8: r0 = "gallery"
    //     0x76bad8: add             x0, PP, #0x11, lsl #12  ; [pp+0x11a98] "gallery"
    //     0x76badc: ldr             x0, [x0, #0xa98]
    // 0x76bae0: StoreField: r3->field_83 = r0
    //     0x76bae0: stur            w0, [x3, #0x83]
    // 0x76bae4: mov             x0, x1
    // 0x76bae8: StoreField: r3->field_53 = r0
    //     0x76bae8: stur            w0, [x3, #0x53]
    //     0x76baec: tbz             w0, #0, #0x76bb08
    //     0x76baf0: ldurb           w16, [x3, #-1]
    //     0x76baf4: ldurb           w17, [x0, #-1]
    //     0x76baf8: and             x16, x17, x16, lsr #2
    //     0x76bafc: tst             x16, HEAP, lsr #32
    //     0x76bb00: b.eq            #0x76bb08
    //     0x76bb04: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x76bb08: mov             x0, x1
    // 0x76bb0c: StoreField: r3->field_4f = r0
    //     0x76bb0c: stur            w0, [x3, #0x4f]
    //     0x76bb10: tbz             w0, #0, #0x76bb2c
    //     0x76bb14: ldurb           w16, [x3, #-1]
    //     0x76bb18: ldurb           w17, [x0, #-1]
    //     0x76bb1c: and             x16, x17, x16, lsr #2
    //     0x76bb20: tst             x16, HEAP, lsr #32
    //     0x76bb24: b.eq            #0x76bb2c
    //     0x76bb28: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x76bb2c: StoreField: r3->field_b = rZR
    //     0x76bb2c: stur            xzr, [x3, #0xb]
    // 0x76bb30: StoreField: r3->field_87 = r4
    //     0x76bb30: stur            x4, [x3, #0x87]
    // 0x76bb34: StoreField: r3->field_57 = r2
    //     0x76bb34: stur            w2, [x3, #0x57]
    // 0x76bb38: LoadField: r2 = r3->field_7
    //     0x76bb38: ldur            w2, [x3, #7]
    // 0x76bb3c: DecompressPointer r2
    //     0x76bb3c: add             x2, x2, HEAP, lsl #32
    // 0x76bb40: mov             x1, x5
    // 0x76bb44: r0 = _forget()
    //     0x76bb44: bl              #0x76ae50  ; [package:animelovers/services/download_store.dart] DownloadStore::_forget
    // 0x76bb48: ldur            x1, [fp, #-0x98]
    // 0x76bb4c: r0 = notifyListeners()
    //     0x76bb4c: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x76bb50: ldur            x1, [fp, #-0x98]
    // 0x76bb54: r0 = _ensurePolling()
    //     0x76bb54: bl              #0x76c388  ; [package:animelovers/services/download_store.dart] DownloadStore::_ensurePolling
    // 0x76bb58: ldur            x0, [fp, #-0x98]
    // 0x76bb5c: LoadField: r1 = r0->field_63
    //     0x76bb5c: ldur            w1, [x0, #0x63]
    // 0x76bb60: DecompressPointer r1
    //     0x76bb60: add             x1, x1, HEAP, lsl #32
    // 0x76bb64: cmp             w1, NULL
    // 0x76bb68: b.eq            #0x76bb70
    // 0x76bb6c: r0 = cancel()
    //     0x76bb6c: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x76bb70: ldur            x1, [fp, #-0x98]
    // 0x76bb74: r0 = _saveNow()
    //     0x76bb74: bl              #0x769b28  ; [package:animelovers/services/download_store.dart] DownloadStore::_saveNow
    // 0x76bb78: mov             x1, x0
    // 0x76bb7c: stur            x1, [fp, #-0xb8]
    // 0x76bb80: r0 = Await()
    //     0x76bb80: bl              #0x5b254c  ; AwaitStub
    // 0x76bb84: r16 = true
    //     0x76bb84: add             x16, NULL, #0x20  ; true
    // 0x76bb88: cmp             w0, w16
    // 0x76bb8c: b.eq            #0x76bb98
    // 0x76bb90: r0 = Null
    //     0x76bb90: mov             x0, NULL
    // 0x76bb94: r0 = ReturnAsyncNotFuture()
    //     0x76bb94: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76bb98: ldur            x3, [fp, #-0xa8]
    // 0x76bb9c: r4 = 2
    //     0x76bb9c: movz            x4, #0x2
    // 0x76bba0: r0 = BoxInt64Instr(r3)
    //     0x76bba0: sbfiz           x0, x3, #1, #0x1f
    //     0x76bba4: cmp             x3, x0, asr #1
    //     0x76bba8: b.eq            #0x76bbb4
    //     0x76bbac: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x76bbb0: stur            x3, [x0, #7]
    // 0x76bbb4: mov             x2, x4
    // 0x76bbb8: r1 = Null
    //     0x76bbb8: mov             x1, NULL
    // 0x76bbbc: stur            x0, [fp, #-0xb8]
    // 0x76bbc0: r0 = AllocateArray()
    //     0x76bbc0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x76bbc4: mov             x2, x0
    // 0x76bbc8: ldur            x0, [fp, #-0xb8]
    // 0x76bbcc: stur            x2, [fp, #-0xc0]
    // 0x76bbd0: StoreField: r2->field_f = r0
    //     0x76bbd0: stur            w0, [x2, #0xf]
    // 0x76bbd4: r1 = <int>
    //     0x76bbd4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x76bbd8: r0 = AllocateGrowableArray()
    //     0x76bbd8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x76bbdc: mov             x1, x0
    // 0x76bbe0: ldur            x0, [fp, #-0xc0]
    // 0x76bbe4: StoreField: r1->field_f = r0
    //     0x76bbe4: stur            w0, [x1, #0xf]
    // 0x76bbe8: r0 = 2
    //     0x76bbe8: movz            x0, #0x2
    // 0x76bbec: StoreField: r1->field_b = r0
    //     0x76bbec: stur            w0, [x1, #0xb]
    // 0x76bbf0: mov             x2, x1
    // 0x76bbf4: ldur            x1, [fp, #-0x98]
    // 0x76bbf8: r0 = _removeNative()
    //     0x76bbf8: bl              #0x69503c  ; [package:animelovers/services/download_store.dart] DownloadStore::_removeNative
    // 0x76bbfc: mov             x1, x0
    // 0x76bc00: stur            x1, [fp, #-0xb8]
    // 0x76bc04: r0 = Await()
    //     0x76bc04: bl              #0x5b254c  ; AwaitStub
    // 0x76bc08: r16 = true
    //     0x76bc08: add             x16, NULL, #0x20  ; true
    // 0x76bc0c: cmp             w0, w16
    // 0x76bc10: b.ne            #0x76bc7c
    // 0x76bc14: ldur            x1, [fp, #-0xa0]
    // 0x76bc18: ldur            x0, [fp, #-0xa8]
    // 0x76bc1c: LoadField: r2 = r1->field_87
    //     0x76bc1c: ldur            x2, [x1, #0x87]
    // 0x76bc20: cmp             x2, x0
    // 0x76bc24: b.ne            #0x76bc7c
    // 0x76bc28: StoreField: r1->field_87 = rZR
    //     0x76bc28: stur            xzr, [x1, #0x87]
    // 0x76bc2c: ldur            x1, [fp, #-0x98]
    // 0x76bc30: r0 = _scheduleSave()
    //     0x76bc30: bl              #0x769a54  ; [package:animelovers/services/download_store.dart] DownloadStore::_scheduleSave
    // 0x76bc34: b               #0x76bc7c
    // 0x76bc38: ldur            x1, [fp, #-0xa0]
    // 0x76bc3c: r0 = "app"
    //     0x76bc3c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11aa0] "app"
    //     0x76bc40: ldr             x0, [x0, #0xaa0]
    // 0x76bc44: r2 = "done"
    //     0x76bc44: add             x2, PP, #0x11, lsl #12  ; [pp+0x11668] "done"
    //     0x76bc48: ldr             x2, [x2, #0x668]
    // 0x76bc4c: StoreField: r1->field_83 = r0
    //     0x76bc4c: stur            w0, [x1, #0x83]
    // 0x76bc50: StoreField: r1->field_57 = r2
    //     0x76bc50: stur            w2, [x1, #0x57]
    // 0x76bc54: LoadField: r2 = r1->field_7
    //     0x76bc54: ldur            w2, [x1, #7]
    // 0x76bc58: DecompressPointer r2
    //     0x76bc58: add             x2, x2, HEAP, lsl #32
    // 0x76bc5c: ldur            x1, [fp, #-0x98]
    // 0x76bc60: r0 = _forget()
    //     0x76bc60: bl              #0x76ae50  ; [package:animelovers/services/download_store.dart] DownloadStore::_forget
    // 0x76bc64: ldur            x1, [fp, #-0x98]
    // 0x76bc68: r0 = _scheduleSave()
    //     0x76bc68: bl              #0x769a54  ; [package:animelovers/services/download_store.dart] DownloadStore::_scheduleSave
    // 0x76bc6c: ldur            x1, [fp, #-0x98]
    // 0x76bc70: r0 = notifyListeners()
    //     0x76bc70: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x76bc74: ldur            x1, [fp, #-0x98]
    // 0x76bc78: r0 = _ensurePolling()
    //     0x76bc78: bl              #0x76c388  ; [package:animelovers/services/download_store.dart] DownloadStore::_ensurePolling
    // 0x76bc7c: r0 = Null
    //     0x76bc7c: mov             x0, NULL
    // 0x76bc80: r0 = ReturnAsyncNotFuture()
    //     0x76bc80: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76bc84: ldur            x1, [fp, #-0xb0]
    // 0x76bc88: b               #0x76bc90
    // 0x76bc8c: ldur            x1, [fp, #-0xb0]
    // 0x76bc90: cmp             w1, NULL
    // 0x76bc94: b.eq            #0x76bcb0
    // 0x76bc98: mov             x2, x1
    // 0x76bc9c: ldur            x1, [fp, #-0x98]
    // 0x76bca0: r0 = _deleteUri()
    //     0x76bca0: bl              #0x76bcc0  ; [package:animelovers/services/download_store.dart] DownloadStore::_deleteUri
    // 0x76bca4: mov             x1, x0
    // 0x76bca8: stur            x1, [fp, #-0x98]
    // 0x76bcac: r0 = Await()
    //     0x76bcac: bl              #0x5b254c  ; AwaitStub
    // 0x76bcb0: r0 = Null
    //     0x76bcb0: mov             x0, NULL
    // 0x76bcb4: r0 = ReturnAsyncNotFuture()
    //     0x76bcb4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76bcb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76bcb8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76bcbc: b               #0x76b8b4
  }
  _ _deleteUri(/* No info */) async {
    // ** addr: 0x76bcc0, size: 0xbc
    // 0x76bcc0: EnterFrame
    //     0x76bcc0: stp             fp, lr, [SP, #-0x10]!
    //     0x76bcc4: mov             fp, SP
    // 0x76bcc8: AllocStack(0x90)
    //     0x76bcc8: sub             SP, SP, #0x90
    // 0x76bccc: SetupParameters(DownloadStore this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0x76bccc: stur            NULL, [fp, #-8]
    //     0x76bcd0: stur            x1, [fp, #-0x68]
    //     0x76bcd4: stur            x2, [fp, #-0x70]
    // 0x76bcd8: CheckStackOverflow
    //     0x76bcd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76bcdc: cmp             SP, x16
    //     0x76bce0: b.ls            #0x76bd74
    // 0x76bce4: InitAsync() -> Future<bool>
    //     0x76bce4: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0x76bce8: bl              #0x5b2790  ; InitAsyncStub
    // 0x76bcec: ldur            x0, [fp, #-0x70]
    // 0x76bcf0: LoadField: r1 = r0->field_7
    //     0x76bcf0: ldur            w1, [x0, #7]
    // 0x76bcf4: cbnz            w1, #0x76bd00
    // 0x76bcf8: r0 = false
    //     0x76bcf8: add             x0, NULL, #0x30  ; false
    // 0x76bcfc: r0 = ReturnAsyncNotFuture()
    //     0x76bcfc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76bd00: r1 = Null
    //     0x76bd00: mov             x1, NULL
    // 0x76bd04: r2 = 4
    //     0x76bd04: movz            x2, #0x4
    // 0x76bd08: r0 = AllocateArray()
    //     0x76bd08: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x76bd0c: r16 = "uri"
    //     0x76bd0c: ldr             x16, [PP, #0x5d98]  ; [pp+0x5d98] "uri"
    // 0x76bd10: StoreField: r0->field_f = r16
    //     0x76bd10: stur            w16, [x0, #0xf]
    // 0x76bd14: ldur            x1, [fp, #-0x70]
    // 0x76bd18: StoreField: r0->field_13 = r1
    //     0x76bd18: stur            w1, [x0, #0x13]
    // 0x76bd1c: r16 = <String, String>
    //     0x76bd1c: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x76bd20: stp             x0, x16, [SP]
    // 0x76bd24: r0 = Map._fromLiteral()
    //     0x76bd24: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x76bd28: r16 = <bool>
    //     0x76bd28: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x76bd2c: r30 = Instance_MethodChannel
    //     0x76bd2c: add             lr, PP, #0x11, lsl #12  ; [pp+0x116f8] Obj!MethodChannel@c21e41
    //     0x76bd30: ldr             lr, [lr, #0x6f8]
    // 0x76bd34: stp             lr, x16, [SP, #0x10]
    // 0x76bd38: r16 = "deleteUri"
    //     0x76bd38: add             x16, PP, #0x11, lsl #12  ; [pp+0x11bb8] "deleteUri"
    //     0x76bd3c: ldr             x16, [x16, #0xbb8]
    // 0x76bd40: stp             x0, x16, [SP]
    // 0x76bd44: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x76bd44: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x76bd48: r0 = invokeMethod()
    //     0x76bd48: bl              #0xf838d8  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x76bd4c: mov             x1, x0
    // 0x76bd50: stur            x1, [fp, #-0x68]
    // 0x76bd54: r0 = Await()
    //     0x76bd54: bl              #0x5b254c  ; AwaitStub
    // 0x76bd58: cmp             w0, NULL
    // 0x76bd5c: b.ne            #0x76bd64
    // 0x76bd60: r0 = false
    //     0x76bd60: add             x0, NULL, #0x30  ; false
    // 0x76bd64: r0 = ReturnAsync()
    //     0x76bd64: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x76bd68: sub             SP, fp, #0x90
    // 0x76bd6c: r0 = false
    //     0x76bd6c: add             x0, NULL, #0x30  ; false
    // 0x76bd70: r0 = ReturnAsyncNotFuture()
    //     0x76bd70: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76bd74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76bd74: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76bd78: b               #0x76bce4
  }
  _ _query(/* No info */) async {
    // ** addr: 0x76be50, size: 0x188
    // 0x76be50: EnterFrame
    //     0x76be50: stp             fp, lr, [SP, #-0x10]!
    //     0x76be54: mov             fp, SP
    // 0x76be58: AllocStack(0xb0)
    //     0x76be58: sub             SP, SP, #0xb0
    // 0x76be5c: SetupParameters(dynamic _ /* r2 => r2, fp-0x88 */, {dynamic checkFiles = false /* r1, fp-0x80 */})
    //     0x76be5c: stur            NULL, [fp, #-8]
    //     0x76be60: stur            x2, [fp, #-0x88]
    //     0x76be64: ldur            w0, [x4, #0x13]
    //     0x76be68: ldur            w1, [x4, #0x1f]
    //     0x76be6c: add             x1, x1, HEAP, lsl #32
    //     0x76be70: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a50] "checkFiles"
    //     0x76be74: ldr             x16, [x16, #0xa50]
    //     0x76be78: cmp             w1, w16
    //     0x76be7c: b.ne            #0x76be9c
    //     0x76be80: ldur            w1, [x4, #0x23]
    //     0x76be84: add             x1, x1, HEAP, lsl #32
    //     0x76be88: sub             w3, w0, w1
    //     0x76be8c: add             x0, fp, w3, sxtw #2
    //     0x76be90: ldr             x0, [x0, #8]
    //     0x76be94: mov             x1, x0
    //     0x76be98: b               #0x76bea0
    //     0x76be9c: add             x1, NULL, #0x30  ; false
    //     0x76bea0: stur            x1, [fp, #-0x80]
    // 0x76bea4: CheckStackOverflow
    //     0x76bea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76bea8: cmp             SP, x16
    //     0x76beac: b.ls            #0x76bfd0
    // 0x76beb0: InitAsync() -> Future<List<Map<String, dynamic>>?>
    //     0x76beb0: add             x0, PP, #0x11, lsl #12  ; [pp+0x11b78] TypeArguments: <List<Map<String, dynamic>>?>
    //     0x76beb4: ldr             x0, [x0, #0xb78]
    //     0x76beb8: bl              #0x5b2790  ; InitAsyncStub
    // 0x76bebc: ldur            x0, [fp, #-0x88]
    // 0x76bec0: LoadField: r1 = r0->field_b
    //     0x76bec0: ldur            w1, [x0, #0xb]
    // 0x76bec4: cbnz            w1, #0x76bed4
    // 0x76bec8: r0 = const []
    //     0x76bec8: add             x0, PP, #0x11, lsl #12  ; [pp+0x11b80] List<Map<String, dynamic>>(0)
    //     0x76becc: ldr             x0, [x0, #0xb80]
    // 0x76bed0: r0 = ReturnAsyncNotFuture()
    //     0x76bed0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76bed4: ldur            x3, [fp, #-0x80]
    // 0x76bed8: r1 = Null
    //     0x76bed8: mov             x1, NULL
    // 0x76bedc: r2 = 8
    //     0x76bedc: movz            x2, #0x8
    // 0x76bee0: r0 = AllocateArray()
    //     0x76bee0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x76bee4: r16 = "ids"
    //     0x76bee4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd948] "ids"
    //     0x76bee8: ldr             x16, [x16, #0x948]
    // 0x76beec: StoreField: r0->field_f = r16
    //     0x76beec: stur            w16, [x0, #0xf]
    // 0x76bef0: ldur            x1, [fp, #-0x88]
    // 0x76bef4: StoreField: r0->field_13 = r1
    //     0x76bef4: stur            w1, [x0, #0x13]
    // 0x76bef8: r16 = "checkFiles"
    //     0x76bef8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a50] "checkFiles"
    //     0x76befc: ldr             x16, [x16, #0xa50]
    // 0x76bf00: ArrayStore: r0[0] = r16  ; List_4
    //     0x76bf00: stur            w16, [x0, #0x17]
    // 0x76bf04: ldur            x2, [fp, #-0x80]
    // 0x76bf08: StoreField: r0->field_1b = r2
    //     0x76bf08: stur            w2, [x0, #0x1b]
    // 0x76bf0c: r16 = <String, Object>
    //     0x76bf0c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd48] TypeArguments: <String, Object>
    //     0x76bf10: ldr             x16, [x16, #0xd48]
    // 0x76bf14: stp             x0, x16, [SP]
    // 0x76bf18: r0 = Map._fromLiteral()
    //     0x76bf18: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x76bf1c: r16 = <List>
    //     0x76bf1c: ldr             x16, [PP, #0x43b0]  ; [pp+0x43b0] TypeArguments: <List>
    // 0x76bf20: r30 = Instance_MethodChannel
    //     0x76bf20: add             lr, PP, #0x11, lsl #12  ; [pp+0x116f8] Obj!MethodChannel@c21e41
    //     0x76bf24: ldr             lr, [lr, #0x6f8]
    // 0x76bf28: stp             lr, x16, [SP, #0x10]
    // 0x76bf2c: r16 = "query"
    //     0x76bf2c: ldr             x16, [PP, #0x3900]  ; [pp+0x3900] "query"
    // 0x76bf30: stp             x0, x16, [SP]
    // 0x76bf34: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x76bf34: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x76bf38: r0 = invokeMethod()
    //     0x76bf38: bl              #0xf838d8  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x76bf3c: mov             x1, x0
    // 0x76bf40: stur            x1, [fp, #-0x90]
    // 0x76bf44: r0 = Await()
    //     0x76bf44: bl              #0x5b254c  ; AwaitStub
    // 0x76bf48: cmp             w0, NULL
    // 0x76bf4c: b.ne            #0x76bf5c
    // 0x76bf50: r1 = const []
    //     0x76bf50: add             x1, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x76bf54: ldr             x1, [x1, #0xa48]
    // 0x76bf58: b               #0x76bf60
    // 0x76bf5c: mov             x1, x0
    // 0x76bf60: stur            x1, [fp, #-0x80]
    // 0x76bf64: r0 = LoadClassIdInstr(r1)
    //     0x76bf64: ldur            x0, [x1, #-1]
    //     0x76bf68: ubfx            x0, x0, #0xc, #0x14
    // 0x76bf6c: r16 = <Map>
    //     0x76bf6c: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x76bf70: stp             x1, x16, [SP]
    // 0x76bf74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x76bf74: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x76bf78: r0 = GDT[cid_x0 + 0xf035]()
    //     0x76bf78: movz            x17, #0xf035
    //     0x76bf7c: add             lr, x0, x17
    //     0x76bf80: ldr             lr, [x21, lr, lsl #3]
    //     0x76bf84: blr             lr
    // 0x76bf88: r1 = Function '<anonymous closure>':.
    //     0x76bf88: add             x1, PP, #0x11, lsl #12  ; [pp+0x11b88] AnonymousClosure: (0x76bfd8), in [package:animelovers/services/download_store.dart] DownloadStore::_query (0x76be50)
    //     0x76bf8c: ldr             x1, [x1, #0xb88]
    // 0x76bf90: r2 = Null
    //     0x76bf90: mov             x2, NULL
    // 0x76bf94: stur            x0, [fp, #-0x88]
    // 0x76bf98: r0 = AllocateClosure()
    //     0x76bf98: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x76bf9c: r16 = <Map<String, dynamic>>
    //     0x76bf9c: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x76bfa0: ldur            lr, [fp, #-0x88]
    // 0x76bfa4: stp             lr, x16, [SP, #8]
    // 0x76bfa8: str             x0, [SP]
    // 0x76bfac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x76bfac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x76bfb0: r0 = map()
    //     0x76bfb0: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x76bfb4: mov             x1, x0
    // 0x76bfb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x76bfb8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x76bfbc: r0 = toList()
    //     0x76bfbc: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x76bfc0: r0 = ReturnAsyncNotFuture()
    //     0x76bfc0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76bfc4: sub             SP, fp, #0xb0
    // 0x76bfc8: r0 = Null
    //     0x76bfc8: mov             x0, NULL
    // 0x76bfcc: r0 = ReturnAsyncNotFuture()
    //     0x76bfcc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76bfd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76bfd0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76bfd4: b               #0x76beb0
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x76bfd8, size: 0x54
    // 0x76bfd8: EnterFrame
    //     0x76bfd8: stp             fp, lr, [SP, #-0x10]!
    //     0x76bfdc: mov             fp, SP
    // 0x76bfe0: AllocStack(0x10)
    //     0x76bfe0: sub             SP, SP, #0x10
    // 0x76bfe4: CheckStackOverflow
    //     0x76bfe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76bfe8: cmp             SP, x16
    //     0x76bfec: b.ls            #0x76c024
    // 0x76bff0: ldr             x0, [fp, #0x10]
    // 0x76bff4: r1 = LoadClassIdInstr(r0)
    //     0x76bff4: ldur            x1, [x0, #-1]
    //     0x76bff8: ubfx            x1, x1, #0xc, #0x14
    // 0x76bffc: r16 = <String, dynamic>
    //     0x76bffc: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x76c000: stp             x0, x16, [SP]
    // 0x76c004: mov             x0, x1
    // 0x76c008: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x76c008: ldr             x4, [PP, #0x1910]  ; [pp+0x1910] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x76c00c: r0 = GDT[cid_x0 + 0x375]()
    //     0x76c00c: add             lr, x0, #0x375
    //     0x76c010: ldr             lr, [x21, lr, lsl #3]
    //     0x76c014: blr             lr
    // 0x76c018: LeaveFrame
    //     0x76c018: mov             SP, fp
    //     0x76c01c: ldp             fp, lr, [SP], #0x10
    // 0x76c020: ret
    //     0x76c020: ret             
    // 0x76c024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c024: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c028: b               #0x76bff0
  }
  _ _cleanupPendingRemovals(/* No info */) async {
    // ** addr: 0x76c02c, size: 0x340
    // 0x76c02c: EnterFrame
    //     0x76c02c: stp             fp, lr, [SP, #-0x10]!
    //     0x76c030: mov             fp, SP
    // 0x76c034: AllocStack(0x40)
    //     0x76c034: sub             SP, SP, #0x40
    // 0x76c038: SetupParameters(DownloadStore this /* r1 => r1, fp-0x10 */)
    //     0x76c038: stur            NULL, [fp, #-8]
    //     0x76c03c: stur            x1, [fp, #-0x10]
    // 0x76c040: CheckStackOverflow
    //     0x76c040: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c044: cmp             SP, x16
    //     0x76c048: b.ls            #0x76c354
    // 0x76c04c: InitAsync() -> Future<bool>
    //     0x76c04c: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0x76c050: bl              #0x5b2790  ; InitAsyncStub
    // 0x76c054: ldur            x0, [fp, #-0x10]
    // 0x76c058: LoadField: r3 = r0->field_23
    //     0x76c058: ldur            w3, [x0, #0x23]
    // 0x76c05c: DecompressPointer r3
    //     0x76c05c: add             x3, x3, HEAP, lsl #32
    // 0x76c060: stur            x3, [fp, #-0x18]
    // 0x76c064: r1 = Function '<anonymous closure>':.
    //     0x76c064: add             x1, PP, #0x11, lsl #12  ; [pp+0x11cf0] AnonymousClosure: (0x76c36c), in [package:animelovers/services/download_store.dart] DownloadStore::_cleanupPendingRemovals (0x76c02c)
    //     0x76c068: ldr             x1, [x1, #0xcf0]
    // 0x76c06c: r2 = Null
    //     0x76c06c: mov             x2, NULL
    // 0x76c070: r0 = AllocateClosure()
    //     0x76c070: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x76c074: ldur            x1, [fp, #-0x18]
    // 0x76c078: mov             x2, x0
    // 0x76c07c: r0 = where()
    //     0x76c07c: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x76c080: mov             x1, x0
    // 0x76c084: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x76c084: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x76c088: r0 = toList()
    //     0x76c088: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x76c08c: stur            x0, [fp, #-0x18]
    // 0x76c090: LoadField: r1 = r0->field_b
    //     0x76c090: ldur            w1, [x0, #0xb]
    // 0x76c094: cbnz            w1, #0x76c0a0
    // 0x76c098: r0 = false
    //     0x76c098: add             x0, NULL, #0x30  ; false
    // 0x76c09c: r0 = ReturnAsyncNotFuture()
    //     0x76c09c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76c0a0: ldur            x1, [fp, #-0x10]
    // 0x76c0a4: r0 = _saveNow()
    //     0x76c0a4: bl              #0x769b28  ; [package:animelovers/services/download_store.dart] DownloadStore::_saveNow
    // 0x76c0a8: mov             x1, x0
    // 0x76c0ac: stur            x1, [fp, #-0x20]
    // 0x76c0b0: r0 = Await()
    //     0x76c0b0: bl              #0x5b254c  ; AwaitStub
    // 0x76c0b4: r16 = true
    //     0x76c0b4: add             x16, NULL, #0x20  ; true
    // 0x76c0b8: cmp             w0, w16
    // 0x76c0bc: b.eq            #0x76c0c8
    // 0x76c0c0: r0 = false
    //     0x76c0c0: add             x0, NULL, #0x30  ; false
    // 0x76c0c4: r0 = ReturnAsyncNotFuture()
    //     0x76c0c4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76c0c8: ldur            x0, [fp, #-0x18]
    // 0x76c0cc: r1 = <int>
    //     0x76c0cc: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x76c0d0: r0 = _Set()
    //     0x76c0d0: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x76c0d4: mov             x3, x0
    // 0x76c0d8: r0 = _Uint32List
    //     0x76c0d8: ldr             x0, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0x76c0dc: stur            x3, [fp, #-0x40]
    // 0x76c0e0: StoreField: r3->field_1b = r0
    //     0x76c0e0: stur            w0, [x3, #0x1b]
    // 0x76c0e4: StoreField: r3->field_b = rZR
    //     0x76c0e4: stur            wzr, [x3, #0xb]
    // 0x76c0e8: r0 = const []
    //     0x76c0e8: ldr             x0, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0x76c0ec: StoreField: r3->field_f = r0
    //     0x76c0ec: stur            w0, [x3, #0xf]
    // 0x76c0f0: StoreField: r3->field_13 = rZR
    //     0x76c0f0: stur            wzr, [x3, #0x13]
    // 0x76c0f4: ArrayStore: r3[0] = rZR  ; List_4
    //     0x76c0f4: stur            wzr, [x3, #0x17]
    // 0x76c0f8: ldur            x4, [fp, #-0x18]
    // 0x76c0fc: LoadField: r5 = r4->field_7
    //     0x76c0fc: ldur            w5, [x4, #7]
    // 0x76c100: DecompressPointer r5
    //     0x76c100: add             x5, x5, HEAP, lsl #32
    // 0x76c104: stur            x5, [fp, #-0x38]
    // 0x76c108: LoadField: r0 = r4->field_b
    //     0x76c108: ldur            w0, [x4, #0xb]
    // 0x76c10c: r6 = LoadInt32Instr(r0)
    //     0x76c10c: sbfx            x6, x0, #1, #0x1f
    // 0x76c110: stur            x6, [fp, #-0x30]
    // 0x76c114: r0 = 0
    //     0x76c114: movz            x0, #0
    // 0x76c118: CheckStackOverflow
    //     0x76c118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c11c: cmp             SP, x16
    //     0x76c120: b.ls            #0x76c35c
    // 0x76c124: LoadField: r1 = r4->field_b
    //     0x76c124: ldur            w1, [x4, #0xb]
    // 0x76c128: r2 = LoadInt32Instr(r1)
    //     0x76c128: sbfx            x2, x1, #1, #0x1f
    // 0x76c12c: cmp             x6, x2
    // 0x76c130: b.ne            #0x76c334
    // 0x76c134: cmp             x0, x2
    // 0x76c138: b.ge            #0x76c1e8
    // 0x76c13c: LoadField: r1 = r4->field_f
    //     0x76c13c: ldur            w1, [x4, #0xf]
    // 0x76c140: DecompressPointer r1
    //     0x76c140: add             x1, x1, HEAP, lsl #32
    // 0x76c144: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x76c144: add             x16, x1, x0, lsl #2
    //     0x76c148: ldur            w7, [x16, #0xf]
    // 0x76c14c: DecompressPointer r7
    //     0x76c14c: add             x7, x7, HEAP, lsl #32
    // 0x76c150: stur            x7, [fp, #-0x20]
    // 0x76c154: add             x8, x0, #1
    // 0x76c158: stur            x8, [fp, #-0x28]
    // 0x76c15c: cmp             w7, NULL
    // 0x76c160: b.ne            #0x76c194
    // 0x76c164: mov             x0, x7
    // 0x76c168: mov             x2, x5
    // 0x76c16c: r1 = Null
    //     0x76c16c: mov             x1, NULL
    // 0x76c170: cmp             w2, NULL
    // 0x76c174: b.eq            #0x76c194
    // 0x76c178: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x76c178: ldur            w4, [x2, #0x17]
    // 0x76c17c: DecompressPointer r4
    //     0x76c17c: add             x4, x4, HEAP, lsl #32
    // 0x76c180: r8 = X0
    //     0x76c180: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x76c184: LoadField: r9 = r4->field_7
    //     0x76c184: ldur            x9, [x4, #7]
    // 0x76c188: r3 = Null
    //     0x76c188: add             x3, PP, #0x11, lsl #12  ; [pp+0x11cf8] Null
    //     0x76c18c: ldr             x3, [x3, #0xcf8]
    // 0x76c190: blr             x9
    // 0x76c194: ldur            x0, [fp, #-0x20]
    // 0x76c198: LoadField: r2 = r0->field_87
    //     0x76c198: ldur            x2, [x0, #0x87]
    // 0x76c19c: r0 = BoxInt64Instr(r2)
    //     0x76c19c: sbfiz           x0, x2, #1, #0x1f
    //     0x76c1a0: cmp             x2, x0, asr #1
    //     0x76c1a4: b.eq            #0x76c1b0
    //     0x76c1a8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x76c1ac: stur            x2, [x0, #7]
    // 0x76c1b0: ldur            x1, [fp, #-0x40]
    // 0x76c1b4: mov             x2, x0
    // 0x76c1b8: stur            x0, [fp, #-0x20]
    // 0x76c1bc: r0 = _hashCode()
    //     0x76c1bc: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x76c1c0: ldur            x1, [fp, #-0x40]
    // 0x76c1c4: ldur            x2, [fp, #-0x20]
    // 0x76c1c8: mov             x3, x0
    // 0x76c1cc: r0 = _add()
    //     0x76c1cc: bl              #0x67e07c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x76c1d0: ldur            x0, [fp, #-0x28]
    // 0x76c1d4: ldur            x4, [fp, #-0x18]
    // 0x76c1d8: ldur            x3, [fp, #-0x40]
    // 0x76c1dc: ldur            x5, [fp, #-0x38]
    // 0x76c1e0: ldur            x6, [fp, #-0x30]
    // 0x76c1e4: b               #0x76c118
    // 0x76c1e8: ldur            x2, [fp, #-0x40]
    // 0x76c1ec: r1 = <int>
    //     0x76c1ec: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x76c1f0: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x76c1f0: bl              #0x5a6a9c  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x76c1f4: ldur            x1, [fp, #-0x10]
    // 0x76c1f8: mov             x2, x0
    // 0x76c1fc: stur            x0, [fp, #-0x10]
    // 0x76c200: r0 = _removeNative()
    //     0x76c200: bl              #0x69503c  ; [package:animelovers/services/download_store.dart] DownloadStore::_removeNative
    // 0x76c204: mov             x1, x0
    // 0x76c208: stur            x1, [fp, #-0x20]
    // 0x76c20c: r0 = Await()
    //     0x76c20c: bl              #0x5b254c  ; AwaitStub
    // 0x76c210: r16 = true
    //     0x76c210: add             x16, NULL, #0x20  ; true
    // 0x76c214: cmp             w0, w16
    // 0x76c218: b.eq            #0x76c224
    // 0x76c21c: r0 = false
    //     0x76c21c: add             x0, NULL, #0x30  ; false
    // 0x76c220: r0 = ReturnAsyncNotFuture()
    //     0x76c220: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76c224: ldur            x3, [fp, #-0x18]
    // 0x76c228: LoadField: r0 = r3->field_b
    //     0x76c228: ldur            w0, [x3, #0xb]
    // 0x76c22c: r4 = LoadInt32Instr(r0)
    //     0x76c22c: sbfx            x4, x0, #1, #0x1f
    // 0x76c230: stur            x4, [fp, #-0x30]
    // 0x76c234: r5 = false
    //     0x76c234: add             x5, NULL, #0x30  ; false
    // 0x76c238: r0 = 0
    //     0x76c238: movz            x0, #0
    // 0x76c23c: stur            x5, [fp, #-0x40]
    // 0x76c240: CheckStackOverflow
    //     0x76c240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c244: cmp             SP, x16
    //     0x76c248: b.ls            #0x76c364
    // 0x76c24c: LoadField: r1 = r3->field_b
    //     0x76c24c: ldur            w1, [x3, #0xb]
    // 0x76c250: r2 = LoadInt32Instr(r1)
    //     0x76c250: sbfx            x2, x1, #1, #0x1f
    // 0x76c254: cmp             x4, x2
    // 0x76c258: b.ne            #0x76c314
    // 0x76c25c: cmp             x0, x2
    // 0x76c260: b.ge            #0x76c30c
    // 0x76c264: LoadField: r1 = r3->field_f
    //     0x76c264: ldur            w1, [x3, #0xf]
    // 0x76c268: DecompressPointer r1
    //     0x76c268: add             x1, x1, HEAP, lsl #32
    // 0x76c26c: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x76c26c: add             x16, x1, x0, lsl #2
    //     0x76c270: ldur            w6, [x16, #0xf]
    // 0x76c274: DecompressPointer r6
    //     0x76c274: add             x6, x6, HEAP, lsl #32
    // 0x76c278: stur            x6, [fp, #-0x20]
    // 0x76c27c: add             x7, x0, #1
    // 0x76c280: stur            x7, [fp, #-0x28]
    // 0x76c284: cmp             w6, NULL
    // 0x76c288: b.ne            #0x76c2bc
    // 0x76c28c: mov             x0, x6
    // 0x76c290: ldur            x2, [fp, #-0x38]
    // 0x76c294: r1 = Null
    //     0x76c294: mov             x1, NULL
    // 0x76c298: cmp             w2, NULL
    // 0x76c29c: b.eq            #0x76c2bc
    // 0x76c2a0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x76c2a0: ldur            w4, [x2, #0x17]
    // 0x76c2a4: DecompressPointer r4
    //     0x76c2a4: add             x4, x4, HEAP, lsl #32
    // 0x76c2a8: r8 = X0
    //     0x76c2a8: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x76c2ac: LoadField: r9 = r4->field_7
    //     0x76c2ac: ldur            x9, [x4, #7]
    // 0x76c2b0: r3 = Null
    //     0x76c2b0: add             x3, PP, #0x11, lsl #12  ; [pp+0x11d08] Null
    //     0x76c2b4: ldr             x3, [x3, #0xd08]
    // 0x76c2b8: blr             x9
    // 0x76c2bc: ldur            x3, [fp, #-0x20]
    // 0x76c2c0: LoadField: r2 = r3->field_87
    //     0x76c2c0: ldur            x2, [x3, #0x87]
    // 0x76c2c4: r0 = BoxInt64Instr(r2)
    //     0x76c2c4: sbfiz           x0, x2, #1, #0x1f
    //     0x76c2c8: cmp             x2, x0, asr #1
    //     0x76c2cc: b.eq            #0x76c2d8
    //     0x76c2d0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x76c2d4: stur            x2, [x0, #7]
    // 0x76c2d8: ldur            x1, [fp, #-0x10]
    // 0x76c2dc: mov             x2, x0
    // 0x76c2e0: r0 = contains()
    //     0x76c2e0: bl              #0x879d14  ; [dart:collection] ListBase::contains
    // 0x76c2e4: tbnz            w0, #4, #0x76c2f8
    // 0x76c2e8: ldur            x0, [fp, #-0x20]
    // 0x76c2ec: StoreField: r0->field_87 = rZR
    //     0x76c2ec: stur            xzr, [x0, #0x87]
    // 0x76c2f0: r5 = true
    //     0x76c2f0: add             x5, NULL, #0x20  ; true
    // 0x76c2f4: b               #0x76c2fc
    // 0x76c2f8: ldur            x5, [fp, #-0x40]
    // 0x76c2fc: ldur            x0, [fp, #-0x28]
    // 0x76c300: ldur            x3, [fp, #-0x18]
    // 0x76c304: ldur            x4, [fp, #-0x30]
    // 0x76c308: b               #0x76c23c
    // 0x76c30c: ldur            x0, [fp, #-0x40]
    // 0x76c310: r0 = ReturnAsyncNotFuture()
    //     0x76c310: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76c314: mov             x0, x3
    // 0x76c318: r0 = ConcurrentModificationError()
    //     0x76c318: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x76c31c: mov             x1, x0
    // 0x76c320: ldur            x0, [fp, #-0x18]
    // 0x76c324: StoreField: r1->field_b = r0
    //     0x76c324: stur            w0, [x1, #0xb]
    // 0x76c328: mov             x0, x1
    // 0x76c32c: r0 = Throw()
    //     0x76c32c: bl              #0xfaaaac  ; ThrowStub
    // 0x76c330: brk             #0
    // 0x76c334: mov             x0, x4
    // 0x76c338: r0 = ConcurrentModificationError()
    //     0x76c338: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x76c33c: mov             x1, x0
    // 0x76c340: ldur            x0, [fp, #-0x18]
    // 0x76c344: StoreField: r1->field_b = r0
    //     0x76c344: stur            w0, [x1, #0xb]
    // 0x76c348: mov             x0, x1
    // 0x76c34c: r0 = Throw()
    //     0x76c34c: bl              #0xfaaaac  ; ThrowStub
    // 0x76c350: brk             #0
    // 0x76c354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c354: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c358: b               #0x76c04c
    // 0x76c35c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c35c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c360: b               #0x76c124
    // 0x76c364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c364: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c368: b               #0x76c24c
  }
  [closure] bool <anonymous closure>(dynamic, DownloadEntry) {
    // ** addr: 0x76c36c, size: 0x1c
    // 0x76c36c: ldr             x1, [SP]
    // 0x76c370: LoadField: r2 = r1->field_87
    //     0x76c370: ldur            x2, [x1, #0x87]
    // 0x76c374: cmp             x2, #0
    // 0x76c378: r16 = true
    //     0x76c378: add             x16, NULL, #0x20  ; true
    // 0x76c37c: r17 = false
    //     0x76c37c: add             x17, NULL, #0x30  ; false
    // 0x76c380: csel            x0, x16, x17, gt
    // 0x76c384: ret
    //     0x76c384: ret             
  }
  _ _ensurePolling(/* No info */) {
    // ** addr: 0x76c388, size: 0x110
    // 0x76c388: EnterFrame
    //     0x76c388: stp             fp, lr, [SP, #-0x10]!
    //     0x76c38c: mov             fp, SP
    // 0x76c390: AllocStack(0x18)
    //     0x76c390: sub             SP, SP, #0x18
    // 0x76c394: SetupParameters(DownloadStore this /* r1 => r1, fp-0x8 */)
    //     0x76c394: stur            x1, [fp, #-8]
    // 0x76c398: CheckStackOverflow
    //     0x76c398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c39c: cmp             SP, x16
    //     0x76c3a0: b.ls            #0x76c490
    // 0x76c3a4: r1 = 1
    //     0x76c3a4: movz            x1, #0x1
    // 0x76c3a8: r0 = AllocateContext()
    //     0x76c3a8: bl              #0xfab7b8  ; AllocateContextStub
    // 0x76c3ac: mov             x3, x0
    // 0x76c3b0: ldur            x0, [fp, #-8]
    // 0x76c3b4: stur            x3, [fp, #-0x18]
    // 0x76c3b8: StoreField: r3->field_f = r0
    //     0x76c3b8: stur            w0, [x3, #0xf]
    // 0x76c3bc: LoadField: r1 = r0->field_33
    //     0x76c3bc: ldur            w1, [x0, #0x33]
    // 0x76c3c0: DecompressPointer r1
    //     0x76c3c0: add             x1, x1, HEAP, lsl #32
    // 0x76c3c4: tbnz            w1, #4, #0x76c3f4
    // 0x76c3c8: LoadField: r4 = r0->field_23
    //     0x76c3c8: ldur            w4, [x0, #0x23]
    // 0x76c3cc: DecompressPointer r4
    //     0x76c3cc: add             x4, x4, HEAP, lsl #32
    // 0x76c3d0: stur            x4, [fp, #-0x10]
    // 0x76c3d4: r1 = Function '<anonymous closure>':.
    //     0x76c3d4: add             x1, PP, #0x11, lsl #12  ; [pp+0x119a8] AnonymousClosure: (0x76ce2c), in [package:animelovers/services/download_store.dart] DownloadStore::_ensurePolling (0x76c388)
    //     0x76c3d8: ldr             x1, [x1, #0x9a8]
    // 0x76c3dc: r2 = Null
    //     0x76c3dc: mov             x2, NULL
    // 0x76c3e0: r0 = AllocateClosure()
    //     0x76c3e0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x76c3e4: ldur            x1, [fp, #-0x10]
    // 0x76c3e8: mov             x2, x0
    // 0x76c3ec: r0 = any()
    //     0x76c3ec: bl              #0x878448  ; [dart:collection] ListBase::any
    // 0x76c3f0: b               #0x76c3f8
    // 0x76c3f4: r0 = false
    //     0x76c3f4: add             x0, NULL, #0x30  ; false
    // 0x76c3f8: tbnz            w0, #4, #0x76c45c
    // 0x76c3fc: ldur            x3, [fp, #-8]
    // 0x76c400: LoadField: r1 = r3->field_37
    //     0x76c400: ldur            w1, [x3, #0x37]
    // 0x76c404: DecompressPointer r1
    //     0x76c404: add             x1, x1, HEAP, lsl #32
    // 0x76c408: cmp             w1, NULL
    // 0x76c40c: b.ne            #0x76c454
    // 0x76c410: ldur            x2, [fp, #-0x18]
    // 0x76c414: r1 = Function '<anonymous closure>':.
    //     0x76c414: add             x1, PP, #0x11, lsl #12  ; [pp+0x119b0] AnonymousClosure: (0x76c498), in [package:animelovers/services/download_store.dart] DownloadStore::_ensurePolling (0x76c388)
    //     0x76c418: ldr             x1, [x1, #0x9b0]
    // 0x76c41c: r0 = AllocateClosure()
    //     0x76c41c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x76c420: mov             x3, x0
    // 0x76c424: r1 = Null
    //     0x76c424: mov             x1, NULL
    // 0x76c428: r2 = Instance_Duration
    //     0x76c428: ldr             x2, [PP, #0xac0]  ; [pp+0xac0] Obj!Duration@c630a1
    // 0x76c42c: r0 = Timer.periodic()
    //     0x76c42c: bl              #0x684000  ; [dart:async] Timer::Timer.periodic
    // 0x76c430: ldur            x2, [fp, #-8]
    // 0x76c434: StoreField: r2->field_37 = r0
    //     0x76c434: stur            w0, [x2, #0x37]
    //     0x76c438: ldurb           w16, [x2, #-1]
    //     0x76c43c: ldurb           w17, [x0, #-1]
    //     0x76c440: and             x16, x17, x16, lsr #2
    //     0x76c444: tst             x16, HEAP, lsr #32
    //     0x76c448: b.eq            #0x76c450
    //     0x76c44c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x76c450: b               #0x76c480
    // 0x76c454: mov             x2, x3
    // 0x76c458: b               #0x76c460
    // 0x76c45c: ldur            x2, [fp, #-8]
    // 0x76c460: tbz             w0, #4, #0x76c480
    // 0x76c464: LoadField: r1 = r2->field_37
    //     0x76c464: ldur            w1, [x2, #0x37]
    // 0x76c468: DecompressPointer r1
    //     0x76c468: add             x1, x1, HEAP, lsl #32
    // 0x76c46c: cmp             w1, NULL
    // 0x76c470: b.eq            #0x76c480
    // 0x76c474: r0 = cancel()
    //     0x76c474: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0x76c478: ldur            x1, [fp, #-8]
    // 0x76c47c: StoreField: r1->field_37 = rNULL
    //     0x76c47c: stur            NULL, [x1, #0x37]
    // 0x76c480: r0 = Null
    //     0x76c480: mov             x0, NULL
    // 0x76c484: LeaveFrame
    //     0x76c484: mov             SP, fp
    //     0x76c488: ldp             fp, lr, [SP], #0x10
    // 0x76c48c: ret
    //     0x76c48c: ret             
    // 0x76c490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c490: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c494: b               #0x76c3a4
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x76c498, size: 0x44
    // 0x76c498: EnterFrame
    //     0x76c498: stp             fp, lr, [SP, #-0x10]!
    //     0x76c49c: mov             fp, SP
    // 0x76c4a0: ldr             x0, [fp, #0x18]
    // 0x76c4a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x76c4a4: ldur            w1, [x0, #0x17]
    // 0x76c4a8: DecompressPointer r1
    //     0x76c4a8: add             x1, x1, HEAP, lsl #32
    // 0x76c4ac: CheckStackOverflow
    //     0x76c4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c4b0: cmp             SP, x16
    //     0x76c4b4: b.ls            #0x76c4d4
    // 0x76c4b8: LoadField: r0 = r1->field_f
    //     0x76c4b8: ldur            w0, [x1, #0xf]
    // 0x76c4bc: DecompressPointer r0
    //     0x76c4bc: add             x0, x0, HEAP, lsl #32
    // 0x76c4c0: mov             x1, x0
    // 0x76c4c4: r0 = _tick()
    //     0x76c4c4: bl              #0x76c4dc  ; [package:animelovers/services/download_store.dart] DownloadStore::_tick
    // 0x76c4c8: LeaveFrame
    //     0x76c4c8: mov             SP, fp
    //     0x76c4cc: ldp             fp, lr, [SP], #0x10
    // 0x76c4d0: ret
    //     0x76c4d0: ret             
    // 0x76c4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76c4d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76c4d8: b               #0x76c4b8
  }
  _ _tick(/* No info */) async {
    // ** addr: 0x76c4dc, size: 0x81c
    // 0x76c4dc: EnterFrame
    //     0x76c4dc: stp             fp, lr, [SP, #-0x10]!
    //     0x76c4e0: mov             fp, SP
    // 0x76c4e4: AllocStack(0x130)
    //     0x76c4e4: sub             SP, SP, #0x130
    // 0x76c4e8: SetupParameters(DownloadStore this /* r1 => r1, fp-0xa8 */)
    //     0x76c4e8: stur            NULL, [fp, #-8]
    //     0x76c4ec: stur            x1, [fp, #-0xa8]
    // 0x76c4f0: CheckStackOverflow
    //     0x76c4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c4f4: cmp             SP, x16
    //     0x76c4f8: b.ls            #0x76ccd0
    // 0x76c4fc: r1 = 1
    //     0x76c4fc: movz            x1, #0x1
    // 0x76c500: r0 = AllocateContext()
    //     0x76c500: bl              #0xfab7b8  ; AllocateContextStub
    // 0x76c504: mov             x2, x0
    // 0x76c508: ldur            x1, [fp, #-0xa8]
    // 0x76c50c: stur            x2, [fp, #-0xb0]
    // 0x76c510: StoreField: r2->field_f = r1
    //     0x76c510: stur            w1, [x2, #0xf]
    // 0x76c514: InitAsync() -> Future<void?>
    //     0x76c514: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x76c518: bl              #0x5b2790  ; InitAsyncStub
    // 0x76c51c: ldur            x0, [fp, #-0xa8]
    // 0x76c520: LoadField: r1 = r0->field_3b
    //     0x76c520: ldur            w1, [x0, #0x3b]
    // 0x76c524: DecompressPointer r1
    //     0x76c524: add             x1, x1, HEAP, lsl #32
    // 0x76c528: tbnz            w1, #4, #0x76c534
    // 0x76c52c: r0 = Null
    //     0x76c52c: mov             x0, NULL
    // 0x76c530: r0 = ReturnAsyncNotFuture()
    //     0x76c530: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76c534: r1 = true
    //     0x76c534: add             x1, NULL, #0x20  ; true
    // 0x76c538: StoreField: r0->field_3b = r1
    //     0x76c538: stur            w1, [x0, #0x3b]
    // 0x76c53c: LoadField: r3 = r0->field_23
    //     0x76c53c: ldur            w3, [x0, #0x23]
    // 0x76c540: DecompressPointer r3
    //     0x76c540: add             x3, x3, HEAP, lsl #32
    // 0x76c544: ldur            x2, [fp, #-0xb0]
    // 0x76c548: stur            x3, [fp, #-0xb8]
    // 0x76c54c: r1 = Function '<anonymous closure>':.
    //     0x76c54c: add             x1, PP, #0x11, lsl #12  ; [pp+0x119b8] AnonymousClosure: (0x76cda4), in [package:animelovers/services/download_store.dart] DownloadStore::_tick (0x76c4dc)
    //     0x76c550: ldr             x1, [x1, #0x9b8]
    // 0x76c554: r0 = AllocateClosure()
    //     0x76c554: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x76c558: ldur            x1, [fp, #-0xb8]
    // 0x76c55c: mov             x2, x0
    // 0x76c560: r0 = where()
    //     0x76c560: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x76c564: mov             x1, x0
    // 0x76c568: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x76c568: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x76c56c: r0 = toList()
    //     0x76c56c: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x76c570: stur            x0, [fp, #-0xc0]
    // 0x76c574: LoadField: r1 = r0->field_b
    //     0x76c574: ldur            w1, [x0, #0xb]
    // 0x76c578: cbnz            w1, #0x76c598
    // 0x76c57c: ldur            x1, [fp, #-0xa8]
    // 0x76c580: r0 = _ensurePolling()
    //     0x76c580: bl              #0x76c388  ; [package:animelovers/services/download_store.dart] DownloadStore::_ensurePolling
    // 0x76c584: ldur            x3, [fp, #-0xa8]
    // 0x76c588: r4 = false
    //     0x76c588: add             x4, NULL, #0x30  ; false
    // 0x76c58c: StoreField: r3->field_3b = r4
    //     0x76c58c: stur            w4, [x3, #0x3b]
    // 0x76c590: r0 = Null
    //     0x76c590: mov             x0, NULL
    // 0x76c594: r0 = ReturnAsyncNotFuture()
    //     0x76c594: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76c598: ldur            x3, [fp, #-0xa8]
    // 0x76c59c: r4 = false
    //     0x76c59c: add             x4, NULL, #0x30  ; false
    // 0x76c5a0: r1 = Function '<anonymous closure>':.
    //     0x76c5a0: add             x1, PP, #0x11, lsl #12  ; [pp+0x119c0] Function: [dart:io] _ExternalBuffer::start (0xe60a40)
    //     0x76c5a4: ldr             x1, [x1, #0x9c0]
    // 0x76c5a8: r2 = Null
    //     0x76c5a8: mov             x2, NULL
    // 0x76c5ac: r0 = AllocateClosure()
    //     0x76c5ac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x76c5b0: r16 = <int>
    //     0x76c5b0: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x76c5b4: ldur            lr, [fp, #-0xc0]
    // 0x76c5b8: stp             lr, x16, [SP, #8]
    // 0x76c5bc: str             x0, [SP]
    // 0x76c5c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x76c5c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x76c5c4: r0 = map()
    //     0x76c5c4: bl              #0x87aca4  ; [dart:collection] ListBase::map
    // 0x76c5c8: mov             x1, x0
    // 0x76c5cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x76c5cc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x76c5d0: r0 = toList()
    //     0x76c5d0: bl              #0x7cf110  ; [dart:_internal] ListIterable::toList
    // 0x76c5d4: ldur            x1, [fp, #-0xa8]
    // 0x76c5d8: mov             x2, x0
    // 0x76c5dc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x76c5dc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x76c5e0: r0 = _query()
    //     0x76c5e0: bl              #0x76be50  ; [package:animelovers/services/download_store.dart] DownloadStore::_query
    // 0x76c5e4: mov             x1, x0
    // 0x76c5e8: stur            x1, [fp, #-0xc8]
    // 0x76c5ec: r0 = Await()
    //     0x76c5ec: bl              #0x5b254c  ; AwaitStub
    // 0x76c5f0: stur            x0, [fp, #-0xc8]
    // 0x76c5f4: cmp             w0, NULL
    // 0x76c5f8: b.ne            #0x76c610
    // 0x76c5fc: ldur            x1, [fp, #-0xa8]
    // 0x76c600: r2 = false
    //     0x76c600: add             x2, NULL, #0x30  ; false
    // 0x76c604: StoreField: r1->field_3b = r2
    //     0x76c604: stur            w2, [x1, #0x3b]
    // 0x76c608: r0 = Null
    //     0x76c608: mov             x0, NULL
    // 0x76c60c: r0 = ReturnAsyncNotFuture()
    //     0x76c60c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76c610: ldur            x1, [fp, #-0xa8]
    // 0x76c614: r2 = false
    //     0x76c614: add             x2, NULL, #0x30  ; false
    // 0x76c618: r16 = <int, Map<String, dynamic>>
    //     0x76c618: add             x16, PP, #0x11, lsl #12  ; [pp+0x119c8] TypeArguments: <int, Map<String, dynamic>>
    //     0x76c61c: ldr             x16, [x16, #0x9c8]
    // 0x76c620: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x76c624: stp             lr, x16, [SP]
    // 0x76c628: r0 = Map._fromLiteral()
    //     0x76c628: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x76c62c: mov             x3, x0
    // 0x76c630: ldur            x2, [fp, #-0xc8]
    // 0x76c634: stur            x3, [fp, #-0xd0]
    // 0x76c638: r0 = LoadClassIdInstr(r2)
    //     0x76c638: ldur            x0, [x2, #-1]
    //     0x76c63c: ubfx            x0, x0, #0xc, #0x14
    // 0x76c640: mov             x1, x2
    // 0x76c644: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x76c644: movz            x17, #0xefd0
    //     0x76c648: add             lr, x0, x17
    //     0x76c64c: ldr             lr, [x21, lr, lsl #3]
    //     0x76c650: blr             lr
    // 0x76c654: mov             x2, x0
    // 0x76c658: stur            x2, [fp, #-0xc8]
    // 0x76c65c: CheckStackOverflow
    //     0x76c65c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c660: cmp             SP, x16
    //     0x76c664: b.ls            #0x76ccd8
    // 0x76c668: r0 = LoadClassIdInstr(r2)
    //     0x76c668: ldur            x0, [x2, #-1]
    //     0x76c66c: ubfx            x0, x0, #0xc, #0x14
    // 0x76c670: mov             x1, x2
    // 0x76c674: r0 = GDT[cid_x0 + 0x5af]()
    //     0x76c674: add             lr, x0, #0x5af
    //     0x76c678: ldr             lr, [x21, lr, lsl #3]
    //     0x76c67c: blr             lr
    // 0x76c680: tbnz            w0, #4, #0x76c7d8
    // 0x76c684: ldur            x2, [fp, #-0xc8]
    // 0x76c688: r0 = LoadClassIdInstr(r2)
    //     0x76c688: ldur            x0, [x2, #-1]
    //     0x76c68c: ubfx            x0, x0, #0xc, #0x14
    // 0x76c690: mov             x1, x2
    // 0x76c694: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x76c694: add             lr, x0, #0x5f1
    //     0x76c698: ldr             lr, [x21, lr, lsl #3]
    //     0x76c69c: blr             lr
    // 0x76c6a0: mov             x3, x0
    // 0x76c6a4: stur            x3, [fp, #-0xd8]
    // 0x76c6a8: r0 = LoadClassIdInstr(r3)
    //     0x76c6a8: ldur            x0, [x3, #-1]
    //     0x76c6ac: ubfx            x0, x0, #0xc, #0x14
    // 0x76c6b0: mov             x1, x3
    // 0x76c6b4: r2 = "id"
    //     0x76c6b4: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x76c6b8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76c6b8: sub             lr, x0, #0xb85
    //     0x76c6bc: ldr             lr, [x21, lr, lsl #3]
    //     0x76c6c0: blr             lr
    // 0x76c6c4: r1 = 60
    //     0x76c6c4: movz            x1, #0x3c
    // 0x76c6c8: branchIfSmi(r0, 0x76c6d4)
    //     0x76c6c8: tbz             w0, #0, #0x76c6d4
    // 0x76c6cc: r1 = LoadClassIdInstr(r0)
    //     0x76c6cc: ldur            x1, [x0, #-1]
    //     0x76c6d0: ubfx            x1, x1, #0xc, #0x14
    // 0x76c6d4: sub             x16, x1, #0x3c
    // 0x76c6d8: cmp             x16, #1
    // 0x76c6dc: b.hi            #0x76c6f4
    // 0x76c6e0: r1 = LoadInt32Instr(r0)
    //     0x76c6e0: sbfx            x1, x0, #1, #0x1f
    //     0x76c6e4: tbz             w0, #0, #0x76c6ec
    //     0x76c6e8: ldur            x1, [x0, #7]
    // 0x76c6ec: mov             x3, x1
    // 0x76c6f0: b               #0x76c77c
    // 0x76c6f4: sub             x16, x1, #0x3c
    // 0x76c6f8: cmp             x16, #2
    // 0x76c6fc: b.hi            #0x76c738
    // 0x76c700: r1 = 60
    //     0x76c700: movz            x1, #0x3c
    // 0x76c704: branchIfSmi(r0, 0x76c710)
    //     0x76c704: tbz             w0, #0, #0x76c710
    // 0x76c708: r1 = LoadClassIdInstr(r0)
    //     0x76c708: ldur            x1, [x0, #-1]
    //     0x76c70c: ubfx            x1, x1, #0xc, #0x14
    // 0x76c710: str             x0, [SP]
    // 0x76c714: mov             x0, x1
    // 0x76c718: r0 = GDT[cid_x0 + -0x1000]()
    //     0x76c718: sub             lr, x0, #1, lsl #12
    //     0x76c71c: ldr             lr, [x21, lr, lsl #3]
    //     0x76c720: blr             lr
    // 0x76c724: r1 = LoadInt32Instr(r0)
    //     0x76c724: sbfx            x1, x0, #1, #0x1f
    //     0x76c728: tbz             w0, #0, #0x76c730
    //     0x76c72c: ldur            x1, [x0, #7]
    // 0x76c730: mov             x0, x1
    // 0x76c734: b               #0x76c778
    // 0x76c738: cmp             w0, NULL
    // 0x76c73c: b.ne            #0x76c744
    // 0x76c740: r0 = ""
    //     0x76c740: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x76c744: str             x0, [SP]
    // 0x76c748: r0 = _interpolateSingle()
    //     0x76c748: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x76c74c: mov             x1, x0
    // 0x76c750: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x76c750: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x76c754: r0 = tryParse()
    //     0x76c754: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x76c758: cmp             w0, NULL
    // 0x76c75c: b.ne            #0x76c768
    // 0x76c760: r0 = 0
    //     0x76c760: movz            x0, #0
    // 0x76c764: b               #0x76c778
    // 0x76c768: r1 = LoadInt32Instr(r0)
    //     0x76c768: sbfx            x1, x0, #1, #0x1f
    //     0x76c76c: tbz             w0, #0, #0x76c774
    //     0x76c770: ldur            x1, [x0, #7]
    // 0x76c774: mov             x0, x1
    // 0x76c778: mov             x3, x0
    // 0x76c77c: stur            x3, [fp, #-0xe8]
    // 0x76c780: r0 = BoxInt64Instr(r3)
    //     0x76c780: sbfiz           x0, x3, #1, #0x1f
    //     0x76c784: cmp             x3, x0, asr #1
    //     0x76c788: b.eq            #0x76c794
    //     0x76c78c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x76c790: stur            x3, [x0, #7]
    // 0x76c794: ldur            x1, [fp, #-0xd0]
    // 0x76c798: mov             x2, x0
    // 0x76c79c: stur            x0, [fp, #-0xe0]
    // 0x76c7a0: r0 = _hashCode()
    //     0x76c7a0: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x76c7a4: mov             x2, x0
    // 0x76c7a8: r0 = BoxInt64Instr(r2)
    //     0x76c7a8: sbfiz           x0, x2, #1, #0x1f
    //     0x76c7ac: cmp             x2, x0, asr #1
    //     0x76c7b0: b.eq            #0x76c7bc
    //     0x76c7b4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x76c7b8: stur            x2, [x0, #7]
    // 0x76c7bc: ldur            x1, [fp, #-0xd0]
    // 0x76c7c0: ldur            x2, [fp, #-0xe0]
    // 0x76c7c4: ldur            x3, [fp, #-0xd8]
    // 0x76c7c8: mov             x5, x0
    // 0x76c7cc: r0 = _set()
    //     0x76c7cc: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x76c7d0: ldur            x2, [fp, #-0xc8]
    // 0x76c7d4: b               #0x76c65c
    // 0x76c7d8: ldur            x0, [fp, #-0xa8]
    // 0x76c7dc: ldur            x3, [fp, #-0xc0]
    // 0x76c7e0: r1 = <DownloadEntry>
    //     0x76c7e0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11618] TypeArguments: <DownloadEntry>
    //     0x76c7e4: ldr             x1, [x1, #0x618]
    // 0x76c7e8: r2 = 0
    //     0x76c7e8: movz            x2, #0
    // 0x76c7ec: r0 = _GrowableList()
    //     0x76c7ec: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x76c7f0: mov             x2, x0
    // 0x76c7f4: ldur            x0, [fp, #-0xc0]
    // 0x76c7f8: stur            x2, [fp, #-0xd8]
    // 0x76c7fc: LoadField: r3 = r0->field_7
    //     0x76c7fc: ldur            w3, [x0, #7]
    // 0x76c800: DecompressPointer r3
    //     0x76c800: add             x3, x3, HEAP, lsl #32
    // 0x76c804: mov             x1, x3
    // 0x76c808: stur            x3, [fp, #-0xc8]
    // 0x76c80c: r0 = ListIterator()
    //     0x76c80c: bl              #0x5cb1a0  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x76c810: mov             x4, x0
    // 0x76c814: ldur            x3, [fp, #-0xc0]
    // 0x76c818: stur            x4, [fp, #-0x100]
    // 0x76c81c: StoreField: r4->field_b = r3
    //     0x76c81c: stur            w3, [x4, #0xb]
    // 0x76c820: LoadField: r0 = r3->field_b
    //     0x76c820: ldur            w0, [x3, #0xb]
    // 0x76c824: r5 = LoadInt32Instr(r0)
    //     0x76c824: sbfx            x5, x0, #1, #0x1f
    // 0x76c828: stur            x5, [fp, #-0xe8]
    // 0x76c82c: StoreField: r4->field_f = r5
    //     0x76c82c: stur            x5, [x4, #0xf]
    // 0x76c830: ArrayStore: r4[0] = rZR  ; List_8
    //     0x76c830: stur            xzr, [x4, #0x17]
    // 0x76c834: ldur            x6, [fp, #-0xa8]
    // 0x76c838: LoadField: r7 = r6->field_4b
    //     0x76c838: ldur            w7, [x6, #0x4b]
    // 0x76c83c: DecompressPointer r7
    //     0x76c83c: add             x7, x7, HEAP, lsl #32
    // 0x76c840: stur            x7, [fp, #-0xf8]
    // 0x76c844: r10 = false
    //     0x76c844: add             x10, NULL, #0x30  ; false
    // 0x76c848: ldur            x9, [fp, #-0xd0]
    // 0x76c84c: ldur            x8, [fp, #-0xd8]
    // 0x76c850: stur            x10, [fp, #-0xf0]
    // 0x76c854: CheckStackOverflow
    //     0x76c854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76c858: cmp             SP, x16
    //     0x76c85c: b.ls            #0x76cce0
    // 0x76c860: LoadField: r0 = r3->field_b
    //     0x76c860: ldur            w0, [x3, #0xb]
    // 0x76c864: r1 = LoadInt32Instr(r0)
    //     0x76c864: sbfx            x1, x0, #1, #0x1f
    // 0x76c868: cmp             x5, x1
    // 0x76c86c: b.ne            #0x76cc88
    // 0x76c870: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x76c870: ldur            x2, [x4, #0x17]
    // 0x76c874: cmp             x2, x1
    // 0x76c878: b.ge            #0x76caa4
    // 0x76c87c: mov             x0, x1
    // 0x76c880: mov             x1, x2
    // 0x76c884: cmp             x1, x0
    // 0x76c888: b.hs            #0x76cce8
    // 0x76c88c: LoadField: r0 = r3->field_f
    //     0x76c88c: ldur            w0, [x3, #0xf]
    // 0x76c890: DecompressPointer r0
    //     0x76c890: add             x0, x0, HEAP, lsl #32
    // 0x76c894: ArrayLoad: r11 = r0[r2]  ; Unknown_4
    //     0x76c894: add             x16, x0, x2, lsl #2
    //     0x76c898: ldur            w11, [x16, #0xf]
    // 0x76c89c: DecompressPointer r11
    //     0x76c89c: add             x11, x11, HEAP, lsl #32
    // 0x76c8a0: mov             x0, x11
    // 0x76c8a4: stur            x11, [fp, #-0xe0]
    // 0x76c8a8: StoreField: r4->field_1f = r0
    //     0x76c8a8: stur            w0, [x4, #0x1f]
    //     0x76c8ac: tbz             w0, #0, #0x76c8c8
    //     0x76c8b0: ldurb           w16, [x4, #-1]
    //     0x76c8b4: ldurb           w17, [x0, #-1]
    //     0x76c8b8: and             x16, x17, x16, lsr #2
    //     0x76c8bc: tst             x16, HEAP, lsr #32
    //     0x76c8c0: b.eq            #0x76c8c8
    //     0x76c8c4: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x76c8c8: add             x0, x2, #1
    // 0x76c8cc: ArrayStore: r4[0] = r0  ; List_8
    //     0x76c8cc: stur            x0, [x4, #0x17]
    // 0x76c8d0: cmp             w11, NULL
    // 0x76c8d4: b.ne            #0x76c908
    // 0x76c8d8: mov             x0, x11
    // 0x76c8dc: ldur            x2, [fp, #-0xc8]
    // 0x76c8e0: r1 = Null
    //     0x76c8e0: mov             x1, NULL
    // 0x76c8e4: cmp             w2, NULL
    // 0x76c8e8: b.eq            #0x76c908
    // 0x76c8ec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x76c8ec: ldur            w4, [x2, #0x17]
    // 0x76c8f0: DecompressPointer r4
    //     0x76c8f0: add             x4, x4, HEAP, lsl #32
    // 0x76c8f4: r8 = X0
    //     0x76c8f4: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x76c8f8: LoadField: r9 = r4->field_7
    //     0x76c8f8: ldur            x9, [x4, #7]
    // 0x76c8fc: r3 = Null
    //     0x76c8fc: add             x3, PP, #0x11, lsl #12  ; [pp+0x119d0] Null
    //     0x76c900: ldr             x3, [x3, #0x9d0]
    // 0x76c904: blr             x9
    // 0x76c908: ldur            x1, [fp, #-0xb8]
    // 0x76c90c: ldur            x2, [fp, #-0xe0]
    // 0x76c910: r0 = contains()
    //     0x76c910: bl              #0x879d14  ; [dart:collection] ListBase::contains
    // 0x76c914: tbnz            w0, #4, #0x76c968
    // 0x76c918: ldur            x0, [fp, #-0xf8]
    // 0x76c91c: ldur            x3, [fp, #-0xe0]
    // 0x76c920: LoadField: r2 = r3->field_7
    //     0x76c920: ldur            w2, [x3, #7]
    // 0x76c924: DecompressPointer r2
    //     0x76c924: add             x2, x2, HEAP, lsl #32
    // 0x76c928: LoadField: r4 = r0->field_f
    //     0x76c928: ldur            w4, [x0, #0xf]
    // 0x76c92c: DecompressPointer r4
    //     0x76c92c: add             x4, x4, HEAP, lsl #32
    // 0x76c930: mov             x1, x0
    // 0x76c934: r17 = -264
    //     0x76c934: movn            x17, #0x107
    // 0x76c938: str             x4, [fp, x17]
    // 0x76c93c: r0 = _getKeyOrData()
    //     0x76c93c: bl              #0x67de54  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x76c940: mov             x1, x0
    // 0x76c944: r17 = -264
    //     0x76c944: movn            x17, #0x107
    // 0x76c948: ldr             x0, [fp, x17]
    // 0x76c94c: cmp             w0, w1
    // 0x76c950: b.ne            #0x76c968
    // 0x76c954: ldur            x0, [fp, #-0xe0]
    // 0x76c958: LoadField: r1 = r0->field_57
    //     0x76c958: ldur            w1, [x0, #0x57]
    // 0x76c95c: DecompressPointer r1
    //     0x76c95c: add             x1, x1, HEAP, lsl #32
    // 0x76c960: r0 = isDmActive()
    //     0x76c960: bl              #0x76ccf8  ; [package:animelovers/services/download_store.dart] DlStatus::isDmActive
    // 0x76c964: tbz             w0, #4, #0x76c970
    // 0x76c968: ldur            x10, [fp, #-0xf0]
    // 0x76c96c: b               #0x76ca8c
    // 0x76c970: ldur            x4, [fp, #-0xd0]
    // 0x76c974: ldur            x3, [fp, #-0xe0]
    // 0x76c978: LoadField: r2 = r3->field_b
    //     0x76c978: ldur            x2, [x3, #0xb]
    // 0x76c97c: r0 = BoxInt64Instr(r2)
    //     0x76c97c: sbfiz           x0, x2, #1, #0x1f
    //     0x76c980: cmp             x2, x0, asr #1
    //     0x76c984: b.eq            #0x76c990
    //     0x76c988: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x76c98c: stur            x2, [x0, #7]
    // 0x76c990: mov             x1, x4
    // 0x76c994: mov             x2, x0
    // 0x76c998: r0 = _getValueOrData()
    //     0x76c998: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x76c99c: mov             x1, x0
    // 0x76c9a0: ldur            x0, [fp, #-0xd0]
    // 0x76c9a4: LoadField: r2 = r0->field_f
    //     0x76c9a4: ldur            w2, [x0, #0xf]
    // 0x76c9a8: DecompressPointer r2
    //     0x76c9a8: add             x2, x2, HEAP, lsl #32
    // 0x76c9ac: cmp             w2, w1
    // 0x76c9b0: b.ne            #0x76c9bc
    // 0x76c9b4: r4 = Null
    //     0x76c9b4: mov             x4, NULL
    // 0x76c9b8: b               #0x76c9c0
    // 0x76c9bc: mov             x4, x1
    // 0x76c9c0: r17 = -280
    //     0x76c9c0: movn            x17, #0x117
    // 0x76c9c4: str             x4, [fp, x17]
    // 0x76c9c8: cmp             w4, NULL
    // 0x76c9cc: b.ne            #0x76ca60
    // 0x76c9d0: ldur            x2, [fp, #-0xd8]
    // 0x76c9d4: LoadField: r3 = r2->field_b
    //     0x76c9d4: ldur            w3, [x2, #0xb]
    // 0x76c9d8: r17 = -264
    //     0x76c9d8: movn            x17, #0x107
    // 0x76c9dc: str             x3, [fp, x17]
    // 0x76c9e0: LoadField: r1 = r2->field_f
    //     0x76c9e0: ldur            w1, [x2, #0xf]
    // 0x76c9e4: DecompressPointer r1
    //     0x76c9e4: add             x1, x1, HEAP, lsl #32
    // 0x76c9e8: LoadField: r4 = r1->field_b
    //     0x76c9e8: ldur            w4, [x1, #0xb]
    // 0x76c9ec: r5 = LoadInt32Instr(r3)
    //     0x76c9ec: sbfx            x5, x3, #1, #0x1f
    // 0x76c9f0: r17 = -272
    //     0x76c9f0: movn            x17, #0x10f
    // 0x76c9f4: str             x5, [fp, x17]
    // 0x76c9f8: r1 = LoadInt32Instr(r4)
    //     0x76c9f8: sbfx            x1, x4, #1, #0x1f
    // 0x76c9fc: cmp             x5, x1
    // 0x76ca00: b.ne            #0x76ca0c
    // 0x76ca04: mov             x1, x2
    // 0x76ca08: r0 = _growToNextCapacity()
    //     0x76ca08: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x76ca0c: ldur            x5, [fp, #-0xd8]
    // 0x76ca10: r17 = -272
    //     0x76ca10: movn            x17, #0x10f
    // 0x76ca14: ldr             x2, [fp, x17]
    // 0x76ca18: add             x0, x2, #1
    // 0x76ca1c: lsl             x1, x0, #1
    // 0x76ca20: StoreField: r5->field_b = r1
    //     0x76ca20: stur            w1, [x5, #0xb]
    // 0x76ca24: LoadField: r1 = r5->field_f
    //     0x76ca24: ldur            w1, [x5, #0xf]
    // 0x76ca28: DecompressPointer r1
    //     0x76ca28: add             x1, x1, HEAP, lsl #32
    // 0x76ca2c: ldur            x0, [fp, #-0xe0]
    // 0x76ca30: ArrayStore: r1[r2] = r0  ; List_4
    //     0x76ca30: add             x25, x1, x2, lsl #2
    //     0x76ca34: add             x25, x25, #0xf
    //     0x76ca38: str             w0, [x25]
    //     0x76ca3c: tbz             w0, #0, #0x76ca58
    //     0x76ca40: ldurb           w16, [x1, #-1]
    //     0x76ca44: ldurb           w17, [x0, #-1]
    //     0x76ca48: and             x16, x17, x16, lsr #2
    //     0x76ca4c: tst             x16, HEAP, lsr #32
    //     0x76ca50: b.eq            #0x76ca58
    //     0x76ca54: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x76ca58: ldur            x10, [fp, #-0xf0]
    // 0x76ca5c: b               #0x76ca8c
    // 0x76ca60: ldur            x5, [fp, #-0xd8]
    // 0x76ca64: ldur            x1, [fp, #-0xa8]
    // 0x76ca68: ldur            x2, [fp, #-0xe0]
    // 0x76ca6c: mov             x3, x4
    // 0x76ca70: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x76ca70: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x76ca74: r0 = _apply()
    //     0x76ca74: bl              #0x76b114  ; [package:animelovers/services/download_store.dart] DownloadStore::_apply
    // 0x76ca78: tbnz            w0, #4, #0x76ca84
    // 0x76ca7c: r0 = true
    //     0x76ca7c: add             x0, NULL, #0x20  ; true
    // 0x76ca80: b               #0x76ca88
    // 0x76ca84: ldur            x0, [fp, #-0xf0]
    // 0x76ca88: mov             x10, x0
    // 0x76ca8c: ldur            x6, [fp, #-0xa8]
    // 0x76ca90: ldur            x3, [fp, #-0xc0]
    // 0x76ca94: ldur            x7, [fp, #-0xf8]
    // 0x76ca98: ldur            x4, [fp, #-0x100]
    // 0x76ca9c: ldur            x5, [fp, #-0xe8]
    // 0x76caa0: b               #0x76c848
    // 0x76caa4: mov             x0, x8
    // 0x76caa8: mov             x1, x4
    // 0x76caac: StoreField: r1->field_1f = rNULL
    //     0x76caac: stur            NULL, [x1, #0x1f]
    // 0x76cab0: LoadField: r1 = r0->field_b
    //     0x76cab0: ldur            w1, [x0, #0xb]
    // 0x76cab4: cbz             w1, #0x76cc28
    // 0x76cab8: ldur            x3, [fp, #-0xa8]
    // 0x76cabc: mov             x2, x0
    // 0x76cac0: r1 = Function 'contains':.
    //     0x76cac0: add             x1, PP, #0x11, lsl #12  ; [pp+0x119e0] AnonymousClosure: (0x5b7e14), in [dart:collection] ListBase::contains (0x879d14)
    //     0x76cac4: ldr             x1, [x1, #0x9e0]
    // 0x76cac8: r0 = AllocateClosure()
    //     0x76cac8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x76cacc: ldur            x1, [fp, #-0xb8]
    // 0x76cad0: mov             x2, x0
    // 0x76cad4: r0 = removeWhere()
    //     0x76cad4: bl              #0x7b4c48  ; [dart:collection] ListBase::removeWhere
    // 0x76cad8: r1 = <DownloadEntry>
    //     0x76cad8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11618] TypeArguments: <DownloadEntry>
    //     0x76cadc: ldr             x1, [x1, #0x618]
    // 0x76cae0: r0 = ListIterator()
    //     0x76cae0: bl              #0x5cb1a0  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x76cae4: mov             x4, x0
    // 0x76cae8: ldur            x3, [fp, #-0xd8]
    // 0x76caec: r17 = -264
    //     0x76caec: movn            x17, #0x107
    // 0x76caf0: str             x4, [fp, x17]
    // 0x76caf4: StoreField: r4->field_b = r3
    //     0x76caf4: stur            w3, [x4, #0xb]
    // 0x76caf8: LoadField: r0 = r3->field_b
    //     0x76caf8: ldur            w0, [x3, #0xb]
    // 0x76cafc: r5 = LoadInt32Instr(r0)
    //     0x76cafc: sbfx            x5, x0, #1, #0x1f
    // 0x76cb00: stur            x5, [fp, #-0xe8]
    // 0x76cb04: StoreField: r4->field_f = r5
    //     0x76cb04: stur            x5, [x4, #0xf]
    // 0x76cb08: ArrayStore: r4[0] = rZR  ; List_8
    //     0x76cb08: stur            xzr, [x4, #0x17]
    // 0x76cb0c: ldur            x6, [fp, #-0xa8]
    // 0x76cb10: LoadField: r7 = r6->field_4f
    //     0x76cb10: ldur            w7, [x6, #0x4f]
    // 0x76cb14: DecompressPointer r7
    //     0x76cb14: add             x7, x7, HEAP, lsl #32
    // 0x76cb18: stur            x7, [fp, #-0xf8]
    // 0x76cb1c: LoadField: r8 = r6->field_53
    //     0x76cb1c: ldur            w8, [x6, #0x53]
    // 0x76cb20: DecompressPointer r8
    //     0x76cb20: add             x8, x8, HEAP, lsl #32
    // 0x76cb24: stur            x8, [fp, #-0xe0]
    // 0x76cb28: LoadField: r9 = r6->field_57
    //     0x76cb28: ldur            w9, [x6, #0x57]
    // 0x76cb2c: DecompressPointer r9
    //     0x76cb2c: add             x9, x9, HEAP, lsl #32
    // 0x76cb30: stur            x9, [fp, #-0xc8]
    // 0x76cb34: CheckStackOverflow
    //     0x76cb34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76cb38: cmp             SP, x16
    //     0x76cb3c: b.ls            #0x76ccec
    // 0x76cb40: LoadField: r0 = r3->field_b
    //     0x76cb40: ldur            w0, [x3, #0xb]
    // 0x76cb44: r1 = LoadInt32Instr(r0)
    //     0x76cb44: sbfx            x1, x0, #1, #0x1f
    // 0x76cb48: cmp             x5, x1
    // 0x76cb4c: b.ne            #0x76cc5c
    // 0x76cb50: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x76cb50: ldur            x2, [x4, #0x17]
    // 0x76cb54: cmp             x2, x1
    // 0x76cb58: b.ge            #0x76cc1c
    // 0x76cb5c: mov             x0, x1
    // 0x76cb60: mov             x1, x2
    // 0x76cb64: cmp             x1, x0
    // 0x76cb68: b.hs            #0x76ccf4
    // 0x76cb6c: LoadField: r0 = r3->field_f
    //     0x76cb6c: ldur            w0, [x3, #0xf]
    // 0x76cb70: DecompressPointer r0
    //     0x76cb70: add             x0, x0, HEAP, lsl #32
    // 0x76cb74: ArrayLoad: r10 = r0[r2]  ; Unknown_4
    //     0x76cb74: add             x16, x0, x2, lsl #2
    //     0x76cb78: ldur            w10, [x16, #0xf]
    // 0x76cb7c: DecompressPointer r10
    //     0x76cb7c: add             x10, x10, HEAP, lsl #32
    // 0x76cb80: mov             x0, x10
    // 0x76cb84: stur            x10, [fp, #-0xb8]
    // 0x76cb88: StoreField: r4->field_1f = r0
    //     0x76cb88: stur            w0, [x4, #0x1f]
    //     0x76cb8c: ldurb           w16, [x4, #-1]
    //     0x76cb90: ldurb           w17, [x0, #-1]
    //     0x76cb94: and             x16, x17, x16, lsr #2
    //     0x76cb98: tst             x16, HEAP, lsr #32
    //     0x76cb9c: b.eq            #0x76cba4
    //     0x76cba0: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x76cba4: add             x0, x2, #1
    // 0x76cba8: ArrayStore: r4[0] = r0  ; List_8
    //     0x76cba8: stur            x0, [x4, #0x17]
    // 0x76cbac: mov             x1, x6
    // 0x76cbb0: mov             x2, x10
    // 0x76cbb4: r0 = _deleteThumb()
    //     0x76cbb4: bl              #0x76afb0  ; [package:animelovers/services/download_store.dart] DownloadStore::_deleteThumb
    // 0x76cbb8: ldur            x0, [fp, #-0xb8]
    // 0x76cbbc: LoadField: r3 = r0->field_7
    //     0x76cbbc: ldur            w3, [x0, #7]
    // 0x76cbc0: DecompressPointer r3
    //     0x76cbc0: add             x3, x3, HEAP, lsl #32
    // 0x76cbc4: ldur            x1, [fp, #-0xf8]
    // 0x76cbc8: mov             x2, x3
    // 0x76cbcc: r17 = -280
    //     0x76cbcc: movn            x17, #0x117
    // 0x76cbd0: str             x3, [fp, x17]
    // 0x76cbd4: r0 = remove()
    //     0x76cbd4: bl              #0xef8ad0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x76cbd8: ldur            x1, [fp, #-0xe0]
    // 0x76cbdc: r17 = -280
    //     0x76cbdc: movn            x17, #0x117
    // 0x76cbe0: ldr             x2, [fp, x17]
    // 0x76cbe4: r0 = remove()
    //     0x76cbe4: bl              #0xef8ad0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x76cbe8: ldur            x1, [fp, #-0xc8]
    // 0x76cbec: r17 = -280
    //     0x76cbec: movn            x17, #0x117
    // 0x76cbf0: ldr             x2, [fp, x17]
    // 0x76cbf4: r0 = remove()
    //     0x76cbf4: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x76cbf8: ldur            x6, [fp, #-0xa8]
    // 0x76cbfc: ldur            x3, [fp, #-0xd8]
    // 0x76cc00: ldur            x7, [fp, #-0xf8]
    // 0x76cc04: ldur            x8, [fp, #-0xe0]
    // 0x76cc08: ldur            x9, [fp, #-0xc8]
    // 0x76cc0c: r17 = -264
    //     0x76cc0c: movn            x17, #0x107
    // 0x76cc10: ldr             x4, [fp, x17]
    // 0x76cc14: ldur            x5, [fp, #-0xe8]
    // 0x76cc18: b               #0x76cb34
    // 0x76cc1c: mov             x0, x4
    // 0x76cc20: StoreField: r0->field_1f = rNULL
    //     0x76cc20: stur            NULL, [x0, #0x1f]
    // 0x76cc24: b               #0x76cc30
    // 0x76cc28: ldur            x0, [fp, #-0xf0]
    // 0x76cc2c: tbnz            w0, #4, #0x76cc38
    // 0x76cc30: ldur            x1, [fp, #-0xa8]
    // 0x76cc34: r0 = _scheduleSave()
    //     0x76cc34: bl              #0x769a54  ; [package:animelovers/services/download_store.dart] DownloadStore::_scheduleSave
    // 0x76cc38: ldur            x1, [fp, #-0xa8]
    // 0x76cc3c: r0 = notifyListeners()
    //     0x76cc3c: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x76cc40: ldur            x1, [fp, #-0xa8]
    // 0x76cc44: r0 = _ensurePolling()
    //     0x76cc44: bl              #0x76c388  ; [package:animelovers/services/download_store.dart] DownloadStore::_ensurePolling
    // 0x76cc48: ldur            x1, [fp, #-0xa8]
    // 0x76cc4c: r2 = false
    //     0x76cc4c: add             x2, NULL, #0x30  ; false
    // 0x76cc50: StoreField: r1->field_3b = r2
    //     0x76cc50: stur            w2, [x1, #0x3b]
    // 0x76cc54: r0 = Null
    //     0x76cc54: mov             x0, NULL
    // 0x76cc58: r0 = ReturnAsyncNotFuture()
    //     0x76cc58: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76cc5c: mov             x1, x6
    // 0x76cc60: mov             x0, x4
    // 0x76cc64: r2 = false
    //     0x76cc64: add             x2, NULL, #0x30  ; false
    // 0x76cc68: r0 = ConcurrentModificationError()
    //     0x76cc68: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x76cc6c: mov             x1, x0
    // 0x76cc70: ldur            x2, [fp, #-0xd8]
    // 0x76cc74: stur            x1, [fp, #-0xb8]
    // 0x76cc78: StoreField: r1->field_b = r2
    //     0x76cc78: stur            w2, [x1, #0xb]
    // 0x76cc7c: mov             x0, x1
    // 0x76cc80: r0 = Throw()
    //     0x76cc80: bl              #0xfaaaac  ; ThrowStub
    // 0x76cc84: brk             #0
    // 0x76cc88: mov             x2, x8
    // 0x76cc8c: mov             x0, x10
    // 0x76cc90: mov             x1, x4
    // 0x76cc94: r0 = ConcurrentModificationError()
    //     0x76cc94: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x76cc98: mov             x1, x0
    // 0x76cc9c: ldur            x0, [fp, #-0xc0]
    // 0x76cca0: stur            x1, [fp, #-0xb8]
    // 0x76cca4: StoreField: r1->field_b = r0
    //     0x76cca4: stur            w0, [x1, #0xb]
    // 0x76cca8: mov             x0, x1
    // 0x76ccac: r0 = Throw()
    //     0x76ccac: bl              #0xfaaaac  ; ThrowStub
    // 0x76ccb0: brk             #0
    // 0x76ccb4: sub             SP, fp, #0x130
    // 0x76ccb8: ldur            x2, [fp, #-0xa8]
    // 0x76ccbc: r3 = false
    //     0x76ccbc: add             x3, NULL, #0x30  ; false
    // 0x76ccc0: r3 = false
    //     0x76ccc0: add             x3, NULL, #0x30  ; false
    // 0x76ccc4: StoreField: r2->field_3b = r3
    //     0x76ccc4: stur            w3, [x2, #0x3b]
    // 0x76ccc8: r0 = ReThrow()
    //     0x76ccc8: bl              #0xfaaa80  ; ReThrowStub
    // 0x76cccc: brk             #0
    // 0x76ccd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76ccd0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76ccd4: b               #0x76c4fc
    // 0x76ccd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76ccd8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76ccdc: b               #0x76c668
    // 0x76cce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76cce0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76cce4: b               #0x76c860
    // 0x76cce8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x76cce8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x76ccec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76ccec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76ccf0: b               #0x76cb40
    // 0x76ccf4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x76ccf4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, DownloadEntry) {
    // ** addr: 0x76cda4, size: 0x88
    // 0x76cda4: EnterFrame
    //     0x76cda4: stp             fp, lr, [SP, #-0x10]!
    //     0x76cda8: mov             fp, SP
    // 0x76cdac: AllocStack(0x8)
    //     0x76cdac: sub             SP, SP, #8
    // 0x76cdb0: SetupParameters([dynamic _ /* r0 */])
    //     0x76cdb0: ldr             x0, [fp, #0x18]
    //     0x76cdb4: ldur            w2, [x0, #0x17]
    //     0x76cdb8: add             x2, x2, HEAP, lsl #32
    //     0x76cdbc: stur            x2, [fp, #-8]
    // 0x76cdc0: CheckStackOverflow
    //     0x76cdc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76cdc4: cmp             SP, x16
    //     0x76cdc8: b.ls            #0x76ce24
    // 0x76cdcc: ldr             x0, [fp, #0x10]
    // 0x76cdd0: LoadField: r1 = r0->field_57
    //     0x76cdd0: ldur            w1, [x0, #0x57]
    // 0x76cdd4: DecompressPointer r1
    //     0x76cdd4: add             x1, x1, HEAP, lsl #32
    // 0x76cdd8: r0 = isDmActive()
    //     0x76cdd8: bl              #0x76ccf8  ; [package:animelovers/services/download_store.dart] DlStatus::isDmActive
    // 0x76cddc: tbnz            w0, #4, #0x76ce14
    // 0x76cde0: ldr             x1, [fp, #0x10]
    // 0x76cde4: ldur            x0, [fp, #-8]
    // 0x76cde8: LoadField: r2 = r0->field_f
    //     0x76cde8: ldur            w2, [x0, #0xf]
    // 0x76cdec: DecompressPointer r2
    //     0x76cdec: add             x2, x2, HEAP, lsl #32
    // 0x76cdf0: LoadField: r0 = r2->field_4b
    //     0x76cdf0: ldur            w0, [x2, #0x4b]
    // 0x76cdf4: DecompressPointer r0
    //     0x76cdf4: add             x0, x0, HEAP, lsl #32
    // 0x76cdf8: LoadField: r2 = r1->field_7
    //     0x76cdf8: ldur            w2, [x1, #7]
    // 0x76cdfc: DecompressPointer r2
    //     0x76cdfc: add             x2, x2, HEAP, lsl #32
    // 0x76ce00: mov             x1, x0
    // 0x76ce04: r0 = contains()
    //     0x76ce04: bl              #0x879ed8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x76ce08: eor             x1, x0, #0x10
    // 0x76ce0c: mov             x0, x1
    // 0x76ce10: b               #0x76ce18
    // 0x76ce14: r0 = false
    //     0x76ce14: add             x0, NULL, #0x30  ; false
    // 0x76ce18: LeaveFrame
    //     0x76ce18: mov             SP, fp
    //     0x76ce1c: ldp             fp, lr, [SP], #0x10
    // 0x76ce20: ret
    //     0x76ce20: ret             
    // 0x76ce24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76ce24: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76ce28: b               #0x76cdcc
  }
  [closure] bool <anonymous closure>(dynamic, DownloadEntry) {
    // ** addr: 0x76ce2c, size: 0x38
    // 0x76ce2c: EnterFrame
    //     0x76ce2c: stp             fp, lr, [SP, #-0x10]!
    //     0x76ce30: mov             fp, SP
    // 0x76ce34: CheckStackOverflow
    //     0x76ce34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76ce38: cmp             SP, x16
    //     0x76ce3c: b.ls            #0x76ce5c
    // 0x76ce40: ldr             x0, [fp, #0x10]
    // 0x76ce44: LoadField: r1 = r0->field_57
    //     0x76ce44: ldur            w1, [x0, #0x57]
    // 0x76ce48: DecompressPointer r1
    //     0x76ce48: add             x1, x1, HEAP, lsl #32
    // 0x76ce4c: r0 = isDmActive()
    //     0x76ce4c: bl              #0x76ccf8  ; [package:animelovers/services/download_store.dart] DlStatus::isDmActive
    // 0x76ce50: LeaveFrame
    //     0x76ce50: mov             SP, fp
    //     0x76ce54: ldp             fp, lr, [SP], #0x10
    // 0x76ce58: ret
    //     0x76ce58: ret             
    // 0x76ce5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76ce5c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76ce60: b               #0x76ce40
  }
  [closure] bool <anonymous closure>(dynamic, DownloadEntry) {
    // ** addr: 0x76ce64, size: 0xb4
    // 0x76ce64: EnterFrame
    //     0x76ce64: stp             fp, lr, [SP, #-0x10]!
    //     0x76ce68: mov             fp, SP
    // 0x76ce6c: AllocStack(0x18)
    //     0x76ce6c: sub             SP, SP, #0x18
    // 0x76ce70: SetupParameters([dynamic _ /* r0 */])
    //     0x76ce70: ldr             x0, [fp, #0x18]
    //     0x76ce74: ldur            w1, [x0, #0x17]
    //     0x76ce78: add             x1, x1, HEAP, lsl #32
    //     0x76ce7c: stur            x1, [fp, #-8]
    // 0x76ce80: CheckStackOverflow
    //     0x76ce80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76ce84: cmp             SP, x16
    //     0x76ce88: b.ls            #0x76cf10
    // 0x76ce8c: ldr             x2, [fp, #0x10]
    // 0x76ce90: LoadField: r0 = r2->field_b
    //     0x76ce90: ldur            x0, [x2, #0xb]
    // 0x76ce94: cmp             x0, #0
    // 0x76ce98: b.le            #0x76cf00
    // 0x76ce9c: LoadField: r0 = r2->field_57
    //     0x76ce9c: ldur            w0, [x2, #0x57]
    // 0x76cea0: DecompressPointer r0
    //     0x76cea0: add             x0, x0, HEAP, lsl #32
    // 0x76cea4: r3 = LoadClassIdInstr(r0)
    //     0x76cea4: ldur            x3, [x0, #-1]
    //     0x76cea8: ubfx            x3, x3, #0xc, #0x14
    // 0x76ceac: r16 = "saving"
    //     0x76ceac: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a88] "saving"
    //     0x76ceb0: ldr             x16, [x16, #0xa88]
    // 0x76ceb4: stp             x16, x0, [SP]
    // 0x76ceb8: mov             x0, x3
    // 0x76cebc: mov             lr, x0
    // 0x76cec0: ldr             lr, [x21, lr, lsl #3]
    // 0x76cec4: blr             lr
    // 0x76cec8: tbz             w0, #4, #0x76cf00
    // 0x76cecc: ldr             x1, [fp, #0x10]
    // 0x76ced0: ldur            x0, [fp, #-8]
    // 0x76ced4: LoadField: r2 = r0->field_f
    //     0x76ced4: ldur            w2, [x0, #0xf]
    // 0x76ced8: DecompressPointer r2
    //     0x76ced8: add             x2, x2, HEAP, lsl #32
    // 0x76cedc: LoadField: r0 = r2->field_4b
    //     0x76cedc: ldur            w0, [x2, #0x4b]
    // 0x76cee0: DecompressPointer r0
    //     0x76cee0: add             x0, x0, HEAP, lsl #32
    // 0x76cee4: LoadField: r2 = r1->field_7
    //     0x76cee4: ldur            w2, [x1, #7]
    // 0x76cee8: DecompressPointer r2
    //     0x76cee8: add             x2, x2, HEAP, lsl #32
    // 0x76ceec: mov             x1, x0
    // 0x76cef0: r0 = contains()
    //     0x76cef0: bl              #0x879ed8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x76cef4: eor             x1, x0, #0x10
    // 0x76cef8: mov             x0, x1
    // 0x76cefc: b               #0x76cf04
    // 0x76cf00: r0 = false
    //     0x76cf00: add             x0, NULL, #0x30  ; false
    // 0x76cf04: LeaveFrame
    //     0x76cf04: mov             SP, fp
    //     0x76cf08: ldp             fp, lr, [SP], #0x10
    // 0x76cf0c: ret
    //     0x76cf0c: ret             
    // 0x76cf10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76cf10: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76cf14: b               #0x76ce8c
  }
  _ _readIndex(/* No info */) async {
    // ** addr: 0x76cf18, size: 0x4e8
    // 0x76cf18: EnterFrame
    //     0x76cf18: stp             fp, lr, [SP, #-0x10]!
    //     0x76cf1c: mov             fp, SP
    // 0x76cf20: AllocStack(0xc8)
    //     0x76cf20: sub             SP, SP, #0xc8
    // 0x76cf24: SetupParameters(DownloadStore this /* r1 => r1, fp-0xa0 */)
    //     0x76cf24: stur            NULL, [fp, #-8]
    //     0x76cf28: stur            x1, [fp, #-0xa0]
    // 0x76cf2c: CheckStackOverflow
    //     0x76cf2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76cf30: cmp             SP, x16
    //     0x76cf34: b.ls            #0x76d3f8
    // 0x76cf38: InitAsync() -> Future<({bool ioError, List<DownloadEntry>? items})>
    //     0x76cf38: add             x0, PP, #0x11, lsl #12  ; [pp+0x11d18] TypeArguments: <({bool ioError, List<DownloadEntry>? items})>
    //     0x76cf3c: ldr             x0, [x0, #0xd18]
    //     0x76cf40: bl              #0x5b2790  ; InitAsyncStub
    // 0x76cf44: ldur            x1, [fp, #-0xa0]
    // 0x76cf48: r0 = _indexFile()
    //     0x76cf48: bl              #0x769ff4  ; [package:animelovers/services/download_store.dart] DownloadStore::_indexFile
    // 0x76cf4c: mov             x1, x0
    // 0x76cf50: stur            x1, [fp, #-0xa8]
    // 0x76cf54: r0 = Await()
    //     0x76cf54: bl              #0x5b254c  ; AwaitStub
    // 0x76cf58: mov             x2, x0
    // 0x76cf5c: stur            x2, [fp, #-0xa8]
    // 0x76cf60: r0 = LoadClassIdInstr(r2)
    //     0x76cf60: ldur            x0, [x2, #-1]
    //     0x76cf64: ubfx            x0, x0, #0xc, #0x14
    // 0x76cf68: mov             x1, x2
    // 0x76cf6c: r0 = GDT[cid_x0 + 0xf1e]()
    //     0x76cf6c: add             lr, x0, #0xf1e
    //     0x76cf70: ldr             lr, [x21, lr, lsl #3]
    //     0x76cf74: blr             lr
    // 0x76cf78: mov             x1, x0
    // 0x76cf7c: stur            x1, [fp, #-0xb0]
    // 0x76cf80: r0 = Await()
    //     0x76cf80: bl              #0x5b254c  ; AwaitStub
    // 0x76cf84: r16 = true
    //     0x76cf84: add             x16, NULL, #0x20  ; true
    // 0x76cf88: cmp             w0, w16
    // 0x76cf8c: b.eq            #0x76cfa8
    // 0x76cf90: r2 = false
    //     0x76cf90: add             x2, NULL, #0x30  ; false
    // 0x76cf94: r3 = Null
    //     0x76cf94: mov             x3, NULL
    // 0x76cf98: r1 = 2490372
    //     0x76cf98: movz            x1, #0x4
    //     0x76cf9c: movk            x1, #0x26, lsl #16
    // 0x76cfa0: r0 = AllocateRecord2Named()
    //     0x76cfa0: bl              #0xfab43c  ; AllocateRecord2NamedStub
    // 0x76cfa4: r0 = ReturnAsyncNotFuture()
    //     0x76cfa4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76cfa8: ldur            x2, [fp, #-0xa8]
    // 0x76cfac: r0 = LoadClassIdInstr(r2)
    //     0x76cfac: ldur            x0, [x2, #-1]
    //     0x76cfb0: ubfx            x0, x0, #0xc, #0x14
    // 0x76cfb4: mov             x1, x2
    // 0x76cfb8: r0 = GDT[cid_x0 + -0xffc]()
    //     0x76cfb8: sub             lr, x0, #0xffc
    //     0x76cfbc: ldr             lr, [x21, lr, lsl #3]
    //     0x76cfc0: blr             lr
    // 0x76cfc4: mov             x1, x0
    // 0x76cfc8: stur            x1, [fp, #-0xa0]
    // 0x76cfcc: r0 = Await()
    //     0x76cfcc: bl              #0x5b254c  ; AwaitStub
    // 0x76cfd0: stur            x0, [fp, #-0xa0]
    // 0x76cfd4: mov             x2, x0
    // 0x76cfd8: r1 = Instance_Utf8Codec
    //     0x76cfd8: ldr             x1, [PP, #0x3398]  ; [pp+0x3398] Obj!Utf8Codec@c59341
    // 0x76cfdc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x76cfdc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x76cfe0: r0 = decode()
    //     0x76cfe0: bl              #0xeb06ec  ; [dart:convert] Utf8Codec::decode
    // 0x76cfe4: mov             x1, x0
    // 0x76cfe8: r0 = jsonDecode()
    //     0x76cfe8: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0x76cfec: mov             x3, x0
    // 0x76cff0: r2 = Null
    //     0x76cff0: mov             x2, NULL
    // 0x76cff4: r1 = Null
    //     0x76cff4: mov             x1, NULL
    // 0x76cff8: stur            x3, [fp, #-0xb0]
    // 0x76cffc: cmp             w0, NULL
    // 0x76d000: b.eq            #0x76d098
    // 0x76d004: branchIfSmi(r0, 0x76d098)
    //     0x76d004: tbz             w0, #0, #0x76d098
    // 0x76d008: r3 = LoadClassIdInstr(r0)
    //     0x76d008: ldur            x3, [x0, #-1]
    //     0x76d00c: ubfx            x3, x3, #0xc, #0x14
    // 0x76d010: r17 = 6143
    //     0x76d010: movz            x17, #0x17ff
    // 0x76d014: cmp             x3, x17
    // 0x76d018: b.eq            #0x76d0a0
    // 0x76d01c: r4 = LoadClassIdInstr(r0)
    //     0x76d01c: ldur            x4, [x0, #-1]
    //     0x76d020: ubfx            x4, x4, #0xc, #0x14
    // 0x76d024: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x76d028: ldr             x3, [x3, #0x18]
    // 0x76d02c: ldr             x3, [x3, x4, lsl #3]
    // 0x76d030: LoadField: r3 = r3->field_2b
    //     0x76d030: ldur            w3, [x3, #0x2b]
    // 0x76d034: DecompressPointer r3
    //     0x76d034: add             x3, x3, HEAP, lsl #32
    // 0x76d038: cmp             w3, NULL
    // 0x76d03c: b.eq            #0x76d098
    // 0x76d040: LoadField: r3 = r3->field_f
    //     0x76d040: ldur            w3, [x3, #0xf]
    // 0x76d044: lsr             x3, x3, #3
    // 0x76d048: r17 = 6143
    //     0x76d048: movz            x17, #0x17ff
    // 0x76d04c: cmp             x3, x17
    // 0x76d050: b.eq            #0x76d0a0
    // 0x76d054: r3 = SubtypeTestCache
    //     0x76d054: add             x3, PP, #0x11, lsl #12  ; [pp+0x11d20] SubtypeTestCache
    //     0x76d058: ldr             x3, [x3, #0xd20]
    // 0x76d05c: r30 = Subtype1TestCacheStub
    //     0x76d05c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x76d060: LoadField: r30 = r30->field_7
    //     0x76d060: ldur            lr, [lr, #7]
    // 0x76d064: blr             lr
    // 0x76d068: cmp             w7, NULL
    // 0x76d06c: b.eq            #0x76d078
    // 0x76d070: tbnz            w7, #4, #0x76d098
    // 0x76d074: b               #0x76d0a0
    // 0x76d078: r8 = Map
    //     0x76d078: add             x8, PP, #0x11, lsl #12  ; [pp+0x11d28] Type: Map
    //     0x76d07c: ldr             x8, [x8, #0xd28]
    // 0x76d080: r3 = SubtypeTestCache
    //     0x76d080: add             x3, PP, #0x11, lsl #12  ; [pp+0x11d30] SubtypeTestCache
    //     0x76d084: ldr             x3, [x3, #0xd30]
    // 0x76d088: r30 = InstanceOfStub
    //     0x76d088: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x76d08c: LoadField: r30 = r30->field_7
    //     0x76d08c: ldur            lr, [lr, #7]
    // 0x76d090: blr             lr
    // 0x76d094: b               #0x76d0a4
    // 0x76d098: r0 = false
    //     0x76d098: add             x0, NULL, #0x30  ; false
    // 0x76d09c: b               #0x76d0a4
    // 0x76d0a0: r0 = true
    //     0x76d0a0: add             x0, NULL, #0x20  ; true
    // 0x76d0a4: tbnz            w0, #4, #0x76d0e8
    // 0x76d0a8: ldur            x0, [fp, #-0xb0]
    // 0x76d0ac: mov             x1, x0
    // 0x76d0b0: r2 = "items"
    //     0x76d0b0: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x76d0b4: ldr             x2, [x2, #0xa10]
    // 0x76d0b8: r0 = _getValueOrData()
    //     0x76d0b8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x76d0bc: mov             x1, x0
    // 0x76d0c0: ldur            x0, [fp, #-0xb0]
    // 0x76d0c4: LoadField: r2 = r0->field_f
    //     0x76d0c4: ldur            w2, [x0, #0xf]
    // 0x76d0c8: DecompressPointer r2
    //     0x76d0c8: add             x2, x2, HEAP, lsl #32
    // 0x76d0cc: cmp             w2, w1
    // 0x76d0d0: b.ne            #0x76d0dc
    // 0x76d0d4: r0 = Null
    //     0x76d0d4: mov             x0, NULL
    // 0x76d0d8: b               #0x76d0e0
    // 0x76d0dc: mov             x0, x1
    // 0x76d0e0: mov             x3, x0
    // 0x76d0e4: b               #0x76d0f0
    // 0x76d0e8: ldur            x0, [fp, #-0xb0]
    // 0x76d0ec: mov             x3, x0
    // 0x76d0f0: mov             x0, x3
    // 0x76d0f4: stur            x3, [fp, #-0xa0]
    // 0x76d0f8: r2 = Null
    //     0x76d0f8: mov             x2, NULL
    // 0x76d0fc: r1 = Null
    //     0x76d0fc: mov             x1, NULL
    // 0x76d100: cmp             w0, NULL
    // 0x76d104: b.eq            #0x76d1a8
    // 0x76d108: branchIfSmi(r0, 0x76d1a8)
    //     0x76d108: tbz             w0, #0, #0x76d1a8
    // 0x76d10c: r3 = LoadClassIdInstr(r0)
    //     0x76d10c: ldur            x3, [x0, #-1]
    //     0x76d110: ubfx            x3, x3, #0xc, #0x14
    // 0x76d114: r17 = 6144
    //     0x76d114: orr             x17, xzr, #0x1800
    // 0x76d118: cmp             x3, x17
    // 0x76d11c: b.eq            #0x76d1b0
    // 0x76d120: sub             x3, x3, #0x5a
    // 0x76d124: cmp             x3, #2
    // 0x76d128: b.ls            #0x76d1b0
    // 0x76d12c: r4 = LoadClassIdInstr(r0)
    //     0x76d12c: ldur            x4, [x0, #-1]
    //     0x76d130: ubfx            x4, x4, #0xc, #0x14
    // 0x76d134: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x76d138: ldr             x3, [x3, #0x18]
    // 0x76d13c: ldr             x3, [x3, x4, lsl #3]
    // 0x76d140: LoadField: r3 = r3->field_2b
    //     0x76d140: ldur            w3, [x3, #0x2b]
    // 0x76d144: DecompressPointer r3
    //     0x76d144: add             x3, x3, HEAP, lsl #32
    // 0x76d148: cmp             w3, NULL
    // 0x76d14c: b.eq            #0x76d1a8
    // 0x76d150: LoadField: r3 = r3->field_f
    //     0x76d150: ldur            w3, [x3, #0xf]
    // 0x76d154: lsr             x3, x3, #3
    // 0x76d158: r17 = 6144
    //     0x76d158: orr             x17, xzr, #0x1800
    // 0x76d15c: cmp             x3, x17
    // 0x76d160: b.eq            #0x76d1b0
    // 0x76d164: r3 = SubtypeTestCache
    //     0x76d164: add             x3, PP, #0x11, lsl #12  ; [pp+0x11d38] SubtypeTestCache
    //     0x76d168: ldr             x3, [x3, #0xd38]
    // 0x76d16c: r30 = Subtype1TestCacheStub
    //     0x76d16c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x76d170: LoadField: r30 = r30->field_7
    //     0x76d170: ldur            lr, [lr, #7]
    // 0x76d174: blr             lr
    // 0x76d178: cmp             w7, NULL
    // 0x76d17c: b.eq            #0x76d188
    // 0x76d180: tbnz            w7, #4, #0x76d1a8
    // 0x76d184: b               #0x76d1b0
    // 0x76d188: r8 = List
    //     0x76d188: add             x8, PP, #0x11, lsl #12  ; [pp+0x11d40] Type: List
    //     0x76d18c: ldr             x8, [x8, #0xd40]
    // 0x76d190: r3 = SubtypeTestCache
    //     0x76d190: add             x3, PP, #0x11, lsl #12  ; [pp+0x11d48] SubtypeTestCache
    //     0x76d194: ldr             x3, [x3, #0xd48]
    // 0x76d198: r30 = InstanceOfStub
    //     0x76d198: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x76d19c: LoadField: r30 = r30->field_7
    //     0x76d19c: ldur            lr, [lr, #7]
    // 0x76d1a0: blr             lr
    // 0x76d1a4: b               #0x76d1b4
    // 0x76d1a8: r0 = false
    //     0x76d1a8: add             x0, NULL, #0x30  ; false
    // 0x76d1ac: b               #0x76d1b4
    // 0x76d1b0: r0 = true
    //     0x76d1b0: add             x0, NULL, #0x20  ; true
    // 0x76d1b4: tbnz            w0, #4, #0x76d3e8
    // 0x76d1b8: ldur            x1, [fp, #-0xa0]
    // 0x76d1bc: r0 = LoadClassIdInstr(r1)
    //     0x76d1bc: ldur            x0, [x1, #-1]
    //     0x76d1c0: ubfx            x0, x0, #0xc, #0x14
    // 0x76d1c4: r16 = <Map>
    //     0x76d1c4: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x76d1c8: stp             x1, x16, [SP]
    // 0x76d1cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x76d1cc: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x76d1d0: r0 = GDT[cid_x0 + 0xf035]()
    //     0x76d1d0: movz            x17, #0xf035
    //     0x76d1d4: add             lr, x0, x17
    //     0x76d1d8: ldr             lr, [x21, lr, lsl #3]
    //     0x76d1dc: blr             lr
    // 0x76d1e0: r1 = Function '<anonymous closure>':.
    //     0x76d1e0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11d50] AnonymousClosure: (0x76d424), in [package:animelovers/services/download_store.dart] DownloadStore::_readIndex (0x76cf18)
    //     0x76d1e4: ldr             x1, [x1, #0xd50]
    // 0x76d1e8: r2 = Null
    //     0x76d1e8: mov             x2, NULL
    // 0x76d1ec: stur            x0, [fp, #-0xb0]
    // 0x76d1f0: r0 = AllocateClosure()
    //     0x76d1f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x76d1f4: r16 = <DownloadEntry>
    //     0x76d1f4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11618] TypeArguments: <DownloadEntry>
    //     0x76d1f8: ldr             x16, [x16, #0x618]
    // 0x76d1fc: ldur            lr, [fp, #-0xb0]
    // 0x76d200: stp             lr, x16, [SP, #8]
    // 0x76d204: str             x0, [SP]
    // 0x76d208: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x76d208: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x76d20c: r0 = map()
    //     0x76d20c: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x76d210: r1 = Function '<anonymous closure>':.
    //     0x76d210: add             x1, PP, #0x11, lsl #12  ; [pp+0x11d58] AnonymousClosure: (0x76d400), in [package:animelovers/services/download_store.dart] DownloadStore::_readIndex (0x76cf18)
    //     0x76d214: ldr             x1, [x1, #0xd58]
    // 0x76d218: r2 = Null
    //     0x76d218: mov             x2, NULL
    // 0x76d21c: stur            x0, [fp, #-0xb0]
    // 0x76d220: r0 = AllocateClosure()
    //     0x76d220: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x76d224: ldur            x1, [fp, #-0xb0]
    // 0x76d228: mov             x2, x0
    // 0x76d22c: r0 = where()
    //     0x76d22c: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x76d230: mov             x1, x0
    // 0x76d234: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x76d234: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x76d238: r0 = toList()
    //     0x76d238: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x76d23c: mov             x3, x0
    // 0x76d240: r2 = false
    //     0x76d240: add             x2, NULL, #0x30  ; false
    // 0x76d244: stur            x0, [fp, #-0xb0]
    // 0x76d248: r1 = 2490372
    //     0x76d248: movz            x1, #0x4
    //     0x76d24c: movk            x1, #0x26, lsl #16
    // 0x76d250: r0 = AllocateRecord2Named()
    //     0x76d250: bl              #0xfab43c  ; AllocateRecord2NamedStub
    // 0x76d254: r0 = ReturnAsyncNotFuture()
    //     0x76d254: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76d258: sub             SP, fp, #0xc8
    // 0x76d25c: ldur            x0, [fp, #-0xa8]
    // 0x76d260: r1 = Null
    //     0x76d260: mov             x1, NULL
    // 0x76d264: r2 = 4
    //     0x76d264: movz            x2, #0x4
    // 0x76d268: r0 = AllocateArray()
    //     0x76d268: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x76d26c: mov             x3, x0
    // 0x76d270: ldur            x2, [fp, #-0xa8]
    // 0x76d274: stur            x3, [fp, #-0xa0]
    // 0x76d278: r0 = LoadClassIdInstr(r2)
    //     0x76d278: ldur            x0, [x2, #-1]
    //     0x76d27c: ubfx            x0, x0, #0xc, #0x14
    // 0x76d280: mov             x1, x2
    // 0x76d284: r0 = GDT[cid_x0 + -0x1000]()
    //     0x76d284: sub             lr, x0, #1, lsl #12
    //     0x76d288: ldr             lr, [x21, lr, lsl #3]
    //     0x76d28c: blr             lr
    // 0x76d290: ldur            x1, [fp, #-0xa0]
    // 0x76d294: ArrayStore: r1[0] = r0  ; List_4
    //     0x76d294: add             x25, x1, #0xf
    //     0x76d298: str             w0, [x25]
    //     0x76d29c: tbz             w0, #0, #0x76d2b8
    //     0x76d2a0: ldurb           w16, [x1, #-1]
    //     0x76d2a4: ldurb           w17, [x0, #-1]
    //     0x76d2a8: and             x16, x17, x16, lsr #2
    //     0x76d2ac: tst             x16, HEAP, lsr #32
    //     0x76d2b0: b.eq            #0x76d2b8
    //     0x76d2b4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x76d2b8: ldur            x0, [fp, #-0xa0]
    // 0x76d2bc: r16 = ".bak"
    //     0x76d2bc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d60] ".bak"
    //     0x76d2c0: ldr             x16, [x16, #0xd60]
    // 0x76d2c4: StoreField: r0->field_13 = r16
    //     0x76d2c4: stur            w16, [x0, #0x13]
    // 0x76d2c8: str             x0, [SP]
    // 0x76d2cc: r0 = _interpolate()
    //     0x76d2cc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x76d2d0: ldur            x3, [fp, #-0xa8]
    // 0x76d2d4: r1 = LoadClassIdInstr(r3)
    //     0x76d2d4: ldur            x1, [x3, #-1]
    //     0x76d2d8: ubfx            x1, x1, #0xc, #0x14
    // 0x76d2dc: mov             x2, x0
    // 0x76d2e0: mov             x0, x1
    // 0x76d2e4: mov             x1, x3
    // 0x76d2e8: r0 = GDT[cid_x0 + 0xf9f]()
    //     0x76d2e8: add             lr, x0, #0xf9f
    //     0x76d2ec: ldr             lr, [x21, lr, lsl #3]
    //     0x76d2f0: blr             lr
    // 0x76d2f4: mov             x1, x0
    // 0x76d2f8: stur            x1, [fp, #-0xa0]
    // 0x76d2fc: r0 = Await()
    //     0x76d2fc: bl              #0x5b254c  ; AwaitStub
    // 0x76d300: b               #0x76d3b4
    // 0x76d304: sub             SP, fp, #0xc8
    // 0x76d308: ldur            x0, [fp, #-0xa8]
    // 0x76d30c: r1 = Null
    //     0x76d30c: mov             x1, NULL
    // 0x76d310: r2 = 4
    //     0x76d310: movz            x2, #0x4
    // 0x76d314: r0 = AllocateArray()
    //     0x76d314: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x76d318: mov             x3, x0
    // 0x76d31c: ldur            x2, [fp, #-0xa8]
    // 0x76d320: stur            x3, [fp, #-0xa0]
    // 0x76d324: r0 = LoadClassIdInstr(r2)
    //     0x76d324: ldur            x0, [x2, #-1]
    //     0x76d328: ubfx            x0, x0, #0xc, #0x14
    // 0x76d32c: mov             x1, x2
    // 0x76d330: r0 = GDT[cid_x0 + -0x1000]()
    //     0x76d330: sub             lr, x0, #1, lsl #12
    //     0x76d334: ldr             lr, [x21, lr, lsl #3]
    //     0x76d338: blr             lr
    // 0x76d33c: ldur            x1, [fp, #-0xa0]
    // 0x76d340: ArrayStore: r1[0] = r0  ; List_4
    //     0x76d340: add             x25, x1, #0xf
    //     0x76d344: str             w0, [x25]
    //     0x76d348: tbz             w0, #0, #0x76d364
    //     0x76d34c: ldurb           w16, [x1, #-1]
    //     0x76d350: ldurb           w17, [x0, #-1]
    //     0x76d354: and             x16, x17, x16, lsr #2
    //     0x76d358: tst             x16, HEAP, lsr #32
    //     0x76d35c: b.eq            #0x76d364
    //     0x76d360: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x76d364: ldur            x0, [fp, #-0xa0]
    // 0x76d368: r16 = ".bak"
    //     0x76d368: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d60] ".bak"
    //     0x76d36c: ldr             x16, [x16, #0xd60]
    // 0x76d370: StoreField: r0->field_13 = r16
    //     0x76d370: stur            w16, [x0, #0x13]
    // 0x76d374: str             x0, [SP]
    // 0x76d378: r0 = _interpolate()
    //     0x76d378: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x76d37c: ldur            x3, [fp, #-0xa8]
    // 0x76d380: r1 = LoadClassIdInstr(r3)
    //     0x76d380: ldur            x1, [x3, #-1]
    //     0x76d384: ubfx            x1, x1, #0xc, #0x14
    // 0x76d388: mov             x2, x0
    // 0x76d38c: mov             x0, x1
    // 0x76d390: mov             x1, x3
    // 0x76d394: r0 = GDT[cid_x0 + -0xf32]()
    //     0x76d394: sub             lr, x0, #0xf32
    //     0x76d398: ldr             lr, [x21, lr, lsl #3]
    //     0x76d39c: blr             lr
    // 0x76d3a0: mov             x1, x0
    // 0x76d3a4: stur            x1, [fp, #-0xa0]
    // 0x76d3a8: r0 = Await()
    //     0x76d3a8: bl              #0x5b254c  ; AwaitStub
    // 0x76d3ac: b               #0x76d3b4
    // 0x76d3b0: sub             SP, fp, #0xc8
    // 0x76d3b4: r2 = false
    //     0x76d3b4: add             x2, NULL, #0x30  ; false
    // 0x76d3b8: r3 = Null
    //     0x76d3b8: mov             x3, NULL
    // 0x76d3bc: r1 = 2490372
    //     0x76d3bc: movz            x1, #0x4
    //     0x76d3c0: movk            x1, #0x26, lsl #16
    // 0x76d3c4: r0 = AllocateRecord2Named()
    //     0x76d3c4: bl              #0xfab43c  ; AllocateRecord2NamedStub
    // 0x76d3c8: r0 = ReturnAsyncNotFuture()
    //     0x76d3c8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76d3cc: sub             SP, fp, #0xc8
    // 0x76d3d0: r2 = true
    //     0x76d3d0: add             x2, NULL, #0x20  ; true
    // 0x76d3d4: r3 = Null
    //     0x76d3d4: mov             x3, NULL
    // 0x76d3d8: r1 = 2490372
    //     0x76d3d8: movz            x1, #0x4
    //     0x76d3dc: movk            x1, #0x26, lsl #16
    // 0x76d3e0: r0 = AllocateRecord2Named()
    //     0x76d3e0: bl              #0xfab43c  ; AllocateRecord2NamedStub
    // 0x76d3e4: r0 = ReturnAsyncNotFuture()
    //     0x76d3e4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76d3e8: r0 = Instance_FormatException
    //     0x76d3e8: add             x0, PP, #0x11, lsl #12  ; [pp+0x11d68] Obj!FormatException@c597b1
    //     0x76d3ec: ldr             x0, [x0, #0xd68]
    // 0x76d3f0: r0 = Throw()
    //     0x76d3f0: bl              #0xfaaaac  ; ThrowStub
    // 0x76d3f4: brk             #0
    // 0x76d3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76d3f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76d3fc: b               #0x76cf38
  }
  [closure] bool <anonymous closure>(dynamic, DownloadEntry) {
    // ** addr: 0x76d400, size: 0x24
    // 0x76d400: ldr             x1, [SP]
    // 0x76d404: LoadField: r2 = r1->field_7
    //     0x76d404: ldur            w2, [x1, #7]
    // 0x76d408: DecompressPointer r2
    //     0x76d408: add             x2, x2, HEAP, lsl #32
    // 0x76d40c: LoadField: r1 = r2->field_7
    //     0x76d40c: ldur            w1, [x2, #7]
    // 0x76d410: cbnz            w1, #0x76d41c
    // 0x76d414: r0 = false
    //     0x76d414: add             x0, NULL, #0x30  ; false
    // 0x76d418: b               #0x76d420
    // 0x76d41c: r0 = true
    //     0x76d41c: add             x0, NULL, #0x20  ; true
    // 0x76d420: ret
    //     0x76d420: ret             
  }
  [closure] DownloadEntry <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x76d424, size: 0x60
    // 0x76d424: EnterFrame
    //     0x76d424: stp             fp, lr, [SP, #-0x10]!
    //     0x76d428: mov             fp, SP
    // 0x76d42c: AllocStack(0x10)
    //     0x76d42c: sub             SP, SP, #0x10
    // 0x76d430: CheckStackOverflow
    //     0x76d430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76d434: cmp             SP, x16
    //     0x76d438: b.ls            #0x76d47c
    // 0x76d43c: ldr             x0, [fp, #0x10]
    // 0x76d440: r1 = LoadClassIdInstr(r0)
    //     0x76d440: ldur            x1, [x0, #-1]
    //     0x76d444: ubfx            x1, x1, #0xc, #0x14
    // 0x76d448: r16 = <String, dynamic>
    //     0x76d448: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x76d44c: stp             x0, x16, [SP]
    // 0x76d450: mov             x0, x1
    // 0x76d454: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x76d454: ldr             x4, [PP, #0x1910]  ; [pp+0x1910] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x76d458: r0 = GDT[cid_x0 + 0x375]()
    //     0x76d458: add             lr, x0, #0x375
    //     0x76d45c: ldr             lr, [x21, lr, lsl #3]
    //     0x76d460: blr             lr
    // 0x76d464: mov             x2, x0
    // 0x76d468: r1 = Null
    //     0x76d468: mov             x1, NULL
    // 0x76d46c: r0 = DownloadEntry.fromJson()
    //     0x76d46c: bl              #0x76d484  ; [package:animelovers/services/download_store.dart] DownloadEntry::DownloadEntry.fromJson
    // 0x76d470: LeaveFrame
    //     0x76d470: mov             SP, fp
    //     0x76d474: ldp             fp, lr, [SP], #0x10
    // 0x76d478: ret
    //     0x76d478: ret             
    // 0x76d47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76d47c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76d480: b               #0x76d43c
  }
  [closure] Future<void> <anonymous closure>(dynamic, void) {
    // ** addr: 0x76dc20, size: 0x58
    // 0x76dc20: EnterFrame
    //     0x76dc20: stp             fp, lr, [SP, #-0x10]!
    //     0x76dc24: mov             fp, SP
    // 0x76dc28: ldr             x0, [fp, #0x18]
    // 0x76dc2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x76dc2c: ldur            w1, [x0, #0x17]
    // 0x76dc30: DecompressPointer r1
    //     0x76dc30: add             x1, x1, HEAP, lsl #32
    // 0x76dc34: CheckStackOverflow
    //     0x76dc34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76dc38: cmp             SP, x16
    //     0x76dc3c: b.ls            #0x76dc70
    // 0x76dc40: LoadField: r0 = r1->field_b
    //     0x76dc40: ldur            w0, [x1, #0xb]
    // 0x76dc44: DecompressPointer r0
    //     0x76dc44: add             x0, x0, HEAP, lsl #32
    // 0x76dc48: LoadField: r2 = r0->field_f
    //     0x76dc48: ldur            w2, [x0, #0xf]
    // 0x76dc4c: DecompressPointer r2
    //     0x76dc4c: add             x2, x2, HEAP, lsl #32
    // 0x76dc50: LoadField: r0 = r1->field_f
    //     0x76dc50: ldur            w0, [x1, #0xf]
    // 0x76dc54: DecompressPointer r0
    //     0x76dc54: add             x0, x0, HEAP, lsl #32
    // 0x76dc58: mov             x1, x2
    // 0x76dc5c: mov             x2, x0
    // 0x76dc60: r0 = _releaseWifiOnlyJobs()
    //     0x76dc60: bl              #0x76dc78  ; [package:animelovers/services/download_store.dart] DownloadStore::_releaseWifiOnlyJobs
    // 0x76dc64: LeaveFrame
    //     0x76dc64: mov             SP, fp
    //     0x76dc68: ldp             fp, lr, [SP], #0x10
    // 0x76dc6c: ret
    //     0x76dc6c: ret             
    // 0x76dc70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76dc70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76dc74: b               #0x76dc40
  }
  _ _releaseWifiOnlyJobs(/* No info */) async {
    // ** addr: 0x76dc78, size: 0x374
    // 0x76dc78: EnterFrame
    //     0x76dc78: stp             fp, lr, [SP, #-0x10]!
    //     0x76dc7c: mov             fp, SP
    // 0x76dc80: AllocStack(0xe0)
    //     0x76dc80: sub             SP, SP, #0xe0
    // 0x76dc84: SetupParameters(DownloadStore this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0x76dc84: stur            NULL, [fp, #-8]
    //     0x76dc88: stur            x1, [fp, #-0x88]
    //     0x76dc8c: stur            x2, [fp, #-0x90]
    // 0x76dc90: CheckStackOverflow
    //     0x76dc90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76dc94: cmp             SP, x16
    //     0x76dc98: b.ls            #0x76dfd0
    // 0x76dc9c: InitAsync() -> Future<void?>
    //     0x76dc9c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x76dca0: bl              #0x5b2790  ; InitAsyncStub
    // 0x76dca4: r1 = <String>
    //     0x76dca4: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x76dca8: r2 = 0
    //     0x76dca8: movz            x2, #0
    // 0x76dcac: r0 = _GrowableList()
    //     0x76dcac: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x76dcb0: mov             x2, x0
    // 0x76dcb4: ldur            x0, [fp, #-0x88]
    // 0x76dcb8: stur            x2, [fp, #-0xa0]
    // 0x76dcbc: LoadField: r3 = r0->field_23
    //     0x76dcbc: ldur            w3, [x0, #0x23]
    // 0x76dcc0: DecompressPointer r3
    //     0x76dcc0: add             x3, x3, HEAP, lsl #32
    // 0x76dcc4: stur            x3, [fp, #-0x98]
    // 0x76dcc8: r1 = <DownloadEntry>
    //     0x76dcc8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11618] TypeArguments: <DownloadEntry>
    //     0x76dccc: ldr             x1, [x1, #0x618]
    // 0x76dcd0: r0 = ListIterator()
    //     0x76dcd0: bl              #0x5cb1a0  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x76dcd4: mov             x2, x0
    // 0x76dcd8: ldur            x1, [fp, #-0x98]
    // 0x76dcdc: stur            x2, [fp, #-0xc0]
    // 0x76dce0: StoreField: r2->field_b = r1
    //     0x76dce0: stur            w1, [x2, #0xb]
    // 0x76dce4: LoadField: r0 = r1->field_b
    //     0x76dce4: ldur            w0, [x1, #0xb]
    // 0x76dce8: r3 = LoadInt32Instr(r0)
    //     0x76dce8: sbfx            x3, x0, #1, #0x1f
    // 0x76dcec: stur            x3, [fp, #-0xb8]
    // 0x76dcf0: StoreField: r2->field_f = r3
    //     0x76dcf0: stur            x3, [x2, #0xf]
    // 0x76dcf4: ArrayStore: r2[0] = rZR  ; List_8
    //     0x76dcf4: stur            xzr, [x2, #0x17]
    // 0x76dcf8: ldur            x4, [fp, #-0xa0]
    // 0x76dcfc: r6 = 0
    //     0x76dcfc: movz            x6, #0
    // 0x76dd00: ldur            x5, [fp, #-0x90]
    // 0x76dd04: CheckStackOverflow
    //     0x76dd04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76dd08: cmp             SP, x16
    //     0x76dd0c: b.ls            #0x76dfd8
    // 0x76dd10: LoadField: r0 = r1->field_b
    //     0x76dd10: ldur            w0, [x1, #0xb]
    // 0x76dd14: r7 = LoadInt32Instr(r0)
    //     0x76dd14: sbfx            x7, x0, #1, #0x1f
    // 0x76dd18: cmp             x3, x7
    // 0x76dd1c: b.ne            #0x76dfb0
    // 0x76dd20: cmp             x6, x7
    // 0x76dd24: b.ge            #0x76dea0
    // 0x76dd28: LoadField: r0 = r1->field_f
    //     0x76dd28: ldur            w0, [x1, #0xf]
    // 0x76dd2c: DecompressPointer r0
    //     0x76dd2c: add             x0, x0, HEAP, lsl #32
    // 0x76dd30: ArrayLoad: r7 = r0[r6]  ; Unknown_4
    //     0x76dd30: add             x16, x0, x6, lsl #2
    //     0x76dd34: ldur            w7, [x16, #0xf]
    // 0x76dd38: DecompressPointer r7
    //     0x76dd38: add             x7, x7, HEAP, lsl #32
    // 0x76dd3c: mov             x0, x7
    // 0x76dd40: stur            x7, [fp, #-0xb0]
    // 0x76dd44: StoreField: r2->field_1f = r0
    //     0x76dd44: stur            w0, [x2, #0x1f]
    //     0x76dd48: ldurb           w16, [x2, #-1]
    //     0x76dd4c: ldurb           w17, [x0, #-1]
    //     0x76dd50: and             x16, x17, x16, lsr #2
    //     0x76dd54: tst             x16, HEAP, lsr #32
    //     0x76dd58: b.eq            #0x76dd60
    //     0x76dd5c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x76dd60: add             x8, x6, #1
    // 0x76dd64: stur            x8, [fp, #-0xa8]
    // 0x76dd68: ArrayStore: r2[0] = r8  ; List_8
    //     0x76dd68: stur            x8, [x2, #0x17]
    // 0x76dd6c: LoadField: r0 = r7->field_8f
    //     0x76dd6c: ldur            w0, [x7, #0x8f]
    // 0x76dd70: DecompressPointer r0
    //     0x76dd70: add             x0, x0, HEAP, lsl #32
    // 0x76dd74: cmp             w0, NULL
    // 0x76dd78: b.ne            #0x76dd88
    // 0x76dd7c: tbz             w5, #4, #0x76dd8c
    // 0x76dd80: mov             x2, x4
    // 0x76dd84: b               #0x76de88
    // 0x76dd88: tbnz            w0, #4, #0x76de84
    // 0x76dd8c: LoadField: r0 = r7->field_57
    //     0x76dd8c: ldur            w0, [x7, #0x57]
    // 0x76dd90: DecompressPointer r0
    //     0x76dd90: add             x0, x0, HEAP, lsl #32
    // 0x76dd94: r6 = LoadClassIdInstr(r0)
    //     0x76dd94: ldur            x6, [x0, #-1]
    //     0x76dd98: ubfx            x6, x6, #0xc, #0x14
    // 0x76dd9c: r16 = "queued"
    //     0x76dd9c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11620] "queued"
    //     0x76dda0: ldr             x16, [x16, #0x620]
    // 0x76dda4: stp             x16, x0, [SP]
    // 0x76dda8: mov             x0, x6
    // 0x76ddac: mov             lr, x0
    // 0x76ddb0: ldr             lr, [x21, lr, lsl #3]
    // 0x76ddb4: blr             lr
    // 0x76ddb8: tbz             w0, #4, #0x76ddf0
    // 0x76ddbc: ldur            x1, [fp, #-0xb0]
    // 0x76ddc0: LoadField: r0 = r1->field_57
    //     0x76ddc0: ldur            w0, [x1, #0x57]
    // 0x76ddc4: DecompressPointer r0
    //     0x76ddc4: add             x0, x0, HEAP, lsl #32
    // 0x76ddc8: r2 = LoadClassIdInstr(r0)
    //     0x76ddc8: ldur            x2, [x0, #-1]
    //     0x76ddcc: ubfx            x2, x2, #0xc, #0x14
    // 0x76ddd0: r16 = "paused"
    //     0x76ddd0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11628] "paused"
    //     0x76ddd4: ldr             x16, [x16, #0x628]
    // 0x76ddd8: stp             x16, x0, [SP]
    // 0x76dddc: mov             x0, x2
    // 0x76dde0: mov             lr, x0
    // 0x76dde4: ldr             lr, [x21, lr, lsl #3]
    // 0x76dde8: blr             lr
    // 0x76ddec: tbnz            w0, #4, #0x76de7c
    // 0x76ddf0: ldur            x2, [fp, #-0xa0]
    // 0x76ddf4: ldur            x0, [fp, #-0xb0]
    // 0x76ddf8: LoadField: r3 = r0->field_7
    //     0x76ddf8: ldur            w3, [x0, #7]
    // 0x76ddfc: DecompressPointer r3
    //     0x76ddfc: add             x3, x3, HEAP, lsl #32
    // 0x76de00: stur            x3, [fp, #-0xd0]
    // 0x76de04: LoadField: r0 = r2->field_b
    //     0x76de04: ldur            w0, [x2, #0xb]
    // 0x76de08: LoadField: r1 = r2->field_f
    //     0x76de08: ldur            w1, [x2, #0xf]
    // 0x76de0c: DecompressPointer r1
    //     0x76de0c: add             x1, x1, HEAP, lsl #32
    // 0x76de10: LoadField: r4 = r1->field_b
    //     0x76de10: ldur            w4, [x1, #0xb]
    // 0x76de14: r5 = LoadInt32Instr(r0)
    //     0x76de14: sbfx            x5, x0, #1, #0x1f
    // 0x76de18: stur            x5, [fp, #-0xc8]
    // 0x76de1c: r0 = LoadInt32Instr(r4)
    //     0x76de1c: sbfx            x0, x4, #1, #0x1f
    // 0x76de20: cmp             x5, x0
    // 0x76de24: b.ne            #0x76de30
    // 0x76de28: mov             x1, x2
    // 0x76de2c: r0 = _growToNextCapacity()
    //     0x76de2c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x76de30: ldur            x2, [fp, #-0xa0]
    // 0x76de34: ldur            x3, [fp, #-0xc8]
    // 0x76de38: add             x0, x3, #1
    // 0x76de3c: lsl             x1, x0, #1
    // 0x76de40: StoreField: r2->field_b = r1
    //     0x76de40: stur            w1, [x2, #0xb]
    // 0x76de44: LoadField: r1 = r2->field_f
    //     0x76de44: ldur            w1, [x2, #0xf]
    // 0x76de48: DecompressPointer r1
    //     0x76de48: add             x1, x1, HEAP, lsl #32
    // 0x76de4c: ldur            x0, [fp, #-0xd0]
    // 0x76de50: ArrayStore: r1[r3] = r0  ; List_4
    //     0x76de50: add             x25, x1, x3, lsl #2
    //     0x76de54: add             x25, x25, #0xf
    //     0x76de58: str             w0, [x25]
    //     0x76de5c: tbz             w0, #0, #0x76de78
    //     0x76de60: ldurb           w16, [x1, #-1]
    //     0x76de64: ldurb           w17, [x0, #-1]
    //     0x76de68: and             x16, x17, x16, lsr #2
    //     0x76de6c: tst             x16, HEAP, lsr #32
    //     0x76de70: b.eq            #0x76de78
    //     0x76de74: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x76de78: b               #0x76de88
    // 0x76de7c: ldur            x2, [fp, #-0xa0]
    // 0x76de80: b               #0x76de88
    // 0x76de84: mov             x2, x4
    // 0x76de88: ldur            x6, [fp, #-0xa8]
    // 0x76de8c: mov             x4, x2
    // 0x76de90: ldur            x1, [fp, #-0x98]
    // 0x76de94: ldur            x2, [fp, #-0xc0]
    // 0x76de98: ldur            x3, [fp, #-0xb8]
    // 0x76de9c: b               #0x76dd00
    // 0x76dea0: mov             x0, x2
    // 0x76dea4: mov             x2, x4
    // 0x76dea8: StoreField: r0->field_1f = rNULL
    //     0x76dea8: stur            NULL, [x0, #0x1f]
    // 0x76deac: r1 = <String>
    //     0x76deac: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x76deb0: r0 = ListIterator()
    //     0x76deb0: bl              #0x5cb1a0  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x76deb4: mov             x4, x0
    // 0x76deb8: ldur            x3, [fp, #-0xa0]
    // 0x76debc: stur            x4, [fp, #-0xb0]
    // 0x76dec0: StoreField: r4->field_b = r3
    //     0x76dec0: stur            w3, [x4, #0xb]
    // 0x76dec4: LoadField: r0 = r3->field_b
    //     0x76dec4: ldur            w0, [x3, #0xb]
    // 0x76dec8: r5 = LoadInt32Instr(r0)
    //     0x76dec8: sbfx            x5, x0, #1, #0x1f
    // 0x76decc: stur            x5, [fp, #-0xa8]
    // 0x76ded0: StoreField: r4->field_f = r5
    //     0x76ded0: stur            x5, [x4, #0xf]
    // 0x76ded4: ArrayStore: r4[0] = rZR  ; List_8
    //     0x76ded4: stur            xzr, [x4, #0x17]
    // 0x76ded8: CheckStackOverflow
    //     0x76ded8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76dedc: cmp             SP, x16
    //     0x76dee0: b.ls            #0x76dfe0
    // 0x76dee4: LoadField: r0 = r3->field_b
    //     0x76dee4: ldur            w0, [x3, #0xb]
    // 0x76dee8: r1 = LoadInt32Instr(r0)
    //     0x76dee8: sbfx            x1, x0, #1, #0x1f
    // 0x76deec: cmp             x5, x1
    // 0x76def0: b.ne            #0x76df90
    // 0x76def4: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x76def4: ldur            x2, [x4, #0x17]
    // 0x76def8: cmp             x2, x1
    // 0x76defc: b.ge            #0x76df80
    // 0x76df00: mov             x0, x1
    // 0x76df04: mov             x1, x2
    // 0x76df08: cmp             x1, x0
    // 0x76df0c: b.hs            #0x76dfe8
    // 0x76df10: LoadField: r0 = r3->field_f
    //     0x76df10: ldur            w0, [x3, #0xf]
    // 0x76df14: DecompressPointer r0
    //     0x76df14: add             x0, x0, HEAP, lsl #32
    // 0x76df18: ArrayLoad: r6 = r0[r2]  ; Unknown_4
    //     0x76df18: add             x16, x0, x2, lsl #2
    //     0x76df1c: ldur            w6, [x16, #0xf]
    // 0x76df20: DecompressPointer r6
    //     0x76df20: add             x6, x6, HEAP, lsl #32
    // 0x76df24: mov             x0, x6
    // 0x76df28: stur            x6, [fp, #-0x90]
    // 0x76df2c: StoreField: r4->field_1f = r0
    //     0x76df2c: stur            w0, [x4, #0x1f]
    //     0x76df30: ldurb           w16, [x4, #-1]
    //     0x76df34: ldurb           w17, [x0, #-1]
    //     0x76df38: and             x16, x17, x16, lsr #2
    //     0x76df3c: tst             x16, HEAP, lsr #32
    //     0x76df40: b.eq            #0x76df48
    //     0x76df44: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x76df48: add             x0, x2, #1
    // 0x76df4c: ArrayStore: r4[0] = r0  ; List_8
    //     0x76df4c: stur            x0, [x4, #0x17]
    // 0x76df50: ldur            x1, [fp, #-0x88]
    // 0x76df54: mov             x2, x6
    // 0x76df58: r0 = retry()
    //     0x76df58: bl              #0x76dfec  ; [package:animelovers/services/download_store.dart] DownloadStore::retry
    // 0x76df5c: mov             x1, x0
    // 0x76df60: stur            x1, [fp, #-0xc0]
    // 0x76df64: r0 = Await()
    //     0x76df64: bl              #0x5b254c  ; AwaitStub
    // 0x76df68: b               #0x76df70
    // 0x76df6c: sub             SP, fp, #0xe0
    // 0x76df70: ldur            x3, [fp, #-0xa0]
    // 0x76df74: ldur            x4, [fp, #-0xb0]
    // 0x76df78: ldur            x5, [fp, #-0xa8]
    // 0x76df7c: b               #0x76ded8
    // 0x76df80: mov             x0, x4
    // 0x76df84: StoreField: r0->field_1f = rNULL
    //     0x76df84: stur            NULL, [x0, #0x1f]
    // 0x76df88: r0 = Null
    //     0x76df88: mov             x0, NULL
    // 0x76df8c: r0 = ReturnAsyncNotFuture()
    //     0x76df8c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76df90: mov             x0, x3
    // 0x76df94: r0 = ConcurrentModificationError()
    //     0x76df94: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x76df98: mov             x1, x0
    // 0x76df9c: ldur            x0, [fp, #-0xa0]
    // 0x76dfa0: StoreField: r1->field_b = r0
    //     0x76dfa0: stur            w0, [x1, #0xb]
    // 0x76dfa4: mov             x0, x1
    // 0x76dfa8: r0 = Throw()
    //     0x76dfa8: bl              #0xfaaaac  ; ThrowStub
    // 0x76dfac: brk             #0
    // 0x76dfb0: mov             x0, x1
    // 0x76dfb4: r0 = ConcurrentModificationError()
    //     0x76dfb4: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x76dfb8: mov             x1, x0
    // 0x76dfbc: ldur            x0, [fp, #-0x98]
    // 0x76dfc0: StoreField: r1->field_b = r0
    //     0x76dfc0: stur            w0, [x1, #0xb]
    // 0x76dfc4: mov             x0, x1
    // 0x76dfc8: r0 = Throw()
    //     0x76dfc8: bl              #0xfaaaac  ; ThrowStub
    // 0x76dfcc: brk             #0
    // 0x76dfd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76dfd0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76dfd4: b               #0x76dc9c
    // 0x76dfd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76dfd8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76dfdc: b               #0x76dd10
    // 0x76dfe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76dfe0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76dfe4: b               #0x76dee4
    // 0x76dfe8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x76dfe8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ retry(/* No info */) async {
    // ** addr: 0x76dfec, size: 0x168
    // 0x76dfec: EnterFrame
    //     0x76dfec: stp             fp, lr, [SP, #-0x10]!
    //     0x76dff0: mov             fp, SP
    // 0x76dff4: AllocStack(0x60)
    //     0x76dff4: sub             SP, SP, #0x60
    // 0x76dff8: SetupParameters(DownloadStore this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x76dff8: stur            NULL, [fp, #-8]
    //     0x76dffc: stur            x1, [fp, #-0x10]
    //     0x76e000: stur            x2, [fp, #-0x18]
    // 0x76e004: CheckStackOverflow
    //     0x76e004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76e008: cmp             SP, x16
    //     0x76e00c: b.ls            #0x76e14c
    // 0x76e010: InitAsync() -> Future<DlEnqueueResult>
    //     0x76e010: add             x0, PP, #0x11, lsl #12  ; [pp+0x11630] TypeArguments: <DlEnqueueResult>
    //     0x76e014: ldr             x0, [x0, #0x630]
    //     0x76e018: bl              #0x5b2790  ; InitAsyncStub
    // 0x76e01c: ldur            x1, [fp, #-0x10]
    // 0x76e020: ldur            x2, [fp, #-0x18]
    // 0x76e024: r0 = byKey()
    //     0x76e024: bl              #0x76fc80  ; [package:animelovers/services/download_store.dart] DownloadStore::byKey
    // 0x76e028: stur            x0, [fp, #-0x18]
    // 0x76e02c: cmp             w0, NULL
    // 0x76e030: b.ne            #0x76e040
    // 0x76e034: r0 = Instance_DlEnqueueResult
    //     0x76e034: add             x0, PP, #0x11, lsl #12  ; [pp+0x11638] Obj!DlEnqueueResult@c2f761
    //     0x76e038: ldr             x0, [x0, #0x638]
    // 0x76e03c: r0 = ReturnAsyncNotFuture()
    //     0x76e03c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76e040: mov             x1, x0
    // 0x76e044: r0 = isDone()
    //     0x76e044: bl              #0x76aec8  ; [package:animelovers/services/download_store.dart] DownloadEntry::isDone
    // 0x76e048: tbnz            w0, #4, #0x76e058
    // 0x76e04c: r0 = Instance_DlEnqueueResult
    //     0x76e04c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11640] Obj!DlEnqueueResult@c2f751
    //     0x76e050: ldr             x0, [x0, #0x640]
    // 0x76e054: r0 = ReturnAsyncNotFuture()
    //     0x76e054: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76e058: ldur            x1, [fp, #-0x18]
    // 0x76e05c: r0 = isSaving()
    //     0x76e05c: bl              #0x76af58  ; [package:animelovers/services/download_store.dart] DownloadEntry::isSaving
    // 0x76e060: tbnz            w0, #4, #0x76e070
    // 0x76e064: r0 = Instance_DlEnqueueResult
    //     0x76e064: add             x0, PP, #0x11, lsl #12  ; [pp+0x11648] Obj!DlEnqueueResult@c2f741
    //     0x76e068: ldr             x0, [x0, #0x648]
    // 0x76e06c: r0 = ReturnAsyncNotFuture()
    //     0x76e06c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76e070: ldur            x0, [fp, #-0x18]
    // 0x76e074: LoadField: r1 = r0->field_13
    //     0x76e074: ldur            w1, [x0, #0x13]
    // 0x76e078: DecompressPointer r1
    //     0x76e078: add             x1, x1, HEAP, lsl #32
    // 0x76e07c: stur            x1, [fp, #-0x58]
    // 0x76e080: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x76e080: ldur            w2, [x0, #0x17]
    // 0x76e084: DecompressPointer r2
    //     0x76e084: add             x2, x2, HEAP, lsl #32
    // 0x76e088: stur            x2, [fp, #-0x50]
    // 0x76e08c: LoadField: r3 = r0->field_1b
    //     0x76e08c: ldur            w3, [x0, #0x1b]
    // 0x76e090: DecompressPointer r3
    //     0x76e090: add             x3, x3, HEAP, lsl #32
    // 0x76e094: stur            x3, [fp, #-0x48]
    // 0x76e098: LoadField: r4 = r0->field_1f
    //     0x76e098: ldur            w4, [x0, #0x1f]
    // 0x76e09c: DecompressPointer r4
    //     0x76e09c: add             x4, x4, HEAP, lsl #32
    // 0x76e0a0: stur            x4, [fp, #-0x40]
    // 0x76e0a4: LoadField: r5 = r0->field_23
    //     0x76e0a4: ldur            x5, [x0, #0x23]
    // 0x76e0a8: stur            x5, [fp, #-0x38]
    // 0x76e0ac: LoadField: r6 = r0->field_2b
    //     0x76e0ac: ldur            w6, [x0, #0x2b]
    // 0x76e0b0: DecompressPointer r6
    //     0x76e0b0: add             x6, x6, HEAP, lsl #32
    // 0x76e0b4: stur            x6, [fp, #-0x30]
    // 0x76e0b8: LoadField: r7 = r0->field_2f
    //     0x76e0b8: ldur            w7, [x0, #0x2f]
    // 0x76e0bc: DecompressPointer r7
    //     0x76e0bc: add             x7, x7, HEAP, lsl #32
    // 0x76e0c0: stur            x7, [fp, #-0x28]
    // 0x76e0c4: LoadField: r8 = r0->field_7f
    //     0x76e0c4: ldur            w8, [x0, #0x7f]
    // 0x76e0c8: DecompressPointer r8
    //     0x76e0c8: add             x8, x8, HEAP, lsl #32
    // 0x76e0cc: stur            x8, [fp, #-0x20]
    // 0x76e0d0: r0 = DownloadMeta()
    //     0x76e0d0: bl              #0x76fc74  ; AllocateDownloadMetaStub -> DownloadMeta (size=0x2c)
    // 0x76e0d4: mov             x1, x0
    // 0x76e0d8: ldur            x0, [fp, #-0x58]
    // 0x76e0dc: StoreField: r1->field_7 = r0
    //     0x76e0dc: stur            w0, [x1, #7]
    // 0x76e0e0: ldur            x0, [fp, #-0x50]
    // 0x76e0e4: StoreField: r1->field_b = r0
    //     0x76e0e4: stur            w0, [x1, #0xb]
    // 0x76e0e8: ldur            x0, [fp, #-0x48]
    // 0x76e0ec: StoreField: r1->field_f = r0
    //     0x76e0ec: stur            w0, [x1, #0xf]
    // 0x76e0f0: ldur            x0, [fp, #-0x40]
    // 0x76e0f4: StoreField: r1->field_13 = r0
    //     0x76e0f4: stur            w0, [x1, #0x13]
    // 0x76e0f8: ldur            x0, [fp, #-0x38]
    // 0x76e0fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x76e0fc: stur            x0, [x1, #0x17]
    // 0x76e100: ldur            x0, [fp, #-0x30]
    // 0x76e104: StoreField: r1->field_1f = r0
    //     0x76e104: stur            w0, [x1, #0x1f]
    // 0x76e108: ldur            x0, [fp, #-0x28]
    // 0x76e10c: StoreField: r1->field_23 = r0
    //     0x76e10c: stur            w0, [x1, #0x23]
    // 0x76e110: ldur            x0, [fp, #-0x20]
    // 0x76e114: StoreField: r1->field_27 = r0
    //     0x76e114: stur            w0, [x1, #0x27]
    // 0x76e118: ldur            x0, [fp, #-0x18]
    // 0x76e11c: LoadField: r5 = r0->field_37
    //     0x76e11c: ldur            w5, [x0, #0x37]
    // 0x76e120: DecompressPointer r5
    //     0x76e120: add             x5, x5, HEAP, lsl #32
    // 0x76e124: LoadField: r3 = r0->field_33
    //     0x76e124: ldur            w3, [x0, #0x33]
    // 0x76e128: DecompressPointer r3
    //     0x76e128: add             x3, x3, HEAP, lsl #32
    // 0x76e12c: r16 = true
    //     0x76e12c: add             x16, NULL, #0x20  ; true
    // 0x76e130: str             x16, [SP]
    // 0x76e134: mov             x2, x1
    // 0x76e138: ldur            x1, [fp, #-0x10]
    // 0x76e13c: r4 = const [0, 0x5, 0x1, 0x4, replaceActive, 0x4, null]
    //     0x76e13c: add             x4, PP, #0x11, lsl #12  ; [pp+0x11650] List(7) [0, 0x5, 0x1, 0x4, "replaceActive", 0x4, Null]
    //     0x76e140: ldr             x4, [x4, #0x650]
    // 0x76e144: r0 = _enqueueGuarded()
    //     0x76e144: bl              #0x76e154  ; [package:animelovers/services/download_store.dart] DownloadStore::_enqueueGuarded
    // 0x76e148: r0 = ReturnAsync()
    //     0x76e148: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x76e14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76e14c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76e150: b               #0x76e010
  }
  _ _enqueueGuarded(/* No info */) async {
    // ** addr: 0x76e154, size: 0x144
    // 0x76e154: EnterFrame
    //     0x76e154: stp             fp, lr, [SP, #-0x10]!
    //     0x76e158: mov             fp, SP
    // 0x76e15c: AllocStack(0xc8)
    //     0x76e15c: sub             SP, SP, #0xc8
    // 0x76e160: SetupParameters(dynamic _ /* r2 => r7, fp-0xb0 */, dynamic _ /* r3 => r2, fp-0xa8 */)
    //     0x76e160: stur            NULL, [fp, #-8]
    //     0x76e164: stur            x2, [fp, #-0xa0]
    //     0x76e168: mov             x16, x3
    //     0x76e16c: mov             x3, x2
    //     0x76e170: mov             x2, x16
    //     0x76e174: mov             x7, x5
    //     0x76e178: stur            x1, [fp, #-0x98]
    //     0x76e17c: stur            x2, [fp, #-0xa8]
    //     0x76e180: stur            x5, [fp, #-0xb0]
    // 0x76e184: LoadField: r0 = r4->field_13
    //     0x76e184: ldur            w0, [x4, #0x13]
    // 0x76e188: LoadField: r5 = r4->field_1f
    //     0x76e188: ldur            w5, [x4, #0x1f]
    // 0x76e18c: DecompressPointer r5
    //     0x76e18c: add             x5, x5, HEAP, lsl #32
    // 0x76e190: r16 = "replaceActive"
    //     0x76e190: add             x16, PP, #0x11, lsl #12  ; [pp+0x11658] "replaceActive"
    //     0x76e194: ldr             x16, [x16, #0x658]
    // 0x76e198: cmp             w5, w16
    // 0x76e19c: b.ne            #0x76e1bc
    // 0x76e1a0: LoadField: r5 = r4->field_23
    //     0x76e1a0: ldur            w5, [x4, #0x23]
    // 0x76e1a4: DecompressPointer r5
    //     0x76e1a4: add             x5, x5, HEAP, lsl #32
    // 0x76e1a8: sub             w4, w0, w5
    // 0x76e1ac: add             x0, fp, w4, sxtw #2
    // 0x76e1b0: ldr             x0, [x0, #8]
    // 0x76e1b4: mov             x5, x0
    // 0x76e1b8: b               #0x76e1c0
    // 0x76e1bc: r5 = false
    //     0x76e1bc: add             x5, NULL, #0x30  ; false
    // 0x76e1c0: stur            x5, [fp, #-0x90]
    // 0x76e1c4: CheckStackOverflow
    //     0x76e1c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76e1c8: cmp             SP, x16
    //     0x76e1cc: b.ls            #0x76e290
    // 0x76e1d0: InitAsync() -> Future<DlEnqueueResult>
    //     0x76e1d0: add             x0, PP, #0x11, lsl #12  ; [pp+0x11630] TypeArguments: <DlEnqueueResult>
    //     0x76e1d4: ldr             x0, [x0, #0x630]
    //     0x76e1d8: bl              #0x5b2790  ; InitAsyncStub
    // 0x76e1dc: ldur            x3, [fp, #-0xa0]
    // 0x76e1e0: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x76e1e0: ldur            x1, [x3, #0x17]
    // 0x76e1e4: ldur            x2, [fp, #-0xa8]
    // 0x76e1e8: r0 = keyFor()
    //     0x76e1e8: bl              #0x76fbf4  ; [package:animelovers/services/download_store.dart] DownloadStore::keyFor
    // 0x76e1ec: mov             x3, x0
    // 0x76e1f0: ldur            x0, [fp, #-0x98]
    // 0x76e1f4: stur            x3, [fp, #-0xc0]
    // 0x76e1f8: LoadField: r4 = r0->field_4b
    //     0x76e1f8: ldur            w4, [x0, #0x4b]
    // 0x76e1fc: DecompressPointer r4
    //     0x76e1fc: add             x4, x4, HEAP, lsl #32
    // 0x76e200: mov             x1, x4
    // 0x76e204: mov             x2, x3
    // 0x76e208: stur            x4, [fp, #-0xb8]
    // 0x76e20c: r0 = add()
    //     0x76e20c: bl              #0xf81864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x76e210: tbz             w0, #4, #0x76e220
    // 0x76e214: r0 = Instance_DlEnqueueResult
    //     0x76e214: add             x0, PP, #0x11, lsl #12  ; [pp+0x11660] Obj!DlEnqueueResult@c2f731
    //     0x76e218: ldr             x0, [x0, #0x660]
    // 0x76e21c: r0 = ReturnAsyncNotFuture()
    //     0x76e21c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76e220: ldur            x1, [fp, #-0x98]
    // 0x76e224: ldur            x2, [fp, #-0xc0]
    // 0x76e228: ldur            x3, [fp, #-0xa0]
    // 0x76e22c: ldur            x5, [fp, #-0x90]
    // 0x76e230: ldur            x6, [fp, #-0xa8]
    // 0x76e234: ldur            x7, [fp, #-0xb0]
    // 0x76e238: r0 = _enqueueEpisode()
    //     0x76e238: bl              #0x76e298  ; [package:animelovers/services/download_store.dart] DownloadStore::_enqueueEpisode
    // 0x76e23c: mov             x1, x0
    // 0x76e240: stur            x1, [fp, #-0xc8]
    // 0x76e244: r0 = Await()
    //     0x76e244: bl              #0x5b254c  ; AwaitStub
    // 0x76e248: stur            x0, [fp, #-0x90]
    // 0x76e24c: ldur            x1, [fp, #-0xb8]
    // 0x76e250: ldur            x2, [fp, #-0xc0]
    // 0x76e254: r0 = remove()
    //     0x76e254: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x76e258: ldur            x0, [fp, #-0x90]
    // 0x76e25c: r0 = ReturnAsync()
    //     0x76e25c: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x76e260: sub             SP, fp, #0xc8
    // 0x76e264: mov             x3, x0
    // 0x76e268: stur            x0, [fp, #-0x90]
    // 0x76e26c: mov             x0, x1
    // 0x76e270: stur            x1, [fp, #-0x98]
    // 0x76e274: ldur            x1, [fp, #-0xb8]
    // 0x76e278: ldur            x2, [fp, #-0xc0]
    // 0x76e27c: r0 = remove()
    //     0x76e27c: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x76e280: ldur            x0, [fp, #-0x90]
    // 0x76e284: ldur            x1, [fp, #-0x98]
    // 0x76e288: r0 = ReThrow()
    //     0x76e288: bl              #0xfaaa80  ; ReThrowStub
    // 0x76e28c: brk             #0
    // 0x76e290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76e290: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76e294: b               #0x76e1d0
  }
  _ _enqueueEpisode(/* No info */) async {
    // ** addr: 0x76e298, size: 0xf78
    // 0x76e298: EnterFrame
    //     0x76e298: stp             fp, lr, [SP, #-0x10]!
    //     0x76e29c: mov             fp, SP
    // 0x76e2a0: AllocStack(0x200)
    //     0x76e2a0: sub             SP, SP, #0x200
    // 0x76e2a4: SetupParameters(dynamic _ /* r2 => r4 */)
    //     0x76e2a4: stur            NULL, [fp, #-8]
    //     0x76e2a8: mov             x4, x2
    //     0x76e2ac: movn            x17, #0x157
    // 0x76e2ac: r17 = -344
    // 0x76e2b0: str             x2, [fp, x17]
    // 0x76e2b4: mov             x2, x3
    // 0x76e2b8: r17 = -352
    //     0x76e2b8: movn            x17, #0x15f
    // 0x76e2bc: str             x3, [fp, x17]
    // 0x76e2c0: mov             x3, x6
    // 0x76e2c4: r17 = -368
    //     0x76e2c4: movn            x17, #0x16f
    // 0x76e2c8: str             x6, [fp, x17]
    // 0x76e2cc: mov             x6, x1
    // 0x76e2d0: r17 = -336
    //     0x76e2d0: movn            x17, #0x14f
    // 0x76e2d4: str             x1, [fp, x17]
    // 0x76e2d8: mov             x1, x7
    // 0x76e2dc: r17 = -360
    //     0x76e2dc: movn            x17, #0x167
    // 0x76e2e0: str             x5, [fp, x17]
    // 0x76e2e4: r17 = -376
    //     0x76e2e4: movn            x17, #0x177
    // 0x76e2e8: str             x7, [fp, x17]
    // 0x76e2ec: CheckStackOverflow
    //     0x76e2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76e2f0: cmp             SP, x16
    //     0x76e2f4: b.ls            #0x76f1f8
    // 0x76e2f8: InitAsync() -> Future<DlEnqueueResult>
    //     0x76e2f8: add             x0, PP, #0x11, lsl #12  ; [pp+0x11630] TypeArguments: <DlEnqueueResult>
    //     0x76e2fc: ldr             x0, [x0, #0x630]
    //     0x76e300: bl              #0x5b2790  ; InitAsyncStub
    // 0x76e304: r17 = -336
    //     0x76e304: movn            x17, #0x14f
    // 0x76e308: ldr             x1, [fp, x17]
    // 0x76e30c: r0 = load()
    //     0x76e30c: bl              #0x769458  ; [package:animelovers/services/download_store.dart] DownloadStore::load
    // 0x76e310: mov             x1, x0
    // 0x76e314: r17 = -384
    //     0x76e314: movn            x17, #0x17f
    // 0x76e318: str             x1, [fp, x17]
    // 0x76e31c: r0 = Await()
    //     0x76e31c: bl              #0x5b254c  ; AwaitStub
    // 0x76e320: r17 = -336
    //     0x76e320: movn            x17, #0x14f
    // 0x76e324: ldr             x1, [fp, x17]
    // 0x76e328: r17 = -344
    //     0x76e328: movn            x17, #0x157
    // 0x76e32c: ldr             x2, [fp, x17]
    // 0x76e330: r0 = byKey()
    //     0x76e330: bl              #0x76fc80  ; [package:animelovers/services/download_store.dart] DownloadStore::byKey
    // 0x76e334: mov             x1, x0
    // 0x76e338: r17 = -384
    //     0x76e338: movn            x17, #0x17f
    // 0x76e33c: str             x1, [fp, x17]
    // 0x76e340: cmp             w1, NULL
    // 0x76e344: b.eq            #0x76e3b4
    // 0x76e348: LoadField: r0 = r1->field_57
    //     0x76e348: ldur            w0, [x1, #0x57]
    // 0x76e34c: DecompressPointer r0
    //     0x76e34c: add             x0, x0, HEAP, lsl #32
    // 0x76e350: r2 = LoadClassIdInstr(r0)
    //     0x76e350: ldur            x2, [x0, #-1]
    //     0x76e354: ubfx            x2, x2, #0xc, #0x14
    // 0x76e358: r16 = "done"
    //     0x76e358: add             x16, PP, #0x11, lsl #12  ; [pp+0x11668] "done"
    //     0x76e35c: ldr             x16, [x16, #0x668]
    // 0x76e360: stp             x16, x0, [SP]
    // 0x76e364: mov             x0, x2
    // 0x76e368: mov             lr, x0
    // 0x76e36c: ldr             lr, [x21, lr, lsl #3]
    // 0x76e370: blr             lr
    // 0x76e374: tbnz            w0, #4, #0x76e384
    // 0x76e378: r0 = Instance_DlEnqueueResult
    //     0x76e378: add             x0, PP, #0x11, lsl #12  ; [pp+0x11640] Obj!DlEnqueueResult@c2f751
    //     0x76e37c: ldr             x0, [x0, #0x640]
    // 0x76e380: r0 = ReturnAsyncNotFuture()
    //     0x76e380: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76e384: r17 = -384
    //     0x76e384: movn            x17, #0x17f
    // 0x76e388: ldr             x0, [fp, x17]
    // 0x76e38c: LoadField: r1 = r0->field_57
    //     0x76e38c: ldur            w1, [x0, #0x57]
    // 0x76e390: DecompressPointer r1
    //     0x76e390: add             x1, x1, HEAP, lsl #32
    // 0x76e394: r0 = isActive()
    //     0x76e394: bl              #0x76bd7c  ; [package:animelovers/services/download_store.dart] DlStatus::isActive
    // 0x76e398: tbnz            w0, #4, #0x76e3b4
    // 0x76e39c: r17 = -360
    //     0x76e39c: movn            x17, #0x167
    // 0x76e3a0: ldr             x0, [fp, x17]
    // 0x76e3a4: tbz             w0, #4, #0x76e3b4
    // 0x76e3a8: r0 = Instance_DlEnqueueResult
    //     0x76e3a8: add             x0, PP, #0x11, lsl #12  ; [pp+0x11660] Obj!DlEnqueueResult@c2f731
    //     0x76e3ac: ldr             x0, [x0, #0x660]
    // 0x76e3b0: r0 = ReturnAsyncNotFuture()
    //     0x76e3b0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76e3b4: r17 = -376
    //     0x76e3b4: movn            x17, #0x177
    // 0x76e3b8: ldr             x3, [fp, x17]
    // 0x76e3bc: LoadField: r0 = r3->field_7
    //     0x76e3bc: ldur            w0, [x3, #7]
    // 0x76e3c0: cbz             w0, #0x76e3ec
    // 0x76e3c4: r0 = LoadClassIdInstr(r3)
    //     0x76e3c4: ldur            x0, [x3, #-1]
    //     0x76e3c8: ubfx            x0, x0, #0xc, #0x14
    // 0x76e3cc: mov             x1, x3
    // 0x76e3d0: r2 = ".m3u8"
    //     0x76e3d0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11670] ".m3u8"
    //     0x76e3d4: ldr             x2, [x2, #0x670]
    // 0x76e3d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x76e3d8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x76e3dc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x76e3dc: sub             lr, x0, #1, lsl #12
    //     0x76e3e0: ldr             lr, [x21, lr, lsl #3]
    //     0x76e3e4: blr             lr
    // 0x76e3e8: tbnz            w0, #4, #0x76e3f8
    // 0x76e3ec: r0 = Instance_DlEnqueueResult
    //     0x76e3ec: add             x0, PP, #0x11, lsl #12  ; [pp+0x11678] Obj!DlEnqueueResult@c2f721
    //     0x76e3f0: ldr             x0, [x0, #0x678]
    // 0x76e3f4: r0 = ReturnAsyncNotFuture()
    //     0x76e3f4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76e3f8: r17 = -336
    //     0x76e3f8: movn            x17, #0x14f
    // 0x76e3fc: ldr             x1, [fp, x17]
    // 0x76e400: r0 = _sdkInt()
    //     0x76e400: bl              #0x76fb20  ; [package:animelovers/services/download_store.dart] DownloadStore::_sdkInt
    // 0x76e404: mov             x1, x0
    // 0x76e408: r17 = -360
    //     0x76e408: movn            x17, #0x167
    // 0x76e40c: str             x1, [fp, x17]
    // 0x76e410: r0 = Await()
    //     0x76e410: bl              #0x5b254c  ; AwaitStub
    // 0x76e414: cmp             w0, NULL
    // 0x76e418: b.eq            #0x76f200
    // 0x76e41c: r1 = LoadInt32Instr(r0)
    //     0x76e41c: sbfx            x1, x0, #1, #0x1f
    //     0x76e420: tbz             w0, #0, #0x76e428
    //     0x76e424: ldur            x1, [x0, #7]
    // 0x76e428: cmp             x1, #0
    // 0x76e42c: b.le            #0x76e470
    // 0x76e430: cmp             x1, #0x1c
    // 0x76e434: b.gt            #0x76e470
    // 0x76e438: r1 = Instance_Permission
    //     0x76e438: add             x1, PP, #0x11, lsl #12  ; [pp+0x11680] Obj!Permission@c1d821
    //     0x76e43c: ldr             x1, [x1, #0x680]
    // 0x76e440: r0 = PermissionActions.request()
    //     0x76e440: bl              #0x711060  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.request
    // 0x76e444: mov             x1, x0
    // 0x76e448: r17 = -360
    //     0x76e448: movn            x17, #0x167
    // 0x76e44c: str             x1, [fp, x17]
    // 0x76e450: r0 = Await()
    //     0x76e450: bl              #0x5b254c  ; AwaitStub
    // 0x76e454: r16 = Instance_PermissionStatus
    //     0x76e454: add             x16, PP, #0x11, lsl #12  ; [pp+0x11688] Obj!PermissionStatus@c5adb1
    //     0x76e458: ldr             x16, [x16, #0x688]
    // 0x76e45c: cmp             w0, w16
    // 0x76e460: b.eq            #0x76e470
    // 0x76e464: r0 = Instance_DlEnqueueResult
    //     0x76e464: add             x0, PP, #0x11, lsl #12  ; [pp+0x11690] Obj!DlEnqueueResult@c2f711
    //     0x76e468: ldr             x0, [x0, #0x690]
    // 0x76e46c: r0 = ReturnAsyncNotFuture()
    //     0x76e46c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76e470: r17 = -384
    //     0x76e470: movn            x17, #0x17f
    // 0x76e474: ldr             x3, [fp, x17]
    // 0x76e478: cmp             w3, NULL
    // 0x76e47c: b.eq            #0x76e588
    // 0x76e480: r4 = 4
    //     0x76e480: movz            x4, #0x4
    // 0x76e484: LoadField: r2 = r3->field_b
    //     0x76e484: ldur            x2, [x3, #0xb]
    // 0x76e488: LoadField: r5 = r3->field_87
    //     0x76e488: ldur            x5, [x3, #0x87]
    // 0x76e48c: r17 = -392
    //     0x76e48c: movn            x17, #0x187
    // 0x76e490: str             x5, [fp, x17]
    // 0x76e494: r0 = BoxInt64Instr(r2)
    //     0x76e494: sbfiz           x0, x2, #1, #0x1f
    //     0x76e498: cmp             x2, x0, asr #1
    //     0x76e49c: b.eq            #0x76e4a8
    //     0x76e4a0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x76e4a4: stur            x2, [x0, #7]
    // 0x76e4a8: mov             x2, x4
    // 0x76e4ac: r1 = Null
    //     0x76e4ac: mov             x1, NULL
    // 0x76e4b0: r17 = -360
    //     0x76e4b0: movn            x17, #0x167
    // 0x76e4b4: str             x0, [fp, x17]
    // 0x76e4b8: r0 = AllocateArray()
    //     0x76e4b8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x76e4bc: mov             x2, x0
    // 0x76e4c0: r17 = -360
    //     0x76e4c0: movn            x17, #0x167
    // 0x76e4c4: ldr             x0, [fp, x17]
    // 0x76e4c8: r17 = -400
    //     0x76e4c8: movn            x17, #0x18f
    // 0x76e4cc: str             x2, [fp, x17]
    // 0x76e4d0: StoreField: r2->field_f = r0
    //     0x76e4d0: stur            w0, [x2, #0xf]
    // 0x76e4d4: r17 = -392
    //     0x76e4d4: movn            x17, #0x187
    // 0x76e4d8: ldr             x3, [fp, x17]
    // 0x76e4dc: r0 = BoxInt64Instr(r3)
    //     0x76e4dc: sbfiz           x0, x3, #1, #0x1f
    //     0x76e4e0: cmp             x3, x0, asr #1
    //     0x76e4e4: b.eq            #0x76e4f0
    //     0x76e4e8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x76e4ec: stur            x3, [x0, #7]
    // 0x76e4f0: StoreField: r2->field_13 = r0
    //     0x76e4f0: stur            w0, [x2, #0x13]
    // 0x76e4f4: r1 = <int>
    //     0x76e4f4: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x76e4f8: r0 = AllocateGrowableArray()
    //     0x76e4f8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x76e4fc: mov             x1, x0
    // 0x76e500: r17 = -400
    //     0x76e500: movn            x17, #0x18f
    // 0x76e504: ldr             x0, [fp, x17]
    // 0x76e508: StoreField: r1->field_f = r0
    //     0x76e508: stur            w0, [x1, #0xf]
    // 0x76e50c: r0 = 4
    //     0x76e50c: movz            x0, #0x4
    // 0x76e510: StoreField: r1->field_b = r0
    //     0x76e510: stur            w0, [x1, #0xb]
    // 0x76e514: mov             x2, x1
    // 0x76e518: r17 = -336
    //     0x76e518: movn            x17, #0x14f
    // 0x76e51c: ldr             x1, [fp, x17]
    // 0x76e520: r0 = _removeNative()
    //     0x76e520: bl              #0x69503c  ; [package:animelovers/services/download_store.dart] DownloadStore::_removeNative
    // 0x76e524: mov             x1, x0
    // 0x76e528: r17 = -360
    //     0x76e528: movn            x17, #0x167
    // 0x76e52c: str             x1, [fp, x17]
    // 0x76e530: r0 = Await()
    //     0x76e530: bl              #0x5b254c  ; AwaitStub
    // 0x76e534: r16 = true
    //     0x76e534: add             x16, NULL, #0x20  ; true
    // 0x76e538: cmp             w0, w16
    // 0x76e53c: b.eq            #0x76e54c
    // 0x76e540: r0 = Instance_DlEnqueueResult
    //     0x76e540: add             x0, PP, #0x11, lsl #12  ; [pp+0x11698] Obj!DlEnqueueResult@c2f701
    //     0x76e544: ldr             x0, [x0, #0x698]
    // 0x76e548: r0 = ReturnAsyncNotFuture()
    //     0x76e548: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76e54c: r17 = -384
    //     0x76e54c: movn            x17, #0x17f
    // 0x76e550: ldr             x1, [fp, x17]
    // 0x76e554: r0 = isDetached()
    //     0x76e554: bl              #0x76a690  ; [package:animelovers/services/download_store.dart] DownloadEntry::isDetached
    // 0x76e558: tbnz            w0, #4, #0x76e588
    // 0x76e55c: r17 = -384
    //     0x76e55c: movn            x17, #0x17f
    // 0x76e560: ldr             x0, [fp, x17]
    // 0x76e564: LoadField: r2 = r0->field_53
    //     0x76e564: ldur            w2, [x0, #0x53]
    // 0x76e568: DecompressPointer r2
    //     0x76e568: add             x2, x2, HEAP, lsl #32
    // 0x76e56c: r17 = -336
    //     0x76e56c: movn            x17, #0x14f
    // 0x76e570: ldr             x1, [fp, x17]
    // 0x76e574: r0 = _deleteUri()
    //     0x76e574: bl              #0x76bcc0  ; [package:animelovers/services/download_store.dart] DownloadStore::_deleteUri
    // 0x76e578: mov             x1, x0
    // 0x76e57c: r17 = -360
    //     0x76e57c: movn            x17, #0x167
    // 0x76e580: str             x1, [fp, x17]
    // 0x76e584: r0 = Await()
    //     0x76e584: bl              #0x5b254c  ; AwaitStub
    // 0x76e588: r17 = -352
    //     0x76e588: movn            x17, #0x15f
    // 0x76e58c: ldr             x0, [fp, x17]
    // 0x76e590: LoadField: r4 = r0->field_f
    //     0x76e590: ldur            w4, [x0, #0xf]
    // 0x76e594: DecompressPointer r4
    //     0x76e594: add             x4, x4, HEAP, lsl #32
    // 0x76e598: r17 = -400
    //     0x76e598: movn            x17, #0x18f
    // 0x76e59c: str             x4, [fp, x17]
    // 0x76e5a0: LoadField: r5 = r0->field_1f
    //     0x76e5a0: ldur            w5, [x0, #0x1f]
    // 0x76e5a4: DecompressPointer r5
    //     0x76e5a4: add             x5, x5, HEAP, lsl #32
    // 0x76e5a8: mov             x1, x4
    // 0x76e5ac: mov             x2, x5
    // 0x76e5b0: r17 = -368
    //     0x76e5b0: movn            x17, #0x16f
    // 0x76e5b4: ldr             x3, [fp, x17]
    // 0x76e5b8: r17 = -360
    //     0x76e5b8: movn            x17, #0x167
    // 0x76e5bc: str             x5, [fp, x17]
    // 0x76e5c0: r0 = episodeFileName()
    //     0x76e5c0: bl              #0x76f5b8  ; [package:animelovers/services/download_store.dart] DownloadStore::episodeFileName
    // 0x76e5c4: r17 = -408
    //     0x76e5c4: movn            x17, #0x197
    // 0x76e5c8: str             x0, [fp, x17]
    // 0x76e5cc: r17 = -368
    //     0x76e5cc: movn            x17, #0x16f
    // 0x76e5d0: ldr             x6, [fp, x17]
    // 0x76e5d4: r17 = -376
    //     0x76e5d4: movn            x17, #0x177
    // 0x76e5d8: ldr             x5, [fp, x17]
    // 0x76e5dc: r17 = -400
    //     0x76e5dc: movn            x17, #0x18f
    // 0x76e5e0: ldr             x3, [fp, x17]
    // 0x76e5e4: r17 = -360
    //     0x76e5e4: movn            x17, #0x167
    // 0x76e5e8: ldr             x4, [fp, x17]
    // 0x76e5ec: r1 = Null
    //     0x76e5ec: mov             x1, NULL
    // 0x76e5f0: r2 = 32
    //     0x76e5f0: movz            x2, #0x20
    // 0x76e5f4: r0 = AllocateArray()
    //     0x76e5f4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x76e5f8: r17 = -416
    //     0x76e5f8: movn            x17, #0x19f
    // 0x76e5fc: str             x0, [fp, x17]
    // 0x76e600: r16 = "url"
    //     0x76e600: ldr             x16, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x76e604: StoreField: r0->field_f = r16
    //     0x76e604: stur            w16, [x0, #0xf]
    // 0x76e608: r17 = -376
    //     0x76e608: movn            x17, #0x177
    // 0x76e60c: ldr             x3, [fp, x17]
    // 0x76e610: StoreField: r0->field_13 = r3
    //     0x76e610: stur            w3, [x0, #0x13]
    // 0x76e614: r16 = "fileName"
    //     0x76e614: add             x16, PP, #0x11, lsl #12  ; [pp+0x116a8] "fileName"
    //     0x76e618: ldr             x16, [x16, #0x6a8]
    // 0x76e61c: ArrayStore: r0[0] = r16  ; List_4
    //     0x76e61c: stur            w16, [x0, #0x17]
    // 0x76e620: r17 = -408
    //     0x76e620: movn            x17, #0x197
    // 0x76e624: ldr             x4, [fp, x17]
    // 0x76e628: StoreField: r0->field_1b = r4
    //     0x76e628: stur            w4, [x0, #0x1b]
    // 0x76e62c: r16 = "title"
    //     0x76e62c: ldr             x16, [PP, #0x368]  ; [pp+0x368] "title"
    // 0x76e630: StoreField: r0->field_1f = r16
    //     0x76e630: stur            w16, [x0, #0x1f]
    // 0x76e634: r1 = Null
    //     0x76e634: mov             x1, NULL
    // 0x76e638: r2 = 6
    //     0x76e638: movz            x2, #0x6
    // 0x76e63c: r0 = AllocateArray()
    //     0x76e63c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x76e640: mov             x1, x0
    // 0x76e644: r17 = -400
    //     0x76e644: movn            x17, #0x18f
    // 0x76e648: ldr             x0, [fp, x17]
    // 0x76e64c: StoreField: r1->field_f = r0
    //     0x76e64c: stur            w0, [x1, #0xf]
    // 0x76e650: r16 = " - Eps "
    //     0x76e650: add             x16, PP, #0x11, lsl #12  ; [pp+0x116b0] " - Eps "
    //     0x76e654: ldr             x16, [x16, #0x6b0]
    // 0x76e658: StoreField: r1->field_13 = r16
    //     0x76e658: stur            w16, [x1, #0x13]
    // 0x76e65c: r17 = -360
    //     0x76e65c: movn            x17, #0x167
    // 0x76e660: ldr             x2, [fp, x17]
    // 0x76e664: ArrayStore: r1[0] = r2  ; List_4
    //     0x76e664: stur            w2, [x1, #0x17]
    // 0x76e668: str             x1, [SP]
    // 0x76e66c: r0 = _interpolate()
    //     0x76e66c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x76e670: r17 = -416
    //     0x76e670: movn            x17, #0x19f
    // 0x76e674: ldr             x1, [fp, x17]
    // 0x76e678: ArrayStore: r1[5] = r0  ; List_4
    //     0x76e678: add             x25, x1, #0x23
    //     0x76e67c: str             w0, [x25]
    //     0x76e680: tbz             w0, #0, #0x76e69c
    //     0x76e684: ldurb           w16, [x1, #-1]
    //     0x76e688: ldurb           w17, [x0, #-1]
    //     0x76e68c: and             x16, x17, x16, lsr #2
    //     0x76e690: tst             x16, HEAP, lsr #32
    //     0x76e694: b.eq            #0x76e69c
    //     0x76e698: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x76e69c: r17 = -416
    //     0x76e69c: movn            x17, #0x19f
    // 0x76e6a0: ldr             x0, [fp, x17]
    // 0x76e6a4: r16 = "description"
    //     0x76e6a4: add             x16, PP, #0xe, lsl #12  ; [pp+0xeaf0] "description"
    //     0x76e6a8: ldr             x16, [x16, #0xaf0]
    // 0x76e6ac: StoreField: r0->field_27 = r16
    //     0x76e6ac: stur            w16, [x0, #0x27]
    // 0x76e6b0: r1 = Null
    //     0x76e6b0: mov             x1, NULL
    // 0x76e6b4: r2 = 4
    //     0x76e6b4: movz            x2, #0x4
    // 0x76e6b8: r0 = AllocateArray()
    //     0x76e6b8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x76e6bc: r16 = "AnimeLovers - "
    //     0x76e6bc: add             x16, PP, #0x11, lsl #12  ; [pp+0x116b8] "AnimeLovers - "
    //     0x76e6c0: ldr             x16, [x16, #0x6b8]
    // 0x76e6c4: StoreField: r0->field_f = r16
    //     0x76e6c4: stur            w16, [x0, #0xf]
    // 0x76e6c8: r17 = -368
    //     0x76e6c8: movn            x17, #0x16f
    // 0x76e6cc: ldr             x1, [fp, x17]
    // 0x76e6d0: StoreField: r0->field_13 = r1
    //     0x76e6d0: stur            w1, [x0, #0x13]
    // 0x76e6d4: str             x0, [SP]
    // 0x76e6d8: r0 = _interpolate()
    //     0x76e6d8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x76e6dc: r17 = -416
    //     0x76e6dc: movn            x17, #0x19f
    // 0x76e6e0: ldr             x1, [fp, x17]
    // 0x76e6e4: ArrayStore: r1[7] = r0  ; List_4
    //     0x76e6e4: add             x25, x1, #0x2b
    //     0x76e6e8: str             w0, [x25]
    //     0x76e6ec: tbz             w0, #0, #0x76e708
    //     0x76e6f0: ldurb           w16, [x1, #-1]
    //     0x76e6f4: ldurb           w17, [x0, #-1]
    //     0x76e6f8: and             x16, x17, x16, lsr #2
    //     0x76e6fc: tst             x16, HEAP, lsr #32
    //     0x76e700: b.eq            #0x76e708
    //     0x76e704: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x76e708: r17 = -416
    //     0x76e708: movn            x17, #0x19f
    // 0x76e70c: ldr             x0, [fp, x17]
    // 0x76e710: r16 = "subDir"
    //     0x76e710: add             x16, PP, #0x11, lsl #12  ; [pp+0x116c0] "subDir"
    //     0x76e714: ldr             x16, [x16, #0x6c0]
    // 0x76e718: StoreField: r0->field_2f = r16
    //     0x76e718: stur            w16, [x0, #0x2f]
    // 0x76e71c: r16 = "AnimeLovers"
    //     0x76e71c: add             x16, PP, #0x11, lsl #12  ; [pp+0x116c8] "AnimeLovers"
    //     0x76e720: ldr             x16, [x16, #0x6c8]
    // 0x76e724: StoreField: r0->field_33 = r16
    //     0x76e724: stur            w16, [x0, #0x33]
    // 0x76e728: r16 = "mime"
    //     0x76e728: add             x16, PP, #0x11, lsl #12  ; [pp+0x116d0] "mime"
    //     0x76e72c: ldr             x16, [x16, #0x6d0]
    // 0x76e730: StoreField: r0->field_37 = r16
    //     0x76e730: stur            w16, [x0, #0x37]
    // 0x76e734: r16 = "video/mp4"
    //     0x76e734: add             x16, PP, #0x11, lsl #12  ; [pp+0x116d8] "video/mp4"
    //     0x76e738: ldr             x16, [x16, #0x6d8]
    // 0x76e73c: StoreField: r0->field_3b = r16
    //     0x76e73c: stur            w16, [x0, #0x3b]
    // 0x76e740: r16 = "userAgent"
    //     0x76e740: add             x16, PP, #0x11, lsl #12  ; [pp+0x116e0] "userAgent"
    //     0x76e744: ldr             x16, [x16, #0x6e0]
    // 0x76e748: StoreField: r0->field_3f = r16
    //     0x76e748: stur            w16, [x0, #0x3f]
    // 0x76e74c: r16 = "AnimeLovers/1.3.3"
    //     0x76e74c: add             x16, PP, #0x11, lsl #12  ; [pp+0x116e8] "AnimeLovers/1.3.3"
    //     0x76e750: ldr             x16, [x16, #0x6e8]
    // 0x76e754: StoreField: r0->field_43 = r16
    //     0x76e754: stur            w16, [x0, #0x43]
    // 0x76e758: r16 = "wifiOnly"
    //     0x76e758: add             x16, PP, #0x11, lsl #12  ; [pp+0x116f0] "wifiOnly"
    //     0x76e75c: ldr             x16, [x16, #0x6f0]
    // 0x76e760: StoreField: r0->field_47 = r16
    //     0x76e760: stur            w16, [x0, #0x47]
    // 0x76e764: r16 = false
    //     0x76e764: add             x16, NULL, #0x30  ; false
    // 0x76e768: StoreField: r0->field_4b = r16
    //     0x76e768: stur            w16, [x0, #0x4b]
    // 0x76e76c: r16 = <String, Object>
    //     0x76e76c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd48] TypeArguments: <String, Object>
    //     0x76e770: ldr             x16, [x16, #0xd48]
    // 0x76e774: stp             x0, x16, [SP]
    // 0x76e778: r0 = Map._fromLiteral()
    //     0x76e778: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x76e77c: r16 = Instance_MethodChannel
    //     0x76e77c: add             x16, PP, #0x11, lsl #12  ; [pp+0x116f8] Obj!MethodChannel@c21e41
    //     0x76e780: ldr             x16, [x16, #0x6f8]
    // 0x76e784: stp             x16, NULL, [SP, #0x10]
    // 0x76e788: r16 = "enqueue"
    //     0x76e788: add             x16, PP, #0x11, lsl #12  ; [pp+0x11700] "enqueue"
    //     0x76e78c: ldr             x16, [x16, #0x700]
    // 0x76e790: stp             x0, x16, [SP]
    // 0x76e794: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x76e794: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x76e798: r0 = invokeMethod()
    //     0x76e798: bl              #0xf838d8  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x76e79c: mov             x1, x0
    // 0x76e7a0: r17 = -416
    //     0x76e7a0: movn            x17, #0x19f
    // 0x76e7a4: str             x1, [fp, x17]
    // 0x76e7a8: r0 = Await()
    //     0x76e7a8: bl              #0x5b254c  ; AwaitStub
    // 0x76e7ac: mov             x3, x0
    // 0x76e7b0: r2 = Null
    //     0x76e7b0: mov             x2, NULL
    // 0x76e7b4: r1 = Null
    //     0x76e7b4: mov             x1, NULL
    // 0x76e7b8: r17 = -416
    //     0x76e7b8: movn            x17, #0x19f
    // 0x76e7bc: str             x3, [fp, x17]
    // 0x76e7c0: cmp             w0, NULL
    // 0x76e7c4: b.eq            #0x76e85c
    // 0x76e7c8: branchIfSmi(r0, 0x76e85c)
    //     0x76e7c8: tbz             w0, #0, #0x76e85c
    // 0x76e7cc: r3 = LoadClassIdInstr(r0)
    //     0x76e7cc: ldur            x3, [x0, #-1]
    //     0x76e7d0: ubfx            x3, x3, #0xc, #0x14
    // 0x76e7d4: r17 = 6143
    //     0x76e7d4: movz            x17, #0x17ff
    // 0x76e7d8: cmp             x3, x17
    // 0x76e7dc: b.eq            #0x76e864
    // 0x76e7e0: r4 = LoadClassIdInstr(r0)
    //     0x76e7e0: ldur            x4, [x0, #-1]
    //     0x76e7e4: ubfx            x4, x4, #0xc, #0x14
    // 0x76e7e8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x76e7ec: ldr             x3, [x3, #0x18]
    // 0x76e7f0: ldr             x3, [x3, x4, lsl #3]
    // 0x76e7f4: LoadField: r3 = r3->field_2b
    //     0x76e7f4: ldur            w3, [x3, #0x2b]
    // 0x76e7f8: DecompressPointer r3
    //     0x76e7f8: add             x3, x3, HEAP, lsl #32
    // 0x76e7fc: cmp             w3, NULL
    // 0x76e800: b.eq            #0x76e85c
    // 0x76e804: LoadField: r3 = r3->field_f
    //     0x76e804: ldur            w3, [x3, #0xf]
    // 0x76e808: lsr             x3, x3, #3
    // 0x76e80c: r17 = 6143
    //     0x76e80c: movz            x17, #0x17ff
    // 0x76e810: cmp             x3, x17
    // 0x76e814: b.eq            #0x76e864
    // 0x76e818: r3 = SubtypeTestCache
    //     0x76e818: add             x3, PP, #0x11, lsl #12  ; [pp+0x11708] SubtypeTestCache
    //     0x76e81c: ldr             x3, [x3, #0x708]
    // 0x76e820: r30 = Subtype1TestCacheStub
    //     0x76e820: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x76e824: LoadField: r30 = r30->field_7
    //     0x76e824: ldur            lr, [lr, #7]
    // 0x76e828: blr             lr
    // 0x76e82c: cmp             w7, NULL
    // 0x76e830: b.eq            #0x76e83c
    // 0x76e834: tbnz            w7, #4, #0x76e85c
    // 0x76e838: b               #0x76e864
    // 0x76e83c: r8 = Map
    //     0x76e83c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11710] Type: Map
    //     0x76e840: ldr             x8, [x8, #0x710]
    // 0x76e844: r3 = SubtypeTestCache
    //     0x76e844: add             x3, PP, #0x11, lsl #12  ; [pp+0x11718] SubtypeTestCache
    //     0x76e848: ldr             x3, [x3, #0x718]
    // 0x76e84c: r30 = InstanceOfStub
    //     0x76e84c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x76e850: LoadField: r30 = r30->field_7
    //     0x76e850: ldur            lr, [lr, #7]
    // 0x76e854: blr             lr
    // 0x76e858: b               #0x76e868
    // 0x76e85c: r0 = false
    //     0x76e85c: add             x0, NULL, #0x30  ; false
    // 0x76e860: b               #0x76e868
    // 0x76e864: r0 = true
    //     0x76e864: add             x0, NULL, #0x20  ; true
    // 0x76e868: tbnz            w0, #4, #0x76e904
    // 0x76e86c: r17 = -416
    //     0x76e86c: movn            x17, #0x19f
    // 0x76e870: ldr             x3, [fp, x17]
    // 0x76e874: r0 = LoadClassIdInstr(r3)
    //     0x76e874: ldur            x0, [x3, #-1]
    //     0x76e878: ubfx            x0, x0, #0xc, #0x14
    // 0x76e87c: mov             x1, x3
    // 0x76e880: r2 = "id"
    //     0x76e880: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x76e884: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76e884: sub             lr, x0, #0xb85
    //     0x76e888: ldr             lr, [x21, lr, lsl #3]
    //     0x76e88c: blr             lr
    // 0x76e890: mov             x1, x0
    // 0x76e894: r0 = _i()
    //     0x76e894: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x76e898: mov             x4, x0
    // 0x76e89c: r17 = -416
    //     0x76e89c: movn            x17, #0x19f
    // 0x76e8a0: ldr             x3, [fp, x17]
    // 0x76e8a4: r17 = -392
    //     0x76e8a4: movn            x17, #0x187
    // 0x76e8a8: str             x4, [fp, x17]
    // 0x76e8ac: r0 = LoadClassIdInstr(r3)
    //     0x76e8ac: ldur            x0, [x3, #-1]
    //     0x76e8b0: ubfx            x0, x0, #0xc, #0x14
    // 0x76e8b4: mov             x1, x3
    // 0x76e8b8: r2 = "appDir"
    //     0x76e8b8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11720] "appDir"
    //     0x76e8bc: ldr             x2, [x2, #0x720]
    // 0x76e8c0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x76e8c0: sub             lr, x0, #0xb85
    //     0x76e8c4: ldr             lr, [x21, lr, lsl #3]
    //     0x76e8c8: blr             lr
    // 0x76e8cc: r1 = 60
    //     0x76e8cc: movz            x1, #0x3c
    // 0x76e8d0: branchIfSmi(r0, 0x76e8dc)
    //     0x76e8d0: tbz             w0, #0, #0x76e8dc
    // 0x76e8d4: r1 = LoadClassIdInstr(r0)
    //     0x76e8d4: ldur            x1, [x0, #-1]
    //     0x76e8d8: ubfx            x1, x1, #0xc, #0x14
    // 0x76e8dc: r16 = true
    //     0x76e8dc: add             x16, NULL, #0x20  ; true
    // 0x76e8e0: stp             x16, x0, [SP]
    // 0x76e8e4: mov             x0, x1
    // 0x76e8e8: mov             lr, x0
    // 0x76e8ec: ldr             lr, [x21, lr, lsl #3]
    // 0x76e8f0: blr             lr
    // 0x76e8f4: r17 = -392
    //     0x76e8f4: movn            x17, #0x187
    // 0x76e8f8: ldr             x3, [fp, x17]
    // 0x76e8fc: mov             x2, x0
    // 0x76e900: b               #0x76e918
    // 0x76e904: r17 = -416
    //     0x76e904: movn            x17, #0x19f
    // 0x76e908: ldr             x1, [fp, x17]
    // 0x76e90c: r0 = _i()
    //     0x76e90c: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x76e910: mov             x3, x0
    // 0x76e914: r2 = false
    //     0x76e914: add             x2, NULL, #0x30  ; false
    // 0x76e918: cmp             x3, #0
    // 0x76e91c: b.gt            #0x76e92c
    // 0x76e920: r4 = "Gagal memulai unduhan."
    //     0x76e920: add             x4, PP, #0x11, lsl #12  ; [pp+0x11728] "Gagal memulai unduhan."
    //     0x76e924: ldr             x4, [x4, #0x728]
    // 0x76e928: b               #0x76e930
    // 0x76e92c: r4 = Null
    //     0x76e92c: mov             x4, NULL
    // 0x76e930: r0 = BoxInt64Instr(r3)
    //     0x76e930: sbfiz           x0, x3, #1, #0x1f
    //     0x76e934: cmp             x3, x0, asr #1
    //     0x76e938: b.eq            #0x76e944
    //     0x76e93c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x76e940: stur            x3, [x0, #7]
    // 0x76e944: mov             x16, x4
    // 0x76e948: mov             x4, x0
    // 0x76e94c: mov             x0, x16
    // 0x76e950: mov             x3, x2
    // 0x76e954: b               #0x76ea04
    // 0x76e958: sub             SP, fp, #0x200
    // 0x76e95c: r1 = 60
    //     0x76e95c: movz            x1, #0x3c
    // 0x76e960: branchIfSmi(r0, 0x76e96c)
    //     0x76e960: tbz             w0, #0, #0x76e96c
    // 0x76e964: r1 = LoadClassIdInstr(r0)
    //     0x76e964: ldur            x1, [x0, #-1]
    //     0x76e968: ubfx            x1, x1, #0xc, #0x14
    // 0x76e96c: cmp             x1, #0x4d2
    // 0x76e970: b.ne            #0x76e990
    // 0x76e974: r17 = -320
    //     0x76e974: movn            x17, #0x13f
    // 0x76e978: ldr             x2, [fp, x17]
    // 0x76e97c: mov             x4, x2
    // 0x76e980: r3 = false
    //     0x76e980: add             x3, NULL, #0x30  ; false
    // 0x76e984: r0 = "Fitur unduhan butuh versi aplikasi terbaru. Mulai ulang aplikasi."
    //     0x76e984: add             x0, PP, #0x11, lsl #12  ; [pp+0x11730] "Fitur unduhan butuh versi aplikasi terbaru. Mulai ulang aplikasi."
    //     0x76e988: ldr             x0, [x0, #0x730]
    // 0x76e98c: b               #0x76ea04
    // 0x76e990: r17 = -320
    //     0x76e990: movn            x17, #0x13f
    // 0x76e994: ldr             x2, [fp, x17]
    // 0x76e998: cmp             x1, #0x4d3
    // 0x76e99c: b.ne            #0x76e9f0
    // 0x76e9a0: LoadField: r1 = r0->field_7
    //     0x76e9a0: ldur            w1, [x0, #7]
    // 0x76e9a4: DecompressPointer r1
    //     0x76e9a4: add             x1, x1, HEAP, lsl #32
    // 0x76e9a8: r0 = LoadClassIdInstr(r1)
    //     0x76e9a8: ldur            x0, [x1, #-1]
    //     0x76e9ac: ubfx            x0, x0, #0xc, #0x14
    // 0x76e9b0: r16 = "PERMISSION"
    //     0x76e9b0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11738] "PERMISSION"
    //     0x76e9b4: ldr             x16, [x16, #0x738]
    // 0x76e9b8: stp             x16, x1, [SP]
    // 0x76e9bc: mov             lr, x0
    // 0x76e9c0: ldr             lr, [x21, lr, lsl #3]
    // 0x76e9c4: blr             lr
    // 0x76e9c8: tbnz            w0, #4, #0x76e9d8
    // 0x76e9cc: r0 = "Izin penyimpanan dibutuhkan untuk mengunduh."
    //     0x76e9cc: add             x0, PP, #0x11, lsl #12  ; [pp+0x11740] "Izin penyimpanan dibutuhkan untuk mengunduh."
    //     0x76e9d0: ldr             x0, [x0, #0x740]
    // 0x76e9d4: b               #0x76e9e0
    // 0x76e9d8: r0 = "Gagal memulai unduhan. Periksa ruang penyimpanan."
    //     0x76e9d8: add             x0, PP, #0x11, lsl #12  ; [pp+0x11748] "Gagal memulai unduhan. Periksa ruang penyimpanan."
    //     0x76e9dc: ldr             x0, [x0, #0x748]
    // 0x76e9e0: r17 = -320
    //     0x76e9e0: movn            x17, #0x13f
    // 0x76e9e4: ldr             x4, [fp, x17]
    // 0x76e9e8: r3 = false
    //     0x76e9e8: add             x3, NULL, #0x30  ; false
    // 0x76e9ec: b               #0x76ea04
    // 0x76e9f0: r17 = -320
    //     0x76e9f0: movn            x17, #0x13f
    // 0x76e9f4: ldr             x4, [fp, x17]
    // 0x76e9f8: r3 = false
    //     0x76e9f8: add             x3, NULL, #0x30  ; false
    // 0x76e9fc: r0 = "Gagal memulai unduhan."
    //     0x76e9fc: add             x0, PP, #0x11, lsl #12  ; [pp+0x11728] "Gagal memulai unduhan."
    //     0x76ea00: ldr             x0, [x0, #0x728]
    // 0x76ea04: r17 = -416
    //     0x76ea04: movn            x17, #0x19f
    // 0x76ea08: str             x0, [fp, x17]
    // 0x76ea0c: r17 = -424
    //     0x76ea0c: movn            x17, #0x1a7
    // 0x76ea10: str             x4, [fp, x17]
    // 0x76ea14: r17 = -432
    //     0x76ea14: movn            x17, #0x1af
    // 0x76ea18: str             x3, [fp, x17]
    // 0x76ea1c: cmp             w0, NULL
    // 0x76ea20: b.eq            #0x76eaec
    // 0x76ea24: r17 = -384
    //     0x76ea24: movn            x17, #0x17f
    // 0x76ea28: ldr             x3, [fp, x17]
    // 0x76ea2c: cmp             w3, NULL
    // 0x76ea30: b.eq            #0x76eabc
    // 0x76ea34: r17 = -336
    //     0x76ea34: movn            x17, #0x14f
    // 0x76ea38: ldr             x4, [fp, x17]
    // 0x76ea3c: LoadField: r1 = r4->field_23
    //     0x76ea3c: ldur            w1, [x4, #0x23]
    // 0x76ea40: DecompressPointer r1
    //     0x76ea40: add             x1, x1, HEAP, lsl #32
    // 0x76ea44: mov             x2, x3
    // 0x76ea48: r0 = contains()
    //     0x76ea48: bl              #0x879d14  ; [dart:collection] ListBase::contains
    // 0x76ea4c: tbnz            w0, #4, #0x76eabc
    // 0x76ea50: r17 = -384
    //     0x76ea50: movn            x17, #0x17f
    // 0x76ea54: ldr             x0, [fp, x17]
    // 0x76ea58: StoreField: r0->field_b = rZR
    //     0x76ea58: stur            xzr, [x0, #0xb]
    // 0x76ea5c: StoreField: r0->field_87 = rZR
    //     0x76ea5c: stur            xzr, [x0, #0x87]
    // 0x76ea60: mov             x1, x0
    // 0x76ea64: r0 = isActive()
    //     0x76ea64: bl              #0x76af20  ; [package:animelovers/services/download_store.dart] DownloadEntry::isActive
    // 0x76ea68: tbnz            w0, #4, #0x76ea84
    // 0x76ea6c: r17 = -384
    //     0x76ea6c: movn            x17, #0x17f
    // 0x76ea70: ldr             x0, [fp, x17]
    // 0x76ea74: r1 = "failed"
    //     0x76ea74: add             x1, PP, #0x10, lsl #12  ; [pp+0x10448] "failed"
    //     0x76ea78: ldr             x1, [x1, #0x448]
    // 0x76ea7c: StoreField: r0->field_57 = r1
    //     0x76ea7c: stur            w1, [x0, #0x57]
    // 0x76ea80: StoreField: r0->field_5b = rZR
    //     0x76ea80: stur            xzr, [x0, #0x5b]
    // 0x76ea84: r17 = -336
    //     0x76ea84: movn            x17, #0x14f
    // 0x76ea88: ldr             x1, [fp, x17]
    // 0x76ea8c: r17 = -344
    //     0x76ea8c: movn            x17, #0x157
    // 0x76ea90: ldr             x2, [fp, x17]
    // 0x76ea94: r0 = _forget()
    //     0x76ea94: bl              #0x76ae50  ; [package:animelovers/services/download_store.dart] DownloadStore::_forget
    // 0x76ea98: r17 = -336
    //     0x76ea98: movn            x17, #0x14f
    // 0x76ea9c: ldr             x1, [fp, x17]
    // 0x76eaa0: r0 = _scheduleSave()
    //     0x76eaa0: bl              #0x769a54  ; [package:animelovers/services/download_store.dart] DownloadStore::_scheduleSave
    // 0x76eaa4: r17 = -336
    //     0x76eaa4: movn            x17, #0x14f
    // 0x76eaa8: ldr             x1, [fp, x17]
    // 0x76eaac: r0 = notifyListeners()
    //     0x76eaac: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x76eab0: r17 = -336
    //     0x76eab0: movn            x17, #0x14f
    // 0x76eab4: ldr             x1, [fp, x17]
    // 0x76eab8: r0 = _ensurePolling()
    //     0x76eab8: bl              #0x76c388  ; [package:animelovers/services/download_store.dart] DownloadStore::_ensurePolling
    // 0x76eabc: r17 = -416
    //     0x76eabc: movn            x17, #0x19f
    // 0x76eac0: ldr             x0, [fp, x17]
    // 0x76eac4: r0 = DlEnqueueResult()
    //     0x76eac4: bl              #0x76f5ac  ; AllocateDlEnqueueResultStub -> DlEnqueueResult (size=0x10)
    // 0x76eac8: mov             x1, x0
    // 0x76eacc: r0 = Instance_DlEnqueue
    //     0x76eacc: add             x0, PP, #0x11, lsl #12  ; [pp+0x11750] Obj!DlEnqueue@c613d1
    //     0x76ead0: ldr             x0, [x0, #0x750]
    // 0x76ead4: StoreField: r1->field_7 = r0
    //     0x76ead4: stur            w0, [x1, #7]
    // 0x76ead8: r17 = -416
    //     0x76ead8: movn            x17, #0x19f
    // 0x76eadc: ldr             x0, [fp, x17]
    // 0x76eae0: StoreField: r1->field_b = r0
    //     0x76eae0: stur            w0, [x1, #0xb]
    // 0x76eae4: mov             x0, x1
    // 0x76eae8: r0 = ReturnAsyncNotFuture()
    //     0x76eae8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76eaec: r17 = -384
    //     0x76eaec: movn            x17, #0x17f
    // 0x76eaf0: ldr             x0, [fp, x17]
    // 0x76eaf4: cmp             w0, NULL
    // 0x76eaf8: b.eq            #0x76eba0
    // 0x76eafc: r17 = -336
    //     0x76eafc: movn            x17, #0x14f
    // 0x76eb00: ldr             x5, [fp, x17]
    // 0x76eb04: LoadField: r1 = r5->field_23
    //     0x76eb04: ldur            w1, [x5, #0x23]
    // 0x76eb08: DecompressPointer r1
    //     0x76eb08: add             x1, x1, HEAP, lsl #32
    // 0x76eb0c: mov             x2, x0
    // 0x76eb10: r0 = contains()
    //     0x76eb10: bl              #0x879d14  ; [dart:collection] ListBase::contains
    // 0x76eb14: tbz             w0, #4, #0x76eb94
    // 0x76eb18: r17 = -424
    //     0x76eb18: movn            x17, #0x1a7
    // 0x76eb1c: ldr             x0, [fp, x17]
    // 0x76eb20: r3 = 2
    //     0x76eb20: movz            x3, #0x2
    // 0x76eb24: mov             x2, x3
    // 0x76eb28: r1 = Null
    //     0x76eb28: mov             x1, NULL
    // 0x76eb2c: r0 = AllocateArray()
    //     0x76eb2c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x76eb30: mov             x2, x0
    // 0x76eb34: r17 = -424
    //     0x76eb34: movn            x17, #0x1a7
    // 0x76eb38: ldr             x0, [fp, x17]
    // 0x76eb3c: r17 = -416
    //     0x76eb3c: movn            x17, #0x19f
    // 0x76eb40: str             x2, [fp, x17]
    // 0x76eb44: StoreField: r2->field_f = r0
    //     0x76eb44: stur            w0, [x2, #0xf]
    // 0x76eb48: r1 = <int>
    //     0x76eb48: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x76eb4c: r0 = AllocateGrowableArray()
    //     0x76eb4c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x76eb50: mov             x1, x0
    // 0x76eb54: r17 = -416
    //     0x76eb54: movn            x17, #0x19f
    // 0x76eb58: ldr             x0, [fp, x17]
    // 0x76eb5c: StoreField: r1->field_f = r0
    //     0x76eb5c: stur            w0, [x1, #0xf]
    // 0x76eb60: r0 = 2
    //     0x76eb60: movz            x0, #0x2
    // 0x76eb64: StoreField: r1->field_b = r0
    //     0x76eb64: stur            w0, [x1, #0xb]
    // 0x76eb68: mov             x2, x1
    // 0x76eb6c: r17 = -336
    //     0x76eb6c: movn            x17, #0x14f
    // 0x76eb70: ldr             x1, [fp, x17]
    // 0x76eb74: r0 = _removeNative()
    //     0x76eb74: bl              #0x69503c  ; [package:animelovers/services/download_store.dart] DownloadStore::_removeNative
    // 0x76eb78: mov             x1, x0
    // 0x76eb7c: r17 = -416
    //     0x76eb7c: movn            x17, #0x19f
    // 0x76eb80: str             x1, [fp, x17]
    // 0x76eb84: r0 = Await()
    //     0x76eb84: bl              #0x5b254c  ; AwaitStub
    // 0x76eb88: r0 = Instance_DlEnqueueResult
    //     0x76eb88: add             x0, PP, #0x11, lsl #12  ; [pp+0x11758] Obj!DlEnqueueResult@c2f6f1
    //     0x76eb8c: ldr             x0, [x0, #0x758]
    // 0x76eb90: r0 = ReturnAsyncNotFuture()
    //     0x76eb90: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76eb94: r17 = -424
    //     0x76eb94: movn            x17, #0x1a7
    // 0x76eb98: ldr             x0, [fp, x17]
    // 0x76eb9c: b               #0x76eba4
    // 0x76eba0: mov             x0, x4
    // 0x76eba4: r17 = -352
    //     0x76eba4: movn            x17, #0x15f
    // 0x76eba8: ldr             x2, [fp, x17]
    // 0x76ebac: LoadField: r3 = r2->field_27
    //     0x76ebac: ldur            w3, [x2, #0x27]
    // 0x76ebb0: DecompressPointer r3
    //     0x76ebb0: add             x3, x3, HEAP, lsl #32
    // 0x76ebb4: mov             x1, x3
    // 0x76ebb8: r17 = -416
    //     0x76ebb8: movn            x17, #0x19f
    // 0x76ebbc: str             x3, [fp, x17]
    // 0x76ebc0: r0 = trim()
    //     0x76ebc0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x76ebc4: LoadField: r1 = r0->field_7
    //     0x76ebc4: ldur            w1, [x0, #7]
    // 0x76ebc8: cbz             w1, #0x76ebe8
    // 0x76ebcc: r17 = -416
    //     0x76ebcc: movn            x17, #0x19f
    // 0x76ebd0: ldr             x1, [fp, x17]
    // 0x76ebd4: r0 = trim()
    //     0x76ebd4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x76ebd8: mov             x3, x0
    // 0x76ebdc: r17 = -352
    //     0x76ebdc: movn            x17, #0x15f
    // 0x76ebe0: ldr             x0, [fp, x17]
    // 0x76ebe4: b               #0x76ebfc
    // 0x76ebe8: r17 = -352
    //     0x76ebe8: movn            x17, #0x15f
    // 0x76ebec: ldr             x0, [fp, x17]
    // 0x76ebf0: LoadField: r1 = r0->field_13
    //     0x76ebf0: ldur            w1, [x0, #0x13]
    // 0x76ebf4: DecompressPointer r1
    //     0x76ebf4: add             x1, x1, HEAP, lsl #32
    // 0x76ebf8: mov             x3, x1
    // 0x76ebfc: r17 = -384
    //     0x76ebfc: movn            x17, #0x17f
    // 0x76ec00: ldr             x2, [fp, x17]
    // 0x76ec04: r17 = -464
    //     0x76ec04: movn            x17, #0x1cf
    // 0x76ec08: str             x3, [fp, x17]
    // 0x76ec0c: LoadField: r4 = r0->field_7
    //     0x76ec0c: ldur            w4, [x0, #7]
    // 0x76ec10: DecompressPointer r4
    //     0x76ec10: add             x4, x4, HEAP, lsl #32
    // 0x76ec14: r17 = -456
    //     0x76ec14: movn            x17, #0x1c7
    // 0x76ec18: str             x4, [fp, x17]
    // 0x76ec1c: LoadField: r5 = r0->field_b
    //     0x76ec1c: ldur            w5, [x0, #0xb]
    // 0x76ec20: DecompressPointer r5
    //     0x76ec20: add             x5, x5, HEAP, lsl #32
    // 0x76ec24: r17 = -448
    //     0x76ec24: movn            x17, #0x1bf
    // 0x76ec28: str             x5, [fp, x17]
    // 0x76ec2c: LoadField: r6 = r0->field_13
    //     0x76ec2c: ldur            w6, [x0, #0x13]
    // 0x76ec30: DecompressPointer r6
    //     0x76ec30: add             x6, x6, HEAP, lsl #32
    // 0x76ec34: r17 = -440
    //     0x76ec34: movn            x17, #0x1b7
    // 0x76ec38: str             x6, [fp, x17]
    // 0x76ec3c: ArrayLoad: r7 = r0[0]  ; List_8
    //     0x76ec3c: ldur            x7, [x0, #0x17]
    // 0x76ec40: r17 = -392
    //     0x76ec40: movn            x17, #0x187
    // 0x76ec44: str             x7, [fp, x17]
    // 0x76ec48: LoadField: r8 = r0->field_23
    //     0x76ec48: ldur            w8, [x0, #0x23]
    // 0x76ec4c: DecompressPointer r8
    //     0x76ec4c: add             x8, x8, HEAP, lsl #32
    // 0x76ec50: r17 = -416
    //     0x76ec50: movn            x17, #0x19f
    // 0x76ec54: str             x8, [fp, x17]
    // 0x76ec58: cmp             w2, NULL
    // 0x76ec5c: b.ne            #0x76ec68
    // 0x76ec60: r0 = Null
    //     0x76ec60: mov             x0, NULL
    // 0x76ec64: b               #0x76ec80
    // 0x76ec68: LoadField: r9 = r2->field_63
    //     0x76ec68: ldur            x9, [x2, #0x63]
    // 0x76ec6c: r0 = BoxInt64Instr(r9)
    //     0x76ec6c: sbfiz           x0, x9, #1, #0x1f
    //     0x76ec70: cmp             x9, x0, asr #1
    //     0x76ec74: b.eq            #0x76ec80
    //     0x76ec78: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x76ec7c: stur            x9, [x0, #7]
    // 0x76ec80: cmp             w0, NULL
    // 0x76ec84: b.ne            #0x76ece0
    // 0x76ec88: r0 = DateTime()
    //     0x76ec88: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x76ec8c: mov             x1, x0
    // 0x76ec90: r0 = false
    //     0x76ec90: add             x0, NULL, #0x30  ; false
    // 0x76ec94: r17 = -352
    //     0x76ec94: movn            x17, #0x15f
    // 0x76ec98: str             x1, [fp, x17]
    // 0x76ec9c: StoreField: r1->field_7 = r0
    //     0x76ec9c: stur            w0, [x1, #7]
    // 0x76eca0: r0 = _getCurrentMicros()
    //     0x76eca0: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x76eca4: r1 = LoadInt32Instr(r0)
    //     0x76eca4: sbfx            x1, x0, #1, #0x1f
    //     0x76eca8: tbz             w0, #0, #0x76ecb0
    //     0x76ecac: ldur            x1, [x0, #7]
    // 0x76ecb0: r17 = -352
    //     0x76ecb0: movn            x17, #0x15f
    // 0x76ecb4: ldr             x0, [fp, x17]
    // 0x76ecb8: StoreField: r0->field_b = r1
    //     0x76ecb8: stur            x1, [x0, #0xb]
    // 0x76ecbc: tbz             x1, #0x3f, #0x76ecc8
    // 0x76ecc0: r0 = 999
    //     0x76ecc0: movz            x0, #0x3e7
    // 0x76ecc4: b               #0x76eccc
    // 0x76ecc8: r0 = 0
    //     0x76ecc8: movz            x0, #0
    // 0x76eccc: r2 = 1000
    //     0x76eccc: movz            x2, #0x3e8
    // 0x76ecd0: sub             x3, x1, x0
    // 0x76ecd4: sdiv            x0, x3, x2
    // 0x76ecd8: mov             x1, x0
    // 0x76ecdc: b               #0x76ecf0
    // 0x76ece0: r2 = 1000
    //     0x76ece0: movz            x2, #0x3e8
    // 0x76ece4: r1 = LoadInt32Instr(r0)
    //     0x76ece4: sbfx            x1, x0, #1, #0x1f
    //     0x76ece8: tbz             w0, #0, #0x76ecf0
    //     0x76ecec: ldur            x1, [x0, #7]
    // 0x76ecf0: r17 = -384
    //     0x76ecf0: movn            x17, #0x17f
    // 0x76ecf4: ldr             x0, [fp, x17]
    // 0x76ecf8: r17 = -480
    //     0x76ecf8: movn            x17, #0x1df
    // 0x76ecfc: str             x1, [fp, x17]
    // 0x76ed00: cmp             w0, NULL
    // 0x76ed04: b.ne            #0x76ed10
    // 0x76ed08: r3 = Null
    //     0x76ed08: mov             x3, NULL
    // 0x76ed0c: b               #0x76ed18
    // 0x76ed10: LoadField: r3 = r0->field_7b
    //     0x76ed10: ldur            w3, [x0, #0x7b]
    // 0x76ed14: DecompressPointer r3
    //     0x76ed14: add             x3, x3, HEAP, lsl #32
    // 0x76ed18: cmp             w3, NULL
    // 0x76ed1c: b.ne            #0x76ed28
    // 0x76ed20: r4 = ""
    //     0x76ed20: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0x76ed24: b               #0x76ed2c
    // 0x76ed28: mov             x4, x3
    // 0x76ed2c: r17 = -432
    //     0x76ed2c: movn            x17, #0x1af
    // 0x76ed30: ldr             x3, [fp, x17]
    // 0x76ed34: r17 = -472
    //     0x76ed34: movn            x17, #0x1d7
    // 0x76ed38: str             x4, [fp, x17]
    // 0x76ed3c: tbnz            w3, #4, #0x76ed4c
    // 0x76ed40: r23 = "pending"
    //     0x76ed40: add             x23, PP, #0x10, lsl #12  ; [pp+0x10a00] "pending"
    //     0x76ed44: ldr             x23, [x23, #0xa00]
    // 0x76ed48: b               #0x76ed50
    // 0x76ed4c: r23 = ""
    //     0x76ed4c: ldr             x23, [PP, #0x958]  ; [pp+0x958] ""
    // 0x76ed50: r17 = -344
    //     0x76ed50: movn            x17, #0x157
    // 0x76ed54: ldr             x20, [fp, x17]
    // 0x76ed58: r17 = -368
    //     0x76ed58: movn            x17, #0x16f
    // 0x76ed5c: ldr             x11, [fp, x17]
    // 0x76ed60: r17 = -376
    //     0x76ed60: movn            x17, #0x177
    // 0x76ed64: ldr             x14, [fp, x17]
    // 0x76ed68: r17 = -400
    //     0x76ed68: movn            x17, #0x18f
    // 0x76ed6c: ldr             x12, [fp, x17]
    // 0x76ed70: r17 = -360
    //     0x76ed70: movn            x17, #0x167
    // 0x76ed74: ldr             x13, [fp, x17]
    // 0x76ed78: r17 = -408
    //     0x76ed78: movn            x17, #0x197
    // 0x76ed7c: ldr             x19, [fp, x17]
    // 0x76ed80: r17 = -424
    //     0x76ed80: movn            x17, #0x1a7
    // 0x76ed84: ldr             x10, [fp, x17]
    // 0x76ed88: r17 = -464
    //     0x76ed88: movn            x17, #0x1cf
    // 0x76ed8c: ldr             x3, [fp, x17]
    // 0x76ed90: r17 = -456
    //     0x76ed90: movn            x17, #0x1c7
    // 0x76ed94: ldr             x5, [fp, x17]
    // 0x76ed98: r17 = -448
    //     0x76ed98: movn            x17, #0x1bf
    // 0x76ed9c: ldr             x6, [fp, x17]
    // 0x76eda0: r17 = -440
    //     0x76eda0: movn            x17, #0x1b7
    // 0x76eda4: ldr             x7, [fp, x17]
    // 0x76eda8: r17 = -392
    //     0x76eda8: movn            x17, #0x187
    // 0x76edac: ldr             x8, [fp, x17]
    // 0x76edb0: r17 = -416
    //     0x76edb0: movn            x17, #0x19f
    // 0x76edb4: ldr             x9, [fp, x17]
    // 0x76edb8: r17 = -352
    //     0x76edb8: movn            x17, #0x15f
    // 0x76edbc: str             x23, [fp, x17]
    // 0x76edc0: r0 = DownloadEntry()
    //     0x76edc0: bl              #0x76dc14  ; AllocateDownloadEntryStub -> DownloadEntry (size=0x94)
    // 0x76edc4: mov             x3, x0
    // 0x76edc8: r17 = -344
    //     0x76edc8: movn            x17, #0x157
    // 0x76edcc: ldr             x2, [fp, x17]
    // 0x76edd0: r17 = -432
    //     0x76edd0: movn            x17, #0x1af
    // 0x76edd4: str             x3, [fp, x17]
    // 0x76edd8: StoreField: r3->field_7 = r2
    //     0x76edd8: stur            w2, [x3, #7]
    // 0x76eddc: r17 = -424
    //     0x76eddc: movn            x17, #0x1a7
    // 0x76ede0: ldr             x0, [fp, x17]
    // 0x76ede4: r1 = LoadInt32Instr(r0)
    //     0x76ede4: sbfx            x1, x0, #1, #0x1f
    //     0x76ede8: tbz             w0, #0, #0x76edf0
    //     0x76edec: ldur            x1, [x0, #7]
    // 0x76edf0: StoreField: r3->field_b = r1
    //     0x76edf0: stur            x1, [x3, #0xb]
    // 0x76edf4: r17 = -456
    //     0x76edf4: movn            x17, #0x1c7
    // 0x76edf8: ldr             x0, [fp, x17]
    // 0x76edfc: StoreField: r3->field_13 = r0
    //     0x76edfc: stur            w0, [x3, #0x13]
    // 0x76ee00: r17 = -448
    //     0x76ee00: movn            x17, #0x1bf
    // 0x76ee04: ldr             x0, [fp, x17]
    // 0x76ee08: ArrayStore: r3[0] = r0  ; List_4
    //     0x76ee08: stur            w0, [x3, #0x17]
    // 0x76ee0c: r17 = -400
    //     0x76ee0c: movn            x17, #0x18f
    // 0x76ee10: ldr             x0, [fp, x17]
    // 0x76ee14: StoreField: r3->field_1b = r0
    //     0x76ee14: stur            w0, [x3, #0x1b]
    // 0x76ee18: r17 = -440
    //     0x76ee18: movn            x17, #0x1b7
    // 0x76ee1c: ldr             x0, [fp, x17]
    // 0x76ee20: StoreField: r3->field_1f = r0
    //     0x76ee20: stur            w0, [x3, #0x1f]
    // 0x76ee24: r17 = -392
    //     0x76ee24: movn            x17, #0x187
    // 0x76ee28: ldr             x0, [fp, x17]
    // 0x76ee2c: StoreField: r3->field_23 = r0
    //     0x76ee2c: stur            x0, [x3, #0x23]
    // 0x76ee30: r17 = -360
    //     0x76ee30: movn            x17, #0x167
    // 0x76ee34: ldr             x0, [fp, x17]
    // 0x76ee38: StoreField: r3->field_2b = r0
    //     0x76ee38: stur            w0, [x3, #0x2b]
    // 0x76ee3c: r17 = -416
    //     0x76ee3c: movn            x17, #0x19f
    // 0x76ee40: ldr             x0, [fp, x17]
    // 0x76ee44: StoreField: r3->field_2f = r0
    //     0x76ee44: stur            w0, [x3, #0x2f]
    // 0x76ee48: r17 = -368
    //     0x76ee48: movn            x17, #0x16f
    // 0x76ee4c: ldr             x0, [fp, x17]
    // 0x76ee50: StoreField: r3->field_33 = r0
    //     0x76ee50: stur            w0, [x3, #0x33]
    // 0x76ee54: r17 = -376
    //     0x76ee54: movn            x17, #0x177
    // 0x76ee58: ldr             x0, [fp, x17]
    // 0x76ee5c: StoreField: r3->field_37 = r0
    //     0x76ee5c: stur            w0, [x3, #0x37]
    // 0x76ee60: r17 = -408
    //     0x76ee60: movn            x17, #0x197
    // 0x76ee64: ldr             x0, [fp, x17]
    // 0x76ee68: StoreField: r3->field_3b = r0
    //     0x76ee68: stur            w0, [x3, #0x3b]
    // 0x76ee6c: StoreField: r3->field_3f = rZR
    //     0x76ee6c: stur            xzr, [x3, #0x3f]
    // 0x76ee70: StoreField: r3->field_47 = rZR
    //     0x76ee70: stur            xzr, [x3, #0x47]
    // 0x76ee74: r0 = ""
    //     0x76ee74: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x76ee78: StoreField: r3->field_4f = r0
    //     0x76ee78: stur            w0, [x3, #0x4f]
    // 0x76ee7c: StoreField: r3->field_53 = r0
    //     0x76ee7c: stur            w0, [x3, #0x53]
    // 0x76ee80: r0 = "queued"
    //     0x76ee80: add             x0, PP, #0x11, lsl #12  ; [pp+0x11620] "queued"
    //     0x76ee84: ldr             x0, [x0, #0x620]
    // 0x76ee88: StoreField: r3->field_57 = r0
    //     0x76ee88: stur            w0, [x3, #0x57]
    // 0x76ee8c: StoreField: r3->field_5b = rZR
    //     0x76ee8c: stur            xzr, [x3, #0x5b]
    // 0x76ee90: r17 = -480
    //     0x76ee90: movn            x17, #0x1df
    // 0x76ee94: ldr             x0, [fp, x17]
    // 0x76ee98: StoreField: r3->field_63 = r0
    //     0x76ee98: stur            x0, [x3, #0x63]
    // 0x76ee9c: StoreField: r3->field_6b = rZR
    //     0x76ee9c: stur            xzr, [x3, #0x6b]
    // 0x76eea0: StoreField: r3->field_73 = rZR
    //     0x76eea0: stur            xzr, [x3, #0x73]
    // 0x76eea4: r17 = -472
    //     0x76eea4: movn            x17, #0x1d7
    // 0x76eea8: ldr             x0, [fp, x17]
    // 0x76eeac: StoreField: r3->field_7b = r0
    //     0x76eeac: stur            w0, [x3, #0x7b]
    // 0x76eeb0: r17 = -464
    //     0x76eeb0: movn            x17, #0x1cf
    // 0x76eeb4: ldr             x0, [fp, x17]
    // 0x76eeb8: StoreField: r3->field_7f = r0
    //     0x76eeb8: stur            w0, [x3, #0x7f]
    // 0x76eebc: r17 = -352
    //     0x76eebc: movn            x17, #0x15f
    // 0x76eec0: ldr             x0, [fp, x17]
    // 0x76eec4: StoreField: r3->field_83 = r0
    //     0x76eec4: stur            w0, [x3, #0x83]
    // 0x76eec8: StoreField: r3->field_87 = rZR
    //     0x76eec8: stur            xzr, [x3, #0x87]
    // 0x76eecc: r4 = false
    //     0x76eecc: add             x4, NULL, #0x30  ; false
    // 0x76eed0: StoreField: r3->field_8f = r4
    //     0x76eed0: stur            w4, [x3, #0x8f]
    // 0x76eed4: r17 = -384
    //     0x76eed4: movn            x17, #0x17f
    // 0x76eed8: ldr             x0, [fp, x17]
    // 0x76eedc: cmp             w0, NULL
    // 0x76eee0: b.ne            #0x76eef4
    // 0x76eee4: r17 = -336
    //     0x76eee4: movn            x17, #0x14f
    // 0x76eee8: ldr             x5, [fp, x17]
    // 0x76eeec: r6 = -1
    //     0x76eeec: movn            x6, #0
    // 0x76eef0: b               #0x76ef5c
    // 0x76eef4: r17 = -336
    //     0x76eef4: movn            x17, #0x14f
    // 0x76eef8: ldr             x5, [fp, x17]
    // 0x76eefc: LoadField: r1 = r5->field_23
    //     0x76eefc: ldur            w1, [x5, #0x23]
    // 0x76ef00: DecompressPointer r1
    //     0x76ef00: add             x1, x1, HEAP, lsl #32
    // 0x76ef04: LoadField: r6 = r1->field_b
    //     0x76ef04: ldur            w6, [x1, #0xb]
    // 0x76ef08: r7 = LoadInt32Instr(r6)
    //     0x76ef08: sbfx            x7, x6, #1, #0x1f
    // 0x76ef0c: LoadField: r6 = r1->field_f
    //     0x76ef0c: ldur            w6, [x1, #0xf]
    // 0x76ef10: DecompressPointer r6
    //     0x76ef10: add             x6, x6, HEAP, lsl #32
    // 0x76ef14: r1 = 0
    //     0x76ef14: movz            x1, #0
    // 0x76ef18: CheckStackOverflow
    //     0x76ef18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76ef1c: cmp             SP, x16
    //     0x76ef20: b.ls            #0x76f204
    // 0x76ef24: cmp             x1, x7
    // 0x76ef28: b.ge            #0x76ef54
    // 0x76ef2c: ArrayLoad: r8 = r6[r1]  ; Unknown_4
    //     0x76ef2c: add             x16, x6, x1, lsl #2
    //     0x76ef30: ldur            w8, [x16, #0xf]
    // 0x76ef34: DecompressPointer r8
    //     0x76ef34: add             x8, x8, HEAP, lsl #32
    // 0x76ef38: cmp             w8, w0
    // 0x76ef3c: b.eq            #0x76ef4c
    // 0x76ef40: add             x8, x1, #1
    // 0x76ef44: mov             x1, x8
    // 0x76ef48: b               #0x76ef18
    // 0x76ef4c: mov             x0, x1
    // 0x76ef50: b               #0x76ef58
    // 0x76ef54: r0 = -1
    //     0x76ef54: movn            x0, #0
    // 0x76ef58: mov             x6, x0
    // 0x76ef5c: tbnz            x6, #0x3f, #0x76efbc
    // 0x76ef60: LoadField: r7 = r5->field_23
    //     0x76ef60: ldur            w7, [x5, #0x23]
    // 0x76ef64: DecompressPointer r7
    //     0x76ef64: add             x7, x7, HEAP, lsl #32
    // 0x76ef68: LoadField: r0 = r7->field_b
    //     0x76ef68: ldur            w0, [x7, #0xb]
    // 0x76ef6c: r1 = LoadInt32Instr(r0)
    //     0x76ef6c: sbfx            x1, x0, #1, #0x1f
    // 0x76ef70: mov             x0, x1
    // 0x76ef74: mov             x1, x6
    // 0x76ef78: cmp             x1, x0
    // 0x76ef7c: b.hs            #0x76f20c
    // 0x76ef80: LoadField: r1 = r7->field_f
    //     0x76ef80: ldur            w1, [x7, #0xf]
    // 0x76ef84: DecompressPointer r1
    //     0x76ef84: add             x1, x1, HEAP, lsl #32
    // 0x76ef88: mov             x0, x3
    // 0x76ef8c: ArrayStore: r1[r6] = r0  ; List_4
    //     0x76ef8c: add             x25, x1, x6, lsl #2
    //     0x76ef90: add             x25, x25, #0xf
    //     0x76ef94: str             w0, [x25]
    //     0x76ef98: tbz             w0, #0, #0x76efb4
    //     0x76ef9c: ldurb           w16, [x1, #-1]
    //     0x76efa0: ldurb           w17, [x0, #-1]
    //     0x76efa4: and             x16, x17, x16, lsr #2
    //     0x76efa8: tst             x16, HEAP, lsr #32
    //     0x76efac: b.eq            #0x76efb4
    //     0x76efb0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x76efb4: mov             x0, x5
    // 0x76efb8: b               #0x76f058
    // 0x76efbc: LoadField: r0 = r5->field_23
    //     0x76efbc: ldur            w0, [x5, #0x23]
    // 0x76efc0: DecompressPointer r0
    //     0x76efc0: add             x0, x0, HEAP, lsl #32
    // 0x76efc4: r17 = -352
    //     0x76efc4: movn            x17, #0x15f
    // 0x76efc8: str             x0, [fp, x17]
    // 0x76efcc: LoadField: r1 = r0->field_b
    //     0x76efcc: ldur            w1, [x0, #0xb]
    // 0x76efd0: LoadField: r6 = r0->field_f
    //     0x76efd0: ldur            w6, [x0, #0xf]
    // 0x76efd4: DecompressPointer r6
    //     0x76efd4: add             x6, x6, HEAP, lsl #32
    // 0x76efd8: LoadField: r7 = r6->field_b
    //     0x76efd8: ldur            w7, [x6, #0xb]
    // 0x76efdc: r6 = LoadInt32Instr(r1)
    //     0x76efdc: sbfx            x6, x1, #1, #0x1f
    // 0x76efe0: r17 = -392
    //     0x76efe0: movn            x17, #0x187
    // 0x76efe4: str             x6, [fp, x17]
    // 0x76efe8: r1 = LoadInt32Instr(r7)
    //     0x76efe8: sbfx            x1, x7, #1, #0x1f
    // 0x76efec: cmp             x6, x1
    // 0x76eff0: b.ne            #0x76effc
    // 0x76eff4: mov             x1, x0
    // 0x76eff8: r0 = _growToNextCapacity()
    //     0x76eff8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x76effc: r17 = -352
    //     0x76effc: movn            x17, #0x15f
    // 0x76f000: ldr             x0, [fp, x17]
    // 0x76f004: r17 = -392
    //     0x76f004: movn            x17, #0x187
    // 0x76f008: ldr             x2, [fp, x17]
    // 0x76f00c: add             x1, x2, #1
    // 0x76f010: lsl             x3, x1, #1
    // 0x76f014: StoreField: r0->field_b = r3
    //     0x76f014: stur            w3, [x0, #0xb]
    // 0x76f018: LoadField: r1 = r0->field_f
    //     0x76f018: ldur            w1, [x0, #0xf]
    // 0x76f01c: DecompressPointer r1
    //     0x76f01c: add             x1, x1, HEAP, lsl #32
    // 0x76f020: r17 = -432
    //     0x76f020: movn            x17, #0x1af
    // 0x76f024: ldr             x0, [fp, x17]
    // 0x76f028: ArrayStore: r1[r2] = r0  ; List_4
    //     0x76f028: add             x25, x1, x2, lsl #2
    //     0x76f02c: add             x25, x25, #0xf
    //     0x76f030: str             w0, [x25]
    //     0x76f034: tbz             w0, #0, #0x76f050
    //     0x76f038: ldurb           w16, [x1, #-1]
    //     0x76f03c: ldurb           w17, [x0, #-1]
    //     0x76f040: and             x16, x17, x16, lsr #2
    //     0x76f044: tst             x16, HEAP, lsr #32
    //     0x76f048: b.eq            #0x76f050
    //     0x76f04c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x76f050: r17 = -336
    //     0x76f050: movn            x17, #0x14f
    // 0x76f054: ldr             x0, [fp, x17]
    // 0x76f058: mov             x1, x0
    // 0x76f05c: r17 = -344
    //     0x76f05c: movn            x17, #0x157
    // 0x76f060: ldr             x2, [fp, x17]
    // 0x76f064: r0 = _forget()
    //     0x76f064: bl              #0x76ae50  ; [package:animelovers/services/download_store.dart] DownloadStore::_forget
    // 0x76f068: r17 = -336
    //     0x76f068: movn            x17, #0x14f
    // 0x76f06c: ldr             x1, [fp, x17]
    // 0x76f070: LoadField: r0 = r1->field_4f
    //     0x76f070: ldur            w0, [x1, #0x4f]
    // 0x76f074: DecompressPointer r0
    //     0x76f074: add             x0, x0, HEAP, lsl #32
    // 0x76f078: r17 = -352
    //     0x76f078: movn            x17, #0x15f
    // 0x76f07c: str             x0, [fp, x17]
    // 0x76f080: r0 = DateTime()
    //     0x76f080: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x76f084: mov             x1, x0
    // 0x76f088: r0 = false
    //     0x76f088: add             x0, NULL, #0x30  ; false
    // 0x76f08c: r17 = -360
    //     0x76f08c: movn            x17, #0x167
    // 0x76f090: str             x1, [fp, x17]
    // 0x76f094: StoreField: r1->field_7 = r0
    //     0x76f094: stur            w0, [x1, #7]
    // 0x76f098: r0 = _getCurrentMicros()
    //     0x76f098: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x76f09c: r1 = LoadInt32Instr(r0)
    //     0x76f09c: sbfx            x1, x0, #1, #0x1f
    //     0x76f0a0: tbz             w0, #0, #0x76f0a8
    //     0x76f0a4: ldur            x1, [x0, #7]
    // 0x76f0a8: r17 = -360
    //     0x76f0a8: movn            x17, #0x167
    // 0x76f0ac: ldr             x0, [fp, x17]
    // 0x76f0b0: StoreField: r0->field_b = r1
    //     0x76f0b0: stur            x1, [x0, #0xb]
    // 0x76f0b4: tbz             x1, #0x3f, #0x76f0c0
    // 0x76f0b8: r3 = 999
    //     0x76f0b8: movz            x3, #0x3e7
    // 0x76f0bc: b               #0x76f0c4
    // 0x76f0c0: r3 = 0
    //     0x76f0c0: movz            x3, #0
    // 0x76f0c4: r17 = -336
    //     0x76f0c4: movn            x17, #0x14f
    // 0x76f0c8: ldr             x0, [fp, x17]
    // 0x76f0cc: r2 = 1000
    //     0x76f0cc: movz            x2, #0x3e8
    // 0x76f0d0: sub             x4, x1, x3
    // 0x76f0d4: sdiv            x3, x4, x2
    // 0x76f0d8: r17 = -352
    //     0x76f0d8: movn            x17, #0x15f
    // 0x76f0dc: ldr             x1, [fp, x17]
    // 0x76f0e0: r17 = -344
    //     0x76f0e0: movn            x17, #0x157
    // 0x76f0e4: ldr             x2, [fp, x17]
    // 0x76f0e8: r17 = -392
    //     0x76f0e8: movn            x17, #0x187
    // 0x76f0ec: str             x3, [fp, x17]
    // 0x76f0f0: r0 = _hashCode()
    //     0x76f0f0: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x76f0f4: mov             x3, x0
    // 0x76f0f8: r17 = -392
    //     0x76f0f8: movn            x17, #0x187
    // 0x76f0fc: ldr             x2, [fp, x17]
    // 0x76f100: r0 = BoxInt64Instr(r2)
    //     0x76f100: sbfiz           x0, x2, #1, #0x1f
    //     0x76f104: cmp             x2, x0, asr #1
    //     0x76f108: b.eq            #0x76f114
    //     0x76f10c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x76f110: stur            x2, [x0, #7]
    // 0x76f114: mov             x2, x0
    // 0x76f118: r0 = BoxInt64Instr(r3)
    //     0x76f118: sbfiz           x0, x3, #1, #0x1f
    //     0x76f11c: cmp             x3, x0, asr #1
    //     0x76f120: b.eq            #0x76f12c
    //     0x76f124: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x76f128: stur            x3, [x0, #7]
    // 0x76f12c: r17 = -352
    //     0x76f12c: movn            x17, #0x15f
    // 0x76f130: ldr             x1, [fp, x17]
    // 0x76f134: mov             x3, x2
    // 0x76f138: r17 = -344
    //     0x76f138: movn            x17, #0x157
    // 0x76f13c: ldr             x2, [fp, x17]
    // 0x76f140: mov             x5, x0
    // 0x76f144: r0 = _set()
    //     0x76f144: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x76f148: r17 = -336
    //     0x76f148: movn            x17, #0x14f
    // 0x76f14c: ldr             x0, [fp, x17]
    // 0x76f150: LoadField: r3 = r0->field_53
    //     0x76f150: ldur            w3, [x0, #0x53]
    // 0x76f154: DecompressPointer r3
    //     0x76f154: add             x3, x3, HEAP, lsl #32
    // 0x76f158: mov             x1, x3
    // 0x76f15c: r17 = -344
    //     0x76f15c: movn            x17, #0x157
    // 0x76f160: ldr             x2, [fp, x17]
    // 0x76f164: r17 = -352
    //     0x76f164: movn            x17, #0x15f
    // 0x76f168: str             x3, [fp, x17]
    // 0x76f16c: r0 = _hashCode()
    //     0x76f16c: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x76f170: mov             x2, x0
    // 0x76f174: r0 = BoxInt64Instr(r2)
    //     0x76f174: sbfiz           x0, x2, #1, #0x1f
    //     0x76f178: cmp             x2, x0, asr #1
    //     0x76f17c: b.eq            #0x76f188
    //     0x76f180: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x76f184: stur            x2, [x0, #7]
    // 0x76f188: r17 = -352
    //     0x76f188: movn            x17, #0x15f
    // 0x76f18c: ldr             x1, [fp, x17]
    // 0x76f190: r17 = -344
    //     0x76f190: movn            x17, #0x157
    // 0x76f194: ldr             x2, [fp, x17]
    // 0x76f198: mov             x5, x0
    // 0x76f19c: r3 = 0
    //     0x76f19c: movz            x3, #0
    // 0x76f1a0: r0 = _set()
    //     0x76f1a0: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x76f1a4: r17 = -336
    //     0x76f1a4: movn            x17, #0x14f
    // 0x76f1a8: ldr             x0, [fp, x17]
    // 0x76f1ac: LoadField: r1 = r0->field_5b
    //     0x76f1ac: ldur            x1, [x0, #0x5b]
    // 0x76f1b0: add             x2, x1, #1
    // 0x76f1b4: StoreField: r0->field_5b = r2
    //     0x76f1b4: stur            x2, [x0, #0x5b]
    // 0x76f1b8: mov             x1, x0
    // 0x76f1bc: r0 = _scheduleSave()
    //     0x76f1bc: bl              #0x769a54  ; [package:animelovers/services/download_store.dart] DownloadStore::_scheduleSave
    // 0x76f1c0: r17 = -336
    //     0x76f1c0: movn            x17, #0x14f
    // 0x76f1c4: ldr             x1, [fp, x17]
    // 0x76f1c8: r0 = notifyListeners()
    //     0x76f1c8: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x76f1cc: r17 = -336
    //     0x76f1cc: movn            x17, #0x14f
    // 0x76f1d0: ldr             x1, [fp, x17]
    // 0x76f1d4: r0 = _ensurePolling()
    //     0x76f1d4: bl              #0x76c388  ; [package:animelovers/services/download_store.dart] DownloadStore::_ensurePolling
    // 0x76f1d8: r17 = -336
    //     0x76f1d8: movn            x17, #0x14f
    // 0x76f1dc: ldr             x1, [fp, x17]
    // 0x76f1e0: r17 = -432
    //     0x76f1e0: movn            x17, #0x1af
    // 0x76f1e4: ldr             x2, [fp, x17]
    // 0x76f1e8: r0 = _fetchThumb()
    //     0x76f1e8: bl              #0x76f210  ; [package:animelovers/services/download_store.dart] DownloadStore::_fetchThumb
    // 0x76f1ec: r0 = Instance_DlEnqueueResult
    //     0x76f1ec: add             x0, PP, #0x11, lsl #12  ; [pp+0x11760] Obj!DlEnqueueResult@c2f6e1
    //     0x76f1f0: ldr             x0, [x0, #0x760]
    // 0x76f1f4: r0 = ReturnAsyncNotFuture()
    //     0x76f1f4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76f1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76f1f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76f1fc: b               #0x76e2f8
    // 0x76f200: r0 = NullErrorSharedWithoutFPURegs()
    //     0x76f200: bl              #0xfad1f4  ; NullErrorSharedWithoutFPURegsStub
    // 0x76f204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76f204: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76f208: b               #0x76ef24
    // 0x76f20c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x76f20c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _fetchThumb(/* No info */) async {
    // ** addr: 0x76f210, size: 0x39c
    // 0x76f210: EnterFrame
    //     0x76f210: stp             fp, lr, [SP, #-0x10]!
    //     0x76f214: mov             fp, SP
    // 0x76f218: AllocStack(0xc8)
    //     0x76f218: sub             SP, SP, #0xc8
    // 0x76f21c: SetupParameters(DownloadStore this /* r1 => r1, fp-0x80 */, dynamic _ /* r2 => r2, fp-0x88 */)
    //     0x76f21c: stur            NULL, [fp, #-8]
    //     0x76f220: stur            x1, [fp, #-0x80]
    //     0x76f224: stur            x2, [fp, #-0x88]
    // 0x76f228: CheckStackOverflow
    //     0x76f228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76f22c: cmp             SP, x16
    //     0x76f230: b.ls            #0x76f59c
    // 0x76f234: InitAsync() -> Future<void?>
    //     0x76f234: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x76f238: bl              #0x5b2790  ; InitAsyncStub
    // 0x76f23c: ldur            x0, [fp, #-0x88]
    // 0x76f240: LoadField: r3 = r0->field_7f
    //     0x76f240: ldur            w3, [x0, #0x7f]
    // 0x76f244: DecompressPointer r3
    //     0x76f244: add             x3, x3, HEAP, lsl #32
    // 0x76f248: stur            x3, [fp, #-0x90]
    // 0x76f24c: LoadField: r1 = r3->field_7
    //     0x76f24c: ldur            w1, [x3, #7]
    // 0x76f250: cbz             w1, #0x76f268
    // 0x76f254: mov             x1, x3
    // 0x76f258: r2 = "http"
    //     0x76f258: ldr             x2, [PP, #0xf98]  ; [pp+0xf98] "http"
    // 0x76f25c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x76f25c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x76f260: r0 = startsWith()
    //     0x76f260: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0x76f264: tbz             w0, #4, #0x76f270
    // 0x76f268: r0 = Null
    //     0x76f268: mov             x0, NULL
    // 0x76f26c: r0 = ReturnAsyncNotFuture()
    //     0x76f26c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76f270: r1 = Null
    //     0x76f270: mov             x1, NULL
    // 0x76f274: r2 = 4
    //     0x76f274: movz            x2, #0x4
    // 0x76f278: r0 = AllocateArray()
    //     0x76f278: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x76f27c: ldur            x1, [fp, #-0x80]
    // 0x76f280: stur            x0, [fp, #-0x98]
    // 0x76f284: r0 = _baseDir()
    //     0x76f284: bl              #0x76a0f0  ; [package:animelovers/services/download_store.dart] DownloadStore::_baseDir
    // 0x76f288: mov             x1, x0
    // 0x76f28c: stur            x1, [fp, #-0xa0]
    // 0x76f290: r0 = Await()
    //     0x76f290: bl              #0x5b254c  ; AwaitStub
    // 0x76f294: r1 = LoadClassIdInstr(r0)
    //     0x76f294: ldur            x1, [x0, #-1]
    //     0x76f298: ubfx            x1, x1, #0xc, #0x14
    // 0x76f29c: mov             x16, x0
    // 0x76f2a0: mov             x0, x1
    // 0x76f2a4: mov             x1, x16
    // 0x76f2a8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x76f2a8: sub             lr, x0, #1, lsl #12
    //     0x76f2ac: ldr             lr, [x21, lr, lsl #3]
    //     0x76f2b0: blr             lr
    // 0x76f2b4: ldur            x1, [fp, #-0x98]
    // 0x76f2b8: ArrayStore: r1[0] = r0  ; List_4
    //     0x76f2b8: add             x25, x1, #0xf
    //     0x76f2bc: str             w0, [x25]
    //     0x76f2c0: tbz             w0, #0, #0x76f2dc
    //     0x76f2c4: ldurb           w16, [x1, #-1]
    //     0x76f2c8: ldurb           w17, [x0, #-1]
    //     0x76f2cc: and             x16, x17, x16, lsr #2
    //     0x76f2d0: tst             x16, HEAP, lsr #32
    //     0x76f2d4: b.eq            #0x76f2dc
    //     0x76f2d8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x76f2dc: ldur            x0, [fp, #-0x98]
    // 0x76f2e0: r16 = "/thumbs"
    //     0x76f2e0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11768] "/thumbs"
    //     0x76f2e4: ldr             x16, [x16, #0x768]
    // 0x76f2e8: StoreField: r0->field_13 = r16
    //     0x76f2e8: stur            w16, [x0, #0x13]
    // 0x76f2ec: str             x0, [SP]
    // 0x76f2f0: r0 = _interpolate()
    //     0x76f2f0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x76f2f4: stur            x0, [fp, #-0x98]
    // 0x76f2f8: r0 = current()
    //     0x76f2f8: bl              #0x5aa338  ; [dart:io] IOOverrides::current
    // 0x76f2fc: r0 = _Directory()
    //     0x76f2fc: bl              #0x5a9f1c  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0x76f300: mov             x2, x0
    // 0x76f304: ldur            x0, [fp, #-0x98]
    // 0x76f308: stur            x2, [fp, #-0xa0]
    // 0x76f30c: StoreField: r2->field_7 = r0
    //     0x76f30c: stur            w0, [x2, #7]
    // 0x76f310: mov             x1, x0
    // 0x76f314: r0 = _toUtf8Array()
    //     0x76f314: bl              #0x5aa1fc  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x76f318: ldur            x2, [fp, #-0xa0]
    // 0x76f31c: StoreField: r2->field_b = r0
    //     0x76f31c: stur            w0, [x2, #0xb]
    //     0x76f320: ldurb           w16, [x2, #-1]
    //     0x76f324: ldurb           w17, [x0, #-1]
    //     0x76f328: and             x16, x17, x16, lsr #2
    //     0x76f32c: tst             x16, HEAP, lsr #32
    //     0x76f330: b.eq            #0x76f338
    //     0x76f334: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x76f338: mov             x1, x2
    // 0x76f33c: r0 = exists()
    //     0x76f33c: bl              #0xe7726c  ; [dart:io] _Directory::exists
    // 0x76f340: mov             x1, x0
    // 0x76f344: stur            x1, [fp, #-0xa8]
    // 0x76f348: r0 = Await()
    //     0x76f348: bl              #0x5b254c  ; AwaitStub
    // 0x76f34c: r16 = true
    //     0x76f34c: add             x16, NULL, #0x20  ; true
    // 0x76f350: cmp             w0, w16
    // 0x76f354: b.eq            #0x76f37c
    // 0x76f358: r16 = true
    //     0x76f358: add             x16, NULL, #0x20  ; true
    // 0x76f35c: str             x16, [SP]
    // 0x76f360: ldur            x1, [fp, #-0xa0]
    // 0x76f364: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0x76f364: add             x4, PP, #0x11, lsl #12  ; [pp+0x11770] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0x76f368: ldr             x4, [x4, #0x770]
    // 0x76f36c: r0 = create()
    //     0x76f36c: bl              #0xef3224  ; [dart:io] _Directory::create
    // 0x76f370: mov             x1, x0
    // 0x76f374: stur            x1, [fp, #-0xa8]
    // 0x76f378: r0 = Await()
    //     0x76f378: bl              #0x5b254c  ; AwaitStub
    // 0x76f37c: ldur            x3, [fp, #-0x88]
    // 0x76f380: ldur            x0, [fp, #-0x98]
    // 0x76f384: r1 = Null
    //     0x76f384: mov             x1, NULL
    // 0x76f388: r2 = 8
    //     0x76f388: movz            x2, #0x8
    // 0x76f38c: r0 = AllocateArray()
    //     0x76f38c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x76f390: mov             x2, x0
    // 0x76f394: ldur            x0, [fp, #-0x98]
    // 0x76f398: StoreField: r2->field_f = r0
    //     0x76f398: stur            w0, [x2, #0xf]
    // 0x76f39c: r16 = "/"
    //     0x76f39c: ldr             x16, [PP, #0xf30]  ; [pp+0xf30] "/"
    // 0x76f3a0: StoreField: r2->field_13 = r16
    //     0x76f3a0: stur            w16, [x2, #0x13]
    // 0x76f3a4: ldur            x3, [fp, #-0x88]
    // 0x76f3a8: LoadField: r4 = r3->field_23
    //     0x76f3a8: ldur            x4, [x3, #0x23]
    // 0x76f3ac: stur            x4, [fp, #-0xb0]
    // 0x76f3b0: r0 = BoxInt64Instr(r4)
    //     0x76f3b0: sbfiz           x0, x4, #1, #0x1f
    //     0x76f3b4: cmp             x4, x0, asr #1
    //     0x76f3b8: b.eq            #0x76f3c4
    //     0x76f3bc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x76f3c0: stur            x4, [x0, #7]
    // 0x76f3c4: ArrayStore: r2[0] = r0  ; List_4
    //     0x76f3c4: stur            w0, [x2, #0x17]
    // 0x76f3c8: r16 = ".jpg"
    //     0x76f3c8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11778] ".jpg"
    //     0x76f3cc: ldr             x16, [x16, #0x778]
    // 0x76f3d0: StoreField: r2->field_1b = r16
    //     0x76f3d0: stur            w16, [x2, #0x1b]
    // 0x76f3d4: str             x2, [SP]
    // 0x76f3d8: r0 = _interpolate()
    //     0x76f3d8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x76f3dc: stur            x0, [fp, #-0x98]
    // 0x76f3e0: r0 = current()
    //     0x76f3e0: bl              #0x5aa338  ; [dart:io] IOOverrides::current
    // 0x76f3e4: r0 = _File()
    //     0x76f3e4: bl              #0x5af060  ; Allocate_FileStub -> _File (size=0x10)
    // 0x76f3e8: mov             x2, x0
    // 0x76f3ec: ldur            x0, [fp, #-0x98]
    // 0x76f3f0: stur            x2, [fp, #-0xa8]
    // 0x76f3f4: StoreField: r2->field_7 = r0
    //     0x76f3f4: stur            w0, [x2, #7]
    // 0x76f3f8: mov             x1, x0
    // 0x76f3fc: r0 = _toUtf8Array()
    //     0x76f3fc: bl              #0x5aa1fc  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x76f400: ldur            x2, [fp, #-0xa8]
    // 0x76f404: StoreField: r2->field_b = r0
    //     0x76f404: stur            w0, [x2, #0xb]
    //     0x76f408: ldurb           w16, [x2, #-1]
    //     0x76f40c: ldurb           w17, [x0, #-1]
    //     0x76f410: and             x16, x17, x16, lsr #2
    //     0x76f414: tst             x16, HEAP, lsr #32
    //     0x76f418: b.eq            #0x76f420
    //     0x76f41c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x76f420: mov             x1, x2
    // 0x76f424: r0 = exists()
    //     0x76f424: bl              #0xe773b4  ; [dart:io] _File::exists
    // 0x76f428: mov             x1, x0
    // 0x76f42c: stur            x1, [fp, #-0xb8]
    // 0x76f430: r0 = Await()
    //     0x76f430: bl              #0x5b254c  ; AwaitStub
    // 0x76f434: r16 = true
    //     0x76f434: add             x16, NULL, #0x20  ; true
    // 0x76f438: cmp             w0, w16
    // 0x76f43c: b.ne            #0x76f458
    // 0x76f440: ldur            x1, [fp, #-0xa8]
    // 0x76f444: r0 = length()
    //     0x76f444: bl              #0xf07ae0  ; [dart:io] _File::length
    // 0x76f448: mov             x1, x0
    // 0x76f44c: stur            x1, [fp, #-0xa0]
    // 0x76f450: r0 = Await()
    //     0x76f450: bl              #0x5b254c  ; AwaitStub
    // 0x76f454: cbnz            w0, #0x76f4d0
    // 0x76f458: ldur            x1, [fp, #-0x90]
    // 0x76f45c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x76f45c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x76f460: r0 = parse()
    //     0x76f460: bl              #0x5aa74c  ; [dart:core] Uri::parse
    // 0x76f464: mov             x1, x0
    // 0x76f468: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x76f468: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x76f46c: r0 = get()
    //     0x76f46c: bl              #0x647928  ; [package:http/http.dart] ::get
    // 0x76f470: r16 = Instance_Duration
    //     0x76f470: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfe8] Obj!Duration@c63111
    //     0x76f474: ldr             x16, [x16, #0xfe8]
    // 0x76f478: stp             x16, x0, [SP]
    // 0x76f47c: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x76f47c: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x76f480: r0 = timeout()
    //     0x76f480: bl              #0x599948  ; [dart:async] _Future::timeout
    // 0x76f484: mov             x1, x0
    // 0x76f488: stur            x1, [fp, #-0x90]
    // 0x76f48c: r0 = Await()
    //     0x76f48c: bl              #0x5b254c  ; AwaitStub
    // 0x76f490: stur            x0, [fp, #-0x90]
    // 0x76f494: LoadField: r1 = r0->field_b
    //     0x76f494: ldur            x1, [x0, #0xb]
    // 0x76f498: cmp             x1, #0xc8
    // 0x76f49c: b.ne            #0x76f4b0
    // 0x76f4a0: LoadField: r2 = r0->field_27
    //     0x76f4a0: ldur            w2, [x0, #0x27]
    // 0x76f4a4: DecompressPointer r2
    //     0x76f4a4: add             x2, x2, HEAP, lsl #32
    // 0x76f4a8: LoadField: r1 = r2->field_13
    //     0x76f4a8: ldur            w1, [x2, #0x13]
    // 0x76f4ac: cbnz            w1, #0x76f4b8
    // 0x76f4b0: r0 = Null
    //     0x76f4b0: mov             x0, NULL
    // 0x76f4b4: r0 = ReturnAsyncNotFuture()
    //     0x76f4b4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76f4b8: ldur            x1, [fp, #-0xa8]
    // 0x76f4bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x76f4bc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x76f4c0: r0 = writeAsBytes()
    //     0x76f4c0: bl              #0xef3914  ; [dart:io] _File::writeAsBytes
    // 0x76f4c4: mov             x1, x0
    // 0x76f4c8: stur            x1, [fp, #-0xa0]
    // 0x76f4cc: r0 = Await()
    //     0x76f4cc: bl              #0x5b254c  ; AwaitStub
    // 0x76f4d0: ldur            x0, [fp, #-0x80]
    // 0x76f4d4: LoadField: r2 = r0->field_23
    //     0x76f4d4: ldur            w2, [x0, #0x23]
    // 0x76f4d8: DecompressPointer r2
    //     0x76f4d8: add             x2, x2, HEAP, lsl #32
    // 0x76f4dc: stur            x2, [fp, #-0x90]
    // 0x76f4e0: r1 = <DownloadEntry>
    //     0x76f4e0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11618] TypeArguments: <DownloadEntry>
    //     0x76f4e4: ldr             x1, [x1, #0x618]
    // 0x76f4e8: r0 = ListIterator()
    //     0x76f4e8: bl              #0x5cb1a0  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x76f4ec: mov             x1, x0
    // 0x76f4f0: ldur            x0, [fp, #-0x90]
    // 0x76f4f4: StoreField: r1->field_b = r0
    //     0x76f4f4: stur            w0, [x1, #0xb]
    // 0x76f4f8: LoadField: r2 = r0->field_b
    //     0x76f4f8: ldur            w2, [x0, #0xb]
    // 0x76f4fc: r3 = LoadInt32Instr(r2)
    //     0x76f4fc: sbfx            x3, x2, #1, #0x1f
    // 0x76f500: StoreField: r1->field_f = r3
    //     0x76f500: stur            x3, [x1, #0xf]
    // 0x76f504: ArrayStore: r1[0] = rZR  ; List_8
    //     0x76f504: stur            xzr, [x1, #0x17]
    // 0x76f508: LoadField: r2 = r0->field_f
    //     0x76f508: ldur            w2, [x0, #0xf]
    // 0x76f50c: DecompressPointer r2
    //     0x76f50c: add             x2, x2, HEAP, lsl #32
    // 0x76f510: ldur            x4, [fp, #-0xb0]
    // 0x76f514: r0 = 0
    //     0x76f514: movz            x0, #0
    // 0x76f518: CheckStackOverflow
    //     0x76f518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76f51c: cmp             SP, x16
    //     0x76f520: b.ls            #0x76f5a4
    // 0x76f524: cmp             x0, x3
    // 0x76f528: b.ge            #0x76f578
    // 0x76f52c: ArrayLoad: r5 = r2[r0]  ; Unknown_4
    //     0x76f52c: add             x16, x2, x0, lsl #2
    //     0x76f530: ldur            w5, [x16, #0xf]
    // 0x76f534: DecompressPointer r5
    //     0x76f534: add             x5, x5, HEAP, lsl #32
    // 0x76f538: StoreField: r1->field_1f = r5
    //     0x76f538: stur            w5, [x1, #0x1f]
    // 0x76f53c: add             x6, x0, #1
    // 0x76f540: ArrayStore: r1[0] = r6  ; List_8
    //     0x76f540: stur            x6, [x1, #0x17]
    // 0x76f544: LoadField: r0 = r5->field_23
    //     0x76f544: ldur            x0, [x5, #0x23]
    // 0x76f548: cmp             x0, x4
    // 0x76f54c: b.ne            #0x76f570
    // 0x76f550: ldur            x0, [fp, #-0x98]
    // 0x76f554: StoreField: r5->field_7b = r0
    //     0x76f554: stur            w0, [x5, #0x7b]
    //     0x76f558: ldurb           w16, [x5, #-1]
    //     0x76f55c: ldurb           w17, [x0, #-1]
    //     0x76f560: and             x16, x17, x16, lsr #2
    //     0x76f564: tst             x16, HEAP, lsr #32
    //     0x76f568: b.eq            #0x76f570
    //     0x76f56c: bl              #0xfaaf94  ; WriteBarrierWrappersStub
    // 0x76f570: mov             x0, x6
    // 0x76f574: b               #0x76f518
    // 0x76f578: StoreField: r1->field_1f = rNULL
    //     0x76f578: stur            NULL, [x1, #0x1f]
    // 0x76f57c: ldur            x1, [fp, #-0x80]
    // 0x76f580: r0 = _scheduleSave()
    //     0x76f580: bl              #0x769a54  ; [package:animelovers/services/download_store.dart] DownloadStore::_scheduleSave
    // 0x76f584: ldur            x1, [fp, #-0x80]
    // 0x76f588: r0 = notifyListeners()
    //     0x76f588: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x76f58c: b               #0x76f594
    // 0x76f590: sub             SP, fp, #0xc8
    // 0x76f594: r0 = Null
    //     0x76f594: mov             x0, NULL
    // 0x76f598: r0 = ReturnAsyncNotFuture()
    //     0x76f598: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76f59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76f59c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76f5a0: b               #0x76f234
    // 0x76f5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76f5a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76f5a8: b               #0x76f524
  }
  static _ episodeFileName(/* No info */) {
    // ** addr: 0x76f5b8, size: 0xfc
    // 0x76f5b8: EnterFrame
    //     0x76f5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x76f5bc: mov             fp, SP
    // 0x76f5c0: AllocStack(0x20)
    //     0x76f5c0: sub             SP, SP, #0x20
    // 0x76f5c4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x76f5c4: mov             x0, x3
    //     0x76f5c8: stur            x3, [fp, #-0x10]
    //     0x76f5cc: mov             x3, x1
    //     0x76f5d0: stur            x1, [fp, #-8]
    //     0x76f5d4: mov             x1, x2
    // 0x76f5d8: CheckStackOverflow
    //     0x76f5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76f5dc: cmp             SP, x16
    //     0x76f5e0: b.ls            #0x76f6ac
    // 0x76f5e4: r2 = 12
    //     0x76f5e4: movz            x2, #0xc
    // 0x76f5e8: r0 = sanitizeFileName()
    //     0x76f5e8: bl              #0x76f6b4  ; [package:animelovers/services/download_store.dart] DownloadStore::sanitizeFileName
    // 0x76f5ec: ldur            x1, [fp, #-0x10]
    // 0x76f5f0: r2 = 12
    //     0x76f5f0: movz            x2, #0xc
    // 0x76f5f4: stur            x0, [fp, #-0x10]
    // 0x76f5f8: r0 = sanitizeFileName()
    //     0x76f5f8: bl              #0x76f6b4  ; [package:animelovers/services/download_store.dart] DownloadStore::sanitizeFileName
    // 0x76f5fc: r1 = Null
    //     0x76f5fc: mov             x1, NULL
    // 0x76f600: r2 = 10
    //     0x76f600: movz            x2, #0xa
    // 0x76f604: stur            x0, [fp, #-0x18]
    // 0x76f608: r0 = AllocateArray()
    //     0x76f608: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x76f60c: r16 = " - Eps "
    //     0x76f60c: add             x16, PP, #0x11, lsl #12  ; [pp+0x116b0] " - Eps "
    //     0x76f610: ldr             x16, [x16, #0x6b0]
    // 0x76f614: StoreField: r0->field_f = r16
    //     0x76f614: stur            w16, [x0, #0xf]
    // 0x76f618: ldur            x1, [fp, #-0x10]
    // 0x76f61c: StoreField: r0->field_13 = r1
    //     0x76f61c: stur            w1, [x0, #0x13]
    // 0x76f620: r16 = " ("
    //     0x76f620: ldr             x16, [PP, #0xdc8]  ; [pp+0xdc8] " ("
    // 0x76f624: ArrayStore: r0[0] = r16  ; List_4
    //     0x76f624: stur            w16, [x0, #0x17]
    // 0x76f628: ldur            x1, [fp, #-0x18]
    // 0x76f62c: StoreField: r0->field_1b = r1
    //     0x76f62c: stur            w1, [x0, #0x1b]
    // 0x76f630: r16 = ").mp4"
    //     0x76f630: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b98] ").mp4"
    //     0x76f634: ldr             x16, [x16, #0xb98]
    // 0x76f638: StoreField: r0->field_1f = r16
    //     0x76f638: stur            w16, [x0, #0x1f]
    // 0x76f63c: str             x0, [SP]
    // 0x76f640: r0 = _interpolate()
    //     0x76f640: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x76f644: stur            x0, [fp, #-0x10]
    // 0x76f648: LoadField: r1 = r0->field_7
    //     0x76f648: ldur            w1, [x0, #7]
    // 0x76f64c: r2 = LoadInt32Instr(r1)
    //     0x76f64c: sbfx            x2, x1, #1, #0x1f
    // 0x76f650: r1 = 95
    //     0x76f650: movz            x1, #0x5f
    // 0x76f654: sub             x3, x1, x2
    // 0x76f658: cmp             x3, #1
    // 0x76f65c: b.ge            #0x76f668
    // 0x76f660: r2 = 1
    //     0x76f660: movz            x2, #0x1
    // 0x76f664: b               #0x76f66c
    // 0x76f668: mov             x2, x3
    // 0x76f66c: ldur            x1, [fp, #-8]
    // 0x76f670: r0 = sanitizeFileName()
    //     0x76f670: bl              #0x76f6b4  ; [package:animelovers/services/download_store.dart] DownloadStore::sanitizeFileName
    // 0x76f674: r1 = Null
    //     0x76f674: mov             x1, NULL
    // 0x76f678: r2 = 4
    //     0x76f678: movz            x2, #0x4
    // 0x76f67c: stur            x0, [fp, #-8]
    // 0x76f680: r0 = AllocateArray()
    //     0x76f680: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x76f684: mov             x1, x0
    // 0x76f688: ldur            x0, [fp, #-8]
    // 0x76f68c: StoreField: r1->field_f = r0
    //     0x76f68c: stur            w0, [x1, #0xf]
    // 0x76f690: ldur            x0, [fp, #-0x10]
    // 0x76f694: StoreField: r1->field_13 = r0
    //     0x76f694: stur            w0, [x1, #0x13]
    // 0x76f698: str             x1, [SP]
    // 0x76f69c: r0 = _interpolate()
    //     0x76f69c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x76f6a0: LeaveFrame
    //     0x76f6a0: mov             SP, fp
    //     0x76f6a4: ldp             fp, lr, [SP], #0x10
    // 0x76f6a8: ret
    //     0x76f6a8: ret             
    // 0x76f6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76f6ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76f6b0: b               #0x76f5e4
  }
  static _ sanitizeFileName(/* No info */) {
    // ** addr: 0x76f6b4, size: 0x37c
    // 0x76f6b4: EnterFrame
    //     0x76f6b4: stp             fp, lr, [SP, #-0x10]!
    //     0x76f6b8: mov             fp, SP
    // 0x76f6bc: AllocStack(0x50)
    //     0x76f6bc: sub             SP, SP, #0x50
    // 0x76f6c0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x76f6c0: stur            x1, [fp, #-8]
    //     0x76f6c4: stur            x2, [fp, #-0x10]
    // 0x76f6c8: CheckStackOverflow
    //     0x76f6c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76f6cc: cmp             SP, x16
    //     0x76f6d0: b.ls            #0x76fa18
    // 0x76f6d4: r16 = "[\\[{]"
    //     0x76f6d4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ba0] "[\\[{]"
    //     0x76f6d8: ldr             x16, [x16, #0xba0]
    // 0x76f6dc: stp             x16, NULL, [SP, #0x20]
    // 0x76f6e0: r16 = false
    //     0x76f6e0: add             x16, NULL, #0x30  ; false
    // 0x76f6e4: r30 = true
    //     0x76f6e4: add             lr, NULL, #0x20  ; true
    // 0x76f6e8: stp             lr, x16, [SP, #0x10]
    // 0x76f6ec: r16 = false
    //     0x76f6ec: add             x16, NULL, #0x30  ; false
    // 0x76f6f0: r30 = false
    //     0x76f6f0: add             lr, NULL, #0x30  ; false
    // 0x76f6f4: stp             lr, x16, [SP]
    // 0x76f6f8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x76f6f8: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x76f6fc: r0 = _RegExp()
    //     0x76f6fc: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x76f700: ldur            x1, [fp, #-8]
    // 0x76f704: mov             x2, x0
    // 0x76f708: r3 = "("
    //     0x76f708: add             x3, PP, #0xb, lsl #12  ; [pp+0xbf70] "("
    //     0x76f70c: ldr             x3, [x3, #0xf70]
    // 0x76f710: r0 = replaceAll()
    //     0x76f710: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0x76f714: stur            x0, [fp, #-8]
    // 0x76f718: r16 = "[\\]}]"
    //     0x76f718: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ba8] "[\\]}]"
    //     0x76f71c: ldr             x16, [x16, #0xba8]
    // 0x76f720: stp             x16, NULL, [SP, #0x20]
    // 0x76f724: r16 = false
    //     0x76f724: add             x16, NULL, #0x30  ; false
    // 0x76f728: r30 = true
    //     0x76f728: add             lr, NULL, #0x20  ; true
    // 0x76f72c: stp             lr, x16, [SP, #0x10]
    // 0x76f730: r16 = false
    //     0x76f730: add             x16, NULL, #0x30  ; false
    // 0x76f734: r30 = false
    //     0x76f734: add             lr, NULL, #0x30  ; false
    // 0x76f738: stp             lr, x16, [SP]
    // 0x76f73c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x76f73c: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x76f740: r0 = _RegExp()
    //     0x76f740: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x76f744: ldur            x1, [fp, #-8]
    // 0x76f748: mov             x2, x0
    // 0x76f74c: r3 = ")"
    //     0x76f74c: ldr             x3, [PP, #0xdf0]  ; [pp+0xdf0] ")"
    // 0x76f750: r0 = replaceAll()
    //     0x76f750: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0x76f754: stur            x0, [fp, #-8]
    // 0x76f758: r16 = "[^\\p{L}\\p{N}\\p{M} ._\\-()]"
    //     0x76f758: add             x16, PP, #0x11, lsl #12  ; [pp+0x11bb0] "[^\\p{L}\\p{N}\\p{M} ._\\-()]"
    //     0x76f75c: ldr             x16, [x16, #0xbb0]
    // 0x76f760: stp             x16, NULL, [SP, #0x20]
    // 0x76f764: r16 = false
    //     0x76f764: add             x16, NULL, #0x30  ; false
    // 0x76f768: r30 = true
    //     0x76f768: add             lr, NULL, #0x20  ; true
    // 0x76f76c: stp             lr, x16, [SP, #0x10]
    // 0x76f770: r16 = true
    //     0x76f770: add             x16, NULL, #0x20  ; true
    // 0x76f774: r30 = false
    //     0x76f774: add             lr, NULL, #0x30  ; false
    // 0x76f778: stp             lr, x16, [SP]
    // 0x76f77c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x76f77c: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x76f780: r0 = _RegExp()
    //     0x76f780: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x76f784: ldur            x1, [fp, #-8]
    // 0x76f788: mov             x2, x0
    // 0x76f78c: r3 = " "
    //     0x76f78c: ldr             x3, [PP, #0x950]  ; [pp+0x950] " "
    // 0x76f790: r0 = replaceAll()
    //     0x76f790: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0x76f794: stur            x0, [fp, #-8]
    // 0x76f798: r16 = "\\s+"
    //     0x76f798: add             x16, PP, #0xc, lsl #12  ; [pp+0xc280] "\\s+"
    //     0x76f79c: ldr             x16, [x16, #0x280]
    // 0x76f7a0: stp             x16, NULL, [SP, #0x20]
    // 0x76f7a4: r16 = false
    //     0x76f7a4: add             x16, NULL, #0x30  ; false
    // 0x76f7a8: r30 = true
    //     0x76f7a8: add             lr, NULL, #0x20  ; true
    // 0x76f7ac: stp             lr, x16, [SP, #0x10]
    // 0x76f7b0: r16 = false
    //     0x76f7b0: add             x16, NULL, #0x30  ; false
    // 0x76f7b4: r30 = false
    //     0x76f7b4: add             lr, NULL, #0x30  ; false
    // 0x76f7b8: stp             lr, x16, [SP]
    // 0x76f7bc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x76f7bc: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x76f7c0: r0 = _RegExp()
    //     0x76f7c0: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x76f7c4: ldur            x1, [fp, #-8]
    // 0x76f7c8: mov             x2, x0
    // 0x76f7cc: r3 = " "
    //     0x76f7cc: ldr             x3, [PP, #0x950]  ; [pp+0x950] " "
    // 0x76f7d0: r0 = replaceAll()
    //     0x76f7d0: bl              #0x59eb48  ; [dart:core] _StringBase::replaceAll
    // 0x76f7d4: mov             x1, x0
    // 0x76f7d8: r0 = trim()
    //     0x76f7d8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x76f7dc: mov             x1, x0
    // 0x76f7e0: stur            x1, [fp, #-8]
    // 0x76f7e4: CheckStackOverflow
    //     0x76f7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76f7e8: cmp             SP, x16
    //     0x76f7ec: b.ls            #0x76fa20
    // 0x76f7f0: LoadField: r0 = r1->field_7
    //     0x76f7f0: ldur            w0, [x1, #7]
    // 0x76f7f4: stur            x0, [fp, #-0x20]
    // 0x76f7f8: r3 = LoadInt32Instr(r0)
    //     0x76f7f8: sbfx            x3, x0, #1, #0x1f
    // 0x76f7fc: stur            x3, [fp, #-0x18]
    // 0x76f800: tbnz            x3, #0x3f, #0x76f9f0
    // 0x76f804: stp             xzr, x1, [SP, #8]
    // 0x76f808: r16 = "."
    //     0x76f808: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0x76f80c: str             x16, [SP]
    // 0x76f810: r0 = _substringMatches()
    //     0x76f810: bl              #0x5a8658  ; [dart:core] _StringBase::_substringMatches
    // 0x76f814: tbnz            w0, #4, #0x76f9ac
    // 0x76f818: ldur            x3, [fp, #-0x18]
    // 0x76f81c: r1 = 1
    //     0x76f81c: movz            x1, #0x1
    // 0x76f820: r2 = Null
    //     0x76f820: mov             x2, NULL
    // 0x76f824: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x76f824: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x76f828: r0 = checkValidRange()
    //     0x76f828: bl              #0x5a129c  ; [dart:core] RangeError::checkValidRange
    // 0x76f82c: ldur            x1, [fp, #-8]
    // 0x76f830: mov             x3, x0
    // 0x76f834: r2 = 1
    //     0x76f834: movz            x2, #0x1
    // 0x76f838: r0 = _substringUnchecked()
    //     0x76f838: bl              #0x5a11b0  ; [dart:core] _StringBase::_substringUnchecked
    // 0x76f83c: LoadField: r1 = r0->field_7
    //     0x76f83c: ldur            w1, [x0, #7]
    // 0x76f840: r3 = LoadInt32Instr(r1)
    //     0x76f840: sbfx            x3, x1, #1, #0x1f
    // 0x76f844: r1 = LoadClassIdInstr(r0)
    //     0x76f844: ldur            x1, [x0, #-1]
    //     0x76f848: ubfx            x1, x1, #0xc, #0x14
    // 0x76f84c: lsl             x1, x1, #1
    // 0x76f850: r2 = LoadClassIdInstr(r0)
    //     0x76f850: ldur            x2, [x0, #-1]
    //     0x76f854: ubfx            x2, x2, #0xc, #0x14
    // 0x76f858: r4 = 0
    //     0x76f858: movz            x4, #0
    // 0x76f85c: CheckStackOverflow
    //     0x76f85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76f860: cmp             SP, x16
    //     0x76f864: b.ls            #0x76fa28
    // 0x76f868: cmp             x4, x3
    // 0x76f86c: b.ge            #0x76f97c
    // 0x76f870: cmp             w1, #0xbc
    // 0x76f874: b.ne            #0x76f884
    // 0x76f878: ArrayLoad: r5 = r0[r4]  ; TypedUnsigned_1
    //     0x76f878: add             x16, x0, x4
    //     0x76f87c: ldrb            w5, [x16, #0xf]
    // 0x76f880: b               #0x76f88c
    // 0x76f884: add             x16, x0, x4, lsl #1
    // 0x76f888: ldurh           w5, [x16, #0xf]
    // 0x76f88c: cmp             x2, #0x5e
    // 0x76f890: b.ne            #0x76f8cc
    // 0x76f894: cmp             x5, #0x20
    // 0x76f898: b.gt            #0x76f8b8
    // 0x76f89c: cmp             x5, #0x20
    // 0x76f8a0: b.eq            #0x76f970
    // 0x76f8a4: cmp             x5, #0xd
    // 0x76f8a8: b.gt            #0x76f97c
    // 0x76f8ac: cmp             x5, #9
    // 0x76f8b0: b.ge            #0x76f970
    // 0x76f8b4: b               #0x76f97c
    // 0x76f8b8: cmp             x5, #0x85
    // 0x76f8bc: b.eq            #0x76f970
    // 0x76f8c0: cmp             x5, #0xa0
    // 0x76f8c4: b.eq            #0x76f970
    // 0x76f8c8: b               #0x76f97c
    // 0x76f8cc: cmp             x5, #0x20
    // 0x76f8d0: b.gt            #0x76f8f0
    // 0x76f8d4: cmp             x5, #0x20
    // 0x76f8d8: b.eq            #0x76f970
    // 0x76f8dc: cmp             x5, #0xd
    // 0x76f8e0: b.gt            #0x76f97c
    // 0x76f8e4: cmp             x5, #9
    // 0x76f8e8: b.ge            #0x76f970
    // 0x76f8ec: b               #0x76f97c
    // 0x76f8f0: cmp             x5, #0x85
    // 0x76f8f4: b.lt            #0x76f97c
    // 0x76f8f8: cmp             x5, #0x85
    // 0x76f8fc: b.eq            #0x76f970
    // 0x76f900: cmp             x5, #0xa0
    // 0x76f904: b.eq            #0x76f970
    // 0x76f908: r17 = 8202
    //     0x76f908: movz            x17, #0x200a
    // 0x76f90c: cmp             x5, x17
    // 0x76f910: b.gt            #0x76f92c
    // 0x76f914: r17 = 5760
    //     0x76f914: movz            x17, #0x1680
    // 0x76f918: cmp             x5, x17
    // 0x76f91c: b.eq            #0x76f970
    // 0x76f920: cmp             x5, #2, lsl #12
    // 0x76f924: b.ge            #0x76f970
    // 0x76f928: b               #0x76f97c
    // 0x76f92c: r17 = 8232
    //     0x76f92c: movz            x17, #0x2028
    // 0x76f930: cmp             x5, x17
    // 0x76f934: b.eq            #0x76f970
    // 0x76f938: r17 = 8233
    //     0x76f938: movz            x17, #0x2029
    // 0x76f93c: cmp             x5, x17
    // 0x76f940: b.eq            #0x76f970
    // 0x76f944: r17 = 8239
    //     0x76f944: movz            x17, #0x202f
    // 0x76f948: cmp             x5, x17
    // 0x76f94c: b.eq            #0x76f970
    // 0x76f950: r17 = 8287
    //     0x76f950: movz            x17, #0x205f
    // 0x76f954: cmp             x5, x17
    // 0x76f958: b.eq            #0x76f970
    // 0x76f95c: cmp             x5, #3, lsl #12
    // 0x76f960: b.eq            #0x76f970
    // 0x76f964: r17 = 65279
    //     0x76f964: movz            x17, #0xfeff
    // 0x76f968: cmp             x5, x17
    // 0x76f96c: b.ne            #0x76f97c
    // 0x76f970: add             x5, x4, #1
    // 0x76f974: mov             x4, x5
    // 0x76f978: b               #0x76f85c
    // 0x76f97c: cmp             x3, x4
    // 0x76f980: b.ne            #0x76f98c
    // 0x76f984: r1 = ""
    //     0x76f984: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x76f988: b               #0x76f7e0
    // 0x76f98c: cbnz            x4, #0x76f998
    // 0x76f990: mov             x1, x0
    // 0x76f994: b               #0x76f7e0
    // 0x76f998: mov             x1, x0
    // 0x76f99c: mov             x2, x4
    // 0x76f9a0: r0 = _substringUnchecked()
    //     0x76f9a0: bl              #0x5a11b0  ; [dart:core] _StringBase::_substringUnchecked
    // 0x76f9a4: mov             x1, x0
    // 0x76f9a8: b               #0x76f7e0
    // 0x76f9ac: ldur            x2, [fp, #-0x10]
    // 0x76f9b0: ldur            x0, [fp, #-0x18]
    // 0x76f9b4: cmp             x0, x2
    // 0x76f9b8: b.le            #0x76f9d0
    // 0x76f9bc: ldur            x1, [fp, #-8]
    // 0x76f9c0: r0 = _cut()
    //     0x76f9c0: bl              #0x76fa30  ; [package:animelovers/services/download_store.dart] DownloadStore::_cut
    // 0x76f9c4: mov             x1, x0
    // 0x76f9c8: r0 = trim()
    //     0x76f9c8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x76f9cc: b               #0x76f9d4
    // 0x76f9d0: ldur            x0, [fp, #-8]
    // 0x76f9d4: LoadField: r1 = r0->field_7
    //     0x76f9d4: ldur            w1, [x0, #7]
    // 0x76f9d8: cbnz            w1, #0x76f9e4
    // 0x76f9dc: r0 = "episode"
    //     0x76f9dc: add             x0, PP, #0xd, lsl #12  ; [pp+0xdba8] "episode"
    //     0x76f9e0: ldr             x0, [x0, #0xba8]
    // 0x76f9e4: LeaveFrame
    //     0x76f9e4: mov             SP, fp
    //     0x76f9e8: ldp             fp, lr, [SP], #0x10
    // 0x76f9ec: ret
    //     0x76f9ec: ret             
    // 0x76f9f0: r0 = RangeError()
    //     0x76f9f0: bl              #0x5971cc  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x76f9f4: stur            x0, [fp, #-8]
    // 0x76f9f8: stp             xzr, x0, [SP, #0x10]
    // 0x76f9fc: ldur            x16, [fp, #-0x20]
    // 0x76fa00: stp             x16, xzr, [SP]
    // 0x76fa04: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0x76fa04: ldr             x4, [PP, #0xa10]  ; [pp+0xa10] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0x76fa08: r0 = RangeError.range()
    //     0x76fa08: bl              #0x59704c  ; [dart:core] RangeError::RangeError.range
    // 0x76fa0c: ldur            x0, [fp, #-8]
    // 0x76fa10: r0 = Throw()
    //     0x76fa10: bl              #0xfaaaac  ; ThrowStub
    // 0x76fa14: brk             #0
    // 0x76fa18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76fa18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76fa1c: b               #0x76f6d4
    // 0x76fa20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76fa20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76fa24: b               #0x76f7f0
    // 0x76fa28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76fa28: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76fa2c: b               #0x76f868
  }
  static _ _cut(/* No info */) {
    // ** addr: 0x76fa30, size: 0xf0
    // 0x76fa30: EnterFrame
    //     0x76fa30: stp             fp, lr, [SP, #-0x10]!
    //     0x76fa34: mov             fp, SP
    // 0x76fa38: AllocStack(0x8)
    //     0x76fa38: sub             SP, SP, #8
    // 0x76fa3c: SetupParameters(dynamic _ /* r1 => r3 */)
    //     0x76fa3c: mov             x3, x1
    // 0x76fa40: CheckStackOverflow
    //     0x76fa40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76fa44: cmp             SP, x16
    //     0x76fa48: b.ls            #0x76fb14
    // 0x76fa4c: LoadField: r0 = r3->field_7
    //     0x76fa4c: ldur            w0, [x3, #7]
    // 0x76fa50: r1 = LoadInt32Instr(r0)
    //     0x76fa50: sbfx            x1, x0, #1, #0x1f
    // 0x76fa54: cmp             x1, x2
    // 0x76fa58: b.gt            #0x76fa6c
    // 0x76fa5c: mov             x0, x3
    // 0x76fa60: LeaveFrame
    //     0x76fa60: mov             SP, fp
    //     0x76fa64: ldp             fp, lr, [SP], #0x10
    // 0x76fa68: ret
    //     0x76fa68: ret             
    // 0x76fa6c: tbz             x2, #0x3f, #0x76fa74
    // 0x76fa70: r2 = 0
    //     0x76fa70: movz            x2, #0
    // 0x76fa74: cmp             x2, #0
    // 0x76fa78: b.le            #0x76fae0
    // 0x76fa7c: sub             x4, x2, #1
    // 0x76fa80: mov             x0, x1
    // 0x76fa84: mov             x1, x4
    // 0x76fa88: cmp             x1, x0
    // 0x76fa8c: b.hs            #0x76fb1c
    // 0x76fa90: r0 = LoadClassIdInstr(r3)
    //     0x76fa90: ldur            x0, [x3, #-1]
    //     0x76fa94: ubfx            x0, x0, #0xc, #0x14
    // 0x76fa98: lsl             x0, x0, #1
    // 0x76fa9c: cmp             w0, #0xbc
    // 0x76faa0: b.ne            #0x76fab0
    // 0x76faa4: ArrayLoad: r0 = r3[r4]  ; TypedUnsigned_1
    //     0x76faa4: add             x16, x3, x4
    //     0x76faa8: ldrb            w0, [x16, #0xf]
    // 0x76faac: b               #0x76fab8
    // 0x76fab0: add             x16, x3, x4, lsl #1
    // 0x76fab4: ldurh           w0, [x16, #0xf]
    // 0x76fab8: r17 = 55296
    //     0x76fab8: movz            x17, #0xd800
    // 0x76fabc: cmp             x0, x17
    // 0x76fac0: b.lt            #0x76fad8
    // 0x76fac4: r17 = 56319
    //     0x76fac4: movz            x17, #0xdbff
    // 0x76fac8: cmp             x0, x17
    // 0x76facc: b.gt            #0x76fad8
    // 0x76fad0: mov             x0, x4
    // 0x76fad4: b               #0x76fadc
    // 0x76fad8: mov             x0, x2
    // 0x76fadc: mov             x2, x0
    // 0x76fae0: r0 = BoxInt64Instr(r2)
    //     0x76fae0: sbfiz           x0, x2, #1, #0x1f
    //     0x76fae4: cmp             x2, x0, asr #1
    //     0x76fae8: b.eq            #0x76faf4
    //     0x76faec: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x76faf0: stur            x2, [x0, #7]
    // 0x76faf4: str             x0, [SP]
    // 0x76faf8: mov             x1, x3
    // 0x76fafc: r2 = 0
    //     0x76fafc: movz            x2, #0
    // 0x76fb00: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x76fb00: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x76fb04: r0 = substring()
    //     0x76fb04: bl              #0x5a112c  ; [dart:core] _StringBase::substring
    // 0x76fb08: LeaveFrame
    //     0x76fb08: mov             SP, fp
    //     0x76fb0c: ldp             fp, lr, [SP], #0x10
    // 0x76fb10: ret
    //     0x76fb10: ret             
    // 0x76fb14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76fb14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76fb18: b               #0x76fa4c
    // 0x76fb1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x76fb1c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _sdkInt(/* No info */) async {
    // ** addr: 0x76fb20, size: 0xd4
    // 0x76fb20: EnterFrame
    //     0x76fb20: stp             fp, lr, [SP, #-0x10]!
    //     0x76fb24: mov             fp, SP
    // 0x76fb28: AllocStack(0x80)
    //     0x76fb28: sub             SP, SP, #0x80
    // 0x76fb2c: SetupParameters(DownloadStore this /* r1 => r1, fp-0x60 */)
    //     0x76fb2c: stur            NULL, [fp, #-8]
    //     0x76fb30: stur            x1, [fp, #-0x60]
    // 0x76fb34: CheckStackOverflow
    //     0x76fb34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76fb38: cmp             SP, x16
    //     0x76fb3c: b.ls            #0x76fbec
    // 0x76fb40: InitAsync() -> Future<int>
    //     0x76fb40: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    //     0x76fb44: bl              #0x5b2790  ; InitAsyncStub
    // 0x76fb48: ldur            x0, [fp, #-0x60]
    // 0x76fb4c: LoadField: r1 = r0->field_3f
    //     0x76fb4c: ldur            w1, [x0, #0x3f]
    // 0x76fb50: DecompressPointer r1
    //     0x76fb50: add             x1, x1, HEAP, lsl #32
    // 0x76fb54: cmp             w1, NULL
    // 0x76fb58: b.eq            #0x76fb64
    // 0x76fb5c: mov             x0, x1
    // 0x76fb60: r0 = ReturnAsyncNotFuture()
    //     0x76fb60: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76fb64: r16 = <int>
    //     0x76fb64: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x76fb68: r30 = Instance_MethodChannel
    //     0x76fb68: add             lr, PP, #0x11, lsl #12  ; [pp+0x116f8] Obj!MethodChannel@c21e41
    //     0x76fb6c: ldr             lr, [lr, #0x6f8]
    // 0x76fb70: stp             lr, x16, [SP, #8]
    // 0x76fb74: r16 = "sdkInt"
    //     0x76fb74: add             x16, PP, #0x11, lsl #12  ; [pp+0x11ca0] "sdkInt"
    //     0x76fb78: ldr             x16, [x16, #0xca0]
    // 0x76fb7c: str             x16, [SP]
    // 0x76fb80: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x76fb80: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x76fb84: r0 = invokeMethod()
    //     0x76fb84: bl              #0xf838d8  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x76fb88: mov             x1, x0
    // 0x76fb8c: stur            x1, [fp, #-0x68]
    // 0x76fb90: r0 = Await()
    //     0x76fb90: bl              #0x5b254c  ; AwaitStub
    // 0x76fb94: cmp             w0, NULL
    // 0x76fb98: b.ne            #0x76fba4
    // 0x76fb9c: r1 = 0
    //     0x76fb9c: movz            x1, #0
    // 0x76fba0: b               #0x76fba8
    // 0x76fba4: mov             x1, x0
    // 0x76fba8: ldur            x2, [fp, #-0x60]
    // 0x76fbac: mov             x0, x1
    // 0x76fbb0: StoreField: r2->field_3f = r0
    //     0x76fbb0: stur            w0, [x2, #0x3f]
    //     0x76fbb4: tbz             w0, #0, #0x76fbd0
    //     0x76fbb8: ldurb           w16, [x2, #-1]
    //     0x76fbbc: ldurb           w17, [x0, #-1]
    //     0x76fbc0: and             x16, x17, x16, lsr #2
    //     0x76fbc4: tst             x16, HEAP, lsr #32
    //     0x76fbc8: b.eq            #0x76fbd0
    //     0x76fbcc: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x76fbd0: mov             x0, x1
    // 0x76fbd4: b               #0x76fbe8
    // 0x76fbd8: sub             SP, fp, #0x80
    // 0x76fbdc: ldur            x2, [fp, #-0x60]
    // 0x76fbe0: StoreField: r2->field_3f = rZR
    //     0x76fbe0: stur            wzr, [x2, #0x3f]
    // 0x76fbe4: r0 = 0
    //     0x76fbe4: movz            x0, #0
    // 0x76fbe8: r0 = ReturnAsyncNotFuture()
    //     0x76fbe8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x76fbec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76fbec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76fbf0: b               #0x76fb40
  }
  static _ keyFor(/* No info */) {
    // ** addr: 0x76fbf4, size: 0x80
    // 0x76fbf4: EnterFrame
    //     0x76fbf4: stp             fp, lr, [SP, #-0x10]!
    //     0x76fbf8: mov             fp, SP
    // 0x76fbfc: AllocStack(0x18)
    //     0x76fbfc: sub             SP, SP, #0x18
    // 0x76fc00: SetupParameters(dynamic _ /* r1 => r2 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x76fc00: mov             x3, x2
    //     0x76fc04: stur            x2, [fp, #-0x10]
    //     0x76fc08: mov             x2, x1
    // 0x76fc0c: CheckStackOverflow
    //     0x76fc0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76fc10: cmp             SP, x16
    //     0x76fc14: b.ls            #0x76fc6c
    // 0x76fc18: r0 = BoxInt64Instr(r2)
    //     0x76fc18: sbfiz           x0, x2, #1, #0x1f
    //     0x76fc1c: cmp             x2, x0, asr #1
    //     0x76fc20: b.eq            #0x76fc2c
    //     0x76fc24: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x76fc28: stur            x2, [x0, #7]
    // 0x76fc2c: r1 = Null
    //     0x76fc2c: mov             x1, NULL
    // 0x76fc30: r2 = 6
    //     0x76fc30: movz            x2, #0x6
    // 0x76fc34: stur            x0, [fp, #-8]
    // 0x76fc38: r0 = AllocateArray()
    //     0x76fc38: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x76fc3c: mov             x1, x0
    // 0x76fc40: ldur            x0, [fp, #-8]
    // 0x76fc44: StoreField: r1->field_f = r0
    //     0x76fc44: stur            w0, [x1, #0xf]
    // 0x76fc48: r16 = "_"
    //     0x76fc48: ldr             x16, [PP, #0x4950]  ; [pp+0x4950] "_"
    // 0x76fc4c: StoreField: r1->field_13 = r16
    //     0x76fc4c: stur            w16, [x1, #0x13]
    // 0x76fc50: ldur            x0, [fp, #-0x10]
    // 0x76fc54: ArrayStore: r1[0] = r0  ; List_4
    //     0x76fc54: stur            w0, [x1, #0x17]
    // 0x76fc58: str             x1, [SP]
    // 0x76fc5c: r0 = _interpolate()
    //     0x76fc5c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x76fc60: LeaveFrame
    //     0x76fc60: mov             SP, fp
    //     0x76fc64: ldp             fp, lr, [SP], #0x10
    // 0x76fc68: ret
    //     0x76fc68: ret             
    // 0x76fc6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76fc6c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76fc70: b               #0x76fc18
  }
  _ byKey(/* No info */) {
    // ** addr: 0x76fc80, size: 0x108
    // 0x76fc80: EnterFrame
    //     0x76fc80: stp             fp, lr, [SP, #-0x10]!
    //     0x76fc84: mov             fp, SP
    // 0x76fc88: AllocStack(0x38)
    //     0x76fc88: sub             SP, SP, #0x38
    // 0x76fc8c: SetupParameters(dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x76fc8c: stur            x2, [fp, #-0x28]
    // 0x76fc90: CheckStackOverflow
    //     0x76fc90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76fc94: cmp             SP, x16
    //     0x76fc98: b.ls            #0x76fd78
    // 0x76fc9c: LoadField: r3 = r1->field_23
    //     0x76fc9c: ldur            w3, [x1, #0x23]
    // 0x76fca0: DecompressPointer r3
    //     0x76fca0: add             x3, x3, HEAP, lsl #32
    // 0x76fca4: stur            x3, [fp, #-0x20]
    // 0x76fca8: LoadField: r0 = r3->field_b
    //     0x76fca8: ldur            w0, [x3, #0xb]
    // 0x76fcac: r1 = LoadInt32Instr(r0)
    //     0x76fcac: sbfx            x1, x0, #1, #0x1f
    // 0x76fcb0: stur            x1, [fp, #-0x18]
    // 0x76fcb4: r0 = 0
    //     0x76fcb4: movz            x0, #0
    // 0x76fcb8: CheckStackOverflow
    //     0x76fcb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76fcbc: cmp             SP, x16
    //     0x76fcc0: b.ls            #0x76fd80
    // 0x76fcc4: LoadField: r4 = r3->field_b
    //     0x76fcc4: ldur            w4, [x3, #0xb]
    // 0x76fcc8: r5 = LoadInt32Instr(r4)
    //     0x76fcc8: sbfx            x5, x4, #1, #0x1f
    // 0x76fccc: cmp             x1, x5
    // 0x76fcd0: b.ne            #0x76fd58
    // 0x76fcd4: cmp             x0, x5
    // 0x76fcd8: b.ge            #0x76fd48
    // 0x76fcdc: LoadField: r4 = r3->field_f
    //     0x76fcdc: ldur            w4, [x3, #0xf]
    // 0x76fce0: DecompressPointer r4
    //     0x76fce0: add             x4, x4, HEAP, lsl #32
    // 0x76fce4: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0x76fce4: add             x16, x4, x0, lsl #2
    //     0x76fce8: ldur            w5, [x16, #0xf]
    // 0x76fcec: DecompressPointer r5
    //     0x76fcec: add             x5, x5, HEAP, lsl #32
    // 0x76fcf0: stur            x5, [fp, #-0x10]
    // 0x76fcf4: add             x4, x0, #1
    // 0x76fcf8: stur            x4, [fp, #-8]
    // 0x76fcfc: LoadField: r0 = r5->field_7
    //     0x76fcfc: ldur            w0, [x5, #7]
    // 0x76fd00: DecompressPointer r0
    //     0x76fd00: add             x0, x0, HEAP, lsl #32
    // 0x76fd04: r6 = LoadClassIdInstr(r0)
    //     0x76fd04: ldur            x6, [x0, #-1]
    //     0x76fd08: ubfx            x6, x6, #0xc, #0x14
    // 0x76fd0c: stp             x2, x0, [SP]
    // 0x76fd10: mov             x0, x6
    // 0x76fd14: mov             lr, x0
    // 0x76fd18: ldr             lr, [x21, lr, lsl #3]
    // 0x76fd1c: blr             lr
    // 0x76fd20: tbz             w0, #4, #0x76fd38
    // 0x76fd24: ldur            x0, [fp, #-8]
    // 0x76fd28: ldur            x2, [fp, #-0x28]
    // 0x76fd2c: ldur            x3, [fp, #-0x20]
    // 0x76fd30: ldur            x1, [fp, #-0x18]
    // 0x76fd34: b               #0x76fcb8
    // 0x76fd38: ldur            x0, [fp, #-0x10]
    // 0x76fd3c: LeaveFrame
    //     0x76fd3c: mov             SP, fp
    //     0x76fd40: ldp             fp, lr, [SP], #0x10
    // 0x76fd44: ret
    //     0x76fd44: ret             
    // 0x76fd48: r0 = Null
    //     0x76fd48: mov             x0, NULL
    // 0x76fd4c: LeaveFrame
    //     0x76fd4c: mov             SP, fp
    //     0x76fd50: ldp             fp, lr, [SP], #0x10
    // 0x76fd54: ret
    //     0x76fd54: ret             
    // 0x76fd58: mov             x0, x3
    // 0x76fd5c: r0 = ConcurrentModificationError()
    //     0x76fd5c: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x76fd60: mov             x1, x0
    // 0x76fd64: ldur            x0, [fp, #-0x20]
    // 0x76fd68: StoreField: r1->field_b = r0
    //     0x76fd68: stur            w0, [x1, #0xb]
    // 0x76fd6c: mov             x0, x1
    // 0x76fd70: r0 = Throw()
    //     0x76fd70: bl              #0xfaaaac  ; ThrowStub
    // 0x76fd74: brk             #0
    // 0x76fd78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76fd78: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76fd7c: b               #0x76fc9c
    // 0x76fd80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76fd80: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76fd84: b               #0x76fcc4
  }
  static DownloadStore instance() {
    // ** addr: 0x77af20, size: 0x40
    // 0x77af20: EnterFrame
    //     0x77af20: stp             fp, lr, [SP, #-0x10]!
    //     0x77af24: mov             fp, SP
    // 0x77af28: AllocStack(0x8)
    //     0x77af28: sub             SP, SP, #8
    // 0x77af2c: CheckStackOverflow
    //     0x77af2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77af30: cmp             SP, x16
    //     0x77af34: b.ls            #0x77af58
    // 0x77af38: r0 = DownloadStore()
    //     0x77af38: bl              #0x77b120  ; AllocateDownloadStoreStub -> DownloadStore (size=0x6c)
    // 0x77af3c: mov             x1, x0
    // 0x77af40: stur            x0, [fp, #-8]
    // 0x77af44: r0 = DownloadStore._()
    //     0x77af44: bl              #0x77af60  ; [package:animelovers/services/download_store.dart] DownloadStore::DownloadStore._
    // 0x77af48: ldur            x0, [fp, #-8]
    // 0x77af4c: LeaveFrame
    //     0x77af4c: mov             SP, fp
    //     0x77af50: ldp             fp, lr, [SP], #0x10
    // 0x77af54: ret
    //     0x77af54: ret             
    // 0x77af58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77af58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77af5c: b               #0x77af38
  }
  _ DownloadStore._(/* No info */) {
    // ** addr: 0x77af60, size: 0x1c0
    // 0x77af60: EnterFrame
    //     0x77af60: stp             fp, lr, [SP, #-0x10]!
    //     0x77af64: mov             fp, SP
    // 0x77af68: AllocStack(0x18)
    //     0x77af68: sub             SP, SP, #0x18
    // 0x77af6c: r2 = false
    //     0x77af6c: add             x2, NULL, #0x30  ; false
    // 0x77af70: r0 = true
    //     0x77af70: add             x0, NULL, #0x20  ; true
    // 0x77af74: mov             x3, x1
    // 0x77af78: stur            x1, [fp, #-8]
    // 0x77af7c: CheckStackOverflow
    //     0x77af7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77af80: cmp             SP, x16
    //     0x77af84: b.ls            #0x77b118
    // 0x77af88: StoreField: r3->field_2b = r2
    //     0x77af88: stur            w2, [x3, #0x2b]
    // 0x77af8c: StoreField: r3->field_2f = r2
    //     0x77af8c: stur            w2, [x3, #0x2f]
    // 0x77af90: StoreField: r3->field_33 = r0
    //     0x77af90: stur            w0, [x3, #0x33]
    // 0x77af94: StoreField: r3->field_3b = r2
    //     0x77af94: stur            w2, [x3, #0x3b]
    // 0x77af98: StoreField: r3->field_47 = r2
    //     0x77af98: stur            w2, [x3, #0x47]
    // 0x77af9c: StoreField: r3->field_5b = rZR
    //     0x77af9c: stur            xzr, [x3, #0x5b]
    // 0x77afa0: r1 = <DownloadEntry>
    //     0x77afa0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11618] TypeArguments: <DownloadEntry>
    //     0x77afa4: ldr             x1, [x1, #0x618]
    // 0x77afa8: r2 = 0
    //     0x77afa8: movz            x2, #0
    // 0x77afac: r0 = _GrowableList()
    //     0x77afac: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x77afb0: ldur            x2, [fp, #-8]
    // 0x77afb4: StoreField: r2->field_23 = r0
    //     0x77afb4: stur            w0, [x2, #0x23]
    //     0x77afb8: ldurb           w16, [x2, #-1]
    //     0x77afbc: ldurb           w17, [x0, #-1]
    //     0x77afc0: and             x16, x17, x16, lsr #2
    //     0x77afc4: tst             x16, HEAP, lsr #32
    //     0x77afc8: b.eq            #0x77afd0
    //     0x77afcc: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x77afd0: r1 = <String>
    //     0x77afd0: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x77afd4: r0 = _Set()
    //     0x77afd4: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x77afd8: r1 = _Uint32List
    //     0x77afd8: ldr             x1, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0x77afdc: StoreField: r0->field_1b = r1
    //     0x77afdc: stur            w1, [x0, #0x1b]
    // 0x77afe0: StoreField: r0->field_b = rZR
    //     0x77afe0: stur            wzr, [x0, #0xb]
    // 0x77afe4: r2 = const []
    //     0x77afe4: ldr             x2, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0x77afe8: StoreField: r0->field_f = r2
    //     0x77afe8: stur            w2, [x0, #0xf]
    // 0x77afec: StoreField: r0->field_13 = rZR
    //     0x77afec: stur            wzr, [x0, #0x13]
    // 0x77aff0: ArrayStore: r0[0] = rZR  ; List_4
    //     0x77aff0: stur            wzr, [x0, #0x17]
    // 0x77aff4: ldur            x3, [fp, #-8]
    // 0x77aff8: StoreField: r3->field_4b = r0
    //     0x77aff8: stur            w0, [x3, #0x4b]
    //     0x77affc: ldurb           w16, [x3, #-1]
    //     0x77b000: ldurb           w17, [x0, #-1]
    //     0x77b004: and             x16, x17, x16, lsr #2
    //     0x77b008: tst             x16, HEAP, lsr #32
    //     0x77b00c: b.eq            #0x77b014
    //     0x77b010: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x77b014: r16 = <String, int>
    //     0x77b014: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, int>
    // 0x77b018: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x77b01c: stp             lr, x16, [SP]
    // 0x77b020: r0 = Map._fromLiteral()
    //     0x77b020: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x77b024: ldur            x1, [fp, #-8]
    // 0x77b028: StoreField: r1->field_4f = r0
    //     0x77b028: stur            w0, [x1, #0x4f]
    //     0x77b02c: ldurb           w16, [x1, #-1]
    //     0x77b030: ldurb           w17, [x0, #-1]
    //     0x77b034: and             x16, x17, x16, lsr #2
    //     0x77b038: tst             x16, HEAP, lsr #32
    //     0x77b03c: b.eq            #0x77b044
    //     0x77b040: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x77b044: r16 = <String, int>
    //     0x77b044: ldr             x16, [PP, #0xd50]  ; [pp+0xd50] TypeArguments: <String, int>
    // 0x77b048: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x77b04c: stp             lr, x16, [SP]
    // 0x77b050: r0 = Map._fromLiteral()
    //     0x77b050: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x77b054: ldur            x2, [fp, #-8]
    // 0x77b058: StoreField: r2->field_53 = r0
    //     0x77b058: stur            w0, [x2, #0x53]
    //     0x77b05c: ldurb           w16, [x2, #-1]
    //     0x77b060: ldurb           w17, [x0, #-1]
    //     0x77b064: and             x16, x17, x16, lsr #2
    //     0x77b068: tst             x16, HEAP, lsr #32
    //     0x77b06c: b.eq            #0x77b074
    //     0x77b070: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x77b074: r1 = <String>
    //     0x77b074: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x77b078: r0 = _Set()
    //     0x77b078: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x77b07c: mov             x1, x0
    // 0x77b080: r0 = _Uint32List
    //     0x77b080: ldr             x0, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0x77b084: StoreField: r1->field_1b = r0
    //     0x77b084: stur            w0, [x1, #0x1b]
    // 0x77b088: StoreField: r1->field_b = rZR
    //     0x77b088: stur            wzr, [x1, #0xb]
    // 0x77b08c: r0 = const []
    //     0x77b08c: ldr             x0, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0x77b090: StoreField: r1->field_f = r0
    //     0x77b090: stur            w0, [x1, #0xf]
    // 0x77b094: StoreField: r1->field_13 = rZR
    //     0x77b094: stur            wzr, [x1, #0x13]
    // 0x77b098: ArrayStore: r1[0] = rZR  ; List_4
    //     0x77b098: stur            wzr, [x1, #0x17]
    // 0x77b09c: mov             x0, x1
    // 0x77b0a0: ldur            x1, [fp, #-8]
    // 0x77b0a4: StoreField: r1->field_57 = r0
    //     0x77b0a4: stur            w0, [x1, #0x57]
    //     0x77b0a8: ldurb           w16, [x1, #-1]
    //     0x77b0ac: ldurb           w17, [x0, #-1]
    //     0x77b0b0: and             x16, x17, x16, lsr #2
    //     0x77b0b4: tst             x16, HEAP, lsr #32
    //     0x77b0b8: b.eq            #0x77b0c0
    //     0x77b0bc: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x77b0c0: StoreField: r1->field_7 = rZR
    //     0x77b0c0: stur            xzr, [x1, #7]
    // 0x77b0c4: StoreField: r1->field_13 = rZR
    //     0x77b0c4: stur            xzr, [x1, #0x13]
    // 0x77b0c8: StoreField: r1->field_1b = rZR
    //     0x77b0c8: stur            xzr, [x1, #0x1b]
    // 0x77b0cc: r0 = LoadStaticField(0x494)
    //     0x77b0cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x77b0d0: ldr             x0, [x0, #0x928]
    // 0x77b0d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77b0d8: cmp             w0, w16
    // 0x77b0dc: b.ne            #0x77b0e8
    // 0x77b0e0: r2 = _emptyListeners
    //     0x77b0e0: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x77b0e4: r0 = InitLateFinalStaticField()
    //     0x77b0e4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x77b0e8: ldur            x1, [fp, #-8]
    // 0x77b0ec: StoreField: r1->field_f = r0
    //     0x77b0ec: stur            w0, [x1, #0xf]
    //     0x77b0f0: ldurb           w16, [x1, #-1]
    //     0x77b0f4: ldurb           w17, [x0, #-1]
    //     0x77b0f8: and             x16, x17, x16, lsr #2
    //     0x77b0fc: tst             x16, HEAP, lsr #32
    //     0x77b100: b.eq            #0x77b108
    //     0x77b104: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x77b108: r0 = Null
    //     0x77b108: mov             x0, NULL
    // 0x77b10c: LeaveFrame
    //     0x77b10c: mov             SP, fp
    //     0x77b110: ldp             fp, lr, [SP], #0x10
    // 0x77b114: ret
    //     0x77b114: ret             
    // 0x77b118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77b118: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77b11c: b               #0x77af88
  }
  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x7a7e18, size: 0x90
    // 0x7a7e18: EnterFrame
    //     0x7a7e18: stp             fp, lr, [SP, #-0x10]!
    //     0x7a7e1c: mov             fp, SP
    // 0x7a7e20: AllocStack(0x8)
    //     0x7a7e20: sub             SP, SP, #8
    // 0x7a7e24: SetupParameters(DownloadStore this /* r1 => r0, fp-0x8 */)
    //     0x7a7e24: mov             x0, x1
    //     0x7a7e28: stur            x1, [fp, #-8]
    // 0x7a7e2c: CheckStackOverflow
    //     0x7a7e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a7e30: cmp             SP, x16
    //     0x7a7e34: b.ls            #0x7a7ea0
    // 0x7a7e38: r16 = Instance_AppLifecycleState
    //     0x7a7e38: ldr             x16, [PP, #0x1db0]  ; [pp+0x1db0] Obj!AppLifecycleState@c625f1
    // 0x7a7e3c: cmp             w2, w16
    // 0x7a7e40: r16 = true
    //     0x7a7e40: add             x16, NULL, #0x20  ; true
    // 0x7a7e44: r17 = false
    //     0x7a7e44: add             x17, NULL, #0x30  ; false
    // 0x7a7e48: csel            x1, x16, x17, eq
    // 0x7a7e4c: LoadField: r2 = r0->field_33
    //     0x7a7e4c: ldur            w2, [x0, #0x33]
    // 0x7a7e50: DecompressPointer r2
    //     0x7a7e50: add             x2, x2, HEAP, lsl #32
    // 0x7a7e54: cmp             w1, w2
    // 0x7a7e58: b.ne            #0x7a7e6c
    // 0x7a7e5c: r0 = Null
    //     0x7a7e5c: mov             x0, NULL
    // 0x7a7e60: LeaveFrame
    //     0x7a7e60: mov             SP, fp
    //     0x7a7e64: ldp             fp, lr, [SP], #0x10
    // 0x7a7e68: ret
    //     0x7a7e68: ret             
    // 0x7a7e6c: StoreField: r0->field_33 = r1
    //     0x7a7e6c: stur            w1, [x0, #0x33]
    // 0x7a7e70: tbnz            w1, #4, #0x7a7e80
    // 0x7a7e74: mov             x1, x0
    // 0x7a7e78: r0 = reconcile()
    //     0x7a7e78: bl              #0x7698bc  ; [package:animelovers/services/download_store.dart] DownloadStore::reconcile
    // 0x7a7e7c: b               #0x7a7e90
    // 0x7a7e80: mov             x1, x0
    // 0x7a7e84: r0 = _ensurePolling()
    //     0x7a7e84: bl              #0x76c388  ; [package:animelovers/services/download_store.dart] DownloadStore::_ensurePolling
    // 0x7a7e88: ldur            x1, [fp, #-8]
    // 0x7a7e8c: r0 = _saveNow()
    //     0x7a7e8c: bl              #0x769b28  ; [package:animelovers/services/download_store.dart] DownloadStore::_saveNow
    // 0x7a7e90: r0 = Null
    //     0x7a7e90: mov             x0, NULL
    // 0x7a7e94: LeaveFrame
    //     0x7a7e94: mov             SP, fp
    //     0x7a7e98: ldp             fp, lr, [SP], #0x10
    // 0x7a7e9c: ret
    //     0x7a7e9c: ret             
    // 0x7a7ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a7ea0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a7ea4: b               #0x7a7e38
  }
  _ markMissing(/* No info */) {
    // ** addr: 0x8f89c8, size: 0xb0
    // 0x8f89c8: EnterFrame
    //     0x8f89c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8f89cc: mov             fp, SP
    // 0x8f89d0: AllocStack(0x20)
    //     0x8f89d0: sub             SP, SP, #0x20
    // 0x8f89d4: SetupParameters(DownloadStore this /* r1 => r0, fp-0x8 */)
    //     0x8f89d4: mov             x0, x1
    //     0x8f89d8: stur            x1, [fp, #-8]
    // 0x8f89dc: CheckStackOverflow
    //     0x8f89dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f89e0: cmp             SP, x16
    //     0x8f89e4: b.ls            #0x8f8a70
    // 0x8f89e8: mov             x1, x0
    // 0x8f89ec: r0 = byKey()
    //     0x8f89ec: bl              #0x76fc80  ; [package:animelovers/services/download_store.dart] DownloadStore::byKey
    // 0x8f89f0: mov             x1, x0
    // 0x8f89f4: stur            x1, [fp, #-0x10]
    // 0x8f89f8: cmp             w1, NULL
    // 0x8f89fc: b.eq            #0x8f8a30
    // 0x8f8a00: LoadField: r0 = r1->field_57
    //     0x8f8a00: ldur            w0, [x1, #0x57]
    // 0x8f8a04: DecompressPointer r0
    //     0x8f8a04: add             x0, x0, HEAP, lsl #32
    // 0x8f8a08: r2 = LoadClassIdInstr(r0)
    //     0x8f8a08: ldur            x2, [x0, #-1]
    //     0x8f8a0c: ubfx            x2, x2, #0xc, #0x14
    // 0x8f8a10: r16 = "missing"
    //     0x8f8a10: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a80] "missing"
    //     0x8f8a14: ldr             x16, [x16, #0xa80]
    // 0x8f8a18: stp             x16, x0, [SP]
    // 0x8f8a1c: mov             x0, x2
    // 0x8f8a20: mov             lr, x0
    // 0x8f8a24: ldr             lr, [x21, lr, lsl #3]
    // 0x8f8a28: blr             lr
    // 0x8f8a2c: tbnz            w0, #4, #0x8f8a40
    // 0x8f8a30: r0 = Null
    //     0x8f8a30: mov             x0, NULL
    // 0x8f8a34: LeaveFrame
    //     0x8f8a34: mov             SP, fp
    //     0x8f8a38: ldp             fp, lr, [SP], #0x10
    // 0x8f8a3c: ret
    //     0x8f8a3c: ret             
    // 0x8f8a40: ldur            x0, [fp, #-0x10]
    // 0x8f8a44: r1 = "missing"
    //     0x8f8a44: add             x1, PP, #0x11, lsl #12  ; [pp+0x11a80] "missing"
    //     0x8f8a48: ldr             x1, [x1, #0xa80]
    // 0x8f8a4c: StoreField: r0->field_57 = r1
    //     0x8f8a4c: stur            w1, [x0, #0x57]
    // 0x8f8a50: ldur            x1, [fp, #-8]
    // 0x8f8a54: r0 = _scheduleSave()
    //     0x8f8a54: bl              #0x769a54  ; [package:animelovers/services/download_store.dart] DownloadStore::_scheduleSave
    // 0x8f8a58: ldur            x1, [fp, #-8]
    // 0x8f8a5c: r0 = notifyListeners()
    //     0x8f8a5c: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x8f8a60: r0 = Null
    //     0x8f8a60: mov             x0, NULL
    // 0x8f8a64: LeaveFrame
    //     0x8f8a64: mov             SP, fp
    //     0x8f8a68: ldp             fp, lr, [SP], #0x10
    // 0x8f8a6c: ret
    //     0x8f8a6c: ret             
    // 0x8f8a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f8a70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f8a74: b               #0x8f89e8
  }
  static String formatBytes(int) {
    // ** addr: 0x8f8ea4, size: 0x208
    // 0x8f8ea4: EnterFrame
    //     0x8f8ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x8f8ea8: mov             fp, SP
    // 0x8f8eac: AllocStack(0x10)
    //     0x8f8eac: sub             SP, SP, #0x10
    // 0x8f8eb0: CheckStackOverflow
    //     0x8f8eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f8eb4: cmp             SP, x16
    //     0x8f8eb8: b.ls            #0x8f9068
    // 0x8f8ebc: cmp             x1, #0
    // 0x8f8ec0: b.gt            #0x8f8ed4
    // 0x8f8ec4: r0 = "-"
    //     0x8f8ec4: ldr             x0, [PP, #0x34c0]  ; [pp+0x34c0] "-"
    // 0x8f8ec8: LeaveFrame
    //     0x8f8ec8: mov             SP, fp
    //     0x8f8ecc: ldp             fp, lr, [SP], #0x10
    // 0x8f8ed0: ret
    //     0x8f8ed0: ret             
    // 0x8f8ed4: r17 = 1073741824
    //     0x8f8ed4: orr             x17, xzr, #0x40000000
    // 0x8f8ed8: cmp             x1, x17
    // 0x8f8edc: b.lt            #0x8f8f60
    // 0x8f8ee0: d0 = 1073741824.000000
    //     0x8f8ee0: add             x17, PP, #0x47, lsl #12  ; [pp+0x47350] IMM: double(1073741824) from 0x41d0000000000000
    //     0x8f8ee4: ldr             d0, [x17, #0x350]
    // 0x8f8ee8: scvtf           d1, x1
    // 0x8f8eec: fdiv            d2, d1, d0
    // 0x8f8ef0: r1 = inline_Allocate_Double()
    //     0x8f8ef0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x8f8ef4: add             x1, x1, #0x10
    //     0x8f8ef8: cmp             x0, x1
    //     0x8f8efc: b.ls            #0x8f9070
    //     0x8f8f00: str             x1, [THR, #0x60]  ; THR::top
    //     0x8f8f04: sub             x1, x1, #0xf
    //     0x8f8f08: movz            x0, #0xe15c
    //     0x8f8f0c: movk            x0, #0x3, lsl #16
    //     0x8f8f10: stur            x0, [x1, #-1]
    // 0x8f8f14: dmb             ishst
    // 0x8f8f18: StoreField: r1->field_7 = d2
    //     0x8f8f18: stur            d2, [x1, #7]
    // 0x8f8f1c: r2 = 1
    //     0x8f8f1c: movz            x2, #0x1
    // 0x8f8f20: r0 = toStringAsFixed()
    //     0x8f8f20: bl              #0x79ca50  ; [dart:core] _Double::toStringAsFixed
    // 0x8f8f24: r1 = Null
    //     0x8f8f24: mov             x1, NULL
    // 0x8f8f28: r2 = 4
    //     0x8f8f28: movz            x2, #0x4
    // 0x8f8f2c: stur            x0, [fp, #-8]
    // 0x8f8f30: r0 = AllocateArray()
    //     0x8f8f30: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x8f8f34: mov             x1, x0
    // 0x8f8f38: ldur            x0, [fp, #-8]
    // 0x8f8f3c: StoreField: r1->field_f = r0
    //     0x8f8f3c: stur            w0, [x1, #0xf]
    // 0x8f8f40: r16 = " GB"
    //     0x8f8f40: add             x16, PP, #0x47, lsl #12  ; [pp+0x47358] " GB"
    //     0x8f8f44: ldr             x16, [x16, #0x358]
    // 0x8f8f48: StoreField: r1->field_13 = r16
    //     0x8f8f48: stur            w16, [x1, #0x13]
    // 0x8f8f4c: str             x1, [SP]
    // 0x8f8f50: r0 = _interpolate()
    //     0x8f8f50: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x8f8f54: LeaveFrame
    //     0x8f8f54: mov             SP, fp
    //     0x8f8f58: ldp             fp, lr, [SP], #0x10
    // 0x8f8f5c: ret
    //     0x8f8f5c: ret             
    // 0x8f8f60: cmp             x1, #0x100, lsl #12
    // 0x8f8f64: b.lt            #0x8f8fe8
    // 0x8f8f68: d0 = 1048576.000000
    //     0x8f8f68: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e970] IMM: double(1048576) from 0x4130000000000000
    //     0x8f8f6c: ldr             d0, [x17, #0x970]
    // 0x8f8f70: scvtf           d1, x1
    // 0x8f8f74: fdiv            d2, d1, d0
    // 0x8f8f78: r1 = inline_Allocate_Double()
    //     0x8f8f78: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x8f8f7c: add             x1, x1, #0x10
    //     0x8f8f80: cmp             x0, x1
    //     0x8f8f84: b.ls            #0x8f9084
    //     0x8f8f88: str             x1, [THR, #0x60]  ; THR::top
    //     0x8f8f8c: sub             x1, x1, #0xf
    //     0x8f8f90: movz            x0, #0xe15c
    //     0x8f8f94: movk            x0, #0x3, lsl #16
    //     0x8f8f98: stur            x0, [x1, #-1]
    // 0x8f8f9c: dmb             ishst
    // 0x8f8fa0: StoreField: r1->field_7 = d2
    //     0x8f8fa0: stur            d2, [x1, #7]
    // 0x8f8fa4: r2 = 0
    //     0x8f8fa4: movz            x2, #0
    // 0x8f8fa8: r0 = toStringAsFixed()
    //     0x8f8fa8: bl              #0x79ca50  ; [dart:core] _Double::toStringAsFixed
    // 0x8f8fac: r1 = Null
    //     0x8f8fac: mov             x1, NULL
    // 0x8f8fb0: r2 = 4
    //     0x8f8fb0: movz            x2, #0x4
    // 0x8f8fb4: stur            x0, [fp, #-8]
    // 0x8f8fb8: r0 = AllocateArray()
    //     0x8f8fb8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x8f8fbc: mov             x1, x0
    // 0x8f8fc0: ldur            x0, [fp, #-8]
    // 0x8f8fc4: StoreField: r1->field_f = r0
    //     0x8f8fc4: stur            w0, [x1, #0xf]
    // 0x8f8fc8: r16 = " MB"
    //     0x8f8fc8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e978] " MB"
    //     0x8f8fcc: ldr             x16, [x16, #0x978]
    // 0x8f8fd0: StoreField: r1->field_13 = r16
    //     0x8f8fd0: stur            w16, [x1, #0x13]
    // 0x8f8fd4: str             x1, [SP]
    // 0x8f8fd8: r0 = _interpolate()
    //     0x8f8fd8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x8f8fdc: LeaveFrame
    //     0x8f8fdc: mov             SP, fp
    //     0x8f8fe0: ldp             fp, lr, [SP], #0x10
    // 0x8f8fe4: ret
    //     0x8f8fe4: ret             
    // 0x8f8fe8: d0 = 1024.000000
    //     0x8f8fe8: add             x17, PP, #0x47, lsl #12  ; [pp+0x47360] IMM: double(1024) from 0x4090000000000000
    //     0x8f8fec: ldr             d0, [x17, #0x360]
    // 0x8f8ff0: scvtf           d1, x1
    // 0x8f8ff4: fdiv            d2, d1, d0
    // 0x8f8ff8: r1 = inline_Allocate_Double()
    //     0x8f8ff8: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x8f8ffc: add             x1, x1, #0x10
    //     0x8f9000: cmp             x0, x1
    //     0x8f9004: b.ls            #0x8f9098
    //     0x8f9008: str             x1, [THR, #0x60]  ; THR::top
    //     0x8f900c: sub             x1, x1, #0xf
    //     0x8f9010: movz            x0, #0xe15c
    //     0x8f9014: movk            x0, #0x3, lsl #16
    //     0x8f9018: stur            x0, [x1, #-1]
    // 0x8f901c: dmb             ishst
    // 0x8f9020: StoreField: r1->field_7 = d2
    //     0x8f9020: stur            d2, [x1, #7]
    // 0x8f9024: r2 = 0
    //     0x8f9024: movz            x2, #0
    // 0x8f9028: r0 = toStringAsFixed()
    //     0x8f9028: bl              #0x79ca50  ; [dart:core] _Double::toStringAsFixed
    // 0x8f902c: r1 = Null
    //     0x8f902c: mov             x1, NULL
    // 0x8f9030: r2 = 4
    //     0x8f9030: movz            x2, #0x4
    // 0x8f9034: stur            x0, [fp, #-8]
    // 0x8f9038: r0 = AllocateArray()
    //     0x8f9038: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x8f903c: mov             x1, x0
    // 0x8f9040: ldur            x0, [fp, #-8]
    // 0x8f9044: StoreField: r1->field_f = r0
    //     0x8f9044: stur            w0, [x1, #0xf]
    // 0x8f9048: r16 = " KB"
    //     0x8f9048: add             x16, PP, #0x47, lsl #12  ; [pp+0x47368] " KB"
    //     0x8f904c: ldr             x16, [x16, #0x368]
    // 0x8f9050: StoreField: r1->field_13 = r16
    //     0x8f9050: stur            w16, [x1, #0x13]
    // 0x8f9054: str             x1, [SP]
    // 0x8f9058: r0 = _interpolate()
    //     0x8f9058: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x8f905c: LeaveFrame
    //     0x8f905c: mov             SP, fp
    //     0x8f9060: ldp             fp, lr, [SP], #0x10
    // 0x8f9064: ret
    //     0x8f9064: ret             
    // 0x8f9068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f9068: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f906c: b               #0x8f8ebc
    // 0x8f9070: SaveReg d2
    //     0x8f9070: str             q2, [SP, #-0x10]!
    // 0x8f9074: r0 = AllocateDouble()
    //     0x8f9074: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x8f9078: mov             x1, x0
    // 0x8f907c: RestoreReg d2
    //     0x8f907c: ldr             q2, [SP], #0x10
    // 0x8f9080: b               #0x8f8f18
    // 0x8f9084: SaveReg d2
    //     0x8f9084: str             q2, [SP, #-0x10]!
    // 0x8f9088: r0 = AllocateDouble()
    //     0x8f9088: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x8f908c: mov             x1, x0
    // 0x8f9090: RestoreReg d2
    //     0x8f9090: ldr             q2, [SP], #0x10
    // 0x8f9094: b               #0x8f8fa0
    // 0x8f9098: SaveReg d2
    //     0x8f9098: str             q2, [SP, #-0x10]!
    // 0x8f909c: r0 = AllocateDouble()
    //     0x8f909c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x8f90a0: mov             x1, x0
    // 0x8f90a4: RestoreReg d2
    //     0x8f90a4: ldr             q2, [SP], #0x10
    // 0x8f90a8: b               #0x8f9020
  }
  _ doneInSeries(/* No info */) {
    // ** addr: 0x8f9aa4, size: 0xa8
    // 0x8f9aa4: EnterFrame
    //     0x8f9aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x8f9aa8: mov             fp, SP
    // 0x8f9aac: AllocStack(0x18)
    //     0x8f9aac: sub             SP, SP, #0x18
    // 0x8f9ab0: SetupParameters(DownloadStore this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8f9ab0: stur            x1, [fp, #-8]
    //     0x8f9ab4: stur            x2, [fp, #-0x10]
    // 0x8f9ab8: CheckStackOverflow
    //     0x8f9ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f9abc: cmp             SP, x16
    //     0x8f9ac0: b.ls            #0x8f9b44
    // 0x8f9ac4: r1 = 1
    //     0x8f9ac4: movz            x1, #0x1
    // 0x8f9ac8: r0 = AllocateContext()
    //     0x8f9ac8: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8f9acc: mov             x1, x0
    // 0x8f9ad0: ldur            x0, [fp, #-0x10]
    // 0x8f9ad4: StoreField: r1->field_f = r0
    //     0x8f9ad4: stur            w0, [x1, #0xf]
    // 0x8f9ad8: ldur            x0, [fp, #-8]
    // 0x8f9adc: LoadField: r3 = r0->field_23
    //     0x8f9adc: ldur            w3, [x0, #0x23]
    // 0x8f9ae0: DecompressPointer r3
    //     0x8f9ae0: add             x3, x3, HEAP, lsl #32
    // 0x8f9ae4: mov             x2, x1
    // 0x8f9ae8: stur            x3, [fp, #-0x10]
    // 0x8f9aec: r1 = Function '<anonymous closure>':.
    //     0x8f9aec: add             x1, PP, #0x52, lsl #12  ; [pp+0x52920] AnonymousClosure: (0x8f9d60), in [package:animelovers/services/download_store.dart] DownloadStore::doneInSeries (0x8f9aa4)
    //     0x8f9af0: ldr             x1, [x1, #0x920]
    // 0x8f9af4: r0 = AllocateClosure()
    //     0x8f9af4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8f9af8: ldur            x1, [fp, #-0x10]
    // 0x8f9afc: mov             x2, x0
    // 0x8f9b00: r0 = where()
    //     0x8f9b00: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x8f9b04: mov             x1, x0
    // 0x8f9b08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8f9b08: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8f9b0c: r0 = toList()
    //     0x8f9b0c: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x8f9b10: r1 = Function '<anonymous closure>':.
    //     0x8f9b10: add             x1, PP, #0x52, lsl #12  ; [pp+0x52928] AnonymousClosure: (0x8f9b4c), in [package:animelovers/services/download_store.dart] DownloadStore::doneInSeries (0x8f9aa4)
    //     0x8f9b14: ldr             x1, [x1, #0x928]
    // 0x8f9b18: r2 = Null
    //     0x8f9b18: mov             x2, NULL
    // 0x8f9b1c: stur            x0, [fp, #-8]
    // 0x8f9b20: r0 = AllocateClosure()
    //     0x8f9b20: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8f9b24: str             x0, [SP]
    // 0x8f9b28: ldur            x1, [fp, #-8]
    // 0x8f9b2c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8f9b2c: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8f9b30: r0 = sort()
    //     0x8f9b30: bl              #0x7b4bd4  ; [dart:collection] ListBase::sort
    // 0x8f9b34: ldur            x0, [fp, #-8]
    // 0x8f9b38: LeaveFrame
    //     0x8f9b38: mov             SP, fp
    //     0x8f9b3c: ldp             fp, lr, [SP], #0x10
    // 0x8f9b40: ret
    //     0x8f9b40: ret             
    // 0x8f9b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f9b44: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f9b48: b               #0x8f9ac4
  }
  [closure] int <anonymous closure>(dynamic, DownloadEntry, DownloadEntry) {
    // ** addr: 0x8f9b4c, size: 0xdc
    // 0x8f9b4c: EnterFrame
    //     0x8f9b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x8f9b50: mov             fp, SP
    // 0x8f9b54: AllocStack(0x8)
    //     0x8f9b54: sub             SP, SP, #8
    // 0x8f9b58: CheckStackOverflow
    //     0x8f9b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f9b5c: cmp             SP, x16
    //     0x8f9b60: b.ls            #0x8f9bf0
    // 0x8f9b64: ldr             x1, [fp, #0x18]
    // 0x8f9b68: r0 = chNum()
    //     0x8f9b68: bl              #0x8f9c28  ; [package:animelovers/services/download_store.dart] DownloadEntry::chNum
    // 0x8f9b6c: ldr             x1, [fp, #0x10]
    // 0x8f9b70: stur            d0, [fp, #-8]
    // 0x8f9b74: r0 = chNum()
    //     0x8f9b74: bl              #0x8f9c28  ; [package:animelovers/services/download_store.dart] DownloadEntry::chNum
    // 0x8f9b78: mov             v1.16b, v0.16b
    // 0x8f9b7c: ldur            d0, [fp, #-8]
    // 0x8f9b80: r1 = inline_Allocate_Double()
    //     0x8f9b80: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x8f9b84: add             x1, x1, #0x10
    //     0x8f9b88: cmp             x0, x1
    //     0x8f9b8c: b.ls            #0x8f9bf8
    //     0x8f9b90: str             x1, [THR, #0x60]  ; THR::top
    //     0x8f9b94: sub             x1, x1, #0xf
    //     0x8f9b98: movz            x0, #0xe15c
    //     0x8f9b9c: movk            x0, #0x3, lsl #16
    //     0x8f9ba0: stur            x0, [x1, #-1]
    // 0x8f9ba4: dmb             ishst
    // 0x8f9ba8: StoreField: r1->field_7 = d0
    //     0x8f9ba8: stur            d0, [x1, #7]
    // 0x8f9bac: r2 = inline_Allocate_Double()
    //     0x8f9bac: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x8f9bb0: add             x2, x2, #0x10
    //     0x8f9bb4: cmp             x0, x2
    //     0x8f9bb8: b.ls            #0x8f9c0c
    //     0x8f9bbc: str             x2, [THR, #0x60]  ; THR::top
    //     0x8f9bc0: sub             x2, x2, #0xf
    //     0x8f9bc4: movz            x0, #0xe15c
    //     0x8f9bc8: movk            x0, #0x3, lsl #16
    //     0x8f9bcc: stur            x0, [x2, #-1]
    // 0x8f9bd0: dmb             ishst
    // 0x8f9bd4: StoreField: r2->field_7 = d1
    //     0x8f9bd4: stur            d1, [x2, #7]
    // 0x8f9bd8: r0 = compareTo()
    //     0x8f9bd8: bl              #0x7af2a0  ; [dart:core] _Double::compareTo
    // 0x8f9bdc: lsl             x1, x0, #1
    // 0x8f9be0: mov             x0, x1
    // 0x8f9be4: LeaveFrame
    //     0x8f9be4: mov             SP, fp
    //     0x8f9be8: ldp             fp, lr, [SP], #0x10
    // 0x8f9bec: ret
    //     0x8f9bec: ret             
    // 0x8f9bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f9bf0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f9bf4: b               #0x8f9b64
    // 0x8f9bf8: stp             q0, q1, [SP, #-0x20]!
    // 0x8f9bfc: r0 = AllocateDouble()
    //     0x8f9bfc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x8f9c00: mov             x1, x0
    // 0x8f9c04: ldp             q0, q1, [SP], #0x20
    // 0x8f9c08: b               #0x8f9ba8
    // 0x8f9c0c: SaveReg d1
    //     0x8f9c0c: str             q1, [SP, #-0x10]!
    // 0x8f9c10: SaveReg r1
    //     0x8f9c10: str             x1, [SP, #-8]!
    // 0x8f9c14: r0 = AllocateDouble()
    //     0x8f9c14: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x8f9c18: mov             x2, x0
    // 0x8f9c1c: RestoreReg r1
    //     0x8f9c1c: ldr             x1, [SP], #8
    // 0x8f9c20: RestoreReg d1
    //     0x8f9c20: ldr             q1, [SP], #0x10
    // 0x8f9c24: b               #0x8f9bd4
  }
  [closure] bool <anonymous closure>(dynamic, DownloadEntry) {
    // ** addr: 0x8f9d60, size: 0xa0
    // 0x8f9d60: EnterFrame
    //     0x8f9d60: stp             fp, lr, [SP, #-0x10]!
    //     0x8f9d64: mov             fp, SP
    // 0x8f9d68: AllocStack(0x10)
    //     0x8f9d68: sub             SP, SP, #0x10
    // 0x8f9d6c: SetupParameters([dynamic _ /* r0 */])
    //     0x8f9d6c: ldr             x0, [fp, #0x18]
    //     0x8f9d70: ldur            w1, [x0, #0x17]
    //     0x8f9d74: add             x1, x1, HEAP, lsl #32
    // 0x8f9d78: CheckStackOverflow
    //     0x8f9d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f9d7c: cmp             SP, x16
    //     0x8f9d80: b.ls            #0x8f9df8
    // 0x8f9d84: ldr             x2, [fp, #0x10]
    // 0x8f9d88: LoadField: r0 = r2->field_13
    //     0x8f9d88: ldur            w0, [x2, #0x13]
    // 0x8f9d8c: DecompressPointer r0
    //     0x8f9d8c: add             x0, x0, HEAP, lsl #32
    // 0x8f9d90: LoadField: r3 = r1->field_f
    //     0x8f9d90: ldur            w3, [x1, #0xf]
    // 0x8f9d94: DecompressPointer r3
    //     0x8f9d94: add             x3, x3, HEAP, lsl #32
    // 0x8f9d98: r1 = LoadClassIdInstr(r0)
    //     0x8f9d98: ldur            x1, [x0, #-1]
    //     0x8f9d9c: ubfx            x1, x1, #0xc, #0x14
    // 0x8f9da0: stp             x3, x0, [SP]
    // 0x8f9da4: mov             x0, x1
    // 0x8f9da8: mov             lr, x0
    // 0x8f9dac: ldr             lr, [x21, lr, lsl #3]
    // 0x8f9db0: blr             lr
    // 0x8f9db4: tbnz            w0, #4, #0x8f9de8
    // 0x8f9db8: ldr             x0, [fp, #0x10]
    // 0x8f9dbc: LoadField: r1 = r0->field_57
    //     0x8f9dbc: ldur            w1, [x0, #0x57]
    // 0x8f9dc0: DecompressPointer r1
    //     0x8f9dc0: add             x1, x1, HEAP, lsl #32
    // 0x8f9dc4: r0 = LoadClassIdInstr(r1)
    //     0x8f9dc4: ldur            x0, [x1, #-1]
    //     0x8f9dc8: ubfx            x0, x0, #0xc, #0x14
    // 0x8f9dcc: r16 = "done"
    //     0x8f9dcc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11668] "done"
    //     0x8f9dd0: ldr             x16, [x16, #0x668]
    // 0x8f9dd4: stp             x16, x1, [SP]
    // 0x8f9dd8: mov             lr, x0
    // 0x8f9ddc: ldr             lr, [x21, lr, lsl #3]
    // 0x8f9de0: blr             lr
    // 0x8f9de4: b               #0x8f9dec
    // 0x8f9de8: r0 = false
    //     0x8f9de8: add             x0, NULL, #0x30  ; false
    // 0x8f9dec: LeaveFrame
    //     0x8f9dec: mov             SP, fp
    //     0x8f9df0: ldp             fp, lr, [SP], #0x10
    // 0x8f9df4: ret
    //     0x8f9df4: ret             
    // 0x8f9df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f9df8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f9dfc: b               #0x8f9d84
  }
  [closure] List<DownloadEntry> <anonymous closure>(dynamic) {
    // ** addr: 0x8fa0fc, size: 0x38
    // 0x8fa0fc: EnterFrame
    //     0x8fa0fc: stp             fp, lr, [SP, #-0x10]!
    //     0x8fa100: mov             fp, SP
    // 0x8fa104: CheckStackOverflow
    //     0x8fa104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fa108: cmp             SP, x16
    //     0x8fa10c: b.ls            #0x8fa12c
    // 0x8fa110: r1 = <DownloadEntry>
    //     0x8fa110: add             x1, PP, #0x11, lsl #12  ; [pp+0x11618] TypeArguments: <DownloadEntry>
    //     0x8fa114: ldr             x1, [x1, #0x618]
    // 0x8fa118: r2 = 0
    //     0x8fa118: movz            x2, #0
    // 0x8fa11c: r0 = _GrowableList()
    //     0x8fa11c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x8fa120: LeaveFrame
    //     0x8fa120: mov             SP, fp
    //     0x8fa124: ldp             fp, lr, [SP], #0x10
    // 0x8fa128: ret
    //     0x8fa128: ret             
    // 0x8fa12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fa12c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fa130: b               #0x8fa110
  }
  _ bySeries(/* No info */) {
    // ** addr: 0x8fa134, size: 0x2e0
    // 0x8fa134: EnterFrame
    //     0x8fa134: stp             fp, lr, [SP, #-0x10]!
    //     0x8fa138: mov             fp, SP
    // 0x8fa13c: AllocStack(0x40)
    //     0x8fa13c: sub             SP, SP, #0x40
    // 0x8fa140: SetupParameters(DownloadStore this /* r1 => r1, fp-0x8 */)
    //     0x8fa140: stur            x1, [fp, #-8]
    // 0x8fa144: CheckStackOverflow
    //     0x8fa144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fa148: cmp             SP, x16
    //     0x8fa14c: b.ls            #0x8fa3fc
    // 0x8fa150: r16 = <String, List<DownloadEntry>>
    //     0x8fa150: add             x16, PP, #0x47, lsl #12  ; [pp+0x473d0] TypeArguments: <String, List<DownloadEntry>>
    //     0x8fa154: ldr             x16, [x16, #0x3d0]
    // 0x8fa158: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x8fa15c: stp             lr, x16, [SP]
    // 0x8fa160: r0 = Map._fromLiteral()
    //     0x8fa160: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x8fa164: mov             x3, x0
    // 0x8fa168: ldur            x0, [fp, #-8]
    // 0x8fa16c: stur            x3, [fp, #-0x30]
    // 0x8fa170: LoadField: r4 = r0->field_23
    //     0x8fa170: ldur            w4, [x0, #0x23]
    // 0x8fa174: DecompressPointer r4
    //     0x8fa174: add             x4, x4, HEAP, lsl #32
    // 0x8fa178: stur            x4, [fp, #-0x28]
    // 0x8fa17c: LoadField: r0 = r4->field_b
    //     0x8fa17c: ldur            w0, [x4, #0xb]
    // 0x8fa180: r5 = LoadInt32Instr(r0)
    //     0x8fa180: sbfx            x5, x0, #1, #0x1f
    // 0x8fa184: stur            x5, [fp, #-0x20]
    // 0x8fa188: r0 = 0
    //     0x8fa188: movz            x0, #0
    // 0x8fa18c: CheckStackOverflow
    //     0x8fa18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fa190: cmp             SP, x16
    //     0x8fa194: b.ls            #0x8fa404
    // 0x8fa198: LoadField: r1 = r4->field_b
    //     0x8fa198: ldur            w1, [x4, #0xb]
    // 0x8fa19c: r2 = LoadInt32Instr(r1)
    //     0x8fa19c: sbfx            x2, x1, #1, #0x1f
    // 0x8fa1a0: cmp             x5, x2
    // 0x8fa1a4: b.ne            #0x8fa3dc
    // 0x8fa1a8: cmp             x0, x2
    // 0x8fa1ac: b.ge            #0x8fa230
    // 0x8fa1b0: LoadField: r1 = r4->field_f
    //     0x8fa1b0: ldur            w1, [x4, #0xf]
    // 0x8fa1b4: DecompressPointer r1
    //     0x8fa1b4: add             x1, x1, HEAP, lsl #32
    // 0x8fa1b8: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x8fa1b8: add             x16, x1, x0, lsl #2
    //     0x8fa1bc: ldur            w6, [x16, #0xf]
    // 0x8fa1c0: DecompressPointer r6
    //     0x8fa1c0: add             x6, x6, HEAP, lsl #32
    // 0x8fa1c4: stur            x6, [fp, #-0x18]
    // 0x8fa1c8: add             x7, x0, #1
    // 0x8fa1cc: stur            x7, [fp, #-0x10]
    // 0x8fa1d0: LoadField: r0 = r6->field_13
    //     0x8fa1d0: ldur            w0, [x6, #0x13]
    // 0x8fa1d4: DecompressPointer r0
    //     0x8fa1d4: add             x0, x0, HEAP, lsl #32
    // 0x8fa1d8: stur            x0, [fp, #-8]
    // 0x8fa1dc: r1 = Function '<anonymous closure>':.
    //     0x8fa1dc: add             x1, PP, #0x47, lsl #12  ; [pp+0x473d8] AnonymousClosure: (0x8fa0fc), in [package:animelovers/services/download_store.dart] DownloadStore::bySeries (0x8fa134)
    //     0x8fa1e0: ldr             x1, [x1, #0x3d8]
    // 0x8fa1e4: r2 = Null
    //     0x8fa1e4: mov             x2, NULL
    // 0x8fa1e8: r0 = AllocateClosure()
    //     0x8fa1e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8fa1ec: ldur            x1, [fp, #-0x30]
    // 0x8fa1f0: ldur            x2, [fp, #-8]
    // 0x8fa1f4: mov             x3, x0
    // 0x8fa1f8: r0 = putIfAbsent()
    //     0x8fa1f8: bl              #0x7e51e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x8fa1fc: r1 = LoadClassIdInstr(r0)
    //     0x8fa1fc: ldur            x1, [x0, #-1]
    //     0x8fa200: ubfx            x1, x1, #0xc, #0x14
    // 0x8fa204: ldur            x16, [fp, #-0x18]
    // 0x8fa208: stp             x16, x0, [SP]
    // 0x8fa20c: mov             x0, x1
    // 0x8fa210: r0 = GDT[cid_x0 + -0xd25]()
    //     0x8fa210: sub             lr, x0, #0xd25
    //     0x8fa214: ldr             lr, [x21, lr, lsl #3]
    //     0x8fa218: blr             lr
    // 0x8fa21c: ldur            x0, [fp, #-0x10]
    // 0x8fa220: ldur            x3, [fp, #-0x30]
    // 0x8fa224: ldur            x4, [fp, #-0x28]
    // 0x8fa228: ldur            x5, [fp, #-0x20]
    // 0x8fa22c: b               #0x8fa18c
    // 0x8fa230: mov             x0, x3
    // 0x8fa234: LoadField: r2 = r0->field_7
    //     0x8fa234: ldur            w2, [x0, #7]
    // 0x8fa238: DecompressPointer r2
    //     0x8fa238: add             x2, x2, HEAP, lsl #32
    // 0x8fa23c: r1 = Null
    //     0x8fa23c: mov             x1, NULL
    // 0x8fa240: r3 = <X1>
    //     0x8fa240: ldr             x3, [PP, #0x21f0]  ; [pp+0x21f0] TypeArguments: <X1>
    // 0x8fa244: r0 = Null
    //     0x8fa244: mov             x0, NULL
    // 0x8fa248: cmp             x2, x0
    // 0x8fa24c: b.eq            #0x8fa25c
    // 0x8fa250: r30 = InstantiateTypeArgumentsStub
    //     0x8fa250: ldr             lr, [PP, #0xc30]  ; [pp+0xc30] Stub: InstantiateTypeArguments (0x580f98)
    // 0x8fa254: LoadField: r30 = r30->field_7
    //     0x8fa254: ldur            lr, [lr, #7]
    // 0x8fa258: blr             lr
    // 0x8fa25c: mov             x1, x0
    // 0x8fa260: r0 = _CompactValuesIterable()
    //     0x8fa260: bl              #0x5b0930  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x8fa264: mov             x1, x0
    // 0x8fa268: ldur            x0, [fp, #-0x30]
    // 0x8fa26c: StoreField: r1->field_b = r0
    //     0x8fa26c: stur            w0, [x1, #0xb]
    // 0x8fa270: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8fa270: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8fa274: r0 = toList()
    //     0x8fa274: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x8fa278: mov             x3, x0
    // 0x8fa27c: stur            x3, [fp, #-0x30]
    // 0x8fa280: LoadField: r4 = r3->field_7
    //     0x8fa280: ldur            w4, [x3, #7]
    // 0x8fa284: DecompressPointer r4
    //     0x8fa284: add             x4, x4, HEAP, lsl #32
    // 0x8fa288: stur            x4, [fp, #-0x18]
    // 0x8fa28c: LoadField: r0 = r3->field_b
    //     0x8fa28c: ldur            w0, [x3, #0xb]
    // 0x8fa290: r5 = LoadInt32Instr(r0)
    //     0x8fa290: sbfx            x5, x0, #1, #0x1f
    // 0x8fa294: stur            x5, [fp, #-0x20]
    // 0x8fa298: r0 = 0
    //     0x8fa298: movz            x0, #0
    // 0x8fa29c: CheckStackOverflow
    //     0x8fa29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fa2a0: cmp             SP, x16
    //     0x8fa2a4: b.ls            #0x8fa40c
    // 0x8fa2a8: LoadField: r1 = r3->field_b
    //     0x8fa2a8: ldur            w1, [x3, #0xb]
    // 0x8fa2ac: r2 = LoadInt32Instr(r1)
    //     0x8fa2ac: sbfx            x2, x1, #1, #0x1f
    // 0x8fa2b0: cmp             x5, x2
    // 0x8fa2b4: b.ne            #0x8fa3bc
    // 0x8fa2b8: cmp             x0, x2
    // 0x8fa2bc: b.ge            #0x8fa36c
    // 0x8fa2c0: LoadField: r1 = r3->field_f
    //     0x8fa2c0: ldur            w1, [x3, #0xf]
    // 0x8fa2c4: DecompressPointer r1
    //     0x8fa2c4: add             x1, x1, HEAP, lsl #32
    // 0x8fa2c8: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x8fa2c8: add             x16, x1, x0, lsl #2
    //     0x8fa2cc: ldur            w6, [x16, #0xf]
    // 0x8fa2d0: DecompressPointer r6
    //     0x8fa2d0: add             x6, x6, HEAP, lsl #32
    // 0x8fa2d4: stur            x6, [fp, #-8]
    // 0x8fa2d8: add             x7, x0, #1
    // 0x8fa2dc: stur            x7, [fp, #-0x10]
    // 0x8fa2e0: cmp             w6, NULL
    // 0x8fa2e4: b.ne            #0x8fa318
    // 0x8fa2e8: mov             x0, x6
    // 0x8fa2ec: mov             x2, x4
    // 0x8fa2f0: r1 = Null
    //     0x8fa2f0: mov             x1, NULL
    // 0x8fa2f4: cmp             w2, NULL
    // 0x8fa2f8: b.eq            #0x8fa318
    // 0x8fa2fc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x8fa2fc: ldur            w4, [x2, #0x17]
    // 0x8fa300: DecompressPointer r4
    //     0x8fa300: add             x4, x4, HEAP, lsl #32
    // 0x8fa304: r8 = X0
    //     0x8fa304: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x8fa308: LoadField: r9 = r4->field_7
    //     0x8fa308: ldur            x9, [x4, #7]
    // 0x8fa30c: r3 = Null
    //     0x8fa30c: add             x3, PP, #0x47, lsl #12  ; [pp+0x473e0] Null
    //     0x8fa310: ldr             x3, [x3, #0x3e0]
    // 0x8fa314: blr             x9
    // 0x8fa318: ldur            x0, [fp, #-8]
    // 0x8fa31c: r1 = Function '<anonymous closure>':.
    //     0x8fa31c: add             x1, PP, #0x47, lsl #12  ; [pp+0x473f0] AnonymousClosure: (0x8fa5a4), in [package:animelovers/services/download_store.dart] DownloadStore::bySeries (0x8fa134)
    //     0x8fa320: ldr             x1, [x1, #0x3f0]
    // 0x8fa324: r2 = Null
    //     0x8fa324: mov             x2, NULL
    // 0x8fa328: r0 = AllocateClosure()
    //     0x8fa328: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8fa32c: ldur            x1, [fp, #-8]
    // 0x8fa330: r2 = LoadClassIdInstr(r1)
    //     0x8fa330: ldur            x2, [x1, #-1]
    //     0x8fa334: ubfx            x2, x2, #0xc, #0x14
    // 0x8fa338: str             x0, [SP]
    // 0x8fa33c: mov             x0, x2
    // 0x8fa340: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8fa340: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8fa344: r0 = GDT[cid_x0 + 0x115c3]()
    //     0x8fa344: movz            x17, #0x15c3
    //     0x8fa348: movk            x17, #0x1, lsl #16
    //     0x8fa34c: add             lr, x0, x17
    //     0x8fa350: ldr             lr, [x21, lr, lsl #3]
    //     0x8fa354: blr             lr
    // 0x8fa358: ldur            x0, [fp, #-0x10]
    // 0x8fa35c: ldur            x3, [fp, #-0x30]
    // 0x8fa360: ldur            x4, [fp, #-0x18]
    // 0x8fa364: ldur            x5, [fp, #-0x20]
    // 0x8fa368: b               #0x8fa29c
    // 0x8fa36c: r1 = 1
    //     0x8fa36c: movz            x1, #0x1
    // 0x8fa370: r0 = AllocateContext()
    //     0x8fa370: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8fa374: r1 = Function 'latest':.
    //     0x8fa374: add             x1, PP, #0x47, lsl #12  ; [pp+0x473f8] AnonymousClosure: (0x8fa534), in [package:animelovers/services/download_store.dart] DownloadStore::bySeries (0x8fa134)
    //     0x8fa378: ldr             x1, [x1, #0x3f8]
    // 0x8fa37c: r2 = Null
    //     0x8fa37c: mov             x2, NULL
    // 0x8fa380: stur            x0, [fp, #-8]
    // 0x8fa384: r0 = AllocateClosure()
    //     0x8fa384: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8fa388: ldur            x2, [fp, #-8]
    // 0x8fa38c: StoreField: r2->field_f = r0
    //     0x8fa38c: stur            w0, [x2, #0xf]
    // 0x8fa390: r1 = Function '<anonymous closure>':.
    //     0x8fa390: add             x1, PP, #0x47, lsl #12  ; [pp+0x47400] AnonymousClosure: (0x8fa414), in [package:animelovers/services/download_store.dart] DownloadStore::bySeries (0x8fa134)
    //     0x8fa394: ldr             x1, [x1, #0x400]
    // 0x8fa398: r0 = AllocateClosure()
    //     0x8fa398: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8fa39c: str             x0, [SP]
    // 0x8fa3a0: ldur            x1, [fp, #-0x30]
    // 0x8fa3a4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8fa3a4: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8fa3a8: r0 = sort()
    //     0x8fa3a8: bl              #0x7b4bd4  ; [dart:collection] ListBase::sort
    // 0x8fa3ac: ldur            x0, [fp, #-0x30]
    // 0x8fa3b0: LeaveFrame
    //     0x8fa3b0: mov             SP, fp
    //     0x8fa3b4: ldp             fp, lr, [SP], #0x10
    // 0x8fa3b8: ret
    //     0x8fa3b8: ret             
    // 0x8fa3bc: mov             x0, x3
    // 0x8fa3c0: r0 = ConcurrentModificationError()
    //     0x8fa3c0: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x8fa3c4: mov             x1, x0
    // 0x8fa3c8: ldur            x0, [fp, #-0x30]
    // 0x8fa3cc: StoreField: r1->field_b = r0
    //     0x8fa3cc: stur            w0, [x1, #0xb]
    // 0x8fa3d0: mov             x0, x1
    // 0x8fa3d4: r0 = Throw()
    //     0x8fa3d4: bl              #0xfaaaac  ; ThrowStub
    // 0x8fa3d8: brk             #0
    // 0x8fa3dc: mov             x0, x4
    // 0x8fa3e0: r0 = ConcurrentModificationError()
    //     0x8fa3e0: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x8fa3e4: mov             x1, x0
    // 0x8fa3e8: ldur            x0, [fp, #-0x28]
    // 0x8fa3ec: StoreField: r1->field_b = r0
    //     0x8fa3ec: stur            w0, [x1, #0xb]
    // 0x8fa3f0: mov             x0, x1
    // 0x8fa3f4: r0 = Throw()
    //     0x8fa3f4: bl              #0xfaaaac  ; ThrowStub
    // 0x8fa3f8: brk             #0
    // 0x8fa3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fa3fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fa400: b               #0x8fa150
    // 0x8fa404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fa404: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fa408: b               #0x8fa198
    // 0x8fa40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fa40c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fa410: b               #0x8fa2a8
  }
  [closure] int <anonymous closure>(dynamic, List<DownloadEntry>, List<DownloadEntry>) {
    // ** addr: 0x8fa414, size: 0xcc
    // 0x8fa414: EnterFrame
    //     0x8fa414: stp             fp, lr, [SP, #-0x10]!
    //     0x8fa418: mov             fp, SP
    // 0x8fa41c: AllocStack(0x28)
    //     0x8fa41c: sub             SP, SP, #0x28
    // 0x8fa420: CheckStackOverflow
    //     0x8fa420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fa424: cmp             SP, x16
    //     0x8fa428: b.ls            #0x8fa4d8
    // 0x8fa42c: r1 = Function '<anonymous closure>':.
    //     0x8fa42c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47408] AnonymousClosure: (0x8fa4e0), in [package:animelovers/services/download_store.dart] DownloadStore::bySeries (0x8fa134)
    //     0x8fa430: ldr             x1, [x1, #0x408]
    // 0x8fa434: r2 = Null
    //     0x8fa434: mov             x2, NULL
    // 0x8fa438: r0 = AllocateClosure()
    //     0x8fa438: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8fa43c: mov             x1, x0
    // 0x8fa440: ldr             x0, [fp, #0x10]
    // 0x8fa444: r2 = LoadClassIdInstr(r0)
    //     0x8fa444: ldur            x2, [x0, #-1]
    //     0x8fa448: ubfx            x2, x2, #0xc, #0x14
    // 0x8fa44c: r16 = <int>
    //     0x8fa44c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x8fa450: stp             x0, x16, [SP, #0x10]
    // 0x8fa454: stp             x1, xzr, [SP]
    // 0x8fa458: mov             x0, x2
    // 0x8fa45c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x8fa45c: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x8fa460: r0 = GDT[cid_x0 + 0xf164]()
    //     0x8fa460: movz            x17, #0xf164
    //     0x8fa464: add             lr, x0, x17
    //     0x8fa468: ldr             lr, [x21, lr, lsl #3]
    //     0x8fa46c: blr             lr
    // 0x8fa470: r1 = Function '<anonymous closure>':.
    //     0x8fa470: add             x1, PP, #0x47, lsl #12  ; [pp+0x47408] AnonymousClosure: (0x8fa4e0), in [package:animelovers/services/download_store.dart] DownloadStore::bySeries (0x8fa134)
    //     0x8fa474: ldr             x1, [x1, #0x408]
    // 0x8fa478: r2 = Null
    //     0x8fa478: mov             x2, NULL
    // 0x8fa47c: stur            x0, [fp, #-8]
    // 0x8fa480: r0 = AllocateClosure()
    //     0x8fa480: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8fa484: mov             x1, x0
    // 0x8fa488: ldr             x0, [fp, #0x18]
    // 0x8fa48c: r2 = LoadClassIdInstr(r0)
    //     0x8fa48c: ldur            x2, [x0, #-1]
    //     0x8fa490: ubfx            x2, x2, #0xc, #0x14
    // 0x8fa494: r16 = <int>
    //     0x8fa494: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x8fa498: stp             x0, x16, [SP, #0x10]
    // 0x8fa49c: stp             x1, xzr, [SP]
    // 0x8fa4a0: mov             x0, x2
    // 0x8fa4a4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x8fa4a4: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x8fa4a8: r0 = GDT[cid_x0 + 0xf164]()
    //     0x8fa4a8: movz            x17, #0xf164
    //     0x8fa4ac: add             lr, x0, x17
    //     0x8fa4b0: ldr             lr, [x21, lr, lsl #3]
    //     0x8fa4b4: blr             lr
    // 0x8fa4b8: ldur            x1, [fp, #-8]
    // 0x8fa4bc: mov             x2, x0
    // 0x8fa4c0: r0 = compareTo()
    //     0x8fa4c0: bl              #0x7af538  ; [dart:core] _IntegerImplementation::compareTo
    // 0x8fa4c4: lsl             x1, x0, #1
    // 0x8fa4c8: mov             x0, x1
    // 0x8fa4cc: LeaveFrame
    //     0x8fa4cc: mov             SP, fp
    //     0x8fa4d0: ldp             fp, lr, [SP], #0x10
    // 0x8fa4d4: ret
    //     0x8fa4d4: ret             
    // 0x8fa4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fa4d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fa4dc: b               #0x8fa42c
  }
  [closure] int <anonymous closure>(dynamic, int, DownloadEntry) {
    // ** addr: 0x8fa4e0, size: 0x54
    // 0x8fa4e0: ldr             x2, [SP]
    // 0x8fa4e4: LoadField: r3 = r2->field_63
    //     0x8fa4e4: ldur            x3, [x2, #0x63]
    // 0x8fa4e8: ldr             x2, [SP, #8]
    // 0x8fa4ec: r4 = LoadInt32Instr(r2)
    //     0x8fa4ec: sbfx            x4, x2, #1, #0x1f
    //     0x8fa4f0: tbz             w2, #0, #0x8fa4f8
    //     0x8fa4f4: ldur            x4, [x2, #7]
    // 0x8fa4f8: cmp             x3, x4
    // 0x8fa4fc: b.le            #0x8fa508
    // 0x8fa500: mov             x2, x3
    // 0x8fa504: b               #0x8fa50c
    // 0x8fa508: mov             x2, x4
    // 0x8fa50c: r0 = BoxInt64Instr(r2)
    //     0x8fa50c: sbfiz           x0, x2, #1, #0x1f
    //     0x8fa510: cmp             x2, x0, asr #1
    //     0x8fa514: b.eq            #0x8fa530
    //     0x8fa518: stp             fp, lr, [SP, #-0x10]!
    //     0x8fa51c: mov             fp, SP
    //     0x8fa520: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fa524: mov             SP, fp
    //     0x8fa528: ldp             fp, lr, [SP], #0x10
    //     0x8fa52c: stur            x2, [x0, #7]
    // 0x8fa530: ret
    //     0x8fa530: ret             
  }
  [closure] int latest(dynamic, List<DownloadEntry>) {
    // ** addr: 0x8fa534, size: 0x70
    // 0x8fa534: EnterFrame
    //     0x8fa534: stp             fp, lr, [SP, #-0x10]!
    //     0x8fa538: mov             fp, SP
    // 0x8fa53c: AllocStack(0x20)
    //     0x8fa53c: sub             SP, SP, #0x20
    // 0x8fa540: CheckStackOverflow
    //     0x8fa540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fa544: cmp             SP, x16
    //     0x8fa548: b.ls            #0x8fa59c
    // 0x8fa54c: r1 = Function '<anonymous closure>':.
    //     0x8fa54c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47408] AnonymousClosure: (0x8fa4e0), in [package:animelovers/services/download_store.dart] DownloadStore::bySeries (0x8fa134)
    //     0x8fa550: ldr             x1, [x1, #0x408]
    // 0x8fa554: r2 = Null
    //     0x8fa554: mov             x2, NULL
    // 0x8fa558: r0 = AllocateClosure()
    //     0x8fa558: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8fa55c: mov             x1, x0
    // 0x8fa560: ldr             x0, [fp, #0x10]
    // 0x8fa564: r2 = LoadClassIdInstr(r0)
    //     0x8fa564: ldur            x2, [x0, #-1]
    //     0x8fa568: ubfx            x2, x2, #0xc, #0x14
    // 0x8fa56c: r16 = <int>
    //     0x8fa56c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x8fa570: stp             x0, x16, [SP, #0x10]
    // 0x8fa574: stp             x1, xzr, [SP]
    // 0x8fa578: mov             x0, x2
    // 0x8fa57c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x8fa57c: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x8fa580: r0 = GDT[cid_x0 + 0xf164]()
    //     0x8fa580: movz            x17, #0xf164
    //     0x8fa584: add             lr, x0, x17
    //     0x8fa588: ldr             lr, [x21, lr, lsl #3]
    //     0x8fa58c: blr             lr
    // 0x8fa590: LeaveFrame
    //     0x8fa590: mov             SP, fp
    //     0x8fa594: ldp             fp, lr, [SP], #0x10
    // 0x8fa598: ret
    //     0x8fa598: ret             
    // 0x8fa59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fa59c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fa5a0: b               #0x8fa54c
  }
  [closure] int <anonymous closure>(dynamic, DownloadEntry, DownloadEntry) {
    // ** addr: 0x8fa5a4, size: 0x120
    // 0x8fa5a4: EnterFrame
    //     0x8fa5a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8fa5a8: mov             fp, SP
    // 0x8fa5ac: AllocStack(0x8)
    //     0x8fa5ac: sub             SP, SP, #8
    // 0x8fa5b0: CheckStackOverflow
    //     0x8fa5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fa5b4: cmp             SP, x16
    //     0x8fa5b8: b.ls            #0x8fa68c
    // 0x8fa5bc: ldr             x1, [fp, #0x18]
    // 0x8fa5c0: r0 = chNum()
    //     0x8fa5c0: bl              #0x8f9c28  ; [package:animelovers/services/download_store.dart] DownloadEntry::chNum
    // 0x8fa5c4: ldr             x1, [fp, #0x10]
    // 0x8fa5c8: stur            d0, [fp, #-8]
    // 0x8fa5cc: r0 = chNum()
    //     0x8fa5cc: bl              #0x8f9c28  ; [package:animelovers/services/download_store.dart] DownloadEntry::chNum
    // 0x8fa5d0: mov             v1.16b, v0.16b
    // 0x8fa5d4: ldur            d0, [fp, #-8]
    // 0x8fa5d8: r1 = inline_Allocate_Double()
    //     0x8fa5d8: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x8fa5dc: add             x1, x1, #0x10
    //     0x8fa5e0: cmp             x0, x1
    //     0x8fa5e4: b.ls            #0x8fa694
    //     0x8fa5e8: str             x1, [THR, #0x60]  ; THR::top
    //     0x8fa5ec: sub             x1, x1, #0xf
    //     0x8fa5f0: movz            x0, #0xe15c
    //     0x8fa5f4: movk            x0, #0x3, lsl #16
    //     0x8fa5f8: stur            x0, [x1, #-1]
    // 0x8fa5fc: dmb             ishst
    // 0x8fa600: StoreField: r1->field_7 = d0
    //     0x8fa600: stur            d0, [x1, #7]
    // 0x8fa604: r2 = inline_Allocate_Double()
    //     0x8fa604: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x8fa608: add             x2, x2, #0x10
    //     0x8fa60c: cmp             x0, x2
    //     0x8fa610: b.ls            #0x8fa6a8
    //     0x8fa614: str             x2, [THR, #0x60]  ; THR::top
    //     0x8fa618: sub             x2, x2, #0xf
    //     0x8fa61c: movz            x0, #0xe15c
    //     0x8fa620: movk            x0, #0x3, lsl #16
    //     0x8fa624: stur            x0, [x2, #-1]
    // 0x8fa628: dmb             ishst
    // 0x8fa62c: StoreField: r2->field_7 = d1
    //     0x8fa62c: stur            d1, [x2, #7]
    // 0x8fa630: r0 = compareTo()
    //     0x8fa630: bl              #0x7af2a0  ; [dart:core] _Double::compareTo
    // 0x8fa634: cbz             x0, #0x8fa640
    // 0x8fa638: mov             x2, x0
    // 0x8fa63c: b               #0x8fa66c
    // 0x8fa640: ldr             x1, [fp, #0x18]
    // 0x8fa644: ldr             x0, [fp, #0x10]
    // 0x8fa648: LoadField: r2 = r1->field_33
    //     0x8fa648: ldur            w2, [x1, #0x33]
    // 0x8fa64c: DecompressPointer r2
    //     0x8fa64c: add             x2, x2, HEAP, lsl #32
    // 0x8fa650: LoadField: r1 = r0->field_33
    //     0x8fa650: ldur            w1, [x0, #0x33]
    // 0x8fa654: DecompressPointer r1
    //     0x8fa654: add             x1, x1, HEAP, lsl #32
    // 0x8fa658: mov             x16, x1
    // 0x8fa65c: mov             x1, x2
    // 0x8fa660: mov             x2, x16
    // 0x8fa664: r0 = compareTo()
    //     0x8fa664: bl              #0x7af10c  ; [dart:core] _StringBase::compareTo
    // 0x8fa668: mov             x2, x0
    // 0x8fa66c: r0 = BoxInt64Instr(r2)
    //     0x8fa66c: sbfiz           x0, x2, #1, #0x1f
    //     0x8fa670: cmp             x2, x0, asr #1
    //     0x8fa674: b.eq            #0x8fa680
    //     0x8fa678: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fa67c: stur            x2, [x0, #7]
    // 0x8fa680: LeaveFrame
    //     0x8fa680: mov             SP, fp
    //     0x8fa684: ldp             fp, lr, [SP], #0x10
    // 0x8fa688: ret
    //     0x8fa688: ret             
    // 0x8fa68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fa68c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fa690: b               #0x8fa5bc
    // 0x8fa694: stp             q0, q1, [SP, #-0x20]!
    // 0x8fa698: r0 = AllocateDouble()
    //     0x8fa698: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x8fa69c: mov             x1, x0
    // 0x8fa6a0: ldp             q0, q1, [SP], #0x20
    // 0x8fa6a4: b               #0x8fa600
    // 0x8fa6a8: SaveReg d1
    //     0x8fa6a8: str             q1, [SP, #-0x10]!
    // 0x8fa6ac: SaveReg r1
    //     0x8fa6ac: str             x1, [SP, #-8]!
    // 0x8fa6b0: r0 = AllocateDouble()
    //     0x8fa6b0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x8fa6b4: mov             x2, x0
    // 0x8fa6b8: RestoreReg r1
    //     0x8fa6b8: ldr             x1, [SP], #8
    // 0x8fa6bc: RestoreReg d1
    //     0x8fa6bc: ldr             q1, [SP], #0x10
    // 0x8fa6c0: b               #0x8fa62c
  }
  static _ writeHistory(/* No info */) async {
    // ** addr: 0x8fb3ac, size: 0x9ec
    // 0x8fb3ac: EnterFrame
    //     0x8fb3ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8fb3b0: mov             fp, SP
    // 0x8fb3b4: AllocStack(0x120)
    //     0x8fb3b4: sub             SP, SP, #0x120
    // 0x8fb3b8: SetupParameters(dynamic _ /* r1 => r1, fp-0xb8 */, dynamic _ /* r2 => r2, fp-0xc0 */, dynamic _ /* r3 => r3, fp-0xc8 */)
    //     0x8fb3b8: stur            NULL, [fp, #-8]
    //     0x8fb3bc: stur            x1, [fp, #-0xb8]
    //     0x8fb3c0: stur            x2, [fp, #-0xc0]
    //     0x8fb3c4: stur            x3, [fp, #-0xc8]
    // 0x8fb3c8: CheckStackOverflow
    //     0x8fb3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fb3cc: cmp             SP, x16
    //     0x8fb3d0: b.ls            #0x8fbd90
    // 0x8fb3d4: InitAsync() -> Future<void?>
    //     0x8fb3d4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x8fb3d8: bl              #0x5b2790  ; InitAsyncStub
    // 0x8fb3dc: ldur            x0, [fp, #-0xb8]
    // 0x8fb3e0: LoadField: r2 = r0->field_13
    //     0x8fb3e0: ldur            w2, [x0, #0x13]
    // 0x8fb3e4: DecompressPointer r2
    //     0x8fb3e4: add             x2, x2, HEAP, lsl #32
    // 0x8fb3e8: stur            x2, [fp, #-0xd0]
    // 0x8fb3ec: LoadField: r1 = r2->field_7
    //     0x8fb3ec: ldur            w1, [x2, #7]
    // 0x8fb3f0: cbz             w1, #0x8fb400
    // 0x8fb3f4: ldur            x1, [fp, #-0xc0]
    // 0x8fb3f8: cmp             x1, #0
    // 0x8fb3fc: b.gt            #0x8fb408
    // 0x8fb400: r0 = Null
    //     0x8fb400: mov             x0, NULL
    // 0x8fb404: r0 = ReturnAsyncNotFuture()
    //     0x8fb404: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8fb408: r0 = getInstance()
    //     0x8fb408: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x8fb40c: mov             x1, x0
    // 0x8fb410: stur            x1, [fp, #-0xd8]
    // 0x8fb414: r0 = Await()
    //     0x8fb414: bl              #0x5b254c  ; AwaitStub
    // 0x8fb418: mov             x1, x0
    // 0x8fb41c: r2 = "history"
    //     0x8fb41c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf20] "history"
    //     0x8fb420: ldr             x2, [x2, #0xf20]
    // 0x8fb424: stur            x0, [fp, #-0xd8]
    // 0x8fb428: r0 = getString()
    //     0x8fb428: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x8fb42c: stur            x0, [fp, #-0xe0]
    // 0x8fb430: cmp             w0, NULL
    // 0x8fb434: b.eq            #0x8fb484
    // 0x8fb438: LoadField: r1 = r0->field_7
    //     0x8fb438: ldur            w1, [x0, #7]
    // 0x8fb43c: cbz             w1, #0x8fb484
    // 0x8fb440: mov             x1, x0
    // 0x8fb444: r0 = jsonDecode()
    //     0x8fb444: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0x8fb448: mov             x3, x0
    // 0x8fb44c: r2 = Null
    //     0x8fb44c: mov             x2, NULL
    // 0x8fb450: r1 = Null
    //     0x8fb450: mov             x1, NULL
    // 0x8fb454: stur            x3, [fp, #-0xe8]
    // 0x8fb458: r8 = Map
    //     0x8fb458: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x8fb45c: r3 = Null
    //     0x8fb45c: add             x3, PP, #0x52, lsl #12  ; [pp+0x529c8] Null
    //     0x8fb460: ldr             x3, [x3, #0x9c8]
    // 0x8fb464: r0 = Map()
    //     0x8fb464: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x8fb468: r16 = <String, dynamic>
    //     0x8fb468: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x8fb46c: ldur            lr, [fp, #-0xe8]
    // 0x8fb470: stp             lr, x16, [SP]
    // 0x8fb474: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x8fb474: ldr             x4, [PP, #0x1910]  ; [pp+0x1910] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x8fb478: r0 = cast()
    //     0x8fb478: bl              #0xf0f920  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::cast
    // 0x8fb47c: mov             x3, x0
    // 0x8fb480: b               #0x8fb498
    // 0x8fb484: r16 = <String, dynamic>
    //     0x8fb484: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x8fb488: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x8fb48c: stp             lr, x16, [SP]
    // 0x8fb490: r0 = Map._fromLiteral()
    //     0x8fb490: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x8fb494: mov             x3, x0
    // 0x8fb498: ldur            x2, [fp, #-0xb8]
    // 0x8fb49c: stur            x3, [fp, #-0xe0]
    // 0x8fb4a0: LoadField: r4 = r2->field_23
    //     0x8fb4a0: ldur            x4, [x2, #0x23]
    // 0x8fb4a4: r0 = BoxInt64Instr(r4)
    //     0x8fb4a4: sbfiz           x0, x4, #1, #0x1f
    //     0x8fb4a8: cmp             x4, x0, asr #1
    //     0x8fb4ac: b.eq            #0x8fb4b8
    //     0x8fb4b0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fb4b4: stur            x4, [x0, #7]
    // 0x8fb4b8: r1 = 60
    //     0x8fb4b8: movz            x1, #0x3c
    // 0x8fb4bc: branchIfSmi(r0, 0x8fb4c8)
    //     0x8fb4bc: tbz             w0, #0, #0x8fb4c8
    // 0x8fb4c0: r1 = LoadClassIdInstr(r0)
    //     0x8fb4c0: ldur            x1, [x0, #-1]
    //     0x8fb4c4: ubfx            x1, x1, #0xc, #0x14
    // 0x8fb4c8: str             x0, [SP]
    // 0x8fb4cc: mov             x0, x1
    // 0x8fb4d0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x8fb4d0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x8fb4d4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x8fb4d4: movz            x17, #0x5afa
    //     0x8fb4d8: add             lr, x0, x17
    //     0x8fb4dc: ldr             lr, [x21, lr, lsl #3]
    //     0x8fb4e0: blr             lr
    // 0x8fb4e4: mov             x4, x0
    // 0x8fb4e8: ldur            x3, [fp, #-0xe0]
    // 0x8fb4ec: stur            x4, [fp, #-0xe8]
    // 0x8fb4f0: r0 = LoadClassIdInstr(r3)
    //     0x8fb4f0: ldur            x0, [x3, #-1]
    //     0x8fb4f4: ubfx            x0, x0, #0xc, #0x14
    // 0x8fb4f8: mov             x1, x3
    // 0x8fb4fc: ldur            x2, [fp, #-0xd0]
    // 0x8fb500: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8fb500: sub             lr, x0, #0xb85
    //     0x8fb504: ldr             lr, [x21, lr, lsl #3]
    //     0x8fb508: blr             lr
    // 0x8fb50c: mov             x3, x0
    // 0x8fb510: r2 = Null
    //     0x8fb510: mov             x2, NULL
    // 0x8fb514: r1 = Null
    //     0x8fb514: mov             x1, NULL
    // 0x8fb518: stur            x3, [fp, #-0xf0]
    // 0x8fb51c: r8 = Map?
    //     0x8fb51c: add             x8, PP, #0x22, lsl #12  ; [pp+0x223e8] Type: Map?
    //     0x8fb520: ldr             x8, [x8, #0x3e8]
    // 0x8fb524: r3 = Null
    //     0x8fb524: add             x3, PP, #0x52, lsl #12  ; [pp+0x529d8] Null
    //     0x8fb528: ldr             x3, [x3, #0x9d8]
    // 0x8fb52c: r0 = Map?()
    //     0x8fb52c: bl              #0x721250  ; IsType_Map?_Stub
    // 0x8fb530: ldur            x1, [fp, #-0xf0]
    // 0x8fb534: cmp             w1, NULL
    // 0x8fb538: b.ne            #0x8fb544
    // 0x8fb53c: r0 = Null
    //     0x8fb53c: mov             x0, NULL
    // 0x8fb540: b               #0x8fb564
    // 0x8fb544: r0 = LoadClassIdInstr(r1)
    //     0x8fb544: ldur            x0, [x1, #-1]
    //     0x8fb548: ubfx            x0, x0, #0xc, #0x14
    // 0x8fb54c: r16 = <String, dynamic>
    //     0x8fb54c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x8fb550: stp             x1, x16, [SP]
    // 0x8fb554: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x8fb554: ldr             x4, [PP, #0x1910]  ; [pp+0x1910] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x8fb558: r0 = GDT[cid_x0 + 0x375]()
    //     0x8fb558: add             lr, x0, #0x375
    //     0x8fb55c: ldr             lr, [x21, lr, lsl #3]
    //     0x8fb560: blr             lr
    // 0x8fb564: cmp             w0, NULL
    // 0x8fb568: b.ne            #0x8fb788
    // 0x8fb56c: ldur            x3, [fp, #-0xb8]
    // 0x8fb570: ldur            x0, [fp, #-0xe8]
    // 0x8fb574: r1 = Null
    //     0x8fb574: mov             x1, NULL
    // 0x8fb578: r2 = 20
    //     0x8fb578: movz            x2, #0x14
    // 0x8fb57c: r0 = AllocateArray()
    //     0x8fb57c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x8fb580: stur            x0, [fp, #-0xf0]
    // 0x8fb584: r16 = "details"
    //     0x8fb584: add             x16, PP, #0xd, lsl #12  ; [pp+0xdfb0] "details"
    //     0x8fb588: ldr             x16, [x16, #0xfb0]
    // 0x8fb58c: StoreField: r0->field_f = r16
    //     0x8fb58c: stur            w16, [x0, #0xf]
    // 0x8fb590: r1 = Null
    //     0x8fb590: mov             x1, NULL
    // 0x8fb594: r2 = 24
    //     0x8fb594: movz            x2, #0x18
    // 0x8fb598: r0 = AllocateArray()
    //     0x8fb598: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x8fb59c: r16 = "judul"
    //     0x8fb59c: ldr             x16, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x8fb5a0: StoreField: r0->field_f = r16
    //     0x8fb5a0: stur            w16, [x0, #0xf]
    // 0x8fb5a4: ldur            x1, [fp, #-0xb8]
    // 0x8fb5a8: LoadField: r2 = r1->field_1b
    //     0x8fb5a8: ldur            w2, [x1, #0x1b]
    // 0x8fb5ac: DecompressPointer r2
    //     0x8fb5ac: add             x2, x2, HEAP, lsl #32
    // 0x8fb5b0: StoreField: r0->field_13 = r2
    //     0x8fb5b0: stur            w2, [x0, #0x13]
    // 0x8fb5b4: r16 = "cover"
    //     0x8fb5b4: ldr             x16, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x8fb5b8: ArrayStore: r0[0] = r16  ; List_4
    //     0x8fb5b8: stur            w16, [x0, #0x17]
    // 0x8fb5bc: LoadField: r2 = r1->field_1f
    //     0x8fb5bc: ldur            w2, [x1, #0x1f]
    // 0x8fb5c0: DecompressPointer r2
    //     0x8fb5c0: add             x2, x2, HEAP, lsl #32
    // 0x8fb5c4: StoreField: r0->field_1b = r2
    //     0x8fb5c4: stur            w2, [x0, #0x1b]
    // 0x8fb5c8: r16 = "url"
    //     0x8fb5c8: ldr             x16, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x8fb5cc: StoreField: r0->field_1f = r16
    //     0x8fb5cc: stur            w16, [x0, #0x1f]
    // 0x8fb5d0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x8fb5d0: ldur            w2, [x1, #0x17]
    // 0x8fb5d4: DecompressPointer r2
    //     0x8fb5d4: add             x2, x2, HEAP, lsl #32
    // 0x8fb5d8: StoreField: r0->field_23 = r2
    //     0x8fb5d8: stur            w2, [x0, #0x23]
    // 0x8fb5dc: r16 = "lastEpsHistory"
    //     0x8fb5dc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdfe8] "lastEpsHistory"
    //     0x8fb5e0: ldr             x16, [x16, #0xfe8]
    // 0x8fb5e4: StoreField: r0->field_27 = r16
    //     0x8fb5e4: stur            w16, [x0, #0x27]
    // 0x8fb5e8: LoadField: r2 = r1->field_2b
    //     0x8fb5e8: ldur            w2, [x1, #0x2b]
    // 0x8fb5ec: DecompressPointer r2
    //     0x8fb5ec: add             x2, x2, HEAP, lsl #32
    // 0x8fb5f0: StoreField: r0->field_2b = r2
    //     0x8fb5f0: stur            w2, [x0, #0x2b]
    // 0x8fb5f4: r16 = "lastEpsId"
    //     0x8fb5f4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdff0] "lastEpsId"
    //     0x8fb5f8: ldr             x16, [x16, #0xff0]
    // 0x8fb5fc: StoreField: r0->field_2f = r16
    //     0x8fb5fc: stur            w16, [x0, #0x2f]
    // 0x8fb600: ldur            x2, [fp, #-0xe8]
    // 0x8fb604: StoreField: r0->field_33 = r2
    //     0x8fb604: stur            w2, [x0, #0x33]
    // 0x8fb608: r16 = "lastEpsThumbnail"
    //     0x8fb608: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fd98] "lastEpsThumbnail"
    //     0x8fb60c: ldr             x16, [x16, #0xd98]
    // 0x8fb610: StoreField: r0->field_37 = r16
    //     0x8fb610: stur            w16, [x0, #0x37]
    // 0x8fb614: LoadField: r3 = r1->field_7f
    //     0x8fb614: ldur            w3, [x1, #0x7f]
    // 0x8fb618: DecompressPointer r3
    //     0x8fb618: add             x3, x3, HEAP, lsl #32
    // 0x8fb61c: StoreField: r0->field_3b = r3
    //     0x8fb61c: stur            w3, [x0, #0x3b]
    // 0x8fb620: r16 = <String, dynamic>
    //     0x8fb620: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x8fb624: stp             x0, x16, [SP]
    // 0x8fb628: r0 = Map._fromLiteral()
    //     0x8fb628: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x8fb62c: ldur            x1, [fp, #-0xf0]
    // 0x8fb630: ArrayStore: r1[1] = r0  ; List_4
    //     0x8fb630: add             x25, x1, #0x13
    //     0x8fb634: str             w0, [x25]
    //     0x8fb638: tbz             w0, #0, #0x8fb654
    //     0x8fb63c: ldurb           w16, [x1, #-1]
    //     0x8fb640: ldurb           w17, [x0, #-1]
    //     0x8fb644: and             x16, x17, x16, lsr #2
    //     0x8fb648: tst             x16, HEAP, lsr #32
    //     0x8fb64c: b.eq            #0x8fb654
    //     0x8fb650: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x8fb654: ldur            x0, [fp, #-0xf0]
    // 0x8fb658: r16 = "episodes"
    //     0x8fb658: add             x16, PP, #0xd, lsl #12  ; [pp+0xdff8] "episodes"
    //     0x8fb65c: ldr             x16, [x16, #0xff8]
    // 0x8fb660: ArrayStore: r0[0] = r16  ; List_4
    //     0x8fb660: stur            w16, [x0, #0x17]
    // 0x8fb664: r1 = Null
    //     0x8fb664: mov             x1, NULL
    // 0x8fb668: r2 = 0
    //     0x8fb668: movz            x2, #0
    // 0x8fb66c: r0 = _GrowableList()
    //     0x8fb66c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x8fb670: ldur            x1, [fp, #-0xf0]
    // 0x8fb674: ArrayStore: r1[3] = r0  ; List_4
    //     0x8fb674: add             x25, x1, #0x1b
    //     0x8fb678: str             w0, [x25]
    //     0x8fb67c: tbz             w0, #0, #0x8fb698
    //     0x8fb680: ldurb           w16, [x1, #-1]
    //     0x8fb684: ldurb           w17, [x0, #-1]
    //     0x8fb688: and             x16, x17, x16, lsr #2
    //     0x8fb68c: tst             x16, HEAP, lsr #32
    //     0x8fb690: b.eq            #0x8fb698
    //     0x8fb694: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x8fb698: ldur            x1, [fp, #-0xf0]
    // 0x8fb69c: r16 = "durationWatch"
    //     0x8fb69c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe000] "durationWatch"
    //     0x8fb6a0: ldr             x16, [x16]
    // 0x8fb6a4: StoreField: r1->field_1f = r16
    //     0x8fb6a4: stur            w16, [x1, #0x1f]
    // 0x8fb6a8: r16 = <String, dynamic>
    //     0x8fb6a8: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x8fb6ac: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x8fb6b0: stp             lr, x16, [SP]
    // 0x8fb6b4: r0 = Map._fromLiteral()
    //     0x8fb6b4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x8fb6b8: ldur            x1, [fp, #-0xf0]
    // 0x8fb6bc: ArrayStore: r1[5] = r0  ; List_4
    //     0x8fb6bc: add             x25, x1, #0x23
    //     0x8fb6c0: str             w0, [x25]
    //     0x8fb6c4: tbz             w0, #0, #0x8fb6e0
    //     0x8fb6c8: ldurb           w16, [x1, #-1]
    //     0x8fb6cc: ldurb           w17, [x0, #-1]
    //     0x8fb6d0: and             x16, x17, x16, lsr #2
    //     0x8fb6d4: tst             x16, HEAP, lsr #32
    //     0x8fb6d8: b.eq            #0x8fb6e0
    //     0x8fb6dc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x8fb6e0: ldur            x1, [fp, #-0xf0]
    // 0x8fb6e4: r16 = "durationFull"
    //     0x8fb6e4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe008] "durationFull"
    //     0x8fb6e8: ldr             x16, [x16, #8]
    // 0x8fb6ec: StoreField: r1->field_27 = r16
    //     0x8fb6ec: stur            w16, [x1, #0x27]
    // 0x8fb6f0: r16 = <String, dynamic>
    //     0x8fb6f0: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x8fb6f4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x8fb6f8: stp             lr, x16, [SP]
    // 0x8fb6fc: r0 = Map._fromLiteral()
    //     0x8fb6fc: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x8fb700: ldur            x1, [fp, #-0xf0]
    // 0x8fb704: ArrayStore: r1[7] = r0  ; List_4
    //     0x8fb704: add             x25, x1, #0x2b
    //     0x8fb708: str             w0, [x25]
    //     0x8fb70c: tbz             w0, #0, #0x8fb728
    //     0x8fb710: ldurb           w16, [x1, #-1]
    //     0x8fb714: ldurb           w17, [x0, #-1]
    //     0x8fb718: and             x16, x17, x16, lsr #2
    //     0x8fb71c: tst             x16, HEAP, lsr #32
    //     0x8fb720: b.eq            #0x8fb728
    //     0x8fb724: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x8fb728: ldur            x1, [fp, #-0xf0]
    // 0x8fb72c: r16 = "thumbnails"
    //     0x8fb72c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fd60] "thumbnails"
    //     0x8fb730: ldr             x16, [x16, #0xd60]
    // 0x8fb734: StoreField: r1->field_2f = r16
    //     0x8fb734: stur            w16, [x1, #0x2f]
    // 0x8fb738: r16 = <String, dynamic>
    //     0x8fb738: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x8fb73c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x8fb740: stp             lr, x16, [SP]
    // 0x8fb744: r0 = Map._fromLiteral()
    //     0x8fb744: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x8fb748: ldur            x1, [fp, #-0xf0]
    // 0x8fb74c: ArrayStore: r1[9] = r0  ; List_4
    //     0x8fb74c: add             x25, x1, #0x33
    //     0x8fb750: str             w0, [x25]
    //     0x8fb754: tbz             w0, #0, #0x8fb770
    //     0x8fb758: ldurb           w16, [x1, #-1]
    //     0x8fb75c: ldurb           w17, [x0, #-1]
    //     0x8fb760: and             x16, x17, x16, lsr #2
    //     0x8fb764: tst             x16, HEAP, lsr #32
    //     0x8fb768: b.eq            #0x8fb770
    //     0x8fb76c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x8fb770: r16 = <String, dynamic>
    //     0x8fb770: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x8fb774: ldur            lr, [fp, #-0xf0]
    // 0x8fb778: stp             lr, x16, [SP]
    // 0x8fb77c: r0 = Map._fromLiteral()
    //     0x8fb77c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x8fb780: mov             x3, x0
    // 0x8fb784: b               #0x8fb78c
    // 0x8fb788: mov             x3, x0
    // 0x8fb78c: stur            x3, [fp, #-0xf0]
    // 0x8fb790: r0 = LoadClassIdInstr(r3)
    //     0x8fb790: ldur            x0, [x3, #-1]
    //     0x8fb794: ubfx            x0, x0, #0xc, #0x14
    // 0x8fb798: mov             x1, x3
    // 0x8fb79c: r2 = "episodes"
    //     0x8fb79c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdff8] "episodes"
    //     0x8fb7a0: ldr             x2, [x2, #0xff8]
    // 0x8fb7a4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8fb7a4: sub             lr, x0, #0xb85
    //     0x8fb7a8: ldr             lr, [x21, lr, lsl #3]
    //     0x8fb7ac: blr             lr
    // 0x8fb7b0: mov             x3, x0
    // 0x8fb7b4: r2 = Null
    //     0x8fb7b4: mov             x2, NULL
    // 0x8fb7b8: r1 = Null
    //     0x8fb7b8: mov             x1, NULL
    // 0x8fb7bc: stur            x3, [fp, #-0xf8]
    // 0x8fb7c0: r4 = 60
    //     0x8fb7c0: movz            x4, #0x3c
    // 0x8fb7c4: branchIfSmi(r0, 0x8fb7d0)
    //     0x8fb7c4: tbz             w0, #0, #0x8fb7d0
    // 0x8fb7c8: r4 = LoadClassIdInstr(r0)
    //     0x8fb7c8: ldur            x4, [x0, #-1]
    //     0x8fb7cc: ubfx            x4, x4, #0xc, #0x14
    // 0x8fb7d0: sub             x4, x4, #0x5a
    // 0x8fb7d4: cmp             x4, #2
    // 0x8fb7d8: b.ls            #0x8fb7f0
    // 0x8fb7dc: r8 = List?
    //     0x8fb7dc: add             x8, PP, #0xd, lsl #12  ; [pp+0xdf80] Type: List?
    //     0x8fb7e0: ldr             x8, [x8, #0xf80]
    // 0x8fb7e4: r3 = Null
    //     0x8fb7e4: add             x3, PP, #0x52, lsl #12  ; [pp+0x529e8] Null
    //     0x8fb7e8: ldr             x3, [x3, #0x9e8]
    // 0x8fb7ec: r0 = List?()
    //     0x8fb7ec: bl              #0x599520  ; IsType_List?_Stub
    // 0x8fb7f0: ldur            x2, [fp, #-0xf8]
    // 0x8fb7f4: cmp             w2, NULL
    // 0x8fb7f8: b.ne            #0x8fb804
    // 0x8fb7fc: r0 = Null
    //     0x8fb7fc: mov             x0, NULL
    // 0x8fb800: b               #0x8fb824
    // 0x8fb804: r0 = LoadClassIdInstr(r2)
    //     0x8fb804: ldur            x0, [x2, #-1]
    //     0x8fb808: ubfx            x0, x0, #0xc, #0x14
    // 0x8fb80c: mov             x1, x2
    // 0x8fb810: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8fb810: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8fb814: r0 = GDT[cid_x0 + 0xf35d]()
    //     0x8fb814: movz            x17, #0xf35d
    //     0x8fb818: add             lr, x0, x17
    //     0x8fb81c: ldr             lr, [x21, lr, lsl #3]
    //     0x8fb820: blr             lr
    // 0x8fb824: cmp             w0, NULL
    // 0x8fb828: b.ne            #0x8fb838
    // 0x8fb82c: r1 = Null
    //     0x8fb82c: mov             x1, NULL
    // 0x8fb830: r2 = 0
    //     0x8fb830: movz            x2, #0
    // 0x8fb834: r0 = _GrowableList()
    //     0x8fb834: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x8fb838: stur            x0, [fp, #-0xf8]
    // 0x8fb83c: r1 = Function '<anonymous closure>': static.
    //     0x8fb83c: add             x1, PP, #0x52, lsl #12  ; [pp+0x529f8] AnonymousClosure: (0x79dcfc), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_bubble (0x79dd34)
    //     0x8fb840: ldr             x1, [x1, #0x9f8]
    // 0x8fb844: r2 = Null
    //     0x8fb844: mov             x2, NULL
    // 0x8fb848: r0 = AllocateClosure()
    //     0x8fb848: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8fb84c: r16 = <String>
    //     0x8fb84c: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x8fb850: ldur            lr, [fp, #-0xf8]
    // 0x8fb854: stp             lr, x16, [SP, #8]
    // 0x8fb858: str             x0, [SP]
    // 0x8fb85c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8fb85c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8fb860: r0 = map()
    //     0x8fb860: bl              #0x87aca4  ; [dart:collection] ListBase::map
    // 0x8fb864: mov             x1, x0
    // 0x8fb868: ldur            x2, [fp, #-0xe8]
    // 0x8fb86c: r0 = contains()
    //     0x8fb86c: bl              #0x7cd194  ; [dart:_internal] ListIterable::contains
    // 0x8fb870: tbz             w0, #4, #0x8fb93c
    // 0x8fb874: ldur            x3, [fp, #-0xf8]
    // 0x8fb878: LoadField: r4 = r3->field_7
    //     0x8fb878: ldur            w4, [x3, #7]
    // 0x8fb87c: DecompressPointer r4
    //     0x8fb87c: add             x4, x4, HEAP, lsl #32
    // 0x8fb880: ldur            x0, [fp, #-0xe8]
    // 0x8fb884: mov             x2, x4
    // 0x8fb888: stur            x4, [fp, #-0x100]
    // 0x8fb88c: r1 = Null
    //     0x8fb88c: mov             x1, NULL
    // 0x8fb890: cmp             w2, NULL
    // 0x8fb894: b.eq            #0x8fb8b4
    // 0x8fb898: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x8fb898: ldur            w4, [x2, #0x17]
    // 0x8fb89c: DecompressPointer r4
    //     0x8fb89c: add             x4, x4, HEAP, lsl #32
    // 0x8fb8a0: r8 = X0
    //     0x8fb8a0: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x8fb8a4: LoadField: r9 = r4->field_7
    //     0x8fb8a4: ldur            x9, [x4, #7]
    // 0x8fb8a8: r3 = Null
    //     0x8fb8a8: add             x3, PP, #0x52, lsl #12  ; [pp+0x52a00] Null
    //     0x8fb8ac: ldr             x3, [x3, #0xa00]
    // 0x8fb8b0: blr             x9
    // 0x8fb8b4: ldur            x0, [fp, #-0xf8]
    // 0x8fb8b8: LoadField: r2 = r0->field_b
    //     0x8fb8b8: ldur            w2, [x0, #0xb]
    // 0x8fb8bc: stur            x2, [fp, #-0x100]
    // 0x8fb8c0: LoadField: r1 = r0->field_f
    //     0x8fb8c0: ldur            w1, [x0, #0xf]
    // 0x8fb8c4: DecompressPointer r1
    //     0x8fb8c4: add             x1, x1, HEAP, lsl #32
    // 0x8fb8c8: LoadField: r3 = r1->field_b
    //     0x8fb8c8: ldur            w3, [x1, #0xb]
    // 0x8fb8cc: r4 = LoadInt32Instr(r2)
    //     0x8fb8cc: sbfx            x4, x2, #1, #0x1f
    // 0x8fb8d0: r17 = -264
    //     0x8fb8d0: movn            x17, #0x107
    // 0x8fb8d4: str             x4, [fp, x17]
    // 0x8fb8d8: r1 = LoadInt32Instr(r3)
    //     0x8fb8d8: sbfx            x1, x3, #1, #0x1f
    // 0x8fb8dc: cmp             x4, x1
    // 0x8fb8e0: b.ne            #0x8fb8ec
    // 0x8fb8e4: mov             x1, x0
    // 0x8fb8e8: r0 = _growToNextCapacity()
    //     0x8fb8e8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8fb8ec: ldur            x4, [fp, #-0xf8]
    // 0x8fb8f0: r17 = -264
    //     0x8fb8f0: movn            x17, #0x107
    // 0x8fb8f4: ldr             x2, [fp, x17]
    // 0x8fb8f8: add             x0, x2, #1
    // 0x8fb8fc: lsl             x1, x0, #1
    // 0x8fb900: StoreField: r4->field_b = r1
    //     0x8fb900: stur            w1, [x4, #0xb]
    // 0x8fb904: LoadField: r1 = r4->field_f
    //     0x8fb904: ldur            w1, [x4, #0xf]
    // 0x8fb908: DecompressPointer r1
    //     0x8fb908: add             x1, x1, HEAP, lsl #32
    // 0x8fb90c: ldur            x0, [fp, #-0xe8]
    // 0x8fb910: ArrayStore: r1[r2] = r0  ; List_4
    //     0x8fb910: add             x25, x1, x2, lsl #2
    //     0x8fb914: add             x25, x25, #0xf
    //     0x8fb918: str             w0, [x25]
    //     0x8fb91c: tbz             w0, #0, #0x8fb938
    //     0x8fb920: ldurb           w16, [x1, #-1]
    //     0x8fb924: ldurb           w17, [x0, #-1]
    //     0x8fb928: and             x16, x17, x16, lsr #2
    //     0x8fb92c: tst             x16, HEAP, lsr #32
    //     0x8fb930: b.eq            #0x8fb938
    //     0x8fb934: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x8fb938: b               #0x8fb940
    // 0x8fb93c: ldur            x4, [fp, #-0xf8]
    // 0x8fb940: ldur            x5, [fp, #-0xf0]
    // 0x8fb944: r0 = LoadClassIdInstr(r5)
    //     0x8fb944: ldur            x0, [x5, #-1]
    //     0x8fb948: ubfx            x0, x0, #0xc, #0x14
    // 0x8fb94c: mov             x1, x5
    // 0x8fb950: mov             x3, x4
    // 0x8fb954: r2 = "episodes"
    //     0x8fb954: add             x2, PP, #0xd, lsl #12  ; [pp+0xdff8] "episodes"
    //     0x8fb958: ldr             x2, [x2, #0xff8]
    // 0x8fb95c: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x8fb95c: sub             lr, x0, #0x8f0
    //     0x8fb960: ldr             lr, [x21, lr, lsl #3]
    //     0x8fb964: blr             lr
    // 0x8fb968: ldur            x3, [fp, #-0xf0]
    // 0x8fb96c: r0 = LoadClassIdInstr(r3)
    //     0x8fb96c: ldur            x0, [x3, #-1]
    //     0x8fb970: ubfx            x0, x0, #0xc, #0x14
    // 0x8fb974: mov             x1, x3
    // 0x8fb978: r2 = "details"
    //     0x8fb978: add             x2, PP, #0xd, lsl #12  ; [pp+0xdfb0] "details"
    //     0x8fb97c: ldr             x2, [x2, #0xfb0]
    // 0x8fb980: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8fb980: sub             lr, x0, #0xb85
    //     0x8fb984: ldr             lr, [x21, lr, lsl #3]
    //     0x8fb988: blr             lr
    // 0x8fb98c: mov             x3, x0
    // 0x8fb990: r2 = Null
    //     0x8fb990: mov             x2, NULL
    // 0x8fb994: r1 = Null
    //     0x8fb994: mov             x1, NULL
    // 0x8fb998: stur            x3, [fp, #-0x100]
    // 0x8fb99c: r8 = Map?
    //     0x8fb99c: add             x8, PP, #0x22, lsl #12  ; [pp+0x223e8] Type: Map?
    //     0x8fb9a0: ldr             x8, [x8, #0x3e8]
    // 0x8fb9a4: r3 = Null
    //     0x8fb9a4: add             x3, PP, #0x52, lsl #12  ; [pp+0x52a10] Null
    //     0x8fb9a8: ldr             x3, [x3, #0xa10]
    // 0x8fb9ac: r0 = Map?()
    //     0x8fb9ac: bl              #0x721250  ; IsType_Map?_Stub
    // 0x8fb9b0: ldur            x1, [fp, #-0x100]
    // 0x8fb9b4: cmp             w1, NULL
    // 0x8fb9b8: b.ne            #0x8fb9c4
    // 0x8fb9bc: r0 = Null
    //     0x8fb9bc: mov             x0, NULL
    // 0x8fb9c0: b               #0x8fb9e4
    // 0x8fb9c4: r0 = LoadClassIdInstr(r1)
    //     0x8fb9c4: ldur            x0, [x1, #-1]
    //     0x8fb9c8: ubfx            x0, x0, #0xc, #0x14
    // 0x8fb9cc: r16 = <String, dynamic>
    //     0x8fb9cc: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x8fb9d0: stp             x1, x16, [SP]
    // 0x8fb9d4: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x8fb9d4: ldr             x4, [PP, #0x1910]  ; [pp+0x1910] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x8fb9d8: r0 = GDT[cid_x0 + 0x375]()
    //     0x8fb9d8: add             lr, x0, #0x375
    //     0x8fb9dc: ldr             lr, [x21, lr, lsl #3]
    //     0x8fb9e0: blr             lr
    // 0x8fb9e4: cmp             w0, NULL
    // 0x8fb9e8: b.ne            #0x8fba04
    // 0x8fb9ec: r16 = <String, dynamic>
    //     0x8fb9ec: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x8fb9f0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x8fb9f4: stp             lr, x16, [SP]
    // 0x8fb9f8: r0 = Map._fromLiteral()
    //     0x8fb9f8: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x8fb9fc: mov             x6, x0
    // 0x8fba00: b               #0x8fba08
    // 0x8fba04: mov             x6, x0
    // 0x8fba08: ldur            x5, [fp, #-0xb8]
    // 0x8fba0c: ldur            x4, [fp, #-0xf0]
    // 0x8fba10: stur            x6, [fp, #-0xf8]
    // 0x8fba14: LoadField: r3 = r5->field_2b
    //     0x8fba14: ldur            w3, [x5, #0x2b]
    // 0x8fba18: DecompressPointer r3
    //     0x8fba18: add             x3, x3, HEAP, lsl #32
    // 0x8fba1c: r0 = LoadClassIdInstr(r6)
    //     0x8fba1c: ldur            x0, [x6, #-1]
    //     0x8fba20: ubfx            x0, x0, #0xc, #0x14
    // 0x8fba24: mov             x1, x6
    // 0x8fba28: r2 = "lastEpsHistory"
    //     0x8fba28: add             x2, PP, #0xd, lsl #12  ; [pp+0xdfe8] "lastEpsHistory"
    //     0x8fba2c: ldr             x2, [x2, #0xfe8]
    // 0x8fba30: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x8fba30: sub             lr, x0, #0x8f0
    //     0x8fba34: ldr             lr, [x21, lr, lsl #3]
    //     0x8fba38: blr             lr
    // 0x8fba3c: ldur            x4, [fp, #-0xf8]
    // 0x8fba40: r0 = LoadClassIdInstr(r4)
    //     0x8fba40: ldur            x0, [x4, #-1]
    //     0x8fba44: ubfx            x0, x0, #0xc, #0x14
    // 0x8fba48: mov             x1, x4
    // 0x8fba4c: ldur            x3, [fp, #-0xe8]
    // 0x8fba50: r2 = "lastEpsId"
    //     0x8fba50: add             x2, PP, #0xd, lsl #12  ; [pp+0xdff0] "lastEpsId"
    //     0x8fba54: ldr             x2, [x2, #0xff0]
    // 0x8fba58: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x8fba58: sub             lr, x0, #0x8f0
    //     0x8fba5c: ldr             lr, [x21, lr, lsl #3]
    //     0x8fba60: blr             lr
    // 0x8fba64: ldur            x4, [fp, #-0xf0]
    // 0x8fba68: r0 = LoadClassIdInstr(r4)
    //     0x8fba68: ldur            x0, [x4, #-1]
    //     0x8fba6c: ubfx            x0, x0, #0xc, #0x14
    // 0x8fba70: mov             x1, x4
    // 0x8fba74: ldur            x3, [fp, #-0xf8]
    // 0x8fba78: r2 = "details"
    //     0x8fba78: add             x2, PP, #0xd, lsl #12  ; [pp+0xdfb0] "details"
    //     0x8fba7c: ldr             x2, [x2, #0xfb0]
    // 0x8fba80: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x8fba80: sub             lr, x0, #0x8f0
    //     0x8fba84: ldr             lr, [x21, lr, lsl #3]
    //     0x8fba88: blr             lr
    // 0x8fba8c: ldur            x3, [fp, #-0xf0]
    // 0x8fba90: r0 = LoadClassIdInstr(r3)
    //     0x8fba90: ldur            x0, [x3, #-1]
    //     0x8fba94: ubfx            x0, x0, #0xc, #0x14
    // 0x8fba98: mov             x1, x3
    // 0x8fba9c: r2 = "durationWatch"
    //     0x8fba9c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe000] "durationWatch"
    //     0x8fbaa0: ldr             x2, [x2]
    // 0x8fbaa4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8fbaa4: sub             lr, x0, #0xb85
    //     0x8fbaa8: ldr             lr, [x21, lr, lsl #3]
    //     0x8fbaac: blr             lr
    // 0x8fbab0: mov             x3, x0
    // 0x8fbab4: r2 = Null
    //     0x8fbab4: mov             x2, NULL
    // 0x8fbab8: r1 = Null
    //     0x8fbab8: mov             x1, NULL
    // 0x8fbabc: stur            x3, [fp, #-0x100]
    // 0x8fbac0: r8 = Map?
    //     0x8fbac0: add             x8, PP, #0x22, lsl #12  ; [pp+0x223e8] Type: Map?
    //     0x8fbac4: ldr             x8, [x8, #0x3e8]
    // 0x8fbac8: r3 = Null
    //     0x8fbac8: add             x3, PP, #0x52, lsl #12  ; [pp+0x52a20] Null
    //     0x8fbacc: ldr             x3, [x3, #0xa20]
    // 0x8fbad0: r0 = Map?()
    //     0x8fbad0: bl              #0x721250  ; IsType_Map?_Stub
    // 0x8fbad4: ldur            x1, [fp, #-0x100]
    // 0x8fbad8: cmp             w1, NULL
    // 0x8fbadc: b.ne            #0x8fbae8
    // 0x8fbae0: r0 = Null
    //     0x8fbae0: mov             x0, NULL
    // 0x8fbae4: b               #0x8fbb08
    // 0x8fbae8: r0 = LoadClassIdInstr(r1)
    //     0x8fbae8: ldur            x0, [x1, #-1]
    //     0x8fbaec: ubfx            x0, x0, #0xc, #0x14
    // 0x8fbaf0: r16 = <String, dynamic>
    //     0x8fbaf0: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x8fbaf4: stp             x1, x16, [SP]
    // 0x8fbaf8: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x8fbaf8: ldr             x4, [PP, #0x1910]  ; [pp+0x1910] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x8fbafc: r0 = GDT[cid_x0 + 0x375]()
    //     0x8fbafc: add             lr, x0, #0x375
    //     0x8fbb00: ldr             lr, [x21, lr, lsl #3]
    //     0x8fbb04: blr             lr
    // 0x8fbb08: cmp             w0, NULL
    // 0x8fbb0c: b.ne            #0x8fbb28
    // 0x8fbb10: r16 = <String, dynamic>
    //     0x8fbb10: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x8fbb14: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x8fbb18: stp             lr, x16, [SP]
    // 0x8fbb1c: r0 = Map._fromLiteral()
    //     0x8fbb1c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x8fbb20: mov             x4, x0
    // 0x8fbb24: b               #0x8fbb2c
    // 0x8fbb28: mov             x4, x0
    // 0x8fbb2c: ldur            x3, [fp, #-0xf0]
    // 0x8fbb30: stur            x4, [fp, #-0xf8]
    // 0x8fbb34: r0 = LoadClassIdInstr(r3)
    //     0x8fbb34: ldur            x0, [x3, #-1]
    //     0x8fbb38: ubfx            x0, x0, #0xc, #0x14
    // 0x8fbb3c: mov             x1, x3
    // 0x8fbb40: r2 = "durationFull"
    //     0x8fbb40: add             x2, PP, #0xe, lsl #12  ; [pp+0xe008] "durationFull"
    //     0x8fbb44: ldr             x2, [x2, #8]
    // 0x8fbb48: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8fbb48: sub             lr, x0, #0xb85
    //     0x8fbb4c: ldr             lr, [x21, lr, lsl #3]
    //     0x8fbb50: blr             lr
    // 0x8fbb54: mov             x3, x0
    // 0x8fbb58: r2 = Null
    //     0x8fbb58: mov             x2, NULL
    // 0x8fbb5c: r1 = Null
    //     0x8fbb5c: mov             x1, NULL
    // 0x8fbb60: stur            x3, [fp, #-0x100]
    // 0x8fbb64: r8 = Map?
    //     0x8fbb64: add             x8, PP, #0x22, lsl #12  ; [pp+0x223e8] Type: Map?
    //     0x8fbb68: ldr             x8, [x8, #0x3e8]
    // 0x8fbb6c: r3 = Null
    //     0x8fbb6c: add             x3, PP, #0x52, lsl #12  ; [pp+0x52a30] Null
    //     0x8fbb70: ldr             x3, [x3, #0xa30]
    // 0x8fbb74: r0 = Map?()
    //     0x8fbb74: bl              #0x721250  ; IsType_Map?_Stub
    // 0x8fbb78: ldur            x1, [fp, #-0x100]
    // 0x8fbb7c: cmp             w1, NULL
    // 0x8fbb80: b.ne            #0x8fbb8c
    // 0x8fbb84: r0 = Null
    //     0x8fbb84: mov             x0, NULL
    // 0x8fbb88: b               #0x8fbbac
    // 0x8fbb8c: r0 = LoadClassIdInstr(r1)
    //     0x8fbb8c: ldur            x0, [x1, #-1]
    //     0x8fbb90: ubfx            x0, x0, #0xc, #0x14
    // 0x8fbb94: r16 = <String, dynamic>
    //     0x8fbb94: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x8fbb98: stp             x1, x16, [SP]
    // 0x8fbb9c: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x8fbb9c: ldr             x4, [PP, #0x1910]  ; [pp+0x1910] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x8fbba0: r0 = GDT[cid_x0 + 0x375]()
    //     0x8fbba0: add             lr, x0, #0x375
    //     0x8fbba4: ldr             lr, [x21, lr, lsl #3]
    //     0x8fbba8: blr             lr
    // 0x8fbbac: cmp             w0, NULL
    // 0x8fbbb0: b.ne            #0x8fbbcc
    // 0x8fbbb4: r16 = <String, dynamic>
    //     0x8fbbb4: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x8fbbb8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x8fbbbc: stp             lr, x16, [SP]
    // 0x8fbbc0: r0 = Map._fromLiteral()
    //     0x8fbbc0: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x8fbbc4: mov             x7, x0
    // 0x8fbbc8: b               #0x8fbbd0
    // 0x8fbbcc: mov             x7, x0
    // 0x8fbbd0: ldur            x5, [fp, #-0xc0]
    // 0x8fbbd4: ldur            x6, [fp, #-0xc8]
    // 0x8fbbd8: ldur            x4, [fp, #-0xf8]
    // 0x8fbbdc: stur            x7, [fp, #-0x100]
    // 0x8fbbe0: r0 = BoxInt64Instr(r5)
    //     0x8fbbe0: sbfiz           x0, x5, #1, #0x1f
    //     0x8fbbe4: cmp             x5, x0, asr #1
    //     0x8fbbe8: b.eq            #0x8fbbf4
    //     0x8fbbec: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fbbf0: stur            x5, [x0, #7]
    // 0x8fbbf4: r1 = LoadClassIdInstr(r4)
    //     0x8fbbf4: ldur            x1, [x4, #-1]
    //     0x8fbbf8: ubfx            x1, x1, #0xc, #0x14
    // 0x8fbbfc: mov             x3, x0
    // 0x8fbc00: mov             x0, x1
    // 0x8fbc04: mov             x1, x4
    // 0x8fbc08: ldur            x2, [fp, #-0xe8]
    // 0x8fbc0c: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x8fbc0c: sub             lr, x0, #0x8f0
    //     0x8fbc10: ldr             lr, [x21, lr, lsl #3]
    //     0x8fbc14: blr             lr
    // 0x8fbc18: ldur            x4, [fp, #-0xc8]
    // 0x8fbc1c: cmp             x4, #0
    // 0x8fbc20: b.le            #0x8fbc60
    // 0x8fbc24: ldur            x5, [fp, #-0x100]
    // 0x8fbc28: r0 = BoxInt64Instr(r4)
    //     0x8fbc28: sbfiz           x0, x4, #1, #0x1f
    //     0x8fbc2c: cmp             x4, x0, asr #1
    //     0x8fbc30: b.eq            #0x8fbc3c
    //     0x8fbc34: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fbc38: stur            x4, [x0, #7]
    // 0x8fbc3c: r1 = LoadClassIdInstr(r5)
    //     0x8fbc3c: ldur            x1, [x5, #-1]
    //     0x8fbc40: ubfx            x1, x1, #0xc, #0x14
    // 0x8fbc44: mov             x3, x0
    // 0x8fbc48: mov             x0, x1
    // 0x8fbc4c: mov             x1, x5
    // 0x8fbc50: ldur            x2, [fp, #-0xe8]
    // 0x8fbc54: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x8fbc54: sub             lr, x0, #0x8f0
    //     0x8fbc58: ldr             lr, [x21, lr, lsl #3]
    //     0x8fbc5c: blr             lr
    // 0x8fbc60: ldur            x5, [fp, #-0xe0]
    // 0x8fbc64: ldur            x4, [fp, #-0xf0]
    // 0x8fbc68: r0 = LoadClassIdInstr(r4)
    //     0x8fbc68: ldur            x0, [x4, #-1]
    //     0x8fbc6c: ubfx            x0, x0, #0xc, #0x14
    // 0x8fbc70: mov             x1, x4
    // 0x8fbc74: ldur            x3, [fp, #-0xf8]
    // 0x8fbc78: r2 = "durationWatch"
    //     0x8fbc78: add             x2, PP, #0xe, lsl #12  ; [pp+0xe000] "durationWatch"
    //     0x8fbc7c: ldr             x2, [x2]
    // 0x8fbc80: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x8fbc80: sub             lr, x0, #0x8f0
    //     0x8fbc84: ldr             lr, [x21, lr, lsl #3]
    //     0x8fbc88: blr             lr
    // 0x8fbc8c: ldur            x4, [fp, #-0xf0]
    // 0x8fbc90: r0 = LoadClassIdInstr(r4)
    //     0x8fbc90: ldur            x0, [x4, #-1]
    //     0x8fbc94: ubfx            x0, x0, #0xc, #0x14
    // 0x8fbc98: mov             x1, x4
    // 0x8fbc9c: ldur            x3, [fp, #-0x100]
    // 0x8fbca0: r2 = "durationFull"
    //     0x8fbca0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe008] "durationFull"
    //     0x8fbca4: ldr             x2, [x2, #8]
    // 0x8fbca8: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x8fbca8: sub             lr, x0, #0x8f0
    //     0x8fbcac: ldr             lr, [x21, lr, lsl #3]
    //     0x8fbcb0: blr             lr
    // 0x8fbcb4: ldur            x3, [fp, #-0xf0]
    // 0x8fbcb8: r0 = LoadClassIdInstr(r3)
    //     0x8fbcb8: ldur            x0, [x3, #-1]
    //     0x8fbcbc: ubfx            x0, x0, #0xc, #0x14
    // 0x8fbcc0: mov             x1, x3
    // 0x8fbcc4: r2 = "_cloud"
    //     0x8fbcc4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fd58] "_cloud"
    //     0x8fbcc8: ldr             x2, [x2, #0xd58]
    // 0x8fbccc: r0 = GDT[cid_x0 + 0xb48]()
    //     0x8fbccc: add             lr, x0, #0xb48
    //     0x8fbcd0: ldr             lr, [x21, lr, lsl #3]
    //     0x8fbcd4: blr             lr
    // 0x8fbcd8: ldur            x3, [fp, #-0xe0]
    // 0x8fbcdc: r0 = LoadClassIdInstr(r3)
    //     0x8fbcdc: ldur            x0, [x3, #-1]
    //     0x8fbce0: ubfx            x0, x0, #0xc, #0x14
    // 0x8fbce4: mov             x1, x3
    // 0x8fbce8: ldur            x2, [fp, #-0xd0]
    // 0x8fbcec: r0 = GDT[cid_x0 + 0xb48]()
    //     0x8fbcec: add             lr, x0, #0xb48
    //     0x8fbcf0: ldr             lr, [x21, lr, lsl #3]
    //     0x8fbcf4: blr             lr
    // 0x8fbcf8: ldur            x4, [fp, #-0xe0]
    // 0x8fbcfc: r0 = LoadClassIdInstr(r4)
    //     0x8fbcfc: ldur            x0, [x4, #-1]
    //     0x8fbd00: ubfx            x0, x0, #0xc, #0x14
    // 0x8fbd04: mov             x1, x4
    // 0x8fbd08: ldur            x2, [fp, #-0xd0]
    // 0x8fbd0c: ldur            x3, [fp, #-0xf0]
    // 0x8fbd10: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x8fbd10: sub             lr, x0, #0x8f0
    //     0x8fbd14: ldr             lr, [x21, lr, lsl #3]
    //     0x8fbd18: blr             lr
    // 0x8fbd1c: ldur            x1, [fp, #-0xe0]
    // 0x8fbd20: r0 = jsonEncode()
    //     0x8fbd20: bl              #0x5e1e04  ; [dart:convert] ::jsonEncode
    // 0x8fbd24: ldur            x1, [fp, #-0xd8]
    // 0x8fbd28: mov             x3, x0
    // 0x8fbd2c: r2 = "history"
    //     0x8fbd2c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf20] "history"
    //     0x8fbd30: ldr             x2, [x2, #0xf20]
    // 0x8fbd34: r0 = setString()
    //     0x8fbd34: bl              #0x67bc18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x8fbd38: mov             x1, x0
    // 0x8fbd3c: stur            x1, [fp, #-0xe8]
    // 0x8fbd40: r0 = Await()
    //     0x8fbd40: bl              #0x5b254c  ; AwaitStub
    // 0x8fbd44: r0 = markChanged()
    //     0x8fbd44: bl              #0x7186a8  ; [package:animelovers/services/watch_history_store.dart] WatchHistoryStore::markChanged
    // 0x8fbd48: r0 = LoadStaticField(0xf70)
    //     0x8fbd48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8fbd4c: ldr             x0, [x0, #0x1ee0]
    // 0x8fbd50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8fbd54: cmp             w0, w16
    // 0x8fbd58: b.ne            #0x8fbd68
    // 0x8fbd5c: r2 = instance
    //     0x8fbd5c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf50] Field <RiwayatService.instance>: static late final (offset: 0xf70)
    //     0x8fbd60: ldr             x2, [x2, #0xf50]
    // 0x8fbd64: r0 = InitLateFinalStaticField()
    //     0x8fbd64: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8fbd68: mov             x1, x0
    // 0x8fbd6c: ldur            x2, [fp, #-0xd0]
    // 0x8fbd70: r0 = markDirty()
    //     0x8fbd70: bl              #0x717e84  ; [package:animelovers/services/riwayat_service.dart] RiwayatService::markDirty
    // 0x8fbd74: mov             x1, x0
    // 0x8fbd78: stur            x1, [fp, #-0xd0]
    // 0x8fbd7c: r0 = Await()
    //     0x8fbd7c: bl              #0x5b254c  ; AwaitStub
    // 0x8fbd80: b               #0x8fbd88
    // 0x8fbd84: sub             SP, fp, #0x120
    // 0x8fbd88: r0 = Null
    //     0x8fbd88: mov             x0, NULL
    // 0x8fbd8c: r0 = ReturnAsyncNotFuture()
    //     0x8fbd8c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8fbd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fbd90: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fbd94: b               #0x8fb3d4
  }
  _ savePosition(/* No info */) {
    // ** addr: 0x8fbd98, size: 0x88
    // 0x8fbd98: EnterFrame
    //     0x8fbd98: stp             fp, lr, [SP, #-0x10]!
    //     0x8fbd9c: mov             fp, SP
    // 0x8fbda0: AllocStack(0x18)
    //     0x8fbda0: sub             SP, SP, #0x18
    // 0x8fbda4: SetupParameters(DownloadStore this /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x8fbda4: mov             x0, x1
    //     0x8fbda8: stur            x1, [fp, #-8]
    //     0x8fbdac: stur            x3, [fp, #-0x10]
    //     0x8fbdb0: stur            x5, [fp, #-0x18]
    // 0x8fbdb4: CheckStackOverflow
    //     0x8fbdb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fbdb8: cmp             SP, x16
    //     0x8fbdbc: b.ls            #0x8fbe18
    // 0x8fbdc0: mov             x1, x0
    // 0x8fbdc4: r0 = byKey()
    //     0x8fbdc4: bl              #0x76fc80  ; [package:animelovers/services/download_store.dart] DownloadStore::byKey
    // 0x8fbdc8: cmp             w0, NULL
    // 0x8fbdcc: b.ne            #0x8fbde0
    // 0x8fbdd0: r0 = Null
    //     0x8fbdd0: mov             x0, NULL
    // 0x8fbdd4: LeaveFrame
    //     0x8fbdd4: mov             SP, fp
    //     0x8fbdd8: ldp             fp, lr, [SP], #0x10
    // 0x8fbddc: ret
    //     0x8fbddc: ret             
    // 0x8fbde0: ldur            x2, [fp, #-0x10]
    // 0x8fbde4: ldur            x1, [fp, #-0x18]
    // 0x8fbde8: StoreField: r0->field_6b = r2
    //     0x8fbde8: stur            x2, [x0, #0x6b]
    // 0x8fbdec: cmp             x1, #0
    // 0x8fbdf0: b.le            #0x8fbdf8
    // 0x8fbdf4: StoreField: r0->field_73 = r1
    //     0x8fbdf4: stur            x1, [x0, #0x73]
    // 0x8fbdf8: ldur            x1, [fp, #-8]
    // 0x8fbdfc: r0 = _scheduleSave()
    //     0x8fbdfc: bl              #0x769a54  ; [package:animelovers/services/download_store.dart] DownloadStore::_scheduleSave
    // 0x8fbe00: ldur            x1, [fp, #-8]
    // 0x8fbe04: r0 = notifyListeners()
    //     0x8fbe04: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x8fbe08: r0 = Null
    //     0x8fbe08: mov             x0, NULL
    // 0x8fbe0c: LeaveFrame
    //     0x8fbe0c: mov             SP, fp
    //     0x8fbe10: ldp             fp, lr, [SP], #0x10
    // 0x8fbe14: ret
    //     0x8fbe14: ret             
    // 0x8fbe18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fbe18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fbe1c: b               #0x8fbdc0
  }
  get _ entries(/* No info */) {
    // ** addr: 0x9c7fa0, size: 0x64
    // 0x9c7fa0: EnterFrame
    //     0x9c7fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x9c7fa4: mov             fp, SP
    // 0x9c7fa8: AllocStack(0x10)
    //     0x9c7fa8: sub             SP, SP, #0x10
    // 0x9c7fac: CheckStackOverflow
    //     0x9c7fac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c7fb0: cmp             SP, x16
    //     0x9c7fb4: b.ls            #0x9c7ffc
    // 0x9c7fb8: LoadField: r2 = r1->field_23
    //     0x9c7fb8: ldur            w2, [x1, #0x23]
    // 0x9c7fbc: DecompressPointer r2
    //     0x9c7fbc: add             x2, x2, HEAP, lsl #32
    // 0x9c7fc0: r16 = false
    //     0x9c7fc0: add             x16, NULL, #0x30  ; false
    // 0x9c7fc4: str             x16, [SP]
    // 0x9c7fc8: r1 = <DownloadEntry>
    //     0x9c7fc8: add             x1, PP, #0x11, lsl #12  ; [pp+0x11618] TypeArguments: <DownloadEntry>
    //     0x9c7fcc: ldr             x1, [x1, #0x618]
    // 0x9c7fd0: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x9c7fd0: add             x4, PP, #0x10, lsl #12  ; [pp+0x10ea8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x9c7fd4: ldr             x4, [x4, #0xea8]
    // 0x9c7fd8: r0 = List.from()
    //     0x9c7fd8: bl              #0x60d9bc  ; [dart:core] List::List.from
    // 0x9c7fdc: r16 = <DownloadEntry>
    //     0x9c7fdc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11618] TypeArguments: <DownloadEntry>
    //     0x9c7fe0: ldr             x16, [x16, #0x618]
    // 0x9c7fe4: stp             x0, x16, [SP]
    // 0x9c7fe8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c7fe8: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c7fec: r0 = makeFixedListUnmodifiable()
    //     0x9c7fec: bl              #0x64bdec  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x9c7ff0: LeaveFrame
    //     0x9c7ff0: mov             SP, fp
    //     0x9c7ff4: ldp             fp, lr, [SP], #0x10
    // 0x9c7ff8: ret
    //     0x9c7ff8: ret             
    // 0x9c7ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c7ffc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c8000: b               #0x9c7fb8
  }
  get _ activeCount(/* No info */) {
    // ** addr: 0x9c8c40, size: 0x6c
    // 0x9c8c40: EnterFrame
    //     0x9c8c40: stp             fp, lr, [SP, #-0x10]!
    //     0x9c8c44: mov             fp, SP
    // 0x9c8c48: AllocStack(0x10)
    //     0x9c8c48: sub             SP, SP, #0x10
    // 0x9c8c4c: CheckStackOverflow
    //     0x9c8c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c8c50: cmp             SP, x16
    //     0x9c8c54: b.ls            #0x9c8ca4
    // 0x9c8c58: LoadField: r0 = r1->field_23
    //     0x9c8c58: ldur            w0, [x1, #0x23]
    // 0x9c8c5c: DecompressPointer r0
    //     0x9c8c5c: add             x0, x0, HEAP, lsl #32
    // 0x9c8c60: stur            x0, [fp, #-8]
    // 0x9c8c64: r1 = Function '<anonymous closure>':.
    //     0x9c8c64: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b8d8] AnonymousClosure: (0x9c8cac), in [package:animelovers/services/download_store.dart] DownloadStore::activeCount (0x9c8c40)
    //     0x9c8c68: ldr             x1, [x1, #0x8d8]
    // 0x9c8c6c: r2 = Null
    //     0x9c8c6c: mov             x2, NULL
    // 0x9c8c70: r0 = AllocateClosure()
    //     0x9c8c70: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c8c74: ldur            x1, [fp, #-8]
    // 0x9c8c78: mov             x2, x0
    // 0x9c8c7c: r0 = where()
    //     0x9c8c7c: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x9c8c80: str             x0, [SP]
    // 0x9c8c84: r0 = length()
    //     0x9c8c84: bl              #0x8c3968  ; [dart:core] Iterable::length
    // 0x9c8c88: r1 = LoadInt32Instr(r0)
    //     0x9c8c88: sbfx            x1, x0, #1, #0x1f
    //     0x9c8c8c: tbz             w0, #0, #0x9c8c94
    //     0x9c8c90: ldur            x1, [x0, #7]
    // 0x9c8c94: mov             x0, x1
    // 0x9c8c98: LeaveFrame
    //     0x9c8c98: mov             SP, fp
    //     0x9c8c9c: ldp             fp, lr, [SP], #0x10
    // 0x9c8ca0: ret
    //     0x9c8ca0: ret             
    // 0x9c8ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c8ca4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c8ca8: b               #0x9c8c58
  }
  [closure] bool <anonymous closure>(dynamic, DownloadEntry) {
    // ** addr: 0x9c8cac, size: 0x38
    // 0x9c8cac: EnterFrame
    //     0x9c8cac: stp             fp, lr, [SP, #-0x10]!
    //     0x9c8cb0: mov             fp, SP
    // 0x9c8cb4: CheckStackOverflow
    //     0x9c8cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c8cb8: cmp             SP, x16
    //     0x9c8cbc: b.ls            #0x9c8cdc
    // 0x9c8cc0: ldr             x0, [fp, #0x10]
    // 0x9c8cc4: LoadField: r1 = r0->field_57
    //     0x9c8cc4: ldur            w1, [x0, #0x57]
    // 0x9c8cc8: DecompressPointer r1
    //     0x9c8cc8: add             x1, x1, HEAP, lsl #32
    // 0x9c8ccc: r0 = isActive()
    //     0x9c8ccc: bl              #0x76bd7c  ; [package:animelovers/services/download_store.dart] DlStatus::isActive
    // 0x9c8cd0: LeaveFrame
    //     0x9c8cd0: mov             SP, fp
    //     0x9c8cd4: ldp             fp, lr, [SP], #0x10
    // 0x9c8cd8: ret
    //     0x9c8cd8: ret             
    // 0x9c8cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c8cdc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c8ce0: b               #0x9c8cc0
  }
  static _ statusText(/* No info */) {
    // ** addr: 0xa77504, size: 0x334
    // 0xa77504: EnterFrame
    //     0xa77504: stp             fp, lr, [SP, #-0x10]!
    //     0xa77508: mov             fp, SP
    // 0xa7750c: AllocStack(0x28)
    //     0xa7750c: sub             SP, SP, #0x28
    // 0xa77510: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0xa77510: stur            x1, [fp, #-0x10]
    // 0xa77514: CheckStackOverflow
    //     0xa77514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa77518: cmp             SP, x16
    //     0xa7751c: b.ls            #0xa77804
    // 0xa77520: LoadField: r0 = r1->field_57
    //     0xa77520: ldur            w0, [x1, #0x57]
    // 0xa77524: DecompressPointer r0
    //     0xa77524: add             x0, x0, HEAP, lsl #32
    // 0xa77528: stur            x0, [fp, #-8]
    // 0xa7752c: r16 = "done"
    //     0xa7752c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11668] "done"
    //     0xa77530: ldr             x16, [x16, #0x668]
    // 0xa77534: stp             x0, x16, [SP]
    // 0xa77538: r0 = ==()
    //     0xa77538: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa7753c: tbnz            w0, #4, #0xa77594
    // 0xa77540: ldur            x1, [fp, #-0x10]
    // 0xa77544: LoadField: r0 = r1->field_83
    //     0xa77544: ldur            w0, [x1, #0x83]
    // 0xa77548: DecompressPointer r0
    //     0xa77548: add             x0, x0, HEAP, lsl #32
    // 0xa7754c: r1 = LoadClassIdInstr(r0)
    //     0xa7754c: ldur            x1, [x0, #-1]
    //     0xa77550: ubfx            x1, x1, #0xc, #0x14
    // 0xa77554: r16 = "app"
    //     0xa77554: add             x16, PP, #0x11, lsl #12  ; [pp+0x11aa0] "app"
    //     0xa77558: ldr             x16, [x16, #0xaa0]
    // 0xa7755c: stp             x16, x0, [SP]
    // 0xa77560: mov             x0, x1
    // 0xa77564: mov             lr, x0
    // 0xa77568: ldr             lr, [x21, lr, lsl #3]
    // 0xa7756c: blr             lr
    // 0xa77570: tbnz            w0, #4, #0xa77580
    // 0xa77574: r0 = "Tersimpan di aplikasi"
    //     0xa77574: add             x0, PP, #0x42, lsl #12  ; [pp+0x42ba8] "Tersimpan di aplikasi"
    //     0xa77578: ldr             x0, [x0, #0xba8]
    // 0xa7757c: b               #0xa77588
    // 0xa77580: r0 = "Selesai"
    //     0xa77580: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f588] "Selesai"
    //     0xa77584: ldr             x0, [x0, #0x588]
    // 0xa77588: LeaveFrame
    //     0xa77588: mov             SP, fp
    //     0xa7758c: ldp             fp, lr, [SP], #0x10
    // 0xa77590: ret
    //     0xa77590: ret             
    // 0xa77594: ldur            x1, [fp, #-0x10]
    // 0xa77598: r16 = "saving"
    //     0xa77598: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a88] "saving"
    //     0xa7759c: ldr             x16, [x16, #0xa88]
    // 0xa775a0: ldur            lr, [fp, #-8]
    // 0xa775a4: stp             lr, x16, [SP]
    // 0xa775a8: r0 = ==()
    //     0xa775a8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa775ac: tbnz            w0, #4, #0xa775c4
    // 0xa775b0: r0 = "Menyimpan ke galeri"
    //     0xa775b0: add             x0, PP, #0x42, lsl #12  ; [pp+0x42bb0] "Menyimpan ke galeri"
    //     0xa775b4: ldr             x0, [x0, #0xbb0]
    // 0xa775b8: LeaveFrame
    //     0xa775b8: mov             SP, fp
    //     0xa775bc: ldp             fp, lr, [SP], #0x10
    // 0xa775c0: ret
    //     0xa775c0: ret             
    // 0xa775c4: r16 = "missing"
    //     0xa775c4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a80] "missing"
    //     0xa775c8: ldr             x16, [x16, #0xa80]
    // 0xa775cc: ldur            lr, [fp, #-8]
    // 0xa775d0: stp             lr, x16, [SP]
    // 0xa775d4: r0 = ==()
    //     0xa775d4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa775d8: tbnz            w0, #4, #0xa775f0
    // 0xa775dc: r0 = "File hilang, unduh ulang"
    //     0xa775dc: add             x0, PP, #0x42, lsl #12  ; [pp+0x42bb8] "File hilang, unduh ulang"
    //     0xa775e0: ldr             x0, [x0, #0xbb8]
    // 0xa775e4: LeaveFrame
    //     0xa775e4: mov             SP, fp
    //     0xa775e8: ldp             fp, lr, [SP], #0x10
    // 0xa775ec: ret
    //     0xa775ec: ret             
    // 0xa775f0: r16 = "queued"
    //     0xa775f0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11620] "queued"
    //     0xa775f4: ldr             x16, [x16, #0x620]
    // 0xa775f8: ldur            lr, [fp, #-8]
    // 0xa775fc: stp             lr, x16, [SP]
    // 0xa77600: r0 = ==()
    //     0xa77600: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa77604: tbnz            w0, #4, #0xa77648
    // 0xa77608: ldur            x1, [fp, #-0x10]
    // 0xa7760c: LoadField: r0 = r1->field_8f
    //     0xa7760c: ldur            w0, [x1, #0x8f]
    // 0xa77610: DecompressPointer r0
    //     0xa77610: add             x0, x0, HEAP, lsl #32
    // 0xa77614: r16 = true
    //     0xa77614: add             x16, NULL, #0x20  ; true
    // 0xa77618: cmp             w0, w16
    // 0xa7761c: b.ne            #0xa77634
    // 0xa77620: r0 = "Menunggu Wi-Fi (opsi Hanya Wi-Fi aktif)"
    //     0xa77620: add             x0, PP, #0x42, lsl #12  ; [pp+0x42bc0] "Menunggu Wi-Fi (opsi Hanya Wi-Fi aktif)"
    //     0xa77624: ldr             x0, [x0, #0xbc0]
    // 0xa77628: LeaveFrame
    //     0xa77628: mov             SP, fp
    //     0xa7762c: ldp             fp, lr, [SP], #0x10
    // 0xa77630: ret
    //     0xa77630: ret             
    // 0xa77634: r0 = "Menunggu antrean unduhan"
    //     0xa77634: add             x0, PP, #0x42, lsl #12  ; [pp+0x42bc8] "Menunggu antrean unduhan"
    //     0xa77638: ldr             x0, [x0, #0xbc8]
    // 0xa7763c: LeaveFrame
    //     0xa7763c: mov             SP, fp
    //     0xa77640: ldp             fp, lr, [SP], #0x10
    // 0xa77644: ret
    //     0xa77644: ret             
    // 0xa77648: ldur            x1, [fp, #-0x10]
    // 0xa7764c: r16 = "running"
    //     0xa7764c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a58] "running"
    //     0xa77650: ldr             x16, [x16, #0xa58]
    // 0xa77654: ldur            lr, [fp, #-8]
    // 0xa77658: stp             lr, x16, [SP]
    // 0xa7765c: r0 = ==()
    //     0xa7765c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa77660: tbnz            w0, #4, #0xa776ec
    // 0xa77664: ldur            x1, [fp, #-0x10]
    // 0xa77668: r0 = progress()
    //     0xa77668: bl              #0xa779ec  ; [package:animelovers/services/download_store.dart] DownloadEntry::progress
    // 0xa7766c: stur            x0, [fp, #-0x18]
    // 0xa77670: cmp             w0, NULL
    // 0xa77674: b.ne            #0xa77684
    // 0xa77678: r0 = "Mengunduh"
    //     0xa77678: add             x0, PP, #0x42, lsl #12  ; [pp+0x42bd0] "Mengunduh"
    //     0xa7767c: ldr             x0, [x0, #0xbd0]
    // 0xa77680: b               #0xa776e0
    // 0xa77684: r1 = Null
    //     0xa77684: mov             x1, NULL
    // 0xa77688: r2 = 6
    //     0xa77688: movz            x2, #0x6
    // 0xa7768c: r0 = AllocateArray()
    //     0xa7768c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa77690: r16 = "Mengunduh "
    //     0xa77690: add             x16, PP, #0x42, lsl #12  ; [pp+0x42bd8] "Mengunduh "
    //     0xa77694: ldr             x16, [x16, #0xbd8]
    // 0xa77698: StoreField: r0->field_f = r16
    //     0xa77698: stur            w16, [x0, #0xf]
    // 0xa7769c: ldur            x1, [fp, #-0x18]
    // 0xa776a0: LoadField: d0 = r1->field_7
    //     0xa776a0: ldur            d0, [x1, #7]
    // 0xa776a4: d1 = 100.000000
    //     0xa776a4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0xa776a8: ldr             d1, [x17, #0x5a8]
    // 0xa776ac: fmul            d2, d0, d1
    // 0xa776b0: fcmp            d2, d2
    // 0xa776b4: b.vs            #0xa7780c
    // 0xa776b8: fcvtms          x1, d2
    // 0xa776bc: asr             x16, x1, #0x1e
    // 0xa776c0: cmp             x16, x1, asr #63
    // 0xa776c4: b.ne            #0xa7780c
    // 0xa776c8: lsl             x1, x1, #1
    // 0xa776cc: StoreField: r0->field_13 = r1
    //     0xa776cc: stur            w1, [x0, #0x13]
    // 0xa776d0: r16 = "%"
    //     0xa776d0: ldr             x16, [PP, #0xff0]  ; [pp+0xff0] "%"
    // 0xa776d4: ArrayStore: r0[0] = r16  ; List_4
    //     0xa776d4: stur            w16, [x0, #0x17]
    // 0xa776d8: str             x0, [SP]
    // 0xa776dc: r0 = _interpolate()
    //     0xa776dc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa776e0: LeaveFrame
    //     0xa776e0: mov             SP, fp
    //     0xa776e4: ldp             fp, lr, [SP], #0x10
    // 0xa776e8: ret
    //     0xa776e8: ret             
    // 0xa776ec: r16 = "paused"
    //     0xa776ec: add             x16, PP, #0x11, lsl #12  ; [pp+0x11628] "paused"
    //     0xa776f0: ldr             x16, [x16, #0x628]
    // 0xa776f4: ldur            lr, [fp, #-8]
    // 0xa776f8: stp             lr, x16, [SP]
    // 0xa776fc: r0 = ==()
    //     0xa776fc: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa77700: tbnz            w0, #4, #0xa777c0
    // 0xa77704: ldur            x0, [fp, #-0x10]
    // 0xa77708: LoadField: r2 = r0->field_5b
    //     0xa77708: ldur            x2, [x0, #0x5b]
    // 0xa7770c: cmp             x2, #2
    // 0xa77710: b.gt            #0xa77760
    // 0xa77714: cmp             x2, #1
    // 0xa77718: b.gt            #0xa7774c
    // 0xa7771c: r0 = BoxInt64Instr(r2)
    //     0xa7771c: sbfiz           x0, x2, #1, #0x1f
    //     0xa77720: cmp             x2, x0, asr #1
    //     0xa77724: b.eq            #0xa77730
    //     0xa77728: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa7772c: stur            x2, [x0, #7]
    // 0xa77730: cmp             w0, #2
    // 0xa77734: b.ne            #0xa777ac
    // 0xa77738: r0 = "Menunggu dicoba ulang"
    //     0xa77738: add             x0, PP, #0x42, lsl #12  ; [pp+0x42be0] "Menunggu dicoba ulang"
    //     0xa7773c: ldr             x0, [x0, #0xbe0]
    // 0xa77740: LeaveFrame
    //     0xa77740: mov             SP, fp
    //     0xa77744: ldp             fp, lr, [SP], #0x10
    // 0xa77748: ret
    //     0xa77748: ret             
    // 0xa7774c: r0 = "Menunggu koneksi internet"
    //     0xa7774c: add             x0, PP, #0x42, lsl #12  ; [pp+0x42be8] "Menunggu koneksi internet"
    //     0xa77750: ldr             x0, [x0, #0xbe8]
    // 0xa77754: LeaveFrame
    //     0xa77754: mov             SP, fp
    //     0xa77758: ldp             fp, lr, [SP], #0x10
    // 0xa7775c: ret
    //     0xa7775c: ret             
    // 0xa77760: cmp             x2, #3
    // 0xa77764: b.gt            #0xa7777c
    // 0xa77768: r0 = "Menunggu Wi-Fi"
    //     0xa77768: add             x0, PP, #0x42, lsl #12  ; [pp+0x42bf0] "Menunggu Wi-Fi"
    //     0xa7776c: ldr             x0, [x0, #0xbf0]
    // 0xa77770: LeaveFrame
    //     0xa77770: mov             SP, fp
    //     0xa77774: ldp             fp, lr, [SP], #0x10
    // 0xa77778: ret
    //     0xa77778: ret             
    // 0xa7777c: r0 = BoxInt64Instr(r2)
    //     0xa7777c: sbfiz           x0, x2, #1, #0x1f
    //     0xa77780: cmp             x2, x0, asr #1
    //     0xa77784: b.eq            #0xa77790
    //     0xa77788: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa7778c: stur            x2, [x0, #7]
    // 0xa77790: cmp             w0, #8
    // 0xa77794: b.ne            #0xa777ac
    // 0xa77798: r0 = "Dijeda sistem"
    //     0xa77798: add             x0, PP, #0x42, lsl #12  ; [pp+0x42bf8] "Dijeda sistem"
    //     0xa7779c: ldr             x0, [x0, #0xbf8]
    // 0xa777a0: LeaveFrame
    //     0xa777a0: mov             SP, fp
    //     0xa777a4: ldp             fp, lr, [SP], #0x10
    // 0xa777a8: ret
    //     0xa777a8: ret             
    // 0xa777ac: r0 = "Dijeda"
    //     0xa777ac: add             x0, PP, #0x35, lsl #12  ; [pp+0x35a30] "Dijeda"
    //     0xa777b0: ldr             x0, [x0, #0xa30]
    // 0xa777b4: LeaveFrame
    //     0xa777b4: mov             SP, fp
    //     0xa777b8: ldp             fp, lr, [SP], #0x10
    // 0xa777bc: ret
    //     0xa777bc: ret             
    // 0xa777c0: ldur            x0, [fp, #-0x10]
    // 0xa777c4: r16 = "failed"
    //     0xa777c4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10448] "failed"
    //     0xa777c8: ldr             x16, [x16, #0x448]
    // 0xa777cc: ldur            lr, [fp, #-8]
    // 0xa777d0: stp             lr, x16, [SP]
    // 0xa777d4: r0 = ==()
    //     0xa777d4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xa777d8: tbnz            w0, #4, #0xa777f4
    // 0xa777dc: ldur            x0, [fp, #-0x10]
    // 0xa777e0: LoadField: r1 = r0->field_5b
    //     0xa777e0: ldur            x1, [x0, #0x5b]
    // 0xa777e4: r0 = failureText()
    //     0xa777e4: bl              #0xa77838  ; [package:animelovers/services/download_store.dart] DownloadStore::failureText
    // 0xa777e8: LeaveFrame
    //     0xa777e8: mov             SP, fp
    //     0xa777ec: ldp             fp, lr, [SP], #0x10
    // 0xa777f0: ret
    //     0xa777f0: ret             
    // 0xa777f4: r0 = ""
    //     0xa777f4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa777f8: LeaveFrame
    //     0xa777f8: mov             SP, fp
    //     0xa777fc: ldp             fp, lr, [SP], #0x10
    // 0xa77800: ret
    //     0xa77800: ret             
    // 0xa77804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa77804: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa77808: b               #0xa77520
    // 0xa7780c: SaveReg d2
    //     0xa7780c: str             q2, [SP, #-0x10]!
    // 0xa77810: SaveReg r0
    //     0xa77810: str             x0, [SP, #-8]!
    // 0xa77814: d0 = 0.000000
    //     0xa77814: fmov            d0, d2
    // 0xa77818: r0 = 70
    //     0xa77818: movz            x0, #0x46
    // 0xa7781c: r30 = DoubleToIntegerStub
    //     0xa7781c: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xa77820: LoadField: r30 = r30->field_7
    //     0xa77820: ldur            lr, [lr, #7]
    // 0xa77824: blr             lr
    // 0xa77828: mov             x1, x0
    // 0xa7782c: RestoreReg r0
    //     0xa7782c: ldr             x0, [SP], #8
    // 0xa77830: RestoreReg d2
    //     0xa77830: ldr             q2, [SP], #0x10
    // 0xa77834: b               #0xa776cc
  }
  static String failureText(int) {
    // ** addr: 0xa77838, size: 0x1b4
    // 0xa77838: EnterFrame
    //     0xa77838: stp             fp, lr, [SP, #-0x10]!
    //     0xa7783c: mov             fp, SP
    // 0xa77840: AllocStack(0x10)
    //     0xa77840: sub             SP, SP, #0x10
    // 0xa77844: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xa77844: mov             x3, x1
    //     0xa77848: stur            x1, [fp, #-8]
    // 0xa7784c: CheckStackOverflow
    //     0xa7784c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa77850: cmp             SP, x16
    //     0xa77854: b.ls            #0xa779e4
    // 0xa77858: cmp             x3, #0x3ed
    // 0xa7785c: b.gt            #0xa778c4
    // 0xa77860: cmp             x3, #0x3ea
    // 0xa77864: b.gt            #0xa778a0
    // 0xa77868: cmp             x3, #0x3e9
    // 0xa7786c: b.gt            #0xa778b0
    // 0xa77870: r0 = BoxInt64Instr(r3)
    //     0xa77870: sbfiz           x0, x3, #1, #0x1f
    //     0xa77874: cmp             x3, x0, asr #1
    //     0xa77878: b.eq            #0xa77884
    //     0xa7787c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa77880: stur            x3, [x0, #7]
    // 0xa77884: cmp             w0, #0x7d2
    // 0xa77888: b.ne            #0xa77948
    // 0xa7788c: r0 = "Gagal menulis file"
    //     0xa7788c: add             x0, PP, #0x42, lsl #12  ; [pp+0x42c00] "Gagal menulis file"
    //     0xa77890: ldr             x0, [x0, #0xc00]
    // 0xa77894: LeaveFrame
    //     0xa77894: mov             SP, fp
    //     0xa77898: ldp             fp, lr, [SP], #0x10
    // 0xa7789c: ret
    //     0xa7789c: ret             
    // 0xa778a0: cmp             x3, #0x3ec
    // 0xa778a4: b.lt            #0xa77948
    // 0xa778a8: cmp             x3, #0x3ec
    // 0xa778ac: b.le            #0xa77904
    // 0xa778b0: r0 = "Server video menolak, coba lagi nanti"
    //     0xa778b0: add             x0, PP, #0x42, lsl #12  ; [pp+0x42c08] "Server video menolak, coba lagi nanti"
    //     0xa778b4: ldr             x0, [x0, #0xc08]
    // 0xa778b8: LeaveFrame
    //     0xa778b8: mov             SP, fp
    //     0xa778bc: ldp             fp, lr, [SP], #0x10
    // 0xa778c0: ret
    //     0xa778c0: ret             
    // 0xa778c4: cmp             x3, #0x3ef
    // 0xa778c8: b.gt            #0xa778fc
    // 0xa778cc: cmp             x3, #0x3ee
    // 0xa778d0: b.gt            #0xa778e8
    // 0xa778d4: r0 = "Penyimpanan penuh"
    //     0xa778d4: add             x0, PP, #0x42, lsl #12  ; [pp+0x42c10] "Penyimpanan penuh"
    //     0xa778d8: ldr             x0, [x0, #0xc10]
    // 0xa778dc: LeaveFrame
    //     0xa778dc: mov             SP, fp
    //     0xa778e0: ldp             fp, lr, [SP], #0x10
    // 0xa778e4: ret
    //     0xa778e4: ret             
    // 0xa778e8: r0 = "Penyimpanan tidak ditemukan"
    //     0xa778e8: add             x0, PP, #0x42, lsl #12  ; [pp+0x42c18] "Penyimpanan tidak ditemukan"
    //     0xa778ec: ldr             x0, [x0, #0xc18]
    // 0xa778f0: LeaveFrame
    //     0xa778f0: mov             SP, fp
    //     0xa778f4: ldp             fp, lr, [SP], #0x10
    // 0xa778f8: ret
    //     0xa778f8: ret             
    // 0xa778fc: cmp             x3, #0x3f0
    // 0xa77900: b.gt            #0xa77918
    // 0xa77904: r0 = "Koneksi terputus, coba lagi"
    //     0xa77904: add             x0, PP, #0x42, lsl #12  ; [pp+0x42c20] "Koneksi terputus, coba lagi"
    //     0xa77908: ldr             x0, [x0, #0xc20]
    // 0xa7790c: LeaveFrame
    //     0xa7790c: mov             SP, fp
    //     0xa77910: ldp             fp, lr, [SP], #0x10
    // 0xa77914: ret
    //     0xa77914: ret             
    // 0xa77918: r0 = BoxInt64Instr(r3)
    //     0xa77918: sbfiz           x0, x3, #1, #0x1f
    //     0xa7791c: cmp             x3, x0, asr #1
    //     0xa77920: b.eq            #0xa7792c
    //     0xa77924: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa77928: stur            x3, [x0, #7]
    // 0xa7792c: cmp             w0, #0x7e2
    // 0xa77930: b.ne            #0xa77948
    // 0xa77934: r0 = "File sudah ada"
    //     0xa77934: add             x0, PP, #0x42, lsl #12  ; [pp+0x42c28] "File sudah ada"
    //     0xa77938: ldr             x0, [x0, #0xc28]
    // 0xa7793c: LeaveFrame
    //     0xa7793c: mov             SP, fp
    //     0xa77940: ldp             fp, lr, [SP], #0x10
    // 0xa77944: ret
    //     0xa77944: ret             
    // 0xa77948: cmp             x3, #0x194
    // 0xa7794c: b.eq            #0xa77958
    // 0xa77950: cmp             x3, #0x19a
    // 0xa77954: b.ne            #0xa7796c
    // 0xa77958: r0 = "File tidak tersedia di server"
    //     0xa77958: add             x0, PP, #0x42, lsl #12  ; [pp+0x42c30] "File tidak tersedia di server"
    //     0xa7795c: ldr             x0, [x0, #0xc30]
    // 0xa77960: LeaveFrame
    //     0xa77960: mov             SP, fp
    //     0xa77964: ldp             fp, lr, [SP], #0x10
    // 0xa77968: ret
    //     0xa77968: ret             
    // 0xa7796c: cmp             x3, #0x190
    // 0xa77970: b.lt            #0xa779d0
    // 0xa77974: cmp             x3, #0x258
    // 0xa77978: b.ge            #0xa779d0
    // 0xa7797c: r1 = Null
    //     0xa7797c: mov             x1, NULL
    // 0xa77980: r2 = 6
    //     0xa77980: movz            x2, #0x6
    // 0xa77984: r0 = AllocateArray()
    //     0xa77984: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa77988: mov             x2, x0
    // 0xa7798c: r16 = "Server video error (HTTP "
    //     0xa7798c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42c38] "Server video error (HTTP "
    //     0xa77990: ldr             x16, [x16, #0xc38]
    // 0xa77994: StoreField: r2->field_f = r16
    //     0xa77994: stur            w16, [x2, #0xf]
    // 0xa77998: ldur            x3, [fp, #-8]
    // 0xa7799c: r0 = BoxInt64Instr(r3)
    //     0xa7799c: sbfiz           x0, x3, #1, #0x1f
    //     0xa779a0: cmp             x3, x0, asr #1
    //     0xa779a4: b.eq            #0xa779b0
    //     0xa779a8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa779ac: stur            x3, [x0, #7]
    // 0xa779b0: StoreField: r2->field_13 = r0
    //     0xa779b0: stur            w0, [x2, #0x13]
    // 0xa779b4: r16 = ")"
    //     0xa779b4: ldr             x16, [PP, #0xdf0]  ; [pp+0xdf0] ")"
    // 0xa779b8: ArrayStore: r2[0] = r16  ; List_4
    //     0xa779b8: stur            w16, [x2, #0x17]
    // 0xa779bc: str             x2, [SP]
    // 0xa779c0: r0 = _interpolate()
    //     0xa779c0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa779c4: LeaveFrame
    //     0xa779c4: mov             SP, fp
    //     0xa779c8: ldp             fp, lr, [SP], #0x10
    // 0xa779cc: ret
    //     0xa779cc: ret             
    // 0xa779d0: r0 = "Gagal mengunduh"
    //     0xa779d0: add             x0, PP, #0x42, lsl #12  ; [pp+0x42c40] "Gagal mengunduh"
    //     0xa779d4: ldr             x0, [x0, #0xc40]
    // 0xa779d8: LeaveFrame
    //     0xa779d8: mov             SP, fp
    //     0xa779dc: ldp             fp, lr, [SP], #0x10
    // 0xa779e0: ret
    //     0xa779e0: ret             
    // 0xa779e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa779e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa779e8: b               #0xa77858
  }
  static _ stuckHint(/* No info */) {
    // ** addr: 0xb30a5c, size: 0xd0
    // 0xb30a5c: EnterFrame
    //     0xb30a5c: stp             fp, lr, [SP, #-0x10]!
    //     0xb30a60: mov             fp, SP
    // 0xb30a64: AllocStack(0x18)
    //     0xb30a64: sub             SP, SP, #0x18
    // 0xb30a68: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb30a68: stur            x1, [fp, #-8]
    // 0xb30a6c: CheckStackOverflow
    //     0xb30a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30a70: cmp             SP, x16
    //     0xb30a74: b.ls            #0xb30b24
    // 0xb30a78: LoadField: r0 = r1->field_57
    //     0xb30a78: ldur            w0, [x1, #0x57]
    // 0xb30a7c: DecompressPointer r0
    //     0xb30a7c: add             x0, x0, HEAP, lsl #32
    // 0xb30a80: r2 = LoadClassIdInstr(r0)
    //     0xb30a80: ldur            x2, [x0, #-1]
    //     0xb30a84: ubfx            x2, x2, #0xc, #0x14
    // 0xb30a88: r16 = "paused"
    //     0xb30a88: add             x16, PP, #0x11, lsl #12  ; [pp+0x11628] "paused"
    //     0xb30a8c: ldr             x16, [x16, #0x628]
    // 0xb30a90: stp             x16, x0, [SP]
    // 0xb30a94: mov             x0, x2
    // 0xb30a98: mov             lr, x0
    // 0xb30a9c: ldr             lr, [x21, lr, lsl #3]
    // 0xb30aa0: blr             lr
    // 0xb30aa4: tbnz            w0, #4, #0xb30acc
    // 0xb30aa8: ldur            x0, [fp, #-8]
    // 0xb30aac: LoadField: r1 = r0->field_5b
    //     0xb30aac: ldur            x1, [x0, #0x5b]
    // 0xb30ab0: cmp             x1, #2
    // 0xb30ab4: b.ne            #0xb30ad0
    // 0xb30ab8: r0 = "Belum tersambung ke internet. Periksa koneksi lalu coba lagi."
    //     0xb30ab8: add             x0, PP, #0x47, lsl #12  ; [pp+0x47310] "Belum tersambung ke internet. Periksa koneksi lalu coba lagi."
    //     0xb30abc: ldr             x0, [x0, #0x310]
    // 0xb30ac0: LeaveFrame
    //     0xb30ac0: mov             SP, fp
    //     0xb30ac4: ldp             fp, lr, [SP], #0x10
    // 0xb30ac8: ret
    //     0xb30ac8: ret             
    // 0xb30acc: ldur            x0, [fp, #-8]
    // 0xb30ad0: LoadField: r1 = r0->field_57
    //     0xb30ad0: ldur            w1, [x0, #0x57]
    // 0xb30ad4: DecompressPointer r1
    //     0xb30ad4: add             x1, x1, HEAP, lsl #32
    // 0xb30ad8: r0 = LoadClassIdInstr(r1)
    //     0xb30ad8: ldur            x0, [x1, #-1]
    //     0xb30adc: ubfx            x0, x0, #0xc, #0x14
    // 0xb30ae0: r16 = "queued"
    //     0xb30ae0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11620] "queued"
    //     0xb30ae4: ldr             x16, [x16, #0x620]
    // 0xb30ae8: stp             x16, x1, [SP]
    // 0xb30aec: mov             lr, x0
    // 0xb30af0: ldr             lr, [x21, lr, lsl #3]
    // 0xb30af4: blr             lr
    // 0xb30af8: tbnz            w0, #4, #0xb30b10
    // 0xb30afc: r0 = "Tertahan di antrean unduhan sistem. Ketuk Coba lagi."
    //     0xb30afc: add             x0, PP, #0x47, lsl #12  ; [pp+0x47318] "Tertahan di antrean unduhan sistem. Ketuk Coba lagi."
    //     0xb30b00: ldr             x0, [x0, #0x318]
    // 0xb30b04: LeaveFrame
    //     0xb30b04: mov             SP, fp
    //     0xb30b08: ldp             fp, lr, [SP], #0x10
    // 0xb30b0c: ret
    //     0xb30b0c: ret             
    // 0xb30b10: r0 = "Unduhan tidak bergerak. Ketuk Coba lagi."
    //     0xb30b10: add             x0, PP, #0x47, lsl #12  ; [pp+0x47320] "Unduhan tidak bergerak. Ketuk Coba lagi."
    //     0xb30b14: ldr             x0, [x0, #0x320]
    // 0xb30b18: LeaveFrame
    //     0xb30b18: mov             SP, fp
    //     0xb30b1c: ldp             fp, lr, [SP], #0x10
    // 0xb30b20: ret
    //     0xb30b20: ret             
    // 0xb30b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb30b24: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb30b28: b               #0xb30a78
  }
  _ isStuck(/* No info */) {
    // ** addr: 0xb30b2c, size: 0x27c
    // 0xb30b2c: EnterFrame
    //     0xb30b2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb30b30: mov             fp, SP
    // 0xb30b34: AllocStack(0x40)
    //     0xb30b34: sub             SP, SP, #0x40
    // 0xb30b38: SetupParameters(DownloadStore this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb30b38: mov             x0, x1
    //     0xb30b3c: stur            x1, [fp, #-8]
    //     0xb30b40: stur            x2, [fp, #-0x10]
    // 0xb30b44: CheckStackOverflow
    //     0xb30b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30b48: cmp             SP, x16
    //     0xb30b4c: b.ls            #0xb30da0
    // 0xb30b50: LoadField: r1 = r2->field_57
    //     0xb30b50: ldur            w1, [x2, #0x57]
    // 0xb30b54: DecompressPointer r1
    //     0xb30b54: add             x1, x1, HEAP, lsl #32
    // 0xb30b58: r0 = isDmActive()
    //     0xb30b58: bl              #0x76ccf8  ; [package:animelovers/services/download_store.dart] DlStatus::isDmActive
    // 0xb30b5c: tbnz            w0, #4, #0xb30b88
    // 0xb30b60: ldur            x3, [fp, #-8]
    // 0xb30b64: ldur            x0, [fp, #-0x10]
    // 0xb30b68: LoadField: r1 = r3->field_4b
    //     0xb30b68: ldur            w1, [x3, #0x4b]
    // 0xb30b6c: DecompressPointer r1
    //     0xb30b6c: add             x1, x1, HEAP, lsl #32
    // 0xb30b70: LoadField: r4 = r0->field_7
    //     0xb30b70: ldur            w4, [x0, #7]
    // 0xb30b74: DecompressPointer r4
    //     0xb30b74: add             x4, x4, HEAP, lsl #32
    // 0xb30b78: mov             x2, x4
    // 0xb30b7c: stur            x4, [fp, #-0x18]
    // 0xb30b80: r0 = contains()
    //     0xb30b80: bl              #0x879ed8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb30b84: tbnz            w0, #4, #0xb30b98
    // 0xb30b88: r0 = false
    //     0xb30b88: add             x0, NULL, #0x30  ; false
    // 0xb30b8c: LeaveFrame
    //     0xb30b8c: mov             SP, fp
    //     0xb30b90: ldp             fp, lr, [SP], #0x10
    // 0xb30b94: ret
    //     0xb30b94: ret             
    // 0xb30b98: ldur            x0, [fp, #-8]
    // 0xb30b9c: LoadField: r3 = r0->field_4f
    //     0xb30b9c: ldur            w3, [x0, #0x4f]
    // 0xb30ba0: DecompressPointer r3
    //     0xb30ba0: add             x3, x3, HEAP, lsl #32
    // 0xb30ba4: mov             x1, x3
    // 0xb30ba8: ldur            x2, [fp, #-0x18]
    // 0xb30bac: stur            x3, [fp, #-0x20]
    // 0xb30bb0: r0 = _getValueOrData()
    //     0xb30bb0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb30bb4: mov             x1, x0
    // 0xb30bb8: ldur            x0, [fp, #-0x20]
    // 0xb30bbc: LoadField: r2 = r0->field_f
    //     0xb30bbc: ldur            w2, [x0, #0xf]
    // 0xb30bc0: DecompressPointer r2
    //     0xb30bc0: add             x2, x2, HEAP, lsl #32
    // 0xb30bc4: cmp             w2, w1
    // 0xb30bc8: b.ne            #0xb30bd4
    // 0xb30bcc: r0 = Null
    //     0xb30bcc: mov             x0, NULL
    // 0xb30bd0: b               #0xb30bd8
    // 0xb30bd4: mov             x0, x1
    // 0xb30bd8: stur            x0, [fp, #-0x20]
    // 0xb30bdc: cmp             w0, NULL
    // 0xb30be0: b.ne            #0xb30bf4
    // 0xb30be4: r0 = false
    //     0xb30be4: add             x0, NULL, #0x30  ; false
    // 0xb30be8: LeaveFrame
    //     0xb30be8: mov             SP, fp
    //     0xb30bec: ldp             fp, lr, [SP], #0x10
    // 0xb30bf0: ret
    //     0xb30bf0: ret             
    // 0xb30bf4: r0 = _getCurrentMicros()
    //     0xb30bf4: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb30bf8: r1 = LoadInt32Instr(r0)
    //     0xb30bf8: sbfx            x1, x0, #1, #0x1f
    //     0xb30bfc: tbz             w0, #0, #0xb30c04
    //     0xb30c00: ldur            x1, [x0, #7]
    // 0xb30c04: tbz             x1, #0x3f, #0xb30c10
    // 0xb30c08: r3 = 999
    //     0xb30c08: movz            x3, #0x3e7
    // 0xb30c0c: b               #0xb30c14
    // 0xb30c10: r3 = 0
    //     0xb30c10: movz            x3, #0
    // 0xb30c14: ldur            x0, [fp, #-0x20]
    // 0xb30c18: r2 = 1000
    //     0xb30c18: movz            x2, #0x3e8
    // 0xb30c1c: sub             x4, x1, x3
    // 0xb30c20: sdiv            x5, x4, x2
    // 0xb30c24: stur            x5, [fp, #-0x30]
    // 0xb30c28: r1 = LoadInt32Instr(r0)
    //     0xb30c28: sbfx            x1, x0, #1, #0x1f
    //     0xb30c2c: tbz             w0, #0, #0xb30c34
    //     0xb30c30: ldur            x1, [x0, #7]
    // 0xb30c34: sub             x0, x5, x1
    // 0xb30c38: stur            x0, [fp, #-0x28]
    // 0xb30c3c: r17 = 45000
    //     0xb30c3c: movz            x17, #0xafc8
    // 0xb30c40: cmp             x0, x17
    // 0xb30c44: b.ge            #0xb30c58
    // 0xb30c48: r0 = false
    //     0xb30c48: add             x0, NULL, #0x30  ; false
    // 0xb30c4c: LeaveFrame
    //     0xb30c4c: mov             SP, fp
    //     0xb30c50: ldp             fp, lr, [SP], #0x10
    // 0xb30c54: ret
    //     0xb30c54: ret             
    // 0xb30c58: ldur            x1, [fp, #-0x10]
    // 0xb30c5c: LoadField: r2 = r1->field_57
    //     0xb30c5c: ldur            w2, [x1, #0x57]
    // 0xb30c60: DecompressPointer r2
    //     0xb30c60: add             x2, x2, HEAP, lsl #32
    // 0xb30c64: stur            x2, [fp, #-0x20]
    // 0xb30c68: r16 = "queued"
    //     0xb30c68: add             x16, PP, #0x11, lsl #12  ; [pp+0x11620] "queued"
    //     0xb30c6c: ldr             x16, [x16, #0x620]
    // 0xb30c70: stp             x2, x16, [SP]
    // 0xb30c74: r0 = ==()
    //     0xb30c74: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb30c78: tbnz            w0, #4, #0xb30ccc
    // 0xb30c7c: ldur            x0, [fp, #-0x10]
    // 0xb30c80: LoadField: r1 = r0->field_8f
    //     0xb30c80: ldur            w1, [x0, #0x8f]
    // 0xb30c84: DecompressPointer r1
    //     0xb30c84: add             x1, x1, HEAP, lsl #32
    // 0xb30c88: r16 = true
    //     0xb30c88: add             x16, NULL, #0x20  ; true
    // 0xb30c8c: cmp             w1, w16
    // 0xb30c90: b.ne            #0xb30ca4
    // 0xb30c94: r0 = false
    //     0xb30c94: add             x0, NULL, #0x30  ; false
    // 0xb30c98: LeaveFrame
    //     0xb30c98: mov             SP, fp
    //     0xb30c9c: ldp             fp, lr, [SP], #0x10
    // 0xb30ca0: ret
    //     0xb30ca0: ret             
    // 0xb30ca4: ldur            x1, [fp, #-8]
    // 0xb30ca8: ldur            x2, [fp, #-0x18]
    // 0xb30cac: ldur            x5, [fp, #-0x30]
    // 0xb30cb0: r3 = 45000
    //     0xb30cb0: movz            x3, #0xafc8
    // 0xb30cb4: r0 = _otherProgressing()
    //     0xb30cb4: bl              #0xb30de4  ; [package:animelovers/services/download_store.dart] DownloadStore::_otherProgressing
    // 0xb30cb8: eor             x1, x0, #0x10
    // 0xb30cbc: mov             x0, x1
    // 0xb30cc0: LeaveFrame
    //     0xb30cc0: mov             SP, fp
    //     0xb30cc4: ldp             fp, lr, [SP], #0x10
    // 0xb30cc8: ret
    //     0xb30cc8: ret             
    // 0xb30ccc: ldur            x0, [fp, #-0x10]
    // 0xb30cd0: r16 = "paused"
    //     0xb30cd0: add             x16, PP, #0x11, lsl #12  ; [pp+0x11628] "paused"
    //     0xb30cd4: ldr             x16, [x16, #0x628]
    // 0xb30cd8: ldur            lr, [fp, #-0x20]
    // 0xb30cdc: stp             lr, x16, [SP]
    // 0xb30ce0: r0 = ==()
    //     0xb30ce0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb30ce4: tbnz            w0, #4, #0xb30d30
    // 0xb30ce8: ldur            x0, [fp, #-0x10]
    // 0xb30cec: LoadField: r1 = r0->field_5b
    //     0xb30cec: ldur            x1, [x0, #0x5b]
    // 0xb30cf0: cmp             x1, #3
    // 0xb30cf4: b.ne            #0xb30d18
    // 0xb30cf8: LoadField: r1 = r0->field_8f
    //     0xb30cf8: ldur            w1, [x0, #0x8f]
    // 0xb30cfc: DecompressPointer r1
    //     0xb30cfc: add             x1, x1, HEAP, lsl #32
    // 0xb30d00: r16 = true
    //     0xb30d00: add             x16, NULL, #0x20  ; true
    // 0xb30d04: cmp             w1, w16
    // 0xb30d08: r16 = true
    //     0xb30d08: add             x16, NULL, #0x20  ; true
    // 0xb30d0c: r17 = false
    //     0xb30d0c: add             x17, NULL, #0x30  ; false
    // 0xb30d10: csel            x0, x16, x17, eq
    // 0xb30d14: b               #0xb30d1c
    // 0xb30d18: r0 = false
    //     0xb30d18: add             x0, NULL, #0x30  ; false
    // 0xb30d1c: eor             x1, x0, #0x10
    // 0xb30d20: mov             x0, x1
    // 0xb30d24: LeaveFrame
    //     0xb30d24: mov             SP, fp
    //     0xb30d28: ldp             fp, lr, [SP], #0x10
    // 0xb30d2c: ret
    //     0xb30d2c: ret             
    // 0xb30d30: ldur            x0, [fp, #-0x10]
    // 0xb30d34: r16 = "running"
    //     0xb30d34: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a58] "running"
    //     0xb30d38: ldr             x16, [x16, #0xa58]
    // 0xb30d3c: ldur            lr, [fp, #-0x20]
    // 0xb30d40: stp             lr, x16, [SP]
    // 0xb30d44: r0 = ==()
    //     0xb30d44: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb30d48: tbnz            w0, #4, #0xb30d90
    // 0xb30d4c: ldur            x1, [fp, #-0x10]
    // 0xb30d50: LoadField: r2 = r1->field_47
    //     0xb30d50: ldur            x2, [x1, #0x47]
    // 0xb30d54: cmp             x2, #0
    // 0xb30d58: b.gt            #0xb30d64
    // 0xb30d5c: r0 = true
    //     0xb30d5c: add             x0, NULL, #0x20  ; true
    // 0xb30d60: b               #0xb30d84
    // 0xb30d64: ldur            x1, [fp, #-0x28]
    // 0xb30d68: r17 = 90000
    //     0xb30d68: movz            x17, #0x5f90
    //     0xb30d6c: movk            x17, #0x1, lsl #16
    // 0xb30d70: cmp             x1, x17
    // 0xb30d74: r16 = true
    //     0xb30d74: add             x16, NULL, #0x20  ; true
    // 0xb30d78: r17 = false
    //     0xb30d78: add             x17, NULL, #0x30  ; false
    // 0xb30d7c: csel            x2, x16, x17, ge
    // 0xb30d80: mov             x0, x2
    // 0xb30d84: LeaveFrame
    //     0xb30d84: mov             SP, fp
    //     0xb30d88: ldp             fp, lr, [SP], #0x10
    // 0xb30d8c: ret
    //     0xb30d8c: ret             
    // 0xb30d90: r0 = false
    //     0xb30d90: add             x0, NULL, #0x30  ; false
    // 0xb30d94: LeaveFrame
    //     0xb30d94: mov             SP, fp
    //     0xb30d98: ldp             fp, lr, [SP], #0x10
    // 0xb30d9c: ret
    //     0xb30d9c: ret             
    // 0xb30da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb30da0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb30da4: b               #0xb30b50
  }
  [closure] bool isStuck(dynamic, DownloadEntry) {
    // ** addr: 0xb30da8, size: 0x3c
    // 0xb30da8: EnterFrame
    //     0xb30da8: stp             fp, lr, [SP, #-0x10]!
    //     0xb30dac: mov             fp, SP
    // 0xb30db0: ldr             x0, [fp, #0x18]
    // 0xb30db4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb30db4: ldur            w1, [x0, #0x17]
    // 0xb30db8: DecompressPointer r1
    //     0xb30db8: add             x1, x1, HEAP, lsl #32
    // 0xb30dbc: CheckStackOverflow
    //     0xb30dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30dc0: cmp             SP, x16
    //     0xb30dc4: b.ls            #0xb30ddc
    // 0xb30dc8: ldr             x2, [fp, #0x10]
    // 0xb30dcc: r0 = isStuck()
    //     0xb30dcc: bl              #0xb30b2c  ; [package:animelovers/services/download_store.dart] DownloadStore::isStuck
    // 0xb30dd0: LeaveFrame
    //     0xb30dd0: mov             SP, fp
    //     0xb30dd4: ldp             fp, lr, [SP], #0x10
    // 0xb30dd8: ret
    //     0xb30dd8: ret             
    // 0xb30ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb30ddc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb30de0: b               #0xb30dc8
  }
  _ _otherProgressing(/* No info */) {
    // ** addr: 0xb30de4, size: 0x230
    // 0xb30de4: EnterFrame
    //     0xb30de4: stp             fp, lr, [SP, #-0x10]!
    //     0xb30de8: mov             fp, SP
    // 0xb30dec: AllocStack(0x60)
    //     0xb30dec: sub             SP, SP, #0x60
    // 0xb30df0: SetupParameters(dynamic _ /* r2 => r2, fp-0x40 */, dynamic _ /* r3 => r3, fp-0x48 */, dynamic _ /* r5 => r5, fp-0x50 */)
    //     0xb30df0: stur            x2, [fp, #-0x40]
    //     0xb30df4: stur            x3, [fp, #-0x48]
    //     0xb30df8: stur            x5, [fp, #-0x50]
    // 0xb30dfc: CheckStackOverflow
    //     0xb30dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30e00: cmp             SP, x16
    //     0xb30e04: b.ls            #0xb31004
    // 0xb30e08: LoadField: r4 = r1->field_23
    //     0xb30e08: ldur            w4, [x1, #0x23]
    // 0xb30e0c: DecompressPointer r4
    //     0xb30e0c: add             x4, x4, HEAP, lsl #32
    // 0xb30e10: stur            x4, [fp, #-0x38]
    // 0xb30e14: LoadField: r0 = r4->field_b
    //     0xb30e14: ldur            w0, [x4, #0xb]
    // 0xb30e18: r6 = LoadInt32Instr(r0)
    //     0xb30e18: sbfx            x6, x0, #1, #0x1f
    // 0xb30e1c: stur            x6, [fp, #-0x30]
    // 0xb30e20: LoadField: r7 = r1->field_4f
    //     0xb30e20: ldur            w7, [x1, #0x4f]
    // 0xb30e24: DecompressPointer r7
    //     0xb30e24: add             x7, x7, HEAP, lsl #32
    // 0xb30e28: stur            x7, [fp, #-0x28]
    // 0xb30e2c: LoadField: r8 = r1->field_53
    //     0xb30e2c: ldur            w8, [x1, #0x53]
    // 0xb30e30: DecompressPointer r8
    //     0xb30e30: add             x8, x8, HEAP, lsl #32
    // 0xb30e34: stur            x8, [fp, #-0x20]
    // 0xb30e38: r0 = 0
    //     0xb30e38: movz            x0, #0
    // 0xb30e3c: CheckStackOverflow
    //     0xb30e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb30e40: cmp             SP, x16
    //     0xb30e44: b.ls            #0xb3100c
    // 0xb30e48: LoadField: r1 = r4->field_b
    //     0xb30e48: ldur            w1, [x4, #0xb]
    // 0xb30e4c: r9 = LoadInt32Instr(r1)
    //     0xb30e4c: sbfx            x9, x1, #1, #0x1f
    // 0xb30e50: cmp             x6, x9
    // 0xb30e54: b.ne            #0xb30fe4
    // 0xb30e58: cmp             x0, x9
    // 0xb30e5c: b.ge            #0xb30fd4
    // 0xb30e60: LoadField: r1 = r4->field_f
    //     0xb30e60: ldur            w1, [x4, #0xf]
    // 0xb30e64: DecompressPointer r1
    //     0xb30e64: add             x1, x1, HEAP, lsl #32
    // 0xb30e68: ArrayLoad: r9 = r1[r0]  ; Unknown_4
    //     0xb30e68: add             x16, x1, x0, lsl #2
    //     0xb30e6c: ldur            w9, [x16, #0xf]
    // 0xb30e70: DecompressPointer r9
    //     0xb30e70: add             x9, x9, HEAP, lsl #32
    // 0xb30e74: stur            x9, [fp, #-0x18]
    // 0xb30e78: add             x1, x0, #1
    // 0xb30e7c: stur            x1, [fp, #-0x10]
    // 0xb30e80: LoadField: r10 = r9->field_7
    //     0xb30e80: ldur            w10, [x9, #7]
    // 0xb30e84: DecompressPointer r10
    //     0xb30e84: add             x10, x10, HEAP, lsl #32
    // 0xb30e88: stur            x10, [fp, #-8]
    // 0xb30e8c: r0 = LoadClassIdInstr(r10)
    //     0xb30e8c: ldur            x0, [x10, #-1]
    //     0xb30e90: ubfx            x0, x0, #0xc, #0x14
    // 0xb30e94: stp             x2, x10, [SP]
    // 0xb30e98: mov             lr, x0
    // 0xb30e9c: ldr             lr, [x21, lr, lsl #3]
    // 0xb30ea0: blr             lr
    // 0xb30ea4: tbz             w0, #4, #0xb30ebc
    // 0xb30ea8: ldur            x0, [fp, #-0x18]
    // 0xb30eac: LoadField: r1 = r0->field_57
    //     0xb30eac: ldur            w1, [x0, #0x57]
    // 0xb30eb0: DecompressPointer r1
    //     0xb30eb0: add             x1, x1, HEAP, lsl #32
    // 0xb30eb4: r0 = isDmActive()
    //     0xb30eb4: bl              #0x76ccf8  ; [package:animelovers/services/download_store.dart] DlStatus::isDmActive
    // 0xb30eb8: tbz             w0, #4, #0xb30ecc
    // 0xb30ebc: ldur            x3, [fp, #-0x48]
    // 0xb30ec0: ldur            x2, [fp, #-0x50]
    // 0xb30ec4: ldur            x1, [fp, #-0x20]
    // 0xb30ec8: b               #0xb30fb4
    // 0xb30ecc: ldur            x0, [fp, #-0x28]
    // 0xb30ed0: mov             x1, x0
    // 0xb30ed4: ldur            x2, [fp, #-8]
    // 0xb30ed8: r0 = _getValueOrData()
    //     0xb30ed8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb30edc: mov             x1, x0
    // 0xb30ee0: ldur            x0, [fp, #-0x28]
    // 0xb30ee4: LoadField: r2 = r0->field_f
    //     0xb30ee4: ldur            w2, [x0, #0xf]
    // 0xb30ee8: DecompressPointer r2
    //     0xb30ee8: add             x2, x2, HEAP, lsl #32
    // 0xb30eec: cmp             w2, w1
    // 0xb30ef0: b.ne            #0xb30efc
    // 0xb30ef4: r3 = Null
    //     0xb30ef4: mov             x3, NULL
    // 0xb30ef8: b               #0xb30f00
    // 0xb30efc: mov             x3, x1
    // 0xb30f00: stur            x3, [fp, #-0x18]
    // 0xb30f04: cmp             w3, NULL
    // 0xb30f08: b.eq            #0xb30fa8
    // 0xb30f0c: ldur            x4, [fp, #-0x20]
    // 0xb30f10: mov             x1, x4
    // 0xb30f14: ldur            x2, [fp, #-8]
    // 0xb30f18: r0 = _getValueOrData()
    //     0xb30f18: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb30f1c: mov             x2, x0
    // 0xb30f20: ldur            x1, [fp, #-0x20]
    // 0xb30f24: LoadField: r0 = r1->field_f
    //     0xb30f24: ldur            w0, [x1, #0xf]
    // 0xb30f28: DecompressPointer r0
    //     0xb30f28: add             x0, x0, HEAP, lsl #32
    // 0xb30f2c: cmp             w0, w2
    // 0xb30f30: b.ne            #0xb30f3c
    // 0xb30f34: r0 = Null
    //     0xb30f34: mov             x0, NULL
    // 0xb30f38: b               #0xb30f40
    // 0xb30f3c: mov             x0, x2
    // 0xb30f40: cmp             w0, NULL
    // 0xb30f44: b.ne            #0xb30f50
    // 0xb30f48: r0 = 0
    //     0xb30f48: movz            x0, #0
    // 0xb30f4c: b               #0xb30f60
    // 0xb30f50: r2 = LoadInt32Instr(r0)
    //     0xb30f50: sbfx            x2, x0, #1, #0x1f
    //     0xb30f54: tbz             w0, #0, #0xb30f5c
    //     0xb30f58: ldur            x2, [x0, #7]
    // 0xb30f5c: mov             x0, x2
    // 0xb30f60: cmp             x0, #0
    // 0xb30f64: b.le            #0xb30f9c
    // 0xb30f68: ldur            x3, [fp, #-0x48]
    // 0xb30f6c: ldur            x2, [fp, #-0x50]
    // 0xb30f70: ldur            x0, [fp, #-0x18]
    // 0xb30f74: r4 = LoadInt32Instr(r0)
    //     0xb30f74: sbfx            x4, x0, #1, #0x1f
    //     0xb30f78: tbz             w0, #0, #0xb30f80
    //     0xb30f7c: ldur            x4, [x0, #7]
    // 0xb30f80: sub             x0, x2, x4
    // 0xb30f84: cmp             x0, x3
    // 0xb30f88: b.ge            #0xb30fb4
    // 0xb30f8c: r0 = true
    //     0xb30f8c: add             x0, NULL, #0x20  ; true
    // 0xb30f90: LeaveFrame
    //     0xb30f90: mov             SP, fp
    //     0xb30f94: ldp             fp, lr, [SP], #0x10
    // 0xb30f98: ret
    //     0xb30f98: ret             
    // 0xb30f9c: ldur            x3, [fp, #-0x48]
    // 0xb30fa0: ldur            x2, [fp, #-0x50]
    // 0xb30fa4: b               #0xb30fb4
    // 0xb30fa8: ldur            x3, [fp, #-0x48]
    // 0xb30fac: ldur            x2, [fp, #-0x50]
    // 0xb30fb0: ldur            x1, [fp, #-0x20]
    // 0xb30fb4: ldur            x0, [fp, #-0x10]
    // 0xb30fb8: mov             x5, x2
    // 0xb30fbc: ldur            x2, [fp, #-0x40]
    // 0xb30fc0: ldur            x4, [fp, #-0x38]
    // 0xb30fc4: ldur            x7, [fp, #-0x28]
    // 0xb30fc8: mov             x8, x1
    // 0xb30fcc: ldur            x6, [fp, #-0x30]
    // 0xb30fd0: b               #0xb30e3c
    // 0xb30fd4: r0 = false
    //     0xb30fd4: add             x0, NULL, #0x30  ; false
    // 0xb30fd8: LeaveFrame
    //     0xb30fd8: mov             SP, fp
    //     0xb30fdc: ldp             fp, lr, [SP], #0x10
    // 0xb30fe0: ret
    //     0xb30fe0: ret             
    // 0xb30fe4: mov             x0, x4
    // 0xb30fe8: r0 = ConcurrentModificationError()
    //     0xb30fe8: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb30fec: mov             x1, x0
    // 0xb30ff0: ldur            x0, [fp, #-0x38]
    // 0xb30ff4: StoreField: r1->field_b = r0
    //     0xb30ff4: stur            w0, [x1, #0xb]
    // 0xb30ff8: mov             x0, x1
    // 0xb30ffc: r0 = Throw()
    //     0xb30ffc: bl              #0xfaaaac  ; ThrowStub
    // 0xb31000: brk             #0
    // 0xb31004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb31004: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31008: b               #0xb30e08
    // 0xb3100c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3100c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31010: b               #0xb30e48
  }
  _ delete(/* No info */) async {
    // ** addr: 0xb317cc, size: 0x180
    // 0xb317cc: EnterFrame
    //     0xb317cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb317d0: mov             fp, SP
    // 0xb317d4: AllocStack(0x30)
    //     0xb317d4: sub             SP, SP, #0x30
    // 0xb317d8: SetupParameters(DownloadStore this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb317d8: stur            NULL, [fp, #-8]
    //     0xb317dc: stur            x1, [fp, #-0x10]
    //     0xb317e0: stur            x2, [fp, #-0x18]
    // 0xb317e4: CheckStackOverflow
    //     0xb317e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb317e8: cmp             SP, x16
    //     0xb317ec: b.ls            #0xb31944
    // 0xb317f0: InitAsync() -> Future<bool>
    //     0xb317f0: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0xb317f4: bl              #0x5b2790  ; InitAsyncStub
    // 0xb317f8: ldur            x1, [fp, #-0x10]
    // 0xb317fc: ldur            x2, [fp, #-0x18]
    // 0xb31800: r0 = byKey()
    //     0xb31800: bl              #0x76fc80  ; [package:animelovers/services/download_store.dart] DownloadStore::byKey
    // 0xb31804: mov             x3, x0
    // 0xb31808: stur            x3, [fp, #-0x28]
    // 0xb3180c: cmp             w3, NULL
    // 0xb31810: b.ne            #0xb3181c
    // 0xb31814: r0 = true
    //     0xb31814: add             x0, NULL, #0x20  ; true
    // 0xb31818: r0 = ReturnAsyncNotFuture()
    //     0xb31818: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb3181c: r4 = 4
    //     0xb3181c: movz            x4, #0x4
    // 0xb31820: LoadField: r2 = r3->field_b
    //     0xb31820: ldur            x2, [x3, #0xb]
    // 0xb31824: LoadField: r5 = r3->field_87
    //     0xb31824: ldur            x5, [x3, #0x87]
    // 0xb31828: stur            x5, [fp, #-0x20]
    // 0xb3182c: r0 = BoxInt64Instr(r2)
    //     0xb3182c: sbfiz           x0, x2, #1, #0x1f
    //     0xb31830: cmp             x2, x0, asr #1
    //     0xb31834: b.eq            #0xb31840
    //     0xb31838: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb3183c: stur            x2, [x0, #7]
    // 0xb31840: mov             x2, x4
    // 0xb31844: r1 = Null
    //     0xb31844: mov             x1, NULL
    // 0xb31848: stur            x0, [fp, #-0x18]
    // 0xb3184c: r0 = AllocateArray()
    //     0xb3184c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb31850: mov             x2, x0
    // 0xb31854: ldur            x0, [fp, #-0x18]
    // 0xb31858: stur            x2, [fp, #-0x30]
    // 0xb3185c: StoreField: r2->field_f = r0
    //     0xb3185c: stur            w0, [x2, #0xf]
    // 0xb31860: ldur            x3, [fp, #-0x20]
    // 0xb31864: r0 = BoxInt64Instr(r3)
    //     0xb31864: sbfiz           x0, x3, #1, #0x1f
    //     0xb31868: cmp             x3, x0, asr #1
    //     0xb3186c: b.eq            #0xb31878
    //     0xb31870: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb31874: stur            x3, [x0, #7]
    // 0xb31878: StoreField: r2->field_13 = r0
    //     0xb31878: stur            w0, [x2, #0x13]
    // 0xb3187c: r1 = <int>
    //     0xb3187c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xb31880: r0 = AllocateGrowableArray()
    //     0xb31880: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb31884: mov             x1, x0
    // 0xb31888: ldur            x0, [fp, #-0x30]
    // 0xb3188c: StoreField: r1->field_f = r0
    //     0xb3188c: stur            w0, [x1, #0xf]
    // 0xb31890: r0 = 4
    //     0xb31890: movz            x0, #0x4
    // 0xb31894: StoreField: r1->field_b = r0
    //     0xb31894: stur            w0, [x1, #0xb]
    // 0xb31898: mov             x2, x1
    // 0xb3189c: ldur            x1, [fp, #-0x10]
    // 0xb318a0: r0 = _removeNative()
    //     0xb318a0: bl              #0x69503c  ; [package:animelovers/services/download_store.dart] DownloadStore::_removeNative
    // 0xb318a4: mov             x1, x0
    // 0xb318a8: stur            x1, [fp, #-0x18]
    // 0xb318ac: r0 = Await()
    //     0xb318ac: bl              #0x5b254c  ; AwaitStub
    // 0xb318b0: ldur            x1, [fp, #-0x28]
    // 0xb318b4: r0 = isDetached()
    //     0xb318b4: bl              #0x76a690  ; [package:animelovers/services/download_store.dart] DownloadEntry::isDetached
    // 0xb318b8: tbnz            w0, #4, #0xb318e4
    // 0xb318bc: ldur            x0, [fp, #-0x28]
    // 0xb318c0: LoadField: r2 = r0->field_53
    //     0xb318c0: ldur            w2, [x0, #0x53]
    // 0xb318c4: DecompressPointer r2
    //     0xb318c4: add             x2, x2, HEAP, lsl #32
    // 0xb318c8: ldur            x1, [fp, #-0x10]
    // 0xb318cc: r0 = _deleteGalleryFile()
    //     0xb318cc: bl              #0xb3194c  ; [package:animelovers/services/download_store.dart] DownloadStore::_deleteGalleryFile
    // 0xb318d0: mov             x1, x0
    // 0xb318d4: stur            x1, [fp, #-0x18]
    // 0xb318d8: r0 = Await()
    //     0xb318d8: bl              #0x5b254c  ; AwaitStub
    // 0xb318dc: mov             x4, x0
    // 0xb318e0: b               #0xb318e8
    // 0xb318e4: r4 = true
    //     0xb318e4: add             x4, NULL, #0x20  ; true
    // 0xb318e8: ldur            x3, [fp, #-0x10]
    // 0xb318ec: ldur            x0, [fp, #-0x28]
    // 0xb318f0: stur            x4, [fp, #-0x18]
    // 0xb318f4: LoadField: r1 = r3->field_23
    //     0xb318f4: ldur            w1, [x3, #0x23]
    // 0xb318f8: DecompressPointer r1
    //     0xb318f8: add             x1, x1, HEAP, lsl #32
    // 0xb318fc: mov             x2, x0
    // 0xb31900: r0 = remove()
    //     0xb31900: bl              #0x7b513c  ; [dart:core] _GrowableList::remove
    // 0xb31904: ldur            x1, [fp, #-0x10]
    // 0xb31908: ldur            x2, [fp, #-0x28]
    // 0xb3190c: r0 = _deleteThumb()
    //     0xb3190c: bl              #0x76afb0  ; [package:animelovers/services/download_store.dart] DownloadStore::_deleteThumb
    // 0xb31910: ldur            x0, [fp, #-0x28]
    // 0xb31914: LoadField: r2 = r0->field_7
    //     0xb31914: ldur            w2, [x0, #7]
    // 0xb31918: DecompressPointer r2
    //     0xb31918: add             x2, x2, HEAP, lsl #32
    // 0xb3191c: ldur            x1, [fp, #-0x10]
    // 0xb31920: r0 = _forget()
    //     0xb31920: bl              #0x76ae50  ; [package:animelovers/services/download_store.dart] DownloadStore::_forget
    // 0xb31924: ldur            x1, [fp, #-0x10]
    // 0xb31928: r0 = _scheduleSave()
    //     0xb31928: bl              #0x769a54  ; [package:animelovers/services/download_store.dart] DownloadStore::_scheduleSave
    // 0xb3192c: ldur            x1, [fp, #-0x10]
    // 0xb31930: r0 = notifyListeners()
    //     0xb31930: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xb31934: ldur            x1, [fp, #-0x10]
    // 0xb31938: r0 = _ensurePolling()
    //     0xb31938: bl              #0x76c388  ; [package:animelovers/services/download_store.dart] DownloadStore::_ensurePolling
    // 0xb3193c: ldur            x0, [fp, #-0x18]
    // 0xb31940: r0 = ReturnAsync()
    //     0xb31940: b               #0x5e36d0  ; ReturnAsyncStub
    // 0xb31944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb31944: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31948: b               #0xb317f0
  }
  _ _deleteGalleryFile(/* No info */) async {
    // ** addr: 0xb3194c, size: 0x178
    // 0xb3194c: EnterFrame
    //     0xb3194c: stp             fp, lr, [SP, #-0x10]!
    //     0xb31950: mov             fp, SP
    // 0xb31954: AllocStack(0xa0)
    //     0xb31954: sub             SP, SP, #0xa0
    // 0xb31958: SetupParameters(DownloadStore this /* r1 => r1, fp-0x70 */, dynamic _ /* r2 => r2, fp-0x78 */)
    //     0xb31958: stur            NULL, [fp, #-8]
    //     0xb3195c: stur            x1, [fp, #-0x70]
    //     0xb31960: stur            x2, [fp, #-0x78]
    // 0xb31964: CheckStackOverflow
    //     0xb31964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb31968: cmp             SP, x16
    //     0xb3196c: b.ls            #0xb31abc
    // 0xb31970: InitAsync() -> Future<bool>
    //     0xb31970: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0xb31974: bl              #0x5b2790  ; InitAsyncStub
    // 0xb31978: ldur            x0, [fp, #-0x78]
    // 0xb3197c: LoadField: r1 = r0->field_7
    //     0xb3197c: ldur            w1, [x0, #7]
    // 0xb31980: cbz             w1, #0xb319a8
    // 0xb31984: ldur            x1, [fp, #-0x70]
    // 0xb31988: mov             x2, x0
    // 0xb3198c: r0 = _deleteUri()
    //     0xb3198c: bl              #0x76bcc0  ; [package:animelovers/services/download_store.dart] DownloadStore::_deleteUri
    // 0xb31990: mov             x1, x0
    // 0xb31994: stur            x1, [fp, #-0x70]
    // 0xb31998: r0 = Await()
    //     0xb31998: bl              #0x5b254c  ; AwaitStub
    // 0xb3199c: r16 = true
    //     0xb3199c: add             x16, NULL, #0x20  ; true
    // 0xb319a0: cmp             w0, w16
    // 0xb319a4: b.ne            #0xb319b0
    // 0xb319a8: r0 = true
    //     0xb319a8: add             x0, NULL, #0x20  ; true
    // 0xb319ac: r0 = ReturnAsyncNotFuture()
    //     0xb319ac: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb319b0: ldur            x0, [fp, #-0x78]
    // 0xb319b4: r1 = Null
    //     0xb319b4: mov             x1, NULL
    // 0xb319b8: r2 = 4
    //     0xb319b8: movz            x2, #0x4
    // 0xb319bc: r0 = AllocateArray()
    //     0xb319bc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb319c0: stur            x0, [fp, #-0x70]
    // 0xb319c4: r16 = "uris"
    //     0xb319c4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11cc8] "uris"
    //     0xb319c8: ldr             x16, [x16, #0xcc8]
    // 0xb319cc: StoreField: r0->field_f = r16
    //     0xb319cc: stur            w16, [x0, #0xf]
    // 0xb319d0: r1 = Null
    //     0xb319d0: mov             x1, NULL
    // 0xb319d4: r2 = 2
    //     0xb319d4: movz            x2, #0x2
    // 0xb319d8: r0 = AllocateArray()
    //     0xb319d8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb319dc: ldur            x2, [fp, #-0x78]
    // 0xb319e0: stur            x0, [fp, #-0x80]
    // 0xb319e4: StoreField: r0->field_f = r2
    //     0xb319e4: stur            w2, [x0, #0xf]
    // 0xb319e8: r1 = <String>
    //     0xb319e8: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xb319ec: r0 = AllocateGrowableArray()
    //     0xb319ec: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb319f0: mov             x1, x0
    // 0xb319f4: ldur            x0, [fp, #-0x80]
    // 0xb319f8: StoreField: r1->field_f = r0
    //     0xb319f8: stur            w0, [x1, #0xf]
    // 0xb319fc: r0 = 2
    //     0xb319fc: movz            x0, #0x2
    // 0xb31a00: StoreField: r1->field_b = r0
    //     0xb31a00: stur            w0, [x1, #0xb]
    // 0xb31a04: ldur            x0, [fp, #-0x70]
    // 0xb31a08: StoreField: r0->field_13 = r1
    //     0xb31a08: stur            w1, [x0, #0x13]
    // 0xb31a0c: r16 = <String, List<String>>
    //     0xb31a0c: add             x16, PP, #8, lsl #12  ; [pp+0x8948] TypeArguments: <String, List<String>>
    //     0xb31a10: ldr             x16, [x16, #0x948]
    // 0xb31a14: stp             x0, x16, [SP]
    // 0xb31a18: r0 = Map._fromLiteral()
    //     0xb31a18: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xb31a1c: r16 = <Map>
    //     0xb31a1c: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0xb31a20: r30 = Instance_MethodChannel
    //     0xb31a20: add             lr, PP, #0x11, lsl #12  ; [pp+0x116f8] Obj!MethodChannel@c21e41
    //     0xb31a24: ldr             lr, [lr, #0x6f8]
    // 0xb31a28: stp             lr, x16, [SP, #0x10]
    // 0xb31a2c: r16 = "exists"
    //     0xb31a2c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a78] "exists"
    //     0xb31a30: ldr             x16, [x16, #0xa78]
    // 0xb31a34: stp             x0, x16, [SP]
    // 0xb31a38: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb31a38: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb31a3c: r0 = invokeMethod()
    //     0xb31a3c: bl              #0xf838d8  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xb31a40: mov             x1, x0
    // 0xb31a44: stur            x1, [fp, #-0x70]
    // 0xb31a48: r0 = Await()
    //     0xb31a48: bl              #0x5b254c  ; AwaitStub
    // 0xb31a4c: mov             x3, x0
    // 0xb31a50: stur            x3, [fp, #-0x70]
    // 0xb31a54: cmp             w3, NULL
    // 0xb31a58: b.ne            #0xb31a64
    // 0xb31a5c: r1 = Null
    //     0xb31a5c: mov             x1, NULL
    // 0xb31a60: b               #0xb31a84
    // 0xb31a64: r0 = LoadClassIdInstr(r3)
    //     0xb31a64: ldur            x0, [x3, #-1]
    //     0xb31a68: ubfx            x0, x0, #0xc, #0x14
    // 0xb31a6c: mov             x1, x3
    // 0xb31a70: ldur            x2, [fp, #-0x78]
    // 0xb31a74: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb31a74: sub             lr, x0, #0xb85
    //     0xb31a78: ldr             lr, [x21, lr, lsl #3]
    //     0xb31a7c: blr             lr
    // 0xb31a80: mov             x1, x0
    // 0xb31a84: stur            x1, [fp, #-0x70]
    // 0xb31a88: r0 = 60
    //     0xb31a88: movz            x0, #0x3c
    // 0xb31a8c: branchIfSmi(r1, 0xb31a98)
    //     0xb31a8c: tbz             w1, #0, #0xb31a98
    // 0xb31a90: r0 = LoadClassIdInstr(r1)
    //     0xb31a90: ldur            x0, [x1, #-1]
    //     0xb31a94: ubfx            x0, x0, #0xc, #0x14
    // 0xb31a98: r16 = false
    //     0xb31a98: add             x16, NULL, #0x30  ; false
    // 0xb31a9c: stp             x16, x1, [SP]
    // 0xb31aa0: mov             lr, x0
    // 0xb31aa4: ldr             lr, [x21, lr, lsl #3]
    // 0xb31aa8: blr             lr
    // 0xb31aac: r0 = ReturnAsyncNotFuture()
    //     0xb31aac: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb31ab0: sub             SP, fp, #0xa0
    // 0xb31ab4: r0 = false
    //     0xb31ab4: add             x0, NULL, #0x30  ; false
    // 0xb31ab8: r0 = ReturnAsyncNotFuture()
    //     0xb31ab8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb31abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb31abc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31ac0: b               #0xb31970
  }
  _ cancel(/* No info */) async {
    // ** addr: 0xb31ac4, size: 0x80
    // 0xb31ac4: EnterFrame
    //     0xb31ac4: stp             fp, lr, [SP, #-0x10]!
    //     0xb31ac8: mov             fp, SP
    // 0xb31acc: AllocStack(0x18)
    //     0xb31acc: sub             SP, SP, #0x18
    // 0xb31ad0: SetupParameters(DownloadStore this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb31ad0: stur            NULL, [fp, #-8]
    //     0xb31ad4: stur            x1, [fp, #-0x10]
    //     0xb31ad8: stur            x2, [fp, #-0x18]
    // 0xb31adc: CheckStackOverflow
    //     0xb31adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb31ae0: cmp             SP, x16
    //     0xb31ae4: b.ls            #0xb31b3c
    // 0xb31ae8: InitAsync() -> Future<bool>
    //     0xb31ae8: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0xb31aec: bl              #0x5b2790  ; InitAsyncStub
    // 0xb31af0: ldur            x1, [fp, #-0x10]
    // 0xb31af4: ldur            x2, [fp, #-0x18]
    // 0xb31af8: r0 = byKey()
    //     0xb31af8: bl              #0x76fc80  ; [package:animelovers/services/download_store.dart] DownloadStore::byKey
    // 0xb31afc: cmp             w0, NULL
    // 0xb31b00: b.eq            #0xb31b14
    // 0xb31b04: LoadField: r1 = r0->field_57
    //     0xb31b04: ldur            w1, [x0, #0x57]
    // 0xb31b08: DecompressPointer r1
    //     0xb31b08: add             x1, x1, HEAP, lsl #32
    // 0xb31b0c: r0 = isDmActive()
    //     0xb31b0c: bl              #0x76ccf8  ; [package:animelovers/services/download_store.dart] DlStatus::isDmActive
    // 0xb31b10: tbz             w0, #4, #0xb31b1c
    // 0xb31b14: r0 = false
    //     0xb31b14: add             x0, NULL, #0x30  ; false
    // 0xb31b18: r0 = ReturnAsyncNotFuture()
    //     0xb31b18: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb31b1c: ldur            x1, [fp, #-0x10]
    // 0xb31b20: ldur            x2, [fp, #-0x18]
    // 0xb31b24: r0 = delete()
    //     0xb31b24: bl              #0xb317cc  ; [package:animelovers/services/download_store.dart] DownloadStore::delete
    // 0xb31b28: mov             x1, x0
    // 0xb31b2c: stur            x1, [fp, #-0x10]
    // 0xb31b30: r0 = Await()
    //     0xb31b30: bl              #0x5b254c  ; AwaitStub
    // 0xb31b34: r0 = true
    //     0xb31b34: add             x0, NULL, #0x20  ; true
    // 0xb31b38: r0 = ReturnAsyncNotFuture()
    //     0xb31b38: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb31b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb31b3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb31b40: b               #0xb31ae8
  }
  _ deleteSeries(/* No info */) async {
    // ** addr: 0xb32280, size: 0x508
    // 0xb32280: EnterFrame
    //     0xb32280: stp             fp, lr, [SP, #-0x10]!
    //     0xb32284: mov             fp, SP
    // 0xb32288: AllocStack(0x78)
    //     0xb32288: sub             SP, SP, #0x78
    // 0xb3228c: SetupParameters(DownloadStore this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb3228c: stur            NULL, [fp, #-8]
    //     0xb32290: stur            x1, [fp, #-0x10]
    //     0xb32294: stur            x2, [fp, #-0x18]
    // 0xb32298: CheckStackOverflow
    //     0xb32298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3229c: cmp             SP, x16
    //     0xb322a0: b.ls            #0xb32768
    // 0xb322a4: r1 = 1
    //     0xb322a4: movz            x1, #0x1
    // 0xb322a8: r0 = AllocateContext()
    //     0xb322a8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb322ac: mov             x1, x0
    // 0xb322b0: ldur            x0, [fp, #-0x18]
    // 0xb322b4: stur            x1, [fp, #-0x20]
    // 0xb322b8: StoreField: r1->field_f = r0
    //     0xb322b8: stur            w0, [x1, #0xf]
    // 0xb322bc: InitAsync() -> Future<bool>
    //     0xb322bc: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0xb322c0: bl              #0x5b2790  ; InitAsyncStub
    // 0xb322c4: ldur            x0, [fp, #-0x10]
    // 0xb322c8: LoadField: r3 = r0->field_23
    //     0xb322c8: ldur            w3, [x0, #0x23]
    // 0xb322cc: DecompressPointer r3
    //     0xb322cc: add             x3, x3, HEAP, lsl #32
    // 0xb322d0: ldur            x2, [fp, #-0x20]
    // 0xb322d4: stur            x3, [fp, #-0x18]
    // 0xb322d8: r1 = Function '<anonymous closure>':.
    //     0xb322d8: add             x1, PP, #0x47, lsl #12  ; [pp+0x471f8] AnonymousClosure: (0xb32788), in [package:animelovers/services/download_store.dart] DownloadStore::deleteSeries (0xb32280)
    //     0xb322dc: ldr             x1, [x1, #0x1f8]
    // 0xb322e0: r0 = AllocateClosure()
    //     0xb322e0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb322e4: ldur            x1, [fp, #-0x18]
    // 0xb322e8: mov             x2, x0
    // 0xb322ec: r0 = where()
    //     0xb322ec: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb322f0: mov             x1, x0
    // 0xb322f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb322f4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb322f8: r0 = toList()
    //     0xb322f8: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xb322fc: stur            x0, [fp, #-0x28]
    // 0xb32300: LoadField: r1 = r0->field_b
    //     0xb32300: ldur            w1, [x0, #0xb]
    // 0xb32304: cbnz            w1, #0xb32310
    // 0xb32308: r0 = true
    //     0xb32308: add             x0, NULL, #0x20  ; true
    // 0xb3230c: r0 = ReturnAsyncNotFuture()
    //     0xb3230c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb32310: r1 = <int>
    //     0xb32310: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xb32314: r2 = 0
    //     0xb32314: movz            x2, #0
    // 0xb32318: r0 = _GrowableList()
    //     0xb32318: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb3231c: mov             x4, x0
    // 0xb32320: ldur            x3, [fp, #-0x28]
    // 0xb32324: stur            x4, [fp, #-0x50]
    // 0xb32328: LoadField: r5 = r3->field_7
    //     0xb32328: ldur            w5, [x3, #7]
    // 0xb3232c: DecompressPointer r5
    //     0xb3232c: add             x5, x5, HEAP, lsl #32
    // 0xb32330: stur            x5, [fp, #-0x48]
    // 0xb32334: LoadField: r0 = r3->field_b
    //     0xb32334: ldur            w0, [x3, #0xb]
    // 0xb32338: r6 = LoadInt32Instr(r0)
    //     0xb32338: sbfx            x6, x0, #1, #0x1f
    // 0xb3233c: stur            x6, [fp, #-0x40]
    // 0xb32340: r0 = 0
    //     0xb32340: movz            x0, #0
    // 0xb32344: CheckStackOverflow
    //     0xb32344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb32348: cmp             SP, x16
    //     0xb3234c: b.ls            #0xb32770
    // 0xb32350: LoadField: r1 = r3->field_b
    //     0xb32350: ldur            w1, [x3, #0xb]
    // 0xb32354: r2 = LoadInt32Instr(r1)
    //     0xb32354: sbfx            x2, x1, #1, #0x1f
    // 0xb32358: cmp             x6, x2
    // 0xb3235c: b.ne            #0xb32748
    // 0xb32360: cmp             x0, x2
    // 0xb32364: b.ge            #0xb32464
    // 0xb32368: LoadField: r1 = r3->field_f
    //     0xb32368: ldur            w1, [x3, #0xf]
    // 0xb3236c: DecompressPointer r1
    //     0xb3236c: add             x1, x1, HEAP, lsl #32
    // 0xb32370: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xb32370: add             x16, x1, x0, lsl #2
    //     0xb32374: ldur            w7, [x16, #0xf]
    // 0xb32378: DecompressPointer r7
    //     0xb32378: add             x7, x7, HEAP, lsl #32
    // 0xb3237c: stur            x7, [fp, #-0x38]
    // 0xb32380: add             x8, x0, #1
    // 0xb32384: stur            x8, [fp, #-0x30]
    // 0xb32388: cmp             w7, NULL
    // 0xb3238c: b.ne            #0xb323c0
    // 0xb32390: mov             x0, x7
    // 0xb32394: mov             x2, x5
    // 0xb32398: r1 = Null
    //     0xb32398: mov             x1, NULL
    // 0xb3239c: cmp             w2, NULL
    // 0xb323a0: b.eq            #0xb323c0
    // 0xb323a4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb323a4: ldur            w4, [x2, #0x17]
    // 0xb323a8: DecompressPointer r4
    //     0xb323a8: add             x4, x4, HEAP, lsl #32
    // 0xb323ac: r8 = X0
    //     0xb323ac: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xb323b0: LoadField: r9 = r4->field_7
    //     0xb323b0: ldur            x9, [x4, #7]
    // 0xb323b4: r3 = Null
    //     0xb323b4: add             x3, PP, #0x47, lsl #12  ; [pp+0x47200] Null
    //     0xb323b8: ldr             x3, [x3, #0x200]
    // 0xb323bc: blr             x9
    // 0xb323c0: ldur            x0, [fp, #-0x38]
    // 0xb323c4: r3 = 4
    //     0xb323c4: movz            x3, #0x4
    // 0xb323c8: LoadField: r2 = r0->field_b
    //     0xb323c8: ldur            x2, [x0, #0xb]
    // 0xb323cc: LoadField: r4 = r0->field_87
    //     0xb323cc: ldur            x4, [x0, #0x87]
    // 0xb323d0: stur            x4, [fp, #-0x58]
    // 0xb323d4: r0 = BoxInt64Instr(r2)
    //     0xb323d4: sbfiz           x0, x2, #1, #0x1f
    //     0xb323d8: cmp             x2, x0, asr #1
    //     0xb323dc: b.eq            #0xb323e8
    //     0xb323e0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb323e4: stur            x2, [x0, #7]
    // 0xb323e8: mov             x2, x3
    // 0xb323ec: r1 = Null
    //     0xb323ec: mov             x1, NULL
    // 0xb323f0: stur            x0, [fp, #-0x38]
    // 0xb323f4: r0 = AllocateArray()
    //     0xb323f4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb323f8: mov             x2, x0
    // 0xb323fc: ldur            x0, [fp, #-0x38]
    // 0xb32400: stur            x2, [fp, #-0x60]
    // 0xb32404: StoreField: r2->field_f = r0
    //     0xb32404: stur            w0, [x2, #0xf]
    // 0xb32408: ldur            x3, [fp, #-0x58]
    // 0xb3240c: r0 = BoxInt64Instr(r3)
    //     0xb3240c: sbfiz           x0, x3, #1, #0x1f
    //     0xb32410: cmp             x3, x0, asr #1
    //     0xb32414: b.eq            #0xb32420
    //     0xb32418: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb3241c: stur            x3, [x0, #7]
    // 0xb32420: StoreField: r2->field_13 = r0
    //     0xb32420: stur            w0, [x2, #0x13]
    // 0xb32424: r1 = <int>
    //     0xb32424: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xb32428: r0 = AllocateGrowableArray()
    //     0xb32428: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb3242c: mov             x1, x0
    // 0xb32430: ldur            x0, [fp, #-0x60]
    // 0xb32434: StoreField: r1->field_f = r0
    //     0xb32434: stur            w0, [x1, #0xf]
    // 0xb32438: r0 = 4
    //     0xb32438: movz            x0, #0x4
    // 0xb3243c: StoreField: r1->field_b = r0
    //     0xb3243c: stur            w0, [x1, #0xb]
    // 0xb32440: mov             x2, x1
    // 0xb32444: ldur            x1, [fp, #-0x50]
    // 0xb32448: r0 = addAll()
    //     0xb32448: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb3244c: ldur            x0, [fp, #-0x30]
    // 0xb32450: ldur            x3, [fp, #-0x28]
    // 0xb32454: ldur            x4, [fp, #-0x50]
    // 0xb32458: ldur            x5, [fp, #-0x48]
    // 0xb3245c: ldur            x6, [fp, #-0x40]
    // 0xb32460: b               #0xb32344
    // 0xb32464: mov             x0, x3
    // 0xb32468: ldur            x1, [fp, #-0x10]
    // 0xb3246c: ldur            x2, [fp, #-0x50]
    // 0xb32470: r0 = _removeNative()
    //     0xb32470: bl              #0x69503c  ; [package:animelovers/services/download_store.dart] DownloadStore::_removeNative
    // 0xb32474: mov             x1, x0
    // 0xb32478: stur            x1, [fp, #-0x38]
    // 0xb3247c: r0 = Await()
    //     0xb3247c: bl              #0x5b254c  ; AwaitStub
    // 0xb32480: ldur            x3, [fp, #-0x28]
    // 0xb32484: LoadField: r0 = r3->field_b
    //     0xb32484: ldur            w0, [x3, #0xb]
    // 0xb32488: r4 = LoadInt32Instr(r0)
    //     0xb32488: sbfx            x4, x0, #1, #0x1f
    // 0xb3248c: stur            x4, [fp, #-0x40]
    // 0xb32490: r5 = true
    //     0xb32490: add             x5, NULL, #0x20  ; true
    // 0xb32494: r0 = 0
    //     0xb32494: movz            x0, #0
    // 0xb32498: stur            x5, [fp, #-0x50]
    // 0xb3249c: CheckStackOverflow
    //     0xb3249c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb324a0: cmp             SP, x16
    //     0xb324a4: b.ls            #0xb32778
    // 0xb324a8: LoadField: r1 = r3->field_b
    //     0xb324a8: ldur            w1, [x3, #0xb]
    // 0xb324ac: r2 = LoadInt32Instr(r1)
    //     0xb324ac: sbfx            x2, x1, #1, #0x1f
    // 0xb324b0: cmp             x4, x2
    // 0xb324b4: b.ne            #0xb32728
    // 0xb324b8: cmp             x0, x2
    // 0xb324bc: b.ge            #0xb325a8
    // 0xb324c0: LoadField: r1 = r3->field_f
    //     0xb324c0: ldur            w1, [x3, #0xf]
    // 0xb324c4: DecompressPointer r1
    //     0xb324c4: add             x1, x1, HEAP, lsl #32
    // 0xb324c8: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xb324c8: add             x16, x1, x0, lsl #2
    //     0xb324cc: ldur            w6, [x16, #0xf]
    // 0xb324d0: DecompressPointer r6
    //     0xb324d0: add             x6, x6, HEAP, lsl #32
    // 0xb324d4: stur            x6, [fp, #-0x38]
    // 0xb324d8: add             x7, x0, #1
    // 0xb324dc: stur            x7, [fp, #-0x30]
    // 0xb324e0: cmp             w6, NULL
    // 0xb324e4: b.ne            #0xb32518
    // 0xb324e8: mov             x0, x6
    // 0xb324ec: ldur            x2, [fp, #-0x48]
    // 0xb324f0: r1 = Null
    //     0xb324f0: mov             x1, NULL
    // 0xb324f4: cmp             w2, NULL
    // 0xb324f8: b.eq            #0xb32518
    // 0xb324fc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb324fc: ldur            w4, [x2, #0x17]
    // 0xb32500: DecompressPointer r4
    //     0xb32500: add             x4, x4, HEAP, lsl #32
    // 0xb32504: r8 = X0
    //     0xb32504: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xb32508: LoadField: r9 = r4->field_7
    //     0xb32508: ldur            x9, [x4, #7]
    // 0xb3250c: r3 = Null
    //     0xb3250c: add             x3, PP, #0x47, lsl #12  ; [pp+0x47210] Null
    //     0xb32510: ldr             x3, [x3, #0x210]
    // 0xb32514: blr             x9
    // 0xb32518: ldur            x1, [fp, #-0x38]
    // 0xb3251c: LoadField: r0 = r1->field_b
    //     0xb3251c: ldur            x0, [x1, #0xb]
    // 0xb32520: cmp             x0, #0
    // 0xb32524: b.gt            #0xb32594
    // 0xb32528: LoadField: r0 = r1->field_83
    //     0xb32528: ldur            w0, [x1, #0x83]
    // 0xb3252c: DecompressPointer r0
    //     0xb3252c: add             x0, x0, HEAP, lsl #32
    // 0xb32530: r2 = LoadClassIdInstr(r0)
    //     0xb32530: ldur            x2, [x0, #-1]
    //     0xb32534: ubfx            x2, x2, #0xc, #0x14
    // 0xb32538: r16 = "gallery"
    //     0xb32538: add             x16, PP, #0x11, lsl #12  ; [pp+0x11a98] "gallery"
    //     0xb3253c: ldr             x16, [x16, #0xa98]
    // 0xb32540: stp             x16, x0, [SP]
    // 0xb32544: mov             x0, x2
    // 0xb32548: mov             lr, x0
    // 0xb3254c: ldr             lr, [x21, lr, lsl #3]
    // 0xb32550: blr             lr
    // 0xb32554: tbnz            w0, #4, #0xb32594
    // 0xb32558: ldur            x0, [fp, #-0x38]
    // 0xb3255c: LoadField: r2 = r0->field_53
    //     0xb3255c: ldur            w2, [x0, #0x53]
    // 0xb32560: DecompressPointer r2
    //     0xb32560: add             x2, x2, HEAP, lsl #32
    // 0xb32564: LoadField: r1 = r2->field_7
    //     0xb32564: ldur            w1, [x2, #7]
    // 0xb32568: cbz             w1, #0xb32594
    // 0xb3256c: ldur            x1, [fp, #-0x10]
    // 0xb32570: r0 = _deleteGalleryFile()
    //     0xb32570: bl              #0xb3194c  ; [package:animelovers/services/download_store.dart] DownloadStore::_deleteGalleryFile
    // 0xb32574: mov             x1, x0
    // 0xb32578: stur            x1, [fp, #-0x60]
    // 0xb3257c: r0 = Await()
    //     0xb3257c: bl              #0x5b254c  ; AwaitStub
    // 0xb32580: r16 = true
    //     0xb32580: add             x16, NULL, #0x20  ; true
    // 0xb32584: cmp             w0, w16
    // 0xb32588: b.eq            #0xb32594
    // 0xb3258c: r5 = false
    //     0xb3258c: add             x5, NULL, #0x30  ; false
    // 0xb32590: b               #0xb32598
    // 0xb32594: ldur            x5, [fp, #-0x50]
    // 0xb32598: ldur            x0, [fp, #-0x30]
    // 0xb3259c: ldur            x3, [fp, #-0x28]
    // 0xb325a0: ldur            x4, [fp, #-0x40]
    // 0xb325a4: b               #0xb32498
    // 0xb325a8: mov             x0, x3
    // 0xb325ac: ldur            x3, [fp, #-0x10]
    // 0xb325b0: mov             x2, x0
    // 0xb325b4: r1 = Function 'contains':.
    //     0xb325b4: add             x1, PP, #0x11, lsl #12  ; [pp+0x119e0] AnonymousClosure: (0x5b7e14), in [dart:collection] ListBase::contains (0x879d14)
    //     0xb325b8: ldr             x1, [x1, #0x9e0]
    // 0xb325bc: r0 = AllocateClosure()
    //     0xb325bc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb325c0: ldur            x1, [fp, #-0x18]
    // 0xb325c4: mov             x2, x0
    // 0xb325c8: r0 = removeWhere()
    //     0xb325c8: bl              #0x7b4c48  ; [dart:collection] ListBase::removeWhere
    // 0xb325cc: ldur            x3, [fp, #-0x28]
    // 0xb325d0: LoadField: r0 = r3->field_b
    //     0xb325d0: ldur            w0, [x3, #0xb]
    // 0xb325d4: r4 = LoadInt32Instr(r0)
    //     0xb325d4: sbfx            x4, x0, #1, #0x1f
    // 0xb325d8: ldur            x5, [fp, #-0x10]
    // 0xb325dc: stur            x4, [fp, #-0x40]
    // 0xb325e0: LoadField: r6 = r5->field_4f
    //     0xb325e0: ldur            w6, [x5, #0x4f]
    // 0xb325e4: DecompressPointer r6
    //     0xb325e4: add             x6, x6, HEAP, lsl #32
    // 0xb325e8: stur            x6, [fp, #-0x60]
    // 0xb325ec: LoadField: r7 = r5->field_53
    //     0xb325ec: ldur            w7, [x5, #0x53]
    // 0xb325f0: DecompressPointer r7
    //     0xb325f0: add             x7, x7, HEAP, lsl #32
    // 0xb325f4: stur            x7, [fp, #-0x38]
    // 0xb325f8: LoadField: r8 = r5->field_57
    //     0xb325f8: ldur            w8, [x5, #0x57]
    // 0xb325fc: DecompressPointer r8
    //     0xb325fc: add             x8, x8, HEAP, lsl #32
    // 0xb32600: stur            x8, [fp, #-0x20]
    // 0xb32604: r0 = 0
    //     0xb32604: movz            x0, #0
    // 0xb32608: CheckStackOverflow
    //     0xb32608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3260c: cmp             SP, x16
    //     0xb32610: b.ls            #0xb32780
    // 0xb32614: LoadField: r1 = r3->field_b
    //     0xb32614: ldur            w1, [x3, #0xb]
    // 0xb32618: r2 = LoadInt32Instr(r1)
    //     0xb32618: sbfx            x2, x1, #1, #0x1f
    // 0xb3261c: cmp             x4, x2
    // 0xb32620: b.ne            #0xb32708
    // 0xb32624: cmp             x0, x2
    // 0xb32628: b.ge            #0xb326e8
    // 0xb3262c: LoadField: r1 = r3->field_f
    //     0xb3262c: ldur            w1, [x3, #0xf]
    // 0xb32630: DecompressPointer r1
    //     0xb32630: add             x1, x1, HEAP, lsl #32
    // 0xb32634: ArrayLoad: r9 = r1[r0]  ; Unknown_4
    //     0xb32634: add             x16, x1, x0, lsl #2
    //     0xb32638: ldur            w9, [x16, #0xf]
    // 0xb3263c: DecompressPointer r9
    //     0xb3263c: add             x9, x9, HEAP, lsl #32
    // 0xb32640: stur            x9, [fp, #-0x18]
    // 0xb32644: add             x10, x0, #1
    // 0xb32648: stur            x10, [fp, #-0x30]
    // 0xb3264c: cmp             w9, NULL
    // 0xb32650: b.ne            #0xb32684
    // 0xb32654: mov             x0, x9
    // 0xb32658: ldur            x2, [fp, #-0x48]
    // 0xb3265c: r1 = Null
    //     0xb3265c: mov             x1, NULL
    // 0xb32660: cmp             w2, NULL
    // 0xb32664: b.eq            #0xb32684
    // 0xb32668: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb32668: ldur            w4, [x2, #0x17]
    // 0xb3266c: DecompressPointer r4
    //     0xb3266c: add             x4, x4, HEAP, lsl #32
    // 0xb32670: r8 = X0
    //     0xb32670: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xb32674: LoadField: r9 = r4->field_7
    //     0xb32674: ldur            x9, [x4, #7]
    // 0xb32678: r3 = Null
    //     0xb32678: add             x3, PP, #0x47, lsl #12  ; [pp+0x47220] Null
    //     0xb3267c: ldr             x3, [x3, #0x220]
    // 0xb32680: blr             x9
    // 0xb32684: ldur            x0, [fp, #-0x18]
    // 0xb32688: ldur            x1, [fp, #-0x10]
    // 0xb3268c: mov             x2, x0
    // 0xb32690: r0 = _deleteThumb()
    //     0xb32690: bl              #0x76afb0  ; [package:animelovers/services/download_store.dart] DownloadStore::_deleteThumb
    // 0xb32694: ldur            x0, [fp, #-0x18]
    // 0xb32698: LoadField: r3 = r0->field_7
    //     0xb32698: ldur            w3, [x0, #7]
    // 0xb3269c: DecompressPointer r3
    //     0xb3269c: add             x3, x3, HEAP, lsl #32
    // 0xb326a0: ldur            x1, [fp, #-0x60]
    // 0xb326a4: mov             x2, x3
    // 0xb326a8: stur            x3, [fp, #-0x68]
    // 0xb326ac: r0 = remove()
    //     0xb326ac: bl              #0xef8ad0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xb326b0: ldur            x1, [fp, #-0x38]
    // 0xb326b4: ldur            x2, [fp, #-0x68]
    // 0xb326b8: r0 = remove()
    //     0xb326b8: bl              #0xef8ad0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xb326bc: ldur            x1, [fp, #-0x20]
    // 0xb326c0: ldur            x2, [fp, #-0x68]
    // 0xb326c4: r0 = remove()
    //     0xb326c4: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xb326c8: ldur            x0, [fp, #-0x30]
    // 0xb326cc: ldur            x5, [fp, #-0x10]
    // 0xb326d0: ldur            x3, [fp, #-0x28]
    // 0xb326d4: ldur            x6, [fp, #-0x60]
    // 0xb326d8: ldur            x7, [fp, #-0x38]
    // 0xb326dc: ldur            x8, [fp, #-0x20]
    // 0xb326e0: ldur            x4, [fp, #-0x40]
    // 0xb326e4: b               #0xb32608
    // 0xb326e8: ldur            x1, [fp, #-0x10]
    // 0xb326ec: r0 = _scheduleSave()
    //     0xb326ec: bl              #0x769a54  ; [package:animelovers/services/download_store.dart] DownloadStore::_scheduleSave
    // 0xb326f0: ldur            x1, [fp, #-0x10]
    // 0xb326f4: r0 = notifyListeners()
    //     0xb326f4: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xb326f8: ldur            x1, [fp, #-0x10]
    // 0xb326fc: r0 = _ensurePolling()
    //     0xb326fc: bl              #0x76c388  ; [package:animelovers/services/download_store.dart] DownloadStore::_ensurePolling
    // 0xb32700: ldur            x0, [fp, #-0x50]
    // 0xb32704: r0 = ReturnAsyncNotFuture()
    //     0xb32704: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb32708: mov             x0, x3
    // 0xb3270c: r0 = ConcurrentModificationError()
    //     0xb3270c: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb32710: mov             x1, x0
    // 0xb32714: ldur            x0, [fp, #-0x28]
    // 0xb32718: StoreField: r1->field_b = r0
    //     0xb32718: stur            w0, [x1, #0xb]
    // 0xb3271c: mov             x0, x1
    // 0xb32720: r0 = Throw()
    //     0xb32720: bl              #0xfaaaac  ; ThrowStub
    // 0xb32724: brk             #0
    // 0xb32728: mov             x0, x3
    // 0xb3272c: r0 = ConcurrentModificationError()
    //     0xb3272c: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb32730: mov             x1, x0
    // 0xb32734: ldur            x0, [fp, #-0x28]
    // 0xb32738: StoreField: r1->field_b = r0
    //     0xb32738: stur            w0, [x1, #0xb]
    // 0xb3273c: mov             x0, x1
    // 0xb32740: r0 = Throw()
    //     0xb32740: bl              #0xfaaaac  ; ThrowStub
    // 0xb32744: brk             #0
    // 0xb32748: mov             x0, x3
    // 0xb3274c: r0 = ConcurrentModificationError()
    //     0xb3274c: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb32750: mov             x1, x0
    // 0xb32754: ldur            x0, [fp, #-0x28]
    // 0xb32758: StoreField: r1->field_b = r0
    //     0xb32758: stur            w0, [x1, #0xb]
    // 0xb3275c: mov             x0, x1
    // 0xb32760: r0 = Throw()
    //     0xb32760: bl              #0xfaaaac  ; ThrowStub
    // 0xb32764: brk             #0
    // 0xb32768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb32768: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3276c: b               #0xb322a4
    // 0xb32770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb32770: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb32774: b               #0xb32350
    // 0xb32778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb32778: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3277c: b               #0xb324a8
    // 0xb32780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb32780: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb32784: b               #0xb32614
  }
  [closure] bool <anonymous closure>(dynamic, DownloadEntry) {
    // ** addr: 0xb32788, size: 0x68
    // 0xb32788: EnterFrame
    //     0xb32788: stp             fp, lr, [SP, #-0x10]!
    //     0xb3278c: mov             fp, SP
    // 0xb32790: AllocStack(0x10)
    //     0xb32790: sub             SP, SP, #0x10
    // 0xb32794: SetupParameters([dynamic _ /* r0 */])
    //     0xb32794: ldr             x0, [fp, #0x18]
    //     0xb32798: ldur            w1, [x0, #0x17]
    //     0xb3279c: add             x1, x1, HEAP, lsl #32
    // 0xb327a0: CheckStackOverflow
    //     0xb327a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb327a4: cmp             SP, x16
    //     0xb327a8: b.ls            #0xb327e8
    // 0xb327ac: ldr             x0, [fp, #0x10]
    // 0xb327b0: LoadField: r2 = r0->field_13
    //     0xb327b0: ldur            w2, [x0, #0x13]
    // 0xb327b4: DecompressPointer r2
    //     0xb327b4: add             x2, x2, HEAP, lsl #32
    // 0xb327b8: LoadField: r0 = r1->field_f
    //     0xb327b8: ldur            w0, [x1, #0xf]
    // 0xb327bc: DecompressPointer r0
    //     0xb327bc: add             x0, x0, HEAP, lsl #32
    // 0xb327c0: r1 = LoadClassIdInstr(r2)
    //     0xb327c0: ldur            x1, [x2, #-1]
    //     0xb327c4: ubfx            x1, x1, #0xc, #0x14
    // 0xb327c8: stp             x0, x2, [SP]
    // 0xb327cc: mov             x0, x1
    // 0xb327d0: mov             lr, x0
    // 0xb327d4: ldr             lr, [x21, lr, lsl #3]
    // 0xb327d8: blr             lr
    // 0xb327dc: LeaveFrame
    //     0xb327dc: mov             SP, fp
    //     0xb327e0: ldp             fp, lr, [SP], #0x10
    // 0xb327e4: ret
    //     0xb327e4: ret             
    // 0xb327e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb327e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb327ec: b               #0xb327ac
  }
  [closure] bool <anonymous closure>(dynamic, DownloadEntry) {
    // ** addr: 0xb32930, size: 0x58
    // 0xb32930: EnterFrame
    //     0xb32930: stp             fp, lr, [SP, #-0x10]!
    //     0xb32934: mov             fp, SP
    // 0xb32938: AllocStack(0x10)
    //     0xb32938: sub             SP, SP, #0x10
    // 0xb3293c: CheckStackOverflow
    //     0xb3293c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb32940: cmp             SP, x16
    //     0xb32944: b.ls            #0xb32980
    // 0xb32948: ldr             x0, [fp, #0x10]
    // 0xb3294c: LoadField: r1 = r0->field_57
    //     0xb3294c: ldur            w1, [x0, #0x57]
    // 0xb32950: DecompressPointer r1
    //     0xb32950: add             x1, x1, HEAP, lsl #32
    // 0xb32954: r0 = LoadClassIdInstr(r1)
    //     0xb32954: ldur            x0, [x1, #-1]
    //     0xb32958: ubfx            x0, x0, #0xc, #0x14
    // 0xb3295c: r16 = "done"
    //     0xb3295c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11668] "done"
    //     0xb32960: ldr             x16, [x16, #0x668]
    // 0xb32964: stp             x16, x1, [SP]
    // 0xb32968: mov             lr, x0
    // 0xb3296c: ldr             lr, [x21, lr, lsl #3]
    // 0xb32970: blr             lr
    // 0xb32974: LeaveFrame
    //     0xb32974: mov             SP, fp
    //     0xb32978: ldp             fp, lr, [SP], #0x10
    // 0xb3297c: ret
    //     0xb3297c: ret             
    // 0xb32980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb32980: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb32984: b               #0xb32948
  }
  get _ hasCompleted(/* No info */) {
    // ** addr: 0xb32988, size: 0x54
    // 0xb32988: EnterFrame
    //     0xb32988: stp             fp, lr, [SP, #-0x10]!
    //     0xb3298c: mov             fp, SP
    // 0xb32990: AllocStack(0x8)
    //     0xb32990: sub             SP, SP, #8
    // 0xb32994: CheckStackOverflow
    //     0xb32994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb32998: cmp             SP, x16
    //     0xb3299c: b.ls            #0xb329d4
    // 0xb329a0: LoadField: r0 = r1->field_23
    //     0xb329a0: ldur            w0, [x1, #0x23]
    // 0xb329a4: DecompressPointer r0
    //     0xb329a4: add             x0, x0, HEAP, lsl #32
    // 0xb329a8: stur            x0, [fp, #-8]
    // 0xb329ac: r1 = Function '<anonymous closure>':.
    //     0xb329ac: add             x1, PP, #0x26, lsl #12  ; [pp+0x26a20] AnonymousClosure: (0xb32930), in [package:animelovers/services/download_store.dart] DownloadStore::hasCompleted (0xb32988)
    //     0xb329b0: ldr             x1, [x1, #0xa20]
    // 0xb329b4: r2 = Null
    //     0xb329b4: mov             x2, NULL
    // 0xb329b8: r0 = AllocateClosure()
    //     0xb329b8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb329bc: ldur            x1, [fp, #-8]
    // 0xb329c0: mov             x2, x0
    // 0xb329c4: r0 = any()
    //     0xb329c4: bl              #0x878448  ; [dart:collection] ListBase::any
    // 0xb329c8: LeaveFrame
    //     0xb329c8: mov             SP, fp
    //     0xb329cc: ldp             fp, lr, [SP], #0x10
    // 0xb329d0: ret
    //     0xb329d0: ret             
    // 0xb329d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb329d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb329d8: b               #0xb329a0
  }
  get _ usedBytes(/* No info */) {
    // ** addr: 0xb331f0, size: 0x90
    // 0xb331f0: EnterFrame
    //     0xb331f0: stp             fp, lr, [SP, #-0x10]!
    //     0xb331f4: mov             fp, SP
    // 0xb331f8: AllocStack(0x28)
    //     0xb331f8: sub             SP, SP, #0x28
    // 0xb331fc: CheckStackOverflow
    //     0xb331fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb33200: cmp             SP, x16
    //     0xb33204: b.ls            #0xb33278
    // 0xb33208: LoadField: r0 = r1->field_23
    //     0xb33208: ldur            w0, [x1, #0x23]
    // 0xb3320c: DecompressPointer r0
    //     0xb3320c: add             x0, x0, HEAP, lsl #32
    // 0xb33210: stur            x0, [fp, #-8]
    // 0xb33214: r1 = Function '<anonymous closure>':.
    //     0xb33214: add             x1, PP, #0x47, lsl #12  ; [pp+0x473c0] AnonymousClosure: (0xb32930), in [package:animelovers/services/download_store.dart] DownloadStore::hasCompleted (0xb32988)
    //     0xb33218: ldr             x1, [x1, #0x3c0]
    // 0xb3321c: r2 = Null
    //     0xb3321c: mov             x2, NULL
    // 0xb33220: r0 = AllocateClosure()
    //     0xb33220: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb33224: ldur            x1, [fp, #-8]
    // 0xb33228: mov             x2, x0
    // 0xb3322c: r0 = where()
    //     0xb3322c: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xb33230: r1 = Function '<anonymous closure>':.
    //     0xb33230: add             x1, PP, #0x47, lsl #12  ; [pp+0x473c8] AnonymousClosure: (0xb328e0), in [package:animelovers/pages/downloads/downloads_view.dart] _DownloadsViewState::_group (0xb2ed1c)
    //     0xb33234: ldr             x1, [x1, #0x3c8]
    // 0xb33238: r2 = Null
    //     0xb33238: mov             x2, NULL
    // 0xb3323c: stur            x0, [fp, #-8]
    // 0xb33240: r0 = AllocateClosure()
    //     0xb33240: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb33244: r16 = <int>
    //     0xb33244: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xb33248: ldur            lr, [fp, #-8]
    // 0xb3324c: stp             lr, x16, [SP, #0x10]
    // 0xb33250: stp             x0, xzr, [SP]
    // 0xb33254: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb33254: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb33258: r0 = fold()
    //     0xb33258: bl              #0x7d1884  ; [dart:core] Iterable::fold
    // 0xb3325c: r1 = LoadInt32Instr(r0)
    //     0xb3325c: sbfx            x1, x0, #1, #0x1f
    //     0xb33260: tbz             w0, #0, #0xb33268
    //     0xb33264: ldur            x1, [x0, #7]
    // 0xb33268: mov             x0, x1
    // 0xb3326c: LeaveFrame
    //     0xb3326c: mov             SP, fp
    //     0xb33270: ldp             fp, lr, [SP], #0x10
    // 0xb33274: ret
    //     0xb33274: ret             
    // 0xb33278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb33278: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3327c: b               #0xb33208
  }
  _ cancelAllActive(/* No info */) async {
    // ** addr: 0xc3571c, size: 0x268
    // 0xc3571c: EnterFrame
    //     0xc3571c: stp             fp, lr, [SP, #-0x10]!
    //     0xc35720: mov             fp, SP
    // 0xc35724: AllocStack(0x70)
    //     0xc35724: sub             SP, SP, #0x70
    // 0xc35728: SetupParameters(DownloadStore this /* r1 => r1, fp-0x10 */)
    //     0xc35728: stur            NULL, [fp, #-8]
    //     0xc3572c: stur            x1, [fp, #-0x10]
    // 0xc35730: CheckStackOverflow
    //     0xc35730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc35734: cmp             SP, x16
    //     0xc35738: b.ls            #0xc35974
    // 0xc3573c: InitAsync() -> Future<int>
    //     0xc3573c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    //     0xc35740: bl              #0x5b2790  ; InitAsyncStub
    // 0xc35744: ldur            x0, [fp, #-0x10]
    // 0xc35748: LoadField: r3 = r0->field_23
    //     0xc35748: ldur            w3, [x0, #0x23]
    // 0xc3574c: DecompressPointer r3
    //     0xc3574c: add             x3, x3, HEAP, lsl #32
    // 0xc35750: stur            x3, [fp, #-0x18]
    // 0xc35754: r1 = Function '<anonymous closure>':.
    //     0xc35754: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b938] AnonymousClosure: (0x76ce2c), in [package:animelovers/services/download_store.dart] DownloadStore::_ensurePolling (0x76c388)
    //     0xc35758: ldr             x1, [x1, #0x938]
    // 0xc3575c: r2 = Null
    //     0xc3575c: mov             x2, NULL
    // 0xc35760: r0 = AllocateClosure()
    //     0xc35760: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc35764: ldur            x1, [fp, #-0x18]
    // 0xc35768: mov             x2, x0
    // 0xc3576c: r0 = where()
    //     0xc3576c: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc35770: mov             x1, x0
    // 0xc35774: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc35774: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc35778: r0 = toList()
    //     0xc35778: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xc3577c: stur            x0, [fp, #-0x20]
    // 0xc35780: LoadField: r1 = r0->field_b
    //     0xc35780: ldur            w1, [x0, #0xb]
    // 0xc35784: cbnz            w1, #0xc35790
    // 0xc35788: r0 = 0
    //     0xc35788: movz            x0, #0
    // 0xc3578c: r0 = ReturnAsyncNotFuture()
    //     0xc3578c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc35790: ldur            x3, [fp, #-0x10]
    // 0xc35794: r1 = Function '<anonymous closure>':.
    //     0xc35794: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b940] Function: [dart:io] _ExternalBuffer::start (0xe60a40)
    //     0xc35798: ldr             x1, [x1, #0x940]
    // 0xc3579c: r2 = Null
    //     0xc3579c: mov             x2, NULL
    // 0xc357a0: r0 = AllocateClosure()
    //     0xc357a0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc357a4: r16 = <int>
    //     0xc357a4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xc357a8: ldur            lr, [fp, #-0x20]
    // 0xc357ac: stp             lr, x16, [SP, #8]
    // 0xc357b0: str             x0, [SP]
    // 0xc357b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc357b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc357b8: r0 = map()
    //     0xc357b8: bl              #0x87aca4  ; [dart:collection] ListBase::map
    // 0xc357bc: mov             x1, x0
    // 0xc357c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc357c0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc357c4: r0 = toList()
    //     0xc357c4: bl              #0x7cf110  ; [dart:_internal] ListIterable::toList
    // 0xc357c8: ldur            x1, [fp, #-0x10]
    // 0xc357cc: mov             x2, x0
    // 0xc357d0: r0 = _removeNative()
    //     0xc357d0: bl              #0x69503c  ; [package:animelovers/services/download_store.dart] DownloadStore::_removeNative
    // 0xc357d4: mov             x1, x0
    // 0xc357d8: stur            x1, [fp, #-0x28]
    // 0xc357dc: r0 = Await()
    //     0xc357dc: bl              #0x5b254c  ; AwaitStub
    // 0xc357e0: ldur            x2, [fp, #-0x20]
    // 0xc357e4: r1 = Function 'contains':.
    //     0xc357e4: add             x1, PP, #0x11, lsl #12  ; [pp+0x119e0] AnonymousClosure: (0x5b7e14), in [dart:collection] ListBase::contains (0x879d14)
    //     0xc357e8: ldr             x1, [x1, #0x9e0]
    // 0xc357ec: r0 = AllocateClosure()
    //     0xc357ec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc357f0: ldur            x1, [fp, #-0x18]
    // 0xc357f4: mov             x2, x0
    // 0xc357f8: r0 = removeWhere()
    //     0xc357f8: bl              #0x7b4c48  ; [dart:collection] ListBase::removeWhere
    // 0xc357fc: ldur            x3, [fp, #-0x20]
    // 0xc35800: LoadField: r4 = r3->field_7
    //     0xc35800: ldur            w4, [x3, #7]
    // 0xc35804: DecompressPointer r4
    //     0xc35804: add             x4, x4, HEAP, lsl #32
    // 0xc35808: stur            x4, [fp, #-0x50]
    // 0xc3580c: LoadField: r0 = r3->field_b
    //     0xc3580c: ldur            w0, [x3, #0xb]
    // 0xc35810: r5 = LoadInt32Instr(r0)
    //     0xc35810: sbfx            x5, x0, #1, #0x1f
    // 0xc35814: ldur            x6, [fp, #-0x10]
    // 0xc35818: stur            x5, [fp, #-0x48]
    // 0xc3581c: LoadField: r7 = r6->field_4f
    //     0xc3581c: ldur            w7, [x6, #0x4f]
    // 0xc35820: DecompressPointer r7
    //     0xc35820: add             x7, x7, HEAP, lsl #32
    // 0xc35824: stur            x7, [fp, #-0x40]
    // 0xc35828: LoadField: r8 = r6->field_53
    //     0xc35828: ldur            w8, [x6, #0x53]
    // 0xc3582c: DecompressPointer r8
    //     0xc3582c: add             x8, x8, HEAP, lsl #32
    // 0xc35830: stur            x8, [fp, #-0x38]
    // 0xc35834: LoadField: r9 = r6->field_57
    //     0xc35834: ldur            w9, [x6, #0x57]
    // 0xc35838: DecompressPointer r9
    //     0xc35838: add             x9, x9, HEAP, lsl #32
    // 0xc3583c: stur            x9, [fp, #-0x28]
    // 0xc35840: r0 = 0
    //     0xc35840: movz            x0, #0
    // 0xc35844: CheckStackOverflow
    //     0xc35844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc35848: cmp             SP, x16
    //     0xc3584c: b.ls            #0xc3597c
    // 0xc35850: LoadField: r1 = r3->field_b
    //     0xc35850: ldur            w1, [x3, #0xb]
    // 0xc35854: r2 = LoadInt32Instr(r1)
    //     0xc35854: sbfx            x2, x1, #1, #0x1f
    // 0xc35858: cmp             x5, x2
    // 0xc3585c: b.ne            #0xc35954
    // 0xc35860: cmp             x0, x2
    // 0xc35864: b.ge            #0xc35928
    // 0xc35868: LoadField: r1 = r3->field_f
    //     0xc35868: ldur            w1, [x3, #0xf]
    // 0xc3586c: DecompressPointer r1
    //     0xc3586c: add             x1, x1, HEAP, lsl #32
    // 0xc35870: ArrayLoad: r10 = r1[r0]  ; Unknown_4
    //     0xc35870: add             x16, x1, x0, lsl #2
    //     0xc35874: ldur            w10, [x16, #0xf]
    // 0xc35878: DecompressPointer r10
    //     0xc35878: add             x10, x10, HEAP, lsl #32
    // 0xc3587c: stur            x10, [fp, #-0x18]
    // 0xc35880: add             x11, x0, #1
    // 0xc35884: stur            x11, [fp, #-0x30]
    // 0xc35888: cmp             w10, NULL
    // 0xc3588c: b.ne            #0xc358c0
    // 0xc35890: mov             x0, x10
    // 0xc35894: mov             x2, x4
    // 0xc35898: r1 = Null
    //     0xc35898: mov             x1, NULL
    // 0xc3589c: cmp             w2, NULL
    // 0xc358a0: b.eq            #0xc358c0
    // 0xc358a4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc358a4: ldur            w4, [x2, #0x17]
    // 0xc358a8: DecompressPointer r4
    //     0xc358a8: add             x4, x4, HEAP, lsl #32
    // 0xc358ac: r8 = X0
    //     0xc358ac: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xc358b0: LoadField: r9 = r4->field_7
    //     0xc358b0: ldur            x9, [x4, #7]
    // 0xc358b4: r3 = Null
    //     0xc358b4: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b948] Null
    //     0xc358b8: ldr             x3, [x3, #0x948]
    // 0xc358bc: blr             x9
    // 0xc358c0: ldur            x0, [fp, #-0x18]
    // 0xc358c4: ldur            x1, [fp, #-0x10]
    // 0xc358c8: mov             x2, x0
    // 0xc358cc: r0 = _deleteThumb()
    //     0xc358cc: bl              #0x76afb0  ; [package:animelovers/services/download_store.dart] DownloadStore::_deleteThumb
    // 0xc358d0: ldur            x0, [fp, #-0x18]
    // 0xc358d4: LoadField: r3 = r0->field_7
    //     0xc358d4: ldur            w3, [x0, #7]
    // 0xc358d8: DecompressPointer r3
    //     0xc358d8: add             x3, x3, HEAP, lsl #32
    // 0xc358dc: ldur            x1, [fp, #-0x40]
    // 0xc358e0: mov             x2, x3
    // 0xc358e4: stur            x3, [fp, #-0x58]
    // 0xc358e8: r0 = remove()
    //     0xc358e8: bl              #0xef8ad0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xc358ec: ldur            x1, [fp, #-0x38]
    // 0xc358f0: ldur            x2, [fp, #-0x58]
    // 0xc358f4: r0 = remove()
    //     0xc358f4: bl              #0xef8ad0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xc358f8: ldur            x1, [fp, #-0x28]
    // 0xc358fc: ldur            x2, [fp, #-0x58]
    // 0xc35900: r0 = remove()
    //     0xc35900: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xc35904: ldur            x0, [fp, #-0x30]
    // 0xc35908: ldur            x6, [fp, #-0x10]
    // 0xc3590c: ldur            x3, [fp, #-0x20]
    // 0xc35910: ldur            x7, [fp, #-0x40]
    // 0xc35914: ldur            x8, [fp, #-0x38]
    // 0xc35918: ldur            x9, [fp, #-0x28]
    // 0xc3591c: ldur            x4, [fp, #-0x50]
    // 0xc35920: ldur            x5, [fp, #-0x48]
    // 0xc35924: b               #0xc35844
    // 0xc35928: mov             x0, x3
    // 0xc3592c: ldur            x1, [fp, #-0x10]
    // 0xc35930: r0 = _scheduleSave()
    //     0xc35930: bl              #0x769a54  ; [package:animelovers/services/download_store.dart] DownloadStore::_scheduleSave
    // 0xc35934: ldur            x1, [fp, #-0x10]
    // 0xc35938: r0 = notifyListeners()
    //     0xc35938: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xc3593c: ldur            x1, [fp, #-0x10]
    // 0xc35940: r0 = _ensurePolling()
    //     0xc35940: bl              #0x76c388  ; [package:animelovers/services/download_store.dart] DownloadStore::_ensurePolling
    // 0xc35944: ldur            x0, [fp, #-0x20]
    // 0xc35948: LoadField: r1 = r0->field_b
    //     0xc35948: ldur            w1, [x0, #0xb]
    // 0xc3594c: mov             x0, x1
    // 0xc35950: r0 = ReturnAsyncNotFuture()
    //     0xc35950: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc35954: mov             x0, x3
    // 0xc35958: r0 = ConcurrentModificationError()
    //     0xc35958: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc3595c: mov             x1, x0
    // 0xc35960: ldur            x0, [fp, #-0x20]
    // 0xc35964: StoreField: r1->field_b = r0
    //     0xc35964: stur            w0, [x1, #0xb]
    // 0xc35968: mov             x0, x1
    // 0xc3596c: r0 = Throw()
    //     0xc3596c: bl              #0xfaaaac  ; ThrowStub
    // 0xc35970: brk             #0
    // 0xc35974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc35974: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc35978: b               #0xc3573c
    // 0xc3597c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3597c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc35980: b               #0xc35850
  }
  get _ activeEntries(/* No info */) {
    // ** addr: 0xc364e4, size: 0x60
    // 0xc364e4: EnterFrame
    //     0xc364e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc364e8: mov             fp, SP
    // 0xc364ec: AllocStack(0x8)
    //     0xc364ec: sub             SP, SP, #8
    // 0xc364f0: CheckStackOverflow
    //     0xc364f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc364f4: cmp             SP, x16
    //     0xc364f8: b.ls            #0xc3653c
    // 0xc364fc: LoadField: r0 = r1->field_23
    //     0xc364fc: ldur            w0, [x1, #0x23]
    // 0xc36500: DecompressPointer r0
    //     0xc36500: add             x0, x0, HEAP, lsl #32
    // 0xc36504: stur            x0, [fp, #-8]
    // 0xc36508: r1 = Function '<anonymous closure>':.
    //     0xc36508: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3b990] AnonymousClosure: (0x9c8cac), in [package:animelovers/services/download_store.dart] DownloadStore::activeCount (0x9c8c40)
    //     0xc3650c: ldr             x1, [x1, #0x990]
    // 0xc36510: r2 = Null
    //     0xc36510: mov             x2, NULL
    // 0xc36514: r0 = AllocateClosure()
    //     0xc36514: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc36518: ldur            x1, [fp, #-8]
    // 0xc3651c: mov             x2, x0
    // 0xc36520: r0 = where()
    //     0xc36520: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc36524: mov             x1, x0
    // 0xc36528: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc36528: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc3652c: r0 = toList()
    //     0xc3652c: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0xc36530: LeaveFrame
    //     0xc36530: mov             SP, fp
    //     0xc36534: ldp             fp, lr, [SP], #0x10
    // 0xc36538: ret
    //     0xc36538: ret             
    // 0xc3653c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3653c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc36540: b               #0xc364fc
  }
  _ forEpisode(/* No info */) {
    // ** addr: 0xc39cac, size: 0x158
    // 0xc39cac: EnterFrame
    //     0xc39cac: stp             fp, lr, [SP, #-0x10]!
    //     0xc39cb0: mov             fp, SP
    // 0xc39cb4: AllocStack(0x40)
    //     0xc39cb4: sub             SP, SP, #0x40
    // 0xc39cb8: SetupParameters(dynamic _ /* r2 => r2, fp-0x30 */)
    //     0xc39cb8: stur            x2, [fp, #-0x30]
    // 0xc39cbc: CheckStackOverflow
    //     0xc39cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc39cc0: cmp             SP, x16
    //     0xc39cc4: b.ls            #0xc39df4
    // 0xc39cc8: LoadField: r3 = r1->field_23
    //     0xc39cc8: ldur            w3, [x1, #0x23]
    // 0xc39ccc: DecompressPointer r3
    //     0xc39ccc: add             x3, x3, HEAP, lsl #32
    // 0xc39cd0: stur            x3, [fp, #-0x28]
    // 0xc39cd4: LoadField: r0 = r3->field_b
    //     0xc39cd4: ldur            w0, [x3, #0xb]
    // 0xc39cd8: r1 = LoadInt32Instr(r0)
    //     0xc39cd8: sbfx            x1, x0, #1, #0x1f
    // 0xc39cdc: stur            x1, [fp, #-0x20]
    // 0xc39ce0: r4 = Null
    //     0xc39ce0: mov             x4, NULL
    // 0xc39ce4: r0 = 0
    //     0xc39ce4: movz            x0, #0
    // 0xc39ce8: stur            x4, [fp, #-0x18]
    // 0xc39cec: CheckStackOverflow
    //     0xc39cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc39cf0: cmp             SP, x16
    //     0xc39cf4: b.ls            #0xc39dfc
    // 0xc39cf8: LoadField: r5 = r3->field_b
    //     0xc39cf8: ldur            w5, [x3, #0xb]
    // 0xc39cfc: r6 = LoadInt32Instr(r5)
    //     0xc39cfc: sbfx            x6, x5, #1, #0x1f
    // 0xc39d00: cmp             x1, x6
    // 0xc39d04: b.ne            #0xc39dd4
    // 0xc39d08: cmp             x0, x6
    // 0xc39d0c: b.ge            #0xc39dc0
    // 0xc39d10: LoadField: r5 = r3->field_f
    //     0xc39d10: ldur            w5, [x3, #0xf]
    // 0xc39d14: DecompressPointer r5
    //     0xc39d14: add             x5, x5, HEAP, lsl #32
    // 0xc39d18: ArrayLoad: r6 = r5[r0]  ; Unknown_4
    //     0xc39d18: add             x16, x5, x0, lsl #2
    //     0xc39d1c: ldur            w6, [x16, #0xf]
    // 0xc39d20: DecompressPointer r6
    //     0xc39d20: add             x6, x6, HEAP, lsl #32
    // 0xc39d24: stur            x6, [fp, #-0x10]
    // 0xc39d28: add             x5, x0, #1
    // 0xc39d2c: stur            x5, [fp, #-8]
    // 0xc39d30: LoadField: r0 = r6->field_23
    //     0xc39d30: ldur            x0, [x6, #0x23]
    // 0xc39d34: cmp             x0, x2
    // 0xc39d38: b.ne            #0xc39d9c
    // 0xc39d3c: LoadField: r0 = r6->field_57
    //     0xc39d3c: ldur            w0, [x6, #0x57]
    // 0xc39d40: DecompressPointer r0
    //     0xc39d40: add             x0, x0, HEAP, lsl #32
    // 0xc39d44: r7 = LoadClassIdInstr(r0)
    //     0xc39d44: ldur            x7, [x0, #-1]
    //     0xc39d48: ubfx            x7, x7, #0xc, #0x14
    // 0xc39d4c: r16 = "done"
    //     0xc39d4c: add             x16, PP, #0x11, lsl #12  ; [pp+0x11668] "done"
    //     0xc39d50: ldr             x16, [x16, #0x668]
    // 0xc39d54: stp             x16, x0, [SP]
    // 0xc39d58: mov             x0, x7
    // 0xc39d5c: mov             lr, x0
    // 0xc39d60: ldr             lr, [x21, lr, lsl #3]
    // 0xc39d64: blr             lr
    // 0xc39d68: tbz             w0, #4, #0xc39db0
    // 0xc39d6c: ldur            x0, [fp, #-0x10]
    // 0xc39d70: LoadField: r1 = r0->field_57
    //     0xc39d70: ldur            w1, [x0, #0x57]
    // 0xc39d74: DecompressPointer r1
    //     0xc39d74: add             x1, x1, HEAP, lsl #32
    // 0xc39d78: r0 = isActive()
    //     0xc39d78: bl              #0x76bd7c  ; [package:animelovers/services/download_store.dart] DlStatus::isActive
    // 0xc39d7c: tbnz            w0, #4, #0xc39d94
    // 0xc39d80: ldur            x1, [fp, #-0x18]
    // 0xc39d84: cmp             w1, NULL
    // 0xc39d88: b.ne            #0xc39d98
    // 0xc39d8c: ldur            x1, [fp, #-0x10]
    // 0xc39d90: b               #0xc39d98
    // 0xc39d94: ldur            x1, [fp, #-0x18]
    // 0xc39d98: mov             x4, x1
    // 0xc39d9c: ldur            x0, [fp, #-8]
    // 0xc39da0: ldur            x2, [fp, #-0x30]
    // 0xc39da4: ldur            x3, [fp, #-0x28]
    // 0xc39da8: ldur            x1, [fp, #-0x20]
    // 0xc39dac: b               #0xc39ce8
    // 0xc39db0: ldur            x0, [fp, #-0x10]
    // 0xc39db4: LeaveFrame
    //     0xc39db4: mov             SP, fp
    //     0xc39db8: ldp             fp, lr, [SP], #0x10
    // 0xc39dbc: ret
    //     0xc39dbc: ret             
    // 0xc39dc0: mov             x1, x4
    // 0xc39dc4: mov             x0, x1
    // 0xc39dc8: LeaveFrame
    //     0xc39dc8: mov             SP, fp
    //     0xc39dcc: ldp             fp, lr, [SP], #0x10
    // 0xc39dd0: ret
    //     0xc39dd0: ret             
    // 0xc39dd4: mov             x0, x3
    // 0xc39dd8: r0 = ConcurrentModificationError()
    //     0xc39dd8: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc39ddc: mov             x1, x0
    // 0xc39de0: ldur            x0, [fp, #-0x28]
    // 0xc39de4: StoreField: r1->field_b = r0
    //     0xc39de4: stur            w0, [x1, #0xb]
    // 0xc39de8: mov             x0, x1
    // 0xc39dec: r0 = Throw()
    //     0xc39dec: bl              #0xfaaaac  ; ThrowStub
    // 0xc39df0: brk             #0
    // 0xc39df4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc39df4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc39df8: b               #0xc39cc8
    // 0xc39dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc39dfc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc39e00: b               #0xc39cf8
  }
}

// class id: 6577, size: 0x14, field offset: 0x14
enum DlEnqueue extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xe6f330, size: 0x64
    // 0xe6f330: EnterFrame
    //     0xe6f330: stp             fp, lr, [SP, #-0x10]!
    //     0xe6f334: mov             fp, SP
    // 0xe6f338: AllocStack(0x10)
    //     0xe6f338: sub             SP, SP, #0x10
    // 0xe6f33c: SetupParameters(DlEnqueue this /* r1 => r0, fp-0x8 */)
    //     0xe6f33c: mov             x0, x1
    //     0xe6f340: stur            x1, [fp, #-8]
    // 0xe6f344: CheckStackOverflow
    //     0xe6f344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6f348: cmp             SP, x16
    //     0xe6f34c: b.ls            #0xe6f38c
    // 0xe6f350: r1 = Null
    //     0xe6f350: mov             x1, NULL
    // 0xe6f354: r2 = 4
    //     0xe6f354: movz            x2, #0x4
    // 0xe6f358: r0 = AllocateArray()
    //     0xe6f358: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xe6f35c: r16 = "DlEnqueue."
    //     0xe6f35c: add             x16, PP, #0x19, lsl #12  ; [pp+0x196c8] "DlEnqueue."
    //     0xe6f360: ldr             x16, [x16, #0x6c8]
    // 0xe6f364: StoreField: r0->field_f = r16
    //     0xe6f364: stur            w16, [x0, #0xf]
    // 0xe6f368: ldur            x1, [fp, #-8]
    // 0xe6f36c: LoadField: r2 = r1->field_f
    //     0xe6f36c: ldur            w2, [x1, #0xf]
    // 0xe6f370: DecompressPointer r2
    //     0xe6f370: add             x2, x2, HEAP, lsl #32
    // 0xe6f374: StoreField: r0->field_13 = r2
    //     0xe6f374: stur            w2, [x0, #0x13]
    // 0xe6f378: str             x0, [SP]
    // 0xe6f37c: r0 = _interpolate()
    //     0xe6f37c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xe6f380: LeaveFrame
    //     0xe6f380: mov             SP, fp
    //     0xe6f384: ldp             fp, lr, [SP], #0x10
    // 0xe6f388: ret
    //     0xe6f388: ret             
    // 0xe6f38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6f38c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6f390: b               #0xe6f350
  }
}
