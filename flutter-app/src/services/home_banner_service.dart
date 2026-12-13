// lib: , url: package:animelovers/services/home_banner_service.dart

// class id: 1048714, size: 0x8
class :: {
}

// class id: 2407, size: 0x18, field offset: 0x8
class HomeBannerService extends Object {

  static late final HomeBannerService instance; // offset: 0xfc8
  static late final CacheManager cacheManager; // offset: 0xfcc

  _ fetch(/* No info */) {
    // ** addr: 0x9c9e34, size: 0x248
    // 0x9c9e34: EnterFrame
    //     0x9c9e34: stp             fp, lr, [SP, #-0x10]!
    //     0x9c9e38: mov             fp, SP
    // 0x9c9e3c: AllocStack(0x38)
    //     0x9c9e3c: sub             SP, SP, #0x38
    // 0x9c9e40: SetupParameters(HomeBannerService this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */)
    //     0x9c9e40: mov             x0, x1
    //     0x9c9e44: stur            x1, [fp, #-8]
    //     0x9c9e48: mov             x1, x2
    //     0x9c9e4c: stur            x2, [fp, #-0x10]
    //     0x9c9e50: mov             x2, x5
    //     0x9c9e54: stur            x3, [fp, #-0x18]
    //     0x9c9e58: stur            x5, [fp, #-0x20]
    // 0x9c9e5c: CheckStackOverflow
    //     0x9c9e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c9e60: cmp             SP, x16
    //     0x9c9e64: b.ls            #0x9ca074
    // 0x9c9e68: r1 = 2
    //     0x9c9e68: movz            x1, #0x2
    // 0x9c9e6c: r0 = AllocateContext()
    //     0x9c9e6c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9c9e70: mov             x3, x0
    // 0x9c9e74: ldur            x0, [fp, #-8]
    // 0x9c9e78: stur            x3, [fp, #-0x28]
    // 0x9c9e7c: StoreField: r3->field_f = r0
    //     0x9c9e7c: stur            w0, [x3, #0xf]
    // 0x9c9e80: ldur            x1, [fp, #-0x10]
    // 0x9c9e84: ldur            x2, [fp, #-0x20]
    // 0x9c9e88: r0 = _key()
    //     0x9c9e88: bl              #0x9caef8  ; [package:animelovers/services/home_banner_service.dart] HomeBannerService::_key
    // 0x9c9e8c: mov             x4, x0
    // 0x9c9e90: ldur            x3, [fp, #-0x28]
    // 0x9c9e94: stur            x4, [fp, #-0x38]
    // 0x9c9e98: StoreField: r3->field_13 = r0
    //     0x9c9e98: stur            w0, [x3, #0x13]
    //     0x9c9e9c: ldurb           w16, [x3, #-1]
    //     0x9c9ea0: ldurb           w17, [x0, #-1]
    //     0x9c9ea4: and             x16, x17, x16, lsr #2
    //     0x9c9ea8: tst             x16, HEAP, lsr #32
    //     0x9c9eac: b.eq            #0x9c9eb4
    //     0x9c9eb0: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9c9eb4: ldur            x0, [fp, #-8]
    // 0x9c9eb8: LoadField: r5 = r0->field_7
    //     0x9c9eb8: ldur            w5, [x0, #7]
    // 0x9c9ebc: DecompressPointer r5
    //     0x9c9ebc: add             x5, x5, HEAP, lsl #32
    // 0x9c9ec0: mov             x1, x5
    // 0x9c9ec4: mov             x2, x4
    // 0x9c9ec8: stur            x5, [fp, #-0x30]
    // 0x9c9ecc: r0 = _getValueOrData()
    //     0x9c9ecc: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9c9ed0: mov             x1, x0
    // 0x9c9ed4: ldur            x0, [fp, #-0x30]
    // 0x9c9ed8: LoadField: r2 = r0->field_f
    //     0x9c9ed8: ldur            w2, [x0, #0xf]
    // 0x9c9edc: DecompressPointer r2
    //     0x9c9edc: add             x2, x2, HEAP, lsl #32
    // 0x9c9ee0: cmp             w2, w1
    // 0x9c9ee4: b.ne            #0x9c9eec
    // 0x9c9ee8: r1 = Null
    //     0x9c9ee8: mov             x1, NULL
    // 0x9c9eec: ldur            x0, [fp, #-0x18]
    // 0x9c9ef0: stur            x1, [fp, #-0x30]
    // 0x9c9ef4: tbz             w0, #4, #0x9c9fd4
    // 0x9c9ef8: cmp             w1, NULL
    // 0x9c9efc: b.eq            #0x9c9fd4
    // 0x9c9f00: r0 = DateTime()
    //     0x9c9f00: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9c9f04: mov             x1, x0
    // 0x9c9f08: r0 = false
    //     0x9c9f08: add             x0, NULL, #0x30  ; false
    // 0x9c9f0c: stur            x1, [fp, #-0x18]
    // 0x9c9f10: StoreField: r1->field_7 = r0
    //     0x9c9f10: stur            w0, [x1, #7]
    // 0x9c9f14: r0 = _getCurrentMicros()
    //     0x9c9f14: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9c9f18: r1 = LoadInt32Instr(r0)
    //     0x9c9f18: sbfx            x1, x0, #1, #0x1f
    //     0x9c9f1c: tbz             w0, #0, #0x9c9f24
    //     0x9c9f20: ldur            x1, [x0, #7]
    // 0x9c9f24: ldur            x0, [fp, #-0x18]
    // 0x9c9f28: StoreField: r0->field_b = r1
    //     0x9c9f28: stur            x1, [x0, #0xb]
    // 0x9c9f2c: ldur            x3, [fp, #-0x30]
    // 0x9c9f30: LoadField: r2 = r3->field_f
    //     0x9c9f30: ldur            w2, [x3, #0xf]
    // 0x9c9f34: DecompressPointer r2
    //     0x9c9f34: add             x2, x2, HEAP, lsl #32
    // 0x9c9f38: mov             x1, x0
    // 0x9c9f3c: r0 = isBefore()
    //     0x9c9f3c: bl              #0x646fa8  ; [dart:core] DateTime::isBefore
    // 0x9c9f40: tbnz            w0, #4, #0x9c9fd4
    // 0x9c9f44: ldur            x0, [fp, #-0x30]
    // 0x9c9f48: LoadField: r3 = r0->field_13
    //     0x9c9f48: ldur            w3, [x0, #0x13]
    // 0x9c9f4c: DecompressPointer r3
    //     0x9c9f4c: add             x3, x3, HEAP, lsl #32
    // 0x9c9f50: stur            x3, [fp, #-0x18]
    // 0x9c9f54: cmp             w3, NULL
    // 0x9c9f58: b.ne            #0x9c9f7c
    // 0x9c9f5c: mov             x0, x3
    // 0x9c9f60: r2 = Null
    //     0x9c9f60: mov             x2, NULL
    // 0x9c9f64: r1 = Null
    //     0x9c9f64: mov             x1, NULL
    // 0x9c9f68: r8 = List<HomeBanner>
    //     0x9c9f68: add             x8, PP, #0x39, lsl #12  ; [pp+0x39108] Type: List<HomeBanner>
    //     0x9c9f6c: ldr             x8, [x8, #0x108]
    // 0x9c9f70: r3 = Null
    //     0x9c9f70: add             x3, PP, #0x39, lsl #12  ; [pp+0x39110] Null
    //     0x9c9f74: ldr             x3, [x3, #0x110]
    // 0x9c9f78: r0 = List<HomeBanner>()
    //     0x9c9f78: bl              #0x9cafe8  ; IsType_List<HomeBanner>_Stub
    // 0x9c9f7c: r1 = <List<HomeBanner>>
    //     0x9c9f7c: add             x1, PP, #0x39, lsl #12  ; [pp+0x39120] TypeArguments: <List<HomeBanner>>
    //     0x9c9f80: ldr             x1, [x1, #0x120]
    // 0x9c9f84: r0 = _Future()
    //     0x9c9f84: bl              #0x5b2720  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x9c9f88: stur            x0, [fp, #-0x30]
    // 0x9c9f8c: StoreField: r0->field_b = rZR
    //     0x9c9f8c: stur            xzr, [x0, #0xb]
    // 0x9c9f90: r0 = LoadStaticField(0x3a0)
    //     0x9c9f90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c9f94: ldr             x0, [x0, #0x740]
    // 0x9c9f98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c9f9c: cmp             w0, w16
    // 0x9c9fa0: b.ne            #0x9c9fac
    // 0x9c9fa4: r2 = _current
    //     0x9c9fa4: ldr             x2, [PP, #0x128]  ; [pp+0x128] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x9c9fa8: r0 = InitLateStaticField()
    //     0x9c9fa8: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0x9c9fac: mov             x1, x0
    // 0x9c9fb0: ldur            x0, [fp, #-0x30]
    // 0x9c9fb4: StoreField: r0->field_13 = r1
    //     0x9c9fb4: stur            w1, [x0, #0x13]
    // 0x9c9fb8: mov             x1, x0
    // 0x9c9fbc: ldur            x2, [fp, #-0x18]
    // 0x9c9fc0: r0 = _asyncComplete()
    //     0x9c9fc0: bl              #0x599d10  ; [dart:async] _Future::_asyncComplete
    // 0x9c9fc4: ldur            x0, [fp, #-0x30]
    // 0x9c9fc8: LeaveFrame
    //     0x9c9fc8: mov             SP, fp
    //     0x9c9fcc: ldp             fp, lr, [SP], #0x10
    // 0x9c9fd0: ret
    //     0x9c9fd0: ret             
    // 0x9c9fd4: ldur            x0, [fp, #-8]
    // 0x9c9fd8: LoadField: r3 = r0->field_b
    //     0x9c9fd8: ldur            w3, [x0, #0xb]
    // 0x9c9fdc: DecompressPointer r3
    //     0x9c9fdc: add             x3, x3, HEAP, lsl #32
    // 0x9c9fe0: mov             x1, x3
    // 0x9c9fe4: ldur            x2, [fp, #-0x38]
    // 0x9c9fe8: stur            x3, [fp, #-0x18]
    // 0x9c9fec: r0 = _getValueOrData()
    //     0x9c9fec: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9c9ff0: mov             x1, x0
    // 0x9c9ff4: ldur            x0, [fp, #-0x18]
    // 0x9c9ff8: LoadField: r2 = r0->field_f
    //     0x9c9ff8: ldur            w2, [x0, #0xf]
    // 0x9c9ffc: DecompressPointer r2
    //     0x9c9ffc: add             x2, x2, HEAP, lsl #32
    // 0x9ca000: cmp             w2, w1
    // 0x9ca004: b.ne            #0x9ca00c
    // 0x9ca008: r1 = Null
    //     0x9ca008: mov             x1, NULL
    // 0x9ca00c: cmp             w1, NULL
    // 0x9ca010: b.ne            #0x9ca064
    // 0x9ca014: ldur            x1, [fp, #-8]
    // 0x9ca018: ldur            x2, [fp, #-0x10]
    // 0x9ca01c: ldur            x3, [fp, #-0x20]
    // 0x9ca020: ldur            x5, [fp, #-0x38]
    // 0x9ca024: r0 = _fetch()
    //     0x9ca024: bl              #0x9ca07c  ; [package:animelovers/services/home_banner_service.dart] HomeBannerService::_fetch
    // 0x9ca028: ldur            x2, [fp, #-0x28]
    // 0x9ca02c: r1 = Function '<anonymous closure>':.
    //     0x9ca02c: add             x1, PP, #0x39, lsl #12  ; [pp+0x39128] AnonymousClosure: (0x9caf8c), in [package:animelovers/services/home_banner_service.dart] HomeBannerService::fetch (0x9c9e34)
    //     0x9ca030: ldr             x1, [x1, #0x128]
    // 0x9ca034: stur            x0, [fp, #-8]
    // 0x9ca038: r0 = AllocateClosure()
    //     0x9ca038: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9ca03c: ldur            x1, [fp, #-8]
    // 0x9ca040: mov             x2, x0
    // 0x9ca044: r0 = whenComplete()
    //     0x9ca044: bl              #0xf02ee0  ; [dart:async] _Future::whenComplete
    // 0x9ca048: ldur            x1, [fp, #-0x18]
    // 0x9ca04c: ldur            x2, [fp, #-0x38]
    // 0x9ca050: mov             x3, x0
    // 0x9ca054: stur            x0, [fp, #-8]
    // 0x9ca058: r0 = []=()
    //     0x9ca058: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9ca05c: ldur            x0, [fp, #-8]
    // 0x9ca060: b               #0x9ca068
    // 0x9ca064: mov             x0, x1
    // 0x9ca068: LeaveFrame
    //     0x9ca068: mov             SP, fp
    //     0x9ca06c: ldp             fp, lr, [SP], #0x10
    // 0x9ca070: ret
    //     0x9ca070: ret             
    // 0x9ca074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ca074: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ca078: b               #0x9c9e68
  }
  _ _fetch(/* No info */) async {
    // ** addr: 0x9ca07c, size: 0x54c
    // 0x9ca07c: EnterFrame
    //     0x9ca07c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ca080: mov             fp, SP
    // 0x9ca084: AllocStack(0xf8)
    //     0x9ca084: sub             SP, SP, #0xf8
    // 0x9ca088: SetupParameters(HomeBannerService this /* r1 => r4, fp-0xa8 */, dynamic _ /* r2 => r3, fp-0xb0 */, dynamic _ /* r3 => r1, fp-0xb8 */, dynamic _ /* r5 => r2, fp-0xc0 */)
    //     0x9ca088: stur            NULL, [fp, #-8]
    //     0x9ca08c: mov             x4, x1
    //     0x9ca090: stur            x1, [fp, #-0xa8]
    //     0x9ca094: mov             x1, x3
    //     0x9ca098: stur            x3, [fp, #-0xb8]
    //     0x9ca09c: mov             x3, x2
    //     0x9ca0a0: stur            x2, [fp, #-0xb0]
    //     0x9ca0a4: mov             x2, x5
    //     0x9ca0a8: stur            x5, [fp, #-0xc0]
    // 0x9ca0ac: CheckStackOverflow
    //     0x9ca0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ca0b0: cmp             SP, x16
    //     0x9ca0b4: b.ls            #0x9ca5c0
    // 0x9ca0b8: InitAsync() -> Future<List<HomeBanner>>
    //     0x9ca0b8: add             x0, PP, #0x39, lsl #12  ; [pp+0x39120] TypeArguments: <List<HomeBanner>>
    //     0x9ca0bc: ldr             x0, [x0, #0x120]
    //     0x9ca0c0: bl              #0x5b2790  ; InitAsyncStub
    // 0x9ca0c4: r0 = LoadStaticField(0xd9c)
    //     0x9ca0c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9ca0c8: ldr             x0, [x0, #0x1b38]
    // 0x9ca0cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9ca0d0: cmp             w0, w16
    // 0x9ca0d4: b.ne            #0x9ca0e0
    // 0x9ca0d8: r2 = instance
    //     0x9ca0d8: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x9ca0dc: r0 = InitLateFinalStaticField()
    //     0x9ca0dc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9ca0e0: ldur            x1, [fp, #-0xb0]
    // 0x9ca0e4: ldur            x2, [fp, #-0xb8]
    // 0x9ca0e8: stur            x0, [fp, #-0xc8]
    // 0x9ca0ec: r0 = homeBannersV2()
    //     0x9ca0ec: bl              #0x9ca5c8  ; [package:animelovers/config/api_config.dart] ApiConfig::homeBannersV2
    // 0x9ca0f0: ldur            x1, [fp, #-0xc8]
    // 0x9ca0f4: mov             x2, x0
    // 0x9ca0f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9ca0f8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9ca0fc: r0 = getJsonEncrypted()
    //     0x9ca0fc: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x9ca100: mov             x1, x0
    // 0x9ca104: stur            x1, [fp, #-0xc8]
    // 0x9ca108: r0 = Await()
    //     0x9ca108: bl              #0x5b254c  ; AwaitStub
    // 0x9ca10c: mov             x3, x0
    // 0x9ca110: r2 = Null
    //     0x9ca110: mov             x2, NULL
    // 0x9ca114: r1 = Null
    //     0x9ca114: mov             x1, NULL
    // 0x9ca118: stur            x3, [fp, #-0xc8]
    // 0x9ca11c: cmp             w0, NULL
    // 0x9ca120: b.eq            #0x9ca1b8
    // 0x9ca124: branchIfSmi(r0, 0x9ca1b8)
    //     0x9ca124: tbz             w0, #0, #0x9ca1b8
    // 0x9ca128: r3 = LoadClassIdInstr(r0)
    //     0x9ca128: ldur            x3, [x0, #-1]
    //     0x9ca12c: ubfx            x3, x3, #0xc, #0x14
    // 0x9ca130: r17 = 6143
    //     0x9ca130: movz            x17, #0x17ff
    // 0x9ca134: cmp             x3, x17
    // 0x9ca138: b.eq            #0x9ca1c0
    // 0x9ca13c: r4 = LoadClassIdInstr(r0)
    //     0x9ca13c: ldur            x4, [x0, #-1]
    //     0x9ca140: ubfx            x4, x4, #0xc, #0x14
    // 0x9ca144: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9ca148: ldr             x3, [x3, #0x18]
    // 0x9ca14c: ldr             x3, [x3, x4, lsl #3]
    // 0x9ca150: LoadField: r3 = r3->field_2b
    //     0x9ca150: ldur            w3, [x3, #0x2b]
    // 0x9ca154: DecompressPointer r3
    //     0x9ca154: add             x3, x3, HEAP, lsl #32
    // 0x9ca158: cmp             w3, NULL
    // 0x9ca15c: b.eq            #0x9ca1b8
    // 0x9ca160: LoadField: r3 = r3->field_f
    //     0x9ca160: ldur            w3, [x3, #0xf]
    // 0x9ca164: lsr             x3, x3, #3
    // 0x9ca168: r17 = 6143
    //     0x9ca168: movz            x17, #0x17ff
    // 0x9ca16c: cmp             x3, x17
    // 0x9ca170: b.eq            #0x9ca1c0
    // 0x9ca174: r3 = SubtypeTestCache
    //     0x9ca174: add             x3, PP, #0x39, lsl #12  ; [pp+0x39130] SubtypeTestCache
    //     0x9ca178: ldr             x3, [x3, #0x130]
    // 0x9ca17c: r30 = Subtype1TestCacheStub
    //     0x9ca17c: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9ca180: LoadField: r30 = r30->field_7
    //     0x9ca180: ldur            lr, [lr, #7]
    // 0x9ca184: blr             lr
    // 0x9ca188: cmp             w7, NULL
    // 0x9ca18c: b.eq            #0x9ca198
    // 0x9ca190: tbnz            w7, #4, #0x9ca1b8
    // 0x9ca194: b               #0x9ca1c0
    // 0x9ca198: r8 = Map
    //     0x9ca198: add             x8, PP, #0x39, lsl #12  ; [pp+0x39138] Type: Map
    //     0x9ca19c: ldr             x8, [x8, #0x138]
    // 0x9ca1a0: r3 = SubtypeTestCache
    //     0x9ca1a0: add             x3, PP, #0x39, lsl #12  ; [pp+0x39140] SubtypeTestCache
    //     0x9ca1a4: ldr             x3, [x3, #0x140]
    // 0x9ca1a8: r30 = InstanceOfStub
    //     0x9ca1a8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9ca1ac: LoadField: r30 = r30->field_7
    //     0x9ca1ac: ldur            lr, [lr, #7]
    // 0x9ca1b0: blr             lr
    // 0x9ca1b4: b               #0x9ca1c4
    // 0x9ca1b8: r0 = false
    //     0x9ca1b8: add             x0, NULL, #0x30  ; false
    // 0x9ca1bc: b               #0x9ca1c4
    // 0x9ca1c0: r0 = true
    //     0x9ca1c0: add             x0, NULL, #0x20  ; true
    // 0x9ca1c4: tbnz            w0, #4, #0x9ca1f0
    // 0x9ca1c8: ldur            x3, [fp, #-0xc8]
    // 0x9ca1cc: r0 = LoadClassIdInstr(r3)
    //     0x9ca1cc: ldur            x0, [x3, #-1]
    //     0x9ca1d0: ubfx            x0, x0, #0xc, #0x14
    // 0x9ca1d4: mov             x1, x3
    // 0x9ca1d8: r2 = "data"
    //     0x9ca1d8: ldr             x2, [PP, #0x1b0]  ; [pp+0x1b0] "data"
    // 0x9ca1dc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x9ca1dc: sub             lr, x0, #0xb85
    //     0x9ca1e0: ldr             lr, [x21, lr, lsl #3]
    //     0x9ca1e4: blr             lr
    // 0x9ca1e8: mov             x3, x0
    // 0x9ca1ec: b               #0x9ca1f4
    // 0x9ca1f0: ldur            x3, [fp, #-0xc8]
    // 0x9ca1f4: mov             x0, x3
    // 0x9ca1f8: stur            x3, [fp, #-0xc8]
    // 0x9ca1fc: r2 = Null
    //     0x9ca1fc: mov             x2, NULL
    // 0x9ca200: r1 = Null
    //     0x9ca200: mov             x1, NULL
    // 0x9ca204: cmp             w0, NULL
    // 0x9ca208: b.eq            #0x9ca2ac
    // 0x9ca20c: branchIfSmi(r0, 0x9ca2ac)
    //     0x9ca20c: tbz             w0, #0, #0x9ca2ac
    // 0x9ca210: r3 = LoadClassIdInstr(r0)
    //     0x9ca210: ldur            x3, [x0, #-1]
    //     0x9ca214: ubfx            x3, x3, #0xc, #0x14
    // 0x9ca218: r17 = 6144
    //     0x9ca218: orr             x17, xzr, #0x1800
    // 0x9ca21c: cmp             x3, x17
    // 0x9ca220: b.eq            #0x9ca2b4
    // 0x9ca224: sub             x3, x3, #0x5a
    // 0x9ca228: cmp             x3, #2
    // 0x9ca22c: b.ls            #0x9ca2b4
    // 0x9ca230: r4 = LoadClassIdInstr(r0)
    //     0x9ca230: ldur            x4, [x0, #-1]
    //     0x9ca234: ubfx            x4, x4, #0xc, #0x14
    // 0x9ca238: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9ca23c: ldr             x3, [x3, #0x18]
    // 0x9ca240: ldr             x3, [x3, x4, lsl #3]
    // 0x9ca244: LoadField: r3 = r3->field_2b
    //     0x9ca244: ldur            w3, [x3, #0x2b]
    // 0x9ca248: DecompressPointer r3
    //     0x9ca248: add             x3, x3, HEAP, lsl #32
    // 0x9ca24c: cmp             w3, NULL
    // 0x9ca250: b.eq            #0x9ca2ac
    // 0x9ca254: LoadField: r3 = r3->field_f
    //     0x9ca254: ldur            w3, [x3, #0xf]
    // 0x9ca258: lsr             x3, x3, #3
    // 0x9ca25c: r17 = 6144
    //     0x9ca25c: orr             x17, xzr, #0x1800
    // 0x9ca260: cmp             x3, x17
    // 0x9ca264: b.eq            #0x9ca2b4
    // 0x9ca268: r3 = SubtypeTestCache
    //     0x9ca268: add             x3, PP, #0x39, lsl #12  ; [pp+0x39148] SubtypeTestCache
    //     0x9ca26c: ldr             x3, [x3, #0x148]
    // 0x9ca270: r30 = Subtype1TestCacheStub
    //     0x9ca270: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9ca274: LoadField: r30 = r30->field_7
    //     0x9ca274: ldur            lr, [lr, #7]
    // 0x9ca278: blr             lr
    // 0x9ca27c: cmp             w7, NULL
    // 0x9ca280: b.eq            #0x9ca28c
    // 0x9ca284: tbnz            w7, #4, #0x9ca2ac
    // 0x9ca288: b               #0x9ca2b4
    // 0x9ca28c: r8 = List
    //     0x9ca28c: add             x8, PP, #0x39, lsl #12  ; [pp+0x39150] Type: List
    //     0x9ca290: ldr             x8, [x8, #0x150]
    // 0x9ca294: r3 = SubtypeTestCache
    //     0x9ca294: add             x3, PP, #0x39, lsl #12  ; [pp+0x39158] SubtypeTestCache
    //     0x9ca298: ldr             x3, [x3, #0x158]
    // 0x9ca29c: r30 = InstanceOfStub
    //     0x9ca29c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9ca2a0: LoadField: r30 = r30->field_7
    //     0x9ca2a0: ldur            lr, [lr, #7]
    // 0x9ca2a4: blr             lr
    // 0x9ca2a8: b               #0x9ca2b8
    // 0x9ca2ac: r0 = false
    //     0x9ca2ac: add             x0, NULL, #0x30  ; false
    // 0x9ca2b0: b               #0x9ca2b8
    // 0x9ca2b4: r0 = true
    //     0x9ca2b4: add             x0, NULL, #0x20  ; true
    // 0x9ca2b8: tbnz            w0, #4, #0x9ca2c4
    // 0x9ca2bc: ldur            x2, [fp, #-0xc8]
    // 0x9ca2c0: b               #0x9ca2cc
    // 0x9ca2c4: r2 = const []
    //     0x9ca2c4: add             x2, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x9ca2c8: ldr             x2, [x2, #0xa48]
    // 0x9ca2cc: ldur            x1, [fp, #-0xa8]
    // 0x9ca2d0: stur            x2, [fp, #-0xc8]
    // 0x9ca2d4: r0 = LoadClassIdInstr(r2)
    //     0x9ca2d4: ldur            x0, [x2, #-1]
    //     0x9ca2d8: ubfx            x0, x0, #0xc, #0x14
    // 0x9ca2dc: r16 = <Map>
    //     0x9ca2dc: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x9ca2e0: stp             x2, x16, [SP]
    // 0x9ca2e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9ca2e4: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9ca2e8: r0 = GDT[cid_x0 + 0xf035]()
    //     0x9ca2e8: movz            x17, #0xf035
    //     0x9ca2ec: add             lr, x0, x17
    //     0x9ca2f0: ldr             lr, [x21, lr, lsl #3]
    //     0x9ca2f4: blr             lr
    // 0x9ca2f8: r1 = Function '<anonymous closure>':.
    //     0x9ca2f8: add             x1, PP, #0x39, lsl #12  ; [pp+0x39160] AnonymousClosure: (0x9cab34), in [package:animelovers/services/home_banner_service.dart] HomeBannerService::_fetch (0x9ca07c)
    //     0x9ca2fc: ldr             x1, [x1, #0x160]
    // 0x9ca300: r2 = Null
    //     0x9ca300: mov             x2, NULL
    // 0x9ca304: stur            x0, [fp, #-0xd0]
    // 0x9ca308: r0 = AllocateClosure()
    //     0x9ca308: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9ca30c: r16 = <HomeBanner>
    //     0x9ca30c: add             x16, PP, #0x39, lsl #12  ; [pp+0x39168] TypeArguments: <HomeBanner>
    //     0x9ca310: ldr             x16, [x16, #0x168]
    // 0x9ca314: ldur            lr, [fp, #-0xd0]
    // 0x9ca318: stp             lr, x16, [SP, #8]
    // 0x9ca31c: str             x0, [SP]
    // 0x9ca320: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9ca320: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9ca324: r0 = map()
    //     0x9ca324: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x9ca328: r1 = Function '<anonymous closure>':.
    //     0x9ca328: add             x1, PP, #0x39, lsl #12  ; [pp+0x39170] AnonymousClosure: (0x9caaac), in [package:animelovers/services/home_banner_service.dart] HomeBannerService::_fetch (0x9ca07c)
    //     0x9ca32c: ldr             x1, [x1, #0x170]
    // 0x9ca330: r2 = Null
    //     0x9ca330: mov             x2, NULL
    // 0x9ca334: stur            x0, [fp, #-0xd0]
    // 0x9ca338: r0 = AllocateClosure()
    //     0x9ca338: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9ca33c: ldur            x1, [fp, #-0xd0]
    // 0x9ca340: mov             x2, x0
    // 0x9ca344: r0 = where()
    //     0x9ca344: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x9ca348: mov             x1, x0
    // 0x9ca34c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9ca34c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9ca350: r0 = toList()
    //     0x9ca350: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x9ca354: ldur            x1, [fp, #-0xa8]
    // 0x9ca358: stur            x0, [fp, #-0xd8]
    // 0x9ca35c: LoadField: r2 = r1->field_7
    //     0x9ca35c: ldur            w2, [x1, #7]
    // 0x9ca360: DecompressPointer r2
    //     0x9ca360: add             x2, x2, HEAP, lsl #32
    // 0x9ca364: stur            x2, [fp, #-0xd0]
    // 0x9ca368: r0 = DateTime()
    //     0x9ca368: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9ca36c: mov             x1, x0
    // 0x9ca370: r0 = false
    //     0x9ca370: add             x0, NULL, #0x30  ; false
    // 0x9ca374: stur            x1, [fp, #-0xe0]
    // 0x9ca378: StoreField: r1->field_7 = r0
    //     0x9ca378: stur            w0, [x1, #7]
    // 0x9ca37c: r0 = _getCurrentMicros()
    //     0x9ca37c: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9ca380: r1 = LoadInt32Instr(r0)
    //     0x9ca380: sbfx            x1, x0, #1, #0x1f
    //     0x9ca384: tbz             w0, #0, #0x9ca38c
    //     0x9ca388: ldur            x1, [x0, #7]
    // 0x9ca38c: ldur            x0, [fp, #-0xe0]
    // 0x9ca390: StoreField: r0->field_b = r1
    //     0x9ca390: stur            x1, [x0, #0xb]
    // 0x9ca394: mov             x1, x0
    // 0x9ca398: r2 = Instance_Duration
    //     0x9ca398: add             x2, PP, #0x10, lsl #12  ; [pp+0x10c00] Obj!Duration@c63211
    //     0x9ca39c: ldr             x2, [x2, #0xc00]
    // 0x9ca3a0: r0 = add()
    //     0x9ca3a0: bl              #0x596c08  ; [dart:core] DateTime::add
    // 0x9ca3a4: mov             x2, x0
    // 0x9ca3a8: ldur            x3, [fp, #-0xd8]
    // 0x9ca3ac: stur            x0, [fp, #-0xe0]
    // 0x9ca3b0: r1 = 3670020
    //     0x9ca3b0: movz            x1, #0x4
    //     0x9ca3b4: movk            x1, #0x38, lsl #16
    // 0x9ca3b8: r0 = AllocateRecord2Named()
    //     0x9ca3b8: bl              #0xfab43c  ; AllocateRecord2NamedStub
    // 0x9ca3bc: ldur            x1, [fp, #-0xd0]
    // 0x9ca3c0: ldur            x2, [fp, #-0xc0]
    // 0x9ca3c4: mov             x3, x0
    // 0x9ca3c8: r0 = []=()
    //     0x9ca3c8: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9ca3cc: ldur            x16, [fp, #-0xb0]
    // 0x9ca3d0: r30 = "home"
    //     0x9ca3d0: add             lr, PP, #0x39, lsl #12  ; [pp+0x39100] "home"
    //     0x9ca3d4: ldr             lr, [lr, #0x100]
    // 0x9ca3d8: stp             lr, x16, [SP]
    // 0x9ca3dc: r0 = ==()
    //     0x9ca3dc: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x9ca3e0: tbnz            w0, #4, #0x9ca470
    // 0x9ca3e4: r0 = getInstance()
    //     0x9ca3e4: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x9ca3e8: mov             x1, x0
    // 0x9ca3ec: stur            x1, [fp, #-0xc8]
    // 0x9ca3f0: r0 = Await()
    //     0x9ca3f0: bl              #0x5b254c  ; AwaitStub
    // 0x9ca3f4: stur            x0, [fp, #-0xc8]
    // 0x9ca3f8: r16 = "cache_home_banners_v1_"
    //     0x9ca3f8: add             x16, PP, #0x39, lsl #12  ; [pp+0x39178] "cache_home_banners_v1_"
    //     0x9ca3fc: ldr             x16, [x16, #0x178]
    // 0x9ca400: ldur            lr, [fp, #-0xb0]
    // 0x9ca404: stp             lr, x16, [SP]
    // 0x9ca408: r0 = +()
    //     0x9ca408: bl              #0x59e844  ; [dart:core] _StringBase::+
    // 0x9ca40c: r1 = Function '<anonymous closure>':.
    //     0x9ca40c: add             x1, PP, #0x39, lsl #12  ; [pp+0x39180] AnonymousClosure: (0x9ca6c8), in [package:animelovers/services/home_banner_service.dart] HomeBannerService::_fetch (0x9ca07c)
    //     0x9ca410: ldr             x1, [x1, #0x180]
    // 0x9ca414: r2 = Null
    //     0x9ca414: mov             x2, NULL
    // 0x9ca418: stur            x0, [fp, #-0xd0]
    // 0x9ca41c: r0 = AllocateClosure()
    //     0x9ca41c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9ca420: r16 = <Map<String, dynamic>>
    //     0x9ca420: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x9ca424: ldur            lr, [fp, #-0xd8]
    // 0x9ca428: stp             lr, x16, [SP, #8]
    // 0x9ca42c: str             x0, [SP]
    // 0x9ca430: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9ca430: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9ca434: r0 = map()
    //     0x9ca434: bl              #0x87aca4  ; [dart:collection] ListBase::map
    // 0x9ca438: mov             x1, x0
    // 0x9ca43c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9ca43c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9ca440: r0 = toList()
    //     0x9ca440: bl              #0x7cf110  ; [dart:_internal] ListIterable::toList
    // 0x9ca444: mov             x1, x0
    // 0x9ca448: r0 = jsonEncode()
    //     0x9ca448: bl              #0x5e1e04  ; [dart:convert] ::jsonEncode
    // 0x9ca44c: ldur            x1, [fp, #-0xc8]
    // 0x9ca450: ldur            x2, [fp, #-0xd0]
    // 0x9ca454: mov             x3, x0
    // 0x9ca458: r0 = setString()
    //     0x9ca458: bl              #0x67bc18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x9ca45c: mov             x1, x0
    // 0x9ca460: stur            x1, [fp, #-0xd0]
    // 0x9ca464: r0 = Await()
    //     0x9ca464: bl              #0x5b254c  ; AwaitStub
    // 0x9ca468: b               #0x9ca470
    // 0x9ca46c: sub             SP, fp, #0xf8
    // 0x9ca470: ldur            x0, [fp, #-0xd8]
    // 0x9ca474: r0 = ReturnAsyncNotFuture()
    //     0x9ca474: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9ca478: sub             SP, fp, #0xf8
    // 0x9ca47c: ldur            x3, [fp, #-0xa8]
    // 0x9ca480: stur            x0, [fp, #-0xd0]
    // 0x9ca484: LoadField: r4 = r3->field_7
    //     0x9ca484: ldur            w4, [x3, #7]
    // 0x9ca488: DecompressPointer r4
    //     0x9ca488: add             x4, x4, HEAP, lsl #32
    // 0x9ca48c: mov             x1, x4
    // 0x9ca490: ldur            x2, [fp, #-0xc0]
    // 0x9ca494: stur            x4, [fp, #-0xc8]
    // 0x9ca498: r0 = _getValueOrData()
    //     0x9ca498: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9ca49c: mov             x1, x0
    // 0x9ca4a0: ldur            x0, [fp, #-0xc8]
    // 0x9ca4a4: LoadField: r2 = r0->field_f
    //     0x9ca4a4: ldur            w2, [x0, #0xf]
    // 0x9ca4a8: DecompressPointer r2
    //     0x9ca4a8: add             x2, x2, HEAP, lsl #32
    // 0x9ca4ac: cmp             w2, w1
    // 0x9ca4b0: b.ne            #0x9ca4b8
    // 0x9ca4b4: r1 = Null
    //     0x9ca4b4: mov             x1, NULL
    // 0x9ca4b8: cmp             w1, NULL
    // 0x9ca4bc: b.ne            #0x9ca4c8
    // 0x9ca4c0: r1 = Null
    //     0x9ca4c0: mov             x1, NULL
    // 0x9ca4c4: b               #0x9ca4d4
    // 0x9ca4c8: LoadField: r2 = r1->field_13
    //     0x9ca4c8: ldur            w2, [x1, #0x13]
    // 0x9ca4cc: DecompressPointer r2
    //     0x9ca4cc: add             x2, x2, HEAP, lsl #32
    // 0x9ca4d0: mov             x1, x2
    // 0x9ca4d4: cmp             w1, NULL
    // 0x9ca4d8: b.ne            #0x9ca4fc
    // 0x9ca4dc: ldur            x1, [fp, #-0xa8]
    // 0x9ca4e0: ldur            x2, [fp, #-0xb0]
    // 0x9ca4e4: ldur            x3, [fp, #-0xb8]
    // 0x9ca4e8: r0 = cached()
    //     0x9ca4e8: bl              #0x9cbde0  ; [package:animelovers/services/home_banner_service.dart] HomeBannerService::cached
    // 0x9ca4ec: mov             x1, x0
    // 0x9ca4f0: stur            x1, [fp, #-0xb0]
    // 0x9ca4f4: r0 = Await()
    //     0x9ca4f4: bl              #0x5b254c  ; AwaitStub
    // 0x9ca4f8: b               #0x9ca500
    // 0x9ca4fc: mov             x0, x1
    // 0x9ca500: cmp             w0, NULL
    // 0x9ca504: b.ne            #0x9ca514
    // 0x9ca508: r1 = const []
    //     0x9ca508: add             x1, PP, #0x30, lsl #12  ; [pp+0x30a38] List<HomeBanner>(0)
    //     0x9ca50c: ldr             x1, [x1, #0xa38]
    // 0x9ca510: b               #0x9ca518
    // 0x9ca514: mov             x1, x0
    // 0x9ca518: ldur            x0, [fp, #-0xd0]
    // 0x9ca51c: r2 = 60
    //     0x9ca51c: movz            x2, #0x3c
    // 0x9ca520: branchIfSmi(r0, 0x9ca52c)
    //     0x9ca520: tbz             w0, #0, #0x9ca52c
    // 0x9ca524: r2 = LoadClassIdInstr(r0)
    //     0x9ca524: ldur            x2, [x0, #-1]
    //     0x9ca528: ubfx            x2, x2, #0xc, #0x14
    // 0x9ca52c: cmp             x2, #0x9b8
    // 0x9ca530: b.ne            #0x9ca550
    // 0x9ca534: LoadField: r2 = r0->field_7
    //     0x9ca534: ldur            w2, [x0, #7]
    // 0x9ca538: DecompressPointer r2
    //     0x9ca538: add             x2, x2, HEAP, lsl #32
    // 0x9ca53c: cmp             w2, NULL
    // 0x9ca540: b.eq            #0x9ca550
    // 0x9ca544: r3 = const []
    //     0x9ca544: add             x3, PP, #0x30, lsl #12  ; [pp+0x30a38] List<HomeBanner>(0)
    //     0x9ca548: ldr             x3, [x3, #0xa38]
    // 0x9ca54c: b               #0x9ca554
    // 0x9ca550: mov             x3, x1
    // 0x9ca554: stur            x3, [fp, #-0xa8]
    // 0x9ca558: r0 = DateTime()
    //     0x9ca558: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x9ca55c: mov             x1, x0
    // 0x9ca560: r0 = false
    //     0x9ca560: add             x0, NULL, #0x30  ; false
    // 0x9ca564: stur            x1, [fp, #-0xb0]
    // 0x9ca568: StoreField: r1->field_7 = r0
    //     0x9ca568: stur            w0, [x1, #7]
    // 0x9ca56c: r0 = _getCurrentMicros()
    //     0x9ca56c: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x9ca570: r1 = LoadInt32Instr(r0)
    //     0x9ca570: sbfx            x1, x0, #1, #0x1f
    //     0x9ca574: tbz             w0, #0, #0x9ca57c
    //     0x9ca578: ldur            x1, [x0, #7]
    // 0x9ca57c: ldur            x0, [fp, #-0xb0]
    // 0x9ca580: StoreField: r0->field_b = r1
    //     0x9ca580: stur            x1, [x0, #0xb]
    // 0x9ca584: mov             x1, x0
    // 0x9ca588: r2 = Instance_Duration
    //     0x9ca588: add             x2, PP, #0x39, lsl #12  ; [pp+0x39188] Obj!Duration@c63391
    //     0x9ca58c: ldr             x2, [x2, #0x188]
    // 0x9ca590: r0 = add()
    //     0x9ca590: bl              #0x596c08  ; [dart:core] DateTime::add
    // 0x9ca594: mov             x2, x0
    // 0x9ca598: ldur            x3, [fp, #-0xa8]
    // 0x9ca59c: r1 = 3670020
    //     0x9ca59c: movz            x1, #0x4
    //     0x9ca5a0: movk            x1, #0x38, lsl #16
    // 0x9ca5a4: r0 = AllocateRecord2Named()
    //     0x9ca5a4: bl              #0xfab43c  ; AllocateRecord2NamedStub
    // 0x9ca5a8: ldur            x1, [fp, #-0xc8]
    // 0x9ca5ac: ldur            x2, [fp, #-0xc0]
    // 0x9ca5b0: mov             x3, x0
    // 0x9ca5b4: r0 = []=()
    //     0x9ca5b4: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9ca5b8: ldur            x0, [fp, #-0xa8]
    // 0x9ca5bc: r0 = ReturnAsync()
    //     0x9ca5bc: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x9ca5c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ca5c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ca5c4: b               #0x9ca0b8
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, HomeBanner) {
    // ** addr: 0x9ca6c8, size: 0x30
    // 0x9ca6c8: EnterFrame
    //     0x9ca6c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9ca6cc: mov             fp, SP
    // 0x9ca6d0: CheckStackOverflow
    //     0x9ca6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ca6d4: cmp             SP, x16
    //     0x9ca6d8: b.ls            #0x9ca6f0
    // 0x9ca6dc: ldr             x1, [fp, #0x10]
    // 0x9ca6e0: r0 = toJson()
    //     0x9ca6e0: bl              #0x9ca6f8  ; [package:animelovers/models/home_banner.dart] HomeBanner::toJson
    // 0x9ca6e4: LeaveFrame
    //     0x9ca6e4: mov             SP, fp
    //     0x9ca6e8: ldp             fp, lr, [SP], #0x10
    // 0x9ca6ec: ret
    //     0x9ca6ec: ret             
    // 0x9ca6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ca6f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ca6f4: b               #0x9ca6dc
  }
  [closure] bool <anonymous closure>(dynamic, HomeBanner) {
    // ** addr: 0x9caaac, size: 0x30
    // 0x9caaac: EnterFrame
    //     0x9caaac: stp             fp, lr, [SP, #-0x10]!
    //     0x9caab0: mov             fp, SP
    // 0x9caab4: CheckStackOverflow
    //     0x9caab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9caab8: cmp             SP, x16
    //     0x9caabc: b.ls            #0x9caad4
    // 0x9caac0: ldr             x1, [fp, #0x10]
    // 0x9caac4: r0 = valid()
    //     0x9caac4: bl              #0x9caadc  ; [package:animelovers/models/home_banner.dart] HomeBanner::valid
    // 0x9caac8: LeaveFrame
    //     0x9caac8: mov             SP, fp
    //     0x9caacc: ldp             fp, lr, [SP], #0x10
    // 0x9caad0: ret
    //     0x9caad0: ret             
    // 0x9caad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9caad4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9caad8: b               #0x9caac0
  }
  [closure] HomeBanner <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0x9cab34, size: 0x40
    // 0x9cab34: EnterFrame
    //     0x9cab34: stp             fp, lr, [SP, #-0x10]!
    //     0x9cab38: mov             fp, SP
    // 0x9cab3c: CheckStackOverflow
    //     0x9cab3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cab40: cmp             SP, x16
    //     0x9cab44: b.ls            #0x9cab6c
    // 0x9cab48: ldr             x2, [fp, #0x10]
    // 0x9cab4c: r1 = <String, dynamic>
    //     0x9cab4c: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x9cab50: r0 = LinkedHashMap.from()
    //     0x9cab50: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x9cab54: mov             x2, x0
    // 0x9cab58: r1 = Null
    //     0x9cab58: mov             x1, NULL
    // 0x9cab5c: r0 = HomeBanner.fromJson()
    //     0x9cab5c: bl              #0x9cab74  ; [package:animelovers/models/home_banner.dart] HomeBanner::HomeBanner.fromJson
    // 0x9cab60: LeaveFrame
    //     0x9cab60: mov             SP, fp
    //     0x9cab64: ldp             fp, lr, [SP], #0x10
    // 0x9cab68: ret
    //     0x9cab68: ret             
    // 0x9cab6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cab6c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cab70: b               #0x9cab48
  }
  static _ _key(/* No info */) {
    // ** addr: 0x9caef8, size: 0x94
    // 0x9caef8: EnterFrame
    //     0x9caef8: stp             fp, lr, [SP, #-0x10]!
    //     0x9caefc: mov             fp, SP
    // 0x9caf00: AllocStack(0x20)
    //     0x9caf00: sub             SP, SP, #0x20
    // 0x9caf04: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9caf04: stur            x1, [fp, #-8]
    //     0x9caf08: stur            x2, [fp, #-0x10]
    // 0x9caf0c: CheckStackOverflow
    //     0x9caf0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9caf10: cmp             SP, x16
    //     0x9caf14: b.ls            #0x9caf84
    // 0x9caf18: r16 = "series"
    //     0x9caf18: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb58] "series"
    //     0x9caf1c: ldr             x16, [x16, #0xb58]
    // 0x9caf20: stp             x16, x1, [SP]
    // 0x9caf24: r0 = ==()
    //     0x9caf24: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x9caf28: tbnz            w0, #4, #0x9caf74
    // 0x9caf2c: ldur            x0, [fp, #-0x10]
    // 0x9caf30: r1 = Null
    //     0x9caf30: mov             x1, NULL
    // 0x9caf34: r2 = 4
    //     0x9caf34: movz            x2, #0x4
    // 0x9caf38: r0 = AllocateArray()
    //     0x9caf38: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9caf3c: mov             x2, x0
    // 0x9caf40: r16 = "series_"
    //     0x9caf40: add             x16, PP, #0x23, lsl #12  ; [pp+0x23cf8] "series_"
    //     0x9caf44: ldr             x16, [x16, #0xcf8]
    // 0x9caf48: StoreField: r2->field_f = r16
    //     0x9caf48: stur            w16, [x2, #0xf]
    // 0x9caf4c: ldur            x3, [fp, #-0x10]
    // 0x9caf50: r0 = BoxInt64Instr(r3)
    //     0x9caf50: sbfiz           x0, x3, #1, #0x1f
    //     0x9caf54: cmp             x3, x0, asr #1
    //     0x9caf58: b.eq            #0x9caf64
    //     0x9caf5c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9caf60: stur            x3, [x0, #7]
    // 0x9caf64: StoreField: r2->field_13 = r0
    //     0x9caf64: stur            w0, [x2, #0x13]
    // 0x9caf68: str             x2, [SP]
    // 0x9caf6c: r0 = _interpolate()
    //     0x9caf6c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9caf70: b               #0x9caf78
    // 0x9caf74: ldur            x0, [fp, #-8]
    // 0x9caf78: LeaveFrame
    //     0x9caf78: mov             SP, fp
    //     0x9caf7c: ldp             fp, lr, [SP], #0x10
    // 0x9caf80: ret
    //     0x9caf80: ret             
    // 0x9caf84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9caf84: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9caf88: b               #0x9caf18
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x9caf8c, size: 0x5c
    // 0x9caf8c: EnterFrame
    //     0x9caf8c: stp             fp, lr, [SP, #-0x10]!
    //     0x9caf90: mov             fp, SP
    // 0x9caf94: ldr             x0, [fp, #0x10]
    // 0x9caf98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9caf98: ldur            w1, [x0, #0x17]
    // 0x9caf9c: DecompressPointer r1
    //     0x9caf9c: add             x1, x1, HEAP, lsl #32
    // 0x9cafa0: CheckStackOverflow
    //     0x9cafa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cafa4: cmp             SP, x16
    //     0x9cafa8: b.ls            #0x9cafe0
    // 0x9cafac: LoadField: r0 = r1->field_f
    //     0x9cafac: ldur            w0, [x1, #0xf]
    // 0x9cafb0: DecompressPointer r0
    //     0x9cafb0: add             x0, x0, HEAP, lsl #32
    // 0x9cafb4: LoadField: r2 = r0->field_b
    //     0x9cafb4: ldur            w2, [x0, #0xb]
    // 0x9cafb8: DecompressPointer r2
    //     0x9cafb8: add             x2, x2, HEAP, lsl #32
    // 0x9cafbc: LoadField: r0 = r1->field_13
    //     0x9cafbc: ldur            w0, [x1, #0x13]
    // 0x9cafc0: DecompressPointer r0
    //     0x9cafc0: add             x0, x0, HEAP, lsl #32
    // 0x9cafc4: mov             x1, x2
    // 0x9cafc8: mov             x2, x0
    // 0x9cafcc: r0 = remove()
    //     0x9cafcc: bl              #0xef8ad0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x9cafd0: r0 = Null
    //     0x9cafd0: mov             x0, NULL
    // 0x9cafd4: LeaveFrame
    //     0x9cafd4: mov             SP, fp
    //     0x9cafd8: ldp             fp, lr, [SP], #0x10
    // 0x9cafdc: ret
    //     0x9cafdc: ret             
    // 0x9cafe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cafe0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cafe4: b               #0x9cafac
  }
  _ cached(/* No info */) async {
    // ** addr: 0x9cbde0, size: 0x1fc
    // 0x9cbde0: EnterFrame
    //     0x9cbde0: stp             fp, lr, [SP, #-0x10]!
    //     0x9cbde4: mov             fp, SP
    // 0x9cbde8: AllocStack(0xb8)
    //     0x9cbde8: sub             SP, SP, #0xb8
    // 0x9cbdec: SetupParameters(HomeBannerService this /* r1 => r3, fp-0x98 */, dynamic _ /* r2 => r1, fp-0x90 */)
    //     0x9cbdec: stur            NULL, [fp, #-8]
    //     0x9cbdf0: stur            x1, [fp, #-0x88]
    //     0x9cbdf4: mov             x16, x2
    //     0x9cbdf8: mov             x2, x1
    //     0x9cbdfc: mov             x1, x16
    //     0x9cbe00: mov             x16, x3
    //     0x9cbe04: mov             x3, x2
    //     0x9cbe08: mov             x2, x16
    //     0x9cbe0c: stur            x1, [fp, #-0x90]
    //     0x9cbe10: stur            x2, [fp, #-0x98]
    // 0x9cbe14: CheckStackOverflow
    //     0x9cbe14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cbe18: cmp             SP, x16
    //     0x9cbe1c: b.ls            #0x9cbfd4
    // 0x9cbe20: InitAsync() -> Future<List<HomeBanner>?>
    //     0x9cbe20: add             x0, PP, #0x39, lsl #12  ; [pp+0x39210] TypeArguments: <List<HomeBanner>?>
    //     0x9cbe24: ldr             x0, [x0, #0x210]
    //     0x9cbe28: bl              #0x5b2790  ; InitAsyncStub
    // 0x9cbe2c: ldur            x0, [fp, #-0x88]
    // 0x9cbe30: LoadField: r3 = r0->field_7
    //     0x9cbe30: ldur            w3, [x0, #7]
    // 0x9cbe34: DecompressPointer r3
    //     0x9cbe34: add             x3, x3, HEAP, lsl #32
    // 0x9cbe38: ldur            x1, [fp, #-0x90]
    // 0x9cbe3c: ldur            x2, [fp, #-0x98]
    // 0x9cbe40: stur            x3, [fp, #-0xa0]
    // 0x9cbe44: r0 = _key()
    //     0x9cbe44: bl              #0x9caef8  ; [package:animelovers/services/home_banner_service.dart] HomeBannerService::_key
    // 0x9cbe48: ldur            x1, [fp, #-0xa0]
    // 0x9cbe4c: mov             x2, x0
    // 0x9cbe50: r0 = _getValueOrData()
    //     0x9cbe50: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9cbe54: mov             x1, x0
    // 0x9cbe58: ldur            x0, [fp, #-0xa0]
    // 0x9cbe5c: LoadField: r2 = r0->field_f
    //     0x9cbe5c: ldur            w2, [x0, #0xf]
    // 0x9cbe60: DecompressPointer r2
    //     0x9cbe60: add             x2, x2, HEAP, lsl #32
    // 0x9cbe64: cmp             w2, w1
    // 0x9cbe68: b.ne            #0x9cbe74
    // 0x9cbe6c: r0 = Null
    //     0x9cbe6c: mov             x0, NULL
    // 0x9cbe70: b               #0x9cbe78
    // 0x9cbe74: mov             x0, x1
    // 0x9cbe78: cmp             w0, NULL
    // 0x9cbe7c: b.eq            #0x9cbe90
    // 0x9cbe80: LoadField: r1 = r0->field_13
    //     0x9cbe80: ldur            w1, [x0, #0x13]
    // 0x9cbe84: DecompressPointer r1
    //     0x9cbe84: add             x1, x1, HEAP, lsl #32
    // 0x9cbe88: mov             x0, x1
    // 0x9cbe8c: r0 = ReturnAsync()
    //     0x9cbe8c: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x9cbe90: ldur            x16, [fp, #-0x90]
    // 0x9cbe94: r30 = "home"
    //     0x9cbe94: add             lr, PP, #0x39, lsl #12  ; [pp+0x39100] "home"
    //     0x9cbe98: ldr             lr, [lr, #0x100]
    // 0x9cbe9c: stp             lr, x16, [SP]
    // 0x9cbea0: r0 = ==()
    //     0x9cbea0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x9cbea4: tbz             w0, #4, #0x9cbeb0
    // 0x9cbea8: r0 = Null
    //     0x9cbea8: mov             x0, NULL
    // 0x9cbeac: r0 = ReturnAsyncNotFuture()
    //     0x9cbeac: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9cbeb0: r0 = getInstance()
    //     0x9cbeb0: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x9cbeb4: mov             x1, x0
    // 0x9cbeb8: stur            x1, [fp, #-0x88]
    // 0x9cbebc: r0 = Await()
    //     0x9cbebc: bl              #0x5b254c  ; AwaitStub
    // 0x9cbec0: stur            x0, [fp, #-0x88]
    // 0x9cbec4: r16 = "cache_home_banners_v1_"
    //     0x9cbec4: add             x16, PP, #0x39, lsl #12  ; [pp+0x39178] "cache_home_banners_v1_"
    //     0x9cbec8: ldr             x16, [x16, #0x178]
    // 0x9cbecc: ldur            lr, [fp, #-0x90]
    // 0x9cbed0: stp             lr, x16, [SP]
    // 0x9cbed4: r0 = +()
    //     0x9cbed4: bl              #0x59e844  ; [dart:core] _StringBase::+
    // 0x9cbed8: ldur            x1, [fp, #-0x88]
    // 0x9cbedc: mov             x2, x0
    // 0x9cbee0: r0 = getString()
    //     0x9cbee0: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x9cbee4: stur            x0, [fp, #-0x88]
    // 0x9cbee8: cmp             w0, NULL
    // 0x9cbeec: b.ne            #0x9cbef8
    // 0x9cbef0: r0 = Null
    //     0x9cbef0: mov             x0, NULL
    // 0x9cbef4: r0 = ReturnAsyncNotFuture()
    //     0x9cbef4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9cbef8: mov             x1, x0
    // 0x9cbefc: r0 = jsonDecode()
    //     0x9cbefc: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0x9cbf00: mov             x3, x0
    // 0x9cbf04: r2 = Null
    //     0x9cbf04: mov             x2, NULL
    // 0x9cbf08: r1 = Null
    //     0x9cbf08: mov             x1, NULL
    // 0x9cbf0c: stur            x3, [fp, #-0x90]
    // 0x9cbf10: r4 = 60
    //     0x9cbf10: movz            x4, #0x3c
    // 0x9cbf14: branchIfSmi(r0, 0x9cbf20)
    //     0x9cbf14: tbz             w0, #0, #0x9cbf20
    // 0x9cbf18: r4 = LoadClassIdInstr(r0)
    //     0x9cbf18: ldur            x4, [x0, #-1]
    //     0x9cbf1c: ubfx            x4, x4, #0xc, #0x14
    // 0x9cbf20: sub             x4, x4, #0x5a
    // 0x9cbf24: cmp             x4, #2
    // 0x9cbf28: b.ls            #0x9cbf3c
    // 0x9cbf2c: r8 = List
    //     0x9cbf2c: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x9cbf30: r3 = Null
    //     0x9cbf30: add             x3, PP, #0x39, lsl #12  ; [pp+0x39218] Null
    //     0x9cbf34: ldr             x3, [x3, #0x218]
    // 0x9cbf38: r0 = List()
    //     0x9cbf38: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x9cbf3c: ldur            x0, [fp, #-0x90]
    // 0x9cbf40: r1 = LoadClassIdInstr(r0)
    //     0x9cbf40: ldur            x1, [x0, #-1]
    //     0x9cbf44: ubfx            x1, x1, #0xc, #0x14
    // 0x9cbf48: r16 = <Map>
    //     0x9cbf48: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x9cbf4c: stp             x0, x16, [SP]
    // 0x9cbf50: mov             x0, x1
    // 0x9cbf54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9cbf54: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9cbf58: r0 = GDT[cid_x0 + 0xf035]()
    //     0x9cbf58: movz            x17, #0xf035
    //     0x9cbf5c: add             lr, x0, x17
    //     0x9cbf60: ldr             lr, [x21, lr, lsl #3]
    //     0x9cbf64: blr             lr
    // 0x9cbf68: r1 = Function '<anonymous closure>':.
    //     0x9cbf68: add             x1, PP, #0x39, lsl #12  ; [pp+0x39228] AnonymousClosure: (0x9cab34), in [package:animelovers/services/home_banner_service.dart] HomeBannerService::_fetch (0x9ca07c)
    //     0x9cbf6c: ldr             x1, [x1, #0x228]
    // 0x9cbf70: r2 = Null
    //     0x9cbf70: mov             x2, NULL
    // 0x9cbf74: stur            x0, [fp, #-0x90]
    // 0x9cbf78: r0 = AllocateClosure()
    //     0x9cbf78: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9cbf7c: r16 = <HomeBanner>
    //     0x9cbf7c: add             x16, PP, #0x39, lsl #12  ; [pp+0x39168] TypeArguments: <HomeBanner>
    //     0x9cbf80: ldr             x16, [x16, #0x168]
    // 0x9cbf84: ldur            lr, [fp, #-0x90]
    // 0x9cbf88: stp             lr, x16, [SP, #8]
    // 0x9cbf8c: str             x0, [SP]
    // 0x9cbf90: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9cbf90: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9cbf94: r0 = map()
    //     0x9cbf94: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x9cbf98: r1 = Function '<anonymous closure>':.
    //     0x9cbf98: add             x1, PP, #0x39, lsl #12  ; [pp+0x39230] AnonymousClosure: (0x9caaac), in [package:animelovers/services/home_banner_service.dart] HomeBannerService::_fetch (0x9ca07c)
    //     0x9cbf9c: ldr             x1, [x1, #0x230]
    // 0x9cbfa0: r2 = Null
    //     0x9cbfa0: mov             x2, NULL
    // 0x9cbfa4: stur            x0, [fp, #-0x90]
    // 0x9cbfa8: r0 = AllocateClosure()
    //     0x9cbfa8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9cbfac: ldur            x1, [fp, #-0x90]
    // 0x9cbfb0: mov             x2, x0
    // 0x9cbfb4: r0 = where()
    //     0x9cbfb4: bl              #0x87a82c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x9cbfb8: mov             x1, x0
    // 0x9cbfbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9cbfbc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9cbfc0: r0 = toList()
    //     0x9cbfc0: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x9cbfc4: r0 = ReturnAsyncNotFuture()
    //     0x9cbfc4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9cbfc8: sub             SP, fp, #0xb8
    // 0x9cbfcc: r0 = Null
    //     0x9cbfcc: mov             x0, NULL
    // 0x9cbfd0: r0 = ReturnAsyncNotFuture()
    //     0x9cbfd0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9cbfd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cbfd4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cbfd8: b               #0x9cbe20
  }
  static HomeBannerService instance() {
    // ** addr: 0x9cc164, size: 0x40
    // 0x9cc164: EnterFrame
    //     0x9cc164: stp             fp, lr, [SP, #-0x10]!
    //     0x9cc168: mov             fp, SP
    // 0x9cc16c: AllocStack(0x8)
    //     0x9cc16c: sub             SP, SP, #8
    // 0x9cc170: CheckStackOverflow
    //     0x9cc170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cc174: cmp             SP, x16
    //     0x9cc178: b.ls            #0x9cc19c
    // 0x9cc17c: r0 = HomeBannerService()
    //     0x9cc17c: bl              #0x9cc2f0  ; AllocateHomeBannerServiceStub -> HomeBannerService (size=0x18)
    // 0x9cc180: mov             x1, x0
    // 0x9cc184: stur            x0, [fp, #-8]
    // 0x9cc188: r0 = HomeBannerService._()
    //     0x9cc188: bl              #0x9cc1a4  ; [package:animelovers/services/home_banner_service.dart] HomeBannerService::HomeBannerService._
    // 0x9cc18c: ldur            x0, [fp, #-8]
    // 0x9cc190: LeaveFrame
    //     0x9cc190: mov             SP, fp
    //     0x9cc194: ldp             fp, lr, [SP], #0x10
    // 0x9cc198: ret
    //     0x9cc198: ret             
    // 0x9cc19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cc19c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cc1a0: b               #0x9cc17c
  }
  _ HomeBannerService._(/* No info */) {
    // ** addr: 0x9cc1a4, size: 0x14c
    // 0x9cc1a4: EnterFrame
    //     0x9cc1a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9cc1a8: mov             fp, SP
    // 0x9cc1ac: AllocStack(0x20)
    //     0x9cc1ac: sub             SP, SP, #0x20
    // 0x9cc1b0: SetupParameters(HomeBannerService this /* r1 => r1, fp-0x8 */)
    //     0x9cc1b0: stur            x1, [fp, #-8]
    // 0x9cc1b4: CheckStackOverflow
    //     0x9cc1b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9cc1b8: cmp             SP, x16
    //     0x9cc1bc: b.ls            #0x9cc2e8
    // 0x9cc1c0: r16 = <String, ({DateTime at, List<HomeBanner> list})>
    //     0x9cc1c0: add             x16, PP, #0x39, lsl #12  ; [pp+0x39070] TypeArguments: <String, ({DateTime at, List<HomeBanner> list})>
    //     0x9cc1c4: ldr             x16, [x16, #0x70]
    // 0x9cc1c8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9cc1cc: stp             lr, x16, [SP]
    // 0x9cc1d0: r0 = Map._fromLiteral()
    //     0x9cc1d0: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9cc1d4: ldur            x1, [fp, #-8]
    // 0x9cc1d8: StoreField: r1->field_7 = r0
    //     0x9cc1d8: stur            w0, [x1, #7]
    //     0x9cc1dc: ldurb           w16, [x1, #-1]
    //     0x9cc1e0: ldurb           w17, [x0, #-1]
    //     0x9cc1e4: and             x16, x17, x16, lsr #2
    //     0x9cc1e8: tst             x16, HEAP, lsr #32
    //     0x9cc1ec: b.eq            #0x9cc1f4
    //     0x9cc1f0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9cc1f4: r16 = <String, Future<List<HomeBanner>>>
    //     0x9cc1f4: add             x16, PP, #0x39, lsl #12  ; [pp+0x39078] TypeArguments: <String, Future<List<HomeBanner>>>
    //     0x9cc1f8: ldr             x16, [x16, #0x78]
    // 0x9cc1fc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9cc200: stp             lr, x16, [SP]
    // 0x9cc204: r0 = Map._fromLiteral()
    //     0x9cc204: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9cc208: ldur            x2, [fp, #-8]
    // 0x9cc20c: StoreField: r2->field_b = r0
    //     0x9cc20c: stur            w0, [x2, #0xb]
    //     0x9cc210: ldurb           w16, [x2, #-1]
    //     0x9cc214: ldurb           w17, [x0, #-1]
    //     0x9cc218: and             x16, x17, x16, lsr #2
    //     0x9cc21c: tst             x16, HEAP, lsr #32
    //     0x9cc220: b.eq            #0x9cc228
    //     0x9cc224: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9cc228: r1 = <int>
    //     0x9cc228: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x9cc22c: r0 = _Set()
    //     0x9cc22c: bl              #0x5cd550  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x9cc230: mov             x1, x0
    // 0x9cc234: r0 = _Uint32List
    //     0x9cc234: ldr             x0, [PP, #0x768]  ; [pp+0x768] _Uint32List(1) [0x0]
    // 0x9cc238: StoreField: r1->field_1b = r0
    //     0x9cc238: stur            w0, [x1, #0x1b]
    // 0x9cc23c: StoreField: r1->field_b = rZR
    //     0x9cc23c: stur            wzr, [x1, #0xb]
    // 0x9cc240: r0 = const []
    //     0x9cc240: ldr             x0, [PP, #0x770]  ; [pp+0x770] List(0) []
    // 0x9cc244: StoreField: r1->field_f = r0
    //     0x9cc244: stur            w0, [x1, #0xf]
    // 0x9cc248: StoreField: r1->field_13 = rZR
    //     0x9cc248: stur            wzr, [x1, #0x13]
    // 0x9cc24c: ArrayStore: r1[0] = rZR  ; List_4
    //     0x9cc24c: stur            wzr, [x1, #0x17]
    // 0x9cc250: mov             x0, x1
    // 0x9cc254: ldur            x2, [fp, #-8]
    // 0x9cc258: StoreField: r2->field_f = r0
    //     0x9cc258: stur            w0, [x2, #0xf]
    //     0x9cc25c: ldurb           w16, [x2, #-1]
    //     0x9cc260: ldurb           w17, [x0, #-1]
    //     0x9cc264: and             x16, x17, x16, lsr #2
    //     0x9cc268: tst             x16, HEAP, lsr #32
    //     0x9cc26c: b.eq            #0x9cc274
    //     0x9cc270: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9cc274: r1 = <int>
    //     0x9cc274: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x9cc278: r0 = ValueNotifier()
    //     0x9cc278: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x9cc27c: stur            x0, [fp, #-0x10]
    // 0x9cc280: StoreField: r0->field_27 = rZR
    //     0x9cc280: stur            wzr, [x0, #0x27]
    // 0x9cc284: StoreField: r0->field_7 = rZR
    //     0x9cc284: stur            xzr, [x0, #7]
    // 0x9cc288: StoreField: r0->field_13 = rZR
    //     0x9cc288: stur            xzr, [x0, #0x13]
    // 0x9cc28c: StoreField: r0->field_1b = rZR
    //     0x9cc28c: stur            xzr, [x0, #0x1b]
    // 0x9cc290: r0 = LoadStaticField(0x494)
    //     0x9cc290: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9cc294: ldr             x0, [x0, #0x928]
    // 0x9cc298: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9cc29c: cmp             w0, w16
    // 0x9cc2a0: b.ne            #0x9cc2ac
    // 0x9cc2a4: r2 = _emptyListeners
    //     0x9cc2a4: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x9cc2a8: r0 = InitLateFinalStaticField()
    //     0x9cc2a8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9cc2ac: mov             x1, x0
    // 0x9cc2b0: ldur            x0, [fp, #-0x10]
    // 0x9cc2b4: StoreField: r0->field_f = r1
    //     0x9cc2b4: stur            w1, [x0, #0xf]
    // 0x9cc2b8: ldur            x1, [fp, #-8]
    // 0x9cc2bc: StoreField: r1->field_13 = r0
    //     0x9cc2bc: stur            w0, [x1, #0x13]
    //     0x9cc2c0: ldurb           w16, [x1, #-1]
    //     0x9cc2c4: ldurb           w17, [x0, #-1]
    //     0x9cc2c8: and             x16, x17, x16, lsr #2
    //     0x9cc2cc: tst             x16, HEAP, lsr #32
    //     0x9cc2d0: b.eq            #0x9cc2d8
    //     0x9cc2d4: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9cc2d8: r0 = Null
    //     0x9cc2d8: mov             x0, NULL
    // 0x9cc2dc: LeaveFrame
    //     0x9cc2dc: mov             SP, fp
    //     0x9cc2e0: ldp             fp, lr, [SP], #0x10
    // 0x9cc2e4: ret
    //     0x9cc2e4: ret             
    // 0x9cc2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9cc2e8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9cc2ec: b               #0x9cc1c0
  }
  static CacheManager cacheManager() {
    // ** addr: 0x9d0410, size: 0x74
    // 0x9d0410: EnterFrame
    //     0x9d0410: stp             fp, lr, [SP, #-0x10]!
    //     0x9d0414: mov             fp, SP
    // 0x9d0418: AllocStack(0x18)
    //     0x9d0418: sub             SP, SP, #0x18
    // 0x9d041c: CheckStackOverflow
    //     0x9d041c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d0420: cmp             SP, x16
    //     0x9d0424: b.ls            #0x9d047c
    // 0x9d0428: r0 = Config()
    //     0x9d0428: bl              #0x749040  ; AllocateConfigStub -> Config (size=0x20)
    // 0x9d042c: stur            x0, [fp, #-8]
    // 0x9d0430: r16 = Instance_Duration
    //     0x9d0430: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb38] Obj!Duration@c63311
    //     0x9d0434: ldr             x16, [x16, #0xb38]
    // 0x9d0438: r30 = 60
    //     0x9d0438: movz            lr, #0x3c
    // 0x9d043c: stp             lr, x16, [SP]
    // 0x9d0440: mov             x1, x0
    // 0x9d0444: r2 = "home_banners_v1"
    //     0x9d0444: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a08] "home_banners_v1"
    //     0x9d0448: ldr             x2, [x2, #0xa08]
    // 0x9d044c: r4 = const [0, 0x4, 0x2, 0x2, maxNrOfCacheObjects, 0x3, stalePeriod, 0x2, null]
    //     0x9d044c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fb48] List(9) [0, 0x4, 0x2, 0x2, "maxNrOfCacheObjects", 0x3, "stalePeriod", 0x2, Null]
    //     0x9d0450: ldr             x4, [x4, #0xb48]
    // 0x9d0454: r0 = Config()
    //     0x9d0454: bl              #0x742d10  ; [package:flutter_cache_manager/src/config/_config_io.dart] Config::Config
    // 0x9d0458: r0 = CacheManager()
    //     0x9d0458: bl              #0x742d04  ; AllocateCacheManagerStub -> CacheManager (size=0x10)
    // 0x9d045c: mov             x1, x0
    // 0x9d0460: ldur            x2, [fp, #-8]
    // 0x9d0464: stur            x0, [fp, #-8]
    // 0x9d0468: r0 = CacheManager()
    //     0x9d0468: bl              #0x73cd78  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::CacheManager
    // 0x9d046c: ldur            x0, [fp, #-8]
    // 0x9d0470: LeaveFrame
    //     0x9d0470: mov             SP, fp
    //     0x9d0474: ldp             fp, lr, [SP], #0x10
    // 0x9d0478: ret
    //     0x9d0478: ret             
    // 0x9d047c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d047c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d0480: b               #0x9d0428
  }
  _ refresh(/* No info */) {
    // ** addr: 0xb56604, size: 0x90
    // 0xb56604: EnterFrame
    //     0xb56604: stp             fp, lr, [SP, #-0x10]!
    //     0xb56608: mov             fp, SP
    // 0xb5660c: AllocStack(0x8)
    //     0xb5660c: sub             SP, SP, #8
    // 0xb56610: SetupParameters(HomeBannerService this /* r1 => r0, fp-0x8 */)
    //     0xb56610: mov             x0, x1
    //     0xb56614: stur            x1, [fp, #-8]
    // 0xb56618: CheckStackOverflow
    //     0xb56618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5661c: cmp             SP, x16
    //     0xb56620: b.ls            #0xb5668c
    // 0xb56624: LoadField: r1 = r0->field_7
    //     0xb56624: ldur            w1, [x0, #7]
    // 0xb56628: DecompressPointer r1
    //     0xb56628: add             x1, x1, HEAP, lsl #32
    // 0xb5662c: r2 = "home"
    //     0xb5662c: add             x2, PP, #0x39, lsl #12  ; [pp+0x39100] "home"
    //     0xb56630: ldr             x2, [x2, #0x100]
    // 0xb56634: r0 = remove()
    //     0xb56634: bl              #0xef8ad0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xb56638: ldur            x0, [fp, #-8]
    // 0xb5663c: LoadField: r2 = r0->field_13
    //     0xb5663c: ldur            w2, [x0, #0x13]
    // 0xb56640: DecompressPointer r2
    //     0xb56640: add             x2, x2, HEAP, lsl #32
    // 0xb56644: LoadField: r0 = r2->field_27
    //     0xb56644: ldur            w0, [x2, #0x27]
    // 0xb56648: DecompressPointer r0
    //     0xb56648: add             x0, x0, HEAP, lsl #32
    // 0xb5664c: r1 = LoadInt32Instr(r0)
    //     0xb5664c: sbfx            x1, x0, #1, #0x1f
    //     0xb56650: tbz             w0, #0, #0xb56658
    //     0xb56654: ldur            x1, [x0, #7]
    // 0xb56658: add             x3, x1, #1
    // 0xb5665c: r0 = BoxInt64Instr(r3)
    //     0xb5665c: sbfiz           x0, x3, #1, #0x1f
    //     0xb56660: cmp             x3, x0, asr #1
    //     0xb56664: b.eq            #0xb56670
    //     0xb56668: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb5666c: stur            x3, [x0, #7]
    // 0xb56670: mov             x1, x2
    // 0xb56674: mov             x2, x0
    // 0xb56678: r0 = value=()
    //     0xb56678: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xb5667c: r0 = Null
    //     0xb5667c: mov             x0, NULL
    // 0xb56680: LeaveFrame
    //     0xb56680: mov             SP, fp
    //     0xb56684: ldp             fp, lr, [SP], #0x10
    // 0xb56688: ret
    //     0xb56688: ret             
    // 0xb5668c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5668c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb56690: b               #0xb56624
  }
  _ report(/* No info */) {
    // ** addr: 0xb5d664, size: 0x164
    // 0xb5d664: EnterFrame
    //     0xb5d664: stp             fp, lr, [SP, #-0x10]!
    //     0xb5d668: mov             fp, SP
    // 0xb5d66c: AllocStack(0x40)
    //     0xb5d66c: sub             SP, SP, #0x40
    // 0xb5d670: SetupParameters(HomeBannerService this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb5d670: mov             x0, x1
    //     0xb5d674: stur            x1, [fp, #-8]
    //     0xb5d678: mov             x1, x2
    //     0xb5d67c: stur            x2, [fp, #-0x10]
    //     0xb5d680: stur            x3, [fp, #-0x18]
    // 0xb5d684: CheckStackOverflow
    //     0xb5d684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5d688: cmp             SP, x16
    //     0xb5d68c: b.ls            #0xb5d7c0
    // 0xb5d690: cmp             x1, #0
    // 0xb5d694: b.gt            #0xb5d6a8
    // 0xb5d698: r0 = Null
    //     0xb5d698: mov             x0, NULL
    // 0xb5d69c: LeaveFrame
    //     0xb5d69c: mov             SP, fp
    //     0xb5d6a0: ldp             fp, lr, [SP], #0x10
    // 0xb5d6a4: ret
    //     0xb5d6a4: ret             
    // 0xb5d6a8: r16 = "view"
    //     0xb5d6a8: add             x16, PP, #0x35, lsl #12  ; [pp+0x35ee8] "view"
    //     0xb5d6ac: ldr             x16, [x16, #0xee8]
    // 0xb5d6b0: stp             x16, x3, [SP]
    // 0xb5d6b4: r0 = ==()
    //     0xb5d6b4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb5d6b8: tbnz            w0, #4, #0xb5d700
    // 0xb5d6bc: ldur            x0, [fp, #-8]
    // 0xb5d6c0: ldur            x3, [fp, #-0x10]
    // 0xb5d6c4: LoadField: r2 = r0->field_f
    //     0xb5d6c4: ldur            w2, [x0, #0xf]
    // 0xb5d6c8: DecompressPointer r2
    //     0xb5d6c8: add             x2, x2, HEAP, lsl #32
    // 0xb5d6cc: r0 = BoxInt64Instr(r3)
    //     0xb5d6cc: sbfiz           x0, x3, #1, #0x1f
    //     0xb5d6d0: cmp             x3, x0, asr #1
    //     0xb5d6d4: b.eq            #0xb5d6e0
    //     0xb5d6d8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb5d6dc: stur            x3, [x0, #7]
    // 0xb5d6e0: mov             x1, x2
    // 0xb5d6e4: mov             x2, x0
    // 0xb5d6e8: r0 = add()
    //     0xb5d6e8: bl              #0xf81864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb5d6ec: tbz             w0, #4, #0xb5d700
    // 0xb5d6f0: r0 = Null
    //     0xb5d6f0: mov             x0, NULL
    // 0xb5d6f4: LeaveFrame
    //     0xb5d6f4: mov             SP, fp
    //     0xb5d6f8: ldp             fp, lr, [SP], #0x10
    // 0xb5d6fc: ret
    //     0xb5d6fc: ret             
    // 0xb5d700: ldur            x0, [fp, #-0x18]
    // 0xb5d704: r0 = LoadStaticField(0xd9c)
    //     0xb5d704: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb5d708: ldr             x0, [x0, #0x1b38]
    // 0xb5d70c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb5d710: cmp             w0, w16
    // 0xb5d714: b.ne            #0xb5d720
    // 0xb5d718: r2 = instance
    //     0xb5d718: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xb5d71c: r0 = InitLateFinalStaticField()
    //     0xb5d71c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb5d720: ldur            x1, [fp, #-0x10]
    // 0xb5d724: stur            x0, [fp, #-8]
    // 0xb5d728: r0 = homeBannerEventV2()
    //     0xb5d728: bl              #0xb5d7c8  ; [package:animelovers/config/api_config.dart] ApiConfig::homeBannerEventV2
    // 0xb5d72c: r1 = Null
    //     0xb5d72c: mov             x1, NULL
    // 0xb5d730: r2 = 4
    //     0xb5d730: movz            x2, #0x4
    // 0xb5d734: stur            x0, [fp, #-0x20]
    // 0xb5d738: r0 = AllocateArray()
    //     0xb5d738: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb5d73c: r16 = "kind"
    //     0xb5d73c: ldr             x16, [PP, #0x2158]  ; [pp+0x2158] "kind"
    // 0xb5d740: StoreField: r0->field_f = r16
    //     0xb5d740: stur            w16, [x0, #0xf]
    // 0xb5d744: ldur            x1, [fp, #-0x18]
    // 0xb5d748: StoreField: r0->field_13 = r1
    //     0xb5d748: stur            w1, [x0, #0x13]
    // 0xb5d74c: r16 = <String, dynamic>
    //     0xb5d74c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xb5d750: stp             x0, x16, [SP]
    // 0xb5d754: r0 = Map._fromLiteral()
    //     0xb5d754: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xb5d758: ldur            x1, [fp, #-8]
    // 0xb5d75c: ldur            x2, [fp, #-0x20]
    // 0xb5d760: mov             x3, x0
    // 0xb5d764: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb5d764: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb5d768: r0 = postJsonEncrypted()
    //     0xb5d768: bl              #0x68ad24  ; [package:animelovers/services/api_client.dart] ApiClient::postJsonEncrypted
    // 0xb5d76c: r1 = Function '<anonymous closure>':.
    //     0xb5d76c: add             x1, PP, #0x39, lsl #12  ; [pp+0x39050] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0xb5d770: ldr             x1, [x1, #0x50]
    // 0xb5d774: r2 = Null
    //     0xb5d774: mov             x2, NULL
    // 0xb5d778: stur            x0, [fp, #-8]
    // 0xb5d77c: r0 = AllocateClosure()
    //     0xb5d77c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5d780: r1 = Function '<anonymous closure>':.
    //     0xb5d780: add             x1, PP, #0x39, lsl #12  ; [pp+0x39058] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0xb5d784: ldr             x1, [x1, #0x58]
    // 0xb5d788: r2 = Null
    //     0xb5d788: mov             x2, NULL
    // 0xb5d78c: stur            x0, [fp, #-0x18]
    // 0xb5d790: r0 = AllocateClosure()
    //     0xb5d790: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5d794: r16 = <void?>
    //     0xb5d794: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xb5d798: ldur            lr, [fp, #-8]
    // 0xb5d79c: stp             lr, x16, [SP, #0x10]
    // 0xb5d7a0: ldur            x16, [fp, #-0x18]
    // 0xb5d7a4: stp             x0, x16, [SP]
    // 0xb5d7a8: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0xb5d7a8: ldr             x4, [PP, #0x15a0]  ; [pp+0x15a0] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0xb5d7ac: r0 = then()
    //     0xb5d7ac: bl              #0xf03200  ; [dart:async] _Future::then
    // 0xb5d7b0: r0 = Null
    //     0xb5d7b0: mov             x0, NULL
    // 0xb5d7b4: LeaveFrame
    //     0xb5d7b4: mov             SP, fp
    //     0xb5d7b8: ldp             fp, lr, [SP], #0x10
    // 0xb5d7bc: ret
    //     0xb5d7bc: ret             
    // 0xb5d7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5d7c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5d7c4: b               #0xb5d690
  }
}
