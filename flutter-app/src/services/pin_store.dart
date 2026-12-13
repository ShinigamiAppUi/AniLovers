// lib: , url: package:animelovers/services/pin_store.dart

// class id: 1048733, size: 0x8
class :: {
}

// class id: 3350, size: 0x38, field offset: 0x24
class PinStore extends ChangeNotifier {

  static late final PinStore instance; // offset: 0xf6c

  _ unpin(/* No info */) async {
    // ** addr: 0x9132b0, size: 0x120
    // 0x9132b0: EnterFrame
    //     0x9132b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9132b4: mov             fp, SP
    // 0x9132b8: AllocStack(0x28)
    //     0x9132b8: sub             SP, SP, #0x28
    // 0x9132bc: SetupParameters(PinStore this /* r1 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x9132bc: stur            NULL, [fp, #-8]
    //     0x9132c0: mov             x4, x1
    //     0x9132c4: stur            x1, [fp, #-0x18]
    //     0x9132c8: stur            x3, [fp, #-0x20]
    // 0x9132cc: CheckStackOverflow
    //     0x9132cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9132d0: cmp             SP, x16
    //     0x9132d4: b.ls            #0x9133c8
    // 0x9132d8: r0 = BoxInt64Instr(r2)
    //     0x9132d8: sbfiz           x0, x2, #1, #0x1f
    //     0x9132dc: cmp             x2, x0, asr #1
    //     0x9132e0: b.eq            #0x9132ec
    //     0x9132e4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9132e8: stur            x2, [x0, #7]
    // 0x9132ec: stur            x0, [fp, #-0x10]
    // 0x9132f0: r1 = 1
    //     0x9132f0: movz            x1, #0x1
    // 0x9132f4: r0 = AllocateContext()
    //     0x9132f4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9132f8: mov             x1, x0
    // 0x9132fc: ldur            x0, [fp, #-0x10]
    // 0x913300: stur            x1, [fp, #-0x28]
    // 0x913304: StoreField: r1->field_f = r0
    //     0x913304: stur            w0, [x1, #0xf]
    // 0x913308: InitAsync() -> Future<bool>
    //     0x913308: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0x91330c: bl              #0x5b2790  ; InitAsyncStub
    // 0x913310: r0 = LoadStaticField(0x1188)
    //     0x913310: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x913314: ldr             x0, [x0, #0x2310]
    // 0x913318: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x91331c: cmp             w0, w16
    // 0x913320: b.ne            #0x913330
    // 0x913324: r2 = instance
    //     0x913324: add             x2, PP, #0x22, lsl #12  ; [pp+0x229b0] Field <PinService.instance>: static late final (offset: 0x1188)
    //     0x913328: ldr             x2, [x2, #0x9b0]
    // 0x91332c: r0 = InitLateFinalStaticField()
    //     0x91332c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x913330: mov             x1, x0
    // 0x913334: ldur            x0, [fp, #-0x28]
    // 0x913338: LoadField: r2 = r0->field_f
    //     0x913338: ldur            w2, [x0, #0xf]
    // 0x91333c: DecompressPointer r2
    //     0x91333c: add             x2, x2, HEAP, lsl #32
    // 0x913340: r3 = LoadInt32Instr(r2)
    //     0x913340: sbfx            x3, x2, #1, #0x1f
    //     0x913344: tbz             w2, #0, #0x91334c
    //     0x913348: ldur            x3, [x2, #7]
    // 0x91334c: mov             x2, x3
    // 0x913350: ldur            x3, [fp, #-0x20]
    // 0x913354: r0 = deletePinV2()
    //     0x913354: bl              #0x91348c  ; [package:animelovers/services/pin_service.dart] PinService::deletePinV2
    // 0x913358: mov             x1, x0
    // 0x91335c: stur            x1, [fp, #-0x10]
    // 0x913360: r0 = Await()
    //     0x913360: bl              #0x5b254c  ; AwaitStub
    // 0x913364: r16 = true
    //     0x913364: add             x16, NULL, #0x20  ; true
    // 0x913368: cmp             w0, w16
    // 0x91336c: b.eq            #0x913378
    // 0x913370: r0 = false
    //     0x913370: add             x0, NULL, #0x30  ; false
    // 0x913374: r0 = ReturnAsyncNotFuture()
    //     0x913374: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x913378: ldur            x0, [fp, #-0x18]
    // 0x91337c: LoadField: r3 = r0->field_27
    //     0x91337c: ldur            w3, [x0, #0x27]
    // 0x913380: DecompressPointer r3
    //     0x913380: add             x3, x3, HEAP, lsl #32
    // 0x913384: ldur            x2, [fp, #-0x28]
    // 0x913388: stur            x3, [fp, #-0x10]
    // 0x91338c: r1 = Function '<anonymous closure>':.
    //     0x91338c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22e78] AnonymousClosure: (0x9136c0), in [package:animelovers/services/pin_store.dart] PinStore::unpin (0x9132b0)
    //     0x913390: ldr             x1, [x1, #0xe78]
    // 0x913394: r0 = AllocateClosure()
    //     0x913394: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x913398: ldur            x1, [fp, #-0x10]
    // 0x91339c: mov             x2, x0
    // 0x9133a0: r0 = removeWhere()
    //     0x9133a0: bl              #0x7b4c48  ; [dart:collection] ListBase::removeWhere
    // 0x9133a4: ldur            x1, [fp, #-0x18]
    // 0x9133a8: r0 = _persist()
    //     0x9133a8: bl              #0x9133d0  ; [package:animelovers/services/pin_store.dart] PinStore::_persist
    // 0x9133ac: mov             x1, x0
    // 0x9133b0: stur            x1, [fp, #-0x10]
    // 0x9133b4: r0 = Await()
    //     0x9133b4: bl              #0x5b254c  ; AwaitStub
    // 0x9133b8: ldur            x1, [fp, #-0x18]
    // 0x9133bc: r0 = notifyListeners()
    //     0x9133bc: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x9133c0: r0 = true
    //     0x9133c0: add             x0, NULL, #0x20  ; true
    // 0x9133c4: r0 = ReturnAsyncNotFuture()
    //     0x9133c4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9133c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9133c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9133cc: b               #0x9132d8
  }
  _ _persist(/* No info */) async {
    // ** addr: 0x9133d0, size: 0xbc
    // 0x9133d0: EnterFrame
    //     0x9133d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9133d4: mov             fp, SP
    // 0x9133d8: AllocStack(0x68)
    //     0x9133d8: sub             SP, SP, #0x68
    // 0x9133dc: SetupParameters(PinStore this /* r1 => r1, fp-0x58 */)
    //     0x9133dc: stur            NULL, [fp, #-8]
    //     0x9133e0: stur            x1, [fp, #-0x58]
    // 0x9133e4: CheckStackOverflow
    //     0x9133e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9133e8: cmp             SP, x16
    //     0x9133ec: b.ls            #0x913484
    // 0x9133f0: InitAsync() -> Future<void?>
    //     0x9133f0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9133f4: bl              #0x5b2790  ; InitAsyncStub
    // 0x9133f8: ldur            x0, [fp, #-0x58]
    // 0x9133fc: r0 = getInstance()
    //     0x9133fc: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x913400: mov             x1, x0
    // 0x913404: stur            x1, [fp, #-0x60]
    // 0x913408: r0 = Await()
    //     0x913408: bl              #0x5b254c  ; AwaitStub
    // 0x91340c: mov             x2, x0
    // 0x913410: ldur            x0, [fp, #-0x58]
    // 0x913414: stur            x2, [fp, #-0x60]
    // 0x913418: LoadField: r1 = r0->field_23
    //     0x913418: ldur            w1, [x0, #0x23]
    // 0x91341c: DecompressPointer r1
    //     0x91341c: add             x1, x1, HEAP, lsl #32
    // 0x913420: r0 = jsonEncode()
    //     0x913420: bl              #0x5e1e04  ; [dart:convert] ::jsonEncode
    // 0x913424: ldur            x1, [fp, #-0x60]
    // 0x913428: mov             x3, x0
    // 0x91342c: r2 = "pin_cache_categories_v1"
    //     0x91342c: add             x2, PP, #0x22, lsl #12  ; [pp+0x229c0] "pin_cache_categories_v1"
    //     0x913430: ldr             x2, [x2, #0x9c0]
    // 0x913434: r0 = setString()
    //     0x913434: bl              #0x67bc18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x913438: mov             x1, x0
    // 0x91343c: stur            x1, [fp, #-0x68]
    // 0x913440: r0 = Await()
    //     0x913440: bl              #0x5b254c  ; AwaitStub
    // 0x913444: ldur            x0, [fp, #-0x58]
    // 0x913448: LoadField: r1 = r0->field_27
    //     0x913448: ldur            w1, [x0, #0x27]
    // 0x91344c: DecompressPointer r1
    //     0x91344c: add             x1, x1, HEAP, lsl #32
    // 0x913450: r0 = jsonEncode()
    //     0x913450: bl              #0x5e1e04  ; [dart:convert] ::jsonEncode
    // 0x913454: ldur            x1, [fp, #-0x60]
    // 0x913458: mov             x3, x0
    // 0x91345c: r2 = "pin_cache_pins_v1"
    //     0x91345c: add             x2, PP, #0x22, lsl #12  ; [pp+0x229c8] "pin_cache_pins_v1"
    //     0x913460: ldr             x2, [x2, #0x9c8]
    // 0x913464: r0 = setString()
    //     0x913464: bl              #0x67bc18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x913468: mov             x1, x0
    // 0x91346c: stur            x1, [fp, #-0x68]
    // 0x913470: r0 = Await()
    //     0x913470: bl              #0x5b254c  ; AwaitStub
    // 0x913474: b               #0x91347c
    // 0x913478: sub             SP, fp, #0x68
    // 0x91347c: r0 = Null
    //     0x91347c: mov             x0, NULL
    // 0x913480: r0 = ReturnAsyncNotFuture()
    //     0x913480: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x913484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x913484: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x913488: b               #0x9133f0
  }
  [closure] bool <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x9136c0, size: 0x88
    // 0x9136c0: EnterFrame
    //     0x9136c0: stp             fp, lr, [SP, #-0x10]!
    //     0x9136c4: mov             fp, SP
    // 0x9136c8: AllocStack(0x18)
    //     0x9136c8: sub             SP, SP, #0x18
    // 0x9136cc: SetupParameters([dynamic _ /* r0 */])
    //     0x9136cc: ldr             x0, [fp, #0x18]
    //     0x9136d0: ldur            w3, [x0, #0x17]
    //     0x9136d4: add             x3, x3, HEAP, lsl #32
    //     0x9136d8: stur            x3, [fp, #-8]
    // 0x9136dc: CheckStackOverflow
    //     0x9136dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9136e0: cmp             SP, x16
    //     0x9136e4: b.ls            #0x913740
    // 0x9136e8: ldr             x1, [fp, #0x10]
    // 0x9136ec: r0 = LoadClassIdInstr(r1)
    //     0x9136ec: ldur            x0, [x1, #-1]
    //     0x9136f0: ubfx            x0, x0, #0xc, #0x14
    // 0x9136f4: r2 = "id"
    //     0x9136f4: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x9136f8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9136f8: sub             lr, x0, #0xb85
    //     0x9136fc: ldr             lr, [x21, lr, lsl #3]
    //     0x913700: blr             lr
    // 0x913704: mov             x1, x0
    // 0x913708: ldur            x0, [fp, #-8]
    // 0x91370c: LoadField: r2 = r0->field_f
    //     0x91370c: ldur            w2, [x0, #0xf]
    // 0x913710: DecompressPointer r2
    //     0x913710: add             x2, x2, HEAP, lsl #32
    // 0x913714: r0 = 60
    //     0x913714: movz            x0, #0x3c
    // 0x913718: branchIfSmi(r1, 0x913724)
    //     0x913718: tbz             w1, #0, #0x913724
    // 0x91371c: r0 = LoadClassIdInstr(r1)
    //     0x91371c: ldur            x0, [x1, #-1]
    //     0x913720: ubfx            x0, x0, #0xc, #0x14
    // 0x913724: stp             x2, x1, [SP]
    // 0x913728: mov             lr, x0
    // 0x91372c: ldr             lr, [x21, lr, lsl #3]
    // 0x913730: blr             lr
    // 0x913734: LeaveFrame
    //     0x913734: mov             SP, fp
    //     0x913738: ldp             fp, lr, [SP], #0x10
    // 0x91373c: ret
    //     0x91373c: ret             
    // 0x913740: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x913740: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x913744: b               #0x9136e8
  }
  _ pin(/* No info */) async {
    // ** addr: 0x91376c, size: 0x278
    // 0x91376c: EnterFrame
    //     0x91376c: stp             fp, lr, [SP, #-0x10]!
    //     0x913770: mov             fp, SP
    // 0x913774: AllocStack(0x40)
    //     0x913774: sub             SP, SP, #0x40
    // 0x913778: SetupParameters(PinStore this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x913778: stur            NULL, [fp, #-8]
    //     0x91377c: stur            x1, [fp, #-0x10]
    //     0x913780: stur            x2, [fp, #-0x18]
    //     0x913784: stur            x3, [fp, #-0x20]
    //     0x913788: stur            x5, [fp, #-0x28]
    // 0x91378c: CheckStackOverflow
    //     0x91378c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x913790: cmp             SP, x16
    //     0x913794: b.ls            #0x9139dc
    // 0x913798: InitAsync() -> Future<bool>
    //     0x913798: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0x91379c: bl              #0x5b2790  ; InitAsyncStub
    // 0x9137a0: r0 = LoadStaticField(0x1188)
    //     0x9137a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9137a4: ldr             x0, [x0, #0x2310]
    // 0x9137a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9137ac: cmp             w0, w16
    // 0x9137b0: b.ne            #0x9137c0
    // 0x9137b4: r2 = instance
    //     0x9137b4: add             x2, PP, #0x22, lsl #12  ; [pp+0x229b0] Field <PinService.instance>: static late final (offset: 0x1188)
    //     0x9137b8: ldr             x2, [x2, #0x9b0]
    // 0x9137bc: r0 = InitLateFinalStaticField()
    //     0x9137bc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9137c0: mov             x1, x0
    // 0x9137c4: ldur            x2, [fp, #-0x18]
    // 0x9137c8: ldur            x3, [fp, #-0x20]
    // 0x9137cc: ldur            x5, [fp, #-0x28]
    // 0x9137d0: r0 = createPinV2()
    //     0x9137d0: bl              #0x9139e4  ; [package:animelovers/services/pin_service.dart] PinService::createPinV2
    // 0x9137d4: mov             x1, x0
    // 0x9137d8: stur            x1, [fp, #-0x28]
    // 0x9137dc: r0 = Await()
    //     0x9137dc: bl              #0x5b254c  ; AwaitStub
    // 0x9137e0: cmp             w0, NULL
    // 0x9137e4: b.ne            #0x9137f0
    // 0x9137e8: r0 = false
    //     0x9137e8: add             x0, NULL, #0x30  ; false
    // 0x9137ec: r0 = ReturnAsyncNotFuture()
    //     0x9137ec: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9137f0: r1 = LoadClassIdInstr(r0)
    //     0x9137f0: ldur            x1, [x0, #-1]
    //     0x9137f4: ubfx            x1, x1, #0xc, #0x14
    // 0x9137f8: mov             x16, x0
    // 0x9137fc: mov             x0, x1
    // 0x913800: mov             x1, x16
    // 0x913804: r2 = "id"
    //     0x913804: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x913808: r0 = GDT[cid_x0 + -0xb85]()
    //     0x913808: sub             lr, x0, #0xb85
    //     0x91380c: ldr             lr, [x21, lr, lsl #3]
    //     0x913810: blr             lr
    // 0x913814: str             x0, [SP]
    // 0x913818: r0 = _interpolateSingle()
    //     0x913818: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x91381c: mov             x1, x0
    // 0x913820: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x913820: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x913824: r0 = tryParse()
    //     0x913824: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x913828: cmp             w0, NULL
    // 0x91382c: b.ne            #0x913838
    // 0x913830: r2 = 0
    //     0x913830: movz            x2, #0
    // 0x913834: b               #0x913848
    // 0x913838: r1 = LoadInt32Instr(r0)
    //     0x913838: sbfx            x1, x0, #1, #0x1f
    //     0x91383c: tbz             w0, #0, #0x913844
    //     0x913840: ldur            x1, [x0, #7]
    // 0x913844: mov             x2, x1
    // 0x913848: r0 = BoxInt64Instr(r2)
    //     0x913848: sbfiz           x0, x2, #1, #0x1f
    //     0x91384c: cmp             x2, x0, asr #1
    //     0x913850: b.eq            #0x91385c
    //     0x913854: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x913858: stur            x2, [x0, #7]
    // 0x91385c: stur            x0, [fp, #-0x30]
    // 0x913860: cmp             x2, #0
    // 0x913864: b.le            #0x9139d4
    // 0x913868: ldur            x5, [fp, #-0x10]
    // 0x91386c: ldur            x4, [fp, #-0x18]
    // 0x913870: ldur            x3, [fp, #-0x20]
    // 0x913874: LoadField: r6 = r5->field_27
    //     0x913874: ldur            w6, [x5, #0x27]
    // 0x913878: DecompressPointer r6
    //     0x913878: add             x6, x6, HEAP, lsl #32
    // 0x91387c: stur            x6, [fp, #-0x28]
    // 0x913880: r1 = Null
    //     0x913880: mov             x1, NULL
    // 0x913884: r2 = 12
    //     0x913884: movz            x2, #0xc
    // 0x913888: r0 = AllocateArray()
    //     0x913888: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x91388c: mov             x2, x0
    // 0x913890: r16 = "id"
    //     0x913890: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x913894: StoreField: r2->field_f = r16
    //     0x913894: stur            w16, [x2, #0xf]
    // 0x913898: ldur            x0, [fp, #-0x30]
    // 0x91389c: StoreField: r2->field_13 = r0
    //     0x91389c: stur            w0, [x2, #0x13]
    // 0x9138a0: r16 = "type"
    //     0x9138a0: ldr             x16, [PP, #0x3028]  ; [pp+0x3028] "type"
    // 0x9138a4: ArrayStore: r2[0] = r16  ; List_4
    //     0x9138a4: stur            w16, [x2, #0x17]
    // 0x9138a8: ldur            x3, [fp, #-0x18]
    // 0x9138ac: r0 = BoxInt64Instr(r3)
    //     0x9138ac: sbfiz           x0, x3, #1, #0x1f
    //     0x9138b0: cmp             x3, x0, asr #1
    //     0x9138b4: b.eq            #0x9138c0
    //     0x9138b8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9138bc: stur            x3, [x0, #7]
    // 0x9138c0: StoreField: r2->field_1b = r0
    //     0x9138c0: stur            w0, [x2, #0x1b]
    // 0x9138c4: r16 = "series_id"
    //     0x9138c4: ldr             x16, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0x9138c8: StoreField: r2->field_1f = r16
    //     0x9138c8: stur            w16, [x2, #0x1f]
    // 0x9138cc: ldur            x3, [fp, #-0x20]
    // 0x9138d0: r0 = BoxInt64Instr(r3)
    //     0x9138d0: sbfiz           x0, x3, #1, #0x1f
    //     0x9138d4: cmp             x3, x0, asr #1
    //     0x9138d8: b.eq            #0x9138e4
    //     0x9138dc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9138e0: stur            x3, [x0, #7]
    // 0x9138e4: StoreField: r2->field_23 = r0
    //     0x9138e4: stur            w0, [x2, #0x23]
    // 0x9138e8: r16 = <String, dynamic>
    //     0x9138e8: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x9138ec: stp             x2, x16, [SP]
    // 0x9138f0: r0 = Map._fromLiteral()
    //     0x9138f0: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9138f4: mov             x4, x0
    // 0x9138f8: ldur            x3, [fp, #-0x28]
    // 0x9138fc: stur            x4, [fp, #-0x30]
    // 0x913900: LoadField: r2 = r3->field_7
    //     0x913900: ldur            w2, [x3, #7]
    // 0x913904: DecompressPointer r2
    //     0x913904: add             x2, x2, HEAP, lsl #32
    // 0x913908: mov             x0, x4
    // 0x91390c: r1 = Null
    //     0x91390c: mov             x1, NULL
    // 0x913910: cmp             w2, NULL
    // 0x913914: b.eq            #0x913934
    // 0x913918: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x913918: ldur            w4, [x2, #0x17]
    // 0x91391c: DecompressPointer r4
    //     0x91391c: add             x4, x4, HEAP, lsl #32
    // 0x913920: r8 = X0
    //     0x913920: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x913924: LoadField: r9 = r4->field_7
    //     0x913924: ldur            x9, [x4, #7]
    // 0x913928: r3 = Null
    //     0x913928: add             x3, PP, #0x22, lsl #12  ; [pp+0x22ea0] Null
    //     0x91392c: ldr             x3, [x3, #0xea0]
    // 0x913930: blr             x9
    // 0x913934: ldur            x0, [fp, #-0x28]
    // 0x913938: LoadField: r1 = r0->field_b
    //     0x913938: ldur            w1, [x0, #0xb]
    // 0x91393c: LoadField: r2 = r0->field_f
    //     0x91393c: ldur            w2, [x0, #0xf]
    // 0x913940: DecompressPointer r2
    //     0x913940: add             x2, x2, HEAP, lsl #32
    // 0x913944: LoadField: r3 = r2->field_b
    //     0x913944: ldur            w3, [x2, #0xb]
    // 0x913948: r2 = LoadInt32Instr(r1)
    //     0x913948: sbfx            x2, x1, #1, #0x1f
    // 0x91394c: stur            x2, [fp, #-0x18]
    // 0x913950: r1 = LoadInt32Instr(r3)
    //     0x913950: sbfx            x1, x3, #1, #0x1f
    // 0x913954: cmp             x2, x1
    // 0x913958: b.ne            #0x913964
    // 0x91395c: mov             x1, x0
    // 0x913960: r0 = _growToNextCapacity()
    //     0x913960: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x913964: ldur            x3, [fp, #-0x10]
    // 0x913968: ldur            x0, [fp, #-0x28]
    // 0x91396c: ldur            x2, [fp, #-0x18]
    // 0x913970: r4 = true
    //     0x913970: add             x4, NULL, #0x20  ; true
    // 0x913974: add             x1, x2, #1
    // 0x913978: lsl             x5, x1, #1
    // 0x91397c: StoreField: r0->field_b = r5
    //     0x91397c: stur            w5, [x0, #0xb]
    // 0x913980: LoadField: r1 = r0->field_f
    //     0x913980: ldur            w1, [x0, #0xf]
    // 0x913984: DecompressPointer r1
    //     0x913984: add             x1, x1, HEAP, lsl #32
    // 0x913988: ldur            x0, [fp, #-0x30]
    // 0x91398c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x91398c: add             x25, x1, x2, lsl #2
    //     0x913990: add             x25, x25, #0xf
    //     0x913994: str             w0, [x25]
    //     0x913998: tbz             w0, #0, #0x9139b4
    //     0x91399c: ldurb           w16, [x1, #-1]
    //     0x9139a0: ldurb           w17, [x0, #-1]
    //     0x9139a4: and             x16, x17, x16, lsr #2
    //     0x9139a8: tst             x16, HEAP, lsr #32
    //     0x9139ac: b.eq            #0x9139b4
    //     0x9139b0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x9139b4: StoreField: r3->field_2f = r4
    //     0x9139b4: stur            w4, [x3, #0x2f]
    // 0x9139b8: mov             x1, x3
    // 0x9139bc: r0 = _persist()
    //     0x9139bc: bl              #0x9133d0  ; [package:animelovers/services/pin_store.dart] PinStore::_persist
    // 0x9139c0: mov             x1, x0
    // 0x9139c4: stur            x1, [fp, #-0x28]
    // 0x9139c8: r0 = Await()
    //     0x9139c8: bl              #0x5b254c  ; AwaitStub
    // 0x9139cc: ldur            x1, [fp, #-0x10]
    // 0x9139d0: r0 = notifyListeners()
    //     0x9139d0: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x9139d4: r0 = true
    //     0x9139d4: add             x0, NULL, #0x20  ; true
    // 0x9139d8: r0 = ReturnAsyncNotFuture()
    //     0x9139d8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9139dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9139dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9139e0: b               #0x913798
  }
  static PinStore instance() {
    // ** addr: 0x913d7c, size: 0x40
    // 0x913d7c: EnterFrame
    //     0x913d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x913d80: mov             fp, SP
    // 0x913d84: AllocStack(0x8)
    //     0x913d84: sub             SP, SP, #8
    // 0x913d88: CheckStackOverflow
    //     0x913d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x913d8c: cmp             SP, x16
    //     0x913d90: b.ls            #0x913db4
    // 0x913d94: r0 = PinStore()
    //     0x913d94: bl              #0x913ea4  ; AllocatePinStoreStub -> PinStore (size=0x38)
    // 0x913d98: mov             x1, x0
    // 0x913d9c: stur            x0, [fp, #-8]
    // 0x913da0: r0 = PinStore._()
    //     0x913da0: bl              #0x913dbc  ; [package:animelovers/services/pin_store.dart] PinStore::PinStore._
    // 0x913da4: ldur            x0, [fp, #-8]
    // 0x913da8: LeaveFrame
    //     0x913da8: mov             SP, fp
    //     0x913dac: ldp             fp, lr, [SP], #0x10
    // 0x913db0: ret
    //     0x913db0: ret             
    // 0x913db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x913db4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x913db8: b               #0x913d94
  }
  _ PinStore._(/* No info */) {
    // ** addr: 0x913dbc, size: 0xe8
    // 0x913dbc: EnterFrame
    //     0x913dbc: stp             fp, lr, [SP, #-0x10]!
    //     0x913dc0: mov             fp, SP
    // 0x913dc4: AllocStack(0x8)
    //     0x913dc4: sub             SP, SP, #8
    // 0x913dc8: r0 = false
    //     0x913dc8: add             x0, NULL, #0x30  ; false
    // 0x913dcc: mov             x3, x1
    // 0x913dd0: stur            x1, [fp, #-8]
    // 0x913dd4: CheckStackOverflow
    //     0x913dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x913dd8: cmp             SP, x16
    //     0x913ddc: b.ls            #0x913e9c
    // 0x913de0: StoreField: r3->field_2b = r0
    //     0x913de0: stur            w0, [x3, #0x2b]
    // 0x913de4: StoreField: r3->field_2f = r0
    //     0x913de4: stur            w0, [x3, #0x2f]
    // 0x913de8: StoreField: r3->field_33 = r0
    //     0x913de8: stur            w0, [x3, #0x33]
    // 0x913dec: r1 = <Map<String, dynamic>>
    //     0x913dec: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x913df0: r2 = 0
    //     0x913df0: movz            x2, #0
    // 0x913df4: r0 = _GrowableList()
    //     0x913df4: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x913df8: ldur            x3, [fp, #-8]
    // 0x913dfc: StoreField: r3->field_23 = r0
    //     0x913dfc: stur            w0, [x3, #0x23]
    //     0x913e00: ldurb           w16, [x3, #-1]
    //     0x913e04: ldurb           w17, [x0, #-1]
    //     0x913e08: and             x16, x17, x16, lsr #2
    //     0x913e0c: tst             x16, HEAP, lsr #32
    //     0x913e10: b.eq            #0x913e18
    //     0x913e14: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x913e18: r1 = <Map<String, dynamic>>
    //     0x913e18: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x913e1c: r2 = 0
    //     0x913e1c: movz            x2, #0
    // 0x913e20: r0 = _GrowableList()
    //     0x913e20: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x913e24: ldur            x1, [fp, #-8]
    // 0x913e28: StoreField: r1->field_27 = r0
    //     0x913e28: stur            w0, [x1, #0x27]
    //     0x913e2c: ldurb           w16, [x1, #-1]
    //     0x913e30: ldurb           w17, [x0, #-1]
    //     0x913e34: and             x16, x17, x16, lsr #2
    //     0x913e38: tst             x16, HEAP, lsr #32
    //     0x913e3c: b.eq            #0x913e44
    //     0x913e40: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x913e44: StoreField: r1->field_7 = rZR
    //     0x913e44: stur            xzr, [x1, #7]
    // 0x913e48: StoreField: r1->field_13 = rZR
    //     0x913e48: stur            xzr, [x1, #0x13]
    // 0x913e4c: StoreField: r1->field_1b = rZR
    //     0x913e4c: stur            xzr, [x1, #0x1b]
    // 0x913e50: r0 = LoadStaticField(0x494)
    //     0x913e50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x913e54: ldr             x0, [x0, #0x928]
    // 0x913e58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x913e5c: cmp             w0, w16
    // 0x913e60: b.ne            #0x913e6c
    // 0x913e64: r2 = _emptyListeners
    //     0x913e64: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x913e68: r0 = InitLateFinalStaticField()
    //     0x913e68: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x913e6c: ldur            x1, [fp, #-8]
    // 0x913e70: StoreField: r1->field_f = r0
    //     0x913e70: stur            w0, [x1, #0xf]
    //     0x913e74: ldurb           w16, [x1, #-1]
    //     0x913e78: ldurb           w17, [x0, #-1]
    //     0x913e7c: and             x16, x17, x16, lsr #2
    //     0x913e80: tst             x16, HEAP, lsr #32
    //     0x913e84: b.eq            #0x913e8c
    //     0x913e88: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x913e8c: r0 = Null
    //     0x913e8c: mov             x0, NULL
    // 0x913e90: LeaveFrame
    //     0x913e90: mov             SP, fp
    //     0x913e94: ldp             fp, lr, [SP], #0x10
    // 0x913e98: ret
    //     0x913e98: ret             
    // 0x913e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x913e9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x913ea0: b               #0x913de0
  }
  _ revalidate(/* No info */) async {
    // ** addr: 0x94b8e0, size: 0x198
    // 0x94b8e0: EnterFrame
    //     0x94b8e0: stp             fp, lr, [SP, #-0x10]!
    //     0x94b8e4: mov             fp, SP
    // 0x94b8e8: AllocStack(0xb8)
    //     0x94b8e8: sub             SP, SP, #0xb8
    // 0x94b8ec: SetupParameters(PinStore this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0x94b8ec: stur            NULL, [fp, #-8]
    //     0x94b8f0: stur            x1, [fp, #-0x88]
    //     0x94b8f4: stur            x2, [fp, #-0x90]
    // 0x94b8f8: CheckStackOverflow
    //     0x94b8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94b8fc: cmp             SP, x16
    //     0x94b900: b.ls            #0x94ba70
    // 0x94b904: InitAsync() -> Future<void?>
    //     0x94b904: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x94b908: bl              #0x5b2790  ; InitAsyncStub
    // 0x94b90c: ldur            x2, [fp, #-0x90]
    // 0x94b910: LoadField: r0 = r2->field_7
    //     0x94b910: ldur            w0, [x2, #7]
    // 0x94b914: cbz             w0, #0x94b928
    // 0x94b918: ldur            x1, [fp, #-0x88]
    // 0x94b91c: LoadField: r0 = r1->field_33
    //     0x94b91c: ldur            w0, [x1, #0x33]
    // 0x94b920: DecompressPointer r0
    //     0x94b920: add             x0, x0, HEAP, lsl #32
    // 0x94b924: tbnz            w0, #4, #0x94b930
    // 0x94b928: r0 = Null
    //     0x94b928: mov             x0, NULL
    // 0x94b92c: r0 = ReturnAsyncNotFuture()
    //     0x94b92c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x94b930: r0 = true
    //     0x94b930: add             x0, NULL, #0x20  ; true
    // 0x94b934: StoreField: r1->field_33 = r0
    //     0x94b934: stur            w0, [x1, #0x33]
    // 0x94b938: r0 = LoadStaticField(0x1188)
    //     0x94b938: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x94b93c: ldr             x0, [x0, #0x2310]
    // 0x94b940: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x94b944: cmp             w0, w16
    // 0x94b948: b.ne            #0x94b958
    // 0x94b94c: r2 = instance
    //     0x94b94c: add             x2, PP, #0x22, lsl #12  ; [pp+0x229b0] Field <PinService.instance>: static late final (offset: 0x1188)
    //     0x94b950: ldr             x2, [x2, #0x9b0]
    // 0x94b954: r0 = InitLateFinalStaticField()
    //     0x94b954: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x94b958: mov             x1, x0
    // 0x94b95c: ldur            x2, [fp, #-0x90]
    // 0x94b960: stur            x0, [fp, #-0x98]
    // 0x94b964: r0 = categoriesV2()
    //     0x94b964: bl              #0x94c848  ; [package:animelovers/services/pin_service.dart] PinService::categoriesV2
    // 0x94b968: ldur            x1, [fp, #-0x98]
    // 0x94b96c: ldur            x2, [fp, #-0x90]
    // 0x94b970: stur            x0, [fp, #-0x98]
    // 0x94b974: r0 = pinsV2()
    //     0x94b974: bl              #0x94c49c  ; [package:animelovers/services/pin_service.dart] PinService::pinsV2
    // 0x94b978: r1 = Function '<anonymous closure>':.
    //     0x94b978: add             x1, PP, #0x22, lsl #12  ; [pp+0x229b8] AnonymousClosure: (0x94cc28), in [package:animelovers/services/pin_store.dart] PinStore::revalidate (0x94b8e0)
    //     0x94b97c: ldr             x1, [x1, #0x9b8]
    // 0x94b980: r2 = Null
    //     0x94b980: mov             x2, NULL
    // 0x94b984: stur            x0, [fp, #-0xa0]
    // 0x94b988: r0 = AllocateClosure()
    //     0x94b988: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x94b98c: ldur            x1, [fp, #-0xa0]
    // 0x94b990: mov             x2, x0
    // 0x94b994: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x94b994: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x94b998: r0 = catchError()
    //     0x94b998: bl              #0xe70f50  ; [dart:async] _Future::catchError
    // 0x94b99c: mov             x1, x0
    // 0x94b9a0: ldur            x0, [fp, #-0x98]
    // 0x94b9a4: stur            x1, [fp, #-0xa0]
    // 0x94b9a8: r0 = Await()
    //     0x94b9a8: bl              #0x5b254c  ; AwaitStub
    // 0x94b9ac: mov             x1, x0
    // 0x94b9b0: ldur            x0, [fp, #-0xa0]
    // 0x94b9b4: stur            x1, [fp, #-0xa8]
    // 0x94b9b8: r0 = Await()
    //     0x94b9b8: bl              #0x5b254c  ; AwaitStub
    // 0x94b9bc: ldur            x1, [fp, #-0x88]
    // 0x94b9c0: ldur            x2, [fp, #-0xa8]
    // 0x94b9c4: stur            x0, [fp, #-0xb0]
    // 0x94b9c8: r0 = _normalizeCategories()
    //     0x94b9c8: bl              #0x94c0c0  ; [package:animelovers/services/pin_store.dart] PinStore::_normalizeCategories
    // 0x94b9cc: ldur            x3, [fp, #-0x88]
    // 0x94b9d0: StoreField: r3->field_23 = r0
    //     0x94b9d0: stur            w0, [x3, #0x23]
    //     0x94b9d4: ldurb           w16, [x3, #-1]
    //     0x94b9d8: ldurb           w17, [x0, #-1]
    //     0x94b9dc: and             x16, x17, x16, lsr #2
    //     0x94b9e0: tst             x16, HEAP, lsr #32
    //     0x94b9e4: b.eq            #0x94b9ec
    //     0x94b9e8: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x94b9ec: mov             x1, x3
    // 0x94b9f0: ldur            x2, [fp, #-0xb0]
    // 0x94b9f4: r0 = _normalizePins()
    //     0x94b9f4: bl              #0x94ba78  ; [package:animelovers/services/pin_store.dart] PinStore::_normalizePins
    // 0x94b9f8: ldur            x2, [fp, #-0x88]
    // 0x94b9fc: StoreField: r2->field_27 = r0
    //     0x94b9fc: stur            w0, [x2, #0x27]
    //     0x94ba00: ldurb           w16, [x2, #-1]
    //     0x94ba04: ldurb           w17, [x0, #-1]
    //     0x94ba08: and             x16, x17, x16, lsr #2
    //     0x94ba0c: tst             x16, HEAP, lsr #32
    //     0x94ba10: b.eq            #0x94ba18
    //     0x94ba14: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x94ba18: r0 = true
    //     0x94ba18: add             x0, NULL, #0x20  ; true
    // 0x94ba1c: StoreField: r2->field_2f = r0
    //     0x94ba1c: stur            w0, [x2, #0x2f]
    // 0x94ba20: mov             x1, x2
    // 0x94ba24: r0 = _persist()
    //     0x94ba24: bl              #0x9133d0  ; [package:animelovers/services/pin_store.dart] PinStore::_persist
    // 0x94ba28: mov             x1, x0
    // 0x94ba2c: stur            x1, [fp, #-0xb8]
    // 0x94ba30: r0 = Await()
    //     0x94ba30: bl              #0x5b254c  ; AwaitStub
    // 0x94ba34: ldur            x1, [fp, #-0x88]
    // 0x94ba38: r0 = notifyListeners()
    //     0x94ba38: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x94ba3c: b               #0x94ba44
    // 0x94ba40: sub             SP, fp, #0xb8
    // 0x94ba44: ldur            x2, [fp, #-0x88]
    // 0x94ba48: r3 = false
    //     0x94ba48: add             x3, NULL, #0x30  ; false
    // 0x94ba4c: StoreField: r2->field_33 = r3
    //     0x94ba4c: stur            w3, [x2, #0x33]
    // 0x94ba50: r0 = Null
    //     0x94ba50: mov             x0, NULL
    // 0x94ba54: r0 = ReturnAsyncNotFuture()
    //     0x94ba54: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x94ba58: sub             SP, fp, #0xb8
    // 0x94ba5c: ldur            x2, [fp, #-0x88]
    // 0x94ba60: r3 = false
    //     0x94ba60: add             x3, NULL, #0x30  ; false
    // 0x94ba64: StoreField: r2->field_33 = r3
    //     0x94ba64: stur            w3, [x2, #0x33]
    // 0x94ba68: r0 = ReThrow()
    //     0x94ba68: bl              #0xfaaa80  ; ReThrowStub
    // 0x94ba6c: brk             #0
    // 0x94ba70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94ba70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94ba74: b               #0x94b904
  }
  _ _normalizePins(/* No info */) {
    // ** addr: 0x94ba78, size: 0x558
    // 0x94ba78: EnterFrame
    //     0x94ba78: stp             fp, lr, [SP, #-0x10]!
    //     0x94ba7c: mov             fp, SP
    // 0x94ba80: AllocStack(0x40)
    //     0x94ba80: sub             SP, SP, #0x40
    // 0x94ba84: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x94ba84: mov             x0, x2
    //     0x94ba88: stur            x2, [fp, #-8]
    // 0x94ba8c: CheckStackOverflow
    //     0x94ba8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94ba90: cmp             SP, x16
    //     0x94ba94: b.ls            #0x94bfc0
    // 0x94ba98: r1 = <Map<String, dynamic>>
    //     0x94ba98: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x94ba9c: r2 = 0
    //     0x94ba9c: movz            x2, #0
    // 0x94baa0: r0 = _GrowableList()
    //     0x94baa0: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x94baa4: mov             x2, x0
    // 0x94baa8: ldur            x1, [fp, #-8]
    // 0x94baac: stur            x2, [fp, #-0x10]
    // 0x94bab0: r0 = LoadClassIdInstr(r1)
    //     0x94bab0: ldur            x0, [x1, #-1]
    //     0x94bab4: ubfx            x0, x0, #0xc, #0x14
    // 0x94bab8: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x94bab8: movz            x17, #0xefd0
    //     0x94babc: add             lr, x0, x17
    //     0x94bac0: ldr             lr, [x21, lr, lsl #3]
    //     0x94bac4: blr             lr
    // 0x94bac8: mov             x2, x0
    // 0x94bacc: stur            x2, [fp, #-8]
    // 0x94bad0: ldur            x3, [fp, #-0x10]
    // 0x94bad4: CheckStackOverflow
    //     0x94bad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94bad8: cmp             SP, x16
    //     0x94badc: b.ls            #0x94bfc8
    // 0x94bae0: r0 = LoadClassIdInstr(r2)
    //     0x94bae0: ldur            x0, [x2, #-1]
    //     0x94bae4: ubfx            x0, x0, #0xc, #0x14
    // 0x94bae8: mov             x1, x2
    // 0x94baec: r0 = GDT[cid_x0 + 0x5af]()
    //     0x94baec: add             lr, x0, #0x5af
    //     0x94baf0: ldr             lr, [x21, lr, lsl #3]
    //     0x94baf4: blr             lr
    // 0x94baf8: tbnz            w0, #4, #0x94bfac
    // 0x94bafc: ldur            x2, [fp, #-8]
    // 0x94bb00: r0 = LoadClassIdInstr(r2)
    //     0x94bb00: ldur            x0, [x2, #-1]
    //     0x94bb04: ubfx            x0, x0, #0xc, #0x14
    // 0x94bb08: mov             x1, x2
    // 0x94bb0c: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x94bb0c: add             lr, x0, #0x5f1
    //     0x94bb10: ldr             lr, [x21, lr, lsl #3]
    //     0x94bb14: blr             lr
    // 0x94bb18: mov             x3, x0
    // 0x94bb1c: r2 = Null
    //     0x94bb1c: mov             x2, NULL
    // 0x94bb20: r1 = Null
    //     0x94bb20: mov             x1, NULL
    // 0x94bb24: stur            x3, [fp, #-0x18]
    // 0x94bb28: cmp             w0, NULL
    // 0x94bb2c: b.eq            #0x94bbc4
    // 0x94bb30: branchIfSmi(r0, 0x94bbc4)
    //     0x94bb30: tbz             w0, #0, #0x94bbc4
    // 0x94bb34: r3 = LoadClassIdInstr(r0)
    //     0x94bb34: ldur            x3, [x0, #-1]
    //     0x94bb38: ubfx            x3, x3, #0xc, #0x14
    // 0x94bb3c: r17 = 6143
    //     0x94bb3c: movz            x17, #0x17ff
    // 0x94bb40: cmp             x3, x17
    // 0x94bb44: b.eq            #0x94bbcc
    // 0x94bb48: r4 = LoadClassIdInstr(r0)
    //     0x94bb48: ldur            x4, [x0, #-1]
    //     0x94bb4c: ubfx            x4, x4, #0xc, #0x14
    // 0x94bb50: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x94bb54: ldr             x3, [x3, #0x18]
    // 0x94bb58: ldr             x3, [x3, x4, lsl #3]
    // 0x94bb5c: LoadField: r3 = r3->field_2b
    //     0x94bb5c: ldur            w3, [x3, #0x2b]
    // 0x94bb60: DecompressPointer r3
    //     0x94bb60: add             x3, x3, HEAP, lsl #32
    // 0x94bb64: cmp             w3, NULL
    // 0x94bb68: b.eq            #0x94bbc4
    // 0x94bb6c: LoadField: r3 = r3->field_f
    //     0x94bb6c: ldur            w3, [x3, #0xf]
    // 0x94bb70: lsr             x3, x3, #3
    // 0x94bb74: r17 = 6143
    //     0x94bb74: movz            x17, #0x17ff
    // 0x94bb78: cmp             x3, x17
    // 0x94bb7c: b.eq            #0x94bbcc
    // 0x94bb80: r3 = SubtypeTestCache
    //     0x94bb80: add             x3, PP, #0x22, lsl #12  ; [pp+0x229d0] SubtypeTestCache
    //     0x94bb84: ldr             x3, [x3, #0x9d0]
    // 0x94bb88: r30 = Subtype1TestCacheStub
    //     0x94bb88: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x94bb8c: LoadField: r30 = r30->field_7
    //     0x94bb8c: ldur            lr, [lr, #7]
    // 0x94bb90: blr             lr
    // 0x94bb94: cmp             w7, NULL
    // 0x94bb98: b.eq            #0x94bba4
    // 0x94bb9c: tbnz            w7, #4, #0x94bbc4
    // 0x94bba0: b               #0x94bbcc
    // 0x94bba4: r8 = Map
    //     0x94bba4: add             x8, PP, #0x22, lsl #12  ; [pp+0x229d8] Type: Map
    //     0x94bba8: ldr             x8, [x8, #0x9d8]
    // 0x94bbac: r3 = SubtypeTestCache
    //     0x94bbac: add             x3, PP, #0x22, lsl #12  ; [pp+0x229e0] SubtypeTestCache
    //     0x94bbb0: ldr             x3, [x3, #0x9e0]
    // 0x94bbb4: r30 = InstanceOfStub
    //     0x94bbb4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x94bbb8: LoadField: r30 = r30->field_7
    //     0x94bbb8: ldur            lr, [lr, #7]
    // 0x94bbbc: blr             lr
    // 0x94bbc0: b               #0x94bbd0
    // 0x94bbc4: r0 = false
    //     0x94bbc4: add             x0, NULL, #0x30  ; false
    // 0x94bbc8: b               #0x94bbd0
    // 0x94bbcc: r0 = true
    //     0x94bbcc: add             x0, NULL, #0x20  ; true
    // 0x94bbd0: tbz             w0, #4, #0x94bbdc
    // 0x94bbd4: ldur            x2, [fp, #-0x10]
    // 0x94bbd8: b               #0x94bfa0
    // 0x94bbdc: ldur            x3, [fp, #-0x18]
    // 0x94bbe0: r0 = LoadClassIdInstr(r3)
    //     0x94bbe0: ldur            x0, [x3, #-1]
    //     0x94bbe4: ubfx            x0, x0, #0xc, #0x14
    // 0x94bbe8: mov             x1, x3
    // 0x94bbec: r2 = "id"
    //     0x94bbec: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x94bbf0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x94bbf0: sub             lr, x0, #0xb85
    //     0x94bbf4: ldr             lr, [x21, lr, lsl #3]
    //     0x94bbf8: blr             lr
    // 0x94bbfc: r1 = 60
    //     0x94bbfc: movz            x1, #0x3c
    // 0x94bc00: branchIfSmi(r0, 0x94bc0c)
    //     0x94bc00: tbz             w0, #0, #0x94bc0c
    // 0x94bc04: r1 = LoadClassIdInstr(r0)
    //     0x94bc04: ldur            x1, [x0, #-1]
    //     0x94bc08: ubfx            x1, x1, #0xc, #0x14
    // 0x94bc0c: sub             x16, x1, #0x3c
    // 0x94bc10: cmp             x16, #1
    // 0x94bc14: b.hi            #0x94bc2c
    // 0x94bc18: r1 = LoadInt32Instr(r0)
    //     0x94bc18: sbfx            x1, x0, #1, #0x1f
    //     0x94bc1c: tbz             w0, #0, #0x94bc24
    //     0x94bc20: ldur            x1, [x0, #7]
    // 0x94bc24: mov             x4, x1
    // 0x94bc28: b               #0x94bcb4
    // 0x94bc2c: sub             x16, x1, #0x3c
    // 0x94bc30: cmp             x16, #2
    // 0x94bc34: b.hi            #0x94bc70
    // 0x94bc38: r1 = 60
    //     0x94bc38: movz            x1, #0x3c
    // 0x94bc3c: branchIfSmi(r0, 0x94bc48)
    //     0x94bc3c: tbz             w0, #0, #0x94bc48
    // 0x94bc40: r1 = LoadClassIdInstr(r0)
    //     0x94bc40: ldur            x1, [x0, #-1]
    //     0x94bc44: ubfx            x1, x1, #0xc, #0x14
    // 0x94bc48: str             x0, [SP]
    // 0x94bc4c: mov             x0, x1
    // 0x94bc50: r0 = GDT[cid_x0 + -0x1000]()
    //     0x94bc50: sub             lr, x0, #1, lsl #12
    //     0x94bc54: ldr             lr, [x21, lr, lsl #3]
    //     0x94bc58: blr             lr
    // 0x94bc5c: r1 = LoadInt32Instr(r0)
    //     0x94bc5c: sbfx            x1, x0, #1, #0x1f
    //     0x94bc60: tbz             w0, #0, #0x94bc68
    //     0x94bc64: ldur            x1, [x0, #7]
    // 0x94bc68: mov             x4, x1
    // 0x94bc6c: b               #0x94bcb4
    // 0x94bc70: cmp             w0, NULL
    // 0x94bc74: b.ne            #0x94bc7c
    // 0x94bc78: r0 = ""
    //     0x94bc78: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x94bc7c: str             x0, [SP]
    // 0x94bc80: r0 = _interpolateSingle()
    //     0x94bc80: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x94bc84: mov             x1, x0
    // 0x94bc88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x94bc88: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x94bc8c: r0 = tryParse()
    //     0x94bc8c: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x94bc90: cmp             w0, NULL
    // 0x94bc94: b.ne            #0x94bca0
    // 0x94bc98: r0 = 0
    //     0x94bc98: movz            x0, #0
    // 0x94bc9c: b               #0x94bcb0
    // 0x94bca0: r1 = LoadInt32Instr(r0)
    //     0x94bca0: sbfx            x1, x0, #1, #0x1f
    //     0x94bca4: tbz             w0, #0, #0x94bcac
    //     0x94bca8: ldur            x1, [x0, #7]
    // 0x94bcac: mov             x0, x1
    // 0x94bcb0: mov             x4, x0
    // 0x94bcb4: ldur            x3, [fp, #-0x18]
    // 0x94bcb8: stur            x4, [fp, #-0x20]
    // 0x94bcbc: r0 = LoadClassIdInstr(r3)
    //     0x94bcbc: ldur            x0, [x3, #-1]
    //     0x94bcc0: ubfx            x0, x0, #0xc, #0x14
    // 0x94bcc4: mov             x1, x3
    // 0x94bcc8: r2 = "type"
    //     0x94bcc8: ldr             x2, [PP, #0x3028]  ; [pp+0x3028] "type"
    // 0x94bccc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x94bccc: sub             lr, x0, #0xb85
    //     0x94bcd0: ldr             lr, [x21, lr, lsl #3]
    //     0x94bcd4: blr             lr
    // 0x94bcd8: r1 = 60
    //     0x94bcd8: movz            x1, #0x3c
    // 0x94bcdc: branchIfSmi(r0, 0x94bce8)
    //     0x94bcdc: tbz             w0, #0, #0x94bce8
    // 0x94bce0: r1 = LoadClassIdInstr(r0)
    //     0x94bce0: ldur            x1, [x0, #-1]
    //     0x94bce4: ubfx            x1, x1, #0xc, #0x14
    // 0x94bce8: sub             x16, x1, #0x3c
    // 0x94bcec: cmp             x16, #1
    // 0x94bcf0: b.hi            #0x94bd08
    // 0x94bcf4: r1 = LoadInt32Instr(r0)
    //     0x94bcf4: sbfx            x1, x0, #1, #0x1f
    //     0x94bcf8: tbz             w0, #0, #0x94bd00
    //     0x94bcfc: ldur            x1, [x0, #7]
    // 0x94bd00: mov             x3, x1
    // 0x94bd04: b               #0x94bd90
    // 0x94bd08: sub             x16, x1, #0x3c
    // 0x94bd0c: cmp             x16, #2
    // 0x94bd10: b.hi            #0x94bd4c
    // 0x94bd14: r1 = 60
    //     0x94bd14: movz            x1, #0x3c
    // 0x94bd18: branchIfSmi(r0, 0x94bd24)
    //     0x94bd18: tbz             w0, #0, #0x94bd24
    // 0x94bd1c: r1 = LoadClassIdInstr(r0)
    //     0x94bd1c: ldur            x1, [x0, #-1]
    //     0x94bd20: ubfx            x1, x1, #0xc, #0x14
    // 0x94bd24: str             x0, [SP]
    // 0x94bd28: mov             x0, x1
    // 0x94bd2c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x94bd2c: sub             lr, x0, #1, lsl #12
    //     0x94bd30: ldr             lr, [x21, lr, lsl #3]
    //     0x94bd34: blr             lr
    // 0x94bd38: r1 = LoadInt32Instr(r0)
    //     0x94bd38: sbfx            x1, x0, #1, #0x1f
    //     0x94bd3c: tbz             w0, #0, #0x94bd44
    //     0x94bd40: ldur            x1, [x0, #7]
    // 0x94bd44: mov             x3, x1
    // 0x94bd48: b               #0x94bd90
    // 0x94bd4c: cmp             w0, NULL
    // 0x94bd50: b.ne            #0x94bd58
    // 0x94bd54: r0 = ""
    //     0x94bd54: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x94bd58: str             x0, [SP]
    // 0x94bd5c: r0 = _interpolateSingle()
    //     0x94bd5c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x94bd60: mov             x1, x0
    // 0x94bd64: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x94bd64: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x94bd68: r0 = tryParse()
    //     0x94bd68: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x94bd6c: cmp             w0, NULL
    // 0x94bd70: b.ne            #0x94bd7c
    // 0x94bd74: r0 = 0
    //     0x94bd74: movz            x0, #0
    // 0x94bd78: b               #0x94bd8c
    // 0x94bd7c: r1 = LoadInt32Instr(r0)
    //     0x94bd7c: sbfx            x1, x0, #1, #0x1f
    //     0x94bd80: tbz             w0, #0, #0x94bd88
    //     0x94bd84: ldur            x1, [x0, #7]
    // 0x94bd88: mov             x0, x1
    // 0x94bd8c: mov             x3, x0
    // 0x94bd90: ldur            x1, [fp, #-0x18]
    // 0x94bd94: stur            x3, [fp, #-0x28]
    // 0x94bd98: r0 = LoadClassIdInstr(r1)
    //     0x94bd98: ldur            x0, [x1, #-1]
    //     0x94bd9c: ubfx            x0, x0, #0xc, #0x14
    // 0x94bda0: r2 = "series_id"
    //     0x94bda0: ldr             x2, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0x94bda4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x94bda4: sub             lr, x0, #0xb85
    //     0x94bda8: ldr             lr, [x21, lr, lsl #3]
    //     0x94bdac: blr             lr
    // 0x94bdb0: r1 = 60
    //     0x94bdb0: movz            x1, #0x3c
    // 0x94bdb4: branchIfSmi(r0, 0x94bdc0)
    //     0x94bdb4: tbz             w0, #0, #0x94bdc0
    // 0x94bdb8: r1 = LoadClassIdInstr(r0)
    //     0x94bdb8: ldur            x1, [x0, #-1]
    //     0x94bdbc: ubfx            x1, x1, #0xc, #0x14
    // 0x94bdc0: sub             x16, x1, #0x3c
    // 0x94bdc4: cmp             x16, #1
    // 0x94bdc8: b.hi            #0x94bde0
    // 0x94bdcc: r1 = LoadInt32Instr(r0)
    //     0x94bdcc: sbfx            x1, x0, #1, #0x1f
    //     0x94bdd0: tbz             w0, #0, #0x94bdd8
    //     0x94bdd4: ldur            x1, [x0, #7]
    // 0x94bdd8: mov             x3, x1
    // 0x94bddc: b               #0x94be68
    // 0x94bde0: sub             x16, x1, #0x3c
    // 0x94bde4: cmp             x16, #2
    // 0x94bde8: b.hi            #0x94be24
    // 0x94bdec: r1 = 60
    //     0x94bdec: movz            x1, #0x3c
    // 0x94bdf0: branchIfSmi(r0, 0x94bdfc)
    //     0x94bdf0: tbz             w0, #0, #0x94bdfc
    // 0x94bdf4: r1 = LoadClassIdInstr(r0)
    //     0x94bdf4: ldur            x1, [x0, #-1]
    //     0x94bdf8: ubfx            x1, x1, #0xc, #0x14
    // 0x94bdfc: str             x0, [SP]
    // 0x94be00: mov             x0, x1
    // 0x94be04: r0 = GDT[cid_x0 + -0x1000]()
    //     0x94be04: sub             lr, x0, #1, lsl #12
    //     0x94be08: ldr             lr, [x21, lr, lsl #3]
    //     0x94be0c: blr             lr
    // 0x94be10: r1 = LoadInt32Instr(r0)
    //     0x94be10: sbfx            x1, x0, #1, #0x1f
    //     0x94be14: tbz             w0, #0, #0x94be1c
    //     0x94be18: ldur            x1, [x0, #7]
    // 0x94be1c: mov             x3, x1
    // 0x94be20: b               #0x94be68
    // 0x94be24: cmp             w0, NULL
    // 0x94be28: b.ne            #0x94be30
    // 0x94be2c: r0 = ""
    //     0x94be2c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x94be30: str             x0, [SP]
    // 0x94be34: r0 = _interpolateSingle()
    //     0x94be34: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x94be38: mov             x1, x0
    // 0x94be3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x94be3c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x94be40: r0 = tryParse()
    //     0x94be40: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x94be44: cmp             w0, NULL
    // 0x94be48: b.ne            #0x94be54
    // 0x94be4c: r0 = 0
    //     0x94be4c: movz            x0, #0
    // 0x94be50: b               #0x94be64
    // 0x94be54: r1 = LoadInt32Instr(r0)
    //     0x94be54: sbfx            x1, x0, #1, #0x1f
    //     0x94be58: tbz             w0, #0, #0x94be60
    //     0x94be5c: ldur            x1, [x0, #7]
    // 0x94be60: mov             x0, x1
    // 0x94be64: mov             x3, x0
    // 0x94be68: ldur            x0, [fp, #-0x20]
    // 0x94be6c: stur            x3, [fp, #-0x30]
    // 0x94be70: cmp             x0, #0
    // 0x94be74: b.le            #0x94be8c
    // 0x94be78: ldur            x4, [fp, #-0x28]
    // 0x94be7c: cmp             x4, #0
    // 0x94be80: b.le            #0x94be8c
    // 0x94be84: cmp             x3, #0
    // 0x94be88: b.gt            #0x94be94
    // 0x94be8c: ldur            x2, [fp, #-0x10]
    // 0x94be90: b               #0x94bfa0
    // 0x94be94: ldur            x5, [fp, #-0x10]
    // 0x94be98: r1 = Null
    //     0x94be98: mov             x1, NULL
    // 0x94be9c: r2 = 12
    //     0x94be9c: movz            x2, #0xc
    // 0x94bea0: r0 = AllocateArray()
    //     0x94bea0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x94bea4: mov             x2, x0
    // 0x94bea8: r16 = "id"
    //     0x94bea8: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x94beac: StoreField: r2->field_f = r16
    //     0x94beac: stur            w16, [x2, #0xf]
    // 0x94beb0: ldur            x3, [fp, #-0x20]
    // 0x94beb4: r0 = BoxInt64Instr(r3)
    //     0x94beb4: sbfiz           x0, x3, #1, #0x1f
    //     0x94beb8: cmp             x3, x0, asr #1
    //     0x94bebc: b.eq            #0x94bec8
    //     0x94bec0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x94bec4: stur            x3, [x0, #7]
    // 0x94bec8: StoreField: r2->field_13 = r0
    //     0x94bec8: stur            w0, [x2, #0x13]
    // 0x94becc: r16 = "type"
    //     0x94becc: ldr             x16, [PP, #0x3028]  ; [pp+0x3028] "type"
    // 0x94bed0: ArrayStore: r2[0] = r16  ; List_4
    //     0x94bed0: stur            w16, [x2, #0x17]
    // 0x94bed4: ldur            x3, [fp, #-0x28]
    // 0x94bed8: r0 = BoxInt64Instr(r3)
    //     0x94bed8: sbfiz           x0, x3, #1, #0x1f
    //     0x94bedc: cmp             x3, x0, asr #1
    //     0x94bee0: b.eq            #0x94beec
    //     0x94bee4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x94bee8: stur            x3, [x0, #7]
    // 0x94beec: StoreField: r2->field_1b = r0
    //     0x94beec: stur            w0, [x2, #0x1b]
    // 0x94bef0: r16 = "series_id"
    //     0x94bef0: ldr             x16, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0x94bef4: StoreField: r2->field_1f = r16
    //     0x94bef4: stur            w16, [x2, #0x1f]
    // 0x94bef8: ldur            x3, [fp, #-0x30]
    // 0x94befc: r0 = BoxInt64Instr(r3)
    //     0x94befc: sbfiz           x0, x3, #1, #0x1f
    //     0x94bf00: cmp             x3, x0, asr #1
    //     0x94bf04: b.eq            #0x94bf10
    //     0x94bf08: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x94bf0c: stur            x3, [x0, #7]
    // 0x94bf10: StoreField: r2->field_23 = r0
    //     0x94bf10: stur            w0, [x2, #0x23]
    // 0x94bf14: r16 = <String, dynamic>
    //     0x94bf14: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x94bf18: stp             x2, x16, [SP]
    // 0x94bf1c: r0 = Map._fromLiteral()
    //     0x94bf1c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x94bf20: mov             x2, x0
    // 0x94bf24: ldur            x0, [fp, #-0x10]
    // 0x94bf28: stur            x2, [fp, #-0x18]
    // 0x94bf2c: LoadField: r1 = r0->field_b
    //     0x94bf2c: ldur            w1, [x0, #0xb]
    // 0x94bf30: LoadField: r3 = r0->field_f
    //     0x94bf30: ldur            w3, [x0, #0xf]
    // 0x94bf34: DecompressPointer r3
    //     0x94bf34: add             x3, x3, HEAP, lsl #32
    // 0x94bf38: LoadField: r4 = r3->field_b
    //     0x94bf38: ldur            w4, [x3, #0xb]
    // 0x94bf3c: r3 = LoadInt32Instr(r1)
    //     0x94bf3c: sbfx            x3, x1, #1, #0x1f
    // 0x94bf40: stur            x3, [fp, #-0x20]
    // 0x94bf44: r1 = LoadInt32Instr(r4)
    //     0x94bf44: sbfx            x1, x4, #1, #0x1f
    // 0x94bf48: cmp             x3, x1
    // 0x94bf4c: b.ne            #0x94bf58
    // 0x94bf50: mov             x1, x0
    // 0x94bf54: r0 = _growToNextCapacity()
    //     0x94bf54: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x94bf58: ldur            x2, [fp, #-0x10]
    // 0x94bf5c: ldur            x3, [fp, #-0x20]
    // 0x94bf60: add             x4, x3, #1
    // 0x94bf64: lsl             x5, x4, #1
    // 0x94bf68: StoreField: r2->field_b = r5
    //     0x94bf68: stur            w5, [x2, #0xb]
    // 0x94bf6c: LoadField: r1 = r2->field_f
    //     0x94bf6c: ldur            w1, [x2, #0xf]
    // 0x94bf70: DecompressPointer r1
    //     0x94bf70: add             x1, x1, HEAP, lsl #32
    // 0x94bf74: ldur            x0, [fp, #-0x18]
    // 0x94bf78: ArrayStore: r1[r3] = r0  ; List_4
    //     0x94bf78: add             x25, x1, x3, lsl #2
    //     0x94bf7c: add             x25, x25, #0xf
    //     0x94bf80: str             w0, [x25]
    //     0x94bf84: tbz             w0, #0, #0x94bfa0
    //     0x94bf88: ldurb           w16, [x1, #-1]
    //     0x94bf8c: ldurb           w17, [x0, #-1]
    //     0x94bf90: and             x16, x17, x16, lsr #2
    //     0x94bf94: tst             x16, HEAP, lsr #32
    //     0x94bf98: b.eq            #0x94bfa0
    //     0x94bf9c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x94bfa0: mov             x3, x2
    // 0x94bfa4: ldur            x2, [fp, #-8]
    // 0x94bfa8: b               #0x94bad4
    // 0x94bfac: ldur            x2, [fp, #-0x10]
    // 0x94bfb0: mov             x0, x2
    // 0x94bfb4: LeaveFrame
    //     0x94bfb4: mov             SP, fp
    //     0x94bfb8: ldp             fp, lr, [SP], #0x10
    // 0x94bfbc: ret
    //     0x94bfbc: ret             
    // 0x94bfc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94bfc0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94bfc4: b               #0x94ba98
    // 0x94bfc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94bfc8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94bfcc: b               #0x94bae0
  }
  _ _asInt(/* No info */) {
    // ** addr: 0x94bfd0, size: 0xf0
    // 0x94bfd0: EnterFrame
    //     0x94bfd0: stp             fp, lr, [SP, #-0x10]!
    //     0x94bfd4: mov             fp, SP
    // 0x94bfd8: AllocStack(0x8)
    //     0x94bfd8: sub             SP, SP, #8
    // 0x94bfdc: CheckStackOverflow
    //     0x94bfdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94bfe0: cmp             SP, x16
    //     0x94bfe4: b.ls            #0x94c0b8
    // 0x94bfe8: r0 = 60
    //     0x94bfe8: movz            x0, #0x3c
    // 0x94bfec: branchIfSmi(r2, 0x94bff8)
    //     0x94bfec: tbz             w2, #0, #0x94bff8
    // 0x94bff0: r0 = LoadClassIdInstr(r2)
    //     0x94bff0: ldur            x0, [x2, #-1]
    //     0x94bff4: ubfx            x0, x0, #0xc, #0x14
    // 0x94bff8: sub             x16, x0, #0x3c
    // 0x94bffc: cmp             x16, #1
    // 0x94c000: b.hi            #0x94c01c
    // 0x94c004: r0 = LoadInt32Instr(r2)
    //     0x94c004: sbfx            x0, x2, #1, #0x1f
    //     0x94c008: tbz             w2, #0, #0x94c010
    //     0x94c00c: ldur            x0, [x2, #7]
    // 0x94c010: LeaveFrame
    //     0x94c010: mov             SP, fp
    //     0x94c014: ldp             fp, lr, [SP], #0x10
    // 0x94c018: ret
    //     0x94c018: ret             
    // 0x94c01c: sub             x16, x0, #0x3c
    // 0x94c020: cmp             x16, #2
    // 0x94c024: b.hi            #0x94c064
    // 0x94c028: r0 = 60
    //     0x94c028: movz            x0, #0x3c
    // 0x94c02c: branchIfSmi(r2, 0x94c038)
    //     0x94c02c: tbz             w2, #0, #0x94c038
    // 0x94c030: r0 = LoadClassIdInstr(r2)
    //     0x94c030: ldur            x0, [x2, #-1]
    //     0x94c034: ubfx            x0, x0, #0xc, #0x14
    // 0x94c038: str             x2, [SP]
    // 0x94c03c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x94c03c: sub             lr, x0, #1, lsl #12
    //     0x94c040: ldr             lr, [x21, lr, lsl #3]
    //     0x94c044: blr             lr
    // 0x94c048: r1 = LoadInt32Instr(r0)
    //     0x94c048: sbfx            x1, x0, #1, #0x1f
    //     0x94c04c: tbz             w0, #0, #0x94c054
    //     0x94c050: ldur            x1, [x0, #7]
    // 0x94c054: mov             x0, x1
    // 0x94c058: LeaveFrame
    //     0x94c058: mov             SP, fp
    //     0x94c05c: ldp             fp, lr, [SP], #0x10
    // 0x94c060: ret
    //     0x94c060: ret             
    // 0x94c064: cmp             w2, NULL
    // 0x94c068: b.ne            #0x94c074
    // 0x94c06c: r0 = ""
    //     0x94c06c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x94c070: b               #0x94c078
    // 0x94c074: mov             x0, x2
    // 0x94c078: str             x0, [SP]
    // 0x94c07c: r0 = _interpolateSingle()
    //     0x94c07c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x94c080: mov             x1, x0
    // 0x94c084: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x94c084: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x94c088: r0 = tryParse()
    //     0x94c088: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x94c08c: cmp             w0, NULL
    // 0x94c090: b.ne            #0x94c09c
    // 0x94c094: r0 = 0
    //     0x94c094: movz            x0, #0
    // 0x94c098: b               #0x94c0ac
    // 0x94c09c: r1 = LoadInt32Instr(r0)
    //     0x94c09c: sbfx            x1, x0, #1, #0x1f
    //     0x94c0a0: tbz             w0, #0, #0x94c0a8
    //     0x94c0a4: ldur            x1, [x0, #7]
    // 0x94c0a8: mov             x0, x1
    // 0x94c0ac: LeaveFrame
    //     0x94c0ac: mov             SP, fp
    //     0x94c0b0: ldp             fp, lr, [SP], #0x10
    // 0x94c0b4: ret
    //     0x94c0b4: ret             
    // 0x94c0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94c0b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94c0bc: b               #0x94bfe8
  }
  _ _normalizeCategories(/* No info */) {
    // ** addr: 0x94c0c0, size: 0xb0
    // 0x94c0c0: EnterFrame
    //     0x94c0c0: stp             fp, lr, [SP, #-0x10]!
    //     0x94c0c4: mov             fp, SP
    // 0x94c0c8: AllocStack(0x30)
    //     0x94c0c8: sub             SP, SP, #0x30
    // 0x94c0cc: SetupParameters(PinStore this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x94c0cc: stur            x1, [fp, #-8]
    //     0x94c0d0: stur            x2, [fp, #-0x10]
    // 0x94c0d4: CheckStackOverflow
    //     0x94c0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94c0d8: cmp             SP, x16
    //     0x94c0dc: b.ls            #0x94c168
    // 0x94c0e0: r1 = 1
    //     0x94c0e0: movz            x1, #0x1
    // 0x94c0e4: r0 = AllocateContext()
    //     0x94c0e4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x94c0e8: mov             x1, x0
    // 0x94c0ec: ldur            x0, [fp, #-8]
    // 0x94c0f0: stur            x1, [fp, #-0x18]
    // 0x94c0f4: StoreField: r1->field_f = r0
    //     0x94c0f4: stur            w0, [x1, #0xf]
    // 0x94c0f8: ldur            x0, [fp, #-0x10]
    // 0x94c0fc: r2 = LoadClassIdInstr(r0)
    //     0x94c0fc: ldur            x2, [x0, #-1]
    //     0x94c100: ubfx            x2, x2, #0xc, #0x14
    // 0x94c104: r16 = <Map>
    //     0x94c104: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x94c108: stp             x0, x16, [SP]
    // 0x94c10c: mov             x0, x2
    // 0x94c110: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x94c110: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x94c114: r0 = GDT[cid_x0 + 0xf035]()
    //     0x94c114: movz            x17, #0xf035
    //     0x94c118: add             lr, x0, x17
    //     0x94c11c: ldr             lr, [x21, lr, lsl #3]
    //     0x94c120: blr             lr
    // 0x94c124: ldur            x2, [fp, #-0x18]
    // 0x94c128: r1 = Function '<anonymous closure>':.
    //     0x94c128: add             x1, PP, #0x22, lsl #12  ; [pp+0x229e8] AnonymousClosure: (0x94c170), in [package:animelovers/services/pin_store.dart] PinStore::_normalizeCategories (0x94c0c0)
    //     0x94c12c: ldr             x1, [x1, #0x9e8]
    // 0x94c130: stur            x0, [fp, #-8]
    // 0x94c134: r0 = AllocateClosure()
    //     0x94c134: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x94c138: r16 = <Map<String, dynamic>>
    //     0x94c138: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x94c13c: ldur            lr, [fp, #-8]
    // 0x94c140: stp             lr, x16, [SP, #8]
    // 0x94c144: str             x0, [SP]
    // 0x94c148: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x94c148: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x94c14c: r0 = map()
    //     0x94c14c: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x94c150: mov             x1, x0
    // 0x94c154: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x94c154: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x94c158: r0 = toList()
    //     0x94c158: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x94c15c: LeaveFrame
    //     0x94c15c: mov             SP, fp
    //     0x94c160: ldp             fp, lr, [SP], #0x10
    // 0x94c164: ret
    //     0x94c164: ret             
    // 0x94c168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94c168: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94c16c: b               #0x94c0e0
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x94c170, size: 0x48
    // 0x94c170: EnterFrame
    //     0x94c170: stp             fp, lr, [SP, #-0x10]!
    //     0x94c174: mov             fp, SP
    // 0x94c178: ldr             x0, [fp, #0x18]
    // 0x94c17c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x94c17c: ldur            w1, [x0, #0x17]
    // 0x94c180: DecompressPointer r1
    //     0x94c180: add             x1, x1, HEAP, lsl #32
    // 0x94c184: CheckStackOverflow
    //     0x94c184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94c188: cmp             SP, x16
    //     0x94c18c: b.ls            #0x94c1b0
    // 0x94c190: LoadField: r0 = r1->field_f
    //     0x94c190: ldur            w0, [x1, #0xf]
    // 0x94c194: DecompressPointer r0
    //     0x94c194: add             x0, x0, HEAP, lsl #32
    // 0x94c198: mov             x1, x0
    // 0x94c19c: ldr             x2, [fp, #0x10]
    // 0x94c1a0: r0 = _normalizeCategory()
    //     0x94c1a0: bl              #0x94c1b8  ; [package:animelovers/services/pin_store.dart] PinStore::_normalizeCategory
    // 0x94c1a4: LeaveFrame
    //     0x94c1a4: mov             SP, fp
    //     0x94c1a8: ldp             fp, lr, [SP], #0x10
    // 0x94c1ac: ret
    //     0x94c1ac: ret             
    // 0x94c1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94c1b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94c1b4: b               #0x94c190
  }
  _ _normalizeCategory(/* No info */) {
    // ** addr: 0x94c1b8, size: 0x2e4
    // 0x94c1b8: EnterFrame
    //     0x94c1b8: stp             fp, lr, [SP, #-0x10]!
    //     0x94c1bc: mov             fp, SP
    // 0x94c1c0: AllocStack(0x28)
    //     0x94c1c0: sub             SP, SP, #0x28
    // 0x94c1c4: SetupParameters(PinStore this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x94c1c4: mov             x3, x1
    //     0x94c1c8: mov             x0, x2
    //     0x94c1cc: stur            x1, [fp, #-8]
    //     0x94c1d0: stur            x2, [fp, #-0x10]
    // 0x94c1d4: CheckStackOverflow
    //     0x94c1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94c1d8: cmp             SP, x16
    //     0x94c1dc: b.ls            #0x94c494
    // 0x94c1e0: r1 = Null
    //     0x94c1e0: mov             x1, NULL
    // 0x94c1e4: r2 = 20
    //     0x94c1e4: movz            x2, #0x14
    // 0x94c1e8: r0 = AllocateArray()
    //     0x94c1e8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x94c1ec: mov             x3, x0
    // 0x94c1f0: stur            x3, [fp, #-0x18]
    // 0x94c1f4: r16 = "id"
    //     0x94c1f4: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x94c1f8: StoreField: r3->field_f = r16
    //     0x94c1f8: stur            w16, [x3, #0xf]
    // 0x94c1fc: ldur            x4, [fp, #-0x10]
    // 0x94c200: r0 = LoadClassIdInstr(r4)
    //     0x94c200: ldur            x0, [x4, #-1]
    //     0x94c204: ubfx            x0, x0, #0xc, #0x14
    // 0x94c208: mov             x1, x4
    // 0x94c20c: r2 = "id"
    //     0x94c20c: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x94c210: r0 = GDT[cid_x0 + -0xb85]()
    //     0x94c210: sub             lr, x0, #0xb85
    //     0x94c214: ldr             lr, [x21, lr, lsl #3]
    //     0x94c218: blr             lr
    // 0x94c21c: ldur            x1, [fp, #-8]
    // 0x94c220: mov             x2, x0
    // 0x94c224: r0 = _asInt()
    //     0x94c224: bl              #0x94bfd0  ; [package:animelovers/services/pin_store.dart] PinStore::_asInt
    // 0x94c228: mov             x2, x0
    // 0x94c22c: r0 = BoxInt64Instr(r2)
    //     0x94c22c: sbfiz           x0, x2, #1, #0x1f
    //     0x94c230: cmp             x2, x0, asr #1
    //     0x94c234: b.eq            #0x94c240
    //     0x94c238: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x94c23c: stur            x2, [x0, #7]
    // 0x94c240: ldur            x1, [fp, #-0x18]
    // 0x94c244: ArrayStore: r1[1] = r0  ; List_4
    //     0x94c244: add             x25, x1, #0x13
    //     0x94c248: str             w0, [x25]
    //     0x94c24c: tbz             w0, #0, #0x94c268
    //     0x94c250: ldurb           w16, [x1, #-1]
    //     0x94c254: ldurb           w17, [x0, #-1]
    //     0x94c258: and             x16, x17, x16, lsr #2
    //     0x94c25c: tst             x16, HEAP, lsr #32
    //     0x94c260: b.eq            #0x94c268
    //     0x94c264: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x94c268: ldur            x3, [fp, #-0x18]
    // 0x94c26c: r16 = "name"
    //     0x94c26c: ldr             x16, [PP, #0x500]  ; [pp+0x500] "name"
    // 0x94c270: ArrayStore: r3[0] = r16  ; List_4
    //     0x94c270: stur            w16, [x3, #0x17]
    // 0x94c274: ldur            x4, [fp, #-0x10]
    // 0x94c278: r0 = LoadClassIdInstr(r4)
    //     0x94c278: ldur            x0, [x4, #-1]
    //     0x94c27c: ubfx            x0, x0, #0xc, #0x14
    // 0x94c280: mov             x1, x4
    // 0x94c284: r2 = "name"
    //     0x94c284: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0x94c288: r0 = GDT[cid_x0 + -0xb85]()
    //     0x94c288: sub             lr, x0, #0xb85
    //     0x94c28c: ldr             lr, [x21, lr, lsl #3]
    //     0x94c290: blr             lr
    // 0x94c294: cmp             w0, NULL
    // 0x94c298: b.ne            #0x94c2a0
    // 0x94c29c: r0 = ""
    //     0x94c29c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x94c2a0: ldur            x2, [fp, #-0x10]
    // 0x94c2a4: ldur            x1, [fp, #-0x18]
    // 0x94c2a8: r3 = 60
    //     0x94c2a8: movz            x3, #0x3c
    // 0x94c2ac: branchIfSmi(r0, 0x94c2b8)
    //     0x94c2ac: tbz             w0, #0, #0x94c2b8
    // 0x94c2b0: r3 = LoadClassIdInstr(r0)
    //     0x94c2b0: ldur            x3, [x0, #-1]
    //     0x94c2b4: ubfx            x3, x3, #0xc, #0x14
    // 0x94c2b8: str             x0, [SP]
    // 0x94c2bc: mov             x0, x3
    // 0x94c2c0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x94c2c0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x94c2c4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x94c2c4: movz            x17, #0x5afa
    //     0x94c2c8: add             lr, x0, x17
    //     0x94c2cc: ldr             lr, [x21, lr, lsl #3]
    //     0x94c2d0: blr             lr
    // 0x94c2d4: ldur            x1, [fp, #-0x18]
    // 0x94c2d8: ArrayStore: r1[3] = r0  ; List_4
    //     0x94c2d8: add             x25, x1, #0x1b
    //     0x94c2dc: str             w0, [x25]
    //     0x94c2e0: tbz             w0, #0, #0x94c2fc
    //     0x94c2e4: ldurb           w16, [x1, #-1]
    //     0x94c2e8: ldurb           w17, [x0, #-1]
    //     0x94c2ec: and             x16, x17, x16, lsr #2
    //     0x94c2f0: tst             x16, HEAP, lsr #32
    //     0x94c2f4: b.eq            #0x94c2fc
    //     0x94c2f8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x94c2fc: ldur            x3, [fp, #-0x18]
    // 0x94c300: r16 = "is_default"
    //     0x94c300: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1adc0] "is_default"
    //     0x94c304: ldr             x16, [x16, #0xdc0]
    // 0x94c308: StoreField: r3->field_1f = r16
    //     0x94c308: stur            w16, [x3, #0x1f]
    // 0x94c30c: ldur            x4, [fp, #-0x10]
    // 0x94c310: r0 = LoadClassIdInstr(r4)
    //     0x94c310: ldur            x0, [x4, #-1]
    //     0x94c314: ubfx            x0, x0, #0xc, #0x14
    // 0x94c318: mov             x1, x4
    // 0x94c31c: r2 = "is_default"
    //     0x94c31c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1adc0] "is_default"
    //     0x94c320: ldr             x2, [x2, #0xdc0]
    // 0x94c324: r0 = GDT[cid_x0 + -0xb85]()
    //     0x94c324: sub             lr, x0, #0xb85
    //     0x94c328: ldr             lr, [x21, lr, lsl #3]
    //     0x94c32c: blr             lr
    // 0x94c330: ldur            x1, [fp, #-8]
    // 0x94c334: mov             x2, x0
    // 0x94c338: r0 = _asInt()
    //     0x94c338: bl              #0x94bfd0  ; [package:animelovers/services/pin_store.dart] PinStore::_asInt
    // 0x94c33c: mov             x2, x0
    // 0x94c340: r0 = BoxInt64Instr(r2)
    //     0x94c340: sbfiz           x0, x2, #1, #0x1f
    //     0x94c344: cmp             x2, x0, asr #1
    //     0x94c348: b.eq            #0x94c354
    //     0x94c34c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x94c350: stur            x2, [x0, #7]
    // 0x94c354: ldur            x1, [fp, #-0x18]
    // 0x94c358: ArrayStore: r1[5] = r0  ; List_4
    //     0x94c358: add             x25, x1, #0x23
    //     0x94c35c: str             w0, [x25]
    //     0x94c360: tbz             w0, #0, #0x94c37c
    //     0x94c364: ldurb           w16, [x1, #-1]
    //     0x94c368: ldurb           w17, [x0, #-1]
    //     0x94c36c: and             x16, x17, x16, lsr #2
    //     0x94c370: tst             x16, HEAP, lsr #32
    //     0x94c374: b.eq            #0x94c37c
    //     0x94c378: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x94c37c: ldur            x3, [fp, #-0x18]
    // 0x94c380: r16 = "uid"
    //     0x94c380: add             x16, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0x94c384: ldr             x16, [x16, #0xa98]
    // 0x94c388: StoreField: r3->field_27 = r16
    //     0x94c388: stur            w16, [x3, #0x27]
    // 0x94c38c: ldur            x4, [fp, #-0x10]
    // 0x94c390: r0 = LoadClassIdInstr(r4)
    //     0x94c390: ldur            x0, [x4, #-1]
    //     0x94c394: ubfx            x0, x0, #0xc, #0x14
    // 0x94c398: mov             x1, x4
    // 0x94c39c: r2 = "uid"
    //     0x94c39c: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0x94c3a0: ldr             x2, [x2, #0xa98]
    // 0x94c3a4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x94c3a4: sub             lr, x0, #0xb85
    //     0x94c3a8: ldr             lr, [x21, lr, lsl #3]
    //     0x94c3ac: blr             lr
    // 0x94c3b0: ldur            x1, [fp, #-8]
    // 0x94c3b4: mov             x2, x0
    // 0x94c3b8: r0 = _asInt()
    //     0x94c3b8: bl              #0x94bfd0  ; [package:animelovers/services/pin_store.dart] PinStore::_asInt
    // 0x94c3bc: mov             x2, x0
    // 0x94c3c0: r0 = BoxInt64Instr(r2)
    //     0x94c3c0: sbfiz           x0, x2, #1, #0x1f
    //     0x94c3c4: cmp             x2, x0, asr #1
    //     0x94c3c8: b.eq            #0x94c3d4
    //     0x94c3cc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x94c3d0: stur            x2, [x0, #7]
    // 0x94c3d4: ldur            x1, [fp, #-0x18]
    // 0x94c3d8: ArrayStore: r1[7] = r0  ; List_4
    //     0x94c3d8: add             x25, x1, #0x2b
    //     0x94c3dc: str             w0, [x25]
    //     0x94c3e0: tbz             w0, #0, #0x94c3fc
    //     0x94c3e4: ldurb           w16, [x1, #-1]
    //     0x94c3e8: ldurb           w17, [x0, #-1]
    //     0x94c3ec: and             x16, x17, x16, lsr #2
    //     0x94c3f0: tst             x16, HEAP, lsr #32
    //     0x94c3f4: b.eq            #0x94c3fc
    //     0x94c3f8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x94c3fc: ldur            x3, [fp, #-0x18]
    // 0x94c400: r16 = "sort_order"
    //     0x94c400: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1adc8] "sort_order"
    //     0x94c404: ldr             x16, [x16, #0xdc8]
    // 0x94c408: StoreField: r3->field_2f = r16
    //     0x94c408: stur            w16, [x3, #0x2f]
    // 0x94c40c: ldur            x1, [fp, #-0x10]
    // 0x94c410: r0 = LoadClassIdInstr(r1)
    //     0x94c410: ldur            x0, [x1, #-1]
    //     0x94c414: ubfx            x0, x0, #0xc, #0x14
    // 0x94c418: r2 = "sort_order"
    //     0x94c418: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1adc8] "sort_order"
    //     0x94c41c: ldr             x2, [x2, #0xdc8]
    // 0x94c420: r0 = GDT[cid_x0 + -0xb85]()
    //     0x94c420: sub             lr, x0, #0xb85
    //     0x94c424: ldr             lr, [x21, lr, lsl #3]
    //     0x94c428: blr             lr
    // 0x94c42c: ldur            x1, [fp, #-8]
    // 0x94c430: mov             x2, x0
    // 0x94c434: r0 = _asInt()
    //     0x94c434: bl              #0x94bfd0  ; [package:animelovers/services/pin_store.dart] PinStore::_asInt
    // 0x94c438: mov             x2, x0
    // 0x94c43c: r0 = BoxInt64Instr(r2)
    //     0x94c43c: sbfiz           x0, x2, #1, #0x1f
    //     0x94c440: cmp             x2, x0, asr #1
    //     0x94c444: b.eq            #0x94c450
    //     0x94c448: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x94c44c: stur            x2, [x0, #7]
    // 0x94c450: ldur            x1, [fp, #-0x18]
    // 0x94c454: ArrayStore: r1[9] = r0  ; List_4
    //     0x94c454: add             x25, x1, #0x33
    //     0x94c458: str             w0, [x25]
    //     0x94c45c: tbz             w0, #0, #0x94c478
    //     0x94c460: ldurb           w16, [x1, #-1]
    //     0x94c464: ldurb           w17, [x0, #-1]
    //     0x94c468: and             x16, x17, x16, lsr #2
    //     0x94c46c: tst             x16, HEAP, lsr #32
    //     0x94c470: b.eq            #0x94c478
    //     0x94c474: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x94c478: r16 = <String, dynamic>
    //     0x94c478: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x94c47c: ldur            lr, [fp, #-0x18]
    // 0x94c480: stp             lr, x16, [SP]
    // 0x94c484: r0 = Map._fromLiteral()
    //     0x94c484: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x94c488: LeaveFrame
    //     0x94c488: mov             SP, fp
    //     0x94c48c: ldp             fp, lr, [SP], #0x10
    // 0x94c490: ret
    //     0x94c490: ret             
    // 0x94c494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94c494: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94c498: b               #0x94c1e0
  }
  [closure] List<dynamic> <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x94cc28, size: 0x34
    // 0x94cc28: EnterFrame
    //     0x94cc28: stp             fp, lr, [SP, #-0x10]!
    //     0x94cc2c: mov             fp, SP
    // 0x94cc30: CheckStackOverflow
    //     0x94cc30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94cc34: cmp             SP, x16
    //     0x94cc38: b.ls            #0x94cc54
    // 0x94cc3c: r1 = Null
    //     0x94cc3c: mov             x1, NULL
    // 0x94cc40: r2 = 0
    //     0x94cc40: movz            x2, #0
    // 0x94cc44: r0 = _GrowableList()
    //     0x94cc44: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x94cc48: LeaveFrame
    //     0x94cc48: mov             SP, fp
    //     0x94cc4c: ldp             fp, lr, [SP], #0x10
    // 0x94cc50: ret
    //     0x94cc50: ret             
    // 0x94cc54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94cc54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94cc58: b               #0x94cc3c
  }
  _ pinIdByCategoryForSeries(/* No info */) {
    // ** addr: 0x94ce28, size: 0x240
    // 0x94ce28: EnterFrame
    //     0x94ce28: stp             fp, lr, [SP, #-0x10]!
    //     0x94ce2c: mov             fp, SP
    // 0x94ce30: AllocStack(0x48)
    //     0x94ce30: sub             SP, SP, #0x48
    // 0x94ce34: SetupParameters(PinStore this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x94ce34: stur            x1, [fp, #-8]
    //     0x94ce38: stur            x2, [fp, #-0x10]
    // 0x94ce3c: CheckStackOverflow
    //     0x94ce3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94ce40: cmp             SP, x16
    //     0x94ce44: b.ls            #0x94d058
    // 0x94ce48: r16 = <int, int>
    //     0x94ce48: ldr             x16, [PP, #0x2440]  ; [pp+0x2440] TypeArguments: <int, int>
    // 0x94ce4c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x94ce50: stp             lr, x16, [SP]
    // 0x94ce54: r0 = Map._fromLiteral()
    //     0x94ce54: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x94ce58: mov             x3, x0
    // 0x94ce5c: ldur            x0, [fp, #-8]
    // 0x94ce60: stur            x3, [fp, #-0x30]
    // 0x94ce64: LoadField: r4 = r0->field_27
    //     0x94ce64: ldur            w4, [x0, #0x27]
    // 0x94ce68: DecompressPointer r4
    //     0x94ce68: add             x4, x4, HEAP, lsl #32
    // 0x94ce6c: stur            x4, [fp, #-0x28]
    // 0x94ce70: LoadField: r0 = r4->field_b
    //     0x94ce70: ldur            w0, [x4, #0xb]
    // 0x94ce74: r5 = LoadInt32Instr(r0)
    //     0x94ce74: sbfx            x5, x0, #1, #0x1f
    // 0x94ce78: ldur            x2, [fp, #-0x10]
    // 0x94ce7c: stur            x5, [fp, #-0x20]
    // 0x94ce80: r0 = BoxInt64Instr(r2)
    //     0x94ce80: sbfiz           x0, x2, #1, #0x1f
    //     0x94ce84: cmp             x2, x0, asr #1
    //     0x94ce88: b.eq            #0x94ce94
    //     0x94ce8c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x94ce90: stur            x2, [x0, #7]
    // 0x94ce94: mov             x6, x0
    // 0x94ce98: stur            x6, [fp, #-0x18]
    // 0x94ce9c: r0 = 0
    //     0x94ce9c: movz            x0, #0
    // 0x94cea0: CheckStackOverflow
    //     0x94cea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94cea4: cmp             SP, x16
    //     0x94cea8: b.ls            #0x94d060
    // 0x94ceac: LoadField: r1 = r4->field_b
    //     0x94ceac: ldur            w1, [x4, #0xb]
    // 0x94ceb0: r2 = LoadInt32Instr(r1)
    //     0x94ceb0: sbfx            x2, x1, #1, #0x1f
    // 0x94ceb4: cmp             x5, x2
    // 0x94ceb8: b.ne            #0x94d038
    // 0x94cebc: cmp             x0, x2
    // 0x94cec0: b.ge            #0x94d028
    // 0x94cec4: LoadField: r1 = r4->field_f
    //     0x94cec4: ldur            w1, [x4, #0xf]
    // 0x94cec8: DecompressPointer r1
    //     0x94cec8: add             x1, x1, HEAP, lsl #32
    // 0x94cecc: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x94cecc: add             x16, x1, x0, lsl #2
    //     0x94ced0: ldur            w7, [x16, #0xf]
    // 0x94ced4: DecompressPointer r7
    //     0x94ced4: add             x7, x7, HEAP, lsl #32
    // 0x94ced8: stur            x7, [fp, #-8]
    // 0x94cedc: add             x8, x0, #1
    // 0x94cee0: stur            x8, [fp, #-0x10]
    // 0x94cee4: r0 = LoadClassIdInstr(r7)
    //     0x94cee4: ldur            x0, [x7, #-1]
    //     0x94cee8: ubfx            x0, x0, #0xc, #0x14
    // 0x94ceec: mov             x1, x7
    // 0x94cef0: r2 = "series_id"
    //     0x94cef0: ldr             x2, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0x94cef4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x94cef4: sub             lr, x0, #0xb85
    //     0x94cef8: ldr             lr, [x21, lr, lsl #3]
    //     0x94cefc: blr             lr
    // 0x94cf00: r1 = 60
    //     0x94cf00: movz            x1, #0x3c
    // 0x94cf04: branchIfSmi(r0, 0x94cf10)
    //     0x94cf04: tbz             w0, #0, #0x94cf10
    // 0x94cf08: r1 = LoadClassIdInstr(r0)
    //     0x94cf08: ldur            x1, [x0, #-1]
    //     0x94cf0c: ubfx            x1, x1, #0xc, #0x14
    // 0x94cf10: ldur            x16, [fp, #-0x18]
    // 0x94cf14: stp             x16, x0, [SP]
    // 0x94cf18: mov             x0, x1
    // 0x94cf1c: mov             lr, x0
    // 0x94cf20: ldr             lr, [x21, lr, lsl #3]
    // 0x94cf24: blr             lr
    // 0x94cf28: tbnz            w0, #4, #0x94d010
    // 0x94cf2c: ldur            x3, [fp, #-8]
    // 0x94cf30: r0 = LoadClassIdInstr(r3)
    //     0x94cf30: ldur            x0, [x3, #-1]
    //     0x94cf34: ubfx            x0, x0, #0xc, #0x14
    // 0x94cf38: mov             x1, x3
    // 0x94cf3c: r2 = "type"
    //     0x94cf3c: ldr             x2, [PP, #0x3028]  ; [pp+0x3028] "type"
    // 0x94cf40: r0 = GDT[cid_x0 + -0xb85]()
    //     0x94cf40: sub             lr, x0, #0xb85
    //     0x94cf44: ldr             lr, [x21, lr, lsl #3]
    //     0x94cf48: blr             lr
    // 0x94cf4c: mov             x3, x0
    // 0x94cf50: r2 = Null
    //     0x94cf50: mov             x2, NULL
    // 0x94cf54: r1 = Null
    //     0x94cf54: mov             x1, NULL
    // 0x94cf58: stur            x3, [fp, #-0x38]
    // 0x94cf5c: branchIfSmi(r0, 0x94cf84)
    //     0x94cf5c: tbz             w0, #0, #0x94cf84
    // 0x94cf60: r4 = LoadClassIdInstr(r0)
    //     0x94cf60: ldur            x4, [x0, #-1]
    //     0x94cf64: ubfx            x4, x4, #0xc, #0x14
    // 0x94cf68: sub             x4, x4, #0x3c
    // 0x94cf6c: cmp             x4, #1
    // 0x94cf70: b.ls            #0x94cf84
    // 0x94cf74: r8 = int
    //     0x94cf74: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0x94cf78: r3 = Null
    //     0x94cf78: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ad70] Null
    //     0x94cf7c: ldr             x3, [x3, #0xd70]
    // 0x94cf80: r0 = int()
    //     0x94cf80: bl              #0xfb2578  ; IsType_int_Stub
    // 0x94cf84: ldur            x1, [fp, #-8]
    // 0x94cf88: r0 = LoadClassIdInstr(r1)
    //     0x94cf88: ldur            x0, [x1, #-1]
    //     0x94cf8c: ubfx            x0, x0, #0xc, #0x14
    // 0x94cf90: r2 = "id"
    //     0x94cf90: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x94cf94: r0 = GDT[cid_x0 + -0xb85]()
    //     0x94cf94: sub             lr, x0, #0xb85
    //     0x94cf98: ldr             lr, [x21, lr, lsl #3]
    //     0x94cf9c: blr             lr
    // 0x94cfa0: mov             x3, x0
    // 0x94cfa4: r2 = Null
    //     0x94cfa4: mov             x2, NULL
    // 0x94cfa8: r1 = Null
    //     0x94cfa8: mov             x1, NULL
    // 0x94cfac: stur            x3, [fp, #-8]
    // 0x94cfb0: branchIfSmi(r0, 0x94cfd8)
    //     0x94cfb0: tbz             w0, #0, #0x94cfd8
    // 0x94cfb4: r4 = LoadClassIdInstr(r0)
    //     0x94cfb4: ldur            x4, [x0, #-1]
    //     0x94cfb8: ubfx            x4, x4, #0xc, #0x14
    // 0x94cfbc: sub             x4, x4, #0x3c
    // 0x94cfc0: cmp             x4, #1
    // 0x94cfc4: b.ls            #0x94cfd8
    // 0x94cfc8: r8 = int
    //     0x94cfc8: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0x94cfcc: r3 = Null
    //     0x94cfcc: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ad80] Null
    //     0x94cfd0: ldr             x3, [x3, #0xd80]
    // 0x94cfd4: r0 = int()
    //     0x94cfd4: bl              #0xfb2578  ; IsType_int_Stub
    // 0x94cfd8: ldur            x1, [fp, #-0x30]
    // 0x94cfdc: ldur            x2, [fp, #-0x38]
    // 0x94cfe0: r0 = _hashCode()
    //     0x94cfe0: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x94cfe4: mov             x2, x0
    // 0x94cfe8: r0 = BoxInt64Instr(r2)
    //     0x94cfe8: sbfiz           x0, x2, #1, #0x1f
    //     0x94cfec: cmp             x2, x0, asr #1
    //     0x94cff0: b.eq            #0x94cffc
    //     0x94cff4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x94cff8: stur            x2, [x0, #7]
    // 0x94cffc: ldur            x1, [fp, #-0x30]
    // 0x94d000: ldur            x2, [fp, #-0x38]
    // 0x94d004: ldur            x3, [fp, #-8]
    // 0x94d008: mov             x5, x0
    // 0x94d00c: r0 = _set()
    //     0x94d00c: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x94d010: ldur            x0, [fp, #-0x10]
    // 0x94d014: ldur            x3, [fp, #-0x30]
    // 0x94d018: ldur            x4, [fp, #-0x28]
    // 0x94d01c: ldur            x6, [fp, #-0x18]
    // 0x94d020: ldur            x5, [fp, #-0x20]
    // 0x94d024: b               #0x94cea0
    // 0x94d028: ldur            x0, [fp, #-0x30]
    // 0x94d02c: LeaveFrame
    //     0x94d02c: mov             SP, fp
    //     0x94d030: ldp             fp, lr, [SP], #0x10
    // 0x94d034: ret
    //     0x94d034: ret             
    // 0x94d038: mov             x0, x4
    // 0x94d03c: r0 = ConcurrentModificationError()
    //     0x94d03c: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x94d040: mov             x1, x0
    // 0x94d044: ldur            x0, [fp, #-0x28]
    // 0x94d048: StoreField: r1->field_b = r0
    //     0x94d048: stur            w0, [x1, #0xb]
    // 0x94d04c: mov             x0, x1
    // 0x94d050: r0 = Throw()
    //     0x94d050: bl              #0xfaaaac  ; ThrowStub
    // 0x94d054: brk             #0
    // 0x94d058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94d058: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94d05c: b               #0x94ce48
    // 0x94d060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94d060: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94d064: b               #0x94ceac
  }
  _ pinnedCategoryIdsForSeries(/* No info */) {
    // ** addr: 0x94d068, size: 0x1e4
    // 0x94d068: EnterFrame
    //     0x94d068: stp             fp, lr, [SP, #-0x10]!
    //     0x94d06c: mov             fp, SP
    // 0x94d070: AllocStack(0x40)
    //     0x94d070: sub             SP, SP, #0x40
    // 0x94d074: SetupParameters(PinStore this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x94d074: mov             x0, x1
    //     0x94d078: stur            x1, [fp, #-8]
    //     0x94d07c: stur            x2, [fp, #-0x10]
    // 0x94d080: CheckStackOverflow
    //     0x94d080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94d084: cmp             SP, x16
    //     0x94d088: b.ls            #0x94d23c
    // 0x94d08c: r1 = <int>
    //     0x94d08c: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x94d090: r0 = _Set()
    //     0x94d090: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x94d094: mov             x3, x0
    // 0x94d098: r0 = _Uint32List
    //     0x94d098: ldr             x0, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0x94d09c: stur            x3, [fp, #-0x30]
    // 0x94d0a0: StoreField: r3->field_1b = r0
    //     0x94d0a0: stur            w0, [x3, #0x1b]
    // 0x94d0a4: StoreField: r3->field_b = rZR
    //     0x94d0a4: stur            wzr, [x3, #0xb]
    // 0x94d0a8: r0 = const []
    //     0x94d0a8: ldr             x0, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0x94d0ac: StoreField: r3->field_f = r0
    //     0x94d0ac: stur            w0, [x3, #0xf]
    // 0x94d0b0: StoreField: r3->field_13 = rZR
    //     0x94d0b0: stur            wzr, [x3, #0x13]
    // 0x94d0b4: ArrayStore: r3[0] = rZR  ; List_4
    //     0x94d0b4: stur            wzr, [x3, #0x17]
    // 0x94d0b8: ldur            x0, [fp, #-8]
    // 0x94d0bc: LoadField: r4 = r0->field_27
    //     0x94d0bc: ldur            w4, [x0, #0x27]
    // 0x94d0c0: DecompressPointer r4
    //     0x94d0c0: add             x4, x4, HEAP, lsl #32
    // 0x94d0c4: stur            x4, [fp, #-0x28]
    // 0x94d0c8: LoadField: r0 = r4->field_b
    //     0x94d0c8: ldur            w0, [x4, #0xb]
    // 0x94d0cc: r5 = LoadInt32Instr(r0)
    //     0x94d0cc: sbfx            x5, x0, #1, #0x1f
    // 0x94d0d0: ldur            x2, [fp, #-0x10]
    // 0x94d0d4: stur            x5, [fp, #-0x20]
    // 0x94d0d8: r0 = BoxInt64Instr(r2)
    //     0x94d0d8: sbfiz           x0, x2, #1, #0x1f
    //     0x94d0dc: cmp             x2, x0, asr #1
    //     0x94d0e0: b.eq            #0x94d0ec
    //     0x94d0e4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x94d0e8: stur            x2, [x0, #7]
    // 0x94d0ec: mov             x6, x0
    // 0x94d0f0: stur            x6, [fp, #-0x18]
    // 0x94d0f4: r0 = 0
    //     0x94d0f4: movz            x0, #0
    // 0x94d0f8: CheckStackOverflow
    //     0x94d0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94d0fc: cmp             SP, x16
    //     0x94d100: b.ls            #0x94d244
    // 0x94d104: LoadField: r1 = r4->field_b
    //     0x94d104: ldur            w1, [x4, #0xb]
    // 0x94d108: r2 = LoadInt32Instr(r1)
    //     0x94d108: sbfx            x2, x1, #1, #0x1f
    // 0x94d10c: cmp             x5, x2
    // 0x94d110: b.ne            #0x94d21c
    // 0x94d114: cmp             x0, x2
    // 0x94d118: b.ge            #0x94d20c
    // 0x94d11c: LoadField: r1 = r4->field_f
    //     0x94d11c: ldur            w1, [x4, #0xf]
    // 0x94d120: DecompressPointer r1
    //     0x94d120: add             x1, x1, HEAP, lsl #32
    // 0x94d124: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x94d124: add             x16, x1, x0, lsl #2
    //     0x94d128: ldur            w7, [x16, #0xf]
    // 0x94d12c: DecompressPointer r7
    //     0x94d12c: add             x7, x7, HEAP, lsl #32
    // 0x94d130: stur            x7, [fp, #-8]
    // 0x94d134: add             x8, x0, #1
    // 0x94d138: stur            x8, [fp, #-0x10]
    // 0x94d13c: r0 = LoadClassIdInstr(r7)
    //     0x94d13c: ldur            x0, [x7, #-1]
    //     0x94d140: ubfx            x0, x0, #0xc, #0x14
    // 0x94d144: mov             x1, x7
    // 0x94d148: r2 = "series_id"
    //     0x94d148: ldr             x2, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0x94d14c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x94d14c: sub             lr, x0, #0xb85
    //     0x94d150: ldr             lr, [x21, lr, lsl #3]
    //     0x94d154: blr             lr
    // 0x94d158: r1 = 60
    //     0x94d158: movz            x1, #0x3c
    // 0x94d15c: branchIfSmi(r0, 0x94d168)
    //     0x94d15c: tbz             w0, #0, #0x94d168
    // 0x94d160: r1 = LoadClassIdInstr(r0)
    //     0x94d160: ldur            x1, [x0, #-1]
    //     0x94d164: ubfx            x1, x1, #0xc, #0x14
    // 0x94d168: ldur            x16, [fp, #-0x18]
    // 0x94d16c: stp             x16, x0, [SP]
    // 0x94d170: mov             x0, x1
    // 0x94d174: mov             lr, x0
    // 0x94d178: ldr             lr, [x21, lr, lsl #3]
    // 0x94d17c: blr             lr
    // 0x94d180: tbnz            w0, #4, #0x94d1f4
    // 0x94d184: ldur            x1, [fp, #-8]
    // 0x94d188: r0 = LoadClassIdInstr(r1)
    //     0x94d188: ldur            x0, [x1, #-1]
    //     0x94d18c: ubfx            x0, x0, #0xc, #0x14
    // 0x94d190: r2 = "type"
    //     0x94d190: ldr             x2, [PP, #0x3028]  ; [pp+0x3028] "type"
    // 0x94d194: r0 = GDT[cid_x0 + -0xb85]()
    //     0x94d194: sub             lr, x0, #0xb85
    //     0x94d198: ldr             lr, [x21, lr, lsl #3]
    //     0x94d19c: blr             lr
    // 0x94d1a0: mov             x3, x0
    // 0x94d1a4: r2 = Null
    //     0x94d1a4: mov             x2, NULL
    // 0x94d1a8: r1 = Null
    //     0x94d1a8: mov             x1, NULL
    // 0x94d1ac: stur            x3, [fp, #-8]
    // 0x94d1b0: branchIfSmi(r0, 0x94d1d8)
    //     0x94d1b0: tbz             w0, #0, #0x94d1d8
    // 0x94d1b4: r4 = LoadClassIdInstr(r0)
    //     0x94d1b4: ldur            x4, [x0, #-1]
    //     0x94d1b8: ubfx            x4, x4, #0xc, #0x14
    // 0x94d1bc: sub             x4, x4, #0x3c
    // 0x94d1c0: cmp             x4, #1
    // 0x94d1c4: b.ls            #0x94d1d8
    // 0x94d1c8: r8 = int
    //     0x94d1c8: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0x94d1cc: r3 = Null
    //     0x94d1cc: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ad90] Null
    //     0x94d1d0: ldr             x3, [x3, #0xd90]
    // 0x94d1d4: r0 = int()
    //     0x94d1d4: bl              #0xfb2578  ; IsType_int_Stub
    // 0x94d1d8: ldur            x1, [fp, #-0x30]
    // 0x94d1dc: ldur            x2, [fp, #-8]
    // 0x94d1e0: r0 = _hashCode()
    //     0x94d1e0: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x94d1e4: ldur            x1, [fp, #-0x30]
    // 0x94d1e8: ldur            x2, [fp, #-8]
    // 0x94d1ec: mov             x3, x0
    // 0x94d1f0: r0 = _add()
    //     0x94d1f0: bl              #0x67e07c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x94d1f4: ldur            x0, [fp, #-0x10]
    // 0x94d1f8: ldur            x3, [fp, #-0x30]
    // 0x94d1fc: ldur            x4, [fp, #-0x28]
    // 0x94d200: ldur            x6, [fp, #-0x18]
    // 0x94d204: ldur            x5, [fp, #-0x20]
    // 0x94d208: b               #0x94d0f8
    // 0x94d20c: ldur            x0, [fp, #-0x30]
    // 0x94d210: LeaveFrame
    //     0x94d210: mov             SP, fp
    //     0x94d214: ldp             fp, lr, [SP], #0x10
    // 0x94d218: ret
    //     0x94d218: ret             
    // 0x94d21c: mov             x0, x4
    // 0x94d220: r0 = ConcurrentModificationError()
    //     0x94d220: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x94d224: mov             x1, x0
    // 0x94d228: ldur            x0, [fp, #-0x28]
    // 0x94d22c: StoreField: r1->field_b = r0
    //     0x94d22c: stur            w0, [x1, #0xb]
    // 0x94d230: mov             x0, x1
    // 0x94d234: r0 = Throw()
    //     0x94d234: bl              #0xfaaaac  ; ThrowStub
    // 0x94d238: brk             #0
    // 0x94d23c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94d23c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94d240: b               #0x94d08c
    // 0x94d244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94d244: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94d248: b               #0x94d104
  }
  _ categoriesWithCount(/* No info */) {
    // ** addr: 0x94d24c, size: 0x264
    // 0x94d24c: EnterFrame
    //     0x94d24c: stp             fp, lr, [SP, #-0x10]!
    //     0x94d250: mov             fp, SP
    // 0x94d254: AllocStack(0x58)
    //     0x94d254: sub             SP, SP, #0x58
    // 0x94d258: SetupParameters(PinStore this /* r1 => r1, fp-0x8 */)
    //     0x94d258: stur            x1, [fp, #-8]
    // 0x94d25c: CheckStackOverflow
    //     0x94d25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94d260: cmp             SP, x16
    //     0x94d264: b.ls            #0x94d4a0
    // 0x94d268: r16 = <int, int>
    //     0x94d268: ldr             x16, [PP, #0x2440]  ; [pp+0x2440] TypeArguments: <int, int>
    // 0x94d26c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x94d270: stp             lr, x16, [SP]
    // 0x94d274: r0 = Map._fromLiteral()
    //     0x94d274: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x94d278: stur            x0, [fp, #-0x10]
    // 0x94d27c: r1 = 1
    //     0x94d27c: movz            x1, #0x1
    // 0x94d280: r0 = AllocateContext()
    //     0x94d280: bl              #0xfab7b8  ; AllocateContextStub
    // 0x94d284: mov             x4, x0
    // 0x94d288: ldur            x3, [fp, #-0x10]
    // 0x94d28c: stur            x4, [fp, #-0x30]
    // 0x94d290: StoreField: r4->field_f = r3
    //     0x94d290: stur            w3, [x4, #0xf]
    // 0x94d294: ldur            x5, [fp, #-8]
    // 0x94d298: LoadField: r6 = r5->field_27
    //     0x94d298: ldur            w6, [x5, #0x27]
    // 0x94d29c: DecompressPointer r6
    //     0x94d29c: add             x6, x6, HEAP, lsl #32
    // 0x94d2a0: stur            x6, [fp, #-0x28]
    // 0x94d2a4: LoadField: r0 = r6->field_b
    //     0x94d2a4: ldur            w0, [x6, #0xb]
    // 0x94d2a8: r7 = LoadInt32Instr(r0)
    //     0x94d2a8: sbfx            x7, x0, #1, #0x1f
    // 0x94d2ac: stur            x7, [fp, #-0x20]
    // 0x94d2b0: r0 = 0
    //     0x94d2b0: movz            x0, #0
    // 0x94d2b4: CheckStackOverflow
    //     0x94d2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94d2b8: cmp             SP, x16
    //     0x94d2bc: b.ls            #0x94d4a8
    // 0x94d2c0: LoadField: r1 = r6->field_b
    //     0x94d2c0: ldur            w1, [x6, #0xb]
    // 0x94d2c4: r2 = LoadInt32Instr(r1)
    //     0x94d2c4: sbfx            x2, x1, #1, #0x1f
    // 0x94d2c8: cmp             x7, x2
    // 0x94d2cc: b.ne            #0x94d480
    // 0x94d2d0: cmp             x0, x2
    // 0x94d2d4: b.ge            #0x94d408
    // 0x94d2d8: LoadField: r1 = r6->field_f
    //     0x94d2d8: ldur            w1, [x6, #0xf]
    // 0x94d2dc: DecompressPointer r1
    //     0x94d2dc: add             x1, x1, HEAP, lsl #32
    // 0x94d2e0: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x94d2e0: add             x16, x1, x0, lsl #2
    //     0x94d2e4: ldur            w2, [x16, #0xf]
    // 0x94d2e8: DecompressPointer r2
    //     0x94d2e8: add             x2, x2, HEAP, lsl #32
    // 0x94d2ec: add             x8, x0, #1
    // 0x94d2f0: stur            x8, [fp, #-0x18]
    // 0x94d2f4: r0 = LoadClassIdInstr(r2)
    //     0x94d2f4: ldur            x0, [x2, #-1]
    //     0x94d2f8: ubfx            x0, x0, #0xc, #0x14
    // 0x94d2fc: mov             x1, x2
    // 0x94d300: r2 = "type"
    //     0x94d300: ldr             x2, [PP, #0x3028]  ; [pp+0x3028] "type"
    // 0x94d304: r0 = GDT[cid_x0 + -0xb85]()
    //     0x94d304: sub             lr, x0, #0xb85
    //     0x94d308: ldr             lr, [x21, lr, lsl #3]
    //     0x94d30c: blr             lr
    // 0x94d310: mov             x3, x0
    // 0x94d314: r2 = Null
    //     0x94d314: mov             x2, NULL
    // 0x94d318: r1 = Null
    //     0x94d318: mov             x1, NULL
    // 0x94d31c: stur            x3, [fp, #-0x38]
    // 0x94d320: branchIfSmi(r0, 0x94d348)
    //     0x94d320: tbz             w0, #0, #0x94d348
    // 0x94d324: r4 = LoadClassIdInstr(r0)
    //     0x94d324: ldur            x4, [x0, #-1]
    //     0x94d328: ubfx            x4, x4, #0xc, #0x14
    // 0x94d32c: sub             x4, x4, #0x3c
    // 0x94d330: cmp             x4, #1
    // 0x94d334: b.ls            #0x94d348
    // 0x94d338: r8 = int
    //     0x94d338: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0x94d33c: r3 = Null
    //     0x94d33c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ada0] Null
    //     0x94d340: ldr             x3, [x3, #0xda0]
    // 0x94d344: r0 = int()
    //     0x94d344: bl              #0xfb2578  ; IsType_int_Stub
    // 0x94d348: ldur            x1, [fp, #-0x10]
    // 0x94d34c: ldur            x2, [fp, #-0x38]
    // 0x94d350: r0 = _getValueOrData()
    //     0x94d350: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x94d354: mov             x1, x0
    // 0x94d358: ldur            x0, [fp, #-0x10]
    // 0x94d35c: LoadField: r2 = r0->field_f
    //     0x94d35c: ldur            w2, [x0, #0xf]
    // 0x94d360: DecompressPointer r2
    //     0x94d360: add             x2, x2, HEAP, lsl #32
    // 0x94d364: cmp             w2, w1
    // 0x94d368: b.ne            #0x94d370
    // 0x94d36c: r1 = Null
    //     0x94d36c: mov             x1, NULL
    // 0x94d370: cmp             w1, NULL
    // 0x94d374: b.ne            #0x94d380
    // 0x94d378: r1 = 0
    //     0x94d378: movz            x1, #0
    // 0x94d37c: b               #0x94d390
    // 0x94d380: r2 = LoadInt32Instr(r1)
    //     0x94d380: sbfx            x2, x1, #1, #0x1f
    //     0x94d384: tbz             w1, #0, #0x94d38c
    //     0x94d388: ldur            x2, [x1, #7]
    // 0x94d38c: mov             x1, x2
    // 0x94d390: add             x3, x1, #1
    // 0x94d394: mov             x1, x0
    // 0x94d398: ldur            x2, [fp, #-0x38]
    // 0x94d39c: stur            x3, [fp, #-0x40]
    // 0x94d3a0: r0 = _hashCode()
    //     0x94d3a0: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x94d3a4: mov             x3, x0
    // 0x94d3a8: ldur            x2, [fp, #-0x40]
    // 0x94d3ac: r0 = BoxInt64Instr(r2)
    //     0x94d3ac: sbfiz           x0, x2, #1, #0x1f
    //     0x94d3b0: cmp             x2, x0, asr #1
    //     0x94d3b4: b.eq            #0x94d3c0
    //     0x94d3b8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x94d3bc: stur            x2, [x0, #7]
    // 0x94d3c0: mov             x2, x0
    // 0x94d3c4: r0 = BoxInt64Instr(r3)
    //     0x94d3c4: sbfiz           x0, x3, #1, #0x1f
    //     0x94d3c8: cmp             x3, x0, asr #1
    //     0x94d3cc: b.eq            #0x94d3d8
    //     0x94d3d0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x94d3d4: stur            x3, [x0, #7]
    // 0x94d3d8: ldur            x1, [fp, #-0x10]
    // 0x94d3dc: mov             x3, x2
    // 0x94d3e0: ldur            x2, [fp, #-0x38]
    // 0x94d3e4: mov             x5, x0
    // 0x94d3e8: r0 = _set()
    //     0x94d3e8: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x94d3ec: ldur            x0, [fp, #-0x18]
    // 0x94d3f0: ldur            x5, [fp, #-8]
    // 0x94d3f4: ldur            x4, [fp, #-0x30]
    // 0x94d3f8: ldur            x3, [fp, #-0x10]
    // 0x94d3fc: ldur            x6, [fp, #-0x28]
    // 0x94d400: ldur            x7, [fp, #-0x20]
    // 0x94d404: b               #0x94d2b4
    // 0x94d408: mov             x0, x5
    // 0x94d40c: LoadField: r3 = r0->field_23
    //     0x94d40c: ldur            w3, [x0, #0x23]
    // 0x94d410: DecompressPointer r3
    //     0x94d410: add             x3, x3, HEAP, lsl #32
    // 0x94d414: ldur            x2, [fp, #-0x30]
    // 0x94d418: stur            x3, [fp, #-0x10]
    // 0x94d41c: r1 = Function '<anonymous closure>':.
    //     0x94d41c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1adb0] AnonymousClosure: (0x94d680), in [package:animelovers/services/pin_store.dart] PinStore::categoriesWithCount (0x94d24c)
    //     0x94d420: ldr             x1, [x1, #0xdb0]
    // 0x94d424: r0 = AllocateClosure()
    //     0x94d424: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x94d428: r16 = <Map<String, dynamic>>
    //     0x94d428: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x94d42c: ldur            lr, [fp, #-0x10]
    // 0x94d430: stp             lr, x16, [SP, #8]
    // 0x94d434: str             x0, [SP]
    // 0x94d438: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x94d438: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x94d43c: r0 = map()
    //     0x94d43c: bl              #0x87aca4  ; [dart:collection] ListBase::map
    // 0x94d440: mov             x1, x0
    // 0x94d444: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x94d444: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x94d448: r0 = toList()
    //     0x94d448: bl              #0x7cf110  ; [dart:_internal] ListIterable::toList
    // 0x94d44c: r1 = Function '<anonymous closure>':.
    //     0x94d44c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1adb8] AnonymousClosure: (0x94d4b0), in [package:animelovers/services/pin_store.dart] PinStore::categoriesWithCount (0x94d24c)
    //     0x94d450: ldr             x1, [x1, #0xdb8]
    // 0x94d454: r2 = Null
    //     0x94d454: mov             x2, NULL
    // 0x94d458: stur            x0, [fp, #-8]
    // 0x94d45c: r0 = AllocateClosure()
    //     0x94d45c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x94d460: str             x0, [SP]
    // 0x94d464: ldur            x1, [fp, #-8]
    // 0x94d468: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x94d468: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x94d46c: r0 = sort()
    //     0x94d46c: bl              #0x7b4bd4  ; [dart:collection] ListBase::sort
    // 0x94d470: ldur            x0, [fp, #-8]
    // 0x94d474: LeaveFrame
    //     0x94d474: mov             SP, fp
    //     0x94d478: ldp             fp, lr, [SP], #0x10
    // 0x94d47c: ret
    //     0x94d47c: ret             
    // 0x94d480: mov             x0, x6
    // 0x94d484: r0 = ConcurrentModificationError()
    //     0x94d484: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x94d488: mov             x1, x0
    // 0x94d48c: ldur            x0, [fp, #-0x28]
    // 0x94d490: StoreField: r1->field_b = r0
    //     0x94d490: stur            w0, [x1, #0xb]
    // 0x94d494: mov             x0, x1
    // 0x94d498: r0 = Throw()
    //     0x94d498: bl              #0xfaaaac  ; ThrowStub
    // 0x94d49c: brk             #0
    // 0x94d4a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94d4a0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94d4a4: b               #0x94d268
    // 0x94d4a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94d4a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94d4ac: b               #0x94d2c0
  }
  [closure] int <anonymous closure>(dynamic, Map<String, dynamic>, Map<String, dynamic>) {
    // ** addr: 0x94d4b0, size: 0x1d0
    // 0x94d4b0: EnterFrame
    //     0x94d4b0: stp             fp, lr, [SP, #-0x10]!
    //     0x94d4b4: mov             fp, SP
    // 0x94d4b8: AllocStack(0x20)
    //     0x94d4b8: sub             SP, SP, #0x20
    // 0x94d4bc: CheckStackOverflow
    //     0x94d4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94d4c0: cmp             SP, x16
    //     0x94d4c4: b.ls            #0x94d678
    // 0x94d4c8: ldr             x3, [fp, #0x18]
    // 0x94d4cc: r0 = LoadClassIdInstr(r3)
    //     0x94d4cc: ldur            x0, [x3, #-1]
    //     0x94d4d0: ubfx            x0, x0, #0xc, #0x14
    // 0x94d4d4: mov             x1, x3
    // 0x94d4d8: r2 = "is_default"
    //     0x94d4d8: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1adc0] "is_default"
    //     0x94d4dc: ldr             x2, [x2, #0xdc0]
    // 0x94d4e0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x94d4e0: sub             lr, x0, #0xb85
    //     0x94d4e4: ldr             lr, [x21, lr, lsl #3]
    //     0x94d4e8: blr             lr
    // 0x94d4ec: r1 = 60
    //     0x94d4ec: movz            x1, #0x3c
    // 0x94d4f0: branchIfSmi(r0, 0x94d4fc)
    //     0x94d4f0: tbz             w0, #0, #0x94d4fc
    // 0x94d4f4: r1 = LoadClassIdInstr(r0)
    //     0x94d4f4: ldur            x1, [x0, #-1]
    //     0x94d4f8: ubfx            x1, x1, #0xc, #0x14
    // 0x94d4fc: r16 = 2
    //     0x94d4fc: movz            x16, #0x2
    // 0x94d500: stp             x16, x0, [SP]
    // 0x94d504: mov             x0, x1
    // 0x94d508: mov             lr, x0
    // 0x94d50c: ldr             lr, [x21, lr, lsl #3]
    // 0x94d510: blr             lr
    // 0x94d514: tst             x0, #0x10
    // 0x94d518: cset            x3, ne
    // 0x94d51c: lsl             x3, x3, #1
    // 0x94d520: ldr             x4, [fp, #0x10]
    // 0x94d524: stur            x3, [fp, #-8]
    // 0x94d528: r0 = LoadClassIdInstr(r4)
    //     0x94d528: ldur            x0, [x4, #-1]
    //     0x94d52c: ubfx            x0, x0, #0xc, #0x14
    // 0x94d530: mov             x1, x4
    // 0x94d534: r2 = "is_default"
    //     0x94d534: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1adc0] "is_default"
    //     0x94d538: ldr             x2, [x2, #0xdc0]
    // 0x94d53c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x94d53c: sub             lr, x0, #0xb85
    //     0x94d540: ldr             lr, [x21, lr, lsl #3]
    //     0x94d544: blr             lr
    // 0x94d548: r1 = 60
    //     0x94d548: movz            x1, #0x3c
    // 0x94d54c: branchIfSmi(r0, 0x94d558)
    //     0x94d54c: tbz             w0, #0, #0x94d558
    // 0x94d550: r1 = LoadClassIdInstr(r0)
    //     0x94d550: ldur            x1, [x0, #-1]
    //     0x94d554: ubfx            x1, x1, #0xc, #0x14
    // 0x94d558: r16 = 2
    //     0x94d558: movz            x16, #0x2
    // 0x94d55c: stp             x16, x0, [SP]
    // 0x94d560: mov             x0, x1
    // 0x94d564: mov             lr, x0
    // 0x94d568: ldr             lr, [x21, lr, lsl #3]
    // 0x94d56c: blr             lr
    // 0x94d570: tst             x0, #0x10
    // 0x94d574: cset            x1, ne
    // 0x94d578: lsl             x1, x1, #1
    // 0x94d57c: r0 = LoadInt32Instr(r1)
    //     0x94d57c: sbfx            x0, x1, #1, #0x1f
    // 0x94d580: ldur            x1, [fp, #-8]
    // 0x94d584: r2 = LoadInt32Instr(r1)
    //     0x94d584: sbfx            x2, x1, #1, #0x1f
    // 0x94d588: cmp             x2, x0
    // 0x94d58c: b.eq            #0x94d5a4
    // 0x94d590: sub             x1, x2, x0
    // 0x94d594: lsl             x0, x1, #1
    // 0x94d598: LeaveFrame
    //     0x94d598: mov             SP, fp
    //     0x94d59c: ldp             fp, lr, [SP], #0x10
    // 0x94d5a0: ret
    //     0x94d5a0: ret             
    // 0x94d5a4: ldr             x1, [fp, #0x18]
    // 0x94d5a8: ldr             x3, [fp, #0x10]
    // 0x94d5ac: r0 = LoadClassIdInstr(r1)
    //     0x94d5ac: ldur            x0, [x1, #-1]
    //     0x94d5b0: ubfx            x0, x0, #0xc, #0x14
    // 0x94d5b4: r2 = "sort_order"
    //     0x94d5b4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1adc8] "sort_order"
    //     0x94d5b8: ldr             x2, [x2, #0xdc8]
    // 0x94d5bc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x94d5bc: sub             lr, x0, #0xb85
    //     0x94d5c0: ldr             lr, [x21, lr, lsl #3]
    //     0x94d5c4: blr             lr
    // 0x94d5c8: mov             x3, x0
    // 0x94d5cc: r2 = Null
    //     0x94d5cc: mov             x2, NULL
    // 0x94d5d0: r1 = Null
    //     0x94d5d0: mov             x1, NULL
    // 0x94d5d4: stur            x3, [fp, #-8]
    // 0x94d5d8: branchIfSmi(r0, 0x94d600)
    //     0x94d5d8: tbz             w0, #0, #0x94d600
    // 0x94d5dc: r4 = LoadClassIdInstr(r0)
    //     0x94d5dc: ldur            x4, [x0, #-1]
    //     0x94d5e0: ubfx            x4, x4, #0xc, #0x14
    // 0x94d5e4: sub             x4, x4, #0x3c
    // 0x94d5e8: cmp             x4, #1
    // 0x94d5ec: b.ls            #0x94d600
    // 0x94d5f0: r8 = int
    //     0x94d5f0: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0x94d5f4: r3 = Null
    //     0x94d5f4: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1add0] Null
    //     0x94d5f8: ldr             x3, [x3, #0xdd0]
    // 0x94d5fc: r0 = int()
    //     0x94d5fc: bl              #0xfb2578  ; IsType_int_Stub
    // 0x94d600: ldr             x1, [fp, #0x10]
    // 0x94d604: r0 = LoadClassIdInstr(r1)
    //     0x94d604: ldur            x0, [x1, #-1]
    //     0x94d608: ubfx            x0, x0, #0xc, #0x14
    // 0x94d60c: r2 = "sort_order"
    //     0x94d60c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1adc8] "sort_order"
    //     0x94d610: ldr             x2, [x2, #0xdc8]
    // 0x94d614: r0 = GDT[cid_x0 + -0xb85]()
    //     0x94d614: sub             lr, x0, #0xb85
    //     0x94d618: ldr             lr, [x21, lr, lsl #3]
    //     0x94d61c: blr             lr
    // 0x94d620: mov             x3, x0
    // 0x94d624: r2 = Null
    //     0x94d624: mov             x2, NULL
    // 0x94d628: r1 = Null
    //     0x94d628: mov             x1, NULL
    // 0x94d62c: stur            x3, [fp, #-0x10]
    // 0x94d630: branchIfSmi(r0, 0x94d658)
    //     0x94d630: tbz             w0, #0, #0x94d658
    // 0x94d634: r4 = LoadClassIdInstr(r0)
    //     0x94d634: ldur            x4, [x0, #-1]
    //     0x94d638: ubfx            x4, x4, #0xc, #0x14
    // 0x94d63c: sub             x4, x4, #0x3c
    // 0x94d640: cmp             x4, #1
    // 0x94d644: b.ls            #0x94d658
    // 0x94d648: r8 = int
    //     0x94d648: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0x94d64c: r3 = Null
    //     0x94d64c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ade0] Null
    //     0x94d650: ldr             x3, [x3, #0xde0]
    // 0x94d654: r0 = int()
    //     0x94d654: bl              #0xfb2578  ; IsType_int_Stub
    // 0x94d658: ldur            x1, [fp, #-8]
    // 0x94d65c: ldur            x2, [fp, #-0x10]
    // 0x94d660: r0 = compareTo()
    //     0x94d660: bl              #0x7af538  ; [dart:core] _IntegerImplementation::compareTo
    // 0x94d664: lsl             x1, x0, #1
    // 0x94d668: mov             x0, x1
    // 0x94d66c: LeaveFrame
    //     0x94d66c: mov             SP, fp
    //     0x94d670: ldp             fp, lr, [SP], #0x10
    // 0x94d674: ret
    //     0x94d674: ret             
    // 0x94d678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94d678: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94d67c: b               #0x94d4c8
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x94d680, size: 0x1d4
    // 0x94d680: EnterFrame
    //     0x94d680: stp             fp, lr, [SP, #-0x10]!
    //     0x94d684: mov             fp, SP
    // 0x94d688: AllocStack(0x18)
    //     0x94d688: sub             SP, SP, #0x18
    // 0x94d68c: SetupParameters([dynamic _ /* r0 */])
    //     0x94d68c: ldr             x0, [fp, #0x18]
    //     0x94d690: ldur            w3, [x0, #0x17]
    //     0x94d694: add             x3, x3, HEAP, lsl #32
    //     0x94d698: stur            x3, [fp, #-8]
    // 0x94d69c: CheckStackOverflow
    //     0x94d69c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94d6a0: cmp             SP, x16
    //     0x94d6a4: b.ls            #0x94d84c
    // 0x94d6a8: ldr             x2, [fp, #0x10]
    // 0x94d6ac: r1 = <String, dynamic>
    //     0x94d6ac: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x94d6b0: r0 = LinkedHashMap.from()
    //     0x94d6b0: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x94d6b4: mov             x3, x0
    // 0x94d6b8: ldur            x0, [fp, #-8]
    // 0x94d6bc: stur            x3, [fp, #-0x18]
    // 0x94d6c0: LoadField: r4 = r0->field_f
    //     0x94d6c0: ldur            w4, [x0, #0xf]
    // 0x94d6c4: DecompressPointer r4
    //     0x94d6c4: add             x4, x4, HEAP, lsl #32
    // 0x94d6c8: mov             x1, x3
    // 0x94d6cc: stur            x4, [fp, #-0x10]
    // 0x94d6d0: r2 = "id"
    //     0x94d6d0: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x94d6d4: r0 = _getValueOrData()
    //     0x94d6d4: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x94d6d8: ldur            x3, [fp, #-0x18]
    // 0x94d6dc: LoadField: r1 = r3->field_f
    //     0x94d6dc: ldur            w1, [x3, #0xf]
    // 0x94d6e0: DecompressPointer r1
    //     0x94d6e0: add             x1, x1, HEAP, lsl #32
    // 0x94d6e4: cmp             w1, w0
    // 0x94d6e8: b.ne            #0x94d6f4
    // 0x94d6ec: r5 = Null
    //     0x94d6ec: mov             x5, NULL
    // 0x94d6f0: b               #0x94d6f8
    // 0x94d6f4: mov             x5, x0
    // 0x94d6f8: ldur            x4, [fp, #-0x10]
    // 0x94d6fc: mov             x0, x5
    // 0x94d700: stur            x5, [fp, #-8]
    // 0x94d704: r2 = Null
    //     0x94d704: mov             x2, NULL
    // 0x94d708: r1 = Null
    //     0x94d708: mov             x1, NULL
    // 0x94d70c: branchIfSmi(r0, 0x94d734)
    //     0x94d70c: tbz             w0, #0, #0x94d734
    // 0x94d710: r4 = LoadClassIdInstr(r0)
    //     0x94d710: ldur            x4, [x0, #-1]
    //     0x94d714: ubfx            x4, x4, #0xc, #0x14
    // 0x94d718: sub             x4, x4, #0x3c
    // 0x94d71c: cmp             x4, #1
    // 0x94d720: b.ls            #0x94d734
    // 0x94d724: r8 = int
    //     0x94d724: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0x94d728: r3 = Null
    //     0x94d728: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1adf0] Null
    //     0x94d72c: ldr             x3, [x3, #0xdf0]
    // 0x94d730: r0 = int()
    //     0x94d730: bl              #0xfb2578  ; IsType_int_Stub
    // 0x94d734: ldur            x1, [fp, #-0x10]
    // 0x94d738: ldur            x2, [fp, #-8]
    // 0x94d73c: r0 = _getValueOrData()
    //     0x94d73c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x94d740: mov             x1, x0
    // 0x94d744: ldur            x0, [fp, #-0x10]
    // 0x94d748: LoadField: r2 = r0->field_f
    //     0x94d748: ldur            w2, [x0, #0xf]
    // 0x94d74c: DecompressPointer r2
    //     0x94d74c: add             x2, x2, HEAP, lsl #32
    // 0x94d750: cmp             w2, w1
    // 0x94d754: b.ne            #0x94d760
    // 0x94d758: r0 = Null
    //     0x94d758: mov             x0, NULL
    // 0x94d75c: b               #0x94d764
    // 0x94d760: mov             x0, x1
    // 0x94d764: cmp             w0, NULL
    // 0x94d768: b.ne            #0x94d774
    // 0x94d76c: r2 = 0
    //     0x94d76c: movz            x2, #0
    // 0x94d770: b               #0x94d784
    // 0x94d774: r1 = LoadInt32Instr(r0)
    //     0x94d774: sbfx            x1, x0, #1, #0x1f
    //     0x94d778: tbz             w0, #0, #0x94d780
    //     0x94d77c: ldur            x1, [x0, #7]
    // 0x94d780: mov             x2, x1
    // 0x94d784: ldur            x4, [fp, #-0x18]
    // 0x94d788: r0 = BoxInt64Instr(r2)
    //     0x94d788: sbfiz           x0, x2, #1, #0x1f
    //     0x94d78c: cmp             x2, x0, asr #1
    //     0x94d790: b.eq            #0x94d79c
    //     0x94d794: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x94d798: stur            x2, [x0, #7]
    // 0x94d79c: mov             x1, x4
    // 0x94d7a0: mov             x3, x0
    // 0x94d7a4: r2 = "total_series"
    //     0x94d7a4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ae00] "total_series"
    //     0x94d7a8: ldr             x2, [x2, #0xe00]
    // 0x94d7ac: r0 = []=()
    //     0x94d7ac: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x94d7b0: ldur            x1, [fp, #-0x18]
    // 0x94d7b4: r2 = "uid"
    //     0x94d7b4: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0x94d7b8: ldr             x2, [x2, #0xa98]
    // 0x94d7bc: r0 = _getValueOrData()
    //     0x94d7bc: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x94d7c0: ldur            x3, [fp, #-0x18]
    // 0x94d7c4: LoadField: r1 = r3->field_f
    //     0x94d7c4: ldur            w1, [x3, #0xf]
    // 0x94d7c8: DecompressPointer r1
    //     0x94d7c8: add             x1, x1, HEAP, lsl #32
    // 0x94d7cc: cmp             w1, w0
    // 0x94d7d0: b.ne            #0x94d7dc
    // 0x94d7d4: r4 = Null
    //     0x94d7d4: mov             x4, NULL
    // 0x94d7d8: b               #0x94d7e0
    // 0x94d7dc: mov             x4, x0
    // 0x94d7e0: mov             x0, x4
    // 0x94d7e4: stur            x4, [fp, #-8]
    // 0x94d7e8: r2 = Null
    //     0x94d7e8: mov             x2, NULL
    // 0x94d7ec: r1 = Null
    //     0x94d7ec: mov             x1, NULL
    // 0x94d7f0: branchIfSmi(r0, 0x94d818)
    //     0x94d7f0: tbz             w0, #0, #0x94d818
    // 0x94d7f4: r4 = LoadClassIdInstr(r0)
    //     0x94d7f4: ldur            x4, [x0, #-1]
    //     0x94d7f8: ubfx            x4, x4, #0xc, #0x14
    // 0x94d7fc: sub             x4, x4, #0x3c
    // 0x94d800: cmp             x4, #1
    // 0x94d804: b.ls            #0x94d818
    // 0x94d808: r8 = int
    //     0x94d808: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0x94d80c: r3 = Null
    //     0x94d80c: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1ae08] Null
    //     0x94d810: ldr             x3, [x3, #0xe08]
    // 0x94d814: r0 = int()
    //     0x94d814: bl              #0xfb2578  ; IsType_int_Stub
    // 0x94d818: ldur            x0, [fp, #-8]
    // 0x94d81c: cbnz            w0, #0x94d828
    // 0x94d820: r3 = false
    //     0x94d820: add             x3, NULL, #0x30  ; false
    // 0x94d824: b               #0x94d82c
    // 0x94d828: r3 = true
    //     0x94d828: add             x3, NULL, #0x20  ; true
    // 0x94d82c: ldur            x1, [fp, #-0x18]
    // 0x94d830: r2 = "editable"
    //     0x94d830: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ae18] "editable"
    //     0x94d834: ldr             x2, [x2, #0xe18]
    // 0x94d838: r0 = []=()
    //     0x94d838: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x94d83c: ldur            x0, [fp, #-0x18]
    // 0x94d840: LeaveFrame
    //     0x94d840: mov             SP, fp
    //     0x94d844: ldp             fp, lr, [SP], #0x10
    // 0x94d848: ret
    //     0x94d848: ret             
    // 0x94d84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94d84c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94d850: b               #0x94d6a8
  }
  _ ensureLoaded(/* No info */) async {
    // ** addr: 0x94d854, size: 0x120
    // 0x94d854: EnterFrame
    //     0x94d854: stp             fp, lr, [SP, #-0x10]!
    //     0x94d858: mov             fp, SP
    // 0x94d85c: AllocStack(0x80)
    //     0x94d85c: sub             SP, SP, #0x80
    // 0x94d860: SetupParameters(PinStore this /* r1 => r1, fp-0x70 */)
    //     0x94d860: stur            NULL, [fp, #-8]
    //     0x94d864: stur            x1, [fp, #-0x70]
    // 0x94d868: CheckStackOverflow
    //     0x94d868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94d86c: cmp             SP, x16
    //     0x94d870: b.ls            #0x94d96c
    // 0x94d874: InitAsync() -> Future<void?>
    //     0x94d874: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x94d878: bl              #0x5b2790  ; InitAsyncStub
    // 0x94d87c: ldur            x1, [fp, #-0x70]
    // 0x94d880: LoadField: r0 = r1->field_2b
    //     0x94d880: ldur            w0, [x1, #0x2b]
    // 0x94d884: DecompressPointer r0
    //     0x94d884: add             x0, x0, HEAP, lsl #32
    // 0x94d888: tbnz            w0, #4, #0x94d894
    // 0x94d88c: r0 = Null
    //     0x94d88c: mov             x0, NULL
    // 0x94d890: r0 = ReturnAsyncNotFuture()
    //     0x94d890: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x94d894: r0 = true
    //     0x94d894: add             x0, NULL, #0x20  ; true
    // 0x94d898: StoreField: r1->field_2b = r0
    //     0x94d898: stur            w0, [x1, #0x2b]
    // 0x94d89c: r0 = getInstance()
    //     0x94d89c: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x94d8a0: mov             x1, x0
    // 0x94d8a4: stur            x1, [fp, #-0x78]
    // 0x94d8a8: r0 = Await()
    //     0x94d8a8: bl              #0x5b254c  ; AwaitStub
    // 0x94d8ac: mov             x1, x0
    // 0x94d8b0: r2 = "pin_cache_categories_v1"
    //     0x94d8b0: add             x2, PP, #0x22, lsl #12  ; [pp+0x229c0] "pin_cache_categories_v1"
    //     0x94d8b4: ldr             x2, [x2, #0x9c0]
    // 0x94d8b8: stur            x0, [fp, #-0x78]
    // 0x94d8bc: r0 = getString()
    //     0x94d8bc: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x94d8c0: ldur            x1, [fp, #-0x70]
    // 0x94d8c4: mov             x2, x0
    // 0x94d8c8: r0 = _decode()
    //     0x94d8c8: bl              #0x94d974  ; [package:animelovers/services/pin_store.dart] PinStore::_decode
    // 0x94d8cc: ldur            x1, [fp, #-0x78]
    // 0x94d8d0: r2 = "pin_cache_pins_v1"
    //     0x94d8d0: add             x2, PP, #0x22, lsl #12  ; [pp+0x229c8] "pin_cache_pins_v1"
    //     0x94d8d4: ldr             x2, [x2, #0x9c8]
    // 0x94d8d8: stur            x0, [fp, #-0x80]
    // 0x94d8dc: r0 = getString()
    //     0x94d8dc: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x94d8e0: ldur            x1, [fp, #-0x70]
    // 0x94d8e4: mov             x2, x0
    // 0x94d8e8: r0 = _decode()
    //     0x94d8e8: bl              #0x94d974  ; [package:animelovers/services/pin_store.dart] PinStore::_decode
    // 0x94d8ec: mov             x3, x0
    // 0x94d8f0: ldur            x2, [fp, #-0x80]
    // 0x94d8f4: stur            x3, [fp, #-0x78]
    // 0x94d8f8: LoadField: r0 = r2->field_b
    //     0x94d8f8: ldur            w0, [x2, #0xb]
    // 0x94d8fc: cbnz            w0, #0x94d908
    // 0x94d900: LoadField: r0 = r3->field_b
    //     0x94d900: ldur            w0, [x3, #0xb]
    // 0x94d904: cbz             w0, #0x94d964
    // 0x94d908: ldur            x4, [fp, #-0x70]
    // 0x94d90c: r1 = true
    //     0x94d90c: add             x1, NULL, #0x20  ; true
    // 0x94d910: mov             x0, x2
    // 0x94d914: StoreField: r4->field_23 = r0
    //     0x94d914: stur            w0, [x4, #0x23]
    //     0x94d918: ldurb           w16, [x4, #-1]
    //     0x94d91c: ldurb           w17, [x0, #-1]
    //     0x94d920: and             x16, x17, x16, lsr #2
    //     0x94d924: tst             x16, HEAP, lsr #32
    //     0x94d928: b.eq            #0x94d930
    //     0x94d92c: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x94d930: mov             x0, x3
    // 0x94d934: StoreField: r4->field_27 = r0
    //     0x94d934: stur            w0, [x4, #0x27]
    //     0x94d938: ldurb           w16, [x4, #-1]
    //     0x94d93c: ldurb           w17, [x0, #-1]
    //     0x94d940: and             x16, x17, x16, lsr #2
    //     0x94d944: tst             x16, HEAP, lsr #32
    //     0x94d948: b.eq            #0x94d950
    //     0x94d94c: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x94d950: StoreField: r4->field_2f = r1
    //     0x94d950: stur            w1, [x4, #0x2f]
    // 0x94d954: mov             x1, x4
    // 0x94d958: r0 = notifyListeners()
    //     0x94d958: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x94d95c: b               #0x94d964
    // 0x94d960: sub             SP, fp, #0x80
    // 0x94d964: r0 = Null
    //     0x94d964: mov             x0, NULL
    // 0x94d968: r0 = ReturnAsyncNotFuture()
    //     0x94d968: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x94d96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94d96c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94d970: b               #0x94d874
  }
  _ _decode(/* No info */) {
    // ** addr: 0x94d974, size: 0x1c0
    // 0x94d974: EnterFrame
    //     0x94d974: stp             fp, lr, [SP, #-0x10]!
    //     0x94d978: mov             fp, SP
    // 0x94d97c: AllocStack(0x70)
    //     0x94d97c: sub             SP, SP, #0x70
    // 0x94d980: SetupParameters(dynamic _ /* r2 => r0, fp-0x50 */)
    //     0x94d980: mov             x0, x2
    //     0x94d984: stur            x2, [fp, #-0x50]
    // 0x94d988: CheckStackOverflow
    //     0x94d988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94d98c: cmp             SP, x16
    //     0x94d990: b.ls            #0x94db2c
    // 0x94d994: cmp             w0, NULL
    // 0x94d998: b.eq            #0x94d9a4
    // 0x94d99c: LoadField: r1 = r0->field_7
    //     0x94d99c: ldur            w1, [x0, #7]
    // 0x94d9a0: cbnz            w1, #0x94d9bc
    // 0x94d9a4: r1 = <Map<String, dynamic>>
    //     0x94d9a4: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x94d9a8: r2 = 0
    //     0x94d9a8: movz            x2, #0
    // 0x94d9ac: r0 = _GrowableList()
    //     0x94d9ac: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x94d9b0: LeaveFrame
    //     0x94d9b0: mov             SP, fp
    //     0x94d9b4: ldp             fp, lr, [SP], #0x10
    // 0x94d9b8: ret
    //     0x94d9b8: ret             
    // 0x94d9bc: mov             x1, x0
    // 0x94d9c0: r0 = jsonDecode()
    //     0x94d9c0: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0x94d9c4: mov             x3, x0
    // 0x94d9c8: r2 = Null
    //     0x94d9c8: mov             x2, NULL
    // 0x94d9cc: r1 = Null
    //     0x94d9cc: mov             x1, NULL
    // 0x94d9d0: stur            x3, [fp, #-0x58]
    // 0x94d9d4: cmp             w0, NULL
    // 0x94d9d8: b.eq            #0x94da7c
    // 0x94d9dc: branchIfSmi(r0, 0x94da7c)
    //     0x94d9dc: tbz             w0, #0, #0x94da7c
    // 0x94d9e0: r3 = LoadClassIdInstr(r0)
    //     0x94d9e0: ldur            x3, [x0, #-1]
    //     0x94d9e4: ubfx            x3, x3, #0xc, #0x14
    // 0x94d9e8: r17 = 6144
    //     0x94d9e8: orr             x17, xzr, #0x1800
    // 0x94d9ec: cmp             x3, x17
    // 0x94d9f0: b.eq            #0x94da84
    // 0x94d9f4: sub             x3, x3, #0x5a
    // 0x94d9f8: cmp             x3, #2
    // 0x94d9fc: b.ls            #0x94da84
    // 0x94da00: r4 = LoadClassIdInstr(r0)
    //     0x94da00: ldur            x4, [x0, #-1]
    //     0x94da04: ubfx            x4, x4, #0xc, #0x14
    // 0x94da08: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x94da0c: ldr             x3, [x3, #0x18]
    // 0x94da10: ldr             x3, [x3, x4, lsl #3]
    // 0x94da14: LoadField: r3 = r3->field_2b
    //     0x94da14: ldur            w3, [x3, #0x2b]
    // 0x94da18: DecompressPointer r3
    //     0x94da18: add             x3, x3, HEAP, lsl #32
    // 0x94da1c: cmp             w3, NULL
    // 0x94da20: b.eq            #0x94da7c
    // 0x94da24: LoadField: r3 = r3->field_f
    //     0x94da24: ldur            w3, [x3, #0xf]
    // 0x94da28: lsr             x3, x3, #3
    // 0x94da2c: r17 = 6144
    //     0x94da2c: orr             x17, xzr, #0x1800
    // 0x94da30: cmp             x3, x17
    // 0x94da34: b.eq            #0x94da84
    // 0x94da38: r3 = SubtypeTestCache
    //     0x94da38: add             x3, PP, #0x22, lsl #12  ; [pp+0x22ac0] SubtypeTestCache
    //     0x94da3c: ldr             x3, [x3, #0xac0]
    // 0x94da40: r30 = Subtype1TestCacheStub
    //     0x94da40: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x94da44: LoadField: r30 = r30->field_7
    //     0x94da44: ldur            lr, [lr, #7]
    // 0x94da48: blr             lr
    // 0x94da4c: cmp             w7, NULL
    // 0x94da50: b.eq            #0x94da5c
    // 0x94da54: tbnz            w7, #4, #0x94da7c
    // 0x94da58: b               #0x94da84
    // 0x94da5c: r8 = List
    //     0x94da5c: add             x8, PP, #0x22, lsl #12  ; [pp+0x22ac8] Type: List
    //     0x94da60: ldr             x8, [x8, #0xac8]
    // 0x94da64: r3 = SubtypeTestCache
    //     0x94da64: add             x3, PP, #0x22, lsl #12  ; [pp+0x22ad0] SubtypeTestCache
    //     0x94da68: ldr             x3, [x3, #0xad0]
    // 0x94da6c: r30 = InstanceOfStub
    //     0x94da6c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x94da70: LoadField: r30 = r30->field_7
    //     0x94da70: ldur            lr, [lr, #7]
    // 0x94da74: blr             lr
    // 0x94da78: b               #0x94da88
    // 0x94da7c: r0 = false
    //     0x94da7c: add             x0, NULL, #0x30  ; false
    // 0x94da80: b               #0x94da88
    // 0x94da84: r0 = true
    //     0x94da84: add             x0, NULL, #0x20  ; true
    // 0x94da88: tbz             w0, #4, #0x94daa4
    // 0x94da8c: r1 = <Map<String, dynamic>>
    //     0x94da8c: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x94da90: r2 = 0
    //     0x94da90: movz            x2, #0
    // 0x94da94: r0 = _GrowableList()
    //     0x94da94: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x94da98: LeaveFrame
    //     0x94da98: mov             SP, fp
    //     0x94da9c: ldp             fp, lr, [SP], #0x10
    // 0x94daa0: ret
    //     0x94daa0: ret             
    // 0x94daa4: ldur            x1, [fp, #-0x58]
    // 0x94daa8: r0 = LoadClassIdInstr(r1)
    //     0x94daa8: ldur            x0, [x1, #-1]
    //     0x94daac: ubfx            x0, x0, #0xc, #0x14
    // 0x94dab0: r16 = <Map>
    //     0x94dab0: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x94dab4: stp             x1, x16, [SP]
    // 0x94dab8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x94dab8: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x94dabc: r0 = GDT[cid_x0 + 0xf035]()
    //     0x94dabc: movz            x17, #0xf035
    //     0x94dac0: add             lr, x0, x17
    //     0x94dac4: ldr             lr, [x21, lr, lsl #3]
    //     0x94dac8: blr             lr
    // 0x94dacc: r1 = Function '<anonymous closure>':.
    //     0x94dacc: add             x1, PP, #0x22, lsl #12  ; [pp+0x22ad8] AnonymousClosure: (0x685434), in [package:animelovers/services/couple_service.dart] CoupleService::thread (0x685468)
    //     0x94dad0: ldr             x1, [x1, #0xad8]
    // 0x94dad4: r2 = Null
    //     0x94dad4: mov             x2, NULL
    // 0x94dad8: stur            x0, [fp, #-0x50]
    // 0x94dadc: r0 = AllocateClosure()
    //     0x94dadc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x94dae0: r16 = <Map<String, dynamic>>
    //     0x94dae0: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x94dae4: ldur            lr, [fp, #-0x50]
    // 0x94dae8: stp             lr, x16, [SP, #8]
    // 0x94daec: str             x0, [SP]
    // 0x94daf0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x94daf0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x94daf4: r0 = map()
    //     0x94daf4: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x94daf8: mov             x1, x0
    // 0x94dafc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x94dafc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x94db00: r0 = toList()
    //     0x94db00: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x94db04: LeaveFrame
    //     0x94db04: mov             SP, fp
    //     0x94db08: ldp             fp, lr, [SP], #0x10
    // 0x94db0c: ret
    //     0x94db0c: ret             
    // 0x94db10: sub             SP, fp, #0x70
    // 0x94db14: r1 = <Map<String, dynamic>>
    //     0x94db14: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x94db18: r2 = 0
    //     0x94db18: movz            x2, #0
    // 0x94db1c: r0 = _GrowableList()
    //     0x94db1c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x94db20: LeaveFrame
    //     0x94db20: mov             SP, fp
    //     0x94db24: ldp             fp, lr, [SP], #0x10
    // 0x94db28: ret
    //     0x94db28: ret             
    // 0x94db2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94db2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94db30: b               #0x94d994
  }
  _ createCategory(/* No info */) async {
    // ** addr: 0x94ddc8, size: 0x188
    // 0x94ddc8: EnterFrame
    //     0x94ddc8: stp             fp, lr, [SP, #-0x10]!
    //     0x94ddcc: mov             fp, SP
    // 0x94ddd0: AllocStack(0x28)
    //     0x94ddd0: sub             SP, SP, #0x28
    // 0x94ddd4: SetupParameters(PinStore this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x94ddd4: stur            NULL, [fp, #-8]
    //     0x94ddd8: stur            x1, [fp, #-0x10]
    //     0x94dddc: stur            x2, [fp, #-0x18]
    //     0x94dde0: stur            x3, [fp, #-0x20]
    // 0x94dde4: CheckStackOverflow
    //     0x94dde4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94dde8: cmp             SP, x16
    //     0x94ddec: b.ls            #0x94df48
    // 0x94ddf0: InitAsync() -> Future<bool>
    //     0x94ddf0: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0x94ddf4: bl              #0x5b2790  ; InitAsyncStub
    // 0x94ddf8: r0 = LoadStaticField(0x1188)
    //     0x94ddf8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x94ddfc: ldr             x0, [x0, #0x2310]
    // 0x94de00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x94de04: cmp             w0, w16
    // 0x94de08: b.ne            #0x94de18
    // 0x94de0c: r2 = instance
    //     0x94de0c: add             x2, PP, #0x22, lsl #12  ; [pp+0x229b0] Field <PinService.instance>: static late final (offset: 0x1188)
    //     0x94de10: ldr             x2, [x2, #0x9b0]
    // 0x94de14: r0 = InitLateFinalStaticField()
    //     0x94de14: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x94de18: mov             x1, x0
    // 0x94de1c: ldur            x2, [fp, #-0x18]
    // 0x94de20: ldur            x3, [fp, #-0x20]
    // 0x94de24: r0 = createCategoryV2()
    //     0x94de24: bl              #0x94df50  ; [package:animelovers/services/pin_service.dart] PinService::createCategoryV2
    // 0x94de28: mov             x1, x0
    // 0x94de2c: stur            x1, [fp, #-0x18]
    // 0x94de30: r0 = Await()
    //     0x94de30: bl              #0x5b254c  ; AwaitStub
    // 0x94de34: cmp             w0, NULL
    // 0x94de38: b.ne            #0x94de44
    // 0x94de3c: r0 = false
    //     0x94de3c: add             x0, NULL, #0x30  ; false
    // 0x94de40: r0 = ReturnAsyncNotFuture()
    //     0x94de40: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x94de44: ldur            x3, [fp, #-0x10]
    // 0x94de48: LoadField: r4 = r3->field_23
    //     0x94de48: ldur            w4, [x3, #0x23]
    // 0x94de4c: DecompressPointer r4
    //     0x94de4c: add             x4, x4, HEAP, lsl #32
    // 0x94de50: mov             x1, x3
    // 0x94de54: mov             x2, x0
    // 0x94de58: stur            x4, [fp, #-0x18]
    // 0x94de5c: r0 = _normalizeCategory()
    //     0x94de5c: bl              #0x94c1b8  ; [package:animelovers/services/pin_store.dart] PinStore::_normalizeCategory
    // 0x94de60: mov             x4, x0
    // 0x94de64: ldur            x3, [fp, #-0x18]
    // 0x94de68: stur            x4, [fp, #-0x20]
    // 0x94de6c: LoadField: r2 = r3->field_7
    //     0x94de6c: ldur            w2, [x3, #7]
    // 0x94de70: DecompressPointer r2
    //     0x94de70: add             x2, x2, HEAP, lsl #32
    // 0x94de74: mov             x0, x4
    // 0x94de78: r1 = Null
    //     0x94de78: mov             x1, NULL
    // 0x94de7c: cmp             w2, NULL
    // 0x94de80: b.eq            #0x94dea0
    // 0x94de84: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x94de84: ldur            w4, [x2, #0x17]
    // 0x94de88: DecompressPointer r4
    //     0x94de88: add             x4, x4, HEAP, lsl #32
    // 0x94de8c: r8 = X0
    //     0x94de8c: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x94de90: LoadField: r9 = r4->field_7
    //     0x94de90: ldur            x9, [x4, #7]
    // 0x94de94: r3 = Null
    //     0x94de94: add             x3, PP, #0x23, lsl #12  ; [pp+0x23098] Null
    //     0x94de98: ldr             x3, [x3, #0x98]
    // 0x94de9c: blr             x9
    // 0x94dea0: ldur            x0, [fp, #-0x18]
    // 0x94dea4: LoadField: r1 = r0->field_b
    //     0x94dea4: ldur            w1, [x0, #0xb]
    // 0x94dea8: LoadField: r2 = r0->field_f
    //     0x94dea8: ldur            w2, [x0, #0xf]
    // 0x94deac: DecompressPointer r2
    //     0x94deac: add             x2, x2, HEAP, lsl #32
    // 0x94deb0: LoadField: r3 = r2->field_b
    //     0x94deb0: ldur            w3, [x2, #0xb]
    // 0x94deb4: r2 = LoadInt32Instr(r1)
    //     0x94deb4: sbfx            x2, x1, #1, #0x1f
    // 0x94deb8: stur            x2, [fp, #-0x28]
    // 0x94debc: r1 = LoadInt32Instr(r3)
    //     0x94debc: sbfx            x1, x3, #1, #0x1f
    // 0x94dec0: cmp             x2, x1
    // 0x94dec4: b.ne            #0x94ded0
    // 0x94dec8: mov             x1, x0
    // 0x94decc: r0 = _growToNextCapacity()
    //     0x94decc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x94ded0: ldur            x3, [fp, #-0x10]
    // 0x94ded4: ldur            x0, [fp, #-0x18]
    // 0x94ded8: ldur            x2, [fp, #-0x28]
    // 0x94dedc: r4 = true
    //     0x94dedc: add             x4, NULL, #0x20  ; true
    // 0x94dee0: add             x1, x2, #1
    // 0x94dee4: lsl             x5, x1, #1
    // 0x94dee8: StoreField: r0->field_b = r5
    //     0x94dee8: stur            w5, [x0, #0xb]
    // 0x94deec: LoadField: r1 = r0->field_f
    //     0x94deec: ldur            w1, [x0, #0xf]
    // 0x94def0: DecompressPointer r1
    //     0x94def0: add             x1, x1, HEAP, lsl #32
    // 0x94def4: ldur            x0, [fp, #-0x20]
    // 0x94def8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x94def8: add             x25, x1, x2, lsl #2
    //     0x94defc: add             x25, x25, #0xf
    //     0x94df00: str             w0, [x25]
    //     0x94df04: tbz             w0, #0, #0x94df20
    //     0x94df08: ldurb           w16, [x1, #-1]
    //     0x94df0c: ldurb           w17, [x0, #-1]
    //     0x94df10: and             x16, x17, x16, lsr #2
    //     0x94df14: tst             x16, HEAP, lsr #32
    //     0x94df18: b.eq            #0x94df20
    //     0x94df1c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x94df20: StoreField: r3->field_2f = r4
    //     0x94df20: stur            w4, [x3, #0x2f]
    // 0x94df24: mov             x1, x3
    // 0x94df28: r0 = _persist()
    //     0x94df28: bl              #0x9133d0  ; [package:animelovers/services/pin_store.dart] PinStore::_persist
    // 0x94df2c: mov             x1, x0
    // 0x94df30: stur            x1, [fp, #-0x18]
    // 0x94df34: r0 = Await()
    //     0x94df34: bl              #0x5b254c  ; AwaitStub
    // 0x94df38: ldur            x1, [fp, #-0x10]
    // 0x94df3c: r0 = notifyListeners()
    //     0x94df3c: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x94df40: r0 = true
    //     0x94df40: add             x0, NULL, #0x20  ; true
    // 0x94df44: r0 = ReturnAsyncNotFuture()
    //     0x94df44: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x94df48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94df48: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94df4c: b               #0x94ddf0
  }
  _ renameCategory(/* No info */) async {
    // ** addr: 0x94f028, size: 0x1e0
    // 0x94f028: EnterFrame
    //     0x94f028: stp             fp, lr, [SP, #-0x10]!
    //     0x94f02c: mov             fp, SP
    // 0x94f030: AllocStack(0x50)
    //     0x94f030: sub             SP, SP, #0x50
    // 0x94f034: SetupParameters(PinStore this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x94f034: stur            NULL, [fp, #-8]
    //     0x94f038: stur            x1, [fp, #-0x10]
    //     0x94f03c: stur            x2, [fp, #-0x18]
    //     0x94f040: stur            x3, [fp, #-0x20]
    //     0x94f044: stur            x5, [fp, #-0x28]
    // 0x94f048: CheckStackOverflow
    //     0x94f048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94f04c: cmp             SP, x16
    //     0x94f050: b.ls            #0x94f1f8
    // 0x94f054: InitAsync() -> Future<bool>
    //     0x94f054: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0x94f058: bl              #0x5b2790  ; InitAsyncStub
    // 0x94f05c: r0 = LoadStaticField(0x1188)
    //     0x94f05c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x94f060: ldr             x0, [x0, #0x2310]
    // 0x94f064: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x94f068: cmp             w0, w16
    // 0x94f06c: b.ne            #0x94f07c
    // 0x94f070: r2 = instance
    //     0x94f070: add             x2, PP, #0x22, lsl #12  ; [pp+0x229b0] Field <PinService.instance>: static late final (offset: 0x1188)
    //     0x94f074: ldr             x2, [x2, #0x9b0]
    // 0x94f078: r0 = InitLateFinalStaticField()
    //     0x94f078: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x94f07c: mov             x1, x0
    // 0x94f080: ldur            x2, [fp, #-0x18]
    // 0x94f084: ldur            x3, [fp, #-0x20]
    // 0x94f088: ldur            x5, [fp, #-0x28]
    // 0x94f08c: r0 = renameCategoryV2()
    //     0x94f08c: bl              #0x94f208  ; [package:animelovers/services/pin_service.dart] PinService::renameCategoryV2
    // 0x94f090: mov             x1, x0
    // 0x94f094: stur            x1, [fp, #-0x28]
    // 0x94f098: r0 = Await()
    //     0x94f098: bl              #0x5b254c  ; AwaitStub
    // 0x94f09c: r16 = true
    //     0x94f09c: add             x16, NULL, #0x20  ; true
    // 0x94f0a0: cmp             w0, w16
    // 0x94f0a4: b.eq            #0x94f0b0
    // 0x94f0a8: r0 = false
    //     0x94f0a8: add             x0, NULL, #0x30  ; false
    // 0x94f0ac: r0 = ReturnAsyncNotFuture()
    //     0x94f0ac: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x94f0b0: ldur            x3, [fp, #-0x10]
    // 0x94f0b4: ldur            x2, [fp, #-0x18]
    // 0x94f0b8: LoadField: r4 = r3->field_23
    //     0x94f0b8: ldur            w4, [x3, #0x23]
    // 0x94f0bc: DecompressPointer r4
    //     0x94f0bc: add             x4, x4, HEAP, lsl #32
    // 0x94f0c0: stur            x4, [fp, #-0x40]
    // 0x94f0c4: LoadField: r0 = r4->field_b
    //     0x94f0c4: ldur            w0, [x4, #0xb]
    // 0x94f0c8: r5 = LoadInt32Instr(r0)
    //     0x94f0c8: sbfx            x5, x0, #1, #0x1f
    // 0x94f0cc: stur            x5, [fp, #-0x38]
    // 0x94f0d0: r0 = BoxInt64Instr(r2)
    //     0x94f0d0: sbfiz           x0, x2, #1, #0x1f
    //     0x94f0d4: cmp             x2, x0, asr #1
    //     0x94f0d8: b.eq            #0x94f0e4
    //     0x94f0dc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x94f0e0: stur            x2, [x0, #7]
    // 0x94f0e4: mov             x6, x0
    // 0x94f0e8: stur            x6, [fp, #-0x30]
    // 0x94f0ec: r0 = 0
    //     0x94f0ec: movz            x0, #0
    // 0x94f0f0: CheckStackOverflow
    //     0x94f0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94f0f4: cmp             SP, x16
    //     0x94f0f8: b.ls            #0x94f200
    // 0x94f0fc: LoadField: r1 = r4->field_b
    //     0x94f0fc: ldur            w1, [x4, #0xb]
    // 0x94f100: r2 = LoadInt32Instr(r1)
    //     0x94f100: sbfx            x2, x1, #1, #0x1f
    // 0x94f104: cmp             x5, x2
    // 0x94f108: b.ne            #0x94f1d8
    // 0x94f10c: cmp             x0, x2
    // 0x94f110: b.ge            #0x94f1b4
    // 0x94f114: LoadField: r1 = r4->field_f
    //     0x94f114: ldur            w1, [x4, #0xf]
    // 0x94f118: DecompressPointer r1
    //     0x94f118: add             x1, x1, HEAP, lsl #32
    // 0x94f11c: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x94f11c: add             x16, x1, x0, lsl #2
    //     0x94f120: ldur            w7, [x16, #0xf]
    // 0x94f124: DecompressPointer r7
    //     0x94f124: add             x7, x7, HEAP, lsl #32
    // 0x94f128: stur            x7, [fp, #-0x28]
    // 0x94f12c: add             x8, x0, #1
    // 0x94f130: stur            x8, [fp, #-0x18]
    // 0x94f134: r0 = LoadClassIdInstr(r7)
    //     0x94f134: ldur            x0, [x7, #-1]
    //     0x94f138: ubfx            x0, x0, #0xc, #0x14
    // 0x94f13c: mov             x1, x7
    // 0x94f140: r2 = "id"
    //     0x94f140: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x94f144: r0 = GDT[cid_x0 + -0xb85]()
    //     0x94f144: sub             lr, x0, #0xb85
    //     0x94f148: ldr             lr, [x21, lr, lsl #3]
    //     0x94f14c: blr             lr
    // 0x94f150: r1 = 60
    //     0x94f150: movz            x1, #0x3c
    // 0x94f154: branchIfSmi(r0, 0x94f160)
    //     0x94f154: tbz             w0, #0, #0x94f160
    // 0x94f158: r1 = LoadClassIdInstr(r0)
    //     0x94f158: ldur            x1, [x0, #-1]
    //     0x94f15c: ubfx            x1, x1, #0xc, #0x14
    // 0x94f160: ldur            x16, [fp, #-0x30]
    // 0x94f164: stp             x16, x0, [SP]
    // 0x94f168: mov             x0, x1
    // 0x94f16c: mov             lr, x0
    // 0x94f170: ldr             lr, [x21, lr, lsl #3]
    // 0x94f174: blr             lr
    // 0x94f178: tbnz            w0, #4, #0x94f19c
    // 0x94f17c: ldur            x1, [fp, #-0x28]
    // 0x94f180: r0 = LoadClassIdInstr(r1)
    //     0x94f180: ldur            x0, [x1, #-1]
    //     0x94f184: ubfx            x0, x0, #0xc, #0x14
    // 0x94f188: ldur            x3, [fp, #-0x20]
    // 0x94f18c: r2 = "name"
    //     0x94f18c: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0x94f190: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x94f190: sub             lr, x0, #0x8f0
    //     0x94f194: ldr             lr, [x21, lr, lsl #3]
    //     0x94f198: blr             lr
    // 0x94f19c: ldur            x0, [fp, #-0x18]
    // 0x94f1a0: ldur            x3, [fp, #-0x10]
    // 0x94f1a4: ldur            x4, [fp, #-0x40]
    // 0x94f1a8: ldur            x6, [fp, #-0x30]
    // 0x94f1ac: ldur            x5, [fp, #-0x38]
    // 0x94f1b0: b               #0x94f0f0
    // 0x94f1b4: ldur            x1, [fp, #-0x10]
    // 0x94f1b8: r0 = _persist()
    //     0x94f1b8: bl              #0x9133d0  ; [package:animelovers/services/pin_store.dart] PinStore::_persist
    // 0x94f1bc: mov             x1, x0
    // 0x94f1c0: stur            x1, [fp, #-0x20]
    // 0x94f1c4: r0 = Await()
    //     0x94f1c4: bl              #0x5b254c  ; AwaitStub
    // 0x94f1c8: ldur            x1, [fp, #-0x10]
    // 0x94f1cc: r0 = notifyListeners()
    //     0x94f1cc: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x94f1d0: r0 = true
    //     0x94f1d0: add             x0, NULL, #0x20  ; true
    // 0x94f1d4: r0 = ReturnAsyncNotFuture()
    //     0x94f1d4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x94f1d8: mov             x0, x4
    // 0x94f1dc: r0 = ConcurrentModificationError()
    //     0x94f1dc: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x94f1e0: mov             x1, x0
    // 0x94f1e4: ldur            x0, [fp, #-0x40]
    // 0x94f1e8: StoreField: r1->field_b = r0
    //     0x94f1e8: stur            w0, [x1, #0xb]
    // 0x94f1ec: mov             x0, x1
    // 0x94f1f0: r0 = Throw()
    //     0x94f1f0: bl              #0xfaaaac  ; ThrowStub
    // 0x94f1f4: brk             #0
    // 0x94f1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94f1f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94f1fc: b               #0x94f054
    // 0x94f200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94f200: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94f204: b               #0x94f0fc
  }
  _ seriesPinsForCategory(/* No info */) {
    // ** addr: 0x95f81c, size: 0xc4
    // 0x95f81c: EnterFrame
    //     0x95f81c: stp             fp, lr, [SP, #-0x10]!
    //     0x95f820: mov             fp, SP
    // 0x95f824: AllocStack(0x28)
    //     0x95f824: sub             SP, SP, #0x28
    // 0x95f828: SetupParameters(PinStore this /* r1 => r3, fp-0x10 */)
    //     0x95f828: mov             x3, x1
    //     0x95f82c: stur            x1, [fp, #-0x10]
    // 0x95f830: CheckStackOverflow
    //     0x95f830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95f834: cmp             SP, x16
    //     0x95f838: b.ls            #0x95f8d8
    // 0x95f83c: r0 = BoxInt64Instr(r2)
    //     0x95f83c: sbfiz           x0, x2, #1, #0x1f
    //     0x95f840: cmp             x2, x0, asr #1
    //     0x95f844: b.eq            #0x95f850
    //     0x95f848: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x95f84c: stur            x2, [x0, #7]
    // 0x95f850: stur            x0, [fp, #-8]
    // 0x95f854: r1 = 1
    //     0x95f854: movz            x1, #0x1
    // 0x95f858: r0 = AllocateContext()
    //     0x95f858: bl              #0xfab7b8  ; AllocateContextStub
    // 0x95f85c: mov             x1, x0
    // 0x95f860: ldur            x0, [fp, #-8]
    // 0x95f864: StoreField: r1->field_f = r0
    //     0x95f864: stur            w0, [x1, #0xf]
    // 0x95f868: ldur            x0, [fp, #-0x10]
    // 0x95f86c: LoadField: r3 = r0->field_27
    //     0x95f86c: ldur            w3, [x0, #0x27]
    // 0x95f870: DecompressPointer r3
    //     0x95f870: add             x3, x3, HEAP, lsl #32
    // 0x95f874: mov             x2, x1
    // 0x95f878: stur            x3, [fp, #-8]
    // 0x95f87c: r1 = Function '<anonymous closure>':.
    //     0x95f87c: add             x1, PP, #0x38, lsl #12  ; [pp+0x38c68] AnonymousClosure: (0x95f9d4), in [package:animelovers/services/pin_store.dart] PinStore::deleteCategory (0x95fa5c)
    //     0x95f880: ldr             x1, [x1, #0xc68]
    // 0x95f884: r0 = AllocateClosure()
    //     0x95f884: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x95f888: ldur            x1, [fp, #-8]
    // 0x95f88c: mov             x2, x0
    // 0x95f890: r0 = where()
    //     0x95f890: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x95f894: r1 = Function '<anonymous closure>':.
    //     0x95f894: add             x1, PP, #0x38, lsl #12  ; [pp+0x38c70] AnonymousClosure: (0x95f8e0), in [package:animelovers/services/pin_store.dart] PinStore::seriesPinsForCategory (0x95f81c)
    //     0x95f898: ldr             x1, [x1, #0xc70]
    // 0x95f89c: r2 = Null
    //     0x95f89c: mov             x2, NULL
    // 0x95f8a0: stur            x0, [fp, #-8]
    // 0x95f8a4: r0 = AllocateClosure()
    //     0x95f8a4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x95f8a8: r16 = <Map<String, dynamic>>
    //     0x95f8a8: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x95f8ac: ldur            lr, [fp, #-8]
    // 0x95f8b0: stp             lr, x16, [SP, #8]
    // 0x95f8b4: str             x0, [SP]
    // 0x95f8b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x95f8b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x95f8bc: r0 = map()
    //     0x95f8bc: bl              #0x7d0678  ; [dart:_internal] WhereIterable::map
    // 0x95f8c0: mov             x1, x0
    // 0x95f8c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x95f8c4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x95f8c8: r0 = toList()
    //     0x95f8c8: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x95f8cc: LeaveFrame
    //     0x95f8cc: mov             SP, fp
    //     0x95f8d0: ldp             fp, lr, [SP], #0x10
    // 0x95f8d4: ret
    //     0x95f8d4: ret             
    // 0x95f8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95f8d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95f8dc: b               #0x95f83c
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x95f8e0, size: 0xf4
    // 0x95f8e0: EnterFrame
    //     0x95f8e0: stp             fp, lr, [SP, #-0x10]!
    //     0x95f8e4: mov             fp, SP
    // 0x95f8e8: AllocStack(0x18)
    //     0x95f8e8: sub             SP, SP, #0x18
    // 0x95f8ec: CheckStackOverflow
    //     0x95f8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95f8f0: cmp             SP, x16
    //     0x95f8f4: b.ls            #0x95f9cc
    // 0x95f8f8: r1 = Null
    //     0x95f8f8: mov             x1, NULL
    // 0x95f8fc: r2 = 8
    //     0x95f8fc: movz            x2, #0x8
    // 0x95f900: r0 = AllocateArray()
    //     0x95f900: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x95f904: mov             x3, x0
    // 0x95f908: stur            x3, [fp, #-8]
    // 0x95f90c: r16 = "pin_id"
    //     0x95f90c: add             x16, PP, #0x38, lsl #12  ; [pp+0x38a30] "pin_id"
    //     0x95f910: ldr             x16, [x16, #0xa30]
    // 0x95f914: StoreField: r3->field_f = r16
    //     0x95f914: stur            w16, [x3, #0xf]
    // 0x95f918: ldr             x4, [fp, #0x10]
    // 0x95f91c: r0 = LoadClassIdInstr(r4)
    //     0x95f91c: ldur            x0, [x4, #-1]
    //     0x95f920: ubfx            x0, x0, #0xc, #0x14
    // 0x95f924: mov             x1, x4
    // 0x95f928: r2 = "id"
    //     0x95f928: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x95f92c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x95f92c: sub             lr, x0, #0xb85
    //     0x95f930: ldr             lr, [x21, lr, lsl #3]
    //     0x95f934: blr             lr
    // 0x95f938: ldur            x1, [fp, #-8]
    // 0x95f93c: ArrayStore: r1[1] = r0  ; List_4
    //     0x95f93c: add             x25, x1, #0x13
    //     0x95f940: str             w0, [x25]
    //     0x95f944: tbz             w0, #0, #0x95f960
    //     0x95f948: ldurb           w16, [x1, #-1]
    //     0x95f94c: ldurb           w17, [x0, #-1]
    //     0x95f950: and             x16, x17, x16, lsr #2
    //     0x95f954: tst             x16, HEAP, lsr #32
    //     0x95f958: b.eq            #0x95f960
    //     0x95f95c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x95f960: ldur            x3, [fp, #-8]
    // 0x95f964: r16 = "series_id"
    //     0x95f964: ldr             x16, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0x95f968: ArrayStore: r3[0] = r16  ; List_4
    //     0x95f968: stur            w16, [x3, #0x17]
    // 0x95f96c: ldr             x1, [fp, #0x10]
    // 0x95f970: r0 = LoadClassIdInstr(r1)
    //     0x95f970: ldur            x0, [x1, #-1]
    //     0x95f974: ubfx            x0, x0, #0xc, #0x14
    // 0x95f978: r2 = "series_id"
    //     0x95f978: ldr             x2, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0x95f97c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x95f97c: sub             lr, x0, #0xb85
    //     0x95f980: ldr             lr, [x21, lr, lsl #3]
    //     0x95f984: blr             lr
    // 0x95f988: ldur            x1, [fp, #-8]
    // 0x95f98c: ArrayStore: r1[3] = r0  ; List_4
    //     0x95f98c: add             x25, x1, #0x1b
    //     0x95f990: str             w0, [x25]
    //     0x95f994: tbz             w0, #0, #0x95f9b0
    //     0x95f998: ldurb           w16, [x1, #-1]
    //     0x95f99c: ldurb           w17, [x0, #-1]
    //     0x95f9a0: and             x16, x17, x16, lsr #2
    //     0x95f9a4: tst             x16, HEAP, lsr #32
    //     0x95f9a8: b.eq            #0x95f9b0
    //     0x95f9ac: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x95f9b0: r16 = <String, dynamic>
    //     0x95f9b0: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x95f9b4: ldur            lr, [fp, #-8]
    // 0x95f9b8: stp             lr, x16, [SP]
    // 0x95f9bc: r0 = Map._fromLiteral()
    //     0x95f9bc: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x95f9c0: LeaveFrame
    //     0x95f9c0: mov             SP, fp
    //     0x95f9c4: ldp             fp, lr, [SP], #0x10
    // 0x95f9c8: ret
    //     0x95f9c8: ret             
    // 0x95f9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95f9cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95f9d0: b               #0x95f8f8
  }
  [closure] bool <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x95f9d4, size: 0x88
    // 0x95f9d4: EnterFrame
    //     0x95f9d4: stp             fp, lr, [SP, #-0x10]!
    //     0x95f9d8: mov             fp, SP
    // 0x95f9dc: AllocStack(0x18)
    //     0x95f9dc: sub             SP, SP, #0x18
    // 0x95f9e0: SetupParameters([dynamic _ /* r0 */])
    //     0x95f9e0: ldr             x0, [fp, #0x18]
    //     0x95f9e4: ldur            w3, [x0, #0x17]
    //     0x95f9e8: add             x3, x3, HEAP, lsl #32
    //     0x95f9ec: stur            x3, [fp, #-8]
    // 0x95f9f0: CheckStackOverflow
    //     0x95f9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95f9f4: cmp             SP, x16
    //     0x95f9f8: b.ls            #0x95fa54
    // 0x95f9fc: ldr             x1, [fp, #0x10]
    // 0x95fa00: r0 = LoadClassIdInstr(r1)
    //     0x95fa00: ldur            x0, [x1, #-1]
    //     0x95fa04: ubfx            x0, x0, #0xc, #0x14
    // 0x95fa08: r2 = "type"
    //     0x95fa08: ldr             x2, [PP, #0x3028]  ; [pp+0x3028] "type"
    // 0x95fa0c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x95fa0c: sub             lr, x0, #0xb85
    //     0x95fa10: ldr             lr, [x21, lr, lsl #3]
    //     0x95fa14: blr             lr
    // 0x95fa18: mov             x1, x0
    // 0x95fa1c: ldur            x0, [fp, #-8]
    // 0x95fa20: LoadField: r2 = r0->field_f
    //     0x95fa20: ldur            w2, [x0, #0xf]
    // 0x95fa24: DecompressPointer r2
    //     0x95fa24: add             x2, x2, HEAP, lsl #32
    // 0x95fa28: r0 = 60
    //     0x95fa28: movz            x0, #0x3c
    // 0x95fa2c: branchIfSmi(r1, 0x95fa38)
    //     0x95fa2c: tbz             w1, #0, #0x95fa38
    // 0x95fa30: r0 = LoadClassIdInstr(r1)
    //     0x95fa30: ldur            x0, [x1, #-1]
    //     0x95fa34: ubfx            x0, x0, #0xc, #0x14
    // 0x95fa38: stp             x2, x1, [SP]
    // 0x95fa3c: mov             lr, x0
    // 0x95fa40: ldr             lr, [x21, lr, lsl #3]
    // 0x95fa44: blr             lr
    // 0x95fa48: LeaveFrame
    //     0x95fa48: mov             SP, fp
    //     0x95fa4c: ldp             fp, lr, [SP], #0x10
    // 0x95fa50: ret
    //     0x95fa50: ret             
    // 0x95fa54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95fa54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95fa58: b               #0x95f9fc
  }
  _ deleteCategory(/* No info */) async {
    // ** addr: 0x95fa5c, size: 0x14c
    // 0x95fa5c: EnterFrame
    //     0x95fa5c: stp             fp, lr, [SP, #-0x10]!
    //     0x95fa60: mov             fp, SP
    // 0x95fa64: AllocStack(0x28)
    //     0x95fa64: sub             SP, SP, #0x28
    // 0x95fa68: SetupParameters(PinStore this /* r1 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x95fa68: stur            NULL, [fp, #-8]
    //     0x95fa6c: mov             x4, x1
    //     0x95fa70: stur            x1, [fp, #-0x18]
    //     0x95fa74: stur            x3, [fp, #-0x20]
    // 0x95fa78: CheckStackOverflow
    //     0x95fa78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95fa7c: cmp             SP, x16
    //     0x95fa80: b.ls            #0x95fba0
    // 0x95fa84: r0 = BoxInt64Instr(r2)
    //     0x95fa84: sbfiz           x0, x2, #1, #0x1f
    //     0x95fa88: cmp             x2, x0, asr #1
    //     0x95fa8c: b.eq            #0x95fa98
    //     0x95fa90: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x95fa94: stur            x2, [x0, #7]
    // 0x95fa98: stur            x0, [fp, #-0x10]
    // 0x95fa9c: r1 = 1
    //     0x95fa9c: movz            x1, #0x1
    // 0x95faa0: r0 = AllocateContext()
    //     0x95faa0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x95faa4: mov             x1, x0
    // 0x95faa8: ldur            x0, [fp, #-0x10]
    // 0x95faac: stur            x1, [fp, #-0x28]
    // 0x95fab0: StoreField: r1->field_f = r0
    //     0x95fab0: stur            w0, [x1, #0xf]
    // 0x95fab4: InitAsync() -> Future<bool>
    //     0x95fab4: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0x95fab8: bl              #0x5b2790  ; InitAsyncStub
    // 0x95fabc: r0 = LoadStaticField(0x1188)
    //     0x95fabc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x95fac0: ldr             x0, [x0, #0x2310]
    // 0x95fac4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x95fac8: cmp             w0, w16
    // 0x95facc: b.ne            #0x95fadc
    // 0x95fad0: r2 = instance
    //     0x95fad0: add             x2, PP, #0x22, lsl #12  ; [pp+0x229b0] Field <PinService.instance>: static late final (offset: 0x1188)
    //     0x95fad4: ldr             x2, [x2, #0x9b0]
    // 0x95fad8: r0 = InitLateFinalStaticField()
    //     0x95fad8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x95fadc: mov             x1, x0
    // 0x95fae0: ldur            x0, [fp, #-0x28]
    // 0x95fae4: LoadField: r2 = r0->field_f
    //     0x95fae4: ldur            w2, [x0, #0xf]
    // 0x95fae8: DecompressPointer r2
    //     0x95fae8: add             x2, x2, HEAP, lsl #32
    // 0x95faec: r3 = LoadInt32Instr(r2)
    //     0x95faec: sbfx            x3, x2, #1, #0x1f
    //     0x95faf0: tbz             w2, #0, #0x95faf8
    //     0x95faf4: ldur            x3, [x2, #7]
    // 0x95faf8: mov             x2, x3
    // 0x95fafc: ldur            x3, [fp, #-0x20]
    // 0x95fb00: r0 = deleteCategoryV2()
    //     0x95fb00: bl              #0x95fba8  ; [package:animelovers/services/pin_service.dart] PinService::deleteCategoryV2
    // 0x95fb04: mov             x1, x0
    // 0x95fb08: stur            x1, [fp, #-0x10]
    // 0x95fb0c: r0 = Await()
    //     0x95fb0c: bl              #0x5b254c  ; AwaitStub
    // 0x95fb10: r16 = true
    //     0x95fb10: add             x16, NULL, #0x20  ; true
    // 0x95fb14: cmp             w0, w16
    // 0x95fb18: b.eq            #0x95fb24
    // 0x95fb1c: r0 = false
    //     0x95fb1c: add             x0, NULL, #0x30  ; false
    // 0x95fb20: r0 = ReturnAsyncNotFuture()
    //     0x95fb20: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x95fb24: ldur            x0, [fp, #-0x18]
    // 0x95fb28: LoadField: r3 = r0->field_23
    //     0x95fb28: ldur            w3, [x0, #0x23]
    // 0x95fb2c: DecompressPointer r3
    //     0x95fb2c: add             x3, x3, HEAP, lsl #32
    // 0x95fb30: ldur            x2, [fp, #-0x28]
    // 0x95fb34: stur            x3, [fp, #-0x10]
    // 0x95fb38: r1 = Function '<anonymous closure>':.
    //     0x95fb38: add             x1, PP, #0x38, lsl #12  ; [pp+0x38be0] AnonymousClosure: (0x9136c0), in [package:animelovers/services/pin_store.dart] PinStore::unpin (0x9132b0)
    //     0x95fb3c: ldr             x1, [x1, #0xbe0]
    // 0x95fb40: r0 = AllocateClosure()
    //     0x95fb40: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x95fb44: ldur            x1, [fp, #-0x10]
    // 0x95fb48: mov             x2, x0
    // 0x95fb4c: r0 = removeWhere()
    //     0x95fb4c: bl              #0x7b4c48  ; [dart:collection] ListBase::removeWhere
    // 0x95fb50: ldur            x0, [fp, #-0x18]
    // 0x95fb54: LoadField: r3 = r0->field_27
    //     0x95fb54: ldur            w3, [x0, #0x27]
    // 0x95fb58: DecompressPointer r3
    //     0x95fb58: add             x3, x3, HEAP, lsl #32
    // 0x95fb5c: ldur            x2, [fp, #-0x28]
    // 0x95fb60: stur            x3, [fp, #-0x10]
    // 0x95fb64: r1 = Function '<anonymous closure>':.
    //     0x95fb64: add             x1, PP, #0x38, lsl #12  ; [pp+0x38be8] AnonymousClosure: (0x95f9d4), in [package:animelovers/services/pin_store.dart] PinStore::deleteCategory (0x95fa5c)
    //     0x95fb68: ldr             x1, [x1, #0xbe8]
    // 0x95fb6c: r0 = AllocateClosure()
    //     0x95fb6c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x95fb70: ldur            x1, [fp, #-0x10]
    // 0x95fb74: mov             x2, x0
    // 0x95fb78: r0 = removeWhere()
    //     0x95fb78: bl              #0x7b4c48  ; [dart:collection] ListBase::removeWhere
    // 0x95fb7c: ldur            x1, [fp, #-0x18]
    // 0x95fb80: r0 = _persist()
    //     0x95fb80: bl              #0x9133d0  ; [package:animelovers/services/pin_store.dart] PinStore::_persist
    // 0x95fb84: mov             x1, x0
    // 0x95fb88: stur            x1, [fp, #-0x10]
    // 0x95fb8c: r0 = Await()
    //     0x95fb8c: bl              #0x5b254c  ; AwaitStub
    // 0x95fb90: ldur            x1, [fp, #-0x18]
    // 0x95fb94: r0 = notifyListeners()
    //     0x95fb94: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x95fb98: r0 = true
    //     0x95fb98: add             x0, NULL, #0x20  ; true
    // 0x95fb9c: r0 = ReturnAsyncNotFuture()
    //     0x95fb9c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x95fba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95fba0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95fba4: b               #0x95fa84
  }
  _ clear(/* No info */) async {
    // ** addr: 0xac4adc, size: 0xf8
    // 0xac4adc: EnterFrame
    //     0xac4adc: stp             fp, lr, [SP, #-0x10]!
    //     0xac4ae0: mov             fp, SP
    // 0xac4ae4: AllocStack(0x68)
    //     0xac4ae4: sub             SP, SP, #0x68
    // 0xac4ae8: SetupParameters(PinStore this /* r1 => r1, fp-0x58 */)
    //     0xac4ae8: stur            NULL, [fp, #-8]
    //     0xac4aec: stur            x1, [fp, #-0x58]
    // 0xac4af0: CheckStackOverflow
    //     0xac4af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac4af4: cmp             SP, x16
    //     0xac4af8: b.ls            #0xac4bcc
    // 0xac4afc: InitAsync() -> Future<void?>
    //     0xac4afc: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xac4b00: bl              #0x5b2790  ; InitAsyncStub
    // 0xac4b04: r1 = <Map<String, dynamic>>
    //     0xac4b04: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0xac4b08: r2 = 0
    //     0xac4b08: movz            x2, #0
    // 0xac4b0c: r0 = _GrowableList()
    //     0xac4b0c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xac4b10: ldur            x3, [fp, #-0x58]
    // 0xac4b14: StoreField: r3->field_23 = r0
    //     0xac4b14: stur            w0, [x3, #0x23]
    //     0xac4b18: ldurb           w16, [x3, #-1]
    //     0xac4b1c: ldurb           w17, [x0, #-1]
    //     0xac4b20: and             x16, x17, x16, lsr #2
    //     0xac4b24: tst             x16, HEAP, lsr #32
    //     0xac4b28: b.eq            #0xac4b30
    //     0xac4b2c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xac4b30: r1 = <Map<String, dynamic>>
    //     0xac4b30: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0xac4b34: r2 = 0
    //     0xac4b34: movz            x2, #0
    // 0xac4b38: r0 = _GrowableList()
    //     0xac4b38: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xac4b3c: ldur            x1, [fp, #-0x58]
    // 0xac4b40: StoreField: r1->field_27 = r0
    //     0xac4b40: stur            w0, [x1, #0x27]
    //     0xac4b44: ldurb           w16, [x1, #-1]
    //     0xac4b48: ldurb           w17, [x0, #-1]
    //     0xac4b4c: and             x16, x17, x16, lsr #2
    //     0xac4b50: tst             x16, HEAP, lsr #32
    //     0xac4b54: b.eq            #0xac4b5c
    //     0xac4b58: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xac4b5c: r0 = false
    //     0xac4b5c: add             x0, NULL, #0x30  ; false
    // 0xac4b60: StoreField: r1->field_2f = r0
    //     0xac4b60: stur            w0, [x1, #0x2f]
    // 0xac4b64: StoreField: r1->field_2b = r0
    //     0xac4b64: stur            w0, [x1, #0x2b]
    // 0xac4b68: r0 = getInstance()
    //     0xac4b68: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xac4b6c: mov             x1, x0
    // 0xac4b70: stur            x1, [fp, #-0x60]
    // 0xac4b74: r0 = Await()
    //     0xac4b74: bl              #0x5b254c  ; AwaitStub
    // 0xac4b78: mov             x1, x0
    // 0xac4b7c: r2 = "pin_cache_categories_v1"
    //     0xac4b7c: add             x2, PP, #0x22, lsl #12  ; [pp+0x229c0] "pin_cache_categories_v1"
    //     0xac4b80: ldr             x2, [x2, #0x9c0]
    // 0xac4b84: stur            x0, [fp, #-0x60]
    // 0xac4b88: r0 = remove()
    //     0xac4b88: bl              #0x67b8e0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0xac4b8c: mov             x1, x0
    // 0xac4b90: stur            x1, [fp, #-0x68]
    // 0xac4b94: r0 = Await()
    //     0xac4b94: bl              #0x5b254c  ; AwaitStub
    // 0xac4b98: ldur            x1, [fp, #-0x60]
    // 0xac4b9c: r2 = "pin_cache_pins_v1"
    //     0xac4b9c: add             x2, PP, #0x22, lsl #12  ; [pp+0x229c8] "pin_cache_pins_v1"
    //     0xac4ba0: ldr             x2, [x2, #0x9c8]
    // 0xac4ba4: r0 = remove()
    //     0xac4ba4: bl              #0x67b8e0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0xac4ba8: mov             x1, x0
    // 0xac4bac: stur            x1, [fp, #-0x68]
    // 0xac4bb0: r0 = Await()
    //     0xac4bb0: bl              #0x5b254c  ; AwaitStub
    // 0xac4bb4: b               #0xac4bbc
    // 0xac4bb8: sub             SP, fp, #0x68
    // 0xac4bbc: ldur            x1, [fp, #-0x58]
    // 0xac4bc0: r0 = notifyListeners()
    //     0xac4bc0: bl              #0x5bb4a4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xac4bc4: r0 = Null
    //     0xac4bc4: mov             x0, NULL
    // 0xac4bc8: r0 = ReturnAsyncNotFuture()
    //     0xac4bc8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xac4bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac4bcc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac4bd0: b               #0xac4afc
  }
}
