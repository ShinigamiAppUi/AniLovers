// lib: , url: package:animelovers/widgets/call/call_engine_view.dart

// class id: 1048823, size: 0x8
class :: {

  [closure] static Future<void> _openWebViewStore(dynamic) {
    // ** addr: 0x9c5284, size: 0x2c
    // 0x9c5284: EnterFrame
    //     0x9c5284: stp             fp, lr, [SP, #-0x10]!
    //     0x9c5288: mov             fp, SP
    // 0x9c528c: CheckStackOverflow
    //     0x9c528c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c5290: cmp             SP, x16
    //     0x9c5294: b.ls            #0x9c52a8
    // 0x9c5298: r0 = _openWebViewStore()
    //     0x9c5298: bl              #0x9c52b0  ; [package:animelovers/widgets/call/call_engine_view.dart] ::_openWebViewStore
    // 0x9c529c: LeaveFrame
    //     0x9c529c: mov             SP, fp
    //     0x9c52a0: ldp             fp, lr, [SP], #0x10
    // 0x9c52a4: ret
    //     0x9c52a4: ret             
    // 0x9c52a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c52a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c52ac: b               #0x9c5298
  }
  static Future<void> _openWebViewStore() async {
    // ** addr: 0x9c52b0, size: 0xb4
    // 0x9c52b0: EnterFrame
    //     0x9c52b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9c52b4: mov             fp, SP
    // 0x9c52b8: AllocStack(0x80)
    //     0x9c52b8: sub             SP, SP, #0x80
    // 0x9c52bc: SetupParameters()
    //     0x9c52bc: stur            NULL, [fp, #-8]
    // 0x9c52c0: CheckStackOverflow
    //     0x9c52c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c52c4: cmp             SP, x16
    //     0x9c52c8: b.ls            #0x9c535c
    // 0x9c52cc: InitAsync() -> Future<void?>
    //     0x9c52cc: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9c52d0: bl              #0x5b2790  ; InitAsyncStub
    // 0x9c52d4: r1 = "market://details\?id=com.google.android.webview"
    //     0x9c52d4: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bda8] "market://details\?id=com.google.android.webview"
    //     0x9c52d8: ldr             x1, [x1, #0xda8]
    // 0x9c52dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c52dc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c52e0: r0 = parse()
    //     0x9c52e0: bl              #0x5aa74c  ; [dart:core] Uri::parse
    // 0x9c52e4: r1 = "https://play.google.com/store/apps/details\?id=com.google.android.webview"
    //     0x9c52e4: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3bdb0] "https://play.google.com/store/apps/details\?id=com.google.android.webview"
    //     0x9c52e8: ldr             x1, [x1, #0xdb0]
    // 0x9c52ec: stur            x0, [fp, #-0x70]
    // 0x9c52f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c52f0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c52f4: r0 = parse()
    //     0x9c52f4: bl              #0x5aa74c  ; [dart:core] Uri::parse
    // 0x9c52f8: stur            x0, [fp, #-0x78]
    // 0x9c52fc: ldur            x1, [fp, #-0x70]
    // 0x9c5300: r0 = launchUrl()
    //     0x9c5300: bl              #0x9baff0  ; [package:url_launcher/src/url_launcher_uri.dart] ::launchUrl
    // 0x9c5304: mov             x1, x0
    // 0x9c5308: stur            x1, [fp, #-0x80]
    // 0x9c530c: r0 = Await()
    //     0x9c530c: bl              #0x5b254c  ; AwaitStub
    // 0x9c5310: r16 = true
    //     0x9c5310: add             x16, NULL, #0x20  ; true
    // 0x9c5314: cmp             w0, w16
    // 0x9c5318: b.eq            #0x9c5354
    // 0x9c531c: ldur            x1, [fp, #-0x78]
    // 0x9c5320: r0 = launchUrl()
    //     0x9c5320: bl              #0x9baff0  ; [package:url_launcher/src/url_launcher_uri.dart] ::launchUrl
    // 0x9c5324: mov             x1, x0
    // 0x9c5328: stur            x1, [fp, #-0x70]
    // 0x9c532c: r0 = Await()
    //     0x9c532c: bl              #0x5b254c  ; AwaitStub
    // 0x9c5330: b               #0x9c5354
    // 0x9c5334: sub             SP, fp, #0x80
    // 0x9c5338: ldur            x1, [fp, #-0x78]
    // 0x9c533c: r0 = launchUrl()
    //     0x9c533c: bl              #0x9baff0  ; [package:url_launcher/src/url_launcher_uri.dart] ::launchUrl
    // 0x9c5340: mov             x1, x0
    // 0x9c5344: stur            x1, [fp, #-0x70]
    // 0x9c5348: r0 = Await()
    //     0x9c5348: bl              #0x5b254c  ; AwaitStub
    // 0x9c534c: b               #0x9c5354
    // 0x9c5350: sub             SP, fp, #0x80
    // 0x9c5354: r0 = Null
    //     0x9c5354: mov             x0, NULL
    // 0x9c5358: r0 = ReturnAsyncNotFuture()
    //     0x9c5358: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9c535c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c535c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c5360: b               #0x9c52cc
  }
}

// class id: 2228, size: 0x14, field offset: 0x8
class CallEngineLayout extends Object {

  static late final CallEngineLayout instance; // offset: 0x11dc

  _ _attach(/* No info */) {
    // ** addr: 0x9bd378, size: 0x38
    // 0x9bd378: r3 = false
    //     0x9bd378: add             x3, NULL, #0x30  ; false
    // 0x9bd37c: mov             x0, x2
    // 0x9bd380: StoreField: r1->field_7 = r0
    //     0x9bd380: stur            w0, [x1, #7]
    //     0x9bd384: ldurb           w16, [x1, #-1]
    //     0x9bd388: ldurb           w17, [x0, #-1]
    //     0x9bd38c: and             x16, x17, x16, lsr #2
    //     0x9bd390: tst             x16, HEAP, lsr #32
    //     0x9bd394: b.eq            #0x9bd3a4
    //     0x9bd398: str             lr, [SP, #-8]!
    //     0x9bd39c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0x9bd3a0: ldr             lr, [SP], #8
    // 0x9bd3a4: StoreField: r1->field_f = r3
    //     0x9bd3a4: stur            w3, [x1, #0xf]
    // 0x9bd3a8: r0 = Null
    //     0x9bd3a8: mov             x0, NULL
    // 0x9bd3ac: ret
    //     0x9bd3ac: ret             
  }
  _ _onReady(/* No info */) {
    // ** addr: 0x9c5364, size: 0x48
    // 0x9c5364: EnterFrame
    //     0x9c5364: stp             fp, lr, [SP, #-0x10]!
    //     0x9c5368: mov             fp, SP
    // 0x9c536c: r0 = true
    //     0x9c536c: add             x0, NULL, #0x20  ; true
    // 0x9c5370: CheckStackOverflow
    //     0x9c5370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c5374: cmp             SP, x16
    //     0x9c5378: b.ls            #0x9c53a4
    // 0x9c537c: StoreField: r1->field_f = r0
    //     0x9c537c: stur            w0, [x1, #0xf]
    // 0x9c5380: LoadField: r2 = r1->field_b
    //     0x9c5380: ldur            w2, [x1, #0xb]
    // 0x9c5384: DecompressPointer r2
    //     0x9c5384: add             x2, x2, HEAP, lsl #32
    // 0x9c5388: cmp             w2, NULL
    // 0x9c538c: b.eq            #0x9c5394
    // 0x9c5390: r0 = _send()
    //     0x9c5390: bl              #0x9c53ac  ; [package:animelovers/widgets/call/call_engine_view.dart] CallEngineLayout::_send
    // 0x9c5394: r0 = Null
    //     0x9c5394: mov             x0, NULL
    // 0x9c5398: LeaveFrame
    //     0x9c5398: mov             SP, fp
    //     0x9c539c: ldp             fp, lr, [SP], #0x10
    // 0x9c53a0: ret
    //     0x9c53a0: ret             
    // 0x9c53a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c53a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c53a8: b               #0x9c537c
  }
  _ _send(/* No info */) {
    // ** addr: 0x9c53ac, size: 0xc8
    // 0x9c53ac: EnterFrame
    //     0x9c53ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9c53b0: mov             fp, SP
    // 0x9c53b4: AllocStack(0x20)
    //     0x9c53b4: sub             SP, SP, #0x20
    // 0x9c53b8: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9c53b8: mov             x0, x2
    //     0x9c53bc: stur            x2, [fp, #-0x10]
    // 0x9c53c0: CheckStackOverflow
    //     0x9c53c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c53c4: cmp             SP, x16
    //     0x9c53c8: b.ls            #0x9c546c
    // 0x9c53cc: LoadField: r3 = r1->field_7
    //     0x9c53cc: ldur            w3, [x1, #7]
    // 0x9c53d0: DecompressPointer r3
    //     0x9c53d0: add             x3, x3, HEAP, lsl #32
    // 0x9c53d4: stur            x3, [fp, #-8]
    // 0x9c53d8: cmp             w3, NULL
    // 0x9c53dc: b.ne            #0x9c53f0
    // 0x9c53e0: r0 = Null
    //     0x9c53e0: mov             x0, NULL
    // 0x9c53e4: LeaveFrame
    //     0x9c53e4: mov             SP, fp
    //     0x9c53e8: ldp             fp, lr, [SP], #0x10
    // 0x9c53ec: ret
    //     0x9c53ec: ret             
    // 0x9c53f0: r1 = Null
    //     0x9c53f0: mov             x1, NULL
    // 0x9c53f4: r2 = 6
    //     0x9c53f4: movz            x2, #0x6
    // 0x9c53f8: r0 = AllocateArray()
    //     0x9c53f8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9c53fc: r16 = "window.CallEngine&&CallEngine.setLayout("
    //     0x9c53fc: add             x16, PP, #0x45, lsl #12  ; [pp+0x45160] "window.CallEngine&&CallEngine.setLayout("
    //     0x9c5400: ldr             x16, [x16, #0x160]
    // 0x9c5404: StoreField: r0->field_f = r16
    //     0x9c5404: stur            w16, [x0, #0xf]
    // 0x9c5408: ldur            x1, [fp, #-0x10]
    // 0x9c540c: StoreField: r0->field_13 = r1
    //     0x9c540c: stur            w1, [x0, #0x13]
    // 0x9c5410: r16 = ")"
    //     0x9c5410: ldr             x16, [PP, #0xdf0]  ; [pp+0xdf0] ")"
    // 0x9c5414: ArrayStore: r0[0] = r16  ; List_4
    //     0x9c5414: stur            w16, [x0, #0x17]
    // 0x9c5418: str             x0, [SP]
    // 0x9c541c: r0 = _interpolate()
    //     0x9c541c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9c5420: ldur            x16, [fp, #-8]
    // 0x9c5424: stp             x0, x16, [SP]
    // 0x9c5428: ldur            x0, [fp, #-8]
    // 0x9c542c: ClosureCall
    //     0x9c542c: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9c5430: ldur            x2, [x0, #0x1f]
    //     0x9c5434: blr             x2
    // 0x9c5438: r1 = Function '<anonymous closure>':.
    //     0x9c5438: add             x1, PP, #0x45, lsl #12  ; [pp+0x45168] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x9c543c: ldr             x1, [x1, #0x168]
    // 0x9c5440: r2 = Null
    //     0x9c5440: mov             x2, NULL
    // 0x9c5444: stur            x0, [fp, #-8]
    // 0x9c5448: r0 = AllocateClosure()
    //     0x9c5448: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c544c: ldur            x1, [fp, #-8]
    // 0x9c5450: mov             x2, x0
    // 0x9c5454: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c5454: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c5458: r0 = catchError()
    //     0x9c5458: bl              #0xe70f50  ; [dart:async] _Future::catchError
    // 0x9c545c: r0 = Null
    //     0x9c545c: mov             x0, NULL
    // 0x9c5460: LeaveFrame
    //     0x9c5460: mov             SP, fp
    //     0x9c5464: ldp             fp, lr, [SP], #0x10
    // 0x9c5468: ret
    //     0x9c5468: ret             
    // 0x9c546c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c546c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c5470: b               #0x9c53cc
  }
  static CallEngineLayout instance() {
    // ** addr: 0x9c58f4, size: 0x20
    // 0x9c58f4: EnterFrame
    //     0x9c58f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c58f8: mov             fp, SP
    // 0x9c58fc: r0 = CallEngineLayout()
    //     0x9c58fc: bl              #0x9c5914  ; AllocateCallEngineLayoutStub -> CallEngineLayout (size=0x14)
    // 0x9c5900: r1 = false
    //     0x9c5900: add             x1, NULL, #0x30  ; false
    // 0x9c5904: StoreField: r0->field_f = r1
    //     0x9c5904: stur            w1, [x0, #0xf]
    // 0x9c5908: LeaveFrame
    //     0x9c5908: mov             SP, fp
    //     0x9c590c: ldp             fp, lr, [SP], #0x10
    // 0x9c5910: ret
    //     0x9c5910: ret             
  }
  _ _detach(/* No info */) {
    // ** addr: 0x9c5cc8, size: 0x18
    // 0x9c5cc8: r2 = false
    //     0x9c5cc8: add             x2, NULL, #0x30  ; false
    // 0x9c5ccc: StoreField: r1->field_7 = rNULL
    //     0x9c5ccc: stur            NULL, [x1, #7]
    // 0x9c5cd0: StoreField: r1->field_f = r2
    //     0x9c5cd0: stur            w2, [x1, #0xf]
    // 0x9c5cd4: StoreField: r1->field_b = rNULL
    //     0x9c5cd4: stur            NULL, [x1, #0xb]
    // 0x9c5cd8: r0 = Null
    //     0x9c5cd8: mov             x0, NULL
    // 0x9c5cdc: ret
    //     0x9c5cdc: ret             
  }
  _ set(/* No info */) {
    // ** addr: 0x9f314c, size: 0xbc
    // 0x9f314c: EnterFrame
    //     0x9f314c: stp             fp, lr, [SP, #-0x10]!
    //     0x9f3150: mov             fp, SP
    // 0x9f3154: AllocStack(0x20)
    //     0x9f3154: sub             SP, SP, #0x20
    // 0x9f3158: SetupParameters(CallEngineLayout this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x9f3158: mov             x0, x1
    //     0x9f315c: stur            x1, [fp, #-8]
    //     0x9f3160: mov             x1, x2
    // 0x9f3164: CheckStackOverflow
    //     0x9f3164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f3168: cmp             SP, x16
    //     0x9f316c: b.ls            #0x9f3200
    // 0x9f3170: r0 = jsonEncode()
    //     0x9f3170: bl              #0x5e1e04  ; [dart:convert] ::jsonEncode
    // 0x9f3174: mov             x2, x0
    // 0x9f3178: ldur            x1, [fp, #-8]
    // 0x9f317c: stur            x2, [fp, #-0x10]
    // 0x9f3180: LoadField: r0 = r1->field_b
    //     0x9f3180: ldur            w0, [x1, #0xb]
    // 0x9f3184: DecompressPointer r0
    //     0x9f3184: add             x0, x0, HEAP, lsl #32
    // 0x9f3188: r3 = LoadClassIdInstr(r2)
    //     0x9f3188: ldur            x3, [x2, #-1]
    //     0x9f318c: ubfx            x3, x3, #0xc, #0x14
    // 0x9f3190: stp             x0, x2, [SP]
    // 0x9f3194: mov             x0, x3
    // 0x9f3198: mov             lr, x0
    // 0x9f319c: ldr             lr, [x21, lr, lsl #3]
    // 0x9f31a0: blr             lr
    // 0x9f31a4: tbnz            w0, #4, #0x9f31b8
    // 0x9f31a8: r0 = Null
    //     0x9f31a8: mov             x0, NULL
    // 0x9f31ac: LeaveFrame
    //     0x9f31ac: mov             SP, fp
    //     0x9f31b0: ldp             fp, lr, [SP], #0x10
    // 0x9f31b4: ret
    //     0x9f31b4: ret             
    // 0x9f31b8: ldur            x1, [fp, #-8]
    // 0x9f31bc: ldur            x0, [fp, #-0x10]
    // 0x9f31c0: StoreField: r1->field_b = r0
    //     0x9f31c0: stur            w0, [x1, #0xb]
    //     0x9f31c4: ldurb           w16, [x1, #-1]
    //     0x9f31c8: ldurb           w17, [x0, #-1]
    //     0x9f31cc: and             x16, x17, x16, lsr #2
    //     0x9f31d0: tst             x16, HEAP, lsr #32
    //     0x9f31d4: b.eq            #0x9f31dc
    //     0x9f31d8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9f31dc: LoadField: r0 = r1->field_f
    //     0x9f31dc: ldur            w0, [x1, #0xf]
    // 0x9f31e0: DecompressPointer r0
    //     0x9f31e0: add             x0, x0, HEAP, lsl #32
    // 0x9f31e4: tbnz            w0, #4, #0x9f31f0
    // 0x9f31e8: ldur            x2, [fp, #-0x10]
    // 0x9f31ec: r0 = _send()
    //     0x9f31ec: bl              #0x9c53ac  ; [package:animelovers/widgets/call/call_engine_view.dart] CallEngineLayout::_send
    // 0x9f31f0: r0 = Null
    //     0x9f31f0: mov             x0, NULL
    // 0x9f31f4: LeaveFrame
    //     0x9f31f4: mov             SP, fp
    //     0x9f31f8: ldp             fp, lr, [SP], #0x10
    // 0x9f31fc: ret
    //     0x9f31fc: ret             
    // 0x9f3200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f3200: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f3204: b               #0x9f3170
  }
}

