// lib: , url: package:animelovers/utils/friendly_error.dart

// class id: 1048790, size: 0x8
class :: {
}

// class id: 2267, size: 0x8, field offset: 0x8
abstract class FriendlyError extends Object {

  static _ message(/* No info */) {
    // ** addr: 0x6a65e0, size: 0x16c
    // 0x6a65e0: EnterFrame
    //     0x6a65e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6a65e4: mov             fp, SP
    // 0x6a65e8: AllocStack(0x10)
    //     0x6a65e8: sub             SP, SP, #0x10
    // 0x6a65ec: SetupParameters({dynamic fallback = Null /* r3, fp-0x10 */, dynamic notFound = Null /* r0, fp-0x8 */})
    //     0x6a65ec: ldur            w0, [x4, #0x13]
    //     0x6a65f0: ldur            w2, [x4, #0x1f]
    //     0x6a65f4: add             x2, x2, HEAP, lsl #32
    //     0x6a65f8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd868] "fallback"
    //     0x6a65fc: ldr             x16, [x16, #0x868]
    //     0x6a6600: cmp             w2, w16
    //     0x6a6604: b.ne            #0x6a6628
    //     0x6a6608: ldur            w2, [x4, #0x23]
    //     0x6a660c: add             x2, x2, HEAP, lsl #32
    //     0x6a6610: sub             w3, w0, w2
    //     0x6a6614: add             x2, fp, w3, sxtw #2
    //     0x6a6618: ldr             x2, [x2, #8]
    //     0x6a661c: mov             x3, x2
    //     0x6a6620: movz            x2, #0x1
    //     0x6a6624: b               #0x6a6630
    //     0x6a6628: mov             x3, NULL
    //     0x6a662c: movz            x2, #0
    //     0x6a6630: stur            x3, [fp, #-0x10]
    //     0x6a6634: lsl             x5, x2, #1
    //     0x6a6638: lsl             w2, w5, #1
    //     0x6a663c: add             w5, w2, #8
    //     0x6a6640: add             x16, x4, w5, sxtw #1
    //     0x6a6644: ldur            w6, [x16, #0xf]
    //     0x6a6648: add             x6, x6, HEAP, lsl #32
    //     0x6a664c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd878] "notFound"
    //     0x6a6650: ldr             x16, [x16, #0x878]
    //     0x6a6654: cmp             w6, w16
    //     0x6a6658: b.ne            #0x6a667c
    //     0x6a665c: add             w5, w2, #0xa
    //     0x6a6660: add             x16, x4, w5, sxtw #1
    //     0x6a6664: ldur            w2, [x16, #0xf]
    //     0x6a6668: add             x2, x2, HEAP, lsl #32
    //     0x6a666c: sub             w4, w0, w2
    //     0x6a6670: add             x0, fp, w4, sxtw #2
    //     0x6a6674: ldr             x0, [x0, #8]
    //     0x6a6678: b               #0x6a6680
    //     0x6a667c: mov             x0, NULL
    //     0x6a6680: stur            x0, [fp, #-8]
    // 0x6a6684: CheckStackOverflow
    //     0x6a6684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a6688: cmp             SP, x16
    //     0x6a668c: b.ls            #0x6a6744
    // 0x6a6690: r0 = kindOf()
    //     0x6a6690: bl              #0x6a674c  ; [package:animelovers/utils/friendly_error.dart] FriendlyError::kindOf
    // 0x6a6694: LoadField: r1 = r0->field_7
    //     0x6a6694: ldur            x1, [x0, #7]
    // 0x6a6698: cmp             x1, #2
    // 0x6a669c: b.gt            #0x6a6700
    // 0x6a66a0: cmp             x1, #1
    // 0x6a66a4: b.gt            #0x6a66ec
    // 0x6a66a8: cmp             x1, #0
    // 0x6a66ac: b.gt            #0x6a66c4
    // 0x6a66b0: r0 = "Koneksi internet bermasalah. Periksa koneksi kamu lalu coba lagi."
    //     0x6a66b0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd880] "Koneksi internet bermasalah. Periksa koneksi kamu lalu coba lagi."
    //     0x6a66b4: ldr             x0, [x0, #0x880]
    // 0x6a66b8: LeaveFrame
    //     0x6a66b8: mov             SP, fp
    //     0x6a66bc: ldp             fp, lr, [SP], #0x10
    // 0x6a66c0: ret
    //     0x6a66c0: ret             
    // 0x6a66c4: ldur            x2, [fp, #-8]
    // 0x6a66c8: cmp             w2, NULL
    // 0x6a66cc: b.ne            #0x6a66dc
    // 0x6a66d0: r0 = "Data yang kamu cari tidak ditemukan."
    //     0x6a66d0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd888] "Data yang kamu cari tidak ditemukan."
    //     0x6a66d4: ldr             x0, [x0, #0x888]
    // 0x6a66d8: b               #0x6a66e0
    // 0x6a66dc: mov             x0, x2
    // 0x6a66e0: LeaveFrame
    //     0x6a66e0: mov             SP, fp
    //     0x6a66e4: ldp             fp, lr, [SP], #0x10
    // 0x6a66e8: ret
    //     0x6a66e8: ret             
    // 0x6a66ec: r0 = "Server sedang sibuk. Coba lagi sebentar lagi ya."
    //     0x6a66ec: add             x0, PP, #0xd, lsl #12  ; [pp+0xd890] "Server sedang sibuk. Coba lagi sebentar lagi ya."
    //     0x6a66f0: ldr             x0, [x0, #0x890]
    // 0x6a66f4: LeaveFrame
    //     0x6a66f4: mov             SP, fp
    //     0x6a66f8: ldp             fp, lr, [SP], #0x10
    // 0x6a66fc: ret
    //     0x6a66fc: ret             
    // 0x6a6700: cmp             x1, #3
    // 0x6a6704: b.gt            #0x6a671c
    // 0x6a6708: r0 = "Sesi kamu bermasalah. Coba keluar lalu masuk lagi."
    //     0x6a6708: add             x0, PP, #0xd, lsl #12  ; [pp+0xd898] "Sesi kamu bermasalah. Coba keluar lalu masuk lagi."
    //     0x6a670c: ldr             x0, [x0, #0x898]
    // 0x6a6710: LeaveFrame
    //     0x6a6710: mov             SP, fp
    //     0x6a6714: ldp             fp, lr, [SP], #0x10
    // 0x6a6718: ret
    //     0x6a6718: ret             
    // 0x6a671c: ldur            x1, [fp, #-0x10]
    // 0x6a6720: cmp             w1, NULL
    // 0x6a6724: b.ne            #0x6a6734
    // 0x6a6728: r0 = "Terjadi kesalahan. Coba lagi ya."
    //     0x6a6728: add             x0, PP, #0xd, lsl #12  ; [pp+0xd8a0] "Terjadi kesalahan. Coba lagi ya."
    //     0x6a672c: ldr             x0, [x0, #0x8a0]
    // 0x6a6730: b               #0x6a6738
    // 0x6a6734: mov             x0, x1
    // 0x6a6738: LeaveFrame
    //     0x6a6738: mov             SP, fp
    //     0x6a673c: ldp             fp, lr, [SP], #0x10
    // 0x6a6740: ret
    //     0x6a6740: ret             
    // 0x6a6744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a6744: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a6748: b               #0x6a6690
  }
  static _ kindOf(/* No info */) {
    // ** addr: 0x6a674c, size: 0x13c
    // 0x6a674c: EnterFrame
    //     0x6a674c: stp             fp, lr, [SP, #-0x10]!
    //     0x6a6750: mov             fp, SP
    // 0x6a6754: CheckStackOverflow
    //     0x6a6754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a6758: cmp             SP, x16
    //     0x6a675c: b.ls            #0x6a6880
    // 0x6a6760: cmp             w1, NULL
    // 0x6a6764: b.ne            #0x6a677c
    // 0x6a6768: r0 = Instance_ErrorKind
    //     0x6a6768: add             x0, PP, #0xd, lsl #12  ; [pp+0xd8a8] Obj!ErrorKind@c60c31
    //     0x6a676c: ldr             x0, [x0, #0x8a8]
    // 0x6a6770: LeaveFrame
    //     0x6a6770: mov             SP, fp
    //     0x6a6774: ldp             fp, lr, [SP], #0x10
    // 0x6a6778: ret
    //     0x6a6778: ret             
    // 0x6a677c: r0 = 60
    //     0x6a677c: movz            x0, #0x3c
    // 0x6a6780: branchIfSmi(r1, 0x6a678c)
    //     0x6a6780: tbz             w1, #0, #0x6a678c
    // 0x6a6784: r0 = LoadClassIdInstr(r1)
    //     0x6a6784: ldur            x0, [x1, #-1]
    //     0x6a6788: ubfx            x0, x0, #0xc, #0x14
    // 0x6a678c: cmp             x0, #0x9b8
    // 0x6a6790: b.ne            #0x6a684c
    // 0x6a6794: LoadField: r0 = r1->field_7
    //     0x6a6794: ldur            w0, [x1, #7]
    // 0x6a6798: DecompressPointer r0
    //     0x6a6798: add             x0, x0, HEAP, lsl #32
    // 0x6a679c: cmp             w0, NULL
    // 0x6a67a0: b.ne            #0x6a67d0
    // 0x6a67a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a67a4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a67a8: r0 = _isNetworkObject()
    //     0x6a67a8: bl              #0x6a6888  ; [package:animelovers/utils/friendly_error.dart] FriendlyError::_isNetworkObject
    // 0x6a67ac: tbnz            w0, #4, #0x6a67bc
    // 0x6a67b0: r0 = Instance_ErrorKind
    //     0x6a67b0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd8b0] Obj!ErrorKind@c60c11
    //     0x6a67b4: ldr             x0, [x0, #0x8b0]
    // 0x6a67b8: b               #0x6a67c4
    // 0x6a67bc: r0 = Instance_ErrorKind
    //     0x6a67bc: add             x0, PP, #0xd, lsl #12  ; [pp+0xd8a8] Obj!ErrorKind@c60c31
    //     0x6a67c0: ldr             x0, [x0, #0x8a8]
    // 0x6a67c4: LeaveFrame
    //     0x6a67c4: mov             SP, fp
    //     0x6a67c8: ldp             fp, lr, [SP], #0x10
    // 0x6a67cc: ret
    //     0x6a67cc: ret             
    // 0x6a67d0: cmp             w0, #0x328
    // 0x6a67d4: b.ne            #0x6a67ec
    // 0x6a67d8: r0 = Instance_ErrorKind
    //     0x6a67d8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd8b8] Obj!ErrorKind@c60bf1
    //     0x6a67dc: ldr             x0, [x0, #0x8b8]
    // 0x6a67e0: LeaveFrame
    //     0x6a67e0: mov             SP, fp
    //     0x6a67e4: ldp             fp, lr, [SP], #0x10
    // 0x6a67e8: ret
    //     0x6a67e8: ret             
    // 0x6a67ec: cmp             w0, #0x322
    // 0x6a67f0: b.eq            #0x6a67fc
    // 0x6a67f4: cmp             w0, #0x326
    // 0x6a67f8: b.ne            #0x6a6810
    // 0x6a67fc: r0 = Instance_ErrorKind
    //     0x6a67fc: add             x0, PP, #0xd, lsl #12  ; [pp+0xd8c0] Obj!ErrorKind@c60bd1
    //     0x6a6800: ldr             x0, [x0, #0x8c0]
    // 0x6a6804: LeaveFrame
    //     0x6a6804: mov             SP, fp
    //     0x6a6808: ldp             fp, lr, [SP], #0x10
    // 0x6a680c: ret
    //     0x6a680c: ret             
    // 0x6a6810: r1 = LoadInt32Instr(r0)
    //     0x6a6810: sbfx            x1, x0, #1, #0x1f
    //     0x6a6814: tbz             w0, #0, #0x6a681c
    //     0x6a6818: ldur            x1, [x0, #7]
    // 0x6a681c: cmp             x1, #0x1f4
    // 0x6a6820: b.lt            #0x6a6838
    // 0x6a6824: r0 = Instance_ErrorKind
    //     0x6a6824: add             x0, PP, #0xd, lsl #12  ; [pp+0xd8c8] Obj!ErrorKind@c60bb1
    //     0x6a6828: ldr             x0, [x0, #0x8c8]
    // 0x6a682c: LeaveFrame
    //     0x6a682c: mov             SP, fp
    //     0x6a6830: ldp             fp, lr, [SP], #0x10
    // 0x6a6834: ret
    //     0x6a6834: ret             
    // 0x6a6838: r0 = Instance_ErrorKind
    //     0x6a6838: add             x0, PP, #0xd, lsl #12  ; [pp+0xd8a8] Obj!ErrorKind@c60c31
    //     0x6a683c: ldr             x0, [x0, #0x8a8]
    // 0x6a6840: LeaveFrame
    //     0x6a6840: mov             SP, fp
    //     0x6a6844: ldp             fp, lr, [SP], #0x10
    // 0x6a6848: ret
    //     0x6a6848: ret             
    // 0x6a684c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a684c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a6850: r0 = _isNetworkObject()
    //     0x6a6850: bl              #0x6a6888  ; [package:animelovers/utils/friendly_error.dart] FriendlyError::_isNetworkObject
    // 0x6a6854: tbnz            w0, #4, #0x6a686c
    // 0x6a6858: r0 = Instance_ErrorKind
    //     0x6a6858: add             x0, PP, #0xd, lsl #12  ; [pp+0xd8b0] Obj!ErrorKind@c60c11
    //     0x6a685c: ldr             x0, [x0, #0x8b0]
    // 0x6a6860: LeaveFrame
    //     0x6a6860: mov             SP, fp
    //     0x6a6864: ldp             fp, lr, [SP], #0x10
    // 0x6a6868: ret
    //     0x6a6868: ret             
    // 0x6a686c: r0 = Instance_ErrorKind
    //     0x6a686c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd8a8] Obj!ErrorKind@c60c31
    //     0x6a6870: ldr             x0, [x0, #0x8a8]
    // 0x6a6874: LeaveFrame
    //     0x6a6874: mov             SP, fp
    //     0x6a6878: ldp             fp, lr, [SP], #0x10
    // 0x6a687c: ret
    //     0x6a687c: ret             
    // 0x6a6880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a6880: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a6884: b               #0x6a6760
  }
  static _ _isNetworkObject(/* No info */) {
    // ** addr: 0x6a6888, size: 0x28c
    // 0x6a6888: EnterFrame
    //     0x6a6888: stp             fp, lr, [SP, #-0x10]!
    //     0x6a688c: mov             fp, SP
    // 0x6a6890: AllocStack(0x18)
    //     0x6a6890: sub             SP, SP, #0x18
    // 0x6a6894: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */, [int _ = 0 /* r4, fp-0x8 */])
    //     0x6a6894: mov             x3, x1
    //     0x6a6898: stur            x1, [fp, #-0x10]
    //     0x6a689c: ldur            w0, [x4, #0x13]
    //     0x6a68a0: sub             x1, x0, #2
    //     0x6a68a4: cmp             w1, #2
    //     0x6a68a8: b.lt            #0x6a68c8
    //     0x6a68ac: add             x0, fp, w1, sxtw #2
    //     0x6a68b0: ldr             x0, [x0, #8]
    //     0x6a68b4: sbfx            x1, x0, #1, #0x1f
    //     0x6a68b8: tbz             w0, #0, #0x6a68c0
    //     0x6a68bc: ldur            x1, [x0, #7]
    //     0x6a68c0: mov             x4, x1
    //     0x6a68c4: b               #0x6a68cc
    //     0x6a68c8: movz            x4, #0
    //     0x6a68cc: stur            x4, [fp, #-8]
    // 0x6a68d0: CheckStackOverflow
    //     0x6a68d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a68d4: cmp             SP, x16
    //     0x6a68d8: b.ls            #0x6a6b0c
    // 0x6a68dc: cmp             w3, NULL
    // 0x6a68e0: b.eq            #0x6a68ec
    // 0x6a68e4: cmp             x4, #5
    // 0x6a68e8: b.le            #0x6a68fc
    // 0x6a68ec: r0 = false
    //     0x6a68ec: add             x0, NULL, #0x30  ; false
    // 0x6a68f0: LeaveFrame
    //     0x6a68f0: mov             SP, fp
    //     0x6a68f4: ldp             fp, lr, [SP], #0x10
    // 0x6a68f8: ret
    //     0x6a68f8: ret             
    // 0x6a68fc: mov             x0, x3
    // 0x6a6900: r2 = Null
    //     0x6a6900: mov             x2, NULL
    // 0x6a6904: r1 = Null
    //     0x6a6904: mov             x1, NULL
    // 0x6a6908: cmp             w0, NULL
    // 0x6a690c: b.eq            #0x6a6930
    // 0x6a6910: branchIfSmi(r0, 0x6a6930)
    //     0x6a6910: tbz             w0, #0, #0x6a6930
    // 0x6a6914: r3 = LoadClassIdInstr(r0)
    //     0x6a6914: ldur            x3, [x0, #-1]
    //     0x6a6918: ubfx            x3, x3, #0xc, #0x14
    // 0x6a691c: cmp             x3, #0x3a5
    // 0x6a6920: b.eq            #0x6a6938
    // 0x6a6924: r17 = 5536
    //     0x6a6924: movz            x17, #0x15a0
    // 0x6a6928: cmp             x3, x17
    // 0x6a692c: b.eq            #0x6a6938
    // 0x6a6930: r0 = false
    //     0x6a6930: add             x0, NULL, #0x30  ; false
    // 0x6a6934: b               #0x6a693c
    // 0x6a6938: r0 = true
    //     0x6a6938: add             x0, NULL, #0x20  ; true
    // 0x6a693c: tbz             w0, #4, #0x6a6988
    // 0x6a6940: ldur            x1, [fp, #-0x10]
    // 0x6a6944: r0 = 60
    //     0x6a6944: movz            x0, #0x3c
    // 0x6a6948: branchIfSmi(r1, 0x6a6954)
    //     0x6a6948: tbz             w1, #0, #0x6a6954
    // 0x6a694c: r0 = LoadClassIdInstr(r1)
    //     0x6a694c: ldur            x0, [x1, #-1]
    //     0x6a6950: ubfx            x0, x0, #0xc, #0x14
    // 0x6a6954: r17 = 6080
    //     0x6a6954: movz            x17, #0x17c0
    // 0x6a6958: cmp             x0, x17
    // 0x6a695c: b.eq            #0x6a6988
    // 0x6a6960: r17 = 5549
    //     0x6a6960: movz            x17, #0x15ad
    // 0x6a6964: cmp             x0, x17
    // 0x6a6968: b.eq            #0x6a6988
    // 0x6a696c: r17 = -5624
    //     0x6a696c: movn            x17, #0x15f7
    // 0x6a6970: add             x16, x0, x17
    // 0x6a6974: cmp             x16, #3
    // 0x6a6978: b.ls            #0x6a6988
    // 0x6a697c: sub             x16, x0, #0x3a4
    // 0x6a6980: cmp             x16, #2
    // 0x6a6984: b.hi            #0x6a6998
    // 0x6a6988: r0 = true
    //     0x6a6988: add             x0, NULL, #0x20  ; true
    // 0x6a698c: LeaveFrame
    //     0x6a698c: mov             SP, fp
    //     0x6a6990: ldp             fp, lr, [SP], #0x10
    // 0x6a6994: ret
    //     0x6a6994: ret             
    // 0x6a6998: cmp             x0, #0x9b8
    // 0x6a699c: b.ne            #0x6a6a54
    // 0x6a69a0: LoadField: r0 = r1->field_7
    //     0x6a69a0: ldur            w0, [x1, #7]
    // 0x6a69a4: DecompressPointer r0
    //     0x6a69a4: add             x0, x0, HEAP, lsl #32
    // 0x6a69a8: cmp             w0, NULL
    // 0x6a69ac: b.ne            #0x6a6a44
    // 0x6a69b0: LoadField: r0 = r1->field_b
    //     0x6a69b0: ldur            w0, [x1, #0xb]
    // 0x6a69b4: DecompressPointer r0
    //     0x6a69b4: add             x0, x0, HEAP, lsl #32
    // 0x6a69b8: r2 = LoadClassIdInstr(r0)
    //     0x6a69b8: ldur            x2, [x0, #-1]
    //     0x6a69bc: ubfx            x2, x2, #0xc, #0x14
    // 0x6a69c0: str             x0, [SP]
    // 0x6a69c4: mov             x0, x2
    // 0x6a69c8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x6a69c8: sub             lr, x0, #0xffe
    //     0x6a69cc: ldr             lr, [x21, lr, lsl #3]
    //     0x6a69d0: blr             lr
    // 0x6a69d4: r1 = LoadClassIdInstr(r0)
    //     0x6a69d4: ldur            x1, [x0, #-1]
    //     0x6a69d8: ubfx            x1, x1, #0xc, #0x14
    // 0x6a69dc: mov             x16, x0
    // 0x6a69e0: mov             x0, x1
    // 0x6a69e4: mov             x1, x16
    // 0x6a69e8: r2 = "timeout"
    //     0x6a69e8: ldr             x2, [PP, #0x7fa8]  ; [pp+0x7fa8] "timeout"
    // 0x6a69ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6a69ec: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6a69f0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6a69f0: sub             lr, x0, #1, lsl #12
    //     0x6a69f4: ldr             lr, [x21, lr, lsl #3]
    //     0x6a69f8: blr             lr
    // 0x6a69fc: tbnz            w0, #4, #0x6a6a08
    // 0x6a6a00: r0 = true
    //     0x6a6a00: add             x0, NULL, #0x20  ; true
    // 0x6a6a04: b               #0x6a6a48
    // 0x6a6a08: ldur            x1, [fp, #-0x10]
    // 0x6a6a0c: ldur            x2, [fp, #-8]
    // 0x6a6a10: LoadField: r3 = r1->field_f
    //     0x6a6a10: ldur            w3, [x1, #0xf]
    // 0x6a6a14: DecompressPointer r3
    //     0x6a6a14: add             x3, x3, HEAP, lsl #32
    // 0x6a6a18: add             x4, x2, #1
    // 0x6a6a1c: r0 = BoxInt64Instr(r4)
    //     0x6a6a1c: sbfiz           x0, x4, #1, #0x1f
    //     0x6a6a20: cmp             x4, x0, asr #1
    //     0x6a6a24: b.eq            #0x6a6a30
    //     0x6a6a28: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6a6a2c: stur            x4, [x0, #7]
    // 0x6a6a30: str             x0, [SP]
    // 0x6a6a34: mov             x1, x3
    // 0x6a6a38: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x6a6a38: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x6a6a3c: r0 = _isNetworkObject()
    //     0x6a6a3c: bl              #0x6a6888  ; [package:animelovers/utils/friendly_error.dart] FriendlyError::_isNetworkObject
    // 0x6a6a40: b               #0x6a6a48
    // 0x6a6a44: r0 = false
    //     0x6a6a44: add             x0, NULL, #0x30  ; false
    // 0x6a6a48: LeaveFrame
    //     0x6a6a48: mov             SP, fp
    //     0x6a6a4c: ldp             fp, lr, [SP], #0x10
    // 0x6a6a50: ret
    //     0x6a6a50: ret             
    // 0x6a6a54: ldur            x2, [fp, #-8]
    // 0x6a6a58: cmp             x0, #0x97e
    // 0x6a6a5c: b.ne            #0x6a6afc
    // 0x6a6a60: LoadField: r0 = r1->field_7
    //     0x6a6a60: ldur            w0, [x1, #7]
    // 0x6a6a64: DecompressPointer r0
    //     0x6a6a64: add             x0, x0, HEAP, lsl #32
    // 0x6a6a68: r3 = LoadClassIdInstr(r0)
    //     0x6a6a68: ldur            x3, [x0, #-1]
    //     0x6a6a6c: ubfx            x3, x3, #0xc, #0x14
    // 0x6a6a70: str             x0, [SP]
    // 0x6a6a74: mov             x0, x3
    // 0x6a6a78: r0 = GDT[cid_x0 + -0xffe]()
    //     0x6a6a78: sub             lr, x0, #0xffe
    //     0x6a6a7c: ldr             lr, [x21, lr, lsl #3]
    //     0x6a6a80: blr             lr
    // 0x6a6a84: r1 = LoadClassIdInstr(r0)
    //     0x6a6a84: ldur            x1, [x0, #-1]
    //     0x6a6a88: ubfx            x1, x1, #0xc, #0x14
    // 0x6a6a8c: mov             x16, x0
    // 0x6a6a90: mov             x0, x1
    // 0x6a6a94: mov             x1, x16
    // 0x6a6a98: r2 = "timeout"
    //     0x6a6a98: ldr             x2, [PP, #0x7fa8]  ; [pp+0x7fa8] "timeout"
    // 0x6a6a9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6a6a9c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6a6aa0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6a6aa0: sub             lr, x0, #1, lsl #12
    //     0x6a6aa4: ldr             lr, [x21, lr, lsl #3]
    //     0x6a6aa8: blr             lr
    // 0x6a6aac: tbnz            w0, #4, #0x6a6ab8
    // 0x6a6ab0: r0 = true
    //     0x6a6ab0: add             x0, NULL, #0x20  ; true
    // 0x6a6ab4: b               #0x6a6af0
    // 0x6a6ab8: ldur            x0, [fp, #-0x10]
    // 0x6a6abc: ldur            x1, [fp, #-8]
    // 0x6a6ac0: LoadField: r2 = r0->field_b
    //     0x6a6ac0: ldur            w2, [x0, #0xb]
    // 0x6a6ac4: DecompressPointer r2
    //     0x6a6ac4: add             x2, x2, HEAP, lsl #32
    // 0x6a6ac8: add             x3, x1, #1
    // 0x6a6acc: r0 = BoxInt64Instr(r3)
    //     0x6a6acc: sbfiz           x0, x3, #1, #0x1f
    //     0x6a6ad0: cmp             x3, x0, asr #1
    //     0x6a6ad4: b.eq            #0x6a6ae0
    //     0x6a6ad8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6a6adc: stur            x3, [x0, #7]
    // 0x6a6ae0: str             x0, [SP]
    // 0x6a6ae4: mov             x1, x2
    // 0x6a6ae8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x6a6ae8: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x6a6aec: r0 = _isNetworkObject()
    //     0x6a6aec: bl              #0x6a6888  ; [package:animelovers/utils/friendly_error.dart] FriendlyError::_isNetworkObject
    // 0x6a6af0: LeaveFrame
    //     0x6a6af0: mov             SP, fp
    //     0x6a6af4: ldp             fp, lr, [SP], #0x10
    // 0x6a6af8: ret
    //     0x6a6af8: ret             
    // 0x6a6afc: r0 = false
    //     0x6a6afc: add             x0, NULL, #0x30  ; false
    // 0x6a6b00: LeaveFrame
    //     0x6a6b00: mov             SP, fp
    //     0x6a6b04: ldp             fp, lr, [SP], #0x10
    // 0x6a6b08: ret
    //     0x6a6b08: ret             
    // 0x6a6b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a6b0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a6b10: b               #0x6a68dc
  }
  static _ isNetwork(/* No info */) {
    // ** addr: 0xa69320, size: 0x48
    // 0xa69320: EnterFrame
    //     0xa69320: stp             fp, lr, [SP, #-0x10]!
    //     0xa69324: mov             fp, SP
    // 0xa69328: CheckStackOverflow
    //     0xa69328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6932c: cmp             SP, x16
    //     0xa69330: b.ls            #0xa69360
    // 0xa69334: r0 = kindOf()
    //     0xa69334: bl              #0x6a674c  ; [package:animelovers/utils/friendly_error.dart] FriendlyError::kindOf
    // 0xa69338: r16 = Instance_ErrorKind
    //     0xa69338: add             x16, PP, #0xd, lsl #12  ; [pp+0xd8b0] Obj!ErrorKind@c60c11
    //     0xa6933c: ldr             x16, [x16, #0x8b0]
    // 0xa69340: cmp             w0, w16
    // 0xa69344: r16 = true
    //     0xa69344: add             x16, NULL, #0x20  ; true
    // 0xa69348: r17 = false
    //     0xa69348: add             x17, NULL, #0x30  ; false
    // 0xa6934c: csel            x1, x16, x17, eq
    // 0xa69350: mov             x0, x1
    // 0xa69354: LeaveFrame
    //     0xa69354: mov             SP, fp
    //     0xa69358: ldp             fp, lr, [SP], #0x10
    // 0xa6935c: ret
    //     0xa6935c: ret             
    // 0xa69360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa69360: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa69364: b               #0xa69334
  }
}

