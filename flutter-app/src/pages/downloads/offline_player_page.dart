// lib: , url: package:animelovers/pages/downloads/offline_player_page.dart

// class id: 1048619, size: 0x8
class :: {

  static _ downloadThumb(/* No info */) {
    // ** addr: 0xa86414, size: 0x1c0
    // 0xa86414: EnterFrame
    //     0xa86414: stp             fp, lr, [SP, #-0x10]!
    //     0xa86418: mov             fp, SP
    // 0xa8641c: AllocStack(0x30)
    //     0xa8641c: sub             SP, SP, #0x30
    // 0xa86420: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa86420: stur            x1, [fp, #-8]
    // 0xa86424: CheckStackOverflow
    //     0xa86424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa86428: cmp             SP, x16
    //     0xa8642c: b.ls            #0xa865cc
    // 0xa86430: r1 = 1
    //     0xa86430: movz            x1, #0x1
    // 0xa86434: r0 = AllocateContext()
    //     0xa86434: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa86438: r1 = Function 'placeholder': static.
    //     0xa86438: add             x1, PP, #0x47, lsl #12  ; [pp+0x47328] AnonymousClosure: static (0xa865d4), in [package:animelovers/pages/downloads/offline_player_page.dart] ::downloadThumb (0xa86414)
    //     0xa8643c: ldr             x1, [x1, #0x328]
    // 0xa86440: r2 = Null
    //     0xa86440: mov             x2, NULL
    // 0xa86444: stur            x0, [fp, #-0x10]
    // 0xa86448: r0 = AllocateClosure()
    //     0xa86448: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa8644c: ldur            x2, [fp, #-0x10]
    // 0xa86450: StoreField: r2->field_f = r0
    //     0xa86450: stur            w0, [x2, #0xf]
    // 0xa86454: ldur            x0, [fp, #-8]
    // 0xa86458: LoadField: r1 = r0->field_7b
    //     0xa86458: ldur            w1, [x0, #0x7b]
    // 0xa8645c: DecompressPointer r1
    //     0xa8645c: add             x1, x1, HEAP, lsl #32
    // 0xa86460: stur            x1, [fp, #-0x18]
    // 0xa86464: LoadField: r3 = r1->field_7
    //     0xa86464: ldur            w3, [x1, #7]
    // 0xa86468: cbz             w3, #0xa864f0
    // 0xa8646c: r0 = current()
    //     0xa8646c: bl              #0x5aa338  ; [dart:io] IOOverrides::current
    // 0xa86470: r0 = _File()
    //     0xa86470: bl              #0x5af060  ; Allocate_FileStub -> _File (size=0x10)
    // 0xa86474: ldur            x1, [fp, #-0x18]
    // 0xa86478: stur            x0, [fp, #-0x20]
    // 0xa8647c: StoreField: r0->field_7 = r1
    //     0xa8647c: stur            w1, [x0, #7]
    // 0xa86480: r0 = _toUtf8Array()
    //     0xa86480: bl              #0x5aa1fc  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xa86484: ldur            x2, [fp, #-0x20]
    // 0xa86488: StoreField: r2->field_b = r0
    //     0xa86488: stur            w0, [x2, #0xb]
    //     0xa8648c: ldurb           w16, [x2, #-1]
    //     0xa86490: ldurb           w17, [x0, #-1]
    //     0xa86494: and             x16, x17, x16, lsr #2
    //     0xa86498: tst             x16, HEAP, lsr #32
    //     0xa8649c: b.eq            #0xa864a4
    //     0xa864a0: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xa864a4: r0 = Image()
    //     0xa864a4: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xa864a8: ldur            x2, [fp, #-0x10]
    // 0xa864ac: r1 = Function '<anonymous closure>': static.
    //     0xa864ac: add             x1, PP, #0x47, lsl #12  ; [pp+0x47330] AnonymousClosure: static (0xa865d4), in [package:animelovers/pages/downloads/offline_player_page.dart] ::downloadThumb (0xa86414)
    //     0xa864b0: ldr             x1, [x1, #0x330]
    // 0xa864b4: stur            x0, [fp, #-0x18]
    // 0xa864b8: r0 = AllocateClosure()
    //     0xa864b8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa864bc: r16 = 480
    //     0xa864bc: movz            x16, #0x1e0
    // 0xa864c0: stp             x0, x16, [SP]
    // 0xa864c4: ldur            x1, [fp, #-0x18]
    // 0xa864c8: ldur            x2, [fp, #-0x20]
    // 0xa864cc: r3 = Instance_BoxFit
    //     0xa864cc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xa864d0: ldr             x3, [x3, #0x388]
    // 0xa864d4: r4 = const [0, 0x5, 0x2, 0x3, cacheWidth, 0x3, errorBuilder, 0x4, null]
    //     0xa864d4: add             x4, PP, #0x39, lsl #12  ; [pp+0x39e48] List(9) [0, 0x5, 0x2, 0x3, "cacheWidth", 0x3, "errorBuilder", 0x4, Null]
    //     0xa864d8: ldr             x4, [x4, #0xe48]
    // 0xa864dc: r0 = Image.file()
    //     0xa864dc: bl              #0xa4a99c  ; [package:flutter/src/widgets/image.dart] Image::Image.file
    // 0xa864e0: ldur            x0, [fp, #-0x18]
    // 0xa864e4: LeaveFrame
    //     0xa864e4: mov             SP, fp
    //     0xa864e8: ldp             fp, lr, [SP], #0x10
    // 0xa864ec: ret
    //     0xa864ec: ret             
    // 0xa864f0: LoadField: r1 = r0->field_7f
    //     0xa864f0: ldur            w1, [x0, #0x7f]
    // 0xa864f4: DecompressPointer r1
    //     0xa864f4: add             x1, x1, HEAP, lsl #32
    // 0xa864f8: LoadField: r2 = r1->field_7
    //     0xa864f8: ldur            w2, [x1, #7]
    // 0xa864fc: cbz             w2, #0xa86508
    // 0xa86500: mov             x0, x1
    // 0xa86504: b               #0xa86514
    // 0xa86508: LoadField: r1 = r0->field_1f
    //     0xa86508: ldur            w1, [x0, #0x1f]
    // 0xa8650c: DecompressPointer r1
    //     0xa8650c: add             x1, x1, HEAP, lsl #32
    // 0xa86510: mov             x0, x1
    // 0xa86514: stur            x0, [fp, #-0x18]
    // 0xa86518: LoadField: r1 = r0->field_7
    //     0xa86518: ldur            w1, [x0, #7]
    // 0xa8651c: cbnz            w1, #0xa8655c
    // 0xa86520: r0 = Container()
    //     0xa86520: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xa86524: stur            x0, [fp, #-8]
    // 0xa86528: r16 = Instance_Color
    //     0xa86528: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3d0] Obj!Color@c32311
    //     0xa8652c: ldr             x16, [x16, #0x3d0]
    // 0xa86530: r30 = Instance_Center
    //     0xa86530: add             lr, PP, #0x47, lsl #12  ; [pp+0x47338] Obj!Center@c57d21
    //     0xa86534: ldr             lr, [lr, #0x338]
    // 0xa86538: stp             lr, x16, [SP]
    // 0xa8653c: mov             x1, x0
    // 0xa86540: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xa86540: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f460] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xa86544: ldr             x4, [x4, #0x460]
    // 0xa86548: r0 = Container()
    //     0xa86548: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa8654c: ldur            x0, [fp, #-8]
    // 0xa86550: LeaveFrame
    //     0xa86550: mov             SP, fp
    //     0xa86554: ldp             fp, lr, [SP], #0x10
    // 0xa86558: ret
    //     0xa86558: ret             
    // 0xa8655c: r0 = AppImage()
    //     0xa8655c: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xa86560: mov             x3, x0
    // 0xa86564: ldur            x0, [fp, #-0x18]
    // 0xa86568: stur            x3, [fp, #-8]
    // 0xa8656c: StoreField: r3->field_b = r0
    //     0xa8656c: stur            w0, [x3, #0xb]
    // 0xa86570: r0 = Instance_BoxFit
    //     0xa86570: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xa86574: ldr             x0, [x0, #0x388]
    // 0xa86578: ArrayStore: r3[0] = r0  ; List_4
    //     0xa86578: stur            w0, [x3, #0x17]
    // 0xa8657c: r0 = Instance_Alignment
    //     0xa8657c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xa86580: ldr             x0, [x0, #0x460]
    // 0xa86584: StoreField: r3->field_1b = r0
    //     0xa86584: stur            w0, [x3, #0x1b]
    // 0xa86588: ldur            x2, [fp, #-0x10]
    // 0xa8658c: r1 = Function '<anonymous closure>': static.
    //     0xa8658c: add             x1, PP, #0x47, lsl #12  ; [pp+0x47340] AnonymousClosure: static (0xa865d4), in [package:animelovers/pages/downloads/offline_player_page.dart] ::downloadThumb (0xa86414)
    //     0xa86590: ldr             x1, [x1, #0x340]
    // 0xa86594: r0 = AllocateClosure()
    //     0xa86594: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa86598: mov             x1, x0
    // 0xa8659c: ldur            x0, [fp, #-8]
    // 0xa865a0: StoreField: r0->field_27 = r1
    //     0xa865a0: stur            w1, [x0, #0x27]
    // 0xa865a4: ldur            x2, [fp, #-0x10]
    // 0xa865a8: r1 = Function '<anonymous closure>': static.
    //     0xa865a8: add             x1, PP, #0x47, lsl #12  ; [pp+0x47348] AnonymousClosure: static (0xa865d4), in [package:animelovers/pages/downloads/offline_player_page.dart] ::downloadThumb (0xa86414)
    //     0xa865ac: ldr             x1, [x1, #0x348]
    // 0xa865b0: r0 = AllocateClosure()
    //     0xa865b0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa865b4: mov             x1, x0
    // 0xa865b8: ldur            x0, [fp, #-8]
    // 0xa865bc: StoreField: r0->field_2b = r1
    //     0xa865bc: stur            w1, [x0, #0x2b]
    // 0xa865c0: LeaveFrame
    //     0xa865c0: mov             SP, fp
    //     0xa865c4: ldp             fp, lr, [SP], #0x10
    // 0xa865c8: ret
    //     0xa865c8: ret             
    // 0xa865cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa865cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa865d0: b               #0xa86430
  }
  [closure] static Widget placeholder(dynamic) {
    // ** addr: 0xa865d4, size: 0x5c
    // 0xa865d4: EnterFrame
    //     0xa865d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa865d8: mov             fp, SP
    // 0xa865dc: AllocStack(0x18)
    //     0xa865dc: sub             SP, SP, #0x18
    // 0xa865e0: CheckStackOverflow
    //     0xa865e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa865e4: cmp             SP, x16
    //     0xa865e8: b.ls            #0xa86628
    // 0xa865ec: r0 = Container()
    //     0xa865ec: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xa865f0: stur            x0, [fp, #-8]
    // 0xa865f4: r16 = Instance_Color
    //     0xa865f4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3d0] Obj!Color@c32311
    //     0xa865f8: ldr             x16, [x16, #0x3d0]
    // 0xa865fc: r30 = Instance_Center
    //     0xa865fc: add             lr, PP, #0x47, lsl #12  ; [pp+0x47338] Obj!Center@c57d21
    //     0xa86600: ldr             lr, [lr, #0x338]
    // 0xa86604: stp             lr, x16, [SP]
    // 0xa86608: mov             x1, x0
    // 0xa8660c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xa8660c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f460] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xa86610: ldr             x4, [x4, #0x460]
    // 0xa86614: r0 = Container()
    //     0xa86614: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa86618: ldur            x0, [fp, #-8]
    // 0xa8661c: LeaveFrame
    //     0xa8661c: mov             SP, fp
    //     0xa86620: ldp             fp, lr, [SP], #0x10
    // 0xa86624: ret
    //     0xa86624: ret             
    // 0xa86628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa86628: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8662c: b               #0xa865ec
  }
}

// class id: 4189, size: 0x14, field offset: 0xc
//   const constructor, 
class OfflinePlayerPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd4fed4, size: 0x48
    // 0xd4fed4: EnterFrame
    //     0xd4fed4: stp             fp, lr, [SP, #-0x10]!
    //     0xd4fed8: mov             fp, SP
    // 0xd4fedc: AllocStack(0x8)
    //     0xd4fedc: sub             SP, SP, #8
    // 0xd4fee0: CheckStackOverflow
    //     0xd4fee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4fee4: cmp             SP, x16
    //     0xd4fee8: b.ls            #0xd4ff14
    // 0xd4feec: r1 = <OfflinePlayerPage>
    //     0xd4feec: add             x1, PP, #0x56, lsl #12  ; [pp+0x56688] TypeArguments: <OfflinePlayerPage>
    //     0xd4fef0: ldr             x1, [x1, #0x688]
    // 0xd4fef4: r0 = _OfflinePlayerPageState()
    //     0xd4fef4: bl              #0xd5015c  ; Allocate_OfflinePlayerPageStateStub -> _OfflinePlayerPageState (size=0x98)
    // 0xd4fef8: mov             x1, x0
    // 0xd4fefc: stur            x0, [fp, #-8]
    // 0xd4ff00: r0 = _OfflinePlayerPageState()
    //     0xd4ff00: bl              #0xd4ff1c  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_OfflinePlayerPageState
    // 0xd4ff04: ldur            x0, [fp, #-8]
    // 0xd4ff08: LeaveFrame
    //     0xd4ff08: mov             SP, fp
    //     0xd4ff0c: ldp             fp, lr, [SP], #0x10
    // 0xd4ff10: ret
    //     0xd4ff10: ret             
    // 0xd4ff14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd4ff14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd4ff18: b               #0xd4feec
  }
}

// class id: 5379, size: 0x98, field offset: 0x50
class _OfflinePlayerPageState extends _MixinApplication100&State&TickerProviderStateMixin&PullToMinimizeMixin&PlayerSeekStackMixin {

  late final ValueNotifier<LandscapeOfflineInfo> _infoVN; // offset: 0x58
  late String _key; // offset: 0x5c

  _ initState(/* No info */) {
    // ** addr: 0x8f806c, size: 0x224
    // 0x8f806c: EnterFrame
    //     0x8f806c: stp             fp, lr, [SP, #-0x10]!
    //     0x8f8070: mov             fp, SP
    // 0x8f8074: AllocStack(0x18)
    //     0x8f8074: sub             SP, SP, #0x18
    // 0x8f8078: SetupParameters(_OfflinePlayerPageState this /* r1 => r2, fp-0x8 */)
    //     0x8f8078: mov             x2, x1
    //     0x8f807c: stur            x1, [fp, #-8]
    // 0x8f8080: CheckStackOverflow
    //     0x8f8080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f8084: cmp             SP, x16
    //     0x8f8088: b.ls            #0x8f8284
    // 0x8f808c: r1 = 1
    //     0x8f808c: movz            x1, #0x1
    // 0x8f8090: r0 = AllocateContext()
    //     0x8f8090: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8f8094: ldur            x2, [fp, #-8]
    // 0x8f8098: stur            x0, [fp, #-0x18]
    // 0x8f809c: StoreField: r0->field_f = r2
    //     0x8f809c: stur            w2, [x0, #0xf]
    // 0x8f80a0: LoadField: r1 = r2->field_b
    //     0x8f80a0: ldur            w1, [x2, #0xb]
    // 0x8f80a4: DecompressPointer r1
    //     0x8f80a4: add             x1, x1, HEAP, lsl #32
    // 0x8f80a8: cmp             w1, NULL
    // 0x8f80ac: b.eq            #0x8f828c
    // 0x8f80b0: LoadField: r3 = r1->field_f
    //     0x8f80b0: ldur            w3, [x1, #0xf]
    // 0x8f80b4: DecompressPointer r3
    //     0x8f80b4: add             x3, x3, HEAP, lsl #32
    // 0x8f80b8: cmp             w3, NULL
    // 0x8f80bc: b.eq            #0x8f816c
    // 0x8f80c0: LoadField: r4 = r3->field_7
    //     0x8f80c0: ldur            w4, [x3, #7]
    // 0x8f80c4: DecompressPointer r4
    //     0x8f80c4: add             x4, x4, HEAP, lsl #32
    // 0x8f80c8: mov             x1, x4
    // 0x8f80cc: stur            x4, [fp, #-0x10]
    // 0x8f80d0: r0 = isAlive()
    //     0x8f80d0: bl              #0x8fc308  ; [package:animelovers/services/mini_player.dart] MiniPlayer::isAlive
    // 0x8f80d4: tbnz            w0, #4, #0x8f816c
    // 0x8f80d8: ldur            x2, [fp, #-8]
    // 0x8f80dc: ldur            x0, [fp, #-0x10]
    // 0x8f80e0: mov             x1, x0
    // 0x8f80e4: d0 = 1.000000
    //     0x8f80e4: fmov            d0, #1.00000000
    // 0x8f80e8: r0 = setVolume()
    //     0x8f80e8: bl              #0x732214  ; [package:video_player/video_player.dart] VideoPlayerController::setVolume
    // 0x8f80ec: ldur            x2, [fp, #-8]
    // 0x8f80f0: r1 = Function '_onTick@70090227':.
    //     0x8f80f0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52948] AnonymousClosure: (0x8febec), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_onTick (0x8fec24)
    //     0x8f80f4: ldr             x1, [x1, #0x948]
    // 0x8f80f8: r0 = AllocateClosure()
    //     0x8f80f8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8f80fc: ldur            x1, [fp, #-0x10]
    // 0x8f8100: mov             x2, x0
    // 0x8f8104: r0 = addListener()
    //     0x8f8104: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x8f8108: ldur            x0, [fp, #-0x10]
    // 0x8f810c: ldur            x3, [fp, #-8]
    // 0x8f8110: StoreField: r3->field_4f = r0
    //     0x8f8110: stur            w0, [x3, #0x4f]
    //     0x8f8114: ldurb           w16, [x3, #-1]
    //     0x8f8118: ldurb           w17, [x0, #-1]
    //     0x8f811c: and             x16, x17, x16, lsr #2
    //     0x8f8120: tst             x16, HEAP, lsr #32
    //     0x8f8124: b.eq            #0x8f812c
    //     0x8f8128: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x8f812c: LoadField: r1 = r3->field_53
    //     0x8f812c: ldur            w1, [x3, #0x53]
    // 0x8f8130: DecompressPointer r1
    //     0x8f8130: add             x1, x1, HEAP, lsl #32
    // 0x8f8134: ldur            x2, [fp, #-0x10]
    // 0x8f8138: r0 = value=()
    //     0x8f8138: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8f813c: ldur            x0, [fp, #-8]
    // 0x8f8140: r1 = false
    //     0x8f8140: add             x1, NULL, #0x30  ; false
    // 0x8f8144: StoreField: r0->field_5f = r1
    //     0x8f8144: stur            w1, [x0, #0x5f]
    // 0x8f8148: ldur            x1, [fp, #-0x10]
    // 0x8f814c: LoadField: r2 = r1->field_27
    //     0x8f814c: ldur            w2, [x1, #0x27]
    // 0x8f8150: DecompressPointer r2
    //     0x8f8150: add             x2, x2, HEAP, lsl #32
    // 0x8f8154: LoadField: r1 = r2->field_1b
    //     0x8f8154: ldur            w1, [x2, #0x1b]
    // 0x8f8158: DecompressPointer r1
    //     0x8f8158: add             x1, x1, HEAP, lsl #32
    // 0x8f815c: StoreField: r0->field_77 = r1
    //     0x8f815c: stur            w1, [x0, #0x77]
    // 0x8f8160: mov             x1, x0
    // 0x8f8164: r0 = _scrollToCurrentEpisode()
    //     0x8f8164: bl              #0x8fbf80  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_scrollToCurrentEpisode
    // 0x8f8168: b               #0x8f81e0
    // 0x8f816c: r0 = LoadStaticField(0xdb0)
    //     0x8f816c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8f8170: ldr             x0, [x0, #0x1b60]
    // 0x8f8174: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8f8178: cmp             w0, w16
    // 0x8f817c: b.ne            #0x8f818c
    // 0x8f8180: r2 = instance
    //     0x8f8180: add             x2, PP, #0xd, lsl #12  ; [pp+0xde70] Field <MiniPlayer.instance>: static late final (offset: 0xdb0)
    //     0x8f8184: ldr             x2, [x2, #0xe70]
    // 0x8f8188: r0 = InitLateFinalStaticField()
    //     0x8f8188: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8f818c: LoadField: r1 = r0->field_7
    //     0x8f818c: ldur            w1, [x0, #7]
    // 0x8f8190: DecompressPointer r1
    //     0x8f8190: add             x1, x1, HEAP, lsl #32
    // 0x8f8194: LoadField: r2 = r1->field_27
    //     0x8f8194: ldur            w2, [x1, #0x27]
    // 0x8f8198: DecompressPointer r2
    //     0x8f8198: add             x2, x2, HEAP, lsl #32
    // 0x8f819c: cmp             w2, NULL
    // 0x8f81a0: b.eq            #0x8f81ac
    // 0x8f81a4: mov             x1, x0
    // 0x8f81a8: r0 = close()
    //     0x8f81a8: bl              #0x73128c  ; [package:animelovers/services/mini_player.dart] MiniPlayer::close
    // 0x8f81ac: ldur            x1, [fp, #-8]
    // 0x8f81b0: LoadField: r0 = r1->field_5b
    //     0x8f81b0: ldur            w0, [x1, #0x5b]
    // 0x8f81b4: DecompressPointer r0
    //     0x8f81b4: add             x0, x0, HEAP, lsl #32
    // 0x8f81b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8f81bc: cmp             w0, w16
    // 0x8f81c0: b.ne            #0x8f81d0
    // 0x8f81c4: r2 = _key
    //     0x8f81c4: add             x2, PP, #0x52, lsl #12  ; [pp+0x528c8] Field <_OfflinePlayerPageState@70090227._key@70090227>: late (offset: 0x5c)
    //     0x8f81c8: ldr             x2, [x2, #0x8c8]
    // 0x8f81cc: r0 = InitLateInstanceField()
    //     0x8f81cc: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0x8f81d0: ldur            x1, [fp, #-8]
    // 0x8f81d4: mov             x2, x0
    // 0x8f81d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8f81d8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8f81dc: r0 = _open()
    //     0x8f81dc: bl              #0x8f82b4  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_open
    // 0x8f81e0: ldur            x2, [fp, #-8]
    // 0x8f81e4: r0 = enable()
    //     0x8f81e4: bl              #0x733210  ; [package:wakelock_plus/wakelock_plus.dart] WakelockPlus::enable
    // 0x8f81e8: ldur            x2, [fp, #-0x18]
    // 0x8f81ec: r1 = Function '<anonymous closure>':.
    //     0x8f81ec: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5aaf0] AnonymousClosure: (0x8fc380), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::initState (0x8f806c)
    //     0x8f81f0: ldr             x1, [x1, #0xaf0]
    // 0x8f81f4: r0 = AllocateClosure()
    //     0x8f81f4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8f81f8: mov             x3, x0
    // 0x8f81fc: r1 = Null
    //     0x8f81fc: mov             x1, NULL
    // 0x8f8200: r2 = Instance_Duration
    //     0x8f8200: add             x2, PP, #0x12, lsl #12  ; [pp+0x12278] Obj!Duration@c631b1
    //     0x8f8204: ldr             x2, [x2, #0x278]
    // 0x8f8208: r0 = Timer.periodic()
    //     0x8f8208: bl              #0x684000  ; [dart:async] Timer::Timer.periodic
    // 0x8f820c: ldur            x2, [fp, #-8]
    // 0x8f8210: StoreField: r2->field_8f = r0
    //     0x8f8210: stur            w0, [x2, #0x8f]
    //     0x8f8214: ldurb           w16, [x2, #-1]
    //     0x8f8218: ldurb           w17, [x0, #-1]
    //     0x8f821c: and             x16, x17, x16, lsr #2
    //     0x8f8220: tst             x16, HEAP, lsr #32
    //     0x8f8224: b.eq            #0x8f822c
    //     0x8f8228: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x8f822c: r0 = LoadStaticField(0xec8)
    //     0x8f822c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8f8230: ldr             x0, [x0, #0x1d90]
    // 0x8f8234: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8f8238: cmp             w0, w16
    // 0x8f823c: b.ne            #0x8f824c
    // 0x8f8240: r2 = instance
    //     0x8f8240: add             x2, PP, #0x11, lsl #12  ; [pp+0x11f78] Field <AppMediaPause.instance>: static late final (offset: 0xec8)
    //     0x8f8244: ldr             x2, [x2, #0xf78]
    // 0x8f8248: r0 = InitLateFinalStaticField()
    //     0x8f8248: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8f824c: LoadField: r3 = r0->field_7
    //     0x8f824c: ldur            w3, [x0, #7]
    // 0x8f8250: DecompressPointer r3
    //     0x8f8250: add             x3, x3, HEAP, lsl #32
    // 0x8f8254: ldur            x2, [fp, #-8]
    // 0x8f8258: stur            x3, [fp, #-0x10]
    // 0x8f825c: r1 = Function '_onAppMediaPause@70090227':.
    //     0x8f825c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5aae0] AnonymousClosure: (0x8fc4cc), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_onAppMediaPause (0x8fc504)
    //     0x8f8260: ldr             x1, [x1, #0xae0]
    // 0x8f8264: r0 = AllocateClosure()
    //     0x8f8264: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8f8268: ldur            x1, [fp, #-0x10]
    // 0x8f826c: mov             x2, x0
    // 0x8f8270: r0 = addListener()
    //     0x8f8270: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x8f8274: r0 = Null
    //     0x8f8274: mov             x0, NULL
    // 0x8f8278: LeaveFrame
    //     0x8f8278: mov             SP, fp
    //     0x8f827c: ldp             fp, lr, [SP], #0x10
    // 0x8f8280: ret
    //     0x8f8280: ret             
    // 0x8f8284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f8284: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f8288: b               #0x8f808c
    // 0x8f828c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f828c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _open(/* No info */) async {
    // ** addr: 0x8f82b4, size: 0x694
    // 0x8f82b4: EnterFrame
    //     0x8f82b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8f82b8: mov             fp, SP
    // 0x8f82bc: AllocStack(0x120)
    //     0x8f82bc: sub             SP, SP, #0x120
    // 0x8f82c0: SetupParameters(_OfflinePlayerPageState this /* r1 => r1, fp-0xd0 */, dynamic _ /* r2 => r2, fp-0xd8 */, {dynamic startAt = Null /* r5, fp-0xc8 */, dynamic switchingText = Null /* r0, fp-0xc0 */})
    //     0x8f82c0: stur            NULL, [fp, #-8]
    //     0x8f82c4: stur            x1, [fp, #-0xd0]
    //     0x8f82c8: stur            x2, [fp, #-0xd8]
    //     0x8f82cc: ldur            w0, [x4, #0x13]
    //     0x8f82d0: ldur            w3, [x4, #0x1f]
    //     0x8f82d4: add             x3, x3, HEAP, lsl #32
    //     0x8f82d8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52930] "startAt"
    //     0x8f82dc: ldr             x16, [x16, #0x930]
    //     0x8f82e0: cmp             w3, w16
    //     0x8f82e4: b.ne            #0x8f8308
    //     0x8f82e8: ldur            w3, [x4, #0x23]
    //     0x8f82ec: add             x3, x3, HEAP, lsl #32
    //     0x8f82f0: sub             w5, w0, w3
    //     0x8f82f4: add             x3, fp, w5, sxtw #2
    //     0x8f82f8: ldr             x3, [x3, #8]
    //     0x8f82fc: mov             x5, x3
    //     0x8f8300: movz            x3, #0x1
    //     0x8f8304: b               #0x8f8310
    //     0x8f8308: mov             x5, NULL
    //     0x8f830c: movz            x3, #0
    //     0x8f8310: stur            x5, [fp, #-0xc8]
    //     0x8f8314: lsl             x6, x3, #1
    //     0x8f8318: lsl             w3, w6, #1
    //     0x8f831c: add             w6, w3, #8
    //     0x8f8320: add             x16, x4, w6, sxtw #1
    //     0x8f8324: ldur            w7, [x16, #0xf]
    //     0x8f8328: add             x7, x7, HEAP, lsl #32
    //     0x8f832c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52938] "switchingText"
    //     0x8f8330: ldr             x16, [x16, #0x938]
    //     0x8f8334: cmp             w7, w16
    //     0x8f8338: b.ne            #0x8f835c
    //     0x8f833c: add             w6, w3, #0xa
    //     0x8f8340: add             x16, x4, w6, sxtw #1
    //     0x8f8344: ldur            w3, [x16, #0xf]
    //     0x8f8348: add             x3, x3, HEAP, lsl #32
    //     0x8f834c: sub             w4, w0, w3
    //     0x8f8350: add             x0, fp, w4, sxtw #2
    //     0x8f8354: ldr             x0, [x0, #8]
    //     0x8f8358: b               #0x8f8360
    //     0x8f835c: mov             x0, NULL
    //     0x8f8360: stur            x0, [fp, #-0xc0]
    // 0x8f8364: CheckStackOverflow
    //     0x8f8364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f8368: cmp             SP, x16
    //     0x8f836c: b.ls            #0x8f893c
    // 0x8f8370: r1 = 6
    //     0x8f8370: movz            x1, #0x6
    // 0x8f8374: r0 = AllocateContext()
    //     0x8f8374: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8f8378: mov             x2, x0
    // 0x8f837c: ldur            x1, [fp, #-0xd0]
    // 0x8f8380: stur            x2, [fp, #-0xe0]
    // 0x8f8384: StoreField: r2->field_f = r1
    //     0x8f8384: stur            w1, [x2, #0xf]
    // 0x8f8388: ldur            x0, [fp, #-0xd8]
    // 0x8f838c: StoreField: r2->field_13 = r0
    //     0x8f838c: stur            w0, [x2, #0x13]
    // 0x8f8390: ldur            x0, [fp, #-0xc0]
    // 0x8f8394: ArrayStore: r2[0] = r0  ; List_4
    //     0x8f8394: stur            w0, [x2, #0x17]
    // 0x8f8398: InitAsync() -> Future<void?>
    //     0x8f8398: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x8f839c: bl              #0x5b2790  ; InitAsyncStub
    // 0x8f83a0: ldur            x1, [fp, #-0xd0]
    // 0x8f83a4: LoadField: r0 = r1->field_6f
    //     0x8f83a4: ldur            x0, [x1, #0x6f]
    // 0x8f83a8: add             x2, x0, #1
    // 0x8f83ac: stur            x2, [fp, #-0xe8]
    // 0x8f83b0: StoreField: r1->field_6f = r2
    //     0x8f83b0: stur            x2, [x1, #0x6f]
    // 0x8f83b4: r0 = LoadStaticField(0xe4c)
    //     0x8f83b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8f83b8: ldr             x0, [x0, #0x1c98]
    // 0x8f83bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8f83c0: cmp             w0, w16
    // 0x8f83c4: b.ne            #0x8f83d0
    // 0x8f83c8: r2 = instance
    //     0x8f83c8: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0x8f83cc: r0 = InitLateFinalStaticField()
    //     0x8f83cc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8f83d0: mov             x3, x0
    // 0x8f83d4: ldur            x0, [fp, #-0xe0]
    // 0x8f83d8: stur            x3, [fp, #-0xc0]
    // 0x8f83dc: LoadField: r2 = r0->field_13
    //     0x8f83dc: ldur            w2, [x0, #0x13]
    // 0x8f83e0: DecompressPointer r2
    //     0x8f83e0: add             x2, x2, HEAP, lsl #32
    // 0x8f83e4: mov             x1, x3
    // 0x8f83e8: r0 = byKey()
    //     0x8f83e8: bl              #0x76fc80  ; [package:animelovers/services/download_store.dart] DownloadStore::byKey
    // 0x8f83ec: mov             x3, x0
    // 0x8f83f0: ldur            x2, [fp, #-0xd0]
    // 0x8f83f4: stur            x3, [fp, #-0xf8]
    // 0x8f83f8: LoadField: r4 = r2->field_4f
    //     0x8f83f8: ldur            w4, [x2, #0x4f]
    // 0x8f83fc: DecompressPointer r4
    //     0x8f83fc: add             x4, x4, HEAP, lsl #32
    // 0x8f8400: mov             x0, x4
    // 0x8f8404: ldur            x5, [fp, #-0xe0]
    // 0x8f8408: stur            x4, [fp, #-0xf0]
    // 0x8f840c: StoreField: r5->field_1b = r0
    //     0x8f840c: stur            w0, [x5, #0x1b]
    //     0x8f8410: ldurb           w16, [x5, #-1]
    //     0x8f8414: ldurb           w17, [x0, #-1]
    //     0x8f8418: and             x16, x17, x16, lsr #2
    //     0x8f841c: tst             x16, HEAP, lsr #32
    //     0x8f8420: b.eq            #0x8f8428
    //     0x8f8424: bl              #0xfaaf94  ; WriteBarrierWrappersStub
    // 0x8f8428: LoadField: r0 = r2->field_6b
    //     0x8f8428: ldur            w0, [x2, #0x6b]
    // 0x8f842c: DecompressPointer r0
    //     0x8f842c: add             x0, x0, HEAP, lsl #32
    // 0x8f8430: cmp             w0, NULL
    // 0x8f8434: b.ne            #0x8f845c
    // 0x8f8438: cmp             w4, NULL
    // 0x8f843c: b.ne            #0x8f8448
    // 0x8f8440: r0 = true
    //     0x8f8440: add             x0, NULL, #0x20  ; true
    // 0x8f8444: b               #0x8f845c
    // 0x8f8448: LoadField: r0 = r4->field_27
    //     0x8f8448: ldur            w0, [x4, #0x27]
    // 0x8f844c: DecompressPointer r0
    //     0x8f844c: add             x0, x0, HEAP, lsl #32
    // 0x8f8450: LoadField: r1 = r0->field_1b
    //     0x8f8450: ldur            w1, [x0, #0x1b]
    // 0x8f8454: DecompressPointer r1
    //     0x8f8454: add             x1, x1, HEAP, lsl #32
    // 0x8f8458: mov             x0, x1
    // 0x8f845c: stur            x0, [fp, #-0xd8]
    // 0x8f8460: StoreField: r5->field_1f = r0
    //     0x8f8460: stur            w0, [x5, #0x1f]
    // 0x8f8464: StoreField: r2->field_6b = r0
    //     0x8f8464: stur            w0, [x2, #0x6b]
    // 0x8f8468: cmp             w4, NULL
    // 0x8f846c: b.eq            #0x8f84bc
    // 0x8f8470: mov             x1, x2
    // 0x8f8474: LoadField: r0 = r1->field_5b
    //     0x8f8474: ldur            w0, [x1, #0x5b]
    // 0x8f8478: DecompressPointer r0
    //     0x8f8478: add             x0, x0, HEAP, lsl #32
    // 0x8f847c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8f8480: cmp             w0, w16
    // 0x8f8484: b.ne            #0x8f8494
    // 0x8f8488: r2 = _key
    //     0x8f8488: add             x2, PP, #0x52, lsl #12  ; [pp+0x528c8] Field <_OfflinePlayerPageState@70090227._key@70090227>: late (offset: 0x5c)
    //     0x8f848c: ldr             x2, [x2, #0x8c8]
    // 0x8f8490: r0 = InitLateInstanceField()
    //     0x8f8490: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0x8f8494: ldur            x1, [fp, #-0xc0]
    // 0x8f8498: mov             x2, x0
    // 0x8f849c: r0 = byKey()
    //     0x8f849c: bl              #0x76fc80  ; [package:animelovers/services/download_store.dart] DownloadStore::byKey
    // 0x8f84a0: ldur            x1, [fp, #-0xf0]
    // 0x8f84a4: mov             x2, x0
    // 0x8f84a8: r3 = true
    //     0x8f84a8: add             x3, NULL, #0x20  ; true
    // 0x8f84ac: r0 = _savePosOf()
    //     0x8f84ac: bl              #0x8fb27c  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_savePosOf
    // 0x8f84b0: mov             x1, x0
    // 0x8f84b4: stur            x1, [fp, #-0x100]
    // 0x8f84b8: r0 = Await()
    //     0x8f84b8: bl              #0x5b254c  ; AwaitStub
    // 0x8f84bc: ldur            x1, [fp, #-0xd0]
    // 0x8f84c0: LoadField: r0 = r1->field_f
    //     0x8f84c0: ldur            w0, [x1, #0xf]
    // 0x8f84c4: DecompressPointer r0
    //     0x8f84c4: add             x0, x0, HEAP, lsl #32
    // 0x8f84c8: cmp             w0, NULL
    // 0x8f84cc: b.eq            #0x8f84e0
    // 0x8f84d0: ldur            x2, [fp, #-0xe8]
    // 0x8f84d4: LoadField: r0 = r1->field_6f
    //     0x8f84d4: ldur            x0, [x1, #0x6f]
    // 0x8f84d8: cmp             x2, x0
    // 0x8f84dc: b.eq            #0x8f84e8
    // 0x8f84e0: r0 = Null
    //     0x8f84e0: mov             x0, NULL
    // 0x8f84e4: r0 = ReturnAsyncNotFuture()
    //     0x8f84e4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8f84e8: ldur            x3, [fp, #-0xf8]
    // 0x8f84ec: cmp             w3, NULL
    // 0x8f84f0: b.eq            #0x8f8538
    // 0x8f84f4: LoadField: r0 = r3->field_57
    //     0x8f84f4: ldur            w0, [x3, #0x57]
    // 0x8f84f8: DecompressPointer r0
    //     0x8f84f8: add             x0, x0, HEAP, lsl #32
    // 0x8f84fc: r4 = LoadClassIdInstr(r0)
    //     0x8f84fc: ldur            x4, [x0, #-1]
    //     0x8f8500: ubfx            x4, x4, #0xc, #0x14
    // 0x8f8504: r16 = "done"
    //     0x8f8504: add             x16, PP, #0x11, lsl #12  ; [pp+0x11668] "done"
    //     0x8f8508: ldr             x16, [x16, #0x668]
    // 0x8f850c: stp             x16, x0, [SP]
    // 0x8f8510: mov             x0, x4
    // 0x8f8514: mov             lr, x0
    // 0x8f8518: ldr             lr, [x21, lr, lsl #3]
    // 0x8f851c: blr             lr
    // 0x8f8520: tbnz            w0, #4, #0x8f8538
    // 0x8f8524: ldur            x0, [fp, #-0xf8]
    // 0x8f8528: LoadField: r1 = r0->field_4f
    //     0x8f8528: ldur            w1, [x0, #0x4f]
    // 0x8f852c: DecompressPointer r1
    //     0x8f852c: add             x1, x1, HEAP, lsl #32
    // 0x8f8530: LoadField: r2 = r1->field_7
    //     0x8f8530: ldur            w2, [x1, #7]
    // 0x8f8534: cbnz            w2, #0x8f855c
    // 0x8f8538: ldur            x3, [fp, #-0xe0]
    // 0x8f853c: LoadField: r2 = r3->field_13
    //     0x8f853c: ldur            w2, [x3, #0x13]
    // 0x8f8540: DecompressPointer r2
    //     0x8f8540: add             x2, x2, HEAP, lsl #32
    // 0x8f8544: ldur            x1, [fp, #-0xd0]
    // 0x8f8548: ldur            x3, [fp, #-0xf0]
    // 0x8f854c: ldur            x5, [fp, #-0xd8]
    // 0x8f8550: r0 = _openFailed()
    //     0x8f8550: bl              #0x8faf90  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_openFailed
    // 0x8f8554: r0 = Null
    //     0x8f8554: mov             x0, NULL
    // 0x8f8558: r0 = ReturnAsyncNotFuture()
    //     0x8f8558: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8f855c: ldur            x3, [fp, #-0xe0]
    // 0x8f8560: ldur            x4, [fp, #-0xf0]
    // 0x8f8564: mov             x2, x3
    // 0x8f8568: r1 = Function '<anonymous closure>':.
    //     0x8f8568: add             x1, PP, #0x52, lsl #12  ; [pp+0x52940] AnonymousClosure: (0x8fbef8), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_open (0x8f82b4)
    //     0x8f856c: ldr             x1, [x1, #0x940]
    // 0x8f8570: r0 = AllocateClosure()
    //     0x8f8570: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8f8574: ldur            x1, [fp, #-0xd0]
    // 0x8f8578: mov             x2, x0
    // 0x8f857c: r0 = setState()
    //     0x8f857c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8f8580: ldur            x0, [fp, #-0xf0]
    // 0x8f8584: cmp             w0, NULL
    // 0x8f8588: b.eq            #0x8f8594
    // 0x8f858c: mov             x1, x0
    // 0x8f8590: r0 = pause()
    //     0x8f8590: bl              #0x685bf8  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0x8f8594: ldur            x0, [fp, #-0xe0]
    // 0x8f8598: ldur            x1, [fp, #-0xd0]
    // 0x8f859c: ldur            x2, [fp, #-0xf8]
    // 0x8f85a0: r0 = _controllerFor()
    //     0x8f85a0: bl              #0x8fab94  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_controllerFor
    // 0x8f85a4: mov             x3, x0
    // 0x8f85a8: ldur            x2, [fp, #-0xe0]
    // 0x8f85ac: stur            x3, [fp, #-0x100]
    // 0x8f85b0: StoreField: r2->field_23 = r0
    //     0x8f85b0: stur            w0, [x2, #0x23]
    //     0x8f85b4: ldurb           w16, [x2, #-1]
    //     0x8f85b8: ldurb           w17, [x0, #-1]
    //     0x8f85bc: and             x16, x17, x16, lsr #2
    //     0x8f85c0: tst             x16, HEAP, lsr #32
    //     0x8f85c4: b.eq            #0x8f85cc
    //     0x8f85c8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x8f85cc: ldur            x0, [fp, #-0xc8]
    // 0x8f85d0: mov             x1, x3
    // 0x8f85d4: r0 = initialize()
    //     0x8f85d4: bl              #0x71d6e0  ; [package:video_player/video_player.dart] VideoPlayerController::initialize
    // 0x8f85d8: mov             x1, x0
    // 0x8f85dc: r17 = -264
    //     0x8f85dc: movn            x17, #0x107
    // 0x8f85e0: str             x1, [fp, x17]
    // 0x8f85e4: r0 = Await()
    //     0x8f85e4: bl              #0x5b254c  ; AwaitStub
    // 0x8f85e8: ldur            x2, [fp, #-0x100]
    // 0x8f85ec: LoadField: r0 = r2->field_27
    //     0x8f85ec: ldur            w0, [x2, #0x27]
    // 0x8f85f0: DecompressPointer r0
    //     0x8f85f0: add             x0, x0, HEAP, lsl #32
    // 0x8f85f4: LoadField: r1 = r0->field_7
    //     0x8f85f4: ldur            w1, [x0, #7]
    // 0x8f85f8: DecompressPointer r1
    //     0x8f85f8: add             x1, x1, HEAP, lsl #32
    // 0x8f85fc: LoadField: r0 = r1->field_7
    //     0x8f85fc: ldur            x0, [x1, #7]
    // 0x8f8600: r1 = 1000
    //     0x8f8600: movz            x1, #0x3e8
    // 0x8f8604: sdiv            x3, x0, x1
    // 0x8f8608: ldur            x4, [fp, #-0xc8]
    // 0x8f860c: cmp             w4, NULL
    // 0x8f8610: b.ne            #0x8f861c
    // 0x8f8614: r0 = Null
    //     0x8f8614: mov             x0, NULL
    // 0x8f8618: b               #0x8f8638
    // 0x8f861c: LoadField: r0 = r4->field_7
    //     0x8f861c: ldur            x0, [x4, #7]
    // 0x8f8620: sdiv            x5, x0, x1
    // 0x8f8624: r0 = BoxInt64Instr(r5)
    //     0x8f8624: sbfiz           x0, x5, #1, #0x1f
    //     0x8f8628: cmp             x5, x0, asr #1
    //     0x8f862c: b.eq            #0x8f8638
    //     0x8f8630: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f8634: stur            x5, [x0, #7]
    // 0x8f8638: cmp             w0, NULL
    // 0x8f863c: b.ne            #0x8f8650
    // 0x8f8640: ldur            x0, [fp, #-0xf8]
    // 0x8f8644: LoadField: r1 = r0->field_6b
    //     0x8f8644: ldur            x1, [x0, #0x6b]
    // 0x8f8648: mov             x0, x1
    // 0x8f864c: b               #0x8f8660
    // 0x8f8650: r1 = LoadInt32Instr(r0)
    //     0x8f8650: sbfx            x1, x0, #1, #0x1f
    //     0x8f8654: tbz             w0, #0, #0x8f865c
    //     0x8f8658: ldur            x1, [x0, #7]
    // 0x8f865c: mov             x0, x1
    // 0x8f8660: cmp             x3, #0
    // 0x8f8664: b.le            #0x8f868c
    // 0x8f8668: r17 = -5000
    //     0x8f8668: movn            x17, #0x1387
    // 0x8f866c: add             x1, x3, x17
    // 0x8f8670: cmp             x0, x1
    // 0x8f8674: b.le            #0x8f868c
    // 0x8f8678: cmp             w4, NULL
    // 0x8f867c: b.ne            #0x8f8688
    // 0x8f8680: r0 = 0
    //     0x8f8680: movz            x0, #0
    // 0x8f8684: b               #0x8f868c
    // 0x8f8688: mov             x0, x3
    // 0x8f868c: r17 = -272
    //     0x8f868c: movn            x17, #0x10f
    // 0x8f8690: str             x0, [fp, x17]
    // 0x8f8694: cmp             x0, #0
    // 0x8f8698: b.le            #0x8f86d0
    // 0x8f869c: r0 = Duration()
    //     0x8f869c: bl              #0x597ce4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x8f86a0: mov             x1, x0
    // 0x8f86a4: r17 = -272
    //     0x8f86a4: movn            x17, #0x10f
    // 0x8f86a8: ldr             x0, [fp, x17]
    // 0x8f86ac: r16 = 1000
    //     0x8f86ac: movz            x16, #0x3e8
    // 0x8f86b0: mul             x2, x0, x16
    // 0x8f86b4: StoreField: r1->field_7 = r2
    //     0x8f86b4: stur            x2, [x1, #7]
    // 0x8f86b8: mov             x2, x1
    // 0x8f86bc: ldur            x1, [fp, #-0x100]
    // 0x8f86c0: r0 = seekTo()
    //     0x8f86c0: bl              #0x71d2ec  ; [package:video_player/video_player.dart] VideoPlayerController::seekTo
    // 0x8f86c4: mov             x1, x0
    // 0x8f86c8: stur            x1, [fp, #-0xc8]
    // 0x8f86cc: r0 = Await()
    //     0x8f86cc: bl              #0x5b254c  ; AwaitStub
    // 0x8f86d0: ldur            x0, [fp, #-0xd0]
    // 0x8f86d4: LoadField: r1 = r0->field_f
    //     0x8f86d4: ldur            w1, [x0, #0xf]
    // 0x8f86d8: DecompressPointer r1
    //     0x8f86d8: add             x1, x1, HEAP, lsl #32
    // 0x8f86dc: cmp             w1, NULL
    // 0x8f86e0: b.eq            #0x8f86f4
    // 0x8f86e4: ldur            x2, [fp, #-0xe8]
    // 0x8f86e8: LoadField: r1 = r0->field_6f
    //     0x8f86e8: ldur            x1, [x0, #0x6f]
    // 0x8f86ec: cmp             x2, x1
    // 0x8f86f0: b.eq            #0x8f8710
    // 0x8f86f4: ldur            x1, [fp, #-0x100]
    // 0x8f86f8: r0 = dispose()
    //     0x8f86f8: bl              #0xdfcb8c  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x8f86fc: mov             x1, x0
    // 0x8f8700: stur            x1, [fp, #-0xc8]
    // 0x8f8704: r0 = Await()
    //     0x8f8704: bl              #0x5b254c  ; AwaitStub
    // 0x8f8708: r0 = Null
    //     0x8f8708: mov             x0, NULL
    // 0x8f870c: r0 = ReturnAsyncNotFuture()
    //     0x8f870c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8f8710: ldur            x3, [fp, #-0xf0]
    // 0x8f8714: cmp             w3, NULL
    // 0x8f8718: b.eq            #0x8f873c
    // 0x8f871c: mov             x2, x0
    // 0x8f8720: r1 = Function '_onTick@70090227':.
    //     0x8f8720: add             x1, PP, #0x52, lsl #12  ; [pp+0x52948] AnonymousClosure: (0x8febec), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_onTick (0x8fec24)
    //     0x8f8724: ldr             x1, [x1, #0x948]
    // 0x8f8728: r0 = AllocateClosure()
    //     0x8f8728: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8f872c: ldur            x1, [fp, #-0xf0]
    // 0x8f8730: mov             x2, x0
    // 0x8f8734: r0 = removeListener()
    //     0x8f8734: bl              #0x8c0b30  ; [package:video_player/video_player.dart] VideoPlayerController::removeListener
    // 0x8f8738: ldur            x0, [fp, #-0xd0]
    // 0x8f873c: ldur            x5, [fp, #-0xd8]
    // 0x8f8740: mov             x2, x0
    // 0x8f8744: r1 = Function '_onTick@70090227':.
    //     0x8f8744: add             x1, PP, #0x52, lsl #12  ; [pp+0x52948] AnonymousClosure: (0x8febec), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_onTick (0x8fec24)
    //     0x8f8748: ldr             x1, [x1, #0x948]
    // 0x8f874c: r0 = AllocateClosure()
    //     0x8f874c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8f8750: ldur            x1, [fp, #-0x100]
    // 0x8f8754: mov             x2, x0
    // 0x8f8758: r0 = addListener()
    //     0x8f8758: bl              #0x8c2278  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x8f875c: ldur            x2, [fp, #-0xe0]
    // 0x8f8760: r1 = Function '<anonymous closure>':.
    //     0x8f8760: add             x1, PP, #0x52, lsl #12  ; [pp+0x52950] AnonymousClosure: (0x8fbe64), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_open (0x8f82b4)
    //     0x8f8764: ldr             x1, [x1, #0x950]
    // 0x8f8768: r0 = AllocateClosure()
    //     0x8f8768: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8f876c: ldur            x1, [fp, #-0xd0]
    // 0x8f8770: mov             x2, x0
    // 0x8f8774: r0 = setState()
    //     0x8f8774: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8f8778: ldur            x0, [fp, #-0xd0]
    // 0x8f877c: StoreField: r0->field_6b = rNULL
    //     0x8f877c: stur            NULL, [x0, #0x6b]
    // 0x8f8780: LoadField: r1 = r0->field_53
    //     0x8f8780: ldur            w1, [x0, #0x53]
    // 0x8f8784: DecompressPointer r1
    //     0x8f8784: add             x1, x1, HEAP, lsl #32
    // 0x8f8788: ldur            x2, [fp, #-0x100]
    // 0x8f878c: r0 = value=()
    //     0x8f878c: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8f8790: ldur            x1, [fp, #-0xd0]
    // 0x8f8794: r0 = _publishInfo()
    //     0x8f8794: bl              #0x8f8a78  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_publishInfo
    // 0x8f8798: ldur            x5, [fp, #-0xd8]
    // 0x8f879c: tbnz            w5, #4, #0x8f87a8
    // 0x8f87a0: ldur            x1, [fp, #-0x100]
    // 0x8f87a4: r0 = play()
    //     0x8f87a4: bl              #0x738630  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0x8f87a8: ldur            x3, [fp, #-0xf0]
    // 0x8f87ac: cmp             w3, NULL
    // 0x8f87b0: b.eq            #0x8f88a0
    // 0x8f87b4: r0 = LoadStaticField(0x508)
    //     0x8f87b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8f87b8: ldr             x0, [x0, #0xa10]
    // 0x8f87bc: cmp             w0, NULL
    // 0x8f87c0: b.eq            #0x8f8944
    // 0x8f87c4: LoadField: r3 = r0->field_53
    //     0x8f87c4: ldur            w3, [x0, #0x53]
    // 0x8f87c8: DecompressPointer r3
    //     0x8f87c8: add             x3, x3, HEAP, lsl #32
    // 0x8f87cc: stur            x3, [fp, #-0xf8]
    // 0x8f87d0: LoadField: r0 = r3->field_7
    //     0x8f87d0: ldur            w0, [x3, #7]
    // 0x8f87d4: DecompressPointer r0
    //     0x8f87d4: add             x0, x0, HEAP, lsl #32
    // 0x8f87d8: ldur            x2, [fp, #-0xe0]
    // 0x8f87dc: stur            x0, [fp, #-0xc8]
    // 0x8f87e0: r1 = Function '<anonymous closure>':.
    //     0x8f87e0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52958] AnonymousClosure: (0x8fbe20), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_open (0x8f82b4)
    //     0x8f87e4: ldr             x1, [x1, #0x958]
    // 0x8f87e8: r0 = AllocateClosure()
    //     0x8f87e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8f87ec: ldur            x2, [fp, #-0xc8]
    // 0x8f87f0: mov             x3, x0
    // 0x8f87f4: r1 = Null
    //     0x8f87f4: mov             x1, NULL
    // 0x8f87f8: stur            x3, [fp, #-0xc8]
    // 0x8f87fc: cmp             w2, NULL
    // 0x8f8800: b.eq            #0x8f8820
    // 0x8f8804: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x8f8804: ldur            w4, [x2, #0x17]
    // 0x8f8808: DecompressPointer r4
    //     0x8f8808: add             x4, x4, HEAP, lsl #32
    // 0x8f880c: r8 = X0
    //     0x8f880c: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x8f8810: LoadField: r9 = r4->field_7
    //     0x8f8810: ldur            x9, [x4, #7]
    // 0x8f8814: r3 = Null
    //     0x8f8814: add             x3, PP, #0x52, lsl #12  ; [pp+0x52960] Null
    //     0x8f8818: ldr             x3, [x3, #0x960]
    // 0x8f881c: blr             x9
    // 0x8f8820: ldur            x0, [fp, #-0xf8]
    // 0x8f8824: LoadField: r1 = r0->field_b
    //     0x8f8824: ldur            w1, [x0, #0xb]
    // 0x8f8828: LoadField: r2 = r0->field_f
    //     0x8f8828: ldur            w2, [x0, #0xf]
    // 0x8f882c: DecompressPointer r2
    //     0x8f882c: add             x2, x2, HEAP, lsl #32
    // 0x8f8830: LoadField: r3 = r2->field_b
    //     0x8f8830: ldur            w3, [x2, #0xb]
    // 0x8f8834: r2 = LoadInt32Instr(r1)
    //     0x8f8834: sbfx            x2, x1, #1, #0x1f
    // 0x8f8838: r17 = -272
    //     0x8f8838: movn            x17, #0x10f
    // 0x8f883c: str             x2, [fp, x17]
    // 0x8f8840: r1 = LoadInt32Instr(r3)
    //     0x8f8840: sbfx            x1, x3, #1, #0x1f
    // 0x8f8844: cmp             x2, x1
    // 0x8f8848: b.ne            #0x8f8854
    // 0x8f884c: mov             x1, x0
    // 0x8f8850: r0 = _growToNextCapacity()
    //     0x8f8850: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8f8854: ldur            x0, [fp, #-0xf8]
    // 0x8f8858: r17 = -272
    //     0x8f8858: movn            x17, #0x10f
    // 0x8f885c: ldr             x2, [fp, x17]
    // 0x8f8860: add             x1, x2, #1
    // 0x8f8864: lsl             x3, x1, #1
    // 0x8f8868: StoreField: r0->field_b = r3
    //     0x8f8868: stur            w3, [x0, #0xb]
    // 0x8f886c: LoadField: r1 = r0->field_f
    //     0x8f886c: ldur            w1, [x0, #0xf]
    // 0x8f8870: DecompressPointer r1
    //     0x8f8870: add             x1, x1, HEAP, lsl #32
    // 0x8f8874: ldur            x0, [fp, #-0xc8]
    // 0x8f8878: ArrayStore: r1[r2] = r0  ; List_4
    //     0x8f8878: add             x25, x1, x2, lsl #2
    //     0x8f887c: add             x25, x25, #0xf
    //     0x8f8880: str             w0, [x25]
    //     0x8f8884: tbz             w0, #0, #0x8f88a0
    //     0x8f8888: ldurb           w16, [x1, #-1]
    //     0x8f888c: ldurb           w17, [x0, #-1]
    //     0x8f8890: and             x16, x17, x16, lsr #2
    //     0x8f8894: tst             x16, HEAP, lsr #32
    //     0x8f8898: b.eq            #0x8f88a0
    //     0x8f889c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x8f88a0: ldur            x1, [fp, #-0xd0]
    // 0x8f88a4: r0 = _scrollToCurrentEpisode()
    //     0x8f88a4: bl              #0x8fbf80  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_scrollToCurrentEpisode
    // 0x8f88a8: r0 = Null
    //     0x8f88a8: mov             x0, NULL
    // 0x8f88ac: r0 = ReturnAsyncNotFuture()
    //     0x8f88ac: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8f88b0: sub             SP, fp, #0x120
    // 0x8f88b4: ldur            x4, [fp, #-0xd0]
    // 0x8f88b8: ldur            x2, [fp, #-0xe8]
    // 0x8f88bc: ldur            x3, [fp, #-0xf0]
    // 0x8f88c0: ldur            x5, [fp, #-0xd8]
    // 0x8f88c4: ldur            x1, [fp, #-0x100]
    // 0x8f88c8: r0 = dispose()
    //     0x8f88c8: bl              #0xdfcb8c  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x8f88cc: mov             x1, x0
    // 0x8f88d0: stur            x1, [fp, #-0xc8]
    // 0x8f88d4: r0 = Await()
    //     0x8f88d4: bl              #0x5b254c  ; AwaitStub
    // 0x8f88d8: ldur            x0, [fp, #-0xd0]
    // 0x8f88dc: LoadField: r1 = r0->field_f
    //     0x8f88dc: ldur            w1, [x0, #0xf]
    // 0x8f88e0: DecompressPointer r1
    //     0x8f88e0: add             x1, x1, HEAP, lsl #32
    // 0x8f88e4: cmp             w1, NULL
    // 0x8f88e8: b.eq            #0x8f88fc
    // 0x8f88ec: ldur            x1, [fp, #-0xe8]
    // 0x8f88f0: LoadField: r2 = r0->field_6f
    //     0x8f88f0: ldur            x2, [x0, #0x6f]
    // 0x8f88f4: cmp             x1, x2
    // 0x8f88f8: b.eq            #0x8f8904
    // 0x8f88fc: r0 = Null
    //     0x8f88fc: mov             x0, NULL
    // 0x8f8900: r0 = ReturnAsyncNotFuture()
    //     0x8f8900: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8f8904: ldur            x3, [fp, #-0xe0]
    // 0x8f8908: LoadField: r2 = r3->field_13
    //     0x8f8908: ldur            w2, [x3, #0x13]
    // 0x8f890c: DecompressPointer r2
    //     0x8f890c: add             x2, x2, HEAP, lsl #32
    // 0x8f8910: ldur            x1, [fp, #-0xc0]
    // 0x8f8914: r0 = markMissing()
    //     0x8f8914: bl              #0x8f89c8  ; [package:animelovers/services/download_store.dart] DownloadStore::markMissing
    // 0x8f8918: ldur            x0, [fp, #-0xe0]
    // 0x8f891c: LoadField: r2 = r0->field_13
    //     0x8f891c: ldur            w2, [x0, #0x13]
    // 0x8f8920: DecompressPointer r2
    //     0x8f8920: add             x2, x2, HEAP, lsl #32
    // 0x8f8924: ldur            x1, [fp, #-0xd0]
    // 0x8f8928: ldur            x3, [fp, #-0xf0]
    // 0x8f892c: ldur            x5, [fp, #-0xd8]
    // 0x8f8930: r0 = _openFailed()
    //     0x8f8930: bl              #0x8faf90  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_openFailed
    // 0x8f8934: r0 = Null
    //     0x8f8934: mov             x0, NULL
    // 0x8f8938: r0 = ReturnAsyncNotFuture()
    //     0x8f8938: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8f893c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f893c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f8940: b               #0x8f8370
    // 0x8f8944: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8f8944: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _entry(/* No info */) {
    // ** addr: 0x8f8948, size: 0x80
    // 0x8f8948: EnterFrame
    //     0x8f8948: stp             fp, lr, [SP, #-0x10]!
    //     0x8f894c: mov             fp, SP
    // 0x8f8950: AllocStack(0x8)
    //     0x8f8950: sub             SP, SP, #8
    // 0x8f8954: SetupParameters(_OfflinePlayerPageState this /* r1 => r1, fp-0x8 */)
    //     0x8f8954: stur            x1, [fp, #-8]
    // 0x8f8958: CheckStackOverflow
    //     0x8f8958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f895c: cmp             SP, x16
    //     0x8f8960: b.ls            #0x8f89c0
    // 0x8f8964: r0 = LoadStaticField(0xe4c)
    //     0x8f8964: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8f8968: ldr             x0, [x0, #0x1c98]
    // 0x8f896c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8f8970: cmp             w0, w16
    // 0x8f8974: b.ne            #0x8f8980
    // 0x8f8978: r2 = instance
    //     0x8f8978: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0x8f897c: r0 = InitLateFinalStaticField()
    //     0x8f897c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8f8980: ldur            x1, [fp, #-8]
    // 0x8f8984: stur            x0, [fp, #-8]
    // 0x8f8988: LoadField: r0 = r1->field_5b
    //     0x8f8988: ldur            w0, [x1, #0x5b]
    // 0x8f898c: DecompressPointer r0
    //     0x8f898c: add             x0, x0, HEAP, lsl #32
    // 0x8f8990: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8f8994: cmp             w0, w16
    // 0x8f8998: b.ne            #0x8f89a8
    // 0x8f899c: r2 = _key
    //     0x8f899c: add             x2, PP, #0x52, lsl #12  ; [pp+0x528c8] Field <_OfflinePlayerPageState@70090227._key@70090227>: late (offset: 0x5c)
    //     0x8f89a0: ldr             x2, [x2, #0x8c8]
    // 0x8f89a4: r0 = InitLateInstanceField()
    //     0x8f89a4: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0x8f89a8: ldur            x1, [fp, #-8]
    // 0x8f89ac: mov             x2, x0
    // 0x8f89b0: r0 = byKey()
    //     0x8f89b0: bl              #0x76fc80  ; [package:animelovers/services/download_store.dart] DownloadStore::byKey
    // 0x8f89b4: LeaveFrame
    //     0x8f89b4: mov             SP, fp
    //     0x8f89b8: ldp             fp, lr, [SP], #0x10
    // 0x8f89bc: ret
    //     0x8f89bc: ret             
    // 0x8f89c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f89c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f89c4: b               #0x8f8964
  }
  _ _publishInfo(/* No info */) {
    // ** addr: 0x8f8a78, size: 0x78
    // 0x8f8a78: EnterFrame
    //     0x8f8a78: stp             fp, lr, [SP, #-0x10]!
    //     0x8f8a7c: mov             fp, SP
    // 0x8f8a80: AllocStack(0x8)
    //     0x8f8a80: sub             SP, SP, #8
    // 0x8f8a84: SetupParameters(_OfflinePlayerPageState this /* r1 => r0, fp-0x8 */)
    //     0x8f8a84: mov             x0, x1
    //     0x8f8a88: stur            x1, [fp, #-8]
    // 0x8f8a8c: CheckStackOverflow
    //     0x8f8a8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f8a90: cmp             SP, x16
    //     0x8f8a94: b.ls            #0x8f8ae8
    // 0x8f8a98: mov             x1, x0
    // 0x8f8a9c: LoadField: r0 = r1->field_57
    //     0x8f8a9c: ldur            w0, [x1, #0x57]
    // 0x8f8aa0: DecompressPointer r0
    //     0x8f8aa0: add             x0, x0, HEAP, lsl #32
    // 0x8f8aa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8f8aa8: cmp             w0, w16
    // 0x8f8aac: b.ne            #0x8f8abc
    // 0x8f8ab0: r2 = _infoVN
    //     0x8f8ab0: add             x2, PP, #0x52, lsl #12  ; [pp+0x528b0] Field <_OfflinePlayerPageState@70090227._infoVN@70090227>: late final (offset: 0x58)
    //     0x8f8ab4: ldr             x2, [x2, #0x8b0]
    // 0x8f8ab8: r0 = InitLateFinalInstanceField()
    //     0x8f8ab8: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x8f8abc: ldur            x1, [fp, #-8]
    // 0x8f8ac0: stur            x0, [fp, #-8]
    // 0x8f8ac4: r0 = _buildInfo()
    //     0x8f8ac4: bl              #0x8f8af0  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_buildInfo
    // 0x8f8ac8: ldur            x1, [fp, #-8]
    // 0x8f8acc: mov             x2, x0
    // 0x8f8ad0: stur            x0, [fp, #-8]
    // 0x8f8ad4: r0 = value=()
    //     0x8f8ad4: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x8f8ad8: ldur            x0, [fp, #-8]
    // 0x8f8adc: LeaveFrame
    //     0x8f8adc: mov             SP, fp
    //     0x8f8ae0: ldp             fp, lr, [SP], #0x10
    // 0x8f8ae4: ret
    //     0x8f8ae4: ret             
    // 0x8f8ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f8ae8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f8aec: b               #0x8f8a98
  }
  _ _buildInfo(/* No info */) {
    // ** addr: 0x8f8af0, size: 0x26c
    // 0x8f8af0: EnterFrame
    //     0x8f8af0: stp             fp, lr, [SP, #-0x10]!
    //     0x8f8af4: mov             fp, SP
    // 0x8f8af8: AllocStack(0x50)
    //     0x8f8af8: sub             SP, SP, #0x50
    // 0x8f8afc: SetupParameters(_OfflinePlayerPageState this /* r1 => r0, fp-0x8 */)
    //     0x8f8afc: mov             x0, x1
    //     0x8f8b00: stur            x1, [fp, #-8]
    // 0x8f8b04: CheckStackOverflow
    //     0x8f8b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f8b08: cmp             SP, x16
    //     0x8f8b0c: b.ls            #0x8f8d4c
    // 0x8f8b10: mov             x1, x0
    // 0x8f8b14: r0 = _entry()
    //     0x8f8b14: bl              #0x8f8948  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_entry
    // 0x8f8b18: ldur            x1, [fp, #-8]
    // 0x8f8b1c: stur            x0, [fp, #-0x10]
    // 0x8f8b20: r0 = _resoEntries()
    //     0x8f8b20: bl              #0x8fa948  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_resoEntries
    // 0x8f8b24: ldur            x1, [fp, #-8]
    // 0x8f8b28: stur            x0, [fp, #-0x18]
    // 0x8f8b2c: r0 = _episodeMaps()
    //     0x8f8b2c: bl              #0x8f90ac  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_episodeMaps
    // 0x8f8b30: mov             x3, x0
    // 0x8f8b34: ldur            x0, [fp, #-0x10]
    // 0x8f8b38: stur            x3, [fp, #-0x30]
    // 0x8f8b3c: cmp             w0, NULL
    // 0x8f8b40: b.ne            #0x8f8b4c
    // 0x8f8b44: r1 = Null
    //     0x8f8b44: mov             x1, NULL
    // 0x8f8b48: b               #0x8f8b54
    // 0x8f8b4c: LoadField: r1 = r0->field_2b
    //     0x8f8b4c: ldur            w1, [x0, #0x2b]
    // 0x8f8b50: DecompressPointer r1
    //     0x8f8b50: add             x1, x1, HEAP, lsl #32
    // 0x8f8b54: cmp             w1, NULL
    // 0x8f8b58: b.ne            #0x8f8b64
    // 0x8f8b5c: r4 = ""
    //     0x8f8b5c: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0x8f8b60: b               #0x8f8b68
    // 0x8f8b64: mov             x4, x1
    // 0x8f8b68: stur            x4, [fp, #-0x28]
    // 0x8f8b6c: cmp             w0, NULL
    // 0x8f8b70: b.ne            #0x8f8b7c
    // 0x8f8b74: r1 = Null
    //     0x8f8b74: mov             x1, NULL
    // 0x8f8b78: b               #0x8f8b84
    // 0x8f8b7c: LoadField: r1 = r0->field_1b
    //     0x8f8b7c: ldur            w1, [x0, #0x1b]
    // 0x8f8b80: DecompressPointer r1
    //     0x8f8b80: add             x1, x1, HEAP, lsl #32
    // 0x8f8b84: cmp             w1, NULL
    // 0x8f8b88: b.ne            #0x8f8b94
    // 0x8f8b8c: r6 = ""
    //     0x8f8b8c: ldr             x6, [PP, #0x958]  ; [pp+0x958] ""
    // 0x8f8b90: b               #0x8f8b98
    // 0x8f8b94: mov             x6, x1
    // 0x8f8b98: ldur            x5, [fp, #-0x18]
    // 0x8f8b9c: stur            x6, [fp, #-0x20]
    // 0x8f8ba0: r1 = <String>
    //     0x8f8ba0: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x8f8ba4: r2 = 0
    //     0x8f8ba4: movz            x2, #0
    // 0x8f8ba8: r0 = _GrowableList()
    //     0x8f8ba8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x8f8bac: mov             x3, x0
    // 0x8f8bb0: ldur            x2, [fp, #-0x18]
    // 0x8f8bb4: stur            x3, [fp, #-0x38]
    // 0x8f8bb8: r0 = LoadClassIdInstr(r2)
    //     0x8f8bb8: ldur            x0, [x2, #-1]
    //     0x8f8bbc: ubfx            x0, x0, #0xc, #0x14
    // 0x8f8bc0: mov             x1, x2
    // 0x8f8bc4: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x8f8bc4: movz            x17, #0xefd0
    //     0x8f8bc8: add             lr, x0, x17
    //     0x8f8bcc: ldr             lr, [x21, lr, lsl #3]
    //     0x8f8bd0: blr             lr
    // 0x8f8bd4: mov             x2, x0
    // 0x8f8bd8: stur            x2, [fp, #-0x40]
    // 0x8f8bdc: ldur            x3, [fp, #-0x38]
    // 0x8f8be0: CheckStackOverflow
    //     0x8f8be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f8be4: cmp             SP, x16
    //     0x8f8be8: b.ls            #0x8f8d54
    // 0x8f8bec: r0 = LoadClassIdInstr(r2)
    //     0x8f8bec: ldur            x0, [x2, #-1]
    //     0x8f8bf0: ubfx            x0, x0, #0xc, #0x14
    // 0x8f8bf4: mov             x1, x2
    // 0x8f8bf8: r0 = GDT[cid_x0 + 0x5af]()
    //     0x8f8bf8: add             lr, x0, #0x5af
    //     0x8f8bfc: ldr             lr, [x21, lr, lsl #3]
    //     0x8f8c00: blr             lr
    // 0x8f8c04: tbnz            w0, #4, #0x8f8cb4
    // 0x8f8c08: ldur            x3, [fp, #-0x38]
    // 0x8f8c0c: ldur            x2, [fp, #-0x40]
    // 0x8f8c10: r0 = LoadClassIdInstr(r2)
    //     0x8f8c10: ldur            x0, [x2, #-1]
    //     0x8f8c14: ubfx            x0, x0, #0xc, #0x14
    // 0x8f8c18: mov             x1, x2
    // 0x8f8c1c: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x8f8c1c: add             lr, x0, #0x5f1
    //     0x8f8c20: ldr             lr, [x21, lr, lsl #3]
    //     0x8f8c24: blr             lr
    // 0x8f8c28: LoadField: r2 = r0->field_33
    //     0x8f8c28: ldur            w2, [x0, #0x33]
    // 0x8f8c2c: DecompressPointer r2
    //     0x8f8c2c: add             x2, x2, HEAP, lsl #32
    // 0x8f8c30: ldur            x0, [fp, #-0x38]
    // 0x8f8c34: stur            x2, [fp, #-0x50]
    // 0x8f8c38: LoadField: r1 = r0->field_b
    //     0x8f8c38: ldur            w1, [x0, #0xb]
    // 0x8f8c3c: LoadField: r3 = r0->field_f
    //     0x8f8c3c: ldur            w3, [x0, #0xf]
    // 0x8f8c40: DecompressPointer r3
    //     0x8f8c40: add             x3, x3, HEAP, lsl #32
    // 0x8f8c44: LoadField: r4 = r3->field_b
    //     0x8f8c44: ldur            w4, [x3, #0xb]
    // 0x8f8c48: r3 = LoadInt32Instr(r1)
    //     0x8f8c48: sbfx            x3, x1, #1, #0x1f
    // 0x8f8c4c: stur            x3, [fp, #-0x48]
    // 0x8f8c50: r1 = LoadInt32Instr(r4)
    //     0x8f8c50: sbfx            x1, x4, #1, #0x1f
    // 0x8f8c54: cmp             x3, x1
    // 0x8f8c58: b.ne            #0x8f8c64
    // 0x8f8c5c: mov             x1, x0
    // 0x8f8c60: r0 = _growToNextCapacity()
    //     0x8f8c60: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8f8c64: ldur            x3, [fp, #-0x38]
    // 0x8f8c68: ldur            x2, [fp, #-0x48]
    // 0x8f8c6c: add             x0, x2, #1
    // 0x8f8c70: lsl             x1, x0, #1
    // 0x8f8c74: StoreField: r3->field_b = r1
    //     0x8f8c74: stur            w1, [x3, #0xb]
    // 0x8f8c78: LoadField: r1 = r3->field_f
    //     0x8f8c78: ldur            w1, [x3, #0xf]
    // 0x8f8c7c: DecompressPointer r1
    //     0x8f8c7c: add             x1, x1, HEAP, lsl #32
    // 0x8f8c80: ldur            x0, [fp, #-0x50]
    // 0x8f8c84: ArrayStore: r1[r2] = r0  ; List_4
    //     0x8f8c84: add             x25, x1, x2, lsl #2
    //     0x8f8c88: add             x25, x25, #0xf
    //     0x8f8c8c: str             w0, [x25]
    //     0x8f8c90: tbz             w0, #0, #0x8f8cac
    //     0x8f8c94: ldurb           w16, [x1, #-1]
    //     0x8f8c98: ldurb           w17, [x0, #-1]
    //     0x8f8c9c: and             x16, x17, x16, lsr #2
    //     0x8f8ca0: tst             x16, HEAP, lsr #32
    //     0x8f8ca4: b.eq            #0x8f8cac
    //     0x8f8ca8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x8f8cac: ldur            x2, [fp, #-0x40]
    // 0x8f8cb0: b               #0x8f8be0
    // 0x8f8cb4: ldur            x0, [fp, #-0x10]
    // 0x8f8cb8: ldur            x3, [fp, #-0x38]
    // 0x8f8cbc: cmp             w0, NULL
    // 0x8f8cc0: b.ne            #0x8f8ccc
    // 0x8f8cc4: r0 = Null
    //     0x8f8cc4: mov             x0, NULL
    // 0x8f8cc8: b               #0x8f8cd8
    // 0x8f8ccc: LoadField: r1 = r0->field_33
    //     0x8f8ccc: ldur            w1, [x0, #0x33]
    // 0x8f8cd0: DecompressPointer r1
    //     0x8f8cd0: add             x1, x1, HEAP, lsl #32
    // 0x8f8cd4: mov             x0, x1
    // 0x8f8cd8: cmp             w0, NULL
    // 0x8f8cdc: b.ne            #0x8f8ce8
    // 0x8f8ce0: r6 = ""
    //     0x8f8ce0: ldr             x6, [PP, #0x958]  ; [pp+0x958] ""
    // 0x8f8ce4: b               #0x8f8cec
    // 0x8f8ce8: mov             x6, x0
    // 0x8f8cec: ldur            x0, [fp, #-0x30]
    // 0x8f8cf0: ldur            x4, [fp, #-0x28]
    // 0x8f8cf4: ldur            x5, [fp, #-0x20]
    // 0x8f8cf8: ldur            x1, [fp, #-8]
    // 0x8f8cfc: ldur            x2, [fp, #-0x18]
    // 0x8f8d00: stur            x6, [fp, #-0x10]
    // 0x8f8d04: r0 = _resoSizeLabel()
    //     0x8f8d04: bl              #0x8f8d88  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_resoSizeLabel
    // 0x8f8d08: stur            x0, [fp, #-8]
    // 0x8f8d0c: r0 = LandscapeOfflineInfo()
    //     0x8f8d0c: bl              #0x8f8d5c  ; AllocateLandscapeOfflineInfoStub -> LandscapeOfflineInfo (size=0x20)
    // 0x8f8d10: ldur            x1, [fp, #-0x30]
    // 0x8f8d14: StoreField: r0->field_7 = r1
    //     0x8f8d14: stur            w1, [x0, #7]
    // 0x8f8d18: ldur            x1, [fp, #-0x28]
    // 0x8f8d1c: StoreField: r0->field_b = r1
    //     0x8f8d1c: stur            w1, [x0, #0xb]
    // 0x8f8d20: ldur            x1, [fp, #-0x20]
    // 0x8f8d24: StoreField: r0->field_f = r1
    //     0x8f8d24: stur            w1, [x0, #0xf]
    // 0x8f8d28: ldur            x1, [fp, #-0x38]
    // 0x8f8d2c: StoreField: r0->field_13 = r1
    //     0x8f8d2c: stur            w1, [x0, #0x13]
    // 0x8f8d30: ldur            x1, [fp, #-0x10]
    // 0x8f8d34: ArrayStore: r0[0] = r1  ; List_4
    //     0x8f8d34: stur            w1, [x0, #0x17]
    // 0x8f8d38: ldur            x1, [fp, #-8]
    // 0x8f8d3c: StoreField: r0->field_1b = r1
    //     0x8f8d3c: stur            w1, [x0, #0x1b]
    // 0x8f8d40: LeaveFrame
    //     0x8f8d40: mov             SP, fp
    //     0x8f8d44: ldp             fp, lr, [SP], #0x10
    // 0x8f8d48: ret
    //     0x8f8d48: ret             
    // 0x8f8d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f8d4c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f8d50: b               #0x8f8b10
    // 0x8f8d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f8d54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f8d58: b               #0x8f8bec
  }
  _ _resoSizeLabel(/* No info */) {
    // ** addr: 0x8f8d88, size: 0x11c
    // 0x8f8d88: EnterFrame
    //     0x8f8d88: stp             fp, lr, [SP, #-0x10]!
    //     0x8f8d8c: mov             fp, SP
    // 0x8f8d90: AllocStack(0x28)
    //     0x8f8d90: sub             SP, SP, #0x28
    // 0x8f8d94: SetupParameters(_OfflinePlayerPageState this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x8f8d94: mov             x0, x1
    //     0x8f8d98: mov             x1, x2
    //     0x8f8d9c: stur            x2, [fp, #-8]
    // 0x8f8da0: CheckStackOverflow
    //     0x8f8da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f8da4: cmp             SP, x16
    //     0x8f8da8: b.ls            #0x8f8e94
    // 0x8f8dac: r16 = <String, String?>
    //     0x8f8dac: add             x16, PP, #8, lsl #12  ; [pp+0x87e8] TypeArguments: <String, String?>
    //     0x8f8db0: ldr             x16, [x16, #0x7e8]
    // 0x8f8db4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x8f8db8: stp             lr, x16, [SP]
    // 0x8f8dbc: r0 = Map._fromLiteral()
    //     0x8f8dbc: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x8f8dc0: mov             x2, x0
    // 0x8f8dc4: ldur            x1, [fp, #-8]
    // 0x8f8dc8: stur            x2, [fp, #-0x10]
    // 0x8f8dcc: r0 = LoadClassIdInstr(r1)
    //     0x8f8dcc: ldur            x0, [x1, #-1]
    //     0x8f8dd0: ubfx            x0, x0, #0xc, #0x14
    // 0x8f8dd4: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x8f8dd4: movz            x17, #0xefd0
    //     0x8f8dd8: add             lr, x0, x17
    //     0x8f8ddc: ldr             lr, [x21, lr, lsl #3]
    //     0x8f8de0: blr             lr
    // 0x8f8de4: mov             x2, x0
    // 0x8f8de8: stur            x2, [fp, #-8]
    // 0x8f8dec: ldur            x3, [fp, #-0x10]
    // 0x8f8df0: CheckStackOverflow
    //     0x8f8df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f8df4: cmp             SP, x16
    //     0x8f8df8: b.ls            #0x8f8e9c
    // 0x8f8dfc: r0 = LoadClassIdInstr(r2)
    //     0x8f8dfc: ldur            x0, [x2, #-1]
    //     0x8f8e00: ubfx            x0, x0, #0xc, #0x14
    // 0x8f8e04: mov             x1, x2
    // 0x8f8e08: r0 = GDT[cid_x0 + 0x5af]()
    //     0x8f8e08: add             lr, x0, #0x5af
    //     0x8f8e0c: ldr             lr, [x21, lr, lsl #3]
    //     0x8f8e10: blr             lr
    // 0x8f8e14: tbnz            w0, #4, #0x8f8e84
    // 0x8f8e18: ldur            x2, [fp, #-8]
    // 0x8f8e1c: r0 = LoadClassIdInstr(r2)
    //     0x8f8e1c: ldur            x0, [x2, #-1]
    //     0x8f8e20: ubfx            x0, x0, #0xc, #0x14
    // 0x8f8e24: mov             x1, x2
    // 0x8f8e28: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x8f8e28: add             lr, x0, #0x5f1
    //     0x8f8e2c: ldr             lr, [x21, lr, lsl #3]
    //     0x8f8e30: blr             lr
    // 0x8f8e34: LoadField: r2 = r0->field_33
    //     0x8f8e34: ldur            w2, [x0, #0x33]
    // 0x8f8e38: DecompressPointer r2
    //     0x8f8e38: add             x2, x2, HEAP, lsl #32
    // 0x8f8e3c: stur            x2, [fp, #-0x18]
    // 0x8f8e40: LoadField: r1 = r0->field_3f
    //     0x8f8e40: ldur            x1, [x0, #0x3f]
    // 0x8f8e44: cmp             x1, #0
    // 0x8f8e48: b.le            #0x8f8e58
    // 0x8f8e4c: r0 = formatBytes()
    //     0x8f8e4c: bl              #0x8f8ea4  ; [package:animelovers/services/download_store.dart] DownloadStore::formatBytes
    // 0x8f8e50: mov             x3, x0
    // 0x8f8e54: b               #0x8f8e5c
    // 0x8f8e58: r3 = Null
    //     0x8f8e58: mov             x3, NULL
    // 0x8f8e5c: ldur            x4, [fp, #-0x10]
    // 0x8f8e60: r0 = LoadClassIdInstr(r4)
    //     0x8f8e60: ldur            x0, [x4, #-1]
    //     0x8f8e64: ubfx            x0, x0, #0xc, #0x14
    // 0x8f8e68: mov             x1, x4
    // 0x8f8e6c: ldur            x2, [fp, #-0x18]
    // 0x8f8e70: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x8f8e70: sub             lr, x0, #0x8f0
    //     0x8f8e74: ldr             lr, [x21, lr, lsl #3]
    //     0x8f8e78: blr             lr
    // 0x8f8e7c: ldur            x2, [fp, #-8]
    // 0x8f8e80: b               #0x8f8dec
    // 0x8f8e84: ldur            x0, [fp, #-0x10]
    // 0x8f8e88: LeaveFrame
    //     0x8f8e88: mov             SP, fp
    //     0x8f8e8c: ldp             fp, lr, [SP], #0x10
    // 0x8f8e90: ret
    //     0x8f8e90: ret             
    // 0x8f8e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f8e94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f8e98: b               #0x8f8dac
    // 0x8f8e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f8e9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f8ea0: b               #0x8f8dfc
  }
  _ _episodeMaps(/* No info */) {
    // ** addr: 0x8f90ac, size: 0x448
    // 0x8f90ac: EnterFrame
    //     0x8f90ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8f90b0: mov             fp, SP
    // 0x8f90b4: AllocStack(0x50)
    //     0x8f90b4: sub             SP, SP, #0x50
    // 0x8f90b8: SetupParameters(_OfflinePlayerPageState this /* r1 => r1, fp-0x8 */)
    //     0x8f90b8: stur            x1, [fp, #-8]
    // 0x8f90bc: CheckStackOverflow
    //     0x8f90bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f90c0: cmp             SP, x16
    //     0x8f90c4: b.ls            #0x8f94e4
    // 0x8f90c8: r0 = LoadStaticField(0xe4c)
    //     0x8f90c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8f90cc: ldr             x0, [x0, #0x1c98]
    // 0x8f90d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8f90d4: cmp             w0, w16
    // 0x8f90d8: b.ne            #0x8f90e4
    // 0x8f90dc: r2 = instance
    //     0x8f90dc: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0x8f90e0: r0 = InitLateFinalStaticField()
    //     0x8f90e0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8f90e4: ldur            x1, [fp, #-8]
    // 0x8f90e8: stur            x0, [fp, #-0x10]
    // 0x8f90ec: LoadField: r0 = r1->field_5b
    //     0x8f90ec: ldur            w0, [x1, #0x5b]
    // 0x8f90f0: DecompressPointer r0
    //     0x8f90f0: add             x0, x0, HEAP, lsl #32
    // 0x8f90f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8f90f8: cmp             w0, w16
    // 0x8f90fc: b.ne            #0x8f910c
    // 0x8f9100: r2 = _key
    //     0x8f9100: add             x2, PP, #0x52, lsl #12  ; [pp+0x528c8] Field <_OfflinePlayerPageState@70090227._key@70090227>: late (offset: 0x5c)
    //     0x8f9104: ldr             x2, [x2, #0x8c8]
    // 0x8f9108: r0 = InitLateInstanceField()
    //     0x8f9108: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0x8f910c: ldur            x1, [fp, #-0x10]
    // 0x8f9110: mov             x2, x0
    // 0x8f9114: r0 = byKey()
    //     0x8f9114: bl              #0x76fc80  ; [package:animelovers/services/download_store.dart] DownloadStore::byKey
    // 0x8f9118: stur            x0, [fp, #-0x10]
    // 0x8f911c: r1 = 1
    //     0x8f911c: movz            x1, #0x1
    // 0x8f9120: r0 = AllocateContext()
    //     0x8f9120: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8f9124: mov             x2, x0
    // 0x8f9128: ldur            x0, [fp, #-0x10]
    // 0x8f912c: stur            x2, [fp, #-0x18]
    // 0x8f9130: StoreField: r2->field_f = r0
    //     0x8f9130: stur            w0, [x2, #0xf]
    // 0x8f9134: ldur            x1, [fp, #-8]
    // 0x8f9138: r0 = _episodeGroups()
    //     0x8f9138: bl              #0x8f975c  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_episodeGroups
    // 0x8f913c: r1 = <Map<String, dynamic>>
    //     0x8f913c: ldr             x1, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x8f9140: r2 = 0
    //     0x8f9140: movz            x2, #0
    // 0x8f9144: stur            x0, [fp, #-0x20]
    // 0x8f9148: r0 = _GrowableList()
    //     0x8f9148: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x8f914c: mov             x2, x0
    // 0x8f9150: ldur            x1, [fp, #-0x20]
    // 0x8f9154: stur            x2, [fp, #-0x28]
    // 0x8f9158: r0 = LoadClassIdInstr(r1)
    //     0x8f9158: ldur            x0, [x1, #-1]
    //     0x8f915c: ubfx            x0, x0, #0xc, #0x14
    // 0x8f9160: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x8f9160: movz            x17, #0xefd0
    //     0x8f9164: add             lr, x0, x17
    //     0x8f9168: ldr             lr, [x21, lr, lsl #3]
    //     0x8f916c: blr             lr
    // 0x8f9170: mov             x2, x0
    // 0x8f9174: stur            x2, [fp, #-0x20]
    // 0x8f9178: ldur            x3, [fp, #-0x28]
    // 0x8f917c: CheckStackOverflow
    //     0x8f917c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f9180: cmp             SP, x16
    //     0x8f9184: b.ls            #0x8f94ec
    // 0x8f9188: r0 = LoadClassIdInstr(r2)
    //     0x8f9188: ldur            x0, [x2, #-1]
    //     0x8f918c: ubfx            x0, x0, #0xc, #0x14
    // 0x8f9190: mov             x1, x2
    // 0x8f9194: r0 = GDT[cid_x0 + 0x5af]()
    //     0x8f9194: add             lr, x0, #0x5af
    //     0x8f9198: ldr             lr, [x21, lr, lsl #3]
    //     0x8f919c: blr             lr
    // 0x8f91a0: tbnz            w0, #4, #0x8f938c
    // 0x8f91a4: ldur            x3, [fp, #-0x28]
    // 0x8f91a8: ldur            x2, [fp, #-0x20]
    // 0x8f91ac: r0 = LoadClassIdInstr(r2)
    //     0x8f91ac: ldur            x0, [x2, #-1]
    //     0x8f91b0: ubfx            x0, x0, #0xc, #0x14
    // 0x8f91b4: mov             x1, x2
    // 0x8f91b8: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x8f91b8: add             lr, x0, #0x5f1
    //     0x8f91bc: ldr             lr, [x21, lr, lsl #3]
    //     0x8f91c0: blr             lr
    // 0x8f91c4: r1 = Null
    //     0x8f91c4: mov             x1, NULL
    // 0x8f91c8: r2 = 12
    //     0x8f91c8: movz            x2, #0xc
    // 0x8f91cc: stur            x0, [fp, #-0x30]
    // 0x8f91d0: r0 = AllocateArray()
    //     0x8f91d0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x8f91d4: mov             x2, x0
    // 0x8f91d8: stur            x2, [fp, #-0x38]
    // 0x8f91dc: r16 = "id"
    //     0x8f91dc: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x8f91e0: StoreField: r2->field_f = r16
    //     0x8f91e0: stur            w16, [x2, #0xf]
    // 0x8f91e4: ldur            x3, [fp, #-0x30]
    // 0x8f91e8: r0 = LoadClassIdInstr(r3)
    //     0x8f91e8: ldur            x0, [x3, #-1]
    //     0x8f91ec: ubfx            x0, x0, #0xc, #0x14
    // 0x8f91f0: mov             x1, x3
    // 0x8f91f4: r0 = GDT[cid_x0 + 0xef6b]()
    //     0x8f91f4: movz            x17, #0xef6b
    //     0x8f91f8: add             lr, x0, x17
    //     0x8f91fc: ldr             lr, [x21, lr, lsl #3]
    //     0x8f9200: blr             lr
    // 0x8f9204: LoadField: r2 = r0->field_23
    //     0x8f9204: ldur            x2, [x0, #0x23]
    // 0x8f9208: r0 = BoxInt64Instr(r2)
    //     0x8f9208: sbfiz           x0, x2, #1, #0x1f
    //     0x8f920c: cmp             x2, x0, asr #1
    //     0x8f9210: b.eq            #0x8f921c
    //     0x8f9214: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f9218: stur            x2, [x0, #7]
    // 0x8f921c: ldur            x1, [fp, #-0x38]
    // 0x8f9220: ArrayStore: r1[1] = r0  ; List_4
    //     0x8f9220: add             x25, x1, #0x13
    //     0x8f9224: str             w0, [x25]
    //     0x8f9228: tbz             w0, #0, #0x8f9244
    //     0x8f922c: ldurb           w16, [x1, #-1]
    //     0x8f9230: ldurb           w17, [x0, #-1]
    //     0x8f9234: and             x16, x17, x16, lsr #2
    //     0x8f9238: tst             x16, HEAP, lsr #32
    //     0x8f923c: b.eq            #0x8f9244
    //     0x8f9240: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x8f9244: ldur            x2, [fp, #-0x38]
    // 0x8f9248: r16 = "ch"
    //     0x8f9248: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b00] "ch"
    //     0x8f924c: ldr             x16, [x16, #0xb00]
    // 0x8f9250: ArrayStore: r2[0] = r16  ; List_4
    //     0x8f9250: stur            w16, [x2, #0x17]
    // 0x8f9254: ldur            x3, [fp, #-0x30]
    // 0x8f9258: r0 = LoadClassIdInstr(r3)
    //     0x8f9258: ldur            x0, [x3, #-1]
    //     0x8f925c: ubfx            x0, x0, #0xc, #0x14
    // 0x8f9260: mov             x1, x3
    // 0x8f9264: r0 = GDT[cid_x0 + 0xef6b]()
    //     0x8f9264: movz            x17, #0xef6b
    //     0x8f9268: add             lr, x0, x17
    //     0x8f926c: ldr             lr, [x21, lr, lsl #3]
    //     0x8f9270: blr             lr
    // 0x8f9274: LoadField: r1 = r0->field_2b
    //     0x8f9274: ldur            w1, [x0, #0x2b]
    // 0x8f9278: DecompressPointer r1
    //     0x8f9278: add             x1, x1, HEAP, lsl #32
    // 0x8f927c: mov             x0, x1
    // 0x8f9280: ldur            x1, [fp, #-0x38]
    // 0x8f9284: ArrayStore: r1[3] = r0  ; List_4
    //     0x8f9284: add             x25, x1, #0x1b
    //     0x8f9288: str             w0, [x25]
    //     0x8f928c: tbz             w0, #0, #0x8f92a8
    //     0x8f9290: ldurb           w16, [x1, #-1]
    //     0x8f9294: ldurb           w17, [x0, #-1]
    //     0x8f9298: and             x16, x17, x16, lsr #2
    //     0x8f929c: tst             x16, HEAP, lsr #32
    //     0x8f92a0: b.eq            #0x8f92a8
    //     0x8f92a4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x8f92a8: ldur            x0, [fp, #-0x38]
    // 0x8f92ac: r16 = "key"
    //     0x8f92ac: ldr             x16, [PP, #0xea8]  ; [pp+0xea8] "key"
    // 0x8f92b0: StoreField: r0->field_1f = r16
    //     0x8f92b0: stur            w16, [x0, #0x1f]
    // 0x8f92b4: ldur            x1, [fp, #-8]
    // 0x8f92b8: ldur            x2, [fp, #-0x30]
    // 0x8f92bc: r0 = _preferredOf()
    //     0x8f92bc: bl              #0x8f94f4  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_preferredOf
    // 0x8f92c0: LoadField: r1 = r0->field_7
    //     0x8f92c0: ldur            w1, [x0, #7]
    // 0x8f92c4: DecompressPointer r1
    //     0x8f92c4: add             x1, x1, HEAP, lsl #32
    // 0x8f92c8: mov             x0, x1
    // 0x8f92cc: ldur            x1, [fp, #-0x38]
    // 0x8f92d0: ArrayStore: r1[5] = r0  ; List_4
    //     0x8f92d0: add             x25, x1, #0x23
    //     0x8f92d4: str             w0, [x25]
    //     0x8f92d8: tbz             w0, #0, #0x8f92f4
    //     0x8f92dc: ldurb           w16, [x1, #-1]
    //     0x8f92e0: ldurb           w17, [x0, #-1]
    //     0x8f92e4: and             x16, x17, x16, lsr #2
    //     0x8f92e8: tst             x16, HEAP, lsr #32
    //     0x8f92ec: b.eq            #0x8f92f4
    //     0x8f92f0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x8f92f4: r16 = <String, dynamic>
    //     0x8f92f4: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x8f92f8: ldur            lr, [fp, #-0x38]
    // 0x8f92fc: stp             lr, x16, [SP]
    // 0x8f9300: r0 = Map._fromLiteral()
    //     0x8f9300: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x8f9304: mov             x2, x0
    // 0x8f9308: ldur            x0, [fp, #-0x28]
    // 0x8f930c: stur            x2, [fp, #-0x30]
    // 0x8f9310: LoadField: r1 = r0->field_b
    //     0x8f9310: ldur            w1, [x0, #0xb]
    // 0x8f9314: LoadField: r3 = r0->field_f
    //     0x8f9314: ldur            w3, [x0, #0xf]
    // 0x8f9318: DecompressPointer r3
    //     0x8f9318: add             x3, x3, HEAP, lsl #32
    // 0x8f931c: LoadField: r4 = r3->field_b
    //     0x8f931c: ldur            w4, [x3, #0xb]
    // 0x8f9320: r3 = LoadInt32Instr(r1)
    //     0x8f9320: sbfx            x3, x1, #1, #0x1f
    // 0x8f9324: stur            x3, [fp, #-0x40]
    // 0x8f9328: r1 = LoadInt32Instr(r4)
    //     0x8f9328: sbfx            x1, x4, #1, #0x1f
    // 0x8f932c: cmp             x3, x1
    // 0x8f9330: b.ne            #0x8f933c
    // 0x8f9334: mov             x1, x0
    // 0x8f9338: r0 = _growToNextCapacity()
    //     0x8f9338: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8f933c: ldur            x3, [fp, #-0x28]
    // 0x8f9340: ldur            x2, [fp, #-0x40]
    // 0x8f9344: add             x0, x2, #1
    // 0x8f9348: lsl             x1, x0, #1
    // 0x8f934c: StoreField: r3->field_b = r1
    //     0x8f934c: stur            w1, [x3, #0xb]
    // 0x8f9350: LoadField: r1 = r3->field_f
    //     0x8f9350: ldur            w1, [x3, #0xf]
    // 0x8f9354: DecompressPointer r1
    //     0x8f9354: add             x1, x1, HEAP, lsl #32
    // 0x8f9358: ldur            x0, [fp, #-0x30]
    // 0x8f935c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x8f935c: add             x25, x1, x2, lsl #2
    //     0x8f9360: add             x25, x25, #0xf
    //     0x8f9364: str             w0, [x25]
    //     0x8f9368: tbz             w0, #0, #0x8f9384
    //     0x8f936c: ldurb           w16, [x1, #-1]
    //     0x8f9370: ldurb           w17, [x0, #-1]
    //     0x8f9374: and             x16, x17, x16, lsr #2
    //     0x8f9378: tst             x16, HEAP, lsr #32
    //     0x8f937c: b.eq            #0x8f9384
    //     0x8f9380: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x8f9384: ldur            x2, [fp, #-0x20]
    // 0x8f9388: b               #0x8f917c
    // 0x8f938c: ldur            x3, [fp, #-0x28]
    // 0x8f9390: ldur            x0, [fp, #-0x10]
    // 0x8f9394: cmp             w0, NULL
    // 0x8f9398: b.eq            #0x8f94d4
    // 0x8f939c: ldur            x2, [fp, #-0x18]
    // 0x8f93a0: r1 = Function '<anonymous closure>':.
    //     0x8f93a0: add             x1, PP, #0x52, lsl #12  ; [pp+0x528d8] AnonymousClosure: (0x8fa8a4), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_episodeMaps (0x8f90ac)
    //     0x8f93a4: ldr             x1, [x1, #0x8d8]
    // 0x8f93a8: r0 = AllocateClosure()
    //     0x8f93a8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8f93ac: ldur            x1, [fp, #-0x28]
    // 0x8f93b0: mov             x2, x0
    // 0x8f93b4: r0 = any()
    //     0x8f93b4: bl              #0x878448  ; [dart:collection] ListBase::any
    // 0x8f93b8: tbz             w0, #4, #0x8f94d4
    // 0x8f93bc: ldur            x0, [fp, #-0x28]
    // 0x8f93c0: ldur            x3, [fp, #-0x10]
    // 0x8f93c4: r1 = Null
    //     0x8f93c4: mov             x1, NULL
    // 0x8f93c8: r2 = 12
    //     0x8f93c8: movz            x2, #0xc
    // 0x8f93cc: r0 = AllocateArray()
    //     0x8f93cc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x8f93d0: mov             x2, x0
    // 0x8f93d4: r16 = "id"
    //     0x8f93d4: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x8f93d8: StoreField: r2->field_f = r16
    //     0x8f93d8: stur            w16, [x2, #0xf]
    // 0x8f93dc: ldur            x3, [fp, #-0x10]
    // 0x8f93e0: LoadField: r4 = r3->field_23
    //     0x8f93e0: ldur            x4, [x3, #0x23]
    // 0x8f93e4: r0 = BoxInt64Instr(r4)
    //     0x8f93e4: sbfiz           x0, x4, #1, #0x1f
    //     0x8f93e8: cmp             x4, x0, asr #1
    //     0x8f93ec: b.eq            #0x8f93f8
    //     0x8f93f0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f93f4: stur            x4, [x0, #7]
    // 0x8f93f8: StoreField: r2->field_13 = r0
    //     0x8f93f8: stur            w0, [x2, #0x13]
    // 0x8f93fc: r16 = "ch"
    //     0x8f93fc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11b00] "ch"
    //     0x8f9400: ldr             x16, [x16, #0xb00]
    // 0x8f9404: ArrayStore: r2[0] = r16  ; List_4
    //     0x8f9404: stur            w16, [x2, #0x17]
    // 0x8f9408: LoadField: r0 = r3->field_2b
    //     0x8f9408: ldur            w0, [x3, #0x2b]
    // 0x8f940c: DecompressPointer r0
    //     0x8f940c: add             x0, x0, HEAP, lsl #32
    // 0x8f9410: StoreField: r2->field_1b = r0
    //     0x8f9410: stur            w0, [x2, #0x1b]
    // 0x8f9414: r16 = "key"
    //     0x8f9414: ldr             x16, [PP, #0xea8]  ; [pp+0xea8] "key"
    // 0x8f9418: StoreField: r2->field_1f = r16
    //     0x8f9418: stur            w16, [x2, #0x1f]
    // 0x8f941c: LoadField: r0 = r3->field_7
    //     0x8f941c: ldur            w0, [x3, #7]
    // 0x8f9420: DecompressPointer r0
    //     0x8f9420: add             x0, x0, HEAP, lsl #32
    // 0x8f9424: StoreField: r2->field_23 = r0
    //     0x8f9424: stur            w0, [x2, #0x23]
    // 0x8f9428: r16 = <String, dynamic>
    //     0x8f9428: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x8f942c: stp             x2, x16, [SP]
    // 0x8f9430: r0 = Map._fromLiteral()
    //     0x8f9430: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x8f9434: mov             x2, x0
    // 0x8f9438: ldur            x0, [fp, #-0x28]
    // 0x8f943c: stur            x2, [fp, #-8]
    // 0x8f9440: LoadField: r1 = r0->field_b
    //     0x8f9440: ldur            w1, [x0, #0xb]
    // 0x8f9444: LoadField: r3 = r0->field_f
    //     0x8f9444: ldur            w3, [x0, #0xf]
    // 0x8f9448: DecompressPointer r3
    //     0x8f9448: add             x3, x3, HEAP, lsl #32
    // 0x8f944c: LoadField: r4 = r3->field_b
    //     0x8f944c: ldur            w4, [x3, #0xb]
    // 0x8f9450: r3 = LoadInt32Instr(r1)
    //     0x8f9450: sbfx            x3, x1, #1, #0x1f
    // 0x8f9454: stur            x3, [fp, #-0x40]
    // 0x8f9458: r1 = LoadInt32Instr(r4)
    //     0x8f9458: sbfx            x1, x4, #1, #0x1f
    // 0x8f945c: cmp             x3, x1
    // 0x8f9460: b.ne            #0x8f946c
    // 0x8f9464: mov             x1, x0
    // 0x8f9468: r0 = _growToNextCapacity()
    //     0x8f9468: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8f946c: ldur            x3, [fp, #-0x28]
    // 0x8f9470: ldur            x2, [fp, #-0x40]
    // 0x8f9474: add             x0, x2, #1
    // 0x8f9478: lsl             x1, x0, #1
    // 0x8f947c: StoreField: r3->field_b = r1
    //     0x8f947c: stur            w1, [x3, #0xb]
    // 0x8f9480: LoadField: r1 = r3->field_f
    //     0x8f9480: ldur            w1, [x3, #0xf]
    // 0x8f9484: DecompressPointer r1
    //     0x8f9484: add             x1, x1, HEAP, lsl #32
    // 0x8f9488: ldur            x0, [fp, #-8]
    // 0x8f948c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x8f948c: add             x25, x1, x2, lsl #2
    //     0x8f9490: add             x25, x25, #0xf
    //     0x8f9494: str             w0, [x25]
    //     0x8f9498: tbz             w0, #0, #0x8f94b4
    //     0x8f949c: ldurb           w16, [x1, #-1]
    //     0x8f94a0: ldurb           w17, [x0, #-1]
    //     0x8f94a4: and             x16, x17, x16, lsr #2
    //     0x8f94a8: tst             x16, HEAP, lsr #32
    //     0x8f94ac: b.eq            #0x8f94b4
    //     0x8f94b0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x8f94b4: r1 = Function '<anonymous closure>':.
    //     0x8f94b4: add             x1, PP, #0x52, lsl #12  ; [pp+0x528e0] AnonymousClosure: (0x8fa6c4), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_episodeMaps (0x8f90ac)
    //     0x8f94b8: ldr             x1, [x1, #0x8e0]
    // 0x8f94bc: r2 = Null
    //     0x8f94bc: mov             x2, NULL
    // 0x8f94c0: r0 = AllocateClosure()
    //     0x8f94c0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8f94c4: str             x0, [SP]
    // 0x8f94c8: ldur            x1, [fp, #-0x28]
    // 0x8f94cc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8f94cc: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8f94d0: r0 = sort()
    //     0x8f94d0: bl              #0x7b4bd4  ; [dart:collection] ListBase::sort
    // 0x8f94d4: ldur            x0, [fp, #-0x28]
    // 0x8f94d8: LeaveFrame
    //     0x8f94d8: mov             SP, fp
    //     0x8f94dc: ldp             fp, lr, [SP], #0x10
    // 0x8f94e0: ret
    //     0x8f94e0: ret             
    // 0x8f94e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f94e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f94e8: b               #0x8f90c8
    // 0x8f94ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f94ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f94f0: b               #0x8f9188
  }
  _ _preferredOf(/* No info */) {
    // ** addr: 0x8f94f4, size: 0x268
    // 0x8f94f4: EnterFrame
    //     0x8f94f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8f94f8: mov             fp, SP
    // 0x8f94fc: AllocStack(0x38)
    //     0x8f94fc: sub             SP, SP, #0x38
    // 0x8f9500: SetupParameters(_OfflinePlayerPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x8f9500: mov             x0, x1
    //     0x8f9504: stur            x1, [fp, #-8]
    //     0x8f9508: mov             x1, x2
    //     0x8f950c: stur            x2, [fp, #-0x10]
    // 0x8f9510: CheckStackOverflow
    //     0x8f9510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f9514: cmp             SP, x16
    //     0x8f9518: b.ls            #0x8f9744
    // 0x8f951c: r0 = LoadStaticField(0xe4c)
    //     0x8f951c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8f9520: ldr             x0, [x0, #0x1c98]
    // 0x8f9524: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8f9528: cmp             w0, w16
    // 0x8f952c: b.ne            #0x8f9538
    // 0x8f9530: r2 = instance
    //     0x8f9530: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0x8f9534: r0 = InitLateFinalStaticField()
    //     0x8f9534: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8f9538: ldur            x1, [fp, #-8]
    // 0x8f953c: stur            x0, [fp, #-8]
    // 0x8f9540: LoadField: r0 = r1->field_5b
    //     0x8f9540: ldur            w0, [x1, #0x5b]
    // 0x8f9544: DecompressPointer r0
    //     0x8f9544: add             x0, x0, HEAP, lsl #32
    // 0x8f9548: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8f954c: cmp             w0, w16
    // 0x8f9550: b.ne            #0x8f9560
    // 0x8f9554: r2 = _key
    //     0x8f9554: add             x2, PP, #0x52, lsl #12  ; [pp+0x528c8] Field <_OfflinePlayerPageState@70090227._key@70090227>: late (offset: 0x5c)
    //     0x8f9558: ldr             x2, [x2, #0x8c8]
    // 0x8f955c: r0 = InitLateInstanceField()
    //     0x8f955c: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0x8f9560: ldur            x1, [fp, #-8]
    // 0x8f9564: mov             x2, x0
    // 0x8f9568: r0 = byKey()
    //     0x8f9568: bl              #0x76fc80  ; [package:animelovers/services/download_store.dart] DownloadStore::byKey
    // 0x8f956c: mov             x2, x0
    // 0x8f9570: stur            x2, [fp, #-8]
    // 0x8f9574: cmp             w2, NULL
    // 0x8f9578: b.eq            #0x8f971c
    // 0x8f957c: ldur            x3, [fp, #-0x10]
    // 0x8f9580: r0 = LoadClassIdInstr(r3)
    //     0x8f9580: ldur            x0, [x3, #-1]
    //     0x8f9584: ubfx            x0, x0, #0xc, #0x14
    // 0x8f9588: mov             x1, x3
    // 0x8f958c: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x8f958c: movz            x17, #0xefd0
    //     0x8f9590: add             lr, x0, x17
    //     0x8f9594: ldr             lr, [x21, lr, lsl #3]
    //     0x8f9598: blr             lr
    // 0x8f959c: mov             x3, x0
    // 0x8f95a0: ldur            x2, [fp, #-8]
    // 0x8f95a4: stur            x3, [fp, #-0x20]
    // 0x8f95a8: LoadField: r4 = r2->field_7
    //     0x8f95a8: ldur            w4, [x2, #7]
    // 0x8f95ac: DecompressPointer r4
    //     0x8f95ac: add             x4, x4, HEAP, lsl #32
    // 0x8f95b0: stur            x4, [fp, #-0x18]
    // 0x8f95b4: CheckStackOverflow
    //     0x8f95b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f95b8: cmp             SP, x16
    //     0x8f95bc: b.ls            #0x8f974c
    // 0x8f95c0: r0 = LoadClassIdInstr(r3)
    //     0x8f95c0: ldur            x0, [x3, #-1]
    //     0x8f95c4: ubfx            x0, x0, #0xc, #0x14
    // 0x8f95c8: mov             x1, x3
    // 0x8f95cc: r0 = GDT[cid_x0 + 0x5af]()
    //     0x8f95cc: add             lr, x0, #0x5af
    //     0x8f95d0: ldr             lr, [x21, lr, lsl #3]
    //     0x8f95d4: blr             lr
    // 0x8f95d8: tbnz            w0, #4, #0x8f964c
    // 0x8f95dc: ldur            x2, [fp, #-0x20]
    // 0x8f95e0: r0 = LoadClassIdInstr(r2)
    //     0x8f95e0: ldur            x0, [x2, #-1]
    //     0x8f95e4: ubfx            x0, x0, #0xc, #0x14
    // 0x8f95e8: mov             x1, x2
    // 0x8f95ec: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x8f95ec: add             lr, x0, #0x5f1
    //     0x8f95f0: ldr             lr, [x21, lr, lsl #3]
    //     0x8f95f4: blr             lr
    // 0x8f95f8: mov             x1, x0
    // 0x8f95fc: stur            x1, [fp, #-0x28]
    // 0x8f9600: LoadField: r0 = r1->field_7
    //     0x8f9600: ldur            w0, [x1, #7]
    // 0x8f9604: DecompressPointer r0
    //     0x8f9604: add             x0, x0, HEAP, lsl #32
    // 0x8f9608: r2 = LoadClassIdInstr(r0)
    //     0x8f9608: ldur            x2, [x0, #-1]
    //     0x8f960c: ubfx            x2, x2, #0xc, #0x14
    // 0x8f9610: ldur            x16, [fp, #-0x18]
    // 0x8f9614: stp             x16, x0, [SP]
    // 0x8f9618: mov             x0, x2
    // 0x8f961c: mov             lr, x0
    // 0x8f9620: ldr             lr, [x21, lr, lsl #3]
    // 0x8f9624: blr             lr
    // 0x8f9628: tbz             w0, #4, #0x8f963c
    // 0x8f962c: ldur            x3, [fp, #-0x20]
    // 0x8f9630: ldur            x4, [fp, #-0x18]
    // 0x8f9634: ldur            x2, [fp, #-8]
    // 0x8f9638: b               #0x8f95b4
    // 0x8f963c: ldur            x0, [fp, #-0x28]
    // 0x8f9640: LeaveFrame
    //     0x8f9640: mov             SP, fp
    //     0x8f9644: ldp             fp, lr, [SP], #0x10
    // 0x8f9648: ret
    //     0x8f9648: ret             
    // 0x8f964c: ldur            x3, [fp, #-0x10]
    // 0x8f9650: ldur            x2, [fp, #-8]
    // 0x8f9654: r0 = LoadClassIdInstr(r3)
    //     0x8f9654: ldur            x0, [x3, #-1]
    //     0x8f9658: ubfx            x0, x0, #0xc, #0x14
    // 0x8f965c: mov             x1, x3
    // 0x8f9660: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x8f9660: movz            x17, #0xefd0
    //     0x8f9664: add             lr, x0, x17
    //     0x8f9668: ldr             lr, [x21, lr, lsl #3]
    //     0x8f966c: blr             lr
    // 0x8f9670: mov             x2, x0
    // 0x8f9674: ldur            x0, [fp, #-8]
    // 0x8f9678: stur            x2, [fp, #-0x20]
    // 0x8f967c: LoadField: r3 = r0->field_33
    //     0x8f967c: ldur            w3, [x0, #0x33]
    // 0x8f9680: DecompressPointer r3
    //     0x8f9680: add             x3, x3, HEAP, lsl #32
    // 0x8f9684: stur            x3, [fp, #-0x18]
    // 0x8f9688: CheckStackOverflow
    //     0x8f9688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f968c: cmp             SP, x16
    //     0x8f9690: b.ls            #0x8f9754
    // 0x8f9694: r0 = LoadClassIdInstr(r2)
    //     0x8f9694: ldur            x0, [x2, #-1]
    //     0x8f9698: ubfx            x0, x0, #0xc, #0x14
    // 0x8f969c: mov             x1, x2
    // 0x8f96a0: r0 = GDT[cid_x0 + 0x5af]()
    //     0x8f96a0: add             lr, x0, #0x5af
    //     0x8f96a4: ldr             lr, [x21, lr, lsl #3]
    //     0x8f96a8: blr             lr
    // 0x8f96ac: tbnz            w0, #4, #0x8f971c
    // 0x8f96b0: ldur            x2, [fp, #-0x20]
    // 0x8f96b4: r0 = LoadClassIdInstr(r2)
    //     0x8f96b4: ldur            x0, [x2, #-1]
    //     0x8f96b8: ubfx            x0, x0, #0xc, #0x14
    // 0x8f96bc: mov             x1, x2
    // 0x8f96c0: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x8f96c0: add             lr, x0, #0x5f1
    //     0x8f96c4: ldr             lr, [x21, lr, lsl #3]
    //     0x8f96c8: blr             lr
    // 0x8f96cc: mov             x1, x0
    // 0x8f96d0: stur            x1, [fp, #-8]
    // 0x8f96d4: LoadField: r0 = r1->field_33
    //     0x8f96d4: ldur            w0, [x1, #0x33]
    // 0x8f96d8: DecompressPointer r0
    //     0x8f96d8: add             x0, x0, HEAP, lsl #32
    // 0x8f96dc: r2 = LoadClassIdInstr(r0)
    //     0x8f96dc: ldur            x2, [x0, #-1]
    //     0x8f96e0: ubfx            x2, x2, #0xc, #0x14
    // 0x8f96e4: ldur            x16, [fp, #-0x18]
    // 0x8f96e8: stp             x16, x0, [SP]
    // 0x8f96ec: mov             x0, x2
    // 0x8f96f0: mov             lr, x0
    // 0x8f96f4: ldr             lr, [x21, lr, lsl #3]
    // 0x8f96f8: blr             lr
    // 0x8f96fc: tbz             w0, #4, #0x8f970c
    // 0x8f9700: ldur            x2, [fp, #-0x20]
    // 0x8f9704: ldur            x3, [fp, #-0x18]
    // 0x8f9708: b               #0x8f9688
    // 0x8f970c: ldur            x0, [fp, #-8]
    // 0x8f9710: LeaveFrame
    //     0x8f9710: mov             SP, fp
    //     0x8f9714: ldp             fp, lr, [SP], #0x10
    // 0x8f9718: ret
    //     0x8f9718: ret             
    // 0x8f971c: ldur            x1, [fp, #-0x10]
    // 0x8f9720: r0 = LoadClassIdInstr(r1)
    //     0x8f9720: ldur            x0, [x1, #-1]
    //     0x8f9724: ubfx            x0, x0, #0xc, #0x14
    // 0x8f9728: r0 = GDT[cid_x0 + 0xf7b4]()
    //     0x8f9728: movz            x17, #0xf7b4
    //     0x8f972c: add             lr, x0, x17
    //     0x8f9730: ldr             lr, [x21, lr, lsl #3]
    //     0x8f9734: blr             lr
    // 0x8f9738: LeaveFrame
    //     0x8f9738: mov             SP, fp
    //     0x8f973c: ldp             fp, lr, [SP], #0x10
    // 0x8f9740: ret
    //     0x8f9740: ret             
    // 0x8f9744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f9744: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f9748: b               #0x8f951c
    // 0x8f974c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f974c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f9750: b               #0x8f95c0
    // 0x8f9754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f9754: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f9758: b               #0x8f9694
  }
  _ _episodeGroups(/* No info */) {
    // ** addr: 0x8f975c, size: 0x348
    // 0x8f975c: EnterFrame
    //     0x8f975c: stp             fp, lr, [SP, #-0x10]!
    //     0x8f9760: mov             fp, SP
    // 0x8f9764: AllocStack(0x40)
    //     0x8f9764: sub             SP, SP, #0x40
    // 0x8f9768: SetupParameters(_OfflinePlayerPageState this /* r1 => r1, fp-0x8 */)
    //     0x8f9768: stur            x1, [fp, #-8]
    // 0x8f976c: CheckStackOverflow
    //     0x8f976c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f9770: cmp             SP, x16
    //     0x8f9774: b.ls            #0x8f9a8c
    // 0x8f9778: r0 = LoadStaticField(0xe4c)
    //     0x8f9778: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8f977c: ldr             x0, [x0, #0x1c98]
    // 0x8f9780: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8f9784: cmp             w0, w16
    // 0x8f9788: b.ne            #0x8f9794
    // 0x8f978c: r2 = instance
    //     0x8f978c: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0x8f9790: r0 = InitLateFinalStaticField()
    //     0x8f9790: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8f9794: ldur            x1, [fp, #-8]
    // 0x8f9798: stur            x0, [fp, #-8]
    // 0x8f979c: LoadField: r0 = r1->field_5b
    //     0x8f979c: ldur            w0, [x1, #0x5b]
    // 0x8f97a0: DecompressPointer r0
    //     0x8f97a0: add             x0, x0, HEAP, lsl #32
    // 0x8f97a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8f97a8: cmp             w0, w16
    // 0x8f97ac: b.ne            #0x8f97bc
    // 0x8f97b0: r2 = _key
    //     0x8f97b0: add             x2, PP, #0x52, lsl #12  ; [pp+0x528c8] Field <_OfflinePlayerPageState@70090227._key@70090227>: late (offset: 0x5c)
    //     0x8f97b4: ldr             x2, [x2, #0x8c8]
    // 0x8f97b8: r0 = InitLateInstanceField()
    //     0x8f97b8: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0x8f97bc: ldur            x1, [fp, #-8]
    // 0x8f97c0: mov             x2, x0
    // 0x8f97c4: r0 = byKey()
    //     0x8f97c4: bl              #0x76fc80  ; [package:animelovers/services/download_store.dart] DownloadStore::byKey
    // 0x8f97c8: stur            x0, [fp, #-0x10]
    // 0x8f97cc: cmp             w0, NULL
    // 0x8f97d0: b.ne            #0x8f97e8
    // 0x8f97d4: r0 = const []
    //     0x8f97d4: add             x0, PP, #0x52, lsl #12  ; [pp+0x528e8] List<List<DownloadEntry>>(0)
    //     0x8f97d8: ldr             x0, [x0, #0x8e8]
    // 0x8f97dc: LeaveFrame
    //     0x8f97dc: mov             SP, fp
    //     0x8f97e0: ldp             fp, lr, [SP], #0x10
    // 0x8f97e4: ret
    //     0x8f97e4: ret             
    // 0x8f97e8: r16 = <int, List<DownloadEntry>>
    //     0x8f97e8: add             x16, PP, #0x52, lsl #12  ; [pp+0x528f0] TypeArguments: <int, List<DownloadEntry>>
    //     0x8f97ec: ldr             x16, [x16, #0x8f0]
    // 0x8f97f0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x8f97f4: stp             lr, x16, [SP]
    // 0x8f97f8: r0 = Map._fromLiteral()
    //     0x8f97f8: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x8f97fc: mov             x3, x0
    // 0x8f9800: ldur            x0, [fp, #-0x10]
    // 0x8f9804: stur            x3, [fp, #-0x18]
    // 0x8f9808: LoadField: r2 = r0->field_13
    //     0x8f9808: ldur            w2, [x0, #0x13]
    // 0x8f980c: DecompressPointer r2
    //     0x8f980c: add             x2, x2, HEAP, lsl #32
    // 0x8f9810: ldur            x1, [fp, #-8]
    // 0x8f9814: r0 = doneInSeries()
    //     0x8f9814: bl              #0x8f9aa4  ; [package:animelovers/services/download_store.dart] DownloadStore::doneInSeries
    // 0x8f9818: mov             x3, x0
    // 0x8f981c: stur            x3, [fp, #-0x30]
    // 0x8f9820: LoadField: r0 = r3->field_b
    //     0x8f9820: ldur            w0, [x3, #0xb]
    // 0x8f9824: r4 = LoadInt32Instr(r0)
    //     0x8f9824: sbfx            x4, x0, #1, #0x1f
    // 0x8f9828: stur            x4, [fp, #-0x28]
    // 0x8f982c: r0 = 0
    //     0x8f982c: movz            x0, #0
    // 0x8f9830: CheckStackOverflow
    //     0x8f9830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f9834: cmp             SP, x16
    //     0x8f9838: b.ls            #0x8f9a94
    // 0x8f983c: LoadField: r1 = r3->field_b
    //     0x8f983c: ldur            w1, [x3, #0xb]
    // 0x8f9840: r2 = LoadInt32Instr(r1)
    //     0x8f9840: sbfx            x2, x1, #1, #0x1f
    // 0x8f9844: cmp             x4, x2
    // 0x8f9848: b.ne            #0x8f9a6c
    // 0x8f984c: cmp             x0, x2
    // 0x8f9850: b.ge            #0x8f98e0
    // 0x8f9854: LoadField: r1 = r3->field_f
    //     0x8f9854: ldur            w1, [x3, #0xf]
    // 0x8f9858: DecompressPointer r1
    //     0x8f9858: add             x1, x1, HEAP, lsl #32
    // 0x8f985c: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0x8f985c: add             x16, x1, x0, lsl #2
    //     0x8f9860: ldur            w5, [x16, #0xf]
    // 0x8f9864: DecompressPointer r5
    //     0x8f9864: add             x5, x5, HEAP, lsl #32
    // 0x8f9868: stur            x5, [fp, #-0x10]
    // 0x8f986c: add             x6, x0, #1
    // 0x8f9870: stur            x6, [fp, #-0x20]
    // 0x8f9874: LoadField: r2 = r5->field_23
    //     0x8f9874: ldur            x2, [x5, #0x23]
    // 0x8f9878: r0 = BoxInt64Instr(r2)
    //     0x8f9878: sbfiz           x0, x2, #1, #0x1f
    //     0x8f987c: cmp             x2, x0, asr #1
    //     0x8f9880: b.eq            #0x8f988c
    //     0x8f9884: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f9888: stur            x2, [x0, #7]
    // 0x8f988c: r1 = Function '<anonymous closure>':.
    //     0x8f988c: add             x1, PP, #0x52, lsl #12  ; [pp+0x528f8] AnonymousClosure: (0x8fa0fc), in [package:animelovers/services/download_store.dart] DownloadStore::bySeries (0x8fa134)
    //     0x8f9890: ldr             x1, [x1, #0x8f8]
    // 0x8f9894: r2 = Null
    //     0x8f9894: mov             x2, NULL
    // 0x8f9898: stur            x0, [fp, #-8]
    // 0x8f989c: r0 = AllocateClosure()
    //     0x8f989c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8f98a0: ldur            x1, [fp, #-0x18]
    // 0x8f98a4: ldur            x2, [fp, #-8]
    // 0x8f98a8: mov             x3, x0
    // 0x8f98ac: r0 = putIfAbsent()
    //     0x8f98ac: bl              #0x7e51e0  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x8f98b0: r1 = LoadClassIdInstr(r0)
    //     0x8f98b0: ldur            x1, [x0, #-1]
    //     0x8f98b4: ubfx            x1, x1, #0xc, #0x14
    // 0x8f98b8: ldur            x16, [fp, #-0x10]
    // 0x8f98bc: stp             x16, x0, [SP]
    // 0x8f98c0: mov             x0, x1
    // 0x8f98c4: r0 = GDT[cid_x0 + -0xd25]()
    //     0x8f98c4: sub             lr, x0, #0xd25
    //     0x8f98c8: ldr             lr, [x21, lr, lsl #3]
    //     0x8f98cc: blr             lr
    // 0x8f98d0: ldur            x0, [fp, #-0x20]
    // 0x8f98d4: ldur            x3, [fp, #-0x30]
    // 0x8f98d8: ldur            x4, [fp, #-0x28]
    // 0x8f98dc: b               #0x8f9830
    // 0x8f98e0: ldur            x0, [fp, #-0x18]
    // 0x8f98e4: LoadField: r2 = r0->field_7
    //     0x8f98e4: ldur            w2, [x0, #7]
    // 0x8f98e8: DecompressPointer r2
    //     0x8f98e8: add             x2, x2, HEAP, lsl #32
    // 0x8f98ec: r1 = Null
    //     0x8f98ec: mov             x1, NULL
    // 0x8f98f0: r3 = <X1>
    //     0x8f98f0: ldr             x3, [PP, #0x21f0]  ; [pp+0x21f0] TypeArguments: <X1>
    // 0x8f98f4: r0 = Null
    //     0x8f98f4: mov             x0, NULL
    // 0x8f98f8: cmp             x2, x0
    // 0x8f98fc: b.eq            #0x8f990c
    // 0x8f9900: r30 = InstantiateTypeArgumentsStub
    //     0x8f9900: ldr             lr, [PP, #0xc30]  ; [pp+0xc30] Stub: InstantiateTypeArguments (0x580f98)
    // 0x8f9904: LoadField: r30 = r30->field_7
    //     0x8f9904: ldur            lr, [lr, #7]
    // 0x8f9908: blr             lr
    // 0x8f990c: mov             x1, x0
    // 0x8f9910: r0 = _CompactValuesIterable()
    //     0x8f9910: bl              #0x5b0930  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x8f9914: mov             x1, x0
    // 0x8f9918: ldur            x0, [fp, #-0x18]
    // 0x8f991c: StoreField: r1->field_b = r0
    //     0x8f991c: stur            w0, [x1, #0xb]
    // 0x8f9920: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8f9920: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8f9924: r0 = toList()
    //     0x8f9924: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x8f9928: r1 = Function '<anonymous closure>':.
    //     0x8f9928: add             x1, PP, #0x52, lsl #12  ; [pp+0x52900] AnonymousClosure: (0x8f9f60), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_episodeGroups (0x8f975c)
    //     0x8f992c: ldr             x1, [x1, #0x900]
    // 0x8f9930: r2 = Null
    //     0x8f9930: mov             x2, NULL
    // 0x8f9934: stur            x0, [fp, #-8]
    // 0x8f9938: r0 = AllocateClosure()
    //     0x8f9938: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8f993c: str             x0, [SP]
    // 0x8f9940: ldur            x1, [fp, #-8]
    // 0x8f9944: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8f9944: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8f9948: r0 = sort()
    //     0x8f9948: bl              #0x7b4bd4  ; [dart:collection] ListBase::sort
    // 0x8f994c: ldur            x3, [fp, #-8]
    // 0x8f9950: LoadField: r4 = r3->field_7
    //     0x8f9950: ldur            w4, [x3, #7]
    // 0x8f9954: DecompressPointer r4
    //     0x8f9954: add             x4, x4, HEAP, lsl #32
    // 0x8f9958: stur            x4, [fp, #-0x18]
    // 0x8f995c: LoadField: r0 = r3->field_b
    //     0x8f995c: ldur            w0, [x3, #0xb]
    // 0x8f9960: r5 = LoadInt32Instr(r0)
    //     0x8f9960: sbfx            x5, x0, #1, #0x1f
    // 0x8f9964: stur            x5, [fp, #-0x28]
    // 0x8f9968: r0 = 0
    //     0x8f9968: movz            x0, #0
    // 0x8f996c: CheckStackOverflow
    //     0x8f996c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f9970: cmp             SP, x16
    //     0x8f9974: b.ls            #0x8f9a9c
    // 0x8f9978: LoadField: r1 = r3->field_b
    //     0x8f9978: ldur            w1, [x3, #0xb]
    // 0x8f997c: r2 = LoadInt32Instr(r1)
    //     0x8f997c: sbfx            x2, x1, #1, #0x1f
    // 0x8f9980: cmp             x5, x2
    // 0x8f9984: b.ne            #0x8f9a4c
    // 0x8f9988: cmp             x0, x2
    // 0x8f998c: b.ge            #0x8f9a3c
    // 0x8f9990: LoadField: r1 = r3->field_f
    //     0x8f9990: ldur            w1, [x3, #0xf]
    // 0x8f9994: DecompressPointer r1
    //     0x8f9994: add             x1, x1, HEAP, lsl #32
    // 0x8f9998: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x8f9998: add             x16, x1, x0, lsl #2
    //     0x8f999c: ldur            w6, [x16, #0xf]
    // 0x8f99a0: DecompressPointer r6
    //     0x8f99a0: add             x6, x6, HEAP, lsl #32
    // 0x8f99a4: stur            x6, [fp, #-0x10]
    // 0x8f99a8: add             x7, x0, #1
    // 0x8f99ac: stur            x7, [fp, #-0x20]
    // 0x8f99b0: cmp             w6, NULL
    // 0x8f99b4: b.ne            #0x8f99e8
    // 0x8f99b8: mov             x0, x6
    // 0x8f99bc: mov             x2, x4
    // 0x8f99c0: r1 = Null
    //     0x8f99c0: mov             x1, NULL
    // 0x8f99c4: cmp             w2, NULL
    // 0x8f99c8: b.eq            #0x8f99e8
    // 0x8f99cc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x8f99cc: ldur            w4, [x2, #0x17]
    // 0x8f99d0: DecompressPointer r4
    //     0x8f99d0: add             x4, x4, HEAP, lsl #32
    // 0x8f99d4: r8 = X0
    //     0x8f99d4: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x8f99d8: LoadField: r9 = r4->field_7
    //     0x8f99d8: ldur            x9, [x4, #7]
    // 0x8f99dc: r3 = Null
    //     0x8f99dc: add             x3, PP, #0x52, lsl #12  ; [pp+0x52908] Null
    //     0x8f99e0: ldr             x3, [x3, #0x908]
    // 0x8f99e4: blr             x9
    // 0x8f99e8: ldur            x0, [fp, #-0x10]
    // 0x8f99ec: r1 = Function '<anonymous closure>':.
    //     0x8f99ec: add             x1, PP, #0x52, lsl #12  ; [pp+0x52918] AnonymousClosure: (0x8f9e00), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_episodeGroups (0x8f975c)
    //     0x8f99f0: ldr             x1, [x1, #0x918]
    // 0x8f99f4: r2 = Null
    //     0x8f99f4: mov             x2, NULL
    // 0x8f99f8: r0 = AllocateClosure()
    //     0x8f99f8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8f99fc: ldur            x1, [fp, #-0x10]
    // 0x8f9a00: r2 = LoadClassIdInstr(r1)
    //     0x8f9a00: ldur            x2, [x1, #-1]
    //     0x8f9a04: ubfx            x2, x2, #0xc, #0x14
    // 0x8f9a08: str             x0, [SP]
    // 0x8f9a0c: mov             x0, x2
    // 0x8f9a10: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8f9a10: ldr             x4, [PP, #0x8b0]  ; [pp+0x8b0] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8f9a14: r0 = GDT[cid_x0 + 0x115c3]()
    //     0x8f9a14: movz            x17, #0x15c3
    //     0x8f9a18: movk            x17, #0x1, lsl #16
    //     0x8f9a1c: add             lr, x0, x17
    //     0x8f9a20: ldr             lr, [x21, lr, lsl #3]
    //     0x8f9a24: blr             lr
    // 0x8f9a28: ldur            x0, [fp, #-0x20]
    // 0x8f9a2c: ldur            x3, [fp, #-8]
    // 0x8f9a30: ldur            x4, [fp, #-0x18]
    // 0x8f9a34: ldur            x5, [fp, #-0x28]
    // 0x8f9a38: b               #0x8f996c
    // 0x8f9a3c: ldur            x0, [fp, #-8]
    // 0x8f9a40: LeaveFrame
    //     0x8f9a40: mov             SP, fp
    //     0x8f9a44: ldp             fp, lr, [SP], #0x10
    // 0x8f9a48: ret
    //     0x8f9a48: ret             
    // 0x8f9a4c: mov             x0, x3
    // 0x8f9a50: r0 = ConcurrentModificationError()
    //     0x8f9a50: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x8f9a54: mov             x1, x0
    // 0x8f9a58: ldur            x0, [fp, #-8]
    // 0x8f9a5c: StoreField: r1->field_b = r0
    //     0x8f9a5c: stur            w0, [x1, #0xb]
    // 0x8f9a60: mov             x0, x1
    // 0x8f9a64: r0 = Throw()
    //     0x8f9a64: bl              #0xfaaaac  ; ThrowStub
    // 0x8f9a68: brk             #0
    // 0x8f9a6c: mov             x0, x3
    // 0x8f9a70: r0 = ConcurrentModificationError()
    //     0x8f9a70: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x8f9a74: mov             x1, x0
    // 0x8f9a78: ldur            x0, [fp, #-0x30]
    // 0x8f9a7c: StoreField: r1->field_b = r0
    //     0x8f9a7c: stur            w0, [x1, #0xb]
    // 0x8f9a80: mov             x0, x1
    // 0x8f9a84: r0 = Throw()
    //     0x8f9a84: bl              #0xfaaaac  ; ThrowStub
    // 0x8f9a88: brk             #0
    // 0x8f9a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f9a8c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f9a90: b               #0x8f9778
    // 0x8f9a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f9a94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f9a98: b               #0x8f983c
    // 0x8f9a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f9a9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f9aa0: b               #0x8f9978
  }
  [closure] int <anonymous closure>(dynamic, DownloadEntry, DownloadEntry) {
    // ** addr: 0x8f9e00, size: 0x9c
    // 0x8f9e00: EnterFrame
    //     0x8f9e00: stp             fp, lr, [SP, #-0x10]!
    //     0x8f9e04: mov             fp, SP
    // 0x8f9e08: AllocStack(0x8)
    //     0x8f9e08: sub             SP, SP, #8
    // 0x8f9e0c: CheckStackOverflow
    //     0x8f9e0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f9e10: cmp             SP, x16
    //     0x8f9e14: b.ls            #0x8f9e94
    // 0x8f9e18: ldr             x0, [fp, #0x18]
    // 0x8f9e1c: LoadField: r1 = r0->field_33
    //     0x8f9e1c: ldur            w1, [x0, #0x33]
    // 0x8f9e20: DecompressPointer r1
    //     0x8f9e20: add             x1, x1, HEAP, lsl #32
    // 0x8f9e24: r0 = _resoNum()
    //     0x8f9e24: bl              #0x8f9e9c  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_resoNum
    // 0x8f9e28: mov             x2, x0
    // 0x8f9e2c: ldr             x0, [fp, #0x10]
    // 0x8f9e30: stur            x2, [fp, #-8]
    // 0x8f9e34: LoadField: r1 = r0->field_33
    //     0x8f9e34: ldur            w1, [x0, #0x33]
    // 0x8f9e38: DecompressPointer r1
    //     0x8f9e38: add             x1, x1, HEAP, lsl #32
    // 0x8f9e3c: r0 = _resoNum()
    //     0x8f9e3c: bl              #0x8f9e9c  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_resoNum
    // 0x8f9e40: mov             x3, x0
    // 0x8f9e44: ldur            x2, [fp, #-8]
    // 0x8f9e48: r0 = BoxInt64Instr(r2)
    //     0x8f9e48: sbfiz           x0, x2, #1, #0x1f
    //     0x8f9e4c: cmp             x2, x0, asr #1
    //     0x8f9e50: b.eq            #0x8f9e5c
    //     0x8f9e54: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f9e58: stur            x2, [x0, #7]
    // 0x8f9e5c: mov             x2, x0
    // 0x8f9e60: r0 = BoxInt64Instr(r3)
    //     0x8f9e60: sbfiz           x0, x3, #1, #0x1f
    //     0x8f9e64: cmp             x3, x0, asr #1
    //     0x8f9e68: b.eq            #0x8f9e74
    //     0x8f9e6c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8f9e70: stur            x3, [x0, #7]
    // 0x8f9e74: mov             x1, x2
    // 0x8f9e78: mov             x2, x0
    // 0x8f9e7c: r0 = compareTo()
    //     0x8f9e7c: bl              #0x7af538  ; [dart:core] _IntegerImplementation::compareTo
    // 0x8f9e80: lsl             x1, x0, #1
    // 0x8f9e84: mov             x0, x1
    // 0x8f9e88: LeaveFrame
    //     0x8f9e88: mov             SP, fp
    //     0x8f9e8c: ldp             fp, lr, [SP], #0x10
    // 0x8f9e90: ret
    //     0x8f9e90: ret             
    // 0x8f9e94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f9e94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f9e98: b               #0x8f9e18
  }
  static _ _resoNum(/* No info */) {
    // ** addr: 0x8f9e9c, size: 0xc4
    // 0x8f9e9c: EnterFrame
    //     0x8f9e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x8f9ea0: mov             fp, SP
    // 0x8f9ea4: AllocStack(0x38)
    //     0x8f9ea4: sub             SP, SP, #0x38
    // 0x8f9ea8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x8f9ea8: mov             x2, x1
    //     0x8f9eac: stur            x1, [fp, #-8]
    // 0x8f9eb0: CheckStackOverflow
    //     0x8f9eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f9eb4: cmp             SP, x16
    //     0x8f9eb8: b.ls            #0x8f9f58
    // 0x8f9ebc: r16 = "\\d+"
    //     0x8f9ebc: add             x16, PP, #0x23, lsl #12  ; [pp+0x234f0] "\\d+"
    //     0x8f9ec0: ldr             x16, [x16, #0x4f0]
    // 0x8f9ec4: stp             x16, NULL, [SP, #0x20]
    // 0x8f9ec8: r16 = false
    //     0x8f9ec8: add             x16, NULL, #0x30  ; false
    // 0x8f9ecc: r30 = true
    //     0x8f9ecc: add             lr, NULL, #0x20  ; true
    // 0x8f9ed0: stp             lr, x16, [SP, #0x10]
    // 0x8f9ed4: r16 = false
    //     0x8f9ed4: add             x16, NULL, #0x30  ; false
    // 0x8f9ed8: r30 = false
    //     0x8f9ed8: add             lr, NULL, #0x30  ; false
    // 0x8f9edc: stp             lr, x16, [SP]
    // 0x8f9ee0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x8f9ee0: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x8f9ee4: r0 = _RegExp()
    //     0x8f9ee4: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x8f9ee8: mov             x1, x0
    // 0x8f9eec: ldur            x2, [fp, #-8]
    // 0x8f9ef0: r0 = firstMatch()
    //     0x8f9ef0: bl              #0x5c09d8  ; [dart:core] _RegExp::firstMatch
    // 0x8f9ef4: cmp             w0, NULL
    // 0x8f9ef8: b.ne            #0x8f9f04
    // 0x8f9efc: r0 = Null
    //     0x8f9efc: mov             x0, NULL
    // 0x8f9f00: b               #0x8f9f10
    // 0x8f9f04: mov             x1, x0
    // 0x8f9f08: r2 = 0
    //     0x8f9f08: movz            x2, #0
    // 0x8f9f0c: r0 = group()
    //     0x8f9f0c: bl              #0xf01c94  ; [dart:core] _RegExpMatch::group
    // 0x8f9f10: cmp             w0, NULL
    // 0x8f9f14: b.ne            #0x8f9f20
    // 0x8f9f18: r1 = ""
    //     0x8f9f18: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x8f9f1c: b               #0x8f9f24
    // 0x8f9f20: mov             x1, x0
    // 0x8f9f24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8f9f24: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8f9f28: r0 = tryParse()
    //     0x8f9f28: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x8f9f2c: cmp             w0, NULL
    // 0x8f9f30: b.ne            #0x8f9f3c
    // 0x8f9f34: r0 = 0
    //     0x8f9f34: movz            x0, #0
    // 0x8f9f38: b               #0x8f9f4c
    // 0x8f9f3c: r1 = LoadInt32Instr(r0)
    //     0x8f9f3c: sbfx            x1, x0, #1, #0x1f
    //     0x8f9f40: tbz             w0, #0, #0x8f9f48
    //     0x8f9f44: ldur            x1, [x0, #7]
    // 0x8f9f48: mov             x0, x1
    // 0x8f9f4c: LeaveFrame
    //     0x8f9f4c: mov             SP, fp
    //     0x8f9f50: ldp             fp, lr, [SP], #0x10
    // 0x8f9f54: ret
    //     0x8f9f54: ret             
    // 0x8f9f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8f9f58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8f9f5c: b               #0x8f9ebc
  }
  [closure] int <anonymous closure>(dynamic, List<DownloadEntry>, List<DownloadEntry>) {
    // ** addr: 0x8f9f60, size: 0x114
    // 0x8f9f60: EnterFrame
    //     0x8f9f60: stp             fp, lr, [SP, #-0x10]!
    //     0x8f9f64: mov             fp, SP
    // 0x8f9f68: AllocStack(0x8)
    //     0x8f9f68: sub             SP, SP, #8
    // 0x8f9f6c: CheckStackOverflow
    //     0x8f9f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8f9f70: cmp             SP, x16
    //     0x8f9f74: b.ls            #0x8fa03c
    // 0x8f9f78: ldr             x1, [fp, #0x18]
    // 0x8f9f7c: r0 = LoadClassIdInstr(r1)
    //     0x8f9f7c: ldur            x0, [x1, #-1]
    //     0x8f9f80: ubfx            x0, x0, #0xc, #0x14
    // 0x8f9f84: r0 = GDT[cid_x0 + 0xef6b]()
    //     0x8f9f84: movz            x17, #0xef6b
    //     0x8f9f88: add             lr, x0, x17
    //     0x8f9f8c: ldr             lr, [x21, lr, lsl #3]
    //     0x8f9f90: blr             lr
    // 0x8f9f94: mov             x1, x0
    // 0x8f9f98: r0 = chNum()
    //     0x8f9f98: bl              #0x8f9c28  ; [package:animelovers/services/download_store.dart] DownloadEntry::chNum
    // 0x8f9f9c: ldr             x1, [fp, #0x10]
    // 0x8f9fa0: stur            d0, [fp, #-8]
    // 0x8f9fa4: r0 = LoadClassIdInstr(r1)
    //     0x8f9fa4: ldur            x0, [x1, #-1]
    //     0x8f9fa8: ubfx            x0, x0, #0xc, #0x14
    // 0x8f9fac: r0 = GDT[cid_x0 + 0xef6b]()
    //     0x8f9fac: movz            x17, #0xef6b
    //     0x8f9fb0: add             lr, x0, x17
    //     0x8f9fb4: ldr             lr, [x21, lr, lsl #3]
    //     0x8f9fb8: blr             lr
    // 0x8f9fbc: mov             x1, x0
    // 0x8f9fc0: r0 = chNum()
    //     0x8f9fc0: bl              #0x8f9c28  ; [package:animelovers/services/download_store.dart] DownloadEntry::chNum
    // 0x8f9fc4: mov             v1.16b, v0.16b
    // 0x8f9fc8: ldur            d0, [fp, #-8]
    // 0x8f9fcc: r1 = inline_Allocate_Double()
    //     0x8f9fcc: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x8f9fd0: add             x1, x1, #0x10
    //     0x8f9fd4: cmp             x0, x1
    //     0x8f9fd8: b.ls            #0x8fa044
    //     0x8f9fdc: str             x1, [THR, #0x60]  ; THR::top
    //     0x8f9fe0: sub             x1, x1, #0xf
    //     0x8f9fe4: movz            x0, #0xe15c
    //     0x8f9fe8: movk            x0, #0x3, lsl #16
    //     0x8f9fec: stur            x0, [x1, #-1]
    // 0x8f9ff0: dmb             ishst
    // 0x8f9ff4: StoreField: r1->field_7 = d0
    //     0x8f9ff4: stur            d0, [x1, #7]
    // 0x8f9ff8: r2 = inline_Allocate_Double()
    //     0x8f9ff8: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x8f9ffc: add             x2, x2, #0x10
    //     0x8fa000: cmp             x0, x2
    //     0x8fa004: b.ls            #0x8fa058
    //     0x8fa008: str             x2, [THR, #0x60]  ; THR::top
    //     0x8fa00c: sub             x2, x2, #0xf
    //     0x8fa010: movz            x0, #0xe15c
    //     0x8fa014: movk            x0, #0x3, lsl #16
    //     0x8fa018: stur            x0, [x2, #-1]
    // 0x8fa01c: dmb             ishst
    // 0x8fa020: StoreField: r2->field_7 = d1
    //     0x8fa020: stur            d1, [x2, #7]
    // 0x8fa024: r0 = compareTo()
    //     0x8fa024: bl              #0x7af2a0  ; [dart:core] _Double::compareTo
    // 0x8fa028: lsl             x1, x0, #1
    // 0x8fa02c: mov             x0, x1
    // 0x8fa030: LeaveFrame
    //     0x8fa030: mov             SP, fp
    //     0x8fa034: ldp             fp, lr, [SP], #0x10
    // 0x8fa038: ret
    //     0x8fa038: ret             
    // 0x8fa03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fa03c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fa040: b               #0x8f9f78
    // 0x8fa044: stp             q0, q1, [SP, #-0x20]!
    // 0x8fa048: r0 = AllocateDouble()
    //     0x8fa048: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x8fa04c: mov             x1, x0
    // 0x8fa050: ldp             q0, q1, [SP], #0x20
    // 0x8fa054: b               #0x8f9ff4
    // 0x8fa058: SaveReg d1
    //     0x8fa058: str             q1, [SP, #-0x10]!
    // 0x8fa05c: SaveReg r1
    //     0x8fa05c: str             x1, [SP, #-8]!
    // 0x8fa060: r0 = AllocateDouble()
    //     0x8fa060: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x8fa064: mov             x2, x0
    // 0x8fa068: RestoreReg r1
    //     0x8fa068: ldr             x1, [SP], #8
    // 0x8fa06c: RestoreReg d1
    //     0x8fa06c: ldr             q1, [SP], #0x10
    // 0x8fa070: b               #0x8fa020
  }
  [closure] int <anonymous closure>(dynamic, Map<String, dynamic>, Map<String, dynamic>) {
    // ** addr: 0x8fa6c4, size: 0x11c
    // 0x8fa6c4: EnterFrame
    //     0x8fa6c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8fa6c8: mov             fp, SP
    // 0x8fa6cc: AllocStack(0x8)
    //     0x8fa6cc: sub             SP, SP, #8
    // 0x8fa6d0: CheckStackOverflow
    //     0x8fa6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fa6d4: cmp             SP, x16
    //     0x8fa6d8: b.ls            #0x8fa7a8
    // 0x8fa6dc: ldr             x1, [fp, #0x18]
    // 0x8fa6e0: r0 = LoadClassIdInstr(r1)
    //     0x8fa6e0: ldur            x0, [x1, #-1]
    //     0x8fa6e4: ubfx            x0, x0, #0xc, #0x14
    // 0x8fa6e8: r2 = "ch"
    //     0x8fa6e8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b00] "ch"
    //     0x8fa6ec: ldr             x2, [x2, #0xb00]
    // 0x8fa6f0: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8fa6f0: sub             lr, x0, #0xb85
    //     0x8fa6f4: ldr             lr, [x21, lr, lsl #3]
    //     0x8fa6f8: blr             lr
    // 0x8fa6fc: mov             x1, x0
    // 0x8fa700: r0 = _chNum()
    //     0x8fa700: bl              #0x8fa7e0  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_chNum
    // 0x8fa704: ldr             x1, [fp, #0x10]
    // 0x8fa708: stur            d0, [fp, #-8]
    // 0x8fa70c: r0 = LoadClassIdInstr(r1)
    //     0x8fa70c: ldur            x0, [x1, #-1]
    //     0x8fa710: ubfx            x0, x0, #0xc, #0x14
    // 0x8fa714: r2 = "ch"
    //     0x8fa714: add             x2, PP, #0x11, lsl #12  ; [pp+0x11b00] "ch"
    //     0x8fa718: ldr             x2, [x2, #0xb00]
    // 0x8fa71c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8fa71c: sub             lr, x0, #0xb85
    //     0x8fa720: ldr             lr, [x21, lr, lsl #3]
    //     0x8fa724: blr             lr
    // 0x8fa728: mov             x1, x0
    // 0x8fa72c: r0 = _chNum()
    //     0x8fa72c: bl              #0x8fa7e0  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_chNum
    // 0x8fa730: mov             v1.16b, v0.16b
    // 0x8fa734: ldur            d0, [fp, #-8]
    // 0x8fa738: r1 = inline_Allocate_Double()
    //     0x8fa738: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x8fa73c: add             x1, x1, #0x10
    //     0x8fa740: cmp             x0, x1
    //     0x8fa744: b.ls            #0x8fa7b0
    //     0x8fa748: str             x1, [THR, #0x60]  ; THR::top
    //     0x8fa74c: sub             x1, x1, #0xf
    //     0x8fa750: movz            x0, #0xe15c
    //     0x8fa754: movk            x0, #0x3, lsl #16
    //     0x8fa758: stur            x0, [x1, #-1]
    // 0x8fa75c: dmb             ishst
    // 0x8fa760: StoreField: r1->field_7 = d0
    //     0x8fa760: stur            d0, [x1, #7]
    // 0x8fa764: r2 = inline_Allocate_Double()
    //     0x8fa764: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x8fa768: add             x2, x2, #0x10
    //     0x8fa76c: cmp             x0, x2
    //     0x8fa770: b.ls            #0x8fa7c4
    //     0x8fa774: str             x2, [THR, #0x60]  ; THR::top
    //     0x8fa778: sub             x2, x2, #0xf
    //     0x8fa77c: movz            x0, #0xe15c
    //     0x8fa780: movk            x0, #0x3, lsl #16
    //     0x8fa784: stur            x0, [x2, #-1]
    // 0x8fa788: dmb             ishst
    // 0x8fa78c: StoreField: r2->field_7 = d1
    //     0x8fa78c: stur            d1, [x2, #7]
    // 0x8fa790: r0 = compareTo()
    //     0x8fa790: bl              #0x7af2a0  ; [dart:core] _Double::compareTo
    // 0x8fa794: lsl             x1, x0, #1
    // 0x8fa798: mov             x0, x1
    // 0x8fa79c: LeaveFrame
    //     0x8fa79c: mov             SP, fp
    //     0x8fa7a0: ldp             fp, lr, [SP], #0x10
    // 0x8fa7a4: ret
    //     0x8fa7a4: ret             
    // 0x8fa7a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fa7a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fa7ac: b               #0x8fa6dc
    // 0x8fa7b0: stp             q0, q1, [SP, #-0x20]!
    // 0x8fa7b4: r0 = AllocateDouble()
    //     0x8fa7b4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x8fa7b8: mov             x1, x0
    // 0x8fa7bc: ldp             q0, q1, [SP], #0x20
    // 0x8fa7c0: b               #0x8fa760
    // 0x8fa7c4: SaveReg d1
    //     0x8fa7c4: str             q1, [SP, #-0x10]!
    // 0x8fa7c8: SaveReg r1
    //     0x8fa7c8: str             x1, [SP, #-8]!
    // 0x8fa7cc: r0 = AllocateDouble()
    //     0x8fa7cc: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x8fa7d0: mov             x2, x0
    // 0x8fa7d4: RestoreReg r1
    //     0x8fa7d4: ldr             x1, [SP], #8
    // 0x8fa7d8: RestoreReg d1
    //     0x8fa7d8: ldr             q1, [SP], #0x10
    // 0x8fa7dc: b               #0x8fa78c
  }
  static _ _chNum(/* No info */) {
    // ** addr: 0x8fa7e0, size: 0xc4
    // 0x8fa7e0: EnterFrame
    //     0x8fa7e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8fa7e4: mov             fp, SP
    // 0x8fa7e8: AllocStack(0x40)
    //     0x8fa7e8: sub             SP, SP, #0x40
    // 0x8fa7ec: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x8fa7ec: stur            x1, [fp, #-8]
    // 0x8fa7f0: CheckStackOverflow
    //     0x8fa7f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fa7f4: cmp             SP, x16
    //     0x8fa7f8: b.ls            #0x8fa89c
    // 0x8fa7fc: r16 = "\\d+(\\.\\d+)\?"
    //     0x8fa7fc: add             x16, PP, #0x36, lsl #12  ; [pp+0x36710] "\\d+(\\.\\d+)\?"
    //     0x8fa800: ldr             x16, [x16, #0x710]
    // 0x8fa804: stp             x16, NULL, [SP, #0x20]
    // 0x8fa808: r16 = false
    //     0x8fa808: add             x16, NULL, #0x30  ; false
    // 0x8fa80c: r30 = true
    //     0x8fa80c: add             lr, NULL, #0x20  ; true
    // 0x8fa810: stp             lr, x16, [SP, #0x10]
    // 0x8fa814: r16 = false
    //     0x8fa814: add             x16, NULL, #0x30  ; false
    // 0x8fa818: r30 = false
    //     0x8fa818: add             lr, NULL, #0x30  ; false
    // 0x8fa81c: stp             lr, x16, [SP]
    // 0x8fa820: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x8fa820: ldr             x4, [PP, #0xa80]  ; [pp+0xa80] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x8fa824: r0 = _RegExp()
    //     0x8fa824: bl              #0x5a9334  ; [dart:core] _RegExp::_RegExp
    // 0x8fa828: stur            x0, [fp, #-0x10]
    // 0x8fa82c: ldur            x16, [fp, #-8]
    // 0x8fa830: str             x16, [SP]
    // 0x8fa834: r0 = _interpolateSingle()
    //     0x8fa834: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x8fa838: ldur            x1, [fp, #-0x10]
    // 0x8fa83c: mov             x2, x0
    // 0x8fa840: r0 = firstMatch()
    //     0x8fa840: bl              #0x5c09d8  ; [dart:core] _RegExp::firstMatch
    // 0x8fa844: cmp             w0, NULL
    // 0x8fa848: b.ne            #0x8fa854
    // 0x8fa84c: r0 = Null
    //     0x8fa84c: mov             x0, NULL
    // 0x8fa850: b               #0x8fa860
    // 0x8fa854: mov             x1, x0
    // 0x8fa858: r2 = 0
    //     0x8fa858: movz            x2, #0
    // 0x8fa85c: r0 = group()
    //     0x8fa85c: bl              #0xf01c94  ; [dart:core] _RegExpMatch::group
    // 0x8fa860: cmp             w0, NULL
    // 0x8fa864: b.ne            #0x8fa870
    // 0x8fa868: r1 = ""
    //     0x8fa868: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x8fa86c: b               #0x8fa874
    // 0x8fa870: mov             x1, x0
    // 0x8fa874: r0 = _parse()
    //     0x8fa874: bl              #0x6a1b28  ; [dart:core] double::_parse
    // 0x8fa878: cmp             w0, NULL
    // 0x8fa87c: b.ne            #0x8fa888
    // 0x8fa880: d0 = 0.000000
    //     0x8fa880: eor             v0.16b, v0.16b, v0.16b
    // 0x8fa884: b               #0x8fa890
    // 0x8fa888: LoadField: d1 = r0->field_7
    //     0x8fa888: ldur            d1, [x0, #7]
    // 0x8fa88c: mov             v0.16b, v1.16b
    // 0x8fa890: LeaveFrame
    //     0x8fa890: mov             SP, fp
    //     0x8fa894: ldp             fp, lr, [SP], #0x10
    // 0x8fa898: ret
    //     0x8fa898: ret             
    // 0x8fa89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fa89c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fa8a0: b               #0x8fa7fc
  }
  [closure] bool <anonymous closure>(dynamic, Map<String, dynamic>) {
    // ** addr: 0x8fa8a4, size: 0xa4
    // 0x8fa8a4: EnterFrame
    //     0x8fa8a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8fa8a8: mov             fp, SP
    // 0x8fa8ac: AllocStack(0x18)
    //     0x8fa8ac: sub             SP, SP, #0x18
    // 0x8fa8b0: SetupParameters([dynamic _ /* r0 */])
    //     0x8fa8b0: ldr             x0, [fp, #0x18]
    //     0x8fa8b4: ldur            w3, [x0, #0x17]
    //     0x8fa8b8: add             x3, x3, HEAP, lsl #32
    //     0x8fa8bc: stur            x3, [fp, #-8]
    // 0x8fa8c0: CheckStackOverflow
    //     0x8fa8c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fa8c4: cmp             SP, x16
    //     0x8fa8c8: b.ls            #0x8fa940
    // 0x8fa8cc: ldr             x1, [fp, #0x10]
    // 0x8fa8d0: r0 = LoadClassIdInstr(r1)
    //     0x8fa8d0: ldur            x0, [x1, #-1]
    //     0x8fa8d4: ubfx            x0, x0, #0xc, #0x14
    // 0x8fa8d8: r2 = "id"
    //     0x8fa8d8: ldr             x2, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0x8fa8dc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x8fa8dc: sub             lr, x0, #0xb85
    //     0x8fa8e0: ldr             lr, [x21, lr, lsl #3]
    //     0x8fa8e4: blr             lr
    // 0x8fa8e8: mov             x2, x0
    // 0x8fa8ec: ldur            x0, [fp, #-8]
    // 0x8fa8f0: LoadField: r1 = r0->field_f
    //     0x8fa8f0: ldur            w1, [x0, #0xf]
    // 0x8fa8f4: DecompressPointer r1
    //     0x8fa8f4: add             x1, x1, HEAP, lsl #32
    // 0x8fa8f8: LoadField: r3 = r1->field_23
    //     0x8fa8f8: ldur            x3, [x1, #0x23]
    // 0x8fa8fc: r0 = BoxInt64Instr(r3)
    //     0x8fa8fc: sbfiz           x0, x3, #1, #0x1f
    //     0x8fa900: cmp             x3, x0, asr #1
    //     0x8fa904: b.eq            #0x8fa910
    //     0x8fa908: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8fa90c: stur            x3, [x0, #7]
    // 0x8fa910: r1 = 60
    //     0x8fa910: movz            x1, #0x3c
    // 0x8fa914: branchIfSmi(r2, 0x8fa920)
    //     0x8fa914: tbz             w2, #0, #0x8fa920
    // 0x8fa918: r1 = LoadClassIdInstr(r2)
    //     0x8fa918: ldur            x1, [x2, #-1]
    //     0x8fa91c: ubfx            x1, x1, #0xc, #0x14
    // 0x8fa920: stp             x0, x2, [SP]
    // 0x8fa924: mov             x0, x1
    // 0x8fa928: mov             lr, x0
    // 0x8fa92c: ldr             lr, [x21, lr, lsl #3]
    // 0x8fa930: blr             lr
    // 0x8fa934: LeaveFrame
    //     0x8fa934: mov             SP, fp
    //     0x8fa938: ldp             fp, lr, [SP], #0x10
    // 0x8fa93c: ret
    //     0x8fa93c: ret             
    // 0x8fa940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fa940: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fa944: b               #0x8fa8cc
  }
  _ _resoEntries(/* No info */) {
    // ** addr: 0x8fa948, size: 0x1c4
    // 0x8fa948: EnterFrame
    //     0x8fa948: stp             fp, lr, [SP, #-0x10]!
    //     0x8fa94c: mov             fp, SP
    // 0x8fa950: AllocStack(0x20)
    //     0x8fa950: sub             SP, SP, #0x20
    // 0x8fa954: SetupParameters(_OfflinePlayerPageState this /* r1 => r1, fp-0x8 */)
    //     0x8fa954: stur            x1, [fp, #-8]
    // 0x8fa958: CheckStackOverflow
    //     0x8fa958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fa95c: cmp             SP, x16
    //     0x8fa960: b.ls            #0x8faafc
    // 0x8fa964: r0 = LoadStaticField(0xe4c)
    //     0x8fa964: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8fa968: ldr             x0, [x0, #0x1c98]
    // 0x8fa96c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8fa970: cmp             w0, w16
    // 0x8fa974: b.ne            #0x8fa980
    // 0x8fa978: r2 = instance
    //     0x8fa978: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0x8fa97c: r0 = InitLateFinalStaticField()
    //     0x8fa97c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8fa980: ldur            x1, [fp, #-8]
    // 0x8fa984: stur            x0, [fp, #-0x10]
    // 0x8fa988: LoadField: r0 = r1->field_5b
    //     0x8fa988: ldur            w0, [x1, #0x5b]
    // 0x8fa98c: DecompressPointer r0
    //     0x8fa98c: add             x0, x0, HEAP, lsl #32
    // 0x8fa990: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8fa994: cmp             w0, w16
    // 0x8fa998: b.ne            #0x8fa9a8
    // 0x8fa99c: r2 = _key
    //     0x8fa99c: add             x2, PP, #0x52, lsl #12  ; [pp+0x528c8] Field <_OfflinePlayerPageState@70090227._key@70090227>: late (offset: 0x5c)
    //     0x8fa9a0: ldr             x2, [x2, #0x8c8]
    // 0x8fa9a4: r0 = InitLateInstanceField()
    //     0x8fa9a4: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0x8fa9a8: ldur            x1, [fp, #-0x10]
    // 0x8fa9ac: mov             x2, x0
    // 0x8fa9b0: r0 = byKey()
    //     0x8fa9b0: bl              #0x76fc80  ; [package:animelovers/services/download_store.dart] DownloadStore::byKey
    // 0x8fa9b4: stur            x0, [fp, #-0x10]
    // 0x8fa9b8: cmp             w0, NULL
    // 0x8fa9bc: b.ne            #0x8fa9d4
    // 0x8fa9c0: r0 = const []
    //     0x8fa9c0: add             x0, PP, #0x11, lsl #12  ; [pp+0x11ab8] List<DownloadEntry>(0)
    //     0x8fa9c4: ldr             x0, [x0, #0xab8]
    // 0x8fa9c8: LeaveFrame
    //     0x8fa9c8: mov             SP, fp
    //     0x8fa9cc: ldp             fp, lr, [SP], #0x10
    // 0x8fa9d0: ret
    //     0x8fa9d0: ret             
    // 0x8fa9d4: ldur            x1, [fp, #-8]
    // 0x8fa9d8: r0 = _episodeGroups()
    //     0x8fa9d8: bl              #0x8f975c  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_episodeGroups
    // 0x8fa9dc: r1 = LoadClassIdInstr(r0)
    //     0x8fa9dc: ldur            x1, [x0, #-1]
    //     0x8fa9e0: ubfx            x1, x1, #0xc, #0x14
    // 0x8fa9e4: mov             x16, x0
    // 0x8fa9e8: mov             x0, x1
    // 0x8fa9ec: mov             x1, x16
    // 0x8fa9f0: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x8fa9f0: movz            x17, #0xefd0
    //     0x8fa9f4: add             lr, x0, x17
    //     0x8fa9f8: ldr             lr, [x21, lr, lsl #3]
    //     0x8fa9fc: blr             lr
    // 0x8faa00: mov             x3, x0
    // 0x8faa04: ldur            x2, [fp, #-0x10]
    // 0x8faa08: stur            x3, [fp, #-8]
    // 0x8faa0c: LoadField: r4 = r2->field_23
    //     0x8faa0c: ldur            x4, [x2, #0x23]
    // 0x8faa10: stur            x4, [fp, #-0x18]
    // 0x8faa14: CheckStackOverflow
    //     0x8faa14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8faa18: cmp             SP, x16
    //     0x8faa1c: b.ls            #0x8fab04
    // 0x8faa20: r0 = LoadClassIdInstr(r3)
    //     0x8faa20: ldur            x0, [x3, #-1]
    //     0x8faa24: ubfx            x0, x0, #0xc, #0x14
    // 0x8faa28: mov             x1, x3
    // 0x8faa2c: r0 = GDT[cid_x0 + 0x5af]()
    //     0x8faa2c: add             lr, x0, #0x5af
    //     0x8faa30: ldr             lr, [x21, lr, lsl #3]
    //     0x8faa34: blr             lr
    // 0x8faa38: tbnz            w0, #4, #0x8faab0
    // 0x8faa3c: ldur            x2, [fp, #-8]
    // 0x8faa40: ldur            x3, [fp, #-0x18]
    // 0x8faa44: r0 = LoadClassIdInstr(r2)
    //     0x8faa44: ldur            x0, [x2, #-1]
    //     0x8faa48: ubfx            x0, x0, #0xc, #0x14
    // 0x8faa4c: mov             x1, x2
    // 0x8faa50: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x8faa50: add             lr, x0, #0x5f1
    //     0x8faa54: ldr             lr, [x21, lr, lsl #3]
    //     0x8faa58: blr             lr
    // 0x8faa5c: mov             x2, x0
    // 0x8faa60: stur            x2, [fp, #-0x20]
    // 0x8faa64: r0 = LoadClassIdInstr(r2)
    //     0x8faa64: ldur            x0, [x2, #-1]
    //     0x8faa68: ubfx            x0, x0, #0xc, #0x14
    // 0x8faa6c: mov             x1, x2
    // 0x8faa70: r0 = GDT[cid_x0 + 0xef6b]()
    //     0x8faa70: movz            x17, #0xef6b
    //     0x8faa74: add             lr, x0, x17
    //     0x8faa78: ldr             lr, [x21, lr, lsl #3]
    //     0x8faa7c: blr             lr
    // 0x8faa80: LoadField: r1 = r0->field_23
    //     0x8faa80: ldur            x1, [x0, #0x23]
    // 0x8faa84: ldur            x0, [fp, #-0x18]
    // 0x8faa88: cmp             x1, x0
    // 0x8faa8c: b.eq            #0x8faaa0
    // 0x8faa90: ldur            x3, [fp, #-8]
    // 0x8faa94: mov             x4, x0
    // 0x8faa98: ldur            x2, [fp, #-0x10]
    // 0x8faa9c: b               #0x8faa14
    // 0x8faaa0: ldur            x0, [fp, #-0x20]
    // 0x8faaa4: LeaveFrame
    //     0x8faaa4: mov             SP, fp
    //     0x8faaa8: ldp             fp, lr, [SP], #0x10
    // 0x8faaac: ret
    //     0x8faaac: ret             
    // 0x8faab0: ldur            x0, [fp, #-0x10]
    // 0x8faab4: r3 = 2
    //     0x8faab4: movz            x3, #0x2
    // 0x8faab8: mov             x2, x3
    // 0x8faabc: r1 = Null
    //     0x8faabc: mov             x1, NULL
    // 0x8faac0: r0 = AllocateArray()
    //     0x8faac0: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x8faac4: mov             x2, x0
    // 0x8faac8: ldur            x0, [fp, #-0x10]
    // 0x8faacc: stur            x2, [fp, #-8]
    // 0x8faad0: StoreField: r2->field_f = r0
    //     0x8faad0: stur            w0, [x2, #0xf]
    // 0x8faad4: r1 = <DownloadEntry>
    //     0x8faad4: add             x1, PP, #0x11, lsl #12  ; [pp+0x11618] TypeArguments: <DownloadEntry>
    //     0x8faad8: ldr             x1, [x1, #0x618]
    // 0x8faadc: r0 = AllocateGrowableArray()
    //     0x8faadc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x8faae0: ldur            x1, [fp, #-8]
    // 0x8faae4: StoreField: r0->field_f = r1
    //     0x8faae4: stur            w1, [x0, #0xf]
    // 0x8faae8: r1 = 2
    //     0x8faae8: movz            x1, #0x2
    // 0x8faaec: StoreField: r0->field_b = r1
    //     0x8faaec: stur            w1, [x0, #0xb]
    // 0x8faaf0: LeaveFrame
    //     0x8faaf0: mov             SP, fp
    //     0x8faaf4: ldp             fp, lr, [SP], #0x10
    // 0x8faaf8: ret
    //     0x8faaf8: ret             
    // 0x8faafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8faafc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fab00: b               #0x8fa964
    // 0x8fab04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fab04: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fab08: b               #0x8faa20
  }
  ValueNotifier<LandscapeOfflineInfo> _infoVN(_OfflinePlayerPageState) {
    // ** addr: 0x8fab0c, size: 0x88
    // 0x8fab0c: EnterFrame
    //     0x8fab0c: stp             fp, lr, [SP, #-0x10]!
    //     0x8fab10: mov             fp, SP
    // 0x8fab14: AllocStack(0x10)
    //     0x8fab14: sub             SP, SP, #0x10
    // 0x8fab18: CheckStackOverflow
    //     0x8fab18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fab1c: cmp             SP, x16
    //     0x8fab20: b.ls            #0x8fab8c
    // 0x8fab24: ldr             x1, [fp, #0x10]
    // 0x8fab28: r0 = _buildInfo()
    //     0x8fab28: bl              #0x8f8af0  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_buildInfo
    // 0x8fab2c: r1 = <LandscapeOfflineInfo>
    //     0x8fab2c: add             x1, PP, #0x52, lsl #12  ; [pp+0x528d0] TypeArguments: <LandscapeOfflineInfo>
    //     0x8fab30: ldr             x1, [x1, #0x8d0]
    // 0x8fab34: stur            x0, [fp, #-8]
    // 0x8fab38: r0 = ValueNotifier()
    //     0x8fab38: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x8fab3c: mov             x1, x0
    // 0x8fab40: ldur            x0, [fp, #-8]
    // 0x8fab44: stur            x1, [fp, #-0x10]
    // 0x8fab48: StoreField: r1->field_27 = r0
    //     0x8fab48: stur            w0, [x1, #0x27]
    // 0x8fab4c: StoreField: r1->field_7 = rZR
    //     0x8fab4c: stur            xzr, [x1, #7]
    // 0x8fab50: StoreField: r1->field_13 = rZR
    //     0x8fab50: stur            xzr, [x1, #0x13]
    // 0x8fab54: StoreField: r1->field_1b = rZR
    //     0x8fab54: stur            xzr, [x1, #0x1b]
    // 0x8fab58: r0 = LoadStaticField(0x494)
    //     0x8fab58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8fab5c: ldr             x0, [x0, #0x928]
    // 0x8fab60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8fab64: cmp             w0, w16
    // 0x8fab68: b.ne            #0x8fab74
    // 0x8fab6c: r2 = _emptyListeners
    //     0x8fab6c: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x8fab70: r0 = InitLateFinalStaticField()
    //     0x8fab70: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8fab74: mov             x1, x0
    // 0x8fab78: ldur            x0, [fp, #-0x10]
    // 0x8fab7c: StoreField: r0->field_f = r1
    //     0x8fab7c: stur            w1, [x0, #0xf]
    // 0x8fab80: LeaveFrame
    //     0x8fab80: mov             SP, fp
    //     0x8fab84: ldp             fp, lr, [SP], #0x10
    // 0x8fab88: ret
    //     0x8fab88: ret             
    // 0x8fab8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fab8c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fab90: b               #0x8fab24
  }
  _ _controllerFor(/* No info */) {
    // ** addr: 0x8fab94, size: 0x158
    // 0x8fab94: EnterFrame
    //     0x8fab94: stp             fp, lr, [SP, #-0x10]!
    //     0x8fab98: mov             fp, SP
    // 0x8fab9c: AllocStack(0x10)
    //     0x8fab9c: sub             SP, SP, #0x10
    // 0x8faba0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x8faba0: mov             x0, x2
    //     0x8faba4: stur            x2, [fp, #-8]
    // 0x8faba8: CheckStackOverflow
    //     0x8faba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fabac: cmp             SP, x16
    //     0x8fabb0: b.ls            #0x8face4
    // 0x8fabb4: LoadField: r1 = r0->field_4f
    //     0x8fabb4: ldur            w1, [x0, #0x4f]
    // 0x8fabb8: DecompressPointer r1
    //     0x8fabb8: add             x1, x1, HEAP, lsl #32
    // 0x8fabbc: r2 = "content://"
    //     0x8fabbc: add             x2, PP, #0x52, lsl #12  ; [pp+0x529a8] "content://"
    //     0x8fabc0: ldr             x2, [x2, #0x9a8]
    // 0x8fabc4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8fabc4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8fabc8: r0 = startsWith()
    //     0x8fabc8: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0x8fabcc: tbnz            w0, #4, #0x8fac14
    // 0x8fabd0: ldur            x0, [fp, #-8]
    // 0x8fabd4: LoadField: r1 = r0->field_4f
    //     0x8fabd4: ldur            w1, [x0, #0x4f]
    // 0x8fabd8: DecompressPointer r1
    //     0x8fabd8: add             x1, x1, HEAP, lsl #32
    // 0x8fabdc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8fabdc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8fabe0: r0 = parse()
    //     0x8fabe0: bl              #0x5aa74c  ; [dart:core] Uri::parse
    // 0x8fabe4: r1 = <VideoPlayerValue>
    //     0x8fabe4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22468] TypeArguments: <VideoPlayerValue>
    //     0x8fabe8: ldr             x1, [x1, #0x468]
    // 0x8fabec: stur            x0, [fp, #-0x10]
    // 0x8fabf0: r0 = VideoPlayerController()
    //     0x8fabf0: bl              #0x71eb00  ; AllocateVideoPlayerControllerStub -> VideoPlayerController (size=0x70)
    // 0x8fabf4: mov             x1, x0
    // 0x8fabf8: ldur            x2, [fp, #-0x10]
    // 0x8fabfc: stur            x0, [fp, #-0x10]
    // 0x8fac00: r0 = VideoPlayerController.contentUri()
    //     0x8fac00: bl              #0x8fae94  ; [package:video_player/video_player.dart] VideoPlayerController::VideoPlayerController.contentUri
    // 0x8fac04: ldur            x0, [fp, #-0x10]
    // 0x8fac08: LeaveFrame
    //     0x8fac08: mov             SP, fp
    //     0x8fac0c: ldp             fp, lr, [SP], #0x10
    // 0x8fac10: ret
    //     0x8fac10: ret             
    // 0x8fac14: ldur            x0, [fp, #-8]
    // 0x8fac18: LoadField: r1 = r0->field_4f
    //     0x8fac18: ldur            w1, [x0, #0x4f]
    // 0x8fac1c: DecompressPointer r1
    //     0x8fac1c: add             x1, x1, HEAP, lsl #32
    // 0x8fac20: r2 = "file://"
    //     0x8fac20: ldr             x2, [PP, #0xf90]  ; [pp+0xf90] "file://"
    // 0x8fac24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8fac24: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8fac28: r0 = startsWith()
    //     0x8fac28: bl              #0x5a8508  ; [dart:core] _StringBase::startsWith
    // 0x8fac2c: tbnz            w0, #4, #0x8fac6c
    // 0x8fac30: ldur            x0, [fp, #-8]
    // 0x8fac34: LoadField: r1 = r0->field_4f
    //     0x8fac34: ldur            w1, [x0, #0x4f]
    // 0x8fac38: DecompressPointer r1
    //     0x8fac38: add             x1, x1, HEAP, lsl #32
    // 0x8fac3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8fac3c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8fac40: r0 = parse()
    //     0x8fac40: bl              #0x5aa74c  ; [dart:core] Uri::parse
    // 0x8fac44: r1 = LoadClassIdInstr(r0)
    //     0x8fac44: ldur            x1, [x0, #-1]
    //     0x8fac48: ubfx            x1, x1, #0xc, #0x14
    // 0x8fac4c: mov             x16, x0
    // 0x8fac50: mov             x0, x1
    // 0x8fac54: mov             x1, x16
    // 0x8fac58: r0 = GDT[cid_x0 + -0x2b1]()
    //     0x8fac58: sub             lr, x0, #0x2b1
    //     0x8fac5c: ldr             lr, [x21, lr, lsl #3]
    //     0x8fac60: blr             lr
    // 0x8fac64: mov             x1, x0
    // 0x8fac68: b               #0x8fac78
    // 0x8fac6c: ldur            x0, [fp, #-8]
    // 0x8fac70: LoadField: r1 = r0->field_4f
    //     0x8fac70: ldur            w1, [x0, #0x4f]
    // 0x8fac74: DecompressPointer r1
    //     0x8fac74: add             x1, x1, HEAP, lsl #32
    // 0x8fac78: stur            x1, [fp, #-8]
    // 0x8fac7c: r0 = current()
    //     0x8fac7c: bl              #0x5aa338  ; [dart:io] IOOverrides::current
    // 0x8fac80: r0 = _File()
    //     0x8fac80: bl              #0x5af060  ; Allocate_FileStub -> _File (size=0x10)
    // 0x8fac84: ldur            x1, [fp, #-8]
    // 0x8fac88: stur            x0, [fp, #-0x10]
    // 0x8fac8c: StoreField: r0->field_7 = r1
    //     0x8fac8c: stur            w1, [x0, #7]
    // 0x8fac90: r0 = _toUtf8Array()
    //     0x8fac90: bl              #0x5aa1fc  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x8fac94: ldur            x2, [fp, #-0x10]
    // 0x8fac98: StoreField: r2->field_b = r0
    //     0x8fac98: stur            w0, [x2, #0xb]
    //     0x8fac9c: ldurb           w16, [x2, #-1]
    //     0x8faca0: ldurb           w17, [x0, #-1]
    //     0x8faca4: and             x16, x17, x16, lsr #2
    //     0x8faca8: tst             x16, HEAP, lsr #32
    //     0x8facac: b.eq            #0x8facb4
    //     0x8facb0: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x8facb4: r1 = <VideoPlayerValue>
    //     0x8facb4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22468] TypeArguments: <VideoPlayerValue>
    //     0x8facb8: ldr             x1, [x1, #0x468]
    // 0x8facbc: r0 = VideoPlayerController()
    //     0x8facbc: bl              #0x71eb00  ; AllocateVideoPlayerControllerStub -> VideoPlayerController (size=0x70)
    // 0x8facc0: mov             x1, x0
    // 0x8facc4: ldur            x2, [fp, #-0x10]
    // 0x8facc8: stur            x0, [fp, #-8]
    // 0x8faccc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8faccc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8facd0: r0 = VideoPlayerController.file()
    //     0x8facd0: bl              #0x8facec  ; [package:video_player/video_player.dart] VideoPlayerController::VideoPlayerController.file
    // 0x8facd4: ldur            x0, [fp, #-8]
    // 0x8facd8: LeaveFrame
    //     0x8facd8: mov             SP, fp
    //     0x8facdc: ldp             fp, lr, [SP], #0x10
    // 0x8face0: ret
    //     0x8face0: ret             
    // 0x8face4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8face4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8face8: b               #0x8fabb4
  }
  _ _openFailed(/* No info */) {
    // ** addr: 0x8faf90, size: 0x108
    // 0x8faf90: EnterFrame
    //     0x8faf90: stp             fp, lr, [SP, #-0x10]!
    //     0x8faf94: mov             fp, SP
    // 0x8faf98: AllocStack(0x20)
    //     0x8faf98: sub             SP, SP, #0x20
    // 0x8faf9c: SetupParameters(_OfflinePlayerPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x8faf9c: mov             x0, x1
    //     0x8fafa0: stur            x1, [fp, #-8]
    //     0x8fafa4: mov             x1, x3
    //     0x8fafa8: stur            x2, [fp, #-0x10]
    //     0x8fafac: stur            x3, [fp, #-0x18]
    //     0x8fafb0: stur            x5, [fp, #-0x20]
    // 0x8fafb4: CheckStackOverflow
    //     0x8fafb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fafb8: cmp             SP, x16
    //     0x8fafbc: b.ls            #0x8fb090
    // 0x8fafc0: r1 = 2
    //     0x8fafc0: movz            x1, #0x2
    // 0x8fafc4: r0 = AllocateContext()
    //     0x8fafc4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8fafc8: mov             x1, x0
    // 0x8fafcc: ldur            x0, [fp, #-8]
    // 0x8fafd0: StoreField: r1->field_f = r0
    //     0x8fafd0: stur            w0, [x1, #0xf]
    // 0x8fafd4: ldur            x2, [fp, #-0x10]
    // 0x8fafd8: StoreField: r1->field_13 = r2
    //     0x8fafd8: stur            w2, [x1, #0x13]
    // 0x8fafdc: StoreField: r0->field_6b = rNULL
    //     0x8fafdc: stur            NULL, [x0, #0x6b]
    // 0x8fafe0: LoadField: r2 = r0->field_f
    //     0x8fafe0: ldur            w2, [x0, #0xf]
    // 0x8fafe4: DecompressPointer r2
    //     0x8fafe4: add             x2, x2, HEAP, lsl #32
    // 0x8fafe8: cmp             w2, NULL
    // 0x8fafec: b.ne            #0x8fb000
    // 0x8faff0: r0 = Null
    //     0x8faff0: mov             x0, NULL
    // 0x8faff4: LeaveFrame
    //     0x8faff4: mov             SP, fp
    //     0x8faff8: ldp             fp, lr, [SP], #0x10
    // 0x8faffc: ret
    //     0x8faffc: ret             
    // 0x8fb000: ldur            x3, [fp, #-0x18]
    // 0x8fb004: cmp             w3, NULL
    // 0x8fb008: b.eq            #0x8fb05c
    // 0x8fb00c: ldur            x4, [fp, #-0x20]
    // 0x8fb010: mov             x2, x1
    // 0x8fb014: r1 = Function '<anonymous closure>':.
    //     0x8fb014: add             x1, PP, #0x52, lsl #12  ; [pp+0x529b0] AnonymousClosure: (0x8fb1c0), in [package:animelovers/pages/home/screen_support/5/dm_page.dart] _DmPageState::_cancelReply (0x8fb1e0)
    //     0x8fb018: ldr             x1, [x1, #0x9b0]
    // 0x8fb01c: r0 = AllocateClosure()
    //     0x8fb01c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8fb020: ldur            x1, [fp, #-8]
    // 0x8fb024: mov             x2, x0
    // 0x8fb028: r0 = setState()
    //     0x8fb028: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8fb02c: ldur            x0, [fp, #-0x20]
    // 0x8fb030: tbnz            w0, #4, #0x8fb03c
    // 0x8fb034: ldur            x1, [fp, #-0x18]
    // 0x8fb038: r0 = play()
    //     0x8fb038: bl              #0x738630  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0x8fb03c: ldur            x1, [fp, #-8]
    // 0x8fb040: r0 = _publishInfo()
    //     0x8fb040: bl              #0x8f8a78  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_publishInfo
    // 0x8fb044: ldur            x1, [fp, #-8]
    // 0x8fb048: r0 = _toast()
    //     0x8fb048: bl              #0x8fb098  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_toast
    // 0x8fb04c: r0 = Null
    //     0x8fb04c: mov             x0, NULL
    // 0x8fb050: LeaveFrame
    //     0x8fb050: mov             SP, fp
    //     0x8fb054: ldp             fp, lr, [SP], #0x10
    // 0x8fb058: ret
    //     0x8fb058: ret             
    // 0x8fb05c: mov             x2, x1
    // 0x8fb060: r1 = Function '<anonymous closure>':.
    //     0x8fb060: add             x1, PP, #0x52, lsl #12  ; [pp+0x529b8] AnonymousClosure: (0x8fb160), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_openFailed (0x8faf90)
    //     0x8fb064: ldr             x1, [x1, #0x9b8]
    // 0x8fb068: r0 = AllocateClosure()
    //     0x8fb068: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8fb06c: ldur            x1, [fp, #-8]
    // 0x8fb070: mov             x2, x0
    // 0x8fb074: r0 = setState()
    //     0x8fb074: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8fb078: ldur            x1, [fp, #-8]
    // 0x8fb07c: r0 = _publishInfo()
    //     0x8fb07c: bl              #0x8f8a78  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_publishInfo
    // 0x8fb080: r0 = Null
    //     0x8fb080: mov             x0, NULL
    // 0x8fb084: LeaveFrame
    //     0x8fb084: mov             SP, fp
    //     0x8fb088: ldp             fp, lr, [SP], #0x10
    // 0x8fb08c: ret
    //     0x8fb08c: ret             
    // 0x8fb090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fb090: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fb094: b               #0x8fafc0
  }
  _ _toast(/* No info */) {
    // ** addr: 0x8fb098, size: 0xc8
    // 0x8fb098: EnterFrame
    //     0x8fb098: stp             fp, lr, [SP, #-0x10]!
    //     0x8fb09c: mov             fp, SP
    // 0x8fb0a0: AllocStack(0x10)
    //     0x8fb0a0: sub             SP, SP, #0x10
    // 0x8fb0a4: CheckStackOverflow
    //     0x8fb0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fb0a8: cmp             SP, x16
    //     0x8fb0ac: b.ls            #0x8fb158
    // 0x8fb0b0: LoadField: r0 = r1->field_f
    //     0x8fb0b0: ldur            w0, [x1, #0xf]
    // 0x8fb0b4: DecompressPointer r0
    //     0x8fb0b4: add             x0, x0, HEAP, lsl #32
    // 0x8fb0b8: cmp             w0, NULL
    // 0x8fb0bc: b.ne            #0x8fb0d0
    // 0x8fb0c0: r0 = Null
    //     0x8fb0c0: mov             x0, NULL
    // 0x8fb0c4: LeaveFrame
    //     0x8fb0c4: mov             SP, fp
    //     0x8fb0c8: ldp             fp, lr, [SP], #0x10
    // 0x8fb0cc: ret
    //     0x8fb0cc: ret             
    // 0x8fb0d0: mov             x1, x0
    // 0x8fb0d4: r0 = of()
    //     0x8fb0d4: bl              #0x6834b0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0x8fb0d8: mov             x1, x0
    // 0x8fb0dc: stur            x0, [fp, #-8]
    // 0x8fb0e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8fb0e0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8fb0e4: r0 = hideCurrentSnackBar()
    //     0x8fb0e4: bl              #0x6a6118  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::hideCurrentSnackBar
    // 0x8fb0e8: r0 = Text()
    //     0x8fb0e8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x8fb0ec: mov             x1, x0
    // 0x8fb0f0: r0 = "File tidak ditemukan, unduh ulang."
    //     0x8fb0f0: add             x0, PP, #0x52, lsl #12  ; [pp+0x529c0] "File tidak ditemukan, unduh ulang."
    //     0x8fb0f4: ldr             x0, [x0, #0x9c0]
    // 0x8fb0f8: stur            x1, [fp, #-0x10]
    // 0x8fb0fc: StoreField: r1->field_b = r0
    //     0x8fb0fc: stur            w0, [x1, #0xb]
    // 0x8fb100: r0 = SnackBar()
    //     0x8fb100: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0x8fb104: mov             x1, x0
    // 0x8fb108: ldur            x0, [fp, #-0x10]
    // 0x8fb10c: StoreField: r1->field_b = r0
    //     0x8fb10c: stur            w0, [x1, #0xb]
    // 0x8fb110: r0 = Instance_SnackBarBehavior
    //     0x8fb110: add             x0, PP, #0x11, lsl #12  ; [pp+0x11fe0] Obj!SnackBarBehavior@c5e9b1
    //     0x8fb114: ldr             x0, [x0, #0xfe0]
    // 0x8fb118: StoreField: r1->field_2b = r0
    //     0x8fb118: stur            w0, [x1, #0x2b]
    // 0x8fb11c: r0 = Instance_Duration
    //     0x8fb11c: add             x0, PP, #0xd, lsl #12  ; [pp+0xdeb0] Obj!Duration@c631c1
    //     0x8fb120: ldr             x0, [x0, #0xeb0]
    // 0x8fb124: StoreField: r1->field_3f = r0
    //     0x8fb124: stur            w0, [x1, #0x3f]
    // 0x8fb128: r0 = Instance_Clip
    //     0x8fb128: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0x8fb12c: ldr             x0, [x0, #0xd78]
    // 0x8fb130: StoreField: r1->field_53 = r0
    //     0x8fb130: stur            w0, [x1, #0x53]
    // 0x8fb134: r0 = false
    //     0x8fb134: add             x0, NULL, #0x30  ; false
    // 0x8fb138: StoreField: r1->field_43 = r0
    //     0x8fb138: stur            w0, [x1, #0x43]
    // 0x8fb13c: mov             x2, x1
    // 0x8fb140: ldur            x1, [fp, #-8]
    // 0x8fb144: r0 = showSnackBar()
    //     0x8fb144: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0x8fb148: r0 = Null
    //     0x8fb148: mov             x0, NULL
    // 0x8fb14c: LeaveFrame
    //     0x8fb14c: mov             SP, fp
    //     0x8fb150: ldp             fp, lr, [SP], #0x10
    // 0x8fb154: ret
    //     0x8fb154: ret             
    // 0x8fb158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fb158: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fb15c: b               #0x8fb0b0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8fb160, size: 0x60
    // 0x8fb160: r2 = false
    //     0x8fb160: add             x2, NULL, #0x30  ; false
    // 0x8fb164: r1 = "File tidak ditemukan, unduh ulang."
    //     0x8fb164: add             x1, PP, #0x52, lsl #12  ; [pp+0x529c0] "File tidak ditemukan, unduh ulang."
    //     0x8fb168: ldr             x1, [x1, #0x9c0]
    // 0x8fb16c: ldr             x3, [SP]
    // 0x8fb170: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x8fb170: ldur            w4, [x3, #0x17]
    // 0x8fb174: DecompressPointer r4
    //     0x8fb174: add             x4, x4, HEAP, lsl #32
    // 0x8fb178: LoadField: r3 = r4->field_f
    //     0x8fb178: ldur            w3, [x4, #0xf]
    // 0x8fb17c: DecompressPointer r3
    //     0x8fb17c: add             x3, x3, HEAP, lsl #32
    // 0x8fb180: LoadField: r0 = r4->field_13
    //     0x8fb180: ldur            w0, [x4, #0x13]
    // 0x8fb184: DecompressPointer r0
    //     0x8fb184: add             x0, x0, HEAP, lsl #32
    // 0x8fb188: StoreField: r3->field_5b = r0
    //     0x8fb188: stur            w0, [x3, #0x5b]
    //     0x8fb18c: ldurb           w16, [x3, #-1]
    //     0x8fb190: ldurb           w17, [x0, #-1]
    //     0x8fb194: and             x16, x17, x16, lsr #2
    //     0x8fb198: tst             x16, HEAP, lsr #32
    //     0x8fb19c: b.eq            #0x8fb1ac
    //     0x8fb1a0: str             lr, [SP, #-8]!
    //     0x8fb1a4: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    //     0x8fb1a8: ldr             lr, [SP], #8
    // 0x8fb1ac: StoreField: r3->field_5f = r2
    //     0x8fb1ac: stur            w2, [x3, #0x5f]
    // 0x8fb1b0: StoreField: r3->field_67 = rNULL
    //     0x8fb1b0: stur            NULL, [x3, #0x67]
    // 0x8fb1b4: StoreField: r3->field_63 = r1
    //     0x8fb1b4: stur            w1, [x3, #0x63]
    // 0x8fb1b8: r0 = Null
    //     0x8fb1b8: mov             x0, NULL
    // 0x8fb1bc: ret
    //     0x8fb1bc: ret             
  }
  static _ _savePosOf(/* No info */) async {
    // ** addr: 0x8fb27c, size: 0x130
    // 0x8fb27c: EnterFrame
    //     0x8fb27c: stp             fp, lr, [SP, #-0x10]!
    //     0x8fb280: mov             fp, SP
    // 0x8fb284: AllocStack(0x88)
    //     0x8fb284: sub             SP, SP, #0x88
    // 0x8fb288: SetupParameters(dynamic _ /* r1 => r2, fp-0x78 */, dynamic _ /* r2 => r1, fp-0x70 */)
    //     0x8fb288: stur            NULL, [fp, #-8]
    //     0x8fb28c: stur            x1, [fp, #-0x68]
    //     0x8fb290: mov             x16, x2
    //     0x8fb294: mov             x2, x1
    //     0x8fb298: mov             x1, x16
    //     0x8fb29c: stur            x1, [fp, #-0x70]
    //     0x8fb2a0: stur            x3, [fp, #-0x78]
    // 0x8fb2a4: CheckStackOverflow
    //     0x8fb2a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fb2a8: cmp             SP, x16
    //     0x8fb2ac: b.ls            #0x8fb3a4
    // 0x8fb2b0: InitAsync() -> Future<void?>
    //     0x8fb2b0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x8fb2b4: bl              #0x5b2790  ; InitAsyncStub
    // 0x8fb2b8: ldur            x1, [fp, #-0x70]
    // 0x8fb2bc: cmp             w1, NULL
    // 0x8fb2c0: b.ne            #0x8fb2cc
    // 0x8fb2c4: r0 = Null
    //     0x8fb2c4: mov             x0, NULL
    // 0x8fb2c8: r0 = ReturnAsyncNotFuture()
    //     0x8fb2c8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8fb2cc: ldur            x0, [fp, #-0x68]
    // 0x8fb2d0: LoadField: r2 = r0->field_27
    //     0x8fb2d0: ldur            w2, [x0, #0x27]
    // 0x8fb2d4: DecompressPointer r2
    //     0x8fb2d4: add             x2, x2, HEAP, lsl #32
    // 0x8fb2d8: LoadField: r0 = r2->field_4b
    //     0x8fb2d8: ldur            w0, [x2, #0x4b]
    // 0x8fb2dc: DecompressPointer r0
    //     0x8fb2dc: add             x0, x0, HEAP, lsl #32
    // 0x8fb2e0: tbz             w0, #4, #0x8fb2ec
    // 0x8fb2e4: r0 = Null
    //     0x8fb2e4: mov             x0, NULL
    // 0x8fb2e8: r0 = ReturnAsyncNotFuture()
    //     0x8fb2e8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8fb2ec: r0 = 1000
    //     0x8fb2ec: movz            x0, #0x3e8
    // 0x8fb2f0: LoadField: r3 = r2->field_b
    //     0x8fb2f0: ldur            w3, [x2, #0xb]
    // 0x8fb2f4: DecompressPointer r3
    //     0x8fb2f4: add             x3, x3, HEAP, lsl #32
    // 0x8fb2f8: LoadField: r4 = r3->field_7
    //     0x8fb2f8: ldur            x4, [x3, #7]
    // 0x8fb2fc: sdiv            x3, x4, x0
    // 0x8fb300: stur            x3, [fp, #-0x88]
    // 0x8fb304: LoadField: r4 = r2->field_7
    //     0x8fb304: ldur            w4, [x2, #7]
    // 0x8fb308: DecompressPointer r4
    //     0x8fb308: add             x4, x4, HEAP, lsl #32
    // 0x8fb30c: LoadField: r2 = r4->field_7
    //     0x8fb30c: ldur            x2, [x4, #7]
    // 0x8fb310: sdiv            x5, x2, x0
    // 0x8fb314: stur            x5, [fp, #-0x80]
    // 0x8fb318: cmp             x3, #0
    // 0x8fb31c: b.gt            #0x8fb328
    // 0x8fb320: r0 = Null
    //     0x8fb320: mov             x0, NULL
    // 0x8fb324: r0 = ReturnAsyncNotFuture()
    //     0x8fb324: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8fb328: ldur            x2, [fp, #-0x78]
    // 0x8fb32c: r0 = LoadStaticField(0xe4c)
    //     0x8fb32c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8fb330: ldr             x0, [x0, #0x1c98]
    // 0x8fb334: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8fb338: cmp             w0, w16
    // 0x8fb33c: b.ne            #0x8fb348
    // 0x8fb340: r2 = instance
    //     0x8fb340: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0x8fb344: r0 = InitLateFinalStaticField()
    //     0x8fb344: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8fb348: mov             x1, x0
    // 0x8fb34c: ldur            x0, [fp, #-0x70]
    // 0x8fb350: LoadField: r2 = r0->field_7
    //     0x8fb350: ldur            w2, [x0, #7]
    // 0x8fb354: DecompressPointer r2
    //     0x8fb354: add             x2, x2, HEAP, lsl #32
    // 0x8fb358: ldur            x3, [fp, #-0x88]
    // 0x8fb35c: ldur            x5, [fp, #-0x80]
    // 0x8fb360: r0 = savePosition()
    //     0x8fb360: bl              #0x8fbd98  ; [package:animelovers/services/download_store.dart] DownloadStore::savePosition
    // 0x8fb364: ldur            x0, [fp, #-0x78]
    // 0x8fb368: tbnz            w0, #4, #0x8fb39c
    // 0x8fb36c: ldur            x4, [fp, #-0x88]
    // 0x8fb370: ldur            x5, [fp, #-0x80]
    // 0x8fb374: r0 = 1000
    //     0x8fb374: movz            x0, #0x3e8
    // 0x8fb378: sdiv            x2, x4, x0
    // 0x8fb37c: sdiv            x3, x5, x0
    // 0x8fb380: ldur            x1, [fp, #-0x70]
    // 0x8fb384: r0 = writeHistory()
    //     0x8fb384: bl              #0x8fb3ac  ; [package:animelovers/services/download_store.dart] DownloadStore::writeHistory
    // 0x8fb388: mov             x1, x0
    // 0x8fb38c: stur            x1, [fp, #-0x68]
    // 0x8fb390: r0 = Await()
    //     0x8fb390: bl              #0x5b254c  ; AwaitStub
    // 0x8fb394: b               #0x8fb39c
    // 0x8fb398: sub             SP, fp, #0x88
    // 0x8fb39c: r0 = Null
    //     0x8fb39c: mov             x0, NULL
    // 0x8fb3a0: r0 = ReturnAsyncNotFuture()
    //     0x8fb3a0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8fb3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fb3a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fb3a8: b               #0x8fb2b0
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x8fbe20, size: 0x44
    // 0x8fbe20: EnterFrame
    //     0x8fbe20: stp             fp, lr, [SP, #-0x10]!
    //     0x8fbe24: mov             fp, SP
    // 0x8fbe28: ldr             x0, [fp, #0x18]
    // 0x8fbe2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8fbe2c: ldur            w1, [x0, #0x17]
    // 0x8fbe30: DecompressPointer r1
    //     0x8fbe30: add             x1, x1, HEAP, lsl #32
    // 0x8fbe34: CheckStackOverflow
    //     0x8fbe34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fbe38: cmp             SP, x16
    //     0x8fbe3c: b.ls            #0x8fbe5c
    // 0x8fbe40: LoadField: r0 = r1->field_1b
    //     0x8fbe40: ldur            w0, [x1, #0x1b]
    // 0x8fbe44: DecompressPointer r0
    //     0x8fbe44: add             x0, x0, HEAP, lsl #32
    // 0x8fbe48: mov             x1, x0
    // 0x8fbe4c: r0 = dispose()
    //     0x8fbe4c: bl              #0xdfcb8c  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0x8fbe50: LeaveFrame
    //     0x8fbe50: mov             SP, fp
    //     0x8fbe54: ldp             fp, lr, [SP], #0x10
    // 0x8fbe58: ret
    //     0x8fbe58: ret             
    // 0x8fbe5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fbe5c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fbe60: b               #0x8fbe40
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8fbe64, size: 0x94
    // 0x8fbe64: EnterFrame
    //     0x8fbe64: stp             fp, lr, [SP, #-0x10]!
    //     0x8fbe68: mov             fp, SP
    // 0x8fbe6c: r1 = false
    //     0x8fbe6c: add             x1, NULL, #0x30  ; false
    // 0x8fbe70: ldr             x2, [fp, #0x10]
    // 0x8fbe74: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x8fbe74: ldur            w3, [x2, #0x17]
    // 0x8fbe78: DecompressPointer r3
    //     0x8fbe78: add             x3, x3, HEAP, lsl #32
    // 0x8fbe7c: LoadField: r2 = r3->field_f
    //     0x8fbe7c: ldur            w2, [x3, #0xf]
    // 0x8fbe80: DecompressPointer r2
    //     0x8fbe80: add             x2, x2, HEAP, lsl #32
    // 0x8fbe84: LoadField: r0 = r3->field_23
    //     0x8fbe84: ldur            w0, [x3, #0x23]
    // 0x8fbe88: DecompressPointer r0
    //     0x8fbe88: add             x0, x0, HEAP, lsl #32
    // 0x8fbe8c: StoreField: r2->field_4f = r0
    //     0x8fbe8c: stur            w0, [x2, #0x4f]
    //     0x8fbe90: ldurb           w16, [x2, #-1]
    //     0x8fbe94: ldurb           w17, [x0, #-1]
    //     0x8fbe98: and             x16, x17, x16, lsr #2
    //     0x8fbe9c: tst             x16, HEAP, lsr #32
    //     0x8fbea0: b.eq            #0x8fbea8
    //     0x8fbea4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x8fbea8: LoadField: r0 = r3->field_13
    //     0x8fbea8: ldur            w0, [x3, #0x13]
    // 0x8fbeac: DecompressPointer r0
    //     0x8fbeac: add             x0, x0, HEAP, lsl #32
    // 0x8fbeb0: StoreField: r2->field_5b = r0
    //     0x8fbeb0: stur            w0, [x2, #0x5b]
    //     0x8fbeb4: ldurb           w16, [x2, #-1]
    //     0x8fbeb8: ldurb           w17, [x0, #-1]
    //     0x8fbebc: and             x16, x17, x16, lsr #2
    //     0x8fbec0: tst             x16, HEAP, lsr #32
    //     0x8fbec4: b.eq            #0x8fbecc
    //     0x8fbec8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x8fbecc: StoreField: r2->field_5f = r1
    //     0x8fbecc: stur            w1, [x2, #0x5f]
    // 0x8fbed0: StoreField: r2->field_63 = rNULL
    //     0x8fbed0: stur            NULL, [x2, #0x63]
    // 0x8fbed4: StoreField: r2->field_67 = rNULL
    //     0x8fbed4: stur            NULL, [x2, #0x67]
    // 0x8fbed8: LoadField: r4 = r3->field_1f
    //     0x8fbed8: ldur            w4, [x3, #0x1f]
    // 0x8fbedc: DecompressPointer r4
    //     0x8fbedc: add             x4, x4, HEAP, lsl #32
    // 0x8fbee0: StoreField: r2->field_77 = r4
    //     0x8fbee0: stur            w4, [x2, #0x77]
    // 0x8fbee4: StoreField: r2->field_7b = r1
    //     0x8fbee4: stur            w1, [x2, #0x7b]
    // 0x8fbee8: r0 = Null
    //     0x8fbee8: mov             x0, NULL
    // 0x8fbeec: LeaveFrame
    //     0x8fbeec: mov             SP, fp
    //     0x8fbef0: ldp             fp, lr, [SP], #0x10
    // 0x8fbef4: ret
    //     0x8fbef4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8fbef8, size: 0x88
    // 0x8fbef8: ldr             x1, [SP]
    // 0x8fbefc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x8fbefc: ldur            w2, [x1, #0x17]
    // 0x8fbf00: DecompressPointer r2
    //     0x8fbf00: add             x2, x2, HEAP, lsl #32
    // 0x8fbf04: LoadField: r1 = r2->field_1b
    //     0x8fbf04: ldur            w1, [x2, #0x1b]
    // 0x8fbf08: DecompressPointer r1
    //     0x8fbf08: add             x1, x1, HEAP, lsl #32
    // 0x8fbf0c: cmp             w1, NULL
    // 0x8fbf10: b.ne            #0x8fbf2c
    // 0x8fbf14: r1 = true
    //     0x8fbf14: add             x1, NULL, #0x20  ; true
    // 0x8fbf18: LoadField: r3 = r2->field_f
    //     0x8fbf18: ldur            w3, [x2, #0xf]
    // 0x8fbf1c: DecompressPointer r3
    //     0x8fbf1c: add             x3, x3, HEAP, lsl #32
    // 0x8fbf20: StoreField: r3->field_5f = r1
    //     0x8fbf20: stur            w1, [x3, #0x5f]
    // 0x8fbf24: StoreField: r3->field_63 = rNULL
    //     0x8fbf24: stur            NULL, [x3, #0x63]
    // 0x8fbf28: b               #0x8fbf78
    // 0x8fbf2c: LoadField: r1 = r2->field_f
    //     0x8fbf2c: ldur            w1, [x2, #0xf]
    // 0x8fbf30: DecompressPointer r1
    //     0x8fbf30: add             x1, x1, HEAP, lsl #32
    // 0x8fbf34: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x8fbf34: ldur            w3, [x2, #0x17]
    // 0x8fbf38: DecompressPointer r3
    //     0x8fbf38: add             x3, x3, HEAP, lsl #32
    // 0x8fbf3c: cmp             w3, NULL
    // 0x8fbf40: b.ne            #0x8fbf50
    // 0x8fbf44: r0 = "Memuat episode..."
    //     0x8fbf44: add             x0, PP, #0x52, lsl #12  ; [pp+0x52988] "Memuat episode..."
    //     0x8fbf48: ldr             x0, [x0, #0x988]
    // 0x8fbf4c: b               #0x8fbf54
    // 0x8fbf50: mov             x0, x3
    // 0x8fbf54: StoreField: r1->field_67 = r0
    //     0x8fbf54: stur            w0, [x1, #0x67]
    //     0x8fbf58: ldurb           w16, [x1, #-1]
    //     0x8fbf5c: ldurb           w17, [x0, #-1]
    //     0x8fbf60: and             x16, x17, x16, lsr #2
    //     0x8fbf64: tst             x16, HEAP, lsr #32
    //     0x8fbf68: b.eq            #0x8fbf78
    //     0x8fbf6c: str             lr, [SP, #-8]!
    //     0x8fbf70: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0x8fbf74: ldr             lr, [SP], #8
    // 0x8fbf78: r0 = Null
    //     0x8fbf78: mov             x0, NULL
    // 0x8fbf7c: ret
    //     0x8fbf7c: ret             
  }
  _ _scrollToCurrentEpisode(/* No info */) {
    // ** addr: 0x8fbf80, size: 0x130
    // 0x8fbf80: EnterFrame
    //     0x8fbf80: stp             fp, lr, [SP, #-0x10]!
    //     0x8fbf84: mov             fp, SP
    // 0x8fbf88: AllocStack(0x18)
    //     0x8fbf88: sub             SP, SP, #0x18
    // 0x8fbf8c: SetupParameters(_OfflinePlayerPageState this /* r1 => r1, fp-0x8 */)
    //     0x8fbf8c: stur            x1, [fp, #-8]
    // 0x8fbf90: CheckStackOverflow
    //     0x8fbf90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fbf94: cmp             SP, x16
    //     0x8fbf98: b.ls            #0x8fc0a4
    // 0x8fbf9c: r1 = 1
    //     0x8fbf9c: movz            x1, #0x1
    // 0x8fbfa0: r0 = AllocateContext()
    //     0x8fbfa0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8fbfa4: mov             x1, x0
    // 0x8fbfa8: ldur            x0, [fp, #-8]
    // 0x8fbfac: StoreField: r1->field_f = r0
    //     0x8fbfac: stur            w0, [x1, #0xf]
    // 0x8fbfb0: r0 = LoadStaticField(0x508)
    //     0x8fbfb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8fbfb4: ldr             x0, [x0, #0xa10]
    // 0x8fbfb8: cmp             w0, NULL
    // 0x8fbfbc: b.eq            #0x8fc0ac
    // 0x8fbfc0: LoadField: r3 = r0->field_53
    //     0x8fbfc0: ldur            w3, [x0, #0x53]
    // 0x8fbfc4: DecompressPointer r3
    //     0x8fbfc4: add             x3, x3, HEAP, lsl #32
    // 0x8fbfc8: stur            x3, [fp, #-0x10]
    // 0x8fbfcc: LoadField: r0 = r3->field_7
    //     0x8fbfcc: ldur            w0, [x3, #7]
    // 0x8fbfd0: DecompressPointer r0
    //     0x8fbfd0: add             x0, x0, HEAP, lsl #32
    // 0x8fbfd4: mov             x2, x1
    // 0x8fbfd8: stur            x0, [fp, #-8]
    // 0x8fbfdc: r1 = Function '<anonymous closure>':.
    //     0x8fbfdc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52990] AnonymousClosure: (0x8fc0b0), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_scrollToCurrentEpisode (0x8fbf80)
    //     0x8fbfe0: ldr             x1, [x1, #0x990]
    // 0x8fbfe4: r0 = AllocateClosure()
    //     0x8fbfe4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8fbfe8: ldur            x2, [fp, #-8]
    // 0x8fbfec: mov             x3, x0
    // 0x8fbff0: r1 = Null
    //     0x8fbff0: mov             x1, NULL
    // 0x8fbff4: stur            x3, [fp, #-8]
    // 0x8fbff8: cmp             w2, NULL
    // 0x8fbffc: b.eq            #0x8fc01c
    // 0x8fc000: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x8fc000: ldur            w4, [x2, #0x17]
    // 0x8fc004: DecompressPointer r4
    //     0x8fc004: add             x4, x4, HEAP, lsl #32
    // 0x8fc008: r8 = X0
    //     0x8fc008: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x8fc00c: LoadField: r9 = r4->field_7
    //     0x8fc00c: ldur            x9, [x4, #7]
    // 0x8fc010: r3 = Null
    //     0x8fc010: add             x3, PP, #0x52, lsl #12  ; [pp+0x52998] Null
    //     0x8fc014: ldr             x3, [x3, #0x998]
    // 0x8fc018: blr             x9
    // 0x8fc01c: ldur            x0, [fp, #-0x10]
    // 0x8fc020: LoadField: r1 = r0->field_b
    //     0x8fc020: ldur            w1, [x0, #0xb]
    // 0x8fc024: LoadField: r2 = r0->field_f
    //     0x8fc024: ldur            w2, [x0, #0xf]
    // 0x8fc028: DecompressPointer r2
    //     0x8fc028: add             x2, x2, HEAP, lsl #32
    // 0x8fc02c: LoadField: r3 = r2->field_b
    //     0x8fc02c: ldur            w3, [x2, #0xb]
    // 0x8fc030: r2 = LoadInt32Instr(r1)
    //     0x8fc030: sbfx            x2, x1, #1, #0x1f
    // 0x8fc034: stur            x2, [fp, #-0x18]
    // 0x8fc038: r1 = LoadInt32Instr(r3)
    //     0x8fc038: sbfx            x1, x3, #1, #0x1f
    // 0x8fc03c: cmp             x2, x1
    // 0x8fc040: b.ne            #0x8fc04c
    // 0x8fc044: mov             x1, x0
    // 0x8fc048: r0 = _growToNextCapacity()
    //     0x8fc048: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8fc04c: ldur            x2, [fp, #-0x10]
    // 0x8fc050: ldur            x3, [fp, #-0x18]
    // 0x8fc054: add             x4, x3, #1
    // 0x8fc058: lsl             x5, x4, #1
    // 0x8fc05c: StoreField: r2->field_b = r5
    //     0x8fc05c: stur            w5, [x2, #0xb]
    // 0x8fc060: LoadField: r1 = r2->field_f
    //     0x8fc060: ldur            w1, [x2, #0xf]
    // 0x8fc064: DecompressPointer r1
    //     0x8fc064: add             x1, x1, HEAP, lsl #32
    // 0x8fc068: ldur            x0, [fp, #-8]
    // 0x8fc06c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x8fc06c: add             x25, x1, x3, lsl #2
    //     0x8fc070: add             x25, x25, #0xf
    //     0x8fc074: str             w0, [x25]
    //     0x8fc078: tbz             w0, #0, #0x8fc094
    //     0x8fc07c: ldurb           w16, [x1, #-1]
    //     0x8fc080: ldurb           w17, [x0, #-1]
    //     0x8fc084: and             x16, x17, x16, lsr #2
    //     0x8fc088: tst             x16, HEAP, lsr #32
    //     0x8fc08c: b.eq            #0x8fc094
    //     0x8fc090: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x8fc094: r0 = Null
    //     0x8fc094: mov             x0, NULL
    // 0x8fc098: LeaveFrame
    //     0x8fc098: mov             SP, fp
    //     0x8fc09c: ldp             fp, lr, [SP], #0x10
    // 0x8fc0a0: ret
    //     0x8fc0a0: ret             
    // 0x8fc0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fc0a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fc0a8: b               #0x8fbf9c
    // 0x8fc0ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8fc0ac: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x8fc0b0, size: 0x258
    // 0x8fc0b0: EnterFrame
    //     0x8fc0b0: stp             fp, lr, [SP, #-0x10]!
    //     0x8fc0b4: mov             fp, SP
    // 0x8fc0b8: AllocStack(0x20)
    //     0x8fc0b8: sub             SP, SP, #0x20
    // 0x8fc0bc: SetupParameters([dynamic _ /* r0 */])
    //     0x8fc0bc: ldr             x0, [fp, #0x18]
    //     0x8fc0c0: ldur            w2, [x0, #0x17]
    //     0x8fc0c4: add             x2, x2, HEAP, lsl #32
    //     0x8fc0c8: stur            x2, [fp, #-8]
    // 0x8fc0cc: CheckStackOverflow
    //     0x8fc0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fc0d0: cmp             SP, x16
    //     0x8fc0d4: b.ls            #0x8fc2e0
    // 0x8fc0d8: LoadField: r1 = r2->field_f
    //     0x8fc0d8: ldur            w1, [x2, #0xf]
    // 0x8fc0dc: DecompressPointer r1
    //     0x8fc0dc: add             x1, x1, HEAP, lsl #32
    // 0x8fc0e0: LoadField: r0 = r1->field_f
    //     0x8fc0e0: ldur            w0, [x1, #0xf]
    // 0x8fc0e4: DecompressPointer r0
    //     0x8fc0e4: add             x0, x0, HEAP, lsl #32
    // 0x8fc0e8: cmp             w0, NULL
    // 0x8fc0ec: b.eq            #0x8fc108
    // 0x8fc0f0: LoadField: r0 = r1->field_93
    //     0x8fc0f0: ldur            w0, [x1, #0x93]
    // 0x8fc0f4: DecompressPointer r0
    //     0x8fc0f4: add             x0, x0, HEAP, lsl #32
    // 0x8fc0f8: LoadField: r3 = r0->field_3b
    //     0x8fc0f8: ldur            w3, [x0, #0x3b]
    // 0x8fc0fc: DecompressPointer r3
    //     0x8fc0fc: add             x3, x3, HEAP, lsl #32
    // 0x8fc100: LoadField: r0 = r3->field_b
    //     0x8fc100: ldur            w0, [x3, #0xb]
    // 0x8fc104: cbnz            w0, #0x8fc118
    // 0x8fc108: r0 = Null
    //     0x8fc108: mov             x0, NULL
    // 0x8fc10c: LeaveFrame
    //     0x8fc10c: mov             SP, fp
    //     0x8fc110: ldp             fp, lr, [SP], #0x10
    // 0x8fc114: ret
    //     0x8fc114: ret             
    // 0x8fc118: LoadField: r0 = r1->field_57
    //     0x8fc118: ldur            w0, [x1, #0x57]
    // 0x8fc11c: DecompressPointer r0
    //     0x8fc11c: add             x0, x0, HEAP, lsl #32
    // 0x8fc120: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8fc124: cmp             w0, w16
    // 0x8fc128: b.ne            #0x8fc138
    // 0x8fc12c: r2 = _infoVN
    //     0x8fc12c: add             x2, PP, #0x52, lsl #12  ; [pp+0x528b0] Field <_OfflinePlayerPageState@70090227._infoVN@70090227>: late final (offset: 0x58)
    //     0x8fc130: ldr             x2, [x2, #0x8b0]
    // 0x8fc134: r0 = InitLateFinalInstanceField()
    //     0x8fc134: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0x8fc138: LoadField: r1 = r0->field_27
    //     0x8fc138: ldur            w1, [x0, #0x27]
    // 0x8fc13c: DecompressPointer r1
    //     0x8fc13c: add             x1, x1, HEAP, lsl #32
    // 0x8fc140: LoadField: r0 = r1->field_7
    //     0x8fc140: ldur            w0, [x1, #7]
    // 0x8fc144: DecompressPointer r0
    //     0x8fc144: add             x0, x0, HEAP, lsl #32
    // 0x8fc148: ldur            x1, [fp, #-8]
    // 0x8fc14c: stur            x0, [fp, #-0x18]
    // 0x8fc150: LoadField: r2 = r1->field_f
    //     0x8fc150: ldur            w2, [x1, #0xf]
    // 0x8fc154: DecompressPointer r2
    //     0x8fc154: add             x2, x2, HEAP, lsl #32
    // 0x8fc158: stur            x2, [fp, #-0x10]
    // 0x8fc15c: r0 = LoadStaticField(0xe4c)
    //     0x8fc15c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8fc160: ldr             x0, [x0, #0x1c98]
    // 0x8fc164: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8fc168: cmp             w0, w16
    // 0x8fc16c: b.ne            #0x8fc178
    // 0x8fc170: r2 = instance
    //     0x8fc170: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0x8fc174: r0 = InitLateFinalStaticField()
    //     0x8fc174: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8fc178: ldur            x1, [fp, #-0x10]
    // 0x8fc17c: stur            x0, [fp, #-0x10]
    // 0x8fc180: LoadField: r0 = r1->field_5b
    //     0x8fc180: ldur            w0, [x1, #0x5b]
    // 0x8fc184: DecompressPointer r0
    //     0x8fc184: add             x0, x0, HEAP, lsl #32
    // 0x8fc188: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8fc18c: cmp             w0, w16
    // 0x8fc190: b.ne            #0x8fc1a0
    // 0x8fc194: r2 = _key
    //     0x8fc194: add             x2, PP, #0x52, lsl #12  ; [pp+0x528c8] Field <_OfflinePlayerPageState@70090227._key@70090227>: late (offset: 0x5c)
    //     0x8fc198: ldr             x2, [x2, #0x8c8]
    // 0x8fc19c: r0 = InitLateInstanceField()
    //     0x8fc19c: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0x8fc1a0: ldur            x1, [fp, #-0x10]
    // 0x8fc1a4: mov             x2, x0
    // 0x8fc1a8: r0 = byKey()
    //     0x8fc1a8: bl              #0x76fc80  ; [package:animelovers/services/download_store.dart] DownloadStore::byKey
    // 0x8fc1ac: cmp             w0, NULL
    // 0x8fc1b0: b.ne            #0x8fc1bc
    // 0x8fc1b4: r0 = Null
    //     0x8fc1b4: mov             x0, NULL
    // 0x8fc1b8: b               #0x8fc1c8
    // 0x8fc1bc: LoadField: r1 = r0->field_2b
    //     0x8fc1bc: ldur            w1, [x0, #0x2b]
    // 0x8fc1c0: DecompressPointer r1
    //     0x8fc1c0: add             x1, x1, HEAP, lsl #32
    // 0x8fc1c4: mov             x0, x1
    // 0x8fc1c8: cmp             w0, NULL
    // 0x8fc1cc: b.ne            #0x8fc1d8
    // 0x8fc1d0: r2 = ""
    //     0x8fc1d0: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x8fc1d4: b               #0x8fc1dc
    // 0x8fc1d8: mov             x2, x0
    // 0x8fc1dc: ldur            x1, [fp, #-0x18]
    // 0x8fc1e0: r0 = indexOf()
    //     0x8fc1e0: bl              #0x8ebb28  ; [package:animelovers/utils/episode_nav.dart] EpisodeNav::indexOf
    // 0x8fc1e4: stur            x0, [fp, #-0x20]
    // 0x8fc1e8: tbnz            x0, #0x3f, #0x8fc200
    // 0x8fc1ec: ldur            x2, [fp, #-0x18]
    // 0x8fc1f0: LoadField: r1 = r2->field_b
    //     0x8fc1f0: ldur            w1, [x2, #0xb]
    // 0x8fc1f4: r3 = LoadInt32Instr(r1)
    //     0x8fc1f4: sbfx            x3, x1, #1, #0x1f
    // 0x8fc1f8: cmp             x3, #2
    // 0x8fc1fc: b.ge            #0x8fc210
    // 0x8fc200: r0 = Null
    //     0x8fc200: mov             x0, NULL
    // 0x8fc204: LeaveFrame
    //     0x8fc204: mov             SP, fp
    //     0x8fc208: ldp             fp, lr, [SP], #0x10
    // 0x8fc20c: ret
    //     0x8fc20c: ret             
    // 0x8fc210: ldur            x3, [fp, #-8]
    // 0x8fc214: LoadField: r1 = r3->field_f
    //     0x8fc214: ldur            w1, [x3, #0xf]
    // 0x8fc218: DecompressPointer r1
    //     0x8fc218: add             x1, x1, HEAP, lsl #32
    // 0x8fc21c: LoadField: r4 = r1->field_93
    //     0x8fc21c: ldur            w4, [x1, #0x93]
    // 0x8fc220: DecompressPointer r4
    //     0x8fc220: add             x4, x4, HEAP, lsl #32
    // 0x8fc224: LoadField: r1 = r4->field_3b
    //     0x8fc224: ldur            w1, [x4, #0x3b]
    // 0x8fc228: DecompressPointer r1
    //     0x8fc228: add             x1, x1, HEAP, lsl #32
    // 0x8fc22c: r0 = single()
    //     0x8fc22c: bl              #0x84bb20  ; [dart:core] _GrowableList::single
    // 0x8fc230: LoadField: r3 = r0->field_33
    //     0x8fc230: ldur            w3, [x0, #0x33]
    // 0x8fc234: DecompressPointer r3
    //     0x8fc234: add             x3, x3, HEAP, lsl #32
    // 0x8fc238: cmp             w3, NULL
    // 0x8fc23c: b.eq            #0x8fc2e8
    // 0x8fc240: ldur            x0, [fp, #-0x20]
    // 0x8fc244: scvtf           d0, x0
    // 0x8fc248: LoadField: d1 = r3->field_7
    //     0x8fc248: ldur            d1, [x3, #7]
    // 0x8fc24c: fmul            d2, d1, d0
    // 0x8fc250: ldur            x0, [fp, #-0x18]
    // 0x8fc254: LoadField: r1 = r0->field_b
    //     0x8fc254: ldur            w1, [x0, #0xb]
    // 0x8fc258: r0 = LoadInt32Instr(r1)
    //     0x8fc258: sbfx            x0, x1, #1, #0x1f
    // 0x8fc25c: sub             x1, x0, #1
    // 0x8fc260: scvtf           d0, x1
    // 0x8fc264: fdiv            d1, d2, d0
    // 0x8fc268: r1 = inline_Allocate_Double()
    //     0x8fc268: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x8fc26c: add             x1, x1, #0x10
    //     0x8fc270: cmp             x0, x1
    //     0x8fc274: b.ls            #0x8fc2ec
    //     0x8fc278: str             x1, [THR, #0x60]  ; THR::top
    //     0x8fc27c: sub             x1, x1, #0xf
    //     0x8fc280: movz            x0, #0xe15c
    //     0x8fc284: movk            x0, #0x3, lsl #16
    //     0x8fc288: stur            x0, [x1, #-1]
    // 0x8fc28c: dmb             ishst
    // 0x8fc290: StoreField: r1->field_7 = d1
    //     0x8fc290: stur            d1, [x1, #7]
    // 0x8fc294: r2 = 0.000000
    //     0x8fc294: ldr             x2, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0x8fc298: r0 = clamp()
    //     0x8fc298: bl              #0x678284  ; [dart:core] _Double::clamp
    // 0x8fc29c: mov             x1, x0
    // 0x8fc2a0: ldur            x0, [fp, #-8]
    // 0x8fc2a4: LoadField: r2 = r0->field_f
    //     0x8fc2a4: ldur            w2, [x0, #0xf]
    // 0x8fc2a8: DecompressPointer r2
    //     0x8fc2a8: add             x2, x2, HEAP, lsl #32
    // 0x8fc2ac: LoadField: r0 = r2->field_93
    //     0x8fc2ac: ldur            w0, [x2, #0x93]
    // 0x8fc2b0: DecompressPointer r0
    //     0x8fc2b0: add             x0, x0, HEAP, lsl #32
    // 0x8fc2b4: LoadField: d0 = r1->field_7
    //     0x8fc2b4: ldur            d0, [x1, #7]
    // 0x8fc2b8: mov             x1, x0
    // 0x8fc2bc: r2 = Instance_Cubic
    //     0x8fc2bc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe8b0] Obj!Cubic@c2d211
    //     0x8fc2c0: ldr             x2, [x2, #0x8b0]
    // 0x8fc2c4: r3 = Instance_Duration
    //     0x8fc2c4: add             x3, PP, #0x11, lsl #12  ; [pp+0x11fd0] Obj!Duration@c63191
    //     0x8fc2c8: ldr             x3, [x3, #0xfd0]
    // 0x8fc2cc: r0 = animateTo()
    //     0x8fc2cc: bl              #0x5cdf6c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0x8fc2d0: r0 = Null
    //     0x8fc2d0: mov             x0, NULL
    // 0x8fc2d4: LeaveFrame
    //     0x8fc2d4: mov             SP, fp
    //     0x8fc2d8: ldp             fp, lr, [SP], #0x10
    // 0x8fc2dc: ret
    //     0x8fc2dc: ret             
    // 0x8fc2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fc2e0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fc2e4: b               #0x8fc0d8
    // 0x8fc2e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8fc2e8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8fc2ec: SaveReg d1
    //     0x8fc2ec: str             q1, [SP, #-0x10]!
    // 0x8fc2f0: SaveReg r3
    //     0x8fc2f0: str             x3, [SP, #-8]!
    // 0x8fc2f4: r0 = AllocateDouble()
    //     0x8fc2f4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x8fc2f8: mov             x1, x0
    // 0x8fc2fc: RestoreReg r3
    //     0x8fc2fc: ldr             x3, [SP], #8
    // 0x8fc300: RestoreReg d1
    //     0x8fc300: ldr             q1, [SP], #0x10
    // 0x8fc304: b               #0x8fc290
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x8fc380, size: 0x48
    // 0x8fc380: EnterFrame
    //     0x8fc380: stp             fp, lr, [SP, #-0x10]!
    //     0x8fc384: mov             fp, SP
    // 0x8fc388: ldr             x0, [fp, #0x18]
    // 0x8fc38c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8fc38c: ldur            w1, [x0, #0x17]
    // 0x8fc390: DecompressPointer r1
    //     0x8fc390: add             x1, x1, HEAP, lsl #32
    // 0x8fc394: CheckStackOverflow
    //     0x8fc394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fc398: cmp             SP, x16
    //     0x8fc39c: b.ls            #0x8fc3c0
    // 0x8fc3a0: LoadField: r0 = r1->field_f
    //     0x8fc3a0: ldur            w0, [x1, #0xf]
    // 0x8fc3a4: DecompressPointer r0
    //     0x8fc3a4: add             x0, x0, HEAP, lsl #32
    // 0x8fc3a8: mov             x1, x0
    // 0x8fc3ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8fc3ac: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8fc3b0: r0 = _savePos()
    //     0x8fc3b0: bl              #0x8fc3c8  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_savePos
    // 0x8fc3b4: LeaveFrame
    //     0x8fc3b4: mov             SP, fp
    //     0x8fc3b8: ldp             fp, lr, [SP], #0x10
    // 0x8fc3bc: ret
    //     0x8fc3bc: ret             
    // 0x8fc3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fc3c0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fc3c4: b               #0x8fc3a0
  }
  _ _savePos(/* No info */) async {
    // ** addr: 0x8fc3c8, size: 0x104
    // 0x8fc3c8: EnterFrame
    //     0x8fc3c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8fc3cc: mov             fp, SP
    // 0x8fc3d0: AllocStack(0x20)
    //     0x8fc3d0: sub             SP, SP, #0x20
    // 0x8fc3d4: SetupParameters(_OfflinePlayerPageState this /* r1 => r1, fp-0x18 */, {dynamic writeHistory = false /* r3, fp-0x10 */})
    //     0x8fc3d4: stur            NULL, [fp, #-8]
    //     0x8fc3d8: stur            x1, [fp, #-0x18]
    //     0x8fc3dc: ldur            w0, [x4, #0x13]
    //     0x8fc3e0: ldur            w2, [x4, #0x1f]
    //     0x8fc3e4: add             x2, x2, HEAP, lsl #32
    //     0x8fc3e8: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a8f0] "writeHistory"
    //     0x8fc3ec: ldr             x16, [x16, #0x8f0]
    //     0x8fc3f0: cmp             w2, w16
    //     0x8fc3f4: b.ne            #0x8fc414
    //     0x8fc3f8: ldur            w2, [x4, #0x23]
    //     0x8fc3fc: add             x2, x2, HEAP, lsl #32
    //     0x8fc400: sub             w3, w0, w2
    //     0x8fc404: add             x0, fp, w3, sxtw #2
    //     0x8fc408: ldr             x0, [x0, #8]
    //     0x8fc40c: mov             x3, x0
    //     0x8fc410: b               #0x8fc418
    //     0x8fc414: add             x3, NULL, #0x30  ; false
    //     0x8fc418: stur            x3, [fp, #-0x10]
    // 0x8fc41c: CheckStackOverflow
    //     0x8fc41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fc420: cmp             SP, x16
    //     0x8fc424: b.ls            #0x8fc4c4
    // 0x8fc428: InitAsync() -> Future<void?>
    //     0x8fc428: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x8fc42c: bl              #0x5b2790  ; InitAsyncStub
    // 0x8fc430: ldur            x1, [fp, #-0x18]
    // 0x8fc434: LoadField: r0 = r1->field_4f
    //     0x8fc434: ldur            w0, [x1, #0x4f]
    // 0x8fc438: DecompressPointer r0
    //     0x8fc438: add             x0, x0, HEAP, lsl #32
    // 0x8fc43c: stur            x0, [fp, #-0x20]
    // 0x8fc440: cmp             w0, NULL
    // 0x8fc444: b.ne            #0x8fc450
    // 0x8fc448: r0 = Null
    //     0x8fc448: mov             x0, NULL
    // 0x8fc44c: r0 = ReturnAsyncNotFuture()
    //     0x8fc44c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8fc450: r0 = LoadStaticField(0xe4c)
    //     0x8fc450: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8fc454: ldr             x0, [x0, #0x1c98]
    // 0x8fc458: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8fc45c: cmp             w0, w16
    // 0x8fc460: b.ne            #0x8fc46c
    // 0x8fc464: r2 = instance
    //     0x8fc464: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0x8fc468: r0 = InitLateFinalStaticField()
    //     0x8fc468: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x8fc46c: ldur            x1, [fp, #-0x18]
    // 0x8fc470: stur            x0, [fp, #-0x18]
    // 0x8fc474: LoadField: r0 = r1->field_5b
    //     0x8fc474: ldur            w0, [x1, #0x5b]
    // 0x8fc478: DecompressPointer r0
    //     0x8fc478: add             x0, x0, HEAP, lsl #32
    // 0x8fc47c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8fc480: cmp             w0, w16
    // 0x8fc484: b.ne            #0x8fc494
    // 0x8fc488: r2 = _key
    //     0x8fc488: add             x2, PP, #0x52, lsl #12  ; [pp+0x528c8] Field <_OfflinePlayerPageState@70090227._key@70090227>: late (offset: 0x5c)
    //     0x8fc48c: ldr             x2, [x2, #0x8c8]
    // 0x8fc490: r0 = InitLateInstanceField()
    //     0x8fc490: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0x8fc494: ldur            x1, [fp, #-0x18]
    // 0x8fc498: mov             x2, x0
    // 0x8fc49c: r0 = byKey()
    //     0x8fc49c: bl              #0x76fc80  ; [package:animelovers/services/download_store.dart] DownloadStore::byKey
    // 0x8fc4a0: ldur            x1, [fp, #-0x20]
    // 0x8fc4a4: mov             x2, x0
    // 0x8fc4a8: ldur            x3, [fp, #-0x10]
    // 0x8fc4ac: r0 = _savePosOf()
    //     0x8fc4ac: bl              #0x8fb27c  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_savePosOf
    // 0x8fc4b0: mov             x1, x0
    // 0x8fc4b4: stur            x1, [fp, #-0x10]
    // 0x8fc4b8: r0 = Await()
    //     0x8fc4b8: bl              #0x5b254c  ; AwaitStub
    // 0x8fc4bc: r0 = Null
    //     0x8fc4bc: mov             x0, NULL
    // 0x8fc4c0: r0 = ReturnAsyncNotFuture()
    //     0x8fc4c0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x8fc4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fc4c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fc4c8: b               #0x8fc428
  }
  [closure] void _onAppMediaPause(dynamic) {
    // ** addr: 0x8fc4cc, size: 0x38
    // 0x8fc4cc: EnterFrame
    //     0x8fc4cc: stp             fp, lr, [SP, #-0x10]!
    //     0x8fc4d0: mov             fp, SP
    // 0x8fc4d4: ldr             x0, [fp, #0x10]
    // 0x8fc4d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8fc4d8: ldur            w1, [x0, #0x17]
    // 0x8fc4dc: DecompressPointer r1
    //     0x8fc4dc: add             x1, x1, HEAP, lsl #32
    // 0x8fc4e0: CheckStackOverflow
    //     0x8fc4e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fc4e4: cmp             SP, x16
    //     0x8fc4e8: b.ls            #0x8fc4fc
    // 0x8fc4ec: r0 = _onAppMediaPause()
    //     0x8fc4ec: bl              #0x8fc504  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_onAppMediaPause
    // 0x8fc4f0: LeaveFrame
    //     0x8fc4f0: mov             SP, fp
    //     0x8fc4f4: ldp             fp, lr, [SP], #0x10
    // 0x8fc4f8: ret
    //     0x8fc4f8: ret             
    // 0x8fc4fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fc4fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fc500: b               #0x8fc4ec
  }
  _ _onAppMediaPause(/* No info */) {
    // ** addr: 0x8fc504, size: 0xcc
    // 0x8fc504: EnterFrame
    //     0x8fc504: stp             fp, lr, [SP, #-0x10]!
    //     0x8fc508: mov             fp, SP
    // 0x8fc50c: AllocStack(0x10)
    //     0x8fc50c: sub             SP, SP, #0x10
    // 0x8fc510: SetupParameters(_OfflinePlayerPageState this /* r1 => r1, fp-0x8 */)
    //     0x8fc510: stur            x1, [fp, #-8]
    // 0x8fc514: CheckStackOverflow
    //     0x8fc514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fc518: cmp             SP, x16
    //     0x8fc51c: b.ls            #0x8fc5c8
    // 0x8fc520: r1 = 1
    //     0x8fc520: movz            x1, #0x1
    // 0x8fc524: r0 = AllocateContext()
    //     0x8fc524: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8fc528: mov             x2, x0
    // 0x8fc52c: ldur            x0, [fp, #-8]
    // 0x8fc530: stur            x2, [fp, #-0x10]
    // 0x8fc534: StoreField: r2->field_f = r0
    //     0x8fc534: stur            w0, [x2, #0xf]
    // 0x8fc538: LoadField: r1 = r0->field_4f
    //     0x8fc538: ldur            w1, [x0, #0x4f]
    // 0x8fc53c: DecompressPointer r1
    //     0x8fc53c: add             x1, x1, HEAP, lsl #32
    // 0x8fc540: cmp             w1, NULL
    // 0x8fc544: b.eq            #0x8fc574
    // 0x8fc548: LoadField: r3 = r0->field_87
    //     0x8fc548: ldur            w3, [x0, #0x87]
    // 0x8fc54c: DecompressPointer r3
    //     0x8fc54c: add             x3, x3, HEAP, lsl #32
    // 0x8fc550: tbz             w3, #4, #0x8fc574
    // 0x8fc554: LoadField: r3 = r1->field_27
    //     0x8fc554: ldur            w3, [x1, #0x27]
    // 0x8fc558: DecompressPointer r3
    //     0x8fc558: add             x3, x3, HEAP, lsl #32
    // 0x8fc55c: LoadField: r4 = r3->field_4b
    //     0x8fc55c: ldur            w4, [x3, #0x4b]
    // 0x8fc560: DecompressPointer r4
    //     0x8fc560: add             x4, x4, HEAP, lsl #32
    // 0x8fc564: tbnz            w4, #4, #0x8fc574
    // 0x8fc568: LoadField: r4 = r3->field_1b
    //     0x8fc568: ldur            w4, [x3, #0x1b]
    // 0x8fc56c: DecompressPointer r4
    //     0x8fc56c: add             x4, x4, HEAP, lsl #32
    // 0x8fc570: tbz             w4, #4, #0x8fc584
    // 0x8fc574: r0 = Null
    //     0x8fc574: mov             x0, NULL
    // 0x8fc578: LeaveFrame
    //     0x8fc578: mov             SP, fp
    //     0x8fc57c: ldp             fp, lr, [SP], #0x10
    // 0x8fc580: ret
    //     0x8fc580: ret             
    // 0x8fc584: r0 = pause()
    //     0x8fc584: bl              #0x685bf8  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0x8fc588: ldur            x0, [fp, #-8]
    // 0x8fc58c: LoadField: r1 = r0->field_f
    //     0x8fc58c: ldur            w1, [x0, #0xf]
    // 0x8fc590: DecompressPointer r1
    //     0x8fc590: add             x1, x1, HEAP, lsl #32
    // 0x8fc594: cmp             w1, NULL
    // 0x8fc598: b.eq            #0x8fc5b8
    // 0x8fc59c: ldur            x2, [fp, #-0x10]
    // 0x8fc5a0: r1 = Function '<anonymous closure>':.
    //     0x8fc5a0: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5aae8] AnonymousClosure: (0x8fc5d0), in [package:animelovers/pages/series/landscape_player.dart] _LandscapeVideoPlayerState::_videoListenerLandscape (0x8fc5f0)
    //     0x8fc5a4: ldr             x1, [x1, #0xae8]
    // 0x8fc5a8: r0 = AllocateClosure()
    //     0x8fc5a8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8fc5ac: ldur            x1, [fp, #-8]
    // 0x8fc5b0: mov             x2, x0
    // 0x8fc5b4: r0 = setState()
    //     0x8fc5b4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8fc5b8: r0 = Null
    //     0x8fc5b8: mov             x0, NULL
    // 0x8fc5bc: LeaveFrame
    //     0x8fc5bc: mov             SP, fp
    //     0x8fc5c0: ldp             fp, lr, [SP], #0x10
    // 0x8fc5c4: ret
    //     0x8fc5c4: ret             
    // 0x8fc5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fc5c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fc5cc: b               #0x8fc520
  }
  String _key(_OfflinePlayerPageState) {
    // ** addr: 0x8febc0, size: 0x2c
    // 0x8febc0: ldr             x1, [SP]
    // 0x8febc4: LoadField: r2 = r1->field_b
    //     0x8febc4: ldur            w2, [x1, #0xb]
    // 0x8febc8: DecompressPointer r2
    //     0x8febc8: add             x2, x2, HEAP, lsl #32
    // 0x8febcc: cmp             w2, NULL
    // 0x8febd0: b.eq            #0x8febe0
    // 0x8febd4: LoadField: r0 = r2->field_b
    //     0x8febd4: ldur            w0, [x2, #0xb]
    // 0x8febd8: DecompressPointer r0
    //     0x8febd8: add             x0, x0, HEAP, lsl #32
    // 0x8febdc: ret
    //     0x8febdc: ret             
    // 0x8febe0: EnterFrame
    //     0x8febe0: stp             fp, lr, [SP, #-0x10]!
    //     0x8febe4: mov             fp, SP
    // 0x8febe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8febe8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onTick(dynamic) {
    // ** addr: 0x8febec, size: 0x38
    // 0x8febec: EnterFrame
    //     0x8febec: stp             fp, lr, [SP, #-0x10]!
    //     0x8febf0: mov             fp, SP
    // 0x8febf4: ldr             x0, [fp, #0x10]
    // 0x8febf8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8febf8: ldur            w1, [x0, #0x17]
    // 0x8febfc: DecompressPointer r1
    //     0x8febfc: add             x1, x1, HEAP, lsl #32
    // 0x8fec00: CheckStackOverflow
    //     0x8fec00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fec04: cmp             SP, x16
    //     0x8fec08: b.ls            #0x8fec1c
    // 0x8fec0c: r0 = _onTick()
    //     0x8fec0c: bl              #0x8fec24  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_onTick
    // 0x8fec10: LeaveFrame
    //     0x8fec10: mov             SP, fp
    //     0x8fec14: ldp             fp, lr, [SP], #0x10
    // 0x8fec18: ret
    //     0x8fec18: ret             
    // 0x8fec1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fec1c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fec20: b               #0x8fec0c
  }
  _ _onTick(/* No info */) {
    // ** addr: 0x8fec24, size: 0x120
    // 0x8fec24: EnterFrame
    //     0x8fec24: stp             fp, lr, [SP, #-0x10]!
    //     0x8fec28: mov             fp, SP
    // 0x8fec2c: AllocStack(0x8)
    //     0x8fec2c: sub             SP, SP, #8
    // 0x8fec30: SetupParameters(_OfflinePlayerPageState this /* r1 => r1, fp-0x8 */)
    //     0x8fec30: stur            x1, [fp, #-8]
    // 0x8fec34: CheckStackOverflow
    //     0x8fec34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8fec38: cmp             SP, x16
    //     0x8fec3c: b.ls            #0x8fed3c
    // 0x8fec40: r1 = 2
    //     0x8fec40: movz            x1, #0x2
    // 0x8fec44: r0 = AllocateContext()
    //     0x8fec44: bl              #0xfab7b8  ; AllocateContextStub
    // 0x8fec48: mov             x1, x0
    // 0x8fec4c: ldur            x0, [fp, #-8]
    // 0x8fec50: StoreField: r1->field_f = r0
    //     0x8fec50: stur            w0, [x1, #0xf]
    // 0x8fec54: LoadField: r2 = r0->field_4f
    //     0x8fec54: ldur            w2, [x0, #0x4f]
    // 0x8fec58: DecompressPointer r2
    //     0x8fec58: add             x2, x2, HEAP, lsl #32
    // 0x8fec5c: cmp             w2, NULL
    // 0x8fec60: b.eq            #0x8fec74
    // 0x8fec64: LoadField: r3 = r0->field_f
    //     0x8fec64: ldur            w3, [x0, #0xf]
    // 0x8fec68: DecompressPointer r3
    //     0x8fec68: add             x3, x3, HEAP, lsl #32
    // 0x8fec6c: cmp             w3, NULL
    // 0x8fec70: b.ne            #0x8fec84
    // 0x8fec74: r0 = Null
    //     0x8fec74: mov             x0, NULL
    // 0x8fec78: LeaveFrame
    //     0x8fec78: mov             SP, fp
    //     0x8fec7c: ldp             fp, lr, [SP], #0x10
    // 0x8fec80: ret
    //     0x8fec80: ret             
    // 0x8fec84: LoadField: r3 = r2->field_27
    //     0x8fec84: ldur            w3, [x2, #0x27]
    // 0x8fec88: DecompressPointer r3
    //     0x8fec88: add             x3, x3, HEAP, lsl #32
    // 0x8fec8c: StoreField: r1->field_13 = r3
    //     0x8fec8c: stur            w3, [x1, #0x13]
    // 0x8fec90: LoadField: r2 = r3->field_37
    //     0x8fec90: ldur            w2, [x3, #0x37]
    // 0x8fec94: DecompressPointer r2
    //     0x8fec94: add             x2, x2, HEAP, lsl #32
    // 0x8fec98: cmp             w2, NULL
    // 0x8fec9c: b.eq            #0x8fecdc
    // 0x8feca0: LoadField: r2 = r0->field_63
    //     0x8feca0: ldur            w2, [x0, #0x63]
    // 0x8feca4: DecompressPointer r2
    //     0x8feca4: add             x2, x2, HEAP, lsl #32
    // 0x8feca8: cmp             w2, NULL
    // 0x8fecac: b.ne            #0x8fecdc
    // 0x8fecb0: mov             x2, x1
    // 0x8fecb4: r1 = Function '<anonymous closure>':.
    //     0x8fecb4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52970] AnonymousClosure: (0x8fed80), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_onTick (0x8fec24)
    //     0x8fecb8: ldr             x1, [x1, #0x970]
    // 0x8fecbc: r0 = AllocateClosure()
    //     0x8fecbc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8fecc0: ldur            x1, [fp, #-8]
    // 0x8fecc4: mov             x2, x0
    // 0x8fecc8: r0 = setState()
    //     0x8fecc8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8feccc: r0 = Null
    //     0x8feccc: mov             x0, NULL
    // 0x8fecd0: LeaveFrame
    //     0x8fecd0: mov             SP, fp
    //     0x8fecd4: ldp             fp, lr, [SP], #0x10
    // 0x8fecd8: ret
    //     0x8fecd8: ret             
    // 0x8fecdc: ldur            x0, [fp, #-8]
    // 0x8fece0: LoadField: r2 = r3->field_1b
    //     0x8fece0: ldur            w2, [x3, #0x1b]
    // 0x8fece4: DecompressPointer r2
    //     0x8fece4: add             x2, x2, HEAP, lsl #32
    // 0x8fece8: LoadField: r4 = r0->field_77
    //     0x8fece8: ldur            w4, [x0, #0x77]
    // 0x8fecec: DecompressPointer r4
    //     0x8fecec: add             x4, x4, HEAP, lsl #32
    // 0x8fecf0: cmp             w2, w4
    // 0x8fecf4: b.ne            #0x8fed10
    // 0x8fecf8: LoadField: r2 = r3->field_23
    //     0x8fecf8: ldur            w2, [x3, #0x23]
    // 0x8fecfc: DecompressPointer r2
    //     0x8fecfc: add             x2, x2, HEAP, lsl #32
    // 0x8fed00: LoadField: r3 = r0->field_7b
    //     0x8fed00: ldur            w3, [x0, #0x7b]
    // 0x8fed04: DecompressPointer r3
    //     0x8fed04: add             x3, x3, HEAP, lsl #32
    // 0x8fed08: cmp             w2, w3
    // 0x8fed0c: b.eq            #0x8fed2c
    // 0x8fed10: mov             x2, x1
    // 0x8fed14: r1 = Function '<anonymous closure>':.
    //     0x8fed14: add             x1, PP, #0x52, lsl #12  ; [pp+0x52978] AnonymousClosure: (0x8fed44), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_onTick (0x8fec24)
    //     0x8fed18: ldr             x1, [x1, #0x978]
    // 0x8fed1c: r0 = AllocateClosure()
    //     0x8fed1c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x8fed20: ldur            x1, [fp, #-8]
    // 0x8fed24: mov             x2, x0
    // 0x8fed28: r0 = setState()
    //     0x8fed28: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x8fed2c: r0 = Null
    //     0x8fed2c: mov             x0, NULL
    // 0x8fed30: LeaveFrame
    //     0x8fed30: mov             SP, fp
    //     0x8fed34: ldp             fp, lr, [SP], #0x10
    // 0x8fed38: ret
    //     0x8fed38: ret             
    // 0x8fed3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8fed3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8fed40: b               #0x8fec40
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8fed44, size: 0x3c
    // 0x8fed44: ldr             x1, [SP]
    // 0x8fed48: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x8fed48: ldur            w2, [x1, #0x17]
    // 0x8fed4c: DecompressPointer r2
    //     0x8fed4c: add             x2, x2, HEAP, lsl #32
    // 0x8fed50: LoadField: r1 = r2->field_f
    //     0x8fed50: ldur            w1, [x2, #0xf]
    // 0x8fed54: DecompressPointer r1
    //     0x8fed54: add             x1, x1, HEAP, lsl #32
    // 0x8fed58: LoadField: r3 = r2->field_13
    //     0x8fed58: ldur            w3, [x2, #0x13]
    // 0x8fed5c: DecompressPointer r3
    //     0x8fed5c: add             x3, x3, HEAP, lsl #32
    // 0x8fed60: LoadField: r2 = r3->field_1b
    //     0x8fed60: ldur            w2, [x3, #0x1b]
    // 0x8fed64: DecompressPointer r2
    //     0x8fed64: add             x2, x2, HEAP, lsl #32
    // 0x8fed68: StoreField: r1->field_77 = r2
    //     0x8fed68: stur            w2, [x1, #0x77]
    // 0x8fed6c: LoadField: r2 = r3->field_23
    //     0x8fed6c: ldur            w2, [x3, #0x23]
    // 0x8fed70: DecompressPointer r2
    //     0x8fed70: add             x2, x2, HEAP, lsl #32
    // 0x8fed74: StoreField: r1->field_7b = r2
    //     0x8fed74: stur            w2, [x1, #0x7b]
    // 0x8fed78: r0 = Null
    //     0x8fed78: mov             x0, NULL
    // 0x8fed7c: ret
    //     0x8fed7c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8fed80, size: 0x24
    // 0x8fed80: r0 = "Video tidak bisa diputar."
    //     0x8fed80: add             x0, PP, #0x52, lsl #12  ; [pp+0x52980] "Video tidak bisa diputar."
    //     0x8fed84: ldr             x0, [x0, #0x980]
    // 0x8fed88: ldr             x1, [SP]
    // 0x8fed8c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x8fed8c: ldur            w2, [x1, #0x17]
    // 0x8fed90: DecompressPointer r2
    //     0x8fed90: add             x2, x2, HEAP, lsl #32
    // 0x8fed94: LoadField: r1 = r2->field_f
    //     0x8fed94: ldur            w1, [x2, #0xf]
    // 0x8fed98: DecompressPointer r1
    //     0x8fed98: add             x1, x1, HEAP, lsl #32
    // 0x8fed9c: StoreField: r1->field_63 = r0
    //     0x8fed9c: stur            w0, [x1, #0x63]
    // 0x8feda0: ret
    //     0x8feda0: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xa83468, size: 0x21c
    // 0xa83468: EnterFrame
    //     0xa83468: stp             fp, lr, [SP, #-0x10]!
    //     0xa8346c: mov             fp, SP
    // 0xa83470: AllocStack(0x30)
    //     0xa83470: sub             SP, SP, #0x30
    // 0xa83474: SetupParameters(_OfflinePlayerPageState this /* r1 => r1, fp-0x8 */)
    //     0xa83474: stur            x1, [fp, #-8]
    // 0xa83478: CheckStackOverflow
    //     0xa83478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8347c: cmp             SP, x16
    //     0xa83480: b.ls            #0xa8367c
    // 0xa83484: r1 = 1
    //     0xa83484: movz            x1, #0x1
    // 0xa83488: r0 = AllocateContext()
    //     0xa83488: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa8348c: mov             x2, x0
    // 0xa83490: ldur            x0, [fp, #-8]
    // 0xa83494: stur            x2, [fp, #-0x18]
    // 0xa83498: StoreField: r2->field_f = r0
    //     0xa83498: stur            w0, [x2, #0xf]
    // 0xa8349c: LoadField: r3 = r0->field_4f
    //     0xa8349c: ldur            w3, [x0, #0x4f]
    // 0xa834a0: DecompressPointer r3
    //     0xa834a0: add             x3, x3, HEAP, lsl #32
    // 0xa834a4: stur            x3, [fp, #-0x10]
    // 0xa834a8: cmp             w3, NULL
    // 0xa834ac: b.eq            #0xa834fc
    // 0xa834b0: LoadField: r1 = r3->field_27
    //     0xa834b0: ldur            w1, [x3, #0x27]
    // 0xa834b4: DecompressPointer r1
    //     0xa834b4: add             x1, x1, HEAP, lsl #32
    // 0xa834b8: LoadField: r4 = r1->field_4b
    //     0xa834b8: ldur            w4, [x1, #0x4b]
    // 0xa834bc: DecompressPointer r4
    //     0xa834bc: add             x4, x4, HEAP, lsl #32
    // 0xa834c0: tbnz            w4, #4, #0xa834fc
    // 0xa834c4: r0 = aspectRatio()
    //     0xa834c4: bl              #0xa7bd2c  ; [package:video_player/video_player.dart] VideoPlayerValue::aspectRatio
    // 0xa834c8: mov             v1.16b, v0.16b
    // 0xa834cc: d0 = 1.000000
    //     0xa834cc: fmov            d0, #1.00000000
    // 0xa834d0: fcmp            d1, d0
    // 0xa834d4: b.ne            #0xa834e4
    // 0xa834d8: d0 = 1.700000
    //     0xa834d8: add             x17, PP, #0x41, lsl #12  ; [pp+0x41830] IMM: double(1.7) from 0x3ffb333333333333
    //     0xa834dc: ldr             d0, [x17, #0x830]
    // 0xa834e0: b               #0xa834f4
    // 0xa834e4: ldur            x0, [fp, #-0x10]
    // 0xa834e8: LoadField: r1 = r0->field_27
    //     0xa834e8: ldur            w1, [x0, #0x27]
    // 0xa834ec: DecompressPointer r1
    //     0xa834ec: add             x1, x1, HEAP, lsl #32
    // 0xa834f0: r0 = aspectRatio()
    //     0xa834f0: bl              #0xa7bd2c  ; [package:video_player/video_player.dart] VideoPlayerValue::aspectRatio
    // 0xa834f4: mov             v1.16b, v0.16b
    // 0xa834f8: b               #0xa83504
    // 0xa834fc: d1 = 1.700000
    //     0xa834fc: add             x17, PP, #0x41, lsl #12  ; [pp+0x41830] IMM: double(1.7) from 0x3ffb333333333333
    //     0xa83500: ldr             d1, [x17, #0x830]
    // 0xa83504: ldur            x1, [fp, #-8]
    // 0xa83508: mov             v0.16b, v1.16b
    // 0xa8350c: stur            d1, [fp, #-0x30]
    // 0xa83510: r0 = _scrollContent()
    //     0xa83510: bl              #0xa86ec4  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_scrollContent
    // 0xa83514: ldur            x1, [fp, #-8]
    // 0xa83518: ldur            d0, [fp, #-0x30]
    // 0xa8351c: stur            x0, [fp, #-0x10]
    // 0xa83520: r0 = _videoOverlay()
    //     0xa83520: bl              #0xa83778  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_videoOverlay
    // 0xa83524: r1 = Null
    //     0xa83524: mov             x1, NULL
    // 0xa83528: r2 = 6
    //     0xa83528: movz            x2, #0x6
    // 0xa8352c: stur            x0, [fp, #-0x20]
    // 0xa83530: r0 = AllocateArray()
    //     0xa83530: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa83534: stur            x0, [fp, #-0x28]
    // 0xa83538: r16 = Instance_Positioned
    //     0xa83538: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a8c0] Obj!Positioned@c58d91
    //     0xa8353c: ldr             x16, [x16, #0x8c0]
    // 0xa83540: StoreField: r0->field_f = r16
    //     0xa83540: stur            w16, [x0, #0xf]
    // 0xa83544: ldur            x1, [fp, #-0x10]
    // 0xa83548: StoreField: r0->field_13 = r1
    //     0xa83548: stur            w1, [x0, #0x13]
    // 0xa8354c: ldur            x1, [fp, #-0x20]
    // 0xa83550: ArrayStore: r0[0] = r1  ; List_4
    //     0xa83550: stur            w1, [x0, #0x17]
    // 0xa83554: r1 = <Widget>
    //     0xa83554: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa83558: r0 = AllocateGrowableArray()
    //     0xa83558: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa8355c: mov             x1, x0
    // 0xa83560: ldur            x0, [fp, #-0x28]
    // 0xa83564: stur            x1, [fp, #-0x10]
    // 0xa83568: StoreField: r1->field_f = r0
    //     0xa83568: stur            w0, [x1, #0xf]
    // 0xa8356c: r0 = 6
    //     0xa8356c: movz            x0, #0x6
    // 0xa83570: StoreField: r1->field_b = r0
    //     0xa83570: stur            w0, [x1, #0xb]
    // 0xa83574: r0 = Stack()
    //     0xa83574: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xa83578: mov             x1, x0
    // 0xa8357c: r0 = Instance_AlignmentDirectional
    //     0xa8357c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xa83580: ldr             x0, [x0, #0x5e8]
    // 0xa83584: stur            x1, [fp, #-0x20]
    // 0xa83588: StoreField: r1->field_f = r0
    //     0xa83588: stur            w0, [x1, #0xf]
    // 0xa8358c: r0 = Instance_StackFit
    //     0xa8358c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xa83590: ldr             x0, [x0, #0x5f0]
    // 0xa83594: ArrayStore: r1[0] = r0  ; List_4
    //     0xa83594: stur            w0, [x1, #0x17]
    // 0xa83598: r0 = Instance_Clip
    //     0xa83598: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xa8359c: ldr             x0, [x0, #0xd78]
    // 0xa835a0: StoreField: r1->field_1b = r0
    //     0xa835a0: stur            w0, [x1, #0x1b]
    // 0xa835a4: ldur            x0, [fp, #-0x10]
    // 0xa835a8: StoreField: r1->field_b = r0
    //     0xa835a8: stur            w0, [x1, #0xb]
    // 0xa835ac: r0 = SafeArea()
    //     0xa835ac: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xa835b0: mov             x1, x0
    // 0xa835b4: r0 = true
    //     0xa835b4: add             x0, NULL, #0x20  ; true
    // 0xa835b8: stur            x1, [fp, #-0x10]
    // 0xa835bc: StoreField: r1->field_b = r0
    //     0xa835bc: stur            w0, [x1, #0xb]
    // 0xa835c0: StoreField: r1->field_f = r0
    //     0xa835c0: stur            w0, [x1, #0xf]
    // 0xa835c4: StoreField: r1->field_13 = r0
    //     0xa835c4: stur            w0, [x1, #0x13]
    // 0xa835c8: ArrayStore: r1[0] = r0  ; List_4
    //     0xa835c8: stur            w0, [x1, #0x17]
    // 0xa835cc: r2 = Instance_EdgeInsets
    //     0xa835cc: ldr             x2, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xa835d0: StoreField: r1->field_1b = r2
    //     0xa835d0: stur            w2, [x1, #0x1b]
    // 0xa835d4: r2 = false
    //     0xa835d4: add             x2, NULL, #0x30  ; false
    // 0xa835d8: StoreField: r1->field_1f = r2
    //     0xa835d8: stur            w2, [x1, #0x1f]
    // 0xa835dc: ldur            x3, [fp, #-0x20]
    // 0xa835e0: StoreField: r1->field_23 = r3
    //     0xa835e0: stur            w3, [x1, #0x23]
    // 0xa835e4: r0 = Scaffold()
    //     0xa835e4: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xa835e8: mov             x1, x0
    // 0xa835ec: ldur            x0, [fp, #-0x10]
    // 0xa835f0: StoreField: r1->field_1b = r0
    //     0xa835f0: stur            w0, [x1, #0x1b]
    // 0xa835f4: r0 = Instance_Color
    //     0xa835f4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xa835f8: ldr             x0, [x0, #0x2b0]
    // 0xa835fc: StoreField: r1->field_3b = r0
    //     0xa835fc: stur            w0, [x1, #0x3b]
    // 0xa83600: r0 = true
    //     0xa83600: add             x0, NULL, #0x20  ; true
    // 0xa83604: StoreField: r1->field_4b = r0
    //     0xa83604: stur            w0, [x1, #0x4b]
    // 0xa83608: r2 = false
    //     0xa83608: add             x2, NULL, #0x30  ; false
    // 0xa8360c: StoreField: r1->field_b = r2
    //     0xa8360c: stur            w2, [x1, #0xb]
    // 0xa83610: StoreField: r1->field_f = r0
    //     0xa83610: stur            w0, [x1, #0xf]
    // 0xa83614: StoreField: r1->field_13 = r2
    //     0xa83614: stur            w2, [x1, #0x13]
    // 0xa83618: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xa83618: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xa8361c: ldr             x2, [x2, #0x2b8]
    // 0xa83620: StoreField: r1->field_37 = r2
    //     0xa83620: stur            w2, [x1, #0x37]
    // 0xa83624: mov             x2, x1
    // 0xa83628: ldur            x1, [fp, #-8]
    // 0xa8362c: r0 = pullPageTransform()
    //     0xa8362c: bl              #0xa83684  ; [dart:mixin_deduplication] _MixinApplication99&State&TickerProviderStateMixin&PullToMinimizeMixin::pullPageTransform
    // 0xa83630: r1 = <Object>
    //     0xa83630: ldr             x1, [PP, #0x1320]  ; [pp+0x1320] TypeArguments: <Object>
    // 0xa83634: stur            x0, [fp, #-8]
    // 0xa83638: r0 = PopScope()
    //     0xa83638: bl              #0xa5702c  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0xa8363c: mov             x3, x0
    // 0xa83640: ldur            x0, [fp, #-8]
    // 0xa83644: stur            x3, [fp, #-0x10]
    // 0xa83648: StoreField: r3->field_f = r0
    //     0xa83648: stur            w0, [x3, #0xf]
    // 0xa8364c: r0 = true
    //     0xa8364c: add             x0, NULL, #0x20  ; true
    // 0xa83650: StoreField: r3->field_1b = r0
    //     0xa83650: stur            w0, [x3, #0x1b]
    // 0xa83654: ldur            x2, [fp, #-0x18]
    // 0xa83658: r1 = Function '<anonymous closure>':.
    //     0xa83658: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a8c8] AnonymousClosure: (0xa88520), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::build (0xa83468)
    //     0xa8365c: ldr             x1, [x1, #0x8c8]
    // 0xa83660: r0 = AllocateClosure()
    //     0xa83660: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa83664: mov             x1, x0
    // 0xa83668: ldur            x0, [fp, #-0x10]
    // 0xa8366c: StoreField: r0->field_13 = r1
    //     0xa8366c: stur            w1, [x0, #0x13]
    // 0xa83670: LeaveFrame
    //     0xa83670: mov             SP, fp
    //     0xa83674: ldp             fp, lr, [SP], #0x10
    // 0xa83678: ret
    //     0xa83678: ret             
    // 0xa8367c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8367c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa83680: b               #0xa83484
  }
  _ _videoOverlay(/* No info */) {
    // ** addr: 0xa83778, size: 0x204
    // 0xa83778: EnterFrame
    //     0xa83778: stp             fp, lr, [SP, #-0x10]!
    //     0xa8377c: mov             fp, SP
    // 0xa83780: AllocStack(0x28)
    //     0xa83780: sub             SP, SP, #0x28
    // 0xa83784: SetupParameters(_OfflinePlayerPageState this /* r1 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0xa83784: mov             x0, x1
    //     0xa83788: stur            x1, [fp, #-0x10]
    //     0xa8378c: stur            d0, [fp, #-0x28]
    // 0xa83790: CheckStackOverflow
    //     0xa83790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa83794: cmp             SP, x16
    //     0xa83798: b.ls            #0xa83974
    // 0xa8379c: LoadField: r1 = r0->field_4f
    //     0xa8379c: ldur            w1, [x0, #0x4f]
    // 0xa837a0: DecompressPointer r1
    //     0xa837a0: add             x1, x1, HEAP, lsl #32
    // 0xa837a4: cmp             w1, NULL
    // 0xa837a8: b.eq            #0xa837d4
    // 0xa837ac: LoadField: r2 = r1->field_27
    //     0xa837ac: ldur            w2, [x1, #0x27]
    // 0xa837b0: DecompressPointer r2
    //     0xa837b0: add             x2, x2, HEAP, lsl #32
    // 0xa837b4: LoadField: r3 = r2->field_4b
    //     0xa837b4: ldur            w3, [x2, #0x4b]
    // 0xa837b8: DecompressPointer r3
    //     0xa837b8: add             x3, x3, HEAP, lsl #32
    // 0xa837bc: tbnz            w3, #4, #0xa837d4
    // 0xa837c0: LoadField: r2 = r0->field_5f
    //     0xa837c0: ldur            w2, [x0, #0x5f]
    // 0xa837c4: DecompressPointer r2
    //     0xa837c4: add             x2, x2, HEAP, lsl #32
    // 0xa837c8: eor             x3, x2, #0x10
    // 0xa837cc: mov             x2, x3
    // 0xa837d0: b               #0xa837d8
    // 0xa837d4: r2 = false
    //     0xa837d4: add             x2, NULL, #0x30  ; false
    // 0xa837d8: stur            x2, [fp, #-8]
    // 0xa837dc: LoadField: r3 = r0->field_63
    //     0xa837dc: ldur            w3, [x0, #0x63]
    // 0xa837e0: DecompressPointer r3
    //     0xa837e0: add             x3, x3, HEAP, lsl #32
    // 0xa837e4: cmp             w3, NULL
    // 0xa837e8: b.eq            #0xa8383c
    // 0xa837ec: cmp             w1, NULL
    // 0xa837f0: b.eq            #0xa8380c
    // 0xa837f4: LoadField: r3 = r1->field_27
    //     0xa837f4: ldur            w3, [x1, #0x27]
    // 0xa837f8: DecompressPointer r3
    //     0xa837f8: add             x3, x3, HEAP, lsl #32
    // 0xa837fc: LoadField: r1 = r3->field_37
    //     0xa837fc: ldur            w1, [x3, #0x37]
    // 0xa83800: DecompressPointer r1
    //     0xa83800: add             x1, x1, HEAP, lsl #32
    // 0xa83804: cmp             w1, NULL
    // 0xa83808: b.eq            #0xa8383c
    // 0xa8380c: mov             x1, x0
    // 0xa83810: r0 = _errorView()
    //     0xa83810: bl              #0xa86630  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_errorView
    // 0xa83814: stur            x0, [fp, #-0x18]
    // 0xa83818: r0 = KeyedSubtree()
    //     0xa83818: bl              #0x794980  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0xa8381c: mov             x1, x0
    // 0xa83820: ldur            x0, [fp, #-0x18]
    // 0xa83824: StoreField: r1->field_b = r0
    //     0xa83824: stur            w0, [x1, #0xb]
    // 0xa83828: r0 = Instance_ValueKey
    //     0xa83828: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a900] Obj!ValueKey<String>@c2cfe1
    //     0xa8382c: ldr             x0, [x0, #0x900]
    // 0xa83830: StoreField: r1->field_7 = r0
    //     0xa83830: stur            w0, [x1, #7]
    // 0xa83834: mov             x2, x1
    // 0xa83838: b               #0xa838a8
    // 0xa8383c: ldur            x0, [fp, #-8]
    // 0xa83840: tbz             w0, #4, #0xa83874
    // 0xa83844: ldur            x1, [fp, #-0x10]
    // 0xa83848: r0 = _skeleton()
    //     0xa83848: bl              #0xa86058  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_skeleton
    // 0xa8384c: stur            x0, [fp, #-0x18]
    // 0xa83850: r0 = KeyedSubtree()
    //     0xa83850: bl              #0x794980  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0xa83854: mov             x1, x0
    // 0xa83858: ldur            x0, [fp, #-0x18]
    // 0xa8385c: StoreField: r1->field_b = r0
    //     0xa8385c: stur            w0, [x1, #0xb]
    // 0xa83860: r0 = Instance_ValueKey
    //     0xa83860: add             x0, PP, #0x42, lsl #12  ; [pp+0x424b0] Obj!ValueKey<String>@c2cfa1
    //     0xa83864: ldr             x0, [x0, #0x4b0]
    // 0xa83868: StoreField: r1->field_7 = r0
    //     0xa83868: stur            w0, [x1, #7]
    // 0xa8386c: mov             x0, x1
    // 0xa83870: b               #0xa838a4
    // 0xa83874: ldur            x1, [fp, #-0x10]
    // 0xa83878: ldur            d0, [fp, #-0x28]
    // 0xa8387c: r0 = _videoOverlayActual()
    //     0xa8387c: bl              #0xa8425c  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_videoOverlayActual
    // 0xa83880: stur            x0, [fp, #-0x18]
    // 0xa83884: r0 = KeyedSubtree()
    //     0xa83884: bl              #0x794980  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0xa83888: mov             x1, x0
    // 0xa8388c: ldur            x0, [fp, #-0x18]
    // 0xa83890: StoreField: r1->field_b = r0
    //     0xa83890: stur            w0, [x1, #0xb]
    // 0xa83894: r0 = Instance_ValueKey
    //     0xa83894: add             x0, PP, #0x42, lsl #12  ; [pp+0x424b8] Obj!ValueKey<String>@c2cf91
    //     0xa83898: ldr             x0, [x0, #0x4b8]
    // 0xa8389c: StoreField: r1->field_7 = r0
    //     0xa8389c: stur            w0, [x1, #7]
    // 0xa838a0: mov             x0, x1
    // 0xa838a4: mov             x2, x0
    // 0xa838a8: ldur            x0, [fp, #-8]
    // 0xa838ac: stur            x2, [fp, #-0x18]
    // 0xa838b0: tbnz            w0, #4, #0xa838c4
    // 0xa838b4: ldur            x1, [fp, #-0x10]
    // 0xa838b8: r0 = _canHandoff()
    //     0xa838b8: bl              #0xa841c4  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_canHandoff
    // 0xa838bc: mov             x3, x0
    // 0xa838c0: b               #0xa838c8
    // 0xa838c4: r3 = false
    //     0xa838c4: add             x3, NULL, #0x30  ; false
    // 0xa838c8: ldur            d0, [fp, #-0x28]
    // 0xa838cc: ldur            x0, [fp, #-0x18]
    // 0xa838d0: stur            x3, [fp, #-8]
    // 0xa838d4: r0 = AnimatedSwitcher()
    //     0xa838d4: bl              #0x9f1d44  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x28)
    // 0xa838d8: mov             x3, x0
    // 0xa838dc: ldur            x0, [fp, #-0x18]
    // 0xa838e0: stur            x3, [fp, #-0x20]
    // 0xa838e4: StoreField: r3->field_b = r0
    //     0xa838e4: stur            w0, [x3, #0xb]
    // 0xa838e8: r0 = Instance_Duration
    //     0xa838e8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10750] Obj!Duration@c63351
    //     0xa838ec: ldr             x0, [x0, #0x750]
    // 0xa838f0: StoreField: r3->field_f = r0
    //     0xa838f0: stur            w0, [x3, #0xf]
    // 0xa838f4: StoreField: r3->field_13 = r0
    //     0xa838f4: stur            w0, [x3, #0x13]
    // 0xa838f8: r0 = Instance_Cubic
    //     0xa838f8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21be0] Obj!Cubic@c2d5a1
    //     0xa838fc: ldr             x0, [x0, #0xbe0]
    // 0xa83900: ArrayStore: r3[0] = r0  ; List_4
    //     0xa83900: stur            w0, [x3, #0x17]
    // 0xa83904: StoreField: r3->field_1b = r0
    //     0xa83904: stur            w0, [x3, #0x1b]
    // 0xa83908: r0 = Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static.
    //     0xa83908: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ee40] Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static. (0x7ec75412f25c)
    //     0xa8390c: ldr             x0, [x0, #0xe40]
    // 0xa83910: StoreField: r3->field_1f = r0
    //     0xa83910: stur            w0, [x3, #0x1f]
    // 0xa83914: r1 = Function '<anonymous closure>':.
    //     0xa83914: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a908] AnonymousClosure: (0xa737ac), in [package:animelovers/pages/series/watch_page.dart] _WatchPageState::_videoOverlay (0xa6fd40)
    //     0xa83918: ldr             x1, [x1, #0x908]
    // 0xa8391c: r2 = Null
    //     0xa8391c: mov             x2, NULL
    // 0xa83920: r0 = AllocateClosure()
    //     0xa83920: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa83924: mov             x1, x0
    // 0xa83928: ldur            x0, [fp, #-0x20]
    // 0xa8392c: StoreField: r0->field_23 = r1
    //     0xa8392c: stur            w1, [x0, #0x23]
    // 0xa83930: r0 = AspectRatio()
    //     0xa83930: bl              #0xa6fd34  ; AllocateAspectRatioStub -> AspectRatio (size=0x18)
    // 0xa83934: ldur            d0, [fp, #-0x28]
    // 0xa83938: stur            x0, [fp, #-0x18]
    // 0xa8393c: StoreField: r0->field_f = d0
    //     0xa8393c: stur            d0, [x0, #0xf]
    // 0xa83940: ldur            x1, [fp, #-0x20]
    // 0xa83944: StoreField: r0->field_b = r1
    //     0xa83944: stur            w1, [x0, #0xb]
    // 0xa83948: r0 = SizedBox()
    //     0xa83948: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xa8394c: mov             x1, x0
    // 0xa83950: ldur            x0, [fp, #-0x18]
    // 0xa83954: StoreField: r1->field_b = r0
    //     0xa83954: stur            w0, [x1, #0xb]
    // 0xa83958: mov             x2, x1
    // 0xa8395c: ldur            x1, [fp, #-0x10]
    // 0xa83960: ldur            x3, [fp, #-8]
    // 0xa83964: r0 = pullGestures()
    //     0xa83964: bl              #0xa8397c  ; [dart:mixin_deduplication] _MixinApplication99&State&TickerProviderStateMixin&PullToMinimizeMixin::pullGestures
    // 0xa83968: LeaveFrame
    //     0xa83968: mov             SP, fp
    //     0xa8396c: ldp             fp, lr, [SP], #0x10
    // 0xa83970: ret
    //     0xa83970: ret             
    // 0xa83974: r0 = StackOverflowSharedWithFPURegs()
    //     0xa83974: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xa83978: b               #0xa8379c
  }
  get _ _canHandoff(/* No info */) {
    // ** addr: 0xa841c4, size: 0x98
    // 0xa841c4: EnterFrame
    //     0xa841c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa841c8: mov             fp, SP
    // 0xa841cc: CheckStackOverflow
    //     0xa841cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa841d0: cmp             SP, x16
    //     0xa841d4: b.ls            #0xa84254
    // 0xa841d8: LoadField: r0 = r1->field_4f
    //     0xa841d8: ldur            w0, [x1, #0x4f]
    // 0xa841dc: DecompressPointer r0
    //     0xa841dc: add             x0, x0, HEAP, lsl #32
    // 0xa841e0: LoadField: r2 = r1->field_87
    //     0xa841e0: ldur            w2, [x1, #0x87]
    // 0xa841e4: DecompressPointer r2
    //     0xa841e4: add             x2, x2, HEAP, lsl #32
    // 0xa841e8: tbz             w2, #4, #0xa84244
    // 0xa841ec: LoadField: r2 = r1->field_63
    //     0xa841ec: ldur            w2, [x1, #0x63]
    // 0xa841f0: DecompressPointer r2
    //     0xa841f0: add             x2, x2, HEAP, lsl #32
    // 0xa841f4: cmp             w2, NULL
    // 0xa841f8: b.ne            #0xa84244
    // 0xa841fc: LoadField: r2 = r1->field_67
    //     0xa841fc: ldur            w2, [x1, #0x67]
    // 0xa84200: DecompressPointer r2
    //     0xa84200: add             x2, x2, HEAP, lsl #32
    // 0xa84204: cmp             w2, NULL
    // 0xa84208: b.ne            #0xa84244
    // 0xa8420c: cmp             w0, NULL
    // 0xa84210: b.eq            #0xa84244
    // 0xa84214: LoadField: r1 = r0->field_27
    //     0xa84214: ldur            w1, [x0, #0x27]
    // 0xa84218: DecompressPointer r1
    //     0xa84218: add             x1, x1, HEAP, lsl #32
    // 0xa8421c: LoadField: r2 = r1->field_4b
    //     0xa8421c: ldur            w2, [x1, #0x4b]
    // 0xa84220: DecompressPointer r2
    //     0xa84220: add             x2, x2, HEAP, lsl #32
    // 0xa84224: tbnz            w2, #4, #0xa84244
    // 0xa84228: LoadField: r2 = r1->field_37
    //     0xa84228: ldur            w2, [x1, #0x37]
    // 0xa8422c: DecompressPointer r2
    //     0xa8422c: add             x2, x2, HEAP, lsl #32
    // 0xa84230: cmp             w2, NULL
    // 0xa84234: b.ne            #0xa84244
    // 0xa84238: mov             x1, x0
    // 0xa8423c: r0 = isAlive()
    //     0xa8423c: bl              #0x8fc308  ; [package:animelovers/services/mini_player.dart] MiniPlayer::isAlive
    // 0xa84240: b               #0xa84248
    // 0xa84244: r0 = false
    //     0xa84244: add             x0, NULL, #0x30  ; false
    // 0xa84248: LeaveFrame
    //     0xa84248: mov             SP, fp
    //     0xa8424c: ldp             fp, lr, [SP], #0x10
    // 0xa84250: ret
    //     0xa84250: ret             
    // 0xa84254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa84254: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa84258: b               #0xa841d8
  }
  _ _videoOverlayActual(/* No info */) {
    // ** addr: 0xa8425c, size: 0x964
    // 0xa8425c: EnterFrame
    //     0xa8425c: stp             fp, lr, [SP, #-0x10]!
    //     0xa84260: mov             fp, SP
    // 0xa84264: AllocStack(0x90)
    //     0xa84264: sub             SP, SP, #0x90
    // 0xa84268: SetupParameters(_OfflinePlayerPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x78 */)
    //     0xa84268: stur            x1, [fp, #-8]
    //     0xa8426c: stur            d0, [fp, #-0x78]
    // 0xa84270: CheckStackOverflow
    //     0xa84270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa84274: cmp             SP, x16
    //     0xa84278: b.ls            #0xa84ba8
    // 0xa8427c: r1 = 1
    //     0xa8427c: movz            x1, #0x1
    // 0xa84280: r0 = AllocateContext()
    //     0xa84280: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa84284: ldur            x1, [fp, #-8]
    // 0xa84288: stur            x0, [fp, #-0x28]
    // 0xa8428c: StoreField: r0->field_f = r1
    //     0xa8428c: stur            w1, [x0, #0xf]
    // 0xa84290: LoadField: r2 = r1->field_4f
    //     0xa84290: ldur            w2, [x1, #0x4f]
    // 0xa84294: DecompressPointer r2
    //     0xa84294: add             x2, x2, HEAP, lsl #32
    // 0xa84298: stur            x2, [fp, #-0x20]
    // 0xa8429c: cmp             w2, NULL
    // 0xa842a0: b.eq            #0xa84bb0
    // 0xa842a4: LoadField: r3 = r1->field_7b
    //     0xa842a4: ldur            w3, [x1, #0x7b]
    // 0xa842a8: DecompressPointer r3
    //     0xa842a8: add             x3, x3, HEAP, lsl #32
    // 0xa842ac: tbnz            w3, #4, #0xa842d0
    // 0xa842b0: LoadField: r3 = r1->field_33
    //     0xa842b0: ldur            w3, [x1, #0x33]
    // 0xa842b4: DecompressPointer r3
    //     0xa842b4: add             x3, x3, HEAP, lsl #32
    // 0xa842b8: tbz             w3, #4, #0xa842d0
    // 0xa842bc: LoadField: r3 = r1->field_83
    //     0xa842bc: ldur            w3, [x1, #0x83]
    // 0xa842c0: DecompressPointer r3
    //     0xa842c0: add             x3, x3, HEAP, lsl #32
    // 0xa842c4: eor             x4, x3, #0x10
    // 0xa842c8: mov             x3, x4
    // 0xa842cc: b               #0xa842d4
    // 0xa842d0: r3 = false
    //     0xa842d0: add             x3, NULL, #0x30  ; false
    // 0xa842d4: stur            x3, [fp, #-0x18]
    // 0xa842d8: LoadField: r4 = r1->field_7f
    //     0xa842d8: ldur            w4, [x1, #0x7f]
    // 0xa842dc: DecompressPointer r4
    //     0xa842dc: add             x4, x4, HEAP, lsl #32
    // 0xa842e0: tbnz            w4, #4, #0xa84304
    // 0xa842e4: LoadField: r4 = r1->field_2f
    //     0xa842e4: ldur            w4, [x1, #0x2f]
    // 0xa842e8: DecompressPointer r4
    //     0xa842e8: add             x4, x4, HEAP, lsl #32
    // 0xa842ec: tbz             w4, #4, #0xa84304
    // 0xa842f0: LoadField: r4 = r1->field_2b
    //     0xa842f0: ldur            w4, [x1, #0x2b]
    // 0xa842f4: DecompressPointer r4
    //     0xa842f4: add             x4, x4, HEAP, lsl #32
    // 0xa842f8: tbz             w4, #4, #0xa84304
    // 0xa842fc: eor             x4, x3, #0x10
    // 0xa84300: b               #0xa84308
    // 0xa84304: r4 = false
    //     0xa84304: add             x4, NULL, #0x30  ; false
    // 0xa84308: stur            x4, [fp, #-0x10]
    // 0xa8430c: r0 = LoadStaticField(0xe4c)
    //     0xa8430c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa84310: ldr             x0, [x0, #0x1c98]
    // 0xa84314: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa84318: cmp             w0, w16
    // 0xa8431c: b.ne            #0xa84328
    // 0xa84320: r2 = instance
    //     0xa84320: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xa84324: r0 = InitLateFinalStaticField()
    //     0xa84324: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa84328: ldur            x1, [fp, #-8]
    // 0xa8432c: stur            x0, [fp, #-0x30]
    // 0xa84330: LoadField: r0 = r1->field_5b
    //     0xa84330: ldur            w0, [x1, #0x5b]
    // 0xa84334: DecompressPointer r0
    //     0xa84334: add             x0, x0, HEAP, lsl #32
    // 0xa84338: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa8433c: cmp             w0, w16
    // 0xa84340: b.ne            #0xa84350
    // 0xa84344: r2 = _key
    //     0xa84344: add             x2, PP, #0x52, lsl #12  ; [pp+0x528c8] Field <_OfflinePlayerPageState@70090227._key@70090227>: late (offset: 0x5c)
    //     0xa84348: ldr             x2, [x2, #0x8c8]
    // 0xa8434c: r0 = InitLateInstanceField()
    //     0xa8434c: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xa84350: ldur            x1, [fp, #-0x30]
    // 0xa84354: mov             x2, x0
    // 0xa84358: r0 = byKey()
    //     0xa84358: bl              #0x76fc80  ; [package:animelovers/services/download_store.dart] DownloadStore::byKey
    // 0xa8435c: stur            x0, [fp, #-0x30]
    // 0xa84360: r0 = VideoPlayer()
    //     0xa84360: bl              #0xa71d9c  ; AllocateVideoPlayerStub -> VideoPlayer (size=0x10)
    // 0xa84364: mov             x3, x0
    // 0xa84368: ldur            x0, [fp, #-0x20]
    // 0xa8436c: stur            x3, [fp, #-0x38]
    // 0xa84370: StoreField: r3->field_b = r0
    //     0xa84370: stur            w0, [x3, #0xb]
    // 0xa84374: ldur            x2, [fp, #-8]
    // 0xa84378: r1 = Function 'handleSeekStack':.
    //     0xa84378: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a960] AnonymousClosure: (0xa8601c), in [dart:mixin_deduplication] _MixinApplication100&State&TickerProviderStateMixin&PullToMinimizeMixin&PlayerSeekStackMixin::handleSeekStack (0xa84fcc)
    //     0xa8437c: ldr             x1, [x1, #0x960]
    // 0xa84380: r0 = AllocateClosure()
    //     0xa84380: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa84384: stur            x0, [fp, #-0x40]
    // 0xa84388: r0 = PlayerDoubleTapAreas()
    //     0xa84388: bl              #0xa71d90  ; AllocatePlayerDoubleTapAreasStub -> PlayerDoubleTapAreas (size=0x10)
    // 0xa8438c: mov             x3, x0
    // 0xa84390: ldur            x0, [fp, #-0x40]
    // 0xa84394: stur            x3, [fp, #-0x48]
    // 0xa84398: StoreField: r3->field_b = r0
    //     0xa84398: stur            w0, [x3, #0xb]
    // 0xa8439c: ldur            x0, [fp, #-0x10]
    // 0xa843a0: tbnz            w0, #4, #0xa843ac
    // 0xa843a4: d0 = 1.000000
    //     0xa843a4: fmov            d0, #1.00000000
    // 0xa843a8: b               #0xa843b0
    // 0xa843ac: d0 = 0.000000
    //     0xa843ac: eor             v0.16b, v0.16b, v0.16b
    // 0xa843b0: ldur            x4, [fp, #-0x30]
    // 0xa843b4: stur            d0, [fp, #-0x80]
    // 0xa843b8: eor             x5, x0, #0x10
    // 0xa843bc: stur            x5, [fp, #-0x40]
    // 0xa843c0: r1 = Null
    //     0xa843c0: mov             x1, NULL
    // 0xa843c4: r2 = 8
    //     0xa843c4: movz            x2, #0x8
    // 0xa843c8: r0 = AllocateArray()
    //     0xa843c8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa843cc: r16 = "Ep "
    //     0xa843cc: add             x16, PP, #0x42, lsl #12  ; [pp+0x42530] "Ep "
    //     0xa843d0: ldr             x16, [x16, #0x530]
    // 0xa843d4: StoreField: r0->field_f = r16
    //     0xa843d4: stur            w16, [x0, #0xf]
    // 0xa843d8: ldur            x1, [fp, #-0x30]
    // 0xa843dc: cmp             w1, NULL
    // 0xa843e0: b.ne            #0xa843ec
    // 0xa843e4: r2 = Null
    //     0xa843e4: mov             x2, NULL
    // 0xa843e8: b               #0xa843f4
    // 0xa843ec: LoadField: r2 = r1->field_2b
    //     0xa843ec: ldur            w2, [x1, #0x2b]
    // 0xa843f0: DecompressPointer r2
    //     0xa843f0: add             x2, x2, HEAP, lsl #32
    // 0xa843f4: cmp             w2, NULL
    // 0xa843f8: b.ne            #0xa84400
    // 0xa843fc: r2 = ""
    //     0xa843fc: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa84400: StoreField: r0->field_13 = r2
    //     0xa84400: stur            w2, [x0, #0x13]
    // 0xa84404: r16 = " - "
    //     0xa84404: add             x16, PP, #0x42, lsl #12  ; [pp+0x42538] " - "
    //     0xa84408: ldr             x16, [x16, #0x538]
    // 0xa8440c: ArrayStore: r0[0] = r16  ; List_4
    //     0xa8440c: stur            w16, [x0, #0x17]
    // 0xa84410: cmp             w1, NULL
    // 0xa84414: b.ne            #0xa84420
    // 0xa84418: r1 = Null
    //     0xa84418: mov             x1, NULL
    // 0xa8441c: b               #0xa8442c
    // 0xa84420: LoadField: r2 = r1->field_1b
    //     0xa84420: ldur            w2, [x1, #0x1b]
    // 0xa84424: DecompressPointer r2
    //     0xa84424: add             x2, x2, HEAP, lsl #32
    // 0xa84428: mov             x1, x2
    // 0xa8442c: cmp             w1, NULL
    // 0xa84430: b.ne            #0xa84438
    // 0xa84434: r1 = ""
    //     0xa84434: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa84438: ldur            x2, [fp, #-8]
    // 0xa8443c: StoreField: r0->field_1b = r1
    //     0xa8443c: stur            w1, [x0, #0x1b]
    // 0xa84440: str             x0, [SP]
    // 0xa84444: r0 = _interpolate()
    //     0xa84444: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa84448: stur            x0, [fp, #-0x10]
    // 0xa8444c: r0 = PlayerTopButton()
    //     0xa8444c: bl              #0xa71d4c  ; AllocatePlayerTopButtonStub -> PlayerTopButton (size=0x20)
    // 0xa84450: mov             x3, x0
    // 0xa84454: r0 = Instance_IconData
    //     0xa84454: add             x0, PP, #0x28, lsl #12  ; [pp+0x28c00] Obj!IconData@c1f461
    //     0xa84458: ldr             x0, [x0, #0xc00]
    // 0xa8445c: stur            x3, [fp, #-0x30]
    // 0xa84460: StoreField: r3->field_b = r0
    //     0xa84460: stur            w0, [x3, #0xb]
    // 0xa84464: ldur            x2, [fp, #-0x28]
    // 0xa84468: r1 = Function '<anonymous closure>':.
    //     0xa84468: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a968] AnonymousClosure: (0xa7298c), in [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::_emptyState (0xa729f8)
    //     0xa8446c: ldr             x1, [x1, #0x968]
    // 0xa84470: r0 = AllocateClosure()
    //     0xa84470: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa84474: mov             x1, x0
    // 0xa84478: ldur            x0, [fp, #-0x30]
    // 0xa8447c: StoreField: r0->field_f = r1
    //     0xa8447c: stur            w1, [x0, #0xf]
    // 0xa84480: d0 = 19.000000
    //     0xa84480: fmov            d0, #19.00000000
    // 0xa84484: StoreField: r0->field_13 = d0
    //     0xa84484: stur            d0, [x0, #0x13]
    // 0xa84488: r1 = false
    //     0xa84488: add             x1, NULL, #0x30  ; false
    // 0xa8448c: StoreField: r0->field_1b = r1
    //     0xa8448c: stur            w1, [x0, #0x1b]
    // 0xa84490: r0 = PlayerTopButton()
    //     0xa84490: bl              #0xa71d4c  ; AllocatePlayerTopButtonStub -> PlayerTopButton (size=0x20)
    // 0xa84494: mov             x3, x0
    // 0xa84498: r0 = Instance_IconData
    //     0xa84498: add             x0, PP, #0x42, lsl #12  ; [pp+0x42568] Obj!IconData@c1f5e1
    //     0xa8449c: ldr             x0, [x0, #0x568]
    // 0xa844a0: stur            x3, [fp, #-0x50]
    // 0xa844a4: StoreField: r3->field_b = r0
    //     0xa844a4: stur            w0, [x3, #0xb]
    // 0xa844a8: ldur            x2, [fp, #-8]
    // 0xa844ac: r1 = Function '_openLandscape@70090227':.
    //     0xa844ac: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a970] AnonymousClosure: (0xa85920), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_openLandscape (0xa85958)
    //     0xa844b0: ldr             x1, [x1, #0x970]
    // 0xa844b4: r0 = AllocateClosure()
    //     0xa844b4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa844b8: mov             x1, x0
    // 0xa844bc: ldur            x0, [fp, #-0x50]
    // 0xa844c0: StoreField: r0->field_f = r1
    //     0xa844c0: stur            w1, [x0, #0xf]
    // 0xa844c4: d0 = 27.000000
    //     0xa844c4: fmov            d0, #27.00000000
    // 0xa844c8: StoreField: r0->field_13 = d0
    //     0xa844c8: stur            d0, [x0, #0x13]
    // 0xa844cc: r3 = false
    //     0xa844cc: add             x3, NULL, #0x30  ; false
    // 0xa844d0: StoreField: r0->field_1b = r3
    //     0xa844d0: stur            w3, [x0, #0x1b]
    // 0xa844d4: r1 = Null
    //     0xa844d4: mov             x1, NULL
    // 0xa844d8: r2 = 4
    //     0xa844d8: movz            x2, #0x4
    // 0xa844dc: r0 = AllocateArray()
    //     0xa844dc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa844e0: mov             x2, x0
    // 0xa844e4: ldur            x0, [fp, #-0x30]
    // 0xa844e8: stur            x2, [fp, #-0x58]
    // 0xa844ec: StoreField: r2->field_f = r0
    //     0xa844ec: stur            w0, [x2, #0xf]
    // 0xa844f0: ldur            x0, [fp, #-0x50]
    // 0xa844f4: StoreField: r2->field_13 = r0
    //     0xa844f4: stur            w0, [x2, #0x13]
    // 0xa844f8: r1 = <Widget>
    //     0xa844f8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa844fc: r0 = AllocateGrowableArray()
    //     0xa844fc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa84500: mov             x1, x0
    // 0xa84504: ldur            x0, [fp, #-0x58]
    // 0xa84508: stur            x1, [fp, #-0x30]
    // 0xa8450c: StoreField: r1->field_f = r0
    //     0xa8450c: stur            w0, [x1, #0xf]
    // 0xa84510: r0 = 4
    //     0xa84510: movz            x0, #0x4
    // 0xa84514: StoreField: r1->field_b = r0
    //     0xa84514: stur            w0, [x1, #0xb]
    // 0xa84518: r0 = PlayerTopBar()
    //     0xa84518: bl              #0xa71d40  ; AllocatePlayerTopBarStub -> PlayerTopBar (size=0x14)
    // 0xa8451c: mov             x3, x0
    // 0xa84520: ldur            x0, [fp, #-0x10]
    // 0xa84524: stur            x3, [fp, #-0x50]
    // 0xa84528: StoreField: r3->field_b = r0
    //     0xa84528: stur            w0, [x3, #0xb]
    // 0xa8452c: ldur            x0, [fp, #-0x30]
    // 0xa84530: StoreField: r3->field_f = r0
    //     0xa84530: stur            w0, [x3, #0xf]
    // 0xa84534: ldur            x0, [fp, #-8]
    // 0xa84538: LoadField: r4 = r0->field_77
    //     0xa84538: ldur            w4, [x0, #0x77]
    // 0xa8453c: DecompressPointer r4
    //     0xa8453c: add             x4, x4, HEAP, lsl #32
    // 0xa84540: mov             x1, x0
    // 0xa84544: stur            x4, [fp, #-0x10]
    // 0xa84548: r2 = -1
    //     0xa84548: movn            x2, #0
    // 0xa8454c: r0 = _hasNeighbor()
    //     0xa8454c: bl              #0xa84bcc  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_hasNeighbor
    // 0xa84550: tbnz            w0, #4, #0xa84568
    // 0xa84554: ldur            x2, [fp, #-0x28]
    // 0xa84558: r1 = Function '<anonymous closure>':.
    //     0xa84558: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a978] AnonymousClosure: (0xa858d8), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_videoOverlayActual (0xa8425c)
    //     0xa8455c: ldr             x1, [x1, #0x978]
    // 0xa84560: r0 = AllocateClosure()
    //     0xa84560: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa84564: b               #0xa8456c
    // 0xa84568: r0 = Null
    //     0xa84568: mov             x0, NULL
    // 0xa8456c: ldur            x1, [fp, #-8]
    // 0xa84570: stur            x0, [fp, #-0x30]
    // 0xa84574: r2 = 1
    //     0xa84574: movz            x2, #0x1
    // 0xa84578: r0 = _hasNeighbor()
    //     0xa84578: bl              #0xa84bcc  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_hasNeighbor
    // 0xa8457c: tbnz            w0, #4, #0xa84598
    // 0xa84580: ldur            x2, [fp, #-0x28]
    // 0xa84584: r1 = Function '<anonymous closure>':.
    //     0xa84584: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a980] AnonymousClosure: (0xa855c0), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_videoOverlayActual (0xa8425c)
    //     0xa84588: ldr             x1, [x1, #0x980]
    // 0xa8458c: r0 = AllocateClosure()
    //     0xa8458c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa84590: mov             x8, x0
    // 0xa84594: b               #0xa8459c
    // 0xa84598: r8 = Null
    //     0xa84598: mov             x8, NULL
    // 0xa8459c: ldur            x2, [fp, #-8]
    // 0xa845a0: ldur            x6, [fp, #-0x20]
    // 0xa845a4: ldur            x7, [fp, #-0x38]
    // 0xa845a8: ldur            x4, [fp, #-0x48]
    // 0xa845ac: ldur            d0, [fp, #-0x80]
    // 0xa845b0: ldur            x5, [fp, #-0x40]
    // 0xa845b4: ldur            x1, [fp, #-0x50]
    // 0xa845b8: ldur            x3, [fp, #-0x10]
    // 0xa845bc: ldur            x0, [fp, #-0x30]
    // 0xa845c0: stur            x8, [fp, #-0x58]
    // 0xa845c4: r0 = PlayerCenterControls()
    //     0xa845c4: bl              #0xa71d34  ; AllocatePlayerCenterControlsStub -> PlayerCenterControls (size=0x1c)
    // 0xa845c8: mov             x3, x0
    // 0xa845cc: ldur            x0, [fp, #-0x10]
    // 0xa845d0: stur            x3, [fp, #-0x60]
    // 0xa845d4: StoreField: r3->field_b = r0
    //     0xa845d4: stur            w0, [x3, #0xb]
    // 0xa845d8: ldur            x2, [fp, #-8]
    // 0xa845dc: r1 = Function '_togglePlayPause@70090227':.
    //     0xa845dc: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a988] AnonymousClosure: (0xa85460), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_togglePlayPause (0xa85498)
    //     0xa845e0: ldr             x1, [x1, #0x988]
    // 0xa845e4: r0 = AllocateClosure()
    //     0xa845e4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa845e8: mov             x1, x0
    // 0xa845ec: ldur            x0, [fp, #-0x60]
    // 0xa845f0: StoreField: r0->field_f = r1
    //     0xa845f0: stur            w1, [x0, #0xf]
    // 0xa845f4: ldur            x1, [fp, #-0x30]
    // 0xa845f8: StoreField: r0->field_13 = r1
    //     0xa845f8: stur            w1, [x0, #0x13]
    // 0xa845fc: ldur            x1, [fp, #-0x58]
    // 0xa84600: ArrayStore: r0[0] = r1  ; List_4
    //     0xa84600: stur            w1, [x0, #0x17]
    // 0xa84604: r0 = PlayerProgressBar()
    //     0xa84604: bl              #0xa71d08  ; AllocatePlayerProgressBarStub -> PlayerProgressBar (size=0x18)
    // 0xa84608: mov             x3, x0
    // 0xa8460c: ldur            x0, [fp, #-0x20]
    // 0xa84610: stur            x3, [fp, #-0x10]
    // 0xa84614: StoreField: r3->field_b = r0
    //     0xa84614: stur            w0, [x3, #0xb]
    // 0xa84618: ldur            x2, [fp, #-0x28]
    // 0xa8461c: r1 = Function '<anonymous closure>':.
    //     0xa8461c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a990] AnonymousClosure: (0xa853d8), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_videoOverlayActual (0xa8425c)
    //     0xa84620: ldr             x1, [x1, #0x990]
    // 0xa84624: r0 = AllocateClosure()
    //     0xa84624: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa84628: mov             x1, x0
    // 0xa8462c: ldur            x0, [fp, #-0x10]
    // 0xa84630: StoreField: r0->field_f = r1
    //     0xa84630: stur            w1, [x0, #0xf]
    // 0xa84634: ldur            x2, [fp, #-0x28]
    // 0xa84638: r1 = Function '<anonymous closure>':.
    //     0xa84638: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a998] AnonymousClosure: (0xa85320), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_videoOverlayActual (0xa8425c)
    //     0xa8463c: ldr             x1, [x1, #0x998]
    // 0xa84640: r0 = AllocateClosure()
    //     0xa84640: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa84644: mov             x1, x0
    // 0xa84648: ldur            x0, [fp, #-0x10]
    // 0xa8464c: StoreField: r0->field_13 = r1
    //     0xa8464c: stur            w1, [x0, #0x13]
    // 0xa84650: r1 = <StackParentData>
    //     0xa84650: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xa84654: ldr             x1, [x1, #0x628]
    // 0xa84658: r0 = Positioned()
    //     0xa84658: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xa8465c: mov             x3, x0
    // 0xa84660: r0 = 12.000000
    //     0xa84660: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xa84664: ldr             x0, [x0, #0x268]
    // 0xa84668: stur            x3, [fp, #-0x20]
    // 0xa8466c: StoreField: r3->field_13 = r0
    //     0xa8466c: stur            w0, [x3, #0x13]
    // 0xa84670: StoreField: r3->field_1b = r0
    //     0xa84670: stur            w0, [x3, #0x1b]
    // 0xa84674: r0 = 4.000000
    //     0xa84674: add             x0, PP, #0x20, lsl #12  ; [pp+0x20d38] 4
    //     0xa84678: ldr             x0, [x0, #0xd38]
    // 0xa8467c: StoreField: r3->field_1f = r0
    //     0xa8467c: stur            w0, [x3, #0x1f]
    // 0xa84680: ldur            x0, [fp, #-0x10]
    // 0xa84684: StoreField: r3->field_b = r0
    //     0xa84684: stur            w0, [x3, #0xb]
    // 0xa84688: r1 = Null
    //     0xa84688: mov             x1, NULL
    // 0xa8468c: r2 = 8
    //     0xa8468c: movz            x2, #0x8
    // 0xa84690: r0 = AllocateArray()
    //     0xa84690: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa84694: stur            x0, [fp, #-0x10]
    // 0xa84698: r16 = Instance_PlayerControlsScrim
    //     0xa84698: add             x16, PP, #0x42, lsl #12  ; [pp+0x425a0] Obj!PlayerControlsScrim@c55481
    //     0xa8469c: ldr             x16, [x16, #0x5a0]
    // 0xa846a0: StoreField: r0->field_f = r16
    //     0xa846a0: stur            w16, [x0, #0xf]
    // 0xa846a4: ldur            x1, [fp, #-0x50]
    // 0xa846a8: StoreField: r0->field_13 = r1
    //     0xa846a8: stur            w1, [x0, #0x13]
    // 0xa846ac: ldur            x1, [fp, #-0x60]
    // 0xa846b0: ArrayStore: r0[0] = r1  ; List_4
    //     0xa846b0: stur            w1, [x0, #0x17]
    // 0xa846b4: ldur            x1, [fp, #-0x20]
    // 0xa846b8: StoreField: r0->field_1b = r1
    //     0xa846b8: stur            w1, [x0, #0x1b]
    // 0xa846bc: r1 = <Widget>
    //     0xa846bc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa846c0: r0 = AllocateGrowableArray()
    //     0xa846c0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa846c4: mov             x1, x0
    // 0xa846c8: ldur            x0, [fp, #-0x10]
    // 0xa846cc: stur            x1, [fp, #-0x20]
    // 0xa846d0: StoreField: r1->field_f = r0
    //     0xa846d0: stur            w0, [x1, #0xf]
    // 0xa846d4: r0 = 8
    //     0xa846d4: movz            x0, #0x8
    // 0xa846d8: StoreField: r1->field_b = r0
    //     0xa846d8: stur            w0, [x1, #0xb]
    // 0xa846dc: r0 = Stack()
    //     0xa846dc: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xa846e0: mov             x1, x0
    // 0xa846e4: r0 = Instance_AlignmentDirectional
    //     0xa846e4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xa846e8: ldr             x0, [x0, #0x5e8]
    // 0xa846ec: stur            x1, [fp, #-0x10]
    // 0xa846f0: StoreField: r1->field_f = r0
    //     0xa846f0: stur            w0, [x1, #0xf]
    // 0xa846f4: r0 = Instance_StackFit
    //     0xa846f4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xa846f8: ldr             x0, [x0, #0x5f0]
    // 0xa846fc: ArrayStore: r1[0] = r0  ; List_4
    //     0xa846fc: stur            w0, [x1, #0x17]
    // 0xa84700: r2 = Instance_Clip
    //     0xa84700: add             x2, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xa84704: ldr             x2, [x2, #0xd78]
    // 0xa84708: StoreField: r1->field_1b = r2
    //     0xa84708: stur            w2, [x1, #0x1b]
    // 0xa8470c: ldur            x3, [fp, #-0x20]
    // 0xa84710: StoreField: r1->field_b = r3
    //     0xa84710: stur            w3, [x1, #0xb]
    // 0xa84714: r0 = IgnorePointer()
    //     0xa84714: bl              #0x65c884  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xa84718: mov             x1, x0
    // 0xa8471c: ldur            x0, [fp, #-0x40]
    // 0xa84720: stur            x1, [fp, #-0x20]
    // 0xa84724: StoreField: r1->field_f = r0
    //     0xa84724: stur            w0, [x1, #0xf]
    // 0xa84728: ldur            x0, [fp, #-0x10]
    // 0xa8472c: StoreField: r1->field_b = r0
    //     0xa8472c: stur            w0, [x1, #0xb]
    // 0xa84730: r0 = AnimatedOpacity()
    //     0xa84730: bl              #0xa47348  ; AllocateAnimatedOpacityStub -> AnimatedOpacity (size=0x28)
    // 0xa84734: mov             x3, x0
    // 0xa84738: ldur            x0, [fp, #-0x20]
    // 0xa8473c: stur            x3, [fp, #-0x10]
    // 0xa84740: ArrayStore: r3[0] = r0  ; List_4
    //     0xa84740: stur            w0, [x3, #0x17]
    // 0xa84744: ldur            d0, [fp, #-0x80]
    // 0xa84748: StoreField: r3->field_1b = d0
    //     0xa84748: stur            d0, [x3, #0x1b]
    // 0xa8474c: r0 = false
    //     0xa8474c: add             x0, NULL, #0x30  ; false
    // 0xa84750: StoreField: r3->field_23 = r0
    //     0xa84750: stur            w0, [x3, #0x23]
    // 0xa84754: r0 = Instance_Cubic
    //     0xa84754: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d500] Obj!Cubic@c2d241
    //     0xa84758: ldr             x0, [x0, #0x500]
    // 0xa8475c: StoreField: r3->field_b = r0
    //     0xa8475c: stur            w0, [x3, #0xb]
    // 0xa84760: r0 = Instance_Duration
    //     0xa84760: add             x0, PP, #0x24, lsl #12  ; [pp+0x24720] Obj!Duration@c63461
    //     0xa84764: ldr             x0, [x0, #0x720]
    // 0xa84768: StoreField: r3->field_f = r0
    //     0xa84768: stur            w0, [x3, #0xf]
    // 0xa8476c: r1 = Null
    //     0xa8476c: mov             x1, NULL
    // 0xa84770: r2 = 6
    //     0xa84770: movz            x2, #0x6
    // 0xa84774: r0 = AllocateArray()
    //     0xa84774: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa84778: mov             x2, x0
    // 0xa8477c: ldur            x0, [fp, #-0x38]
    // 0xa84780: stur            x2, [fp, #-0x20]
    // 0xa84784: StoreField: r2->field_f = r0
    //     0xa84784: stur            w0, [x2, #0xf]
    // 0xa84788: ldur            x0, [fp, #-0x48]
    // 0xa8478c: StoreField: r2->field_13 = r0
    //     0xa8478c: stur            w0, [x2, #0x13]
    // 0xa84790: ldur            x0, [fp, #-0x10]
    // 0xa84794: ArrayStore: r2[0] = r0  ; List_4
    //     0xa84794: stur            w0, [x2, #0x17]
    // 0xa84798: r1 = <Widget>
    //     0xa84798: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa8479c: r0 = AllocateGrowableArray()
    //     0xa8479c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa847a0: mov             x1, x0
    // 0xa847a4: ldur            x0, [fp, #-0x20]
    // 0xa847a8: stur            x1, [fp, #-0x10]
    // 0xa847ac: StoreField: r1->field_f = r0
    //     0xa847ac: stur            w0, [x1, #0xf]
    // 0xa847b0: r2 = 6
    //     0xa847b0: movz            x2, #0x6
    // 0xa847b4: StoreField: r1->field_b = r2
    //     0xa847b4: stur            w2, [x1, #0xb]
    // 0xa847b8: ldur            x2, [fp, #-8]
    // 0xa847bc: LoadField: r3 = r2->field_2f
    //     0xa847bc: ldur            w3, [x2, #0x2f]
    // 0xa847c0: DecompressPointer r3
    //     0xa847c0: add             x3, x3, HEAP, lsl #32
    // 0xa847c4: tbnz            w3, #4, #0xa84858
    // 0xa847c8: LoadField: r0 = r2->field_37
    //     0xa847c8: ldur            x0, [x2, #0x37]
    // 0xa847cc: stur            x0, [fp, #-0x68]
    // 0xa847d0: r0 = PlayerSeekIndicator()
    //     0xa847d0: bl              #0xa71cfc  ; AllocatePlayerSeekIndicatorStub -> PlayerSeekIndicator (size=0x20)
    // 0xa847d4: mov             x3, x0
    // 0xa847d8: r0 = -1
    //     0xa847d8: movn            x0, #0
    // 0xa847dc: stur            x3, [fp, #-0x30]
    // 0xa847e0: StoreField: r3->field_b = r0
    //     0xa847e0: stur            x0, [x3, #0xb]
    // 0xa847e4: ldur            x0, [fp, #-0x68]
    // 0xa847e8: StoreField: r3->field_13 = r0
    //     0xa847e8: stur            x0, [x3, #0x13]
    // 0xa847ec: ldur            x2, [fp, #-0x28]
    // 0xa847f0: r1 = Function '<anonymous closure>':.
    //     0xa847f0: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a9a0] AnonymousClosure: (0xa852d4), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_videoOverlayActual (0xa8425c)
    //     0xa847f4: ldr             x1, [x1, #0x9a0]
    // 0xa847f8: r0 = AllocateClosure()
    //     0xa847f8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa847fc: mov             x1, x0
    // 0xa84800: ldur            x0, [fp, #-0x30]
    // 0xa84804: StoreField: r0->field_1b = r1
    //     0xa84804: stur            w1, [x0, #0x1b]
    // 0xa84808: ldur            x1, [fp, #-0x10]
    // 0xa8480c: r0 = _growToNextCapacity()
    //     0xa8480c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa84810: ldur            x2, [fp, #-0x10]
    // 0xa84814: r0 = 8
    //     0xa84814: movz            x0, #0x8
    // 0xa84818: StoreField: r2->field_b = r0
    //     0xa84818: stur            w0, [x2, #0xb]
    // 0xa8481c: LoadField: r3 = r2->field_f
    //     0xa8481c: ldur            w3, [x2, #0xf]
    // 0xa84820: DecompressPointer r3
    //     0xa84820: add             x3, x3, HEAP, lsl #32
    // 0xa84824: mov             x1, x3
    // 0xa84828: ldur            x0, [fp, #-0x30]
    // 0xa8482c: ArrayStore: r1[3] = r0  ; List_4
    //     0xa8482c: add             x25, x1, #0x1b
    //     0xa84830: str             w0, [x25]
    //     0xa84834: tbz             w0, #0, #0xa84850
    //     0xa84838: ldurb           w16, [x1, #-1]
    //     0xa8483c: ldurb           w17, [x0, #-1]
    //     0xa84840: and             x16, x17, x16, lsr #2
    //     0xa84844: tst             x16, HEAP, lsr #32
    //     0xa84848: b.eq            #0xa84850
    //     0xa8484c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa84850: r1 = 4
    //     0xa84850: movz            x1, #0x4
    // 0xa84854: b               #0xa84864
    // 0xa84858: mov             x2, x1
    // 0xa8485c: mov             x3, x0
    // 0xa84860: r1 = 3
    //     0xa84860: movz            x1, #0x3
    // 0xa84864: ldur            x0, [fp, #-8]
    // 0xa84868: stur            x3, [fp, #-0x20]
    // 0xa8486c: stur            x1, [fp, #-0x70]
    // 0xa84870: LoadField: r4 = r0->field_2b
    //     0xa84870: ldur            w4, [x0, #0x2b]
    // 0xa84874: DecompressPointer r4
    //     0xa84874: add             x4, x4, HEAP, lsl #32
    // 0xa84878: tbnz            w4, #4, #0xa84944
    // 0xa8487c: LoadField: r4 = r0->field_37
    //     0xa8487c: ldur            x4, [x0, #0x37]
    // 0xa84880: stur            x4, [fp, #-0x68]
    // 0xa84884: r0 = PlayerSeekIndicator()
    //     0xa84884: bl              #0xa71cfc  ; AllocatePlayerSeekIndicatorStub -> PlayerSeekIndicator (size=0x20)
    // 0xa84888: mov             x3, x0
    // 0xa8488c: r0 = 1
    //     0xa8488c: movz            x0, #0x1
    // 0xa84890: stur            x3, [fp, #-0x30]
    // 0xa84894: StoreField: r3->field_b = r0
    //     0xa84894: stur            x0, [x3, #0xb]
    // 0xa84898: ldur            x0, [fp, #-0x68]
    // 0xa8489c: StoreField: r3->field_13 = r0
    //     0xa8489c: stur            x0, [x3, #0x13]
    // 0xa848a0: ldur            x2, [fp, #-0x28]
    // 0xa848a4: r1 = Function '<anonymous closure>':.
    //     0xa848a4: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a9a8] AnonymousClosure: (0xa84f80), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_videoOverlayActual (0xa8425c)
    //     0xa848a8: ldr             x1, [x1, #0x9a8]
    // 0xa848ac: r0 = AllocateClosure()
    //     0xa848ac: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa848b0: mov             x1, x0
    // 0xa848b4: ldur            x0, [fp, #-0x30]
    // 0xa848b8: StoreField: r0->field_1b = r1
    //     0xa848b8: stur            w1, [x0, #0x1b]
    // 0xa848bc: ldur            x1, [fp, #-0x20]
    // 0xa848c0: LoadField: r2 = r1->field_b
    //     0xa848c0: ldur            w2, [x1, #0xb]
    // 0xa848c4: r1 = LoadInt32Instr(r2)
    //     0xa848c4: sbfx            x1, x2, #1, #0x1f
    // 0xa848c8: ldur            x2, [fp, #-0x70]
    // 0xa848cc: cmp             x2, x1
    // 0xa848d0: b.ne            #0xa848dc
    // 0xa848d4: ldur            x1, [fp, #-0x10]
    // 0xa848d8: r0 = _growToNextCapacity()
    //     0xa848d8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa848dc: ldur            x3, [fp, #-0x10]
    // 0xa848e0: ldur            x2, [fp, #-0x70]
    // 0xa848e4: add             x4, x2, #1
    // 0xa848e8: lsl             x0, x4, #1
    // 0xa848ec: StoreField: r3->field_b = r0
    //     0xa848ec: stur            w0, [x3, #0xb]
    // 0xa848f0: mov             x0, x4
    // 0xa848f4: mov             x1, x2
    // 0xa848f8: cmp             x1, x0
    // 0xa848fc: b.hs            #0xa84bb4
    // 0xa84900: LoadField: r5 = r3->field_f
    //     0xa84900: ldur            w5, [x3, #0xf]
    // 0xa84904: DecompressPointer r5
    //     0xa84904: add             x5, x5, HEAP, lsl #32
    // 0xa84908: mov             x1, x5
    // 0xa8490c: ldur            x0, [fp, #-0x30]
    // 0xa84910: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa84910: add             x25, x1, x2, lsl #2
    //     0xa84914: add             x25, x25, #0xf
    //     0xa84918: str             w0, [x25]
    //     0xa8491c: tbz             w0, #0, #0xa84938
    //     0xa84920: ldurb           w16, [x1, #-1]
    //     0xa84924: ldurb           w17, [x0, #-1]
    //     0xa84928: and             x16, x17, x16, lsr #2
    //     0xa8492c: tst             x16, HEAP, lsr #32
    //     0xa84930: b.eq            #0xa84938
    //     0xa84934: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa84938: mov             x2, x4
    // 0xa8493c: mov             x1, x5
    // 0xa84940: b               #0xa8495c
    // 0xa84944: mov             x16, x1
    // 0xa84948: mov             x1, x2
    // 0xa8494c: mov             x2, x16
    // 0xa84950: mov             x16, x3
    // 0xa84954: mov             x3, x1
    // 0xa84958: mov             x1, x16
    // 0xa8495c: ldur            x0, [fp, #-0x18]
    // 0xa84960: stur            x2, [fp, #-0x68]
    // 0xa84964: stur            x1, [fp, #-0x20]
    // 0xa84968: r0 = PlayerBufferingBadge()
    //     0xa84968: bl              #0xa71cf0  ; AllocatePlayerBufferingBadgeStub -> PlayerBufferingBadge (size=0x10)
    // 0xa8496c: mov             x2, x0
    // 0xa84970: ldur            x0, [fp, #-0x18]
    // 0xa84974: stur            x2, [fp, #-0x30]
    // 0xa84978: StoreField: r2->field_b = r0
    //     0xa84978: stur            w0, [x2, #0xb]
    // 0xa8497c: ldur            x0, [fp, #-0x20]
    // 0xa84980: LoadField: r1 = r0->field_b
    //     0xa84980: ldur            w1, [x0, #0xb]
    // 0xa84984: r0 = LoadInt32Instr(r1)
    //     0xa84984: sbfx            x0, x1, #1, #0x1f
    // 0xa84988: ldur            x3, [fp, #-0x68]
    // 0xa8498c: cmp             x3, x0
    // 0xa84990: b.ne            #0xa8499c
    // 0xa84994: ldur            x1, [fp, #-0x10]
    // 0xa84998: r0 = _growToNextCapacity()
    //     0xa84998: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa8499c: ldur            x4, [fp, #-8]
    // 0xa849a0: ldur            x3, [fp, #-0x10]
    // 0xa849a4: ldur            x2, [fp, #-0x68]
    // 0xa849a8: add             x5, x2, #1
    // 0xa849ac: stur            x5, [fp, #-0x70]
    // 0xa849b0: lsl             x0, x5, #1
    // 0xa849b4: StoreField: r3->field_b = r0
    //     0xa849b4: stur            w0, [x3, #0xb]
    // 0xa849b8: mov             x0, x5
    // 0xa849bc: mov             x1, x2
    // 0xa849c0: cmp             x1, x0
    // 0xa849c4: b.hs            #0xa84bb8
    // 0xa849c8: LoadField: r6 = r3->field_f
    //     0xa849c8: ldur            w6, [x3, #0xf]
    // 0xa849cc: DecompressPointer r6
    //     0xa849cc: add             x6, x6, HEAP, lsl #32
    // 0xa849d0: mov             x1, x6
    // 0xa849d4: ldur            x0, [fp, #-0x30]
    // 0xa849d8: stur            x6, [fp, #-0x20]
    // 0xa849dc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa849dc: add             x25, x1, x2, lsl #2
    //     0xa849e0: add             x25, x25, #0xf
    //     0xa849e4: str             w0, [x25]
    //     0xa849e8: tbz             w0, #0, #0xa84a04
    //     0xa849ec: ldurb           w16, [x1, #-1]
    //     0xa849f0: ldurb           w17, [x0, #-1]
    //     0xa849f4: and             x16, x17, x16, lsr #2
    //     0xa849f8: tst             x16, HEAP, lsr #32
    //     0xa849fc: b.eq            #0xa84a04
    //     0xa84a00: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa84a04: LoadField: r0 = r4->field_67
    //     0xa84a04: ldur            w0, [x4, #0x67]
    // 0xa84a08: DecompressPointer r0
    //     0xa84a08: add             x0, x0, HEAP, lsl #32
    // 0xa84a0c: stur            x0, [fp, #-0x18]
    // 0xa84a10: cmp             w0, NULL
    // 0xa84a14: b.eq            #0xa84acc
    // 0xa84a18: r0 = PlayerStatusBadge()
    //     0xa84a18: bl              #0xa84bc0  ; AllocatePlayerStatusBadgeStub -> PlayerStatusBadge (size=0x10)
    // 0xa84a1c: mov             x2, x0
    // 0xa84a20: ldur            x0, [fp, #-0x18]
    // 0xa84a24: stur            x2, [fp, #-8]
    // 0xa84a28: StoreField: r2->field_b = r0
    //     0xa84a28: stur            w0, [x2, #0xb]
    // 0xa84a2c: r1 = <StackParentData>
    //     0xa84a2c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xa84a30: ldr             x1, [x1, #0x628]
    // 0xa84a34: r0 = Positioned()
    //     0xa84a34: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xa84a38: mov             x2, x0
    // 0xa84a3c: r0 = 14.000000
    //     0xa84a3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xa84a40: ldr             x0, [x0, #0x530]
    // 0xa84a44: stur            x2, [fp, #-0x18]
    // 0xa84a48: ArrayStore: r2[0] = r0  ; List_4
    //     0xa84a48: stur            w0, [x2, #0x17]
    // 0xa84a4c: StoreField: r2->field_1b = r0
    //     0xa84a4c: stur            w0, [x2, #0x1b]
    // 0xa84a50: ldur            x0, [fp, #-8]
    // 0xa84a54: StoreField: r2->field_b = r0
    //     0xa84a54: stur            w0, [x2, #0xb]
    // 0xa84a58: ldur            x0, [fp, #-0x20]
    // 0xa84a5c: LoadField: r1 = r0->field_b
    //     0xa84a5c: ldur            w1, [x0, #0xb]
    // 0xa84a60: r0 = LoadInt32Instr(r1)
    //     0xa84a60: sbfx            x0, x1, #1, #0x1f
    // 0xa84a64: ldur            x3, [fp, #-0x70]
    // 0xa84a68: cmp             x3, x0
    // 0xa84a6c: b.ne            #0xa84a78
    // 0xa84a70: ldur            x1, [fp, #-0x10]
    // 0xa84a74: r0 = _growToNextCapacity()
    //     0xa84a74: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa84a78: ldur            x2, [fp, #-0x70]
    // 0xa84a7c: ldur            x3, [fp, #-0x10]
    // 0xa84a80: add             x0, x2, #1
    // 0xa84a84: lsl             x1, x0, #1
    // 0xa84a88: StoreField: r3->field_b = r1
    //     0xa84a88: stur            w1, [x3, #0xb]
    // 0xa84a8c: mov             x1, x2
    // 0xa84a90: cmp             x1, x0
    // 0xa84a94: b.hs            #0xa84bbc
    // 0xa84a98: LoadField: r1 = r3->field_f
    //     0xa84a98: ldur            w1, [x3, #0xf]
    // 0xa84a9c: DecompressPointer r1
    //     0xa84a9c: add             x1, x1, HEAP, lsl #32
    // 0xa84aa0: ldur            x0, [fp, #-0x18]
    // 0xa84aa4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa84aa4: add             x25, x1, x2, lsl #2
    //     0xa84aa8: add             x25, x25, #0xf
    //     0xa84aac: str             w0, [x25]
    //     0xa84ab0: tbz             w0, #0, #0xa84acc
    //     0xa84ab4: ldurb           w16, [x1, #-1]
    //     0xa84ab8: ldurb           w17, [x0, #-1]
    //     0xa84abc: and             x16, x17, x16, lsr #2
    //     0xa84ac0: tst             x16, HEAP, lsr #32
    //     0xa84ac4: b.eq            #0xa84acc
    //     0xa84ac8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa84acc: ldur            d0, [fp, #-0x78]
    // 0xa84ad0: r0 = Stack()
    //     0xa84ad0: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xa84ad4: mov             x1, x0
    // 0xa84ad8: r0 = Instance_Alignment
    //     0xa84ad8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xa84adc: ldr             x0, [x0, #0x460]
    // 0xa84ae0: stur            x1, [fp, #-8]
    // 0xa84ae4: StoreField: r1->field_f = r0
    //     0xa84ae4: stur            w0, [x1, #0xf]
    // 0xa84ae8: r0 = Instance_StackFit
    //     0xa84ae8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xa84aec: ldr             x0, [x0, #0x5f0]
    // 0xa84af0: ArrayStore: r1[0] = r0  ; List_4
    //     0xa84af0: stur            w0, [x1, #0x17]
    // 0xa84af4: r0 = Instance_Clip
    //     0xa84af4: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xa84af8: ldr             x0, [x0, #0xd78]
    // 0xa84afc: StoreField: r1->field_1b = r0
    //     0xa84afc: stur            w0, [x1, #0x1b]
    // 0xa84b00: ldur            x0, [fp, #-0x10]
    // 0xa84b04: StoreField: r1->field_b = r0
    //     0xa84b04: stur            w0, [x1, #0xb]
    // 0xa84b08: r0 = Listener()
    //     0xa84b08: bl              #0x9f1d38  ; AllocateListenerStub -> Listener (size=0x38)
    // 0xa84b0c: ldur            x2, [fp, #-0x28]
    // 0xa84b10: r1 = Function '<anonymous closure>':.
    //     0xa84b10: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a9b0] AnonymousClosure: (0xa84f38), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_videoOverlayActual (0xa8425c)
    //     0xa84b14: ldr             x1, [x1, #0x9b0]
    // 0xa84b18: stur            x0, [fp, #-0x10]
    // 0xa84b1c: r0 = AllocateClosure()
    //     0xa84b1c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa84b20: mov             x1, x0
    // 0xa84b24: ldur            x0, [fp, #-0x10]
    // 0xa84b28: StoreField: r0->field_f = r1
    //     0xa84b28: stur            w1, [x0, #0xf]
    // 0xa84b2c: r1 = Instance_HitTestBehavior
    //     0xa84b2c: add             x1, PP, #0x28, lsl #12  ; [pp+0x280f0] Obj!HitTestBehavior@c5e111
    //     0xa84b30: ldr             x1, [x1, #0xf0]
    // 0xa84b34: StoreField: r0->field_33 = r1
    //     0xa84b34: stur            w1, [x0, #0x33]
    // 0xa84b38: ldur            x1, [fp, #-8]
    // 0xa84b3c: StoreField: r0->field_b = r1
    //     0xa84b3c: stur            w1, [x0, #0xb]
    // 0xa84b40: r0 = AspectRatio()
    //     0xa84b40: bl              #0xa6fd34  ; AllocateAspectRatioStub -> AspectRatio (size=0x18)
    // 0xa84b44: ldur            d0, [fp, #-0x78]
    // 0xa84b48: stur            x0, [fp, #-8]
    // 0xa84b4c: StoreField: r0->field_f = d0
    //     0xa84b4c: stur            d0, [x0, #0xf]
    // 0xa84b50: ldur            x1, [fp, #-0x10]
    // 0xa84b54: StoreField: r0->field_b = r1
    //     0xa84b54: stur            w1, [x0, #0xb]
    // 0xa84b58: r0 = GestureDetector()
    //     0xa84b58: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xa84b5c: ldur            x2, [fp, #-0x28]
    // 0xa84b60: r1 = Function '<anonymous closure>':.
    //     0xa84b60: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a9b8] AnonymousClosure: (0xa84ce0), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_videoOverlayActual (0xa8425c)
    //     0xa84b64: ldr             x1, [x1, #0x9b8]
    // 0xa84b68: stur            x0, [fp, #-0x10]
    // 0xa84b6c: r0 = AllocateClosure()
    //     0xa84b6c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa84b70: ldur            x16, [fp, #-8]
    // 0xa84b74: stp             x16, x0, [SP]
    // 0xa84b78: ldur            x1, [fp, #-0x10]
    // 0xa84b7c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xa84b7c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xa84b80: ldr             x4, [x4, #0x920]
    // 0xa84b84: r0 = GestureDetector()
    //     0xa84b84: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xa84b88: r0 = GlassBlurScope()
    //     0xa84b88: bl              #0xa71794  ; AllocateGlassBlurScopeStub -> GlassBlurScope (size=0x14)
    // 0xa84b8c: r1 = true
    //     0xa84b8c: add             x1, NULL, #0x20  ; true
    // 0xa84b90: StoreField: r0->field_f = r1
    //     0xa84b90: stur            w1, [x0, #0xf]
    // 0xa84b94: ldur            x1, [fp, #-0x10]
    // 0xa84b98: StoreField: r0->field_b = r1
    //     0xa84b98: stur            w1, [x0, #0xb]
    // 0xa84b9c: LeaveFrame
    //     0xa84b9c: mov             SP, fp
    //     0xa84ba0: ldp             fp, lr, [SP], #0x10
    // 0xa84ba4: ret
    //     0xa84ba4: ret             
    // 0xa84ba8: r0 = StackOverflowSharedWithFPURegs()
    //     0xa84ba8: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xa84bac: b               #0xa8427c
    // 0xa84bb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa84bb0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa84bb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa84bb4: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa84bb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa84bb8: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xa84bbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa84bbc: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _hasNeighbor(/* No info */) {
    // ** addr: 0xa84bcc, size: 0x114
    // 0xa84bcc: EnterFrame
    //     0xa84bcc: stp             fp, lr, [SP, #-0x10]!
    //     0xa84bd0: mov             fp, SP
    // 0xa84bd4: AllocStack(0x18)
    //     0xa84bd4: sub             SP, SP, #0x18
    // 0xa84bd8: SetupParameters(_OfflinePlayerPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa84bd8: mov             x0, x1
    //     0xa84bdc: mov             x3, x2
    //     0xa84be0: stur            x1, [fp, #-8]
    //     0xa84be4: stur            x2, [fp, #-0x10]
    // 0xa84be8: CheckStackOverflow
    //     0xa84be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa84bec: cmp             SP, x16
    //     0xa84bf0: b.ls            #0xa84cd8
    // 0xa84bf4: mov             x1, x0
    // 0xa84bf8: LoadField: r0 = r1->field_57
    //     0xa84bf8: ldur            w0, [x1, #0x57]
    // 0xa84bfc: DecompressPointer r0
    //     0xa84bfc: add             x0, x0, HEAP, lsl #32
    // 0xa84c00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa84c04: cmp             w0, w16
    // 0xa84c08: b.ne            #0xa84c18
    // 0xa84c0c: r2 = _infoVN
    //     0xa84c0c: add             x2, PP, #0x52, lsl #12  ; [pp+0x528b0] Field <_OfflinePlayerPageState@70090227._infoVN@70090227>: late final (offset: 0x58)
    //     0xa84c10: ldr             x2, [x2, #0x8b0]
    // 0xa84c14: r0 = InitLateFinalInstanceField()
    //     0xa84c14: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xa84c18: LoadField: r1 = r0->field_27
    //     0xa84c18: ldur            w1, [x0, #0x27]
    // 0xa84c1c: DecompressPointer r1
    //     0xa84c1c: add             x1, x1, HEAP, lsl #32
    // 0xa84c20: LoadField: r0 = r1->field_7
    //     0xa84c20: ldur            w0, [x1, #7]
    // 0xa84c24: DecompressPointer r0
    //     0xa84c24: add             x0, x0, HEAP, lsl #32
    // 0xa84c28: stur            x0, [fp, #-0x18]
    // 0xa84c2c: r0 = LoadStaticField(0xe4c)
    //     0xa84c2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa84c30: ldr             x0, [x0, #0x1c98]
    // 0xa84c34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa84c38: cmp             w0, w16
    // 0xa84c3c: b.ne            #0xa84c48
    // 0xa84c40: r2 = instance
    //     0xa84c40: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xa84c44: r0 = InitLateFinalStaticField()
    //     0xa84c44: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa84c48: ldur            x1, [fp, #-8]
    // 0xa84c4c: stur            x0, [fp, #-8]
    // 0xa84c50: LoadField: r0 = r1->field_5b
    //     0xa84c50: ldur            w0, [x1, #0x5b]
    // 0xa84c54: DecompressPointer r0
    //     0xa84c54: add             x0, x0, HEAP, lsl #32
    // 0xa84c58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa84c5c: cmp             w0, w16
    // 0xa84c60: b.ne            #0xa84c70
    // 0xa84c64: r2 = _key
    //     0xa84c64: add             x2, PP, #0x52, lsl #12  ; [pp+0x528c8] Field <_OfflinePlayerPageState@70090227._key@70090227>: late (offset: 0x5c)
    //     0xa84c68: ldr             x2, [x2, #0x8c8]
    // 0xa84c6c: r0 = InitLateInstanceField()
    //     0xa84c6c: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xa84c70: ldur            x1, [fp, #-8]
    // 0xa84c74: mov             x2, x0
    // 0xa84c78: r0 = byKey()
    //     0xa84c78: bl              #0x76fc80  ; [package:animelovers/services/download_store.dart] DownloadStore::byKey
    // 0xa84c7c: cmp             w0, NULL
    // 0xa84c80: b.ne            #0xa84c8c
    // 0xa84c84: r0 = Null
    //     0xa84c84: mov             x0, NULL
    // 0xa84c88: b               #0xa84c98
    // 0xa84c8c: LoadField: r1 = r0->field_2b
    //     0xa84c8c: ldur            w1, [x0, #0x2b]
    // 0xa84c90: DecompressPointer r1
    //     0xa84c90: add             x1, x1, HEAP, lsl #32
    // 0xa84c94: mov             x0, x1
    // 0xa84c98: cmp             w0, NULL
    // 0xa84c9c: b.ne            #0xa84ca8
    // 0xa84ca0: r2 = ""
    //     0xa84ca0: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa84ca4: b               #0xa84cac
    // 0xa84ca8: mov             x2, x0
    // 0xa84cac: ldur            x1, [fp, #-0x18]
    // 0xa84cb0: ldur            x3, [fp, #-0x10]
    // 0xa84cb4: r0 = neighborIndex()
    //     0xa84cb4: bl              #0x8eba54  ; [package:animelovers/utils/episode_nav.dart] EpisodeNav::neighborIndex
    // 0xa84cb8: tbz             x0, #0x3f, #0xa84cc4
    // 0xa84cbc: r1 = false
    //     0xa84cbc: add             x1, NULL, #0x30  ; false
    // 0xa84cc0: b               #0xa84cc8
    // 0xa84cc4: r1 = true
    //     0xa84cc4: add             x1, NULL, #0x20  ; true
    // 0xa84cc8: mov             x0, x1
    // 0xa84ccc: LeaveFrame
    //     0xa84ccc: mov             SP, fp
    //     0xa84cd0: ldp             fp, lr, [SP], #0x10
    // 0xa84cd4: ret
    //     0xa84cd4: ret             
    // 0xa84cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa84cd8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa84cdc: b               #0xa84bf4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa84ce0, size: 0x9c
    // 0xa84ce0: EnterFrame
    //     0xa84ce0: stp             fp, lr, [SP, #-0x10]!
    //     0xa84ce4: mov             fp, SP
    // 0xa84ce8: AllocStack(0x10)
    //     0xa84ce8: sub             SP, SP, #0x10
    // 0xa84cec: SetupParameters([dynamic _ /* r0 */])
    //     0xa84cec: ldr             x0, [fp, #0x10]
    //     0xa84cf0: ldur            w2, [x0, #0x17]
    //     0xa84cf4: add             x2, x2, HEAP, lsl #32
    //     0xa84cf8: stur            x2, [fp, #-8]
    // 0xa84cfc: CheckStackOverflow
    //     0xa84cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa84d00: cmp             SP, x16
    //     0xa84d04: b.ls            #0xa84d74
    // 0xa84d08: LoadField: r1 = r2->field_f
    //     0xa84d08: ldur            w1, [x2, #0xf]
    // 0xa84d0c: DecompressPointer r1
    //     0xa84d0c: add             x1, x1, HEAP, lsl #32
    // 0xa84d10: r0 = justDoubleTapped()
    //     0xa84d10: bl              #0xa71e44  ; [dart:mixin_deduplication] _MixinApplication100&State&TickerProviderStateMixin&PullToMinimizeMixin&PlayerSeekStackMixin::justDoubleTapped
    // 0xa84d14: tbnz            w0, #4, #0xa84d28
    // 0xa84d18: r0 = Null
    //     0xa84d18: mov             x0, NULL
    // 0xa84d1c: LeaveFrame
    //     0xa84d1c: mov             SP, fp
    //     0xa84d20: ldp             fp, lr, [SP], #0x10
    // 0xa84d24: ret
    //     0xa84d24: ret             
    // 0xa84d28: ldur            x0, [fp, #-8]
    // 0xa84d2c: LoadField: r3 = r0->field_f
    //     0xa84d2c: ldur            w3, [x0, #0xf]
    // 0xa84d30: DecompressPointer r3
    //     0xa84d30: add             x3, x3, HEAP, lsl #32
    // 0xa84d34: mov             x2, x0
    // 0xa84d38: stur            x3, [fp, #-0x10]
    // 0xa84d3c: r1 = Function '<anonymous closure>':.
    //     0xa84d3c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a9c0] AnonymousClosure: (0xa84f10), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_videoOverlayActual (0xa8425c)
    //     0xa84d40: ldr             x1, [x1, #0x9c0]
    // 0xa84d44: r0 = AllocateClosure()
    //     0xa84d44: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa84d48: ldur            x1, [fp, #-0x10]
    // 0xa84d4c: mov             x2, x0
    // 0xa84d50: r0 = setState()
    //     0xa84d50: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa84d54: ldur            x0, [fp, #-8]
    // 0xa84d58: LoadField: r1 = r0->field_f
    //     0xa84d58: ldur            w1, [x0, #0xf]
    // 0xa84d5c: DecompressPointer r1
    //     0xa84d5c: add             x1, x1, HEAP, lsl #32
    // 0xa84d60: r0 = _scheduleControlsAutoHide()
    //     0xa84d60: bl              #0xa84d7c  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_scheduleControlsAutoHide
    // 0xa84d64: r0 = Null
    //     0xa84d64: mov             x0, NULL
    // 0xa84d68: LeaveFrame
    //     0xa84d68: mov             SP, fp
    //     0xa84d6c: ldp             fp, lr, [SP], #0x10
    // 0xa84d70: ret
    //     0xa84d70: ret             
    // 0xa84d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa84d74: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa84d78: b               #0xa84d08
  }
  _ _scheduleControlsAutoHide(/* No info */) {
    // ** addr: 0xa84d7c, size: 0xc4
    // 0xa84d7c: EnterFrame
    //     0xa84d7c: stp             fp, lr, [SP, #-0x10]!
    //     0xa84d80: mov             fp, SP
    // 0xa84d84: AllocStack(0x10)
    //     0xa84d84: sub             SP, SP, #0x10
    // 0xa84d88: SetupParameters(_OfflinePlayerPageState this /* r1 => r1, fp-0x8 */)
    //     0xa84d88: stur            x1, [fp, #-8]
    // 0xa84d8c: CheckStackOverflow
    //     0xa84d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa84d90: cmp             SP, x16
    //     0xa84d94: b.ls            #0xa84e38
    // 0xa84d98: r1 = 1
    //     0xa84d98: movz            x1, #0x1
    // 0xa84d9c: r0 = AllocateContext()
    //     0xa84d9c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa84da0: mov             x2, x0
    // 0xa84da4: ldur            x0, [fp, #-8]
    // 0xa84da8: stur            x2, [fp, #-0x10]
    // 0xa84dac: StoreField: r2->field_f = r0
    //     0xa84dac: stur            w0, [x2, #0xf]
    // 0xa84db0: LoadField: r1 = r0->field_8b
    //     0xa84db0: ldur            w1, [x0, #0x8b]
    // 0xa84db4: DecompressPointer r1
    //     0xa84db4: add             x1, x1, HEAP, lsl #32
    // 0xa84db8: cmp             w1, NULL
    // 0xa84dbc: b.eq            #0xa84dc8
    // 0xa84dc0: r0 = cancel()
    //     0xa84dc0: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xa84dc4: ldur            x0, [fp, #-8]
    // 0xa84dc8: LoadField: r1 = r0->field_7f
    //     0xa84dc8: ldur            w1, [x0, #0x7f]
    // 0xa84dcc: DecompressPointer r1
    //     0xa84dcc: add             x1, x1, HEAP, lsl #32
    // 0xa84dd0: tbz             w1, #4, #0xa84de4
    // 0xa84dd4: r0 = Null
    //     0xa84dd4: mov             x0, NULL
    // 0xa84dd8: LeaveFrame
    //     0xa84dd8: mov             SP, fp
    //     0xa84ddc: ldp             fp, lr, [SP], #0x10
    // 0xa84de0: ret
    //     0xa84de0: ret             
    // 0xa84de4: ldur            x2, [fp, #-0x10]
    // 0xa84de8: r1 = Function '<anonymous closure>':.
    //     0xa84de8: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a9c8] AnonymousClosure: (0xa84e40), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_scheduleControlsAutoHide (0xa84d7c)
    //     0xa84dec: ldr             x1, [x1, #0x9c8]
    // 0xa84df0: r0 = AllocateClosure()
    //     0xa84df0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa84df4: mov             x3, x0
    // 0xa84df8: r1 = Null
    //     0xa84df8: mov             x1, NULL
    // 0xa84dfc: r2 = Instance_Duration
    //     0xa84dfc: add             x2, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0xa84e00: ldr             x2, [x2, #0xe0]
    // 0xa84e04: r0 = Timer()
    //     0xa84e04: bl              #0x599c20  ; [dart:async] Timer::Timer
    // 0xa84e08: ldur            x1, [fp, #-8]
    // 0xa84e0c: StoreField: r1->field_8b = r0
    //     0xa84e0c: stur            w0, [x1, #0x8b]
    //     0xa84e10: ldurb           w16, [x1, #-1]
    //     0xa84e14: ldurb           w17, [x0, #-1]
    //     0xa84e18: and             x16, x17, x16, lsr #2
    //     0xa84e1c: tst             x16, HEAP, lsr #32
    //     0xa84e20: b.eq            #0xa84e28
    //     0xa84e24: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xa84e28: r0 = Null
    //     0xa84e28: mov             x0, NULL
    // 0xa84e2c: LeaveFrame
    //     0xa84e2c: mov             SP, fp
    //     0xa84e30: ldp             fp, lr, [SP], #0x10
    // 0xa84e34: ret
    //     0xa84e34: ret             
    // 0xa84e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa84e38: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa84e3c: b               #0xa84d98
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa84e40, size: 0xb0
    // 0xa84e40: EnterFrame
    //     0xa84e40: stp             fp, lr, [SP, #-0x10]!
    //     0xa84e44: mov             fp, SP
    // 0xa84e48: AllocStack(0x8)
    //     0xa84e48: sub             SP, SP, #8
    // 0xa84e4c: SetupParameters([dynamic _ /* r0 */])
    //     0xa84e4c: ldr             x0, [fp, #0x10]
    //     0xa84e50: ldur            w2, [x0, #0x17]
    //     0xa84e54: add             x2, x2, HEAP, lsl #32
    // 0xa84e58: CheckStackOverflow
    //     0xa84e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa84e5c: cmp             SP, x16
    //     0xa84e60: b.ls            #0xa84ee8
    // 0xa84e64: LoadField: r0 = r2->field_f
    //     0xa84e64: ldur            w0, [x2, #0xf]
    // 0xa84e68: DecompressPointer r0
    //     0xa84e68: add             x0, x0, HEAP, lsl #32
    // 0xa84e6c: stur            x0, [fp, #-8]
    // 0xa84e70: LoadField: r1 = r0->field_f
    //     0xa84e70: ldur            w1, [x0, #0xf]
    // 0xa84e74: DecompressPointer r1
    //     0xa84e74: add             x1, x1, HEAP, lsl #32
    // 0xa84e78: cmp             w1, NULL
    // 0xa84e7c: b.eq            #0xa84e8c
    // 0xa84e80: LoadField: r1 = r0->field_7f
    //     0xa84e80: ldur            w1, [x0, #0x7f]
    // 0xa84e84: DecompressPointer r1
    //     0xa84e84: add             x1, x1, HEAP, lsl #32
    // 0xa84e88: tbz             w1, #4, #0xa84e9c
    // 0xa84e8c: r0 = Null
    //     0xa84e8c: mov             x0, NULL
    // 0xa84e90: LeaveFrame
    //     0xa84e90: mov             SP, fp
    //     0xa84e94: ldp             fp, lr, [SP], #0x10
    // 0xa84e98: ret
    //     0xa84e98: ret             
    // 0xa84e9c: LoadField: r1 = r0->field_83
    //     0xa84e9c: ldur            w1, [x0, #0x83]
    // 0xa84ea0: DecompressPointer r1
    //     0xa84ea0: add             x1, x1, HEAP, lsl #32
    // 0xa84ea4: tbnz            w1, #4, #0xa84ec0
    // 0xa84ea8: mov             x1, x0
    // 0xa84eac: r0 = _scheduleControlsAutoHide()
    //     0xa84eac: bl              #0xa84d7c  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_scheduleControlsAutoHide
    // 0xa84eb0: r0 = Null
    //     0xa84eb0: mov             x0, NULL
    // 0xa84eb4: LeaveFrame
    //     0xa84eb4: mov             SP, fp
    //     0xa84eb8: ldp             fp, lr, [SP], #0x10
    // 0xa84ebc: ret
    //     0xa84ebc: ret             
    // 0xa84ec0: r1 = Function '<anonymous closure>':.
    //     0xa84ec0: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a9d0] AnonymousClosure: (0xa84ef0), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_scheduleControlsAutoHide (0xa84d7c)
    //     0xa84ec4: ldr             x1, [x1, #0x9d0]
    // 0xa84ec8: r0 = AllocateClosure()
    //     0xa84ec8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa84ecc: ldur            x1, [fp, #-8]
    // 0xa84ed0: mov             x2, x0
    // 0xa84ed4: r0 = setState()
    //     0xa84ed4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa84ed8: r0 = Null
    //     0xa84ed8: mov             x0, NULL
    // 0xa84edc: LeaveFrame
    //     0xa84edc: mov             SP, fp
    //     0xa84ee0: ldp             fp, lr, [SP], #0x10
    // 0xa84ee4: ret
    //     0xa84ee4: ret             
    // 0xa84ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa84ee8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa84eec: b               #0xa84e64
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa84ef0, size: 0x20
    // 0xa84ef0: r0 = false
    //     0xa84ef0: add             x0, NULL, #0x30  ; false
    // 0xa84ef4: ldr             x1, [SP]
    // 0xa84ef8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa84ef8: ldur            w2, [x1, #0x17]
    // 0xa84efc: DecompressPointer r2
    //     0xa84efc: add             x2, x2, HEAP, lsl #32
    // 0xa84f00: LoadField: r1 = r2->field_f
    //     0xa84f00: ldur            w1, [x2, #0xf]
    // 0xa84f04: DecompressPointer r1
    //     0xa84f04: add             x1, x1, HEAP, lsl #32
    // 0xa84f08: StoreField: r1->field_7f = r0
    //     0xa84f08: stur            w0, [x1, #0x7f]
    // 0xa84f0c: ret
    //     0xa84f0c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa84f10, size: 0x28
    // 0xa84f10: ldr             x1, [SP]
    // 0xa84f14: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa84f14: ldur            w2, [x1, #0x17]
    // 0xa84f18: DecompressPointer r2
    //     0xa84f18: add             x2, x2, HEAP, lsl #32
    // 0xa84f1c: LoadField: r1 = r2->field_f
    //     0xa84f1c: ldur            w1, [x2, #0xf]
    // 0xa84f20: DecompressPointer r1
    //     0xa84f20: add             x1, x1, HEAP, lsl #32
    // 0xa84f24: LoadField: r2 = r1->field_7f
    //     0xa84f24: ldur            w2, [x1, #0x7f]
    // 0xa84f28: DecompressPointer r2
    //     0xa84f28: add             x2, x2, HEAP, lsl #32
    // 0xa84f2c: eor             x0, x2, #0x10
    // 0xa84f30: StoreField: r1->field_7f = r0
    //     0xa84f30: stur            w0, [x1, #0x7f]
    // 0xa84f34: ret
    //     0xa84f34: ret             
  }
  [closure] void <anonymous closure>(dynamic, PointerDownEvent) {
    // ** addr: 0xa84f38, size: 0x48
    // 0xa84f38: EnterFrame
    //     0xa84f38: stp             fp, lr, [SP, #-0x10]!
    //     0xa84f3c: mov             fp, SP
    // 0xa84f40: ldr             x0, [fp, #0x18]
    // 0xa84f44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa84f44: ldur            w1, [x0, #0x17]
    // 0xa84f48: DecompressPointer r1
    //     0xa84f48: add             x1, x1, HEAP, lsl #32
    // 0xa84f4c: CheckStackOverflow
    //     0xa84f4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa84f50: cmp             SP, x16
    //     0xa84f54: b.ls            #0xa84f78
    // 0xa84f58: LoadField: r0 = r1->field_f
    //     0xa84f58: ldur            w0, [x1, #0xf]
    // 0xa84f5c: DecompressPointer r0
    //     0xa84f5c: add             x0, x0, HEAP, lsl #32
    // 0xa84f60: mov             x1, x0
    // 0xa84f64: r0 = _scheduleControlsAutoHide()
    //     0xa84f64: bl              #0xa84d7c  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_scheduleControlsAutoHide
    // 0xa84f68: r0 = Null
    //     0xa84f68: mov             x0, NULL
    // 0xa84f6c: LeaveFrame
    //     0xa84f6c: mov             SP, fp
    //     0xa84f70: ldp             fp, lr, [SP], #0x10
    // 0xa84f74: ret
    //     0xa84f74: ret             
    // 0xa84f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa84f78: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa84f7c: b               #0xa84f58
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa84f80, size: 0x4c
    // 0xa84f80: EnterFrame
    //     0xa84f80: stp             fp, lr, [SP, #-0x10]!
    //     0xa84f84: mov             fp, SP
    // 0xa84f88: ldr             x0, [fp, #0x10]
    // 0xa84f8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa84f8c: ldur            w1, [x0, #0x17]
    // 0xa84f90: DecompressPointer r1
    //     0xa84f90: add             x1, x1, HEAP, lsl #32
    // 0xa84f94: CheckStackOverflow
    //     0xa84f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa84f98: cmp             SP, x16
    //     0xa84f9c: b.ls            #0xa84fc4
    // 0xa84fa0: LoadField: r0 = r1->field_f
    //     0xa84fa0: ldur            w0, [x1, #0xf]
    // 0xa84fa4: DecompressPointer r0
    //     0xa84fa4: add             x0, x0, HEAP, lsl #32
    // 0xa84fa8: mov             x1, x0
    // 0xa84fac: r2 = 2
    //     0xa84fac: movz            x2, #0x2
    // 0xa84fb0: r0 = handleSeekStack()
    //     0xa84fb0: bl              #0xa84fcc  ; [dart:mixin_deduplication] _MixinApplication100&State&TickerProviderStateMixin&PullToMinimizeMixin&PlayerSeekStackMixin::handleSeekStack
    // 0xa84fb4: r0 = Null
    //     0xa84fb4: mov             x0, NULL
    // 0xa84fb8: LeaveFrame
    //     0xa84fb8: mov             SP, fp
    //     0xa84fbc: ldp             fp, lr, [SP], #0x10
    // 0xa84fc0: ret
    //     0xa84fc0: ret             
    // 0xa84fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa84fc4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa84fc8: b               #0xa84fa0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa852d4, size: 0x4c
    // 0xa852d4: EnterFrame
    //     0xa852d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa852d8: mov             fp, SP
    // 0xa852dc: ldr             x0, [fp, #0x10]
    // 0xa852e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa852e0: ldur            w1, [x0, #0x17]
    // 0xa852e4: DecompressPointer r1
    //     0xa852e4: add             x1, x1, HEAP, lsl #32
    // 0xa852e8: CheckStackOverflow
    //     0xa852e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa852ec: cmp             SP, x16
    //     0xa852f0: b.ls            #0xa85318
    // 0xa852f4: LoadField: r0 = r1->field_f
    //     0xa852f4: ldur            w0, [x1, #0xf]
    // 0xa852f8: DecompressPointer r0
    //     0xa852f8: add             x0, x0, HEAP, lsl #32
    // 0xa852fc: mov             x1, x0
    // 0xa85300: r2 = -2
    //     0xa85300: orr             x2, xzr, #0xfffffffffffffffe
    // 0xa85304: r0 = handleSeekStack()
    //     0xa85304: bl              #0xa84fcc  ; [dart:mixin_deduplication] _MixinApplication100&State&TickerProviderStateMixin&PullToMinimizeMixin&PlayerSeekStackMixin::handleSeekStack
    // 0xa85308: r0 = Null
    //     0xa85308: mov             x0, NULL
    // 0xa8530c: LeaveFrame
    //     0xa8530c: mov             SP, fp
    //     0xa85310: ldp             fp, lr, [SP], #0x10
    // 0xa85314: ret
    //     0xa85314: ret             
    // 0xa85318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa85318: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8531c: b               #0xa852f4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa85320, size: 0x74
    // 0xa85320: EnterFrame
    //     0xa85320: stp             fp, lr, [SP, #-0x10]!
    //     0xa85324: mov             fp, SP
    // 0xa85328: AllocStack(0x10)
    //     0xa85328: sub             SP, SP, #0x10
    // 0xa8532c: SetupParameters([dynamic _ /* r0 */])
    //     0xa8532c: ldr             x0, [fp, #0x10]
    //     0xa85330: ldur            w2, [x0, #0x17]
    //     0xa85334: add             x2, x2, HEAP, lsl #32
    //     0xa85338: stur            x2, [fp, #-8]
    // 0xa8533c: CheckStackOverflow
    //     0xa8533c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa85340: cmp             SP, x16
    //     0xa85344: b.ls            #0xa8538c
    // 0xa85348: LoadField: r1 = r2->field_f
    //     0xa85348: ldur            w1, [x2, #0xf]
    // 0xa8534c: DecompressPointer r1
    //     0xa8534c: add             x1, x1, HEAP, lsl #32
    // 0xa85350: r0 = _scheduleControlsAutoHide()
    //     0xa85350: bl              #0xa84d7c  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_scheduleControlsAutoHide
    // 0xa85354: ldur            x2, [fp, #-8]
    // 0xa85358: LoadField: r0 = r2->field_f
    //     0xa85358: ldur            w0, [x2, #0xf]
    // 0xa8535c: DecompressPointer r0
    //     0xa8535c: add             x0, x0, HEAP, lsl #32
    // 0xa85360: stur            x0, [fp, #-0x10]
    // 0xa85364: r1 = Function '<anonymous closure>':.
    //     0xa85364: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a9f0] AnonymousClosure: (0xa85394), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_videoOverlayActual (0xa8425c)
    //     0xa85368: ldr             x1, [x1, #0x9f0]
    // 0xa8536c: r0 = AllocateClosure()
    //     0xa8536c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa85370: ldur            x1, [fp, #-0x10]
    // 0xa85374: mov             x2, x0
    // 0xa85378: r0 = setState()
    //     0xa85378: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa8537c: r0 = Null
    //     0xa8537c: mov             x0, NULL
    // 0xa85380: LeaveFrame
    //     0xa85380: mov             SP, fp
    //     0xa85384: ldp             fp, lr, [SP], #0x10
    // 0xa85388: ret
    //     0xa85388: ret             
    // 0xa8538c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8538c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa85390: b               #0xa85348
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa85394, size: 0x44
    // 0xa85394: r1 = false
    //     0xa85394: add             x1, NULL, #0x30  ; false
    // 0xa85398: ldr             x2, [SP]
    // 0xa8539c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xa8539c: ldur            w3, [x2, #0x17]
    // 0xa853a0: DecompressPointer r3
    //     0xa853a0: add             x3, x3, HEAP, lsl #32
    // 0xa853a4: LoadField: r2 = r3->field_f
    //     0xa853a4: ldur            w2, [x3, #0xf]
    // 0xa853a8: DecompressPointer r2
    //     0xa853a8: add             x2, x2, HEAP, lsl #32
    // 0xa853ac: StoreField: r2->field_83 = r1
    //     0xa853ac: stur            w1, [x2, #0x83]
    // 0xa853b0: LoadField: r1 = r2->field_2f
    //     0xa853b0: ldur            w1, [x2, #0x2f]
    // 0xa853b4: DecompressPointer r1
    //     0xa853b4: add             x1, x1, HEAP, lsl #32
    // 0xa853b8: tbnz            w1, #4, #0xa853c4
    // 0xa853bc: r1 = true
    //     0xa853bc: add             x1, NULL, #0x20  ; true
    // 0xa853c0: b               #0xa853cc
    // 0xa853c4: LoadField: r1 = r2->field_2b
    //     0xa853c4: ldur            w1, [x2, #0x2b]
    // 0xa853c8: DecompressPointer r1
    //     0xa853c8: add             x1, x1, HEAP, lsl #32
    // 0xa853cc: StoreField: r2->field_33 = r1
    //     0xa853cc: stur            w1, [x2, #0x33]
    // 0xa853d0: r0 = Null
    //     0xa853d0: mov             x0, NULL
    // 0xa853d4: ret
    //     0xa853d4: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa853d8, size: 0x60
    // 0xa853d8: EnterFrame
    //     0xa853d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa853dc: mov             fp, SP
    // 0xa853e0: AllocStack(0x8)
    //     0xa853e0: sub             SP, SP, #8
    // 0xa853e4: SetupParameters([dynamic _ /* r0 */])
    //     0xa853e4: ldr             x0, [fp, #0x10]
    //     0xa853e8: ldur            w2, [x0, #0x17]
    //     0xa853ec: add             x2, x2, HEAP, lsl #32
    // 0xa853f0: CheckStackOverflow
    //     0xa853f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa853f4: cmp             SP, x16
    //     0xa853f8: b.ls            #0xa85430
    // 0xa853fc: LoadField: r0 = r2->field_f
    //     0xa853fc: ldur            w0, [x2, #0xf]
    // 0xa85400: DecompressPointer r0
    //     0xa85400: add             x0, x0, HEAP, lsl #32
    // 0xa85404: stur            x0, [fp, #-8]
    // 0xa85408: r1 = Function '<anonymous closure>':.
    //     0xa85408: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a9f8] AnonymousClosure: (0xa85438), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_videoOverlayActual (0xa8425c)
    //     0xa8540c: ldr             x1, [x1, #0x9f8]
    // 0xa85410: r0 = AllocateClosure()
    //     0xa85410: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa85414: ldur            x1, [fp, #-8]
    // 0xa85418: mov             x2, x0
    // 0xa8541c: r0 = setState()
    //     0xa8541c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa85420: r0 = Null
    //     0xa85420: mov             x0, NULL
    // 0xa85424: LeaveFrame
    //     0xa85424: mov             SP, fp
    //     0xa85428: ldp             fp, lr, [SP], #0x10
    // 0xa8542c: ret
    //     0xa8542c: ret             
    // 0xa85430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa85430: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa85434: b               #0xa853fc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa85438, size: 0x28
    // 0xa85438: r1 = true
    //     0xa85438: add             x1, NULL, #0x20  ; true
    // 0xa8543c: ldr             x2, [SP]
    // 0xa85440: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xa85440: ldur            w3, [x2, #0x17]
    // 0xa85444: DecompressPointer r3
    //     0xa85444: add             x3, x3, HEAP, lsl #32
    // 0xa85448: LoadField: r2 = r3->field_f
    //     0xa85448: ldur            w2, [x3, #0xf]
    // 0xa8544c: DecompressPointer r2
    //     0xa8544c: add             x2, x2, HEAP, lsl #32
    // 0xa85450: StoreField: r2->field_83 = r1
    //     0xa85450: stur            w1, [x2, #0x83]
    // 0xa85454: StoreField: r2->field_33 = r1
    //     0xa85454: stur            w1, [x2, #0x33]
    // 0xa85458: r0 = Null
    //     0xa85458: mov             x0, NULL
    // 0xa8545c: ret
    //     0xa8545c: ret             
  }
  [closure] void _togglePlayPause(dynamic) {
    // ** addr: 0xa85460, size: 0x38
    // 0xa85460: EnterFrame
    //     0xa85460: stp             fp, lr, [SP, #-0x10]!
    //     0xa85464: mov             fp, SP
    // 0xa85468: ldr             x0, [fp, #0x10]
    // 0xa8546c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa8546c: ldur            w1, [x0, #0x17]
    // 0xa85470: DecompressPointer r1
    //     0xa85470: add             x1, x1, HEAP, lsl #32
    // 0xa85474: CheckStackOverflow
    //     0xa85474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa85478: cmp             SP, x16
    //     0xa8547c: b.ls            #0xa85490
    // 0xa85480: r0 = _togglePlayPause()
    //     0xa85480: bl              #0xa85498  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_togglePlayPause
    // 0xa85484: LeaveFrame
    //     0xa85484: mov             SP, fp
    //     0xa85488: ldp             fp, lr, [SP], #0x10
    // 0xa8548c: ret
    //     0xa8548c: ret             
    // 0xa85490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa85490: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa85494: b               #0xa85480
  }
  _ _togglePlayPause(/* No info */) {
    // ** addr: 0xa85498, size: 0x94
    // 0xa85498: EnterFrame
    //     0xa85498: stp             fp, lr, [SP, #-0x10]!
    //     0xa8549c: mov             fp, SP
    // 0xa854a0: AllocStack(0x10)
    //     0xa854a0: sub             SP, SP, #0x10
    // 0xa854a4: SetupParameters(_OfflinePlayerPageState this /* r1 => r1, fp-0x8 */)
    //     0xa854a4: stur            x1, [fp, #-8]
    // 0xa854a8: CheckStackOverflow
    //     0xa854a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa854ac: cmp             SP, x16
    //     0xa854b0: b.ls            #0xa85524
    // 0xa854b4: r1 = 2
    //     0xa854b4: movz            x1, #0x2
    // 0xa854b8: r0 = AllocateContext()
    //     0xa854b8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa854bc: mov             x2, x0
    // 0xa854c0: ldur            x0, [fp, #-8]
    // 0xa854c4: stur            x2, [fp, #-0x10]
    // 0xa854c8: StoreField: r2->field_f = r0
    //     0xa854c8: stur            w0, [x2, #0xf]
    // 0xa854cc: LoadField: r1 = r0->field_4f
    //     0xa854cc: ldur            w1, [x0, #0x4f]
    // 0xa854d0: DecompressPointer r1
    //     0xa854d0: add             x1, x1, HEAP, lsl #32
    // 0xa854d4: StoreField: r2->field_13 = r1
    //     0xa854d4: stur            w1, [x2, #0x13]
    // 0xa854d8: cmp             w1, NULL
    // 0xa854dc: b.ne            #0xa854f0
    // 0xa854e0: r0 = Null
    //     0xa854e0: mov             x0, NULL
    // 0xa854e4: LeaveFrame
    //     0xa854e4: mov             SP, fp
    //     0xa854e8: ldp             fp, lr, [SP], #0x10
    // 0xa854ec: ret
    //     0xa854ec: ret             
    // 0xa854f0: mov             x1, x0
    // 0xa854f4: r0 = _scheduleControlsAutoHide()
    //     0xa854f4: bl              #0xa84d7c  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_scheduleControlsAutoHide
    // 0xa854f8: ldur            x2, [fp, #-0x10]
    // 0xa854fc: r1 = Function '<anonymous closure>':.
    //     0xa854fc: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5aa00] AnonymousClosure: (0xa8552c), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_togglePlayPause (0xa85498)
    //     0xa85500: ldr             x1, [x1, #0xa00]
    // 0xa85504: r0 = AllocateClosure()
    //     0xa85504: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa85508: ldur            x1, [fp, #-8]
    // 0xa8550c: mov             x2, x0
    // 0xa85510: r0 = setState()
    //     0xa85510: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa85514: r0 = Null
    //     0xa85514: mov             x0, NULL
    // 0xa85518: LeaveFrame
    //     0xa85518: mov             SP, fp
    //     0xa8551c: ldp             fp, lr, [SP], #0x10
    // 0xa85520: ret
    //     0xa85520: ret             
    // 0xa85524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa85524: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa85528: b               #0xa854b4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa8552c, size: 0x94
    // 0xa8552c: EnterFrame
    //     0xa8552c: stp             fp, lr, [SP, #-0x10]!
    //     0xa85530: mov             fp, SP
    // 0xa85534: AllocStack(0x8)
    //     0xa85534: sub             SP, SP, #8
    // 0xa85538: SetupParameters([dynamic _ /* r0 */])
    //     0xa85538: ldr             x0, [fp, #0x10]
    //     0xa8553c: ldur            w2, [x0, #0x17]
    //     0xa85540: add             x2, x2, HEAP, lsl #32
    //     0xa85544: stur            x2, [fp, #-8]
    // 0xa85548: CheckStackOverflow
    //     0xa85548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8554c: cmp             SP, x16
    //     0xa85550: b.ls            #0xa855b8
    // 0xa85554: LoadField: r1 = r2->field_13
    //     0xa85554: ldur            w1, [x2, #0x13]
    // 0xa85558: DecompressPointer r1
    //     0xa85558: add             x1, x1, HEAP, lsl #32
    // 0xa8555c: LoadField: r0 = r1->field_27
    //     0xa8555c: ldur            w0, [x1, #0x27]
    // 0xa85560: DecompressPointer r0
    //     0xa85560: add             x0, x0, HEAP, lsl #32
    // 0xa85564: LoadField: r3 = r0->field_1b
    //     0xa85564: ldur            w3, [x0, #0x1b]
    // 0xa85568: DecompressPointer r3
    //     0xa85568: add             x3, x3, HEAP, lsl #32
    // 0xa8556c: tbnz            w3, #4, #0xa8558c
    // 0xa85570: r0 = pause()
    //     0xa85570: bl              #0x685bf8  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0xa85574: ldur            x0, [fp, #-8]
    // 0xa85578: LoadField: r1 = r0->field_f
    //     0xa85578: ldur            w1, [x0, #0xf]
    // 0xa8557c: DecompressPointer r1
    //     0xa8557c: add             x1, x1, HEAP, lsl #32
    // 0xa85580: r0 = false
    //     0xa85580: add             x0, NULL, #0x30  ; false
    // 0xa85584: StoreField: r1->field_77 = r0
    //     0xa85584: stur            w0, [x1, #0x77]
    // 0xa85588: b               #0xa855a8
    // 0xa8558c: mov             x0, x2
    // 0xa85590: r0 = play()
    //     0xa85590: bl              #0x738630  ; [package:video_player/video_player.dart] VideoPlayerController::play
    // 0xa85594: ldur            x1, [fp, #-8]
    // 0xa85598: LoadField: r2 = r1->field_f
    //     0xa85598: ldur            w2, [x1, #0xf]
    // 0xa8559c: DecompressPointer r2
    //     0xa8559c: add             x2, x2, HEAP, lsl #32
    // 0xa855a0: r1 = true
    //     0xa855a0: add             x1, NULL, #0x20  ; true
    // 0xa855a4: StoreField: r2->field_77 = r1
    //     0xa855a4: stur            w1, [x2, #0x77]
    // 0xa855a8: r0 = Null
    //     0xa855a8: mov             x0, NULL
    // 0xa855ac: LeaveFrame
    //     0xa855ac: mov             SP, fp
    //     0xa855b0: ldp             fp, lr, [SP], #0x10
    // 0xa855b4: ret
    //     0xa855b4: ret             
    // 0xa855b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa855b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa855bc: b               #0xa85554
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa855c0, size: 0x48
    // 0xa855c0: EnterFrame
    //     0xa855c0: stp             fp, lr, [SP, #-0x10]!
    //     0xa855c4: mov             fp, SP
    // 0xa855c8: ldr             x0, [fp, #0x10]
    // 0xa855cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa855cc: ldur            w1, [x0, #0x17]
    // 0xa855d0: DecompressPointer r1
    //     0xa855d0: add             x1, x1, HEAP, lsl #32
    // 0xa855d4: CheckStackOverflow
    //     0xa855d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa855d8: cmp             SP, x16
    //     0xa855dc: b.ls            #0xa85600
    // 0xa855e0: LoadField: r0 = r1->field_f
    //     0xa855e0: ldur            w0, [x1, #0xf]
    // 0xa855e4: DecompressPointer r0
    //     0xa855e4: add             x0, x0, HEAP, lsl #32
    // 0xa855e8: mov             x1, x0
    // 0xa855ec: r2 = 1
    //     0xa855ec: movz            x2, #0x1
    // 0xa855f0: r0 = _skip()
    //     0xa855f0: bl              #0xa85608  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_skip
    // 0xa855f4: LeaveFrame
    //     0xa855f4: mov             SP, fp
    //     0xa855f8: ldp             fp, lr, [SP], #0x10
    // 0xa855fc: ret
    //     0xa855fc: ret             
    // 0xa85600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa85600: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa85604: b               #0xa855e0
  }
  _ _skip(/* No info */) async {
    // ** addr: 0xa85608, size: 0x138
    // 0xa85608: EnterFrame
    //     0xa85608: stp             fp, lr, [SP, #-0x10]!
    //     0xa8560c: mov             fp, SP
    // 0xa85610: AllocStack(0x28)
    //     0xa85610: sub             SP, SP, #0x28
    // 0xa85614: SetupParameters(_OfflinePlayerPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xa85614: stur            NULL, [fp, #-8]
    //     0xa85618: mov             x3, x2
    //     0xa8561c: stur            x1, [fp, #-0x10]
    //     0xa85620: stur            x2, [fp, #-0x18]
    // 0xa85624: CheckStackOverflow
    //     0xa85624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa85628: cmp             SP, x16
    //     0xa8562c: b.ls            #0xa85738
    // 0xa85630: InitAsync() -> Future<void?>
    //     0xa85630: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xa85634: bl              #0x5b2790  ; InitAsyncStub
    // 0xa85638: ldur            x1, [fp, #-0x10]
    // 0xa8563c: LoadField: r0 = r1->field_57
    //     0xa8563c: ldur            w0, [x1, #0x57]
    // 0xa85640: DecompressPointer r0
    //     0xa85640: add             x0, x0, HEAP, lsl #32
    // 0xa85644: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa85648: cmp             w0, w16
    // 0xa8564c: b.ne            #0xa8565c
    // 0xa85650: r2 = _infoVN
    //     0xa85650: add             x2, PP, #0x52, lsl #12  ; [pp+0x528b0] Field <_OfflinePlayerPageState@70090227._infoVN@70090227>: late final (offset: 0x58)
    //     0xa85654: ldr             x2, [x2, #0x8b0]
    // 0xa85658: r0 = InitLateFinalInstanceField()
    //     0xa85658: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xa8565c: LoadField: r1 = r0->field_27
    //     0xa8565c: ldur            w1, [x0, #0x27]
    // 0xa85660: DecompressPointer r1
    //     0xa85660: add             x1, x1, HEAP, lsl #32
    // 0xa85664: LoadField: r0 = r1->field_7
    //     0xa85664: ldur            w0, [x1, #7]
    // 0xa85668: DecompressPointer r0
    //     0xa85668: add             x0, x0, HEAP, lsl #32
    // 0xa8566c: stur            x0, [fp, #-0x20]
    // 0xa85670: r0 = LoadStaticField(0xe4c)
    //     0xa85670: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa85674: ldr             x0, [x0, #0x1c98]
    // 0xa85678: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa8567c: cmp             w0, w16
    // 0xa85680: b.ne            #0xa8568c
    // 0xa85684: r2 = instance
    //     0xa85684: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xa85688: r0 = InitLateFinalStaticField()
    //     0xa85688: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa8568c: ldur            x1, [fp, #-0x10]
    // 0xa85690: stur            x0, [fp, #-0x28]
    // 0xa85694: LoadField: r0 = r1->field_5b
    //     0xa85694: ldur            w0, [x1, #0x5b]
    // 0xa85698: DecompressPointer r0
    //     0xa85698: add             x0, x0, HEAP, lsl #32
    // 0xa8569c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa856a0: cmp             w0, w16
    // 0xa856a4: b.ne            #0xa856b4
    // 0xa856a8: r2 = _key
    //     0xa856a8: add             x2, PP, #0x52, lsl #12  ; [pp+0x528c8] Field <_OfflinePlayerPageState@70090227._key@70090227>: late (offset: 0x5c)
    //     0xa856ac: ldr             x2, [x2, #0x8c8]
    // 0xa856b0: r0 = InitLateInstanceField()
    //     0xa856b0: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xa856b4: ldur            x1, [fp, #-0x28]
    // 0xa856b8: mov             x2, x0
    // 0xa856bc: r0 = byKey()
    //     0xa856bc: bl              #0x76fc80  ; [package:animelovers/services/download_store.dart] DownloadStore::byKey
    // 0xa856c0: cmp             w0, NULL
    // 0xa856c4: b.ne            #0xa856d0
    // 0xa856c8: r0 = Null
    //     0xa856c8: mov             x0, NULL
    // 0xa856cc: b               #0xa856dc
    // 0xa856d0: LoadField: r1 = r0->field_2b
    //     0xa856d0: ldur            w1, [x0, #0x2b]
    // 0xa856d4: DecompressPointer r1
    //     0xa856d4: add             x1, x1, HEAP, lsl #32
    // 0xa856d8: mov             x0, x1
    // 0xa856dc: cmp             w0, NULL
    // 0xa856e0: b.ne            #0xa856ec
    // 0xa856e4: r2 = ""
    //     0xa856e4: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa856e8: b               #0xa856f0
    // 0xa856ec: mov             x2, x0
    // 0xa856f0: ldur            x1, [fp, #-0x20]
    // 0xa856f4: ldur            x3, [fp, #-0x18]
    // 0xa856f8: r0 = neighborIndex()
    //     0xa856f8: bl              #0x8eba54  ; [package:animelovers/utils/episode_nav.dart] EpisodeNav::neighborIndex
    // 0xa856fc: mov             x2, x0
    // 0xa85700: tbnz            x2, #0x3f, #0xa85730
    // 0xa85704: r0 = BoxInt64Instr(r2)
    //     0xa85704: sbfiz           x0, x2, #1, #0x1f
    //     0xa85708: cmp             x2, x0, asr #1
    //     0xa8570c: b.eq            #0xa85718
    //     0xa85710: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa85714: stur            x2, [x0, #7]
    // 0xa85718: ldur            x1, [fp, #-0x10]
    // 0xa8571c: mov             x2, x0
    // 0xa85720: r0 = _openEpisodeAt()
    //     0xa85720: bl              #0xa85740  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_openEpisodeAt
    // 0xa85724: mov             x1, x0
    // 0xa85728: stur            x1, [fp, #-0x10]
    // 0xa8572c: r0 = Await()
    //     0xa8572c: bl              #0x5b254c  ; AwaitStub
    // 0xa85730: r0 = Null
    //     0xa85730: mov             x0, NULL
    // 0xa85734: r0 = ReturnAsyncNotFuture()
    //     0xa85734: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa85738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa85738: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8573c: b               #0xa85630
  }
  _ _openEpisodeAt(/* No info */) async {
    // ** addr: 0xa85740, size: 0x15c
    // 0xa85740: EnterFrame
    //     0xa85740: stp             fp, lr, [SP, #-0x10]!
    //     0xa85744: mov             fp, SP
    // 0xa85748: AllocStack(0x28)
    //     0xa85748: sub             SP, SP, #0x28
    // 0xa8574c: SetupParameters(_OfflinePlayerPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa8574c: stur            NULL, [fp, #-8]
    //     0xa85750: stur            x1, [fp, #-0x10]
    //     0xa85754: stur            x2, [fp, #-0x18]
    // 0xa85758: CheckStackOverflow
    //     0xa85758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8575c: cmp             SP, x16
    //     0xa85760: b.ls            #0xa85890
    // 0xa85764: InitAsync() -> Future<void?>
    //     0xa85764: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xa85768: bl              #0x5b2790  ; InitAsyncStub
    // 0xa8576c: ldur            x1, [fp, #-0x10]
    // 0xa85770: LoadField: r0 = r1->field_57
    //     0xa85770: ldur            w0, [x1, #0x57]
    // 0xa85774: DecompressPointer r0
    //     0xa85774: add             x0, x0, HEAP, lsl #32
    // 0xa85778: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa8577c: cmp             w0, w16
    // 0xa85780: b.ne            #0xa85790
    // 0xa85784: r2 = _infoVN
    //     0xa85784: add             x2, PP, #0x52, lsl #12  ; [pp+0x528b0] Field <_OfflinePlayerPageState@70090227._infoVN@70090227>: late final (offset: 0x58)
    //     0xa85788: ldr             x2, [x2, #0x8b0]
    // 0xa8578c: r0 = InitLateFinalInstanceField()
    //     0xa8578c: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xa85790: LoadField: r1 = r0->field_27
    //     0xa85790: ldur            w1, [x0, #0x27]
    // 0xa85794: DecompressPointer r1
    //     0xa85794: add             x1, x1, HEAP, lsl #32
    // 0xa85798: LoadField: r2 = r1->field_7
    //     0xa85798: ldur            w2, [x1, #7]
    // 0xa8579c: DecompressPointer r2
    //     0xa8579c: add             x2, x2, HEAP, lsl #32
    // 0xa857a0: ldur            x0, [fp, #-0x18]
    // 0xa857a4: r3 = LoadInt32Instr(r0)
    //     0xa857a4: sbfx            x3, x0, #1, #0x1f
    //     0xa857a8: tbz             w0, #0, #0xa857b0
    //     0xa857ac: ldur            x3, [x0, #7]
    // 0xa857b0: tbnz            x3, #0x3f, #0xa857c4
    // 0xa857b4: LoadField: r0 = r2->field_b
    //     0xa857b4: ldur            w0, [x2, #0xb]
    // 0xa857b8: r1 = LoadInt32Instr(r0)
    //     0xa857b8: sbfx            x1, x0, #1, #0x1f
    // 0xa857bc: cmp             x3, x1
    // 0xa857c0: b.lt            #0xa857cc
    // 0xa857c4: r0 = Null
    //     0xa857c4: mov             x0, NULL
    // 0xa857c8: r0 = ReturnAsyncNotFuture()
    //     0xa857c8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa857cc: mov             x0, x1
    // 0xa857d0: mov             x1, x3
    // 0xa857d4: cmp             x1, x0
    // 0xa857d8: b.hs            #0xa85898
    // 0xa857dc: LoadField: r0 = r2->field_f
    //     0xa857dc: ldur            w0, [x2, #0xf]
    // 0xa857e0: DecompressPointer r0
    //     0xa857e0: add             x0, x0, HEAP, lsl #32
    // 0xa857e4: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xa857e4: add             x16, x0, x3, lsl #2
    //     0xa857e8: ldur            w1, [x16, #0xf]
    // 0xa857ec: DecompressPointer r1
    //     0xa857ec: add             x1, x1, HEAP, lsl #32
    // 0xa857f0: r16 = "key"
    //     0xa857f0: ldr             x16, [PP, #0xea8]  ; [pp+0xea8] "key"
    // 0xa857f4: stp             x16, x1, [SP]
    // 0xa857f8: r4 = 0
    //     0xa857f8: movz            x4, #0
    // 0xa857fc: ldr             x0, [SP, #8]
    // 0xa85800: r16 = 139394569534372
    //     0xa85800: add             x16, PP, #0x52, lsl #12  ; [pp+0x528b8] IMM: 0x7ec753ccfba4
    //     0xa85804: add             x16, x16, #0x8b8
    // 0xa85808: ldp             lr, x5, [x16]
    // 0xa8580c: blr             lr
    // 0xa85810: str             x0, [SP]
    // 0xa85814: r0 = _interpolateSingle()
    //     0xa85814: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xa85818: ldur            x1, [fp, #-0x10]
    // 0xa8581c: stur            x0, [fp, #-0x18]
    // 0xa85820: LoadField: r0 = r1->field_5b
    //     0xa85820: ldur            w0, [x1, #0x5b]
    // 0xa85824: DecompressPointer r0
    //     0xa85824: add             x0, x0, HEAP, lsl #32
    // 0xa85828: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa8582c: cmp             w0, w16
    // 0xa85830: b.ne            #0xa85840
    // 0xa85834: r2 = _key
    //     0xa85834: add             x2, PP, #0x52, lsl #12  ; [pp+0x528c8] Field <_OfflinePlayerPageState@70090227._key@70090227>: late (offset: 0x5c)
    //     0xa85838: ldr             x2, [x2, #0x8c8]
    // 0xa8583c: r0 = InitLateInstanceField()
    //     0xa8583c: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xa85840: ldur            x2, [fp, #-0x18]
    // 0xa85844: r1 = LoadClassIdInstr(r2)
    //     0xa85844: ldur            x1, [x2, #-1]
    //     0xa85848: ubfx            x1, x1, #0xc, #0x14
    // 0xa8584c: stp             x0, x2, [SP]
    // 0xa85850: mov             x0, x1
    // 0xa85854: mov             lr, x0
    // 0xa85858: ldr             lr, [x21, lr, lsl #3]
    // 0xa8585c: blr             lr
    // 0xa85860: tbnz            w0, #4, #0xa8586c
    // 0xa85864: r0 = Null
    //     0xa85864: mov             x0, NULL
    // 0xa85868: r0 = ReturnAsyncNotFuture()
    //     0xa85868: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa8586c: ldur            x1, [fp, #-0x10]
    // 0xa85870: ldur            x2, [fp, #-0x18]
    // 0xa85874: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa85874: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa85878: r0 = _open()
    //     0xa85878: bl              #0x8f82b4  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_open
    // 0xa8587c: mov             x1, x0
    // 0xa85880: stur            x1, [fp, #-0x10]
    // 0xa85884: r0 = Await()
    //     0xa85884: bl              #0x5b254c  ; AwaitStub
    // 0xa85888: r0 = Null
    //     0xa85888: mov             x0, NULL
    // 0xa8588c: r0 = ReturnAsyncNotFuture()
    //     0xa8588c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa85890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa85890: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa85894: b               #0xa85764
    // 0xa85898: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa85898: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _openEpisodeAt(dynamic, int) {
    // ** addr: 0xa8589c, size: 0x3c
    // 0xa8589c: EnterFrame
    //     0xa8589c: stp             fp, lr, [SP, #-0x10]!
    //     0xa858a0: mov             fp, SP
    // 0xa858a4: ldr             x0, [fp, #0x18]
    // 0xa858a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa858a8: ldur            w1, [x0, #0x17]
    // 0xa858ac: DecompressPointer r1
    //     0xa858ac: add             x1, x1, HEAP, lsl #32
    // 0xa858b0: CheckStackOverflow
    //     0xa858b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa858b4: cmp             SP, x16
    //     0xa858b8: b.ls            #0xa858d0
    // 0xa858bc: ldr             x2, [fp, #0x10]
    // 0xa858c0: r0 = _openEpisodeAt()
    //     0xa858c0: bl              #0xa85740  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_openEpisodeAt
    // 0xa858c4: LeaveFrame
    //     0xa858c4: mov             SP, fp
    //     0xa858c8: ldp             fp, lr, [SP], #0x10
    // 0xa858cc: ret
    //     0xa858cc: ret             
    // 0xa858d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa858d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa858d4: b               #0xa858bc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa858d8, size: 0x48
    // 0xa858d8: EnterFrame
    //     0xa858d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa858dc: mov             fp, SP
    // 0xa858e0: ldr             x0, [fp, #0x10]
    // 0xa858e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa858e4: ldur            w1, [x0, #0x17]
    // 0xa858e8: DecompressPointer r1
    //     0xa858e8: add             x1, x1, HEAP, lsl #32
    // 0xa858ec: CheckStackOverflow
    //     0xa858ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa858f0: cmp             SP, x16
    //     0xa858f4: b.ls            #0xa85918
    // 0xa858f8: LoadField: r0 = r1->field_f
    //     0xa858f8: ldur            w0, [x1, #0xf]
    // 0xa858fc: DecompressPointer r0
    //     0xa858fc: add             x0, x0, HEAP, lsl #32
    // 0xa85900: mov             x1, x0
    // 0xa85904: r2 = -1
    //     0xa85904: movn            x2, #0
    // 0xa85908: r0 = _skip()
    //     0xa85908: bl              #0xa85608  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_skip
    // 0xa8590c: LeaveFrame
    //     0xa8590c: mov             SP, fp
    //     0xa85910: ldp             fp, lr, [SP], #0x10
    // 0xa85914: ret
    //     0xa85914: ret             
    // 0xa85918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa85918: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8591c: b               #0xa858f8
  }
  [closure] void _openLandscape(dynamic) {
    // ** addr: 0xa85920, size: 0x38
    // 0xa85920: EnterFrame
    //     0xa85920: stp             fp, lr, [SP, #-0x10]!
    //     0xa85924: mov             fp, SP
    // 0xa85928: ldr             x0, [fp, #0x10]
    // 0xa8592c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa8592c: ldur            w1, [x0, #0x17]
    // 0xa85930: DecompressPointer r1
    //     0xa85930: add             x1, x1, HEAP, lsl #32
    // 0xa85934: CheckStackOverflow
    //     0xa85934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa85938: cmp             SP, x16
    //     0xa8593c: b.ls            #0xa85950
    // 0xa85940: r0 = _openLandscape()
    //     0xa85940: bl              #0xa85958  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_openLandscape
    // 0xa85944: LeaveFrame
    //     0xa85944: mov             SP, fp
    //     0xa85948: ldp             fp, lr, [SP], #0x10
    // 0xa8594c: ret
    //     0xa8594c: ret             
    // 0xa85950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa85950: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa85954: b               #0xa85940
  }
  _ _openLandscape(/* No info */) {
    // ** addr: 0xa85958, size: 0x1e8
    // 0xa85958: EnterFrame
    //     0xa85958: stp             fp, lr, [SP, #-0x10]!
    //     0xa8595c: mov             fp, SP
    // 0xa85960: AllocStack(0x38)
    //     0xa85960: sub             SP, SP, #0x38
    // 0xa85964: SetupParameters(_OfflinePlayerPageState this /* r1 => r1, fp-0x8 */)
    //     0xa85964: stur            x1, [fp, #-8]
    // 0xa85968: CheckStackOverflow
    //     0xa85968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8596c: cmp             SP, x16
    //     0xa85970: b.ls            #0xa85b34
    // 0xa85974: r1 = 4
    //     0xa85974: movz            x1, #0x4
    // 0xa85978: r0 = AllocateContext()
    //     0xa85978: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa8597c: ldur            x1, [fp, #-8]
    // 0xa85980: stur            x0, [fp, #-0x18]
    // 0xa85984: StoreField: r0->field_f = r1
    //     0xa85984: stur            w1, [x0, #0xf]
    // 0xa85988: LoadField: r2 = r1->field_4f
    //     0xa85988: ldur            w2, [x1, #0x4f]
    // 0xa8598c: DecompressPointer r2
    //     0xa8598c: add             x2, x2, HEAP, lsl #32
    // 0xa85990: stur            x2, [fp, #-0x10]
    // 0xa85994: StoreField: r0->field_13 = r2
    //     0xa85994: stur            w2, [x0, #0x13]
    // 0xa85998: r0 = LoadStaticField(0xe4c)
    //     0xa85998: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa8599c: ldr             x0, [x0, #0x1c98]
    // 0xa859a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa859a4: cmp             w0, w16
    // 0xa859a8: b.ne            #0xa859b4
    // 0xa859ac: r2 = instance
    //     0xa859ac: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xa859b0: r0 = InitLateFinalStaticField()
    //     0xa859b0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa859b4: ldur            x1, [fp, #-8]
    // 0xa859b8: stur            x0, [fp, #-0x20]
    // 0xa859bc: LoadField: r0 = r1->field_5b
    //     0xa859bc: ldur            w0, [x1, #0x5b]
    // 0xa859c0: DecompressPointer r0
    //     0xa859c0: add             x0, x0, HEAP, lsl #32
    // 0xa859c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa859c8: cmp             w0, w16
    // 0xa859cc: b.ne            #0xa859dc
    // 0xa859d0: r2 = _key
    //     0xa859d0: add             x2, PP, #0x52, lsl #12  ; [pp+0x528c8] Field <_OfflinePlayerPageState@70090227._key@70090227>: late (offset: 0x5c)
    //     0xa859d4: ldr             x2, [x2, #0x8c8]
    // 0xa859d8: r0 = InitLateInstanceField()
    //     0xa859d8: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xa859dc: ldur            x1, [fp, #-0x20]
    // 0xa859e0: mov             x2, x0
    // 0xa859e4: r0 = byKey()
    //     0xa859e4: bl              #0x76fc80  ; [package:animelovers/services/download_store.dart] DownloadStore::byKey
    // 0xa859e8: mov             x1, x0
    // 0xa859ec: ldur            x2, [fp, #-0x18]
    // 0xa859f0: ArrayStore: r2[0] = r0  ; List_4
    //     0xa859f0: stur            w0, [x2, #0x17]
    //     0xa859f4: ldurb           w16, [x2, #-1]
    //     0xa859f8: ldurb           w17, [x0, #-1]
    //     0xa859fc: and             x16, x17, x16, lsr #2
    //     0xa85a00: tst             x16, HEAP, lsr #32
    //     0xa85a04: b.eq            #0xa85a0c
    //     0xa85a08: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xa85a0c: ldur            x0, [fp, #-0x10]
    // 0xa85a10: cmp             w0, NULL
    // 0xa85a14: b.eq            #0xa85a20
    // 0xa85a18: cmp             w1, NULL
    // 0xa85a1c: b.ne            #0xa85a30
    // 0xa85a20: r0 = Null
    //     0xa85a20: mov             x0, NULL
    // 0xa85a24: LeaveFrame
    //     0xa85a24: mov             SP, fp
    //     0xa85a28: ldp             fp, lr, [SP], #0x10
    // 0xa85a2c: ret
    //     0xa85a2c: ret             
    // 0xa85a30: ldur            x0, [fp, #-8]
    // 0xa85a34: mov             x1, x0
    // 0xa85a38: LoadField: r0 = r1->field_57
    //     0xa85a38: ldur            w0, [x1, #0x57]
    // 0xa85a3c: DecompressPointer r0
    //     0xa85a3c: add             x0, x0, HEAP, lsl #32
    // 0xa85a40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa85a44: cmp             w0, w16
    // 0xa85a48: b.ne            #0xa85a58
    // 0xa85a4c: r2 = _infoVN
    //     0xa85a4c: add             x2, PP, #0x52, lsl #12  ; [pp+0x528b0] Field <_OfflinePlayerPageState@70090227._infoVN@70090227>: late final (offset: 0x58)
    //     0xa85a50: ldr             x2, [x2, #0x8b0]
    // 0xa85a54: r0 = InitLateFinalInstanceField()
    //     0xa85a54: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xa85a58: LoadField: r1 = r0->field_27
    //     0xa85a58: ldur            w1, [x0, #0x27]
    // 0xa85a5c: DecompressPointer r1
    //     0xa85a5c: add             x1, x1, HEAP, lsl #32
    // 0xa85a60: mov             x0, x1
    // 0xa85a64: ldur            x2, [fp, #-0x18]
    // 0xa85a68: StoreField: r2->field_1b = r0
    //     0xa85a68: stur            w0, [x2, #0x1b]
    //     0xa85a6c: ldurb           w16, [x2, #-1]
    //     0xa85a70: ldurb           w17, [x0, #-1]
    //     0xa85a74: and             x16, x17, x16, lsr #2
    //     0xa85a78: tst             x16, HEAP, lsr #32
    //     0xa85a7c: b.eq            #0xa85a84
    //     0xa85a80: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xa85a84: ldur            x0, [fp, #-8]
    // 0xa85a88: LoadField: r1 = r0->field_f
    //     0xa85a88: ldur            w1, [x0, #0xf]
    // 0xa85a8c: DecompressPointer r1
    //     0xa85a8c: add             x1, x1, HEAP, lsl #32
    // 0xa85a90: cmp             w1, NULL
    // 0xa85a94: b.eq            #0xa85b3c
    // 0xa85a98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa85a98: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa85a9c: r0 = of()
    //     0xa85a9c: bl              #0x676a84  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xa85aa0: ldur            x2, [fp, #-0x18]
    // 0xa85aa4: r1 = Function '<anonymous closure>':.
    //     0xa85aa4: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5aa08] AnonymousClosure: (0xa85bb4), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_openLandscape (0xa85958)
    //     0xa85aa8: ldr             x1, [x1, #0xa08]
    // 0xa85aac: stur            x0, [fp, #-8]
    // 0xa85ab0: r0 = AllocateClosure()
    //     0xa85ab0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa85ab4: r1 = Null
    //     0xa85ab4: mov             x1, NULL
    // 0xa85ab8: stur            x0, [fp, #-0x10]
    // 0xa85abc: r0 = MaterialPageRoute()
    //     0xa85abc: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xa85ac0: stur            x0, [fp, #-0x20]
    // 0xa85ac4: r16 = Instance_RouteSettings
    //     0xa85ac4: add             x16, PP, #0x42, lsl #12  ; [pp+0x42658] Obj!RouteSettings@c1dda1
    //     0xa85ac8: ldr             x16, [x16, #0x658]
    // 0xa85acc: str             x16, [SP]
    // 0xa85ad0: mov             x1, x0
    // 0xa85ad4: ldur            x2, [fp, #-0x10]
    // 0xa85ad8: r4 = const [0, 0x3, 0x1, 0x2, settings, 0x2, null]
    //     0xa85ad8: ldr             x4, [PP, #0x7918]  ; [pp+0x7918] List(7) [0, 0x3, 0x1, 0x2, "settings", 0x2, Null]
    // 0xa85adc: r0 = MaterialPageRoute()
    //     0xa85adc: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xa85ae0: ldur            x16, [fp, #-8]
    // 0xa85ae4: stp             x16, NULL, [SP, #8]
    // 0xa85ae8: ldur            x16, [fp, #-0x20]
    // 0xa85aec: str             x16, [SP]
    // 0xa85af0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa85af0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa85af4: r0 = push()
    //     0xa85af4: bl              #0x64deb8  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0xa85af8: ldur            x2, [fp, #-0x18]
    // 0xa85afc: r1 = Function '<anonymous closure>':.
    //     0xa85afc: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5aa10] AnonymousClosure: (0xa85b40), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_openLandscape (0xa85958)
    //     0xa85b00: ldr             x1, [x1, #0xa10]
    // 0xa85b04: stur            x0, [fp, #-8]
    // 0xa85b08: r0 = AllocateClosure()
    //     0xa85b08: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa85b0c: r16 = <Null?>
    //     0xa85b0c: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xa85b10: ldur            lr, [fp, #-8]
    // 0xa85b14: stp             lr, x16, [SP, #8]
    // 0xa85b18: str             x0, [SP]
    // 0xa85b1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xa85b1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xa85b20: r0 = then()
    //     0xa85b20: bl              #0xf03200  ; [dart:async] _Future::then
    // 0xa85b24: r0 = Null
    //     0xa85b24: mov             x0, NULL
    // 0xa85b28: LeaveFrame
    //     0xa85b28: mov             SP, fp
    //     0xa85b2c: ldp             fp, lr, [SP], #0x10
    // 0xa85b30: ret
    //     0xa85b30: ret             
    // 0xa85b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa85b34: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa85b38: b               #0xa85974
    // 0xa85b3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa85b3c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xa85b40, size: 0x74
    // 0xa85b40: EnterFrame
    //     0xa85b40: stp             fp, lr, [SP, #-0x10]!
    //     0xa85b44: mov             fp, SP
    // 0xa85b48: AllocStack(0x8)
    //     0xa85b48: sub             SP, SP, #8
    // 0xa85b4c: SetupParameters([dynamic _ /* r0 */])
    //     0xa85b4c: ldr             x0, [fp, #0x18]
    //     0xa85b50: ldur            w1, [x0, #0x17]
    //     0xa85b54: add             x1, x1, HEAP, lsl #32
    // 0xa85b58: CheckStackOverflow
    //     0xa85b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa85b5c: cmp             SP, x16
    //     0xa85b60: b.ls            #0xa85bac
    // 0xa85b64: LoadField: r0 = r1->field_f
    //     0xa85b64: ldur            w0, [x1, #0xf]
    // 0xa85b68: DecompressPointer r0
    //     0xa85b68: add             x0, x0, HEAP, lsl #32
    // 0xa85b6c: stur            x0, [fp, #-8]
    // 0xa85b70: LoadField: r1 = r0->field_f
    //     0xa85b70: ldur            w1, [x0, #0xf]
    // 0xa85b74: DecompressPointer r1
    //     0xa85b74: add             x1, x1, HEAP, lsl #32
    // 0xa85b78: cmp             w1, NULL
    // 0xa85b7c: b.eq            #0xa85b9c
    // 0xa85b80: r1 = Function '<anonymous closure>':.
    //     0xa85b80: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5aa18] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0xa85b84: ldr             x1, [x1, #0xa18]
    // 0xa85b88: r2 = Null
    //     0xa85b88: mov             x2, NULL
    // 0xa85b8c: r0 = AllocateClosure()
    //     0xa85b8c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa85b90: ldur            x1, [fp, #-8]
    // 0xa85b94: mov             x2, x0
    // 0xa85b98: r0 = setState()
    //     0xa85b98: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa85b9c: r0 = Null
    //     0xa85b9c: mov             x0, NULL
    // 0xa85ba0: LeaveFrame
    //     0xa85ba0: mov             SP, fp
    //     0xa85ba4: ldp             fp, lr, [SP], #0x10
    // 0xa85ba8: ret
    //     0xa85ba8: ret             
    // 0xa85bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa85bac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa85bb0: b               #0xa85b64
  }
  [closure] LandscapeVideoPlayer <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xa85bb4, size: 0x220
    // 0xa85bb4: EnterFrame
    //     0xa85bb4: stp             fp, lr, [SP, #-0x10]!
    //     0xa85bb8: mov             fp, SP
    // 0xa85bbc: AllocStack(0x80)
    //     0xa85bbc: sub             SP, SP, #0x80
    // 0xa85bc0: SetupParameters([dynamic _ /* r0 */])
    //     0xa85bc0: ldr             x0, [fp, #0x18]
    //     0xa85bc4: ldur            w2, [x0, #0x17]
    //     0xa85bc8: add             x2, x2, HEAP, lsl #32
    //     0xa85bcc: stur            x2, [fp, #-0x18]
    // 0xa85bd0: CheckStackOverflow
    //     0xa85bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa85bd4: cmp             SP, x16
    //     0xa85bd8: b.ls            #0xa85dcc
    // 0xa85bdc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xa85bdc: ldur            w0, [x2, #0x17]
    // 0xa85be0: DecompressPointer r0
    //     0xa85be0: add             x0, x0, HEAP, lsl #32
    // 0xa85be4: stur            x0, [fp, #-0x10]
    // 0xa85be8: LoadField: r3 = r0->field_13
    //     0xa85be8: ldur            w3, [x0, #0x13]
    // 0xa85bec: DecompressPointer r3
    //     0xa85bec: add             x3, x3, HEAP, lsl #32
    // 0xa85bf0: mov             x1, x3
    // 0xa85bf4: stur            x3, [fp, #-8]
    // 0xa85bf8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa85bf8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa85bfc: r0 = tryParse()
    //     0xa85bfc: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xa85c00: cmp             w0, NULL
    // 0xa85c04: b.ne            #0xa85c10
    // 0xa85c08: r3 = 0
    //     0xa85c08: movz            x3, #0
    // 0xa85c0c: b               #0xa85c20
    // 0xa85c10: r1 = LoadInt32Instr(r0)
    //     0xa85c10: sbfx            x1, x0, #1, #0x1f
    //     0xa85c14: tbz             w0, #0, #0xa85c1c
    //     0xa85c18: ldur            x1, [x0, #7]
    // 0xa85c1c: mov             x3, x1
    // 0xa85c20: ldur            x0, [fp, #-0x18]
    // 0xa85c24: ldur            x1, [fp, #-0x10]
    // 0xa85c28: ldur            x2, [fp, #-8]
    // 0xa85c2c: stur            x3, [fp, #-0x68]
    // 0xa85c30: LoadField: r4 = r0->field_1b
    //     0xa85c30: ldur            w4, [x0, #0x1b]
    // 0xa85c34: DecompressPointer r4
    //     0xa85c34: add             x4, x4, HEAP, lsl #32
    // 0xa85c38: LoadField: r5 = r4->field_b
    //     0xa85c38: ldur            w5, [x4, #0xb]
    // 0xa85c3c: DecompressPointer r5
    //     0xa85c3c: add             x5, x5, HEAP, lsl #32
    // 0xa85c40: stur            x5, [fp, #-0x60]
    // 0xa85c44: LoadField: r6 = r4->field_f
    //     0xa85c44: ldur            w6, [x4, #0xf]
    // 0xa85c48: DecompressPointer r6
    //     0xa85c48: add             x6, x6, HEAP, lsl #32
    // 0xa85c4c: stur            x6, [fp, #-0x58]
    // 0xa85c50: LoadField: r7 = r4->field_7
    //     0xa85c50: ldur            w7, [x4, #7]
    // 0xa85c54: DecompressPointer r7
    //     0xa85c54: add             x7, x7, HEAP, lsl #32
    // 0xa85c58: stur            x7, [fp, #-0x50]
    // 0xa85c5c: ArrayLoad: r8 = r1[0]  ; List_4
    //     0xa85c5c: ldur            w8, [x1, #0x17]
    // 0xa85c60: DecompressPointer r8
    //     0xa85c60: add             x8, x8, HEAP, lsl #32
    // 0xa85c64: stur            x8, [fp, #-0x48]
    // 0xa85c68: LoadField: r9 = r1->field_1f
    //     0xa85c68: ldur            w9, [x1, #0x1f]
    // 0xa85c6c: DecompressPointer r9
    //     0xa85c6c: add             x9, x9, HEAP, lsl #32
    // 0xa85c70: stur            x9, [fp, #-0x40]
    // 0xa85c74: LoadField: r10 = r4->field_1b
    //     0xa85c74: ldur            w10, [x4, #0x1b]
    // 0xa85c78: DecompressPointer r10
    //     0xa85c78: add             x10, x10, HEAP, lsl #32
    // 0xa85c7c: stur            x10, [fp, #-0x38]
    // 0xa85c80: LoadField: r11 = r4->field_13
    //     0xa85c80: ldur            w11, [x4, #0x13]
    // 0xa85c84: DecompressPointer r11
    //     0xa85c84: add             x11, x11, HEAP, lsl #32
    // 0xa85c88: stur            x11, [fp, #-0x30]
    // 0xa85c8c: ArrayLoad: r12 = r4[0]  ; List_4
    //     0xa85c8c: ldur            w12, [x4, #0x17]
    // 0xa85c90: DecompressPointer r12
    //     0xa85c90: add             x12, x12, HEAP, lsl #32
    // 0xa85c94: stur            x12, [fp, #-0x28]
    // 0xa85c98: LoadField: r4 = r0->field_f
    //     0xa85c98: ldur            w4, [x0, #0xf]
    // 0xa85c9c: DecompressPointer r4
    //     0xa85c9c: add             x4, x4, HEAP, lsl #32
    // 0xa85ca0: stur            x4, [fp, #-0x20]
    // 0xa85ca4: LoadField: r13 = r4->field_53
    //     0xa85ca4: ldur            w13, [x4, #0x53]
    // 0xa85ca8: DecompressPointer r13
    //     0xa85ca8: add             x13, x13, HEAP, lsl #32
    // 0xa85cac: mov             x1, x4
    // 0xa85cb0: stur            x13, [fp, #-0x10]
    // 0xa85cb4: LoadField: r0 = r1->field_57
    //     0xa85cb4: ldur            w0, [x1, #0x57]
    // 0xa85cb8: DecompressPointer r0
    //     0xa85cb8: add             x0, x0, HEAP, lsl #32
    // 0xa85cbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa85cc0: cmp             w0, w16
    // 0xa85cc4: b.ne            #0xa85cd4
    // 0xa85cc8: r2 = _infoVN
    //     0xa85cc8: add             x2, PP, #0x52, lsl #12  ; [pp+0x528b0] Field <_OfflinePlayerPageState@70090227._infoVN@70090227>: late final (offset: 0x58)
    //     0xa85ccc: ldr             x2, [x2, #0x8b0]
    // 0xa85cd0: r0 = InitLateFinalInstanceField()
    //     0xa85cd0: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xa85cd4: mov             x1, x0
    // 0xa85cd8: ldur            x0, [fp, #-0x18]
    // 0xa85cdc: stur            x1, [fp, #-0x78]
    // 0xa85ce0: LoadField: r2 = r0->field_f
    //     0xa85ce0: ldur            w2, [x0, #0xf]
    // 0xa85ce4: DecompressPointer r2
    //     0xa85ce4: add             x2, x2, HEAP, lsl #32
    // 0xa85ce8: stur            x2, [fp, #-0x70]
    // 0xa85cec: r0 = LandscapeOfflineSource()
    //     0xa85cec: bl              #0xa85dd4  ; AllocateLandscapeOfflineSourceStub -> LandscapeOfflineSource (size=0x10)
    // 0xa85cf0: mov             x3, x0
    // 0xa85cf4: ldur            x0, [fp, #-0x78]
    // 0xa85cf8: stur            x3, [fp, #-0x80]
    // 0xa85cfc: StoreField: r3->field_7 = r0
    //     0xa85cfc: stur            w0, [x3, #7]
    // 0xa85d00: ldur            x2, [fp, #-0x70]
    // 0xa85d04: r1 = Function '_openEpisodeAt@70090227':.
    //     0xa85d04: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5aa20] AnonymousClosure: (0xa8589c), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_openEpisodeAt (0xa85740)
    //     0xa85d08: ldr             x1, [x1, #0xa20]
    // 0xa85d0c: r0 = AllocateClosure()
    //     0xa85d0c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa85d10: mov             x1, x0
    // 0xa85d14: ldur            x0, [fp, #-0x80]
    // 0xa85d18: StoreField: r0->field_b = r1
    //     0xa85d18: stur            w1, [x0, #0xb]
    // 0xa85d1c: ldur            x1, [fp, #-0x18]
    // 0xa85d20: LoadField: r2 = r1->field_13
    //     0xa85d20: ldur            w2, [x1, #0x13]
    // 0xa85d24: DecompressPointer r2
    //     0xa85d24: add             x2, x2, HEAP, lsl #32
    // 0xa85d28: stur            x2, [fp, #-0x70]
    // 0xa85d2c: r0 = LandscapeVideoPlayer()
    //     0xa85d2c: bl              #0x8ef248  ; AllocateLandscapeVideoPlayerStub -> LandscapeVideoPlayer (size=0x58)
    // 0xa85d30: mov             x3, x0
    // 0xa85d34: ldur            x0, [fp, #-0x70]
    // 0xa85d38: stur            x3, [fp, #-0x18]
    // 0xa85d3c: StoreField: r3->field_53 = r0
    //     0xa85d3c: stur            w0, [x3, #0x53]
    // 0xa85d40: ldur            x0, [fp, #-0x68]
    // 0xa85d44: StoreField: r3->field_b = r0
    //     0xa85d44: stur            x0, [x3, #0xb]
    // 0xa85d48: ldur            x0, [fp, #-0x58]
    // 0xa85d4c: StoreField: r3->field_13 = r0
    //     0xa85d4c: stur            w0, [x3, #0x13]
    // 0xa85d50: ldur            x0, [fp, #-0x48]
    // 0xa85d54: StoreField: r3->field_1b = r0
    //     0xa85d54: stur            w0, [x3, #0x1b]
    // 0xa85d58: ldur            x0, [fp, #-8]
    // 0xa85d5c: StoreField: r3->field_1f = r0
    //     0xa85d5c: stur            w0, [x3, #0x1f]
    // 0xa85d60: ldur            x0, [fp, #-0x60]
    // 0xa85d64: StoreField: r3->field_23 = r0
    //     0xa85d64: stur            w0, [x3, #0x23]
    // 0xa85d68: StoreField: r3->field_27 = rZR
    //     0xa85d68: stur            xzr, [x3, #0x27]
    // 0xa85d6c: ldur            x0, [fp, #-0x50]
    // 0xa85d70: StoreField: r3->field_2f = r0
    //     0xa85d70: stur            w0, [x3, #0x2f]
    // 0xa85d74: ldur            x0, [fp, #-0x40]
    // 0xa85d78: ArrayStore: r3[0] = r0  ; List_4
    //     0xa85d78: stur            w0, [x3, #0x17]
    // 0xa85d7c: ldur            x0, [fp, #-0x30]
    // 0xa85d80: StoreField: r3->field_33 = r0
    //     0xa85d80: stur            w0, [x3, #0x33]
    // 0xa85d84: ldur            x0, [fp, #-0x28]
    // 0xa85d88: StoreField: r3->field_37 = r0
    //     0xa85d88: stur            w0, [x3, #0x37]
    // 0xa85d8c: ldur            x0, [fp, #-0x10]
    // 0xa85d90: StoreField: r3->field_3b = r0
    //     0xa85d90: stur            w0, [x3, #0x3b]
    // 0xa85d94: ldur            x2, [fp, #-0x20]
    // 0xa85d98: r1 = Function '_switchReso@70090227':.
    //     0xa85d98: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5aa28] AnonymousClosure: (0xa85de0), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_switchReso (0xa85e1c)
    //     0xa85d9c: ldr             x1, [x1, #0xa28]
    // 0xa85da0: r0 = AllocateClosure()
    //     0xa85da0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa85da4: mov             x1, x0
    // 0xa85da8: ldur            x0, [fp, #-0x18]
    // 0xa85dac: StoreField: r0->field_3f = r1
    //     0xa85dac: stur            w1, [x0, #0x3f]
    // 0xa85db0: ldur            x1, [fp, #-0x80]
    // 0xa85db4: StoreField: r0->field_4b = r1
    //     0xa85db4: stur            w1, [x0, #0x4b]
    // 0xa85db8: ldur            x1, [fp, #-0x38]
    // 0xa85dbc: StoreField: r0->field_43 = r1
    //     0xa85dbc: stur            w1, [x0, #0x43]
    // 0xa85dc0: LeaveFrame
    //     0xa85dc0: mov             SP, fp
    //     0xa85dc4: ldp             fp, lr, [SP], #0x10
    // 0xa85dc8: ret
    //     0xa85dc8: ret             
    // 0xa85dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa85dcc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa85dd0: b               #0xa85bdc
  }
  [closure] Future<void> _switchReso(dynamic, String) {
    // ** addr: 0xa85de0, size: 0x3c
    // 0xa85de0: EnterFrame
    //     0xa85de0: stp             fp, lr, [SP, #-0x10]!
    //     0xa85de4: mov             fp, SP
    // 0xa85de8: ldr             x0, [fp, #0x18]
    // 0xa85dec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa85dec: ldur            w1, [x0, #0x17]
    // 0xa85df0: DecompressPointer r1
    //     0xa85df0: add             x1, x1, HEAP, lsl #32
    // 0xa85df4: CheckStackOverflow
    //     0xa85df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa85df8: cmp             SP, x16
    //     0xa85dfc: b.ls            #0xa85e14
    // 0xa85e00: ldr             x2, [fp, #0x10]
    // 0xa85e04: r0 = _switchReso()
    //     0xa85e04: bl              #0xa85e1c  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_switchReso
    // 0xa85e08: LeaveFrame
    //     0xa85e08: mov             SP, fp
    //     0xa85e0c: ldp             fp, lr, [SP], #0x10
    // 0xa85e10: ret
    //     0xa85e10: ret             
    // 0xa85e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa85e14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa85e18: b               #0xa85e00
  }
  _ _switchReso(/* No info */) async {
    // ** addr: 0xa85e1c, size: 0x200
    // 0xa85e1c: EnterFrame
    //     0xa85e1c: stp             fp, lr, [SP, #-0x10]!
    //     0xa85e20: mov             fp, SP
    // 0xa85e24: AllocStack(0x40)
    //     0xa85e24: sub             SP, SP, #0x40
    // 0xa85e28: SetupParameters(_OfflinePlayerPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xa85e28: stur            NULL, [fp, #-8]
    //     0xa85e2c: stur            x1, [fp, #-0x10]
    //     0xa85e30: stur            x2, [fp, #-0x18]
    // 0xa85e34: CheckStackOverflow
    //     0xa85e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa85e38: cmp             SP, x16
    //     0xa85e3c: b.ls            #0xa8600c
    // 0xa85e40: InitAsync() -> Future<void?>
    //     0xa85e40: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xa85e44: bl              #0x5b2790  ; InitAsyncStub
    // 0xa85e48: r0 = LoadStaticField(0xe4c)
    //     0xa85e48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa85e4c: ldr             x0, [x0, #0x1c98]
    // 0xa85e50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa85e54: cmp             w0, w16
    // 0xa85e58: b.ne            #0xa85e64
    // 0xa85e5c: r2 = instance
    //     0xa85e5c: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xa85e60: r0 = InitLateFinalStaticField()
    //     0xa85e60: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa85e64: ldur            x1, [fp, #-0x10]
    // 0xa85e68: stur            x0, [fp, #-0x20]
    // 0xa85e6c: LoadField: r0 = r1->field_5b
    //     0xa85e6c: ldur            w0, [x1, #0x5b]
    // 0xa85e70: DecompressPointer r0
    //     0xa85e70: add             x0, x0, HEAP, lsl #32
    // 0xa85e74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa85e78: cmp             w0, w16
    // 0xa85e7c: b.ne            #0xa85e8c
    // 0xa85e80: r2 = _key
    //     0xa85e80: add             x2, PP, #0x52, lsl #12  ; [pp+0x528c8] Field <_OfflinePlayerPageState@70090227._key@70090227>: late (offset: 0x5c)
    //     0xa85e84: ldr             x2, [x2, #0x8c8]
    // 0xa85e88: r0 = InitLateInstanceField()
    //     0xa85e88: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xa85e8c: ldur            x1, [fp, #-0x20]
    // 0xa85e90: mov             x2, x0
    // 0xa85e94: r0 = byKey()
    //     0xa85e94: bl              #0x76fc80  ; [package:animelovers/services/download_store.dart] DownloadStore::byKey
    // 0xa85e98: cmp             w0, NULL
    // 0xa85e9c: b.eq            #0xa85ec8
    // 0xa85ea0: ldur            x1, [fp, #-0x18]
    // 0xa85ea4: LoadField: r2 = r0->field_33
    //     0xa85ea4: ldur            w2, [x0, #0x33]
    // 0xa85ea8: DecompressPointer r2
    //     0xa85ea8: add             x2, x2, HEAP, lsl #32
    // 0xa85eac: r0 = LoadClassIdInstr(r1)
    //     0xa85eac: ldur            x0, [x1, #-1]
    //     0xa85eb0: ubfx            x0, x0, #0xc, #0x14
    // 0xa85eb4: stp             x2, x1, [SP]
    // 0xa85eb8: mov             lr, x0
    // 0xa85ebc: ldr             lr, [x21, lr, lsl #3]
    // 0xa85ec0: blr             lr
    // 0xa85ec4: tbnz            w0, #4, #0xa85ed0
    // 0xa85ec8: r0 = Null
    //     0xa85ec8: mov             x0, NULL
    // 0xa85ecc: r0 = ReturnAsyncNotFuture()
    //     0xa85ecc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa85ed0: ldur            x1, [fp, #-0x10]
    // 0xa85ed4: r0 = _resoEntries()
    //     0xa85ed4: bl              #0x8fa948  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_resoEntries
    // 0xa85ed8: r1 = LoadClassIdInstr(r0)
    //     0xa85ed8: ldur            x1, [x0, #-1]
    //     0xa85edc: ubfx            x1, x1, #0xc, #0x14
    // 0xa85ee0: mov             x16, x0
    // 0xa85ee4: mov             x0, x1
    // 0xa85ee8: mov             x1, x16
    // 0xa85eec: r0 = GDT[cid_x0 + 0xefd0]()
    //     0xa85eec: movz            x17, #0xefd0
    //     0xa85ef0: add             lr, x0, x17
    //     0xa85ef4: ldr             lr, [x21, lr, lsl #3]
    //     0xa85ef8: blr             lr
    // 0xa85efc: mov             x2, x0
    // 0xa85f00: stur            x2, [fp, #-0x28]
    // 0xa85f04: r3 = Null
    //     0xa85f04: mov             x3, NULL
    // 0xa85f08: stur            x3, [fp, #-0x20]
    // 0xa85f0c: CheckStackOverflow
    //     0xa85f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa85f10: cmp             SP, x16
    //     0xa85f14: b.ls            #0xa86014
    // 0xa85f18: r0 = LoadClassIdInstr(r2)
    //     0xa85f18: ldur            x0, [x2, #-1]
    //     0xa85f1c: ubfx            x0, x0, #0xc, #0x14
    // 0xa85f20: mov             x1, x2
    // 0xa85f24: r0 = GDT[cid_x0 + 0x5af]()
    //     0xa85f24: add             lr, x0, #0x5af
    //     0xa85f28: ldr             lr, [x21, lr, lsl #3]
    //     0xa85f2c: blr             lr
    // 0xa85f30: tbnz            w0, #4, #0xa85f98
    // 0xa85f34: ldur            x2, [fp, #-0x28]
    // 0xa85f38: r0 = LoadClassIdInstr(r2)
    //     0xa85f38: ldur            x0, [x2, #-1]
    //     0xa85f3c: ubfx            x0, x0, #0xc, #0x14
    // 0xa85f40: mov             x1, x2
    // 0xa85f44: r0 = GDT[cid_x0 + 0x5f1]()
    //     0xa85f44: add             lr, x0, #0x5f1
    //     0xa85f48: ldr             lr, [x21, lr, lsl #3]
    //     0xa85f4c: blr             lr
    // 0xa85f50: mov             x1, x0
    // 0xa85f54: stur            x1, [fp, #-0x30]
    // 0xa85f58: LoadField: r0 = r1->field_33
    //     0xa85f58: ldur            w0, [x1, #0x33]
    // 0xa85f5c: DecompressPointer r0
    //     0xa85f5c: add             x0, x0, HEAP, lsl #32
    // 0xa85f60: r2 = LoadClassIdInstr(r0)
    //     0xa85f60: ldur            x2, [x0, #-1]
    //     0xa85f64: ubfx            x2, x2, #0xc, #0x14
    // 0xa85f68: ldur            x16, [fp, #-0x18]
    // 0xa85f6c: stp             x16, x0, [SP]
    // 0xa85f70: mov             x0, x2
    // 0xa85f74: mov             lr, x0
    // 0xa85f78: ldr             lr, [x21, lr, lsl #3]
    // 0xa85f7c: blr             lr
    // 0xa85f80: tbnz            w0, #4, #0xa85f8c
    // 0xa85f84: ldur            x3, [fp, #-0x30]
    // 0xa85f88: b               #0xa85f90
    // 0xa85f8c: ldur            x3, [fp, #-0x20]
    // 0xa85f90: ldur            x2, [fp, #-0x28]
    // 0xa85f94: b               #0xa85f08
    // 0xa85f98: ldur            x0, [fp, #-0x20]
    // 0xa85f9c: cmp             w0, NULL
    // 0xa85fa0: b.ne            #0xa85fac
    // 0xa85fa4: r0 = Null
    //     0xa85fa4: mov             x0, NULL
    // 0xa85fa8: r0 = ReturnAsyncNotFuture()
    //     0xa85fa8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa85fac: ldur            x1, [fp, #-0x10]
    // 0xa85fb0: LoadField: r2 = r0->field_7
    //     0xa85fb0: ldur            w2, [x0, #7]
    // 0xa85fb4: DecompressPointer r2
    //     0xa85fb4: add             x2, x2, HEAP, lsl #32
    // 0xa85fb8: LoadField: r0 = r1->field_4f
    //     0xa85fb8: ldur            w0, [x1, #0x4f]
    // 0xa85fbc: DecompressPointer r0
    //     0xa85fbc: add             x0, x0, HEAP, lsl #32
    // 0xa85fc0: cmp             w0, NULL
    // 0xa85fc4: b.ne            #0xa85fd0
    // 0xa85fc8: r0 = Null
    //     0xa85fc8: mov             x0, NULL
    // 0xa85fcc: b               #0xa85fe0
    // 0xa85fd0: LoadField: r3 = r0->field_27
    //     0xa85fd0: ldur            w3, [x0, #0x27]
    // 0xa85fd4: DecompressPointer r3
    //     0xa85fd4: add             x3, x3, HEAP, lsl #32
    // 0xa85fd8: LoadField: r0 = r3->field_b
    //     0xa85fd8: ldur            w0, [x3, #0xb]
    // 0xa85fdc: DecompressPointer r0
    //     0xa85fdc: add             x0, x0, HEAP, lsl #32
    // 0xa85fe0: r16 = "Ganti resolusi..."
    //     0xa85fe0: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5aa30] "Ganti resolusi..."
    //     0xa85fe4: ldr             x16, [x16, #0xa30]
    // 0xa85fe8: stp             x16, x0, [SP]
    // 0xa85fec: r4 = const [0, 0x4, 0x2, 0x2, startAt, 0x2, switchingText, 0x3, null]
    //     0xa85fec: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5aa38] List(9) [0, 0x4, 0x2, 0x2, "startAt", 0x2, "switchingText", 0x3, Null]
    //     0xa85ff0: ldr             x4, [x4, #0xa38]
    // 0xa85ff4: r0 = _open()
    //     0xa85ff4: bl              #0x8f82b4  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_open
    // 0xa85ff8: mov             x1, x0
    // 0xa85ffc: stur            x1, [fp, #-0x10]
    // 0xa86000: r0 = Await()
    //     0xa86000: bl              #0x5b254c  ; AwaitStub
    // 0xa86004: r0 = Null
    //     0xa86004: mov             x0, NULL
    // 0xa86008: r0 = ReturnAsyncNotFuture()
    //     0xa86008: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa8600c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8600c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa86010: b               #0xa85e40
    // 0xa86014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa86014: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa86018: b               #0xa85f18
  }
  _ _skeleton(/* No info */) {
    // ** addr: 0xa86058, size: 0x344
    // 0xa86058: EnterFrame
    //     0xa86058: stp             fp, lr, [SP, #-0x10]!
    //     0xa8605c: mov             fp, SP
    // 0xa86060: AllocStack(0x40)
    //     0xa86060: sub             SP, SP, #0x40
    // 0xa86064: SetupParameters(_OfflinePlayerPageState this /* r1 => r1, fp-0x8 */)
    //     0xa86064: stur            x1, [fp, #-8]
    // 0xa86068: CheckStackOverflow
    //     0xa86068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8606c: cmp             SP, x16
    //     0xa86070: b.ls            #0xa86394
    // 0xa86074: r0 = LoadStaticField(0xe4c)
    //     0xa86074: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa86078: ldr             x0, [x0, #0x1c98]
    // 0xa8607c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa86080: cmp             w0, w16
    // 0xa86084: b.ne            #0xa86090
    // 0xa86088: r2 = instance
    //     0xa86088: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xa8608c: r0 = InitLateFinalStaticField()
    //     0xa8608c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa86090: ldur            x1, [fp, #-8]
    // 0xa86094: stur            x0, [fp, #-0x10]
    // 0xa86098: LoadField: r0 = r1->field_5b
    //     0xa86098: ldur            w0, [x1, #0x5b]
    // 0xa8609c: DecompressPointer r0
    //     0xa8609c: add             x0, x0, HEAP, lsl #32
    // 0xa860a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa860a4: cmp             w0, w16
    // 0xa860a8: b.ne            #0xa860b8
    // 0xa860ac: r2 = _key
    //     0xa860ac: add             x2, PP, #0x52, lsl #12  ; [pp+0x528c8] Field <_OfflinePlayerPageState@70090227._key@70090227>: late (offset: 0x5c)
    //     0xa860b0: ldr             x2, [x2, #0x8c8]
    // 0xa860b4: r0 = InitLateInstanceField()
    //     0xa860b4: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xa860b8: ldur            x1, [fp, #-0x10]
    // 0xa860bc: mov             x2, x0
    // 0xa860c0: r0 = byKey()
    //     0xa860c0: bl              #0x76fc80  ; [package:animelovers/services/download_store.dart] DownloadStore::byKey
    // 0xa860c4: r1 = <Widget>
    //     0xa860c4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa860c8: r2 = 0
    //     0xa860c8: movz            x2, #0
    // 0xa860cc: stur            x0, [fp, #-0x10]
    // 0xa860d0: r0 = _GrowableList()
    //     0xa860d0: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xa860d4: ldur            x1, [fp, #-0x10]
    // 0xa860d8: stur            x0, [fp, #-0x18]
    // 0xa860dc: cmp             w1, NULL
    // 0xa860e0: b.eq            #0xa8616c
    // 0xa860e4: r0 = downloadThumb()
    //     0xa860e4: bl              #0xa86414  ; [package:animelovers/pages/downloads/offline_player_page.dart] ::downloadThumb
    // 0xa860e8: mov             x2, x0
    // 0xa860ec: ldur            x0, [fp, #-0x18]
    // 0xa860f0: stur            x2, [fp, #-0x10]
    // 0xa860f4: LoadField: r1 = r0->field_b
    //     0xa860f4: ldur            w1, [x0, #0xb]
    // 0xa860f8: LoadField: r3 = r0->field_f
    //     0xa860f8: ldur            w3, [x0, #0xf]
    // 0xa860fc: DecompressPointer r3
    //     0xa860fc: add             x3, x3, HEAP, lsl #32
    // 0xa86100: LoadField: r4 = r3->field_b
    //     0xa86100: ldur            w4, [x3, #0xb]
    // 0xa86104: r3 = LoadInt32Instr(r1)
    //     0xa86104: sbfx            x3, x1, #1, #0x1f
    // 0xa86108: stur            x3, [fp, #-0x20]
    // 0xa8610c: r1 = LoadInt32Instr(r4)
    //     0xa8610c: sbfx            x1, x4, #1, #0x1f
    // 0xa86110: cmp             x3, x1
    // 0xa86114: b.ne            #0xa86120
    // 0xa86118: mov             x1, x0
    // 0xa8611c: r0 = _growToNextCapacity()
    //     0xa8611c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa86120: ldur            x2, [fp, #-0x18]
    // 0xa86124: ldur            x3, [fp, #-0x20]
    // 0xa86128: add             x0, x3, #1
    // 0xa8612c: lsl             x1, x0, #1
    // 0xa86130: StoreField: r2->field_b = r1
    //     0xa86130: stur            w1, [x2, #0xb]
    // 0xa86134: LoadField: r1 = r2->field_f
    //     0xa86134: ldur            w1, [x2, #0xf]
    // 0xa86138: DecompressPointer r1
    //     0xa86138: add             x1, x1, HEAP, lsl #32
    // 0xa8613c: ldur            x0, [fp, #-0x10]
    // 0xa86140: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa86140: add             x25, x1, x3, lsl #2
    //     0xa86144: add             x25, x25, #0xf
    //     0xa86148: str             w0, [x25]
    //     0xa8614c: tbz             w0, #0, #0xa86168
    //     0xa86150: ldurb           w16, [x1, #-1]
    //     0xa86154: ldurb           w17, [x0, #-1]
    //     0xa86158: and             x16, x17, x16, lsr #2
    //     0xa8615c: tst             x16, HEAP, lsr #32
    //     0xa86160: b.eq            #0xa86168
    //     0xa86164: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa86168: b               #0xa86170
    // 0xa8616c: mov             x2, x0
    // 0xa86170: r1 = Instance_Color
    //     0xa86170: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xa86174: ldr             x1, [x1, #0x398]
    // 0xa86178: d0 = 0.350000
    //     0xa86178: add             x17, PP, #0xc, lsl #12  ; [pp+0xc620] IMM: double(0.35) from 0x3fd6666666666666
    //     0xa8617c: ldr             d0, [x17, #0x620]
    // 0xa86180: r0 = withOpacity()
    //     0xa86180: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa86184: stur            x0, [fp, #-0x10]
    // 0xa86188: r0 = Container()
    //     0xa86188: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xa8618c: stur            x0, [fp, #-0x28]
    // 0xa86190: ldur            x16, [fp, #-0x10]
    // 0xa86194: str             x16, [SP]
    // 0xa86198: mov             x1, x0
    // 0xa8619c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xa8619c: add             x4, PP, #0x15, lsl #12  ; [pp+0x159a0] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xa861a0: ldr             x4, [x4, #0x9a0]
    // 0xa861a4: r0 = Container()
    //     0xa861a4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa861a8: ldur            x0, [fp, #-0x18]
    // 0xa861ac: LoadField: r1 = r0->field_b
    //     0xa861ac: ldur            w1, [x0, #0xb]
    // 0xa861b0: LoadField: r2 = r0->field_f
    //     0xa861b0: ldur            w2, [x0, #0xf]
    // 0xa861b4: DecompressPointer r2
    //     0xa861b4: add             x2, x2, HEAP, lsl #32
    // 0xa861b8: LoadField: r3 = r2->field_b
    //     0xa861b8: ldur            w3, [x2, #0xb]
    // 0xa861bc: r2 = LoadInt32Instr(r1)
    //     0xa861bc: sbfx            x2, x1, #1, #0x1f
    // 0xa861c0: stur            x2, [fp, #-0x20]
    // 0xa861c4: r1 = LoadInt32Instr(r3)
    //     0xa861c4: sbfx            x1, x3, #1, #0x1f
    // 0xa861c8: cmp             x2, x1
    // 0xa861cc: b.ne            #0xa861d8
    // 0xa861d0: mov             x1, x0
    // 0xa861d4: r0 = _growToNextCapacity()
    //     0xa861d4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa861d8: ldur            x2, [fp, #-0x18]
    // 0xa861dc: ldur            x3, [fp, #-0x20]
    // 0xa861e0: add             x4, x3, #1
    // 0xa861e4: stur            x4, [fp, #-0x30]
    // 0xa861e8: lsl             x0, x4, #1
    // 0xa861ec: StoreField: r2->field_b = r0
    //     0xa861ec: stur            w0, [x2, #0xb]
    // 0xa861f0: LoadField: r5 = r2->field_f
    //     0xa861f0: ldur            w5, [x2, #0xf]
    // 0xa861f4: DecompressPointer r5
    //     0xa861f4: add             x5, x5, HEAP, lsl #32
    // 0xa861f8: mov             x1, x5
    // 0xa861fc: ldur            x0, [fp, #-0x28]
    // 0xa86200: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa86200: add             x25, x1, x3, lsl #2
    //     0xa86204: add             x25, x25, #0xf
    //     0xa86208: str             w0, [x25]
    //     0xa8620c: tbz             w0, #0, #0xa86228
    //     0xa86210: ldurb           w16, [x1, #-1]
    //     0xa86214: ldurb           w17, [x0, #-1]
    //     0xa86218: and             x16, x17, x16, lsr #2
    //     0xa8621c: tst             x16, HEAP, lsr #32
    //     0xa86220: b.eq            #0xa86228
    //     0xa86224: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa86228: LoadField: r0 = r5->field_b
    //     0xa86228: ldur            w0, [x5, #0xb]
    // 0xa8622c: r1 = LoadInt32Instr(r0)
    //     0xa8622c: sbfx            x1, x0, #1, #0x1f
    // 0xa86230: cmp             x4, x1
    // 0xa86234: b.ne            #0xa86240
    // 0xa86238: mov             x1, x2
    // 0xa8623c: r0 = _growToNextCapacity()
    //     0xa8623c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa86240: ldur            x0, [fp, #-0x18]
    // 0xa86244: ldur            x1, [fp, #-0x30]
    // 0xa86248: add             x2, x1, #1
    // 0xa8624c: lsl             x3, x2, #1
    // 0xa86250: StoreField: r0->field_b = r3
    //     0xa86250: stur            w3, [x0, #0xb]
    // 0xa86254: LoadField: r2 = r0->field_f
    //     0xa86254: ldur            w2, [x0, #0xf]
    // 0xa86258: DecompressPointer r2
    //     0xa86258: add             x2, x2, HEAP, lsl #32
    // 0xa8625c: add             x3, x2, x1, lsl #2
    // 0xa86260: r16 = Instance_Center
    //     0xa86260: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5aa40] Obj!Center@c57d41
    //     0xa86264: ldr             x16, [x16, #0xa40]
    // 0xa86268: StoreField: r3->field_f = r16
    //     0xa86268: stur            w16, [x3, #0xf]
    // 0xa8626c: ldur            x1, [fp, #-8]
    // 0xa86270: r0 = _backButton()
    //     0xa86270: bl              #0xa8639c  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_backButton
    // 0xa86274: r1 = <StackParentData>
    //     0xa86274: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xa86278: ldr             x1, [x1, #0x628]
    // 0xa8627c: stur            x0, [fp, #-8]
    // 0xa86280: r0 = Positioned()
    //     0xa86280: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xa86284: mov             x2, x0
    // 0xa86288: r0 = 10.000000
    //     0xa86288: add             x0, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xa8628c: ldr             x0, [x0, #0x670]
    // 0xa86290: stur            x2, [fp, #-0x10]
    // 0xa86294: StoreField: r2->field_13 = r0
    //     0xa86294: stur            w0, [x2, #0x13]
    // 0xa86298: r0 = 5.000000
    //     0xa86298: add             x0, PP, #0x30, lsl #12  ; [pp+0x30790] 5
    //     0xa8629c: ldr             x0, [x0, #0x790]
    // 0xa862a0: ArrayStore: r2[0] = r0  ; List_4
    //     0xa862a0: stur            w0, [x2, #0x17]
    // 0xa862a4: ldur            x0, [fp, #-8]
    // 0xa862a8: StoreField: r2->field_b = r0
    //     0xa862a8: stur            w0, [x2, #0xb]
    // 0xa862ac: ldur            x0, [fp, #-0x18]
    // 0xa862b0: LoadField: r1 = r0->field_b
    //     0xa862b0: ldur            w1, [x0, #0xb]
    // 0xa862b4: LoadField: r3 = r0->field_f
    //     0xa862b4: ldur            w3, [x0, #0xf]
    // 0xa862b8: DecompressPointer r3
    //     0xa862b8: add             x3, x3, HEAP, lsl #32
    // 0xa862bc: LoadField: r4 = r3->field_b
    //     0xa862bc: ldur            w4, [x3, #0xb]
    // 0xa862c0: r3 = LoadInt32Instr(r1)
    //     0xa862c0: sbfx            x3, x1, #1, #0x1f
    // 0xa862c4: stur            x3, [fp, #-0x20]
    // 0xa862c8: r1 = LoadInt32Instr(r4)
    //     0xa862c8: sbfx            x1, x4, #1, #0x1f
    // 0xa862cc: cmp             x3, x1
    // 0xa862d0: b.ne            #0xa862dc
    // 0xa862d4: mov             x1, x0
    // 0xa862d8: r0 = _growToNextCapacity()
    //     0xa862d8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa862dc: ldur            x2, [fp, #-0x18]
    // 0xa862e0: ldur            x3, [fp, #-0x20]
    // 0xa862e4: add             x0, x3, #1
    // 0xa862e8: lsl             x1, x0, #1
    // 0xa862ec: StoreField: r2->field_b = r1
    //     0xa862ec: stur            w1, [x2, #0xb]
    // 0xa862f0: LoadField: r1 = r2->field_f
    //     0xa862f0: ldur            w1, [x2, #0xf]
    // 0xa862f4: DecompressPointer r1
    //     0xa862f4: add             x1, x1, HEAP, lsl #32
    // 0xa862f8: ldur            x0, [fp, #-0x10]
    // 0xa862fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa862fc: add             x25, x1, x3, lsl #2
    //     0xa86300: add             x25, x25, #0xf
    //     0xa86304: str             w0, [x25]
    //     0xa86308: tbz             w0, #0, #0xa86324
    //     0xa8630c: ldurb           w16, [x1, #-1]
    //     0xa86310: ldurb           w17, [x0, #-1]
    //     0xa86314: and             x16, x17, x16, lsr #2
    //     0xa86318: tst             x16, HEAP, lsr #32
    //     0xa8631c: b.eq            #0xa86324
    //     0xa86320: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa86324: r0 = Stack()
    //     0xa86324: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xa86328: mov             x1, x0
    // 0xa8632c: r0 = Instance_AlignmentDirectional
    //     0xa8632c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xa86330: ldr             x0, [x0, #0x5e8]
    // 0xa86334: stur            x1, [fp, #-8]
    // 0xa86338: StoreField: r1->field_f = r0
    //     0xa86338: stur            w0, [x1, #0xf]
    // 0xa8633c: r0 = Instance_StackFit
    //     0xa8633c: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xa86340: ldr             x0, [x0, #0xb40]
    // 0xa86344: ArrayStore: r1[0] = r0  ; List_4
    //     0xa86344: stur            w0, [x1, #0x17]
    // 0xa86348: r0 = Instance_Clip
    //     0xa86348: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xa8634c: ldr             x0, [x0, #0xd78]
    // 0xa86350: StoreField: r1->field_1b = r0
    //     0xa86350: stur            w0, [x1, #0x1b]
    // 0xa86354: ldur            x0, [fp, #-0x18]
    // 0xa86358: StoreField: r1->field_b = r0
    //     0xa86358: stur            w0, [x1, #0xb]
    // 0xa8635c: r0 = Container()
    //     0xa8635c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xa86360: stur            x0, [fp, #-0x10]
    // 0xa86364: r16 = Instance_Color
    //     0xa86364: add             x16, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xa86368: ldr             x16, [x16, #0x398]
    // 0xa8636c: ldur            lr, [fp, #-8]
    // 0xa86370: stp             lr, x16, [SP]
    // 0xa86374: mov             x1, x0
    // 0xa86378: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xa86378: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f460] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xa8637c: ldr             x4, [x4, #0x460]
    // 0xa86380: r0 = Container()
    //     0xa86380: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa86384: ldur            x0, [fp, #-0x10]
    // 0xa86388: LeaveFrame
    //     0xa86388: mov             SP, fp
    //     0xa8638c: ldp             fp, lr, [SP], #0x10
    // 0xa86390: ret
    //     0xa86390: ret             
    // 0xa86394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa86394: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa86398: b               #0xa86074
  }
  _ _backButton(/* No info */) {
    // ** addr: 0xa8639c, size: 0x78
    // 0xa8639c: EnterFrame
    //     0xa8639c: stp             fp, lr, [SP, #-0x10]!
    //     0xa863a0: mov             fp, SP
    // 0xa863a4: AllocStack(0x10)
    //     0xa863a4: sub             SP, SP, #0x10
    // 0xa863a8: SetupParameters(_OfflinePlayerPageState this /* r1 => r1, fp-0x8 */)
    //     0xa863a8: stur            x1, [fp, #-8]
    // 0xa863ac: r1 = 1
    //     0xa863ac: movz            x1, #0x1
    // 0xa863b0: r0 = AllocateContext()
    //     0xa863b0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa863b4: mov             x1, x0
    // 0xa863b8: ldur            x0, [fp, #-8]
    // 0xa863bc: stur            x1, [fp, #-0x10]
    // 0xa863c0: StoreField: r1->field_f = r0
    //     0xa863c0: stur            w0, [x1, #0xf]
    // 0xa863c4: r0 = PlayerTopButton()
    //     0xa863c4: bl              #0xa71d4c  ; AllocatePlayerTopButtonStub -> PlayerTopButton (size=0x20)
    // 0xa863c8: mov             x3, x0
    // 0xa863cc: r0 = Instance_IconData
    //     0xa863cc: add             x0, PP, #0x34, lsl #12  ; [pp+0x34658] Obj!IconData@c1f141
    //     0xa863d0: ldr             x0, [x0, #0x658]
    // 0xa863d4: stur            x3, [fp, #-8]
    // 0xa863d8: StoreField: r3->field_b = r0
    //     0xa863d8: stur            w0, [x3, #0xb]
    // 0xa863dc: ldur            x2, [fp, #-0x10]
    // 0xa863e0: r1 = Function '<anonymous closure>':.
    //     0xa863e0: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5aa48] AnonymousClosure: (0xa7298c), in [package:animelovers/pages/home/screen_support/1/balasan_page.dart] _BalasanPageState::_emptyState (0xa729f8)
    //     0xa863e4: ldr             x1, [x1, #0xa48]
    // 0xa863e8: r0 = AllocateClosure()
    //     0xa863e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa863ec: mov             x1, x0
    // 0xa863f0: ldur            x0, [fp, #-8]
    // 0xa863f4: StoreField: r0->field_f = r1
    //     0xa863f4: stur            w1, [x0, #0xf]
    // 0xa863f8: d0 = 19.000000
    //     0xa863f8: fmov            d0, #19.00000000
    // 0xa863fc: StoreField: r0->field_13 = d0
    //     0xa863fc: stur            d0, [x0, #0x13]
    // 0xa86400: r1 = false
    //     0xa86400: add             x1, NULL, #0x30  ; false
    // 0xa86404: StoreField: r0->field_1b = r1
    //     0xa86404: stur            w1, [x0, #0x1b]
    // 0xa86408: LeaveFrame
    //     0xa86408: mov             SP, fp
    //     0xa8640c: ldp             fp, lr, [SP], #0x10
    // 0xa86410: ret
    //     0xa86410: ret             
  }
  _ _errorView(/* No info */) {
    // ** addr: 0xa86630, size: 0x5dc
    // 0xa86630: EnterFrame
    //     0xa86630: stp             fp, lr, [SP, #-0x10]!
    //     0xa86634: mov             fp, SP
    // 0xa86638: AllocStack(0xd0)
    //     0xa86638: sub             SP, SP, #0xd0
    // 0xa8663c: SetupParameters(_OfflinePlayerPageState this /* r1 => r1, fp-0x8 */)
    //     0xa8663c: stur            x1, [fp, #-8]
    // 0xa86640: CheckStackOverflow
    //     0xa86640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa86644: cmp             SP, x16
    //     0xa86648: b.ls            #0xa86c04
    // 0xa8664c: r0 = LoadStaticField(0xe4c)
    //     0xa8664c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa86650: ldr             x0, [x0, #0x1c98]
    // 0xa86654: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa86658: cmp             w0, w16
    // 0xa8665c: b.ne            #0xa86668
    // 0xa86660: r2 = instance
    //     0xa86660: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xa86664: r0 = InitLateFinalStaticField()
    //     0xa86664: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa86668: ldur            x1, [fp, #-8]
    // 0xa8666c: stur            x0, [fp, #-0x10]
    // 0xa86670: LoadField: r0 = r1->field_5b
    //     0xa86670: ldur            w0, [x1, #0x5b]
    // 0xa86674: DecompressPointer r0
    //     0xa86674: add             x0, x0, HEAP, lsl #32
    // 0xa86678: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa8667c: cmp             w0, w16
    // 0xa86680: b.ne            #0xa86690
    // 0xa86684: r2 = _key
    //     0xa86684: add             x2, PP, #0x52, lsl #12  ; [pp+0x528c8] Field <_OfflinePlayerPageState@70090227._key@70090227>: late (offset: 0x5c)
    //     0xa86688: ldr             x2, [x2, #0x8c8]
    // 0xa8668c: r0 = InitLateInstanceField()
    //     0xa8668c: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xa86690: ldur            x1, [fp, #-0x10]
    // 0xa86694: mov             x2, x0
    // 0xa86698: r0 = byKey()
    //     0xa86698: bl              #0x76fc80  ; [package:animelovers/services/download_store.dart] DownloadStore::byKey
    // 0xa8669c: r1 = <Widget>
    //     0xa8669c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa866a0: r2 = 0
    //     0xa866a0: movz            x2, #0
    // 0xa866a4: stur            x0, [fp, #-0x10]
    // 0xa866a8: r0 = _GrowableList()
    //     0xa866a8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xa866ac: mov             x2, x0
    // 0xa866b0: ldur            x0, [fp, #-0x10]
    // 0xa866b4: stur            x2, [fp, #-0x18]
    // 0xa866b8: cmp             w0, NULL
    // 0xa866bc: b.eq            #0xa86764
    // 0xa866c0: mov             x1, x0
    // 0xa866c4: r0 = downloadThumb()
    //     0xa866c4: bl              #0xa86414  ; [package:animelovers/pages/downloads/offline_player_page.dart] ::downloadThumb
    // 0xa866c8: stur            x0, [fp, #-0x20]
    // 0xa866cc: r0 = Opacity()
    //     0xa866cc: bl              #0x73c9b4  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xa866d0: d0 = 0.250000
    //     0xa866d0: fmov            d0, #0.25000000
    // 0xa866d4: stur            x0, [fp, #-0x30]
    // 0xa866d8: StoreField: r0->field_f = d0
    //     0xa866d8: stur            d0, [x0, #0xf]
    // 0xa866dc: r2 = false
    //     0xa866dc: add             x2, NULL, #0x30  ; false
    // 0xa866e0: ArrayStore: r0[0] = r2  ; List_4
    //     0xa866e0: stur            w2, [x0, #0x17]
    // 0xa866e4: ldur            x1, [fp, #-0x20]
    // 0xa866e8: StoreField: r0->field_b = r1
    //     0xa866e8: stur            w1, [x0, #0xb]
    // 0xa866ec: ldur            x3, [fp, #-0x18]
    // 0xa866f0: LoadField: r1 = r3->field_b
    //     0xa866f0: ldur            w1, [x3, #0xb]
    // 0xa866f4: LoadField: r4 = r3->field_f
    //     0xa866f4: ldur            w4, [x3, #0xf]
    // 0xa866f8: DecompressPointer r4
    //     0xa866f8: add             x4, x4, HEAP, lsl #32
    // 0xa866fc: LoadField: r5 = r4->field_b
    //     0xa866fc: ldur            w5, [x4, #0xb]
    // 0xa86700: r4 = LoadInt32Instr(r1)
    //     0xa86700: sbfx            x4, x1, #1, #0x1f
    // 0xa86704: stur            x4, [fp, #-0x28]
    // 0xa86708: r1 = LoadInt32Instr(r5)
    //     0xa86708: sbfx            x1, x5, #1, #0x1f
    // 0xa8670c: cmp             x4, x1
    // 0xa86710: b.ne            #0xa8671c
    // 0xa86714: mov             x1, x3
    // 0xa86718: r0 = _growToNextCapacity()
    //     0xa86718: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa8671c: ldur            x2, [fp, #-0x18]
    // 0xa86720: ldur            x3, [fp, #-0x28]
    // 0xa86724: add             x0, x3, #1
    // 0xa86728: lsl             x1, x0, #1
    // 0xa8672c: StoreField: r2->field_b = r1
    //     0xa8672c: stur            w1, [x2, #0xb]
    // 0xa86730: LoadField: r1 = r2->field_f
    //     0xa86730: ldur            w1, [x2, #0xf]
    // 0xa86734: DecompressPointer r1
    //     0xa86734: add             x1, x1, HEAP, lsl #32
    // 0xa86738: ldur            x0, [fp, #-0x30]
    // 0xa8673c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa8673c: add             x25, x1, x3, lsl #2
    //     0xa86740: add             x25, x25, #0xf
    //     0xa86744: str             w0, [x25]
    //     0xa86748: tbz             w0, #0, #0xa86764
    //     0xa8674c: ldurb           w16, [x1, #-1]
    //     0xa86750: ldurb           w17, [x0, #-1]
    //     0xa86754: and             x16, x17, x16, lsr #2
    //     0xa86758: tst             x16, HEAP, lsr #32
    //     0xa8675c: b.eq            #0xa86764
    //     0xa86760: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa86764: ldur            x0, [fp, #-8]
    // 0xa86768: LoadField: r1 = r0->field_63
    //     0xa86768: ldur            w1, [x0, #0x63]
    // 0xa8676c: DecompressPointer r1
    //     0xa8676c: add             x1, x1, HEAP, lsl #32
    // 0xa86770: cmp             w1, NULL
    // 0xa86774: b.ne            #0xa86784
    // 0xa86778: r3 = "Video tidak bisa diputar."
    //     0xa86778: add             x3, PP, #0x52, lsl #12  ; [pp+0x52980] "Video tidak bisa diputar."
    //     0xa8677c: ldr             x3, [x3, #0x980]
    // 0xa86780: b               #0xa86788
    // 0xa86784: mov             x3, x1
    // 0xa86788: ldur            x1, [fp, #-0x10]
    // 0xa8678c: stur            x3, [fp, #-0x20]
    // 0xa86790: r16 = Instance_Color
    //     0xa86790: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa86794: ldr             x16, [x16, #0x4e8]
    // 0xa86798: stp             x16, NULL, [SP, #0x88]
    // 0xa8679c: r16 = 12.000000
    //     0xa8679c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xa867a0: ldr             x16, [x16, #0x268]
    // 0xa867a4: stp             x16, NULL, [SP, #0x78]
    // 0xa867a8: stp             NULL, NULL, [SP, #0x68]
    // 0xa867ac: stp             NULL, NULL, [SP, #0x58]
    // 0xa867b0: stp             NULL, NULL, [SP, #0x48]
    // 0xa867b4: stp             NULL, NULL, [SP, #0x38]
    // 0xa867b8: stp             NULL, NULL, [SP, #0x28]
    // 0xa867bc: stp             NULL, NULL, [SP, #0x18]
    // 0xa867c0: stp             NULL, NULL, [SP, #8]
    // 0xa867c4: str             NULL, [SP]
    // 0xa867c8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xa867c8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xa867cc: ldr             x4, [x4, #0xb40]
    // 0xa867d0: r0 = montserrat()
    //     0xa867d0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xa867d4: stur            x0, [fp, #-0x30]
    // 0xa867d8: r0 = Text()
    //     0xa867d8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xa867dc: mov             x3, x0
    // 0xa867e0: ldur            x0, [fp, #-0x20]
    // 0xa867e4: stur            x3, [fp, #-0x38]
    // 0xa867e8: StoreField: r3->field_b = r0
    //     0xa867e8: stur            w0, [x3, #0xb]
    // 0xa867ec: ldur            x0, [fp, #-0x30]
    // 0xa867f0: StoreField: r3->field_13 = r0
    //     0xa867f0: stur            w0, [x3, #0x13]
    // 0xa867f4: r0 = Instance_TextAlign
    //     0xa867f4: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xa867f8: StoreField: r3->field_1b = r0
    //     0xa867f8: stur            w0, [x3, #0x1b]
    // 0xa867fc: r1 = Null
    //     0xa867fc: mov             x1, NULL
    // 0xa86800: r2 = 6
    //     0xa86800: movz            x2, #0x6
    // 0xa86804: r0 = AllocateArray()
    //     0xa86804: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa86808: stur            x0, [fp, #-0x20]
    // 0xa8680c: r16 = Instance_Icon
    //     0xa8680c: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5aa50] Obj!Icon@c4ff41
    //     0xa86810: ldr             x16, [x16, #0xa50]
    // 0xa86814: StoreField: r0->field_f = r16
    //     0xa86814: stur            w16, [x0, #0xf]
    // 0xa86818: r16 = Instance_SizedBox
    //     0xa86818: add             x16, PP, #0x20, lsl #12  ; [pp+0x20438] Obj!SizedBox@c56b61
    //     0xa8681c: ldr             x16, [x16, #0x438]
    // 0xa86820: StoreField: r0->field_13 = r16
    //     0xa86820: stur            w16, [x0, #0x13]
    // 0xa86824: ldur            x1, [fp, #-0x38]
    // 0xa86828: ArrayStore: r0[0] = r1  ; List_4
    //     0xa86828: stur            w1, [x0, #0x17]
    // 0xa8682c: r1 = <Widget>
    //     0xa8682c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa86830: r0 = AllocateGrowableArray()
    //     0xa86830: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa86834: mov             x1, x0
    // 0xa86838: ldur            x0, [fp, #-0x20]
    // 0xa8683c: stur            x1, [fp, #-0x30]
    // 0xa86840: StoreField: r1->field_f = r0
    //     0xa86840: stur            w0, [x1, #0xf]
    // 0xa86844: r0 = 6
    //     0xa86844: movz            x0, #0x6
    // 0xa86848: StoreField: r1->field_b = r0
    //     0xa86848: stur            w0, [x1, #0xb]
    // 0xa8684c: ldur            x0, [fp, #-0x10]
    // 0xa86850: cmp             w0, NULL
    // 0xa86854: b.eq            #0xa86998
    // 0xa86858: LoadField: r2 = r0->field_57
    //     0xa86858: ldur            w2, [x0, #0x57]
    // 0xa8685c: DecompressPointer r2
    //     0xa8685c: add             x2, x2, HEAP, lsl #32
    // 0xa86860: r0 = LoadClassIdInstr(r2)
    //     0xa86860: ldur            x0, [x2, #-1]
    //     0xa86864: ubfx            x0, x0, #0xc, #0x14
    // 0xa86868: r16 = "done"
    //     0xa86868: add             x16, PP, #0x11, lsl #12  ; [pp+0x11668] "done"
    //     0xa8686c: ldr             x16, [x16, #0x668]
    // 0xa86870: stp             x16, x2, [SP]
    // 0xa86874: mov             lr, x0
    // 0xa86878: ldr             lr, [x21, lr, lsl #3]
    // 0xa8687c: blr             lr
    // 0xa86880: tbnz            w0, #4, #0xa86998
    // 0xa86884: r0 = Radius()
    //     0xa86884: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa86888: d0 = 12.000000
    //     0xa86888: fmov            d0, #12.00000000
    // 0xa8688c: stur            x0, [fp, #-0x10]
    // 0xa86890: StoreField: r0->field_7 = d0
    //     0xa86890: stur            d0, [x0, #7]
    // 0xa86894: StoreField: r0->field_f = d0
    //     0xa86894: stur            d0, [x0, #0xf]
    // 0xa86898: r0 = BorderRadius()
    //     0xa86898: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa8689c: mov             x1, x0
    // 0xa868a0: ldur            x0, [fp, #-0x10]
    // 0xa868a4: stur            x1, [fp, #-0x20]
    // 0xa868a8: StoreField: r1->field_7 = r0
    //     0xa868a8: stur            w0, [x1, #7]
    // 0xa868ac: StoreField: r1->field_b = r0
    //     0xa868ac: stur            w0, [x1, #0xb]
    // 0xa868b0: StoreField: r1->field_f = r0
    //     0xa868b0: stur            w0, [x1, #0xf]
    // 0xa868b4: StoreField: r1->field_13 = r0
    //     0xa868b4: stur            w0, [x1, #0x13]
    // 0xa868b8: r0 = RoundedRectangleBorder()
    //     0xa868b8: bl              #0x696fd0  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xa868bc: mov             x1, x0
    // 0xa868c0: ldur            x0, [fp, #-0x20]
    // 0xa868c4: StoreField: r1->field_b = r0
    //     0xa868c4: stur            w0, [x1, #0xb]
    // 0xa868c8: r0 = Instance_BorderSide
    //     0xa868c8: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb50] Obj!BorderSide@c488e1
    //     0xa868cc: ldr             x0, [x0, #0xb50]
    // 0xa868d0: StoreField: r1->field_7 = r0
    //     0xa868d0: stur            w0, [x1, #7]
    // 0xa868d4: r16 = Instance_Color
    //     0xa868d4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa868d8: ldr             x16, [x16, #0x4e8]
    // 0xa868dc: stp             x1, x16, [SP]
    // 0xa868e0: r1 = Instance_Color
    //     0xa868e0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xa868e4: ldr             x1, [x1, #0x348]
    // 0xa868e8: r4 = const [0, 0x3, 0x2, 0x1, foregroundColor, 0x1, shape, 0x2, null]
    //     0xa868e8: add             x4, PP, #0x3a, lsl #12  ; [pp+0x3a3c0] List(9) [0, 0x3, 0x2, 0x1, "foregroundColor", 0x1, "shape", 0x2, Null]
    //     0xa868ec: ldr             x4, [x4, #0x3c0]
    // 0xa868f0: r0 = styleFrom()
    //     0xa868f0: bl              #0x73b940  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0xa868f4: stur            x0, [fp, #-0x10]
    // 0xa868f8: r0 = ElevatedButton()
    //     0xa868f8: bl              #0x73b904  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x40)
    // 0xa868fc: mov             x3, x0
    // 0xa86900: r0 = false
    //     0xa86900: add             x0, NULL, #0x30  ; false
    // 0xa86904: stur            x3, [fp, #-0x20]
    // 0xa86908: StoreField: r3->field_3b = r0
    //     0xa86908: stur            w0, [x3, #0x3b]
    // 0xa8690c: ldur            x2, [fp, #-8]
    // 0xa86910: r1 = Function '_reload@70090227':.
    //     0xa86910: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5aa58] AnonymousClosure: (0xa86c0c), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_reload (0xa86c44)
    //     0xa86914: ldr             x1, [x1, #0xa58]
    // 0xa86918: r0 = AllocateClosure()
    //     0xa86918: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa8691c: mov             x1, x0
    // 0xa86920: ldur            x0, [fp, #-0x20]
    // 0xa86924: StoreField: r0->field_b = r1
    //     0xa86924: stur            w1, [x0, #0xb]
    // 0xa86928: ldur            x1, [fp, #-0x10]
    // 0xa8692c: StoreField: r0->field_1b = r1
    //     0xa8692c: stur            w1, [x0, #0x1b]
    // 0xa86930: r1 = false
    //     0xa86930: add             x1, NULL, #0x30  ; false
    // 0xa86934: StoreField: r0->field_27 = r1
    //     0xa86934: stur            w1, [x0, #0x27]
    // 0xa86938: r1 = true
    //     0xa86938: add             x1, NULL, #0x20  ; true
    // 0xa8693c: StoreField: r0->field_2f = r1
    //     0xa8693c: stur            w1, [x0, #0x2f]
    // 0xa86940: r1 = Instance_Text
    //     0xa86940: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5aa60] Obj!Text@c4df61
    //     0xa86944: ldr             x1, [x1, #0xa60]
    // 0xa86948: StoreField: r0->field_37 = r1
    //     0xa86948: stur            w1, [x0, #0x37]
    // 0xa8694c: r1 = Null
    //     0xa8694c: mov             x1, NULL
    // 0xa86950: r2 = 4
    //     0xa86950: movz            x2, #0x4
    // 0xa86954: r0 = AllocateArray()
    //     0xa86954: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa86958: stur            x0, [fp, #-0x10]
    // 0xa8695c: r16 = Instance_SizedBox
    //     0xa8695c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xa86960: ldr             x16, [x16, #0x6a8]
    // 0xa86964: StoreField: r0->field_f = r16
    //     0xa86964: stur            w16, [x0, #0xf]
    // 0xa86968: ldur            x1, [fp, #-0x20]
    // 0xa8696c: StoreField: r0->field_13 = r1
    //     0xa8696c: stur            w1, [x0, #0x13]
    // 0xa86970: r1 = <Widget>
    //     0xa86970: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa86974: r0 = AllocateGrowableArray()
    //     0xa86974: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa86978: mov             x1, x0
    // 0xa8697c: ldur            x0, [fp, #-0x10]
    // 0xa86980: StoreField: r1->field_f = r0
    //     0xa86980: stur            w0, [x1, #0xf]
    // 0xa86984: r0 = 4
    //     0xa86984: movz            x0, #0x4
    // 0xa86988: StoreField: r1->field_b = r0
    //     0xa86988: stur            w0, [x1, #0xb]
    // 0xa8698c: mov             x2, x1
    // 0xa86990: ldur            x1, [fp, #-0x30]
    // 0xa86994: r0 = addAll()
    //     0xa86994: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xa86998: ldur            x1, [fp, #-0x18]
    // 0xa8699c: ldur            x0, [fp, #-0x30]
    // 0xa869a0: r0 = Column()
    //     0xa869a0: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xa869a4: mov             x1, x0
    // 0xa869a8: r0 = Instance_Axis
    //     0xa869a8: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xa869ac: stur            x1, [fp, #-0x10]
    // 0xa869b0: StoreField: r1->field_f = r0
    //     0xa869b0: stur            w0, [x1, #0xf]
    // 0xa869b4: r0 = Instance_MainAxisAlignment
    //     0xa869b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xa869b8: ldr             x0, [x0, #0x408]
    // 0xa869bc: StoreField: r1->field_13 = r0
    //     0xa869bc: stur            w0, [x1, #0x13]
    // 0xa869c0: r0 = Instance_MainAxisSize
    //     0xa869c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xa869c4: ldr             x0, [x0, #0x410]
    // 0xa869c8: ArrayStore: r1[0] = r0  ; List_4
    //     0xa869c8: stur            w0, [x1, #0x17]
    // 0xa869cc: r0 = Instance_CrossAxisAlignment
    //     0xa869cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xa869d0: ldr             x0, [x0, #0x418]
    // 0xa869d4: StoreField: r1->field_1b = r0
    //     0xa869d4: stur            w0, [x1, #0x1b]
    // 0xa869d8: r0 = Instance_VerticalDirection
    //     0xa869d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xa869dc: ldr             x0, [x0, #0x420]
    // 0xa869e0: StoreField: r1->field_23 = r0
    //     0xa869e0: stur            w0, [x1, #0x23]
    // 0xa869e4: r0 = Instance_Clip
    //     0xa869e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xa869e8: ldr             x0, [x0, #0x428]
    // 0xa869ec: StoreField: r1->field_2b = r0
    //     0xa869ec: stur            w0, [x1, #0x2b]
    // 0xa869f0: StoreField: r1->field_2f = rZR
    //     0xa869f0: stur            xzr, [x1, #0x2f]
    // 0xa869f4: ldur            x0, [fp, #-0x30]
    // 0xa869f8: StoreField: r1->field_b = r0
    //     0xa869f8: stur            w0, [x1, #0xb]
    // 0xa869fc: r0 = GlassContainer()
    //     0xa869fc: bl              #0x8e2a80  ; AllocateGlassContainerStub -> GlassContainer (size=0x30)
    // 0xa86a00: mov             x1, x0
    // 0xa86a04: ldur            x0, [fp, #-0x10]
    // 0xa86a08: stur            x1, [fp, #-0x20]
    // 0xa86a0c: StoreField: r1->field_b = r0
    //     0xa86a0c: stur            w0, [x1, #0xb]
    // 0xa86a10: r0 = Instance_EdgeInsets
    //     0xa86a10: add             x0, PP, #0x38, lsl #12  ; [pp+0x38a60] Obj!EdgeInsets@c26281
    //     0xa86a14: ldr             x0, [x0, #0xa60]
    // 0xa86a18: StoreField: r1->field_f = r0
    //     0xa86a18: stur            w0, [x1, #0xf]
    // 0xa86a1c: d0 = 18.000000
    //     0xa86a1c: fmov            d0, #18.00000000
    // 0xa86a20: StoreField: r1->field_13 = d0
    //     0xa86a20: stur            d0, [x1, #0x13]
    // 0xa86a24: d0 = 10.000000
    //     0xa86a24: fmov            d0, #10.00000000
    // 0xa86a28: StoreField: r1->field_1b = d0
    //     0xa86a28: stur            d0, [x1, #0x1b]
    // 0xa86a2c: d0 = 0.120000
    //     0xa86a2c: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xa86a30: ldr             d0, [x17, #0xa60]
    // 0xa86a34: StoreField: r1->field_23 = d0
    //     0xa86a34: stur            d0, [x1, #0x23]
    // 0xa86a38: r0 = Instance_Color
    //     0xa86a38: add             x0, PP, #0x38, lsl #12  ; [pp+0x385c0] Obj!Color@c34ad1
    //     0xa86a3c: ldr             x0, [x0, #0x5c0]
    // 0xa86a40: StoreField: r1->field_2b = r0
    //     0xa86a40: stur            w0, [x1, #0x2b]
    // 0xa86a44: r0 = Center()
    //     0xa86a44: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xa86a48: mov             x2, x0
    // 0xa86a4c: r0 = Instance_Alignment
    //     0xa86a4c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xa86a50: ldr             x0, [x0, #0x460]
    // 0xa86a54: stur            x2, [fp, #-0x10]
    // 0xa86a58: StoreField: r2->field_f = r0
    //     0xa86a58: stur            w0, [x2, #0xf]
    // 0xa86a5c: ldur            x0, [fp, #-0x20]
    // 0xa86a60: StoreField: r2->field_b = r0
    //     0xa86a60: stur            w0, [x2, #0xb]
    // 0xa86a64: ldur            x0, [fp, #-0x18]
    // 0xa86a68: LoadField: r1 = r0->field_b
    //     0xa86a68: ldur            w1, [x0, #0xb]
    // 0xa86a6c: LoadField: r3 = r0->field_f
    //     0xa86a6c: ldur            w3, [x0, #0xf]
    // 0xa86a70: DecompressPointer r3
    //     0xa86a70: add             x3, x3, HEAP, lsl #32
    // 0xa86a74: LoadField: r4 = r3->field_b
    //     0xa86a74: ldur            w4, [x3, #0xb]
    // 0xa86a78: r3 = LoadInt32Instr(r1)
    //     0xa86a78: sbfx            x3, x1, #1, #0x1f
    // 0xa86a7c: stur            x3, [fp, #-0x28]
    // 0xa86a80: r1 = LoadInt32Instr(r4)
    //     0xa86a80: sbfx            x1, x4, #1, #0x1f
    // 0xa86a84: cmp             x3, x1
    // 0xa86a88: b.ne            #0xa86a94
    // 0xa86a8c: mov             x1, x0
    // 0xa86a90: r0 = _growToNextCapacity()
    //     0xa86a90: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa86a94: ldur            x2, [fp, #-0x18]
    // 0xa86a98: ldur            x3, [fp, #-0x28]
    // 0xa86a9c: add             x0, x3, #1
    // 0xa86aa0: lsl             x1, x0, #1
    // 0xa86aa4: StoreField: r2->field_b = r1
    //     0xa86aa4: stur            w1, [x2, #0xb]
    // 0xa86aa8: LoadField: r1 = r2->field_f
    //     0xa86aa8: ldur            w1, [x2, #0xf]
    // 0xa86aac: DecompressPointer r1
    //     0xa86aac: add             x1, x1, HEAP, lsl #32
    // 0xa86ab0: ldur            x0, [fp, #-0x10]
    // 0xa86ab4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa86ab4: add             x25, x1, x3, lsl #2
    //     0xa86ab8: add             x25, x25, #0xf
    //     0xa86abc: str             w0, [x25]
    //     0xa86ac0: tbz             w0, #0, #0xa86adc
    //     0xa86ac4: ldurb           w16, [x1, #-1]
    //     0xa86ac8: ldurb           w17, [x0, #-1]
    //     0xa86acc: and             x16, x17, x16, lsr #2
    //     0xa86ad0: tst             x16, HEAP, lsr #32
    //     0xa86ad4: b.eq            #0xa86adc
    //     0xa86ad8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa86adc: ldur            x1, [fp, #-8]
    // 0xa86ae0: r0 = _backButton()
    //     0xa86ae0: bl              #0xa8639c  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_backButton
    // 0xa86ae4: r1 = <StackParentData>
    //     0xa86ae4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xa86ae8: ldr             x1, [x1, #0x628]
    // 0xa86aec: stur            x0, [fp, #-8]
    // 0xa86af0: r0 = Positioned()
    //     0xa86af0: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xa86af4: mov             x2, x0
    // 0xa86af8: r0 = 10.000000
    //     0xa86af8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0xa86afc: ldr             x0, [x0, #0x670]
    // 0xa86b00: stur            x2, [fp, #-0x10]
    // 0xa86b04: StoreField: r2->field_13 = r0
    //     0xa86b04: stur            w0, [x2, #0x13]
    // 0xa86b08: r0 = 5.000000
    //     0xa86b08: add             x0, PP, #0x30, lsl #12  ; [pp+0x30790] 5
    //     0xa86b0c: ldr             x0, [x0, #0x790]
    // 0xa86b10: ArrayStore: r2[0] = r0  ; List_4
    //     0xa86b10: stur            w0, [x2, #0x17]
    // 0xa86b14: ldur            x0, [fp, #-8]
    // 0xa86b18: StoreField: r2->field_b = r0
    //     0xa86b18: stur            w0, [x2, #0xb]
    // 0xa86b1c: ldur            x0, [fp, #-0x18]
    // 0xa86b20: LoadField: r1 = r0->field_b
    //     0xa86b20: ldur            w1, [x0, #0xb]
    // 0xa86b24: LoadField: r3 = r0->field_f
    //     0xa86b24: ldur            w3, [x0, #0xf]
    // 0xa86b28: DecompressPointer r3
    //     0xa86b28: add             x3, x3, HEAP, lsl #32
    // 0xa86b2c: LoadField: r4 = r3->field_b
    //     0xa86b2c: ldur            w4, [x3, #0xb]
    // 0xa86b30: r3 = LoadInt32Instr(r1)
    //     0xa86b30: sbfx            x3, x1, #1, #0x1f
    // 0xa86b34: stur            x3, [fp, #-0x28]
    // 0xa86b38: r1 = LoadInt32Instr(r4)
    //     0xa86b38: sbfx            x1, x4, #1, #0x1f
    // 0xa86b3c: cmp             x3, x1
    // 0xa86b40: b.ne            #0xa86b4c
    // 0xa86b44: mov             x1, x0
    // 0xa86b48: r0 = _growToNextCapacity()
    //     0xa86b48: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa86b4c: ldur            x2, [fp, #-0x18]
    // 0xa86b50: ldur            x3, [fp, #-0x28]
    // 0xa86b54: add             x0, x3, #1
    // 0xa86b58: lsl             x1, x0, #1
    // 0xa86b5c: StoreField: r2->field_b = r1
    //     0xa86b5c: stur            w1, [x2, #0xb]
    // 0xa86b60: LoadField: r1 = r2->field_f
    //     0xa86b60: ldur            w1, [x2, #0xf]
    // 0xa86b64: DecompressPointer r1
    //     0xa86b64: add             x1, x1, HEAP, lsl #32
    // 0xa86b68: ldur            x0, [fp, #-0x10]
    // 0xa86b6c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa86b6c: add             x25, x1, x3, lsl #2
    //     0xa86b70: add             x25, x25, #0xf
    //     0xa86b74: str             w0, [x25]
    //     0xa86b78: tbz             w0, #0, #0xa86b94
    //     0xa86b7c: ldurb           w16, [x1, #-1]
    //     0xa86b80: ldurb           w17, [x0, #-1]
    //     0xa86b84: and             x16, x17, x16, lsr #2
    //     0xa86b88: tst             x16, HEAP, lsr #32
    //     0xa86b8c: b.eq            #0xa86b94
    //     0xa86b90: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa86b94: r0 = Stack()
    //     0xa86b94: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xa86b98: mov             x1, x0
    // 0xa86b9c: r0 = Instance_AlignmentDirectional
    //     0xa86b9c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xa86ba0: ldr             x0, [x0, #0x5e8]
    // 0xa86ba4: stur            x1, [fp, #-8]
    // 0xa86ba8: StoreField: r1->field_f = r0
    //     0xa86ba8: stur            w0, [x1, #0xf]
    // 0xa86bac: r0 = Instance_StackFit
    //     0xa86bac: add             x0, PP, #0x23, lsl #12  ; [pp+0x23b40] Obj!StackFit@c5df91
    //     0xa86bb0: ldr             x0, [x0, #0xb40]
    // 0xa86bb4: ArrayStore: r1[0] = r0  ; List_4
    //     0xa86bb4: stur            w0, [x1, #0x17]
    // 0xa86bb8: r0 = Instance_Clip
    //     0xa86bb8: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xa86bbc: ldr             x0, [x0, #0xd78]
    // 0xa86bc0: StoreField: r1->field_1b = r0
    //     0xa86bc0: stur            w0, [x1, #0x1b]
    // 0xa86bc4: ldur            x0, [fp, #-0x18]
    // 0xa86bc8: StoreField: r1->field_b = r0
    //     0xa86bc8: stur            w0, [x1, #0xb]
    // 0xa86bcc: r0 = Container()
    //     0xa86bcc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xa86bd0: stur            x0, [fp, #-0x10]
    // 0xa86bd4: r16 = Instance_Color
    //     0xa86bd4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xa86bd8: ldr             x16, [x16, #0x398]
    // 0xa86bdc: ldur            lr, [fp, #-8]
    // 0xa86be0: stp             lr, x16, [SP]
    // 0xa86be4: mov             x1, x0
    // 0xa86be8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xa86be8: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f460] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xa86bec: ldr             x4, [x4, #0x460]
    // 0xa86bf0: r0 = Container()
    //     0xa86bf0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa86bf4: ldur            x0, [fp, #-0x10]
    // 0xa86bf8: LeaveFrame
    //     0xa86bf8: mov             SP, fp
    //     0xa86bfc: ldp             fp, lr, [SP], #0x10
    // 0xa86c00: ret
    //     0xa86c00: ret             
    // 0xa86c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa86c04: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa86c08: b               #0xa8664c
  }
  [closure] void _reload(dynamic) {
    // ** addr: 0xa86c0c, size: 0x38
    // 0xa86c0c: EnterFrame
    //     0xa86c0c: stp             fp, lr, [SP, #-0x10]!
    //     0xa86c10: mov             fp, SP
    // 0xa86c14: ldr             x0, [fp, #0x10]
    // 0xa86c18: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa86c18: ldur            w1, [x0, #0x17]
    // 0xa86c1c: DecompressPointer r1
    //     0xa86c1c: add             x1, x1, HEAP, lsl #32
    // 0xa86c20: CheckStackOverflow
    //     0xa86c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa86c24: cmp             SP, x16
    //     0xa86c28: b.ls            #0xa86c3c
    // 0xa86c2c: r0 = _reload()
    //     0xa86c2c: bl              #0xa86c44  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_reload
    // 0xa86c30: LeaveFrame
    //     0xa86c30: mov             SP, fp
    //     0xa86c34: ldp             fp, lr, [SP], #0x10
    // 0xa86c38: ret
    //     0xa86c38: ret             
    // 0xa86c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa86c3c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa86c40: b               #0xa86c2c
  }
  _ _reload(/* No info */) {
    // ** addr: 0xa86c44, size: 0x214
    // 0xa86c44: EnterFrame
    //     0xa86c44: stp             fp, lr, [SP, #-0x10]!
    //     0xa86c48: mov             fp, SP
    // 0xa86c4c: AllocStack(0x38)
    //     0xa86c4c: sub             SP, SP, #0x38
    // 0xa86c50: SetupParameters(_OfflinePlayerPageState this /* r1 => r2, fp-0x8 */)
    //     0xa86c50: mov             x2, x1
    //     0xa86c54: stur            x1, [fp, #-8]
    // 0xa86c58: CheckStackOverflow
    //     0xa86c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa86c5c: cmp             SP, x16
    //     0xa86c60: b.ls            #0xa86e4c
    // 0xa86c64: r1 = 2
    //     0xa86c64: movz            x1, #0x2
    // 0xa86c68: r0 = AllocateContext()
    //     0xa86c68: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa86c6c: mov             x3, x0
    // 0xa86c70: ldur            x0, [fp, #-8]
    // 0xa86c74: stur            x3, [fp, #-0x20]
    // 0xa86c78: StoreField: r3->field_f = r0
    //     0xa86c78: stur            w0, [x3, #0xf]
    // 0xa86c7c: LoadField: r4 = r0->field_4f
    //     0xa86c7c: ldur            w4, [x0, #0x4f]
    // 0xa86c80: DecompressPointer r4
    //     0xa86c80: add             x4, x4, HEAP, lsl #32
    // 0xa86c84: stur            x4, [fp, #-0x18]
    // 0xa86c88: StoreField: r3->field_13 = r4
    //     0xa86c88: stur            w4, [x3, #0x13]
    // 0xa86c8c: cmp             w4, NULL
    // 0xa86c90: b.eq            #0xa86cb8
    // 0xa86c94: LoadField: r1 = r4->field_27
    //     0xa86c94: ldur            w1, [x4, #0x27]
    // 0xa86c98: DecompressPointer r1
    //     0xa86c98: add             x1, x1, HEAP, lsl #32
    // 0xa86c9c: LoadField: r2 = r1->field_4b
    //     0xa86c9c: ldur            w2, [x1, #0x4b]
    // 0xa86ca0: DecompressPointer r2
    //     0xa86ca0: add             x2, x2, HEAP, lsl #32
    // 0xa86ca4: tbnz            w2, #4, #0xa86cb8
    // 0xa86ca8: LoadField: r2 = r1->field_b
    //     0xa86ca8: ldur            w2, [x1, #0xb]
    // 0xa86cac: DecompressPointer r2
    //     0xa86cac: add             x2, x2, HEAP, lsl #32
    // 0xa86cb0: mov             x5, x2
    // 0xa86cb4: b               #0xa86cbc
    // 0xa86cb8: r5 = Null
    //     0xa86cb8: mov             x5, NULL
    // 0xa86cbc: stur            x5, [fp, #-0x10]
    // 0xa86cc0: StoreField: r0->field_4f = rNULL
    //     0xa86cc0: stur            NULL, [x0, #0x4f]
    // 0xa86cc4: LoadField: r1 = r0->field_53
    //     0xa86cc4: ldur            w1, [x0, #0x53]
    // 0xa86cc8: DecompressPointer r1
    //     0xa86cc8: add             x1, x1, HEAP, lsl #32
    // 0xa86ccc: r2 = Null
    //     0xa86ccc: mov             x2, NULL
    // 0xa86cd0: r0 = value=()
    //     0xa86cd0: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xa86cd4: ldur            x0, [fp, #-0x18]
    // 0xa86cd8: cmp             w0, NULL
    // 0xa86cdc: b.eq            #0xa86de0
    // 0xa86ce0: ldur            x2, [fp, #-8]
    // 0xa86ce4: r1 = Function '_onTick@70090227':.
    //     0xa86ce4: add             x1, PP, #0x52, lsl #12  ; [pp+0x52948] AnonymousClosure: (0x8febec), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_onTick (0x8fec24)
    //     0xa86ce8: ldr             x1, [x1, #0x948]
    // 0xa86cec: r0 = AllocateClosure()
    //     0xa86cec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa86cf0: ldur            x1, [fp, #-0x18]
    // 0xa86cf4: mov             x2, x0
    // 0xa86cf8: r0 = removeListener()
    //     0xa86cf8: bl              #0x8c0b30  ; [package:video_player/video_player.dart] VideoPlayerController::removeListener
    // 0xa86cfc: r0 = LoadStaticField(0x508)
    //     0xa86cfc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa86d00: ldr             x0, [x0, #0xa10]
    // 0xa86d04: cmp             w0, NULL
    // 0xa86d08: b.eq            #0xa86e54
    // 0xa86d0c: LoadField: r3 = r0->field_53
    //     0xa86d0c: ldur            w3, [x0, #0x53]
    // 0xa86d10: DecompressPointer r3
    //     0xa86d10: add             x3, x3, HEAP, lsl #32
    // 0xa86d14: stur            x3, [fp, #-0x28]
    // 0xa86d18: LoadField: r0 = r3->field_7
    //     0xa86d18: ldur            w0, [x3, #7]
    // 0xa86d1c: DecompressPointer r0
    //     0xa86d1c: add             x0, x0, HEAP, lsl #32
    // 0xa86d20: ldur            x2, [fp, #-0x20]
    // 0xa86d24: stur            x0, [fp, #-0x18]
    // 0xa86d28: r1 = Function '<anonymous closure>':.
    //     0xa86d28: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5aa68] AnonymousClosure: (0xa86e80), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_reload (0xa86c44)
    //     0xa86d2c: ldr             x1, [x1, #0xa68]
    // 0xa86d30: r0 = AllocateClosure()
    //     0xa86d30: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa86d34: ldur            x2, [fp, #-0x18]
    // 0xa86d38: mov             x3, x0
    // 0xa86d3c: r1 = Null
    //     0xa86d3c: mov             x1, NULL
    // 0xa86d40: stur            x3, [fp, #-0x18]
    // 0xa86d44: cmp             w2, NULL
    // 0xa86d48: b.eq            #0xa86d68
    // 0xa86d4c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa86d4c: ldur            w4, [x2, #0x17]
    // 0xa86d50: DecompressPointer r4
    //     0xa86d50: add             x4, x4, HEAP, lsl #32
    // 0xa86d54: r8 = X0
    //     0xa86d54: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xa86d58: LoadField: r9 = r4->field_7
    //     0xa86d58: ldur            x9, [x4, #7]
    // 0xa86d5c: r3 = Null
    //     0xa86d5c: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5aa70] Null
    //     0xa86d60: ldr             x3, [x3, #0xa70]
    // 0xa86d64: blr             x9
    // 0xa86d68: ldur            x0, [fp, #-0x28]
    // 0xa86d6c: LoadField: r1 = r0->field_b
    //     0xa86d6c: ldur            w1, [x0, #0xb]
    // 0xa86d70: LoadField: r2 = r0->field_f
    //     0xa86d70: ldur            w2, [x0, #0xf]
    // 0xa86d74: DecompressPointer r2
    //     0xa86d74: add             x2, x2, HEAP, lsl #32
    // 0xa86d78: LoadField: r3 = r2->field_b
    //     0xa86d78: ldur            w3, [x2, #0xb]
    // 0xa86d7c: r2 = LoadInt32Instr(r1)
    //     0xa86d7c: sbfx            x2, x1, #1, #0x1f
    // 0xa86d80: stur            x2, [fp, #-0x30]
    // 0xa86d84: r1 = LoadInt32Instr(r3)
    //     0xa86d84: sbfx            x1, x3, #1, #0x1f
    // 0xa86d88: cmp             x2, x1
    // 0xa86d8c: b.ne            #0xa86d98
    // 0xa86d90: mov             x1, x0
    // 0xa86d94: r0 = _growToNextCapacity()
    //     0xa86d94: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa86d98: ldur            x0, [fp, #-0x28]
    // 0xa86d9c: ldur            x2, [fp, #-0x30]
    // 0xa86da0: add             x1, x2, #1
    // 0xa86da4: lsl             x3, x1, #1
    // 0xa86da8: StoreField: r0->field_b = r3
    //     0xa86da8: stur            w3, [x0, #0xb]
    // 0xa86dac: LoadField: r1 = r0->field_f
    //     0xa86dac: ldur            w1, [x0, #0xf]
    // 0xa86db0: DecompressPointer r1
    //     0xa86db0: add             x1, x1, HEAP, lsl #32
    // 0xa86db4: ldur            x0, [fp, #-0x18]
    // 0xa86db8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa86db8: add             x25, x1, x2, lsl #2
    //     0xa86dbc: add             x25, x25, #0xf
    //     0xa86dc0: str             w0, [x25]
    //     0xa86dc4: tbz             w0, #0, #0xa86de0
    //     0xa86dc8: ldurb           w16, [x1, #-1]
    //     0xa86dcc: ldurb           w17, [x0, #-1]
    //     0xa86dd0: and             x16, x17, x16, lsr #2
    //     0xa86dd4: tst             x16, HEAP, lsr #32
    //     0xa86dd8: b.eq            #0xa86de0
    //     0xa86ddc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa86de0: ldur            x2, [fp, #-0x20]
    // 0xa86de4: r1 = Function '<anonymous closure>':.
    //     0xa86de4: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5aa80] AnonymousClosure: (0xa86e58), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_reload (0xa86c44)
    //     0xa86de8: ldr             x1, [x1, #0xa80]
    // 0xa86dec: r0 = AllocateClosure()
    //     0xa86dec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa86df0: ldur            x1, [fp, #-8]
    // 0xa86df4: mov             x2, x0
    // 0xa86df8: r0 = setState()
    //     0xa86df8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa86dfc: ldur            x1, [fp, #-8]
    // 0xa86e00: LoadField: r0 = r1->field_5b
    //     0xa86e00: ldur            w0, [x1, #0x5b]
    // 0xa86e04: DecompressPointer r0
    //     0xa86e04: add             x0, x0, HEAP, lsl #32
    // 0xa86e08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa86e0c: cmp             w0, w16
    // 0xa86e10: b.ne            #0xa86e20
    // 0xa86e14: r2 = _key
    //     0xa86e14: add             x2, PP, #0x52, lsl #12  ; [pp+0x528c8] Field <_OfflinePlayerPageState@70090227._key@70090227>: late (offset: 0x5c)
    //     0xa86e18: ldr             x2, [x2, #0x8c8]
    // 0xa86e1c: r0 = InitLateInstanceField()
    //     0xa86e1c: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xa86e20: ldur            x16, [fp, #-0x10]
    // 0xa86e24: str             x16, [SP]
    // 0xa86e28: ldur            x1, [fp, #-8]
    // 0xa86e2c: mov             x2, x0
    // 0xa86e30: r4 = const [0, 0x3, 0x1, 0x2, startAt, 0x2, null]
    //     0xa86e30: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5aa88] List(7) [0, 0x3, 0x1, 0x2, "startAt", 0x2, Null]
    //     0xa86e34: ldr             x4, [x4, #0xa88]
    // 0xa86e38: r0 = _open()
    //     0xa86e38: bl              #0x8f82b4  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_open
    // 0xa86e3c: r0 = Null
    //     0xa86e3c: mov             x0, NULL
    // 0xa86e40: LeaveFrame
    //     0xa86e40: mov             SP, fp
    //     0xa86e44: ldp             fp, lr, [SP], #0x10
    // 0xa86e48: ret
    //     0xa86e48: ret             
    // 0xa86e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa86e4c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa86e50: b               #0xa86c64
    // 0xa86e54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa86e54: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa86e58, size: 0x28
    // 0xa86e58: r1 = true
    //     0xa86e58: add             x1, NULL, #0x20  ; true
    // 0xa86e5c: ldr             x2, [SP]
    // 0xa86e60: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xa86e60: ldur            w3, [x2, #0x17]
    // 0xa86e64: DecompressPointer r3
    //     0xa86e64: add             x3, x3, HEAP, lsl #32
    // 0xa86e68: LoadField: r2 = r3->field_f
    //     0xa86e68: ldur            w2, [x3, #0xf]
    // 0xa86e6c: DecompressPointer r2
    //     0xa86e6c: add             x2, x2, HEAP, lsl #32
    // 0xa86e70: StoreField: r2->field_63 = rNULL
    //     0xa86e70: stur            NULL, [x2, #0x63]
    // 0xa86e74: StoreField: r2->field_5f = r1
    //     0xa86e74: stur            w1, [x2, #0x5f]
    // 0xa86e78: r0 = Null
    //     0xa86e78: mov             x0, NULL
    // 0xa86e7c: ret
    //     0xa86e7c: ret             
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xa86e80, size: 0x44
    // 0xa86e80: EnterFrame
    //     0xa86e80: stp             fp, lr, [SP, #-0x10]!
    //     0xa86e84: mov             fp, SP
    // 0xa86e88: ldr             x0, [fp, #0x18]
    // 0xa86e8c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa86e8c: ldur            w1, [x0, #0x17]
    // 0xa86e90: DecompressPointer r1
    //     0xa86e90: add             x1, x1, HEAP, lsl #32
    // 0xa86e94: CheckStackOverflow
    //     0xa86e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa86e98: cmp             SP, x16
    //     0xa86e9c: b.ls            #0xa86ebc
    // 0xa86ea0: LoadField: r0 = r1->field_13
    //     0xa86ea0: ldur            w0, [x1, #0x13]
    // 0xa86ea4: DecompressPointer r0
    //     0xa86ea4: add             x0, x0, HEAP, lsl #32
    // 0xa86ea8: mov             x1, x0
    // 0xa86eac: r0 = dispose()
    //     0xa86eac: bl              #0xdfcb8c  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0xa86eb0: LeaveFrame
    //     0xa86eb0: mov             SP, fp
    //     0xa86eb4: ldp             fp, lr, [SP], #0x10
    // 0xa86eb8: ret
    //     0xa86eb8: ret             
    // 0xa86ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa86ebc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa86ec0: b               #0xa86ea0
  }
  _ _scrollContent(/* No info */) {
    // ** addr: 0xa86ec4, size: 0xcc0
    // 0xa86ec4: EnterFrame
    //     0xa86ec4: stp             fp, lr, [SP, #-0x10]!
    //     0xa86ec8: mov             fp, SP
    // 0xa86ecc: AllocStack(0x108)
    //     0xa86ecc: sub             SP, SP, #0x108
    // 0xa86ed0: SetupParameters(_OfflinePlayerPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x70 */)
    //     0xa86ed0: stur            x1, [fp, #-8]
    //     0xa86ed4: stur            d0, [fp, #-0x70]
    // 0xa86ed8: CheckStackOverflow
    //     0xa86ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa86edc: cmp             SP, x16
    //     0xa86ee0: b.ls            #0xa87b70
    // 0xa86ee4: r1 = 1
    //     0xa86ee4: movz            x1, #0x1
    // 0xa86ee8: r0 = AllocateContext()
    //     0xa86ee8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa86eec: ldur            x1, [fp, #-8]
    // 0xa86ef0: stur            x0, [fp, #-0x10]
    // 0xa86ef4: StoreField: r0->field_f = r1
    //     0xa86ef4: stur            w1, [x0, #0xf]
    // 0xa86ef8: r0 = LoadStaticField(0xe4c)
    //     0xa86ef8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa86efc: ldr             x0, [x0, #0x1c98]
    // 0xa86f00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa86f04: cmp             w0, w16
    // 0xa86f08: b.ne            #0xa86f14
    // 0xa86f0c: r2 = instance
    //     0xa86f0c: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xa86f10: r0 = InitLateFinalStaticField()
    //     0xa86f10: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa86f14: ldur            x1, [fp, #-8]
    // 0xa86f18: stur            x0, [fp, #-0x18]
    // 0xa86f1c: LoadField: r0 = r1->field_5b
    //     0xa86f1c: ldur            w0, [x1, #0x5b]
    // 0xa86f20: DecompressPointer r0
    //     0xa86f20: add             x0, x0, HEAP, lsl #32
    // 0xa86f24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa86f28: cmp             w0, w16
    // 0xa86f2c: b.ne            #0xa86f3c
    // 0xa86f30: r2 = _key
    //     0xa86f30: add             x2, PP, #0x52, lsl #12  ; [pp+0x528c8] Field <_OfflinePlayerPageState@70090227._key@70090227>: late (offset: 0x5c)
    //     0xa86f34: ldr             x2, [x2, #0x8c8]
    // 0xa86f38: r0 = InitLateInstanceField()
    //     0xa86f38: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xa86f3c: ldur            x1, [fp, #-0x18]
    // 0xa86f40: mov             x2, x0
    // 0xa86f44: r0 = byKey()
    //     0xa86f44: bl              #0x76fc80  ; [package:animelovers/services/download_store.dart] DownloadStore::byKey
    // 0xa86f48: ldur            x1, [fp, #-8]
    // 0xa86f4c: stur            x0, [fp, #-0x18]
    // 0xa86f50: LoadField: r0 = r1->field_57
    //     0xa86f50: ldur            w0, [x1, #0x57]
    // 0xa86f54: DecompressPointer r0
    //     0xa86f54: add             x0, x0, HEAP, lsl #32
    // 0xa86f58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa86f5c: cmp             w0, w16
    // 0xa86f60: b.ne            #0xa86f70
    // 0xa86f64: r2 = _infoVN
    //     0xa86f64: add             x2, PP, #0x52, lsl #12  ; [pp+0x528b0] Field <_OfflinePlayerPageState@70090227._infoVN@70090227>: late final (offset: 0x58)
    //     0xa86f68: ldr             x2, [x2, #0x8b0]
    // 0xa86f6c: r0 = InitLateFinalInstanceField()
    //     0xa86f6c: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xa86f70: LoadField: r1 = r0->field_27
    //     0xa86f70: ldur            w1, [x0, #0x27]
    // 0xa86f74: DecompressPointer r1
    //     0xa86f74: add             x1, x1, HEAP, lsl #32
    // 0xa86f78: stur            x1, [fp, #-0x28]
    // 0xa86f7c: LoadField: r0 = r1->field_13
    //     0xa86f7c: ldur            w0, [x1, #0x13]
    // 0xa86f80: DecompressPointer r0
    //     0xa86f80: add             x0, x0, HEAP, lsl #32
    // 0xa86f84: LoadField: r2 = r0->field_b
    //     0xa86f84: ldur            w2, [x0, #0xb]
    // 0xa86f88: stur            x2, [fp, #-0x20]
    // 0xa86f8c: r0 = AspectRatio()
    //     0xa86f8c: bl              #0xa6fd34  ; AllocateAspectRatioStub -> AspectRatio (size=0x18)
    // 0xa86f90: ldur            d0, [fp, #-0x70]
    // 0xa86f94: stur            x0, [fp, #-0x30]
    // 0xa86f98: StoreField: r0->field_f = d0
    //     0xa86f98: stur            d0, [x0, #0xf]
    // 0xa86f9c: r1 = Instance_SizedBox
    //     0xa86f9c: ldr             x1, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xa86fa0: StoreField: r0->field_b = r1
    //     0xa86fa0: stur            w1, [x0, #0xb]
    // 0xa86fa4: r0 = SliverToBoxAdapter()
    //     0xa86fa4: bl              #0x7a4114  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xa86fa8: mov             x1, x0
    // 0xa86fac: ldur            x0, [fp, #-0x30]
    // 0xa86fb0: stur            x1, [fp, #-0x38]
    // 0xa86fb4: StoreField: r1->field_b = r0
    //     0xa86fb4: stur            w0, [x1, #0xb]
    // 0xa86fb8: ldur            x0, [fp, #-0x18]
    // 0xa86fbc: cmp             w0, NULL
    // 0xa86fc0: b.ne            #0xa86fcc
    // 0xa86fc4: r2 = Null
    //     0xa86fc4: mov             x2, NULL
    // 0xa86fc8: b               #0xa86fd4
    // 0xa86fcc: LoadField: r2 = r0->field_1b
    //     0xa86fcc: ldur            w2, [x0, #0x1b]
    // 0xa86fd0: DecompressPointer r2
    //     0xa86fd0: add             x2, x2, HEAP, lsl #32
    // 0xa86fd4: cmp             w2, NULL
    // 0xa86fd8: b.ne            #0xa86fe0
    // 0xa86fdc: r2 = ""
    //     0xa86fdc: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa86fe0: stur            x2, [fp, #-0x30]
    // 0xa86fe4: r16 = Instance_Color
    //     0xa86fe4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa86fe8: ldr             x16, [x16, #0x4e8]
    // 0xa86fec: stp             x16, NULL, [SP, #0x88]
    // 0xa86ff0: r16 = 19.000000
    //     0xa86ff0: add             x16, PP, #0x24, lsl #12  ; [pp+0x24820] 19
    //     0xa86ff4: ldr             x16, [x16, #0x820]
    // 0xa86ff8: stp             x16, NULL, [SP, #0x78]
    // 0xa86ffc: r16 = Instance_FontWeight
    //     0xa86ffc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xa87000: ldr             x16, [x16, #0xeb0]
    // 0xa87004: stp             NULL, x16, [SP, #0x68]
    // 0xa87008: stp             NULL, NULL, [SP, #0x58]
    // 0xa8700c: stp             NULL, NULL, [SP, #0x48]
    // 0xa87010: stp             NULL, NULL, [SP, #0x38]
    // 0xa87014: stp             NULL, NULL, [SP, #0x28]
    // 0xa87018: stp             NULL, NULL, [SP, #0x18]
    // 0xa8701c: stp             NULL, NULL, [SP, #8]
    // 0xa87020: str             NULL, [SP]
    // 0xa87024: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xa87024: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xa87028: ldr             x4, [x4, #0xb40]
    // 0xa8702c: r0 = montserrat()
    //     0xa8702c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xa87030: stur            x0, [fp, #-0x40]
    // 0xa87034: r0 = Text()
    //     0xa87034: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xa87038: mov             x3, x0
    // 0xa8703c: ldur            x0, [fp, #-0x30]
    // 0xa87040: stur            x3, [fp, #-0x48]
    // 0xa87044: StoreField: r3->field_b = r0
    //     0xa87044: stur            w0, [x3, #0xb]
    // 0xa87048: ldur            x0, [fp, #-0x40]
    // 0xa8704c: StoreField: r3->field_13 = r0
    //     0xa8704c: stur            w0, [x3, #0x13]
    // 0xa87050: r0 = Instance_TextOverflow
    //     0xa87050: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xa87054: ldr             x0, [x0, #0x468]
    // 0xa87058: StoreField: r3->field_2b = r0
    //     0xa87058: stur            w0, [x3, #0x2b]
    // 0xa8705c: r0 = 4
    //     0xa8705c: movz            x0, #0x4
    // 0xa87060: StoreField: r3->field_37 = r0
    //     0xa87060: stur            w0, [x3, #0x37]
    // 0xa87064: mov             x2, x0
    // 0xa87068: r1 = Null
    //     0xa87068: mov             x1, NULL
    // 0xa8706c: r0 = AllocateArray()
    //     0xa8706c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa87070: r16 = "Episode "
    //     0xa87070: add             x16, PP, #0xe, lsl #12  ; [pp+0xe980] "Episode "
    //     0xa87074: ldr             x16, [x16, #0x980]
    // 0xa87078: StoreField: r0->field_f = r16
    //     0xa87078: stur            w16, [x0, #0xf]
    // 0xa8707c: ldur            x1, [fp, #-0x18]
    // 0xa87080: cmp             w1, NULL
    // 0xa87084: b.ne            #0xa87090
    // 0xa87088: r2 = Null
    //     0xa87088: mov             x2, NULL
    // 0xa8708c: b               #0xa87098
    // 0xa87090: LoadField: r2 = r1->field_2b
    //     0xa87090: ldur            w2, [x1, #0x2b]
    // 0xa87094: DecompressPointer r2
    //     0xa87094: add             x2, x2, HEAP, lsl #32
    // 0xa87098: cmp             w2, NULL
    // 0xa8709c: b.ne            #0xa870a4
    // 0xa870a0: r2 = ""
    //     0xa870a0: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa870a4: StoreField: r0->field_13 = r2
    //     0xa870a4: stur            w2, [x0, #0x13]
    // 0xa870a8: str             x0, [SP]
    // 0xa870ac: r0 = _interpolate()
    //     0xa870ac: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xa870b0: stur            x0, [fp, #-0x30]
    // 0xa870b4: r16 = Instance_Color
    //     0xa870b4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa870b8: ldr             x16, [x16, #0x4e8]
    // 0xa870bc: stp             x16, NULL, [SP, #0x88]
    // 0xa870c0: r16 = 15.000000
    //     0xa870c0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21120] 15
    //     0xa870c4: ldr             x16, [x16, #0x120]
    // 0xa870c8: stp             x16, NULL, [SP, #0x78]
    // 0xa870cc: r16 = Instance_FontWeight
    //     0xa870cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xa870d0: ldr             x16, [x16, #0x518]
    // 0xa870d4: stp             NULL, x16, [SP, #0x68]
    // 0xa870d8: stp             NULL, NULL, [SP, #0x58]
    // 0xa870dc: stp             NULL, NULL, [SP, #0x48]
    // 0xa870e0: stp             NULL, NULL, [SP, #0x38]
    // 0xa870e4: stp             NULL, NULL, [SP, #0x28]
    // 0xa870e8: stp             NULL, NULL, [SP, #0x18]
    // 0xa870ec: stp             NULL, NULL, [SP, #8]
    // 0xa870f0: str             NULL, [SP]
    // 0xa870f4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xa870f4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xa870f8: ldr             x4, [x4, #0xb40]
    // 0xa870fc: r0 = montserrat()
    //     0xa870fc: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xa87100: stur            x0, [fp, #-0x40]
    // 0xa87104: r0 = Text()
    //     0xa87104: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xa87108: mov             x1, x0
    // 0xa8710c: ldur            x0, [fp, #-0x30]
    // 0xa87110: stur            x1, [fp, #-0x50]
    // 0xa87114: StoreField: r1->field_b = r0
    //     0xa87114: stur            w0, [x1, #0xb]
    // 0xa87118: ldur            x0, [fp, #-0x40]
    // 0xa8711c: StoreField: r1->field_13 = r0
    //     0xa8711c: stur            w0, [x1, #0x13]
    // 0xa87120: r0 = AppearIn()
    //     0xa87120: bl              #0xa248ac  ; AllocateAppearInStub -> AppearIn (size=0x28)
    // 0xa87124: mov             x3, x0
    // 0xa87128: ldur            x0, [fp, #-0x50]
    // 0xa8712c: stur            x3, [fp, #-0x30]
    // 0xa87130: StoreField: r3->field_b = r0
    //     0xa87130: stur            w0, [x3, #0xb]
    // 0xa87134: r0 = Instance_Duration
    //     0xa87134: add             x0, PP, #0x42, lsl #12  ; [pp+0x427e8] Obj!Duration@c63661
    //     0xa87138: ldr             x0, [x0, #0x7e8]
    // 0xa8713c: StoreField: r3->field_f = r0
    //     0xa8713c: stur            w0, [x3, #0xf]
    // 0xa87140: r0 = Instance_Duration
    //     0xa87140: add             x0, PP, #0x21, lsl #12  ; [pp+0x21358] Obj!Duration@c63531
    //     0xa87144: ldr             x0, [x0, #0x358]
    // 0xa87148: StoreField: r3->field_13 = r0
    //     0xa87148: stur            w0, [x3, #0x13]
    // 0xa8714c: d0 = 18.000000
    //     0xa8714c: fmov            d0, #18.00000000
    // 0xa87150: ArrayStore: r3[0] = d0  ; List_8
    //     0xa87150: stur            d0, [x3, #0x17]
    // 0xa87154: r1 = <Widget>
    //     0xa87154: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa87158: r2 = 0
    //     0xa87158: movz            x2, #0
    // 0xa8715c: r0 = _GrowableList()
    //     0xa8715c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xa87160: mov             x4, x0
    // 0xa87164: ldur            x0, [fp, #-0x18]
    // 0xa87168: stur            x4, [fp, #-0x40]
    // 0xa8716c: cmp             w0, NULL
    // 0xa87170: b.eq            #0xa87220
    // 0xa87174: ldur            x1, [fp, #-0x20]
    // 0xa87178: LoadField: r2 = r0->field_33
    //     0xa87178: ldur            w2, [x0, #0x33]
    // 0xa8717c: DecompressPointer r2
    //     0xa8717c: add             x2, x2, HEAP, lsl #32
    // 0xa87180: r0 = LoadInt32Instr(r1)
    //     0xa87180: sbfx            x0, x1, #1, #0x1f
    // 0xa87184: cmp             x0, #1
    // 0xa87188: r16 = true
    //     0xa87188: add             x16, NULL, #0x20  ; true
    // 0xa8718c: r17 = false
    //     0xa8718c: add             x17, NULL, #0x30  ; false
    // 0xa87190: csel            x3, x16, x17, gt
    // 0xa87194: ldur            x1, [fp, #-8]
    // 0xa87198: r0 = _resoButton()
    //     0xa87198: bl              #0xa87d80  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_resoButton
    // 0xa8719c: mov             x2, x0
    // 0xa871a0: ldur            x0, [fp, #-0x40]
    // 0xa871a4: stur            x2, [fp, #-0x18]
    // 0xa871a8: LoadField: r1 = r0->field_b
    //     0xa871a8: ldur            w1, [x0, #0xb]
    // 0xa871ac: LoadField: r3 = r0->field_f
    //     0xa871ac: ldur            w3, [x0, #0xf]
    // 0xa871b0: DecompressPointer r3
    //     0xa871b0: add             x3, x3, HEAP, lsl #32
    // 0xa871b4: LoadField: r4 = r3->field_b
    //     0xa871b4: ldur            w4, [x3, #0xb]
    // 0xa871b8: r3 = LoadInt32Instr(r1)
    //     0xa871b8: sbfx            x3, x1, #1, #0x1f
    // 0xa871bc: stur            x3, [fp, #-0x58]
    // 0xa871c0: r1 = LoadInt32Instr(r4)
    //     0xa871c0: sbfx            x1, x4, #1, #0x1f
    // 0xa871c4: cmp             x3, x1
    // 0xa871c8: b.ne            #0xa871d4
    // 0xa871cc: mov             x1, x0
    // 0xa871d0: r0 = _growToNextCapacity()
    //     0xa871d0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa871d4: ldur            x2, [fp, #-0x40]
    // 0xa871d8: ldur            x3, [fp, #-0x58]
    // 0xa871dc: add             x0, x3, #1
    // 0xa871e0: lsl             x1, x0, #1
    // 0xa871e4: StoreField: r2->field_b = r1
    //     0xa871e4: stur            w1, [x2, #0xb]
    // 0xa871e8: LoadField: r1 = r2->field_f
    //     0xa871e8: ldur            w1, [x2, #0xf]
    // 0xa871ec: DecompressPointer r1
    //     0xa871ec: add             x1, x1, HEAP, lsl #32
    // 0xa871f0: ldur            x0, [fp, #-0x18]
    // 0xa871f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa871f4: add             x25, x1, x3, lsl #2
    //     0xa871f8: add             x25, x25, #0xf
    //     0xa871fc: str             w0, [x25]
    //     0xa87200: tbz             w0, #0, #0xa8721c
    //     0xa87204: ldurb           w16, [x1, #-1]
    //     0xa87208: ldurb           w17, [x0, #-1]
    //     0xa8720c: and             x16, x17, x16, lsr #2
    //     0xa87210: tst             x16, HEAP, lsr #32
    //     0xa87214: b.eq            #0xa8721c
    //     0xa87218: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa8721c: b               #0xa87224
    // 0xa87220: mov             x2, x4
    // 0xa87224: LoadField: r0 = r2->field_b
    //     0xa87224: ldur            w0, [x2, #0xb]
    // 0xa87228: LoadField: r1 = r2->field_f
    //     0xa87228: ldur            w1, [x2, #0xf]
    // 0xa8722c: DecompressPointer r1
    //     0xa8722c: add             x1, x1, HEAP, lsl #32
    // 0xa87230: LoadField: r3 = r1->field_b
    //     0xa87230: ldur            w3, [x1, #0xb]
    // 0xa87234: r4 = LoadInt32Instr(r0)
    //     0xa87234: sbfx            x4, x0, #1, #0x1f
    // 0xa87238: stur            x4, [fp, #-0x58]
    // 0xa8723c: r0 = LoadInt32Instr(r3)
    //     0xa8723c: sbfx            x0, x3, #1, #0x1f
    // 0xa87240: cmp             x4, x0
    // 0xa87244: b.ne            #0xa87250
    // 0xa87248: mov             x1, x2
    // 0xa8724c: r0 = _growToNextCapacity()
    //     0xa8724c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa87250: ldur            x0, [fp, #-0x40]
    // 0xa87254: ldur            x1, [fp, #-0x58]
    // 0xa87258: add             x2, x1, #1
    // 0xa8725c: lsl             x3, x2, #1
    // 0xa87260: StoreField: r0->field_b = r3
    //     0xa87260: stur            w3, [x0, #0xb]
    // 0xa87264: LoadField: r2 = r0->field_f
    //     0xa87264: ldur            w2, [x0, #0xf]
    // 0xa87268: DecompressPointer r2
    //     0xa87268: add             x2, x2, HEAP, lsl #32
    // 0xa8726c: add             x3, x2, x1, lsl #2
    // 0xa87270: r16 = Instance_SizedBox
    //     0xa87270: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f928] Obj!SizedBox@c56ec1
    //     0xa87274: ldr             x16, [x16, #0x928]
    // 0xa87278: StoreField: r3->field_f = r16
    //     0xa87278: stur            w16, [x3, #0xf]
    // 0xa8727c: ldur            x1, [fp, #-8]
    // 0xa87280: r0 = _offlineChip()
    //     0xa87280: bl              #0xa87b84  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_offlineChip
    // 0xa87284: mov             x2, x0
    // 0xa87288: ldur            x0, [fp, #-0x40]
    // 0xa8728c: stur            x2, [fp, #-0x18]
    // 0xa87290: LoadField: r1 = r0->field_b
    //     0xa87290: ldur            w1, [x0, #0xb]
    // 0xa87294: LoadField: r3 = r0->field_f
    //     0xa87294: ldur            w3, [x0, #0xf]
    // 0xa87298: DecompressPointer r3
    //     0xa87298: add             x3, x3, HEAP, lsl #32
    // 0xa8729c: LoadField: r4 = r3->field_b
    //     0xa8729c: ldur            w4, [x3, #0xb]
    // 0xa872a0: r3 = LoadInt32Instr(r1)
    //     0xa872a0: sbfx            x3, x1, #1, #0x1f
    // 0xa872a4: stur            x3, [fp, #-0x58]
    // 0xa872a8: r1 = LoadInt32Instr(r4)
    //     0xa872a8: sbfx            x1, x4, #1, #0x1f
    // 0xa872ac: cmp             x3, x1
    // 0xa872b0: b.ne            #0xa872bc
    // 0xa872b4: mov             x1, x0
    // 0xa872b8: r0 = _growToNextCapacity()
    //     0xa872b8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa872bc: ldur            x5, [fp, #-0x48]
    // 0xa872c0: ldur            x4, [fp, #-0x30]
    // 0xa872c4: ldur            x2, [fp, #-0x40]
    // 0xa872c8: ldur            x6, [fp, #-0x28]
    // 0xa872cc: ldur            x3, [fp, #-0x58]
    // 0xa872d0: add             x0, x3, #1
    // 0xa872d4: lsl             x1, x0, #1
    // 0xa872d8: StoreField: r2->field_b = r1
    //     0xa872d8: stur            w1, [x2, #0xb]
    // 0xa872dc: LoadField: r1 = r2->field_f
    //     0xa872dc: ldur            w1, [x2, #0xf]
    // 0xa872e0: DecompressPointer r1
    //     0xa872e0: add             x1, x1, HEAP, lsl #32
    // 0xa872e4: ldur            x0, [fp, #-0x18]
    // 0xa872e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa872e8: add             x25, x1, x3, lsl #2
    //     0xa872ec: add             x25, x25, #0xf
    //     0xa872f0: str             w0, [x25]
    //     0xa872f4: tbz             w0, #0, #0xa87310
    //     0xa872f8: ldurb           w16, [x1, #-1]
    //     0xa872fc: ldurb           w17, [x0, #-1]
    //     0xa87300: and             x16, x17, x16, lsr #2
    //     0xa87304: tst             x16, HEAP, lsr #32
    //     0xa87308: b.eq            #0xa87310
    //     0xa8730c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa87310: r0 = Row()
    //     0xa87310: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xa87314: mov             x1, x0
    // 0xa87318: r0 = Instance_Axis
    //     0xa87318: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xa8731c: stur            x1, [fp, #-0x18]
    // 0xa87320: StoreField: r1->field_f = r0
    //     0xa87320: stur            w0, [x1, #0xf]
    // 0xa87324: r2 = Instance_MainAxisAlignment
    //     0xa87324: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xa87328: ldr             x2, [x2, #0x408]
    // 0xa8732c: StoreField: r1->field_13 = r2
    //     0xa8732c: stur            w2, [x1, #0x13]
    // 0xa87330: r3 = Instance_MainAxisSize
    //     0xa87330: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xa87334: ldr             x3, [x3, #0x2a8]
    // 0xa87338: ArrayStore: r1[0] = r3  ; List_4
    //     0xa87338: stur            w3, [x1, #0x17]
    // 0xa8733c: r4 = Instance_CrossAxisAlignment
    //     0xa8733c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xa87340: ldr             x4, [x4, #0x418]
    // 0xa87344: StoreField: r1->field_1b = r4
    //     0xa87344: stur            w4, [x1, #0x1b]
    // 0xa87348: r4 = Instance_VerticalDirection
    //     0xa87348: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xa8734c: ldr             x4, [x4, #0x420]
    // 0xa87350: StoreField: r1->field_23 = r4
    //     0xa87350: stur            w4, [x1, #0x23]
    // 0xa87354: r5 = Instance_Clip
    //     0xa87354: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xa87358: ldr             x5, [x5, #0x428]
    // 0xa8735c: StoreField: r1->field_2b = r5
    //     0xa8735c: stur            w5, [x1, #0x2b]
    // 0xa87360: StoreField: r1->field_2f = rZR
    //     0xa87360: stur            xzr, [x1, #0x2f]
    // 0xa87364: ldur            x6, [fp, #-0x40]
    // 0xa87368: StoreField: r1->field_b = r6
    //     0xa87368: stur            w6, [x1, #0xb]
    // 0xa8736c: r0 = SingleChildScrollView()
    //     0xa8736c: bl              #0xa4601c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xa87370: mov             x1, x0
    // 0xa87374: r0 = Instance_Axis
    //     0xa87374: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xa87378: stur            x1, [fp, #-0x20]
    // 0xa8737c: StoreField: r1->field_b = r0
    //     0xa8737c: stur            w0, [x1, #0xb]
    // 0xa87380: r2 = false
    //     0xa87380: add             x2, NULL, #0x30  ; false
    // 0xa87384: StoreField: r1->field_f = r2
    //     0xa87384: stur            w2, [x1, #0xf]
    // 0xa87388: ldur            x3, [fp, #-0x18]
    // 0xa8738c: StoreField: r1->field_23 = r3
    //     0xa8738c: stur            w3, [x1, #0x23]
    // 0xa87390: r3 = Instance_DragStartBehavior
    //     0xa87390: ldr             x3, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xa87394: StoreField: r1->field_27 = r3
    //     0xa87394: stur            w3, [x1, #0x27]
    // 0xa87398: r4 = Instance_Clip
    //     0xa87398: add             x4, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xa8739c: ldr             x4, [x4, #0xd78]
    // 0xa873a0: StoreField: r1->field_2b = r4
    //     0xa873a0: stur            w4, [x1, #0x2b]
    // 0xa873a4: r5 = Instance_HitTestBehavior
    //     0xa873a4: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xa873a8: ldr             x5, [x5, #0x620]
    // 0xa873ac: StoreField: r1->field_2f = r5
    //     0xa873ac: stur            w5, [x1, #0x2f]
    // 0xa873b0: r0 = AppearIn()
    //     0xa873b0: bl              #0xa248ac  ; AllocateAppearInStub -> AppearIn (size=0x28)
    // 0xa873b4: mov             x3, x0
    // 0xa873b8: ldur            x0, [fp, #-0x20]
    // 0xa873bc: stur            x3, [fp, #-0x18]
    // 0xa873c0: StoreField: r3->field_b = r0
    //     0xa873c0: stur            w0, [x3, #0xb]
    // 0xa873c4: r0 = Instance_Duration
    //     0xa873c4: add             x0, PP, #0x3e, lsl #12  ; [pp+0x3ee00] Obj!Duration@c63671
    //     0xa873c8: ldr             x0, [x0, #0xe00]
    // 0xa873cc: StoreField: r3->field_f = r0
    //     0xa873cc: stur            w0, [x3, #0xf]
    // 0xa873d0: r0 = Instance_Duration
    //     0xa873d0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21358] Obj!Duration@c63531
    //     0xa873d4: ldr             x0, [x0, #0x358]
    // 0xa873d8: StoreField: r3->field_13 = r0
    //     0xa873d8: stur            w0, [x3, #0x13]
    // 0xa873dc: d0 = 18.000000
    //     0xa873dc: fmov            d0, #18.00000000
    // 0xa873e0: ArrayStore: r3[0] = d0  ; List_8
    //     0xa873e0: stur            d0, [x3, #0x17]
    // 0xa873e4: r1 = Null
    //     0xa873e4: mov             x1, NULL
    // 0xa873e8: r2 = 14
    //     0xa873e8: movz            x2, #0xe
    // 0xa873ec: r0 = AllocateArray()
    //     0xa873ec: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa873f0: stur            x0, [fp, #-0x20]
    // 0xa873f4: r16 = Instance_SizedBox
    //     0xa873f4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f820] Obj!SizedBox@c56d81
    //     0xa873f8: ldr             x16, [x16, #0x820]
    // 0xa873fc: StoreField: r0->field_f = r16
    //     0xa873fc: stur            w16, [x0, #0xf]
    // 0xa87400: ldur            x1, [fp, #-0x48]
    // 0xa87404: StoreField: r0->field_13 = r1
    //     0xa87404: stur            w1, [x0, #0x13]
    // 0xa87408: r16 = Instance_SizedBox
    //     0xa87408: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xa8740c: ldr             x16, [x16, #0x3e0]
    // 0xa87410: ArrayStore: r0[0] = r16  ; List_4
    //     0xa87410: stur            w16, [x0, #0x17]
    // 0xa87414: ldur            x1, [fp, #-0x30]
    // 0xa87418: StoreField: r0->field_1b = r1
    //     0xa87418: stur            w1, [x0, #0x1b]
    // 0xa8741c: r16 = Instance_SizedBox
    //     0xa8741c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xa87420: ldr             x16, [x16, #0x3f0]
    // 0xa87424: StoreField: r0->field_1f = r16
    //     0xa87424: stur            w16, [x0, #0x1f]
    // 0xa87428: ldur            x1, [fp, #-0x18]
    // 0xa8742c: StoreField: r0->field_23 = r1
    //     0xa8742c: stur            w1, [x0, #0x23]
    // 0xa87430: r16 = Instance_SizedBox
    //     0xa87430: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xa87434: ldr             x16, [x16, #0x3f0]
    // 0xa87438: StoreField: r0->field_27 = r16
    //     0xa87438: stur            w16, [x0, #0x27]
    // 0xa8743c: r1 = <Widget>
    //     0xa8743c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa87440: r0 = AllocateGrowableArray()
    //     0xa87440: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa87444: mov             x3, x0
    // 0xa87448: ldur            x0, [fp, #-0x20]
    // 0xa8744c: stur            x3, [fp, #-0x40]
    // 0xa87450: StoreField: r3->field_f = r0
    //     0xa87450: stur            w0, [x3, #0xf]
    // 0xa87454: r1 = 14
    //     0xa87454: movz            x1, #0xe
    // 0xa87458: StoreField: r3->field_b = r1
    //     0xa87458: stur            w1, [x3, #0xb]
    // 0xa8745c: ldur            x1, [fp, #-0x28]
    // 0xa87460: LoadField: r4 = r1->field_7
    //     0xa87460: ldur            w4, [x1, #7]
    // 0xa87464: DecompressPointer r4
    //     0xa87464: add             x4, x4, HEAP, lsl #32
    // 0xa87468: stur            x4, [fp, #-0x30]
    // 0xa8746c: LoadField: r2 = r4->field_b
    //     0xa8746c: ldur            w2, [x4, #0xb]
    // 0xa87470: cbz             w2, #0xa87774
    // 0xa87474: LoadField: r0 = r1->field_b
    //     0xa87474: ldur            w0, [x1, #0xb]
    // 0xa87478: DecompressPointer r0
    //     0xa87478: add             x0, x0, HEAP, lsl #32
    // 0xa8747c: stur            x0, [fp, #-0x18]
    // 0xa87480: r1 = Null
    //     0xa87480: mov             x1, NULL
    // 0xa87484: r2 = 4
    //     0xa87484: movz            x2, #0x4
    // 0xa87488: r0 = AllocateArray()
    //     0xa87488: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa8748c: stur            x0, [fp, #-0x28]
    // 0xa87490: r16 = "episodes"
    //     0xa87490: add             x16, PP, #0xd, lsl #12  ; [pp+0xdff8] "episodes"
    //     0xa87494: ldr             x16, [x16, #0xff8]
    // 0xa87498: StoreField: r0->field_f = r16
    //     0xa87498: stur            w16, [x0, #0xf]
    // 0xa8749c: r1 = <String>
    //     0xa8749c: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xa874a0: r2 = 0
    //     0xa874a0: movz            x2, #0
    // 0xa874a4: r0 = _GrowableList()
    //     0xa874a4: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xa874a8: mov             x1, x0
    // 0xa874ac: ldur            x0, [fp, #-0x30]
    // 0xa874b0: stur            x1, [fp, #-0x48]
    // 0xa874b4: LoadField: r2 = r0->field_b
    //     0xa874b4: ldur            w2, [x0, #0xb]
    // 0xa874b8: r3 = LoadInt32Instr(r2)
    //     0xa874b8: sbfx            x3, x2, #1, #0x1f
    // 0xa874bc: stur            x3, [fp, #-0x60]
    // 0xa874c0: r2 = 0
    //     0xa874c0: movz            x2, #0
    // 0xa874c4: CheckStackOverflow
    //     0xa874c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa874c8: cmp             SP, x16
    //     0xa874cc: b.ls            #0xa87b78
    // 0xa874d0: LoadField: r4 = r0->field_b
    //     0xa874d0: ldur            w4, [x0, #0xb]
    // 0xa874d4: r5 = LoadInt32Instr(r4)
    //     0xa874d4: sbfx            x5, x4, #1, #0x1f
    // 0xa874d8: cmp             x3, x5
    // 0xa874dc: b.ne            #0xa87b54
    // 0xa874e0: cmp             x2, x5
    // 0xa874e4: b.ge            #0xa87608
    // 0xa874e8: LoadField: r4 = r0->field_f
    //     0xa874e8: ldur            w4, [x0, #0xf]
    // 0xa874ec: DecompressPointer r4
    //     0xa874ec: add             x4, x4, HEAP, lsl #32
    // 0xa874f0: ArrayLoad: r5 = r4[r2]  ; Unknown_4
    //     0xa874f0: add             x16, x4, x2, lsl #2
    //     0xa874f4: ldur            w5, [x16, #0xf]
    // 0xa874f8: DecompressPointer r5
    //     0xa874f8: add             x5, x5, HEAP, lsl #32
    // 0xa874fc: add             x4, x2, #1
    // 0xa87500: stur            x4, [fp, #-0x58]
    // 0xa87504: r16 = "id"
    //     0xa87504: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] "id"
    // 0xa87508: stp             x16, x5, [SP]
    // 0xa8750c: r4 = 0
    //     0xa8750c: movz            x4, #0
    // 0xa87510: ldr             x0, [SP, #8]
    // 0xa87514: r16 = 139394569534372
    //     0xa87514: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5aa90] IMM: 0x7ec753ccfba4
    //     0xa87518: add             x16, x16, #0xa90
    // 0xa8751c: ldp             lr, x5, [x16]
    // 0xa87520: blr             lr
    // 0xa87524: r1 = 60
    //     0xa87524: movz            x1, #0x3c
    // 0xa87528: branchIfSmi(r0, 0xa87534)
    //     0xa87528: tbz             w0, #0, #0xa87534
    // 0xa8752c: r1 = LoadClassIdInstr(r0)
    //     0xa8752c: ldur            x1, [x0, #-1]
    //     0xa87530: ubfx            x1, x1, #0xc, #0x14
    // 0xa87534: sub             x16, x1, #0x5e
    // 0xa87538: cmp             x16, #1
    // 0xa8753c: b.hi            #0xa87548
    // 0xa87540: mov             x2, x0
    // 0xa87544: b               #0xa87578
    // 0xa87548: r1 = 60
    //     0xa87548: movz            x1, #0x3c
    // 0xa8754c: branchIfSmi(r0, 0xa87558)
    //     0xa8754c: tbz             w0, #0, #0xa87558
    // 0xa87550: r1 = LoadClassIdInstr(r0)
    //     0xa87550: ldur            x1, [x0, #-1]
    //     0xa87554: ubfx            x1, x1, #0xc, #0x14
    // 0xa87558: str             x0, [SP]
    // 0xa8755c: mov             x0, x1
    // 0xa87560: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xa87560: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xa87564: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xa87564: movz            x17, #0x5afa
    //     0xa87568: add             lr, x0, x17
    //     0xa8756c: ldr             lr, [x21, lr, lsl #3]
    //     0xa87570: blr             lr
    // 0xa87574: mov             x2, x0
    // 0xa87578: ldur            x0, [fp, #-0x48]
    // 0xa8757c: stur            x2, [fp, #-0x50]
    // 0xa87580: LoadField: r1 = r0->field_b
    //     0xa87580: ldur            w1, [x0, #0xb]
    // 0xa87584: LoadField: r3 = r0->field_f
    //     0xa87584: ldur            w3, [x0, #0xf]
    // 0xa87588: DecompressPointer r3
    //     0xa87588: add             x3, x3, HEAP, lsl #32
    // 0xa8758c: LoadField: r4 = r3->field_b
    //     0xa8758c: ldur            w4, [x3, #0xb]
    // 0xa87590: r3 = LoadInt32Instr(r1)
    //     0xa87590: sbfx            x3, x1, #1, #0x1f
    // 0xa87594: stur            x3, [fp, #-0x68]
    // 0xa87598: r1 = LoadInt32Instr(r4)
    //     0xa87598: sbfx            x1, x4, #1, #0x1f
    // 0xa8759c: cmp             x3, x1
    // 0xa875a0: b.ne            #0xa875ac
    // 0xa875a4: mov             x1, x0
    // 0xa875a8: r0 = _growToNextCapacity()
    //     0xa875a8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa875ac: ldur            x3, [fp, #-0x48]
    // 0xa875b0: ldur            x2, [fp, #-0x68]
    // 0xa875b4: add             x0, x2, #1
    // 0xa875b8: lsl             x1, x0, #1
    // 0xa875bc: StoreField: r3->field_b = r1
    //     0xa875bc: stur            w1, [x3, #0xb]
    // 0xa875c0: LoadField: r1 = r3->field_f
    //     0xa875c0: ldur            w1, [x3, #0xf]
    // 0xa875c4: DecompressPointer r1
    //     0xa875c4: add             x1, x1, HEAP, lsl #32
    // 0xa875c8: ldur            x0, [fp, #-0x50]
    // 0xa875cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa875cc: add             x25, x1, x2, lsl #2
    //     0xa875d0: add             x25, x25, #0xf
    //     0xa875d4: str             w0, [x25]
    //     0xa875d8: tbz             w0, #0, #0xa875f4
    //     0xa875dc: ldurb           w16, [x1, #-1]
    //     0xa875e0: ldurb           w17, [x0, #-1]
    //     0xa875e4: and             x16, x17, x16, lsr #2
    //     0xa875e8: tst             x16, HEAP, lsr #32
    //     0xa875ec: b.eq            #0xa875f4
    //     0xa875f0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa875f4: ldur            x2, [fp, #-0x58]
    // 0xa875f8: ldur            x0, [fp, #-0x30]
    // 0xa875fc: mov             x1, x3
    // 0xa87600: ldur            x3, [fp, #-0x60]
    // 0xa87604: b               #0xa874c4
    // 0xa87608: ldur            x6, [fp, #-8]
    // 0xa8760c: mov             x2, x0
    // 0xa87610: ldur            x5, [fp, #-0x18]
    // 0xa87614: mov             x3, x1
    // 0xa87618: ldur            x4, [fp, #-0x40]
    // 0xa8761c: ldur            x1, [fp, #-0x28]
    // 0xa87620: mov             x0, x3
    // 0xa87624: ArrayStore: r1[1] = r0  ; List_4
    //     0xa87624: add             x25, x1, #0x13
    //     0xa87628: str             w0, [x25]
    //     0xa8762c: tbz             w0, #0, #0xa87648
    //     0xa87630: ldurb           w16, [x1, #-1]
    //     0xa87634: ldurb           w17, [x0, #-1]
    //     0xa87638: and             x16, x17, x16, lsr #2
    //     0xa8763c: tst             x16, HEAP, lsr #32
    //     0xa87640: b.eq            #0xa87648
    //     0xa87644: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa87648: r16 = <String, dynamic>
    //     0xa87648: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xa8764c: ldur            lr, [fp, #-0x28]
    // 0xa87650: stp             lr, x16, [SP]
    // 0xa87654: r0 = Map._fromLiteral()
    //     0xa87654: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xa87658: mov             x1, x0
    // 0xa8765c: ldur            x0, [fp, #-8]
    // 0xa87660: stur            x1, [fp, #-0x48]
    // 0xa87664: LoadField: r2 = r0->field_93
    //     0xa87664: ldur            w2, [x0, #0x93]
    // 0xa87668: DecompressPointer r2
    //     0xa87668: add             x2, x2, HEAP, lsl #32
    // 0xa8766c: stur            x2, [fp, #-0x28]
    // 0xa87670: r0 = WatchEpisodeList()
    //     0xa87670: bl              #0xa75504  ; AllocateWatchEpisodeListStub -> WatchEpisodeList (size=0x20)
    // 0xa87674: mov             x3, x0
    // 0xa87678: ldur            x0, [fp, #-0x30]
    // 0xa8767c: stur            x3, [fp, #-8]
    // 0xa87680: StoreField: r3->field_b = r0
    //     0xa87680: stur            w0, [x3, #0xb]
    // 0xa87684: ldur            x0, [fp, #-0x18]
    // 0xa87688: StoreField: r3->field_f = r0
    //     0xa87688: stur            w0, [x3, #0xf]
    // 0xa8768c: ldur            x0, [fp, #-0x48]
    // 0xa87690: StoreField: r3->field_13 = r0
    //     0xa87690: stur            w0, [x3, #0x13]
    // 0xa87694: ldur            x0, [fp, #-0x28]
    // 0xa87698: ArrayStore: r3[0] = r0  ; List_4
    //     0xa87698: stur            w0, [x3, #0x17]
    // 0xa8769c: ldur            x2, [fp, #-0x10]
    // 0xa876a0: r1 = Function '<anonymous closure>':.
    //     0xa876a0: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5aaa0] AnonymousClosure: (0xa884d8), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_scrollContent (0xa86ec4)
    //     0xa876a4: ldr             x1, [x1, #0xaa0]
    // 0xa876a8: r0 = AllocateClosure()
    //     0xa876a8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa876ac: mov             x1, x0
    // 0xa876b0: ldur            x0, [fp, #-8]
    // 0xa876b4: StoreField: r0->field_1b = r1
    //     0xa876b4: stur            w1, [x0, #0x1b]
    // 0xa876b8: r0 = AppearIn()
    //     0xa876b8: bl              #0xa248ac  ; AllocateAppearInStub -> AppearIn (size=0x28)
    // 0xa876bc: mov             x2, x0
    // 0xa876c0: ldur            x0, [fp, #-8]
    // 0xa876c4: stur            x2, [fp, #-0x18]
    // 0xa876c8: StoreField: r2->field_b = r0
    //     0xa876c8: stur            w0, [x2, #0xb]
    // 0xa876cc: r0 = Instance_Duration
    //     0xa876cc: add             x0, PP, #0x42, lsl #12  ; [pp+0x42810] Obj!Duration@c63651
    //     0xa876d0: ldr             x0, [x0, #0x810]
    // 0xa876d4: StoreField: r2->field_f = r0
    //     0xa876d4: stur            w0, [x2, #0xf]
    // 0xa876d8: r0 = Instance_Duration
    //     0xa876d8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21358] Obj!Duration@c63531
    //     0xa876dc: ldr             x0, [x0, #0x358]
    // 0xa876e0: StoreField: r2->field_13 = r0
    //     0xa876e0: stur            w0, [x2, #0x13]
    // 0xa876e4: d0 = 18.000000
    //     0xa876e4: fmov            d0, #18.00000000
    // 0xa876e8: ArrayStore: r2[0] = d0  ; List_8
    //     0xa876e8: stur            d0, [x2, #0x17]
    // 0xa876ec: ldur            x3, [fp, #-0x40]
    // 0xa876f0: LoadField: r1 = r3->field_b
    //     0xa876f0: ldur            w1, [x3, #0xb]
    // 0xa876f4: LoadField: r4 = r3->field_f
    //     0xa876f4: ldur            w4, [x3, #0xf]
    // 0xa876f8: DecompressPointer r4
    //     0xa876f8: add             x4, x4, HEAP, lsl #32
    // 0xa876fc: LoadField: r5 = r4->field_b
    //     0xa876fc: ldur            w5, [x4, #0xb]
    // 0xa87700: r4 = LoadInt32Instr(r1)
    //     0xa87700: sbfx            x4, x1, #1, #0x1f
    // 0xa87704: stur            x4, [fp, #-0x58]
    // 0xa87708: r1 = LoadInt32Instr(r5)
    //     0xa87708: sbfx            x1, x5, #1, #0x1f
    // 0xa8770c: cmp             x4, x1
    // 0xa87710: b.ne            #0xa8771c
    // 0xa87714: mov             x1, x3
    // 0xa87718: r0 = _growToNextCapacity()
    //     0xa87718: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa8771c: ldur            x2, [fp, #-0x40]
    // 0xa87720: ldur            x3, [fp, #-0x58]
    // 0xa87724: add             x4, x3, #1
    // 0xa87728: lsl             x0, x4, #1
    // 0xa8772c: StoreField: r2->field_b = r0
    //     0xa8772c: stur            w0, [x2, #0xb]
    // 0xa87730: LoadField: r5 = r2->field_f
    //     0xa87730: ldur            w5, [x2, #0xf]
    // 0xa87734: DecompressPointer r5
    //     0xa87734: add             x5, x5, HEAP, lsl #32
    // 0xa87738: mov             x1, x5
    // 0xa8773c: ldur            x0, [fp, #-0x18]
    // 0xa87740: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa87740: add             x25, x1, x3, lsl #2
    //     0xa87744: add             x25, x25, #0xf
    //     0xa87748: str             w0, [x25]
    //     0xa8774c: tbz             w0, #0, #0xa87768
    //     0xa87750: ldurb           w16, [x1, #-1]
    //     0xa87754: ldurb           w17, [x0, #-1]
    //     0xa87758: and             x16, x17, x16, lsr #2
    //     0xa8775c: tst             x16, HEAP, lsr #32
    //     0xa87760: b.eq            #0xa87768
    //     0xa87764: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa87768: mov             x3, x4
    // 0xa8776c: mov             x0, x5
    // 0xa87770: b               #0xa8777c
    // 0xa87774: mov             x2, x3
    // 0xa87778: r3 = 7
    //     0xa87778: movz            x3, #0x7
    // 0xa8777c: stur            x3, [fp, #-0x58]
    // 0xa87780: LoadField: r1 = r0->field_b
    //     0xa87780: ldur            w1, [x0, #0xb]
    // 0xa87784: r0 = LoadInt32Instr(r1)
    //     0xa87784: sbfx            x0, x1, #1, #0x1f
    // 0xa87788: cmp             x3, x0
    // 0xa8778c: b.ne            #0xa87798
    // 0xa87790: mov             x1, x2
    // 0xa87794: r0 = _growToNextCapacity()
    //     0xa87794: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa87798: ldur            x2, [fp, #-0x40]
    // 0xa8779c: ldur            x3, [fp, #-0x58]
    // 0xa877a0: add             x0, x3, #1
    // 0xa877a4: lsl             x1, x0, #1
    // 0xa877a8: StoreField: r2->field_b = r1
    //     0xa877a8: stur            w1, [x2, #0xb]
    // 0xa877ac: mov             x1, x3
    // 0xa877b0: cmp             x1, x0
    // 0xa877b4: b.hs            #0xa87b80
    // 0xa877b8: LoadField: r0 = r2->field_f
    //     0xa877b8: ldur            w0, [x2, #0xf]
    // 0xa877bc: DecompressPointer r0
    //     0xa877bc: add             x0, x0, HEAP, lsl #32
    // 0xa877c0: add             x1, x0, x3, lsl #2
    // 0xa877c4: r16 = Instance_SizedBox
    //     0xa877c4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] Obj!SizedBox@c56ba1
    //     0xa877c8: ldr             x16, [x16, #0x78]
    // 0xa877cc: StoreField: r1->field_f = r16
    //     0xa877cc: stur            w16, [x1, #0xf]
    // 0xa877d0: r16 = Instance_Color
    //     0xa877d0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xa877d4: ldr             x16, [x16, #0x230]
    // 0xa877d8: stp             x16, NULL, [SP, #0x88]
    // 0xa877dc: r16 = 11.000000
    //     0xa877dc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xa877e0: ldr             x16, [x16, #0x370]
    // 0xa877e4: stp             x16, NULL, [SP, #0x78]
    // 0xa877e8: stp             NULL, NULL, [SP, #0x68]
    // 0xa877ec: stp             NULL, NULL, [SP, #0x58]
    // 0xa877f0: r16 = 1.400000
    //     0xa877f0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4f0] 1.4
    //     0xa877f4: ldr             x16, [x16, #0x4f0]
    // 0xa877f8: stp             x16, NULL, [SP, #0x48]
    // 0xa877fc: stp             NULL, NULL, [SP, #0x38]
    // 0xa87800: stp             NULL, NULL, [SP, #0x28]
    // 0xa87804: stp             NULL, NULL, [SP, #0x18]
    // 0xa87808: stp             NULL, NULL, [SP, #8]
    // 0xa8780c: str             NULL, [SP]
    // 0xa87810: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xa87810: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xa87814: ldr             x4, [x4, #0xb40]
    // 0xa87818: r0 = montserrat()
    //     0xa87818: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xa8781c: stur            x0, [fp, #-8]
    // 0xa87820: r0 = Text()
    //     0xa87820: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xa87824: mov             x2, x0
    // 0xa87828: r0 = "Diputar tanpa internet. Komentar, like, dan cast tersedia saat menonton online."
    //     0xa87828: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5aaa8] "Diputar tanpa internet. Komentar, like, dan cast tersedia saat menonton online."
    //     0xa8782c: ldr             x0, [x0, #0xaa8]
    // 0xa87830: stur            x2, [fp, #-0x18]
    // 0xa87834: StoreField: r2->field_b = r0
    //     0xa87834: stur            w0, [x2, #0xb]
    // 0xa87838: ldur            x0, [fp, #-8]
    // 0xa8783c: StoreField: r2->field_13 = r0
    //     0xa8783c: stur            w0, [x2, #0x13]
    // 0xa87840: r1 = <FlexParentData>
    //     0xa87840: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xa87844: ldr             x1, [x1, #0x258]
    // 0xa87848: r0 = Expanded()
    //     0xa87848: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xa8784c: mov             x3, x0
    // 0xa87850: r0 = 1
    //     0xa87850: movz            x0, #0x1
    // 0xa87854: stur            x3, [fp, #-8]
    // 0xa87858: StoreField: r3->field_13 = r0
    //     0xa87858: stur            x0, [x3, #0x13]
    // 0xa8785c: r0 = Instance_FlexFit
    //     0xa8785c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xa87860: ldr             x0, [x0, #0x260]
    // 0xa87864: StoreField: r3->field_1b = r0
    //     0xa87864: stur            w0, [x3, #0x1b]
    // 0xa87868: ldur            x0, [fp, #-0x18]
    // 0xa8786c: StoreField: r3->field_b = r0
    //     0xa8786c: stur            w0, [x3, #0xb]
    // 0xa87870: r1 = Null
    //     0xa87870: mov             x1, NULL
    // 0xa87874: r2 = 6
    //     0xa87874: movz            x2, #0x6
    // 0xa87878: r0 = AllocateArray()
    //     0xa87878: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa8787c: stur            x0, [fp, #-0x18]
    // 0xa87880: r16 = Instance_Icon
    //     0xa87880: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5aab0] Obj!Icon@c4ffc1
    //     0xa87884: ldr             x16, [x16, #0xab0]
    // 0xa87888: StoreField: r0->field_f = r16
    //     0xa87888: stur            w16, [x0, #0xf]
    // 0xa8788c: r16 = Instance_SizedBox
    //     0xa8788c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20518] Obj!SizedBox@c56b01
    //     0xa87890: ldr             x16, [x16, #0x518]
    // 0xa87894: StoreField: r0->field_13 = r16
    //     0xa87894: stur            w16, [x0, #0x13]
    // 0xa87898: ldur            x1, [fp, #-8]
    // 0xa8789c: ArrayStore: r0[0] = r1  ; List_4
    //     0xa8789c: stur            w1, [x0, #0x17]
    // 0xa878a0: r1 = <Widget>
    //     0xa878a0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa878a4: r0 = AllocateGrowableArray()
    //     0xa878a4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa878a8: mov             x1, x0
    // 0xa878ac: ldur            x0, [fp, #-0x18]
    // 0xa878b0: stur            x1, [fp, #-8]
    // 0xa878b4: StoreField: r1->field_f = r0
    //     0xa878b4: stur            w0, [x1, #0xf]
    // 0xa878b8: r2 = 6
    //     0xa878b8: movz            x2, #0x6
    // 0xa878bc: StoreField: r1->field_b = r2
    //     0xa878bc: stur            w2, [x1, #0xb]
    // 0xa878c0: r0 = Row()
    //     0xa878c0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xa878c4: mov             x1, x0
    // 0xa878c8: r0 = Instance_Axis
    //     0xa878c8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xa878cc: stur            x1, [fp, #-0x18]
    // 0xa878d0: StoreField: r1->field_f = r0
    //     0xa878d0: stur            w0, [x1, #0xf]
    // 0xa878d4: r0 = Instance_MainAxisAlignment
    //     0xa878d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xa878d8: ldr             x0, [x0, #0x408]
    // 0xa878dc: StoreField: r1->field_13 = r0
    //     0xa878dc: stur            w0, [x1, #0x13]
    // 0xa878e0: r2 = Instance_MainAxisSize
    //     0xa878e0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xa878e4: ldr             x2, [x2, #0x2a8]
    // 0xa878e8: ArrayStore: r1[0] = r2  ; List_4
    //     0xa878e8: stur            w2, [x1, #0x17]
    // 0xa878ec: r3 = Instance_CrossAxisAlignment
    //     0xa878ec: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xa878f0: ldr             x3, [x3, #0x740]
    // 0xa878f4: StoreField: r1->field_1b = r3
    //     0xa878f4: stur            w3, [x1, #0x1b]
    // 0xa878f8: r4 = Instance_VerticalDirection
    //     0xa878f8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xa878fc: ldr             x4, [x4, #0x420]
    // 0xa87900: StoreField: r1->field_23 = r4
    //     0xa87900: stur            w4, [x1, #0x23]
    // 0xa87904: r5 = Instance_Clip
    //     0xa87904: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xa87908: ldr             x5, [x5, #0x428]
    // 0xa8790c: StoreField: r1->field_2b = r5
    //     0xa8790c: stur            w5, [x1, #0x2b]
    // 0xa87910: StoreField: r1->field_2f = rZR
    //     0xa87910: stur            xzr, [x1, #0x2f]
    // 0xa87914: ldur            x6, [fp, #-8]
    // 0xa87918: StoreField: r1->field_b = r6
    //     0xa87918: stur            w6, [x1, #0xb]
    // 0xa8791c: r0 = AppearIn()
    //     0xa8791c: bl              #0xa248ac  ; AllocateAppearInStub -> AppearIn (size=0x28)
    // 0xa87920: mov             x2, x0
    // 0xa87924: ldur            x0, [fp, #-0x18]
    // 0xa87928: stur            x2, [fp, #-8]
    // 0xa8792c: StoreField: r2->field_b = r0
    //     0xa8792c: stur            w0, [x2, #0xb]
    // 0xa87930: r0 = Instance_Duration
    //     0xa87930: add             x0, PP, #0x24, lsl #12  ; [pp+0x24720] Obj!Duration@c63461
    //     0xa87934: ldr             x0, [x0, #0x720]
    // 0xa87938: StoreField: r2->field_f = r0
    //     0xa87938: stur            w0, [x2, #0xf]
    // 0xa8793c: r0 = Instance_Duration
    //     0xa8793c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21358] Obj!Duration@c63531
    //     0xa87940: ldr             x0, [x0, #0x358]
    // 0xa87944: StoreField: r2->field_13 = r0
    //     0xa87944: stur            w0, [x2, #0x13]
    // 0xa87948: d0 = 18.000000
    //     0xa87948: fmov            d0, #18.00000000
    // 0xa8794c: ArrayStore: r2[0] = d0  ; List_8
    //     0xa8794c: stur            d0, [x2, #0x17]
    // 0xa87950: ldur            x0, [fp, #-0x40]
    // 0xa87954: LoadField: r1 = r0->field_b
    //     0xa87954: ldur            w1, [x0, #0xb]
    // 0xa87958: LoadField: r3 = r0->field_f
    //     0xa87958: ldur            w3, [x0, #0xf]
    // 0xa8795c: DecompressPointer r3
    //     0xa8795c: add             x3, x3, HEAP, lsl #32
    // 0xa87960: LoadField: r4 = r3->field_b
    //     0xa87960: ldur            w4, [x3, #0xb]
    // 0xa87964: r3 = LoadInt32Instr(r1)
    //     0xa87964: sbfx            x3, x1, #1, #0x1f
    // 0xa87968: stur            x3, [fp, #-0x58]
    // 0xa8796c: r1 = LoadInt32Instr(r4)
    //     0xa8796c: sbfx            x1, x4, #1, #0x1f
    // 0xa87970: cmp             x3, x1
    // 0xa87974: b.ne            #0xa87980
    // 0xa87978: mov             x1, x0
    // 0xa8797c: r0 = _growToNextCapacity()
    //     0xa8797c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa87980: ldur            x4, [fp, #-0x38]
    // 0xa87984: ldur            x2, [fp, #-0x40]
    // 0xa87988: ldur            x3, [fp, #-0x58]
    // 0xa8798c: add             x0, x3, #1
    // 0xa87990: lsl             x1, x0, #1
    // 0xa87994: StoreField: r2->field_b = r1
    //     0xa87994: stur            w1, [x2, #0xb]
    // 0xa87998: LoadField: r1 = r2->field_f
    //     0xa87998: ldur            w1, [x2, #0xf]
    // 0xa8799c: DecompressPointer r1
    //     0xa8799c: add             x1, x1, HEAP, lsl #32
    // 0xa879a0: ldur            x0, [fp, #-8]
    // 0xa879a4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa879a4: add             x25, x1, x3, lsl #2
    //     0xa879a8: add             x25, x25, #0xf
    //     0xa879ac: str             w0, [x25]
    //     0xa879b0: tbz             w0, #0, #0xa879cc
    //     0xa879b4: ldurb           w16, [x1, #-1]
    //     0xa879b8: ldurb           w17, [x0, #-1]
    //     0xa879bc: and             x16, x17, x16, lsr #2
    //     0xa879c0: tst             x16, HEAP, lsr #32
    //     0xa879c4: b.eq            #0xa879cc
    //     0xa879c8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa879cc: r0 = Column()
    //     0xa879cc: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xa879d0: mov             x1, x0
    // 0xa879d4: r0 = Instance_Axis
    //     0xa879d4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xa879d8: stur            x1, [fp, #-8]
    // 0xa879dc: StoreField: r1->field_f = r0
    //     0xa879dc: stur            w0, [x1, #0xf]
    // 0xa879e0: r2 = Instance_MainAxisAlignment
    //     0xa879e0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xa879e4: ldr             x2, [x2, #0x408]
    // 0xa879e8: StoreField: r1->field_13 = r2
    //     0xa879e8: stur            w2, [x1, #0x13]
    // 0xa879ec: r2 = Instance_MainAxisSize
    //     0xa879ec: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xa879f0: ldr             x2, [x2, #0x2a8]
    // 0xa879f4: ArrayStore: r1[0] = r2  ; List_4
    //     0xa879f4: stur            w2, [x1, #0x17]
    // 0xa879f8: r2 = Instance_CrossAxisAlignment
    //     0xa879f8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xa879fc: ldr             x2, [x2, #0x740]
    // 0xa87a00: StoreField: r1->field_1b = r2
    //     0xa87a00: stur            w2, [x1, #0x1b]
    // 0xa87a04: r2 = Instance_VerticalDirection
    //     0xa87a04: add             x2, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xa87a08: ldr             x2, [x2, #0x420]
    // 0xa87a0c: StoreField: r1->field_23 = r2
    //     0xa87a0c: stur            w2, [x1, #0x23]
    // 0xa87a10: r2 = Instance_Clip
    //     0xa87a10: add             x2, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xa87a14: ldr             x2, [x2, #0x428]
    // 0xa87a18: StoreField: r1->field_2b = r2
    //     0xa87a18: stur            w2, [x1, #0x2b]
    // 0xa87a1c: StoreField: r1->field_2f = rZR
    //     0xa87a1c: stur            xzr, [x1, #0x2f]
    // 0xa87a20: ldur            x2, [fp, #-0x40]
    // 0xa87a24: StoreField: r1->field_b = r2
    //     0xa87a24: stur            w2, [x1, #0xb]
    // 0xa87a28: r0 = SliverToBoxAdapter()
    //     0xa87a28: bl              #0x7a4114  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xa87a2c: mov             x1, x0
    // 0xa87a30: ldur            x0, [fp, #-8]
    // 0xa87a34: stur            x1, [fp, #-0x18]
    // 0xa87a38: StoreField: r1->field_b = r0
    //     0xa87a38: stur            w0, [x1, #0xb]
    // 0xa87a3c: r0 = SliverPadding()
    //     0xa87a3c: bl              #0x7a3e78  ; AllocateSliverPaddingStub -> SliverPadding (size=0x14)
    // 0xa87a40: mov             x3, x0
    // 0xa87a44: r0 = Instance_EdgeInsets
    //     0xa87a44: add             x0, PP, #0x42, lsl #12  ; [pp+0x42840] Obj!EdgeInsets@c269d1
    //     0xa87a48: ldr             x0, [x0, #0x840]
    // 0xa87a4c: stur            x3, [fp, #-8]
    // 0xa87a50: StoreField: r3->field_f = r0
    //     0xa87a50: stur            w0, [x3, #0xf]
    // 0xa87a54: ldur            x0, [fp, #-0x18]
    // 0xa87a58: StoreField: r3->field_b = r0
    //     0xa87a58: stur            w0, [x3, #0xb]
    // 0xa87a5c: r1 = Null
    //     0xa87a5c: mov             x1, NULL
    // 0xa87a60: r2 = 6
    //     0xa87a60: movz            x2, #0x6
    // 0xa87a64: r0 = AllocateArray()
    //     0xa87a64: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa87a68: mov             x2, x0
    // 0xa87a6c: ldur            x0, [fp, #-0x38]
    // 0xa87a70: stur            x2, [fp, #-0x18]
    // 0xa87a74: StoreField: r2->field_f = r0
    //     0xa87a74: stur            w0, [x2, #0xf]
    // 0xa87a78: ldur            x0, [fp, #-8]
    // 0xa87a7c: StoreField: r2->field_13 = r0
    //     0xa87a7c: stur            w0, [x2, #0x13]
    // 0xa87a80: r16 = Instance_SliverPadding
    //     0xa87a80: add             x16, PP, #0x42, lsl #12  ; [pp+0x42868] Obj!SliverPadding@c56911
    //     0xa87a84: ldr             x16, [x16, #0x868]
    // 0xa87a88: ArrayStore: r2[0] = r16  ; List_4
    //     0xa87a88: stur            w16, [x2, #0x17]
    // 0xa87a8c: r1 = <Widget>
    //     0xa87a8c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa87a90: r0 = AllocateGrowableArray()
    //     0xa87a90: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa87a94: mov             x1, x0
    // 0xa87a98: ldur            x0, [fp, #-0x18]
    // 0xa87a9c: stur            x1, [fp, #-8]
    // 0xa87aa0: StoreField: r1->field_f = r0
    //     0xa87aa0: stur            w0, [x1, #0xf]
    // 0xa87aa4: r0 = 6
    //     0xa87aa4: movz            x0, #0x6
    // 0xa87aa8: StoreField: r1->field_b = r0
    //     0xa87aa8: stur            w0, [x1, #0xb]
    // 0xa87aac: r0 = CustomScrollView()
    //     0xa87aac: bl              #0xa4e404  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0xa87ab0: mov             x3, x0
    // 0xa87ab4: ldur            x0, [fp, #-8]
    // 0xa87ab8: stur            x3, [fp, #-0x18]
    // 0xa87abc: StoreField: r3->field_53 = r0
    //     0xa87abc: stur            w0, [x3, #0x53]
    // 0xa87ac0: r0 = Instance_Axis
    //     0xa87ac0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xa87ac4: StoreField: r3->field_b = r0
    //     0xa87ac4: stur            w0, [x3, #0xb]
    // 0xa87ac8: r0 = false
    //     0xa87ac8: add             x0, NULL, #0x30  ; false
    // 0xa87acc: StoreField: r3->field_f = r0
    //     0xa87acc: stur            w0, [x3, #0xf]
    // 0xa87ad0: StoreField: r3->field_23 = r0
    //     0xa87ad0: stur            w0, [x3, #0x23]
    // 0xa87ad4: StoreField: r3->field_2b = rZR
    //     0xa87ad4: stur            xzr, [x3, #0x2b]
    // 0xa87ad8: r0 = Instance_SliverPaintOrder
    //     0xa87ad8: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f388] Obj!SliverPaintOrder@c5df11
    //     0xa87adc: ldr             x0, [x0, #0x388]
    // 0xa87ae0: StoreField: r3->field_3b = r0
    //     0xa87ae0: stur            w0, [x3, #0x3b]
    // 0xa87ae4: r0 = Instance_DragStartBehavior
    //     0xa87ae4: ldr             x0, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xa87ae8: StoreField: r3->field_3f = r0
    //     0xa87ae8: stur            w0, [x3, #0x3f]
    // 0xa87aec: r0 = Instance_Clip
    //     0xa87aec: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xa87af0: ldr             x0, [x0, #0xd78]
    // 0xa87af4: StoreField: r3->field_4b = r0
    //     0xa87af4: stur            w0, [x3, #0x4b]
    // 0xa87af8: r0 = Instance_HitTestBehavior
    //     0xa87af8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xa87afc: ldr             x0, [x0, #0x620]
    // 0xa87b00: StoreField: r3->field_4f = r0
    //     0xa87b00: stur            w0, [x3, #0x4f]
    // 0xa87b04: r0 = Instance_AlwaysScrollableScrollPhysics
    //     0xa87b04: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f390] Obj!AlwaysScrollableScrollPhysics@c2dfb1
    //     0xa87b08: ldr             x0, [x0, #0x390]
    // 0xa87b0c: StoreField: r3->field_1b = r0
    //     0xa87b0c: stur            w0, [x3, #0x1b]
    // 0xa87b10: ldur            x2, [fp, #-0x10]
    // 0xa87b14: r1 = Function '<anonymous closure>':.
    //     0xa87b14: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5aab8] AnonymousClosure: (0xa88430), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_scrollContent (0xa86ec4)
    //     0xa87b18: ldr             x1, [x1, #0xab8]
    // 0xa87b1c: r0 = AllocateClosure()
    //     0xa87b1c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa87b20: r1 = <UserScrollNotification>
    //     0xa87b20: add             x1, PP, #0x42, lsl #12  ; [pp+0x42878] TypeArguments: <UserScrollNotification>
    //     0xa87b24: ldr             x1, [x1, #0x878]
    // 0xa87b28: stur            x0, [fp, #-8]
    // 0xa87b2c: r0 = NotificationListener()
    //     0xa87b2c: bl              #0x9e50a8  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0xa87b30: mov             x1, x0
    // 0xa87b34: ldur            x0, [fp, #-8]
    // 0xa87b38: StoreField: r1->field_13 = r0
    //     0xa87b38: stur            w0, [x1, #0x13]
    // 0xa87b3c: ldur            x0, [fp, #-0x18]
    // 0xa87b40: StoreField: r1->field_b = r0
    //     0xa87b40: stur            w0, [x1, #0xb]
    // 0xa87b44: mov             x0, x1
    // 0xa87b48: LeaveFrame
    //     0xa87b48: mov             SP, fp
    //     0xa87b4c: ldp             fp, lr, [SP], #0x10
    // 0xa87b50: ret
    //     0xa87b50: ret             
    // 0xa87b54: r0 = ConcurrentModificationError()
    //     0xa87b54: bl              #0x5a3b00  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa87b58: mov             x1, x0
    // 0xa87b5c: ldur            x0, [fp, #-0x30]
    // 0xa87b60: StoreField: r1->field_b = r0
    //     0xa87b60: stur            w0, [x1, #0xb]
    // 0xa87b64: mov             x0, x1
    // 0xa87b68: r0 = Throw()
    //     0xa87b68: bl              #0xfaaaac  ; ThrowStub
    // 0xa87b6c: brk             #0
    // 0xa87b70: r0 = StackOverflowSharedWithFPURegs()
    //     0xa87b70: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xa87b74: b               #0xa86ee4
    // 0xa87b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa87b78: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa87b7c: b               #0xa874d0
    // 0xa87b80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xa87b80: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _offlineChip(/* No info */) {
    // ** addr: 0xa87b84, size: 0x1fc
    // 0xa87b84: EnterFrame
    //     0xa87b84: stp             fp, lr, [SP, #-0x10]!
    //     0xa87b88: mov             fp, SP
    // 0xa87b8c: AllocStack(0xb0)
    //     0xa87b8c: sub             SP, SP, #0xb0
    // 0xa87b90: CheckStackOverflow
    //     0xa87b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa87b94: cmp             SP, x16
    //     0xa87b98: b.ls            #0xa87d78
    // 0xa87b9c: r1 = Instance_Color
    //     0xa87b9c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xa87ba0: ldr             x1, [x1, #0x348]
    // 0xa87ba4: d0 = 0.220000
    //     0xa87ba4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5d8] IMM: double(0.22) from 0x3fcc28f5c28f5c29
    //     0xa87ba8: ldr             d0, [x17, #0x5d8]
    // 0xa87bac: r0 = withOpacity()
    //     0xa87bac: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa87bb0: stur            x0, [fp, #-8]
    // 0xa87bb4: r0 = Radius()
    //     0xa87bb4: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa87bb8: d0 = 100.000000
    //     0xa87bb8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0xa87bbc: ldr             d0, [x17, #0x5a8]
    // 0xa87bc0: stur            x0, [fp, #-0x10]
    // 0xa87bc4: StoreField: r0->field_7 = d0
    //     0xa87bc4: stur            d0, [x0, #7]
    // 0xa87bc8: StoreField: r0->field_f = d0
    //     0xa87bc8: stur            d0, [x0, #0xf]
    // 0xa87bcc: r0 = BorderRadius()
    //     0xa87bcc: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa87bd0: mov             x1, x0
    // 0xa87bd4: ldur            x0, [fp, #-0x10]
    // 0xa87bd8: stur            x1, [fp, #-0x18]
    // 0xa87bdc: StoreField: r1->field_7 = r0
    //     0xa87bdc: stur            w0, [x1, #7]
    // 0xa87be0: StoreField: r1->field_b = r0
    //     0xa87be0: stur            w0, [x1, #0xb]
    // 0xa87be4: StoreField: r1->field_f = r0
    //     0xa87be4: stur            w0, [x1, #0xf]
    // 0xa87be8: StoreField: r1->field_13 = r0
    //     0xa87be8: stur            w0, [x1, #0x13]
    // 0xa87bec: r0 = BoxDecoration()
    //     0xa87bec: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xa87bf0: mov             x1, x0
    // 0xa87bf4: ldur            x0, [fp, #-8]
    // 0xa87bf8: stur            x1, [fp, #-0x10]
    // 0xa87bfc: StoreField: r1->field_7 = r0
    //     0xa87bfc: stur            w0, [x1, #7]
    // 0xa87c00: ldur            x0, [fp, #-0x18]
    // 0xa87c04: StoreField: r1->field_13 = r0
    //     0xa87c04: stur            w0, [x1, #0x13]
    // 0xa87c08: r0 = Instance_BoxShape
    //     0xa87c08: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xa87c0c: ldr             x0, [x0, #0x648]
    // 0xa87c10: StoreField: r1->field_23 = r0
    //     0xa87c10: stur            w0, [x1, #0x23]
    // 0xa87c14: r16 = Instance_Color
    //     0xa87c14: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa87c18: ldr             x16, [x16, #0x4e8]
    // 0xa87c1c: stp             x16, NULL, [SP, #0x88]
    // 0xa87c20: r16 = 10.500000
    //     0xa87c20: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xa87c24: ldr             x16, [x16, #0x5a8]
    // 0xa87c28: stp             x16, NULL, [SP, #0x78]
    // 0xa87c2c: r16 = Instance_FontWeight
    //     0xa87c2c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xa87c30: ldr             x16, [x16, #0xea0]
    // 0xa87c34: stp             NULL, x16, [SP, #0x68]
    // 0xa87c38: stp             NULL, NULL, [SP, #0x58]
    // 0xa87c3c: stp             NULL, NULL, [SP, #0x48]
    // 0xa87c40: stp             NULL, NULL, [SP, #0x38]
    // 0xa87c44: stp             NULL, NULL, [SP, #0x28]
    // 0xa87c48: stp             NULL, NULL, [SP, #0x18]
    // 0xa87c4c: stp             NULL, NULL, [SP, #8]
    // 0xa87c50: str             NULL, [SP]
    // 0xa87c54: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xa87c54: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xa87c58: ldr             x4, [x4, #0xb40]
    // 0xa87c5c: r0 = montserrat()
    //     0xa87c5c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xa87c60: stur            x0, [fp, #-8]
    // 0xa87c64: r0 = Text()
    //     0xa87c64: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xa87c68: mov             x3, x0
    // 0xa87c6c: r0 = "Offline"
    //     0xa87c6c: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5aac8] "Offline"
    //     0xa87c70: ldr             x0, [x0, #0xac8]
    // 0xa87c74: stur            x3, [fp, #-0x18]
    // 0xa87c78: StoreField: r3->field_b = r0
    //     0xa87c78: stur            w0, [x3, #0xb]
    // 0xa87c7c: ldur            x0, [fp, #-8]
    // 0xa87c80: StoreField: r3->field_13 = r0
    //     0xa87c80: stur            w0, [x3, #0x13]
    // 0xa87c84: r1 = Null
    //     0xa87c84: mov             x1, NULL
    // 0xa87c88: r2 = 6
    //     0xa87c88: movz            x2, #0x6
    // 0xa87c8c: r0 = AllocateArray()
    //     0xa87c8c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa87c90: stur            x0, [fp, #-8]
    // 0xa87c94: r16 = Instance_Icon
    //     0xa87c94: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5aad0] Obj!Icon@c4ff81
    //     0xa87c98: ldr             x16, [x16, #0xad0]
    // 0xa87c9c: StoreField: r0->field_f = r16
    //     0xa87c9c: stur            w16, [x0, #0xf]
    // 0xa87ca0: r16 = Instance_SizedBox
    //     0xa87ca0: add             x16, PP, #0x25, lsl #12  ; [pp+0x250f0] Obj!SizedBox@c56d01
    //     0xa87ca4: ldr             x16, [x16, #0xf0]
    // 0xa87ca8: StoreField: r0->field_13 = r16
    //     0xa87ca8: stur            w16, [x0, #0x13]
    // 0xa87cac: ldur            x1, [fp, #-0x18]
    // 0xa87cb0: ArrayStore: r0[0] = r1  ; List_4
    //     0xa87cb0: stur            w1, [x0, #0x17]
    // 0xa87cb4: r1 = <Widget>
    //     0xa87cb4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa87cb8: r0 = AllocateGrowableArray()
    //     0xa87cb8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa87cbc: mov             x1, x0
    // 0xa87cc0: ldur            x0, [fp, #-8]
    // 0xa87cc4: stur            x1, [fp, #-0x18]
    // 0xa87cc8: StoreField: r1->field_f = r0
    //     0xa87cc8: stur            w0, [x1, #0xf]
    // 0xa87ccc: r0 = 6
    //     0xa87ccc: movz            x0, #0x6
    // 0xa87cd0: StoreField: r1->field_b = r0
    //     0xa87cd0: stur            w0, [x1, #0xb]
    // 0xa87cd4: r0 = Row()
    //     0xa87cd4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xa87cd8: mov             x1, x0
    // 0xa87cdc: r0 = Instance_Axis
    //     0xa87cdc: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xa87ce0: stur            x1, [fp, #-8]
    // 0xa87ce4: StoreField: r1->field_f = r0
    //     0xa87ce4: stur            w0, [x1, #0xf]
    // 0xa87ce8: r0 = Instance_MainAxisAlignment
    //     0xa87ce8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xa87cec: ldr             x0, [x0, #0x408]
    // 0xa87cf0: StoreField: r1->field_13 = r0
    //     0xa87cf0: stur            w0, [x1, #0x13]
    // 0xa87cf4: r0 = Instance_MainAxisSize
    //     0xa87cf4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xa87cf8: ldr             x0, [x0, #0x410]
    // 0xa87cfc: ArrayStore: r1[0] = r0  ; List_4
    //     0xa87cfc: stur            w0, [x1, #0x17]
    // 0xa87d00: r0 = Instance_CrossAxisAlignment
    //     0xa87d00: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xa87d04: ldr             x0, [x0, #0x418]
    // 0xa87d08: StoreField: r1->field_1b = r0
    //     0xa87d08: stur            w0, [x1, #0x1b]
    // 0xa87d0c: r0 = Instance_VerticalDirection
    //     0xa87d0c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xa87d10: ldr             x0, [x0, #0x420]
    // 0xa87d14: StoreField: r1->field_23 = r0
    //     0xa87d14: stur            w0, [x1, #0x23]
    // 0xa87d18: r0 = Instance_Clip
    //     0xa87d18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xa87d1c: ldr             x0, [x0, #0x428]
    // 0xa87d20: StoreField: r1->field_2b = r0
    //     0xa87d20: stur            w0, [x1, #0x2b]
    // 0xa87d24: StoreField: r1->field_2f = rZR
    //     0xa87d24: stur            xzr, [x1, #0x2f]
    // 0xa87d28: ldur            x0, [fp, #-0x18]
    // 0xa87d2c: StoreField: r1->field_b = r0
    //     0xa87d2c: stur            w0, [x1, #0xb]
    // 0xa87d30: r0 = Container()
    //     0xa87d30: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xa87d34: stur            x0, [fp, #-0x18]
    // 0xa87d38: r16 = 32.000000
    //     0xa87d38: add             x16, PP, #0xc, lsl #12  ; [pp+0xc538] 32
    //     0xa87d3c: ldr             x16, [x16, #0x538]
    // 0xa87d40: r30 = Instance_EdgeInsets
    //     0xa87d40: add             lr, PP, #0x42, lsl #12  ; [pp+0x42ad0] Obj!EdgeInsets@c26941
    //     0xa87d44: ldr             lr, [lr, #0xad0]
    // 0xa87d48: stp             lr, x16, [SP, #0x10]
    // 0xa87d4c: ldur            x16, [fp, #-0x10]
    // 0xa87d50: ldur            lr, [fp, #-8]
    // 0xa87d54: stp             lr, x16, [SP]
    // 0xa87d58: mov             x1, x0
    // 0xa87d5c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, padding, 0x2, null]
    //     0xa87d5c: add             x4, PP, #0x33, lsl #12  ; [pp+0x33b08] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0xa87d60: ldr             x4, [x4, #0xb08]
    // 0xa87d64: r0 = Container()
    //     0xa87d64: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa87d68: ldur            x0, [fp, #-0x18]
    // 0xa87d6c: LeaveFrame
    //     0xa87d6c: mov             SP, fp
    //     0xa87d70: ldp             fp, lr, [SP], #0x10
    // 0xa87d74: ret
    //     0xa87d74: ret             
    // 0xa87d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa87d78: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa87d7c: b               #0xa87b9c
  }
  _ _resoButton(/* No info */) {
    // ** addr: 0xa87d80, size: 0x434
    // 0xa87d80: EnterFrame
    //     0xa87d80: stp             fp, lr, [SP, #-0x10]!
    //     0xa87d84: mov             fp, SP
    // 0xa87d88: AllocStack(0xe0)
    //     0xa87d88: sub             SP, SP, #0xe0
    // 0xa87d8c: SetupParameters(_OfflinePlayerPageState this /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xa87d8c: mov             x0, x2
    //     0xa87d90: stur            x2, [fp, #-8]
    //     0xa87d94: mov             x2, x1
    //     0xa87d98: stur            x3, [fp, #-0x10]
    // 0xa87d9c: CheckStackOverflow
    //     0xa87d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa87da0: cmp             SP, x16
    //     0xa87da4: b.ls            #0xa881ac
    // 0xa87da8: tbnz            w3, #4, #0xa87dc0
    // 0xa87dac: r1 = Function '_openResoPopup@70090227':.
    //     0xa87dac: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5aad8] AnonymousClosure: (0xa881b4), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_openResoPopup (0xa881ec)
    //     0xa87db0: ldr             x1, [x1, #0xad8]
    // 0xa87db4: r0 = AllocateClosure()
    //     0xa87db4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa87db8: mov             x2, x0
    // 0xa87dbc: b               #0xa87dc4
    // 0xa87dc0: r2 = Null
    //     0xa87dc0: mov             x2, NULL
    // 0xa87dc4: ldur            x1, [fp, #-8]
    // 0xa87dc8: ldur            x0, [fp, #-0x10]
    // 0xa87dcc: stur            x2, [fp, #-0x18]
    // 0xa87dd0: r0 = Radius()
    //     0xa87dd0: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa87dd4: d0 = 100.000000
    //     0xa87dd4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0xa87dd8: ldr             d0, [x17, #0x5a8]
    // 0xa87ddc: stur            x0, [fp, #-0x20]
    // 0xa87de0: StoreField: r0->field_7 = d0
    //     0xa87de0: stur            d0, [x0, #7]
    // 0xa87de4: StoreField: r0->field_f = d0
    //     0xa87de4: stur            d0, [x0, #0xf]
    // 0xa87de8: r0 = BorderRadius()
    //     0xa87de8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa87dec: mov             x1, x0
    // 0xa87df0: ldur            x0, [fp, #-0x20]
    // 0xa87df4: stur            x1, [fp, #-0x28]
    // 0xa87df8: StoreField: r1->field_7 = r0
    //     0xa87df8: stur            w0, [x1, #7]
    // 0xa87dfc: StoreField: r1->field_b = r0
    //     0xa87dfc: stur            w0, [x1, #0xb]
    // 0xa87e00: StoreField: r1->field_f = r0
    //     0xa87e00: stur            w0, [x1, #0xf]
    // 0xa87e04: StoreField: r1->field_13 = r0
    //     0xa87e04: stur            w0, [x1, #0x13]
    // 0xa87e08: r0 = Radius()
    //     0xa87e08: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa87e0c: d0 = 100.000000
    //     0xa87e0c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0xa87e10: ldr             d0, [x17, #0x5a8]
    // 0xa87e14: stur            x0, [fp, #-0x20]
    // 0xa87e18: StoreField: r0->field_7 = d0
    //     0xa87e18: stur            d0, [x0, #7]
    // 0xa87e1c: StoreField: r0->field_f = d0
    //     0xa87e1c: stur            d0, [x0, #0xf]
    // 0xa87e20: r0 = BorderRadius()
    //     0xa87e20: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa87e24: mov             x2, x0
    // 0xa87e28: ldur            x0, [fp, #-0x20]
    // 0xa87e2c: stur            x2, [fp, #-0x30]
    // 0xa87e30: StoreField: r2->field_7 = r0
    //     0xa87e30: stur            w0, [x2, #7]
    // 0xa87e34: StoreField: r2->field_b = r0
    //     0xa87e34: stur            w0, [x2, #0xb]
    // 0xa87e38: StoreField: r2->field_f = r0
    //     0xa87e38: stur            w0, [x2, #0xf]
    // 0xa87e3c: StoreField: r2->field_13 = r0
    //     0xa87e3c: stur            w0, [x2, #0x13]
    // 0xa87e40: r1 = Instance_Color
    //     0xa87e40: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa87e44: ldr             x1, [x1, #0x4e8]
    // 0xa87e48: d0 = 0.080000
    //     0xa87e48: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xa87e4c: ldr             d0, [x17, #0x828]
    // 0xa87e50: r0 = withOpacity()
    //     0xa87e50: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa87e54: stur            x0, [fp, #-0x20]
    // 0xa87e58: r0 = Radius()
    //     0xa87e58: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xa87e5c: d0 = 100.000000
    //     0xa87e5c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc5a8] IMM: double(100) from 0x4059000000000000
    //     0xa87e60: ldr             d0, [x17, #0x5a8]
    // 0xa87e64: stur            x0, [fp, #-0x38]
    // 0xa87e68: StoreField: r0->field_7 = d0
    //     0xa87e68: stur            d0, [x0, #7]
    // 0xa87e6c: StoreField: r0->field_f = d0
    //     0xa87e6c: stur            d0, [x0, #0xf]
    // 0xa87e70: r0 = BorderRadius()
    //     0xa87e70: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xa87e74: mov             x1, x0
    // 0xa87e78: ldur            x0, [fp, #-0x38]
    // 0xa87e7c: stur            x1, [fp, #-0x40]
    // 0xa87e80: StoreField: r1->field_7 = r0
    //     0xa87e80: stur            w0, [x1, #7]
    // 0xa87e84: StoreField: r1->field_b = r0
    //     0xa87e84: stur            w0, [x1, #0xb]
    // 0xa87e88: StoreField: r1->field_f = r0
    //     0xa87e88: stur            w0, [x1, #0xf]
    // 0xa87e8c: StoreField: r1->field_13 = r0
    //     0xa87e8c: stur            w0, [x1, #0x13]
    // 0xa87e90: r0 = BoxDecoration()
    //     0xa87e90: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xa87e94: mov             x2, x0
    // 0xa87e98: ldur            x0, [fp, #-0x20]
    // 0xa87e9c: stur            x2, [fp, #-0x38]
    // 0xa87ea0: StoreField: r2->field_7 = r0
    //     0xa87ea0: stur            w0, [x2, #7]
    // 0xa87ea4: ldur            x0, [fp, #-0x40]
    // 0xa87ea8: StoreField: r2->field_13 = r0
    //     0xa87ea8: stur            w0, [x2, #0x13]
    // 0xa87eac: r0 = Instance_BoxShape
    //     0xa87eac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xa87eb0: ldr             x0, [x0, #0x648]
    // 0xa87eb4: StoreField: r2->field_23 = r0
    //     0xa87eb4: stur            w0, [x2, #0x23]
    // 0xa87eb8: r1 = Instance_Color
    //     0xa87eb8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa87ebc: ldr             x1, [x1, #0x4e8]
    // 0xa87ec0: d0 = 0.150000
    //     0xa87ec0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd08] IMM: double(0.15) from 0x3fc3333333333333
    //     0xa87ec4: ldr             d0, [x17, #0xd08]
    // 0xa87ec8: r0 = withOpacity()
    //     0xa87ec8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xa87ecc: stur            x0, [fp, #-0x20]
    // 0xa87ed0: r0 = BoxDecoration()
    //     0xa87ed0: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xa87ed4: mov             x1, x0
    // 0xa87ed8: ldur            x0, [fp, #-0x20]
    // 0xa87edc: stur            x1, [fp, #-0x40]
    // 0xa87ee0: StoreField: r1->field_7 = r0
    //     0xa87ee0: stur            w0, [x1, #7]
    // 0xa87ee4: r0 = Instance_BoxShape
    //     0xa87ee4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xa87ee8: ldr             x0, [x0, #0x5e0]
    // 0xa87eec: StoreField: r1->field_23 = r0
    //     0xa87eec: stur            w0, [x1, #0x23]
    // 0xa87ef0: r16 = Instance_Color
    //     0xa87ef0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa87ef4: ldr             x16, [x16, #0x4e8]
    // 0xa87ef8: stp             x16, NULL, [SP, #0x88]
    // 0xa87efc: r16 = 8.500000
    //     0xa87efc: add             x16, PP, #0x20, lsl #12  ; [pp+0x209e0] 8.5
    //     0xa87f00: ldr             x16, [x16, #0x9e0]
    // 0xa87f04: stp             x16, NULL, [SP, #0x78]
    // 0xa87f08: r16 = Instance_FontWeight
    //     0xa87f08: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xa87f0c: ldr             x16, [x16, #0xe90]
    // 0xa87f10: stp             NULL, x16, [SP, #0x68]
    // 0xa87f14: stp             NULL, NULL, [SP, #0x58]
    // 0xa87f18: stp             NULL, NULL, [SP, #0x48]
    // 0xa87f1c: stp             NULL, NULL, [SP, #0x38]
    // 0xa87f20: stp             NULL, NULL, [SP, #0x28]
    // 0xa87f24: stp             NULL, NULL, [SP, #0x18]
    // 0xa87f28: stp             NULL, NULL, [SP, #8]
    // 0xa87f2c: str             NULL, [SP]
    // 0xa87f30: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xa87f30: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xa87f34: ldr             x4, [x4, #0xb40]
    // 0xa87f38: r0 = montserrat()
    //     0xa87f38: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xa87f3c: stur            x0, [fp, #-0x20]
    // 0xa87f40: r0 = Text()
    //     0xa87f40: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xa87f44: mov             x1, x0
    // 0xa87f48: ldur            x0, [fp, #-8]
    // 0xa87f4c: stur            x1, [fp, #-0x48]
    // 0xa87f50: StoreField: r1->field_b = r0
    //     0xa87f50: stur            w0, [x1, #0xb]
    // 0xa87f54: ldur            x0, [fp, #-0x20]
    // 0xa87f58: StoreField: r1->field_13 = r0
    //     0xa87f58: stur            w0, [x1, #0x13]
    // 0xa87f5c: r0 = Center()
    //     0xa87f5c: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xa87f60: mov             x1, x0
    // 0xa87f64: r0 = Instance_Alignment
    //     0xa87f64: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xa87f68: ldr             x0, [x0, #0x460]
    // 0xa87f6c: stur            x1, [fp, #-8]
    // 0xa87f70: StoreField: r1->field_f = r0
    //     0xa87f70: stur            w0, [x1, #0xf]
    // 0xa87f74: ldur            x0, [fp, #-0x48]
    // 0xa87f78: StoreField: r1->field_b = r0
    //     0xa87f78: stur            w0, [x1, #0xb]
    // 0xa87f7c: r0 = Container()
    //     0xa87f7c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xa87f80: stur            x0, [fp, #-0x20]
    // 0xa87f84: r16 = 32.000000
    //     0xa87f84: add             x16, PP, #0xc, lsl #12  ; [pp+0xc538] 32
    //     0xa87f88: ldr             x16, [x16, #0x538]
    // 0xa87f8c: r30 = 32.000000
    //     0xa87f8c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc538] 32
    //     0xa87f90: ldr             lr, [lr, #0x538]
    // 0xa87f94: stp             lr, x16, [SP, #0x10]
    // 0xa87f98: ldur            x16, [fp, #-0x40]
    // 0xa87f9c: ldur            lr, [fp, #-8]
    // 0xa87fa0: stp             lr, x16, [SP]
    // 0xa87fa4: mov             x1, x0
    // 0xa87fa8: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xa87fa8: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xa87fac: ldr             x4, [x4, #0x5f8]
    // 0xa87fb0: r0 = Container()
    //     0xa87fb0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa87fb4: ldur            x0, [fp, #-0x10]
    // 0xa87fb8: tbnz            w0, #4, #0xa87fc8
    // 0xa87fbc: r4 = "Ganti"
    //     0xa87fbc: add             x4, PP, #0x29, lsl #12  ; [pp+0x29808] "Ganti"
    //     0xa87fc0: ldr             x4, [x4, #0x808]
    // 0xa87fc4: b               #0xa87fd0
    // 0xa87fc8: r4 = "Resolusi"
    //     0xa87fc8: add             x4, PP, #0x36, lsl #12  ; [pp+0x365f8] "Resolusi"
    //     0xa87fcc: ldr             x4, [x4, #0x5f8]
    // 0xa87fd0: ldur            x3, [fp, #-0x18]
    // 0xa87fd4: ldur            x2, [fp, #-0x28]
    // 0xa87fd8: ldur            x1, [fp, #-0x30]
    // 0xa87fdc: ldur            x0, [fp, #-0x20]
    // 0xa87fe0: stur            x4, [fp, #-8]
    // 0xa87fe4: r16 = Instance_Color
    //     0xa87fe4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xa87fe8: ldr             x16, [x16, #0x4e8]
    // 0xa87fec: stp             x16, NULL, [SP, #0x88]
    // 0xa87ff0: r16 = 10.500000
    //     0xa87ff0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5a8] 10.5
    //     0xa87ff4: ldr             x16, [x16, #0x5a8]
    // 0xa87ff8: stp             x16, NULL, [SP, #0x78]
    // 0xa87ffc: r16 = Instance_FontWeight
    //     0xa87ffc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xa88000: ldr             x16, [x16, #0x518]
    // 0xa88004: stp             NULL, x16, [SP, #0x68]
    // 0xa88008: stp             NULL, NULL, [SP, #0x58]
    // 0xa8800c: stp             NULL, NULL, [SP, #0x48]
    // 0xa88010: stp             NULL, NULL, [SP, #0x38]
    // 0xa88014: stp             NULL, NULL, [SP, #0x28]
    // 0xa88018: stp             NULL, NULL, [SP, #0x18]
    // 0xa8801c: stp             NULL, NULL, [SP, #8]
    // 0xa88020: str             NULL, [SP]
    // 0xa88024: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xa88024: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xa88028: ldr             x4, [x4, #0xb40]
    // 0xa8802c: r0 = montserrat()
    //     0xa8802c: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xa88030: stur            x0, [fp, #-0x10]
    // 0xa88034: r0 = Text()
    //     0xa88034: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xa88038: mov             x3, x0
    // 0xa8803c: ldur            x0, [fp, #-8]
    // 0xa88040: stur            x3, [fp, #-0x40]
    // 0xa88044: StoreField: r3->field_b = r0
    //     0xa88044: stur            w0, [x3, #0xb]
    // 0xa88048: ldur            x0, [fp, #-0x10]
    // 0xa8804c: StoreField: r3->field_13 = r0
    //     0xa8804c: stur            w0, [x3, #0x13]
    // 0xa88050: r1 = Null
    //     0xa88050: mov             x1, NULL
    // 0xa88054: r2 = 6
    //     0xa88054: movz            x2, #0x6
    // 0xa88058: r0 = AllocateArray()
    //     0xa88058: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa8805c: mov             x2, x0
    // 0xa88060: ldur            x0, [fp, #-0x20]
    // 0xa88064: stur            x2, [fp, #-8]
    // 0xa88068: StoreField: r2->field_f = r0
    //     0xa88068: stur            w0, [x2, #0xf]
    // 0xa8806c: r16 = Instance_SizedBox
    //     0xa8806c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xa88070: ldr             x16, [x16, #0x698]
    // 0xa88074: StoreField: r2->field_13 = r16
    //     0xa88074: stur            w16, [x2, #0x13]
    // 0xa88078: ldur            x0, [fp, #-0x40]
    // 0xa8807c: ArrayStore: r2[0] = r0  ; List_4
    //     0xa8807c: stur            w0, [x2, #0x17]
    // 0xa88080: r1 = <Widget>
    //     0xa88080: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xa88084: r0 = AllocateGrowableArray()
    //     0xa88084: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa88088: mov             x1, x0
    // 0xa8808c: ldur            x0, [fp, #-8]
    // 0xa88090: stur            x1, [fp, #-0x10]
    // 0xa88094: StoreField: r1->field_f = r0
    //     0xa88094: stur            w0, [x1, #0xf]
    // 0xa88098: r0 = 6
    //     0xa88098: movz            x0, #0x6
    // 0xa8809c: StoreField: r1->field_b = r0
    //     0xa8809c: stur            w0, [x1, #0xb]
    // 0xa880a0: r0 = Row()
    //     0xa880a0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xa880a4: mov             x1, x0
    // 0xa880a8: r0 = Instance_Axis
    //     0xa880a8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xa880ac: stur            x1, [fp, #-8]
    // 0xa880b0: StoreField: r1->field_f = r0
    //     0xa880b0: stur            w0, [x1, #0xf]
    // 0xa880b4: r0 = Instance_MainAxisAlignment
    //     0xa880b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xa880b8: ldr             x0, [x0, #0x408]
    // 0xa880bc: StoreField: r1->field_13 = r0
    //     0xa880bc: stur            w0, [x1, #0x13]
    // 0xa880c0: r0 = Instance_MainAxisSize
    //     0xa880c0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xa880c4: ldr             x0, [x0, #0x2a8]
    // 0xa880c8: ArrayStore: r1[0] = r0  ; List_4
    //     0xa880c8: stur            w0, [x1, #0x17]
    // 0xa880cc: r0 = Instance_CrossAxisAlignment
    //     0xa880cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xa880d0: ldr             x0, [x0, #0x418]
    // 0xa880d4: StoreField: r1->field_1b = r0
    //     0xa880d4: stur            w0, [x1, #0x1b]
    // 0xa880d8: r0 = Instance_VerticalDirection
    //     0xa880d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xa880dc: ldr             x0, [x0, #0x420]
    // 0xa880e0: StoreField: r1->field_23 = r0
    //     0xa880e0: stur            w0, [x1, #0x23]
    // 0xa880e4: r0 = Instance_Clip
    //     0xa880e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xa880e8: ldr             x0, [x0, #0x428]
    // 0xa880ec: StoreField: r1->field_2b = r0
    //     0xa880ec: stur            w0, [x1, #0x2b]
    // 0xa880f0: StoreField: r1->field_2f = rZR
    //     0xa880f0: stur            xzr, [x1, #0x2f]
    // 0xa880f4: ldur            x0, [fp, #-0x10]
    // 0xa880f8: StoreField: r1->field_b = r0
    //     0xa880f8: stur            w0, [x1, #0xb]
    // 0xa880fc: r0 = Container()
    //     0xa880fc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xa88100: stur            x0, [fp, #-0x10]
    // 0xa88104: r16 = Instance_EdgeInsets
    //     0xa88104: add             x16, PP, #0x26, lsl #12  ; [pp+0x26570] Obj!EdgeInsets@c24f31
    //     0xa88108: ldr             x16, [x16, #0x570]
    // 0xa8810c: ldur            lr, [fp, #-0x38]
    // 0xa88110: stp             lr, x16, [SP, #0x10]
    // 0xa88114: r16 = 32.000000
    //     0xa88114: add             x16, PP, #0xc, lsl #12  ; [pp+0xc538] 32
    //     0xa88118: ldr             x16, [x16, #0x538]
    // 0xa8811c: ldur            lr, [fp, #-8]
    // 0xa88120: stp             lr, x16, [SP]
    // 0xa88124: mov             x1, x0
    // 0xa88128: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x2, height, 0x3, padding, 0x1, null]
    //     0xa88128: add             x4, PP, #0x46, lsl #12  ; [pp+0x469d8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x2, "height", 0x3, "padding", 0x1, Null]
    //     0xa8812c: ldr             x4, [x4, #0x9d8]
    // 0xa88130: r0 = Container()
    //     0xa88130: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xa88134: r0 = ClipRRect()
    //     0xa88134: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xa88138: mov             x1, x0
    // 0xa8813c: ldur            x0, [fp, #-0x30]
    // 0xa88140: stur            x1, [fp, #-8]
    // 0xa88144: StoreField: r1->field_f = r0
    //     0xa88144: stur            w0, [x1, #0xf]
    // 0xa88148: r0 = Instance_Clip
    //     0xa88148: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xa8814c: ldr             x0, [x0, #0x390]
    // 0xa88150: ArrayStore: r1[0] = r0  ; List_4
    //     0xa88150: stur            w0, [x1, #0x17]
    // 0xa88154: ldur            x0, [fp, #-0x10]
    // 0xa88158: StoreField: r1->field_b = r0
    //     0xa88158: stur            w0, [x1, #0xb]
    // 0xa8815c: r0 = InkWell()
    //     0xa8815c: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xa88160: ldur            x1, [fp, #-8]
    // 0xa88164: StoreField: r0->field_b = r1
    //     0xa88164: stur            w1, [x0, #0xb]
    // 0xa88168: ldur            x1, [fp, #-0x18]
    // 0xa8816c: StoreField: r0->field_f = r1
    //     0xa8816c: stur            w1, [x0, #0xf]
    // 0xa88170: r1 = true
    //     0xa88170: add             x1, NULL, #0x20  ; true
    // 0xa88174: StoreField: r0->field_47 = r1
    //     0xa88174: stur            w1, [x0, #0x47]
    // 0xa88178: r2 = Instance_BoxShape
    //     0xa88178: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xa8817c: ldr             x2, [x2, #0x648]
    // 0xa88180: StoreField: r0->field_4b = r2
    //     0xa88180: stur            w2, [x0, #0x4b]
    // 0xa88184: ldur            x2, [fp, #-0x28]
    // 0xa88188: StoreField: r0->field_53 = r2
    //     0xa88188: stur            w2, [x0, #0x53]
    // 0xa8818c: StoreField: r0->field_73 = r1
    //     0xa8818c: stur            w1, [x0, #0x73]
    // 0xa88190: r2 = false
    //     0xa88190: add             x2, NULL, #0x30  ; false
    // 0xa88194: StoreField: r0->field_77 = r2
    //     0xa88194: stur            w2, [x0, #0x77]
    // 0xa88198: StoreField: r0->field_87 = r1
    //     0xa88198: stur            w1, [x0, #0x87]
    // 0xa8819c: StoreField: r0->field_7f = r2
    //     0xa8819c: stur            w2, [x0, #0x7f]
    // 0xa881a0: LeaveFrame
    //     0xa881a0: mov             SP, fp
    //     0xa881a4: ldp             fp, lr, [SP], #0x10
    // 0xa881a8: ret
    //     0xa881a8: ret             
    // 0xa881ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa881ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa881b0: b               #0xa87da8
  }
  [closure] void _openResoPopup(dynamic) {
    // ** addr: 0xa881b4, size: 0x38
    // 0xa881b4: EnterFrame
    //     0xa881b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa881b8: mov             fp, SP
    // 0xa881bc: ldr             x0, [fp, #0x10]
    // 0xa881c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa881c0: ldur            w1, [x0, #0x17]
    // 0xa881c4: DecompressPointer r1
    //     0xa881c4: add             x1, x1, HEAP, lsl #32
    // 0xa881c8: CheckStackOverflow
    //     0xa881c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa881cc: cmp             SP, x16
    //     0xa881d0: b.ls            #0xa881e4
    // 0xa881d4: r0 = _openResoPopup()
    //     0xa881d4: bl              #0xa881ec  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_openResoPopup
    // 0xa881d8: LeaveFrame
    //     0xa881d8: mov             SP, fp
    //     0xa881dc: ldp             fp, lr, [SP], #0x10
    // 0xa881e0: ret
    //     0xa881e0: ret             
    // 0xa881e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa881e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa881e8: b               #0xa881d4
  }
  _ _openResoPopup(/* No info */) {
    // ** addr: 0xa881ec, size: 0x244
    // 0xa881ec: EnterFrame
    //     0xa881ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa881f0: mov             fp, SP
    // 0xa881f4: AllocStack(0x40)
    //     0xa881f4: sub             SP, SP, #0x40
    // 0xa881f8: SetupParameters(_OfflinePlayerPageState this /* r1 => r1, fp-0x8 */)
    //     0xa881f8: stur            x1, [fp, #-8]
    // 0xa881fc: CheckStackOverflow
    //     0xa881fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa88200: cmp             SP, x16
    //     0xa88204: b.ls            #0xa8841c
    // 0xa88208: r0 = LoadStaticField(0xe4c)
    //     0xa88208: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa8820c: ldr             x0, [x0, #0x1c98]
    // 0xa88210: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa88214: cmp             w0, w16
    // 0xa88218: b.ne            #0xa88224
    // 0xa8821c: r2 = instance
    //     0xa8821c: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xa88220: r0 = InitLateFinalStaticField()
    //     0xa88220: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa88224: ldur            x1, [fp, #-8]
    // 0xa88228: stur            x0, [fp, #-0x10]
    // 0xa8822c: LoadField: r0 = r1->field_5b
    //     0xa8822c: ldur            w0, [x1, #0x5b]
    // 0xa88230: DecompressPointer r0
    //     0xa88230: add             x0, x0, HEAP, lsl #32
    // 0xa88234: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa88238: cmp             w0, w16
    // 0xa8823c: b.ne            #0xa8824c
    // 0xa88240: r2 = _key
    //     0xa88240: add             x2, PP, #0x52, lsl #12  ; [pp+0x528c8] Field <_OfflinePlayerPageState@70090227._key@70090227>: late (offset: 0x5c)
    //     0xa88244: ldr             x2, [x2, #0x8c8]
    // 0xa88248: r0 = InitLateInstanceField()
    //     0xa88248: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xa8824c: ldur            x1, [fp, #-0x10]
    // 0xa88250: mov             x2, x0
    // 0xa88254: r0 = byKey()
    //     0xa88254: bl              #0x76fc80  ; [package:animelovers/services/download_store.dart] DownloadStore::byKey
    // 0xa88258: stur            x0, [fp, #-0x10]
    // 0xa8825c: cmp             w0, NULL
    // 0xa88260: b.ne            #0xa88274
    // 0xa88264: r0 = Null
    //     0xa88264: mov             x0, NULL
    // 0xa88268: LeaveFrame
    //     0xa88268: mov             SP, fp
    //     0xa8826c: ldp             fp, lr, [SP], #0x10
    // 0xa88270: ret
    //     0xa88270: ret             
    // 0xa88274: ldur            x2, [fp, #-8]
    // 0xa88278: mov             x1, x2
    // 0xa8827c: r0 = _resoEntries()
    //     0xa8827c: bl              #0x8fa948  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_resoEntries
    // 0xa88280: mov             x3, x0
    // 0xa88284: ldur            x0, [fp, #-8]
    // 0xa88288: stur            x3, [fp, #-0x20]
    // 0xa8828c: LoadField: r4 = r0->field_f
    //     0xa8828c: ldur            w4, [x0, #0xf]
    // 0xa88290: DecompressPointer r4
    //     0xa88290: add             x4, x4, HEAP, lsl #32
    // 0xa88294: stur            x4, [fp, #-0x18]
    // 0xa88298: cmp             w4, NULL
    // 0xa8829c: b.eq            #0xa88424
    // 0xa882a0: r1 = <String>
    //     0xa882a0: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xa882a4: r2 = 0
    //     0xa882a4: movz            x2, #0
    // 0xa882a8: r0 = _GrowableList()
    //     0xa882a8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xa882ac: mov             x3, x0
    // 0xa882b0: ldur            x2, [fp, #-0x20]
    // 0xa882b4: stur            x3, [fp, #-0x28]
    // 0xa882b8: r0 = LoadClassIdInstr(r2)
    //     0xa882b8: ldur            x0, [x2, #-1]
    //     0xa882bc: ubfx            x0, x0, #0xc, #0x14
    // 0xa882c0: mov             x1, x2
    // 0xa882c4: r0 = GDT[cid_x0 + 0xefd0]()
    //     0xa882c4: movz            x17, #0xefd0
    //     0xa882c8: add             lr, x0, x17
    //     0xa882cc: ldr             lr, [x21, lr, lsl #3]
    //     0xa882d0: blr             lr
    // 0xa882d4: mov             x2, x0
    // 0xa882d8: stur            x2, [fp, #-0x30]
    // 0xa882dc: ldur            x3, [fp, #-0x28]
    // 0xa882e0: CheckStackOverflow
    //     0xa882e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa882e4: cmp             SP, x16
    //     0xa882e8: b.ls            #0xa88428
    // 0xa882ec: r0 = LoadClassIdInstr(r2)
    //     0xa882ec: ldur            x0, [x2, #-1]
    //     0xa882f0: ubfx            x0, x0, #0xc, #0x14
    // 0xa882f4: mov             x1, x2
    // 0xa882f8: r0 = GDT[cid_x0 + 0x5af]()
    //     0xa882f8: add             lr, x0, #0x5af
    //     0xa882fc: ldr             lr, [x21, lr, lsl #3]
    //     0xa88300: blr             lr
    // 0xa88304: tbnz            w0, #4, #0xa883b8
    // 0xa88308: ldur            x3, [fp, #-0x28]
    // 0xa8830c: ldur            x2, [fp, #-0x30]
    // 0xa88310: r0 = LoadClassIdInstr(r2)
    //     0xa88310: ldur            x0, [x2, #-1]
    //     0xa88314: ubfx            x0, x0, #0xc, #0x14
    // 0xa88318: mov             x1, x2
    // 0xa8831c: r0 = GDT[cid_x0 + 0x5f1]()
    //     0xa8831c: add             lr, x0, #0x5f1
    //     0xa88320: ldr             lr, [x21, lr, lsl #3]
    //     0xa88324: blr             lr
    // 0xa88328: LoadField: r2 = r0->field_33
    //     0xa88328: ldur            w2, [x0, #0x33]
    // 0xa8832c: DecompressPointer r2
    //     0xa8832c: add             x2, x2, HEAP, lsl #32
    // 0xa88330: ldur            x0, [fp, #-0x28]
    // 0xa88334: stur            x2, [fp, #-0x40]
    // 0xa88338: LoadField: r1 = r0->field_b
    //     0xa88338: ldur            w1, [x0, #0xb]
    // 0xa8833c: LoadField: r3 = r0->field_f
    //     0xa8833c: ldur            w3, [x0, #0xf]
    // 0xa88340: DecompressPointer r3
    //     0xa88340: add             x3, x3, HEAP, lsl #32
    // 0xa88344: LoadField: r4 = r3->field_b
    //     0xa88344: ldur            w4, [x3, #0xb]
    // 0xa88348: r3 = LoadInt32Instr(r1)
    //     0xa88348: sbfx            x3, x1, #1, #0x1f
    // 0xa8834c: stur            x3, [fp, #-0x38]
    // 0xa88350: r1 = LoadInt32Instr(r4)
    //     0xa88350: sbfx            x1, x4, #1, #0x1f
    // 0xa88354: cmp             x3, x1
    // 0xa88358: b.ne            #0xa88364
    // 0xa8835c: mov             x1, x0
    // 0xa88360: r0 = _growToNextCapacity()
    //     0xa88360: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa88364: ldur            x5, [fp, #-0x28]
    // 0xa88368: ldur            x2, [fp, #-0x38]
    // 0xa8836c: add             x0, x2, #1
    // 0xa88370: lsl             x1, x0, #1
    // 0xa88374: StoreField: r5->field_b = r1
    //     0xa88374: stur            w1, [x5, #0xb]
    // 0xa88378: LoadField: r1 = r5->field_f
    //     0xa88378: ldur            w1, [x5, #0xf]
    // 0xa8837c: DecompressPointer r1
    //     0xa8837c: add             x1, x1, HEAP, lsl #32
    // 0xa88380: ldur            x0, [fp, #-0x40]
    // 0xa88384: ArrayStore: r1[r2] = r0  ; List_4
    //     0xa88384: add             x25, x1, x2, lsl #2
    //     0xa88388: add             x25, x25, #0xf
    //     0xa8838c: str             w0, [x25]
    //     0xa88390: tbz             w0, #0, #0xa883ac
    //     0xa88394: ldurb           w16, [x1, #-1]
    //     0xa88398: ldurb           w17, [x0, #-1]
    //     0xa8839c: and             x16, x17, x16, lsr #2
    //     0xa883a0: tst             x16, HEAP, lsr #32
    //     0xa883a4: b.eq            #0xa883ac
    //     0xa883a8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xa883ac: mov             x3, x5
    // 0xa883b0: ldur            x2, [fp, #-0x30]
    // 0xa883b4: b               #0xa882e0
    // 0xa883b8: ldur            x5, [fp, #-0x28]
    // 0xa883bc: ldur            x0, [fp, #-0x10]
    // 0xa883c0: ldur            x1, [fp, #-8]
    // 0xa883c4: ldur            x2, [fp, #-0x20]
    // 0xa883c8: r0 = _resoSizeLabel()
    //     0xa883c8: bl              #0x8f8d88  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_resoSizeLabel
    // 0xa883cc: mov             x3, x0
    // 0xa883d0: ldur            x0, [fp, #-0x10]
    // 0xa883d4: stur            x3, [fp, #-0x30]
    // 0xa883d8: LoadField: r4 = r0->field_33
    //     0xa883d8: ldur            w4, [x0, #0x33]
    // 0xa883dc: DecompressPointer r4
    //     0xa883dc: add             x4, x4, HEAP, lsl #32
    // 0xa883e0: ldur            x2, [fp, #-8]
    // 0xa883e4: stur            x4, [fp, #-0x20]
    // 0xa883e8: r1 = Function '_switchReso@70090227':.
    //     0xa883e8: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5aa28] AnonymousClosure: (0xa85de0), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_switchReso (0xa85e1c)
    //     0xa883ec: ldr             x1, [x1, #0xa28]
    // 0xa883f0: r0 = AllocateClosure()
    //     0xa883f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa883f4: ldur            x1, [fp, #-0x18]
    // 0xa883f8: ldur            x2, [fp, #-0x20]
    // 0xa883fc: mov             x3, x0
    // 0xa88400: ldur            x5, [fp, #-0x28]
    // 0xa88404: ldur            x6, [fp, #-0x30]
    // 0xa88408: r0 = showResoPickerDialog()
    //     0xa88408: bl              #0xa7ab18  ; [package:animelovers/widgets/player/reso_picker_dialog.dart] ::showResoPickerDialog
    // 0xa8840c: r0 = Null
    //     0xa8840c: mov             x0, NULL
    // 0xa88410: LeaveFrame
    //     0xa88410: mov             SP, fp
    //     0xa88414: ldp             fp, lr, [SP], #0x10
    // 0xa88418: ret
    //     0xa88418: ret             
    // 0xa8841c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa8841c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa88420: b               #0xa88208
    // 0xa88424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa88424: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa88428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa88428: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8842c: b               #0xa882ec
  }
  [closure] bool <anonymous closure>(dynamic, UserScrollNotification) {
    // ** addr: 0xa88430, size: 0xa8
    // 0xa88430: EnterFrame
    //     0xa88430: stp             fp, lr, [SP, #-0x10]!
    //     0xa88434: mov             fp, SP
    // 0xa88438: AllocStack(0x10)
    //     0xa88438: sub             SP, SP, #0x10
    // 0xa8843c: SetupParameters([dynamic _ /* r0 */])
    //     0xa8843c: ldr             x0, [fp, #0x18]
    //     0xa88440: ldur            w2, [x0, #0x17]
    //     0xa88444: add             x2, x2, HEAP, lsl #32
    //     0xa88448: stur            x2, [fp, #-8]
    // 0xa8844c: CheckStackOverflow
    //     0xa8844c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa88450: cmp             SP, x16
    //     0xa88454: b.ls            #0xa884d0
    // 0xa88458: ldr             x0, [fp, #0x10]
    // 0xa8845c: LoadField: r1 = r0->field_f
    //     0xa8845c: ldur            w1, [x0, #0xf]
    // 0xa88460: DecompressPointer r1
    //     0xa88460: add             x1, x1, HEAP, lsl #32
    // 0xa88464: r0 = axis()
    //     0xa88464: bl              #0xa782e4  ; [dart:mixin_deduplication] _MixinApplication122&Object&ScrollMetrics::axis
    // 0xa88468: r16 = Instance_Axis
    //     0xa88468: ldr             x16, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xa8846c: cmp             w0, w16
    // 0xa88470: b.ne            #0xa884c0
    // 0xa88474: ldur            x2, [fp, #-8]
    // 0xa88478: LoadField: r0 = r2->field_f
    //     0xa88478: ldur            w0, [x2, #0xf]
    // 0xa8847c: DecompressPointer r0
    //     0xa8847c: add             x0, x0, HEAP, lsl #32
    // 0xa88480: stur            x0, [fp, #-0x10]
    // 0xa88484: LoadField: r1 = r0->field_7f
    //     0xa88484: ldur            w1, [x0, #0x7f]
    // 0xa88488: DecompressPointer r1
    //     0xa88488: add             x1, x1, HEAP, lsl #32
    // 0xa8848c: tbnz            w1, #4, #0xa884c0
    // 0xa88490: ldr             x1, [fp, #0x10]
    // 0xa88494: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xa88494: ldur            w3, [x1, #0x17]
    // 0xa88498: DecompressPointer r3
    //     0xa88498: add             x3, x3, HEAP, lsl #32
    // 0xa8849c: r16 = Instance_ScrollDirection
    //     0xa8849c: ldr             x16, [PP, #0x54d8]  ; [pp+0x54d8] Obj!ScrollDirection@c5deb1
    // 0xa884a0: cmp             w3, w16
    // 0xa884a4: b.eq            #0xa884c0
    // 0xa884a8: r1 = Function '<anonymous closure>':.
    //     0xa884a8: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5aac0] AnonymousClosure: (0xa84ef0), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_scheduleControlsAutoHide (0xa84d7c)
    //     0xa884ac: ldr             x1, [x1, #0xac0]
    // 0xa884b0: r0 = AllocateClosure()
    //     0xa884b0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa884b4: ldur            x1, [fp, #-0x10]
    // 0xa884b8: mov             x2, x0
    // 0xa884bc: r0 = setState()
    //     0xa884bc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa884c0: r0 = false
    //     0xa884c0: add             x0, NULL, #0x30  ; false
    // 0xa884c4: LeaveFrame
    //     0xa884c4: mov             SP, fp
    //     0xa884c8: ldp             fp, lr, [SP], #0x10
    // 0xa884cc: ret
    //     0xa884cc: ret             
    // 0xa884d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa884d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa884d4: b               #0xa88458
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0xa884d8, size: 0x48
    // 0xa884d8: EnterFrame
    //     0xa884d8: stp             fp, lr, [SP, #-0x10]!
    //     0xa884dc: mov             fp, SP
    // 0xa884e0: ldr             x0, [fp, #0x18]
    // 0xa884e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa884e4: ldur            w1, [x0, #0x17]
    // 0xa884e8: DecompressPointer r1
    //     0xa884e8: add             x1, x1, HEAP, lsl #32
    // 0xa884ec: CheckStackOverflow
    //     0xa884ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa884f0: cmp             SP, x16
    //     0xa884f4: b.ls            #0xa88518
    // 0xa884f8: LoadField: r0 = r1->field_f
    //     0xa884f8: ldur            w0, [x1, #0xf]
    // 0xa884fc: DecompressPointer r0
    //     0xa884fc: add             x0, x0, HEAP, lsl #32
    // 0xa88500: mov             x1, x0
    // 0xa88504: ldr             x2, [fp, #0x10]
    // 0xa88508: r0 = _openEpisodeAt()
    //     0xa88508: bl              #0xa85740  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_openEpisodeAt
    // 0xa8850c: LeaveFrame
    //     0xa8850c: mov             SP, fp
    //     0xa88510: ldp             fp, lr, [SP], #0x10
    // 0xa88514: ret
    //     0xa88514: ret             
    // 0xa88518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa88518: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8851c: b               #0xa884f8
  }
  [closure] void <anonymous closure>(dynamic, bool, Object?) {
    // ** addr: 0xa88520, size: 0x50
    // 0xa88520: EnterFrame
    //     0xa88520: stp             fp, lr, [SP, #-0x10]!
    //     0xa88524: mov             fp, SP
    // 0xa88528: ldr             x0, [fp, #0x20]
    // 0xa8852c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa8852c: ldur            w1, [x0, #0x17]
    // 0xa88530: DecompressPointer r1
    //     0xa88530: add             x1, x1, HEAP, lsl #32
    // 0xa88534: CheckStackOverflow
    //     0xa88534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa88538: cmp             SP, x16
    //     0xa8853c: b.ls            #0xa88568
    // 0xa88540: ldr             x0, [fp, #0x18]
    // 0xa88544: tbnz            w0, #4, #0xa88558
    // 0xa88548: LoadField: r0 = r1->field_f
    //     0xa88548: ldur            w0, [x1, #0xf]
    // 0xa8854c: DecompressPointer r0
    //     0xa8854c: add             x0, x0, HEAP, lsl #32
    // 0xa88550: mov             x1, x0
    // 0xa88554: r0 = _onPop()
    //     0xa88554: bl              #0xa88570  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_onPop
    // 0xa88558: r0 = Null
    //     0xa88558: mov             x0, NULL
    // 0xa8855c: LeaveFrame
    //     0xa8855c: mov             SP, fp
    //     0xa88560: ldp             fp, lr, [SP], #0x10
    // 0xa88564: ret
    //     0xa88564: ret             
    // 0xa88568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa88568: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8856c: b               #0xa88540
  }
  _ _onPop(/* No info */) {
    // ** addr: 0xa88570, size: 0xc8
    // 0xa88570: EnterFrame
    //     0xa88570: stp             fp, lr, [SP, #-0x10]!
    //     0xa88574: mov             fp, SP
    // 0xa88578: AllocStack(0x18)
    //     0xa88578: sub             SP, SP, #0x18
    // 0xa8857c: r0 = 4
    //     0xa8857c: movz            x0, #0x4
    // 0xa88580: mov             x3, x1
    // 0xa88584: stur            x1, [fp, #-8]
    // 0xa88588: CheckStackOverflow
    //     0xa88588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8858c: cmp             SP, x16
    //     0xa88590: b.ls            #0xa88630
    // 0xa88594: mov             x2, x0
    // 0xa88598: r1 = Null
    //     0xa88598: mov             x1, NULL
    // 0xa8859c: r0 = AllocateArray()
    //     0xa8859c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xa885a0: stur            x0, [fp, #-0x10]
    // 0xa885a4: r16 = Instance_SystemUiOverlay
    //     0xa885a4: add             x16, PP, #0x10, lsl #12  ; [pp+0x10040] Obj!SystemUiOverlay@c5d8f1
    //     0xa885a8: ldr             x16, [x16, #0x40]
    // 0xa885ac: StoreField: r0->field_f = r16
    //     0xa885ac: stur            w16, [x0, #0xf]
    // 0xa885b0: r16 = Instance_SystemUiOverlay
    //     0xa885b0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10048] Obj!SystemUiOverlay@c5d8d1
    //     0xa885b4: ldr             x16, [x16, #0x48]
    // 0xa885b8: StoreField: r0->field_13 = r16
    //     0xa885b8: stur            w16, [x0, #0x13]
    // 0xa885bc: r1 = <SystemUiOverlay>
    //     0xa885bc: add             x1, PP, #0x10, lsl #12  ; [pp+0x10050] TypeArguments: <SystemUiOverlay>
    //     0xa885c0: ldr             x1, [x1, #0x50]
    // 0xa885c4: r0 = AllocateGrowableArray()
    //     0xa885c4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xa885c8: mov             x1, x0
    // 0xa885cc: ldur            x0, [fp, #-0x10]
    // 0xa885d0: StoreField: r1->field_f = r0
    //     0xa885d0: stur            w0, [x1, #0xf]
    // 0xa885d4: r0 = 4
    //     0xa885d4: movz            x0, #0x4
    // 0xa885d8: StoreField: r1->field_b = r0
    //     0xa885d8: stur            w0, [x1, #0xb]
    // 0xa885dc: str             x1, [SP]
    // 0xa885e0: r1 = Instance_SystemUiMode
    //     0xa885e0: add             x1, PP, #0x10, lsl #12  ; [pp+0x10058] Obj!SystemUiMode@c5d891
    //     0xa885e4: ldr             x1, [x1, #0x58]
    // 0xa885e8: r4 = const [0, 0x2, 0x1, 0x1, overlays, 0x1, null]
    //     0xa885e8: add             x4, PP, #0x10, lsl #12  ; [pp+0x10060] List(7) [0, 0x2, 0x1, 0x1, "overlays", 0x1, Null]
    //     0xa885ec: ldr             x4, [x4, #0x60]
    // 0xa885f0: r0 = setEnabledSystemUIMode()
    //     0xa885f0: bl              #0x70689c  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setEnabledSystemUIMode
    // 0xa885f4: ldur            x1, [fp, #-8]
    // 0xa885f8: r0 = _canHandoff()
    //     0xa885f8: bl              #0xa841c4  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_canHandoff
    // 0xa885fc: tbnz            w0, #4, #0xa88620
    // 0xa88600: r16 = true
    //     0xa88600: add             x16, NULL, #0x20  ; true
    // 0xa88604: str             x16, [SP]
    // 0xa88608: ldur            x1, [fp, #-8]
    // 0xa8860c: r4 = const [0, 0x2, 0x1, 0x1, writeHistory, 0x1, null]
    //     0xa8860c: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a8d0] List(7) [0, 0x2, 0x1, 0x1, "writeHistory", 0x1, Null]
    //     0xa88610: ldr             x4, [x4, #0x8d0]
    // 0xa88614: r0 = _savePos()
    //     0xa88614: bl              #0x8fc3c8  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_savePos
    // 0xa88618: ldur            x1, [fp, #-8]
    // 0xa8861c: r0 = _handoffToMiniPlayer()
    //     0xa8861c: bl              #0xa88638  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_handoffToMiniPlayer
    // 0xa88620: r0 = Null
    //     0xa88620: mov             x0, NULL
    // 0xa88624: LeaveFrame
    //     0xa88624: mov             SP, fp
    //     0xa88628: ldp             fp, lr, [SP], #0x10
    // 0xa8862c: ret
    //     0xa8862c: ret             
    // 0xa88630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa88630: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa88634: b               #0xa88594
  }
  _ _handoffToMiniPlayer(/* No info */) {
    // ** addr: 0xa88638, size: 0x248
    // 0xa88638: EnterFrame
    //     0xa88638: stp             fp, lr, [SP, #-0x10]!
    //     0xa8863c: mov             fp, SP
    // 0xa88640: AllocStack(0xe0)
    //     0xa88640: sub             SP, SP, #0xe0
    // 0xa88644: SetupParameters(_OfflinePlayerPageState this /* r1 => r1, fp-0xa0 */)
    //     0xa88644: stur            x1, [fp, #-0xa0]
    // 0xa88648: CheckStackOverflow
    //     0xa88648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa8864c: cmp             SP, x16
    //     0xa88650: b.ls            #0xa88878
    // 0xa88654: r1 = 2
    //     0xa88654: movz            x1, #0x2
    // 0xa88658: r0 = AllocateContext()
    //     0xa88658: bl              #0xfab7b8  ; AllocateContextStub
    // 0xa8865c: ldur            x1, [fp, #-0xa0]
    // 0xa88660: stur            x0, [fp, #-0xb0]
    // 0xa88664: LoadField: r2 = r1->field_4f
    //     0xa88664: ldur            w2, [x1, #0x4f]
    // 0xa88668: DecompressPointer r2
    //     0xa88668: add             x2, x2, HEAP, lsl #32
    // 0xa8866c: stur            x2, [fp, #-0xa8]
    // 0xa88670: r0 = LoadStaticField(0xe4c)
    //     0xa88670: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa88674: ldr             x0, [x0, #0x1c98]
    // 0xa88678: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa8867c: cmp             w0, w16
    // 0xa88680: b.ne            #0xa8868c
    // 0xa88684: r2 = instance
    //     0xa88684: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xa88688: r0 = InitLateFinalStaticField()
    //     0xa88688: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa8868c: ldur            x1, [fp, #-0xa0]
    // 0xa88690: stur            x0, [fp, #-0xb8]
    // 0xa88694: LoadField: r0 = r1->field_5b
    //     0xa88694: ldur            w0, [x1, #0x5b]
    // 0xa88698: DecompressPointer r0
    //     0xa88698: add             x0, x0, HEAP, lsl #32
    // 0xa8869c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa886a0: cmp             w0, w16
    // 0xa886a4: b.ne            #0xa886b4
    // 0xa886a8: r2 = _key
    //     0xa886a8: add             x2, PP, #0x52, lsl #12  ; [pp+0x528c8] Field <_OfflinePlayerPageState@70090227._key@70090227>: late (offset: 0x5c)
    //     0xa886ac: ldr             x2, [x2, #0x8c8]
    // 0xa886b0: r0 = InitLateInstanceField()
    //     0xa886b0: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xa886b4: ldur            x1, [fp, #-0xb8]
    // 0xa886b8: mov             x2, x0
    // 0xa886bc: r0 = byKey()
    //     0xa886bc: bl              #0x76fc80  ; [package:animelovers/services/download_store.dart] DownloadStore::byKey
    // 0xa886c0: mov             x2, x0
    // 0xa886c4: ldur            x0, [fp, #-0xa8]
    // 0xa886c8: stur            x2, [fp, #-0xb8]
    // 0xa886cc: cmp             w0, NULL
    // 0xa886d0: b.eq            #0xa886e8
    // 0xa886d4: cmp             w2, NULL
    // 0xa886d8: b.eq            #0xa886e8
    // 0xa886dc: mov             x1, x0
    // 0xa886e0: r0 = isAlive()
    //     0xa886e0: bl              #0x8fc308  ; [package:animelovers/services/mini_player.dart] MiniPlayer::isAlive
    // 0xa886e4: tbz             w0, #4, #0xa886f8
    // 0xa886e8: r0 = Null
    //     0xa886e8: mov             x0, NULL
    // 0xa886ec: LeaveFrame
    //     0xa886ec: mov             SP, fp
    //     0xa886f0: ldp             fp, lr, [SP], #0x10
    // 0xa886f4: ret
    //     0xa886f4: ret             
    // 0xa886f8: ldur            x2, [fp, #-0xa0]
    // 0xa886fc: r0 = true
    //     0xa886fc: add             x0, NULL, #0x20  ; true
    // 0xa88700: StoreField: r2->field_87 = r0
    //     0xa88700: stur            w0, [x2, #0x87]
    // 0xa88704: LoadField: r1 = r2->field_8f
    //     0xa88704: ldur            w1, [x2, #0x8f]
    // 0xa88708: DecompressPointer r1
    //     0xa88708: add             x1, x1, HEAP, lsl #32
    // 0xa8870c: cmp             w1, NULL
    // 0xa88710: b.eq            #0xa88718
    // 0xa88714: r0 = cancel()
    //     0xa88714: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xa88718: ldur            x2, [fp, #-0xa0]
    // 0xa8871c: r1 = Function '_onTick@70090227':.
    //     0xa8871c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52948] AnonymousClosure: (0x8febec), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_onTick (0x8fec24)
    //     0xa88720: ldr             x1, [x1, #0x948]
    // 0xa88724: r0 = AllocateClosure()
    //     0xa88724: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa88728: ldur            x1, [fp, #-0xa8]
    // 0xa8872c: mov             x2, x0
    // 0xa88730: r0 = removeListener()
    //     0xa88730: bl              #0x8c0b30  ; [package:video_player/video_player.dart] VideoPlayerController::removeListener
    // 0xa88734: b               #0xa8873c
    // 0xa88738: sub             SP, fp, #0xe0
    // 0xa8873c: ldur            x3, [fp, #-0xb0]
    // 0xa88740: ldur            x1, [fp, #-0xa8]
    // 0xa88744: ldur            x2, [fp, #-0xb8]
    // 0xa88748: LoadField: r0 = r2->field_7
    //     0xa88748: ldur            w0, [x2, #7]
    // 0xa8874c: DecompressPointer r0
    //     0xa8874c: add             x0, x0, HEAP, lsl #32
    // 0xa88750: StoreField: r3->field_f = r0
    //     0xa88750: stur            w0, [x3, #0xf]
    //     0xa88754: ldurb           w16, [x3, #-1]
    //     0xa88758: ldurb           w17, [x0, #-1]
    //     0xa8875c: and             x16, x17, x16, lsr #2
    //     0xa88760: tst             x16, HEAP, lsr #32
    //     0xa88764: b.eq            #0xa8876c
    //     0xa88768: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xa8876c: StoreField: r3->field_13 = rZR
    //     0xa8876c: stur            wzr, [x3, #0x13]
    // 0xa88770: r0 = LoadStaticField(0xdb0)
    //     0xa88770: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa88774: ldr             x0, [x0, #0x1b60]
    // 0xa88778: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa8877c: cmp             w0, w16
    // 0xa88780: b.ne            #0xa88790
    // 0xa88784: r2 = instance
    //     0xa88784: add             x2, PP, #0xd, lsl #12  ; [pp+0xde70] Field <MiniPlayer.instance>: static late final (offset: 0xdb0)
    //     0xa88788: ldr             x2, [x2, #0xe70]
    // 0xa8878c: r0 = InitLateFinalStaticField()
    //     0xa8878c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa88790: mov             x1, x0
    // 0xa88794: ldur            x0, [fp, #-0xb8]
    // 0xa88798: stur            x1, [fp, #-0xe0]
    // 0xa8879c: LoadField: r2 = r0->field_33
    //     0xa8879c: ldur            w2, [x0, #0x33]
    // 0xa887a0: DecompressPointer r2
    //     0xa887a0: add             x2, x2, HEAP, lsl #32
    // 0xa887a4: stur            x2, [fp, #-0xd8]
    // 0xa887a8: LoadField: r3 = r0->field_1b
    //     0xa887a8: ldur            w3, [x0, #0x1b]
    // 0xa887ac: DecompressPointer r3
    //     0xa887ac: add             x3, x3, HEAP, lsl #32
    // 0xa887b0: stur            x3, [fp, #-0xd0]
    // 0xa887b4: LoadField: r4 = r0->field_2b
    //     0xa887b4: ldur            w4, [x0, #0x2b]
    // 0xa887b8: DecompressPointer r4
    //     0xa887b8: add             x4, x4, HEAP, lsl #32
    // 0xa887bc: stur            x4, [fp, #-0xc8]
    // 0xa887c0: LoadField: r5 = r0->field_13
    //     0xa887c0: ldur            w5, [x0, #0x13]
    // 0xa887c4: DecompressPointer r5
    //     0xa887c4: add             x5, x5, HEAP, lsl #32
    // 0xa887c8: stur            x5, [fp, #-0xa0]
    // 0xa887cc: LoadField: r6 = r0->field_23
    //     0xa887cc: ldur            x6, [x0, #0x23]
    // 0xa887d0: stur            x6, [fp, #-0xc0]
    // 0xa887d4: r0 = MiniPlayerSession()
    //     0xa887d4: bl              #0x71d2ac  ; AllocateMiniPlayerSessionStub -> MiniPlayerSession (size=0x48)
    // 0xa887d8: mov             x3, x0
    // 0xa887dc: ldur            x0, [fp, #-0xa8]
    // 0xa887e0: stur            x3, [fp, #-0xb8]
    // 0xa887e4: StoreField: r3->field_7 = r0
    //     0xa887e4: stur            w0, [x3, #7]
    // 0xa887e8: ldur            x2, [fp, #-0xb0]
    // 0xa887ec: r1 = Function '<anonymous closure>':.
    //     0xa887ec: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a8d8] AnonymousClosure: (0xa889ac), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_handoffToMiniPlayer (0xa88638)
    //     0xa887f0: ldr             x1, [x1, #0x8d8]
    // 0xa887f4: r0 = AllocateClosure()
    //     0xa887f4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa887f8: mov             x1, x0
    // 0xa887fc: ldur            x0, [fp, #-0xb8]
    // 0xa88800: StoreField: r0->field_13 = r1
    //     0xa88800: stur            w1, [x0, #0x13]
    // 0xa88804: r1 = "offline_player"
    //     0xa88804: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a8e0] "offline_player"
    //     0xa88808: ldr             x1, [x1, #0x8e0]
    // 0xa8880c: ArrayStore: r0[0] = r1  ; List_4
    //     0xa8880c: stur            w1, [x0, #0x17]
    // 0xa88810: ldur            x2, [fp, #-0xb0]
    // 0xa88814: r1 = Function '<anonymous closure>':.
    //     0xa88814: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a8e8] AnonymousClosure: (0xa88880), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_handoffToMiniPlayer (0xa88638)
    //     0xa88818: ldr             x1, [x1, #0x8e8]
    // 0xa8881c: r0 = AllocateClosure()
    //     0xa8881c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xa88820: ldur            x2, [fp, #-0xb8]
    // 0xa88824: StoreField: r2->field_1b = r0
    //     0xa88824: stur            w0, [x2, #0x1b]
    // 0xa88828: ldur            x0, [fp, #-0xd8]
    // 0xa8882c: StoreField: r2->field_1f = r0
    //     0xa8882c: stur            w0, [x2, #0x1f]
    // 0xa88830: StoreField: r2->field_23 = r0
    //     0xa88830: stur            w0, [x2, #0x23]
    // 0xa88834: StoreField: r2->field_27 = rZR
    //     0xa88834: stur            xzr, [x2, #0x27]
    // 0xa88838: ldur            x0, [fp, #-0xd0]
    // 0xa8883c: StoreField: r2->field_2f = r0
    //     0xa8883c: stur            w0, [x2, #0x2f]
    // 0xa88840: ldur            x0, [fp, #-0xc8]
    // 0xa88844: StoreField: r2->field_33 = r0
    //     0xa88844: stur            w0, [x2, #0x33]
    // 0xa88848: ldur            x0, [fp, #-0xa0]
    // 0xa8884c: StoreField: r2->field_37 = r0
    //     0xa8884c: stur            w0, [x2, #0x37]
    // 0xa88850: ldur            x0, [fp, #-0xc0]
    // 0xa88854: StoreField: r2->field_3b = r0
    //     0xa88854: stur            x0, [x2, #0x3b]
    // 0xa88858: r0 = ""
    //     0xa88858: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xa8885c: StoreField: r2->field_43 = r0
    //     0xa8885c: stur            w0, [x2, #0x43]
    // 0xa88860: ldur            x1, [fp, #-0xe0]
    // 0xa88864: r0 = show()
    //     0xa88864: bl              #0xa6f9cc  ; [package:animelovers/services/mini_player.dart] MiniPlayer::show
    // 0xa88868: r0 = Null
    //     0xa88868: mov             x0, NULL
    // 0xa8886c: LeaveFrame
    //     0xa8886c: mov             SP, fp
    //     0xa88870: ldp             fp, lr, [SP], #0x10
    // 0xa88874: ret
    //     0xa88874: ret             
    // 0xa88878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa88878: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8887c: b               #0xa88654
  }
  [closure] Future<void> <anonymous closure>(dynamic, MiniPlayerSession, bool) async {
    // ** addr: 0xa88880, size: 0x12c
    // 0xa88880: EnterFrame
    //     0xa88880: stp             fp, lr, [SP, #-0x10]!
    //     0xa88884: mov             fp, SP
    // 0xa88888: AllocStack(0x28)
    //     0xa88888: sub             SP, SP, #0x28
    // 0xa8888c: SetupParameters(_OfflinePlayerPageState this /* r1 */, dynamic _ /* r2, fp-0x20 */, dynamic _ /* r3, fp-0x18 */)
    //     0xa8888c: stur            NULL, [fp, #-8]
    //     0xa88890: movz            x0, #0
    //     0xa88894: add             x1, fp, w0, sxtw #2
    //     0xa88898: ldr             x1, [x1, #0x20]
    //     0xa8889c: add             x2, fp, w0, sxtw #2
    //     0xa888a0: ldr             x2, [x2, #0x18]
    //     0xa888a4: stur            x2, [fp, #-0x20]
    //     0xa888a8: add             x3, fp, w0, sxtw #2
    //     0xa888ac: ldr             x3, [x3, #0x10]
    //     0xa888b0: stur            x3, [fp, #-0x18]
    //     0xa888b4: ldur            w4, [x1, #0x17]
    //     0xa888b8: add             x4, x4, HEAP, lsl #32
    //     0xa888bc: stur            x4, [fp, #-0x10]
    // 0xa888c0: CheckStackOverflow
    //     0xa888c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa888c4: cmp             SP, x16
    //     0xa888c8: b.ls            #0xa889a4
    // 0xa888cc: InitAsync() -> Future<void?>
    //     0xa888cc: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xa888d0: bl              #0x5b2790  ; InitAsyncStub
    // 0xa888d4: ldur            x3, [fp, #-0x18]
    // 0xa888d8: tbz             w3, #4, #0xa8893c
    // 0xa888dc: ldur            x2, [fp, #-0x10]
    // 0xa888e0: LoadField: r0 = r2->field_13
    //     0xa888e0: ldur            w0, [x2, #0x13]
    // 0xa888e4: DecompressPointer r0
    //     0xa888e4: add             x0, x0, HEAP, lsl #32
    // 0xa888e8: r1 = LoadInt32Instr(r0)
    //     0xa888e8: sbfx            x1, x0, #1, #0x1f
    //     0xa888ec: tbz             w0, #0, #0xa888f4
    //     0xa888f0: ldur            x1, [x0, #7]
    // 0xa888f4: add             x4, x1, #1
    // 0xa888f8: r0 = BoxInt64Instr(r4)
    //     0xa888f8: sbfiz           x0, x4, #1, #0x1f
    //     0xa888fc: cmp             x4, x0, asr #1
    //     0xa88900: b.eq            #0xa8890c
    //     0xa88904: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa88908: stur            x4, [x0, #7]
    // 0xa8890c: StoreField: r2->field_13 = r0
    //     0xa8890c: stur            w0, [x2, #0x13]
    //     0xa88910: tbz             w0, #0, #0xa8892c
    //     0xa88914: ldurb           w16, [x2, #-1]
    //     0xa88918: ldurb           w17, [x0, #-1]
    //     0xa8891c: and             x16, x17, x16, lsr #2
    //     0xa88920: tst             x16, HEAP, lsr #32
    //     0xa88924: b.eq            #0xa8892c
    //     0xa88928: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xa8892c: tst             x4, #3
    // 0xa88930: b.eq            #0xa88940
    // 0xa88934: r0 = Null
    //     0xa88934: mov             x0, NULL
    // 0xa88938: r0 = ReturnAsyncNotFuture()
    //     0xa88938: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa8893c: ldur            x2, [fp, #-0x10]
    // 0xa88940: ldur            x0, [fp, #-0x20]
    // 0xa88944: LoadField: r1 = r0->field_7
    //     0xa88944: ldur            w1, [x0, #7]
    // 0xa88948: DecompressPointer r1
    //     0xa88948: add             x1, x1, HEAP, lsl #32
    // 0xa8894c: stur            x1, [fp, #-0x28]
    // 0xa88950: r0 = LoadStaticField(0xe4c)
    //     0xa88950: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa88954: ldr             x0, [x0, #0x1c98]
    // 0xa88958: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa8895c: cmp             w0, w16
    // 0xa88960: b.ne            #0xa8896c
    // 0xa88964: r2 = instance
    //     0xa88964: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xa88968: r0 = InitLateFinalStaticField()
    //     0xa88968: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xa8896c: mov             x1, x0
    // 0xa88970: ldur            x0, [fp, #-0x10]
    // 0xa88974: LoadField: r2 = r0->field_f
    //     0xa88974: ldur            w2, [x0, #0xf]
    // 0xa88978: DecompressPointer r2
    //     0xa88978: add             x2, x2, HEAP, lsl #32
    // 0xa8897c: r0 = byKey()
    //     0xa8897c: bl              #0x76fc80  ; [package:animelovers/services/download_store.dart] DownloadStore::byKey
    // 0xa88980: ldur            x1, [fp, #-0x28]
    // 0xa88984: mov             x2, x0
    // 0xa88988: ldur            x3, [fp, #-0x18]
    // 0xa8898c: r0 = _savePosOf()
    //     0xa8898c: bl              #0x8fb27c  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_savePosOf
    // 0xa88990: mov             x1, x0
    // 0xa88994: stur            x1, [fp, #-0x18]
    // 0xa88998: r0 = Await()
    //     0xa88998: bl              #0x5b254c  ; AwaitStub
    // 0xa8899c: r0 = Null
    //     0xa8899c: mov             x0, NULL
    // 0xa889a0: r0 = ReturnAsyncNotFuture()
    //     0xa889a0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xa889a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa889a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa889a8: b               #0xa888cc
  }
  [closure] OfflinePlayerPage <anonymous closure>(dynamic, MiniPlayerSession) {
    // ** addr: 0xa889ac, size: 0x44
    // 0xa889ac: EnterFrame
    //     0xa889ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa889b0: mov             fp, SP
    // 0xa889b4: AllocStack(0x8)
    //     0xa889b4: sub             SP, SP, #8
    // 0xa889b8: SetupParameters([dynamic _ /* r0 */])
    //     0xa889b8: ldr             x0, [fp, #0x18]
    //     0xa889bc: ldur            w1, [x0, #0x17]
    //     0xa889c0: add             x1, x1, HEAP, lsl #32
    // 0xa889c4: LoadField: r0 = r1->field_f
    //     0xa889c4: ldur            w0, [x1, #0xf]
    // 0xa889c8: DecompressPointer r0
    //     0xa889c8: add             x0, x0, HEAP, lsl #32
    // 0xa889cc: stur            x0, [fp, #-8]
    // 0xa889d0: r0 = OfflinePlayerPage()
    //     0xa889d0: bl              #0xa889f0  ; AllocateOfflinePlayerPageStub -> OfflinePlayerPage (size=0x14)
    // 0xa889d4: ldur            x1, [fp, #-8]
    // 0xa889d8: StoreField: r0->field_b = r1
    //     0xa889d8: stur            w1, [x0, #0xb]
    // 0xa889dc: ldr             x1, [fp, #0x10]
    // 0xa889e0: StoreField: r0->field_f = r1
    //     0xa889e0: stur            w1, [x0, #0xf]
    // 0xa889e4: LeaveFrame
    //     0xa889e4: mov             SP, fp
    //     0xa889e8: ldp             fp, lr, [SP], #0x10
    // 0xa889ec: ret
    //     0xa889ec: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd27cc4, size: 0x204
    // 0xd27cc4: EnterFrame
    //     0xd27cc4: stp             fp, lr, [SP, #-0x10]!
    //     0xd27cc8: mov             fp, SP
    // 0xd27ccc: AllocStack(0x18)
    //     0xd27ccc: sub             SP, SP, #0x18
    // 0xd27cd0: SetupParameters(_OfflinePlayerPageState this /* r1 => r2, fp-0x8 */)
    //     0xd27cd0: mov             x2, x1
    //     0xd27cd4: stur            x1, [fp, #-8]
    // 0xd27cd8: CheckStackOverflow
    //     0xd27cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd27cdc: cmp             SP, x16
    //     0xd27ce0: b.ls            #0xd27ec0
    // 0xd27ce4: r0 = LoadStaticField(0xec8)
    //     0xd27ce4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd27ce8: ldr             x0, [x0, #0x1d90]
    // 0xd27cec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd27cf0: cmp             w0, w16
    // 0xd27cf4: b.ne            #0xd27d04
    // 0xd27cf8: r2 = instance
    //     0xd27cf8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11f78] Field <AppMediaPause.instance>: static late final (offset: 0xec8)
    //     0xd27cfc: ldr             x2, [x2, #0xf78]
    // 0xd27d00: r0 = InitLateFinalStaticField()
    //     0xd27d00: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd27d04: LoadField: r3 = r0->field_7
    //     0xd27d04: ldur            w3, [x0, #7]
    // 0xd27d08: DecompressPointer r3
    //     0xd27d08: add             x3, x3, HEAP, lsl #32
    // 0xd27d0c: ldur            x2, [fp, #-8]
    // 0xd27d10: stur            x3, [fp, #-0x10]
    // 0xd27d14: r1 = Function '_onAppMediaPause@70090227':.
    //     0xd27d14: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5aae0] AnonymousClosure: (0x8fc4cc), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_onAppMediaPause (0x8fc504)
    //     0xd27d18: ldr             x1, [x1, #0xae0]
    // 0xd27d1c: r0 = AllocateClosure()
    //     0xd27d1c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd27d20: ldur            x1, [fp, #-0x10]
    // 0xd27d24: mov             x2, x0
    // 0xd27d28: r0 = removeListener()
    //     0xd27d28: bl              #0x8c0cdc  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xd27d2c: ldur            x0, [fp, #-8]
    // 0xd27d30: LoadField: r1 = r0->field_8b
    //     0xd27d30: ldur            w1, [x0, #0x8b]
    // 0xd27d34: DecompressPointer r1
    //     0xd27d34: add             x1, x1, HEAP, lsl #32
    // 0xd27d38: cmp             w1, NULL
    // 0xd27d3c: b.eq            #0xd27d48
    // 0xd27d40: r0 = cancel()
    //     0xd27d40: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd27d44: ldur            x0, [fp, #-8]
    // 0xd27d48: LoadField: r1 = r0->field_8f
    //     0xd27d48: ldur            w1, [x0, #0x8f]
    // 0xd27d4c: DecompressPointer r1
    //     0xd27d4c: add             x1, x1, HEAP, lsl #32
    // 0xd27d50: cmp             w1, NULL
    // 0xd27d54: b.eq            #0xd27d60
    // 0xd27d58: r0 = cancel()
    //     0xd27d58: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd27d5c: ldur            x0, [fp, #-8]
    // 0xd27d60: LoadField: r1 = r0->field_47
    //     0xd27d60: ldur            w1, [x0, #0x47]
    // 0xd27d64: DecompressPointer r1
    //     0xd27d64: add             x1, x1, HEAP, lsl #32
    // 0xd27d68: cmp             w1, NULL
    // 0xd27d6c: b.ne            #0xd27d78
    // 0xd27d70: mov             x1, x0
    // 0xd27d74: b               #0xd27d80
    // 0xd27d78: r0 = cancel()
    //     0xd27d78: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd27d7c: ldur            x1, [fp, #-8]
    // 0xd27d80: LoadField: r0 = r1->field_6f
    //     0xd27d80: ldur            x0, [x1, #0x6f]
    // 0xd27d84: add             x2, x0, #1
    // 0xd27d88: StoreField: r1->field_6f = r2
    //     0xd27d88: stur            x2, [x1, #0x6f]
    // 0xd27d8c: LoadField: r0 = r1->field_4f
    //     0xd27d8c: ldur            w0, [x1, #0x4f]
    // 0xd27d90: DecompressPointer r0
    //     0xd27d90: add             x0, x0, HEAP, lsl #32
    // 0xd27d94: stur            x0, [fp, #-0x10]
    // 0xd27d98: StoreField: r1->field_4f = rNULL
    //     0xd27d98: stur            NULL, [x1, #0x4f]
    // 0xd27d9c: LoadField: r2 = r1->field_87
    //     0xd27d9c: ldur            w2, [x1, #0x87]
    // 0xd27da0: DecompressPointer r2
    //     0xd27da0: add             x2, x2, HEAP, lsl #32
    // 0xd27da4: tbz             w2, #4, #0xd27e40
    // 0xd27da8: cmp             w0, NULL
    // 0xd27dac: b.eq            #0xd27e40
    // 0xd27db0: r0 = LoadStaticField(0xe4c)
    //     0xd27db0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd27db4: ldr             x0, [x0, #0x1c98]
    // 0xd27db8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd27dbc: cmp             w0, w16
    // 0xd27dc0: b.ne            #0xd27dcc
    // 0xd27dc4: r2 = instance
    //     0xd27dc4: ldr             x2, [PP, #0x73f8]  ; [pp+0x73f8] Field <DownloadStore.instance>: static late final (offset: 0xe4c)
    // 0xd27dc8: r0 = InitLateFinalStaticField()
    //     0xd27dc8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd27dcc: ldur            x1, [fp, #-8]
    // 0xd27dd0: stur            x0, [fp, #-0x18]
    // 0xd27dd4: LoadField: r0 = r1->field_5b
    //     0xd27dd4: ldur            w0, [x1, #0x5b]
    // 0xd27dd8: DecompressPointer r0
    //     0xd27dd8: add             x0, x0, HEAP, lsl #32
    // 0xd27ddc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd27de0: cmp             w0, w16
    // 0xd27de4: b.ne            #0xd27df4
    // 0xd27de8: r2 = _key
    //     0xd27de8: add             x2, PP, #0x52, lsl #12  ; [pp+0x528c8] Field <_OfflinePlayerPageState@70090227._key@70090227>: late (offset: 0x5c)
    //     0xd27dec: ldr             x2, [x2, #0x8c8]
    // 0xd27df0: r0 = InitLateInstanceField()
    //     0xd27df0: bl              #0xfaa8c8  ; InitLateInstanceFieldStub
    // 0xd27df4: ldur            x1, [fp, #-0x18]
    // 0xd27df8: mov             x2, x0
    // 0xd27dfc: r0 = byKey()
    //     0xd27dfc: bl              #0x76fc80  ; [package:animelovers/services/download_store.dart] DownloadStore::byKey
    // 0xd27e00: ldur            x1, [fp, #-0x10]
    // 0xd27e04: mov             x2, x0
    // 0xd27e08: r3 = true
    //     0xd27e08: add             x3, NULL, #0x20  ; true
    // 0xd27e0c: r0 = _savePosOf()
    //     0xd27e0c: bl              #0x8fb27c  ; [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_savePosOf
    // 0xd27e10: ldur            x2, [fp, #-8]
    // 0xd27e14: r1 = Function '_onTick@70090227':.
    //     0xd27e14: add             x1, PP, #0x52, lsl #12  ; [pp+0x52948] AnonymousClosure: (0x8febec), in [package:animelovers/pages/downloads/offline_player_page.dart] _OfflinePlayerPageState::_onTick (0x8fec24)
    //     0xd27e18: ldr             x1, [x1, #0x948]
    // 0xd27e1c: r0 = AllocateClosure()
    //     0xd27e1c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd27e20: ldur            x1, [fp, #-0x10]
    // 0xd27e24: mov             x2, x0
    // 0xd27e28: r0 = removeListener()
    //     0xd27e28: bl              #0x8c0b30  ; [package:video_player/video_player.dart] VideoPlayerController::removeListener
    // 0xd27e2c: ldur            x1, [fp, #-0x10]
    // 0xd27e30: r0 = pause()
    //     0xd27e30: bl              #0x685bf8  ; [package:video_player/video_player.dart] VideoPlayerController::pause
    // 0xd27e34: ldur            x1, [fp, #-0x10]
    // 0xd27e38: r0 = dispose()
    //     0xd27e38: bl              #0xdfcb8c  ; [package:video_player/video_player.dart] VideoPlayerController::dispose
    // 0xd27e3c: r0 = disable()
    //     0xd27e3c: bl              #0x732728  ; [package:wakelock_plus/wakelock_plus.dart] WakelockPlus::disable
    // 0xd27e40: ldur            x0, [fp, #-8]
    // 0xd27e44: LoadField: r3 = r0->field_53
    //     0xd27e44: ldur            w3, [x0, #0x53]
    // 0xd27e48: DecompressPointer r3
    //     0xd27e48: add             x3, x3, HEAP, lsl #32
    // 0xd27e4c: mov             x1, x3
    // 0xd27e50: stur            x3, [fp, #-0x10]
    // 0xd27e54: r2 = Null
    //     0xd27e54: mov             x2, NULL
    // 0xd27e58: r0 = value=()
    //     0xd27e58: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xd27e5c: ldur            x1, [fp, #-0x10]
    // 0xd27e60: r0 = dispose()
    //     0xd27e60: bl              #0xdfd8f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xd27e64: ldur            x1, [fp, #-8]
    // 0xd27e68: LoadField: r0 = r1->field_57
    //     0xd27e68: ldur            w0, [x1, #0x57]
    // 0xd27e6c: DecompressPointer r0
    //     0xd27e6c: add             x0, x0, HEAP, lsl #32
    // 0xd27e70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd27e74: cmp             w0, w16
    // 0xd27e78: b.ne            #0xd27e88
    // 0xd27e7c: r2 = _infoVN
    //     0xd27e7c: add             x2, PP, #0x52, lsl #12  ; [pp+0x528b0] Field <_OfflinePlayerPageState@70090227._infoVN@70090227>: late final (offset: 0x58)
    //     0xd27e80: ldr             x2, [x2, #0x8b0]
    // 0xd27e84: r0 = InitLateFinalInstanceField()
    //     0xd27e84: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd27e88: mov             x1, x0
    // 0xd27e8c: r0 = dispose()
    //     0xd27e8c: bl              #0xdfd8f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xd27e90: ldur            x0, [fp, #-8]
    // 0xd27e94: LoadField: r1 = r0->field_93
    //     0xd27e94: ldur            w1, [x0, #0x93]
    // 0xd27e98: DecompressPointer r1
    //     0xd27e98: add             x1, x1, HEAP, lsl #32
    // 0xd27e9c: r0 = dispose()
    //     0xd27e9c: bl              #0xdfd360  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xd27ea0: ldur            x1, [fp, #-8]
    // 0xd27ea4: r0 = disposePull()
    //     0xd27ea4: bl              #0xd277d8  ; [dart:mixin_deduplication] _MixinApplication99&State&TickerProviderStateMixin&PullToMinimizeMixin::disposePull
    // 0xd27ea8: ldur            x1, [fp, #-8]
    // 0xd27eac: r0 = dispose()
    //     0xd27eac: bl              #0xd27ec8  ; [dart:mixin_deduplication] _MixinApplication98&State&TickerProviderStateMixin::dispose
    // 0xd27eb0: r0 = Null
    //     0xd27eb0: mov             x0, NULL
    // 0xd27eb4: LeaveFrame
    //     0xd27eb4: mov             SP, fp
    //     0xd27eb8: ldp             fp, lr, [SP], #0x10
    // 0xd27ebc: ret
    //     0xd27ebc: ret             
    // 0xd27ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd27ec0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd27ec4: b               #0xd27ce4
  }
  _ _OfflinePlayerPageState(/* No info */) {
    // ** addr: 0xd4ff1c, size: 0x120
    // 0xd4ff1c: EnterFrame
    //     0xd4ff1c: stp             fp, lr, [SP, #-0x10]!
    //     0xd4ff20: mov             fp, SP
    // 0xd4ff24: AllocStack(0x10)
    //     0xd4ff24: sub             SP, SP, #0x10
    // 0xd4ff28: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0xd4ff2c: r2 = true
    //     0xd4ff2c: add             x2, NULL, #0x20  ; true
    // 0xd4ff30: r0 = false
    //     0xd4ff30: add             x0, NULL, #0x30  ; false
    // 0xd4ff34: mov             x4, x1
    // 0xd4ff38: stur            x1, [fp, #-8]
    // 0xd4ff3c: CheckStackOverflow
    //     0xd4ff3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd4ff40: cmp             SP, x16
    //     0xd4ff44: b.ls            #0xd50034
    // 0xd4ff48: StoreField: r4->field_57 = r3
    //     0xd4ff48: stur            w3, [x4, #0x57]
    // 0xd4ff4c: StoreField: r4->field_5b = r3
    //     0xd4ff4c: stur            w3, [x4, #0x5b]
    // 0xd4ff50: StoreField: r4->field_5f = r2
    //     0xd4ff50: stur            w2, [x4, #0x5f]
    // 0xd4ff54: StoreField: r4->field_6f = rZR
    //     0xd4ff54: stur            xzr, [x4, #0x6f]
    // 0xd4ff58: StoreField: r4->field_77 = r0
    //     0xd4ff58: stur            w0, [x4, #0x77]
    // 0xd4ff5c: StoreField: r4->field_7b = r0
    //     0xd4ff5c: stur            w0, [x4, #0x7b]
    // 0xd4ff60: StoreField: r4->field_7f = r0
    //     0xd4ff60: stur            w0, [x4, #0x7f]
    // 0xd4ff64: StoreField: r4->field_83 = r0
    //     0xd4ff64: stur            w0, [x4, #0x83]
    // 0xd4ff68: StoreField: r4->field_87 = r0
    //     0xd4ff68: stur            w0, [x4, #0x87]
    // 0xd4ff6c: r1 = <VideoPlayerController?>
    //     0xd4ff6c: add             x1, PP, #0x34, lsl #12  ; [pp+0x34410] TypeArguments: <VideoPlayerController?>
    //     0xd4ff70: ldr             x1, [x1, #0x410]
    // 0xd4ff74: r0 = ValueNotifier()
    //     0xd4ff74: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0xd4ff78: stur            x0, [fp, #-0x10]
    // 0xd4ff7c: StoreField: r0->field_7 = rZR
    //     0xd4ff7c: stur            xzr, [x0, #7]
    // 0xd4ff80: StoreField: r0->field_13 = rZR
    //     0xd4ff80: stur            xzr, [x0, #0x13]
    // 0xd4ff84: StoreField: r0->field_1b = rZR
    //     0xd4ff84: stur            xzr, [x0, #0x1b]
    // 0xd4ff88: r0 = LoadStaticField(0x494)
    //     0xd4ff88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd4ff8c: ldr             x0, [x0, #0x928]
    // 0xd4ff90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd4ff94: cmp             w0, w16
    // 0xd4ff98: b.ne            #0xd4ffa4
    // 0xd4ff9c: r2 = _emptyListeners
    //     0xd4ff9c: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0xd4ffa0: r0 = InitLateFinalStaticField()
    //     0xd4ffa0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xd4ffa4: mov             x1, x0
    // 0xd4ffa8: ldur            x0, [fp, #-0x10]
    // 0xd4ffac: StoreField: r0->field_f = r1
    //     0xd4ffac: stur            w1, [x0, #0xf]
    // 0xd4ffb0: ldur            x1, [fp, #-8]
    // 0xd4ffb4: StoreField: r1->field_53 = r0
    //     0xd4ffb4: stur            w0, [x1, #0x53]
    //     0xd4ffb8: ldurb           w16, [x1, #-1]
    //     0xd4ffbc: ldurb           w17, [x0, #-1]
    //     0xd4ffc0: and             x16, x17, x16, lsr #2
    //     0xd4ffc4: tst             x16, HEAP, lsr #32
    //     0xd4ffc8: b.eq            #0xd4ffd0
    //     0xd4ffcc: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd4ffd0: r0 = ScrollController()
    //     0xd4ffd0: bl              #0x5dccac  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0xd4ffd4: mov             x1, x0
    // 0xd4ffd8: stur            x0, [fp, #-0x10]
    // 0xd4ffdc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd4ffdc: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd4ffe0: r0 = ScrollController()
    //     0xd4ffe0: bl              #0x5dcb5c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xd4ffe4: ldur            x0, [fp, #-0x10]
    // 0xd4ffe8: ldur            x1, [fp, #-8]
    // 0xd4ffec: StoreField: r1->field_93 = r0
    //     0xd4ffec: stur            w0, [x1, #0x93]
    //     0xd4fff0: ldurb           w16, [x1, #-1]
    //     0xd4fff4: ldurb           w17, [x0, #-1]
    //     0xd4fff8: and             x16, x17, x16, lsr #2
    //     0xd4fffc: tst             x16, HEAP, lsr #32
    //     0xd50000: b.eq            #0xd50008
    //     0xd50004: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd50008: r0 = false
    //     0xd50008: add             x0, NULL, #0x30  ; false
    // 0xd5000c: StoreField: r1->field_2b = r0
    //     0xd5000c: stur            w0, [x1, #0x2b]
    // 0xd50010: StoreField: r1->field_2f = r0
    //     0xd50010: stur            w0, [x1, #0x2f]
    // 0xd50014: StoreField: r1->field_33 = r0
    //     0xd50014: stur            w0, [x1, #0x33]
    // 0xd50018: StoreField: r1->field_37 = rZR
    //     0xd50018: stur            xzr, [x1, #0x37]
    // 0xd5001c: StoreField: r1->field_3f = rZR
    //     0xd5001c: stur            xzr, [x1, #0x3f]
    // 0xd50020: r0 = _MixinApplication99&State&TickerProviderStateMixin&PullToMinimizeMixin()
    //     0xd50020: bl              #0xd5003c  ; [dart:mixin_deduplication] _MixinApplication99&State&TickerProviderStateMixin&PullToMinimizeMixin::_MixinApplication99&State&TickerProviderStateMixin&PullToMinimizeMixin
    // 0xd50024: r0 = Null
    //     0xd50024: mov             x0, NULL
    // 0xd50028: LeaveFrame
    //     0xd50028: mov             SP, fp
    //     0xd5002c: ldp             fp, lr, [SP], #0x10
    // 0xd50030: ret
    //     0xd50030: ret             
    // 0xd50034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd50034: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd50038: b               #0xd4ff48
  }
}
