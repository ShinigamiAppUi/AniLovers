// lib: , url: package:animelovers/services/series_subscription_service.dart

// class id: 1048749, size: 0x8
class :: {
}

// class id: 2349, size: 0x8, field offset: 0x8
class SeriesSubscriptionService extends Object
    implements SeriesSubscriptionApi {

  static late final SeriesSubscriptionService instance; // offset: 0x1194

  _ list(/* No info */) async {
    // ** addr: 0x98e664, size: 0x98
    // 0x98e664: EnterFrame
    //     0x98e664: stp             fp, lr, [SP, #-0x10]!
    //     0x98e668: mov             fp, SP
    // 0x98e66c: AllocStack(0x28)
    //     0x98e66c: sub             SP, SP, #0x28
    // 0x98e670: SetupParameters(SeriesSubscriptionService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x98e670: stur            NULL, [fp, #-8]
    //     0x98e674: stur            x1, [fp, #-0x10]
    //     0x98e678: stur            x2, [fp, #-0x18]
    // 0x98e67c: CheckStackOverflow
    //     0x98e67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98e680: cmp             SP, x16
    //     0x98e684: b.ls            #0x98e6f4
    // 0x98e688: InitAsync() -> Future<List<SeriesSubscription>>
    //     0x98e688: add             x0, PP, #0x23, lsl #12  ; [pp+0x23d78] TypeArguments: <List<SeriesSubscription>>
    //     0x98e68c: ldr             x0, [x0, #0xd78]
    //     0x98e690: bl              #0x5b2790  ; InitAsyncStub
    // 0x98e694: r0 = LoadStaticField(0xd9c)
    //     0x98e694: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98e698: ldr             x0, [x0, #0x1b38]
    // 0x98e69c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98e6a0: cmp             w0, w16
    // 0x98e6a4: b.ne            #0x98e6b0
    // 0x98e6a8: r2 = instance
    //     0x98e6a8: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0x98e6ac: r0 = InitLateFinalStaticField()
    //     0x98e6ac: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x98e6b0: stur            x0, [fp, #-0x20]
    // 0x98e6b4: r0 = userSeriesSubscriptionsV2()
    //     0x98e6b4: bl              #0x98effc  ; [package:animelovers/config/api_config.dart] ApiConfig::userSeriesSubscriptionsV2
    // 0x98e6b8: ldur            x1, [fp, #-0x10]
    // 0x98e6bc: ldur            x2, [fp, #-0x18]
    // 0x98e6c0: stur            x0, [fp, #-0x10]
    // 0x98e6c4: r0 = _bearer()
    //     0x98e6c4: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0x98e6c8: str             x0, [SP]
    // 0x98e6cc: ldur            x1, [fp, #-0x20]
    // 0x98e6d0: ldur            x2, [fp, #-0x10]
    // 0x98e6d4: r4 = const [0, 0x3, 0x1, 0x2, headers, 0x2, null]
    //     0x98e6d4: ldr             x4, [PP, #0x7ff8]  ; [pp+0x7ff8] List(7) [0, 0x3, 0x1, 0x2, "headers", 0x2, Null]
    // 0x98e6d8: r0 = getJsonEncrypted()
    //     0x98e6d8: bl              #0x5e0c64  ; [package:animelovers/services/api_client.dart] ApiClient::getJsonEncrypted
    // 0x98e6dc: mov             x1, x0
    // 0x98e6e0: stur            x1, [fp, #-0x10]
    // 0x98e6e4: r0 = Await()
    //     0x98e6e4: bl              #0x5b254c  ; AwaitStub
    // 0x98e6e8: mov             x1, x0
    // 0x98e6ec: r0 = parseList()
    //     0x98e6ec: bl              #0x98e6fc  ; [package:animelovers/utils/series_follow.dart] SeriesFollow::parseList
    // 0x98e6f0: r0 = ReturnAsyncNotFuture()
    //     0x98e6f0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x98e6f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98e6f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98e6f8: b               #0x98e688
  }
  static SeriesSubscriptionService instance() {
    // ** addr: 0x990d70, size: 0x18
    // 0x990d70: EnterFrame
    //     0x990d70: stp             fp, lr, [SP, #-0x10]!
    //     0x990d74: mov             fp, SP
    // 0x990d78: r0 = SeriesSubscriptionService()
    //     0x990d78: bl              #0x990d88  ; AllocateSeriesSubscriptionServiceStub -> SeriesSubscriptionService (size=0x8)
    // 0x990d7c: LeaveFrame
    //     0x990d7c: mov             SP, fp
    //     0x990d80: ldp             fp, lr, [SP], #0x10
    // 0x990d84: ret
    //     0x990d84: ret             
  }
  _ unfollow(/* No info */) async {
    // ** addr: 0xb4eda0, size: 0xac
    // 0xb4eda0: EnterFrame
    //     0xb4eda0: stp             fp, lr, [SP, #-0x10]!
    //     0xb4eda4: mov             fp, SP
    // 0xb4eda8: AllocStack(0x28)
    //     0xb4eda8: sub             SP, SP, #0x28
    // 0xb4edac: SetupParameters(SeriesSubscriptionService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xb4edac: stur            NULL, [fp, #-8]
    //     0xb4edb0: stur            x1, [fp, #-0x10]
    //     0xb4edb4: mov             x16, x3
    //     0xb4edb8: mov             x3, x1
    //     0xb4edbc: mov             x1, x16
    //     0xb4edc0: stur            x2, [fp, #-0x18]
    //     0xb4edc4: stur            x1, [fp, #-0x20]
    // 0xb4edc8: CheckStackOverflow
    //     0xb4edc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4edcc: cmp             SP, x16
    //     0xb4edd0: b.ls            #0xb4ee44
    // 0xb4edd4: InitAsync() -> Future<bool>
    //     0xb4edd4: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0xb4edd8: bl              #0x5b2790  ; InitAsyncStub
    // 0xb4eddc: r0 = LoadStaticField(0xd9c)
    //     0xb4eddc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4ede0: ldr             x0, [x0, #0x1b38]
    // 0xb4ede4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4ede8: cmp             w0, w16
    // 0xb4edec: b.ne            #0xb4edf8
    // 0xb4edf0: r2 = instance
    //     0xb4edf0: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xb4edf4: r0 = InitLateFinalStaticField()
    //     0xb4edf4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb4edf8: ldur            x1, [fp, #-0x20]
    // 0xb4edfc: stur            x0, [fp, #-0x28]
    // 0xb4ee00: r0 = userSeriesSubscriptionV2()
    //     0xb4ee00: bl              #0xb4f29c  ; [package:animelovers/config/api_config.dart] ApiConfig::userSeriesSubscriptionV2
    // 0xb4ee04: ldur            x1, [fp, #-0x10]
    // 0xb4ee08: ldur            x2, [fp, #-0x18]
    // 0xb4ee0c: stur            x0, [fp, #-0x10]
    // 0xb4ee10: r0 = _bearer()
    //     0xb4ee10: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xb4ee14: ldur            x1, [fp, #-0x28]
    // 0xb4ee18: ldur            x2, [fp, #-0x10]
    // 0xb4ee1c: mov             x3, x0
    // 0xb4ee20: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb4ee20: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb4ee24: r0 = deleteJsonEncrypted()
    //     0xb4ee24: bl              #0x75503c  ; [package:animelovers/services/api_client.dart] ApiClient::deleteJsonEncrypted
    // 0xb4ee28: mov             x1, x0
    // 0xb4ee2c: stur            x1, [fp, #-0x10]
    // 0xb4ee30: r0 = Await()
    //     0xb4ee30: bl              #0x5b254c  ; AwaitStub
    // 0xb4ee34: mov             x1, x0
    // 0xb4ee38: r2 = false
    //     0xb4ee38: add             x2, NULL, #0x30  ; false
    // 0xb4ee3c: r0 = subscribedOf()
    //     0xb4ee3c: bl              #0xb4ee4c  ; [package:animelovers/utils/series_follow.dart] SeriesFollow::subscribedOf
    // 0xb4ee40: r0 = ReturnAsyncNotFuture()
    //     0xb4ee40: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb4ee44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4ee44: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4ee48: b               #0xb4edd4
  }
  _ follow(/* No info */) async {
    // ** addr: 0xb4f318, size: 0xac
    // 0xb4f318: EnterFrame
    //     0xb4f318: stp             fp, lr, [SP, #-0x10]!
    //     0xb4f31c: mov             fp, SP
    // 0xb4f320: AllocStack(0x28)
    //     0xb4f320: sub             SP, SP, #0x28
    // 0xb4f324: SetupParameters(SeriesSubscriptionService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xb4f324: stur            NULL, [fp, #-8]
    //     0xb4f328: stur            x1, [fp, #-0x10]
    //     0xb4f32c: mov             x16, x3
    //     0xb4f330: mov             x3, x1
    //     0xb4f334: mov             x1, x16
    //     0xb4f338: stur            x2, [fp, #-0x18]
    //     0xb4f33c: stur            x1, [fp, #-0x20]
    // 0xb4f340: CheckStackOverflow
    //     0xb4f340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4f344: cmp             SP, x16
    //     0xb4f348: b.ls            #0xb4f3bc
    // 0xb4f34c: InitAsync() -> Future<bool>
    //     0xb4f34c: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0xb4f350: bl              #0x5b2790  ; InitAsyncStub
    // 0xb4f354: r0 = LoadStaticField(0xd9c)
    //     0xb4f354: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4f358: ldr             x0, [x0, #0x1b38]
    // 0xb4f35c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4f360: cmp             w0, w16
    // 0xb4f364: b.ne            #0xb4f370
    // 0xb4f368: r2 = instance
    //     0xb4f368: ldr             x2, [PP, #0x7f28]  ; [pp+0x7f28] Field <ApiClient.instance>: static late final (offset: 0xd9c)
    // 0xb4f36c: r0 = InitLateFinalStaticField()
    //     0xb4f36c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb4f370: ldur            x1, [fp, #-0x20]
    // 0xb4f374: stur            x0, [fp, #-0x28]
    // 0xb4f378: r0 = userSeriesSubscriptionV2()
    //     0xb4f378: bl              #0xb4f29c  ; [package:animelovers/config/api_config.dart] ApiConfig::userSeriesSubscriptionV2
    // 0xb4f37c: ldur            x1, [fp, #-0x10]
    // 0xb4f380: ldur            x2, [fp, #-0x18]
    // 0xb4f384: stur            x0, [fp, #-0x10]
    // 0xb4f388: r0 = _bearer()
    //     0xb4f388: bl              #0x67d444  ; [package:animelovers/services/family_service.dart] FamilyService::_bearer
    // 0xb4f38c: ldur            x1, [fp, #-0x28]
    // 0xb4f390: ldur            x2, [fp, #-0x10]
    // 0xb4f394: mov             x5, x0
    // 0xb4f398: r3 = _ConstMap len:0
    //     0xb4f398: ldr             x3, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    // 0xb4f39c: r0 = putJsonEncrypted()
    //     0xb4f39c: bl              #0x6a2ea0  ; [package:animelovers/services/api_client.dart] ApiClient::putJsonEncrypted
    // 0xb4f3a0: mov             x1, x0
    // 0xb4f3a4: stur            x1, [fp, #-0x10]
    // 0xb4f3a8: r0 = Await()
    //     0xb4f3a8: bl              #0x5b254c  ; AwaitStub
    // 0xb4f3ac: mov             x1, x0
    // 0xb4f3b0: r2 = true
    //     0xb4f3b0: add             x2, NULL, #0x20  ; true
    // 0xb4f3b4: r0 = subscribedOf()
    //     0xb4f3b4: bl              #0xb4ee4c  ; [package:animelovers/utils/series_follow.dart] SeriesFollow::subscribedOf
    // 0xb4f3b8: r0 = ReturnAsyncNotFuture()
    //     0xb4f3b8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb4f3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4f3bc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4f3c0: b               #0xb4f34c
  }
}

// class id: 2350, size: 0x8, field offset: 0x8
abstract class SeriesSubscriptionApi extends Object {
}
