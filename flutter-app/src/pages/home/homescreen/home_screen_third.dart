// lib: , url: package:animelovers/pages/home/homescreen/home_screen_third.dart

// class id: 1048631, size: 0x8
class :: {
}

// class id: 2528, size: 0x10, field offset: 0x8
//   const constructor, 
class _GlassOption extends Object {

  _OneByteString field_8;
  IconData field_c;
}

// class id: 4170, size: 0x2c, field offset: 0xc
//   const constructor, 
class HomeScreenThird extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd514f0, size: 0x48
    // 0xd514f0: EnterFrame
    //     0xd514f0: stp             fp, lr, [SP, #-0x10]!
    //     0xd514f4: mov             fp, SP
    // 0xd514f8: AllocStack(0x8)
    //     0xd514f8: sub             SP, SP, #8
    // 0xd514fc: CheckStackOverflow
    //     0xd514fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd51500: cmp             SP, x16
    //     0xd51504: b.ls            #0xd51530
    // 0xd51508: r1 = <HomeScreenThird>
    //     0xd51508: add             x1, PP, #0x30, lsl #12  ; [pp+0x30a20] TypeArguments: <HomeScreenThird>
    //     0xd5150c: ldr             x1, [x1, #0xa20]
    // 0xd51510: r0 = _HomeScreenThirdState()
    //     0xd51510: bl              #0xd51614  ; Allocate_HomeScreenThirdStateStub -> _HomeScreenThirdState (size=0x38)
    // 0xd51514: mov             x1, x0
    // 0xd51518: stur            x0, [fp, #-8]
    // 0xd5151c: r0 = _HomeScreenThirdState()
    //     0xd5151c: bl              #0xd51538  ; [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_HomeScreenThirdState
    // 0xd51520: ldur            x0, [fp, #-8]
    // 0xd51524: LeaveFrame
    //     0xd51524: mov             SP, fp
    //     0xd51528: ldp             fp, lr, [SP], #0x10
    // 0xd5152c: ret
    //     0xd5152c: ret             
    // 0xd51530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd51530: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd51534: b               #0xd51508
  }
}

// class id: 5093, size: 0x38, field offset: 0x14
class _HomeScreenThirdState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x95e0cc, size: 0xb0
    // 0x95e0cc: EnterFrame
    //     0x95e0cc: stp             fp, lr, [SP, #-0x10]!
    //     0x95e0d0: mov             fp, SP
    // 0x95e0d4: AllocStack(0x10)
    //     0x95e0d4: sub             SP, SP, #0x10
    // 0x95e0d8: SetupParameters(_HomeScreenThirdState this /* r1 => r2, fp-0x8 */)
    //     0x95e0d8: mov             x2, x1
    //     0x95e0dc: stur            x1, [fp, #-8]
    // 0x95e0e0: CheckStackOverflow
    //     0x95e0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95e0e4: cmp             SP, x16
    //     0x95e0e8: b.ls            #0x95e174
    // 0x95e0ec: r0 = LoadStaticField(0xf6c)
    //     0x95e0ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x95e0f0: ldr             x0, [x0, #0x1ed8]
    // 0x95e0f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x95e0f8: cmp             w0, w16
    // 0x95e0fc: b.ne            #0x95e10c
    // 0x95e100: r2 = instance
    //     0x95e100: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ace0] Field <PinStore.instance>: static late final (offset: 0xf6c)
    //     0x95e104: ldr             x2, [x2, #0xce0]
    // 0x95e108: r0 = InitLateFinalStaticField()
    //     0x95e108: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x95e10c: ldur            x2, [fp, #-8]
    // 0x95e110: r1 = Function '_onStoreChanged@958176261':.
    //     0x95e110: add             x1, PP, #0x38, lsl #12  ; [pp+0x38c88] AnonymousClosure: (0x960400), in [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_onStoreChanged (0x960438)
    //     0x95e114: ldr             x1, [x1, #0xc88]
    // 0x95e118: stur            x0, [fp, #-0x10]
    // 0x95e11c: r0 = AllocateClosure()
    //     0x95e11c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x95e120: ldur            x1, [fp, #-0x10]
    // 0x95e124: mov             x2, x0
    // 0x95e128: stur            x0, [fp, #-0x10]
    // 0x95e12c: r0 = addListener()
    //     0x95e12c: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x95e130: r0 = LoadStaticField(0xfd4)
    //     0x95e130: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x95e134: ldr             x0, [x0, #0x1fa8]
    // 0x95e138: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x95e13c: cmp             w0, w16
    // 0x95e140: b.ne            #0x95e150
    // 0x95e144: r2 = instance
    //     0x95e144: add             x2, PP, #0x38, lsl #12  ; [pp+0x38c48] Field <AnimeIndexStore.instance>: static late final (offset: 0xfd4)
    //     0x95e148: ldr             x2, [x2, #0xc48]
    // 0x95e14c: r0 = InitLateFinalStaticField()
    //     0x95e14c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x95e150: mov             x1, x0
    // 0x95e154: ldur            x2, [fp, #-0x10]
    // 0x95e158: r0 = addListener()
    //     0x95e158: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x95e15c: ldur            x1, [fp, #-8]
    // 0x95e160: r0 = _init()
    //     0x95e160: bl              #0x95e17c  ; [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_init
    // 0x95e164: r0 = Null
    //     0x95e164: mov             x0, NULL
    // 0x95e168: LeaveFrame
    //     0x95e168: mov             SP, fp
    //     0x95e16c: ldp             fp, lr, [SP], #0x10
    // 0x95e170: ret
    //     0x95e170: ret             
    // 0x95e174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95e174: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95e178: b               #0x95e0ec
  }
  _ _init(/* No info */) async {
    // ** addr: 0x95e17c, size: 0x20c
    // 0x95e17c: EnterFrame
    //     0x95e17c: stp             fp, lr, [SP, #-0x10]!
    //     0x95e180: mov             fp, SP
    // 0x95e184: AllocStack(0x50)
    //     0x95e184: sub             SP, SP, #0x50
    // 0x95e188: SetupParameters(_HomeScreenThirdState this /* r1 => r1, fp-0x10 */)
    //     0x95e188: stur            NULL, [fp, #-8]
    //     0x95e18c: stur            x1, [fp, #-0x10]
    // 0x95e190: CheckStackOverflow
    //     0x95e190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95e194: cmp             SP, x16
    //     0x95e198: b.ls            #0x95e378
    // 0x95e19c: r1 = 1
    //     0x95e19c: movz            x1, #0x1
    // 0x95e1a0: r0 = AllocateContext()
    //     0x95e1a0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x95e1a4: mov             x2, x0
    // 0x95e1a8: ldur            x1, [fp, #-0x10]
    // 0x95e1ac: stur            x2, [fp, #-0x18]
    // 0x95e1b0: StoreField: r2->field_f = r1
    //     0x95e1b0: stur            w1, [x2, #0xf]
    // 0x95e1b4: InitAsync() -> Future<void?>
    //     0x95e1b4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x95e1b8: bl              #0x5b2790  ; InitAsyncStub
    // 0x95e1bc: ldur            x0, [fp, #-0x10]
    // 0x95e1c0: LoadField: r1 = r0->field_b
    //     0x95e1c0: ldur            w1, [x0, #0xb]
    // 0x95e1c4: DecompressPointer r1
    //     0x95e1c4: add             x1, x1, HEAP, lsl #32
    // 0x95e1c8: cmp             w1, NULL
    // 0x95e1cc: b.eq            #0x95e380
    // 0x95e1d0: LoadField: r2 = r1->field_b
    //     0x95e1d0: ldur            w2, [x1, #0xb]
    // 0x95e1d4: DecompressPointer r2
    //     0x95e1d4: add             x2, x2, HEAP, lsl #32
    // 0x95e1d8: LoadField: r1 = r2->field_7
    //     0x95e1d8: ldur            w1, [x2, #7]
    // 0x95e1dc: cbnz            w1, #0x95e204
    // 0x95e1e0: ldur            x2, [fp, #-0x18]
    // 0x95e1e4: r1 = Function '<anonymous closure>':.
    //     0x95e1e4: add             x1, PP, #0x38, lsl #12  ; [pp+0x38d00] AnonymousClosure: (0x96025c), in [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_init (0x95e17c)
    //     0x95e1e8: ldr             x1, [x1, #0xd00]
    // 0x95e1ec: r0 = AllocateClosure()
    //     0x95e1ec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x95e1f0: ldur            x1, [fp, #-0x10]
    // 0x95e1f4: mov             x2, x0
    // 0x95e1f8: r0 = setState()
    //     0x95e1f8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x95e1fc: r0 = Null
    //     0x95e1fc: mov             x0, NULL
    // 0x95e200: r0 = ReturnAsyncNotFuture()
    //     0x95e200: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x95e204: mov             x1, x0
    // 0x95e208: r0 = LoadStaticField(0xf6c)
    //     0x95e208: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x95e20c: ldr             x0, [x0, #0x1ed8]
    // 0x95e210: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x95e214: cmp             w0, w16
    // 0x95e218: b.ne            #0x95e228
    // 0x95e21c: r2 = instance
    //     0x95e21c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ace0] Field <PinStore.instance>: static late final (offset: 0xf6c)
    //     0x95e220: ldr             x2, [x2, #0xce0]
    // 0x95e224: r0 = InitLateFinalStaticField()
    //     0x95e224: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x95e228: mov             x1, x0
    // 0x95e22c: stur            x0, [fp, #-0x20]
    // 0x95e230: r0 = ensureLoaded()
    //     0x95e230: bl              #0x94d854  ; [package:animelovers/services/pin_store.dart] PinStore::ensureLoaded
    // 0x95e234: stur            x0, [fp, #-0x28]
    // 0x95e238: r0 = LoadStaticField(0xfd4)
    //     0x95e238: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x95e23c: ldr             x0, [x0, #0x1fa8]
    // 0x95e240: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x95e244: cmp             w0, w16
    // 0x95e248: b.ne            #0x95e258
    // 0x95e24c: r2 = instance
    //     0x95e24c: add             x2, PP, #0x38, lsl #12  ; [pp+0x38c48] Field <AnimeIndexStore.instance>: static late final (offset: 0xfd4)
    //     0x95e250: ldr             x2, [x2, #0xc48]
    // 0x95e254: r0 = InitLateFinalStaticField()
    //     0x95e254: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x95e258: mov             x1, x0
    // 0x95e25c: stur            x0, [fp, #-0x30]
    // 0x95e260: r0 = ensureLoaded()
    //     0x95e260: bl              #0x96009c  ; [package:animelovers/services/anime_index_store.dart] AnimeIndexStore::ensureLoaded
    // 0x95e264: r1 = Null
    //     0x95e264: mov             x1, NULL
    // 0x95e268: r2 = 4
    //     0x95e268: movz            x2, #0x4
    // 0x95e26c: stur            x0, [fp, #-0x38]
    // 0x95e270: r0 = AllocateArray()
    //     0x95e270: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x95e274: mov             x2, x0
    // 0x95e278: ldur            x0, [fp, #-0x28]
    // 0x95e27c: stur            x2, [fp, #-0x40]
    // 0x95e280: StoreField: r2->field_f = r0
    //     0x95e280: stur            w0, [x2, #0xf]
    // 0x95e284: ldur            x0, [fp, #-0x38]
    // 0x95e288: StoreField: r2->field_13 = r0
    //     0x95e288: stur            w0, [x2, #0x13]
    // 0x95e28c: r1 = <Future<void?>>
    //     0x95e28c: ldr             x1, [PP, #0x35a0]  ; [pp+0x35a0] TypeArguments: <Future<void?>>
    // 0x95e290: r0 = AllocateGrowableArray()
    //     0x95e290: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x95e294: mov             x1, x0
    // 0x95e298: ldur            x0, [fp, #-0x40]
    // 0x95e29c: StoreField: r1->field_f = r0
    //     0x95e29c: stur            w0, [x1, #0xf]
    // 0x95e2a0: r0 = 4
    //     0x95e2a0: movz            x0, #0x4
    // 0x95e2a4: StoreField: r1->field_b = r0
    //     0x95e2a4: stur            w0, [x1, #0xb]
    // 0x95e2a8: r16 = <void?>
    //     0x95e2a8: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x95e2ac: stp             x1, x16, [SP]
    // 0x95e2b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x95e2b0: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x95e2b4: r0 = wait()
    //     0x95e2b4: bl              #0x5ce0dc  ; [dart:async] Future::wait
    // 0x95e2b8: mov             x1, x0
    // 0x95e2bc: stur            x1, [fp, #-0x28]
    // 0x95e2c0: r0 = Await()
    //     0x95e2c0: bl              #0x5b254c  ; AwaitStub
    // 0x95e2c4: ldur            x0, [fp, #-0x10]
    // 0x95e2c8: LoadField: r1 = r0->field_f
    //     0x95e2c8: ldur            w1, [x0, #0xf]
    // 0x95e2cc: DecompressPointer r1
    //     0x95e2cc: add             x1, x1, HEAP, lsl #32
    // 0x95e2d0: cmp             w1, NULL
    // 0x95e2d4: b.ne            #0x95e2e0
    // 0x95e2d8: r0 = Null
    //     0x95e2d8: mov             x0, NULL
    // 0x95e2dc: r0 = ReturnAsyncNotFuture()
    //     0x95e2dc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x95e2e0: ldur            x2, [fp, #-0x20]
    // 0x95e2e4: LoadField: r1 = r2->field_2f
    //     0x95e2e4: ldur            w1, [x2, #0x2f]
    // 0x95e2e8: DecompressPointer r1
    //     0x95e2e8: add             x1, x1, HEAP, lsl #32
    // 0x95e2ec: tbnz            w1, #4, #0x95e2f8
    // 0x95e2f0: mov             x1, x0
    // 0x95e2f4: r0 = _syncFromStore()
    //     0x95e2f4: bl              #0x95edd8  ; [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_syncFromStore
    // 0x95e2f8: ldur            x0, [fp, #-0x10]
    // 0x95e2fc: ldur            x1, [fp, #-0x30]
    // 0x95e300: r0 = revalidate()
    //     0x95e300: bl              #0x95e388  ; [package:animelovers/services/anime_index_store.dart] AnimeIndexStore::revalidate
    // 0x95e304: ldur            x0, [fp, #-0x10]
    // 0x95e308: LoadField: r1 = r0->field_b
    //     0x95e308: ldur            w1, [x0, #0xb]
    // 0x95e30c: DecompressPointer r1
    //     0x95e30c: add             x1, x1, HEAP, lsl #32
    // 0x95e310: cmp             w1, NULL
    // 0x95e314: b.eq            #0x95e384
    // 0x95e318: LoadField: r2 = r1->field_b
    //     0x95e318: ldur            w2, [x1, #0xb]
    // 0x95e31c: DecompressPointer r2
    //     0x95e31c: add             x2, x2, HEAP, lsl #32
    // 0x95e320: ldur            x1, [fp, #-0x20]
    // 0x95e324: r0 = revalidate()
    //     0x95e324: bl              #0x94b8e0  ; [package:animelovers/services/pin_store.dart] PinStore::revalidate
    // 0x95e328: mov             x1, x0
    // 0x95e32c: stur            x1, [fp, #-0x20]
    // 0x95e330: r0 = Await()
    //     0x95e330: bl              #0x5b254c  ; AwaitStub
    // 0x95e334: ldur            x0, [fp, #-0x10]
    // 0x95e338: LoadField: r1 = r0->field_f
    //     0x95e338: ldur            w1, [x0, #0xf]
    // 0x95e33c: DecompressPointer r1
    //     0x95e33c: add             x1, x1, HEAP, lsl #32
    // 0x95e340: cmp             w1, NULL
    // 0x95e344: b.eq            #0x95e370
    // 0x95e348: LoadField: r1 = r0->field_13
    //     0x95e348: ldur            w1, [x0, #0x13]
    // 0x95e34c: DecompressPointer r1
    //     0x95e34c: add             x1, x1, HEAP, lsl #32
    // 0x95e350: tbnz            w1, #4, #0x95e370
    // 0x95e354: ldur            x2, [fp, #-0x18]
    // 0x95e358: r1 = Function '<anonymous closure>':.
    //     0x95e358: add             x1, PP, #0x38, lsl #12  ; [pp+0x38d08] AnonymousClosure: (0x649790), in [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::fetchDataBalasan (0x5dff28)
    //     0x95e35c: ldr             x1, [x1, #0xd08]
    // 0x95e360: r0 = AllocateClosure()
    //     0x95e360: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x95e364: ldur            x1, [fp, #-0x10]
    // 0x95e368: mov             x2, x0
    // 0x95e36c: r0 = setState()
    //     0x95e36c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x95e370: r0 = Null
    //     0x95e370: mov             x0, NULL
    // 0x95e374: r0 = ReturnAsyncNotFuture()
    //     0x95e374: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x95e378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95e378: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95e37c: b               #0x95e19c
    // 0x95e380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95e380: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95e384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95e384: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _syncFromStore(/* No info */) {
    // ** addr: 0x95edd8, size: 0x410
    // 0x95edd8: EnterFrame
    //     0x95edd8: stp             fp, lr, [SP, #-0x10]!
    //     0x95eddc: mov             fp, SP
    // 0x95ede0: AllocStack(0x20)
    //     0x95ede0: sub             SP, SP, #0x20
    // 0x95ede4: SetupParameters(_HomeScreenThirdState this /* r1 => r1, fp-0x8 */)
    //     0x95ede4: stur            x1, [fp, #-8]
    // 0x95ede8: CheckStackOverflow
    //     0x95ede8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95edec: cmp             SP, x16
    //     0x95edf0: b.ls            #0x95f1d8
    // 0x95edf4: r1 = 4
    //     0x95edf4: movz            x1, #0x4
    // 0x95edf8: r0 = AllocateContext()
    //     0x95edf8: bl              #0xfab7b8  ; AllocateContextStub
    // 0x95edfc: ldur            x1, [fp, #-8]
    // 0x95ee00: stur            x0, [fp, #-0x10]
    // 0x95ee04: StoreField: r0->field_f = r1
    //     0x95ee04: stur            w1, [x0, #0xf]
    // 0x95ee08: r0 = LoadStaticField(0xf6c)
    //     0x95ee08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x95ee0c: ldr             x0, [x0, #0x1ed8]
    // 0x95ee10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x95ee14: cmp             w0, w16
    // 0x95ee18: b.ne            #0x95ee28
    // 0x95ee1c: r2 = instance
    //     0x95ee1c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ace0] Field <PinStore.instance>: static late final (offset: 0xf6c)
    //     0x95ee20: ldr             x2, [x2, #0xce0]
    // 0x95ee24: r0 = InitLateFinalStaticField()
    //     0x95ee24: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x95ee28: mov             x1, x0
    // 0x95ee2c: r0 = categoriesWithCount()
    //     0x95ee2c: bl              #0x94d24c  ; [package:animelovers/services/pin_store.dart] PinStore::categoriesWithCount
    // 0x95ee30: mov             x4, x0
    // 0x95ee34: ldur            x3, [fp, #-0x10]
    // 0x95ee38: stur            x4, [fp, #-0x18]
    // 0x95ee3c: StoreField: r3->field_13 = r0
    //     0x95ee3c: stur            w0, [x3, #0x13]
    //     0x95ee40: ldurb           w16, [x3, #-1]
    //     0x95ee44: ldurb           w17, [x0, #-1]
    //     0x95ee48: and             x16, x17, x16, lsr #2
    //     0x95ee4c: tst             x16, HEAP, lsr #32
    //     0x95ee50: b.eq            #0x95ee58
    //     0x95ee54: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x95ee58: ldur            x5, [fp, #-8]
    // 0x95ee5c: LoadField: r0 = r5->field_1f
    //     0x95ee5c: ldur            w0, [x5, #0x1f]
    // 0x95ee60: DecompressPointer r0
    //     0x95ee60: add             x0, x0, HEAP, lsl #32
    // 0x95ee64: ArrayStore: r3[0] = r0  ; List_4
    //     0x95ee64: stur            w0, [x3, #0x17]
    //     0x95ee68: tbz             w0, #0, #0x95ee84
    //     0x95ee6c: ldurb           w16, [x3, #-1]
    //     0x95ee70: ldurb           w17, [x0, #-1]
    //     0x95ee74: and             x16, x17, x16, lsr #2
    //     0x95ee78: tst             x16, HEAP, lsr #32
    //     0x95ee7c: b.eq            #0x95ee84
    //     0x95ee80: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x95ee84: LoadField: r0 = r4->field_b
    //     0x95ee84: ldur            w0, [x4, #0xb]
    // 0x95ee88: cbz             w0, #0x95f158
    // 0x95ee8c: LoadField: r0 = r5->field_23
    //     0x95ee8c: ldur            w0, [x5, #0x23]
    // 0x95ee90: DecompressPointer r0
    //     0x95ee90: add             x0, x0, HEAP, lsl #32
    // 0x95ee94: tbz             w0, #4, #0x95f090
    // 0x95ee98: LoadField: r0 = r5->field_b
    //     0x95ee98: ldur            w0, [x5, #0xb]
    // 0x95ee9c: DecompressPointer r0
    //     0x95ee9c: add             x0, x0, HEAP, lsl #32
    // 0x95eea0: cmp             w0, NULL
    // 0x95eea4: b.eq            #0x95f1e0
    // 0x95eea8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x95eea8: ldur            w1, [x0, #0x17]
    // 0x95eeac: DecompressPointer r1
    //     0x95eeac: add             x1, x1, HEAP, lsl #32
    // 0x95eeb0: cmp             w1, NULL
    // 0x95eeb4: b.ne            #0x95eec0
    // 0x95eeb8: r2 = 1
    //     0x95eeb8: movz            x2, #0x1
    // 0x95eebc: b               #0x95eed0
    // 0x95eec0: r0 = LoadInt32Instr(r1)
    //     0x95eec0: sbfx            x0, x1, #1, #0x1f
    //     0x95eec4: tbz             w1, #0, #0x95eecc
    //     0x95eec8: ldur            x0, [x1, #7]
    // 0x95eecc: mov             x2, x0
    // 0x95eed0: r0 = BoxInt64Instr(r2)
    //     0x95eed0: sbfiz           x0, x2, #1, #0x1f
    //     0x95eed4: cmp             x2, x0, asr #1
    //     0x95eed8: b.eq            #0x95eee4
    //     0x95eedc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x95eee0: stur            x2, [x0, #7]
    // 0x95eee4: StoreField: r3->field_1b = r0
    //     0x95eee4: stur            w0, [x3, #0x1b]
    //     0x95eee8: tbz             w0, #0, #0x95ef04
    //     0x95eeec: ldurb           w16, [x3, #-1]
    //     0x95eef0: ldurb           w17, [x0, #-1]
    //     0x95eef4: and             x16, x17, x16, lsr #2
    //     0x95eef8: tst             x16, HEAP, lsr #32
    //     0x95eefc: b.eq            #0x95ef04
    //     0x95ef00: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x95ef04: mov             x2, x3
    // 0x95ef08: r1 = Function '<anonymous closure>':.
    //     0x95ef08: add             x1, PP, #0x38, lsl #12  ; [pp+0x38c90] AnonymousClosure: (0x960014), in [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_syncFromStore (0x95edd8)
    //     0x95ef0c: ldr             x1, [x1, #0xc90]
    // 0x95ef10: r0 = AllocateClosure()
    //     0x95ef10: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x95ef14: ldur            x1, [fp, #-0x18]
    // 0x95ef18: mov             x2, x0
    // 0x95ef1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x95ef1c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x95ef20: r0 = indexWhere()
    //     0x95ef20: bl              #0x7ef4e0  ; [dart:collection] ListBase::indexWhere
    // 0x95ef24: mov             x2, x0
    // 0x95ef28: cmn             x2, #1
    // 0x95ef2c: b.eq            #0x95efc8
    // 0x95ef30: ldur            x3, [fp, #-0x18]
    // 0x95ef34: LoadField: r0 = r3->field_b
    //     0x95ef34: ldur            w0, [x3, #0xb]
    // 0x95ef38: r1 = LoadInt32Instr(r0)
    //     0x95ef38: sbfx            x1, x0, #1, #0x1f
    // 0x95ef3c: mov             x0, x1
    // 0x95ef40: mov             x1, x2
    // 0x95ef44: cmp             x1, x0
    // 0x95ef48: b.hs            #0x95f1e4
    // 0x95ef4c: LoadField: r0 = r3->field_f
    //     0x95ef4c: ldur            w0, [x3, #0xf]
    // 0x95ef50: DecompressPointer r0
    //     0x95ef50: add             x0, x0, HEAP, lsl #32
    // 0x95ef54: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x95ef54: add             x16, x0, x2, lsl #2
    //     0x95ef58: ldur            w1, [x16, #0xf]
    // 0x95ef5c: DecompressPointer r1
    //     0x95ef5c: add             x1, x1, HEAP, lsl #32
    // 0x95ef60: r0 = LoadClassIdInstr(r1)
    //     0x95ef60: ldur            x0, [x1, #-1]
    //     0x95ef64: ubfx            x0, x0, #0xc, #0x14
    // 0x95ef68: r2 = "id"
    //     0x95ef68: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x95ef6c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x95ef6c: sub             lr, x0, #0xb85
    //     0x95ef70: ldr             lr, [x21, lr, lsl #3]
    //     0x95ef74: blr             lr
    // 0x95ef78: mov             x3, x0
    // 0x95ef7c: r2 = Null
    //     0x95ef7c: mov             x2, NULL
    // 0x95ef80: r1 = Null
    //     0x95ef80: mov             x1, NULL
    // 0x95ef84: stur            x3, [fp, #-0x20]
    // 0x95ef88: branchIfSmi(r0, 0x95efb0)
    //     0x95ef88: tbz             w0, #0, #0x95efb0
    // 0x95ef8c: r4 = LoadClassIdInstr(r0)
    //     0x95ef8c: ldur            x4, [x0, #-1]
    //     0x95ef90: ubfx            x4, x4, #0xc, #0x14
    // 0x95ef94: sub             x4, x4, #0x3c
    // 0x95ef98: cmp             x4, #1
    // 0x95ef9c: b.ls            #0x95efb0
    // 0x95efa0: r8 = int
    //     0x95efa0: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0x95efa4: r3 = Null
    //     0x95efa4: add             x3, PP, #0x38, lsl #12  ; [pp+0x38c98] Null
    //     0x95efa8: ldr             x3, [x3, #0xc98]
    // 0x95efac: r0 = int()
    //     0x95efac: bl              #0xfb2578  ; IsType_int_Stub
    // 0x95efb0: ldur            x0, [fp, #-0x20]
    // 0x95efb4: r1 = LoadInt32Instr(r0)
    //     0x95efb4: sbfx            x1, x0, #1, #0x1f
    //     0x95efb8: tbz             w0, #0, #0x95efc0
    //     0x95efbc: ldur            x1, [x0, #7]
    // 0x95efc0: mov             x3, x1
    // 0x95efc4: b               #0x95f044
    // 0x95efc8: ldur            x3, [fp, #-0x18]
    // 0x95efcc: mov             x1, x3
    // 0x95efd0: r0 = first()
    //     0x95efd0: bl              #0x88c420  ; [dart:core] _GrowableList::first
    // 0x95efd4: r1 = LoadClassIdInstr(r0)
    //     0x95efd4: ldur            x1, [x0, #-1]
    //     0x95efd8: ubfx            x1, x1, #0xc, #0x14
    // 0x95efdc: mov             x16, x0
    // 0x95efe0: mov             x0, x1
    // 0x95efe4: mov             x1, x16
    // 0x95efe8: r2 = "id"
    //     0x95efe8: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x95efec: r0 = GDT[cid_x0 + -0xb85]()
    //     0x95efec: sub             lr, x0, #0xb85
    //     0x95eff0: ldr             lr, [x21, lr, lsl #3]
    //     0x95eff4: blr             lr
    // 0x95eff8: mov             x3, x0
    // 0x95effc: r2 = Null
    //     0x95effc: mov             x2, NULL
    // 0x95f000: r1 = Null
    //     0x95f000: mov             x1, NULL
    // 0x95f004: stur            x3, [fp, #-0x20]
    // 0x95f008: branchIfSmi(r0, 0x95f030)
    //     0x95f008: tbz             w0, #0, #0x95f030
    // 0x95f00c: r4 = LoadClassIdInstr(r0)
    //     0x95f00c: ldur            x4, [x0, #-1]
    //     0x95f010: ubfx            x4, x4, #0xc, #0x14
    // 0x95f014: sub             x4, x4, #0x3c
    // 0x95f018: cmp             x4, #1
    // 0x95f01c: b.ls            #0x95f030
    // 0x95f020: r8 = int
    //     0x95f020: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0x95f024: r3 = Null
    //     0x95f024: add             x3, PP, #0x38, lsl #12  ; [pp+0x38ca8] Null
    //     0x95f028: ldr             x3, [x3, #0xca8]
    // 0x95f02c: r0 = int()
    //     0x95f02c: bl              #0xfb2578  ; IsType_int_Stub
    // 0x95f030: ldur            x0, [fp, #-0x20]
    // 0x95f034: r1 = LoadInt32Instr(r0)
    //     0x95f034: sbfx            x1, x0, #1, #0x1f
    //     0x95f038: tbz             w0, #0, #0x95f040
    //     0x95f03c: ldur            x1, [x0, #7]
    // 0x95f040: mov             x3, x1
    // 0x95f044: ldur            x5, [fp, #-8]
    // 0x95f048: ldur            x4, [fp, #-0x10]
    // 0x95f04c: r2 = true
    //     0x95f04c: add             x2, NULL, #0x20  ; true
    // 0x95f050: r0 = BoxInt64Instr(r3)
    //     0x95f050: sbfiz           x0, x3, #1, #0x1f
    //     0x95f054: cmp             x3, x0, asr #1
    //     0x95f058: b.eq            #0x95f064
    //     0x95f05c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x95f060: stur            x3, [x0, #7]
    // 0x95f064: ArrayStore: r4[0] = r0  ; List_4
    //     0x95f064: stur            w0, [x4, #0x17]
    //     0x95f068: tbz             w0, #0, #0x95f084
    //     0x95f06c: ldurb           w16, [x4, #-1]
    //     0x95f070: ldurb           w17, [x0, #-1]
    //     0x95f074: and             x16, x17, x16, lsr #2
    //     0x95f078: tst             x16, HEAP, lsr #32
    //     0x95f07c: b.eq            #0x95f084
    //     0x95f080: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x95f084: StoreField: r5->field_23 = r2
    //     0x95f084: stur            w2, [x5, #0x23]
    // 0x95f088: mov             x2, x4
    // 0x95f08c: b               #0x95f160
    // 0x95f090: mov             x16, x4
    // 0x95f094: mov             x4, x3
    // 0x95f098: mov             x3, x16
    // 0x95f09c: mov             x2, x4
    // 0x95f0a0: r1 = Function '<anonymous closure>':.
    //     0x95f0a0: add             x1, PP, #0x38, lsl #12  ; [pp+0x38cb8] AnonymousClosure: (0x95ff8c), in [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_syncFromStore (0x95edd8)
    //     0x95f0a4: ldr             x1, [x1, #0xcb8]
    // 0x95f0a8: r0 = AllocateClosure()
    //     0x95f0a8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x95f0ac: ldur            x1, [fp, #-0x18]
    // 0x95f0b0: mov             x2, x0
    // 0x95f0b4: r0 = any()
    //     0x95f0b4: bl              #0x878448  ; [dart:collection] ListBase::any
    // 0x95f0b8: tbz             w0, #4, #0x95f150
    // 0x95f0bc: ldur            x2, [fp, #-0x10]
    // 0x95f0c0: ldur            x1, [fp, #-0x18]
    // 0x95f0c4: r0 = first()
    //     0x95f0c4: bl              #0x88c420  ; [dart:core] _GrowableList::first
    // 0x95f0c8: r1 = LoadClassIdInstr(r0)
    //     0x95f0c8: ldur            x1, [x0, #-1]
    //     0x95f0cc: ubfx            x1, x1, #0xc, #0x14
    // 0x95f0d0: mov             x16, x0
    // 0x95f0d4: mov             x0, x1
    // 0x95f0d8: mov             x1, x16
    // 0x95f0dc: r2 = "id"
    //     0x95f0dc: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x95f0e0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x95f0e0: sub             lr, x0, #0xb85
    //     0x95f0e4: ldr             lr, [x21, lr, lsl #3]
    //     0x95f0e8: blr             lr
    // 0x95f0ec: mov             x3, x0
    // 0x95f0f0: r2 = Null
    //     0x95f0f0: mov             x2, NULL
    // 0x95f0f4: r1 = Null
    //     0x95f0f4: mov             x1, NULL
    // 0x95f0f8: stur            x3, [fp, #-0x18]
    // 0x95f0fc: branchIfSmi(r0, 0x95f124)
    //     0x95f0fc: tbz             w0, #0, #0x95f124
    // 0x95f100: r4 = LoadClassIdInstr(r0)
    //     0x95f100: ldur            x4, [x0, #-1]
    //     0x95f104: ubfx            x4, x4, #0xc, #0x14
    // 0x95f108: sub             x4, x4, #0x3c
    // 0x95f10c: cmp             x4, #1
    // 0x95f110: b.ls            #0x95f124
    // 0x95f114: r8 = int
    //     0x95f114: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0x95f118: r3 = Null
    //     0x95f118: add             x3, PP, #0x38, lsl #12  ; [pp+0x38cc0] Null
    //     0x95f11c: ldr             x3, [x3, #0xcc0]
    // 0x95f120: r0 = int()
    //     0x95f120: bl              #0xfb2578  ; IsType_int_Stub
    // 0x95f124: ldur            x0, [fp, #-0x18]
    // 0x95f128: ldur            x2, [fp, #-0x10]
    // 0x95f12c: ArrayStore: r2[0] = r0  ; List_4
    //     0x95f12c: stur            w0, [x2, #0x17]
    //     0x95f130: tbz             w0, #0, #0x95f14c
    //     0x95f134: ldurb           w16, [x2, #-1]
    //     0x95f138: ldurb           w17, [x0, #-1]
    //     0x95f13c: and             x16, x17, x16, lsr #2
    //     0x95f140: tst             x16, HEAP, lsr #32
    //     0x95f144: b.eq            #0x95f14c
    //     0x95f148: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x95f14c: b               #0x95f160
    // 0x95f150: ldur            x2, [fp, #-0x10]
    // 0x95f154: b               #0x95f160
    // 0x95f158: mov             x2, x3
    // 0x95f15c: ArrayStore: r2[0] = rNULL  ; List_4
    //     0x95f15c: stur            NULL, [x2, #0x17]
    // 0x95f160: ldur            x0, [fp, #-8]
    // 0x95f164: LoadField: r1 = r0->field_2f
    //     0x95f164: ldur            w1, [x0, #0x2f]
    // 0x95f168: DecompressPointer r1
    //     0x95f168: add             x1, x1, HEAP, lsl #32
    // 0x95f16c: r0 = clear()
    //     0x95f16c: bl              #0x7e9174  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x95f170: ldur            x0, [fp, #-8]
    // 0x95f174: LoadField: r1 = r0->field_33
    //     0x95f174: ldur            w1, [x0, #0x33]
    // 0x95f178: DecompressPointer r1
    //     0x95f178: add             x1, x1, HEAP, lsl #32
    // 0x95f17c: r0 = clear()
    //     0x95f17c: bl              #0x7e9174  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x95f180: ldur            x2, [fp, #-0x10]
    // 0x95f184: r1 = Function '<anonymous closure>':.
    //     0x95f184: add             x1, PP, #0x38, lsl #12  ; [pp+0x38cd0] AnonymousClosure: (0x95ff08), in [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_syncFromStore (0x95edd8)
    //     0x95f188: ldr             x1, [x1, #0xcd0]
    // 0x95f18c: r0 = AllocateClosure()
    //     0x95f18c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x95f190: ldur            x1, [fp, #-8]
    // 0x95f194: mov             x2, x0
    // 0x95f198: r0 = setState()
    //     0x95f198: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x95f19c: ldur            x0, [fp, #-0x10]
    // 0x95f1a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x95f1a0: ldur            w1, [x0, #0x17]
    // 0x95f1a4: DecompressPointer r1
    //     0x95f1a4: add             x1, x1, HEAP, lsl #32
    // 0x95f1a8: cmp             w1, NULL
    // 0x95f1ac: b.eq            #0x95f1c8
    // 0x95f1b0: r2 = LoadInt32Instr(r1)
    //     0x95f1b0: sbfx            x2, x1, #1, #0x1f
    //     0x95f1b4: tbz             w1, #0, #0x95f1bc
    //     0x95f1b8: ldur            x2, [x1, #7]
    // 0x95f1bc: ldur            x1, [fp, #-8]
    // 0x95f1c0: r3 = false
    //     0x95f1c0: add             x3, NULL, #0x30  ; false
    // 0x95f1c4: r0 = _loadSeriesForCategory()
    //     0x95f1c4: bl              #0x95f1e8  ; [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_loadSeriesForCategory
    // 0x95f1c8: r0 = Null
    //     0x95f1c8: mov             x0, NULL
    // 0x95f1cc: LeaveFrame
    //     0x95f1cc: mov             SP, fp
    //     0x95f1d0: ldp             fp, lr, [SP], #0x10
    // 0x95f1d4: ret
    //     0x95f1d4: ret             
    // 0x95f1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95f1d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95f1dc: b               #0x95edf4
    // 0x95f1e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95f1e0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95f1e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x95f1e4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _loadSeriesForCategory(/* No info */) async {
    // ** addr: 0x95f1e8, size: 0x634
    // 0x95f1e8: EnterFrame
    //     0x95f1e8: stp             fp, lr, [SP, #-0x10]!
    //     0x95f1ec: mov             fp, SP
    // 0x95f1f0: AllocStack(0x100)
    //     0x95f1f0: sub             SP, SP, #0x100
    // 0x95f1f4: SetupParameters(_HomeScreenThirdState this /* r1 => r1, fp-0x98 */, dynamic _ /* r2 => r2, fp-0xa0 */, dynamic _ /* r3 => r3, fp-0xa8 */)
    //     0x95f1f4: stur            NULL, [fp, #-8]
    //     0x95f1f8: stur            x1, [fp, #-0x98]
    //     0x95f1fc: stur            x2, [fp, #-0xa0]
    //     0x95f200: stur            x3, [fp, #-0xa8]
    // 0x95f204: CheckStackOverflow
    //     0x95f204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95f208: cmp             SP, x16
    //     0x95f20c: b.ls            #0x95f804
    // 0x95f210: r1 = 5
    //     0x95f210: movz            x1, #0x5
    // 0x95f214: r0 = AllocateContext()
    //     0x95f214: bl              #0xfab7b8  ; AllocateContextStub
    // 0x95f218: mov             x3, x0
    // 0x95f21c: ldur            x2, [fp, #-0x98]
    // 0x95f220: stur            x3, [fp, #-0xb0]
    // 0x95f224: StoreField: r3->field_f = r2
    //     0x95f224: stur            w2, [x3, #0xf]
    // 0x95f228: ldur            x4, [fp, #-0xa0]
    // 0x95f22c: r0 = BoxInt64Instr(r4)
    //     0x95f22c: sbfiz           x0, x4, #1, #0x1f
    //     0x95f230: cmp             x4, x0, asr #1
    //     0x95f234: b.eq            #0x95f240
    //     0x95f238: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x95f23c: stur            x4, [x0, #7]
    // 0x95f240: StoreField: r3->field_13 = r0
    //     0x95f240: stur            w0, [x3, #0x13]
    // 0x95f244: InitAsync() -> Future<void?>
    //     0x95f244: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x95f248: bl              #0x5b2790  ; InitAsyncStub
    // 0x95f24c: ldur            x0, [fp, #-0x98]
    // 0x95f250: LoadField: r1 = r0->field_b
    //     0x95f250: ldur            w1, [x0, #0xb]
    // 0x95f254: DecompressPointer r1
    //     0x95f254: add             x1, x1, HEAP, lsl #32
    // 0x95f258: cmp             w1, NULL
    // 0x95f25c: b.eq            #0x95f80c
    // 0x95f260: LoadField: r2 = r1->field_b
    //     0x95f260: ldur            w2, [x1, #0xb]
    // 0x95f264: DecompressPointer r2
    //     0x95f264: add             x2, x2, HEAP, lsl #32
    // 0x95f268: LoadField: r1 = r2->field_7
    //     0x95f268: ldur            w1, [x2, #7]
    // 0x95f26c: cbnz            w1, #0x95f278
    // 0x95f270: r0 = Null
    //     0x95f270: mov             x0, NULL
    // 0x95f274: r0 = ReturnAsyncNotFuture()
    //     0x95f274: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x95f278: ldur            x1, [fp, #-0xa8]
    // 0x95f27c: tbnz            w1, #4, #0x95f2c0
    // 0x95f280: ldur            x3, [fp, #-0xb0]
    // 0x95f284: LoadField: r1 = r0->field_2f
    //     0x95f284: ldur            w1, [x0, #0x2f]
    // 0x95f288: DecompressPointer r1
    //     0x95f288: add             x1, x1, HEAP, lsl #32
    // 0x95f28c: LoadField: r2 = r3->field_13
    //     0x95f28c: ldur            w2, [x3, #0x13]
    // 0x95f290: DecompressPointer r2
    //     0x95f290: add             x2, x2, HEAP, lsl #32
    // 0x95f294: r0 = containsKey()
    //     0x95f294: bl              #0xf1fe1c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x95f298: tbnz            w0, #4, #0x95f2c0
    // 0x95f29c: ldur            x2, [fp, #-0xb0]
    // 0x95f2a0: r1 = Function '<anonymous closure>':.
    //     0x95f2a0: add             x1, PP, #0x38, lsl #12  ; [pp+0x38c40] AnonymousClosure: (0x95feb8), in [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_loadSeriesForCategory (0x95f1e8)
    //     0x95f2a4: ldr             x1, [x1, #0xc40]
    // 0x95f2a8: r0 = AllocateClosure()
    //     0x95f2a8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x95f2ac: ldur            x1, [fp, #-0x98]
    // 0x95f2b0: mov             x2, x0
    // 0x95f2b4: r0 = setState()
    //     0x95f2b4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x95f2b8: r0 = Null
    //     0x95f2b8: mov             x0, NULL
    // 0x95f2bc: r0 = ReturnAsyncNotFuture()
    //     0x95f2bc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x95f2c0: ldur            x2, [fp, #-0xb0]
    // 0x95f2c4: r0 = LoadStaticField(0xfd4)
    //     0x95f2c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x95f2c8: ldr             x0, [x0, #0x1fa8]
    // 0x95f2cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x95f2d0: cmp             w0, w16
    // 0x95f2d4: b.ne            #0x95f2e4
    // 0x95f2d8: r2 = instance
    //     0x95f2d8: add             x2, PP, #0x38, lsl #12  ; [pp+0x38c48] Field <AnimeIndexStore.instance>: static late final (offset: 0xfd4)
    //     0x95f2dc: ldr             x2, [x2, #0xc48]
    // 0x95f2e0: r0 = InitLateFinalStaticField()
    //     0x95f2e0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x95f2e4: LoadField: r1 = r0->field_23
    //     0x95f2e4: ldur            w1, [x0, #0x23]
    // 0x95f2e8: DecompressPointer r1
    //     0x95f2e8: add             x1, x1, HEAP, lsl #32
    // 0x95f2ec: mov             x0, x1
    // 0x95f2f0: ldur            x2, [fp, #-0xb0]
    // 0x95f2f4: stur            x1, [fp, #-0xa8]
    // 0x95f2f8: ArrayStore: r2[0] = r0  ; List_4
    //     0x95f2f8: stur            w0, [x2, #0x17]
    //     0x95f2fc: ldurb           w16, [x2, #-1]
    //     0x95f300: ldurb           w17, [x0, #-1]
    //     0x95f304: and             x16, x17, x16, lsr #2
    //     0x95f308: tst             x16, HEAP, lsr #32
    //     0x95f30c: b.eq            #0x95f314
    //     0x95f310: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x95f314: r0 = LoadStaticField(0xf6c)
    //     0x95f314: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x95f318: ldr             x0, [x0, #0x1ed8]
    // 0x95f31c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x95f320: cmp             w0, w16
    // 0x95f324: b.ne            #0x95f334
    // 0x95f328: r2 = instance
    //     0x95f328: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ace0] Field <PinStore.instance>: static late final (offset: 0xf6c)
    //     0x95f32c: ldr             x2, [x2, #0xce0]
    // 0x95f330: r0 = InitLateFinalStaticField()
    //     0x95f330: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x95f334: mov             x1, x0
    // 0x95f338: ldur            x0, [fp, #-0xb0]
    // 0x95f33c: LoadField: r2 = r0->field_13
    //     0x95f33c: ldur            w2, [x0, #0x13]
    // 0x95f340: DecompressPointer r2
    //     0x95f340: add             x2, x2, HEAP, lsl #32
    // 0x95f344: r3 = LoadInt32Instr(r2)
    //     0x95f344: sbfx            x3, x2, #1, #0x1f
    //     0x95f348: tbz             w2, #0, #0x95f350
    //     0x95f34c: ldur            x3, [x2, #7]
    // 0x95f350: mov             x2, x3
    // 0x95f354: r0 = seriesPinsForCategory()
    //     0x95f354: bl              #0x95f81c  ; [package:animelovers/services/pin_store.dart] PinStore::seriesPinsForCategory
    // 0x95f358: mov             x4, x0
    // 0x95f35c: ldur            x3, [fp, #-0xb0]
    // 0x95f360: stur            x4, [fp, #-0xb8]
    // 0x95f364: StoreField: r3->field_1b = r0
    //     0x95f364: stur            w0, [x3, #0x1b]
    //     0x95f368: ldurb           w16, [x3, #-1]
    //     0x95f36c: ldurb           w17, [x0, #-1]
    //     0x95f370: and             x16, x17, x16, lsr #2
    //     0x95f374: tst             x16, HEAP, lsr #32
    //     0x95f378: b.eq            #0x95f380
    //     0x95f37c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x95f380: r1 = <Map<String, dynamic>>
    //     0x95f380: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x95f384: r2 = 0
    //     0x95f384: movz            x2, #0
    // 0x95f388: r0 = _GrowableList()
    //     0x95f388: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x95f38c: mov             x3, x0
    // 0x95f390: ldur            x2, [fp, #-0xb0]
    // 0x95f394: stur            x3, [fp, #-0xc8]
    // 0x95f398: StoreField: r2->field_1f = r0
    //     0x95f398: stur            w0, [x2, #0x1f]
    //     0x95f39c: ldurb           w16, [x2, #-1]
    //     0x95f3a0: ldurb           w17, [x0, #-1]
    //     0x95f3a4: and             x16, x17, x16, lsr #2
    //     0x95f3a8: tst             x16, HEAP, lsr #32
    //     0x95f3ac: b.eq            #0x95f3b4
    //     0x95f3b0: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x95f3b4: ldur            x0, [fp, #-0xb8]
    // 0x95f3b8: LoadField: r4 = r0->field_7
    //     0x95f3b8: ldur            w4, [x0, #7]
    // 0x95f3bc: DecompressPointer r4
    //     0x95f3bc: add             x4, x4, HEAP, lsl #32
    // 0x95f3c0: mov             x1, x4
    // 0x95f3c4: stur            x4, [fp, #-0xc0]
    // 0x95f3c8: r0 = ListIterator()
    //     0x95f3c8: bl              #0x5cb1a0  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x95f3cc: mov             x4, x0
    // 0x95f3d0: ldur            x3, [fp, #-0xb8]
    // 0x95f3d4: stur            x4, [fp, #-0xd0]
    // 0x95f3d8: StoreField: r4->field_b = r3
    //     0x95f3d8: stur            w3, [x4, #0xb]
    // 0x95f3dc: LoadField: r0 = r3->field_b
    //     0x95f3dc: ldur            w0, [x3, #0xb]
    // 0x95f3e0: r5 = LoadInt32Instr(r0)
    //     0x95f3e0: sbfx            x5, x0, #1, #0x1f
    // 0x95f3e4: stur            x5, [fp, #-0xa0]
    // 0x95f3e8: StoreField: r4->field_f = r5
    //     0x95f3e8: stur            x5, [x4, #0xf]
    // 0x95f3ec: ArrayStore: r4[0] = rZR  ; List_8
    //     0x95f3ec: stur            xzr, [x4, #0x17]
    // 0x95f3f0: ldur            x6, [fp, #-0xc8]
    // 0x95f3f4: ldur            x7, [fp, #-0xa8]
    // 0x95f3f8: CheckStackOverflow
    //     0x95f3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95f3fc: cmp             SP, x16
    //     0x95f400: b.ls            #0x95f810
    // 0x95f404: LoadField: r0 = r3->field_b
    //     0x95f404: ldur            w0, [x3, #0xb]
    // 0x95f408: r1 = LoadInt32Instr(r0)
    //     0x95f408: sbfx            x1, x0, #1, #0x1f
    // 0x95f40c: cmp             x5, x1
    // 0x95f410: b.ne            #0x95f7dc
    // 0x95f414: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x95f414: ldur            x2, [x4, #0x17]
    // 0x95f418: cmp             x2, x1
    // 0x95f41c: b.ge            #0x95f78c
    // 0x95f420: mov             x0, x1
    // 0x95f424: mov             x1, x2
    // 0x95f428: cmp             x1, x0
    // 0x95f42c: b.hs            #0x95f818
    // 0x95f430: LoadField: r0 = r3->field_f
    //     0x95f430: ldur            w0, [x3, #0xf]
    // 0x95f434: DecompressPointer r0
    //     0x95f434: add             x0, x0, HEAP, lsl #32
    // 0x95f438: ArrayLoad: r8 = r0[r2]  ; Unknown_4
    //     0x95f438: add             x16, x0, x2, lsl #2
    //     0x95f43c: ldur            w8, [x16, #0xf]
    // 0x95f440: DecompressPointer r8
    //     0x95f440: add             x8, x8, HEAP, lsl #32
    // 0x95f444: mov             x0, x8
    // 0x95f448: stur            x8, [fp, #-0xc0]
    // 0x95f44c: StoreField: r4->field_1f = r0
    //     0x95f44c: stur            w0, [x4, #0x1f]
    //     0x95f450: ldurb           w16, [x4, #-1]
    //     0x95f454: ldurb           w17, [x0, #-1]
    //     0x95f458: and             x16, x17, x16, lsr #2
    //     0x95f45c: tst             x16, HEAP, lsr #32
    //     0x95f460: b.eq            #0x95f468
    //     0x95f464: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x95f468: add             x0, x2, #1
    // 0x95f46c: ArrayStore: r4[0] = r0  ; List_8
    //     0x95f46c: stur            x0, [x4, #0x17]
    // 0x95f470: r0 = LoadClassIdInstr(r8)
    //     0x95f470: ldur            x0, [x8, #-1]
    //     0x95f474: ubfx            x0, x0, #0xc, #0x14
    // 0x95f478: mov             x1, x8
    // 0x95f47c: r2 = "series_id"
    //     0x95f47c: ldr             x2, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0x95f480: r0 = GDT[cid_x0 + -0xb85]()
    //     0x95f480: sub             lr, x0, #0xb85
    //     0x95f484: ldr             lr, [x21, lr, lsl #3]
    //     0x95f488: blr             lr
    // 0x95f48c: ldur            x1, [fp, #-0xa8]
    // 0x95f490: mov             x2, x0
    // 0x95f494: r0 = _getValueOrData()
    //     0x95f494: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x95f498: mov             x1, x0
    // 0x95f49c: ldur            x0, [fp, #-0xa8]
    // 0x95f4a0: LoadField: r2 = r0->field_f
    //     0x95f4a0: ldur            w2, [x0, #0xf]
    // 0x95f4a4: DecompressPointer r2
    //     0x95f4a4: add             x2, x2, HEAP, lsl #32
    // 0x95f4a8: cmp             w2, w1
    // 0x95f4ac: b.ne            #0x95f4b8
    // 0x95f4b0: r3 = Null
    //     0x95f4b0: mov             x3, NULL
    // 0x95f4b4: b               #0x95f4bc
    // 0x95f4b8: mov             x3, x1
    // 0x95f4bc: stur            x3, [fp, #-0xd8]
    // 0x95f4c0: cmp             w3, NULL
    // 0x95f4c4: b.ne            #0x95f4d0
    // 0x95f4c8: ldur            x2, [fp, #-0xc8]
    // 0x95f4cc: b               #0x95f778
    // 0x95f4d0: r1 = Null
    //     0x95f4d0: mov             x1, NULL
    // 0x95f4d4: r2 = 20
    //     0x95f4d4: movz            x2, #0x14
    // 0x95f4d8: r0 = AllocateArray()
    //     0x95f4d8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x95f4dc: mov             x3, x0
    // 0x95f4e0: stur            x3, [fp, #-0xe0]
    // 0x95f4e4: r16 = "judul"
    //     0x95f4e4: ldr             x16, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x95f4e8: StoreField: r3->field_f = r16
    //     0x95f4e8: stur            w16, [x3, #0xf]
    // 0x95f4ec: ldur            x4, [fp, #-0xd8]
    // 0x95f4f0: r0 = LoadClassIdInstr(r4)
    //     0x95f4f0: ldur            x0, [x4, #-1]
    //     0x95f4f4: ubfx            x0, x0, #0xc, #0x14
    // 0x95f4f8: mov             x1, x4
    // 0x95f4fc: r2 = "judul"
    //     0x95f4fc: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0x95f500: r0 = GDT[cid_x0 + -0xb85]()
    //     0x95f500: sub             lr, x0, #0xb85
    //     0x95f504: ldr             lr, [x21, lr, lsl #3]
    //     0x95f508: blr             lr
    // 0x95f50c: cmp             w0, NULL
    // 0x95f510: b.ne            #0x95f51c
    // 0x95f514: r5 = ""
    //     0x95f514: ldr             x5, [PP, #0x958]  ; [pp+0x958] ""
    // 0x95f518: b               #0x95f520
    // 0x95f51c: mov             x5, x0
    // 0x95f520: ldur            x3, [fp, #-0xe0]
    // 0x95f524: ldur            x4, [fp, #-0xd8]
    // 0x95f528: mov             x1, x3
    // 0x95f52c: mov             x0, x5
    // 0x95f530: stur            x5, [fp, #-0xe8]
    // 0x95f534: ArrayStore: r1[1] = r0  ; List_4
    //     0x95f534: add             x25, x1, #0x13
    //     0x95f538: str             w0, [x25]
    //     0x95f53c: tbz             w0, #0, #0x95f558
    //     0x95f540: ldurb           w16, [x1, #-1]
    //     0x95f544: ldurb           w17, [x0, #-1]
    //     0x95f548: and             x16, x17, x16, lsr #2
    //     0x95f54c: tst             x16, HEAP, lsr #32
    //     0x95f550: b.eq            #0x95f558
    //     0x95f554: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x95f558: r16 = "cover"
    //     0x95f558: ldr             x16, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x95f55c: ArrayStore: r3[0] = r16  ; List_4
    //     0x95f55c: stur            w16, [x3, #0x17]
    // 0x95f560: r0 = LoadClassIdInstr(r4)
    //     0x95f560: ldur            x0, [x4, #-1]
    //     0x95f564: ubfx            x0, x0, #0xc, #0x14
    // 0x95f568: mov             x1, x4
    // 0x95f56c: r2 = "cover"
    //     0x95f56c: ldr             x2, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0x95f570: r0 = GDT[cid_x0 + -0xb85]()
    //     0x95f570: sub             lr, x0, #0xb85
    //     0x95f574: ldr             lr, [x21, lr, lsl #3]
    //     0x95f578: blr             lr
    // 0x95f57c: cmp             w0, NULL
    // 0x95f580: b.ne            #0x95f58c
    // 0x95f584: r5 = ""
    //     0x95f584: ldr             x5, [PP, #0x958]  ; [pp+0x958] ""
    // 0x95f588: b               #0x95f590
    // 0x95f58c: mov             x5, x0
    // 0x95f590: ldur            x3, [fp, #-0xe0]
    // 0x95f594: ldur            x4, [fp, #-0xd8]
    // 0x95f598: mov             x1, x3
    // 0x95f59c: mov             x0, x5
    // 0x95f5a0: stur            x5, [fp, #-0xe8]
    // 0x95f5a4: ArrayStore: r1[3] = r0  ; List_4
    //     0x95f5a4: add             x25, x1, #0x1b
    //     0x95f5a8: str             w0, [x25]
    //     0x95f5ac: tbz             w0, #0, #0x95f5c8
    //     0x95f5b0: ldurb           w16, [x1, #-1]
    //     0x95f5b4: ldurb           w17, [x0, #-1]
    //     0x95f5b8: and             x16, x17, x16, lsr #2
    //     0x95f5bc: tst             x16, HEAP, lsr #32
    //     0x95f5c0: b.eq            #0x95f5c8
    //     0x95f5c4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x95f5c8: r16 = "url"
    //     0x95f5c8: ldr             x16, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x95f5cc: StoreField: r3->field_1f = r16
    //     0x95f5cc: stur            w16, [x3, #0x1f]
    // 0x95f5d0: r0 = LoadClassIdInstr(r4)
    //     0x95f5d0: ldur            x0, [x4, #-1]
    //     0x95f5d4: ubfx            x0, x0, #0xc, #0x14
    // 0x95f5d8: mov             x1, x4
    // 0x95f5dc: r2 = "url"
    //     0x95f5dc: ldr             x2, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x95f5e0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x95f5e0: sub             lr, x0, #0xb85
    //     0x95f5e4: ldr             lr, [x21, lr, lsl #3]
    //     0x95f5e8: blr             lr
    // 0x95f5ec: cmp             w0, NULL
    // 0x95f5f0: b.ne            #0x95f5fc
    // 0x95f5f4: r6 = ""
    //     0x95f5f4: ldr             x6, [PP, #0x958]  ; [pp+0x958] ""
    // 0x95f5f8: b               #0x95f600
    // 0x95f5fc: mov             x6, x0
    // 0x95f600: ldur            x4, [fp, #-0xc8]
    // 0x95f604: ldur            x3, [fp, #-0xe0]
    // 0x95f608: ldur            x5, [fp, #-0xc0]
    // 0x95f60c: mov             x1, x3
    // 0x95f610: mov             x0, x6
    // 0x95f614: stur            x6, [fp, #-0xd8]
    // 0x95f618: ArrayStore: r1[5] = r0  ; List_4
    //     0x95f618: add             x25, x1, #0x23
    //     0x95f61c: str             w0, [x25]
    //     0x95f620: tbz             w0, #0, #0x95f63c
    //     0x95f624: ldurb           w16, [x1, #-1]
    //     0x95f628: ldurb           w17, [x0, #-1]
    //     0x95f62c: and             x16, x17, x16, lsr #2
    //     0x95f630: tst             x16, HEAP, lsr #32
    //     0x95f634: b.eq            #0x95f63c
    //     0x95f638: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x95f63c: r16 = "pin_id"
    //     0x95f63c: add             x16, PP, #0x38, lsl #12  ; [pp+0x38a30] "pin_id"
    //     0x95f640: ldr             x16, [x16, #0xa30]
    // 0x95f644: StoreField: r3->field_27 = r16
    //     0x95f644: stur            w16, [x3, #0x27]
    // 0x95f648: r0 = LoadClassIdInstr(r5)
    //     0x95f648: ldur            x0, [x5, #-1]
    //     0x95f64c: ubfx            x0, x0, #0xc, #0x14
    // 0x95f650: mov             x1, x5
    // 0x95f654: r2 = "pin_id"
    //     0x95f654: add             x2, PP, #0x38, lsl #12  ; [pp+0x38a30] "pin_id"
    //     0x95f658: ldr             x2, [x2, #0xa30]
    // 0x95f65c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x95f65c: sub             lr, x0, #0xb85
    //     0x95f660: ldr             lr, [x21, lr, lsl #3]
    //     0x95f664: blr             lr
    // 0x95f668: ldur            x1, [fp, #-0xe0]
    // 0x95f66c: ArrayStore: r1[7] = r0  ; List_4
    //     0x95f66c: add             x25, x1, #0x2b
    //     0x95f670: str             w0, [x25]
    //     0x95f674: tbz             w0, #0, #0x95f690
    //     0x95f678: ldurb           w16, [x1, #-1]
    //     0x95f67c: ldurb           w17, [x0, #-1]
    //     0x95f680: and             x16, x17, x16, lsr #2
    //     0x95f684: tst             x16, HEAP, lsr #32
    //     0x95f688: b.eq            #0x95f690
    //     0x95f68c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x95f690: ldur            x3, [fp, #-0xe0]
    // 0x95f694: r16 = "series_id"
    //     0x95f694: ldr             x16, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0x95f698: StoreField: r3->field_2f = r16
    //     0x95f698: stur            w16, [x3, #0x2f]
    // 0x95f69c: ldur            x4, [fp, #-0xc0]
    // 0x95f6a0: r0 = LoadClassIdInstr(r4)
    //     0x95f6a0: ldur            x0, [x4, #-1]
    //     0x95f6a4: ubfx            x0, x0, #0xc, #0x14
    // 0x95f6a8: mov             x1, x4
    // 0x95f6ac: r2 = "series_id"
    //     0x95f6ac: ldr             x2, [PP, #0x78e8]  ; [pp+0x78e8] "series_id"
    // 0x95f6b0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x95f6b0: sub             lr, x0, #0xb85
    //     0x95f6b4: ldr             lr, [x21, lr, lsl #3]
    //     0x95f6b8: blr             lr
    // 0x95f6bc: ldur            x1, [fp, #-0xe0]
    // 0x95f6c0: ArrayStore: r1[9] = r0  ; List_4
    //     0x95f6c0: add             x25, x1, #0x33
    //     0x95f6c4: str             w0, [x25]
    //     0x95f6c8: tbz             w0, #0, #0x95f6e4
    //     0x95f6cc: ldurb           w16, [x1, #-1]
    //     0x95f6d0: ldurb           w17, [x0, #-1]
    //     0x95f6d4: and             x16, x17, x16, lsr #2
    //     0x95f6d8: tst             x16, HEAP, lsr #32
    //     0x95f6dc: b.eq            #0x95f6e4
    //     0x95f6e0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x95f6e4: r16 = <String, dynamic>
    //     0x95f6e4: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x95f6e8: ldur            lr, [fp, #-0xe0]
    // 0x95f6ec: stp             lr, x16, [SP]
    // 0x95f6f0: r0 = Map._fromLiteral()
    //     0x95f6f0: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x95f6f4: mov             x2, x0
    // 0x95f6f8: ldur            x0, [fp, #-0xc8]
    // 0x95f6fc: stur            x2, [fp, #-0xe8]
    // 0x95f700: LoadField: r3 = r0->field_b
    //     0x95f700: ldur            w3, [x0, #0xb]
    // 0x95f704: stur            x3, [fp, #-0xe0]
    // 0x95f708: LoadField: r1 = r0->field_f
    //     0x95f708: ldur            w1, [x0, #0xf]
    // 0x95f70c: DecompressPointer r1
    //     0x95f70c: add             x1, x1, HEAP, lsl #32
    // 0x95f710: LoadField: r4 = r1->field_b
    //     0x95f710: ldur            w4, [x1, #0xb]
    // 0x95f714: r5 = LoadInt32Instr(r3)
    //     0x95f714: sbfx            x5, x3, #1, #0x1f
    // 0x95f718: stur            x5, [fp, #-0xf0]
    // 0x95f71c: r1 = LoadInt32Instr(r4)
    //     0x95f71c: sbfx            x1, x4, #1, #0x1f
    // 0x95f720: cmp             x5, x1
    // 0x95f724: b.ne            #0x95f730
    // 0x95f728: mov             x1, x0
    // 0x95f72c: r0 = _growToNextCapacity()
    //     0x95f72c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x95f730: ldur            x2, [fp, #-0xc8]
    // 0x95f734: ldur            x3, [fp, #-0xf0]
    // 0x95f738: add             x0, x3, #1
    // 0x95f73c: lsl             x1, x0, #1
    // 0x95f740: StoreField: r2->field_b = r1
    //     0x95f740: stur            w1, [x2, #0xb]
    // 0x95f744: LoadField: r1 = r2->field_f
    //     0x95f744: ldur            w1, [x2, #0xf]
    // 0x95f748: DecompressPointer r1
    //     0x95f748: add             x1, x1, HEAP, lsl #32
    // 0x95f74c: ldur            x0, [fp, #-0xe8]
    // 0x95f750: ArrayStore: r1[r3] = r0  ; List_4
    //     0x95f750: add             x25, x1, x3, lsl #2
    //     0x95f754: add             x25, x25, #0xf
    //     0x95f758: str             w0, [x25]
    //     0x95f75c: tbz             w0, #0, #0x95f778
    //     0x95f760: ldurb           w16, [x1, #-1]
    //     0x95f764: ldurb           w17, [x0, #-1]
    //     0x95f768: and             x16, x17, x16, lsr #2
    //     0x95f76c: tst             x16, HEAP, lsr #32
    //     0x95f770: b.eq            #0x95f778
    //     0x95f774: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x95f778: ldur            x3, [fp, #-0xb8]
    // 0x95f77c: mov             x6, x2
    // 0x95f780: ldur            x4, [fp, #-0xd0]
    // 0x95f784: ldur            x5, [fp, #-0xa0]
    // 0x95f788: b               #0x95f3f4
    // 0x95f78c: mov             x0, x4
    // 0x95f790: StoreField: r0->field_1f = rNULL
    //     0x95f790: stur            NULL, [x0, #0x1f]
    // 0x95f794: ldur            x2, [fp, #-0xb0]
    // 0x95f798: r1 = Function '<anonymous closure>':.
    //     0x95f798: add             x1, PP, #0x38, lsl #12  ; [pp+0x38c50] AnonymousClosure: (0x95fd90), in [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_loadSeriesForCategory (0x95f1e8)
    //     0x95f79c: ldr             x1, [x1, #0xc50]
    // 0x95f7a0: r0 = AllocateClosure()
    //     0x95f7a0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x95f7a4: ldur            x1, [fp, #-0x98]
    // 0x95f7a8: mov             x2, x0
    // 0x95f7ac: r0 = setState()
    //     0x95f7ac: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x95f7b0: b               #0x95f7d4
    // 0x95f7b4: sub             SP, fp, #0x100
    // 0x95f7b8: ldur            x2, [fp, #-0xb0]
    // 0x95f7bc: r1 = Function '<anonymous closure>':.
    //     0x95f7bc: add             x1, PP, #0x38, lsl #12  ; [pp+0x38c58] AnonymousClosure: (0x95fd60), in [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_loadSeriesForCategory (0x95f1e8)
    //     0x95f7c0: ldr             x1, [x1, #0xc58]
    // 0x95f7c4: r0 = AllocateClosure()
    //     0x95f7c4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x95f7c8: ldur            x1, [fp, #-0x98]
    // 0x95f7cc: mov             x2, x0
    // 0x95f7d0: r0 = setState()
    //     0x95f7d0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x95f7d4: r0 = Null
    //     0x95f7d4: mov             x0, NULL
    // 0x95f7d8: r0 = ReturnAsyncNotFuture()
    //     0x95f7d8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x95f7dc: mov             x1, x3
    // 0x95f7e0: mov             x0, x4
    // 0x95f7e4: r0 = ConcurrentModificationError()
    //     0x95f7e4: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x95f7e8: mov             x1, x0
    // 0x95f7ec: ldur            x0, [fp, #-0xb8]
    // 0x95f7f0: stur            x1, [fp, #-0xa8]
    // 0x95f7f4: StoreField: r1->field_b = r0
    //     0x95f7f4: stur            w0, [x1, #0xb]
    // 0x95f7f8: mov             x0, x1
    // 0x95f7fc: r0 = Throw()
    //     0x95f7fc: bl              #0xfaaaac  ; ThrowStub
    // 0x95f800: brk             #0
    // 0x95f804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95f804: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95f808: b               #0x95f210
    // 0x95f80c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95f80c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95f810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95f810: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95f814: b               #0x95f404
    // 0x95f818: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x95f818: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x95fd60, size: 0x30
    // 0x95fd60: r2 = false
    //     0x95fd60: add             x2, NULL, #0x30  ; false
    // 0x95fd64: r1 = "Gagal memuat bookmark"
    //     0x95fd64: add             x1, PP, #0x38, lsl #12  ; [pp+0x38c60] "Gagal memuat bookmark"
    //     0x95fd68: ldr             x1, [x1, #0xc60]
    // 0x95fd6c: ldr             x3, [SP]
    // 0x95fd70: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x95fd70: ldur            w4, [x3, #0x17]
    // 0x95fd74: DecompressPointer r4
    //     0x95fd74: add             x4, x4, HEAP, lsl #32
    // 0x95fd78: LoadField: r3 = r4->field_f
    //     0x95fd78: ldur            w3, [x4, #0xf]
    // 0x95fd7c: DecompressPointer r3
    //     0x95fd7c: add             x3, x3, HEAP, lsl #32
    // 0x95fd80: StoreField: r3->field_27 = r2
    //     0x95fd80: stur            w2, [x3, #0x27]
    // 0x95fd84: StoreField: r3->field_2b = r1
    //     0x95fd84: stur            w1, [x3, #0x2b]
    // 0x95fd88: r0 = Null
    //     0x95fd88: mov             x0, NULL
    // 0x95fd8c: ret
    //     0x95fd8c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x95fd90, size: 0x128
    // 0x95fd90: EnterFrame
    //     0x95fd90: stp             fp, lr, [SP, #-0x10]!
    //     0x95fd94: mov             fp, SP
    // 0x95fd98: AllocStack(0x10)
    //     0x95fd98: sub             SP, SP, #0x10
    // 0x95fd9c: SetupParameters([dynamic _ /* r0 */])
    //     0x95fd9c: ldr             x0, [fp, #0x10]
    //     0x95fda0: ldur            w4, [x0, #0x17]
    //     0x95fda4: add             x4, x4, HEAP, lsl #32
    //     0x95fda8: stur            x4, [fp, #-0x10]
    // 0x95fdac: CheckStackOverflow
    //     0x95fdac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95fdb0: cmp             SP, x16
    //     0x95fdb4: b.ls            #0x95feb0
    // 0x95fdb8: LoadField: r1 = r4->field_f
    //     0x95fdb8: ldur            w1, [x4, #0xf]
    // 0x95fdbc: DecompressPointer r1
    //     0x95fdbc: add             x1, x1, HEAP, lsl #32
    // 0x95fdc0: LoadField: r2 = r4->field_13
    //     0x95fdc0: ldur            w2, [x4, #0x13]
    // 0x95fdc4: DecompressPointer r2
    //     0x95fdc4: add             x2, x2, HEAP, lsl #32
    // 0x95fdc8: mov             x0, x2
    // 0x95fdcc: StoreField: r1->field_1f = r0
    //     0x95fdcc: stur            w0, [x1, #0x1f]
    //     0x95fdd0: tbz             w0, #0, #0x95fdec
    //     0x95fdd4: ldurb           w16, [x1, #-1]
    //     0x95fdd8: ldurb           w17, [x0, #-1]
    //     0x95fddc: and             x16, x17, x16, lsr #2
    //     0x95fde0: tst             x16, HEAP, lsr #32
    //     0x95fde4: b.eq            #0x95fdec
    //     0x95fde8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x95fdec: LoadField: r0 = r1->field_2f
    //     0x95fdec: ldur            w0, [x1, #0x2f]
    // 0x95fdf0: DecompressPointer r0
    //     0x95fdf0: add             x0, x0, HEAP, lsl #32
    // 0x95fdf4: LoadField: r5 = r4->field_1f
    //     0x95fdf4: ldur            w5, [x4, #0x1f]
    // 0x95fdf8: DecompressPointer r5
    //     0x95fdf8: add             x5, x5, HEAP, lsl #32
    // 0x95fdfc: mov             x1, x0
    // 0x95fe00: mov             x3, x5
    // 0x95fe04: stur            x5, [fp, #-8]
    // 0x95fe08: r0 = []=()
    //     0x95fe08: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x95fe0c: ldur            x0, [fp, #-0x10]
    // 0x95fe10: LoadField: r1 = r0->field_f
    //     0x95fe10: ldur            w1, [x0, #0xf]
    // 0x95fe14: DecompressPointer r1
    //     0x95fe14: add             x1, x1, HEAP, lsl #32
    // 0x95fe18: LoadField: r2 = r1->field_33
    //     0x95fe18: ldur            w2, [x1, #0x33]
    // 0x95fe1c: DecompressPointer r2
    //     0x95fe1c: add             x2, x2, HEAP, lsl #32
    // 0x95fe20: LoadField: r1 = r0->field_13
    //     0x95fe20: ldur            w1, [x0, #0x13]
    // 0x95fe24: DecompressPointer r1
    //     0x95fe24: add             x1, x1, HEAP, lsl #32
    // 0x95fe28: ldur            x3, [fp, #-8]
    // 0x95fe2c: LoadField: r4 = r3->field_b
    //     0x95fe2c: ldur            w4, [x3, #0xb]
    // 0x95fe30: mov             x16, x1
    // 0x95fe34: mov             x1, x2
    // 0x95fe38: mov             x2, x16
    // 0x95fe3c: mov             x3, x4
    // 0x95fe40: r0 = []=()
    //     0x95fe40: bl              #0xf67e14  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x95fe44: ldur            x1, [fp, #-0x10]
    // 0x95fe48: LoadField: r2 = r1->field_f
    //     0x95fe48: ldur            w2, [x1, #0xf]
    // 0x95fe4c: DecompressPointer r2
    //     0x95fe4c: add             x2, x2, HEAP, lsl #32
    // 0x95fe50: LoadField: r3 = r1->field_1b
    //     0x95fe50: ldur            w3, [x1, #0x1b]
    // 0x95fe54: DecompressPointer r3
    //     0x95fe54: add             x3, x3, HEAP, lsl #32
    // 0x95fe58: LoadField: r4 = r3->field_b
    //     0x95fe58: ldur            w4, [x3, #0xb]
    // 0x95fe5c: cbz             w4, #0x95fe94
    // 0x95fe60: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x95fe60: ldur            w3, [x1, #0x17]
    // 0x95fe64: DecompressPointer r3
    //     0x95fe64: add             x3, x3, HEAP, lsl #32
    // 0x95fe68: LoadField: r1 = r3->field_13
    //     0x95fe68: ldur            w1, [x3, #0x13]
    // 0x95fe6c: r4 = LoadInt32Instr(r1)
    //     0x95fe6c: sbfx            x4, x1, #1, #0x1f
    // 0x95fe70: asr             x1, x4, #1
    // 0x95fe74: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x95fe74: ldur            w4, [x3, #0x17]
    // 0x95fe78: r3 = LoadInt32Instr(r4)
    //     0x95fe78: sbfx            x3, x4, #1, #0x1f
    // 0x95fe7c: sub             x4, x1, x3
    // 0x95fe80: cbz             x4, #0x95fe8c
    // 0x95fe84: r1 = false
    //     0x95fe84: add             x1, NULL, #0x30  ; false
    // 0x95fe88: b               #0x95fe90
    // 0x95fe8c: r1 = true
    //     0x95fe8c: add             x1, NULL, #0x20  ; true
    // 0x95fe90: b               #0x95fe98
    // 0x95fe94: r1 = false
    //     0x95fe94: add             x1, NULL, #0x30  ; false
    // 0x95fe98: StoreField: r2->field_27 = r1
    //     0x95fe98: stur            w1, [x2, #0x27]
    // 0x95fe9c: StoreField: r2->field_2b = rNULL
    //     0x95fe9c: stur            NULL, [x2, #0x2b]
    // 0x95fea0: r0 = Null
    //     0x95fea0: mov             x0, NULL
    // 0x95fea4: LeaveFrame
    //     0x95fea4: mov             SP, fp
    //     0x95fea8: ldp             fp, lr, [SP], #0x10
    // 0x95feac: ret
    //     0x95feac: ret             
    // 0x95feb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95feb0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95feb4: b               #0x95fdb8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x95feb8, size: 0x50
    // 0x95feb8: ldr             x1, [SP]
    // 0x95febc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x95febc: ldur            w2, [x1, #0x17]
    // 0x95fec0: DecompressPointer r2
    //     0x95fec0: add             x2, x2, HEAP, lsl #32
    // 0x95fec4: LoadField: r1 = r2->field_f
    //     0x95fec4: ldur            w1, [x2, #0xf]
    // 0x95fec8: DecompressPointer r1
    //     0x95fec8: add             x1, x1, HEAP, lsl #32
    // 0x95fecc: LoadField: r0 = r2->field_13
    //     0x95fecc: ldur            w0, [x2, #0x13]
    // 0x95fed0: DecompressPointer r0
    //     0x95fed0: add             x0, x0, HEAP, lsl #32
    // 0x95fed4: StoreField: r1->field_1f = r0
    //     0x95fed4: stur            w0, [x1, #0x1f]
    //     0x95fed8: tbz             w0, #0, #0x95fefc
    //     0x95fedc: ldurb           w16, [x1, #-1]
    //     0x95fee0: ldurb           w17, [x0, #-1]
    //     0x95fee4: and             x16, x17, x16, lsr #2
    //     0x95fee8: tst             x16, HEAP, lsr #32
    //     0x95feec: b.eq            #0x95fefc
    //     0x95fef0: str             lr, [SP, #-8]!
    //     0x95fef4: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0x95fef8: ldr             lr, [SP], #8
    // 0x95fefc: StoreField: r1->field_2b = rNULL
    //     0x95fefc: stur            NULL, [x1, #0x2b]
    // 0x95ff00: r0 = Null
    //     0x95ff00: mov             x0, NULL
    // 0x95ff04: ret
    //     0x95ff04: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x95ff08, size: 0x84
    // 0x95ff08: EnterFrame
    //     0x95ff08: stp             fp, lr, [SP, #-0x10]!
    //     0x95ff0c: mov             fp, SP
    // 0x95ff10: r1 = false
    //     0x95ff10: add             x1, NULL, #0x30  ; false
    // 0x95ff14: ldr             x2, [fp, #0x10]
    // 0x95ff18: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x95ff18: ldur            w3, [x2, #0x17]
    // 0x95ff1c: DecompressPointer r3
    //     0x95ff1c: add             x3, x3, HEAP, lsl #32
    // 0x95ff20: LoadField: r2 = r3->field_f
    //     0x95ff20: ldur            w2, [x3, #0xf]
    // 0x95ff24: DecompressPointer r2
    //     0x95ff24: add             x2, x2, HEAP, lsl #32
    // 0x95ff28: LoadField: r0 = r3->field_13
    //     0x95ff28: ldur            w0, [x3, #0x13]
    // 0x95ff2c: DecompressPointer r0
    //     0x95ff2c: add             x0, x0, HEAP, lsl #32
    // 0x95ff30: StoreField: r2->field_1b = r0
    //     0x95ff30: stur            w0, [x2, #0x1b]
    //     0x95ff34: ldurb           w16, [x2, #-1]
    //     0x95ff38: ldurb           w17, [x0, #-1]
    //     0x95ff3c: and             x16, x17, x16, lsr #2
    //     0x95ff40: tst             x16, HEAP, lsr #32
    //     0x95ff44: b.eq            #0x95ff4c
    //     0x95ff48: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x95ff4c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x95ff4c: ldur            w0, [x3, #0x17]
    // 0x95ff50: DecompressPointer r0
    //     0x95ff50: add             x0, x0, HEAP, lsl #32
    // 0x95ff54: StoreField: r2->field_1f = r0
    //     0x95ff54: stur            w0, [x2, #0x1f]
    //     0x95ff58: tbz             w0, #0, #0x95ff74
    //     0x95ff5c: ldurb           w16, [x2, #-1]
    //     0x95ff60: ldurb           w17, [x0, #-1]
    //     0x95ff64: and             x16, x17, x16, lsr #2
    //     0x95ff68: tst             x16, HEAP, lsr #32
    //     0x95ff6c: b.eq            #0x95ff74
    //     0x95ff70: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x95ff74: StoreField: r2->field_13 = r1
    //     0x95ff74: stur            w1, [x2, #0x13]
    // 0x95ff78: ArrayStore: r2[0] = rNULL  ; List_4
    //     0x95ff78: stur            NULL, [x2, #0x17]
    // 0x95ff7c: r0 = Null
    //     0x95ff7c: mov             x0, NULL
    // 0x95ff80: LeaveFrame
    //     0x95ff80: mov             SP, fp
    //     0x95ff84: ldp             fp, lr, [SP], #0x10
    // 0x95ff88: ret
    //     0x95ff88: ret             
  }
  [closure] bool <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x95ff8c, size: 0x88
    // 0x95ff8c: EnterFrame
    //     0x95ff8c: stp             fp, lr, [SP, #-0x10]!
    //     0x95ff90: mov             fp, SP
    // 0x95ff94: AllocStack(0x18)
    //     0x95ff94: sub             SP, SP, #0x18
    // 0x95ff98: SetupParameters([dynamic _ /* r0 */])
    //     0x95ff98: ldr             x0, [fp, #0x18]
    //     0x95ff9c: ldur            w3, [x0, #0x17]
    //     0x95ffa0: add             x3, x3, HEAP, lsl #32
    //     0x95ffa4: stur            x3, [fp, #-8]
    // 0x95ffa8: CheckStackOverflow
    //     0x95ffa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95ffac: cmp             SP, x16
    //     0x95ffb0: b.ls            #0x96000c
    // 0x95ffb4: ldr             x1, [fp, #0x10]
    // 0x95ffb8: r0 = LoadClassIdInstr(r1)
    //     0x95ffb8: ldur            x0, [x1, #-1]
    //     0x95ffbc: ubfx            x0, x0, #0xc, #0x14
    // 0x95ffc0: r2 = "id"
    //     0x95ffc0: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x95ffc4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x95ffc4: sub             lr, x0, #0xb85
    //     0x95ffc8: ldr             lr, [x21, lr, lsl #3]
    //     0x95ffcc: blr             lr
    // 0x95ffd0: mov             x1, x0
    // 0x95ffd4: ldur            x0, [fp, #-8]
    // 0x95ffd8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x95ffd8: ldur            w2, [x0, #0x17]
    // 0x95ffdc: DecompressPointer r2
    //     0x95ffdc: add             x2, x2, HEAP, lsl #32
    // 0x95ffe0: r0 = 60
    //     0x95ffe0: movz            x0, #0x3c
    // 0x95ffe4: branchIfSmi(r1, 0x95fff0)
    //     0x95ffe4: tbz             w1, #0, #0x95fff0
    // 0x95ffe8: r0 = LoadClassIdInstr(r1)
    //     0x95ffe8: ldur            x0, [x1, #-1]
    //     0x95ffec: ubfx            x0, x0, #0xc, #0x14
    // 0x95fff0: stp             x2, x1, [SP]
    // 0x95fff4: mov             lr, x0
    // 0x95fff8: ldr             lr, [x21, lr, lsl #3]
    // 0x95fffc: blr             lr
    // 0x960000: LeaveFrame
    //     0x960000: mov             SP, fp
    //     0x960004: ldp             fp, lr, [SP], #0x10
    // 0x960008: ret
    //     0x960008: ret             
    // 0x96000c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96000c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x960010: b               #0x95ffb4
  }
  [closure] bool <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x960014, size: 0x88
    // 0x960014: EnterFrame
    //     0x960014: stp             fp, lr, [SP, #-0x10]!
    //     0x960018: mov             fp, SP
    // 0x96001c: AllocStack(0x18)
    //     0x96001c: sub             SP, SP, #0x18
    // 0x960020: SetupParameters([dynamic _ /* r0 */])
    //     0x960020: ldr             x0, [fp, #0x18]
    //     0x960024: ldur            w3, [x0, #0x17]
    //     0x960028: add             x3, x3, HEAP, lsl #32
    //     0x96002c: stur            x3, [fp, #-8]
    // 0x960030: CheckStackOverflow
    //     0x960030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x960034: cmp             SP, x16
    //     0x960038: b.ls            #0x960094
    // 0x96003c: ldr             x1, [fp, #0x10]
    // 0x960040: r0 = LoadClassIdInstr(r1)
    //     0x960040: ldur            x0, [x1, #-1]
    //     0x960044: ubfx            x0, x0, #0xc, #0x14
    // 0x960048: r2 = "id"
    //     0x960048: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x96004c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96004c: sub             lr, x0, #0xb85
    //     0x960050: ldr             lr, [x21, lr, lsl #3]
    //     0x960054: blr             lr
    // 0x960058: mov             x1, x0
    // 0x96005c: ldur            x0, [fp, #-8]
    // 0x960060: LoadField: r2 = r0->field_1b
    //     0x960060: ldur            w2, [x0, #0x1b]
    // 0x960064: DecompressPointer r2
    //     0x960064: add             x2, x2, HEAP, lsl #32
    // 0x960068: r0 = 60
    //     0x960068: movz            x0, #0x3c
    // 0x96006c: branchIfSmi(r1, 0x960078)
    //     0x96006c: tbz             w1, #0, #0x960078
    // 0x960070: r0 = LoadClassIdInstr(r1)
    //     0x960070: ldur            x0, [x1, #-1]
    //     0x960074: ubfx            x0, x0, #0xc, #0x14
    // 0x960078: stp             x2, x1, [SP]
    // 0x96007c: mov             lr, x0
    // 0x960080: ldr             lr, [x21, lr, lsl #3]
    // 0x960084: blr             lr
    // 0x960088: LeaveFrame
    //     0x960088: mov             SP, fp
    //     0x96008c: ldp             fp, lr, [SP], #0x10
    // 0x960090: ret
    //     0x960090: ret             
    // 0x960094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x960094: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x960098: b               #0x96003c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x96025c, size: 0x9c
    // 0x96025c: EnterFrame
    //     0x96025c: stp             fp, lr, [SP, #-0x10]!
    //     0x960260: mov             fp, SP
    // 0x960264: AllocStack(0x10)
    //     0x960264: sub             SP, SP, #0x10
    // 0x960268: SetupParameters([dynamic _ /* r2 */])
    //     0x960268: add             x1, NULL, #0x30  ; false
    //     0x96026c: add             x0, PP, #0x38, lsl #12  ; [pp+0x38d10] "Silakan login untuk melihat bookmark."
    //     0x960270: ldr             x0, [x0, #0xd10]
    //     0x960274: ldr             x2, [fp, #0x10]
    //     0x960278: ldur            w3, [x2, #0x17]
    //     0x96027c: add             x3, x3, HEAP, lsl #32
    //     0x960280: stur            x3, [fp, #-0x10]
    // 0x960268: r1 = false
    // 0x96026c: r0 = "Silakan login untuk melihat bookmark."
    // 0x960284: CheckStackOverflow
    //     0x960284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x960288: cmp             SP, x16
    //     0x96028c: b.ls            #0x9602f0
    // 0x960290: LoadField: r4 = r3->field_f
    //     0x960290: ldur            w4, [x3, #0xf]
    // 0x960294: DecompressPointer r4
    //     0x960294: add             x4, x4, HEAP, lsl #32
    // 0x960298: stur            x4, [fp, #-8]
    // 0x96029c: StoreField: r4->field_13 = r1
    //     0x96029c: stur            w1, [x4, #0x13]
    // 0x9602a0: ArrayStore: r4[0] = r0  ; List_4
    //     0x9602a0: stur            w0, [x4, #0x17]
    // 0x9602a4: r1 = <Map<String, dynamic>>
    //     0x9602a4: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x9602a8: r2 = 0
    //     0x9602a8: movz            x2, #0
    // 0x9602ac: r0 = _GrowableList()
    //     0x9602ac: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x9602b0: ldur            x1, [fp, #-8]
    // 0x9602b4: StoreField: r1->field_1b = r0
    //     0x9602b4: stur            w0, [x1, #0x1b]
    //     0x9602b8: ldurb           w16, [x1, #-1]
    //     0x9602bc: ldurb           w17, [x0, #-1]
    //     0x9602c0: and             x16, x17, x16, lsr #2
    //     0x9602c4: tst             x16, HEAP, lsr #32
    //     0x9602c8: b.eq            #0x9602d0
    //     0x9602cc: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9602d0: ldur            x1, [fp, #-0x10]
    // 0x9602d4: LoadField: r2 = r1->field_f
    //     0x9602d4: ldur            w2, [x1, #0xf]
    // 0x9602d8: DecompressPointer r2
    //     0x9602d8: add             x2, x2, HEAP, lsl #32
    // 0x9602dc: StoreField: r2->field_1f = rNULL
    //     0x9602dc: stur            NULL, [x2, #0x1f]
    // 0x9602e0: r0 = Null
    //     0x9602e0: mov             x0, NULL
    // 0x9602e4: LeaveFrame
    //     0x9602e4: mov             SP, fp
    //     0x9602e8: ldp             fp, lr, [SP], #0x10
    // 0x9602ec: ret
    //     0x9602ec: ret             
    // 0x9602f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9602f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9602f4: b               #0x960290
  }
  [closure] void _onStoreChanged(dynamic) {
    // ** addr: 0x960400, size: 0x38
    // 0x960400: EnterFrame
    //     0x960400: stp             fp, lr, [SP, #-0x10]!
    //     0x960404: mov             fp, SP
    // 0x960408: ldr             x0, [fp, #0x10]
    // 0x96040c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x96040c: ldur            w1, [x0, #0x17]
    // 0x960410: DecompressPointer r1
    //     0x960410: add             x1, x1, HEAP, lsl #32
    // 0x960414: CheckStackOverflow
    //     0x960414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x960418: cmp             SP, x16
    //     0x96041c: b.ls            #0x960430
    // 0x960420: r0 = _onStoreChanged()
    //     0x960420: bl              #0x960438  ; [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_onStoreChanged
    // 0x960424: LeaveFrame
    //     0x960424: mov             SP, fp
    //     0x960428: ldp             fp, lr, [SP], #0x10
    // 0x96042c: ret
    //     0x96042c: ret             
    // 0x960430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x960430: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x960434: b               #0x960420
  }
  _ _onStoreChanged(/* No info */) {
    // ** addr: 0x960438, size: 0x50
    // 0x960438: EnterFrame
    //     0x960438: stp             fp, lr, [SP, #-0x10]!
    //     0x96043c: mov             fp, SP
    // 0x960440: CheckStackOverflow
    //     0x960440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x960444: cmp             SP, x16
    //     0x960448: b.ls            #0x960480
    // 0x96044c: LoadField: r0 = r1->field_f
    //     0x96044c: ldur            w0, [x1, #0xf]
    // 0x960450: DecompressPointer r0
    //     0x960450: add             x0, x0, HEAP, lsl #32
    // 0x960454: cmp             w0, NULL
    // 0x960458: b.ne            #0x96046c
    // 0x96045c: r0 = Null
    //     0x96045c: mov             x0, NULL
    // 0x960460: LeaveFrame
    //     0x960460: mov             SP, fp
    //     0x960464: ldp             fp, lr, [SP], #0x10
    // 0x960468: ret
    //     0x960468: ret             
    // 0x96046c: r0 = _syncFromStore()
    //     0x96046c: bl              #0x95edd8  ; [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_syncFromStore
    // 0x960470: r0 = Null
    //     0x960470: mov             x0, NULL
    // 0x960474: LeaveFrame
    //     0x960474: mov             SP, fp
    //     0x960478: ldp             fp, lr, [SP], #0x10
    // 0x96047c: ret
    //     0x96047c: ret             
    // 0x960480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x960480: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x960484: b               #0x96044c
  }
  [closure] SearchPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb5e08c, size: 0xc
    // 0xb5e08c: r0 = Instance_SearchPage
    //     0xb5e08c: add             x0, PP, #0x38, lsl #12  ; [pp+0x38b00] Obj!SearchPage@c4d691
    //     0xb5e090: ldr             x0, [x0, #0xb00]
    // 0xb5e094: ret
    //     0xb5e094: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb5e098, size: 0x8c
    // 0xb5e098: EnterFrame
    //     0xb5e098: stp             fp, lr, [SP, #-0x10]!
    //     0xb5e09c: mov             fp, SP
    // 0xb5e0a0: AllocStack(0x28)
    //     0xb5e0a0: sub             SP, SP, #0x28
    // 0xb5e0a4: SetupParameters([dynamic _ /* r0 */])
    //     0xb5e0a4: ldr             x0, [fp, #0x10]
    //     0xb5e0a8: ldur            w1, [x0, #0x17]
    //     0xb5e0ac: add             x1, x1, HEAP, lsl #32
    // 0xb5e0b0: CheckStackOverflow
    //     0xb5e0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5e0b4: cmp             SP, x16
    //     0xb5e0b8: b.ls            #0xb5e11c
    // 0xb5e0bc: LoadField: r0 = r1->field_f
    //     0xb5e0bc: ldur            w0, [x1, #0xf]
    // 0xb5e0c0: DecompressPointer r0
    //     0xb5e0c0: add             x0, x0, HEAP, lsl #32
    // 0xb5e0c4: stur            x0, [fp, #-8]
    // 0xb5e0c8: r1 = Function '<anonymous closure>':.
    //     0xb5e0c8: add             x1, PP, #0x38, lsl #12  ; [pp+0x38af8] AnonymousClosure: (0xb5e08c), in [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_emptySaved (0xb5e124)
    //     0xb5e0cc: ldr             x1, [x1, #0xaf8]
    // 0xb5e0d0: r2 = Null
    //     0xb5e0d0: mov             x2, NULL
    // 0xb5e0d4: r0 = AllocateClosure()
    //     0xb5e0d4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5e0d8: r1 = Null
    //     0xb5e0d8: mov             x1, NULL
    // 0xb5e0dc: stur            x0, [fp, #-0x10]
    // 0xb5e0e0: r0 = MaterialPageRoute()
    //     0xb5e0e0: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb5e0e4: mov             x1, x0
    // 0xb5e0e8: ldur            x2, [fp, #-0x10]
    // 0xb5e0ec: stur            x0, [fp, #-0x10]
    // 0xb5e0f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5e0f0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5e0f4: r0 = MaterialPageRoute()
    //     0xb5e0f4: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb5e0f8: ldur            x16, [fp, #-8]
    // 0xb5e0fc: stp             x16, NULL, [SP, #8]
    // 0xb5e100: ldur            x16, [fp, #-0x10]
    // 0xb5e104: str             x16, [SP]
    // 0xb5e108: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5e108: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5e10c: r0 = push()
    //     0xb5e10c: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb5e110: LeaveFrame
    //     0xb5e110: mov             SP, fp
    //     0xb5e114: ldp             fp, lr, [SP], #0x10
    // 0xb5e118: ret
    //     0xb5e118: ret             
    // 0xb5e11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5e11c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5e120: b               #0xb5e0bc
  }
  _ _emptySaved(/* No info */) {
    // ** addr: 0xb5e124, size: 0x468
    // 0xb5e124: EnterFrame
    //     0xb5e124: stp             fp, lr, [SP, #-0x10]!
    //     0xb5e128: mov             fp, SP
    // 0xb5e12c: AllocStack(0xc8)
    //     0xb5e12c: sub             SP, SP, #0xc8
    // 0xb5e130: SetupParameters(_HomeScreenThirdState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb5e130: stur            x1, [fp, #-8]
    //     0xb5e134: stur            x2, [fp, #-0x10]
    // 0xb5e138: CheckStackOverflow
    //     0xb5e138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5e13c: cmp             SP, x16
    //     0xb5e140: b.ls            #0xb5e584
    // 0xb5e144: r1 = 1
    //     0xb5e144: movz            x1, #0x1
    // 0xb5e148: r0 = AllocateContext()
    //     0xb5e148: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb5e14c: mov             x2, x0
    // 0xb5e150: ldur            x0, [fp, #-0x10]
    // 0xb5e154: stur            x2, [fp, #-0x18]
    // 0xb5e158: StoreField: r2->field_f = r0
    //     0xb5e158: stur            w0, [x2, #0xf]
    // 0xb5e15c: ldur            x0, [fp, #-8]
    // 0xb5e160: LoadField: r1 = r0->field_1b
    //     0xb5e160: ldur            w1, [x0, #0x1b]
    // 0xb5e164: DecompressPointer r1
    //     0xb5e164: add             x1, x1, HEAP, lsl #32
    // 0xb5e168: LoadField: r3 = r1->field_b
    //     0xb5e168: ldur            w3, [x1, #0xb]
    // 0xb5e16c: cbnz            w3, #0xb5e178
    // 0xb5e170: r0 = Null
    //     0xb5e170: mov             x0, NULL
    // 0xb5e174: b               #0xb5e1b4
    // 0xb5e178: r0 = first()
    //     0xb5e178: bl              #0x88c420  ; [dart:core] _GrowableList::first
    // 0xb5e17c: r1 = LoadClassIdInstr(r0)
    //     0xb5e17c: ldur            x1, [x0, #-1]
    //     0xb5e180: ubfx            x1, x1, #0xc, #0x14
    // 0xb5e184: mov             x16, x0
    // 0xb5e188: mov             x0, x1
    // 0xb5e18c: mov             x1, x16
    // 0xb5e190: r2 = "id"
    //     0xb5e190: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0xb5e194: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb5e194: sub             lr, x0, #0xb85
    //     0xb5e198: ldr             lr, [x21, lr, lsl #3]
    //     0xb5e19c: blr             lr
    // 0xb5e1a0: str             x0, [SP]
    // 0xb5e1a4: r0 = _interpolateSingle()
    //     0xb5e1a4: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb5e1a8: mov             x1, x0
    // 0xb5e1ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb5e1ac: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb5e1b0: r0 = tryParse()
    //     0xb5e1b0: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb5e1b4: cmp             w0, NULL
    // 0xb5e1b8: b.eq            #0xb5e21c
    // 0xb5e1bc: ldur            x1, [fp, #-8]
    // 0xb5e1c0: LoadField: r2 = r1->field_1f
    //     0xb5e1c0: ldur            w2, [x1, #0x1f]
    // 0xb5e1c4: DecompressPointer r2
    //     0xb5e1c4: add             x2, x2, HEAP, lsl #32
    // 0xb5e1c8: cmp             w2, w0
    // 0xb5e1cc: b.eq            #0xb5e208
    // 0xb5e1d0: and             w16, w2, w0
    // 0xb5e1d4: branchIfSmi(r16, 0xb5e210)
    //     0xb5e1d4: tbz             w16, #0, #0xb5e210
    // 0xb5e1d8: r16 = LoadClassIdInstr(r2)
    //     0xb5e1d8: ldur            x16, [x2, #-1]
    //     0xb5e1dc: ubfx            x16, x16, #0xc, #0x14
    // 0xb5e1e0: cmp             x16, #0x3d
    // 0xb5e1e4: b.ne            #0xb5e210
    // 0xb5e1e8: r16 = LoadClassIdInstr(r0)
    //     0xb5e1e8: ldur            x16, [x0, #-1]
    //     0xb5e1ec: ubfx            x16, x16, #0xc, #0x14
    // 0xb5e1f0: cmp             x16, #0x3d
    // 0xb5e1f4: b.ne            #0xb5e210
    // 0xb5e1f8: LoadField: r16 = r2->field_7
    //     0xb5e1f8: ldur            x16, [x2, #7]
    // 0xb5e1fc: LoadField: r17 = r0->field_7
    //     0xb5e1fc: ldur            x17, [x0, #7]
    // 0xb5e200: cmp             x16, x17
    // 0xb5e204: b.ne            #0xb5e210
    // 0xb5e208: r1 = false
    //     0xb5e208: add             x1, NULL, #0x30  ; false
    // 0xb5e20c: b               #0xb5e214
    // 0xb5e210: r1 = true
    //     0xb5e210: add             x1, NULL, #0x20  ; true
    // 0xb5e214: mov             x0, x1
    // 0xb5e218: b               #0xb5e220
    // 0xb5e21c: r0 = false
    //     0xb5e21c: add             x0, NULL, #0x30  ; false
    // 0xb5e220: stur            x0, [fp, #-8]
    // 0xb5e224: r16 = 0.140000
    //     0xb5e224: add             x16, PP, #0x29, lsl #12  ; [pp+0x29bf0] 0.14
    //     0xb5e228: ldr             x16, [x16, #0xbf0]
    // 0xb5e22c: str             x16, [SP]
    // 0xb5e230: r1 = Instance_Color
    //     0xb5e230: add             x1, PP, #0xc, lsl #12  ; [pp+0xc5f0] Obj!Color@c32281
    //     0xb5e234: ldr             x1, [x1, #0x5f0]
    // 0xb5e238: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xb5e238: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xb5e23c: ldr             x4, [x4, #0x3a0]
    // 0xb5e240: r0 = withValues()
    //     0xb5e240: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xb5e244: stur            x0, [fp, #-0x10]
    // 0xb5e248: r0 = BoxDecoration()
    //     0xb5e248: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb5e24c: mov             x1, x0
    // 0xb5e250: ldur            x0, [fp, #-0x10]
    // 0xb5e254: stur            x1, [fp, #-0x20]
    // 0xb5e258: StoreField: r1->field_7 = r0
    //     0xb5e258: stur            w0, [x1, #7]
    // 0xb5e25c: r0 = Instance_BoxShape
    //     0xb5e25c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xb5e260: ldr             x0, [x0, #0x5e0]
    // 0xb5e264: StoreField: r1->field_23 = r0
    //     0xb5e264: stur            w0, [x1, #0x23]
    // 0xb5e268: r0 = Container()
    //     0xb5e268: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb5e26c: stur            x0, [fp, #-0x10]
    // 0xb5e270: r16 = 84.000000
    //     0xb5e270: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bf48] 84
    //     0xb5e274: ldr             x16, [x16, #0xf48]
    // 0xb5e278: r30 = 84.000000
    //     0xb5e278: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2bf48] 84
    //     0xb5e27c: ldr             lr, [lr, #0xf48]
    // 0xb5e280: stp             lr, x16, [SP, #0x10]
    // 0xb5e284: ldur            x16, [fp, #-0x20]
    // 0xb5e288: r30 = Instance_Icon
    //     0xb5e288: add             lr, PP, #0x38, lsl #12  ; [pp+0x38aa8] Obj!Icon@c51181
    //     0xb5e28c: ldr             lr, [lr, #0xaa8]
    // 0xb5e290: stp             lr, x16, [SP]
    // 0xb5e294: mov             x1, x0
    // 0xb5e298: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xb5e298: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb5e29c: ldr             x4, [x4, #0x5f8]
    // 0xb5e2a0: r0 = Container()
    //     0xb5e2a0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb5e2a4: ldur            x0, [fp, #-8]
    // 0xb5e2a8: tbnz            w0, #4, #0xb5e2b8
    // 0xb5e2ac: r1 = "Kategori ini masih kosong"
    //     0xb5e2ac: add             x1, PP, #0x38, lsl #12  ; [pp+0x38ab0] "Kategori ini masih kosong"
    //     0xb5e2b0: ldr             x1, [x1, #0xab0]
    // 0xb5e2b4: b               #0xb5e2c0
    // 0xb5e2b8: r1 = "Belum ada series tersimpan"
    //     0xb5e2b8: add             x1, PP, #0x38, lsl #12  ; [pp+0x38ab8] "Belum ada series tersimpan"
    //     0xb5e2bc: ldr             x1, [x1, #0xab8]
    // 0xb5e2c0: ldur            x0, [fp, #-0x10]
    // 0xb5e2c4: stur            x1, [fp, #-8]
    // 0xb5e2c8: r16 = Instance_Color
    //     0xb5e2c8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb5e2cc: ldr             x16, [x16, #0x4e8]
    // 0xb5e2d0: stp             x16, NULL, [SP, #0x88]
    // 0xb5e2d4: r16 = 15.000000
    //     0xb5e2d4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xb5e2d8: ldr             x16, [x16, #0x120]
    // 0xb5e2dc: stp             x16, NULL, [SP, #0x78]
    // 0xb5e2e0: r16 = Instance_FontWeight
    //     0xb5e2e0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xb5e2e4: ldr             x16, [x16, #0x5b8]
    // 0xb5e2e8: stp             NULL, x16, [SP, #0x68]
    // 0xb5e2ec: stp             NULL, NULL, [SP, #0x58]
    // 0xb5e2f0: stp             NULL, NULL, [SP, #0x48]
    // 0xb5e2f4: stp             NULL, NULL, [SP, #0x38]
    // 0xb5e2f8: stp             NULL, NULL, [SP, #0x28]
    // 0xb5e2fc: stp             NULL, NULL, [SP, #0x18]
    // 0xb5e300: stp             NULL, NULL, [SP, #8]
    // 0xb5e304: str             NULL, [SP]
    // 0xb5e308: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb5e308: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb5e30c: ldr             x4, [x4, #0xb40]
    // 0xb5e310: r0 = montserrat()
    //     0xb5e310: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb5e314: stur            x0, [fp, #-0x20]
    // 0xb5e318: r0 = Text()
    //     0xb5e318: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb5e31c: mov             x1, x0
    // 0xb5e320: ldur            x0, [fp, #-8]
    // 0xb5e324: stur            x1, [fp, #-0x28]
    // 0xb5e328: StoreField: r1->field_b = r0
    //     0xb5e328: stur            w0, [x1, #0xb]
    // 0xb5e32c: ldur            x0, [fp, #-0x20]
    // 0xb5e330: StoreField: r1->field_13 = r0
    //     0xb5e330: stur            w0, [x1, #0x13]
    // 0xb5e334: r0 = Instance_TextAlign
    //     0xb5e334: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb5e338: StoreField: r1->field_1b = r0
    //     0xb5e338: stur            w0, [x1, #0x1b]
    // 0xb5e33c: r16 = Instance_Color
    //     0xb5e33c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xb5e340: ldr             x16, [x16, #0xaa0]
    // 0xb5e344: stp             x16, NULL, [SP, #0x88]
    // 0xb5e348: r16 = 12.500000
    //     0xb5e348: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xb5e34c: ldr             x16, [x16, #0x3c0]
    // 0xb5e350: stp             x16, NULL, [SP, #0x78]
    // 0xb5e354: stp             NULL, NULL, [SP, #0x68]
    // 0xb5e358: stp             NULL, NULL, [SP, #0x58]
    // 0xb5e35c: r16 = 1.450000
    //     0xb5e35c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24848] 1.45
    //     0xb5e360: ldr             x16, [x16, #0x848]
    // 0xb5e364: stp             x16, NULL, [SP, #0x48]
    // 0xb5e368: stp             NULL, NULL, [SP, #0x38]
    // 0xb5e36c: stp             NULL, NULL, [SP, #0x28]
    // 0xb5e370: stp             NULL, NULL, [SP, #0x18]
    // 0xb5e374: stp             NULL, NULL, [SP, #8]
    // 0xb5e378: str             NULL, [SP]
    // 0xb5e37c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb5e37c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb5e380: ldr             x4, [x4, #0xb40]
    // 0xb5e384: r0 = montserrat()
    //     0xb5e384: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb5e388: stur            x0, [fp, #-8]
    // 0xb5e38c: r0 = Text()
    //     0xb5e38c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb5e390: mov             x1, x0
    // 0xb5e394: r0 = "Ketuk Simpan di halaman series untuk menyimpannya di sini."
    //     0xb5e394: add             x0, PP, #0x38, lsl #12  ; [pp+0x38ac0] "Ketuk Simpan di halaman series untuk menyimpannya di sini."
    //     0xb5e398: ldr             x0, [x0, #0xac0]
    // 0xb5e39c: stur            x1, [fp, #-0x20]
    // 0xb5e3a0: StoreField: r1->field_b = r0
    //     0xb5e3a0: stur            w0, [x1, #0xb]
    // 0xb5e3a4: ldur            x0, [fp, #-8]
    // 0xb5e3a8: StoreField: r1->field_13 = r0
    //     0xb5e3a8: stur            w0, [x1, #0x13]
    // 0xb5e3ac: r0 = Instance_TextAlign
    //     0xb5e3ac: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb5e3b0: StoreField: r1->field_1b = r0
    //     0xb5e3b0: stur            w0, [x1, #0x1b]
    // 0xb5e3b4: stp             NULL, NULL, [SP, #0x88]
    // 0xb5e3b8: r16 = 13.000000
    //     0xb5e3b8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb5e3bc: ldr             x16, [x16, #0x3a0]
    // 0xb5e3c0: stp             x16, NULL, [SP, #0x78]
    // 0xb5e3c4: r16 = Instance_FontWeight
    //     0xb5e3c4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb5e3c8: ldr             x16, [x16, #0xeb0]
    // 0xb5e3cc: stp             NULL, x16, [SP, #0x68]
    // 0xb5e3d0: stp             NULL, NULL, [SP, #0x58]
    // 0xb5e3d4: stp             NULL, NULL, [SP, #0x48]
    // 0xb5e3d8: stp             NULL, NULL, [SP, #0x38]
    // 0xb5e3dc: stp             NULL, NULL, [SP, #0x28]
    // 0xb5e3e0: stp             NULL, NULL, [SP, #0x18]
    // 0xb5e3e4: stp             NULL, NULL, [SP, #8]
    // 0xb5e3e8: str             NULL, [SP]
    // 0xb5e3ec: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb5e3ec: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb5e3f0: ldr             x4, [x4, #0xb40]
    // 0xb5e3f4: r0 = montserrat()
    //     0xb5e3f4: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb5e3f8: stur            x0, [fp, #-8]
    // 0xb5e3fc: r0 = Text()
    //     0xb5e3fc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb5e400: mov             x1, x0
    // 0xb5e404: r0 = "Cari anime"
    //     0xb5e404: add             x0, PP, #0x38, lsl #12  ; [pp+0x38ac8] "Cari anime"
    //     0xb5e408: ldr             x0, [x0, #0xac8]
    // 0xb5e40c: stur            x1, [fp, #-0x30]
    // 0xb5e410: StoreField: r1->field_b = r0
    //     0xb5e410: stur            w0, [x1, #0xb]
    // 0xb5e414: ldur            x0, [fp, #-8]
    // 0xb5e418: StoreField: r1->field_13 = r0
    //     0xb5e418: stur            w0, [x1, #0x13]
    // 0xb5e41c: r16 = Instance_Color
    //     0xb5e41c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xb5e420: ldr             x16, [x16, #0x348]
    // 0xb5e424: r30 = Instance_Color
    //     0xb5e424: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb5e428: ldr             lr, [lr, #0x4e8]
    // 0xb5e42c: stp             lr, x16, [SP, #0x10]
    // 0xb5e430: r16 = Instance_EdgeInsets
    //     0xb5e430: add             x16, PP, #0x38, lsl #12  ; [pp+0x38ad0] Obj!EdgeInsets@c28021
    //     0xb5e434: ldr             x16, [x16, #0xad0]
    // 0xb5e438: r30 = Instance_StadiumBorder
    //     0xb5e438: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2b008] Obj!StadiumBorder@c2c971
    //     0xb5e43c: ldr             lr, [lr, #8]
    // 0xb5e440: stp             lr, x16, [SP]
    // 0xb5e444: r4 = const [0, 0x4, 0x4, 0, backgroundColor, 0, foregroundColor, 0x1, padding, 0x2, shape, 0x3, null]
    //     0xb5e444: add             x4, PP, #0x38, lsl #12  ; [pp+0x38ad8] List(13) [0, 0x4, 0x4, 0, "backgroundColor", 0, "foregroundColor", 0x1, "padding", 0x2, "shape", 0x3, Null]
    //     0xb5e448: ldr             x4, [x4, #0xad8]
    // 0xb5e44c: r0 = styleFrom()
    //     0xb5e44c: bl              #0xb033e8  ; [package:flutter/src/material/filled_button.dart] FilledButton::styleFrom
    // 0xb5e450: ldur            x2, [fp, #-0x18]
    // 0xb5e454: r1 = Function '<anonymous closure>':.
    //     0xb5e454: add             x1, PP, #0x38, lsl #12  ; [pp+0x38ae0] AnonymousClosure: (0xb5e098), in [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_emptySaved (0xb5e124)
    //     0xb5e458: ldr             x1, [x1, #0xae0]
    // 0xb5e45c: stur            x0, [fp, #-8]
    // 0xb5e460: r0 = AllocateClosure()
    //     0xb5e460: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5e464: stur            x0, [fp, #-0x18]
    // 0xb5e468: r0 = FilledButton()
    //     0xb5e468: bl              #0xb033dc  ; AllocateFilledButtonStub -> FilledButton (size=0x44)
    // 0xb5e46c: mov             x1, x0
    // 0xb5e470: ldur            x3, [fp, #-0x30]
    // 0xb5e474: ldur            x5, [fp, #-0x18]
    // 0xb5e478: ldur            x6, [fp, #-8]
    // 0xb5e47c: r2 = Instance_Icon
    //     0xb5e47c: add             x2, PP, #0x38, lsl #12  ; [pp+0x38ae8] Obj!Icon@c51141
    //     0xb5e480: ldr             x2, [x2, #0xae8]
    // 0xb5e484: stur            x0, [fp, #-8]
    // 0xb5e488: r0 = FilledButton.icon()
    //     0xb5e488: bl              #0xb032e0  ; [package:flutter/src/material/filled_button.dart] FilledButton::FilledButton.icon
    // 0xb5e48c: r1 = Null
    //     0xb5e48c: mov             x1, NULL
    // 0xb5e490: r2 = 14
    //     0xb5e490: movz            x2, #0xe
    // 0xb5e494: r0 = AllocateArray()
    //     0xb5e494: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb5e498: mov             x2, x0
    // 0xb5e49c: ldur            x0, [fp, #-0x10]
    // 0xb5e4a0: stur            x2, [fp, #-0x18]
    // 0xb5e4a4: StoreField: r2->field_f = r0
    //     0xb5e4a4: stur            w0, [x2, #0xf]
    // 0xb5e4a8: r16 = Instance_SizedBox
    //     0xb5e4a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f8] Obj!SizedBox@c56a41
    //     0xb5e4ac: ldr             x16, [x16, #0x3f8]
    // 0xb5e4b0: StoreField: r2->field_13 = r16
    //     0xb5e4b0: stur            w16, [x2, #0x13]
    // 0xb5e4b4: ldur            x0, [fp, #-0x28]
    // 0xb5e4b8: ArrayStore: r2[0] = r0  ; List_4
    //     0xb5e4b8: stur            w0, [x2, #0x17]
    // 0xb5e4bc: r16 = Instance_SizedBox
    //     0xb5e4bc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xb5e4c0: ldr             x16, [x16, #0x3f0]
    // 0xb5e4c4: StoreField: r2->field_1b = r16
    //     0xb5e4c4: stur            w16, [x2, #0x1b]
    // 0xb5e4c8: ldur            x0, [fp, #-0x20]
    // 0xb5e4cc: StoreField: r2->field_1f = r0
    //     0xb5e4cc: stur            w0, [x2, #0x1f]
    // 0xb5e4d0: r16 = Instance_SizedBox
    //     0xb5e4d0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f8] Obj!SizedBox@c56a41
    //     0xb5e4d4: ldr             x16, [x16, #0x3f8]
    // 0xb5e4d8: StoreField: r2->field_23 = r16
    //     0xb5e4d8: stur            w16, [x2, #0x23]
    // 0xb5e4dc: ldur            x0, [fp, #-8]
    // 0xb5e4e0: StoreField: r2->field_27 = r0
    //     0xb5e4e0: stur            w0, [x2, #0x27]
    // 0xb5e4e4: r1 = <Widget>
    //     0xb5e4e4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb5e4e8: r0 = AllocateGrowableArray()
    //     0xb5e4e8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb5e4ec: mov             x1, x0
    // 0xb5e4f0: ldur            x0, [fp, #-0x18]
    // 0xb5e4f4: stur            x1, [fp, #-8]
    // 0xb5e4f8: StoreField: r1->field_f = r0
    //     0xb5e4f8: stur            w0, [x1, #0xf]
    // 0xb5e4fc: r0 = 14
    //     0xb5e4fc: movz            x0, #0xe
    // 0xb5e500: StoreField: r1->field_b = r0
    //     0xb5e500: stur            w0, [x1, #0xb]
    // 0xb5e504: r0 = Column()
    //     0xb5e504: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb5e508: mov             x1, x0
    // 0xb5e50c: r0 = Instance_Axis
    //     0xb5e50c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb5e510: stur            x1, [fp, #-0x10]
    // 0xb5e514: StoreField: r1->field_f = r0
    //     0xb5e514: stur            w0, [x1, #0xf]
    // 0xb5e518: r0 = Instance_MainAxisAlignment
    //     0xb5e518: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb5e51c: ldr             x0, [x0, #0x408]
    // 0xb5e520: StoreField: r1->field_13 = r0
    //     0xb5e520: stur            w0, [x1, #0x13]
    // 0xb5e524: r0 = Instance_MainAxisSize
    //     0xb5e524: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb5e528: ldr             x0, [x0, #0x2a8]
    // 0xb5e52c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb5e52c: stur            w0, [x1, #0x17]
    // 0xb5e530: r0 = Instance_CrossAxisAlignment
    //     0xb5e530: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb5e534: ldr             x0, [x0, #0x418]
    // 0xb5e538: StoreField: r1->field_1b = r0
    //     0xb5e538: stur            w0, [x1, #0x1b]
    // 0xb5e53c: r0 = Instance_VerticalDirection
    //     0xb5e53c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb5e540: ldr             x0, [x0, #0x420]
    // 0xb5e544: StoreField: r1->field_23 = r0
    //     0xb5e544: stur            w0, [x1, #0x23]
    // 0xb5e548: r0 = Instance_Clip
    //     0xb5e548: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb5e54c: ldr             x0, [x0, #0x428]
    // 0xb5e550: StoreField: r1->field_2b = r0
    //     0xb5e550: stur            w0, [x1, #0x2b]
    // 0xb5e554: StoreField: r1->field_2f = rZR
    //     0xb5e554: stur            xzr, [x1, #0x2f]
    // 0xb5e558: ldur            x0, [fp, #-8]
    // 0xb5e55c: StoreField: r1->field_b = r0
    //     0xb5e55c: stur            w0, [x1, #0xb]
    // 0xb5e560: r0 = Padding()
    //     0xb5e560: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb5e564: r1 = Instance_EdgeInsets
    //     0xb5e564: add             x1, PP, #0x38, lsl #12  ; [pp+0x38af0] Obj!EdgeInsets@c27ff1
    //     0xb5e568: ldr             x1, [x1, #0xaf0]
    // 0xb5e56c: StoreField: r0->field_f = r1
    //     0xb5e56c: stur            w1, [x0, #0xf]
    // 0xb5e570: ldur            x1, [fp, #-0x10]
    // 0xb5e574: StoreField: r0->field_b = r1
    //     0xb5e574: stur            w1, [x0, #0xb]
    // 0xb5e578: LeaveFrame
    //     0xb5e578: mov             SP, fp
    //     0xb5e57c: ldp             fp, lr, [SP], #0x10
    // 0xb5e580: ret
    //     0xb5e580: ret             
    // 0xb5e584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5e584: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5e588: b               #0xb5e144
  }
  _ build(/* No info */) {
    // ** addr: 0xb68ea4, size: 0x424
    // 0xb68ea4: EnterFrame
    //     0xb68ea4: stp             fp, lr, [SP, #-0x10]!
    //     0xb68ea8: mov             fp, SP
    // 0xb68eac: AllocStack(0xc0)
    //     0xb68eac: sub             SP, SP, #0xc0
    // 0xb68eb0: SetupParameters(_HomeScreenThirdState this /* r1 => r0, fp-0x8 */)
    //     0xb68eb0: mov             x0, x1
    //     0xb68eb4: stur            x1, [fp, #-8]
    // 0xb68eb8: CheckStackOverflow
    //     0xb68eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb68ebc: cmp             SP, x16
    //     0xb68ec0: b.ls            #0xb692b8
    // 0xb68ec4: r1 = <Widget>
    //     0xb68ec4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb68ec8: r2 = 0
    //     0xb68ec8: movz            x2, #0
    // 0xb68ecc: r0 = _GrowableList()
    //     0xb68ecc: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb68ed0: ldur            x1, [fp, #-8]
    // 0xb68ed4: stur            x0, [fp, #-0x10]
    // 0xb68ed8: LoadField: r2 = r1->field_b
    //     0xb68ed8: ldur            w2, [x1, #0xb]
    // 0xb68edc: DecompressPointer r2
    //     0xb68edc: add             x2, x2, HEAP, lsl #32
    // 0xb68ee0: cmp             w2, NULL
    // 0xb68ee4: b.eq            #0xb692c0
    // 0xb68ee8: LoadField: r3 = r2->field_23
    //     0xb68ee8: ldur            w3, [x2, #0x23]
    // 0xb68eec: DecompressPointer r3
    //     0xb68eec: add             x3, x3, HEAP, lsl #32
    // 0xb68ef0: tbnz            w3, #4, #0xb68fd4
    // 0xb68ef4: r16 = Instance_Color
    //     0xb68ef4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb68ef8: ldr             x16, [x16, #0x4e8]
    // 0xb68efc: stp             x16, NULL, [SP, #0x88]
    // 0xb68f00: r16 = 20.000000
    //     0xb68f00: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xb68f04: ldr             x16, [x16, #0x8d0]
    // 0xb68f08: stp             x16, NULL, [SP, #0x78]
    // 0xb68f0c: r16 = Instance_FontWeight
    //     0xb68f0c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xb68f10: ldr             x16, [x16, #0xeb0]
    // 0xb68f14: stp             NULL, x16, [SP, #0x68]
    // 0xb68f18: stp             NULL, NULL, [SP, #0x58]
    // 0xb68f1c: stp             NULL, NULL, [SP, #0x48]
    // 0xb68f20: stp             NULL, NULL, [SP, #0x38]
    // 0xb68f24: stp             NULL, NULL, [SP, #0x28]
    // 0xb68f28: stp             NULL, NULL, [SP, #0x18]
    // 0xb68f2c: stp             NULL, NULL, [SP, #8]
    // 0xb68f30: str             NULL, [SP]
    // 0xb68f34: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb68f34: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb68f38: ldr             x4, [x4, #0xb40]
    // 0xb68f3c: r0 = poppins()
    //     0xb68f3c: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xb68f40: stur            x0, [fp, #-0x18]
    // 0xb68f44: r0 = Text()
    //     0xb68f44: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb68f48: mov             x1, x0
    // 0xb68f4c: r0 = "Tersimpan"
    //     0xb68f4c: add             x0, PP, #0x22, lsl #12  ; [pp+0x22dd0] "Tersimpan"
    //     0xb68f50: ldr             x0, [x0, #0xdd0]
    // 0xb68f54: stur            x1, [fp, #-0x20]
    // 0xb68f58: StoreField: r1->field_b = r0
    //     0xb68f58: stur            w0, [x1, #0xb]
    // 0xb68f5c: ldur            x0, [fp, #-0x18]
    // 0xb68f60: StoreField: r1->field_13 = r0
    //     0xb68f60: stur            w0, [x1, #0x13]
    // 0xb68f64: r0 = Padding()
    //     0xb68f64: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb68f68: mov             x3, x0
    // 0xb68f6c: r0 = Instance_EdgeInsets
    //     0xb68f6c: add             x0, PP, #0x38, lsl #12  ; [pp+0x38938] Obj!EdgeInsets@c28321
    //     0xb68f70: ldr             x0, [x0, #0x938]
    // 0xb68f74: stur            x3, [fp, #-0x18]
    // 0xb68f78: StoreField: r3->field_f = r0
    //     0xb68f78: stur            w0, [x3, #0xf]
    // 0xb68f7c: ldur            x0, [fp, #-0x20]
    // 0xb68f80: StoreField: r3->field_b = r0
    //     0xb68f80: stur            w0, [x3, #0xb]
    // 0xb68f84: r1 = Null
    //     0xb68f84: mov             x1, NULL
    // 0xb68f88: r2 = 4
    //     0xb68f88: movz            x2, #0x4
    // 0xb68f8c: r0 = AllocateArray()
    //     0xb68f8c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb68f90: mov             x2, x0
    // 0xb68f94: ldur            x0, [fp, #-0x18]
    // 0xb68f98: stur            x2, [fp, #-0x20]
    // 0xb68f9c: StoreField: r2->field_f = r0
    //     0xb68f9c: stur            w0, [x2, #0xf]
    // 0xb68fa0: r16 = Instance_SizedBox
    //     0xb68fa0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xb68fa4: ldr             x16, [x16, #0x438]
    // 0xb68fa8: StoreField: r2->field_13 = r16
    //     0xb68fa8: stur            w16, [x2, #0x13]
    // 0xb68fac: r1 = <Widget>
    //     0xb68fac: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb68fb0: r0 = AllocateGrowableArray()
    //     0xb68fb0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb68fb4: mov             x1, x0
    // 0xb68fb8: ldur            x0, [fp, #-0x20]
    // 0xb68fbc: StoreField: r1->field_f = r0
    //     0xb68fbc: stur            w0, [x1, #0xf]
    // 0xb68fc0: r0 = 4
    //     0xb68fc0: movz            x0, #0x4
    // 0xb68fc4: StoreField: r1->field_b = r0
    //     0xb68fc4: stur            w0, [x1, #0xb]
    // 0xb68fc8: mov             x2, x1
    // 0xb68fcc: ldur            x1, [fp, #-0x10]
    // 0xb68fd0: r0 = addAll()
    //     0xb68fd0: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb68fd4: ldur            x0, [fp, #-0x10]
    // 0xb68fd8: ldur            x1, [fp, #-8]
    // 0xb68fdc: r0 = _buildCategoryBar()
    //     0xb68fdc: bl              #0xb6b248  ; [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_buildCategoryBar
    // 0xb68fe0: mov             x2, x0
    // 0xb68fe4: ldur            x0, [fp, #-0x10]
    // 0xb68fe8: stur            x2, [fp, #-0x18]
    // 0xb68fec: LoadField: r1 = r0->field_b
    //     0xb68fec: ldur            w1, [x0, #0xb]
    // 0xb68ff0: LoadField: r3 = r0->field_f
    //     0xb68ff0: ldur            w3, [x0, #0xf]
    // 0xb68ff4: DecompressPointer r3
    //     0xb68ff4: add             x3, x3, HEAP, lsl #32
    // 0xb68ff8: LoadField: r4 = r3->field_b
    //     0xb68ff8: ldur            w4, [x3, #0xb]
    // 0xb68ffc: r3 = LoadInt32Instr(r1)
    //     0xb68ffc: sbfx            x3, x1, #1, #0x1f
    // 0xb69000: stur            x3, [fp, #-0x28]
    // 0xb69004: r1 = LoadInt32Instr(r4)
    //     0xb69004: sbfx            x1, x4, #1, #0x1f
    // 0xb69008: cmp             x3, x1
    // 0xb6900c: b.ne            #0xb69018
    // 0xb69010: mov             x1, x0
    // 0xb69014: r0 = _growToNextCapacity()
    //     0xb69014: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb69018: ldur            x2, [fp, #-0x10]
    // 0xb6901c: ldur            x3, [fp, #-0x28]
    // 0xb69020: add             x0, x3, #1
    // 0xb69024: lsl             x1, x0, #1
    // 0xb69028: StoreField: r2->field_b = r1
    //     0xb69028: stur            w1, [x2, #0xb]
    // 0xb6902c: LoadField: r1 = r2->field_f
    //     0xb6902c: ldur            w1, [x2, #0xf]
    // 0xb69030: DecompressPointer r1
    //     0xb69030: add             x1, x1, HEAP, lsl #32
    // 0xb69034: ldur            x0, [fp, #-0x18]
    // 0xb69038: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb69038: add             x25, x1, x3, lsl #2
    //     0xb6903c: add             x25, x25, #0xf
    //     0xb69040: str             w0, [x25]
    //     0xb69044: tbz             w0, #0, #0xb69060
    //     0xb69048: ldurb           w16, [x1, #-1]
    //     0xb6904c: ldurb           w17, [x0, #-1]
    //     0xb69050: and             x16, x17, x16, lsr #2
    //     0xb69054: tst             x16, HEAP, lsr #32
    //     0xb69058: b.eq            #0xb69060
    //     0xb6905c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb69060: ldur            x1, [fp, #-8]
    // 0xb69064: r0 = _buildSeriesList()
    //     0xb69064: bl              #0xb692c8  ; [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_buildSeriesList
    // 0xb69068: mov             x2, x0
    // 0xb6906c: ldur            x0, [fp, #-0x10]
    // 0xb69070: stur            x2, [fp, #-0x18]
    // 0xb69074: LoadField: r1 = r0->field_b
    //     0xb69074: ldur            w1, [x0, #0xb]
    // 0xb69078: LoadField: r3 = r0->field_f
    //     0xb69078: ldur            w3, [x0, #0xf]
    // 0xb6907c: DecompressPointer r3
    //     0xb6907c: add             x3, x3, HEAP, lsl #32
    // 0xb69080: LoadField: r4 = r3->field_b
    //     0xb69080: ldur            w4, [x3, #0xb]
    // 0xb69084: r3 = LoadInt32Instr(r1)
    //     0xb69084: sbfx            x3, x1, #1, #0x1f
    // 0xb69088: stur            x3, [fp, #-0x28]
    // 0xb6908c: r1 = LoadInt32Instr(r4)
    //     0xb6908c: sbfx            x1, x4, #1, #0x1f
    // 0xb69090: cmp             x3, x1
    // 0xb69094: b.ne            #0xb690a0
    // 0xb69098: mov             x1, x0
    // 0xb6909c: r0 = _growToNextCapacity()
    //     0xb6909c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb690a0: ldur            x4, [fp, #-8]
    // 0xb690a4: ldur            x2, [fp, #-0x10]
    // 0xb690a8: ldur            x3, [fp, #-0x28]
    // 0xb690ac: add             x0, x3, #1
    // 0xb690b0: lsl             x1, x0, #1
    // 0xb690b4: StoreField: r2->field_b = r1
    //     0xb690b4: stur            w1, [x2, #0xb]
    // 0xb690b8: LoadField: r1 = r2->field_f
    //     0xb690b8: ldur            w1, [x2, #0xf]
    // 0xb690bc: DecompressPointer r1
    //     0xb690bc: add             x1, x1, HEAP, lsl #32
    // 0xb690c0: ldur            x0, [fp, #-0x18]
    // 0xb690c4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb690c4: add             x25, x1, x3, lsl #2
    //     0xb690c8: add             x25, x25, #0xf
    //     0xb690cc: str             w0, [x25]
    //     0xb690d0: tbz             w0, #0, #0xb690ec
    //     0xb690d4: ldurb           w16, [x1, #-1]
    //     0xb690d8: ldurb           w17, [x0, #-1]
    //     0xb690dc: and             x16, x17, x16, lsr #2
    //     0xb690e0: tst             x16, HEAP, lsr #32
    //     0xb690e4: b.eq            #0xb690ec
    //     0xb690e8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb690ec: r0 = Column()
    //     0xb690ec: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb690f0: mov             x3, x0
    // 0xb690f4: r0 = Instance_Axis
    //     0xb690f4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb690f8: stur            x3, [fp, #-0x18]
    // 0xb690fc: StoreField: r3->field_f = r0
    //     0xb690fc: stur            w0, [x3, #0xf]
    // 0xb69100: r0 = Instance_MainAxisAlignment
    //     0xb69100: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb69104: ldr             x0, [x0, #0x408]
    // 0xb69108: StoreField: r3->field_13 = r0
    //     0xb69108: stur            w0, [x3, #0x13]
    // 0xb6910c: r0 = Instance_MainAxisSize
    //     0xb6910c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb69110: ldr             x0, [x0, #0x2a8]
    // 0xb69114: ArrayStore: r3[0] = r0  ; List_4
    //     0xb69114: stur            w0, [x3, #0x17]
    // 0xb69118: r0 = Instance_CrossAxisAlignment
    //     0xb69118: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb6911c: ldr             x0, [x0, #0x740]
    // 0xb69120: StoreField: r3->field_1b = r0
    //     0xb69120: stur            w0, [x3, #0x1b]
    // 0xb69124: r0 = Instance_VerticalDirection
    //     0xb69124: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb69128: ldr             x0, [x0, #0x420]
    // 0xb6912c: StoreField: r3->field_23 = r0
    //     0xb6912c: stur            w0, [x3, #0x23]
    // 0xb69130: r0 = Instance_Clip
    //     0xb69130: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb69134: ldr             x0, [x0, #0x428]
    // 0xb69138: StoreField: r3->field_2b = r0
    //     0xb69138: stur            w0, [x3, #0x2b]
    // 0xb6913c: StoreField: r3->field_2f = rZR
    //     0xb6913c: stur            xzr, [x3, #0x2f]
    // 0xb69140: ldur            x0, [fp, #-0x10]
    // 0xb69144: StoreField: r3->field_b = r0
    //     0xb69144: stur            w0, [x3, #0xb]
    // 0xb69148: r1 = Null
    //     0xb69148: mov             x1, NULL
    // 0xb6914c: r2 = 2
    //     0xb6914c: movz            x2, #0x2
    // 0xb69150: r0 = AllocateArray()
    //     0xb69150: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb69154: mov             x2, x0
    // 0xb69158: ldur            x0, [fp, #-0x18]
    // 0xb6915c: stur            x2, [fp, #-0x10]
    // 0xb69160: StoreField: r2->field_f = r0
    //     0xb69160: stur            w0, [x2, #0xf]
    // 0xb69164: r1 = <Widget>
    //     0xb69164: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb69168: r0 = AllocateGrowableArray()
    //     0xb69168: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb6916c: mov             x1, x0
    // 0xb69170: ldur            x0, [fp, #-0x10]
    // 0xb69174: stur            x1, [fp, #-0x18]
    // 0xb69178: StoreField: r1->field_f = r0
    //     0xb69178: stur            w0, [x1, #0xf]
    // 0xb6917c: r0 = 2
    //     0xb6917c: movz            x0, #0x2
    // 0xb69180: StoreField: r1->field_b = r0
    //     0xb69180: stur            w0, [x1, #0xb]
    // 0xb69184: r0 = ListView()
    //     0xb69184: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xb69188: mov             x1, x0
    // 0xb6918c: ldur            x2, [fp, #-0x18]
    // 0xb69190: stur            x0, [fp, #-0x10]
    // 0xb69194: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb69194: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb69198: r0 = ListView()
    //     0xb69198: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xb6919c: ldur            x0, [fp, #-8]
    // 0xb691a0: LoadField: r1 = r0->field_b
    //     0xb691a0: ldur            w1, [x0, #0xb]
    // 0xb691a4: DecompressPointer r1
    //     0xb691a4: add             x1, x1, HEAP, lsl #32
    // 0xb691a8: cmp             w1, NULL
    // 0xb691ac: b.eq            #0xb692c4
    // 0xb691b0: LoadField: r0 = r1->field_27
    //     0xb691b0: ldur            w0, [x1, #0x27]
    // 0xb691b4: DecompressPointer r0
    //     0xb691b4: add             x0, x0, HEAP, lsl #32
    // 0xb691b8: tbnz            w0, #4, #0xb691cc
    // 0xb691bc: ldur            x0, [fp, #-0x10]
    // 0xb691c0: LeaveFrame
    //     0xb691c0: mov             SP, fp
    //     0xb691c4: ldp             fp, lr, [SP], #0x10
    // 0xb691c8: ret
    //     0xb691c8: ret             
    // 0xb691cc: ldur            x0, [fp, #-0x10]
    // 0xb691d0: r1 = <StackParentData>
    //     0xb691d0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xb691d4: ldr             x1, [x1, #0x628]
    // 0xb691d8: r0 = Positioned()
    //     0xb691d8: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb691dc: mov             x3, x0
    // 0xb691e0: r0 = 0.000000
    //     0xb691e0: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xb691e4: stur            x3, [fp, #-8]
    // 0xb691e8: StoreField: r3->field_13 = r0
    //     0xb691e8: stur            w0, [x3, #0x13]
    // 0xb691ec: ArrayStore: r3[0] = r0  ; List_4
    //     0xb691ec: stur            w0, [x3, #0x17]
    // 0xb691f0: StoreField: r3->field_1b = r0
    //     0xb691f0: stur            w0, [x3, #0x1b]
    // 0xb691f4: StoreField: r3->field_1f = r0
    //     0xb691f4: stur            w0, [x3, #0x1f]
    // 0xb691f8: ldur            x0, [fp, #-0x10]
    // 0xb691fc: StoreField: r3->field_b = r0
    //     0xb691fc: stur            w0, [x3, #0xb]
    // 0xb69200: r1 = Null
    //     0xb69200: mov             x1, NULL
    // 0xb69204: r2 = 4
    //     0xb69204: movz            x2, #0x4
    // 0xb69208: r0 = AllocateArray()
    //     0xb69208: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb6920c: stur            x0, [fp, #-0x10]
    // 0xb69210: r16 = Instance_Positioned
    //     0xb69210: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5e0] Obj!Positioned@c58cd1
    //     0xb69214: ldr             x16, [x16, #0x5e0]
    // 0xb69218: StoreField: r0->field_f = r16
    //     0xb69218: stur            w16, [x0, #0xf]
    // 0xb6921c: ldur            x1, [fp, #-8]
    // 0xb69220: StoreField: r0->field_13 = r1
    //     0xb69220: stur            w1, [x0, #0x13]
    // 0xb69224: r1 = <Widget>
    //     0xb69224: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb69228: r0 = AllocateGrowableArray()
    //     0xb69228: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb6922c: mov             x1, x0
    // 0xb69230: ldur            x0, [fp, #-0x10]
    // 0xb69234: stur            x1, [fp, #-8]
    // 0xb69238: StoreField: r1->field_f = r0
    //     0xb69238: stur            w0, [x1, #0xf]
    // 0xb6923c: r0 = 4
    //     0xb6923c: movz            x0, #0x4
    // 0xb69240: StoreField: r1->field_b = r0
    //     0xb69240: stur            w0, [x1, #0xb]
    // 0xb69244: r0 = Stack()
    //     0xb69244: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb69248: mov             x1, x0
    // 0xb6924c: r0 = Instance_AlignmentDirectional
    //     0xb6924c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xb69250: ldr             x0, [x0, #0x5e8]
    // 0xb69254: stur            x1, [fp, #-0x10]
    // 0xb69258: StoreField: r1->field_f = r0
    //     0xb69258: stur            w0, [x1, #0xf]
    // 0xb6925c: r0 = Instance_StackFit
    //     0xb6925c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xb69260: ldr             x0, [x0, #0x5f0]
    // 0xb69264: ArrayStore: r1[0] = r0  ; List_4
    //     0xb69264: stur            w0, [x1, #0x17]
    // 0xb69268: r0 = Instance_Clip
    //     0xb69268: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb6926c: ldr             x0, [x0, #0xd78]
    // 0xb69270: StoreField: r1->field_1b = r0
    //     0xb69270: stur            w0, [x1, #0x1b]
    // 0xb69274: ldur            x0, [fp, #-8]
    // 0xb69278: StoreField: r1->field_b = r0
    //     0xb69278: stur            w0, [x1, #0xb]
    // 0xb6927c: r0 = Scaffold()
    //     0xb6927c: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xb69280: ldur            x1, [fp, #-0x10]
    // 0xb69284: StoreField: r0->field_1b = r1
    //     0xb69284: stur            w1, [x0, #0x1b]
    // 0xb69288: r1 = true
    //     0xb69288: add             x1, NULL, #0x20  ; true
    // 0xb6928c: StoreField: r0->field_4b = r1
    //     0xb6928c: stur            w1, [x0, #0x4b]
    // 0xb69290: r2 = false
    //     0xb69290: add             x2, NULL, #0x30  ; false
    // 0xb69294: StoreField: r0->field_b = r2
    //     0xb69294: stur            w2, [x0, #0xb]
    // 0xb69298: StoreField: r0->field_f = r1
    //     0xb69298: stur            w1, [x0, #0xf]
    // 0xb6929c: StoreField: r0->field_13 = r2
    //     0xb6929c: stur            w2, [x0, #0x13]
    // 0xb692a0: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xb692a0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xb692a4: ldr             x1, [x1, #0x2b8]
    // 0xb692a8: StoreField: r0->field_37 = r1
    //     0xb692a8: stur            w1, [x0, #0x37]
    // 0xb692ac: LeaveFrame
    //     0xb692ac: mov             SP, fp
    //     0xb692b0: ldp             fp, lr, [SP], #0x10
    // 0xb692b4: ret
    //     0xb692b4: ret             
    // 0xb692b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb692b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb692bc: b               #0xb68ec4
    // 0xb692c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb692c0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb692c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb692c4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildSeriesList(/* No info */) {
    // ** addr: 0xb692c8, size: 0x9f8
    // 0xb692c8: EnterFrame
    //     0xb692c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb692cc: mov             fp, SP
    // 0xb692d0: AllocStack(0xe8)
    //     0xb692d0: sub             SP, SP, #0xe8
    // 0xb692d4: SetupParameters(_HomeScreenThirdState this /* r1 => r1, fp-0x8 */)
    //     0xb692d4: stur            x1, [fp, #-8]
    // 0xb692d8: CheckStackOverflow
    //     0xb692d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb692dc: cmp             SP, x16
    //     0xb692e0: b.ls            #0xb69ca0
    // 0xb692e4: r1 = 2
    //     0xb692e4: movz            x1, #0x2
    // 0xb692e8: r0 = AllocateContext()
    //     0xb692e8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb692ec: mov             x3, x0
    // 0xb692f0: ldur            x0, [fp, #-8]
    // 0xb692f4: stur            x3, [fp, #-0x28]
    // 0xb692f8: StoreField: r3->field_f = r0
    //     0xb692f8: stur            w0, [x3, #0xf]
    // 0xb692fc: LoadField: r1 = r0->field_b
    //     0xb692fc: ldur            w1, [x0, #0xb]
    // 0xb69300: DecompressPointer r1
    //     0xb69300: add             x1, x1, HEAP, lsl #32
    // 0xb69304: cmp             w1, NULL
    // 0xb69308: b.eq            #0xb69ca8
    // 0xb6930c: LoadField: r2 = r1->field_b
    //     0xb6930c: ldur            w2, [x1, #0xb]
    // 0xb69310: DecompressPointer r2
    //     0xb69310: add             x2, x2, HEAP, lsl #32
    // 0xb69314: LoadField: r1 = r2->field_7
    //     0xb69314: ldur            w1, [x2, #7]
    // 0xb69318: cbnz            w1, #0xb693d4
    // 0xb6931c: r16 = Instance_Color
    //     0xb6931c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb69320: ldr             x16, [x16, #0x4e8]
    // 0xb69324: stp             x16, NULL, [SP, #0x88]
    // 0xb69328: r16 = 16.000000
    //     0xb69328: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xb6932c: ldr             x16, [x16, #0x430]
    // 0xb69330: stp             x16, NULL, [SP, #0x78]
    // 0xb69334: r16 = Instance_FontWeight
    //     0xb69334: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xb69338: ldr             x16, [x16, #0xe90]
    // 0xb6933c: stp             NULL, x16, [SP, #0x68]
    // 0xb69340: stp             NULL, NULL, [SP, #0x58]
    // 0xb69344: stp             NULL, NULL, [SP, #0x48]
    // 0xb69348: stp             NULL, NULL, [SP, #0x38]
    // 0xb6934c: stp             NULL, NULL, [SP, #0x28]
    // 0xb69350: stp             NULL, NULL, [SP, #0x18]
    // 0xb69354: stp             NULL, NULL, [SP, #8]
    // 0xb69358: str             NULL, [SP]
    // 0xb6935c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb6935c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb69360: ldr             x4, [x4, #0xb40]
    // 0xb69364: r0 = montserrat()
    //     0xb69364: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb69368: stur            x0, [fp, #-0x10]
    // 0xb6936c: r0 = Text()
    //     0xb6936c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb69370: mov             x1, x0
    // 0xb69374: r0 = "Silakan login untuk melihat bookmark"
    //     0xb69374: add             x0, PP, #0x38, lsl #12  ; [pp+0x38940] "Silakan login untuk melihat bookmark"
    //     0xb69378: ldr             x0, [x0, #0x940]
    // 0xb6937c: stur            x1, [fp, #-0x18]
    // 0xb69380: StoreField: r1->field_b = r0
    //     0xb69380: stur            w0, [x1, #0xb]
    // 0xb69384: ldur            x0, [fp, #-0x10]
    // 0xb69388: StoreField: r1->field_13 = r0
    //     0xb69388: stur            w0, [x1, #0x13]
    // 0xb6938c: r2 = Instance_TextAlign
    //     0xb6938c: ldr             x2, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb69390: StoreField: r1->field_1b = r2
    //     0xb69390: stur            w2, [x1, #0x1b]
    // 0xb69394: r0 = Padding()
    //     0xb69394: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb69398: r1 = Instance_EdgeInsets
    //     0xb69398: add             x1, PP, #0x38, lsl #12  ; [pp+0x38948] Obj!EdgeInsets@c28291
    //     0xb6939c: ldr             x1, [x1, #0x948]
    // 0xb693a0: stur            x0, [fp, #-0x10]
    // 0xb693a4: StoreField: r0->field_f = r1
    //     0xb693a4: stur            w1, [x0, #0xf]
    // 0xb693a8: ldur            x1, [fp, #-0x18]
    // 0xb693ac: StoreField: r0->field_b = r1
    //     0xb693ac: stur            w1, [x0, #0xb]
    // 0xb693b0: r0 = Center()
    //     0xb693b0: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb693b4: r4 = Instance_Alignment
    //     0xb693b4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb693b8: ldr             x4, [x4, #0x460]
    // 0xb693bc: StoreField: r0->field_f = r4
    //     0xb693bc: stur            w4, [x0, #0xf]
    // 0xb693c0: ldur            x1, [fp, #-0x10]
    // 0xb693c4: StoreField: r0->field_b = r1
    //     0xb693c4: stur            w1, [x0, #0xb]
    // 0xb693c8: LeaveFrame
    //     0xb693c8: mov             SP, fp
    //     0xb693cc: ldp             fp, lr, [SP], #0x10
    // 0xb693d0: ret
    //     0xb693d0: ret             
    // 0xb693d4: r2 = Instance_TextAlign
    //     0xb693d4: ldr             x2, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb693d8: r1 = Instance_EdgeInsets
    //     0xb693d8: add             x1, PP, #0x38, lsl #12  ; [pp+0x38948] Obj!EdgeInsets@c28291
    //     0xb693dc: ldr             x1, [x1, #0x948]
    // 0xb693e0: r4 = Instance_Alignment
    //     0xb693e0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb693e4: ldr             x4, [x4, #0x460]
    // 0xb693e8: LoadField: r5 = r0->field_1f
    //     0xb693e8: ldur            w5, [x0, #0x1f]
    // 0xb693ec: DecompressPointer r5
    //     0xb693ec: add             x5, x5, HEAP, lsl #32
    // 0xb693f0: stur            x5, [fp, #-0x20]
    // 0xb693f4: cmp             w5, NULL
    // 0xb693f8: b.ne            #0xb694b4
    // 0xb693fc: r16 = Instance_Color
    //     0xb693fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb69400: ldr             x16, [x16, #0x4e8]
    // 0xb69404: stp             x16, NULL, [SP, #0x88]
    // 0xb69408: r16 = 16.000000
    //     0xb69408: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xb6940c: ldr             x16, [x16, #0x430]
    // 0xb69410: stp             x16, NULL, [SP, #0x78]
    // 0xb69414: r16 = Instance_FontWeight
    //     0xb69414: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xb69418: ldr             x16, [x16, #0xe90]
    // 0xb6941c: stp             NULL, x16, [SP, #0x68]
    // 0xb69420: stp             NULL, NULL, [SP, #0x58]
    // 0xb69424: stp             NULL, NULL, [SP, #0x48]
    // 0xb69428: stp             NULL, NULL, [SP, #0x38]
    // 0xb6942c: stp             NULL, NULL, [SP, #0x28]
    // 0xb69430: stp             NULL, NULL, [SP, #0x18]
    // 0xb69434: stp             NULL, NULL, [SP, #8]
    // 0xb69438: str             NULL, [SP]
    // 0xb6943c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb6943c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb69440: ldr             x4, [x4, #0xb40]
    // 0xb69444: r0 = montserrat()
    //     0xb69444: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb69448: stur            x0, [fp, #-0x10]
    // 0xb6944c: r0 = Text()
    //     0xb6944c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb69450: mov             x1, x0
    // 0xb69454: r0 = "Tidak ada kategori"
    //     0xb69454: add             x0, PP, #0x38, lsl #12  ; [pp+0x38950] "Tidak ada kategori"
    //     0xb69458: ldr             x0, [x0, #0x950]
    // 0xb6945c: stur            x1, [fp, #-0x18]
    // 0xb69460: StoreField: r1->field_b = r0
    //     0xb69460: stur            w0, [x1, #0xb]
    // 0xb69464: ldur            x0, [fp, #-0x10]
    // 0xb69468: StoreField: r1->field_13 = r0
    //     0xb69468: stur            w0, [x1, #0x13]
    // 0xb6946c: r4 = Instance_TextAlign
    //     0xb6946c: ldr             x4, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb69470: StoreField: r1->field_1b = r4
    //     0xb69470: stur            w4, [x1, #0x1b]
    // 0xb69474: r0 = Padding()
    //     0xb69474: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb69478: r6 = Instance_EdgeInsets
    //     0xb69478: add             x6, PP, #0x38, lsl #12  ; [pp+0x38948] Obj!EdgeInsets@c28291
    //     0xb6947c: ldr             x6, [x6, #0x948]
    // 0xb69480: stur            x0, [fp, #-0x10]
    // 0xb69484: StoreField: r0->field_f = r6
    //     0xb69484: stur            w6, [x0, #0xf]
    // 0xb69488: ldur            x1, [fp, #-0x18]
    // 0xb6948c: StoreField: r0->field_b = r1
    //     0xb6948c: stur            w1, [x0, #0xb]
    // 0xb69490: r0 = Center()
    //     0xb69490: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb69494: r7 = Instance_Alignment
    //     0xb69494: add             x7, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb69498: ldr             x7, [x7, #0x460]
    // 0xb6949c: StoreField: r0->field_f = r7
    //     0xb6949c: stur            w7, [x0, #0xf]
    // 0xb694a0: ldur            x1, [fp, #-0x10]
    // 0xb694a4: StoreField: r0->field_b = r1
    //     0xb694a4: stur            w1, [x0, #0xb]
    // 0xb694a8: LeaveFrame
    //     0xb694a8: mov             SP, fp
    //     0xb694ac: ldp             fp, lr, [SP], #0x10
    // 0xb694b0: ret
    //     0xb694b0: ret             
    // 0xb694b4: mov             x7, x4
    // 0xb694b8: mov             x4, x2
    // 0xb694bc: mov             x6, x1
    // 0xb694c0: LoadField: r8 = r0->field_2f
    //     0xb694c0: ldur            w8, [x0, #0x2f]
    // 0xb694c4: DecompressPointer r8
    //     0xb694c4: add             x8, x8, HEAP, lsl #32
    // 0xb694c8: mov             x1, x8
    // 0xb694cc: mov             x2, x5
    // 0xb694d0: stur            x8, [fp, #-0x10]
    // 0xb694d4: r0 = _getValueOrData()
    //     0xb694d4: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb694d8: mov             x1, x0
    // 0xb694dc: ldur            x0, [fp, #-0x10]
    // 0xb694e0: LoadField: r2 = r0->field_f
    //     0xb694e0: ldur            w2, [x0, #0xf]
    // 0xb694e4: DecompressPointer r2
    //     0xb694e4: add             x2, x2, HEAP, lsl #32
    // 0xb694e8: cmp             w2, w1
    // 0xb694ec: b.ne            #0xb694f8
    // 0xb694f0: r0 = Null
    //     0xb694f0: mov             x0, NULL
    // 0xb694f4: b               #0xb694fc
    // 0xb694f8: mov             x0, x1
    // 0xb694fc: cmp             w0, NULL
    // 0xb69500: b.ne            #0xb69518
    // 0xb69504: r1 = Null
    //     0xb69504: mov             x1, NULL
    // 0xb69508: r2 = 0
    //     0xb69508: movz            x2, #0
    // 0xb6950c: r0 = _GrowableList()
    //     0xb6950c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb69510: mov             x5, x0
    // 0xb69514: b               #0xb6951c
    // 0xb69518: mov             x5, x0
    // 0xb6951c: ldur            x3, [fp, #-8]
    // 0xb69520: ldur            x4, [fp, #-0x28]
    // 0xb69524: mov             x0, x5
    // 0xb69528: stur            x5, [fp, #-0x18]
    // 0xb6952c: StoreField: r4->field_13 = r0
    //     0xb6952c: stur            w0, [x4, #0x13]
    //     0xb69530: tbz             w0, #0, #0xb6954c
    //     0xb69534: ldurb           w16, [x4, #-1]
    //     0xb69538: ldurb           w17, [x0, #-1]
    //     0xb6953c: and             x16, x17, x16, lsr #2
    //     0xb69540: tst             x16, HEAP, lsr #32
    //     0xb69544: b.eq            #0xb6954c
    //     0xb69548: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xb6954c: LoadField: r0 = r3->field_33
    //     0xb6954c: ldur            w0, [x3, #0x33]
    // 0xb69550: DecompressPointer r0
    //     0xb69550: add             x0, x0, HEAP, lsl #32
    // 0xb69554: mov             x1, x0
    // 0xb69558: ldur            x2, [fp, #-0x20]
    // 0xb6955c: stur            x0, [fp, #-0x10]
    // 0xb69560: r0 = _getValueOrData()
    //     0xb69560: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xb69564: mov             x1, x0
    // 0xb69568: ldur            x0, [fp, #-0x10]
    // 0xb6956c: LoadField: r2 = r0->field_f
    //     0xb6956c: ldur            w2, [x0, #0xf]
    // 0xb69570: DecompressPointer r2
    //     0xb69570: add             x2, x2, HEAP, lsl #32
    // 0xb69574: cmp             w2, w1
    // 0xb69578: b.ne            #0xb69584
    // 0xb6957c: r0 = Null
    //     0xb6957c: mov             x0, NULL
    // 0xb69580: b               #0xb69588
    // 0xb69584: mov             x0, x1
    // 0xb69588: cmp             w0, NULL
    // 0xb6958c: b.ne            #0xb695c4
    // 0xb69590: ldur            x1, [fp, #-0x18]
    // 0xb69594: r0 = LoadClassIdInstr(r1)
    //     0xb69594: ldur            x0, [x1, #-1]
    //     0xb69598: ubfx            x0, x0, #0xc, #0x14
    // 0xb6959c: str             x1, [SP]
    // 0xb695a0: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xb695a0: movz            x17, #0xbdf8
    //     0xb695a4: add             lr, x0, x17
    //     0xb695a8: ldr             lr, [x21, lr, lsl #3]
    //     0xb695ac: blr             lr
    // 0xb695b0: r1 = LoadInt32Instr(r0)
    //     0xb695b0: sbfx            x1, x0, #1, #0x1f
    //     0xb695b4: tbz             w0, #0, #0xb695bc
    //     0xb695b8: ldur            x1, [x0, #7]
    // 0xb695bc: mov             x3, x1
    // 0xb695c0: b               #0xb695d4
    // 0xb695c4: r1 = LoadInt32Instr(r0)
    //     0xb695c4: sbfx            x1, x0, #1, #0x1f
    //     0xb695c8: tbz             w0, #0, #0xb695d0
    //     0xb695cc: ldur            x1, [x0, #7]
    // 0xb695d0: mov             x3, x1
    // 0xb695d4: ldur            x2, [fp, #-8]
    // 0xb695d8: stur            x3, [fp, #-0x30]
    // 0xb695dc: LoadField: r0 = r2->field_27
    //     0xb695dc: ldur            w0, [x2, #0x27]
    // 0xb695e0: DecompressPointer r0
    //     0xb695e0: add             x0, x0, HEAP, lsl #32
    // 0xb695e4: tbnz            w0, #4, #0xb6970c
    // 0xb695e8: ldur            x4, [fp, #-0x18]
    // 0xb695ec: r0 = LoadClassIdInstr(r4)
    //     0xb695ec: ldur            x0, [x4, #-1]
    //     0xb695f0: ubfx            x0, x0, #0xc, #0x14
    // 0xb695f4: mov             x1, x4
    // 0xb695f8: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xb695f8: movz            x17, #0xf4f1
    //     0xb695fc: add             lr, x0, x17
    //     0xb69600: ldr             lr, [x21, lr, lsl #3]
    //     0xb69604: blr             lr
    // 0xb69608: tbnz            w0, #4, #0xb69700
    // 0xb6960c: ldur            x2, [fp, #-8]
    // 0xb69610: LoadField: r1 = r2->field_f
    //     0xb69610: ldur            w1, [x2, #0xf]
    // 0xb69614: DecompressPointer r1
    //     0xb69614: add             x1, x1, HEAP, lsl #32
    // 0xb69618: cmp             w1, NULL
    // 0xb6961c: b.eq            #0xb69cac
    // 0xb69620: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb69620: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb69624: r0 = _of()
    //     0xb69624: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb69628: LoadField: r1 = r0->field_7
    //     0xb69628: ldur            w1, [x0, #7]
    // 0xb6962c: DecompressPointer r1
    //     0xb6962c: add             x1, x1, HEAP, lsl #32
    // 0xb69630: LoadField: d0 = r1->field_7
    //     0xb69630: ldur            d0, [x1, #7]
    // 0xb69634: d1 = 340.000000
    //     0xb69634: add             x17, PP, #0x38, lsl #12  ; [pp+0x38958] IMM: double(340) from 0x4075400000000000
    //     0xb69638: ldr             d1, [x17, #0x958]
    // 0xb6963c: fcmp            d1, d0
    // 0xb69640: b.le            #0xb6964c
    // 0xb69644: r0 = 2
    //     0xb69644: movz            x0, #0x2
    // 0xb69648: b               #0xb69698
    // 0xb6964c: d1 = 500.000000
    //     0xb6964c: add             x17, PP, #0x38, lsl #12  ; [pp+0x38960] IMM: double(500) from 0x407f400000000000
    //     0xb69650: ldr             d1, [x17, #0x960]
    // 0xb69654: fcmp            d1, d0
    // 0xb69658: b.le            #0xb69664
    // 0xb6965c: r0 = 3
    //     0xb6965c: movz            x0, #0x3
    // 0xb69660: b               #0xb69698
    // 0xb69664: d1 = 630.000000
    //     0xb69664: add             x17, PP, #0x38, lsl #12  ; [pp+0x38968] IMM: double(630) from 0x4083b00000000000
    //     0xb69668: ldr             d1, [x17, #0x968]
    // 0xb6966c: fcmp            d1, d0
    // 0xb69670: b.le            #0xb6967c
    // 0xb69674: r0 = 4
    //     0xb69674: movz            x0, #0x4
    // 0xb69678: b               #0xb69698
    // 0xb6967c: d1 = 800.000000
    //     0xb6967c: add             x17, PP, #0x38, lsl #12  ; [pp+0x38970] IMM: double(800) from 0x4089000000000000
    //     0xb69680: ldr             d1, [x17, #0x970]
    // 0xb69684: fcmp            d1, d0
    // 0xb69688: b.le            #0xb69694
    // 0xb6968c: r0 = 5
    //     0xb6968c: movz            x0, #0x5
    // 0xb69690: b               #0xb69698
    // 0xb69694: r0 = 6
    //     0xb69694: movz            x0, #0x6
    // 0xb69698: stur            x0, [fp, #-0x38]
    // 0xb6969c: r0 = SkeletonPosterGrid()
    //     0xb6969c: bl              #0xb69cc0  ; AllocateSkeletonPosterGridStub -> SkeletonPosterGrid (size=0x30)
    // 0xb696a0: mov             x1, x0
    // 0xb696a4: ldur            x0, [fp, #-0x38]
    // 0xb696a8: stur            x1, [fp, #-0x10]
    // 0xb696ac: StoreField: r1->field_b = r0
    //     0xb696ac: stur            x0, [x1, #0xb]
    // 0xb696b0: r3 = 2
    //     0xb696b0: movz            x3, #0x2
    // 0xb696b4: StoreField: r1->field_13 = r3
    //     0xb696b4: stur            x3, [x1, #0x13]
    // 0xb696b8: d0 = 0.769231
    //     0xb696b8: add             x17, PP, #0x38, lsl #12  ; [pp+0x38978] IMM: double(0.7692307692307692) from 0x3fe89d89d89d89d8
    //     0xb696bc: ldr             d0, [x17, #0x978]
    // 0xb696c0: StoreField: r1->field_1b = d0
    //     0xb696c0: stur            d0, [x1, #0x1b]
    // 0xb696c4: r0 = Instance_EdgeInsets
    //     0xb696c4: ldr             x0, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xb696c8: StoreField: r1->field_23 = r0
    //     0xb696c8: stur            w0, [x1, #0x23]
    // 0xb696cc: d0 = 8.000000
    //     0xb696cc: fmov            d0, #8.00000000
    // 0xb696d0: StoreField: r1->field_27 = d0
    //     0xb696d0: stur            d0, [x1, #0x27]
    // 0xb696d4: r0 = Padding()
    //     0xb696d4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb696d8: mov             x1, x0
    // 0xb696dc: r0 = Instance_EdgeInsets
    //     0xb696dc: add             x0, PP, #0x38, lsl #12  ; [pp+0x38980] Obj!EdgeInsets@c28261
    //     0xb696e0: ldr             x0, [x0, #0x980]
    // 0xb696e4: StoreField: r1->field_f = r0
    //     0xb696e4: stur            w0, [x1, #0xf]
    // 0xb696e8: ldur            x0, [fp, #-0x10]
    // 0xb696ec: StoreField: r1->field_b = r0
    //     0xb696ec: stur            w0, [x1, #0xb]
    // 0xb696f0: mov             x0, x1
    // 0xb696f4: LeaveFrame
    //     0xb696f4: mov             SP, fp
    //     0xb696f8: ldp             fp, lr, [SP], #0x10
    // 0xb696fc: ret
    //     0xb696fc: ret             
    // 0xb69700: ldur            x2, [fp, #-8]
    // 0xb69704: r3 = 2
    //     0xb69704: movz            x3, #0x2
    // 0xb69708: b               #0xb69710
    // 0xb6970c: r3 = 2
    //     0xb6970c: movz            x3, #0x2
    // 0xb69710: LoadField: r0 = r2->field_2b
    //     0xb69710: ldur            w0, [x2, #0x2b]
    // 0xb69714: DecompressPointer r0
    //     0xb69714: add             x0, x0, HEAP, lsl #32
    // 0xb69718: stur            x0, [fp, #-0x10]
    // 0xb6971c: cmp             w0, NULL
    // 0xb69720: b.eq            #0xb697e4
    // 0xb69724: r16 = Instance_Color
    //     0xb69724: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb69728: ldr             x16, [x16, #0x4e8]
    // 0xb6972c: stp             x16, NULL, [SP, #0x88]
    // 0xb69730: r16 = 15.000000
    //     0xb69730: add             x16, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xb69734: ldr             x16, [x16, #0x120]
    // 0xb69738: stp             x16, NULL, [SP, #0x78]
    // 0xb6973c: r16 = Instance_FontWeight
    //     0xb6973c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xb69740: ldr             x16, [x16, #0xe90]
    // 0xb69744: stp             NULL, x16, [SP, #0x68]
    // 0xb69748: stp             NULL, NULL, [SP, #0x58]
    // 0xb6974c: stp             NULL, NULL, [SP, #0x48]
    // 0xb69750: stp             NULL, NULL, [SP, #0x38]
    // 0xb69754: stp             NULL, NULL, [SP, #0x28]
    // 0xb69758: stp             NULL, NULL, [SP, #0x18]
    // 0xb6975c: stp             NULL, NULL, [SP, #8]
    // 0xb69760: str             NULL, [SP]
    // 0xb69764: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb69764: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb69768: ldr             x4, [x4, #0xb40]
    // 0xb6976c: r0 = montserrat()
    //     0xb6976c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb69770: stur            x0, [fp, #-0x20]
    // 0xb69774: r0 = Text()
    //     0xb69774: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb69778: mov             x1, x0
    // 0xb6977c: ldur            x0, [fp, #-0x10]
    // 0xb69780: stur            x1, [fp, #-0x40]
    // 0xb69784: StoreField: r1->field_b = r0
    //     0xb69784: stur            w0, [x1, #0xb]
    // 0xb69788: ldur            x0, [fp, #-0x20]
    // 0xb6978c: StoreField: r1->field_13 = r0
    //     0xb6978c: stur            w0, [x1, #0x13]
    // 0xb69790: r0 = Instance_TextAlign
    //     0xb69790: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb69794: StoreField: r1->field_1b = r0
    //     0xb69794: stur            w0, [x1, #0x1b]
    // 0xb69798: r0 = Padding()
    //     0xb69798: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb6979c: mov             x1, x0
    // 0xb697a0: r0 = Instance_EdgeInsets
    //     0xb697a0: add             x0, PP, #0x38, lsl #12  ; [pp+0x38948] Obj!EdgeInsets@c28291
    //     0xb697a4: ldr             x0, [x0, #0x948]
    // 0xb697a8: stur            x1, [fp, #-0x10]
    // 0xb697ac: StoreField: r1->field_f = r0
    //     0xb697ac: stur            w0, [x1, #0xf]
    // 0xb697b0: ldur            x0, [fp, #-0x40]
    // 0xb697b4: StoreField: r1->field_b = r0
    //     0xb697b4: stur            w0, [x1, #0xb]
    // 0xb697b8: r0 = Center()
    //     0xb697b8: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb697bc: mov             x1, x0
    // 0xb697c0: r0 = Instance_Alignment
    //     0xb697c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb697c4: ldr             x0, [x0, #0x460]
    // 0xb697c8: StoreField: r1->field_f = r0
    //     0xb697c8: stur            w0, [x1, #0xf]
    // 0xb697cc: ldur            x0, [fp, #-0x10]
    // 0xb697d0: StoreField: r1->field_b = r0
    //     0xb697d0: stur            w0, [x1, #0xb]
    // 0xb697d4: mov             x0, x1
    // 0xb697d8: LeaveFrame
    //     0xb697d8: mov             SP, fp
    //     0xb697dc: ldp             fp, lr, [SP], #0x10
    // 0xb697e0: ret
    //     0xb697e0: ret             
    // 0xb697e4: ldur            x1, [fp, #-0x18]
    // 0xb697e8: r0 = LoadClassIdInstr(r1)
    //     0xb697e8: ldur            x0, [x1, #-1]
    //     0xb697ec: ubfx            x0, x0, #0xc, #0x14
    // 0xb697f0: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xb697f0: movz            x17, #0xf4f1
    //     0xb697f4: add             lr, x0, x17
    //     0xb697f8: ldr             lr, [x21, lr, lsl #3]
    //     0xb697fc: blr             lr
    // 0xb69800: tbz             w0, #4, #0xb69820
    // 0xb69804: ldur            x3, [fp, #-0x30]
    // 0xb69808: r0 = BoxInt64Instr(r3)
    //     0xb69808: sbfiz           x0, x3, #1, #0x1f
    //     0xb6980c: cmp             x3, x0, asr #1
    //     0xb69810: b.eq            #0xb6981c
    //     0xb69814: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb69818: stur            x3, [x0, #7]
    // 0xb6981c: cbnz            w0, #0xb69848
    // 0xb69820: ldur            x0, [fp, #-8]
    // 0xb69824: LoadField: r2 = r0->field_f
    //     0xb69824: ldur            w2, [x0, #0xf]
    // 0xb69828: DecompressPointer r2
    //     0xb69828: add             x2, x2, HEAP, lsl #32
    // 0xb6982c: cmp             w2, NULL
    // 0xb69830: b.eq            #0xb69cb0
    // 0xb69834: mov             x1, x0
    // 0xb69838: r0 = _emptySaved()
    //     0xb69838: bl              #0xb5e124  ; [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_emptySaved
    // 0xb6983c: LeaveFrame
    //     0xb6983c: mov             SP, fp
    //     0xb69840: ldp             fp, lr, [SP], #0x10
    // 0xb69844: ret
    //     0xb69844: ret             
    // 0xb69848: ldur            x0, [fp, #-8]
    // 0xb6984c: ldur            x4, [fp, #-0x28]
    // 0xb69850: r1 = <Widget>
    //     0xb69850: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb69854: r2 = 0
    //     0xb69854: movz            x2, #0
    // 0xb69858: r0 = _GrowableList()
    //     0xb69858: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb6985c: stur            x0, [fp, #-0x10]
    // 0xb69860: r1 = 1
    //     0xb69860: movz            x1, #0x1
    // 0xb69864: r0 = AllocateContext()
    //     0xb69864: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb69868: mov             x1, x0
    // 0xb6986c: ldur            x0, [fp, #-0x28]
    // 0xb69870: StoreField: r1->field_b = r0
    //     0xb69870: stur            w0, [x1, #0xb]
    // 0xb69874: StoreField: r1->field_f = rZR
    //     0xb69874: stur            wzr, [x1, #0xf]
    // 0xb69878: mov             x5, x1
    // 0xb6987c: r4 = 0
    //     0xb6987c: movz            x4, #0
    // 0xb69880: ldur            x3, [fp, #-8]
    // 0xb69884: ldur            x2, [fp, #-0x30]
    // 0xb69888: ldur            x1, [fp, #-0x10]
    // 0xb6988c: stur            x5, [fp, #-0x20]
    // 0xb69890: stur            x4, [fp, #-0x38]
    // 0xb69894: CheckStackOverflow
    //     0xb69894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb69898: cmp             SP, x16
    //     0xb6989c: b.ls            #0xb69cb4
    // 0xb698a0: cmp             x4, x2
    // 0xb698a4: b.ge            #0xb69c20
    // 0xb698a8: LoadField: r0 = r5->field_b
    //     0xb698a8: ldur            w0, [x5, #0xb]
    // 0xb698ac: DecompressPointer r0
    //     0xb698ac: add             x0, x0, HEAP, lsl #32
    // 0xb698b0: LoadField: r6 = r0->field_13
    //     0xb698b0: ldur            w6, [x0, #0x13]
    // 0xb698b4: DecompressPointer r6
    //     0xb698b4: add             x6, x6, HEAP, lsl #32
    // 0xb698b8: stur            x6, [fp, #-0x18]
    // 0xb698bc: r0 = LoadClassIdInstr(r6)
    //     0xb698bc: ldur            x0, [x6, #-1]
    //     0xb698c0: ubfx            x0, x0, #0xc, #0x14
    // 0xb698c4: str             x6, [SP]
    // 0xb698c8: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xb698c8: movz            x17, #0xbdf8
    //     0xb698cc: add             lr, x0, x17
    //     0xb698d0: ldr             lr, [x21, lr, lsl #3]
    //     0xb698d4: blr             lr
    // 0xb698d8: r1 = LoadInt32Instr(r0)
    //     0xb698d8: sbfx            x1, x0, #1, #0x1f
    //     0xb698dc: tbz             w0, #0, #0xb698e4
    //     0xb698e0: ldur            x1, [x0, #7]
    // 0xb698e4: ldur            x0, [fp, #-0x38]
    // 0xb698e8: cmp             x0, x1
    // 0xb698ec: b.ge            #0xb69c20
    // 0xb698f0: ldur            x2, [fp, #-8]
    // 0xb698f4: ldur            x1, [fp, #-0x10]
    // 0xb698f8: ldur            x3, [fp, #-0x20]
    // 0xb698fc: ldur            x4, [fp, #-0x18]
    // 0xb69900: LoadField: r0 = r3->field_f
    //     0xb69900: ldur            w0, [x3, #0xf]
    // 0xb69904: DecompressPointer r0
    //     0xb69904: add             x0, x0, HEAP, lsl #32
    // 0xb69908: r5 = LoadClassIdInstr(r4)
    //     0xb69908: ldur            x5, [x4, #-1]
    //     0xb6990c: ubfx            x5, x5, #0xc, #0x14
    // 0xb69910: stp             x0, x4, [SP]
    // 0xb69914: mov             x0, x5
    // 0xb69918: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb69918: sub             lr, x0, #0xf6c
    //     0xb6991c: ldr             lr, [x21, lr, lsl #3]
    //     0xb69920: blr             lr
    // 0xb69924: r16 = "judul"
    //     0xb69924: ldr             x16, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0xb69928: stp             x16, x0, [SP]
    // 0xb6992c: r4 = 0
    //     0xb6992c: movz            x4, #0
    // 0xb69930: ldr             x0, [SP, #8]
    // 0xb69934: r16 = 139394569534372
    //     0xb69934: add             x16, PP, #0x38, lsl #12  ; [pp+0x38988] IMM: 0x7ec753ccfba4
    //     0xb69938: add             x16, x16, #0x988
    // 0xb6993c: ldp             lr, x5, [x16]
    // 0xb69940: blr             lr
    // 0xb69944: mov             x3, x0
    // 0xb69948: r2 = Null
    //     0xb69948: mov             x2, NULL
    // 0xb6994c: r1 = Null
    //     0xb6994c: mov             x1, NULL
    // 0xb69950: stur            x3, [fp, #-0x28]
    // 0xb69954: r4 = 60
    //     0xb69954: movz            x4, #0x3c
    // 0xb69958: branchIfSmi(r0, 0xb69964)
    //     0xb69958: tbz             w0, #0, #0xb69964
    // 0xb6995c: r4 = LoadClassIdInstr(r0)
    //     0xb6995c: ldur            x4, [x0, #-1]
    //     0xb69960: ubfx            x4, x4, #0xc, #0x14
    // 0xb69964: sub             x4, x4, #0x5e
    // 0xb69968: cmp             x4, #1
    // 0xb6996c: b.ls            #0xb69980
    // 0xb69970: r8 = String
    //     0xb69970: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xb69974: r3 = Null
    //     0xb69974: add             x3, PP, #0x38, lsl #12  ; [pp+0x38998] Null
    //     0xb69978: ldr             x3, [x3, #0x998]
    // 0xb6997c: r0 = String()
    //     0xb6997c: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xb69980: ldur            x2, [fp, #-0x20]
    // 0xb69984: LoadField: r0 = r2->field_f
    //     0xb69984: ldur            w0, [x2, #0xf]
    // 0xb69988: DecompressPointer r0
    //     0xb69988: add             x0, x0, HEAP, lsl #32
    // 0xb6998c: ldur            x1, [fp, #-0x18]
    // 0xb69990: r3 = LoadClassIdInstr(r1)
    //     0xb69990: ldur            x3, [x1, #-1]
    //     0xb69994: ubfx            x3, x3, #0xc, #0x14
    // 0xb69998: stp             x0, x1, [SP]
    // 0xb6999c: mov             x0, x3
    // 0xb699a0: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb699a0: sub             lr, x0, #0xf6c
    //     0xb699a4: ldr             lr, [x21, lr, lsl #3]
    //     0xb699a8: blr             lr
    // 0xb699ac: r16 = "cover"
    //     0xb699ac: ldr             x16, [PP, #0x78f8]  ; [pp+0x78f8] "cover"
    // 0xb699b0: stp             x16, x0, [SP]
    // 0xb699b4: r4 = 0
    //     0xb699b4: movz            x4, #0
    // 0xb699b8: ldr             x0, [SP, #8]
    // 0xb699bc: r16 = 139394569534372
    //     0xb699bc: add             x16, PP, #0x38, lsl #12  ; [pp+0x389a8] IMM: 0x7ec753ccfba4
    //     0xb699c0: add             x16, x16, #0x9a8
    // 0xb699c4: ldp             lr, x5, [x16]
    // 0xb699c8: blr             lr
    // 0xb699cc: mov             x3, x0
    // 0xb699d0: r2 = Null
    //     0xb699d0: mov             x2, NULL
    // 0xb699d4: r1 = Null
    //     0xb699d4: mov             x1, NULL
    // 0xb699d8: stur            x3, [fp, #-0x40]
    // 0xb699dc: r4 = 60
    //     0xb699dc: movz            x4, #0x3c
    // 0xb699e0: branchIfSmi(r0, 0xb699ec)
    //     0xb699e0: tbz             w0, #0, #0xb699ec
    // 0xb699e4: r4 = LoadClassIdInstr(r0)
    //     0xb699e4: ldur            x4, [x0, #-1]
    //     0xb699e8: ubfx            x4, x4, #0xc, #0x14
    // 0xb699ec: sub             x4, x4, #0x5e
    // 0xb699f0: cmp             x4, #1
    // 0xb699f4: b.ls            #0xb69a08
    // 0xb699f8: r8 = String
    //     0xb699f8: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xb699fc: r3 = Null
    //     0xb699fc: add             x3, PP, #0x38, lsl #12  ; [pp+0x389b8] Null
    //     0xb69a00: ldr             x3, [x3, #0x9b8]
    // 0xb69a04: r0 = String()
    //     0xb69a04: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xb69a08: ldur            x2, [fp, #-0x20]
    // 0xb69a0c: LoadField: r0 = r2->field_f
    //     0xb69a0c: ldur            w0, [x2, #0xf]
    // 0xb69a10: DecompressPointer r0
    //     0xb69a10: add             x0, x0, HEAP, lsl #32
    // 0xb69a14: ldur            x1, [fp, #-0x18]
    // 0xb69a18: r3 = LoadClassIdInstr(r1)
    //     0xb69a18: ldur            x3, [x1, #-1]
    //     0xb69a1c: ubfx            x3, x3, #0xc, #0x14
    // 0xb69a20: stp             x0, x1, [SP]
    // 0xb69a24: mov             x0, x3
    // 0xb69a28: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb69a28: sub             lr, x0, #0xf6c
    //     0xb69a2c: ldr             lr, [x21, lr, lsl #3]
    //     0xb69a30: blr             lr
    // 0xb69a34: r16 = "url"
    //     0xb69a34: ldr             x16, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0xb69a38: stp             x16, x0, [SP]
    // 0xb69a3c: r4 = 0
    //     0xb69a3c: movz            x4, #0
    // 0xb69a40: ldr             x0, [SP, #8]
    // 0xb69a44: r16 = 139394569534372
    //     0xb69a44: add             x16, PP, #0x38, lsl #12  ; [pp+0x389c8] IMM: 0x7ec753ccfba4
    //     0xb69a48: add             x16, x16, #0x9c8
    // 0xb69a4c: ldp             lr, x5, [x16]
    // 0xb69a50: blr             lr
    // 0xb69a54: mov             x3, x0
    // 0xb69a58: r2 = Null
    //     0xb69a58: mov             x2, NULL
    // 0xb69a5c: r1 = Null
    //     0xb69a5c: mov             x1, NULL
    // 0xb69a60: stur            x3, [fp, #-0x18]
    // 0xb69a64: r4 = 60
    //     0xb69a64: movz            x4, #0x3c
    // 0xb69a68: branchIfSmi(r0, 0xb69a74)
    //     0xb69a68: tbz             w0, #0, #0xb69a74
    // 0xb69a6c: r4 = LoadClassIdInstr(r0)
    //     0xb69a6c: ldur            x4, [x0, #-1]
    //     0xb69a70: ubfx            x4, x4, #0xc, #0x14
    // 0xb69a74: sub             x4, x4, #0x5e
    // 0xb69a78: cmp             x4, #1
    // 0xb69a7c: b.ls            #0xb69a90
    // 0xb69a80: r8 = String
    //     0xb69a80: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xb69a84: r3 = Null
    //     0xb69a84: add             x3, PP, #0x38, lsl #12  ; [pp+0x389d8] Null
    //     0xb69a88: ldr             x3, [x3, #0x9d8]
    // 0xb69a8c: r0 = String()
    //     0xb69a8c: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xb69a90: ldur            x0, [fp, #-8]
    // 0xb69a94: LoadField: r1 = r0->field_b
    //     0xb69a94: ldur            w1, [x0, #0xb]
    // 0xb69a98: DecompressPointer r1
    //     0xb69a98: add             x1, x1, HEAP, lsl #32
    // 0xb69a9c: cmp             w1, NULL
    // 0xb69aa0: b.eq            #0xb69cbc
    // 0xb69aa4: LoadField: r2 = r1->field_f
    //     0xb69aa4: ldur            w2, [x1, #0xf]
    // 0xb69aa8: DecompressPointer r2
    //     0xb69aa8: add             x2, x2, HEAP, lsl #32
    // 0xb69aac: stur            x2, [fp, #-0x48]
    // 0xb69ab0: r0 = CSeriCard()
    //     0xb69ab0: bl              #0xb58c74  ; AllocateCSeriCardStub -> CSeriCard (size=0x2c)
    // 0xb69ab4: mov             x1, x0
    // 0xb69ab8: ldur            x0, [fp, #-0x28]
    // 0xb69abc: stur            x1, [fp, #-0x50]
    // 0xb69ac0: StoreField: r1->field_b = r0
    //     0xb69ac0: stur            w0, [x1, #0xb]
    // 0xb69ac4: r0 = ""
    //     0xb69ac4: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb69ac8: StoreField: r1->field_f = r0
    //     0xb69ac8: stur            w0, [x1, #0xf]
    // 0xb69acc: ldur            x2, [fp, #-0x40]
    // 0xb69ad0: StoreField: r1->field_13 = r2
    //     0xb69ad0: stur            w2, [x1, #0x13]
    // 0xb69ad4: ldur            x2, [fp, #-0x18]
    // 0xb69ad8: ArrayStore: r1[0] = r2  ; List_4
    //     0xb69ad8: stur            w2, [x1, #0x17]
    // 0xb69adc: StoreField: r1->field_1b = r0
    //     0xb69adc: stur            w0, [x1, #0x1b]
    // 0xb69ae0: r2 = 2
    //     0xb69ae0: movz            x2, #0x2
    // 0xb69ae4: StoreField: r1->field_1f = r2
    //     0xb69ae4: stur            x2, [x1, #0x1f]
    // 0xb69ae8: ldur            x3, [fp, #-0x48]
    // 0xb69aec: StoreField: r1->field_27 = r3
    //     0xb69aec: stur            w3, [x1, #0x27]
    // 0xb69af0: r0 = GestureDetector()
    //     0xb69af0: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb69af4: mov             x3, x0
    // 0xb69af8: ldur            x0, [fp, #-0x50]
    // 0xb69afc: stur            x3, [fp, #-0x18]
    // 0xb69b00: StoreField: r3->field_b = r0
    //     0xb69b00: stur            w0, [x3, #0xb]
    // 0xb69b04: ldur            x2, [fp, #-0x20]
    // 0xb69b08: r1 = Function '<anonymous closure>':.
    //     0xb69b08: add             x1, PP, #0x38, lsl #12  ; [pp+0x389e8] AnonymousClosure: (0xb69ccc), in [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_buildSeriesList (0xb692c8)
    //     0xb69b0c: ldr             x1, [x1, #0x9e8]
    // 0xb69b10: r0 = AllocateClosure()
    //     0xb69b10: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb69b14: mov             x1, x0
    // 0xb69b18: ldur            x0, [fp, #-0x18]
    // 0xb69b1c: StoreField: r0->field_4f = r1
    //     0xb69b1c: stur            w1, [x0, #0x4f]
    // 0xb69b20: r2 = false
    //     0xb69b20: add             x2, NULL, #0x30  ; false
    // 0xb69b24: StoreField: r0->field_f7 = r2
    //     0xb69b24: stur            w2, [x0, #0xf7]
    // 0xb69b28: r3 = Instance_DragStartBehavior
    //     0xb69b28: ldr             x3, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xb69b2c: StoreField: r0->field_fb = r3
    //     0xb69b2c: stur            w3, [x0, #0xfb]
    // 0xb69b30: r17 = 259
    //     0xb69b30: movz            x17, #0x103
    // 0xb69b34: str             w2, [x0, x17]
    // 0xb69b38: r4 = Instance_Offset
    //     0xb69b38: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fad0] Obj!Offset@c3d721
    //     0xb69b3c: ldr             x4, [x4, #0xad0]
    // 0xb69b40: r17 = 263
    //     0xb69b40: movz            x17, #0x107
    // 0xb69b44: str             w4, [x0, x17]
    // 0xb69b48: ldur            x5, [fp, #-0x10]
    // 0xb69b4c: LoadField: r1 = r5->field_b
    //     0xb69b4c: ldur            w1, [x5, #0xb]
    // 0xb69b50: LoadField: r6 = r5->field_f
    //     0xb69b50: ldur            w6, [x5, #0xf]
    // 0xb69b54: DecompressPointer r6
    //     0xb69b54: add             x6, x6, HEAP, lsl #32
    // 0xb69b58: LoadField: r7 = r6->field_b
    //     0xb69b58: ldur            w7, [x6, #0xb]
    // 0xb69b5c: r6 = LoadInt32Instr(r1)
    //     0xb69b5c: sbfx            x6, x1, #1, #0x1f
    // 0xb69b60: stur            x6, [fp, #-0x38]
    // 0xb69b64: r1 = LoadInt32Instr(r7)
    //     0xb69b64: sbfx            x1, x7, #1, #0x1f
    // 0xb69b68: cmp             x6, x1
    // 0xb69b6c: b.ne            #0xb69b78
    // 0xb69b70: mov             x1, x5
    // 0xb69b74: r0 = _growToNextCapacity()
    //     0xb69b74: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb69b78: ldur            x2, [fp, #-0x10]
    // 0xb69b7c: ldur            x3, [fp, #-0x38]
    // 0xb69b80: add             x0, x3, #1
    // 0xb69b84: lsl             x1, x0, #1
    // 0xb69b88: StoreField: r2->field_b = r1
    //     0xb69b88: stur            w1, [x2, #0xb]
    // 0xb69b8c: LoadField: r1 = r2->field_f
    //     0xb69b8c: ldur            w1, [x2, #0xf]
    // 0xb69b90: DecompressPointer r1
    //     0xb69b90: add             x1, x1, HEAP, lsl #32
    // 0xb69b94: ldur            x0, [fp, #-0x18]
    // 0xb69b98: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb69b98: add             x25, x1, x3, lsl #2
    //     0xb69b9c: add             x25, x25, #0xf
    //     0xb69ba0: str             w0, [x25]
    //     0xb69ba4: tbz             w0, #0, #0xb69bc0
    //     0xb69ba8: ldurb           w16, [x1, #-1]
    //     0xb69bac: ldurb           w17, [x0, #-1]
    //     0xb69bb0: and             x16, x17, x16, lsr #2
    //     0xb69bb4: tst             x16, HEAP, lsr #32
    //     0xb69bb8: b.eq            #0xb69bc0
    //     0xb69bbc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb69bc0: ldur            x5, [fp, #-0x20]
    // 0xb69bc4: r0 = CloneContext()
    //     0xb69bc4: bl              #0xfab174  ; CloneContextStub
    // 0xb69bc8: mov             x2, x0
    // 0xb69bcc: LoadField: r0 = r2->field_f
    //     0xb69bcc: ldur            w0, [x2, #0xf]
    // 0xb69bd0: DecompressPointer r0
    //     0xb69bd0: add             x0, x0, HEAP, lsl #32
    // 0xb69bd4: r1 = LoadInt32Instr(r0)
    //     0xb69bd4: sbfx            x1, x0, #1, #0x1f
    //     0xb69bd8: tbz             w0, #0, #0xb69be0
    //     0xb69bdc: ldur            x1, [x0, #7]
    // 0xb69be0: add             x4, x1, #1
    // 0xb69be4: r0 = BoxInt64Instr(r4)
    //     0xb69be4: sbfiz           x0, x4, #1, #0x1f
    //     0xb69be8: cmp             x4, x0, asr #1
    //     0xb69bec: b.eq            #0xb69bf8
    //     0xb69bf0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb69bf4: stur            x4, [x0, #7]
    // 0xb69bf8: StoreField: r2->field_f = r0
    //     0xb69bf8: stur            w0, [x2, #0xf]
    //     0xb69bfc: tbz             w0, #0, #0xb69c18
    //     0xb69c00: ldurb           w16, [x2, #-1]
    //     0xb69c04: ldurb           w17, [x0, #-1]
    //     0xb69c08: and             x16, x17, x16, lsr #2
    //     0xb69c0c: tst             x16, HEAP, lsr #32
    //     0xb69c10: b.eq            #0xb69c18
    //     0xb69c14: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xb69c18: mov             x5, x2
    // 0xb69c1c: b               #0xb69880
    // 0xb69c20: ldur            x0, [fp, #-0x10]
    // 0xb69c24: r0 = Wrap()
    //     0xb69c24: bl              #0x73c858  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0xb69c28: mov             x1, x0
    // 0xb69c2c: r0 = Instance_Axis
    //     0xb69c2c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb69c30: stur            x1, [fp, #-8]
    // 0xb69c34: StoreField: r1->field_f = r0
    //     0xb69c34: stur            w0, [x1, #0xf]
    // 0xb69c38: r0 = Instance_WrapAlignment
    //     0xb69c38: add             x0, PP, #0x20, lsl #12  ; [pp+0x20640] Obj!WrapAlignment@c5de11
    //     0xb69c3c: ldr             x0, [x0, #0x640]
    // 0xb69c40: StoreField: r1->field_13 = r0
    //     0xb69c40: stur            w0, [x1, #0x13]
    // 0xb69c44: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb69c44: stur            xzr, [x1, #0x17]
    // 0xb69c48: StoreField: r1->field_1f = r0
    //     0xb69c48: stur            w0, [x1, #0x1f]
    // 0xb69c4c: StoreField: r1->field_23 = rZR
    //     0xb69c4c: stur            xzr, [x1, #0x23]
    // 0xb69c50: r0 = Instance_WrapCrossAlignment
    //     0xb69c50: add             x0, PP, #0x20, lsl #12  ; [pp+0x20648] Obj!WrapCrossAlignment@c5dd91
    //     0xb69c54: ldr             x0, [x0, #0x648]
    // 0xb69c58: StoreField: r1->field_2b = r0
    //     0xb69c58: stur            w0, [x1, #0x2b]
    // 0xb69c5c: r0 = Instance_VerticalDirection
    //     0xb69c5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb69c60: ldr             x0, [x0, #0x420]
    // 0xb69c64: StoreField: r1->field_33 = r0
    //     0xb69c64: stur            w0, [x1, #0x33]
    // 0xb69c68: r0 = Instance_Clip
    //     0xb69c68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb69c6c: ldr             x0, [x0, #0x428]
    // 0xb69c70: StoreField: r1->field_37 = r0
    //     0xb69c70: stur            w0, [x1, #0x37]
    // 0xb69c74: ldur            x0, [fp, #-0x10]
    // 0xb69c78: StoreField: r1->field_b = r0
    //     0xb69c78: stur            w0, [x1, #0xb]
    // 0xb69c7c: r0 = Padding()
    //     0xb69c7c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb69c80: r1 = Instance_EdgeInsets
    //     0xb69c80: add             x1, PP, #0x23, lsl #12  ; [pp+0x232f0] Obj!EdgeInsets@c25fb1
    //     0xb69c84: ldr             x1, [x1, #0x2f0]
    // 0xb69c88: StoreField: r0->field_f = r1
    //     0xb69c88: stur            w1, [x0, #0xf]
    // 0xb69c8c: ldur            x1, [fp, #-8]
    // 0xb69c90: StoreField: r0->field_b = r1
    //     0xb69c90: stur            w1, [x0, #0xb]
    // 0xb69c94: LeaveFrame
    //     0xb69c94: mov             SP, fp
    //     0xb69c98: ldp             fp, lr, [SP], #0x10
    // 0xb69c9c: ret
    //     0xb69c9c: ret             
    // 0xb69ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb69ca0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb69ca4: b               #0xb692e4
    // 0xb69ca8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb69ca8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb69cac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb69cac: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb69cb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb69cb0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb69cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb69cb4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb69cb8: b               #0xb698a0
    // 0xb69cbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb69cbc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb69ccc, size: 0xa4
    // 0xb69ccc: EnterFrame
    //     0xb69ccc: stp             fp, lr, [SP, #-0x10]!
    //     0xb69cd0: mov             fp, SP
    // 0xb69cd4: AllocStack(0x20)
    //     0xb69cd4: sub             SP, SP, #0x20
    // 0xb69cd8: SetupParameters([dynamic _ /* r0 */])
    //     0xb69cd8: ldr             x0, [fp, #0x10]
    //     0xb69cdc: ldur            w1, [x0, #0x17]
    //     0xb69ce0: add             x1, x1, HEAP, lsl #32
    // 0xb69ce4: CheckStackOverflow
    //     0xb69ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb69ce8: cmp             SP, x16
    //     0xb69cec: b.ls            #0xb69d68
    // 0xb69cf0: LoadField: r0 = r1->field_b
    //     0xb69cf0: ldur            w0, [x1, #0xb]
    // 0xb69cf4: DecompressPointer r0
    //     0xb69cf4: add             x0, x0, HEAP, lsl #32
    // 0xb69cf8: LoadField: r2 = r0->field_f
    //     0xb69cf8: ldur            w2, [x0, #0xf]
    // 0xb69cfc: DecompressPointer r2
    //     0xb69cfc: add             x2, x2, HEAP, lsl #32
    // 0xb69d00: stur            x2, [fp, #-8]
    // 0xb69d04: LoadField: r3 = r0->field_13
    //     0xb69d04: ldur            w3, [x0, #0x13]
    // 0xb69d08: DecompressPointer r3
    //     0xb69d08: add             x3, x3, HEAP, lsl #32
    // 0xb69d0c: LoadField: r0 = r1->field_f
    //     0xb69d0c: ldur            w0, [x1, #0xf]
    // 0xb69d10: DecompressPointer r0
    //     0xb69d10: add             x0, x0, HEAP, lsl #32
    // 0xb69d14: r1 = LoadClassIdInstr(r3)
    //     0xb69d14: ldur            x1, [x3, #-1]
    //     0xb69d18: ubfx            x1, x1, #0xc, #0x14
    // 0xb69d1c: stp             x0, x3, [SP]
    // 0xb69d20: mov             x0, x1
    // 0xb69d24: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xb69d24: sub             lr, x0, #0xf6c
    //     0xb69d28: ldr             lr, [x21, lr, lsl #3]
    //     0xb69d2c: blr             lr
    // 0xb69d30: mov             x3, x0
    // 0xb69d34: r2 = Null
    //     0xb69d34: mov             x2, NULL
    // 0xb69d38: r1 = Null
    //     0xb69d38: mov             x1, NULL
    // 0xb69d3c: stur            x3, [fp, #-0x10]
    // 0xb69d40: r8 = Map<String, dynamic>
    //     0xb69d40: ldr             x8, [PP, #0x3070]  ; [pp+0x3070] Type: Map<String, dynamic>
    // 0xb69d44: r3 = Null
    //     0xb69d44: add             x3, PP, #0x38, lsl #12  ; [pp+0x389f0] Null
    //     0xb69d48: ldr             x3, [x3, #0x9f0]
    // 0xb69d4c: r0 = Map<String, dynamic>()
    //     0xb69d4c: bl              #0x60d64c  ; IsType_Map<String, dynamic>_Stub
    // 0xb69d50: ldur            x1, [fp, #-8]
    // 0xb69d54: ldur            x2, [fp, #-0x10]
    // 0xb69d58: r0 = _onSeriesLongPress()
    //     0xb69d58: bl              #0xb69d70  ; [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_onSeriesLongPress
    // 0xb69d5c: LeaveFrame
    //     0xb69d5c: mov             SP, fp
    //     0xb69d60: ldp             fp, lr, [SP], #0x10
    // 0xb69d64: ret
    //     0xb69d64: ret             
    // 0xb69d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb69d68: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb69d6c: b               #0xb69cf0
  }
  _ _onSeriesLongPress(/* No info */) async {
    // ** addr: 0xb69d70, size: 0x478
    // 0xb69d70: EnterFrame
    //     0xb69d70: stp             fp, lr, [SP, #-0x10]!
    //     0xb69d74: mov             fp, SP
    // 0xb69d78: AllocStack(0x150)
    //     0xb69d78: sub             SP, SP, #0x150
    // 0xb69d7c: SetupParameters(_HomeScreenThirdState this /* r1 => r2, fp-0x98 */, dynamic _ /* r2 => r1, fp-0xa0 */)
    //     0xb69d7c: stur            NULL, [fp, #-8]
    //     0xb69d80: stur            x1, [fp, #-0x98]
    //     0xb69d84: mov             x16, x2
    //     0xb69d88: mov             x2, x1
    //     0xb69d8c: mov             x1, x16
    //     0xb69d90: stur            x1, [fp, #-0xa0]
    // 0xb69d94: CheckStackOverflow
    //     0xb69d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb69d98: cmp             SP, x16
    //     0xb69d9c: b.ls            #0xb6a1dc
    // 0xb69da0: InitAsync() -> Future<void?>
    //     0xb69da0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb69da4: bl              #0x5b2790  ; InitAsyncStub
    // 0xb69da8: ldur            x3, [fp, #-0x98]
    // 0xb69dac: LoadField: r0 = r3->field_1f
    //     0xb69dac: ldur            w0, [x3, #0x1f]
    // 0xb69db0: DecompressPointer r0
    //     0xb69db0: add             x0, x0, HEAP, lsl #32
    // 0xb69db4: cmp             w0, NULL
    // 0xb69db8: b.ne            #0xb69dc4
    // 0xb69dbc: r0 = Null
    //     0xb69dbc: mov             x0, NULL
    // 0xb69dc0: r0 = ReturnAsyncNotFuture()
    //     0xb69dc0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb69dc4: ldur            x4, [fp, #-0xa0]
    // 0xb69dc8: r0 = LoadClassIdInstr(r4)
    //     0xb69dc8: ldur            x0, [x4, #-1]
    //     0xb69dcc: ubfx            x0, x0, #0xc, #0x14
    // 0xb69dd0: mov             x1, x4
    // 0xb69dd4: r2 = "judul"
    //     0xb69dd4: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0xb69dd8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb69dd8: sub             lr, x0, #0xb85
    //     0xb69ddc: ldr             lr, [x21, lr, lsl #3]
    //     0xb69de0: blr             lr
    // 0xb69de4: cmp             w0, NULL
    // 0xb69de8: b.ne            #0xb69df4
    // 0xb69dec: r3 = ""
    //     0xb69dec: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb69df0: b               #0xb69df8
    // 0xb69df4: mov             x3, x0
    // 0xb69df8: mov             x0, x3
    // 0xb69dfc: stur            x3, [fp, #-0xa8]
    // 0xb69e00: r2 = Null
    //     0xb69e00: mov             x2, NULL
    // 0xb69e04: r1 = Null
    //     0xb69e04: mov             x1, NULL
    // 0xb69e08: r4 = 60
    //     0xb69e08: movz            x4, #0x3c
    // 0xb69e0c: branchIfSmi(r0, 0xb69e18)
    //     0xb69e0c: tbz             w0, #0, #0xb69e18
    // 0xb69e10: r4 = LoadClassIdInstr(r0)
    //     0xb69e10: ldur            x4, [x0, #-1]
    //     0xb69e14: ubfx            x4, x4, #0xc, #0x14
    // 0xb69e18: sub             x4, x4, #0x5e
    // 0xb69e1c: cmp             x4, #1
    // 0xb69e20: b.ls            #0xb69e34
    // 0xb69e24: r8 = String
    //     0xb69e24: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xb69e28: r3 = Null
    //     0xb69e28: add             x3, PP, #0x38, lsl #12  ; [pp+0x38a00] Null
    //     0xb69e2c: ldr             x3, [x3, #0xa00]
    // 0xb69e30: r0 = String()
    //     0xb69e30: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xb69e34: ldur            x1, [fp, #-0x98]
    // 0xb69e38: ldur            x3, [fp, #-0xa8]
    // 0xb69e3c: r2 = const [Instance of '_GlassOption']
    //     0xb69e3c: add             x2, PP, #0x38, lsl #12  ; [pp+0x38a10] List<_GlassOption>(1)
    //     0xb69e40: ldr             x2, [x2, #0xa10]
    // 0xb69e44: r0 = _showGlassOptionSheet()
    //     0xb69e44: bl              #0xb6a9c0  ; [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_showGlassOptionSheet
    // 0xb69e48: mov             x1, x0
    // 0xb69e4c: stur            x1, [fp, #-0xa8]
    // 0xb69e50: r0 = Await()
    //     0xb69e50: bl              #0x5b254c  ; AwaitStub
    // 0xb69e54: cmp             w0, NULL
    // 0xb69e58: b.eq            #0xb69e60
    // 0xb69e5c: cbz             w0, #0xb69e68
    // 0xb69e60: r0 = Null
    //     0xb69e60: mov             x0, NULL
    // 0xb69e64: r0 = ReturnAsyncNotFuture()
    //     0xb69e64: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb69e68: ldur            x0, [fp, #-0xa0]
    // 0xb69e6c: r1 = Null
    //     0xb69e6c: mov             x1, NULL
    // 0xb69e70: r2 = 6
    //     0xb69e70: movz            x2, #0x6
    // 0xb69e74: r0 = AllocateArray()
    //     0xb69e74: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb69e78: mov             x3, x0
    // 0xb69e7c: stur            x3, [fp, #-0xa8]
    // 0xb69e80: r16 = "Yakin mau menghapus \""
    //     0xb69e80: add             x16, PP, #0x38, lsl #12  ; [pp+0x38a18] "Yakin mau menghapus \""
    //     0xb69e84: ldr             x16, [x16, #0xa18]
    // 0xb69e88: StoreField: r3->field_f = r16
    //     0xb69e88: stur            w16, [x3, #0xf]
    // 0xb69e8c: ldur            x4, [fp, #-0xa0]
    // 0xb69e90: r0 = LoadClassIdInstr(r4)
    //     0xb69e90: ldur            x0, [x4, #-1]
    //     0xb69e94: ubfx            x0, x0, #0xc, #0x14
    // 0xb69e98: mov             x1, x4
    // 0xb69e9c: r2 = "judul"
    //     0xb69e9c: ldr             x2, [PP, #0x78f0]  ; [pp+0x78f0] "judul"
    // 0xb69ea0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb69ea0: sub             lr, x0, #0xb85
    //     0xb69ea4: ldr             lr, [x21, lr, lsl #3]
    //     0xb69ea8: blr             lr
    // 0xb69eac: ldur            x1, [fp, #-0xa8]
    // 0xb69eb0: ArrayStore: r1[1] = r0  ; List_4
    //     0xb69eb0: add             x25, x1, #0x13
    //     0xb69eb4: str             w0, [x25]
    //     0xb69eb8: tbz             w0, #0, #0xb69ed4
    //     0xb69ebc: ldurb           w16, [x1, #-1]
    //     0xb69ec0: ldurb           w17, [x0, #-1]
    //     0xb69ec4: and             x16, x17, x16, lsr #2
    //     0xb69ec8: tst             x16, HEAP, lsr #32
    //     0xb69ecc: b.eq            #0xb69ed4
    //     0xb69ed0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb69ed4: ldur            x0, [fp, #-0xa8]
    // 0xb69ed8: r16 = "\" dari kategori ini\?"
    //     0xb69ed8: add             x16, PP, #0x38, lsl #12  ; [pp+0x38a20] "\" dari kategori ini\?"
    //     0xb69edc: ldr             x16, [x16, #0xa20]
    // 0xb69ee0: ArrayStore: r0[0] = r16  ; List_4
    //     0xb69ee0: stur            w16, [x0, #0x17]
    // 0xb69ee4: str             x0, [SP]
    // 0xb69ee8: r0 = _interpolate()
    //     0xb69ee8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb69eec: ldur            x1, [fp, #-0x98]
    // 0xb69ef0: mov             x2, x0
    // 0xb69ef4: r3 = "Hapus Bookmark"
    //     0xb69ef4: add             x3, PP, #0x38, lsl #12  ; [pp+0x38a28] "Hapus Bookmark"
    //     0xb69ef8: ldr             x3, [x3, #0xa28]
    // 0xb69efc: r0 = _showGlassConfirmDialog()
    //     0xb69efc: bl              #0xb6a1e8  ; [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_showGlassConfirmDialog
    // 0xb69f00: mov             x1, x0
    // 0xb69f04: stur            x1, [fp, #-0xa8]
    // 0xb69f08: r0 = Await()
    //     0xb69f08: bl              #0x5b254c  ; AwaitStub
    // 0xb69f0c: r1 = 60
    //     0xb69f0c: movz            x1, #0x3c
    // 0xb69f10: branchIfSmi(r0, 0xb69f1c)
    //     0xb69f10: tbz             w0, #0, #0xb69f1c
    // 0xb69f14: r1 = LoadClassIdInstr(r0)
    //     0xb69f14: ldur            x1, [x0, #-1]
    //     0xb69f18: ubfx            x1, x1, #0xc, #0x14
    // 0xb69f1c: r16 = true
    //     0xb69f1c: add             x16, NULL, #0x20  ; true
    // 0xb69f20: stp             x16, x0, [SP]
    // 0xb69f24: mov             x0, x1
    // 0xb69f28: mov             lr, x0
    // 0xb69f2c: ldr             lr, [x21, lr, lsl #3]
    // 0xb69f30: blr             lr
    // 0xb69f34: tbz             w0, #4, #0xb69f40
    // 0xb69f38: r0 = Null
    //     0xb69f38: mov             x0, NULL
    // 0xb69f3c: r0 = ReturnAsyncNotFuture()
    //     0xb69f3c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb69f40: ldur            x3, [fp, #-0xa0]
    // 0xb69f44: r0 = LoadClassIdInstr(r3)
    //     0xb69f44: ldur            x0, [x3, #-1]
    //     0xb69f48: ubfx            x0, x0, #0xc, #0x14
    // 0xb69f4c: mov             x1, x3
    // 0xb69f50: r2 = "pin_id"
    //     0xb69f50: add             x2, PP, #0x38, lsl #12  ; [pp+0x38a30] "pin_id"
    //     0xb69f54: ldr             x2, [x2, #0xa30]
    // 0xb69f58: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb69f58: sub             lr, x0, #0xb85
    //     0xb69f5c: ldr             lr, [x21, lr, lsl #3]
    //     0xb69f60: blr             lr
    // 0xb69f64: str             x0, [SP]
    // 0xb69f68: r0 = _interpolateSingle()
    //     0xb69f68: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb69f6c: mov             x1, x0
    // 0xb69f70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb69f70: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb69f74: r0 = tryParse()
    //     0xb69f74: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xb69f78: cmp             w0, NULL
    // 0xb69f7c: b.ne            #0xb69f88
    // 0xb69f80: r2 = 0
    //     0xb69f80: movz            x2, #0
    // 0xb69f84: b               #0xb69f98
    // 0xb69f88: r1 = LoadInt32Instr(r0)
    //     0xb69f88: sbfx            x1, x0, #1, #0x1f
    //     0xb69f8c: tbz             w0, #0, #0xb69f94
    //     0xb69f90: ldur            x1, [x0, #7]
    // 0xb69f94: mov             x2, x1
    // 0xb69f98: stur            x2, [fp, #-0xb0]
    // 0xb69f9c: cmp             x2, #0
    // 0xb69fa0: b.le            #0xb6a018
    // 0xb69fa4: ldur            x0, [fp, #-0x98]
    // 0xb69fa8: r0 = LoadStaticField(0xf6c)
    //     0xb69fa8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb69fac: ldr             x0, [x0, #0x1ed8]
    // 0xb69fb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb69fb4: cmp             w0, w16
    // 0xb69fb8: b.ne            #0xb69fc8
    // 0xb69fbc: r2 = instance
    //     0xb69fbc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ace0] Field <PinStore.instance>: static late final (offset: 0xf6c)
    //     0xb69fc0: ldr             x2, [x2, #0xce0]
    // 0xb69fc4: r0 = InitLateFinalStaticField()
    //     0xb69fc4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb69fc8: mov             x4, x0
    // 0xb69fcc: ldur            x0, [fp, #-0x98]
    // 0xb69fd0: stur            x4, [fp, #-0xa8]
    // 0xb69fd4: LoadField: r1 = r0->field_b
    //     0xb69fd4: ldur            w1, [x0, #0xb]
    // 0xb69fd8: DecompressPointer r1
    //     0xb69fd8: add             x1, x1, HEAP, lsl #32
    // 0xb69fdc: cmp             w1, NULL
    // 0xb69fe0: b.eq            #0xb6a1e4
    // 0xb69fe4: LoadField: r5 = r1->field_b
    //     0xb69fe4: ldur            w5, [x1, #0xb]
    // 0xb69fe8: DecompressPointer r5
    //     0xb69fe8: add             x5, x5, HEAP, lsl #32
    // 0xb69fec: mov             x1, x4
    // 0xb69ff0: ldur            x2, [fp, #-0xb0]
    // 0xb69ff4: mov             x3, x5
    // 0xb69ff8: stur            x5, [fp, #-0xa0]
    // 0xb69ffc: r0 = unpin()
    //     0xb69ffc: bl              #0x9132b0  ; [package:animelovers/services/pin_store.dart] PinStore::unpin
    // 0xb6a000: mov             x1, x0
    // 0xb6a004: stur            x1, [fp, #-0xb8]
    // 0xb6a008: r0 = Await()
    //     0xb6a008: bl              #0x5b254c  ; AwaitStub
    // 0xb6a00c: r16 = true
    //     0xb6a00c: add             x16, NULL, #0x20  ; true
    // 0xb6a010: cmp             w0, w16
    // 0xb6a014: b.eq            #0xb6a1d4
    // 0xb6a018: ldur            x0, [fp, #-0x98]
    // 0xb6a01c: LoadField: r1 = r0->field_f
    //     0xb6a01c: ldur            w1, [x0, #0xf]
    // 0xb6a020: DecompressPointer r1
    //     0xb6a020: add             x1, x1, HEAP, lsl #32
    // 0xb6a024: cmp             w1, NULL
    // 0xb6a028: b.ne            #0xb6a034
    // 0xb6a02c: r0 = Null
    //     0xb6a02c: mov             x0, NULL
    // 0xb6a030: r0 = ReturnAsyncNotFuture()
    //     0xb6a030: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb6a034: r0 = of()
    //     0xb6a034: bl              #0x6834b0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0xb6a038: stur            x0, [fp, #-0xa0]
    // 0xb6a03c: r0 = Text()
    //     0xb6a03c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb6a040: mov             x1, x0
    // 0xb6a044: r0 = Closure: ({TextStyle? textStyle, Color? color, Color? backgroundColor, double? fontSize, FontWeight? fontWeight, FontStyle? fontStyle, double? letterSpacing, double? wordSpacing, TextBaseline? textBaseline, double? height, Locale? locale, Paint? foreground, Paint? background, List<Shadow>? shadows, List<FontFeature>? fontFeatures, TextDecoration? decoration, Color? decorationColor, TextDecorationStyle? decorationStyle, double? decorationThickness}) => TextStyle from Function 'montserrat': static.
    //     0xb6a044: add             x0, PP, #0x23, lsl #12  ; [pp+0x23088] Closure: ({TextStyle? textStyle, Color? color, Color? backgroundColor, double? fontSize, FontWeight? fontWeight, FontStyle? fontStyle, double? letterSpacing, double? wordSpacing, TextBaseline? textBaseline, double? height, Locale? locale, Paint? foreground, Paint? background, List<Shadow>? shadows, List<FontFeature>? fontFeatures, TextDecoration? decoration, Color? decorationColor, TextDecorationStyle? decorationStyle, double? decorationThickness}) => TextStyle from Function 'montserrat': static. (0x7ec753dd28c8)
    //     0xb6a048: ldr             x0, [x0, #0x88]
    // 0xb6a04c: stur            x1, [fp, #-0xb8]
    // 0xb6a050: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb6a050: ldur            w2, [x0, #0x17]
    // 0xb6a054: DecompressPointer r2
    //     0xb6a054: add             x2, x2, HEAP, lsl #32
    // 0xb6a058: stur            x2, [fp, #-0xa8]
    // 0xb6a05c: stp             NULL, NULL, [SP, #0x88]
    // 0xb6a060: stp             NULL, NULL, [SP, #0x78]
    // 0xb6a064: stp             NULL, NULL, [SP, #0x68]
    // 0xb6a068: stp             NULL, NULL, [SP, #0x58]
    // 0xb6a06c: stp             NULL, NULL, [SP, #0x48]
    // 0xb6a070: stp             NULL, NULL, [SP, #0x38]
    // 0xb6a074: stp             NULL, NULL, [SP, #0x28]
    // 0xb6a078: stp             NULL, NULL, [SP, #0x18]
    // 0xb6a07c: stp             NULL, NULL, [SP, #8]
    // 0xb6a080: str             NULL, [SP]
    // 0xb6a084: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb6a084: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb6a088: ldr             x4, [x4, #0xb40]
    // 0xb6a08c: r0 = montserrat()
    //     0xb6a08c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb6a090: ldur            x1, [fp, #-0xb8]
    // 0xb6a094: r2 = "Gagal menghapus bookmark"
    //     0xb6a094: add             x2, PP, #0x38, lsl #12  ; [pp+0x38a38] "Gagal menghapus bookmark"
    //     0xb6a098: ldr             x2, [x2, #0xa38]
    // 0xb6a09c: StoreField: r1->field_b = r2
    //     0xb6a09c: stur            w2, [x1, #0xb]
    // 0xb6a0a0: StoreField: r1->field_13 = r0
    //     0xb6a0a0: stur            w0, [x1, #0x13]
    //     0xb6a0a4: ldurb           w16, [x1, #-1]
    //     0xb6a0a8: ldurb           w17, [x0, #-1]
    //     0xb6a0ac: and             x16, x17, x16, lsr #2
    //     0xb6a0b0: tst             x16, HEAP, lsr #32
    //     0xb6a0b4: b.eq            #0xb6a0bc
    //     0xb6a0b8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xb6a0bc: r0 = SnackBar()
    //     0xb6a0bc: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0xb6a0c0: mov             x1, x0
    // 0xb6a0c4: ldur            x0, [fp, #-0xb8]
    // 0xb6a0c8: StoreField: r1->field_b = r0
    //     0xb6a0c8: stur            w0, [x1, #0xb]
    // 0xb6a0cc: r3 = Instance_MaterialAccentColor
    //     0xb6a0cc: add             x3, PP, #0x23, lsl #12  ; [pp+0x23070] Obj!MaterialAccentColor@c3cbd1
    //     0xb6a0d0: ldr             x3, [x3, #0x70]
    // 0xb6a0d4: StoreField: r1->field_f = r3
    //     0xb6a0d4: stur            w3, [x1, #0xf]
    // 0xb6a0d8: r4 = Instance_Duration
    //     0xb6a0d8: add             x4, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0xb6a0dc: ldr             x4, [x4, #0xe0]
    // 0xb6a0e0: StoreField: r1->field_3f = r4
    //     0xb6a0e0: stur            w4, [x1, #0x3f]
    // 0xb6a0e4: r5 = Instance_Clip
    //     0xb6a0e4: add             x5, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb6a0e8: ldr             x5, [x5, #0xd78]
    // 0xb6a0ec: StoreField: r1->field_53 = r5
    //     0xb6a0ec: stur            w5, [x1, #0x53]
    // 0xb6a0f0: r6 = false
    //     0xb6a0f0: add             x6, NULL, #0x30  ; false
    // 0xb6a0f4: StoreField: r1->field_43 = r6
    //     0xb6a0f4: stur            w6, [x1, #0x43]
    // 0xb6a0f8: mov             x2, x1
    // 0xb6a0fc: ldur            x1, [fp, #-0xa0]
    // 0xb6a100: r0 = showSnackBar()
    //     0xb6a100: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0xb6a104: r0 = Null
    //     0xb6a104: mov             x0, NULL
    // 0xb6a108: r0 = ReturnAsyncNotFuture()
    //     0xb6a108: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb6a10c: sub             SP, fp, #0x150
    // 0xb6a110: ldur            x2, [fp, #-0x98]
    // 0xb6a114: LoadField: r1 = r2->field_f
    //     0xb6a114: ldur            w1, [x2, #0xf]
    // 0xb6a118: DecompressPointer r1
    //     0xb6a118: add             x1, x1, HEAP, lsl #32
    // 0xb6a11c: cmp             w1, NULL
    // 0xb6a120: b.ne            #0xb6a12c
    // 0xb6a124: r0 = Null
    //     0xb6a124: mov             x0, NULL
    // 0xb6a128: r0 = ReturnAsyncNotFuture()
    //     0xb6a128: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb6a12c: r0 = of()
    //     0xb6a12c: bl              #0x6834b0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0xb6a130: stur            x0, [fp, #-0x98]
    // 0xb6a134: stp             NULL, NULL, [SP, #0x88]
    // 0xb6a138: stp             NULL, NULL, [SP, #0x78]
    // 0xb6a13c: stp             NULL, NULL, [SP, #0x68]
    // 0xb6a140: stp             NULL, NULL, [SP, #0x58]
    // 0xb6a144: stp             NULL, NULL, [SP, #0x48]
    // 0xb6a148: stp             NULL, NULL, [SP, #0x38]
    // 0xb6a14c: stp             NULL, NULL, [SP, #0x28]
    // 0xb6a150: stp             NULL, NULL, [SP, #0x18]
    // 0xb6a154: stp             NULL, NULL, [SP, #8]
    // 0xb6a158: str             NULL, [SP]
    // 0xb6a15c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb6a15c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb6a160: ldr             x4, [x4, #0xb40]
    // 0xb6a164: r0 = montserrat()
    //     0xb6a164: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb6a168: stur            x0, [fp, #-0xa0]
    // 0xb6a16c: r0 = Text()
    //     0xb6a16c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb6a170: mov             x1, x0
    // 0xb6a174: r0 = "Gagal menghapus bookmark"
    //     0xb6a174: add             x0, PP, #0x38, lsl #12  ; [pp+0x38a38] "Gagal menghapus bookmark"
    //     0xb6a178: ldr             x0, [x0, #0xa38]
    // 0xb6a17c: stur            x1, [fp, #-0xa8]
    // 0xb6a180: StoreField: r1->field_b = r0
    //     0xb6a180: stur            w0, [x1, #0xb]
    // 0xb6a184: ldur            x0, [fp, #-0xa0]
    // 0xb6a188: StoreField: r1->field_13 = r0
    //     0xb6a188: stur            w0, [x1, #0x13]
    // 0xb6a18c: r0 = SnackBar()
    //     0xb6a18c: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0xb6a190: mov             x1, x0
    // 0xb6a194: ldur            x0, [fp, #-0xa8]
    // 0xb6a198: StoreField: r1->field_b = r0
    //     0xb6a198: stur            w0, [x1, #0xb]
    // 0xb6a19c: r0 = Instance_MaterialAccentColor
    //     0xb6a19c: add             x0, PP, #0x23, lsl #12  ; [pp+0x23070] Obj!MaterialAccentColor@c3cbd1
    //     0xb6a1a0: ldr             x0, [x0, #0x70]
    // 0xb6a1a4: StoreField: r1->field_f = r0
    //     0xb6a1a4: stur            w0, [x1, #0xf]
    // 0xb6a1a8: r0 = Instance_Duration
    //     0xb6a1a8: add             x0, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0xb6a1ac: ldr             x0, [x0, #0xe0]
    // 0xb6a1b0: StoreField: r1->field_3f = r0
    //     0xb6a1b0: stur            w0, [x1, #0x3f]
    // 0xb6a1b4: r0 = Instance_Clip
    //     0xb6a1b4: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb6a1b8: ldr             x0, [x0, #0xd78]
    // 0xb6a1bc: StoreField: r1->field_53 = r0
    //     0xb6a1bc: stur            w0, [x1, #0x53]
    // 0xb6a1c0: r0 = false
    //     0xb6a1c0: add             x0, NULL, #0x30  ; false
    // 0xb6a1c4: StoreField: r1->field_43 = r0
    //     0xb6a1c4: stur            w0, [x1, #0x43]
    // 0xb6a1c8: mov             x2, x1
    // 0xb6a1cc: ldur            x1, [fp, #-0x98]
    // 0xb6a1d0: r0 = showSnackBar()
    //     0xb6a1d0: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0xb6a1d4: r0 = Null
    //     0xb6a1d4: mov             x0, NULL
    // 0xb6a1d8: r0 = ReturnAsyncNotFuture()
    //     0xb6a1d8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb6a1dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6a1dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6a1e0: b               #0xb69da0
    // 0xb6a1e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6a1e4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showGlassConfirmDialog(/* No info */) {
    // ** addr: 0xb6a1e8, size: 0xbc
    // 0xb6a1e8: EnterFrame
    //     0xb6a1e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb6a1ec: mov             fp, SP
    // 0xb6a1f0: AllocStack(0x40)
    //     0xb6a1f0: sub             SP, SP, #0x40
    // 0xb6a1f4: SetupParameters(_HomeScreenThirdState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb6a1f4: stur            x1, [fp, #-8]
    //     0xb6a1f8: stur            x2, [fp, #-0x10]
    //     0xb6a1fc: stur            x3, [fp, #-0x18]
    // 0xb6a200: CheckStackOverflow
    //     0xb6a200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6a204: cmp             SP, x16
    //     0xb6a208: b.ls            #0xb6a298
    // 0xb6a20c: r1 = 2
    //     0xb6a20c: movz            x1, #0x2
    // 0xb6a210: r0 = AllocateContext()
    //     0xb6a210: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb6a214: mov             x2, x0
    // 0xb6a218: ldur            x0, [fp, #-0x10]
    // 0xb6a21c: stur            x2, [fp, #-0x20]
    // 0xb6a220: StoreField: r2->field_f = r0
    //     0xb6a220: stur            w0, [x2, #0xf]
    // 0xb6a224: ldur            x0, [fp, #-0x18]
    // 0xb6a228: StoreField: r2->field_13 = r0
    //     0xb6a228: stur            w0, [x2, #0x13]
    // 0xb6a22c: ldur            x0, [fp, #-8]
    // 0xb6a230: LoadField: r3 = r0->field_f
    //     0xb6a230: ldur            w3, [x0, #0xf]
    // 0xb6a234: DecompressPointer r3
    //     0xb6a234: add             x3, x3, HEAP, lsl #32
    // 0xb6a238: stur            x3, [fp, #-0x10]
    // 0xb6a23c: cmp             w3, NULL
    // 0xb6a240: b.eq            #0xb6a2a0
    // 0xb6a244: r1 = Instance_Color
    //     0xb6a244: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xb6a248: ldr             x1, [x1, #0x398]
    // 0xb6a24c: d0 = 0.400000
    //     0xb6a24c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd190] IMM: double(0.4) from 0x3fd999999999999a
    //     0xb6a250: ldr             d0, [x17, #0x190]
    // 0xb6a254: r0 = withOpacity()
    //     0xb6a254: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb6a258: ldur            x2, [fp, #-0x20]
    // 0xb6a25c: r1 = Function '<anonymous closure>':.
    //     0xb6a25c: add             x1, PP, #0x38, lsl #12  ; [pp+0x38a40] AnonymousClosure: (0xb6a2a4), in [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_showGlassConfirmDialog (0xb6a1e8)
    //     0xb6a260: ldr             x1, [x1, #0xa40]
    // 0xb6a264: stur            x0, [fp, #-8]
    // 0xb6a268: r0 = AllocateClosure()
    //     0xb6a268: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb6a26c: r16 = <bool>
    //     0xb6a26c: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0xb6a270: stp             x0, x16, [SP, #0x10]
    // 0xb6a274: ldur            x16, [fp, #-0x10]
    // 0xb6a278: ldur            lr, [fp, #-8]
    // 0xb6a27c: stp             lr, x16, [SP]
    // 0xb6a280: r4 = const [0x1, 0x3, 0x3, 0x2, barrierColor, 0x2, null]
    //     0xb6a280: add             x4, PP, #0x20, lsl #12  ; [pp+0x207a0] List(7) [0x1, 0x3, 0x3, 0x2, "barrierColor", 0x2, Null]
    //     0xb6a284: ldr             x4, [x4, #0x7a0]
    // 0xb6a288: r0 = showDialog()
    //     0xb6a288: bl              #0x66050c  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xb6a28c: LeaveFrame
    //     0xb6a28c: mov             SP, fp
    //     0xb6a290: ldp             fp, lr, [SP], #0x10
    // 0xb6a294: ret
    //     0xb6a294: ret             
    // 0xb6a298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6a298: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6a29c: b               #0xb6a20c
    // 0xb6a2a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6a2a0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Center <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb6a2a4, size: 0x71c
    // 0xb6a2a4: EnterFrame
    //     0xb6a2a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb6a2a8: mov             fp, SP
    // 0xb6a2ac: AllocStack(0xe8)
    //     0xb6a2ac: sub             SP, SP, #0xe8
    // 0xb6a2b0: SetupParameters([dynamic _ /* r0 */])
    //     0xb6a2b0: ldr             x0, [fp, #0x18]
    //     0xb6a2b4: ldur            w1, [x0, #0x17]
    //     0xb6a2b8: add             x1, x1, HEAP, lsl #32
    //     0xb6a2bc: stur            x1, [fp, #-8]
    // 0xb6a2c0: CheckStackOverflow
    //     0xb6a2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6a2c4: cmp             SP, x16
    //     0xb6a2c8: b.ls            #0xb6a9b8
    // 0xb6a2cc: r1 = 1
    //     0xb6a2cc: movz            x1, #0x1
    // 0xb6a2d0: r0 = AllocateContext()
    //     0xb6a2d0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb6a2d4: mov             x1, x0
    // 0xb6a2d8: ldur            x0, [fp, #-8]
    // 0xb6a2dc: stur            x1, [fp, #-0x10]
    // 0xb6a2e0: StoreField: r1->field_b = r0
    //     0xb6a2e0: stur            w0, [x1, #0xb]
    // 0xb6a2e4: ldr             x2, [fp, #0x10]
    // 0xb6a2e8: StoreField: r1->field_f = r2
    //     0xb6a2e8: stur            w2, [x1, #0xf]
    // 0xb6a2ec: r0 = Radius()
    //     0xb6a2ec: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb6a2f0: d0 = 20.000000
    //     0xb6a2f0: fmov            d0, #20.00000000
    // 0xb6a2f4: stur            x0, [fp, #-0x18]
    // 0xb6a2f8: StoreField: r0->field_7 = d0
    //     0xb6a2f8: stur            d0, [x0, #7]
    // 0xb6a2fc: StoreField: r0->field_f = d0
    //     0xb6a2fc: stur            d0, [x0, #0xf]
    // 0xb6a300: r0 = BorderRadius()
    //     0xb6a300: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb6a304: mov             x1, x0
    // 0xb6a308: ldur            x0, [fp, #-0x18]
    // 0xb6a30c: stur            x1, [fp, #-0x20]
    // 0xb6a310: StoreField: r1->field_7 = r0
    //     0xb6a310: stur            w0, [x1, #7]
    // 0xb6a314: StoreField: r1->field_b = r0
    //     0xb6a314: stur            w0, [x1, #0xb]
    // 0xb6a318: StoreField: r1->field_f = r0
    //     0xb6a318: stur            w0, [x1, #0xf]
    // 0xb6a31c: StoreField: r1->field_13 = r0
    //     0xb6a31c: stur            w0, [x1, #0x13]
    // 0xb6a320: r0 = _GaussianBlurImageFilter()
    //     0xb6a320: bl              #0x9ec770  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0xb6a324: mov             x1, x0
    // 0xb6a328: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6a32c: stur            x1, [fp, #-0x18]
    // 0xb6a330: StoreField: r1->field_1f = r0
    //     0xb6a330: stur            w0, [x1, #0x1f]
    // 0xb6a334: d0 = 14.000000
    //     0xb6a334: fmov            d0, #14.00000000
    // 0xb6a338: StoreField: r1->field_7 = d0
    //     0xb6a338: stur            d0, [x1, #7]
    // 0xb6a33c: StoreField: r1->field_f = d0
    //     0xb6a33c: stur            d0, [x1, #0xf]
    // 0xb6a340: r0 = Radius()
    //     0xb6a340: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb6a344: d0 = 20.000000
    //     0xb6a344: fmov            d0, #20.00000000
    // 0xb6a348: stur            x0, [fp, #-0x28]
    // 0xb6a34c: StoreField: r0->field_7 = d0
    //     0xb6a34c: stur            d0, [x0, #7]
    // 0xb6a350: StoreField: r0->field_f = d0
    //     0xb6a350: stur            d0, [x0, #0xf]
    // 0xb6a354: r0 = BorderRadius()
    //     0xb6a354: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb6a358: mov             x2, x0
    // 0xb6a35c: ldur            x0, [fp, #-0x28]
    // 0xb6a360: stur            x2, [fp, #-0x30]
    // 0xb6a364: StoreField: r2->field_7 = r0
    //     0xb6a364: stur            w0, [x2, #7]
    // 0xb6a368: StoreField: r2->field_b = r0
    //     0xb6a368: stur            w0, [x2, #0xb]
    // 0xb6a36c: StoreField: r2->field_f = r0
    //     0xb6a36c: stur            w0, [x2, #0xf]
    // 0xb6a370: StoreField: r2->field_13 = r0
    //     0xb6a370: stur            w0, [x2, #0x13]
    // 0xb6a374: r1 = Instance_Color
    //     0xb6a374: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb6a378: ldr             x1, [x1, #0x4e8]
    // 0xb6a37c: d0 = 0.180000
    //     0xb6a37c: add             x17, PP, #0x20, lsl #12  ; [pp+0x20038] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0xb6a380: ldr             d0, [x17, #0x38]
    // 0xb6a384: r0 = withOpacity()
    //     0xb6a384: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb6a388: r1 = Instance_Color
    //     0xb6a388: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb6a38c: ldr             x1, [x1, #0x4e8]
    // 0xb6a390: d0 = 0.080000
    //     0xb6a390: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xb6a394: ldr             d0, [x17, #0x828]
    // 0xb6a398: stur            x0, [fp, #-0x28]
    // 0xb6a39c: r0 = withOpacity()
    //     0xb6a39c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb6a3a0: r1 = Null
    //     0xb6a3a0: mov             x1, NULL
    // 0xb6a3a4: r2 = 4
    //     0xb6a3a4: movz            x2, #0x4
    // 0xb6a3a8: stur            x0, [fp, #-0x38]
    // 0xb6a3ac: r0 = AllocateArray()
    //     0xb6a3ac: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb6a3b0: mov             x2, x0
    // 0xb6a3b4: ldur            x0, [fp, #-0x28]
    // 0xb6a3b8: stur            x2, [fp, #-0x40]
    // 0xb6a3bc: StoreField: r2->field_f = r0
    //     0xb6a3bc: stur            w0, [x2, #0xf]
    // 0xb6a3c0: ldur            x0, [fp, #-0x38]
    // 0xb6a3c4: StoreField: r2->field_13 = r0
    //     0xb6a3c4: stur            w0, [x2, #0x13]
    // 0xb6a3c8: r1 = <Color>
    //     0xb6a3c8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xb6a3cc: ldr             x1, [x1, #0x368]
    // 0xb6a3d0: r0 = AllocateGrowableArray()
    //     0xb6a3d0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb6a3d4: mov             x1, x0
    // 0xb6a3d8: ldur            x0, [fp, #-0x40]
    // 0xb6a3dc: stur            x1, [fp, #-0x28]
    // 0xb6a3e0: StoreField: r1->field_f = r0
    //     0xb6a3e0: stur            w0, [x1, #0xf]
    // 0xb6a3e4: r0 = 4
    //     0xb6a3e4: movz            x0, #0x4
    // 0xb6a3e8: StoreField: r1->field_b = r0
    //     0xb6a3e8: stur            w0, [x1, #0xb]
    // 0xb6a3ec: r0 = LinearGradient()
    //     0xb6a3ec: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xb6a3f0: mov             x1, x0
    // 0xb6a3f4: r0 = Instance_Alignment
    //     0xb6a3f4: add             x0, PP, #0x21, lsl #12  ; [pp+0x211a0] Obj!Alignment@c2be01
    //     0xb6a3f8: ldr             x0, [x0, #0x1a0]
    // 0xb6a3fc: stur            x1, [fp, #-0x38]
    // 0xb6a400: StoreField: r1->field_13 = r0
    //     0xb6a400: stur            w0, [x1, #0x13]
    // 0xb6a404: r0 = Instance_Alignment
    //     0xb6a404: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3b0] Obj!Alignment@c2bde1
    //     0xb6a408: ldr             x0, [x0, #0x3b0]
    // 0xb6a40c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb6a40c: stur            w0, [x1, #0x17]
    // 0xb6a410: r0 = Instance_TileMode
    //     0xb6a410: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xb6a414: ldr             x0, [x0, #0xc20]
    // 0xb6a418: StoreField: r1->field_1b = r0
    //     0xb6a418: stur            w0, [x1, #0x1b]
    // 0xb6a41c: ldur            x0, [fp, #-0x28]
    // 0xb6a420: StoreField: r1->field_7 = r0
    //     0xb6a420: stur            w0, [x1, #7]
    // 0xb6a424: r0 = BoxDecoration()
    //     0xb6a424: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb6a428: mov             x1, x0
    // 0xb6a42c: ldur            x0, [fp, #-0x30]
    // 0xb6a430: stur            x1, [fp, #-0x40]
    // 0xb6a434: StoreField: r1->field_13 = r0
    //     0xb6a434: stur            w0, [x1, #0x13]
    // 0xb6a438: ldur            x0, [fp, #-0x38]
    // 0xb6a43c: StoreField: r1->field_1b = r0
    //     0xb6a43c: stur            w0, [x1, #0x1b]
    // 0xb6a440: r0 = Instance_BoxShape
    //     0xb6a440: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb6a444: ldr             x0, [x0, #0x648]
    // 0xb6a448: StoreField: r1->field_23 = r0
    //     0xb6a448: stur            w0, [x1, #0x23]
    // 0xb6a44c: ldur            x0, [fp, #-8]
    // 0xb6a450: LoadField: r2 = r0->field_13
    //     0xb6a450: ldur            w2, [x0, #0x13]
    // 0xb6a454: DecompressPointer r2
    //     0xb6a454: add             x2, x2, HEAP, lsl #32
    // 0xb6a458: stur            x2, [fp, #-0x28]
    // 0xb6a45c: r16 = Instance_Color
    //     0xb6a45c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb6a460: ldr             x16, [x16, #0x4e8]
    // 0xb6a464: stp             x16, NULL, [SP, #0x88]
    // 0xb6a468: r16 = 16.000000
    //     0xb6a468: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xb6a46c: ldr             x16, [x16, #0x430]
    // 0xb6a470: stp             x16, NULL, [SP, #0x78]
    // 0xb6a474: r16 = Instance_FontWeight
    //     0xb6a474: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb6a478: ldr             x16, [x16, #0xea0]
    // 0xb6a47c: stp             NULL, x16, [SP, #0x68]
    // 0xb6a480: stp             NULL, NULL, [SP, #0x58]
    // 0xb6a484: stp             NULL, NULL, [SP, #0x48]
    // 0xb6a488: stp             NULL, NULL, [SP, #0x38]
    // 0xb6a48c: stp             NULL, NULL, [SP, #0x28]
    // 0xb6a490: stp             NULL, NULL, [SP, #0x18]
    // 0xb6a494: stp             NULL, NULL, [SP, #8]
    // 0xb6a498: str             NULL, [SP]
    // 0xb6a49c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb6a49c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb6a4a0: ldr             x4, [x4, #0xb40]
    // 0xb6a4a4: r0 = montserrat()
    //     0xb6a4a4: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb6a4a8: stur            x0, [fp, #-0x30]
    // 0xb6a4ac: r0 = Text()
    //     0xb6a4ac: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb6a4b0: mov             x2, x0
    // 0xb6a4b4: ldur            x0, [fp, #-0x28]
    // 0xb6a4b8: stur            x2, [fp, #-0x38]
    // 0xb6a4bc: StoreField: r2->field_b = r0
    //     0xb6a4bc: stur            w0, [x2, #0xb]
    // 0xb6a4c0: ldur            x0, [fp, #-0x30]
    // 0xb6a4c4: StoreField: r2->field_13 = r0
    //     0xb6a4c4: stur            w0, [x2, #0x13]
    // 0xb6a4c8: ldur            x0, [fp, #-8]
    // 0xb6a4cc: LoadField: r3 = r0->field_f
    //     0xb6a4cc: ldur            w3, [x0, #0xf]
    // 0xb6a4d0: DecompressPointer r3
    //     0xb6a4d0: add             x3, x3, HEAP, lsl #32
    // 0xb6a4d4: stur            x3, [fp, #-0x28]
    // 0xb6a4d8: r1 = Instance_Color
    //     0xb6a4d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb6a4dc: ldr             x1, [x1, #0x4e8]
    // 0xb6a4e0: d0 = 0.900000
    //     0xb6a4e0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xb6a4e4: ldr             d0, [x17, #0xfc0]
    // 0xb6a4e8: r0 = withOpacity()
    //     0xb6a4e8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb6a4ec: stp             x0, NULL, [SP, #0x88]
    // 0xb6a4f0: r16 = 13.000000
    //     0xb6a4f0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb6a4f4: ldr             x16, [x16, #0x3a0]
    // 0xb6a4f8: stp             x16, NULL, [SP, #0x78]
    // 0xb6a4fc: stp             NULL, NULL, [SP, #0x68]
    // 0xb6a500: stp             NULL, NULL, [SP, #0x58]
    // 0xb6a504: stp             NULL, NULL, [SP, #0x48]
    // 0xb6a508: stp             NULL, NULL, [SP, #0x38]
    // 0xb6a50c: stp             NULL, NULL, [SP, #0x28]
    // 0xb6a510: stp             NULL, NULL, [SP, #0x18]
    // 0xb6a514: stp             NULL, NULL, [SP, #8]
    // 0xb6a518: str             NULL, [SP]
    // 0xb6a51c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb6a51c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb6a520: ldr             x4, [x4, #0xb40]
    // 0xb6a524: r0 = montserrat()
    //     0xb6a524: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb6a528: stur            x0, [fp, #-8]
    // 0xb6a52c: r0 = Text()
    //     0xb6a52c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb6a530: mov             x2, x0
    // 0xb6a534: ldur            x0, [fp, #-0x28]
    // 0xb6a538: stur            x2, [fp, #-0x30]
    // 0xb6a53c: StoreField: r2->field_b = r0
    //     0xb6a53c: stur            w0, [x2, #0xb]
    // 0xb6a540: ldur            x0, [fp, #-8]
    // 0xb6a544: StoreField: r2->field_13 = r0
    //     0xb6a544: stur            w0, [x2, #0x13]
    // 0xb6a548: r1 = Instance_Color
    //     0xb6a548: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb6a54c: ldr             x1, [x1, #0x4e8]
    // 0xb6a550: d0 = 0.850000
    //     0xb6a550: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1c378] IMM: double(0.85) from 0x3feb333333333333
    //     0xb6a554: ldr             d0, [x17, #0x378]
    // 0xb6a558: r0 = withOpacity()
    //     0xb6a558: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb6a55c: stp             x0, NULL, [SP, #0x88]
    // 0xb6a560: stp             NULL, NULL, [SP, #0x78]
    // 0xb6a564: stp             NULL, NULL, [SP, #0x68]
    // 0xb6a568: stp             NULL, NULL, [SP, #0x58]
    // 0xb6a56c: stp             NULL, NULL, [SP, #0x48]
    // 0xb6a570: stp             NULL, NULL, [SP, #0x38]
    // 0xb6a574: stp             NULL, NULL, [SP, #0x28]
    // 0xb6a578: stp             NULL, NULL, [SP, #0x18]
    // 0xb6a57c: stp             NULL, NULL, [SP, #8]
    // 0xb6a580: str             NULL, [SP]
    // 0xb6a584: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb6a584: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb6a588: ldr             x4, [x4, #0xb40]
    // 0xb6a58c: r0 = montserrat()
    //     0xb6a58c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb6a590: stur            x0, [fp, #-8]
    // 0xb6a594: r0 = Text()
    //     0xb6a594: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb6a598: mov             x1, x0
    // 0xb6a59c: r0 = "Batal"
    //     0xb6a59c: add             x0, PP, #0x11, lsl #12  ; [pp+0x11f20] "Batal"
    //     0xb6a5a0: ldr             x0, [x0, #0xf20]
    // 0xb6a5a4: stur            x1, [fp, #-0x28]
    // 0xb6a5a8: StoreField: r1->field_b = r0
    //     0xb6a5a8: stur            w0, [x1, #0xb]
    // 0xb6a5ac: ldur            x0, [fp, #-8]
    // 0xb6a5b0: StoreField: r1->field_13 = r0
    //     0xb6a5b0: stur            w0, [x1, #0x13]
    // 0xb6a5b4: r0 = TextButton()
    //     0xb6a5b4: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xb6a5b8: mov             x3, x0
    // 0xb6a5bc: r0 = false
    //     0xb6a5bc: add             x0, NULL, #0x30  ; false
    // 0xb6a5c0: stur            x3, [fp, #-8]
    // 0xb6a5c4: StoreField: r3->field_3b = r0
    //     0xb6a5c4: stur            w0, [x3, #0x3b]
    // 0xb6a5c8: ldur            x2, [fp, #-0x10]
    // 0xb6a5cc: r1 = Function '<anonymous closure>':.
    //     0xb6a5cc: add             x1, PP, #0x38, lsl #12  ; [pp+0x38a48] AnonymousClosure: (0x77bd6c), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_setStatus (0x77dba8)
    //     0xb6a5d0: ldr             x1, [x1, #0xa48]
    // 0xb6a5d4: r0 = AllocateClosure()
    //     0xb6a5d4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb6a5d8: mov             x1, x0
    // 0xb6a5dc: ldur            x0, [fp, #-8]
    // 0xb6a5e0: StoreField: r0->field_b = r1
    //     0xb6a5e0: stur            w1, [x0, #0xb]
    // 0xb6a5e4: r1 = false
    //     0xb6a5e4: add             x1, NULL, #0x30  ; false
    // 0xb6a5e8: StoreField: r0->field_27 = r1
    //     0xb6a5e8: stur            w1, [x0, #0x27]
    // 0xb6a5ec: r2 = true
    //     0xb6a5ec: add             x2, NULL, #0x20  ; true
    // 0xb6a5f0: StoreField: r0->field_2f = r2
    //     0xb6a5f0: stur            w2, [x0, #0x2f]
    // 0xb6a5f4: ldur            x3, [fp, #-0x28]
    // 0xb6a5f8: StoreField: r0->field_37 = r3
    //     0xb6a5f8: stur            w3, [x0, #0x37]
    // 0xb6a5fc: r0 = Radius()
    //     0xb6a5fc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb6a600: d0 = 999.000000
    //     0xb6a600: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb6a604: ldr             d0, [x17, #0x448]
    // 0xb6a608: stur            x0, [fp, #-0x28]
    // 0xb6a60c: StoreField: r0->field_7 = d0
    //     0xb6a60c: stur            d0, [x0, #7]
    // 0xb6a610: StoreField: r0->field_f = d0
    //     0xb6a610: stur            d0, [x0, #0xf]
    // 0xb6a614: r0 = BorderRadius()
    //     0xb6a614: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb6a618: mov             x1, x0
    // 0xb6a61c: ldur            x0, [fp, #-0x28]
    // 0xb6a620: stur            x1, [fp, #-0x48]
    // 0xb6a624: StoreField: r1->field_7 = r0
    //     0xb6a624: stur            w0, [x1, #7]
    // 0xb6a628: StoreField: r1->field_b = r0
    //     0xb6a628: stur            w0, [x1, #0xb]
    // 0xb6a62c: StoreField: r1->field_f = r0
    //     0xb6a62c: stur            w0, [x1, #0xf]
    // 0xb6a630: StoreField: r1->field_13 = r0
    //     0xb6a630: stur            w0, [x1, #0x13]
    // 0xb6a634: r0 = RoundedRectangleBorder()
    //     0xb6a634: bl              #0x696fd0  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xb6a638: mov             x1, x0
    // 0xb6a63c: ldur            x0, [fp, #-0x48]
    // 0xb6a640: StoreField: r1->field_b = r0
    //     0xb6a640: stur            w0, [x1, #0xb]
    // 0xb6a644: r0 = Instance_BorderSide
    //     0xb6a644: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb50] Obj!BorderSide@c488e1
    //     0xb6a648: ldr             x0, [x0, #0xb50]
    // 0xb6a64c: StoreField: r1->field_7 = r0
    //     0xb6a64c: stur            w0, [x1, #7]
    // 0xb6a650: r16 = Instance_EdgeInsets
    //     0xb6a650: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c20] Obj!EdgeInsets@c252c1
    //     0xb6a654: ldr             x16, [x16, #0xc20]
    // 0xb6a658: stp             x1, x16, [SP]
    // 0xb6a65c: r1 = Instance_Color
    //     0xb6a65c: add             x1, PP, #0x38, lsl #12  ; [pp+0x38a50] Obj!Color@c399c1
    //     0xb6a660: ldr             x1, [x1, #0xa50]
    // 0xb6a664: r4 = const [0, 0x3, 0x2, 0x1, padding, 0x1, shape, 0x2, null]
    //     0xb6a664: add             x4, PP, #0x34, lsl #12  ; [pp+0x34af0] List(9) [0, 0x3, 0x2, 0x1, "padding", 0x1, "shape", 0x2, Null]
    //     0xb6a668: ldr             x4, [x4, #0xaf0]
    // 0xb6a66c: r0 = styleFrom()
    //     0xb6a66c: bl              #0x73b940  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xb6a670: stur            x0, [fp, #-0x28]
    // 0xb6a674: r16 = Instance_Color
    //     0xb6a674: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb6a678: ldr             x16, [x16, #0x4e8]
    // 0xb6a67c: stp             x16, NULL, [SP, #0x88]
    // 0xb6a680: stp             NULL, NULL, [SP, #0x78]
    // 0xb6a684: stp             NULL, NULL, [SP, #0x68]
    // 0xb6a688: stp             NULL, NULL, [SP, #0x58]
    // 0xb6a68c: stp             NULL, NULL, [SP, #0x48]
    // 0xb6a690: stp             NULL, NULL, [SP, #0x38]
    // 0xb6a694: stp             NULL, NULL, [SP, #0x28]
    // 0xb6a698: stp             NULL, NULL, [SP, #0x18]
    // 0xb6a69c: stp             NULL, NULL, [SP, #8]
    // 0xb6a6a0: str             NULL, [SP]
    // 0xb6a6a4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb6a6a4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb6a6a8: ldr             x4, [x4, #0xb40]
    // 0xb6a6ac: r0 = montserrat()
    //     0xb6a6ac: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb6a6b0: stur            x0, [fp, #-0x48]
    // 0xb6a6b4: r0 = Text()
    //     0xb6a6b4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb6a6b8: mov             x1, x0
    // 0xb6a6bc: r0 = "Hapus"
    //     0xb6a6bc: add             x0, PP, #0x21, lsl #12  ; [pp+0x214b8] "Hapus"
    //     0xb6a6c0: ldr             x0, [x0, #0x4b8]
    // 0xb6a6c4: stur            x1, [fp, #-0x50]
    // 0xb6a6c8: StoreField: r1->field_b = r0
    //     0xb6a6c8: stur            w0, [x1, #0xb]
    // 0xb6a6cc: ldur            x0, [fp, #-0x48]
    // 0xb6a6d0: StoreField: r1->field_13 = r0
    //     0xb6a6d0: stur            w0, [x1, #0x13]
    // 0xb6a6d4: r0 = ElevatedButton()
    //     0xb6a6d4: bl              #0x73b904  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x40)
    // 0xb6a6d8: mov             x3, x0
    // 0xb6a6dc: r0 = false
    //     0xb6a6dc: add             x0, NULL, #0x30  ; false
    // 0xb6a6e0: stur            x3, [fp, #-0x48]
    // 0xb6a6e4: StoreField: r3->field_3b = r0
    //     0xb6a6e4: stur            w0, [x3, #0x3b]
    // 0xb6a6e8: ldur            x2, [fp, #-0x10]
    // 0xb6a6ec: r1 = Function '<anonymous closure>':.
    //     0xb6a6ec: add             x1, PP, #0x38, lsl #12  ; [pp+0x38a58] AnonymousClosure: (0x77db4c), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_setStatus (0x77dba8)
    //     0xb6a6f0: ldr             x1, [x1, #0xa58]
    // 0xb6a6f4: r0 = AllocateClosure()
    //     0xb6a6f4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb6a6f8: mov             x1, x0
    // 0xb6a6fc: ldur            x0, [fp, #-0x48]
    // 0xb6a700: StoreField: r0->field_b = r1
    //     0xb6a700: stur            w1, [x0, #0xb]
    // 0xb6a704: ldur            x1, [fp, #-0x28]
    // 0xb6a708: StoreField: r0->field_1b = r1
    //     0xb6a708: stur            w1, [x0, #0x1b]
    // 0xb6a70c: r3 = false
    //     0xb6a70c: add             x3, NULL, #0x30  ; false
    // 0xb6a710: StoreField: r0->field_27 = r3
    //     0xb6a710: stur            w3, [x0, #0x27]
    // 0xb6a714: r4 = true
    //     0xb6a714: add             x4, NULL, #0x20  ; true
    // 0xb6a718: StoreField: r0->field_2f = r4
    //     0xb6a718: stur            w4, [x0, #0x2f]
    // 0xb6a71c: ldur            x1, [fp, #-0x50]
    // 0xb6a720: StoreField: r0->field_37 = r1
    //     0xb6a720: stur            w1, [x0, #0x37]
    // 0xb6a724: r1 = Null
    //     0xb6a724: mov             x1, NULL
    // 0xb6a728: r2 = 6
    //     0xb6a728: movz            x2, #0x6
    // 0xb6a72c: r0 = AllocateArray()
    //     0xb6a72c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb6a730: mov             x2, x0
    // 0xb6a734: ldur            x0, [fp, #-8]
    // 0xb6a738: stur            x2, [fp, #-0x10]
    // 0xb6a73c: StoreField: r2->field_f = r0
    //     0xb6a73c: stur            w0, [x2, #0xf]
    // 0xb6a740: r16 = Instance_SizedBox
    //     0xb6a740: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xb6a744: ldr             x16, [x16, #0x378]
    // 0xb6a748: StoreField: r2->field_13 = r16
    //     0xb6a748: stur            w16, [x2, #0x13]
    // 0xb6a74c: ldur            x0, [fp, #-0x48]
    // 0xb6a750: ArrayStore: r2[0] = r0  ; List_4
    //     0xb6a750: stur            w0, [x2, #0x17]
    // 0xb6a754: r1 = <Widget>
    //     0xb6a754: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb6a758: r0 = AllocateGrowableArray()
    //     0xb6a758: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb6a75c: mov             x1, x0
    // 0xb6a760: ldur            x0, [fp, #-0x10]
    // 0xb6a764: stur            x1, [fp, #-8]
    // 0xb6a768: StoreField: r1->field_f = r0
    //     0xb6a768: stur            w0, [x1, #0xf]
    // 0xb6a76c: r0 = 6
    //     0xb6a76c: movz            x0, #0x6
    // 0xb6a770: StoreField: r1->field_b = r0
    //     0xb6a770: stur            w0, [x1, #0xb]
    // 0xb6a774: r0 = Row()
    //     0xb6a774: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb6a778: mov             x3, x0
    // 0xb6a77c: r0 = Instance_Axis
    //     0xb6a77c: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb6a780: stur            x3, [fp, #-0x10]
    // 0xb6a784: StoreField: r3->field_f = r0
    //     0xb6a784: stur            w0, [x3, #0xf]
    // 0xb6a788: r0 = Instance_MainAxisAlignment
    //     0xb6a788: add             x0, PP, #0x27, lsl #12  ; [pp+0x27500] Obj!MainAxisAlignment@c5e311
    //     0xb6a78c: ldr             x0, [x0, #0x500]
    // 0xb6a790: StoreField: r3->field_13 = r0
    //     0xb6a790: stur            w0, [x3, #0x13]
    // 0xb6a794: r0 = Instance_MainAxisSize
    //     0xb6a794: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb6a798: ldr             x0, [x0, #0x2a8]
    // 0xb6a79c: ArrayStore: r3[0] = r0  ; List_4
    //     0xb6a79c: stur            w0, [x3, #0x17]
    // 0xb6a7a0: r0 = Instance_CrossAxisAlignment
    //     0xb6a7a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb6a7a4: ldr             x0, [x0, #0x418]
    // 0xb6a7a8: StoreField: r3->field_1b = r0
    //     0xb6a7a8: stur            w0, [x3, #0x1b]
    // 0xb6a7ac: r0 = Instance_VerticalDirection
    //     0xb6a7ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb6a7b0: ldr             x0, [x0, #0x420]
    // 0xb6a7b4: StoreField: r3->field_23 = r0
    //     0xb6a7b4: stur            w0, [x3, #0x23]
    // 0xb6a7b8: r4 = Instance_Clip
    //     0xb6a7b8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb6a7bc: ldr             x4, [x4, #0x428]
    // 0xb6a7c0: StoreField: r3->field_2b = r4
    //     0xb6a7c0: stur            w4, [x3, #0x2b]
    // 0xb6a7c4: StoreField: r3->field_2f = rZR
    //     0xb6a7c4: stur            xzr, [x3, #0x2f]
    // 0xb6a7c8: ldur            x1, [fp, #-8]
    // 0xb6a7cc: StoreField: r3->field_b = r1
    //     0xb6a7cc: stur            w1, [x3, #0xb]
    // 0xb6a7d0: r1 = Null
    //     0xb6a7d0: mov             x1, NULL
    // 0xb6a7d4: r2 = 10
    //     0xb6a7d4: movz            x2, #0xa
    // 0xb6a7d8: r0 = AllocateArray()
    //     0xb6a7d8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb6a7dc: mov             x2, x0
    // 0xb6a7e0: ldur            x0, [fp, #-0x38]
    // 0xb6a7e4: stur            x2, [fp, #-8]
    // 0xb6a7e8: StoreField: r2->field_f = r0
    //     0xb6a7e8: stur            w0, [x2, #0xf]
    // 0xb6a7ec: r16 = Instance_SizedBox
    //     0xb6a7ec: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xb6a7f0: ldr             x16, [x16, #0x6a8]
    // 0xb6a7f4: StoreField: r2->field_13 = r16
    //     0xb6a7f4: stur            w16, [x2, #0x13]
    // 0xb6a7f8: ldur            x0, [fp, #-0x30]
    // 0xb6a7fc: ArrayStore: r2[0] = r0  ; List_4
    //     0xb6a7fc: stur            w0, [x2, #0x17]
    // 0xb6a800: r16 = Instance_SizedBox
    //     0xb6a800: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] Obj!SizedBox@c56ba1
    //     0xb6a804: ldr             x16, [x16, #0x78]
    // 0xb6a808: StoreField: r2->field_1b = r16
    //     0xb6a808: stur            w16, [x2, #0x1b]
    // 0xb6a80c: ldur            x0, [fp, #-0x10]
    // 0xb6a810: StoreField: r2->field_1f = r0
    //     0xb6a810: stur            w0, [x2, #0x1f]
    // 0xb6a814: r1 = <Widget>
    //     0xb6a814: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb6a818: r0 = AllocateGrowableArray()
    //     0xb6a818: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb6a81c: mov             x1, x0
    // 0xb6a820: ldur            x0, [fp, #-8]
    // 0xb6a824: stur            x1, [fp, #-0x10]
    // 0xb6a828: StoreField: r1->field_f = r0
    //     0xb6a828: stur            w0, [x1, #0xf]
    // 0xb6a82c: r0 = 10
    //     0xb6a82c: movz            x0, #0xa
    // 0xb6a830: StoreField: r1->field_b = r0
    //     0xb6a830: stur            w0, [x1, #0xb]
    // 0xb6a834: r0 = Column()
    //     0xb6a834: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb6a838: mov             x1, x0
    // 0xb6a83c: r0 = Instance_Axis
    //     0xb6a83c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb6a840: stur            x1, [fp, #-8]
    // 0xb6a844: StoreField: r1->field_f = r0
    //     0xb6a844: stur            w0, [x1, #0xf]
    // 0xb6a848: r0 = Instance_MainAxisAlignment
    //     0xb6a848: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb6a84c: ldr             x0, [x0, #0x408]
    // 0xb6a850: StoreField: r1->field_13 = r0
    //     0xb6a850: stur            w0, [x1, #0x13]
    // 0xb6a854: r0 = Instance_MainAxisSize
    //     0xb6a854: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb6a858: ldr             x0, [x0, #0x410]
    // 0xb6a85c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb6a85c: stur            w0, [x1, #0x17]
    // 0xb6a860: r0 = Instance_CrossAxisAlignment
    //     0xb6a860: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb6a864: ldr             x0, [x0, #0x740]
    // 0xb6a868: StoreField: r1->field_1b = r0
    //     0xb6a868: stur            w0, [x1, #0x1b]
    // 0xb6a86c: r0 = Instance_VerticalDirection
    //     0xb6a86c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb6a870: ldr             x0, [x0, #0x420]
    // 0xb6a874: StoreField: r1->field_23 = r0
    //     0xb6a874: stur            w0, [x1, #0x23]
    // 0xb6a878: r0 = Instance_Clip
    //     0xb6a878: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb6a87c: ldr             x0, [x0, #0x428]
    // 0xb6a880: StoreField: r1->field_2b = r0
    //     0xb6a880: stur            w0, [x1, #0x2b]
    // 0xb6a884: StoreField: r1->field_2f = rZR
    //     0xb6a884: stur            xzr, [x1, #0x2f]
    // 0xb6a888: ldur            x2, [fp, #-0x10]
    // 0xb6a88c: StoreField: r1->field_b = r2
    //     0xb6a88c: stur            w2, [x1, #0xb]
    // 0xb6a890: r0 = Material()
    //     0xb6a890: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xb6a894: mov             x1, x0
    // 0xb6a898: r0 = Instance_MaterialType
    //     0xb6a898: add             x0, PP, #0xc, lsl #12  ; [pp+0xc430] Obj!MaterialType@c5ef91
    //     0xb6a89c: ldr             x0, [x0, #0x430]
    // 0xb6a8a0: stur            x1, [fp, #-0x10]
    // 0xb6a8a4: StoreField: r1->field_f = r0
    //     0xb6a8a4: stur            w0, [x1, #0xf]
    // 0xb6a8a8: ArrayStore: r1[0] = rZR  ; List_8
    //     0xb6a8a8: stur            xzr, [x1, #0x17]
    // 0xb6a8ac: r0 = true
    //     0xb6a8ac: add             x0, NULL, #0x20  ; true
    // 0xb6a8b0: StoreField: r1->field_33 = r0
    //     0xb6a8b0: stur            w0, [x1, #0x33]
    // 0xb6a8b4: r2 = Instance_Clip
    //     0xb6a8b4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb6a8b8: ldr             x2, [x2, #0x428]
    // 0xb6a8bc: StoreField: r1->field_37 = r2
    //     0xb6a8bc: stur            w2, [x1, #0x37]
    // 0xb6a8c0: r2 = Instance_Duration
    //     0xb6a8c0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xb6a8c4: ldr             x2, [x2, #0x438]
    // 0xb6a8c8: StoreField: r1->field_3b = r2
    //     0xb6a8c8: stur            w2, [x1, #0x3b]
    // 0xb6a8cc: ldur            x2, [fp, #-8]
    // 0xb6a8d0: StoreField: r1->field_b = r2
    //     0xb6a8d0: stur            w2, [x1, #0xb]
    // 0xb6a8d4: r2 = false
    //     0xb6a8d4: add             x2, NULL, #0x30  ; false
    // 0xb6a8d8: StoreField: r1->field_13 = r2
    //     0xb6a8d8: stur            w2, [x1, #0x13]
    // 0xb6a8dc: r0 = Container()
    //     0xb6a8dc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb6a8e0: stur            x0, [fp, #-8]
    // 0xb6a8e4: r16 = Instance_EdgeInsets
    //     0xb6a8e4: add             x16, PP, #0x38, lsl #12  ; [pp+0x38a60] Obj!EdgeInsets@c26281
    //     0xb6a8e8: ldr             x16, [x16, #0xa60]
    // 0xb6a8ec: ldur            lr, [fp, #-0x40]
    // 0xb6a8f0: stp             lr, x16, [SP, #8]
    // 0xb6a8f4: ldur            x16, [fp, #-0x10]
    // 0xb6a8f8: str             x16, [SP]
    // 0xb6a8fc: mov             x1, x0
    // 0xb6a900: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb6a900: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb6a904: ldr             x4, [x4, #0x400]
    // 0xb6a908: r0 = Container()
    //     0xb6a908: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb6a90c: r0 = BackdropFilter()
    //     0xb6a90c: bl              #0x9ec764  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0xb6a910: mov             x1, x0
    // 0xb6a914: ldur            x0, [fp, #-0x18]
    // 0xb6a918: stur            x1, [fp, #-0x10]
    // 0xb6a91c: StoreField: r1->field_f = r0
    //     0xb6a91c: stur            w0, [x1, #0xf]
    // 0xb6a920: r0 = Instance_BlendMode
    //     0xb6a920: add             x0, PP, #0x28, lsl #12  ; [pp+0x28430] Obj!BlendMode@c62a71
    //     0xb6a924: ldr             x0, [x0, #0x430]
    // 0xb6a928: ArrayStore: r1[0] = r0  ; List_4
    //     0xb6a928: stur            w0, [x1, #0x17]
    // 0xb6a92c: r0 = true
    //     0xb6a92c: add             x0, NULL, #0x20  ; true
    // 0xb6a930: StoreField: r1->field_1b = r0
    //     0xb6a930: stur            w0, [x1, #0x1b]
    // 0xb6a934: r0 = false
    //     0xb6a934: add             x0, NULL, #0x30  ; false
    // 0xb6a938: StoreField: r1->field_23 = r0
    //     0xb6a938: stur            w0, [x1, #0x23]
    // 0xb6a93c: ldur            x0, [fp, #-8]
    // 0xb6a940: StoreField: r1->field_b = r0
    //     0xb6a940: stur            w0, [x1, #0xb]
    // 0xb6a944: r0 = ClipRRect()
    //     0xb6a944: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xb6a948: mov             x1, x0
    // 0xb6a94c: ldur            x0, [fp, #-0x20]
    // 0xb6a950: stur            x1, [fp, #-8]
    // 0xb6a954: StoreField: r1->field_f = r0
    //     0xb6a954: stur            w0, [x1, #0xf]
    // 0xb6a958: r0 = Instance_Clip
    //     0xb6a958: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xb6a95c: ldr             x0, [x0, #0x390]
    // 0xb6a960: ArrayStore: r1[0] = r0  ; List_4
    //     0xb6a960: stur            w0, [x1, #0x17]
    // 0xb6a964: ldur            x0, [fp, #-0x10]
    // 0xb6a968: StoreField: r1->field_b = r0
    //     0xb6a968: stur            w0, [x1, #0xb]
    // 0xb6a96c: r0 = Container()
    //     0xb6a96c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb6a970: stur            x0, [fp, #-0x10]
    // 0xb6a974: r16 = Instance_EdgeInsets
    //     0xb6a974: add             x16, PP, #0xc, lsl #12  ; [pp+0xc448] Obj!EdgeInsets@c24901
    //     0xb6a978: ldr             x16, [x16, #0x448]
    // 0xb6a97c: ldur            lr, [fp, #-8]
    // 0xb6a980: stp             lr, x16, [SP]
    // 0xb6a984: mov             x1, x0
    // 0xb6a988: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0xb6a988: add             x4, PP, #0x38, lsl #12  ; [pp+0x38a68] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0xb6a98c: ldr             x4, [x4, #0xa68]
    // 0xb6a990: r0 = Container()
    //     0xb6a990: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb6a994: r0 = Center()
    //     0xb6a994: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb6a998: r1 = Instance_Alignment
    //     0xb6a998: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb6a99c: ldr             x1, [x1, #0x460]
    // 0xb6a9a0: StoreField: r0->field_f = r1
    //     0xb6a9a0: stur            w1, [x0, #0xf]
    // 0xb6a9a4: ldur            x1, [fp, #-0x10]
    // 0xb6a9a8: StoreField: r0->field_b = r1
    //     0xb6a9a8: stur            w1, [x0, #0xb]
    // 0xb6a9ac: LeaveFrame
    //     0xb6a9ac: mov             SP, fp
    //     0xb6a9b0: ldp             fp, lr, [SP], #0x10
    // 0xb6a9b4: ret
    //     0xb6a9b4: ret             
    // 0xb6a9b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6a9b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6a9bc: b               #0xb6a2cc
  }
  _ _showGlassOptionSheet(/* No info */) {
    // ** addr: 0xb6a9c0, size: 0xc8
    // 0xb6a9c0: EnterFrame
    //     0xb6a9c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb6a9c4: mov             fp, SP
    // 0xb6a9c8: AllocStack(0x48)
    //     0xb6a9c8: sub             SP, SP, #0x48
    // 0xb6a9cc: SetupParameters(_HomeScreenThirdState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb6a9cc: stur            x1, [fp, #-8]
    //     0xb6a9d0: stur            x2, [fp, #-0x10]
    //     0xb6a9d4: stur            x3, [fp, #-0x18]
    // 0xb6a9d8: CheckStackOverflow
    //     0xb6a9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6a9dc: cmp             SP, x16
    //     0xb6a9e0: b.ls            #0xb6aa7c
    // 0xb6a9e4: r1 = 2
    //     0xb6a9e4: movz            x1, #0x2
    // 0xb6a9e8: r0 = AllocateContext()
    //     0xb6a9e8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb6a9ec: mov             x2, x0
    // 0xb6a9f0: ldur            x0, [fp, #-0x10]
    // 0xb6a9f4: stur            x2, [fp, #-0x20]
    // 0xb6a9f8: StoreField: r2->field_f = r0
    //     0xb6a9f8: stur            w0, [x2, #0xf]
    // 0xb6a9fc: ldur            x0, [fp, #-0x18]
    // 0xb6aa00: StoreField: r2->field_13 = r0
    //     0xb6aa00: stur            w0, [x2, #0x13]
    // 0xb6aa04: ldur            x0, [fp, #-8]
    // 0xb6aa08: LoadField: r3 = r0->field_f
    //     0xb6aa08: ldur            w3, [x0, #0xf]
    // 0xb6aa0c: DecompressPointer r3
    //     0xb6aa0c: add             x3, x3, HEAP, lsl #32
    // 0xb6aa10: stur            x3, [fp, #-0x10]
    // 0xb6aa14: cmp             w3, NULL
    // 0xb6aa18: b.eq            #0xb6aa84
    // 0xb6aa1c: r1 = Instance_Color
    //     0xb6aa1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xb6aa20: ldr             x1, [x1, #0x398]
    // 0xb6aa24: d0 = 0.400000
    //     0xb6aa24: add             x17, PP, #0xd, lsl #12  ; [pp+0xd190] IMM: double(0.4) from 0x3fd999999999999a
    //     0xb6aa28: ldr             d0, [x17, #0x190]
    // 0xb6aa2c: r0 = withOpacity()
    //     0xb6aa2c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb6aa30: ldur            x2, [fp, #-0x20]
    // 0xb6aa34: r1 = Function '<anonymous closure>':.
    //     0xb6aa34: add             x1, PP, #0x38, lsl #12  ; [pp+0x38a70] AnonymousClosure: (0xb6aa88), in [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_showGlassOptionSheet (0xb6a9c0)
    //     0xb6aa38: ldr             x1, [x1, #0xa70]
    // 0xb6aa3c: stur            x0, [fp, #-8]
    // 0xb6aa40: r0 = AllocateClosure()
    //     0xb6aa40: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb6aa44: r16 = <int>
    //     0xb6aa44: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xb6aa48: r30 = Instance_Color
    //     0xb6aa48: add             lr, PP, #0x12, lsl #12  ; [pp+0x12238] Obj!Color@c32401
    //     0xb6aa4c: ldr             lr, [lr, #0x238]
    // 0xb6aa50: stp             lr, x16, [SP, #0x18]
    // 0xb6aa54: ldur            x16, [fp, #-0x10]
    // 0xb6aa58: stp             x16, x0, [SP, #8]
    // 0xb6aa5c: ldur            x16, [fp, #-8]
    // 0xb6aa60: str             x16, [SP]
    // 0xb6aa64: r4 = const [0x1, 0x4, 0x4, 0x3, barrierColor, 0x3, null]
    //     0xb6aa64: add             x4, PP, #0x38, lsl #12  ; [pp+0x38a78] List(7) [0x1, 0x4, 0x4, 0x3, "barrierColor", 0x3, Null]
    //     0xb6aa68: ldr             x4, [x4, #0xa78]
    // 0xb6aa6c: r0 = showModalBottomSheet()
    //     0xb6aa6c: bl              #0x714124  ; [package:flutter/src/material/bottom_sheet.dart] ::showModalBottomSheet
    // 0xb6aa70: LeaveFrame
    //     0xb6aa70: mov             SP, fp
    //     0xb6aa74: ldp             fp, lr, [SP], #0x10
    // 0xb6aa78: ret
    //     0xb6aa78: ret             
    // 0xb6aa7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6aa7c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6aa80: b               #0xb6a9e4
    // 0xb6aa84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6aa84: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ClipRRect <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb6aa88, size: 0x758
    // 0xb6aa88: EnterFrame
    //     0xb6aa88: stp             fp, lr, [SP, #-0x10]!
    //     0xb6aa8c: mov             fp, SP
    // 0xb6aa90: AllocStack(0xe8)
    //     0xb6aa90: sub             SP, SP, #0xe8
    // 0xb6aa94: SetupParameters([dynamic _ /* r0 */])
    //     0xb6aa94: ldr             x0, [fp, #0x18]
    //     0xb6aa98: ldur            w1, [x0, #0x17]
    //     0xb6aa9c: add             x1, x1, HEAP, lsl #32
    //     0xb6aaa0: stur            x1, [fp, #-8]
    // 0xb6aaa4: CheckStackOverflow
    //     0xb6aaa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6aaa8: cmp             SP, x16
    //     0xb6aaac: b.ls            #0xb6b19c
    // 0xb6aab0: r1 = 1
    //     0xb6aab0: movz            x1, #0x1
    // 0xb6aab4: r0 = AllocateContext()
    //     0xb6aab4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb6aab8: mov             x1, x0
    // 0xb6aabc: ldur            x0, [fp, #-8]
    // 0xb6aac0: stur            x1, [fp, #-0x10]
    // 0xb6aac4: StoreField: r1->field_b = r0
    //     0xb6aac4: stur            w0, [x1, #0xb]
    // 0xb6aac8: ldr             x2, [fp, #0x10]
    // 0xb6aacc: StoreField: r1->field_f = r2
    //     0xb6aacc: stur            w2, [x1, #0xf]
    // 0xb6aad0: r0 = _GaussianBlurImageFilter()
    //     0xb6aad0: bl              #0x9ec770  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0xb6aad4: mov             x2, x0
    // 0xb6aad8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6aadc: stur            x2, [fp, #-0x18]
    // 0xb6aae0: StoreField: r2->field_1f = r0
    //     0xb6aae0: stur            w0, [x2, #0x1f]
    // 0xb6aae4: d0 = 14.000000
    //     0xb6aae4: fmov            d0, #14.00000000
    // 0xb6aae8: StoreField: r2->field_7 = d0
    //     0xb6aae8: stur            d0, [x2, #7]
    // 0xb6aaec: StoreField: r2->field_f = d0
    //     0xb6aaec: stur            d0, [x2, #0xf]
    // 0xb6aaf0: r1 = Instance_Color
    //     0xb6aaf0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb6aaf4: ldr             x1, [x1, #0x4e8]
    // 0xb6aaf8: d0 = 0.120000
    //     0xb6aaf8: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xb6aafc: ldr             d0, [x17, #0xa60]
    // 0xb6ab00: r0 = withOpacity()
    //     0xb6ab00: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb6ab04: r1 = Instance_Color
    //     0xb6ab04: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb6ab08: ldr             x1, [x1, #0x4e8]
    // 0xb6ab0c: d0 = 0.050000
    //     0xb6ab0c: ldr             d0, [PP, #0x5708]  ; [pp+0x5708] IMM: double(0.05) from 0x3fa999999999999a
    // 0xb6ab10: stur            x0, [fp, #-0x20]
    // 0xb6ab14: r0 = withOpacity()
    //     0xb6ab14: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb6ab18: r1 = Null
    //     0xb6ab18: mov             x1, NULL
    // 0xb6ab1c: r2 = 4
    //     0xb6ab1c: movz            x2, #0x4
    // 0xb6ab20: stur            x0, [fp, #-0x28]
    // 0xb6ab24: r0 = AllocateArray()
    //     0xb6ab24: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb6ab28: mov             x2, x0
    // 0xb6ab2c: ldur            x0, [fp, #-0x20]
    // 0xb6ab30: stur            x2, [fp, #-0x30]
    // 0xb6ab34: StoreField: r2->field_f = r0
    //     0xb6ab34: stur            w0, [x2, #0xf]
    // 0xb6ab38: ldur            x0, [fp, #-0x28]
    // 0xb6ab3c: StoreField: r2->field_13 = r0
    //     0xb6ab3c: stur            w0, [x2, #0x13]
    // 0xb6ab40: r1 = <Color>
    //     0xb6ab40: add             x1, PP, #0x15, lsl #12  ; [pp+0x15368] TypeArguments: <Color>
    //     0xb6ab44: ldr             x1, [x1, #0x368]
    // 0xb6ab48: r0 = AllocateGrowableArray()
    //     0xb6ab48: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb6ab4c: mov             x1, x0
    // 0xb6ab50: ldur            x0, [fp, #-0x30]
    // 0xb6ab54: stur            x1, [fp, #-0x20]
    // 0xb6ab58: StoreField: r1->field_f = r0
    //     0xb6ab58: stur            w0, [x1, #0xf]
    // 0xb6ab5c: r0 = 4
    //     0xb6ab5c: movz            x0, #0x4
    // 0xb6ab60: StoreField: r1->field_b = r0
    //     0xb6ab60: stur            w0, [x1, #0xb]
    // 0xb6ab64: r0 = LinearGradient()
    //     0xb6ab64: bl              #0x727030  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xb6ab68: mov             x1, x0
    // 0xb6ab6c: r0 = Instance_Alignment
    //     0xb6ab6c: add             x0, PP, #0x21, lsl #12  ; [pp+0x211a0] Obj!Alignment@c2be01
    //     0xb6ab70: ldr             x0, [x0, #0x1a0]
    // 0xb6ab74: stur            x1, [fp, #-0x28]
    // 0xb6ab78: StoreField: r1->field_13 = r0
    //     0xb6ab78: stur            w0, [x1, #0x13]
    // 0xb6ab7c: r0 = Instance_Alignment
    //     0xb6ab7c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3b0] Obj!Alignment@c2bde1
    //     0xb6ab80: ldr             x0, [x0, #0x3b0]
    // 0xb6ab84: ArrayStore: r1[0] = r0  ; List_4
    //     0xb6ab84: stur            w0, [x1, #0x17]
    // 0xb6ab88: r0 = Instance_TileMode
    //     0xb6ab88: add             x0, PP, #0x20, lsl #12  ; [pp+0x20c20] Obj!TileMode@c62691
    //     0xb6ab8c: ldr             x0, [x0, #0xc20]
    // 0xb6ab90: StoreField: r1->field_1b = r0
    //     0xb6ab90: stur            w0, [x1, #0x1b]
    // 0xb6ab94: ldur            x0, [fp, #-0x20]
    // 0xb6ab98: StoreField: r1->field_7 = r0
    //     0xb6ab98: stur            w0, [x1, #7]
    // 0xb6ab9c: r0 = BoxDecoration()
    //     0xb6ab9c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb6aba0: mov             x1, x0
    // 0xb6aba4: ldur            x0, [fp, #-0x28]
    // 0xb6aba8: stur            x1, [fp, #-0x20]
    // 0xb6abac: StoreField: r1->field_1b = r0
    //     0xb6abac: stur            w0, [x1, #0x1b]
    // 0xb6abb0: r0 = Instance_BoxShape
    //     0xb6abb0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb6abb4: ldr             x0, [x0, #0x648]
    // 0xb6abb8: StoreField: r1->field_23 = r0
    //     0xb6abb8: stur            w0, [x1, #0x23]
    // 0xb6abbc: r0 = Radius()
    //     0xb6abbc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb6abc0: d0 = 999.000000
    //     0xb6abc0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb6abc4: ldr             d0, [x17, #0x448]
    // 0xb6abc8: stur            x0, [fp, #-0x28]
    // 0xb6abcc: StoreField: r0->field_7 = d0
    //     0xb6abcc: stur            d0, [x0, #7]
    // 0xb6abd0: StoreField: r0->field_f = d0
    //     0xb6abd0: stur            d0, [x0, #0xf]
    // 0xb6abd4: r0 = BorderRadius()
    //     0xb6abd4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb6abd8: mov             x2, x0
    // 0xb6abdc: ldur            x0, [fp, #-0x28]
    // 0xb6abe0: stur            x2, [fp, #-0x30]
    // 0xb6abe4: StoreField: r2->field_7 = r0
    //     0xb6abe4: stur            w0, [x2, #7]
    // 0xb6abe8: StoreField: r2->field_b = r0
    //     0xb6abe8: stur            w0, [x2, #0xb]
    // 0xb6abec: StoreField: r2->field_f = r0
    //     0xb6abec: stur            w0, [x2, #0xf]
    // 0xb6abf0: StoreField: r2->field_13 = r0
    //     0xb6abf0: stur            w0, [x2, #0x13]
    // 0xb6abf4: r1 = Instance_Color
    //     0xb6abf4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb6abf8: ldr             x1, [x1, #0x4e8]
    // 0xb6abfc: d0 = 0.450000
    //     0xb6abfc: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xb6ac00: ldr             d0, [x17, #0xb00]
    // 0xb6ac04: r0 = withOpacity()
    //     0xb6ac04: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb6ac08: stur            x0, [fp, #-0x28]
    // 0xb6ac0c: r0 = BoxDecoration()
    //     0xb6ac0c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb6ac10: mov             x1, x0
    // 0xb6ac14: ldur            x0, [fp, #-0x28]
    // 0xb6ac18: stur            x1, [fp, #-0x38]
    // 0xb6ac1c: StoreField: r1->field_7 = r0
    //     0xb6ac1c: stur            w0, [x1, #7]
    // 0xb6ac20: ldur            x0, [fp, #-0x30]
    // 0xb6ac24: StoreField: r1->field_13 = r0
    //     0xb6ac24: stur            w0, [x1, #0x13]
    // 0xb6ac28: r0 = Instance_BoxShape
    //     0xb6ac28: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb6ac2c: ldr             x0, [x0, #0x648]
    // 0xb6ac30: StoreField: r1->field_23 = r0
    //     0xb6ac30: stur            w0, [x1, #0x23]
    // 0xb6ac34: r0 = Container()
    //     0xb6ac34: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb6ac38: stur            x0, [fp, #-0x28]
    // 0xb6ac3c: r16 = 45.000000
    //     0xb6ac3c: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a88] 45
    //     0xb6ac40: ldr             x16, [x16, #0xa88]
    // 0xb6ac44: r30 = 4.000000
    //     0xb6ac44: add             lr, PP, #0x20, lsl #12  ; [pp+0x20d38] 4
    //     0xb6ac48: ldr             lr, [lr, #0xd38]
    // 0xb6ac4c: stp             lr, x16, [SP, #8]
    // 0xb6ac50: ldur            x16, [fp, #-0x38]
    // 0xb6ac54: str             x16, [SP]
    // 0xb6ac58: mov             x1, x0
    // 0xb6ac5c: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xb6ac5c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23a78] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb6ac60: ldr             x4, [x4, #0xa78]
    // 0xb6ac64: r0 = Container()
    //     0xb6ac64: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb6ac68: ldur            x0, [fp, #-8]
    // 0xb6ac6c: LoadField: r1 = r0->field_13
    //     0xb6ac6c: ldur            w1, [x0, #0x13]
    // 0xb6ac70: DecompressPointer r1
    //     0xb6ac70: add             x1, x1, HEAP, lsl #32
    // 0xb6ac74: stur            x1, [fp, #-0x30]
    // 0xb6ac78: r16 = Instance_Color
    //     0xb6ac78: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb6ac7c: ldr             x16, [x16, #0x4e8]
    // 0xb6ac80: stp             x16, NULL, [SP, #0x88]
    // 0xb6ac84: r16 = 14.000000
    //     0xb6ac84: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xb6ac88: ldr             x16, [x16, #0x530]
    // 0xb6ac8c: stp             x16, NULL, [SP, #0x78]
    // 0xb6ac90: r16 = Instance_FontWeight
    //     0xb6ac90: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb6ac94: ldr             x16, [x16, #0xea0]
    // 0xb6ac98: stp             NULL, x16, [SP, #0x68]
    // 0xb6ac9c: stp             NULL, NULL, [SP, #0x58]
    // 0xb6aca0: stp             NULL, NULL, [SP, #0x48]
    // 0xb6aca4: stp             NULL, NULL, [SP, #0x38]
    // 0xb6aca8: stp             NULL, NULL, [SP, #0x28]
    // 0xb6acac: stp             NULL, NULL, [SP, #0x18]
    // 0xb6acb0: stp             NULL, NULL, [SP, #8]
    // 0xb6acb4: str             NULL, [SP]
    // 0xb6acb8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb6acb8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb6acbc: ldr             x4, [x4, #0xb40]
    // 0xb6acc0: r0 = montserrat()
    //     0xb6acc0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb6acc4: stur            x0, [fp, #-8]
    // 0xb6acc8: r0 = Text()
    //     0xb6acc8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb6accc: mov             x1, x0
    // 0xb6acd0: ldur            x0, [fp, #-0x30]
    // 0xb6acd4: stur            x1, [fp, #-0x38]
    // 0xb6acd8: StoreField: r1->field_b = r0
    //     0xb6acd8: stur            w0, [x1, #0xb]
    // 0xb6acdc: ldur            x0, [fp, #-8]
    // 0xb6ace0: StoreField: r1->field_13 = r0
    //     0xb6ace0: stur            w0, [x1, #0x13]
    // 0xb6ace4: r0 = Instance_TextOverflow
    //     0xb6ace4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xb6ace8: ldr             x0, [x0, #0x468]
    // 0xb6acec: StoreField: r1->field_2b = r0
    //     0xb6acec: stur            w0, [x1, #0x2b]
    // 0xb6acf0: r0 = 4
    //     0xb6acf0: movz            x0, #0x4
    // 0xb6acf4: StoreField: r1->field_37 = r0
    //     0xb6acf4: stur            w0, [x1, #0x37]
    // 0xb6acf8: r0 = Align()
    //     0xb6acf8: bl              #0x727024  ; AllocateAlignStub -> Align (size=0x1c)
    // 0xb6acfc: mov             x1, x0
    // 0xb6ad00: r0 = Instance_Alignment
    //     0xb6ad00: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0xb6ad04: ldr             x0, [x0, #0x340]
    // 0xb6ad08: stur            x1, [fp, #-8]
    // 0xb6ad0c: StoreField: r1->field_f = r0
    //     0xb6ad0c: stur            w0, [x1, #0xf]
    // 0xb6ad10: ldur            x0, [fp, #-0x38]
    // 0xb6ad14: StoreField: r1->field_b = r0
    //     0xb6ad14: stur            w0, [x1, #0xb]
    // 0xb6ad18: r0 = Padding()
    //     0xb6ad18: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb6ad1c: mov             x3, x0
    // 0xb6ad20: r0 = Instance_EdgeInsets
    //     0xb6ad20: add             x0, PP, #0x38, lsl #12  ; [pp+0x38a80] Obj!EdgeInsets@c28231
    //     0xb6ad24: ldr             x0, [x0, #0xa80]
    // 0xb6ad28: stur            x3, [fp, #-0x30]
    // 0xb6ad2c: StoreField: r3->field_f = r0
    //     0xb6ad2c: stur            w0, [x3, #0xf]
    // 0xb6ad30: ldur            x0, [fp, #-8]
    // 0xb6ad34: StoreField: r3->field_b = r0
    //     0xb6ad34: stur            w0, [x3, #0xb]
    // 0xb6ad38: r1 = Null
    //     0xb6ad38: mov             x1, NULL
    // 0xb6ad3c: r2 = 8
    //     0xb6ad3c: movz            x2, #0x8
    // 0xb6ad40: r0 = AllocateArray()
    //     0xb6ad40: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb6ad44: mov             x2, x0
    // 0xb6ad48: ldur            x0, [fp, #-0x28]
    // 0xb6ad4c: stur            x2, [fp, #-8]
    // 0xb6ad50: StoreField: r2->field_f = r0
    //     0xb6ad50: stur            w0, [x2, #0xf]
    // 0xb6ad54: r16 = Instance_SizedBox
    //     0xb6ad54: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xb6ad58: ldr             x16, [x16, #0x6a8]
    // 0xb6ad5c: StoreField: r2->field_13 = r16
    //     0xb6ad5c: stur            w16, [x2, #0x13]
    // 0xb6ad60: ldur            x0, [fp, #-0x30]
    // 0xb6ad64: ArrayStore: r2[0] = r0  ; List_4
    //     0xb6ad64: stur            w0, [x2, #0x17]
    // 0xb6ad68: r16 = Instance_SizedBox
    //     0xb6ad68: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xb6ad6c: ldr             x16, [x16, #0x3e0]
    // 0xb6ad70: StoreField: r2->field_1b = r16
    //     0xb6ad70: stur            w16, [x2, #0x1b]
    // 0xb6ad74: r1 = <Widget>
    //     0xb6ad74: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb6ad78: r0 = AllocateGrowableArray()
    //     0xb6ad78: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb6ad7c: mov             x1, x0
    // 0xb6ad80: ldur            x0, [fp, #-8]
    // 0xb6ad84: stur            x1, [fp, #-0x28]
    // 0xb6ad88: StoreField: r1->field_f = r0
    //     0xb6ad88: stur            w0, [x1, #0xf]
    // 0xb6ad8c: r0 = 8
    //     0xb6ad8c: movz            x0, #0x8
    // 0xb6ad90: StoreField: r1->field_b = r0
    //     0xb6ad90: stur            w0, [x1, #0xb]
    // 0xb6ad94: r1 = 1
    //     0xb6ad94: movz            x1, #0x1
    // 0xb6ad98: r0 = AllocateContext()
    //     0xb6ad98: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb6ad9c: mov             x19, x0
    // 0xb6ada0: ldur            x0, [fp, #-0x10]
    // 0xb6ada4: StoreField: r19->field_b = r0
    //     0xb6ada4: stur            w0, [x19, #0xb]
    // 0xb6ada8: StoreField: r19->field_f = rZR
    //     0xb6ada8: stur            wzr, [x19, #0xf]
    // 0xb6adac: d0 = 229.500000
    //     0xb6adac: add             x17, PP, #0x38, lsl #12  ; [pp+0x38a88] IMM: double(229.5) from 0x406cb00000000000
    //     0xb6adb0: ldr             d0, [x17, #0xa88]
    // 0xb6adb4: stp             fp, lr, [SP, #-0x10]!
    // 0xb6adb8: mov             fp, SP
    // 0xb6adbc: CallRuntime_LibcRound(double) -> double
    //     0xb6adbc: and             SP, SP, #0xfffffffffffffff0
    //     0xb6adc0: mov             sp, SP
    //     0xb6adc4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xb6adc8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb6adcc: blr             x16
    //     0xb6add0: movz            x16, #0x8
    //     0xb6add4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb6add8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xb6addc: sub             sp, x16, #1, lsl #12
    //     0xb6ade0: mov             SP, fp
    //     0xb6ade4: ldp             fp, lr, [SP], #0x10
    // 0xb6ade8: stur            d0, [fp, #-0x50]
    // 0xb6adec: mov             x4, x19
    // 0xb6adf0: r2 = 0
    //     0xb6adf0: movz            x2, #0
    // 0xb6adf4: ldur            x3, [fp, #-0x28]
    // 0xb6adf8: stur            x4, [fp, #-0x30]
    // 0xb6adfc: CheckStackOverflow
    //     0xb6adfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6ae00: cmp             SP, x16
    //     0xb6ae04: b.ls            #0xb6b1a4
    // 0xb6ae08: LoadField: r0 = r4->field_b
    //     0xb6ae08: ldur            w0, [x4, #0xb]
    // 0xb6ae0c: DecompressPointer r0
    //     0xb6ae0c: add             x0, x0, HEAP, lsl #32
    // 0xb6ae10: LoadField: r5 = r0->field_b
    //     0xb6ae10: ldur            w5, [x0, #0xb]
    // 0xb6ae14: DecompressPointer r5
    //     0xb6ae14: add             x5, x5, HEAP, lsl #32
    // 0xb6ae18: stur            x5, [fp, #-0x10]
    // 0xb6ae1c: LoadField: r6 = r5->field_f
    //     0xb6ae1c: ldur            w6, [x5, #0xf]
    // 0xb6ae20: DecompressPointer r6
    //     0xb6ae20: add             x6, x6, HEAP, lsl #32
    // 0xb6ae24: LoadField: r0 = r6->field_b
    //     0xb6ae24: ldur            w0, [x6, #0xb]
    // 0xb6ae28: r1 = LoadInt32Instr(r0)
    //     0xb6ae28: sbfx            x1, x0, #1, #0x1f
    // 0xb6ae2c: cmp             x2, x1
    // 0xb6ae30: b.ge            #0xb6b0a0
    // 0xb6ae34: mov             x0, x1
    // 0xb6ae38: mov             x1, x2
    // 0xb6ae3c: cmp             x1, x0
    // 0xb6ae40: b.hs            #0xb6b1ac
    // 0xb6ae44: ArrayLoad: r0 = r6[r2]  ; Unknown_4
    //     0xb6ae44: add             x16, x6, x2, lsl #2
    //     0xb6ae48: ldur            w0, [x16, #0xf]
    // 0xb6ae4c: DecompressPointer r0
    //     0xb6ae4c: add             x0, x0, HEAP, lsl #32
    // 0xb6ae50: LoadField: r6 = r0->field_b
    //     0xb6ae50: ldur            w6, [x0, #0xb]
    // 0xb6ae54: DecompressPointer r6
    //     0xb6ae54: add             x6, x6, HEAP, lsl #32
    // 0xb6ae58: stur            x6, [fp, #-8]
    // 0xb6ae5c: fcmp            d0, d0
    // 0xb6ae60: b.vs            #0xb6b1b0
    // 0xb6ae64: fcvtzs          x0, d0
    // 0xb6ae68: asr             x16, x0, #0x1e
    // 0xb6ae6c: cmp             x16, x0, asr #63
    // 0xb6ae70: b.ne            #0xb6b1b0
    // 0xb6ae74: lsl             x0, x0, #1
    // 0xb6ae78: r2 = LoadInt32Instr(r0)
    //     0xb6ae78: sbfx            x2, x0, #1, #0x1f
    //     0xb6ae7c: tbz             w0, #0, #0xb6ae84
    //     0xb6ae80: ldur            x2, [x0, #7]
    // 0xb6ae84: r1 = Instance_Color
    //     0xb6ae84: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb6ae88: ldr             x1, [x1, #0x4e8]
    // 0xb6ae8c: r0 = withAlpha()
    //     0xb6ae8c: bl              #0xf380dc  ; [dart:ui] Color::withAlpha
    // 0xb6ae90: stur            x0, [fp, #-0x38]
    // 0xb6ae94: r0 = Icon()
    //     0xb6ae94: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb6ae98: mov             x2, x0
    // 0xb6ae9c: ldur            x0, [fp, #-8]
    // 0xb6aea0: stur            x2, [fp, #-0x40]
    // 0xb6aea4: StoreField: r2->field_b = r0
    //     0xb6aea4: stur            w0, [x2, #0xb]
    // 0xb6aea8: r3 = 20.000000
    //     0xb6aea8: add             x3, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xb6aeac: ldr             x3, [x3, #0x8d0]
    // 0xb6aeb0: StoreField: r2->field_f = r3
    //     0xb6aeb0: stur            w3, [x2, #0xf]
    // 0xb6aeb4: ldur            x0, [fp, #-0x38]
    // 0xb6aeb8: StoreField: r2->field_23 = r0
    //     0xb6aeb8: stur            w0, [x2, #0x23]
    // 0xb6aebc: ldur            x0, [fp, #-0x10]
    // 0xb6aec0: LoadField: r4 = r0->field_f
    //     0xb6aec0: ldur            w4, [x0, #0xf]
    // 0xb6aec4: DecompressPointer r4
    //     0xb6aec4: add             x4, x4, HEAP, lsl #32
    // 0xb6aec8: ldur            x5, [fp, #-0x30]
    // 0xb6aecc: LoadField: r0 = r5->field_f
    //     0xb6aecc: ldur            w0, [x5, #0xf]
    // 0xb6aed0: DecompressPointer r0
    //     0xb6aed0: add             x0, x0, HEAP, lsl #32
    // 0xb6aed4: LoadField: r1 = r4->field_b
    //     0xb6aed4: ldur            w1, [x4, #0xb]
    // 0xb6aed8: r6 = LoadInt32Instr(r0)
    //     0xb6aed8: sbfx            x6, x0, #1, #0x1f
    //     0xb6aedc: tbz             w0, #0, #0xb6aee4
    //     0xb6aee0: ldur            x6, [x0, #7]
    // 0xb6aee4: r0 = LoadInt32Instr(r1)
    //     0xb6aee4: sbfx            x0, x1, #1, #0x1f
    // 0xb6aee8: mov             x1, x6
    // 0xb6aeec: cmp             x1, x0
    // 0xb6aef0: b.hs            #0xb6b1dc
    // 0xb6aef4: ArrayLoad: r0 = r4[r6]  ; Unknown_4
    //     0xb6aef4: add             x16, x4, x6, lsl #2
    //     0xb6aef8: ldur            w0, [x16, #0xf]
    // 0xb6aefc: DecompressPointer r0
    //     0xb6aefc: add             x0, x0, HEAP, lsl #32
    // 0xb6af00: LoadField: r1 = r0->field_7
    //     0xb6af00: ldur            w1, [x0, #7]
    // 0xb6af04: DecompressPointer r1
    //     0xb6af04: add             x1, x1, HEAP, lsl #32
    // 0xb6af08: stur            x1, [fp, #-8]
    // 0xb6af0c: r16 = Instance_Color
    //     0xb6af0c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb6af10: ldr             x16, [x16, #0x4e8]
    // 0xb6af14: stp             x16, NULL, [SP, #0x88]
    // 0xb6af18: r16 = 13.000000
    //     0xb6af18: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb6af1c: ldr             x16, [x16, #0x3a0]
    // 0xb6af20: stp             x16, NULL, [SP, #0x78]
    // 0xb6af24: stp             NULL, NULL, [SP, #0x68]
    // 0xb6af28: stp             NULL, NULL, [SP, #0x58]
    // 0xb6af2c: stp             NULL, NULL, [SP, #0x48]
    // 0xb6af30: stp             NULL, NULL, [SP, #0x38]
    // 0xb6af34: stp             NULL, NULL, [SP, #0x28]
    // 0xb6af38: stp             NULL, NULL, [SP, #0x18]
    // 0xb6af3c: stp             NULL, NULL, [SP, #8]
    // 0xb6af40: str             NULL, [SP]
    // 0xb6af44: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb6af44: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb6af48: ldr             x4, [x4, #0xb40]
    // 0xb6af4c: r0 = montserrat()
    //     0xb6af4c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb6af50: stur            x0, [fp, #-0x10]
    // 0xb6af54: r0 = Text()
    //     0xb6af54: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb6af58: mov             x1, x0
    // 0xb6af5c: ldur            x0, [fp, #-8]
    // 0xb6af60: stur            x1, [fp, #-0x38]
    // 0xb6af64: StoreField: r1->field_b = r0
    //     0xb6af64: stur            w0, [x1, #0xb]
    // 0xb6af68: ldur            x0, [fp, #-0x10]
    // 0xb6af6c: StoreField: r1->field_13 = r0
    //     0xb6af6c: stur            w0, [x1, #0x13]
    // 0xb6af70: r0 = ListTile()
    //     0xb6af70: bl              #0x91941c  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0xb6af74: mov             x3, x0
    // 0xb6af78: ldur            x0, [fp, #-0x40]
    // 0xb6af7c: stur            x3, [fp, #-8]
    // 0xb6af80: StoreField: r3->field_b = r0
    //     0xb6af80: stur            w0, [x3, #0xb]
    // 0xb6af84: ldur            x0, [fp, #-0x38]
    // 0xb6af88: StoreField: r3->field_f = r0
    //     0xb6af88: stur            w0, [x3, #0xf]
    // 0xb6af8c: r0 = true
    //     0xb6af8c: add             x0, NULL, #0x20  ; true
    // 0xb6af90: StoreField: r3->field_4b = r0
    //     0xb6af90: stur            w0, [x3, #0x4b]
    // 0xb6af94: ldur            x2, [fp, #-0x30]
    // 0xb6af98: r1 = Function '<anonymous closure>':.
    //     0xb6af98: add             x1, PP, #0x38, lsl #12  ; [pp+0x38a90] AnonymousClosure: (0xb6b1e0), in [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_showGlassOptionSheet (0xb6a9c0)
    //     0xb6af9c: ldr             x1, [x1, #0xa90]
    // 0xb6afa0: r0 = AllocateClosure()
    //     0xb6afa0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb6afa4: mov             x1, x0
    // 0xb6afa8: ldur            x0, [fp, #-8]
    // 0xb6afac: StoreField: r0->field_4f = r1
    //     0xb6afac: stur            w1, [x0, #0x4f]
    // 0xb6afb0: r2 = false
    //     0xb6afb0: add             x2, NULL, #0x30  ; false
    // 0xb6afb4: StoreField: r0->field_5f = r2
    //     0xb6afb4: stur            w2, [x0, #0x5f]
    // 0xb6afb8: StoreField: r0->field_73 = r2
    //     0xb6afb8: stur            w2, [x0, #0x73]
    // 0xb6afbc: r3 = true
    //     0xb6afbc: add             x3, NULL, #0x20  ; true
    // 0xb6afc0: StoreField: r0->field_93 = r3
    //     0xb6afc0: stur            w3, [x0, #0x93]
    // 0xb6afc4: ldur            x4, [fp, #-0x28]
    // 0xb6afc8: LoadField: r1 = r4->field_b
    //     0xb6afc8: ldur            w1, [x4, #0xb]
    // 0xb6afcc: LoadField: r5 = r4->field_f
    //     0xb6afcc: ldur            w5, [x4, #0xf]
    // 0xb6afd0: DecompressPointer r5
    //     0xb6afd0: add             x5, x5, HEAP, lsl #32
    // 0xb6afd4: LoadField: r6 = r5->field_b
    //     0xb6afd4: ldur            w6, [x5, #0xb]
    // 0xb6afd8: r5 = LoadInt32Instr(r1)
    //     0xb6afd8: sbfx            x5, x1, #1, #0x1f
    // 0xb6afdc: stur            x5, [fp, #-0x48]
    // 0xb6afe0: r1 = LoadInt32Instr(r6)
    //     0xb6afe0: sbfx            x1, x6, #1, #0x1f
    // 0xb6afe4: cmp             x5, x1
    // 0xb6afe8: b.ne            #0xb6aff4
    // 0xb6afec: mov             x1, x4
    // 0xb6aff0: r0 = _growToNextCapacity()
    //     0xb6aff0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb6aff4: ldur            x2, [fp, #-0x28]
    // 0xb6aff8: ldur            x3, [fp, #-0x48]
    // 0xb6affc: add             x0, x3, #1
    // 0xb6b000: lsl             x1, x0, #1
    // 0xb6b004: StoreField: r2->field_b = r1
    //     0xb6b004: stur            w1, [x2, #0xb]
    // 0xb6b008: LoadField: r1 = r2->field_f
    //     0xb6b008: ldur            w1, [x2, #0xf]
    // 0xb6b00c: DecompressPointer r1
    //     0xb6b00c: add             x1, x1, HEAP, lsl #32
    // 0xb6b010: ldur            x0, [fp, #-8]
    // 0xb6b014: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb6b014: add             x25, x1, x3, lsl #2
    //     0xb6b018: add             x25, x25, #0xf
    //     0xb6b01c: str             w0, [x25]
    //     0xb6b020: tbz             w0, #0, #0xb6b03c
    //     0xb6b024: ldurb           w16, [x1, #-1]
    //     0xb6b028: ldurb           w17, [x0, #-1]
    //     0xb6b02c: and             x16, x17, x16, lsr #2
    //     0xb6b030: tst             x16, HEAP, lsr #32
    //     0xb6b034: b.eq            #0xb6b03c
    //     0xb6b038: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb6b03c: ldur            x5, [fp, #-0x30]
    // 0xb6b040: r0 = CloneContext()
    //     0xb6b040: bl              #0xfab174  ; CloneContextStub
    // 0xb6b044: mov             x3, x0
    // 0xb6b048: LoadField: r0 = r3->field_f
    //     0xb6b048: ldur            w0, [x3, #0xf]
    // 0xb6b04c: DecompressPointer r0
    //     0xb6b04c: add             x0, x0, HEAP, lsl #32
    // 0xb6b050: r1 = LoadInt32Instr(r0)
    //     0xb6b050: sbfx            x1, x0, #1, #0x1f
    //     0xb6b054: tbz             w0, #0, #0xb6b05c
    //     0xb6b058: ldur            x1, [x0, #7]
    // 0xb6b05c: add             x2, x1, #1
    // 0xb6b060: r0 = BoxInt64Instr(r2)
    //     0xb6b060: sbfiz           x0, x2, #1, #0x1f
    //     0xb6b064: cmp             x2, x0, asr #1
    //     0xb6b068: b.eq            #0xb6b074
    //     0xb6b06c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb6b070: stur            x2, [x0, #7]
    // 0xb6b074: StoreField: r3->field_f = r0
    //     0xb6b074: stur            w0, [x3, #0xf]
    //     0xb6b078: tbz             w0, #0, #0xb6b094
    //     0xb6b07c: ldurb           w16, [x3, #-1]
    //     0xb6b080: ldurb           w17, [x0, #-1]
    //     0xb6b084: and             x16, x17, x16, lsr #2
    //     0xb6b088: tst             x16, HEAP, lsr #32
    //     0xb6b08c: b.eq            #0xb6b094
    //     0xb6b090: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb6b094: mov             x4, x3
    // 0xb6b098: ldur            d0, [fp, #-0x50]
    // 0xb6b09c: b               #0xb6adf4
    // 0xb6b0a0: ldur            x1, [fp, #-0x18]
    // 0xb6b0a4: mov             x0, x3
    // 0xb6b0a8: r0 = Column()
    //     0xb6b0a8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb6b0ac: mov             x1, x0
    // 0xb6b0b0: r0 = Instance_Axis
    //     0xb6b0b0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb6b0b4: stur            x1, [fp, #-8]
    // 0xb6b0b8: StoreField: r1->field_f = r0
    //     0xb6b0b8: stur            w0, [x1, #0xf]
    // 0xb6b0bc: r0 = Instance_MainAxisAlignment
    //     0xb6b0bc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb6b0c0: ldr             x0, [x0, #0x408]
    // 0xb6b0c4: StoreField: r1->field_13 = r0
    //     0xb6b0c4: stur            w0, [x1, #0x13]
    // 0xb6b0c8: r0 = Instance_MainAxisSize
    //     0xb6b0c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb6b0cc: ldr             x0, [x0, #0x410]
    // 0xb6b0d0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb6b0d0: stur            w0, [x1, #0x17]
    // 0xb6b0d4: r0 = Instance_CrossAxisAlignment
    //     0xb6b0d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb6b0d8: ldr             x0, [x0, #0x418]
    // 0xb6b0dc: StoreField: r1->field_1b = r0
    //     0xb6b0dc: stur            w0, [x1, #0x1b]
    // 0xb6b0e0: r0 = Instance_VerticalDirection
    //     0xb6b0e0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb6b0e4: ldr             x0, [x0, #0x420]
    // 0xb6b0e8: StoreField: r1->field_23 = r0
    //     0xb6b0e8: stur            w0, [x1, #0x23]
    // 0xb6b0ec: r0 = Instance_Clip
    //     0xb6b0ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb6b0f0: ldr             x0, [x0, #0x428]
    // 0xb6b0f4: StoreField: r1->field_2b = r0
    //     0xb6b0f4: stur            w0, [x1, #0x2b]
    // 0xb6b0f8: StoreField: r1->field_2f = rZR
    //     0xb6b0f8: stur            xzr, [x1, #0x2f]
    // 0xb6b0fc: ldur            x0, [fp, #-0x28]
    // 0xb6b100: StoreField: r1->field_b = r0
    //     0xb6b100: stur            w0, [x1, #0xb]
    // 0xb6b104: r0 = Container()
    //     0xb6b104: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb6b108: stur            x0, [fp, #-0x10]
    // 0xb6b10c: r16 = Instance_EdgeInsets
    //     0xb6b10c: add             x16, PP, #0x38, lsl #12  ; [pp+0x38a98] Obj!EdgeInsets@c28201
    //     0xb6b110: ldr             x16, [x16, #0xa98]
    // 0xb6b114: ldur            lr, [fp, #-0x20]
    // 0xb6b118: stp             lr, x16, [SP, #8]
    // 0xb6b11c: ldur            x16, [fp, #-8]
    // 0xb6b120: str             x16, [SP]
    // 0xb6b124: mov             x1, x0
    // 0xb6b128: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb6b128: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb6b12c: ldr             x4, [x4, #0x400]
    // 0xb6b130: r0 = Container()
    //     0xb6b130: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb6b134: r0 = BackdropFilter()
    //     0xb6b134: bl              #0x9ec764  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0xb6b138: mov             x1, x0
    // 0xb6b13c: ldur            x0, [fp, #-0x18]
    // 0xb6b140: stur            x1, [fp, #-8]
    // 0xb6b144: StoreField: r1->field_f = r0
    //     0xb6b144: stur            w0, [x1, #0xf]
    // 0xb6b148: r0 = Instance_BlendMode
    //     0xb6b148: add             x0, PP, #0x28, lsl #12  ; [pp+0x28430] Obj!BlendMode@c62a71
    //     0xb6b14c: ldr             x0, [x0, #0x430]
    // 0xb6b150: ArrayStore: r1[0] = r0  ; List_4
    //     0xb6b150: stur            w0, [x1, #0x17]
    // 0xb6b154: r0 = true
    //     0xb6b154: add             x0, NULL, #0x20  ; true
    // 0xb6b158: StoreField: r1->field_1b = r0
    //     0xb6b158: stur            w0, [x1, #0x1b]
    // 0xb6b15c: r0 = false
    //     0xb6b15c: add             x0, NULL, #0x30  ; false
    // 0xb6b160: StoreField: r1->field_23 = r0
    //     0xb6b160: stur            w0, [x1, #0x23]
    // 0xb6b164: ldur            x0, [fp, #-0x10]
    // 0xb6b168: StoreField: r1->field_b = r0
    //     0xb6b168: stur            w0, [x1, #0xb]
    // 0xb6b16c: r0 = ClipRRect()
    //     0xb6b16c: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xb6b170: r1 = Instance_BorderRadius
    //     0xb6b170: add             x1, PP, #0x38, lsl #12  ; [pp+0x38aa0] Obj!BorderRadius@c2bae1
    //     0xb6b174: ldr             x1, [x1, #0xaa0]
    // 0xb6b178: StoreField: r0->field_f = r1
    //     0xb6b178: stur            w1, [x0, #0xf]
    // 0xb6b17c: r1 = Instance_Clip
    //     0xb6b17c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xb6b180: ldr             x1, [x1, #0x390]
    // 0xb6b184: ArrayStore: r0[0] = r1  ; List_4
    //     0xb6b184: stur            w1, [x0, #0x17]
    // 0xb6b188: ldur            x1, [fp, #-8]
    // 0xb6b18c: StoreField: r0->field_b = r1
    //     0xb6b18c: stur            w1, [x0, #0xb]
    // 0xb6b190: LeaveFrame
    //     0xb6b190: mov             SP, fp
    //     0xb6b194: ldp             fp, lr, [SP], #0x10
    // 0xb6b198: ret
    //     0xb6b198: ret             
    // 0xb6b19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6b19c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6b1a0: b               #0xb6aab0
    // 0xb6b1a4: r0 = StackOverflowSharedWithFPURegs()
    //     0xb6b1a4: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xb6b1a8: b               #0xb6ae08
    // 0xb6b1ac: r0 = RangeErrorSharedWithFPURegs()
    //     0xb6b1ac: bl              #0xfacf74  ; RangeErrorSharedWithFPURegsStub
    // 0xb6b1b0: SaveReg d0
    //     0xb6b1b0: str             q0, [SP, #-0x10]!
    // 0xb6b1b4: stp             x5, x6, [SP, #-0x10]!
    // 0xb6b1b8: stp             x3, x4, [SP, #-0x10]!
    // 0xb6b1bc: r0 = 76
    //     0xb6b1bc: movz            x0, #0x4c
    // 0xb6b1c0: r30 = DoubleToIntegerStub
    //     0xb6b1c0: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xb6b1c4: LoadField: r30 = r30->field_7
    //     0xb6b1c4: ldur            lr, [lr, #7]
    // 0xb6b1c8: blr             lr
    // 0xb6b1cc: ldp             x3, x4, [SP], #0x10
    // 0xb6b1d0: ldp             x5, x6, [SP], #0x10
    // 0xb6b1d4: RestoreReg d0
    //     0xb6b1d4: ldr             q0, [SP], #0x10
    // 0xb6b1d8: b               #0xb6ae78
    // 0xb6b1dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb6b1dc: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb6b1e0, size: 0x68
    // 0xb6b1e0: EnterFrame
    //     0xb6b1e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb6b1e4: mov             fp, SP
    // 0xb6b1e8: AllocStack(0x18)
    //     0xb6b1e8: sub             SP, SP, #0x18
    // 0xb6b1ec: SetupParameters([dynamic _ /* r0 */])
    //     0xb6b1ec: ldr             x0, [fp, #0x10]
    //     0xb6b1f0: ldur            w1, [x0, #0x17]
    //     0xb6b1f4: add             x1, x1, HEAP, lsl #32
    // 0xb6b1f8: CheckStackOverflow
    //     0xb6b1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6b1fc: cmp             SP, x16
    //     0xb6b200: b.ls            #0xb6b240
    // 0xb6b204: LoadField: r0 = r1->field_b
    //     0xb6b204: ldur            w0, [x1, #0xb]
    // 0xb6b208: DecompressPointer r0
    //     0xb6b208: add             x0, x0, HEAP, lsl #32
    // 0xb6b20c: LoadField: r2 = r0->field_f
    //     0xb6b20c: ldur            w2, [x0, #0xf]
    // 0xb6b210: DecompressPointer r2
    //     0xb6b210: add             x2, x2, HEAP, lsl #32
    // 0xb6b214: LoadField: r0 = r1->field_f
    //     0xb6b214: ldur            w0, [x1, #0xf]
    // 0xb6b218: DecompressPointer r0
    //     0xb6b218: add             x0, x0, HEAP, lsl #32
    // 0xb6b21c: r16 = <int>
    //     0xb6b21c: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xb6b220: stp             x2, x16, [SP, #8]
    // 0xb6b224: str             x0, [SP]
    // 0xb6b228: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb6b228: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb6b22c: r0 = pop()
    //     0xb6b22c: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0xb6b230: r0 = Null
    //     0xb6b230: mov             x0, NULL
    // 0xb6b234: LeaveFrame
    //     0xb6b234: mov             SP, fp
    //     0xb6b238: ldp             fp, lr, [SP], #0x10
    // 0xb6b23c: ret
    //     0xb6b23c: ret             
    // 0xb6b240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6b240: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6b244: b               #0xb6b204
  }
  _ _buildCategoryBar(/* No info */) {
    // ** addr: 0xb6b248, size: 0x40c
    // 0xb6b248: EnterFrame
    //     0xb6b248: stp             fp, lr, [SP, #-0x10]!
    //     0xb6b24c: mov             fp, SP
    // 0xb6b250: AllocStack(0xc0)
    //     0xb6b250: sub             SP, SP, #0xc0
    // 0xb6b254: SetupParameters(_HomeScreenThirdState this /* r1 => r2, fp-0x8 */)
    //     0xb6b254: mov             x2, x1
    //     0xb6b258: stur            x1, [fp, #-8]
    // 0xb6b25c: CheckStackOverflow
    //     0xb6b25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6b260: cmp             SP, x16
    //     0xb6b264: b.ls            #0xb6b64c
    // 0xb6b268: r1 = 1
    //     0xb6b268: movz            x1, #0x1
    // 0xb6b26c: r0 = AllocateContext()
    //     0xb6b26c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb6b270: ldur            x2, [fp, #-8]
    // 0xb6b274: StoreField: r0->field_f = r2
    //     0xb6b274: stur            w2, [x0, #0xf]
    // 0xb6b278: LoadField: r1 = r2->field_13
    //     0xb6b278: ldur            w1, [x2, #0x13]
    // 0xb6b27c: DecompressPointer r1
    //     0xb6b27c: add             x1, x1, HEAP, lsl #32
    // 0xb6b280: tbnz            w1, #4, #0xb6b304
    // 0xb6b284: r1 = Function '<anonymous closure>':.
    //     0xb6b284: add             x1, PP, #0x38, lsl #12  ; [pp+0x38b08] AnonymousClosure: (0xb6cc2c), in [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_buildCategoryBar (0xb6b248)
    //     0xb6b288: ldr             x1, [x1, #0xb08]
    // 0xb6b28c: r2 = Null
    //     0xb6b28c: mov             x2, NULL
    // 0xb6b290: r0 = AllocateClosure()
    //     0xb6b290: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb6b294: r1 = Function '<anonymous closure>':.
    //     0xb6b294: add             x1, PP, #0x38, lsl #12  ; [pp+0x38b10] AnonymousClosure: (0x948a5c), in [package:animelovers/pages/home/screen_support/5/leveling_page.dart] _LevelingPageState::_board_ (0x948a68)
    //     0xb6b298: ldr             x1, [x1, #0xb10]
    // 0xb6b29c: r2 = Null
    //     0xb6b29c: mov             x2, NULL
    // 0xb6b2a0: stur            x0, [fp, #-0x10]
    // 0xb6b2a4: r0 = AllocateClosure()
    //     0xb6b2a4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb6b2a8: stur            x0, [fp, #-0x18]
    // 0xb6b2ac: r0 = ListView()
    //     0xb6b2ac: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xb6b2b0: stur            x0, [fp, #-0x20]
    // 0xb6b2b4: r16 = Instance_Axis
    //     0xb6b2b4: ldr             x16, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb6b2b8: r30 = Instance_EdgeInsets
    //     0xb6b2b8: add             lr, PP, #0x38, lsl #12  ; [pp+0x38b18] Obj!EdgeInsets@c282f1
    //     0xb6b2bc: ldr             lr, [lr, #0xb18]
    // 0xb6b2c0: stp             lr, x16, [SP]
    // 0xb6b2c4: mov             x1, x0
    // 0xb6b2c8: ldur            x2, [fp, #-0x10]
    // 0xb6b2cc: ldur            x5, [fp, #-0x18]
    // 0xb6b2d0: r3 = 4
    //     0xb6b2d0: movz            x3, #0x4
    // 0xb6b2d4: r4 = const [0, 0x6, 0x2, 0x4, padding, 0x5, scrollDirection, 0x4, null]
    //     0xb6b2d4: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2ba30] List(9) [0, 0x6, 0x2, 0x4, "padding", 0x5, "scrollDirection", 0x4, Null]
    //     0xb6b2d8: ldr             x4, [x4, #0xa30]
    // 0xb6b2dc: r0 = ListView.separated()
    //     0xb6b2dc: bl              #0x948570  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xb6b2e0: r0 = SizedBox()
    //     0xb6b2e0: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb6b2e4: r3 = 46.000000
    //     0xb6b2e4: add             x3, PP, #0x24, lsl #12  ; [pp+0x24fc8] 46
    //     0xb6b2e8: ldr             x3, [x3, #0xfc8]
    // 0xb6b2ec: StoreField: r0->field_13 = r3
    //     0xb6b2ec: stur            w3, [x0, #0x13]
    // 0xb6b2f0: ldur            x1, [fp, #-0x20]
    // 0xb6b2f4: StoreField: r0->field_b = r1
    //     0xb6b2f4: stur            w1, [x0, #0xb]
    // 0xb6b2f8: LeaveFrame
    //     0xb6b2f8: mov             SP, fp
    //     0xb6b2fc: ldp             fp, lr, [SP], #0x10
    // 0xb6b300: ret
    //     0xb6b300: ret             
    // 0xb6b304: r3 = 46.000000
    //     0xb6b304: add             x3, PP, #0x24, lsl #12  ; [pp+0x24fc8] 46
    //     0xb6b308: ldr             x3, [x3, #0xfc8]
    // 0xb6b30c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb6b30c: ldur            w4, [x2, #0x17]
    // 0xb6b310: DecompressPointer r4
    //     0xb6b310: add             x4, x4, HEAP, lsl #32
    // 0xb6b314: stur            x4, [fp, #-0x10]
    // 0xb6b318: cmp             w4, NULL
    // 0xb6b31c: b.eq            #0xb6b3b4
    // 0xb6b320: r1 = Instance_Color
    //     0xb6b320: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb6b324: ldr             x1, [x1, #0x4e8]
    // 0xb6b328: d0 = 0.800000
    //     0xb6b328: add             x17, PP, #0x15, lsl #12  ; [pp+0x158e8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xb6b32c: ldr             d0, [x17, #0x8e8]
    // 0xb6b330: r0 = withOpacity()
    //     0xb6b330: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb6b334: stp             x0, NULL, [SP, #0x88]
    // 0xb6b338: r16 = 13.000000
    //     0xb6b338: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb6b33c: ldr             x16, [x16, #0x3a0]
    // 0xb6b340: stp             x16, NULL, [SP, #0x78]
    // 0xb6b344: stp             NULL, NULL, [SP, #0x68]
    // 0xb6b348: stp             NULL, NULL, [SP, #0x58]
    // 0xb6b34c: stp             NULL, NULL, [SP, #0x48]
    // 0xb6b350: stp             NULL, NULL, [SP, #0x38]
    // 0xb6b354: stp             NULL, NULL, [SP, #0x28]
    // 0xb6b358: stp             NULL, NULL, [SP, #0x18]
    // 0xb6b35c: stp             NULL, NULL, [SP, #8]
    // 0xb6b360: str             NULL, [SP]
    // 0xb6b364: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb6b364: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb6b368: ldr             x4, [x4, #0xb40]
    // 0xb6b36c: r0 = montserrat()
    //     0xb6b36c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb6b370: stur            x0, [fp, #-0x18]
    // 0xb6b374: r0 = Text()
    //     0xb6b374: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb6b378: mov             x1, x0
    // 0xb6b37c: ldur            x0, [fp, #-0x10]
    // 0xb6b380: stur            x1, [fp, #-0x20]
    // 0xb6b384: StoreField: r1->field_b = r0
    //     0xb6b384: stur            w0, [x1, #0xb]
    // 0xb6b388: ldur            x0, [fp, #-0x18]
    // 0xb6b38c: StoreField: r1->field_13 = r0
    //     0xb6b38c: stur            w0, [x1, #0x13]
    // 0xb6b390: r0 = Padding()
    //     0xb6b390: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb6b394: r4 = Instance_EdgeInsets
    //     0xb6b394: add             x4, PP, #0x38, lsl #12  ; [pp+0x38b20] Obj!EdgeInsets@c282c1
    //     0xb6b398: ldr             x4, [x4, #0xb20]
    // 0xb6b39c: StoreField: r0->field_f = r4
    //     0xb6b39c: stur            w4, [x0, #0xf]
    // 0xb6b3a0: ldur            x1, [fp, #-0x20]
    // 0xb6b3a4: StoreField: r0->field_b = r1
    //     0xb6b3a4: stur            w1, [x0, #0xb]
    // 0xb6b3a8: LeaveFrame
    //     0xb6b3a8: mov             SP, fp
    //     0xb6b3ac: ldp             fp, lr, [SP], #0x10
    // 0xb6b3b0: ret
    //     0xb6b3b0: ret             
    // 0xb6b3b4: r4 = Instance_EdgeInsets
    //     0xb6b3b4: add             x4, PP, #0x38, lsl #12  ; [pp+0x38b20] Obj!EdgeInsets@c282c1
    //     0xb6b3b8: ldr             x4, [x4, #0xb20]
    // 0xb6b3bc: LoadField: r1 = r2->field_1b
    //     0xb6b3bc: ldur            w1, [x2, #0x1b]
    // 0xb6b3c0: DecompressPointer r1
    //     0xb6b3c0: add             x1, x1, HEAP, lsl #32
    // 0xb6b3c4: LoadField: r5 = r1->field_b
    //     0xb6b3c4: ldur            w5, [x1, #0xb]
    // 0xb6b3c8: r1 = LoadInt32Instr(r5)
    //     0xb6b3c8: sbfx            x1, x5, #1, #0x1f
    // 0xb6b3cc: cbnz            w5, #0xb6b5c4
    // 0xb6b3d0: r1 = Instance_Color
    //     0xb6b3d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb6b3d4: ldr             x1, [x1, #0x4e8]
    // 0xb6b3d8: d0 = 0.800000
    //     0xb6b3d8: add             x17, PP, #0x15, lsl #12  ; [pp+0x158e8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xb6b3dc: ldr             d0, [x17, #0x8e8]
    // 0xb6b3e0: r0 = withOpacity()
    //     0xb6b3e0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb6b3e4: stp             x0, NULL, [SP, #0x88]
    // 0xb6b3e8: r16 = 13.000000
    //     0xb6b3e8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb6b3ec: ldr             x16, [x16, #0x3a0]
    // 0xb6b3f0: stp             x16, NULL, [SP, #0x78]
    // 0xb6b3f4: stp             NULL, NULL, [SP, #0x68]
    // 0xb6b3f8: stp             NULL, NULL, [SP, #0x58]
    // 0xb6b3fc: stp             NULL, NULL, [SP, #0x48]
    // 0xb6b400: stp             NULL, NULL, [SP, #0x38]
    // 0xb6b404: stp             NULL, NULL, [SP, #0x28]
    // 0xb6b408: stp             NULL, NULL, [SP, #0x18]
    // 0xb6b40c: stp             NULL, NULL, [SP, #8]
    // 0xb6b410: str             NULL, [SP]
    // 0xb6b414: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb6b414: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb6b418: ldr             x4, [x4, #0xb40]
    // 0xb6b41c: r0 = montserrat()
    //     0xb6b41c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb6b420: stur            x0, [fp, #-0x10]
    // 0xb6b424: r0 = Text()
    //     0xb6b424: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb6b428: mov             x1, x0
    // 0xb6b42c: r0 = "Belum ada kategori"
    //     0xb6b42c: add             x0, PP, #0x38, lsl #12  ; [pp+0x38b28] "Belum ada kategori"
    //     0xb6b430: ldr             x0, [x0, #0xb28]
    // 0xb6b434: stur            x1, [fp, #-0x18]
    // 0xb6b438: StoreField: r1->field_b = r0
    //     0xb6b438: stur            w0, [x1, #0xb]
    // 0xb6b43c: ldur            x0, [fp, #-0x10]
    // 0xb6b440: StoreField: r1->field_13 = r0
    //     0xb6b440: stur            w0, [x1, #0x13]
    // 0xb6b444: r16 = Instance_Color
    //     0xb6b444: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb6b448: ldr             x16, [x16, #0x4e8]
    // 0xb6b44c: stp             x16, NULL, [SP, #0x88]
    // 0xb6b450: r16 = 12.000000
    //     0xb6b450: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xb6b454: ldr             x16, [x16, #0x268]
    // 0xb6b458: stp             x16, NULL, [SP, #0x78]
    // 0xb6b45c: r16 = Instance_FontWeight
    //     0xb6b45c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xb6b460: ldr             x16, [x16, #0xe90]
    // 0xb6b464: stp             NULL, x16, [SP, #0x68]
    // 0xb6b468: stp             NULL, NULL, [SP, #0x58]
    // 0xb6b46c: stp             NULL, NULL, [SP, #0x48]
    // 0xb6b470: stp             NULL, NULL, [SP, #0x38]
    // 0xb6b474: stp             NULL, NULL, [SP, #0x28]
    // 0xb6b478: stp             NULL, NULL, [SP, #0x18]
    // 0xb6b47c: stp             NULL, NULL, [SP, #8]
    // 0xb6b480: str             NULL, [SP]
    // 0xb6b484: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb6b484: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb6b488: ldr             x4, [x4, #0xb40]
    // 0xb6b48c: r0 = montserrat()
    //     0xb6b48c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb6b490: stur            x0, [fp, #-0x10]
    // 0xb6b494: r0 = Text()
    //     0xb6b494: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb6b498: mov             x3, x0
    // 0xb6b49c: r0 = "Buat kategori"
    //     0xb6b49c: add             x0, PP, #0x38, lsl #12  ; [pp+0x38b30] "Buat kategori"
    //     0xb6b4a0: ldr             x0, [x0, #0xb30]
    // 0xb6b4a4: stur            x3, [fp, #-0x20]
    // 0xb6b4a8: StoreField: r3->field_b = r0
    //     0xb6b4a8: stur            w0, [x3, #0xb]
    // 0xb6b4ac: ldur            x0, [fp, #-0x10]
    // 0xb6b4b0: StoreField: r3->field_13 = r0
    //     0xb6b4b0: stur            w0, [x3, #0x13]
    // 0xb6b4b4: ldur            x2, [fp, #-8]
    // 0xb6b4b8: r1 = Function '_addCategory@958176261':.
    //     0xb6b4b8: add             x1, PP, #0x38, lsl #12  ; [pp+0x38b38] AnonymousClosure: (0xb6c930), in [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_addCategory (0xb6c968)
    //     0xb6b4bc: ldr             x1, [x1, #0xb38]
    // 0xb6b4c0: r0 = AllocateClosure()
    //     0xb6b4c0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb6b4c4: stur            x0, [fp, #-8]
    // 0xb6b4c8: r0 = TextButton()
    //     0xb6b4c8: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xb6b4cc: mov             x1, x0
    // 0xb6b4d0: ldur            x3, [fp, #-0x20]
    // 0xb6b4d4: ldur            x5, [fp, #-8]
    // 0xb6b4d8: r2 = Instance_Icon
    //     0xb6b4d8: add             x2, PP, #0x38, lsl #12  ; [pp+0x38b40] Obj!Icon@c51281
    //     0xb6b4dc: ldr             x2, [x2, #0xb40]
    // 0xb6b4e0: stur            x0, [fp, #-8]
    // 0xb6b4e4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb6b4e4: ldr             x4, [PP, #0x300]  ; [pp+0x300] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb6b4e8: r0 = TextButton.icon()
    //     0xb6b4e8: bl              #0xa55cac  ; [package:flutter/src/material/text_button.dart] TextButton::TextButton.icon
    // 0xb6b4ec: r1 = Null
    //     0xb6b4ec: mov             x1, NULL
    // 0xb6b4f0: r2 = 6
    //     0xb6b4f0: movz            x2, #0x6
    // 0xb6b4f4: r0 = AllocateArray()
    //     0xb6b4f4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb6b4f8: mov             x2, x0
    // 0xb6b4fc: ldur            x0, [fp, #-0x18]
    // 0xb6b500: stur            x2, [fp, #-0x10]
    // 0xb6b504: StoreField: r2->field_f = r0
    //     0xb6b504: stur            w0, [x2, #0xf]
    // 0xb6b508: r16 = Instance_SizedBox
    //     0xb6b508: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xb6b50c: ldr             x16, [x16, #0x698]
    // 0xb6b510: StoreField: r2->field_13 = r16
    //     0xb6b510: stur            w16, [x2, #0x13]
    // 0xb6b514: ldur            x0, [fp, #-8]
    // 0xb6b518: ArrayStore: r2[0] = r0  ; List_4
    //     0xb6b518: stur            w0, [x2, #0x17]
    // 0xb6b51c: r1 = <Widget>
    //     0xb6b51c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb6b520: r0 = AllocateGrowableArray()
    //     0xb6b520: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb6b524: mov             x1, x0
    // 0xb6b528: ldur            x0, [fp, #-0x10]
    // 0xb6b52c: stur            x1, [fp, #-8]
    // 0xb6b530: StoreField: r1->field_f = r0
    //     0xb6b530: stur            w0, [x1, #0xf]
    // 0xb6b534: r0 = 6
    //     0xb6b534: movz            x0, #0x6
    // 0xb6b538: StoreField: r1->field_b = r0
    //     0xb6b538: stur            w0, [x1, #0xb]
    // 0xb6b53c: r0 = Row()
    //     0xb6b53c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb6b540: mov             x1, x0
    // 0xb6b544: r0 = Instance_Axis
    //     0xb6b544: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb6b548: stur            x1, [fp, #-0x10]
    // 0xb6b54c: StoreField: r1->field_f = r0
    //     0xb6b54c: stur            w0, [x1, #0xf]
    // 0xb6b550: r0 = Instance_MainAxisAlignment
    //     0xb6b550: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb6b554: ldr             x0, [x0, #0x408]
    // 0xb6b558: StoreField: r1->field_13 = r0
    //     0xb6b558: stur            w0, [x1, #0x13]
    // 0xb6b55c: r0 = Instance_MainAxisSize
    //     0xb6b55c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb6b560: ldr             x0, [x0, #0x2a8]
    // 0xb6b564: ArrayStore: r1[0] = r0  ; List_4
    //     0xb6b564: stur            w0, [x1, #0x17]
    // 0xb6b568: r0 = Instance_CrossAxisAlignment
    //     0xb6b568: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb6b56c: ldr             x0, [x0, #0x418]
    // 0xb6b570: StoreField: r1->field_1b = r0
    //     0xb6b570: stur            w0, [x1, #0x1b]
    // 0xb6b574: r0 = Instance_VerticalDirection
    //     0xb6b574: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb6b578: ldr             x0, [x0, #0x420]
    // 0xb6b57c: StoreField: r1->field_23 = r0
    //     0xb6b57c: stur            w0, [x1, #0x23]
    // 0xb6b580: r0 = Instance_Clip
    //     0xb6b580: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb6b584: ldr             x0, [x0, #0x428]
    // 0xb6b588: StoreField: r1->field_2b = r0
    //     0xb6b588: stur            w0, [x1, #0x2b]
    // 0xb6b58c: StoreField: r1->field_2f = rZR
    //     0xb6b58c: stur            xzr, [x1, #0x2f]
    // 0xb6b590: ldur            x0, [fp, #-8]
    // 0xb6b594: StoreField: r1->field_b = r0
    //     0xb6b594: stur            w0, [x1, #0xb]
    // 0xb6b598: r0 = Padding()
    //     0xb6b598: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb6b59c: mov             x1, x0
    // 0xb6b5a0: r0 = Instance_EdgeInsets
    //     0xb6b5a0: add             x0, PP, #0x38, lsl #12  ; [pp+0x38b20] Obj!EdgeInsets@c282c1
    //     0xb6b5a4: ldr             x0, [x0, #0xb20]
    // 0xb6b5a8: StoreField: r1->field_f = r0
    //     0xb6b5a8: stur            w0, [x1, #0xf]
    // 0xb6b5ac: ldur            x0, [fp, #-0x10]
    // 0xb6b5b0: StoreField: r1->field_b = r0
    //     0xb6b5b0: stur            w0, [x1, #0xb]
    // 0xb6b5b4: mov             x0, x1
    // 0xb6b5b8: LeaveFrame
    //     0xb6b5b8: mov             SP, fp
    //     0xb6b5bc: ldp             fp, lr, [SP], #0x10
    // 0xb6b5c0: ret
    //     0xb6b5c0: ret             
    // 0xb6b5c4: add             x4, x1, #1
    // 0xb6b5c8: mov             x2, x0
    // 0xb6b5cc: stur            x4, [fp, #-0x28]
    // 0xb6b5d0: r1 = Function '<anonymous closure>':.
    //     0xb6b5d0: add             x1, PP, #0x38, lsl #12  ; [pp+0x38b48] AnonymousClosure: (0xb6b654), in [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_buildCategoryBar (0xb6b248)
    //     0xb6b5d4: ldr             x1, [x1, #0xb48]
    // 0xb6b5d8: r0 = AllocateClosure()
    //     0xb6b5d8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb6b5dc: r1 = Function '<anonymous closure>':.
    //     0xb6b5dc: add             x1, PP, #0x38, lsl #12  ; [pp+0x38b50] AnonymousClosure: (0x948a5c), in [package:animelovers/pages/home/screen_support/5/leveling_page.dart] _LevelingPageState::_board_ (0x948a68)
    //     0xb6b5e0: ldr             x1, [x1, #0xb50]
    // 0xb6b5e4: r2 = Null
    //     0xb6b5e4: mov             x2, NULL
    // 0xb6b5e8: stur            x0, [fp, #-8]
    // 0xb6b5ec: r0 = AllocateClosure()
    //     0xb6b5ec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb6b5f0: stur            x0, [fp, #-0x10]
    // 0xb6b5f4: r0 = ListView()
    //     0xb6b5f4: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xb6b5f8: stur            x0, [fp, #-0x18]
    // 0xb6b5fc: r16 = Instance_Axis
    //     0xb6b5fc: ldr             x16, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb6b600: r30 = Instance_EdgeInsets
    //     0xb6b600: add             lr, PP, #0x38, lsl #12  ; [pp+0x38b18] Obj!EdgeInsets@c282f1
    //     0xb6b604: ldr             lr, [lr, #0xb18]
    // 0xb6b608: stp             lr, x16, [SP]
    // 0xb6b60c: mov             x1, x0
    // 0xb6b610: ldur            x2, [fp, #-8]
    // 0xb6b614: ldur            x3, [fp, #-0x28]
    // 0xb6b618: ldur            x5, [fp, #-0x10]
    // 0xb6b61c: r4 = const [0, 0x6, 0x2, 0x4, padding, 0x5, scrollDirection, 0x4, null]
    //     0xb6b61c: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2ba30] List(9) [0, 0x6, 0x2, 0x4, "padding", 0x5, "scrollDirection", 0x4, Null]
    //     0xb6b620: ldr             x4, [x4, #0xa30]
    // 0xb6b624: r0 = ListView.separated()
    //     0xb6b624: bl              #0x948570  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xb6b628: r0 = SizedBox()
    //     0xb6b628: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb6b62c: r1 = 46.000000
    //     0xb6b62c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24fc8] 46
    //     0xb6b630: ldr             x1, [x1, #0xfc8]
    // 0xb6b634: StoreField: r0->field_13 = r1
    //     0xb6b634: stur            w1, [x0, #0x13]
    // 0xb6b638: ldur            x1, [fp, #-0x18]
    // 0xb6b63c: StoreField: r0->field_b = r1
    //     0xb6b63c: stur            w1, [x0, #0xb]
    // 0xb6b640: LeaveFrame
    //     0xb6b640: mov             SP, fp
    //     0xb6b644: ldp             fp, lr, [SP], #0x10
    // 0xb6b648: ret
    //     0xb6b648: ret             
    // 0xb6b64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6b64c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6b650: b               #0xb6b268
  }
  [closure] GestureDetector <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xb6b654, size: 0x8ac
    // 0xb6b654: EnterFrame
    //     0xb6b654: stp             fp, lr, [SP, #-0x10]!
    //     0xb6b658: mov             fp, SP
    // 0xb6b65c: AllocStack(0xe0)
    //     0xb6b65c: sub             SP, SP, #0xe0
    // 0xb6b660: SetupParameters([dynamic _ /* r0 */])
    //     0xb6b660: ldr             x0, [fp, #0x20]
    //     0xb6b664: ldur            w1, [x0, #0x17]
    //     0xb6b668: add             x1, x1, HEAP, lsl #32
    //     0xb6b66c: stur            x1, [fp, #-0x20]
    // 0xb6b670: CheckStackOverflow
    //     0xb6b670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6b674: cmp             SP, x16
    //     0xb6b678: b.ls            #0xb6bef4
    // 0xb6b67c: LoadField: r2 = r1->field_f
    //     0xb6b67c: ldur            w2, [x1, #0xf]
    // 0xb6b680: DecompressPointer r2
    //     0xb6b680: add             x2, x2, HEAP, lsl #32
    // 0xb6b684: stur            x2, [fp, #-0x48]
    // 0xb6b688: LoadField: r0 = r2->field_1b
    //     0xb6b688: ldur            w0, [x2, #0x1b]
    // 0xb6b68c: DecompressPointer r0
    //     0xb6b68c: add             x0, x0, HEAP, lsl #32
    // 0xb6b690: stur            x0, [fp, #-0x18]
    // 0xb6b694: LoadField: r3 = r0->field_b
    //     0xb6b694: ldur            w3, [x0, #0xb]
    // 0xb6b698: ldr             x4, [fp, #0x10]
    // 0xb6b69c: stur            x3, [fp, #-0x10]
    // 0xb6b6a0: r5 = LoadInt32Instr(r4)
    //     0xb6b6a0: sbfx            x5, x4, #1, #0x1f
    //     0xb6b6a4: tbz             w4, #0, #0xb6b6ac
    //     0xb6b6a8: ldur            x5, [x4, #7]
    // 0xb6b6ac: stur            x5, [fp, #-8]
    // 0xb6b6b0: r4 = LoadInt32Instr(r3)
    //     0xb6b6b0: sbfx            x4, x3, #1, #0x1f
    // 0xb6b6b4: cmp             x5, x4
    // 0xb6b6b8: b.ge            #0xb6bcb4
    // 0xb6b6bc: r1 = 2
    //     0xb6b6bc: movz            x1, #0x2
    // 0xb6b6c0: r0 = AllocateContext()
    //     0xb6b6c0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb6b6c4: mov             x4, x0
    // 0xb6b6c8: ldur            x3, [fp, #-0x20]
    // 0xb6b6cc: stur            x4, [fp, #-0x28]
    // 0xb6b6d0: StoreField: r4->field_b = r3
    //     0xb6b6d0: stur            w3, [x4, #0xb]
    // 0xb6b6d4: ldur            x0, [fp, #-0x10]
    // 0xb6b6d8: r1 = LoadInt32Instr(r0)
    //     0xb6b6d8: sbfx            x1, x0, #1, #0x1f
    // 0xb6b6dc: mov             x0, x1
    // 0xb6b6e0: ldur            x1, [fp, #-8]
    // 0xb6b6e4: cmp             x1, x0
    // 0xb6b6e8: b.hs            #0xb6befc
    // 0xb6b6ec: ldur            x0, [fp, #-0x18]
    // 0xb6b6f0: LoadField: r1 = r0->field_f
    //     0xb6b6f0: ldur            w1, [x0, #0xf]
    // 0xb6b6f4: DecompressPointer r1
    //     0xb6b6f4: add             x1, x1, HEAP, lsl #32
    // 0xb6b6f8: ldur            x0, [fp, #-8]
    // 0xb6b6fc: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0xb6b6fc: add             x16, x1, x0, lsl #2
    //     0xb6b700: ldur            w5, [x16, #0xf]
    // 0xb6b704: DecompressPointer r5
    //     0xb6b704: add             x5, x5, HEAP, lsl #32
    // 0xb6b708: stur            x5, [fp, #-0x10]
    // 0xb6b70c: StoreField: r4->field_f = r5
    //     0xb6b70c: stur            w5, [x4, #0xf]
    // 0xb6b710: r0 = LoadClassIdInstr(r5)
    //     0xb6b710: ldur            x0, [x5, #-1]
    //     0xb6b714: ubfx            x0, x0, #0xc, #0x14
    // 0xb6b718: mov             x1, x5
    // 0xb6b71c: r2 = "id"
    //     0xb6b71c: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0xb6b720: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb6b720: sub             lr, x0, #0xb85
    //     0xb6b724: ldr             lr, [x21, lr, lsl #3]
    //     0xb6b728: blr             lr
    // 0xb6b72c: mov             x3, x0
    // 0xb6b730: r2 = Null
    //     0xb6b730: mov             x2, NULL
    // 0xb6b734: r1 = Null
    //     0xb6b734: mov             x1, NULL
    // 0xb6b738: stur            x3, [fp, #-0x18]
    // 0xb6b73c: branchIfSmi(r0, 0xb6b764)
    //     0xb6b73c: tbz             w0, #0, #0xb6b764
    // 0xb6b740: r4 = LoadClassIdInstr(r0)
    //     0xb6b740: ldur            x4, [x0, #-1]
    //     0xb6b744: ubfx            x4, x4, #0xc, #0x14
    // 0xb6b748: sub             x4, x4, #0x3c
    // 0xb6b74c: cmp             x4, #1
    // 0xb6b750: b.ls            #0xb6b764
    // 0xb6b754: r8 = int
    //     0xb6b754: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xb6b758: r3 = Null
    //     0xb6b758: add             x3, PP, #0x38, lsl #12  ; [pp+0x38b58] Null
    //     0xb6b75c: ldr             x3, [x3, #0xb58]
    // 0xb6b760: r0 = int()
    //     0xb6b760: bl              #0xfb2578  ; IsType_int_Stub
    // 0xb6b764: ldur            x0, [fp, #-0x18]
    // 0xb6b768: ldur            x3, [fp, #-0x28]
    // 0xb6b76c: StoreField: r3->field_13 = r0
    //     0xb6b76c: stur            w0, [x3, #0x13]
    //     0xb6b770: tbz             w0, #0, #0xb6b78c
    //     0xb6b774: ldurb           w16, [x3, #-1]
    //     0xb6b778: ldurb           w17, [x0, #-1]
    //     0xb6b77c: and             x16, x17, x16, lsr #2
    //     0xb6b780: tst             x16, HEAP, lsr #32
    //     0xb6b784: b.eq            #0xb6b78c
    //     0xb6b788: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb6b78c: ldur            x0, [fp, #-0x20]
    // 0xb6b790: LoadField: r1 = r0->field_f
    //     0xb6b790: ldur            w1, [x0, #0xf]
    // 0xb6b794: DecompressPointer r1
    //     0xb6b794: add             x1, x1, HEAP, lsl #32
    // 0xb6b798: LoadField: r0 = r1->field_1f
    //     0xb6b798: ldur            w0, [x1, #0x1f]
    // 0xb6b79c: DecompressPointer r0
    //     0xb6b79c: add             x0, x0, HEAP, lsl #32
    // 0xb6b7a0: ldur            x1, [fp, #-0x18]
    // 0xb6b7a4: cmp             w1, w0
    // 0xb6b7a8: b.eq            #0xb6b7ec
    // 0xb6b7ac: and             w16, w1, w0
    // 0xb6b7b0: branchIfSmi(r16, 0xb6b7e4)
    //     0xb6b7b0: tbz             w16, #0, #0xb6b7e4
    // 0xb6b7b4: r16 = LoadClassIdInstr(r1)
    //     0xb6b7b4: ldur            x16, [x1, #-1]
    //     0xb6b7b8: ubfx            x16, x16, #0xc, #0x14
    // 0xb6b7bc: cmp             x16, #0x3d
    // 0xb6b7c0: b.ne            #0xb6b7e4
    // 0xb6b7c4: r16 = LoadClassIdInstr(r0)
    //     0xb6b7c4: ldur            x16, [x0, #-1]
    //     0xb6b7c8: ubfx            x16, x16, #0xc, #0x14
    // 0xb6b7cc: cmp             x16, #0x3d
    // 0xb6b7d0: b.ne            #0xb6b7e4
    // 0xb6b7d4: LoadField: r16 = r1->field_7
    //     0xb6b7d4: ldur            x16, [x1, #7]
    // 0xb6b7d8: LoadField: r17 = r0->field_7
    //     0xb6b7d8: ldur            x17, [x0, #7]
    // 0xb6b7dc: cmp             x16, x17
    // 0xb6b7e0: b.eq            #0xb6b7ec
    // 0xb6b7e4: r4 = false
    //     0xb6b7e4: add             x4, NULL, #0x30  ; false
    // 0xb6b7e8: b               #0xb6b7f0
    // 0xb6b7ec: r4 = true
    //     0xb6b7ec: add             x4, NULL, #0x20  ; true
    // 0xb6b7f0: ldur            x5, [fp, #-0x10]
    // 0xb6b7f4: stur            x4, [fp, #-0x20]
    // 0xb6b7f8: r0 = LoadClassIdInstr(r5)
    //     0xb6b7f8: ldur            x0, [x5, #-1]
    //     0xb6b7fc: ubfx            x0, x0, #0xc, #0x14
    // 0xb6b800: mov             x1, x5
    // 0xb6b804: r2 = "total_series"
    //     0xb6b804: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ae00] "total_series"
    //     0xb6b808: ldr             x2, [x2, #0xe00]
    // 0xb6b80c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb6b80c: sub             lr, x0, #0xb85
    //     0xb6b810: ldr             lr, [x21, lr, lsl #3]
    //     0xb6b814: blr             lr
    // 0xb6b818: cmp             w0, NULL
    // 0xb6b81c: b.ne            #0xb6b828
    // 0xb6b820: r4 = 0
    //     0xb6b820: movz            x4, #0
    // 0xb6b824: b               #0xb6b82c
    // 0xb6b828: mov             x4, x0
    // 0xb6b82c: ldur            x3, [fp, #-0x20]
    // 0xb6b830: mov             x0, x4
    // 0xb6b834: stur            x4, [fp, #-0x18]
    // 0xb6b838: r2 = Null
    //     0xb6b838: mov             x2, NULL
    // 0xb6b83c: r1 = Null
    //     0xb6b83c: mov             x1, NULL
    // 0xb6b840: branchIfSmi(r0, 0xb6b868)
    //     0xb6b840: tbz             w0, #0, #0xb6b868
    // 0xb6b844: r4 = LoadClassIdInstr(r0)
    //     0xb6b844: ldur            x4, [x0, #-1]
    //     0xb6b848: ubfx            x4, x4, #0xc, #0x14
    // 0xb6b84c: sub             x4, x4, #0x3c
    // 0xb6b850: cmp             x4, #1
    // 0xb6b854: b.ls            #0xb6b868
    // 0xb6b858: r8 = int
    //     0xb6b858: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xb6b85c: r3 = Null
    //     0xb6b85c: add             x3, PP, #0x38, lsl #12  ; [pp+0x38b68] Null
    //     0xb6b860: ldr             x3, [x3, #0xb68]
    // 0xb6b864: r0 = int()
    //     0xb6b864: bl              #0xfb2578  ; IsType_int_Stub
    // 0xb6b868: r0 = Radius()
    //     0xb6b868: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb6b86c: d0 = 999.000000
    //     0xb6b86c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb6b870: ldr             d0, [x17, #0x448]
    // 0xb6b874: stur            x0, [fp, #-0x30]
    // 0xb6b878: StoreField: r0->field_7 = d0
    //     0xb6b878: stur            d0, [x0, #7]
    // 0xb6b87c: StoreField: r0->field_f = d0
    //     0xb6b87c: stur            d0, [x0, #0xf]
    // 0xb6b880: r0 = BorderRadius()
    //     0xb6b880: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb6b884: mov             x2, x0
    // 0xb6b888: ldur            x0, [fp, #-0x30]
    // 0xb6b88c: stur            x2, [fp, #-0x38]
    // 0xb6b890: StoreField: r2->field_7 = r0
    //     0xb6b890: stur            w0, [x2, #7]
    // 0xb6b894: StoreField: r2->field_b = r0
    //     0xb6b894: stur            w0, [x2, #0xb]
    // 0xb6b898: StoreField: r2->field_f = r0
    //     0xb6b898: stur            w0, [x2, #0xf]
    // 0xb6b89c: StoreField: r2->field_13 = r0
    //     0xb6b89c: stur            w0, [x2, #0x13]
    // 0xb6b8a0: ldur            x0, [fp, #-0x20]
    // 0xb6b8a4: tbnz            w0, #4, #0xb6b8c4
    // 0xb6b8a8: r1 = Instance_Color
    //     0xb6b8a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb6b8ac: ldr             x1, [x1, #0x4e8]
    // 0xb6b8b0: d0 = 0.180000
    //     0xb6b8b0: add             x17, PP, #0x20, lsl #12  ; [pp+0x20038] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0xb6b8b4: ldr             d0, [x17, #0x38]
    // 0xb6b8b8: r0 = withOpacity()
    //     0xb6b8b8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb6b8bc: mov             x2, x0
    // 0xb6b8c0: b               #0xb6b8dc
    // 0xb6b8c4: r1 = Instance_Color
    //     0xb6b8c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb6b8c8: ldr             x1, [x1, #0x4e8]
    // 0xb6b8cc: d0 = 0.080000
    //     0xb6b8cc: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xb6b8d0: ldr             d0, [x17, #0x828]
    // 0xb6b8d4: r0 = withOpacity()
    //     0xb6b8d4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb6b8d8: mov             x2, x0
    // 0xb6b8dc: ldur            x0, [fp, #-0x38]
    // 0xb6b8e0: ldur            x1, [fp, #-0x10]
    // 0xb6b8e4: stur            x2, [fp, #-0x30]
    // 0xb6b8e8: r0 = BoxDecoration()
    //     0xb6b8e8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb6b8ec: mov             x3, x0
    // 0xb6b8f0: ldur            x0, [fp, #-0x30]
    // 0xb6b8f4: stur            x3, [fp, #-0x40]
    // 0xb6b8f8: StoreField: r3->field_7 = r0
    //     0xb6b8f8: stur            w0, [x3, #7]
    // 0xb6b8fc: ldur            x0, [fp, #-0x38]
    // 0xb6b900: StoreField: r3->field_13 = r0
    //     0xb6b900: stur            w0, [x3, #0x13]
    // 0xb6b904: r4 = Instance_BoxShape
    //     0xb6b904: add             x4, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb6b908: ldr             x4, [x4, #0x648]
    // 0xb6b90c: StoreField: r3->field_23 = r4
    //     0xb6b90c: stur            w4, [x3, #0x23]
    // 0xb6b910: ldur            x1, [fp, #-0x10]
    // 0xb6b914: r0 = LoadClassIdInstr(r1)
    //     0xb6b914: ldur            x0, [x1, #-1]
    //     0xb6b918: ubfx            x0, x0, #0xc, #0x14
    // 0xb6b91c: r2 = "name"
    //     0xb6b91c: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0xb6b920: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb6b920: sub             lr, x0, #0xb85
    //     0xb6b924: ldr             lr, [x21, lr, lsl #3]
    //     0xb6b928: blr             lr
    // 0xb6b92c: cmp             w0, NULL
    // 0xb6b930: b.ne            #0xb6b93c
    // 0xb6b934: r4 = ""
    //     0xb6b934: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb6b938: b               #0xb6b940
    // 0xb6b93c: mov             x4, x0
    // 0xb6b940: ldur            x3, [fp, #-0x20]
    // 0xb6b944: mov             x0, x4
    // 0xb6b948: stur            x4, [fp, #-0x10]
    // 0xb6b94c: r2 = Null
    //     0xb6b94c: mov             x2, NULL
    // 0xb6b950: r1 = Null
    //     0xb6b950: mov             x1, NULL
    // 0xb6b954: r4 = 60
    //     0xb6b954: movz            x4, #0x3c
    // 0xb6b958: branchIfSmi(r0, 0xb6b964)
    //     0xb6b958: tbz             w0, #0, #0xb6b964
    // 0xb6b95c: r4 = LoadClassIdInstr(r0)
    //     0xb6b95c: ldur            x4, [x0, #-1]
    //     0xb6b960: ubfx            x4, x4, #0xc, #0x14
    // 0xb6b964: sub             x4, x4, #0x5e
    // 0xb6b968: cmp             x4, #1
    // 0xb6b96c: b.ls            #0xb6b980
    // 0xb6b970: r8 = String
    //     0xb6b970: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xb6b974: r3 = Null
    //     0xb6b974: add             x3, PP, #0x38, lsl #12  ; [pp+0x38b78] Null
    //     0xb6b978: ldr             x3, [x3, #0xb78]
    // 0xb6b97c: r0 = String()
    //     0xb6b97c: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xb6b980: ldur            x0, [fp, #-0x20]
    // 0xb6b984: tbnz            w0, #4, #0xb6b994
    // 0xb6b988: r2 = Instance_FontWeight
    //     0xb6b988: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb6b98c: ldr             x2, [x2, #0xea0]
    // 0xb6b990: b               #0xb6b99c
    // 0xb6b994: r2 = Instance_FontWeight
    //     0xb6b994: add             x2, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xb6b998: ldr             x2, [x2, #0x518]
    // 0xb6b99c: ldur            x1, [fp, #-0x18]
    // 0xb6b9a0: ldur            x0, [fp, #-0x10]
    // 0xb6b9a4: r16 = Instance_Color
    //     0xb6b9a4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb6b9a8: ldr             x16, [x16, #0x4e8]
    // 0xb6b9ac: stp             x16, NULL, [SP, #0x88]
    // 0xb6b9b0: r16 = 12.000000
    //     0xb6b9b0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xb6b9b4: ldr             x16, [x16, #0x268]
    // 0xb6b9b8: stp             x16, NULL, [SP, #0x78]
    // 0xb6b9bc: stp             NULL, x2, [SP, #0x68]
    // 0xb6b9c0: stp             NULL, NULL, [SP, #0x58]
    // 0xb6b9c4: stp             NULL, NULL, [SP, #0x48]
    // 0xb6b9c8: stp             NULL, NULL, [SP, #0x38]
    // 0xb6b9cc: stp             NULL, NULL, [SP, #0x28]
    // 0xb6b9d0: stp             NULL, NULL, [SP, #0x18]
    // 0xb6b9d4: stp             NULL, NULL, [SP, #8]
    // 0xb6b9d8: str             NULL, [SP]
    // 0xb6b9dc: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb6b9dc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb6b9e0: ldr             x4, [x4, #0xb40]
    // 0xb6b9e4: r0 = montserrat()
    //     0xb6b9e4: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb6b9e8: stur            x0, [fp, #-0x20]
    // 0xb6b9ec: r0 = Text()
    //     0xb6b9ec: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb6b9f0: mov             x3, x0
    // 0xb6b9f4: ldur            x0, [fp, #-0x10]
    // 0xb6b9f8: stur            x3, [fp, #-0x30]
    // 0xb6b9fc: StoreField: r3->field_b = r0
    //     0xb6b9fc: stur            w0, [x3, #0xb]
    // 0xb6ba00: ldur            x0, [fp, #-0x20]
    // 0xb6ba04: StoreField: r3->field_13 = r0
    //     0xb6ba04: stur            w0, [x3, #0x13]
    // 0xb6ba08: r1 = Null
    //     0xb6ba08: mov             x1, NULL
    // 0xb6ba0c: r2 = 2
    //     0xb6ba0c: movz            x2, #0x2
    // 0xb6ba10: r0 = AllocateArray()
    //     0xb6ba10: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb6ba14: mov             x2, x0
    // 0xb6ba18: ldur            x0, [fp, #-0x30]
    // 0xb6ba1c: stur            x2, [fp, #-0x10]
    // 0xb6ba20: StoreField: r2->field_f = r0
    //     0xb6ba20: stur            w0, [x2, #0xf]
    // 0xb6ba24: r1 = <Widget>
    //     0xb6ba24: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb6ba28: r0 = AllocateGrowableArray()
    //     0xb6ba28: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb6ba2c: mov             x1, x0
    // 0xb6ba30: ldur            x0, [fp, #-0x10]
    // 0xb6ba34: stur            x1, [fp, #-0x20]
    // 0xb6ba38: StoreField: r1->field_f = r0
    //     0xb6ba38: stur            w0, [x1, #0xf]
    // 0xb6ba3c: r0 = 2
    //     0xb6ba3c: movz            x0, #0x2
    // 0xb6ba40: StoreField: r1->field_b = r0
    //     0xb6ba40: stur            w0, [x1, #0xb]
    // 0xb6ba44: ldur            x0, [fp, #-0x18]
    // 0xb6ba48: r2 = LoadInt32Instr(r0)
    //     0xb6ba48: sbfx            x2, x0, #1, #0x1f
    //     0xb6ba4c: tbz             w0, #0, #0xb6ba54
    //     0xb6ba50: ldur            x2, [x0, #7]
    // 0xb6ba54: cmp             x2, #0
    // 0xb6ba58: b.le            #0xb6bbcc
    // 0xb6ba5c: r0 = Radius()
    //     0xb6ba5c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb6ba60: d0 = 999.000000
    //     0xb6ba60: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb6ba64: ldr             d0, [x17, #0x448]
    // 0xb6ba68: stur            x0, [fp, #-0x10]
    // 0xb6ba6c: StoreField: r0->field_7 = d0
    //     0xb6ba6c: stur            d0, [x0, #7]
    // 0xb6ba70: StoreField: r0->field_f = d0
    //     0xb6ba70: stur            d0, [x0, #0xf]
    // 0xb6ba74: r0 = BorderRadius()
    //     0xb6ba74: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb6ba78: mov             x2, x0
    // 0xb6ba7c: ldur            x0, [fp, #-0x10]
    // 0xb6ba80: stur            x2, [fp, #-0x30]
    // 0xb6ba84: StoreField: r2->field_7 = r0
    //     0xb6ba84: stur            w0, [x2, #7]
    // 0xb6ba88: StoreField: r2->field_b = r0
    //     0xb6ba88: stur            w0, [x2, #0xb]
    // 0xb6ba8c: StoreField: r2->field_f = r0
    //     0xb6ba8c: stur            w0, [x2, #0xf]
    // 0xb6ba90: StoreField: r2->field_13 = r0
    //     0xb6ba90: stur            w0, [x2, #0x13]
    // 0xb6ba94: r1 = Instance_Color
    //     0xb6ba94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb6ba98: ldr             x1, [x1, #0x4e8]
    // 0xb6ba9c: d0 = 0.160000
    //     0xb6ba9c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f5a0] IMM: double(0.16) from 0x3fc47ae147ae147b
    //     0xb6baa0: ldr             d0, [x17, #0x5a0]
    // 0xb6baa4: r0 = withOpacity()
    //     0xb6baa4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb6baa8: stur            x0, [fp, #-0x10]
    // 0xb6baac: r0 = BoxDecoration()
    //     0xb6baac: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb6bab0: mov             x1, x0
    // 0xb6bab4: ldur            x0, [fp, #-0x10]
    // 0xb6bab8: stur            x1, [fp, #-0x38]
    // 0xb6babc: StoreField: r1->field_7 = r0
    //     0xb6babc: stur            w0, [x1, #7]
    // 0xb6bac0: ldur            x0, [fp, #-0x30]
    // 0xb6bac4: StoreField: r1->field_13 = r0
    //     0xb6bac4: stur            w0, [x1, #0x13]
    // 0xb6bac8: r0 = Instance_BoxShape
    //     0xb6bac8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb6bacc: ldr             x0, [x0, #0x648]
    // 0xb6bad0: StoreField: r1->field_23 = r0
    //     0xb6bad0: stur            w0, [x1, #0x23]
    // 0xb6bad4: ldur            x16, [fp, #-0x18]
    // 0xb6bad8: str             x16, [SP]
    // 0xb6badc: r0 = _interpolateSingle()
    //     0xb6badc: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb6bae0: stur            x0, [fp, #-0x10]
    // 0xb6bae4: r16 = Instance_Color
    //     0xb6bae4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb6bae8: ldr             x16, [x16, #0x4e8]
    // 0xb6baec: stp             x16, NULL, [SP, #0x88]
    // 0xb6baf0: r16 = 9.500000
    //     0xb6baf0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20720] 9.5
    //     0xb6baf4: ldr             x16, [x16, #0x720]
    // 0xb6baf8: stp             x16, NULL, [SP, #0x78]
    // 0xb6bafc: r16 = Instance_FontWeight
    //     0xb6bafc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xb6bb00: ldr             x16, [x16, #0xe90]
    // 0xb6bb04: stp             NULL, x16, [SP, #0x68]
    // 0xb6bb08: stp             NULL, NULL, [SP, #0x58]
    // 0xb6bb0c: stp             NULL, NULL, [SP, #0x48]
    // 0xb6bb10: stp             NULL, NULL, [SP, #0x38]
    // 0xb6bb14: stp             NULL, NULL, [SP, #0x28]
    // 0xb6bb18: stp             NULL, NULL, [SP, #0x18]
    // 0xb6bb1c: stp             NULL, NULL, [SP, #8]
    // 0xb6bb20: str             NULL, [SP]
    // 0xb6bb24: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb6bb24: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb6bb28: ldr             x4, [x4, #0xb40]
    // 0xb6bb2c: r0 = montserrat()
    //     0xb6bb2c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb6bb30: stur            x0, [fp, #-0x18]
    // 0xb6bb34: r0 = Text()
    //     0xb6bb34: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb6bb38: mov             x1, x0
    // 0xb6bb3c: ldur            x0, [fp, #-0x10]
    // 0xb6bb40: stur            x1, [fp, #-0x30]
    // 0xb6bb44: StoreField: r1->field_b = r0
    //     0xb6bb44: stur            w0, [x1, #0xb]
    // 0xb6bb48: ldur            x0, [fp, #-0x18]
    // 0xb6bb4c: StoreField: r1->field_13 = r0
    //     0xb6bb4c: stur            w0, [x1, #0x13]
    // 0xb6bb50: r0 = Container()
    //     0xb6bb50: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb6bb54: stur            x0, [fp, #-0x10]
    // 0xb6bb58: r16 = Instance_EdgeInsets
    //     0xb6bb58: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ceb0] Obj!EdgeInsets@c252f1
    //     0xb6bb5c: ldr             x16, [x16, #0xeb0]
    // 0xb6bb60: ldur            lr, [fp, #-0x38]
    // 0xb6bb64: stp             lr, x16, [SP, #8]
    // 0xb6bb68: ldur            x16, [fp, #-0x30]
    // 0xb6bb6c: str             x16, [SP]
    // 0xb6bb70: mov             x1, x0
    // 0xb6bb74: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb6bb74: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb6bb78: ldr             x4, [x4, #0x400]
    // 0xb6bb7c: r0 = Container()
    //     0xb6bb7c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb6bb80: r1 = Null
    //     0xb6bb80: mov             x1, NULL
    // 0xb6bb84: r2 = 4
    //     0xb6bb84: movz            x2, #0x4
    // 0xb6bb88: r0 = AllocateArray()
    //     0xb6bb88: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb6bb8c: stur            x0, [fp, #-0x18]
    // 0xb6bb90: r16 = Instance_SizedBox
    //     0xb6bb90: add             x16, PP, #0x25, lsl #12  ; [pp+0x250f0] Obj!SizedBox@c56d01
    //     0xb6bb94: ldr             x16, [x16, #0xf0]
    // 0xb6bb98: StoreField: r0->field_f = r16
    //     0xb6bb98: stur            w16, [x0, #0xf]
    // 0xb6bb9c: ldur            x1, [fp, #-0x10]
    // 0xb6bba0: StoreField: r0->field_13 = r1
    //     0xb6bba0: stur            w1, [x0, #0x13]
    // 0xb6bba4: r1 = <Widget>
    //     0xb6bba4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb6bba8: r0 = AllocateGrowableArray()
    //     0xb6bba8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb6bbac: mov             x1, x0
    // 0xb6bbb0: ldur            x0, [fp, #-0x18]
    // 0xb6bbb4: StoreField: r1->field_f = r0
    //     0xb6bbb4: stur            w0, [x1, #0xf]
    // 0xb6bbb8: r0 = 4
    //     0xb6bbb8: movz            x0, #0x4
    // 0xb6bbbc: StoreField: r1->field_b = r0
    //     0xb6bbbc: stur            w0, [x1, #0xb]
    // 0xb6bbc0: mov             x2, x1
    // 0xb6bbc4: ldur            x1, [fp, #-0x20]
    // 0xb6bbc8: r0 = addAll()
    //     0xb6bbc8: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb6bbcc: ldur            x0, [fp, #-0x20]
    // 0xb6bbd0: r0 = Row()
    //     0xb6bbd0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb6bbd4: r1 = Instance_Axis
    //     0xb6bbd4: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb6bbd8: stur            x0, [fp, #-0x10]
    // 0xb6bbdc: StoreField: r0->field_f = r1
    //     0xb6bbdc: stur            w1, [x0, #0xf]
    // 0xb6bbe0: r3 = Instance_MainAxisAlignment
    //     0xb6bbe0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb6bbe4: ldr             x3, [x3, #0x408]
    // 0xb6bbe8: StoreField: r0->field_13 = r3
    //     0xb6bbe8: stur            w3, [x0, #0x13]
    // 0xb6bbec: r4 = Instance_MainAxisSize
    //     0xb6bbec: add             x4, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb6bbf0: ldr             x4, [x4, #0x410]
    // 0xb6bbf4: ArrayStore: r0[0] = r4  ; List_4
    //     0xb6bbf4: stur            w4, [x0, #0x17]
    // 0xb6bbf8: r5 = Instance_CrossAxisAlignment
    //     0xb6bbf8: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb6bbfc: ldr             x5, [x5, #0x418]
    // 0xb6bc00: StoreField: r0->field_1b = r5
    //     0xb6bc00: stur            w5, [x0, #0x1b]
    // 0xb6bc04: r6 = Instance_VerticalDirection
    //     0xb6bc04: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb6bc08: ldr             x6, [x6, #0x420]
    // 0xb6bc0c: StoreField: r0->field_23 = r6
    //     0xb6bc0c: stur            w6, [x0, #0x23]
    // 0xb6bc10: r7 = Instance_Clip
    //     0xb6bc10: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb6bc14: ldr             x7, [x7, #0x428]
    // 0xb6bc18: StoreField: r0->field_2b = r7
    //     0xb6bc18: stur            w7, [x0, #0x2b]
    // 0xb6bc1c: StoreField: r0->field_2f = rZR
    //     0xb6bc1c: stur            xzr, [x0, #0x2f]
    // 0xb6bc20: ldur            x1, [fp, #-0x20]
    // 0xb6bc24: StoreField: r0->field_b = r1
    //     0xb6bc24: stur            w1, [x0, #0xb]
    // 0xb6bc28: r0 = Container()
    //     0xb6bc28: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb6bc2c: stur            x0, [fp, #-0x18]
    // 0xb6bc30: r16 = Instance_EdgeInsets
    //     0xb6bc30: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3f8] Obj!EdgeInsets@c25ec1
    //     0xb6bc34: ldr             x16, [x16, #0x3f8]
    // 0xb6bc38: ldur            lr, [fp, #-0x40]
    // 0xb6bc3c: stp             lr, x16, [SP, #8]
    // 0xb6bc40: ldur            x16, [fp, #-0x10]
    // 0xb6bc44: str             x16, [SP]
    // 0xb6bc48: mov             x1, x0
    // 0xb6bc4c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb6bc4c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb6bc50: ldr             x4, [x4, #0x400]
    // 0xb6bc54: r0 = Container()
    //     0xb6bc54: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb6bc58: r0 = GestureDetector()
    //     0xb6bc58: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb6bc5c: ldur            x2, [fp, #-0x28]
    // 0xb6bc60: r1 = Function '<anonymous closure>':.
    //     0xb6bc60: add             x1, PP, #0x38, lsl #12  ; [pp+0x38b88] AnonymousClosure: (0xb6c8c0), in [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_buildCategoryBar (0xb6b248)
    //     0xb6bc64: ldr             x1, [x1, #0xb88]
    // 0xb6bc68: stur            x0, [fp, #-0x10]
    // 0xb6bc6c: r0 = AllocateClosure()
    //     0xb6bc6c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb6bc70: ldur            x2, [fp, #-0x28]
    // 0xb6bc74: r1 = Function '<anonymous closure>':.
    //     0xb6bc74: add             x1, PP, #0x38, lsl #12  ; [pp+0x38b90] AnonymousClosure: (0xb6bf00), in [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_buildCategoryBar (0xb6b248)
    //     0xb6bc78: ldr             x1, [x1, #0xb90]
    // 0xb6bc7c: stur            x0, [fp, #-0x20]
    // 0xb6bc80: r0 = AllocateClosure()
    //     0xb6bc80: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb6bc84: ldur            x16, [fp, #-0x20]
    // 0xb6bc88: stp             x0, x16, [SP, #8]
    // 0xb6bc8c: ldur            x16, [fp, #-0x18]
    // 0xb6bc90: str             x16, [SP]
    // 0xb6bc94: ldur            x1, [fp, #-0x10]
    // 0xb6bc98: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, onLongPress, 0x2, onTap, 0x1, null]
    //     0xb6bc98: add             x4, PP, #0x37, lsl #12  ; [pp+0x37458] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "onLongPress", 0x2, "onTap", 0x1, Null]
    //     0xb6bc9c: ldr             x4, [x4, #0x458]
    // 0xb6bca0: r0 = GestureDetector()
    //     0xb6bca0: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb6bca4: ldur            x0, [fp, #-0x10]
    // 0xb6bca8: LeaveFrame
    //     0xb6bca8: mov             SP, fp
    //     0xb6bcac: ldp             fp, lr, [SP], #0x10
    // 0xb6bcb0: ret
    //     0xb6bcb0: ret             
    // 0xb6bcb4: r4 = Instance_MainAxisSize
    //     0xb6bcb4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb6bcb8: ldr             x4, [x4, #0x410]
    // 0xb6bcbc: r0 = Instance_BoxShape
    //     0xb6bcbc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb6bcc0: ldr             x0, [x0, #0x648]
    // 0xb6bcc4: r5 = Instance_CrossAxisAlignment
    //     0xb6bcc4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb6bcc8: ldr             x5, [x5, #0x418]
    // 0xb6bccc: r3 = Instance_MainAxisAlignment
    //     0xb6bccc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb6bcd0: ldr             x3, [x3, #0x408]
    // 0xb6bcd4: r1 = Instance_Axis
    //     0xb6bcd4: ldr             x1, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb6bcd8: r6 = Instance_VerticalDirection
    //     0xb6bcd8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb6bcdc: ldr             x6, [x6, #0x420]
    // 0xb6bce0: r7 = Instance_Clip
    //     0xb6bce0: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb6bce4: ldr             x7, [x7, #0x428]
    // 0xb6bce8: d0 = 999.000000
    //     0xb6bce8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb6bcec: ldr             d0, [x17, #0x448]
    // 0xb6bcf0: r0 = Radius()
    //     0xb6bcf0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb6bcf4: d0 = 999.000000
    //     0xb6bcf4: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xb6bcf8: ldr             d0, [x17, #0x448]
    // 0xb6bcfc: stur            x0, [fp, #-0x10]
    // 0xb6bd00: StoreField: r0->field_7 = d0
    //     0xb6bd00: stur            d0, [x0, #7]
    // 0xb6bd04: StoreField: r0->field_f = d0
    //     0xb6bd04: stur            d0, [x0, #0xf]
    // 0xb6bd08: r0 = BorderRadius()
    //     0xb6bd08: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb6bd0c: mov             x2, x0
    // 0xb6bd10: ldur            x0, [fp, #-0x10]
    // 0xb6bd14: stur            x2, [fp, #-0x18]
    // 0xb6bd18: StoreField: r2->field_7 = r0
    //     0xb6bd18: stur            w0, [x2, #7]
    // 0xb6bd1c: StoreField: r2->field_b = r0
    //     0xb6bd1c: stur            w0, [x2, #0xb]
    // 0xb6bd20: StoreField: r2->field_f = r0
    //     0xb6bd20: stur            w0, [x2, #0xf]
    // 0xb6bd24: StoreField: r2->field_13 = r0
    //     0xb6bd24: stur            w0, [x2, #0x13]
    // 0xb6bd28: r1 = Instance_Color
    //     0xb6bd28: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb6bd2c: ldr             x1, [x1, #0x4e8]
    // 0xb6bd30: d0 = 0.060000
    //     0xb6bd30: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xb6bd34: ldr             d0, [x17, #0x510]
    // 0xb6bd38: r0 = withOpacity()
    //     0xb6bd38: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb6bd3c: stur            x0, [fp, #-0x10]
    // 0xb6bd40: r0 = BoxDecoration()
    //     0xb6bd40: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb6bd44: mov             x1, x0
    // 0xb6bd48: ldur            x0, [fp, #-0x10]
    // 0xb6bd4c: stur            x1, [fp, #-0x20]
    // 0xb6bd50: StoreField: r1->field_7 = r0
    //     0xb6bd50: stur            w0, [x1, #7]
    // 0xb6bd54: ldur            x0, [fp, #-0x18]
    // 0xb6bd58: StoreField: r1->field_13 = r0
    //     0xb6bd58: stur            w0, [x1, #0x13]
    // 0xb6bd5c: r0 = Instance_BoxShape
    //     0xb6bd5c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb6bd60: ldr             x0, [x0, #0x648]
    // 0xb6bd64: StoreField: r1->field_23 = r0
    //     0xb6bd64: stur            w0, [x1, #0x23]
    // 0xb6bd68: r16 = Instance_Color
    //     0xb6bd68: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb6bd6c: ldr             x16, [x16, #0x4e8]
    // 0xb6bd70: stp             x16, NULL, [SP, #0x88]
    // 0xb6bd74: r16 = 11.000000
    //     0xb6bd74: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xb6bd78: ldr             x16, [x16, #0x370]
    // 0xb6bd7c: stp             x16, NULL, [SP, #0x78]
    // 0xb6bd80: r16 = Instance_FontWeight
    //     0xb6bd80: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xb6bd84: ldr             x16, [x16, #0xe90]
    // 0xb6bd88: stp             NULL, x16, [SP, #0x68]
    // 0xb6bd8c: stp             NULL, NULL, [SP, #0x58]
    // 0xb6bd90: stp             NULL, NULL, [SP, #0x48]
    // 0xb6bd94: stp             NULL, NULL, [SP, #0x38]
    // 0xb6bd98: stp             NULL, NULL, [SP, #0x28]
    // 0xb6bd9c: stp             NULL, NULL, [SP, #0x18]
    // 0xb6bda0: stp             NULL, NULL, [SP, #8]
    // 0xb6bda4: str             NULL, [SP]
    // 0xb6bda8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb6bda8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb6bdac: ldr             x4, [x4, #0xb40]
    // 0xb6bdb0: r0 = montserrat()
    //     0xb6bdb0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb6bdb4: stur            x0, [fp, #-0x10]
    // 0xb6bdb8: r0 = Text()
    //     0xb6bdb8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb6bdbc: mov             x3, x0
    // 0xb6bdc0: r0 = "Kategori"
    //     0xb6bdc0: add             x0, PP, #0x22, lsl #12  ; [pp+0x22f60] "Kategori"
    //     0xb6bdc4: ldr             x0, [x0, #0xf60]
    // 0xb6bdc8: stur            x3, [fp, #-0x18]
    // 0xb6bdcc: StoreField: r3->field_b = r0
    //     0xb6bdcc: stur            w0, [x3, #0xb]
    // 0xb6bdd0: ldur            x0, [fp, #-0x10]
    // 0xb6bdd4: StoreField: r3->field_13 = r0
    //     0xb6bdd4: stur            w0, [x3, #0x13]
    // 0xb6bdd8: r1 = Null
    //     0xb6bdd8: mov             x1, NULL
    // 0xb6bddc: r2 = 6
    //     0xb6bddc: movz            x2, #0x6
    // 0xb6bde0: r0 = AllocateArray()
    //     0xb6bde0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb6bde4: stur            x0, [fp, #-0x10]
    // 0xb6bde8: r16 = Instance_Icon
    //     0xb6bde8: add             x16, PP, #0x38, lsl #12  ; [pp+0x38b40] Obj!Icon@c51281
    //     0xb6bdec: ldr             x16, [x16, #0xb40]
    // 0xb6bdf0: StoreField: r0->field_f = r16
    //     0xb6bdf0: stur            w16, [x0, #0xf]
    // 0xb6bdf4: r16 = Instance_SizedBox
    //     0xb6bdf4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0xb6bdf8: ldr             x16, [x16, #0x378]
    // 0xb6bdfc: StoreField: r0->field_13 = r16
    //     0xb6bdfc: stur            w16, [x0, #0x13]
    // 0xb6be00: ldur            x1, [fp, #-0x18]
    // 0xb6be04: ArrayStore: r0[0] = r1  ; List_4
    //     0xb6be04: stur            w1, [x0, #0x17]
    // 0xb6be08: r1 = <Widget>
    //     0xb6be08: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb6be0c: r0 = AllocateGrowableArray()
    //     0xb6be0c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb6be10: mov             x1, x0
    // 0xb6be14: ldur            x0, [fp, #-0x10]
    // 0xb6be18: stur            x1, [fp, #-0x18]
    // 0xb6be1c: StoreField: r1->field_f = r0
    //     0xb6be1c: stur            w0, [x1, #0xf]
    // 0xb6be20: r0 = 6
    //     0xb6be20: movz            x0, #0x6
    // 0xb6be24: StoreField: r1->field_b = r0
    //     0xb6be24: stur            w0, [x1, #0xb]
    // 0xb6be28: r0 = Row()
    //     0xb6be28: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb6be2c: mov             x1, x0
    // 0xb6be30: r0 = Instance_Axis
    //     0xb6be30: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb6be34: stur            x1, [fp, #-0x10]
    // 0xb6be38: StoreField: r1->field_f = r0
    //     0xb6be38: stur            w0, [x1, #0xf]
    // 0xb6be3c: r0 = Instance_MainAxisAlignment
    //     0xb6be3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb6be40: ldr             x0, [x0, #0x408]
    // 0xb6be44: StoreField: r1->field_13 = r0
    //     0xb6be44: stur            w0, [x1, #0x13]
    // 0xb6be48: r0 = Instance_MainAxisSize
    //     0xb6be48: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb6be4c: ldr             x0, [x0, #0x410]
    // 0xb6be50: ArrayStore: r1[0] = r0  ; List_4
    //     0xb6be50: stur            w0, [x1, #0x17]
    // 0xb6be54: r0 = Instance_CrossAxisAlignment
    //     0xb6be54: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb6be58: ldr             x0, [x0, #0x418]
    // 0xb6be5c: StoreField: r1->field_1b = r0
    //     0xb6be5c: stur            w0, [x1, #0x1b]
    // 0xb6be60: r0 = Instance_VerticalDirection
    //     0xb6be60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb6be64: ldr             x0, [x0, #0x420]
    // 0xb6be68: StoreField: r1->field_23 = r0
    //     0xb6be68: stur            w0, [x1, #0x23]
    // 0xb6be6c: r0 = Instance_Clip
    //     0xb6be6c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb6be70: ldr             x0, [x0, #0x428]
    // 0xb6be74: StoreField: r1->field_2b = r0
    //     0xb6be74: stur            w0, [x1, #0x2b]
    // 0xb6be78: StoreField: r1->field_2f = rZR
    //     0xb6be78: stur            xzr, [x1, #0x2f]
    // 0xb6be7c: ldur            x0, [fp, #-0x18]
    // 0xb6be80: StoreField: r1->field_b = r0
    //     0xb6be80: stur            w0, [x1, #0xb]
    // 0xb6be84: r0 = Container()
    //     0xb6be84: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb6be88: stur            x0, [fp, #-0x18]
    // 0xb6be8c: r16 = Instance_EdgeInsets
    //     0xb6be8c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dfc0] Obj!EdgeInsets@c25801
    //     0xb6be90: ldr             x16, [x16, #0xfc0]
    // 0xb6be94: ldur            lr, [fp, #-0x20]
    // 0xb6be98: stp             lr, x16, [SP, #8]
    // 0xb6be9c: ldur            x16, [fp, #-0x10]
    // 0xb6bea0: str             x16, [SP]
    // 0xb6bea4: mov             x1, x0
    // 0xb6bea8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb6bea8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb6beac: ldr             x4, [x4, #0x400]
    // 0xb6beb0: r0 = Container()
    //     0xb6beb0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb6beb4: r0 = GestureDetector()
    //     0xb6beb4: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb6beb8: ldur            x2, [fp, #-0x48]
    // 0xb6bebc: r1 = Function '_addCategory@958176261':.
    //     0xb6bebc: add             x1, PP, #0x38, lsl #12  ; [pp+0x38b38] AnonymousClosure: (0xb6c930), in [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_addCategory (0xb6c968)
    //     0xb6bec0: ldr             x1, [x1, #0xb38]
    // 0xb6bec4: stur            x0, [fp, #-0x10]
    // 0xb6bec8: r0 = AllocateClosure()
    //     0xb6bec8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb6becc: ldur            x16, [fp, #-0x18]
    // 0xb6bed0: stp             x16, x0, [SP]
    // 0xb6bed4: ldur            x1, [fp, #-0x10]
    // 0xb6bed8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb6bed8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xb6bedc: ldr             x4, [x4, #0x920]
    // 0xb6bee0: r0 = GestureDetector()
    //     0xb6bee0: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb6bee4: ldur            x0, [fp, #-0x10]
    // 0xb6bee8: LeaveFrame
    //     0xb6bee8: mov             SP, fp
    //     0xb6beec: ldp             fp, lr, [SP], #0x10
    // 0xb6bef0: ret
    //     0xb6bef0: ret             
    // 0xb6bef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6bef4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6bef8: b               #0xb6b67c
    // 0xb6befc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb6befc: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb6bf00, size: 0x58
    // 0xb6bf00: EnterFrame
    //     0xb6bf00: stp             fp, lr, [SP, #-0x10]!
    //     0xb6bf04: mov             fp, SP
    // 0xb6bf08: ldr             x0, [fp, #0x10]
    // 0xb6bf0c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb6bf0c: ldur            w1, [x0, #0x17]
    // 0xb6bf10: DecompressPointer r1
    //     0xb6bf10: add             x1, x1, HEAP, lsl #32
    // 0xb6bf14: CheckStackOverflow
    //     0xb6bf14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6bf18: cmp             SP, x16
    //     0xb6bf1c: b.ls            #0xb6bf50
    // 0xb6bf20: LoadField: r0 = r1->field_b
    //     0xb6bf20: ldur            w0, [x1, #0xb]
    // 0xb6bf24: DecompressPointer r0
    //     0xb6bf24: add             x0, x0, HEAP, lsl #32
    // 0xb6bf28: LoadField: r2 = r0->field_f
    //     0xb6bf28: ldur            w2, [x0, #0xf]
    // 0xb6bf2c: DecompressPointer r2
    //     0xb6bf2c: add             x2, x2, HEAP, lsl #32
    // 0xb6bf30: LoadField: r0 = r1->field_f
    //     0xb6bf30: ldur            w0, [x1, #0xf]
    // 0xb6bf34: DecompressPointer r0
    //     0xb6bf34: add             x0, x0, HEAP, lsl #32
    // 0xb6bf38: mov             x1, x2
    // 0xb6bf3c: mov             x2, x0
    // 0xb6bf40: r0 = _onCategoryLongPress()
    //     0xb6bf40: bl              #0xb6bf58  ; [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_onCategoryLongPress
    // 0xb6bf44: LeaveFrame
    //     0xb6bf44: mov             SP, fp
    //     0xb6bf48: ldp             fp, lr, [SP], #0x10
    // 0xb6bf4c: ret
    //     0xb6bf4c: ret             
    // 0xb6bf50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6bf50: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6bf54: b               #0xb6bf20
  }
  _ _onCategoryLongPress(/* No info */) async {
    // ** addr: 0xb6bf58, size: 0x18c
    // 0xb6bf58: EnterFrame
    //     0xb6bf58: stp             fp, lr, [SP, #-0x10]!
    //     0xb6bf5c: mov             fp, SP
    // 0xb6bf60: AllocStack(0x30)
    //     0xb6bf60: sub             SP, SP, #0x30
    // 0xb6bf64: SetupParameters(_HomeScreenThirdState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb6bf64: stur            NULL, [fp, #-8]
    //     0xb6bf68: stur            x1, [fp, #-0x10]
    //     0xb6bf6c: mov             x16, x2
    //     0xb6bf70: mov             x2, x1
    //     0xb6bf74: mov             x1, x16
    //     0xb6bf78: stur            x1, [fp, #-0x18]
    // 0xb6bf7c: CheckStackOverflow
    //     0xb6bf7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6bf80: cmp             SP, x16
    //     0xb6bf84: b.ls            #0xb6c0dc
    // 0xb6bf88: InitAsync() -> Future<void?>
    //     0xb6bf88: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb6bf8c: bl              #0x5b2790  ; InitAsyncStub
    // 0xb6bf90: ldur            x3, [fp, #-0x18]
    // 0xb6bf94: r0 = LoadClassIdInstr(r3)
    //     0xb6bf94: ldur            x0, [x3, #-1]
    //     0xb6bf98: ubfx            x0, x0, #0xc, #0x14
    // 0xb6bf9c: mov             x1, x3
    // 0xb6bfa0: r2 = "editable"
    //     0xb6bfa0: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ae18] "editable"
    //     0xb6bfa4: ldr             x2, [x2, #0xe18]
    // 0xb6bfa8: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb6bfa8: sub             lr, x0, #0xb85
    //     0xb6bfac: ldr             lr, [x21, lr, lsl #3]
    //     0xb6bfb0: blr             lr
    // 0xb6bfb4: cmp             w0, NULL
    // 0xb6bfb8: b.ne            #0xb6bfc0
    // 0xb6bfbc: r0 = false
    //     0xb6bfbc: add             x0, NULL, #0x30  ; false
    // 0xb6bfc0: r1 = 60
    //     0xb6bfc0: movz            x1, #0x3c
    // 0xb6bfc4: branchIfSmi(r0, 0xb6bfd0)
    //     0xb6bfc4: tbz             w0, #0, #0xb6bfd0
    // 0xb6bfc8: r1 = LoadClassIdInstr(r0)
    //     0xb6bfc8: ldur            x1, [x0, #-1]
    //     0xb6bfcc: ubfx            x1, x1, #0xc, #0x14
    // 0xb6bfd0: r16 = true
    //     0xb6bfd0: add             x16, NULL, #0x20  ; true
    // 0xb6bfd4: stp             x16, x0, [SP]
    // 0xb6bfd8: mov             x0, x1
    // 0xb6bfdc: mov             lr, x0
    // 0xb6bfe0: ldr             lr, [x21, lr, lsl #3]
    // 0xb6bfe4: blr             lr
    // 0xb6bfe8: tbz             w0, #4, #0xb6bff4
    // 0xb6bfec: r0 = Null
    //     0xb6bfec: mov             x0, NULL
    // 0xb6bff0: r0 = ReturnAsyncNotFuture()
    //     0xb6bff0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb6bff4: ldur            x3, [fp, #-0x18]
    // 0xb6bff8: r0 = LoadClassIdInstr(r3)
    //     0xb6bff8: ldur            x0, [x3, #-1]
    //     0xb6bffc: ubfx            x0, x0, #0xc, #0x14
    // 0xb6c000: mov             x1, x3
    // 0xb6c004: r2 = "name"
    //     0xb6c004: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0xb6c008: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb6c008: sub             lr, x0, #0xb85
    //     0xb6c00c: ldr             lr, [x21, lr, lsl #3]
    //     0xb6c010: blr             lr
    // 0xb6c014: cmp             w0, NULL
    // 0xb6c018: b.ne            #0xb6c024
    // 0xb6c01c: r3 = ""
    //     0xb6c01c: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb6c020: b               #0xb6c028
    // 0xb6c024: mov             x3, x0
    // 0xb6c028: mov             x0, x3
    // 0xb6c02c: stur            x3, [fp, #-0x20]
    // 0xb6c030: r2 = Null
    //     0xb6c030: mov             x2, NULL
    // 0xb6c034: r1 = Null
    //     0xb6c034: mov             x1, NULL
    // 0xb6c038: r4 = 60
    //     0xb6c038: movz            x4, #0x3c
    // 0xb6c03c: branchIfSmi(r0, 0xb6c048)
    //     0xb6c03c: tbz             w0, #0, #0xb6c048
    // 0xb6c040: r4 = LoadClassIdInstr(r0)
    //     0xb6c040: ldur            x4, [x0, #-1]
    //     0xb6c044: ubfx            x4, x4, #0xc, #0x14
    // 0xb6c048: sub             x4, x4, #0x5e
    // 0xb6c04c: cmp             x4, #1
    // 0xb6c050: b.ls            #0xb6c064
    // 0xb6c054: r8 = String
    //     0xb6c054: ldr             x8, [PP, #0x9b0]  ; [pp+0x9b0] Type: String
    // 0xb6c058: r3 = Null
    //     0xb6c058: add             x3, PP, #0x38, lsl #12  ; [pp+0x38b98] Null
    //     0xb6c05c: ldr             x3, [x3, #0xb98]
    // 0xb6c060: r0 = String()
    //     0xb6c060: bl              #0xfb19cc  ; IsType_String_Stub
    // 0xb6c064: ldur            x1, [fp, #-0x10]
    // 0xb6c068: ldur            x3, [fp, #-0x20]
    // 0xb6c06c: r2 = const [Instance of '_GlassOption', Instance of '_GlassOption']
    //     0xb6c06c: add             x2, PP, #0x38, lsl #12  ; [pp+0x38ba8] List<_GlassOption>(2)
    //     0xb6c070: ldr             x2, [x2, #0xba8]
    // 0xb6c074: r0 = _showGlassOptionSheet()
    //     0xb6c074: bl              #0xb6a9c0  ; [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_showGlassOptionSheet
    // 0xb6c078: mov             x1, x0
    // 0xb6c07c: stur            x1, [fp, #-0x20]
    // 0xb6c080: r0 = Await()
    //     0xb6c080: bl              #0x5b254c  ; AwaitStub
    // 0xb6c084: cmp             w0, NULL
    // 0xb6c088: b.ne            #0xb6c094
    // 0xb6c08c: r0 = Null
    //     0xb6c08c: mov             x0, NULL
    // 0xb6c090: r0 = ReturnAsyncNotFuture()
    //     0xb6c090: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb6c094: cbnz            w0, #0xb6c0b4
    // 0xb6c098: ldur            x1, [fp, #-0x10]
    // 0xb6c09c: ldur            x2, [fp, #-0x18]
    // 0xb6c0a0: r0 = _renameCategory()
    //     0xb6c0a0: bl              #0xb6c498  ; [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_renameCategory
    // 0xb6c0a4: mov             x1, x0
    // 0xb6c0a8: stur            x1, [fp, #-0x20]
    // 0xb6c0ac: r0 = Await()
    //     0xb6c0ac: bl              #0x5b254c  ; AwaitStub
    // 0xb6c0b0: b               #0xb6c0d4
    // 0xb6c0b4: cmp             w0, #2
    // 0xb6c0b8: b.ne            #0xb6c0d4
    // 0xb6c0bc: ldur            x1, [fp, #-0x10]
    // 0xb6c0c0: ldur            x2, [fp, #-0x18]
    // 0xb6c0c4: r0 = _deleteCategory()
    //     0xb6c0c4: bl              #0xb6c0e4  ; [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_deleteCategory
    // 0xb6c0c8: mov             x1, x0
    // 0xb6c0cc: stur            x1, [fp, #-0x10]
    // 0xb6c0d0: r0 = Await()
    //     0xb6c0d0: bl              #0x5b254c  ; AwaitStub
    // 0xb6c0d4: r0 = Null
    //     0xb6c0d4: mov             x0, NULL
    // 0xb6c0d8: r0 = ReturnAsyncNotFuture()
    //     0xb6c0d8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb6c0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6c0dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6c0e0: b               #0xb6bf88
  }
  _ _deleteCategory(/* No info */) async {
    // ** addr: 0xb6c0e4, size: 0x3b4
    // 0xb6c0e4: EnterFrame
    //     0xb6c0e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb6c0e8: mov             fp, SP
    // 0xb6c0ec: AllocStack(0x138)
    //     0xb6c0ec: sub             SP, SP, #0x138
    // 0xb6c0f0: SetupParameters(_HomeScreenThirdState this /* r1 => r2, fp-0x80 */, dynamic _ /* r2 => r1, fp-0x88 */)
    //     0xb6c0f0: stur            NULL, [fp, #-8]
    //     0xb6c0f4: stur            x1, [fp, #-0x80]
    //     0xb6c0f8: mov             x16, x2
    //     0xb6c0fc: mov             x2, x1
    //     0xb6c100: mov             x1, x16
    //     0xb6c104: stur            x1, [fp, #-0x88]
    // 0xb6c108: CheckStackOverflow
    //     0xb6c108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6c10c: cmp             SP, x16
    //     0xb6c110: b.ls            #0xb6c48c
    // 0xb6c114: InitAsync() -> Future<void?>
    //     0xb6c114: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb6c118: bl              #0x5b2790  ; InitAsyncStub
    // 0xb6c11c: ldur            x3, [fp, #-0x88]
    // 0xb6c120: r0 = LoadClassIdInstr(r3)
    //     0xb6c120: ldur            x0, [x3, #-1]
    //     0xb6c124: ubfx            x0, x0, #0xc, #0x14
    // 0xb6c128: mov             x1, x3
    // 0xb6c12c: r2 = "id"
    //     0xb6c12c: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0xb6c130: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb6c130: sub             lr, x0, #0xb85
    //     0xb6c134: ldr             lr, [x21, lr, lsl #3]
    //     0xb6c138: blr             lr
    // 0xb6c13c: mov             x3, x0
    // 0xb6c140: r2 = Null
    //     0xb6c140: mov             x2, NULL
    // 0xb6c144: r1 = Null
    //     0xb6c144: mov             x1, NULL
    // 0xb6c148: stur            x3, [fp, #-0x90]
    // 0xb6c14c: branchIfSmi(r0, 0xb6c174)
    //     0xb6c14c: tbz             w0, #0, #0xb6c174
    // 0xb6c150: r4 = LoadClassIdInstr(r0)
    //     0xb6c150: ldur            x4, [x0, #-1]
    //     0xb6c154: ubfx            x4, x4, #0xc, #0x14
    // 0xb6c158: sub             x4, x4, #0x3c
    // 0xb6c15c: cmp             x4, #1
    // 0xb6c160: b.ls            #0xb6c174
    // 0xb6c164: r8 = int
    //     0xb6c164: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xb6c168: r3 = Null
    //     0xb6c168: add             x3, PP, #0x38, lsl #12  ; [pp+0x38bb0] Null
    //     0xb6c16c: ldr             x3, [x3, #0xbb0]
    // 0xb6c170: r0 = int()
    //     0xb6c170: bl              #0xfb2578  ; IsType_int_Stub
    // 0xb6c174: r1 = Null
    //     0xb6c174: mov             x1, NULL
    // 0xb6c178: r2 = 6
    //     0xb6c178: movz            x2, #0x6
    // 0xb6c17c: r0 = AllocateArray()
    //     0xb6c17c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb6c180: mov             x3, x0
    // 0xb6c184: stur            x3, [fp, #-0x98]
    // 0xb6c188: r16 = "Yakin mau menghapus kategori \""
    //     0xb6c188: add             x16, PP, #0x38, lsl #12  ; [pp+0x38bc0] "Yakin mau menghapus kategori \""
    //     0xb6c18c: ldr             x16, [x16, #0xbc0]
    // 0xb6c190: StoreField: r3->field_f = r16
    //     0xb6c190: stur            w16, [x3, #0xf]
    // 0xb6c194: ldur            x1, [fp, #-0x88]
    // 0xb6c198: r0 = LoadClassIdInstr(r1)
    //     0xb6c198: ldur            x0, [x1, #-1]
    //     0xb6c19c: ubfx            x0, x0, #0xc, #0x14
    // 0xb6c1a0: r2 = "name"
    //     0xb6c1a0: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0xb6c1a4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb6c1a4: sub             lr, x0, #0xb85
    //     0xb6c1a8: ldr             lr, [x21, lr, lsl #3]
    //     0xb6c1ac: blr             lr
    // 0xb6c1b0: ldur            x1, [fp, #-0x98]
    // 0xb6c1b4: ArrayStore: r1[1] = r0  ; List_4
    //     0xb6c1b4: add             x25, x1, #0x13
    //     0xb6c1b8: str             w0, [x25]
    //     0xb6c1bc: tbz             w0, #0, #0xb6c1d8
    //     0xb6c1c0: ldurb           w16, [x1, #-1]
    //     0xb6c1c4: ldurb           w17, [x0, #-1]
    //     0xb6c1c8: and             x16, x17, x16, lsr #2
    //     0xb6c1cc: tst             x16, HEAP, lsr #32
    //     0xb6c1d0: b.eq            #0xb6c1d8
    //     0xb6c1d4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb6c1d8: ldur            x0, [fp, #-0x98]
    // 0xb6c1dc: r16 = "\"\?\nSeries di kategori ini akan ikut terhapus."
    //     0xb6c1dc: add             x16, PP, #0x38, lsl #12  ; [pp+0x38bc8] "\"\?\nSeries di kategori ini akan ikut terhapus."
    //     0xb6c1e0: ldr             x16, [x16, #0xbc8]
    // 0xb6c1e4: ArrayStore: r0[0] = r16  ; List_4
    //     0xb6c1e4: stur            w16, [x0, #0x17]
    // 0xb6c1e8: str             x0, [SP]
    // 0xb6c1ec: r0 = _interpolate()
    //     0xb6c1ec: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb6c1f0: ldur            x1, [fp, #-0x80]
    // 0xb6c1f4: mov             x2, x0
    // 0xb6c1f8: r3 = "Hapus Kategori"
    //     0xb6c1f8: add             x3, PP, #0x38, lsl #12  ; [pp+0x38bd0] "Hapus Kategori"
    //     0xb6c1fc: ldr             x3, [x3, #0xbd0]
    // 0xb6c200: r0 = _showGlassConfirmDialog()
    //     0xb6c200: bl              #0xb6a1e8  ; [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_showGlassConfirmDialog
    // 0xb6c204: mov             x1, x0
    // 0xb6c208: stur            x1, [fp, #-0x88]
    // 0xb6c20c: r0 = Await()
    //     0xb6c20c: bl              #0x5b254c  ; AwaitStub
    // 0xb6c210: r1 = 60
    //     0xb6c210: movz            x1, #0x3c
    // 0xb6c214: branchIfSmi(r0, 0xb6c220)
    //     0xb6c214: tbz             w0, #0, #0xb6c220
    // 0xb6c218: r1 = LoadClassIdInstr(r0)
    //     0xb6c218: ldur            x1, [x0, #-1]
    //     0xb6c21c: ubfx            x1, x1, #0xc, #0x14
    // 0xb6c220: r16 = true
    //     0xb6c220: add             x16, NULL, #0x20  ; true
    // 0xb6c224: stp             x16, x0, [SP]
    // 0xb6c228: mov             x0, x1
    // 0xb6c22c: mov             lr, x0
    // 0xb6c230: ldr             lr, [x21, lr, lsl #3]
    // 0xb6c234: blr             lr
    // 0xb6c238: tbz             w0, #4, #0xb6c244
    // 0xb6c23c: r0 = Null
    //     0xb6c23c: mov             x0, NULL
    // 0xb6c240: r0 = ReturnAsyncNotFuture()
    //     0xb6c240: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb6c244: ldur            x1, [fp, #-0x80]
    // 0xb6c248: ldur            x0, [fp, #-0x90]
    // 0xb6c24c: r0 = LoadStaticField(0xf6c)
    //     0xb6c24c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6c250: ldr             x0, [x0, #0x1ed8]
    // 0xb6c254: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6c258: cmp             w0, w16
    // 0xb6c25c: b.ne            #0xb6c26c
    // 0xb6c260: r2 = instance
    //     0xb6c260: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ace0] Field <PinStore.instance>: static late final (offset: 0xf6c)
    //     0xb6c264: ldr             x2, [x2, #0xce0]
    // 0xb6c268: r0 = InitLateFinalStaticField()
    //     0xb6c268: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb6c26c: mov             x4, x0
    // 0xb6c270: ldur            x0, [fp, #-0x80]
    // 0xb6c274: stur            x4, [fp, #-0x98]
    // 0xb6c278: LoadField: r1 = r0->field_b
    //     0xb6c278: ldur            w1, [x0, #0xb]
    // 0xb6c27c: DecompressPointer r1
    //     0xb6c27c: add             x1, x1, HEAP, lsl #32
    // 0xb6c280: cmp             w1, NULL
    // 0xb6c284: b.eq            #0xb6c494
    // 0xb6c288: LoadField: r5 = r1->field_b
    //     0xb6c288: ldur            w5, [x1, #0xb]
    // 0xb6c28c: DecompressPointer r5
    //     0xb6c28c: add             x5, x5, HEAP, lsl #32
    // 0xb6c290: ldur            x6, [fp, #-0x90]
    // 0xb6c294: stur            x5, [fp, #-0x88]
    // 0xb6c298: r2 = LoadInt32Instr(r6)
    //     0xb6c298: sbfx            x2, x6, #1, #0x1f
    //     0xb6c29c: tbz             w6, #0, #0xb6c2a4
    //     0xb6c2a0: ldur            x2, [x6, #7]
    // 0xb6c2a4: mov             x1, x4
    // 0xb6c2a8: mov             x3, x5
    // 0xb6c2ac: r0 = deleteCategory()
    //     0xb6c2ac: bl              #0x95fa5c  ; [package:animelovers/services/pin_store.dart] PinStore::deleteCategory
    // 0xb6c2b0: mov             x1, x0
    // 0xb6c2b4: stur            x1, [fp, #-0xa0]
    // 0xb6c2b8: r0 = Await()
    //     0xb6c2b8: bl              #0x5b254c  ; AwaitStub
    // 0xb6c2bc: r16 = true
    //     0xb6c2bc: add             x16, NULL, #0x20  ; true
    // 0xb6c2c0: cmp             w0, w16
    // 0xb6c2c4: b.eq            #0xb6c484
    // 0xb6c2c8: ldur            x0, [fp, #-0x80]
    // 0xb6c2cc: LoadField: r1 = r0->field_f
    //     0xb6c2cc: ldur            w1, [x0, #0xf]
    // 0xb6c2d0: DecompressPointer r1
    //     0xb6c2d0: add             x1, x1, HEAP, lsl #32
    // 0xb6c2d4: cmp             w1, NULL
    // 0xb6c2d8: b.ne            #0xb6c2e4
    // 0xb6c2dc: r0 = Null
    //     0xb6c2dc: mov             x0, NULL
    // 0xb6c2e0: r0 = ReturnAsyncNotFuture()
    //     0xb6c2e0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb6c2e4: r0 = of()
    //     0xb6c2e4: bl              #0x6834b0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0xb6c2e8: stur            x0, [fp, #-0x88]
    // 0xb6c2ec: r0 = Text()
    //     0xb6c2ec: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb6c2f0: mov             x1, x0
    // 0xb6c2f4: r0 = Closure: ({TextStyle? textStyle, Color? color, Color? backgroundColor, double? fontSize, FontWeight? fontWeight, FontStyle? fontStyle, double? letterSpacing, double? wordSpacing, TextBaseline? textBaseline, double? height, Locale? locale, Paint? foreground, Paint? background, List<Shadow>? shadows, List<FontFeature>? fontFeatures, TextDecoration? decoration, Color? decorationColor, TextDecorationStyle? decorationStyle, double? decorationThickness}) => TextStyle from Function 'montserrat': static.
    //     0xb6c2f4: add             x0, PP, #0x23, lsl #12  ; [pp+0x23088] Closure: ({TextStyle? textStyle, Color? color, Color? backgroundColor, double? fontSize, FontWeight? fontWeight, FontStyle? fontStyle, double? letterSpacing, double? wordSpacing, TextBaseline? textBaseline, double? height, Locale? locale, Paint? foreground, Paint? background, List<Shadow>? shadows, List<FontFeature>? fontFeatures, TextDecoration? decoration, Color? decorationColor, TextDecorationStyle? decorationStyle, double? decorationThickness}) => TextStyle from Function 'montserrat': static. (0x7ec753dd28c8)
    //     0xb6c2f8: ldr             x0, [x0, #0x88]
    // 0xb6c2fc: stur            x1, [fp, #-0x98]
    // 0xb6c300: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb6c300: ldur            w2, [x0, #0x17]
    // 0xb6c304: DecompressPointer r2
    //     0xb6c304: add             x2, x2, HEAP, lsl #32
    // 0xb6c308: stur            x2, [fp, #-0x90]
    // 0xb6c30c: stp             NULL, NULL, [SP, #0x88]
    // 0xb6c310: stp             NULL, NULL, [SP, #0x78]
    // 0xb6c314: stp             NULL, NULL, [SP, #0x68]
    // 0xb6c318: stp             NULL, NULL, [SP, #0x58]
    // 0xb6c31c: stp             NULL, NULL, [SP, #0x48]
    // 0xb6c320: stp             NULL, NULL, [SP, #0x38]
    // 0xb6c324: stp             NULL, NULL, [SP, #0x28]
    // 0xb6c328: stp             NULL, NULL, [SP, #0x18]
    // 0xb6c32c: stp             NULL, NULL, [SP, #8]
    // 0xb6c330: str             NULL, [SP]
    // 0xb6c334: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb6c334: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb6c338: ldr             x4, [x4, #0xb40]
    // 0xb6c33c: r0 = montserrat()
    //     0xb6c33c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb6c340: ldur            x1, [fp, #-0x98]
    // 0xb6c344: r2 = "Gagal menghapus kategori"
    //     0xb6c344: add             x2, PP, #0x38, lsl #12  ; [pp+0x38bd8] "Gagal menghapus kategori"
    //     0xb6c348: ldr             x2, [x2, #0xbd8]
    // 0xb6c34c: StoreField: r1->field_b = r2
    //     0xb6c34c: stur            w2, [x1, #0xb]
    // 0xb6c350: StoreField: r1->field_13 = r0
    //     0xb6c350: stur            w0, [x1, #0x13]
    //     0xb6c354: ldurb           w16, [x1, #-1]
    //     0xb6c358: ldurb           w17, [x0, #-1]
    //     0xb6c35c: and             x16, x17, x16, lsr #2
    //     0xb6c360: tst             x16, HEAP, lsr #32
    //     0xb6c364: b.eq            #0xb6c36c
    //     0xb6c368: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xb6c36c: r0 = SnackBar()
    //     0xb6c36c: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0xb6c370: mov             x1, x0
    // 0xb6c374: ldur            x0, [fp, #-0x98]
    // 0xb6c378: StoreField: r1->field_b = r0
    //     0xb6c378: stur            w0, [x1, #0xb]
    // 0xb6c37c: r3 = Instance_MaterialAccentColor
    //     0xb6c37c: add             x3, PP, #0x23, lsl #12  ; [pp+0x23070] Obj!MaterialAccentColor@c3cbd1
    //     0xb6c380: ldr             x3, [x3, #0x70]
    // 0xb6c384: StoreField: r1->field_f = r3
    //     0xb6c384: stur            w3, [x1, #0xf]
    // 0xb6c388: r4 = Instance_Duration
    //     0xb6c388: add             x4, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0xb6c38c: ldr             x4, [x4, #0xe0]
    // 0xb6c390: StoreField: r1->field_3f = r4
    //     0xb6c390: stur            w4, [x1, #0x3f]
    // 0xb6c394: r5 = Instance_Clip
    //     0xb6c394: add             x5, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb6c398: ldr             x5, [x5, #0xd78]
    // 0xb6c39c: StoreField: r1->field_53 = r5
    //     0xb6c39c: stur            w5, [x1, #0x53]
    // 0xb6c3a0: r6 = false
    //     0xb6c3a0: add             x6, NULL, #0x30  ; false
    // 0xb6c3a4: StoreField: r1->field_43 = r6
    //     0xb6c3a4: stur            w6, [x1, #0x43]
    // 0xb6c3a8: mov             x2, x1
    // 0xb6c3ac: ldur            x1, [fp, #-0x88]
    // 0xb6c3b0: r0 = showSnackBar()
    //     0xb6c3b0: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0xb6c3b4: r0 = Null
    //     0xb6c3b4: mov             x0, NULL
    // 0xb6c3b8: r0 = ReturnAsyncNotFuture()
    //     0xb6c3b8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb6c3bc: sub             SP, fp, #0x138
    // 0xb6c3c0: ldur            x2, [fp, #-0x80]
    // 0xb6c3c4: LoadField: r1 = r2->field_f
    //     0xb6c3c4: ldur            w1, [x2, #0xf]
    // 0xb6c3c8: DecompressPointer r1
    //     0xb6c3c8: add             x1, x1, HEAP, lsl #32
    // 0xb6c3cc: cmp             w1, NULL
    // 0xb6c3d0: b.ne            #0xb6c3dc
    // 0xb6c3d4: r0 = Null
    //     0xb6c3d4: mov             x0, NULL
    // 0xb6c3d8: r0 = ReturnAsyncNotFuture()
    //     0xb6c3d8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb6c3dc: r0 = of()
    //     0xb6c3dc: bl              #0x6834b0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0xb6c3e0: stur            x0, [fp, #-0x80]
    // 0xb6c3e4: stp             NULL, NULL, [SP, #0x88]
    // 0xb6c3e8: stp             NULL, NULL, [SP, #0x78]
    // 0xb6c3ec: stp             NULL, NULL, [SP, #0x68]
    // 0xb6c3f0: stp             NULL, NULL, [SP, #0x58]
    // 0xb6c3f4: stp             NULL, NULL, [SP, #0x48]
    // 0xb6c3f8: stp             NULL, NULL, [SP, #0x38]
    // 0xb6c3fc: stp             NULL, NULL, [SP, #0x28]
    // 0xb6c400: stp             NULL, NULL, [SP, #0x18]
    // 0xb6c404: stp             NULL, NULL, [SP, #8]
    // 0xb6c408: str             NULL, [SP]
    // 0xb6c40c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb6c40c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb6c410: ldr             x4, [x4, #0xb40]
    // 0xb6c414: r0 = montserrat()
    //     0xb6c414: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb6c418: stur            x0, [fp, #-0x88]
    // 0xb6c41c: r0 = Text()
    //     0xb6c41c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb6c420: mov             x1, x0
    // 0xb6c424: r0 = "Gagal menghapus kategori"
    //     0xb6c424: add             x0, PP, #0x38, lsl #12  ; [pp+0x38bd8] "Gagal menghapus kategori"
    //     0xb6c428: ldr             x0, [x0, #0xbd8]
    // 0xb6c42c: stur            x1, [fp, #-0x90]
    // 0xb6c430: StoreField: r1->field_b = r0
    //     0xb6c430: stur            w0, [x1, #0xb]
    // 0xb6c434: ldur            x0, [fp, #-0x88]
    // 0xb6c438: StoreField: r1->field_13 = r0
    //     0xb6c438: stur            w0, [x1, #0x13]
    // 0xb6c43c: r0 = SnackBar()
    //     0xb6c43c: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0xb6c440: mov             x1, x0
    // 0xb6c444: ldur            x0, [fp, #-0x90]
    // 0xb6c448: StoreField: r1->field_b = r0
    //     0xb6c448: stur            w0, [x1, #0xb]
    // 0xb6c44c: r0 = Instance_MaterialAccentColor
    //     0xb6c44c: add             x0, PP, #0x23, lsl #12  ; [pp+0x23070] Obj!MaterialAccentColor@c3cbd1
    //     0xb6c450: ldr             x0, [x0, #0x70]
    // 0xb6c454: StoreField: r1->field_f = r0
    //     0xb6c454: stur            w0, [x1, #0xf]
    // 0xb6c458: r0 = Instance_Duration
    //     0xb6c458: add             x0, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0xb6c45c: ldr             x0, [x0, #0xe0]
    // 0xb6c460: StoreField: r1->field_3f = r0
    //     0xb6c460: stur            w0, [x1, #0x3f]
    // 0xb6c464: r0 = Instance_Clip
    //     0xb6c464: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb6c468: ldr             x0, [x0, #0xd78]
    // 0xb6c46c: StoreField: r1->field_53 = r0
    //     0xb6c46c: stur            w0, [x1, #0x53]
    // 0xb6c470: r0 = false
    //     0xb6c470: add             x0, NULL, #0x30  ; false
    // 0xb6c474: StoreField: r1->field_43 = r0
    //     0xb6c474: stur            w0, [x1, #0x43]
    // 0xb6c478: mov             x2, x1
    // 0xb6c47c: ldur            x1, [fp, #-0x80]
    // 0xb6c480: r0 = showSnackBar()
    //     0xb6c480: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0xb6c484: r0 = Null
    //     0xb6c484: mov             x0, NULL
    // 0xb6c488: r0 = ReturnAsyncNotFuture()
    //     0xb6c488: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb6c48c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6c48c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6c490: b               #0xb6c114
    // 0xb6c494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6c494: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _renameCategory(/* No info */) async {
    // ** addr: 0xb6c498, size: 0x3cc
    // 0xb6c498: EnterFrame
    //     0xb6c498: stp             fp, lr, [SP, #-0x10]!
    //     0xb6c49c: mov             fp, SP
    // 0xb6c4a0: AllocStack(0x158)
    //     0xb6c4a0: sub             SP, SP, #0x158
    // 0xb6c4a4: SetupParameters(_HomeScreenThirdState this /* r1 => r2, fp-0x98 */, dynamic _ /* r2 => r1, fp-0xa0 */)
    //     0xb6c4a4: stur            NULL, [fp, #-8]
    //     0xb6c4a8: stur            x1, [fp, #-0x98]
    //     0xb6c4ac: mov             x16, x2
    //     0xb6c4b0: mov             x2, x1
    //     0xb6c4b4: mov             x1, x16
    //     0xb6c4b8: stur            x1, [fp, #-0xa0]
    // 0xb6c4bc: CheckStackOverflow
    //     0xb6c4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6c4c0: cmp             SP, x16
    //     0xb6c4c4: b.ls            #0xb6c858
    // 0xb6c4c8: InitAsync() -> Future<void?>
    //     0xb6c4c8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb6c4cc: bl              #0x5b2790  ; InitAsyncStub
    // 0xb6c4d0: ldur            x3, [fp, #-0xa0]
    // 0xb6c4d4: r0 = LoadClassIdInstr(r3)
    //     0xb6c4d4: ldur            x0, [x3, #-1]
    //     0xb6c4d8: ubfx            x0, x0, #0xc, #0x14
    // 0xb6c4dc: mov             x1, x3
    // 0xb6c4e0: r2 = "id"
    //     0xb6c4e0: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0xb6c4e4: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb6c4e4: sub             lr, x0, #0xb85
    //     0xb6c4e8: ldr             lr, [x21, lr, lsl #3]
    //     0xb6c4ec: blr             lr
    // 0xb6c4f0: mov             x3, x0
    // 0xb6c4f4: r2 = Null
    //     0xb6c4f4: mov             x2, NULL
    // 0xb6c4f8: r1 = Null
    //     0xb6c4f8: mov             x1, NULL
    // 0xb6c4fc: stur            x3, [fp, #-0xa8]
    // 0xb6c500: branchIfSmi(r0, 0xb6c528)
    //     0xb6c500: tbz             w0, #0, #0xb6c528
    // 0xb6c504: r4 = LoadClassIdInstr(r0)
    //     0xb6c504: ldur            x4, [x0, #-1]
    //     0xb6c508: ubfx            x4, x4, #0xc, #0x14
    // 0xb6c50c: sub             x4, x4, #0x3c
    // 0xb6c510: cmp             x4, #1
    // 0xb6c514: b.ls            #0xb6c528
    // 0xb6c518: r8 = int
    //     0xb6c518: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xb6c51c: r3 = Null
    //     0xb6c51c: add             x3, PP, #0x38, lsl #12  ; [pp+0x38c08] Null
    //     0xb6c520: ldr             x3, [x3, #0xc08]
    // 0xb6c524: r0 = int()
    //     0xb6c524: bl              #0xfb2578  ; IsType_int_Stub
    // 0xb6c528: ldur            x1, [fp, #-0xa0]
    // 0xb6c52c: r0 = LoadClassIdInstr(r1)
    //     0xb6c52c: ldur            x0, [x1, #-1]
    //     0xb6c530: ubfx            x0, x0, #0xc, #0x14
    // 0xb6c534: r2 = "name"
    //     0xb6c534: ldr             x2, [PP, #0x500]  ; [pp+0x500] "name"
    // 0xb6c538: r0 = GDT[cid_x0 + -0xb85]()
    //     0xb6c538: sub             lr, x0, #0xb85
    //     0xb6c53c: ldr             lr, [x21, lr, lsl #3]
    //     0xb6c540: blr             lr
    // 0xb6c544: mov             x3, x0
    // 0xb6c548: r2 = Null
    //     0xb6c548: mov             x2, NULL
    // 0xb6c54c: r1 = Null
    //     0xb6c54c: mov             x1, NULL
    // 0xb6c550: stur            x3, [fp, #-0xa0]
    // 0xb6c554: r4 = 60
    //     0xb6c554: movz            x4, #0x3c
    // 0xb6c558: branchIfSmi(r0, 0xb6c564)
    //     0xb6c558: tbz             w0, #0, #0xb6c564
    // 0xb6c55c: r4 = LoadClassIdInstr(r0)
    //     0xb6c55c: ldur            x4, [x0, #-1]
    //     0xb6c560: ubfx            x4, x4, #0xc, #0x14
    // 0xb6c564: sub             x4, x4, #0x5e
    // 0xb6c568: cmp             x4, #1
    // 0xb6c56c: b.ls            #0xb6c580
    // 0xb6c570: r8 = String?
    //     0xb6c570: ldr             x8, [PP, #0x148]  ; [pp+0x148] Type: String?
    // 0xb6c574: r3 = Null
    //     0xb6c574: add             x3, PP, #0x38, lsl #12  ; [pp+0x38c18] Null
    //     0xb6c578: ldr             x3, [x3, #0xc18]
    // 0xb6c57c: r0 = String?()
    //     0xb6c57c: bl              #0x596f6c  ; IsType_String?_Stub
    // 0xb6c580: ldur            x0, [fp, #-0xa0]
    // 0xb6c584: cmp             w0, NULL
    // 0xb6c588: b.ne            #0xb6c590
    // 0xb6c58c: r0 = ""
    //     0xb6c58c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb6c590: ldur            x1, [fp, #-0x98]
    // 0xb6c594: mov             x3, x0
    // 0xb6c598: stur            x0, [fp, #-0xa0]
    // 0xb6c59c: r2 = "Nama baru kategori"
    //     0xb6c59c: add             x2, PP, #0x38, lsl #12  ; [pp+0x38c28] "Nama baru kategori"
    //     0xb6c5a0: ldr             x2, [x2, #0xc28]
    // 0xb6c5a4: r5 = "Rename Kategori"
    //     0xb6c5a4: add             x5, PP, #0x38, lsl #12  ; [pp+0x38c30] "Rename Kategori"
    //     0xb6c5a8: ldr             x5, [x5, #0xc30]
    // 0xb6c5ac: r0 = _showGlassTextInputDialog()
    //     0xb6c5ac: bl              #0xb6c864  ; [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_showGlassTextInputDialog
    // 0xb6c5b0: mov             x1, x0
    // 0xb6c5b4: stur            x1, [fp, #-0xb0]
    // 0xb6c5b8: r0 = Await()
    //     0xb6c5b8: bl              #0x5b254c  ; AwaitStub
    // 0xb6c5bc: cmp             w0, NULL
    // 0xb6c5c0: b.ne            #0xb6c5cc
    // 0xb6c5c4: r0 = Null
    //     0xb6c5c4: mov             x0, NULL
    // 0xb6c5c8: r0 = ReturnAsyncNotFuture()
    //     0xb6c5c8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb6c5cc: mov             x1, x0
    // 0xb6c5d0: r0 = trim()
    //     0xb6c5d0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb6c5d4: mov             x1, x0
    // 0xb6c5d8: stur            x1, [fp, #-0xb0]
    // 0xb6c5dc: LoadField: r0 = r1->field_7
    //     0xb6c5dc: ldur            w0, [x1, #7]
    // 0xb6c5e0: cbz             w0, #0xb6c604
    // 0xb6c5e4: r0 = LoadClassIdInstr(r1)
    //     0xb6c5e4: ldur            x0, [x1, #-1]
    //     0xb6c5e8: ubfx            x0, x0, #0xc, #0x14
    // 0xb6c5ec: ldur            x16, [fp, #-0xa0]
    // 0xb6c5f0: stp             x16, x1, [SP]
    // 0xb6c5f4: mov             lr, x0
    // 0xb6c5f8: ldr             lr, [x21, lr, lsl #3]
    // 0xb6c5fc: blr             lr
    // 0xb6c600: tbnz            w0, #4, #0xb6c60c
    // 0xb6c604: r0 = Null
    //     0xb6c604: mov             x0, NULL
    // 0xb6c608: r0 = ReturnAsyncNotFuture()
    //     0xb6c608: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb6c60c: ldur            x1, [fp, #-0x98]
    // 0xb6c610: ldur            x0, [fp, #-0xa8]
    // 0xb6c614: r0 = LoadStaticField(0xf6c)
    //     0xb6c614: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6c618: ldr             x0, [x0, #0x1ed8]
    // 0xb6c61c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6c620: cmp             w0, w16
    // 0xb6c624: b.ne            #0xb6c634
    // 0xb6c628: r2 = instance
    //     0xb6c628: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ace0] Field <PinStore.instance>: static late final (offset: 0xf6c)
    //     0xb6c62c: ldr             x2, [x2, #0xce0]
    // 0xb6c630: r0 = InitLateFinalStaticField()
    //     0xb6c630: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb6c634: mov             x4, x0
    // 0xb6c638: ldur            x0, [fp, #-0x98]
    // 0xb6c63c: stur            x4, [fp, #-0xb8]
    // 0xb6c640: LoadField: r1 = r0->field_b
    //     0xb6c640: ldur            w1, [x0, #0xb]
    // 0xb6c644: DecompressPointer r1
    //     0xb6c644: add             x1, x1, HEAP, lsl #32
    // 0xb6c648: cmp             w1, NULL
    // 0xb6c64c: b.eq            #0xb6c860
    // 0xb6c650: LoadField: r6 = r1->field_b
    //     0xb6c650: ldur            w6, [x1, #0xb]
    // 0xb6c654: DecompressPointer r6
    //     0xb6c654: add             x6, x6, HEAP, lsl #32
    // 0xb6c658: ldur            x7, [fp, #-0xa8]
    // 0xb6c65c: stur            x6, [fp, #-0xa0]
    // 0xb6c660: r2 = LoadInt32Instr(r7)
    //     0xb6c660: sbfx            x2, x7, #1, #0x1f
    //     0xb6c664: tbz             w7, #0, #0xb6c66c
    //     0xb6c668: ldur            x2, [x7, #7]
    // 0xb6c66c: mov             x1, x4
    // 0xb6c670: ldur            x3, [fp, #-0xb0]
    // 0xb6c674: mov             x5, x6
    // 0xb6c678: r0 = renameCategory()
    //     0xb6c678: bl              #0x94f028  ; [package:animelovers/services/pin_store.dart] PinStore::renameCategory
    // 0xb6c67c: mov             x1, x0
    // 0xb6c680: stur            x1, [fp, #-0xc0]
    // 0xb6c684: r0 = Await()
    //     0xb6c684: bl              #0x5b254c  ; AwaitStub
    // 0xb6c688: r16 = true
    //     0xb6c688: add             x16, NULL, #0x20  ; true
    // 0xb6c68c: cmp             w0, w16
    // 0xb6c690: b.eq            #0xb6c850
    // 0xb6c694: ldur            x0, [fp, #-0x98]
    // 0xb6c698: LoadField: r1 = r0->field_f
    //     0xb6c698: ldur            w1, [x0, #0xf]
    // 0xb6c69c: DecompressPointer r1
    //     0xb6c69c: add             x1, x1, HEAP, lsl #32
    // 0xb6c6a0: cmp             w1, NULL
    // 0xb6c6a4: b.ne            #0xb6c6b0
    // 0xb6c6a8: r0 = Null
    //     0xb6c6a8: mov             x0, NULL
    // 0xb6c6ac: r0 = ReturnAsyncNotFuture()
    //     0xb6c6ac: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb6c6b0: r0 = of()
    //     0xb6c6b0: bl              #0x6834b0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0xb6c6b4: stur            x0, [fp, #-0xa0]
    // 0xb6c6b8: r0 = Text()
    //     0xb6c6b8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb6c6bc: mov             x1, x0
    // 0xb6c6c0: r0 = Closure: ({TextStyle? textStyle, Color? color, Color? backgroundColor, double? fontSize, FontWeight? fontWeight, FontStyle? fontStyle, double? letterSpacing, double? wordSpacing, TextBaseline? textBaseline, double? height, Locale? locale, Paint? foreground, Paint? background, List<Shadow>? shadows, List<FontFeature>? fontFeatures, TextDecoration? decoration, Color? decorationColor, TextDecorationStyle? decorationStyle, double? decorationThickness}) => TextStyle from Function 'montserrat': static.
    //     0xb6c6c0: add             x0, PP, #0x23, lsl #12  ; [pp+0x23088] Closure: ({TextStyle? textStyle, Color? color, Color? backgroundColor, double? fontSize, FontWeight? fontWeight, FontStyle? fontStyle, double? letterSpacing, double? wordSpacing, TextBaseline? textBaseline, double? height, Locale? locale, Paint? foreground, Paint? background, List<Shadow>? shadows, List<FontFeature>? fontFeatures, TextDecoration? decoration, Color? decorationColor, TextDecorationStyle? decorationStyle, double? decorationThickness}) => TextStyle from Function 'montserrat': static. (0x7ec753dd28c8)
    //     0xb6c6c4: ldr             x0, [x0, #0x88]
    // 0xb6c6c8: stur            x1, [fp, #-0xb0]
    // 0xb6c6cc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb6c6cc: ldur            w2, [x0, #0x17]
    // 0xb6c6d0: DecompressPointer r2
    //     0xb6c6d0: add             x2, x2, HEAP, lsl #32
    // 0xb6c6d4: stur            x2, [fp, #-0xa8]
    // 0xb6c6d8: stp             NULL, NULL, [SP, #0x88]
    // 0xb6c6dc: stp             NULL, NULL, [SP, #0x78]
    // 0xb6c6e0: stp             NULL, NULL, [SP, #0x68]
    // 0xb6c6e4: stp             NULL, NULL, [SP, #0x58]
    // 0xb6c6e8: stp             NULL, NULL, [SP, #0x48]
    // 0xb6c6ec: stp             NULL, NULL, [SP, #0x38]
    // 0xb6c6f0: stp             NULL, NULL, [SP, #0x28]
    // 0xb6c6f4: stp             NULL, NULL, [SP, #0x18]
    // 0xb6c6f8: stp             NULL, NULL, [SP, #8]
    // 0xb6c6fc: str             NULL, [SP]
    // 0xb6c700: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb6c700: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb6c704: ldr             x4, [x4, #0xb40]
    // 0xb6c708: r0 = montserrat()
    //     0xb6c708: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb6c70c: ldur            x1, [fp, #-0xb0]
    // 0xb6c710: r2 = "Gagal rename kategori"
    //     0xb6c710: add             x2, PP, #0x38, lsl #12  ; [pp+0x38c38] "Gagal rename kategori"
    //     0xb6c714: ldr             x2, [x2, #0xc38]
    // 0xb6c718: StoreField: r1->field_b = r2
    //     0xb6c718: stur            w2, [x1, #0xb]
    // 0xb6c71c: StoreField: r1->field_13 = r0
    //     0xb6c71c: stur            w0, [x1, #0x13]
    //     0xb6c720: ldurb           w16, [x1, #-1]
    //     0xb6c724: ldurb           w17, [x0, #-1]
    //     0xb6c728: and             x16, x17, x16, lsr #2
    //     0xb6c72c: tst             x16, HEAP, lsr #32
    //     0xb6c730: b.eq            #0xb6c738
    //     0xb6c734: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xb6c738: r0 = SnackBar()
    //     0xb6c738: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0xb6c73c: mov             x1, x0
    // 0xb6c740: ldur            x0, [fp, #-0xb0]
    // 0xb6c744: StoreField: r1->field_b = r0
    //     0xb6c744: stur            w0, [x1, #0xb]
    // 0xb6c748: r3 = Instance_MaterialAccentColor
    //     0xb6c748: add             x3, PP, #0x23, lsl #12  ; [pp+0x23070] Obj!MaterialAccentColor@c3cbd1
    //     0xb6c74c: ldr             x3, [x3, #0x70]
    // 0xb6c750: StoreField: r1->field_f = r3
    //     0xb6c750: stur            w3, [x1, #0xf]
    // 0xb6c754: r4 = Instance_Duration
    //     0xb6c754: add             x4, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0xb6c758: ldr             x4, [x4, #0xe0]
    // 0xb6c75c: StoreField: r1->field_3f = r4
    //     0xb6c75c: stur            w4, [x1, #0x3f]
    // 0xb6c760: r5 = Instance_Clip
    //     0xb6c760: add             x5, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb6c764: ldr             x5, [x5, #0xd78]
    // 0xb6c768: StoreField: r1->field_53 = r5
    //     0xb6c768: stur            w5, [x1, #0x53]
    // 0xb6c76c: r6 = false
    //     0xb6c76c: add             x6, NULL, #0x30  ; false
    // 0xb6c770: StoreField: r1->field_43 = r6
    //     0xb6c770: stur            w6, [x1, #0x43]
    // 0xb6c774: mov             x2, x1
    // 0xb6c778: ldur            x1, [fp, #-0xa0]
    // 0xb6c77c: r0 = showSnackBar()
    //     0xb6c77c: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0xb6c780: r0 = Null
    //     0xb6c780: mov             x0, NULL
    // 0xb6c784: r0 = ReturnAsyncNotFuture()
    //     0xb6c784: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb6c788: sub             SP, fp, #0x158
    // 0xb6c78c: ldur            x2, [fp, #-0x98]
    // 0xb6c790: LoadField: r1 = r2->field_f
    //     0xb6c790: ldur            w1, [x2, #0xf]
    // 0xb6c794: DecompressPointer r1
    //     0xb6c794: add             x1, x1, HEAP, lsl #32
    // 0xb6c798: cmp             w1, NULL
    // 0xb6c79c: b.ne            #0xb6c7a8
    // 0xb6c7a0: r0 = Null
    //     0xb6c7a0: mov             x0, NULL
    // 0xb6c7a4: r0 = ReturnAsyncNotFuture()
    //     0xb6c7a4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb6c7a8: r0 = of()
    //     0xb6c7a8: bl              #0x6834b0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0xb6c7ac: stur            x0, [fp, #-0x98]
    // 0xb6c7b0: stp             NULL, NULL, [SP, #0x88]
    // 0xb6c7b4: stp             NULL, NULL, [SP, #0x78]
    // 0xb6c7b8: stp             NULL, NULL, [SP, #0x68]
    // 0xb6c7bc: stp             NULL, NULL, [SP, #0x58]
    // 0xb6c7c0: stp             NULL, NULL, [SP, #0x48]
    // 0xb6c7c4: stp             NULL, NULL, [SP, #0x38]
    // 0xb6c7c8: stp             NULL, NULL, [SP, #0x28]
    // 0xb6c7cc: stp             NULL, NULL, [SP, #0x18]
    // 0xb6c7d0: stp             NULL, NULL, [SP, #8]
    // 0xb6c7d4: str             NULL, [SP]
    // 0xb6c7d8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb6c7d8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb6c7dc: ldr             x4, [x4, #0xb40]
    // 0xb6c7e0: r0 = montserrat()
    //     0xb6c7e0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb6c7e4: stur            x0, [fp, #-0xa0]
    // 0xb6c7e8: r0 = Text()
    //     0xb6c7e8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb6c7ec: mov             x1, x0
    // 0xb6c7f0: r0 = "Gagal rename kategori"
    //     0xb6c7f0: add             x0, PP, #0x38, lsl #12  ; [pp+0x38c38] "Gagal rename kategori"
    //     0xb6c7f4: ldr             x0, [x0, #0xc38]
    // 0xb6c7f8: stur            x1, [fp, #-0xa8]
    // 0xb6c7fc: StoreField: r1->field_b = r0
    //     0xb6c7fc: stur            w0, [x1, #0xb]
    // 0xb6c800: ldur            x0, [fp, #-0xa0]
    // 0xb6c804: StoreField: r1->field_13 = r0
    //     0xb6c804: stur            w0, [x1, #0x13]
    // 0xb6c808: r0 = SnackBar()
    //     0xb6c808: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0xb6c80c: mov             x1, x0
    // 0xb6c810: ldur            x0, [fp, #-0xa8]
    // 0xb6c814: StoreField: r1->field_b = r0
    //     0xb6c814: stur            w0, [x1, #0xb]
    // 0xb6c818: r0 = Instance_MaterialAccentColor
    //     0xb6c818: add             x0, PP, #0x23, lsl #12  ; [pp+0x23070] Obj!MaterialAccentColor@c3cbd1
    //     0xb6c81c: ldr             x0, [x0, #0x70]
    // 0xb6c820: StoreField: r1->field_f = r0
    //     0xb6c820: stur            w0, [x1, #0xf]
    // 0xb6c824: r0 = Instance_Duration
    //     0xb6c824: add             x0, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0xb6c828: ldr             x0, [x0, #0xe0]
    // 0xb6c82c: StoreField: r1->field_3f = r0
    //     0xb6c82c: stur            w0, [x1, #0x3f]
    // 0xb6c830: r0 = Instance_Clip
    //     0xb6c830: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb6c834: ldr             x0, [x0, #0xd78]
    // 0xb6c838: StoreField: r1->field_53 = r0
    //     0xb6c838: stur            w0, [x1, #0x53]
    // 0xb6c83c: r0 = false
    //     0xb6c83c: add             x0, NULL, #0x30  ; false
    // 0xb6c840: StoreField: r1->field_43 = r0
    //     0xb6c840: stur            w0, [x1, #0x43]
    // 0xb6c844: mov             x2, x1
    // 0xb6c848: ldur            x1, [fp, #-0x98]
    // 0xb6c84c: r0 = showSnackBar()
    //     0xb6c84c: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0xb6c850: r0 = Null
    //     0xb6c850: mov             x0, NULL
    // 0xb6c854: r0 = ReturnAsyncNotFuture()
    //     0xb6c854: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb6c858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6c858: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6c85c: b               #0xb6c4c8
    // 0xb6c860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6c860: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showGlassTextInputDialog(/* No info */) {
    // ** addr: 0xb6c864, size: 0x5c
    // 0xb6c864: EnterFrame
    //     0xb6c864: stp             fp, lr, [SP, #-0x10]!
    //     0xb6c868: mov             fp, SP
    // 0xb6c86c: AllocStack(0x8)
    //     0xb6c86c: sub             SP, SP, #8
    // 0xb6c870: CheckStackOverflow
    //     0xb6c870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6c874: cmp             SP, x16
    //     0xb6c878: b.ls            #0xb6c8b4
    // 0xb6c87c: LoadField: r0 = r1->field_f
    //     0xb6c87c: ldur            w0, [x1, #0xf]
    // 0xb6c880: DecompressPointer r0
    //     0xb6c880: add             x0, x0, HEAP, lsl #32
    // 0xb6c884: cmp             w0, NULL
    // 0xb6c888: b.eq            #0xb6c8bc
    // 0xb6c88c: str             x3, [SP]
    // 0xb6c890: mov             x1, x0
    // 0xb6c894: r3 = Instance_IconData
    //     0xb6c894: add             x3, PP, #0x23, lsl #12  ; [pp+0x230f0] Obj!IconData@c1e8c1
    //     0xb6c898: ldr             x3, [x3, #0xf0]
    // 0xb6c89c: r4 = const [0, 0x5, 0x1, 0x4, initialText, 0x4, null]
    //     0xb6c89c: add             x4, PP, #0x23, lsl #12  ; [pp+0x230f8] List(7) [0, 0x5, 0x1, 0x4, "initialText", 0x4, Null]
    //     0xb6c8a0: ldr             x4, [x4, #0xf8]
    // 0xb6c8a4: r0 = showPopupTextInputDialog()
    //     0xb6c8a4: bl              #0x94e2e8  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showPopupTextInputDialog
    // 0xb6c8a8: LeaveFrame
    //     0xb6c8a8: mov             SP, fp
    //     0xb6c8ac: ldp             fp, lr, [SP], #0x10
    // 0xb6c8b0: ret
    //     0xb6c8b0: ret             
    // 0xb6c8b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6c8b4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6c8b8: b               #0xb6c87c
    // 0xb6c8bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6c8bc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb6c8c0, size: 0x70
    // 0xb6c8c0: EnterFrame
    //     0xb6c8c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb6c8c4: mov             fp, SP
    // 0xb6c8c8: ldr             x0, [fp, #0x10]
    // 0xb6c8cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb6c8cc: ldur            w1, [x0, #0x17]
    // 0xb6c8d0: DecompressPointer r1
    //     0xb6c8d0: add             x1, x1, HEAP, lsl #32
    // 0xb6c8d4: CheckStackOverflow
    //     0xb6c8d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6c8d8: cmp             SP, x16
    //     0xb6c8dc: b.ls            #0xb6c928
    // 0xb6c8e0: LoadField: r0 = r1->field_b
    //     0xb6c8e0: ldur            w0, [x1, #0xb]
    // 0xb6c8e4: DecompressPointer r0
    //     0xb6c8e4: add             x0, x0, HEAP, lsl #32
    // 0xb6c8e8: LoadField: r2 = r0->field_f
    //     0xb6c8e8: ldur            w2, [x0, #0xf]
    // 0xb6c8ec: DecompressPointer r2
    //     0xb6c8ec: add             x2, x2, HEAP, lsl #32
    // 0xb6c8f0: LoadField: r0 = r1->field_13
    //     0xb6c8f0: ldur            w0, [x1, #0x13]
    // 0xb6c8f4: DecompressPointer r0
    //     0xb6c8f4: add             x0, x0, HEAP, lsl #32
    // 0xb6c8f8: r1 = LoadInt32Instr(r0)
    //     0xb6c8f8: sbfx            x1, x0, #1, #0x1f
    //     0xb6c8fc: tbz             w0, #0, #0xb6c904
    //     0xb6c900: ldur            x1, [x0, #7]
    // 0xb6c904: mov             x16, x1
    // 0xb6c908: mov             x1, x2
    // 0xb6c90c: mov             x2, x16
    // 0xb6c910: r3 = true
    //     0xb6c910: add             x3, NULL, #0x20  ; true
    // 0xb6c914: r0 = _loadSeriesForCategory()
    //     0xb6c914: bl              #0x95f1e8  ; [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_loadSeriesForCategory
    // 0xb6c918: r0 = Null
    //     0xb6c918: mov             x0, NULL
    // 0xb6c91c: LeaveFrame
    //     0xb6c91c: mov             SP, fp
    //     0xb6c920: ldp             fp, lr, [SP], #0x10
    // 0xb6c924: ret
    //     0xb6c924: ret             
    // 0xb6c928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6c928: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6c92c: b               #0xb6c8e0
  }
  [closure] Future<void> _addCategory(dynamic) {
    // ** addr: 0xb6c930, size: 0x38
    // 0xb6c930: EnterFrame
    //     0xb6c930: stp             fp, lr, [SP, #-0x10]!
    //     0xb6c934: mov             fp, SP
    // 0xb6c938: ldr             x0, [fp, #0x10]
    // 0xb6c93c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb6c93c: ldur            w1, [x0, #0x17]
    // 0xb6c940: DecompressPointer r1
    //     0xb6c940: add             x1, x1, HEAP, lsl #32
    // 0xb6c944: CheckStackOverflow
    //     0xb6c944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6c948: cmp             SP, x16
    //     0xb6c94c: b.ls            #0xb6c960
    // 0xb6c950: r0 = _addCategory()
    //     0xb6c950: bl              #0xb6c968  ; [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_addCategory
    // 0xb6c954: LeaveFrame
    //     0xb6c954: mov             SP, fp
    //     0xb6c958: ldp             fp, lr, [SP], #0x10
    // 0xb6c95c: ret
    //     0xb6c95c: ret             
    // 0xb6c960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6c960: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6c964: b               #0xb6c950
  }
  _ _addCategory(/* No info */) async {
    // ** addr: 0xb6c968, size: 0x2c4
    // 0xb6c968: EnterFrame
    //     0xb6c968: stp             fp, lr, [SP, #-0x10]!
    //     0xb6c96c: mov             fp, SP
    // 0xb6c970: AllocStack(0x140)
    //     0xb6c970: sub             SP, SP, #0x140
    // 0xb6c974: SetupParameters(_HomeScreenThirdState this /* r1 => r1, fp-0x80 */)
    //     0xb6c974: stur            NULL, [fp, #-8]
    //     0xb6c978: stur            x1, [fp, #-0x80]
    // 0xb6c97c: CheckStackOverflow
    //     0xb6c97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6c980: cmp             SP, x16
    //     0xb6c984: b.ls            #0xb6cc20
    // 0xb6c988: InitAsync() -> Future<void?>
    //     0xb6c988: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb6c98c: bl              #0x5b2790  ; InitAsyncStub
    // 0xb6c990: ldur            x1, [fp, #-0x80]
    // 0xb6c994: r2 = "Nama kategori"
    //     0xb6c994: add             x2, PP, #0x23, lsl #12  ; [pp+0x230e8] "Nama kategori"
    //     0xb6c998: ldr             x2, [x2, #0xe8]
    // 0xb6c99c: r3 = ""
    //     0xb6c99c: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb6c9a0: r5 = "Buat Kategori"
    //     0xb6c9a0: add             x5, PP, #0x23, lsl #12  ; [pp+0x23078] "Buat Kategori"
    //     0xb6c9a4: ldr             x5, [x5, #0x78]
    // 0xb6c9a8: r0 = _showGlassTextInputDialog()
    //     0xb6c9a8: bl              #0xb6c864  ; [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_showGlassTextInputDialog
    // 0xb6c9ac: mov             x1, x0
    // 0xb6c9b0: stur            x1, [fp, #-0x88]
    // 0xb6c9b4: r0 = Await()
    //     0xb6c9b4: bl              #0x5b254c  ; AwaitStub
    // 0xb6c9b8: stur            x0, [fp, #-0x88]
    // 0xb6c9bc: cmp             w0, NULL
    // 0xb6c9c0: b.eq            #0xb6c9d4
    // 0xb6c9c4: mov             x1, x0
    // 0xb6c9c8: r0 = trim()
    //     0xb6c9c8: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb6c9cc: LoadField: r1 = r0->field_7
    //     0xb6c9cc: ldur            w1, [x0, #7]
    // 0xb6c9d0: cbnz            w1, #0xb6c9dc
    // 0xb6c9d4: r0 = Null
    //     0xb6c9d4: mov             x0, NULL
    // 0xb6c9d8: r0 = ReturnAsyncNotFuture()
    //     0xb6c9d8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb6c9dc: ldur            x0, [fp, #-0x80]
    // 0xb6c9e0: r0 = LoadStaticField(0xf6c)
    //     0xb6c9e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb6c9e4: ldr             x0, [x0, #0x1ed8]
    // 0xb6c9e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6c9ec: cmp             w0, w16
    // 0xb6c9f0: b.ne            #0xb6ca00
    // 0xb6c9f4: r2 = instance
    //     0xb6c9f4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ace0] Field <PinStore.instance>: static late final (offset: 0xf6c)
    //     0xb6c9f8: ldr             x2, [x2, #0xce0]
    // 0xb6c9fc: r0 = InitLateFinalStaticField()
    //     0xb6c9fc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb6ca00: mov             x2, x0
    // 0xb6ca04: ldur            x0, [fp, #-0x80]
    // 0xb6ca08: stur            x2, [fp, #-0x98]
    // 0xb6ca0c: LoadField: r1 = r0->field_b
    //     0xb6ca0c: ldur            w1, [x0, #0xb]
    // 0xb6ca10: DecompressPointer r1
    //     0xb6ca10: add             x1, x1, HEAP, lsl #32
    // 0xb6ca14: cmp             w1, NULL
    // 0xb6ca18: b.eq            #0xb6cc28
    // 0xb6ca1c: LoadField: r3 = r1->field_b
    //     0xb6ca1c: ldur            w3, [x1, #0xb]
    // 0xb6ca20: DecompressPointer r3
    //     0xb6ca20: add             x3, x3, HEAP, lsl #32
    // 0xb6ca24: ldur            x1, [fp, #-0x88]
    // 0xb6ca28: stur            x3, [fp, #-0x90]
    // 0xb6ca2c: r0 = trim()
    //     0xb6ca2c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xb6ca30: ldur            x1, [fp, #-0x98]
    // 0xb6ca34: mov             x2, x0
    // 0xb6ca38: ldur            x3, [fp, #-0x90]
    // 0xb6ca3c: stur            x0, [fp, #-0xa0]
    // 0xb6ca40: r0 = createCategory()
    //     0xb6ca40: bl              #0x94ddc8  ; [package:animelovers/services/pin_store.dart] PinStore::createCategory
    // 0xb6ca44: mov             x1, x0
    // 0xb6ca48: stur            x1, [fp, #-0xa8]
    // 0xb6ca4c: r0 = Await()
    //     0xb6ca4c: bl              #0x5b254c  ; AwaitStub
    // 0xb6ca50: r16 = true
    //     0xb6ca50: add             x16, NULL, #0x20  ; true
    // 0xb6ca54: cmp             w0, w16
    // 0xb6ca58: b.eq            #0xb6cc18
    // 0xb6ca5c: ldur            x0, [fp, #-0x80]
    // 0xb6ca60: LoadField: r1 = r0->field_f
    //     0xb6ca60: ldur            w1, [x0, #0xf]
    // 0xb6ca64: DecompressPointer r1
    //     0xb6ca64: add             x1, x1, HEAP, lsl #32
    // 0xb6ca68: cmp             w1, NULL
    // 0xb6ca6c: b.ne            #0xb6ca78
    // 0xb6ca70: r0 = Null
    //     0xb6ca70: mov             x0, NULL
    // 0xb6ca74: r0 = ReturnAsyncNotFuture()
    //     0xb6ca74: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb6ca78: r0 = of()
    //     0xb6ca78: bl              #0x6834b0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0xb6ca7c: stur            x0, [fp, #-0x88]
    // 0xb6ca80: r0 = Text()
    //     0xb6ca80: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb6ca84: mov             x1, x0
    // 0xb6ca88: r0 = Closure: ({TextStyle? textStyle, Color? color, Color? backgroundColor, double? fontSize, FontWeight? fontWeight, FontStyle? fontStyle, double? letterSpacing, double? wordSpacing, TextBaseline? textBaseline, double? height, Locale? locale, Paint? foreground, Paint? background, List<Shadow>? shadows, List<FontFeature>? fontFeatures, TextDecoration? decoration, Color? decorationColor, TextDecorationStyle? decorationStyle, double? decorationThickness}) => TextStyle from Function 'montserrat': static.
    //     0xb6ca88: add             x0, PP, #0x23, lsl #12  ; [pp+0x23088] Closure: ({TextStyle? textStyle, Color? color, Color? backgroundColor, double? fontSize, FontWeight? fontWeight, FontStyle? fontStyle, double? letterSpacing, double? wordSpacing, TextBaseline? textBaseline, double? height, Locale? locale, Paint? foreground, Paint? background, List<Shadow>? shadows, List<FontFeature>? fontFeatures, TextDecoration? decoration, Color? decorationColor, TextDecorationStyle? decorationStyle, double? decorationThickness}) => TextStyle from Function 'montserrat': static. (0x7ec753dd28c8)
    //     0xb6ca8c: ldr             x0, [x0, #0x88]
    // 0xb6ca90: stur            x1, [fp, #-0x98]
    // 0xb6ca94: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb6ca94: ldur            w2, [x0, #0x17]
    // 0xb6ca98: DecompressPointer r2
    //     0xb6ca98: add             x2, x2, HEAP, lsl #32
    // 0xb6ca9c: stur            x2, [fp, #-0x90]
    // 0xb6caa0: stp             NULL, NULL, [SP, #0x88]
    // 0xb6caa4: stp             NULL, NULL, [SP, #0x78]
    // 0xb6caa8: stp             NULL, NULL, [SP, #0x68]
    // 0xb6caac: stp             NULL, NULL, [SP, #0x58]
    // 0xb6cab0: stp             NULL, NULL, [SP, #0x48]
    // 0xb6cab4: stp             NULL, NULL, [SP, #0x38]
    // 0xb6cab8: stp             NULL, NULL, [SP, #0x28]
    // 0xb6cabc: stp             NULL, NULL, [SP, #0x18]
    // 0xb6cac0: stp             NULL, NULL, [SP, #8]
    // 0xb6cac4: str             NULL, [SP]
    // 0xb6cac8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb6cac8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb6cacc: ldr             x4, [x4, #0xb40]
    // 0xb6cad0: r0 = montserrat()
    //     0xb6cad0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb6cad4: ldur            x1, [fp, #-0x98]
    // 0xb6cad8: r2 = "Gagal membuat kategori"
    //     0xb6cad8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23090] "Gagal membuat kategori"
    //     0xb6cadc: ldr             x2, [x2, #0x90]
    // 0xb6cae0: StoreField: r1->field_b = r2
    //     0xb6cae0: stur            w2, [x1, #0xb]
    // 0xb6cae4: StoreField: r1->field_13 = r0
    //     0xb6cae4: stur            w0, [x1, #0x13]
    //     0xb6cae8: ldurb           w16, [x1, #-1]
    //     0xb6caec: ldurb           w17, [x0, #-1]
    //     0xb6caf0: and             x16, x17, x16, lsr #2
    //     0xb6caf4: tst             x16, HEAP, lsr #32
    //     0xb6caf8: b.eq            #0xb6cb00
    //     0xb6cafc: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xb6cb00: r0 = SnackBar()
    //     0xb6cb00: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0xb6cb04: mov             x1, x0
    // 0xb6cb08: ldur            x0, [fp, #-0x98]
    // 0xb6cb0c: StoreField: r1->field_b = r0
    //     0xb6cb0c: stur            w0, [x1, #0xb]
    // 0xb6cb10: r3 = Instance_MaterialAccentColor
    //     0xb6cb10: add             x3, PP, #0x23, lsl #12  ; [pp+0x23070] Obj!MaterialAccentColor@c3cbd1
    //     0xb6cb14: ldr             x3, [x3, #0x70]
    // 0xb6cb18: StoreField: r1->field_f = r3
    //     0xb6cb18: stur            w3, [x1, #0xf]
    // 0xb6cb1c: r4 = Instance_Duration
    //     0xb6cb1c: add             x4, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0xb6cb20: ldr             x4, [x4, #0xe0]
    // 0xb6cb24: StoreField: r1->field_3f = r4
    //     0xb6cb24: stur            w4, [x1, #0x3f]
    // 0xb6cb28: r5 = Instance_Clip
    //     0xb6cb28: add             x5, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb6cb2c: ldr             x5, [x5, #0xd78]
    // 0xb6cb30: StoreField: r1->field_53 = r5
    //     0xb6cb30: stur            w5, [x1, #0x53]
    // 0xb6cb34: r6 = false
    //     0xb6cb34: add             x6, NULL, #0x30  ; false
    // 0xb6cb38: StoreField: r1->field_43 = r6
    //     0xb6cb38: stur            w6, [x1, #0x43]
    // 0xb6cb3c: mov             x2, x1
    // 0xb6cb40: ldur            x1, [fp, #-0x88]
    // 0xb6cb44: r0 = showSnackBar()
    //     0xb6cb44: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0xb6cb48: r0 = Null
    //     0xb6cb48: mov             x0, NULL
    // 0xb6cb4c: r0 = ReturnAsyncNotFuture()
    //     0xb6cb4c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb6cb50: sub             SP, fp, #0x140
    // 0xb6cb54: ldur            x2, [fp, #-0x80]
    // 0xb6cb58: LoadField: r1 = r2->field_f
    //     0xb6cb58: ldur            w1, [x2, #0xf]
    // 0xb6cb5c: DecompressPointer r1
    //     0xb6cb5c: add             x1, x1, HEAP, lsl #32
    // 0xb6cb60: cmp             w1, NULL
    // 0xb6cb64: b.ne            #0xb6cb70
    // 0xb6cb68: r0 = Null
    //     0xb6cb68: mov             x0, NULL
    // 0xb6cb6c: r0 = ReturnAsyncNotFuture()
    //     0xb6cb6c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb6cb70: r0 = of()
    //     0xb6cb70: bl              #0x6834b0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0xb6cb74: stur            x0, [fp, #-0x80]
    // 0xb6cb78: stp             NULL, NULL, [SP, #0x88]
    // 0xb6cb7c: stp             NULL, NULL, [SP, #0x78]
    // 0xb6cb80: stp             NULL, NULL, [SP, #0x68]
    // 0xb6cb84: stp             NULL, NULL, [SP, #0x58]
    // 0xb6cb88: stp             NULL, NULL, [SP, #0x48]
    // 0xb6cb8c: stp             NULL, NULL, [SP, #0x38]
    // 0xb6cb90: stp             NULL, NULL, [SP, #0x28]
    // 0xb6cb94: stp             NULL, NULL, [SP, #0x18]
    // 0xb6cb98: stp             NULL, NULL, [SP, #8]
    // 0xb6cb9c: str             NULL, [SP]
    // 0xb6cba0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb6cba0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb6cba4: ldr             x4, [x4, #0xb40]
    // 0xb6cba8: r0 = montserrat()
    //     0xb6cba8: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb6cbac: stur            x0, [fp, #-0x88]
    // 0xb6cbb0: r0 = Text()
    //     0xb6cbb0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb6cbb4: mov             x1, x0
    // 0xb6cbb8: r0 = "Gagal membuat kategori"
    //     0xb6cbb8: add             x0, PP, #0x23, lsl #12  ; [pp+0x23090] "Gagal membuat kategori"
    //     0xb6cbbc: ldr             x0, [x0, #0x90]
    // 0xb6cbc0: stur            x1, [fp, #-0x90]
    // 0xb6cbc4: StoreField: r1->field_b = r0
    //     0xb6cbc4: stur            w0, [x1, #0xb]
    // 0xb6cbc8: ldur            x0, [fp, #-0x88]
    // 0xb6cbcc: StoreField: r1->field_13 = r0
    //     0xb6cbcc: stur            w0, [x1, #0x13]
    // 0xb6cbd0: r0 = SnackBar()
    //     0xb6cbd0: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0xb6cbd4: mov             x1, x0
    // 0xb6cbd8: ldur            x0, [fp, #-0x90]
    // 0xb6cbdc: StoreField: r1->field_b = r0
    //     0xb6cbdc: stur            w0, [x1, #0xb]
    // 0xb6cbe0: r0 = Instance_MaterialAccentColor
    //     0xb6cbe0: add             x0, PP, #0x23, lsl #12  ; [pp+0x23070] Obj!MaterialAccentColor@c3cbd1
    //     0xb6cbe4: ldr             x0, [x0, #0x70]
    // 0xb6cbe8: StoreField: r1->field_f = r0
    //     0xb6cbe8: stur            w0, [x1, #0xf]
    // 0xb6cbec: r0 = Instance_Duration
    //     0xb6cbec: add             x0, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0xb6cbf0: ldr             x0, [x0, #0xe0]
    // 0xb6cbf4: StoreField: r1->field_3f = r0
    //     0xb6cbf4: stur            w0, [x1, #0x3f]
    // 0xb6cbf8: r0 = Instance_Clip
    //     0xb6cbf8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb6cbfc: ldr             x0, [x0, #0xd78]
    // 0xb6cc00: StoreField: r1->field_53 = r0
    //     0xb6cc00: stur            w0, [x1, #0x53]
    // 0xb6cc04: r0 = false
    //     0xb6cc04: add             x0, NULL, #0x30  ; false
    // 0xb6cc08: StoreField: r1->field_43 = r0
    //     0xb6cc08: stur            w0, [x1, #0x43]
    // 0xb6cc0c: mov             x2, x1
    // 0xb6cc10: ldur            x1, [fp, #-0x80]
    // 0xb6cc14: r0 = showSnackBar()
    //     0xb6cc14: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0xb6cc18: r0 = Null
    //     0xb6cc18: mov             x0, NULL
    // 0xb6cc1c: r0 = ReturnAsyncNotFuture()
    //     0xb6cc1c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb6cc20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6cc20: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6cc24: b               #0xb6c988
    // 0xb6cc28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb6cc28: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Container <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xb6cc2c, size: 0xcc
    // 0xb6cc2c: EnterFrame
    //     0xb6cc2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb6cc30: mov             fp, SP
    // 0xb6cc34: AllocStack(0x28)
    //     0xb6cc34: sub             SP, SP, #0x28
    // 0xb6cc38: CheckStackOverflow
    //     0xb6cc38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6cc3c: cmp             SP, x16
    //     0xb6cc40: b.ls            #0xb6ccf0
    // 0xb6cc44: r1 = Instance_Color
    //     0xb6cc44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb6cc48: ldr             x1, [x1, #0x4e8]
    // 0xb6cc4c: d0 = 0.060000
    //     0xb6cc4c: add             x17, PP, #0x20, lsl #12  ; [pp+0x20510] IMM: double(0.06) from 0x3faeb851eb851eb8
    //     0xb6cc50: ldr             d0, [x17, #0x510]
    // 0xb6cc54: r0 = withOpacity()
    //     0xb6cc54: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb6cc58: stur            x0, [fp, #-8]
    // 0xb6cc5c: r0 = Radius()
    //     0xb6cc5c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb6cc60: d0 = 20.000000
    //     0xb6cc60: fmov            d0, #20.00000000
    // 0xb6cc64: stur            x0, [fp, #-0x10]
    // 0xb6cc68: StoreField: r0->field_7 = d0
    //     0xb6cc68: stur            d0, [x0, #7]
    // 0xb6cc6c: StoreField: r0->field_f = d0
    //     0xb6cc6c: stur            d0, [x0, #0xf]
    // 0xb6cc70: r0 = BorderRadius()
    //     0xb6cc70: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb6cc74: mov             x1, x0
    // 0xb6cc78: ldur            x0, [fp, #-0x10]
    // 0xb6cc7c: stur            x1, [fp, #-0x18]
    // 0xb6cc80: StoreField: r1->field_7 = r0
    //     0xb6cc80: stur            w0, [x1, #7]
    // 0xb6cc84: StoreField: r1->field_b = r0
    //     0xb6cc84: stur            w0, [x1, #0xb]
    // 0xb6cc88: StoreField: r1->field_f = r0
    //     0xb6cc88: stur            w0, [x1, #0xf]
    // 0xb6cc8c: StoreField: r1->field_13 = r0
    //     0xb6cc8c: stur            w0, [x1, #0x13]
    // 0xb6cc90: r0 = BoxDecoration()
    //     0xb6cc90: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb6cc94: mov             x1, x0
    // 0xb6cc98: ldur            x0, [fp, #-8]
    // 0xb6cc9c: stur            x1, [fp, #-0x10]
    // 0xb6cca0: StoreField: r1->field_7 = r0
    //     0xb6cca0: stur            w0, [x1, #7]
    // 0xb6cca4: ldur            x0, [fp, #-0x18]
    // 0xb6cca8: StoreField: r1->field_13 = r0
    //     0xb6cca8: stur            w0, [x1, #0x13]
    // 0xb6ccac: r0 = Instance_BoxShape
    //     0xb6ccac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb6ccb0: ldr             x0, [x0, #0x648]
    // 0xb6ccb4: StoreField: r1->field_23 = r0
    //     0xb6ccb4: stur            w0, [x1, #0x23]
    // 0xb6ccb8: r0 = Container()
    //     0xb6ccb8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb6ccbc: stur            x0, [fp, #-8]
    // 0xb6ccc0: r16 = 90.000000
    //     0xb6ccc0: add             x16, PP, #0x38, lsl #12  ; [pp+0x38c78] 90
    //     0xb6ccc4: ldr             x16, [x16, #0xc78]
    // 0xb6ccc8: ldur            lr, [fp, #-0x10]
    // 0xb6cccc: stp             lr, x16, [SP]
    // 0xb6ccd0: mov             x1, x0
    // 0xb6ccd4: r4 = const [0, 0x3, 0x2, 0x1, decoration, 0x2, width, 0x1, null]
    //     0xb6ccd4: add             x4, PP, #0x38, lsl #12  ; [pp+0x38c80] List(9) [0, 0x3, 0x2, 0x1, "decoration", 0x2, "width", 0x1, Null]
    //     0xb6ccd8: ldr             x4, [x4, #0xc80]
    // 0xb6ccdc: r0 = Container()
    //     0xb6ccdc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb6cce0: ldur            x0, [fp, #-8]
    // 0xb6cce4: LeaveFrame
    //     0xb6cce4: mov             SP, fp
    //     0xb6cce8: ldp             fp, lr, [SP], #0x10
    // 0xb6ccec: ret
    //     0xb6ccec: ret             
    // 0xb6ccf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6ccf0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6ccf4: b               #0xb6cc44
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xcdd218, size: 0x130
    // 0xcdd218: EnterFrame
    //     0xcdd218: stp             fp, lr, [SP, #-0x10]!
    //     0xcdd21c: mov             fp, SP
    // 0xcdd220: AllocStack(0x10)
    //     0xcdd220: sub             SP, SP, #0x10
    // 0xcdd224: SetupParameters(_HomeScreenThirdState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xcdd224: mov             x4, x1
    //     0xcdd228: mov             x3, x2
    //     0xcdd22c: stur            x1, [fp, #-8]
    //     0xcdd230: stur            x2, [fp, #-0x10]
    // 0xcdd234: CheckStackOverflow
    //     0xcdd234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdd238: cmp             SP, x16
    //     0xcdd23c: b.ls            #0xcdd338
    // 0xcdd240: mov             x0, x3
    // 0xcdd244: r2 = Null
    //     0xcdd244: mov             x2, NULL
    // 0xcdd248: r1 = Null
    //     0xcdd248: mov             x1, NULL
    // 0xcdd24c: r4 = 60
    //     0xcdd24c: movz            x4, #0x3c
    // 0xcdd250: branchIfSmi(r0, 0xcdd25c)
    //     0xcdd250: tbz             w0, #0, #0xcdd25c
    // 0xcdd254: r4 = LoadClassIdInstr(r0)
    //     0xcdd254: ldur            x4, [x0, #-1]
    //     0xcdd258: ubfx            x4, x4, #0xc, #0x14
    // 0xcdd25c: r17 = 4170
    //     0xcdd25c: movz            x17, #0x104a
    // 0xcdd260: cmp             x4, x17
    // 0xcdd264: b.eq            #0xcdd27c
    // 0xcdd268: r8 = HomeScreenThird
    //     0xcdd268: add             x8, PP, #0x38, lsl #12  ; [pp+0x38cd8] Type: HomeScreenThird
    //     0xcdd26c: ldr             x8, [x8, #0xcd8]
    // 0xcdd270: r3 = Null
    //     0xcdd270: add             x3, PP, #0x38, lsl #12  ; [pp+0x38ce0] Null
    //     0xcdd274: ldr             x3, [x3, #0xce0]
    // 0xcdd278: r0 = HomeScreenThird()
    //     0xcdd278: bl              #0x94b36c  ; IsType_HomeScreenThird_Stub
    // 0xcdd27c: ldur            x3, [fp, #-8]
    // 0xcdd280: LoadField: r2 = r3->field_7
    //     0xcdd280: ldur            w2, [x3, #7]
    // 0xcdd284: DecompressPointer r2
    //     0xcdd284: add             x2, x2, HEAP, lsl #32
    // 0xcdd288: ldur            x0, [fp, #-0x10]
    // 0xcdd28c: r1 = Null
    //     0xcdd28c: mov             x1, NULL
    // 0xcdd290: cmp             w2, NULL
    // 0xcdd294: b.eq            #0xcdd2b8
    // 0xcdd298: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcdd298: ldur            w4, [x2, #0x17]
    // 0xcdd29c: DecompressPointer r4
    //     0xcdd29c: add             x4, x4, HEAP, lsl #32
    // 0xcdd2a0: r8 = X0 bound StatefulWidget
    //     0xcdd2a0: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1b588] TypeParameter: X0 bound StatefulWidget
    //     0xcdd2a4: ldr             x8, [x8, #0x588]
    // 0xcdd2a8: LoadField: r9 = r4->field_7
    //     0xcdd2a8: ldur            x9, [x4, #7]
    // 0xcdd2ac: r3 = Null
    //     0xcdd2ac: add             x3, PP, #0x38, lsl #12  ; [pp+0x38cf0] Null
    //     0xcdd2b0: ldr             x3, [x3, #0xcf0]
    // 0xcdd2b4: blr             x9
    // 0xcdd2b8: ldur            x0, [fp, #-8]
    // 0xcdd2bc: LoadField: r1 = r0->field_b
    //     0xcdd2bc: ldur            w1, [x0, #0xb]
    // 0xcdd2c0: DecompressPointer r1
    //     0xcdd2c0: add             x1, x1, HEAP, lsl #32
    // 0xcdd2c4: cmp             w1, NULL
    // 0xcdd2c8: b.eq            #0xcdd340
    // 0xcdd2cc: LoadField: r2 = r1->field_1b
    //     0xcdd2cc: ldur            x2, [x1, #0x1b]
    // 0xcdd2d0: ldur            x1, [fp, #-0x10]
    // 0xcdd2d4: LoadField: r3 = r1->field_1b
    //     0xcdd2d4: ldur            x3, [x1, #0x1b]
    // 0xcdd2d8: cmp             x2, x3
    // 0xcdd2dc: b.eq            #0xcdd328
    // 0xcdd2e0: r0 = LoadStaticField(0xf6c)
    //     0xcdd2e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcdd2e4: ldr             x0, [x0, #0x1ed8]
    // 0xcdd2e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdd2ec: cmp             w0, w16
    // 0xcdd2f0: b.ne            #0xcdd300
    // 0xcdd2f4: r2 = instance
    //     0xcdd2f4: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ace0] Field <PinStore.instance>: static late final (offset: 0xf6c)
    //     0xcdd2f8: ldr             x2, [x2, #0xce0]
    // 0xcdd2fc: r0 = InitLateFinalStaticField()
    //     0xcdd2fc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xcdd300: mov             x1, x0
    // 0xcdd304: ldur            x0, [fp, #-8]
    // 0xcdd308: LoadField: r2 = r0->field_b
    //     0xcdd308: ldur            w2, [x0, #0xb]
    // 0xcdd30c: DecompressPointer r2
    //     0xcdd30c: add             x2, x2, HEAP, lsl #32
    // 0xcdd310: cmp             w2, NULL
    // 0xcdd314: b.eq            #0xcdd344
    // 0xcdd318: LoadField: r0 = r2->field_b
    //     0xcdd318: ldur            w0, [x2, #0xb]
    // 0xcdd31c: DecompressPointer r0
    //     0xcdd31c: add             x0, x0, HEAP, lsl #32
    // 0xcdd320: mov             x2, x0
    // 0xcdd324: r0 = revalidate()
    //     0xcdd324: bl              #0x94b8e0  ; [package:animelovers/services/pin_store.dart] PinStore::revalidate
    // 0xcdd328: r0 = Null
    //     0xcdd328: mov             x0, NULL
    // 0xcdd32c: LeaveFrame
    //     0xcdd32c: mov             SP, fp
    //     0xcdd330: ldp             fp, lr, [SP], #0x10
    // 0xcdd334: ret
    //     0xcdd334: ret             
    // 0xcdd338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdd338: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdd33c: b               #0xcdd240
    // 0xcdd340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdd340: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcdd344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdd344: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2fa98, size: 0xa8
    // 0xd2fa98: EnterFrame
    //     0xd2fa98: stp             fp, lr, [SP, #-0x10]!
    //     0xd2fa9c: mov             fp, SP
    // 0xd2faa0: AllocStack(0x8)
    //     0xd2faa0: sub             SP, SP, #8
    // 0xd2faa4: SetupParameters(_HomeScreenThirdState this /* r1 => r2, fp-0x8 */)
    //     0xd2faa4: mov             x2, x1
    //     0xd2faa8: stur            x1, [fp, #-8]
    // 0xd2faac: CheckStackOverflow
    //     0xd2faac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2fab0: cmp             SP, x16
    //     0xd2fab4: b.ls            #0xd2fb38
    // 0xd2fab8: r0 = LoadStaticField(0xf6c)
    //     0xd2fab8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd2fabc: ldr             x0, [x0, #0x1ed8]
    // 0xd2fac0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2fac4: cmp             w0, w16
    // 0xd2fac8: b.ne            #0xd2fad8
    // 0xd2facc: r2 = instance
    //     0xd2facc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ace0] Field <PinStore.instance>: static late final (offset: 0xf6c)
    //     0xd2fad0: ldr             x2, [x2, #0xce0]
    // 0xd2fad4: r0 = InitLateFinalStaticField()
    //     0xd2fad4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd2fad8: ldur            x2, [fp, #-8]
    // 0xd2fadc: r1 = Function '_onStoreChanged@958176261':.
    //     0xd2fadc: add             x1, PP, #0x38, lsl #12  ; [pp+0x38c88] AnonymousClosure: (0x960400), in [package:animelovers/pages/home/homescreen/home_screen_third.dart] _HomeScreenThirdState::_onStoreChanged (0x960438)
    //     0xd2fae0: ldr             x1, [x1, #0xc88]
    // 0xd2fae4: stur            x0, [fp, #-8]
    // 0xd2fae8: r0 = AllocateClosure()
    //     0xd2fae8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd2faec: ldur            x1, [fp, #-8]
    // 0xd2faf0: mov             x2, x0
    // 0xd2faf4: stur            x0, [fp, #-8]
    // 0xd2faf8: r0 = removeListener()
    //     0xd2faf8: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd2fafc: r0 = LoadStaticField(0xfd4)
    //     0xd2fafc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd2fb00: ldr             x0, [x0, #0x1fa8]
    // 0xd2fb04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2fb08: cmp             w0, w16
    // 0xd2fb0c: b.ne            #0xd2fb1c
    // 0xd2fb10: r2 = instance
    //     0xd2fb10: add             x2, PP, #0x38, lsl #12  ; [pp+0x38c48] Field <AnimeIndexStore.instance>: static late final (offset: 0xfd4)
    //     0xd2fb14: ldr             x2, [x2, #0xc48]
    // 0xd2fb18: r0 = InitLateFinalStaticField()
    //     0xd2fb18: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd2fb1c: mov             x1, x0
    // 0xd2fb20: ldur            x2, [fp, #-8]
    // 0xd2fb24: r0 = removeListener()
    //     0xd2fb24: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd2fb28: r0 = Null
    //     0xd2fb28: mov             x0, NULL
    // 0xd2fb2c: LeaveFrame
    //     0xd2fb2c: mov             SP, fp
    //     0xd2fb30: ldp             fp, lr, [SP], #0x10
    // 0xd2fb34: ret
    //     0xd2fb34: ret             
    // 0xd2fb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2fb38: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2fb3c: b               #0xd2fab8
  }
  _ _HomeScreenThirdState(/* No info */) {
    // ** addr: 0xd51538, size: 0xdc
    // 0xd51538: EnterFrame
    //     0xd51538: stp             fp, lr, [SP, #-0x10]!
    //     0xd5153c: mov             fp, SP
    // 0xd51540: AllocStack(0x18)
    //     0xd51540: sub             SP, SP, #0x18
    // 0xd51544: r2 = true
    //     0xd51544: add             x2, NULL, #0x20  ; true
    // 0xd51548: r0 = false
    //     0xd51548: add             x0, NULL, #0x30  ; false
    // 0xd5154c: mov             x3, x1
    // 0xd51550: stur            x1, [fp, #-8]
    // 0xd51554: CheckStackOverflow
    //     0xd51554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd51558: cmp             SP, x16
    //     0xd5155c: b.ls            #0xd5160c
    // 0xd51560: StoreField: r3->field_13 = r2
    //     0xd51560: stur            w2, [x3, #0x13]
    // 0xd51564: StoreField: r3->field_23 = r0
    //     0xd51564: stur            w0, [x3, #0x23]
    // 0xd51568: StoreField: r3->field_27 = r0
    //     0xd51568: stur            w0, [x3, #0x27]
    // 0xd5156c: r1 = <Map<String, dynamic>>
    //     0xd5156c: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0xd51570: r2 = 0
    //     0xd51570: movz            x2, #0
    // 0xd51574: r0 = _GrowableList()
    //     0xd51574: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd51578: ldur            x1, [fp, #-8]
    // 0xd5157c: StoreField: r1->field_1b = r0
    //     0xd5157c: stur            w0, [x1, #0x1b]
    //     0xd51580: ldurb           w16, [x1, #-1]
    //     0xd51584: ldurb           w17, [x0, #-1]
    //     0xd51588: and             x16, x17, x16, lsr #2
    //     0xd5158c: tst             x16, HEAP, lsr #32
    //     0xd51590: b.eq            #0xd51598
    //     0xd51594: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd51598: r16 = <int, List>
    //     0xd51598: add             x16, PP, #0x30, lsl #12  ; [pp+0x30a28] TypeArguments: <int, List>
    //     0xd5159c: ldr             x16, [x16, #0xa28]
    // 0xd515a0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd515a4: stp             lr, x16, [SP]
    // 0xd515a8: r0 = Map._fromLiteral()
    //     0xd515a8: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xd515ac: ldur            x1, [fp, #-8]
    // 0xd515b0: StoreField: r1->field_2f = r0
    //     0xd515b0: stur            w0, [x1, #0x2f]
    //     0xd515b4: ldurb           w16, [x1, #-1]
    //     0xd515b8: ldurb           w17, [x0, #-1]
    //     0xd515bc: and             x16, x17, x16, lsr #2
    //     0xd515c0: tst             x16, HEAP, lsr #32
    //     0xd515c4: b.eq            #0xd515cc
    //     0xd515c8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd515cc: r16 = <int, int>
    //     0xd515cc: ldr             x16, [PP, #0x2440]  ; [pp+0x2440] TypeArguments: <int, int>
    // 0xd515d0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd515d4: stp             lr, x16, [SP]
    // 0xd515d8: r0 = Map._fromLiteral()
    //     0xd515d8: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xd515dc: ldur            x1, [fp, #-8]
    // 0xd515e0: StoreField: r1->field_33 = r0
    //     0xd515e0: stur            w0, [x1, #0x33]
    //     0xd515e4: ldurb           w16, [x1, #-1]
    //     0xd515e8: ldurb           w17, [x0, #-1]
    //     0xd515ec: and             x16, x17, x16, lsr #2
    //     0xd515f0: tst             x16, HEAP, lsr #32
    //     0xd515f4: b.eq            #0xd515fc
    //     0xd515f8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd515fc: r0 = Null
    //     0xd515fc: mov             x0, NULL
    // 0xd51600: LeaveFrame
    //     0xd51600: mov             SP, fp
    //     0xd51604: ldp             fp, lr, [SP], #0x10
    // 0xd51608: ret
    //     0xd51608: ret             
    // 0xd5160c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5160c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd51610: b               #0xd51560
  }
}
