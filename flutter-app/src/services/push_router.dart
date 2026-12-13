// lib: , url: package:animelovers/services/push_router.dart

// class id: 1048739, size: 0x8
class :: {
}

// class id: 2361, size: 0x8, field offset: 0x8
abstract class PushRouter extends Object {

  static late final List<(dynamic, NavigatorState) => void> _readyQueue; // offset: 0xd90

  static _ handleTap(/* No info */) async {
    // ** addr: 0x74e16c, size: 0x22c
    // 0x74e16c: EnterFrame
    //     0x74e16c: stp             fp, lr, [SP, #-0x10]!
    //     0x74e170: mov             fp, SP
    // 0x74e174: AllocStack(0x20)
    //     0x74e174: sub             SP, SP, #0x20
    // 0x74e178: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x74e178: stur            NULL, [fp, #-8]
    //     0x74e17c: stur            x1, [fp, #-0x10]
    // 0x74e180: CheckStackOverflow
    //     0x74e180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74e184: cmp             SP, x16
    //     0x74e188: b.ls            #0x74e384
    // 0x74e18c: InitAsync() -> Future<void?>
    //     0x74e18c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x74e190: bl              #0x5b2790  ; InitAsyncStub
    // 0x74e194: ldur            x1, [fp, #-0x10]
    // 0x74e198: r0 = isHandled()
    //     0x74e198: bl              #0x752144  ; [package:animelovers/services/push_router.dart] PushRouter::isHandled
    // 0x74e19c: tbz             w0, #4, #0x74e1a8
    // 0x74e1a0: r0 = Null
    //     0x74e1a0: mov             x0, NULL
    // 0x74e1a4: r0 = ReturnAsyncNotFuture()
    //     0x74e1a4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x74e1a8: ldur            x1, [fp, #-0x10]
    // 0x74e1ac: r0 = onVipPush()
    //     0x74e1ac: bl              #0x75165c  ; [package:animelovers/services/vip_store.dart] VipStore::onVipPush
    // 0x74e1b0: ldur            x2, [fp, #-0x10]
    // 0x74e1b4: StoreStaticField(0xd88, r2)
    //     0x74e1b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74e1b8: str             x2, [x0, #0x1b10]
    // 0x74e1bc: r0 = LoadStaticField(0xd8c)
    //     0x74e1bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74e1c0: ldr             x0, [x0, #0x1b18]
    // 0x74e1c4: tbz             w0, #4, #0x74e1d0
    // 0x74e1c8: r0 = Null
    //     0x74e1c8: mov             x0, NULL
    // 0x74e1cc: r0 = ReturnAsyncNotFuture()
    //     0x74e1cc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x74e1d0: r0 = 0
    //     0x74e1d0: movz            x0, #0
    // 0x74e1d4: stur            x0, [fp, #-0x18]
    // 0x74e1d8: CheckStackOverflow
    //     0x74e1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74e1dc: cmp             SP, x16
    //     0x74e1e0: b.ls            #0x74e38c
    // 0x74e1e4: cmp             x0, #0x1e
    // 0x74e1e8: b.ge            #0x74e37c
    // 0x74e1ec: r1 = LoadStaticField(0xd84)
    //     0x74e1ec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x74e1f0: ldr             x1, [x1, #0x1b08]
    // 0x74e1f4: cmp             w1, NULL
    // 0x74e1f8: b.ne            #0x74e204
    // 0x74e1fc: r0 = Null
    //     0x74e1fc: mov             x0, NULL
    // 0x74e200: b               #0x74e210
    // 0x74e204: r0 = _currentElement()
    //     0x74e204: bl              #0x5dccf4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x74e208: mov             x1, x0
    // 0x74e20c: mov             x0, x1
    // 0x74e210: stur            x0, [fp, #-0x10]
    // 0x74e214: r1 = LoadStaticField(0xd84)
    //     0x74e214: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x74e218: ldr             x1, [x1, #0x1b08]
    // 0x74e21c: cmp             w1, NULL
    // 0x74e220: b.ne            #0x74e22c
    // 0x74e224: r1 = Null
    //     0x74e224: mov             x1, NULL
    // 0x74e228: b               #0x74e308
    // 0x74e22c: r0 = _currentElement()
    //     0x74e22c: bl              #0x5dccf4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x74e230: r1 = LoadClassIdInstr(r0)
    //     0x74e230: ldur            x1, [x0, #-1]
    //     0x74e234: ubfx            x1, x1, #0xc, #0x14
    // 0x74e238: cmp             x1, #0xea5
    // 0x74e23c: b.ne            #0x74e300
    // 0x74e240: LoadField: r3 = r0->field_3f
    //     0x74e240: ldur            w3, [x0, #0x3f]
    // 0x74e244: DecompressPointer r3
    //     0x74e244: add             x3, x3, HEAP, lsl #32
    // 0x74e248: stur            x3, [fp, #-0x20]
    // 0x74e24c: cmp             w3, NULL
    // 0x74e250: b.eq            #0x74e394
    // 0x74e254: mov             x0, x3
    // 0x74e258: r2 = <NavigatorState>
    //     0x74e258: ldr             x2, [PP, #0x4f38]  ; [pp+0x4f38] TypeArguments: <NavigatorState>
    // 0x74e25c: r1 = Null
    //     0x74e25c: mov             x1, NULL
    // 0x74e260: cmp             w2, NULL
    // 0x74e264: b.eq            #0x74e2f0
    // 0x74e268: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x74e268: ldur            w3, [x2, #0x17]
    // 0x74e26c: DecompressPointer r3
    //     0x74e26c: add             x3, x3, HEAP, lsl #32
    // 0x74e270: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x74e274: cmp             w3, w16
    // 0x74e278: b.eq            #0x74e2f0
    // 0x74e27c: r16 = Object?
    //     0x74e27c: ldr             x16, [PP, #0x13f8]  ; [pp+0x13f8] Type: Object?
    // 0x74e280: cmp             w3, w16
    // 0x74e284: b.eq            #0x74e2f0
    // 0x74e288: r16 = void?
    //     0x74e288: ldr             x16, [PP, #0x1400]  ; [pp+0x1400] Type: void?
    // 0x74e28c: cmp             w3, w16
    // 0x74e290: b.eq            #0x74e2f0
    // 0x74e294: tbnz            w0, #0, #0x74e2b0
    // 0x74e298: r16 = int
    //     0x74e298: ldr             x16, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0x74e29c: cmp             w3, w16
    // 0x74e2a0: b.eq            #0x74e2f0
    // 0x74e2a4: r16 = num
    //     0x74e2a4: ldr             x16, [PP, #0x520]  ; [pp+0x520] Type: num
    // 0x74e2a8: cmp             w3, w16
    // 0x74e2ac: b.eq            #0x74e2f0
    // 0x74e2b0: r3 = SubtypeTestCache
    //     0x74e2b0: ldr             x3, [PP, #0x7660]  ; [pp+0x7660] SubtypeTestCache
    // 0x74e2b4: r30 = Subtype4TestCacheStub
    //     0x74e2b4: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x592a10)
    // 0x74e2b8: LoadField: r30 = r30->field_7
    //     0x74e2b8: ldur            lr, [lr, #7]
    // 0x74e2bc: blr             lr
    // 0x74e2c0: cmp             w7, NULL
    // 0x74e2c4: b.eq            #0x74e2d0
    // 0x74e2c8: tbnz            w7, #4, #0x74e2e8
    // 0x74e2cc: b               #0x74e2f0
    // 0x74e2d0: r8 = X0 bound State
    //     0x74e2d0: ldr             x8, [PP, #0x7668]  ; [pp+0x7668] TypeParameter: X0 bound State
    // 0x74e2d4: r3 = SubtypeTestCache
    //     0x74e2d4: ldr             x3, [PP, #0x7670]  ; [pp+0x7670] SubtypeTestCache
    // 0x74e2d8: r30 = InstanceOfStub
    //     0x74e2d8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x74e2dc: LoadField: r30 = r30->field_7
    //     0x74e2dc: ldur            lr, [lr, #7]
    // 0x74e2e0: blr             lr
    // 0x74e2e4: b               #0x74e2f4
    // 0x74e2e8: r0 = false
    //     0x74e2e8: add             x0, NULL, #0x30  ; false
    // 0x74e2ec: b               #0x74e2f4
    // 0x74e2f0: r0 = true
    //     0x74e2f0: add             x0, NULL, #0x20  ; true
    // 0x74e2f4: tbnz            w0, #4, #0x74e300
    // 0x74e2f8: ldur            x1, [fp, #-0x20]
    // 0x74e2fc: b               #0x74e304
    // 0x74e300: r1 = Null
    //     0x74e300: mov             x1, NULL
    // 0x74e304: ldur            x0, [fp, #-0x10]
    // 0x74e308: cmp             w0, NULL
    // 0x74e30c: b.eq            #0x74e350
    // 0x74e310: cmp             w1, NULL
    // 0x74e314: b.eq            #0x74e350
    // 0x74e318: r0 = LoadStaticField(0xd88)
    //     0x74e318: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74e31c: ldr             x0, [x0, #0x1b10]
    // 0x74e320: cmp             w0, NULL
    // 0x74e324: b.eq            #0x74e350
    // 0x74e328: r2 = Null
    //     0x74e328: mov             x2, NULL
    // 0x74e32c: StoreStaticField(0xd88, r2)
    //     0x74e32c: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x74e330: str             x2, [x3, #0x1b10]
    // 0x74e334: mov             x2, x0
    // 0x74e338: r0 = _open()
    //     0x74e338: bl              #0x74e398  ; [package:animelovers/services/push_router.dart] PushRouter::_open
    // 0x74e33c: mov             x1, x0
    // 0x74e340: stur            x1, [fp, #-0x10]
    // 0x74e344: r0 = Await()
    //     0x74e344: bl              #0x5b254c  ; AwaitStub
    // 0x74e348: r0 = Null
    //     0x74e348: mov             x0, NULL
    // 0x74e34c: r0 = ReturnAsyncNotFuture()
    //     0x74e34c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x74e350: ldur            x0, [fp, #-0x18]
    // 0x74e354: r1 = Null
    //     0x74e354: mov             x1, NULL
    // 0x74e358: r2 = Instance_Duration
    //     0x74e358: ldr             x2, [PP, #0x51d0]  ; [pp+0x51d0] Obj!Duration@c63291
    // 0x74e35c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x74e35c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x74e360: r0 = Future.delayed()
    //     0x74e360: bl              #0x65a344  ; [dart:async] Future::Future.delayed
    // 0x74e364: mov             x1, x0
    // 0x74e368: stur            x1, [fp, #-0x10]
    // 0x74e36c: r0 = Await()
    //     0x74e36c: bl              #0x5b254c  ; AwaitStub
    // 0x74e370: ldur            x1, [fp, #-0x18]
    // 0x74e374: add             x0, x1, #1
    // 0x74e378: b               #0x74e1d4
    // 0x74e37c: r0 = Null
    //     0x74e37c: mov             x0, NULL
    // 0x74e380: r0 = ReturnAsyncNotFuture()
    //     0x74e380: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x74e384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74e384: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74e388: b               #0x74e18c
    // 0x74e38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74e38c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74e390: b               #0x74e1e4
    // 0x74e394: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74e394: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _open(/* No info */) async {
    // ** addr: 0x74e398, size: 0x158c
    // 0x74e398: EnterFrame
    //     0x74e398: stp             fp, lr, [SP, #-0x10]!
    //     0x74e39c: mov             fp, SP
    // 0x74e3a0: AllocStack(0x88)
    //     0x74e3a0: sub             SP, SP, #0x88
    // 0x74e3a4: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x74e3a4: stur            NULL, [fp, #-8]
    //     0x74e3a8: stur            x1, [fp, #-0x10]
    //     0x74e3ac: mov             x16, x2
    //     0x74e3b0: mov             x2, x1
    //     0x74e3b4: mov             x1, x16
    //     0x74e3b8: stur            x1, [fp, #-0x18]
    // 0x74e3bc: CheckStackOverflow
    //     0x74e3bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74e3c0: cmp             SP, x16
    //     0x74e3c4: b.ls            #0x74f918
    // 0x74e3c8: InitAsync() -> Future<void?>
    //     0x74e3c8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x74e3cc: bl              #0x5b2790  ; InitAsyncStub
    // 0x74e3d0: ldur            x1, [fp, #-0x18]
    // 0x74e3d4: r2 = "type"
    //     0x74e3d4: ldr             x2, [PP, #0x3028]  ; [pp+0x3028] "type"
    // 0x74e3d8: r0 = _getValueOrData()
    //     0x74e3d8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x74e3dc: ldur            x1, [fp, #-0x18]
    // 0x74e3e0: LoadField: r2 = r1->field_f
    //     0x74e3e0: ldur            w2, [x1, #0xf]
    // 0x74e3e4: DecompressPointer r2
    //     0x74e3e4: add             x2, x2, HEAP, lsl #32
    // 0x74e3e8: cmp             w2, w0
    // 0x74e3ec: b.ne            #0x74e3f4
    // 0x74e3f0: r0 = Null
    //     0x74e3f0: mov             x0, NULL
    // 0x74e3f4: cmp             w0, NULL
    // 0x74e3f8: b.ne            #0x74e400
    // 0x74e3fc: r0 = ""
    //     0x74e3fc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x74e400: str             x0, [SP]
    // 0x74e404: r0 = _interpolateSingle()
    //     0x74e404: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x74e408: ldur            x1, [fp, #-0x18]
    // 0x74e40c: r2 = "sender_uid"
    //     0x74e40c: ldr             x2, [PP, #0x76b8]  ; [pp+0x76b8] "sender_uid"
    // 0x74e410: stur            x0, [fp, #-0x20]
    // 0x74e414: r0 = _getValueOrData()
    //     0x74e414: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x74e418: mov             x1, x0
    // 0x74e41c: ldur            x0, [fp, #-0x18]
    // 0x74e420: LoadField: r2 = r0->field_f
    //     0x74e420: ldur            w2, [x0, #0xf]
    // 0x74e424: DecompressPointer r2
    //     0x74e424: add             x2, x2, HEAP, lsl #32
    // 0x74e428: cmp             w2, w1
    // 0x74e42c: b.ne            #0x74e434
    // 0x74e430: r1 = Null
    //     0x74e430: mov             x1, NULL
    // 0x74e434: r0 = _int()
    //     0x74e434: bl              #0x751570  ; [package:animelovers/services/push_router.dart] PushRouter::_int
    // 0x74e438: ldur            x1, [fp, #-0x18]
    // 0x74e43c: r2 = "sender_name"
    //     0x74e43c: ldr             x2, [PP, #0x76c0]  ; [pp+0x76c0] "sender_name"
    // 0x74e440: stur            x0, [fp, #-0x28]
    // 0x74e444: r0 = _getValueOrData()
    //     0x74e444: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x74e448: ldur            x1, [fp, #-0x18]
    // 0x74e44c: LoadField: r2 = r1->field_f
    //     0x74e44c: ldur            w2, [x1, #0xf]
    // 0x74e450: DecompressPointer r2
    //     0x74e450: add             x2, x2, HEAP, lsl #32
    // 0x74e454: cmp             w2, w0
    // 0x74e458: b.ne            #0x74e460
    // 0x74e45c: r0 = Null
    //     0x74e45c: mov             x0, NULL
    // 0x74e460: cmp             w0, NULL
    // 0x74e464: b.ne            #0x74e46c
    // 0x74e468: r0 = ""
    //     0x74e468: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x74e46c: str             x0, [SP]
    // 0x74e470: r0 = _interpolateSingle()
    //     0x74e470: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x74e474: ldur            x1, [fp, #-0x18]
    // 0x74e478: r2 = "sender_photo"
    //     0x74e478: ldr             x2, [PP, #0x76c8]  ; [pp+0x76c8] "sender_photo"
    // 0x74e47c: stur            x0, [fp, #-0x30]
    // 0x74e480: r0 = _getValueOrData()
    //     0x74e480: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x74e484: ldur            x1, [fp, #-0x18]
    // 0x74e488: LoadField: r2 = r1->field_f
    //     0x74e488: ldur            w2, [x1, #0xf]
    // 0x74e48c: DecompressPointer r2
    //     0x74e48c: add             x2, x2, HEAP, lsl #32
    // 0x74e490: cmp             w2, w0
    // 0x74e494: b.ne            #0x74e49c
    // 0x74e498: r0 = Null
    //     0x74e498: mov             x0, NULL
    // 0x74e49c: cmp             w0, NULL
    // 0x74e4a0: b.ne            #0x74e4a8
    // 0x74e4a4: r0 = ""
    //     0x74e4a4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x74e4a8: str             x0, [SP]
    // 0x74e4ac: r0 = _interpolateSingle()
    //     0x74e4ac: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x74e4b0: stur            x0, [fp, #-0x38]
    // 0x74e4b4: r0 = getToken()
    //     0x74e4b4: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0x74e4b8: stur            x0, [fp, #-0x40]
    // 0x74e4bc: r1 = 2
    //     0x74e4bc: movz            x1, #0x2
    // 0x74e4c0: r0 = AllocateContext()
    //     0x74e4c0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x74e4c4: mov             x1, x0
    // 0x74e4c8: ldur            x0, [fp, #-0x40]
    // 0x74e4cc: stur            x1, [fp, #-0x48]
    // 0x74e4d0: r0 = Await()
    //     0x74e4d0: bl              #0x5b254c  ; AwaitStub
    // 0x74e4d4: cmp             w0, NULL
    // 0x74e4d8: b.ne            #0x74e4e4
    // 0x74e4dc: r3 = ""
    //     0x74e4dc: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x74e4e0: b               #0x74e4e8
    // 0x74e4e4: mov             x3, x0
    // 0x74e4e8: stur            x3, [fp, #-0x40]
    // 0x74e4ec: LoadField: r0 = r3->field_7
    //     0x74e4ec: ldur            w0, [x3, #7]
    // 0x74e4f0: cbnz            w0, #0x74e4fc
    // 0x74e4f4: r0 = Null
    //     0x74e4f4: mov             x0, NULL
    // 0x74e4f8: r0 = ReturnAsyncNotFuture()
    //     0x74e4f8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x74e4fc: ldur            x1, [fp, #-0x20]
    // 0x74e500: r0 = LoadClassIdInstr(r1)
    //     0x74e500: ldur            x0, [x1, #-1]
    //     0x74e504: ubfx            x0, x0, #0xc, #0x14
    // 0x74e508: r16 = "gift_vip"
    //     0x74e508: ldr             x16, [PP, #0x76d0]  ; [pp+0x76d0] "gift_vip"
    // 0x74e50c: stp             x16, x1, [SP]
    // 0x74e510: mov             lr, x0
    // 0x74e514: ldr             lr, [x21, lr, lsl #3]
    // 0x74e518: blr             lr
    // 0x74e51c: tbz             w0, #4, #0x74e544
    // 0x74e520: ldur            x1, [fp, #-0x20]
    // 0x74e524: r0 = LoadClassIdInstr(r1)
    //     0x74e524: ldur            x0, [x1, #-1]
    //     0x74e528: ubfx            x0, x0, #0xc, #0x14
    // 0x74e52c: r16 = "vip_paid"
    //     0x74e52c: ldr             x16, [PP, #0x76d8]  ; [pp+0x76d8] "vip_paid"
    // 0x74e530: stp             x16, x1, [SP]
    // 0x74e534: mov             lr, x0
    // 0x74e538: ldr             lr, [x21, lr, lsl #3]
    // 0x74e53c: blr             lr
    // 0x74e540: tbnz            w0, #4, #0x74e584
    // 0x74e544: ldur            x0, [fp, #-0x20]
    // 0x74e548: r1 = Null
    //     0x74e548: mov             x1, NULL
    // 0x74e54c: r2 = 4
    //     0x74e54c: movz            x2, #0x4
    // 0x74e550: r0 = AllocateArray()
    //     0x74e550: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x74e554: r16 = "push "
    //     0x74e554: ldr             x16, [PP, #0x76e0]  ; [pp+0x76e0] "push "
    // 0x74e558: StoreField: r0->field_f = r16
    //     0x74e558: stur            w16, [x0, #0xf]
    // 0x74e55c: ldur            x1, [fp, #-0x20]
    // 0x74e560: StoreField: r0->field_13 = r1
    //     0x74e560: stur            w1, [x0, #0x13]
    // 0x74e564: str             x0, [SP]
    // 0x74e568: r0 = _interpolate()
    //     0x74e568: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x74e56c: r0 = toSplash()
    //     0x74e56c: bl              #0x730e7c  ; [package:animelovers/services/app_reload.dart] AppReload::toSplash
    // 0x74e570: mov             x1, x0
    // 0x74e574: stur            x1, [fp, #-0x50]
    // 0x74e578: r0 = Await()
    //     0x74e578: bl              #0x5b254c  ; AwaitStub
    // 0x74e57c: r0 = Null
    //     0x74e57c: mov             x0, NULL
    // 0x74e580: r0 = ReturnAsyncNotFuture()
    //     0x74e580: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x74e584: ldur            x1, [fp, #-0x20]
    // 0x74e588: r16 = "dm"
    //     0x74e588: ldr             x16, [PP, #0x76e8]  ; [pp+0x76e8] "dm"
    // 0x74e58c: stp             x1, x16, [SP]
    // 0x74e590: r0 = ==()
    //     0x74e590: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x74e594: tbnz            w0, #4, #0x74e6cc
    // 0x74e598: ldur            x0, [fp, #-0x28]
    // 0x74e59c: cmp             w0, NULL
    // 0x74e5a0: b.ne            #0x74e5ac
    // 0x74e5a4: r0 = Null
    //     0x74e5a4: mov             x0, NULL
    // 0x74e5a8: r0 = ReturnAsyncNotFuture()
    //     0x74e5a8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x74e5ac: r1 = LoadStaticField(0x670)
    //     0x74e5ac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x74e5b0: ldr             x1, [x1, #0xce0]
    // 0x74e5b4: cmp             w1, w0
    // 0x74e5b8: b.eq            #0x74e5f4
    // 0x74e5bc: and             w16, w1, w0
    // 0x74e5c0: branchIfSmi(r16, 0x74e5fc)
    //     0x74e5c0: tbz             w16, #0, #0x74e5fc
    // 0x74e5c4: r16 = LoadClassIdInstr(r1)
    //     0x74e5c4: ldur            x16, [x1, #-1]
    //     0x74e5c8: ubfx            x16, x16, #0xc, #0x14
    // 0x74e5cc: cmp             x16, #0x3d
    // 0x74e5d0: b.ne            #0x74e5fc
    // 0x74e5d4: r16 = LoadClassIdInstr(r0)
    //     0x74e5d4: ldur            x16, [x0, #-1]
    //     0x74e5d8: ubfx            x16, x16, #0xc, #0x14
    // 0x74e5dc: cmp             x16, #0x3d
    // 0x74e5e0: b.ne            #0x74e5fc
    // 0x74e5e4: LoadField: r16 = r1->field_7
    //     0x74e5e4: ldur            x16, [x1, #7]
    // 0x74e5e8: LoadField: r17 = r0->field_7
    //     0x74e5e8: ldur            x17, [x0, #7]
    // 0x74e5ec: cmp             x16, x17
    // 0x74e5f0: b.ne            #0x74e5fc
    // 0x74e5f4: r0 = Null
    //     0x74e5f4: mov             x0, NULL
    // 0x74e5f8: r0 = ReturnAsyncNotFuture()
    //     0x74e5f8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x74e5fc: ldur            x2, [fp, #-0x48]
    // 0x74e600: r3 = LoadInt32Instr(r0)
    //     0x74e600: sbfx            x3, x0, #1, #0x1f
    //     0x74e604: tbz             w0, #0, #0x74e60c
    //     0x74e608: ldur            x3, [x0, #7]
    // 0x74e60c: mov             x1, x3
    // 0x74e610: stur            x3, [fp, #-0x58]
    // 0x74e614: r0 = routeFor()
    //     0x74e614: bl              #0x75149c  ; [package:animelovers/pages/home/screen_support/5/dm_page.dart] DmPage::routeFor
    // 0x74e618: mov             x1, x0
    // 0x74e61c: ldur            x2, [fp, #-0x48]
    // 0x74e620: StoreField: r2->field_13 = r0
    //     0x74e620: stur            w0, [x2, #0x13]
    //     0x74e624: ldurb           w16, [x2, #-1]
    //     0x74e628: ldurb           w17, [x0, #-1]
    //     0x74e62c: and             x16, x17, x16, lsr #2
    //     0x74e630: tst             x16, HEAP, lsr #32
    //     0x74e634: b.eq            #0x74e63c
    //     0x74e638: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x74e63c: cmp             w1, NULL
    // 0x74e640: b.eq            #0x74e678
    // 0x74e644: r0 = isActive()
    //     0x74e644: bl              #0x65ce98  ; [package:flutter/src/widgets/navigator.dart] Route::isActive
    // 0x74e648: tbnz            w0, #4, #0x74e678
    // 0x74e64c: ldur            x1, [fp, #-0x58]
    // 0x74e650: r0 = isOpenFor()
    //     0x74e650: bl              #0x751394  ; [package:animelovers/pages/home/screen_support/5/dm_page.dart] DmPage::isOpenFor
    // 0x74e654: tbnz            w0, #4, #0x74e678
    // 0x74e658: ldur            x2, [fp, #-0x48]
    // 0x74e65c: r1 = Function '<anonymous closure>': static.
    //     0x74e65c: ldr             x1, [PP, #0x76f0]  ; [pp+0x76f0] AnonymousClosure: static (0x751630), in [package:animelovers/services/push_router.dart] PushRouter::_open (0x74e398)
    // 0x74e660: r0 = AllocateClosure()
    //     0x74e660: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x74e664: ldur            x1, [fp, #-0x10]
    // 0x74e668: mov             x2, x0
    // 0x74e66c: r0 = popUntil()
    //     0x74e66c: bl              #0x714ccc  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::popUntil
    // 0x74e670: r0 = Null
    //     0x74e670: mov             x0, NULL
    // 0x74e674: r0 = ReturnAsyncNotFuture()
    //     0x74e674: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x74e678: ldur            x1, [fp, #-0x30]
    // 0x74e67c: LoadField: r0 = r1->field_7
    //     0x74e67c: ldur            w0, [x1, #7]
    // 0x74e680: cbnz            w0, #0x74e68c
    // 0x74e684: r2 = "Pesan"
    //     0x74e684: ldr             x2, [PP, #0x76f8]  ; [pp+0x76f8] "Pesan"
    // 0x74e688: b               #0x74e690
    // 0x74e68c: mov             x2, x1
    // 0x74e690: ldur            x1, [fp, #-0x38]
    // 0x74e694: ldur            x3, [fp, #-0x40]
    // 0x74e698: ldur            x0, [fp, #-0x58]
    // 0x74e69c: stur            x2, [fp, #-0x50]
    // 0x74e6a0: r0 = DmPage()
    //     0x74e6a0: bl              #0x751388  ; AllocateDmPageStub -> DmPage (size=0x24)
    // 0x74e6a4: mov             x1, x0
    // 0x74e6a8: ldur            x0, [fp, #-0x58]
    // 0x74e6ac: StoreField: r1->field_b = r0
    //     0x74e6ac: stur            x0, [x1, #0xb]
    // 0x74e6b0: ldur            x0, [fp, #-0x50]
    // 0x74e6b4: StoreField: r1->field_13 = r0
    //     0x74e6b4: stur            w0, [x1, #0x13]
    // 0x74e6b8: ldur            x2, [fp, #-0x38]
    // 0x74e6bc: ArrayStore: r1[0] = r2  ; List_4
    //     0x74e6bc: stur            w2, [x1, #0x17]
    // 0x74e6c0: ldur            x3, [fp, #-0x40]
    // 0x74e6c4: StoreField: r1->field_1b = r3
    //     0x74e6c4: stur            w3, [x1, #0x1b]
    // 0x74e6c8: b               #0x74f84c
    // 0x74e6cc: ldur            x0, [fp, #-0x28]
    // 0x74e6d0: ldur            x1, [fp, #-0x30]
    // 0x74e6d4: ldur            x2, [fp, #-0x38]
    // 0x74e6d8: ldur            x3, [fp, #-0x40]
    // 0x74e6dc: r16 = "friend_request"
    //     0x74e6dc: ldr             x16, [PP, #0x7700]  ; [pp+0x7700] "friend_request"
    // 0x74e6e0: ldur            lr, [fp, #-0x20]
    // 0x74e6e4: stp             lr, x16, [SP]
    // 0x74e6e8: r0 = ==()
    //     0x74e6e8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x74e6ec: tbnz            w0, #4, #0x74e710
    // 0x74e6f0: ldur            x3, [fp, #-0x40]
    // 0x74e6f4: r0 = FriendsPage()
    //     0x74e6f4: bl              #0x751358  ; AllocateFriendsPageStub -> FriendsPage (size=0x18)
    // 0x74e6f8: ldur            x3, [fp, #-0x40]
    // 0x74e6fc: StoreField: r0->field_b = r3
    //     0x74e6fc: stur            w3, [x0, #0xb]
    // 0x74e700: r1 = 1
    //     0x74e700: movz            x1, #0x1
    // 0x74e704: StoreField: r0->field_f = r1
    //     0x74e704: stur            x1, [x0, #0xf]
    // 0x74e708: mov             x1, x0
    // 0x74e70c: b               #0x74f84c
    // 0x74e710: ldur            x3, [fp, #-0x40]
    // 0x74e714: r16 = "couple_request"
    //     0x74e714: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "couple_request"
    // 0x74e718: ldur            lr, [fp, #-0x20]
    // 0x74e71c: stp             lr, x16, [SP]
    // 0x74e720: r0 = ==()
    //     0x74e720: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x74e724: tbz             w0, #4, #0x74e750
    // 0x74e728: r16 = "couple_accepted"
    //     0x74e728: ldr             x16, [PP, #0x7710]  ; [pp+0x7710] "couple_accepted"
    // 0x74e72c: ldur            lr, [fp, #-0x20]
    // 0x74e730: stp             lr, x16, [SP]
    // 0x74e734: r0 = ==()
    //     0x74e734: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x74e738: tbz             w0, #4, #0x74e750
    // 0x74e73c: r16 = "couple_ended"
    //     0x74e73c: ldr             x16, [PP, #0x7718]  ; [pp+0x7718] "couple_ended"
    // 0x74e740: ldur            lr, [fp, #-0x20]
    // 0x74e744: stp             lr, x16, [SP]
    // 0x74e748: r0 = ==()
    //     0x74e748: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x74e74c: tbnz            w0, #4, #0x74e768
    // 0x74e750: ldur            x3, [fp, #-0x40]
    // 0x74e754: r0 = CouplePage()
    //     0x74e754: bl              #0x751328  ; AllocateCouplePageStub -> CouplePage (size=0x10)
    // 0x74e758: ldur            x3, [fp, #-0x40]
    // 0x74e75c: StoreField: r0->field_b = r3
    //     0x74e75c: stur            w3, [x0, #0xb]
    // 0x74e760: mov             x1, x0
    // 0x74e764: b               #0x74f84c
    // 0x74e768: ldur            x3, [fp, #-0x40]
    // 0x74e76c: r16 = "family_request"
    //     0x74e76c: ldr             x16, [PP, #0x7720]  ; [pp+0x7720] "family_request"
    // 0x74e770: ldur            lr, [fp, #-0x20]
    // 0x74e774: stp             lr, x16, [SP]
    // 0x74e778: r0 = ==()
    //     0x74e778: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x74e77c: tbz             w0, #4, #0x74e7d0
    // 0x74e780: r16 = "family_accepted"
    //     0x74e780: ldr             x16, [PP, #0x7728]  ; [pp+0x7728] "family_accepted"
    // 0x74e784: ldur            lr, [fp, #-0x20]
    // 0x74e788: stp             lr, x16, [SP]
    // 0x74e78c: r0 = ==()
    //     0x74e78c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x74e790: tbz             w0, #4, #0x74e7d0
    // 0x74e794: r16 = "family_role"
    //     0x74e794: ldr             x16, [PP, #0x7730]  ; [pp+0x7730] "family_role"
    // 0x74e798: ldur            lr, [fp, #-0x20]
    // 0x74e79c: stp             lr, x16, [SP]
    // 0x74e7a0: r0 = ==()
    //     0x74e7a0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x74e7a4: tbz             w0, #4, #0x74e7d0
    // 0x74e7a8: r16 = "family_levelup"
    //     0x74e7a8: ldr             x16, [PP, #0x7738]  ; [pp+0x7738] "family_levelup"
    // 0x74e7ac: ldur            lr, [fp, #-0x20]
    // 0x74e7b0: stp             lr, x16, [SP]
    // 0x74e7b4: r0 = ==()
    //     0x74e7b4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x74e7b8: tbz             w0, #4, #0x74e7d0
    // 0x74e7bc: r16 = "family_created"
    //     0x74e7bc: ldr             x16, [PP, #0x7740]  ; [pp+0x7740] "family_created"
    // 0x74e7c0: ldur            lr, [fp, #-0x20]
    // 0x74e7c4: stp             lr, x16, [SP]
    // 0x74e7c8: r0 = ==()
    //     0x74e7c8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x74e7cc: tbnz            w0, #4, #0x74e878
    // 0x74e7d0: ldur            x0, [fp, #-0x18]
    // 0x74e7d4: mov             x1, x0
    // 0x74e7d8: r2 = "family_id"
    //     0x74e7d8: ldr             x2, [PP, #0x7748]  ; [pp+0x7748] "family_id"
    // 0x74e7dc: r0 = _getValueOrData()
    //     0x74e7dc: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x74e7e0: ldur            x1, [fp, #-0x18]
    // 0x74e7e4: LoadField: r2 = r1->field_f
    //     0x74e7e4: ldur            w2, [x1, #0xf]
    // 0x74e7e8: DecompressPointer r2
    //     0x74e7e8: add             x2, x2, HEAP, lsl #32
    // 0x74e7ec: cmp             w2, w0
    // 0x74e7f0: b.ne            #0x74e7f8
    // 0x74e7f4: r0 = Null
    //     0x74e7f4: mov             x0, NULL
    // 0x74e7f8: cmp             w0, NULL
    // 0x74e7fc: b.ne            #0x74e804
    // 0x74e800: r0 = ""
    //     0x74e800: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x74e804: str             x0, [SP]
    // 0x74e808: r0 = _interpolateSingle()
    //     0x74e808: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x74e80c: mov             x1, x0
    // 0x74e810: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x74e810: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x74e814: r0 = tryParse()
    //     0x74e814: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x74e818: cmp             w0, NULL
    // 0x74e81c: b.ne            #0x74e828
    // 0x74e820: r0 = 0
    //     0x74e820: movz            x0, #0
    // 0x74e824: b               #0x74e838
    // 0x74e828: r1 = LoadInt32Instr(r0)
    //     0x74e828: sbfx            x1, x0, #1, #0x1f
    //     0x74e82c: tbz             w0, #0, #0x74e834
    //     0x74e830: ldur            x1, [x0, #7]
    // 0x74e834: mov             x0, x1
    // 0x74e838: stur            x0, [fp, #-0x58]
    // 0x74e83c: cmp             x0, #0
    // 0x74e840: b.le            #0x74e860
    // 0x74e844: ldur            x3, [fp, #-0x40]
    // 0x74e848: r0 = FamilyPage()
    //     0x74e848: bl              #0x7512f8  ; AllocateFamilyPageStub -> FamilyPage (size=0x1c)
    // 0x74e84c: ldur            x3, [fp, #-0x40]
    // 0x74e850: StoreField: r0->field_b = r3
    //     0x74e850: stur            w3, [x0, #0xb]
    // 0x74e854: ldur            x1, [fp, #-0x58]
    // 0x74e858: StoreField: r0->field_f = r1
    //     0x74e858: stur            x1, [x0, #0xf]
    // 0x74e85c: b               #0x74e870
    // 0x74e860: ldur            x3, [fp, #-0x40]
    // 0x74e864: r0 = FamilyHubPage()
    //     0x74e864: bl              #0x7512c8  ; AllocateFamilyHubPageStub -> FamilyHubPage (size=0x10)
    // 0x74e868: ldur            x3, [fp, #-0x40]
    // 0x74e86c: StoreField: r0->field_b = r3
    //     0x74e86c: stur            w3, [x0, #0xb]
    // 0x74e870: mov             x1, x0
    // 0x74e874: b               #0x74f84c
    // 0x74e878: ldur            x1, [fp, #-0x18]
    // 0x74e87c: ldur            x3, [fp, #-0x40]
    // 0x74e880: r16 = "family_kicked"
    //     0x74e880: ldr             x16, [PP, #0x7750]  ; [pp+0x7750] "family_kicked"
    // 0x74e884: ldur            lr, [fp, #-0x20]
    // 0x74e888: stp             lr, x16, [SP]
    // 0x74e88c: r0 = ==()
    //     0x74e88c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x74e890: tbz             w0, #4, #0x74e8bc
    // 0x74e894: r16 = "family_disbanded"
    //     0x74e894: ldr             x16, [PP, #0x7758]  ; [pp+0x7758] "family_disbanded"
    // 0x74e898: ldur            lr, [fp, #-0x20]
    // 0x74e89c: stp             lr, x16, [SP]
    // 0x74e8a0: r0 = ==()
    //     0x74e8a0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x74e8a4: tbz             w0, #4, #0x74e8bc
    // 0x74e8a8: r16 = "family_hold"
    //     0x74e8a8: ldr             x16, [PP, #0x7760]  ; [pp+0x7760] "family_hold"
    // 0x74e8ac: ldur            lr, [fp, #-0x20]
    // 0x74e8b0: stp             lr, x16, [SP]
    // 0x74e8b4: r0 = ==()
    //     0x74e8b4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x74e8b8: tbnz            w0, #4, #0x74e8d4
    // 0x74e8bc: ldur            x3, [fp, #-0x40]
    // 0x74e8c0: r0 = FamilyHubPage()
    //     0x74e8c0: bl              #0x7512c8  ; AllocateFamilyHubPageStub -> FamilyHubPage (size=0x10)
    // 0x74e8c4: ldur            x3, [fp, #-0x40]
    // 0x74e8c8: StoreField: r0->field_b = r3
    //     0x74e8c8: stur            w3, [x0, #0xb]
    // 0x74e8cc: mov             x1, x0
    // 0x74e8d0: b               #0x74f84c
    // 0x74e8d4: ldur            x3, [fp, #-0x40]
    // 0x74e8d8: r16 = "theme_purchased"
    //     0x74e8d8: ldr             x16, [PP, #0x7768]  ; [pp+0x7768] "theme_purchased"
    // 0x74e8dc: ldur            lr, [fp, #-0x20]
    // 0x74e8e0: stp             lr, x16, [SP]
    // 0x74e8e4: r0 = ==()
    //     0x74e8e4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x74e8e8: tbz             w0, #4, #0x74e900
    // 0x74e8ec: r16 = "theme_vip_expired"
    //     0x74e8ec: ldr             x16, [PP, #0x7770]  ; [pp+0x7770] "theme_vip_expired"
    // 0x74e8f0: ldur            lr, [fp, #-0x20]
    // 0x74e8f4: stp             lr, x16, [SP]
    // 0x74e8f8: r0 = ==()
    //     0x74e8f8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x74e8fc: tbnz            w0, #4, #0x74e908
    // 0x74e900: r1 = Instance_BubbleCatalogPage
    //     0x74e900: ldr             x1, [PP, #0x7778]  ; [pp+0x7778] Obj!BubbleCatalogPage@c4d6a1
    // 0x74e904: b               #0x74f84c
    // 0x74e908: r16 = "frame_purchased"
    //     0x74e908: ldr             x16, [PP, #0x7780]  ; [pp+0x7780] "frame_purchased"
    // 0x74e90c: ldur            lr, [fp, #-0x20]
    // 0x74e910: stp             lr, x16, [SP]
    // 0x74e914: r0 = ==()
    //     0x74e914: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x74e918: tbnz            w0, #4, #0x74ea28
    // 0x74e91c: ldur            x0, [fp, #-0x18]
    // 0x74e920: mov             x1, x0
    // 0x74e924: r2 = "frame_key"
    //     0x74e924: ldr             x2, [PP, #0x7788]  ; [pp+0x7788] "frame_key"
    // 0x74e928: r0 = _getValueOrData()
    //     0x74e928: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x74e92c: ldur            x1, [fp, #-0x18]
    // 0x74e930: LoadField: r2 = r1->field_f
    //     0x74e930: ldur            w2, [x1, #0xf]
    // 0x74e934: DecompressPointer r2
    //     0x74e934: add             x2, x2, HEAP, lsl #32
    // 0x74e938: cmp             w2, w0
    // 0x74e93c: b.ne            #0x74e944
    // 0x74e940: r0 = Null
    //     0x74e940: mov             x0, NULL
    // 0x74e944: cmp             w0, NULL
    // 0x74e948: b.ne            #0x74e950
    // 0x74e94c: r0 = ""
    //     0x74e94c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x74e950: str             x0, [SP]
    // 0x74e954: r0 = _interpolateSingle()
    //     0x74e954: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x74e958: ldur            x1, [fp, #-0x18]
    // 0x74e95c: r2 = "frame_name"
    //     0x74e95c: ldr             x2, [PP, #0x7790]  ; [pp+0x7790] "frame_name"
    // 0x74e960: stur            x0, [fp, #-0x50]
    // 0x74e964: r0 = _getValueOrData()
    //     0x74e964: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x74e968: ldur            x1, [fp, #-0x18]
    // 0x74e96c: LoadField: r2 = r1->field_f
    //     0x74e96c: ldur            w2, [x1, #0xf]
    // 0x74e970: DecompressPointer r2
    //     0x74e970: add             x2, x2, HEAP, lsl #32
    // 0x74e974: cmp             w2, w0
    // 0x74e978: b.ne            #0x74e980
    // 0x74e97c: r0 = Null
    //     0x74e97c: mov             x0, NULL
    // 0x74e980: cmp             w0, NULL
    // 0x74e984: b.ne            #0x74e98c
    // 0x74e988: r0 = ""
    //     0x74e988: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x74e98c: str             x0, [SP]
    // 0x74e990: r0 = _interpolateSingle()
    //     0x74e990: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x74e994: ldur            x1, [fp, #-0x18]
    // 0x74e998: r2 = "gift"
    //     0x74e998: ldr             x2, [PP, #0x7798]  ; [pp+0x7798] "gift"
    // 0x74e99c: stur            x0, [fp, #-0x60]
    // 0x74e9a0: r0 = _getValueOrData()
    //     0x74e9a0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x74e9a4: ldur            x1, [fp, #-0x18]
    // 0x74e9a8: LoadField: r2 = r1->field_f
    //     0x74e9a8: ldur            w2, [x1, #0xf]
    // 0x74e9ac: DecompressPointer r2
    //     0x74e9ac: add             x2, x2, HEAP, lsl #32
    // 0x74e9b0: cmp             w2, w0
    // 0x74e9b4: b.ne            #0x74e9bc
    // 0x74e9b8: r0 = Null
    //     0x74e9b8: mov             x0, NULL
    // 0x74e9bc: cmp             w0, NULL
    // 0x74e9c0: b.ne            #0x74e9cc
    // 0x74e9c4: r2 = ""
    //     0x74e9c4: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x74e9c8: b               #0x74e9d0
    // 0x74e9cc: mov             x2, x0
    // 0x74e9d0: ldur            x1, [fp, #-0x50]
    // 0x74e9d4: ldur            x0, [fp, #-0x60]
    // 0x74e9d8: str             x2, [SP]
    // 0x74e9dc: r0 = _interpolateSingle()
    //     0x74e9dc: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x74e9e0: r1 = LoadClassIdInstr(r0)
    //     0x74e9e0: ldur            x1, [x0, #-1]
    //     0x74e9e4: ubfx            x1, x1, #0xc, #0x14
    // 0x74e9e8: r16 = "1"
    //     0x74e9e8: ldr             x16, [PP, #0x77a0]  ; [pp+0x77a0] "1"
    // 0x74e9ec: stp             x16, x0, [SP]
    // 0x74e9f0: mov             x0, x1
    // 0x74e9f4: mov             lr, x0
    // 0x74e9f8: ldr             lr, [x21, lr, lsl #3]
    // 0x74e9fc: blr             lr
    // 0x74ea00: stur            x0, [fp, #-0x68]
    // 0x74ea04: r0 = BorderPreviewPage()
    //     0x74ea04: bl              #0x751298  ; AllocateBorderPreviewPageStub -> BorderPreviewPage (size=0x18)
    // 0x74ea08: mov             x1, x0
    // 0x74ea0c: ldur            x0, [fp, #-0x50]
    // 0x74ea10: StoreField: r1->field_b = r0
    //     0x74ea10: stur            w0, [x1, #0xb]
    // 0x74ea14: ldur            x0, [fp, #-0x60]
    // 0x74ea18: StoreField: r1->field_f = r0
    //     0x74ea18: stur            w0, [x1, #0xf]
    // 0x74ea1c: ldur            x0, [fp, #-0x68]
    // 0x74ea20: StoreField: r1->field_13 = r0
    //     0x74ea20: stur            w0, [x1, #0x13]
    // 0x74ea24: b               #0x74f84c
    // 0x74ea28: ldur            x1, [fp, #-0x18]
    // 0x74ea2c: r16 = "checkin_reminder"
    //     0x74ea2c: ldr             x16, [PP, #0x77a8]  ; [pp+0x77a8] "checkin_reminder"
    // 0x74ea30: ldur            lr, [fp, #-0x20]
    // 0x74ea34: stp             lr, x16, [SP]
    // 0x74ea38: r0 = ==()
    //     0x74ea38: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x74ea3c: tbnz            w0, #4, #0x74ea48
    // 0x74ea40: r1 = Instance_LevelingPage
    //     0x74ea40: ldr             x1, [PP, #0x77b0]  ; [pp+0x77b0] Obj!LevelingPage@c4d6c1
    // 0x74ea44: b               #0x74f84c
    // 0x74ea48: r16 = "vip_expiring"
    //     0x74ea48: ldr             x16, [PP, #0x77b8]  ; [pp+0x77b8] "vip_expiring"
    // 0x74ea4c: ldur            lr, [fp, #-0x20]
    // 0x74ea50: stp             lr, x16, [SP]
    // 0x74ea54: r0 = ==()
    //     0x74ea54: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x74ea58: tbnz            w0, #4, #0x74ea64
    // 0x74ea5c: r1 = Instance_SubVipPage
    //     0x74ea5c: ldr             x1, [PP, #0x77c0]  ; [pp+0x77c0] Obj!SubVipPage@c4d671
    // 0x74ea60: b               #0x74f84c
    // 0x74ea64: r16 = "cs_ticket"
    //     0x74ea64: ldr             x16, [PP, #0x77c8]  ; [pp+0x77c8] "cs_ticket"
    // 0x74ea68: ldur            lr, [fp, #-0x20]
    // 0x74ea6c: stp             lr, x16, [SP]
    // 0x74ea70: r0 = ==()
    //     0x74ea70: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x74ea74: tbnz            w0, #4, #0x74ebf4
    // 0x74ea78: ldur            x0, [fp, #-0x18]
    // 0x74ea7c: mov             x1, x0
    // 0x74ea80: r2 = "ticket_id"
    //     0x74ea80: ldr             x2, [PP, #0x77d0]  ; [pp+0x77d0] "ticket_id"
    // 0x74ea84: r0 = _getValueOrData()
    //     0x74ea84: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x74ea88: mov             x1, x0
    // 0x74ea8c: ldur            x0, [fp, #-0x18]
    // 0x74ea90: LoadField: r2 = r0->field_f
    //     0x74ea90: ldur            w2, [x0, #0xf]
    // 0x74ea94: DecompressPointer r2
    //     0x74ea94: add             x2, x2, HEAP, lsl #32
    // 0x74ea98: cmp             w2, w1
    // 0x74ea9c: b.ne            #0x74eaa4
    // 0x74eaa0: r1 = Null
    //     0x74eaa0: mov             x1, NULL
    // 0x74eaa4: r0 = _int()
    //     0x74eaa4: bl              #0x751570  ; [package:animelovers/services/push_router.dart] PushRouter::_int
    // 0x74eaa8: stur            x0, [fp, #-0x50]
    // 0x74eaac: cmp             w0, NULL
    // 0x74eab0: b.ne            #0x74eabc
    // 0x74eab4: r0 = Null
    //     0x74eab4: mov             x0, NULL
    // 0x74eab8: r0 = ReturnAsyncNotFuture()
    //     0x74eab8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x74eabc: r1 = LoadStaticField(0x104c)
    //     0x74eabc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x74eac0: ldr             x1, [x1, #0x2098]
    // 0x74eac4: cmp             w1, w0
    // 0x74eac8: b.eq            #0x74eb04
    // 0x74eacc: and             w16, w1, w0
    // 0x74ead0: branchIfSmi(r16, 0x74eb0c)
    //     0x74ead0: tbz             w16, #0, #0x74eb0c
    // 0x74ead4: r16 = LoadClassIdInstr(r1)
    //     0x74ead4: ldur            x16, [x1, #-1]
    //     0x74ead8: ubfx            x16, x16, #0xc, #0x14
    // 0x74eadc: cmp             x16, #0x3d
    // 0x74eae0: b.ne            #0x74eb0c
    // 0x74eae4: r16 = LoadClassIdInstr(r0)
    //     0x74eae4: ldur            x16, [x0, #-1]
    //     0x74eae8: ubfx            x16, x16, #0xc, #0x14
    // 0x74eaec: cmp             x16, #0x3d
    // 0x74eaf0: b.ne            #0x74eb0c
    // 0x74eaf4: LoadField: r16 = r1->field_7
    //     0x74eaf4: ldur            x16, [x1, #7]
    // 0x74eaf8: LoadField: r17 = r0->field_7
    //     0x74eaf8: ldur            x17, [x0, #7]
    // 0x74eafc: cmp             x16, x17
    // 0x74eb00: b.ne            #0x74eb0c
    // 0x74eb04: r0 = Null
    //     0x74eb04: mov             x0, NULL
    // 0x74eb08: r0 = ReturnAsyncNotFuture()
    //     0x74eb08: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x74eb0c: ldur            x3, [fp, #-0x18]
    // 0x74eb10: mov             x1, x3
    // 0x74eb14: r2 = "subject"
    //     0x74eb14: ldr             x2, [PP, #0x77d8]  ; [pp+0x77d8] "subject"
    // 0x74eb18: r0 = _getValueOrData()
    //     0x74eb18: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x74eb1c: ldur            x1, [fp, #-0x18]
    // 0x74eb20: LoadField: r2 = r1->field_f
    //     0x74eb20: ldur            w2, [x1, #0xf]
    // 0x74eb24: DecompressPointer r2
    //     0x74eb24: add             x2, x2, HEAP, lsl #32
    // 0x74eb28: cmp             w2, w0
    // 0x74eb2c: b.ne            #0x74eb34
    // 0x74eb30: r0 = Null
    //     0x74eb30: mov             x0, NULL
    // 0x74eb34: cmp             w0, NULL
    // 0x74eb38: b.ne            #0x74eb40
    // 0x74eb3c: r0 = ""
    //     0x74eb3c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x74eb40: str             x0, [SP]
    // 0x74eb44: r0 = _interpolateSingle()
    //     0x74eb44: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x74eb48: ldur            x1, [fp, #-0x18]
    // 0x74eb4c: r2 = "as_cs"
    //     0x74eb4c: ldr             x2, [PP, #0x77e0]  ; [pp+0x77e0] "as_cs"
    // 0x74eb50: stur            x0, [fp, #-0x60]
    // 0x74eb54: r0 = _getValueOrData()
    //     0x74eb54: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x74eb58: ldur            x1, [fp, #-0x18]
    // 0x74eb5c: LoadField: r2 = r1->field_f
    //     0x74eb5c: ldur            w2, [x1, #0xf]
    // 0x74eb60: DecompressPointer r2
    //     0x74eb60: add             x2, x2, HEAP, lsl #32
    // 0x74eb64: cmp             w2, w0
    // 0x74eb68: b.ne            #0x74eb70
    // 0x74eb6c: r0 = Null
    //     0x74eb6c: mov             x0, NULL
    // 0x74eb70: cmp             w0, NULL
    // 0x74eb74: b.ne            #0x74eb80
    // 0x74eb78: r2 = ""
    //     0x74eb78: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x74eb7c: b               #0x74eb84
    // 0x74eb80: mov             x2, x0
    // 0x74eb84: ldur            x3, [fp, #-0x40]
    // 0x74eb88: ldur            x1, [fp, #-0x50]
    // 0x74eb8c: ldur            x0, [fp, #-0x60]
    // 0x74eb90: str             x2, [SP]
    // 0x74eb94: r0 = _interpolateSingle()
    //     0x74eb94: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x74eb98: r1 = LoadClassIdInstr(r0)
    //     0x74eb98: ldur            x1, [x0, #-1]
    //     0x74eb9c: ubfx            x1, x1, #0xc, #0x14
    // 0x74eba0: r16 = "1"
    //     0x74eba0: ldr             x16, [PP, #0x77a0]  ; [pp+0x77a0] "1"
    // 0x74eba4: stp             x16, x0, [SP]
    // 0x74eba8: mov             x0, x1
    // 0x74ebac: mov             lr, x0
    // 0x74ebb0: ldr             lr, [x21, lr, lsl #3]
    // 0x74ebb4: blr             lr
    // 0x74ebb8: stur            x0, [fp, #-0x68]
    // 0x74ebbc: r0 = CsTicketChatPage()
    //     0x74ebbc: bl              #0x751268  ; AllocateCsTicketChatPageStub -> CsTicketChatPage (size=0x20)
    // 0x74ebc0: ldur            x3, [fp, #-0x40]
    // 0x74ebc4: StoreField: r0->field_b = r3
    //     0x74ebc4: stur            w3, [x0, #0xb]
    // 0x74ebc8: ldur            x1, [fp, #-0x50]
    // 0x74ebcc: r2 = LoadInt32Instr(r1)
    //     0x74ebcc: sbfx            x2, x1, #1, #0x1f
    //     0x74ebd0: tbz             w1, #0, #0x74ebd8
    //     0x74ebd4: ldur            x2, [x1, #7]
    // 0x74ebd8: StoreField: r0->field_f = r2
    //     0x74ebd8: stur            x2, [x0, #0xf]
    // 0x74ebdc: ldur            x1, [fp, #-0x60]
    // 0x74ebe0: ArrayStore: r0[0] = r1  ; List_4
    //     0x74ebe0: stur            w1, [x0, #0x17]
    // 0x74ebe4: ldur            x1, [fp, #-0x68]
    // 0x74ebe8: StoreField: r0->field_1b = r1
    //     0x74ebe8: stur            w1, [x0, #0x1b]
    // 0x74ebec: mov             x1, x0
    // 0x74ebf0: b               #0x74f84c
    // 0x74ebf4: ldur            x1, [fp, #-0x18]
    // 0x74ebf8: ldur            x3, [fp, #-0x40]
    // 0x74ebfc: r16 = "chat_reply"
    //     0x74ebfc: ldr             x16, [PP, #0x77e8]  ; [pp+0x77e8] "chat_reply"
    // 0x74ec00: ldur            lr, [fp, #-0x20]
    // 0x74ec04: stp             lr, x16, [SP]
    // 0x74ec08: r0 = ==()
    //     0x74ec08: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x74ec0c: tbz             w0, #4, #0x74ec4c
    // 0x74ec10: r16 = "chat_mention"
    //     0x74ec10: ldr             x16, [PP, #0x77f0]  ; [pp+0x77f0] "chat_mention"
    // 0x74ec14: ldur            lr, [fp, #-0x20]
    // 0x74ec18: stp             lr, x16, [SP]
    // 0x74ec1c: r0 = ==()
    //     0x74ec1c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x74ec20: tbz             w0, #4, #0x74ec4c
    // 0x74ec24: r16 = "giveaway_live"
    //     0x74ec24: ldr             x16, [PP, #0x77f8]  ; [pp+0x77f8] "giveaway_live"
    // 0x74ec28: ldur            lr, [fp, #-0x20]
    // 0x74ec2c: stp             lr, x16, [SP]
    // 0x74ec30: r0 = ==()
    //     0x74ec30: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x74ec34: tbz             w0, #4, #0x74ec4c
    // 0x74ec38: r16 = "giveaway_claimed"
    //     0x74ec38: ldr             x16, [PP, #0x7800]  ; [pp+0x7800] "giveaway_claimed"
    // 0x74ec3c: ldur            lr, [fp, #-0x20]
    // 0x74ec40: stp             lr, x16, [SP]
    // 0x74ec44: r0 = ==()
    //     0x74ec44: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x74ec48: tbnz            w0, #4, #0x74ee64
    // 0x74ec4c: ldur            x0, [fp, #-0x18]
    // 0x74ec50: mov             x1, x0
    // 0x74ec54: r2 = "post_id"
    //     0x74ec54: ldr             x2, [PP, #0x7808]  ; [pp+0x7808] "post_id"
    // 0x74ec58: r0 = _getValueOrData()
    //     0x74ec58: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x74ec5c: mov             x1, x0
    // 0x74ec60: ldur            x0, [fp, #-0x18]
    // 0x74ec64: LoadField: r2 = r0->field_f
    //     0x74ec64: ldur            w2, [x0, #0xf]
    // 0x74ec68: DecompressPointer r2
    //     0x74ec68: add             x2, x2, HEAP, lsl #32
    // 0x74ec6c: cmp             w2, w1
    // 0x74ec70: b.ne            #0x74ec78
    // 0x74ec74: r1 = Null
    //     0x74ec74: mov             x1, NULL
    // 0x74ec78: ldur            x2, [fp, #-0x20]
    // 0x74ec7c: r0 = _int()
    //     0x74ec7c: bl              #0x751570  ; [package:animelovers/services/push_router.dart] PushRouter::_int
    // 0x74ec80: mov             x2, x0
    // 0x74ec84: ldur            x1, [fp, #-0x20]
    // 0x74ec88: stur            x2, [fp, #-0x50]
    // 0x74ec8c: r0 = LoadClassIdInstr(r1)
    //     0x74ec8c: ldur            x0, [x1, #-1]
    //     0x74ec90: ubfx            x0, x0, #0xc, #0x14
    // 0x74ec94: r16 = "giveaway_live"
    //     0x74ec94: ldr             x16, [PP, #0x77f8]  ; [pp+0x77f8] "giveaway_live"
    // 0x74ec98: stp             x16, x1, [SP]
    // 0x74ec9c: mov             lr, x0
    // 0x74eca0: ldr             lr, [x21, lr, lsl #3]
    // 0x74eca4: blr             lr
    // 0x74eca8: tbz             w0, #4, #0x74ecd0
    // 0x74ecac: ldur            x1, [fp, #-0x20]
    // 0x74ecb0: r0 = LoadClassIdInstr(r1)
    //     0x74ecb0: ldur            x0, [x1, #-1]
    //     0x74ecb4: ubfx            x0, x0, #0xc, #0x14
    // 0x74ecb8: r16 = "giveaway_claimed"
    //     0x74ecb8: ldr             x16, [PP, #0x7800]  ; [pp+0x7800] "giveaway_claimed"
    // 0x74ecbc: stp             x16, x1, [SP]
    // 0x74ecc0: mov             lr, x0
    // 0x74ecc4: ldr             lr, [x21, lr, lsl #3]
    // 0x74ecc8: blr             lr
    // 0x74eccc: tbnz            w0, #4, #0x74ed20
    // 0x74ecd0: ldur            x0, [fp, #-0x50]
    // 0x74ecd4: cmp             w0, NULL
    // 0x74ecd8: b.eq            #0x74ed20
    // 0x74ecdc: r1 = LoadInt32Instr(r0)
    //     0x74ecdc: sbfx            x1, x0, #1, #0x1f
    //     0x74ece0: tbz             w0, #0, #0x74ece8
    //     0x74ece4: ldur            x1, [x0, #7]
    // 0x74ece8: stur            x1, [fp, #-0x58]
    // 0x74ecec: cmp             x1, #0
    // 0x74ecf0: b.le            #0x74ed20
    // 0x74ecf4: ldur            x3, [fp, #-0x40]
    // 0x74ecf8: r0 = TimelinePostPage()
    //     0x74ecf8: bl              #0x75125c  ; AllocateTimelinePostPageStub -> TimelinePostPage (size=0x28)
    // 0x74ecfc: ldur            x3, [fp, #-0x40]
    // 0x74ed00: StoreField: r0->field_b = r3
    //     0x74ed00: stur            w3, [x0, #0xb]
    // 0x74ed04: ldur            x1, [fp, #-0x58]
    // 0x74ed08: StoreField: r0->field_f = r1
    //     0x74ed08: stur            x1, [x0, #0xf]
    // 0x74ed0c: r1 = false
    //     0x74ed0c: add             x1, NULL, #0x30  ; false
    // 0x74ed10: StoreField: r0->field_1b = r1
    //     0x74ed10: stur            w1, [x0, #0x1b]
    // 0x74ed14: StoreField: r0->field_1f = rZR
    //     0x74ed14: stur            xzr, [x0, #0x1f]
    // 0x74ed18: mov             x1, x0
    // 0x74ed1c: b               #0x74f84c
    // 0x74ed20: ldur            x0, [fp, #-0x18]
    // 0x74ed24: mov             x1, x0
    // 0x74ed28: r2 = "chat_id"
    //     0x74ed28: ldr             x2, [PP, #0x7810]  ; [pp+0x7810] "chat_id"
    // 0x74ed2c: r0 = _getValueOrData()
    //     0x74ed2c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x74ed30: mov             x1, x0
    // 0x74ed34: ldur            x0, [fp, #-0x18]
    // 0x74ed38: LoadField: r2 = r0->field_f
    //     0x74ed38: ldur            w2, [x0, #0xf]
    // 0x74ed3c: DecompressPointer r2
    //     0x74ed3c: add             x2, x2, HEAP, lsl #32
    // 0x74ed40: cmp             w2, w1
    // 0x74ed44: b.ne            #0x74ed4c
    // 0x74ed48: r1 = Null
    //     0x74ed48: mov             x1, NULL
    // 0x74ed4c: r0 = _int()
    //     0x74ed4c: bl              #0x751570  ; [package:animelovers/services/push_router.dart] PushRouter::_int
    // 0x74ed50: mov             x1, x0
    // 0x74ed54: stur            x1, [fp, #-0x50]
    // 0x74ed58: cmp             w1, NULL
    // 0x74ed5c: b.ne            #0x74ed68
    // 0x74ed60: r0 = Null
    //     0x74ed60: mov             x0, NULL
    // 0x74ed64: r0 = ReturnAsyncNotFuture()
    //     0x74ed64: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x74ed68: r0 = LoadStaticField(0x624)
    //     0x74ed68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74ed6c: ldr             x0, [x0, #0xc48]
    // 0x74ed70: tbnz            w0, #4, #0x74ed7c
    // 0x74ed74: r0 = Null
    //     0x74ed74: mov             x0, NULL
    // 0x74ed78: r0 = ReturnAsyncNotFuture()
    //     0x74ed78: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x74ed7c: ldur            x2, [fp, #-0x20]
    // 0x74ed80: r0 = LoadClassIdInstr(r2)
    //     0x74ed80: ldur            x0, [x2, #-1]
    //     0x74ed84: ubfx            x0, x0, #0xc, #0x14
    // 0x74ed88: r16 = "giveaway_live"
    //     0x74ed88: ldr             x16, [PP, #0x77f8]  ; [pp+0x77f8] "giveaway_live"
    // 0x74ed8c: stp             x16, x2, [SP]
    // 0x74ed90: mov             lr, x0
    // 0x74ed94: ldr             lr, [x21, lr, lsl #3]
    // 0x74ed98: blr             lr
    // 0x74ed9c: tbz             w0, #4, #0x74edc8
    // 0x74eda0: ldur            x0, [fp, #-0x20]
    // 0x74eda4: r1 = LoadClassIdInstr(r0)
    //     0x74eda4: ldur            x1, [x0, #-1]
    //     0x74eda8: ubfx            x1, x1, #0xc, #0x14
    // 0x74edac: r16 = "giveaway_claimed"
    //     0x74edac: ldr             x16, [PP, #0x7800]  ; [pp+0x7800] "giveaway_claimed"
    // 0x74edb0: stp             x16, x0, [SP]
    // 0x74edb4: mov             x0, x1
    // 0x74edb8: mov             lr, x0
    // 0x74edbc: ldr             lr, [x21, lr, lsl #3]
    // 0x74edc0: blr             lr
    // 0x74edc4: tbnz            w0, #4, #0x74edd0
    // 0x74edc8: r1 = 1
    //     0x74edc8: movz            x1, #0x1
    // 0x74edcc: b               #0x74ee28
    // 0x74edd0: ldur            x0, [fp, #-0x18]
    // 0x74edd4: mov             x1, x0
    // 0x74edd8: r2 = "channel"
    //     0x74edd8: ldr             x2, [PP, #0x7818]  ; [pp+0x7818] "channel"
    // 0x74eddc: r0 = _getValueOrData()
    //     0x74eddc: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x74ede0: ldur            x2, [fp, #-0x18]
    // 0x74ede4: LoadField: r1 = r2->field_f
    //     0x74ede4: ldur            w1, [x2, #0xf]
    // 0x74ede8: DecompressPointer r1
    //     0x74ede8: add             x1, x1, HEAP, lsl #32
    // 0x74edec: cmp             w1, w0
    // 0x74edf0: b.ne            #0x74edfc
    // 0x74edf4: r1 = Null
    //     0x74edf4: mov             x1, NULL
    // 0x74edf8: b               #0x74ee00
    // 0x74edfc: mov             x1, x0
    // 0x74ee00: r0 = _int()
    //     0x74ee00: bl              #0x751570  ; [package:animelovers/services/push_router.dart] PushRouter::_int
    // 0x74ee04: cmp             w0, NULL
    // 0x74ee08: b.ne            #0x74ee14
    // 0x74ee0c: r0 = 1
    //     0x74ee0c: movz            x0, #0x1
    // 0x74ee10: b               #0x74ee24
    // 0x74ee14: r1 = LoadInt32Instr(r0)
    //     0x74ee14: sbfx            x1, x0, #1, #0x1f
    //     0x74ee18: tbz             w0, #0, #0x74ee20
    //     0x74ee1c: ldur            x1, [x0, #7]
    // 0x74ee20: mov             x0, x1
    // 0x74ee24: mov             x1, x0
    // 0x74ee28: ldur            x0, [fp, #-0x50]
    // 0x74ee2c: stur            x1, [fp, #-0x58]
    // 0x74ee30: r0 = ChatScreen()
    //     0x74ee30: bl              #0x751250  ; AllocateChatScreenStub -> ChatScreen (size=0x14)
    // 0x74ee34: mov             x2, x0
    // 0x74ee38: ldur            x0, [fp, #-0x50]
    // 0x74ee3c: StoreField: r2->field_b = r0
    //     0x74ee3c: stur            w0, [x2, #0xb]
    // 0x74ee40: ldur            x3, [fp, #-0x58]
    // 0x74ee44: r0 = BoxInt64Instr(r3)
    //     0x74ee44: sbfiz           x0, x3, #1, #0x1f
    //     0x74ee48: cmp             x3, x0, asr #1
    //     0x74ee4c: b.eq            #0x74ee58
    //     0x74ee50: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x74ee54: stur            x3, [x0, #7]
    // 0x74ee58: StoreField: r2->field_f = r0
    //     0x74ee58: stur            w0, [x2, #0xf]
    // 0x74ee5c: mov             x1, x2
    // 0x74ee60: b               #0x74f84c
    // 0x74ee64: ldur            x2, [fp, #-0x18]
    // 0x74ee68: ldur            x0, [fp, #-0x20]
    // 0x74ee6c: ldur            x3, [fp, #-0x40]
    // 0x74ee70: r1 = false
    //     0x74ee70: add             x1, NULL, #0x30  ; false
    // 0x74ee74: r16 = "komentar_balasan"
    //     0x74ee74: ldr             x16, [PP, #0x7820]  ; [pp+0x7820] "komentar_balasan"
    // 0x74ee78: stp             x0, x16, [SP]
    // 0x74ee7c: r0 = ==()
    //     0x74ee7c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x74ee80: tbz             w0, #4, #0x74eeac
    // 0x74ee84: r16 = "komentar_love"
    //     0x74ee84: ldr             x16, [PP, #0x7828]  ; [pp+0x7828] "komentar_love"
    // 0x74ee88: ldur            lr, [fp, #-0x20]
    // 0x74ee8c: stp             lr, x16, [SP]
    // 0x74ee90: r0 = ==()
    //     0x74ee90: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x74ee94: tbz             w0, #4, #0x74eeac
    // 0x74ee98: r16 = "komentar_mention"
    //     0x74ee98: ldr             x16, [PP, #0x7830]  ; [pp+0x7830] "komentar_mention"
    // 0x74ee9c: ldur            lr, [fp, #-0x20]
    // 0x74eea0: stp             lr, x16, [SP]
    // 0x74eea4: r0 = ==()
    //     0x74eea4: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x74eea8: tbnz            w0, #4, #0x74ef1c
    // 0x74eeac: ldur            x0, [fp, #-0x18]
    // 0x74eeb0: mov             x1, x0
    // 0x74eeb4: r2 = "komentar_id"
    //     0x74eeb4: ldr             x2, [PP, #0x7838]  ; [pp+0x7838] "komentar_id"
    // 0x74eeb8: r0 = _getValueOrData()
    //     0x74eeb8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x74eebc: ldur            x1, [fp, #-0x18]
    // 0x74eec0: LoadField: r2 = r1->field_f
    //     0x74eec0: ldur            w2, [x1, #0xf]
    // 0x74eec4: DecompressPointer r2
    //     0x74eec4: add             x2, x2, HEAP, lsl #32
    // 0x74eec8: cmp             w2, w0
    // 0x74eecc: b.ne            #0x74eed8
    // 0x74eed0: r1 = Null
    //     0x74eed0: mov             x1, NULL
    // 0x74eed4: b               #0x74eedc
    // 0x74eed8: mov             x1, x0
    // 0x74eedc: r0 = _int()
    //     0x74eedc: bl              #0x751570  ; [package:animelovers/services/push_router.dart] PushRouter::_int
    // 0x74eee0: cmp             w0, NULL
    // 0x74eee4: b.eq            #0x74ef00
    // 0x74eee8: r1 = LoadInt32Instr(r0)
    //     0x74eee8: sbfx            x1, x0, #1, #0x1f
    //     0x74eeec: tbz             w0, #0, #0x74eef4
    //     0x74eef0: ldur            x1, [x0, #7]
    // 0x74eef4: stur            x1, [fp, #-0x58]
    // 0x74eef8: cmp             x1, #0
    // 0x74eefc: b.gt            #0x74ef08
    // 0x74ef00: r0 = Null
    //     0x74ef00: mov             x0, NULL
    // 0x74ef04: r0 = ReturnAsyncNotFuture()
    //     0x74ef04: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x74ef08: r0 = BalasanPage()
    //     0x74ef08: bl              #0x751244  ; AllocateBalasanPageStub -> BalasanPage (size=0x14)
    // 0x74ef0c: mov             x1, x0
    // 0x74ef10: ldur            x0, [fp, #-0x58]
    // 0x74ef14: StoreField: r1->field_b = r0
    //     0x74ef14: stur            x0, [x1, #0xb]
    // 0x74ef18: b               #0x74f84c
    // 0x74ef1c: ldur            x1, [fp, #-0x18]
    // 0x74ef20: r16 = "voice_invite"
    //     0x74ef20: ldr             x16, [PP, #0x7840]  ; [pp+0x7840] "voice_invite"
    // 0x74ef24: ldur            lr, [fp, #-0x20]
    // 0x74ef28: stp             lr, x16, [SP]
    // 0x74ef2c: r0 = ==()
    //     0x74ef2c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x74ef30: tbnz            w0, #4, #0x74f0ac
    // 0x74ef34: ldur            x0, [fp, #-0x18]
    // 0x74ef38: mov             x1, x0
    // 0x74ef3c: r2 = "channel_id"
    //     0x74ef3c: ldr             x2, [PP, #0x7848]  ; [pp+0x7848] "channel_id"
    // 0x74ef40: r0 = _getValueOrData()
    //     0x74ef40: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x74ef44: mov             x1, x0
    // 0x74ef48: ldur            x0, [fp, #-0x18]
    // 0x74ef4c: LoadField: r2 = r0->field_f
    //     0x74ef4c: ldur            w2, [x0, #0xf]
    // 0x74ef50: DecompressPointer r2
    //     0x74ef50: add             x2, x2, HEAP, lsl #32
    // 0x74ef54: cmp             w2, w1
    // 0x74ef58: b.ne            #0x74ef60
    // 0x74ef5c: r1 = Null
    //     0x74ef5c: mov             x1, NULL
    // 0x74ef60: r0 = _int()
    //     0x74ef60: bl              #0x751570  ; [package:animelovers/services/push_router.dart] PushRouter::_int
    // 0x74ef64: stur            x0, [fp, #-0x50]
    // 0x74ef68: cmp             w0, NULL
    // 0x74ef6c: b.eq            #0x74ef84
    // 0x74ef70: r1 = LoadInt32Instr(r0)
    //     0x74ef70: sbfx            x1, x0, #1, #0x1f
    //     0x74ef74: tbz             w0, #0, #0x74ef7c
    //     0x74ef78: ldur            x1, [x0, #7]
    // 0x74ef7c: cmp             x1, #0
    // 0x74ef80: b.gt            #0x74ef8c
    // 0x74ef84: r0 = Null
    //     0x74ef84: mov             x0, NULL
    // 0x74ef88: r0 = ReturnAsyncNotFuture()
    //     0x74ef88: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x74ef8c: r0 = LoadStaticField(0xde8)
    //     0x74ef8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74ef90: ldr             x0, [x0, #0x1bd0]
    // 0x74ef94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74ef98: cmp             w0, w16
    // 0x74ef9c: b.ne            #0x74efa8
    // 0x74efa0: r2 = instance
    //     0x74efa0: ldr             x2, [PP, #0x7850]  ; [pp+0x7850] Field <VoiceService.instance>: static late final (offset: 0xde8)
    // 0x74efa4: r0 = InitLateFinalStaticField()
    //     0x74efa4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x74efa8: LoadField: r1 = r0->field_7
    //     0x74efa8: ldur            w1, [x0, #7]
    // 0x74efac: DecompressPointer r1
    //     0x74efac: add             x1, x1, HEAP, lsl #32
    // 0x74efb0: LoadField: r0 = r1->field_27
    //     0x74efb0: ldur            w0, [x1, #0x27]
    // 0x74efb4: DecompressPointer r0
    //     0x74efb4: add             x0, x0, HEAP, lsl #32
    // 0x74efb8: cmp             w0, NULL
    // 0x74efbc: b.ne            #0x74efc8
    // 0x74efc0: r1 = Null
    //     0x74efc0: mov             x1, NULL
    // 0x74efc4: b               #0x74efe4
    // 0x74efc8: LoadField: r2 = r0->field_7
    //     0x74efc8: ldur            x2, [x0, #7]
    // 0x74efcc: r0 = BoxInt64Instr(r2)
    //     0x74efcc: sbfiz           x0, x2, #1, #0x1f
    //     0x74efd0: cmp             x2, x0, asr #1
    //     0x74efd4: b.eq            #0x74efe0
    //     0x74efd8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x74efdc: stur            x2, [x0, #7]
    // 0x74efe0: mov             x1, x0
    // 0x74efe4: ldur            x0, [fp, #-0x50]
    // 0x74efe8: cmp             w1, w0
    // 0x74efec: b.eq            #0x74f028
    // 0x74eff0: and             w16, w1, w0
    // 0x74eff4: branchIfSmi(r16, 0x74f044)
    //     0x74eff4: tbz             w16, #0, #0x74f044
    // 0x74eff8: r16 = LoadClassIdInstr(r1)
    //     0x74eff8: ldur            x16, [x1, #-1]
    //     0x74effc: ubfx            x16, x16, #0xc, #0x14
    // 0x74f000: cmp             x16, #0x3d
    // 0x74f004: b.ne            #0x74f044
    // 0x74f008: r16 = LoadClassIdInstr(r0)
    //     0x74f008: ldur            x16, [x0, #-1]
    //     0x74f00c: ubfx            x16, x16, #0xc, #0x14
    // 0x74f010: cmp             x16, #0x3d
    // 0x74f014: b.ne            #0x74f044
    // 0x74f018: LoadField: r16 = r1->field_7
    //     0x74f018: ldur            x16, [x1, #7]
    // 0x74f01c: LoadField: r17 = r0->field_7
    //     0x74f01c: ldur            x17, [x0, #7]
    // 0x74f020: cmp             x16, x17
    // 0x74f024: b.ne            #0x74f044
    // 0x74f028: ldur            x1, [fp, #-0x10]
    // 0x74f02c: r0 = open()
    //     0x74f02c: bl              #0x714bd4  ; [package:animelovers/pages/voice/voice_room_page.dart] VoiceRoomPage::open
    // 0x74f030: mov             x1, x0
    // 0x74f034: stur            x1, [fp, #-0x60]
    // 0x74f038: r0 = Await()
    //     0x74f038: bl              #0x5b254c  ; AwaitStub
    // 0x74f03c: r0 = Null
    //     0x74f03c: mov             x0, NULL
    // 0x74f040: r0 = ReturnAsyncNotFuture()
    //     0x74f040: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x74f044: ldur            x3, [fp, #-0x18]
    // 0x74f048: mov             x1, x3
    // 0x74f04c: r2 = "channel_name"
    //     0x74f04c: ldr             x2, [PP, #0x7858]  ; [pp+0x7858] "channel_name"
    // 0x74f050: r0 = _getValueOrData()
    //     0x74f050: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x74f054: ldur            x1, [fp, #-0x18]
    // 0x74f058: LoadField: r2 = r1->field_f
    //     0x74f058: ldur            w2, [x1, #0xf]
    // 0x74f05c: DecompressPointer r2
    //     0x74f05c: add             x2, x2, HEAP, lsl #32
    // 0x74f060: cmp             w2, w0
    // 0x74f064: b.ne            #0x74f06c
    // 0x74f068: r0 = Null
    //     0x74f068: mov             x0, NULL
    // 0x74f06c: cmp             w0, NULL
    // 0x74f070: b.ne            #0x74f07c
    // 0x74f074: r1 = ""
    //     0x74f074: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x74f078: b               #0x74f080
    // 0x74f07c: mov             x1, x0
    // 0x74f080: ldur            x0, [fp, #-0x50]
    // 0x74f084: str             x1, [SP]
    // 0x74f088: r0 = _interpolateSingle()
    //     0x74f088: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x74f08c: stur            x0, [fp, #-0x60]
    // 0x74f090: r0 = VoiceChannelsPage()
    //     0x74f090: bl              #0x751238  ; AllocateVoiceChannelsPageStub -> VoiceChannelsPage (size=0x18)
    // 0x74f094: mov             x1, x0
    // 0x74f098: ldur            x0, [fp, #-0x50]
    // 0x74f09c: StoreField: r1->field_b = r0
    //     0x74f09c: stur            w0, [x1, #0xb]
    // 0x74f0a0: ldur            x0, [fp, #-0x60]
    // 0x74f0a4: StoreField: r1->field_f = r0
    //     0x74f0a4: stur            w0, [x1, #0xf]
    // 0x74f0a8: b               #0x74f84c
    // 0x74f0ac: ldur            x1, [fp, #-0x18]
    // 0x74f0b0: r16 = "voice_stage"
    //     0x74f0b0: ldr             x16, [PP, #0x7860]  ; [pp+0x7860] "voice_stage"
    // 0x74f0b4: ldur            lr, [fp, #-0x20]
    // 0x74f0b8: stp             lr, x16, [SP]
    // 0x74f0bc: r0 = ==()
    //     0x74f0bc: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x74f0c0: tbnz            w0, #4, #0x74f2dc
    // 0x74f0c4: ldur            x0, [fp, #-0x18]
    // 0x74f0c8: mov             x1, x0
    // 0x74f0cc: r2 = "channel_id"
    //     0x74f0cc: ldr             x2, [PP, #0x7848]  ; [pp+0x7848] "channel_id"
    // 0x74f0d0: r0 = _getValueOrData()
    //     0x74f0d0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x74f0d4: mov             x1, x0
    // 0x74f0d8: ldur            x0, [fp, #-0x18]
    // 0x74f0dc: LoadField: r2 = r0->field_f
    //     0x74f0dc: ldur            w2, [x0, #0xf]
    // 0x74f0e0: DecompressPointer r2
    //     0x74f0e0: add             x2, x2, HEAP, lsl #32
    // 0x74f0e4: cmp             w2, w1
    // 0x74f0e8: b.ne            #0x74f0f0
    // 0x74f0ec: r1 = Null
    //     0x74f0ec: mov             x1, NULL
    // 0x74f0f0: r0 = _int()
    //     0x74f0f0: bl              #0x751570  ; [package:animelovers/services/push_router.dart] PushRouter::_int
    // 0x74f0f4: stur            x0, [fp, #-0x50]
    // 0x74f0f8: cmp             w0, NULL
    // 0x74f0fc: b.eq            #0x74f114
    // 0x74f100: r1 = LoadInt32Instr(r0)
    //     0x74f100: sbfx            x1, x0, #1, #0x1f
    //     0x74f104: tbz             w0, #0, #0x74f10c
    //     0x74f108: ldur            x1, [x0, #7]
    // 0x74f10c: cmp             x1, #0
    // 0x74f110: b.gt            #0x74f11c
    // 0x74f114: r0 = Null
    //     0x74f114: mov             x0, NULL
    // 0x74f118: r0 = ReturnAsyncNotFuture()
    //     0x74f118: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x74f11c: r0 = LoadStaticField(0xde8)
    //     0x74f11c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74f120: ldr             x0, [x0, #0x1bd0]
    // 0x74f124: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74f128: cmp             w0, w16
    // 0x74f12c: b.ne            #0x74f138
    // 0x74f130: r2 = instance
    //     0x74f130: ldr             x2, [PP, #0x7850]  ; [pp+0x7850] Field <VoiceService.instance>: static late final (offset: 0xde8)
    // 0x74f134: r0 = InitLateFinalStaticField()
    //     0x74f134: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x74f138: mov             x3, x0
    // 0x74f13c: stur            x3, [fp, #-0x68]
    // 0x74f140: LoadField: r0 = r3->field_7
    //     0x74f140: ldur            w0, [x3, #7]
    // 0x74f144: DecompressPointer r0
    //     0x74f144: add             x0, x0, HEAP, lsl #32
    // 0x74f148: LoadField: r1 = r0->field_27
    //     0x74f148: ldur            w1, [x0, #0x27]
    // 0x74f14c: DecompressPointer r1
    //     0x74f14c: add             x1, x1, HEAP, lsl #32
    // 0x74f150: cmp             w1, NULL
    // 0x74f154: b.ne            #0x74f160
    // 0x74f158: r1 = Null
    //     0x74f158: mov             x1, NULL
    // 0x74f15c: b               #0x74f17c
    // 0x74f160: LoadField: r2 = r1->field_7
    //     0x74f160: ldur            x2, [x1, #7]
    // 0x74f164: r0 = BoxInt64Instr(r2)
    //     0x74f164: sbfiz           x0, x2, #1, #0x1f
    //     0x74f168: cmp             x2, x0, asr #1
    //     0x74f16c: b.eq            #0x74f178
    //     0x74f170: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x74f174: stur            x2, [x0, #7]
    // 0x74f178: mov             x1, x0
    // 0x74f17c: ldur            x0, [fp, #-0x50]
    // 0x74f180: cmp             w1, w0
    // 0x74f184: b.eq            #0x74f1c0
    // 0x74f188: and             w16, w1, w0
    // 0x74f18c: branchIfSmi(r16, 0x74f1dc)
    //     0x74f18c: tbz             w16, #0, #0x74f1dc
    // 0x74f190: r16 = LoadClassIdInstr(r1)
    //     0x74f190: ldur            x16, [x1, #-1]
    //     0x74f194: ubfx            x16, x16, #0xc, #0x14
    // 0x74f198: cmp             x16, #0x3d
    // 0x74f19c: b.ne            #0x74f1dc
    // 0x74f1a0: r16 = LoadClassIdInstr(r0)
    //     0x74f1a0: ldur            x16, [x0, #-1]
    //     0x74f1a4: ubfx            x16, x16, #0xc, #0x14
    // 0x74f1a8: cmp             x16, #0x3d
    // 0x74f1ac: b.ne            #0x74f1dc
    // 0x74f1b0: LoadField: r16 = r1->field_7
    //     0x74f1b0: ldur            x16, [x1, #7]
    // 0x74f1b4: LoadField: r17 = r0->field_7
    //     0x74f1b4: ldur            x17, [x0, #7]
    // 0x74f1b8: cmp             x16, x17
    // 0x74f1bc: b.ne            #0x74f1dc
    // 0x74f1c0: ldur            x1, [fp, #-0x10]
    // 0x74f1c4: r0 = open()
    //     0x74f1c4: bl              #0x714bd4  ; [package:animelovers/pages/voice/voice_room_page.dart] VoiceRoomPage::open
    // 0x74f1c8: mov             x1, x0
    // 0x74f1cc: stur            x1, [fp, #-0x60]
    // 0x74f1d0: r0 = Await()
    //     0x74f1d0: bl              #0x5b254c  ; AwaitStub
    // 0x74f1d4: r0 = Null
    //     0x74f1d4: mov             x0, NULL
    // 0x74f1d8: r0 = ReturnAsyncNotFuture()
    //     0x74f1d8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x74f1dc: ldur            x4, [fp, #-0x18]
    // 0x74f1e0: mov             x1, x4
    // 0x74f1e4: r2 = "milestone"
    //     0x74f1e4: ldr             x2, [PP, #0x7868]  ; [pp+0x7868] "milestone"
    // 0x74f1e8: r0 = _getValueOrData()
    //     0x74f1e8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x74f1ec: ldur            x1, [fp, #-0x18]
    // 0x74f1f0: LoadField: r2 = r1->field_f
    //     0x74f1f0: ldur            w2, [x1, #0xf]
    // 0x74f1f4: DecompressPointer r2
    //     0x74f1f4: add             x2, x2, HEAP, lsl #32
    // 0x74f1f8: cmp             w2, w0
    // 0x74f1fc: b.ne            #0x74f204
    // 0x74f200: r0 = Null
    //     0x74f200: mov             x0, NULL
    // 0x74f204: cmp             w0, NULL
    // 0x74f208: b.ne            #0x74f210
    // 0x74f20c: r0 = ""
    //     0x74f20c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x74f210: str             x0, [SP]
    // 0x74f214: r0 = _interpolateSingle()
    //     0x74f214: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x74f218: r1 = LoadClassIdInstr(r0)
    //     0x74f218: ldur            x1, [x0, #-1]
    //     0x74f21c: ubfx            x1, x1, #0xc, #0x14
    // 0x74f220: r16 = "start"
    //     0x74f220: ldr             x16, [PP, #0x988]  ; [pp+0x988] "start"
    // 0x74f224: stp             x16, x0, [SP]
    // 0x74f228: mov             x0, x1
    // 0x74f22c: mov             lr, x0
    // 0x74f230: ldr             lr, [x21, lr, lsl #3]
    // 0x74f234: blr             lr
    // 0x74f238: tbz             w0, #4, #0x74f260
    // 0x74f23c: ldur            x1, [fp, #-0x68]
    // 0x74f240: r17 = 263
    //     0x74f240: movz            x17, #0x107
    // 0x74f244: ldr             w2, [x1, x17]
    // 0x74f248: DecompressPointer r2
    //     0x74f248: add             x2, x2, HEAP, lsl #32
    // 0x74f24c: LoadField: r1 = r2->field_27
    //     0x74f24c: ldur            w1, [x2, #0x27]
    // 0x74f250: DecompressPointer r1
    //     0x74f250: add             x1, x1, HEAP, lsl #32
    // 0x74f254: tbnz            w1, #4, #0x74f260
    // 0x74f258: r0 = Null
    //     0x74f258: mov             x0, NULL
    // 0x74f25c: r0 = ReturnAsyncNotFuture()
    //     0x74f25c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x74f260: tbnz            w0, #4, #0x74f26c
    // 0x74f264: ldur            x3, [fp, #-0x50]
    // 0x74f268: b               #0x74f270
    // 0x74f26c: r3 = Null
    //     0x74f26c: mov             x3, NULL
    // 0x74f270: ldur            x0, [fp, #-0x18]
    // 0x74f274: mov             x1, x0
    // 0x74f278: stur            x3, [fp, #-0x50]
    // 0x74f27c: r2 = "channel_name"
    //     0x74f27c: ldr             x2, [PP, #0x7858]  ; [pp+0x7858] "channel_name"
    // 0x74f280: r0 = _getValueOrData()
    //     0x74f280: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x74f284: ldur            x1, [fp, #-0x18]
    // 0x74f288: LoadField: r2 = r1->field_f
    //     0x74f288: ldur            w2, [x1, #0xf]
    // 0x74f28c: DecompressPointer r2
    //     0x74f28c: add             x2, x2, HEAP, lsl #32
    // 0x74f290: cmp             w2, w0
    // 0x74f294: b.ne            #0x74f29c
    // 0x74f298: r0 = Null
    //     0x74f298: mov             x0, NULL
    // 0x74f29c: cmp             w0, NULL
    // 0x74f2a0: b.ne            #0x74f2ac
    // 0x74f2a4: r1 = ""
    //     0x74f2a4: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x74f2a8: b               #0x74f2b0
    // 0x74f2ac: mov             x1, x0
    // 0x74f2b0: ldur            x0, [fp, #-0x50]
    // 0x74f2b4: str             x1, [SP]
    // 0x74f2b8: r0 = _interpolateSingle()
    //     0x74f2b8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x74f2bc: stur            x0, [fp, #-0x60]
    // 0x74f2c0: r0 = VoiceChannelsPage()
    //     0x74f2c0: bl              #0x751238  ; AllocateVoiceChannelsPageStub -> VoiceChannelsPage (size=0x18)
    // 0x74f2c4: mov             x1, x0
    // 0x74f2c8: ldur            x0, [fp, #-0x50]
    // 0x74f2cc: StoreField: r1->field_b = r0
    //     0x74f2cc: stur            w0, [x1, #0xb]
    // 0x74f2d0: ldur            x0, [fp, #-0x60]
    // 0x74f2d4: StoreField: r1->field_f = r0
    //     0x74f2d4: stur            w0, [x1, #0xf]
    // 0x74f2d8: b               #0x74f84c
    // 0x74f2dc: ldur            x1, [fp, #-0x18]
    // 0x74f2e0: r16 = "timeline_reaction"
    //     0x74f2e0: ldr             x16, [PP, #0x7870]  ; [pp+0x7870] "timeline_reaction"
    // 0x74f2e4: ldur            lr, [fp, #-0x20]
    // 0x74f2e8: stp             lr, x16, [SP]
    // 0x74f2ec: r0 = ==()
    //     0x74f2ec: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x74f2f0: tbz             w0, #4, #0x74f394
    // 0x74f2f4: r16 = "timeline_comment"
    //     0x74f2f4: ldr             x16, [PP, #0x7878]  ; [pp+0x7878] "timeline_comment"
    // 0x74f2f8: ldur            lr, [fp, #-0x20]
    // 0x74f2fc: stp             lr, x16, [SP]
    // 0x74f300: r0 = ==()
    //     0x74f300: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x74f304: tbz             w0, #4, #0x74f394
    // 0x74f308: r16 = "timeline_reply"
    //     0x74f308: ldr             x16, [PP, #0x7880]  ; [pp+0x7880] "timeline_reply"
    // 0x74f30c: ldur            lr, [fp, #-0x20]
    // 0x74f310: stp             lr, x16, [SP]
    // 0x74f314: r0 = ==()
    //     0x74f314: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x74f318: tbz             w0, #4, #0x74f394
    // 0x74f31c: r16 = "timeline_tag"
    //     0x74f31c: ldr             x16, [PP, #0x7888]  ; [pp+0x7888] "timeline_tag"
    // 0x74f320: ldur            lr, [fp, #-0x20]
    // 0x74f324: stp             lr, x16, [SP]
    // 0x74f328: r0 = ==()
    //     0x74f328: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x74f32c: tbz             w0, #4, #0x74f394
    // 0x74f330: r16 = "timeline_mention"
    //     0x74f330: ldr             x16, [PP, #0x7890]  ; [pp+0x7890] "timeline_mention"
    // 0x74f334: ldur            lr, [fp, #-0x20]
    // 0x74f338: stp             lr, x16, [SP]
    // 0x74f33c: r0 = ==()
    //     0x74f33c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x74f340: tbz             w0, #4, #0x74f394
    // 0x74f344: r16 = "timeline_share"
    //     0x74f344: ldr             x16, [PP, #0x7898]  ; [pp+0x7898] "timeline_share"
    // 0x74f348: ldur            lr, [fp, #-0x20]
    // 0x74f34c: stp             lr, x16, [SP]
    // 0x74f350: r0 = ==()
    //     0x74f350: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x74f354: tbz             w0, #4, #0x74f394
    // 0x74f358: r16 = "timeline_comment_reaction"
    //     0x74f358: ldr             x16, [PP, #0x78a0]  ; [pp+0x78a0] "timeline_comment_reaction"
    // 0x74f35c: ldur            lr, [fp, #-0x20]
    // 0x74f360: stp             lr, x16, [SP]
    // 0x74f364: r0 = ==()
    //     0x74f364: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x74f368: tbz             w0, #4, #0x74f394
    // 0x74f36c: r16 = "timeline_video"
    //     0x74f36c: ldr             x16, [PP, #0x78a8]  ; [pp+0x78a8] "timeline_video"
    // 0x74f370: ldur            lr, [fp, #-0x20]
    // 0x74f374: stp             lr, x16, [SP]
    // 0x74f378: r0 = ==()
    //     0x74f378: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x74f37c: tbz             w0, #4, #0x74f394
    // 0x74f380: r16 = "timeline_poll_end"
    //     0x74f380: ldr             x16, [PP, #0x78b0]  ; [pp+0x78b0] "timeline_poll_end"
    // 0x74f384: ldur            lr, [fp, #-0x20]
    // 0x74f388: stp             lr, x16, [SP]
    // 0x74f38c: r0 = ==()
    //     0x74f38c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x74f390: tbnz            w0, #4, #0x74f474
    // 0x74f394: ldur            x0, [fp, #-0x18]
    // 0x74f398: mov             x1, x0
    // 0x74f39c: r2 = "post_id"
    //     0x74f39c: ldr             x2, [PP, #0x7808]  ; [pp+0x7808] "post_id"
    // 0x74f3a0: r0 = _getValueOrData()
    //     0x74f3a0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x74f3a4: mov             x1, x0
    // 0x74f3a8: ldur            x0, [fp, #-0x18]
    // 0x74f3ac: LoadField: r2 = r0->field_f
    //     0x74f3ac: ldur            w2, [x0, #0xf]
    // 0x74f3b0: DecompressPointer r2
    //     0x74f3b0: add             x2, x2, HEAP, lsl #32
    // 0x74f3b4: cmp             w2, w1
    // 0x74f3b8: b.ne            #0x74f3c0
    // 0x74f3bc: r1 = Null
    //     0x74f3bc: mov             x1, NULL
    // 0x74f3c0: r0 = _int()
    //     0x74f3c0: bl              #0x751570  ; [package:animelovers/services/push_router.dart] PushRouter::_int
    // 0x74f3c4: cmp             w0, NULL
    // 0x74f3c8: b.eq            #0x74f3e4
    // 0x74f3cc: r3 = LoadInt32Instr(r0)
    //     0x74f3cc: sbfx            x3, x0, #1, #0x1f
    //     0x74f3d0: tbz             w0, #0, #0x74f3d8
    //     0x74f3d4: ldur            x3, [x0, #7]
    // 0x74f3d8: stur            x3, [fp, #-0x58]
    // 0x74f3dc: cmp             x3, #0
    // 0x74f3e0: b.gt            #0x74f3ec
    // 0x74f3e4: r0 = Null
    //     0x74f3e4: mov             x0, NULL
    // 0x74f3e8: r0 = ReturnAsyncNotFuture()
    //     0x74f3e8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x74f3ec: ldur            x0, [fp, #-0x18]
    // 0x74f3f0: mov             x1, x0
    // 0x74f3f4: r2 = "comment_id"
    //     0x74f3f4: ldr             x2, [PP, #0x78b8]  ; [pp+0x78b8] "comment_id"
    // 0x74f3f8: r0 = _getValueOrData()
    //     0x74f3f8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x74f3fc: ldur            x1, [fp, #-0x18]
    // 0x74f400: LoadField: r2 = r1->field_f
    //     0x74f400: ldur            w2, [x1, #0xf]
    // 0x74f404: DecompressPointer r2
    //     0x74f404: add             x2, x2, HEAP, lsl #32
    // 0x74f408: cmp             w2, w0
    // 0x74f40c: b.ne            #0x74f418
    // 0x74f410: r1 = Null
    //     0x74f410: mov             x1, NULL
    // 0x74f414: b               #0x74f41c
    // 0x74f418: mov             x1, x0
    // 0x74f41c: r0 = _int()
    //     0x74f41c: bl              #0x751570  ; [package:animelovers/services/push_router.dart] PushRouter::_int
    // 0x74f420: cmp             w0, NULL
    // 0x74f424: b.ne            #0x74f430
    // 0x74f428: r1 = 0
    //     0x74f428: movz            x1, #0
    // 0x74f42c: b               #0x74f43c
    // 0x74f430: r1 = LoadInt32Instr(r0)
    //     0x74f430: sbfx            x1, x0, #1, #0x1f
    //     0x74f434: tbz             w0, #0, #0x74f43c
    //     0x74f438: ldur            x1, [x0, #7]
    // 0x74f43c: ldur            x3, [fp, #-0x40]
    // 0x74f440: ldur            x0, [fp, #-0x58]
    // 0x74f444: stur            x1, [fp, #-0x70]
    // 0x74f448: r0 = TimelinePostPage()
    //     0x74f448: bl              #0x75125c  ; AllocateTimelinePostPageStub -> TimelinePostPage (size=0x28)
    // 0x74f44c: ldur            x3, [fp, #-0x40]
    // 0x74f450: StoreField: r0->field_b = r3
    //     0x74f450: stur            w3, [x0, #0xb]
    // 0x74f454: ldur            x1, [fp, #-0x58]
    // 0x74f458: StoreField: r0->field_f = r1
    //     0x74f458: stur            x1, [x0, #0xf]
    // 0x74f45c: r2 = false
    //     0x74f45c: add             x2, NULL, #0x30  ; false
    // 0x74f460: StoreField: r0->field_1b = r2
    //     0x74f460: stur            w2, [x0, #0x1b]
    // 0x74f464: ldur            x1, [fp, #-0x70]
    // 0x74f468: StoreField: r0->field_1f = r1
    //     0x74f468: stur            x1, [x0, #0x1f]
    // 0x74f46c: mov             x1, x0
    // 0x74f470: b               #0x74f84c
    // 0x74f474: ldur            x1, [fp, #-0x18]
    // 0x74f478: ldur            x3, [fp, #-0x40]
    // 0x74f47c: r2 = false
    //     0x74f47c: add             x2, NULL, #0x30  ; false
    // 0x74f480: r16 = "story_mention"
    //     0x74f480: ldr             x16, [PP, #0x78c0]  ; [pp+0x78c0] "story_mention"
    // 0x74f484: ldur            lr, [fp, #-0x20]
    // 0x74f488: stp             lr, x16, [SP]
    // 0x74f48c: r0 = ==()
    //     0x74f48c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x74f490: tbnz            w0, #4, #0x74f56c
    // 0x74f494: ldur            x0, [fp, #-0x18]
    // 0x74f498: mov             x1, x0
    // 0x74f49c: r2 = "post_id"
    //     0x74f49c: ldr             x2, [PP, #0x7808]  ; [pp+0x7808] "post_id"
    // 0x74f4a0: r0 = _getValueOrData()
    //     0x74f4a0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x74f4a4: mov             x1, x0
    // 0x74f4a8: ldur            x0, [fp, #-0x18]
    // 0x74f4ac: LoadField: r2 = r0->field_f
    //     0x74f4ac: ldur            w2, [x0, #0xf]
    // 0x74f4b0: DecompressPointer r2
    //     0x74f4b0: add             x2, x2, HEAP, lsl #32
    // 0x74f4b4: cmp             w2, w1
    // 0x74f4b8: b.ne            #0x74f4c0
    // 0x74f4bc: r1 = Null
    //     0x74f4bc: mov             x1, NULL
    // 0x74f4c0: r0 = _int()
    //     0x74f4c0: bl              #0x751570  ; [package:animelovers/services/push_router.dart] PushRouter::_int
    // 0x74f4c4: cmp             w0, NULL
    // 0x74f4c8: b.ne            #0x74f500
    // 0x74f4cc: ldur            x0, [fp, #-0x18]
    // 0x74f4d0: mov             x1, x0
    // 0x74f4d4: r2 = "story_id"
    //     0x74f4d4: ldr             x2, [PP, #0x78c8]  ; [pp+0x78c8] "story_id"
    // 0x74f4d8: r0 = _getValueOrData()
    //     0x74f4d8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x74f4dc: ldur            x1, [fp, #-0x18]
    // 0x74f4e0: LoadField: r2 = r1->field_f
    //     0x74f4e0: ldur            w2, [x1, #0xf]
    // 0x74f4e4: DecompressPointer r2
    //     0x74f4e4: add             x2, x2, HEAP, lsl #32
    // 0x74f4e8: cmp             w2, w0
    // 0x74f4ec: b.ne            #0x74f4f8
    // 0x74f4f0: r1 = Null
    //     0x74f4f0: mov             x1, NULL
    // 0x74f4f4: b               #0x74f4fc
    // 0x74f4f8: mov             x1, x0
    // 0x74f4fc: r0 = _int()
    //     0x74f4fc: bl              #0x751570  ; [package:animelovers/services/push_router.dart] PushRouter::_int
    // 0x74f500: cmp             w0, NULL
    // 0x74f504: b.eq            #0x74f51c
    // 0x74f508: r2 = LoadInt32Instr(r0)
    //     0x74f508: sbfx            x2, x0, #1, #0x1f
    //     0x74f50c: tbz             w0, #0, #0x74f514
    //     0x74f510: ldur            x2, [x0, #7]
    // 0x74f514: cmp             x2, #0
    // 0x74f518: b.gt            #0x74f524
    // 0x74f51c: r0 = Null
    //     0x74f51c: mov             x0, NULL
    // 0x74f520: r0 = ReturnAsyncNotFuture()
    //     0x74f520: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x74f524: ldur            x0, [fp, #-0x10]
    // 0x74f528: LoadField: r1 = r0->field_f
    //     0x74f528: ldur            w1, [x0, #0xf]
    // 0x74f52c: DecompressPointer r1
    //     0x74f52c: add             x1, x1, HEAP, lsl #32
    // 0x74f530: cmp             w1, NULL
    // 0x74f534: b.eq            #0x74f920
    // 0x74f538: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x74f538: ldur            w0, [x1, #0x17]
    // 0x74f53c: DecompressPointer r0
    //     0x74f53c: add             x0, x0, HEAP, lsl #32
    // 0x74f540: cmp             w0, NULL
    // 0x74f544: b.ne            #0x74f550
    // 0x74f548: r0 = Null
    //     0x74f548: mov             x0, NULL
    // 0x74f54c: r0 = ReturnAsyncNotFuture()
    //     0x74f54c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x74f550: ldur            x3, [fp, #-0x40]
    // 0x74f554: r0 = openSingle()
    //     0x74f554: bl              #0x75049c  ; [package:animelovers/pages/story/story_viewer_page.dart] StoryViewerPage::openSingle
    // 0x74f558: mov             x1, x0
    // 0x74f55c: stur            x1, [fp, #-0x50]
    // 0x74f560: r0 = Await()
    //     0x74f560: bl              #0x5b254c  ; AwaitStub
    // 0x74f564: r0 = Null
    //     0x74f564: mov             x0, NULL
    // 0x74f568: r0 = ReturnAsyncNotFuture()
    //     0x74f568: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x74f56c: ldur            x0, [fp, #-0x10]
    // 0x74f570: ldur            x1, [fp, #-0x18]
    // 0x74f574: r16 = "friend_accepted"
    //     0x74f574: ldr             x16, [PP, #0x78d0]  ; [pp+0x78d0] "friend_accepted"
    // 0x74f578: ldur            lr, [fp, #-0x20]
    // 0x74f57c: stp             lr, x16, [SP]
    // 0x74f580: r0 = ==()
    //     0x74f580: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x74f584: tbnz            w0, #4, #0x74f60c
    // 0x74f588: ldur            x0, [fp, #-0x28]
    // 0x74f58c: cmp             w0, NULL
    // 0x74f590: b.ne            #0x74f59c
    // 0x74f594: r0 = Null
    //     0x74f594: mov             x0, NULL
    // 0x74f598: r0 = ReturnAsyncNotFuture()
    //     0x74f598: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x74f59c: ldur            x1, [fp, #-0x30]
    // 0x74f5a0: LoadField: r2 = r1->field_7
    //     0x74f5a0: ldur            w2, [x1, #7]
    // 0x74f5a4: cbnz            w2, #0x74f5b0
    // 0x74f5a8: r2 = Null
    //     0x74f5a8: mov             x2, NULL
    // 0x74f5ac: b               #0x74f5b4
    // 0x74f5b0: mov             x2, x1
    // 0x74f5b4: ldur            x1, [fp, #-0x38]
    // 0x74f5b8: stur            x2, [fp, #-0x50]
    // 0x74f5bc: LoadField: r3 = r1->field_7
    //     0x74f5bc: ldur            w3, [x1, #7]
    // 0x74f5c0: cbnz            w3, #0x74f5cc
    // 0x74f5c4: r3 = Null
    //     0x74f5c4: mov             x3, NULL
    // 0x74f5c8: b               #0x74f5d0
    // 0x74f5cc: mov             x3, x1
    // 0x74f5d0: ldur            x1, [fp, #-0x40]
    // 0x74f5d4: stur            x3, [fp, #-0x30]
    // 0x74f5d8: r0 = ProfileDetails()
    //     0x74f5d8: bl              #0x693e6c  ; AllocateProfileDetailsStub -> ProfileDetails (size=0x20)
    // 0x74f5dc: mov             x1, x0
    // 0x74f5e0: r0 = false
    //     0x74f5e0: add             x0, NULL, #0x30  ; false
    // 0x74f5e4: StoreField: r1->field_b = r0
    //     0x74f5e4: stur            w0, [x1, #0xb]
    // 0x74f5e8: ldur            x0, [fp, #-0x40]
    // 0x74f5ec: StoreField: r1->field_f = r0
    //     0x74f5ec: stur            w0, [x1, #0xf]
    // 0x74f5f0: ldur            x0, [fp, #-0x28]
    // 0x74f5f4: StoreField: r1->field_13 = r0
    //     0x74f5f4: stur            w0, [x1, #0x13]
    // 0x74f5f8: ldur            x0, [fp, #-0x50]
    // 0x74f5fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x74f5fc: stur            w0, [x1, #0x17]
    // 0x74f600: ldur            x0, [fp, #-0x30]
    // 0x74f604: StoreField: r1->field_1b = r0
    //     0x74f604: stur            w0, [x1, #0x1b]
    // 0x74f608: b               #0x74f84c
    // 0x74f60c: r0 = false
    //     0x74f60c: add             x0, NULL, #0x30  ; false
    // 0x74f610: r16 = "episode_baru"
    //     0x74f610: ldr             x16, [PP, #0x78d8]  ; [pp+0x78d8] "episode_baru"
    // 0x74f614: ldur            lr, [fp, #-0x20]
    // 0x74f618: stp             lr, x16, [SP]
    // 0x74f61c: r0 = ==()
    //     0x74f61c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x74f620: tbnz            w0, #4, #0x74f844
    // 0x74f624: ldur            x1, [fp, #-0x18]
    // 0x74f628: r0 = pushTarget()
    //     0x74f628: bl              #0x75005c  ; [package:animelovers/utils/series_follow.dart] SeriesFollow::pushTarget
    // 0x74f62c: stur            x0, [fp, #-0x18]
    // 0x74f630: cmp             w0, NULL
    // 0x74f634: b.ne            #0x74f640
    // 0x74f638: r0 = Null
    //     0x74f638: mov             x0, NULL
    // 0x74f63c: r0 = ReturnAsyncNotFuture()
    //     0x74f63c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x74f640: LoadField: r1 = r0->field_f
    //     0x74f640: ldur            w1, [x0, #0xf]
    // 0x74f644: DecompressPointer r1
    //     0x74f644: add             x1, x1, HEAP, lsl #32
    // 0x74f648: LoadField: r2 = r0->field_13
    //     0x74f648: ldur            w2, [x0, #0x13]
    // 0x74f64c: DecompressPointer r2
    //     0x74f64c: add             x2, x2, HEAP, lsl #32
    // 0x74f650: LoadField: r3 = r1->field_7
    //     0x74f650: ldur            w3, [x1, #7]
    // 0x74f654: cbnz            w3, #0x74f7b0
    // 0x74f658: r0 = LoadStaticField(0xf80)
    //     0x74f658: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74f65c: ldr             x0, [x0, #0x1f00]
    // 0x74f660: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74f664: cmp             w0, w16
    // 0x74f668: b.ne            #0x74f674
    // 0x74f66c: r2 = instance
    //     0x74f66c: ldr             x2, [PP, #0x78e0]  ; [pp+0x78e0] Field <SeriesService.instance>: static late final (offset: 0xf80)
    // 0x74f670: r0 = InitLateFinalStaticField()
    //     0x74f670: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x74f674: mov             x3, x0
    // 0x74f678: ldur            x2, [fp, #-0x18]
    // 0x74f67c: stur            x3, [fp, #-0x20]
    // 0x74f680: LoadField: r4 = r2->field_7
    //     0x74f680: ldur            x4, [x2, #7]
    // 0x74f684: r0 = BoxInt64Instr(r4)
    //     0x74f684: sbfiz           x0, x4, #1, #0x1f
    //     0x74f688: cmp             x4, x0, asr #1
    //     0x74f68c: b.eq            #0x74f698
    //     0x74f690: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x74f694: stur            x4, [x0, #7]
    // 0x74f698: str             x0, [SP]
    // 0x74f69c: r0 = _interpolateSingle()
    //     0x74f69c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x74f6a0: ldur            x1, [fp, #-0x20]
    // 0x74f6a4: mov             x2, x0
    // 0x74f6a8: r0 = fetchSimple()
    //     0x74f6a8: bl              #0x74f954  ; [package:animelovers/services/series_service.dart] SeriesService::fetchSimple
    // 0x74f6ac: mov             x1, x0
    // 0x74f6b0: stur            x1, [fp, #-0x20]
    // 0x74f6b4: r0 = Await()
    //     0x74f6b4: bl              #0x5b254c  ; AwaitStub
    // 0x74f6b8: mov             x3, x0
    // 0x74f6bc: stur            x3, [fp, #-0x20]
    // 0x74f6c0: cmp             w3, NULL
    // 0x74f6c4: b.ne            #0x74f6d0
    // 0x74f6c8: r0 = Null
    //     0x74f6c8: mov             x0, NULL
    // 0x74f6cc: r0 = ReturnAsyncNotFuture()
    //     0x74f6cc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x74f6d0: r0 = LoadClassIdInstr(r3)
    //     0x74f6d0: ldur            x0, [x3, #-1]
    //     0x74f6d4: ubfx            x0, x0, #0xc, #0x14
    // 0x74f6d8: mov             x1, x3
    // 0x74f6dc: r2 = "series_id"
    //     0x74f6dc: ldr             x2, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0x74f6e0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x74f6e0: sub             lr, x0, #0xb85
    //     0x74f6e4: ldr             lr, [x21, lr, lsl #3]
    //     0x74f6e8: blr             lr
    // 0x74f6ec: cmp             w0, NULL
    // 0x74f6f0: b.ne            #0x74f6f8
    // 0x74f6f4: r0 = ""
    //     0x74f6f4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x74f6f8: str             x0, [SP]
    // 0x74f6fc: r0 = _interpolateSingle()
    //     0x74f6fc: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x74f700: mov             x1, x0
    // 0x74f704: r0 = trim()
    //     0x74f704: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x74f708: mov             x3, x0
    // 0x74f70c: stur            x3, [fp, #-0x28]
    // 0x74f710: LoadField: r0 = r3->field_7
    //     0x74f710: ldur            w0, [x3, #7]
    // 0x74f714: cbnz            w0, #0x74f720
    // 0x74f718: r0 = Null
    //     0x74f718: mov             x0, NULL
    // 0x74f71c: r0 = ReturnAsyncNotFuture()
    //     0x74f71c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x74f720: ldur            x4, [fp, #-0x20]
    // 0x74f724: r0 = LoadClassIdInstr(r4)
    //     0x74f724: ldur            x0, [x4, #-1]
    //     0x74f728: ubfx            x0, x0, #0xc, #0x14
    // 0x74f72c: mov             x1, x4
    // 0x74f730: r2 = "judul"
    //     0x74f730: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x74f734: r0 = GDT[cid_x0 + -0xb85]()
    //     0x74f734: sub             lr, x0, #0xb85
    //     0x74f738: ldr             lr, [x21, lr, lsl #3]
    //     0x74f73c: blr             lr
    // 0x74f740: cmp             w0, NULL
    // 0x74f744: b.ne            #0x74f74c
    // 0x74f748: r0 = ""
    //     0x74f748: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x74f74c: ldur            x1, [fp, #-0x20]
    // 0x74f750: str             x0, [SP]
    // 0x74f754: r0 = _interpolateSingle()
    //     0x74f754: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x74f758: mov             x1, x0
    // 0x74f75c: r0 = trim()
    //     0x74f75c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x74f760: mov             x3, x0
    // 0x74f764: ldur            x1, [fp, #-0x20]
    // 0x74f768: stur            x3, [fp, #-0x30]
    // 0x74f76c: r0 = LoadClassIdInstr(r1)
    //     0x74f76c: ldur            x0, [x1, #-1]
    //     0x74f770: ubfx            x0, x0, #0xc, #0x14
    // 0x74f774: r2 = "cover"
    //     0x74f774: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x74f778: r0 = GDT[cid_x0 + -0xb85]()
    //     0x74f778: sub             lr, x0, #0xb85
    //     0x74f77c: ldr             lr, [x21, lr, lsl #3]
    //     0x74f780: blr             lr
    // 0x74f784: cmp             w0, NULL
    // 0x74f788: b.ne            #0x74f790
    // 0x74f78c: r0 = ""
    //     0x74f78c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x74f790: str             x0, [SP]
    // 0x74f794: r0 = _interpolateSingle()
    //     0x74f794: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x74f798: mov             x1, x0
    // 0x74f79c: r0 = trim()
    //     0x74f79c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x74f7a0: ldur            x4, [fp, #-0x28]
    // 0x74f7a4: ldur            x3, [fp, #-0x30]
    // 0x74f7a8: mov             x2, x0
    // 0x74f7ac: b               #0x74f7bc
    // 0x74f7b0: mov             x4, x1
    // 0x74f7b4: mov             x3, x2
    // 0x74f7b8: r2 = ""
    //     0x74f7b8: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x74f7bc: ldur            x0, [fp, #-0x18]
    // 0x74f7c0: stur            x4, [fp, #-0x28]
    // 0x74f7c4: stur            x3, [fp, #-0x30]
    // 0x74f7c8: stur            x2, [fp, #-0x38]
    // 0x74f7cc: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x74f7cc: ldur            w5, [x0, #0x17]
    // 0x74f7d0: DecompressPointer r5
    //     0x74f7d0: add             x5, x5, HEAP, lsl #32
    // 0x74f7d4: stur            x5, [fp, #-0x20]
    // 0x74f7d8: LoadField: r6 = r0->field_1b
    //     0x74f7d8: ldur            x6, [x0, #0x1b]
    // 0x74f7dc: cmp             x6, #0
    // 0x74f7e0: b.le            #0x74f7fc
    // 0x74f7e4: r0 = BoxInt64Instr(r6)
    //     0x74f7e4: sbfiz           x0, x6, #1, #0x1f
    //     0x74f7e8: cmp             x6, x0, asr #1
    //     0x74f7ec: b.eq            #0x74f7f8
    //     0x74f7f0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x74f7f4: stur            x6, [x0, #7]
    // 0x74f7f8: b               #0x74f800
    // 0x74f7fc: r0 = Null
    //     0x74f7fc: mov             x0, NULL
    // 0x74f800: stur            x0, [fp, #-0x18]
    // 0x74f804: r0 = SeriesPage()
    //     0x74f804: bl              #0x74f924  ; AllocateSeriesPageStub -> SeriesPage (size=0x2c)
    // 0x74f808: mov             x1, x0
    // 0x74f80c: ldur            x0, [fp, #-0x28]
    // 0x74f810: StoreField: r1->field_b = r0
    //     0x74f810: stur            w0, [x1, #0xb]
    // 0x74f814: ldur            x0, [fp, #-0x30]
    // 0x74f818: StoreField: r1->field_f = r0
    //     0x74f818: stur            w0, [x1, #0xf]
    // 0x74f81c: ldur            x0, [fp, #-0x38]
    // 0x74f820: StoreField: r1->field_13 = r0
    //     0x74f820: stur            w0, [x1, #0x13]
    // 0x74f824: ldur            x0, [fp, #-0x20]
    // 0x74f828: ArrayStore: r1[0] = r0  ; List_4
    //     0x74f828: stur            w0, [x1, #0x17]
    // 0x74f82c: r0 = false
    //     0x74f82c: add             x0, NULL, #0x30  ; false
    // 0x74f830: StoreField: r1->field_1b = r0
    //     0x74f830: stur            w0, [x1, #0x1b]
    // 0x74f834: ldur            x0, [fp, #-0x18]
    // 0x74f838: StoreField: r1->field_27 = r0
    //     0x74f838: stur            w0, [x1, #0x27]
    // 0x74f83c: mov             x0, x1
    // 0x74f840: b               #0x74f848
    // 0x74f844: r0 = Null
    //     0x74f844: mov             x0, NULL
    // 0x74f848: mov             x1, x0
    // 0x74f84c: cmp             w1, NULL
    // 0x74f850: b.ne            #0x74f85c
    // 0x74f854: r0 = Null
    //     0x74f854: mov             x0, NULL
    // 0x74f858: r0 = ReturnAsyncNotFuture()
    //     0x74f858: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x74f85c: ldur            x2, [fp, #-0x48]
    // 0x74f860: mov             x0, x1
    // 0x74f864: StoreField: r2->field_f = r0
    //     0x74f864: stur            w0, [x2, #0xf]
    //     0x74f868: ldurb           w16, [x2, #-1]
    //     0x74f86c: ldurb           w17, [x0, #-1]
    //     0x74f870: and             x16, x17, x16, lsr #2
    //     0x74f874: tst             x16, HEAP, lsr #32
    //     0x74f878: b.eq            #0x74f880
    //     0x74f87c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x74f880: r0 = LoadClassIdInstr(r1)
    //     0x74f880: ldur            x0, [x1, #-1]
    //     0x74f884: ubfx            x0, x0, #0xc, #0x14
    // 0x74f888: cmp             x0, #0xff9
    // 0x74f88c: b.ne            #0x74f898
    // 0x74f890: r0 = "voice_channels"
    //     0x74f890: ldr             x0, [PP, #0x7900]  ; [pp+0x7900] "voice_channels"
    // 0x74f894: b               #0x74f8ac
    // 0x74f898: cmp             x0, #0xffc
    // 0x74f89c: b.ne            #0x74f8a8
    // 0x74f8a0: r0 = "timeline_post"
    //     0x74f8a0: ldr             x0, [PP, #0x7908]  ; [pp+0x7908] "timeline_post"
    // 0x74f8a4: b               #0x74f8ac
    // 0x74f8a8: r0 = Null
    //     0x74f8a8: mov             x0, NULL
    // 0x74f8ac: stur            x0, [fp, #-0x18]
    // 0x74f8b0: r0 = RouteSettings()
    //     0x74f8b0: bl              #0x65d584  ; AllocateRouteSettingsStub -> RouteSettings (size=0x10)
    // 0x74f8b4: mov             x3, x0
    // 0x74f8b8: ldur            x0, [fp, #-0x18]
    // 0x74f8bc: stur            x3, [fp, #-0x20]
    // 0x74f8c0: StoreField: r3->field_7 = r0
    //     0x74f8c0: stur            w0, [x3, #7]
    // 0x74f8c4: ldur            x2, [fp, #-0x48]
    // 0x74f8c8: r1 = Function '<anonymous closure>': static.
    //     0x74f8c8: ldr             x1, [PP, #0x7910]  ; [pp+0x7910] AnonymousClosure: (0x6d66f0), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x6d63f4)
    // 0x74f8cc: r0 = AllocateClosure()
    //     0x74f8cc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x74f8d0: r1 = Null
    //     0x74f8d0: mov             x1, NULL
    // 0x74f8d4: stur            x0, [fp, #-0x18]
    // 0x74f8d8: r0 = MaterialPageRoute()
    //     0x74f8d8: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0x74f8dc: stur            x0, [fp, #-0x28]
    // 0x74f8e0: ldur            x16, [fp, #-0x20]
    // 0x74f8e4: str             x16, [SP]
    // 0x74f8e8: mov             x1, x0
    // 0x74f8ec: ldur            x2, [fp, #-0x18]
    // 0x74f8f0: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0x74f8f0: ldr             x4, [PP, #0x7918]  ; [pp+0x7918] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    // 0x74f8f4: r0 = MaterialPageRoute()
    //     0x74f8f4: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0x74f8f8: ldur            x16, [fp, #-0x10]
    // 0x74f8fc: stp             x16, NULL, [SP, #8]
    // 0x74f900: ldur            x16, [fp, #-0x28]
    // 0x74f904: str             x16, [SP]
    // 0x74f908: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x74f908: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x74f90c: r0 = push()
    //     0x74f90c: bl              #0x64deb8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x74f910: r0 = Null
    //     0x74f910: mov             x0, NULL
    // 0x74f914: r0 = ReturnAsyncNotFuture()
    //     0x74f914: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x74f918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74f918: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74f91c: b               #0x74e3c8
    // 0x74f920: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74f920: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _int(/* No info */) {
    // ** addr: 0x751570, size: 0x78
    // 0x751570: EnterFrame
    //     0x751570: stp             fp, lr, [SP, #-0x10]!
    //     0x751574: mov             fp, SP
    // 0x751578: AllocStack(0x8)
    //     0x751578: sub             SP, SP, #8
    // 0x75157c: CheckStackOverflow
    //     0x75157c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x751580: cmp             SP, x16
    //     0x751584: b.ls            #0x7515e0
    // 0x751588: r0 = 60
    //     0x751588: movz            x0, #0x3c
    // 0x75158c: branchIfSmi(r1, 0x751598)
    //     0x75158c: tbz             w1, #0, #0x751598
    // 0x751590: r0 = LoadClassIdInstr(r1)
    //     0x751590: ldur            x0, [x1, #-1]
    //     0x751594: ubfx            x0, x0, #0xc, #0x14
    // 0x751598: sub             x16, x0, #0x3c
    // 0x75159c: cmp             x16, #1
    // 0x7515a0: b.hi            #0x7515ac
    // 0x7515a4: mov             x0, x1
    // 0x7515a8: b               #0x7515d4
    // 0x7515ac: cmp             w1, NULL
    // 0x7515b0: b.ne            #0x7515bc
    // 0x7515b4: r0 = ""
    //     0x7515b4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x7515b8: b               #0x7515c0
    // 0x7515bc: mov             x0, x1
    // 0x7515c0: str             x0, [SP]
    // 0x7515c4: r0 = _interpolateSingle()
    //     0x7515c4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x7515c8: mov             x1, x0
    // 0x7515cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7515cc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7515d0: r0 = tryParse()
    //     0x7515d0: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x7515d4: LeaveFrame
    //     0x7515d4: mov             SP, fp
    //     0x7515d8: ldp             fp, lr, [SP], #0x10
    // 0x7515dc: ret
    //     0x7515dc: ret             
    // 0x7515e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7515e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7515e4: b               #0x751588
  }
  [closure] static bool <anonymous closure>(dynamic, Route<dynamic>) {
    // ** addr: 0x751630, size: 0x2c
    // 0x751630: ldr             x1, [SP, #8]
    // 0x751634: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x751634: ldur            w2, [x1, #0x17]
    // 0x751638: DecompressPointer r2
    //     0x751638: add             x2, x2, HEAP, lsl #32
    // 0x75163c: LoadField: r1 = r2->field_13
    //     0x75163c: ldur            w1, [x2, #0x13]
    // 0x751640: DecompressPointer r1
    //     0x751640: add             x1, x1, HEAP, lsl #32
    // 0x751644: ldr             x2, [SP]
    // 0x751648: cmp             w2, w1
    // 0x75164c: r16 = true
    //     0x75164c: add             x16, NULL, #0x20  ; true
    // 0x751650: r17 = false
    //     0x751650: add             x17, NULL, #0x30  ; false
    // 0x751654: csel            x0, x16, x17, eq
    // 0x751658: ret
    //     0x751658: ret             
  }
  static _ isHandled(/* No info */) {
    // ** addr: 0x752144, size: 0x3b0
    // 0x752144: EnterFrame
    //     0x752144: stp             fp, lr, [SP, #-0x10]!
    //     0x752148: mov             fp, SP
    // 0x75214c: AllocStack(0x18)
    //     0x75214c: sub             SP, SP, #0x18
    // 0x752150: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x752150: mov             x0, x1
    //     0x752154: stur            x1, [fp, #-8]
    // 0x752158: CheckStackOverflow
    //     0x752158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75215c: cmp             SP, x16
    //     0x752160: b.ls            #0x7524ec
    // 0x752164: mov             x1, x0
    // 0x752168: r2 = "type"
    //     0x752168: ldr             x2, [PP, #0x3028]  ; [pp+0x3028] "type"
    // 0x75216c: r0 = _getValueOrData()
    //     0x75216c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x752170: mov             x1, x0
    // 0x752174: ldur            x0, [fp, #-8]
    // 0x752178: LoadField: r2 = r0->field_f
    //     0x752178: ldur            w2, [x0, #0xf]
    // 0x75217c: DecompressPointer r2
    //     0x75217c: add             x2, x2, HEAP, lsl #32
    // 0x752180: cmp             w2, w1
    // 0x752184: b.ne            #0x752190
    // 0x752188: r0 = Null
    //     0x752188: mov             x0, NULL
    // 0x75218c: b               #0x752194
    // 0x752190: mov             x0, x1
    // 0x752194: cmp             w0, NULL
    // 0x752198: b.ne            #0x7521a0
    // 0x75219c: r0 = ""
    //     0x75219c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x7521a0: str             x0, [SP]
    // 0x7521a4: r0 = _interpolateSingle()
    //     0x7521a4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x7521a8: mov             x1, x0
    // 0x7521ac: stur            x1, [fp, #-8]
    // 0x7521b0: r0 = LoadClassIdInstr(r1)
    //     0x7521b0: ldur            x0, [x1, #-1]
    //     0x7521b4: ubfx            x0, x0, #0xc, #0x14
    // 0x7521b8: r16 = "dm"
    //     0x7521b8: ldr             x16, [PP, #0x76e8]  ; [pp+0x76e8] "dm"
    // 0x7521bc: stp             x16, x1, [SP]
    // 0x7521c0: mov             lr, x0
    // 0x7521c4: ldr             lr, [x21, lr, lsl #3]
    // 0x7521c8: blr             lr
    // 0x7521cc: tbz             w0, #4, #0x7524b4
    // 0x7521d0: ldur            x2, [fp, #-8]
    // 0x7521d4: r0 = LoadClassIdInstr(r2)
    //     0x7521d4: ldur            x0, [x2, #-1]
    //     0x7521d8: ubfx            x0, x0, #0xc, #0x14
    // 0x7521dc: r16 = "friend_request"
    //     0x7521dc: ldr             x16, [PP, #0x7700]  ; [pp+0x7700] "friend_request"
    // 0x7521e0: stp             x16, x2, [SP]
    // 0x7521e4: mov             lr, x0
    // 0x7521e8: ldr             lr, [x21, lr, lsl #3]
    // 0x7521ec: blr             lr
    // 0x7521f0: tbz             w0, #4, #0x7524b4
    // 0x7521f4: ldur            x2, [fp, #-8]
    // 0x7521f8: r0 = LoadClassIdInstr(r2)
    //     0x7521f8: ldur            x0, [x2, #-1]
    //     0x7521fc: ubfx            x0, x0, #0xc, #0x14
    // 0x752200: r16 = "friend_accepted"
    //     0x752200: ldr             x16, [PP, #0x78d0]  ; [pp+0x78d0] "friend_accepted"
    // 0x752204: stp             x16, x2, [SP]
    // 0x752208: mov             lr, x0
    // 0x75220c: ldr             lr, [x21, lr, lsl #3]
    // 0x752210: blr             lr
    // 0x752214: tbz             w0, #4, #0x7524b4
    // 0x752218: ldur            x2, [fp, #-8]
    // 0x75221c: r0 = LoadClassIdInstr(r2)
    //     0x75221c: ldur            x0, [x2, #-1]
    //     0x752220: ubfx            x0, x0, #0xc, #0x14
    // 0x752224: r16 = "komentar_balasan"
    //     0x752224: ldr             x16, [PP, #0x7820]  ; [pp+0x7820] "komentar_balasan"
    // 0x752228: stp             x16, x2, [SP]
    // 0x75222c: mov             lr, x0
    // 0x752230: ldr             lr, [x21, lr, lsl #3]
    // 0x752234: blr             lr
    // 0x752238: tbz             w0, #4, #0x7524b4
    // 0x75223c: ldur            x2, [fp, #-8]
    // 0x752240: r0 = LoadClassIdInstr(r2)
    //     0x752240: ldur            x0, [x2, #-1]
    //     0x752244: ubfx            x0, x0, #0xc, #0x14
    // 0x752248: r16 = "komentar_love"
    //     0x752248: ldr             x16, [PP, #0x7828]  ; [pp+0x7828] "komentar_love"
    // 0x75224c: stp             x16, x2, [SP]
    // 0x752250: mov             lr, x0
    // 0x752254: ldr             lr, [x21, lr, lsl #3]
    // 0x752258: blr             lr
    // 0x75225c: tbz             w0, #4, #0x7524b4
    // 0x752260: ldur            x2, [fp, #-8]
    // 0x752264: r0 = LoadClassIdInstr(r2)
    //     0x752264: ldur            x0, [x2, #-1]
    //     0x752268: ubfx            x0, x0, #0xc, #0x14
    // 0x75226c: r16 = "chat_mention"
    //     0x75226c: ldr             x16, [PP, #0x77f0]  ; [pp+0x77f0] "chat_mention"
    // 0x752270: stp             x16, x2, [SP]
    // 0x752274: mov             lr, x0
    // 0x752278: ldr             lr, [x21, lr, lsl #3]
    // 0x75227c: blr             lr
    // 0x752280: tbz             w0, #4, #0x7524b4
    // 0x752284: ldur            x2, [fp, #-8]
    // 0x752288: r0 = LoadClassIdInstr(r2)
    //     0x752288: ldur            x0, [x2, #-1]
    //     0x75228c: ubfx            x0, x0, #0xc, #0x14
    // 0x752290: r16 = "komentar_mention"
    //     0x752290: ldr             x16, [PP, #0x7830]  ; [pp+0x7830] "komentar_mention"
    // 0x752294: stp             x16, x2, [SP]
    // 0x752298: mov             lr, x0
    // 0x75229c: ldr             lr, [x21, lr, lsl #3]
    // 0x7522a0: blr             lr
    // 0x7522a4: tbz             w0, #4, #0x7524b4
    // 0x7522a8: ldur            x2, [fp, #-8]
    // 0x7522ac: r0 = LoadClassIdInstr(r2)
    //     0x7522ac: ldur            x0, [x2, #-1]
    //     0x7522b0: ubfx            x0, x0, #0xc, #0x14
    // 0x7522b4: r16 = "chat_reply"
    //     0x7522b4: ldr             x16, [PP, #0x77e8]  ; [pp+0x77e8] "chat_reply"
    // 0x7522b8: stp             x16, x2, [SP]
    // 0x7522bc: mov             lr, x0
    // 0x7522c0: ldr             lr, [x21, lr, lsl #3]
    // 0x7522c4: blr             lr
    // 0x7522c8: tbz             w0, #4, #0x7524b4
    // 0x7522cc: ldur            x2, [fp, #-8]
    // 0x7522d0: r0 = LoadClassIdInstr(r2)
    //     0x7522d0: ldur            x0, [x2, #-1]
    //     0x7522d4: ubfx            x0, x0, #0xc, #0x14
    // 0x7522d8: r16 = "theme_purchased"
    //     0x7522d8: ldr             x16, [PP, #0x7768]  ; [pp+0x7768] "theme_purchased"
    // 0x7522dc: stp             x16, x2, [SP]
    // 0x7522e0: mov             lr, x0
    // 0x7522e4: ldr             lr, [x21, lr, lsl #3]
    // 0x7522e8: blr             lr
    // 0x7522ec: tbz             w0, #4, #0x7524b4
    // 0x7522f0: ldur            x2, [fp, #-8]
    // 0x7522f4: r0 = LoadClassIdInstr(r2)
    //     0x7522f4: ldur            x0, [x2, #-1]
    //     0x7522f8: ubfx            x0, x0, #0xc, #0x14
    // 0x7522fc: r16 = "theme_vip_expired"
    //     0x7522fc: ldr             x16, [PP, #0x7770]  ; [pp+0x7770] "theme_vip_expired"
    // 0x752300: stp             x16, x2, [SP]
    // 0x752304: mov             lr, x0
    // 0x752308: ldr             lr, [x21, lr, lsl #3]
    // 0x75230c: blr             lr
    // 0x752310: tbz             w0, #4, #0x7524b4
    // 0x752314: ldur            x2, [fp, #-8]
    // 0x752318: r0 = LoadClassIdInstr(r2)
    //     0x752318: ldur            x0, [x2, #-1]
    //     0x75231c: ubfx            x0, x0, #0xc, #0x14
    // 0x752320: r16 = "gift_vip"
    //     0x752320: ldr             x16, [PP, #0x76d0]  ; [pp+0x76d0] "gift_vip"
    // 0x752324: stp             x16, x2, [SP]
    // 0x752328: mov             lr, x0
    // 0x75232c: ldr             lr, [x21, lr, lsl #3]
    // 0x752330: blr             lr
    // 0x752334: tbz             w0, #4, #0x7524b4
    // 0x752338: ldur            x2, [fp, #-8]
    // 0x75233c: r0 = LoadClassIdInstr(r2)
    //     0x75233c: ldur            x0, [x2, #-1]
    //     0x752340: ubfx            x0, x0, #0xc, #0x14
    // 0x752344: r16 = "vip_paid"
    //     0x752344: ldr             x16, [PP, #0x76d8]  ; [pp+0x76d8] "vip_paid"
    // 0x752348: stp             x16, x2, [SP]
    // 0x75234c: mov             lr, x0
    // 0x752350: ldr             lr, [x21, lr, lsl #3]
    // 0x752354: blr             lr
    // 0x752358: tbz             w0, #4, #0x7524b4
    // 0x75235c: ldur            x2, [fp, #-8]
    // 0x752360: r0 = LoadClassIdInstr(r2)
    //     0x752360: ldur            x0, [x2, #-1]
    //     0x752364: ubfx            x0, x0, #0xc, #0x14
    // 0x752368: r16 = "frame_purchased"
    //     0x752368: ldr             x16, [PP, #0x7780]  ; [pp+0x7780] "frame_purchased"
    // 0x75236c: stp             x16, x2, [SP]
    // 0x752370: mov             lr, x0
    // 0x752374: ldr             lr, [x21, lr, lsl #3]
    // 0x752378: blr             lr
    // 0x75237c: tbz             w0, #4, #0x7524b4
    // 0x752380: ldur            x2, [fp, #-8]
    // 0x752384: r0 = LoadClassIdInstr(r2)
    //     0x752384: ldur            x0, [x2, #-1]
    //     0x752388: ubfx            x0, x0, #0xc, #0x14
    // 0x75238c: r16 = "checkin_reminder"
    //     0x75238c: ldr             x16, [PP, #0x77a8]  ; [pp+0x77a8] "checkin_reminder"
    // 0x752390: stp             x16, x2, [SP]
    // 0x752394: mov             lr, x0
    // 0x752398: ldr             lr, [x21, lr, lsl #3]
    // 0x75239c: blr             lr
    // 0x7523a0: tbz             w0, #4, #0x7524b4
    // 0x7523a4: ldur            x2, [fp, #-8]
    // 0x7523a8: r0 = LoadClassIdInstr(r2)
    //     0x7523a8: ldur            x0, [x2, #-1]
    //     0x7523ac: ubfx            x0, x0, #0xc, #0x14
    // 0x7523b0: r16 = "vip_expiring"
    //     0x7523b0: ldr             x16, [PP, #0x77b8]  ; [pp+0x77b8] "vip_expiring"
    // 0x7523b4: stp             x16, x2, [SP]
    // 0x7523b8: mov             lr, x0
    // 0x7523bc: ldr             lr, [x21, lr, lsl #3]
    // 0x7523c0: blr             lr
    // 0x7523c4: tbz             w0, #4, #0x7524b4
    // 0x7523c8: ldur            x2, [fp, #-8]
    // 0x7523cc: r0 = LoadClassIdInstr(r2)
    //     0x7523cc: ldur            x0, [x2, #-1]
    //     0x7523d0: ubfx            x0, x0, #0xc, #0x14
    // 0x7523d4: r16 = "giveaway_live"
    //     0x7523d4: ldr             x16, [PP, #0x77f8]  ; [pp+0x77f8] "giveaway_live"
    // 0x7523d8: stp             x16, x2, [SP]
    // 0x7523dc: mov             lr, x0
    // 0x7523e0: ldr             lr, [x21, lr, lsl #3]
    // 0x7523e4: blr             lr
    // 0x7523e8: tbz             w0, #4, #0x7524b4
    // 0x7523ec: ldur            x2, [fp, #-8]
    // 0x7523f0: r0 = LoadClassIdInstr(r2)
    //     0x7523f0: ldur            x0, [x2, #-1]
    //     0x7523f4: ubfx            x0, x0, #0xc, #0x14
    // 0x7523f8: r16 = "giveaway_claimed"
    //     0x7523f8: ldr             x16, [PP, #0x7800]  ; [pp+0x7800] "giveaway_claimed"
    // 0x7523fc: stp             x16, x2, [SP]
    // 0x752400: mov             lr, x0
    // 0x752404: ldr             lr, [x21, lr, lsl #3]
    // 0x752408: blr             lr
    // 0x75240c: tbz             w0, #4, #0x7524b4
    // 0x752410: ldur            x2, [fp, #-8]
    // 0x752414: r0 = LoadClassIdInstr(r2)
    //     0x752414: ldur            x0, [x2, #-1]
    //     0x752418: ubfx            x0, x0, #0xc, #0x14
    // 0x75241c: r16 = "cs_ticket"
    //     0x75241c: ldr             x16, [PP, #0x77c8]  ; [pp+0x77c8] "cs_ticket"
    // 0x752420: stp             x16, x2, [SP]
    // 0x752424: mov             lr, x0
    // 0x752428: ldr             lr, [x21, lr, lsl #3]
    // 0x75242c: blr             lr
    // 0x752430: tbz             w0, #4, #0x7524b4
    // 0x752434: ldur            x2, [fp, #-8]
    // 0x752438: r0 = LoadClassIdInstr(r2)
    //     0x752438: ldur            x0, [x2, #-1]
    //     0x75243c: ubfx            x0, x0, #0xc, #0x14
    // 0x752440: r16 = "voice_invite"
    //     0x752440: ldr             x16, [PP, #0x7840]  ; [pp+0x7840] "voice_invite"
    // 0x752444: stp             x16, x2, [SP]
    // 0x752448: mov             lr, x0
    // 0x75244c: ldr             lr, [x21, lr, lsl #3]
    // 0x752450: blr             lr
    // 0x752454: tbz             w0, #4, #0x7524b4
    // 0x752458: ldur            x2, [fp, #-8]
    // 0x75245c: r0 = LoadClassIdInstr(r2)
    //     0x75245c: ldur            x0, [x2, #-1]
    //     0x752460: ubfx            x0, x0, #0xc, #0x14
    // 0x752464: r16 = "voice_stage"
    //     0x752464: ldr             x16, [PP, #0x7860]  ; [pp+0x7860] "voice_stage"
    // 0x752468: stp             x16, x2, [SP]
    // 0x75246c: mov             lr, x0
    // 0x752470: ldr             lr, [x21, lr, lsl #3]
    // 0x752474: blr             lr
    // 0x752478: tbz             w0, #4, #0x7524b4
    // 0x75247c: ldur            x2, [fp, #-8]
    // 0x752480: r1 = _ConstSet len:9
    //     0x752480: add             x1, PP, #0xe, lsl #12  ; [pp+0xe790] Set<String>(9)
    //     0x752484: ldr             x1, [x1, #0x790]
    // 0x752488: r0 = contains()
    //     0x752488: bl              #0x879e78  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x75248c: tbz             w0, #4, #0x7524b4
    // 0x752490: ldur            x1, [fp, #-8]
    // 0x752494: r0 = LoadClassIdInstr(r1)
    //     0x752494: ldur            x0, [x1, #-1]
    //     0x752498: ubfx            x0, x0, #0xc, #0x14
    // 0x75249c: r16 = "story_mention"
    //     0x75249c: ldr             x16, [PP, #0x78c0]  ; [pp+0x78c0] "story_mention"
    // 0x7524a0: stp             x16, x1, [SP]
    // 0x7524a4: mov             lr, x0
    // 0x7524a8: ldr             lr, [x21, lr, lsl #3]
    // 0x7524ac: blr             lr
    // 0x7524b0: tbnz            w0, #4, #0x7524bc
    // 0x7524b4: r0 = true
    //     0x7524b4: add             x0, NULL, #0x20  ; true
    // 0x7524b8: b               #0x7524e0
    // 0x7524bc: ldur            x0, [fp, #-8]
    // 0x7524c0: r1 = LoadClassIdInstr(r0)
    //     0x7524c0: ldur            x1, [x0, #-1]
    //     0x7524c4: ubfx            x1, x1, #0xc, #0x14
    // 0x7524c8: r16 = "episode_baru"
    //     0x7524c8: ldr             x16, [PP, #0x78d8]  ; [pp+0x78d8] "episode_baru"
    // 0x7524cc: stp             x16, x0, [SP]
    // 0x7524d0: mov             x0, x1
    // 0x7524d4: mov             lr, x0
    // 0x7524d8: ldr             lr, [x21, lr, lsl #3]
    // 0x7524dc: blr             lr
    // 0x7524e0: LeaveFrame
    //     0x7524e0: mov             SP, fp
    //     0x7524e4: ldp             fp, lr, [SP], #0x10
    // 0x7524e8: ret
    //     0x7524e8: ret             
    // 0x7524ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7524ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7524f0: b               #0x752164
  }
  static _ shouldSuppressForeground(/* No info */) {
    // ** addr: 0x7538d4, size: 0x394
    // 0x7538d4: EnterFrame
    //     0x7538d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7538d8: mov             fp, SP
    // 0x7538dc: AllocStack(0x28)
    //     0x7538dc: sub             SP, SP, #0x28
    // 0x7538e0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x7538e0: mov             x0, x1
    //     0x7538e4: stur            x1, [fp, #-8]
    // 0x7538e8: CheckStackOverflow
    //     0x7538e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7538ec: cmp             SP, x16
    //     0x7538f0: b.ls            #0x753c60
    // 0x7538f4: mov             x1, x0
    // 0x7538f8: r2 = "type"
    //     0x7538f8: ldr             x2, [PP, #0x3028]  ; [pp+0x3028] "type"
    // 0x7538fc: r0 = _getValueOrData()
    //     0x7538fc: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x753900: ldur            x1, [fp, #-8]
    // 0x753904: LoadField: r2 = r1->field_f
    //     0x753904: ldur            w2, [x1, #0xf]
    // 0x753908: DecompressPointer r2
    //     0x753908: add             x2, x2, HEAP, lsl #32
    // 0x75390c: cmp             w2, w0
    // 0x753910: b.ne            #0x753918
    // 0x753914: r0 = Null
    //     0x753914: mov             x0, NULL
    // 0x753918: cmp             w0, NULL
    // 0x75391c: b.ne            #0x753924
    // 0x753920: r0 = ""
    //     0x753920: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x753924: str             x0, [SP]
    // 0x753928: r0 = _interpolateSingle()
    //     0x753928: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x75392c: mov             x1, x0
    // 0x753930: stur            x1, [fp, #-0x10]
    // 0x753934: r0 = LoadClassIdInstr(r1)
    //     0x753934: ldur            x0, [x1, #-1]
    //     0x753938: ubfx            x0, x0, #0xc, #0x14
    // 0x75393c: r16 = "chat_reply"
    //     0x75393c: ldr             x16, [PP, #0x77e8]  ; [pp+0x77e8] "chat_reply"
    // 0x753940: stp             x16, x1, [SP]
    // 0x753944: mov             lr, x0
    // 0x753948: ldr             lr, [x21, lr, lsl #3]
    // 0x75394c: blr             lr
    // 0x753950: tbnz            w0, #4, #0x753968
    // 0x753954: r0 = LoadStaticField(0x624)
    //     0x753954: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x753958: ldr             x0, [x0, #0xc48]
    // 0x75395c: LeaveFrame
    //     0x75395c: mov             SP, fp
    //     0x753960: ldp             fp, lr, [SP], #0x10
    // 0x753964: ret
    //     0x753964: ret             
    // 0x753968: ldur            x1, [fp, #-0x10]
    // 0x75396c: r0 = LoadClassIdInstr(r1)
    //     0x75396c: ldur            x0, [x1, #-1]
    //     0x753970: ubfx            x0, x0, #0xc, #0x14
    // 0x753974: r16 = "cs_ticket"
    //     0x753974: ldr             x16, [PP, #0x77c8]  ; [pp+0x77c8] "cs_ticket"
    // 0x753978: stp             x16, x1, [SP]
    // 0x75397c: mov             lr, x0
    // 0x753980: ldr             lr, [x21, lr, lsl #3]
    // 0x753984: blr             lr
    // 0x753988: tbnz            w0, #4, #0x753a34
    // 0x75398c: ldur            x0, [fp, #-8]
    // 0x753990: mov             x1, x0
    // 0x753994: r2 = "ticket_id"
    //     0x753994: ldr             x2, [PP, #0x77d0]  ; [pp+0x77d0] "ticket_id"
    // 0x753998: r0 = _getValueOrData()
    //     0x753998: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x75399c: ldur            x1, [fp, #-8]
    // 0x7539a0: LoadField: r2 = r1->field_f
    //     0x7539a0: ldur            w2, [x1, #0xf]
    // 0x7539a4: DecompressPointer r2
    //     0x7539a4: add             x2, x2, HEAP, lsl #32
    // 0x7539a8: cmp             w2, w0
    // 0x7539ac: b.ne            #0x7539b8
    // 0x7539b0: r1 = Null
    //     0x7539b0: mov             x1, NULL
    // 0x7539b4: b               #0x7539bc
    // 0x7539b8: mov             x1, x0
    // 0x7539bc: r0 = _int()
    //     0x7539bc: bl              #0x751570  ; [package:animelovers/services/push_router.dart] PushRouter::_int
    // 0x7539c0: cmp             w0, NULL
    // 0x7539c4: b.eq            #0x753a24
    // 0x7539c8: r1 = LoadStaticField(0x104c)
    //     0x7539c8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x7539cc: ldr             x1, [x1, #0x2098]
    // 0x7539d0: cmp             w1, w0
    // 0x7539d4: b.eq            #0x753a18
    // 0x7539d8: and             w16, w1, w0
    // 0x7539dc: branchIfSmi(r16, 0x753a10)
    //     0x7539dc: tbz             w16, #0, #0x753a10
    // 0x7539e0: r16 = LoadClassIdInstr(r1)
    //     0x7539e0: ldur            x16, [x1, #-1]
    //     0x7539e4: ubfx            x16, x16, #0xc, #0x14
    // 0x7539e8: cmp             x16, #0x3d
    // 0x7539ec: b.ne            #0x753a10
    // 0x7539f0: r16 = LoadClassIdInstr(r0)
    //     0x7539f0: ldur            x16, [x0, #-1]
    //     0x7539f4: ubfx            x16, x16, #0xc, #0x14
    // 0x7539f8: cmp             x16, #0x3d
    // 0x7539fc: b.ne            #0x753a10
    // 0x753a00: LoadField: r16 = r1->field_7
    //     0x753a00: ldur            x16, [x1, #7]
    // 0x753a04: LoadField: r17 = r0->field_7
    //     0x753a04: ldur            x17, [x0, #7]
    // 0x753a08: cmp             x16, x17
    // 0x753a0c: b.eq            #0x753a18
    // 0x753a10: r2 = false
    //     0x753a10: add             x2, NULL, #0x30  ; false
    // 0x753a14: b               #0x753a1c
    // 0x753a18: r2 = true
    //     0x753a18: add             x2, NULL, #0x20  ; true
    // 0x753a1c: mov             x0, x2
    // 0x753a20: b               #0x753a28
    // 0x753a24: r0 = false
    //     0x753a24: add             x0, NULL, #0x30  ; false
    // 0x753a28: LeaveFrame
    //     0x753a28: mov             SP, fp
    //     0x753a2c: ldp             fp, lr, [SP], #0x10
    // 0x753a30: ret
    //     0x753a30: ret             
    // 0x753a34: ldur            x1, [fp, #-8]
    // 0x753a38: ldur            x2, [fp, #-0x10]
    // 0x753a3c: r0 = LoadClassIdInstr(r2)
    //     0x753a3c: ldur            x0, [x2, #-1]
    //     0x753a40: ubfx            x0, x0, #0xc, #0x14
    // 0x753a44: r16 = "voice_invite"
    //     0x753a44: ldr             x16, [PP, #0x7840]  ; [pp+0x7840] "voice_invite"
    // 0x753a48: stp             x16, x2, [SP]
    // 0x753a4c: mov             lr, x0
    // 0x753a50: ldr             lr, [x21, lr, lsl #3]
    // 0x753a54: blr             lr
    // 0x753a58: tbz             w0, #4, #0x753a80
    // 0x753a5c: ldur            x1, [fp, #-0x10]
    // 0x753a60: r0 = LoadClassIdInstr(r1)
    //     0x753a60: ldur            x0, [x1, #-1]
    //     0x753a64: ubfx            x0, x0, #0xc, #0x14
    // 0x753a68: r16 = "voice_stage"
    //     0x753a68: ldr             x16, [PP, #0x7860]  ; [pp+0x7860] "voice_stage"
    // 0x753a6c: stp             x16, x1, [SP]
    // 0x753a70: mov             lr, x0
    // 0x753a74: ldr             lr, [x21, lr, lsl #3]
    // 0x753a78: blr             lr
    // 0x753a7c: tbnz            w0, #4, #0x753b80
    // 0x753a80: ldur            x0, [fp, #-8]
    // 0x753a84: mov             x1, x0
    // 0x753a88: r2 = "channel_id"
    //     0x753a88: ldr             x2, [PP, #0x7848]  ; [pp+0x7848] "channel_id"
    // 0x753a8c: r0 = _getValueOrData()
    //     0x753a8c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x753a90: ldur            x1, [fp, #-8]
    // 0x753a94: LoadField: r2 = r1->field_f
    //     0x753a94: ldur            w2, [x1, #0xf]
    // 0x753a98: DecompressPointer r2
    //     0x753a98: add             x2, x2, HEAP, lsl #32
    // 0x753a9c: cmp             w2, w0
    // 0x753aa0: b.ne            #0x753aac
    // 0x753aa4: r1 = Null
    //     0x753aa4: mov             x1, NULL
    // 0x753aa8: b               #0x753ab0
    // 0x753aac: mov             x1, x0
    // 0x753ab0: r0 = _int()
    //     0x753ab0: bl              #0x751570  ; [package:animelovers/services/push_router.dart] PushRouter::_int
    // 0x753ab4: stur            x0, [fp, #-0x18]
    // 0x753ab8: cmp             w0, NULL
    // 0x753abc: b.eq            #0x753b70
    // 0x753ac0: r0 = LoadStaticField(0xde8)
    //     0x753ac0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x753ac4: ldr             x0, [x0, #0x1bd0]
    // 0x753ac8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x753acc: cmp             w0, w16
    // 0x753ad0: b.ne            #0x753adc
    // 0x753ad4: r2 = instance
    //     0x753ad4: ldr             x2, [PP, #0x7850]  ; [pp+0x7850] Field <VoiceService.instance>: static late final (offset: 0xde8)
    // 0x753ad8: r0 = InitLateFinalStaticField()
    //     0x753ad8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x753adc: LoadField: r1 = r0->field_7
    //     0x753adc: ldur            w1, [x0, #7]
    // 0x753ae0: DecompressPointer r1
    //     0x753ae0: add             x1, x1, HEAP, lsl #32
    // 0x753ae4: LoadField: r0 = r1->field_27
    //     0x753ae4: ldur            w0, [x1, #0x27]
    // 0x753ae8: DecompressPointer r0
    //     0x753ae8: add             x0, x0, HEAP, lsl #32
    // 0x753aec: cmp             w0, NULL
    // 0x753af0: b.ne            #0x753afc
    // 0x753af4: r1 = Null
    //     0x753af4: mov             x1, NULL
    // 0x753af8: b               #0x753b18
    // 0x753afc: LoadField: r2 = r0->field_7
    //     0x753afc: ldur            x2, [x0, #7]
    // 0x753b00: r0 = BoxInt64Instr(r2)
    //     0x753b00: sbfiz           x0, x2, #1, #0x1f
    //     0x753b04: cmp             x2, x0, asr #1
    //     0x753b08: b.eq            #0x753b14
    //     0x753b0c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x753b10: stur            x2, [x0, #7]
    // 0x753b14: mov             x1, x0
    // 0x753b18: ldur            x0, [fp, #-0x18]
    // 0x753b1c: cmp             w1, w0
    // 0x753b20: b.eq            #0x753b64
    // 0x753b24: and             w16, w1, w0
    // 0x753b28: branchIfSmi(r16, 0x753b5c)
    //     0x753b28: tbz             w16, #0, #0x753b5c
    // 0x753b2c: r16 = LoadClassIdInstr(r1)
    //     0x753b2c: ldur            x16, [x1, #-1]
    //     0x753b30: ubfx            x16, x16, #0xc, #0x14
    // 0x753b34: cmp             x16, #0x3d
    // 0x753b38: b.ne            #0x753b5c
    // 0x753b3c: r16 = LoadClassIdInstr(r0)
    //     0x753b3c: ldur            x16, [x0, #-1]
    //     0x753b40: ubfx            x16, x16, #0xc, #0x14
    // 0x753b44: cmp             x16, #0x3d
    // 0x753b48: b.ne            #0x753b5c
    // 0x753b4c: LoadField: r16 = r1->field_7
    //     0x753b4c: ldur            x16, [x1, #7]
    // 0x753b50: LoadField: r17 = r0->field_7
    //     0x753b50: ldur            x17, [x0, #7]
    // 0x753b54: cmp             x16, x17
    // 0x753b58: b.eq            #0x753b64
    // 0x753b5c: r2 = false
    //     0x753b5c: add             x2, NULL, #0x30  ; false
    // 0x753b60: b               #0x753b68
    // 0x753b64: r2 = true
    //     0x753b64: add             x2, NULL, #0x20  ; true
    // 0x753b68: mov             x0, x2
    // 0x753b6c: b               #0x753b74
    // 0x753b70: r0 = false
    //     0x753b70: add             x0, NULL, #0x30  ; false
    // 0x753b74: LeaveFrame
    //     0x753b74: mov             SP, fp
    //     0x753b78: ldp             fp, lr, [SP], #0x10
    // 0x753b7c: ret
    //     0x753b7c: ret             
    // 0x753b80: ldur            x1, [fp, #-8]
    // 0x753b84: ldur            x0, [fp, #-0x10]
    // 0x753b88: r2 = LoadClassIdInstr(r0)
    //     0x753b88: ldur            x2, [x0, #-1]
    //     0x753b8c: ubfx            x2, x2, #0xc, #0x14
    // 0x753b90: r16 = "dm"
    //     0x753b90: ldr             x16, [PP, #0x76e8]  ; [pp+0x76e8] "dm"
    // 0x753b94: stp             x16, x0, [SP]
    // 0x753b98: mov             x0, x2
    // 0x753b9c: mov             lr, x0
    // 0x753ba0: ldr             lr, [x21, lr, lsl #3]
    // 0x753ba4: blr             lr
    // 0x753ba8: tbz             w0, #4, #0x753bbc
    // 0x753bac: r0 = false
    //     0x753bac: add             x0, NULL, #0x30  ; false
    // 0x753bb0: LeaveFrame
    //     0x753bb0: mov             SP, fp
    //     0x753bb4: ldp             fp, lr, [SP], #0x10
    // 0x753bb8: ret
    //     0x753bb8: ret             
    // 0x753bbc: ldur            x0, [fp, #-8]
    // 0x753bc0: mov             x1, x0
    // 0x753bc4: r2 = "sender_uid"
    //     0x753bc4: ldr             x2, [PP, #0x76b8]  ; [pp+0x76b8] "sender_uid"
    // 0x753bc8: r0 = _getValueOrData()
    //     0x753bc8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x753bcc: mov             x1, x0
    // 0x753bd0: ldur            x0, [fp, #-8]
    // 0x753bd4: LoadField: r2 = r0->field_f
    //     0x753bd4: ldur            w2, [x0, #0xf]
    // 0x753bd8: DecompressPointer r2
    //     0x753bd8: add             x2, x2, HEAP, lsl #32
    // 0x753bdc: cmp             w2, w1
    // 0x753be0: b.ne            #0x753be8
    // 0x753be4: r1 = Null
    //     0x753be4: mov             x1, NULL
    // 0x753be8: r0 = _int()
    //     0x753be8: bl              #0x751570  ; [package:animelovers/services/push_router.dart] PushRouter::_int
    // 0x753bec: cmp             w0, NULL
    // 0x753bf0: b.eq            #0x753c50
    // 0x753bf4: r1 = LoadStaticField(0x670)
    //     0x753bf4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x753bf8: ldr             x1, [x1, #0xce0]
    // 0x753bfc: cmp             w1, w0
    // 0x753c00: b.eq            #0x753c44
    // 0x753c04: and             w16, w1, w0
    // 0x753c08: branchIfSmi(r16, 0x753c3c)
    //     0x753c08: tbz             w16, #0, #0x753c3c
    // 0x753c0c: r16 = LoadClassIdInstr(r1)
    //     0x753c0c: ldur            x16, [x1, #-1]
    //     0x753c10: ubfx            x16, x16, #0xc, #0x14
    // 0x753c14: cmp             x16, #0x3d
    // 0x753c18: b.ne            #0x753c3c
    // 0x753c1c: r16 = LoadClassIdInstr(r0)
    //     0x753c1c: ldur            x16, [x0, #-1]
    //     0x753c20: ubfx            x16, x16, #0xc, #0x14
    // 0x753c24: cmp             x16, #0x3d
    // 0x753c28: b.ne            #0x753c3c
    // 0x753c2c: LoadField: r16 = r1->field_7
    //     0x753c2c: ldur            x16, [x1, #7]
    // 0x753c30: LoadField: r17 = r0->field_7
    //     0x753c30: ldur            x17, [x0, #7]
    // 0x753c34: cmp             x16, x17
    // 0x753c38: b.eq            #0x753c44
    // 0x753c3c: r2 = false
    //     0x753c3c: add             x2, NULL, #0x30  ; false
    // 0x753c40: b               #0x753c48
    // 0x753c44: r2 = true
    //     0x753c44: add             x2, NULL, #0x20  ; true
    // 0x753c48: mov             x0, x2
    // 0x753c4c: b               #0x753c54
    // 0x753c50: r0 = false
    //     0x753c50: add             x0, NULL, #0x30  ; false
    // 0x753c54: LeaveFrame
    //     0x753c54: mov             SP, fp
    //     0x753c58: ldp             fp, lr, [SP], #0x10
    // 0x753c5c: ret
    //     0x753c5c: ret             
    // 0x753c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x753c60: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x753c64: b               #0x7538f4
  }
  static _ onForegroundData(/* No info */) {
    // ** addr: 0x753c68, size: 0x74
    // 0x753c68: EnterFrame
    //     0x753c68: stp             fp, lr, [SP, #-0x10]!
    //     0x753c6c: mov             fp, SP
    // 0x753c70: AllocStack(0x8)
    //     0x753c70: sub             SP, SP, #8
    // 0x753c74: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x753c74: mov             x0, x1
    //     0x753c78: stur            x1, [fp, #-8]
    // 0x753c7c: CheckStackOverflow
    //     0x753c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x753c80: cmp             SP, x16
    //     0x753c84: b.ls            #0x753cd4
    // 0x753c88: mov             x1, x0
    // 0x753c8c: r0 = isHandled()
    //     0x753c8c: bl              #0x752144  ; [package:animelovers/services/push_router.dart] PushRouter::isHandled
    // 0x753c90: tbnz            w0, #4, #0x753cbc
    // 0x753c94: r0 = LoadStaticField(0xe8c)
    //     0x753c94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x753c98: ldr             x0, [x0, #0x1d18]
    // 0x753c9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x753ca0: cmp             w0, w16
    // 0x753ca4: b.ne            #0x753cb4
    // 0x753ca8: r2 = instance
    //     0x753ca8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe990] Field <BadgeStore.instance>: static late final (offset: 0xe8c)
    //     0x753cac: ldr             x2, [x2, #0x990]
    // 0x753cb0: r0 = InitLateFinalStaticField()
    //     0x753cb0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x753cb4: mov             x1, x0
    // 0x753cb8: r0 = refreshSoon()
    //     0x753cb8: bl              #0x69c20c  ; [package:animelovers/services/badge_store.dart] BadgeStore::refreshSoon
    // 0x753cbc: ldur            x1, [fp, #-8]
    // 0x753cc0: r0 = onVipPush()
    //     0x753cc0: bl              #0x75165c  ; [package:animelovers/services/vip_store.dart] VipStore::onVipPush
    // 0x753cc4: r0 = Null
    //     0x753cc4: mov             x0, NULL
    // 0x753cc8: LeaveFrame
    //     0x753cc8: mov             SP, fp
    //     0x753ccc: ldp             fp, lr, [SP], #0x10
    // 0x753cd0: ret
    //     0x753cd0: ret             
    // 0x753cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x753cd4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x753cd8: b               #0x753c88
  }
  static _ runWhenReady(/* No info */) {
    // ** addr: 0x764f18, size: 0x1a4
    // 0x764f18: EnterFrame
    //     0x764f18: stp             fp, lr, [SP, #-0x10]!
    //     0x764f1c: mov             fp, SP
    // 0x764f20: AllocStack(0x28)
    //     0x764f20: sub             SP, SP, #0x28
    // 0x764f24: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x764f24: mov             x0, x1
    //     0x764f28: stur            x1, [fp, #-8]
    // 0x764f2c: CheckStackOverflow
    //     0x764f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x764f30: cmp             SP, x16
    //     0x764f34: b.ls            #0x7650b4
    // 0x764f38: r1 = LoadStaticField(0xd8c)
    //     0x764f38: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x764f3c: ldr             x1, [x1, #0x1b18]
    // 0x764f40: tbnz            w1, #4, #0x764fc0
    // 0x764f44: r1 = LoadStaticField(0xd84)
    //     0x764f44: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x764f48: ldr             x1, [x1, #0x1b08]
    // 0x764f4c: cmp             w1, NULL
    // 0x764f50: b.ne            #0x764f5c
    // 0x764f54: r0 = Null
    //     0x764f54: mov             x0, NULL
    // 0x764f58: b               #0x764f60
    // 0x764f5c: r0 = currentState()
    //     0x764f5c: bl              #0x5cd278  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x764f60: stur            x0, [fp, #-0x10]
    // 0x764f64: cmp             w0, NULL
    // 0x764f68: b.eq            #0x764fc0
    // 0x764f6c: r0 = LoadStaticField(0xd90)
    //     0x764f6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x764f70: ldr             x0, [x0, #0x1b20]
    // 0x764f74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x764f78: cmp             w0, w16
    // 0x764f7c: b.ne            #0x764f8c
    // 0x764f80: r2 = _readyQueue
    //     0x764f80: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d28] Field <PushRouter._readyQueue@788022206>: static late final (offset: 0xd90)
    //     0x764f84: ldr             x2, [x2, #0xd28]
    // 0x764f88: r0 = InitLateFinalStaticField()
    //     0x764f88: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x764f8c: LoadField: r1 = r0->field_b
    //     0x764f8c: ldur            w1, [x0, #0xb]
    // 0x764f90: cbnz            w1, #0x764fc0
    // 0x764f94: ldur            x16, [fp, #-8]
    // 0x764f98: ldur            lr, [fp, #-0x10]
    // 0x764f9c: stp             lr, x16, [SP]
    // 0x764fa0: ldur            x0, [fp, #-8]
    // 0x764fa4: ClosureCall
    //     0x764fa4: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x764fa8: ldur            x2, [x0, #0x1f]
    //     0x764fac: blr             x2
    // 0x764fb0: r0 = Null
    //     0x764fb0: mov             x0, NULL
    // 0x764fb4: LeaveFrame
    //     0x764fb4: mov             SP, fp
    //     0x764fb8: ldp             fp, lr, [SP], #0x10
    // 0x764fbc: ret
    //     0x764fbc: ret             
    // 0x764fc0: r0 = LoadStaticField(0xd90)
    //     0x764fc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x764fc4: ldr             x0, [x0, #0x1b20]
    // 0x764fc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x764fcc: cmp             w0, w16
    // 0x764fd0: b.ne            #0x764fe0
    // 0x764fd4: r2 = _readyQueue
    //     0x764fd4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d28] Field <PushRouter._readyQueue@788022206>: static late final (offset: 0xd90)
    //     0x764fd8: ldr             x2, [x2, #0xd28]
    // 0x764fdc: r0 = InitLateFinalStaticField()
    //     0x764fdc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x764fe0: mov             x3, x0
    // 0x764fe4: stur            x3, [fp, #-0x10]
    // 0x764fe8: LoadField: r2 = r3->field_7
    //     0x764fe8: ldur            w2, [x3, #7]
    // 0x764fec: DecompressPointer r2
    //     0x764fec: add             x2, x2, HEAP, lsl #32
    // 0x764ff0: ldur            x0, [fp, #-8]
    // 0x764ff4: r1 = Null
    //     0x764ff4: mov             x1, NULL
    // 0x764ff8: cmp             w2, NULL
    // 0x764ffc: b.eq            #0x76501c
    // 0x765000: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x765000: ldur            w4, [x2, #0x17]
    // 0x765004: DecompressPointer r4
    //     0x765004: add             x4, x4, HEAP, lsl #32
    // 0x765008: r8 = X0
    //     0x765008: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x76500c: LoadField: r9 = r4->field_7
    //     0x76500c: ldur            x9, [x4, #7]
    // 0x765010: r3 = Null
    //     0x765010: add             x3, PP, #0x10, lsl #12  ; [pp+0x10d30] Null
    //     0x765014: ldr             x3, [x3, #0xd30]
    // 0x765018: blr             x9
    // 0x76501c: ldur            x0, [fp, #-0x10]
    // 0x765020: LoadField: r1 = r0->field_b
    //     0x765020: ldur            w1, [x0, #0xb]
    // 0x765024: LoadField: r2 = r0->field_f
    //     0x765024: ldur            w2, [x0, #0xf]
    // 0x765028: DecompressPointer r2
    //     0x765028: add             x2, x2, HEAP, lsl #32
    // 0x76502c: LoadField: r3 = r2->field_b
    //     0x76502c: ldur            w3, [x2, #0xb]
    // 0x765030: r2 = LoadInt32Instr(r1)
    //     0x765030: sbfx            x2, x1, #1, #0x1f
    // 0x765034: stur            x2, [fp, #-0x18]
    // 0x765038: r1 = LoadInt32Instr(r3)
    //     0x765038: sbfx            x1, x3, #1, #0x1f
    // 0x76503c: cmp             x2, x1
    // 0x765040: b.ne            #0x76504c
    // 0x765044: mov             x1, x0
    // 0x765048: r0 = _growToNextCapacity()
    //     0x765048: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x76504c: ldur            x0, [fp, #-0x10]
    // 0x765050: ldur            x2, [fp, #-0x18]
    // 0x765054: add             x1, x2, #1
    // 0x765058: lsl             x3, x1, #1
    // 0x76505c: StoreField: r0->field_b = r3
    //     0x76505c: stur            w3, [x0, #0xb]
    // 0x765060: LoadField: r1 = r0->field_f
    //     0x765060: ldur            w1, [x0, #0xf]
    // 0x765064: DecompressPointer r1
    //     0x765064: add             x1, x1, HEAP, lsl #32
    // 0x765068: ldur            x0, [fp, #-8]
    // 0x76506c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x76506c: add             x25, x1, x2, lsl #2
    //     0x765070: add             x25, x25, #0xf
    //     0x765074: str             w0, [x25]
    //     0x765078: tbz             w0, #0, #0x765094
    //     0x76507c: ldurb           w16, [x1, #-1]
    //     0x765080: ldurb           w17, [x0, #-1]
    //     0x765084: and             x16, x17, x16, lsr #2
    //     0x765088: tst             x16, HEAP, lsr #32
    //     0x76508c: b.eq            #0x765094
    //     0x765090: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x765094: r0 = LoadStaticField(0xd8c)
    //     0x765094: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x765098: ldr             x0, [x0, #0x1b18]
    // 0x76509c: tbnz            w0, #4, #0x7650a4
    // 0x7650a0: r0 = _drainReadyQueue()
    //     0x7650a0: bl              #0x7650bc  ; [package:animelovers/services/push_router.dart] PushRouter::_drainReadyQueue
    // 0x7650a4: r0 = Null
    //     0x7650a4: mov             x0, NULL
    // 0x7650a8: LeaveFrame
    //     0x7650a8: mov             SP, fp
    //     0x7650ac: ldp             fp, lr, [SP], #0x10
    // 0x7650b0: ret
    //     0x7650b0: ret             
    // 0x7650b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7650b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7650b8: b               #0x764f38
  }
  static Future<void> _drainReadyQueue() async {
    // ** addr: 0x7650bc, size: 0x3c8
    // 0x7650bc: EnterFrame
    //     0x7650bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7650c0: mov             fp, SP
    // 0x7650c4: AllocStack(0xd8)
    //     0x7650c4: sub             SP, SP, #0xd8
    // 0x7650c8: SetupParameters()
    //     0x7650c8: stur            NULL, [fp, #-8]
    // 0x7650cc: CheckStackOverflow
    //     0x7650cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7650d0: cmp             SP, x16
    //     0x7650d4: b.ls            #0x765464
    // 0x7650d8: InitAsync() -> Future<void?>
    //     0x7650d8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x7650dc: bl              #0x5b2790  ; InitAsyncStub
    // 0x7650e0: r0 = LoadStaticField(0xd94)
    //     0x7650e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7650e4: ldr             x0, [x0, #0x1b28]
    // 0x7650e8: tbz             w0, #4, #0x765118
    // 0x7650ec: r0 = LoadStaticField(0xd90)
    //     0x7650ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7650f0: ldr             x0, [x0, #0x1b20]
    // 0x7650f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7650f8: cmp             w0, w16
    // 0x7650fc: b.ne            #0x76510c
    // 0x765100: r2 = _readyQueue
    //     0x765100: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d28] Field <PushRouter._readyQueue@788022206>: static late final (offset: 0xd90)
    //     0x765104: ldr             x2, [x2, #0xd28]
    // 0x765108: r0 = InitLateFinalStaticField()
    //     0x765108: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x76510c: stur            x0, [fp, #-0xa0]
    // 0x765110: LoadField: r1 = r0->field_b
    //     0x765110: ldur            w1, [x0, #0xb]
    // 0x765114: cbnz            w1, #0x765120
    // 0x765118: r0 = Null
    //     0x765118: mov             x0, NULL
    // 0x76511c: r0 = ReturnAsyncNotFuture()
    //     0x76511c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x765120: r2 = true
    //     0x765120: add             x2, NULL, #0x20  ; true
    // 0x765124: StoreStaticField(0xd94, r2)
    //     0x765124: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x765128: str             x2, [x1, #0x1b28]
    // 0x76512c: r2 = 0
    //     0x76512c: movz            x2, #0
    // 0x765130: stur            x2, [fp, #-0x98]
    // 0x765134: CheckStackOverflow
    //     0x765134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x765138: cmp             SP, x16
    //     0x76513c: b.ls            #0x76546c
    // 0x765140: cmp             x2, #0x1e
    // 0x765144: b.ge            #0x765410
    // 0x765148: LoadField: r1 = r0->field_b
    //     0x765148: ldur            w1, [x0, #0xb]
    // 0x76514c: cbz             w1, #0x765410
    // 0x765150: r3 = LoadStaticField(0xd84)
    //     0x765150: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x765154: ldr             x3, [x3, #0x1b08]
    // 0x765158: stur            x3, [fp, #-0x90]
    // 0x76515c: cmp             w3, NULL
    // 0x765160: b.ne            #0x76516c
    // 0x765164: r0 = Null
    //     0x765164: mov             x0, NULL
    // 0x765168: b               #0x765254
    // 0x76516c: mov             x1, x3
    // 0x765170: r0 = _currentElement()
    //     0x765170: bl              #0x5dccf4  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x765174: r1 = LoadClassIdInstr(r0)
    //     0x765174: ldur            x1, [x0, #-1]
    //     0x765178: ubfx            x1, x1, #0xc, #0x14
    // 0x76517c: cmp             x1, #0xea5
    // 0x765180: b.ne            #0x765250
    // 0x765184: LoadField: r3 = r0->field_3f
    //     0x765184: ldur            w3, [x0, #0x3f]
    // 0x765188: DecompressPointer r3
    //     0x765188: add             x3, x3, HEAP, lsl #32
    // 0x76518c: stur            x3, [fp, #-0xa8]
    // 0x765190: cmp             w3, NULL
    // 0x765194: b.eq            #0x765474
    // 0x765198: mov             x0, x3
    // 0x76519c: r2 = <NavigatorState>
    //     0x76519c: ldr             x2, [PP, #0x4f38]  ; [pp+0x4f38] TypeArguments: <NavigatorState>
    // 0x7651a0: r1 = Null
    //     0x7651a0: mov             x1, NULL
    // 0x7651a4: cmp             w2, NULL
    // 0x7651a8: b.eq            #0x765240
    // 0x7651ac: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7651ac: ldur            w3, [x2, #0x17]
    // 0x7651b0: DecompressPointer r3
    //     0x7651b0: add             x3, x3, HEAP, lsl #32
    // 0x7651b4: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x7651b8: cmp             w3, w16
    // 0x7651bc: b.eq            #0x765240
    // 0x7651c0: r16 = Object?
    //     0x7651c0: ldr             x16, [PP, #0x13f8]  ; [pp+0x13f8] Type: Object?
    // 0x7651c4: cmp             w3, w16
    // 0x7651c8: b.eq            #0x765240
    // 0x7651cc: r16 = void?
    //     0x7651cc: ldr             x16, [PP, #0x1400]  ; [pp+0x1400] Type: void?
    // 0x7651d0: cmp             w3, w16
    // 0x7651d4: b.eq            #0x765240
    // 0x7651d8: tbnz            w0, #0, #0x7651f4
    // 0x7651dc: r16 = int
    //     0x7651dc: ldr             x16, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0x7651e0: cmp             w3, w16
    // 0x7651e4: b.eq            #0x765240
    // 0x7651e8: r16 = num
    //     0x7651e8: ldr             x16, [PP, #0x520]  ; [pp+0x520] Type: num
    // 0x7651ec: cmp             w3, w16
    // 0x7651f0: b.eq            #0x765240
    // 0x7651f4: r3 = SubtypeTestCache
    //     0x7651f4: add             x3, PP, #0x10, lsl #12  ; [pp+0x10d40] SubtypeTestCache
    //     0x7651f8: ldr             x3, [x3, #0xd40]
    // 0x7651fc: r30 = Subtype4TestCacheStub
    //     0x7651fc: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x592a10)
    // 0x765200: LoadField: r30 = r30->field_7
    //     0x765200: ldur            lr, [lr, #7]
    // 0x765204: blr             lr
    // 0x765208: cmp             w7, NULL
    // 0x76520c: b.eq            #0x765218
    // 0x765210: tbnz            w7, #4, #0x765238
    // 0x765214: b               #0x765240
    // 0x765218: r8 = X0 bound State
    //     0x765218: add             x8, PP, #0x10, lsl #12  ; [pp+0x10d48] TypeParameter: X0 bound State
    //     0x76521c: ldr             x8, [x8, #0xd48]
    // 0x765220: r3 = SubtypeTestCache
    //     0x765220: add             x3, PP, #0x10, lsl #12  ; [pp+0x10d50] SubtypeTestCache
    //     0x765224: ldr             x3, [x3, #0xd50]
    // 0x765228: r30 = InstanceOfStub
    //     0x765228: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x76522c: LoadField: r30 = r30->field_7
    //     0x76522c: ldur            lr, [lr, #7]
    // 0x765230: blr             lr
    // 0x765234: b               #0x765244
    // 0x765238: r0 = false
    //     0x765238: add             x0, NULL, #0x30  ; false
    // 0x76523c: b               #0x765244
    // 0x765240: r0 = true
    //     0x765240: add             x0, NULL, #0x20  ; true
    // 0x765244: tbnz            w0, #4, #0x765250
    // 0x765248: ldur            x0, [fp, #-0xa8]
    // 0x76524c: b               #0x765254
    // 0x765250: r0 = Null
    //     0x765250: mov             x0, NULL
    // 0x765254: stur            x0, [fp, #-0xa8]
    // 0x765258: cmp             w0, NULL
    // 0x76525c: b.ne            #0x765290
    // 0x765260: ldur            x0, [fp, #-0x98]
    // 0x765264: r1 = Null
    //     0x765264: mov             x1, NULL
    // 0x765268: r2 = Instance_Duration
    //     0x765268: ldr             x2, [PP, #0x51d0]  ; [pp+0x51d0] Obj!Duration@c63291
    // 0x76526c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x76526c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x765270: r0 = Future.delayed()
    //     0x765270: bl              #0x65a344  ; [dart:async] Future::Future.delayed
    // 0x765274: mov             x1, x0
    // 0x765278: stur            x1, [fp, #-0x90]
    // 0x76527c: r0 = Await()
    //     0x76527c: bl              #0x5b254c  ; AwaitStub
    // 0x765280: ldur            x0, [fp, #-0x98]
    // 0x765284: add             x2, x0, #1
    // 0x765288: ldur            x0, [fp, #-0xa0]
    // 0x76528c: b               #0x765130
    // 0x765290: ldur            x2, [fp, #-0xa0]
    // 0x765294: r1 = <(dynamic this, NavigatorState) => void?>
    //     0x765294: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d58] TypeArguments: <(dynamic this, NavigatorState) => void?>
    //     0x765298: ldr             x1, [x1, #0xd58]
    // 0x76529c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x76529c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7652a0: r0 = List.from()
    //     0x7652a0: bl              #0x60d9bc  ; [dart:core] List::List.from
    // 0x7652a4: ldur            x1, [fp, #-0xa0]
    // 0x7652a8: stur            x0, [fp, #-0x90]
    // 0x7652ac: r0 = clear()
    //     0x7652ac: bl              #0x7f22c0  ; [dart:core] _GrowableList::clear
    // 0x7652b0: ldur            x0, [fp, #-0x90]
    // 0x7652b4: LoadField: r2 = r0->field_7
    //     0x7652b4: ldur            w2, [x0, #7]
    // 0x7652b8: DecompressPointer r2
    //     0x7652b8: add             x2, x2, HEAP, lsl #32
    // 0x7652bc: mov             x1, x2
    // 0x7652c0: stur            x2, [fp, #-0xa0]
    // 0x7652c4: r0 = ListIterator()
    //     0x7652c4: bl              #0x5cb1a0  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x7652c8: mov             x4, x0
    // 0x7652cc: ldur            x3, [fp, #-0x90]
    // 0x7652d0: stur            x4, [fp, #-0xc8]
    // 0x7652d4: StoreField: r4->field_b = r3
    //     0x7652d4: stur            w3, [x4, #0xb]
    // 0x7652d8: LoadField: r0 = r3->field_b
    //     0x7652d8: ldur            w0, [x3, #0xb]
    // 0x7652dc: r5 = LoadInt32Instr(r0)
    //     0x7652dc: sbfx            x5, x0, #1, #0x1f
    // 0x7652e0: stur            x5, [fp, #-0x98]
    // 0x7652e4: StoreField: r4->field_f = r5
    //     0x7652e4: stur            x5, [x4, #0xf]
    // 0x7652e8: ArrayStore: r4[0] = rZR  ; List_8
    //     0x7652e8: stur            xzr, [x4, #0x17]
    // 0x7652ec: r7 = Null
    //     0x7652ec: mov             x7, NULL
    // 0x7652f0: r6 = Null
    //     0x7652f0: mov             x6, NULL
    // 0x7652f4: stur            x7, [fp, #-0xb8]
    // 0x7652f8: stur            x6, [fp, #-0xc0]
    // 0x7652fc: CheckStackOverflow
    //     0x7652fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x765300: cmp             SP, x16
    //     0x765304: b.ls            #0x765478
    // 0x765308: LoadField: r0 = r3->field_b
    //     0x765308: ldur            w0, [x3, #0xb]
    // 0x76530c: r1 = LoadInt32Instr(r0)
    //     0x76530c: sbfx            x1, x0, #1, #0x1f
    // 0x765310: cmp             x5, x1
    // 0x765314: b.ne            #0x765424
    // 0x765318: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x765318: ldur            x2, [x4, #0x17]
    // 0x76531c: cmp             x2, x1
    // 0x765320: b.ge            #0x7653f4
    // 0x765324: mov             x0, x1
    // 0x765328: mov             x1, x2
    // 0x76532c: cmp             x1, x0
    // 0x765330: b.hs            #0x765480
    // 0x765334: LoadField: r0 = r3->field_f
    //     0x765334: ldur            w0, [x3, #0xf]
    // 0x765338: DecompressPointer r0
    //     0x765338: add             x0, x0, HEAP, lsl #32
    // 0x76533c: ArrayLoad: r8 = r0[r2]  ; Unknown_4
    //     0x76533c: add             x16, x0, x2, lsl #2
    //     0x765340: ldur            w8, [x16, #0xf]
    // 0x765344: DecompressPointer r8
    //     0x765344: add             x8, x8, HEAP, lsl #32
    // 0x765348: mov             x0, x8
    // 0x76534c: stur            x8, [fp, #-0xb0]
    // 0x765350: StoreField: r4->field_1f = r0
    //     0x765350: stur            w0, [x4, #0x1f]
    //     0x765354: tbz             w0, #0, #0x765370
    //     0x765358: ldurb           w16, [x4, #-1]
    //     0x76535c: ldurb           w17, [x0, #-1]
    //     0x765360: and             x16, x17, x16, lsr #2
    //     0x765364: tst             x16, HEAP, lsr #32
    //     0x765368: b.eq            #0x765370
    //     0x76536c: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x765370: add             x0, x2, #1
    // 0x765374: ArrayStore: r4[0] = r0  ; List_8
    //     0x765374: stur            x0, [x4, #0x17]
    // 0x765378: cmp             w8, NULL
    // 0x76537c: b.ne            #0x7653b0
    // 0x765380: mov             x0, x8
    // 0x765384: ldur            x2, [fp, #-0xa0]
    // 0x765388: r1 = Null
    //     0x765388: mov             x1, NULL
    // 0x76538c: cmp             w2, NULL
    // 0x765390: b.eq            #0x7653b0
    // 0x765394: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x765394: ldur            w4, [x2, #0x17]
    // 0x765398: DecompressPointer r4
    //     0x765398: add             x4, x4, HEAP, lsl #32
    // 0x76539c: r8 = X0
    //     0x76539c: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x7653a0: LoadField: r9 = r4->field_7
    //     0x7653a0: ldur            x9, [x4, #7]
    // 0x7653a4: r3 = Null
    //     0x7653a4: add             x3, PP, #0x10, lsl #12  ; [pp+0x10d60] Null
    //     0x7653a8: ldr             x3, [x3, #0xd60]
    // 0x7653ac: blr             x9
    // 0x7653b0: ldur            x16, [fp, #-0xb0]
    // 0x7653b4: ldur            lr, [fp, #-0xa8]
    // 0x7653b8: stp             lr, x16, [SP]
    // 0x7653bc: ldur            x0, [fp, #-0xb0]
    // 0x7653c0: ClosureCall
    //     0x7653c0: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7653c4: ldur            x2, [x0, #0x1f]
    //     0x7653c8: blr             x2
    // 0x7653cc: ldur            x7, [fp, #-0xb8]
    // 0x7653d0: ldur            x6, [fp, #-0xc0]
    // 0x7653d4: b               #0x7653e4
    // 0x7653d8: sub             SP, fp, #0xd8
    // 0x7653dc: mov             x7, x1
    // 0x7653e0: mov             x6, x0
    // 0x7653e4: ldur            x3, [fp, #-0x90]
    // 0x7653e8: ldur            x4, [fp, #-0xc8]
    // 0x7653ec: ldur            x5, [fp, #-0x98]
    // 0x7653f0: b               #0x7652f4
    // 0x7653f4: mov             x0, x4
    // 0x7653f8: StoreField: r0->field_1f = rNULL
    //     0x7653f8: stur            NULL, [x0, #0x1f]
    // 0x7653fc: r2 = false
    //     0x7653fc: add             x2, NULL, #0x30  ; false
    // 0x765400: StoreStaticField(0xd94, r2)
    //     0x765400: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x765404: str             x2, [x0, #0x1b28]
    // 0x765408: r0 = Null
    //     0x765408: mov             x0, NULL
    // 0x76540c: r0 = ReturnAsyncNotFuture()
    //     0x76540c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x765410: r2 = false
    //     0x765410: add             x2, NULL, #0x30  ; false
    // 0x765414: StoreStaticField(0xd94, r2)
    //     0x765414: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x765418: str             x2, [x0, #0x1b28]
    // 0x76541c: r0 = Null
    //     0x76541c: mov             x0, NULL
    // 0x765420: r0 = ReturnAsyncNotFuture()
    //     0x765420: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x765424: mov             x1, x3
    // 0x765428: mov             x0, x4
    // 0x76542c: r0 = ConcurrentModificationError()
    //     0x76542c: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x765430: mov             x1, x0
    // 0x765434: ldur            x0, [fp, #-0x90]
    // 0x765438: stur            x1, [fp, #-0xa0]
    // 0x76543c: StoreField: r1->field_b = r0
    //     0x76543c: stur            w0, [x1, #0xb]
    // 0x765440: mov             x0, x1
    // 0x765444: r0 = Throw()
    //     0x765444: bl              #0xfaaaac  ; ThrowStub
    // 0x765448: brk             #0
    // 0x76544c: sub             SP, fp, #0xd8
    // 0x765450: r2 = false
    //     0x765450: add             x2, NULL, #0x30  ; false
    // 0x765454: StoreStaticField(0xd94, r2)
    //     0x765454: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x765458: str             x2, [x3, #0x1b28]
    // 0x76545c: r0 = ReThrow()
    //     0x76545c: bl              #0xfaaa80  ; ReThrowStub
    // 0x765460: brk             #0
    // 0x765464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x765464: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x765468: b               #0x7650d8
    // 0x76546c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76546c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x765470: b               #0x765140
    // 0x765474: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x765474: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x765478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x765478: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76547c: b               #0x765308
    // 0x765480: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x765480: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  static List<(dynamic, NavigatorState) => void> _readyQueue() {
    // ** addr: 0x765484, size: 0x38
    // 0x765484: EnterFrame
    //     0x765484: stp             fp, lr, [SP, #-0x10]!
    //     0x765488: mov             fp, SP
    // 0x76548c: CheckStackOverflow
    //     0x76548c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x765490: cmp             SP, x16
    //     0x765494: b.ls            #0x7654b4
    // 0x765498: r1 = <(dynamic this, NavigatorState) => void?>
    //     0x765498: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d58] TypeArguments: <(dynamic this, NavigatorState) => void?>
    //     0x76549c: ldr             x1, [x1, #0xd58]
    // 0x7654a0: r2 = 0
    //     0x7654a0: movz            x2, #0
    // 0x7654a4: r0 = _GrowableList()
    //     0x7654a4: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x7654a8: LeaveFrame
    //     0x7654a8: mov             SP, fp
    //     0x7654ac: ldp             fp, lr, [SP], #0x10
    // 0x7654b0: ret
    //     0x7654b0: ret             
    // 0x7654b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7654b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7654b8: b               #0x765498
  }
  static void markReady() {
    // ** addr: 0x92cc90, size: 0x40
    // 0x92cc90: EnterFrame
    //     0x92cc90: stp             fp, lr, [SP, #-0x10]!
    //     0x92cc94: mov             fp, SP
    // 0x92cc98: CheckStackOverflow
    //     0x92cc98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92cc9c: cmp             SP, x16
    //     0x92cca0: b.ls            #0x92ccc8
    // 0x92cca4: r2 = true
    //     0x92cca4: add             x2, NULL, #0x20  ; true
    // 0x92cca8: StoreStaticField(0xd8c, r2)
    //     0x92cca8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x92ccac: str             x2, [x0, #0x1b18]
    // 0x92ccb0: r0 = flushPending()
    //     0x92ccb0: bl              #0x92ccd0  ; [package:animelovers/services/push_router.dart] PushRouter::flushPending
    // 0x92ccb4: r0 = _drainReadyQueue()
    //     0x92ccb4: bl              #0x7650bc  ; [package:animelovers/services/push_router.dart] PushRouter::_drainReadyQueue
    // 0x92ccb8: r0 = Null
    //     0x92ccb8: mov             x0, NULL
    // 0x92ccbc: LeaveFrame
    //     0x92ccbc: mov             SP, fp
    //     0x92ccc0: ldp             fp, lr, [SP], #0x10
    // 0x92ccc4: ret
    //     0x92ccc4: ret             
    // 0x92ccc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92ccc8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92cccc: b               #0x92cca4
  }
  static void flushPending() {
    // ** addr: 0x92ccd0, size: 0x4c
    // 0x92ccd0: EnterFrame
    //     0x92ccd0: stp             fp, lr, [SP, #-0x10]!
    //     0x92ccd4: mov             fp, SP
    // 0x92ccd8: CheckStackOverflow
    //     0x92ccd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92ccdc: cmp             SP, x16
    //     0x92cce0: b.ls            #0x92cd14
    // 0x92cce4: r1 = LoadStaticField(0xd88)
    //     0x92cce4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x92cce8: ldr             x1, [x1, #0x1b10]
    // 0x92ccec: cmp             w1, NULL
    // 0x92ccf0: b.eq            #0x92cd04
    // 0x92ccf4: r0 = LoadStaticField(0xd8c)
    //     0x92ccf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x92ccf8: ldr             x0, [x0, #0x1b18]
    // 0x92ccfc: tbnz            w0, #4, #0x92cd04
    // 0x92cd00: r0 = handleTap()
    //     0x92cd00: bl              #0x74e16c  ; [package:animelovers/services/push_router.dart] PushRouter::handleTap
    // 0x92cd04: r0 = Null
    //     0x92cd04: mov             x0, NULL
    // 0x92cd08: LeaveFrame
    //     0x92cd08: mov             SP, fp
    //     0x92cd0c: ldp             fp, lr, [SP], #0x10
    // 0x92cd10: ret
    //     0x92cd10: ret             
    // 0x92cd14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92cd14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92cd18: b               #0x92cce4
  }
}