// class id: 6566, size: 0x14, field offset: 0x14
enum ErrorKind extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xe6f77c, size: 0x64
    // 0xe6f77c: EnterFrame
    //     0xe6f77c: stp             fp, lr, [SP, #-0x10]!
    //     0xe6f780: mov             fp, SP
    // 0xe6f784: AllocStack(0x10)
    //     0xe6f784: sub             SP, SP, #0x10
    // 0xe6f788: SetupParameters(ErrorKind this /* r1 => r0, fp-0x8 */)
    //     0xe6f788: mov             x0, x1
    //     0xe6f78c: stur            x1, [fp, #-8]
    // 0xe6f790: CheckStackOverflow
    //     0xe6f790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6f794: cmp             SP, x16
    //     0xe6f798: b.ls            #0xe6f7d8
    // 0xe6f79c: r1 = Null
    //     0xe6f79c: mov             x1, NULL
    // 0xe6f7a0: r2 = 4
    //     0xe6f7a0: movz            x2, #0x4
    // 0xe6f7a4: r0 = AllocateArray()
    //     0xe6f7a4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xe6f7a8: r16 = "ErrorKind."
    //     0xe6f7a8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19598] "ErrorKind."
    //     0xe6f7ac: ldr             x16, [x16, #0x598]
    // 0xe6f7b0: StoreField: r0->field_f = r16
    //     0xe6f7b0: stur            w16, [x0, #0xf]
    // 0xe6f7b4: ldur            x1, [fp, #-8]
    // 0xe6f7b8: LoadField: r2 = r1->field_f
    //     0xe6f7b8: ldur            w2, [x1, #0xf]
    // 0xe6f7bc: DecompressPointer r2
    //     0xe6f7bc: add             x2, x2, HEAP, lsl #32
    // 0xe6f7c0: StoreField: r0->field_13 = r2
    //     0xe6f7c0: stur            w2, [x0, #0x13]
    // 0xe6f7c4: str             x0, [SP]
    // 0xe6f7c8: r0 = _interpolate()
    //     0xe6f7c8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xe6f7cc: LeaveFrame
    //     0xe6f7cc: mov             SP, fp
    //     0xe6f7d0: ldp             fp, lr, [SP], #0x10
    // 0xe6f7d4: ret
    //     0xe6f7d4: ret             
    // 0xe6f7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6f7d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6f7dc: b               #0xe6f79c
  }
}
