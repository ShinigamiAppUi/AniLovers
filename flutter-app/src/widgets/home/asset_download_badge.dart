// lib: , url: package:animelovers/widgets/home/asset_download_badge.dart

// class id: 1048858, size: 0x8
class :: {

  static String _fmtBytes(int) {
    // ** addr: 0xb09d60, size: 0x1ac
    // 0xb09d60: EnterFrame
    //     0xb09d60: stp             fp, lr, [SP, #-0x10]!
    //     0xb09d64: mov             fp, SP
    // 0xb09d68: AllocStack(0x10)
    //     0xb09d68: sub             SP, SP, #0x10
    // 0xb09d6c: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0xb09d6c: mov             x2, x1
    // 0xb09d70: CheckStackOverflow
    //     0xb09d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb09d74: cmp             SP, x16
    //     0xb09d78: b.ls            #0xb09edc
    // 0xb09d7c: cmp             x2, #0x100, lsl #12
    // 0xb09d80: b.lt            #0xb09e04
    // 0xb09d84: d0 = 1048576.000000
    //     0xb09d84: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e970] IMM: double(1048576) from 0x4130000000000000
    //     0xb09d88: ldr             d0, [x17, #0x970]
    // 0xb09d8c: scvtf           d1, x2
    // 0xb09d90: fdiv            d2, d1, d0
    // 0xb09d94: r1 = inline_Allocate_Double()
    //     0xb09d94: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xb09d98: add             x1, x1, #0x10
    //     0xb09d9c: cmp             x0, x1
    //     0xb09da0: b.ls            #0xb09ee4
    //     0xb09da4: str             x1, [THR, #0x60]  ; THR::top
    //     0xb09da8: sub             x1, x1, #0xf
    //     0xb09dac: movz            x0, #0xe15c
    //     0xb09db0: movk            x0, #0x3, lsl #16
    //     0xb09db4: stur            x0, [x1, #-1]
    // 0xb09db8: dmb             ishst
    // 0xb09dbc: StoreField: r1->field_7 = d2
    //     0xb09dbc: stur            d2, [x1, #7]
    // 0xb09dc0: r2 = 1
    //     0xb09dc0: movz            x2, #0x1
    // 0xb09dc4: r0 = toStringAsFixed()
    //     0xb09dc4: bl              #0x79ca50  ; [dart:core] _Double::toStringAsFixed
    // 0xb09dc8: r1 = Null
    //     0xb09dc8: mov             x1, NULL
    // 0xb09dcc: r2 = 4
    //     0xb09dcc: movz            x2, #0x4
    // 0xb09dd0: stur            x0, [fp, #-8]
    // 0xb09dd4: r0 = AllocateArray()
    //     0xb09dd4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb09dd8: mov             x1, x0
    // 0xb09ddc: ldur            x0, [fp, #-8]
    // 0xb09de0: StoreField: r1->field_f = r0
    //     0xb09de0: stur            w0, [x1, #0xf]
    // 0xb09de4: r16 = " MB"
    //     0xb09de4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e978] " MB"
    //     0xb09de8: ldr             x16, [x16, #0x978]
    // 0xb09dec: StoreField: r1->field_13 = r16
    //     0xb09dec: stur            w16, [x1, #0x13]
    // 0xb09df0: str             x1, [SP]
    // 0xb09df4: r0 = _interpolate()
    //     0xb09df4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb09df8: LeaveFrame
    //     0xb09df8: mov             SP, fp
    //     0xb09dfc: ldp             fp, lr, [SP], #0x10
    // 0xb09e00: ret
    //     0xb09e00: ret             
    // 0xb09e04: cmp             x2, #0x400
    // 0xb09e08: b.lt            #0xb09e8c
    // 0xb09e0c: d0 = 1024.000000
    //     0xb09e0c: add             x17, PP, #0x47, lsl #12  ; [pp+0x47360] IMM: double(1024) from 0x4090000000000000
    //     0xb09e10: ldr             d0, [x17, #0x360]
    // 0xb09e14: scvtf           d1, x2
    // 0xb09e18: fdiv            d2, d1, d0
    // 0xb09e1c: r1 = inline_Allocate_Double()
    //     0xb09e1c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xb09e20: add             x1, x1, #0x10
    //     0xb09e24: cmp             x0, x1
    //     0xb09e28: b.ls            #0xb09ef8
    //     0xb09e2c: str             x1, [THR, #0x60]  ; THR::top
    //     0xb09e30: sub             x1, x1, #0xf
    //     0xb09e34: movz            x0, #0xe15c
    //     0xb09e38: movk            x0, #0x3, lsl #16
    //     0xb09e3c: stur            x0, [x1, #-1]
    // 0xb09e40: dmb             ishst
    // 0xb09e44: StoreField: r1->field_7 = d2
    //     0xb09e44: stur            d2, [x1, #7]
    // 0xb09e48: r2 = 0
    //     0xb09e48: movz            x2, #0
    // 0xb09e4c: r0 = toStringAsFixed()
    //     0xb09e4c: bl              #0x79ca50  ; [dart:core] _Double::toStringAsFixed
    // 0xb09e50: r1 = Null
    //     0xb09e50: mov             x1, NULL
    // 0xb09e54: r2 = 4
    //     0xb09e54: movz            x2, #0x4
    // 0xb09e58: stur            x0, [fp, #-8]
    // 0xb09e5c: r0 = AllocateArray()
    //     0xb09e5c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb09e60: mov             x1, x0
    // 0xb09e64: ldur            x0, [fp, #-8]
    // 0xb09e68: StoreField: r1->field_f = r0
    //     0xb09e68: stur            w0, [x1, #0xf]
    // 0xb09e6c: r16 = " KB"
    //     0xb09e6c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47368] " KB"
    //     0xb09e70: ldr             x16, [x16, #0x368]
    // 0xb09e74: StoreField: r1->field_13 = r16
    //     0xb09e74: stur            w16, [x1, #0x13]
    // 0xb09e78: str             x1, [SP]
    // 0xb09e7c: r0 = _interpolate()
    //     0xb09e7c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb09e80: LeaveFrame
    //     0xb09e80: mov             SP, fp
    //     0xb09e84: ldp             fp, lr, [SP], #0x10
    // 0xb09e88: ret
    //     0xb09e88: ret             
    // 0xb09e8c: r0 = BoxInt64Instr(r2)
    //     0xb09e8c: sbfiz           x0, x2, #1, #0x1f
    //     0xb09e90: cmp             x2, x0, asr #1
    //     0xb09e94: b.eq            #0xb09ea0
    //     0xb09e98: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb09e9c: stur            x2, [x0, #7]
    // 0xb09ea0: r1 = Null
    //     0xb09ea0: mov             x1, NULL
    // 0xb09ea4: r2 = 4
    //     0xb09ea4: movz            x2, #0x4
    // 0xb09ea8: stur            x0, [fp, #-8]
    // 0xb09eac: r0 = AllocateArray()
    //     0xb09eac: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb09eb0: mov             x1, x0
    // 0xb09eb4: ldur            x0, [fp, #-8]
    // 0xb09eb8: StoreField: r1->field_f = r0
    //     0xb09eb8: stur            w0, [x1, #0xf]
    // 0xb09ebc: r16 = " B"
    //     0xb09ebc: add             x16, PP, #0x58, lsl #12  ; [pp+0x588b8] " B"
    //     0xb09ec0: ldr             x16, [x16, #0x8b8]
    // 0xb09ec4: StoreField: r1->field_13 = r16
    //     0xb09ec4: stur            w16, [x1, #0x13]
    // 0xb09ec8: str             x1, [SP]
    // 0xb09ecc: r0 = _interpolate()
    //     0xb09ecc: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb09ed0: LeaveFrame
    //     0xb09ed0: mov             SP, fp
    //     0xb09ed4: ldp             fp, lr, [SP], #0x10
    // 0xb09ed8: ret
    //     0xb09ed8: ret             
    // 0xb09edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb09edc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb09ee0: b               #0xb09d7c
    // 0xb09ee4: SaveReg d2
    //     0xb09ee4: str             q2, [SP, #-0x10]!
    // 0xb09ee8: r0 = AllocateDouble()
    //     0xb09ee8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb09eec: mov             x1, x0
    // 0xb09ef0: RestoreReg d2
    //     0xb09ef0: ldr             q2, [SP], #0x10
    // 0xb09ef4: b               #0xb09dbc
    // 0xb09ef8: SaveReg d2
    //     0xb09ef8: str             q2, [SP, #-0x10]!
    // 0xb09efc: r0 = AllocateDouble()
    //     0xb09efc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb09f00: mov             x1, x0
    // 0xb09f04: RestoreReg d2
    //     0xb09f04: ldr             q2, [SP], #0x10
    // 0xb09f08: b               #0xb09e44
  }
  static _ _nameOf(/* No info */) {
    // ** addr: 0xb0a820, size: 0x88
    // 0xb0a820: EnterFrame
    //     0xb0a820: stp             fp, lr, [SP, #-0x10]!
    //     0xb0a824: mov             fp, SP
    // 0xb0a828: AllocStack(0x10)
    //     0xb0a828: sub             SP, SP, #0x10
    // 0xb0a82c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb0a82c: mov             x0, x1
    //     0xb0a830: stur            x1, [fp, #-8]
    // 0xb0a834: CheckStackOverflow
    //     0xb0a834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0a838: cmp             SP, x16
    //     0xb0a83c: b.ls            #0xb0a8a0
    // 0xb0a840: mov             x1, x0
    // 0xb0a844: r0 = collectionFrameOf()
    //     0xb0a844: bl              #0x729c74  ; [package:animelovers/widgets/leveling/rank_avatar_frame.dart] ::collectionFrameOf
    // 0xb0a848: cmp             w0, NULL
    // 0xb0a84c: b.eq            #0xb0a868
    // 0xb0a850: LoadField: r1 = r0->field_b
    //     0xb0a850: ldur            w1, [x0, #0xb]
    // 0xb0a854: DecompressPointer r1
    //     0xb0a854: add             x1, x1, HEAP, lsl #32
    // 0xb0a858: mov             x0, x1
    // 0xb0a85c: LeaveFrame
    //     0xb0a85c: mov             SP, fp
    //     0xb0a860: ldp             fp, lr, [SP], #0x10
    // 0xb0a864: ret
    //     0xb0a864: ret             
    // 0xb0a868: ldur            x0, [fp, #-8]
    // 0xb0a86c: r1 = Null
    //     0xb0a86c: mov             x1, NULL
    // 0xb0a870: r2 = 4
    //     0xb0a870: movz            x2, #0x4
    // 0xb0a874: r0 = AllocateArray()
    //     0xb0a874: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb0a878: r16 = "Rank "
    //     0xb0a878: add             x16, PP, #0x20, lsl #12  ; [pp+0x206a0] "Rank "
    //     0xb0a87c: ldr             x16, [x16, #0x6a0]
    // 0xb0a880: StoreField: r0->field_f = r16
    //     0xb0a880: stur            w16, [x0, #0xf]
    // 0xb0a884: ldur            x1, [fp, #-8]
    // 0xb0a888: StoreField: r0->field_13 = r1
    //     0xb0a888: stur            w1, [x0, #0x13]
    // 0xb0a88c: str             x0, [SP]
    // 0xb0a890: r0 = _interpolate()
    //     0xb0a890: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb0a894: LeaveFrame
    //     0xb0a894: mov             SP, fp
    //     0xb0a898: ldp             fp, lr, [SP], #0x10
    // 0xb0a89c: ret
    //     0xb0a89c: ret             
    // 0xb0a8a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0a8a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0a8a4: b               #0xb0a840
  }
}

// class id: 4031, size: 0xc, field offset: 0xc
//   const constructor, 
class AssetDownloadBadge extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd58014, size: 0x2c
    // 0xd58014: EnterFrame
    //     0xd58014: stp             fp, lr, [SP, #-0x10]!
    //     0xd58018: mov             fp, SP
    // 0xd5801c: mov             x0, x1
    // 0xd58020: r1 = <AssetDownloadBadge>
    //     0xd58020: add             x1, PP, #0x46, lsl #12  ; [pp+0x46c08] TypeArguments: <AssetDownloadBadge>
    //     0xd58024: ldr             x1, [x1, #0xc08]
    // 0xd58028: r0 = _AssetDownloadBadgeState()
    //     0xd58028: bl              #0xd58040  ; Allocate_AssetDownloadBadgeStateStub -> _AssetDownloadBadgeState (size=0x1c)
    // 0xd5802c: r1 = false
    //     0xd5802c: add             x1, NULL, #0x30  ; false
    // 0xd58030: StoreField: r0->field_13 = r1
    //     0xd58030: stur            w1, [x0, #0x13]
    // 0xd58034: LeaveFrame
    //     0xd58034: mov             SP, fp
    //     0xd58038: ldp             fp, lr, [SP], #0x10
    // 0xd5803c: ret
    //     0xd5803c: ret             
  }
}