// class id: 4064, size: 0xc, field offset: 0xc
//   const constructor, 
class CallEngineView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd57364, size: 0x70
    // 0xd57364: EnterFrame
    //     0xd57364: stp             fp, lr, [SP, #-0x10]!
    //     0xd57368: mov             fp, SP
    // 0xd5736c: AllocStack(0x8)
    //     0xd5736c: sub             SP, SP, #8
    // 0xd57370: CheckStackOverflow
    //     0xd57370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd57374: cmp             SP, x16
    //     0xd57378: b.ls            #0xd573cc
    // 0xd5737c: r1 = <CallEngineView>
    //     0xd5737c: add             x1, PP, #0x46, lsl #12  ; [pp+0x465d8] TypeArguments: <CallEngineView>
    //     0xd57380: ldr             x1, [x1, #0x5d8]
    // 0xd57384: r0 = _CallEngineViewState()
    //     0xd57384: bl              #0xd573d4  ; Allocate_CallEngineViewStateStub -> _CallEngineViewState (size=0x30)
    // 0xd57388: stur            x0, [fp, #-8]
    // 0xd5738c: StoreField: r0->field_1f = rZR
    //     0xd5738c: stur            xzr, [x0, #0x1f]
    // 0xd57390: r0 = LoadStaticField(0xe30)
    //     0xd57390: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd57394: ldr             x0, [x0, #0x1c60]
    // 0xd57398: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd5739c: cmp             w0, w16
    // 0xd573a0: b.ne            #0xd573ac
    // 0xd573a4: r2 = instance
    //     0xd573a4: ldr             x2, [PP, #0x73e8]  ; [pp+0x73e8] Field <CallService.instance>: static late final (offset: 0xe30)
    // 0xd573a8: r0 = InitLateFinalStaticField()
    //     0xd573a8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd573ac: mov             x1, x0
    // 0xd573b0: ldur            x0, [fp, #-8]
    // 0xd573b4: StoreField: r0->field_13 = r1
    //     0xd573b4: stur            w1, [x0, #0x13]
    // 0xd573b8: r1 = -1
    //     0xd573b8: movn            x1, #0
    // 0xd573bc: StoreField: r0->field_27 = r1
    //     0xd573bc: stur            x1, [x0, #0x27]
    // 0xd573c0: LeaveFrame
    //     0xd573c0: mov             SP, fp
    //     0xd573c4: ldp             fp, lr, [SP], #0x10
    // 0xd573c8: ret
    //     0xd573c8: ret             
    // 0xd573cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd573cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd573d0: b               #0xd5737c
  }
}

