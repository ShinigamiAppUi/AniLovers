// lib: , url: package:animelovers/services/family_service.dart

// class id: 1048709, size: 0x8
class :: {
}

// class id: 2417, size: 0x14, field offset: 0x8
class FamilyService extends Object {

  static late final FamilyService instance; // offset: 0xe80

  _ _bearer(/* No info */) {
    // ** addr: 0x67d444, size: 0xb0
    // 0x67d444: EnterFrame
    //     0x67d444: stp             fp, lr, [SP, #-0x10]!
    //     0x67d448: mov             fp, SP
    // 0x67d44c: AllocStack(0x20)
    //     0x67d44c: sub             SP, SP, #0x20
    // 0x67d450: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x67d450: mov             x0, x2
    //     0x67d454: stur            x2, [fp, #-8]
    // 0x67d458: CheckStackOverflow
    //     0x67d458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67d45c: cmp             SP, x16
    //     0x67d460: b.ls            #0x67d4ec
    // 0x67d464: r1 = Null
    //     0x67d464: mov             x1, NULL
    // 0x67d468: r2 = 4
    //     0x67d468: movz            x2, #0x4
    // 0x67d46c: r0 = AllocateArray()
    //     0x67d46c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x67d470: stur            x0, [fp, #-0x10]
    // 0x67d474: r16 = "Authorization"
    //     0x67d474: add             x16, PP, #9, lsl #12  ; [pp+0x9dc8] "Authorization"
    //     0x67d478: ldr             x16, [x16, #0xdc8]
    // 0x67d47c: StoreField: r0->field_f = r16
    //     0x67d47c: stur            w16, [x0, #0xf]
    // 0x67d480: r1 = Null
    //     0x67d480: mov             x1, NULL
    // 0x67d484: r2 = 4
    //     0x67d484: movz            x2, #0x4
    // 0x67d488: r0 = AllocateArray()
    //     0x67d488: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x67d48c: r16 = "Bearer "
    //     0x67d48c: add             x16, PP, #9, lsl #12  ; [pp+0x9dd0] "Bearer "
    //     0x67d490: ldr             x16, [x16, #0xdd0]
    // 0x67d494: StoreField: r0->field_f = r16
    //     0x67d494: stur            w16, [x0, #0xf]
    // 0x67d498: ldur            x1, [fp, #-8]
    // 0x67d49c: StoreField: r0->field_13 = r1
    //     0x67d49c: stur            w1, [x0, #0x13]
    // 0x67d4a0: str             x0, [SP]
    // 0x67d4a4: r0 = _interpolate()
    //     0x67d4a4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x67d4a8: ldur            x1, [fp, #-0x10]
    // 0x67d4ac: ArrayStore: r1[1] = r0  ; List_4
    //     0x67d4ac: add             x25, x1, #0x13
    //     0x67d4b0: str             w0, [x25]
    //     0x67d4b4: tbz             w0, #0, #0x67d4d0
    //     0x67d4b8: ldurb           w16, [x1, #-1]
    //     0x67d4bc: ldurb           w17, [x0, #-1]
    //     0x67d4c0: and             x16, x17, x16, lsr #2
    //     0x67d4c4: tst             x16, HEAP, lsr #32
    //     0x67d4c8: b.eq            #0x67d4d0
    //     0x67d4cc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x67d4d0: r16 = <String, String>
    //     0x67d4d0: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x67d4d4: ldur            lr, [fp, #-0x10]
    // 0x67d4d8: stp             lr, x16, [SP]
    // 0x67d4dc: r0 = Map._fromLiteral()
    //     0x67d4dc: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x67d4e0: LeaveFrame
    //     0x67d4e0: mov             SP, fp
    //     0x67d4e4: ldp             fp, lr, [SP], #0x10
    // 0x67d4e8: ret
    //     0x67d4e8: ret             
    // 0x67d4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67d4ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67d4f0: b               #0x67d464
  }
  static FamilyService instance() {
    // ** addr: 0x690f3c, size: 0x40
    // 0x690f3c: EnterFrame
    //     0x690f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x690f40: mov             fp, SP
    // 0x690f44: AllocStack(0x8)
    //     0x690f44: sub             SP, SP, #8
    // 0x690f48: CheckStackOverflow
    //     0x690f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x690f4c: cmp             SP, x16
    //     0x690f50: b.ls            #0x690f74
    // 0x690f54: r0 = FamilyService()
    //     0x690f54: bl              #0x691050  ; AllocateFamilyServiceStub -> FamilyService (size=0x14)
    // 0x690f58: mov             x1, x0
    // 0x690f5c: stur            x0, [fp, #-8]
    // 0x690f60: r0 = FamilyService._()
    //     0x690f60: bl              #0x690f7c  ; [package:animelovers/services/family_service.dart] FamilyService::FamilyService._
    // 0x690f64: ldur            x0, [fp, #-8]
    // 0x690f68: LeaveFrame
    //     0x690f68: mov             SP, fp
    //     0x690f6c: ldp             fp, lr, [SP], #0x10
    // 0x690f70: ret
    //     0x690f70: ret             
    // 0x690f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x690f74: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x690f78: b               #0x690f54
  }
  _ FamilyService._(/* No info */) {
    // ** addr: 0x690f7c, size: 0xa8
    // 0x690f7c: EnterFrame
    //     0x690f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x690f80: mov             fp, SP
    // 0x690f84: AllocStack(0x10)
    //     0x690f84: sub             SP, SP, #0x10
    // 0x690f88: r0 = Instance_FamilyConfig
    //     0x690f88: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1de78] Obj!FamilyConfig@c2f471
    //     0x690f8c: ldr             x0, [x0, #0xe78]
    // 0x690f90: mov             x2, x1
    // 0x690f94: stur            x1, [fp, #-8]
    // 0x690f98: CheckStackOverflow
    //     0x690f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x690f9c: cmp             SP, x16
    //     0x690fa0: b.ls            #0x69101c
    // 0x690fa4: StoreField: r2->field_b = r0
    //     0x690fa4: stur            w0, [x2, #0xb]
    // 0x690fa8: r1 = <FamilyMe?>
    //     0x690fa8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1de80] TypeArguments: <FamilyMe?>
    //     0x690fac: ldr             x1, [x1, #0xe80]
    // 0x690fb0: r0 = ValueNotifier()
    //     0x690fb0: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x690fb4: stur            x0, [fp, #-0x10]
    // 0x690fb8: StoreField: r0->field_7 = rZR
    //     0x690fb8: stur            xzr, [x0, #7]
    // 0x690fbc: StoreField: r0->field_13 = rZR
    //     0x690fbc: stur            xzr, [x0, #0x13]
    // 0x690fc0: StoreField: r0->field_1b = rZR
    //     0x690fc0: stur            xzr, [x0, #0x1b]
    // 0x690fc4: r0 = LoadStaticField(0x494)
    //     0x690fc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x690fc8: ldr             x0, [x0, #0x928]
    // 0x690fcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x690fd0: cmp             w0, w16
    // 0x690fd4: b.ne            #0x690fe0
    // 0x690fd8: r2 = _emptyListeners
    //     0x690fd8: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x690fdc: r0 = InitLateFinalStaticField()
    //     0x690fdc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x690fe0: mov             x1, x0
    // 0x690fe4: ldur            x0, [fp, #-0x10]
    // 0x690fe8: StoreField: r0->field_f = r1
    //     0x690fe8: stur            w1, [x0, #0xf]
    // 0x690fec: ldur            x1, [fp, #-8]
    // 0x690ff0: StoreField: r1->field_7 = r0
    //     0x690ff0: stur            w0, [x1, #7]
    //     0x690ff4: ldurb           w16, [x1, #-1]
    //     0x690ff8: ldurb           w17, [x0, #-1]
    //     0x690ffc: and             x16, x17, x16, lsr #2
    //     0x691000: tst             x16, HEAP, lsr #32
    //     0x691004: b.eq            #0x69100c
    //     0x691008: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x69100c: r0 = Null
    //     0x69100c: mov             x0, NULL
    // 0x691010: LeaveFrame
    //     0x691010: mov             SP, fp
    //     0x691014: ldp             fp, lr, [SP], #0x10
    // 0x691018: ret
    //     0x691018: ret             
    // 0x69101c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69101c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x691020: b               #0x690fa4
  }
  _ disband(/* No info */) async {
    // ** addr: 0x77fd80, size: 0x124
    // 0x77fd80: EnterFrame
    //     0x77fd80: stp             fp, lr, [SP, #-0x10]!
    //     0x77fd84: mov             fp, SP
    // 0x77fd88: AllocStack(0x48)
    //     0x77fd88: sub             SP, SP, #0x48
    // 0x77fd8c: SetupParameters(FamilyService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x28 */)
    //     0x77fd8c: stur            NULL, [fp, #-8]
    //     0x77fd90: stur            x1, [fp, #-0x10]
    //     0x77fd94: mov             x16, x3
    //     0x77fd98: mov             x3, x1
    //     0x77fd9c: mov             x1, x16
    //     0x77fda0: stur            x2, [fp, #-0x18]
    //     0x77fda4: stur            x1, [fp, #-0x20]
    //     0x77fda8: stur            x5, [fp, #-0x28]
    // 0x77fdac: CheckStackOverflow
    //     0x77fdac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77fdb0: cmp             SP, x16
    //     0x77fdb4: b.ls            #0x77fe9c
    // 0x77fdb8: InitAsync() -> Future<void?>
    //     0x77fdb8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x77fdbc: bl              #0x5b2790  ; InitAsyncStub
    // 0x77fdc0: r0 = LoadStaticField(0xd9c)
    //     0x77fdc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x77fdc4: ldr             x0, [x0, #0x1b38]
    // 0x77fdc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77fdcc: cmp             w0, w16
    // 0x77fdd0: b.ne            #0x77fddc
    // 0x77fdd4: r2 = instance
    //     0x77fdd4: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x77fdd8: r0 = InitLateFinalStaticField()
    //     0x77fdd8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x77fddc: ldur            x1, [fp, #-0x20]
    // 0x77fde0: stur            x0, [fp, #-0x30]
    // 0x77fde4: r0 = familyV2()
    //     0x77fde4: bl              #0x77fea4  ; [package:animelovers/config/api_config.dart] ApiConfig::familyV2
    // 0x77fde8: r1 = Null
    //     0x77fde8: mov             x1, NULL
    // 0x77fdec: r2 = 4
    //     0x77fdec: movz            x2, #0x4
    // 0x77fdf0: stur            x0, [fp, #-0x38]
    // 0x77fdf4: r0 = AllocateArray()
    //     0x77fdf4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x77fdf8: mov             x1, x0
    // 0x77fdfc: ldur            x0, [fp, #-0x38]
    // 0x77fe00: StoreField: r1->field_f = r0
    //     0x77fe00: stur            w0, [x1, #0xf]
    // 0x77fe04: r16 = "/disband"
    //     0x77fe04: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b540] "/disband"
    //     0x77fe08: ldr             x16, [x16, #0x540]
    // 0x77fe0c: StoreField: r1->field_13 = r16
    //     0x77fe0c: stur            w16, [x1, #0x13]
    // 0x77fe10: str             x1, [SP]
    // 0x77fe14: r0 = _interpolate()
    //     0x77fe14: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x77fe18: r1 = Null
    //     0x77fe18: mov             x1, NULL
    // 0x77fe1c: r2 = 4
    //     0x77fe1c: movz            x2, #0x4
    // 0x77fe20: stur            x0, [fp, #-0x38]
    // 0x77fe24: r0 = AllocateArray()
    //     0x77fe24: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x77fe28: r16 = "confirm"
    //     0x77fe28: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b548] "confirm"
    //     0x77fe2c: ldr             x16, [x16, #0x548]
    // 0x77fe30: StoreField: r0->field_f = r16
    //     0x77fe30: stur            w16, [x0, #0xf]
    // 0x77fe34: ldur            x1, [fp, #-0x28]
    // 0x77fe38: StoreField: r0->field_13 = r1
    //     0x77fe38: stur            w1, [x0, #0x13]
    // 0x77fe3c: r16 = <String, dynamic>
    //     0x77fe3c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x77fe40: stp             x0, x16, [SP]
    // 0x77fe44: r0 = Map._fromLiteral()
    //     0x77fe44: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x77fe48: ldur            x1, [fp, #-0x10]
    // 0x77fe4c: ldur            x2, [fp, #-0x18]
    // 0x77fe50: stur            x0, [fp, #-0x18]
    // 0x77fe54: r0 = _bearer()
    //     0x77fe54: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x77fe58: str             x0, [SP]
    // 0x77fe5c: ldur            x1, [fp, #-0x30]
    // 0x77fe60: ldur            x2, [fp, #-0x38]
    // 0x77fe64: ldur            x3, [fp, #-0x18]
    // 0x77fe68: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0x77fe68: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0x77fe6c: ldr             x4, [x4, #0x950]
    // 0x77fe70: r0 = postJsonEncrypted()
    //     0x77fe70: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0x77fe74: mov             x1, x0
    // 0x77fe78: stur            x1, [fp, #-0x18]
    // 0x77fe7c: r0 = Await()
    //     0x77fe7c: bl              #0x5b254c  ; AwaitStub
    // 0x77fe80: ldur            x0, [fp, #-0x10]
    // 0x77fe84: LoadField: r1 = r0->field_7
    //     0x77fe84: ldur            w1, [x0, #7]
    // 0x77fe88: DecompressPointer r1
    //     0x77fe88: add             x1, x1, HEAP, lsl #32
    // 0x77fe8c: r2 = Null
    //     0x77fe8c: mov             x2, NULL
    // 0x77fe90: r0 = value=()
    //     0x77fe90: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x77fe94: r0 = Null
    //     0x77fe94: mov             x0, NULL
    // 0x77fe98: r0 = ReturnAsyncNotFuture()
    //     0x77fe98: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x77fe9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77fe9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77fea0: b               #0x77fdb8
  }
  _ list(/* No info */) async {
    // ** addr: 0x7802b4, size: 0x2e0
    // 0x7802b4: EnterFrame
    //     0x7802b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7802b8: mov             fp, SP
    // 0x7802bc: AllocStack(0x48)
    //     0x7802bc: sub             SP, SP, #0x48
    // 0x7802c0: SetupParameters(FamilyService this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */, dynamic _ /* r6 => r3, fp-0x30 */)
    //     0x7802c0: stur            NULL, [fp, #-8]
    //     0x7802c4: mov             x4, x2
    //     0x7802c8: stur            x2, [fp, #-0x18]
    //     0x7802cc: mov             x2, x5
    //     0x7802d0: stur            x5, [fp, #-0x28]
    //     0x7802d4: mov             x5, x1
    //     0x7802d8: stur            x1, [fp, #-0x10]
    //     0x7802dc: mov             x1, x3
    //     0x7802e0: stur            x3, [fp, #-0x20]
    //     0x7802e4: mov             x3, x6
    //     0x7802e8: stur            x6, [fp, #-0x30]
    // 0x7802ec: CheckStackOverflow
    //     0x7802ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7802f0: cmp             SP, x16
    //     0x7802f4: b.ls            #0x78058c
    // 0x7802f8: InitAsync() -> Future<FamilyListResult>
    //     0x7802f8: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b1f0] TypeArguments: <FamilyListResult>
    //     0x7802fc: ldr             x0, [x0, #0x1f0]
    //     0x780300: bl              #0x5b2790  ; InitAsyncStub
    // 0x780304: r0 = LoadStaticField(0xd9c)
    //     0x780304: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x780308: ldr             x0, [x0, #0x1b38]
    // 0x78030c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x780310: cmp             w0, w16
    // 0x780314: b.ne            #0x780320
    // 0x780318: r2 = instance
    //     0x780318: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x78031c: r0 = InitLateFinalStaticField()
    //     0x78031c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x780320: ldur            x1, [fp, #-0x20]
    // 0x780324: ldur            x2, [fp, #-0x28]
    // 0x780328: ldur            x3, [fp, #-0x30]
    // 0x78032c: stur            x0, [fp, #-0x28]
    // 0x780330: r0 = familiesV2()
    //     0x780330: bl              #0x7807ac  ; [package:animelovers/config/api_config.dart] ApiConfig::familiesV2
    // 0x780334: ldur            x1, [fp, #-0x10]
    // 0x780338: ldur            x2, [fp, #-0x18]
    // 0x78033c: stur            x0, [fp, #-0x18]
    // 0x780340: r0 = _bearer()
    //     0x780340: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x780344: str             x0, [SP]
    // 0x780348: ldur            x1, [fp, #-0x28]
    // 0x78034c: ldur            x2, [fp, #-0x18]
    // 0x780350: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x780350: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x780354: r0 = getJsonEncrypted()
    //     0x780354: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x780358: mov             x1, x0
    // 0x78035c: stur            x1, [fp, #-0x18]
    // 0x780360: r0 = Await()
    //     0x780360: bl              #0x5b254c  ; AwaitStub
    // 0x780364: ldur            x1, [fp, #-0x10]
    // 0x780368: mov             x2, x0
    // 0x78036c: r0 = _map()
    //     0x78036c: bl              #0x7805a0  ; [package:animelovers/services/family_service.dart] FamilyService::_map
    // 0x780370: mov             x3, x0
    // 0x780374: stur            x3, [fp, #-0x10]
    // 0x780378: r0 = LoadClassIdInstr(r3)
    //     0x780378: ldur            x0, [x3, #-1]
    //     0x78037c: ubfx            x0, x0, #0xc, #0x14
    // 0x780380: mov             x1, x3
    // 0x780384: r2 = "items"
    //     0x780384: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x780388: ldr             x2, [x2, #0xa10]
    // 0x78038c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x78038c: sub             lr, x0, #0xb85
    //     0x780390: ldr             lr, [x21, lr, lsl #3]
    //     0x780394: blr             lr
    // 0x780398: r2 = Null
    //     0x780398: mov             x2, NULL
    // 0x78039c: r1 = Null
    //     0x78039c: mov             x1, NULL
    // 0x7803a0: cmp             w0, NULL
    // 0x7803a4: b.eq            #0x780448
    // 0x7803a8: branchIfSmi(r0, 0x780448)
    //     0x7803a8: tbz             w0, #0, #0x780448
    // 0x7803ac: r3 = LoadClassIdInstr(r0)
    //     0x7803ac: ldur            x3, [x0, #-1]
    //     0x7803b0: ubfx            x3, x3, #0xc, #0x14
    // 0x7803b4: r17 = 6144
    //     0x7803b4: orr             x17, xzr, #0x1800
    // 0x7803b8: cmp             x3, x17
    // 0x7803bc: b.eq            #0x780450
    // 0x7803c0: sub             x3, x3, #0x5a
    // 0x7803c4: cmp             x3, #2
    // 0x7803c8: b.ls            #0x780450
    // 0x7803cc: r4 = LoadClassIdInstr(r0)
    //     0x7803cc: ldur            x4, [x0, #-1]
    //     0x7803d0: ubfx            x4, x4, #0xc, #0x14
    // 0x7803d4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7803d8: ldr             x3, [x3, #0x18]
    // 0x7803dc: ldr             x3, [x3, x4, lsl #3]
    // 0x7803e0: LoadField: r3 = r3->field_2b
    //     0x7803e0: ldur            w3, [x3, #0x2b]
    // 0x7803e4: DecompressPointer r3
    //     0x7803e4: add             x3, x3, HEAP, lsl #32
    // 0x7803e8: cmp             w3, NULL
    // 0x7803ec: b.eq            #0x780448
    // 0x7803f0: LoadField: r3 = r3->field_f
    //     0x7803f0: ldur            w3, [x3, #0xf]
    // 0x7803f4: lsr             x3, x3, #3
    // 0x7803f8: r17 = 6144
    //     0x7803f8: orr             x17, xzr, #0x1800
    // 0x7803fc: cmp             x3, x17
    // 0x780400: b.eq            #0x780450
    // 0x780404: r3 = SubtypeTestCache
    //     0x780404: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b1f8] SubtypeTestCache
    //     0x780408: ldr             x3, [x3, #0x1f8]
    // 0x78040c: r30 = Subtype1TestCacheStub
    //     0x78040c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x780410: LoadField: r30 = r30->field_7
    //     0x780410: ldur            lr, [lr, #7]
    // 0x780414: blr             lr
    // 0x780418: cmp             w7, NULL
    // 0x78041c: b.eq            #0x780428
    // 0x780420: tbnz            w7, #4, #0x780448
    // 0x780424: b               #0x780450
    // 0x780428: r8 = List
    //     0x780428: add             x8, PP, #0x3b, lsl #12  ; [pp+0x3b200] Type: List
    //     0x78042c: ldr             x8, [x8, #0x200]
    // 0x780430: r3 = SubtypeTestCache
    //     0x780430: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b208] SubtypeTestCache
    //     0x780434: ldr             x3, [x3, #0x208]
    // 0x780438: r30 = InstanceOfStub
    //     0x780438: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x78043c: LoadField: r30 = r30->field_7
    //     0x78043c: ldur            lr, [lr, #7]
    // 0x780440: blr             lr
    // 0x780444: b               #0x780454
    // 0x780448: r0 = false
    //     0x780448: add             x0, NULL, #0x30  ; false
    // 0x78044c: b               #0x780454
    // 0x780450: r0 = true
    //     0x780450: add             x0, NULL, #0x20  ; true
    // 0x780454: tbnz            w0, #4, #0x7804c0
    // 0x780458: ldur            x3, [fp, #-0x10]
    // 0x78045c: r0 = LoadClassIdInstr(r3)
    //     0x78045c: ldur            x0, [x3, #-1]
    //     0x780460: ubfx            x0, x0, #0xc, #0x14
    // 0x780464: mov             x1, x3
    // 0x780468: r2 = "items"
    //     0x780468: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x78046c: ldr             x2, [x2, #0xa10]
    // 0x780470: r0 = GDT[cid_x0 + -0xb85]()
    //     0x780470: sub             lr, x0, #0xb85
    //     0x780474: ldr             lr, [x21, lr, lsl #3]
    //     0x780478: blr             lr
    // 0x78047c: mov             x3, x0
    // 0x780480: r2 = Null
    //     0x780480: mov             x2, NULL
    // 0x780484: r1 = Null
    //     0x780484: mov             x1, NULL
    // 0x780488: stur            x3, [fp, #-0x18]
    // 0x78048c: r4 = 60
    //     0x78048c: movz            x4, #0x3c
    // 0x780490: branchIfSmi(r0, 0x78049c)
    //     0x780490: tbz             w0, #0, #0x78049c
    // 0x780494: r4 = LoadClassIdInstr(r0)
    //     0x780494: ldur            x4, [x0, #-1]
    //     0x780498: ubfx            x4, x4, #0xc, #0x14
    // 0x78049c: sub             x4, x4, #0x5a
    // 0x7804a0: cmp             x4, #2
    // 0x7804a4: b.ls            #0x7804b8
    // 0x7804a8: r8 = List
    //     0x7804a8: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x7804ac: r3 = Null
    //     0x7804ac: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b210] Null
    //     0x7804b0: ldr             x3, [x3, #0x210]
    // 0x7804b4: r0 = List()
    //     0x7804b4: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x7804b8: ldur            x0, [fp, #-0x18]
    // 0x7804bc: b               #0x7804c8
    // 0x7804c0: r0 = const []
    //     0x7804c0: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x7804c4: ldr             x0, [x0, #0xa48]
    // 0x7804c8: ldur            x1, [fp, #-0x10]
    // 0x7804cc: r2 = LoadClassIdInstr(r0)
    //     0x7804cc: ldur            x2, [x0, #-1]
    //     0x7804d0: ubfx            x2, x2, #0xc, #0x14
    // 0x7804d4: r16 = <Map>
    //     0x7804d4: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x7804d8: stp             x0, x16, [SP]
    // 0x7804dc: mov             x0, x2
    // 0x7804e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7804e0: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7804e4: r0 = GDT[cid_x0 + 0xf035]()
    //     0x7804e4: movz            x17, #0xf035
    //     0x7804e8: add             lr, x0, x17
    //     0x7804ec: ldr             lr, [x21, lr, lsl #3]
    //     0x7804f0: blr             lr
    // 0x7804f4: r16 = <FamilyCard>
    //     0x7804f4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30c10] TypeArguments: <FamilyCard>
    //     0x7804f8: ldr             x16, [x16, #0xc10]
    // 0x7804fc: stp             x0, x16, [SP, #8]
    // 0x780500: r16 = Closure: (Map<dynamic, dynamic>) => FamilyCard from Function 'FamilyCard.fromJson': static.
    //     0x780500: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b220] Closure: (Map<dynamic, dynamic>) => FamilyCard from Function 'FamilyCard.fromJson': static. (0x7ec753ebc904)
    //     0x780504: ldr             x16, [x16, #0x220]
    // 0x780508: str             x16, [SP]
    // 0x78050c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x78050c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x780510: r0 = map()
    //     0x780510: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x780514: mov             x1, x0
    // 0x780518: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x780518: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x78051c: r0 = toList()
    //     0x78051c: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x780520: mov             x3, x0
    // 0x780524: ldur            x1, [fp, #-0x10]
    // 0x780528: stur            x3, [fp, #-0x18]
    // 0x78052c: r0 = LoadClassIdInstr(r1)
    //     0x78052c: ldur            x0, [x1, #-1]
    //     0x780530: ubfx            x0, x0, #0xc, #0x14
    // 0x780534: r2 = "has_more"
    //     0x780534: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b1c8] "has_more"
    //     0x780538: ldr             x2, [x2, #0x1c8]
    // 0x78053c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x78053c: sub             lr, x0, #0xb85
    //     0x780540: ldr             lr, [x21, lr, lsl #3]
    //     0x780544: blr             lr
    // 0x780548: r1 = 60
    //     0x780548: movz            x1, #0x3c
    // 0x78054c: branchIfSmi(r0, 0x780558)
    //     0x78054c: tbz             w0, #0, #0x780558
    // 0x780550: r1 = LoadClassIdInstr(r0)
    //     0x780550: ldur            x1, [x0, #-1]
    //     0x780554: ubfx            x1, x1, #0xc, #0x14
    // 0x780558: r16 = true
    //     0x780558: add             x16, NULL, #0x20  ; true
    // 0x78055c: stp             x16, x0, [SP]
    // 0x780560: mov             x0, x1
    // 0x780564: mov             lr, x0
    // 0x780568: ldr             lr, [x21, lr, lsl #3]
    // 0x78056c: blr             lr
    // 0x780570: stur            x0, [fp, #-0x10]
    // 0x780574: r0 = FamilyListResult()
    //     0x780574: bl              #0x780594  ; AllocateFamilyListResultStub -> FamilyListResult (size=0x10)
    // 0x780578: ldur            x1, [fp, #-0x18]
    // 0x78057c: StoreField: r0->field_7 = r1
    //     0x78057c: stur            w1, [x0, #7]
    // 0x780580: ldur            x1, [fp, #-0x10]
    // 0x780584: StoreField: r0->field_b = r1
    //     0x780584: stur            w1, [x0, #0xb]
    // 0x780588: r0 = ReturnAsyncNotFuture()
    //     0x780588: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x78058c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78058c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x780590: b               #0x7802f8
  }
  _ _map(/* No info */) {
    // ** addr: 0x7805a0, size: 0xfc
    // 0x7805a0: EnterFrame
    //     0x7805a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7805a4: mov             fp, SP
    // 0x7805a8: AllocStack(0x8)
    //     0x7805a8: sub             SP, SP, #8
    // 0x7805ac: CheckStackOverflow
    //     0x7805ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7805b0: cmp             SP, x16
    //     0x7805b4: b.ls            #0x780694
    // 0x7805b8: r0 = _data()
    //     0x7805b8: bl              #0x78069c  ; [package:animelovers/services/family_service.dart] FamilyService::_data
    // 0x7805bc: mov             x3, x0
    // 0x7805c0: r2 = Null
    //     0x7805c0: mov             x2, NULL
    // 0x7805c4: r1 = Null
    //     0x7805c4: mov             x1, NULL
    // 0x7805c8: stur            x3, [fp, #-8]
    // 0x7805cc: cmp             w0, NULL
    // 0x7805d0: b.eq            #0x780668
    // 0x7805d4: branchIfSmi(r0, 0x780668)
    //     0x7805d4: tbz             w0, #0, #0x780668
    // 0x7805d8: r3 = LoadClassIdInstr(r0)
    //     0x7805d8: ldur            x3, [x0, #-1]
    //     0x7805dc: ubfx            x3, x3, #0xc, #0x14
    // 0x7805e0: r17 = 6143
    //     0x7805e0: movz            x17, #0x17ff
    // 0x7805e4: cmp             x3, x17
    // 0x7805e8: b.eq            #0x780670
    // 0x7805ec: r4 = LoadClassIdInstr(r0)
    //     0x7805ec: ldur            x4, [x0, #-1]
    //     0x7805f0: ubfx            x4, x4, #0xc, #0x14
    // 0x7805f4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7805f8: ldr             x3, [x3, #0x18]
    // 0x7805fc: ldr             x3, [x3, x4, lsl #3]
    // 0x780600: LoadField: r3 = r3->field_2b
    //     0x780600: ldur            w3, [x3, #0x2b]
    // 0x780604: DecompressPointer r3
    //     0x780604: add             x3, x3, HEAP, lsl #32
    // 0x780608: cmp             w3, NULL
    // 0x78060c: b.eq            #0x780668
    // 0x780610: LoadField: r3 = r3->field_f
    //     0x780610: ldur            w3, [x3, #0xf]
    // 0x780614: lsr             x3, x3, #3
    // 0x780618: r17 = 6143
    //     0x780618: movz            x17, #0x17ff
    // 0x78061c: cmp             x3, x17
    // 0x780620: b.eq            #0x780670
    // 0x780624: r3 = SubtypeTestCache
    //     0x780624: add             x3, PP, #0x24, lsl #12  ; [pp+0x240e0] SubtypeTestCache
    //     0x780628: ldr             x3, [x3, #0xe0]
    // 0x78062c: r30 = Subtype1TestCacheStub
    //     0x78062c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x780630: LoadField: r30 = r30->field_7
    //     0x780630: ldur            lr, [lr, #7]
    // 0x780634: blr             lr
    // 0x780638: cmp             w7, NULL
    // 0x78063c: b.eq            #0x780648
    // 0x780640: tbnz            w7, #4, #0x780668
    // 0x780644: b               #0x780670
    // 0x780648: r8 = Map
    //     0x780648: add             x8, PP, #0x24, lsl #12  ; [pp+0x240e8] Type: Map
    //     0x78064c: ldr             x8, [x8, #0xe8]
    // 0x780650: r3 = SubtypeTestCache
    //     0x780650: add             x3, PP, #0x24, lsl #12  ; [pp+0x240f0] SubtypeTestCache
    //     0x780654: ldr             x3, [x3, #0xf0]
    // 0x780658: r30 = InstanceOfStub
    //     0x780658: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x78065c: LoadField: r30 = r30->field_7
    //     0x78065c: ldur            lr, [lr, #7]
    // 0x780660: blr             lr
    // 0x780664: b               #0x780674
    // 0x780668: r0 = false
    //     0x780668: add             x0, NULL, #0x30  ; false
    // 0x78066c: b               #0x780674
    // 0x780670: r0 = true
    //     0x780670: add             x0, NULL, #0x20  ; true
    // 0x780674: tbnz            w0, #4, #0x780680
    // 0x780678: ldur            x0, [fp, #-8]
    // 0x78067c: b               #0x780688
    // 0x780680: r0 = _ConstMap len:0
    //     0x780680: add             x0, PP, #0xd, lsl #12  ; [pp+0xdfe0] Map(0)
    //     0x780684: ldr             x0, [x0, #0xfe0]
    // 0x780688: LeaveFrame
    //     0x780688: mov             SP, fp
    //     0x78068c: ldp             fp, lr, [SP], #0x10
    // 0x780690: ret
    //     0x780690: ret             
    // 0x780694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x780694: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x780698: b               #0x7805b8
  }
  _ _data(/* No info */) {
    // ** addr: 0x78069c, size: 0x110
    // 0x78069c: EnterFrame
    //     0x78069c: stp             fp, lr, [SP, #-0x10]!
    //     0x7806a0: mov             fp, SP
    // 0x7806a4: AllocStack(0x8)
    //     0x7806a4: sub             SP, SP, #8
    // 0x7806a8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x7806a8: mov             x3, x2
    //     0x7806ac: stur            x2, [fp, #-8]
    // 0x7806b0: CheckStackOverflow
    //     0x7806b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7806b4: cmp             SP, x16
    //     0x7806b8: b.ls            #0x7807a4
    // 0x7806bc: mov             x0, x3
    // 0x7806c0: r2 = Null
    //     0x7806c0: mov             x2, NULL
    // 0x7806c4: r1 = Null
    //     0x7806c4: mov             x1, NULL
    // 0x7806c8: cmp             w0, NULL
    // 0x7806cc: b.eq            #0x780764
    // 0x7806d0: branchIfSmi(r0, 0x780764)
    //     0x7806d0: tbz             w0, #0, #0x780764
    // 0x7806d4: r3 = LoadClassIdInstr(r0)
    //     0x7806d4: ldur            x3, [x0, #-1]
    //     0x7806d8: ubfx            x3, x3, #0xc, #0x14
    // 0x7806dc: r17 = 6143
    //     0x7806dc: movz            x17, #0x17ff
    // 0x7806e0: cmp             x3, x17
    // 0x7806e4: b.eq            #0x78076c
    // 0x7806e8: r4 = LoadClassIdInstr(r0)
    //     0x7806e8: ldur            x4, [x0, #-1]
    //     0x7806ec: ubfx            x4, x4, #0xc, #0x14
    // 0x7806f0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7806f4: ldr             x3, [x3, #0x18]
    // 0x7806f8: ldr             x3, [x3, x4, lsl #3]
    // 0x7806fc: LoadField: r3 = r3->field_2b
    //     0x7806fc: ldur            w3, [x3, #0x2b]
    // 0x780700: DecompressPointer r3
    //     0x780700: add             x3, x3, HEAP, lsl #32
    // 0x780704: cmp             w3, NULL
    // 0x780708: b.eq            #0x780764
    // 0x78070c: LoadField: r3 = r3->field_f
    //     0x78070c: ldur            w3, [x3, #0xf]
    // 0x780710: lsr             x3, x3, #3
    // 0x780714: r17 = 6143
    //     0x780714: movz            x17, #0x17ff
    // 0x780718: cmp             x3, x17
    // 0x78071c: b.eq            #0x78076c
    // 0x780720: r3 = SubtypeTestCache
    //     0x780720: add             x3, PP, #0x24, lsl #12  ; [pp+0x240f8] SubtypeTestCache
    //     0x780724: ldr             x3, [x3, #0xf8]
    // 0x780728: r30 = Subtype1TestCacheStub
    //     0x780728: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x78072c: LoadField: r30 = r30->field_7
    //     0x78072c: ldur            lr, [lr, #7]
    // 0x780730: blr             lr
    // 0x780734: cmp             w7, NULL
    // 0x780738: b.eq            #0x780744
    // 0x78073c: tbnz            w7, #4, #0x780764
    // 0x780740: b               #0x78076c
    // 0x780744: r8 = Map
    //     0x780744: add             x8, PP, #0x24, lsl #12  ; [pp+0x24100] Type: Map
    //     0x780748: ldr             x8, [x8, #0x100]
    // 0x78074c: r3 = SubtypeTestCache
    //     0x78074c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24108] SubtypeTestCache
    //     0x780750: ldr             x3, [x3, #0x108]
    // 0x780754: r30 = InstanceOfStub
    //     0x780754: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x780758: LoadField: r30 = r30->field_7
    //     0x780758: ldur            lr, [lr, #7]
    // 0x78075c: blr             lr
    // 0x780760: b               #0x780770
    // 0x780764: r0 = false
    //     0x780764: add             x0, NULL, #0x30  ; false
    // 0x780768: b               #0x780770
    // 0x78076c: r0 = true
    //     0x78076c: add             x0, NULL, #0x20  ; true
    // 0x780770: tbnz            w0, #4, #0x780794
    // 0x780774: ldur            x1, [fp, #-8]
    // 0x780778: r0 = LoadClassIdInstr(r1)
    //     0x780778: ldur            x0, [x1, #-1]
    //     0x78077c: ubfx            x0, x0, #0xc, #0x14
    // 0x780780: r2 = "data"
    //     0x780780: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x780784: r0 = GDT[cid_x0 + -0xb85]()
    //     0x780784: sub             lr, x0, #0xb85
    //     0x780788: ldr             lr, [x21, lr, lsl #3]
    //     0x78078c: blr             lr
    // 0x780790: b               #0x780798
    // 0x780794: r0 = Null
    //     0x780794: mov             x0, NULL
    // 0x780798: LeaveFrame
    //     0x780798: mov             SP, fp
    //     0x78079c: ldp             fp, lr, [SP], #0x10
    // 0x7807a0: ret
    //     0x7807a0: ret             
    // 0x7807a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7807a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7807a8: b               #0x7806bc
  }
  _ loadMe(/* No info */) async {
    // ** addr: 0x92b9a8, size: 0xc8
    // 0x92b9a8: EnterFrame
    //     0x92b9a8: stp             fp, lr, [SP, #-0x10]!
    //     0x92b9ac: mov             fp, SP
    // 0x92b9b0: AllocStack(0x28)
    //     0x92b9b0: sub             SP, SP, #0x28
    // 0x92b9b4: SetupParameters(FamilyService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x92b9b4: stur            NULL, [fp, #-8]
    //     0x92b9b8: stur            x1, [fp, #-0x10]
    //     0x92b9bc: stur            x2, [fp, #-0x18]
    // 0x92b9c0: CheckStackOverflow
    //     0x92b9c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92b9c4: cmp             SP, x16
    //     0x92b9c8: b.ls            #0x92ba68
    // 0x92b9cc: InitAsync() -> Future<FamilyMe>
    //     0x92b9cc: add             x0, PP, #0x23, lsl #12  ; [pp+0x23f30] TypeArguments: <FamilyMe>
    //     0x92b9d0: ldr             x0, [x0, #0xf30]
    //     0x92b9d4: bl              #0x5b2790  ; InitAsyncStub
    // 0x92b9d8: r0 = LoadStaticField(0xd9c)
    //     0x92b9d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x92b9dc: ldr             x0, [x0, #0x1b38]
    // 0x92b9e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x92b9e4: cmp             w0, w16
    // 0x92b9e8: b.ne            #0x92b9f4
    // 0x92b9ec: r2 = instance
    //     0x92b9ec: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x92b9f0: r0 = InitLateFinalStaticField()
    //     0x92b9f0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x92b9f4: stur            x0, [fp, #-0x20]
    // 0x92b9f8: r0 = familyMeV2()
    //     0x92b9f8: bl              #0x92cc2c  ; [package:animelovers/config/api_config.dart] ApiConfig::familyMeV2
    // 0x92b9fc: ldur            x1, [fp, #-0x10]
    // 0x92ba00: ldur            x2, [fp, #-0x18]
    // 0x92ba04: stur            x0, [fp, #-0x18]
    // 0x92ba08: r0 = _bearer()
    //     0x92ba08: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x92ba0c: str             x0, [SP]
    // 0x92ba10: ldur            x1, [fp, #-0x20]
    // 0x92ba14: ldur            x2, [fp, #-0x18]
    // 0x92ba18: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x92ba18: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x92ba1c: r0 = getJsonEncrypted()
    //     0x92ba1c: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x92ba20: mov             x1, x0
    // 0x92ba24: stur            x1, [fp, #-0x18]
    // 0x92ba28: r0 = Await()
    //     0x92ba28: bl              #0x5b254c  ; AwaitStub
    // 0x92ba2c: ldur            x1, [fp, #-0x10]
    // 0x92ba30: mov             x2, x0
    // 0x92ba34: r0 = _map()
    //     0x92ba34: bl              #0x7805a0  ; [package:animelovers/services/family_service.dart] FamilyService::_map
    // 0x92ba38: mov             x2, x0
    // 0x92ba3c: r1 = Null
    //     0x92ba3c: mov             x1, NULL
    // 0x92ba40: r0 = FamilyMe.fromJson()
    //     0x92ba40: bl              #0x92ba70  ; [package:animelovers/services/family_service.dart] FamilyMe::FamilyMe.fromJson
    // 0x92ba44: mov             x3, x0
    // 0x92ba48: ldur            x0, [fp, #-0x10]
    // 0x92ba4c: stur            x3, [fp, #-0x18]
    // 0x92ba50: LoadField: r1 = r0->field_7
    //     0x92ba50: ldur            w1, [x0, #7]
    // 0x92ba54: DecompressPointer r1
    //     0x92ba54: add             x1, x1, HEAP, lsl #32
    // 0x92ba58: mov             x2, x3
    // 0x92ba5c: r0 = value=()
    //     0x92ba5c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x92ba60: ldur            x0, [fp, #-0x18]
    // 0x92ba64: r0 = ReturnAsyncNotFuture()
    //     0x92ba64: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x92ba68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92ba68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92ba6c: b               #0x92b9cc
  }
  _ loadConfig(/* No info */) async {
    // ** addr: 0x955630, size: 0x1b0
    // 0x955630: EnterFrame
    //     0x955630: stp             fp, lr, [SP, #-0x10]!
    //     0x955634: mov             fp, SP
    // 0x955638: AllocStack(0x88)
    //     0x955638: sub             SP, SP, #0x88
    // 0x95563c: SetupParameters(FamilyService this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0x95563c: stur            NULL, [fp, #-8]
    //     0x955640: stur            x1, [fp, #-0x68]
    //     0x955644: stur            x2, [fp, #-0x70]
    // 0x955648: CheckStackOverflow
    //     0x955648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95564c: cmp             SP, x16
    //     0x955650: b.ls            #0x9557d4
    // 0x955654: InitAsync() -> Future<FamilyConfig>
    //     0x955654: add             x0, PP, #0x24, lsl #12  ; [pp+0x24118] TypeArguments: <FamilyConfig>
    //     0x955658: ldr             x0, [x0, #0x118]
    //     0x95565c: bl              #0x5b2790  ; InitAsyncStub
    // 0x955660: ldur            x1, [fp, #-0x68]
    // 0x955664: LoadField: r0 = r1->field_f
    //     0x955664: ldur            w0, [x1, #0xf]
    // 0x955668: DecompressPointer r0
    //     0x955668: add             x0, x0, HEAP, lsl #32
    // 0x95566c: cmp             w0, NULL
    // 0x955670: b.eq            #0x9556e4
    // 0x955674: r0 = DateTime()
    //     0x955674: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x955678: mov             x1, x0
    // 0x95567c: r0 = false
    //     0x95567c: add             x0, NULL, #0x30  ; false
    // 0x955680: stur            x1, [fp, #-0x78]
    // 0x955684: StoreField: r1->field_7 = r0
    //     0x955684: stur            w0, [x1, #7]
    // 0x955688: r0 = _getCurrentMicros()
    //     0x955688: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x95568c: r1 = LoadInt32Instr(r0)
    //     0x95568c: sbfx            x1, x0, #1, #0x1f
    //     0x955690: tbz             w0, #0, #0x955698
    //     0x955694: ldur            x1, [x0, #7]
    // 0x955698: ldur            x0, [fp, #-0x78]
    // 0x95569c: StoreField: r0->field_b = r1
    //     0x95569c: stur            x1, [x0, #0xb]
    // 0x9556a0: ldur            x3, [fp, #-0x68]
    // 0x9556a4: LoadField: r2 = r3->field_f
    //     0x9556a4: ldur            w2, [x3, #0xf]
    // 0x9556a8: DecompressPointer r2
    //     0x9556a8: add             x2, x2, HEAP, lsl #32
    // 0x9556ac: cmp             w2, NULL
    // 0x9556b0: b.eq            #0x9557dc
    // 0x9556b4: mov             x1, x0
    // 0x9556b8: r0 = difference()
    //     0x9556b8: bl              #0x5e3008  ; [dart:core] DateTime::difference
    // 0x9556bc: LoadField: r1 = r0->field_7
    //     0x9556bc: ldur            x1, [x0, #7]
    // 0x9556c0: r17 = 600000000
    //     0x9556c0: movz            x17, #0x4600
    //     0x9556c4: movk            x17, #0x23c3, lsl #16
    // 0x9556c8: cmp             x1, x17
    // 0x9556cc: b.ge            #0x9556e0
    // 0x9556d0: ldur            x1, [fp, #-0x68]
    // 0x9556d4: LoadField: r0 = r1->field_b
    //     0x9556d4: ldur            w0, [x1, #0xb]
    // 0x9556d8: DecompressPointer r0
    //     0x9556d8: add             x0, x0, HEAP, lsl #32
    // 0x9556dc: r0 = ReturnAsyncNotFuture()
    //     0x9556dc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9556e0: ldur            x1, [fp, #-0x68]
    // 0x9556e4: r0 = LoadStaticField(0xd9c)
    //     0x9556e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9556e8: ldr             x0, [x0, #0x1b38]
    // 0x9556ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9556f0: cmp             w0, w16
    // 0x9556f4: b.ne            #0x955700
    // 0x9556f8: r2 = instance
    //     0x9556f8: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x9556fc: r0 = InitLateFinalStaticField()
    //     0x9556fc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x955700: stur            x0, [fp, #-0x78]
    // 0x955704: r0 = familyConfigV2()
    //     0x955704: bl              #0x95635c  ; [package:animelovers/config/api_config.dart] ApiConfig::familyConfigV2
    // 0x955708: ldur            x1, [fp, #-0x68]
    // 0x95570c: ldur            x2, [fp, #-0x70]
    // 0x955710: stur            x0, [fp, #-0x80]
    // 0x955714: r0 = _bearer()
    //     0x955714: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x955718: str             x0, [SP]
    // 0x95571c: ldur            x1, [fp, #-0x78]
    // 0x955720: ldur            x2, [fp, #-0x80]
    // 0x955724: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x955724: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x955728: r0 = getJsonEncrypted()
    //     0x955728: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x95572c: mov             x1, x0
    // 0x955730: stur            x1, [fp, #-0x78]
    // 0x955734: r0 = Await()
    //     0x955734: bl              #0x5b254c  ; AwaitStub
    // 0x955738: ldur            x1, [fp, #-0x68]
    // 0x95573c: mov             x2, x0
    // 0x955740: r0 = _map()
    //     0x955740: bl              #0x7805a0  ; [package:animelovers/services/family_service.dart] FamilyService::_map
    // 0x955744: mov             x2, x0
    // 0x955748: r1 = Null
    //     0x955748: mov             x1, NULL
    // 0x95574c: r0 = FamilyConfig.fromJson()
    //     0x95574c: bl              #0x9557e0  ; [package:animelovers/services/family_service.dart] FamilyConfig::FamilyConfig.fromJson
    // 0x955750: ldur            x1, [fp, #-0x68]
    // 0x955754: StoreField: r1->field_b = r0
    //     0x955754: stur            w0, [x1, #0xb]
    //     0x955758: ldurb           w16, [x1, #-1]
    //     0x95575c: ldurb           w17, [x0, #-1]
    //     0x955760: and             x16, x17, x16, lsr #2
    //     0x955764: tst             x16, HEAP, lsr #32
    //     0x955768: b.eq            #0x955770
    //     0x95576c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x955770: r0 = DateTime()
    //     0x955770: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x955774: mov             x1, x0
    // 0x955778: r0 = false
    //     0x955778: add             x0, NULL, #0x30  ; false
    // 0x95577c: stur            x1, [fp, #-0x78]
    // 0x955780: StoreField: r1->field_7 = r0
    //     0x955780: stur            w0, [x1, #7]
    // 0x955784: r0 = _getCurrentMicros()
    //     0x955784: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x955788: r2 = LoadInt32Instr(r0)
    //     0x955788: sbfx            x2, x0, #1, #0x1f
    //     0x95578c: tbz             w0, #0, #0x955794
    //     0x955790: ldur            x2, [x0, #7]
    // 0x955794: ldur            x0, [fp, #-0x78]
    // 0x955798: StoreField: r0->field_b = r2
    //     0x955798: stur            x2, [x0, #0xb]
    // 0x95579c: ldur            x2, [fp, #-0x68]
    // 0x9557a0: StoreField: r2->field_f = r0
    //     0x9557a0: stur            w0, [x2, #0xf]
    //     0x9557a4: ldurb           w16, [x2, #-1]
    //     0x9557a8: ldurb           w17, [x0, #-1]
    //     0x9557ac: and             x16, x17, x16, lsr #2
    //     0x9557b0: tst             x16, HEAP, lsr #32
    //     0x9557b4: b.eq            #0x9557bc
    //     0x9557b8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9557bc: b               #0x9557c8
    // 0x9557c0: sub             SP, fp, #0x88
    // 0x9557c4: ldur            x2, [fp, #-0x68]
    // 0x9557c8: LoadField: r0 = r2->field_b
    //     0x9557c8: ldur            w0, [x2, #0xb]
    // 0x9557cc: DecompressPointer r0
    //     0x9557cc: add             x0, x0, HEAP, lsl #32
    // 0x9557d0: r0 = ReturnAsyncNotFuture()
    //     0x9557d0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9557d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9557d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9557d8: b               #0x955654
    // 0x9557dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9557dc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ check(/* No info */) async {
    // ** addr: 0x956900, size: 0xb8
    // 0x956900: EnterFrame
    //     0x956900: stp             fp, lr, [SP, #-0x10]!
    //     0x956904: mov             fp, SP
    // 0x956908: AllocStack(0x30)
    //     0x956908: sub             SP, SP, #0x30
    // 0x95690c: SetupParameters(FamilyService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0x95690c: stur            NULL, [fp, #-8]
    //     0x956910: mov             x4, x1
    //     0x956914: stur            x1, [fp, #-0x10]
    //     0x956918: mov             x1, x3
    //     0x95691c: stur            x3, [fp, #-0x20]
    //     0x956920: mov             x3, x2
    //     0x956924: stur            x2, [fp, #-0x18]
    //     0x956928: mov             x2, x5
    //     0x95692c: stur            x5, [fp, #-0x28]
    // 0x956930: CheckStackOverflow
    //     0x956930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x956934: cmp             SP, x16
    //     0x956938: b.ls            #0x9569b0
    // 0x95693c: InitAsync() -> Future<Map>
    //     0x95693c: ldr             x0, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    //     0x956940: bl              #0x5b2790  ; InitAsyncStub
    // 0x956944: r0 = LoadStaticField(0xd9c)
    //     0x956944: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x956948: ldr             x0, [x0, #0x1b38]
    // 0x95694c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x956950: cmp             w0, w16
    // 0x956954: b.ne            #0x956960
    // 0x956958: r2 = instance
    //     0x956958: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x95695c: r0 = InitLateFinalStaticField()
    //     0x95695c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x956960: ldur            x1, [fp, #-0x20]
    // 0x956964: ldur            x2, [fp, #-0x28]
    // 0x956968: stur            x0, [fp, #-0x20]
    // 0x95696c: r0 = familyCheckV2()
    //     0x95696c: bl              #0x9569b8  ; [package:animelovers/config/api_config.dart] ApiConfig::familyCheckV2
    // 0x956970: ldur            x1, [fp, #-0x10]
    // 0x956974: ldur            x2, [fp, #-0x18]
    // 0x956978: stur            x0, [fp, #-0x18]
    // 0x95697c: r0 = _bearer()
    //     0x95697c: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x956980: str             x0, [SP]
    // 0x956984: ldur            x1, [fp, #-0x20]
    // 0x956988: ldur            x2, [fp, #-0x18]
    // 0x95698c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x95698c: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x956990: r0 = getJsonEncrypted()
    //     0x956990: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x956994: mov             x1, x0
    // 0x956998: stur            x1, [fp, #-0x18]
    // 0x95699c: r0 = Await()
    //     0x95699c: bl              #0x5b254c  ; AwaitStub
    // 0x9569a0: ldur            x1, [fp, #-0x10]
    // 0x9569a4: mov             x2, x0
    // 0x9569a8: r0 = _map()
    //     0x9569a8: bl              #0x7805a0  ; [package:animelovers/services/family_service.dart] FamilyService::_map
    // 0x9569ac: r0 = ReturnAsyncNotFuture()
    //     0x9569ac: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9569b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9569b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9569b4: b               #0x95693c
  }
  _ activity(/* No info */) async {
    // ** addr: 0x957a84, size: 0x288
    // 0x957a84: EnterFrame
    //     0x957a84: stp             fp, lr, [SP, #-0x10]!
    //     0x957a88: mov             fp, SP
    // 0x957a8c: AllocStack(0x48)
    //     0x957a8c: sub             SP, SP, #0x48
    // 0x957a90: SetupParameters(FamilyService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x957a90: stur            NULL, [fp, #-8]
    //     0x957a94: stur            x1, [fp, #-0x10]
    //     0x957a98: mov             x16, x3
    //     0x957a9c: mov             x3, x1
    //     0x957aa0: mov             x1, x16
    //     0x957aa4: stur            x2, [fp, #-0x18]
    //     0x957aa8: stur            x1, [fp, #-0x20]
    // 0x957aac: CheckStackOverflow
    //     0x957aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x957ab0: cmp             SP, x16
    //     0x957ab4: b.ls            #0x957d04
    // 0x957ab8: InitAsync() -> Future<List<FamilyActivity>>
    //     0x957ab8: add             x0, PP, #0x24, lsl #12  ; [pp+0x24328] TypeArguments: <List<FamilyActivity>>
    //     0x957abc: ldr             x0, [x0, #0x328]
    //     0x957ac0: bl              #0x5b2790  ; InitAsyncStub
    // 0x957ac4: r0 = LoadStaticField(0xd9c)
    //     0x957ac4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x957ac8: ldr             x0, [x0, #0x1b38]
    // 0x957acc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x957ad0: cmp             w0, w16
    // 0x957ad4: b.ne            #0x957ae0
    // 0x957ad8: r2 = instance
    //     0x957ad8: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x957adc: r0 = InitLateFinalStaticField()
    //     0x957adc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x957ae0: ldur            x1, [fp, #-0x20]
    // 0x957ae4: stur            x0, [fp, #-0x28]
    // 0x957ae8: r0 = familyV2()
    //     0x957ae8: bl              #0x77fea4  ; [package:animelovers/config/api_config.dart] ApiConfig::familyV2
    // 0x957aec: r1 = Null
    //     0x957aec: mov             x1, NULL
    // 0x957af0: r2 = 4
    //     0x957af0: movz            x2, #0x4
    // 0x957af4: stur            x0, [fp, #-0x30]
    // 0x957af8: r0 = AllocateArray()
    //     0x957af8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x957afc: mov             x1, x0
    // 0x957b00: ldur            x0, [fp, #-0x30]
    // 0x957b04: StoreField: r1->field_f = r0
    //     0x957b04: stur            w0, [x1, #0xf]
    // 0x957b08: r16 = "/activity"
    //     0x957b08: add             x16, PP, #0x24, lsl #12  ; [pp+0x24330] "/activity"
    //     0x957b0c: ldr             x16, [x16, #0x330]
    // 0x957b10: StoreField: r1->field_13 = r16
    //     0x957b10: stur            w16, [x1, #0x13]
    // 0x957b14: str             x1, [SP]
    // 0x957b18: r0 = _interpolate()
    //     0x957b18: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x957b1c: ldur            x1, [fp, #-0x10]
    // 0x957b20: ldur            x2, [fp, #-0x18]
    // 0x957b24: stur            x0, [fp, #-0x18]
    // 0x957b28: r0 = _bearer()
    //     0x957b28: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x957b2c: str             x0, [SP]
    // 0x957b30: ldur            x1, [fp, #-0x28]
    // 0x957b34: ldur            x2, [fp, #-0x18]
    // 0x957b38: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x957b38: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x957b3c: r0 = getJsonEncrypted()
    //     0x957b3c: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x957b40: mov             x1, x0
    // 0x957b44: stur            x1, [fp, #-0x18]
    // 0x957b48: r0 = Await()
    //     0x957b48: bl              #0x5b254c  ; AwaitStub
    // 0x957b4c: ldur            x1, [fp, #-0x10]
    // 0x957b50: mov             x2, x0
    // 0x957b54: r0 = _map()
    //     0x957b54: bl              #0x7805a0  ; [package:animelovers/services/family_service.dart] FamilyService::_map
    // 0x957b58: mov             x3, x0
    // 0x957b5c: stur            x3, [fp, #-0x10]
    // 0x957b60: r0 = LoadClassIdInstr(r3)
    //     0x957b60: ldur            x0, [x3, #-1]
    //     0x957b64: ubfx            x0, x0, #0xc, #0x14
    // 0x957b68: mov             x1, x3
    // 0x957b6c: r2 = "items"
    //     0x957b6c: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x957b70: ldr             x2, [x2, #0xa10]
    // 0x957b74: r0 = GDT[cid_x0 + -0xb85]()
    //     0x957b74: sub             lr, x0, #0xb85
    //     0x957b78: ldr             lr, [x21, lr, lsl #3]
    //     0x957b7c: blr             lr
    // 0x957b80: r2 = Null
    //     0x957b80: mov             x2, NULL
    // 0x957b84: r1 = Null
    //     0x957b84: mov             x1, NULL
    // 0x957b88: cmp             w0, NULL
    // 0x957b8c: b.eq            #0x957c30
    // 0x957b90: branchIfSmi(r0, 0x957c30)
    //     0x957b90: tbz             w0, #0, #0x957c30
    // 0x957b94: r3 = LoadClassIdInstr(r0)
    //     0x957b94: ldur            x3, [x0, #-1]
    //     0x957b98: ubfx            x3, x3, #0xc, #0x14
    // 0x957b9c: r17 = 6144
    //     0x957b9c: orr             x17, xzr, #0x1800
    // 0x957ba0: cmp             x3, x17
    // 0x957ba4: b.eq            #0x957c38
    // 0x957ba8: sub             x3, x3, #0x5a
    // 0x957bac: cmp             x3, #2
    // 0x957bb0: b.ls            #0x957c38
    // 0x957bb4: r4 = LoadClassIdInstr(r0)
    //     0x957bb4: ldur            x4, [x0, #-1]
    //     0x957bb8: ubfx            x4, x4, #0xc, #0x14
    // 0x957bbc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x957bc0: ldr             x3, [x3, #0x18]
    // 0x957bc4: ldr             x3, [x3, x4, lsl #3]
    // 0x957bc8: LoadField: r3 = r3->field_2b
    //     0x957bc8: ldur            w3, [x3, #0x2b]
    // 0x957bcc: DecompressPointer r3
    //     0x957bcc: add             x3, x3, HEAP, lsl #32
    // 0x957bd0: cmp             w3, NULL
    // 0x957bd4: b.eq            #0x957c30
    // 0x957bd8: LoadField: r3 = r3->field_f
    //     0x957bd8: ldur            w3, [x3, #0xf]
    // 0x957bdc: lsr             x3, x3, #3
    // 0x957be0: r17 = 6144
    //     0x957be0: orr             x17, xzr, #0x1800
    // 0x957be4: cmp             x3, x17
    // 0x957be8: b.eq            #0x957c38
    // 0x957bec: r3 = SubtypeTestCache
    //     0x957bec: add             x3, PP, #0x24, lsl #12  ; [pp+0x24338] SubtypeTestCache
    //     0x957bf0: ldr             x3, [x3, #0x338]
    // 0x957bf4: r30 = Subtype1TestCacheStub
    //     0x957bf4: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x957bf8: LoadField: r30 = r30->field_7
    //     0x957bf8: ldur            lr, [lr, #7]
    // 0x957bfc: blr             lr
    // 0x957c00: cmp             w7, NULL
    // 0x957c04: b.eq            #0x957c10
    // 0x957c08: tbnz            w7, #4, #0x957c30
    // 0x957c0c: b               #0x957c38
    // 0x957c10: r8 = List
    //     0x957c10: add             x8, PP, #0x24, lsl #12  ; [pp+0x24340] Type: List
    //     0x957c14: ldr             x8, [x8, #0x340]
    // 0x957c18: r3 = SubtypeTestCache
    //     0x957c18: add             x3, PP, #0x24, lsl #12  ; [pp+0x24348] SubtypeTestCache
    //     0x957c1c: ldr             x3, [x3, #0x348]
    // 0x957c20: r30 = InstanceOfStub
    //     0x957c20: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x957c24: LoadField: r30 = r30->field_7
    //     0x957c24: ldur            lr, [lr, #7]
    // 0x957c28: blr             lr
    // 0x957c2c: b               #0x957c3c
    // 0x957c30: r0 = false
    //     0x957c30: add             x0, NULL, #0x30  ; false
    // 0x957c34: b               #0x957c3c
    // 0x957c38: r0 = true
    //     0x957c38: add             x0, NULL, #0x20  ; true
    // 0x957c3c: tbnz            w0, #4, #0x957ca4
    // 0x957c40: ldur            x1, [fp, #-0x10]
    // 0x957c44: r0 = LoadClassIdInstr(r1)
    //     0x957c44: ldur            x0, [x1, #-1]
    //     0x957c48: ubfx            x0, x0, #0xc, #0x14
    // 0x957c4c: r2 = "items"
    //     0x957c4c: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x957c50: ldr             x2, [x2, #0xa10]
    // 0x957c54: r0 = GDT[cid_x0 + -0xb85]()
    //     0x957c54: sub             lr, x0, #0xb85
    //     0x957c58: ldr             lr, [x21, lr, lsl #3]
    //     0x957c5c: blr             lr
    // 0x957c60: mov             x3, x0
    // 0x957c64: r2 = Null
    //     0x957c64: mov             x2, NULL
    // 0x957c68: r1 = Null
    //     0x957c68: mov             x1, NULL
    // 0x957c6c: stur            x3, [fp, #-0x10]
    // 0x957c70: r4 = 60
    //     0x957c70: movz            x4, #0x3c
    // 0x957c74: branchIfSmi(r0, 0x957c80)
    //     0x957c74: tbz             w0, #0, #0x957c80
    // 0x957c78: r4 = LoadClassIdInstr(r0)
    //     0x957c78: ldur            x4, [x0, #-1]
    //     0x957c7c: ubfx            x4, x4, #0xc, #0x14
    // 0x957c80: sub             x4, x4, #0x5a
    // 0x957c84: cmp             x4, #2
    // 0x957c88: b.ls            #0x957c9c
    // 0x957c8c: r8 = List
    //     0x957c8c: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x957c90: r3 = Null
    //     0x957c90: add             x3, PP, #0x24, lsl #12  ; [pp+0x24350] Null
    //     0x957c94: ldr             x3, [x3, #0x350]
    // 0x957c98: r0 = List()
    //     0x957c98: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x957c9c: ldur            x0, [fp, #-0x10]
    // 0x957ca0: b               #0x957cac
    // 0x957ca4: r0 = const []
    //     0x957ca4: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x957ca8: ldr             x0, [x0, #0xa48]
    // 0x957cac: r1 = LoadClassIdInstr(r0)
    //     0x957cac: ldur            x1, [x0, #-1]
    //     0x957cb0: ubfx            x1, x1, #0xc, #0x14
    // 0x957cb4: r16 = <Map>
    //     0x957cb4: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x957cb8: stp             x0, x16, [SP]
    // 0x957cbc: mov             x0, x1
    // 0x957cc0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x957cc0: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x957cc4: r0 = GDT[cid_x0 + 0xf035]()
    //     0x957cc4: movz            x17, #0xf035
    //     0x957cc8: add             lr, x0, x17
    //     0x957ccc: ldr             lr, [x21, lr, lsl #3]
    //     0x957cd0: blr             lr
    // 0x957cd4: r16 = <FamilyActivity>
    //     0x957cd4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24360] TypeArguments: <FamilyActivity>
    //     0x957cd8: ldr             x16, [x16, #0x360]
    // 0x957cdc: stp             x0, x16, [SP, #8]
    // 0x957ce0: r16 = Closure: (Map<dynamic, dynamic>) => FamilyActivity from Function 'FamilyActivity.fromJson': static.
    //     0x957ce0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24368] Closure: (Map<dynamic, dynamic>) => FamilyActivity from Function 'FamilyActivity.fromJson': static. (0x7ec754093d0c)
    //     0x957ce4: ldr             x16, [x16, #0x368]
    // 0x957ce8: str             x16, [SP]
    // 0x957cec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x957cec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x957cf0: r0 = map()
    //     0x957cf0: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x957cf4: mov             x1, x0
    // 0x957cf8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x957cf8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x957cfc: r0 = toList()
    //     0x957cfc: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x957d00: r0 = ReturnAsyncNotFuture()
    //     0x957d00: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x957d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x957d04: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x957d08: b               #0x957ab8
  }
  _ members(/* No info */) async {
    // ** addr: 0x9580e8, size: 0x288
    // 0x9580e8: EnterFrame
    //     0x9580e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9580ec: mov             fp, SP
    // 0x9580f0: AllocStack(0x48)
    //     0x9580f0: sub             SP, SP, #0x48
    // 0x9580f4: SetupParameters(FamilyService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x9580f4: stur            NULL, [fp, #-8]
    //     0x9580f8: stur            x1, [fp, #-0x10]
    //     0x9580fc: mov             x16, x3
    //     0x958100: mov             x3, x1
    //     0x958104: mov             x1, x16
    //     0x958108: stur            x2, [fp, #-0x18]
    //     0x95810c: stur            x1, [fp, #-0x20]
    // 0x958110: CheckStackOverflow
    //     0x958110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x958114: cmp             SP, x16
    //     0x958118: b.ls            #0x958368
    // 0x95811c: InitAsync() -> Future<List<FamilyMemberView>>
    //     0x95811c: add             x0, PP, #0x24, lsl #12  ; [pp+0x243b8] TypeArguments: <List<FamilyMemberView>>
    //     0x958120: ldr             x0, [x0, #0x3b8]
    //     0x958124: bl              #0x5b2790  ; InitAsyncStub
    // 0x958128: r0 = LoadStaticField(0xd9c)
    //     0x958128: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x95812c: ldr             x0, [x0, #0x1b38]
    // 0x958130: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x958134: cmp             w0, w16
    // 0x958138: b.ne            #0x958144
    // 0x95813c: r2 = instance
    //     0x95813c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x958140: r0 = InitLateFinalStaticField()
    //     0x958140: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x958144: ldur            x1, [fp, #-0x20]
    // 0x958148: stur            x0, [fp, #-0x28]
    // 0x95814c: r0 = familyV2()
    //     0x95814c: bl              #0x77fea4  ; [package:animelovers/config/api_config.dart] ApiConfig::familyV2
    // 0x958150: r1 = Null
    //     0x958150: mov             x1, NULL
    // 0x958154: r2 = 4
    //     0x958154: movz            x2, #0x4
    // 0x958158: stur            x0, [fp, #-0x30]
    // 0x95815c: r0 = AllocateArray()
    //     0x95815c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x958160: mov             x1, x0
    // 0x958164: ldur            x0, [fp, #-0x30]
    // 0x958168: StoreField: r1->field_f = r0
    //     0x958168: stur            w0, [x1, #0xf]
    // 0x95816c: r16 = "/members"
    //     0x95816c: add             x16, PP, #0x24, lsl #12  ; [pp+0x243c0] "/members"
    //     0x958170: ldr             x16, [x16, #0x3c0]
    // 0x958174: StoreField: r1->field_13 = r16
    //     0x958174: stur            w16, [x1, #0x13]
    // 0x958178: str             x1, [SP]
    // 0x95817c: r0 = _interpolate()
    //     0x95817c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x958180: ldur            x1, [fp, #-0x10]
    // 0x958184: ldur            x2, [fp, #-0x18]
    // 0x958188: stur            x0, [fp, #-0x18]
    // 0x95818c: r0 = _bearer()
    //     0x95818c: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x958190: str             x0, [SP]
    // 0x958194: ldur            x1, [fp, #-0x28]
    // 0x958198: ldur            x2, [fp, #-0x18]
    // 0x95819c: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x95819c: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x9581a0: r0 = getJsonEncrypted()
    //     0x9581a0: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x9581a4: mov             x1, x0
    // 0x9581a8: stur            x1, [fp, #-0x18]
    // 0x9581ac: r0 = Await()
    //     0x9581ac: bl              #0x5b254c  ; AwaitStub
    // 0x9581b0: ldur            x1, [fp, #-0x10]
    // 0x9581b4: mov             x2, x0
    // 0x9581b8: r0 = _map()
    //     0x9581b8: bl              #0x7805a0  ; [package:animelovers/services/family_service.dart] FamilyService::_map
    // 0x9581bc: mov             x3, x0
    // 0x9581c0: stur            x3, [fp, #-0x10]
    // 0x9581c4: r0 = LoadClassIdInstr(r3)
    //     0x9581c4: ldur            x0, [x3, #-1]
    //     0x9581c8: ubfx            x0, x0, #0xc, #0x14
    // 0x9581cc: mov             x1, x3
    // 0x9581d0: r2 = "items"
    //     0x9581d0: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x9581d4: ldr             x2, [x2, #0xa10]
    // 0x9581d8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9581d8: sub             lr, x0, #0xb85
    //     0x9581dc: ldr             lr, [x21, lr, lsl #3]
    //     0x9581e0: blr             lr
    // 0x9581e4: r2 = Null
    //     0x9581e4: mov             x2, NULL
    // 0x9581e8: r1 = Null
    //     0x9581e8: mov             x1, NULL
    // 0x9581ec: cmp             w0, NULL
    // 0x9581f0: b.eq            #0x958294
    // 0x9581f4: branchIfSmi(r0, 0x958294)
    //     0x9581f4: tbz             w0, #0, #0x958294
    // 0x9581f8: r3 = LoadClassIdInstr(r0)
    //     0x9581f8: ldur            x3, [x0, #-1]
    //     0x9581fc: ubfx            x3, x3, #0xc, #0x14
    // 0x958200: r17 = 6144
    //     0x958200: orr             x17, xzr, #0x1800
    // 0x958204: cmp             x3, x17
    // 0x958208: b.eq            #0x95829c
    // 0x95820c: sub             x3, x3, #0x5a
    // 0x958210: cmp             x3, #2
    // 0x958214: b.ls            #0x95829c
    // 0x958218: r4 = LoadClassIdInstr(r0)
    //     0x958218: ldur            x4, [x0, #-1]
    //     0x95821c: ubfx            x4, x4, #0xc, #0x14
    // 0x958220: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x958224: ldr             x3, [x3, #0x18]
    // 0x958228: ldr             x3, [x3, x4, lsl #3]
    // 0x95822c: LoadField: r3 = r3->field_2b
    //     0x95822c: ldur            w3, [x3, #0x2b]
    // 0x958230: DecompressPointer r3
    //     0x958230: add             x3, x3, HEAP, lsl #32
    // 0x958234: cmp             w3, NULL
    // 0x958238: b.eq            #0x958294
    // 0x95823c: LoadField: r3 = r3->field_f
    //     0x95823c: ldur            w3, [x3, #0xf]
    // 0x958240: lsr             x3, x3, #3
    // 0x958244: r17 = 6144
    //     0x958244: orr             x17, xzr, #0x1800
    // 0x958248: cmp             x3, x17
    // 0x95824c: b.eq            #0x95829c
    // 0x958250: r3 = SubtypeTestCache
    //     0x958250: add             x3, PP, #0x24, lsl #12  ; [pp+0x243c8] SubtypeTestCache
    //     0x958254: ldr             x3, [x3, #0x3c8]
    // 0x958258: r30 = Subtype1TestCacheStub
    //     0x958258: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x95825c: LoadField: r30 = r30->field_7
    //     0x95825c: ldur            lr, [lr, #7]
    // 0x958260: blr             lr
    // 0x958264: cmp             w7, NULL
    // 0x958268: b.eq            #0x958274
    // 0x95826c: tbnz            w7, #4, #0x958294
    // 0x958270: b               #0x95829c
    // 0x958274: r8 = List
    //     0x958274: add             x8, PP, #0x24, lsl #12  ; [pp+0x243d0] Type: List
    //     0x958278: ldr             x8, [x8, #0x3d0]
    // 0x95827c: r3 = SubtypeTestCache
    //     0x95827c: add             x3, PP, #0x24, lsl #12  ; [pp+0x243d8] SubtypeTestCache
    //     0x958280: ldr             x3, [x3, #0x3d8]
    // 0x958284: r30 = InstanceOfStub
    //     0x958284: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x958288: LoadField: r30 = r30->field_7
    //     0x958288: ldur            lr, [lr, #7]
    // 0x95828c: blr             lr
    // 0x958290: b               #0x9582a0
    // 0x958294: r0 = false
    //     0x958294: add             x0, NULL, #0x30  ; false
    // 0x958298: b               #0x9582a0
    // 0x95829c: r0 = true
    //     0x95829c: add             x0, NULL, #0x20  ; true
    // 0x9582a0: tbnz            w0, #4, #0x958308
    // 0x9582a4: ldur            x1, [fp, #-0x10]
    // 0x9582a8: r0 = LoadClassIdInstr(r1)
    //     0x9582a8: ldur            x0, [x1, #-1]
    //     0x9582ac: ubfx            x0, x0, #0xc, #0x14
    // 0x9582b0: r2 = "items"
    //     0x9582b0: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x9582b4: ldr             x2, [x2, #0xa10]
    // 0x9582b8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9582b8: sub             lr, x0, #0xb85
    //     0x9582bc: ldr             lr, [x21, lr, lsl #3]
    //     0x9582c0: blr             lr
    // 0x9582c4: mov             x3, x0
    // 0x9582c8: r2 = Null
    //     0x9582c8: mov             x2, NULL
    // 0x9582cc: r1 = Null
    //     0x9582cc: mov             x1, NULL
    // 0x9582d0: stur            x3, [fp, #-0x10]
    // 0x9582d4: r4 = 60
    //     0x9582d4: movz            x4, #0x3c
    // 0x9582d8: branchIfSmi(r0, 0x9582e4)
    //     0x9582d8: tbz             w0, #0, #0x9582e4
    // 0x9582dc: r4 = LoadClassIdInstr(r0)
    //     0x9582dc: ldur            x4, [x0, #-1]
    //     0x9582e0: ubfx            x4, x4, #0xc, #0x14
    // 0x9582e4: sub             x4, x4, #0x5a
    // 0x9582e8: cmp             x4, #2
    // 0x9582ec: b.ls            #0x958300
    // 0x9582f0: r8 = List
    //     0x9582f0: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x9582f4: r3 = Null
    //     0x9582f4: add             x3, PP, #0x24, lsl #12  ; [pp+0x243e0] Null
    //     0x9582f8: ldr             x3, [x3, #0x3e0]
    // 0x9582fc: r0 = List()
    //     0x9582fc: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x958300: ldur            x0, [fp, #-0x10]
    // 0x958304: b               #0x958310
    // 0x958308: r0 = const []
    //     0x958308: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x95830c: ldr             x0, [x0, #0xa48]
    // 0x958310: r1 = LoadClassIdInstr(r0)
    //     0x958310: ldur            x1, [x0, #-1]
    //     0x958314: ubfx            x1, x1, #0xc, #0x14
    // 0x958318: r16 = <Map>
    //     0x958318: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x95831c: stp             x0, x16, [SP]
    // 0x958320: mov             x0, x1
    // 0x958324: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x958324: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x958328: r0 = GDT[cid_x0 + 0xf035]()
    //     0x958328: movz            x17, #0xf035
    //     0x95832c: add             lr, x0, x17
    //     0x958330: ldr             lr, [x21, lr, lsl #3]
    //     0x958334: blr             lr
    // 0x958338: r16 = <FamilyMemberView>
    //     0x958338: add             x16, PP, #0x24, lsl #12  ; [pp+0x243f0] TypeArguments: <FamilyMemberView>
    //     0x95833c: ldr             x16, [x16, #0x3f0]
    // 0x958340: stp             x0, x16, [SP, #8]
    // 0x958344: r16 = Closure: (Map<dynamic, dynamic>) => FamilyMemberView from Function 'FamilyMemberView.fromJson': static.
    //     0x958344: add             x16, PP, #0x24, lsl #12  ; [pp+0x243f8] Closure: (Map<dynamic, dynamic>) => FamilyMemberView from Function 'FamilyMemberView.fromJson': static. (0x7ec754094370)
    //     0x958348: ldr             x16, [x16, #0x3f8]
    // 0x95834c: str             x16, [SP]
    // 0x958350: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x958350: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x958354: r0 = map()
    //     0x958354: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x958358: mov             x1, x0
    // 0x95835c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x95835c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x958360: r0 = toList()
    //     0x958360: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x958364: r0 = ReturnAsyncNotFuture()
    //     0x958364: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x958368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x958368: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95836c: b               #0x95811c
  }
  _ detail(/* No info */) async {
    // ** addr: 0x958554, size: 0xbc
    // 0x958554: EnterFrame
    //     0x958554: stp             fp, lr, [SP, #-0x10]!
    //     0x958558: mov             fp, SP
    // 0x95855c: AllocStack(0x30)
    //     0x95855c: sub             SP, SP, #0x30
    // 0x958560: SetupParameters(FamilyService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x958560: stur            NULL, [fp, #-8]
    //     0x958564: stur            x1, [fp, #-0x10]
    //     0x958568: mov             x16, x3
    //     0x95856c: mov             x3, x1
    //     0x958570: mov             x1, x16
    //     0x958574: stur            x2, [fp, #-0x18]
    //     0x958578: stur            x1, [fp, #-0x20]
    // 0x95857c: CheckStackOverflow
    //     0x95857c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x958580: cmp             SP, x16
    //     0x958584: b.ls            #0x958608
    // 0x958588: InitAsync() -> Future<FamilyDetail>
    //     0x958588: add             x0, PP, #0x24, lsl #12  ; [pp+0x24418] TypeArguments: <FamilyDetail>
    //     0x95858c: ldr             x0, [x0, #0x418]
    //     0x958590: bl              #0x5b2790  ; InitAsyncStub
    // 0x958594: r0 = LoadStaticField(0xd9c)
    //     0x958594: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x958598: ldr             x0, [x0, #0x1b38]
    // 0x95859c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9585a0: cmp             w0, w16
    // 0x9585a4: b.ne            #0x9585b0
    // 0x9585a8: r2 = instance
    //     0x9585a8: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x9585ac: r0 = InitLateFinalStaticField()
    //     0x9585ac: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9585b0: ldur            x1, [fp, #-0x20]
    // 0x9585b4: stur            x0, [fp, #-0x28]
    // 0x9585b8: r0 = familyV2()
    //     0x9585b8: bl              #0x77fea4  ; [package:animelovers/config/api_config.dart] ApiConfig::familyV2
    // 0x9585bc: ldur            x1, [fp, #-0x10]
    // 0x9585c0: ldur            x2, [fp, #-0x18]
    // 0x9585c4: stur            x0, [fp, #-0x18]
    // 0x9585c8: r0 = _bearer()
    //     0x9585c8: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x9585cc: str             x0, [SP]
    // 0x9585d0: ldur            x1, [fp, #-0x28]
    // 0x9585d4: ldur            x2, [fp, #-0x18]
    // 0x9585d8: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9585d8: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x9585dc: r0 = getJsonEncrypted()
    //     0x9585dc: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x9585e0: mov             x1, x0
    // 0x9585e4: stur            x1, [fp, #-0x18]
    // 0x9585e8: r0 = Await()
    //     0x9585e8: bl              #0x5b254c  ; AwaitStub
    // 0x9585ec: ldur            x1, [fp, #-0x10]
    // 0x9585f0: mov             x2, x0
    // 0x9585f4: r0 = _map()
    //     0x9585f4: bl              #0x7805a0  ; [package:animelovers/services/family_service.dart] FamilyService::_map
    // 0x9585f8: mov             x2, x0
    // 0x9585fc: r1 = Null
    //     0x9585fc: mov             x1, NULL
    // 0x958600: r0 = FamilyDetail.fromJson()
    //     0x958600: bl              #0x92c394  ; [package:animelovers/services/family_service.dart] FamilyDetail::FamilyDetail.fromJson
    // 0x958604: r0 = ReturnAsyncNotFuture()
    //     0x958604: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x958608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x958608: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95860c: b               #0x958588
  }
  _ join(/* No info */) async {
    // ** addr: 0x9c7978, size: 0x114
    // 0x9c7978: EnterFrame
    //     0x9c7978: stp             fp, lr, [SP, #-0x10]!
    //     0x9c797c: mov             fp, SP
    // 0x9c7980: AllocStack(0x38)
    //     0x9c7980: sub             SP, SP, #0x38
    // 0x9c7984: SetupParameters(FamilyService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x9c7984: stur            NULL, [fp, #-8]
    //     0x9c7988: stur            x1, [fp, #-0x10]
    //     0x9c798c: mov             x16, x3
    //     0x9c7990: mov             x3, x1
    //     0x9c7994: mov             x1, x16
    //     0x9c7998: stur            x2, [fp, #-0x18]
    //     0x9c799c: stur            x1, [fp, #-0x20]
    // 0x9c79a0: CheckStackOverflow
    //     0x9c79a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c79a4: cmp             SP, x16
    //     0x9c79a8: b.ls            #0x9c7a84
    // 0x9c79ac: InitAsync() -> Future<String>
    //     0x9c79ac: ldr             x0, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    //     0x9c79b0: bl              #0x5b2790  ; InitAsyncStub
    // 0x9c79b4: r0 = LoadStaticField(0xd9c)
    //     0x9c79b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c79b8: ldr             x0, [x0, #0x1b38]
    // 0x9c79bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c79c0: cmp             w0, w16
    // 0x9c79c4: b.ne            #0x9c79d0
    // 0x9c79c8: r2 = instance
    //     0x9c79c8: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x9c79cc: r0 = InitLateFinalStaticField()
    //     0x9c79cc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9c79d0: ldur            x1, [fp, #-0x20]
    // 0x9c79d4: stur            x0, [fp, #-0x28]
    // 0x9c79d8: r0 = familyV2()
    //     0x9c79d8: bl              #0x77fea4  ; [package:animelovers/config/api_config.dart] ApiConfig::familyV2
    // 0x9c79dc: r1 = Null
    //     0x9c79dc: mov             x1, NULL
    // 0x9c79e0: r2 = 4
    //     0x9c79e0: movz            x2, #0x4
    // 0x9c79e4: stur            x0, [fp, #-0x30]
    // 0x9c79e8: r0 = AllocateArray()
    //     0x9c79e8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9c79ec: mov             x1, x0
    // 0x9c79f0: ldur            x0, [fp, #-0x30]
    // 0x9c79f4: StoreField: r1->field_f = r0
    //     0x9c79f4: stur            w0, [x1, #0xf]
    // 0x9c79f8: r16 = "/join"
    //     0x9c79f8: add             x16, PP, #0x24, lsl #12  ; [pp+0x247f0] "/join"
    //     0x9c79fc: ldr             x16, [x16, #0x7f0]
    // 0x9c7a00: StoreField: r1->field_13 = r16
    //     0x9c7a00: stur            w16, [x1, #0x13]
    // 0x9c7a04: str             x1, [SP]
    // 0x9c7a08: r0 = _interpolate()
    //     0x9c7a08: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9c7a0c: ldur            x1, [fp, #-0x10]
    // 0x9c7a10: ldur            x2, [fp, #-0x18]
    // 0x9c7a14: stur            x0, [fp, #-0x18]
    // 0x9c7a18: r0 = _bearer()
    //     0x9c7a18: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x9c7a1c: str             x0, [SP]
    // 0x9c7a20: ldur            x1, [fp, #-0x28]
    // 0x9c7a24: ldur            x2, [fp, #-0x18]
    // 0x9c7a28: r3 = _ConstMap len:0
    //     0x9c7a28: ldr             x3, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0x9c7a2c: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0x9c7a2c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0x9c7a30: ldr             x4, [x4, #0x950]
    // 0x9c7a34: r0 = postJsonEncrypted()
    //     0x9c7a34: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0x9c7a38: mov             x1, x0
    // 0x9c7a3c: stur            x1, [fp, #-0x18]
    // 0x9c7a40: r0 = Await()
    //     0x9c7a40: bl              #0x5b254c  ; AwaitStub
    // 0x9c7a44: ldur            x1, [fp, #-0x10]
    // 0x9c7a48: mov             x2, x0
    // 0x9c7a4c: r0 = _map()
    //     0x9c7a4c: bl              #0x7805a0  ; [package:animelovers/services/family_service.dart] FamilyService::_map
    // 0x9c7a50: r1 = LoadClassIdInstr(r0)
    //     0x9c7a50: ldur            x1, [x0, #-1]
    //     0x9c7a54: ubfx            x1, x1, #0xc, #0x14
    // 0x9c7a58: mov             x16, x0
    // 0x9c7a5c: mov             x0, x1
    // 0x9c7a60: mov             x1, x16
    // 0x9c7a64: r2 = "status"
    //     0x9c7a64: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x9c7a68: ldr             x2, [x2, #0xb50]
    // 0x9c7a6c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9c7a6c: sub             lr, x0, #0xb85
    //     0x9c7a70: ldr             lr, [x21, lr, lsl #3]
    //     0x9c7a74: blr             lr
    // 0x9c7a78: mov             x1, x0
    // 0x9c7a7c: r0 = _s()
    //     0x9c7a7c: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x9c7a80: r0 = ReturnAsyncNotFuture()
    //     0x9c7a80: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9c7a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c7a84: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c7a88: b               #0x9c79ac
  }
  _ requests(/* No info */) async {
    // ** addr: 0x9c93e0, size: 0x288
    // 0x9c93e0: EnterFrame
    //     0x9c93e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9c93e4: mov             fp, SP
    // 0x9c93e8: AllocStack(0x48)
    //     0x9c93e8: sub             SP, SP, #0x48
    // 0x9c93ec: SetupParameters(FamilyService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x9c93ec: stur            NULL, [fp, #-8]
    //     0x9c93f0: stur            x1, [fp, #-0x10]
    //     0x9c93f4: mov             x16, x3
    //     0x9c93f8: mov             x3, x1
    //     0x9c93fc: mov             x1, x16
    //     0x9c9400: stur            x2, [fp, #-0x18]
    //     0x9c9404: stur            x1, [fp, #-0x20]
    // 0x9c9408: CheckStackOverflow
    //     0x9c9408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c940c: cmp             SP, x16
    //     0x9c9410: b.ls            #0x9c9660
    // 0x9c9414: InitAsync() -> Future<List<FamilyRequestView>>
    //     0x9c9414: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b620] TypeArguments: <List<FamilyRequestView>>
    //     0x9c9418: ldr             x0, [x0, #0x620]
    //     0x9c941c: bl              #0x5b2790  ; InitAsyncStub
    // 0x9c9420: r0 = LoadStaticField(0xd9c)
    //     0x9c9420: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c9424: ldr             x0, [x0, #0x1b38]
    // 0x9c9428: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c942c: cmp             w0, w16
    // 0x9c9430: b.ne            #0x9c943c
    // 0x9c9434: r2 = instance
    //     0x9c9434: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x9c9438: r0 = InitLateFinalStaticField()
    //     0x9c9438: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9c943c: ldur            x1, [fp, #-0x20]
    // 0x9c9440: stur            x0, [fp, #-0x28]
    // 0x9c9444: r0 = familyV2()
    //     0x9c9444: bl              #0x77fea4  ; [package:animelovers/config/api_config.dart] ApiConfig::familyV2
    // 0x9c9448: r1 = Null
    //     0x9c9448: mov             x1, NULL
    // 0x9c944c: r2 = 4
    //     0x9c944c: movz            x2, #0x4
    // 0x9c9450: stur            x0, [fp, #-0x30]
    // 0x9c9454: r0 = AllocateArray()
    //     0x9c9454: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9c9458: mov             x1, x0
    // 0x9c945c: ldur            x0, [fp, #-0x30]
    // 0x9c9460: StoreField: r1->field_f = r0
    //     0x9c9460: stur            w0, [x1, #0xf]
    // 0x9c9464: r16 = "/requests"
    //     0x9c9464: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b628] "/requests"
    //     0x9c9468: ldr             x16, [x16, #0x628]
    // 0x9c946c: StoreField: r1->field_13 = r16
    //     0x9c946c: stur            w16, [x1, #0x13]
    // 0x9c9470: str             x1, [SP]
    // 0x9c9474: r0 = _interpolate()
    //     0x9c9474: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9c9478: ldur            x1, [fp, #-0x10]
    // 0x9c947c: ldur            x2, [fp, #-0x18]
    // 0x9c9480: stur            x0, [fp, #-0x18]
    // 0x9c9484: r0 = _bearer()
    //     0x9c9484: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x9c9488: str             x0, [SP]
    // 0x9c948c: ldur            x1, [fp, #-0x28]
    // 0x9c9490: ldur            x2, [fp, #-0x18]
    // 0x9c9494: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9c9494: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x9c9498: r0 = getJsonEncrypted()
    //     0x9c9498: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x9c949c: mov             x1, x0
    // 0x9c94a0: stur            x1, [fp, #-0x18]
    // 0x9c94a4: r0 = Await()
    //     0x9c94a4: bl              #0x5b254c  ; AwaitStub
    // 0x9c94a8: ldur            x1, [fp, #-0x10]
    // 0x9c94ac: mov             x2, x0
    // 0x9c94b0: r0 = _map()
    //     0x9c94b0: bl              #0x7805a0  ; [package:animelovers/services/family_service.dart] FamilyService::_map
    // 0x9c94b4: mov             x3, x0
    // 0x9c94b8: stur            x3, [fp, #-0x10]
    // 0x9c94bc: r0 = LoadClassIdInstr(r3)
    //     0x9c94bc: ldur            x0, [x3, #-1]
    //     0x9c94c0: ubfx            x0, x0, #0xc, #0x14
    // 0x9c94c4: mov             x1, x3
    // 0x9c94c8: r2 = "items"
    //     0x9c94c8: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x9c94cc: ldr             x2, [x2, #0xa10]
    // 0x9c94d0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9c94d0: sub             lr, x0, #0xb85
    //     0x9c94d4: ldr             lr, [x21, lr, lsl #3]
    //     0x9c94d8: blr             lr
    // 0x9c94dc: r2 = Null
    //     0x9c94dc: mov             x2, NULL
    // 0x9c94e0: r1 = Null
    //     0x9c94e0: mov             x1, NULL
    // 0x9c94e4: cmp             w0, NULL
    // 0x9c94e8: b.eq            #0x9c958c
    // 0x9c94ec: branchIfSmi(r0, 0x9c958c)
    //     0x9c94ec: tbz             w0, #0, #0x9c958c
    // 0x9c94f0: r3 = LoadClassIdInstr(r0)
    //     0x9c94f0: ldur            x3, [x0, #-1]
    //     0x9c94f4: ubfx            x3, x3, #0xc, #0x14
    // 0x9c94f8: r17 = 6144
    //     0x9c94f8: orr             x17, xzr, #0x1800
    // 0x9c94fc: cmp             x3, x17
    // 0x9c9500: b.eq            #0x9c9594
    // 0x9c9504: sub             x3, x3, #0x5a
    // 0x9c9508: cmp             x3, #2
    // 0x9c950c: b.ls            #0x9c9594
    // 0x9c9510: r4 = LoadClassIdInstr(r0)
    //     0x9c9510: ldur            x4, [x0, #-1]
    //     0x9c9514: ubfx            x4, x4, #0xc, #0x14
    // 0x9c9518: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9c951c: ldr             x3, [x3, #0x18]
    // 0x9c9520: ldr             x3, [x3, x4, lsl #3]
    // 0x9c9524: LoadField: r3 = r3->field_2b
    //     0x9c9524: ldur            w3, [x3, #0x2b]
    // 0x9c9528: DecompressPointer r3
    //     0x9c9528: add             x3, x3, HEAP, lsl #32
    // 0x9c952c: cmp             w3, NULL
    // 0x9c9530: b.eq            #0x9c958c
    // 0x9c9534: LoadField: r3 = r3->field_f
    //     0x9c9534: ldur            w3, [x3, #0xf]
    // 0x9c9538: lsr             x3, x3, #3
    // 0x9c953c: r17 = 6144
    //     0x9c953c: orr             x17, xzr, #0x1800
    // 0x9c9540: cmp             x3, x17
    // 0x9c9544: b.eq            #0x9c9594
    // 0x9c9548: r3 = SubtypeTestCache
    //     0x9c9548: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b630] SubtypeTestCache
    //     0x9c954c: ldr             x3, [x3, #0x630]
    // 0x9c9550: r30 = Subtype1TestCacheStub
    //     0x9c9550: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9c9554: LoadField: r30 = r30->field_7
    //     0x9c9554: ldur            lr, [lr, #7]
    // 0x9c9558: blr             lr
    // 0x9c955c: cmp             w7, NULL
    // 0x9c9560: b.eq            #0x9c956c
    // 0x9c9564: tbnz            w7, #4, #0x9c958c
    // 0x9c9568: b               #0x9c9594
    // 0x9c956c: r8 = List
    //     0x9c956c: add             x8, PP, #0x3b, lsl #12  ; [pp+0x3b638] Type: List
    //     0x9c9570: ldr             x8, [x8, #0x638]
    // 0x9c9574: r3 = SubtypeTestCache
    //     0x9c9574: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b640] SubtypeTestCache
    //     0x9c9578: ldr             x3, [x3, #0x640]
    // 0x9c957c: r30 = InstanceOfStub
    //     0x9c957c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9c9580: LoadField: r30 = r30->field_7
    //     0x9c9580: ldur            lr, [lr, #7]
    // 0x9c9584: blr             lr
    // 0x9c9588: b               #0x9c9598
    // 0x9c958c: r0 = false
    //     0x9c958c: add             x0, NULL, #0x30  ; false
    // 0x9c9590: b               #0x9c9598
    // 0x9c9594: r0 = true
    //     0x9c9594: add             x0, NULL, #0x20  ; true
    // 0x9c9598: tbnz            w0, #4, #0x9c9600
    // 0x9c959c: ldur            x1, [fp, #-0x10]
    // 0x9c95a0: r0 = LoadClassIdInstr(r1)
    //     0x9c95a0: ldur            x0, [x1, #-1]
    //     0x9c95a4: ubfx            x0, x0, #0xc, #0x14
    // 0x9c95a8: r2 = "items"
    //     0x9c95a8: add             x2, PP, #0xd, lsl #12  ; [pp+0xda10] "items"
    //     0x9c95ac: ldr             x2, [x2, #0xa10]
    // 0x9c95b0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9c95b0: sub             lr, x0, #0xb85
    //     0x9c95b4: ldr             lr, [x21, lr, lsl #3]
    //     0x9c95b8: blr             lr
    // 0x9c95bc: mov             x3, x0
    // 0x9c95c0: r2 = Null
    //     0x9c95c0: mov             x2, NULL
    // 0x9c95c4: r1 = Null
    //     0x9c95c4: mov             x1, NULL
    // 0x9c95c8: stur            x3, [fp, #-0x10]
    // 0x9c95cc: r4 = 60
    //     0x9c95cc: movz            x4, #0x3c
    // 0x9c95d0: branchIfSmi(r0, 0x9c95dc)
    //     0x9c95d0: tbz             w0, #0, #0x9c95dc
    // 0x9c95d4: r4 = LoadClassIdInstr(r0)
    //     0x9c95d4: ldur            x4, [x0, #-1]
    //     0x9c95d8: ubfx            x4, x4, #0xc, #0x14
    // 0x9c95dc: sub             x4, x4, #0x5a
    // 0x9c95e0: cmp             x4, #2
    // 0x9c95e4: b.ls            #0x9c95f8
    // 0x9c95e8: r8 = List
    //     0x9c95e8: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x9c95ec: r3 = Null
    //     0x9c95ec: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3b648] Null
    //     0x9c95f0: ldr             x3, [x3, #0x648]
    // 0x9c95f4: r0 = List()
    //     0x9c95f4: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x9c95f8: ldur            x0, [fp, #-0x10]
    // 0x9c95fc: b               #0x9c9608
    // 0x9c9600: r0 = const []
    //     0x9c9600: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x9c9604: ldr             x0, [x0, #0xa48]
    // 0x9c9608: r1 = LoadClassIdInstr(r0)
    //     0x9c9608: ldur            x1, [x0, #-1]
    //     0x9c960c: ubfx            x1, x1, #0xc, #0x14
    // 0x9c9610: r16 = <Map>
    //     0x9c9610: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x9c9614: stp             x0, x16, [SP]
    // 0x9c9618: mov             x0, x1
    // 0x9c961c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9c961c: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9c9620: r0 = GDT[cid_x0 + 0xf035]()
    //     0x9c9620: movz            x17, #0xf035
    //     0x9c9624: add             lr, x0, x17
    //     0x9c9628: ldr             lr, [x21, lr, lsl #3]
    //     0x9c962c: blr             lr
    // 0x9c9630: r16 = <FamilyRequestView>
    //     0x9c9630: add             x16, PP, #0x23, lsl #12  ; [pp+0x23f98] TypeArguments: <FamilyRequestView>
    //     0x9c9634: ldr             x16, [x16, #0xf98]
    // 0x9c9638: stp             x0, x16, [SP, #8]
    // 0x9c963c: r16 = Closure: (Map<dynamic, dynamic>) => FamilyRequestView from Function 'FamilyRequestView.fromJson': static.
    //     0x9c963c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23fa0] Closure: (Map<dynamic, dynamic>) => FamilyRequestView from Function 'FamilyRequestView.fromJson': static. (0x7ec7540689c4)
    //     0x9c9640: ldr             x16, [x16, #0xfa0]
    // 0x9c9644: str             x16, [SP]
    // 0x9c9648: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c9648: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c964c: r0 = map()
    //     0x9c964c: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x9c9650: mov             x1, x0
    // 0x9c9654: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c9654: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c9658: r0 = toList()
    //     0x9c9658: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x9c965c: r0 = ReturnAsyncNotFuture()
    //     0x9c965c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9c9660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c9660: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c9664: b               #0x9c9414
  }
  _ purchase(/* No info */) async {
    // ** addr: 0x9c9a1c, size: 0xbc
    // 0x9c9a1c: EnterFrame
    //     0x9c9a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c9a20: mov             fp, SP
    // 0x9c9a24: AllocStack(0x28)
    //     0x9c9a24: sub             SP, SP, #0x28
    // 0x9c9a28: SetupParameters(FamilyService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x9c9a28: stur            NULL, [fp, #-8]
    //     0x9c9a2c: stur            x1, [fp, #-0x10]
    //     0x9c9a30: mov             x16, x3
    //     0x9c9a34: mov             x3, x1
    //     0x9c9a38: mov             x1, x16
    //     0x9c9a3c: stur            x2, [fp, #-0x18]
    //     0x9c9a40: stur            x1, [fp, #-0x20]
    // 0x9c9a44: CheckStackOverflow
    //     0x9c9a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c9a48: cmp             SP, x16
    //     0x9c9a4c: b.ls            #0x9c9ad0
    // 0x9c9a50: InitAsync() -> Future<FamilyPurchase>
    //     0x9c9a50: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b300] TypeArguments: <FamilyPurchase>
    //     0x9c9a54: ldr             x0, [x0, #0x300]
    //     0x9c9a58: bl              #0x5b2790  ; InitAsyncStub
    // 0x9c9a5c: r0 = LoadStaticField(0xd9c)
    //     0x9c9a5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c9a60: ldr             x0, [x0, #0x1b38]
    // 0x9c9a64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c9a68: cmp             w0, w16
    // 0x9c9a6c: b.ne            #0x9c9a78
    // 0x9c9a70: r2 = instance
    //     0x9c9a70: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x9c9a74: r0 = InitLateFinalStaticField()
    //     0x9c9a74: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9c9a78: ldur            x1, [fp, #-0x20]
    // 0x9c9a7c: stur            x0, [fp, #-0x20]
    // 0x9c9a80: r0 = familyPurchaseV2()
    //     0x9c9a80: bl              #0x9c9ad8  ; [package:animelovers/config/api_config.dart] ApiConfig::familyPurchaseV2
    // 0x9c9a84: ldur            x1, [fp, #-0x10]
    // 0x9c9a88: ldur            x2, [fp, #-0x18]
    // 0x9c9a8c: stur            x0, [fp, #-0x18]
    // 0x9c9a90: r0 = _bearer()
    //     0x9c9a90: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x9c9a94: str             x0, [SP]
    // 0x9c9a98: ldur            x1, [fp, #-0x20]
    // 0x9c9a9c: ldur            x2, [fp, #-0x18]
    // 0x9c9aa0: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x9c9aa0: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x9c9aa4: r0 = getJsonEncrypted()
    //     0x9c9aa4: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x9c9aa8: mov             x1, x0
    // 0x9c9aac: stur            x1, [fp, #-0x18]
    // 0x9c9ab0: r0 = Await()
    //     0x9c9ab0: bl              #0x5b254c  ; AwaitStub
    // 0x9c9ab4: ldur            x1, [fp, #-0x10]
    // 0x9c9ab8: mov             x2, x0
    // 0x9c9abc: r0 = _map()
    //     0x9c9abc: bl              #0x7805a0  ; [package:animelovers/services/family_service.dart] FamilyService::_map
    // 0x9c9ac0: mov             x2, x0
    // 0x9c9ac4: r1 = Null
    //     0x9c9ac4: mov             x1, NULL
    // 0x9c9ac8: r0 = FamilyPurchase.fromJson()
    //     0x9c9ac8: bl              #0x92bfc4  ; [package:animelovers/services/family_service.dart] FamilyPurchase::FamilyPurchase.fromJson
    // 0x9c9acc: r0 = ReturnAsyncNotFuture()
    //     0x9c9acc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9c9ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c9ad0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c9ad4: b               #0x9c9a50
  }
  _ createPurchase(/* No info */) async {
    // ** addr: 0xb364d0, size: 0x164
    // 0xb364d0: EnterFrame
    //     0xb364d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb364d4: mov             fp, SP
    // 0xb364d8: AllocStack(0x68)
    //     0xb364d8: sub             SP, SP, #0x68
    // 0xb364dc: SetupParameters(FamilyService this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */, dynamic _ /* r5 => r5, fp-0x38 */, dynamic _ /* r6 => r6, fp-0x40 */, dynamic _ /* r7 => r7, fp-0x48 */, dynamic _ /* r4, fp-0x18 */, dynamic _ /* r8, fp-0x10 */)
    //     0xb364dc: stur            NULL, [fp, #-8]
    //     0xb364e0: movz            x0, #0
    //     0xb364e4: stur            x1, [fp, #-0x20]
    //     0xb364e8: stur            x2, [fp, #-0x28]
    //     0xb364ec: stur            x3, [fp, #-0x30]
    //     0xb364f0: stur            x5, [fp, #-0x38]
    //     0xb364f4: stur            x6, [fp, #-0x40]
    //     0xb364f8: stur            x7, [fp, #-0x48]
    //     0xb364fc: add             x4, fp, w0, sxtw #2
    //     0xb36500: ldr             x4, [x4, #0x18]
    //     0xb36504: stur            x4, [fp, #-0x18]
    //     0xb36508: add             x8, fp, w0, sxtw #2
    //     0xb3650c: ldr             x8, [x8, #0x10]
    //     0xb36510: stur            x8, [fp, #-0x10]
    // 0xb36514: CheckStackOverflow
    //     0xb36514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb36518: cmp             SP, x16
    //     0xb3651c: b.ls            #0xb3662c
    // 0xb36520: InitAsync() -> Future<FamilyPurchase>
    //     0xb36520: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b300] TypeArguments: <FamilyPurchase>
    //     0xb36524: ldr             x0, [x0, #0x300]
    //     0xb36528: bl              #0x5b2790  ; InitAsyncStub
    // 0xb3652c: r0 = LoadStaticField(0xd9c)
    //     0xb3652c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb36530: ldr             x0, [x0, #0x1b38]
    // 0xb36534: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb36538: cmp             w0, w16
    // 0xb3653c: b.ne            #0xb36548
    // 0xb36540: r2 = instance
    //     0xb36540: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xb36544: r0 = InitLateFinalStaticField()
    //     0xb36544: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb36548: stur            x0, [fp, #-0x50]
    // 0xb3654c: r0 = familyPurchasesV2()
    //     0xb3654c: bl              #0xb36634  ; [package:animelovers/config/api_config.dart] ApiConfig::familyPurchasesV2
    // 0xb36550: r1 = Null
    //     0xb36550: mov             x1, NULL
    // 0xb36554: r2 = 24
    //     0xb36554: movz            x2, #0x18
    // 0xb36558: stur            x0, [fp, #-0x58]
    // 0xb3655c: r0 = AllocateArray()
    //     0xb3655c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb36560: r16 = "name"
    //     0xb36560: ldr             x16, [PP, #0x500]  ; [pp+0x500] "name"
    // 0xb36564: StoreField: r0->field_f = r16
    //     0xb36564: stur            w16, [x0, #0xf]
    // 0xb36568: ldur            x1, [fp, #-0x18]
    // 0xb3656c: StoreField: r0->field_13 = r1
    //     0xb3656c: stur            w1, [x0, #0x13]
    // 0xb36570: r16 = "tag"
    //     0xb36570: ldr             x16, [PP, #0x610]  ; [pp+0x610] "tag"
    // 0xb36574: ArrayStore: r0[0] = r16  ; List_4
    //     0xb36574: stur            w16, [x0, #0x17]
    // 0xb36578: ldur            x1, [fp, #-0x10]
    // 0xb3657c: StoreField: r0->field_1b = r1
    //     0xb3657c: stur            w1, [x0, #0x1b]
    // 0xb36580: r16 = "description"
    //     0xb36580: add             x16, PP, #0xe, lsl #12  ; [pp+0xeaf0] "description"
    //     0xb36584: ldr             x16, [x16, #0xaf0]
    // 0xb36588: StoreField: r0->field_1f = r16
    //     0xb36588: stur            w16, [x0, #0x1f]
    // 0xb3658c: ldur            x1, [fp, #-0x38]
    // 0xb36590: StoreField: r0->field_23 = r1
    //     0xb36590: stur            w1, [x0, #0x23]
    // 0xb36594: r16 = "color"
    //     0xb36594: ldr             x16, [PP, #0x568]  ; [pp+0x568] "color"
    // 0xb36598: StoreField: r0->field_27 = r16
    //     0xb36598: stur            w16, [x0, #0x27]
    // 0xb3659c: ldur            x1, [fp, #-0x30]
    // 0xb365a0: StoreField: r0->field_2b = r1
    //     0xb365a0: stur            w1, [x0, #0x2b]
    // 0xb365a4: r16 = "emblem"
    //     0xb365a4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb28] "emblem"
    //     0xb365a8: ldr             x16, [x16, #0xb28]
    // 0xb365ac: StoreField: r0->field_2f = r16
    //     0xb365ac: stur            w16, [x0, #0x2f]
    // 0xb365b0: ldur            x1, [fp, #-0x40]
    // 0xb365b4: StoreField: r0->field_33 = r1
    //     0xb365b4: stur            w1, [x0, #0x33]
    // 0xb365b8: r16 = "join_mode"
    //     0xb365b8: add             x16, PP, #0x24, lsl #12  ; [pp+0x24008] "join_mode"
    //     0xb365bc: ldr             x16, [x16, #8]
    // 0xb365c0: StoreField: r0->field_37 = r16
    //     0xb365c0: stur            w16, [x0, #0x37]
    // 0xb365c4: ldur            x1, [fp, #-0x48]
    // 0xb365c8: StoreField: r0->field_3b = r1
    //     0xb365c8: stur            w1, [x0, #0x3b]
    // 0xb365cc: r16 = <String, dynamic>
    //     0xb365cc: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xb365d0: stp             x0, x16, [SP]
    // 0xb365d4: r0 = Map._fromLiteral()
    //     0xb365d4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xb365d8: ldur            x1, [fp, #-0x20]
    // 0xb365dc: ldur            x2, [fp, #-0x28]
    // 0xb365e0: stur            x0, [fp, #-0x10]
    // 0xb365e4: r0 = _bearer()
    //     0xb365e4: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xb365e8: str             x0, [SP]
    // 0xb365ec: ldur            x1, [fp, #-0x50]
    // 0xb365f0: ldur            x2, [fp, #-0x58]
    // 0xb365f4: ldur            x3, [fp, #-0x10]
    // 0xb365f8: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xb365f8: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xb365fc: ldr             x4, [x4, #0x950]
    // 0xb36600: r0 = postJsonEncrypted()
    //     0xb36600: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xb36604: mov             x1, x0
    // 0xb36608: stur            x1, [fp, #-0x10]
    // 0xb3660c: r0 = Await()
    //     0xb3660c: bl              #0x5b254c  ; AwaitStub
    // 0xb36610: ldur            x1, [fp, #-0x20]
    // 0xb36614: mov             x2, x0
    // 0xb36618: r0 = _map()
    //     0xb36618: bl              #0x7805a0  ; [package:animelovers/services/family_service.dart] FamilyService::_map
    // 0xb3661c: mov             x2, x0
    // 0xb36620: r1 = Null
    //     0xb36620: mov             x1, NULL
    // 0xb36624: r0 = FamilyPurchase.fromJson()
    //     0xb36624: bl              #0x92bfc4  ; [package:animelovers/services/family_service.dart] FamilyPurchase::FamilyPurchase.fromJson
    // 0xb36628: r0 = ReturnAsyncNotFuture()
    //     0xb36628: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb3662c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3662c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb36630: b               #0xb36520
  }
  _ cancelJoin(/* No info */) async {
    // ** addr: 0xb3f688, size: 0xc4
    // 0xb3f688: EnterFrame
    //     0xb3f688: stp             fp, lr, [SP, #-0x10]!
    //     0xb3f68c: mov             fp, SP
    // 0xb3f690: AllocStack(0x38)
    //     0xb3f690: sub             SP, SP, #0x38
    // 0xb3f694: SetupParameters(FamilyService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xb3f694: stur            NULL, [fp, #-8]
    //     0xb3f698: stur            x1, [fp, #-0x10]
    //     0xb3f69c: mov             x16, x3
    //     0xb3f6a0: mov             x3, x1
    //     0xb3f6a4: mov             x1, x16
    //     0xb3f6a8: stur            x2, [fp, #-0x18]
    //     0xb3f6ac: stur            x1, [fp, #-0x20]
    // 0xb3f6b0: CheckStackOverflow
    //     0xb3f6b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3f6b4: cmp             SP, x16
    //     0xb3f6b8: b.ls            #0xb3f744
    // 0xb3f6bc: InitAsync() -> Future<void?>
    //     0xb3f6bc: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb3f6c0: bl              #0x5b2790  ; InitAsyncStub
    // 0xb3f6c4: r0 = LoadStaticField(0xd9c)
    //     0xb3f6c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb3f6c8: ldr             x0, [x0, #0x1b38]
    // 0xb3f6cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3f6d0: cmp             w0, w16
    // 0xb3f6d4: b.ne            #0xb3f6e0
    // 0xb3f6d8: r2 = instance
    //     0xb3f6d8: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xb3f6dc: r0 = InitLateFinalStaticField()
    //     0xb3f6dc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb3f6e0: ldur            x1, [fp, #-0x20]
    // 0xb3f6e4: stur            x0, [fp, #-0x28]
    // 0xb3f6e8: r0 = familyV2()
    //     0xb3f6e8: bl              #0x77fea4  ; [package:animelovers/config/api_config.dart] ApiConfig::familyV2
    // 0xb3f6ec: r1 = Null
    //     0xb3f6ec: mov             x1, NULL
    // 0xb3f6f0: r2 = 4
    //     0xb3f6f0: movz            x2, #0x4
    // 0xb3f6f4: stur            x0, [fp, #-0x30]
    // 0xb3f6f8: r0 = AllocateArray()
    //     0xb3f6f8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb3f6fc: mov             x1, x0
    // 0xb3f700: ldur            x0, [fp, #-0x30]
    // 0xb3f704: StoreField: r1->field_f = r0
    //     0xb3f704: stur            w0, [x1, #0xf]
    // 0xb3f708: r16 = "/join"
    //     0xb3f708: add             x16, PP, #0x24, lsl #12  ; [pp+0x247f0] "/join"
    //     0xb3f70c: ldr             x16, [x16, #0x7f0]
    // 0xb3f710: StoreField: r1->field_13 = r16
    //     0xb3f710: stur            w16, [x1, #0x13]
    // 0xb3f714: str             x1, [SP]
    // 0xb3f718: r0 = _interpolate()
    //     0xb3f718: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb3f71c: ldur            x1, [fp, #-0x10]
    // 0xb3f720: ldur            x2, [fp, #-0x18]
    // 0xb3f724: stur            x0, [fp, #-0x10]
    // 0xb3f728: r0 = _bearer()
    //     0xb3f728: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xb3f72c: ldur            x1, [fp, #-0x28]
    // 0xb3f730: ldur            x2, [fp, #-0x10]
    // 0xb3f734: mov             x3, x0
    // 0xb3f738: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb3f738: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb3f73c: r0 = deleteJsonEncrypted()
    //     0xb3f73c: bl              #0x75503c  ; [package:animelovers/services/api_client.dart] ApiClient::deleteJsonEncrypted
    // 0xb3f740: r0 = ReturnAsync()
    //     0xb3f740: b               #0x5e36d0  ; ReturnAsyncStub
    // 0xb3f744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3f744: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3f748: b               #0xb3f6bc
  }
  _ kick(/* No info */) async {
    // ** addr: 0xb43004, size: 0xf8
    // 0xb43004: EnterFrame
    //     0xb43004: stp             fp, lr, [SP, #-0x10]!
    //     0xb43008: mov             fp, SP
    // 0xb4300c: AllocStack(0x40)
    //     0xb4300c: sub             SP, SP, #0x40
    // 0xb43010: SetupParameters(FamilyService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x28 */)
    //     0xb43010: stur            NULL, [fp, #-8]
    //     0xb43014: stur            x1, [fp, #-0x10]
    //     0xb43018: mov             x16, x3
    //     0xb4301c: mov             x3, x1
    //     0xb43020: mov             x1, x16
    //     0xb43024: stur            x2, [fp, #-0x18]
    //     0xb43028: stur            x1, [fp, #-0x20]
    //     0xb4302c: stur            x5, [fp, #-0x28]
    // 0xb43030: CheckStackOverflow
    //     0xb43030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb43034: cmp             SP, x16
    //     0xb43038: b.ls            #0xb430f4
    // 0xb4303c: InitAsync() -> Future<void?>
    //     0xb4303c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb43040: bl              #0x5b2790  ; InitAsyncStub
    // 0xb43044: r0 = LoadStaticField(0xd9c)
    //     0xb43044: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb43048: ldr             x0, [x0, #0x1b38]
    // 0xb4304c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb43050: cmp             w0, w16
    // 0xb43054: b.ne            #0xb43060
    // 0xb43058: r2 = instance
    //     0xb43058: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xb4305c: r0 = InitLateFinalStaticField()
    //     0xb4305c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb43060: ldur            x1, [fp, #-0x20]
    // 0xb43064: stur            x0, [fp, #-0x30]
    // 0xb43068: r0 = familyV2()
    //     0xb43068: bl              #0x77fea4  ; [package:animelovers/config/api_config.dart] ApiConfig::familyV2
    // 0xb4306c: r1 = Null
    //     0xb4306c: mov             x1, NULL
    // 0xb43070: r2 = 8
    //     0xb43070: movz            x2, #0x8
    // 0xb43074: stur            x0, [fp, #-0x38]
    // 0xb43078: r0 = AllocateArray()
    //     0xb43078: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb4307c: mov             x2, x0
    // 0xb43080: ldur            x0, [fp, #-0x38]
    // 0xb43084: StoreField: r2->field_f = r0
    //     0xb43084: stur            w0, [x2, #0xf]
    // 0xb43088: r16 = "/members/"
    //     0xb43088: add             x16, PP, #0x24, lsl #12  ; [pp+0x246e0] "/members/"
    //     0xb4308c: ldr             x16, [x16, #0x6e0]
    // 0xb43090: StoreField: r2->field_13 = r16
    //     0xb43090: stur            w16, [x2, #0x13]
    // 0xb43094: ldur            x3, [fp, #-0x28]
    // 0xb43098: r0 = BoxInt64Instr(r3)
    //     0xb43098: sbfiz           x0, x3, #1, #0x1f
    //     0xb4309c: cmp             x3, x0, asr #1
    //     0xb430a0: b.eq            #0xb430ac
    //     0xb430a4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb430a8: stur            x3, [x0, #7]
    // 0xb430ac: ArrayStore: r2[0] = r0  ; List_4
    //     0xb430ac: stur            w0, [x2, #0x17]
    // 0xb430b0: r16 = "/kick"
    //     0xb430b0: add             x16, PP, #0x24, lsl #12  ; [pp+0x246e8] "/kick"
    //     0xb430b4: ldr             x16, [x16, #0x6e8]
    // 0xb430b8: StoreField: r2->field_1b = r16
    //     0xb430b8: stur            w16, [x2, #0x1b]
    // 0xb430bc: str             x2, [SP]
    // 0xb430c0: r0 = _interpolate()
    //     0xb430c0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb430c4: ldur            x1, [fp, #-0x10]
    // 0xb430c8: ldur            x2, [fp, #-0x18]
    // 0xb430cc: stur            x0, [fp, #-0x10]
    // 0xb430d0: r0 = _bearer()
    //     0xb430d0: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xb430d4: str             x0, [SP]
    // 0xb430d8: ldur            x1, [fp, #-0x30]
    // 0xb430dc: ldur            x2, [fp, #-0x10]
    // 0xb430e0: r3 = _ConstMap len:0
    //     0xb430e0: ldr             x3, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0xb430e4: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xb430e4: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xb430e8: ldr             x4, [x4, #0x950]
    // 0xb430ec: r0 = postJsonEncrypted()
    //     0xb430ec: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xb430f0: r0 = ReturnAsync()
    //     0xb430f0: b               #0x5e36d0  ; ReturnAsyncStub
    // 0xb430f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb430f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb430f8: b               #0xb4303c
  }
  _ transfer(/* No info */) async {
    // ** addr: 0xb430fc, size: 0x118
    // 0xb430fc: EnterFrame
    //     0xb430fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb43100: mov             fp, SP
    // 0xb43104: AllocStack(0x48)
    //     0xb43104: sub             SP, SP, #0x48
    // 0xb43108: SetupParameters(FamilyService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x28 */)
    //     0xb43108: stur            NULL, [fp, #-8]
    //     0xb4310c: stur            x1, [fp, #-0x10]
    //     0xb43110: mov             x16, x3
    //     0xb43114: mov             x3, x1
    //     0xb43118: mov             x1, x16
    //     0xb4311c: stur            x2, [fp, #-0x18]
    //     0xb43120: stur            x1, [fp, #-0x20]
    //     0xb43124: stur            x5, [fp, #-0x28]
    // 0xb43128: CheckStackOverflow
    //     0xb43128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4312c: cmp             SP, x16
    //     0xb43130: b.ls            #0xb4320c
    // 0xb43134: InitAsync() -> Future<void?>
    //     0xb43134: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb43138: bl              #0x5b2790  ; InitAsyncStub
    // 0xb4313c: r0 = LoadStaticField(0xd9c)
    //     0xb4313c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb43140: ldr             x0, [x0, #0x1b38]
    // 0xb43144: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb43148: cmp             w0, w16
    // 0xb4314c: b.ne            #0xb43158
    // 0xb43150: r2 = instance
    //     0xb43150: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xb43154: r0 = InitLateFinalStaticField()
    //     0xb43154: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb43158: ldur            x1, [fp, #-0x20]
    // 0xb4315c: stur            x0, [fp, #-0x30]
    // 0xb43160: r0 = familyV2()
    //     0xb43160: bl              #0x77fea4  ; [package:animelovers/config/api_config.dart] ApiConfig::familyV2
    // 0xb43164: r1 = Null
    //     0xb43164: mov             x1, NULL
    // 0xb43168: r2 = 4
    //     0xb43168: movz            x2, #0x4
    // 0xb4316c: stur            x0, [fp, #-0x38]
    // 0xb43170: r0 = AllocateArray()
    //     0xb43170: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb43174: mov             x1, x0
    // 0xb43178: ldur            x0, [fp, #-0x38]
    // 0xb4317c: StoreField: r1->field_f = r0
    //     0xb4317c: stur            w0, [x1, #0xf]
    // 0xb43180: r16 = "/transfer"
    //     0xb43180: add             x16, PP, #0x24, lsl #12  ; [pp+0x246f0] "/transfer"
    //     0xb43184: ldr             x16, [x16, #0x6f0]
    // 0xb43188: StoreField: r1->field_13 = r16
    //     0xb43188: stur            w16, [x1, #0x13]
    // 0xb4318c: str             x1, [SP]
    // 0xb43190: r0 = _interpolate()
    //     0xb43190: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb43194: r1 = Null
    //     0xb43194: mov             x1, NULL
    // 0xb43198: r2 = 4
    //     0xb43198: movz            x2, #0x4
    // 0xb4319c: stur            x0, [fp, #-0x38]
    // 0xb431a0: r0 = AllocateArray()
    //     0xb431a0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb431a4: mov             x2, x0
    // 0xb431a8: r16 = "uid"
    //     0xb431a8: add             x16, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0xb431ac: ldr             x16, [x16, #0xa98]
    // 0xb431b0: StoreField: r2->field_f = r16
    //     0xb431b0: stur            w16, [x2, #0xf]
    // 0xb431b4: ldur            x3, [fp, #-0x28]
    // 0xb431b8: r0 = BoxInt64Instr(r3)
    //     0xb431b8: sbfiz           x0, x3, #1, #0x1f
    //     0xb431bc: cmp             x3, x0, asr #1
    //     0xb431c0: b.eq            #0xb431cc
    //     0xb431c4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb431c8: stur            x3, [x0, #7]
    // 0xb431cc: StoreField: r2->field_13 = r0
    //     0xb431cc: stur            w0, [x2, #0x13]
    // 0xb431d0: r16 = <String, dynamic>
    //     0xb431d0: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xb431d4: stp             x2, x16, [SP]
    // 0xb431d8: r0 = Map._fromLiteral()
    //     0xb431d8: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xb431dc: ldur            x1, [fp, #-0x10]
    // 0xb431e0: ldur            x2, [fp, #-0x18]
    // 0xb431e4: stur            x0, [fp, #-0x10]
    // 0xb431e8: r0 = _bearer()
    //     0xb431e8: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xb431ec: str             x0, [SP]
    // 0xb431f0: ldur            x1, [fp, #-0x30]
    // 0xb431f4: ldur            x2, [fp, #-0x38]
    // 0xb431f8: ldur            x3, [fp, #-0x10]
    // 0xb431fc: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xb431fc: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xb43200: ldr             x4, [x4, #0x950]
    // 0xb43204: r0 = postJsonEncrypted()
    //     0xb43204: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xb43208: r0 = ReturnAsync()
    //     0xb43208: b               #0x5e36d0  ; ReturnAsyncStub
    // 0xb4320c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4320c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb43210: b               #0xb43134
  }
  _ setRole(/* No info */) async {
    // ** addr: 0xb43214, size: 0x128
    // 0xb43214: EnterFrame
    //     0xb43214: stp             fp, lr, [SP, #-0x10]!
    //     0xb43218: mov             fp, SP
    // 0xb4321c: AllocStack(0x50)
    //     0xb4321c: sub             SP, SP, #0x50
    // 0xb43220: SetupParameters(FamilyService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x28 */, [dynamic _ /* fp-0x30 */])
    //     0xb43220: stur            NULL, [fp, #-8]
    //     0xb43224: stur            x1, [fp, #-0x10]
    //     0xb43228: mov             x16, x3
    //     0xb4322c: mov             x3, x1
    //     0xb43230: mov             x1, x16
    //     0xb43234: stur            x2, [fp, #-0x18]
    //     0xb43238: stur            x1, [fp, #-0x20]
    //     0xb4323c: stur            x5, [fp, #-0x28]
    //     0xb43240: stur            x6, [fp, #-0x30]
    // 0xb43244: CheckStackOverflow
    //     0xb43244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb43248: cmp             SP, x16
    //     0xb4324c: b.ls            #0xb43334
    // 0xb43250: InitAsync() -> Future<void?>
    //     0xb43250: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb43254: bl              #0x5b2790  ; InitAsyncStub
    // 0xb43258: r0 = LoadStaticField(0xd9c)
    //     0xb43258: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4325c: ldr             x0, [x0, #0x1b38]
    // 0xb43260: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb43264: cmp             w0, w16
    // 0xb43268: b.ne            #0xb43274
    // 0xb4326c: r2 = instance
    //     0xb4326c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xb43270: r0 = InitLateFinalStaticField()
    //     0xb43270: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb43274: ldur            x1, [fp, #-0x20]
    // 0xb43278: stur            x0, [fp, #-0x38]
    // 0xb4327c: r0 = familyV2()
    //     0xb4327c: bl              #0x77fea4  ; [package:animelovers/config/api_config.dart] ApiConfig::familyV2
    // 0xb43280: r1 = Null
    //     0xb43280: mov             x1, NULL
    // 0xb43284: r2 = 8
    //     0xb43284: movz            x2, #0x8
    // 0xb43288: stur            x0, [fp, #-0x40]
    // 0xb4328c: r0 = AllocateArray()
    //     0xb4328c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb43290: mov             x2, x0
    // 0xb43294: ldur            x0, [fp, #-0x40]
    // 0xb43298: StoreField: r2->field_f = r0
    //     0xb43298: stur            w0, [x2, #0xf]
    // 0xb4329c: r16 = "/members/"
    //     0xb4329c: add             x16, PP, #0x24, lsl #12  ; [pp+0x246e0] "/members/"
    //     0xb432a0: ldr             x16, [x16, #0x6e0]
    // 0xb432a4: StoreField: r2->field_13 = r16
    //     0xb432a4: stur            w16, [x2, #0x13]
    // 0xb432a8: ldur            x3, [fp, #-0x28]
    // 0xb432ac: r0 = BoxInt64Instr(r3)
    //     0xb432ac: sbfiz           x0, x3, #1, #0x1f
    //     0xb432b0: cmp             x3, x0, asr #1
    //     0xb432b4: b.eq            #0xb432c0
    //     0xb432b8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb432bc: stur            x3, [x0, #7]
    // 0xb432c0: ArrayStore: r2[0] = r0  ; List_4
    //     0xb432c0: stur            w0, [x2, #0x17]
    // 0xb432c4: r16 = "/role"
    //     0xb432c4: add             x16, PP, #0x24, lsl #12  ; [pp+0x246f8] "/role"
    //     0xb432c8: ldr             x16, [x16, #0x6f8]
    // 0xb432cc: StoreField: r2->field_1b = r16
    //     0xb432cc: stur            w16, [x2, #0x1b]
    // 0xb432d0: str             x2, [SP]
    // 0xb432d4: r0 = _interpolate()
    //     0xb432d4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb432d8: r1 = Null
    //     0xb432d8: mov             x1, NULL
    // 0xb432dc: r2 = 4
    //     0xb432dc: movz            x2, #0x4
    // 0xb432e0: stur            x0, [fp, #-0x40]
    // 0xb432e4: r0 = AllocateArray()
    //     0xb432e4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb432e8: r16 = "role"
    //     0xb432e8: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] "role"
    // 0xb432ec: StoreField: r0->field_f = r16
    //     0xb432ec: stur            w16, [x0, #0xf]
    // 0xb432f0: ldur            x1, [fp, #-0x30]
    // 0xb432f4: StoreField: r0->field_13 = r1
    //     0xb432f4: stur            w1, [x0, #0x13]
    // 0xb432f8: r16 = <String, dynamic>
    //     0xb432f8: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xb432fc: stp             x0, x16, [SP]
    // 0xb43300: r0 = Map._fromLiteral()
    //     0xb43300: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xb43304: ldur            x1, [fp, #-0x10]
    // 0xb43308: ldur            x2, [fp, #-0x18]
    // 0xb4330c: stur            x0, [fp, #-0x10]
    // 0xb43310: r0 = _bearer()
    //     0xb43310: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xb43314: str             x0, [SP]
    // 0xb43318: ldur            x1, [fp, #-0x38]
    // 0xb4331c: ldur            x2, [fp, #-0x40]
    // 0xb43320: ldur            x3, [fp, #-0x10]
    // 0xb43324: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xb43324: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xb43328: ldr             x4, [x4, #0x950]
    // 0xb4332c: r0 = postJsonEncrypted()
    //     0xb4332c: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xb43330: r0 = ReturnAsync()
    //     0xb43330: b               #0x5e36d0  ; ReturnAsyncStub
    // 0xb43334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb43334: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb43338: b               #0xb43250
  }
  _ leave(/* No info */) async {
    // ** addr: 0xb46308, size: 0xac
    // 0xb46308: EnterFrame
    //     0xb46308: stp             fp, lr, [SP, #-0x10]!
    //     0xb4630c: mov             fp, SP
    // 0xb46310: AllocStack(0x28)
    //     0xb46310: sub             SP, SP, #0x28
    // 0xb46314: SetupParameters(FamilyService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb46314: stur            NULL, [fp, #-8]
    //     0xb46318: stur            x1, [fp, #-0x10]
    //     0xb4631c: stur            x2, [fp, #-0x18]
    // 0xb46320: CheckStackOverflow
    //     0xb46320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb46324: cmp             SP, x16
    //     0xb46328: b.ls            #0xb463ac
    // 0xb4632c: InitAsync() -> Future<void?>
    //     0xb4632c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb46330: bl              #0x5b2790  ; InitAsyncStub
    // 0xb46334: r0 = LoadStaticField(0xd9c)
    //     0xb46334: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb46338: ldr             x0, [x0, #0x1b38]
    // 0xb4633c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb46340: cmp             w0, w16
    // 0xb46344: b.ne            #0xb46350
    // 0xb46348: r2 = instance
    //     0xb46348: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xb4634c: r0 = InitLateFinalStaticField()
    //     0xb4634c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb46350: stur            x0, [fp, #-0x20]
    // 0xb46354: r0 = familyLeaveV2()
    //     0xb46354: bl              #0xb463b4  ; [package:animelovers/config/api_config.dart] ApiConfig::familyLeaveV2
    // 0xb46358: ldur            x1, [fp, #-0x10]
    // 0xb4635c: ldur            x2, [fp, #-0x18]
    // 0xb46360: stur            x0, [fp, #-0x18]
    // 0xb46364: r0 = _bearer()
    //     0xb46364: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xb46368: str             x0, [SP]
    // 0xb4636c: ldur            x1, [fp, #-0x20]
    // 0xb46370: ldur            x2, [fp, #-0x18]
    // 0xb46374: r3 = _ConstMap len:0
    //     0xb46374: ldr             x3, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0xb46378: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xb46378: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xb4637c: ldr             x4, [x4, #0x950]
    // 0xb46380: r0 = postJsonEncrypted()
    //     0xb46380: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xb46384: mov             x1, x0
    // 0xb46388: stur            x1, [fp, #-0x18]
    // 0xb4638c: r0 = Await()
    //     0xb4638c: bl              #0x5b254c  ; AwaitStub
    // 0xb46390: ldur            x0, [fp, #-0x10]
    // 0xb46394: LoadField: r1 = r0->field_7
    //     0xb46394: ldur            w1, [x0, #7]
    // 0xb46398: DecompressPointer r1
    //     0xb46398: add             x1, x1, HEAP, lsl #32
    // 0xb4639c: r2 = Null
    //     0xb4639c: mov             x2, NULL
    // 0xb463a0: r0 = value=()
    //     0xb463a0: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb463a4: r0 = Null
    //     0xb463a4: mov             x0, NULL
    // 0xb463a8: r0 = ReturnAsyncNotFuture()
    //     0xb463a8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb463ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb463ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb463b0: b               #0xb4632c
  }
  _ decide(/* No info */) async {
    // ** addr: 0xc3cd38, size: 0x118
    // 0xc3cd38: EnterFrame
    //     0xc3cd38: stp             fp, lr, [SP, #-0x10]!
    //     0xc3cd3c: mov             fp, SP
    // 0xc3cd40: AllocStack(0x48)
    //     0xc3cd40: sub             SP, SP, #0x48
    // 0xc3cd44: SetupParameters(FamilyService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x28 */, [dynamic _ /* fp-0x30 */])
    //     0xc3cd44: stur            NULL, [fp, #-8]
    //     0xc3cd48: stur            x1, [fp, #-0x10]
    //     0xc3cd4c: mov             x16, x3
    //     0xc3cd50: mov             x3, x1
    //     0xc3cd54: mov             x1, x16
    //     0xc3cd58: stur            x2, [fp, #-0x18]
    //     0xc3cd5c: stur            x1, [fp, #-0x20]
    //     0xc3cd60: stur            x5, [fp, #-0x28]
    //     0xc3cd64: stur            x6, [fp, #-0x30]
    // 0xc3cd68: CheckStackOverflow
    //     0xc3cd68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3cd6c: cmp             SP, x16
    //     0xc3cd70: b.ls            #0xc3ce48
    // 0xc3cd74: InitAsync() -> Future<void?>
    //     0xc3cd74: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xc3cd78: bl              #0x5b2790  ; InitAsyncStub
    // 0xc3cd7c: r0 = LoadStaticField(0xd9c)
    //     0xc3cd7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc3cd80: ldr             x0, [x0, #0x1b38]
    // 0xc3cd84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3cd88: cmp             w0, w16
    // 0xc3cd8c: b.ne            #0xc3cd98
    // 0xc3cd90: r2 = instance
    //     0xc3cd90: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xc3cd94: r0 = InitLateFinalStaticField()
    //     0xc3cd94: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc3cd98: ldur            x1, [fp, #-0x20]
    // 0xc3cd9c: stur            x0, [fp, #-0x38]
    // 0xc3cda0: r0 = familyV2()
    //     0xc3cda0: bl              #0x77fea4  ; [package:animelovers/config/api_config.dart] ApiConfig::familyV2
    // 0xc3cda4: r1 = Null
    //     0xc3cda4: mov             x1, NULL
    // 0xc3cda8: r2 = 10
    //     0xc3cda8: movz            x2, #0xa
    // 0xc3cdac: stur            x0, [fp, #-0x40]
    // 0xc3cdb0: r0 = AllocateArray()
    //     0xc3cdb0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc3cdb4: mov             x2, x0
    // 0xc3cdb8: ldur            x0, [fp, #-0x40]
    // 0xc3cdbc: StoreField: r2->field_f = r0
    //     0xc3cdbc: stur            w0, [x2, #0xf]
    // 0xc3cdc0: r16 = "/requests/"
    //     0xc3cdc0: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b658] "/requests/"
    //     0xc3cdc4: ldr             x16, [x16, #0x658]
    // 0xc3cdc8: StoreField: r2->field_13 = r16
    //     0xc3cdc8: stur            w16, [x2, #0x13]
    // 0xc3cdcc: ldur            x3, [fp, #-0x28]
    // 0xc3cdd0: r0 = BoxInt64Instr(r3)
    //     0xc3cdd0: sbfiz           x0, x3, #1, #0x1f
    //     0xc3cdd4: cmp             x3, x0, asr #1
    //     0xc3cdd8: b.eq            #0xc3cde4
    //     0xc3cddc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc3cde0: stur            x3, [x0, #7]
    // 0xc3cde4: ArrayStore: r2[0] = r0  ; List_4
    //     0xc3cde4: stur            w0, [x2, #0x17]
    // 0xc3cde8: r16 = "/"
    //     0xc3cde8: ldr             x16, [PP, #0xf30]  ; [pp+0xf30] "/"
    // 0xc3cdec: StoreField: r2->field_1b = r16
    //     0xc3cdec: stur            w16, [x2, #0x1b]
    // 0xc3cdf0: ldur            x0, [fp, #-0x30]
    // 0xc3cdf4: tbnz            w0, #4, #0xc3ce04
    // 0xc3cdf8: r0 = "accept"
    //     0xc3cdf8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21640] "accept"
    //     0xc3cdfc: ldr             x0, [x0, #0x640]
    // 0xc3ce00: b               #0xc3ce0c
    // 0xc3ce04: r0 = "reject"
    //     0xc3ce04: add             x0, PP, #0x21, lsl #12  ; [pp+0x21648] "reject"
    //     0xc3ce08: ldr             x0, [x0, #0x648]
    // 0xc3ce0c: StoreField: r2->field_1f = r0
    //     0xc3ce0c: stur            w0, [x2, #0x1f]
    // 0xc3ce10: str             x2, [SP]
    // 0xc3ce14: r0 = _interpolate()
    //     0xc3ce14: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc3ce18: ldur            x1, [fp, #-0x10]
    // 0xc3ce1c: ldur            x2, [fp, #-0x18]
    // 0xc3ce20: stur            x0, [fp, #-0x10]
    // 0xc3ce24: r0 = _bearer()
    //     0xc3ce24: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xc3ce28: str             x0, [SP]
    // 0xc3ce2c: ldur            x1, [fp, #-0x38]
    // 0xc3ce30: ldur            x2, [fp, #-0x10]
    // 0xc3ce34: r3 = _ConstMap len:0
    //     0xc3ce34: ldr             x3, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0xc3ce38: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xc3ce38: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xc3ce3c: ldr             x4, [x4, #0x950]
    // 0xc3ce40: r0 = postJsonEncrypted()
    //     0xc3ce40: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xc3ce44: r0 = ReturnAsync()
    //     0xc3ce44: b               #0x5e36d0  ; ReturnAsyncStub
    // 0xc3ce48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3ce48: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3ce4c: b               #0xc3cd74
  }
  _ update(/* No info */) async {
    // ** addr: 0xc3ebe0, size: 0xc0
    // 0xc3ebe0: EnterFrame
    //     0xc3ebe0: stp             fp, lr, [SP, #-0x10]!
    //     0xc3ebe4: mov             fp, SP
    // 0xc3ebe8: AllocStack(0x30)
    //     0xc3ebe8: sub             SP, SP, #0x30
    // 0xc3ebec: SetupParameters(FamilyService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0xc3ebec: stur            NULL, [fp, #-8]
    //     0xc3ebf0: mov             x4, x1
    //     0xc3ebf4: stur            x1, [fp, #-0x10]
    //     0xc3ebf8: mov             x1, x3
    //     0xc3ebfc: stur            x3, [fp, #-0x20]
    //     0xc3ec00: mov             x3, x5
    //     0xc3ec04: stur            x2, [fp, #-0x18]
    //     0xc3ec08: stur            x5, [fp, #-0x28]
    // 0xc3ec0c: CheckStackOverflow
    //     0xc3ec0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3ec10: cmp             SP, x16
    //     0xc3ec14: b.ls            #0xc3ec98
    // 0xc3ec18: InitAsync() -> Future<FamilyDetail>
    //     0xc3ec18: add             x0, PP, #0x24, lsl #12  ; [pp+0x24418] TypeArguments: <FamilyDetail>
    //     0xc3ec1c: ldr             x0, [x0, #0x418]
    //     0xc3ec20: bl              #0x5b2790  ; InitAsyncStub
    // 0xc3ec24: r0 = LoadStaticField(0xd9c)
    //     0xc3ec24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc3ec28: ldr             x0, [x0, #0x1b38]
    // 0xc3ec2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3ec30: cmp             w0, w16
    // 0xc3ec34: b.ne            #0xc3ec40
    // 0xc3ec38: r2 = instance
    //     0xc3ec38: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xc3ec3c: r0 = InitLateFinalStaticField()
    //     0xc3ec3c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc3ec40: ldur            x1, [fp, #-0x20]
    // 0xc3ec44: stur            x0, [fp, #-0x30]
    // 0xc3ec48: r0 = familyV2()
    //     0xc3ec48: bl              #0x77fea4  ; [package:animelovers/config/api_config.dart] ApiConfig::familyV2
    // 0xc3ec4c: ldur            x1, [fp, #-0x10]
    // 0xc3ec50: ldur            x2, [fp, #-0x18]
    // 0xc3ec54: stur            x0, [fp, #-0x18]
    // 0xc3ec58: r0 = _bearer()
    //     0xc3ec58: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xc3ec5c: ldur            x1, [fp, #-0x30]
    // 0xc3ec60: ldur            x2, [fp, #-0x18]
    // 0xc3ec64: ldur            x3, [fp, #-0x28]
    // 0xc3ec68: mov             x5, x0
    // 0xc3ec6c: r0 = putJsonEncrypted()
    //     0xc3ec6c: bl              #0x6a2ea0  ; [package:animelovers/services/api_client.dart] ApiClient::putJsonEncrypted
    // 0xc3ec70: mov             x1, x0
    // 0xc3ec74: stur            x1, [fp, #-0x18]
    // 0xc3ec78: r0 = Await()
    //     0xc3ec78: bl              #0x5b254c  ; AwaitStub
    // 0xc3ec7c: ldur            x1, [fp, #-0x10]
    // 0xc3ec80: mov             x2, x0
    // 0xc3ec84: r0 = _map()
    //     0xc3ec84: bl              #0x7805a0  ; [package:animelovers/services/family_service.dart] FamilyService::_map
    // 0xc3ec88: mov             x2, x0
    // 0xc3ec8c: r1 = Null
    //     0xc3ec8c: mov             x1, NULL
    // 0xc3ec90: r0 = FamilyDetail.fromJson()
    //     0xc3ec90: bl              #0x92c394  ; [package:animelovers/services/family_service.dart] FamilyDetail::FamilyDetail.fromJson
    // 0xc3ec94: r0 = ReturnAsyncNotFuture()
    //     0xc3ec94: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc3ec98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3ec98: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3ec9c: b               #0xc3ec18
  }
  _ finalize(/* No info */) async {
    // ** addr: 0xc40c10, size: 0x138
    // 0xc40c10: EnterFrame
    //     0xc40c10: stp             fp, lr, [SP, #-0x10]!
    //     0xc40c14: mov             fp, SP
    // 0xc40c18: AllocStack(0x48)
    //     0xc40c18: sub             SP, SP, #0x48
    // 0xc40c1c: SetupParameters(FamilyService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x28 */, [dynamic _ /* fp-0x30 */])
    //     0xc40c1c: stur            NULL, [fp, #-8]
    //     0xc40c20: stur            x1, [fp, #-0x10]
    //     0xc40c24: mov             x16, x3
    //     0xc40c28: mov             x3, x1
    //     0xc40c2c: mov             x1, x16
    //     0xc40c30: stur            x2, [fp, #-0x18]
    //     0xc40c34: stur            x1, [fp, #-0x20]
    //     0xc40c38: stur            x5, [fp, #-0x28]
    //     0xc40c3c: stur            x6, [fp, #-0x30]
    // 0xc40c40: CheckStackOverflow
    //     0xc40c40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc40c44: cmp             SP, x16
    //     0xc40c48: b.ls            #0xc40d40
    // 0xc40c4c: InitAsync() -> Future<FamilyPurchase>
    //     0xc40c4c: add             x0, PP, #0x3b, lsl #12  ; [pp+0x3b300] TypeArguments: <FamilyPurchase>
    //     0xc40c50: ldr             x0, [x0, #0x300]
    //     0xc40c54: bl              #0x5b2790  ; InitAsyncStub
    // 0xc40c58: r0 = LoadStaticField(0xd9c)
    //     0xc40c58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc40c5c: ldr             x0, [x0, #0x1b38]
    // 0xc40c60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc40c64: cmp             w0, w16
    // 0xc40c68: b.ne            #0xc40c74
    // 0xc40c6c: r2 = instance
    //     0xc40c6c: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xc40c70: r0 = InitLateFinalStaticField()
    //     0xc40c70: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xc40c74: ldur            x1, [fp, #-0x20]
    // 0xc40c78: stur            x0, [fp, #-0x20]
    // 0xc40c7c: r0 = familyPurchaseV2()
    //     0xc40c7c: bl              #0x9c9ad8  ; [package:animelovers/config/api_config.dart] ApiConfig::familyPurchaseV2
    // 0xc40c80: r1 = Null
    //     0xc40c80: mov             x1, NULL
    // 0xc40c84: r2 = 4
    //     0xc40c84: movz            x2, #0x4
    // 0xc40c88: stur            x0, [fp, #-0x38]
    // 0xc40c8c: r0 = AllocateArray()
    //     0xc40c8c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc40c90: mov             x1, x0
    // 0xc40c94: ldur            x0, [fp, #-0x38]
    // 0xc40c98: StoreField: r1->field_f = r0
    //     0xc40c98: stur            w0, [x1, #0xf]
    // 0xc40c9c: r16 = "/finalize"
    //     0xc40c9c: add             x16, PP, #0x52, lsl #12  ; [pp+0x523a0] "/finalize"
    //     0xc40ca0: ldr             x16, [x16, #0x3a0]
    // 0xc40ca4: StoreField: r1->field_13 = r16
    //     0xc40ca4: stur            w16, [x1, #0x13]
    // 0xc40ca8: str             x1, [SP]
    // 0xc40cac: r0 = _interpolate()
    //     0xc40cac: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xc40cb0: r1 = Null
    //     0xc40cb0: mov             x1, NULL
    // 0xc40cb4: r2 = 8
    //     0xc40cb4: movz            x2, #0x8
    // 0xc40cb8: stur            x0, [fp, #-0x38]
    // 0xc40cbc: r0 = AllocateArray()
    //     0xc40cbc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc40cc0: r16 = "name"
    //     0xc40cc0: ldr             x16, [PP, #0x500]  ; [pp+0x500] "name"
    // 0xc40cc4: StoreField: r0->field_f = r16
    //     0xc40cc4: stur            w16, [x0, #0xf]
    // 0xc40cc8: ldur            x1, [fp, #-0x28]
    // 0xc40ccc: StoreField: r0->field_13 = r1
    //     0xc40ccc: stur            w1, [x0, #0x13]
    // 0xc40cd0: r16 = "tag"
    //     0xc40cd0: ldr             x16, [PP, #0x610]  ; [pp+0x610] "tag"
    // 0xc40cd4: ArrayStore: r0[0] = r16  ; List_4
    //     0xc40cd4: stur            w16, [x0, #0x17]
    // 0xc40cd8: ldur            x1, [fp, #-0x30]
    // 0xc40cdc: StoreField: r0->field_1b = r1
    //     0xc40cdc: stur            w1, [x0, #0x1b]
    // 0xc40ce0: r16 = <String, dynamic>
    //     0xc40ce0: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xc40ce4: stp             x0, x16, [SP]
    // 0xc40ce8: r0 = Map._fromLiteral()
    //     0xc40ce8: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xc40cec: ldur            x1, [fp, #-0x10]
    // 0xc40cf0: ldur            x2, [fp, #-0x18]
    // 0xc40cf4: stur            x0, [fp, #-0x18]
    // 0xc40cf8: r0 = _bearer()
    //     0xc40cf8: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xc40cfc: str             x0, [SP]
    // 0xc40d00: ldur            x1, [fp, #-0x20]
    // 0xc40d04: ldur            x2, [fp, #-0x38]
    // 0xc40d08: ldur            x3, [fp, #-0x18]
    // 0xc40d0c: r4 = const [0, 0x4, 0x1, 0x3, headers, 0x3, null]
    //     0xc40d0c: add             x4, PP, #0xd, lsl #12  ; [pp+0xd950] List(7) [0, 0x4, 0x1, 0x3, "headers", 0x3, Null]
    //     0xc40d10: ldr             x4, [x4, #0x950]
    // 0xc40d14: r0 = postJsonEncrypted()
    //     0xc40d14: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xc40d18: mov             x1, x0
    // 0xc40d1c: stur            x1, [fp, #-0x18]
    // 0xc40d20: r0 = Await()
    //     0xc40d20: bl              #0x5b254c  ; AwaitStub
    // 0xc40d24: ldur            x1, [fp, #-0x10]
    // 0xc40d28: mov             x2, x0
    // 0xc40d2c: r0 = _map()
    //     0xc40d2c: bl              #0x7805a0  ; [package:animelovers/services/family_service.dart] FamilyService::_map
    // 0xc40d30: mov             x2, x0
    // 0xc40d34: r1 = Null
    //     0xc40d34: mov             x1, NULL
    // 0xc40d38: r0 = FamilyPurchase.fromJson()
    //     0xc40d38: bl              #0x92bfc4  ; [package:animelovers/services/family_service.dart] FamilyPurchase::FamilyPurchase.fromJson
    // 0xc40d3c: r0 = ReturnAsyncNotFuture()
    //     0xc40d3c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xc40d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc40d40: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc40d44: b               #0xc40c4c
  }
}

// class id: 2418, size: 0x10, field offset: 0x8
//   const constructor, 
class FamilyListResult extends Object {
}

// class id: 2419, size: 0x24, field offset: 0x8
//   const constructor, 
class FamilyMe extends Object {

  get _ badge(/* No info */) {
    // ** addr: 0x690a5c, size: 0x4c
    // 0x690a5c: EnterFrame
    //     0x690a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x690a60: mov             fp, SP
    // 0x690a64: CheckStackOverflow
    //     0x690a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x690a68: cmp             SP, x16
    //     0x690a6c: b.ls            #0x690aa0
    // 0x690a70: LoadField: r0 = r1->field_7
    //     0x690a70: ldur            w0, [x1, #7]
    // 0x690a74: DecompressPointer r0
    //     0x690a74: add             x0, x0, HEAP, lsl #32
    // 0x690a78: cmp             w0, NULL
    // 0x690a7c: b.ne            #0x690a88
    // 0x690a80: r0 = Null
    //     0x690a80: mov             x0, NULL
    // 0x690a84: b               #0x690a94
    // 0x690a88: LoadField: r1 = r0->field_7
    //     0x690a88: ldur            w1, [x0, #7]
    // 0x690a8c: DecompressPointer r1
    //     0x690a8c: add             x1, x1, HEAP, lsl #32
    // 0x690a90: r0 = badge()
    //     0x690a90: bl              #0x690aa8  ; [package:animelovers/services/family_service.dart] FamilyCard::badge
    // 0x690a94: LeaveFrame
    //     0x690a94: mov             SP, fp
    //     0x690a98: ldp             fp, lr, [SP], #0x10
    // 0x690a9c: ret
    //     0x690a9c: ret             
    // 0x690aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x690aa0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x690aa4: b               #0x690a70
  }
  factory _ FamilyMe.fromJson(/* No info */) {
    // ** addr: 0x92ba70, size: 0x548
    // 0x92ba70: EnterFrame
    //     0x92ba70: stp             fp, lr, [SP, #-0x10]!
    //     0x92ba74: mov             fp, SP
    // 0x92ba78: AllocStack(0x48)
    //     0x92ba78: sub             SP, SP, #0x48
    // 0x92ba7c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x92ba7c: mov             x3, x2
    //     0x92ba80: stur            x2, [fp, #-8]
    // 0x92ba84: CheckStackOverflow
    //     0x92ba84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92ba88: cmp             SP, x16
    //     0x92ba8c: b.ls            #0x92bfb0
    // 0x92ba90: r0 = LoadClassIdInstr(r3)
    //     0x92ba90: ldur            x0, [x3, #-1]
    //     0x92ba94: ubfx            x0, x0, #0xc, #0x14
    // 0x92ba98: mov             x1, x3
    // 0x92ba9c: r2 = "family"
    //     0x92ba9c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb00] "family"
    //     0x92baa0: ldr             x2, [x2, #0xb00]
    // 0x92baa4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92baa4: sub             lr, x0, #0xb85
    //     0x92baa8: ldr             lr, [x21, lr, lsl #3]
    //     0x92baac: blr             lr
    // 0x92bab0: r2 = Null
    //     0x92bab0: mov             x2, NULL
    // 0x92bab4: r1 = Null
    //     0x92bab4: mov             x1, NULL
    // 0x92bab8: cmp             w0, NULL
    // 0x92babc: b.eq            #0x92bb54
    // 0x92bac0: branchIfSmi(r0, 0x92bb54)
    //     0x92bac0: tbz             w0, #0, #0x92bb54
    // 0x92bac4: r3 = LoadClassIdInstr(r0)
    //     0x92bac4: ldur            x3, [x0, #-1]
    //     0x92bac8: ubfx            x3, x3, #0xc, #0x14
    // 0x92bacc: r17 = 6143
    //     0x92bacc: movz            x17, #0x17ff
    // 0x92bad0: cmp             x3, x17
    // 0x92bad4: b.eq            #0x92bb5c
    // 0x92bad8: r4 = LoadClassIdInstr(r0)
    //     0x92bad8: ldur            x4, [x0, #-1]
    //     0x92badc: ubfx            x4, x4, #0xc, #0x14
    // 0x92bae0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x92bae4: ldr             x3, [x3, #0x18]
    // 0x92bae8: ldr             x3, [x3, x4, lsl #3]
    // 0x92baec: LoadField: r3 = r3->field_2b
    //     0x92baec: ldur            w3, [x3, #0x2b]
    // 0x92baf0: DecompressPointer r3
    //     0x92baf0: add             x3, x3, HEAP, lsl #32
    // 0x92baf4: cmp             w3, NULL
    // 0x92baf8: b.eq            #0x92bb54
    // 0x92bafc: LoadField: r3 = r3->field_f
    //     0x92bafc: ldur            w3, [x3, #0xf]
    // 0x92bb00: lsr             x3, x3, #3
    // 0x92bb04: r17 = 6143
    //     0x92bb04: movz            x17, #0x17ff
    // 0x92bb08: cmp             x3, x17
    // 0x92bb0c: b.eq            #0x92bb5c
    // 0x92bb10: r3 = SubtypeTestCache
    //     0x92bb10: add             x3, PP, #0x23, lsl #12  ; [pp+0x23f38] SubtypeTestCache
    //     0x92bb14: ldr             x3, [x3, #0xf38]
    // 0x92bb18: r30 = Subtype1TestCacheStub
    //     0x92bb18: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x92bb1c: LoadField: r30 = r30->field_7
    //     0x92bb1c: ldur            lr, [lr, #7]
    // 0x92bb20: blr             lr
    // 0x92bb24: cmp             w7, NULL
    // 0x92bb28: b.eq            #0x92bb34
    // 0x92bb2c: tbnz            w7, #4, #0x92bb54
    // 0x92bb30: b               #0x92bb5c
    // 0x92bb34: r8 = Map
    //     0x92bb34: add             x8, PP, #0x23, lsl #12  ; [pp+0x23f40] Type: Map
    //     0x92bb38: ldr             x8, [x8, #0xf40]
    // 0x92bb3c: r3 = SubtypeTestCache
    //     0x92bb3c: add             x3, PP, #0x23, lsl #12  ; [pp+0x23f48] SubtypeTestCache
    //     0x92bb40: ldr             x3, [x3, #0xf48]
    // 0x92bb44: r30 = InstanceOfStub
    //     0x92bb44: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x92bb48: LoadField: r30 = r30->field_7
    //     0x92bb48: ldur            lr, [lr, #7]
    // 0x92bb4c: blr             lr
    // 0x92bb50: b               #0x92bb60
    // 0x92bb54: r0 = false
    //     0x92bb54: add             x0, NULL, #0x30  ; false
    // 0x92bb58: b               #0x92bb60
    // 0x92bb5c: r0 = true
    //     0x92bb5c: add             x0, NULL, #0x20  ; true
    // 0x92bb60: tbnz            w0, #4, #0x92bbbc
    // 0x92bb64: ldur            x3, [fp, #-8]
    // 0x92bb68: r0 = LoadClassIdInstr(r3)
    //     0x92bb68: ldur            x0, [x3, #-1]
    //     0x92bb6c: ubfx            x0, x0, #0xc, #0x14
    // 0x92bb70: mov             x1, x3
    // 0x92bb74: r2 = "family"
    //     0x92bb74: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb00] "family"
    //     0x92bb78: ldr             x2, [x2, #0xb00]
    // 0x92bb7c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92bb7c: sub             lr, x0, #0xb85
    //     0x92bb80: ldr             lr, [x21, lr, lsl #3]
    //     0x92bb84: blr             lr
    // 0x92bb88: mov             x3, x0
    // 0x92bb8c: r2 = Null
    //     0x92bb8c: mov             x2, NULL
    // 0x92bb90: r1 = Null
    //     0x92bb90: mov             x1, NULL
    // 0x92bb94: stur            x3, [fp, #-0x10]
    // 0x92bb98: r8 = Map
    //     0x92bb98: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x92bb9c: r3 = Null
    //     0x92bb9c: add             x3, PP, #0x23, lsl #12  ; [pp+0x23f50] Null
    //     0x92bba0: ldr             x3, [x3, #0xf50]
    // 0x92bba4: r0 = Map()
    //     0x92bba4: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x92bba8: ldur            x2, [fp, #-0x10]
    // 0x92bbac: r1 = Null
    //     0x92bbac: mov             x1, NULL
    // 0x92bbb0: r0 = FamilyDetail.fromJson()
    //     0x92bbb0: bl              #0x92c394  ; [package:animelovers/services/family_service.dart] FamilyDetail::FamilyDetail.fromJson
    // 0x92bbb4: mov             x4, x0
    // 0x92bbb8: b               #0x92bbc0
    // 0x92bbbc: r4 = Null
    //     0x92bbbc: mov             x4, NULL
    // 0x92bbc0: ldur            x3, [fp, #-8]
    // 0x92bbc4: stur            x4, [fp, #-0x10]
    // 0x92bbc8: r0 = LoadClassIdInstr(r3)
    //     0x92bbc8: ldur            x0, [x3, #-1]
    //     0x92bbcc: ubfx            x0, x0, #0xc, #0x14
    // 0x92bbd0: mov             x1, x3
    // 0x92bbd4: r2 = "role"
    //     0x92bbd4: ldr             x2, [PP, #0x7e80]  ; [pp+0x7e80] "role"
    // 0x92bbd8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92bbd8: sub             lr, x0, #0xb85
    //     0x92bbdc: ldr             lr, [x21, lr, lsl #3]
    //     0x92bbe0: blr             lr
    // 0x92bbe4: mov             x1, x0
    // 0x92bbe8: r0 = _s()
    //     0x92bbe8: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x92bbec: mov             x4, x0
    // 0x92bbf0: ldur            x3, [fp, #-8]
    // 0x92bbf4: stur            x4, [fp, #-0x18]
    // 0x92bbf8: r0 = LoadClassIdInstr(r3)
    //     0x92bbf8: ldur            x0, [x3, #-1]
    //     0x92bbfc: ubfx            x0, x0, #0xc, #0x14
    // 0x92bc00: mov             x1, x3
    // 0x92bc04: r2 = "cooldown_until"
    //     0x92bc04: add             x2, PP, #0x23, lsl #12  ; [pp+0x23f60] "cooldown_until"
    //     0x92bc08: ldr             x2, [x2, #0xf60]
    // 0x92bc0c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92bc0c: sub             lr, x0, #0xb85
    //     0x92bc10: ldr             lr, [x21, lr, lsl #3]
    //     0x92bc14: blr             lr
    // 0x92bc18: mov             x1, x0
    // 0x92bc1c: r0 = _i()
    //     0x92bc1c: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x92bc20: mov             x4, x0
    // 0x92bc24: ldur            x3, [fp, #-8]
    // 0x92bc28: stur            x4, [fp, #-0x20]
    // 0x92bc2c: r0 = LoadClassIdInstr(r3)
    //     0x92bc2c: ldur            x0, [x3, #-1]
    //     0x92bc30: ubfx            x0, x0, #0xc, #0x14
    // 0x92bc34: mov             x1, x3
    // 0x92bc38: r2 = "requests"
    //     0x92bc38: add             x2, PP, #0x23, lsl #12  ; [pp+0x23f68] "requests"
    //     0x92bc3c: ldr             x2, [x2, #0xf68]
    // 0x92bc40: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92bc40: sub             lr, x0, #0xb85
    //     0x92bc44: ldr             lr, [x21, lr, lsl #3]
    //     0x92bc48: blr             lr
    // 0x92bc4c: r2 = Null
    //     0x92bc4c: mov             x2, NULL
    // 0x92bc50: r1 = Null
    //     0x92bc50: mov             x1, NULL
    // 0x92bc54: cmp             w0, NULL
    // 0x92bc58: b.eq            #0x92bcfc
    // 0x92bc5c: branchIfSmi(r0, 0x92bcfc)
    //     0x92bc5c: tbz             w0, #0, #0x92bcfc
    // 0x92bc60: r3 = LoadClassIdInstr(r0)
    //     0x92bc60: ldur            x3, [x0, #-1]
    //     0x92bc64: ubfx            x3, x3, #0xc, #0x14
    // 0x92bc68: r17 = 6144
    //     0x92bc68: orr             x17, xzr, #0x1800
    // 0x92bc6c: cmp             x3, x17
    // 0x92bc70: b.eq            #0x92bd04
    // 0x92bc74: sub             x3, x3, #0x5a
    // 0x92bc78: cmp             x3, #2
    // 0x92bc7c: b.ls            #0x92bd04
    // 0x92bc80: r4 = LoadClassIdInstr(r0)
    //     0x92bc80: ldur            x4, [x0, #-1]
    //     0x92bc84: ubfx            x4, x4, #0xc, #0x14
    // 0x92bc88: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x92bc8c: ldr             x3, [x3, #0x18]
    // 0x92bc90: ldr             x3, [x3, x4, lsl #3]
    // 0x92bc94: LoadField: r3 = r3->field_2b
    //     0x92bc94: ldur            w3, [x3, #0x2b]
    // 0x92bc98: DecompressPointer r3
    //     0x92bc98: add             x3, x3, HEAP, lsl #32
    // 0x92bc9c: cmp             w3, NULL
    // 0x92bca0: b.eq            #0x92bcfc
    // 0x92bca4: LoadField: r3 = r3->field_f
    //     0x92bca4: ldur            w3, [x3, #0xf]
    // 0x92bca8: lsr             x3, x3, #3
    // 0x92bcac: r17 = 6144
    //     0x92bcac: orr             x17, xzr, #0x1800
    // 0x92bcb0: cmp             x3, x17
    // 0x92bcb4: b.eq            #0x92bd04
    // 0x92bcb8: r3 = SubtypeTestCache
    //     0x92bcb8: add             x3, PP, #0x23, lsl #12  ; [pp+0x23f70] SubtypeTestCache
    //     0x92bcbc: ldr             x3, [x3, #0xf70]
    // 0x92bcc0: r30 = Subtype1TestCacheStub
    //     0x92bcc0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x92bcc4: LoadField: r30 = r30->field_7
    //     0x92bcc4: ldur            lr, [lr, #7]
    // 0x92bcc8: blr             lr
    // 0x92bccc: cmp             w7, NULL
    // 0x92bcd0: b.eq            #0x92bcdc
    // 0x92bcd4: tbnz            w7, #4, #0x92bcfc
    // 0x92bcd8: b               #0x92bd04
    // 0x92bcdc: r8 = List
    //     0x92bcdc: add             x8, PP, #0x23, lsl #12  ; [pp+0x23f78] Type: List
    //     0x92bce0: ldr             x8, [x8, #0xf78]
    // 0x92bce4: r3 = SubtypeTestCache
    //     0x92bce4: add             x3, PP, #0x23, lsl #12  ; [pp+0x23f80] SubtypeTestCache
    //     0x92bce8: ldr             x3, [x3, #0xf80]
    // 0x92bcec: r30 = InstanceOfStub
    //     0x92bcec: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x92bcf0: LoadField: r30 = r30->field_7
    //     0x92bcf0: ldur            lr, [lr, #7]
    // 0x92bcf4: blr             lr
    // 0x92bcf8: b               #0x92bd08
    // 0x92bcfc: r0 = false
    //     0x92bcfc: add             x0, NULL, #0x30  ; false
    // 0x92bd00: b               #0x92bd08
    // 0x92bd04: r0 = true
    //     0x92bd04: add             x0, NULL, #0x20  ; true
    // 0x92bd08: tbnz            w0, #4, #0x92bd74
    // 0x92bd0c: ldur            x3, [fp, #-8]
    // 0x92bd10: r0 = LoadClassIdInstr(r3)
    //     0x92bd10: ldur            x0, [x3, #-1]
    //     0x92bd14: ubfx            x0, x0, #0xc, #0x14
    // 0x92bd18: mov             x1, x3
    // 0x92bd1c: r2 = "requests"
    //     0x92bd1c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23f68] "requests"
    //     0x92bd20: ldr             x2, [x2, #0xf68]
    // 0x92bd24: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92bd24: sub             lr, x0, #0xb85
    //     0x92bd28: ldr             lr, [x21, lr, lsl #3]
    //     0x92bd2c: blr             lr
    // 0x92bd30: mov             x3, x0
    // 0x92bd34: r2 = Null
    //     0x92bd34: mov             x2, NULL
    // 0x92bd38: r1 = Null
    //     0x92bd38: mov             x1, NULL
    // 0x92bd3c: stur            x3, [fp, #-0x28]
    // 0x92bd40: r4 = 60
    //     0x92bd40: movz            x4, #0x3c
    // 0x92bd44: branchIfSmi(r0, 0x92bd50)
    //     0x92bd44: tbz             w0, #0, #0x92bd50
    // 0x92bd48: r4 = LoadClassIdInstr(r0)
    //     0x92bd48: ldur            x4, [x0, #-1]
    //     0x92bd4c: ubfx            x4, x4, #0xc, #0x14
    // 0x92bd50: sub             x4, x4, #0x5a
    // 0x92bd54: cmp             x4, #2
    // 0x92bd58: b.ls            #0x92bd6c
    // 0x92bd5c: r8 = List
    //     0x92bd5c: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x92bd60: r3 = Null
    //     0x92bd60: add             x3, PP, #0x23, lsl #12  ; [pp+0x23f88] Null
    //     0x92bd64: ldr             x3, [x3, #0xf88]
    // 0x92bd68: r0 = List()
    //     0x92bd68: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x92bd6c: ldur            x0, [fp, #-0x28]
    // 0x92bd70: b               #0x92bd7c
    // 0x92bd74: r0 = const []
    //     0x92bd74: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x92bd78: ldr             x0, [x0, #0xa48]
    // 0x92bd7c: ldur            x1, [fp, #-8]
    // 0x92bd80: r2 = LoadClassIdInstr(r0)
    //     0x92bd80: ldur            x2, [x0, #-1]
    //     0x92bd84: ubfx            x2, x2, #0xc, #0x14
    // 0x92bd88: r16 = <Map>
    //     0x92bd88: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x92bd8c: stp             x0, x16, [SP]
    // 0x92bd90: mov             x0, x2
    // 0x92bd94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x92bd94: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x92bd98: r0 = GDT[cid_x0 + 0xf035]()
    //     0x92bd98: movz            x17, #0xf035
    //     0x92bd9c: add             lr, x0, x17
    //     0x92bda0: ldr             lr, [x21, lr, lsl #3]
    //     0x92bda4: blr             lr
    // 0x92bda8: r16 = <FamilyRequestView>
    //     0x92bda8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23f98] TypeArguments: <FamilyRequestView>
    //     0x92bdac: ldr             x16, [x16, #0xf98]
    // 0x92bdb0: stp             x0, x16, [SP, #8]
    // 0x92bdb4: r16 = Closure: (Map<dynamic, dynamic>) => FamilyRequestView from Function 'FamilyRequestView.fromJson': static.
    //     0x92bdb4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23fa0] Closure: (Map<dynamic, dynamic>) => FamilyRequestView from Function 'FamilyRequestView.fromJson': static. (0x7ec7540689c4)
    //     0x92bdb8: ldr             x16, [x16, #0xfa0]
    // 0x92bdbc: str             x16, [SP]
    // 0x92bdc0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x92bdc0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x92bdc4: r0 = map()
    //     0x92bdc4: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x92bdc8: mov             x1, x0
    // 0x92bdcc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x92bdcc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x92bdd0: r0 = toList()
    //     0x92bdd0: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x92bdd4: mov             x4, x0
    // 0x92bdd8: ldur            x3, [fp, #-8]
    // 0x92bddc: stur            x4, [fp, #-0x28]
    // 0x92bde0: r0 = LoadClassIdInstr(r3)
    //     0x92bde0: ldur            x0, [x3, #-1]
    //     0x92bde4: ubfx            x0, x0, #0xc, #0x14
    // 0x92bde8: mov             x1, x3
    // 0x92bdec: r2 = "purchase"
    //     0x92bdec: add             x2, PP, #0x20, lsl #12  ; [pp+0x20680] "purchase"
    //     0x92bdf0: ldr             x2, [x2, #0x680]
    // 0x92bdf4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92bdf4: sub             lr, x0, #0xb85
    //     0x92bdf8: ldr             lr, [x21, lr, lsl #3]
    //     0x92bdfc: blr             lr
    // 0x92be00: r2 = Null
    //     0x92be00: mov             x2, NULL
    // 0x92be04: r1 = Null
    //     0x92be04: mov             x1, NULL
    // 0x92be08: cmp             w0, NULL
    // 0x92be0c: b.eq            #0x92bea4
    // 0x92be10: branchIfSmi(r0, 0x92bea4)
    //     0x92be10: tbz             w0, #0, #0x92bea4
    // 0x92be14: r3 = LoadClassIdInstr(r0)
    //     0x92be14: ldur            x3, [x0, #-1]
    //     0x92be18: ubfx            x3, x3, #0xc, #0x14
    // 0x92be1c: r17 = 6143
    //     0x92be1c: movz            x17, #0x17ff
    // 0x92be20: cmp             x3, x17
    // 0x92be24: b.eq            #0x92beac
    // 0x92be28: r4 = LoadClassIdInstr(r0)
    //     0x92be28: ldur            x4, [x0, #-1]
    //     0x92be2c: ubfx            x4, x4, #0xc, #0x14
    // 0x92be30: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x92be34: ldr             x3, [x3, #0x18]
    // 0x92be38: ldr             x3, [x3, x4, lsl #3]
    // 0x92be3c: LoadField: r3 = r3->field_2b
    //     0x92be3c: ldur            w3, [x3, #0x2b]
    // 0x92be40: DecompressPointer r3
    //     0x92be40: add             x3, x3, HEAP, lsl #32
    // 0x92be44: cmp             w3, NULL
    // 0x92be48: b.eq            #0x92bea4
    // 0x92be4c: LoadField: r3 = r3->field_f
    //     0x92be4c: ldur            w3, [x3, #0xf]
    // 0x92be50: lsr             x3, x3, #3
    // 0x92be54: r17 = 6143
    //     0x92be54: movz            x17, #0x17ff
    // 0x92be58: cmp             x3, x17
    // 0x92be5c: b.eq            #0x92beac
    // 0x92be60: r3 = SubtypeTestCache
    //     0x92be60: add             x3, PP, #0x23, lsl #12  ; [pp+0x23fa8] SubtypeTestCache
    //     0x92be64: ldr             x3, [x3, #0xfa8]
    // 0x92be68: r30 = Subtype1TestCacheStub
    //     0x92be68: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x92be6c: LoadField: r30 = r30->field_7
    //     0x92be6c: ldur            lr, [lr, #7]
    // 0x92be70: blr             lr
    // 0x92be74: cmp             w7, NULL
    // 0x92be78: b.eq            #0x92be84
    // 0x92be7c: tbnz            w7, #4, #0x92bea4
    // 0x92be80: b               #0x92beac
    // 0x92be84: r8 = Map
    //     0x92be84: add             x8, PP, #0x23, lsl #12  ; [pp+0x23fb0] Type: Map
    //     0x92be88: ldr             x8, [x8, #0xfb0]
    // 0x92be8c: r3 = SubtypeTestCache
    //     0x92be8c: add             x3, PP, #0x23, lsl #12  ; [pp+0x23fb8] SubtypeTestCache
    //     0x92be90: ldr             x3, [x3, #0xfb8]
    // 0x92be94: r30 = InstanceOfStub
    //     0x92be94: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x92be98: LoadField: r30 = r30->field_7
    //     0x92be98: ldur            lr, [lr, #7]
    // 0x92be9c: blr             lr
    // 0x92bea0: b               #0x92beb0
    // 0x92bea4: r0 = false
    //     0x92bea4: add             x0, NULL, #0x30  ; false
    // 0x92bea8: b               #0x92beb0
    // 0x92beac: r0 = true
    //     0x92beac: add             x0, NULL, #0x20  ; true
    // 0x92beb0: tbnz            w0, #4, #0x92bf0c
    // 0x92beb4: ldur            x3, [fp, #-8]
    // 0x92beb8: r0 = LoadClassIdInstr(r3)
    //     0x92beb8: ldur            x0, [x3, #-1]
    //     0x92bebc: ubfx            x0, x0, #0xc, #0x14
    // 0x92bec0: mov             x1, x3
    // 0x92bec4: r2 = "purchase"
    //     0x92bec4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20680] "purchase"
    //     0x92bec8: ldr             x2, [x2, #0x680]
    // 0x92becc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92becc: sub             lr, x0, #0xb85
    //     0x92bed0: ldr             lr, [x21, lr, lsl #3]
    //     0x92bed4: blr             lr
    // 0x92bed8: mov             x3, x0
    // 0x92bedc: r2 = Null
    //     0x92bedc: mov             x2, NULL
    // 0x92bee0: r1 = Null
    //     0x92bee0: mov             x1, NULL
    // 0x92bee4: stur            x3, [fp, #-0x30]
    // 0x92bee8: r8 = Map
    //     0x92bee8: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x92beec: r3 = Null
    //     0x92beec: add             x3, PP, #0x23, lsl #12  ; [pp+0x23fc0] Null
    //     0x92bef0: ldr             x3, [x3, #0xfc0]
    // 0x92bef4: r0 = Map()
    //     0x92bef4: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x92bef8: ldur            x2, [fp, #-0x30]
    // 0x92befc: r1 = Null
    //     0x92befc: mov             x1, NULL
    // 0x92bf00: r0 = FamilyPurchase.fromJson()
    //     0x92bf00: bl              #0x92bfc4  ; [package:animelovers/services/family_service.dart] FamilyPurchase::FamilyPurchase.fromJson
    // 0x92bf04: mov             x7, x0
    // 0x92bf08: b               #0x92bf10
    // 0x92bf0c: r7 = Null
    //     0x92bf0c: mov             x7, NULL
    // 0x92bf10: ldur            x1, [fp, #-8]
    // 0x92bf14: ldur            x6, [fp, #-0x10]
    // 0x92bf18: ldur            x5, [fp, #-0x18]
    // 0x92bf1c: ldur            x4, [fp, #-0x20]
    // 0x92bf20: ldur            x3, [fp, #-0x28]
    // 0x92bf24: stur            x7, [fp, #-0x30]
    // 0x92bf28: r0 = LoadClassIdInstr(r1)
    //     0x92bf28: ldur            x0, [x1, #-1]
    //     0x92bf2c: ubfx            x0, x0, #0xc, #0x14
    // 0x92bf30: r2 = "enabled"
    //     0x92bf30: ldr             x2, [PP, #0x40c8]  ; [pp+0x40c8] "enabled"
    // 0x92bf34: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92bf34: sub             lr, x0, #0xb85
    //     0x92bf38: ldr             lr, [x21, lr, lsl #3]
    //     0x92bf3c: blr             lr
    // 0x92bf40: r1 = 60
    //     0x92bf40: movz            x1, #0x3c
    // 0x92bf44: branchIfSmi(r0, 0x92bf50)
    //     0x92bf44: tbz             w0, #0, #0x92bf50
    // 0x92bf48: r1 = LoadClassIdInstr(r0)
    //     0x92bf48: ldur            x1, [x0, #-1]
    //     0x92bf4c: ubfx            x1, x1, #0xc, #0x14
    // 0x92bf50: r16 = false
    //     0x92bf50: add             x16, NULL, #0x30  ; false
    // 0x92bf54: stp             x16, x0, [SP]
    // 0x92bf58: mov             x0, x1
    // 0x92bf5c: mov             lr, x0
    // 0x92bf60: ldr             lr, [x21, lr, lsl #3]
    // 0x92bf64: blr             lr
    // 0x92bf68: eor             x1, x0, #0x10
    // 0x92bf6c: stur            x1, [fp, #-8]
    // 0x92bf70: r0 = FamilyMe()
    //     0x92bf70: bl              #0x92bfb8  ; AllocateFamilyMeStub -> FamilyMe (size=0x24)
    // 0x92bf74: ldur            x1, [fp, #-0x10]
    // 0x92bf78: StoreField: r0->field_7 = r1
    //     0x92bf78: stur            w1, [x0, #7]
    // 0x92bf7c: ldur            x1, [fp, #-0x18]
    // 0x92bf80: StoreField: r0->field_b = r1
    //     0x92bf80: stur            w1, [x0, #0xb]
    // 0x92bf84: ldur            x1, [fp, #-0x20]
    // 0x92bf88: StoreField: r0->field_f = r1
    //     0x92bf88: stur            x1, [x0, #0xf]
    // 0x92bf8c: ldur            x1, [fp, #-0x28]
    // 0x92bf90: ArrayStore: r0[0] = r1  ; List_4
    //     0x92bf90: stur            w1, [x0, #0x17]
    // 0x92bf94: ldur            x1, [fp, #-0x30]
    // 0x92bf98: StoreField: r0->field_1b = r1
    //     0x92bf98: stur            w1, [x0, #0x1b]
    // 0x92bf9c: ldur            x1, [fp, #-8]
    // 0x92bfa0: StoreField: r0->field_1f = r1
    //     0x92bfa0: stur            w1, [x0, #0x1f]
    // 0x92bfa4: LeaveFrame
    //     0x92bfa4: mov             SP, fp
    //     0x92bfa8: ldp             fp, lr, [SP], #0x10
    // 0x92bfac: ret
    //     0x92bfac: ret             
    // 0x92bfb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92bfb0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92bfb4: b               #0x92ba90
  }
}

// class id: 2420, size: 0x40, field offset: 0x8
//   const constructor, 
class FamilyPurchase extends Object {

  factory _ FamilyPurchase.fromJson(/* No info */) {
    // ** addr: 0x92bfc4, size: 0x3c4
    // 0x92bfc4: EnterFrame
    //     0x92bfc4: stp             fp, lr, [SP, #-0x10]!
    //     0x92bfc8: mov             fp, SP
    // 0x92bfcc: AllocStack(0x50)
    //     0x92bfcc: sub             SP, SP, #0x50
    // 0x92bfd0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x92bfd0: mov             x3, x2
    //     0x92bfd4: stur            x2, [fp, #-8]
    // 0x92bfd8: CheckStackOverflow
    //     0x92bfd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92bfdc: cmp             SP, x16
    //     0x92bfe0: b.ls            #0x92c380
    // 0x92bfe4: r0 = LoadClassIdInstr(r3)
    //     0x92bfe4: ldur            x0, [x3, #-1]
    //     0x92bfe8: ubfx            x0, x0, #0xc, #0x14
    // 0x92bfec: mov             x1, x3
    // 0x92bff0: r2 = "reference"
    //     0x92bff0: add             x2, PP, #0x24, lsl #12  ; [pp+0x24038] "reference"
    //     0x92bff4: ldr             x2, [x2, #0x38]
    // 0x92bff8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92bff8: sub             lr, x0, #0xb85
    //     0x92bffc: ldr             lr, [x21, lr, lsl #3]
    //     0x92c000: blr             lr
    // 0x92c004: mov             x1, x0
    // 0x92c008: r0 = _s()
    //     0x92c008: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x92c00c: mov             x4, x0
    // 0x92c010: ldur            x3, [fp, #-8]
    // 0x92c014: stur            x4, [fp, #-0x10]
    // 0x92c018: r0 = LoadClassIdInstr(r3)
    //     0x92c018: ldur            x0, [x3, #-1]
    //     0x92c01c: ubfx            x0, x0, #0xc, #0x14
    // 0x92c020: mov             x1, x3
    // 0x92c024: r2 = "name"
    //     0x92c024: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0x92c028: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92c028: sub             lr, x0, #0xb85
    //     0x92c02c: ldr             lr, [x21, lr, lsl #3]
    //     0x92c030: blr             lr
    // 0x92c034: mov             x1, x0
    // 0x92c038: r0 = _s()
    //     0x92c038: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x92c03c: mov             x4, x0
    // 0x92c040: ldur            x3, [fp, #-8]
    // 0x92c044: stur            x4, [fp, #-0x18]
    // 0x92c048: r0 = LoadClassIdInstr(r3)
    //     0x92c048: ldur            x0, [x3, #-1]
    //     0x92c04c: ubfx            x0, x0, #0xc, #0x14
    // 0x92c050: mov             x1, x3
    // 0x92c054: r2 = "tag"
    //     0x92c054: ldr             x2, [PP, #0x610]  ; [pp+0x610] "tag"
    // 0x92c058: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92c058: sub             lr, x0, #0xb85
    //     0x92c05c: ldr             lr, [x21, lr, lsl #3]
    //     0x92c060: blr             lr
    // 0x92c064: mov             x1, x0
    // 0x92c068: r0 = _s()
    //     0x92c068: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x92c06c: mov             x4, x0
    // 0x92c070: ldur            x3, [fp, #-8]
    // 0x92c074: stur            x4, [fp, #-0x20]
    // 0x92c078: r0 = LoadClassIdInstr(r3)
    //     0x92c078: ldur            x0, [x3, #-1]
    //     0x92c07c: ubfx            x0, x0, #0xc, #0x14
    // 0x92c080: mov             x1, x3
    // 0x92c084: r2 = "amount"
    //     0x92c084: add             x2, PP, #0x24, lsl #12  ; [pp+0x24040] "amount"
    //     0x92c088: ldr             x2, [x2, #0x40]
    // 0x92c08c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92c08c: sub             lr, x0, #0xb85
    //     0x92c090: ldr             lr, [x21, lr, lsl #3]
    //     0x92c094: blr             lr
    // 0x92c098: mov             x1, x0
    // 0x92c09c: r0 = _i()
    //     0x92c09c: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x92c0a0: mov             x4, x0
    // 0x92c0a4: ldur            x3, [fp, #-8]
    // 0x92c0a8: stur            x4, [fp, #-0x28]
    // 0x92c0ac: r0 = LoadClassIdInstr(r3)
    //     0x92c0ac: ldur            x0, [x3, #-1]
    //     0x92c0b0: ubfx            x0, x0, #0xc, #0x14
    // 0x92c0b4: mov             x1, x3
    // 0x92c0b8: r2 = "fee"
    //     0x92c0b8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24048] "fee"
    //     0x92c0bc: ldr             x2, [x2, #0x48]
    // 0x92c0c0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92c0c0: sub             lr, x0, #0xb85
    //     0x92c0c4: ldr             lr, [x21, lr, lsl #3]
    //     0x92c0c8: blr             lr
    // 0x92c0cc: mov             x1, x0
    // 0x92c0d0: r0 = _i()
    //     0x92c0d0: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x92c0d4: ldur            x3, [fp, #-8]
    // 0x92c0d8: r0 = LoadClassIdInstr(r3)
    //     0x92c0d8: ldur            x0, [x3, #-1]
    //     0x92c0dc: ubfx            x0, x0, #0xc, #0x14
    // 0x92c0e0: mov             x1, x3
    // 0x92c0e4: r2 = "total_amount"
    //     0x92c0e4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24050] "total_amount"
    //     0x92c0e8: ldr             x2, [x2, #0x50]
    // 0x92c0ec: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92c0ec: sub             lr, x0, #0xb85
    //     0x92c0f0: ldr             lr, [x21, lr, lsl #3]
    //     0x92c0f4: blr             lr
    // 0x92c0f8: mov             x1, x0
    // 0x92c0fc: r0 = _i()
    //     0x92c0fc: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x92c100: mov             x4, x0
    // 0x92c104: ldur            x3, [fp, #-8]
    // 0x92c108: stur            x4, [fp, #-0x30]
    // 0x92c10c: r0 = LoadClassIdInstr(r3)
    //     0x92c10c: ldur            x0, [x3, #-1]
    //     0x92c110: ubfx            x0, x0, #0xc, #0x14
    // 0x92c114: mov             x1, x3
    // 0x92c118: r2 = "status"
    //     0x92c118: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x92c11c: ldr             x2, [x2, #0xb50]
    // 0x92c120: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92c120: sub             lr, x0, #0xb85
    //     0x92c124: ldr             lr, [x21, lr, lsl #3]
    //     0x92c128: blr             lr
    // 0x92c12c: mov             x1, x0
    // 0x92c130: r0 = _s()
    //     0x92c130: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x92c134: LoadField: r1 = r0->field_7
    //     0x92c134: ldur            w1, [x0, #7]
    // 0x92c138: cbnz            w1, #0x92c148
    // 0x92c13c: r4 = "PENDING"
    //     0x92c13c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10bb0] "PENDING"
    //     0x92c140: ldr             x4, [x4, #0xbb0]
    // 0x92c144: b               #0x92c178
    // 0x92c148: ldur            x3, [fp, #-8]
    // 0x92c14c: r0 = LoadClassIdInstr(r3)
    //     0x92c14c: ldur            x0, [x3, #-1]
    //     0x92c150: ubfx            x0, x0, #0xc, #0x14
    // 0x92c154: mov             x1, x3
    // 0x92c158: r2 = "status"
    //     0x92c158: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x92c15c: ldr             x2, [x2, #0xb50]
    // 0x92c160: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92c160: sub             lr, x0, #0xb85
    //     0x92c164: ldr             lr, [x21, lr, lsl #3]
    //     0x92c168: blr             lr
    // 0x92c16c: mov             x1, x0
    // 0x92c170: r0 = _s()
    //     0x92c170: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x92c174: mov             x4, x0
    // 0x92c178: ldur            x3, [fp, #-8]
    // 0x92c17c: stur            x4, [fp, #-0x38]
    // 0x92c180: r0 = LoadClassIdInstr(r3)
    //     0x92c180: ldur            x0, [x3, #-1]
    //     0x92c184: ubfx            x0, x0, #0xc, #0x14
    // 0x92c188: mov             x1, x3
    // 0x92c18c: r2 = "hold_reason"
    //     0x92c18c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24058] "hold_reason"
    //     0x92c190: ldr             x2, [x2, #0x58]
    // 0x92c194: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92c194: sub             lr, x0, #0xb85
    //     0x92c198: ldr             lr, [x21, lr, lsl #3]
    //     0x92c19c: blr             lr
    // 0x92c1a0: mov             x1, x0
    // 0x92c1a4: r0 = _s()
    //     0x92c1a4: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x92c1a8: mov             x4, x0
    // 0x92c1ac: ldur            x3, [fp, #-8]
    // 0x92c1b0: stur            x4, [fp, #-0x40]
    // 0x92c1b4: r0 = LoadClassIdInstr(r3)
    //     0x92c1b4: ldur            x0, [x3, #-1]
    //     0x92c1b8: ubfx            x0, x0, #0xc, #0x14
    // 0x92c1bc: mov             x1, x3
    // 0x92c1c0: r2 = "family_id"
    //     0x92c1c0: ldr             x2, [PP, #0x7748]  ; [pp+0x7748] "family_id"
    // 0x92c1c4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92c1c4: sub             lr, x0, #0xb85
    //     0x92c1c8: ldr             lr, [x21, lr, lsl #3]
    //     0x92c1cc: blr             lr
    // 0x92c1d0: mov             x1, x0
    // 0x92c1d4: r0 = _i()
    //     0x92c1d4: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x92c1d8: mov             x4, x0
    // 0x92c1dc: ldur            x3, [fp, #-8]
    // 0x92c1e0: stur            x4, [fp, #-0x48]
    // 0x92c1e4: r0 = LoadClassIdInstr(r3)
    //     0x92c1e4: ldur            x0, [x3, #-1]
    //     0x92c1e8: ubfx            x0, x0, #0xc, #0x14
    // 0x92c1ec: mov             x1, x3
    // 0x92c1f0: r2 = "expired_at"
    //     0x92c1f0: add             x2, PP, #0x24, lsl #12  ; [pp+0x24060] "expired_at"
    //     0x92c1f4: ldr             x2, [x2, #0x60]
    // 0x92c1f8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92c1f8: sub             lr, x0, #0xb85
    //     0x92c1fc: ldr             lr, [x21, lr, lsl #3]
    //     0x92c200: blr             lr
    // 0x92c204: mov             x1, x0
    // 0x92c208: r0 = _i()
    //     0x92c208: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x92c20c: mov             x4, x0
    // 0x92c210: ldur            x3, [fp, #-8]
    // 0x92c214: stur            x4, [fp, #-0x50]
    // 0x92c218: r0 = LoadClassIdInstr(r3)
    //     0x92c218: ldur            x0, [x3, #-1]
    //     0x92c21c: ubfx            x0, x0, #0xc, #0x14
    // 0x92c220: mov             x1, x3
    // 0x92c224: r2 = "paid_at"
    //     0x92c224: add             x2, PP, #0x24, lsl #12  ; [pp+0x24068] "paid_at"
    //     0x92c228: ldr             x2, [x2, #0x68]
    // 0x92c22c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92c22c: sub             lr, x0, #0xb85
    //     0x92c230: ldr             lr, [x21, lr, lsl #3]
    //     0x92c234: blr             lr
    // 0x92c238: mov             x1, x0
    // 0x92c23c: r0 = _i()
    //     0x92c23c: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x92c240: ldur            x3, [fp, #-8]
    // 0x92c244: r0 = LoadClassIdInstr(r3)
    //     0x92c244: ldur            x0, [x3, #-1]
    //     0x92c248: ubfx            x0, x0, #0xc, #0x14
    // 0x92c24c: mov             x1, x3
    // 0x92c250: r2 = "qr_string"
    //     0x92c250: add             x2, PP, #0x24, lsl #12  ; [pp+0x24070] "qr_string"
    //     0x92c254: ldr             x2, [x2, #0x70]
    // 0x92c258: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92c258: sub             lr, x0, #0xb85
    //     0x92c25c: ldr             lr, [x21, lr, lsl #3]
    //     0x92c260: blr             lr
    // 0x92c264: cmp             w0, NULL
    // 0x92c268: b.eq            #0x92c298
    // 0x92c26c: ldur            x3, [fp, #-8]
    // 0x92c270: r0 = LoadClassIdInstr(r3)
    //     0x92c270: ldur            x0, [x3, #-1]
    //     0x92c274: ubfx            x0, x0, #0xc, #0x14
    // 0x92c278: mov             x1, x3
    // 0x92c27c: r2 = "qr_string"
    //     0x92c27c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24070] "qr_string"
    //     0x92c280: ldr             x2, [x2, #0x70]
    // 0x92c284: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92c284: sub             lr, x0, #0xb85
    //     0x92c288: ldr             lr, [x21, lr, lsl #3]
    //     0x92c28c: blr             lr
    // 0x92c290: mov             x1, x0
    // 0x92c294: r0 = _s()
    //     0x92c294: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x92c298: ldur            x3, [fp, #-8]
    // 0x92c29c: r0 = LoadClassIdInstr(r3)
    //     0x92c29c: ldur            x0, [x3, #-1]
    //     0x92c2a0: ubfx            x0, x0, #0xc, #0x14
    // 0x92c2a4: mov             x1, x3
    // 0x92c2a8: r2 = "qr_url"
    //     0x92c2a8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24078] "qr_url"
    //     0x92c2ac: ldr             x2, [x2, #0x78]
    // 0x92c2b0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92c2b0: sub             lr, x0, #0xb85
    //     0x92c2b4: ldr             lr, [x21, lr, lsl #3]
    //     0x92c2b8: blr             lr
    // 0x92c2bc: cmp             w0, NULL
    // 0x92c2c0: b.ne            #0x92c2cc
    // 0x92c2c4: r9 = Null
    //     0x92c2c4: mov             x9, NULL
    // 0x92c2c8: b               #0x92c2f8
    // 0x92c2cc: ldur            x1, [fp, #-8]
    // 0x92c2d0: r0 = LoadClassIdInstr(r1)
    //     0x92c2d0: ldur            x0, [x1, #-1]
    //     0x92c2d4: ubfx            x0, x0, #0xc, #0x14
    // 0x92c2d8: r2 = "qr_url"
    //     0x92c2d8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24078] "qr_url"
    //     0x92c2dc: ldr             x2, [x2, #0x78]
    // 0x92c2e0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92c2e0: sub             lr, x0, #0xb85
    //     0x92c2e4: ldr             lr, [x21, lr, lsl #3]
    //     0x92c2e8: blr             lr
    // 0x92c2ec: mov             x1, x0
    // 0x92c2f0: r0 = _s()
    //     0x92c2f0: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x92c2f4: mov             x9, x0
    // 0x92c2f8: ldur            x8, [fp, #-0x10]
    // 0x92c2fc: ldur            x7, [fp, #-0x18]
    // 0x92c300: ldur            x6, [fp, #-0x20]
    // 0x92c304: ldur            x5, [fp, #-0x28]
    // 0x92c308: ldur            x4, [fp, #-0x30]
    // 0x92c30c: ldur            x3, [fp, #-0x38]
    // 0x92c310: ldur            x2, [fp, #-0x40]
    // 0x92c314: ldur            x1, [fp, #-0x48]
    // 0x92c318: ldur            x0, [fp, #-0x50]
    // 0x92c31c: stur            x9, [fp, #-8]
    // 0x92c320: r0 = FamilyPurchase()
    //     0x92c320: bl              #0x92c388  ; AllocateFamilyPurchaseStub -> FamilyPurchase (size=0x40)
    // 0x92c324: ldur            x1, [fp, #-0x10]
    // 0x92c328: StoreField: r0->field_7 = r1
    //     0x92c328: stur            w1, [x0, #7]
    // 0x92c32c: ldur            x1, [fp, #-0x18]
    // 0x92c330: StoreField: r0->field_b = r1
    //     0x92c330: stur            w1, [x0, #0xb]
    // 0x92c334: ldur            x1, [fp, #-0x20]
    // 0x92c338: StoreField: r0->field_f = r1
    //     0x92c338: stur            w1, [x0, #0xf]
    // 0x92c33c: ldur            x1, [fp, #-0x28]
    // 0x92c340: StoreField: r0->field_13 = r1
    //     0x92c340: stur            x1, [x0, #0x13]
    // 0x92c344: ldur            x1, [fp, #-0x30]
    // 0x92c348: StoreField: r0->field_1b = r1
    //     0x92c348: stur            x1, [x0, #0x1b]
    // 0x92c34c: ldur            x1, [fp, #-0x38]
    // 0x92c350: StoreField: r0->field_23 = r1
    //     0x92c350: stur            w1, [x0, #0x23]
    // 0x92c354: ldur            x1, [fp, #-0x40]
    // 0x92c358: StoreField: r0->field_27 = r1
    //     0x92c358: stur            w1, [x0, #0x27]
    // 0x92c35c: ldur            x1, [fp, #-0x48]
    // 0x92c360: StoreField: r0->field_2b = r1
    //     0x92c360: stur            x1, [x0, #0x2b]
    // 0x92c364: ldur            x1, [fp, #-0x50]
    // 0x92c368: StoreField: r0->field_33 = r1
    //     0x92c368: stur            x1, [x0, #0x33]
    // 0x92c36c: ldur            x1, [fp, #-8]
    // 0x92c370: StoreField: r0->field_3b = r1
    //     0x92c370: stur            w1, [x0, #0x3b]
    // 0x92c374: LeaveFrame
    //     0x92c374: mov             SP, fp
    //     0x92c378: ldp             fp, lr, [SP], #0x10
    // 0x92c37c: ret
    //     0x92c37c: ret             
    // 0x92c380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92c380: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92c384: b               #0x92bfe4
  }
  get _ isPending(/* No info */) {
    // ** addr: 0x9c99c4, size: 0x58
    // 0x9c99c4: EnterFrame
    //     0x9c99c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c99c8: mov             fp, SP
    // 0x9c99cc: AllocStack(0x10)
    //     0x9c99cc: sub             SP, SP, #0x10
    // 0x9c99d0: CheckStackOverflow
    //     0x9c99d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c99d4: cmp             SP, x16
    //     0x9c99d8: b.ls            #0x9c9a14
    // 0x9c99dc: LoadField: r0 = r1->field_23
    //     0x9c99dc: ldur            w0, [x1, #0x23]
    // 0x9c99e0: DecompressPointer r0
    //     0x9c99e0: add             x0, x0, HEAP, lsl #32
    // 0x9c99e4: r1 = LoadClassIdInstr(r0)
    //     0x9c99e4: ldur            x1, [x0, #-1]
    //     0x9c99e8: ubfx            x1, x1, #0xc, #0x14
    // 0x9c99ec: r16 = "PENDING"
    //     0x9c99ec: add             x16, PP, #0x10, lsl #12  ; [pp+0x10bb0] "PENDING"
    //     0x9c99f0: ldr             x16, [x16, #0xbb0]
    // 0x9c99f4: stp             x16, x0, [SP]
    // 0x9c99f8: mov             x0, x1
    // 0x9c99fc: mov             lr, x0
    // 0x9c9a00: ldr             lr, [x21, lr, lsl #3]
    // 0x9c9a04: blr             lr
    // 0x9c9a08: LeaveFrame
    //     0x9c9a08: mov             SP, fp
    //     0x9c9a0c: ldp             fp, lr, [SP], #0x10
    // 0x9c9a10: ret
    //     0x9c9a10: ret             
    // 0x9c9a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c9a14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c9a18: b               #0x9c99dc
  }
  get _ isPaid(/* No info */) {
    // ** addr: 0xb36214, size: 0x58
    // 0xb36214: EnterFrame
    //     0xb36214: stp             fp, lr, [SP, #-0x10]!
    //     0xb36218: mov             fp, SP
    // 0xb3621c: AllocStack(0x10)
    //     0xb3621c: sub             SP, SP, #0x10
    // 0xb36220: CheckStackOverflow
    //     0xb36220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb36224: cmp             SP, x16
    //     0xb36228: b.ls            #0xb36264
    // 0xb3622c: LoadField: r0 = r1->field_23
    //     0xb3622c: ldur            w0, [x1, #0x23]
    // 0xb36230: DecompressPointer r0
    //     0xb36230: add             x0, x0, HEAP, lsl #32
    // 0xb36234: r1 = LoadClassIdInstr(r0)
    //     0xb36234: ldur            x1, [x0, #-1]
    //     0xb36238: ubfx            x1, x1, #0xc, #0x14
    // 0xb3623c: r16 = "PAID"
    //     0xb3623c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36f68] "PAID"
    //     0xb36240: ldr             x16, [x16, #0xf68]
    // 0xb36244: stp             x16, x0, [SP]
    // 0xb36248: mov             x0, x1
    // 0xb3624c: mov             lr, x0
    // 0xb36250: ldr             lr, [x21, lr, lsl #3]
    // 0xb36254: blr             lr
    // 0xb36258: LeaveFrame
    //     0xb36258: mov             SP, fp
    //     0xb3625c: ldp             fp, lr, [SP], #0x10
    // 0xb36260: ret
    //     0xb36260: ret             
    // 0xb36264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb36264: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb36268: b               #0xb3622c
  }
  get _ isHold(/* No info */) {
    // ** addr: 0xb3626c, size: 0x58
    // 0xb3626c: EnterFrame
    //     0xb3626c: stp             fp, lr, [SP, #-0x10]!
    //     0xb36270: mov             fp, SP
    // 0xb36274: AllocStack(0x10)
    //     0xb36274: sub             SP, SP, #0x10
    // 0xb36278: CheckStackOverflow
    //     0xb36278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3627c: cmp             SP, x16
    //     0xb36280: b.ls            #0xb362bc
    // 0xb36284: LoadField: r0 = r1->field_23
    //     0xb36284: ldur            w0, [x1, #0x23]
    // 0xb36288: DecompressPointer r0
    //     0xb36288: add             x0, x0, HEAP, lsl #32
    // 0xb3628c: r1 = LoadClassIdInstr(r0)
    //     0xb3628c: ldur            x1, [x0, #-1]
    //     0xb36290: ubfx            x1, x1, #0xc, #0x14
    // 0xb36294: r16 = "HOLD"
    //     0xb36294: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b2f0] "HOLD"
    //     0xb36298: ldr             x16, [x16, #0x2f0]
    // 0xb3629c: stp             x16, x0, [SP]
    // 0xb362a0: mov             x0, x1
    // 0xb362a4: mov             lr, x0
    // 0xb362a8: ldr             lr, [x21, lr, lsl #3]
    // 0xb362ac: blr             lr
    // 0xb362b0: LeaveFrame
    //     0xb362b0: mov             SP, fp
    //     0xb362b4: ldp             fp, lr, [SP], #0x10
    // 0xb362b8: ret
    //     0xb362b8: ret             
    // 0xb362bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb362bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb362c0: b               #0xb36284
  }
}

// class id: 2421, size: 0x20, field offset: 0x8
//   const constructor, 
class FamilyActivity extends Object {

  [closure] static FamilyActivity FamilyActivity.fromJson(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x957d0c, size: 0x34
    // 0x957d0c: EnterFrame
    //     0x957d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x957d10: mov             fp, SP
    // 0x957d14: CheckStackOverflow
    //     0x957d14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x957d18: cmp             SP, x16
    //     0x957d1c: b.ls            #0x957d38
    // 0x957d20: ldr             x2, [fp, #0x10]
    // 0x957d24: r1 = Null
    //     0x957d24: mov             x1, NULL
    // 0x957d28: r0 = FamilyActivity.fromJson()
    //     0x957d28: bl              #0x957d40  ; [package:animelovers/services/family_service.dart] FamilyActivity::FamilyActivity.fromJson
    // 0x957d2c: LeaveFrame
    //     0x957d2c: mov             SP, fp
    //     0x957d30: ldp             fp, lr, [SP], #0x10
    // 0x957d34: ret
    //     0x957d34: ret             
    // 0x957d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x957d38: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x957d3c: b               #0x957d20
  }
  factory FamilyActivity FamilyActivity.fromJson(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x957d40, size: 0x34c
    // 0x957d40: EnterFrame
    //     0x957d40: stp             fp, lr, [SP, #-0x10]!
    //     0x957d44: mov             fp, SP
    // 0x957d48: AllocStack(0x30)
    //     0x957d48: sub             SP, SP, #0x30
    // 0x957d4c: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x957d4c: mov             x3, x2
    //     0x957d50: stur            x2, [fp, #-8]
    // 0x957d54: CheckStackOverflow
    //     0x957d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x957d58: cmp             SP, x16
    //     0x957d5c: b.ls            #0x958084
    // 0x957d60: r0 = LoadClassIdInstr(r3)
    //     0x957d60: ldur            x0, [x3, #-1]
    //     0x957d64: ubfx            x0, x0, #0xc, #0x14
    // 0x957d68: mov             x1, x3
    // 0x957d6c: r2 = "id"
    //     0x957d6c: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x957d70: r0 = GDT[cid_x0 + -0xb85]()
    //     0x957d70: sub             lr, x0, #0xb85
    //     0x957d74: ldr             lr, [x21, lr, lsl #3]
    //     0x957d78: blr             lr
    // 0x957d7c: mov             x1, x0
    // 0x957d80: r0 = _i()
    //     0x957d80: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x957d84: ldur            x3, [fp, #-8]
    // 0x957d88: r0 = LoadClassIdInstr(r3)
    //     0x957d88: ldur            x0, [x3, #-1]
    //     0x957d8c: ubfx            x0, x0, #0xc, #0x14
    // 0x957d90: mov             x1, x3
    // 0x957d94: r2 = "action"
    //     0x957d94: ldr             x2, [PP, #0x44f0]  ; [pp+0x44f0] "action"
    // 0x957d98: r0 = GDT[cid_x0 + -0xb85]()
    //     0x957d98: sub             lr, x0, #0xb85
    //     0x957d9c: ldr             lr, [x21, lr, lsl #3]
    //     0x957da0: blr             lr
    // 0x957da4: mov             x1, x0
    // 0x957da8: r0 = _s()
    //     0x957da8: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x957dac: mov             x4, x0
    // 0x957db0: ldur            x3, [fp, #-8]
    // 0x957db4: stur            x4, [fp, #-0x10]
    // 0x957db8: r0 = LoadClassIdInstr(r3)
    //     0x957db8: ldur            x0, [x3, #-1]
    //     0x957dbc: ubfx            x0, x0, #0xc, #0x14
    // 0x957dc0: mov             x1, x3
    // 0x957dc4: r2 = "user"
    //     0x957dc4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "user"
    //     0x957dc8: ldr             x2, [x2, #0x498]
    // 0x957dcc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x957dcc: sub             lr, x0, #0xb85
    //     0x957dd0: ldr             lr, [x21, lr, lsl #3]
    //     0x957dd4: blr             lr
    // 0x957dd8: r2 = Null
    //     0x957dd8: mov             x2, NULL
    // 0x957ddc: r1 = Null
    //     0x957ddc: mov             x1, NULL
    // 0x957de0: cmp             w0, NULL
    // 0x957de4: b.eq            #0x957e7c
    // 0x957de8: branchIfSmi(r0, 0x957e7c)
    //     0x957de8: tbz             w0, #0, #0x957e7c
    // 0x957dec: r3 = LoadClassIdInstr(r0)
    //     0x957dec: ldur            x3, [x0, #-1]
    //     0x957df0: ubfx            x3, x3, #0xc, #0x14
    // 0x957df4: r17 = 6143
    //     0x957df4: movz            x17, #0x17ff
    // 0x957df8: cmp             x3, x17
    // 0x957dfc: b.eq            #0x957e84
    // 0x957e00: r4 = LoadClassIdInstr(r0)
    //     0x957e00: ldur            x4, [x0, #-1]
    //     0x957e04: ubfx            x4, x4, #0xc, #0x14
    // 0x957e08: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x957e0c: ldr             x3, [x3, #0x18]
    // 0x957e10: ldr             x3, [x3, x4, lsl #3]
    // 0x957e14: LoadField: r3 = r3->field_2b
    //     0x957e14: ldur            w3, [x3, #0x2b]
    // 0x957e18: DecompressPointer r3
    //     0x957e18: add             x3, x3, HEAP, lsl #32
    // 0x957e1c: cmp             w3, NULL
    // 0x957e20: b.eq            #0x957e7c
    // 0x957e24: LoadField: r3 = r3->field_f
    //     0x957e24: ldur            w3, [x3, #0xf]
    // 0x957e28: lsr             x3, x3, #3
    // 0x957e2c: r17 = 6143
    //     0x957e2c: movz            x17, #0x17ff
    // 0x957e30: cmp             x3, x17
    // 0x957e34: b.eq            #0x957e84
    // 0x957e38: r3 = SubtypeTestCache
    //     0x957e38: add             x3, PP, #0x24, lsl #12  ; [pp+0x24370] SubtypeTestCache
    //     0x957e3c: ldr             x3, [x3, #0x370]
    // 0x957e40: r30 = Subtype1TestCacheStub
    //     0x957e40: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x957e44: LoadField: r30 = r30->field_7
    //     0x957e44: ldur            lr, [lr, #7]
    // 0x957e48: blr             lr
    // 0x957e4c: cmp             w7, NULL
    // 0x957e50: b.eq            #0x957e5c
    // 0x957e54: tbnz            w7, #4, #0x957e7c
    // 0x957e58: b               #0x957e84
    // 0x957e5c: r8 = Map
    //     0x957e5c: add             x8, PP, #0x24, lsl #12  ; [pp+0x24378] Type: Map
    //     0x957e60: ldr             x8, [x8, #0x378]
    // 0x957e64: r3 = SubtypeTestCache
    //     0x957e64: add             x3, PP, #0x24, lsl #12  ; [pp+0x24380] SubtypeTestCache
    //     0x957e68: ldr             x3, [x3, #0x380]
    // 0x957e6c: r30 = InstanceOfStub
    //     0x957e6c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x957e70: LoadField: r30 = r30->field_7
    //     0x957e70: ldur            lr, [lr, #7]
    // 0x957e74: blr             lr
    // 0x957e78: b               #0x957e88
    // 0x957e7c: r0 = false
    //     0x957e7c: add             x0, NULL, #0x30  ; false
    // 0x957e80: b               #0x957e88
    // 0x957e84: r0 = true
    //     0x957e84: add             x0, NULL, #0x20  ; true
    // 0x957e88: tbnz            w0, #4, #0x957ec4
    // 0x957e8c: ldur            x3, [fp, #-8]
    // 0x957e90: r0 = LoadClassIdInstr(r3)
    //     0x957e90: ldur            x0, [x3, #-1]
    //     0x957e94: ubfx            x0, x0, #0xc, #0x14
    // 0x957e98: mov             x1, x3
    // 0x957e9c: r2 = "user"
    //     0x957e9c: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "user"
    //     0x957ea0: ldr             x2, [x2, #0x498]
    // 0x957ea4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x957ea4: sub             lr, x0, #0xb85
    //     0x957ea8: ldr             lr, [x21, lr, lsl #3]
    //     0x957eac: blr             lr
    // 0x957eb0: mov             x2, x0
    // 0x957eb4: r1 = Null
    //     0x957eb4: mov             x1, NULL
    // 0x957eb8: r0 = FamilyPerson.fromJson()
    //     0x957eb8: bl              #0x92c744  ; [package:animelovers/services/family_service.dart] FamilyPerson::FamilyPerson.fromJson
    // 0x957ebc: mov             x4, x0
    // 0x957ec0: b               #0x957ec8
    // 0x957ec4: r4 = Null
    //     0x957ec4: mov             x4, NULL
    // 0x957ec8: ldur            x3, [fp, #-8]
    // 0x957ecc: stur            x4, [fp, #-0x18]
    // 0x957ed0: r0 = LoadClassIdInstr(r3)
    //     0x957ed0: ldur            x0, [x3, #-1]
    //     0x957ed4: ubfx            x0, x0, #0xc, #0x14
    // 0x957ed8: mov             x1, x3
    // 0x957edc: r2 = "actor"
    //     0x957edc: add             x2, PP, #0x24, lsl #12  ; [pp+0x24388] "actor"
    //     0x957ee0: ldr             x2, [x2, #0x388]
    // 0x957ee4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x957ee4: sub             lr, x0, #0xb85
    //     0x957ee8: ldr             lr, [x21, lr, lsl #3]
    //     0x957eec: blr             lr
    // 0x957ef0: r2 = Null
    //     0x957ef0: mov             x2, NULL
    // 0x957ef4: r1 = Null
    //     0x957ef4: mov             x1, NULL
    // 0x957ef8: cmp             w0, NULL
    // 0x957efc: b.eq            #0x957f94
    // 0x957f00: branchIfSmi(r0, 0x957f94)
    //     0x957f00: tbz             w0, #0, #0x957f94
    // 0x957f04: r3 = LoadClassIdInstr(r0)
    //     0x957f04: ldur            x3, [x0, #-1]
    //     0x957f08: ubfx            x3, x3, #0xc, #0x14
    // 0x957f0c: r17 = 6143
    //     0x957f0c: movz            x17, #0x17ff
    // 0x957f10: cmp             x3, x17
    // 0x957f14: b.eq            #0x957f9c
    // 0x957f18: r4 = LoadClassIdInstr(r0)
    //     0x957f18: ldur            x4, [x0, #-1]
    //     0x957f1c: ubfx            x4, x4, #0xc, #0x14
    // 0x957f20: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x957f24: ldr             x3, [x3, #0x18]
    // 0x957f28: ldr             x3, [x3, x4, lsl #3]
    // 0x957f2c: LoadField: r3 = r3->field_2b
    //     0x957f2c: ldur            w3, [x3, #0x2b]
    // 0x957f30: DecompressPointer r3
    //     0x957f30: add             x3, x3, HEAP, lsl #32
    // 0x957f34: cmp             w3, NULL
    // 0x957f38: b.eq            #0x957f94
    // 0x957f3c: LoadField: r3 = r3->field_f
    //     0x957f3c: ldur            w3, [x3, #0xf]
    // 0x957f40: lsr             x3, x3, #3
    // 0x957f44: r17 = 6143
    //     0x957f44: movz            x17, #0x17ff
    // 0x957f48: cmp             x3, x17
    // 0x957f4c: b.eq            #0x957f9c
    // 0x957f50: r3 = SubtypeTestCache
    //     0x957f50: add             x3, PP, #0x24, lsl #12  ; [pp+0x24390] SubtypeTestCache
    //     0x957f54: ldr             x3, [x3, #0x390]
    // 0x957f58: r30 = Subtype1TestCacheStub
    //     0x957f58: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x957f5c: LoadField: r30 = r30->field_7
    //     0x957f5c: ldur            lr, [lr, #7]
    // 0x957f60: blr             lr
    // 0x957f64: cmp             w7, NULL
    // 0x957f68: b.eq            #0x957f74
    // 0x957f6c: tbnz            w7, #4, #0x957f94
    // 0x957f70: b               #0x957f9c
    // 0x957f74: r8 = Map
    //     0x957f74: add             x8, PP, #0x24, lsl #12  ; [pp+0x24398] Type: Map
    //     0x957f78: ldr             x8, [x8, #0x398]
    // 0x957f7c: r3 = SubtypeTestCache
    //     0x957f7c: add             x3, PP, #0x24, lsl #12  ; [pp+0x243a0] SubtypeTestCache
    //     0x957f80: ldr             x3, [x3, #0x3a0]
    // 0x957f84: r30 = InstanceOfStub
    //     0x957f84: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x957f88: LoadField: r30 = r30->field_7
    //     0x957f88: ldur            lr, [lr, #7]
    // 0x957f8c: blr             lr
    // 0x957f90: b               #0x957fa0
    // 0x957f94: r0 = false
    //     0x957f94: add             x0, NULL, #0x30  ; false
    // 0x957f98: b               #0x957fa0
    // 0x957f9c: r0 = true
    //     0x957f9c: add             x0, NULL, #0x20  ; true
    // 0x957fa0: tbnz            w0, #4, #0x957fdc
    // 0x957fa4: ldur            x3, [fp, #-8]
    // 0x957fa8: r0 = LoadClassIdInstr(r3)
    //     0x957fa8: ldur            x0, [x3, #-1]
    //     0x957fac: ubfx            x0, x0, #0xc, #0x14
    // 0x957fb0: mov             x1, x3
    // 0x957fb4: r2 = "actor"
    //     0x957fb4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24388] "actor"
    //     0x957fb8: ldr             x2, [x2, #0x388]
    // 0x957fbc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x957fbc: sub             lr, x0, #0xb85
    //     0x957fc0: ldr             lr, [x21, lr, lsl #3]
    //     0x957fc4: blr             lr
    // 0x957fc8: mov             x2, x0
    // 0x957fcc: r1 = Null
    //     0x957fcc: mov             x1, NULL
    // 0x957fd0: r0 = FamilyPerson.fromJson()
    //     0x957fd0: bl              #0x92c744  ; [package:animelovers/services/family_service.dart] FamilyPerson::FamilyPerson.fromJson
    // 0x957fd4: mov             x6, x0
    // 0x957fd8: b               #0x957fe0
    // 0x957fdc: r6 = Null
    //     0x957fdc: mov             x6, NULL
    // 0x957fe0: ldur            x3, [fp, #-8]
    // 0x957fe4: ldur            x5, [fp, #-0x10]
    // 0x957fe8: ldur            x4, [fp, #-0x18]
    // 0x957fec: stur            x6, [fp, #-0x20]
    // 0x957ff0: r0 = LoadClassIdInstr(r3)
    //     0x957ff0: ldur            x0, [x3, #-1]
    //     0x957ff4: ubfx            x0, x0, #0xc, #0x14
    // 0x957ff8: mov             x1, x3
    // 0x957ffc: r2 = "detail"
    //     0x957ffc: add             x2, PP, #0x24, lsl #12  ; [pp+0x243a8] "detail"
    //     0x958000: ldr             x2, [x2, #0x3a8]
    // 0x958004: r0 = GDT[cid_x0 + -0xb85]()
    //     0x958004: sub             lr, x0, #0xb85
    //     0x958008: ldr             lr, [x21, lr, lsl #3]
    //     0x95800c: blr             lr
    // 0x958010: mov             x1, x0
    // 0x958014: r0 = _s()
    //     0x958014: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x958018: mov             x3, x0
    // 0x95801c: ldur            x1, [fp, #-8]
    // 0x958020: stur            x3, [fp, #-0x28]
    // 0x958024: r0 = LoadClassIdInstr(r1)
    //     0x958024: ldur            x0, [x1, #-1]
    //     0x958028: ubfx            x0, x0, #0xc, #0x14
    // 0x95802c: r2 = "created_at"
    //     0x95802c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbb0] "created_at"
    //     0x958030: ldr             x2, [x2, #0xbb0]
    // 0x958034: r0 = GDT[cid_x0 + -0xb85]()
    //     0x958034: sub             lr, x0, #0xb85
    //     0x958038: ldr             lr, [x21, lr, lsl #3]
    //     0x95803c: blr             lr
    // 0x958040: mov             x1, x0
    // 0x958044: r0 = _i()
    //     0x958044: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x958048: stur            x0, [fp, #-0x30]
    // 0x95804c: r0 = FamilyActivity()
    //     0x95804c: bl              #0x95808c  ; AllocateFamilyActivityStub -> FamilyActivity (size=0x20)
    // 0x958050: ldur            x1, [fp, #-0x10]
    // 0x958054: StoreField: r0->field_7 = r1
    //     0x958054: stur            w1, [x0, #7]
    // 0x958058: ldur            x1, [fp, #-0x18]
    // 0x95805c: StoreField: r0->field_b = r1
    //     0x95805c: stur            w1, [x0, #0xb]
    // 0x958060: ldur            x1, [fp, #-0x20]
    // 0x958064: StoreField: r0->field_f = r1
    //     0x958064: stur            w1, [x0, #0xf]
    // 0x958068: ldur            x1, [fp, #-0x28]
    // 0x95806c: StoreField: r0->field_13 = r1
    //     0x95806c: stur            w1, [x0, #0x13]
    // 0x958070: ldur            x1, [fp, #-0x30]
    // 0x958074: ArrayStore: r0[0] = r1  ; List_8
    //     0x958074: stur            x1, [x0, #0x17]
    // 0x958078: LeaveFrame
    //     0x958078: mov             SP, fp
    //     0x95807c: ldp             fp, lr, [SP], #0x10
    // 0x958080: ret
    //     0x958080: ret             
    // 0x958084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x958084: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x958088: b               #0x957d60
  }
}

// class id: 2422, size: 0x20, field offset: 0x8
//   const constructor, 
class FamilyRequestView extends Object {

  [closure] static FamilyRequestView FamilyRequestView.fromJson(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x92c9c4, size: 0x34
    // 0x92c9c4: EnterFrame
    //     0x92c9c4: stp             fp, lr, [SP, #-0x10]!
    //     0x92c9c8: mov             fp, SP
    // 0x92c9cc: CheckStackOverflow
    //     0x92c9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92c9d0: cmp             SP, x16
    //     0x92c9d4: b.ls            #0x92c9f0
    // 0x92c9d8: ldr             x2, [fp, #0x10]
    // 0x92c9dc: r1 = Null
    //     0x92c9dc: mov             x1, NULL
    // 0x92c9e0: r0 = FamilyRequestView.fromJson()
    //     0x92c9e0: bl              #0x92c9f8  ; [package:animelovers/services/family_service.dart] FamilyRequestView::FamilyRequestView.fromJson
    // 0x92c9e4: LeaveFrame
    //     0x92c9e4: mov             SP, fp
    //     0x92c9e8: ldp             fp, lr, [SP], #0x10
    // 0x92c9ec: ret
    //     0x92c9ec: ret             
    // 0x92c9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92c9f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92c9f4: b               #0x92c9d8
  }
  factory FamilyRequestView FamilyRequestView.fromJson(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x92c9f8, size: 0x228
    // 0x92c9f8: EnterFrame
    //     0x92c9f8: stp             fp, lr, [SP, #-0x10]!
    //     0x92c9fc: mov             fp, SP
    // 0x92ca00: AllocStack(0x28)
    //     0x92ca00: sub             SP, SP, #0x28
    // 0x92ca04: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x92ca04: mov             x3, x2
    //     0x92ca08: stur            x2, [fp, #-8]
    // 0x92ca0c: CheckStackOverflow
    //     0x92ca0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92ca10: cmp             SP, x16
    //     0x92ca14: b.ls            #0x92cc18
    // 0x92ca18: r0 = LoadClassIdInstr(r3)
    //     0x92ca18: ldur            x0, [x3, #-1]
    //     0x92ca1c: ubfx            x0, x0, #0xc, #0x14
    // 0x92ca20: mov             x1, x3
    // 0x92ca24: r2 = "id"
    //     0x92ca24: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x92ca28: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92ca28: sub             lr, x0, #0xb85
    //     0x92ca2c: ldr             lr, [x21, lr, lsl #3]
    //     0x92ca30: blr             lr
    // 0x92ca34: mov             x1, x0
    // 0x92ca38: r0 = _i()
    //     0x92ca38: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x92ca3c: mov             x4, x0
    // 0x92ca40: ldur            x3, [fp, #-8]
    // 0x92ca44: stur            x4, [fp, #-0x10]
    // 0x92ca48: r0 = LoadClassIdInstr(r3)
    //     0x92ca48: ldur            x0, [x3, #-1]
    //     0x92ca4c: ubfx            x0, x0, #0xc, #0x14
    // 0x92ca50: mov             x1, x3
    // 0x92ca54: r2 = "user"
    //     0x92ca54: add             x2, PP, #0xe, lsl #12  ; [pp+0xe498] "user"
    //     0x92ca58: ldr             x2, [x2, #0x498]
    // 0x92ca5c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92ca5c: sub             lr, x0, #0xb85
    //     0x92ca60: ldr             lr, [x21, lr, lsl #3]
    //     0x92ca64: blr             lr
    // 0x92ca68: mov             x2, x0
    // 0x92ca6c: r1 = Null
    //     0x92ca6c: mov             x1, NULL
    // 0x92ca70: r0 = FamilyPerson.fromJson()
    //     0x92ca70: bl              #0x92c744  ; [package:animelovers/services/family_service.dart] FamilyPerson::FamilyPerson.fromJson
    // 0x92ca74: mov             x4, x0
    // 0x92ca78: ldur            x3, [fp, #-8]
    // 0x92ca7c: stur            x4, [fp, #-0x18]
    // 0x92ca80: r0 = LoadClassIdInstr(r3)
    //     0x92ca80: ldur            x0, [x3, #-1]
    //     0x92ca84: ubfx            x0, x0, #0xc, #0x14
    // 0x92ca88: mov             x1, x3
    // 0x92ca8c: r2 = "family"
    //     0x92ca8c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb00] "family"
    //     0x92ca90: ldr             x2, [x2, #0xb00]
    // 0x92ca94: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92ca94: sub             lr, x0, #0xb85
    //     0x92ca98: ldr             lr, [x21, lr, lsl #3]
    //     0x92ca9c: blr             lr
    // 0x92caa0: r2 = Null
    //     0x92caa0: mov             x2, NULL
    // 0x92caa4: r1 = Null
    //     0x92caa4: mov             x1, NULL
    // 0x92caa8: cmp             w0, NULL
    // 0x92caac: b.eq            #0x92cb44
    // 0x92cab0: branchIfSmi(r0, 0x92cb44)
    //     0x92cab0: tbz             w0, #0, #0x92cb44
    // 0x92cab4: r3 = LoadClassIdInstr(r0)
    //     0x92cab4: ldur            x3, [x0, #-1]
    //     0x92cab8: ubfx            x3, x3, #0xc, #0x14
    // 0x92cabc: r17 = 6143
    //     0x92cabc: movz            x17, #0x17ff
    // 0x92cac0: cmp             x3, x17
    // 0x92cac4: b.eq            #0x92cb4c
    // 0x92cac8: r4 = LoadClassIdInstr(r0)
    //     0x92cac8: ldur            x4, [x0, #-1]
    //     0x92cacc: ubfx            x4, x4, #0xc, #0x14
    // 0x92cad0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x92cad4: ldr             x3, [x3, #0x18]
    // 0x92cad8: ldr             x3, [x3, x4, lsl #3]
    // 0x92cadc: LoadField: r3 = r3->field_2b
    //     0x92cadc: ldur            w3, [x3, #0x2b]
    // 0x92cae0: DecompressPointer r3
    //     0x92cae0: add             x3, x3, HEAP, lsl #32
    // 0x92cae4: cmp             w3, NULL
    // 0x92cae8: b.eq            #0x92cb44
    // 0x92caec: LoadField: r3 = r3->field_f
    //     0x92caec: ldur            w3, [x3, #0xf]
    // 0x92caf0: lsr             x3, x3, #3
    // 0x92caf4: r17 = 6143
    //     0x92caf4: movz            x17, #0x17ff
    // 0x92caf8: cmp             x3, x17
    // 0x92cafc: b.eq            #0x92cb4c
    // 0x92cb00: r3 = SubtypeTestCache
    //     0x92cb00: add             x3, PP, #0x23, lsl #12  ; [pp+0x23fd0] SubtypeTestCache
    //     0x92cb04: ldr             x3, [x3, #0xfd0]
    // 0x92cb08: r30 = Subtype1TestCacheStub
    //     0x92cb08: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x92cb0c: LoadField: r30 = r30->field_7
    //     0x92cb0c: ldur            lr, [lr, #7]
    // 0x92cb10: blr             lr
    // 0x92cb14: cmp             w7, NULL
    // 0x92cb18: b.eq            #0x92cb24
    // 0x92cb1c: tbnz            w7, #4, #0x92cb44
    // 0x92cb20: b               #0x92cb4c
    // 0x92cb24: r8 = Map
    //     0x92cb24: add             x8, PP, #0x23, lsl #12  ; [pp+0x23fd8] Type: Map
    //     0x92cb28: ldr             x8, [x8, #0xfd8]
    // 0x92cb2c: r3 = SubtypeTestCache
    //     0x92cb2c: add             x3, PP, #0x23, lsl #12  ; [pp+0x23fe0] SubtypeTestCache
    //     0x92cb30: ldr             x3, [x3, #0xfe0]
    // 0x92cb34: r30 = InstanceOfStub
    //     0x92cb34: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x92cb38: LoadField: r30 = r30->field_7
    //     0x92cb38: ldur            lr, [lr, #7]
    // 0x92cb3c: blr             lr
    // 0x92cb40: b               #0x92cb50
    // 0x92cb44: r0 = false
    //     0x92cb44: add             x0, NULL, #0x30  ; false
    // 0x92cb48: b               #0x92cb50
    // 0x92cb4c: r0 = true
    //     0x92cb4c: add             x0, NULL, #0x20  ; true
    // 0x92cb50: tbnz            w0, #4, #0x92cbac
    // 0x92cb54: ldur            x3, [fp, #-8]
    // 0x92cb58: r0 = LoadClassIdInstr(r3)
    //     0x92cb58: ldur            x0, [x3, #-1]
    //     0x92cb5c: ubfx            x0, x0, #0xc, #0x14
    // 0x92cb60: mov             x1, x3
    // 0x92cb64: r2 = "family"
    //     0x92cb64: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb00] "family"
    //     0x92cb68: ldr             x2, [x2, #0xb00]
    // 0x92cb6c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92cb6c: sub             lr, x0, #0xb85
    //     0x92cb70: ldr             lr, [x21, lr, lsl #3]
    //     0x92cb74: blr             lr
    // 0x92cb78: mov             x3, x0
    // 0x92cb7c: r2 = Null
    //     0x92cb7c: mov             x2, NULL
    // 0x92cb80: r1 = Null
    //     0x92cb80: mov             x1, NULL
    // 0x92cb84: stur            x3, [fp, #-0x20]
    // 0x92cb88: r8 = Map
    //     0x92cb88: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x92cb8c: r3 = Null
    //     0x92cb8c: add             x3, PP, #0x23, lsl #12  ; [pp+0x23fe8] Null
    //     0x92cb90: ldr             x3, [x3, #0xfe8]
    // 0x92cb94: r0 = Map()
    //     0x92cb94: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x92cb98: ldur            x2, [fp, #-0x20]
    // 0x92cb9c: r1 = Null
    //     0x92cb9c: mov             x1, NULL
    // 0x92cba0: r0 = FamilyCard.fromJson()
    //     0x92cba0: bl              #0x780938  ; [package:animelovers/services/family_service.dart] FamilyCard::FamilyCard.fromJson
    // 0x92cba4: mov             x5, x0
    // 0x92cba8: b               #0x92cbb0
    // 0x92cbac: r5 = Null
    //     0x92cbac: mov             x5, NULL
    // 0x92cbb0: ldur            x1, [fp, #-8]
    // 0x92cbb4: ldur            x4, [fp, #-0x10]
    // 0x92cbb8: ldur            x3, [fp, #-0x18]
    // 0x92cbbc: stur            x5, [fp, #-0x20]
    // 0x92cbc0: r0 = LoadClassIdInstr(r1)
    //     0x92cbc0: ldur            x0, [x1, #-1]
    //     0x92cbc4: ubfx            x0, x0, #0xc, #0x14
    // 0x92cbc8: r2 = "created_at"
    //     0x92cbc8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbb0] "created_at"
    //     0x92cbcc: ldr             x2, [x2, #0xbb0]
    // 0x92cbd0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92cbd0: sub             lr, x0, #0xb85
    //     0x92cbd4: ldr             lr, [x21, lr, lsl #3]
    //     0x92cbd8: blr             lr
    // 0x92cbdc: mov             x1, x0
    // 0x92cbe0: r0 = _i()
    //     0x92cbe0: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x92cbe4: stur            x0, [fp, #-0x28]
    // 0x92cbe8: r0 = FamilyRequestView()
    //     0x92cbe8: bl              #0x92cc20  ; AllocateFamilyRequestViewStub -> FamilyRequestView (size=0x20)
    // 0x92cbec: ldur            x1, [fp, #-0x10]
    // 0x92cbf0: StoreField: r0->field_7 = r1
    //     0x92cbf0: stur            x1, [x0, #7]
    // 0x92cbf4: ldur            x1, [fp, #-0x18]
    // 0x92cbf8: StoreField: r0->field_f = r1
    //     0x92cbf8: stur            w1, [x0, #0xf]
    // 0x92cbfc: ldur            x1, [fp, #-0x20]
    // 0x92cc00: StoreField: r0->field_13 = r1
    //     0x92cc00: stur            w1, [x0, #0x13]
    // 0x92cc04: ldur            x1, [fp, #-0x28]
    // 0x92cc08: ArrayStore: r0[0] = r1  ; List_8
    //     0x92cc08: stur            x1, [x0, #0x17]
    // 0x92cc0c: LeaveFrame
    //     0x92cc0c: mov             SP, fp
    //     0x92cc10: ldp             fp, lr, [SP], #0x10
    // 0x92cc14: ret
    //     0x92cc14: ret             
    // 0x92cc18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92cc18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92cc1c: b               #0x92ca18
  }
}

// class id: 2423, size: 0x28, field offset: 0x8
//   const constructor, 
class FamilyMemberView extends Object {

  [closure] static FamilyMemberView FamilyMemberView.fromJson(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x958370, size: 0x34
    // 0x958370: EnterFrame
    //     0x958370: stp             fp, lr, [SP, #-0x10]!
    //     0x958374: mov             fp, SP
    // 0x958378: CheckStackOverflow
    //     0x958378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95837c: cmp             SP, x16
    //     0x958380: b.ls            #0x95839c
    // 0x958384: ldr             x2, [fp, #0x10]
    // 0x958388: r1 = Null
    //     0x958388: mov             x1, NULL
    // 0x95838c: r0 = FamilyMemberView.fromJson()
    //     0x95838c: bl              #0x9583a4  ; [package:animelovers/services/family_service.dart] FamilyMemberView::FamilyMemberView.fromJson
    // 0x958390: LeaveFrame
    //     0x958390: mov             SP, fp
    //     0x958394: ldp             fp, lr, [SP], #0x10
    // 0x958398: ret
    //     0x958398: ret             
    // 0x95839c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95839c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9583a0: b               #0x958384
  }
  factory FamilyMemberView FamilyMemberView.fromJson(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x9583a4, size: 0x1a4
    // 0x9583a4: EnterFrame
    //     0x9583a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9583a8: mov             fp, SP
    // 0x9583ac: AllocStack(0x30)
    //     0x9583ac: sub             SP, SP, #0x30
    // 0x9583b0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x9583b0: mov             x0, x2
    //     0x9583b4: stur            x2, [fp, #-8]
    // 0x9583b8: CheckStackOverflow
    //     0x9583b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9583bc: cmp             SP, x16
    //     0x9583c0: b.ls            #0x958540
    // 0x9583c4: mov             x2, x0
    // 0x9583c8: r1 = Null
    //     0x9583c8: mov             x1, NULL
    // 0x9583cc: r0 = FamilyPerson.fromJson()
    //     0x9583cc: bl              #0x92c744  ; [package:animelovers/services/family_service.dart] FamilyPerson::FamilyPerson.fromJson
    // 0x9583d0: mov             x4, x0
    // 0x9583d4: ldur            x3, [fp, #-8]
    // 0x9583d8: stur            x4, [fp, #-0x10]
    // 0x9583dc: r0 = LoadClassIdInstr(r3)
    //     0x9583dc: ldur            x0, [x3, #-1]
    //     0x9583e0: ubfx            x0, x0, #0xc, #0x14
    // 0x9583e4: mov             x1, x3
    // 0x9583e8: r2 = "role"
    //     0x9583e8: ldr             x2, [PP, #0x7e80]  ; [pp+0x7e80] "role"
    // 0x9583ec: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9583ec: sub             lr, x0, #0xb85
    //     0x9583f0: ldr             lr, [x21, lr, lsl #3]
    //     0x9583f4: blr             lr
    // 0x9583f8: mov             x1, x0
    // 0x9583fc: r0 = _s()
    //     0x9583fc: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x958400: LoadField: r1 = r0->field_7
    //     0x958400: ldur            w1, [x0, #7]
    // 0x958404: cbnz            w1, #0x958414
    // 0x958408: r5 = "member"
    //     0x958408: add             x5, PP, #0x24, lsl #12  ; [pp+0x24310] "member"
    //     0x95840c: ldr             x5, [x5, #0x310]
    // 0x958410: b               #0x958440
    // 0x958414: ldur            x3, [fp, #-8]
    // 0x958418: r0 = LoadClassIdInstr(r3)
    //     0x958418: ldur            x0, [x3, #-1]
    //     0x95841c: ubfx            x0, x0, #0xc, #0x14
    // 0x958420: mov             x1, x3
    // 0x958424: r2 = "role"
    //     0x958424: ldr             x2, [PP, #0x7e80]  ; [pp+0x7e80] "role"
    // 0x958428: r0 = GDT[cid_x0 + -0xb85]()
    //     0x958428: sub             lr, x0, #0xb85
    //     0x95842c: ldr             lr, [x21, lr, lsl #3]
    //     0x958430: blr             lr
    // 0x958434: mov             x1, x0
    // 0x958438: r0 = _s()
    //     0x958438: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x95843c: mov             x5, x0
    // 0x958440: ldur            x3, [fp, #-8]
    // 0x958444: ldur            x4, [fp, #-0x10]
    // 0x958448: stur            x5, [fp, #-0x18]
    // 0x95844c: r0 = LoadClassIdInstr(r3)
    //     0x95844c: ldur            x0, [x3, #-1]
    //     0x958450: ubfx            x0, x0, #0xc, #0x14
    // 0x958454: mov             x1, x3
    // 0x958458: r2 = "joined_at"
    //     0x958458: add             x2, PP, #0x24, lsl #12  ; [pp+0x24400] "joined_at"
    //     0x95845c: ldr             x2, [x2, #0x400]
    // 0x958460: r0 = GDT[cid_x0 + -0xb85]()
    //     0x958460: sub             lr, x0, #0xb85
    //     0x958464: ldr             lr, [x21, lr, lsl #3]
    //     0x958468: blr             lr
    // 0x95846c: mov             x1, x0
    // 0x958470: r0 = _i()
    //     0x958470: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x958474: ldur            x3, [fp, #-8]
    // 0x958478: r0 = LoadClassIdInstr(r3)
    //     0x958478: ldur            x0, [x3, #-1]
    //     0x95847c: ubfx            x0, x0, #0xc, #0x14
    // 0x958480: mov             x1, x3
    // 0x958484: r2 = "contrib_total"
    //     0x958484: add             x2, PP, #0x24, lsl #12  ; [pp+0x24408] "contrib_total"
    //     0x958488: ldr             x2, [x2, #0x408]
    // 0x95848c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x95848c: sub             lr, x0, #0xb85
    //     0x958490: ldr             lr, [x21, lr, lsl #3]
    //     0x958494: blr             lr
    // 0x958498: mov             x1, x0
    // 0x95849c: r0 = _i()
    //     0x95849c: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x9584a0: mov             x4, x0
    // 0x9584a4: ldur            x3, [fp, #-8]
    // 0x9584a8: stur            x4, [fp, #-0x20]
    // 0x9584ac: r0 = LoadClassIdInstr(r3)
    //     0x9584ac: ldur            x0, [x3, #-1]
    //     0x9584b0: ubfx            x0, x0, #0xc, #0x14
    // 0x9584b4: mov             x1, x3
    // 0x9584b8: r2 = "week_exp"
    //     0x9584b8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24018] "week_exp"
    //     0x9584bc: ldr             x2, [x2, #0x18]
    // 0x9584c0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9584c0: sub             lr, x0, #0xb85
    //     0x9584c4: ldr             lr, [x21, lr, lsl #3]
    //     0x9584c8: blr             lr
    // 0x9584cc: mov             x1, x0
    // 0x9584d0: r0 = _i()
    //     0x9584d0: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x9584d4: mov             x3, x0
    // 0x9584d8: ldur            x1, [fp, #-8]
    // 0x9584dc: stur            x3, [fp, #-0x28]
    // 0x9584e0: r0 = LoadClassIdInstr(r1)
    //     0x9584e0: ldur            x0, [x1, #-1]
    //     0x9584e4: ubfx            x0, x0, #0xc, #0x14
    // 0x9584e8: r2 = "today_exp"
    //     0x9584e8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24410] "today_exp"
    //     0x9584ec: ldr             x2, [x2, #0x410]
    // 0x9584f0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9584f0: sub             lr, x0, #0xb85
    //     0x9584f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9584f8: blr             lr
    // 0x9584fc: mov             x1, x0
    // 0x958500: r0 = _i()
    //     0x958500: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x958504: stur            x0, [fp, #-0x30]
    // 0x958508: r0 = FamilyMemberView()
    //     0x958508: bl              #0x958548  ; AllocateFamilyMemberViewStub -> FamilyMemberView (size=0x28)
    // 0x95850c: ldur            x1, [fp, #-0x10]
    // 0x958510: StoreField: r0->field_7 = r1
    //     0x958510: stur            w1, [x0, #7]
    // 0x958514: ldur            x1, [fp, #-0x18]
    // 0x958518: StoreField: r0->field_b = r1
    //     0x958518: stur            w1, [x0, #0xb]
    // 0x95851c: ldur            x1, [fp, #-0x20]
    // 0x958520: StoreField: r0->field_f = r1
    //     0x958520: stur            x1, [x0, #0xf]
    // 0x958524: ldur            x1, [fp, #-0x28]
    // 0x958528: ArrayStore: r0[0] = r1  ; List_8
    //     0x958528: stur            x1, [x0, #0x17]
    // 0x95852c: ldur            x1, [fp, #-0x30]
    // 0x958530: StoreField: r0->field_1f = r1
    //     0x958530: stur            x1, [x0, #0x1f]
    // 0x958534: LeaveFrame
    //     0x958534: mov             SP, fp
    //     0x958538: ldp             fp, lr, [SP], #0x10
    // 0x95853c: ret
    //     0x95853c: ret             
    // 0x958540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x958540: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x958544: b               #0x9583c4
  }
}

// class id: 2424, size: 0x4c, field offset: 0x8
//   const constructor, 
class FamilyDetail extends Object {

  factory _ FamilyDetail.fromJson(/* No info */) {
    // ** addr: 0x92c394, size: 0x3a4
    // 0x92c394: EnterFrame
    //     0x92c394: stp             fp, lr, [SP, #-0x10]!
    //     0x92c398: mov             fp, SP
    // 0x92c39c: AllocStack(0x70)
    //     0x92c39c: sub             SP, SP, #0x70
    // 0x92c3a0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x92c3a0: mov             x0, x2
    //     0x92c3a4: stur            x2, [fp, #-8]
    // 0x92c3a8: CheckStackOverflow
    //     0x92c3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92c3ac: cmp             SP, x16
    //     0x92c3b0: b.ls            #0x92c730
    // 0x92c3b4: mov             x2, x0
    // 0x92c3b8: r1 = Null
    //     0x92c3b8: mov             x1, NULL
    // 0x92c3bc: r0 = FamilyCard.fromJson()
    //     0x92c3bc: bl              #0x780938  ; [package:animelovers/services/family_service.dart] FamilyCard::FamilyCard.fromJson
    // 0x92c3c0: mov             x4, x0
    // 0x92c3c4: ldur            x3, [fp, #-8]
    // 0x92c3c8: stur            x4, [fp, #-0x10]
    // 0x92c3cc: r0 = LoadClassIdInstr(r3)
    //     0x92c3cc: ldur            x0, [x3, #-1]
    //     0x92c3d0: ubfx            x0, x0, #0xc, #0x14
    // 0x92c3d4: mov             x1, x3
    // 0x92c3d8: r2 = "owner"
    //     0x92c3d8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe448] "owner"
    //     0x92c3dc: ldr             x2, [x2, #0x448]
    // 0x92c3e0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92c3e0: sub             lr, x0, #0xb85
    //     0x92c3e4: ldr             lr, [x21, lr, lsl #3]
    //     0x92c3e8: blr             lr
    // 0x92c3ec: mov             x2, x0
    // 0x92c3f0: r1 = Null
    //     0x92c3f0: mov             x1, NULL
    // 0x92c3f4: r0 = FamilyPerson.fromJson()
    //     0x92c3f4: bl              #0x92c744  ; [package:animelovers/services/family_service.dart] FamilyPerson::FamilyPerson.fromJson
    // 0x92c3f8: ldur            x3, [fp, #-8]
    // 0x92c3fc: r0 = LoadClassIdInstr(r3)
    //     0x92c3fc: ldur            x0, [x3, #-1]
    //     0x92c400: ubfx            x0, x0, #0xc, #0x14
    // 0x92c404: mov             x1, x3
    // 0x92c408: r2 = "level_min_exp"
    //     0x92c408: add             x2, PP, #0x24, lsl #12  ; [pp+0x24080] "level_min_exp"
    //     0x92c40c: ldr             x2, [x2, #0x80]
    // 0x92c410: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92c410: sub             lr, x0, #0xb85
    //     0x92c414: ldr             lr, [x21, lr, lsl #3]
    //     0x92c418: blr             lr
    // 0x92c41c: mov             x1, x0
    // 0x92c420: r0 = _i()
    //     0x92c420: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x92c424: mov             x4, x0
    // 0x92c428: ldur            x3, [fp, #-8]
    // 0x92c42c: stur            x4, [fp, #-0x18]
    // 0x92c430: r0 = LoadClassIdInstr(r3)
    //     0x92c430: ldur            x0, [x3, #-1]
    //     0x92c434: ubfx            x0, x0, #0xc, #0x14
    // 0x92c438: mov             x1, x3
    // 0x92c43c: r2 = "next_level_exp"
    //     0x92c43c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24088] "next_level_exp"
    //     0x92c440: ldr             x2, [x2, #0x88]
    // 0x92c444: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92c444: sub             lr, x0, #0xb85
    //     0x92c448: ldr             lr, [x21, lr, lsl #3]
    //     0x92c44c: blr             lr
    // 0x92c450: mov             x1, x0
    // 0x92c454: r0 = _i()
    //     0x92c454: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x92c458: mov             x4, x0
    // 0x92c45c: ldur            x3, [fp, #-8]
    // 0x92c460: stur            x4, [fp, #-0x20]
    // 0x92c464: r0 = LoadClassIdInstr(r3)
    //     0x92c464: ldur            x0, [x3, #-1]
    //     0x92c468: ubfx            x0, x0, #0xc, #0x14
    // 0x92c46c: mov             x1, x3
    // 0x92c470: r2 = "max_vices"
    //     0x92c470: add             x2, PP, #0x24, lsl #12  ; [pp+0x24090] "max_vices"
    //     0x92c474: ldr             x2, [x2, #0x90]
    // 0x92c478: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92c478: sub             lr, x0, #0xb85
    //     0x92c47c: ldr             lr, [x21, lr, lsl #3]
    //     0x92c480: blr             lr
    // 0x92c484: mov             x1, x0
    // 0x92c488: r0 = _i()
    //     0x92c488: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x92c48c: ldur            x3, [fp, #-8]
    // 0x92c490: r0 = LoadClassIdInstr(r3)
    //     0x92c490: ldur            x0, [x3, #-1]
    //     0x92c494: ubfx            x0, x0, #0xc, #0x14
    // 0x92c498: mov             x1, x3
    // 0x92c49c: r2 = "effect_name"
    //     0x92c49c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24098] "effect_name"
    //     0x92c4a0: ldr             x2, [x2, #0x98]
    // 0x92c4a4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92c4a4: sub             lr, x0, #0xb85
    //     0x92c4a8: ldr             lr, [x21, lr, lsl #3]
    //     0x92c4ac: blr             lr
    // 0x92c4b0: mov             x1, x0
    // 0x92c4b4: r0 = _s()
    //     0x92c4b4: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x92c4b8: ldur            x3, [fp, #-8]
    // 0x92c4bc: r0 = LoadClassIdInstr(r3)
    //     0x92c4bc: ldur            x0, [x3, #-1]
    //     0x92c4c0: ubfx            x0, x0, #0xc, #0x14
    // 0x92c4c4: mov             x1, x3
    // 0x92c4c8: r2 = "week_rank"
    //     0x92c4c8: add             x2, PP, #0x24, lsl #12  ; [pp+0x240a0] "week_rank"
    //     0x92c4cc: ldr             x2, [x2, #0xa0]
    // 0x92c4d0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92c4d0: sub             lr, x0, #0xb85
    //     0x92c4d4: ldr             lr, [x21, lr, lsl #3]
    //     0x92c4d8: blr             lr
    // 0x92c4dc: mov             x1, x0
    // 0x92c4e0: r0 = _i()
    //     0x92c4e0: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x92c4e4: mov             x4, x0
    // 0x92c4e8: ldur            x3, [fp, #-8]
    // 0x92c4ec: stur            x4, [fp, #-0x28]
    // 0x92c4f0: r0 = LoadClassIdInstr(r3)
    //     0x92c4f0: ldur            x0, [x3, #-1]
    //     0x92c4f4: ubfx            x0, x0, #0xc, #0x14
    // 0x92c4f8: mov             x1, x3
    // 0x92c4fc: r2 = "total_rank"
    //     0x92c4fc: add             x2, PP, #0x24, lsl #12  ; [pp+0x240a8] "total_rank"
    //     0x92c500: ldr             x2, [x2, #0xa8]
    // 0x92c504: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92c504: sub             lr, x0, #0xb85
    //     0x92c508: ldr             lr, [x21, lr, lsl #3]
    //     0x92c50c: blr             lr
    // 0x92c510: mov             x1, x0
    // 0x92c514: r0 = _i()
    //     0x92c514: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x92c518: mov             x4, x0
    // 0x92c51c: ldur            x3, [fp, #-8]
    // 0x92c520: stur            x4, [fp, #-0x30]
    // 0x92c524: r0 = LoadClassIdInstr(r3)
    //     0x92c524: ldur            x0, [x3, #-1]
    //     0x92c528: ubfx            x0, x0, #0xc, #0x14
    // 0x92c52c: mov             x1, x3
    // 0x92c530: r2 = "my_role"
    //     0x92c530: add             x2, PP, #0x24, lsl #12  ; [pp+0x240b0] "my_role"
    //     0x92c534: ldr             x2, [x2, #0xb0]
    // 0x92c538: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92c538: sub             lr, x0, #0xb85
    //     0x92c53c: ldr             lr, [x21, lr, lsl #3]
    //     0x92c540: blr             lr
    // 0x92c544: mov             x1, x0
    // 0x92c548: r0 = _s()
    //     0x92c548: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x92c54c: mov             x4, x0
    // 0x92c550: ldur            x3, [fp, #-8]
    // 0x92c554: stur            x4, [fp, #-0x38]
    // 0x92c558: r0 = LoadClassIdInstr(r3)
    //     0x92c558: ldur            x0, [x3, #-1]
    //     0x92c55c: ubfx            x0, x0, #0xc, #0x14
    // 0x92c560: mov             x1, x3
    // 0x92c564: r2 = "my_status"
    //     0x92c564: add             x2, PP, #0x24, lsl #12  ; [pp+0x240b8] "my_status"
    //     0x92c568: ldr             x2, [x2, #0xb8]
    // 0x92c56c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92c56c: sub             lr, x0, #0xb85
    //     0x92c570: ldr             lr, [x21, lr, lsl #3]
    //     0x92c574: blr             lr
    // 0x92c578: mov             x1, x0
    // 0x92c57c: r0 = _s()
    //     0x92c57c: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x92c580: LoadField: r1 = r0->field_7
    //     0x92c580: ldur            w1, [x0, #7]
    // 0x92c584: cbnz            w1, #0x92c594
    // 0x92c588: r10 = "none"
    //     0x92c588: add             x10, PP, #0x19, lsl #12  ; [pp+0x19678] "none"
    //     0x92c58c: ldr             x10, [x10, #0x678]
    // 0x92c590: b               #0x92c5c4
    // 0x92c594: ldur            x3, [fp, #-8]
    // 0x92c598: r0 = LoadClassIdInstr(r3)
    //     0x92c598: ldur            x0, [x3, #-1]
    //     0x92c59c: ubfx            x0, x0, #0xc, #0x14
    // 0x92c5a0: mov             x1, x3
    // 0x92c5a4: r2 = "my_status"
    //     0x92c5a4: add             x2, PP, #0x24, lsl #12  ; [pp+0x240b8] "my_status"
    //     0x92c5a8: ldr             x2, [x2, #0xb8]
    // 0x92c5ac: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92c5ac: sub             lr, x0, #0xb85
    //     0x92c5b0: ldr             lr, [x21, lr, lsl #3]
    //     0x92c5b4: blr             lr
    // 0x92c5b8: mov             x1, x0
    // 0x92c5bc: r0 = _s()
    //     0x92c5bc: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x92c5c0: mov             x10, x0
    // 0x92c5c4: ldur            x3, [fp, #-8]
    // 0x92c5c8: ldur            x9, [fp, #-0x10]
    // 0x92c5cc: ldur            x8, [fp, #-0x18]
    // 0x92c5d0: ldur            x7, [fp, #-0x20]
    // 0x92c5d4: ldur            x6, [fp, #-0x28]
    // 0x92c5d8: ldur            x5, [fp, #-0x30]
    // 0x92c5dc: ldur            x4, [fp, #-0x38]
    // 0x92c5e0: stur            x10, [fp, #-0x40]
    // 0x92c5e4: r0 = LoadClassIdInstr(r3)
    //     0x92c5e4: ldur            x0, [x3, #-1]
    //     0x92c5e8: ubfx            x0, x0, #0xc, #0x14
    // 0x92c5ec: mov             x1, x3
    // 0x92c5f0: r2 = "can_join"
    //     0x92c5f0: add             x2, PP, #0x24, lsl #12  ; [pp+0x240c0] "can_join"
    //     0x92c5f4: ldr             x2, [x2, #0xc0]
    // 0x92c5f8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92c5f8: sub             lr, x0, #0xb85
    //     0x92c5fc: ldr             lr, [x21, lr, lsl #3]
    //     0x92c600: blr             lr
    // 0x92c604: r1 = 60
    //     0x92c604: movz            x1, #0x3c
    // 0x92c608: branchIfSmi(r0, 0x92c614)
    //     0x92c608: tbz             w0, #0, #0x92c614
    // 0x92c60c: r1 = LoadClassIdInstr(r0)
    //     0x92c60c: ldur            x1, [x0, #-1]
    //     0x92c610: ubfx            x1, x1, #0xc, #0x14
    // 0x92c614: r16 = true
    //     0x92c614: add             x16, NULL, #0x20  ; true
    // 0x92c618: stp             x16, x0, [SP]
    // 0x92c61c: mov             x0, x1
    // 0x92c620: mov             lr, x0
    // 0x92c624: ldr             lr, [x21, lr, lsl #3]
    // 0x92c628: blr             lr
    // 0x92c62c: mov             x4, x0
    // 0x92c630: ldur            x3, [fp, #-8]
    // 0x92c634: stur            x4, [fp, #-0x48]
    // 0x92c638: r0 = LoadClassIdInstr(r3)
    //     0x92c638: ldur            x0, [x3, #-1]
    //     0x92c63c: ubfx            x0, x0, #0xc, #0x14
    // 0x92c640: mov             x1, x3
    // 0x92c644: r2 = "join_block"
    //     0x92c644: add             x2, PP, #0x24, lsl #12  ; [pp+0x240c8] "join_block"
    //     0x92c648: ldr             x2, [x2, #0xc8]
    // 0x92c64c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92c64c: sub             lr, x0, #0xb85
    //     0x92c650: ldr             lr, [x21, lr, lsl #3]
    //     0x92c654: blr             lr
    // 0x92c658: mov             x1, x0
    // 0x92c65c: r0 = _s()
    //     0x92c65c: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x92c660: mov             x4, x0
    // 0x92c664: ldur            x3, [fp, #-8]
    // 0x92c668: stur            x4, [fp, #-0x50]
    // 0x92c66c: r0 = LoadClassIdInstr(r3)
    //     0x92c66c: ldur            x0, [x3, #-1]
    //     0x92c670: ubfx            x0, x0, #0xc, #0x14
    // 0x92c674: mov             x1, x3
    // 0x92c678: r2 = "pending_count"
    //     0x92c678: add             x2, PP, #0x24, lsl #12  ; [pp+0x240d0] "pending_count"
    //     0x92c67c: ldr             x2, [x2, #0xd0]
    // 0x92c680: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92c680: sub             lr, x0, #0xb85
    //     0x92c684: ldr             lr, [x21, lr, lsl #3]
    //     0x92c688: blr             lr
    // 0x92c68c: mov             x1, x0
    // 0x92c690: r0 = _i()
    //     0x92c690: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x92c694: mov             x3, x0
    // 0x92c698: ldur            x1, [fp, #-8]
    // 0x92c69c: stur            x3, [fp, #-0x58]
    // 0x92c6a0: r0 = LoadClassIdInstr(r1)
    //     0x92c6a0: ldur            x0, [x1, #-1]
    //     0x92c6a4: ubfx            x0, x0, #0xc, #0x14
    // 0x92c6a8: r2 = "tag_change_next"
    //     0x92c6a8: add             x2, PP, #0x24, lsl #12  ; [pp+0x240d8] "tag_change_next"
    //     0x92c6ac: ldr             x2, [x2, #0xd8]
    // 0x92c6b0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92c6b0: sub             lr, x0, #0xb85
    //     0x92c6b4: ldr             lr, [x21, lr, lsl #3]
    //     0x92c6b8: blr             lr
    // 0x92c6bc: mov             x1, x0
    // 0x92c6c0: r0 = _i()
    //     0x92c6c0: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x92c6c4: stur            x0, [fp, #-0x60]
    // 0x92c6c8: r0 = FamilyDetail()
    //     0x92c6c8: bl              #0x92c738  ; AllocateFamilyDetailStub -> FamilyDetail (size=0x4c)
    // 0x92c6cc: ldur            x1, [fp, #-0x10]
    // 0x92c6d0: StoreField: r0->field_7 = r1
    //     0x92c6d0: stur            w1, [x0, #7]
    // 0x92c6d4: ldur            x1, [fp, #-0x18]
    // 0x92c6d8: StoreField: r0->field_b = r1
    //     0x92c6d8: stur            x1, [x0, #0xb]
    // 0x92c6dc: ldur            x1, [fp, #-0x20]
    // 0x92c6e0: StoreField: r0->field_13 = r1
    //     0x92c6e0: stur            x1, [x0, #0x13]
    // 0x92c6e4: ldur            x1, [fp, #-0x28]
    // 0x92c6e8: StoreField: r0->field_1b = r1
    //     0x92c6e8: stur            x1, [x0, #0x1b]
    // 0x92c6ec: ldur            x1, [fp, #-0x30]
    // 0x92c6f0: StoreField: r0->field_23 = r1
    //     0x92c6f0: stur            x1, [x0, #0x23]
    // 0x92c6f4: ldur            x1, [fp, #-0x38]
    // 0x92c6f8: StoreField: r0->field_2b = r1
    //     0x92c6f8: stur            w1, [x0, #0x2b]
    // 0x92c6fc: ldur            x1, [fp, #-0x40]
    // 0x92c700: StoreField: r0->field_2f = r1
    //     0x92c700: stur            w1, [x0, #0x2f]
    // 0x92c704: ldur            x1, [fp, #-0x48]
    // 0x92c708: StoreField: r0->field_33 = r1
    //     0x92c708: stur            w1, [x0, #0x33]
    // 0x92c70c: ldur            x1, [fp, #-0x50]
    // 0x92c710: StoreField: r0->field_37 = r1
    //     0x92c710: stur            w1, [x0, #0x37]
    // 0x92c714: ldur            x1, [fp, #-0x58]
    // 0x92c718: StoreField: r0->field_3b = r1
    //     0x92c718: stur            x1, [x0, #0x3b]
    // 0x92c71c: ldur            x1, [fp, #-0x60]
    // 0x92c720: StoreField: r0->field_43 = r1
    //     0x92c720: stur            x1, [x0, #0x43]
    // 0x92c724: LeaveFrame
    //     0x92c724: mov             SP, fp
    //     0x92c728: ldp             fp, lr, [SP], #0x10
    // 0x92c72c: ret
    //     0x92c72c: ret             
    // 0x92c730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92c730: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92c734: b               #0x92c3b4
  }
  get _ isMember(/* No info */) {
    // ** addr: 0x957a2c, size: 0x58
    // 0x957a2c: EnterFrame
    //     0x957a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x957a30: mov             fp, SP
    // 0x957a34: AllocStack(0x10)
    //     0x957a34: sub             SP, SP, #0x10
    // 0x957a38: CheckStackOverflow
    //     0x957a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x957a3c: cmp             SP, x16
    //     0x957a40: b.ls            #0x957a7c
    // 0x957a44: LoadField: r0 = r1->field_2f
    //     0x957a44: ldur            w0, [x1, #0x2f]
    // 0x957a48: DecompressPointer r0
    //     0x957a48: add             x0, x0, HEAP, lsl #32
    // 0x957a4c: r1 = LoadClassIdInstr(r0)
    //     0x957a4c: ldur            x1, [x0, #-1]
    //     0x957a50: ubfx            x1, x1, #0xc, #0x14
    // 0x957a54: r16 = "member"
    //     0x957a54: add             x16, PP, #0x24, lsl #12  ; [pp+0x24310] "member"
    //     0x957a58: ldr             x16, [x16, #0x310]
    // 0x957a5c: stp             x16, x0, [SP]
    // 0x957a60: mov             x0, x1
    // 0x957a64: mov             lr, x0
    // 0x957a68: ldr             lr, [x21, lr, lsl #3]
    // 0x957a6c: blr             lr
    // 0x957a70: LeaveFrame
    //     0x957a70: mov             SP, fp
    //     0x957a74: ldp             fp, lr, [SP], #0x10
    // 0x957a78: ret
    //     0x957a78: ret             
    // 0x957a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x957a7c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x957a80: b               #0x957a44
  }
  get _ progress(/* No info */) {
    // ** addr: 0xb45bc8, size: 0xd0
    // 0xb45bc8: EnterFrame
    //     0xb45bc8: stp             fp, lr, [SP, #-0x10]!
    //     0xb45bcc: mov             fp, SP
    // 0xb45bd0: CheckStackOverflow
    //     0xb45bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb45bd4: cmp             SP, x16
    //     0xb45bd8: b.ls            #0xb45c7c
    // 0xb45bdc: LoadField: r0 = r1->field_13
    //     0xb45bdc: ldur            x0, [x1, #0x13]
    // 0xb45be0: cmp             x0, #0
    // 0xb45be4: b.gt            #0xb45bf8
    // 0xb45be8: d0 = 1.000000
    //     0xb45be8: fmov            d0, #1.00000000
    // 0xb45bec: LeaveFrame
    //     0xb45bec: mov             SP, fp
    //     0xb45bf0: ldp             fp, lr, [SP], #0x10
    // 0xb45bf4: ret
    //     0xb45bf4: ret             
    // 0xb45bf8: LoadField: r2 = r1->field_b
    //     0xb45bf8: ldur            x2, [x1, #0xb]
    // 0xb45bfc: sub             x3, x0, x2
    // 0xb45c00: cmp             x3, #0
    // 0xb45c04: b.gt            #0xb45c18
    // 0xb45c08: d0 = 1.000000
    //     0xb45c08: fmov            d0, #1.00000000
    // 0xb45c0c: LeaveFrame
    //     0xb45c0c: mov             SP, fp
    //     0xb45c10: ldp             fp, lr, [SP], #0x10
    // 0xb45c14: ret
    //     0xb45c14: ret             
    // 0xb45c18: LoadField: r0 = r1->field_7
    //     0xb45c18: ldur            w0, [x1, #7]
    // 0xb45c1c: DecompressPointer r0
    //     0xb45c1c: add             x0, x0, HEAP, lsl #32
    // 0xb45c20: LoadField: r1 = r0->field_47
    //     0xb45c20: ldur            x1, [x0, #0x47]
    // 0xb45c24: sub             x0, x1, x2
    // 0xb45c28: scvtf           d0, x0
    // 0xb45c2c: scvtf           d1, x3
    // 0xb45c30: fdiv            d2, d0, d1
    // 0xb45c34: r1 = inline_Allocate_Double()
    //     0xb45c34: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xb45c38: add             x1, x1, #0x10
    //     0xb45c3c: cmp             x0, x1
    //     0xb45c40: b.ls            #0xb45c84
    //     0xb45c44: str             x1, [THR, #0x60]  ; THR::top
    //     0xb45c48: sub             x1, x1, #0xf
    //     0xb45c4c: movz            x0, #0xe15c
    //     0xb45c50: movk            x0, #0x3, lsl #16
    //     0xb45c54: stur            x0, [x1, #-1]
    // 0xb45c58: dmb             ishst
    // 0xb45c5c: StoreField: r1->field_7 = d2
    //     0xb45c5c: stur            d2, [x1, #7]
    // 0xb45c60: r2 = 0.000000
    //     0xb45c60: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xb45c64: r3 = 1.000000
    //     0xb45c64: ldr             x3, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xb45c68: r0 = clamp()
    //     0xb45c68: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0xb45c6c: LoadField: d0 = r0->field_7
    //     0xb45c6c: ldur            d0, [x0, #7]
    // 0xb45c70: LeaveFrame
    //     0xb45c70: mov             SP, fp
    //     0xb45c74: ldp             fp, lr, [SP], #0x10
    // 0xb45c78: ret
    //     0xb45c78: ret             
    // 0xb45c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb45c7c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb45c80: b               #0xb45bdc
    // 0xb45c84: SaveReg d2
    //     0xb45c84: str             q2, [SP, #-0x10]!
    // 0xb45c88: r0 = AllocateDouble()
    //     0xb45c88: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb45c8c: mov             x1, x0
    // 0xb45c90: RestoreReg d2
    //     0xb45c90: ldr             q2, [SP], #0x10
    // 0xb45c94: b               #0xb45c5c
  }
  get _ isOwner(/* No info */) {
    // ** addr: 0xb45e2c, size: 0x58
    // 0xb45e2c: EnterFrame
    //     0xb45e2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb45e30: mov             fp, SP
    // 0xb45e34: AllocStack(0x10)
    //     0xb45e34: sub             SP, SP, #0x10
    // 0xb45e38: CheckStackOverflow
    //     0xb45e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb45e3c: cmp             SP, x16
    //     0xb45e40: b.ls            #0xb45e7c
    // 0xb45e44: LoadField: r0 = r1->field_2b
    //     0xb45e44: ldur            w0, [x1, #0x2b]
    // 0xb45e48: DecompressPointer r0
    //     0xb45e48: add             x0, x0, HEAP, lsl #32
    // 0xb45e4c: r1 = LoadClassIdInstr(r0)
    //     0xb45e4c: ldur            x1, [x0, #-1]
    //     0xb45e50: ubfx            x1, x1, #0xc, #0x14
    // 0xb45e54: r16 = "owner"
    //     0xb45e54: add             x16, PP, #0xe, lsl #12  ; [pp+0xe448] "owner"
    //     0xb45e58: ldr             x16, [x16, #0x448]
    // 0xb45e5c: stp             x16, x0, [SP]
    // 0xb45e60: mov             x0, x1
    // 0xb45e64: mov             lr, x0
    // 0xb45e68: ldr             lr, [x21, lr, lsl #3]
    // 0xb45e6c: blr             lr
    // 0xb45e70: LeaveFrame
    //     0xb45e70: mov             SP, fp
    //     0xb45e74: ldp             fp, lr, [SP], #0x10
    // 0xb45e78: ret
    //     0xb45e78: ret             
    // 0xb45e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb45e7c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb45e80: b               #0xb45e44
  }
  get _ isLeader(/* No info */) {
    // ** addr: 0xb45e90, size: 0x8c
    // 0xb45e90: EnterFrame
    //     0xb45e90: stp             fp, lr, [SP, #-0x10]!
    //     0xb45e94: mov             fp, SP
    // 0xb45e98: AllocStack(0x18)
    //     0xb45e98: sub             SP, SP, #0x18
    // 0xb45e9c: CheckStackOverflow
    //     0xb45e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb45ea0: cmp             SP, x16
    //     0xb45ea4: b.ls            #0xb45f14
    // 0xb45ea8: LoadField: r2 = r1->field_2b
    //     0xb45ea8: ldur            w2, [x1, #0x2b]
    // 0xb45eac: DecompressPointer r2
    //     0xb45eac: add             x2, x2, HEAP, lsl #32
    // 0xb45eb0: stur            x2, [fp, #-8]
    // 0xb45eb4: r0 = LoadClassIdInstr(r2)
    //     0xb45eb4: ldur            x0, [x2, #-1]
    //     0xb45eb8: ubfx            x0, x0, #0xc, #0x14
    // 0xb45ebc: r16 = "owner"
    //     0xb45ebc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe448] "owner"
    //     0xb45ec0: ldr             x16, [x16, #0x448]
    // 0xb45ec4: stp             x16, x2, [SP]
    // 0xb45ec8: mov             lr, x0
    // 0xb45ecc: ldr             lr, [x21, lr, lsl #3]
    // 0xb45ed0: blr             lr
    // 0xb45ed4: tbnz            w0, #4, #0xb45ee0
    // 0xb45ed8: r0 = true
    //     0xb45ed8: add             x0, NULL, #0x20  ; true
    // 0xb45edc: b               #0xb45f08
    // 0xb45ee0: ldur            x0, [fp, #-8]
    // 0xb45ee4: r1 = LoadClassIdInstr(r0)
    //     0xb45ee4: ldur            x1, [x0, #-1]
    //     0xb45ee8: ubfx            x1, x1, #0xc, #0x14
    // 0xb45eec: r16 = "vice"
    //     0xb45eec: add             x16, PP, #0x24, lsl #12  ; [pp+0x245a8] "vice"
    //     0xb45ef0: ldr             x16, [x16, #0x5a8]
    // 0xb45ef4: stp             x16, x0, [SP]
    // 0xb45ef8: mov             x0, x1
    // 0xb45efc: mov             lr, x0
    // 0xb45f00: ldr             lr, [x21, lr, lsl #3]
    // 0xb45f04: blr             lr
    // 0xb45f08: LeaveFrame
    //     0xb45f08: mov             SP, fp
    //     0xb45f0c: ldp             fp, lr, [SP], #0x10
    // 0xb45f10: ret
    //     0xb45f10: ret             
    // 0xb45f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb45f14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb45f18: b               #0xb45ea8
  }
}

// class id: 2425, size: 0x58, field offset: 0x8
//   const constructor, 
class FamilyCard extends Object {

  get _ badge(/* No info */) {
    // ** addr: 0x690aa8, size: 0x8c
    // 0x690aa8: EnterFrame
    //     0x690aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x690aac: mov             fp, SP
    // 0x690ab0: AllocStack(0x30)
    //     0x690ab0: sub             SP, SP, #0x30
    // 0x690ab4: LoadField: r0 = r1->field_7
    //     0x690ab4: ldur            x0, [x1, #7]
    // 0x690ab8: stur            x0, [fp, #-0x30]
    // 0x690abc: LoadField: r2 = r1->field_13
    //     0x690abc: ldur            w2, [x1, #0x13]
    // 0x690ac0: DecompressPointer r2
    //     0x690ac0: add             x2, x2, HEAP, lsl #32
    // 0x690ac4: stur            x2, [fp, #-0x28]
    // 0x690ac8: LoadField: r3 = r1->field_f
    //     0x690ac8: ldur            w3, [x1, #0xf]
    // 0x690acc: DecompressPointer r3
    //     0x690acc: add             x3, x3, HEAP, lsl #32
    // 0x690ad0: stur            x3, [fp, #-0x20]
    // 0x690ad4: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x690ad4: ldur            x4, [x1, #0x17]
    // 0x690ad8: stur            x4, [fp, #-0x18]
    // 0x690adc: LoadField: r5 = r1->field_1f
    //     0x690adc: ldur            w5, [x1, #0x1f]
    // 0x690ae0: DecompressPointer r5
    //     0x690ae0: add             x5, x5, HEAP, lsl #32
    // 0x690ae4: stur            x5, [fp, #-0x10]
    // 0x690ae8: LoadField: r6 = r1->field_23
    //     0x690ae8: ldur            w6, [x1, #0x23]
    // 0x690aec: DecompressPointer r6
    //     0x690aec: add             x6, x6, HEAP, lsl #32
    // 0x690af0: stur            x6, [fp, #-8]
    // 0x690af4: r0 = FamilyBadge()
    //     0x690af4: bl              #0x67cf74  ; AllocateFamilyBadgeStub -> FamilyBadge (size=0x28)
    // 0x690af8: ldur            x1, [fp, #-0x30]
    // 0x690afc: StoreField: r0->field_7 = r1
    //     0x690afc: stur            x1, [x0, #7]
    // 0x690b00: ldur            x1, [fp, #-0x28]
    // 0x690b04: StoreField: r0->field_f = r1
    //     0x690b04: stur            w1, [x0, #0xf]
    // 0x690b08: ldur            x1, [fp, #-0x20]
    // 0x690b0c: StoreField: r0->field_13 = r1
    //     0x690b0c: stur            w1, [x0, #0x13]
    // 0x690b10: ldur            x1, [fp, #-0x18]
    // 0x690b14: ArrayStore: r0[0] = r1  ; List_8
    //     0x690b14: stur            x1, [x0, #0x17]
    // 0x690b18: ldur            x1, [fp, #-0x10]
    // 0x690b1c: StoreField: r0->field_1f = r1
    //     0x690b1c: stur            w1, [x0, #0x1f]
    // 0x690b20: ldur            x1, [fp, #-8]
    // 0x690b24: StoreField: r0->field_23 = r1
    //     0x690b24: stur            w1, [x0, #0x23]
    // 0x690b28: LeaveFrame
    //     0x690b28: mov             SP, fp
    //     0x690b2c: ldp             fp, lr, [SP], #0x10
    // 0x690b30: ret
    //     0x690b30: ret             
  }
  [closure] static FamilyCard FamilyCard.fromJson(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x780904, size: 0x34
    // 0x780904: EnterFrame
    //     0x780904: stp             fp, lr, [SP, #-0x10]!
    //     0x780908: mov             fp, SP
    // 0x78090c: CheckStackOverflow
    //     0x78090c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x780910: cmp             SP, x16
    //     0x780914: b.ls            #0x780930
    // 0x780918: ldr             x2, [fp, #0x10]
    // 0x78091c: r1 = Null
    //     0x78091c: mov             x1, NULL
    // 0x780920: r0 = FamilyCard.fromJson()
    //     0x780920: bl              #0x780938  ; [package:animelovers/services/family_service.dart] FamilyCard::FamilyCard.fromJson
    // 0x780924: LeaveFrame
    //     0x780924: mov             SP, fp
    //     0x780928: ldp             fp, lr, [SP], #0x10
    // 0x78092c: ret
    //     0x78092c: ret             
    // 0x780930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x780930: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x780934: b               #0x780918
  }
  factory FamilyCard FamilyCard.fromJson(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x780938, size: 0x434
    // 0x780938: EnterFrame
    //     0x780938: stp             fp, lr, [SP, #-0x10]!
    //     0x78093c: mov             fp, SP
    // 0x780940: AllocStack(0x70)
    //     0x780940: sub             SP, SP, #0x70
    // 0x780944: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x780944: mov             x3, x2
    //     0x780948: stur            x2, [fp, #-8]
    // 0x78094c: CheckStackOverflow
    //     0x78094c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x780950: cmp             SP, x16
    //     0x780954: b.ls            #0x780d64
    // 0x780958: r0 = LoadClassIdInstr(r3)
    //     0x780958: ldur            x0, [x3, #-1]
    //     0x78095c: ubfx            x0, x0, #0xc, #0x14
    // 0x780960: mov             x1, x3
    // 0x780964: r2 = "id"
    //     0x780964: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x780968: r0 = GDT[cid_x0 + -0xb85]()
    //     0x780968: sub             lr, x0, #0xb85
    //     0x78096c: ldr             lr, [x21, lr, lsl #3]
    //     0x780970: blr             lr
    // 0x780974: mov             x1, x0
    // 0x780978: r0 = _i()
    //     0x780978: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x78097c: mov             x4, x0
    // 0x780980: ldur            x3, [fp, #-8]
    // 0x780984: stur            x4, [fp, #-0x10]
    // 0x780988: r0 = LoadClassIdInstr(r3)
    //     0x780988: ldur            x0, [x3, #-1]
    //     0x78098c: ubfx            x0, x0, #0xc, #0x14
    // 0x780990: mov             x1, x3
    // 0x780994: r2 = "name"
    //     0x780994: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0x780998: r0 = GDT[cid_x0 + -0xb85]()
    //     0x780998: sub             lr, x0, #0xb85
    //     0x78099c: ldr             lr, [x21, lr, lsl #3]
    //     0x7809a0: blr             lr
    // 0x7809a4: mov             x1, x0
    // 0x7809a8: r0 = _s()
    //     0x7809a8: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x7809ac: mov             x4, x0
    // 0x7809b0: ldur            x3, [fp, #-8]
    // 0x7809b4: stur            x4, [fp, #-0x18]
    // 0x7809b8: r0 = LoadClassIdInstr(r3)
    //     0x7809b8: ldur            x0, [x3, #-1]
    //     0x7809bc: ubfx            x0, x0, #0xc, #0x14
    // 0x7809c0: mov             x1, x3
    // 0x7809c4: r2 = "tag"
    //     0x7809c4: ldr             x2, [PP, #0x610]  ; [pp+0x610] "tag"
    // 0x7809c8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x7809c8: sub             lr, x0, #0xb85
    //     0x7809cc: ldr             lr, [x21, lr, lsl #3]
    //     0x7809d0: blr             lr
    // 0x7809d4: mov             x1, x0
    // 0x7809d8: r0 = _s()
    //     0x7809d8: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x7809dc: mov             x4, x0
    // 0x7809e0: ldur            x3, [fp, #-8]
    // 0x7809e4: stur            x4, [fp, #-0x20]
    // 0x7809e8: r0 = LoadClassIdInstr(r3)
    //     0x7809e8: ldur            x0, [x3, #-1]
    //     0x7809ec: ubfx            x0, x0, #0xc, #0x14
    // 0x7809f0: mov             x1, x3
    // 0x7809f4: r2 = "level"
    //     0x7809f4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdab8] "level"
    //     0x7809f8: ldr             x2, [x2, #0xab8]
    // 0x7809fc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x7809fc: sub             lr, x0, #0xb85
    //     0x780a00: ldr             lr, [x21, lr, lsl #3]
    //     0x780a04: blr             lr
    // 0x780a08: mov             x1, x0
    // 0x780a0c: r0 = _i()
    //     0x780a0c: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x780a10: cmp             x0, #1
    // 0x780a14: b.ge            #0x780a20
    // 0x780a18: r4 = 1
    //     0x780a18: movz            x4, #0x1
    // 0x780a1c: b               #0x780a34
    // 0x780a20: cmp             x0, #0xa
    // 0x780a24: b.le            #0x780a30
    // 0x780a28: r4 = 10
    //     0x780a28: movz            x4, #0xa
    // 0x780a2c: b               #0x780a34
    // 0x780a30: mov             x4, x0
    // 0x780a34: ldur            x3, [fp, #-8]
    // 0x780a38: stur            x4, [fp, #-0x28]
    // 0x780a3c: r0 = LoadClassIdInstr(r3)
    //     0x780a3c: ldur            x0, [x3, #-1]
    //     0x780a40: ubfx            x0, x0, #0xc, #0x14
    // 0x780a44: mov             x1, x3
    // 0x780a48: r2 = "color"
    //     0x780a48: ldr             x2, [PP, #0x568]  ; [pp+0x568] "color"
    // 0x780a4c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x780a4c: sub             lr, x0, #0xb85
    //     0x780a50: ldr             lr, [x21, lr, lsl #3]
    //     0x780a54: blr             lr
    // 0x780a58: mov             x1, x0
    // 0x780a5c: r0 = _s()
    //     0x780a5c: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x780a60: LoadField: r1 = r0->field_7
    //     0x780a60: ldur            w1, [x0, #7]
    // 0x780a64: cbnz            w1, #0x780a74
    // 0x780a68: r4 = "#8B85FF"
    //     0x780a68: add             x4, PP, #0xd, lsl #12  ; [pp+0xdb20] "#8B85FF"
    //     0x780a6c: ldr             x4, [x4, #0xb20]
    // 0x780a70: b               #0x780aa0
    // 0x780a74: ldur            x3, [fp, #-8]
    // 0x780a78: r0 = LoadClassIdInstr(r3)
    //     0x780a78: ldur            x0, [x3, #-1]
    //     0x780a7c: ubfx            x0, x0, #0xc, #0x14
    // 0x780a80: mov             x1, x3
    // 0x780a84: r2 = "color"
    //     0x780a84: ldr             x2, [PP, #0x568]  ; [pp+0x568] "color"
    // 0x780a88: r0 = GDT[cid_x0 + -0xb85]()
    //     0x780a88: sub             lr, x0, #0xb85
    //     0x780a8c: ldr             lr, [x21, lr, lsl #3]
    //     0x780a90: blr             lr
    // 0x780a94: mov             x1, x0
    // 0x780a98: r0 = _s()
    //     0x780a98: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x780a9c: mov             x4, x0
    // 0x780aa0: ldur            x3, [fp, #-8]
    // 0x780aa4: stur            x4, [fp, #-0x30]
    // 0x780aa8: r0 = LoadClassIdInstr(r3)
    //     0x780aa8: ldur            x0, [x3, #-1]
    //     0x780aac: ubfx            x0, x0, #0xc, #0x14
    // 0x780ab0: mov             x1, x3
    // 0x780ab4: r2 = "emblem"
    //     0x780ab4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb28] "emblem"
    //     0x780ab8: ldr             x2, [x2, #0xb28]
    // 0x780abc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x780abc: sub             lr, x0, #0xb85
    //     0x780ac0: ldr             lr, [x21, lr, lsl #3]
    //     0x780ac4: blr             lr
    // 0x780ac8: mov             x1, x0
    // 0x780acc: r0 = _s()
    //     0x780acc: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x780ad0: LoadField: r1 = r0->field_7
    //     0x780ad0: ldur            w1, [x0, #7]
    // 0x780ad4: cbnz            w1, #0x780ae4
    // 0x780ad8: r9 = "shield"
    //     0x780ad8: add             x9, PP, #0xd, lsl #12  ; [pp+0xdb30] "shield"
    //     0x780adc: ldr             x9, [x9, #0xb30]
    // 0x780ae0: b               #0x780b14
    // 0x780ae4: ldur            x3, [fp, #-8]
    // 0x780ae8: r0 = LoadClassIdInstr(r3)
    //     0x780ae8: ldur            x0, [x3, #-1]
    //     0x780aec: ubfx            x0, x0, #0xc, #0x14
    // 0x780af0: mov             x1, x3
    // 0x780af4: r2 = "emblem"
    //     0x780af4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb28] "emblem"
    //     0x780af8: ldr             x2, [x2, #0xb28]
    // 0x780afc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x780afc: sub             lr, x0, #0xb85
    //     0x780b00: ldr             lr, [x21, lr, lsl #3]
    //     0x780b04: blr             lr
    // 0x780b08: mov             x1, x0
    // 0x780b0c: r0 = _s()
    //     0x780b0c: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x780b10: mov             x9, x0
    // 0x780b14: ldur            x3, [fp, #-8]
    // 0x780b18: ldur            x8, [fp, #-0x10]
    // 0x780b1c: ldur            x7, [fp, #-0x18]
    // 0x780b20: ldur            x6, [fp, #-0x20]
    // 0x780b24: ldur            x4, [fp, #-0x30]
    // 0x780b28: ldur            x5, [fp, #-0x28]
    // 0x780b2c: stur            x9, [fp, #-0x38]
    // 0x780b30: r0 = LoadClassIdInstr(r3)
    //     0x780b30: ldur            x0, [x3, #-1]
    //     0x780b34: ubfx            x0, x0, #0xc, #0x14
    // 0x780b38: mov             x1, x3
    // 0x780b3c: r2 = "description"
    //     0x780b3c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] "description"
    //     0x780b40: ldr             x2, [x2, #0xaf0]
    // 0x780b44: r0 = GDT[cid_x0 + -0xb85]()
    //     0x780b44: sub             lr, x0, #0xb85
    //     0x780b48: ldr             lr, [x21, lr, lsl #3]
    //     0x780b4c: blr             lr
    // 0x780b50: mov             x1, x0
    // 0x780b54: r0 = _s()
    //     0x780b54: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x780b58: mov             x4, x0
    // 0x780b5c: ldur            x3, [fp, #-8]
    // 0x780b60: stur            x4, [fp, #-0x40]
    // 0x780b64: r0 = LoadClassIdInstr(r3)
    //     0x780b64: ldur            x0, [x3, #-1]
    //     0x780b68: ubfx            x0, x0, #0xc, #0x14
    // 0x780b6c: mov             x1, x3
    // 0x780b70: r2 = "member_count"
    //     0x780b70: add             x2, PP, #0x23, lsl #12  ; [pp+0x23ff8] "member_count"
    //     0x780b74: ldr             x2, [x2, #0xff8]
    // 0x780b78: r0 = GDT[cid_x0 + -0xb85]()
    //     0x780b78: sub             lr, x0, #0xb85
    //     0x780b7c: ldr             lr, [x21, lr, lsl #3]
    //     0x780b80: blr             lr
    // 0x780b84: mov             x1, x0
    // 0x780b88: r0 = _i()
    //     0x780b88: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x780b8c: mov             x4, x0
    // 0x780b90: ldur            x3, [fp, #-8]
    // 0x780b94: stur            x4, [fp, #-0x48]
    // 0x780b98: r0 = LoadClassIdInstr(r3)
    //     0x780b98: ldur            x0, [x3, #-1]
    //     0x780b9c: ubfx            x0, x0, #0xc, #0x14
    // 0x780ba0: mov             x1, x3
    // 0x780ba4: r2 = "max_members"
    //     0x780ba4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24000] "max_members"
    //     0x780ba8: ldr             x2, [x2]
    // 0x780bac: r0 = GDT[cid_x0 + -0xb85]()
    //     0x780bac: sub             lr, x0, #0xb85
    //     0x780bb0: ldr             lr, [x21, lr, lsl #3]
    //     0x780bb4: blr             lr
    // 0x780bb8: mov             x1, x0
    // 0x780bbc: r0 = _i()
    //     0x780bbc: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x780bc0: mov             x4, x0
    // 0x780bc4: ldur            x3, [fp, #-8]
    // 0x780bc8: stur            x4, [fp, #-0x50]
    // 0x780bcc: r0 = LoadClassIdInstr(r3)
    //     0x780bcc: ldur            x0, [x3, #-1]
    //     0x780bd0: ubfx            x0, x0, #0xc, #0x14
    // 0x780bd4: mov             x1, x3
    // 0x780bd8: r2 = "join_mode"
    //     0x780bd8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24008] "join_mode"
    //     0x780bdc: ldr             x2, [x2, #8]
    // 0x780be0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x780be0: sub             lr, x0, #0xb85
    //     0x780be4: ldr             lr, [x21, lr, lsl #3]
    //     0x780be8: blr             lr
    // 0x780bec: mov             x1, x0
    // 0x780bf0: r0 = _s()
    //     0x780bf0: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x780bf4: mov             x4, x0
    // 0x780bf8: ldur            x3, [fp, #-8]
    // 0x780bfc: stur            x4, [fp, #-0x58]
    // 0x780c00: r0 = LoadClassIdInstr(r3)
    //     0x780c00: ldur            x0, [x3, #-1]
    //     0x780c04: ubfx            x0, x0, #0xc, #0x14
    // 0x780c08: mov             x1, x3
    // 0x780c0c: r2 = "min_level"
    //     0x780c0c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24010] "min_level"
    //     0x780c10: ldr             x2, [x2, #0x10]
    // 0x780c14: r0 = GDT[cid_x0 + -0xb85]()
    //     0x780c14: sub             lr, x0, #0xb85
    //     0x780c18: ldr             lr, [x21, lr, lsl #3]
    //     0x780c1c: blr             lr
    // 0x780c20: mov             x1, x0
    // 0x780c24: r0 = _i()
    //     0x780c24: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x780c28: mov             x4, x0
    // 0x780c2c: ldur            x3, [fp, #-8]
    // 0x780c30: stur            x4, [fp, #-0x60]
    // 0x780c34: r0 = LoadClassIdInstr(r3)
    //     0x780c34: ldur            x0, [x3, #-1]
    //     0x780c38: ubfx            x0, x0, #0xc, #0x14
    // 0x780c3c: mov             x1, x3
    // 0x780c40: r2 = "exp"
    //     0x780c40: add             x2, PP, #0xb, lsl #12  ; [pp+0xbed8] "exp"
    //     0x780c44: ldr             x2, [x2, #0xed8]
    // 0x780c48: r0 = GDT[cid_x0 + -0xb85]()
    //     0x780c48: sub             lr, x0, #0xb85
    //     0x780c4c: ldr             lr, [x21, lr, lsl #3]
    //     0x780c50: blr             lr
    // 0x780c54: mov             x1, x0
    // 0x780c58: r0 = _i()
    //     0x780c58: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x780c5c: mov             x4, x0
    // 0x780c60: ldur            x3, [fp, #-8]
    // 0x780c64: stur            x4, [fp, #-0x68]
    // 0x780c68: r0 = LoadClassIdInstr(r3)
    //     0x780c68: ldur            x0, [x3, #-1]
    //     0x780c6c: ubfx            x0, x0, #0xc, #0x14
    // 0x780c70: mov             x1, x3
    // 0x780c74: r2 = "week_exp"
    //     0x780c74: add             x2, PP, #0x24, lsl #12  ; [pp+0x24018] "week_exp"
    //     0x780c78: ldr             x2, [x2, #0x18]
    // 0x780c7c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x780c7c: sub             lr, x0, #0xb85
    //     0x780c80: ldr             lr, [x21, lr, lsl #3]
    //     0x780c84: blr             lr
    // 0x780c88: mov             x1, x0
    // 0x780c8c: r0 = _i()
    //     0x780c8c: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x780c90: mov             x4, x0
    // 0x780c94: ldur            x3, [fp, #-8]
    // 0x780c98: stur            x4, [fp, #-0x70]
    // 0x780c9c: r0 = LoadClassIdInstr(r3)
    //     0x780c9c: ldur            x0, [x3, #-1]
    //     0x780ca0: ubfx            x0, x0, #0xc, #0x14
    // 0x780ca4: mov             x1, x3
    // 0x780ca8: r2 = "owner_uid"
    //     0x780ca8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11fa8] "owner_uid"
    //     0x780cac: ldr             x2, [x2, #0xfa8]
    // 0x780cb0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x780cb0: sub             lr, x0, #0xb85
    //     0x780cb4: ldr             lr, [x21, lr, lsl #3]
    //     0x780cb8: blr             lr
    // 0x780cbc: mov             x1, x0
    // 0x780cc0: r0 = _i()
    //     0x780cc0: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x780cc4: ldur            x1, [fp, #-8]
    // 0x780cc8: r0 = LoadClassIdInstr(r1)
    //     0x780cc8: ldur            x0, [x1, #-1]
    //     0x780ccc: ubfx            x0, x0, #0xc, #0x14
    // 0x780cd0: r2 = "created_at"
    //     0x780cd0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbb0] "created_at"
    //     0x780cd4: ldr             x2, [x2, #0xbb0]
    // 0x780cd8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x780cd8: sub             lr, x0, #0xb85
    //     0x780cdc: ldr             lr, [x21, lr, lsl #3]
    //     0x780ce0: blr             lr
    // 0x780ce4: mov             x1, x0
    // 0x780ce8: r0 = _i()
    //     0x780ce8: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x780cec: r0 = FamilyCard()
    //     0x780cec: bl              #0x780d6c  ; AllocateFamilyCardStub -> FamilyCard (size=0x58)
    // 0x780cf0: ldur            x1, [fp, #-0x10]
    // 0x780cf4: StoreField: r0->field_7 = r1
    //     0x780cf4: stur            x1, [x0, #7]
    // 0x780cf8: ldur            x1, [fp, #-0x18]
    // 0x780cfc: StoreField: r0->field_f = r1
    //     0x780cfc: stur            w1, [x0, #0xf]
    // 0x780d00: ldur            x1, [fp, #-0x20]
    // 0x780d04: StoreField: r0->field_13 = r1
    //     0x780d04: stur            w1, [x0, #0x13]
    // 0x780d08: ldur            x1, [fp, #-0x28]
    // 0x780d0c: ArrayStore: r0[0] = r1  ; List_8
    //     0x780d0c: stur            x1, [x0, #0x17]
    // 0x780d10: ldur            x1, [fp, #-0x30]
    // 0x780d14: StoreField: r0->field_1f = r1
    //     0x780d14: stur            w1, [x0, #0x1f]
    // 0x780d18: ldur            x1, [fp, #-0x38]
    // 0x780d1c: StoreField: r0->field_23 = r1
    //     0x780d1c: stur            w1, [x0, #0x23]
    // 0x780d20: ldur            x1, [fp, #-0x40]
    // 0x780d24: StoreField: r0->field_27 = r1
    //     0x780d24: stur            w1, [x0, #0x27]
    // 0x780d28: ldur            x1, [fp, #-0x48]
    // 0x780d2c: StoreField: r0->field_2b = r1
    //     0x780d2c: stur            x1, [x0, #0x2b]
    // 0x780d30: ldur            x1, [fp, #-0x50]
    // 0x780d34: StoreField: r0->field_33 = r1
    //     0x780d34: stur            x1, [x0, #0x33]
    // 0x780d38: ldur            x1, [fp, #-0x58]
    // 0x780d3c: StoreField: r0->field_3b = r1
    //     0x780d3c: stur            w1, [x0, #0x3b]
    // 0x780d40: ldur            x1, [fp, #-0x60]
    // 0x780d44: StoreField: r0->field_3f = r1
    //     0x780d44: stur            x1, [x0, #0x3f]
    // 0x780d48: ldur            x1, [fp, #-0x68]
    // 0x780d4c: StoreField: r0->field_47 = r1
    //     0x780d4c: stur            x1, [x0, #0x47]
    // 0x780d50: ldur            x1, [fp, #-0x70]
    // 0x780d54: StoreField: r0->field_4f = r1
    //     0x780d54: stur            x1, [x0, #0x4f]
    // 0x780d58: LeaveFrame
    //     0x780d58: mov             SP, fp
    //     0x780d5c: ldp             fp, lr, [SP], #0x10
    // 0x780d60: ret
    //     0x780d60: ret             
    // 0x780d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x780d64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x780d68: b               #0x780958
  }
  get _ isOpen(/* No info */) {
    // ** addr: 0xb4498c, size: 0x58
    // 0xb4498c: EnterFrame
    //     0xb4498c: stp             fp, lr, [SP, #-0x10]!
    //     0xb44990: mov             fp, SP
    // 0xb44994: AllocStack(0x10)
    //     0xb44994: sub             SP, SP, #0x10
    // 0xb44998: CheckStackOverflow
    //     0xb44998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4499c: cmp             SP, x16
    //     0xb449a0: b.ls            #0xb449dc
    // 0xb449a4: LoadField: r0 = r1->field_3b
    //     0xb449a4: ldur            w0, [x1, #0x3b]
    // 0xb449a8: DecompressPointer r0
    //     0xb449a8: add             x0, x0, HEAP, lsl #32
    // 0xb449ac: r1 = LoadClassIdInstr(r0)
    //     0xb449ac: ldur            x1, [x0, #-1]
    //     0xb449b0: ubfx            x1, x1, #0xc, #0x14
    // 0xb449b4: r16 = "open"
    //     0xb449b4: add             x16, PP, #0x19, lsl #12  ; [pp+0x195b0] "open"
    //     0xb449b8: ldr             x16, [x16, #0x5b0]
    // 0xb449bc: stp             x16, x0, [SP]
    // 0xb449c0: mov             x0, x1
    // 0xb449c4: mov             lr, x0
    // 0xb449c8: ldr             lr, [x21, lr, lsl #3]
    // 0xb449cc: blr             lr
    // 0xb449d0: LeaveFrame
    //     0xb449d0: mov             SP, fp
    //     0xb449d4: ldp             fp, lr, [SP], #0x10
    // 0xb449d8: ret
    //     0xb449d8: ret             
    // 0xb449dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb449dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb449e0: b               #0xb449a4
  }
}

// class id: 2426, size: 0x24, field offset: 0x8
//   const constructor, 
class FamilyPerson extends Object {

  factory _ FamilyPerson.fromJson(/* No info */) {
    // ** addr: 0x92c744, size: 0x274
    // 0x92c744: EnterFrame
    //     0x92c744: stp             fp, lr, [SP, #-0x10]!
    //     0x92c748: mov             fp, SP
    // 0x92c74c: AllocStack(0x28)
    //     0x92c74c: sub             SP, SP, #0x28
    // 0x92c750: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x92c750: mov             x3, x2
    //     0x92c754: stur            x2, [fp, #-8]
    // 0x92c758: CheckStackOverflow
    //     0x92c758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92c75c: cmp             SP, x16
    //     0x92c760: b.ls            #0x92c9b0
    // 0x92c764: mov             x0, x3
    // 0x92c768: r2 = Null
    //     0x92c768: mov             x2, NULL
    // 0x92c76c: r1 = Null
    //     0x92c76c: mov             x1, NULL
    // 0x92c770: cmp             w0, NULL
    // 0x92c774: b.eq            #0x92c80c
    // 0x92c778: branchIfSmi(r0, 0x92c80c)
    //     0x92c778: tbz             w0, #0, #0x92c80c
    // 0x92c77c: r3 = LoadClassIdInstr(r0)
    //     0x92c77c: ldur            x3, [x0, #-1]
    //     0x92c780: ubfx            x3, x3, #0xc, #0x14
    // 0x92c784: r17 = 6143
    //     0x92c784: movz            x17, #0x17ff
    // 0x92c788: cmp             x3, x17
    // 0x92c78c: b.eq            #0x92c814
    // 0x92c790: r4 = LoadClassIdInstr(r0)
    //     0x92c790: ldur            x4, [x0, #-1]
    //     0x92c794: ubfx            x4, x4, #0xc, #0x14
    // 0x92c798: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x92c79c: ldr             x3, [x3, #0x18]
    // 0x92c7a0: ldr             x3, [x3, x4, lsl #3]
    // 0x92c7a4: LoadField: r3 = r3->field_2b
    //     0x92c7a4: ldur            w3, [x3, #0x2b]
    // 0x92c7a8: DecompressPointer r3
    //     0x92c7a8: add             x3, x3, HEAP, lsl #32
    // 0x92c7ac: cmp             w3, NULL
    // 0x92c7b0: b.eq            #0x92c80c
    // 0x92c7b4: LoadField: r3 = r3->field_f
    //     0x92c7b4: ldur            w3, [x3, #0xf]
    // 0x92c7b8: lsr             x3, x3, #3
    // 0x92c7bc: r17 = 6143
    //     0x92c7bc: movz            x17, #0x17ff
    // 0x92c7c0: cmp             x3, x17
    // 0x92c7c4: b.eq            #0x92c814
    // 0x92c7c8: r3 = SubtypeTestCache
    //     0x92c7c8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24020] SubtypeTestCache
    //     0x92c7cc: ldr             x3, [x3, #0x20]
    // 0x92c7d0: r30 = Subtype1TestCacheStub
    //     0x92c7d0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x92c7d4: LoadField: r30 = r30->field_7
    //     0x92c7d4: ldur            lr, [lr, #7]
    // 0x92c7d8: blr             lr
    // 0x92c7dc: cmp             w7, NULL
    // 0x92c7e0: b.eq            #0x92c7ec
    // 0x92c7e4: tbnz            w7, #4, #0x92c80c
    // 0x92c7e8: b               #0x92c814
    // 0x92c7ec: r8 = Map
    //     0x92c7ec: add             x8, PP, #0x24, lsl #12  ; [pp+0x24028] Type: Map
    //     0x92c7f0: ldr             x8, [x8, #0x28]
    // 0x92c7f4: r3 = SubtypeTestCache
    //     0x92c7f4: add             x3, PP, #0x24, lsl #12  ; [pp+0x24030] SubtypeTestCache
    //     0x92c7f8: ldr             x3, [x3, #0x30]
    // 0x92c7fc: r30 = InstanceOfStub
    //     0x92c7fc: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x92c800: LoadField: r30 = r30->field_7
    //     0x92c800: ldur            lr, [lr, #7]
    // 0x92c804: blr             lr
    // 0x92c808: b               #0x92c818
    // 0x92c80c: r0 = false
    //     0x92c80c: add             x0, NULL, #0x30  ; false
    // 0x92c810: b               #0x92c818
    // 0x92c814: r0 = true
    //     0x92c814: add             x0, NULL, #0x20  ; true
    // 0x92c818: tbnz            w0, #4, #0x92c824
    // 0x92c81c: ldur            x3, [fp, #-8]
    // 0x92c820: b               #0x92c82c
    // 0x92c824: r3 = _ConstMap len:0
    //     0x92c824: add             x3, PP, #0xd, lsl #12  ; [pp+0xdfe0] Map(0)
    //     0x92c828: ldr             x3, [x3, #0xfe0]
    // 0x92c82c: stur            x3, [fp, #-8]
    // 0x92c830: r0 = LoadClassIdInstr(r3)
    //     0x92c830: ldur            x0, [x3, #-1]
    //     0x92c834: ubfx            x0, x0, #0xc, #0x14
    // 0x92c838: mov             x1, x3
    // 0x92c83c: r2 = "name"
    //     0x92c83c: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0x92c840: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92c840: sub             lr, x0, #0xb85
    //     0x92c844: ldr             lr, [x21, lr, lsl #3]
    //     0x92c848: blr             lr
    // 0x92c84c: mov             x1, x0
    // 0x92c850: r0 = _s()
    //     0x92c850: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x92c854: mov             x1, x0
    // 0x92c858: r0 = trim()
    //     0x92c858: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x92c85c: mov             x4, x0
    // 0x92c860: ldur            x3, [fp, #-8]
    // 0x92c864: stur            x4, [fp, #-0x10]
    // 0x92c868: r0 = LoadClassIdInstr(r3)
    //     0x92c868: ldur            x0, [x3, #-1]
    //     0x92c86c: ubfx            x0, x0, #0xc, #0x14
    // 0x92c870: mov             x1, x3
    // 0x92c874: r2 = "uid"
    //     0x92c874: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0x92c878: ldr             x2, [x2, #0xa98]
    // 0x92c87c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92c87c: sub             lr, x0, #0xb85
    //     0x92c880: ldr             lr, [x21, lr, lsl #3]
    //     0x92c884: blr             lr
    // 0x92c888: mov             x1, x0
    // 0x92c88c: r0 = _i()
    //     0x92c88c: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x92c890: mov             x3, x0
    // 0x92c894: ldur            x0, [fp, #-0x10]
    // 0x92c898: stur            x3, [fp, #-0x18]
    // 0x92c89c: LoadField: r1 = r0->field_7
    //     0x92c89c: ldur            w1, [x0, #7]
    // 0x92c8a0: cbnz            w1, #0x92c8b0
    // 0x92c8a4: r5 = "Pengguna"
    //     0x92c8a4: add             x5, PP, #0xd, lsl #12  ; [pp+0xdaa0] "Pengguna"
    //     0x92c8a8: ldr             x5, [x5, #0xaa0]
    // 0x92c8ac: b               #0x92c8b4
    // 0x92c8b0: mov             x5, x0
    // 0x92c8b4: ldur            x4, [fp, #-8]
    // 0x92c8b8: stur            x5, [fp, #-0x10]
    // 0x92c8bc: r0 = LoadClassIdInstr(r4)
    //     0x92c8bc: ldur            x0, [x4, #-1]
    //     0x92c8c0: ubfx            x0, x0, #0xc, #0x14
    // 0x92c8c4: mov             x1, x4
    // 0x92c8c8: r2 = "photo"
    //     0x92c8c8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdaa8] "photo"
    //     0x92c8cc: ldr             x2, [x2, #0xaa8]
    // 0x92c8d0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92c8d0: sub             lr, x0, #0xb85
    //     0x92c8d4: ldr             lr, [x21, lr, lsl #3]
    //     0x92c8d8: blr             lr
    // 0x92c8dc: mov             x1, x0
    // 0x92c8e0: r0 = _s()
    //     0x92c8e0: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x92c8e4: mov             x4, x0
    // 0x92c8e8: ldur            x3, [fp, #-8]
    // 0x92c8ec: stur            x4, [fp, #-0x20]
    // 0x92c8f0: r0 = LoadClassIdInstr(r3)
    //     0x92c8f0: ldur            x0, [x3, #-1]
    //     0x92c8f4: ubfx            x0, x0, #0xc, #0x14
    // 0x92c8f8: mov             x1, x3
    // 0x92c8fc: r2 = "vip"
    //     0x92c8fc: add             x2, PP, #0xd, lsl #12  ; [pp+0xdab0] "vip"
    //     0x92c900: ldr             x2, [x2, #0xab0]
    // 0x92c904: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92c904: sub             lr, x0, #0xb85
    //     0x92c908: ldr             lr, [x21, lr, lsl #3]
    //     0x92c90c: blr             lr
    // 0x92c910: mov             x1, x0
    // 0x92c914: r0 = _i()
    //     0x92c914: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x92c918: ldur            x3, [fp, #-8]
    // 0x92c91c: r0 = LoadClassIdInstr(r3)
    //     0x92c91c: ldur            x0, [x3, #-1]
    //     0x92c920: ubfx            x0, x0, #0xc, #0x14
    // 0x92c924: mov             x1, x3
    // 0x92c928: r2 = "level"
    //     0x92c928: add             x2, PP, #0xd, lsl #12  ; [pp+0xdab8] "level"
    //     0x92c92c: ldr             x2, [x2, #0xab8]
    // 0x92c930: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92c930: sub             lr, x0, #0xb85
    //     0x92c934: ldr             lr, [x21, lr, lsl #3]
    //     0x92c938: blr             lr
    // 0x92c93c: mov             x1, x0
    // 0x92c940: r0 = _i()
    //     0x92c940: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x92c944: mov             x3, x0
    // 0x92c948: ldur            x1, [fp, #-8]
    // 0x92c94c: stur            x3, [fp, #-0x28]
    // 0x92c950: r0 = LoadClassIdInstr(r1)
    //     0x92c950: ldur            x0, [x1, #-1]
    //     0x92c954: ubfx            x0, x0, #0xc, #0x14
    // 0x92c958: r2 = "avatar_frame"
    //     0x92c958: add             x2, PP, #0xd, lsl #12  ; [pp+0xdaf8] "avatar_frame"
    //     0x92c95c: ldr             x2, [x2, #0xaf8]
    // 0x92c960: r0 = GDT[cid_x0 + -0xb85]()
    //     0x92c960: sub             lr, x0, #0xb85
    //     0x92c964: ldr             lr, [x21, lr, lsl #3]
    //     0x92c968: blr             lr
    // 0x92c96c: mov             x1, x0
    // 0x92c970: r0 = _s()
    //     0x92c970: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x92c974: stur            x0, [fp, #-8]
    // 0x92c978: r0 = FamilyPerson()
    //     0x92c978: bl              #0x92c9b8  ; AllocateFamilyPersonStub -> FamilyPerson (size=0x24)
    // 0x92c97c: ldur            x1, [fp, #-0x18]
    // 0x92c980: StoreField: r0->field_7 = r1
    //     0x92c980: stur            x1, [x0, #7]
    // 0x92c984: ldur            x1, [fp, #-0x10]
    // 0x92c988: StoreField: r0->field_f = r1
    //     0x92c988: stur            w1, [x0, #0xf]
    // 0x92c98c: ldur            x1, [fp, #-0x20]
    // 0x92c990: StoreField: r0->field_13 = r1
    //     0x92c990: stur            w1, [x0, #0x13]
    // 0x92c994: ldur            x1, [fp, #-0x28]
    // 0x92c998: ArrayStore: r0[0] = r1  ; List_8
    //     0x92c998: stur            x1, [x0, #0x17]
    // 0x92c99c: ldur            x1, [fp, #-8]
    // 0x92c9a0: StoreField: r0->field_1f = r1
    //     0x92c9a0: stur            w1, [x0, #0x1f]
    // 0x92c9a4: LeaveFrame
    //     0x92c9a4: mov             SP, fp
    //     0x92c9a8: ldp             fp, lr, [SP], #0x10
    // 0x92c9ac: ret
    //     0x92c9ac: ret             
    // 0x92c9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92c9b0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92c9b4: b               #0x92c764
  }
}

// class id: 2427, size: 0x54, field offset: 0x8
//   const constructor, 
class FamilyConfig extends Object {

  bool field_8;
  bool field_c;
  _Mint field_10;
  _ImmutableList<FamilyLevelDef> field_18;
  _ImmutableList<String> field_1c;
  _ImmutableList<String> field_20;
  _Mint field_24;
  _Mint field_2c;
  _Mint field_34;
  _Mint field_3c;
  _Mint field_44;
  _Mint field_4c;

  factory _ FamilyConfig.fromJson(/* No info */) {
    // ** addr: 0x9557e0, size: 0x99c
    // 0x9557e0: EnterFrame
    //     0x9557e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9557e4: mov             fp, SP
    // 0x9557e8: AllocStack(0x80)
    //     0x9557e8: sub             SP, SP, #0x80
    // 0x9557ec: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x9557ec: mov             x3, x2
    //     0x9557f0: stur            x2, [fp, #-8]
    // 0x9557f4: CheckStackOverflow
    //     0x9557f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9557f8: cmp             SP, x16
    //     0x9557fc: b.ls            #0x956174
    // 0x955800: r0 = LoadClassIdInstr(r3)
    //     0x955800: ldur            x0, [x3, #-1]
    //     0x955804: ubfx            x0, x0, #0xc, #0x14
    // 0x955808: mov             x1, x3
    // 0x95580c: r2 = "levels"
    //     0x95580c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24120] "levels"
    //     0x955810: ldr             x2, [x2, #0x120]
    // 0x955814: r0 = GDT[cid_x0 + -0xb85]()
    //     0x955814: sub             lr, x0, #0xb85
    //     0x955818: ldr             lr, [x21, lr, lsl #3]
    //     0x95581c: blr             lr
    // 0x955820: r2 = Null
    //     0x955820: mov             x2, NULL
    // 0x955824: r1 = Null
    //     0x955824: mov             x1, NULL
    // 0x955828: cmp             w0, NULL
    // 0x95582c: b.eq            #0x9558d0
    // 0x955830: branchIfSmi(r0, 0x9558d0)
    //     0x955830: tbz             w0, #0, #0x9558d0
    // 0x955834: r3 = LoadClassIdInstr(r0)
    //     0x955834: ldur            x3, [x0, #-1]
    //     0x955838: ubfx            x3, x3, #0xc, #0x14
    // 0x95583c: r17 = 6144
    //     0x95583c: orr             x17, xzr, #0x1800
    // 0x955840: cmp             x3, x17
    // 0x955844: b.eq            #0x9558d8
    // 0x955848: sub             x3, x3, #0x5a
    // 0x95584c: cmp             x3, #2
    // 0x955850: b.ls            #0x9558d8
    // 0x955854: r4 = LoadClassIdInstr(r0)
    //     0x955854: ldur            x4, [x0, #-1]
    //     0x955858: ubfx            x4, x4, #0xc, #0x14
    // 0x95585c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x955860: ldr             x3, [x3, #0x18]
    // 0x955864: ldr             x3, [x3, x4, lsl #3]
    // 0x955868: LoadField: r3 = r3->field_2b
    //     0x955868: ldur            w3, [x3, #0x2b]
    // 0x95586c: DecompressPointer r3
    //     0x95586c: add             x3, x3, HEAP, lsl #32
    // 0x955870: cmp             w3, NULL
    // 0x955874: b.eq            #0x9558d0
    // 0x955878: LoadField: r3 = r3->field_f
    //     0x955878: ldur            w3, [x3, #0xf]
    // 0x95587c: lsr             x3, x3, #3
    // 0x955880: r17 = 6144
    //     0x955880: orr             x17, xzr, #0x1800
    // 0x955884: cmp             x3, x17
    // 0x955888: b.eq            #0x9558d8
    // 0x95588c: r3 = SubtypeTestCache
    //     0x95588c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24128] SubtypeTestCache
    //     0x955890: ldr             x3, [x3, #0x128]
    // 0x955894: r30 = Subtype1TestCacheStub
    //     0x955894: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x955898: LoadField: r30 = r30->field_7
    //     0x955898: ldur            lr, [lr, #7]
    // 0x95589c: blr             lr
    // 0x9558a0: cmp             w7, NULL
    // 0x9558a4: b.eq            #0x9558b0
    // 0x9558a8: tbnz            w7, #4, #0x9558d0
    // 0x9558ac: b               #0x9558d8
    // 0x9558b0: r8 = List
    //     0x9558b0: add             x8, PP, #0x24, lsl #12  ; [pp+0x24130] Type: List
    //     0x9558b4: ldr             x8, [x8, #0x130]
    // 0x9558b8: r3 = SubtypeTestCache
    //     0x9558b8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24138] SubtypeTestCache
    //     0x9558bc: ldr             x3, [x3, #0x138]
    // 0x9558c0: r30 = InstanceOfStub
    //     0x9558c0: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9558c4: LoadField: r30 = r30->field_7
    //     0x9558c4: ldur            lr, [lr, #7]
    // 0x9558c8: blr             lr
    // 0x9558cc: b               #0x9558dc
    // 0x9558d0: r0 = false
    //     0x9558d0: add             x0, NULL, #0x30  ; false
    // 0x9558d4: b               #0x9558dc
    // 0x9558d8: r0 = true
    //     0x9558d8: add             x0, NULL, #0x20  ; true
    // 0x9558dc: tbnz            w0, #4, #0x955948
    // 0x9558e0: ldur            x3, [fp, #-8]
    // 0x9558e4: r0 = LoadClassIdInstr(r3)
    //     0x9558e4: ldur            x0, [x3, #-1]
    //     0x9558e8: ubfx            x0, x0, #0xc, #0x14
    // 0x9558ec: mov             x1, x3
    // 0x9558f0: r2 = "levels"
    //     0x9558f0: add             x2, PP, #0x24, lsl #12  ; [pp+0x24120] "levels"
    //     0x9558f4: ldr             x2, [x2, #0x120]
    // 0x9558f8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9558f8: sub             lr, x0, #0xb85
    //     0x9558fc: ldr             lr, [x21, lr, lsl #3]
    //     0x955900: blr             lr
    // 0x955904: mov             x3, x0
    // 0x955908: r2 = Null
    //     0x955908: mov             x2, NULL
    // 0x95590c: r1 = Null
    //     0x95590c: mov             x1, NULL
    // 0x955910: stur            x3, [fp, #-0x10]
    // 0x955914: r4 = 60
    //     0x955914: movz            x4, #0x3c
    // 0x955918: branchIfSmi(r0, 0x955924)
    //     0x955918: tbz             w0, #0, #0x955924
    // 0x95591c: r4 = LoadClassIdInstr(r0)
    //     0x95591c: ldur            x4, [x0, #-1]
    //     0x955920: ubfx            x4, x4, #0xc, #0x14
    // 0x955924: sub             x4, x4, #0x5a
    // 0x955928: cmp             x4, #2
    // 0x95592c: b.ls            #0x955940
    // 0x955930: r8 = List
    //     0x955930: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x955934: r3 = Null
    //     0x955934: add             x3, PP, #0x24, lsl #12  ; [pp+0x24140] Null
    //     0x955938: ldr             x3, [x3, #0x140]
    // 0x95593c: r0 = List()
    //     0x95593c: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x955940: ldur            x0, [fp, #-0x10]
    // 0x955944: b               #0x955950
    // 0x955948: r0 = const []
    //     0x955948: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x95594c: ldr             x0, [x0, #0xa48]
    // 0x955950: ldur            x1, [fp, #-8]
    // 0x955954: r2 = LoadClassIdInstr(r0)
    //     0x955954: ldur            x2, [x0, #-1]
    //     0x955958: ubfx            x2, x2, #0xc, #0x14
    // 0x95595c: r16 = <Map>
    //     0x95595c: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x955960: stp             x0, x16, [SP]
    // 0x955964: mov             x0, x2
    // 0x955968: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x955968: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x95596c: r0 = GDT[cid_x0 + 0xf035]()
    //     0x95596c: movz            x17, #0xf035
    //     0x955970: add             lr, x0, x17
    //     0x955974: ldr             lr, [x21, lr, lsl #3]
    //     0x955978: blr             lr
    // 0x95597c: r16 = <FamilyLevelDef>
    //     0x95597c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24150] TypeArguments: <FamilyLevelDef>
    //     0x955980: ldr             x16, [x16, #0x150]
    // 0x955984: stp             x0, x16, [SP, #8]
    // 0x955988: r16 = Closure: (Map<dynamic, dynamic>) => FamilyLevelDef from Function 'FamilyLevelDef.fromJson': static.
    //     0x955988: add             x16, PP, #0x24, lsl #12  ; [pp+0x24158] Closure: (Map<dynamic, dynamic>) => FamilyLevelDef from Function 'FamilyLevelDef.fromJson': static. (0x7ec754092188)
    //     0x95598c: ldr             x16, [x16, #0x158]
    // 0x955990: str             x16, [SP]
    // 0x955994: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x955994: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x955998: r0 = map()
    //     0x955998: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x95599c: mov             x1, x0
    // 0x9559a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9559a0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9559a4: r0 = toList()
    //     0x9559a4: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x9559a8: mov             x4, x0
    // 0x9559ac: ldur            x3, [fp, #-8]
    // 0x9559b0: stur            x4, [fp, #-0x10]
    // 0x9559b4: r0 = LoadClassIdInstr(r3)
    //     0x9559b4: ldur            x0, [x3, #-1]
    //     0x9559b8: ubfx            x0, x0, #0xc, #0x14
    // 0x9559bc: mov             x1, x3
    // 0x9559c0: r2 = "enabled"
    //     0x9559c0: ldr             x2, [PP, #0x40c8]  ; [pp+0x40c8] "enabled"
    // 0x9559c4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9559c4: sub             lr, x0, #0xb85
    //     0x9559c8: ldr             lr, [x21, lr, lsl #3]
    //     0x9559cc: blr             lr
    // 0x9559d0: r1 = 60
    //     0x9559d0: movz            x1, #0x3c
    // 0x9559d4: branchIfSmi(r0, 0x9559e0)
    //     0x9559d4: tbz             w0, #0, #0x9559e0
    // 0x9559d8: r1 = LoadClassIdInstr(r0)
    //     0x9559d8: ldur            x1, [x0, #-1]
    //     0x9559dc: ubfx            x1, x1, #0xc, #0x14
    // 0x9559e0: r16 = false
    //     0x9559e0: add             x16, NULL, #0x30  ; false
    // 0x9559e4: stp             x16, x0, [SP]
    // 0x9559e8: mov             x0, x1
    // 0x9559ec: mov             lr, x0
    // 0x9559f0: ldr             lr, [x21, lr, lsl #3]
    // 0x9559f4: blr             lr
    // 0x9559f8: eor             x3, x0, #0x10
    // 0x9559fc: ldur            x4, [fp, #-8]
    // 0x955a00: stur            x3, [fp, #-0x18]
    // 0x955a04: r0 = LoadClassIdInstr(r4)
    //     0x955a04: ldur            x0, [x4, #-1]
    //     0x955a08: ubfx            x0, x0, #0xc, #0x14
    // 0x955a0c: mov             x1, x4
    // 0x955a10: r2 = "badge_enabled"
    //     0x955a10: add             x2, PP, #0x24, lsl #12  ; [pp+0x24160] "badge_enabled"
    //     0x955a14: ldr             x2, [x2, #0x160]
    // 0x955a18: r0 = GDT[cid_x0 + -0xb85]()
    //     0x955a18: sub             lr, x0, #0xb85
    //     0x955a1c: ldr             lr, [x21, lr, lsl #3]
    //     0x955a20: blr             lr
    // 0x955a24: r1 = 60
    //     0x955a24: movz            x1, #0x3c
    // 0x955a28: branchIfSmi(r0, 0x955a34)
    //     0x955a28: tbz             w0, #0, #0x955a34
    // 0x955a2c: r1 = LoadClassIdInstr(r0)
    //     0x955a2c: ldur            x1, [x0, #-1]
    //     0x955a30: ubfx            x1, x1, #0xc, #0x14
    // 0x955a34: r16 = false
    //     0x955a34: add             x16, NULL, #0x30  ; false
    // 0x955a38: stp             x16, x0, [SP]
    // 0x955a3c: mov             x0, x1
    // 0x955a40: mov             lr, x0
    // 0x955a44: ldr             lr, [x21, lr, lsl #3]
    // 0x955a48: blr             lr
    // 0x955a4c: eor             x3, x0, #0x10
    // 0x955a50: ldur            x4, [fp, #-8]
    // 0x955a54: stur            x3, [fp, #-0x20]
    // 0x955a58: r0 = LoadClassIdInstr(r4)
    //     0x955a58: ldur            x0, [x4, #-1]
    //     0x955a5c: ubfx            x0, x0, #0xc, #0x14
    // 0x955a60: mov             x1, x4
    // 0x955a64: r2 = "price"
    //     0x955a64: add             x2, PP, #0x20, lsl #12  ; [pp+0x20668] "price"
    //     0x955a68: ldr             x2, [x2, #0x668]
    // 0x955a6c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x955a6c: sub             lr, x0, #0xb85
    //     0x955a70: ldr             lr, [x21, lr, lsl #3]
    //     0x955a74: blr             lr
    // 0x955a78: mov             x1, x0
    // 0x955a7c: r0 = _i()
    //     0x955a7c: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x955a80: cmp             x0, #0
    // 0x955a84: b.le            #0x955abc
    // 0x955a88: ldur            x3, [fp, #-8]
    // 0x955a8c: r0 = LoadClassIdInstr(r3)
    //     0x955a8c: ldur            x0, [x3, #-1]
    //     0x955a90: ubfx            x0, x0, #0xc, #0x14
    // 0x955a94: mov             x1, x3
    // 0x955a98: r2 = "price"
    //     0x955a98: add             x2, PP, #0x20, lsl #12  ; [pp+0x20668] "price"
    //     0x955a9c: ldr             x2, [x2, #0x668]
    // 0x955aa0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x955aa0: sub             lr, x0, #0xb85
    //     0x955aa4: ldr             lr, [x21, lr, lsl #3]
    //     0x955aa8: blr             lr
    // 0x955aac: mov             x1, x0
    // 0x955ab0: r0 = _i()
    //     0x955ab0: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x955ab4: mov             x3, x0
    // 0x955ab8: b               #0x955ac4
    // 0x955abc: r3 = 100000
    //     0x955abc: movz            x3, #0x86a0
    //     0x955ac0: movk            x3, #0x1, lsl #16
    // 0x955ac4: ldur            x0, [fp, #-0x10]
    // 0x955ac8: stur            x3, [fp, #-0x28]
    // 0x955acc: LoadField: r1 = r0->field_b
    //     0x955acc: ldur            w1, [x0, #0xb]
    // 0x955ad0: cmp             w1, #0x14
    // 0x955ad4: b.ne            #0x955ae0
    // 0x955ad8: mov             x5, x0
    // 0x955adc: b               #0x955ae8
    // 0x955ae0: r5 = const [Instance of 'FamilyLevelDef', Instance of 'FamilyLevelDef', Instance of 'FamilyLevelDef', Instance of 'FamilyLevelDef', Instance of 'FamilyLevelDef', Instance of 'FamilyLevelDef', Instance of 'FamilyLevelDef', Instance of 'FamilyLevelDef', Instance of 'FamilyLevelDef', Instance of 'FamilyLevelDef']
    //     0x955ae0: add             x5, PP, #0x24, lsl #12  ; [pp+0x24168] List<FamilyLevelDef>(10)
    //     0x955ae4: ldr             x5, [x5, #0x168]
    // 0x955ae8: ldur            x4, [fp, #-8]
    // 0x955aec: stur            x5, [fp, #-0x10]
    // 0x955af0: r0 = LoadClassIdInstr(r4)
    //     0x955af0: ldur            x0, [x4, #-1]
    //     0x955af4: ubfx            x0, x0, #0xc, #0x14
    // 0x955af8: mov             x1, x4
    // 0x955afc: r2 = "colors"
    //     0x955afc: add             x2, PP, #0x24, lsl #12  ; [pp+0x24170] "colors"
    //     0x955b00: ldr             x2, [x2, #0x170]
    // 0x955b04: r0 = GDT[cid_x0 + -0xb85]()
    //     0x955b04: sub             lr, x0, #0xb85
    //     0x955b08: ldr             lr, [x21, lr, lsl #3]
    //     0x955b0c: blr             lr
    // 0x955b10: mov             x3, x0
    // 0x955b14: r2 = Null
    //     0x955b14: mov             x2, NULL
    // 0x955b18: r1 = Null
    //     0x955b18: mov             x1, NULL
    // 0x955b1c: stur            x3, [fp, #-0x30]
    // 0x955b20: cmp             w0, NULL
    // 0x955b24: b.eq            #0x955bc8
    // 0x955b28: branchIfSmi(r0, 0x955bc8)
    //     0x955b28: tbz             w0, #0, #0x955bc8
    // 0x955b2c: r3 = LoadClassIdInstr(r0)
    //     0x955b2c: ldur            x3, [x0, #-1]
    //     0x955b30: ubfx            x3, x3, #0xc, #0x14
    // 0x955b34: r17 = 6144
    //     0x955b34: orr             x17, xzr, #0x1800
    // 0x955b38: cmp             x3, x17
    // 0x955b3c: b.eq            #0x955bd0
    // 0x955b40: sub             x3, x3, #0x5a
    // 0x955b44: cmp             x3, #2
    // 0x955b48: b.ls            #0x955bd0
    // 0x955b4c: r4 = LoadClassIdInstr(r0)
    //     0x955b4c: ldur            x4, [x0, #-1]
    //     0x955b50: ubfx            x4, x4, #0xc, #0x14
    // 0x955b54: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x955b58: ldr             x3, [x3, #0x18]
    // 0x955b5c: ldr             x3, [x3, x4, lsl #3]
    // 0x955b60: LoadField: r3 = r3->field_2b
    //     0x955b60: ldur            w3, [x3, #0x2b]
    // 0x955b64: DecompressPointer r3
    //     0x955b64: add             x3, x3, HEAP, lsl #32
    // 0x955b68: cmp             w3, NULL
    // 0x955b6c: b.eq            #0x955bc8
    // 0x955b70: LoadField: r3 = r3->field_f
    //     0x955b70: ldur            w3, [x3, #0xf]
    // 0x955b74: lsr             x3, x3, #3
    // 0x955b78: r17 = 6144
    //     0x955b78: orr             x17, xzr, #0x1800
    // 0x955b7c: cmp             x3, x17
    // 0x955b80: b.eq            #0x955bd0
    // 0x955b84: r3 = SubtypeTestCache
    //     0x955b84: add             x3, PP, #0x24, lsl #12  ; [pp+0x24178] SubtypeTestCache
    //     0x955b88: ldr             x3, [x3, #0x178]
    // 0x955b8c: r30 = Subtype1TestCacheStub
    //     0x955b8c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x955b90: LoadField: r30 = r30->field_7
    //     0x955b90: ldur            lr, [lr, #7]
    // 0x955b94: blr             lr
    // 0x955b98: cmp             w7, NULL
    // 0x955b9c: b.eq            #0x955ba8
    // 0x955ba0: tbnz            w7, #4, #0x955bc8
    // 0x955ba4: b               #0x955bd0
    // 0x955ba8: r8 = List
    //     0x955ba8: add             x8, PP, #0x24, lsl #12  ; [pp+0x24180] Type: List
    //     0x955bac: ldr             x8, [x8, #0x180]
    // 0x955bb0: r3 = SubtypeTestCache
    //     0x955bb0: add             x3, PP, #0x24, lsl #12  ; [pp+0x24188] SubtypeTestCache
    //     0x955bb4: ldr             x3, [x3, #0x188]
    // 0x955bb8: r30 = InstanceOfStub
    //     0x955bb8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x955bbc: LoadField: r30 = r30->field_7
    //     0x955bbc: ldur            lr, [lr, #7]
    // 0x955bc0: blr             lr
    // 0x955bc4: b               #0x955bd4
    // 0x955bc8: r0 = false
    //     0x955bc8: add             x0, NULL, #0x30  ; false
    // 0x955bcc: b               #0x955bd4
    // 0x955bd0: r0 = true
    //     0x955bd0: add             x0, NULL, #0x20  ; true
    // 0x955bd4: tbnz            w0, #4, #0x955be0
    // 0x955bd8: ldur            x0, [fp, #-0x30]
    // 0x955bdc: b               #0x955be8
    // 0x955be0: r0 = const []
    //     0x955be0: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x955be4: ldr             x0, [x0, #0xa48]
    // 0x955be8: stur            x0, [fp, #-0x30]
    // 0x955bec: r1 = Function '<anonymous closure>': static.
    //     0x955bec: add             x1, PP, #0x24, lsl #12  ; [pp+0x24190] AnonymousClosure: (0x79dcfc), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_bubble (0x79dd34)
    //     0x955bf0: ldr             x1, [x1, #0x190]
    // 0x955bf4: r2 = Null
    //     0x955bf4: mov             x2, NULL
    // 0x955bf8: r0 = AllocateClosure()
    //     0x955bf8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x955bfc: mov             x1, x0
    // 0x955c00: ldur            x0, [fp, #-0x30]
    // 0x955c04: r2 = LoadClassIdInstr(r0)
    //     0x955c04: ldur            x2, [x0, #-1]
    //     0x955c08: ubfx            x2, x2, #0xc, #0x14
    // 0x955c0c: r16 = <String>
    //     0x955c0c: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x955c10: stp             x0, x16, [SP, #8]
    // 0x955c14: str             x1, [SP]
    // 0x955c18: mov             x0, x2
    // 0x955c1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x955c1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x955c20: r0 = GDT[cid_x0 + 0xf293]()
    //     0x955c20: movz            x17, #0xf293
    //     0x955c24: add             lr, x0, x17
    //     0x955c28: ldr             lr, [x21, lr, lsl #3]
    //     0x955c2c: blr             lr
    // 0x955c30: r1 = Function '<anonymous closure>': static.
    //     0x955c30: add             x1, PP, #0x24, lsl #12  ; [pp+0x24198] AnonymousClosure: static (0x5c0d68), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x5bfe18)
    //     0x955c34: ldr             x1, [x1, #0x198]
    // 0x955c38: r2 = Null
    //     0x955c38: mov             x2, NULL
    // 0x955c3c: stur            x0, [fp, #-0x30]
    // 0x955c40: r0 = AllocateClosure()
    //     0x955c40: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x955c44: ldur            x1, [fp, #-0x30]
    // 0x955c48: r2 = LoadClassIdInstr(r1)
    //     0x955c48: ldur            x2, [x1, #-1]
    //     0x955c4c: ubfx            x2, x2, #0xc, #0x14
    // 0x955c50: mov             x16, x0
    // 0x955c54: mov             x0, x2
    // 0x955c58: mov             x2, x16
    // 0x955c5c: r0 = GDT[cid_x0 + 0xf2f8]()
    //     0x955c5c: movz            x17, #0xf2f8
    //     0x955c60: add             lr, x0, x17
    //     0x955c64: ldr             lr, [x21, lr, lsl #3]
    //     0x955c68: blr             lr
    // 0x955c6c: mov             x1, x0
    // 0x955c70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x955c70: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x955c74: r0 = toList()
    //     0x955c74: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x955c78: LoadField: r1 = r0->field_b
    //     0x955c78: ldur            w1, [x0, #0xb]
    // 0x955c7c: cbnz            w1, #0x955c8c
    // 0x955c80: r4 = const [#8B85FF, #C084FC, #FF4F8E, #FF6B6B, #FF9F43, #FFD93D, #6BCB77, #2ED8B6, #00C2FF, #4D96FF, #E8C07D, #B8C0CC]
    //     0x955c80: add             x4, PP, #0x24, lsl #12  ; [pp+0x241a0] List<String>(12)
    //     0x955c84: ldr             x4, [x4, #0x1a0]
    // 0x955c88: b               #0x955c90
    // 0x955c8c: mov             x4, x0
    // 0x955c90: ldur            x3, [fp, #-8]
    // 0x955c94: stur            x4, [fp, #-0x30]
    // 0x955c98: r0 = LoadClassIdInstr(r3)
    //     0x955c98: ldur            x0, [x3, #-1]
    //     0x955c9c: ubfx            x0, x0, #0xc, #0x14
    // 0x955ca0: mov             x1, x3
    // 0x955ca4: r2 = "emblems"
    //     0x955ca4: add             x2, PP, #0x24, lsl #12  ; [pp+0x241a8] "emblems"
    //     0x955ca8: ldr             x2, [x2, #0x1a8]
    // 0x955cac: r0 = GDT[cid_x0 + -0xb85]()
    //     0x955cac: sub             lr, x0, #0xb85
    //     0x955cb0: ldr             lr, [x21, lr, lsl #3]
    //     0x955cb4: blr             lr
    // 0x955cb8: mov             x3, x0
    // 0x955cbc: r2 = Null
    //     0x955cbc: mov             x2, NULL
    // 0x955cc0: r1 = Null
    //     0x955cc0: mov             x1, NULL
    // 0x955cc4: stur            x3, [fp, #-0x38]
    // 0x955cc8: cmp             w0, NULL
    // 0x955ccc: b.eq            #0x955d70
    // 0x955cd0: branchIfSmi(r0, 0x955d70)
    //     0x955cd0: tbz             w0, #0, #0x955d70
    // 0x955cd4: r3 = LoadClassIdInstr(r0)
    //     0x955cd4: ldur            x3, [x0, #-1]
    //     0x955cd8: ubfx            x3, x3, #0xc, #0x14
    // 0x955cdc: r17 = 6144
    //     0x955cdc: orr             x17, xzr, #0x1800
    // 0x955ce0: cmp             x3, x17
    // 0x955ce4: b.eq            #0x955d78
    // 0x955ce8: sub             x3, x3, #0x5a
    // 0x955cec: cmp             x3, #2
    // 0x955cf0: b.ls            #0x955d78
    // 0x955cf4: r4 = LoadClassIdInstr(r0)
    //     0x955cf4: ldur            x4, [x0, #-1]
    //     0x955cf8: ubfx            x4, x4, #0xc, #0x14
    // 0x955cfc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x955d00: ldr             x3, [x3, #0x18]
    // 0x955d04: ldr             x3, [x3, x4, lsl #3]
    // 0x955d08: LoadField: r3 = r3->field_2b
    //     0x955d08: ldur            w3, [x3, #0x2b]
    // 0x955d0c: DecompressPointer r3
    //     0x955d0c: add             x3, x3, HEAP, lsl #32
    // 0x955d10: cmp             w3, NULL
    // 0x955d14: b.eq            #0x955d70
    // 0x955d18: LoadField: r3 = r3->field_f
    //     0x955d18: ldur            w3, [x3, #0xf]
    // 0x955d1c: lsr             x3, x3, #3
    // 0x955d20: r17 = 6144
    //     0x955d20: orr             x17, xzr, #0x1800
    // 0x955d24: cmp             x3, x17
    // 0x955d28: b.eq            #0x955d78
    // 0x955d2c: r3 = SubtypeTestCache
    //     0x955d2c: add             x3, PP, #0x24, lsl #12  ; [pp+0x241b0] SubtypeTestCache
    //     0x955d30: ldr             x3, [x3, #0x1b0]
    // 0x955d34: r30 = Subtype1TestCacheStub
    //     0x955d34: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x955d38: LoadField: r30 = r30->field_7
    //     0x955d38: ldur            lr, [lr, #7]
    // 0x955d3c: blr             lr
    // 0x955d40: cmp             w7, NULL
    // 0x955d44: b.eq            #0x955d50
    // 0x955d48: tbnz            w7, #4, #0x955d70
    // 0x955d4c: b               #0x955d78
    // 0x955d50: r8 = List
    //     0x955d50: add             x8, PP, #0x24, lsl #12  ; [pp+0x241b8] Type: List
    //     0x955d54: ldr             x8, [x8, #0x1b8]
    // 0x955d58: r3 = SubtypeTestCache
    //     0x955d58: add             x3, PP, #0x24, lsl #12  ; [pp+0x241c0] SubtypeTestCache
    //     0x955d5c: ldr             x3, [x3, #0x1c0]
    // 0x955d60: r30 = InstanceOfStub
    //     0x955d60: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x955d64: LoadField: r30 = r30->field_7
    //     0x955d64: ldur            lr, [lr, #7]
    // 0x955d68: blr             lr
    // 0x955d6c: b               #0x955d7c
    // 0x955d70: r0 = false
    //     0x955d70: add             x0, NULL, #0x30  ; false
    // 0x955d74: b               #0x955d7c
    // 0x955d78: r0 = true
    //     0x955d78: add             x0, NULL, #0x20  ; true
    // 0x955d7c: tbnz            w0, #4, #0x955d88
    // 0x955d80: ldur            x0, [fp, #-0x38]
    // 0x955d84: b               #0x955d90
    // 0x955d88: r0 = const []
    //     0x955d88: add             x0, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x955d8c: ldr             x0, [x0, #0xa48]
    // 0x955d90: stur            x0, [fp, #-0x38]
    // 0x955d94: r1 = Function '<anonymous closure>': static.
    //     0x955d94: add             x1, PP, #0x24, lsl #12  ; [pp+0x24190] AnonymousClosure: (0x79dcfc), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_bubble (0x79dd34)
    //     0x955d98: ldr             x1, [x1, #0x190]
    // 0x955d9c: r2 = Null
    //     0x955d9c: mov             x2, NULL
    // 0x955da0: r0 = AllocateClosure()
    //     0x955da0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x955da4: mov             x1, x0
    // 0x955da8: ldur            x0, [fp, #-0x38]
    // 0x955dac: r2 = LoadClassIdInstr(r0)
    //     0x955dac: ldur            x2, [x0, #-1]
    //     0x955db0: ubfx            x2, x2, #0xc, #0x14
    // 0x955db4: r16 = <String>
    //     0x955db4: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x955db8: stp             x0, x16, [SP, #8]
    // 0x955dbc: str             x1, [SP]
    // 0x955dc0: mov             x0, x2
    // 0x955dc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x955dc4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x955dc8: r0 = GDT[cid_x0 + 0xf293]()
    //     0x955dc8: movz            x17, #0xf293
    //     0x955dcc: add             lr, x0, x17
    //     0x955dd0: ldr             lr, [x21, lr, lsl #3]
    //     0x955dd4: blr             lr
    // 0x955dd8: r1 = Function '<anonymous closure>': static.
    //     0x955dd8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24198] AnonymousClosure: static (0x5c0d68), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x5bfe18)
    //     0x955ddc: ldr             x1, [x1, #0x198]
    // 0x955de0: r2 = Null
    //     0x955de0: mov             x2, NULL
    // 0x955de4: stur            x0, [fp, #-0x38]
    // 0x955de8: r0 = AllocateClosure()
    //     0x955de8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x955dec: ldur            x1, [fp, #-0x38]
    // 0x955df0: r2 = LoadClassIdInstr(r1)
    //     0x955df0: ldur            x2, [x1, #-1]
    //     0x955df4: ubfx            x2, x2, #0xc, #0x14
    // 0x955df8: mov             x16, x0
    // 0x955dfc: mov             x0, x2
    // 0x955e00: mov             x2, x16
    // 0x955e04: r0 = GDT[cid_x0 + 0xf2f8]()
    //     0x955e04: movz            x17, #0xf2f8
    //     0x955e08: add             lr, x0, x17
    //     0x955e0c: ldr             lr, [x21, lr, lsl #3]
    //     0x955e10: blr             lr
    // 0x955e14: mov             x1, x0
    // 0x955e18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x955e18: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x955e1c: r0 = toList()
    //     0x955e1c: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x955e20: LoadField: r1 = r0->field_b
    //     0x955e20: ldur            w1, [x0, #0xb]
    // 0x955e24: cbnz            w1, #0x955e34
    // 0x955e28: r4 = const [shield, sword, crown, flame, bolt, star, moon, sakura, heart, gem, wing, eye, paw, music, rocket, game]
    //     0x955e28: add             x4, PP, #0x24, lsl #12  ; [pp+0x241c8] List<String>(16)
    //     0x955e2c: ldr             x4, [x4, #0x1c8]
    // 0x955e30: b               #0x955e38
    // 0x955e34: mov             x4, x0
    // 0x955e38: ldur            x3, [fp, #-8]
    // 0x955e3c: stur            x4, [fp, #-0x38]
    // 0x955e40: r0 = LoadClassIdInstr(r3)
    //     0x955e40: ldur            x0, [x3, #-1]
    //     0x955e44: ubfx            x0, x0, #0xc, #0x14
    // 0x955e48: mov             x1, x3
    // 0x955e4c: r2 = "daily_cap"
    //     0x955e4c: add             x2, PP, #0x24, lsl #12  ; [pp+0x241d0] "daily_cap"
    //     0x955e50: ldr             x2, [x2, #0x1d0]
    // 0x955e54: r0 = GDT[cid_x0 + -0xb85]()
    //     0x955e54: sub             lr, x0, #0xb85
    //     0x955e58: ldr             lr, [x21, lr, lsl #3]
    //     0x955e5c: blr             lr
    // 0x955e60: mov             x1, x0
    // 0x955e64: r0 = _i()
    //     0x955e64: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x955e68: cmp             x0, #0
    // 0x955e6c: b.le            #0x955ea4
    // 0x955e70: ldur            x3, [fp, #-8]
    // 0x955e74: r0 = LoadClassIdInstr(r3)
    //     0x955e74: ldur            x0, [x3, #-1]
    //     0x955e78: ubfx            x0, x0, #0xc, #0x14
    // 0x955e7c: mov             x1, x3
    // 0x955e80: r2 = "daily_cap"
    //     0x955e80: add             x2, PP, #0x24, lsl #12  ; [pp+0x241d0] "daily_cap"
    //     0x955e84: ldr             x2, [x2, #0x1d0]
    // 0x955e88: r0 = GDT[cid_x0 + -0xb85]()
    //     0x955e88: sub             lr, x0, #0xb85
    //     0x955e8c: ldr             lr, [x21, lr, lsl #3]
    //     0x955e90: blr             lr
    // 0x955e94: mov             x1, x0
    // 0x955e98: r0 = _i()
    //     0x955e98: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x955e9c: mov             x4, x0
    // 0x955ea0: b               #0x955ea8
    // 0x955ea4: r4 = 200
    //     0x955ea4: movz            x4, #0xc8
    // 0x955ea8: ldur            x3, [fp, #-8]
    // 0x955eac: stur            x4, [fp, #-0x40]
    // 0x955eb0: r0 = LoadClassIdInstr(r3)
    //     0x955eb0: ldur            x0, [x3, #-1]
    //     0x955eb4: ubfx            x0, x0, #0xc, #0x14
    // 0x955eb8: mov             x1, x3
    // 0x955ebc: r2 = "tag_max"
    //     0x955ebc: add             x2, PP, #0x24, lsl #12  ; [pp+0x241d8] "tag_max"
    //     0x955ec0: ldr             x2, [x2, #0x1d8]
    // 0x955ec4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x955ec4: sub             lr, x0, #0xb85
    //     0x955ec8: ldr             lr, [x21, lr, lsl #3]
    //     0x955ecc: blr             lr
    // 0x955ed0: mov             x1, x0
    // 0x955ed4: r0 = _i()
    //     0x955ed4: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x955ed8: cmp             x0, #0
    // 0x955edc: b.le            #0x955f14
    // 0x955ee0: ldur            x3, [fp, #-8]
    // 0x955ee4: r0 = LoadClassIdInstr(r3)
    //     0x955ee4: ldur            x0, [x3, #-1]
    //     0x955ee8: ubfx            x0, x0, #0xc, #0x14
    // 0x955eec: mov             x1, x3
    // 0x955ef0: r2 = "tag_max"
    //     0x955ef0: add             x2, PP, #0x24, lsl #12  ; [pp+0x241d8] "tag_max"
    //     0x955ef4: ldr             x2, [x2, #0x1d8]
    // 0x955ef8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x955ef8: sub             lr, x0, #0xb85
    //     0x955efc: ldr             lr, [x21, lr, lsl #3]
    //     0x955f00: blr             lr
    // 0x955f04: mov             x1, x0
    // 0x955f08: r0 = _i()
    //     0x955f08: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x955f0c: mov             x4, x0
    // 0x955f10: b               #0x955f18
    // 0x955f14: r4 = 10
    //     0x955f14: movz            x4, #0xa
    // 0x955f18: ldur            x3, [fp, #-8]
    // 0x955f1c: stur            x4, [fp, #-0x48]
    // 0x955f20: r0 = LoadClassIdInstr(r3)
    //     0x955f20: ldur            x0, [x3, #-1]
    //     0x955f24: ubfx            x0, x0, #0xc, #0x14
    // 0x955f28: mov             x1, x3
    // 0x955f2c: r2 = "name_max"
    //     0x955f2c: add             x2, PP, #0x24, lsl #12  ; [pp+0x241e0] "name_max"
    //     0x955f30: ldr             x2, [x2, #0x1e0]
    // 0x955f34: r0 = GDT[cid_x0 + -0xb85]()
    //     0x955f34: sub             lr, x0, #0xb85
    //     0x955f38: ldr             lr, [x21, lr, lsl #3]
    //     0x955f3c: blr             lr
    // 0x955f40: mov             x1, x0
    // 0x955f44: r0 = _i()
    //     0x955f44: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x955f48: cmp             x0, #0
    // 0x955f4c: b.le            #0x955f84
    // 0x955f50: ldur            x3, [fp, #-8]
    // 0x955f54: r0 = LoadClassIdInstr(r3)
    //     0x955f54: ldur            x0, [x3, #-1]
    //     0x955f58: ubfx            x0, x0, #0xc, #0x14
    // 0x955f5c: mov             x1, x3
    // 0x955f60: r2 = "name_max"
    //     0x955f60: add             x2, PP, #0x24, lsl #12  ; [pp+0x241e0] "name_max"
    //     0x955f64: ldr             x2, [x2, #0x1e0]
    // 0x955f68: r0 = GDT[cid_x0 + -0xb85]()
    //     0x955f68: sub             lr, x0, #0xb85
    //     0x955f6c: ldr             lr, [x21, lr, lsl #3]
    //     0x955f70: blr             lr
    // 0x955f74: mov             x1, x0
    // 0x955f78: r0 = _i()
    //     0x955f78: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x955f7c: mov             x4, x0
    // 0x955f80: b               #0x955f88
    // 0x955f84: r4 = 30
    //     0x955f84: movz            x4, #0x1e
    // 0x955f88: ldur            x3, [fp, #-8]
    // 0x955f8c: stur            x4, [fp, #-0x50]
    // 0x955f90: r0 = LoadClassIdInstr(r3)
    //     0x955f90: ldur            x0, [x3, #-1]
    //     0x955f94: ubfx            x0, x0, #0xc, #0x14
    // 0x955f98: mov             x1, x3
    // 0x955f9c: r2 = "desc_max"
    //     0x955f9c: add             x2, PP, #0x24, lsl #12  ; [pp+0x241e8] "desc_max"
    //     0x955fa0: ldr             x2, [x2, #0x1e8]
    // 0x955fa4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x955fa4: sub             lr, x0, #0xb85
    //     0x955fa8: ldr             lr, [x21, lr, lsl #3]
    //     0x955fac: blr             lr
    // 0x955fb0: mov             x1, x0
    // 0x955fb4: r0 = _i()
    //     0x955fb4: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x955fb8: cmp             x0, #0
    // 0x955fbc: b.le            #0x955ff4
    // 0x955fc0: ldur            x3, [fp, #-8]
    // 0x955fc4: r0 = LoadClassIdInstr(r3)
    //     0x955fc4: ldur            x0, [x3, #-1]
    //     0x955fc8: ubfx            x0, x0, #0xc, #0x14
    // 0x955fcc: mov             x1, x3
    // 0x955fd0: r2 = "desc_max"
    //     0x955fd0: add             x2, PP, #0x24, lsl #12  ; [pp+0x241e8] "desc_max"
    //     0x955fd4: ldr             x2, [x2, #0x1e8]
    // 0x955fd8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x955fd8: sub             lr, x0, #0xb85
    //     0x955fdc: ldr             lr, [x21, lr, lsl #3]
    //     0x955fe0: blr             lr
    // 0x955fe4: mov             x1, x0
    // 0x955fe8: r0 = _i()
    //     0x955fe8: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x955fec: mov             x4, x0
    // 0x955ff0: b               #0x955ff8
    // 0x955ff4: r4 = 300
    //     0x955ff4: movz            x4, #0x12c
    // 0x955ff8: ldur            x3, [fp, #-8]
    // 0x955ffc: stur            x4, [fp, #-0x58]
    // 0x956000: r0 = LoadClassIdInstr(r3)
    //     0x956000: ldur            x0, [x3, #-1]
    //     0x956004: ubfx            x0, x0, #0xc, #0x14
    // 0x956008: mov             x1, x3
    // 0x95600c: r2 = "leave_cooldown_hours"
    //     0x95600c: add             x2, PP, #0x24, lsl #12  ; [pp+0x241f0] "leave_cooldown_hours"
    //     0x956010: ldr             x2, [x2, #0x1f0]
    // 0x956014: r0 = GDT[cid_x0 + -0xb85]()
    //     0x956014: sub             lr, x0, #0xb85
    //     0x956018: ldr             lr, [x21, lr, lsl #3]
    //     0x95601c: blr             lr
    // 0x956020: mov             x1, x0
    // 0x956024: r0 = _i()
    //     0x956024: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x956028: cmp             x0, #0
    // 0x95602c: b.le            #0x956064
    // 0x956030: ldur            x3, [fp, #-8]
    // 0x956034: r0 = LoadClassIdInstr(r3)
    //     0x956034: ldur            x0, [x3, #-1]
    //     0x956038: ubfx            x0, x0, #0xc, #0x14
    // 0x95603c: mov             x1, x3
    // 0x956040: r2 = "leave_cooldown_hours"
    //     0x956040: add             x2, PP, #0x24, lsl #12  ; [pp+0x241f0] "leave_cooldown_hours"
    //     0x956044: ldr             x2, [x2, #0x1f0]
    // 0x956048: r0 = GDT[cid_x0 + -0xb85]()
    //     0x956048: sub             lr, x0, #0xb85
    //     0x95604c: ldr             lr, [x21, lr, lsl #3]
    //     0x956050: blr             lr
    // 0x956054: mov             x1, x0
    // 0x956058: r0 = _i()
    //     0x956058: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x95605c: mov             x4, x0
    // 0x956060: b               #0x956068
    // 0x956064: r4 = 24
    //     0x956064: movz            x4, #0x18
    // 0x956068: ldur            x3, [fp, #-8]
    // 0x95606c: stur            x4, [fp, #-0x60]
    // 0x956070: r0 = LoadClassIdInstr(r3)
    //     0x956070: ldur            x0, [x3, #-1]
    //     0x956074: ubfx            x0, x0, #0xc, #0x14
    // 0x956078: mov             x1, x3
    // 0x95607c: r2 = "tag_cooldown_days"
    //     0x95607c: add             x2, PP, #0x24, lsl #12  ; [pp+0x241f8] "tag_cooldown_days"
    //     0x956080: ldr             x2, [x2, #0x1f8]
    // 0x956084: r0 = GDT[cid_x0 + -0xb85]()
    //     0x956084: sub             lr, x0, #0xb85
    //     0x956088: ldr             lr, [x21, lr, lsl #3]
    //     0x95608c: blr             lr
    // 0x956090: mov             x1, x0
    // 0x956094: r0 = _i()
    //     0x956094: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x956098: cmp             x0, #0
    // 0x95609c: b.le            #0x9560d0
    // 0x9560a0: ldur            x1, [fp, #-8]
    // 0x9560a4: r0 = LoadClassIdInstr(r1)
    //     0x9560a4: ldur            x0, [x1, #-1]
    //     0x9560a8: ubfx            x0, x0, #0xc, #0x14
    // 0x9560ac: r2 = "tag_cooldown_days"
    //     0x9560ac: add             x2, PP, #0x24, lsl #12  ; [pp+0x241f8] "tag_cooldown_days"
    //     0x9560b0: ldr             x2, [x2, #0x1f8]
    // 0x9560b4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9560b4: sub             lr, x0, #0xb85
    //     0x9560b8: ldr             lr, [x21, lr, lsl #3]
    //     0x9560bc: blr             lr
    // 0x9560c0: mov             x1, x0
    // 0x9560c4: r0 = _i()
    //     0x9560c4: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x9560c8: mov             x11, x0
    // 0x9560cc: b               #0x9560d4
    // 0x9560d0: r11 = 30
    //     0x9560d0: movz            x11, #0x1e
    // 0x9560d4: ldur            x10, [fp, #-0x18]
    // 0x9560d8: ldur            x9, [fp, #-0x20]
    // 0x9560dc: ldur            x7, [fp, #-0x28]
    // 0x9560e0: ldur            x8, [fp, #-0x10]
    // 0x9560e4: ldur            x4, [fp, #-0x40]
    // 0x9560e8: ldur            x3, [fp, #-0x48]
    // 0x9560ec: ldur            x2, [fp, #-0x50]
    // 0x9560f0: ldur            x1, [fp, #-0x58]
    // 0x9560f4: ldur            x0, [fp, #-0x60]
    // 0x9560f8: ldur            x6, [fp, #-0x30]
    // 0x9560fc: ldur            x5, [fp, #-0x38]
    // 0x956100: stur            x11, [fp, #-0x68]
    // 0x956104: r0 = FamilyConfig()
    //     0x956104: bl              #0x95617c  ; AllocateFamilyConfigStub -> FamilyConfig (size=0x54)
    // 0x956108: ldur            x1, [fp, #-0x18]
    // 0x95610c: StoreField: r0->field_7 = r1
    //     0x95610c: stur            w1, [x0, #7]
    // 0x956110: ldur            x1, [fp, #-0x20]
    // 0x956114: StoreField: r0->field_b = r1
    //     0x956114: stur            w1, [x0, #0xb]
    // 0x956118: ldur            x1, [fp, #-0x28]
    // 0x95611c: StoreField: r0->field_f = r1
    //     0x95611c: stur            x1, [x0, #0xf]
    // 0x956120: ldur            x1, [fp, #-0x10]
    // 0x956124: ArrayStore: r0[0] = r1  ; List_4
    //     0x956124: stur            w1, [x0, #0x17]
    // 0x956128: ldur            x1, [fp, #-0x30]
    // 0x95612c: StoreField: r0->field_1b = r1
    //     0x95612c: stur            w1, [x0, #0x1b]
    // 0x956130: ldur            x1, [fp, #-0x38]
    // 0x956134: StoreField: r0->field_1f = r1
    //     0x956134: stur            w1, [x0, #0x1f]
    // 0x956138: ldur            x1, [fp, #-0x40]
    // 0x95613c: StoreField: r0->field_23 = r1
    //     0x95613c: stur            x1, [x0, #0x23]
    // 0x956140: ldur            x1, [fp, #-0x48]
    // 0x956144: StoreField: r0->field_2b = r1
    //     0x956144: stur            x1, [x0, #0x2b]
    // 0x956148: ldur            x1, [fp, #-0x50]
    // 0x95614c: StoreField: r0->field_33 = r1
    //     0x95614c: stur            x1, [x0, #0x33]
    // 0x956150: ldur            x1, [fp, #-0x58]
    // 0x956154: StoreField: r0->field_3b = r1
    //     0x956154: stur            x1, [x0, #0x3b]
    // 0x956158: ldur            x1, [fp, #-0x60]
    // 0x95615c: StoreField: r0->field_43 = r1
    //     0x95615c: stur            x1, [x0, #0x43]
    // 0x956160: ldur            x1, [fp, #-0x68]
    // 0x956164: StoreField: r0->field_4b = r1
    //     0x956164: stur            x1, [x0, #0x4b]
    // 0x956168: LeaveFrame
    //     0x956168: mov             SP, fp
    //     0x95616c: ldp             fp, lr, [SP], #0x10
    // 0x956170: ret
    //     0x956170: ret             
    // 0x956174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x956174: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x956178: b               #0x955800
  }
  _ level(/* No info */) {
    // ** addr: 0xb35a64, size: 0xc8
    // 0xb35a64: EnterFrame
    //     0xb35a64: stp             fp, lr, [SP, #-0x10]!
    //     0xb35a68: mov             fp, SP
    // 0xb35a6c: AllocStack(0x20)
    //     0xb35a6c: sub             SP, SP, #0x20
    // 0xb35a70: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb35a70: stur            x2, [fp, #-0x10]
    // 0xb35a74: CheckStackOverflow
    //     0xb35a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb35a78: cmp             SP, x16
    //     0xb35a7c: b.ls            #0xb35b24
    // 0xb35a80: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xb35a80: ldur            w3, [x1, #0x17]
    // 0xb35a84: DecompressPointer r3
    //     0xb35a84: add             x3, x3, HEAP, lsl #32
    // 0xb35a88: stur            x3, [fp, #-8]
    // 0xb35a8c: r0 = LoadClassIdInstr(r3)
    //     0xb35a8c: ldur            x0, [x3, #-1]
    //     0xb35a90: ubfx            x0, x0, #0xc, #0x14
    // 0xb35a94: str             x3, [SP]
    // 0xb35a98: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xb35a98: movz            x17, #0xbdf8
    //     0xb35a9c: add             lr, x0, x17
    //     0xb35aa0: ldr             lr, [x21, lr, lsl #3]
    //     0xb35aa4: blr             lr
    // 0xb35aa8: mov             x3, x0
    // 0xb35aac: ldur            x2, [fp, #-0x10]
    // 0xb35ab0: r0 = BoxInt64Instr(r2)
    //     0xb35ab0: sbfiz           x0, x2, #1, #0x1f
    //     0xb35ab4: cmp             x2, x0, asr #1
    //     0xb35ab8: b.eq            #0xb35ac4
    //     0xb35abc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb35ac0: stur            x2, [x0, #7]
    // 0xb35ac4: mov             x1, x0
    // 0xb35ac8: r2 = 2
    //     0xb35ac8: movz            x2, #0x2
    // 0xb35acc: r0 = clamp()
    //     0xb35acc: bl              #0x6670c0  ; [dart:core] _IntegerImplementation::clamp
    // 0xb35ad0: r1 = LoadInt32Instr(r0)
    //     0xb35ad0: sbfx            x1, x0, #1, #0x1f
    //     0xb35ad4: tbz             w0, #0, #0xb35adc
    //     0xb35ad8: ldur            x1, [x0, #7]
    // 0xb35adc: sub             x2, x1, #1
    // 0xb35ae0: r0 = BoxInt64Instr(r2)
    //     0xb35ae0: sbfiz           x0, x2, #1, #0x1f
    //     0xb35ae4: cmp             x2, x0, asr #1
    //     0xb35ae8: b.eq            #0xb35af4
    //     0xb35aec: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb35af0: stur            x2, [x0, #7]
    // 0xb35af4: mov             x1, x0
    // 0xb35af8: ldur            x0, [fp, #-8]
    // 0xb35afc: r2 = LoadClassIdInstr(r0)
    //     0xb35afc: ldur            x2, [x0, #-1]
    //     0xb35b00: ubfx            x2, x2, #0xc, #0x14
    // 0xb35b04: stp             x1, x0, [SP]
    // 0xb35b08: mov             x0, x2
    // 0xb35b0c: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb35b0c: sub             lr, x0, #0xf6c
    //     0xb35b10: ldr             lr, [x21, lr, lsl #3]
    //     0xb35b14: blr             lr
    // 0xb35b18: LeaveFrame
    //     0xb35b18: mov             SP, fp
    //     0xb35b1c: ldp             fp, lr, [SP], #0x10
    // 0xb35b20: ret
    //     0xb35b20: ret             
    // 0xb35b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb35b24: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb35b28: b               #0xb35a80
  }
}

// class id: 2428, size: 0x30, field offset: 0x8
//   const constructor, 
class FamilyLevelDef extends Object {

  _Mint field_8;
  _Mint field_10;
  _Mint field_18;
  _Mint field_20;
  _OneByteString field_28;
  _OneByteString field_2c;

  [closure] static FamilyLevelDef FamilyLevelDef.fromJson(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x956188, size: 0x34
    // 0x956188: EnterFrame
    //     0x956188: stp             fp, lr, [SP, #-0x10]!
    //     0x95618c: mov             fp, SP
    // 0x956190: CheckStackOverflow
    //     0x956190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x956194: cmp             SP, x16
    //     0x956198: b.ls            #0x9561b4
    // 0x95619c: ldr             x2, [fp, #0x10]
    // 0x9561a0: r1 = Null
    //     0x9561a0: mov             x1, NULL
    // 0x9561a4: r0 = FamilyLevelDef.fromJson()
    //     0x9561a4: bl              #0x9561bc  ; [package:animelovers/services/family_service.dart] FamilyLevelDef::FamilyLevelDef.fromJson
    // 0x9561a8: LeaveFrame
    //     0x9561a8: mov             SP, fp
    //     0x9561ac: ldp             fp, lr, [SP], #0x10
    // 0x9561b0: ret
    //     0x9561b0: ret             
    // 0x9561b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9561b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9561b8: b               #0x95619c
  }
  factory FamilyLevelDef FamilyLevelDef.fromJson(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x9561bc, size: 0x194
    // 0x9561bc: EnterFrame
    //     0x9561bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9561c0: mov             fp, SP
    // 0x9561c4: AllocStack(0x30)
    //     0x9561c4: sub             SP, SP, #0x30
    // 0x9561c8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x9561c8: mov             x3, x2
    //     0x9561cc: stur            x2, [fp, #-8]
    // 0x9561d0: CheckStackOverflow
    //     0x9561d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9561d4: cmp             SP, x16
    //     0x9561d8: b.ls            #0x956348
    // 0x9561dc: r0 = LoadClassIdInstr(r3)
    //     0x9561dc: ldur            x0, [x3, #-1]
    //     0x9561e0: ubfx            x0, x0, #0xc, #0x14
    // 0x9561e4: mov             x1, x3
    // 0x9561e8: r2 = "level"
    //     0x9561e8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdab8] "level"
    //     0x9561ec: ldr             x2, [x2, #0xab8]
    // 0x9561f0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9561f0: sub             lr, x0, #0xb85
    //     0x9561f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9561f8: blr             lr
    // 0x9561fc: mov             x1, x0
    // 0x956200: r0 = _i()
    //     0x956200: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x956204: mov             x4, x0
    // 0x956208: ldur            x3, [fp, #-8]
    // 0x95620c: stur            x4, [fp, #-0x10]
    // 0x956210: r0 = LoadClassIdInstr(r3)
    //     0x956210: ldur            x0, [x3, #-1]
    //     0x956214: ubfx            x0, x0, #0xc, #0x14
    // 0x956218: mov             x1, x3
    // 0x95621c: r2 = "min_exp"
    //     0x95621c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24200] "min_exp"
    //     0x956220: ldr             x2, [x2, #0x200]
    // 0x956224: r0 = GDT[cid_x0 + -0xb85]()
    //     0x956224: sub             lr, x0, #0xb85
    //     0x956228: ldr             lr, [x21, lr, lsl #3]
    //     0x95622c: blr             lr
    // 0x956230: mov             x1, x0
    // 0x956234: r0 = _i()
    //     0x956234: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x956238: mov             x4, x0
    // 0x95623c: ldur            x3, [fp, #-8]
    // 0x956240: stur            x4, [fp, #-0x18]
    // 0x956244: r0 = LoadClassIdInstr(r3)
    //     0x956244: ldur            x0, [x3, #-1]
    //     0x956248: ubfx            x0, x0, #0xc, #0x14
    // 0x95624c: mov             x1, x3
    // 0x956250: r2 = "max_members"
    //     0x956250: add             x2, PP, #0x24, lsl #12  ; [pp+0x24000] "max_members"
    //     0x956254: ldr             x2, [x2]
    // 0x956258: r0 = GDT[cid_x0 + -0xb85]()
    //     0x956258: sub             lr, x0, #0xb85
    //     0x95625c: ldr             lr, [x21, lr, lsl #3]
    //     0x956260: blr             lr
    // 0x956264: mov             x1, x0
    // 0x956268: r0 = _i()
    //     0x956268: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x95626c: mov             x4, x0
    // 0x956270: ldur            x3, [fp, #-8]
    // 0x956274: stur            x4, [fp, #-0x20]
    // 0x956278: r0 = LoadClassIdInstr(r3)
    //     0x956278: ldur            x0, [x3, #-1]
    //     0x95627c: ubfx            x0, x0, #0xc, #0x14
    // 0x956280: mov             x1, x3
    // 0x956284: r2 = "max_vices"
    //     0x956284: add             x2, PP, #0x24, lsl #12  ; [pp+0x24090] "max_vices"
    //     0x956288: ldr             x2, [x2, #0x90]
    // 0x95628c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x95628c: sub             lr, x0, #0xb85
    //     0x956290: ldr             lr, [x21, lr, lsl #3]
    //     0x956294: blr             lr
    // 0x956298: mov             x1, x0
    // 0x95629c: r0 = _i()
    //     0x95629c: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x9562a0: mov             x4, x0
    // 0x9562a4: ldur            x3, [fp, #-8]
    // 0x9562a8: stur            x4, [fp, #-0x28]
    // 0x9562ac: r0 = LoadClassIdInstr(r3)
    //     0x9562ac: ldur            x0, [x3, #-1]
    //     0x9562b0: ubfx            x0, x0, #0xc, #0x14
    // 0x9562b4: mov             x1, x3
    // 0x9562b8: r2 = "effect"
    //     0x9562b8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24208] "effect"
    //     0x9562bc: ldr             x2, [x2, #0x208]
    // 0x9562c0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9562c0: sub             lr, x0, #0xb85
    //     0x9562c4: ldr             lr, [x21, lr, lsl #3]
    //     0x9562c8: blr             lr
    // 0x9562cc: mov             x1, x0
    // 0x9562d0: r0 = _s()
    //     0x9562d0: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x9562d4: mov             x3, x0
    // 0x9562d8: ldur            x1, [fp, #-8]
    // 0x9562dc: stur            x3, [fp, #-0x30]
    // 0x9562e0: r0 = LoadClassIdInstr(r1)
    //     0x9562e0: ldur            x0, [x1, #-1]
    //     0x9562e4: ubfx            x0, x0, #0xc, #0x14
    // 0x9562e8: r2 = "effect_name"
    //     0x9562e8: add             x2, PP, #0x24, lsl #12  ; [pp+0x24098] "effect_name"
    //     0x9562ec: ldr             x2, [x2, #0x98]
    // 0x9562f0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9562f0: sub             lr, x0, #0xb85
    //     0x9562f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9562f8: blr             lr
    // 0x9562fc: mov             x1, x0
    // 0x956300: r0 = _s()
    //     0x956300: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x956304: stur            x0, [fp, #-8]
    // 0x956308: r0 = FamilyLevelDef()
    //     0x956308: bl              #0x956350  ; AllocateFamilyLevelDefStub -> FamilyLevelDef (size=0x30)
    // 0x95630c: ldur            x1, [fp, #-0x10]
    // 0x956310: StoreField: r0->field_7 = r1
    //     0x956310: stur            x1, [x0, #7]
    // 0x956314: ldur            x1, [fp, #-0x18]
    // 0x956318: StoreField: r0->field_f = r1
    //     0x956318: stur            x1, [x0, #0xf]
    // 0x95631c: ldur            x1, [fp, #-0x20]
    // 0x956320: ArrayStore: r0[0] = r1  ; List_8
    //     0x956320: stur            x1, [x0, #0x17]
    // 0x956324: ldur            x1, [fp, #-0x28]
    // 0x956328: StoreField: r0->field_1f = r1
    //     0x956328: stur            x1, [x0, #0x1f]
    // 0x95632c: ldur            x1, [fp, #-0x30]
    // 0x956330: StoreField: r0->field_27 = r1
    //     0x956330: stur            w1, [x0, #0x27]
    // 0x956334: ldur            x1, [fp, #-8]
    // 0x956338: StoreField: r0->field_2b = r1
    //     0x956338: stur            w1, [x0, #0x2b]
    // 0x95633c: LeaveFrame
    //     0x95633c: mov             SP, fp
    //     0x956340: ldp             fp, lr, [SP], #0x10
    // 0x956344: ret
    //     0x956344: ret             
    // 0x956348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x956348: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95634c: b               #0x9561dc
  }
}

// class id: 2429, size: 0x28, field offset: 0x8
//   const constructor, 
class FamilyBadge extends Object {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;
  _Mint field_18;
  _OneByteString field_20;
  _OneByteString field_24;

  static _ tryParse(/* No info */) {
    // ** addr: 0x67ca30, size: 0x330
    // 0x67ca30: EnterFrame
    //     0x67ca30: stp             fp, lr, [SP, #-0x10]!
    //     0x67ca34: mov             fp, SP
    // 0x67ca38: AllocStack(0x30)
    //     0x67ca38: sub             SP, SP, #0x30
    // 0x67ca3c: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x67ca3c: mov             x3, x1
    //     0x67ca40: stur            x1, [fp, #-8]
    // 0x67ca44: CheckStackOverflow
    //     0x67ca44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67ca48: cmp             SP, x16
    //     0x67ca4c: b.ls            #0x67cd58
    // 0x67ca50: mov             x0, x3
    // 0x67ca54: r2 = Null
    //     0x67ca54: mov             x2, NULL
    // 0x67ca58: r1 = Null
    //     0x67ca58: mov             x1, NULL
    // 0x67ca5c: cmp             w0, NULL
    // 0x67ca60: b.eq            #0x67caf8
    // 0x67ca64: branchIfSmi(r0, 0x67caf8)
    //     0x67ca64: tbz             w0, #0, #0x67caf8
    // 0x67ca68: r3 = LoadClassIdInstr(r0)
    //     0x67ca68: ldur            x3, [x0, #-1]
    //     0x67ca6c: ubfx            x3, x3, #0xc, #0x14
    // 0x67ca70: r17 = 6143
    //     0x67ca70: movz            x17, #0x17ff
    // 0x67ca74: cmp             x3, x17
    // 0x67ca78: b.eq            #0x67cb00
    // 0x67ca7c: r4 = LoadClassIdInstr(r0)
    //     0x67ca7c: ldur            x4, [x0, #-1]
    //     0x67ca80: ubfx            x4, x4, #0xc, #0x14
    // 0x67ca84: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x67ca88: ldr             x3, [x3, #0x18]
    // 0x67ca8c: ldr             x3, [x3, x4, lsl #3]
    // 0x67ca90: LoadField: r3 = r3->field_2b
    //     0x67ca90: ldur            w3, [x3, #0x2b]
    // 0x67ca94: DecompressPointer r3
    //     0x67ca94: add             x3, x3, HEAP, lsl #32
    // 0x67ca98: cmp             w3, NULL
    // 0x67ca9c: b.eq            #0x67caf8
    // 0x67caa0: LoadField: r3 = r3->field_f
    //     0x67caa0: ldur            w3, [x3, #0xf]
    // 0x67caa4: lsr             x3, x3, #3
    // 0x67caa8: r17 = 6143
    //     0x67caa8: movz            x17, #0x17ff
    // 0x67caac: cmp             x3, x17
    // 0x67cab0: b.eq            #0x67cb00
    // 0x67cab4: r3 = SubtypeTestCache
    //     0x67cab4: add             x3, PP, #0xd, lsl #12  ; [pp+0xdb08] SubtypeTestCache
    //     0x67cab8: ldr             x3, [x3, #0xb08]
    // 0x67cabc: r30 = Subtype1TestCacheStub
    //     0x67cabc: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x67cac0: LoadField: r30 = r30->field_7
    //     0x67cac0: ldur            lr, [lr, #7]
    // 0x67cac4: blr             lr
    // 0x67cac8: cmp             w7, NULL
    // 0x67cacc: b.eq            #0x67cad8
    // 0x67cad0: tbnz            w7, #4, #0x67caf8
    // 0x67cad4: b               #0x67cb00
    // 0x67cad8: r8 = Map
    //     0x67cad8: add             x8, PP, #0xd, lsl #12  ; [pp+0xdb10] Type: Map
    //     0x67cadc: ldr             x8, [x8, #0xb10]
    // 0x67cae0: r3 = SubtypeTestCache
    //     0x67cae0: add             x3, PP, #0xd, lsl #12  ; [pp+0xdb18] SubtypeTestCache
    //     0x67cae4: ldr             x3, [x3, #0xb18]
    // 0x67cae8: r30 = InstanceOfStub
    //     0x67cae8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x67caec: LoadField: r30 = r30->field_7
    //     0x67caec: ldur            lr, [lr, #7]
    // 0x67caf0: blr             lr
    // 0x67caf4: b               #0x67cb04
    // 0x67caf8: r0 = false
    //     0x67caf8: add             x0, NULL, #0x30  ; false
    // 0x67cafc: b               #0x67cb04
    // 0x67cb00: r0 = true
    //     0x67cb00: add             x0, NULL, #0x20  ; true
    // 0x67cb04: tbz             w0, #4, #0x67cb18
    // 0x67cb08: r0 = Null
    //     0x67cb08: mov             x0, NULL
    // 0x67cb0c: LeaveFrame
    //     0x67cb0c: mov             SP, fp
    //     0x67cb10: ldp             fp, lr, [SP], #0x10
    // 0x67cb14: ret
    //     0x67cb14: ret             
    // 0x67cb18: ldur            x3, [fp, #-8]
    // 0x67cb1c: r0 = LoadClassIdInstr(r3)
    //     0x67cb1c: ldur            x0, [x3, #-1]
    //     0x67cb20: ubfx            x0, x0, #0xc, #0x14
    // 0x67cb24: mov             x1, x3
    // 0x67cb28: r2 = "id"
    //     0x67cb28: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x67cb2c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x67cb2c: sub             lr, x0, #0xb85
    //     0x67cb30: ldr             lr, [x21, lr, lsl #3]
    //     0x67cb34: blr             lr
    // 0x67cb38: mov             x1, x0
    // 0x67cb3c: r0 = _i()
    //     0x67cb3c: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x67cb40: mov             x4, x0
    // 0x67cb44: ldur            x3, [fp, #-8]
    // 0x67cb48: stur            x4, [fp, #-0x10]
    // 0x67cb4c: r0 = LoadClassIdInstr(r3)
    //     0x67cb4c: ldur            x0, [x3, #-1]
    //     0x67cb50: ubfx            x0, x0, #0xc, #0x14
    // 0x67cb54: mov             x1, x3
    // 0x67cb58: r2 = "tag"
    //     0x67cb58: ldr             x2, [PP, #0x610]  ; [pp+0x610] "tag"
    // 0x67cb5c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x67cb5c: sub             lr, x0, #0xb85
    //     0x67cb60: ldr             lr, [x21, lr, lsl #3]
    //     0x67cb64: blr             lr
    // 0x67cb68: mov             x1, x0
    // 0x67cb6c: r0 = _s()
    //     0x67cb6c: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x67cb70: mov             x1, x0
    // 0x67cb74: r0 = trim()
    //     0x67cb74: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x67cb78: mov             x4, x0
    // 0x67cb7c: ldur            x3, [fp, #-0x10]
    // 0x67cb80: stur            x4, [fp, #-0x18]
    // 0x67cb84: cmp             x3, #0
    // 0x67cb88: b.le            #0x67cb94
    // 0x67cb8c: LoadField: r0 = r4->field_7
    //     0x67cb8c: ldur            w0, [x4, #7]
    // 0x67cb90: cbnz            w0, #0x67cba4
    // 0x67cb94: r0 = Null
    //     0x67cb94: mov             x0, NULL
    // 0x67cb98: LeaveFrame
    //     0x67cb98: mov             SP, fp
    //     0x67cb9c: ldp             fp, lr, [SP], #0x10
    // 0x67cba0: ret
    //     0x67cba0: ret             
    // 0x67cba4: ldur            x5, [fp, #-8]
    // 0x67cba8: r0 = LoadClassIdInstr(r5)
    //     0x67cba8: ldur            x0, [x5, #-1]
    //     0x67cbac: ubfx            x0, x0, #0xc, #0x14
    // 0x67cbb0: mov             x1, x5
    // 0x67cbb4: r2 = "name"
    //     0x67cbb4: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0x67cbb8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x67cbb8: sub             lr, x0, #0xb85
    //     0x67cbbc: ldr             lr, [x21, lr, lsl #3]
    //     0x67cbc0: blr             lr
    // 0x67cbc4: mov             x1, x0
    // 0x67cbc8: r0 = _s()
    //     0x67cbc8: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x67cbcc: mov             x4, x0
    // 0x67cbd0: ldur            x3, [fp, #-8]
    // 0x67cbd4: stur            x4, [fp, #-0x20]
    // 0x67cbd8: r0 = LoadClassIdInstr(r3)
    //     0x67cbd8: ldur            x0, [x3, #-1]
    //     0x67cbdc: ubfx            x0, x0, #0xc, #0x14
    // 0x67cbe0: mov             x1, x3
    // 0x67cbe4: r2 = "level"
    //     0x67cbe4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdab8] "level"
    //     0x67cbe8: ldr             x2, [x2, #0xab8]
    // 0x67cbec: r0 = GDT[cid_x0 + -0xb85]()
    //     0x67cbec: sub             lr, x0, #0xb85
    //     0x67cbf0: ldr             lr, [x21, lr, lsl #3]
    //     0x67cbf4: blr             lr
    // 0x67cbf8: mov             x1, x0
    // 0x67cbfc: r0 = _i()
    //     0x67cbfc: bl              #0x647e80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_i
    // 0x67cc00: cmp             x0, #1
    // 0x67cc04: b.ge            #0x67cc10
    // 0x67cc08: r4 = 1
    //     0x67cc08: movz            x4, #0x1
    // 0x67cc0c: b               #0x67cc24
    // 0x67cc10: cmp             x0, #0xa
    // 0x67cc14: b.le            #0x67cc20
    // 0x67cc18: r4 = 10
    //     0x67cc18: movz            x4, #0xa
    // 0x67cc1c: b               #0x67cc24
    // 0x67cc20: mov             x4, x0
    // 0x67cc24: ldur            x3, [fp, #-8]
    // 0x67cc28: stur            x4, [fp, #-0x28]
    // 0x67cc2c: r0 = LoadClassIdInstr(r3)
    //     0x67cc2c: ldur            x0, [x3, #-1]
    //     0x67cc30: ubfx            x0, x0, #0xc, #0x14
    // 0x67cc34: mov             x1, x3
    // 0x67cc38: r2 = "color"
    //     0x67cc38: ldr             x2, [PP, #0x568]  ; [pp+0x568] "color"
    // 0x67cc3c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x67cc3c: sub             lr, x0, #0xb85
    //     0x67cc40: ldr             lr, [x21, lr, lsl #3]
    //     0x67cc44: blr             lr
    // 0x67cc48: mov             x1, x0
    // 0x67cc4c: r0 = _s()
    //     0x67cc4c: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x67cc50: LoadField: r1 = r0->field_7
    //     0x67cc50: ldur            w1, [x0, #7]
    // 0x67cc54: cbnz            w1, #0x67cc64
    // 0x67cc58: r4 = "#8B85FF"
    //     0x67cc58: add             x4, PP, #0xd, lsl #12  ; [pp+0xdb20] "#8B85FF"
    //     0x67cc5c: ldr             x4, [x4, #0xb20]
    // 0x67cc60: b               #0x67cc90
    // 0x67cc64: ldur            x3, [fp, #-8]
    // 0x67cc68: r0 = LoadClassIdInstr(r3)
    //     0x67cc68: ldur            x0, [x3, #-1]
    //     0x67cc6c: ubfx            x0, x0, #0xc, #0x14
    // 0x67cc70: mov             x1, x3
    // 0x67cc74: r2 = "color"
    //     0x67cc74: ldr             x2, [PP, #0x568]  ; [pp+0x568] "color"
    // 0x67cc78: r0 = GDT[cid_x0 + -0xb85]()
    //     0x67cc78: sub             lr, x0, #0xb85
    //     0x67cc7c: ldr             lr, [x21, lr, lsl #3]
    //     0x67cc80: blr             lr
    // 0x67cc84: mov             x1, x0
    // 0x67cc88: r0 = _s()
    //     0x67cc88: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x67cc8c: mov             x4, x0
    // 0x67cc90: ldur            x3, [fp, #-8]
    // 0x67cc94: stur            x4, [fp, #-0x30]
    // 0x67cc98: r0 = LoadClassIdInstr(r3)
    //     0x67cc98: ldur            x0, [x3, #-1]
    //     0x67cc9c: ubfx            x0, x0, #0xc, #0x14
    // 0x67cca0: mov             x1, x3
    // 0x67cca4: r2 = "emblem"
    //     0x67cca4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb28] "emblem"
    //     0x67cca8: ldr             x2, [x2, #0xb28]
    // 0x67ccac: r0 = GDT[cid_x0 + -0xb85]()
    //     0x67ccac: sub             lr, x0, #0xb85
    //     0x67ccb0: ldr             lr, [x21, lr, lsl #3]
    //     0x67ccb4: blr             lr
    // 0x67ccb8: mov             x1, x0
    // 0x67ccbc: r0 = _s()
    //     0x67ccbc: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x67ccc0: LoadField: r1 = r0->field_7
    //     0x67ccc0: ldur            w1, [x0, #7]
    // 0x67ccc4: cbnz            w1, #0x67ccd4
    // 0x67ccc8: r5 = "shield"
    //     0x67ccc8: add             x5, PP, #0xd, lsl #12  ; [pp+0xdb30] "shield"
    //     0x67cccc: ldr             x5, [x5, #0xb30]
    // 0x67ccd0: b               #0x67cd00
    // 0x67ccd4: ldur            x1, [fp, #-8]
    // 0x67ccd8: r0 = LoadClassIdInstr(r1)
    //     0x67ccd8: ldur            x0, [x1, #-1]
    //     0x67ccdc: ubfx            x0, x0, #0xc, #0x14
    // 0x67cce0: r2 = "emblem"
    //     0x67cce0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb28] "emblem"
    //     0x67cce4: ldr             x2, [x2, #0xb28]
    // 0x67cce8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x67cce8: sub             lr, x0, #0xb85
    //     0x67ccec: ldr             lr, [x21, lr, lsl #3]
    //     0x67ccf0: blr             lr
    // 0x67ccf4: mov             x1, x0
    // 0x67ccf8: r0 = _s()
    //     0x67ccf8: bl              #0x67cf80  ; [package:animelovers/services/download_store.dart] DownloadEntry::_s
    // 0x67ccfc: mov             x5, x0
    // 0x67cd00: ldur            x3, [fp, #-0x10]
    // 0x67cd04: ldur            x4, [fp, #-0x18]
    // 0x67cd08: ldur            x2, [fp, #-0x20]
    // 0x67cd0c: ldur            x0, [fp, #-0x30]
    // 0x67cd10: ldur            x1, [fp, #-0x28]
    // 0x67cd14: stur            x5, [fp, #-8]
    // 0x67cd18: r0 = FamilyBadge()
    //     0x67cd18: bl              #0x67cf74  ; AllocateFamilyBadgeStub -> FamilyBadge (size=0x28)
    // 0x67cd1c: ldur            x1, [fp, #-0x10]
    // 0x67cd20: StoreField: r0->field_7 = r1
    //     0x67cd20: stur            x1, [x0, #7]
    // 0x67cd24: ldur            x1, [fp, #-0x18]
    // 0x67cd28: StoreField: r0->field_f = r1
    //     0x67cd28: stur            w1, [x0, #0xf]
    // 0x67cd2c: ldur            x1, [fp, #-0x20]
    // 0x67cd30: StoreField: r0->field_13 = r1
    //     0x67cd30: stur            w1, [x0, #0x13]
    // 0x67cd34: ldur            x1, [fp, #-0x28]
    // 0x67cd38: ArrayStore: r0[0] = r1  ; List_8
    //     0x67cd38: stur            x1, [x0, #0x17]
    // 0x67cd3c: ldur            x1, [fp, #-0x30]
    // 0x67cd40: StoreField: r0->field_1f = r1
    //     0x67cd40: stur            w1, [x0, #0x1f]
    // 0x67cd44: ldur            x1, [fp, #-8]
    // 0x67cd48: StoreField: r0->field_23 = r1
    //     0x67cd48: stur            w1, [x0, #0x23]
    // 0x67cd4c: LeaveFrame
    //     0x67cd4c: mov             SP, fp
    //     0x67cd50: ldp             fp, lr, [SP], #0x10
    // 0x67cd54: ret
    //     0x67cd54: ret             
    // 0x67cd58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67cd58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67cd5c: b               #0x67ca50
  }
  Map<String, dynamic> toJson(FamilyBadge) {
    // ** addr: 0x67cd78, size: 0x48
    // 0x67cd78: EnterFrame
    //     0x67cd78: stp             fp, lr, [SP, #-0x10]!
    //     0x67cd7c: mov             fp, SP
    // 0x67cd80: CheckStackOverflow
    //     0x67cd80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67cd84: cmp             SP, x16
    //     0x67cd88: b.ls            #0x67cda0
    // 0x67cd8c: ldr             x1, [fp, #0x10]
    // 0x67cd90: r0 = toJson()
    //     0x67cd90: bl              #0x67cda8  ; [package:animelovers/services/family_service.dart] FamilyBadge::toJson
    // 0x67cd94: LeaveFrame
    //     0x67cd94: mov             SP, fp
    //     0x67cd98: ldp             fp, lr, [SP], #0x10
    // 0x67cd9c: ret
    //     0x67cd9c: ret             
    // 0x67cda0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67cda0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67cda4: b               #0x67cd8c
  }
  Map<String, dynamic> toJson(FamilyBadge) {
    // ** addr: 0x67cda8, size: 0x1cc
    // 0x67cda8: EnterFrame
    //     0x67cda8: stp             fp, lr, [SP, #-0x10]!
    //     0x67cdac: mov             fp, SP
    // 0x67cdb0: AllocStack(0x18)
    //     0x67cdb0: sub             SP, SP, #0x18
    // 0x67cdb4: SetupParameters(FamilyBadge this /* r1 => r0, fp-0x8 */)
    //     0x67cdb4: mov             x0, x1
    //     0x67cdb8: stur            x1, [fp, #-8]
    // 0x67cdbc: CheckStackOverflow
    //     0x67cdbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67cdc0: cmp             SP, x16
    //     0x67cdc4: b.ls            #0x67cf6c
    // 0x67cdc8: r1 = Null
    //     0x67cdc8: mov             x1, NULL
    // 0x67cdcc: r2 = 24
    //     0x67cdcc: movz            x2, #0x18
    // 0x67cdd0: r0 = AllocateArray()
    //     0x67cdd0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x67cdd4: mov             x2, x0
    // 0x67cdd8: r16 = "id"
    //     0x67cdd8: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x67cddc: StoreField: r2->field_f = r16
    //     0x67cddc: stur            w16, [x2, #0xf]
    // 0x67cde0: ldur            x3, [fp, #-8]
    // 0x67cde4: LoadField: r4 = r3->field_7
    //     0x67cde4: ldur            x4, [x3, #7]
    // 0x67cde8: r0 = BoxInt64Instr(r4)
    //     0x67cde8: sbfiz           x0, x4, #1, #0x1f
    //     0x67cdec: cmp             x4, x0, asr #1
    //     0x67cdf0: b.eq            #0x67cdfc
    //     0x67cdf4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x67cdf8: stur            x4, [x0, #7]
    // 0x67cdfc: mov             x1, x2
    // 0x67ce00: ArrayStore: r1[1] = r0  ; List_4
    //     0x67ce00: add             x25, x1, #0x13
    //     0x67ce04: str             w0, [x25]
    //     0x67ce08: tbz             w0, #0, #0x67ce24
    //     0x67ce0c: ldurb           w16, [x1, #-1]
    //     0x67ce10: ldurb           w17, [x0, #-1]
    //     0x67ce14: and             x16, x17, x16, lsr #2
    //     0x67ce18: tst             x16, HEAP, lsr #32
    //     0x67ce1c: b.eq            #0x67ce24
    //     0x67ce20: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x67ce24: r16 = "tag"
    //     0x67ce24: ldr             x16, [PP, #0x610]  ; [pp+0x610] "tag"
    // 0x67ce28: ArrayStore: r2[0] = r16  ; List_4
    //     0x67ce28: stur            w16, [x2, #0x17]
    // 0x67ce2c: LoadField: r0 = r3->field_f
    //     0x67ce2c: ldur            w0, [x3, #0xf]
    // 0x67ce30: DecompressPointer r0
    //     0x67ce30: add             x0, x0, HEAP, lsl #32
    // 0x67ce34: mov             x1, x2
    // 0x67ce38: ArrayStore: r1[3] = r0  ; List_4
    //     0x67ce38: add             x25, x1, #0x1b
    //     0x67ce3c: str             w0, [x25]
    //     0x67ce40: tbz             w0, #0, #0x67ce5c
    //     0x67ce44: ldurb           w16, [x1, #-1]
    //     0x67ce48: ldurb           w17, [x0, #-1]
    //     0x67ce4c: and             x16, x17, x16, lsr #2
    //     0x67ce50: tst             x16, HEAP, lsr #32
    //     0x67ce54: b.eq            #0x67ce5c
    //     0x67ce58: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x67ce5c: r16 = "name"
    //     0x67ce5c: ldr             x16, [PP, #0x500]  ; [pp+0x500] "name"
    // 0x67ce60: StoreField: r2->field_1f = r16
    //     0x67ce60: stur            w16, [x2, #0x1f]
    // 0x67ce64: LoadField: r0 = r3->field_13
    //     0x67ce64: ldur            w0, [x3, #0x13]
    // 0x67ce68: DecompressPointer r0
    //     0x67ce68: add             x0, x0, HEAP, lsl #32
    // 0x67ce6c: mov             x1, x2
    // 0x67ce70: ArrayStore: r1[5] = r0  ; List_4
    //     0x67ce70: add             x25, x1, #0x23
    //     0x67ce74: str             w0, [x25]
    //     0x67ce78: tbz             w0, #0, #0x67ce94
    //     0x67ce7c: ldurb           w16, [x1, #-1]
    //     0x67ce80: ldurb           w17, [x0, #-1]
    //     0x67ce84: and             x16, x17, x16, lsr #2
    //     0x67ce88: tst             x16, HEAP, lsr #32
    //     0x67ce8c: b.eq            #0x67ce94
    //     0x67ce90: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x67ce94: r16 = "level"
    //     0x67ce94: add             x16, PP, #0xd, lsl #12  ; [pp+0xdab8] "level"
    //     0x67ce98: ldr             x16, [x16, #0xab8]
    // 0x67ce9c: StoreField: r2->field_27 = r16
    //     0x67ce9c: stur            w16, [x2, #0x27]
    // 0x67cea0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x67cea0: ldur            x4, [x3, #0x17]
    // 0x67cea4: r0 = BoxInt64Instr(r4)
    //     0x67cea4: sbfiz           x0, x4, #1, #0x1f
    //     0x67cea8: cmp             x4, x0, asr #1
    //     0x67ceac: b.eq            #0x67ceb8
    //     0x67ceb0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x67ceb4: stur            x4, [x0, #7]
    // 0x67ceb8: mov             x1, x2
    // 0x67cebc: ArrayStore: r1[7] = r0  ; List_4
    //     0x67cebc: add             x25, x1, #0x2b
    //     0x67cec0: str             w0, [x25]
    //     0x67cec4: tbz             w0, #0, #0x67cee0
    //     0x67cec8: ldurb           w16, [x1, #-1]
    //     0x67cecc: ldurb           w17, [x0, #-1]
    //     0x67ced0: and             x16, x17, x16, lsr #2
    //     0x67ced4: tst             x16, HEAP, lsr #32
    //     0x67ced8: b.eq            #0x67cee0
    //     0x67cedc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x67cee0: r16 = "color"
    //     0x67cee0: ldr             x16, [PP, #0x568]  ; [pp+0x568] "color"
    // 0x67cee4: StoreField: r2->field_2f = r16
    //     0x67cee4: stur            w16, [x2, #0x2f]
    // 0x67cee8: LoadField: r0 = r3->field_1f
    //     0x67cee8: ldur            w0, [x3, #0x1f]
    // 0x67ceec: DecompressPointer r0
    //     0x67ceec: add             x0, x0, HEAP, lsl #32
    // 0x67cef0: mov             x1, x2
    // 0x67cef4: ArrayStore: r1[9] = r0  ; List_4
    //     0x67cef4: add             x25, x1, #0x33
    //     0x67cef8: str             w0, [x25]
    //     0x67cefc: tbz             w0, #0, #0x67cf18
    //     0x67cf00: ldurb           w16, [x1, #-1]
    //     0x67cf04: ldurb           w17, [x0, #-1]
    //     0x67cf08: and             x16, x17, x16, lsr #2
    //     0x67cf0c: tst             x16, HEAP, lsr #32
    //     0x67cf10: b.eq            #0x67cf18
    //     0x67cf14: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x67cf18: r16 = "emblem"
    //     0x67cf18: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb28] "emblem"
    //     0x67cf1c: ldr             x16, [x16, #0xb28]
    // 0x67cf20: StoreField: r2->field_37 = r16
    //     0x67cf20: stur            w16, [x2, #0x37]
    // 0x67cf24: LoadField: r0 = r3->field_23
    //     0x67cf24: ldur            w0, [x3, #0x23]
    // 0x67cf28: DecompressPointer r0
    //     0x67cf28: add             x0, x0, HEAP, lsl #32
    // 0x67cf2c: mov             x1, x2
    // 0x67cf30: ArrayStore: r1[11] = r0  ; List_4
    //     0x67cf30: add             x25, x1, #0x3b
    //     0x67cf34: str             w0, [x25]
    //     0x67cf38: tbz             w0, #0, #0x67cf54
    //     0x67cf3c: ldurb           w16, [x1, #-1]
    //     0x67cf40: ldurb           w17, [x0, #-1]
    //     0x67cf44: and             x16, x17, x16, lsr #2
    //     0x67cf48: tst             x16, HEAP, lsr #32
    //     0x67cf4c: b.eq            #0x67cf54
    //     0x67cf50: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x67cf54: r16 = <String, dynamic>
    //     0x67cf54: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x67cf58: stp             x2, x16, [SP]
    // 0x67cf5c: r0 = Map._fromLiteral()
    //     0x67cf5c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x67cf60: LeaveFrame
    //     0x67cf60: mov             SP, fp
    //     0x67cf64: ldp             fp, lr, [SP], #0x10
    // 0x67cf68: ret
    //     0x67cf68: ret             
    // 0x67cf6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67cf6c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67cf70: b               #0x67cdc8
  }
}