// class id: 4445, size: 0xc, field offset: 0xc
//   const constructor, 
class _AssetListSheet extends StatelessWidget {

  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xb09510, size: 0xc
    // 0xb09510: r0 = Instance_SizedBox
    //     0xb09510: add             x0, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xb09514: ldr             x0, [x0, #0x438]
    // 0xb09518: ret
    //     0xb09518: ret             
  }
  [closure] PopupSheetFrame <anonymous closure>(dynamic, BuildContext, FrameAssetProgress, Widget?) {
    // ** addr: 0xb0951c, size: 0x624
    // 0xb0951c: EnterFrame
    //     0xb0951c: stp             fp, lr, [SP, #-0x10]!
    //     0xb09520: mov             fp, SP
    // 0xb09524: AllocStack(0x58)
    //     0xb09524: sub             SP, SP, #0x58
    // 0xb09528: SetupParameters([dynamic _ /* r0 */])
    //     0xb09528: ldr             x0, [fp, #0x28]
    //     0xb0952c: ldur            w1, [x0, #0x17]
    //     0xb09530: add             x1, x1, HEAP, lsl #32
    //     0xb09534: stur            x1, [fp, #-8]
    // 0xb09538: CheckStackOverflow
    //     0xb09538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0953c: cmp             SP, x16
    //     0xb09540: b.ls            #0xb09b28
    // 0xb09544: r1 = 1
    //     0xb09544: movz            x1, #0x1
    // 0xb09548: r0 = AllocateContext()
    //     0xb09548: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb0954c: mov             x2, x0
    // 0xb09550: ldur            x0, [fp, #-8]
    // 0xb09554: stur            x2, [fp, #-0x10]
    // 0xb09558: StoreField: r2->field_b = r0
    //     0xb09558: stur            w0, [x2, #0xb]
    // 0xb0955c: ldr             x1, [fp, #0x18]
    // 0xb09560: StoreField: r2->field_f = r1
    //     0xb09560: stur            w1, [x2, #0xf]
    // 0xb09564: r0 = busy()
    //     0xb09564: bl              #0xb0a108  ; [package:animelovers/services/frame_asset_store.dart] FrameAssetProgress::busy
    // 0xb09568: tbz             w0, #4, #0xb095b8
    // 0xb0956c: ldur            x2, [fp, #-0x10]
    // 0xb09570: LoadField: r1 = r2->field_f
    //     0xb09570: ldur            w1, [x2, #0xf]
    // 0xb09574: DecompressPointer r1
    //     0xb09574: add             x1, x1, HEAP, lsl #32
    // 0xb09578: r0 = failed()
    //     0xb09578: bl              #0xb0a074  ; [package:animelovers/services/frame_asset_store.dart] FrameAssetProgress::failed
    // 0xb0957c: cmp             x0, #0
    // 0xb09580: b.le            #0xb09590
    // 0xb09584: ldur            x2, [fp, #-0x10]
    // 0xb09588: r0 = true
    //     0xb09588: add             x0, NULL, #0x20  ; true
    // 0xb0958c: b               #0xb095c0
    // 0xb09590: ldur            x2, [fp, #-0x10]
    // 0xb09594: LoadField: r0 = r2->field_f
    //     0xb09594: ldur            w0, [x2, #0xf]
    // 0xb09598: DecompressPointer r0
    //     0xb09598: add             x0, x0, HEAP, lsl #32
    // 0xb0959c: LoadField: r1 = r0->field_f
    //     0xb0959c: ldur            w1, [x0, #0xf]
    // 0xb095a0: DecompressPointer r1
    //     0xb095a0: add             x1, x1, HEAP, lsl #32
    // 0xb095a4: cmp             w1, NULL
    // 0xb095a8: r16 = true
    //     0xb095a8: add             x16, NULL, #0x20  ; true
    // 0xb095ac: r17 = false
    //     0xb095ac: add             x17, NULL, #0x30  ; false
    // 0xb095b0: csel            x0, x16, x17, ne
    // 0xb095b4: b               #0xb095c0
    // 0xb095b8: ldur            x2, [fp, #-0x10]
    // 0xb095bc: r0 = false
    //     0xb095bc: add             x0, NULL, #0x30  ; false
    // 0xb095c0: stur            x0, [fp, #-0x18]
    // 0xb095c4: LoadField: r1 = r2->field_f
    //     0xb095c4: ldur            w1, [x2, #0xf]
    // 0xb095c8: DecompressPointer r1
    //     0xb095c8: add             x1, x1, HEAP, lsl #32
    // 0xb095cc: LoadField: r3 = r1->field_f
    //     0xb095cc: ldur            w3, [x1, #0xf]
    // 0xb095d0: DecompressPointer r3
    //     0xb095d0: add             x3, x3, HEAP, lsl #32
    // 0xb095d4: cmp             w3, NULL
    // 0xb095d8: b.eq            #0xb095e8
    // 0xb095dc: r1 = "Daftar aset gagal dimuat"
    //     0xb095dc: add             x1, PP, #0x58, lsl #12  ; [pp+0x58878] "Daftar aset gagal dimuat"
    //     0xb095e0: ldr             x1, [x1, #0x878]
    // 0xb095e4: b               #0xb096ec
    // 0xb095e8: r0 = done()
    //     0xb095e8: bl              #0xb09fe0  ; [package:animelovers/services/frame_asset_store.dart] FrameAssetProgress::done
    // 0xb095ec: mov             x2, x0
    // 0xb095f0: r0 = BoxInt64Instr(r2)
    //     0xb095f0: sbfiz           x0, x2, #1, #0x1f
    //     0xb095f4: cmp             x2, x0, asr #1
    //     0xb095f8: b.eq            #0xb09604
    //     0xb095fc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb09600: stur            x2, [x0, #7]
    // 0xb09604: r1 = Null
    //     0xb09604: mov             x1, NULL
    // 0xb09608: r2 = 14
    //     0xb09608: movz            x2, #0xe
    // 0xb0960c: stur            x0, [fp, #-0x20]
    // 0xb09610: r0 = AllocateArray()
    //     0xb09610: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb09614: mov             x2, x0
    // 0xb09618: ldur            x0, [fp, #-0x20]
    // 0xb0961c: stur            x2, [fp, #-0x28]
    // 0xb09620: StoreField: r2->field_f = r0
    //     0xb09620: stur            w0, [x2, #0xf]
    // 0xb09624: r16 = "/"
    //     0xb09624: ldr             x16, [PP, #0xf30]  ; [pp+0xf30] "/"
    // 0xb09628: StoreField: r2->field_13 = r16
    //     0xb09628: stur            w16, [x2, #0x13]
    // 0xb0962c: ldur            x0, [fp, #-0x10]
    // 0xb09630: LoadField: r1 = r0->field_f
    //     0xb09630: ldur            w1, [x0, #0xf]
    // 0xb09634: DecompressPointer r1
    //     0xb09634: add             x1, x1, HEAP, lsl #32
    // 0xb09638: LoadField: r3 = r1->field_7
    //     0xb09638: ldur            w3, [x1, #7]
    // 0xb0963c: DecompressPointer r3
    //     0xb0963c: add             x3, x3, HEAP, lsl #32
    // 0xb09640: LoadField: r4 = r3->field_b
    //     0xb09640: ldur            w4, [x3, #0xb]
    // 0xb09644: ArrayStore: r2[0] = r4  ; List_4
    //     0xb09644: stur            w4, [x2, #0x17]
    // 0xb09648: r16 = " berkas · "
    //     0xb09648: add             x16, PP, #0x58, lsl #12  ; [pp+0x58880] " berkas · "
    //     0xb0964c: ldr             x16, [x16, #0x880]
    // 0xb09650: StoreField: r2->field_1b = r16
    //     0xb09650: stur            w16, [x2, #0x1b]
    // 0xb09654: r0 = bytesDone()
    //     0xb09654: bl              #0xb09f0c  ; [package:animelovers/services/frame_asset_store.dart] FrameAssetProgress::bytesDone
    // 0xb09658: mov             x1, x0
    // 0xb0965c: r0 = _fmtBytes()
    //     0xb0965c: bl              #0xb09d60  ; [package:animelovers/widgets/home/asset_download_badge.dart] ::_fmtBytes
    // 0xb09660: ldur            x1, [fp, #-0x28]
    // 0xb09664: ArrayStore: r1[4] = r0  ; List_4
    //     0xb09664: add             x25, x1, #0x1f
    //     0xb09668: str             w0, [x25]
    //     0xb0966c: tbz             w0, #0, #0xb09688
    //     0xb09670: ldurb           w16, [x1, #-1]
    //     0xb09674: ldurb           w17, [x0, #-1]
    //     0xb09678: and             x16, x17, x16, lsr #2
    //     0xb0967c: tst             x16, HEAP, lsr #32
    //     0xb09680: b.eq            #0xb09688
    //     0xb09684: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb09688: ldur            x0, [fp, #-0x28]
    // 0xb0968c: r16 = " dari "
    //     0xb0968c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44ef0] " dari "
    //     0xb09690: ldr             x16, [x16, #0xef0]
    // 0xb09694: StoreField: r0->field_23 = r16
    //     0xb09694: stur            w16, [x0, #0x23]
    // 0xb09698: ldur            x2, [fp, #-0x10]
    // 0xb0969c: LoadField: r1 = r2->field_f
    //     0xb0969c: ldur            w1, [x2, #0xf]
    // 0xb096a0: DecompressPointer r1
    //     0xb096a0: add             x1, x1, HEAP, lsl #32
    // 0xb096a4: r0 = bytesTotal()
    //     0xb096a4: bl              #0xb09cf0  ; [package:animelovers/services/frame_asset_store.dart] FrameAssetProgress::bytesTotal
    // 0xb096a8: mov             x1, x0
    // 0xb096ac: r0 = _fmtBytes()
    //     0xb096ac: bl              #0xb09d60  ; [package:animelovers/widgets/home/asset_download_badge.dart] ::_fmtBytes
    // 0xb096b0: ldur            x1, [fp, #-0x28]
    // 0xb096b4: ArrayStore: r1[6] = r0  ; List_4
    //     0xb096b4: add             x25, x1, #0x27
    //     0xb096b8: str             w0, [x25]
    //     0xb096bc: tbz             w0, #0, #0xb096d8
    //     0xb096c0: ldurb           w16, [x1, #-1]
    //     0xb096c4: ldurb           w17, [x0, #-1]
    //     0xb096c8: and             x16, x17, x16, lsr #2
    //     0xb096cc: tst             x16, HEAP, lsr #32
    //     0xb096d0: b.eq            #0xb096d8
    //     0xb096d4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb096d8: ldur            x16, [fp, #-0x28]
    // 0xb096dc: str             x16, [SP]
    // 0xb096e0: r0 = _interpolate()
    //     0xb096e0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb096e4: mov             x1, x0
    // 0xb096e8: ldur            x0, [fp, #-0x18]
    // 0xb096ec: stur            x1, [fp, #-0x20]
    // 0xb096f0: tbnz            w0, #4, #0xb09738
    // 0xb096f4: r0 = PopupGhostButton()
    //     0xb096f4: bl              #0x677b5c  ; AllocatePopupGhostButtonStub -> PopupGhostButton (size=0x18)
    // 0xb096f8: mov             x3, x0
    // 0xb096fc: r0 = "Coba lagi"
    //     0xb096fc: add             x0, PP, #0x12, lsl #12  ; [pp+0x12748] "Coba lagi"
    //     0xb09700: ldr             x0, [x0, #0x748]
    // 0xb09704: stur            x3, [fp, #-0x18]
    // 0xb09708: StoreField: r3->field_b = r0
    //     0xb09708: stur            w0, [x3, #0xb]
    // 0xb0970c: r1 = Function '<anonymous closure>':.
    //     0xb0970c: add             x1, PP, #0x58, lsl #12  ; [pp+0x58888] AnonymousClosure: (0xb0a948), in [package:animelovers/widgets/home/asset_download_badge.dart] _AssetListSheet::build (0xda9634)
    //     0xb09710: ldr             x1, [x1, #0x888]
    // 0xb09714: r2 = Null
    //     0xb09714: mov             x2, NULL
    // 0xb09718: r0 = AllocateClosure()
    //     0xb09718: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb0971c: mov             x1, x0
    // 0xb09720: ldur            x0, [fp, #-0x18]
    // 0xb09724: StoreField: r0->field_f = r1
    //     0xb09724: stur            w1, [x0, #0xf]
    // 0xb09728: r1 = Instance_IconData
    //     0xb09728: add             x1, PP, #0x35, lsl #12  ; [pp+0x356d0] Obj!IconData@c1f661
    //     0xb0972c: ldr             x1, [x1, #0x6d0]
    // 0xb09730: StoreField: r0->field_13 = r1
    //     0xb09730: stur            w1, [x0, #0x13]
    // 0xb09734: b               #0xb0973c
    // 0xb09738: r0 = Null
    //     0xb09738: mov             x0, NULL
    // 0xb0973c: ldur            x2, [fp, #-0x10]
    // 0xb09740: stur            x0, [fp, #-0x18]
    // 0xb09744: r0 = Radius()
    //     0xb09744: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb09748: d0 = 999.000000
    //     0xb09748: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb0974c: ldr             d0, [x17, #0x448]
    // 0xb09750: stur            x0, [fp, #-0x28]
    // 0xb09754: StoreField: r0->field_7 = d0
    //     0xb09754: stur            d0, [x0, #7]
    // 0xb09758: StoreField: r0->field_f = d0
    //     0xb09758: stur            d0, [x0, #0xf]
    // 0xb0975c: r0 = BorderRadius()
    //     0xb0975c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb09760: mov             x2, x0
    // 0xb09764: ldur            x0, [fp, #-0x28]
    // 0xb09768: stur            x2, [fp, #-0x30]
    // 0xb0976c: StoreField: r2->field_7 = r0
    //     0xb0976c: stur            w0, [x2, #7]
    // 0xb09770: StoreField: r2->field_b = r0
    //     0xb09770: stur            w0, [x2, #0xb]
    // 0xb09774: StoreField: r2->field_f = r0
    //     0xb09774: stur            w0, [x2, #0xf]
    // 0xb09778: StoreField: r2->field_13 = r0
    //     0xb09778: stur            w0, [x2, #0x13]
    // 0xb0977c: ldur            x0, [fp, #-0x10]
    // 0xb09780: LoadField: r1 = r0->field_f
    //     0xb09780: ldur            w1, [x0, #0xf]
    // 0xb09784: DecompressPointer r1
    //     0xb09784: add             x1, x1, HEAP, lsl #32
    // 0xb09788: LoadField: r3 = r1->field_b
    //     0xb09788: ldur            w3, [x1, #0xb]
    // 0xb0978c: DecompressPointer r3
    //     0xb0978c: add             x3, x3, HEAP, lsl #32
    // 0xb09790: tbnz            w3, #4, #0xb097a0
    // 0xb09794: mov             x2, x0
    // 0xb09798: r0 = Null
    //     0xb09798: mov             x0, NULL
    // 0xb0979c: b               #0xb097d4
    // 0xb097a0: r0 = fraction()
    //     0xb097a0: bl              #0xb09bac  ; [package:animelovers/services/frame_asset_store.dart] FrameAssetProgress::fraction
    // 0xb097a4: r0 = inline_Allocate_Double()
    //     0xb097a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb097a8: add             x0, x0, #0x10
    //     0xb097ac: cmp             x1, x0
    //     0xb097b0: b.ls            #0xb09b30
    //     0xb097b4: str             x0, [THR, #0x60]  ; THR::top
    //     0xb097b8: sub             x0, x0, #0xf
    //     0xb097bc: movz            x1, #0xe15c
    //     0xb097c0: movk            x1, #0x3, lsl #16
    //     0xb097c4: stur            x1, [x0, #-1]
    // 0xb097c8: dmb             ishst
    // 0xb097cc: StoreField: r0->field_7 = d0
    //     0xb097cc: stur            d0, [x0, #7]
    // 0xb097d0: ldur            x2, [fp, #-0x10]
    // 0xb097d4: stur            x0, [fp, #-0x28]
    // 0xb097d8: LoadField: r1 = r2->field_f
    //     0xb097d8: ldur            w1, [x2, #0xf]
    // 0xb097dc: DecompressPointer r1
    //     0xb097dc: add             x1, x1, HEAP, lsl #32
    // 0xb097e0: r0 = allDone()
    //     0xb097e0: bl              #0xb09b40  ; [package:animelovers/services/frame_asset_store.dart] FrameAssetProgress::allDone
    // 0xb097e4: tbnz            w0, #4, #0xb097f4
    // 0xb097e8: r4 = Instance_Color
    //     0xb097e8: add             x4, PP, #0x20, lsl #12  ; [pp+0x206d8] Obj!Color@c335d1
    //     0xb097ec: ldr             x4, [x4, #0x6d8]
    // 0xb097f0: b               #0xb097fc
    // 0xb097f4: r4 = Instance_Color
    //     0xb097f4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xb097f8: ldr             x4, [x4, #0x5f0]
    // 0xb097fc: ldur            x2, [fp, #-0x10]
    // 0xb09800: ldur            x3, [fp, #-0x30]
    // 0xb09804: ldur            x0, [fp, #-0x28]
    // 0xb09808: stur            x4, [fp, #-0x38]
    // 0xb0980c: r1 = Instance_Color
    //     0xb0980c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb09810: ldr             x1, [x1, #0x4e8]
    // 0xb09814: d0 = 0.080000
    //     0xb09814: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xb09818: ldr             d0, [x17, #0x828]
    // 0xb0981c: r0 = withOpacity()
    //     0xb0981c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb09820: stur            x0, [fp, #-0x40]
    // 0xb09824: r0 = LinearProgressIndicator()
    //     0xb09824: bl              #0xa331c8  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x40)
    // 0xb09828: mov             x1, x0
    // 0xb0982c: r0 = 6.000000
    //     0xb0982c: add             x0, PP, #0x15, lsl #12  ; [pp+0x159b0] 6
    //     0xb09830: ldr             x0, [x0, #0x9b0]
    // 0xb09834: stur            x1, [fp, #-0x48]
    // 0xb09838: StoreField: r1->field_23 = r0
    //     0xb09838: stur            w0, [x1, #0x23]
    // 0xb0983c: ldur            x0, [fp, #-0x28]
    // 0xb09840: StoreField: r1->field_b = r0
    //     0xb09840: stur            w0, [x1, #0xb]
    // 0xb09844: ldur            x0, [fp, #-0x40]
    // 0xb09848: StoreField: r1->field_f = r0
    //     0xb09848: stur            w0, [x1, #0xf]
    // 0xb0984c: ldur            x0, [fp, #-0x38]
    // 0xb09850: StoreField: r1->field_13 = r0
    //     0xb09850: stur            w0, [x1, #0x13]
    // 0xb09854: r0 = ClipRRect()
    //     0xb09854: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xb09858: mov             x1, x0
    // 0xb0985c: ldur            x0, [fp, #-0x30]
    // 0xb09860: stur            x1, [fp, #-0x28]
    // 0xb09864: StoreField: r1->field_f = r0
    //     0xb09864: stur            w0, [x1, #0xf]
    // 0xb09868: r0 = Instance_Clip
    //     0xb09868: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xb0986c: ldr             x0, [x0, #0x390]
    // 0xb09870: ArrayStore: r1[0] = r0  ; List_4
    //     0xb09870: stur            w0, [x1, #0x17]
    // 0xb09874: ldur            x0, [fp, #-0x48]
    // 0xb09878: StoreField: r1->field_b = r0
    //     0xb09878: stur            w0, [x1, #0xb]
    // 0xb0987c: r0 = Padding()
    //     0xb0987c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb09880: mov             x2, x0
    // 0xb09884: r0 = Instance_EdgeInsets
    //     0xb09884: add             x0, PP, #0x35, lsl #12  ; [pp+0x35d00] Obj!EdgeInsets@c273c1
    //     0xb09888: ldr             x0, [x0, #0xd00]
    // 0xb0988c: stur            x2, [fp, #-0x30]
    // 0xb09890: StoreField: r2->field_f = r0
    //     0xb09890: stur            w0, [x2, #0xf]
    // 0xb09894: ldur            x0, [fp, #-0x28]
    // 0xb09898: StoreField: r2->field_b = r0
    //     0xb09898: stur            w0, [x2, #0xb]
    // 0xb0989c: ldur            x0, [fp, #-0x10]
    // 0xb098a0: LoadField: r1 = r0->field_f
    //     0xb098a0: ldur            w1, [x0, #0xf]
    // 0xb098a4: DecompressPointer r1
    //     0xb098a4: add             x1, x1, HEAP, lsl #32
    // 0xb098a8: LoadField: r3 = r1->field_f
    //     0xb098a8: ldur            w3, [x1, #0xf]
    // 0xb098ac: DecompressPointer r3
    //     0xb098ac: add             x3, x3, HEAP, lsl #32
    // 0xb098b0: cmp             w3, NULL
    // 0xb098b4: b.ne            #0xb098dc
    // 0xb098b8: r0 = allDone()
    //     0xb098b8: bl              #0xb09b40  ; [package:animelovers/services/frame_asset_store.dart] FrameAssetProgress::allDone
    // 0xb098bc: tbnz            w0, #4, #0xb098cc
    // 0xb098c0: r0 = "Semua bingkai avatar siap dipakai di chat, komentar, dan profil."
    //     0xb098c0: add             x0, PP, #0x58, lsl #12  ; [pp+0x58890] "Semua bingkai avatar siap dipakai di chat, komentar, dan profil."
    //     0xb098c4: ldr             x0, [x0, #0x890]
    // 0xb098c8: b               #0xb098d4
    // 0xb098cc: r0 = "Bingkai avatar (WebP animasi) diunduh sekali supaya aplikasi tetap ringan. Sebelum selesai, bingkai tampil dalam versi sederhana."
    //     0xb098cc: add             x0, PP, #0x58, lsl #12  ; [pp+0x58898] "Bingkai avatar (WebP animasi) diunduh sekali supaya aplikasi tetap ringan. Sebelum selesai, bingkai tampil dalam versi sederhana."
    //     0xb098d0: ldr             x0, [x0, #0x898]
    // 0xb098d4: mov             x5, x0
    // 0xb098d8: b               #0xb098e0
    // 0xb098dc: mov             x5, x3
    // 0xb098e0: ldur            x4, [fp, #-8]
    // 0xb098e4: ldur            x2, [fp, #-0x10]
    // 0xb098e8: ldur            x3, [fp, #-0x20]
    // 0xb098ec: ldur            x1, [fp, #-0x18]
    // 0xb098f0: ldur            x0, [fp, #-0x30]
    // 0xb098f4: stur            x5, [fp, #-0x28]
    // 0xb098f8: r16 = 11.500000
    //     0xb098f8: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xb098fc: ldr             x16, [x16, #0x588]
    // 0xb09900: str             x16, [SP]
    // 0xb09904: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xb09904: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xb09908: ldr             x4, [x4, #0x438]
    // 0xb0990c: r0 = body()
    //     0xb0990c: bl              #0x677b74  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::body
    // 0xb09910: stur            x0, [fp, #-0x38]
    // 0xb09914: r0 = Text()
    //     0xb09914: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb09918: mov             x1, x0
    // 0xb0991c: ldur            x0, [fp, #-0x28]
    // 0xb09920: stur            x1, [fp, #-0x40]
    // 0xb09924: StoreField: r1->field_b = r0
    //     0xb09924: stur            w0, [x1, #0xb]
    // 0xb09928: ldur            x0, [fp, #-0x38]
    // 0xb0992c: StoreField: r1->field_13 = r0
    //     0xb0992c: stur            w0, [x1, #0x13]
    // 0xb09930: r0 = Align()
    //     0xb09930: bl              #0x727024  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xb09934: mov             x1, x0
    // 0xb09938: r0 = Instance_Alignment
    //     0xb09938: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xb0993c: ldr             x0, [x0, #0x340]
    // 0xb09940: stur            x1, [fp, #-0x28]
    // 0xb09944: StoreField: r1->field_f = r0
    //     0xb09944: stur            w0, [x1, #0xf]
    // 0xb09948: ldur            x0, [fp, #-0x40]
    // 0xb0994c: StoreField: r1->field_b = r0
    //     0xb0994c: stur            w0, [x1, #0xb]
    // 0xb09950: r0 = Padding()
    //     0xb09950: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb09954: mov             x3, x0
    // 0xb09958: r0 = Instance_EdgeInsets
    //     0xb09958: add             x0, PP, #0x30, lsl #12  ; [pp+0x30430] Obj!EdgeInsets@c27391
    //     0xb0995c: ldr             x0, [x0, #0x430]
    // 0xb09960: stur            x3, [fp, #-0x38]
    // 0xb09964: StoreField: r3->field_f = r0
    //     0xb09964: stur            w0, [x3, #0xf]
    // 0xb09968: ldur            x0, [fp, #-0x28]
    // 0xb0996c: StoreField: r3->field_b = r0
    //     0xb0996c: stur            w0, [x3, #0xb]
    // 0xb09970: ldur            x0, [fp, #-0x10]
    // 0xb09974: LoadField: r1 = r0->field_f
    //     0xb09974: ldur            w1, [x0, #0xf]
    // 0xb09978: DecompressPointer r1
    //     0xb09978: add             x1, x1, HEAP, lsl #32
    // 0xb0997c: LoadField: r2 = r1->field_7
    //     0xb0997c: ldur            w2, [x1, #7]
    // 0xb09980: DecompressPointer r2
    //     0xb09980: add             x2, x2, HEAP, lsl #32
    // 0xb09984: LoadField: r1 = r2->field_b
    //     0xb09984: ldur            w1, [x2, #0xb]
    // 0xb09988: r4 = LoadInt32Instr(r1)
    //     0xb09988: sbfx            x4, x1, #1, #0x1f
    // 0xb0998c: stur            x4, [fp, #-0x50]
    // 0xb09990: r1 = Function '<anonymous closure>':.
    //     0xb09990: add             x1, PP, #0x58, lsl #12  ; [pp+0x588a0] AnonymousClosure: (0xb09510), in [package:animelovers/widgets/home/asset_download_badge.dart] _AssetListSheet::build (0xda9634)
    //     0xb09994: ldr             x1, [x1, #0x8a0]
    // 0xb09998: r2 = Null
    //     0xb09998: mov             x2, NULL
    // 0xb0999c: r0 = AllocateClosure()
    //     0xb0999c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb099a0: ldur            x2, [fp, #-0x10]
    // 0xb099a4: r1 = Function '<anonymous closure>':.
    //     0xb099a4: add             x1, PP, #0x58, lsl #12  ; [pp+0x588a8] AnonymousClosure: (0xb0a198), in [package:animelovers/widgets/home/asset_download_badge.dart] _AssetListSheet::build (0xda9634)
    //     0xb099a8: ldr             x1, [x1, #0x8a8]
    // 0xb099ac: stur            x0, [fp, #-0x10]
    // 0xb099b0: r0 = AllocateClosure()
    //     0xb099b0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb099b4: stur            x0, [fp, #-0x28]
    // 0xb099b8: r0 = ListView()
    //     0xb099b8: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xb099bc: stur            x0, [fp, #-0x40]
    // 0xb099c0: r16 = Instance_EdgeInsets
    //     0xb099c0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22f90] Obj!EdgeInsets@c25411
    //     0xb099c4: ldr             x16, [x16, #0xf90]
    // 0xb099c8: str             x16, [SP]
    // 0xb099cc: mov             x1, x0
    // 0xb099d0: ldur            x2, [fp, #-0x28]
    // 0xb099d4: ldur            x3, [fp, #-0x50]
    // 0xb099d8: ldur            x5, [fp, #-0x10]
    // 0xb099dc: r4 = const [0, 0x5, 0x1, 0x4, padding, 0x4, null]
    //     0xb099dc: add             x4, PP, #0x35, lsl #12  ; [pp+0x356f8] List(7) [0, 0x5, 0x1, 0x4, "padding", 0x4, Null]
    //     0xb099e0: ldr             x4, [x4, #0x6f8]
    // 0xb099e4: r0 = ListView.separated()
    //     0xb099e4: bl              #0x948570  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xb099e8: r1 = <FlexParentData>
    //     0xb099e8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb099ec: ldr             x1, [x1, #0x258]
    // 0xb099f0: r0 = Expanded()
    //     0xb099f0: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb099f4: mov             x3, x0
    // 0xb099f8: r0 = 1
    //     0xb099f8: movz            x0, #0x1
    // 0xb099fc: stur            x3, [fp, #-0x10]
    // 0xb09a00: StoreField: r3->field_13 = r0
    //     0xb09a00: stur            x0, [x3, #0x13]
    // 0xb09a04: r0 = Instance_FlexFit
    //     0xb09a04: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb09a08: ldr             x0, [x0, #0x260]
    // 0xb09a0c: StoreField: r3->field_1b = r0
    //     0xb09a0c: stur            w0, [x3, #0x1b]
    // 0xb09a10: ldur            x0, [fp, #-0x40]
    // 0xb09a14: StoreField: r3->field_b = r0
    //     0xb09a14: stur            w0, [x3, #0xb]
    // 0xb09a18: r1 = Null
    //     0xb09a18: mov             x1, NULL
    // 0xb09a1c: r2 = 6
    //     0xb09a1c: movz            x2, #0x6
    // 0xb09a20: r0 = AllocateArray()
    //     0xb09a20: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb09a24: mov             x2, x0
    // 0xb09a28: ldur            x0, [fp, #-0x30]
    // 0xb09a2c: stur            x2, [fp, #-0x28]
    // 0xb09a30: StoreField: r2->field_f = r0
    //     0xb09a30: stur            w0, [x2, #0xf]
    // 0xb09a34: ldur            x0, [fp, #-0x38]
    // 0xb09a38: StoreField: r2->field_13 = r0
    //     0xb09a38: stur            w0, [x2, #0x13]
    // 0xb09a3c: ldur            x0, [fp, #-0x10]
    // 0xb09a40: ArrayStore: r2[0] = r0  ; List_4
    //     0xb09a40: stur            w0, [x2, #0x17]
    // 0xb09a44: r1 = <Widget>
    //     0xb09a44: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb09a48: r0 = AllocateGrowableArray()
    //     0xb09a48: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb09a4c: mov             x1, x0
    // 0xb09a50: ldur            x0, [fp, #-0x28]
    // 0xb09a54: stur            x1, [fp, #-0x10]
    // 0xb09a58: StoreField: r1->field_f = r0
    //     0xb09a58: stur            w0, [x1, #0xf]
    // 0xb09a5c: r0 = 6
    //     0xb09a5c: movz            x0, #0x6
    // 0xb09a60: StoreField: r1->field_b = r0
    //     0xb09a60: stur            w0, [x1, #0xb]
    // 0xb09a64: r0 = Column()
    //     0xb09a64: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb09a68: mov             x1, x0
    // 0xb09a6c: r0 = Instance_Axis
    //     0xb09a6c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb09a70: stur            x1, [fp, #-0x28]
    // 0xb09a74: StoreField: r1->field_f = r0
    //     0xb09a74: stur            w0, [x1, #0xf]
    // 0xb09a78: r0 = Instance_MainAxisAlignment
    //     0xb09a78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb09a7c: ldr             x0, [x0, #0x408]
    // 0xb09a80: StoreField: r1->field_13 = r0
    //     0xb09a80: stur            w0, [x1, #0x13]
    // 0xb09a84: r0 = Instance_MainAxisSize
    //     0xb09a84: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb09a88: ldr             x0, [x0, #0x2a8]
    // 0xb09a8c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb09a8c: stur            w0, [x1, #0x17]
    // 0xb09a90: r0 = Instance_CrossAxisAlignment
    //     0xb09a90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb09a94: ldr             x0, [x0, #0x418]
    // 0xb09a98: StoreField: r1->field_1b = r0
    //     0xb09a98: stur            w0, [x1, #0x1b]
    // 0xb09a9c: r0 = Instance_VerticalDirection
    //     0xb09a9c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb09aa0: ldr             x0, [x0, #0x420]
    // 0xb09aa4: StoreField: r1->field_23 = r0
    //     0xb09aa4: stur            w0, [x1, #0x23]
    // 0xb09aa8: r0 = Instance_Clip
    //     0xb09aa8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb09aac: ldr             x0, [x0, #0x428]
    // 0xb09ab0: StoreField: r1->field_2b = r0
    //     0xb09ab0: stur            w0, [x1, #0x2b]
    // 0xb09ab4: StoreField: r1->field_2f = rZR
    //     0xb09ab4: stur            xzr, [x1, #0x2f]
    // 0xb09ab8: ldur            x0, [fp, #-0x10]
    // 0xb09abc: StoreField: r1->field_b = r0
    //     0xb09abc: stur            w0, [x1, #0xb]
    // 0xb09ac0: ldur            x0, [fp, #-8]
    // 0xb09ac4: LoadField: r2 = r0->field_13
    //     0xb09ac4: ldur            w2, [x0, #0x13]
    // 0xb09ac8: DecompressPointer r2
    //     0xb09ac8: add             x2, x2, HEAP, lsl #32
    // 0xb09acc: stur            x2, [fp, #-0x10]
    // 0xb09ad0: r0 = PopupSheetFrame()
    //     0xb09ad0: bl              #0x7a0930  ; AllocatePopupSheetFrameStub -> PopupSheetFrame (size=0x30)
    // 0xb09ad4: ldur            x1, [fp, #-0x28]
    // 0xb09ad8: StoreField: r0->field_1f = r1
    //     0xb09ad8: stur            w1, [x0, #0x1f]
    // 0xb09adc: r1 = "Unduhan aset"
    //     0xb09adc: add             x1, PP, #0x58, lsl #12  ; [pp+0x588b0] "Unduhan aset"
    //     0xb09ae0: ldr             x1, [x1, #0x8b0]
    // 0xb09ae4: StoreField: r0->field_b = r1
    //     0xb09ae4: stur            w1, [x0, #0xb]
    // 0xb09ae8: ldur            x1, [fp, #-0x20]
    // 0xb09aec: StoreField: r0->field_f = r1
    //     0xb09aec: stur            w1, [x0, #0xf]
    // 0xb09af0: r1 = Instance_IconData
    //     0xb09af0: add             x1, PP, #0x23, lsl #12  ; [pp+0x233d0] Obj!IconData@c1f641
    //     0xb09af4: ldr             x1, [x1, #0x3d0]
    // 0xb09af8: StoreField: r0->field_13 = r1
    //     0xb09af8: stur            w1, [x0, #0x13]
    // 0xb09afc: ldur            x1, [fp, #-0x18]
    // 0xb09b00: StoreField: r0->field_1b = r1
    //     0xb09b00: stur            w1, [x0, #0x1b]
    // 0xb09b04: ldur            x1, [fp, #-0x10]
    // 0xb09b08: StoreField: r0->field_23 = r1
    //     0xb09b08: stur            w1, [x0, #0x23]
    // 0xb09b0c: r1 = true
    //     0xb09b0c: add             x1, NULL, #0x20  ; true
    // 0xb09b10: StoreField: r0->field_27 = r1
    //     0xb09b10: stur            w1, [x0, #0x27]
    // 0xb09b14: r1 = false
    //     0xb09b14: add             x1, NULL, #0x30  ; false
    // 0xb09b18: StoreField: r0->field_2b = r1
    //     0xb09b18: stur            w1, [x0, #0x2b]
    // 0xb09b1c: LeaveFrame
    //     0xb09b1c: mov             SP, fp
    //     0xb09b20: ldp             fp, lr, [SP], #0x10
    // 0xb09b24: ret
    //     0xb09b24: ret             
    // 0xb09b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb09b28: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb09b2c: b               #0xb09544
    // 0xb09b30: SaveReg d0
    //     0xb09b30: str             q0, [SP, #-0x10]!
    // 0xb09b34: r0 = AllocateDouble()
    //     0xb09b34: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb09b38: RestoreReg d0
    //     0xb09b38: ldr             q0, [SP], #0x10
    // 0xb09b3c: b               #0xb097cc
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xb0a198, size: 0x98
    // 0xb0a198: EnterFrame
    //     0xb0a198: stp             fp, lr, [SP, #-0x10]!
    //     0xb0a19c: mov             fp, SP
    // 0xb0a1a0: ldr             x0, [fp, #0x20]
    // 0xb0a1a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb0a1a4: ldur            w1, [x0, #0x17]
    // 0xb0a1a8: DecompressPointer r1
    //     0xb0a1a8: add             x1, x1, HEAP, lsl #32
    // 0xb0a1ac: CheckStackOverflow
    //     0xb0a1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0a1b0: cmp             SP, x16
    //     0xb0a1b4: b.ls            #0xb0a224
    // 0xb0a1b8: LoadField: r0 = r1->field_b
    //     0xb0a1b8: ldur            w0, [x1, #0xb]
    // 0xb0a1bc: DecompressPointer r0
    //     0xb0a1bc: add             x0, x0, HEAP, lsl #32
    // 0xb0a1c0: LoadField: r2 = r0->field_f
    //     0xb0a1c0: ldur            w2, [x0, #0xf]
    // 0xb0a1c4: DecompressPointer r2
    //     0xb0a1c4: add             x2, x2, HEAP, lsl #32
    // 0xb0a1c8: LoadField: r0 = r1->field_f
    //     0xb0a1c8: ldur            w0, [x1, #0xf]
    // 0xb0a1cc: DecompressPointer r0
    //     0xb0a1cc: add             x0, x0, HEAP, lsl #32
    // 0xb0a1d0: LoadField: r3 = r0->field_7
    //     0xb0a1d0: ldur            w3, [x0, #7]
    // 0xb0a1d4: DecompressPointer r3
    //     0xb0a1d4: add             x3, x3, HEAP, lsl #32
    // 0xb0a1d8: LoadField: r0 = r3->field_b
    //     0xb0a1d8: ldur            w0, [x3, #0xb]
    // 0xb0a1dc: ldr             x1, [fp, #0x10]
    // 0xb0a1e0: r4 = LoadInt32Instr(r1)
    //     0xb0a1e0: sbfx            x4, x1, #1, #0x1f
    //     0xb0a1e4: tbz             w1, #0, #0xb0a1ec
    //     0xb0a1e8: ldur            x4, [x1, #7]
    // 0xb0a1ec: r1 = LoadInt32Instr(r0)
    //     0xb0a1ec: sbfx            x1, x0, #1, #0x1f
    // 0xb0a1f0: mov             x0, x1
    // 0xb0a1f4: mov             x1, x4
    // 0xb0a1f8: cmp             x1, x0
    // 0xb0a1fc: b.hs            #0xb0a22c
    // 0xb0a200: ArrayLoad: r0 = r3[r4]  ; Unknown_4
    //     0xb0a200: add             x16, x3, x4, lsl #2
    //     0xb0a204: ldur            w0, [x16, #0xf]
    // 0xb0a208: DecompressPointer r0
    //     0xb0a208: add             x0, x0, HEAP, lsl #32
    // 0xb0a20c: mov             x1, x2
    // 0xb0a210: mov             x2, x0
    // 0xb0a214: r0 = _row()
    //     0xb0a214: bl              #0xb0a230  ; [package:animelovers/widgets/home/asset_download_badge.dart] _AssetListSheet::_row
    // 0xb0a218: LeaveFrame
    //     0xb0a218: mov             SP, fp
    //     0xb0a21c: ldp             fp, lr, [SP], #0x10
    // 0xb0a220: ret
    //     0xb0a220: ret             
    // 0xb0a224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0a224: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0a228: b               #0xb0a1b8
    // 0xb0a22c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb0a22c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _row(/* No info */) {
    // ** addr: 0xb0a230, size: 0x5f0
    // 0xb0a230: EnterFrame
    //     0xb0a230: stp             fp, lr, [SP, #-0x10]!
    //     0xb0a234: mov             fp, SP
    // 0xb0a238: AllocStack(0x68)
    //     0xb0a238: sub             SP, SP, #0x68
    // 0xb0a23c: SetupParameters(_AssetListSheet this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xb0a23c: mov             x0, x1
    //     0xb0a240: mov             x1, x2
    //     0xb0a244: stur            x2, [fp, #-8]
    // 0xb0a248: CheckStackOverflow
    //     0xb0a248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0a24c: cmp             SP, x16
    //     0xb0a250: b.ls            #0xb0a7e0
    // 0xb0a254: LoadField: r0 = r1->field_1b
    //     0xb0a254: ldur            w0, [x1, #0x1b]
    // 0xb0a258: DecompressPointer r0
    //     0xb0a258: add             x0, x0, HEAP, lsl #32
    // 0xb0a25c: LoadField: r2 = r0->field_7
    //     0xb0a25c: ldur            x2, [x0, #7]
    // 0xb0a260: cmp             x2, #1
    // 0xb0a264: b.gt            #0xb0a30c
    // 0xb0a268: cmp             x2, #0
    // 0xb0a26c: b.gt            #0xb0a290
    // 0xb0a270: r2 = Instance_IconData
    //     0xb0a270: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cd90] Obj!IconData@c1e5c1
    //     0xb0a274: ldr             x2, [x2, #0xd90]
    // 0xb0a278: r3 = Instance_Color
    //     0xb0a278: add             x3, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xb0a27c: ldr             x3, [x3, #0xad0]
    // 0xb0a280: r4 = "Menunggu"
    //     0xb0a280: add             x4, PP, #0x20, lsl #12  ; [pp+0x204e0] "Menunggu"
    //     0xb0a284: ldr             x4, [x4, #0x4e0]
    // 0xb0a288: r0 = AllocateRecord3()
    //     0xb0a288: bl              #0xfab374  ; AllocateRecord3Stub
    // 0xb0a28c: b               #0xb0a350
    // 0xb0a290: ldur            x1, [fp, #-8]
    // 0xb0a294: r0 = progress()
    //     0xb0a294: bl              #0xb0a8a8  ; [package:animelovers/services/frame_asset_store.dart] FrameAssetItem::progress
    // 0xb0a298: mov             v1.16b, v0.16b
    // 0xb0a29c: d0 = 100.000000
    //     0xb0a29c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0xb0a2a0: ldr             d0, [x17, #0x5a8]
    // 0xb0a2a4: fmul            d2, d1, d0
    // 0xb0a2a8: fcmp            d2, d2
    // 0xb0a2ac: b.vs            #0xb0a7e8
    // 0xb0a2b0: fcvtms          x0, d2
    // 0xb0a2b4: asr             x16, x0, #0x1e
    // 0xb0a2b8: cmp             x16, x0, asr #63
    // 0xb0a2bc: b.ne            #0xb0a7e8
    // 0xb0a2c0: lsl             x0, x0, #1
    // 0xb0a2c4: stur            x0, [fp, #-0x10]
    // 0xb0a2c8: r1 = Null
    //     0xb0a2c8: mov             x1, NULL
    // 0xb0a2cc: r2 = 4
    //     0xb0a2cc: movz            x2, #0x4
    // 0xb0a2d0: r0 = AllocateArray()
    //     0xb0a2d0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb0a2d4: mov             x1, x0
    // 0xb0a2d8: ldur            x0, [fp, #-0x10]
    // 0xb0a2dc: StoreField: r1->field_f = r0
    //     0xb0a2dc: stur            w0, [x1, #0xf]
    // 0xb0a2e0: r16 = "%"
    //     0xb0a2e0: ldr             x16, [PP, #0xff0]  ; [pp+0xff0] "%"
    // 0xb0a2e4: StoreField: r1->field_13 = r16
    //     0xb0a2e4: stur            w16, [x1, #0x13]
    // 0xb0a2e8: str             x1, [SP]
    // 0xb0a2ec: r0 = _interpolate()
    //     0xb0a2ec: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb0a2f0: mov             x4, x0
    // 0xb0a2f4: r2 = Instance_IconData
    //     0xb0a2f4: add             x2, PP, #0x36, lsl #12  ; [pp+0x36690] Obj!IconData@c1f681
    //     0xb0a2f8: ldr             x2, [x2, #0x690]
    // 0xb0a2fc: r3 = Instance_Color
    //     0xb0a2fc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xb0a300: ldr             x3, [x3, #0x5f0]
    // 0xb0a304: r0 = AllocateRecord3()
    //     0xb0a304: bl              #0xfab374  ; AllocateRecord3Stub
    // 0xb0a308: b               #0xb0a350
    // 0xb0a30c: cmp             x2, #2
    // 0xb0a310: b.gt            #0xb0a334
    // 0xb0a314: r2 = Instance_IconData
    //     0xb0a314: add             x2, PP, #0x21, lsl #12  ; [pp+0x21140] Obj!IconData@c1e5e1
    //     0xb0a318: ldr             x2, [x2, #0x140]
    // 0xb0a31c: r3 = Instance_Color
    //     0xb0a31c: add             x3, PP, #0x20, lsl #12  ; [pp+0x206d8] Obj!Color@c335d1
    //     0xb0a320: ldr             x3, [x3, #0x6d8]
    // 0xb0a324: r4 = "Selesai"
    //     0xb0a324: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f588] "Selesai"
    //     0xb0a328: ldr             x4, [x4, #0x588]
    // 0xb0a32c: r0 = AllocateRecord3()
    //     0xb0a32c: bl              #0xfab374  ; AllocateRecord3Stub
    // 0xb0a330: b               #0xb0a350
    // 0xb0a334: r2 = Instance_IconData
    //     0xb0a334: add             x2, PP, #0x39, lsl #12  ; [pp+0x39420] Obj!IconData@c1fc61
    //     0xb0a338: ldr             x2, [x2, #0x420]
    // 0xb0a33c: r3 = Instance_Color
    //     0xb0a33c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28c80] Obj!Color@c33751
    //     0xb0a340: ldr             x3, [x3, #0xc80]
    // 0xb0a344: r4 = "Gagal"
    //     0xb0a344: add             x4, PP, #0x24, lsl #12  ; [pp+0x24678] "Gagal"
    //     0xb0a348: ldr             x4, [x4, #0x678]
    // 0xb0a34c: r0 = AllocateRecord3()
    //     0xb0a34c: bl              #0xfab374  ; AllocateRecord3Stub
    // 0xb0a350: ldur            x1, [fp, #-8]
    // 0xb0a354: LoadField: r2 = r0->field_f
    //     0xb0a354: ldur            w2, [x0, #0xf]
    // 0xb0a358: DecompressPointer r2
    //     0xb0a358: add             x2, x2, HEAP, lsl #32
    // 0xb0a35c: stur            x2, [fp, #-0x20]
    // 0xb0a360: LoadField: r3 = r0->field_13
    //     0xb0a360: ldur            w3, [x0, #0x13]
    // 0xb0a364: DecompressPointer r3
    //     0xb0a364: add             x3, x3, HEAP, lsl #32
    // 0xb0a368: stur            x3, [fp, #-0x18]
    // 0xb0a36c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xb0a36c: ldur            w4, [x0, #0x17]
    // 0xb0a370: DecompressPointer r4
    //     0xb0a370: add             x4, x4, HEAP, lsl #32
    // 0xb0a374: stur            x4, [fp, #-0x10]
    // 0xb0a378: r4 = const [0, 0, 0, 0, null]
    //     0xb0a378: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0xb0a37c: ldr             x4, [x4, #0x3d0]
    // 0xb0a380: r0 = panel()
    //     0xb0a380: bl              #0x7a0d40  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::panel
    // 0xb0a384: stur            x0, [fp, #-0x28]
    // 0xb0a388: r0 = Icon()
    //     0xb0a388: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb0a38c: mov             x2, x0
    // 0xb0a390: ldur            x0, [fp, #-0x20]
    // 0xb0a394: stur            x2, [fp, #-0x30]
    // 0xb0a398: StoreField: r2->field_b = r0
    //     0xb0a398: stur            w0, [x2, #0xb]
    // 0xb0a39c: r0 = 18.000000
    //     0xb0a39c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xb0a3a0: ldr             x0, [x0, #0x9c0]
    // 0xb0a3a4: StoreField: r2->field_f = r0
    //     0xb0a3a4: stur            w0, [x2, #0xf]
    // 0xb0a3a8: ldur            x0, [fp, #-0x18]
    // 0xb0a3ac: StoreField: r2->field_23 = r0
    //     0xb0a3ac: stur            w0, [x2, #0x23]
    // 0xb0a3b0: ldur            x3, [fp, #-8]
    // 0xb0a3b4: LoadField: r1 = r3->field_7
    //     0xb0a3b4: ldur            w1, [x3, #7]
    // 0xb0a3b8: DecompressPointer r1
    //     0xb0a3b8: add             x1, x1, HEAP, lsl #32
    // 0xb0a3bc: r0 = _nameOf()
    //     0xb0a3bc: bl              #0xb0a820  ; [package:animelovers/widgets/home/asset_download_badge.dart] ::_nameOf
    // 0xb0a3c0: stur            x0, [fp, #-0x20]
    // 0xb0a3c4: r16 = 12.500000
    //     0xb0a3c4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xb0a3c8: ldr             x16, [x16, #0x3c0]
    // 0xb0a3cc: r30 = Instance_Color
    //     0xb0a3cc: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb0a3d0: ldr             lr, [lr, #0x4e8]
    // 0xb0a3d4: stp             lr, x16, [SP]
    // 0xb0a3d8: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xb0a3d8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xb0a3dc: ldr             x4, [x4, #0x270]
    // 0xb0a3e0: r0 = body()
    //     0xb0a3e0: bl              #0x677b74  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::body
    // 0xb0a3e4: stur            x0, [fp, #-0x38]
    // 0xb0a3e8: r0 = Text()
    //     0xb0a3e8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb0a3ec: mov             x2, x0
    // 0xb0a3f0: ldur            x0, [fp, #-0x20]
    // 0xb0a3f4: stur            x2, [fp, #-0x40]
    // 0xb0a3f8: StoreField: r2->field_b = r0
    //     0xb0a3f8: stur            w0, [x2, #0xb]
    // 0xb0a3fc: ldur            x0, [fp, #-0x38]
    // 0xb0a400: StoreField: r2->field_13 = r0
    //     0xb0a400: stur            w0, [x2, #0x13]
    // 0xb0a404: r0 = Instance_TextOverflow
    //     0xb0a404: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xb0a408: ldr             x0, [x0, #0x468]
    // 0xb0a40c: StoreField: r2->field_2b = r0
    //     0xb0a40c: stur            w0, [x2, #0x2b]
    // 0xb0a410: r0 = 2
    //     0xb0a410: movz            x0, #0x2
    // 0xb0a414: StoreField: r2->field_37 = r0
    //     0xb0a414: stur            w0, [x2, #0x37]
    // 0xb0a418: ldur            x0, [fp, #-8]
    // 0xb0a41c: LoadField: r1 = r0->field_f
    //     0xb0a41c: ldur            x1, [x0, #0xf]
    // 0xb0a420: r0 = _fmtBytes()
    //     0xb0a420: bl              #0xb09d60  ; [package:animelovers/widgets/home/asset_download_badge.dart] ::_fmtBytes
    // 0xb0a424: stur            x0, [fp, #-0x20]
    // 0xb0a428: r16 = 10.000000
    //     0xb0a428: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xb0a42c: ldr             x16, [x16, #0x670]
    // 0xb0a430: str             x16, [SP]
    // 0xb0a434: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xb0a434: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xb0a438: ldr             x4, [x4, #0x438]
    // 0xb0a43c: r0 = muted()
    //     0xb0a43c: bl              #0xa76f54  ; [package:animelovers/widgets/home/popup_sheet.dart] PopupStyle::muted
    // 0xb0a440: stur            x0, [fp, #-0x38]
    // 0xb0a444: r0 = Text()
    //     0xb0a444: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb0a448: mov             x3, x0
    // 0xb0a44c: ldur            x0, [fp, #-0x20]
    // 0xb0a450: stur            x3, [fp, #-0x48]
    // 0xb0a454: StoreField: r3->field_b = r0
    //     0xb0a454: stur            w0, [x3, #0xb]
    // 0xb0a458: ldur            x0, [fp, #-0x38]
    // 0xb0a45c: StoreField: r3->field_13 = r0
    //     0xb0a45c: stur            w0, [x3, #0x13]
    // 0xb0a460: r1 = Null
    //     0xb0a460: mov             x1, NULL
    // 0xb0a464: r2 = 6
    //     0xb0a464: movz            x2, #0x6
    // 0xb0a468: r0 = AllocateArray()
    //     0xb0a468: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb0a46c: mov             x2, x0
    // 0xb0a470: ldur            x0, [fp, #-0x40]
    // 0xb0a474: stur            x2, [fp, #-0x20]
    // 0xb0a478: StoreField: r2->field_f = r0
    //     0xb0a478: stur            w0, [x2, #0xf]
    // 0xb0a47c: r16 = Instance_SizedBox
    //     0xb0a47c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xb0a480: ldr             x16, [x16, #0x498]
    // 0xb0a484: StoreField: r2->field_13 = r16
    //     0xb0a484: stur            w16, [x2, #0x13]
    // 0xb0a488: ldur            x0, [fp, #-0x48]
    // 0xb0a48c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb0a48c: stur            w0, [x2, #0x17]
    // 0xb0a490: r1 = <Widget>
    //     0xb0a490: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb0a494: r0 = AllocateGrowableArray()
    //     0xb0a494: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb0a498: mov             x1, x0
    // 0xb0a49c: ldur            x0, [fp, #-0x20]
    // 0xb0a4a0: stur            x1, [fp, #-0x38]
    // 0xb0a4a4: StoreField: r1->field_f = r0
    //     0xb0a4a4: stur            w0, [x1, #0xf]
    // 0xb0a4a8: r0 = 6
    //     0xb0a4a8: movz            x0, #0x6
    // 0xb0a4ac: StoreField: r1->field_b = r0
    //     0xb0a4ac: stur            w0, [x1, #0xb]
    // 0xb0a4b0: ldur            x0, [fp, #-8]
    // 0xb0a4b4: LoadField: r2 = r0->field_1b
    //     0xb0a4b4: ldur            w2, [x0, #0x1b]
    // 0xb0a4b8: DecompressPointer r2
    //     0xb0a4b8: add             x2, x2, HEAP, lsl #32
    // 0xb0a4bc: r16 = Instance_FrameAssetStatus
    //     0xb0a4bc: add             x16, PP, #0x40, lsl #12  ; [pp+0x40118] Obj!FrameAssetStatus@c61351
    //     0xb0a4c0: ldr             x16, [x16, #0x118]
    // 0xb0a4c4: cmp             w2, w16
    // 0xb0a4c8: b.ne            #0xb0a600
    // 0xb0a4cc: ldur            x2, [fp, #-0x18]
    // 0xb0a4d0: r0 = Radius()
    //     0xb0a4d0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb0a4d4: d0 = 999.000000
    //     0xb0a4d4: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb0a4d8: ldr             d0, [x17, #0x448]
    // 0xb0a4dc: stur            x0, [fp, #-0x20]
    // 0xb0a4e0: StoreField: r0->field_7 = d0
    //     0xb0a4e0: stur            d0, [x0, #7]
    // 0xb0a4e4: StoreField: r0->field_f = d0
    //     0xb0a4e4: stur            d0, [x0, #0xf]
    // 0xb0a4e8: r0 = BorderRadius()
    //     0xb0a4e8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb0a4ec: mov             x2, x0
    // 0xb0a4f0: ldur            x0, [fp, #-0x20]
    // 0xb0a4f4: stur            x2, [fp, #-0x40]
    // 0xb0a4f8: StoreField: r2->field_7 = r0
    //     0xb0a4f8: stur            w0, [x2, #7]
    // 0xb0a4fc: StoreField: r2->field_b = r0
    //     0xb0a4fc: stur            w0, [x2, #0xb]
    // 0xb0a500: StoreField: r2->field_f = r0
    //     0xb0a500: stur            w0, [x2, #0xf]
    // 0xb0a504: StoreField: r2->field_13 = r0
    //     0xb0a504: stur            w0, [x2, #0x13]
    // 0xb0a508: ldur            x1, [fp, #-8]
    // 0xb0a50c: r0 = progress()
    //     0xb0a50c: bl              #0xb0a8a8  ; [package:animelovers/services/frame_asset_store.dart] FrameAssetItem::progress
    // 0xb0a510: mov             v1.16b, v0.16b
    // 0xb0a514: r1 = Instance_Color
    //     0xb0a514: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb0a518: ldr             x1, [x1, #0x4e8]
    // 0xb0a51c: d0 = 0.080000
    //     0xb0a51c: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xb0a520: ldr             d0, [x17, #0x828]
    // 0xb0a524: stur            d1, [fp, #-0x50]
    // 0xb0a528: r0 = withOpacity()
    //     0xb0a528: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb0a52c: stur            x0, [fp, #-8]
    // 0xb0a530: r0 = LinearProgressIndicator()
    //     0xb0a530: bl              #0xa331c8  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x40)
    // 0xb0a534: mov             x1, x0
    // 0xb0a538: r0 = 3.000000
    //     0xb0a538: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2ce68] 3
    //     0xb0a53c: ldr             x0, [x0, #0xe68]
    // 0xb0a540: stur            x1, [fp, #-0x20]
    // 0xb0a544: StoreField: r1->field_23 = r0
    //     0xb0a544: stur            w0, [x1, #0x23]
    // 0xb0a548: ldur            d0, [fp, #-0x50]
    // 0xb0a54c: r0 = inline_Allocate_Double()
    //     0xb0a54c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb0a550: add             x0, x0, #0x10
    //     0xb0a554: cmp             x2, x0
    //     0xb0a558: b.ls            #0xb0a808
    //     0xb0a55c: str             x0, [THR, #0x60]  ; THR::top
    //     0xb0a560: sub             x0, x0, #0xf
    //     0xb0a564: movz            x2, #0xe15c
    //     0xb0a568: movk            x2, #0x3, lsl #16
    //     0xb0a56c: stur            x2, [x0, #-1]
    // 0xb0a570: dmb             ishst
    // 0xb0a574: StoreField: r0->field_7 = d0
    //     0xb0a574: stur            d0, [x0, #7]
    // 0xb0a578: StoreField: r1->field_b = r0
    //     0xb0a578: stur            w0, [x1, #0xb]
    // 0xb0a57c: ldur            x0, [fp, #-8]
    // 0xb0a580: StoreField: r1->field_f = r0
    //     0xb0a580: stur            w0, [x1, #0xf]
    // 0xb0a584: ldur            x0, [fp, #-0x18]
    // 0xb0a588: StoreField: r1->field_13 = r0
    //     0xb0a588: stur            w0, [x1, #0x13]
    // 0xb0a58c: r0 = ClipRRect()
    //     0xb0a58c: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xb0a590: mov             x3, x0
    // 0xb0a594: ldur            x0, [fp, #-0x40]
    // 0xb0a598: stur            x3, [fp, #-8]
    // 0xb0a59c: StoreField: r3->field_f = r0
    //     0xb0a59c: stur            w0, [x3, #0xf]
    // 0xb0a5a0: r0 = Instance_Clip
    //     0xb0a5a0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xb0a5a4: ldr             x0, [x0, #0x390]
    // 0xb0a5a8: ArrayStore: r3[0] = r0  ; List_4
    //     0xb0a5a8: stur            w0, [x3, #0x17]
    // 0xb0a5ac: ldur            x0, [fp, #-0x20]
    // 0xb0a5b0: StoreField: r3->field_b = r0
    //     0xb0a5b0: stur            w0, [x3, #0xb]
    // 0xb0a5b4: r1 = Null
    //     0xb0a5b4: mov             x1, NULL
    // 0xb0a5b8: r2 = 4
    //     0xb0a5b8: movz            x2, #0x4
    // 0xb0a5bc: r0 = AllocateArray()
    //     0xb0a5bc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb0a5c0: stur            x0, [fp, #-0x20]
    // 0xb0a5c4: r16 = Instance_SizedBox
    //     0xb0a5c4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f820] Obj!SizedBox@c56d81
    //     0xb0a5c8: ldr             x16, [x16, #0x820]
    // 0xb0a5cc: StoreField: r0->field_f = r16
    //     0xb0a5cc: stur            w16, [x0, #0xf]
    // 0xb0a5d0: ldur            x1, [fp, #-8]
    // 0xb0a5d4: StoreField: r0->field_13 = r1
    //     0xb0a5d4: stur            w1, [x0, #0x13]
    // 0xb0a5d8: r1 = <Widget>
    //     0xb0a5d8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb0a5dc: r0 = AllocateGrowableArray()
    //     0xb0a5dc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb0a5e0: mov             x1, x0
    // 0xb0a5e4: ldur            x0, [fp, #-0x20]
    // 0xb0a5e8: StoreField: r1->field_f = r0
    //     0xb0a5e8: stur            w0, [x1, #0xf]
    // 0xb0a5ec: r0 = 4
    //     0xb0a5ec: movz            x0, #0x4
    // 0xb0a5f0: StoreField: r1->field_b = r0
    //     0xb0a5f0: stur            w0, [x1, #0xb]
    // 0xb0a5f4: mov             x2, x1
    // 0xb0a5f8: ldur            x1, [fp, #-0x38]
    // 0xb0a5fc: r0 = addAll()
    //     0xb0a5fc: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb0a600: ldur            x2, [fp, #-0x10]
    // 0xb0a604: ldur            x1, [fp, #-0x30]
    // 0xb0a608: ldur            x0, [fp, #-0x38]
    // 0xb0a60c: r0 = Column()
    //     0xb0a60c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb0a610: mov             x2, x0
    // 0xb0a614: r0 = Instance_Axis
    //     0xb0a614: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb0a618: stur            x2, [fp, #-8]
    // 0xb0a61c: StoreField: r2->field_f = r0
    //     0xb0a61c: stur            w0, [x2, #0xf]
    // 0xb0a620: r0 = Instance_MainAxisAlignment
    //     0xb0a620: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb0a624: ldr             x0, [x0, #0x408]
    // 0xb0a628: StoreField: r2->field_13 = r0
    //     0xb0a628: stur            w0, [x2, #0x13]
    // 0xb0a62c: r3 = Instance_MainAxisSize
    //     0xb0a62c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb0a630: ldr             x3, [x3, #0x2a8]
    // 0xb0a634: ArrayStore: r2[0] = r3  ; List_4
    //     0xb0a634: stur            w3, [x2, #0x17]
    // 0xb0a638: r1 = Instance_CrossAxisAlignment
    //     0xb0a638: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb0a63c: ldr             x1, [x1, #0x740]
    // 0xb0a640: StoreField: r2->field_1b = r1
    //     0xb0a640: stur            w1, [x2, #0x1b]
    // 0xb0a644: r4 = Instance_VerticalDirection
    //     0xb0a644: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb0a648: ldr             x4, [x4, #0x420]
    // 0xb0a64c: StoreField: r2->field_23 = r4
    //     0xb0a64c: stur            w4, [x2, #0x23]
    // 0xb0a650: r5 = Instance_Clip
    //     0xb0a650: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb0a654: ldr             x5, [x5, #0x428]
    // 0xb0a658: StoreField: r2->field_2b = r5
    //     0xb0a658: stur            w5, [x2, #0x2b]
    // 0xb0a65c: StoreField: r2->field_2f = rZR
    //     0xb0a65c: stur            xzr, [x2, #0x2f]
    // 0xb0a660: ldur            x1, [fp, #-0x38]
    // 0xb0a664: StoreField: r2->field_b = r1
    //     0xb0a664: stur            w1, [x2, #0xb]
    // 0xb0a668: r1 = <FlexParentData>
    //     0xb0a668: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb0a66c: ldr             x1, [x1, #0x258]
    // 0xb0a670: r0 = Expanded()
    //     0xb0a670: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb0a674: mov             x1, x0
    // 0xb0a678: r0 = 1
    //     0xb0a678: movz            x0, #0x1
    // 0xb0a67c: stur            x1, [fp, #-0x20]
    // 0xb0a680: StoreField: r1->field_13 = r0
    //     0xb0a680: stur            x0, [x1, #0x13]
    // 0xb0a684: r0 = Instance_FlexFit
    //     0xb0a684: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb0a688: ldr             x0, [x0, #0x260]
    // 0xb0a68c: StoreField: r1->field_1b = r0
    //     0xb0a68c: stur            w0, [x1, #0x1b]
    // 0xb0a690: ldur            x0, [fp, #-8]
    // 0xb0a694: StoreField: r1->field_b = r0
    //     0xb0a694: stur            w0, [x1, #0xb]
    // 0xb0a698: r16 = 11.000000
    //     0xb0a698: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xb0a69c: ldr             x16, [x16, #0x370]
    // 0xb0a6a0: r30 = Instance_FontWeight
    //     0xb0a6a0: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb0a6a4: ldr             lr, [lr, #0xeb0]
    // 0xb0a6a8: stp             lr, x16, [SP, #8]
    // 0xb0a6ac: ldur            x16, [fp, #-0x18]
    // 0xb0a6b0: str             x16, [SP]
    // 0xb0a6b4: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xb0a6b4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xb0a6b8: ldr             x4, [x4, #0x5c0]
    // 0xb0a6bc: r0 = montserrat()
    //     0xb0a6bc: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xb0a6c0: stur            x0, [fp, #-8]
    // 0xb0a6c4: r0 = Text()
    //     0xb0a6c4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb0a6c8: mov             x3, x0
    // 0xb0a6cc: ldur            x0, [fp, #-0x10]
    // 0xb0a6d0: stur            x3, [fp, #-0x18]
    // 0xb0a6d4: StoreField: r3->field_b = r0
    //     0xb0a6d4: stur            w0, [x3, #0xb]
    // 0xb0a6d8: ldur            x0, [fp, #-8]
    // 0xb0a6dc: StoreField: r3->field_13 = r0
    //     0xb0a6dc: stur            w0, [x3, #0x13]
    // 0xb0a6e0: r1 = Null
    //     0xb0a6e0: mov             x1, NULL
    // 0xb0a6e4: r2 = 10
    //     0xb0a6e4: movz            x2, #0xa
    // 0xb0a6e8: r0 = AllocateArray()
    //     0xb0a6e8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb0a6ec: mov             x2, x0
    // 0xb0a6f0: ldur            x0, [fp, #-0x30]
    // 0xb0a6f4: stur            x2, [fp, #-8]
    // 0xb0a6f8: StoreField: r2->field_f = r0
    //     0xb0a6f8: stur            w0, [x2, #0xf]
    // 0xb0a6fc: r16 = Instance_SizedBox
    //     0xb0a6fc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xb0a700: ldr             x16, [x16, #0x4a0]
    // 0xb0a704: StoreField: r2->field_13 = r16
    //     0xb0a704: stur            w16, [x2, #0x13]
    // 0xb0a708: ldur            x0, [fp, #-0x20]
    // 0xb0a70c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb0a70c: stur            w0, [x2, #0x17]
    // 0xb0a710: r16 = Instance_SizedBox
    //     0xb0a710: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xb0a714: ldr             x16, [x16, #0x698]
    // 0xb0a718: StoreField: r2->field_1b = r16
    //     0xb0a718: stur            w16, [x2, #0x1b]
    // 0xb0a71c: ldur            x0, [fp, #-0x18]
    // 0xb0a720: StoreField: r2->field_1f = r0
    //     0xb0a720: stur            w0, [x2, #0x1f]
    // 0xb0a724: r1 = <Widget>
    //     0xb0a724: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb0a728: r0 = AllocateGrowableArray()
    //     0xb0a728: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb0a72c: mov             x1, x0
    // 0xb0a730: ldur            x0, [fp, #-8]
    // 0xb0a734: stur            x1, [fp, #-0x10]
    // 0xb0a738: StoreField: r1->field_f = r0
    //     0xb0a738: stur            w0, [x1, #0xf]
    // 0xb0a73c: r0 = 10
    //     0xb0a73c: movz            x0, #0xa
    // 0xb0a740: StoreField: r1->field_b = r0
    //     0xb0a740: stur            w0, [x1, #0xb]
    // 0xb0a744: r0 = Row()
    //     0xb0a744: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb0a748: mov             x1, x0
    // 0xb0a74c: r0 = Instance_Axis
    //     0xb0a74c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb0a750: stur            x1, [fp, #-8]
    // 0xb0a754: StoreField: r1->field_f = r0
    //     0xb0a754: stur            w0, [x1, #0xf]
    // 0xb0a758: r0 = Instance_MainAxisAlignment
    //     0xb0a758: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb0a75c: ldr             x0, [x0, #0x408]
    // 0xb0a760: StoreField: r1->field_13 = r0
    //     0xb0a760: stur            w0, [x1, #0x13]
    // 0xb0a764: r0 = Instance_MainAxisSize
    //     0xb0a764: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb0a768: ldr             x0, [x0, #0x2a8]
    // 0xb0a76c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb0a76c: stur            w0, [x1, #0x17]
    // 0xb0a770: r0 = Instance_CrossAxisAlignment
    //     0xb0a770: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb0a774: ldr             x0, [x0, #0x418]
    // 0xb0a778: StoreField: r1->field_1b = r0
    //     0xb0a778: stur            w0, [x1, #0x1b]
    // 0xb0a77c: r0 = Instance_VerticalDirection
    //     0xb0a77c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb0a780: ldr             x0, [x0, #0x420]
    // 0xb0a784: StoreField: r1->field_23 = r0
    //     0xb0a784: stur            w0, [x1, #0x23]
    // 0xb0a788: r0 = Instance_Clip
    //     0xb0a788: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb0a78c: ldr             x0, [x0, #0x428]
    // 0xb0a790: StoreField: r1->field_2b = r0
    //     0xb0a790: stur            w0, [x1, #0x2b]
    // 0xb0a794: StoreField: r1->field_2f = rZR
    //     0xb0a794: stur            xzr, [x1, #0x2f]
    // 0xb0a798: ldur            x0, [fp, #-0x10]
    // 0xb0a79c: StoreField: r1->field_b = r0
    //     0xb0a79c: stur            w0, [x1, #0xb]
    // 0xb0a7a0: r0 = Container()
    //     0xb0a7a0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb0a7a4: stur            x0, [fp, #-0x10]
    // 0xb0a7a8: r16 = Instance_EdgeInsets
    //     0xb0a7a8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a18] Obj!EdgeInsets@c25531
    //     0xb0a7ac: ldr             x16, [x16, #0xa18]
    // 0xb0a7b0: ldur            lr, [fp, #-0x28]
    // 0xb0a7b4: stp             lr, x16, [SP, #8]
    // 0xb0a7b8: ldur            x16, [fp, #-8]
    // 0xb0a7bc: str             x16, [SP]
    // 0xb0a7c0: mov             x1, x0
    // 0xb0a7c4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb0a7c4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb0a7c8: ldr             x4, [x4, #0x400]
    // 0xb0a7cc: r0 = Container()
    //     0xb0a7cc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb0a7d0: ldur            x0, [fp, #-0x10]
    // 0xb0a7d4: LeaveFrame
    //     0xb0a7d4: mov             SP, fp
    //     0xb0a7d8: ldp             fp, lr, [SP], #0x10
    // 0xb0a7dc: ret
    //     0xb0a7dc: ret             
    // 0xb0a7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0a7e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0a7e4: b               #0xb0a254
    // 0xb0a7e8: SaveReg d2
    //     0xb0a7e8: str             q2, [SP, #-0x10]!
    // 0xb0a7ec: d0 = 0.000000
    //     0xb0a7ec: fmov            d0, d2
    // 0xb0a7f0: r0 = 70
    //     0xb0a7f0: movz            x0, #0x46
    // 0xb0a7f4: r30 = DoubleToIntegerStub
    //     0xb0a7f4: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xb0a7f8: LoadField: r30 = r30->field_7
    //     0xb0a7f8: ldur            lr, [lr, #7]
    // 0xb0a7fc: blr             lr
    // 0xb0a800: RestoreReg d2
    //     0xb0a800: ldr             q2, [SP], #0x10
    // 0xb0a804: b               #0xb0a2c4
    // 0xb0a808: SaveReg d0
    //     0xb0a808: str             q0, [SP, #-0x10]!
    // 0xb0a80c: SaveReg r1
    //     0xb0a80c: str             x1, [SP, #-8]!
    // 0xb0a810: r0 = AllocateDouble()
    //     0xb0a810: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb0a814: RestoreReg r1
    //     0xb0a814: ldr             x1, [SP], #8
    // 0xb0a818: RestoreReg d0
    //     0xb0a818: ldr             q0, [SP], #0x10
    // 0xb0a81c: b               #0xb0a574
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb0a948, size: 0x50
    // 0xb0a948: EnterFrame
    //     0xb0a948: stp             fp, lr, [SP, #-0x10]!
    //     0xb0a94c: mov             fp, SP
    // 0xb0a950: CheckStackOverflow
    //     0xb0a950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0a954: cmp             SP, x16
    //     0xb0a958: b.ls            #0xb0a990
    // 0xb0a95c: r0 = LoadStaticField(0xfa0)
    //     0xb0a95c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0a960: ldr             x0, [x0, #0x1f40]
    // 0xb0a964: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0a968: cmp             w0, w16
    // 0xb0a96c: b.ne            #0xb0a97c
    // 0xb0a970: r2 = instance
    //     0xb0a970: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3faa8] Field <FrameAssetStore.instance>: static late final (offset: 0xfa0)
    //     0xb0a974: ldr             x2, [x2, #0xaa8]
    // 0xb0a978: r0 = InitLateFinalStaticField()
    //     0xb0a978: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb0a97c: mov             x1, x0
    // 0xb0a980: r0 = retry()
    //     0xb0a980: bl              #0xb0a998  ; [package:animelovers/services/frame_asset_store.dart] FrameAssetStore::retry
    // 0xb0a984: LeaveFrame
    //     0xb0a984: mov             SP, fp
    //     0xb0a988: ldp             fp, lr, [SP], #0x10
    // 0xb0a98c: ret
    //     0xb0a98c: ret             
    // 0xb0a990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0a990: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0a994: b               #0xb0a95c
  }
  _ build(/* No info */) {
    // ** addr: 0xda9634, size: 0x138
    // 0xda9634: EnterFrame
    //     0xda9634: stp             fp, lr, [SP, #-0x10]!
    //     0xda9638: mov             fp, SP
    // 0xda963c: AllocStack(0x18)
    //     0xda963c: sub             SP, SP, #0x18
    // 0xda9640: SetupParameters(_AssetListSheet this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xda9640: mov             x0, x1
    //     0xda9644: stur            x1, [fp, #-8]
    //     0xda9648: mov             x1, x2
    //     0xda964c: stur            x2, [fp, #-0x10]
    // 0xda9650: CheckStackOverflow
    //     0xda9650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xda9654: cmp             SP, x16
    //     0xda9658: b.ls            #0xda9754
    // 0xda965c: r1 = 2
    //     0xda965c: movz            x1, #0x2
    // 0xda9660: r0 = AllocateContext()
    //     0xda9660: bl              #0xfab7b8  ; AllocateContextStub
    // 0xda9664: mov             x2, x0
    // 0xda9668: ldur            x0, [fp, #-8]
    // 0xda966c: stur            x2, [fp, #-0x18]
    // 0xda9670: StoreField: r2->field_f = r0
    //     0xda9670: stur            w0, [x2, #0xf]
    // 0xda9674: ldur            x1, [fp, #-0x10]
    // 0xda9678: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xda9678: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xda967c: r0 = _of()
    //     0xda967c: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xda9680: LoadField: r1 = r0->field_7
    //     0xda9680: ldur            w1, [x0, #7]
    // 0xda9684: DecompressPointer r1
    //     0xda9684: add             x1, x1, HEAP, lsl #32
    // 0xda9688: LoadField: d0 = r1->field_f
    //     0xda9688: ldur            d0, [x1, #0xf]
    // 0xda968c: d1 = 0.700000
    //     0xda968c: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xda9690: ldr             d1, [x17, #0xc58]
    // 0xda9694: fmul            d2, d0, d1
    // 0xda9698: r0 = inline_Allocate_Double()
    //     0xda9698: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xda969c: add             x0, x0, #0x10
    //     0xda96a0: cmp             x1, x0
    //     0xda96a4: b.ls            #0xda975c
    //     0xda96a8: str             x0, [THR, #0x60]  ; THR::top
    //     0xda96ac: sub             x0, x0, #0xf
    //     0xda96b0: movz            x1, #0xe15c
    //     0xda96b4: movk            x1, #0x3, lsl #16
    //     0xda96b8: stur            x1, [x0, #-1]
    // 0xda96bc: dmb             ishst
    // 0xda96c0: StoreField: r0->field_7 = d2
    //     0xda96c0: stur            d2, [x0, #7]
    // 0xda96c4: ldur            x2, [fp, #-0x18]
    // 0xda96c8: StoreField: r2->field_13 = r0
    //     0xda96c8: stur            w0, [x2, #0x13]
    //     0xda96cc: ldurb           w16, [x2, #-1]
    //     0xda96d0: ldurb           w17, [x0, #-1]
    //     0xda96d4: and             x16, x17, x16, lsr #2
    //     0xda96d8: tst             x16, HEAP, lsr #32
    //     0xda96dc: b.eq            #0xda96e4
    //     0xda96e0: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xda96e4: r0 = LoadStaticField(0xfa0)
    //     0xda96e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xda96e8: ldr             x0, [x0, #0x1f40]
    // 0xda96ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xda96f0: cmp             w0, w16
    // 0xda96f4: b.ne            #0xda9704
    // 0xda96f8: r2 = instance
    //     0xda96f8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3faa8] Field <FrameAssetStore.instance>: static late final (offset: 0xfa0)
    //     0xda96fc: ldr             x2, [x2, #0xaa8]
    // 0xda9700: r0 = InitLateFinalStaticField()
    //     0xda9700: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xda9704: LoadField: r2 = r0->field_7
    //     0xda9704: ldur            w2, [x0, #7]
    // 0xda9708: DecompressPointer r2
    //     0xda9708: add             x2, x2, HEAP, lsl #32
    // 0xda970c: stur            x2, [fp, #-8]
    // 0xda9710: r1 = <FrameAssetProgress>
    //     0xda9710: add             x1, PP, #0x40, lsl #12  ; [pp+0x40478] TypeArguments: <FrameAssetProgress>
    //     0xda9714: ldr             x1, [x1, #0x478]
    // 0xda9718: r0 = ValueListenableBuilder()
    //     0xda9718: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xda971c: mov             x3, x0
    // 0xda9720: ldur            x0, [fp, #-8]
    // 0xda9724: stur            x3, [fp, #-0x10]
    // 0xda9728: StoreField: r3->field_f = r0
    //     0xda9728: stur            w0, [x3, #0xf]
    // 0xda972c: ldur            x2, [fp, #-0x18]
    // 0xda9730: r1 = Function '<anonymous closure>':.
    //     0xda9730: add             x1, PP, #0x58, lsl #12  ; [pp+0x58870] AnonymousClosure: (0xb0951c), in [package:animelovers/widgets/home/asset_download_badge.dart] _AssetListSheet::build (0xda9634)
    //     0xda9734: ldr             x1, [x1, #0x870]
    // 0xda9738: r0 = AllocateClosure()
    //     0xda9738: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xda973c: mov             x1, x0
    // 0xda9740: ldur            x0, [fp, #-0x10]
    // 0xda9744: StoreField: r0->field_13 = r1
    //     0xda9744: stur            w1, [x0, #0x13]
    // 0xda9748: LeaveFrame
    //     0xda9748: mov             SP, fp
    //     0xda974c: ldp             fp, lr, [SP], #0x10
    // 0xda9750: ret
    //     0xda9750: ret             
    // 0xda9754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xda9754: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xda9758: b               #0xda965c
    // 0xda975c: SaveReg d2
    //     0xda975c: str             q2, [SP, #-0x10]!
    // 0xda9760: r0 = AllocateDouble()
    //     0xda9760: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xda9764: RestoreReg d2
    //     0xda9764: ldr             q2, [SP], #0x10
    // 0xda9768: b               #0xda96c0
  }
}

