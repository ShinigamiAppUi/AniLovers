// lib: , url: package:animelovers/services/recent_stickers_store.dart

// class id: 1048742, size: 0x8
class :: {
}

// class id: 2357, size: 0x8, field offset: 0x8
abstract class RecentStickersStore extends Object {

  static _ load(/* No info */) async {
    // ** addr: 0x9d1380, size: 0xb0
    // 0x9d1380: EnterFrame
    //     0x9d1380: stp             fp, lr, [SP, #-0x10]!
    //     0x9d1384: mov             fp, SP
    // 0x9d1388: AllocStack(0x28)
    //     0x9d1388: sub             SP, SP, #0x28
    // 0x9d138c: SetupParameters()
    //     0x9d138c: stur            NULL, [fp, #-8]
    // 0x9d1390: CheckStackOverflow
    //     0x9d1390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d1394: cmp             SP, x16
    //     0x9d1398: b.ls            #0x9d1428
    // 0x9d139c: InitAsync() -> Future<List<Sticker>>
    //     0x9d139c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fad0] TypeArguments: <List<Sticker>>
    //     0x9d13a0: ldr             x0, [x0, #0xad0]
    //     0x9d13a4: bl              #0x5b2790  ; InitAsyncStub
    // 0x9d13a8: r0 = getInstance()
    //     0x9d13a8: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x9d13ac: mov             x1, x0
    // 0x9d13b0: stur            x1, [fp, #-0x10]
    // 0x9d13b4: r0 = Await()
    //     0x9d13b4: bl              #0x5b254c  ; AwaitStub
    // 0x9d13b8: mov             x1, x0
    // 0x9d13bc: r2 = "sticker_recents_v1"
    //     0x9d13bc: add             x2, PP, #0x42, lsl #12  ; [pp+0x42448] "sticker_recents_v1"
    //     0x9d13c0: ldr             x2, [x2, #0x448]
    // 0x9d13c4: r0 = getStringList()
    //     0x9d13c4: bl              #0x70da88  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getStringList
    // 0x9d13c8: cmp             w0, NULL
    // 0x9d13cc: b.ne            #0x9d13d4
    // 0x9d13d0: r0 = const []
    //     0x9d13d0: ldr             x0, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0x9d13d4: stur            x0, [fp, #-0x10]
    // 0x9d13d8: r1 = Function '<anonymous closure>': static.
    //     0x9d13d8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fbf0] AnonymousClosure: static (0x9d1450), in [package:animelovers/services/recent_stickers_store.dart] RecentStickersStore::load (0x9d1380)
    //     0x9d13dc: ldr             x1, [x1, #0xbf0]
    // 0x9d13e0: r2 = Null
    //     0x9d13e0: mov             x2, NULL
    // 0x9d13e4: r0 = AllocateClosure()
    //     0x9d13e4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9d13e8: r16 = <Sticker?>
    //     0x9d13e8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fbf8] TypeArguments: <Sticker?>
    //     0x9d13ec: ldr             x16, [x16, #0xbf8]
    // 0x9d13f0: ldur            lr, [fp, #-0x10]
    // 0x9d13f4: stp             lr, x16, [SP, #8]
    // 0x9d13f8: str             x0, [SP]
    // 0x9d13fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9d13fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9d1400: r0 = map()
    //     0x9d1400: bl              #0x87aca4  ; [dart:collection] ListBase::map
    // 0x9d1404: r16 = <Sticker>
    //     0x9d1404: add             x16, PP, #0x42, lsl #12  ; [pp+0x422c8] TypeArguments: <Sticker>
    //     0x9d1408: ldr             x16, [x16, #0x2c8]
    // 0x9d140c: stp             x0, x16, [SP]
    // 0x9d1410: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9d1410: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9d1414: r0 = whereType()
    //     0x9d1414: bl              #0x87d21c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x9d1418: mov             x1, x0
    // 0x9d141c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9d141c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9d1420: r0 = toList()
    //     0x9d1420: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x9d1424: r0 = ReturnAsyncNotFuture()
    //     0x9d1424: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d1428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d1428: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d142c: b               #0x9d139c
  }
  [closure] static Sticker? <anonymous closure>(dynamic, String) {
    // ** addr: 0x9d1450, size: 0x12c
    // 0x9d1450: EnterFrame
    //     0x9d1450: stp             fp, lr, [SP, #-0x10]!
    //     0x9d1454: mov             fp, SP
    // 0x9d1458: AllocStack(0x50)
    //     0x9d1458: sub             SP, SP, #0x50
    // 0x9d145c: SetupParameters([dynamic _ /* r0 */])
    //     0x9d145c: ldr             x0, [fp, #0x18]
    //     0x9d1460: ldur            w2, [x0, #0x17]
    //     0x9d1464: add             x2, x2, HEAP, lsl #32
    //     0x9d1468: stur            x2, [fp, #-0x48]
    // 0x9d146c: CheckStackOverflow
    //     0x9d146c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d1470: cmp             SP, x16
    //     0x9d1474: b.ls            #0x9d1574
    // 0x9d1478: ldr             x1, [fp, #0x10]
    // 0x9d147c: r0 = jsonDecode()
    //     0x9d147c: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0x9d1480: mov             x3, x0
    // 0x9d1484: r2 = Null
    //     0x9d1484: mov             x2, NULL
    // 0x9d1488: r1 = Null
    //     0x9d1488: mov             x1, NULL
    // 0x9d148c: stur            x3, [fp, #-0x50]
    // 0x9d1490: cmp             w0, NULL
    // 0x9d1494: b.eq            #0x9d152c
    // 0x9d1498: branchIfSmi(r0, 0x9d152c)
    //     0x9d1498: tbz             w0, #0, #0x9d152c
    // 0x9d149c: r3 = LoadClassIdInstr(r0)
    //     0x9d149c: ldur            x3, [x0, #-1]
    //     0x9d14a0: ubfx            x3, x3, #0xc, #0x14
    // 0x9d14a4: r17 = 6143
    //     0x9d14a4: movz            x17, #0x17ff
    // 0x9d14a8: cmp             x3, x17
    // 0x9d14ac: b.eq            #0x9d1534
    // 0x9d14b0: r4 = LoadClassIdInstr(r0)
    //     0x9d14b0: ldur            x4, [x0, #-1]
    //     0x9d14b4: ubfx            x4, x4, #0xc, #0x14
    // 0x9d14b8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9d14bc: ldr             x3, [x3, #0x18]
    // 0x9d14c0: ldr             x3, [x3, x4, lsl #3]
    // 0x9d14c4: LoadField: r3 = r3->field_2b
    //     0x9d14c4: ldur            w3, [x3, #0x2b]
    // 0x9d14c8: DecompressPointer r3
    //     0x9d14c8: add             x3, x3, HEAP, lsl #32
    // 0x9d14cc: cmp             w3, NULL
    // 0x9d14d0: b.eq            #0x9d152c
    // 0x9d14d4: LoadField: r3 = r3->field_f
    //     0x9d14d4: ldur            w3, [x3, #0xf]
    // 0x9d14d8: lsr             x3, x3, #3
    // 0x9d14dc: r17 = 6143
    //     0x9d14dc: movz            x17, #0x17ff
    // 0x9d14e0: cmp             x3, x17
    // 0x9d14e4: b.eq            #0x9d1534
    // 0x9d14e8: r3 = SubtypeTestCache
    //     0x9d14e8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fc00] SubtypeTestCache
    //     0x9d14ec: ldr             x3, [x3, #0xc00]
    // 0x9d14f0: r30 = Subtype1TestCacheStub
    //     0x9d14f0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9d14f4: LoadField: r30 = r30->field_7
    //     0x9d14f4: ldur            lr, [lr, #7]
    // 0x9d14f8: blr             lr
    // 0x9d14fc: cmp             w7, NULL
    // 0x9d1500: b.eq            #0x9d150c
    // 0x9d1504: tbnz            w7, #4, #0x9d152c
    // 0x9d1508: b               #0x9d1534
    // 0x9d150c: r8 = Map
    //     0x9d150c: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4fc08] Type: Map
    //     0x9d1510: ldr             x8, [x8, #0xc08]
    // 0x9d1514: r3 = SubtypeTestCache
    //     0x9d1514: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fc10] SubtypeTestCache
    //     0x9d1518: ldr             x3, [x3, #0xc10]
    // 0x9d151c: r30 = InstanceOfStub
    //     0x9d151c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9d1520: LoadField: r30 = r30->field_7
    //     0x9d1520: ldur            lr, [lr, #7]
    // 0x9d1524: blr             lr
    // 0x9d1528: b               #0x9d1538
    // 0x9d152c: r0 = false
    //     0x9d152c: add             x0, NULL, #0x30  ; false
    // 0x9d1530: b               #0x9d1538
    // 0x9d1534: r0 = true
    //     0x9d1534: add             x0, NULL, #0x20  ; true
    // 0x9d1538: tbnz            w0, #4, #0x9d1564
    // 0x9d153c: ldur            x2, [fp, #-0x50]
    // 0x9d1540: r1 = <String, dynamic>
    //     0x9d1540: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x9d1544: r0 = LinkedHashMap.from()
    //     0x9d1544: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x9d1548: mov             x2, x0
    // 0x9d154c: r1 = Null
    //     0x9d154c: mov             x1, NULL
    // 0x9d1550: r0 = Sticker.fromJson()
    //     0x9d1550: bl              #0x9d157c  ; [package:animelovers/models/sticker.dart] Sticker::Sticker.fromJson
    // 0x9d1554: LeaveFrame
    //     0x9d1554: mov             SP, fp
    //     0x9d1558: ldp             fp, lr, [SP], #0x10
    // 0x9d155c: ret
    //     0x9d155c: ret             
    // 0x9d1560: sub             SP, fp, #0x50
    // 0x9d1564: r0 = Null
    //     0x9d1564: mov             x0, NULL
    // 0x9d1568: LeaveFrame
    //     0x9d1568: mov             SP, fp
    //     0x9d156c: ldp             fp, lr, [SP], #0x10
    // 0x9d1570: ret
    //     0x9d1570: ret             
    // 0x9d1574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d1574: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d1578: b               #0x9d1478
  }
  static _ push(/* No info */) async {
    // ** addr: 0xa6d0fc, size: 0x658
    // 0xa6d0fc: EnterFrame
    //     0xa6d0fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa6d100: mov             fp, SP
    // 0xa6d104: AllocStack(0x100)
    //     0xa6d104: sub             SP, SP, #0x100
    // 0xa6d108: SetupParameters(dynamic _ /* r1 => r1, fp-0x90 */)
    //     0xa6d108: stur            NULL, [fp, #-8]
    //     0xa6d10c: stur            x1, [fp, #-0x90]
    // 0xa6d110: CheckStackOverflow
    //     0xa6d110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6d114: cmp             SP, x16
    //     0xa6d118: b.ls            #0xa6d740
    // 0xa6d11c: InitAsync() -> Future<void?>
    //     0xa6d11c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xa6d120: bl              #0x5b2790  ; InitAsyncStub
    // 0xa6d124: r0 = getInstance()
    //     0xa6d124: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xa6d128: mov             x1, x0
    // 0xa6d12c: stur            x1, [fp, #-0x98]
    // 0xa6d130: r0 = Await()
    //     0xa6d130: bl              #0x5b254c  ; AwaitStub
    // 0xa6d134: mov             x1, x0
    // 0xa6d138: r2 = "sticker_recents_v1"
    //     0xa6d138: add             x2, PP, #0x42, lsl #12  ; [pp+0x42448] "sticker_recents_v1"
    //     0xa6d13c: ldr             x2, [x2, #0x448]
    // 0xa6d140: stur            x0, [fp, #-0x98]
    // 0xa6d144: r0 = getStringList()
    //     0xa6d144: bl              #0x70da88  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getStringList
    // 0xa6d148: cmp             w0, NULL
    // 0xa6d14c: b.ne            #0xa6d164
    // 0xa6d150: r1 = <String>
    //     0xa6d150: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xa6d154: r2 = 0
    //     0xa6d154: movz            x2, #0
    // 0xa6d158: r0 = _GrowableList()
    //     0xa6d158: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xa6d15c: mov             x3, x0
    // 0xa6d160: b               #0xa6d168
    // 0xa6d164: mov             x3, x0
    // 0xa6d168: ldur            x0, [fp, #-0x90]
    // 0xa6d16c: stur            x3, [fp, #-0xa0]
    // 0xa6d170: r1 = Null
    //     0xa6d170: mov             x1, NULL
    // 0xa6d174: r2 = 32
    //     0xa6d174: movz            x2, #0x20
    // 0xa6d178: r0 = AllocateArray()
    //     0xa6d178: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa6d17c: mov             x2, x0
    // 0xa6d180: r16 = "id"
    //     0xa6d180: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0xa6d184: StoreField: r2->field_f = r16
    //     0xa6d184: stur            w16, [x2, #0xf]
    // 0xa6d188: ldur            x3, [fp, #-0x90]
    // 0xa6d18c: LoadField: r4 = r3->field_7
    //     0xa6d18c: ldur            x4, [x3, #7]
    // 0xa6d190: stur            x4, [fp, #-0xb0]
    // 0xa6d194: r0 = BoxInt64Instr(r4)
    //     0xa6d194: sbfiz           x0, x4, #1, #0x1f
    //     0xa6d198: cmp             x4, x0, asr #1
    //     0xa6d19c: b.eq            #0xa6d1a8
    //     0xa6d1a0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa6d1a4: stur            x4, [x0, #7]
    // 0xa6d1a8: mov             x1, x2
    // 0xa6d1ac: mov             x5, x0
    // 0xa6d1b0: stur            x5, [fp, #-0xa8]
    // 0xa6d1b4: ArrayStore: r1[1] = r0  ; List_4
    //     0xa6d1b4: add             x25, x1, #0x13
    //     0xa6d1b8: str             w0, [x25]
    //     0xa6d1bc: tbz             w0, #0, #0xa6d1d8
    //     0xa6d1c0: ldurb           w16, [x1, #-1]
    //     0xa6d1c4: ldurb           w17, [x0, #-1]
    //     0xa6d1c8: and             x16, x17, x16, lsr #2
    //     0xa6d1cc: tst             x16, HEAP, lsr #32
    //     0xa6d1d0: b.eq            #0xa6d1d8
    //     0xa6d1d4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa6d1d8: r16 = "image_url"
    //     0xa6d1d8: add             x16, PP, #0x42, lsl #12  ; [pp+0x42450] "image_url"
    //     0xa6d1dc: ldr             x16, [x16, #0x450]
    // 0xa6d1e0: ArrayStore: r2[0] = r16  ; List_4
    //     0xa6d1e0: stur            w16, [x2, #0x17]
    // 0xa6d1e4: LoadField: r0 = r3->field_f
    //     0xa6d1e4: ldur            w0, [x3, #0xf]
    // 0xa6d1e8: DecompressPointer r0
    //     0xa6d1e8: add             x0, x0, HEAP, lsl #32
    // 0xa6d1ec: mov             x1, x2
    // 0xa6d1f0: ArrayStore: r1[3] = r0  ; List_4
    //     0xa6d1f0: add             x25, x1, #0x1b
    //     0xa6d1f4: str             w0, [x25]
    //     0xa6d1f8: tbz             w0, #0, #0xa6d214
    //     0xa6d1fc: ldurb           w16, [x1, #-1]
    //     0xa6d200: ldurb           w17, [x0, #-1]
    //     0xa6d204: and             x16, x17, x16, lsr #2
    //     0xa6d208: tst             x16, HEAP, lsr #32
    //     0xa6d20c: b.eq            #0xa6d214
    //     0xa6d210: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa6d214: r16 = "name"
    //     0xa6d214: ldr             x16, [PP, #0x500]  ; [pp+0x500] "name"
    // 0xa6d218: StoreField: r2->field_1f = r16
    //     0xa6d218: stur            w16, [x2, #0x1f]
    // 0xa6d21c: LoadField: r0 = r3->field_13
    //     0xa6d21c: ldur            w0, [x3, #0x13]
    // 0xa6d220: DecompressPointer r0
    //     0xa6d220: add             x0, x0, HEAP, lsl #32
    // 0xa6d224: mov             x1, x2
    // 0xa6d228: ArrayStore: r1[5] = r0  ; List_4
    //     0xa6d228: add             x25, x1, #0x23
    //     0xa6d22c: str             w0, [x25]
    //     0xa6d230: tbz             w0, #0, #0xa6d24c
    //     0xa6d234: ldurb           w16, [x1, #-1]
    //     0xa6d238: ldurb           w17, [x0, #-1]
    //     0xa6d23c: and             x16, x17, x16, lsr #2
    //     0xa6d240: tst             x16, HEAP, lsr #32
    //     0xa6d244: b.eq            #0xa6d24c
    //     0xa6d248: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa6d24c: r16 = "tags"
    //     0xa6d24c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12500] "tags"
    //     0xa6d250: ldr             x16, [x16, #0x500]
    // 0xa6d254: StoreField: r2->field_27 = r16
    //     0xa6d254: stur            w16, [x2, #0x27]
    // 0xa6d258: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xa6d258: ldur            w0, [x3, #0x17]
    // 0xa6d25c: DecompressPointer r0
    //     0xa6d25c: add             x0, x0, HEAP, lsl #32
    // 0xa6d260: mov             x1, x2
    // 0xa6d264: ArrayStore: r1[7] = r0  ; List_4
    //     0xa6d264: add             x25, x1, #0x2b
    //     0xa6d268: str             w0, [x25]
    //     0xa6d26c: tbz             w0, #0, #0xa6d288
    //     0xa6d270: ldurb           w16, [x1, #-1]
    //     0xa6d274: ldurb           w17, [x0, #-1]
    //     0xa6d278: and             x16, x17, x16, lsr #2
    //     0xa6d27c: tst             x16, HEAP, lsr #32
    //     0xa6d280: b.eq            #0xa6d288
    //     0xa6d284: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa6d288: r16 = "created_by_uid"
    //     0xa6d288: add             x16, PP, #0x42, lsl #12  ; [pp+0x42458] "created_by_uid"
    //     0xa6d28c: ldr             x16, [x16, #0x458]
    // 0xa6d290: StoreField: r2->field_2f = r16
    //     0xa6d290: stur            w16, [x2, #0x2f]
    // 0xa6d294: LoadField: r6 = r3->field_1b
    //     0xa6d294: ldur            x6, [x3, #0x1b]
    // 0xa6d298: r0 = BoxInt64Instr(r6)
    //     0xa6d298: sbfiz           x0, x6, #1, #0x1f
    //     0xa6d29c: cmp             x6, x0, asr #1
    //     0xa6d2a0: b.eq            #0xa6d2ac
    //     0xa6d2a4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa6d2a8: stur            x6, [x0, #7]
    // 0xa6d2ac: mov             x1, x2
    // 0xa6d2b0: ArrayStore: r1[9] = r0  ; List_4
    //     0xa6d2b0: add             x25, x1, #0x33
    //     0xa6d2b4: str             w0, [x25]
    //     0xa6d2b8: tbz             w0, #0, #0xa6d2d4
    //     0xa6d2bc: ldurb           w16, [x1, #-1]
    //     0xa6d2c0: ldurb           w17, [x0, #-1]
    //     0xa6d2c4: and             x16, x17, x16, lsr #2
    //     0xa6d2c8: tst             x16, HEAP, lsr #32
    //     0xa6d2cc: b.eq            #0xa6d2d4
    //     0xa6d2d0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa6d2d4: r16 = "created_by_name"
    //     0xa6d2d4: add             x16, PP, #0x42, lsl #12  ; [pp+0x42460] "created_by_name"
    //     0xa6d2d8: ldr             x16, [x16, #0x460]
    // 0xa6d2dc: StoreField: r2->field_37 = r16
    //     0xa6d2dc: stur            w16, [x2, #0x37]
    // 0xa6d2e0: LoadField: r0 = r3->field_23
    //     0xa6d2e0: ldur            w0, [x3, #0x23]
    // 0xa6d2e4: DecompressPointer r0
    //     0xa6d2e4: add             x0, x0, HEAP, lsl #32
    // 0xa6d2e8: mov             x1, x2
    // 0xa6d2ec: ArrayStore: r1[11] = r0  ; List_4
    //     0xa6d2ec: add             x25, x1, #0x3b
    //     0xa6d2f0: str             w0, [x25]
    //     0xa6d2f4: tbz             w0, #0, #0xa6d310
    //     0xa6d2f8: ldurb           w16, [x1, #-1]
    //     0xa6d2fc: ldurb           w17, [x0, #-1]
    //     0xa6d300: and             x16, x17, x16, lsr #2
    //     0xa6d304: tst             x16, HEAP, lsr #32
    //     0xa6d308: b.eq            #0xa6d310
    //     0xa6d30c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa6d310: r16 = "is_active"
    //     0xa6d310: add             x16, PP, #0x42, lsl #12  ; [pp+0x42468] "is_active"
    //     0xa6d314: ldr             x16, [x16, #0x468]
    // 0xa6d318: StoreField: r2->field_3f = r16
    //     0xa6d318: stur            w16, [x2, #0x3f]
    // 0xa6d31c: LoadField: r6 = r3->field_27
    //     0xa6d31c: ldur            x6, [x3, #0x27]
    // 0xa6d320: r0 = BoxInt64Instr(r6)
    //     0xa6d320: sbfiz           x0, x6, #1, #0x1f
    //     0xa6d324: cmp             x6, x0, asr #1
    //     0xa6d328: b.eq            #0xa6d334
    //     0xa6d32c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa6d330: stur            x6, [x0, #7]
    // 0xa6d334: mov             x1, x2
    // 0xa6d338: ArrayStore: r1[13] = r0  ; List_4
    //     0xa6d338: add             x25, x1, #0x43
    //     0xa6d33c: str             w0, [x25]
    //     0xa6d340: tbz             w0, #0, #0xa6d35c
    //     0xa6d344: ldurb           w16, [x1, #-1]
    //     0xa6d348: ldurb           w17, [x0, #-1]
    //     0xa6d34c: and             x16, x17, x16, lsr #2
    //     0xa6d350: tst             x16, HEAP, lsr #32
    //     0xa6d354: b.eq            #0xa6d35c
    //     0xa6d358: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa6d35c: r16 = "created_at"
    //     0xa6d35c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdbb0] "created_at"
    //     0xa6d360: ldr             x16, [x16, #0xbb0]
    // 0xa6d364: StoreField: r2->field_47 = r16
    //     0xa6d364: stur            w16, [x2, #0x47]
    // 0xa6d368: LoadField: r0 = r3->field_2f
    //     0xa6d368: ldur            w0, [x3, #0x2f]
    // 0xa6d36c: DecompressPointer r0
    //     0xa6d36c: add             x0, x0, HEAP, lsl #32
    // 0xa6d370: mov             x1, x2
    // 0xa6d374: ArrayStore: r1[15] = r0  ; List_4
    //     0xa6d374: add             x25, x1, #0x4b
    //     0xa6d378: str             w0, [x25]
    //     0xa6d37c: tbz             w0, #0, #0xa6d398
    //     0xa6d380: ldurb           w16, [x1, #-1]
    //     0xa6d384: ldurb           w17, [x0, #-1]
    //     0xa6d388: and             x16, x17, x16, lsr #2
    //     0xa6d38c: tst             x16, HEAP, lsr #32
    //     0xa6d390: b.eq            #0xa6d398
    //     0xa6d394: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa6d398: r16 = <String, Object>
    //     0xa6d398: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd48] TypeArguments: <String, Object>
    //     0xa6d39c: ldr             x16, [x16, #0xd48]
    // 0xa6d3a0: stp             x2, x16, [SP]
    // 0xa6d3a4: r0 = Map._fromLiteral()
    //     0xa6d3a4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xa6d3a8: mov             x1, x0
    // 0xa6d3ac: r0 = jsonEncode()
    //     0xa6d3ac: bl              #0x5e1e04  ; [dart:convert] ::jsonEncode
    // 0xa6d3b0: r1 = <String>
    //     0xa6d3b0: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xa6d3b4: r2 = 0
    //     0xa6d3b4: movz            x2, #0
    // 0xa6d3b8: stur            x0, [fp, #-0xb8]
    // 0xa6d3bc: r0 = _GrowableList()
    //     0xa6d3bc: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xa6d3c0: mov             x2, x0
    // 0xa6d3c4: ldur            x0, [fp, #-0xa0]
    // 0xa6d3c8: stur            x2, [fp, #-0xc8]
    // 0xa6d3cc: LoadField: r3 = r0->field_7
    //     0xa6d3cc: ldur            w3, [x0, #7]
    // 0xa6d3d0: DecompressPointer r3
    //     0xa6d3d0: add             x3, x3, HEAP, lsl #32
    // 0xa6d3d4: mov             x1, x3
    // 0xa6d3d8: stur            x3, [fp, #-0xc0]
    // 0xa6d3dc: r0 = ListIterator()
    //     0xa6d3dc: bl              #0x5cb1a0  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xa6d3e0: mov             x4, x0
    // 0xa6d3e4: ldur            x3, [fp, #-0xa0]
    // 0xa6d3e8: stur            x4, [fp, #-0xe0]
    // 0xa6d3ec: StoreField: r4->field_b = r3
    //     0xa6d3ec: stur            w3, [x4, #0xb]
    // 0xa6d3f0: LoadField: r0 = r3->field_b
    //     0xa6d3f0: ldur            w0, [x3, #0xb]
    // 0xa6d3f4: r5 = LoadInt32Instr(r0)
    //     0xa6d3f4: sbfx            x5, x0, #1, #0x1f
    // 0xa6d3f8: stur            x5, [fp, #-0xd8]
    // 0xa6d3fc: StoreField: r4->field_f = r5
    //     0xa6d3fc: stur            x5, [x4, #0xf]
    // 0xa6d400: ArrayStore: r4[0] = rZR  ; List_8
    //     0xa6d400: stur            xzr, [x4, #0x17]
    // 0xa6d404: ldur            x6, [fp, #-0xc8]
    // 0xa6d408: CheckStackOverflow
    //     0xa6d408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6d40c: cmp             SP, x16
    //     0xa6d410: b.ls            #0xa6d748
    // 0xa6d414: LoadField: r0 = r3->field_b
    //     0xa6d414: ldur            w0, [x3, #0xb]
    // 0xa6d418: r1 = LoadInt32Instr(r0)
    //     0xa6d418: sbfx            x1, x0, #1, #0x1f
    // 0xa6d41c: cmp             x5, x1
    // 0xa6d420: b.ne            #0xa6d720
    // 0xa6d424: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xa6d424: ldur            x2, [x4, #0x17]
    // 0xa6d428: cmp             x2, x1
    // 0xa6d42c: b.ge            #0xa6d67c
    // 0xa6d430: mov             x0, x1
    // 0xa6d434: mov             x1, x2
    // 0xa6d438: cmp             x1, x0
    // 0xa6d43c: b.hs            #0xa6d750
    // 0xa6d440: LoadField: r0 = r3->field_f
    //     0xa6d440: ldur            w0, [x3, #0xf]
    // 0xa6d444: DecompressPointer r0
    //     0xa6d444: add             x0, x0, HEAP, lsl #32
    // 0xa6d448: ArrayLoad: r7 = r0[r2]  ; Unknown_4
    //     0xa6d448: add             x16, x0, x2, lsl #2
    //     0xa6d44c: ldur            w7, [x16, #0xf]
    // 0xa6d450: DecompressPointer r7
    //     0xa6d450: add             x7, x7, HEAP, lsl #32
    // 0xa6d454: mov             x0, x7
    // 0xa6d458: stur            x7, [fp, #-0xd0]
    // 0xa6d45c: StoreField: r4->field_1f = r0
    //     0xa6d45c: stur            w0, [x4, #0x1f]
    //     0xa6d460: tbz             w0, #0, #0xa6d47c
    //     0xa6d464: ldurb           w16, [x4, #-1]
    //     0xa6d468: ldurb           w17, [x0, #-1]
    //     0xa6d46c: and             x16, x17, x16, lsr #2
    //     0xa6d470: tst             x16, HEAP, lsr #32
    //     0xa6d474: b.eq            #0xa6d47c
    //     0xa6d478: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xa6d47c: add             x0, x2, #1
    // 0xa6d480: ArrayStore: r4[0] = r0  ; List_8
    //     0xa6d480: stur            x0, [x4, #0x17]
    // 0xa6d484: cmp             w7, NULL
    // 0xa6d488: b.ne            #0xa6d4bc
    // 0xa6d48c: mov             x0, x7
    // 0xa6d490: ldur            x2, [fp, #-0xc0]
    // 0xa6d494: r1 = Null
    //     0xa6d494: mov             x1, NULL
    // 0xa6d498: cmp             w2, NULL
    // 0xa6d49c: b.eq            #0xa6d4bc
    // 0xa6d4a0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa6d4a0: ldur            w4, [x2, #0x17]
    // 0xa6d4a4: DecompressPointer r4
    //     0xa6d4a4: add             x4, x4, HEAP, lsl #32
    // 0xa6d4a8: r8 = X0
    //     0xa6d4a8: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xa6d4ac: LoadField: r9 = r4->field_7
    //     0xa6d4ac: ldur            x9, [x4, #7]
    // 0xa6d4b0: r3 = Null
    //     0xa6d4b0: add             x3, PP, #0x42, lsl #12  ; [pp+0x42470] Null
    //     0xa6d4b4: ldr             x3, [x3, #0x470]
    // 0xa6d4b8: blr             x9
    // 0xa6d4bc: str             NULL, [SP]
    // 0xa6d4c0: ldur            x2, [fp, #-0xd0]
    // 0xa6d4c4: r1 = Instance_JsonCodec
    //     0xa6d4c4: ldr             x1, [PP, #0x67f0]  ; [pp+0x67f0] Obj!JsonCodec@c59311
    // 0xa6d4c8: r4 = const [0, 0x3, 0x1, 0x2, reviver, 0x2, null]
    //     0xa6d4c8: add             x4, PP, #0xe, lsl #12  ; [pp+0xe040] List(7) [0, 0x3, 0x1, 0x2, "reviver", 0x2, Null]
    //     0xa6d4cc: ldr             x4, [x4, #0x40]
    // 0xa6d4d0: r0 = decode()
    //     0xa6d4d0: bl              #0xeb07f0  ; [dart:convert] JsonCodec::decode
    // 0xa6d4d4: mov             x3, x0
    // 0xa6d4d8: r2 = Null
    //     0xa6d4d8: mov             x2, NULL
    // 0xa6d4dc: r1 = Null
    //     0xa6d4dc: mov             x1, NULL
    // 0xa6d4e0: stur            x3, [fp, #-0xe8]
    // 0xa6d4e4: cmp             w0, NULL
    // 0xa6d4e8: b.eq            #0xa6d580
    // 0xa6d4ec: branchIfSmi(r0, 0xa6d580)
    //     0xa6d4ec: tbz             w0, #0, #0xa6d580
    // 0xa6d4f0: r3 = LoadClassIdInstr(r0)
    //     0xa6d4f0: ldur            x3, [x0, #-1]
    //     0xa6d4f4: ubfx            x3, x3, #0xc, #0x14
    // 0xa6d4f8: r17 = 6143
    //     0xa6d4f8: movz            x17, #0x17ff
    // 0xa6d4fc: cmp             x3, x17
    // 0xa6d500: b.eq            #0xa6d588
    // 0xa6d504: r4 = LoadClassIdInstr(r0)
    //     0xa6d504: ldur            x4, [x0, #-1]
    //     0xa6d508: ubfx            x4, x4, #0xc, #0x14
    // 0xa6d50c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xa6d510: ldr             x3, [x3, #0x18]
    // 0xa6d514: ldr             x3, [x3, x4, lsl #3]
    // 0xa6d518: LoadField: r3 = r3->field_2b
    //     0xa6d518: ldur            w3, [x3, #0x2b]
    // 0xa6d51c: DecompressPointer r3
    //     0xa6d51c: add             x3, x3, HEAP, lsl #32
    // 0xa6d520: cmp             w3, NULL
    // 0xa6d524: b.eq            #0xa6d580
    // 0xa6d528: LoadField: r3 = r3->field_f
    //     0xa6d528: ldur            w3, [x3, #0xf]
    // 0xa6d52c: lsr             x3, x3, #3
    // 0xa6d530: r17 = 6143
    //     0xa6d530: movz            x17, #0x17ff
    // 0xa6d534: cmp             x3, x17
    // 0xa6d538: b.eq            #0xa6d588
    // 0xa6d53c: r3 = SubtypeTestCache
    //     0xa6d53c: add             x3, PP, #0x42, lsl #12  ; [pp+0x42480] SubtypeTestCache
    //     0xa6d540: ldr             x3, [x3, #0x480]
    // 0xa6d544: r30 = Subtype1TestCacheStub
    //     0xa6d544: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xa6d548: LoadField: r30 = r30->field_7
    //     0xa6d548: ldur            lr, [lr, #7]
    // 0xa6d54c: blr             lr
    // 0xa6d550: cmp             w7, NULL
    // 0xa6d554: b.eq            #0xa6d560
    // 0xa6d558: tbnz            w7, #4, #0xa6d580
    // 0xa6d55c: b               #0xa6d588
    // 0xa6d560: r8 = Map
    //     0xa6d560: add             x8, PP, #0x42, lsl #12  ; [pp+0x42488] Type: Map
    //     0xa6d564: ldr             x8, [x8, #0x488]
    // 0xa6d568: r3 = SubtypeTestCache
    //     0xa6d568: add             x3, PP, #0x42, lsl #12  ; [pp+0x42490] SubtypeTestCache
    //     0xa6d56c: ldr             x3, [x3, #0x490]
    // 0xa6d570: r30 = InstanceOfStub
    //     0xa6d570: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xa6d574: LoadField: r30 = r30->field_7
    //     0xa6d574: ldur            lr, [lr, #7]
    // 0xa6d578: blr             lr
    // 0xa6d57c: b               #0xa6d58c
    // 0xa6d580: r0 = false
    //     0xa6d580: add             x0, NULL, #0x30  ; false
    // 0xa6d584: b               #0xa6d58c
    // 0xa6d588: r0 = true
    //     0xa6d588: add             x0, NULL, #0x20  ; true
    // 0xa6d58c: tbnz            w0, #4, #0xa6d5f0
    // 0xa6d590: ldur            x0, [fp, #-0xe8]
    // 0xa6d594: mov             x1, x0
    // 0xa6d598: r2 = "id"
    //     0xa6d598: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0xa6d59c: r0 = _getValueOrData()
    //     0xa6d59c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa6d5a0: ldur            x1, [fp, #-0xe8]
    // 0xa6d5a4: LoadField: r2 = r1->field_f
    //     0xa6d5a4: ldur            w2, [x1, #0xf]
    // 0xa6d5a8: DecompressPointer r2
    //     0xa6d5a8: add             x2, x2, HEAP, lsl #32
    // 0xa6d5ac: cmp             w2, w0
    // 0xa6d5b0: b.ne            #0xa6d5b8
    // 0xa6d5b4: r0 = Null
    //     0xa6d5b4: mov             x0, NULL
    // 0xa6d5b8: r2 = 60
    //     0xa6d5b8: movz            x2, #0x3c
    // 0xa6d5bc: branchIfSmi(r0, 0xa6d5c8)
    //     0xa6d5bc: tbz             w0, #0, #0xa6d5c8
    // 0xa6d5c0: r2 = LoadClassIdInstr(r0)
    //     0xa6d5c0: ldur            x2, [x0, #-1]
    //     0xa6d5c4: ubfx            x2, x2, #0xc, #0x14
    // 0xa6d5c8: ldur            x16, [fp, #-0xa8]
    // 0xa6d5cc: stp             x16, x0, [SP]
    // 0xa6d5d0: mov             x0, x2
    // 0xa6d5d4: mov             lr, x0
    // 0xa6d5d8: ldr             lr, [x21, lr, lsl #3]
    // 0xa6d5dc: blr             lr
    // 0xa6d5e0: tbnz            w0, #4, #0xa6d5f0
    // 0xa6d5e4: ldur            x3, [fp, #-0xc8]
    // 0xa6d5e8: b               #0xa6d668
    // 0xa6d5ec: sub             SP, fp, #0x100
    // 0xa6d5f0: ldur            x0, [fp, #-0xc8]
    // 0xa6d5f4: LoadField: r1 = r0->field_b
    //     0xa6d5f4: ldur            w1, [x0, #0xb]
    // 0xa6d5f8: LoadField: r2 = r0->field_f
    //     0xa6d5f8: ldur            w2, [x0, #0xf]
    // 0xa6d5fc: DecompressPointer r2
    //     0xa6d5fc: add             x2, x2, HEAP, lsl #32
    // 0xa6d600: LoadField: r3 = r2->field_b
    //     0xa6d600: ldur            w3, [x2, #0xb]
    // 0xa6d604: r2 = LoadInt32Instr(r1)
    //     0xa6d604: sbfx            x2, x1, #1, #0x1f
    // 0xa6d608: stur            x2, [fp, #-0xf0]
    // 0xa6d60c: r1 = LoadInt32Instr(r3)
    //     0xa6d60c: sbfx            x1, x3, #1, #0x1f
    // 0xa6d610: cmp             x2, x1
    // 0xa6d614: b.ne            #0xa6d620
    // 0xa6d618: mov             x1, x0
    // 0xa6d61c: r0 = _growToNextCapacity()
    //     0xa6d61c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa6d620: ldur            x3, [fp, #-0xc8]
    // 0xa6d624: ldur            x2, [fp, #-0xf0]
    // 0xa6d628: add             x0, x2, #1
    // 0xa6d62c: lsl             x1, x0, #1
    // 0xa6d630: StoreField: r3->field_b = r1
    //     0xa6d630: stur            w1, [x3, #0xb]
    // 0xa6d634: LoadField: r1 = r3->field_f
    //     0xa6d634: ldur            w1, [x3, #0xf]
    // 0xa6d638: DecompressPointer r1
    //     0xa6d638: add             x1, x1, HEAP, lsl #32
    // 0xa6d63c: ldur            x0, [fp, #-0xd0]
    // 0xa6d640: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa6d640: add             x25, x1, x2, lsl #2
    //     0xa6d644: add             x25, x25, #0xf
    //     0xa6d648: str             w0, [x25]
    //     0xa6d64c: tbz             w0, #0, #0xa6d668
    //     0xa6d650: ldurb           w16, [x1, #-1]
    //     0xa6d654: ldurb           w17, [x0, #-1]
    //     0xa6d658: and             x16, x17, x16, lsr #2
    //     0xa6d65c: tst             x16, HEAP, lsr #32
    //     0xa6d660: b.eq            #0xa6d668
    //     0xa6d664: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa6d668: mov             x6, x3
    // 0xa6d66c: ldur            x3, [fp, #-0xa0]
    // 0xa6d670: ldur            x4, [fp, #-0xe0]
    // 0xa6d674: ldur            x5, [fp, #-0xd8]
    // 0xa6d678: b               #0xa6d408
    // 0xa6d67c: mov             x0, x4
    // 0xa6d680: ldur            x4, [fp, #-0xb8]
    // 0xa6d684: mov             x3, x6
    // 0xa6d688: r5 = 2
    //     0xa6d688: movz            x5, #0x2
    // 0xa6d68c: StoreField: r0->field_1f = rNULL
    //     0xa6d68c: stur            NULL, [x0, #0x1f]
    // 0xa6d690: mov             x2, x5
    // 0xa6d694: r1 = Null
    //     0xa6d694: mov             x1, NULL
    // 0xa6d698: r0 = AllocateArray()
    //     0xa6d698: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa6d69c: mov             x2, x0
    // 0xa6d6a0: ldur            x0, [fp, #-0xb8]
    // 0xa6d6a4: stur            x2, [fp, #-0x90]
    // 0xa6d6a8: StoreField: r2->field_f = r0
    //     0xa6d6a8: stur            w0, [x2, #0xf]
    // 0xa6d6ac: r1 = <String>
    //     0xa6d6ac: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xa6d6b0: r0 = AllocateGrowableArray()
    //     0xa6d6b0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa6d6b4: mov             x3, x0
    // 0xa6d6b8: ldur            x0, [fp, #-0x90]
    // 0xa6d6bc: stur            x3, [fp, #-0xa8]
    // 0xa6d6c0: StoreField: r3->field_f = r0
    //     0xa6d6c0: stur            w0, [x3, #0xf]
    // 0xa6d6c4: r0 = 2
    //     0xa6d6c4: movz            x0, #0x2
    // 0xa6d6c8: StoreField: r3->field_b = r0
    //     0xa6d6c8: stur            w0, [x3, #0xb]
    // 0xa6d6cc: mov             x1, x3
    // 0xa6d6d0: ldur            x2, [fp, #-0xc8]
    // 0xa6d6d4: r0 = addAll()
    //     0xa6d6d4: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xa6d6d8: ldur            x0, [fp, #-0xa8]
    // 0xa6d6dc: LoadField: r1 = r0->field_b
    //     0xa6d6dc: ldur            w1, [x0, #0xb]
    // 0xa6d6e0: r3 = LoadInt32Instr(r1)
    //     0xa6d6e0: sbfx            x3, x1, #1, #0x1f
    // 0xa6d6e4: cmp             x3, #0x18
    // 0xa6d6e8: b.le            #0xa6d6f8
    // 0xa6d6ec: mov             x1, x0
    // 0xa6d6f0: r2 = 24
    //     0xa6d6f0: movz            x2, #0x18
    // 0xa6d6f4: r0 = removeRange()
    //     0xa6d6f4: bl              #0x68fc14  ; [dart:core] _GrowableList::removeRange
    // 0xa6d6f8: ldur            x1, [fp, #-0x98]
    // 0xa6d6fc: ldur            x3, [fp, #-0xa8]
    // 0xa6d700: r2 = "sticker_recents_v1"
    //     0xa6d700: add             x2, PP, #0x42, lsl #12  ; [pp+0x42448] "sticker_recents_v1"
    //     0xa6d704: ldr             x2, [x2, #0x448]
    // 0xa6d708: r0 = setStringList()
    //     0xa6d708: bl              #0x67c30c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setStringList
    // 0xa6d70c: mov             x1, x0
    // 0xa6d710: stur            x1, [fp, #-0x90]
    // 0xa6d714: r0 = Await()
    //     0xa6d714: bl              #0x5b254c  ; AwaitStub
    // 0xa6d718: r0 = Null
    //     0xa6d718: mov             x0, NULL
    // 0xa6d71c: r0 = ReturnAsyncNotFuture()
    //     0xa6d71c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa6d720: mov             x0, x3
    // 0xa6d724: r0 = ConcurrentModificationError()
    //     0xa6d724: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa6d728: mov             x1, x0
    // 0xa6d72c: ldur            x0, [fp, #-0xa0]
    // 0xa6d730: StoreField: r1->field_b = r0
    //     0xa6d730: stur            w0, [x1, #0xb]
    // 0xa6d734: mov             x0, x1
    // 0xa6d738: r0 = Throw()
    //     0xa6d738: bl              #0xfaaaac  ; ThrowStub
    // 0xa6d73c: brk             #0
    // 0xa6d740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6d740: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6d744: b               #0xa6d11c
    // 0xa6d748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6d748: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6d74c: b               #0xa6d414
    // 0xa6d750: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa6d750: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
