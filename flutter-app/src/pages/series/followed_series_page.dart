// lib: , url: package:animelovers/pages/series/followed_series_page.dart

// class id: 1048660, size: 0x8
class :: {
}

// class id: 4107, size: 0x10, field offset: 0xc
//   const constructor, 
class FollowedSeriesPage extends StatefulWidget {

  static _ route(/* No info */) {
    // ** addr: 0xb6e060, size: 0x50
    // 0xb6e060: EnterFrame
    //     0xb6e060: stp             fp, lr, [SP, #-0x10]!
    //     0xb6e064: mov             fp, SP
    // 0xb6e068: AllocStack(0x18)
    //     0xb6e068: sub             SP, SP, #0x18
    // 0xb6e06c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb6e06c: stur            x1, [fp, #-8]
    // 0xb6e070: CheckStackOverflow
    //     0xb6e070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6e074: cmp             SP, x16
    //     0xb6e078: b.ls            #0xb6e0a8
    // 0xb6e07c: r0 = FollowedSeriesPage()
    //     0xb6e07c: bl              #0xb6e35c  ; AllocateFollowedSeriesPageStub -> FollowedSeriesPage (size=0x10)
    // 0xb6e080: mov             x1, x0
    // 0xb6e084: ldur            x0, [fp, #-8]
    // 0xb6e088: StoreField: r1->field_b = r0
    //     0xb6e088: stur            w0, [x1, #0xb]
    // 0xb6e08c: r16 = <void?>
    //     0xb6e08c: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0xb6e090: stp             x1, x16, [SP]
    // 0xb6e094: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb6e094: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb6e098: r0 = smoothFadeRoute()
    //     0xb6e098: bl              #0xb6e0b0  ; [package:animelovers/utils/page_routes.dart] ::smoothFadeRoute
    // 0xb6e09c: LeaveFrame
    //     0xb6e09c: mov             SP, fp
    //     0xb6e0a0: ldp             fp, lr, [SP], #0x10
    // 0xb6e0a4: ret
    //     0xb6e0a4: ret             
    // 0xb6e0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6e0a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6e0ac: b               #0xb6e07c
  }
  _ createState(/* No info */) {
    // ** addr: 0xd540d8, size: 0x8c
    // 0xd540d8: EnterFrame
    //     0xd540d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd540dc: mov             fp, SP
    // 0xd540e0: AllocStack(0x18)
    //     0xd540e0: sub             SP, SP, #0x18
    // 0xd540e4: CheckStackOverflow
    //     0xd540e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd540e8: cmp             SP, x16
    //     0xd540ec: b.ls            #0xd5415c
    // 0xd540f0: r1 = <FollowedSeriesPage>
    //     0xd540f0: add             x1, PP, #0x57, lsl #12  ; [pp+0x57e00] TypeArguments: <FollowedSeriesPage>
    //     0xd540f4: ldr             x1, [x1, #0xe00]
    // 0xd540f8: r0 = _FollowedSeriesPageState()
    //     0xd540f8: bl              #0xd54164  ; Allocate_FollowedSeriesPageStateStub -> _FollowedSeriesPageState (size=0x24)
    // 0xd540fc: mov             x1, x0
    // 0xd54100: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xd54104: stur            x1, [fp, #-8]
    // 0xd54108: StoreField: r1->field_13 = r0
    //     0xd54108: stur            w0, [x1, #0x13]
    // 0xd5410c: r0 = false
    //     0xd5410c: add             x0, NULL, #0x30  ; false
    // 0xd54110: StoreField: r1->field_1b = r0
    //     0xd54110: stur            w0, [x1, #0x1b]
    // 0xd54114: StoreField: r1->field_1f = r0
    //     0xd54114: stur            w0, [x1, #0x1f]
    // 0xd54118: r16 = <int, SeriesSubscription>
    //     0xd54118: add             x16, PP, #0x57, lsl #12  ; [pp+0x57e08] TypeArguments: <int, SeriesSubscription>
    //     0xd5411c: ldr             x16, [x16, #0xe08]
    // 0xd54120: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xd54124: stp             lr, x16, [SP]
    // 0xd54128: r0 = Map._fromLiteral()
    //     0xd54128: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xd5412c: ldur            x1, [fp, #-8]
    // 0xd54130: ArrayStore: r1[0] = r0  ; List_4
    //     0xd54130: stur            w0, [x1, #0x17]
    //     0xd54134: ldurb           w16, [x1, #-1]
    //     0xd54138: ldurb           w17, [x0, #-1]
    //     0xd5413c: and             x16, x17, x16, lsr #2
    //     0xd54140: tst             x16, HEAP, lsr #32
    //     0xd54144: b.eq            #0xd5414c
    //     0xd54148: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd5414c: mov             x0, x1
    // 0xd54150: LeaveFrame
    //     0xd54150: mov             SP, fp
    //     0xd54154: ldp             fp, lr, [SP], #0x10
    // 0xd54158: ret
    //     0xd54158: ret             
    // 0xd5415c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5415c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd54160: b               #0xd540f0
  }
}

// class id: 5065, size: 0x24, field offset: 0x14
class _FollowedSeriesPageState extends State<dynamic> {

  late final Listenable _listenable; // offset: 0x14

  _ initState(/* No info */) {
    // ** addr: 0x98be18, size: 0xc8
    // 0x98be18: EnterFrame
    //     0x98be18: stp             fp, lr, [SP, #-0x10]!
    //     0x98be1c: mov             fp, SP
    // 0x98be20: AllocStack(0x18)
    //     0x98be20: sub             SP, SP, #0x18
    // 0x98be24: SetupParameters(_FollowedSeriesPageState this /* r1 => r0, fp-0x8 */)
    //     0x98be24: mov             x0, x1
    //     0x98be28: stur            x1, [fp, #-8]
    // 0x98be2c: CheckStackOverflow
    //     0x98be2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98be30: cmp             SP, x16
    //     0x98be34: b.ls            #0x98bed8
    // 0x98be38: mov             x1, x0
    // 0x98be3c: LoadField: r0 = r1->field_13
    //     0x98be3c: ldur            w0, [x1, #0x13]
    // 0x98be40: DecompressPointer r0
    //     0x98be40: add             x0, x0, HEAP, lsl #32
    // 0x98be44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98be48: cmp             w0, w16
    // 0x98be4c: b.ne            #0x98be5c
    // 0x98be50: r2 = _listenable
    //     0x98be50: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b508] Field <_FollowedSeriesPageState@960440806._listenable@960440806>: late final (offset: 0x14)
    //     0x98be54: ldr             x2, [x2, #0x508]
    // 0x98be58: r0 = InitLateFinalInstanceField()
    //     0x98be58: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x98be5c: ldur            x2, [fp, #-8]
    // 0x98be60: r1 = Function '_onStoreChanged@960440806':.
    //     0x98be60: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b510] AnonymousClosure: (0x990da0), in [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_onStoreChanged (0x990dd8)
    //     0x98be64: ldr             x1, [x1, #0x510]
    // 0x98be68: stur            x0, [fp, #-0x10]
    // 0x98be6c: r0 = AllocateClosure()
    //     0x98be6c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x98be70: ldur            x1, [fp, #-0x10]
    // 0x98be74: mov             x2, x0
    // 0x98be78: r0 = addListener()
    //     0x98be78: bl              #0x8c6ea0  ; [package:flutter/src/foundation/change_notifier.dart] _MergingListenable::addListener
    // 0x98be7c: r0 = LoadStaticField(0xfd0)
    //     0x98be7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98be80: ldr             x0, [x0, #0x1fa0]
    // 0x98be84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98be88: cmp             w0, w16
    // 0x98be8c: b.ne            #0x98be9c
    // 0x98be90: r2 = instance
    //     0x98be90: add             x2, PP, #0x23, lsl #12  ; [pp+0x23c40] Field <SeriesSubscriptionStore.instance>: static late final (offset: 0xfd0)
    //     0x98be94: ldr             x2, [x2, #0xc40]
    // 0x98be98: r0 = InitLateFinalStaticField()
    //     0x98be98: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x98be9c: mov             x1, x0
    // 0x98bea0: r0 = subscriptions()
    //     0x98bea0: bl              #0x990868  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::subscriptions
    // 0x98bea4: ldur            x1, [fp, #-8]
    // 0x98bea8: mov             x2, x0
    // 0x98beac: r0 = _remember()
    //     0x98beac: bl              #0x990760  ; [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_remember
    // 0x98beb0: r16 = true
    //     0x98beb0: add             x16, NULL, #0x20  ; true
    // 0x98beb4: str             x16, [SP]
    // 0x98beb8: ldur            x1, [fp, #-8]
    // 0x98bebc: r4 = const [0, 0x2, 0x1, 0x1, initial, 0x1, null]
    //     0x98bebc: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5b378] List(7) [0, 0x2, 0x1, 0x1, "initial", 0x1, Null]
    //     0x98bec0: ldr             x4, [x4, #0x378]
    // 0x98bec4: r0 = _refresh()
    //     0x98bec4: bl              #0x98bf04  ; [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_refresh
    // 0x98bec8: r0 = Null
    //     0x98bec8: mov             x0, NULL
    // 0x98becc: LeaveFrame
    //     0x98becc: mov             SP, fp
    //     0x98bed0: ldp             fp, lr, [SP], #0x10
    // 0x98bed4: ret
    //     0x98bed4: ret             
    // 0x98bed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98bed8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98bedc: b               #0x98be38
  }
  _ _refresh(/* No info */) async {
    // ** addr: 0x98bf04, size: 0x208
    // 0x98bf04: EnterFrame
    //     0x98bf04: stp             fp, lr, [SP, #-0x10]!
    //     0x98bf08: mov             fp, SP
    // 0x98bf0c: AllocStack(0x38)
    //     0x98bf0c: sub             SP, SP, #0x38
    // 0x98bf10: SetupParameters(_FollowedSeriesPageState this /* r1 => r1, fp-0x18 */, {dynamic initial = false /* r0, fp-0x10 */})
    //     0x98bf10: stur            NULL, [fp, #-8]
    //     0x98bf14: stur            x1, [fp, #-0x18]
    //     0x98bf18: ldur            w0, [x4, #0x13]
    //     0x98bf1c: ldur            w2, [x4, #0x1f]
    //     0x98bf20: add             x2, x2, HEAP, lsl #32
    //     0x98bf24: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3aa30] "initial"
    //     0x98bf28: ldr             x16, [x16, #0xa30]
    //     0x98bf2c: cmp             w2, w16
    //     0x98bf30: b.ne            #0x98bf4c
    //     0x98bf34: ldur            w2, [x4, #0x23]
    //     0x98bf38: add             x2, x2, HEAP, lsl #32
    //     0x98bf3c: sub             w3, w0, w2
    //     0x98bf40: add             x0, fp, w3, sxtw #2
    //     0x98bf44: ldr             x0, [x0, #8]
    //     0x98bf48: b               #0x98bf50
    //     0x98bf4c: add             x0, NULL, #0x30  ; false
    //     0x98bf50: stur            x0, [fp, #-0x10]
    // 0x98bf54: CheckStackOverflow
    //     0x98bf54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98bf58: cmp             SP, x16
    //     0x98bf5c: b.ls            #0x98c104
    // 0x98bf60: r1 = 3
    //     0x98bf60: movz            x1, #0x3
    // 0x98bf64: r0 = AllocateContext()
    //     0x98bf64: bl              #0xfab7b8  ; AllocateContextStub
    // 0x98bf68: mov             x2, x0
    // 0x98bf6c: ldur            x1, [fp, #-0x18]
    // 0x98bf70: stur            x2, [fp, #-0x20]
    // 0x98bf74: StoreField: r2->field_f = r1
    //     0x98bf74: stur            w1, [x2, #0xf]
    // 0x98bf78: ldur            x0, [fp, #-0x10]
    // 0x98bf7c: StoreField: r2->field_13 = r0
    //     0x98bf7c: stur            w0, [x2, #0x13]
    // 0x98bf80: InitAsync() -> Future<void?>
    //     0x98bf80: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x98bf84: bl              #0x5b2790  ; InitAsyncStub
    // 0x98bf88: ldur            x0, [fp, #-0x18]
    // 0x98bf8c: LoadField: r1 = r0->field_1b
    //     0x98bf8c: ldur            w1, [x0, #0x1b]
    // 0x98bf90: DecompressPointer r1
    //     0x98bf90: add             x1, x1, HEAP, lsl #32
    // 0x98bf94: tbnz            w1, #4, #0x98bfa0
    // 0x98bf98: r0 = Null
    //     0x98bf98: mov             x0, NULL
    // 0x98bf9c: r0 = ReturnAsyncNotFuture()
    //     0x98bf9c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x98bfa0: ldur            x3, [fp, #-0x20]
    // 0x98bfa4: mov             x2, x3
    // 0x98bfa8: r1 = Function '<anonymous closure>':.
    //     0x98bfa8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b380] AnonymousClosure: (0x990728), in [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_refresh (0x98bf04)
    //     0x98bfac: ldr             x1, [x1, #0x380]
    // 0x98bfb0: r0 = AllocateClosure()
    //     0x98bfb0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x98bfb4: ldur            x1, [fp, #-0x18]
    // 0x98bfb8: mov             x2, x0
    // 0x98bfbc: r0 = setState()
    //     0x98bfbc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x98bfc0: r0 = LoadStaticField(0xfd0)
    //     0x98bfc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98bfc4: ldr             x0, [x0, #0x1fa0]
    // 0x98bfc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98bfcc: cmp             w0, w16
    // 0x98bfd0: b.ne            #0x98bfe0
    // 0x98bfd4: r2 = instance
    //     0x98bfd4: add             x2, PP, #0x23, lsl #12  ; [pp+0x23c40] Field <SeriesSubscriptionStore.instance>: static late final (offset: 0xfd0)
    //     0x98bfd8: ldr             x2, [x2, #0xc40]
    // 0x98bfdc: r0 = InitLateFinalStaticField()
    //     0x98bfdc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x98bfe0: stur            x0, [fp, #-0x10]
    // 0x98bfe4: LoadField: r1 = r0->field_2b
    //     0x98bfe4: ldur            w1, [x0, #0x2b]
    // 0x98bfe8: DecompressPointer r1
    //     0x98bfe8: add             x1, x1, HEAP, lsl #32
    // 0x98bfec: ldur            x2, [fp, #-0x20]
    // 0x98bff0: ArrayStore: r2[0] = r1  ; List_4
    //     0x98bff0: stur            w1, [x2, #0x17]
    // 0x98bff4: ldur            x1, [fp, #-0x18]
    // 0x98bff8: r0 = _token()
    //     0x98bff8: bl              #0x99056c  ; [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_token
    // 0x98bffc: mov             x1, x0
    // 0x98c000: stur            x1, [fp, #-0x28]
    // 0x98c004: r0 = Await()
    //     0x98c004: bl              #0x5b254c  ; AwaitStub
    // 0x98c008: LoadField: r1 = r0->field_7
    //     0x98c008: ldur            w1, [x0, #7]
    // 0x98c00c: cbnz            w1, #0x98c050
    // 0x98c010: ldur            x0, [fp, #-0x18]
    // 0x98c014: LoadField: r1 = r0->field_f
    //     0x98c014: ldur            w1, [x0, #0xf]
    // 0x98c018: DecompressPointer r1
    //     0x98c018: add             x1, x1, HEAP, lsl #32
    // 0x98c01c: cmp             w1, NULL
    // 0x98c020: b.ne            #0x98c02c
    // 0x98c024: r0 = Null
    //     0x98c024: mov             x0, NULL
    // 0x98c028: r0 = ReturnAsyncNotFuture()
    //     0x98c028: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x98c02c: ldur            x2, [fp, #-0x20]
    // 0x98c030: r1 = Function '<anonymous closure>':.
    //     0x98c030: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b388] AnonymousClosure: (0x9906f4), in [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_refresh (0x98bf04)
    //     0x98c034: ldr             x1, [x1, #0x388]
    // 0x98c038: r0 = AllocateClosure()
    //     0x98c038: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x98c03c: ldur            x1, [fp, #-0x18]
    // 0x98c040: mov             x2, x0
    // 0x98c044: r0 = setState()
    //     0x98c044: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x98c048: r0 = Null
    //     0x98c048: mov             x0, NULL
    // 0x98c04c: r0 = ReturnAsyncNotFuture()
    //     0x98c04c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x98c050: ldur            x3, [fp, #-0x18]
    // 0x98c054: r16 = true
    //     0x98c054: add             x16, NULL, #0x20  ; true
    // 0x98c058: str             x16, [SP]
    // 0x98c05c: ldur            x1, [fp, #-0x10]
    // 0x98c060: mov             x2, x0
    // 0x98c064: r4 = const [0, 0x3, 0x1, 0x2, force, 0x2, null]
    //     0x98c064: add             x4, PP, #0x11, lsl #12  ; [pp+0x11388] List(7) [0, 0x3, 0x1, 0x2, "force", 0x2, Null]
    //     0x98c068: ldr             x4, [x4, #0x388]
    // 0x98c06c: r0 = load()
    //     0x98c06c: bl              #0x98c194  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::load
    // 0x98c070: mov             x1, x0
    // 0x98c074: stur            x1, [fp, #-0x28]
    // 0x98c078: r0 = Await()
    //     0x98c078: bl              #0x5b254c  ; AwaitStub
    // 0x98c07c: ldur            x0, [fp, #-0x18]
    // 0x98c080: LoadField: r1 = r0->field_f
    //     0x98c080: ldur            w1, [x0, #0xf]
    // 0x98c084: DecompressPointer r1
    //     0x98c084: add             x1, x1, HEAP, lsl #32
    // 0x98c088: cmp             w1, NULL
    // 0x98c08c: b.ne            #0x98c098
    // 0x98c090: r0 = Null
    //     0x98c090: mov             x0, NULL
    // 0x98c094: r0 = ReturnAsyncNotFuture()
    //     0x98c094: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x98c098: ldur            x1, [fp, #-0x10]
    // 0x98c09c: LoadField: r2 = r1->field_27
    //     0x98c09c: ldur            w2, [x1, #0x27]
    // 0x98c0a0: DecompressPointer r2
    //     0x98c0a0: add             x2, x2, HEAP, lsl #32
    // 0x98c0a4: r16 = false
    //     0x98c0a4: add             x16, NULL, #0x30  ; false
    // 0x98c0a8: str             x16, [SP]
    // 0x98c0ac: r1 = <SeriesSubscription>
    //     0x98c0ac: add             x1, PP, #0x23, lsl #12  ; [pp+0x23df0] TypeArguments: <SeriesSubscription>
    //     0x98c0b0: ldr             x1, [x1, #0xdf0]
    // 0x98c0b4: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x98c0b4: add             x4, PP, #0x10, lsl #12  ; [pp+0x10ea8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x98c0b8: ldr             x4, [x4, #0xea8]
    // 0x98c0bc: r0 = List.from()
    //     0x98c0bc: bl              #0x60d9bc  ; [dart:core] List::List.from
    // 0x98c0c0: r16 = <SeriesSubscription>
    //     0x98c0c0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23df0] TypeArguments: <SeriesSubscription>
    //     0x98c0c4: ldr             x16, [x16, #0xdf0]
    // 0x98c0c8: stp             x0, x16, [SP]
    // 0x98c0cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x98c0cc: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x98c0d0: r0 = makeFixedListUnmodifiable()
    //     0x98c0d0: bl              #0x64bdec  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x98c0d4: ldur            x1, [fp, #-0x18]
    // 0x98c0d8: mov             x2, x0
    // 0x98c0dc: r0 = _remember()
    //     0x98c0dc: bl              #0x990760  ; [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_remember
    // 0x98c0e0: ldur            x2, [fp, #-0x20]
    // 0x98c0e4: r1 = Function '<anonymous closure>':.
    //     0x98c0e4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b390] AnonymousClosure: (0x990670), in [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_refresh (0x98bf04)
    //     0x98c0e8: ldr             x1, [x1, #0x390]
    // 0x98c0ec: r0 = AllocateClosure()
    //     0x98c0ec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x98c0f0: ldur            x1, [fp, #-0x18]
    // 0x98c0f4: mov             x2, x0
    // 0x98c0f8: r0 = setState()
    //     0x98c0f8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x98c0fc: r0 = Null
    //     0x98c0fc: mov             x0, NULL
    // 0x98c100: r0 = ReturnAsyncNotFuture()
    //     0x98c100: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x98c104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98c104: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98c108: b               #0x98bf60
  }
  [closure] Future<void> _refresh(dynamic, {bool initial}) {
    // ** addr: 0x98c10c, size: 0x88
    // 0x98c10c: EnterFrame
    //     0x98c10c: stp             fp, lr, [SP, #-0x10]!
    //     0x98c110: mov             fp, SP
    // 0x98c114: AllocStack(0x8)
    //     0x98c114: sub             SP, SP, #8
    // 0x98c118: SetupParameters(_FollowedSeriesPageState this /* r2 */, {dynamic initial = false /* r0 */})
    //     0x98c118: ldur            w0, [x4, #0x13]
    //     0x98c11c: sub             x1, x0, #2
    //     0x98c120: add             x2, fp, w1, sxtw #2
    //     0x98c124: ldr             x2, [x2, #0x10]
    //     0x98c128: ldur            w1, [x4, #0x1f]
    //     0x98c12c: add             x1, x1, HEAP, lsl #32
    //     0x98c130: add             x16, PP, #0x3a, lsl #12  ; [pp+0x3aa30] "initial"
    //     0x98c134: ldr             x16, [x16, #0xa30]
    //     0x98c138: cmp             w1, w16
    //     0x98c13c: b.ne            #0x98c158
    //     0x98c140: ldur            w1, [x4, #0x23]
    //     0x98c144: add             x1, x1, HEAP, lsl #32
    //     0x98c148: sub             w3, w0, w1
    //     0x98c14c: add             x0, fp, w3, sxtw #2
    //     0x98c150: ldr             x0, [x0, #8]
    //     0x98c154: b               #0x98c15c
    //     0x98c158: add             x0, NULL, #0x30  ; false
    //     0x98c15c: ldur            w1, [x2, #0x17]
    //     0x98c160: add             x1, x1, HEAP, lsl #32
    // 0x98c164: CheckStackOverflow
    //     0x98c164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98c168: cmp             SP, x16
    //     0x98c16c: b.ls            #0x98c18c
    // 0x98c170: str             x0, [SP]
    // 0x98c174: r4 = const [0, 0x2, 0x1, 0x1, initial, 0x1, null]
    //     0x98c174: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5b378] List(7) [0, 0x2, 0x1, 0x1, "initial", 0x1, Null]
    //     0x98c178: ldr             x4, [x4, #0x378]
    // 0x98c17c: r0 = _refresh()
    //     0x98c17c: bl              #0x98bf04  ; [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_refresh
    // 0x98c180: LeaveFrame
    //     0x98c180: mov             SP, fp
    //     0x98c184: ldp             fp, lr, [SP], #0x10
    // 0x98c188: ret
    //     0x98c188: ret             
    // 0x98c18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98c18c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98c190: b               #0x98c170
  }
  _ _token(/* No info */) async {
    // ** addr: 0x99056c, size: 0x104
    // 0x99056c: EnterFrame
    //     0x99056c: stp             fp, lr, [SP, #-0x10]!
    //     0x990570: mov             fp, SP
    // 0x990574: AllocStack(0x88)
    //     0x990574: sub             SP, SP, #0x88
    // 0x990578: SetupParameters(_FollowedSeriesPageState this /* r1 => r1, fp-0x70 */)
    //     0x990578: stur            NULL, [fp, #-8]
    //     0x99057c: stur            x1, [fp, #-0x70]
    // 0x990580: CheckStackOverflow
    //     0x990580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x990584: cmp             SP, x16
    //     0x990588: b.ls            #0x990664
    // 0x99058c: InitAsync() -> Future<String>
    //     0x99058c: ldr             x0, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    //     0x990590: bl              #0x5b2790  ; InitAsyncStub
    // 0x990594: ldur            x0, [fp, #-0x70]
    // 0x990598: LoadField: r1 = r0->field_b
    //     0x990598: ldur            w1, [x0, #0xb]
    // 0x99059c: DecompressPointer r1
    //     0x99059c: add             x1, x1, HEAP, lsl #32
    // 0x9905a0: cmp             w1, NULL
    // 0x9905a4: b.eq            #0x99066c
    // 0x9905a8: LoadField: r0 = r1->field_b
    //     0x9905a8: ldur            w0, [x1, #0xb]
    // 0x9905ac: DecompressPointer r0
    //     0x9905ac: add             x0, x0, HEAP, lsl #32
    // 0x9905b0: mov             x1, x0
    // 0x9905b4: r0 = trim()
    //     0x9905b4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x9905b8: mov             x1, x0
    // 0x9905bc: stur            x1, [fp, #-0x70]
    // 0x9905c0: LoadField: r0 = r1->field_7
    //     0x9905c0: ldur            w0, [x1, #7]
    // 0x9905c4: cbz             w0, #0x9905f4
    // 0x9905c8: r0 = LoadClassIdInstr(r1)
    //     0x9905c8: ldur            x0, [x1, #-1]
    //     0x9905cc: ubfx            x0, x0, #0xc, #0x14
    // 0x9905d0: r16 = "noset"
    //     0x9905d0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0x9905d4: ldr             x16, [x16, #0x238]
    // 0x9905d8: stp             x16, x1, [SP]
    // 0x9905dc: mov             lr, x0
    // 0x9905e0: ldr             lr, [x21, lr, lsl #3]
    // 0x9905e4: blr             lr
    // 0x9905e8: tbz             w0, #4, #0x9905f4
    // 0x9905ec: ldur            x0, [fp, #-0x70]
    // 0x9905f0: r0 = ReturnAsyncNotFuture()
    //     0x9905f0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9905f4: r0 = getToken()
    //     0x9905f4: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0x9905f8: mov             x1, x0
    // 0x9905fc: stur            x1, [fp, #-0x70]
    // 0x990600: r0 = Await()
    //     0x990600: bl              #0x5b254c  ; AwaitStub
    // 0x990604: cmp             w0, NULL
    // 0x990608: b.ne            #0x990610
    // 0x99060c: r0 = ""
    //     0x99060c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x990610: mov             x1, x0
    // 0x990614: stur            x0, [fp, #-0x70]
    // 0x990618: r0 = trim()
    //     0x990618: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x99061c: mov             x1, x0
    // 0x990620: stur            x1, [fp, #-0x78]
    // 0x990624: r0 = LoadClassIdInstr(r1)
    //     0x990624: ldur            x0, [x1, #-1]
    //     0x990628: ubfx            x0, x0, #0xc, #0x14
    // 0x99062c: r16 = "noset"
    //     0x99062c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0x990630: ldr             x16, [x16, #0x238]
    // 0x990634: stp             x16, x1, [SP]
    // 0x990638: mov             lr, x0
    // 0x99063c: ldr             lr, [x21, lr, lsl #3]
    // 0x990640: blr             lr
    // 0x990644: tbnz            w0, #4, #0x990650
    // 0x990648: r0 = ""
    //     0x990648: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x99064c: b               #0x990654
    // 0x990650: ldur            x0, [fp, #-0x78]
    // 0x990654: r0 = ReturnAsyncNotFuture()
    //     0x990654: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x990658: sub             SP, fp, #0x88
    // 0x99065c: r0 = ""
    //     0x99065c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x990660: r0 = ReturnAsyncNotFuture()
    //     0x990660: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x990664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x990664: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990668: b               #0x99058c
    // 0x99066c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x99066c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x990670, size: 0x84
    // 0x990670: EnterFrame
    //     0x990670: stp             fp, lr, [SP, #-0x10]!
    //     0x990674: mov             fp, SP
    // 0x990678: AllocStack(0x8)
    //     0x990678: sub             SP, SP, #8
    // 0x99067c: SetupParameters([dynamic _ /* r1 */])
    //     0x99067c: add             x0, NULL, #0x30  ; false
    //     0x990680: ldr             x1, [fp, #0x10]
    //     0x990684: ldur            w2, [x1, #0x17]
    //     0x990688: add             x2, x2, HEAP, lsl #32
    // 0x99067c: r0 = false
    // 0x99068c: CheckStackOverflow
    //     0x99068c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x990690: cmp             SP, x16
    //     0x990694: b.ls            #0x9906ec
    // 0x990698: LoadField: r1 = r2->field_f
    //     0x990698: ldur            w1, [x2, #0xf]
    // 0x99069c: DecompressPointer r1
    //     0x99069c: add             x1, x1, HEAP, lsl #32
    // 0x9906a0: stur            x1, [fp, #-8]
    // 0x9906a4: StoreField: r1->field_1b = r0
    //     0x9906a4: stur            w0, [x1, #0x1b]
    // 0x9906a8: r0 = LoadStaticField(0xfd0)
    //     0x9906a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9906ac: ldr             x0, [x0, #0x1fa0]
    // 0x9906b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9906b4: cmp             w0, w16
    // 0x9906b8: b.ne            #0x9906c8
    // 0x9906bc: r2 = instance
    //     0x9906bc: add             x2, PP, #0x23, lsl #12  ; [pp+0x23c40] Field <SeriesSubscriptionStore.instance>: static late final (offset: 0xfd0)
    //     0x9906c0: ldr             x2, [x2, #0xc40]
    // 0x9906c4: r0 = InitLateFinalStaticField()
    //     0x9906c4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9906c8: LoadField: r1 = r0->field_2b
    //     0x9906c8: ldur            w1, [x0, #0x2b]
    // 0x9906cc: DecompressPointer r1
    //     0x9906cc: add             x1, x1, HEAP, lsl #32
    // 0x9906d0: eor             x2, x1, #0x10
    // 0x9906d4: ldur            x1, [fp, #-8]
    // 0x9906d8: StoreField: r1->field_1f = r2
    //     0x9906d8: stur            w2, [x1, #0x1f]
    // 0x9906dc: r0 = Null
    //     0x9906dc: mov             x0, NULL
    // 0x9906e0: LeaveFrame
    //     0x9906e0: mov             SP, fp
    //     0x9906e4: ldp             fp, lr, [SP], #0x10
    // 0x9906e8: ret
    //     0x9906e8: ret             
    // 0x9906ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9906ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9906f0: b               #0x990698
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9906f4, size: 0x34
    // 0x9906f4: r1 = false
    //     0x9906f4: add             x1, NULL, #0x30  ; false
    // 0x9906f8: ldr             x2, [SP]
    // 0x9906fc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x9906fc: ldur            w3, [x2, #0x17]
    // 0x990700: DecompressPointer r3
    //     0x990700: add             x3, x3, HEAP, lsl #32
    // 0x990704: LoadField: r2 = r3->field_f
    //     0x990704: ldur            w2, [x3, #0xf]
    // 0x990708: DecompressPointer r2
    //     0x990708: add             x2, x2, HEAP, lsl #32
    // 0x99070c: StoreField: r2->field_1b = r1
    //     0x99070c: stur            w1, [x2, #0x1b]
    // 0x990710: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x990710: ldur            w1, [x3, #0x17]
    // 0x990714: DecompressPointer r1
    //     0x990714: add             x1, x1, HEAP, lsl #32
    // 0x990718: eor             x3, x1, #0x10
    // 0x99071c: StoreField: r2->field_1f = r3
    //     0x99071c: stur            w3, [x2, #0x1f]
    // 0x990720: r0 = Null
    //     0x990720: mov             x0, NULL
    // 0x990724: ret
    //     0x990724: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x990728, size: 0x38
    // 0x990728: r1 = true
    //     0x990728: add             x1, NULL, #0x20  ; true
    // 0x99072c: ldr             x2, [SP]
    // 0x990730: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x990730: ldur            w3, [x2, #0x17]
    // 0x990734: DecompressPointer r3
    //     0x990734: add             x3, x3, HEAP, lsl #32
    // 0x990738: LoadField: r2 = r3->field_f
    //     0x990738: ldur            w2, [x3, #0xf]
    // 0x99073c: DecompressPointer r2
    //     0x99073c: add             x2, x2, HEAP, lsl #32
    // 0x990740: StoreField: r2->field_1b = r1
    //     0x990740: stur            w1, [x2, #0x1b]
    // 0x990744: LoadField: r1 = r3->field_13
    //     0x990744: ldur            w1, [x3, #0x13]
    // 0x990748: DecompressPointer r1
    //     0x990748: add             x1, x1, HEAP, lsl #32
    // 0x99074c: tbnz            w1, #4, #0x990758
    // 0x990750: r1 = false
    //     0x990750: add             x1, NULL, #0x30  ; false
    // 0x990754: StoreField: r2->field_1f = r1
    //     0x990754: stur            w1, [x2, #0x1f]
    // 0x990758: r0 = Null
    //     0x990758: mov             x0, NULL
    // 0x99075c: ret
    //     0x99075c: ret             
  }
  _ _remember(/* No info */) {
    // ** addr: 0x990760, size: 0x108
    // 0x990760: EnterFrame
    //     0x990760: stp             fp, lr, [SP, #-0x10]!
    //     0x990764: mov             fp, SP
    // 0x990768: AllocStack(0x30)
    //     0x990768: sub             SP, SP, #0x30
    // 0x99076c: SetupParameters(dynamic _ /* r2 => r3, fp-0x30 */)
    //     0x99076c: mov             x3, x2
    //     0x990770: stur            x2, [fp, #-0x30]
    // 0x990774: CheckStackOverflow
    //     0x990774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x990778: cmp             SP, x16
    //     0x99077c: b.ls            #0x990858
    // 0x990780: LoadField: r0 = r3->field_b
    //     0x990780: ldur            w0, [x3, #0xb]
    // 0x990784: r4 = LoadInt32Instr(r0)
    //     0x990784: sbfx            x4, x0, #1, #0x1f
    // 0x990788: stur            x4, [fp, #-0x28]
    // 0x99078c: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x99078c: ldur            w5, [x1, #0x17]
    // 0x990790: DecompressPointer r5
    //     0x990790: add             x5, x5, HEAP, lsl #32
    // 0x990794: stur            x5, [fp, #-0x20]
    // 0x990798: r0 = 0
    //     0x990798: movz            x0, #0
    // 0x99079c: CheckStackOverflow
    //     0x99079c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9907a0: cmp             SP, x16
    //     0x9907a4: b.ls            #0x990860
    // 0x9907a8: cmp             x0, x4
    // 0x9907ac: b.ge            #0x990848
    // 0x9907b0: ArrayLoad: r6 = r3[r0]  ; Unknown_4
    //     0x9907b0: add             x16, x3, x0, lsl #2
    //     0x9907b4: ldur            w6, [x16, #0xf]
    // 0x9907b8: DecompressPointer r6
    //     0x9907b8: add             x6, x6, HEAP, lsl #32
    // 0x9907bc: stur            x6, [fp, #-0x18]
    // 0x9907c0: add             x7, x0, #1
    // 0x9907c4: stur            x7, [fp, #-0x10]
    // 0x9907c8: LoadField: r2 = r6->field_7
    //     0x9907c8: ldur            x2, [x6, #7]
    // 0x9907cc: cmp             x2, #0
    // 0x9907d0: b.le            #0x990834
    // 0x9907d4: LoadField: r0 = r6->field_13
    //     0x9907d4: ldur            w0, [x6, #0x13]
    // 0x9907d8: DecompressPointer r0
    //     0x9907d8: add             x0, x0, HEAP, lsl #32
    // 0x9907dc: LoadField: r1 = r0->field_7
    //     0x9907dc: ldur            w1, [x0, #7]
    // 0x9907e0: cbz             w1, #0x990834
    // 0x9907e4: r0 = BoxInt64Instr(r2)
    //     0x9907e4: sbfiz           x0, x2, #1, #0x1f
    //     0x9907e8: cmp             x2, x0, asr #1
    //     0x9907ec: b.eq            #0x9907f8
    //     0x9907f0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9907f4: stur            x2, [x0, #7]
    // 0x9907f8: mov             x1, x5
    // 0x9907fc: mov             x2, x0
    // 0x990800: stur            x0, [fp, #-8]
    // 0x990804: r0 = _hashCode()
    //     0x990804: bl              #0xfa7924  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x990808: mov             x2, x0
    // 0x99080c: r0 = BoxInt64Instr(r2)
    //     0x99080c: sbfiz           x0, x2, #1, #0x1f
    //     0x990810: cmp             x2, x0, asr #1
    //     0x990814: b.eq            #0x990820
    //     0x990818: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x99081c: stur            x2, [x0, #7]
    // 0x990820: ldur            x1, [fp, #-0x20]
    // 0x990824: ldur            x2, [fp, #-8]
    // 0x990828: ldur            x3, [fp, #-0x18]
    // 0x99082c: mov             x5, x0
    // 0x990830: r0 = _set()
    //     0x990830: bl              #0xfa418c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x990834: ldur            x0, [fp, #-0x10]
    // 0x990838: ldur            x3, [fp, #-0x30]
    // 0x99083c: ldur            x5, [fp, #-0x20]
    // 0x990840: ldur            x4, [fp, #-0x28]
    // 0x990844: b               #0x99079c
    // 0x990848: r0 = Null
    //     0x990848: mov             x0, NULL
    // 0x99084c: LeaveFrame
    //     0x99084c: mov             SP, fp
    //     0x990850: ldp             fp, lr, [SP], #0x10
    // 0x990854: ret
    //     0x990854: ret             
    // 0x990858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x990858: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99085c: b               #0x990780
    // 0x990860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x990860: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990864: b               #0x9907a8
  }
  [closure] void _onStoreChanged(dynamic) {
    // ** addr: 0x990da0, size: 0x38
    // 0x990da0: EnterFrame
    //     0x990da0: stp             fp, lr, [SP, #-0x10]!
    //     0x990da4: mov             fp, SP
    // 0x990da8: ldr             x0, [fp, #0x10]
    // 0x990dac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x990dac: ldur            w1, [x0, #0x17]
    // 0x990db0: DecompressPointer r1
    //     0x990db0: add             x1, x1, HEAP, lsl #32
    // 0x990db4: CheckStackOverflow
    //     0x990db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x990db8: cmp             SP, x16
    //     0x990dbc: b.ls            #0x990dd0
    // 0x990dc0: r0 = _onStoreChanged()
    //     0x990dc0: bl              #0x990dd8  ; [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_onStoreChanged
    // 0x990dc4: LeaveFrame
    //     0x990dc4: mov             SP, fp
    //     0x990dc8: ldp             fp, lr, [SP], #0x10
    // 0x990dcc: ret
    //     0x990dcc: ret             
    // 0x990dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x990dd0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990dd4: b               #0x990dc0
  }
  _ _onStoreChanged(/* No info */) {
    // ** addr: 0x990dd8, size: 0x64
    // 0x990dd8: EnterFrame
    //     0x990dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x990ddc: mov             fp, SP
    // 0x990de0: AllocStack(0x8)
    //     0x990de0: sub             SP, SP, #8
    // 0x990de4: SetupParameters(_FollowedSeriesPageState this /* r1 => r0, fp-0x8 */)
    //     0x990de4: mov             x0, x1
    //     0x990de8: stur            x1, [fp, #-8]
    // 0x990dec: CheckStackOverflow
    //     0x990dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x990df0: cmp             SP, x16
    //     0x990df4: b.ls            #0x990e34
    // 0x990df8: LoadField: r1 = r0->field_f
    //     0x990df8: ldur            w1, [x0, #0xf]
    // 0x990dfc: DecompressPointer r1
    //     0x990dfc: add             x1, x1, HEAP, lsl #32
    // 0x990e00: cmp             w1, NULL
    // 0x990e04: b.eq            #0x990e24
    // 0x990e08: r1 = Function '<anonymous closure>':.
    //     0x990e08: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b518] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x990e0c: ldr             x1, [x1, #0x518]
    // 0x990e10: r2 = Null
    //     0x990e10: mov             x2, NULL
    // 0x990e14: r0 = AllocateClosure()
    //     0x990e14: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x990e18: ldur            x1, [fp, #-8]
    // 0x990e1c: mov             x2, x0
    // 0x990e20: r0 = setState()
    //     0x990e20: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x990e24: r0 = Null
    //     0x990e24: mov             x0, NULL
    // 0x990e28: LeaveFrame
    //     0x990e28: mov             SP, fp
    //     0x990e2c: ldp             fp, lr, [SP], #0x10
    // 0x990e30: ret
    //     0x990e30: ret             
    // 0x990e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x990e34: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990e38: b               #0x990df8
  }
  Listenable _listenable(_FollowedSeriesPageState) {
    // ** addr: 0x990e3c, size: 0xb8
    // 0x990e3c: EnterFrame
    //     0x990e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x990e40: mov             fp, SP
    // 0x990e44: AllocStack(0x18)
    //     0x990e44: sub             SP, SP, #0x18
    // 0x990e48: CheckStackOverflow
    //     0x990e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x990e4c: cmp             SP, x16
    //     0x990e50: b.ls            #0x990eec
    // 0x990e54: r0 = LoadStaticField(0xfd0)
    //     0x990e54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x990e58: ldr             x0, [x0, #0x1fa0]
    // 0x990e5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x990e60: cmp             w0, w16
    // 0x990e64: b.ne            #0x990e74
    // 0x990e68: r2 = instance
    //     0x990e68: add             x2, PP, #0x23, lsl #12  ; [pp+0x23c40] Field <SeriesSubscriptionStore.instance>: static late final (offset: 0xfd0)
    //     0x990e6c: ldr             x2, [x2, #0xc40]
    // 0x990e70: r0 = InitLateFinalStaticField()
    //     0x990e70: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x990e74: LoadField: r3 = r0->field_1f
    //     0x990e74: ldur            w3, [x0, #0x1f]
    // 0x990e78: DecompressPointer r3
    //     0x990e78: add             x3, x3, HEAP, lsl #32
    // 0x990e7c: stur            x3, [fp, #-0x10]
    // 0x990e80: LoadField: r4 = r0->field_23
    //     0x990e80: ldur            w4, [x0, #0x23]
    // 0x990e84: DecompressPointer r4
    //     0x990e84: add             x4, x4, HEAP, lsl #32
    // 0x990e88: stur            x4, [fp, #-8]
    // 0x990e8c: r1 = Null
    //     0x990e8c: mov             x1, NULL
    // 0x990e90: r2 = 4
    //     0x990e90: movz            x2, #0x4
    // 0x990e94: r0 = AllocateArray()
    //     0x990e94: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x990e98: mov             x2, x0
    // 0x990e9c: ldur            x0, [fp, #-0x10]
    // 0x990ea0: stur            x2, [fp, #-0x18]
    // 0x990ea4: StoreField: r2->field_f = r0
    //     0x990ea4: stur            w0, [x2, #0xf]
    // 0x990ea8: ldur            x0, [fp, #-8]
    // 0x990eac: StoreField: r2->field_13 = r0
    //     0x990eac: stur            w0, [x2, #0x13]
    // 0x990eb0: r1 = <Listenable?>
    //     0x990eb0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b98] TypeArguments: <Listenable?>
    //     0x990eb4: ldr             x1, [x1, #0xb98]
    // 0x990eb8: r0 = AllocateGrowableArray()
    //     0x990eb8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x990ebc: mov             x1, x0
    // 0x990ec0: ldur            x0, [fp, #-0x18]
    // 0x990ec4: stur            x1, [fp, #-8]
    // 0x990ec8: StoreField: r1->field_f = r0
    //     0x990ec8: stur            w0, [x1, #0xf]
    // 0x990ecc: r0 = 4
    //     0x990ecc: movz            x0, #0x4
    // 0x990ed0: StoreField: r1->field_b = r0
    //     0x990ed0: stur            w0, [x1, #0xb]
    // 0x990ed4: r0 = _MergingListenable()
    //     0x990ed4: bl              #0x7a1fa8  ; Allocate_MergingListenableStub -> _MergingListenable (size=0xc)
    // 0x990ed8: ldur            x1, [fp, #-8]
    // 0x990edc: StoreField: r0->field_7 = r1
    //     0x990edc: stur            w1, [x0, #7]
    // 0x990ee0: LeaveFrame
    //     0x990ee0: mov             SP, fp
    //     0x990ee4: ldp             fp, lr, [SP], #0x10
    // 0x990ee8: ret
    //     0x990ee8: ret             
    // 0x990eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x990eec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990ef0: b               #0x990e54
  }
  _ build(/* No info */) {
    // ** addr: 0xbd5244, size: 0x3f8
    // 0xbd5244: EnterFrame
    //     0xbd5244: stp             fp, lr, [SP, #-0x10]!
    //     0xbd5248: mov             fp, SP
    // 0xbd524c: AllocStack(0xd8)
    //     0xbd524c: sub             SP, SP, #0xd8
    // 0xbd5250: SetupParameters(_FollowedSeriesPageState this /* r1 => r0, fp-0x8 */)
    //     0xbd5250: mov             x0, x1
    //     0xbd5254: stur            x1, [fp, #-8]
    // 0xbd5258: CheckStackOverflow
    //     0xbd5258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd525c: cmp             SP, x16
    //     0xbd5260: b.ls            #0xbd5634
    // 0xbd5264: r0 = LoadStaticField(0xfd0)
    //     0xbd5264: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd5268: ldr             x0, [x0, #0x1fa0]
    // 0xbd526c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd5270: cmp             w0, w16
    // 0xbd5274: b.ne            #0xbd5284
    // 0xbd5278: r2 = instance
    //     0xbd5278: add             x2, PP, #0x23, lsl #12  ; [pp+0x23c40] Field <SeriesSubscriptionStore.instance>: static late final (offset: 0xfd0)
    //     0xbd527c: ldr             x2, [x2, #0xc40]
    // 0xbd5280: r0 = InitLateFinalStaticField()
    //     0xbd5280: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbd5284: mov             x1, x0
    // 0xbd5288: stur            x0, [fp, #-0x10]
    // 0xbd528c: r0 = subscriptions()
    //     0xbd528c: bl              #0x990868  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::subscriptions
    // 0xbd5290: ldur            x2, [fp, #-8]
    // 0xbd5294: r1 = Function '_withKnown@960440806':.
    //     0xbd5294: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b310] AnonymousClosure: (0xbd8b5c), in [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_withKnown (0xbd8b98)
    //     0xbd5298: ldr             x1, [x1, #0x310]
    // 0xbd529c: stur            x0, [fp, #-0x18]
    // 0xbd52a0: r0 = AllocateClosure()
    //     0xbd52a0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbd52a4: r16 = <SeriesSubscription>
    //     0xbd52a4: add             x16, PP, #0x23, lsl #12  ; [pp+0x23df0] TypeArguments: <SeriesSubscription>
    //     0xbd52a8: ldr             x16, [x16, #0xdf0]
    // 0xbd52ac: ldur            lr, [fp, #-0x18]
    // 0xbd52b0: stp             lr, x16, [SP, #8]
    // 0xbd52b4: str             x0, [SP]
    // 0xbd52b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbd52b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbd52bc: r0 = map()
    //     0xbd52bc: bl              #0x87aca4  ; [dart:collection] ListBase::map
    // 0xbd52c0: mov             x1, x0
    // 0xbd52c4: ldur            x0, [fp, #-0x10]
    // 0xbd52c8: LoadField: r2 = r0->field_1f
    //     0xbd52c8: ldur            w2, [x0, #0x1f]
    // 0xbd52cc: DecompressPointer r2
    //     0xbd52cc: add             x2, x2, HEAP, lsl #32
    // 0xbd52d0: LoadField: r3 = r2->field_27
    //     0xbd52d0: ldur            w3, [x2, #0x27]
    // 0xbd52d4: DecompressPointer r3
    //     0xbd52d4: add             x3, x3, HEAP, lsl #32
    // 0xbd52d8: mov             x2, x3
    // 0xbd52dc: r0 = groupFollowed()
    //     0xbd52dc: bl              #0xbd8734  ; [package:animelovers/utils/series_follow.dart] SeriesFollow::groupFollowed
    // 0xbd52e0: stur            x0, [fp, #-0x18]
    // 0xbd52e4: r16 = Instance_Color
    //     0xbd52e4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbd52e8: ldr             x16, [x16, #0x4e8]
    // 0xbd52ec: stp             x16, NULL, [SP, #0x88]
    // 0xbd52f0: r16 = 17.000000
    //     0xbd52f0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f500] 17
    //     0xbd52f4: ldr             x16, [x16, #0x500]
    // 0xbd52f8: stp             x16, NULL, [SP, #0x78]
    // 0xbd52fc: r16 = Instance_FontWeight
    //     0xbd52fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xbd5300: ldr             x16, [x16, #0x5b8]
    // 0xbd5304: stp             NULL, x16, [SP, #0x68]
    // 0xbd5308: stp             NULL, NULL, [SP, #0x58]
    // 0xbd530c: stp             NULL, NULL, [SP, #0x48]
    // 0xbd5310: stp             NULL, NULL, [SP, #0x38]
    // 0xbd5314: stp             NULL, NULL, [SP, #0x28]
    // 0xbd5318: stp             NULL, NULL, [SP, #0x18]
    // 0xbd531c: stp             NULL, NULL, [SP, #8]
    // 0xbd5320: str             NULL, [SP]
    // 0xbd5324: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbd5324: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbd5328: ldr             x4, [x4, #0xb40]
    // 0xbd532c: r0 = montserrat()
    //     0xbd532c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbd5330: stur            x0, [fp, #-0x20]
    // 0xbd5334: r0 = Text()
    //     0xbd5334: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbd5338: mov             x3, x0
    // 0xbd533c: r0 = "Series yang diikuti"
    //     0xbd533c: add             x0, PP, #0x51, lsl #12  ; [pp+0x515c0] "Series yang diikuti"
    //     0xbd5340: ldr             x0, [x0, #0x5c0]
    // 0xbd5344: stur            x3, [fp, #-0x28]
    // 0xbd5348: StoreField: r3->field_b = r0
    //     0xbd5348: stur            w0, [x3, #0xb]
    // 0xbd534c: ldur            x0, [fp, #-0x20]
    // 0xbd5350: StoreField: r3->field_13 = r0
    //     0xbd5350: stur            w0, [x3, #0x13]
    // 0xbd5354: ldur            x1, [fp, #-8]
    // 0xbd5358: ldur            x2, [fp, #-0x18]
    // 0xbd535c: r0 = _subtitle()
    //     0xbd535c: bl              #0xbd85fc  ; [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_subtitle
    // 0xbd5360: stur            x0, [fp, #-0x20]
    // 0xbd5364: r16 = Instance_Color
    //     0xbd5364: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xbd5368: ldr             x16, [x16, #0xaa0]
    // 0xbd536c: stp             x16, NULL, [SP, #0x88]
    // 0xbd5370: r16 = 11.000000
    //     0xbd5370: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xbd5374: ldr             x16, [x16, #0x370]
    // 0xbd5378: stp             x16, NULL, [SP, #0x78]
    // 0xbd537c: r16 = Instance_FontWeight
    //     0xbd537c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xbd5380: ldr             x16, [x16, #0xe90]
    // 0xbd5384: stp             NULL, x16, [SP, #0x68]
    // 0xbd5388: stp             NULL, NULL, [SP, #0x58]
    // 0xbd538c: stp             NULL, NULL, [SP, #0x48]
    // 0xbd5390: stp             NULL, NULL, [SP, #0x38]
    // 0xbd5394: stp             NULL, NULL, [SP, #0x28]
    // 0xbd5398: stp             NULL, NULL, [SP, #0x18]
    // 0xbd539c: stp             NULL, NULL, [SP, #8]
    // 0xbd53a0: str             NULL, [SP]
    // 0xbd53a4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbd53a4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbd53a8: ldr             x4, [x4, #0xb40]
    // 0xbd53ac: r0 = montserrat()
    //     0xbd53ac: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbd53b0: stur            x0, [fp, #-0x30]
    // 0xbd53b4: r0 = Text()
    //     0xbd53b4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbd53b8: mov             x3, x0
    // 0xbd53bc: ldur            x0, [fp, #-0x20]
    // 0xbd53c0: stur            x3, [fp, #-0x38]
    // 0xbd53c4: StoreField: r3->field_b = r0
    //     0xbd53c4: stur            w0, [x3, #0xb]
    // 0xbd53c8: ldur            x0, [fp, #-0x30]
    // 0xbd53cc: StoreField: r3->field_13 = r0
    //     0xbd53cc: stur            w0, [x3, #0x13]
    // 0xbd53d0: r1 = Null
    //     0xbd53d0: mov             x1, NULL
    // 0xbd53d4: r2 = 4
    //     0xbd53d4: movz            x2, #0x4
    // 0xbd53d8: r0 = AllocateArray()
    //     0xbd53d8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd53dc: mov             x2, x0
    // 0xbd53e0: ldur            x0, [fp, #-0x28]
    // 0xbd53e4: stur            x2, [fp, #-0x20]
    // 0xbd53e8: StoreField: r2->field_f = r0
    //     0xbd53e8: stur            w0, [x2, #0xf]
    // 0xbd53ec: ldur            x0, [fp, #-0x38]
    // 0xbd53f0: StoreField: r2->field_13 = r0
    //     0xbd53f0: stur            w0, [x2, #0x13]
    // 0xbd53f4: r1 = <Widget>
    //     0xbd53f4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbd53f8: r0 = AllocateGrowableArray()
    //     0xbd53f8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbd53fc: mov             x1, x0
    // 0xbd5400: ldur            x0, [fp, #-0x20]
    // 0xbd5404: stur            x1, [fp, #-0x28]
    // 0xbd5408: StoreField: r1->field_f = r0
    //     0xbd5408: stur            w0, [x1, #0xf]
    // 0xbd540c: r2 = 4
    //     0xbd540c: movz            x2, #0x4
    // 0xbd5410: StoreField: r1->field_b = r2
    //     0xbd5410: stur            w2, [x1, #0xb]
    // 0xbd5414: r0 = Column()
    //     0xbd5414: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbd5418: mov             x3, x0
    // 0xbd541c: r0 = Instance_Axis
    //     0xbd541c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xbd5420: stur            x3, [fp, #-0x20]
    // 0xbd5424: StoreField: r3->field_f = r0
    //     0xbd5424: stur            w0, [x3, #0xf]
    // 0xbd5428: r0 = Instance_MainAxisAlignment
    //     0xbd5428: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbd542c: ldr             x0, [x0, #0x408]
    // 0xbd5430: StoreField: r3->field_13 = r0
    //     0xbd5430: stur            w0, [x3, #0x13]
    // 0xbd5434: r0 = Instance_MainAxisSize
    //     0xbd5434: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xbd5438: ldr             x0, [x0, #0x410]
    // 0xbd543c: ArrayStore: r3[0] = r0  ; List_4
    //     0xbd543c: stur            w0, [x3, #0x17]
    // 0xbd5440: r0 = Instance_CrossAxisAlignment
    //     0xbd5440: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xbd5444: ldr             x0, [x0, #0x740]
    // 0xbd5448: StoreField: r3->field_1b = r0
    //     0xbd5448: stur            w0, [x3, #0x1b]
    // 0xbd544c: r0 = Instance_VerticalDirection
    //     0xbd544c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbd5450: ldr             x0, [x0, #0x420]
    // 0xbd5454: StoreField: r3->field_23 = r0
    //     0xbd5454: stur            w0, [x3, #0x23]
    // 0xbd5458: r0 = Instance_Clip
    //     0xbd5458: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbd545c: ldr             x0, [x0, #0x428]
    // 0xbd5460: StoreField: r3->field_2b = r0
    //     0xbd5460: stur            w0, [x3, #0x2b]
    // 0xbd5464: StoreField: r3->field_2f = rZR
    //     0xbd5464: stur            xzr, [x3, #0x2f]
    // 0xbd5468: ldur            x0, [fp, #-0x28]
    // 0xbd546c: StoreField: r3->field_b = r0
    //     0xbd546c: stur            w0, [x3, #0xb]
    // 0xbd5470: r1 = <Widget>
    //     0xbd5470: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbd5474: r2 = 0
    //     0xbd5474: movz            x2, #0
    // 0xbd5478: r0 = _GrowableList()
    //     0xbd5478: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xbd547c: mov             x2, x0
    // 0xbd5480: ldur            x0, [fp, #-8]
    // 0xbd5484: stur            x2, [fp, #-0x28]
    // 0xbd5488: LoadField: r1 = r0->field_1b
    //     0xbd5488: ldur            w1, [x0, #0x1b]
    // 0xbd548c: DecompressPointer r1
    //     0xbd548c: add             x1, x1, HEAP, lsl #32
    // 0xbd5490: tbnz            w1, #4, #0xbd5508
    // 0xbd5494: ldur            x1, [fp, #-0x10]
    // 0xbd5498: LoadField: r3 = r1->field_2b
    //     0xbd5498: ldur            w3, [x1, #0x2b]
    // 0xbd549c: DecompressPointer r3
    //     0xbd549c: add             x3, x3, HEAP, lsl #32
    // 0xbd54a0: tbnz            w3, #4, #0xbd5500
    // 0xbd54a4: LoadField: r1 = r2->field_b
    //     0xbd54a4: ldur            w1, [x2, #0xb]
    // 0xbd54a8: LoadField: r3 = r2->field_f
    //     0xbd54a8: ldur            w3, [x2, #0xf]
    // 0xbd54ac: DecompressPointer r3
    //     0xbd54ac: add             x3, x3, HEAP, lsl #32
    // 0xbd54b0: LoadField: r4 = r3->field_b
    //     0xbd54b0: ldur            w4, [x3, #0xb]
    // 0xbd54b4: r3 = LoadInt32Instr(r1)
    //     0xbd54b4: sbfx            x3, x1, #1, #0x1f
    // 0xbd54b8: stur            x3, [fp, #-0x40]
    // 0xbd54bc: r1 = LoadInt32Instr(r4)
    //     0xbd54bc: sbfx            x1, x4, #1, #0x1f
    // 0xbd54c0: cmp             x3, x1
    // 0xbd54c4: b.ne            #0xbd54d0
    // 0xbd54c8: mov             x1, x2
    // 0xbd54cc: r0 = _growToNextCapacity()
    //     0xbd54cc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbd54d0: ldur            x0, [fp, #-0x28]
    // 0xbd54d4: ldur            x1, [fp, #-0x40]
    // 0xbd54d8: add             x2, x1, #1
    // 0xbd54dc: lsl             x3, x2, #1
    // 0xbd54e0: StoreField: r0->field_b = r3
    //     0xbd54e0: stur            w3, [x0, #0xb]
    // 0xbd54e4: LoadField: r2 = r0->field_f
    //     0xbd54e4: ldur            w2, [x0, #0xf]
    // 0xbd54e8: DecompressPointer r2
    //     0xbd54e8: add             x2, x2, HEAP, lsl #32
    // 0xbd54ec: add             x3, x2, x1, lsl #2
    // 0xbd54f0: r16 = Instance_Padding
    //     0xbd54f0: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b318] Obj!Padding@c58701
    //     0xbd54f4: ldr             x16, [x16, #0x318]
    // 0xbd54f8: StoreField: r3->field_f = r16
    //     0xbd54f8: stur            w16, [x3, #0xf]
    // 0xbd54fc: b               #0xbd550c
    // 0xbd5500: mov             x0, x2
    // 0xbd5504: b               #0xbd550c
    // 0xbd5508: mov             x0, x2
    // 0xbd550c: r0 = AppBar()
    //     0xbd550c: bl              #0x7ee278  ; AllocateAppBarStub -> AppBar (size=0x98)
    // 0xbd5510: stur            x0, [fp, #-0x10]
    // 0xbd5514: r16 = Instance_Color
    //     0xbd5514: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xbd5518: ldr             x16, [x16, #0x2b0]
    // 0xbd551c: r30 = Instance_Color
    //     0xbd551c: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xbd5520: ldr             lr, [lr, #0x2b0]
    // 0xbd5524: stp             lr, x16, [SP, #0x20]
    // 0xbd5528: r16 = 0.000000
    //     0xbd5528: ldr             x16, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xbd552c: r30 = Instance_IconThemeData
    //     0xbd552c: add             lr, PP, #0xc, lsl #12  ; [pp+0xcb08] Obj!IconThemeData@c4b341
    //     0xbd5530: ldr             lr, [lr, #0xb08]
    // 0xbd5534: stp             lr, x16, [SP, #0x10]
    // 0xbd5538: r16 = 0.000000
    //     0xbd5538: ldr             x16, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xbd553c: ldur            lr, [fp, #-0x28]
    // 0xbd5540: stp             lr, x16, [SP]
    // 0xbd5544: mov             x1, x0
    // 0xbd5548: ldur            x2, [fp, #-0x20]
    // 0xbd554c: r4 = const [0, 0x8, 0x6, 0x2, actions, 0x7, backgroundColor, 0x2, elevation, 0x4, iconTheme, 0x5, surfaceTintColor, 0x3, titleSpacing, 0x6, null]
    //     0xbd554c: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5b320] List(17) [0, 0x8, 0x6, 0x2, "actions", 0x7, "backgroundColor", 0x2, "elevation", 0x4, "iconTheme", 0x5, "surfaceTintColor", 0x3, "titleSpacing", 0x6, Null]
    //     0xbd5550: ldr             x4, [x4, #0x320]
    // 0xbd5554: r0 = AppBar()
    //     0xbd5554: bl              #0x7ed904  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0xbd5558: ldur            x1, [fp, #-8]
    // 0xbd555c: ldur            x2, [fp, #-0x18]
    // 0xbd5560: r0 = _body()
    //     0xbd5560: bl              #0xbd563c  ; [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_body
    // 0xbd5564: r1 = Null
    //     0xbd5564: mov             x1, NULL
    // 0xbd5568: r2 = 4
    //     0xbd5568: movz            x2, #0x4
    // 0xbd556c: stur            x0, [fp, #-8]
    // 0xbd5570: r0 = AllocateArray()
    //     0xbd5570: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd5574: stur            x0, [fp, #-0x18]
    // 0xbd5578: r16 = Instance_Positioned
    //     0xbd5578: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5e0] Obj!Positioned@c58cd1
    //     0xbd557c: ldr             x16, [x16, #0x5e0]
    // 0xbd5580: StoreField: r0->field_f = r16
    //     0xbd5580: stur            w16, [x0, #0xf]
    // 0xbd5584: ldur            x1, [fp, #-8]
    // 0xbd5588: StoreField: r0->field_13 = r1
    //     0xbd5588: stur            w1, [x0, #0x13]
    // 0xbd558c: r1 = <Widget>
    //     0xbd558c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbd5590: r0 = AllocateGrowableArray()
    //     0xbd5590: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbd5594: mov             x1, x0
    // 0xbd5598: ldur            x0, [fp, #-0x18]
    // 0xbd559c: stur            x1, [fp, #-8]
    // 0xbd55a0: StoreField: r1->field_f = r0
    //     0xbd55a0: stur            w0, [x1, #0xf]
    // 0xbd55a4: r0 = 4
    //     0xbd55a4: movz            x0, #0x4
    // 0xbd55a8: StoreField: r1->field_b = r0
    //     0xbd55a8: stur            w0, [x1, #0xb]
    // 0xbd55ac: r0 = Stack()
    //     0xbd55ac: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xbd55b0: mov             x1, x0
    // 0xbd55b4: r0 = Instance_AlignmentDirectional
    //     0xbd55b4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xbd55b8: ldr             x0, [x0, #0x5e8]
    // 0xbd55bc: stur            x1, [fp, #-0x18]
    // 0xbd55c0: StoreField: r1->field_f = r0
    //     0xbd55c0: stur            w0, [x1, #0xf]
    // 0xbd55c4: r0 = Instance_StackFit
    //     0xbd55c4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xbd55c8: ldr             x0, [x0, #0x5f0]
    // 0xbd55cc: ArrayStore: r1[0] = r0  ; List_4
    //     0xbd55cc: stur            w0, [x1, #0x17]
    // 0xbd55d0: r0 = Instance_Clip
    //     0xbd55d0: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xbd55d4: ldr             x0, [x0, #0xd78]
    // 0xbd55d8: StoreField: r1->field_1b = r0
    //     0xbd55d8: stur            w0, [x1, #0x1b]
    // 0xbd55dc: ldur            x0, [fp, #-8]
    // 0xbd55e0: StoreField: r1->field_b = r0
    //     0xbd55e0: stur            w0, [x1, #0xb]
    // 0xbd55e4: r0 = Scaffold()
    //     0xbd55e4: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xbd55e8: ldur            x1, [fp, #-0x10]
    // 0xbd55ec: ArrayStore: r0[0] = r1  ; List_4
    //     0xbd55ec: stur            w1, [x0, #0x17]
    // 0xbd55f0: ldur            x1, [fp, #-0x18]
    // 0xbd55f4: StoreField: r0->field_1b = r1
    //     0xbd55f4: stur            w1, [x0, #0x1b]
    // 0xbd55f8: r1 = Instance_Color
    //     0xbd55f8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xbd55fc: ldr             x1, [x1, #0x2b0]
    // 0xbd5600: StoreField: r0->field_3b = r1
    //     0xbd5600: stur            w1, [x0, #0x3b]
    // 0xbd5604: r1 = true
    //     0xbd5604: add             x1, NULL, #0x20  ; true
    // 0xbd5608: StoreField: r0->field_4b = r1
    //     0xbd5608: stur            w1, [x0, #0x4b]
    // 0xbd560c: r2 = false
    //     0xbd560c: add             x2, NULL, #0x30  ; false
    // 0xbd5610: StoreField: r0->field_b = r2
    //     0xbd5610: stur            w2, [x0, #0xb]
    // 0xbd5614: StoreField: r0->field_f = r1
    //     0xbd5614: stur            w1, [x0, #0xf]
    // 0xbd5618: StoreField: r0->field_13 = r2
    //     0xbd5618: stur            w2, [x0, #0x13]
    // 0xbd561c: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xbd561c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xbd5620: ldr             x1, [x1, #0x2b8]
    // 0xbd5624: StoreField: r0->field_37 = r1
    //     0xbd5624: stur            w1, [x0, #0x37]
    // 0xbd5628: LeaveFrame
    //     0xbd5628: mov             SP, fp
    //     0xbd562c: ldp             fp, lr, [SP], #0x10
    // 0xbd5630: ret
    //     0xbd5630: ret             
    // 0xbd5634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd5634: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd5638: b               #0xbd5264
  }
  _ _body(/* No info */) {
    // ** addr: 0xbd563c, size: 0x8b4
    // 0xbd563c: EnterFrame
    //     0xbd563c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd5640: mov             fp, SP
    // 0xbd5644: AllocStack(0xf8)
    //     0xbd5644: sub             SP, SP, #0xf8
    // 0xbd5648: SetupParameters(_FollowedSeriesPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xbd5648: mov             x0, x1
    //     0xbd564c: stur            x1, [fp, #-8]
    //     0xbd5650: mov             x1, x2
    //     0xbd5654: stur            x2, [fp, #-0x10]
    // 0xbd5658: CheckStackOverflow
    //     0xbd5658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd565c: cmp             SP, x16
    //     0xbd5660: b.ls            #0xbd5ed4
    // 0xbd5664: r1 = 1
    //     0xbd5664: movz            x1, #0x1
    // 0xbd5668: r0 = AllocateContext()
    //     0xbd5668: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbd566c: ldur            x1, [fp, #-8]
    // 0xbd5670: stur            x0, [fp, #-0x18]
    // 0xbd5674: StoreField: r0->field_f = r1
    //     0xbd5674: stur            w1, [x0, #0xf]
    // 0xbd5678: r0 = LoadStaticField(0xfd0)
    //     0xbd5678: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd567c: ldr             x0, [x0, #0x1fa0]
    // 0xbd5680: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd5684: cmp             w0, w16
    // 0xbd5688: b.ne            #0xbd5698
    // 0xbd568c: r2 = instance
    //     0xbd568c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23c40] Field <SeriesSubscriptionStore.instance>: static late final (offset: 0xfd0)
    //     0xbd5690: ldr             x2, [x2, #0xc40]
    // 0xbd5694: r0 = InitLateFinalStaticField()
    //     0xbd5694: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbd5698: stur            x0, [fp, #-0x28]
    // 0xbd569c: LoadField: r1 = r0->field_2b
    //     0xbd569c: ldur            w1, [x0, #0x2b]
    // 0xbd56a0: DecompressPointer r1
    //     0xbd56a0: add             x1, x1, HEAP, lsl #32
    // 0xbd56a4: tbz             w1, #4, #0xbd5764
    // 0xbd56a8: ldur            x2, [fp, #-8]
    // 0xbd56ac: LoadField: r1 = r2->field_1b
    //     0xbd56ac: ldur            w1, [x2, #0x1b]
    // 0xbd56b0: DecompressPointer r1
    //     0xbd56b0: add             x1, x1, HEAP, lsl #32
    // 0xbd56b4: tbnz            w1, #4, #0xbd56cc
    // 0xbd56b8: r0 = Instance_Center
    //     0xbd56b8: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b328] Obj!Center@c580a1
    //     0xbd56bc: ldr             x0, [x0, #0x328]
    // 0xbd56c0: LeaveFrame
    //     0xbd56c0: mov             SP, fp
    //     0xbd56c4: ldp             fp, lr, [SP], #0x10
    // 0xbd56c8: ret
    //     0xbd56c8: ret             
    // 0xbd56cc: LoadField: r1 = r2->field_1f
    //     0xbd56cc: ldur            w1, [x2, #0x1f]
    // 0xbd56d0: DecompressPointer r1
    //     0xbd56d0: add             x1, x1, HEAP, lsl #32
    // 0xbd56d4: tbnz            w1, #4, #0xbd5768
    // 0xbd56d8: r0 = ErrorStateView()
    //     0xbd56d8: bl              #0xa55708  ; AllocateErrorStateViewStub -> ErrorStateView (size=0x28)
    // 0xbd56dc: mov             x3, x0
    // 0xbd56e0: r0 = "Gagal memuat"
    //     0xbd56e0: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ea88] "Gagal memuat"
    //     0xbd56e4: ldr             x0, [x0, #0xa88]
    // 0xbd56e8: stur            x3, [fp, #-0x20]
    // 0xbd56ec: StoreField: r3->field_b = r0
    //     0xbd56ec: stur            w0, [x3, #0xb]
    // 0xbd56f0: r0 = "Daftar series yang kamu ikuti belum bisa dimuat. Periksa koneksimu lalu coba lagi."
    //     0xbd56f0: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b330] "Daftar series yang kamu ikuti belum bisa dimuat. Periksa koneksimu lalu coba lagi."
    //     0xbd56f4: ldr             x0, [x0, #0x330]
    // 0xbd56f8: StoreField: r3->field_f = r0
    //     0xbd56f8: stur            w0, [x3, #0xf]
    // 0xbd56fc: r0 = Instance_IconData
    //     0xbd56fc: add             x0, PP, #0x20, lsl #12  ; [pp+0x20040] Obj!IconData@c1f361
    //     0xbd5700: ldr             x0, [x0, #0x40]
    // 0xbd5704: StoreField: r3->field_13 = r0
    //     0xbd5704: stur            w0, [x3, #0x13]
    // 0xbd5708: ldur            x2, [fp, #-0x18]
    // 0xbd570c: r1 = Function '<anonymous closure>':.
    //     0xbd570c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b338] AnonymousClosure: (0xbd85a4), in [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_body (0xbd563c)
    //     0xbd5710: ldr             x1, [x1, #0x338]
    // 0xbd5714: r0 = AllocateClosure()
    //     0xbd5714: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbd5718: mov             x1, x0
    // 0xbd571c: ldur            x0, [fp, #-0x20]
    // 0xbd5720: ArrayStore: r0[0] = r1  ; List_4
    //     0xbd5720: stur            w1, [x0, #0x17]
    // 0xbd5724: r1 = "Coba lagi"
    //     0xbd5724: add             x1, PP, #0x12, lsl #12  ; [pp+0x12748] "Coba lagi"
    //     0xbd5728: ldr             x1, [x1, #0x748]
    // 0xbd572c: StoreField: r0->field_1b = r1
    //     0xbd572c: stur            w1, [x0, #0x1b]
    // 0xbd5730: r1 = "Kembali"
    //     0xbd5730: add             x1, PP, #0x20, lsl #12  ; [pp+0x20020] "Kembali"
    //     0xbd5734: ldr             x1, [x1, #0x20]
    // 0xbd5738: StoreField: r0->field_1f = r1
    //     0xbd5738: stur            w1, [x0, #0x1f]
    // 0xbd573c: ldur            x2, [fp, #-0x18]
    // 0xbd5740: r1 = Function '<anonymous closure>':.
    //     0xbd5740: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b340] AnonymousClosure: (0xbd4b10), in [package:animelovers/pages/payment/vip_page.dart] _SubVipPage::_topBar (0xbd4618)
    //     0xbd5744: ldr             x1, [x1, #0x340]
    // 0xbd5748: r0 = AllocateClosure()
    //     0xbd5748: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbd574c: mov             x1, x0
    // 0xbd5750: ldur            x0, [fp, #-0x20]
    // 0xbd5754: StoreField: r0->field_23 = r1
    //     0xbd5754: stur            w1, [x0, #0x23]
    // 0xbd5758: LeaveFrame
    //     0xbd5758: mov             SP, fp
    //     0xbd575c: ldp             fp, lr, [SP], #0x10
    // 0xbd5760: ret
    //     0xbd5760: ret             
    // 0xbd5764: ldur            x2, [fp, #-8]
    // 0xbd5768: LoadField: r1 = r2->field_f
    //     0xbd5768: ldur            w1, [x2, #0xf]
    // 0xbd576c: DecompressPointer r1
    //     0xbd576c: add             x1, x1, HEAP, lsl #32
    // 0xbd5770: cmp             w1, NULL
    // 0xbd5774: b.eq            #0xbd5edc
    // 0xbd5778: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbd5778: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbd577c: r0 = _of()
    //     0xbd577c: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xbd5780: LoadField: r1 = r0->field_27
    //     0xbd5780: ldur            w1, [x0, #0x27]
    // 0xbd5784: DecompressPointer r1
    //     0xbd5784: add             x1, x1, HEAP, lsl #32
    // 0xbd5788: LoadField: d0 = r1->field_1f
    //     0xbd5788: ldur            d0, [x1, #0x1f]
    // 0xbd578c: d1 = 24.000000
    //     0xbd578c: fmov            d1, #24.00000000
    // 0xbd5790: fadd            d2, d0, d1
    // 0xbd5794: stur            d2, [fp, #-0x60]
    // 0xbd5798: r0 = EdgeInsets()
    //     0xbd5798: bl              #0x5cdc5c  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xbd579c: d0 = 15.000000
    //     0xbd579c: fmov            d0, #15.00000000
    // 0xbd57a0: stur            x0, [fp, #-0x18]
    // 0xbd57a4: StoreField: r0->field_7 = d0
    //     0xbd57a4: stur            d0, [x0, #7]
    // 0xbd57a8: d1 = 6.000000
    //     0xbd57a8: fmov            d1, #6.00000000
    // 0xbd57ac: StoreField: r0->field_f = d1
    //     0xbd57ac: stur            d1, [x0, #0xf]
    // 0xbd57b0: ArrayStore: r0[0] = d0  ; List_8
    //     0xbd57b0: stur            d0, [x0, #0x17]
    // 0xbd57b4: ldur            d0, [fp, #-0x60]
    // 0xbd57b8: StoreField: r0->field_1f = d0
    //     0xbd57b8: stur            d0, [x0, #0x1f]
    // 0xbd57bc: r1 = <Widget>
    //     0xbd57bc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbd57c0: r2 = 0
    //     0xbd57c0: movz            x2, #0
    // 0xbd57c4: r0 = _GrowableList()
    //     0xbd57c4: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xbd57c8: mov             x2, x0
    // 0xbd57cc: ldur            x0, [fp, #-0x28]
    // 0xbd57d0: stur            x2, [fp, #-0x20]
    // 0xbd57d4: LoadField: r1 = r0->field_2f
    //     0xbd57d4: ldur            w1, [x0, #0x2f]
    // 0xbd57d8: DecompressPointer r1
    //     0xbd57d8: add             x1, x1, HEAP, lsl #32
    // 0xbd57dc: tbz             w1, #4, #0xbd5868
    // 0xbd57e0: ldur            x1, [fp, #-8]
    // 0xbd57e4: r0 = _pushOffBanner()
    //     0xbd57e4: bl              #0xbd81d4  ; [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_pushOffBanner
    // 0xbd57e8: mov             x2, x0
    // 0xbd57ec: ldur            x0, [fp, #-0x20]
    // 0xbd57f0: stur            x2, [fp, #-0x28]
    // 0xbd57f4: LoadField: r1 = r0->field_b
    //     0xbd57f4: ldur            w1, [x0, #0xb]
    // 0xbd57f8: LoadField: r3 = r0->field_f
    //     0xbd57f8: ldur            w3, [x0, #0xf]
    // 0xbd57fc: DecompressPointer r3
    //     0xbd57fc: add             x3, x3, HEAP, lsl #32
    // 0xbd5800: LoadField: r4 = r3->field_b
    //     0xbd5800: ldur            w4, [x3, #0xb]
    // 0xbd5804: r3 = LoadInt32Instr(r1)
    //     0xbd5804: sbfx            x3, x1, #1, #0x1f
    // 0xbd5808: stur            x3, [fp, #-0x30]
    // 0xbd580c: r1 = LoadInt32Instr(r4)
    //     0xbd580c: sbfx            x1, x4, #1, #0x1f
    // 0xbd5810: cmp             x3, x1
    // 0xbd5814: b.ne            #0xbd5820
    // 0xbd5818: mov             x1, x0
    // 0xbd581c: r0 = _growToNextCapacity()
    //     0xbd581c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbd5820: ldur            x2, [fp, #-0x20]
    // 0xbd5824: ldur            x3, [fp, #-0x30]
    // 0xbd5828: add             x0, x3, #1
    // 0xbd582c: lsl             x1, x0, #1
    // 0xbd5830: StoreField: r2->field_b = r1
    //     0xbd5830: stur            w1, [x2, #0xb]
    // 0xbd5834: LoadField: r1 = r2->field_f
    //     0xbd5834: ldur            w1, [x2, #0xf]
    // 0xbd5838: DecompressPointer r1
    //     0xbd5838: add             x1, x1, HEAP, lsl #32
    // 0xbd583c: ldur            x0, [fp, #-0x28]
    // 0xbd5840: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbd5840: add             x25, x1, x3, lsl #2
    //     0xbd5844: add             x25, x25, #0xf
    //     0xbd5848: str             w0, [x25]
    //     0xbd584c: tbz             w0, #0, #0xbd5868
    //     0xbd5850: ldurb           w16, [x1, #-1]
    //     0xbd5854: ldurb           w17, [x0, #-1]
    //     0xbd5858: and             x16, x17, x16, lsr #2
    //     0xbd585c: tst             x16, HEAP, lsr #32
    //     0xbd5860: b.eq            #0xbd5868
    //     0xbd5864: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbd5868: ldur            x1, [fp, #-0x10]
    // 0xbd586c: r0 = isEmpty()
    //     0xbd586c: bl              #0xbd8148  ; [package:animelovers/utils/series_follow.dart] FollowedGroups::isEmpty
    // 0xbd5870: tbnz            w0, #4, #0xbd5904
    // 0xbd5874: ldur            x0, [fp, #-0x20]
    // 0xbd5878: ldur            x1, [fp, #-8]
    // 0xbd587c: r0 = _emptyState()
    //     0xbd587c: bl              #0xbd7ed4  ; [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_emptyState
    // 0xbd5880: mov             x2, x0
    // 0xbd5884: ldur            x0, [fp, #-0x20]
    // 0xbd5888: stur            x2, [fp, #-0x28]
    // 0xbd588c: LoadField: r1 = r0->field_b
    //     0xbd588c: ldur            w1, [x0, #0xb]
    // 0xbd5890: LoadField: r3 = r0->field_f
    //     0xbd5890: ldur            w3, [x0, #0xf]
    // 0xbd5894: DecompressPointer r3
    //     0xbd5894: add             x3, x3, HEAP, lsl #32
    // 0xbd5898: LoadField: r4 = r3->field_b
    //     0xbd5898: ldur            w4, [x3, #0xb]
    // 0xbd589c: r3 = LoadInt32Instr(r1)
    //     0xbd589c: sbfx            x3, x1, #1, #0x1f
    // 0xbd58a0: stur            x3, [fp, #-0x30]
    // 0xbd58a4: r1 = LoadInt32Instr(r4)
    //     0xbd58a4: sbfx            x1, x4, #1, #0x1f
    // 0xbd58a8: cmp             x3, x1
    // 0xbd58ac: b.ne            #0xbd58b8
    // 0xbd58b0: mov             x1, x0
    // 0xbd58b4: r0 = _growToNextCapacity()
    //     0xbd58b4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbd58b8: ldur            x3, [fp, #-0x20]
    // 0xbd58bc: ldur            x2, [fp, #-0x30]
    // 0xbd58c0: add             x0, x2, #1
    // 0xbd58c4: lsl             x1, x0, #1
    // 0xbd58c8: StoreField: r3->field_b = r1
    //     0xbd58c8: stur            w1, [x3, #0xb]
    // 0xbd58cc: LoadField: r1 = r3->field_f
    //     0xbd58cc: ldur            w1, [x3, #0xf]
    // 0xbd58d0: DecompressPointer r1
    //     0xbd58d0: add             x1, x1, HEAP, lsl #32
    // 0xbd58d4: ldur            x0, [fp, #-0x28]
    // 0xbd58d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xbd58d8: add             x25, x1, x2, lsl #2
    //     0xbd58dc: add             x25, x25, #0xf
    //     0xbd58e0: str             w0, [x25]
    //     0xbd58e4: tbz             w0, #0, #0xbd5900
    //     0xbd58e8: ldurb           w16, [x1, #-1]
    //     0xbd58ec: ldurb           w17, [x0, #-1]
    //     0xbd58f0: and             x16, x17, x16, lsr #2
    //     0xbd58f4: tst             x16, HEAP, lsr #32
    //     0xbd58f8: b.eq            #0xbd5900
    //     0xbd58fc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbd5900: b               #0xbd5ddc
    // 0xbd5904: ldur            x0, [fp, #-0x10]
    // 0xbd5908: ldur            x3, [fp, #-0x20]
    // 0xbd590c: r1 = <Widget>
    //     0xbd590c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbd5910: r2 = 0
    //     0xbd5910: movz            x2, #0
    // 0xbd5914: r0 = _GrowableList()
    //     0xbd5914: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xbd5918: mov             x3, x0
    // 0xbd591c: ldur            x0, [fp, #-0x10]
    // 0xbd5920: stur            x3, [fp, #-0x38]
    // 0xbd5924: LoadField: r4 = r0->field_7
    //     0xbd5924: ldur            w4, [x0, #7]
    // 0xbd5928: DecompressPointer r4
    //     0xbd5928: add             x4, x4, HEAP, lsl #32
    // 0xbd592c: stur            x4, [fp, #-0x28]
    // 0xbd5930: LoadField: r1 = r4->field_b
    //     0xbd5930: ldur            w1, [x4, #0xb]
    // 0xbd5934: cbz             w1, #0xbd5b04
    // 0xbd5938: r1 = <Widget>
    //     0xbd5938: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbd593c: r2 = 0
    //     0xbd593c: movz            x2, #0
    // 0xbd5940: r0 = _GrowableList()
    //     0xbd5940: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xbd5944: mov             x4, x0
    // 0xbd5948: ldur            x0, [fp, #-0x10]
    // 0xbd594c: stur            x4, [fp, #-0x40]
    // 0xbd5950: LoadField: r1 = r0->field_b
    //     0xbd5950: ldur            w1, [x0, #0xb]
    // 0xbd5954: DecompressPointer r1
    //     0xbd5954: add             x1, x1, HEAP, lsl #32
    // 0xbd5958: LoadField: r2 = r1->field_b
    //     0xbd5958: ldur            w2, [x1, #0xb]
    // 0xbd595c: cbz             w2, #0xbd5a00
    // 0xbd5960: ldur            x5, [fp, #-0x28]
    // 0xbd5964: LoadField: r1 = r5->field_b
    //     0xbd5964: ldur            w1, [x5, #0xb]
    // 0xbd5968: r3 = LoadInt32Instr(r1)
    //     0xbd5968: sbfx            x3, x1, #1, #0x1f
    // 0xbd596c: ldur            x1, [fp, #-8]
    // 0xbd5970: r2 = "Masih tayang"
    //     0xbd5970: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b348] "Masih tayang"
    //     0xbd5974: ldr             x2, [x2, #0x348]
    // 0xbd5978: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xbd5978: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xbd597c: r0 = _sectionTitle()
    //     0xbd597c: bl              #0xbd7a58  ; [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_sectionTitle
    // 0xbd5980: mov             x2, x0
    // 0xbd5984: ldur            x0, [fp, #-0x40]
    // 0xbd5988: stur            x2, [fp, #-0x48]
    // 0xbd598c: LoadField: r1 = r0->field_b
    //     0xbd598c: ldur            w1, [x0, #0xb]
    // 0xbd5990: LoadField: r3 = r0->field_f
    //     0xbd5990: ldur            w3, [x0, #0xf]
    // 0xbd5994: DecompressPointer r3
    //     0xbd5994: add             x3, x3, HEAP, lsl #32
    // 0xbd5998: LoadField: r4 = r3->field_b
    //     0xbd5998: ldur            w4, [x3, #0xb]
    // 0xbd599c: r3 = LoadInt32Instr(r1)
    //     0xbd599c: sbfx            x3, x1, #1, #0x1f
    // 0xbd59a0: stur            x3, [fp, #-0x30]
    // 0xbd59a4: r1 = LoadInt32Instr(r4)
    //     0xbd59a4: sbfx            x1, x4, #1, #0x1f
    // 0xbd59a8: cmp             x3, x1
    // 0xbd59ac: b.ne            #0xbd59b8
    // 0xbd59b0: mov             x1, x0
    // 0xbd59b4: r0 = _growToNextCapacity()
    //     0xbd59b4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbd59b8: ldur            x4, [fp, #-0x40]
    // 0xbd59bc: ldur            x2, [fp, #-0x30]
    // 0xbd59c0: add             x0, x2, #1
    // 0xbd59c4: lsl             x1, x0, #1
    // 0xbd59c8: StoreField: r4->field_b = r1
    //     0xbd59c8: stur            w1, [x4, #0xb]
    // 0xbd59cc: LoadField: r1 = r4->field_f
    //     0xbd59cc: ldur            w1, [x4, #0xf]
    // 0xbd59d0: DecompressPointer r1
    //     0xbd59d0: add             x1, x1, HEAP, lsl #32
    // 0xbd59d4: ldur            x0, [fp, #-0x48]
    // 0xbd59d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xbd59d8: add             x25, x1, x2, lsl #2
    //     0xbd59dc: add             x25, x25, #0xf
    //     0xbd59e0: str             w0, [x25]
    //     0xbd59e4: tbz             w0, #0, #0xbd5a00
    //     0xbd59e8: ldurb           w16, [x1, #-1]
    //     0xbd59ec: ldurb           w17, [x0, #-1]
    //     0xbd59f0: and             x16, x17, x16, lsr #2
    //     0xbd59f4: tst             x16, HEAP, lsr #32
    //     0xbd59f8: b.eq            #0xbd5a00
    //     0xbd59fc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbd5a00: ldur            x0, [fp, #-0x28]
    // 0xbd5a04: LoadField: r1 = r0->field_b
    //     0xbd5a04: ldur            w1, [x0, #0xb]
    // 0xbd5a08: r5 = LoadInt32Instr(r1)
    //     0xbd5a08: sbfx            x5, x1, #1, #0x1f
    // 0xbd5a0c: stur            x5, [fp, #-0x50]
    // 0xbd5a10: r1 = 0
    //     0xbd5a10: movz            x1, #0
    // 0xbd5a14: CheckStackOverflow
    //     0xbd5a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd5a18: cmp             SP, x16
    //     0xbd5a1c: b.ls            #0xbd5ee0
    // 0xbd5a20: LoadField: r2 = r0->field_b
    //     0xbd5a20: ldur            w2, [x0, #0xb]
    // 0xbd5a24: r3 = LoadInt32Instr(r2)
    //     0xbd5a24: sbfx            x3, x2, #1, #0x1f
    // 0xbd5a28: cmp             x5, x3
    // 0xbd5a2c: b.ne            #0xbd5e9c
    // 0xbd5a30: cmp             x1, x3
    // 0xbd5a34: b.ge            #0xbd5af8
    // 0xbd5a38: LoadField: r2 = r0->field_f
    //     0xbd5a38: ldur            w2, [x0, #0xf]
    // 0xbd5a3c: DecompressPointer r2
    //     0xbd5a3c: add             x2, x2, HEAP, lsl #32
    // 0xbd5a40: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0xbd5a40: add             x16, x2, x1, lsl #2
    //     0xbd5a44: ldur            w3, [x16, #0xf]
    // 0xbd5a48: DecompressPointer r3
    //     0xbd5a48: add             x3, x3, HEAP, lsl #32
    // 0xbd5a4c: add             x6, x1, #1
    // 0xbd5a50: ldur            x1, [fp, #-8]
    // 0xbd5a54: mov             x2, x3
    // 0xbd5a58: stur            x6, [fp, #-0x30]
    // 0xbd5a5c: r3 = true
    //     0xbd5a5c: add             x3, NULL, #0x20  ; true
    // 0xbd5a60: r0 = _tile()
    //     0xbd5a60: bl              #0xbd5ef0  ; [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_tile
    // 0xbd5a64: mov             x2, x0
    // 0xbd5a68: ldur            x0, [fp, #-0x40]
    // 0xbd5a6c: stur            x2, [fp, #-0x48]
    // 0xbd5a70: LoadField: r1 = r0->field_b
    //     0xbd5a70: ldur            w1, [x0, #0xb]
    // 0xbd5a74: LoadField: r3 = r0->field_f
    //     0xbd5a74: ldur            w3, [x0, #0xf]
    // 0xbd5a78: DecompressPointer r3
    //     0xbd5a78: add             x3, x3, HEAP, lsl #32
    // 0xbd5a7c: LoadField: r4 = r3->field_b
    //     0xbd5a7c: ldur            w4, [x3, #0xb]
    // 0xbd5a80: r3 = LoadInt32Instr(r1)
    //     0xbd5a80: sbfx            x3, x1, #1, #0x1f
    // 0xbd5a84: stur            x3, [fp, #-0x58]
    // 0xbd5a88: r1 = LoadInt32Instr(r4)
    //     0xbd5a88: sbfx            x1, x4, #1, #0x1f
    // 0xbd5a8c: cmp             x3, x1
    // 0xbd5a90: b.ne            #0xbd5a9c
    // 0xbd5a94: mov             x1, x0
    // 0xbd5a98: r0 = _growToNextCapacity()
    //     0xbd5a98: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbd5a9c: ldur            x2, [fp, #-0x40]
    // 0xbd5aa0: ldur            x3, [fp, #-0x58]
    // 0xbd5aa4: add             x0, x3, #1
    // 0xbd5aa8: lsl             x1, x0, #1
    // 0xbd5aac: StoreField: r2->field_b = r1
    //     0xbd5aac: stur            w1, [x2, #0xb]
    // 0xbd5ab0: LoadField: r1 = r2->field_f
    //     0xbd5ab0: ldur            w1, [x2, #0xf]
    // 0xbd5ab4: DecompressPointer r1
    //     0xbd5ab4: add             x1, x1, HEAP, lsl #32
    // 0xbd5ab8: ldur            x0, [fp, #-0x48]
    // 0xbd5abc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbd5abc: add             x25, x1, x3, lsl #2
    //     0xbd5ac0: add             x25, x25, #0xf
    //     0xbd5ac4: str             w0, [x25]
    //     0xbd5ac8: tbz             w0, #0, #0xbd5ae4
    //     0xbd5acc: ldurb           w16, [x1, #-1]
    //     0xbd5ad0: ldurb           w17, [x0, #-1]
    //     0xbd5ad4: and             x16, x17, x16, lsr #2
    //     0xbd5ad8: tst             x16, HEAP, lsr #32
    //     0xbd5adc: b.eq            #0xbd5ae4
    //     0xbd5ae0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbd5ae4: ldur            x1, [fp, #-0x30]
    // 0xbd5ae8: ldur            x0, [fp, #-0x28]
    // 0xbd5aec: mov             x4, x2
    // 0xbd5af0: ldur            x5, [fp, #-0x50]
    // 0xbd5af4: b               #0xbd5a14
    // 0xbd5af8: mov             x2, x4
    // 0xbd5afc: ldur            x1, [fp, #-0x38]
    // 0xbd5b00: r0 = addAll()
    //     0xbd5b00: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xbd5b04: ldur            x0, [fp, #-0x10]
    // 0xbd5b08: LoadField: r4 = r0->field_b
    //     0xbd5b08: ldur            w4, [x0, #0xb]
    // 0xbd5b0c: DecompressPointer r4
    //     0xbd5b0c: add             x4, x4, HEAP, lsl #32
    // 0xbd5b10: stur            x4, [fp, #-0x40]
    // 0xbd5b14: LoadField: r0 = r4->field_b
    //     0xbd5b14: ldur            w0, [x4, #0xb]
    // 0xbd5b18: r3 = LoadInt32Instr(r0)
    //     0xbd5b18: sbfx            x3, x0, #1, #0x1f
    // 0xbd5b1c: cbz             w0, #0xbd5c88
    // 0xbd5b20: r16 = "Tidak ada episode baru lagi. Boleh dilepas."
    //     0xbd5b20: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b350] "Tidak ada episode baru lagi. Boleh dilepas."
    //     0xbd5b24: ldr             x16, [x16, #0x350]
    // 0xbd5b28: str             x16, [SP]
    // 0xbd5b2c: ldur            x1, [fp, #-8]
    // 0xbd5b30: r2 = "Sudah tamat"
    //     0xbd5b30: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b358] "Sudah tamat"
    //     0xbd5b34: ldr             x2, [x2, #0x358]
    // 0xbd5b38: r4 = const [0, 0x4, 0x1, 0x3, hint, 0x3, null]
    //     0xbd5b38: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5b360] List(7) [0, 0x4, 0x1, 0x3, "hint", 0x3, Null]
    //     0xbd5b3c: ldr             x4, [x4, #0x360]
    // 0xbd5b40: r0 = _sectionTitle()
    //     0xbd5b40: bl              #0xbd7a58  ; [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_sectionTitle
    // 0xbd5b44: r1 = Null
    //     0xbd5b44: mov             x1, NULL
    // 0xbd5b48: r2 = 2
    //     0xbd5b48: movz            x2, #0x2
    // 0xbd5b4c: stur            x0, [fp, #-0x10]
    // 0xbd5b50: r0 = AllocateArray()
    //     0xbd5b50: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd5b54: mov             x2, x0
    // 0xbd5b58: ldur            x0, [fp, #-0x10]
    // 0xbd5b5c: stur            x2, [fp, #-0x48]
    // 0xbd5b60: StoreField: r2->field_f = r0
    //     0xbd5b60: stur            w0, [x2, #0xf]
    // 0xbd5b64: r1 = <Widget>
    //     0xbd5b64: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbd5b68: r0 = AllocateGrowableArray()
    //     0xbd5b68: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbd5b6c: mov             x4, x0
    // 0xbd5b70: ldur            x0, [fp, #-0x48]
    // 0xbd5b74: stur            x4, [fp, #-0x10]
    // 0xbd5b78: StoreField: r4->field_f = r0
    //     0xbd5b78: stur            w0, [x4, #0xf]
    // 0xbd5b7c: r0 = 2
    //     0xbd5b7c: movz            x0, #0x2
    // 0xbd5b80: StoreField: r4->field_b = r0
    //     0xbd5b80: stur            w0, [x4, #0xb]
    // 0xbd5b84: ldur            x0, [fp, #-0x40]
    // 0xbd5b88: LoadField: r1 = r0->field_b
    //     0xbd5b88: ldur            w1, [x0, #0xb]
    // 0xbd5b8c: r5 = LoadInt32Instr(r1)
    //     0xbd5b8c: sbfx            x5, x1, #1, #0x1f
    // 0xbd5b90: stur            x5, [fp, #-0x50]
    // 0xbd5b94: r1 = 0
    //     0xbd5b94: movz            x1, #0
    // 0xbd5b98: CheckStackOverflow
    //     0xbd5b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd5b9c: cmp             SP, x16
    //     0xbd5ba0: b.ls            #0xbd5ee8
    // 0xbd5ba4: LoadField: r2 = r0->field_b
    //     0xbd5ba4: ldur            w2, [x0, #0xb]
    // 0xbd5ba8: r3 = LoadInt32Instr(r2)
    //     0xbd5ba8: sbfx            x3, x2, #1, #0x1f
    // 0xbd5bac: cmp             x5, x3
    // 0xbd5bb0: b.ne            #0xbd5eb8
    // 0xbd5bb4: cmp             x1, x3
    // 0xbd5bb8: b.ge            #0xbd5c7c
    // 0xbd5bbc: LoadField: r2 = r0->field_f
    //     0xbd5bbc: ldur            w2, [x0, #0xf]
    // 0xbd5bc0: DecompressPointer r2
    //     0xbd5bc0: add             x2, x2, HEAP, lsl #32
    // 0xbd5bc4: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0xbd5bc4: add             x16, x2, x1, lsl #2
    //     0xbd5bc8: ldur            w3, [x16, #0xf]
    // 0xbd5bcc: DecompressPointer r3
    //     0xbd5bcc: add             x3, x3, HEAP, lsl #32
    // 0xbd5bd0: add             x6, x1, #1
    // 0xbd5bd4: ldur            x1, [fp, #-8]
    // 0xbd5bd8: mov             x2, x3
    // 0xbd5bdc: stur            x6, [fp, #-0x30]
    // 0xbd5be0: r3 = false
    //     0xbd5be0: add             x3, NULL, #0x30  ; false
    // 0xbd5be4: r0 = _tile()
    //     0xbd5be4: bl              #0xbd5ef0  ; [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_tile
    // 0xbd5be8: mov             x2, x0
    // 0xbd5bec: ldur            x0, [fp, #-0x10]
    // 0xbd5bf0: stur            x2, [fp, #-0x48]
    // 0xbd5bf4: LoadField: r1 = r0->field_b
    //     0xbd5bf4: ldur            w1, [x0, #0xb]
    // 0xbd5bf8: LoadField: r3 = r0->field_f
    //     0xbd5bf8: ldur            w3, [x0, #0xf]
    // 0xbd5bfc: DecompressPointer r3
    //     0xbd5bfc: add             x3, x3, HEAP, lsl #32
    // 0xbd5c00: LoadField: r4 = r3->field_b
    //     0xbd5c00: ldur            w4, [x3, #0xb]
    // 0xbd5c04: r3 = LoadInt32Instr(r1)
    //     0xbd5c04: sbfx            x3, x1, #1, #0x1f
    // 0xbd5c08: stur            x3, [fp, #-0x58]
    // 0xbd5c0c: r1 = LoadInt32Instr(r4)
    //     0xbd5c0c: sbfx            x1, x4, #1, #0x1f
    // 0xbd5c10: cmp             x3, x1
    // 0xbd5c14: b.ne            #0xbd5c20
    // 0xbd5c18: mov             x1, x0
    // 0xbd5c1c: r0 = _growToNextCapacity()
    //     0xbd5c1c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbd5c20: ldur            x2, [fp, #-0x10]
    // 0xbd5c24: ldur            x3, [fp, #-0x58]
    // 0xbd5c28: add             x0, x3, #1
    // 0xbd5c2c: lsl             x1, x0, #1
    // 0xbd5c30: StoreField: r2->field_b = r1
    //     0xbd5c30: stur            w1, [x2, #0xb]
    // 0xbd5c34: LoadField: r1 = r2->field_f
    //     0xbd5c34: ldur            w1, [x2, #0xf]
    // 0xbd5c38: DecompressPointer r1
    //     0xbd5c38: add             x1, x1, HEAP, lsl #32
    // 0xbd5c3c: ldur            x0, [fp, #-0x48]
    // 0xbd5c40: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbd5c40: add             x25, x1, x3, lsl #2
    //     0xbd5c44: add             x25, x25, #0xf
    //     0xbd5c48: str             w0, [x25]
    //     0xbd5c4c: tbz             w0, #0, #0xbd5c68
    //     0xbd5c50: ldurb           w16, [x1, #-1]
    //     0xbd5c54: ldurb           w17, [x0, #-1]
    //     0xbd5c58: and             x16, x17, x16, lsr #2
    //     0xbd5c5c: tst             x16, HEAP, lsr #32
    //     0xbd5c60: b.eq            #0xbd5c68
    //     0xbd5c64: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbd5c68: ldur            x1, [fp, #-0x30]
    // 0xbd5c6c: ldur            x0, [fp, #-0x40]
    // 0xbd5c70: mov             x4, x2
    // 0xbd5c74: ldur            x5, [fp, #-0x50]
    // 0xbd5c78: b               #0xbd5b98
    // 0xbd5c7c: mov             x2, x4
    // 0xbd5c80: ldur            x1, [fp, #-0x38]
    // 0xbd5c84: r0 = addAll()
    //     0xbd5c84: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xbd5c88: ldur            x0, [fp, #-0x38]
    // 0xbd5c8c: LoadField: r1 = r0->field_b
    //     0xbd5c8c: ldur            w1, [x0, #0xb]
    // 0xbd5c90: LoadField: r2 = r0->field_f
    //     0xbd5c90: ldur            w2, [x0, #0xf]
    // 0xbd5c94: DecompressPointer r2
    //     0xbd5c94: add             x2, x2, HEAP, lsl #32
    // 0xbd5c98: LoadField: r3 = r2->field_b
    //     0xbd5c98: ldur            w3, [x2, #0xb]
    // 0xbd5c9c: r2 = LoadInt32Instr(r1)
    //     0xbd5c9c: sbfx            x2, x1, #1, #0x1f
    // 0xbd5ca0: stur            x2, [fp, #-0x30]
    // 0xbd5ca4: r1 = LoadInt32Instr(r3)
    //     0xbd5ca4: sbfx            x1, x3, #1, #0x1f
    // 0xbd5ca8: cmp             x2, x1
    // 0xbd5cac: b.ne            #0xbd5cb8
    // 0xbd5cb0: mov             x1, x0
    // 0xbd5cb4: r0 = _growToNextCapacity()
    //     0xbd5cb4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbd5cb8: ldur            x1, [fp, #-0x38]
    // 0xbd5cbc: ldur            x0, [fp, #-0x30]
    // 0xbd5cc0: add             x2, x0, #1
    // 0xbd5cc4: lsl             x3, x2, #1
    // 0xbd5cc8: StoreField: r1->field_b = r3
    //     0xbd5cc8: stur            w3, [x1, #0xb]
    // 0xbd5ccc: LoadField: r2 = r1->field_f
    //     0xbd5ccc: ldur            w2, [x1, #0xf]
    // 0xbd5cd0: DecompressPointer r2
    //     0xbd5cd0: add             x2, x2, HEAP, lsl #32
    // 0xbd5cd4: add             x3, x2, x0, lsl #2
    // 0xbd5cd8: r16 = Instance_SizedBox
    //     0xbd5cd8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xbd5cdc: ldr             x16, [x16, #0x3f0]
    // 0xbd5ce0: StoreField: r3->field_f = r16
    //     0xbd5ce0: stur            w16, [x3, #0xf]
    // 0xbd5ce4: r16 = Instance_Color
    //     0xbd5ce4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xbd5ce8: ldr             x16, [x16, #0xad0]
    // 0xbd5cec: stp             x16, NULL, [SP, #0x88]
    // 0xbd5cf0: r16 = 11.000000
    //     0xbd5cf0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xbd5cf4: ldr             x16, [x16, #0x370]
    // 0xbd5cf8: stp             x16, NULL, [SP, #0x78]
    // 0xbd5cfc: stp             NULL, NULL, [SP, #0x68]
    // 0xbd5d00: stp             NULL, NULL, [SP, #0x58]
    // 0xbd5d04: r16 = 1.400000
    //     0xbd5d04: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4f0] 1.4
    //     0xbd5d08: ldr             x16, [x16, #0x4f0]
    // 0xbd5d0c: stp             x16, NULL, [SP, #0x48]
    // 0xbd5d10: stp             NULL, NULL, [SP, #0x38]
    // 0xbd5d14: stp             NULL, NULL, [SP, #0x28]
    // 0xbd5d18: stp             NULL, NULL, [SP, #0x18]
    // 0xbd5d1c: stp             NULL, NULL, [SP, #8]
    // 0xbd5d20: str             NULL, [SP]
    // 0xbd5d24: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbd5d24: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbd5d28: ldr             x4, [x4, #0xb40]
    // 0xbd5d2c: r0 = montserrat()
    //     0xbd5d2c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbd5d30: stur            x0, [fp, #-0x10]
    // 0xbd5d34: r0 = Text()
    //     0xbd5d34: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbd5d38: mov             x2, x0
    // 0xbd5d3c: r0 = "Ketuk lonceng di halaman series untuk mengikuti series lain. Notifikasi dikirim saat episode baru tayang."
    //     0xbd5d3c: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b368] "Ketuk lonceng di halaman series untuk mengikuti series lain. Notifikasi dikirim saat episode baru tayang."
    //     0xbd5d40: ldr             x0, [x0, #0x368]
    // 0xbd5d44: stur            x2, [fp, #-0x48]
    // 0xbd5d48: StoreField: r2->field_b = r0
    //     0xbd5d48: stur            w0, [x2, #0xb]
    // 0xbd5d4c: ldur            x0, [fp, #-0x10]
    // 0xbd5d50: StoreField: r2->field_13 = r0
    //     0xbd5d50: stur            w0, [x2, #0x13]
    // 0xbd5d54: r0 = Instance_TextAlign
    //     0xbd5d54: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xbd5d58: StoreField: r2->field_1b = r0
    //     0xbd5d58: stur            w0, [x2, #0x1b]
    // 0xbd5d5c: ldur            x0, [fp, #-0x38]
    // 0xbd5d60: LoadField: r1 = r0->field_b
    //     0xbd5d60: ldur            w1, [x0, #0xb]
    // 0xbd5d64: LoadField: r3 = r0->field_f
    //     0xbd5d64: ldur            w3, [x0, #0xf]
    // 0xbd5d68: DecompressPointer r3
    //     0xbd5d68: add             x3, x3, HEAP, lsl #32
    // 0xbd5d6c: LoadField: r4 = r3->field_b
    //     0xbd5d6c: ldur            w4, [x3, #0xb]
    // 0xbd5d70: r3 = LoadInt32Instr(r1)
    //     0xbd5d70: sbfx            x3, x1, #1, #0x1f
    // 0xbd5d74: stur            x3, [fp, #-0x30]
    // 0xbd5d78: r1 = LoadInt32Instr(r4)
    //     0xbd5d78: sbfx            x1, x4, #1, #0x1f
    // 0xbd5d7c: cmp             x3, x1
    // 0xbd5d80: b.ne            #0xbd5d8c
    // 0xbd5d84: mov             x1, x0
    // 0xbd5d88: r0 = _growToNextCapacity()
    //     0xbd5d88: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbd5d8c: ldur            x2, [fp, #-0x38]
    // 0xbd5d90: ldur            x3, [fp, #-0x30]
    // 0xbd5d94: add             x0, x3, #1
    // 0xbd5d98: lsl             x1, x0, #1
    // 0xbd5d9c: StoreField: r2->field_b = r1
    //     0xbd5d9c: stur            w1, [x2, #0xb]
    // 0xbd5da0: LoadField: r1 = r2->field_f
    //     0xbd5da0: ldur            w1, [x2, #0xf]
    // 0xbd5da4: DecompressPointer r1
    //     0xbd5da4: add             x1, x1, HEAP, lsl #32
    // 0xbd5da8: ldur            x0, [fp, #-0x48]
    // 0xbd5dac: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbd5dac: add             x25, x1, x3, lsl #2
    //     0xbd5db0: add             x25, x25, #0xf
    //     0xbd5db4: str             w0, [x25]
    //     0xbd5db8: tbz             w0, #0, #0xbd5dd4
    //     0xbd5dbc: ldurb           w16, [x1, #-1]
    //     0xbd5dc0: ldurb           w17, [x0, #-1]
    //     0xbd5dc4: and             x16, x17, x16, lsr #2
    //     0xbd5dc8: tst             x16, HEAP, lsr #32
    //     0xbd5dcc: b.eq            #0xbd5dd4
    //     0xbd5dd0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbd5dd4: ldur            x1, [fp, #-0x20]
    // 0xbd5dd8: r0 = addAll()
    //     0xbd5dd8: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xbd5ddc: r0 = ListView()
    //     0xbd5ddc: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xbd5de0: stur            x0, [fp, #-0x10]
    // 0xbd5de4: r16 = Instance_AlwaysScrollableScrollPhysics
    //     0xbd5de4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f390] Obj!AlwaysScrollableScrollPhysics@c2dfb1
    //     0xbd5de8: ldr             x16, [x16, #0x390]
    // 0xbd5dec: ldur            lr, [fp, #-0x18]
    // 0xbd5df0: stp             lr, x16, [SP]
    // 0xbd5df4: mov             x1, x0
    // 0xbd5df8: ldur            x2, [fp, #-0x20]
    // 0xbd5dfc: r4 = const [0, 0x4, 0x2, 0x2, padding, 0x3, physics, 0x2, null]
    //     0xbd5dfc: add             x4, PP, #0x24, lsl #12  ; [pp+0x24450] List(9) [0, 0x4, 0x2, 0x2, "padding", 0x3, "physics", 0x2, Null]
    //     0xbd5e00: ldr             x4, [x4, #0x450]
    // 0xbd5e04: r0 = ListView()
    //     0xbd5e04: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xbd5e08: r0 = RefreshIndicator()
    //     0xbd5e08: bl              #0x790948  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0xbd5e0c: d0 = 40.000000
    //     0xbd5e0c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc630] IMM: double(40) from 0x4044000000000000
    //     0xbd5e10: ldr             d0, [x17, #0x630]
    // 0xbd5e14: stur            x0, [fp, #-0x18]
    // 0xbd5e18: StoreField: r0->field_f = d0
    //     0xbd5e18: stur            d0, [x0, #0xf]
    // 0xbd5e1c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xbd5e1c: stur            xzr, [x0, #0x17]
    // 0xbd5e20: ldur            x2, [fp, #-8]
    // 0xbd5e24: r1 = Function '_refresh@960440806':.
    //     0xbd5e24: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b370] AnonymousClosure: (0x98c10c), in [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_refresh (0x98bf04)
    //     0xbd5e28: ldr             x1, [x1, #0x370]
    // 0xbd5e2c: r0 = AllocateClosure()
    //     0xbd5e2c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbd5e30: mov             x1, x0
    // 0xbd5e34: ldur            x0, [fp, #-0x18]
    // 0xbd5e38: StoreField: r0->field_1f = r1
    //     0xbd5e38: stur            w1, [x0, #0x1f]
    // 0xbd5e3c: r1 = Instance_Color
    //     0xbd5e3c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20da8] Obj!Color@c36a51
    //     0xbd5e40: ldr             x1, [x1, #0xda8]
    // 0xbd5e44: StoreField: r0->field_27 = r1
    //     0xbd5e44: stur            w1, [x0, #0x27]
    // 0xbd5e48: r1 = Instance_Color
    //     0xbd5e48: add             x1, PP, #0x36, lsl #12  ; [pp+0x36918] Obj!Color@c3a171
    //     0xbd5e4c: ldr             x1, [x1, #0x918]
    // 0xbd5e50: StoreField: r0->field_2b = r1
    //     0xbd5e50: stur            w1, [x0, #0x2b]
    // 0xbd5e54: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0xbd5e54: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f568] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x7ec753ee38e8)
    //     0xbd5e58: ldr             x1, [x1, #0x568]
    // 0xbd5e5c: StoreField: r0->field_2f = r1
    //     0xbd5e5c: stur            w1, [x0, #0x2f]
    // 0xbd5e60: d0 = 2.500000
    //     0xbd5e60: fmov            d0, #2.50000000
    // 0xbd5e64: StoreField: r0->field_3b = d0
    //     0xbd5e64: stur            d0, [x0, #0x3b]
    // 0xbd5e68: r1 = Instance_RefreshIndicatorTriggerMode
    //     0xbd5e68: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b0] Obj!RefreshIndicatorTriggerMode@c5edb1
    //     0xbd5e6c: ldr             x1, [x1, #0x2b0]
    // 0xbd5e70: StoreField: r0->field_47 = r1
    //     0xbd5e70: stur            w1, [x0, #0x47]
    // 0xbd5e74: d0 = 2.000000
    //     0xbd5e74: fmov            d0, #2.00000000
    // 0xbd5e78: StoreField: r0->field_4b = d0
    //     0xbd5e78: stur            d0, [x0, #0x4b]
    // 0xbd5e7c: ldur            x1, [fp, #-0x10]
    // 0xbd5e80: StoreField: r0->field_b = r1
    //     0xbd5e80: stur            w1, [x0, #0xb]
    // 0xbd5e84: r1 = Instance__IndicatorType
    //     0xbd5e84: add             x1, PP, #0x20, lsl #12  ; [pp+0x202b8] Obj!_IndicatorType@c5ed91
    //     0xbd5e88: ldr             x1, [x1, #0x2b8]
    // 0xbd5e8c: StoreField: r0->field_43 = r1
    //     0xbd5e8c: stur            w1, [x0, #0x43]
    // 0xbd5e90: LeaveFrame
    //     0xbd5e90: mov             SP, fp
    //     0xbd5e94: ldp             fp, lr, [SP], #0x10
    // 0xbd5e98: ret
    //     0xbd5e98: ret             
    // 0xbd5e9c: r0 = ConcurrentModificationError()
    //     0xbd5e9c: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xbd5ea0: mov             x1, x0
    // 0xbd5ea4: ldur            x0, [fp, #-0x28]
    // 0xbd5ea8: StoreField: r1->field_b = r0
    //     0xbd5ea8: stur            w0, [x1, #0xb]
    // 0xbd5eac: mov             x0, x1
    // 0xbd5eb0: r0 = Throw()
    //     0xbd5eb0: bl              #0xfaaaac  ; ThrowStub
    // 0xbd5eb4: brk             #0
    // 0xbd5eb8: r0 = ConcurrentModificationError()
    //     0xbd5eb8: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xbd5ebc: mov             x1, x0
    // 0xbd5ec0: ldur            x0, [fp, #-0x40]
    // 0xbd5ec4: StoreField: r1->field_b = r0
    //     0xbd5ec4: stur            w0, [x1, #0xb]
    // 0xbd5ec8: mov             x0, x1
    // 0xbd5ecc: r0 = Throw()
    //     0xbd5ecc: bl              #0xfaaaac  ; ThrowStub
    // 0xbd5ed0: brk             #0
    // 0xbd5ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd5ed4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd5ed8: b               #0xbd5664
    // 0xbd5edc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd5edc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbd5ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd5ee0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd5ee4: b               #0xbd5a20
    // 0xbd5ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd5ee8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd5eec: b               #0xbd5ba4
  }
  _ _tile(/* No info */) {
    // ** addr: 0xbd5ef0, size: 0xdf4
    // 0xbd5ef0: EnterFrame
    //     0xbd5ef0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd5ef4: mov             fp, SP
    // 0xbd5ef8: AllocStack(0x118)
    //     0xbd5ef8: sub             SP, SP, #0x118
    // 0xbd5efc: SetupParameters(_FollowedSeriesPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xbd5efc: stur            x1, [fp, #-8]
    //     0xbd5f00: stur            x2, [fp, #-0x10]
    //     0xbd5f04: stur            x3, [fp, #-0x18]
    // 0xbd5f08: CheckStackOverflow
    //     0xbd5f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd5f0c: cmp             SP, x16
    //     0xbd5f10: b.ls            #0xbd6cb8
    // 0xbd5f14: r1 = 2
    //     0xbd5f14: movz            x1, #0x2
    // 0xbd5f18: r0 = AllocateContext()
    //     0xbd5f18: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbd5f1c: mov             x2, x0
    // 0xbd5f20: ldur            x0, [fp, #-8]
    // 0xbd5f24: stur            x2, [fp, #-0x20]
    // 0xbd5f28: StoreField: r2->field_f = r0
    //     0xbd5f28: stur            w0, [x2, #0xf]
    // 0xbd5f2c: ldur            x1, [fp, #-0x10]
    // 0xbd5f30: StoreField: r2->field_13 = r1
    //     0xbd5f30: stur            w1, [x2, #0x13]
    // 0xbd5f34: LoadField: r3 = r1->field_1b
    //     0xbd5f34: ldur            w3, [x1, #0x1b]
    // 0xbd5f38: DecompressPointer r3
    //     0xbd5f38: add             x3, x3, HEAP, lsl #32
    // 0xbd5f3c: mov             x1, x3
    // 0xbd5f40: r0 = statusLabel()
    //     0xbd5f40: bl              #0xbd6d6c  ; [package:animelovers/utils/series_follow.dart] SeriesFollow::statusLabel
    // 0xbd5f44: stur            x0, [fp, #-0x10]
    // 0xbd5f48: r16 = "Tayang"
    //     0xbd5f48: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b398] "Tayang"
    //     0xbd5f4c: ldr             x16, [x16, #0x398]
    // 0xbd5f50: stp             x0, x16, [SP]
    // 0xbd5f54: r0 = ==()
    //     0xbd5f54: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xbd5f58: tbnz            w0, #4, #0xbd5f68
    // 0xbd5f5c: r1 = Instance_Color
    //     0xbd5f5c: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b3a0] Obj!Color@c3a141
    //     0xbd5f60: ldr             x1, [x1, #0x3a0]
    // 0xbd5f64: b               #0xbd5fdc
    // 0xbd5f68: r16 = "Segera"
    //     0xbd5f68: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b3a8] "Segera"
    //     0xbd5f6c: ldr             x16, [x16, #0x3a8]
    // 0xbd5f70: ldur            lr, [fp, #-0x10]
    // 0xbd5f74: stp             lr, x16, [SP]
    // 0xbd5f78: r0 = ==()
    //     0xbd5f78: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xbd5f7c: tbnz            w0, #4, #0xbd5f8c
    // 0xbd5f80: r1 = Instance_Color
    //     0xbd5f80: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b3b0] Obj!Color@c3a111
    //     0xbd5f84: ldr             x1, [x1, #0x3b0]
    // 0xbd5f88: b               #0xbd5fdc
    // 0xbd5f8c: r16 = "Hiatus"
    //     0xbd5f8c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b3b8] "Hiatus"
    //     0xbd5f90: ldr             x16, [x16, #0x3b8]
    // 0xbd5f94: ldur            lr, [fp, #-0x10]
    // 0xbd5f98: stp             lr, x16, [SP]
    // 0xbd5f9c: r0 = ==()
    //     0xbd5f9c: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xbd5fa0: tbnz            w0, #4, #0xbd5fb0
    // 0xbd5fa4: r1 = Instance_Color
    //     0xbd5fa4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xbd5fa8: ldr             x1, [x1, #0x618]
    // 0xbd5fac: b               #0xbd5fdc
    // 0xbd5fb0: r16 = "Tamat"
    //     0xbd5fb0: add             x16, PP, #0x36, lsl #12  ; [pp+0x36728] "Tamat"
    //     0xbd5fb4: ldr             x16, [x16, #0x728]
    // 0xbd5fb8: ldur            lr, [fp, #-0x10]
    // 0xbd5fbc: stp             lr, x16, [SP]
    // 0xbd5fc0: r0 = ==()
    //     0xbd5fc0: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xbd5fc4: tbnz            w0, #4, #0xbd5fd4
    // 0xbd5fc8: r1 = Instance_Color
    //     0xbd5fc8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b3c0] Obj!Color@c3a0e1
    //     0xbd5fcc: ldr             x1, [x1, #0x3c0]
    // 0xbd5fd0: b               #0xbd5fdc
    // 0xbd5fd4: r1 = Instance_Color
    //     0xbd5fd4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20da8] Obj!Color@c36a51
    //     0xbd5fd8: ldr             x1, [x1, #0xda8]
    // 0xbd5fdc: ldur            x2, [fp, #-0x20]
    // 0xbd5fe0: stur            x1, [fp, #-0x28]
    // 0xbd5fe4: r0 = LoadStaticField(0xfd0)
    //     0xbd5fe4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd5fe8: ldr             x0, [x0, #0x1fa0]
    // 0xbd5fec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd5ff0: cmp             w0, w16
    // 0xbd5ff4: b.ne            #0xbd6004
    // 0xbd5ff8: r2 = instance
    //     0xbd5ff8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23c40] Field <SeriesSubscriptionStore.instance>: static late final (offset: 0xfd0)
    //     0xbd5ffc: ldr             x2, [x2, #0xc40]
    // 0xbd6000: r0 = InitLateFinalStaticField()
    //     0xbd6000: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbd6004: mov             x3, x0
    // 0xbd6008: ldur            x0, [fp, #-0x20]
    // 0xbd600c: stur            x3, [fp, #-0x30]
    // 0xbd6010: LoadField: r1 = r0->field_13
    //     0xbd6010: ldur            w1, [x0, #0x13]
    // 0xbd6014: DecompressPointer r1
    //     0xbd6014: add             x1, x1, HEAP, lsl #32
    // 0xbd6018: LoadField: r2 = r1->field_7
    //     0xbd6018: ldur            x2, [x1, #7]
    // 0xbd601c: mov             x1, x3
    // 0xbd6020: r0 = isBusy()
    //     0xbd6020: bl              #0xb4f52c  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::isBusy
    // 0xbd6024: mov             x3, x0
    // 0xbd6028: ldur            x0, [fp, #-0x20]
    // 0xbd602c: stur            x3, [fp, #-0x40]
    // 0xbd6030: LoadField: r4 = r0->field_13
    //     0xbd6030: ldur            w4, [x0, #0x13]
    // 0xbd6034: DecompressPointer r4
    //     0xbd6034: add             x4, x4, HEAP, lsl #32
    // 0xbd6038: stur            x4, [fp, #-0x38]
    // 0xbd603c: LoadField: r1 = r4->field_13
    //     0xbd603c: ldur            w1, [x4, #0x13]
    // 0xbd6040: DecompressPointer r1
    //     0xbd6040: add             x1, x1, HEAP, lsl #32
    // 0xbd6044: LoadField: r2 = r1->field_7
    //     0xbd6044: ldur            w2, [x1, #7]
    // 0xbd6048: cbz             w2, #0xbd6058
    // 0xbd604c: mov             x2, x0
    // 0xbd6050: mov             x0, x1
    // 0xbd6054: b               #0xbd60a0
    // 0xbd6058: r1 = Null
    //     0xbd6058: mov             x1, NULL
    // 0xbd605c: r2 = 4
    //     0xbd605c: movz            x2, #0x4
    // 0xbd6060: r0 = AllocateArray()
    //     0xbd6060: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd6064: mov             x2, x0
    // 0xbd6068: r16 = "Series #"
    //     0xbd6068: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b3c8] "Series #"
    //     0xbd606c: ldr             x16, [x16, #0x3c8]
    // 0xbd6070: StoreField: r2->field_f = r16
    //     0xbd6070: stur            w16, [x2, #0xf]
    // 0xbd6074: ldur            x0, [fp, #-0x38]
    // 0xbd6078: LoadField: r3 = r0->field_7
    //     0xbd6078: ldur            x3, [x0, #7]
    // 0xbd607c: r0 = BoxInt64Instr(r3)
    //     0xbd607c: sbfiz           x0, x3, #1, #0x1f
    //     0xbd6080: cmp             x3, x0, asr #1
    //     0xbd6084: b.eq            #0xbd6090
    //     0xbd6088: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd608c: stur            x3, [x0, #7]
    // 0xbd6090: StoreField: r2->field_13 = r0
    //     0xbd6090: stur            w0, [x2, #0x13]
    // 0xbd6094: str             x2, [SP]
    // 0xbd6098: r0 = _interpolate()
    //     0xbd6098: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbd609c: ldur            x2, [fp, #-0x20]
    // 0xbd60a0: stur            x0, [fp, #-0x38]
    // 0xbd60a4: r16 = 0.060000
    //     0xbd60a4: add             x16, PP, #0x25, lsl #12  ; [pp+0x25280] 0.06
    //     0xbd60a8: ldr             x16, [x16, #0x280]
    // 0xbd60ac: str             x16, [SP]
    // 0xbd60b0: r1 = Instance_Color
    //     0xbd60b0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbd60b4: ldr             x1, [x1, #0x4e8]
    // 0xbd60b8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xbd60b8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xbd60bc: ldr             x4, [x4, #0x3a0]
    // 0xbd60c0: r0 = withValues()
    //     0xbd60c0: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xbd60c4: stur            x0, [fp, #-0x48]
    // 0xbd60c8: r0 = Radius()
    //     0xbd60c8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbd60cc: d0 = 18.000000
    //     0xbd60cc: fmov            d0, #18.00000000
    // 0xbd60d0: stur            x0, [fp, #-0x50]
    // 0xbd60d4: StoreField: r0->field_7 = d0
    //     0xbd60d4: stur            d0, [x0, #7]
    // 0xbd60d8: StoreField: r0->field_f = d0
    //     0xbd60d8: stur            d0, [x0, #0xf]
    // 0xbd60dc: r0 = BorderRadius()
    //     0xbd60dc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbd60e0: mov             x1, x0
    // 0xbd60e4: ldur            x0, [fp, #-0x50]
    // 0xbd60e8: stur            x1, [fp, #-0x58]
    // 0xbd60ec: StoreField: r1->field_7 = r0
    //     0xbd60ec: stur            w0, [x1, #7]
    // 0xbd60f0: StoreField: r1->field_b = r0
    //     0xbd60f0: stur            w0, [x1, #0xb]
    // 0xbd60f4: StoreField: r1->field_f = r0
    //     0xbd60f4: stur            w0, [x1, #0xf]
    // 0xbd60f8: StoreField: r1->field_13 = r0
    //     0xbd60f8: stur            w0, [x1, #0x13]
    // 0xbd60fc: r0 = Radius()
    //     0xbd60fc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbd6100: d0 = 18.000000
    //     0xbd6100: fmov            d0, #18.00000000
    // 0xbd6104: stur            x0, [fp, #-0x50]
    // 0xbd6108: StoreField: r0->field_7 = d0
    //     0xbd6108: stur            d0, [x0, #7]
    // 0xbd610c: StoreField: r0->field_f = d0
    //     0xbd610c: stur            d0, [x0, #0xf]
    // 0xbd6110: r0 = BorderRadius()
    //     0xbd6110: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbd6114: mov             x1, x0
    // 0xbd6118: ldur            x0, [fp, #-0x50]
    // 0xbd611c: stur            x1, [fp, #-0x60]
    // 0xbd6120: StoreField: r1->field_7 = r0
    //     0xbd6120: stur            w0, [x1, #7]
    // 0xbd6124: StoreField: r1->field_b = r0
    //     0xbd6124: stur            w0, [x1, #0xb]
    // 0xbd6128: StoreField: r1->field_f = r0
    //     0xbd6128: stur            w0, [x1, #0xf]
    // 0xbd612c: StoreField: r1->field_13 = r0
    //     0xbd612c: stur            w0, [x1, #0x13]
    // 0xbd6130: r0 = Radius()
    //     0xbd6130: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbd6134: d0 = 12.000000
    //     0xbd6134: fmov            d0, #12.00000000
    // 0xbd6138: stur            x0, [fp, #-0x50]
    // 0xbd613c: StoreField: r0->field_7 = d0
    //     0xbd613c: stur            d0, [x0, #7]
    // 0xbd6140: StoreField: r0->field_f = d0
    //     0xbd6140: stur            d0, [x0, #0xf]
    // 0xbd6144: r0 = BorderRadius()
    //     0xbd6144: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbd6148: mov             x2, x0
    // 0xbd614c: ldur            x0, [fp, #-0x50]
    // 0xbd6150: stur            x2, [fp, #-0x68]
    // 0xbd6154: StoreField: r2->field_7 = r0
    //     0xbd6154: stur            w0, [x2, #7]
    // 0xbd6158: StoreField: r2->field_b = r0
    //     0xbd6158: stur            w0, [x2, #0xb]
    // 0xbd615c: StoreField: r2->field_f = r0
    //     0xbd615c: stur            w0, [x2, #0xf]
    // 0xbd6160: StoreField: r2->field_13 = r0
    //     0xbd6160: stur            w0, [x2, #0x13]
    // 0xbd6164: ldur            x0, [fp, #-0x20]
    // 0xbd6168: LoadField: r1 = r0->field_13
    //     0xbd6168: ldur            w1, [x0, #0x13]
    // 0xbd616c: DecompressPointer r1
    //     0xbd616c: add             x1, x1, HEAP, lsl #32
    // 0xbd6170: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xbd6170: ldur            w3, [x1, #0x17]
    // 0xbd6174: DecompressPointer r3
    //     0xbd6174: add             x3, x3, HEAP, lsl #32
    // 0xbd6178: stur            x3, [fp, #-0x50]
    // 0xbd617c: LoadField: r1 = r3->field_7
    //     0xbd617c: ldur            w1, [x3, #7]
    // 0xbd6180: cbnz            w1, #0xbd6194
    // 0xbd6184: ldur            x1, [fp, #-8]
    // 0xbd6188: r0 = _coverPlaceholder()
    //     0xbd6188: bl              #0xbd6ce4  ; [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_coverPlaceholder
    // 0xbd618c: mov             x4, x0
    // 0xbd6190: b               #0xbd621c
    // 0xbd6194: r0 = AppImage()
    //     0xbd6194: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xbd6198: mov             x3, x0
    // 0xbd619c: ldur            x0, [fp, #-0x50]
    // 0xbd61a0: stur            x3, [fp, #-8]
    // 0xbd61a4: StoreField: r3->field_b = r0
    //     0xbd61a4: stur            w0, [x3, #0xb]
    // 0xbd61a8: r0 = 54.000000
    //     0xbd61a8: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3eb80] 54
    //     0xbd61ac: ldr             x0, [x0, #0xb80]
    // 0xbd61b0: StoreField: r3->field_f = r0
    //     0xbd61b0: stur            w0, [x3, #0xf]
    // 0xbd61b4: r4 = 74.000000
    //     0xbd61b4: add             x4, PP, #0x29, lsl #12  ; [pp+0x29480] 74
    //     0xbd61b8: ldr             x4, [x4, #0x480]
    // 0xbd61bc: StoreField: r3->field_13 = r4
    //     0xbd61bc: stur            w4, [x3, #0x13]
    // 0xbd61c0: r1 = Instance_BoxFit
    //     0xbd61c0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xbd61c4: ldr             x1, [x1, #0x388]
    // 0xbd61c8: ArrayStore: r3[0] = r1  ; List_4
    //     0xbd61c8: stur            w1, [x3, #0x17]
    // 0xbd61cc: r5 = Instance_Alignment
    //     0xbd61cc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xbd61d0: ldr             x5, [x5, #0x460]
    // 0xbd61d4: StoreField: r3->field_1b = r5
    //     0xbd61d4: stur            w5, [x3, #0x1b]
    // 0xbd61d8: r1 = 324
    //     0xbd61d8: movz            x1, #0x144
    // 0xbd61dc: StoreField: r3->field_1f = r1
    //     0xbd61dc: stur            w1, [x3, #0x1f]
    // 0xbd61e0: ldur            x2, [fp, #-0x20]
    // 0xbd61e4: r1 = Function '<anonymous closure>':.
    //     0xbd61e4: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b3d0] AnonymousClosure: (0xbd7a14), in [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_tile (0xbd5ef0)
    //     0xbd61e8: ldr             x1, [x1, #0x3d0]
    // 0xbd61ec: r0 = AllocateClosure()
    //     0xbd61ec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbd61f0: mov             x1, x0
    // 0xbd61f4: ldur            x0, [fp, #-8]
    // 0xbd61f8: StoreField: r0->field_27 = r1
    //     0xbd61f8: stur            w1, [x0, #0x27]
    // 0xbd61fc: ldur            x2, [fp, #-0x20]
    // 0xbd6200: r1 = Function '<anonymous closure>':.
    //     0xbd6200: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b3d8] AnonymousClosure: (0xbd79d0), in [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_tile (0xbd5ef0)
    //     0xbd6204: ldr             x1, [x1, #0x3d8]
    // 0xbd6208: r0 = AllocateClosure()
    //     0xbd6208: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbd620c: mov             x1, x0
    // 0xbd6210: ldur            x0, [fp, #-8]
    // 0xbd6214: StoreField: r0->field_2b = r1
    //     0xbd6214: stur            w1, [x0, #0x2b]
    // 0xbd6218: mov             x4, x0
    // 0xbd621c: ldur            x2, [fp, #-0x20]
    // 0xbd6220: ldur            x3, [fp, #-0x10]
    // 0xbd6224: ldur            x1, [fp, #-0x38]
    // 0xbd6228: ldur            x0, [fp, #-0x68]
    // 0xbd622c: stur            x4, [fp, #-8]
    // 0xbd6230: r0 = SizedBox()
    //     0xbd6230: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xbd6234: mov             x1, x0
    // 0xbd6238: r0 = 54.000000
    //     0xbd6238: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3eb80] 54
    //     0xbd623c: ldr             x0, [x0, #0xb80]
    // 0xbd6240: stur            x1, [fp, #-0x50]
    // 0xbd6244: StoreField: r1->field_f = r0
    //     0xbd6244: stur            w0, [x1, #0xf]
    // 0xbd6248: r0 = 74.000000
    //     0xbd6248: add             x0, PP, #0x29, lsl #12  ; [pp+0x29480] 74
    //     0xbd624c: ldr             x0, [x0, #0x480]
    // 0xbd6250: StoreField: r1->field_13 = r0
    //     0xbd6250: stur            w0, [x1, #0x13]
    // 0xbd6254: ldur            x0, [fp, #-8]
    // 0xbd6258: StoreField: r1->field_b = r0
    //     0xbd6258: stur            w0, [x1, #0xb]
    // 0xbd625c: r0 = ClipRRect()
    //     0xbd625c: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xbd6260: mov             x1, x0
    // 0xbd6264: ldur            x0, [fp, #-0x68]
    // 0xbd6268: stur            x1, [fp, #-8]
    // 0xbd626c: StoreField: r1->field_f = r0
    //     0xbd626c: stur            w0, [x1, #0xf]
    // 0xbd6270: r0 = Instance_Clip
    //     0xbd6270: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xbd6274: ldr             x0, [x0, #0x390]
    // 0xbd6278: ArrayStore: r1[0] = r0  ; List_4
    //     0xbd6278: stur            w0, [x1, #0x17]
    // 0xbd627c: ldur            x0, [fp, #-0x50]
    // 0xbd6280: StoreField: r1->field_b = r0
    //     0xbd6280: stur            w0, [x1, #0xb]
    // 0xbd6284: r16 = Instance_Color
    //     0xbd6284: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbd6288: ldr             x16, [x16, #0x4e8]
    // 0xbd628c: stp             x16, NULL, [SP, #0x88]
    // 0xbd6290: r16 = 13.000000
    //     0xbd6290: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xbd6294: ldr             x16, [x16, #0x3a0]
    // 0xbd6298: stp             x16, NULL, [SP, #0x78]
    // 0xbd629c: r16 = Instance_FontWeight
    //     0xbd629c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xbd62a0: ldr             x16, [x16, #0xeb0]
    // 0xbd62a4: stp             NULL, x16, [SP, #0x68]
    // 0xbd62a8: stp             NULL, NULL, [SP, #0x58]
    // 0xbd62ac: r16 = 1.250000
    //     0xbd62ac: add             x16, PP, #0x20, lsl #12  ; [pp+0x20728] 1.25
    //     0xbd62b0: ldr             x16, [x16, #0x728]
    // 0xbd62b4: stp             x16, NULL, [SP, #0x48]
    // 0xbd62b8: stp             NULL, NULL, [SP, #0x38]
    // 0xbd62bc: stp             NULL, NULL, [SP, #0x28]
    // 0xbd62c0: stp             NULL, NULL, [SP, #0x18]
    // 0xbd62c4: stp             NULL, NULL, [SP, #8]
    // 0xbd62c8: str             NULL, [SP]
    // 0xbd62cc: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbd62cc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbd62d0: ldr             x4, [x4, #0xb40]
    // 0xbd62d4: r0 = montserrat()
    //     0xbd62d4: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbd62d8: stur            x0, [fp, #-0x50]
    // 0xbd62dc: r0 = Text()
    //     0xbd62dc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbd62e0: mov             x2, x0
    // 0xbd62e4: ldur            x0, [fp, #-0x38]
    // 0xbd62e8: stur            x2, [fp, #-0x68]
    // 0xbd62ec: StoreField: r2->field_b = r0
    //     0xbd62ec: stur            w0, [x2, #0xb]
    // 0xbd62f0: ldur            x1, [fp, #-0x50]
    // 0xbd62f4: StoreField: r2->field_13 = r1
    //     0xbd62f4: stur            w1, [x2, #0x13]
    // 0xbd62f8: r3 = Instance_TextOverflow
    //     0xbd62f8: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xbd62fc: ldr             x3, [x3, #0x468]
    // 0xbd6300: StoreField: r2->field_2b = r3
    //     0xbd6300: stur            w3, [x2, #0x2b]
    // 0xbd6304: r4 = 4
    //     0xbd6304: movz            x4, #0x4
    // 0xbd6308: StoreField: r2->field_37 = r4
    //     0xbd6308: stur            w4, [x2, #0x37]
    // 0xbd630c: r16 = 0.180000
    //     0xbd630c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29510] 0.18
    //     0xbd6310: ldr             x16, [x16, #0x510]
    // 0xbd6314: str             x16, [SP]
    // 0xbd6318: ldur            x1, [fp, #-0x28]
    // 0xbd631c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xbd631c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xbd6320: ldr             x4, [x4, #0x3a0]
    // 0xbd6324: r0 = withValues()
    //     0xbd6324: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xbd6328: stur            x0, [fp, #-0x50]
    // 0xbd632c: r0 = Radius()
    //     0xbd632c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbd6330: d0 = 999.000000
    //     0xbd6330: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xbd6334: ldr             d0, [x17, #0x448]
    // 0xbd6338: stur            x0, [fp, #-0x70]
    // 0xbd633c: StoreField: r0->field_7 = d0
    //     0xbd633c: stur            d0, [x0, #7]
    // 0xbd6340: StoreField: r0->field_f = d0
    //     0xbd6340: stur            d0, [x0, #0xf]
    // 0xbd6344: r0 = BorderRadius()
    //     0xbd6344: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbd6348: mov             x1, x0
    // 0xbd634c: ldur            x0, [fp, #-0x70]
    // 0xbd6350: stur            x1, [fp, #-0x78]
    // 0xbd6354: StoreField: r1->field_7 = r0
    //     0xbd6354: stur            w0, [x1, #7]
    // 0xbd6358: StoreField: r1->field_b = r0
    //     0xbd6358: stur            w0, [x1, #0xb]
    // 0xbd635c: StoreField: r1->field_f = r0
    //     0xbd635c: stur            w0, [x1, #0xf]
    // 0xbd6360: StoreField: r1->field_13 = r0
    //     0xbd6360: stur            w0, [x1, #0x13]
    // 0xbd6364: r0 = BoxDecoration()
    //     0xbd6364: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbd6368: mov             x1, x0
    // 0xbd636c: ldur            x0, [fp, #-0x50]
    // 0xbd6370: stur            x1, [fp, #-0x70]
    // 0xbd6374: StoreField: r1->field_7 = r0
    //     0xbd6374: stur            w0, [x1, #7]
    // 0xbd6378: ldur            x0, [fp, #-0x78]
    // 0xbd637c: StoreField: r1->field_13 = r0
    //     0xbd637c: stur            w0, [x1, #0x13]
    // 0xbd6380: r0 = Instance_BoxShape
    //     0xbd6380: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbd6384: ldr             x0, [x0, #0x648]
    // 0xbd6388: StoreField: r1->field_23 = r0
    //     0xbd6388: stur            w0, [x1, #0x23]
    // 0xbd638c: ldur            x16, [fp, #-0x28]
    // 0xbd6390: stp             x16, NULL, [SP, #0x88]
    // 0xbd6394: r16 = 10.000000
    //     0xbd6394: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xbd6398: ldr             x16, [x16, #0x670]
    // 0xbd639c: stp             x16, NULL, [SP, #0x78]
    // 0xbd63a0: r16 = Instance_FontWeight
    //     0xbd63a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xbd63a4: ldr             x16, [x16, #0x5b8]
    // 0xbd63a8: stp             NULL, x16, [SP, #0x68]
    // 0xbd63ac: stp             NULL, NULL, [SP, #0x58]
    // 0xbd63b0: stp             NULL, NULL, [SP, #0x48]
    // 0xbd63b4: stp             NULL, NULL, [SP, #0x38]
    // 0xbd63b8: stp             NULL, NULL, [SP, #0x28]
    // 0xbd63bc: stp             NULL, NULL, [SP, #0x18]
    // 0xbd63c0: stp             NULL, NULL, [SP, #8]
    // 0xbd63c4: str             NULL, [SP]
    // 0xbd63c8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbd63c8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbd63cc: ldr             x4, [x4, #0xb40]
    // 0xbd63d0: r0 = montserrat()
    //     0xbd63d0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbd63d4: stur            x0, [fp, #-0x28]
    // 0xbd63d8: r0 = Text()
    //     0xbd63d8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbd63dc: mov             x1, x0
    // 0xbd63e0: ldur            x0, [fp, #-0x10]
    // 0xbd63e4: stur            x1, [fp, #-0x50]
    // 0xbd63e8: StoreField: r1->field_b = r0
    //     0xbd63e8: stur            w0, [x1, #0xb]
    // 0xbd63ec: ldur            x0, [fp, #-0x28]
    // 0xbd63f0: StoreField: r1->field_13 = r0
    //     0xbd63f0: stur            w0, [x1, #0x13]
    // 0xbd63f4: r0 = Container()
    //     0xbd63f4: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbd63f8: stur            x0, [fp, #-0x10]
    // 0xbd63fc: r16 = Instance_EdgeInsets
    //     0xbd63fc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ceb0] Obj!EdgeInsets@c252f1
    //     0xbd6400: ldr             x16, [x16, #0xeb0]
    // 0xbd6404: ldur            lr, [fp, #-0x70]
    // 0xbd6408: stp             lr, x16, [SP, #8]
    // 0xbd640c: ldur            x16, [fp, #-0x50]
    // 0xbd6410: str             x16, [SP]
    // 0xbd6414: mov             x1, x0
    // 0xbd6418: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xbd6418: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xbd641c: ldr             x4, [x4, #0x400]
    // 0xbd6420: r0 = Container()
    //     0xbd6420: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbd6424: r1 = Null
    //     0xbd6424: mov             x1, NULL
    // 0xbd6428: r2 = 2
    //     0xbd6428: movz            x2, #0x2
    // 0xbd642c: r0 = AllocateArray()
    //     0xbd642c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd6430: mov             x2, x0
    // 0xbd6434: ldur            x0, [fp, #-0x10]
    // 0xbd6438: stur            x2, [fp, #-0x28]
    // 0xbd643c: StoreField: r2->field_f = r0
    //     0xbd643c: stur            w0, [x2, #0xf]
    // 0xbd6440: r1 = <Widget>
    //     0xbd6440: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbd6444: r0 = AllocateGrowableArray()
    //     0xbd6444: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbd6448: mov             x3, x0
    // 0xbd644c: ldur            x0, [fp, #-0x28]
    // 0xbd6450: stur            x3, [fp, #-0x10]
    // 0xbd6454: StoreField: r3->field_f = r0
    //     0xbd6454: stur            w0, [x3, #0xf]
    // 0xbd6458: r0 = 2
    //     0xbd6458: movz            x0, #0x2
    // 0xbd645c: StoreField: r3->field_b = r0
    //     0xbd645c: stur            w0, [x3, #0xb]
    // 0xbd6460: ldur            x4, [fp, #-0x20]
    // 0xbd6464: LoadField: r1 = r4->field_13
    //     0xbd6464: ldur            w1, [x4, #0x13]
    // 0xbd6468: DecompressPointer r1
    //     0xbd6468: add             x1, x1, HEAP, lsl #32
    // 0xbd646c: LoadField: r5 = r1->field_1f
    //     0xbd646c: ldur            x5, [x1, #0x1f]
    // 0xbd6470: stur            x5, [fp, #-0x80]
    // 0xbd6474: cmp             x5, #0
    // 0xbd6478: b.le            #0xbd65d0
    // 0xbd647c: r6 = 4
    //     0xbd647c: movz            x6, #0x4
    // 0xbd6480: mov             x2, x6
    // 0xbd6484: r1 = Null
    //     0xbd6484: mov             x1, NULL
    // 0xbd6488: r0 = AllocateArray()
    //     0xbd6488: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd648c: stur            x0, [fp, #-0x28]
    // 0xbd6490: r16 = "Diikuti "
    //     0xbd6490: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b3e0] "Diikuti "
    //     0xbd6494: ldr             x16, [x16, #0x3e0]
    // 0xbd6498: StoreField: r0->field_f = r16
    //     0xbd6498: stur            w16, [x0, #0xf]
    // 0xbd649c: ldur            x1, [fp, #-0x80]
    // 0xbd64a0: r0 = dateWib()
    //     0xbd64a0: bl              #0xac6d5c  ; [package:animelovers/utils/vip_time.dart] VipTime::dateWib
    // 0xbd64a4: ldur            x1, [fp, #-0x28]
    // 0xbd64a8: ArrayStore: r1[1] = r0  ; List_4
    //     0xbd64a8: add             x25, x1, #0x13
    //     0xbd64ac: str             w0, [x25]
    //     0xbd64b0: tbz             w0, #0, #0xbd64cc
    //     0xbd64b4: ldurb           w16, [x1, #-1]
    //     0xbd64b8: ldurb           w17, [x0, #-1]
    //     0xbd64bc: and             x16, x17, x16, lsr #2
    //     0xbd64c0: tst             x16, HEAP, lsr #32
    //     0xbd64c4: b.eq            #0xbd64cc
    //     0xbd64c8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbd64cc: ldur            x16, [fp, #-0x28]
    // 0xbd64d0: str             x16, [SP]
    // 0xbd64d4: r0 = _interpolate()
    //     0xbd64d4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbd64d8: stur            x0, [fp, #-0x28]
    // 0xbd64dc: r16 = Instance_Color
    //     0xbd64dc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xbd64e0: ldr             x16, [x16, #0x230]
    // 0xbd64e4: stp             x16, NULL, [SP, #0x88]
    // 0xbd64e8: r16 = 10.500000
    //     0xbd64e8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xbd64ec: ldr             x16, [x16, #0x5a8]
    // 0xbd64f0: stp             x16, NULL, [SP, #0x78]
    // 0xbd64f4: stp             NULL, NULL, [SP, #0x68]
    // 0xbd64f8: stp             NULL, NULL, [SP, #0x58]
    // 0xbd64fc: stp             NULL, NULL, [SP, #0x48]
    // 0xbd6500: stp             NULL, NULL, [SP, #0x38]
    // 0xbd6504: stp             NULL, NULL, [SP, #0x28]
    // 0xbd6508: stp             NULL, NULL, [SP, #0x18]
    // 0xbd650c: stp             NULL, NULL, [SP, #8]
    // 0xbd6510: str             NULL, [SP]
    // 0xbd6514: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbd6514: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbd6518: ldr             x4, [x4, #0xb40]
    // 0xbd651c: r0 = montserrat()
    //     0xbd651c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbd6520: stur            x0, [fp, #-0x50]
    // 0xbd6524: r0 = Text()
    //     0xbd6524: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbd6528: mov             x2, x0
    // 0xbd652c: ldur            x0, [fp, #-0x28]
    // 0xbd6530: stur            x2, [fp, #-0x70]
    // 0xbd6534: StoreField: r2->field_b = r0
    //     0xbd6534: stur            w0, [x2, #0xb]
    // 0xbd6538: ldur            x0, [fp, #-0x50]
    // 0xbd653c: StoreField: r2->field_13 = r0
    //     0xbd653c: stur            w0, [x2, #0x13]
    // 0xbd6540: r0 = Instance_TextOverflow
    //     0xbd6540: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xbd6544: ldr             x0, [x0, #0x468]
    // 0xbd6548: StoreField: r2->field_2b = r0
    //     0xbd6548: stur            w0, [x2, #0x2b]
    // 0xbd654c: r0 = 2
    //     0xbd654c: movz            x0, #0x2
    // 0xbd6550: StoreField: r2->field_37 = r0
    //     0xbd6550: stur            w0, [x2, #0x37]
    // 0xbd6554: r1 = <FlexParentData>
    //     0xbd6554: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xbd6558: ldr             x1, [x1, #0x258]
    // 0xbd655c: r0 = Flexible()
    //     0xbd655c: bl              #0x793844  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xbd6560: mov             x3, x0
    // 0xbd6564: r0 = 1
    //     0xbd6564: movz            x0, #0x1
    // 0xbd6568: stur            x3, [fp, #-0x28]
    // 0xbd656c: StoreField: r3->field_13 = r0
    //     0xbd656c: stur            x0, [x3, #0x13]
    // 0xbd6570: r1 = Instance_FlexFit
    //     0xbd6570: add             x1, PP, #0x21, lsl #12  ; [pp+0x21730] Obj!FlexFit@c5e391
    //     0xbd6574: ldr             x1, [x1, #0x730]
    // 0xbd6578: StoreField: r3->field_1b = r1
    //     0xbd6578: stur            w1, [x3, #0x1b]
    // 0xbd657c: ldur            x1, [fp, #-0x70]
    // 0xbd6580: StoreField: r3->field_b = r1
    //     0xbd6580: stur            w1, [x3, #0xb]
    // 0xbd6584: r1 = Null
    //     0xbd6584: mov             x1, NULL
    // 0xbd6588: r2 = 4
    //     0xbd6588: movz            x2, #0x4
    // 0xbd658c: r0 = AllocateArray()
    //     0xbd658c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd6590: stur            x0, [fp, #-0x50]
    // 0xbd6594: r16 = Instance_SizedBox
    //     0xbd6594: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xbd6598: ldr             x16, [x16, #0x698]
    // 0xbd659c: StoreField: r0->field_f = r16
    //     0xbd659c: stur            w16, [x0, #0xf]
    // 0xbd65a0: ldur            x1, [fp, #-0x28]
    // 0xbd65a4: StoreField: r0->field_13 = r1
    //     0xbd65a4: stur            w1, [x0, #0x13]
    // 0xbd65a8: r1 = <Widget>
    //     0xbd65a8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbd65ac: r0 = AllocateGrowableArray()
    //     0xbd65ac: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbd65b0: mov             x1, x0
    // 0xbd65b4: ldur            x0, [fp, #-0x50]
    // 0xbd65b8: StoreField: r1->field_f = r0
    //     0xbd65b8: stur            w0, [x1, #0xf]
    // 0xbd65bc: r0 = 4
    //     0xbd65bc: movz            x0, #0x4
    // 0xbd65c0: StoreField: r1->field_b = r0
    //     0xbd65c0: stur            w0, [x1, #0xb]
    // 0xbd65c4: mov             x2, x1
    // 0xbd65c8: ldur            x1, [fp, #-0x10]
    // 0xbd65cc: r0 = addAll()
    //     0xbd65cc: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xbd65d0: ldur            x2, [fp, #-0x18]
    // 0xbd65d4: ldur            x1, [fp, #-0x68]
    // 0xbd65d8: ldur            x0, [fp, #-0x10]
    // 0xbd65dc: r0 = Row()
    //     0xbd65dc: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xbd65e0: mov             x3, x0
    // 0xbd65e4: r0 = Instance_Axis
    //     0xbd65e4: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbd65e8: stur            x3, [fp, #-0x28]
    // 0xbd65ec: StoreField: r3->field_f = r0
    //     0xbd65ec: stur            w0, [x3, #0xf]
    // 0xbd65f0: r4 = Instance_MainAxisAlignment
    //     0xbd65f0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbd65f4: ldr             x4, [x4, #0x408]
    // 0xbd65f8: StoreField: r3->field_13 = r4
    //     0xbd65f8: stur            w4, [x3, #0x13]
    // 0xbd65fc: r5 = Instance_MainAxisSize
    //     0xbd65fc: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbd6600: ldr             x5, [x5, #0x2a8]
    // 0xbd6604: ArrayStore: r3[0] = r5  ; List_4
    //     0xbd6604: stur            w5, [x3, #0x17]
    // 0xbd6608: r6 = Instance_CrossAxisAlignment
    //     0xbd6608: add             x6, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbd660c: ldr             x6, [x6, #0x418]
    // 0xbd6610: StoreField: r3->field_1b = r6
    //     0xbd6610: stur            w6, [x3, #0x1b]
    // 0xbd6614: r7 = Instance_VerticalDirection
    //     0xbd6614: add             x7, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbd6618: ldr             x7, [x7, #0x420]
    // 0xbd661c: StoreField: r3->field_23 = r7
    //     0xbd661c: stur            w7, [x3, #0x23]
    // 0xbd6620: r8 = Instance_Clip
    //     0xbd6620: add             x8, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbd6624: ldr             x8, [x8, #0x428]
    // 0xbd6628: StoreField: r3->field_2b = r8
    //     0xbd6628: stur            w8, [x3, #0x2b]
    // 0xbd662c: StoreField: r3->field_2f = rZR
    //     0xbd662c: stur            xzr, [x3, #0x2f]
    // 0xbd6630: ldur            x1, [fp, #-0x10]
    // 0xbd6634: StoreField: r3->field_b = r1
    //     0xbd6634: stur            w1, [x3, #0xb]
    // 0xbd6638: r1 = Null
    //     0xbd6638: mov             x1, NULL
    // 0xbd663c: r2 = 6
    //     0xbd663c: movz            x2, #0x6
    // 0xbd6640: r0 = AllocateArray()
    //     0xbd6640: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd6644: mov             x2, x0
    // 0xbd6648: ldur            x0, [fp, #-0x68]
    // 0xbd664c: stur            x2, [fp, #-0x10]
    // 0xbd6650: StoreField: r2->field_f = r0
    //     0xbd6650: stur            w0, [x2, #0xf]
    // 0xbd6654: r16 = Instance_SizedBox
    //     0xbd6654: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xbd6658: ldr             x16, [x16, #0x438]
    // 0xbd665c: StoreField: r2->field_13 = r16
    //     0xbd665c: stur            w16, [x2, #0x13]
    // 0xbd6660: ldur            x0, [fp, #-0x28]
    // 0xbd6664: ArrayStore: r2[0] = r0  ; List_4
    //     0xbd6664: stur            w0, [x2, #0x17]
    // 0xbd6668: r1 = <Widget>
    //     0xbd6668: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbd666c: r0 = AllocateGrowableArray()
    //     0xbd666c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbd6670: mov             x2, x0
    // 0xbd6674: ldur            x0, [fp, #-0x10]
    // 0xbd6678: stur            x2, [fp, #-0x28]
    // 0xbd667c: StoreField: r2->field_f = r0
    //     0xbd667c: stur            w0, [x2, #0xf]
    // 0xbd6680: r0 = 6
    //     0xbd6680: movz            x0, #0x6
    // 0xbd6684: StoreField: r2->field_b = r0
    //     0xbd6684: stur            w0, [x2, #0xb]
    // 0xbd6688: ldur            x0, [fp, #-0x18]
    // 0xbd668c: tbnz            w0, #4, #0xbd6798
    // 0xbd6690: ldur            x1, [fp, #-0x30]
    // 0xbd6694: LoadField: r3 = r1->field_2f
    //     0xbd6694: ldur            w3, [x1, #0x2f]
    // 0xbd6698: DecompressPointer r3
    //     0xbd6698: add             x3, x3, HEAP, lsl #32
    // 0xbd669c: tbnz            w3, #4, #0xbd66ac
    // 0xbd66a0: r4 = "Notifikasi episode baru aktif"
    //     0xbd66a0: add             x4, PP, #0x36, lsl #12  ; [pp+0x36898] "Notifikasi episode baru aktif"
    //     0xbd66a4: ldr             x4, [x4, #0x898]
    // 0xbd66a8: b               #0xbd66b4
    // 0xbd66ac: r4 = "Notifikasi dimatikan di Pengaturan"
    //     0xbd66ac: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5b3e8] "Notifikasi dimatikan di Pengaturan"
    //     0xbd66b0: ldr             x4, [x4, #0x3e8]
    // 0xbd66b4: stur            x4, [fp, #-0x10]
    // 0xbd66b8: tbnz            w3, #4, #0xbd66e4
    // 0xbd66bc: r16 = 0.900000
    //     0xbd66bc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bb0] 0.9
    //     0xbd66c0: ldr             x16, [x16, #0xbb0]
    // 0xbd66c4: str             x16, [SP]
    // 0xbd66c8: r1 = Instance_Color
    //     0xbd66c8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20da8] Obj!Color@c36a51
    //     0xbd66cc: ldr             x1, [x1, #0xda8]
    // 0xbd66d0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xbd66d0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xbd66d4: ldr             x4, [x4, #0x3a0]
    // 0xbd66d8: r0 = withValues()
    //     0xbd66d8: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xbd66dc: mov             x1, x0
    // 0xbd66e0: b               #0xbd66ec
    // 0xbd66e4: r1 = Instance_Color
    //     0xbd66e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xbd66e8: ldr             x1, [x1, #0xad0]
    // 0xbd66ec: ldur            x0, [fp, #-0x10]
    // 0xbd66f0: stp             x1, NULL, [SP, #0x88]
    // 0xbd66f4: r16 = 10.500000
    //     0xbd66f4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xbd66f8: ldr             x16, [x16, #0x5a8]
    // 0xbd66fc: stp             x16, NULL, [SP, #0x78]
    // 0xbd6700: stp             NULL, NULL, [SP, #0x68]
    // 0xbd6704: stp             NULL, NULL, [SP, #0x58]
    // 0xbd6708: stp             NULL, NULL, [SP, #0x48]
    // 0xbd670c: stp             NULL, NULL, [SP, #0x38]
    // 0xbd6710: stp             NULL, NULL, [SP, #0x28]
    // 0xbd6714: stp             NULL, NULL, [SP, #0x18]
    // 0xbd6718: stp             NULL, NULL, [SP, #8]
    // 0xbd671c: str             NULL, [SP]
    // 0xbd6720: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbd6720: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbd6724: ldr             x4, [x4, #0xb40]
    // 0xbd6728: r0 = montserrat()
    //     0xbd6728: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbd672c: stur            x0, [fp, #-0x30]
    // 0xbd6730: r0 = Text()
    //     0xbd6730: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbd6734: mov             x3, x0
    // 0xbd6738: ldur            x0, [fp, #-0x10]
    // 0xbd673c: stur            x3, [fp, #-0x50]
    // 0xbd6740: StoreField: r3->field_b = r0
    //     0xbd6740: stur            w0, [x3, #0xb]
    // 0xbd6744: ldur            x0, [fp, #-0x30]
    // 0xbd6748: StoreField: r3->field_13 = r0
    //     0xbd6748: stur            w0, [x3, #0x13]
    // 0xbd674c: r1 = Null
    //     0xbd674c: mov             x1, NULL
    // 0xbd6750: r2 = 4
    //     0xbd6750: movz            x2, #0x4
    // 0xbd6754: r0 = AllocateArray()
    //     0xbd6754: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd6758: stur            x0, [fp, #-0x10]
    // 0xbd675c: r16 = Instance_SizedBox
    //     0xbd675c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xbd6760: ldr             x16, [x16, #0x3e0]
    // 0xbd6764: StoreField: r0->field_f = r16
    //     0xbd6764: stur            w16, [x0, #0xf]
    // 0xbd6768: ldur            x1, [fp, #-0x50]
    // 0xbd676c: StoreField: r0->field_13 = r1
    //     0xbd676c: stur            w1, [x0, #0x13]
    // 0xbd6770: r1 = <Widget>
    //     0xbd6770: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbd6774: r0 = AllocateGrowableArray()
    //     0xbd6774: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbd6778: mov             x1, x0
    // 0xbd677c: ldur            x0, [fp, #-0x10]
    // 0xbd6780: StoreField: r1->field_f = r0
    //     0xbd6780: stur            w0, [x1, #0xf]
    // 0xbd6784: r0 = 4
    //     0xbd6784: movz            x0, #0x4
    // 0xbd6788: StoreField: r1->field_b = r0
    //     0xbd6788: stur            w0, [x1, #0xb]
    // 0xbd678c: mov             x2, x1
    // 0xbd6790: ldur            x1, [fp, #-0x28]
    // 0xbd6794: r0 = addAll()
    //     0xbd6794: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xbd6798: ldur            x2, [fp, #-0x40]
    // 0xbd679c: ldur            x1, [fp, #-0x38]
    // 0xbd67a0: ldur            x0, [fp, #-0x28]
    // 0xbd67a4: r0 = Column()
    //     0xbd67a4: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbd67a8: mov             x2, x0
    // 0xbd67ac: r0 = Instance_Axis
    //     0xbd67ac: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xbd67b0: stur            x2, [fp, #-0x10]
    // 0xbd67b4: StoreField: r2->field_f = r0
    //     0xbd67b4: stur            w0, [x2, #0xf]
    // 0xbd67b8: r0 = Instance_MainAxisAlignment
    //     0xbd67b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbd67bc: ldr             x0, [x0, #0x408]
    // 0xbd67c0: StoreField: r2->field_13 = r0
    //     0xbd67c0: stur            w0, [x2, #0x13]
    // 0xbd67c4: r1 = Instance_MainAxisSize
    //     0xbd67c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xbd67c8: ldr             x1, [x1, #0x410]
    // 0xbd67cc: ArrayStore: r2[0] = r1  ; List_4
    //     0xbd67cc: stur            w1, [x2, #0x17]
    // 0xbd67d0: r1 = Instance_CrossAxisAlignment
    //     0xbd67d0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xbd67d4: ldr             x1, [x1, #0x740]
    // 0xbd67d8: StoreField: r2->field_1b = r1
    //     0xbd67d8: stur            w1, [x2, #0x1b]
    // 0xbd67dc: r3 = Instance_VerticalDirection
    //     0xbd67dc: add             x3, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbd67e0: ldr             x3, [x3, #0x420]
    // 0xbd67e4: StoreField: r2->field_23 = r3
    //     0xbd67e4: stur            w3, [x2, #0x23]
    // 0xbd67e8: r4 = Instance_Clip
    //     0xbd67e8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbd67ec: ldr             x4, [x4, #0x428]
    // 0xbd67f0: StoreField: r2->field_2b = r4
    //     0xbd67f0: stur            w4, [x2, #0x2b]
    // 0xbd67f4: StoreField: r2->field_2f = rZR
    //     0xbd67f4: stur            xzr, [x2, #0x2f]
    // 0xbd67f8: ldur            x1, [fp, #-0x28]
    // 0xbd67fc: StoreField: r2->field_b = r1
    //     0xbd67fc: stur            w1, [x2, #0xb]
    // 0xbd6800: r1 = <FlexParentData>
    //     0xbd6800: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xbd6804: ldr             x1, [x1, #0x258]
    // 0xbd6808: r0 = Expanded()
    //     0xbd6808: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbd680c: mov             x3, x0
    // 0xbd6810: r0 = 1
    //     0xbd6810: movz            x0, #0x1
    // 0xbd6814: stur            x3, [fp, #-0x28]
    // 0xbd6818: StoreField: r3->field_13 = r0
    //     0xbd6818: stur            x0, [x3, #0x13]
    // 0xbd681c: r0 = Instance_FlexFit
    //     0xbd681c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xbd6820: ldr             x0, [x0, #0x260]
    // 0xbd6824: StoreField: r3->field_1b = r0
    //     0xbd6824: stur            w0, [x3, #0x1b]
    // 0xbd6828: ldur            x0, [fp, #-0x10]
    // 0xbd682c: StoreField: r3->field_b = r0
    //     0xbd682c: stur            w0, [x3, #0xb]
    // 0xbd6830: r1 = Null
    //     0xbd6830: mov             x1, NULL
    // 0xbd6834: r2 = 4
    //     0xbd6834: movz            x2, #0x4
    // 0xbd6838: r0 = AllocateArray()
    //     0xbd6838: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd683c: r16 = "Berhenti mengikuti "
    //     0xbd683c: add             x16, PP, #0x36, lsl #12  ; [pp+0x36880] "Berhenti mengikuti "
    //     0xbd6840: ldr             x16, [x16, #0x880]
    // 0xbd6844: StoreField: r0->field_f = r16
    //     0xbd6844: stur            w16, [x0, #0xf]
    // 0xbd6848: ldur            x1, [fp, #-0x38]
    // 0xbd684c: StoreField: r0->field_13 = r1
    //     0xbd684c: stur            w1, [x0, #0x13]
    // 0xbd6850: str             x0, [SP]
    // 0xbd6854: r0 = _interpolate()
    //     0xbd6854: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbd6858: mov             x3, x0
    // 0xbd685c: ldur            x0, [fp, #-0x40]
    // 0xbd6860: stur            x3, [fp, #-0x10]
    // 0xbd6864: tbnz            w0, #4, #0xbd6870
    // 0xbd6868: r1 = Null
    //     0xbd6868: mov             x1, NULL
    // 0xbd686c: b               #0xbd6884
    // 0xbd6870: ldur            x2, [fp, #-0x20]
    // 0xbd6874: r1 = Function '<anonymous closure>':.
    //     0xbd6874: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b3f0] AnonymousClosure: (0xbd75fc), in [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_tile (0xbd5ef0)
    //     0xbd6878: ldr             x1, [x1, #0x3f0]
    // 0xbd687c: r0 = AllocateClosure()
    //     0xbd687c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbd6880: mov             x1, x0
    // 0xbd6884: ldur            x0, [fp, #-0x18]
    // 0xbd6888: stur            x1, [fp, #-0x30]
    // 0xbd688c: r0 = Radius()
    //     0xbd688c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbd6890: d0 = 50.000000
    //     0xbd6890: add             x17, PP, #0xc, lsl #12  ; [pp+0xcff0] IMM: double(50) from 0x4049000000000000
    //     0xbd6894: ldr             d0, [x17, #0xff0]
    // 0xbd6898: stur            x0, [fp, #-0x38]
    // 0xbd689c: StoreField: r0->field_7 = d0
    //     0xbd689c: stur            d0, [x0, #7]
    // 0xbd68a0: StoreField: r0->field_f = d0
    //     0xbd68a0: stur            d0, [x0, #0xf]
    // 0xbd68a4: r0 = BorderRadius()
    //     0xbd68a4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbd68a8: mov             x2, x0
    // 0xbd68ac: ldur            x0, [fp, #-0x38]
    // 0xbd68b0: stur            x2, [fp, #-0x50]
    // 0xbd68b4: StoreField: r2->field_7 = r0
    //     0xbd68b4: stur            w0, [x2, #7]
    // 0xbd68b8: StoreField: r2->field_b = r0
    //     0xbd68b8: stur            w0, [x2, #0xb]
    // 0xbd68bc: StoreField: r2->field_f = r0
    //     0xbd68bc: stur            w0, [x2, #0xf]
    // 0xbd68c0: StoreField: r2->field_13 = r0
    //     0xbd68c0: stur            w0, [x2, #0x13]
    // 0xbd68c4: ldur            x0, [fp, #-0x18]
    // 0xbd68c8: tbnz            w0, #4, #0xbd68d8
    // 0xbd68cc: r1 = Instance_Color
    //     0xbd68cc: add             x1, PP, #0x20, lsl #12  ; [pp+0x20da8] Obj!Color@c36a51
    //     0xbd68d0: ldr             x1, [x1, #0xda8]
    // 0xbd68d4: b               #0xbd68e0
    // 0xbd68d8: r1 = Instance_Color
    //     0xbd68d8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbd68dc: ldr             x1, [x1, #0x4e8]
    // 0xbd68e0: tbnz            w0, #4, #0xbd68f0
    // 0xbd68e4: d0 = 0.180000
    //     0xbd68e4: add             x17, PP, #0x20, lsl #12  ; [pp+0x20038] IMM: double(0.18) from 0x3fc70a3d70a3d70a
    //     0xbd68e8: ldr             d0, [x17, #0x38]
    // 0xbd68ec: b               #0xbd68f8
    // 0xbd68f0: d0 = 0.090000
    //     0xbd68f0: add             x17, PP, #0x22, lsl #12  ; [pp+0x22db8] IMM: double(0.09) from 0x3fb70a3d70a3d70a
    //     0xbd68f4: ldr             d0, [x17, #0xdb8]
    // 0xbd68f8: ldur            x3, [fp, #-0x40]
    // 0xbd68fc: r4 = inline_Allocate_Double()
    //     0xbd68fc: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0xbd6900: add             x4, x4, #0x10
    //     0xbd6904: cmp             x5, x4
    //     0xbd6908: b.ls            #0xbd6cc0
    //     0xbd690c: str             x4, [THR, #0x60]  ; THR::top
    //     0xbd6910: sub             x4, x4, #0xf
    //     0xbd6914: movz            x5, #0xe15c
    //     0xbd6918: movk            x5, #0x3, lsl #16
    //     0xbd691c: stur            x5, [x4, #-1]
    // 0xbd6920: dmb             ishst
    // 0xbd6924: StoreField: r4->field_7 = d0
    //     0xbd6924: stur            d0, [x4, #7]
    // 0xbd6928: str             x4, [SP]
    // 0xbd692c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xbd692c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xbd6930: ldr             x4, [x4, #0x3a0]
    // 0xbd6934: r0 = withValues()
    //     0xbd6934: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xbd6938: stur            x0, [fp, #-0x38]
    // 0xbd693c: r0 = BoxDecoration()
    //     0xbd693c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbd6940: mov             x1, x0
    // 0xbd6944: ldur            x0, [fp, #-0x38]
    // 0xbd6948: stur            x1, [fp, #-0x68]
    // 0xbd694c: StoreField: r1->field_7 = r0
    //     0xbd694c: stur            w0, [x1, #7]
    // 0xbd6950: r0 = Instance_BoxShape
    //     0xbd6950: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xbd6954: ldr             x0, [x0, #0x5e0]
    // 0xbd6958: StoreField: r1->field_23 = r0
    //     0xbd6958: stur            w0, [x1, #0x23]
    // 0xbd695c: ldur            x0, [fp, #-0x40]
    // 0xbd6960: tbnz            w0, #4, #0xbd6970
    // 0xbd6964: r7 = Instance_SizedBox
    //     0xbd6964: add             x7, PP, #0x20, lsl #12  ; [pp+0x20be8] Obj!SizedBox@c56ca1
    //     0xbd6968: ldr             x7, [x7, #0xbe8]
    // 0xbd696c: b               #0xbd69d4
    // 0xbd6970: ldur            x0, [fp, #-0x18]
    // 0xbd6974: tbnz            w0, #4, #0xbd6984
    // 0xbd6978: r2 = Instance_IconData
    //     0xbd6978: add             x2, PP, #0x26, lsl #12  ; [pp+0x262d0] Obj!IconData@c1e441
    //     0xbd697c: ldr             x2, [x2, #0x2d0]
    // 0xbd6980: b               #0xbd698c
    // 0xbd6984: r2 = Instance_IconData
    //     0xbd6984: add             x2, PP, #0x36, lsl #12  ; [pp+0x368e8] Obj!IconData@c1eae1
    //     0xbd6988: ldr             x2, [x2, #0x8e8]
    // 0xbd698c: stur            x2, [fp, #-0x38]
    // 0xbd6990: tbnz            w0, #4, #0xbd69a0
    // 0xbd6994: r0 = Instance_Color
    //     0xbd6994: add             x0, PP, #0x20, lsl #12  ; [pp+0x20da8] Obj!Color@c36a51
    //     0xbd6998: ldr             x0, [x0, #0xda8]
    // 0xbd699c: b               #0xbd69a8
    // 0xbd69a0: r0 = Instance_Color
    //     0xbd69a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xbd69a4: ldr             x0, [x0, #0xa98]
    // 0xbd69a8: stur            x0, [fp, #-0x18]
    // 0xbd69ac: r0 = Icon()
    //     0xbd69ac: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xbd69b0: mov             x1, x0
    // 0xbd69b4: ldur            x0, [fp, #-0x38]
    // 0xbd69b8: StoreField: r1->field_b = r0
    //     0xbd69b8: stur            w0, [x1, #0xb]
    // 0xbd69bc: r0 = 20.000000
    //     0xbd69bc: add             x0, PP, #0x15, lsl #12  ; [pp+0x158d0] 20
    //     0xbd69c0: ldr             x0, [x0, #0x8d0]
    // 0xbd69c4: StoreField: r1->field_f = r0
    //     0xbd69c4: stur            w0, [x1, #0xf]
    // 0xbd69c8: ldur            x0, [fp, #-0x18]
    // 0xbd69cc: StoreField: r1->field_23 = r0
    //     0xbd69cc: stur            w0, [x1, #0x23]
    // 0xbd69d0: mov             x7, x1
    // 0xbd69d4: ldur            x6, [fp, #-0x48]
    // 0xbd69d8: ldur            x5, [fp, #-0x58]
    // 0xbd69dc: ldur            x4, [fp, #-0x60]
    // 0xbd69e0: ldur            x3, [fp, #-8]
    // 0xbd69e4: ldur            x2, [fp, #-0x28]
    // 0xbd69e8: ldur            x1, [fp, #-0x30]
    // 0xbd69ec: ldur            x0, [fp, #-0x50]
    // 0xbd69f0: stur            x7, [fp, #-0x18]
    // 0xbd69f4: r0 = Center()
    //     0xbd69f4: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xbd69f8: mov             x1, x0
    // 0xbd69fc: r0 = Instance_Alignment
    //     0xbd69fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xbd6a00: ldr             x0, [x0, #0x460]
    // 0xbd6a04: stur            x1, [fp, #-0x38]
    // 0xbd6a08: StoreField: r1->field_f = r0
    //     0xbd6a08: stur            w0, [x1, #0xf]
    // 0xbd6a0c: ldur            x0, [fp, #-0x18]
    // 0xbd6a10: StoreField: r1->field_b = r0
    //     0xbd6a10: stur            w0, [x1, #0xb]
    // 0xbd6a14: r0 = Container()
    //     0xbd6a14: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbd6a18: stur            x0, [fp, #-0x18]
    // 0xbd6a1c: r16 = 36.000000
    //     0xbd6a1c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15c30] 36
    //     0xbd6a20: ldr             x16, [x16, #0xc30]
    // 0xbd6a24: r30 = 36.000000
    //     0xbd6a24: add             lr, PP, #0x15, lsl #12  ; [pp+0x15c30] 36
    //     0xbd6a28: ldr             lr, [lr, #0xc30]
    // 0xbd6a2c: stp             lr, x16, [SP, #0x10]
    // 0xbd6a30: ldur            x16, [fp, #-0x68]
    // 0xbd6a34: ldur            lr, [fp, #-0x38]
    // 0xbd6a38: stp             lr, x16, [SP]
    // 0xbd6a3c: mov             x1, x0
    // 0xbd6a40: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xbd6a40: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xbd6a44: ldr             x4, [x4, #0x5f8]
    // 0xbd6a48: r0 = Container()
    //     0xbd6a48: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbd6a4c: r0 = InkWell()
    //     0xbd6a4c: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xbd6a50: mov             x1, x0
    // 0xbd6a54: ldur            x0, [fp, #-0x18]
    // 0xbd6a58: stur            x1, [fp, #-0x38]
    // 0xbd6a5c: StoreField: r1->field_b = r0
    //     0xbd6a5c: stur            w0, [x1, #0xb]
    // 0xbd6a60: ldur            x0, [fp, #-0x30]
    // 0xbd6a64: StoreField: r1->field_f = r0
    //     0xbd6a64: stur            w0, [x1, #0xf]
    // 0xbd6a68: r0 = true
    //     0xbd6a68: add             x0, NULL, #0x20  ; true
    // 0xbd6a6c: StoreField: r1->field_47 = r0
    //     0xbd6a6c: stur            w0, [x1, #0x47]
    // 0xbd6a70: r2 = Instance_BoxShape
    //     0xbd6a70: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbd6a74: ldr             x2, [x2, #0x648]
    // 0xbd6a78: StoreField: r1->field_4b = r2
    //     0xbd6a78: stur            w2, [x1, #0x4b]
    // 0xbd6a7c: ldur            x3, [fp, #-0x50]
    // 0xbd6a80: StoreField: r1->field_53 = r3
    //     0xbd6a80: stur            w3, [x1, #0x53]
    // 0xbd6a84: StoreField: r1->field_73 = r0
    //     0xbd6a84: stur            w0, [x1, #0x73]
    // 0xbd6a88: r3 = false
    //     0xbd6a88: add             x3, NULL, #0x30  ; false
    // 0xbd6a8c: StoreField: r1->field_77 = r3
    //     0xbd6a8c: stur            w3, [x1, #0x77]
    // 0xbd6a90: StoreField: r1->field_87 = r0
    //     0xbd6a90: stur            w0, [x1, #0x87]
    // 0xbd6a94: StoreField: r1->field_7f = r3
    //     0xbd6a94: stur            w3, [x1, #0x7f]
    // 0xbd6a98: r0 = Tooltip()
    //     0xbd6a98: bl              #0x79a32c  ; AllocateTooltipStub -> Tooltip (size=0x68)
    // 0xbd6a9c: mov             x1, x0
    // 0xbd6aa0: r0 = "Berhenti mengikuti"
    //     0xbd6aa0: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b3f8] "Berhenti mengikuti"
    //     0xbd6aa4: ldr             x0, [x0, #0x3f8]
    // 0xbd6aa8: stur            x1, [fp, #-0x18]
    // 0xbd6aac: StoreField: r1->field_b = r0
    //     0xbd6aac: stur            w0, [x1, #0xb]
    // 0xbd6ab0: r0 = Instance_Duration
    //     0xbd6ab0: add             x0, PP, #0x10, lsl #12  ; [pp+0x10750] Obj!Duration@c63351
    //     0xbd6ab4: ldr             x0, [x0, #0x750]
    // 0xbd6ab8: StoreField: r1->field_3f = r0
    //     0xbd6ab8: stur            w0, [x1, #0x3f]
    // 0xbd6abc: r0 = true
    //     0xbd6abc: add             x0, NULL, #0x20  ; true
    // 0xbd6ac0: StoreField: r1->field_4b = r0
    //     0xbd6ac0: stur            w0, [x1, #0x4b]
    // 0xbd6ac4: ldur            x2, [fp, #-0x38]
    // 0xbd6ac8: StoreField: r1->field_2f = r2
    //     0xbd6ac8: stur            w2, [x1, #0x2f]
    // 0xbd6acc: r0 = Semantics()
    //     0xbd6acc: bl              #0x65c750  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xbd6ad0: stur            x0, [fp, #-0x30]
    // 0xbd6ad4: r16 = true
    //     0xbd6ad4: add             x16, NULL, #0x20  ; true
    // 0xbd6ad8: ldur            lr, [fp, #-0x10]
    // 0xbd6adc: stp             lr, x16, [SP, #8]
    // 0xbd6ae0: ldur            x16, [fp, #-0x18]
    // 0xbd6ae4: str             x16, [SP]
    // 0xbd6ae8: mov             x1, x0
    // 0xbd6aec: r4 = const [0, 0x4, 0x3, 0x1, button, 0x1, child, 0x3, label, 0x2, null]
    //     0xbd6aec: add             x4, PP, #0x29, lsl #12  ; [pp+0x29000] List(11) [0, 0x4, 0x3, 0x1, "button", 0x1, "child", 0x3, "label", 0x2, Null]
    //     0xbd6af0: ldr             x4, [x4]
    // 0xbd6af4: r0 = Semantics()
    //     0xbd6af4: bl              #0x65b4d4  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xbd6af8: r1 = Null
    //     0xbd6af8: mov             x1, NULL
    // 0xbd6afc: r2 = 10
    //     0xbd6afc: movz            x2, #0xa
    // 0xbd6b00: r0 = AllocateArray()
    //     0xbd6b00: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd6b04: mov             x2, x0
    // 0xbd6b08: ldur            x0, [fp, #-8]
    // 0xbd6b0c: stur            x2, [fp, #-0x10]
    // 0xbd6b10: StoreField: r2->field_f = r0
    //     0xbd6b10: stur            w0, [x2, #0xf]
    // 0xbd6b14: r16 = Instance_SizedBox
    //     0xbd6b14: add             x16, PP, #0x20, lsl #12  ; [pp+0x203e0] Obj!SizedBox@c56c81
    //     0xbd6b18: ldr             x16, [x16, #0x3e0]
    // 0xbd6b1c: StoreField: r2->field_13 = r16
    //     0xbd6b1c: stur            w16, [x2, #0x13]
    // 0xbd6b20: ldur            x0, [fp, #-0x28]
    // 0xbd6b24: ArrayStore: r2[0] = r0  ; List_4
    //     0xbd6b24: stur            w0, [x2, #0x17]
    // 0xbd6b28: r16 = Instance_SizedBox
    //     0xbd6b28: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xbd6b2c: ldr             x16, [x16, #0x518]
    // 0xbd6b30: StoreField: r2->field_1b = r16
    //     0xbd6b30: stur            w16, [x2, #0x1b]
    // 0xbd6b34: ldur            x0, [fp, #-0x30]
    // 0xbd6b38: StoreField: r2->field_1f = r0
    //     0xbd6b38: stur            w0, [x2, #0x1f]
    // 0xbd6b3c: r1 = <Widget>
    //     0xbd6b3c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbd6b40: r0 = AllocateGrowableArray()
    //     0xbd6b40: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbd6b44: mov             x1, x0
    // 0xbd6b48: ldur            x0, [fp, #-0x10]
    // 0xbd6b4c: stur            x1, [fp, #-8]
    // 0xbd6b50: StoreField: r1->field_f = r0
    //     0xbd6b50: stur            w0, [x1, #0xf]
    // 0xbd6b54: r0 = 10
    //     0xbd6b54: movz            x0, #0xa
    // 0xbd6b58: StoreField: r1->field_b = r0
    //     0xbd6b58: stur            w0, [x1, #0xb]
    // 0xbd6b5c: r0 = Row()
    //     0xbd6b5c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xbd6b60: mov             x1, x0
    // 0xbd6b64: r0 = Instance_Axis
    //     0xbd6b64: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbd6b68: stur            x1, [fp, #-0x10]
    // 0xbd6b6c: StoreField: r1->field_f = r0
    //     0xbd6b6c: stur            w0, [x1, #0xf]
    // 0xbd6b70: r0 = Instance_MainAxisAlignment
    //     0xbd6b70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbd6b74: ldr             x0, [x0, #0x408]
    // 0xbd6b78: StoreField: r1->field_13 = r0
    //     0xbd6b78: stur            w0, [x1, #0x13]
    // 0xbd6b7c: r0 = Instance_MainAxisSize
    //     0xbd6b7c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbd6b80: ldr             x0, [x0, #0x2a8]
    // 0xbd6b84: ArrayStore: r1[0] = r0  ; List_4
    //     0xbd6b84: stur            w0, [x1, #0x17]
    // 0xbd6b88: r0 = Instance_CrossAxisAlignment
    //     0xbd6b88: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbd6b8c: ldr             x0, [x0, #0x418]
    // 0xbd6b90: StoreField: r1->field_1b = r0
    //     0xbd6b90: stur            w0, [x1, #0x1b]
    // 0xbd6b94: r0 = Instance_VerticalDirection
    //     0xbd6b94: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbd6b98: ldr             x0, [x0, #0x420]
    // 0xbd6b9c: StoreField: r1->field_23 = r0
    //     0xbd6b9c: stur            w0, [x1, #0x23]
    // 0xbd6ba0: r0 = Instance_Clip
    //     0xbd6ba0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbd6ba4: ldr             x0, [x0, #0x428]
    // 0xbd6ba8: StoreField: r1->field_2b = r0
    //     0xbd6ba8: stur            w0, [x1, #0x2b]
    // 0xbd6bac: StoreField: r1->field_2f = rZR
    //     0xbd6bac: stur            xzr, [x1, #0x2f]
    // 0xbd6bb0: ldur            x2, [fp, #-8]
    // 0xbd6bb4: StoreField: r1->field_b = r2
    //     0xbd6bb4: stur            w2, [x1, #0xb]
    // 0xbd6bb8: r0 = Padding()
    //     0xbd6bb8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbd6bbc: mov             x1, x0
    // 0xbd6bc0: r0 = Instance_EdgeInsets
    //     0xbd6bc0: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b400] Obj!EdgeInsets@c28f81
    //     0xbd6bc4: ldr             x0, [x0, #0x400]
    // 0xbd6bc8: stur            x1, [fp, #-8]
    // 0xbd6bcc: StoreField: r1->field_f = r0
    //     0xbd6bcc: stur            w0, [x1, #0xf]
    // 0xbd6bd0: ldur            x0, [fp, #-0x10]
    // 0xbd6bd4: StoreField: r1->field_b = r0
    //     0xbd6bd4: stur            w0, [x1, #0xb]
    // 0xbd6bd8: r0 = InkWell()
    //     0xbd6bd8: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xbd6bdc: mov             x3, x0
    // 0xbd6be0: ldur            x0, [fp, #-8]
    // 0xbd6be4: stur            x3, [fp, #-0x10]
    // 0xbd6be8: StoreField: r3->field_b = r0
    //     0xbd6be8: stur            w0, [x3, #0xb]
    // 0xbd6bec: ldur            x2, [fp, #-0x20]
    // 0xbd6bf0: r1 = Function '<anonymous closure>':.
    //     0xbd6bf0: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b408] AnonymousClosure: (0xbd7044), in [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_tile (0xbd5ef0)
    //     0xbd6bf4: ldr             x1, [x1, #0x408]
    // 0xbd6bf8: r0 = AllocateClosure()
    //     0xbd6bf8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbd6bfc: mov             x1, x0
    // 0xbd6c00: ldur            x0, [fp, #-0x10]
    // 0xbd6c04: StoreField: r0->field_f = r1
    //     0xbd6c04: stur            w1, [x0, #0xf]
    // 0xbd6c08: r1 = true
    //     0xbd6c08: add             x1, NULL, #0x20  ; true
    // 0xbd6c0c: StoreField: r0->field_47 = r1
    //     0xbd6c0c: stur            w1, [x0, #0x47]
    // 0xbd6c10: r2 = Instance_BoxShape
    //     0xbd6c10: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbd6c14: ldr             x2, [x2, #0x648]
    // 0xbd6c18: StoreField: r0->field_4b = r2
    //     0xbd6c18: stur            w2, [x0, #0x4b]
    // 0xbd6c1c: ldur            x2, [fp, #-0x60]
    // 0xbd6c20: StoreField: r0->field_53 = r2
    //     0xbd6c20: stur            w2, [x0, #0x53]
    // 0xbd6c24: StoreField: r0->field_73 = r1
    //     0xbd6c24: stur            w1, [x0, #0x73]
    // 0xbd6c28: r2 = false
    //     0xbd6c28: add             x2, NULL, #0x30  ; false
    // 0xbd6c2c: StoreField: r0->field_77 = r2
    //     0xbd6c2c: stur            w2, [x0, #0x77]
    // 0xbd6c30: StoreField: r0->field_87 = r1
    //     0xbd6c30: stur            w1, [x0, #0x87]
    // 0xbd6c34: StoreField: r0->field_7f = r2
    //     0xbd6c34: stur            w2, [x0, #0x7f]
    // 0xbd6c38: r0 = Material()
    //     0xbd6c38: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xbd6c3c: mov             x1, x0
    // 0xbd6c40: r0 = Instance_MaterialType
    //     0xbd6c40: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xbd6c44: ldr             x0, [x0, #0x4d0]
    // 0xbd6c48: stur            x1, [fp, #-8]
    // 0xbd6c4c: StoreField: r1->field_f = r0
    //     0xbd6c4c: stur            w0, [x1, #0xf]
    // 0xbd6c50: ArrayStore: r1[0] = rZR  ; List_8
    //     0xbd6c50: stur            xzr, [x1, #0x17]
    // 0xbd6c54: ldur            x0, [fp, #-0x48]
    // 0xbd6c58: StoreField: r1->field_1f = r0
    //     0xbd6c58: stur            w0, [x1, #0x1f]
    // 0xbd6c5c: ldur            x0, [fp, #-0x58]
    // 0xbd6c60: StoreField: r1->field_3f = r0
    //     0xbd6c60: stur            w0, [x1, #0x3f]
    // 0xbd6c64: r0 = true
    //     0xbd6c64: add             x0, NULL, #0x20  ; true
    // 0xbd6c68: StoreField: r1->field_33 = r0
    //     0xbd6c68: stur            w0, [x1, #0x33]
    // 0xbd6c6c: r0 = Instance_Clip
    //     0xbd6c6c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbd6c70: ldr             x0, [x0, #0x428]
    // 0xbd6c74: StoreField: r1->field_37 = r0
    //     0xbd6c74: stur            w0, [x1, #0x37]
    // 0xbd6c78: r0 = Instance_Duration
    //     0xbd6c78: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xbd6c7c: ldr             x0, [x0, #0x438]
    // 0xbd6c80: StoreField: r1->field_3b = r0
    //     0xbd6c80: stur            w0, [x1, #0x3b]
    // 0xbd6c84: ldur            x0, [fp, #-0x10]
    // 0xbd6c88: StoreField: r1->field_b = r0
    //     0xbd6c88: stur            w0, [x1, #0xb]
    // 0xbd6c8c: r0 = false
    //     0xbd6c8c: add             x0, NULL, #0x30  ; false
    // 0xbd6c90: StoreField: r1->field_13 = r0
    //     0xbd6c90: stur            w0, [x1, #0x13]
    // 0xbd6c94: r0 = Padding()
    //     0xbd6c94: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbd6c98: r1 = Instance_EdgeInsets
    //     0xbd6c98: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e3b8] Obj!EdgeInsets@c24ab1
    //     0xbd6c9c: ldr             x1, [x1, #0x3b8]
    // 0xbd6ca0: StoreField: r0->field_f = r1
    //     0xbd6ca0: stur            w1, [x0, #0xf]
    // 0xbd6ca4: ldur            x1, [fp, #-8]
    // 0xbd6ca8: StoreField: r0->field_b = r1
    //     0xbd6ca8: stur            w1, [x0, #0xb]
    // 0xbd6cac: LeaveFrame
    //     0xbd6cac: mov             SP, fp
    //     0xbd6cb0: ldp             fp, lr, [SP], #0x10
    // 0xbd6cb4: ret
    //     0xbd6cb4: ret             
    // 0xbd6cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd6cb8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd6cbc: b               #0xbd5f14
    // 0xbd6cc0: SaveReg d0
    //     0xbd6cc0: str             q0, [SP, #-0x10]!
    // 0xbd6cc4: stp             x2, x3, [SP, #-0x10]!
    // 0xbd6cc8: stp             x0, x1, [SP, #-0x10]!
    // 0xbd6ccc: r0 = AllocateDouble()
    //     0xbd6ccc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xbd6cd0: mov             x4, x0
    // 0xbd6cd4: ldp             x0, x1, [SP], #0x10
    // 0xbd6cd8: ldp             x2, x3, [SP], #0x10
    // 0xbd6cdc: RestoreReg d0
    //     0xbd6cdc: ldr             q0, [SP], #0x10
    // 0xbd6ce0: b               #0xbd6924
  }
  _ _coverPlaceholder(/* No info */) {
    // ** addr: 0xbd6ce4, size: 0x88
    // 0xbd6ce4: EnterFrame
    //     0xbd6ce4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd6ce8: mov             fp, SP
    // 0xbd6cec: AllocStack(0x28)
    //     0xbd6cec: sub             SP, SP, #0x28
    // 0xbd6cf0: CheckStackOverflow
    //     0xbd6cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd6cf4: cmp             SP, x16
    //     0xbd6cf8: b.ls            #0xbd6d64
    // 0xbd6cfc: r16 = 0.080000
    //     0xbd6cfc: add             x16, PP, #0x24, lsl #12  ; [pp+0x24868] 0.08
    //     0xbd6d00: ldr             x16, [x16, #0x868]
    // 0xbd6d04: str             x16, [SP]
    // 0xbd6d08: r1 = Instance_Color
    //     0xbd6d08: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbd6d0c: ldr             x1, [x1, #0x4e8]
    // 0xbd6d10: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xbd6d10: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xbd6d14: ldr             x4, [x4, #0x3a0]
    // 0xbd6d18: r0 = withValues()
    //     0xbd6d18: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xbd6d1c: stur            x0, [fp, #-8]
    // 0xbd6d20: r0 = Container()
    //     0xbd6d20: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbd6d24: stur            x0, [fp, #-0x10]
    // 0xbd6d28: ldur            x16, [fp, #-8]
    // 0xbd6d2c: r30 = Instance_Alignment
    //     0xbd6d2c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xbd6d30: ldr             lr, [lr, #0x460]
    // 0xbd6d34: stp             lr, x16, [SP, #8]
    // 0xbd6d38: r16 = Instance_Icon
    //     0xbd6d38: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b440] Obj!Icon@c51f81
    //     0xbd6d3c: ldr             x16, [x16, #0x440]
    // 0xbd6d40: str             x16, [SP]
    // 0xbd6d44: mov             x1, x0
    // 0xbd6d48: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, color, 0x1, null]
    //     0xbd6d48: add             x4, PP, #0x30, lsl #12  ; [pp+0x30cc0] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "color", 0x1, Null]
    //     0xbd6d4c: ldr             x4, [x4, #0xcc0]
    // 0xbd6d50: r0 = Container()
    //     0xbd6d50: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbd6d54: ldur            x0, [fp, #-0x10]
    // 0xbd6d58: LeaveFrame
    //     0xbd6d58: mov             SP, fp
    //     0xbd6d5c: ldp             fp, lr, [SP], #0x10
    // 0xbd6d60: ret
    //     0xbd6d60: ret             
    // 0xbd6d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd6d64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd6d68: b               #0xbd6cfc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbd7044, size: 0x50
    // 0xbd7044: EnterFrame
    //     0xbd7044: stp             fp, lr, [SP, #-0x10]!
    //     0xbd7048: mov             fp, SP
    // 0xbd704c: ldr             x0, [fp, #0x10]
    // 0xbd7050: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbd7050: ldur            w1, [x0, #0x17]
    // 0xbd7054: DecompressPointer r1
    //     0xbd7054: add             x1, x1, HEAP, lsl #32
    // 0xbd7058: CheckStackOverflow
    //     0xbd7058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd705c: cmp             SP, x16
    //     0xbd7060: b.ls            #0xbd708c
    // 0xbd7064: LoadField: r0 = r1->field_f
    //     0xbd7064: ldur            w0, [x1, #0xf]
    // 0xbd7068: DecompressPointer r0
    //     0xbd7068: add             x0, x0, HEAP, lsl #32
    // 0xbd706c: LoadField: r2 = r1->field_13
    //     0xbd706c: ldur            w2, [x1, #0x13]
    // 0xbd7070: DecompressPointer r2
    //     0xbd7070: add             x2, x2, HEAP, lsl #32
    // 0xbd7074: mov             x1, x0
    // 0xbd7078: r0 = _openSeries()
    //     0xbd7078: bl              #0xbd7094  ; [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_openSeries
    // 0xbd707c: r0 = Null
    //     0xbd707c: mov             x0, NULL
    // 0xbd7080: LeaveFrame
    //     0xbd7080: mov             SP, fp
    //     0xbd7084: ldp             fp, lr, [SP], #0x10
    // 0xbd7088: ret
    //     0xbd7088: ret             
    // 0xbd708c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd708c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd7090: b               #0xbd7064
  }
  _ _openSeries(/* No info */) {
    // ** addr: 0xbd7094, size: 0xe4
    // 0xbd7094: EnterFrame
    //     0xbd7094: stp             fp, lr, [SP, #-0x10]!
    //     0xbd7098: mov             fp, SP
    // 0xbd709c: AllocStack(0x38)
    //     0xbd709c: sub             SP, SP, #0x38
    // 0xbd70a0: CheckStackOverflow
    //     0xbd70a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd70a4: cmp             SP, x16
    //     0xbd70a8: b.ls            #0xbd716c
    // 0xbd70ac: LoadField: r0 = r2->field_f
    //     0xbd70ac: ldur            w0, [x2, #0xf]
    // 0xbd70b0: DecompressPointer r0
    //     0xbd70b0: add             x0, x0, HEAP, lsl #32
    // 0xbd70b4: stur            x0, [fp, #-0x20]
    // 0xbd70b8: LoadField: r3 = r0->field_7
    //     0xbd70b8: ldur            w3, [x0, #7]
    // 0xbd70bc: cbnz            w3, #0xbd70e8
    // 0xbd70c0: r2 = "Data series belum lengkap. Tarik ke bawah untuk memuat ulang."
    //     0xbd70c0: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b410] "Data series belum lengkap. Tarik ke bawah untuk memuat ulang."
    //     0xbd70c4: ldr             x2, [x2, #0x410]
    // 0xbd70c8: r3 = Instance_IconData
    //     0xbd70c8: add             x3, PP, #0x35, lsl #12  ; [pp+0x356d0] Obj!IconData@c1f661
    //     0xbd70cc: ldr             x3, [x3, #0x6d0]
    // 0xbd70d0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xbd70d0: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xbd70d4: r0 = _snack()
    //     0xbd70d4: bl              #0xbd7178  ; [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_snack
    // 0xbd70d8: r0 = Null
    //     0xbd70d8: mov             x0, NULL
    // 0xbd70dc: LeaveFrame
    //     0xbd70dc: mov             SP, fp
    //     0xbd70e0: ldp             fp, lr, [SP], #0x10
    // 0xbd70e4: ret
    //     0xbd70e4: ret             
    // 0xbd70e8: LoadField: r3 = r1->field_f
    //     0xbd70e8: ldur            w3, [x1, #0xf]
    // 0xbd70ec: DecompressPointer r3
    //     0xbd70ec: add             x3, x3, HEAP, lsl #32
    // 0xbd70f0: stur            x3, [fp, #-0x18]
    // 0xbd70f4: cmp             w3, NULL
    // 0xbd70f8: b.eq            #0xbd7174
    // 0xbd70fc: LoadField: r1 = r2->field_13
    //     0xbd70fc: ldur            w1, [x2, #0x13]
    // 0xbd7100: DecompressPointer r1
    //     0xbd7100: add             x1, x1, HEAP, lsl #32
    // 0xbd7104: stur            x1, [fp, #-0x10]
    // 0xbd7108: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xbd7108: ldur            w4, [x2, #0x17]
    // 0xbd710c: DecompressPointer r4
    //     0xbd710c: add             x4, x4, HEAP, lsl #32
    // 0xbd7110: stur            x4, [fp, #-8]
    // 0xbd7114: r0 = SeriesPage()
    //     0xbd7114: bl              #0x74f924  ; AllocateSeriesPageStub -> SeriesPage (size=0x2c)
    // 0xbd7118: mov             x1, x0
    // 0xbd711c: ldur            x0, [fp, #-0x20]
    // 0xbd7120: StoreField: r1->field_b = r0
    //     0xbd7120: stur            w0, [x1, #0xb]
    // 0xbd7124: ldur            x0, [fp, #-0x10]
    // 0xbd7128: StoreField: r1->field_f = r0
    //     0xbd7128: stur            w0, [x1, #0xf]
    // 0xbd712c: ldur            x0, [fp, #-8]
    // 0xbd7130: StoreField: r1->field_13 = r0
    //     0xbd7130: stur            w0, [x1, #0x13]
    // 0xbd7134: r0 = false
    //     0xbd7134: add             x0, NULL, #0x30  ; false
    // 0xbd7138: StoreField: r1->field_1b = r0
    //     0xbd7138: stur            w0, [x1, #0x1b]
    // 0xbd713c: stp             x1, NULL, [SP]
    // 0xbd7140: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbd7140: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbd7144: r0 = smoothFadeRoute()
    //     0xbd7144: bl              #0xb6e0b0  ; [package:animelovers/utils/page_routes.dart] ::smoothFadeRoute
    // 0xbd7148: ldur            x16, [fp, #-0x18]
    // 0xbd714c: stp             x16, NULL, [SP, #8]
    // 0xbd7150: str             x0, [SP]
    // 0xbd7154: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbd7154: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbd7158: r0 = push()
    //     0xbd7158: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xbd715c: r0 = Null
    //     0xbd715c: mov             x0, NULL
    // 0xbd7160: LeaveFrame
    //     0xbd7160: mov             SP, fp
    //     0xbd7164: ldp             fp, lr, [SP], #0x10
    // 0xbd7168: ret
    //     0xbd7168: ret             
    // 0xbd716c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd716c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd7170: b               #0xbd70ac
    // 0xbd7174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd7174: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _snack(/* No info */) {
    // ** addr: 0xbd7178, size: 0x484
    // 0xbd7178: EnterFrame
    //     0xbd7178: stp             fp, lr, [SP, #-0x10]!
    //     0xbd717c: mov             fp, SP
    // 0xbd7180: AllocStack(0xf0)
    //     0xbd7180: sub             SP, SP, #0xf0
    // 0xbd7184: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, {dynamic actionLabel = Null /* r6, fp-0x18 */, dynamic error = false /* r7, fp-0x10 */, dynamic onAction = Null /* r0, fp-0x8 */})
    //     0xbd7184: stur            x2, [fp, #-0x20]
    //     0xbd7188: stur            x3, [fp, #-0x28]
    //     0xbd718c: ldur            w0, [x4, #0x13]
    //     0xbd7190: ldur            w5, [x4, #0x1f]
    //     0xbd7194: add             x5, x5, HEAP, lsl #32
    //     0xbd7198: ldr             x16, [PP, #0x6058]  ; [pp+0x6058] "actionLabel"
    //     0xbd719c: cmp             w5, w16
    //     0xbd71a0: b.ne            #0xbd71c4
    //     0xbd71a4: ldur            w5, [x4, #0x23]
    //     0xbd71a8: add             x5, x5, HEAP, lsl #32
    //     0xbd71ac: sub             w6, w0, w5
    //     0xbd71b0: add             x5, fp, w6, sxtw #2
    //     0xbd71b4: ldr             x5, [x5, #8]
    //     0xbd71b8: mov             x6, x5
    //     0xbd71bc: movz            x5, #0x1
    //     0xbd71c0: b               #0xbd71cc
    //     0xbd71c4: mov             x6, NULL
    //     0xbd71c8: movz            x5, #0
    //     0xbd71cc: stur            x6, [fp, #-0x18]
    //     0xbd71d0: lsl             x7, x5, #1
    //     0xbd71d4: lsl             w8, w7, #1
    //     0xbd71d8: add             w9, w8, #8
    //     0xbd71dc: add             x16, x4, w9, sxtw #1
    //     0xbd71e0: ldur            w10, [x16, #0xf]
    //     0xbd71e4: add             x10, x10, HEAP, lsl #32
    //     0xbd71e8: ldr             x16, [PP, #0x1780]  ; [pp+0x1780] "error"
    //     0xbd71ec: cmp             w10, w16
    //     0xbd71f0: b.ne            #0xbd7224
    //     0xbd71f4: add             w5, w8, #0xa
    //     0xbd71f8: add             x16, x4, w5, sxtw #1
    //     0xbd71fc: ldur            w8, [x16, #0xf]
    //     0xbd7200: add             x8, x8, HEAP, lsl #32
    //     0xbd7204: sub             w5, w0, w8
    //     0xbd7208: add             x8, fp, w5, sxtw #2
    //     0xbd720c: ldr             x8, [x8, #8]
    //     0xbd7210: add             w5, w7, #2
    //     0xbd7214: sbfx            x7, x5, #1, #0x1f
    //     0xbd7218: mov             x5, x7
    //     0xbd721c: mov             x7, x8
    //     0xbd7220: b               #0xbd7228
    //     0xbd7224: add             x7, NULL, #0x30  ; false
    //     0xbd7228: stur            x7, [fp, #-0x10]
    //     0xbd722c: lsl             x8, x5, #1
    //     0xbd7230: lsl             w5, w8, #1
    //     0xbd7234: add             w8, w5, #8
    //     0xbd7238: add             x16, x4, w8, sxtw #1
    //     0xbd723c: ldur            w9, [x16, #0xf]
    //     0xbd7240: add             x9, x9, HEAP, lsl #32
    //     0xbd7244: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b418] "onAction"
    //     0xbd7248: ldr             x16, [x16, #0x418]
    //     0xbd724c: cmp             w9, w16
    //     0xbd7250: b.ne            #0xbd7274
    //     0xbd7254: add             w8, w5, #0xa
    //     0xbd7258: add             x16, x4, w8, sxtw #1
    //     0xbd725c: ldur            w5, [x16, #0xf]
    //     0xbd7260: add             x5, x5, HEAP, lsl #32
    //     0xbd7264: sub             w4, w0, w5
    //     0xbd7268: add             x0, fp, w4, sxtw #2
    //     0xbd726c: ldr             x0, [x0, #8]
    //     0xbd7270: b               #0xbd7278
    //     0xbd7274: mov             x0, NULL
    //     0xbd7278: stur            x0, [fp, #-8]
    // 0xbd727c: CheckStackOverflow
    //     0xbd727c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd7280: cmp             SP, x16
    //     0xbd7284: b.ls            #0xbd75f0
    // 0xbd7288: LoadField: r4 = r1->field_f
    //     0xbd7288: ldur            w4, [x1, #0xf]
    // 0xbd728c: DecompressPointer r4
    //     0xbd728c: add             x4, x4, HEAP, lsl #32
    // 0xbd7290: cmp             w4, NULL
    // 0xbd7294: b.eq            #0xbd75f8
    // 0xbd7298: mov             x1, x4
    // 0xbd729c: r0 = maybeOf()
    //     0xbd729c: bl              #0x7740ac  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::maybeOf
    // 0xbd72a0: stur            x0, [fp, #-0x30]
    // 0xbd72a4: cmp             w0, NULL
    // 0xbd72a8: b.eq            #0xbd72b8
    // 0xbd72ac: ldur            x2, [fp, #-0x20]
    // 0xbd72b0: LoadField: r1 = r2->field_7
    //     0xbd72b0: ldur            w1, [x2, #7]
    // 0xbd72b4: cbnz            w1, #0xbd72c8
    // 0xbd72b8: r0 = Null
    //     0xbd72b8: mov             x0, NULL
    // 0xbd72bc: LeaveFrame
    //     0xbd72bc: mov             SP, fp
    //     0xbd72c0: ldp             fp, lr, [SP], #0x10
    // 0xbd72c4: ret
    //     0xbd72c4: ret             
    // 0xbd72c8: ldur            x3, [fp, #-0x18]
    // 0xbd72cc: ldur            x4, [fp, #-0x10]
    // 0xbd72d0: mov             x1, x0
    // 0xbd72d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbd72d4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbd72d8: r0 = hideCurrentSnackBar()
    //     0xbd72d8: bl              #0x6a6118  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::hideCurrentSnackBar
    // 0xbd72dc: ldur            x0, [fp, #-0x18]
    // 0xbd72e0: cmp             w0, NULL
    // 0xbd72e4: csetm           x1, ne
    // 0xbd72e8: r16 = 3800
    //     0xbd72e8: movz            x16, #0xed8
    // 0xbd72ec: and             x1, x1, x16
    // 0xbd72f0: r17 = 5200
    //     0xbd72f0: movz            x17, #0x1450
    // 0xbd72f4: add             x1, x1, x17
    // 0xbd72f8: r2 = LoadInt32Instr(r1)
    //     0xbd72f8: sbfx            x2, x1, #1, #0x1f
    // 0xbd72fc: r16 = 1000
    //     0xbd72fc: movz            x16, #0x3e8
    // 0xbd7300: mul             x1, x2, x16
    // 0xbd7304: stur            x1, [fp, #-0x38]
    // 0xbd7308: r0 = Duration()
    //     0xbd7308: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xbd730c: mov             x1, x0
    // 0xbd7310: ldur            x0, [fp, #-0x38]
    // 0xbd7314: stur            x1, [fp, #-0x48]
    // 0xbd7318: StoreField: r1->field_7 = r0
    //     0xbd7318: stur            x0, [x1, #7]
    // 0xbd731c: ldur            x0, [fp, #-0x10]
    // 0xbd7320: tbnz            w0, #4, #0xbd7330
    // 0xbd7324: r3 = Instance_Color
    //     0xbd7324: add             x3, PP, #0x36, lsl #12  ; [pp+0x36910] Obj!Color@c31ce1
    //     0xbd7328: ldr             x3, [x3, #0x910]
    // 0xbd732c: b               #0xbd7338
    // 0xbd7330: r3 = Instance_Color
    //     0xbd7330: add             x3, PP, #0x36, lsl #12  ; [pp+0x36918] Obj!Color@c3a171
    //     0xbd7334: ldr             x3, [x3, #0x918]
    // 0xbd7338: ldur            x2, [fp, #-0x18]
    // 0xbd733c: stur            x3, [fp, #-0x40]
    // 0xbd7340: r0 = Radius()
    //     0xbd7340: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbd7344: d0 = 14.000000
    //     0xbd7344: fmov            d0, #14.00000000
    // 0xbd7348: stur            x0, [fp, #-0x50]
    // 0xbd734c: StoreField: r0->field_7 = d0
    //     0xbd734c: stur            d0, [x0, #7]
    // 0xbd7350: StoreField: r0->field_f = d0
    //     0xbd7350: stur            d0, [x0, #0xf]
    // 0xbd7354: r0 = BorderRadius()
    //     0xbd7354: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbd7358: mov             x1, x0
    // 0xbd735c: ldur            x0, [fp, #-0x50]
    // 0xbd7360: stur            x1, [fp, #-0x58]
    // 0xbd7364: StoreField: r1->field_7 = r0
    //     0xbd7364: stur            w0, [x1, #7]
    // 0xbd7368: StoreField: r1->field_b = r0
    //     0xbd7368: stur            w0, [x1, #0xb]
    // 0xbd736c: StoreField: r1->field_f = r0
    //     0xbd736c: stur            w0, [x1, #0xf]
    // 0xbd7370: StoreField: r1->field_13 = r0
    //     0xbd7370: stur            w0, [x1, #0x13]
    // 0xbd7374: r0 = RoundedRectangleBorder()
    //     0xbd7374: bl              #0x696fd0  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xbd7378: mov             x1, x0
    // 0xbd737c: ldur            x0, [fp, #-0x58]
    // 0xbd7380: stur            x1, [fp, #-0x50]
    // 0xbd7384: StoreField: r1->field_b = r0
    //     0xbd7384: stur            w0, [x1, #0xb]
    // 0xbd7388: r0 = Instance_BorderSide
    //     0xbd7388: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb50] Obj!BorderSide@c488e1
    //     0xbd738c: ldr             x0, [x0, #0xb50]
    // 0xbd7390: StoreField: r1->field_7 = r0
    //     0xbd7390: stur            w0, [x1, #7]
    // 0xbd7394: ldur            x0, [fp, #-0x18]
    // 0xbd7398: cmp             w0, NULL
    // 0xbd739c: b.ne            #0xbd73a8
    // 0xbd73a0: r1 = Null
    //     0xbd73a0: mov             x1, NULL
    // 0xbd73a4: b               #0xbd73d0
    // 0xbd73a8: ldur            x2, [fp, #-8]
    // 0xbd73ac: r0 = SnackBarAction()
    //     0xbd73ac: bl              #0x988fb0  ; AllocateSnackBarActionStub -> SnackBarAction (size=0x24)
    // 0xbd73b0: mov             x1, x0
    // 0xbd73b4: r0 = Instance_Color
    //     0xbd73b4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20da8] Obj!Color@c36a51
    //     0xbd73b8: ldr             x0, [x0, #0xda8]
    // 0xbd73bc: StoreField: r1->field_b = r0
    //     0xbd73bc: stur            w0, [x1, #0xb]
    // 0xbd73c0: ldur            x0, [fp, #-0x18]
    // 0xbd73c4: StoreField: r1->field_1b = r0
    //     0xbd73c4: stur            w0, [x1, #0x1b]
    // 0xbd73c8: ldur            x0, [fp, #-8]
    // 0xbd73cc: StoreField: r1->field_1f = r0
    //     0xbd73cc: stur            w0, [x1, #0x1f]
    // 0xbd73d0: ldur            x0, [fp, #-0x10]
    // 0xbd73d4: stur            x1, [fp, #-0x18]
    // 0xbd73d8: tbnz            w0, #4, #0xbd73e8
    // 0xbd73dc: r6 = Instance_Color
    //     0xbd73dc: add             x6, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbd73e0: ldr             x6, [x6, #0x4e8]
    // 0xbd73e4: b               #0xbd73f0
    // 0xbd73e8: r6 = Instance_Color
    //     0xbd73e8: add             x6, PP, #0x20, lsl #12  ; [pp+0x20da8] Obj!Color@c36a51
    //     0xbd73ec: ldr             x6, [x6, #0xda8]
    // 0xbd73f0: ldur            x4, [fp, #-0x20]
    // 0xbd73f4: ldur            x5, [fp, #-0x28]
    // 0xbd73f8: ldur            x2, [fp, #-0x48]
    // 0xbd73fc: ldur            x3, [fp, #-0x40]
    // 0xbd7400: ldur            x0, [fp, #-0x50]
    // 0xbd7404: stur            x6, [fp, #-8]
    // 0xbd7408: r0 = Icon()
    //     0xbd7408: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xbd740c: mov             x1, x0
    // 0xbd7410: ldur            x0, [fp, #-0x28]
    // 0xbd7414: stur            x1, [fp, #-0x10]
    // 0xbd7418: StoreField: r1->field_b = r0
    //     0xbd7418: stur            w0, [x1, #0xb]
    // 0xbd741c: r0 = 18.000000
    //     0xbd741c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xbd7420: ldr             x0, [x0, #0x9c0]
    // 0xbd7424: StoreField: r1->field_f = r0
    //     0xbd7424: stur            w0, [x1, #0xf]
    // 0xbd7428: ldur            x0, [fp, #-8]
    // 0xbd742c: StoreField: r1->field_23 = r0
    //     0xbd742c: stur            w0, [x1, #0x23]
    // 0xbd7430: r16 = Instance_Color
    //     0xbd7430: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbd7434: ldr             x16, [x16, #0x4e8]
    // 0xbd7438: stp             x16, NULL, [SP, #0x88]
    // 0xbd743c: r16 = 12.500000
    //     0xbd743c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xbd7440: ldr             x16, [x16, #0x3c0]
    // 0xbd7444: stp             x16, NULL, [SP, #0x78]
    // 0xbd7448: r16 = Instance_FontWeight
    //     0xbd7448: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xbd744c: ldr             x16, [x16, #0xe90]
    // 0xbd7450: stp             NULL, x16, [SP, #0x68]
    // 0xbd7454: stp             NULL, NULL, [SP, #0x58]
    // 0xbd7458: stp             NULL, NULL, [SP, #0x48]
    // 0xbd745c: stp             NULL, NULL, [SP, #0x38]
    // 0xbd7460: stp             NULL, NULL, [SP, #0x28]
    // 0xbd7464: stp             NULL, NULL, [SP, #0x18]
    // 0xbd7468: stp             NULL, NULL, [SP, #8]
    // 0xbd746c: str             NULL, [SP]
    // 0xbd7470: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbd7470: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbd7474: ldr             x4, [x4, #0xb40]
    // 0xbd7478: r0 = montserrat()
    //     0xbd7478: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbd747c: stur            x0, [fp, #-8]
    // 0xbd7480: r0 = Text()
    //     0xbd7480: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbd7484: mov             x2, x0
    // 0xbd7488: ldur            x0, [fp, #-0x20]
    // 0xbd748c: stur            x2, [fp, #-0x28]
    // 0xbd7490: StoreField: r2->field_b = r0
    //     0xbd7490: stur            w0, [x2, #0xb]
    // 0xbd7494: ldur            x0, [fp, #-8]
    // 0xbd7498: StoreField: r2->field_13 = r0
    //     0xbd7498: stur            w0, [x2, #0x13]
    // 0xbd749c: r1 = <FlexParentData>
    //     0xbd749c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xbd74a0: ldr             x1, [x1, #0x258]
    // 0xbd74a4: r0 = Expanded()
    //     0xbd74a4: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbd74a8: mov             x3, x0
    // 0xbd74ac: r0 = 1
    //     0xbd74ac: movz            x0, #0x1
    // 0xbd74b0: stur            x3, [fp, #-8]
    // 0xbd74b4: StoreField: r3->field_13 = r0
    //     0xbd74b4: stur            x0, [x3, #0x13]
    // 0xbd74b8: r0 = Instance_FlexFit
    //     0xbd74b8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xbd74bc: ldr             x0, [x0, #0x260]
    // 0xbd74c0: StoreField: r3->field_1b = r0
    //     0xbd74c0: stur            w0, [x3, #0x1b]
    // 0xbd74c4: ldur            x0, [fp, #-0x28]
    // 0xbd74c8: StoreField: r3->field_b = r0
    //     0xbd74c8: stur            w0, [x3, #0xb]
    // 0xbd74cc: r1 = Null
    //     0xbd74cc: mov             x1, NULL
    // 0xbd74d0: r2 = 6
    //     0xbd74d0: movz            x2, #0x6
    // 0xbd74d4: r0 = AllocateArray()
    //     0xbd74d4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd74d8: mov             x2, x0
    // 0xbd74dc: ldur            x0, [fp, #-0x10]
    // 0xbd74e0: stur            x2, [fp, #-0x20]
    // 0xbd74e4: StoreField: r2->field_f = r0
    //     0xbd74e4: stur            w0, [x2, #0xf]
    // 0xbd74e8: r16 = Instance_SizedBox
    //     0xbd74e8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xbd74ec: ldr             x16, [x16, #0x4a0]
    // 0xbd74f0: StoreField: r2->field_13 = r16
    //     0xbd74f0: stur            w16, [x2, #0x13]
    // 0xbd74f4: ldur            x0, [fp, #-8]
    // 0xbd74f8: ArrayStore: r2[0] = r0  ; List_4
    //     0xbd74f8: stur            w0, [x2, #0x17]
    // 0xbd74fc: r1 = <Widget>
    //     0xbd74fc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbd7500: r0 = AllocateGrowableArray()
    //     0xbd7500: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbd7504: mov             x1, x0
    // 0xbd7508: ldur            x0, [fp, #-0x20]
    // 0xbd750c: stur            x1, [fp, #-8]
    // 0xbd7510: StoreField: r1->field_f = r0
    //     0xbd7510: stur            w0, [x1, #0xf]
    // 0xbd7514: r0 = 6
    //     0xbd7514: movz            x0, #0x6
    // 0xbd7518: StoreField: r1->field_b = r0
    //     0xbd7518: stur            w0, [x1, #0xb]
    // 0xbd751c: r0 = Row()
    //     0xbd751c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xbd7520: mov             x1, x0
    // 0xbd7524: r0 = Instance_Axis
    //     0xbd7524: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbd7528: stur            x1, [fp, #-0x10]
    // 0xbd752c: StoreField: r1->field_f = r0
    //     0xbd752c: stur            w0, [x1, #0xf]
    // 0xbd7530: r0 = Instance_MainAxisAlignment
    //     0xbd7530: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbd7534: ldr             x0, [x0, #0x408]
    // 0xbd7538: StoreField: r1->field_13 = r0
    //     0xbd7538: stur            w0, [x1, #0x13]
    // 0xbd753c: r0 = Instance_MainAxisSize
    //     0xbd753c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbd7540: ldr             x0, [x0, #0x2a8]
    // 0xbd7544: ArrayStore: r1[0] = r0  ; List_4
    //     0xbd7544: stur            w0, [x1, #0x17]
    // 0xbd7548: r0 = Instance_CrossAxisAlignment
    //     0xbd7548: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbd754c: ldr             x0, [x0, #0x418]
    // 0xbd7550: StoreField: r1->field_1b = r0
    //     0xbd7550: stur            w0, [x1, #0x1b]
    // 0xbd7554: r0 = Instance_VerticalDirection
    //     0xbd7554: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbd7558: ldr             x0, [x0, #0x420]
    // 0xbd755c: StoreField: r1->field_23 = r0
    //     0xbd755c: stur            w0, [x1, #0x23]
    // 0xbd7560: r0 = Instance_Clip
    //     0xbd7560: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbd7564: ldr             x0, [x0, #0x428]
    // 0xbd7568: StoreField: r1->field_2b = r0
    //     0xbd7568: stur            w0, [x1, #0x2b]
    // 0xbd756c: StoreField: r1->field_2f = rZR
    //     0xbd756c: stur            xzr, [x1, #0x2f]
    // 0xbd7570: ldur            x0, [fp, #-8]
    // 0xbd7574: StoreField: r1->field_b = r0
    //     0xbd7574: stur            w0, [x1, #0xb]
    // 0xbd7578: r0 = SnackBar()
    //     0xbd7578: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0xbd757c: mov             x1, x0
    // 0xbd7580: ldur            x0, [fp, #-0x10]
    // 0xbd7584: StoreField: r1->field_b = r0
    //     0xbd7584: stur            w0, [x1, #0xb]
    // 0xbd7588: ldur            x0, [fp, #-0x40]
    // 0xbd758c: StoreField: r1->field_f = r0
    //     0xbd758c: stur            w0, [x1, #0xf]
    // 0xbd7590: ldur            x0, [fp, #-0x50]
    // 0xbd7594: StoreField: r1->field_23 = r0
    //     0xbd7594: stur            w0, [x1, #0x23]
    // 0xbd7598: r0 = Instance_SnackBarBehavior
    //     0xbd7598: add             x0, PP, #0x11, lsl #12  ; [pp+0x11fe0] Obj!SnackBarBehavior@c5e9b1
    //     0xbd759c: ldr             x0, [x0, #0xfe0]
    // 0xbd75a0: StoreField: r1->field_2b = r0
    //     0xbd75a0: stur            w0, [x1, #0x2b]
    // 0xbd75a4: ldur            x0, [fp, #-0x18]
    // 0xbd75a8: StoreField: r1->field_2f = r0
    //     0xbd75a8: stur            w0, [x1, #0x2f]
    // 0xbd75ac: ldur            x2, [fp, #-0x48]
    // 0xbd75b0: StoreField: r1->field_3f = r2
    //     0xbd75b0: stur            w2, [x1, #0x3f]
    // 0xbd75b4: r2 = Instance_Clip
    //     0xbd75b4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xbd75b8: ldr             x2, [x2, #0xd78]
    // 0xbd75bc: StoreField: r1->field_53 = r2
    //     0xbd75bc: stur            w2, [x1, #0x53]
    // 0xbd75c0: cmp             w0, NULL
    // 0xbd75c4: r16 = true
    //     0xbd75c4: add             x16, NULL, #0x20  ; true
    // 0xbd75c8: r17 = false
    //     0xbd75c8: add             x17, NULL, #0x30  ; false
    // 0xbd75cc: csel            x2, x16, x17, ne
    // 0xbd75d0: StoreField: r1->field_43 = r2
    //     0xbd75d0: stur            w2, [x1, #0x43]
    // 0xbd75d4: mov             x2, x1
    // 0xbd75d8: ldur            x1, [fp, #-0x30]
    // 0xbd75dc: r0 = showSnackBar()
    //     0xbd75dc: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0xbd75e0: r0 = Null
    //     0xbd75e0: mov             x0, NULL
    // 0xbd75e4: LeaveFrame
    //     0xbd75e4: mov             SP, fp
    //     0xbd75e8: ldp             fp, lr, [SP], #0x10
    // 0xbd75ec: ret
    //     0xbd75ec: ret             
    // 0xbd75f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd75f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd75f4: b               #0xbd7288
    // 0xbd75f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd75f8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbd75fc, size: 0x4c
    // 0xbd75fc: EnterFrame
    //     0xbd75fc: stp             fp, lr, [SP, #-0x10]!
    //     0xbd7600: mov             fp, SP
    // 0xbd7604: ldr             x0, [fp, #0x10]
    // 0xbd7608: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbd7608: ldur            w1, [x0, #0x17]
    // 0xbd760c: DecompressPointer r1
    //     0xbd760c: add             x1, x1, HEAP, lsl #32
    // 0xbd7610: CheckStackOverflow
    //     0xbd7610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd7614: cmp             SP, x16
    //     0xbd7618: b.ls            #0xbd7640
    // 0xbd761c: LoadField: r0 = r1->field_f
    //     0xbd761c: ldur            w0, [x1, #0xf]
    // 0xbd7620: DecompressPointer r0
    //     0xbd7620: add             x0, x0, HEAP, lsl #32
    // 0xbd7624: LoadField: r2 = r1->field_13
    //     0xbd7624: ldur            w2, [x1, #0x13]
    // 0xbd7628: DecompressPointer r2
    //     0xbd7628: add             x2, x2, HEAP, lsl #32
    // 0xbd762c: mov             x1, x0
    // 0xbd7630: r0 = _unfollow()
    //     0xbd7630: bl              #0xbd7648  ; [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_unfollow
    // 0xbd7634: LeaveFrame
    //     0xbd7634: mov             SP, fp
    //     0xbd7638: ldp             fp, lr, [SP], #0x10
    // 0xbd763c: ret
    //     0xbd763c: ret             
    // 0xbd7640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd7640: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd7644: b               #0xbd761c
  }
  _ _unfollow(/* No info */) async {
    // ** addr: 0xbd7648, size: 0x1c8
    // 0xbd7648: EnterFrame
    //     0xbd7648: stp             fp, lr, [SP, #-0x10]!
    //     0xbd764c: mov             fp, SP
    // 0xbd7650: AllocStack(0x38)
    //     0xbd7650: sub             SP, SP, #0x38
    // 0xbd7654: SetupParameters(_FollowedSeriesPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbd7654: stur            NULL, [fp, #-8]
    //     0xbd7658: stur            x1, [fp, #-0x10]
    //     0xbd765c: stur            x2, [fp, #-0x18]
    // 0xbd7660: CheckStackOverflow
    //     0xbd7660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd7664: cmp             SP, x16
    //     0xbd7668: b.ls            #0xbd7808
    // 0xbd766c: r1 = 2
    //     0xbd766c: movz            x1, #0x2
    // 0xbd7670: r0 = AllocateContext()
    //     0xbd7670: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbd7674: mov             x2, x0
    // 0xbd7678: ldur            x1, [fp, #-0x10]
    // 0xbd767c: stur            x2, [fp, #-0x20]
    // 0xbd7680: StoreField: r2->field_f = r1
    //     0xbd7680: stur            w1, [x2, #0xf]
    // 0xbd7684: ldur            x0, [fp, #-0x18]
    // 0xbd7688: StoreField: r2->field_13 = r0
    //     0xbd7688: stur            w0, [x2, #0x13]
    // 0xbd768c: InitAsync() -> Future<void?>
    //     0xbd768c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbd7690: bl              #0x5b2790  ; InitAsyncStub
    // 0xbd7694: ldur            x2, [fp, #-0x20]
    // 0xbd7698: LoadField: r0 = r2->field_13
    //     0xbd7698: ldur            w0, [x2, #0x13]
    // 0xbd769c: DecompressPointer r0
    //     0xbd769c: add             x0, x0, HEAP, lsl #32
    // 0xbd76a0: LoadField: r1 = r0->field_7
    //     0xbd76a0: ldur            x1, [x0, #7]
    // 0xbd76a4: stur            x1, [fp, #-0x28]
    // 0xbd76a8: r0 = LoadStaticField(0xfd0)
    //     0xbd76a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd76ac: ldr             x0, [x0, #0x1fa0]
    // 0xbd76b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd76b4: cmp             w0, w16
    // 0xbd76b8: b.ne            #0xbd76c8
    // 0xbd76bc: r2 = instance
    //     0xbd76bc: add             x2, PP, #0x23, lsl #12  ; [pp+0x23c40] Field <SeriesSubscriptionStore.instance>: static late final (offset: 0xfd0)
    //     0xbd76c0: ldr             x2, [x2, #0xc40]
    // 0xbd76c4: r0 = InitLateFinalStaticField()
    //     0xbd76c4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbd76c8: mov             x1, x0
    // 0xbd76cc: ldur            x2, [fp, #-0x28]
    // 0xbd76d0: stur            x0, [fp, #-0x18]
    // 0xbd76d4: r0 = isBusy()
    //     0xbd76d4: bl              #0xb4f52c  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::isBusy
    // 0xbd76d8: tbnz            w0, #4, #0xbd76e4
    // 0xbd76dc: r0 = Null
    //     0xbd76dc: mov             x0, NULL
    // 0xbd76e0: r0 = ReturnAsyncNotFuture()
    //     0xbd76e0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbd76e4: ldur            x1, [fp, #-0x10]
    // 0xbd76e8: r0 = selectionClick()
    //     0xbd76e8: bl              #0x5ddeac  ; [package:flutter/src/services/haptic_feedback.dart] HapticFeedback::selectionClick
    // 0xbd76ec: ldur            x1, [fp, #-0x18]
    // 0xbd76f0: ldur            x2, [fp, #-0x28]
    // 0xbd76f4: r0 = unfollow()
    //     0xbd76f4: bl              #0xbd7810  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::unfollow
    // 0xbd76f8: mov             x1, x0
    // 0xbd76fc: stur            x1, [fp, #-0x18]
    // 0xbd7700: r0 = Await()
    //     0xbd7700: bl              #0x5b254c  ; AwaitStub
    // 0xbd7704: mov             x1, x0
    // 0xbd7708: ldur            x0, [fp, #-0x10]
    // 0xbd770c: LoadField: r2 = r0->field_f
    //     0xbd770c: ldur            w2, [x0, #0xf]
    // 0xbd7710: DecompressPointer r2
    //     0xbd7710: add             x2, x2, HEAP, lsl #32
    // 0xbd7714: cmp             w2, NULL
    // 0xbd7718: b.eq            #0xbd7728
    // 0xbd771c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbd771c: ldur            w2, [x1, #0x17]
    // 0xbd7720: DecompressPointer r2
    //     0xbd7720: add             x2, x2, HEAP, lsl #32
    // 0xbd7724: tbnz            w2, #4, #0xbd7730
    // 0xbd7728: r0 = Null
    //     0xbd7728: mov             x0, NULL
    // 0xbd772c: r0 = ReturnAsyncNotFuture()
    //     0xbd772c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbd7730: LoadField: r2 = r1->field_7
    //     0xbd7730: ldur            w2, [x1, #7]
    // 0xbd7734: DecompressPointer r2
    //     0xbd7734: add             x2, x2, HEAP, lsl #32
    // 0xbd7738: tbz             w2, #4, #0xbd776c
    // 0xbd773c: LoadField: r2 = r1->field_f
    //     0xbd773c: ldur            w2, [x1, #0xf]
    // 0xbd7740: DecompressPointer r2
    //     0xbd7740: add             x2, x2, HEAP, lsl #32
    // 0xbd7744: r16 = true
    //     0xbd7744: add             x16, NULL, #0x20  ; true
    // 0xbd7748: str             x16, [SP]
    // 0xbd774c: mov             x1, x0
    // 0xbd7750: r3 = Instance_IconData
    //     0xbd7750: add             x3, PP, #0x10, lsl #12  ; [pp+0x10cf8] Obj!IconData@c1e241
    //     0xbd7754: ldr             x3, [x3, #0xcf8]
    // 0xbd7758: r4 = const [0, 0x4, 0x1, 0x3, error, 0x3, null]
    //     0xbd7758: add             x4, PP, #0x36, lsl #12  ; [pp+0x36900] List(7) [0, 0x4, 0x1, 0x3, "error", 0x3, Null]
    //     0xbd775c: ldr             x4, [x4, #0x900]
    // 0xbd7760: r0 = _snack()
    //     0xbd7760: bl              #0xbd7178  ; [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_snack
    // 0xbd7764: r0 = Null
    //     0xbd7764: mov             x0, NULL
    // 0xbd7768: r0 = ReturnAsyncNotFuture()
    //     0xbd7768: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbd776c: ldur            x3, [fp, #-0x20]
    // 0xbd7770: LoadField: r1 = r3->field_13
    //     0xbd7770: ldur            w1, [x3, #0x13]
    // 0xbd7774: DecompressPointer r1
    //     0xbd7774: add             x1, x1, HEAP, lsl #32
    // 0xbd7778: LoadField: r2 = r1->field_13
    //     0xbd7778: ldur            w2, [x1, #0x13]
    // 0xbd777c: DecompressPointer r2
    //     0xbd777c: add             x2, x2, HEAP, lsl #32
    // 0xbd7780: LoadField: r1 = r2->field_7
    //     0xbd7780: ldur            w1, [x2, #7]
    // 0xbd7784: cbz             w1, #0xbd7790
    // 0xbd7788: mov             x4, x2
    // 0xbd778c: b               #0xbd7798
    // 0xbd7790: r4 = "series ini"
    //     0xbd7790: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5b420] "series ini"
    //     0xbd7794: ldr             x4, [x4, #0x420]
    // 0xbd7798: stur            x4, [fp, #-0x18]
    // 0xbd779c: r1 = Null
    //     0xbd779c: mov             x1, NULL
    // 0xbd77a0: r2 = 4
    //     0xbd77a0: movz            x2, #0x4
    // 0xbd77a4: r0 = AllocateArray()
    //     0xbd77a4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd77a8: r16 = "Berhenti mengikuti "
    //     0xbd77a8: add             x16, PP, #0x36, lsl #12  ; [pp+0x36880] "Berhenti mengikuti "
    //     0xbd77ac: ldr             x16, [x16, #0x880]
    // 0xbd77b0: StoreField: r0->field_f = r16
    //     0xbd77b0: stur            w16, [x0, #0xf]
    // 0xbd77b4: ldur            x1, [fp, #-0x18]
    // 0xbd77b8: StoreField: r0->field_13 = r1
    //     0xbd77b8: stur            w1, [x0, #0x13]
    // 0xbd77bc: str             x0, [SP]
    // 0xbd77c0: r0 = _interpolate()
    //     0xbd77c0: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbd77c4: ldur            x2, [fp, #-0x20]
    // 0xbd77c8: r1 = Function '<anonymous closure>':.
    //     0xbd77c8: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b428] AnonymousClosure: (0xbd7840), in [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_unfollow (0xbd7648)
    //     0xbd77cc: ldr             x1, [x1, #0x428]
    // 0xbd77d0: stur            x0, [fp, #-0x18]
    // 0xbd77d4: r0 = AllocateClosure()
    //     0xbd77d4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbd77d8: r16 = "Ikuti lagi"
    //     0xbd77d8: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b430] "Ikuti lagi"
    //     0xbd77dc: ldr             x16, [x16, #0x430]
    // 0xbd77e0: stp             x0, x16, [SP]
    // 0xbd77e4: ldur            x1, [fp, #-0x10]
    // 0xbd77e8: ldur            x2, [fp, #-0x18]
    // 0xbd77ec: r3 = Instance_IconData
    //     0xbd77ec: add             x3, PP, #0x36, lsl #12  ; [pp+0x368e8] Obj!IconData@c1eae1
    //     0xbd77f0: ldr             x3, [x3, #0x8e8]
    // 0xbd77f4: r4 = const [0, 0x5, 0x2, 0x3, actionLabel, 0x3, onAction, 0x4, null]
    //     0xbd77f4: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5b438] List(9) [0, 0x5, 0x2, 0x3, "actionLabel", 0x3, "onAction", 0x4, Null]
    //     0xbd77f8: ldr             x4, [x4, #0x438]
    // 0xbd77fc: r0 = _snack()
    //     0xbd77fc: bl              #0xbd7178  ; [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_snack
    // 0xbd7800: r0 = Null
    //     0xbd7800: mov             x0, NULL
    // 0xbd7804: r0 = ReturnAsyncNotFuture()
    //     0xbd7804: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbd7808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd7808: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd780c: b               #0xbd766c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbd7840, size: 0x4c
    // 0xbd7840: EnterFrame
    //     0xbd7840: stp             fp, lr, [SP, #-0x10]!
    //     0xbd7844: mov             fp, SP
    // 0xbd7848: ldr             x0, [fp, #0x10]
    // 0xbd784c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbd784c: ldur            w1, [x0, #0x17]
    // 0xbd7850: DecompressPointer r1
    //     0xbd7850: add             x1, x1, HEAP, lsl #32
    // 0xbd7854: CheckStackOverflow
    //     0xbd7854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd7858: cmp             SP, x16
    //     0xbd785c: b.ls            #0xbd7884
    // 0xbd7860: LoadField: r0 = r1->field_f
    //     0xbd7860: ldur            w0, [x1, #0xf]
    // 0xbd7864: DecompressPointer r0
    //     0xbd7864: add             x0, x0, HEAP, lsl #32
    // 0xbd7868: LoadField: r2 = r1->field_13
    //     0xbd7868: ldur            w2, [x1, #0x13]
    // 0xbd786c: DecompressPointer r2
    //     0xbd786c: add             x2, x2, HEAP, lsl #32
    // 0xbd7870: mov             x1, x0
    // 0xbd7874: r0 = _refollow()
    //     0xbd7874: bl              #0xbd788c  ; [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_refollow
    // 0xbd7878: LeaveFrame
    //     0xbd7878: mov             SP, fp
    //     0xbd787c: ldp             fp, lr, [SP], #0x10
    // 0xbd7880: ret
    //     0xbd7880: ret             
    // 0xbd7884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd7884: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd7888: b               #0xbd7860
  }
  _ _refollow(/* No info */) async {
    // ** addr: 0xbd788c, size: 0x114
    // 0xbd788c: EnterFrame
    //     0xbd788c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd7890: mov             fp, SP
    // 0xbd7894: AllocStack(0x28)
    //     0xbd7894: sub             SP, SP, #0x28
    // 0xbd7898: SetupParameters(_FollowedSeriesPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbd7898: stur            NULL, [fp, #-8]
    //     0xbd789c: stur            x1, [fp, #-0x10]
    //     0xbd78a0: stur            x2, [fp, #-0x18]
    // 0xbd78a4: CheckStackOverflow
    //     0xbd78a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd78a8: cmp             SP, x16
    //     0xbd78ac: b.ls            #0xbd7998
    // 0xbd78b0: InitAsync() -> Future<void?>
    //     0xbd78b0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbd78b4: bl              #0x5b2790  ; InitAsyncStub
    // 0xbd78b8: r0 = LoadStaticField(0xfd0)
    //     0xbd78b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd78bc: ldr             x0, [x0, #0x1fa0]
    // 0xbd78c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd78c4: cmp             w0, w16
    // 0xbd78c8: b.ne            #0xbd78d8
    // 0xbd78cc: r2 = instance
    //     0xbd78cc: add             x2, PP, #0x23, lsl #12  ; [pp+0x23c40] Field <SeriesSubscriptionStore.instance>: static late final (offset: 0xfd0)
    //     0xbd78d0: ldr             x2, [x2, #0xc40]
    // 0xbd78d4: r0 = InitLateFinalStaticField()
    //     0xbd78d4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbd78d8: mov             x3, x0
    // 0xbd78dc: ldur            x0, [fp, #-0x18]
    // 0xbd78e0: stur            x3, [fp, #-0x20]
    // 0xbd78e4: LoadField: r2 = r0->field_7
    //     0xbd78e4: ldur            x2, [x0, #7]
    // 0xbd78e8: mov             x1, x3
    // 0xbd78ec: r0 = follow()
    //     0xbd78ec: bl              #0xbd79a0  ; [package:animelovers/services/series_subscription_store.dart] SeriesSubscriptionStore::follow
    // 0xbd78f0: mov             x1, x0
    // 0xbd78f4: stur            x1, [fp, #-0x18]
    // 0xbd78f8: r0 = Await()
    //     0xbd78f8: bl              #0x5b254c  ; AwaitStub
    // 0xbd78fc: ldur            x1, [fp, #-0x10]
    // 0xbd7900: LoadField: r2 = r1->field_f
    //     0xbd7900: ldur            w2, [x1, #0xf]
    // 0xbd7904: DecompressPointer r2
    //     0xbd7904: add             x2, x2, HEAP, lsl #32
    // 0xbd7908: cmp             w2, NULL
    // 0xbd790c: b.eq            #0xbd791c
    // 0xbd7910: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xbd7910: ldur            w2, [x0, #0x17]
    // 0xbd7914: DecompressPointer r2
    //     0xbd7914: add             x2, x2, HEAP, lsl #32
    // 0xbd7918: tbnz            w2, #4, #0xbd7924
    // 0xbd791c: r0 = Null
    //     0xbd791c: mov             x0, NULL
    // 0xbd7920: r0 = ReturnAsyncNotFuture()
    //     0xbd7920: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbd7924: LoadField: r2 = r0->field_7
    //     0xbd7924: ldur            w2, [x0, #7]
    // 0xbd7928: DecompressPointer r2
    //     0xbd7928: add             x2, x2, HEAP, lsl #32
    // 0xbd792c: tbz             w2, #4, #0xbd795c
    // 0xbd7930: LoadField: r2 = r0->field_f
    //     0xbd7930: ldur            w2, [x0, #0xf]
    // 0xbd7934: DecompressPointer r2
    //     0xbd7934: add             x2, x2, HEAP, lsl #32
    // 0xbd7938: r16 = true
    //     0xbd7938: add             x16, NULL, #0x20  ; true
    // 0xbd793c: str             x16, [SP]
    // 0xbd7940: r3 = Instance_IconData
    //     0xbd7940: add             x3, PP, #0x10, lsl #12  ; [pp+0x10cf8] Obj!IconData@c1e241
    //     0xbd7944: ldr             x3, [x3, #0xcf8]
    // 0xbd7948: r4 = const [0, 0x4, 0x1, 0x3, error, 0x3, null]
    //     0xbd7948: add             x4, PP, #0x36, lsl #12  ; [pp+0x36900] List(7) [0, 0x4, 0x1, 0x3, "error", 0x3, Null]
    //     0xbd794c: ldr             x4, [x4, #0x900]
    // 0xbd7950: r0 = _snack()
    //     0xbd7950: bl              #0xbd7178  ; [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_snack
    // 0xbd7954: r0 = Null
    //     0xbd7954: mov             x0, NULL
    // 0xbd7958: r0 = ReturnAsyncNotFuture()
    //     0xbd7958: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbd795c: ldur            x0, [fp, #-0x20]
    // 0xbd7960: LoadField: r2 = r0->field_2f
    //     0xbd7960: ldur            w2, [x0, #0x2f]
    // 0xbd7964: DecompressPointer r2
    //     0xbd7964: add             x2, x2, HEAP, lsl #32
    // 0xbd7968: tbz             w2, #4, #0xbd7978
    // 0xbd796c: r2 = "Series diikuti. Nyalakan notifikasi Episode baru di Pengaturan untuk diberi tahu."
    //     0xbd796c: add             x2, PP, #0x36, lsl #12  ; [pp+0x368d8] "Series diikuti. Nyalakan notifikasi Episode baru di Pengaturan untuk diberi tahu."
    //     0xbd7970: ldr             x2, [x2, #0x8d8]
    // 0xbd7974: b               #0xbd7980
    // 0xbd7978: r2 = "Kamu akan diberi tahu saat episode baru tayang"
    //     0xbd7978: add             x2, PP, #0x36, lsl #12  ; [pp+0x368e0] "Kamu akan diberi tahu saat episode baru tayang"
    //     0xbd797c: ldr             x2, [x2, #0x8e0]
    // 0xbd7980: r3 = Instance_IconData
    //     0xbd7980: add             x3, PP, #0x26, lsl #12  ; [pp+0x262d0] Obj!IconData@c1e441
    //     0xbd7984: ldr             x3, [x3, #0x2d0]
    // 0xbd7988: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xbd7988: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xbd798c: r0 = _snack()
    //     0xbd798c: bl              #0xbd7178  ; [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_snack
    // 0xbd7990: r0 = Null
    //     0xbd7990: mov             x0, NULL
    // 0xbd7994: r0 = ReturnAsyncNotFuture()
    //     0xbd7994: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbd7998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd7998: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd799c: b               #0xbd78b0
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object) {
    // ** addr: 0xbd79d0, size: 0x44
    // 0xbd79d0: EnterFrame
    //     0xbd79d0: stp             fp, lr, [SP, #-0x10]!
    //     0xbd79d4: mov             fp, SP
    // 0xbd79d8: ldr             x0, [fp, #0x20]
    // 0xbd79dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbd79dc: ldur            w1, [x0, #0x17]
    // 0xbd79e0: DecompressPointer r1
    //     0xbd79e0: add             x1, x1, HEAP, lsl #32
    // 0xbd79e4: CheckStackOverflow
    //     0xbd79e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd79e8: cmp             SP, x16
    //     0xbd79ec: b.ls            #0xbd7a0c
    // 0xbd79f0: LoadField: r0 = r1->field_f
    //     0xbd79f0: ldur            w0, [x1, #0xf]
    // 0xbd79f4: DecompressPointer r0
    //     0xbd79f4: add             x0, x0, HEAP, lsl #32
    // 0xbd79f8: mov             x1, x0
    // 0xbd79fc: r0 = _coverPlaceholder()
    //     0xbd79fc: bl              #0xbd6ce4  ; [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_coverPlaceholder
    // 0xbd7a00: LeaveFrame
    //     0xbd7a00: mov             SP, fp
    //     0xbd7a04: ldp             fp, lr, [SP], #0x10
    // 0xbd7a08: ret
    //     0xbd7a08: ret             
    // 0xbd7a0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd7a0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd7a10: b               #0xbd79f0
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xbd7a14, size: 0x44
    // 0xbd7a14: EnterFrame
    //     0xbd7a14: stp             fp, lr, [SP, #-0x10]!
    //     0xbd7a18: mov             fp, SP
    // 0xbd7a1c: ldr             x0, [fp, #0x18]
    // 0xbd7a20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbd7a20: ldur            w1, [x0, #0x17]
    // 0xbd7a24: DecompressPointer r1
    //     0xbd7a24: add             x1, x1, HEAP, lsl #32
    // 0xbd7a28: CheckStackOverflow
    //     0xbd7a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd7a2c: cmp             SP, x16
    //     0xbd7a30: b.ls            #0xbd7a50
    // 0xbd7a34: LoadField: r0 = r1->field_f
    //     0xbd7a34: ldur            w0, [x1, #0xf]
    // 0xbd7a38: DecompressPointer r0
    //     0xbd7a38: add             x0, x0, HEAP, lsl #32
    // 0xbd7a3c: mov             x1, x0
    // 0xbd7a40: r0 = _coverPlaceholder()
    //     0xbd7a40: bl              #0xbd6ce4  ; [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_coverPlaceholder
    // 0xbd7a44: LeaveFrame
    //     0xbd7a44: mov             SP, fp
    //     0xbd7a48: ldp             fp, lr, [SP], #0x10
    // 0xbd7a4c: ret
    //     0xbd7a4c: ret             
    // 0xbd7a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd7a50: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd7a54: b               #0xbd7a34
  }
  _ _sectionTitle(/* No info */) {
    // ** addr: 0xbd7a58, size: 0x47c
    // 0xbd7a58: EnterFrame
    //     0xbd7a58: stp             fp, lr, [SP, #-0x10]!
    //     0xbd7a5c: mov             fp, SP
    // 0xbd7a60: AllocStack(0xd0)
    //     0xbd7a60: sub             SP, SP, #0xd0
    // 0xbd7a64: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, {dynamic hint = Null /* r0, fp-0x8 */})
    //     0xbd7a64: stur            x2, [fp, #-0x10]
    //     0xbd7a68: stur            x3, [fp, #-0x18]
    //     0xbd7a6c: ldur            w0, [x4, #0x13]
    //     0xbd7a70: ldur            w1, [x4, #0x1f]
    //     0xbd7a74: add             x1, x1, HEAP, lsl #32
    //     0xbd7a78: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3b580] "hint"
    //     0xbd7a7c: ldr             x16, [x16, #0x580]
    //     0xbd7a80: cmp             w1, w16
    //     0xbd7a84: b.ne            #0xbd7aa0
    //     0xbd7a88: ldur            w1, [x4, #0x23]
    //     0xbd7a8c: add             x1, x1, HEAP, lsl #32
    //     0xbd7a90: sub             w4, w0, w1
    //     0xbd7a94: add             x0, fp, w4, sxtw #2
    //     0xbd7a98: ldr             x0, [x0, #8]
    //     0xbd7a9c: b               #0xbd7aa4
    //     0xbd7aa0: mov             x0, NULL
    //     0xbd7aa4: stur            x0, [fp, #-8]
    // 0xbd7aa8: CheckStackOverflow
    //     0xbd7aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd7aac: cmp             SP, x16
    //     0xbd7ab0: b.ls            #0xbd7ecc
    // 0xbd7ab4: r16 = Instance_Color
    //     0xbd7ab4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbd7ab8: ldr             x16, [x16, #0x4e8]
    // 0xbd7abc: stp             x16, NULL, [SP, #0x88]
    // 0xbd7ac0: r16 = 13.000000
    //     0xbd7ac0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xbd7ac4: ldr             x16, [x16, #0x3a0]
    // 0xbd7ac8: stp             x16, NULL, [SP, #0x78]
    // 0xbd7acc: r16 = Instance_FontWeight
    //     0xbd7acc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xbd7ad0: ldr             x16, [x16, #0x5b8]
    // 0xbd7ad4: stp             NULL, x16, [SP, #0x68]
    // 0xbd7ad8: stp             NULL, NULL, [SP, #0x58]
    // 0xbd7adc: stp             NULL, NULL, [SP, #0x48]
    // 0xbd7ae0: stp             NULL, NULL, [SP, #0x38]
    // 0xbd7ae4: stp             NULL, NULL, [SP, #0x28]
    // 0xbd7ae8: stp             NULL, NULL, [SP, #0x18]
    // 0xbd7aec: stp             NULL, NULL, [SP, #8]
    // 0xbd7af0: str             NULL, [SP]
    // 0xbd7af4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbd7af4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbd7af8: ldr             x4, [x4, #0xb40]
    // 0xbd7afc: r0 = montserrat()
    //     0xbd7afc: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbd7b00: stur            x0, [fp, #-0x20]
    // 0xbd7b04: r0 = Text()
    //     0xbd7b04: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbd7b08: mov             x2, x0
    // 0xbd7b0c: ldur            x0, [fp, #-0x10]
    // 0xbd7b10: stur            x2, [fp, #-0x28]
    // 0xbd7b14: StoreField: r2->field_b = r0
    //     0xbd7b14: stur            w0, [x2, #0xb]
    // 0xbd7b18: ldur            x0, [fp, #-0x20]
    // 0xbd7b1c: StoreField: r2->field_13 = r0
    //     0xbd7b1c: stur            w0, [x2, #0x13]
    // 0xbd7b20: r16 = 0.100000
    //     0xbd7b20: add             x16, PP, #0x26, lsl #12  ; [pp+0x26770] 0.1
    //     0xbd7b24: ldr             x16, [x16, #0x770]
    // 0xbd7b28: str             x16, [SP]
    // 0xbd7b2c: r1 = Instance_Color
    //     0xbd7b2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbd7b30: ldr             x1, [x1, #0x4e8]
    // 0xbd7b34: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xbd7b34: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xbd7b38: ldr             x4, [x4, #0x3a0]
    // 0xbd7b3c: r0 = withValues()
    //     0xbd7b3c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xbd7b40: stur            x0, [fp, #-0x10]
    // 0xbd7b44: r0 = Radius()
    //     0xbd7b44: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbd7b48: d0 = 999.000000
    //     0xbd7b48: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xbd7b4c: ldr             d0, [x17, #0x448]
    // 0xbd7b50: stur            x0, [fp, #-0x20]
    // 0xbd7b54: StoreField: r0->field_7 = d0
    //     0xbd7b54: stur            d0, [x0, #7]
    // 0xbd7b58: StoreField: r0->field_f = d0
    //     0xbd7b58: stur            d0, [x0, #0xf]
    // 0xbd7b5c: r0 = BorderRadius()
    //     0xbd7b5c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbd7b60: mov             x1, x0
    // 0xbd7b64: ldur            x0, [fp, #-0x20]
    // 0xbd7b68: stur            x1, [fp, #-0x30]
    // 0xbd7b6c: StoreField: r1->field_7 = r0
    //     0xbd7b6c: stur            w0, [x1, #7]
    // 0xbd7b70: StoreField: r1->field_b = r0
    //     0xbd7b70: stur            w0, [x1, #0xb]
    // 0xbd7b74: StoreField: r1->field_f = r0
    //     0xbd7b74: stur            w0, [x1, #0xf]
    // 0xbd7b78: StoreField: r1->field_13 = r0
    //     0xbd7b78: stur            w0, [x1, #0x13]
    // 0xbd7b7c: r0 = BoxDecoration()
    //     0xbd7b7c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbd7b80: mov             x1, x0
    // 0xbd7b84: ldur            x0, [fp, #-0x10]
    // 0xbd7b88: stur            x1, [fp, #-0x20]
    // 0xbd7b8c: StoreField: r1->field_7 = r0
    //     0xbd7b8c: stur            w0, [x1, #7]
    // 0xbd7b90: ldur            x0, [fp, #-0x30]
    // 0xbd7b94: StoreField: r1->field_13 = r0
    //     0xbd7b94: stur            w0, [x1, #0x13]
    // 0xbd7b98: r0 = Instance_BoxShape
    //     0xbd7b98: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbd7b9c: ldr             x0, [x0, #0x648]
    // 0xbd7ba0: StoreField: r1->field_23 = r0
    //     0xbd7ba0: stur            w0, [x1, #0x23]
    // 0xbd7ba4: ldur            x0, [fp, #-0x18]
    // 0xbd7ba8: lsl             x2, x0, #1
    // 0xbd7bac: str             x2, [SP]
    // 0xbd7bb0: r0 = toString()
    //     0xbd7bb0: bl              #0xe33dac  ; [dart:core] _Smi::toString
    // 0xbd7bb4: stur            x0, [fp, #-0x10]
    // 0xbd7bb8: r16 = Instance_Color
    //     0xbd7bb8: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xbd7bbc: ldr             x16, [x16, #0xa98]
    // 0xbd7bc0: stp             x16, NULL, [SP, #0x88]
    // 0xbd7bc4: r16 = 10.500000
    //     0xbd7bc4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xbd7bc8: ldr             x16, [x16, #0x5a8]
    // 0xbd7bcc: stp             x16, NULL, [SP, #0x78]
    // 0xbd7bd0: r16 = Instance_FontWeight
    //     0xbd7bd0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xbd7bd4: ldr             x16, [x16, #0x5b8]
    // 0xbd7bd8: stp             NULL, x16, [SP, #0x68]
    // 0xbd7bdc: stp             NULL, NULL, [SP, #0x58]
    // 0xbd7be0: stp             NULL, NULL, [SP, #0x48]
    // 0xbd7be4: stp             NULL, NULL, [SP, #0x38]
    // 0xbd7be8: stp             NULL, NULL, [SP, #0x28]
    // 0xbd7bec: stp             NULL, NULL, [SP, #0x18]
    // 0xbd7bf0: stp             NULL, NULL, [SP, #8]
    // 0xbd7bf4: str             NULL, [SP]
    // 0xbd7bf8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbd7bf8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbd7bfc: ldr             x4, [x4, #0xb40]
    // 0xbd7c00: r0 = montserrat()
    //     0xbd7c00: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbd7c04: stur            x0, [fp, #-0x30]
    // 0xbd7c08: r0 = Text()
    //     0xbd7c08: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbd7c0c: mov             x1, x0
    // 0xbd7c10: ldur            x0, [fp, #-0x10]
    // 0xbd7c14: stur            x1, [fp, #-0x38]
    // 0xbd7c18: StoreField: r1->field_b = r0
    //     0xbd7c18: stur            w0, [x1, #0xb]
    // 0xbd7c1c: ldur            x0, [fp, #-0x30]
    // 0xbd7c20: StoreField: r1->field_13 = r0
    //     0xbd7c20: stur            w0, [x1, #0x13]
    // 0xbd7c24: r0 = Container()
    //     0xbd7c24: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbd7c28: stur            x0, [fp, #-0x10]
    // 0xbd7c2c: r16 = Instance_EdgeInsets
    //     0xbd7c2c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b460] Obj!EdgeInsets@c28fe1
    //     0xbd7c30: ldr             x16, [x16, #0x460]
    // 0xbd7c34: ldur            lr, [fp, #-0x20]
    // 0xbd7c38: stp             lr, x16, [SP, #8]
    // 0xbd7c3c: ldur            x16, [fp, #-0x38]
    // 0xbd7c40: str             x16, [SP]
    // 0xbd7c44: mov             x1, x0
    // 0xbd7c48: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xbd7c48: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xbd7c4c: ldr             x4, [x4, #0x400]
    // 0xbd7c50: r0 = Container()
    //     0xbd7c50: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbd7c54: r1 = Null
    //     0xbd7c54: mov             x1, NULL
    // 0xbd7c58: r2 = 6
    //     0xbd7c58: movz            x2, #0x6
    // 0xbd7c5c: r0 = AllocateArray()
    //     0xbd7c5c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd7c60: mov             x2, x0
    // 0xbd7c64: ldur            x0, [fp, #-0x28]
    // 0xbd7c68: stur            x2, [fp, #-0x20]
    // 0xbd7c6c: StoreField: r2->field_f = r0
    //     0xbd7c6c: stur            w0, [x2, #0xf]
    // 0xbd7c70: r16 = Instance_SizedBox
    //     0xbd7c70: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xbd7c74: ldr             x16, [x16, #0x698]
    // 0xbd7c78: StoreField: r2->field_13 = r16
    //     0xbd7c78: stur            w16, [x2, #0x13]
    // 0xbd7c7c: ldur            x0, [fp, #-0x10]
    // 0xbd7c80: ArrayStore: r2[0] = r0  ; List_4
    //     0xbd7c80: stur            w0, [x2, #0x17]
    // 0xbd7c84: r1 = <Widget>
    //     0xbd7c84: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbd7c88: r0 = AllocateGrowableArray()
    //     0xbd7c88: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbd7c8c: mov             x1, x0
    // 0xbd7c90: ldur            x0, [fp, #-0x20]
    // 0xbd7c94: stur            x1, [fp, #-0x10]
    // 0xbd7c98: StoreField: r1->field_f = r0
    //     0xbd7c98: stur            w0, [x1, #0xf]
    // 0xbd7c9c: r0 = 6
    //     0xbd7c9c: movz            x0, #0x6
    // 0xbd7ca0: StoreField: r1->field_b = r0
    //     0xbd7ca0: stur            w0, [x1, #0xb]
    // 0xbd7ca4: r0 = Row()
    //     0xbd7ca4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xbd7ca8: mov             x3, x0
    // 0xbd7cac: r0 = Instance_Axis
    //     0xbd7cac: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbd7cb0: stur            x3, [fp, #-0x20]
    // 0xbd7cb4: StoreField: r3->field_f = r0
    //     0xbd7cb4: stur            w0, [x3, #0xf]
    // 0xbd7cb8: r0 = Instance_MainAxisAlignment
    //     0xbd7cb8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbd7cbc: ldr             x0, [x0, #0x408]
    // 0xbd7cc0: StoreField: r3->field_13 = r0
    //     0xbd7cc0: stur            w0, [x3, #0x13]
    // 0xbd7cc4: r4 = Instance_MainAxisSize
    //     0xbd7cc4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbd7cc8: ldr             x4, [x4, #0x2a8]
    // 0xbd7ccc: ArrayStore: r3[0] = r4  ; List_4
    //     0xbd7ccc: stur            w4, [x3, #0x17]
    // 0xbd7cd0: r1 = Instance_CrossAxisAlignment
    //     0xbd7cd0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbd7cd4: ldr             x1, [x1, #0x418]
    // 0xbd7cd8: StoreField: r3->field_1b = r1
    //     0xbd7cd8: stur            w1, [x3, #0x1b]
    // 0xbd7cdc: r5 = Instance_VerticalDirection
    //     0xbd7cdc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbd7ce0: ldr             x5, [x5, #0x420]
    // 0xbd7ce4: StoreField: r3->field_23 = r5
    //     0xbd7ce4: stur            w5, [x3, #0x23]
    // 0xbd7ce8: r6 = Instance_Clip
    //     0xbd7ce8: add             x6, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbd7cec: ldr             x6, [x6, #0x428]
    // 0xbd7cf0: StoreField: r3->field_2b = r6
    //     0xbd7cf0: stur            w6, [x3, #0x2b]
    // 0xbd7cf4: StoreField: r3->field_2f = rZR
    //     0xbd7cf4: stur            xzr, [x3, #0x2f]
    // 0xbd7cf8: ldur            x1, [fp, #-0x10]
    // 0xbd7cfc: StoreField: r3->field_b = r1
    //     0xbd7cfc: stur            w1, [x3, #0xb]
    // 0xbd7d00: r1 = Null
    //     0xbd7d00: mov             x1, NULL
    // 0xbd7d04: r2 = 2
    //     0xbd7d04: movz            x2, #0x2
    // 0xbd7d08: r0 = AllocateArray()
    //     0xbd7d08: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd7d0c: mov             x2, x0
    // 0xbd7d10: ldur            x0, [fp, #-0x20]
    // 0xbd7d14: stur            x2, [fp, #-0x10]
    // 0xbd7d18: StoreField: r2->field_f = r0
    //     0xbd7d18: stur            w0, [x2, #0xf]
    // 0xbd7d1c: r1 = <Widget>
    //     0xbd7d1c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbd7d20: r0 = AllocateGrowableArray()
    //     0xbd7d20: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbd7d24: mov             x1, x0
    // 0xbd7d28: ldur            x0, [fp, #-0x10]
    // 0xbd7d2c: stur            x1, [fp, #-0x20]
    // 0xbd7d30: StoreField: r1->field_f = r0
    //     0xbd7d30: stur            w0, [x1, #0xf]
    // 0xbd7d34: r0 = 2
    //     0xbd7d34: movz            x0, #0x2
    // 0xbd7d38: StoreField: r1->field_b = r0
    //     0xbd7d38: stur            w0, [x1, #0xb]
    // 0xbd7d3c: ldur            x0, [fp, #-8]
    // 0xbd7d40: cmp             w0, NULL
    // 0xbd7d44: b.eq            #0xbd7e48
    // 0xbd7d48: r16 = Instance_Color
    //     0xbd7d48: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xbd7d4c: ldr             x16, [x16, #0x230]
    // 0xbd7d50: stp             x16, NULL, [SP, #0x88]
    // 0xbd7d54: r16 = 11.000000
    //     0xbd7d54: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xbd7d58: ldr             x16, [x16, #0x370]
    // 0xbd7d5c: stp             x16, NULL, [SP, #0x78]
    // 0xbd7d60: stp             NULL, NULL, [SP, #0x68]
    // 0xbd7d64: stp             NULL, NULL, [SP, #0x58]
    // 0xbd7d68: stp             NULL, NULL, [SP, #0x48]
    // 0xbd7d6c: stp             NULL, NULL, [SP, #0x38]
    // 0xbd7d70: stp             NULL, NULL, [SP, #0x28]
    // 0xbd7d74: stp             NULL, NULL, [SP, #0x18]
    // 0xbd7d78: stp             NULL, NULL, [SP, #8]
    // 0xbd7d7c: str             NULL, [SP]
    // 0xbd7d80: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbd7d80: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbd7d84: ldr             x4, [x4, #0xb40]
    // 0xbd7d88: r0 = montserrat()
    //     0xbd7d88: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbd7d8c: stur            x0, [fp, #-0x10]
    // 0xbd7d90: r0 = Text()
    //     0xbd7d90: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbd7d94: mov             x1, x0
    // 0xbd7d98: ldur            x0, [fp, #-8]
    // 0xbd7d9c: stur            x1, [fp, #-0x28]
    // 0xbd7da0: StoreField: r1->field_b = r0
    //     0xbd7da0: stur            w0, [x1, #0xb]
    // 0xbd7da4: ldur            x0, [fp, #-0x10]
    // 0xbd7da8: StoreField: r1->field_13 = r0
    //     0xbd7da8: stur            w0, [x1, #0x13]
    // 0xbd7dac: r0 = Padding()
    //     0xbd7dac: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbd7db0: mov             x2, x0
    // 0xbd7db4: r0 = Instance_EdgeInsets
    //     0xbd7db4: add             x0, PP, #0x31, lsl #12  ; [pp+0x31060] Obj!EdgeInsets@c255c1
    //     0xbd7db8: ldr             x0, [x0, #0x60]
    // 0xbd7dbc: stur            x2, [fp, #-8]
    // 0xbd7dc0: StoreField: r2->field_f = r0
    //     0xbd7dc0: stur            w0, [x2, #0xf]
    // 0xbd7dc4: ldur            x0, [fp, #-0x28]
    // 0xbd7dc8: StoreField: r2->field_b = r0
    //     0xbd7dc8: stur            w0, [x2, #0xb]
    // 0xbd7dcc: ldur            x0, [fp, #-0x20]
    // 0xbd7dd0: LoadField: r1 = r0->field_b
    //     0xbd7dd0: ldur            w1, [x0, #0xb]
    // 0xbd7dd4: LoadField: r3 = r0->field_f
    //     0xbd7dd4: ldur            w3, [x0, #0xf]
    // 0xbd7dd8: DecompressPointer r3
    //     0xbd7dd8: add             x3, x3, HEAP, lsl #32
    // 0xbd7ddc: LoadField: r4 = r3->field_b
    //     0xbd7ddc: ldur            w4, [x3, #0xb]
    // 0xbd7de0: r3 = LoadInt32Instr(r1)
    //     0xbd7de0: sbfx            x3, x1, #1, #0x1f
    // 0xbd7de4: stur            x3, [fp, #-0x18]
    // 0xbd7de8: r1 = LoadInt32Instr(r4)
    //     0xbd7de8: sbfx            x1, x4, #1, #0x1f
    // 0xbd7dec: cmp             x3, x1
    // 0xbd7df0: b.ne            #0xbd7dfc
    // 0xbd7df4: mov             x1, x0
    // 0xbd7df8: r0 = _growToNextCapacity()
    //     0xbd7df8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbd7dfc: ldur            x2, [fp, #-0x20]
    // 0xbd7e00: ldur            x3, [fp, #-0x18]
    // 0xbd7e04: add             x0, x3, #1
    // 0xbd7e08: lsl             x1, x0, #1
    // 0xbd7e0c: StoreField: r2->field_b = r1
    //     0xbd7e0c: stur            w1, [x2, #0xb]
    // 0xbd7e10: LoadField: r1 = r2->field_f
    //     0xbd7e10: ldur            w1, [x2, #0xf]
    // 0xbd7e14: DecompressPointer r1
    //     0xbd7e14: add             x1, x1, HEAP, lsl #32
    // 0xbd7e18: ldur            x0, [fp, #-8]
    // 0xbd7e1c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbd7e1c: add             x25, x1, x3, lsl #2
    //     0xbd7e20: add             x25, x25, #0xf
    //     0xbd7e24: str             w0, [x25]
    //     0xbd7e28: tbz             w0, #0, #0xbd7e44
    //     0xbd7e2c: ldurb           w16, [x1, #-1]
    //     0xbd7e30: ldurb           w17, [x0, #-1]
    //     0xbd7e34: and             x16, x17, x16, lsr #2
    //     0xbd7e38: tst             x16, HEAP, lsr #32
    //     0xbd7e3c: b.eq            #0xbd7e44
    //     0xbd7e40: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbd7e44: b               #0xbd7e4c
    // 0xbd7e48: mov             x2, x1
    // 0xbd7e4c: r0 = Column()
    //     0xbd7e4c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbd7e50: mov             x1, x0
    // 0xbd7e54: r0 = Instance_Axis
    //     0xbd7e54: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xbd7e58: stur            x1, [fp, #-8]
    // 0xbd7e5c: StoreField: r1->field_f = r0
    //     0xbd7e5c: stur            w0, [x1, #0xf]
    // 0xbd7e60: r0 = Instance_MainAxisAlignment
    //     0xbd7e60: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbd7e64: ldr             x0, [x0, #0x408]
    // 0xbd7e68: StoreField: r1->field_13 = r0
    //     0xbd7e68: stur            w0, [x1, #0x13]
    // 0xbd7e6c: r0 = Instance_MainAxisSize
    //     0xbd7e6c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbd7e70: ldr             x0, [x0, #0x2a8]
    // 0xbd7e74: ArrayStore: r1[0] = r0  ; List_4
    //     0xbd7e74: stur            w0, [x1, #0x17]
    // 0xbd7e78: r0 = Instance_CrossAxisAlignment
    //     0xbd7e78: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xbd7e7c: ldr             x0, [x0, #0x740]
    // 0xbd7e80: StoreField: r1->field_1b = r0
    //     0xbd7e80: stur            w0, [x1, #0x1b]
    // 0xbd7e84: r0 = Instance_VerticalDirection
    //     0xbd7e84: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbd7e88: ldr             x0, [x0, #0x420]
    // 0xbd7e8c: StoreField: r1->field_23 = r0
    //     0xbd7e8c: stur            w0, [x1, #0x23]
    // 0xbd7e90: r0 = Instance_Clip
    //     0xbd7e90: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbd7e94: ldr             x0, [x0, #0x428]
    // 0xbd7e98: StoreField: r1->field_2b = r0
    //     0xbd7e98: stur            w0, [x1, #0x2b]
    // 0xbd7e9c: StoreField: r1->field_2f = rZR
    //     0xbd7e9c: stur            xzr, [x1, #0x2f]
    // 0xbd7ea0: ldur            x0, [fp, #-0x20]
    // 0xbd7ea4: StoreField: r1->field_b = r0
    //     0xbd7ea4: stur            w0, [x1, #0xb]
    // 0xbd7ea8: r0 = Padding()
    //     0xbd7ea8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbd7eac: r1 = Instance_EdgeInsets
    //     0xbd7eac: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b468] Obj!EdgeInsets@c28fb1
    //     0xbd7eb0: ldr             x1, [x1, #0x468]
    // 0xbd7eb4: StoreField: r0->field_f = r1
    //     0xbd7eb4: stur            w1, [x0, #0xf]
    // 0xbd7eb8: ldur            x1, [fp, #-8]
    // 0xbd7ebc: StoreField: r0->field_b = r1
    //     0xbd7ebc: stur            w1, [x0, #0xb]
    // 0xbd7ec0: LeaveFrame
    //     0xbd7ec0: mov             SP, fp
    //     0xbd7ec4: ldp             fp, lr, [SP], #0x10
    // 0xbd7ec8: ret
    //     0xbd7ec8: ret             
    // 0xbd7ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd7ecc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd7ed0: b               #0xbd7ab4
  }
  _ _emptyState(/* No info */) {
    // ** addr: 0xbd7ed4, size: 0x274
    // 0xbd7ed4: EnterFrame
    //     0xbd7ed4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd7ed8: mov             fp, SP
    // 0xbd7edc: AllocStack(0xb8)
    //     0xbd7edc: sub             SP, SP, #0xb8
    // 0xbd7ee0: CheckStackOverflow
    //     0xbd7ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd7ee4: cmp             SP, x16
    //     0xbd7ee8: b.ls            #0xbd8140
    // 0xbd7eec: r16 = 0.140000
    //     0xbd7eec: add             x16, PP, #0x29, lsl #12  ; [pp+0x29bf0] 0.14
    //     0xbd7ef0: ldr             x16, [x16, #0xbf0]
    // 0xbd7ef4: str             x16, [SP]
    // 0xbd7ef8: r1 = Instance_Color
    //     0xbd7ef8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20da8] Obj!Color@c36a51
    //     0xbd7efc: ldr             x1, [x1, #0xda8]
    // 0xbd7f00: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xbd7f00: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xbd7f04: ldr             x4, [x4, #0x3a0]
    // 0xbd7f08: r0 = withValues()
    //     0xbd7f08: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xbd7f0c: stur            x0, [fp, #-8]
    // 0xbd7f10: r0 = BoxDecoration()
    //     0xbd7f10: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbd7f14: mov             x1, x0
    // 0xbd7f18: ldur            x0, [fp, #-8]
    // 0xbd7f1c: stur            x1, [fp, #-0x10]
    // 0xbd7f20: StoreField: r1->field_7 = r0
    //     0xbd7f20: stur            w0, [x1, #7]
    // 0xbd7f24: r0 = Instance_BoxShape
    //     0xbd7f24: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xbd7f28: ldr             x0, [x0, #0x5e0]
    // 0xbd7f2c: StoreField: r1->field_23 = r0
    //     0xbd7f2c: stur            w0, [x1, #0x23]
    // 0xbd7f30: r0 = Container()
    //     0xbd7f30: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbd7f34: stur            x0, [fp, #-8]
    // 0xbd7f38: r16 = 84.000000
    //     0xbd7f38: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bf48] 84
    //     0xbd7f3c: ldr             x16, [x16, #0xf48]
    // 0xbd7f40: r30 = 84.000000
    //     0xbd7f40: add             lr, PP, #0x2b, lsl #12  ; [pp+0x2bf48] 84
    //     0xbd7f44: ldr             lr, [lr, #0xf48]
    // 0xbd7f48: stp             lr, x16, [SP, #0x10]
    // 0xbd7f4c: ldur            x16, [fp, #-0x10]
    // 0xbd7f50: r30 = Instance_Icon
    //     0xbd7f50: add             lr, PP, #0x5b, lsl #12  ; [pp+0x5b470] Obj!Icon@c51fc1
    //     0xbd7f54: ldr             lr, [lr, #0x470]
    // 0xbd7f58: stp             lr, x16, [SP]
    // 0xbd7f5c: mov             x1, x0
    // 0xbd7f60: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xbd7f60: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xbd7f64: ldr             x4, [x4, #0x5f8]
    // 0xbd7f68: r0 = Container()
    //     0xbd7f68: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbd7f6c: r16 = Instance_Color
    //     0xbd7f6c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbd7f70: ldr             x16, [x16, #0x4e8]
    // 0xbd7f74: stp             x16, NULL, [SP, #0x88]
    // 0xbd7f78: r16 = 15.000000
    //     0xbd7f78: add             x16, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xbd7f7c: ldr             x16, [x16, #0x120]
    // 0xbd7f80: stp             x16, NULL, [SP, #0x78]
    // 0xbd7f84: r16 = Instance_FontWeight
    //     0xbd7f84: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xbd7f88: ldr             x16, [x16, #0x5b8]
    // 0xbd7f8c: stp             NULL, x16, [SP, #0x68]
    // 0xbd7f90: stp             NULL, NULL, [SP, #0x58]
    // 0xbd7f94: stp             NULL, NULL, [SP, #0x48]
    // 0xbd7f98: stp             NULL, NULL, [SP, #0x38]
    // 0xbd7f9c: stp             NULL, NULL, [SP, #0x28]
    // 0xbd7fa0: stp             NULL, NULL, [SP, #0x18]
    // 0xbd7fa4: stp             NULL, NULL, [SP, #8]
    // 0xbd7fa8: str             NULL, [SP]
    // 0xbd7fac: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbd7fac: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbd7fb0: ldr             x4, [x4, #0xb40]
    // 0xbd7fb4: r0 = montserrat()
    //     0xbd7fb4: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbd7fb8: stur            x0, [fp, #-0x10]
    // 0xbd7fbc: r0 = Text()
    //     0xbd7fbc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbd7fc0: mov             x1, x0
    // 0xbd7fc4: r0 = "Belum ada series yang diikuti"
    //     0xbd7fc4: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b478] "Belum ada series yang diikuti"
    //     0xbd7fc8: ldr             x0, [x0, #0x478]
    // 0xbd7fcc: stur            x1, [fp, #-0x18]
    // 0xbd7fd0: StoreField: r1->field_b = r0
    //     0xbd7fd0: stur            w0, [x1, #0xb]
    // 0xbd7fd4: ldur            x0, [fp, #-0x10]
    // 0xbd7fd8: StoreField: r1->field_13 = r0
    //     0xbd7fd8: stur            w0, [x1, #0x13]
    // 0xbd7fdc: r0 = Instance_TextAlign
    //     0xbd7fdc: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xbd7fe0: StoreField: r1->field_1b = r0
    //     0xbd7fe0: stur            w0, [x1, #0x1b]
    // 0xbd7fe4: r16 = Instance_Color
    //     0xbd7fe4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaa0] Obj!Color@c31291
    //     0xbd7fe8: ldr             x16, [x16, #0xaa0]
    // 0xbd7fec: stp             x16, NULL, [SP, #0x88]
    // 0xbd7ff0: r16 = 12.500000
    //     0xbd7ff0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xbd7ff4: ldr             x16, [x16, #0x3c0]
    // 0xbd7ff8: stp             x16, NULL, [SP, #0x78]
    // 0xbd7ffc: stp             NULL, NULL, [SP, #0x68]
    // 0xbd8000: stp             NULL, NULL, [SP, #0x58]
    // 0xbd8004: r16 = 1.450000
    //     0xbd8004: add             x16, PP, #0x24, lsl #12  ; [pp+0x24848] 1.45
    //     0xbd8008: ldr             x16, [x16, #0x848]
    // 0xbd800c: stp             x16, NULL, [SP, #0x48]
    // 0xbd8010: stp             NULL, NULL, [SP, #0x38]
    // 0xbd8014: stp             NULL, NULL, [SP, #0x28]
    // 0xbd8018: stp             NULL, NULL, [SP, #0x18]
    // 0xbd801c: stp             NULL, NULL, [SP, #8]
    // 0xbd8020: str             NULL, [SP]
    // 0xbd8024: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbd8024: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbd8028: ldr             x4, [x4, #0xb40]
    // 0xbd802c: r0 = montserrat()
    //     0xbd802c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbd8030: stur            x0, [fp, #-0x10]
    // 0xbd8034: r0 = Text()
    //     0xbd8034: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbd8038: mov             x3, x0
    // 0xbd803c: r0 = "Ketuk lonceng di samping tombol Simpan pada halaman series. Kamu akan diberi tahu setiap episode baru tayang."
    //     0xbd803c: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b480] "Ketuk lonceng di samping tombol Simpan pada halaman series. Kamu akan diberi tahu setiap episode baru tayang."
    //     0xbd8040: ldr             x0, [x0, #0x480]
    // 0xbd8044: stur            x3, [fp, #-0x20]
    // 0xbd8048: StoreField: r3->field_b = r0
    //     0xbd8048: stur            w0, [x3, #0xb]
    // 0xbd804c: ldur            x0, [fp, #-0x10]
    // 0xbd8050: StoreField: r3->field_13 = r0
    //     0xbd8050: stur            w0, [x3, #0x13]
    // 0xbd8054: r0 = Instance_TextAlign
    //     0xbd8054: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xbd8058: StoreField: r3->field_1b = r0
    //     0xbd8058: stur            w0, [x3, #0x1b]
    // 0xbd805c: r1 = Null
    //     0xbd805c: mov             x1, NULL
    // 0xbd8060: r2 = 10
    //     0xbd8060: movz            x2, #0xa
    // 0xbd8064: r0 = AllocateArray()
    //     0xbd8064: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd8068: mov             x2, x0
    // 0xbd806c: ldur            x0, [fp, #-8]
    // 0xbd8070: stur            x2, [fp, #-0x10]
    // 0xbd8074: StoreField: r2->field_f = r0
    //     0xbd8074: stur            w0, [x2, #0xf]
    // 0xbd8078: r16 = Instance_SizedBox
    //     0xbd8078: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f8] Obj!SizedBox@c56a41
    //     0xbd807c: ldr             x16, [x16, #0x3f8]
    // 0xbd8080: StoreField: r2->field_13 = r16
    //     0xbd8080: stur            w16, [x2, #0x13]
    // 0xbd8084: ldur            x0, [fp, #-0x18]
    // 0xbd8088: ArrayStore: r2[0] = r0  ; List_4
    //     0xbd8088: stur            w0, [x2, #0x17]
    // 0xbd808c: r16 = Instance_SizedBox
    //     0xbd808c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xbd8090: ldr             x16, [x16, #0x3f0]
    // 0xbd8094: StoreField: r2->field_1b = r16
    //     0xbd8094: stur            w16, [x2, #0x1b]
    // 0xbd8098: ldur            x0, [fp, #-0x20]
    // 0xbd809c: StoreField: r2->field_1f = r0
    //     0xbd809c: stur            w0, [x2, #0x1f]
    // 0xbd80a0: r1 = <Widget>
    //     0xbd80a0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbd80a4: r0 = AllocateGrowableArray()
    //     0xbd80a4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbd80a8: mov             x1, x0
    // 0xbd80ac: ldur            x0, [fp, #-0x10]
    // 0xbd80b0: stur            x1, [fp, #-8]
    // 0xbd80b4: StoreField: r1->field_f = r0
    //     0xbd80b4: stur            w0, [x1, #0xf]
    // 0xbd80b8: r0 = 10
    //     0xbd80b8: movz            x0, #0xa
    // 0xbd80bc: StoreField: r1->field_b = r0
    //     0xbd80bc: stur            w0, [x1, #0xb]
    // 0xbd80c0: r0 = Column()
    //     0xbd80c0: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbd80c4: mov             x1, x0
    // 0xbd80c8: r0 = Instance_Axis
    //     0xbd80c8: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xbd80cc: stur            x1, [fp, #-0x10]
    // 0xbd80d0: StoreField: r1->field_f = r0
    //     0xbd80d0: stur            w0, [x1, #0xf]
    // 0xbd80d4: r0 = Instance_MainAxisAlignment
    //     0xbd80d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbd80d8: ldr             x0, [x0, #0x408]
    // 0xbd80dc: StoreField: r1->field_13 = r0
    //     0xbd80dc: stur            w0, [x1, #0x13]
    // 0xbd80e0: r0 = Instance_MainAxisSize
    //     0xbd80e0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbd80e4: ldr             x0, [x0, #0x2a8]
    // 0xbd80e8: ArrayStore: r1[0] = r0  ; List_4
    //     0xbd80e8: stur            w0, [x1, #0x17]
    // 0xbd80ec: r0 = Instance_CrossAxisAlignment
    //     0xbd80ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbd80f0: ldr             x0, [x0, #0x418]
    // 0xbd80f4: StoreField: r1->field_1b = r0
    //     0xbd80f4: stur            w0, [x1, #0x1b]
    // 0xbd80f8: r0 = Instance_VerticalDirection
    //     0xbd80f8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbd80fc: ldr             x0, [x0, #0x420]
    // 0xbd8100: StoreField: r1->field_23 = r0
    //     0xbd8100: stur            w0, [x1, #0x23]
    // 0xbd8104: r0 = Instance_Clip
    //     0xbd8104: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbd8108: ldr             x0, [x0, #0x428]
    // 0xbd810c: StoreField: r1->field_2b = r0
    //     0xbd810c: stur            w0, [x1, #0x2b]
    // 0xbd8110: StoreField: r1->field_2f = rZR
    //     0xbd8110: stur            xzr, [x1, #0x2f]
    // 0xbd8114: ldur            x0, [fp, #-8]
    // 0xbd8118: StoreField: r1->field_b = r0
    //     0xbd8118: stur            w0, [x1, #0xb]
    // 0xbd811c: r0 = Padding()
    //     0xbd811c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbd8120: r1 = Instance_EdgeInsets
    //     0xbd8120: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b488] Obj!EdgeInsets@c29011
    //     0xbd8124: ldr             x1, [x1, #0x488]
    // 0xbd8128: StoreField: r0->field_f = r1
    //     0xbd8128: stur            w1, [x0, #0xf]
    // 0xbd812c: ldur            x1, [fp, #-0x10]
    // 0xbd8130: StoreField: r0->field_b = r1
    //     0xbd8130: stur            w1, [x0, #0xb]
    // 0xbd8134: LeaveFrame
    //     0xbd8134: mov             SP, fp
    //     0xbd8138: ldp             fp, lr, [SP], #0x10
    // 0xbd813c: ret
    //     0xbd813c: ret             
    // 0xbd8140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd8140: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd8144: b               #0xbd7eec
  }
  _ _pushOffBanner(/* No info */) {
    // ** addr: 0xbd81d4, size: 0x37c
    // 0xbd81d4: EnterFrame
    //     0xbd81d4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd81d8: mov             fp, SP
    // 0xbd81dc: AllocStack(0xc8)
    //     0xbd81dc: sub             SP, SP, #0xc8
    // 0xbd81e0: SetupParameters(_FollowedSeriesPageState this /* r1 => r1, fp-0x8 */)
    //     0xbd81e0: stur            x1, [fp, #-8]
    // 0xbd81e4: CheckStackOverflow
    //     0xbd81e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd81e8: cmp             SP, x16
    //     0xbd81ec: b.ls            #0xbd8548
    // 0xbd81f0: r1 = 1
    //     0xbd81f0: movz            x1, #0x1
    // 0xbd81f4: r0 = AllocateContext()
    //     0xbd81f4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbd81f8: mov             x2, x0
    // 0xbd81fc: ldur            x0, [fp, #-8]
    // 0xbd8200: stur            x2, [fp, #-0x10]
    // 0xbd8204: StoreField: r2->field_f = r0
    //     0xbd8204: stur            w0, [x2, #0xf]
    // 0xbd8208: r16 = 0.120000
    //     0xbd8208: add             x16, PP, #0x23, lsl #12  ; [pp+0x232d8] 0.12
    //     0xbd820c: ldr             x16, [x16, #0x2d8]
    // 0xbd8210: str             x16, [SP]
    // 0xbd8214: r1 = Instance_Color
    //     0xbd8214: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xbd8218: ldr             x1, [x1, #0x618]
    // 0xbd821c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xbd821c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xbd8220: ldr             x4, [x4, #0x3a0]
    // 0xbd8224: r0 = withValues()
    //     0xbd8224: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xbd8228: stur            x0, [fp, #-8]
    // 0xbd822c: r0 = Radius()
    //     0xbd822c: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbd8230: d0 = 16.000000
    //     0xbd8230: fmov            d0, #16.00000000
    // 0xbd8234: stur            x0, [fp, #-0x18]
    // 0xbd8238: StoreField: r0->field_7 = d0
    //     0xbd8238: stur            d0, [x0, #7]
    // 0xbd823c: StoreField: r0->field_f = d0
    //     0xbd823c: stur            d0, [x0, #0xf]
    // 0xbd8240: r0 = BorderRadius()
    //     0xbd8240: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbd8244: mov             x2, x0
    // 0xbd8248: ldur            x0, [fp, #-0x18]
    // 0xbd824c: stur            x2, [fp, #-0x20]
    // 0xbd8250: StoreField: r2->field_7 = r0
    //     0xbd8250: stur            w0, [x2, #7]
    // 0xbd8254: StoreField: r2->field_b = r0
    //     0xbd8254: stur            w0, [x2, #0xb]
    // 0xbd8258: StoreField: r2->field_f = r0
    //     0xbd8258: stur            w0, [x2, #0xf]
    // 0xbd825c: StoreField: r2->field_13 = r0
    //     0xbd825c: stur            w0, [x2, #0x13]
    // 0xbd8260: r16 = 0.350000
    //     0xbd8260: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b78] 0.35
    //     0xbd8264: ldr             x16, [x16, #0xb78]
    // 0xbd8268: str             x16, [SP]
    // 0xbd826c: r1 = Instance_Color
    //     0xbd826c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xbd8270: ldr             x1, [x1, #0x618]
    // 0xbd8274: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xbd8274: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3a0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xbd8278: ldr             x4, [x4, #0x3a0]
    // 0xbd827c: r0 = withValues()
    //     0xbd827c: bl              #0xf37f20  ; [dart:ui] Color::withValues
    // 0xbd8280: mov             x2, x0
    // 0xbd8284: r1 = Null
    //     0xbd8284: mov             x1, NULL
    // 0xbd8288: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbd8288: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbd828c: r0 = Border.all()
    //     0xbd828c: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xbd8290: stur            x0, [fp, #-0x18]
    // 0xbd8294: r0 = BoxDecoration()
    //     0xbd8294: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbd8298: mov             x1, x0
    // 0xbd829c: ldur            x0, [fp, #-8]
    // 0xbd82a0: stur            x1, [fp, #-0x28]
    // 0xbd82a4: StoreField: r1->field_7 = r0
    //     0xbd82a4: stur            w0, [x1, #7]
    // 0xbd82a8: ldur            x0, [fp, #-0x18]
    // 0xbd82ac: StoreField: r1->field_f = r0
    //     0xbd82ac: stur            w0, [x1, #0xf]
    // 0xbd82b0: ldur            x0, [fp, #-0x20]
    // 0xbd82b4: StoreField: r1->field_13 = r0
    //     0xbd82b4: stur            w0, [x1, #0x13]
    // 0xbd82b8: r0 = Instance_BoxShape
    //     0xbd82b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbd82bc: ldr             x0, [x0, #0x648]
    // 0xbd82c0: StoreField: r1->field_23 = r0
    //     0xbd82c0: stur            w0, [x1, #0x23]
    // 0xbd82c4: r16 = Instance_Color
    //     0xbd82c4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbd82c8: ldr             x16, [x16, #0x4e8]
    // 0xbd82cc: stp             x16, NULL, [SP, #0x88]
    // 0xbd82d0: r16 = 11.500000
    //     0xbd82d0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xbd82d4: ldr             x16, [x16, #0x588]
    // 0xbd82d8: stp             x16, NULL, [SP, #0x78]
    // 0xbd82dc: stp             NULL, NULL, [SP, #0x68]
    // 0xbd82e0: stp             NULL, NULL, [SP, #0x58]
    // 0xbd82e4: r16 = 1.350000
    //     0xbd82e4: add             x16, PP, #0x21, lsl #12  ; [pp+0x211c0] 1.35
    //     0xbd82e8: ldr             x16, [x16, #0x1c0]
    // 0xbd82ec: stp             x16, NULL, [SP, #0x48]
    // 0xbd82f0: stp             NULL, NULL, [SP, #0x38]
    // 0xbd82f4: stp             NULL, NULL, [SP, #0x28]
    // 0xbd82f8: stp             NULL, NULL, [SP, #0x18]
    // 0xbd82fc: stp             NULL, NULL, [SP, #8]
    // 0xbd8300: str             NULL, [SP]
    // 0xbd8304: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbd8304: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbd8308: ldr             x4, [x4, #0xb40]
    // 0xbd830c: r0 = montserrat()
    //     0xbd830c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbd8310: stur            x0, [fp, #-8]
    // 0xbd8314: r0 = Text()
    //     0xbd8314: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbd8318: mov             x2, x0
    // 0xbd831c: r0 = "Notifikasi \"Episode baru\" sedang dimatikan di Pengaturan. Series tetap diikuti, tapi kamu tidak akan diberi tahu."
    //     0xbd831c: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b490] "Notifikasi \"Episode baru\" sedang dimatikan di Pengaturan. Series tetap diikuti, tapi kamu tidak akan diberi tahu."
    //     0xbd8320: ldr             x0, [x0, #0x490]
    // 0xbd8324: stur            x2, [fp, #-0x18]
    // 0xbd8328: StoreField: r2->field_b = r0
    //     0xbd8328: stur            w0, [x2, #0xb]
    // 0xbd832c: ldur            x0, [fp, #-8]
    // 0xbd8330: StoreField: r2->field_13 = r0
    //     0xbd8330: stur            w0, [x2, #0x13]
    // 0xbd8334: r1 = <FlexParentData>
    //     0xbd8334: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xbd8338: ldr             x1, [x1, #0x258]
    // 0xbd833c: r0 = Expanded()
    //     0xbd833c: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbd8340: mov             x1, x0
    // 0xbd8344: r0 = 1
    //     0xbd8344: movz            x0, #0x1
    // 0xbd8348: stur            x1, [fp, #-8]
    // 0xbd834c: StoreField: r1->field_13 = r0
    //     0xbd834c: stur            x0, [x1, #0x13]
    // 0xbd8350: r0 = Instance_FlexFit
    //     0xbd8350: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xbd8354: ldr             x0, [x0, #0x260]
    // 0xbd8358: StoreField: r1->field_1b = r0
    //     0xbd8358: stur            w0, [x1, #0x1b]
    // 0xbd835c: ldur            x0, [fp, #-0x18]
    // 0xbd8360: StoreField: r1->field_b = r0
    //     0xbd8360: stur            w0, [x1, #0xb]
    // 0xbd8364: r16 = Instance_Color
    //     0xbd8364: add             x16, PP, #0xc, lsl #12  ; [pp+0xc618] Obj!Color@c32341
    //     0xbd8368: ldr             x16, [x16, #0x618]
    // 0xbd836c: r30 = Instance_EdgeInsets
    //     0xbd836c: add             lr, PP, #0x2c, lsl #12  ; [pp+0x2cbd8] Obj!EdgeInsets@c25ce1
    //     0xbd8370: ldr             lr, [lr, #0xbd8]
    // 0xbd8374: stp             lr, x16, [SP, #8]
    // 0xbd8378: r16 = Instance_Size
    //     0xbd8378: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b498] Obj!Size@c3d501
    //     0xbd837c: ldr             x16, [x16, #0x498]
    // 0xbd8380: str             x16, [SP]
    // 0xbd8384: r4 = const [0, 0x3, 0x3, 0, foregroundColor, 0, minimumSize, 0x2, padding, 0x1, null]
    //     0xbd8384: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5b4a0] List(11) [0, 0x3, 0x3, 0, "foregroundColor", 0, "minimumSize", 0x2, "padding", 0x1, Null]
    //     0xbd8388: ldr             x4, [x4, #0x4a0]
    // 0xbd838c: r0 = styleFrom()
    //     0xbd838c: bl              #0xa55dcc  ; [package:flutter/src/material/text_button.dart] TextButton::styleFrom
    // 0xbd8390: stur            x0, [fp, #-0x18]
    // 0xbd8394: stp             NULL, NULL, [SP, #0x88]
    // 0xbd8398: r16 = 12.000000
    //     0xbd8398: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xbd839c: ldr             x16, [x16, #0x268]
    // 0xbd83a0: stp             x16, NULL, [SP, #0x78]
    // 0xbd83a4: r16 = Instance_FontWeight
    //     0xbd83a4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc5b8] Obj!FontWeight@c2ffb1
    //     0xbd83a8: ldr             x16, [x16, #0x5b8]
    // 0xbd83ac: stp             NULL, x16, [SP, #0x68]
    // 0xbd83b0: stp             NULL, NULL, [SP, #0x58]
    // 0xbd83b4: stp             NULL, NULL, [SP, #0x48]
    // 0xbd83b8: stp             NULL, NULL, [SP, #0x38]
    // 0xbd83bc: stp             NULL, NULL, [SP, #0x28]
    // 0xbd83c0: stp             NULL, NULL, [SP, #0x18]
    // 0xbd83c4: stp             NULL, NULL, [SP, #8]
    // 0xbd83c8: str             NULL, [SP]
    // 0xbd83cc: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xbd83cc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xbd83d0: ldr             x4, [x4, #0xb40]
    // 0xbd83d4: r0 = montserrat()
    //     0xbd83d4: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xbd83d8: stur            x0, [fp, #-0x20]
    // 0xbd83dc: r0 = Text()
    //     0xbd83dc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbd83e0: mov             x1, x0
    // 0xbd83e4: r0 = "Nyalakan"
    //     0xbd83e4: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b4a8] "Nyalakan"
    //     0xbd83e8: ldr             x0, [x0, #0x4a8]
    // 0xbd83ec: stur            x1, [fp, #-0x30]
    // 0xbd83f0: StoreField: r1->field_b = r0
    //     0xbd83f0: stur            w0, [x1, #0xb]
    // 0xbd83f4: ldur            x0, [fp, #-0x20]
    // 0xbd83f8: StoreField: r1->field_13 = r0
    //     0xbd83f8: stur            w0, [x1, #0x13]
    // 0xbd83fc: r0 = TextButton()
    //     0xbd83fc: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xbd8400: mov             x3, x0
    // 0xbd8404: r0 = false
    //     0xbd8404: add             x0, NULL, #0x30  ; false
    // 0xbd8408: stur            x3, [fp, #-0x20]
    // 0xbd840c: StoreField: r3->field_3b = r0
    //     0xbd840c: stur            w0, [x3, #0x3b]
    // 0xbd8410: ldur            x2, [fp, #-0x10]
    // 0xbd8414: r1 = Function '<anonymous closure>':.
    //     0xbd8414: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b4b0] AnonymousClosure: (0xbd8550), in [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_pushOffBanner (0xbd81d4)
    //     0xbd8418: ldr             x1, [x1, #0x4b0]
    // 0xbd841c: r0 = AllocateClosure()
    //     0xbd841c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbd8420: mov             x1, x0
    // 0xbd8424: ldur            x0, [fp, #-0x20]
    // 0xbd8428: StoreField: r0->field_b = r1
    //     0xbd8428: stur            w1, [x0, #0xb]
    // 0xbd842c: ldur            x1, [fp, #-0x18]
    // 0xbd8430: StoreField: r0->field_1b = r1
    //     0xbd8430: stur            w1, [x0, #0x1b]
    // 0xbd8434: r1 = false
    //     0xbd8434: add             x1, NULL, #0x30  ; false
    // 0xbd8438: StoreField: r0->field_27 = r1
    //     0xbd8438: stur            w1, [x0, #0x27]
    // 0xbd843c: r1 = true
    //     0xbd843c: add             x1, NULL, #0x20  ; true
    // 0xbd8440: StoreField: r0->field_2f = r1
    //     0xbd8440: stur            w1, [x0, #0x2f]
    // 0xbd8444: ldur            x1, [fp, #-0x30]
    // 0xbd8448: StoreField: r0->field_37 = r1
    //     0xbd8448: stur            w1, [x0, #0x37]
    // 0xbd844c: r1 = Null
    //     0xbd844c: mov             x1, NULL
    // 0xbd8450: r2 = 8
    //     0xbd8450: movz            x2, #0x8
    // 0xbd8454: r0 = AllocateArray()
    //     0xbd8454: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd8458: stur            x0, [fp, #-0x10]
    // 0xbd845c: r16 = Instance_Icon
    //     0xbd845c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b4b8] Obj!Icon@c52001
    //     0xbd8460: ldr             x16, [x16, #0x4b8]
    // 0xbd8464: StoreField: r0->field_f = r16
    //     0xbd8464: stur            w16, [x0, #0xf]
    // 0xbd8468: r16 = Instance_SizedBox
    //     0xbd8468: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xbd846c: ldr             x16, [x16, #0x4a0]
    // 0xbd8470: StoreField: r0->field_13 = r16
    //     0xbd8470: stur            w16, [x0, #0x13]
    // 0xbd8474: ldur            x1, [fp, #-8]
    // 0xbd8478: ArrayStore: r0[0] = r1  ; List_4
    //     0xbd8478: stur            w1, [x0, #0x17]
    // 0xbd847c: ldur            x1, [fp, #-0x20]
    // 0xbd8480: StoreField: r0->field_1b = r1
    //     0xbd8480: stur            w1, [x0, #0x1b]
    // 0xbd8484: r1 = <Widget>
    //     0xbd8484: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbd8488: r0 = AllocateGrowableArray()
    //     0xbd8488: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbd848c: mov             x1, x0
    // 0xbd8490: ldur            x0, [fp, #-0x10]
    // 0xbd8494: stur            x1, [fp, #-8]
    // 0xbd8498: StoreField: r1->field_f = r0
    //     0xbd8498: stur            w0, [x1, #0xf]
    // 0xbd849c: r0 = 8
    //     0xbd849c: movz            x0, #0x8
    // 0xbd84a0: StoreField: r1->field_b = r0
    //     0xbd84a0: stur            w0, [x1, #0xb]
    // 0xbd84a4: r0 = Row()
    //     0xbd84a4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xbd84a8: mov             x1, x0
    // 0xbd84ac: r0 = Instance_Axis
    //     0xbd84ac: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbd84b0: stur            x1, [fp, #-0x10]
    // 0xbd84b4: StoreField: r1->field_f = r0
    //     0xbd84b4: stur            w0, [x1, #0xf]
    // 0xbd84b8: r0 = Instance_MainAxisAlignment
    //     0xbd84b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbd84bc: ldr             x0, [x0, #0x408]
    // 0xbd84c0: StoreField: r1->field_13 = r0
    //     0xbd84c0: stur            w0, [x1, #0x13]
    // 0xbd84c4: r0 = Instance_MainAxisSize
    //     0xbd84c4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbd84c8: ldr             x0, [x0, #0x2a8]
    // 0xbd84cc: ArrayStore: r1[0] = r0  ; List_4
    //     0xbd84cc: stur            w0, [x1, #0x17]
    // 0xbd84d0: r0 = Instance_CrossAxisAlignment
    //     0xbd84d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbd84d4: ldr             x0, [x0, #0x418]
    // 0xbd84d8: StoreField: r1->field_1b = r0
    //     0xbd84d8: stur            w0, [x1, #0x1b]
    // 0xbd84dc: r0 = Instance_VerticalDirection
    //     0xbd84dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbd84e0: ldr             x0, [x0, #0x420]
    // 0xbd84e4: StoreField: r1->field_23 = r0
    //     0xbd84e4: stur            w0, [x1, #0x23]
    // 0xbd84e8: r0 = Instance_Clip
    //     0xbd84e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbd84ec: ldr             x0, [x0, #0x428]
    // 0xbd84f0: StoreField: r1->field_2b = r0
    //     0xbd84f0: stur            w0, [x1, #0x2b]
    // 0xbd84f4: StoreField: r1->field_2f = rZR
    //     0xbd84f4: stur            xzr, [x1, #0x2f]
    // 0xbd84f8: ldur            x0, [fp, #-8]
    // 0xbd84fc: StoreField: r1->field_b = r0
    //     0xbd84fc: stur            w0, [x1, #0xb]
    // 0xbd8500: r0 = Container()
    //     0xbd8500: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbd8504: stur            x0, [fp, #-8]
    // 0xbd8508: r16 = Instance_EdgeInsets
    //     0xbd8508: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b4c0] Obj!EdgeInsets@c29041
    //     0xbd850c: ldr             x16, [x16, #0x4c0]
    // 0xbd8510: r30 = Instance_EdgeInsets
    //     0xbd8510: add             lr, PP, #0x26, lsl #12  ; [pp+0x26728] Obj!EdgeInsets@c26401
    //     0xbd8514: ldr             lr, [lr, #0x728]
    // 0xbd8518: stp             lr, x16, [SP, #0x10]
    // 0xbd851c: ldur            x16, [fp, #-0x28]
    // 0xbd8520: ldur            lr, [fp, #-0x10]
    // 0xbd8524: stp             lr, x16, [SP]
    // 0xbd8528: mov             x1, x0
    // 0xbd852c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xbd852c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f4c0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xbd8530: ldr             x4, [x4, #0x4c0]
    // 0xbd8534: r0 = Container()
    //     0xbd8534: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbd8538: ldur            x0, [fp, #-8]
    // 0xbd853c: LeaveFrame
    //     0xbd853c: mov             SP, fp
    //     0xbd8540: ldp             fp, lr, [SP], #0x10
    // 0xbd8544: ret
    //     0xbd8544: ret             
    // 0xbd8548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd8548: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd854c: b               #0xbd81f0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbd8550, size: 0x54
    // 0xbd8550: EnterFrame
    //     0xbd8550: stp             fp, lr, [SP, #-0x10]!
    //     0xbd8554: mov             fp, SP
    // 0xbd8558: ldr             x0, [fp, #0x10]
    // 0xbd855c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbd855c: ldur            w1, [x0, #0x17]
    // 0xbd8560: DecompressPointer r1
    //     0xbd8560: add             x1, x1, HEAP, lsl #32
    // 0xbd8564: CheckStackOverflow
    //     0xbd8564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd8568: cmp             SP, x16
    //     0xbd856c: b.ls            #0xbd8598
    // 0xbd8570: LoadField: r0 = r1->field_f
    //     0xbd8570: ldur            w0, [x1, #0xf]
    // 0xbd8574: DecompressPointer r0
    //     0xbd8574: add             x0, x0, HEAP, lsl #32
    // 0xbd8578: LoadField: r1 = r0->field_f
    //     0xbd8578: ldur            w1, [x0, #0xf]
    // 0xbd857c: DecompressPointer r1
    //     0xbd857c: add             x1, x1, HEAP, lsl #32
    // 0xbd8580: cmp             w1, NULL
    // 0xbd8584: b.eq            #0xbd85a0
    // 0xbd8588: r0 = open()
    //     0xbd8588: bl              #0xb9590c  ; [package:animelovers/pages/settings/settings_page.dart] SettingsPage::open
    // 0xbd858c: LeaveFrame
    //     0xbd858c: mov             SP, fp
    //     0xbd8590: ldp             fp, lr, [SP], #0x10
    // 0xbd8594: ret
    //     0xbd8594: ret             
    // 0xbd8598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd8598: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd859c: b               #0xbd8570
    // 0xbd85a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbd85a0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbd85a4, size: 0x58
    // 0xbd85a4: EnterFrame
    //     0xbd85a4: stp             fp, lr, [SP, #-0x10]!
    //     0xbd85a8: mov             fp, SP
    // 0xbd85ac: AllocStack(0x8)
    //     0xbd85ac: sub             SP, SP, #8
    // 0xbd85b0: SetupParameters([dynamic _ /* r0 */])
    //     0xbd85b0: ldr             x0, [fp, #0x10]
    //     0xbd85b4: ldur            w1, [x0, #0x17]
    //     0xbd85b8: add             x1, x1, HEAP, lsl #32
    // 0xbd85bc: CheckStackOverflow
    //     0xbd85bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd85c0: cmp             SP, x16
    //     0xbd85c4: b.ls            #0xbd85f4
    // 0xbd85c8: LoadField: r0 = r1->field_f
    //     0xbd85c8: ldur            w0, [x1, #0xf]
    // 0xbd85cc: DecompressPointer r0
    //     0xbd85cc: add             x0, x0, HEAP, lsl #32
    // 0xbd85d0: r16 = true
    //     0xbd85d0: add             x16, NULL, #0x20  ; true
    // 0xbd85d4: str             x16, [SP]
    // 0xbd85d8: mov             x1, x0
    // 0xbd85dc: r4 = const [0, 0x2, 0x1, 0x1, initial, 0x1, null]
    //     0xbd85dc: add             x4, PP, #0x5b, lsl #12  ; [pp+0x5b378] List(7) [0, 0x2, 0x1, 0x1, "initial", 0x1, Null]
    //     0xbd85e0: ldr             x4, [x4, #0x378]
    // 0xbd85e4: r0 = _refresh()
    //     0xbd85e4: bl              #0x98bf04  ; [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_refresh
    // 0xbd85e8: LeaveFrame
    //     0xbd85e8: mov             SP, fp
    //     0xbd85ec: ldp             fp, lr, [SP], #0x10
    // 0xbd85f0: ret
    //     0xbd85f0: ret             
    // 0xbd85f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd85f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd85f8: b               #0xbd85c8
  }
  _ _subtitle(/* No info */) {
    // ** addr: 0xbd85fc, size: 0x138
    // 0xbd85fc: EnterFrame
    //     0xbd85fc: stp             fp, lr, [SP, #-0x10]!
    //     0xbd8600: mov             fp, SP
    // 0xbd8604: AllocStack(0x18)
    //     0xbd8604: sub             SP, SP, #0x18
    // 0xbd8608: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xbd8608: stur            x2, [fp, #-8]
    // 0xbd860c: CheckStackOverflow
    //     0xbd860c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd8610: cmp             SP, x16
    //     0xbd8614: b.ls            #0xbd872c
    // 0xbd8618: r0 = LoadStaticField(0xfd0)
    //     0xbd8618: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd861c: ldr             x0, [x0, #0x1fa0]
    // 0xbd8620: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd8624: cmp             w0, w16
    // 0xbd8628: b.ne            #0xbd8638
    // 0xbd862c: r2 = instance
    //     0xbd862c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23c40] Field <SeriesSubscriptionStore.instance>: static late final (offset: 0xfd0)
    //     0xbd8630: ldr             x2, [x2, #0xc40]
    // 0xbd8634: r0 = InitLateFinalStaticField()
    //     0xbd8634: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbd8638: LoadField: r1 = r0->field_2b
    //     0xbd8638: ldur            w1, [x0, #0x2b]
    // 0xbd863c: DecompressPointer r1
    //     0xbd863c: add             x1, x1, HEAP, lsl #32
    // 0xbd8640: tbz             w1, #4, #0xbd8658
    // 0xbd8644: r0 = "Notifikasi episode baru"
    //     0xbd8644: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b4c8] "Notifikasi episode baru"
    //     0xbd8648: ldr             x0, [x0, #0x4c8]
    // 0xbd864c: LeaveFrame
    //     0xbd864c: mov             SP, fp
    //     0xbd8650: ldp             fp, lr, [SP], #0x10
    // 0xbd8654: ret
    //     0xbd8654: ret             
    // 0xbd8658: ldur            x1, [fp, #-8]
    // 0xbd865c: LoadField: r2 = r1->field_7
    //     0xbd865c: ldur            w2, [x1, #7]
    // 0xbd8660: DecompressPointer r2
    //     0xbd8660: add             x2, x2, HEAP, lsl #32
    // 0xbd8664: LoadField: r3 = r2->field_b
    //     0xbd8664: ldur            w3, [x2, #0xb]
    // 0xbd8668: stur            x3, [fp, #-0x10]
    // 0xbd866c: LoadField: r2 = r1->field_b
    //     0xbd866c: ldur            w2, [x1, #0xb]
    // 0xbd8670: DecompressPointer r2
    //     0xbd8670: add             x2, x2, HEAP, lsl #32
    // 0xbd8674: LoadField: r1 = r2->field_b
    //     0xbd8674: ldur            w1, [x2, #0xb]
    // 0xbd8678: r2 = LoadInt32Instr(r3)
    //     0xbd8678: sbfx            x2, x3, #1, #0x1f
    // 0xbd867c: r4 = LoadInt32Instr(r1)
    //     0xbd867c: sbfx            x4, x1, #1, #0x1f
    // 0xbd8680: add             x1, x2, x4
    // 0xbd8684: cbnz            x1, #0xbd869c
    // 0xbd8688: r0 = "Belum ada yang diikuti"
    //     0xbd8688: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b4d0] "Belum ada yang diikuti"
    //     0xbd868c: ldr             x0, [x0, #0x4d0]
    // 0xbd8690: LeaveFrame
    //     0xbd8690: mov             SP, fp
    //     0xbd8694: ldp             fp, lr, [SP], #0x10
    // 0xbd8698: ret
    //     0xbd8698: ret             
    // 0xbd869c: cbnz            w3, #0xbd86b4
    // 0xbd86a0: r0 = "Semua series yang diikuti sudah tamat"
    //     0xbd86a0: add             x0, PP, #0x5b, lsl #12  ; [pp+0x5b4d8] "Semua series yang diikuti sudah tamat"
    //     0xbd86a4: ldr             x0, [x0, #0x4d8]
    // 0xbd86a8: LeaveFrame
    //     0xbd86a8: mov             SP, fp
    //     0xbd86ac: ldp             fp, lr, [SP], #0x10
    // 0xbd86b0: ret
    //     0xbd86b0: ret             
    // 0xbd86b4: LoadField: r1 = r0->field_2f
    //     0xbd86b4: ldur            w1, [x0, #0x2f]
    // 0xbd86b8: DecompressPointer r1
    //     0xbd86b8: add             x1, x1, HEAP, lsl #32
    // 0xbd86bc: tbnz            w1, #4, #0xbd86f0
    // 0xbd86c0: r1 = Null
    //     0xbd86c0: mov             x1, NULL
    // 0xbd86c4: r2 = 4
    //     0xbd86c4: movz            x2, #0x4
    // 0xbd86c8: r0 = AllocateArray()
    //     0xbd86c8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd86cc: mov             x1, x0
    // 0xbd86d0: ldur            x0, [fp, #-0x10]
    // 0xbd86d4: StoreField: r1->field_f = r0
    //     0xbd86d4: stur            w0, [x1, #0xf]
    // 0xbd86d8: r16 = " series dapat notifikasi episode baru"
    //     0xbd86d8: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b4e0] " series dapat notifikasi episode baru"
    //     0xbd86dc: ldr             x16, [x16, #0x4e0]
    // 0xbd86e0: StoreField: r1->field_13 = r16
    //     0xbd86e0: stur            w16, [x1, #0x13]
    // 0xbd86e4: str             x1, [SP]
    // 0xbd86e8: r0 = _interpolate()
    //     0xbd86e8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbd86ec: b               #0xbd8720
    // 0xbd86f0: mov             x0, x3
    // 0xbd86f4: r1 = Null
    //     0xbd86f4: mov             x1, NULL
    // 0xbd86f8: r2 = 4
    //     0xbd86f8: movz            x2, #0x4
    // 0xbd86fc: r0 = AllocateArray()
    //     0xbd86fc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbd8700: mov             x1, x0
    // 0xbd8704: ldur            x0, [fp, #-0x10]
    // 0xbd8708: StoreField: r1->field_f = r0
    //     0xbd8708: stur            w0, [x1, #0xf]
    // 0xbd870c: r16 = " series diikuti, notifikasi dimatikan"
    //     0xbd870c: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b4e8] " series diikuti, notifikasi dimatikan"
    //     0xbd8710: ldr             x16, [x16, #0x4e8]
    // 0xbd8714: StoreField: r1->field_13 = r16
    //     0xbd8714: stur            w16, [x1, #0x13]
    // 0xbd8718: str             x1, [SP]
    // 0xbd871c: r0 = _interpolate()
    //     0xbd871c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbd8720: LeaveFrame
    //     0xbd8720: mov             SP, fp
    //     0xbd8724: ldp             fp, lr, [SP], #0x10
    // 0xbd8728: ret
    //     0xbd8728: ret             
    // 0xbd872c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd872c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd8730: b               #0xbd8618
  }
  [closure] SeriesSubscription _withKnown(dynamic, SeriesSubscription) {
    // ** addr: 0xbd8b5c, size: 0x3c
    // 0xbd8b5c: EnterFrame
    //     0xbd8b5c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd8b60: mov             fp, SP
    // 0xbd8b64: ldr             x0, [fp, #0x18]
    // 0xbd8b68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbd8b68: ldur            w1, [x0, #0x17]
    // 0xbd8b6c: DecompressPointer r1
    //     0xbd8b6c: add             x1, x1, HEAP, lsl #32
    // 0xbd8b70: CheckStackOverflow
    //     0xbd8b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd8b74: cmp             SP, x16
    //     0xbd8b78: b.ls            #0xbd8b90
    // 0xbd8b7c: ldr             x2, [fp, #0x10]
    // 0xbd8b80: r0 = _withKnown()
    //     0xbd8b80: bl              #0xbd8b98  ; [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_withKnown
    // 0xbd8b84: LeaveFrame
    //     0xbd8b84: mov             SP, fp
    //     0xbd8b88: ldp             fp, lr, [SP], #0x10
    // 0xbd8b8c: ret
    //     0xbd8b8c: ret             
    // 0xbd8b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd8b90: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd8b94: b               #0xbd8b7c
  }
  _ _withKnown(/* No info */) {
    // ** addr: 0xbd8b98, size: 0x17c
    // 0xbd8b98: EnterFrame
    //     0xbd8b98: stp             fp, lr, [SP, #-0x10]!
    //     0xbd8b9c: mov             fp, SP
    // 0xbd8ba0: AllocStack(0x38)
    //     0xbd8ba0: sub             SP, SP, #0x38
    // 0xbd8ba4: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xbd8ba4: mov             x3, x2
    //     0xbd8ba8: stur            x2, [fp, #-0x18]
    // 0xbd8bac: CheckStackOverflow
    //     0xbd8bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd8bb0: cmp             SP, x16
    //     0xbd8bb4: b.ls            #0xbd8d0c
    // 0xbd8bb8: LoadField: r0 = r3->field_13
    //     0xbd8bb8: ldur            w0, [x3, #0x13]
    // 0xbd8bbc: DecompressPointer r0
    //     0xbd8bbc: add             x0, x0, HEAP, lsl #32
    // 0xbd8bc0: LoadField: r2 = r0->field_7
    //     0xbd8bc0: ldur            w2, [x0, #7]
    // 0xbd8bc4: cbz             w2, #0xbd8bd8
    // 0xbd8bc8: mov             x0, x3
    // 0xbd8bcc: LeaveFrame
    //     0xbd8bcc: mov             SP, fp
    //     0xbd8bd0: ldp             fp, lr, [SP], #0x10
    // 0xbd8bd4: ret
    //     0xbd8bd4: ret             
    // 0xbd8bd8: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xbd8bd8: ldur            w4, [x1, #0x17]
    // 0xbd8bdc: DecompressPointer r4
    //     0xbd8bdc: add             x4, x4, HEAP, lsl #32
    // 0xbd8be0: stur            x4, [fp, #-0x10]
    // 0xbd8be4: LoadField: r5 = r3->field_7
    //     0xbd8be4: ldur            x5, [x3, #7]
    // 0xbd8be8: stur            x5, [fp, #-8]
    // 0xbd8bec: r0 = BoxInt64Instr(r5)
    //     0xbd8bec: sbfiz           x0, x5, #1, #0x1f
    //     0xbd8bf0: cmp             x5, x0, asr #1
    //     0xbd8bf4: b.eq            #0xbd8c00
    //     0xbd8bf8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd8bfc: stur            x5, [x0, #7]
    // 0xbd8c00: mov             x1, x4
    // 0xbd8c04: mov             x2, x0
    // 0xbd8c08: r0 = _getValueOrData()
    //     0xbd8c08: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbd8c0c: mov             x1, x0
    // 0xbd8c10: ldur            x0, [fp, #-0x10]
    // 0xbd8c14: LoadField: r2 = r0->field_f
    //     0xbd8c14: ldur            w2, [x0, #0xf]
    // 0xbd8c18: DecompressPointer r2
    //     0xbd8c18: add             x2, x2, HEAP, lsl #32
    // 0xbd8c1c: cmp             w2, w1
    // 0xbd8c20: b.ne            #0xbd8c2c
    // 0xbd8c24: r0 = Null
    //     0xbd8c24: mov             x0, NULL
    // 0xbd8c28: b               #0xbd8c30
    // 0xbd8c2c: mov             x0, x1
    // 0xbd8c30: cmp             w0, NULL
    // 0xbd8c34: b.ne            #0xbd8c48
    // 0xbd8c38: ldur            x0, [fp, #-0x18]
    // 0xbd8c3c: LeaveFrame
    //     0xbd8c3c: mov             SP, fp
    //     0xbd8c40: ldp             fp, lr, [SP], #0x10
    // 0xbd8c44: ret
    //     0xbd8c44: ret             
    // 0xbd8c48: ldur            x1, [fp, #-0x18]
    // 0xbd8c4c: LoadField: r2 = r1->field_f
    //     0xbd8c4c: ldur            w2, [x1, #0xf]
    // 0xbd8c50: DecompressPointer r2
    //     0xbd8c50: add             x2, x2, HEAP, lsl #32
    // 0xbd8c54: LoadField: r3 = r2->field_7
    //     0xbd8c54: ldur            w3, [x2, #7]
    // 0xbd8c58: cbnz            w3, #0xbd8c64
    // 0xbd8c5c: LoadField: r2 = r0->field_f
    //     0xbd8c5c: ldur            w2, [x0, #0xf]
    // 0xbd8c60: DecompressPointer r2
    //     0xbd8c60: add             x2, x2, HEAP, lsl #32
    // 0xbd8c64: stur            x2, [fp, #-0x38]
    // 0xbd8c68: LoadField: r3 = r0->field_13
    //     0xbd8c68: ldur            w3, [x0, #0x13]
    // 0xbd8c6c: DecompressPointer r3
    //     0xbd8c6c: add             x3, x3, HEAP, lsl #32
    // 0xbd8c70: stur            x3, [fp, #-0x30]
    // 0xbd8c74: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xbd8c74: ldur            w4, [x1, #0x17]
    // 0xbd8c78: DecompressPointer r4
    //     0xbd8c78: add             x4, x4, HEAP, lsl #32
    // 0xbd8c7c: LoadField: r5 = r4->field_7
    //     0xbd8c7c: ldur            w5, [x4, #7]
    // 0xbd8c80: cbnz            w5, #0xbd8c8c
    // 0xbd8c84: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xbd8c84: ldur            w4, [x0, #0x17]
    // 0xbd8c88: DecompressPointer r4
    //     0xbd8c88: add             x4, x4, HEAP, lsl #32
    // 0xbd8c8c: stur            x4, [fp, #-0x28]
    // 0xbd8c90: LoadField: r5 = r1->field_1b
    //     0xbd8c90: ldur            w5, [x1, #0x1b]
    // 0xbd8c94: DecompressPointer r5
    //     0xbd8c94: add             x5, x5, HEAP, lsl #32
    // 0xbd8c98: LoadField: r6 = r5->field_7
    //     0xbd8c98: ldur            w6, [x5, #7]
    // 0xbd8c9c: cbnz            w6, #0xbd8ca8
    // 0xbd8ca0: LoadField: r5 = r0->field_1b
    //     0xbd8ca0: ldur            w5, [x0, #0x1b]
    // 0xbd8ca4: DecompressPointer r5
    //     0xbd8ca4: add             x5, x5, HEAP, lsl #32
    // 0xbd8ca8: stur            x5, [fp, #-0x10]
    // 0xbd8cac: LoadField: r6 = r1->field_1f
    //     0xbd8cac: ldur            x6, [x1, #0x1f]
    // 0xbd8cb0: cmp             x6, #0
    // 0xbd8cb4: b.le            #0xbd8cc0
    // 0xbd8cb8: mov             x1, x6
    // 0xbd8cbc: b               #0xbd8cc4
    // 0xbd8cc0: LoadField: r1 = r0->field_1f
    //     0xbd8cc0: ldur            x1, [x0, #0x1f]
    // 0xbd8cc4: ldur            x0, [fp, #-8]
    // 0xbd8cc8: stur            x1, [fp, #-0x20]
    // 0xbd8ccc: r0 = SeriesSubscription()
    //     0xbd8ccc: bl              #0x98eff0  ; AllocateSeriesSubscriptionStub -> SeriesSubscription (size=0x28)
    // 0xbd8cd0: ldur            x1, [fp, #-8]
    // 0xbd8cd4: StoreField: r0->field_7 = r1
    //     0xbd8cd4: stur            x1, [x0, #7]
    // 0xbd8cd8: ldur            x1, [fp, #-0x38]
    // 0xbd8cdc: StoreField: r0->field_f = r1
    //     0xbd8cdc: stur            w1, [x0, #0xf]
    // 0xbd8ce0: ldur            x1, [fp, #-0x30]
    // 0xbd8ce4: StoreField: r0->field_13 = r1
    //     0xbd8ce4: stur            w1, [x0, #0x13]
    // 0xbd8ce8: ldur            x1, [fp, #-0x28]
    // 0xbd8cec: ArrayStore: r0[0] = r1  ; List_4
    //     0xbd8cec: stur            w1, [x0, #0x17]
    // 0xbd8cf0: ldur            x1, [fp, #-0x10]
    // 0xbd8cf4: StoreField: r0->field_1b = r1
    //     0xbd8cf4: stur            w1, [x0, #0x1b]
    // 0xbd8cf8: ldur            x1, [fp, #-0x20]
    // 0xbd8cfc: StoreField: r0->field_1f = r1
    //     0xbd8cfc: stur            x1, [x0, #0x1f]
    // 0xbd8d00: LeaveFrame
    //     0xbd8d00: mov             SP, fp
    //     0xbd8d04: ldp             fp, lr, [SP], #0x10
    // 0xbd8d08: ret
    //     0xbd8d08: ret             
    // 0xbd8d0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd8d0c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd8d10: b               #0xbd8bb8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd303c8, size: 0x7c
    // 0xd303c8: EnterFrame
    //     0xd303c8: stp             fp, lr, [SP, #-0x10]!
    //     0xd303cc: mov             fp, SP
    // 0xd303d0: AllocStack(0x8)
    //     0xd303d0: sub             SP, SP, #8
    // 0xd303d4: SetupParameters(_FollowedSeriesPageState this /* r1 => r0, fp-0x8 */)
    //     0xd303d4: mov             x0, x1
    //     0xd303d8: stur            x1, [fp, #-8]
    // 0xd303dc: CheckStackOverflow
    //     0xd303dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd303e0: cmp             SP, x16
    //     0xd303e4: b.ls            #0xd3043c
    // 0xd303e8: mov             x1, x0
    // 0xd303ec: LoadField: r0 = r1->field_13
    //     0xd303ec: ldur            w0, [x1, #0x13]
    // 0xd303f0: DecompressPointer r0
    //     0xd303f0: add             x0, x0, HEAP, lsl #32
    // 0xd303f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd303f8: cmp             w0, w16
    // 0xd303fc: b.ne            #0xd3040c
    // 0xd30400: r2 = _listenable
    //     0xd30400: add             x2, PP, #0x5b, lsl #12  ; [pp+0x5b508] Field <_FollowedSeriesPageState@960440806._listenable@960440806>: late final (offset: 0x14)
    //     0xd30404: ldr             x2, [x2, #0x508]
    // 0xd30408: r0 = InitLateFinalInstanceField()
    //     0xd30408: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd3040c: ldur            x2, [fp, #-8]
    // 0xd30410: r1 = Function '_onStoreChanged@960440806':.
    //     0xd30410: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b510] AnonymousClosure: (0x990da0), in [package:animelovers/pages/series/followed_series_page.dart] _FollowedSeriesPageState::_onStoreChanged (0x990dd8)
    //     0xd30414: ldr             x1, [x1, #0x510]
    // 0xd30418: stur            x0, [fp, #-8]
    // 0xd3041c: r0 = AllocateClosure()
    //     0xd3041c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd30420: ldur            x1, [fp, #-8]
    // 0xd30424: mov             x2, x0
    // 0xd30428: r0 = removeListener()
    //     0xd30428: bl              #0x8c665c  ; [package:flutter/src/foundation/change_notifier.dart] _MergingListenable::removeListener
    // 0xd3042c: r0 = Null
    //     0xd3042c: mov             x0, NULL
    // 0xd30430: LeaveFrame
    //     0xd30430: mov             SP, fp
    //     0xd30434: ldp             fp, lr, [SP], #0x10
    // 0xd30438: ret
    //     0xd30438: ret             
    // 0xd3043c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd3043c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd30440: b               #0xd303e8
  }
}