// class id: 5016, size: 0x1c, field offset: 0x14
class _AssetDownloadBadgeState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc41230, size: 0x184
    // 0xc41230: EnterFrame
    //     0xc41230: stp             fp, lr, [SP, #-0x10]!
    //     0xc41234: mov             fp, SP
    // 0xc41238: AllocStack(0x28)
    //     0xc41238: sub             SP, SP, #0x28
    // 0xc4123c: SetupParameters(_AssetDownloadBadgeState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc4123c: mov             x0, x1
    //     0xc41240: stur            x1, [fp, #-8]
    //     0xc41244: mov             x1, x2
    //     0xc41248: stur            x2, [fp, #-0x10]
    // 0xc4124c: CheckStackOverflow
    //     0xc4124c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc41250: cmp             SP, x16
    //     0xc41254: b.ls            #0xc4139c
    // 0xc41258: r1 = 2
    //     0xc41258: movz            x1, #0x2
    // 0xc4125c: r0 = AllocateContext()
    //     0xc4125c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc41260: mov             x2, x0
    // 0xc41264: ldur            x0, [fp, #-8]
    // 0xc41268: stur            x2, [fp, #-0x18]
    // 0xc4126c: StoreField: r2->field_f = r0
    //     0xc4126c: stur            w0, [x2, #0xf]
    // 0xc41270: ldur            x1, [fp, #-0x10]
    // 0xc41274: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc41274: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc41278: r0 = _of()
    //     0xc41278: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc4127c: LoadField: r1 = r0->field_27
    //     0xc4127c: ldur            w1, [x0, #0x27]
    // 0xc41280: DecompressPointer r1
    //     0xc41280: add             x1, x1, HEAP, lsl #32
    // 0xc41284: LoadField: d0 = r1->field_1f
    //     0xc41284: ldur            d0, [x1, #0x1f]
    // 0xc41288: d1 = 0.000000
    //     0xc41288: eor             v1.16b, v1.16b, v1.16b
    // 0xc4128c: fcmp            d0, d1
    // 0xc41290: b.le            #0xc412cc
    // 0xc41294: d1 = 8.000000
    //     0xc41294: fmov            d1, #8.00000000
    // 0xc41298: fadd            d2, d0, d1
    // 0xc4129c: r0 = inline_Allocate_Double()
    //     0xc4129c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc412a0: add             x0, x0, #0x10
    //     0xc412a4: cmp             x1, x0
    //     0xc412a8: b.ls            #0xc413a4
    //     0xc412ac: str             x0, [THR, #0x60]  ; THR::top
    //     0xc412b0: sub             x0, x0, #0xf
    //     0xc412b4: movz            x1, #0xe15c
    //     0xc412b8: movk            x1, #0x3, lsl #16
    //     0xc412bc: stur            x1, [x0, #-1]
    // 0xc412c0: dmb             ishst
    // 0xc412c4: StoreField: r0->field_7 = d2
    //     0xc412c4: stur            d2, [x0, #7]
    // 0xc412c8: b               #0xc412d0
    // 0xc412cc: r0 = 32
    //     0xc412cc: movz            x0, #0x20
    // 0xc412d0: ldur            x2, [fp, #-0x18]
    // 0xc412d4: r16 = 136
    //     0xc412d4: movz            x16, #0x88
    // 0xc412d8: stp             x0, x16, [SP]
    // 0xc412dc: r0 = +()
    //     0xc412dc: bl              #0xfa9ee0  ; [dart:core] _IntegerImplementation::+
    // 0xc412e0: r1 = 60
    //     0xc412e0: movz            x1, #0x3c
    // 0xc412e4: branchIfSmi(r0, 0xc412f0)
    //     0xc412e4: tbz             w0, #0, #0xc412f0
    // 0xc412e8: r1 = LoadClassIdInstr(r0)
    //     0xc412e8: ldur            x1, [x0, #-1]
    //     0xc412ec: ubfx            x1, x1, #0xc, #0x14
    // 0xc412f0: r16 = 12.000000
    //     0xc412f0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc412f4: ldr             x16, [x16, #0x268]
    // 0xc412f8: stp             x16, x0, [SP]
    // 0xc412fc: mov             x0, x1
    // 0xc41300: r0 = GDT[cid_x0 + -0xfe9]()
    //     0xc41300: sub             lr, x0, #0xfe9
    //     0xc41304: ldr             lr, [x21, lr, lsl #3]
    //     0xc41308: blr             lr
    // 0xc4130c: ldur            x2, [fp, #-0x18]
    // 0xc41310: StoreField: r2->field_13 = r0
    //     0xc41310: stur            w0, [x2, #0x13]
    //     0xc41314: ldurb           w16, [x2, #-1]
    //     0xc41318: ldurb           w17, [x0, #-1]
    //     0xc4131c: and             x16, x17, x16, lsr #2
    //     0xc41320: tst             x16, HEAP, lsr #32
    //     0xc41324: b.eq            #0xc4132c
    //     0xc41328: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xc4132c: r0 = LoadStaticField(0xfa0)
    //     0xc4132c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc41330: ldr             x0, [x0, #0x1f40]
    // 0xc41334: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc41338: cmp             w0, w16
    // 0xc4133c: b.ne            #0xc4134c
    // 0xc41340: r2 = instance
    //     0xc41340: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3faa8] Field <FrameAssetStore.instance>: static late final (offset: 0xfa0)
    //     0xc41344: ldr             x2, [x2, #0xaa8]
    // 0xc41348: r0 = InitLateFinalStaticField()
    //     0xc41348: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc4134c: LoadField: r2 = r0->field_7
    //     0xc4134c: ldur            w2, [x0, #7]
    // 0xc41350: DecompressPointer r2
    //     0xc41350: add             x2, x2, HEAP, lsl #32
    // 0xc41354: stur            x2, [fp, #-8]
    // 0xc41358: r1 = <FrameAssetProgress>
    //     0xc41358: add             x1, PP, #0x40, lsl #12  ; [pp+0x40478] TypeArguments: <FrameAssetProgress>
    //     0xc4135c: ldr             x1, [x1, #0x478]
    // 0xc41360: r0 = ValueListenableBuilder()
    //     0xc41360: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xc41364: mov             x3, x0
    // 0xc41368: ldur            x0, [fp, #-8]
    // 0xc4136c: stur            x3, [fp, #-0x10]
    // 0xc41370: StoreField: r3->field_f = r0
    //     0xc41370: stur            w0, [x3, #0xf]
    // 0xc41374: ldur            x2, [fp, #-0x18]
    // 0xc41378: r1 = Function '<anonymous closure>':.
    //     0xc41378: add             x1, PP, #0x51, lsl #12  ; [pp+0x51028] AnonymousClosure: (0xc413b4), in [package:animelovers/widgets/home/asset_download_badge.dart] _AssetDownloadBadgeState::build (0xc41230)
    //     0xc4137c: ldr             x1, [x1, #0x28]
    // 0xc41380: r0 = AllocateClosure()
    //     0xc41380: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc41384: mov             x1, x0
    // 0xc41388: ldur            x0, [fp, #-0x10]
    // 0xc4138c: StoreField: r0->field_13 = r1
    //     0xc4138c: stur            w1, [x0, #0x13]
    // 0xc41390: LeaveFrame
    //     0xc41390: mov             SP, fp
    //     0xc41394: ldp             fp, lr, [SP], #0x10
    // 0xc41398: ret
    //     0xc41398: ret             
    // 0xc4139c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4139c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc413a0: b               #0xc41258
    // 0xc413a4: SaveReg d2
    //     0xc413a4: str             q2, [SP, #-0x10]!
    // 0xc413a8: r0 = AllocateDouble()
    //     0xc413a8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc413ac: RestoreReg d2
    //     0xc413ac: ldr             q2, [SP], #0x10
    // 0xc413b0: b               #0xc412c4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, FrameAssetProgress, Widget?) {
    // ** addr: 0xc413b4, size: 0x908
    // 0xc413b4: EnterFrame
    //     0xc413b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc413b8: mov             fp, SP
    // 0xc413bc: AllocStack(0x78)
    //     0xc413bc: sub             SP, SP, #0x78
    // 0xc413c0: SetupParameters([dynamic _ /* r0 */])
    //     0xc413c0: ldr             x0, [fp, #0x28]
    //     0xc413c4: ldur            w1, [x0, #0x17]
    //     0xc413c8: add             x1, x1, HEAP, lsl #32
    //     0xc413cc: stur            x1, [fp, #-8]
    // 0xc413d0: CheckStackOverflow
    //     0xc413d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc413d4: cmp             SP, x16
    //     0xc413d8: b.ls            #0xc41c84
    // 0xc413dc: r1 = 1
    //     0xc413dc: movz            x1, #0x1
    // 0xc413e0: r0 = AllocateContext()
    //     0xc413e0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc413e4: mov             x2, x0
    // 0xc413e8: ldur            x0, [fp, #-8]
    // 0xc413ec: stur            x2, [fp, #-0x10]
    // 0xc413f0: StoreField: r2->field_b = r0
    //     0xc413f0: stur            w0, [x2, #0xb]
    // 0xc413f4: ldr             x1, [fp, #0x20]
    // 0xc413f8: StoreField: r2->field_f = r1
    //     0xc413f8: stur            w1, [x2, #0xf]
    // 0xc413fc: ldr             x3, [fp, #0x18]
    // 0xc41400: LoadField: r1 = r3->field_7
    //     0xc41400: ldur            w1, [x3, #7]
    // 0xc41404: DecompressPointer r1
    //     0xc41404: add             x1, x1, HEAP, lsl #32
    // 0xc41408: LoadField: r4 = r1->field_b
    //     0xc41408: ldur            w4, [x1, #0xb]
    // 0xc4140c: cbnz            w4, #0xc4143c
    // 0xc41410: LoadField: r1 = r3->field_b
    //     0xc41410: ldur            w1, [x3, #0xb]
    // 0xc41414: DecompressPointer r1
    //     0xc41414: add             x1, x1, HEAP, lsl #32
    // 0xc41418: tbz             w1, #4, #0xc4143c
    // 0xc4141c: LoadField: r1 = r3->field_f
    //     0xc4141c: ldur            w1, [x3, #0xf]
    // 0xc41420: DecompressPointer r1
    //     0xc41420: add             x1, x1, HEAP, lsl #32
    // 0xc41424: cmp             w1, NULL
    // 0xc41428: b.ne            #0xc4143c
    // 0xc4142c: r0 = Instance_SizedBox
    //     0xc4142c: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xc41430: LeaveFrame
    //     0xc41430: mov             SP, fp
    //     0xc41434: ldp             fp, lr, [SP], #0x10
    // 0xc41438: ret
    //     0xc41438: ret             
    // 0xc4143c: mov             x1, x3
    // 0xc41440: r0 = allDone()
    //     0xc41440: bl              #0xb09b40  ; [package:animelovers/services/frame_asset_store.dart] FrameAssetProgress::allDone
    // 0xc41444: tbnz            w0, #4, #0xc41464
    // 0xc41448: ldur            x0, [fp, #-8]
    // 0xc4144c: LoadField: r1 = r0->field_f
    //     0xc4144c: ldur            w1, [x0, #0xf]
    // 0xc41450: DecompressPointer r1
    //     0xc41450: add             x1, x1, HEAP, lsl #32
    // 0xc41454: r0 = _scheduleHide()
    //     0xc41454: bl              #0xc41cbc  ; [package:animelovers/widgets/home/asset_download_badge.dart] _AssetDownloadBadgeState::_scheduleHide
    // 0xc41458: ldur            x0, [fp, #-8]
    // 0xc4145c: r2 = false
    //     0xc4145c: add             x2, NULL, #0x30  ; false
    // 0xc41460: b               #0xc414b4
    // 0xc41464: ldur            x0, [fp, #-8]
    // 0xc41468: LoadField: r1 = r0->field_f
    //     0xc41468: ldur            w1, [x0, #0xf]
    // 0xc4146c: DecompressPointer r1
    //     0xc4146c: add             x1, x1, HEAP, lsl #32
    // 0xc41470: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc41470: ldur            w2, [x1, #0x17]
    // 0xc41474: DecompressPointer r2
    //     0xc41474: add             x2, x2, HEAP, lsl #32
    // 0xc41478: cmp             w2, NULL
    // 0xc4147c: b.eq            #0xc4148c
    // 0xc41480: mov             x1, x2
    // 0xc41484: r0 = cancel()
    //     0xc41484: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xc41488: ldur            x0, [fp, #-8]
    // 0xc4148c: LoadField: r1 = r0->field_f
    //     0xc4148c: ldur            w1, [x0, #0xf]
    // 0xc41490: DecompressPointer r1
    //     0xc41490: add             x1, x1, HEAP, lsl #32
    // 0xc41494: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xc41494: stur            NULL, [x1, #0x17]
    // 0xc41498: LoadField: r2 = r1->field_13
    //     0xc41498: ldur            w2, [x1, #0x13]
    // 0xc4149c: DecompressPointer r2
    //     0xc4149c: add             x2, x2, HEAP, lsl #32
    // 0xc414a0: tbnz            w2, #4, #0xc414b0
    // 0xc414a4: r2 = false
    //     0xc414a4: add             x2, NULL, #0x30  ; false
    // 0xc414a8: StoreField: r1->field_13 = r2
    //     0xc414a8: stur            w2, [x1, #0x13]
    // 0xc414ac: b               #0xc414b4
    // 0xc414b0: r2 = false
    //     0xc414b0: add             x2, NULL, #0x30  ; false
    // 0xc414b4: LoadField: r1 = r0->field_f
    //     0xc414b4: ldur            w1, [x0, #0xf]
    // 0xc414b8: DecompressPointer r1
    //     0xc414b8: add             x1, x1, HEAP, lsl #32
    // 0xc414bc: LoadField: r3 = r1->field_13
    //     0xc414bc: ldur            w3, [x1, #0x13]
    // 0xc414c0: DecompressPointer r3
    //     0xc414c0: add             x3, x3, HEAP, lsl #32
    // 0xc414c4: tbnz            w3, #4, #0xc414d8
    // 0xc414c8: r0 = Instance_SizedBox
    //     0xc414c8: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xc414cc: LeaveFrame
    //     0xc414cc: mov             SP, fp
    //     0xc414d0: ldp             fp, lr, [SP], #0x10
    // 0xc414d4: ret
    //     0xc414d4: ret             
    // 0xc414d8: ldr             x1, [fp, #0x18]
    // 0xc414dc: r0 = failed()
    //     0xc414dc: bl              #0xb0a074  ; [package:animelovers/services/frame_asset_store.dart] FrameAssetProgress::failed
    // 0xc414e0: cmp             x0, #0
    // 0xc414e4: b.le            #0xc41500
    // 0xc414e8: ldr             x1, [fp, #0x18]
    // 0xc414ec: r0 = busy()
    //     0xc414ec: bl              #0xb0a108  ; [package:animelovers/services/frame_asset_store.dart] FrameAssetProgress::busy
    // 0xc414f0: tbz             w0, #4, #0xc41500
    // 0xc414f4: ldr             x0, [fp, #0x18]
    // 0xc414f8: r2 = true
    //     0xc414f8: add             x2, NULL, #0x20  ; true
    // 0xc414fc: b               #0xc4151c
    // 0xc41500: ldr             x0, [fp, #0x18]
    // 0xc41504: LoadField: r1 = r0->field_f
    //     0xc41504: ldur            w1, [x0, #0xf]
    // 0xc41508: DecompressPointer r1
    //     0xc41508: add             x1, x1, HEAP, lsl #32
    // 0xc4150c: cmp             w1, NULL
    // 0xc41510: r16 = true
    //     0xc41510: add             x16, NULL, #0x20  ; true
    // 0xc41514: r17 = false
    //     0xc41514: add             x17, NULL, #0x30  ; false
    // 0xc41518: csel            x2, x16, x17, ne
    // 0xc4151c: stur            x2, [fp, #-0x18]
    // 0xc41520: tbnz            w2, #4, #0xc41530
    // 0xc41524: r2 = Instance_Color
    //     0xc41524: add             x2, PP, #0x28, lsl #12  ; [pp+0x28c80] Obj!Color@c33751
    //     0xc41528: ldr             x2, [x2, #0xc80]
    // 0xc4152c: b               #0xc41558
    // 0xc41530: mov             x1, x0
    // 0xc41534: r0 = allDone()
    //     0xc41534: bl              #0xb09b40  ; [package:animelovers/services/frame_asset_store.dart] FrameAssetProgress::allDone
    // 0xc41538: tbnz            w0, #4, #0xc41548
    // 0xc4153c: r0 = Instance_Color
    //     0xc4153c: add             x0, PP, #0x20, lsl #12  ; [pp+0x206d8] Obj!Color@c335d1
    //     0xc41540: ldr             x0, [x0, #0x6d8]
    // 0xc41544: b               #0xc41550
    // 0xc41548: r0 = Instance_Color
    //     0xc41548: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xc4154c: ldr             x0, [x0, #0x5f0]
    // 0xc41550: mov             x2, x0
    // 0xc41554: ldr             x0, [fp, #0x18]
    // 0xc41558: stur            x2, [fp, #-0x28]
    // 0xc4155c: LoadField: r3 = r0->field_b
    //     0xc4155c: ldur            w3, [x0, #0xb]
    // 0xc41560: DecompressPointer r3
    //     0xc41560: add             x3, x3, HEAP, lsl #32
    // 0xc41564: stur            x3, [fp, #-0x20]
    // 0xc41568: tbnz            w3, #4, #0xc4157c
    // 0xc4156c: mov             x0, x3
    // 0xc41570: r1 = "…"
    //     0xc41570: add             x1, PP, #0x25, lsl #12  ; [pp+0x259f8] "…"
    //     0xc41574: ldr             x1, [x1, #0x9f8]
    // 0xc41578: b               #0xc41610
    // 0xc4157c: mov             x1, x0
    // 0xc41580: r0 = allDone()
    //     0xc41580: bl              #0xb09b40  ; [package:animelovers/services/frame_asset_store.dart] FrameAssetProgress::allDone
    // 0xc41584: tbnz            w0, #4, #0xc41594
    // 0xc41588: r0 = "Siap"
    //     0xc41588: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d378] "Siap"
    //     0xc4158c: ldr             x0, [x0, #0x378]
    // 0xc41590: b               #0xc41608
    // 0xc41594: ldur            x0, [fp, #-0x18]
    // 0xc41598: tbnz            w0, #4, #0xc415a8
    // 0xc4159c: r0 = "Gagal"
    //     0xc4159c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24678] "Gagal"
    //     0xc415a0: ldr             x0, [x0, #0x678]
    // 0xc415a4: b               #0xc41608
    // 0xc415a8: ldr             x1, [fp, #0x18]
    // 0xc415ac: r0 = fraction()
    //     0xc415ac: bl              #0xb09bac  ; [package:animelovers/services/frame_asset_store.dart] FrameAssetProgress::fraction
    // 0xc415b0: mov             v1.16b, v0.16b
    // 0xc415b4: d0 = 100.000000
    //     0xc415b4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0xc415b8: ldr             d0, [x17, #0x5a8]
    // 0xc415bc: fmul            d2, d1, d0
    // 0xc415c0: fcmp            d2, d2
    // 0xc415c4: b.vs            #0xc41c8c
    // 0xc415c8: fcvtms          x0, d2
    // 0xc415cc: asr             x16, x0, #0x1e
    // 0xc415d0: cmp             x16, x0, asr #63
    // 0xc415d4: b.ne            #0xc41c8c
    // 0xc415d8: lsl             x0, x0, #1
    // 0xc415dc: stur            x0, [fp, #-0x30]
    // 0xc415e0: r1 = Null
    //     0xc415e0: mov             x1, NULL
    // 0xc415e4: r2 = 4
    //     0xc415e4: movz            x2, #0x4
    // 0xc415e8: r0 = AllocateArray()
    //     0xc415e8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc415ec: mov             x1, x0
    // 0xc415f0: ldur            x0, [fp, #-0x30]
    // 0xc415f4: StoreField: r1->field_f = r0
    //     0xc415f4: stur            w0, [x1, #0xf]
    // 0xc415f8: r16 = "%"
    //     0xc415f8: ldr             x16, [PP, #0xff0]  ; [pp+0xff0] "%"
    // 0xc415fc: StoreField: r1->field_13 = r16
    //     0xc415fc: stur            w16, [x1, #0x13]
    // 0xc41600: str             x1, [SP]
    // 0xc41604: r0 = _interpolate()
    //     0xc41604: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc41608: mov             x1, x0
    // 0xc4160c: ldur            x0, [fp, #-0x20]
    // 0xc41610: stur            x1, [fp, #-0x30]
    // 0xc41614: r0 = Radius()
    //     0xc41614: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc41618: d0 = 999.000000
    //     0xc41618: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xc4161c: ldr             d0, [x17, #0x448]
    // 0xc41620: stur            x0, [fp, #-0x38]
    // 0xc41624: StoreField: r0->field_7 = d0
    //     0xc41624: stur            d0, [x0, #7]
    // 0xc41628: StoreField: r0->field_f = d0
    //     0xc41628: stur            d0, [x0, #0xf]
    // 0xc4162c: r0 = BorderRadius()
    //     0xc4162c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc41630: mov             x1, x0
    // 0xc41634: ldur            x0, [fp, #-0x38]
    // 0xc41638: stur            x1, [fp, #-0x40]
    // 0xc4163c: StoreField: r1->field_7 = r0
    //     0xc4163c: stur            w0, [x1, #7]
    // 0xc41640: StoreField: r1->field_b = r0
    //     0xc41640: stur            w0, [x1, #0xb]
    // 0xc41644: StoreField: r1->field_f = r0
    //     0xc41644: stur            w0, [x1, #0xf]
    // 0xc41648: StoreField: r1->field_13 = r0
    //     0xc41648: stur            w0, [x1, #0x13]
    // 0xc4164c: r0 = Radius()
    //     0xc4164c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc41650: d0 = 999.000000
    //     0xc41650: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xc41654: ldr             d0, [x17, #0x448]
    // 0xc41658: stur            x0, [fp, #-0x38]
    // 0xc4165c: StoreField: r0->field_7 = d0
    //     0xc4165c: stur            d0, [x0, #7]
    // 0xc41660: StoreField: r0->field_f = d0
    //     0xc41660: stur            d0, [x0, #0xf]
    // 0xc41664: r0 = BorderRadius()
    //     0xc41664: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc41668: mov             x2, x0
    // 0xc4166c: ldur            x0, [fp, #-0x38]
    // 0xc41670: stur            x2, [fp, #-0x48]
    // 0xc41674: StoreField: r2->field_7 = r0
    //     0xc41674: stur            w0, [x2, #7]
    // 0xc41678: StoreField: r2->field_b = r0
    //     0xc41678: stur            w0, [x2, #0xb]
    // 0xc4167c: StoreField: r2->field_f = r0
    //     0xc4167c: stur            w0, [x2, #0xf]
    // 0xc41680: StoreField: r2->field_13 = r0
    //     0xc41680: stur            w0, [x2, #0x13]
    // 0xc41684: ldur            x1, [fp, #-0x28]
    // 0xc41688: d0 = 0.350000
    //     0xc41688: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xc4168c: ldr             d0, [x17, #0x620]
    // 0xc41690: r0 = withOpacity()
    //     0xc41690: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc41694: stur            x0, [fp, #-0x38]
    // 0xc41698: r0 = BoxShadow()
    //     0xc41698: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xc4169c: d0 = 1.000000
    //     0xc4169c: fmov            d0, #1.00000000
    // 0xc416a0: stur            x0, [fp, #-0x50]
    // 0xc416a4: ArrayStore: r0[0] = d0  ; List_8
    //     0xc416a4: stur            d0, [x0, #0x17]
    // 0xc416a8: r2 = Instance_BlurStyle
    //     0xc416a8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xc416ac: ldr             x2, [x2, #0x628]
    // 0xc416b0: StoreField: r0->field_1f = r2
    //     0xc416b0: stur            w2, [x0, #0x1f]
    // 0xc416b4: ldur            x1, [fp, #-0x38]
    // 0xc416b8: StoreField: r0->field_7 = r1
    //     0xc416b8: stur            w1, [x0, #7]
    // 0xc416bc: r3 = Instance_Offset
    //     0xc416bc: add             x3, PP, #0x29, lsl #12  ; [pp+0x29cf0] Obj!Offset@c3fb21
    //     0xc416c0: ldr             x3, [x3, #0xcf0]
    // 0xc416c4: StoreField: r0->field_b = r3
    //     0xc416c4: stur            w3, [x0, #0xb]
    // 0xc416c8: d0 = 18.000000
    //     0xc416c8: fmov            d0, #18.00000000
    // 0xc416cc: StoreField: r0->field_f = d0
    //     0xc416cc: stur            d0, [x0, #0xf]
    // 0xc416d0: r1 = Instance_Color
    //     0xc416d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xc416d4: ldr             x1, [x1, #0x398]
    // 0xc416d8: d0 = 0.350000
    //     0xc416d8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xc416dc: ldr             d0, [x17, #0x620]
    // 0xc416e0: r0 = withOpacity()
    //     0xc416e0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc416e4: stur            x0, [fp, #-0x38]
    // 0xc416e8: r0 = BoxShadow()
    //     0xc416e8: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xc416ec: stur            x0, [fp, #-0x58]
    // 0xc416f0: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc416f0: stur            xzr, [x0, #0x17]
    // 0xc416f4: r1 = Instance_BlurStyle
    //     0xc416f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xc416f8: ldr             x1, [x1, #0x628]
    // 0xc416fc: StoreField: r0->field_1f = r1
    //     0xc416fc: stur            w1, [x0, #0x1f]
    // 0xc41700: ldur            x1, [fp, #-0x38]
    // 0xc41704: StoreField: r0->field_7 = r1
    //     0xc41704: stur            w1, [x0, #7]
    // 0xc41708: r1 = Instance_Offset
    //     0xc41708: add             x1, PP, #0x29, lsl #12  ; [pp+0x29cf0] Obj!Offset@c3fb21
    //     0xc4170c: ldr             x1, [x1, #0xcf0]
    // 0xc41710: StoreField: r0->field_b = r1
    //     0xc41710: stur            w1, [x0, #0xb]
    // 0xc41714: d0 = 10.000000
    //     0xc41714: fmov            d0, #10.00000000
    // 0xc41718: StoreField: r0->field_f = d0
    //     0xc41718: stur            d0, [x0, #0xf]
    // 0xc4171c: r1 = Null
    //     0xc4171c: mov             x1, NULL
    // 0xc41720: r2 = 4
    //     0xc41720: movz            x2, #0x4
    // 0xc41724: r0 = AllocateArray()
    //     0xc41724: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc41728: mov             x2, x0
    // 0xc4172c: ldur            x0, [fp, #-0x50]
    // 0xc41730: stur            x2, [fp, #-0x38]
    // 0xc41734: StoreField: r2->field_f = r0
    //     0xc41734: stur            w0, [x2, #0xf]
    // 0xc41738: ldur            x0, [fp, #-0x58]
    // 0xc4173c: StoreField: r2->field_13 = r0
    //     0xc4173c: stur            w0, [x2, #0x13]
    // 0xc41740: r1 = <BoxShadow>
    //     0xc41740: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xc41744: ldr             x1, [x1, #0x638]
    // 0xc41748: r0 = AllocateGrowableArray()
    //     0xc41748: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc4174c: mov             x1, x0
    // 0xc41750: ldur            x0, [fp, #-0x38]
    // 0xc41754: stur            x1, [fp, #-0x50]
    // 0xc41758: StoreField: r1->field_f = r0
    //     0xc41758: stur            w0, [x1, #0xf]
    // 0xc4175c: r2 = 4
    //     0xc4175c: movz            x2, #0x4
    // 0xc41760: StoreField: r1->field_b = r2
    //     0xc41760: stur            w2, [x1, #0xb]
    // 0xc41764: r0 = BoxDecoration()
    //     0xc41764: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc41768: mov             x2, x0
    // 0xc4176c: ldur            x0, [fp, #-0x48]
    // 0xc41770: stur            x2, [fp, #-0x38]
    // 0xc41774: StoreField: r2->field_13 = r0
    //     0xc41774: stur            w0, [x2, #0x13]
    // 0xc41778: ldur            x0, [fp, #-0x50]
    // 0xc4177c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc4177c: stur            w0, [x2, #0x17]
    // 0xc41780: r0 = Instance_LinearGradient
    //     0xc41780: add             x0, PP, #0xc, lsl #12  ; [pp+0xc640] Obj!LinearGradient@c233b1
    //     0xc41784: ldr             x0, [x0, #0x640]
    // 0xc41788: StoreField: r2->field_1b = r0
    //     0xc41788: stur            w0, [x2, #0x1b]
    // 0xc4178c: r0 = Instance_BoxShape
    //     0xc4178c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc41790: ldr             x0, [x0, #0x648]
    // 0xc41794: StoreField: r2->field_23 = r0
    //     0xc41794: stur            w0, [x2, #0x23]
    // 0xc41798: ldur            x1, [fp, #-0x20]
    // 0xc4179c: tbnz            w1, #4, #0xc417a8
    // 0xc417a0: r2 = Null
    //     0xc417a0: mov             x2, NULL
    // 0xc417a4: b               #0xc417e0
    // 0xc417a8: ldr             x1, [fp, #0x18]
    // 0xc417ac: r0 = fraction()
    //     0xc417ac: bl              #0xb09bac  ; [package:animelovers/services/frame_asset_store.dart] FrameAssetProgress::fraction
    // 0xc417b0: r0 = inline_Allocate_Double()
    //     0xc417b0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc417b4: add             x0, x0, #0x10
    //     0xc417b8: cmp             x1, x0
    //     0xc417bc: b.ls            #0xc41cac
    //     0xc417c0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc417c4: sub             x0, x0, #0xf
    //     0xc417c8: movz            x1, #0xe15c
    //     0xc417cc: movk            x1, #0x3, lsl #16
    //     0xc417d0: stur            x1, [x0, #-1]
    // 0xc417d4: dmb             ishst
    // 0xc417d8: StoreField: r0->field_7 = d0
    //     0xc417d8: stur            d0, [x0, #7]
    // 0xc417dc: mov             x2, x0
    // 0xc417e0: ldur            x0, [fp, #-0x28]
    // 0xc417e4: stur            x2, [fp, #-0x20]
    // 0xc417e8: r1 = Instance_Color
    //     0xc417e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc417ec: ldr             x1, [x1, #0x4e8]
    // 0xc417f0: d0 = 0.120000
    //     0xc417f0: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xc417f4: ldr             d0, [x17, #0xa60]
    // 0xc417f8: r0 = withOpacity()
    //     0xc417f8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc417fc: stur            x0, [fp, #-0x48]
    // 0xc41800: r0 = CircularProgressIndicator()
    //     0xc41800: bl              #0x73b910  ; AllocateCircularProgressIndicatorStub -> CircularProgressIndicator (size=0x48)
    // 0xc41804: mov             x2, x0
    // 0xc41808: r0 = 2.600000
    //     0xc41808: add             x0, PP, #0x34, lsl #12  ; [pp+0x34868] 2.6
    //     0xc4180c: ldr             x0, [x0, #0x868]
    // 0xc41810: stur            x2, [fp, #-0x50]
    // 0xc41814: StoreField: r2->field_27 = r0
    //     0xc41814: stur            w0, [x2, #0x27]
    // 0xc41818: r0 = Instance__ActivityIndicatorType
    //     0xc41818: add             x0, PP, #0x20, lsl #12  ; [pp+0x20948] Obj!_ActivityIndicatorType@c5ee91
    //     0xc4181c: ldr             x0, [x0, #0x948]
    // 0xc41820: StoreField: r2->field_23 = r0
    //     0xc41820: stur            w0, [x2, #0x23]
    // 0xc41824: ldur            x0, [fp, #-0x20]
    // 0xc41828: StoreField: r2->field_b = r0
    //     0xc41828: stur            w0, [x2, #0xb]
    // 0xc4182c: ldur            x0, [fp, #-0x48]
    // 0xc41830: StoreField: r2->field_f = r0
    //     0xc41830: stur            w0, [x2, #0xf]
    // 0xc41834: ldur            x0, [fp, #-0x28]
    // 0xc41838: StoreField: r2->field_13 = r0
    //     0xc41838: stur            w0, [x2, #0x13]
    // 0xc4183c: ldr             x1, [fp, #0x18]
    // 0xc41840: r0 = allDone()
    //     0xc41840: bl              #0xb09b40  ; [package:animelovers/services/frame_asset_store.dart] FrameAssetProgress::allDone
    // 0xc41844: tbnz            w0, #4, #0xc41854
    // 0xc41848: r4 = Instance_IconData
    //     0xc41848: add             x4, PP, #0x25, lsl #12  ; [pp+0x25768] Obj!IconData@c20201
    //     0xc4184c: ldr             x4, [x4, #0x768]
    // 0xc41850: b               #0xc41874
    // 0xc41854: ldur            x0, [fp, #-0x18]
    // 0xc41858: tbnz            w0, #4, #0xc41868
    // 0xc4185c: r0 = Instance_IconData
    //     0xc4185c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10cf8] Obj!IconData@c1e241
    //     0xc41860: ldr             x0, [x0, #0xcf8]
    // 0xc41864: b               #0xc41870
    // 0xc41868: r0 = Instance_IconData
    //     0xc41868: add             x0, PP, #0x23, lsl #12  ; [pp+0x233d0] Obj!IconData@c1f641
    //     0xc4186c: ldr             x0, [x0, #0x3d0]
    // 0xc41870: mov             x4, x0
    // 0xc41874: ldur            x3, [fp, #-8]
    // 0xc41878: ldur            x2, [fp, #-0x30]
    // 0xc4187c: ldur            x1, [fp, #-0x40]
    // 0xc41880: ldur            x0, [fp, #-0x50]
    // 0xc41884: stur            x4, [fp, #-0x18]
    // 0xc41888: r0 = Icon()
    //     0xc41888: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc4188c: mov             x3, x0
    // 0xc41890: ldur            x0, [fp, #-0x18]
    // 0xc41894: stur            x3, [fp, #-0x20]
    // 0xc41898: StoreField: r3->field_b = r0
    //     0xc41898: stur            w0, [x3, #0xb]
    // 0xc4189c: r0 = 15.000000
    //     0xc4189c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xc418a0: ldr             x0, [x0, #0x120]
    // 0xc418a4: StoreField: r3->field_f = r0
    //     0xc418a4: stur            w0, [x3, #0xf]
    // 0xc418a8: r0 = Instance_Color
    //     0xc418a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc418ac: ldr             x0, [x0, #0x4e8]
    // 0xc418b0: StoreField: r3->field_23 = r0
    //     0xc418b0: stur            w0, [x3, #0x23]
    // 0xc418b4: r1 = Null
    //     0xc418b4: mov             x1, NULL
    // 0xc418b8: r2 = 4
    //     0xc418b8: movz            x2, #0x4
    // 0xc418bc: r0 = AllocateArray()
    //     0xc418bc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc418c0: mov             x2, x0
    // 0xc418c4: ldur            x0, [fp, #-0x50]
    // 0xc418c8: stur            x2, [fp, #-0x18]
    // 0xc418cc: StoreField: r2->field_f = r0
    //     0xc418cc: stur            w0, [x2, #0xf]
    // 0xc418d0: ldur            x0, [fp, #-0x20]
    // 0xc418d4: StoreField: r2->field_13 = r0
    //     0xc418d4: stur            w0, [x2, #0x13]
    // 0xc418d8: r1 = <Widget>
    //     0xc418d8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc418dc: r0 = AllocateGrowableArray()
    //     0xc418dc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc418e0: mov             x1, x0
    // 0xc418e4: ldur            x0, [fp, #-0x18]
    // 0xc418e8: stur            x1, [fp, #-0x20]
    // 0xc418ec: StoreField: r1->field_f = r0
    //     0xc418ec: stur            w0, [x1, #0xf]
    // 0xc418f0: r2 = 4
    //     0xc418f0: movz            x2, #0x4
    // 0xc418f4: StoreField: r1->field_b = r2
    //     0xc418f4: stur            w2, [x1, #0xb]
    // 0xc418f8: r0 = Stack()
    //     0xc418f8: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc418fc: mov             x1, x0
    // 0xc41900: r0 = Instance_Alignment
    //     0xc41900: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xc41904: ldr             x0, [x0, #0x460]
    // 0xc41908: stur            x1, [fp, #-0x18]
    // 0xc4190c: StoreField: r1->field_f = r0
    //     0xc4190c: stur            w0, [x1, #0xf]
    // 0xc41910: r0 = Instance_StackFit
    //     0xc41910: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xc41914: ldr             x0, [x0, #0x5f0]
    // 0xc41918: ArrayStore: r1[0] = r0  ; List_4
    //     0xc41918: stur            w0, [x1, #0x17]
    // 0xc4191c: r0 = Instance_Clip
    //     0xc4191c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xc41920: ldr             x0, [x0, #0xd78]
    // 0xc41924: StoreField: r1->field_1b = r0
    //     0xc41924: stur            w0, [x1, #0x1b]
    // 0xc41928: ldur            x0, [fp, #-0x20]
    // 0xc4192c: StoreField: r1->field_b = r0
    //     0xc4192c: stur            w0, [x1, #0xb]
    // 0xc41930: r0 = SizedBox()
    //     0xc41930: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc41934: mov             x2, x0
    // 0xc41938: r0 = 30.000000
    //     0xc41938: add             x0, PP, #0x20, lsl #12  ; [pp+0x20050] 30
    //     0xc4193c: ldr             x0, [x0, #0x50]
    // 0xc41940: stur            x2, [fp, #-0x20]
    // 0xc41944: StoreField: r2->field_f = r0
    //     0xc41944: stur            w0, [x2, #0xf]
    // 0xc41948: StoreField: r2->field_13 = r0
    //     0xc41948: stur            w0, [x2, #0x13]
    // 0xc4194c: ldur            x0, [fp, #-0x18]
    // 0xc41950: StoreField: r2->field_b = r0
    //     0xc41950: stur            w0, [x2, #0xb]
    // 0xc41954: r1 = Instance_Color
    //     0xc41954: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc41958: ldr             x1, [x1, #0x4e8]
    // 0xc4195c: d0 = 0.650000
    //     0xc4195c: add             x17, PP, #0x20, lsl #12  ; [pp+0x20060] IMM: double(0.65) from 0x3fe4cccccccccccd
    //     0xc41960: ldr             d0, [x17, #0x60]
    // 0xc41964: r0 = withOpacity()
    //     0xc41964: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xc41968: r16 = 9.000000
    //     0xc41968: add             x16, PP, #0x20, lsl #12  ; [pp+0x20a70] 9
    //     0xc4196c: ldr             x16, [x16, #0xa70]
    // 0xc41970: r30 = Instance_FontWeight
    //     0xc41970: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xc41974: ldr             lr, [lr, #0xea0]
    // 0xc41978: stp             lr, x16, [SP, #0x10]
    // 0xc4197c: r16 = 1.100000
    //     0xc4197c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23648] 1.1
    //     0xc41980: ldr             x16, [x16, #0x648]
    // 0xc41984: stp             x16, x0, [SP]
    // 0xc41988: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0xc41988: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0xc4198c: ldr             x4, [x4, #0x828]
    // 0xc41990: r0 = montserrat()
    //     0xc41990: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc41994: stur            x0, [fp, #-0x18]
    // 0xc41998: r0 = Text()
    //     0xc41998: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc4199c: mov             x1, x0
    // 0xc419a0: r0 = "Aset border"
    //     0xc419a0: add             x0, PP, #0x51, lsl #12  ; [pp+0x51030] "Aset border"
    //     0xc419a4: ldr             x0, [x0, #0x30]
    // 0xc419a8: stur            x1, [fp, #-0x28]
    // 0xc419ac: StoreField: r1->field_b = r0
    //     0xc419ac: stur            w0, [x1, #0xb]
    // 0xc419b0: ldur            x0, [fp, #-0x18]
    // 0xc419b4: StoreField: r1->field_13 = r0
    //     0xc419b4: stur            w0, [x1, #0x13]
    // 0xc419b8: r16 = 12.000000
    //     0xc419b8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xc419bc: ldr             x16, [x16, #0x268]
    // 0xc419c0: r30 = Instance_FontWeight
    //     0xc419c0: add             lr, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xc419c4: ldr             lr, [lr, #0x5b8]
    // 0xc419c8: stp             lr, x16, [SP, #0x10]
    // 0xc419cc: r16 = Instance_Color
    //     0xc419cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xc419d0: ldr             x16, [x16, #0x4e8]
    // 0xc419d4: r30 = 1.100000
    //     0xc419d4: add             lr, PP, #0x23, lsl #12  ; [pp+0x23648] 1.1
    //     0xc419d8: ldr             lr, [lr, #0x648]
    // 0xc419dc: stp             lr, x16, [SP]
    // 0xc419e0: r4 = const [0, 0x4, 0x4, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, height, 0x3, null]
    //     0xc419e0: add             x4, PP, #0x24, lsl #12  ; [pp+0x24828] List(13) [0, 0x4, 0x4, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, "height", 0x3, Null]
    //     0xc419e4: ldr             x4, [x4, #0x828]
    // 0xc419e8: r0 = montserrat()
    //     0xc419e8: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xc419ec: stur            x0, [fp, #-0x18]
    // 0xc419f0: r0 = Text()
    //     0xc419f0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xc419f4: mov             x3, x0
    // 0xc419f8: ldur            x0, [fp, #-0x30]
    // 0xc419fc: stur            x3, [fp, #-0x48]
    // 0xc41a00: StoreField: r3->field_b = r0
    //     0xc41a00: stur            w0, [x3, #0xb]
    // 0xc41a04: ldur            x0, [fp, #-0x18]
    // 0xc41a08: StoreField: r3->field_13 = r0
    //     0xc41a08: stur            w0, [x3, #0x13]
    // 0xc41a0c: r1 = Null
    //     0xc41a0c: mov             x1, NULL
    // 0xc41a10: r2 = 4
    //     0xc41a10: movz            x2, #0x4
    // 0xc41a14: r0 = AllocateArray()
    //     0xc41a14: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc41a18: mov             x2, x0
    // 0xc41a1c: ldur            x0, [fp, #-0x28]
    // 0xc41a20: stur            x2, [fp, #-0x18]
    // 0xc41a24: StoreField: r2->field_f = r0
    //     0xc41a24: stur            w0, [x2, #0xf]
    // 0xc41a28: ldur            x0, [fp, #-0x48]
    // 0xc41a2c: StoreField: r2->field_13 = r0
    //     0xc41a2c: stur            w0, [x2, #0x13]
    // 0xc41a30: r1 = <Widget>
    //     0xc41a30: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc41a34: r0 = AllocateGrowableArray()
    //     0xc41a34: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc41a38: mov             x1, x0
    // 0xc41a3c: ldur            x0, [fp, #-0x18]
    // 0xc41a40: stur            x1, [fp, #-0x28]
    // 0xc41a44: StoreField: r1->field_f = r0
    //     0xc41a44: stur            w0, [x1, #0xf]
    // 0xc41a48: r0 = 4
    //     0xc41a48: movz            x0, #0x4
    // 0xc41a4c: StoreField: r1->field_b = r0
    //     0xc41a4c: stur            w0, [x1, #0xb]
    // 0xc41a50: r0 = Column()
    //     0xc41a50: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc41a54: mov             x3, x0
    // 0xc41a58: r0 = Instance_Axis
    //     0xc41a58: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xc41a5c: stur            x3, [fp, #-0x18]
    // 0xc41a60: StoreField: r3->field_f = r0
    //     0xc41a60: stur            w0, [x3, #0xf]
    // 0xc41a64: r0 = Instance_MainAxisAlignment
    //     0xc41a64: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc41a68: ldr             x0, [x0, #0x408]
    // 0xc41a6c: StoreField: r3->field_13 = r0
    //     0xc41a6c: stur            w0, [x3, #0x13]
    // 0xc41a70: r4 = Instance_MainAxisSize
    //     0xc41a70: add             x4, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc41a74: ldr             x4, [x4, #0x410]
    // 0xc41a78: ArrayStore: r3[0] = r4  ; List_4
    //     0xc41a78: stur            w4, [x3, #0x17]
    // 0xc41a7c: r1 = Instance_CrossAxisAlignment
    //     0xc41a7c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xc41a80: ldr             x1, [x1, #0x740]
    // 0xc41a84: StoreField: r3->field_1b = r1
    //     0xc41a84: stur            w1, [x3, #0x1b]
    // 0xc41a88: r5 = Instance_VerticalDirection
    //     0xc41a88: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc41a8c: ldr             x5, [x5, #0x420]
    // 0xc41a90: StoreField: r3->field_23 = r5
    //     0xc41a90: stur            w5, [x3, #0x23]
    // 0xc41a94: r6 = Instance_Clip
    //     0xc41a94: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc41a98: ldr             x6, [x6, #0x428]
    // 0xc41a9c: StoreField: r3->field_2b = r6
    //     0xc41a9c: stur            w6, [x3, #0x2b]
    // 0xc41aa0: StoreField: r3->field_2f = rZR
    //     0xc41aa0: stur            xzr, [x3, #0x2f]
    // 0xc41aa4: ldur            x1, [fp, #-0x28]
    // 0xc41aa8: StoreField: r3->field_b = r1
    //     0xc41aa8: stur            w1, [x3, #0xb]
    // 0xc41aac: r1 = Null
    //     0xc41aac: mov             x1, NULL
    // 0xc41ab0: r2 = 6
    //     0xc41ab0: movz            x2, #0x6
    // 0xc41ab4: r0 = AllocateArray()
    //     0xc41ab4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc41ab8: mov             x2, x0
    // 0xc41abc: ldur            x0, [fp, #-0x20]
    // 0xc41ac0: stur            x2, [fp, #-0x28]
    // 0xc41ac4: StoreField: r2->field_f = r0
    //     0xc41ac4: stur            w0, [x2, #0xf]
    // 0xc41ac8: r16 = Instance_SizedBox
    //     0xc41ac8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xc41acc: ldr             x16, [x16, #0x698]
    // 0xc41ad0: StoreField: r2->field_13 = r16
    //     0xc41ad0: stur            w16, [x2, #0x13]
    // 0xc41ad4: ldur            x0, [fp, #-0x18]
    // 0xc41ad8: ArrayStore: r2[0] = r0  ; List_4
    //     0xc41ad8: stur            w0, [x2, #0x17]
    // 0xc41adc: r1 = <Widget>
    //     0xc41adc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xc41ae0: r0 = AllocateGrowableArray()
    //     0xc41ae0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xc41ae4: mov             x1, x0
    // 0xc41ae8: ldur            x0, [fp, #-0x28]
    // 0xc41aec: stur            x1, [fp, #-0x18]
    // 0xc41af0: StoreField: r1->field_f = r0
    //     0xc41af0: stur            w0, [x1, #0xf]
    // 0xc41af4: r0 = 6
    //     0xc41af4: movz            x0, #0x6
    // 0xc41af8: StoreField: r1->field_b = r0
    //     0xc41af8: stur            w0, [x1, #0xb]
    // 0xc41afc: r0 = Row()
    //     0xc41afc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xc41b00: mov             x1, x0
    // 0xc41b04: r0 = Instance_Axis
    //     0xc41b04: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xc41b08: stur            x1, [fp, #-0x20]
    // 0xc41b0c: StoreField: r1->field_f = r0
    //     0xc41b0c: stur            w0, [x1, #0xf]
    // 0xc41b10: r0 = Instance_MainAxisAlignment
    //     0xc41b10: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xc41b14: ldr             x0, [x0, #0x408]
    // 0xc41b18: StoreField: r1->field_13 = r0
    //     0xc41b18: stur            w0, [x1, #0x13]
    // 0xc41b1c: r0 = Instance_MainAxisSize
    //     0xc41b1c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xc41b20: ldr             x0, [x0, #0x410]
    // 0xc41b24: ArrayStore: r1[0] = r0  ; List_4
    //     0xc41b24: stur            w0, [x1, #0x17]
    // 0xc41b28: r0 = Instance_CrossAxisAlignment
    //     0xc41b28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xc41b2c: ldr             x0, [x0, #0x418]
    // 0xc41b30: StoreField: r1->field_1b = r0
    //     0xc41b30: stur            w0, [x1, #0x1b]
    // 0xc41b34: r0 = Instance_VerticalDirection
    //     0xc41b34: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xc41b38: ldr             x0, [x0, #0x420]
    // 0xc41b3c: StoreField: r1->field_23 = r0
    //     0xc41b3c: stur            w0, [x1, #0x23]
    // 0xc41b40: r0 = Instance_Clip
    //     0xc41b40: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc41b44: ldr             x0, [x0, #0x428]
    // 0xc41b48: StoreField: r1->field_2b = r0
    //     0xc41b48: stur            w0, [x1, #0x2b]
    // 0xc41b4c: StoreField: r1->field_2f = rZR
    //     0xc41b4c: stur            xzr, [x1, #0x2f]
    // 0xc41b50: ldur            x2, [fp, #-0x18]
    // 0xc41b54: StoreField: r1->field_b = r2
    //     0xc41b54: stur            w2, [x1, #0xb]
    // 0xc41b58: r0 = Container()
    //     0xc41b58: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xc41b5c: stur            x0, [fp, #-0x18]
    // 0xc41b60: r16 = Instance_EdgeInsets
    //     0xc41b60: add             x16, PP, #0x29, lsl #12  ; [pp+0x29d30] Obj!EdgeInsets@c267f1
    //     0xc41b64: ldr             x16, [x16, #0xd30]
    // 0xc41b68: ldur            lr, [fp, #-0x38]
    // 0xc41b6c: stp             lr, x16, [SP, #8]
    // 0xc41b70: ldur            x16, [fp, #-0x20]
    // 0xc41b74: str             x16, [SP]
    // 0xc41b78: mov             x1, x0
    // 0xc41b7c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xc41b7c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xc41b80: ldr             x4, [x4, #0x400]
    // 0xc41b84: r0 = Container()
    //     0xc41b84: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc41b88: r0 = InkWell()
    //     0xc41b88: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc41b8c: mov             x3, x0
    // 0xc41b90: ldur            x0, [fp, #-0x18]
    // 0xc41b94: stur            x3, [fp, #-0x20]
    // 0xc41b98: StoreField: r3->field_b = r0
    //     0xc41b98: stur            w0, [x3, #0xb]
    // 0xc41b9c: ldur            x2, [fp, #-0x10]
    // 0xc41ba0: r1 = Function '<anonymous closure>':.
    //     0xc41ba0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51038] AnonymousClosure: (0xc41dd8), in [package:animelovers/widgets/home/asset_download_badge.dart] _AssetDownloadBadgeState::build (0xc41230)
    //     0xc41ba4: ldr             x1, [x1, #0x38]
    // 0xc41ba8: r0 = AllocateClosure()
    //     0xc41ba8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc41bac: mov             x1, x0
    // 0xc41bb0: ldur            x0, [fp, #-0x20]
    // 0xc41bb4: StoreField: r0->field_f = r1
    //     0xc41bb4: stur            w1, [x0, #0xf]
    // 0xc41bb8: r1 = true
    //     0xc41bb8: add             x1, NULL, #0x20  ; true
    // 0xc41bbc: StoreField: r0->field_47 = r1
    //     0xc41bbc: stur            w1, [x0, #0x47]
    // 0xc41bc0: r2 = Instance_BoxShape
    //     0xc41bc0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xc41bc4: ldr             x2, [x2, #0x648]
    // 0xc41bc8: StoreField: r0->field_4b = r2
    //     0xc41bc8: stur            w2, [x0, #0x4b]
    // 0xc41bcc: ldur            x2, [fp, #-0x40]
    // 0xc41bd0: StoreField: r0->field_53 = r2
    //     0xc41bd0: stur            w2, [x0, #0x53]
    // 0xc41bd4: StoreField: r0->field_73 = r1
    //     0xc41bd4: stur            w1, [x0, #0x73]
    // 0xc41bd8: r2 = false
    //     0xc41bd8: add             x2, NULL, #0x30  ; false
    // 0xc41bdc: StoreField: r0->field_77 = r2
    //     0xc41bdc: stur            w2, [x0, #0x77]
    // 0xc41be0: StoreField: r0->field_87 = r1
    //     0xc41be0: stur            w1, [x0, #0x87]
    // 0xc41be4: StoreField: r0->field_7f = r2
    //     0xc41be4: stur            w2, [x0, #0x7f]
    // 0xc41be8: r0 = Material()
    //     0xc41be8: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xc41bec: mov             x2, x0
    // 0xc41bf0: r0 = Instance_MaterialType
    //     0xc41bf0: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xc41bf4: ldr             x0, [x0, #0x4d0]
    // 0xc41bf8: stur            x2, [fp, #-0x18]
    // 0xc41bfc: StoreField: r2->field_f = r0
    //     0xc41bfc: stur            w0, [x2, #0xf]
    // 0xc41c00: ArrayStore: r2[0] = rZR  ; List_8
    //     0xc41c00: stur            xzr, [x2, #0x17]
    // 0xc41c04: r0 = Instance_Color
    //     0xc41c04: add             x0, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xc41c08: ldr             x0, [x0, #0x238]
    // 0xc41c0c: StoreField: r2->field_1f = r0
    //     0xc41c0c: stur            w0, [x2, #0x1f]
    // 0xc41c10: r0 = true
    //     0xc41c10: add             x0, NULL, #0x20  ; true
    // 0xc41c14: StoreField: r2->field_33 = r0
    //     0xc41c14: stur            w0, [x2, #0x33]
    // 0xc41c18: r0 = Instance_Clip
    //     0xc41c18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xc41c1c: ldr             x0, [x0, #0x428]
    // 0xc41c20: StoreField: r2->field_37 = r0
    //     0xc41c20: stur            w0, [x2, #0x37]
    // 0xc41c24: r0 = Instance_Duration
    //     0xc41c24: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xc41c28: ldr             x0, [x0, #0x438]
    // 0xc41c2c: StoreField: r2->field_3b = r0
    //     0xc41c2c: stur            w0, [x2, #0x3b]
    // 0xc41c30: ldur            x0, [fp, #-0x20]
    // 0xc41c34: StoreField: r2->field_b = r0
    //     0xc41c34: stur            w0, [x2, #0xb]
    // 0xc41c38: r0 = false
    //     0xc41c38: add             x0, NULL, #0x30  ; false
    // 0xc41c3c: StoreField: r2->field_13 = r0
    //     0xc41c3c: stur            w0, [x2, #0x13]
    // 0xc41c40: ldur            x0, [fp, #-8]
    // 0xc41c44: LoadField: r3 = r0->field_13
    //     0xc41c44: ldur            w3, [x0, #0x13]
    // 0xc41c48: DecompressPointer r3
    //     0xc41c48: add             x3, x3, HEAP, lsl #32
    // 0xc41c4c: stur            x3, [fp, #-0x10]
    // 0xc41c50: r1 = <StackParentData>
    //     0xc41c50: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xc41c54: ldr             x1, [x1, #0x628]
    // 0xc41c58: r0 = Positioned()
    //     0xc41c58: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc41c5c: r1 = 16.000000
    //     0xc41c5c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xc41c60: ldr             x1, [x1, #0x430]
    // 0xc41c64: StoreField: r0->field_1b = r1
    //     0xc41c64: stur            w1, [x0, #0x1b]
    // 0xc41c68: ldur            x1, [fp, #-0x10]
    // 0xc41c6c: StoreField: r0->field_1f = r1
    //     0xc41c6c: stur            w1, [x0, #0x1f]
    // 0xc41c70: ldur            x1, [fp, #-0x18]
    // 0xc41c74: StoreField: r0->field_b = r1
    //     0xc41c74: stur            w1, [x0, #0xb]
    // 0xc41c78: LeaveFrame
    //     0xc41c78: mov             SP, fp
    //     0xc41c7c: ldp             fp, lr, [SP], #0x10
    // 0xc41c80: ret
    //     0xc41c80: ret             
    // 0xc41c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc41c84: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc41c88: b               #0xc413dc
    // 0xc41c8c: SaveReg d2
    //     0xc41c8c: str             q2, [SP, #-0x10]!
    // 0xc41c90: d0 = 0.000000
    //     0xc41c90: fmov            d0, d2
    // 0xc41c94: r0 = 70
    //     0xc41c94: movz            x0, #0x46
    // 0xc41c98: r30 = DoubleToIntegerStub
    //     0xc41c98: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xc41c9c: LoadField: r30 = r30->field_7
    //     0xc41c9c: ldur            lr, [lr, #7]
    // 0xc41ca0: blr             lr
    // 0xc41ca4: RestoreReg d2
    //     0xc41ca4: ldr             q2, [SP], #0x10
    // 0xc41ca8: b               #0xc415dc
    // 0xc41cac: SaveReg d0
    //     0xc41cac: str             q0, [SP, #-0x10]!
    // 0xc41cb0: r0 = AllocateDouble()
    //     0xc41cb0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc41cb4: RestoreReg d0
    //     0xc41cb4: ldr             q0, [SP], #0x10
    // 0xc41cb8: b               #0xc417d8
  }
  _ _scheduleHide(/* No info */) {
    // ** addr: 0xc41cbc, size: 0xac
    // 0xc41cbc: EnterFrame
    //     0xc41cbc: stp             fp, lr, [SP, #-0x10]!
    //     0xc41cc0: mov             fp, SP
    // 0xc41cc4: AllocStack(0x8)
    //     0xc41cc4: sub             SP, SP, #8
    // 0xc41cc8: SetupParameters(_AssetDownloadBadgeState this /* r1 => r1, fp-0x8 */)
    //     0xc41cc8: stur            x1, [fp, #-8]
    // 0xc41ccc: CheckStackOverflow
    //     0xc41ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc41cd0: cmp             SP, x16
    //     0xc41cd4: b.ls            #0xc41d60
    // 0xc41cd8: r1 = 1
    //     0xc41cd8: movz            x1, #0x1
    // 0xc41cdc: r0 = AllocateContext()
    //     0xc41cdc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xc41ce0: mov             x1, x0
    // 0xc41ce4: ldur            x0, [fp, #-8]
    // 0xc41ce8: StoreField: r1->field_f = r0
    //     0xc41ce8: stur            w0, [x1, #0xf]
    // 0xc41cec: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc41cec: ldur            w2, [x0, #0x17]
    // 0xc41cf0: DecompressPointer r2
    //     0xc41cf0: add             x2, x2, HEAP, lsl #32
    // 0xc41cf4: cmp             w2, NULL
    // 0xc41cf8: b.eq            #0xc41d0c
    // 0xc41cfc: r0 = Null
    //     0xc41cfc: mov             x0, NULL
    // 0xc41d00: LeaveFrame
    //     0xc41d00: mov             SP, fp
    //     0xc41d04: ldp             fp, lr, [SP], #0x10
    // 0xc41d08: ret
    //     0xc41d08: ret             
    // 0xc41d0c: mov             x2, x1
    // 0xc41d10: r1 = Function '<anonymous closure>':.
    //     0xc41d10: add             x1, PP, #0x51, lsl #12  ; [pp+0x51070] AnonymousClosure: (0xc41d68), in [package:animelovers/widgets/home/asset_download_badge.dart] _AssetDownloadBadgeState::_scheduleHide (0xc41cbc)
    //     0xc41d14: ldr             x1, [x1, #0x70]
    // 0xc41d18: r0 = AllocateClosure()
    //     0xc41d18: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc41d1c: mov             x3, x0
    // 0xc41d20: r1 = Null
    //     0xc41d20: mov             x1, NULL
    // 0xc41d24: r2 = Instance_Duration
    //     0xc41d24: add             x2, PP, #0x10, lsl #12  ; [pp+0x103e0] Obj!Duration@c63341
    //     0xc41d28: ldr             x2, [x2, #0x3e0]
    // 0xc41d2c: r0 = Timer()
    //     0xc41d2c: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0xc41d30: ldur            x1, [fp, #-8]
    // 0xc41d34: ArrayStore: r1[0] = r0  ; List_4
    //     0xc41d34: stur            w0, [x1, #0x17]
    //     0xc41d38: ldurb           w16, [x1, #-1]
    //     0xc41d3c: ldurb           w17, [x0, #-1]
    //     0xc41d40: and             x16, x17, x16, lsr #2
    //     0xc41d44: tst             x16, HEAP, lsr #32
    //     0xc41d48: b.eq            #0xc41d50
    //     0xc41d4c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xc41d50: r0 = Null
    //     0xc41d50: mov             x0, NULL
    // 0xc41d54: LeaveFrame
    //     0xc41d54: mov             SP, fp
    //     0xc41d58: ldp             fp, lr, [SP], #0x10
    // 0xc41d5c: ret
    //     0xc41d5c: ret             
    // 0xc41d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc41d60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc41d64: b               #0xc41cd8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc41d68, size: 0x70
    // 0xc41d68: EnterFrame
    //     0xc41d68: stp             fp, lr, [SP, #-0x10]!
    //     0xc41d6c: mov             fp, SP
    // 0xc41d70: AllocStack(0x8)
    //     0xc41d70: sub             SP, SP, #8
    // 0xc41d74: SetupParameters([dynamic _ /* r0 */])
    //     0xc41d74: ldr             x0, [fp, #0x10]
    //     0xc41d78: ldur            w2, [x0, #0x17]
    //     0xc41d7c: add             x2, x2, HEAP, lsl #32
    // 0xc41d80: CheckStackOverflow
    //     0xc41d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc41d84: cmp             SP, x16
    //     0xc41d88: b.ls            #0xc41dd0
    // 0xc41d8c: LoadField: r0 = r2->field_f
    //     0xc41d8c: ldur            w0, [x2, #0xf]
    // 0xc41d90: DecompressPointer r0
    //     0xc41d90: add             x0, x0, HEAP, lsl #32
    // 0xc41d94: stur            x0, [fp, #-8]
    // 0xc41d98: LoadField: r1 = r0->field_f
    //     0xc41d98: ldur            w1, [x0, #0xf]
    // 0xc41d9c: DecompressPointer r1
    //     0xc41d9c: add             x1, x1, HEAP, lsl #32
    // 0xc41da0: cmp             w1, NULL
    // 0xc41da4: b.eq            #0xc41dc0
    // 0xc41da8: r1 = Function '<anonymous closure>':.
    //     0xc41da8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51078] AnonymousClosure: (0xbb12fc), in [package:animelovers/widgets/leveling/frame_purchased_popup.dart] _PurchasedCardState::_equip (0xbb131c)
    //     0xc41dac: ldr             x1, [x1, #0x78]
    // 0xc41db0: r0 = AllocateClosure()
    //     0xc41db0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc41db4: ldur            x1, [fp, #-8]
    // 0xc41db8: mov             x2, x0
    // 0xc41dbc: r0 = setState()
    //     0xc41dbc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc41dc0: r0 = Null
    //     0xc41dc0: mov             x0, NULL
    // 0xc41dc4: LeaveFrame
    //     0xc41dc4: mov             SP, fp
    //     0xc41dc8: ldp             fp, lr, [SP], #0x10
    // 0xc41dcc: ret
    //     0xc41dcc: ret             
    // 0xc41dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc41dd0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc41dd4: b               #0xc41d8c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc41dd8, size: 0x5c
    // 0xc41dd8: EnterFrame
    //     0xc41dd8: stp             fp, lr, [SP, #-0x10]!
    //     0xc41ddc: mov             fp, SP
    // 0xc41de0: ldr             x0, [fp, #0x10]
    // 0xc41de4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc41de4: ldur            w1, [x0, #0x17]
    // 0xc41de8: DecompressPointer r1
    //     0xc41de8: add             x1, x1, HEAP, lsl #32
    // 0xc41dec: CheckStackOverflow
    //     0xc41dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc41df0: cmp             SP, x16
    //     0xc41df4: b.ls            #0xc41e2c
    // 0xc41df8: LoadField: r0 = r1->field_b
    //     0xc41df8: ldur            w0, [x1, #0xb]
    // 0xc41dfc: DecompressPointer r0
    //     0xc41dfc: add             x0, x0, HEAP, lsl #32
    // 0xc41e00: LoadField: r2 = r0->field_f
    //     0xc41e00: ldur            w2, [x0, #0xf]
    // 0xc41e04: DecompressPointer r2
    //     0xc41e04: add             x2, x2, HEAP, lsl #32
    // 0xc41e08: LoadField: r0 = r1->field_f
    //     0xc41e08: ldur            w0, [x1, #0xf]
    // 0xc41e0c: DecompressPointer r0
    //     0xc41e0c: add             x0, x0, HEAP, lsl #32
    // 0xc41e10: mov             x1, x2
    // 0xc41e14: mov             x2, x0
    // 0xc41e18: r0 = _openSheet()
    //     0xc41e18: bl              #0xc41e34  ; [package:animelovers/widgets/home/asset_download_badge.dart] _AssetDownloadBadgeState::_openSheet
    // 0xc41e1c: r0 = Null
    //     0xc41e1c: mov             x0, NULL
    // 0xc41e20: LeaveFrame
    //     0xc41e20: mov             SP, fp
    //     0xc41e24: ldp             fp, lr, [SP], #0x10
    // 0xc41e28: ret
    //     0xc41e28: ret             
    // 0xc41e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc41e2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc41e30: b               #0xc41df8
  }
  _ _openSheet(/* No info */) {
    // ** addr: 0xc41e34, size: 0x74
    // 0xc41e34: EnterFrame
    //     0xc41e34: stp             fp, lr, [SP, #-0x10]!
    //     0xc41e38: mov             fp, SP
    // 0xc41e3c: AllocStack(0x30)
    //     0xc41e3c: sub             SP, SP, #0x30
    // 0xc41e40: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xc41e40: mov             x0, x2
    //     0xc41e44: stur            x2, [fp, #-8]
    // 0xc41e48: CheckStackOverflow
    //     0xc41e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc41e4c: cmp             SP, x16
    //     0xc41e50: b.ls            #0xc41ea0
    // 0xc41e54: r1 = Function '<anonymous closure>':.
    //     0xc41e54: add             x1, PP, #0x51, lsl #12  ; [pp+0x51040] AnonymousClosure: (0xc41ea8), in [package:animelovers/widgets/home/asset_download_badge.dart] _AssetDownloadBadgeState::_openSheet (0xc41e34)
    //     0xc41e58: ldr             x1, [x1, #0x40]
    // 0xc41e5c: r2 = Null
    //     0xc41e5c: mov             x2, NULL
    // 0xc41e60: r0 = AllocateClosure()
    //     0xc41e60: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xc41e64: r16 = <void?>
    //     0xc41e64: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xc41e68: r30 = Instance_Color
    //     0xc41e68: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xc41e6c: ldr             lr, [lr, #0x238]
    // 0xc41e70: stp             lr, x16, [SP, #0x18]
    // 0xc41e74: ldur            x16, [fp, #-8]
    // 0xc41e78: stp             x16, x0, [SP, #8]
    // 0xc41e7c: r16 = true
    //     0xc41e7c: add             x16, NULL, #0x20  ; true
    // 0xc41e80: str             x16, [SP]
    // 0xc41e84: r4 = const [0x1, 0x4, 0x4, 0x3, isScrollControlled, 0x3, null]
    //     0xc41e84: add             x4, PP, #0x12, lsl #12  ; [pp+0x12240] List(7) [0x1, 0x4, 0x4, 0x3, "isScrollControlled", 0x3, Null]
    //     0xc41e88: ldr             x4, [x4, #0x240]
    // 0xc41e8c: r0 = showModalBottomSheet()
    //     0xc41e8c: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xc41e90: r0 = Null
    //     0xc41e90: mov             x0, NULL
    // 0xc41e94: LeaveFrame
    //     0xc41e94: mov             SP, fp
    //     0xc41e98: ldp             fp, lr, [SP], #0x10
    // 0xc41e9c: ret
    //     0xc41e9c: ret             
    // 0xc41ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc41ea0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc41ea4: b               #0xc41e54
  }
  [closure] _AssetListSheet <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc41ea8, size: 0xc
    // 0xc41ea8: r0 = Instance__AssetListSheet
    //     0xc41ea8: add             x0, PP, #0x51, lsl #12  ; [pp+0x51048] Obj!_AssetListSheet@c55501
    //     0xc41eac: ldr             x0, [x0, #0x48]
    // 0xc41eb0: ret
    //     0xc41eb0: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd31608, size: 0x44
    // 0xd31608: EnterFrame
    //     0xd31608: stp             fp, lr, [SP, #-0x10]!
    //     0xd3160c: mov             fp, SP
    // 0xd31610: CheckStackOverflow
    //     0xd31610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31614: cmp             SP, x16
    //     0xd31618: b.ls            #0xd31644
    // 0xd3161c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd3161c: ldur            w0, [x1, #0x17]
    // 0xd31620: DecompressPointer r0
    //     0xd31620: add             x0, x0, HEAP, lsl #32
    // 0xd31624: cmp             w0, NULL
    // 0xd31628: b.eq            #0xd31634
    // 0xd3162c: mov             x1, x0
    // 0xd31630: r0 = cancel()
    //     0xd31630: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd31634: r0 = Null
    //     0xd31634: mov             x0, NULL
    // 0xd31638: LeaveFrame
    //     0xd31638: mov             SP, fp
    //     0xd3163c: ldp             fp, lr, [SP], #0x10
    // 0xd31640: ret
    //     0xd31640: ret             
    // 0xd31644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd31644: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd31648: b               #0xd3161c
  }
}
