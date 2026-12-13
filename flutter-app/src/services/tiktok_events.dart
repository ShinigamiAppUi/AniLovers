// lib: , url: package:animelovers/services/tiktok_events.dart

// class id: 1048757, size: 0x8
class :: {
}

// class id: 2335, size: 0x8, field offset: 0x8
abstract class TikTokEvents extends Object {

  static _ purchase(/* No info */) async {
    // ** addr: 0x730124, size: 0x2b8
    // 0x730124: EnterFrame
    //     0x730124: stp             fp, lr, [SP, #-0x10]!
    //     0x730128: mov             fp, SP
    // 0x73012c: AllocStack(0xc0)
    //     0x73012c: sub             SP, SP, #0xc0
    // 0x730130: SetupParameters(dynamic _ /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */, dynamic _ /* r3 => r3, fp-0x98 */)
    //     0x730130: stur            NULL, [fp, #-8]
    //     0x730134: stur            x1, [fp, #-0x88]
    //     0x730138: stur            x2, [fp, #-0x90]
    //     0x73013c: stur            x3, [fp, #-0x98]
    // 0x730140: CheckStackOverflow
    //     0x730140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x730144: cmp             SP, x16
    //     0x730148: b.ls            #0x7303d4
    // 0x73014c: InitAsync() -> Future<void?>
    //     0x73014c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x730150: bl              #0x5b2790  ; InitAsyncStub
    // 0x730154: ldur            x2, [fp, #-0x90]
    // 0x730158: LoadField: r0 = r2->field_7
    //     0x730158: ldur            w0, [x2, #7]
    // 0x73015c: cbz             w0, #0x73016c
    // 0x730160: ldur            x0, [fp, #-0x98]
    // 0x730164: cmp             x0, #0
    // 0x730168: b.gt            #0x730174
    // 0x73016c: r0 = Null
    //     0x73016c: mov             x0, NULL
    // 0x730170: r0 = ReturnAsyncNotFuture()
    //     0x730170: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x730174: r0 = getInstance()
    //     0x730174: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x730178: mov             x1, x0
    // 0x73017c: stur            x1, [fp, #-0xa0]
    // 0x730180: r0 = Await()
    //     0x730180: bl              #0x5b254c  ; AwaitStub
    // 0x730184: mov             x1, x0
    // 0x730188: r2 = "tiktok_purchase_refs_v1"
    //     0x730188: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e940] "tiktok_purchase_refs_v1"
    //     0x73018c: ldr             x2, [x2, #0x940]
    // 0x730190: stur            x0, [fp, #-0xa0]
    // 0x730194: r0 = getStringList()
    //     0x730194: bl              #0x70da88  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getStringList
    // 0x730198: cmp             w0, NULL
    // 0x73019c: b.ne            #0x7301a4
    // 0x7301a0: r0 = const []
    //     0x7301a0: ldr             x0, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0x7301a4: mov             x1, x0
    // 0x7301a8: ldur            x2, [fp, #-0x90]
    // 0x7301ac: stur            x0, [fp, #-0xa8]
    // 0x7301b0: r0 = contains()
    //     0x7301b0: bl              #0x879d14  ; [dart:collection] ListBase::contains
    // 0x7301b4: tbnz            w0, #4, #0x7301c0
    // 0x7301b8: r0 = Null
    //     0x7301b8: mov             x0, NULL
    // 0x7301bc: r0 = ReturnAsyncNotFuture()
    //     0x7301bc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x7301c0: ldur            x4, [fp, #-0x88]
    // 0x7301c4: ldur            x0, [fp, #-0x90]
    // 0x7301c8: ldur            x3, [fp, #-0x98]
    // 0x7301cc: r1 = Null
    //     0x7301cc: mov             x1, NULL
    // 0x7301d0: r2 = 16
    //     0x7301d0: movz            x2, #0x10
    // 0x7301d4: r0 = AllocateArray()
    //     0x7301d4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x7301d8: mov             x3, x0
    // 0x7301dc: stur            x3, [fp, #-0xb0]
    // 0x7301e0: r16 = "value"
    //     0x7301e0: ldr             x16, [PP, #0x5050]  ; [pp+0x5050] "value"
    // 0x7301e4: StoreField: r3->field_f = r16
    //     0x7301e4: stur            w16, [x3, #0xf]
    // 0x7301e8: ldur            x4, [fp, #-0x98]
    // 0x7301ec: r0 = BoxInt64Instr(r4)
    //     0x7301ec: sbfiz           x0, x4, #1, #0x1f
    //     0x7301f0: cmp             x4, x0, asr #1
    //     0x7301f4: b.eq            #0x730200
    //     0x7301f8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7301fc: stur            x4, [x0, #7]
    // 0x730200: StoreField: r3->field_13 = r0
    //     0x730200: stur            w0, [x3, #0x13]
    // 0x730204: r16 = "currency"
    //     0x730204: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e948] "currency"
    //     0x730208: ldr             x16, [x16, #0x948]
    // 0x73020c: ArrayStore: r3[0] = r16  ; List_4
    //     0x73020c: stur            w16, [x3, #0x17]
    // 0x730210: r16 = "IDR"
    //     0x730210: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e950] "IDR"
    //     0x730214: ldr             x16, [x16, #0x950]
    // 0x730218: StoreField: r3->field_1b = r16
    //     0x730218: stur            w16, [x3, #0x1b]
    // 0x73021c: r16 = "contentId"
    //     0x73021c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e958] "contentId"
    //     0x730220: ldr             x16, [x16, #0x958]
    // 0x730224: StoreField: r3->field_1f = r16
    //     0x730224: stur            w16, [x3, #0x1f]
    // 0x730228: ldur            x0, [fp, #-0x88]
    // 0x73022c: StoreField: r3->field_23 = r0
    //     0x73022c: stur            w0, [x3, #0x23]
    // 0x730230: r16 = "eventId"
    //     0x730230: add             x16, PP, #0x28, lsl #12  ; [pp+0x287a8] "eventId"
    //     0x730234: ldr             x16, [x16, #0x7a8]
    // 0x730238: StoreField: r3->field_27 = r16
    //     0x730238: stur            w16, [x3, #0x27]
    // 0x73023c: r1 = Null
    //     0x73023c: mov             x1, NULL
    // 0x730240: r2 = 4
    //     0x730240: movz            x2, #0x4
    // 0x730244: r0 = AllocateArray()
    //     0x730244: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x730248: r16 = "vip_"
    //     0x730248: add             x16, PP, #0x21, lsl #12  ; [pp+0x21178] "vip_"
    //     0x73024c: ldr             x16, [x16, #0x178]
    // 0x730250: StoreField: r0->field_f = r16
    //     0x730250: stur            w16, [x0, #0xf]
    // 0x730254: ldur            x1, [fp, #-0x90]
    // 0x730258: StoreField: r0->field_13 = r1
    //     0x730258: stur            w1, [x0, #0x13]
    // 0x73025c: str             x0, [SP]
    // 0x730260: r0 = _interpolate()
    //     0x730260: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x730264: ldur            x1, [fp, #-0xb0]
    // 0x730268: ArrayStore: r1[7] = r0  ; List_4
    //     0x730268: add             x25, x1, #0x2b
    //     0x73026c: str             w0, [x25]
    //     0x730270: tbz             w0, #0, #0x73028c
    //     0x730274: ldurb           w16, [x1, #-1]
    //     0x730278: ldurb           w17, [x0, #-1]
    //     0x73027c: and             x16, x17, x16, lsr #2
    //     0x730280: tst             x16, HEAP, lsr #32
    //     0x730284: b.eq            #0x73028c
    //     0x730288: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x73028c: r16 = <String, dynamic>
    //     0x73028c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x730290: ldur            lr, [fp, #-0xb0]
    // 0x730294: stp             lr, x16, [SP]
    // 0x730298: r0 = Map._fromLiteral()
    //     0x730298: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x73029c: mov             x2, x0
    // 0x7302a0: r1 = "purchase"
    //     0x7302a0: add             x1, PP, #0x20, lsl #12  ; [pp+0x20680] "purchase"
    //     0x7302a4: ldr             x1, [x1, #0x680]
    // 0x7302a8: r0 = _call()
    //     0x7302a8: bl              #0x7303dc  ; [package:animelovers/services/tiktok_events.dart] TikTokEvents::_call
    // 0x7302ac: mov             x1, x0
    // 0x7302b0: stur            x1, [fp, #-0xb0]
    // 0x7302b4: r0 = Await()
    //     0x7302b4: bl              #0x5b254c  ; AwaitStub
    // 0x7302b8: r16 = true
    //     0x7302b8: add             x16, NULL, #0x20  ; true
    // 0x7302bc: cmp             w0, w16
    // 0x7302c0: b.eq            #0x7302cc
    // 0x7302c4: r0 = Null
    //     0x7302c4: mov             x0, NULL
    // 0x7302c8: r0 = ReturnAsyncNotFuture()
    //     0x7302c8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x7302cc: ldur            x2, [fp, #-0xa8]
    // 0x7302d0: r1 = <String>
    //     0x7302d0: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x7302d4: r0 = _GrowableList.of()
    //     0x7302d4: bl              #0x5a67c0  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x7302d8: stur            x0, [fp, #-0xb0]
    // 0x7302dc: LoadField: r2 = r0->field_b
    //     0x7302dc: ldur            w2, [x0, #0xb]
    // 0x7302e0: stur            x2, [fp, #-0x88]
    // 0x7302e4: LoadField: r1 = r0->field_f
    //     0x7302e4: ldur            w1, [x0, #0xf]
    // 0x7302e8: DecompressPointer r1
    //     0x7302e8: add             x1, x1, HEAP, lsl #32
    // 0x7302ec: LoadField: r3 = r1->field_b
    //     0x7302ec: ldur            w3, [x1, #0xb]
    // 0x7302f0: r4 = LoadInt32Instr(r2)
    //     0x7302f0: sbfx            x4, x2, #1, #0x1f
    // 0x7302f4: stur            x4, [fp, #-0x98]
    // 0x7302f8: r1 = LoadInt32Instr(r3)
    //     0x7302f8: sbfx            x1, x3, #1, #0x1f
    // 0x7302fc: cmp             x4, x1
    // 0x730300: b.ne            #0x73030c
    // 0x730304: mov             x1, x0
    // 0x730308: r0 = _growToNextCapacity()
    //     0x730308: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x73030c: ldur            x3, [fp, #-0xb0]
    // 0x730310: ldur            x2, [fp, #-0x98]
    // 0x730314: add             x4, x2, #1
    // 0x730318: lsl             x0, x4, #1
    // 0x73031c: StoreField: r3->field_b = r0
    //     0x73031c: stur            w0, [x3, #0xb]
    // 0x730320: LoadField: r1 = r3->field_f
    //     0x730320: ldur            w1, [x3, #0xf]
    // 0x730324: DecompressPointer r1
    //     0x730324: add             x1, x1, HEAP, lsl #32
    // 0x730328: ldur            x0, [fp, #-0x90]
    // 0x73032c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x73032c: add             x25, x1, x2, lsl #2
    //     0x730330: add             x25, x25, #0xf
    //     0x730334: str             w0, [x25]
    //     0x730338: tbz             w0, #0, #0x730354
    //     0x73033c: ldurb           w16, [x1, #-1]
    //     0x730340: ldurb           w17, [x0, #-1]
    //     0x730344: and             x16, x17, x16, lsr #2
    //     0x730348: tst             x16, HEAP, lsr #32
    //     0x73034c: b.eq            #0x730354
    //     0x730350: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x730354: cmp             x4, #0x32
    // 0x730358: b.le            #0x730370
    // 0x73035c: sub             x2, x4, #0x32
    // 0x730360: mov             x1, x3
    // 0x730364: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x730364: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x730368: r0 = sublist()
    //     0x730368: bl              #0x7bf3dc  ; [dart:core] _GrowableList::sublist
    // 0x73036c: b               #0x730374
    // 0x730370: ldur            x0, [fp, #-0xb0]
    // 0x730374: ldur            x1, [fp, #-0xa0]
    // 0x730378: mov             x3, x0
    // 0x73037c: stur            x0, [fp, #-0x88]
    // 0x730380: r2 = "tiktok_purchase_refs_v1"
    //     0x730380: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e940] "tiktok_purchase_refs_v1"
    //     0x730384: ldr             x2, [x2, #0x940]
    // 0x730388: r0 = setStringList()
    //     0x730388: bl              #0x67c30c  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setStringList
    // 0x73038c: mov             x1, x0
    // 0x730390: stur            x1, [fp, #-0x90]
    // 0x730394: r0 = Await()
    //     0x730394: bl              #0x5b254c  ; AwaitStub
    // 0x730398: b               #0x7303cc
    // 0x73039c: sub             SP, fp, #0xc0
    // 0x7303a0: stur            x0, [fp, #-0x88]
    // 0x7303a4: r1 = Null
    //     0x7303a4: mov             x1, NULL
    // 0x7303a8: r2 = 4
    //     0x7303a8: movz            x2, #0x4
    // 0x7303ac: r0 = AllocateArray()
    //     0x7303ac: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x7303b0: r16 = "purchase gagal: "
    //     0x7303b0: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e960] "purchase gagal: "
    //     0x7303b4: ldr             x16, [x16, #0x960]
    // 0x7303b8: StoreField: r0->field_f = r16
    //     0x7303b8: stur            w16, [x0, #0xf]
    // 0x7303bc: ldur            x1, [fp, #-0x88]
    // 0x7303c0: StoreField: r0->field_13 = r1
    //     0x7303c0: stur            w1, [x0, #0x13]
    // 0x7303c4: str             x0, [SP]
    // 0x7303c8: r0 = _interpolate()
    //     0x7303c8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x7303cc: r0 = Null
    //     0x7303cc: mov             x0, NULL
    // 0x7303d0: r0 = ReturnAsyncNotFuture()
    //     0x7303d0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x7303d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7303d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7303d8: b               #0x73014c
  }
  static _ _call(/* No info */) async {
    // ** addr: 0x7303dc, size: 0x14c
    // 0x7303dc: EnterFrame
    //     0x7303dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7303e0: mov             fp, SP
    // 0x7303e4: AllocStack(0x98)
    //     0x7303e4: sub             SP, SP, #0x98
    // 0x7303e8: SetupParameters(dynamic _ /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0x7303e8: stur            NULL, [fp, #-8]
    //     0x7303ec: stur            x1, [fp, #-0x60]
    //     0x7303f0: stur            x2, [fp, #-0x68]
    // 0x7303f4: CheckStackOverflow
    //     0x7303f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7303f8: cmp             SP, x16
    //     0x7303fc: b.ls            #0x730520
    // 0x730400: InitAsync() -> Future<bool>
    //     0x730400: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0x730404: bl              #0x5b2790  ; InitAsyncStub
    // 0x730408: r0 = init()
    //     0x730408: bl              #0x730528  ; [package:animelovers/services/tiktok_events.dart] TikTokEvents::init
    // 0x73040c: mov             x1, x0
    // 0x730410: stur            x1, [fp, #-0x70]
    // 0x730414: r0 = Await()
    //     0x730414: bl              #0x5b254c  ; AwaitStub
    // 0x730418: r16 = true
    //     0x730418: add             x16, NULL, #0x20  ; true
    // 0x73041c: cmp             w0, w16
    // 0x730420: b.eq            #0x73042c
    // 0x730424: r0 = false
    //     0x730424: add             x0, NULL, #0x30  ; false
    // 0x730428: r0 = ReturnAsyncNotFuture()
    //     0x730428: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x73042c: ldur            x1, [fp, #-0x60]
    // 0x730430: ldur            x0, [fp, #-0x68]
    // 0x730434: r16 = <bool>
    //     0x730434: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x730438: r30 = Instance_MethodChannel
    //     0x730438: add             lr, PP, #0x10, lsl #12  ; [pp+0x10918] Obj!MethodChannel@c21ec1
    //     0x73043c: ldr             lr, [lr, #0x918]
    // 0x730440: stp             lr, x16, [SP, #0x10]
    // 0x730444: stp             x0, x1, [SP]
    // 0x730448: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x730448: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x73044c: r0 = invokeMethod()
    //     0x73044c: bl              #0xf838d8  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x730450: mov             x1, x0
    // 0x730454: stur            x1, [fp, #-0x70]
    // 0x730458: r0 = Await()
    //     0x730458: bl              #0x5b254c  ; AwaitStub
    // 0x73045c: r1 = Null
    //     0x73045c: mov             x1, NULL
    // 0x730460: r2 = 10
    //     0x730460: movz            x2, #0xa
    // 0x730464: stur            x0, [fp, #-0x70]
    // 0x730468: r0 = AllocateArray()
    //     0x730468: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x73046c: mov             x1, x0
    // 0x730470: ldur            x0, [fp, #-0x60]
    // 0x730474: StoreField: r1->field_f = r0
    //     0x730474: stur            w0, [x1, #0xf]
    // 0x730478: r16 = " "
    //     0x730478: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0x73047c: StoreField: r1->field_13 = r16
    //     0x73047c: stur            w16, [x1, #0x13]
    // 0x730480: ldur            x2, [fp, #-0x68]
    // 0x730484: ArrayStore: r1[0] = r2  ; List_4
    //     0x730484: stur            w2, [x1, #0x17]
    // 0x730488: r16 = " -> "
    //     0x730488: add             x16, PP, #0x10, lsl #12  ; [pp+0x109e8] " -> "
    //     0x73048c: ldr             x16, [x16, #0x9e8]
    // 0x730490: StoreField: r1->field_1b = r16
    //     0x730490: stur            w16, [x1, #0x1b]
    // 0x730494: ldur            x3, [fp, #-0x70]
    // 0x730498: StoreField: r1->field_1f = r3
    //     0x730498: stur            w3, [x1, #0x1f]
    // 0x73049c: str             x1, [SP]
    // 0x7304a0: r0 = _interpolate()
    //     0x7304a0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x7304a4: mov             x2, x0
    // 0x7304a8: ldur            x1, [fp, #-0x70]
    // 0x7304ac: stur            x2, [fp, #-0x78]
    // 0x7304b0: r0 = 60
    //     0x7304b0: movz            x0, #0x3c
    // 0x7304b4: branchIfSmi(r1, 0x7304c0)
    //     0x7304b4: tbz             w1, #0, #0x7304c0
    // 0x7304b8: r0 = LoadClassIdInstr(r1)
    //     0x7304b8: ldur            x0, [x1, #-1]
    //     0x7304bc: ubfx            x0, x0, #0xc, #0x14
    // 0x7304c0: r16 = true
    //     0x7304c0: add             x16, NULL, #0x20  ; true
    // 0x7304c4: stp             x16, x1, [SP]
    // 0x7304c8: mov             lr, x0
    // 0x7304cc: ldr             lr, [x21, lr, lsl #3]
    // 0x7304d0: blr             lr
    // 0x7304d4: r0 = ReturnAsyncNotFuture()
    //     0x7304d4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x7304d8: sub             SP, fp, #0x98
    // 0x7304dc: ldur            x3, [fp, #-0x60]
    // 0x7304e0: stur            x0, [fp, #-0x68]
    // 0x7304e4: r1 = Null
    //     0x7304e4: mov             x1, NULL
    // 0x7304e8: r2 = 6
    //     0x7304e8: movz            x2, #0x6
    // 0x7304ec: r0 = AllocateArray()
    //     0x7304ec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x7304f0: mov             x1, x0
    // 0x7304f4: ldur            x0, [fp, #-0x60]
    // 0x7304f8: StoreField: r1->field_f = r0
    //     0x7304f8: stur            w0, [x1, #0xf]
    // 0x7304fc: r16 = " gagal: "
    //     0x7304fc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10f00] " gagal: "
    //     0x730500: ldr             x16, [x16, #0xf00]
    // 0x730504: StoreField: r1->field_13 = r16
    //     0x730504: stur            w16, [x1, #0x13]
    // 0x730508: ldur            x0, [fp, #-0x68]
    // 0x73050c: ArrayStore: r1[0] = r0  ; List_4
    //     0x73050c: stur            w0, [x1, #0x17]
    // 0x730510: str             x1, [SP]
    // 0x730514: r0 = _interpolate()
    //     0x730514: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x730518: r0 = false
    //     0x730518: add             x0, NULL, #0x30  ; false
    // 0x73051c: r0 = ReturnAsyncNotFuture()
    //     0x73051c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x730520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x730520: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x730524: b               #0x730400
  }
  static _ init(/* No info */) {
    // ** addr: 0x730528, size: 0x48
    // 0x730528: EnterFrame
    //     0x730528: stp             fp, lr, [SP, #-0x10]!
    //     0x73052c: mov             fp, SP
    // 0x730530: CheckStackOverflow
    //     0x730530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x730534: cmp             SP, x16
    //     0x730538: b.ls            #0x730568
    // 0x73053c: r0 = LoadStaticField(0xe58)
    //     0x73053c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x730540: ldr             x0, [x0, #0x1cb0]
    // 0x730544: cmp             w0, NULL
    // 0x730548: b.ne            #0x73055c
    // 0x73054c: r0 = _doInit()
    //     0x73054c: bl              #0x730570  ; [package:animelovers/services/tiktok_events.dart] TikTokEvents::_doInit
    // 0x730550: mov             x2, x0
    // 0x730554: StoreStaticField(0xe58, r2)
    //     0x730554: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x730558: str             x2, [x1, #0x1cb0]
    // 0x73055c: LeaveFrame
    //     0x73055c: mov             SP, fp
    //     0x730560: ldp             fp, lr, [SP], #0x10
    // 0x730564: ret
    //     0x730564: ret             
    // 0x730568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x730568: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73056c: b               #0x73053c
  }
  static _ _doInit(/* No info */) async {
    // ** addr: 0x730570, size: 0x10c
    // 0x730570: EnterFrame
    //     0x730570: stp             fp, lr, [SP, #-0x10]!
    //     0x730574: mov             fp, SP
    // 0x730578: AllocStack(0x70)
    //     0x730578: sub             SP, SP, #0x70
    // 0x73057c: SetupParameters()
    //     0x73057c: stur            NULL, [fp, #-8]
    // 0x730580: CheckStackOverflow
    //     0x730580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x730584: cmp             SP, x16
    //     0x730588: b.ls            #0x730674
    // 0x73058c: InitAsync() -> Future<bool>
    //     0x73058c: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0x730590: bl              #0x5b2790  ; InitAsyncStub
    // 0x730594: r1 = Null
    //     0x730594: mov             x1, NULL
    // 0x730598: r2 = 8
    //     0x730598: movz            x2, #0x8
    // 0x73059c: r0 = AllocateArray()
    //     0x73059c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x7305a0: r16 = "ttAppId"
    //     0x7305a0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10900] "ttAppId"
    //     0x7305a4: ldr             x16, [x16, #0x900]
    // 0x7305a8: StoreField: r0->field_f = r16
    //     0x7305a8: stur            w16, [x0, #0xf]
    // 0x7305ac: r16 = "7708445935260401671"
    //     0x7305ac: add             x16, PP, #0x10, lsl #12  ; [pp+0x10908] "7708445935260401671"
    //     0x7305b0: ldr             x16, [x16, #0x908]
    // 0x7305b4: StoreField: r0->field_13 = r16
    //     0x7305b4: stur            w16, [x0, #0x13]
    // 0x7305b8: r16 = "debug"
    //     0x7305b8: add             x16, PP, #0x10, lsl #12  ; [pp+0x10910] "debug"
    //     0x7305bc: ldr             x16, [x16, #0x910]
    // 0x7305c0: ArrayStore: r0[0] = r16  ; List_4
    //     0x7305c0: stur            w16, [x0, #0x17]
    // 0x7305c4: r16 = false
    //     0x7305c4: add             x16, NULL, #0x30  ; false
    // 0x7305c8: StoreField: r0->field_1b = r16
    //     0x7305c8: stur            w16, [x0, #0x1b]
    // 0x7305cc: r16 = <String, Object>
    //     0x7305cc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd48] TypeArguments: <String, Object>
    //     0x7305d0: ldr             x16, [x16, #0xd48]
    // 0x7305d4: stp             x0, x16, [SP]
    // 0x7305d8: r0 = Map._fromLiteral()
    //     0x7305d8: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x7305dc: r16 = <bool>
    //     0x7305dc: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x7305e0: r30 = Instance_MethodChannel
    //     0x7305e0: add             lr, PP, #0x10, lsl #12  ; [pp+0x10918] Obj!MethodChannel@c21ec1
    //     0x7305e4: ldr             lr, [lr, #0x918]
    // 0x7305e8: stp             lr, x16, [SP, #0x10]
    // 0x7305ec: r16 = "init"
    //     0x7305ec: add             x16, PP, #0x10, lsl #12  ; [pp+0x10920] "init"
    //     0x7305f0: ldr             x16, [x16, #0x920]
    // 0x7305f4: stp             x0, x16, [SP]
    // 0x7305f8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7305f8: ldr             x4, [PP, #0x1708]  ; [pp+0x1708] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7305fc: r0 = invokeMethod()
    //     0x7305fc: bl              #0xf838d8  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x730600: mov             x1, x0
    // 0x730604: stur            x1, [fp, #-0x50]
    // 0x730608: r0 = Await()
    //     0x730608: bl              #0x5b254c  ; AwaitStub
    // 0x73060c: mov             x1, x0
    // 0x730610: stur            x1, [fp, #-0x50]
    // 0x730614: r0 = 60
    //     0x730614: movz            x0, #0x3c
    // 0x730618: branchIfSmi(r1, 0x730624)
    //     0x730618: tbz             w1, #0, #0x730624
    // 0x73061c: r0 = LoadClassIdInstr(r1)
    //     0x73061c: ldur            x0, [x1, #-1]
    //     0x730620: ubfx            x0, x0, #0xc, #0x14
    // 0x730624: r16 = true
    //     0x730624: add             x16, NULL, #0x20  ; true
    // 0x730628: stp             x16, x1, [SP]
    // 0x73062c: mov             lr, x0
    // 0x730630: ldr             lr, [x21, lr, lsl #3]
    // 0x730634: blr             lr
    // 0x730638: r0 = ReturnAsyncNotFuture()
    //     0x730638: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x73063c: sub             SP, fp, #0x70
    // 0x730640: stur            x0, [fp, #-0x50]
    // 0x730644: r1 = Null
    //     0x730644: mov             x1, NULL
    // 0x730648: r2 = 4
    //     0x730648: movz            x2, #0x4
    // 0x73064c: r0 = AllocateArray()
    //     0x73064c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x730650: r16 = "init gagal: "
    //     0x730650: add             x16, PP, #0x10, lsl #12  ; [pp+0x10928] "init gagal: "
    //     0x730654: ldr             x16, [x16, #0x928]
    // 0x730658: StoreField: r0->field_f = r16
    //     0x730658: stur            w16, [x0, #0xf]
    // 0x73065c: ldur            x1, [fp, #-0x50]
    // 0x730660: StoreField: r0->field_13 = r1
    //     0x730660: stur            w1, [x0, #0x13]
    // 0x730664: str             x0, [SP]
    // 0x730668: r0 = _interpolate()
    //     0x730668: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x73066c: r0 = false
    //     0x73066c: add             x0, NULL, #0x30  ; false
    // 0x730670: r0 = ReturnAsyncNotFuture()
    //     0x730670: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x730674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x730674: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x730678: b               #0x73058c
  }
  static _ loggedIn(/* No info */) async {
    // ** addr: 0xa7f23c, size: 0x170
    // 0xa7f23c: EnterFrame
    //     0xa7f23c: stp             fp, lr, [SP, #-0x10]!
    //     0xa7f240: mov             fp, SP
    // 0xa7f244: AllocStack(0x38)
    //     0xa7f244: sub             SP, SP, #0x38
    // 0xa7f248: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa7f248: stur            NULL, [fp, #-8]
    //     0xa7f24c: stur            x1, [fp, #-0x10]
    //     0xa7f250: stur            x2, [fp, #-0x18]
    // 0xa7f254: CheckStackOverflow
    //     0xa7f254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa7f258: cmp             SP, x16
    //     0xa7f25c: b.ls            #0xa7f3a4
    // 0xa7f260: InitAsync() -> Future<void?>
    //     0xa7f260: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xa7f264: bl              #0x5b2790  ; InitAsyncStub
    // 0xa7f268: r0 = nowUnix()
    //     0xa7f268: bl              #0x8ea92c  ; [package:animelovers/services/server_clock.dart] ServerClock::nowUnix
    // 0xa7f26c: mov             x1, x0
    // 0xa7f270: ldur            x0, [fp, #-0x10]
    // 0xa7f274: cmp             x0, #0
    // 0xa7f278: b.gt            #0xa7f284
    // 0xa7f27c: r0 = false
    //     0xa7f27c: add             x0, NULL, #0x30  ; false
    // 0xa7f280: b               #0xa7f2a8
    // 0xa7f284: sub             x2, x1, x0
    // 0xa7f288: cmn             x2, #0x3c
    // 0xa7f28c: b.lt            #0xa7f2a4
    // 0xa7f290: cmp             x2, #0x384
    // 0xa7f294: r16 = true
    //     0xa7f294: add             x16, NULL, #0x20  ; true
    // 0xa7f298: r17 = false
    //     0xa7f298: add             x17, NULL, #0x30  ; false
    // 0xa7f29c: csel            x0, x16, x17, le
    // 0xa7f2a0: b               #0xa7f2a8
    // 0xa7f2a4: r0 = false
    //     0xa7f2a4: add             x0, NULL, #0x30  ; false
    // 0xa7f2a8: stur            x0, [fp, #-0x20]
    // 0xa7f2ac: r16 = <String, dynamic>
    //     0xa7f2ac: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xa7f2b0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa7f2b4: stp             lr, x16, [SP]
    // 0xa7f2b8: r0 = Map._fromLiteral()
    //     0xa7f2b8: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xa7f2bc: mov             x5, x0
    // 0xa7f2c0: ldur            x4, [fp, #-0x20]
    // 0xa7f2c4: stur            x5, [fp, #-0x28]
    // 0xa7f2c8: tbnz            w4, #4, #0xa7f2d8
    // 0xa7f2cc: r3 = "registration"
    //     0xa7f2cc: add             x3, PP, #0x28, lsl #12  ; [pp+0x28790] "registration"
    //     0xa7f2d0: ldr             x3, [x3, #0x790]
    // 0xa7f2d4: b               #0xa7f2e0
    // 0xa7f2d8: r3 = "login"
    //     0xa7f2d8: add             x3, PP, #0x28, lsl #12  ; [pp+0x28798] "login"
    //     0xa7f2dc: ldr             x3, [x3, #0x798]
    // 0xa7f2e0: r0 = LoadClassIdInstr(r5)
    //     0xa7f2e0: ldur            x0, [x5, #-1]
    //     0xa7f2e4: ubfx            x0, x0, #0xc, #0x14
    // 0xa7f2e8: mov             x1, x5
    // 0xa7f2ec: r2 = "name"
    //     0xa7f2ec: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0xa7f2f0: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xa7f2f0: sub             lr, x0, #0x8f0
    //     0xa7f2f4: ldr             lr, [x21, lr, lsl #3]
    //     0xa7f2f8: blr             lr
    // 0xa7f2fc: ldur            x0, [fp, #-0x20]
    // 0xa7f300: tbnz            w0, #4, #0xa7f380
    // 0xa7f304: ldur            x0, [fp, #-0x18]
    // 0xa7f308: cmp             x0, #0
    // 0xa7f30c: b.le            #0xa7f380
    // 0xa7f310: ldur            x3, [fp, #-0x28]
    // 0xa7f314: r1 = Null
    //     0xa7f314: mov             x1, NULL
    // 0xa7f318: r2 = 4
    //     0xa7f318: movz            x2, #0x4
    // 0xa7f31c: r0 = AllocateArray()
    //     0xa7f31c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa7f320: mov             x2, x0
    // 0xa7f324: r16 = "reg_"
    //     0xa7f324: add             x16, PP, #0x28, lsl #12  ; [pp+0x287a0] "reg_"
    //     0xa7f328: ldr             x16, [x16, #0x7a0]
    // 0xa7f32c: StoreField: r2->field_f = r16
    //     0xa7f32c: stur            w16, [x2, #0xf]
    // 0xa7f330: ldur            x3, [fp, #-0x18]
    // 0xa7f334: r0 = BoxInt64Instr(r3)
    //     0xa7f334: sbfiz           x0, x3, #1, #0x1f
    //     0xa7f338: cmp             x3, x0, asr #1
    //     0xa7f33c: b.eq            #0xa7f348
    //     0xa7f340: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa7f344: stur            x3, [x0, #7]
    // 0xa7f348: StoreField: r2->field_13 = r0
    //     0xa7f348: stur            w0, [x2, #0x13]
    // 0xa7f34c: str             x2, [SP]
    // 0xa7f350: r0 = _interpolate()
    //     0xa7f350: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa7f354: ldur            x4, [fp, #-0x28]
    // 0xa7f358: r1 = LoadClassIdInstr(r4)
    //     0xa7f358: ldur            x1, [x4, #-1]
    //     0xa7f35c: ubfx            x1, x1, #0xc, #0x14
    // 0xa7f360: mov             x3, x0
    // 0xa7f364: mov             x0, x1
    // 0xa7f368: mov             x1, x4
    // 0xa7f36c: r2 = "eventId"
    //     0xa7f36c: add             x2, PP, #0x28, lsl #12  ; [pp+0x287a8] "eventId"
    //     0xa7f370: ldr             x2, [x2, #0x7a8]
    // 0xa7f374: r0 = GDT[cid_x0 + -0x8f0]()
    //     0xa7f374: sub             lr, x0, #0x8f0
    //     0xa7f378: ldr             lr, [x21, lr, lsl #3]
    //     0xa7f37c: blr             lr
    // 0xa7f380: ldur            x2, [fp, #-0x28]
    // 0xa7f384: r1 = "event"
    //     0xa7f384: add             x1, PP, #0x28, lsl #12  ; [pp+0x287b0] "event"
    //     0xa7f388: ldr             x1, [x1, #0x7b0]
    // 0xa7f38c: r0 = _call()
    //     0xa7f38c: bl              #0x7303dc  ; [package:animelovers/services/tiktok_events.dart] TikTokEvents::_call
    // 0xa7f390: mov             x1, x0
    // 0xa7f394: stur            x1, [fp, #-0x20]
    // 0xa7f398: r0 = Await()
    //     0xa7f398: bl              #0x5b254c  ; AwaitStub
    // 0xa7f39c: r0 = Null
    //     0xa7f39c: mov             x0, NULL
    // 0xa7f3a0: r0 = ReturnAsyncNotFuture()
    //     0xa7f3a0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa7f3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa7f3a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa7f3a8: b               #0xa7f260
  }
}