// class id: 5039, size: 0x30, field offset: 0x14
class _CallEngineViewState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9bccdc, size: 0xb0
    // 0x9bccdc: EnterFrame
    //     0x9bccdc: stp             fp, lr, [SP, #-0x10]!
    //     0x9bcce0: mov             fp, SP
    // 0x9bcce4: AllocStack(0x20)
    //     0x9bcce4: sub             SP, SP, #0x20
    // 0x9bcce8: SetupParameters(_CallEngineViewState this /* r1 => r0, fp-0x18 */)
    //     0x9bcce8: mov             x0, x1
    //     0x9bccec: stur            x1, [fp, #-0x18]
    // 0x9bccf0: CheckStackOverflow
    //     0x9bccf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bccf4: cmp             SP, x16
    //     0x9bccf8: b.ls            #0x9bcd84
    // 0x9bccfc: LoadField: r3 = r0->field_13
    //     0x9bccfc: ldur            w3, [x0, #0x13]
    // 0x9bcd00: DecompressPointer r3
    //     0x9bcd00: add             x3, x3, HEAP, lsl #32
    // 0x9bcd04: stur            x3, [fp, #-0x10]
    // 0x9bcd08: LoadField: r4 = r3->field_63
    //     0x9bcd08: ldur            w4, [x3, #0x63]
    // 0x9bcd0c: DecompressPointer r4
    //     0x9bcd0c: add             x4, x4, HEAP, lsl #32
    // 0x9bcd10: mov             x2, x0
    // 0x9bcd14: stur            x4, [fp, #-8]
    // 0x9bcd18: r1 = Function '_onWanted@1165134009':.
    //     0x9bcd18: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e198] AnonymousClosure: (0x9c5aac), in [package:animelovers/widgets/call/call_engine_view.dart] _CallEngineViewState::_onWanted (0x9c5ae4)
    //     0x9bcd1c: ldr             x1, [x1, #0x198]
    // 0x9bcd20: r0 = AllocateClosure()
    //     0x9bcd20: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9bcd24: ldur            x1, [fp, #-8]
    // 0x9bcd28: mov             x2, x0
    // 0x9bcd2c: r0 = addListener()
    //     0x9bcd2c: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9bcd30: ldur            x0, [fp, #-0x10]
    // 0x9bcd34: LoadField: r3 = r0->field_7
    //     0x9bcd34: ldur            w3, [x0, #7]
    // 0x9bcd38: DecompressPointer r3
    //     0x9bcd38: add             x3, x3, HEAP, lsl #32
    // 0x9bcd3c: ldur            x2, [fp, #-0x18]
    // 0x9bcd40: stur            x3, [fp, #-0x20]
    // 0x9bcd44: r1 = Function '_onPhase@1165134009':.
    //     0x9bcd44: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e1a0] AnonymousClosure: (0x9c5920), in [package:animelovers/widgets/call/call_engine_view.dart] _CallEngineViewState::_onPhase (0x9c5958)
    //     0x9bcd48: ldr             x1, [x1, #0x1a0]
    // 0x9bcd4c: r0 = AllocateClosure()
    //     0x9bcd4c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9bcd50: ldur            x1, [fp, #-0x20]
    // 0x9bcd54: mov             x2, x0
    // 0x9bcd58: r0 = addListener()
    //     0x9bcd58: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x9bcd5c: ldur            x0, [fp, #-8]
    // 0x9bcd60: LoadField: r1 = r0->field_27
    //     0x9bcd60: ldur            w1, [x0, #0x27]
    // 0x9bcd64: DecompressPointer r1
    //     0x9bcd64: add             x1, x1, HEAP, lsl #32
    // 0x9bcd68: tbnz            w1, #4, #0x9bcd74
    // 0x9bcd6c: ldur            x1, [fp, #-0x18]
    // 0x9bcd70: r0 = _create()
    //     0x9bcd70: bl              #0x9bcdac  ; [package:animelovers/widgets/call/call_engine_view.dart] _CallEngineViewState::_create
    // 0x9bcd74: r0 = Null
    //     0x9bcd74: mov             x0, NULL
    // 0x9bcd78: LeaveFrame
    //     0x9bcd78: mov             SP, fp
    //     0x9bcd7c: ldp             fp, lr, [SP], #0x10
    // 0x9bcd80: ret
    //     0x9bcd80: ret             
    // 0x9bcd84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bcd84: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bcd88: b               #0x9bccfc
  }
  _ _create(/* No info */) {
    // ** addr: 0x9bcdac, size: 0x2ac
    // 0x9bcdac: EnterFrame
    //     0x9bcdac: stp             fp, lr, [SP, #-0x10]!
    //     0x9bcdb0: mov             fp, SP
    // 0x9bcdb4: AllocStack(0x48)
    //     0x9bcdb4: sub             SP, SP, #0x48
    // 0x9bcdb8: SetupParameters(_CallEngineViewState this /* r1 => r1, fp-0x8 */)
    //     0x9bcdb8: stur            x1, [fp, #-8]
    // 0x9bcdbc: CheckStackOverflow
    //     0x9bcdbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bcdc0: cmp             SP, x16
    //     0x9bcdc4: b.ls            #0x9bd050
    // 0x9bcdc8: r1 = 3
    //     0x9bcdc8: movz            x1, #0x3
    // 0x9bcdcc: r0 = AllocateContext()
    //     0x9bcdcc: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9bcdd0: mov             x3, x0
    // 0x9bcdd4: ldur            x2, [fp, #-8]
    // 0x9bcdd8: stur            x3, [fp, #-0x18]
    // 0x9bcddc: StoreField: r3->field_f = r2
    //     0x9bcddc: stur            w2, [x3, #0xf]
    // 0x9bcde0: LoadField: r0 = r2->field_1f
    //     0x9bcde0: ldur            x0, [x2, #0x1f]
    // 0x9bcde4: add             x4, x0, #1
    // 0x9bcde8: StoreField: r2->field_1f = r4
    //     0x9bcde8: stur            x4, [x2, #0x1f]
    // 0x9bcdec: r0 = BoxInt64Instr(r4)
    //     0x9bcdec: sbfiz           x0, x4, #1, #0x1f
    //     0x9bcdf0: cmp             x4, x0, asr #1
    //     0x9bcdf4: b.eq            #0x9bce00
    //     0x9bcdf8: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9bcdfc: stur            x4, [x0, #7]
    // 0x9bce00: stur            x0, [fp, #-0x10]
    // 0x9bce04: StoreField: r3->field_13 = r0
    //     0x9bce04: stur            w0, [x3, #0x13]
    // 0x9bce08: r1 = Null
    //     0x9bce08: mov             x1, NULL
    // 0x9bce0c: r0 = PlatformWebViewController()
    //     0x9bce0c: bl              #0x9b853c  ; [package:webview_flutter_platform_interface/src/platform_webview_controller.dart] PlatformWebViewController::PlatformWebViewController
    // 0x9bce10: stur            x0, [fp, #-0x20]
    // 0x9bce14: r0 = WebViewController()
    //     0x9bce14: bl              #0x9b8530  ; AllocateWebViewControllerStub -> WebViewController (size=0xc)
    // 0x9bce18: ldur            x2, [fp, #-0x18]
    // 0x9bce1c: r1 = Function '<anonymous closure>':.
    //     0x9bce1c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e2b0] AnonymousClosure: (0x9c5634), in [package:animelovers/widgets/call/call_engine_view.dart] _CallEngineViewState::_create (0x9bcdac)
    //     0x9bce20: ldr             x1, [x1, #0x2b0]
    // 0x9bce24: stur            x0, [fp, #-0x28]
    // 0x9bce28: r0 = AllocateClosure()
    //     0x9bce28: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9bce2c: ldur            x1, [fp, #-0x28]
    // 0x9bce30: ldur            x2, [fp, #-0x20]
    // 0x9bce34: mov             x3, x0
    // 0x9bce38: r0 = WebViewController.fromPlatform()
    //     0x9bce38: bl              #0x9b8390  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::WebViewController.fromPlatform
    // 0x9bce3c: ldur            x0, [fp, #-0x28]
    // 0x9bce40: ldur            x2, [fp, #-0x18]
    // 0x9bce44: ArrayStore: r2[0] = r0  ; List_4
    //     0x9bce44: stur            w0, [x2, #0x17]
    //     0x9bce48: ldurb           w16, [x2, #-1]
    //     0x9bce4c: ldurb           w17, [x0, #-1]
    //     0x9bce50: and             x16, x17, x16, lsr #2
    //     0x9bce54: tst             x16, HEAP, lsr #32
    //     0x9bce58: b.eq            #0x9bce60
    //     0x9bce5c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9bce60: ldur            x1, [fp, #-0x28]
    // 0x9bce64: r0 = setJavaScriptMode()
    //     0x9bce64: bl              #0x9b7f1c  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::setJavaScriptMode
    // 0x9bce68: ldur            x1, [fp, #-0x28]
    // 0x9bce6c: r2 = Instance_Color
    //     0x9bce6c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0x9bce70: ldr             x2, [x2, #0x398]
    // 0x9bce74: r0 = setBackgroundColor()
    //     0x9bce74: bl              #0x9b7d34  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::setBackgroundColor
    // 0x9bce78: ldur            x2, [fp, #-0x18]
    // 0x9bce7c: r1 = Function '<anonymous closure>':.
    //     0x9bce7c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e2b8] AnonymousClosure: (0x9c4c3c), in [package:animelovers/widgets/call/call_engine_view.dart] _CallEngineViewState::_create (0x9bcdac)
    //     0x9bce80: ldr             x1, [x1, #0x2b8]
    // 0x9bce84: r0 = AllocateClosure()
    //     0x9bce84: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9bce88: ldur            x1, [fp, #-0x28]
    // 0x9bce8c: mov             x3, x0
    // 0x9bce90: r2 = "CallBridge"
    //     0x9bce90: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e2c0] "CallBridge"
    //     0x9bce94: ldr             x2, [x2, #0x2c0]
    // 0x9bce98: r0 = addJavaScriptChannel()
    //     0x9bce98: bl              #0x9b7478  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::addJavaScriptChannel
    // 0x9bce9c: ldur            x2, [fp, #-0x18]
    // 0x9bcea0: r1 = Function '<anonymous closure>':.
    //     0x9bcea0: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e2c8] AnonymousClosure: (0x9c4aac), in [package:animelovers/widgets/call/call_engine_view.dart] _CallEngineViewState::_create (0x9bcdac)
    //     0x9bcea4: ldr             x1, [x1, #0x2c8]
    // 0x9bcea8: r0 = AllocateClosure()
    //     0x9bcea8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9bceac: ldur            x2, [fp, #-0x18]
    // 0x9bceb0: r1 = Function '<anonymous closure>':.
    //     0x9bceb0: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e2d0] AnonymousClosure: (0x9c4bc0), in [package:animelovers/widgets/call/call_engine_view.dart] _CallEngineViewState::_create (0x9bcdac)
    //     0x9bceb4: ldr             x1, [x1, #0x2d0]
    // 0x9bceb8: stur            x0, [fp, #-0x20]
    // 0x9bcebc: r0 = AllocateClosure()
    //     0x9bcebc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9bcec0: ldur            x2, [fp, #-0x18]
    // 0x9bcec4: r1 = Function '<anonymous closure>':.
    //     0x9bcec4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e2d8] AnonymousClosure: (0x9c4aac), in [package:animelovers/widgets/call/call_engine_view.dart] _CallEngineViewState::_create (0x9bcdac)
    //     0x9bcec8: ldr             x1, [x1, #0x2d8]
    // 0x9bcecc: stur            x0, [fp, #-0x30]
    // 0x9bced0: r0 = AllocateClosure()
    //     0x9bced0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9bced4: r1 = Function '<anonymous closure>':.
    //     0x9bced4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e2e0] AnonymousClosure: (0x9c4954), in [package:animelovers/widgets/call/call_engine_view.dart] _CallEngineViewState::_create (0x9bcdac)
    //     0x9bced8: ldr             x1, [x1, #0x2e0]
    // 0x9bcedc: r2 = Null
    //     0x9bcedc: mov             x2, NULL
    // 0x9bcee0: stur            x0, [fp, #-0x38]
    // 0x9bcee4: r0 = AllocateClosure()
    //     0x9bcee4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9bcee8: ldur            x2, [fp, #-0x18]
    // 0x9bceec: r1 = Function '<anonymous closure>':.
    //     0x9bceec: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e2e8] AnonymousClosure: (0x9c2748), in [package:animelovers/widgets/call/call_engine_view.dart] _CallEngineViewState::_create (0x9bcdac)
    //     0x9bcef0: ldr             x1, [x1, #0x2e8]
    // 0x9bcef4: stur            x0, [fp, #-0x40]
    // 0x9bcef8: r0 = AllocateClosure()
    //     0x9bcef8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9bcefc: stur            x0, [fp, #-0x48]
    // 0x9bcf00: r0 = NavigationDelegate()
    //     0x9bcf00: bl              #0x9b746c  ; AllocateNavigationDelegateStub -> NavigationDelegate (size=0x20)
    // 0x9bcf04: mov             x1, x0
    // 0x9bcf08: ldur            x2, [fp, #-0x40]
    // 0x9bcf0c: ldur            x3, [fp, #-0x38]
    // 0x9bcf10: ldur            x5, [fp, #-0x20]
    // 0x9bcf14: ldur            x6, [fp, #-0x30]
    // 0x9bcf18: ldur            x7, [fp, #-0x48]
    // 0x9bcf1c: stur            x0, [fp, #-0x20]
    // 0x9bcf20: r0 = NavigationDelegate.fromPlatformCreationParams()
    //     0x9bcf20: bl              #0x9b55b0  ; [package:webview_flutter/src/navigation_delegate.dart] NavigationDelegate::NavigationDelegate.fromPlatformCreationParams
    // 0x9bcf24: ldur            x1, [fp, #-0x28]
    // 0x9bcf28: ldur            x2, [fp, #-0x20]
    // 0x9bcf2c: r0 = setNavigationDelegate()
    //     0x9bcf2c: bl              #0x9b5120  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::setNavigationDelegate
    // 0x9bcf30: ldur            x0, [fp, #-0x28]
    // 0x9bcf34: LoadField: r1 = r0->field_7
    //     0x9bcf34: ldur            w1, [x0, #7]
    // 0x9bcf38: DecompressPointer r1
    //     0x9bcf38: add             x1, x1, HEAP, lsl #32
    // 0x9bcf3c: r0 = setMediaPlaybackRequiresUserGesture()
    //     0x9bcf3c: bl              #0x9bd3e8  ; [package:webview_flutter_android/src/android_webview_controller.dart] AndroidWebViewController::setMediaPlaybackRequiresUserGesture
    // 0x9bcf40: ldur            x0, [fp, #-8]
    // 0x9bcf44: LoadField: r3 = r0->field_13
    //     0x9bcf44: ldur            w3, [x0, #0x13]
    // 0x9bcf48: DecompressPointer r3
    //     0x9bcf48: add             x3, x3, HEAP, lsl #32
    // 0x9bcf4c: ldur            x2, [fp, #-0x18]
    // 0x9bcf50: stur            x3, [fp, #-0x20]
    // 0x9bcf54: r1 = Function 'run':.
    //     0x9bcf54: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e2f0] AnonymousClosure: (0x9bd588), in [package:animelovers/widgets/voice/voice_engine_host.dart] _VoiceEngineHostState::_buildController (0x9bd5d0)
    //     0x9bcf58: ldr             x1, [x1, #0x2f0]
    // 0x9bcf5c: r0 = AllocateClosure()
    //     0x9bcf5c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9bcf60: ldur            x1, [fp, #-0x20]
    // 0x9bcf64: mov             x2, x0
    // 0x9bcf68: stur            x0, [fp, #-0x18]
    // 0x9bcf6c: r0 = attachEngine()
    //     0x9bcf6c: bl              #0x9bd3b0  ; [package:animelovers/services/call/call_service.dart] CallService::attachEngine
    // 0x9bcf70: r0 = LoadStaticField(0x11dc)
    //     0x9bcf70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9bcf74: ldr             x0, [x0, #0x23b8]
    // 0x9bcf78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9bcf7c: cmp             w0, w16
    // 0x9bcf80: b.ne            #0x9bcf90
    // 0x9bcf84: r2 = instance
    //     0x9bcf84: add             x2, PP, #0x45, lsl #12  ; [pp+0x45158] Field <CallEngineLayout.instance>: static late final (offset: 0x11dc)
    //     0x9bcf88: ldr             x2, [x2, #0x158]
    // 0x9bcf8c: r0 = InitLateFinalStaticField()
    //     0x9bcf8c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9bcf90: mov             x1, x0
    // 0x9bcf94: ldur            x2, [fp, #-0x18]
    // 0x9bcf98: r0 = _attach()
    //     0x9bcf98: bl              #0x9bd378  ; [package:animelovers/widgets/call/call_engine_view.dart] CallEngineLayout::_attach
    // 0x9bcf9c: r1 = "https://voice.animeverse.id/engine/call.html"
    //     0x9bcf9c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e2f8] "https://voice.animeverse.id/engine/call.html"
    //     0x9bcfa0: ldr             x1, [x1, #0x2f8]
    // 0x9bcfa4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9bcfa4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9bcfa8: r0 = parse()
    //     0x9bcfa8: bl              #0x5aa74c  ; [dart:core] Uri::parse
    // 0x9bcfac: ldur            x1, [fp, #-0x28]
    // 0x9bcfb0: mov             x2, x0
    // 0x9bcfb4: r0 = loadRequest()
    //     0x9bcfb4: bl              #0x9b4adc  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::loadRequest
    // 0x9bcfb8: ldur            x0, [fp, #-0x28]
    // 0x9bcfbc: ldur            x2, [fp, #-8]
    // 0x9bcfc0: ArrayStore: r2[0] = r0  ; List_4
    //     0x9bcfc0: stur            w0, [x2, #0x17]
    //     0x9bcfc4: ldurb           w16, [x2, #-1]
    //     0x9bcfc8: ldurb           w17, [x0, #-1]
    //     0x9bcfcc: and             x16, x17, x16, lsr #2
    //     0x9bcfd0: tst             x16, HEAP, lsr #32
    //     0x9bcfd4: b.eq            #0x9bcfdc
    //     0x9bcfd8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9bcfdc: r1 = <int>
    //     0x9bcfdc: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0x9bcfe0: r0 = ValueKey()
    //     0x9bcfe0: bl              #0x7a6908  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x9bcfe4: mov             x1, x0
    // 0x9bcfe8: ldur            x0, [fp, #-0x10]
    // 0x9bcfec: stur            x1, [fp, #-0x18]
    // 0x9bcff0: StoreField: r1->field_b = r0
    //     0x9bcff0: stur            w0, [x1, #0xb]
    // 0x9bcff4: r0 = WebViewWidget()
    //     0x9bcff4: bl              #0x9bd36c  ; AllocateWebViewWidgetStub -> WebViewWidget (size=0x10)
    // 0x9bcff8: mov             x1, x0
    // 0x9bcffc: ldur            x2, [fp, #-0x28]
    // 0x9bd000: stur            x0, [fp, #-0x10]
    // 0x9bd004: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9bd004: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9bd008: r0 = WebViewWidget()
    //     0x9bd008: bl              #0x9bd090  ; [package:webview_flutter/src/webview_widget.dart] WebViewWidget::WebViewWidget
    // 0x9bd00c: r0 = KeyedSubtree()
    //     0x9bd00c: bl              #0x794980  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0x9bd010: ldur            x1, [fp, #-0x10]
    // 0x9bd014: StoreField: r0->field_b = r1
    //     0x9bd014: stur            w1, [x0, #0xb]
    // 0x9bd018: ldur            x1, [fp, #-0x18]
    // 0x9bd01c: StoreField: r0->field_7 = r1
    //     0x9bd01c: stur            w1, [x0, #7]
    // 0x9bd020: ldur            x1, [fp, #-8]
    // 0x9bd024: StoreField: r1->field_1b = r0
    //     0x9bd024: stur            w0, [x1, #0x1b]
    //     0x9bd028: ldurb           w16, [x1, #-1]
    //     0x9bd02c: ldurb           w17, [x0, #-1]
    //     0x9bd030: and             x16, x17, x16, lsr #2
    //     0x9bd034: tst             x16, HEAP, lsr #32
    //     0x9bd038: b.eq            #0x9bd040
    //     0x9bd03c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9bd040: r0 = Null
    //     0x9bd040: mov             x0, NULL
    // 0x9bd044: LeaveFrame
    //     0x9bd044: mov             SP, fp
    //     0x9bd048: ldp             fp, lr, [SP], #0x10
    // 0x9bd04c: ret
    //     0x9bd04c: ret             
    // 0x9bd050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bd050: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bd054: b               #0x9bcdc8
  }
  [closure] void _create(dynamic) {
    // ** addr: 0x9bd058, size: 0x38
    // 0x9bd058: EnterFrame
    //     0x9bd058: stp             fp, lr, [SP, #-0x10]!
    //     0x9bd05c: mov             fp, SP
    // 0x9bd060: ldr             x0, [fp, #0x10]
    // 0x9bd064: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9bd064: ldur            w1, [x0, #0x17]
    // 0x9bd068: DecompressPointer r1
    //     0x9bd068: add             x1, x1, HEAP, lsl #32
    // 0x9bd06c: CheckStackOverflow
    //     0x9bd06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9bd070: cmp             SP, x16
    //     0x9bd074: b.ls            #0x9bd088
    // 0x9bd078: r0 = _create()
    //     0x9bd078: bl              #0x9bcdac  ; [package:animelovers/widgets/call/call_engine_view.dart] _CallEngineViewState::_create
    // 0x9bd07c: LeaveFrame
    //     0x9bd07c: mov             SP, fp
    //     0x9bd080: ldp             fp, lr, [SP], #0x10
    // 0x9bd084: ret
    //     0x9bd084: ret             
    // 0x9bd088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9bd088: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9bd08c: b               #0x9bd078
  }
  [closure] void <anonymous closure>(dynamic, WebResourceError) {
    // ** addr: 0x9c2748, size: 0x84
    // 0x9c2748: EnterFrame
    //     0x9c2748: stp             fp, lr, [SP, #-0x10]!
    //     0x9c274c: mov             fp, SP
    // 0x9c2750: ldr             x0, [fp, #0x18]
    // 0x9c2754: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9c2754: ldur            w1, [x0, #0x17]
    // 0x9c2758: DecompressPointer r1
    //     0x9c2758: add             x1, x1, HEAP, lsl #32
    // 0x9c275c: CheckStackOverflow
    //     0x9c275c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c2760: cmp             SP, x16
    //     0x9c2764: b.ls            #0x9c27c4
    // 0x9c2768: ldr             x0, [fp, #0x10]
    // 0x9c276c: LoadField: r2 = r0->field_7
    //     0x9c276c: ldur            w2, [x0, #7]
    // 0x9c2770: DecompressPointer r2
    //     0x9c2770: add             x2, x2, HEAP, lsl #32
    // 0x9c2774: tbnz            w2, #4, #0x9c27b4
    // 0x9c2778: LoadField: r0 = r1->field_13
    //     0x9c2778: ldur            w0, [x1, #0x13]
    // 0x9c277c: DecompressPointer r0
    //     0x9c277c: add             x0, x0, HEAP, lsl #32
    // 0x9c2780: LoadField: r2 = r1->field_f
    //     0x9c2780: ldur            w2, [x1, #0xf]
    // 0x9c2784: DecompressPointer r2
    //     0x9c2784: add             x2, x2, HEAP, lsl #32
    // 0x9c2788: LoadField: r1 = r2->field_1f
    //     0x9c2788: ldur            x1, [x2, #0x1f]
    // 0x9c278c: r3 = LoadInt32Instr(r0)
    //     0x9c278c: sbfx            x3, x0, #1, #0x1f
    //     0x9c2790: tbz             w0, #0, #0x9c2798
    //     0x9c2794: ldur            x3, [x0, #7]
    // 0x9c2798: cmp             x3, x1
    // 0x9c279c: b.ne            #0x9c27b4
    // 0x9c27a0: LoadField: r1 = r2->field_13
    //     0x9c27a0: ldur            w1, [x2, #0x13]
    // 0x9c27a4: DecompressPointer r1
    //     0x9c27a4: add             x1, x1, HEAP, lsl #32
    // 0x9c27a8: r2 = _ConstMap len:3
    //     0x9c27a8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e300] Map<String, dynamic>(3)
    //     0x9c27ac: ldr             x2, [x2, #0x300]
    // 0x9c27b0: r0 = onEngineEvent()
    //     0x9c27b0: bl              #0x9c27cc  ; [package:animelovers/services/call/call_service.dart] CallService::onEngineEvent
    // 0x9c27b4: r0 = Null
    //     0x9c27b4: mov             x0, NULL
    // 0x9c27b8: LeaveFrame
    //     0x9c27b8: mov             SP, fp
    //     0x9c27bc: ldp             fp, lr, [SP], #0x10
    // 0x9c27c0: ret
    //     0x9c27c0: ret             
    // 0x9c27c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c27c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c27c8: b               #0x9c2768
  }
  [closure] NavigationDecision <anonymous closure>(dynamic, NavigationRequest) {
    // ** addr: 0x9c4954, size: 0x158
    // 0x9c4954: EnterFrame
    //     0x9c4954: stp             fp, lr, [SP, #-0x10]!
    //     0x9c4958: mov             fp, SP
    // 0x9c495c: AllocStack(0x18)
    //     0x9c495c: sub             SP, SP, #0x18
    // 0x9c4960: CheckStackOverflow
    //     0x9c4960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c4964: cmp             SP, x16
    //     0x9c4968: b.ls            #0x9c4aa4
    // 0x9c496c: ldr             x0, [fp, #0x10]
    // 0x9c4970: LoadField: r1 = r0->field_7
    //     0x9c4970: ldur            w1, [x0, #7]
    // 0x9c4974: DecompressPointer r1
    //     0x9c4974: add             x1, x1, HEAP, lsl #32
    // 0x9c4978: stur            x1, [fp, #-8]
    // 0x9c497c: r0 = LoadClassIdInstr(r1)
    //     0x9c497c: ldur            x0, [x1, #-1]
    //     0x9c4980: ubfx            x0, x0, #0xc, #0x14
    // 0x9c4984: r16 = "about:blank"
    //     0x9c4984: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3ba40] "about:blank"
    //     0x9c4988: ldr             x16, [x16, #0xa40]
    // 0x9c498c: stp             x16, x1, [SP]
    // 0x9c4990: mov             lr, x0
    // 0x9c4994: ldr             lr, [x21, lr, lsl #3]
    // 0x9c4998: blr             lr
    // 0x9c499c: tbnz            w0, #4, #0x9c49b4
    // 0x9c49a0: r0 = Instance_NavigationDecision
    //     0x9c49a0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29e38] Obj!NavigationDecision@c59bd1
    //     0x9c49a4: ldr             x0, [x0, #0xe38]
    // 0x9c49a8: LeaveFrame
    //     0x9c49a8: mov             SP, fp
    //     0x9c49ac: ldp             fp, lr, [SP], #0x10
    // 0x9c49b0: ret
    //     0x9c49b0: ret             
    // 0x9c49b4: ldur            x1, [fp, #-8]
    // 0x9c49b8: r0 = tryParse()
    //     0x9c49b8: bl              #0x698c60  ; [dart:core] Uri::tryParse
    // 0x9c49bc: mov             x2, x0
    // 0x9c49c0: stur            x2, [fp, #-8]
    // 0x9c49c4: cmp             w2, NULL
    // 0x9c49c8: b.eq            #0x9c4a90
    // 0x9c49cc: r0 = LoadClassIdInstr(r2)
    //     0x9c49cc: ldur            x0, [x2, #-1]
    //     0x9c49d0: ubfx            x0, x0, #0xc, #0x14
    // 0x9c49d4: mov             x1, x2
    // 0x9c49d8: r0 = GDT[cid_x0 + -0xf18]()
    //     0x9c49d8: sub             lr, x0, #0xf18
    //     0x9c49dc: ldr             lr, [x21, lr, lsl #3]
    //     0x9c49e0: blr             lr
    // 0x9c49e4: r1 = LoadClassIdInstr(r0)
    //     0x9c49e4: ldur            x1, [x0, #-1]
    //     0x9c49e8: ubfx            x1, x1, #0xc, #0x14
    // 0x9c49ec: r16 = "https"
    //     0x9c49ec: ldr             x16, [PP, #0xfa8]  ; [pp+0xfa8] "https"
    // 0x9c49f0: stp             x16, x0, [SP]
    // 0x9c49f4: mov             x0, x1
    // 0x9c49f8: mov             lr, x0
    // 0x9c49fc: ldr             lr, [x21, lr, lsl #3]
    // 0x9c4a00: blr             lr
    // 0x9c4a04: tbnz            w0, #4, #0x9c4a90
    // 0x9c4a08: ldur            x2, [fp, #-8]
    // 0x9c4a0c: r0 = LoadClassIdInstr(r2)
    //     0x9c4a0c: ldur            x0, [x2, #-1]
    //     0x9c4a10: ubfx            x0, x0, #0xc, #0x14
    // 0x9c4a14: mov             x1, x2
    // 0x9c4a18: r0 = GDT[cid_x0 + -0xf10]()
    //     0x9c4a18: sub             lr, x0, #0xf10
    //     0x9c4a1c: ldr             lr, [x21, lr, lsl #3]
    //     0x9c4a20: blr             lr
    // 0x9c4a24: r1 = LoadClassIdInstr(r0)
    //     0x9c4a24: ldur            x1, [x0, #-1]
    //     0x9c4a28: ubfx            x1, x1, #0xc, #0x14
    // 0x9c4a2c: r16 = "voice.animeverse.id"
    //     0x9c4a2c: add             x16, PP, #0x29, lsl #12  ; [pp+0x29e30] "voice.animeverse.id"
    //     0x9c4a30: ldr             x16, [x16, #0xe30]
    // 0x9c4a34: stp             x16, x0, [SP]
    // 0x9c4a38: mov             x0, x1
    // 0x9c4a3c: mov             lr, x0
    // 0x9c4a40: ldr             lr, [x21, lr, lsl #3]
    // 0x9c4a44: blr             lr
    // 0x9c4a48: tbnz            w0, #4, #0x9c4a90
    // 0x9c4a4c: ldur            x1, [fp, #-8]
    // 0x9c4a50: r0 = LoadClassIdInstr(r1)
    //     0x9c4a50: ldur            x0, [x1, #-1]
    //     0x9c4a54: ubfx            x0, x0, #0xc, #0x14
    // 0x9c4a58: r0 = GDT[cid_x0 + -0xfb8]()
    //     0x9c4a58: sub             lr, x0, #0xfb8
    //     0x9c4a5c: ldr             lr, [x21, lr, lsl #3]
    //     0x9c4a60: blr             lr
    // 0x9c4a64: mov             x1, x0
    // 0x9c4a68: r2 = "/engine/"
    //     0x9c4a68: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e308] "/engine/"
    //     0x9c4a6c: ldr             x2, [x2, #0x308]
    // 0x9c4a70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c4a70: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c4a74: r0 = startsWith()
    //     0x9c4a74: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0x9c4a78: tbnz            w0, #4, #0x9c4a90
    // 0x9c4a7c: r0 = Instance_NavigationDecision
    //     0x9c4a7c: add             x0, PP, #0x29, lsl #12  ; [pp+0x29e38] Obj!NavigationDecision@c59bd1
    //     0x9c4a80: ldr             x0, [x0, #0xe38]
    // 0x9c4a84: LeaveFrame
    //     0x9c4a84: mov             SP, fp
    //     0x9c4a88: ldp             fp, lr, [SP], #0x10
    // 0x9c4a8c: ret
    //     0x9c4a8c: ret             
    // 0x9c4a90: r0 = Instance_NavigationDecision
    //     0x9c4a90: add             x0, PP, #0x29, lsl #12  ; [pp+0x29e28] Obj!NavigationDecision@c59bf1
    //     0x9c4a94: ldr             x0, [x0, #0xe28]
    // 0x9c4a98: LeaveFrame
    //     0x9c4a98: mov             SP, fp
    //     0x9c4a9c: ldp             fp, lr, [SP], #0x10
    // 0x9c4aa0: ret
    //     0x9c4aa0: ret             
    // 0x9c4aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c4aa4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c4aa8: b               #0x9c496c
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x9c4aac, size: 0xc0
    // 0x9c4aac: EnterFrame
    //     0x9c4aac: stp             fp, lr, [SP, #-0x10]!
    //     0x9c4ab0: mov             fp, SP
    // 0x9c4ab4: AllocStack(0x18)
    //     0x9c4ab4: sub             SP, SP, #0x18
    // 0x9c4ab8: SetupParameters([dynamic _ /* r0 */])
    //     0x9c4ab8: ldr             x0, [fp, #0x18]
    //     0x9c4abc: ldur            w1, [x0, #0x17]
    //     0x9c4ac0: add             x1, x1, HEAP, lsl #32
    //     0x9c4ac4: stur            x1, [fp, #-8]
    // 0x9c4ac8: CheckStackOverflow
    //     0x9c4ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c4acc: cmp             SP, x16
    //     0x9c4ad0: b.ls            #0x9c4b64
    // 0x9c4ad4: LoadField: r0 = r1->field_13
    //     0x9c4ad4: ldur            w0, [x1, #0x13]
    // 0x9c4ad8: DecompressPointer r0
    //     0x9c4ad8: add             x0, x0, HEAP, lsl #32
    // 0x9c4adc: LoadField: r2 = r1->field_f
    //     0x9c4adc: ldur            w2, [x1, #0xf]
    // 0x9c4ae0: DecompressPointer r2
    //     0x9c4ae0: add             x2, x2, HEAP, lsl #32
    // 0x9c4ae4: LoadField: r3 = r2->field_1f
    //     0x9c4ae4: ldur            x3, [x2, #0x1f]
    // 0x9c4ae8: r2 = LoadInt32Instr(r0)
    //     0x9c4ae8: sbfx            x2, x0, #1, #0x1f
    //     0x9c4aec: tbz             w0, #0, #0x9c4af4
    //     0x9c4af0: ldur            x2, [x0, #7]
    // 0x9c4af4: cmp             x2, x3
    // 0x9c4af8: b.ne            #0x9c4b28
    // 0x9c4afc: ldr             x0, [fp, #0x10]
    // 0x9c4b00: r2 = LoadClassIdInstr(r0)
    //     0x9c4b00: ldur            x2, [x0, #-1]
    //     0x9c4b04: ubfx            x2, x2, #0xc, #0x14
    // 0x9c4b08: r16 = "about:blank"
    //     0x9c4b08: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3ba40] "about:blank"
    //     0x9c4b0c: ldr             x16, [x16, #0xa40]
    // 0x9c4b10: stp             x16, x0, [SP]
    // 0x9c4b14: mov             x0, x2
    // 0x9c4b18: mov             lr, x0
    // 0x9c4b1c: ldr             lr, [x21, lr, lsl #3]
    // 0x9c4b20: blr             lr
    // 0x9c4b24: tbnz            w0, #4, #0x9c4b38
    // 0x9c4b28: r0 = Null
    //     0x9c4b28: mov             x0, NULL
    // 0x9c4b2c: LeaveFrame
    //     0x9c4b2c: mov             SP, fp
    //     0x9c4b30: ldp             fp, lr, [SP], #0x10
    // 0x9c4b34: ret
    //     0x9c4b34: ret             
    // 0x9c4b38: ldur            x0, [fp, #-8]
    // 0x9c4b3c: LoadField: r1 = r0->field_f
    //     0x9c4b3c: ldur            w1, [x0, #0xf]
    // 0x9c4b40: DecompressPointer r1
    //     0x9c4b40: add             x1, x1, HEAP, lsl #32
    // 0x9c4b44: LoadField: r0 = r1->field_13
    //     0x9c4b44: ldur            w0, [x1, #0x13]
    // 0x9c4b48: DecompressPointer r0
    //     0x9c4b48: add             x0, x0, HEAP, lsl #32
    // 0x9c4b4c: mov             x1, x0
    // 0x9c4b50: r0 = onEnginePageProgress()
    //     0x9c4b50: bl              #0x9c4b6c  ; [package:animelovers/services/call/call_service.dart] CallService::onEnginePageProgress
    // 0x9c4b54: r0 = Null
    //     0x9c4b54: mov             x0, NULL
    // 0x9c4b58: LeaveFrame
    //     0x9c4b58: mov             SP, fp
    //     0x9c4b5c: ldp             fp, lr, [SP], #0x10
    // 0x9c4b60: ret
    //     0x9c4b60: ret             
    // 0x9c4b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c4b64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c4b68: b               #0x9c4ad4
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x9c4bc0, size: 0x7c
    // 0x9c4bc0: EnterFrame
    //     0x9c4bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x9c4bc4: mov             fp, SP
    // 0x9c4bc8: ldr             x0, [fp, #0x18]
    // 0x9c4bcc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9c4bcc: ldur            w1, [x0, #0x17]
    // 0x9c4bd0: DecompressPointer r1
    //     0x9c4bd0: add             x1, x1, HEAP, lsl #32
    // 0x9c4bd4: CheckStackOverflow
    //     0x9c4bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c4bd8: cmp             SP, x16
    //     0x9c4bdc: b.ls            #0x9c4c34
    // 0x9c4be0: LoadField: r0 = r1->field_13
    //     0x9c4be0: ldur            w0, [x1, #0x13]
    // 0x9c4be4: DecompressPointer r0
    //     0x9c4be4: add             x0, x0, HEAP, lsl #32
    // 0x9c4be8: LoadField: r2 = r1->field_f
    //     0x9c4be8: ldur            w2, [x1, #0xf]
    // 0x9c4bec: DecompressPointer r2
    //     0x9c4bec: add             x2, x2, HEAP, lsl #32
    // 0x9c4bf0: LoadField: r1 = r2->field_1f
    //     0x9c4bf0: ldur            x1, [x2, #0x1f]
    // 0x9c4bf4: r3 = LoadInt32Instr(r0)
    //     0x9c4bf4: sbfx            x3, x0, #1, #0x1f
    //     0x9c4bf8: tbz             w0, #0, #0x9c4c00
    //     0x9c4bfc: ldur            x3, [x0, #7]
    // 0x9c4c00: cmp             x3, x1
    // 0x9c4c04: b.eq            #0x9c4c18
    // 0x9c4c08: r0 = Null
    //     0x9c4c08: mov             x0, NULL
    // 0x9c4c0c: LeaveFrame
    //     0x9c4c0c: mov             SP, fp
    //     0x9c4c10: ldp             fp, lr, [SP], #0x10
    // 0x9c4c14: ret
    //     0x9c4c14: ret             
    // 0x9c4c18: LoadField: r1 = r2->field_13
    //     0x9c4c18: ldur            w1, [x2, #0x13]
    // 0x9c4c1c: DecompressPointer r1
    //     0x9c4c1c: add             x1, x1, HEAP, lsl #32
    // 0x9c4c20: r0 = onEnginePageProgress()
    //     0x9c4c20: bl              #0x9c4b6c  ; [package:animelovers/services/call/call_service.dart] CallService::onEnginePageProgress
    // 0x9c4c24: r0 = Null
    //     0x9c4c24: mov             x0, NULL
    // 0x9c4c28: LeaveFrame
    //     0x9c4c28: mov             SP, fp
    //     0x9c4c2c: ldp             fp, lr, [SP], #0x10
    // 0x9c4c30: ret
    //     0x9c4c30: ret             
    // 0x9c4c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c4c34: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c4c38: b               #0x9c4be0
  }
  [closure] void <anonymous closure>(dynamic, JavaScriptMessage) {
    // ** addr: 0x9c4c3c, size: 0x8c
    // 0x9c4c3c: EnterFrame
    //     0x9c4c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c4c40: mov             fp, SP
    // 0x9c4c44: ldr             x0, [fp, #0x18]
    // 0x9c4c48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9c4c48: ldur            w1, [x0, #0x17]
    // 0x9c4c4c: DecompressPointer r1
    //     0x9c4c4c: add             x1, x1, HEAP, lsl #32
    // 0x9c4c50: CheckStackOverflow
    //     0x9c4c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c4c54: cmp             SP, x16
    //     0x9c4c58: b.ls            #0x9c4cc0
    // 0x9c4c5c: LoadField: r0 = r1->field_13
    //     0x9c4c5c: ldur            w0, [x1, #0x13]
    // 0x9c4c60: DecompressPointer r0
    //     0x9c4c60: add             x0, x0, HEAP, lsl #32
    // 0x9c4c64: LoadField: r2 = r1->field_f
    //     0x9c4c64: ldur            w2, [x1, #0xf]
    // 0x9c4c68: DecompressPointer r2
    //     0x9c4c68: add             x2, x2, HEAP, lsl #32
    // 0x9c4c6c: LoadField: r1 = r2->field_1f
    //     0x9c4c6c: ldur            x1, [x2, #0x1f]
    // 0x9c4c70: r3 = LoadInt32Instr(r0)
    //     0x9c4c70: sbfx            x3, x0, #1, #0x1f
    //     0x9c4c74: tbz             w0, #0, #0x9c4c7c
    //     0x9c4c78: ldur            x3, [x0, #7]
    // 0x9c4c7c: cmp             x3, x1
    // 0x9c4c80: b.eq            #0x9c4c94
    // 0x9c4c84: r0 = Null
    //     0x9c4c84: mov             x0, NULL
    // 0x9c4c88: LeaveFrame
    //     0x9c4c88: mov             SP, fp
    //     0x9c4c8c: ldp             fp, lr, [SP], #0x10
    // 0x9c4c90: ret
    //     0x9c4c90: ret             
    // 0x9c4c94: ldr             x0, [fp, #0x10]
    // 0x9c4c98: LoadField: r1 = r0->field_7
    //     0x9c4c98: ldur            w1, [x0, #7]
    // 0x9c4c9c: DecompressPointer r1
    //     0x9c4c9c: add             x1, x1, HEAP, lsl #32
    // 0x9c4ca0: mov             x16, x1
    // 0x9c4ca4: mov             x1, x2
    // 0x9c4ca8: mov             x2, x16
    // 0x9c4cac: r0 = _onMessage()
    //     0x9c4cac: bl              #0x9c4cc8  ; [package:animelovers/widgets/call/call_engine_view.dart] _CallEngineViewState::_onMessage
    // 0x9c4cb0: r0 = Null
    //     0x9c4cb0: mov             x0, NULL
    // 0x9c4cb4: LeaveFrame
    //     0x9c4cb4: mov             SP, fp
    //     0x9c4cb8: ldp             fp, lr, [SP], #0x10
    // 0x9c4cbc: ret
    //     0x9c4cbc: ret             
    // 0x9c4cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c4cc0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c4cc4: b               #0x9c4c5c
  }
  _ _onMessage(/* No info */) {
    // ** addr: 0x9c4cc8, size: 0x2a4
    // 0x9c4cc8: EnterFrame
    //     0x9c4cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x9c4ccc: mov             fp, SP
    // 0x9c4cd0: AllocStack(0x88)
    //     0x9c4cd0: sub             SP, SP, #0x88
    // 0x9c4cd4: SetupParameters(_CallEngineViewState this /* r1 => r0, fp-0x50 */, dynamic _ /* r2 => r1, fp-0x58 */, dynamic _ /* r3 => r3, fp-0x60 */)
    //     0x9c4cd4: mov             x0, x1
    //     0x9c4cd8: stur            x1, [fp, #-0x50]
    //     0x9c4cdc: mov             x1, x2
    //     0x9c4ce0: stur            x2, [fp, #-0x58]
    //     0x9c4ce4: stur            x3, [fp, #-0x60]
    // 0x9c4ce8: CheckStackOverflow
    //     0x9c4ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c4cec: cmp             SP, x16
    //     0x9c4cf0: b.ls            #0x9c4f64
    // 0x9c4cf4: r1 = 3
    //     0x9c4cf4: movz            x1, #0x3
    // 0x9c4cf8: r0 = AllocateContext()
    //     0x9c4cf8: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9c4cfc: mov             x3, x0
    // 0x9c4d00: ldur            x2, [fp, #-0x50]
    // 0x9c4d04: stur            x3, [fp, #-0x68]
    // 0x9c4d08: StoreField: r3->field_f = r2
    //     0x9c4d08: stur            w2, [x3, #0xf]
    // 0x9c4d0c: ldur            x4, [fp, #-0x60]
    // 0x9c4d10: r0 = BoxInt64Instr(r4)
    //     0x9c4d10: sbfiz           x0, x4, #1, #0x1f
    //     0x9c4d14: cmp             x4, x0, asr #1
    //     0x9c4d18: b.eq            #0x9c4d24
    //     0x9c4d1c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9c4d20: stur            x4, [x0, #7]
    // 0x9c4d24: StoreField: r3->field_13 = r0
    //     0x9c4d24: stur            w0, [x3, #0x13]
    // 0x9c4d28: ldur            x1, [fp, #-0x58]
    // 0x9c4d2c: r0 = jsonDecode()
    //     0x9c4d2c: bl              #0x67ab3c  ; [dart:convert] ::jsonDecode
    // 0x9c4d30: mov             x3, x0
    // 0x9c4d34: r2 = Null
    //     0x9c4d34: mov             x2, NULL
    // 0x9c4d38: r1 = Null
    //     0x9c4d38: mov             x1, NULL
    // 0x9c4d3c: stur            x3, [fp, #-0x70]
    // 0x9c4d40: cmp             w0, NULL
    // 0x9c4d44: b.eq            #0x9c4ddc
    // 0x9c4d48: branchIfSmi(r0, 0x9c4ddc)
    //     0x9c4d48: tbz             w0, #0, #0x9c4ddc
    // 0x9c4d4c: r3 = LoadClassIdInstr(r0)
    //     0x9c4d4c: ldur            x3, [x0, #-1]
    //     0x9c4d50: ubfx            x3, x3, #0xc, #0x14
    // 0x9c4d54: r17 = 6143
    //     0x9c4d54: movz            x17, #0x17ff
    // 0x9c4d58: cmp             x3, x17
    // 0x9c4d5c: b.eq            #0x9c4de4
    // 0x9c4d60: r4 = LoadClassIdInstr(r0)
    //     0x9c4d60: ldur            x4, [x0, #-1]
    //     0x9c4d64: ubfx            x4, x4, #0xc, #0x14
    // 0x9c4d68: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9c4d6c: ldr             x3, [x3, #0x18]
    // 0x9c4d70: ldr             x3, [x3, x4, lsl #3]
    // 0x9c4d74: LoadField: r3 = r3->field_2b
    //     0x9c4d74: ldur            w3, [x3, #0x2b]
    // 0x9c4d78: DecompressPointer r3
    //     0x9c4d78: add             x3, x3, HEAP, lsl #32
    // 0x9c4d7c: cmp             w3, NULL
    // 0x9c4d80: b.eq            #0x9c4ddc
    // 0x9c4d84: LoadField: r3 = r3->field_f
    //     0x9c4d84: ldur            w3, [x3, #0xf]
    // 0x9c4d88: lsr             x3, x3, #3
    // 0x9c4d8c: r17 = 6143
    //     0x9c4d8c: movz            x17, #0x17ff
    // 0x9c4d90: cmp             x3, x17
    // 0x9c4d94: b.eq            #0x9c4de4
    // 0x9c4d98: r3 = SubtypeTestCache
    //     0x9c4d98: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e310] SubtypeTestCache
    //     0x9c4d9c: ldr             x3, [x3, #0x310]
    // 0x9c4da0: r30 = Subtype1TestCacheStub
    //     0x9c4da0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x9c4da4: LoadField: r30 = r30->field_7
    //     0x9c4da4: ldur            lr, [lr, #7]
    // 0x9c4da8: blr             lr
    // 0x9c4dac: cmp             w7, NULL
    // 0x9c4db0: b.eq            #0x9c4dbc
    // 0x9c4db4: tbnz            w7, #4, #0x9c4ddc
    // 0x9c4db8: b               #0x9c4de4
    // 0x9c4dbc: r8 = Map
    //     0x9c4dbc: add             x8, PP, #0x4e, lsl #12  ; [pp+0x4e318] Type: Map
    //     0x9c4dc0: ldr             x8, [x8, #0x318]
    // 0x9c4dc4: r3 = SubtypeTestCache
    //     0x9c4dc4: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e320] SubtypeTestCache
    //     0x9c4dc8: ldr             x3, [x3, #0x320]
    // 0x9c4dcc: r30 = InstanceOfStub
    //     0x9c4dcc: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x9c4dd0: LoadField: r30 = r30->field_7
    //     0x9c4dd0: ldur            lr, [lr, #7]
    // 0x9c4dd4: blr             lr
    // 0x9c4dd8: b               #0x9c4de8
    // 0x9c4ddc: r0 = false
    //     0x9c4ddc: add             x0, NULL, #0x30  ; false
    // 0x9c4de0: b               #0x9c4de8
    // 0x9c4de4: r0 = true
    //     0x9c4de4: add             x0, NULL, #0x20  ; true
    // 0x9c4de8: tbnz            w0, #4, #0x9c4e20
    // 0x9c4dec: ldur            x0, [fp, #-0x68]
    // 0x9c4df0: ldur            x2, [fp, #-0x70]
    // 0x9c4df4: r1 = <String, dynamic>
    //     0x9c4df4: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x9c4df8: r0 = LinkedHashMap.from()
    //     0x9c4df8: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x9c4dfc: ldur            x3, [fp, #-0x68]
    // 0x9c4e00: ArrayStore: r3[0] = r0  ; List_4
    //     0x9c4e00: stur            w0, [x3, #0x17]
    //     0x9c4e04: ldurb           w16, [x3, #-1]
    //     0x9c4e08: ldurb           w17, [x0, #-1]
    //     0x9c4e0c: and             x16, x17, x16, lsr #2
    //     0x9c4e10: tst             x16, HEAP, lsr #32
    //     0x9c4e14: b.eq            #0x9c4e1c
    //     0x9c4e18: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9c4e1c: b               #0x9c4e30
    // 0x9c4e20: ldur            x3, [fp, #-0x68]
    // 0x9c4e24: b               #0x9c4e30
    // 0x9c4e28: sub             SP, fp, #0x88
    // 0x9c4e2c: ldur            x3, [fp, #-0x68]
    // 0x9c4e30: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x9c4e30: ldur            w0, [x3, #0x17]
    // 0x9c4e34: DecompressPointer r0
    //     0x9c4e34: add             x0, x0, HEAP, lsl #32
    // 0x9c4e38: stur            x0, [fp, #-0x58]
    // 0x9c4e3c: cmp             w0, NULL
    // 0x9c4e40: b.ne            #0x9c4e54
    // 0x9c4e44: r0 = Null
    //     0x9c4e44: mov             x0, NULL
    // 0x9c4e48: LeaveFrame
    //     0x9c4e48: mov             SP, fp
    //     0x9c4e4c: ldp             fp, lr, [SP], #0x10
    // 0x9c4e50: ret
    //     0x9c4e50: ret             
    // 0x9c4e54: mov             x1, x0
    // 0x9c4e58: r2 = "type"
    //     0x9c4e58: ldr             x2, [PP, #0x3028]  ; [pp+0x3028] "type"
    // 0x9c4e5c: r0 = _getValueOrData()
    //     0x9c4e5c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9c4e60: mov             x1, x0
    // 0x9c4e64: ldur            x0, [fp, #-0x58]
    // 0x9c4e68: LoadField: r2 = r0->field_f
    //     0x9c4e68: ldur            w2, [x0, #0xf]
    // 0x9c4e6c: DecompressPointer r2
    //     0x9c4e6c: add             x2, x2, HEAP, lsl #32
    // 0x9c4e70: cmp             w2, w1
    // 0x9c4e74: b.ne            #0x9c4e80
    // 0x9c4e78: r0 = Null
    //     0x9c4e78: mov             x0, NULL
    // 0x9c4e7c: b               #0x9c4e84
    // 0x9c4e80: mov             x0, x1
    // 0x9c4e84: r1 = 60
    //     0x9c4e84: movz            x1, #0x3c
    // 0x9c4e88: branchIfSmi(r0, 0x9c4e94)
    //     0x9c4e88: tbz             w0, #0, #0x9c4e94
    // 0x9c4e8c: r1 = LoadClassIdInstr(r0)
    //     0x9c4e8c: ldur            x1, [x0, #-1]
    //     0x9c4e90: ubfx            x1, x1, #0xc, #0x14
    // 0x9c4e94: r16 = "ready"
    //     0x9c4e94: add             x16, PP, #0x12, lsl #12  ; [pp+0x127d0] "ready"
    //     0x9c4e98: ldr             x16, [x16, #0x7d0]
    // 0x9c4e9c: stp             x16, x0, [SP]
    // 0x9c4ea0: mov             x0, x1
    // 0x9c4ea4: mov             lr, x0
    // 0x9c4ea8: ldr             lr, [x21, lr, lsl #3]
    // 0x9c4eac: blr             lr
    // 0x9c4eb0: tbnz            w0, #4, #0x9c4f2c
    // 0x9c4eb4: r0 = LoadStaticField(0x11dc)
    //     0x9c4eb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c4eb8: ldr             x0, [x0, #0x23b8]
    // 0x9c4ebc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c4ec0: cmp             w0, w16
    // 0x9c4ec4: b.ne            #0x9c4ed4
    // 0x9c4ec8: r2 = instance
    //     0x9c4ec8: add             x2, PP, #0x45, lsl #12  ; [pp+0x45158] Field <CallEngineLayout.instance>: static late final (offset: 0x11dc)
    //     0x9c4ecc: ldr             x2, [x2, #0x158]
    // 0x9c4ed0: r0 = InitLateFinalStaticField()
    //     0x9c4ed0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9c4ed4: mov             x1, x0
    // 0x9c4ed8: r0 = _onReady()
    //     0x9c4ed8: bl              #0x9c5364  ; [package:animelovers/widgets/call/call_engine_view.dart] CallEngineLayout::_onReady
    // 0x9c4edc: r0 = LoadStaticField(0x11e0)
    //     0x9c4edc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c4ee0: ldr             x0, [x0, #0x23c0]
    // 0x9c4ee4: tbz             w0, #4, #0x9c4f2c
    // 0x9c4ee8: ldur            x1, [fp, #-0x50]
    // 0x9c4eec: r0 = _checkWebView()
    //     0x9c4eec: bl              #0x9c4f6c  ; [package:animelovers/widgets/call/call_engine_view.dart] _CallEngineViewState::_checkWebView
    // 0x9c4ef0: ldur            x2, [fp, #-0x68]
    // 0x9c4ef4: r1 = Function '<anonymous closure>':.
    //     0x9c4ef4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e328] AnonymousClosure: (0x9c5474), in [package:animelovers/widgets/call/call_engine_view.dart] _CallEngineViewState::_onMessage (0x9c4cc8)
    //     0x9c4ef8: ldr             x1, [x1, #0x328]
    // 0x9c4efc: stur            x0, [fp, #-0x58]
    // 0x9c4f00: r0 = AllocateClosure()
    //     0x9c4f00: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c4f04: r16 = <void?>
    //     0x9c4f04: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x9c4f08: ldur            lr, [fp, #-0x58]
    // 0x9c4f0c: stp             lr, x16, [SP, #8]
    // 0x9c4f10: str             x0, [SP]
    // 0x9c4f14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c4f14: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c4f18: r0 = then()
    //     0x9c4f18: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x9c4f1c: r0 = Null
    //     0x9c4f1c: mov             x0, NULL
    // 0x9c4f20: LeaveFrame
    //     0x9c4f20: mov             SP, fp
    //     0x9c4f24: ldp             fp, lr, [SP], #0x10
    // 0x9c4f28: ret
    //     0x9c4f28: ret             
    // 0x9c4f2c: ldur            x1, [fp, #-0x50]
    // 0x9c4f30: ldur            x0, [fp, #-0x68]
    // 0x9c4f34: LoadField: r2 = r1->field_13
    //     0x9c4f34: ldur            w2, [x1, #0x13]
    // 0x9c4f38: DecompressPointer r2
    //     0x9c4f38: add             x2, x2, HEAP, lsl #32
    // 0x9c4f3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9c4f3c: ldur            w1, [x0, #0x17]
    // 0x9c4f40: DecompressPointer r1
    //     0x9c4f40: add             x1, x1, HEAP, lsl #32
    // 0x9c4f44: mov             x16, x1
    // 0x9c4f48: mov             x1, x2
    // 0x9c4f4c: mov             x2, x16
    // 0x9c4f50: r0 = onEngineEvent()
    //     0x9c4f50: bl              #0x9c27cc  ; [package:animelovers/services/call/call_service.dart] CallService::onEngineEvent
    // 0x9c4f54: r0 = Null
    //     0x9c4f54: mov             x0, NULL
    // 0x9c4f58: LeaveFrame
    //     0x9c4f58: mov             SP, fp
    //     0x9c4f5c: ldp             fp, lr, [SP], #0x10
    // 0x9c4f60: ret
    //     0x9c4f60: ret             
    // 0x9c4f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c4f64: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c4f68: b               #0x9c4cf4
  }
  _ _checkWebView(/* No info */) async {
    // ** addr: 0x9c4f6c, size: 0x1b4
    // 0x9c4f6c: EnterFrame
    //     0x9c4f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c4f70: mov             fp, SP
    // 0x9c4f74: AllocStack(0xd0)
    //     0x9c4f74: sub             SP, SP, #0xd0
    // 0x9c4f78: SetupParameters(_CallEngineViewState this /* r1 => r1, fp-0x88 */)
    //     0x9c4f78: stur            NULL, [fp, #-8]
    //     0x9c4f7c: stur            x1, [fp, #-0x88]
    // 0x9c4f80: CheckStackOverflow
    //     0x9c4f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c4f84: cmp             SP, x16
    //     0x9c4f88: b.ls            #0x9c5114
    // 0x9c4f8c: InitAsync() -> Future<bool>
    //     0x9c4f8c: ldr             x0, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    //     0x9c4f90: bl              #0x5b2790  ; InitAsyncStub
    // 0x9c4f94: r0 = LoadStaticField(0x11e0)
    //     0x9c4f94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c4f98: ldr             x0, [x0, #0x23c0]
    // 0x9c4f9c: tbnz            w0, #4, #0x9c4fa8
    // 0x9c4fa0: r0 = true
    //     0x9c4fa0: add             x0, NULL, #0x20  ; true
    // 0x9c4fa4: r0 = ReturnAsyncNotFuture()
    //     0x9c4fa4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9c4fa8: ldur            x0, [fp, #-0x88]
    // 0x9c4fac: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9c4fac: ldur            w2, [x0, #0x17]
    // 0x9c4fb0: DecompressPointer r2
    //     0x9c4fb0: add             x2, x2, HEAP, lsl #32
    // 0x9c4fb4: stur            x2, [fp, #-0x90]
    // 0x9c4fb8: cmp             w2, NULL
    // 0x9c4fbc: b.ne            #0x9c4fc8
    // 0x9c4fc0: r0 = true
    //     0x9c4fc0: add             x0, NULL, #0x20  ; true
    // 0x9c4fc4: r0 = ReturnAsyncNotFuture()
    //     0x9c4fc4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9c4fc8: mov             x1, x2
    // 0x9c4fcc: r0 = runJavaScriptReturningResult()
    //     0x9c4fcc: bl              #0x9c1308  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::runJavaScriptReturningResult
    // 0x9c4fd0: r16 = Instance_Duration
    //     0x9c4fd0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd960] Obj!Duration@c63181
    //     0x9c4fd4: ldr             x16, [x16, #0x960]
    // 0x9c4fd8: stp             x16, x0, [SP]
    // 0x9c4fdc: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0x9c4fdc: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0x9c4fe0: r0 = timeout()
    //     0x9c4fe0: bl              #0x599948  ; [dart:async] _Future::timeout
    // 0x9c4fe4: mov             x1, x0
    // 0x9c4fe8: stur            x1, [fp, #-0x98]
    // 0x9c4fec: r0 = Await()
    //     0x9c4fec: bl              #0x5b254c  ; AwaitStub
    // 0x9c4ff0: stur            x0, [fp, #-0x98]
    // 0x9c4ff4: str             x0, [SP]
    // 0x9c4ff8: r0 = _interpolateSingle()
    //     0x9c4ff8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x9c4ffc: stur            x0, [fp, #-0xa0]
    // 0x9c5000: r16 = "Chrome/(\\d+)"
    //     0x9c5000: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bd60] "Chrome/(\\d+)"
    //     0x9c5004: ldr             x16, [x16, #0xd60]
    // 0x9c5008: stp             x16, NULL, [SP, #0x20]
    // 0x9c500c: r16 = false
    //     0x9c500c: add             x16, NULL, #0x30  ; false
    // 0x9c5010: r30 = true
    //     0x9c5010: add             lr, NULL, #0x20  ; true
    // 0x9c5014: stp             lr, x16, [SP, #0x10]
    // 0x9c5018: r16 = false
    //     0x9c5018: add             x16, NULL, #0x30  ; false
    // 0x9c501c: r30 = false
    //     0x9c501c: add             lr, NULL, #0x30  ; false
    // 0x9c5020: stp             lr, x16, [SP]
    // 0x9c5024: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x9c5024: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x9c5028: r0 = _RegExp()
    //     0x9c5028: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x9c502c: mov             x1, x0
    // 0x9c5030: ldur            x2, [fp, #-0xa0]
    // 0x9c5034: r0 = firstMatch()
    //     0x9c5034: bl              #0x5c09d8  ; [dart:core] _RegExp::firstMatch
    // 0x9c5038: stur            x0, [fp, #-0x90]
    // 0x9c503c: cmp             w0, NULL
    // 0x9c5040: b.ne            #0x9c504c
    // 0x9c5044: r2 = 0
    //     0x9c5044: movz            x2, #0
    // 0x9c5048: b               #0x9c5090
    // 0x9c504c: mov             x1, x0
    // 0x9c5050: r2 = 1
    //     0x9c5050: movz            x2, #0x1
    // 0x9c5054: r0 = group()
    //     0x9c5054: bl              #0xf01c94  ; [dart:core] _RegExpMatch::group
    // 0x9c5058: cmp             w0, NULL
    // 0x9c505c: b.eq            #0x9c511c
    // 0x9c5060: mov             x1, x0
    // 0x9c5064: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c5064: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c5068: r0 = tryParse()
    //     0x9c5068: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x9c506c: cmp             w0, NULL
    // 0x9c5070: b.ne            #0x9c507c
    // 0x9c5074: r0 = 0
    //     0x9c5074: movz            x0, #0
    // 0x9c5078: b               #0x9c508c
    // 0x9c507c: r1 = LoadInt32Instr(r0)
    //     0x9c507c: sbfx            x1, x0, #1, #0x1f
    //     0x9c5080: tbz             w0, #0, #0x9c5088
    //     0x9c5084: ldur            x1, [x0, #7]
    // 0x9c5088: mov             x0, x1
    // 0x9c508c: mov             x2, x0
    // 0x9c5090: r0 = BoxInt64Instr(r2)
    //     0x9c5090: sbfiz           x0, x2, #1, #0x1f
    //     0x9c5094: cmp             x2, x0, asr #1
    //     0x9c5098: b.eq            #0x9c50a4
    //     0x9c509c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9c50a0: stur            x2, [x0, #7]
    // 0x9c50a4: cbz             w0, #0x9c50b0
    // 0x9c50a8: cmp             x2, #0x5a
    // 0x9c50ac: b.lt            #0x9c50c4
    // 0x9c50b0: r2 = true
    //     0x9c50b0: add             x2, NULL, #0x20  ; true
    // 0x9c50b4: StoreStaticField(0x11e0, r2)
    //     0x9c50b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c50b8: str             x2, [x0, #0x23c0]
    // 0x9c50bc: r0 = true
    //     0x9c50bc: add             x0, NULL, #0x20  ; true
    // 0x9c50c0: r0 = ReturnAsyncNotFuture()
    //     0x9c50c0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9c50c4: ldur            x1, [fp, #-0x88]
    // 0x9c50c8: mov             x2, x0
    // 0x9c50cc: StoreStaticField(0x11e8, r2)
    //     0x9c50cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c50d0: str             x2, [x0, #0x23d0]
    // 0x9c50d4: LoadField: r0 = r1->field_13
    //     0x9c50d4: ldur            w0, [x1, #0x13]
    // 0x9c50d8: DecompressPointer r0
    //     0x9c50d8: add             x0, x0, HEAP, lsl #32
    // 0x9c50dc: LoadField: r2 = r0->field_7
    //     0x9c50dc: ldur            w2, [x0, #7]
    // 0x9c50e0: DecompressPointer r2
    //     0x9c50e0: add             x2, x2, HEAP, lsl #32
    // 0x9c50e4: LoadField: r0 = r2->field_27
    //     0x9c50e4: ldur            w0, [x2, #0x27]
    // 0x9c50e8: DecompressPointer r0
    //     0x9c50e8: add             x0, x0, HEAP, lsl #32
    // 0x9c50ec: r16 = Instance_CallPhase
    //     0x9c50ec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc378] Obj!CallPhase@c61491
    //     0x9c50f0: ldr             x16, [x16, #0x378]
    // 0x9c50f4: cmp             w0, w16
    // 0x9c50f8: b.ne            #0x9c5100
    // 0x9c50fc: r0 = _showUpdatePopup()
    //     0x9c50fc: bl              #0x9c5120  ; [package:animelovers/widgets/call/call_engine_view.dart] _CallEngineViewState::_showUpdatePopup
    // 0x9c5100: r0 = false
    //     0x9c5100: add             x0, NULL, #0x30  ; false
    // 0x9c5104: r0 = ReturnAsyncNotFuture()
    //     0x9c5104: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9c5108: sub             SP, fp, #0xd0
    // 0x9c510c: r0 = true
    //     0x9c510c: add             x0, NULL, #0x20  ; true
    // 0x9c5110: r0 = ReturnAsyncNotFuture()
    //     0x9c5110: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9c5114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c5114: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c5118: b               #0x9c4f8c
    // 0x9c511c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c511c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showUpdatePopup(/* No info */) {
    // ** addr: 0x9c5120, size: 0xa8
    // 0x9c5120: EnterFrame
    //     0x9c5120: stp             fp, lr, [SP, #-0x10]!
    //     0x9c5124: mov             fp, SP
    // 0x9c5128: AllocStack(0x10)
    //     0x9c5128: sub             SP, SP, #0x10
    // 0x9c512c: CheckStackOverflow
    //     0x9c512c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c5130: cmp             SP, x16
    //     0x9c5134: b.ls            #0x9c51c0
    // 0x9c5138: r0 = LoadStaticField(0x11e8)
    //     0x9c5138: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c513c: ldr             x0, [x0, #0x23d0]
    // 0x9c5140: stur            x0, [fp, #-8]
    // 0x9c5144: r1 = 1
    //     0x9c5144: movz            x1, #0x1
    // 0x9c5148: r0 = AllocateContext()
    //     0x9c5148: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9c514c: mov             x1, x0
    // 0x9c5150: ldur            x0, [fp, #-8]
    // 0x9c5154: StoreField: r1->field_f = r0
    //     0x9c5154: stur            w0, [x1, #0xf]
    // 0x9c5158: r2 = LoadInt32Instr(r0)
    //     0x9c5158: sbfx            x2, x0, #1, #0x1f
    //     0x9c515c: tbz             w0, #0, #0x9c5164
    //     0x9c5160: ldur            x2, [x0, #7]
    // 0x9c5164: cmp             x2, #0
    // 0x9c5168: b.gt            #0x9c517c
    // 0x9c516c: r0 = Null
    //     0x9c516c: mov             x0, NULL
    // 0x9c5170: LeaveFrame
    //     0x9c5170: mov             SP, fp
    //     0x9c5174: ldp             fp, lr, [SP], #0x10
    // 0x9c5178: ret
    //     0x9c5178: ret             
    // 0x9c517c: r2 = 0
    //     0x9c517c: movz            x2, #0
    // 0x9c5180: StoreStaticField(0x11e8, r2)
    //     0x9c5180: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c5184: str             x2, [x0, #0x23d0]
    // 0x9c5188: mov             x2, x1
    // 0x9c518c: r1 = Function '<anonymous closure>':.
    //     0x9c518c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e290] AnonymousClosure: (0x9c51c8), in [package:animelovers/widgets/call/call_engine_view.dart] _CallEngineViewState::_showUpdatePopup (0x9c5120)
    //     0x9c5190: ldr             x1, [x1, #0x290]
    // 0x9c5194: r0 = AllocateClosure()
    //     0x9c5194: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c5198: str             x0, [SP]
    // 0x9c519c: r1 = <Null?>
    //     0x9c519c: ldr             x1, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x9c51a0: r2 = Instance_Duration
    //     0x9c51a0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe520] Obj!Duration@c631a1
    //     0x9c51a4: ldr             x2, [x2, #0x520]
    // 0x9c51a8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9c51a8: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9c51ac: r0 = Future.delayed()
    //     0x9c51ac: bl              #0x65a344  ; [dart:async] Future::Future.delayed
    // 0x9c51b0: r0 = Null
    //     0x9c51b0: mov             x0, NULL
    // 0x9c51b4: LeaveFrame
    //     0x9c51b4: mov             SP, fp
    //     0x9c51b8: ldp             fp, lr, [SP], #0x10
    // 0x9c51bc: ret
    //     0x9c51bc: ret             
    // 0x9c51c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c51c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c51c4: b               #0x9c5138
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x9c51c8, size: 0xbc
    // 0x9c51c8: EnterFrame
    //     0x9c51c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9c51cc: mov             fp, SP
    // 0x9c51d0: AllocStack(0x20)
    //     0x9c51d0: sub             SP, SP, #0x20
    // 0x9c51d4: SetupParameters([dynamic _ /* r0 */])
    //     0x9c51d4: ldr             x0, [fp, #0x10]
    //     0x9c51d8: ldur            w3, [x0, #0x17]
    //     0x9c51dc: add             x3, x3, HEAP, lsl #32
    //     0x9c51e0: stur            x3, [fp, #-8]
    // 0x9c51e4: CheckStackOverflow
    //     0x9c51e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c51e8: cmp             SP, x16
    //     0x9c51ec: b.ls            #0x9c527c
    // 0x9c51f0: r1 = Null
    //     0x9c51f0: mov             x1, NULL
    // 0x9c51f4: r2 = 6
    //     0x9c51f4: movz            x2, #0x6
    // 0x9c51f8: r0 = AllocateArray()
    //     0x9c51f8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9c51fc: r16 = "Panggilan butuh Android System WebView versi terbaru (terpasang versi "
    //     0x9c51fc: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4e298] "Panggilan butuh Android System WebView versi terbaru (terpasang versi "
    //     0x9c5200: ldr             x16, [x16, #0x298]
    // 0x9c5204: StoreField: r0->field_f = r16
    //     0x9c5204: stur            w16, [x0, #0xf]
    // 0x9c5208: ldur            x1, [fp, #-8]
    // 0x9c520c: LoadField: r2 = r1->field_f
    //     0x9c520c: ldur            w2, [x1, #0xf]
    // 0x9c5210: DecompressPointer r2
    //     0x9c5210: add             x2, x2, HEAP, lsl #32
    // 0x9c5214: StoreField: r0->field_13 = r2
    //     0x9c5214: stur            w2, [x0, #0x13]
    // 0x9c5218: r16 = "). Perbarui lewat Play Store lalu coba lagi."
    //     0x9c5218: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bd80] "). Perbarui lewat Play Store lalu coba lagi."
    //     0x9c521c: ldr             x16, [x16, #0xd80]
    // 0x9c5220: ArrayStore: r0[0] = r16  ; List_4
    //     0x9c5220: stur            w16, [x0, #0x17]
    // 0x9c5224: str             x0, [SP]
    // 0x9c5228: r0 = _interpolate()
    //     0x9c5228: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x9c522c: r16 = "Buka Play Store"
    //     0x9c522c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bd88] "Buka Play Store"
    //     0x9c5230: ldr             x16, [x16, #0xd88]
    // 0x9c5234: r30 = Closure: () => Future<void> from Function '_openWebViewStore@1165134009': static.
    //     0x9c5234: add             lr, PP, #0x4e, lsl #12  ; [pp+0x4e2a0] Closure: () => Future<void> from Function '_openWebViewStore@1165134009': static. (0x7ec754101284)
    //     0x9c5238: ldr             lr, [lr, #0x2a0]
    // 0x9c523c: stp             lr, x16, [SP, #8]
    // 0x9c5240: r16 = "Nanti saja"
    //     0x9c5240: add             x16, PP, #0x12, lsl #12  ; [pp+0x12100] "Nanti saja"
    //     0x9c5244: ldr             x16, [x16, #0x100]
    // 0x9c5248: str             x16, [SP]
    // 0x9c524c: mov             x2, x0
    // 0x9c5250: r1 = Instance_IconData
    //     0x9c5250: add             x1, PP, #0x12, lsl #12  ; [pp+0x12010] Obj!IconData@c1e281
    //     0x9c5254: ldr             x1, [x1, #0x10]
    // 0x9c5258: r3 = "Perbarui Android System WebView"
    //     0x9c5258: add             x3, PP, #0x3b, lsl #12  ; [pp+0x3bd70] "Perbarui Android System WebView"
    //     0x9c525c: ldr             x3, [x3, #0xd70]
    // 0x9c5260: r4 = const [0, 0x6, 0x3, 0x3, buttonLabel, 0x3, onButton, 0x4, secondaryLabel, 0x5, null]
    //     0x9c5260: add             x4, PP, #0xe, lsl #12  ; [pp+0xe820] List(11) [0, 0x6, 0x3, 0x3, "buttonLabel", 0x3, "onButton", 0x4, "secondaryLabel", 0x5, Null]
    //     0x9c5264: ldr             x4, [x4, #0x820]
    // 0x9c5268: r0 = showGlobalPopupAlert()
    //     0x9c5268: bl              #0x7536a0  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showGlobalPopupAlert
    // 0x9c526c: r0 = Null
    //     0x9c526c: mov             x0, NULL
    // 0x9c5270: LeaveFrame
    //     0x9c5270: mov             SP, fp
    //     0x9c5274: ldp             fp, lr, [SP], #0x10
    // 0x9c5278: ret
    //     0x9c5278: ret             
    // 0x9c527c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c527c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c5280: b               #0x9c51f0
  }
  [closure] Null <anonymous closure>(dynamic, bool) {
    // ** addr: 0x9c5474, size: 0x160
    // 0x9c5474: EnterFrame
    //     0x9c5474: stp             fp, lr, [SP, #-0x10]!
    //     0x9c5478: mov             fp, SP
    // 0x9c547c: AllocStack(0x10)
    //     0x9c547c: sub             SP, SP, #0x10
    // 0x9c5480: SetupParameters([dynamic _ /* r0 */])
    //     0x9c5480: ldr             x0, [fp, #0x18]
    //     0x9c5484: ldur            w3, [x0, #0x17]
    //     0x9c5488: add             x3, x3, HEAP, lsl #32
    //     0x9c548c: stur            x3, [fp, #-0x10]
    // 0x9c5490: CheckStackOverflow
    //     0x9c5490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c5494: cmp             SP, x16
    //     0x9c5498: b.ls            #0x9c55c8
    // 0x9c549c: LoadField: r0 = r3->field_13
    //     0x9c549c: ldur            w0, [x3, #0x13]
    // 0x9c54a0: DecompressPointer r0
    //     0x9c54a0: add             x0, x0, HEAP, lsl #32
    // 0x9c54a4: LoadField: r4 = r3->field_f
    //     0x9c54a4: ldur            w4, [x3, #0xf]
    // 0x9c54a8: DecompressPointer r4
    //     0x9c54a8: add             x4, x4, HEAP, lsl #32
    // 0x9c54ac: stur            x4, [fp, #-8]
    // 0x9c54b0: LoadField: r1 = r4->field_1f
    //     0x9c54b0: ldur            x1, [x4, #0x1f]
    // 0x9c54b4: r2 = LoadInt32Instr(r0)
    //     0x9c54b4: sbfx            x2, x0, #1, #0x1f
    //     0x9c54b8: tbz             w0, #0, #0x9c54c0
    //     0x9c54bc: ldur            x2, [x0, #7]
    // 0x9c54c0: cmp             x2, x1
    // 0x9c54c4: b.eq            #0x9c54d8
    // 0x9c54c8: r0 = Null
    //     0x9c54c8: mov             x0, NULL
    // 0x9c54cc: LeaveFrame
    //     0x9c54cc: mov             SP, fp
    //     0x9c54d0: ldp             fp, lr, [SP], #0x10
    // 0x9c54d4: ret
    //     0x9c54d4: ret             
    // 0x9c54d8: ldr             x0, [fp, #0x10]
    // 0x9c54dc: tbnz            w0, #4, #0x9c5500
    // 0x9c54e0: LoadField: r1 = r4->field_13
    //     0x9c54e0: ldur            w1, [x4, #0x13]
    // 0x9c54e4: DecompressPointer r1
    //     0x9c54e4: add             x1, x1, HEAP, lsl #32
    // 0x9c54e8: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x9c54e8: ldur            w2, [x3, #0x17]
    // 0x9c54ec: DecompressPointer r2
    //     0x9c54ec: add             x2, x2, HEAP, lsl #32
    // 0x9c54f0: cmp             w2, NULL
    // 0x9c54f4: b.eq            #0x9c55d0
    // 0x9c54f8: r0 = onEngineEvent()
    //     0x9c54f8: bl              #0x9c27cc  ; [package:animelovers/services/call/call_service.dart] CallService::onEngineEvent
    // 0x9c54fc: b               #0x9c55b8
    // 0x9c5500: r2 = true
    //     0x9c5500: add             x2, NULL, #0x20  ; true
    // 0x9c5504: StoreStaticField(0x11e4, r2)
    //     0x9c5504: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c5508: str             x2, [x0, #0x23c8]
    // 0x9c550c: mov             x1, x4
    // 0x9c5510: r0 = _isLive()
    //     0x9c5510: bl              #0x9c55d4  ; [package:animelovers/widgets/call/call_engine_view.dart] _CallEngineViewState::_isLive
    // 0x9c5514: tbnz            w0, #4, #0x9c558c
    // 0x9c5518: ldur            x2, [fp, #-0x10]
    // 0x9c551c: LoadField: r0 = r2->field_f
    //     0x9c551c: ldur            w0, [x2, #0xf]
    // 0x9c5520: DecompressPointer r0
    //     0x9c5520: add             x0, x0, HEAP, lsl #32
    // 0x9c5524: LoadField: r1 = r0->field_13
    //     0x9c5524: ldur            w1, [x0, #0x13]
    // 0x9c5528: DecompressPointer r1
    //     0x9c5528: add             x1, x1, HEAP, lsl #32
    // 0x9c552c: LoadField: r0 = r1->field_b
    //     0x9c552c: ldur            w0, [x1, #0xb]
    // 0x9c5530: DecompressPointer r0
    //     0x9c5530: add             x0, x0, HEAP, lsl #32
    // 0x9c5534: LoadField: r1 = r0->field_27
    //     0x9c5534: ldur            w1, [x0, #0x27]
    // 0x9c5538: DecompressPointer r1
    //     0x9c5538: add             x1, x1, HEAP, lsl #32
    // 0x9c553c: cmp             w1, NULL
    // 0x9c5540: b.ne            #0x9c554c
    // 0x9c5544: r0 = Null
    //     0x9c5544: mov             x0, NULL
    // 0x9c5548: b               #0x9c5564
    // 0x9c554c: LoadField: r3 = r1->field_7
    //     0x9c554c: ldur            x3, [x1, #7]
    // 0x9c5550: r0 = BoxInt64Instr(r3)
    //     0x9c5550: sbfiz           x0, x3, #1, #0x1f
    //     0x9c5554: cmp             x3, x0, asr #1
    //     0x9c5558: b.eq            #0x9c5564
    //     0x9c555c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9c5560: stur            x3, [x0, #7]
    // 0x9c5564: cmp             w0, NULL
    // 0x9c5568: b.ne            #0x9c5574
    // 0x9c556c: r0 = 0
    //     0x9c556c: movz            x0, #0
    // 0x9c5570: b               #0x9c5584
    // 0x9c5574: r1 = LoadInt32Instr(r0)
    //     0x9c5574: sbfx            x1, x0, #1, #0x1f
    //     0x9c5578: tbz             w0, #0, #0x9c5580
    //     0x9c557c: ldur            x1, [x0, #7]
    // 0x9c5580: mov             x0, x1
    // 0x9c5584: mov             x1, x0
    // 0x9c5588: b               #0x9c5594
    // 0x9c558c: ldur            x2, [fp, #-0x10]
    // 0x9c5590: r1 = -1
    //     0x9c5590: movn            x1, #0
    // 0x9c5594: ldur            x0, [fp, #-8]
    // 0x9c5598: StoreField: r0->field_27 = r1
    //     0x9c5598: stur            x1, [x0, #0x27]
    // 0x9c559c: LoadField: r0 = r2->field_f
    //     0x9c559c: ldur            w0, [x2, #0xf]
    // 0x9c55a0: DecompressPointer r0
    //     0x9c55a0: add             x0, x0, HEAP, lsl #32
    // 0x9c55a4: LoadField: r1 = r0->field_13
    //     0x9c55a4: ldur            w1, [x0, #0x13]
    // 0x9c55a8: DecompressPointer r1
    //     0x9c55a8: add             x1, x1, HEAP, lsl #32
    // 0x9c55ac: r2 = _ConstMap len:3
    //     0x9c55ac: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e1a8] Map<String, dynamic>(3)
    //     0x9c55b0: ldr             x2, [x2, #0x1a8]
    // 0x9c55b4: r0 = onEngineEvent()
    //     0x9c55b4: bl              #0x9c27cc  ; [package:animelovers/services/call/call_service.dart] CallService::onEngineEvent
    // 0x9c55b8: r0 = Null
    //     0x9c55b8: mov             x0, NULL
    // 0x9c55bc: LeaveFrame
    //     0x9c55bc: mov             SP, fp
    //     0x9c55c0: ldp             fp, lr, [SP], #0x10
    // 0x9c55c4: ret
    //     0x9c55c4: ret             
    // 0x9c55c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c55c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c55cc: b               #0x9c549c
    // 0x9c55d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9c55d0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _isLive(/* No info */) {
    // ** addr: 0x9c55d4, size: 0x60
    // 0x9c55d4: LoadField: r2 = r1->field_13
    //     0x9c55d4: ldur            w2, [x1, #0x13]
    // 0x9c55d8: DecompressPointer r2
    //     0x9c55d8: add             x2, x2, HEAP, lsl #32
    // 0x9c55dc: LoadField: r1 = r2->field_7
    //     0x9c55dc: ldur            w1, [x2, #7]
    // 0x9c55e0: DecompressPointer r1
    //     0x9c55e0: add             x1, x1, HEAP, lsl #32
    // 0x9c55e4: LoadField: r2 = r1->field_27
    //     0x9c55e4: ldur            w2, [x1, #0x27]
    // 0x9c55e8: DecompressPointer r2
    //     0x9c55e8: add             x2, x2, HEAP, lsl #32
    // 0x9c55ec: r16 = Instance_CallPhase
    //     0x9c55ec: add             x16, PP, #0xe, lsl #12  ; [pp+0xe420] Obj!CallPhase@c614f1
    //     0x9c55f0: ldr             x16, [x16, #0x420]
    // 0x9c55f4: cmp             w2, w16
    // 0x9c55f8: b.eq            #0x9c560c
    // 0x9c55fc: r16 = Instance_CallPhase
    //     0x9c55fc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe428] Obj!CallPhase@c614d1
    //     0x9c5600: ldr             x16, [x16, #0x428]
    // 0x9c5604: cmp             w2, w16
    // 0x9c5608: b.ne            #0x9c5614
    // 0x9c560c: r0 = true
    //     0x9c560c: add             x0, NULL, #0x20  ; true
    // 0x9c5610: b               #0x9c5630
    // 0x9c5614: r16 = Instance_CallPhase
    //     0x9c5614: add             x16, PP, #0xe, lsl #12  ; [pp+0xe430] Obj!CallPhase@c614b1
    //     0x9c5618: ldr             x16, [x16, #0x430]
    // 0x9c561c: cmp             w2, w16
    // 0x9c5620: r16 = true
    //     0x9c5620: add             x16, NULL, #0x20  ; true
    // 0x9c5624: r17 = false
    //     0x9c5624: add             x17, NULL, #0x30  ; false
    // 0x9c5628: csel            x1, x16, x17, eq
    // 0x9c562c: mov             x0, x1
    // 0x9c5630: ret
    //     0x9c5630: ret             
  }
  [closure] void <anonymous closure>(dynamic, WebViewPermissionRequest) {
    // ** addr: 0x9c5634, size: 0x48
    // 0x9c5634: EnterFrame
    //     0x9c5634: stp             fp, lr, [SP, #-0x10]!
    //     0x9c5638: mov             fp, SP
    // 0x9c563c: ldr             x0, [fp, #0x18]
    // 0x9c5640: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9c5640: ldur            w1, [x0, #0x17]
    // 0x9c5644: DecompressPointer r1
    //     0x9c5644: add             x1, x1, HEAP, lsl #32
    // 0x9c5648: CheckStackOverflow
    //     0x9c5648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c564c: cmp             SP, x16
    //     0x9c5650: b.ls            #0x9c5674
    // 0x9c5654: LoadField: r0 = r1->field_f
    //     0x9c5654: ldur            w0, [x1, #0xf]
    // 0x9c5658: DecompressPointer r0
    //     0x9c5658: add             x0, x0, HEAP, lsl #32
    // 0x9c565c: mov             x1, x0
    // 0x9c5660: ldr             x2, [fp, #0x10]
    // 0x9c5664: r0 = _onPermission()
    //     0x9c5664: bl              #0x9c567c  ; [package:animelovers/widgets/call/call_engine_view.dart] _CallEngineViewState::_onPermission
    // 0x9c5668: LeaveFrame
    //     0x9c5668: mov             SP, fp
    //     0x9c566c: ldp             fp, lr, [SP], #0x10
    // 0x9c5670: ret
    //     0x9c5670: ret             
    // 0x9c5674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c5674: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c5678: b               #0x9c5654
  }
  _ _onPermission(/* No info */) async {
    // ** addr: 0x9c567c, size: 0x220
    // 0x9c567c: EnterFrame
    //     0x9c567c: stp             fp, lr, [SP, #-0x10]!
    //     0x9c5680: mov             fp, SP
    // 0x9c5684: AllocStack(0xb0)
    //     0x9c5684: sub             SP, SP, #0xb0
    // 0x9c5688: SetupParameters(_CallEngineViewState this /* r1 => r2, fp-0x88 */, dynamic _ /* r2 => r1, fp-0x90 */)
    //     0x9c5688: stur            NULL, [fp, #-8]
    //     0x9c568c: stur            x1, [fp, #-0x88]
    //     0x9c5690: mov             x16, x2
    //     0x9c5694: mov             x2, x1
    //     0x9c5698: mov             x1, x16
    //     0x9c569c: stur            x1, [fp, #-0x90]
    // 0x9c56a0: CheckStackOverflow
    //     0x9c56a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c56a4: cmp             SP, x16
    //     0x9c56a8: b.ls            #0x9c588c
    // 0x9c56ac: InitAsync() -> Future<void?>
    //     0x9c56ac: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9c56b0: bl              #0x5b2790  ; InitAsyncStub
    // 0x9c56b4: ldur            x0, [fp, #-0x90]
    // 0x9c56b8: LoadField: r1 = r0->field_7
    //     0x9c56b8: ldur            w1, [x0, #7]
    // 0x9c56bc: DecompressPointer r1
    //     0x9c56bc: add             x1, x1, HEAP, lsl #32
    // 0x9c56c0: LoadField: r2 = r1->field_13
    //     0x9c56c0: ldur            w2, [x1, #0x13]
    // 0x9c56c4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x9c56c4: ldur            w3, [x1, #0x17]
    // 0x9c56c8: r4 = LoadInt32Instr(r2)
    //     0x9c56c8: sbfx            x4, x2, #1, #0x1f
    // 0x9c56cc: r2 = LoadInt32Instr(r3)
    //     0x9c56cc: sbfx            x2, x3, #1, #0x1f
    // 0x9c56d0: sub             x3, x4, x2
    // 0x9c56d4: cbnz            x3, #0x9c56f4
    // 0x9c56d8: mov             x1, x0
    // 0x9c56dc: r0 = deny()
    //     0x9c56dc: bl              #0x9c2380  ; [package:webview_flutter/src/webview_controller.dart] WebViewPermissionRequest::deny
    // 0x9c56e0: mov             x1, x0
    // 0x9c56e4: stur            x1, [fp, #-0x88]
    // 0x9c56e8: r0 = Await()
    //     0x9c56e8: bl              #0x5b254c  ; AwaitStub
    // 0x9c56ec: r0 = Null
    //     0x9c56ec: mov             x0, NULL
    // 0x9c56f0: r0 = ReturnAsyncNotFuture()
    //     0x9c56f0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9c56f4: r0 = iterator()
    //     0x9c56f4: bl              #0x87d5d0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x9c56f8: stur            x0, [fp, #-0xa0]
    // 0x9c56fc: LoadField: r2 = r0->field_7
    //     0x9c56fc: ldur            w2, [x0, #7]
    // 0x9c5700: DecompressPointer r2
    //     0x9c5700: add             x2, x2, HEAP, lsl #32
    // 0x9c5704: stur            x2, [fp, #-0x98]
    // 0x9c5708: r3 = true
    //     0x9c5708: add             x3, NULL, #0x20  ; true
    // 0x9c570c: stur            x3, [fp, #-0x88]
    // 0x9c5710: CheckStackOverflow
    //     0x9c5710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c5714: cmp             SP, x16
    //     0x9c5718: b.ls            #0x9c5894
    // 0x9c571c: mov             x1, x0
    // 0x9c5720: r0 = moveNext()
    //     0x9c5720: bl              #0xebde18  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x9c5724: tbnz            w0, #4, #0x9c5824
    // 0x9c5728: ldur            x3, [fp, #-0xa0]
    // 0x9c572c: LoadField: r4 = r3->field_33
    //     0x9c572c: ldur            w4, [x3, #0x33]
    // 0x9c5730: DecompressPointer r4
    //     0x9c5730: add             x4, x4, HEAP, lsl #32
    // 0x9c5734: stur            x4, [fp, #-0xa8]
    // 0x9c5738: cmp             w4, NULL
    // 0x9c573c: b.ne            #0x9c5770
    // 0x9c5740: mov             x0, x4
    // 0x9c5744: ldur            x2, [fp, #-0x98]
    // 0x9c5748: r1 = Null
    //     0x9c5748: mov             x1, NULL
    // 0x9c574c: cmp             w2, NULL
    // 0x9c5750: b.eq            #0x9c5770
    // 0x9c5754: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9c5754: ldur            w4, [x2, #0x17]
    // 0x9c5758: DecompressPointer r4
    //     0x9c5758: add             x4, x4, HEAP, lsl #32
    // 0x9c575c: r8 = X0
    //     0x9c575c: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x9c5760: LoadField: r9 = r4->field_7
    //     0x9c5760: ldur            x9, [x4, #7]
    // 0x9c5764: r3 = Null
    //     0x9c5764: add             x3, PP, #0x4e, lsl #12  ; [pp+0x4e330] Null
    //     0x9c5768: ldr             x3, [x3, #0x330]
    // 0x9c576c: blr             x9
    // 0x9c5770: ldur            x0, [fp, #-0xa8]
    // 0x9c5774: r16 = Instance_WebViewPermissionResourceType
    //     0x9c5774: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a2f0] Obj!WebViewPermissionResourceType@c1ca71
    //     0x9c5778: ldr             x16, [x16, #0x2f0]
    // 0x9c577c: cmp             w0, w16
    // 0x9c5780: b.ne            #0x9c57c4
    // 0x9c5784: ldur            x1, [fp, #-0x88]
    // 0x9c5788: r16 = true
    //     0x9c5788: add             x16, NULL, #0x20  ; true
    // 0x9c578c: cmp             w1, w16
    // 0x9c5790: b.ne            #0x9c57b8
    // 0x9c5794: r1 = Instance_Permission
    //     0x9c5794: add             x1, PP, #0x11, lsl #12  ; [pp+0x11f48] Obj!Permission@c1d6a1
    //     0x9c5798: ldr             x1, [x1, #0xf48]
    // 0x9c579c: r0 = PermissionActions.status()
    //     0x9c579c: bl              #0x64a7f0  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0x9c57a0: mov             x1, x0
    // 0x9c57a4: r0 = FuturePermissionStatusGetters.isGranted()
    //     0x9c57a4: bl              #0x9c589c  ; [package:permission_handler_platform_interface/permission_handler_platform_interface.dart] ::FuturePermissionStatusGetters.isGranted
    // 0x9c57a8: mov             x1, x0
    // 0x9c57ac: stur            x1, [fp, #-0xb0]
    // 0x9c57b0: r0 = Await()
    //     0x9c57b0: bl              #0x5b254c  ; AwaitStub
    // 0x9c57b4: b               #0x9c57bc
    // 0x9c57b8: r0 = false
    //     0x9c57b8: add             x0, NULL, #0x30  ; false
    // 0x9c57bc: mov             x3, x0
    // 0x9c57c0: b               #0x9c5818
    // 0x9c57c4: ldur            x1, [fp, #-0x88]
    // 0x9c57c8: r16 = Instance_WebViewPermissionResourceType
    //     0x9c57c8: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a2e0] Obj!WebViewPermissionResourceType@c1ca81
    //     0x9c57cc: ldr             x16, [x16, #0x2e0]
    // 0x9c57d0: cmp             w0, w16
    // 0x9c57d4: b.ne            #0x9c5810
    // 0x9c57d8: r16 = true
    //     0x9c57d8: add             x16, NULL, #0x20  ; true
    // 0x9c57dc: cmp             w1, w16
    // 0x9c57e0: b.ne            #0x9c5808
    // 0x9c57e4: r1 = Instance_Permission
    //     0x9c57e4: add             x1, PP, #0x11, lsl #12  ; [pp+0x11f68] Obj!Permission@c1d8c1
    //     0x9c57e8: ldr             x1, [x1, #0xf68]
    // 0x9c57ec: r0 = PermissionActions.status()
    //     0x9c57ec: bl              #0x64a7f0  ; [package:permission_handler/permission_handler.dart] ::PermissionActions.status
    // 0x9c57f0: mov             x1, x0
    // 0x9c57f4: r0 = FuturePermissionStatusGetters.isGranted()
    //     0x9c57f4: bl              #0x9c589c  ; [package:permission_handler_platform_interface/permission_handler_platform_interface.dart] ::FuturePermissionStatusGetters.isGranted
    // 0x9c57f8: mov             x1, x0
    // 0x9c57fc: stur            x1, [fp, #-0xa8]
    // 0x9c5800: r0 = Await()
    //     0x9c5800: bl              #0x5b254c  ; AwaitStub
    // 0x9c5804: b               #0x9c5814
    // 0x9c5808: r0 = false
    //     0x9c5808: add             x0, NULL, #0x30  ; false
    // 0x9c580c: b               #0x9c5814
    // 0x9c5810: r0 = false
    //     0x9c5810: add             x0, NULL, #0x30  ; false
    // 0x9c5814: mov             x3, x0
    // 0x9c5818: ldur            x0, [fp, #-0xa0]
    // 0x9c581c: ldur            x2, [fp, #-0x98]
    // 0x9c5820: b               #0x9c570c
    // 0x9c5824: ldur            x1, [fp, #-0x88]
    // 0x9c5828: r16 = true
    //     0x9c5828: add             x16, NULL, #0x20  ; true
    // 0x9c582c: cmp             w1, w16
    // 0x9c5830: b.ne            #0x9c584c
    // 0x9c5834: ldur            x1, [fp, #-0x90]
    // 0x9c5838: r0 = grant()
    //     0x9c5838: bl              #0x9c23f0  ; [package:webview_flutter/src/webview_controller.dart] WebViewPermissionRequest::grant
    // 0x9c583c: mov             x1, x0
    // 0x9c5840: stur            x1, [fp, #-0x88]
    // 0x9c5844: r0 = Await()
    //     0x9c5844: bl              #0x5b254c  ; AwaitStub
    // 0x9c5848: b               #0x9c5884
    // 0x9c584c: ldur            x1, [fp, #-0x90]
    // 0x9c5850: r0 = deny()
    //     0x9c5850: bl              #0x9c2380  ; [package:webview_flutter/src/webview_controller.dart] WebViewPermissionRequest::deny
    // 0x9c5854: mov             x1, x0
    // 0x9c5858: stur            x1, [fp, #-0x88]
    // 0x9c585c: r0 = Await()
    //     0x9c585c: bl              #0x5b254c  ; AwaitStub
    // 0x9c5860: b               #0x9c5884
    // 0x9c5864: sub             SP, fp, #0xb0
    // 0x9c5868: ldur            x1, [fp, #-0x90]
    // 0x9c586c: r0 = deny()
    //     0x9c586c: bl              #0x9c2380  ; [package:webview_flutter/src/webview_controller.dart] WebViewPermissionRequest::deny
    // 0x9c5870: mov             x1, x0
    // 0x9c5874: stur            x1, [fp, #-0x88]
    // 0x9c5878: r0 = Await()
    //     0x9c5878: bl              #0x5b254c  ; AwaitStub
    // 0x9c587c: b               #0x9c5884
    // 0x9c5880: sub             SP, fp, #0xb0
    // 0x9c5884: r0 = Null
    //     0x9c5884: mov             x0, NULL
    // 0x9c5888: r0 = ReturnAsyncNotFuture()
    //     0x9c5888: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9c588c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c588c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c5890: b               #0x9c56ac
    // 0x9c5894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c5894: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c5898: b               #0x9c571c
  }
  [closure] void _onPhase(dynamic) {
    // ** addr: 0x9c5920, size: 0x38
    // 0x9c5920: EnterFrame
    //     0x9c5920: stp             fp, lr, [SP, #-0x10]!
    //     0x9c5924: mov             fp, SP
    // 0x9c5928: ldr             x0, [fp, #0x10]
    // 0x9c592c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9c592c: ldur            w1, [x0, #0x17]
    // 0x9c5930: DecompressPointer r1
    //     0x9c5930: add             x1, x1, HEAP, lsl #32
    // 0x9c5934: CheckStackOverflow
    //     0x9c5934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c5938: cmp             SP, x16
    //     0x9c593c: b.ls            #0x9c5950
    // 0x9c5940: r0 = _onPhase()
    //     0x9c5940: bl              #0x9c5958  ; [package:animelovers/widgets/call/call_engine_view.dart] _CallEngineViewState::_onPhase
    // 0x9c5944: LeaveFrame
    //     0x9c5944: mov             SP, fp
    //     0x9c5948: ldp             fp, lr, [SP], #0x10
    // 0x9c594c: ret
    //     0x9c594c: ret             
    // 0x9c5950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c5950: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c5954: b               #0x9c5940
  }
  _ _onPhase(/* No info */) {
    // ** addr: 0x9c5958, size: 0x154
    // 0x9c5958: EnterFrame
    //     0x9c5958: stp             fp, lr, [SP, #-0x10]!
    //     0x9c595c: mov             fp, SP
    // 0x9c5960: AllocStack(0x18)
    //     0x9c5960: sub             SP, SP, #0x18
    // 0x9c5964: SetupParameters(_CallEngineViewState this /* r1 => r2, fp-0x18 */)
    //     0x9c5964: mov             x2, x1
    //     0x9c5968: stur            x1, [fp, #-0x18]
    // 0x9c596c: CheckStackOverflow
    //     0x9c596c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c5970: cmp             SP, x16
    //     0x9c5974: b.ls            #0x9c5aa4
    // 0x9c5978: LoadField: r3 = r2->field_13
    //     0x9c5978: ldur            w3, [x2, #0x13]
    // 0x9c597c: DecompressPointer r3
    //     0x9c597c: add             x3, x3, HEAP, lsl #32
    // 0x9c5980: stur            x3, [fp, #-0x10]
    // 0x9c5984: LoadField: r0 = r3->field_7
    //     0x9c5984: ldur            w0, [x3, #7]
    // 0x9c5988: DecompressPointer r0
    //     0x9c5988: add             x0, x0, HEAP, lsl #32
    // 0x9c598c: LoadField: r1 = r0->field_27
    //     0x9c598c: ldur            w1, [x0, #0x27]
    // 0x9c5990: DecompressPointer r1
    //     0x9c5990: add             x1, x1, HEAP, lsl #32
    // 0x9c5994: r16 = Instance_CallPhase
    //     0x9c5994: add             x16, PP, #0xc, lsl #12  ; [pp+0xc378] Obj!CallPhase@c61491
    //     0x9c5998: ldr             x16, [x16, #0x378]
    // 0x9c599c: cmp             w1, w16
    // 0x9c59a0: b.ne            #0x9c59d8
    // 0x9c59a4: r0 = LoadStaticField(0x11e8)
    //     0x9c59a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c59a8: ldr             x0, [x0, #0x23d0]
    // 0x9c59ac: r1 = LoadInt32Instr(r0)
    //     0x9c59ac: sbfx            x1, x0, #1, #0x1f
    //     0x9c59b0: tbz             w0, #0, #0x9c59b8
    //     0x9c59b4: ldur            x1, [x0, #7]
    // 0x9c59b8: cmp             x1, #0
    // 0x9c59bc: b.le            #0x9c59d8
    // 0x9c59c0: mov             x1, x2
    // 0x9c59c4: r0 = _showUpdatePopup()
    //     0x9c59c4: bl              #0x9c5120  ; [package:animelovers/widgets/call/call_engine_view.dart] _CallEngineViewState::_showUpdatePopup
    // 0x9c59c8: r0 = Null
    //     0x9c59c8: mov             x0, NULL
    // 0x9c59cc: LeaveFrame
    //     0x9c59cc: mov             SP, fp
    //     0x9c59d0: ldp             fp, lr, [SP], #0x10
    // 0x9c59d4: ret
    //     0x9c59d4: ret             
    // 0x9c59d8: r0 = LoadStaticField(0x11e4)
    //     0x9c59d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c59dc: ldr             x0, [x0, #0x23c8]
    // 0x9c59e0: tbz             w0, #4, #0x9c59f4
    // 0x9c59e4: r0 = Null
    //     0x9c59e4: mov             x0, NULL
    // 0x9c59e8: LeaveFrame
    //     0x9c59e8: mov             SP, fp
    //     0x9c59ec: ldp             fp, lr, [SP], #0x10
    // 0x9c59f0: ret
    //     0x9c59f0: ret             
    // 0x9c59f4: LoadField: r0 = r3->field_b
    //     0x9c59f4: ldur            w0, [x3, #0xb]
    // 0x9c59f8: DecompressPointer r0
    //     0x9c59f8: add             x0, x0, HEAP, lsl #32
    // 0x9c59fc: LoadField: r1 = r0->field_27
    //     0x9c59fc: ldur            w1, [x0, #0x27]
    // 0x9c5a00: DecompressPointer r1
    //     0x9c5a00: add             x1, x1, HEAP, lsl #32
    // 0x9c5a04: cmp             w1, NULL
    // 0x9c5a08: b.ne            #0x9c5a14
    // 0x9c5a0c: r0 = Null
    //     0x9c5a0c: mov             x0, NULL
    // 0x9c5a10: b               #0x9c5a2c
    // 0x9c5a14: LoadField: r4 = r1->field_7
    //     0x9c5a14: ldur            x4, [x1, #7]
    // 0x9c5a18: r0 = BoxInt64Instr(r4)
    //     0x9c5a18: sbfiz           x0, x4, #1, #0x1f
    //     0x9c5a1c: cmp             x4, x0, asr #1
    //     0x9c5a20: b.eq            #0x9c5a2c
    //     0x9c5a24: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9c5a28: stur            x4, [x0, #7]
    // 0x9c5a2c: cmp             w0, NULL
    // 0x9c5a30: b.ne            #0x9c5a3c
    // 0x9c5a34: r0 = 0
    //     0x9c5a34: movz            x0, #0
    // 0x9c5a38: b               #0x9c5a4c
    // 0x9c5a3c: r1 = LoadInt32Instr(r0)
    //     0x9c5a3c: sbfx            x1, x0, #1, #0x1f
    //     0x9c5a40: tbz             w0, #0, #0x9c5a48
    //     0x9c5a44: ldur            x1, [x0, #7]
    // 0x9c5a48: mov             x0, x1
    // 0x9c5a4c: mov             x1, x2
    // 0x9c5a50: stur            x0, [fp, #-8]
    // 0x9c5a54: r0 = _isLive()
    //     0x9c5a54: bl              #0x9c55d4  ; [package:animelovers/widgets/call/call_engine_view.dart] _CallEngineViewState::_isLive
    // 0x9c5a58: tbnz            w0, #4, #0x9c5a70
    // 0x9c5a5c: ldur            x0, [fp, #-0x18]
    // 0x9c5a60: ldur            x1, [fp, #-8]
    // 0x9c5a64: LoadField: r2 = r0->field_27
    //     0x9c5a64: ldur            x2, [x0, #0x27]
    // 0x9c5a68: cmp             x2, x1
    // 0x9c5a6c: b.ne            #0x9c5a80
    // 0x9c5a70: r0 = Null
    //     0x9c5a70: mov             x0, NULL
    // 0x9c5a74: LeaveFrame
    //     0x9c5a74: mov             SP, fp
    //     0x9c5a78: ldp             fp, lr, [SP], #0x10
    // 0x9c5a7c: ret
    //     0x9c5a7c: ret             
    // 0x9c5a80: StoreField: r0->field_27 = r1
    //     0x9c5a80: stur            x1, [x0, #0x27]
    // 0x9c5a84: ldur            x1, [fp, #-0x10]
    // 0x9c5a88: r2 = _ConstMap len:3
    //     0x9c5a88: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e1a8] Map<String, dynamic>(3)
    //     0x9c5a8c: ldr             x2, [x2, #0x1a8]
    // 0x9c5a90: r0 = onEngineEvent()
    //     0x9c5a90: bl              #0x9c27cc  ; [package:animelovers/services/call/call_service.dart] CallService::onEngineEvent
    // 0x9c5a94: r0 = Null
    //     0x9c5a94: mov             x0, NULL
    // 0x9c5a98: LeaveFrame
    //     0x9c5a98: mov             SP, fp
    //     0x9c5a9c: ldp             fp, lr, [SP], #0x10
    // 0x9c5aa0: ret
    //     0x9c5aa0: ret             
    // 0x9c5aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c5aa4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c5aa8: b               #0x9c5978
  }
  [closure] void _onWanted(dynamic) {
    // ** addr: 0x9c5aac, size: 0x38
    // 0x9c5aac: EnterFrame
    //     0x9c5aac: stp             fp, lr, [SP, #-0x10]!
    //     0x9c5ab0: mov             fp, SP
    // 0x9c5ab4: ldr             x0, [fp, #0x10]
    // 0x9c5ab8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9c5ab8: ldur            w1, [x0, #0x17]
    // 0x9c5abc: DecompressPointer r1
    //     0x9c5abc: add             x1, x1, HEAP, lsl #32
    // 0x9c5ac0: CheckStackOverflow
    //     0x9c5ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c5ac4: cmp             SP, x16
    //     0x9c5ac8: b.ls            #0x9c5adc
    // 0x9c5acc: r0 = _onWanted()
    //     0x9c5acc: bl              #0x9c5ae4  ; [package:animelovers/widgets/call/call_engine_view.dart] _CallEngineViewState::_onWanted
    // 0x9c5ad0: LeaveFrame
    //     0x9c5ad0: mov             SP, fp
    //     0x9c5ad4: ldp             fp, lr, [SP], #0x10
    // 0x9c5ad8: ret
    //     0x9c5ad8: ret             
    // 0x9c5adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c5adc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c5ae0: b               #0x9c5acc
  }
  _ _onWanted(/* No info */) {
    // ** addr: 0x9c5ae4, size: 0xa4
    // 0x9c5ae4: EnterFrame
    //     0x9c5ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x9c5ae8: mov             fp, SP
    // 0x9c5aec: AllocStack(0x8)
    //     0x9c5aec: sub             SP, SP, #8
    // 0x9c5af0: SetupParameters(_CallEngineViewState this /* r1 => r0, fp-0x8 */)
    //     0x9c5af0: mov             x0, x1
    //     0x9c5af4: stur            x1, [fp, #-8]
    // 0x9c5af8: CheckStackOverflow
    //     0x9c5af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c5afc: cmp             SP, x16
    //     0x9c5b00: b.ls            #0x9c5b80
    // 0x9c5b04: LoadField: r1 = r0->field_13
    //     0x9c5b04: ldur            w1, [x0, #0x13]
    // 0x9c5b08: DecompressPointer r1
    //     0x9c5b08: add             x1, x1, HEAP, lsl #32
    // 0x9c5b0c: LoadField: r2 = r1->field_63
    //     0x9c5b0c: ldur            w2, [x1, #0x63]
    // 0x9c5b10: DecompressPointer r2
    //     0x9c5b10: add             x2, x2, HEAP, lsl #32
    // 0x9c5b14: LoadField: r1 = r2->field_27
    //     0x9c5b14: ldur            w1, [x2, #0x27]
    // 0x9c5b18: DecompressPointer r1
    //     0x9c5b18: add             x1, x1, HEAP, lsl #32
    // 0x9c5b1c: tbnz            w1, #4, #0x9c5b50
    // 0x9c5b20: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9c5b20: ldur            w2, [x0, #0x17]
    // 0x9c5b24: DecompressPointer r2
    //     0x9c5b24: add             x2, x2, HEAP, lsl #32
    // 0x9c5b28: cmp             w2, NULL
    // 0x9c5b2c: b.ne            #0x9c5b50
    // 0x9c5b30: mov             x2, x0
    // 0x9c5b34: r1 = Function '_create@1165134009':.
    //     0x9c5b34: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e2a8] AnonymousClosure: (0x9bd058), in [package:animelovers/widgets/call/call_engine_view.dart] _CallEngineViewState::_create (0x9bcdac)
    //     0x9c5b38: ldr             x1, [x1, #0x2a8]
    // 0x9c5b3c: r0 = AllocateClosure()
    //     0x9c5b3c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c5b40: ldur            x1, [fp, #-8]
    // 0x9c5b44: mov             x2, x0
    // 0x9c5b48: r0 = setState()
    //     0x9c5b48: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9c5b4c: b               #0x9c5b70
    // 0x9c5b50: tbz             w1, #4, #0x9c5b70
    // 0x9c5b54: ldur            x1, [fp, #-8]
    // 0x9c5b58: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9c5b58: ldur            w0, [x1, #0x17]
    // 0x9c5b5c: DecompressPointer r0
    //     0x9c5b5c: add             x0, x0, HEAP, lsl #32
    // 0x9c5b60: cmp             w0, NULL
    // 0x9c5b64: b.eq            #0x9c5b70
    // 0x9c5b68: r2 = true
    //     0x9c5b68: add             x2, NULL, #0x20  ; true
    // 0x9c5b6c: r0 = _teardown()
    //     0x9c5b6c: bl              #0x9c5b88  ; [package:animelovers/widgets/call/call_engine_view.dart] _CallEngineViewState::_teardown
    // 0x9c5b70: r0 = Null
    //     0x9c5b70: mov             x0, NULL
    // 0x9c5b74: LeaveFrame
    //     0x9c5b74: mov             SP, fp
    //     0x9c5b78: ldp             fp, lr, [SP], #0x10
    // 0x9c5b7c: ret
    //     0x9c5b7c: ret             
    // 0x9c5b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c5b80: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c5b84: b               #0x9c5b04
  }
  _ _teardown(/* No info */) {
    // ** addr: 0x9c5b88, size: 0x140
    // 0x9c5b88: EnterFrame
    //     0x9c5b88: stp             fp, lr, [SP, #-0x10]!
    //     0x9c5b8c: mov             fp, SP
    // 0x9c5b90: AllocStack(0x40)
    //     0x9c5b90: sub             SP, SP, #0x40
    // 0x9c5b94: SetupParameters(_CallEngineViewState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9c5b94: mov             x0, x1
    //     0x9c5b98: stur            x1, [fp, #-0x10]
    //     0x9c5b9c: stur            x2, [fp, #-0x18]
    // 0x9c5ba0: CheckStackOverflow
    //     0x9c5ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c5ba4: cmp             SP, x16
    //     0x9c5ba8: b.ls            #0x9c5cc0
    // 0x9c5bac: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x9c5bac: ldur            w3, [x0, #0x17]
    // 0x9c5bb0: DecompressPointer r3
    //     0x9c5bb0: add             x3, x3, HEAP, lsl #32
    // 0x9c5bb4: stur            x3, [fp, #-8]
    // 0x9c5bb8: cmp             w3, NULL
    // 0x9c5bbc: b.ne            #0x9c5bd0
    // 0x9c5bc0: r0 = Null
    //     0x9c5bc0: mov             x0, NULL
    // 0x9c5bc4: LeaveFrame
    //     0x9c5bc4: mov             SP, fp
    //     0x9c5bc8: ldp             fp, lr, [SP], #0x10
    // 0x9c5bcc: ret
    //     0x9c5bcc: ret             
    // 0x9c5bd0: LoadField: r1 = r0->field_1f
    //     0x9c5bd0: ldur            x1, [x0, #0x1f]
    // 0x9c5bd4: add             x4, x1, #1
    // 0x9c5bd8: StoreField: r0->field_1f = r4
    //     0x9c5bd8: stur            x4, [x0, #0x1f]
    // 0x9c5bdc: LoadField: r1 = r0->field_13
    //     0x9c5bdc: ldur            w1, [x0, #0x13]
    // 0x9c5be0: DecompressPointer r1
    //     0x9c5be0: add             x1, x1, HEAP, lsl #32
    // 0x9c5be4: r0 = detachEngine()
    //     0x9c5be4: bl              #0x9c5ce0  ; [package:animelovers/services/call/call_service.dart] CallService::detachEngine
    // 0x9c5be8: r0 = LoadStaticField(0x11dc)
    //     0x9c5be8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c5bec: ldr             x0, [x0, #0x23b8]
    // 0x9c5bf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c5bf4: cmp             w0, w16
    // 0x9c5bf8: b.ne            #0x9c5c08
    // 0x9c5bfc: r2 = instance
    //     0x9c5bfc: add             x2, PP, #0x45, lsl #12  ; [pp+0x45158] Field <CallEngineLayout.instance>: static late final (offset: 0x11dc)
    //     0x9c5c00: ldr             x2, [x2, #0x158]
    // 0x9c5c04: r0 = InitLateFinalStaticField()
    //     0x9c5c04: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9c5c08: mov             x1, x0
    // 0x9c5c0c: r0 = _detach()
    //     0x9c5c0c: bl              #0x9c5cc8  ; [package:animelovers/widgets/call/call_engine_view.dart] CallEngineLayout::_detach
    // 0x9c5c10: r1 = "about:blank"
    //     0x9c5c10: add             x1, PP, #0x3b, lsl #12  ; [pp+0x3ba40] "about:blank"
    //     0x9c5c14: ldr             x1, [x1, #0xa40]
    // 0x9c5c18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c5c18: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c5c1c: r0 = parse()
    //     0x9c5c1c: bl              #0x5aa74c  ; [dart:core] Uri::parse
    // 0x9c5c20: ldur            x1, [fp, #-8]
    // 0x9c5c24: mov             x2, x0
    // 0x9c5c28: r0 = loadRequest()
    //     0x9c5c28: bl              #0x9b4adc  ; [package:webview_flutter/src/webview_controller.dart] WebViewController::loadRequest
    // 0x9c5c2c: r1 = Function '<anonymous closure>':.
    //     0x9c5c2c: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e340] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x9c5c30: ldr             x1, [x1, #0x340]
    // 0x9c5c34: r2 = Null
    //     0x9c5c34: mov             x2, NULL
    // 0x9c5c38: stur            x0, [fp, #-8]
    // 0x9c5c3c: r0 = AllocateClosure()
    //     0x9c5c3c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c5c40: r1 = Function '<anonymous closure>':.
    //     0x9c5c40: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e348] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x9c5c44: ldr             x1, [x1, #0x348]
    // 0x9c5c48: r2 = Null
    //     0x9c5c48: mov             x2, NULL
    // 0x9c5c4c: stur            x0, [fp, #-0x20]
    // 0x9c5c50: r0 = AllocateClosure()
    //     0x9c5c50: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c5c54: r16 = <void?>
    //     0x9c5c54: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x9c5c58: ldur            lr, [fp, #-8]
    // 0x9c5c5c: stp             lr, x16, [SP, #0x10]
    // 0x9c5c60: ldur            x16, [fp, #-0x20]
    // 0x9c5c64: stp             x0, x16, [SP]
    // 0x9c5c68: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0x9c5c68: ldr             x4, [PP, #0x15a0]  ; [pp+0x15a0] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0x9c5c6c: r0 = then()
    //     0x9c5c6c: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x9c5c70: ldur            x0, [fp, #-0x10]
    // 0x9c5c74: ArrayStore: r0[0] = rNULL  ; List_4
    //     0x9c5c74: stur            NULL, [x0, #0x17]
    // 0x9c5c78: StoreField: r0->field_1b = rNULL
    //     0x9c5c78: stur            NULL, [x0, #0x1b]
    // 0x9c5c7c: ldur            x1, [fp, #-0x18]
    // 0x9c5c80: tbnz            w1, #4, #0x9c5cb0
    // 0x9c5c84: LoadField: r1 = r0->field_f
    //     0x9c5c84: ldur            w1, [x0, #0xf]
    // 0x9c5c88: DecompressPointer r1
    //     0x9c5c88: add             x1, x1, HEAP, lsl #32
    // 0x9c5c8c: cmp             w1, NULL
    // 0x9c5c90: b.eq            #0x9c5cb0
    // 0x9c5c94: r1 = Function '<anonymous closure>':.
    //     0x9c5c94: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e350] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x9c5c98: ldr             x1, [x1, #0x350]
    // 0x9c5c9c: r2 = Null
    //     0x9c5c9c: mov             x2, NULL
    // 0x9c5ca0: r0 = AllocateClosure()
    //     0x9c5ca0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9c5ca4: ldur            x1, [fp, #-0x10]
    // 0x9c5ca8: mov             x2, x0
    // 0x9c5cac: r0 = setState()
    //     0x9c5cac: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9c5cb0: r0 = Null
    //     0x9c5cb0: mov             x0, NULL
    // 0x9c5cb4: LeaveFrame
    //     0x9c5cb4: mov             SP, fp
    //     0x9c5cb8: ldp             fp, lr, [SP], #0x10
    // 0x9c5cbc: ret
    //     0x9c5cbc: ret             
    // 0x9c5cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c5cc0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c5cc4: b               #0x9c5bac
  }
  _ build(/* No info */) {
    // ** addr: 0xc29e98, size: 0x20
    // 0xc29e98: LoadField: r2 = r1->field_1b
    //     0xc29e98: ldur            w2, [x1, #0x1b]
    // 0xc29e9c: DecompressPointer r2
    //     0xc29e9c: add             x2, x2, HEAP, lsl #32
    // 0xc29ea0: cmp             w2, NULL
    // 0xc29ea4: b.ne            #0xc29eb0
    // 0xc29ea8: r0 = Instance_SizedBox
    //     0xc29ea8: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xc29eac: b               #0xc29eb4
    // 0xc29eb0: mov             x0, x2
    // 0xc29eb4: ret
    //     0xc29eb4: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd3105c, size: 0xa4
    // 0xd3105c: EnterFrame
    //     0xd3105c: stp             fp, lr, [SP, #-0x10]!
    //     0xd31060: mov             fp, SP
    // 0xd31064: AllocStack(0x18)
    //     0xd31064: sub             SP, SP, #0x18
    // 0xd31068: SetupParameters(_CallEngineViewState this /* r1 => r0, fp-0x18 */)
    //     0xd31068: mov             x0, x1
    //     0xd3106c: stur            x1, [fp, #-0x18]
    // 0xd31070: CheckStackOverflow
    //     0xd31070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd31074: cmp             SP, x16
    //     0xd31078: b.ls            #0xd310f8
    // 0xd3107c: LoadField: r3 = r0->field_13
    //     0xd3107c: ldur            w3, [x0, #0x13]
    // 0xd31080: DecompressPointer r3
    //     0xd31080: add             x3, x3, HEAP, lsl #32
    // 0xd31084: stur            x3, [fp, #-0x10]
    // 0xd31088: LoadField: r4 = r3->field_63
    //     0xd31088: ldur            w4, [x3, #0x63]
    // 0xd3108c: DecompressPointer r4
    //     0xd3108c: add             x4, x4, HEAP, lsl #32
    // 0xd31090: mov             x2, x0
    // 0xd31094: stur            x4, [fp, #-8]
    // 0xd31098: r1 = Function '_onWanted@1165134009':.
    //     0xd31098: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e198] AnonymousClosure: (0x9c5aac), in [package:animelovers/widgets/call/call_engine_view.dart] _CallEngineViewState::_onWanted (0x9c5ae4)
    //     0xd3109c: ldr             x1, [x1, #0x198]
    // 0xd310a0: r0 = AllocateClosure()
    //     0xd310a0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd310a4: ldur            x1, [fp, #-8]
    // 0xd310a8: mov             x2, x0
    // 0xd310ac: r0 = removeListener()
    //     0xd310ac: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd310b0: ldur            x0, [fp, #-0x10]
    // 0xd310b4: LoadField: r3 = r0->field_7
    //     0xd310b4: ldur            w3, [x0, #7]
    // 0xd310b8: DecompressPointer r3
    //     0xd310b8: add             x3, x3, HEAP, lsl #32
    // 0xd310bc: ldur            x2, [fp, #-0x18]
    // 0xd310c0: stur            x3, [fp, #-8]
    // 0xd310c4: r1 = Function '_onPhase@1165134009':.
    //     0xd310c4: add             x1, PP, #0x4e, lsl #12  ; [pp+0x4e1a0] AnonymousClosure: (0x9c5920), in [package:animelovers/widgets/call/call_engine_view.dart] _CallEngineViewState::_onPhase (0x9c5958)
    //     0xd310c8: ldr             x1, [x1, #0x1a0]
    // 0xd310cc: r0 = AllocateClosure()
    //     0xd310cc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd310d0: ldur            x1, [fp, #-8]
    // 0xd310d4: mov             x2, x0
    // 0xd310d8: r0 = removeListener()
    //     0xd310d8: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd310dc: ldur            x1, [fp, #-0x18]
    // 0xd310e0: r2 = false
    //     0xd310e0: add             x2, NULL, #0x30  ; false
    // 0xd310e4: r0 = _teardown()
    //     0xd310e4: bl              #0x9c5b88  ; [package:animelovers/widgets/call/call_engine_view.dart] _CallEngineViewState::_teardown
    // 0xd310e8: r0 = Null
    //     0xd310e8: mov             x0, NULL
    // 0xd310ec: LeaveFrame
    //     0xd310ec: mov             SP, fp
    //     0xd310f0: ldp             fp, lr, [SP], #0x10
    // 0xd310f4: ret
    //     0xd310f4: ret             
    // 0xd310f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd310f8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd310fc: b               #0xd3107c
  }
}
