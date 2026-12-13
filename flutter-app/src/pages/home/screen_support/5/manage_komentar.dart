// lib: , url: package:animelovers/pages/home/screen_support/5/manage_komentar.dart

// class id: 1048642, size: 0x8
class :: {

  static _ openDesignKomentar(/* No info */) {
    // ** addr: 0xb5b230, size: 0x154
    // 0xb5b230: EnterFrame
    //     0xb5b230: stp             fp, lr, [SP, #-0x10]!
    //     0xb5b234: mov             fp, SP
    // 0xb5b238: AllocStack(0x40)
    //     0xb5b238: sub             SP, SP, #0x40
    // 0xb5b23c: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, {int vipExp = 0 /* r2, fp-0x8 */})
    //     0xb5b23c: mov             x0, x1
    //     0xb5b240: stur            x1, [fp, #-0x10]
    //     0xb5b244: mov             x1, x2
    //     0xb5b248: stur            x2, [fp, #-0x18]
    //     0xb5b24c: ldur            w2, [x4, #0x13]
    //     0xb5b250: ldur            w3, [x4, #0x1f]
    //     0xb5b254: add             x3, x3, HEAP, lsl #32
    //     0xb5b258: add             x16, PP, #0xe, lsl #12  ; [pp+0xe768] "vipExp"
    //     0xb5b25c: ldr             x16, [x16, #0x768]
    //     0xb5b260: cmp             w3, w16
    //     0xb5b264: b.ne            #0xb5b290
    //     0xb5b268: ldur            w3, [x4, #0x23]
    //     0xb5b26c: add             x3, x3, HEAP, lsl #32
    //     0xb5b270: sub             w4, w2, w3
    //     0xb5b274: add             x2, fp, w4, sxtw #2
    //     0xb5b278: ldr             x2, [x2, #8]
    //     0xb5b27c: sbfx            x3, x2, #1, #0x1f
    //     0xb5b280: tbz             w2, #0, #0xb5b288
    //     0xb5b284: ldur            x3, [x2, #7]
    //     0xb5b288: mov             x2, x3
    //     0xb5b28c: b               #0xb5b294
    //     0xb5b290: movz            x2, #0
    //     0xb5b294: stur            x2, [fp, #-8]
    // 0xb5b298: CheckStackOverflow
    //     0xb5b298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5b29c: cmp             SP, x16
    //     0xb5b2a0: b.ls            #0xb5b37c
    // 0xb5b2a4: r1 = 1
    //     0xb5b2a4: movz            x1, #0x1
    // 0xb5b2a8: r0 = AllocateContext()
    //     0xb5b2a8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb5b2ac: mov             x3, x0
    // 0xb5b2b0: ldur            x0, [fp, #-0x10]
    // 0xb5b2b4: stur            x3, [fp, #-0x20]
    // 0xb5b2b8: StoreField: r3->field_f = r0
    //     0xb5b2b8: stur            w0, [x3, #0xf]
    // 0xb5b2bc: ldur            x1, [fp, #-0x18]
    // 0xb5b2c0: ldur            x2, [fp, #-8]
    // 0xb5b2c4: r0 = activeOr()
    //     0xb5b2c4: bl              #0x8ea82c  ; [package:animelovers/services/vip_store.dart] VipStore::activeOr
    // 0xb5b2c8: tbnz            w0, #4, #0xb5b334
    // 0xb5b2cc: ldur            x2, [fp, #-0x20]
    // 0xb5b2d0: LoadField: r0 = r2->field_f
    //     0xb5b2d0: ldur            w0, [x2, #0xf]
    // 0xb5b2d4: DecompressPointer r0
    //     0xb5b2d4: add             x0, x0, HEAP, lsl #32
    // 0xb5b2d8: stur            x0, [fp, #-0x10]
    // 0xb5b2dc: r1 = Function '<anonymous closure>': static.
    //     0xb5b2dc: add             x1, PP, #0x46, lsl #12  ; [pp+0x46ed8] AnonymousClosure: static (0xb5b434), in [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] ::openDesignKomentar (0xb5b230)
    //     0xb5b2e0: ldr             x1, [x1, #0xed8]
    // 0xb5b2e4: r2 = Null
    //     0xb5b2e4: mov             x2, NULL
    // 0xb5b2e8: r0 = AllocateClosure()
    //     0xb5b2e8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5b2ec: r1 = Null
    //     0xb5b2ec: mov             x1, NULL
    // 0xb5b2f0: stur            x0, [fp, #-0x28]
    // 0xb5b2f4: r0 = MaterialPageRoute()
    //     0xb5b2f4: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb5b2f8: mov             x1, x0
    // 0xb5b2fc: ldur            x2, [fp, #-0x28]
    // 0xb5b300: stur            x0, [fp, #-0x28]
    // 0xb5b304: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5b304: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5b308: r0 = MaterialPageRoute()
    //     0xb5b308: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb5b30c: ldur            x16, [fp, #-0x10]
    // 0xb5b310: stp             x16, NULL, [SP, #8]
    // 0xb5b314: ldur            x16, [fp, #-0x28]
    // 0xb5b318: str             x16, [SP]
    // 0xb5b31c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5b31c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5b320: r0 = push()
    //     0xb5b320: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb5b324: r0 = Null
    //     0xb5b324: mov             x0, NULL
    // 0xb5b328: LeaveFrame
    //     0xb5b328: mov             SP, fp
    //     0xb5b32c: ldp             fp, lr, [SP], #0x10
    // 0xb5b330: ret
    //     0xb5b330: ret             
    // 0xb5b334: ldur            x2, [fp, #-0x20]
    // 0xb5b338: LoadField: r0 = r2->field_f
    //     0xb5b338: ldur            w0, [x2, #0xf]
    // 0xb5b33c: DecompressPointer r0
    //     0xb5b33c: add             x0, x0, HEAP, lsl #32
    // 0xb5b340: stur            x0, [fp, #-0x10]
    // 0xb5b344: r1 = Function '<anonymous closure>': static.
    //     0xb5b344: add             x1, PP, #0x46, lsl #12  ; [pp+0x46ee0] AnonymousClosure: static (0xb5b384), in [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] ::openDesignKomentar (0xb5b230)
    //     0xb5b348: ldr             x1, [x1, #0xee0]
    // 0xb5b34c: r0 = AllocateClosure()
    //     0xb5b34c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5b350: ldur            x1, [fp, #-0x10]
    // 0xb5b354: mov             x3, x0
    // 0xb5b358: r2 = "Fitur personalisasi komentar membutuhkan keanggotaan VIP. Upgrade untuk membuka badge eksklusif & gaya komentar premium."
    //     0xb5b358: add             x2, PP, #0x46, lsl #12  ; [pp+0x46ee8] "Fitur personalisasi komentar membutuhkan keanggotaan VIP. Upgrade untuk membuka badge eksklusif & gaya komentar premium."
    //     0xb5b35c: ldr             x2, [x2, #0xee8]
    // 0xb5b360: r5 = "Khusus Member VIP"
    //     0xb5b360: add             x5, PP, #0x46, lsl #12  ; [pp+0x46ef0] "Khusus Member VIP"
    //     0xb5b364: ldr             x5, [x5, #0xef0]
    // 0xb5b368: r0 = showVipOnlyPopup()
    //     0xb5b368: bl              #0x92a40c  ; [package:animelovers/widgets/home/popup_sheet.dart] ::showVipOnlyPopup
    // 0xb5b36c: r0 = Null
    //     0xb5b36c: mov             x0, NULL
    // 0xb5b370: LeaveFrame
    //     0xb5b370: mov             SP, fp
    //     0xb5b374: ldp             fp, lr, [SP], #0x10
    // 0xb5b378: ret
    //     0xb5b378: ret             
    // 0xb5b37c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5b37c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5b380: b               #0xb5b2a4
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0xb5b384, size: 0xb0
    // 0xb5b384: EnterFrame
    //     0xb5b384: stp             fp, lr, [SP, #-0x10]!
    //     0xb5b388: mov             fp, SP
    // 0xb5b38c: AllocStack(0x28)
    //     0xb5b38c: sub             SP, SP, #0x28
    // 0xb5b390: SetupParameters([dynamic _ /* r0 */])
    //     0xb5b390: ldr             x0, [fp, #0x10]
    //     0xb5b394: ldur            w1, [x0, #0x17]
    //     0xb5b398: add             x1, x1, HEAP, lsl #32
    // 0xb5b39c: CheckStackOverflow
    //     0xb5b39c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb5b3a0: cmp             SP, x16
    //     0xb5b3a4: b.ls            #0xb5b42c
    // 0xb5b3a8: LoadField: r0 = r1->field_f
    //     0xb5b3a8: ldur            w0, [x1, #0xf]
    // 0xb5b3ac: DecompressPointer r0
    //     0xb5b3ac: add             x0, x0, HEAP, lsl #32
    // 0xb5b3b0: stur            x0, [fp, #-8]
    // 0xb5b3b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb5b3b4: ldur            w1, [x0, #0x17]
    // 0xb5b3b8: DecompressPointer r1
    //     0xb5b3b8: add             x1, x1, HEAP, lsl #32
    // 0xb5b3bc: cmp             w1, NULL
    // 0xb5b3c0: b.ne            #0xb5b3d4
    // 0xb5b3c4: r0 = Null
    //     0xb5b3c4: mov             x0, NULL
    // 0xb5b3c8: LeaveFrame
    //     0xb5b3c8: mov             SP, fp
    //     0xb5b3cc: ldp             fp, lr, [SP], #0x10
    // 0xb5b3d0: ret
    //     0xb5b3d0: ret             
    // 0xb5b3d4: r1 = Function '<anonymous closure>': static.
    //     0xb5b3d4: add             x1, PP, #0x46, lsl #12  ; [pp+0x46ef8] AnonymousClosure: (0x7396fc), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_card (0x73a0d4)
    //     0xb5b3d8: ldr             x1, [x1, #0xef8]
    // 0xb5b3dc: r2 = Null
    //     0xb5b3dc: mov             x2, NULL
    // 0xb5b3e0: r0 = AllocateClosure()
    //     0xb5b3e0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb5b3e4: r1 = Null
    //     0xb5b3e4: mov             x1, NULL
    // 0xb5b3e8: stur            x0, [fp, #-0x10]
    // 0xb5b3ec: r0 = MaterialPageRoute()
    //     0xb5b3ec: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xb5b3f0: mov             x1, x0
    // 0xb5b3f4: ldur            x2, [fp, #-0x10]
    // 0xb5b3f8: stur            x0, [fp, #-0x10]
    // 0xb5b3fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb5b3fc: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb5b400: r0 = MaterialPageRoute()
    //     0xb5b400: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xb5b404: ldur            x16, [fp, #-8]
    // 0xb5b408: stp             x16, NULL, [SP, #8]
    // 0xb5b40c: ldur            x16, [fp, #-0x10]
    // 0xb5b410: str             x16, [SP]
    // 0xb5b414: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb5b414: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb5b418: r0 = push()
    //     0xb5b418: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xb5b41c: r0 = Null
    //     0xb5b41c: mov             x0, NULL
    // 0xb5b420: LeaveFrame
    //     0xb5b420: mov             SP, fp
    //     0xb5b424: ldp             fp, lr, [SP], #0x10
    // 0xb5b428: ret
    //     0xb5b428: ret             
    // 0xb5b42c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb5b42c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb5b430: b               #0xb5b3a8
  }
  [closure] static DesignKomentar <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb5b434, size: 0xc
    // 0xb5b434: r0 = Instance_DesignKomentar
    //     0xb5b434: add             x0, PP, #0x46, lsl #12  ; [pp+0x46f00] Obj!DesignKomentar@c4d6b1
    //     0xb5b438: ldr             x0, [x0, #0xf00]
    // 0xb5b43c: ret
    //     0xb5b43c: ret             
  }
}

// class id: 4158, size: 0xc, field offset: 0xc
//   const constructor, 
class DesignKomentar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd521fc, size: 0x48
    // 0xd521fc: EnterFrame
    //     0xd521fc: stp             fp, lr, [SP, #-0x10]!
    //     0xd52200: mov             fp, SP
    // 0xd52204: AllocStack(0x8)
    //     0xd52204: sub             SP, SP, #8
    // 0xd52208: CheckStackOverflow
    //     0xd52208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5220c: cmp             SP, x16
    //     0xd52210: b.ls            #0xd5223c
    // 0xd52214: r1 = <DesignKomentar>
    //     0xd52214: add             x1, PP, #0x51, lsl #12  ; [pp+0x51018] TypeArguments: <DesignKomentar>
    //     0xd52218: ldr             x1, [x1, #0x18]
    // 0xd5221c: r0 = _DesignKomentarState()
    //     0xd5221c: bl              #0xd522a0  ; Allocate_DesignKomentarStateStub -> _DesignKomentarState (size=0x78)
    // 0xd52220: mov             x1, x0
    // 0xd52224: stur            x0, [fp, #-8]
    // 0xd52228: r0 = _DesignKomentarState()
    //     0xd52228: bl              #0xd52244  ; [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::_DesignKomentarState
    // 0xd5222c: ldur            x0, [fp, #-8]
    // 0xd52230: LeaveFrame
    //     0xd52230: mov             SP, fp
    //     0xd52234: ldp             fp, lr, [SP], #0x10
    // 0xd52238: ret
    //     0xd52238: ret             
    // 0xd5223c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd5223c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd52240: b               #0xd52214
  }
}

// class id: 5084, size: 0x78, field offset: 0x14
class _DesignKomentarState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x9640bc, size: 0xb0
    // 0x9640bc: EnterFrame
    //     0x9640bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9640c0: mov             fp, SP
    // 0x9640c4: AllocStack(0x28)
    //     0x9640c4: sub             SP, SP, #0x28
    // 0x9640c8: SetupParameters(_DesignKomentarState this /* r1 => r1, fp-0x8 */)
    //     0x9640c8: stur            x1, [fp, #-8]
    // 0x9640cc: CheckStackOverflow
    //     0x9640cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9640d0: cmp             SP, x16
    //     0x9640d4: b.ls            #0x964164
    // 0x9640d8: r1 = 1
    //     0x9640d8: movz            x1, #0x1
    // 0x9640dc: r0 = AllocateContext()
    //     0x9640dc: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9640e0: mov             x2, x0
    // 0x9640e4: ldur            x0, [fp, #-8]
    // 0x9640e8: stur            x2, [fp, #-0x10]
    // 0x9640ec: StoreField: r2->field_f = r0
    //     0x9640ec: stur            w0, [x2, #0xf]
    // 0x9640f0: mov             x1, x0
    // 0x9640f4: r0 = init()
    //     0x9640f4: bl              #0x9643cc  ; [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::init
    // 0x9640f8: ldur            x1, [fp, #-8]
    // 0x9640fc: r0 = _loadStoredValue()
    //     0x9640fc: bl              #0x964190  ; [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::_loadStoredValue
    // 0x964100: ldur            x2, [fp, #-0x10]
    // 0x964104: r1 = Function '<anonymous closure>':.
    //     0x964104: add             x1, PP, #0x58, lsl #12  ; [pp+0x58720] AnonymousClosure: (0x9645f8), in [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::initState (0x9640bc)
    //     0x964108: ldr             x1, [x1, #0x720]
    // 0x96410c: stur            x0, [fp, #-8]
    // 0x964110: r0 = AllocateClosure()
    //     0x964110: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x964114: r16 = <void?>
    //     0x964114: ldr             x16, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x964118: ldur            lr, [fp, #-8]
    // 0x96411c: stp             lr, x16, [SP, #8]
    // 0x964120: str             x0, [SP]
    // 0x964124: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x964124: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x964128: r0 = then()
    //     0x964128: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x96412c: r0 = LoadStaticField(0xefc)
    //     0x96412c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x964130: ldr             x0, [x0, #0x1df8]
    // 0x964134: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x964138: cmp             w0, w16
    // 0x96413c: b.ne            #0x96414c
    // 0x964140: r2 = instance
    //     0x964140: add             x2, PP, #0xe, lsl #12  ; [pp+0xe898] Field <AvatarFrameService.instance>: static late final (offset: 0xefc)
    //     0x964144: ldr             x2, [x2, #0x898]
    // 0x964148: r0 = InitLateFinalStaticField()
    //     0x964148: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x96414c: mov             x1, x0
    // 0x964150: r0 = load()
    //     0x964150: bl              #0x90fca0  ; [package:animelovers/services/avatar_frame_service.dart] AvatarFrameService::load
    // 0x964154: r0 = Null
    //     0x964154: mov             x0, NULL
    // 0x964158: LeaveFrame
    //     0x964158: mov             SP, fp
    //     0x96415c: ldp             fp, lr, [SP], #0x10
    // 0x964160: ret
    //     0x964160: ret             
    // 0x964164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x964164: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x964168: b               #0x9640d8
  }
  _ _loadStoredValue(/* No info */) async {
    // ** addr: 0x964190, size: 0xb8
    // 0x964190: EnterFrame
    //     0x964190: stp             fp, lr, [SP, #-0x10]!
    //     0x964194: mov             fp, SP
    // 0x964198: AllocStack(0x20)
    //     0x964198: sub             SP, SP, #0x20
    // 0x96419c: SetupParameters(_DesignKomentarState this /* r1 => r1, fp-0x10 */)
    //     0x96419c: stur            NULL, [fp, #-8]
    //     0x9641a0: stur            x1, [fp, #-0x10]
    // 0x9641a4: CheckStackOverflow
    //     0x9641a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9641a8: cmp             SP, x16
    //     0x9641ac: b.ls            #0x964240
    // 0x9641b0: r1 = 2
    //     0x9641b0: movz            x1, #0x2
    // 0x9641b4: r0 = AllocateContext()
    //     0x9641b4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9641b8: mov             x2, x0
    // 0x9641bc: ldur            x1, [fp, #-0x10]
    // 0x9641c0: stur            x2, [fp, #-0x18]
    // 0x9641c4: StoreField: r2->field_f = r1
    //     0x9641c4: stur            w1, [x2, #0xf]
    // 0x9641c8: InitAsync() -> Future<void?>
    //     0x9641c8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9641cc: bl              #0x5b2790  ; InitAsyncStub
    // 0x9641d0: r0 = getInstance()
    //     0x9641d0: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x9641d4: mov             x1, x0
    // 0x9641d8: stur            x1, [fp, #-0x20]
    // 0x9641dc: r0 = Await()
    //     0x9641dc: bl              #0x5b254c  ; AwaitStub
    // 0x9641e0: ldur            x2, [fp, #-0x18]
    // 0x9641e4: StoreField: r2->field_13 = r0
    //     0x9641e4: stur            w0, [x2, #0x13]
    //     0x9641e8: tbz             w0, #0, #0x964204
    //     0x9641ec: ldurb           w16, [x2, #-1]
    //     0x9641f0: ldurb           w17, [x0, #-1]
    //     0x9641f4: and             x16, x17, x16, lsr #2
    //     0x9641f8: tst             x16, HEAP, lsr #32
    //     0x9641fc: b.eq            #0x964204
    //     0x964200: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x964204: ldur            x0, [fp, #-0x10]
    // 0x964208: LoadField: r1 = r0->field_f
    //     0x964208: ldur            w1, [x0, #0xf]
    // 0x96420c: DecompressPointer r1
    //     0x96420c: add             x1, x1, HEAP, lsl #32
    // 0x964210: cmp             w1, NULL
    // 0x964214: b.ne            #0x964220
    // 0x964218: r0 = Null
    //     0x964218: mov             x0, NULL
    // 0x96421c: r0 = ReturnAsyncNotFuture()
    //     0x96421c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x964220: r1 = Function '<anonymous closure>':.
    //     0x964220: add             x1, PP, #0x58, lsl #12  ; [pp+0x58730] AnonymousClosure: (0x964248), in [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::_loadStoredValue (0x964190)
    //     0x964224: ldr             x1, [x1, #0x730]
    // 0x964228: r0 = AllocateClosure()
    //     0x964228: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x96422c: ldur            x1, [fp, #-0x10]
    // 0x964230: mov             x2, x0
    // 0x964234: r0 = setState()
    //     0x964234: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x964238: r0 = Null
    //     0x964238: mov             x0, NULL
    // 0x96423c: r0 = ReturnAsyncNotFuture()
    //     0x96423c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x964240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x964240: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x964244: b               #0x9641b0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x964248, size: 0x184
    // 0x964248: EnterFrame
    //     0x964248: stp             fp, lr, [SP, #-0x10]!
    //     0x96424c: mov             fp, SP
    // 0x964250: AllocStack(0x10)
    //     0x964250: sub             SP, SP, #0x10
    // 0x964254: SetupParameters([dynamic _ /* r0 */])
    //     0x964254: ldr             x0, [fp, #0x10]
    //     0x964258: ldur            w3, [x0, #0x17]
    //     0x96425c: add             x3, x3, HEAP, lsl #32
    //     0x964260: stur            x3, [fp, #-0x10]
    // 0x964264: CheckStackOverflow
    //     0x964264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x964268: cmp             SP, x16
    //     0x96426c: b.ls            #0x9643c4
    // 0x964270: LoadField: r0 = r3->field_f
    //     0x964270: ldur            w0, [x3, #0xf]
    // 0x964274: DecompressPointer r0
    //     0x964274: add             x0, x0, HEAP, lsl #32
    // 0x964278: stur            x0, [fp, #-8]
    // 0x96427c: LoadField: r1 = r3->field_13
    //     0x96427c: ldur            w1, [x3, #0x13]
    // 0x964280: DecompressPointer r1
    //     0x964280: add             x1, x1, HEAP, lsl #32
    // 0x964284: r2 = "vipLevel"
    //     0x964284: add             x2, PP, #0xe, lsl #12  ; [pp+0xe760] "vipLevel"
    //     0x964288: ldr             x2, [x2, #0x760]
    // 0x96428c: r0 = getInt()
    //     0x96428c: bl              #0x67b850  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInt
    // 0x964290: cmp             w0, NULL
    // 0x964294: b.ne            #0x9642a0
    // 0x964298: r2 = 0
    //     0x964298: movz            x2, #0
    // 0x96429c: b               #0x9642b0
    // 0x9642a0: r1 = LoadInt32Instr(r0)
    //     0x9642a0: sbfx            x1, x0, #1, #0x1f
    //     0x9642a4: tbz             w0, #0, #0x9642ac
    //     0x9642a8: ldur            x1, [x0, #7]
    // 0x9642ac: mov             x2, x1
    // 0x9642b0: ldur            x0, [fp, #-0x10]
    // 0x9642b4: ldur            x1, [fp, #-8]
    // 0x9642b8: StoreField: r1->field_13 = r2
    //     0x9642b8: stur            x2, [x1, #0x13]
    // 0x9642bc: LoadField: r3 = r0->field_f
    //     0x9642bc: ldur            w3, [x0, #0xf]
    // 0x9642c0: DecompressPointer r3
    //     0x9642c0: add             x3, x3, HEAP, lsl #32
    // 0x9642c4: stur            x3, [fp, #-8]
    // 0x9642c8: LoadField: r1 = r0->field_13
    //     0x9642c8: ldur            w1, [x0, #0x13]
    // 0x9642cc: DecompressPointer r1
    //     0x9642cc: add             x1, x1, HEAP, lsl #32
    // 0x9642d0: r2 = "vipExp"
    //     0x9642d0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe768] "vipExp"
    //     0x9642d4: ldr             x2, [x2, #0x768]
    // 0x9642d8: r0 = getInt()
    //     0x9642d8: bl              #0x67b850  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInt
    // 0x9642dc: cmp             w0, NULL
    // 0x9642e0: b.ne            #0x9642ec
    // 0x9642e4: r2 = 0
    //     0x9642e4: movz            x2, #0
    // 0x9642e8: b               #0x9642fc
    // 0x9642ec: r1 = LoadInt32Instr(r0)
    //     0x9642ec: sbfx            x1, x0, #1, #0x1f
    //     0x9642f0: tbz             w0, #0, #0x9642f8
    //     0x9642f4: ldur            x1, [x0, #7]
    // 0x9642f8: mov             x2, x1
    // 0x9642fc: ldur            x0, [fp, #-0x10]
    // 0x964300: ldur            x1, [fp, #-8]
    // 0x964304: StoreField: r1->field_1b = r2
    //     0x964304: stur            x2, [x1, #0x1b]
    // 0x964308: LoadField: r3 = r0->field_f
    //     0x964308: ldur            w3, [x0, #0xf]
    // 0x96430c: DecompressPointer r3
    //     0x96430c: add             x3, x3, HEAP, lsl #32
    // 0x964310: stur            x3, [fp, #-8]
    // 0x964314: LoadField: r1 = r0->field_13
    //     0x964314: ldur            w1, [x0, #0x13]
    // 0x964318: DecompressPointer r1
    //     0x964318: add             x1, x1, HEAP, lsl #32
    // 0x96431c: r2 = "bgKomentar"
    //     0x96431c: add             x2, PP, #0x42, lsl #12  ; [pp+0x42fc8] "bgKomentar"
    //     0x964320: ldr             x2, [x2, #0xfc8]
    // 0x964324: r0 = getString()
    //     0x964324: bl              #0x67ab80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0x964328: cmp             w0, NULL
    // 0x96432c: b.ne            #0x964338
    // 0x964330: r1 = ""
    //     0x964330: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0x964334: b               #0x96433c
    // 0x964338: mov             x1, x0
    // 0x96433c: ldur            x0, [fp, #-0x10]
    // 0x964340: ldur            x2, [fp, #-8]
    // 0x964344: r0 = bgKomentarHttpOnly()
    //     0x964344: bl              #0x8f0584  ; [package:animelovers/utils/bg_komentar_url.dart] ::bgKomentarHttpOnly
    // 0x964348: ldur            x1, [fp, #-8]
    // 0x96434c: StoreField: r1->field_2f = r0
    //     0x96434c: stur            w0, [x1, #0x2f]
    //     0x964350: ldurb           w16, [x1, #-1]
    //     0x964354: ldurb           w17, [x0, #-1]
    //     0x964358: and             x16, x17, x16, lsr #2
    //     0x96435c: tst             x16, HEAP, lsr #32
    //     0x964360: b.eq            #0x964368
    //     0x964364: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x964368: ldur            x0, [fp, #-0x10]
    // 0x96436c: LoadField: r3 = r0->field_f
    //     0x96436c: ldur            w3, [x0, #0xf]
    // 0x964370: DecompressPointer r3
    //     0x964370: add             x3, x3, HEAP, lsl #32
    // 0x964374: stur            x3, [fp, #-8]
    // 0x964378: LoadField: r1 = r0->field_13
    //     0x964378: ldur            w1, [x0, #0x13]
    // 0x96437c: DecompressPointer r1
    //     0x96437c: add             x1, x1, HEAP, lsl #32
    // 0x964380: r2 = "bgKomentarShadow"
    //     0x964380: add             x2, PP, #0x42, lsl #12  ; [pp+0x42fd0] "bgKomentarShadow"
    //     0x964384: ldr             x2, [x2, #0xfd0]
    // 0x964388: r0 = getInt()
    //     0x964388: bl              #0x67b850  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInt
    // 0x96438c: cmp             w0, NULL
    // 0x964390: b.ne            #0x96439c
    // 0x964394: r2 = 6
    //     0x964394: movz            x2, #0x6
    // 0x964398: b               #0x9643ac
    // 0x96439c: r1 = LoadInt32Instr(r0)
    //     0x96439c: sbfx            x1, x0, #1, #0x1f
    //     0x9643a0: tbz             w0, #0, #0x9643a8
    //     0x9643a4: ldur            x1, [x0, #7]
    // 0x9643a8: mov             x2, x1
    // 0x9643ac: ldur            x1, [fp, #-8]
    // 0x9643b0: StoreField: r1->field_23 = r2
    //     0x9643b0: stur            x2, [x1, #0x23]
    // 0x9643b4: r0 = Null
    //     0x9643b4: mov             x0, NULL
    // 0x9643b8: LeaveFrame
    //     0x9643b8: mov             SP, fp
    //     0x9643bc: ldp             fp, lr, [SP], #0x10
    // 0x9643c0: ret
    //     0x9643c0: ret             
    // 0x9643c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9643c4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9643c8: b               #0x964270
  }
  _ init(/* No info */) async {
    // ** addr: 0x9643cc, size: 0x194
    // 0x9643cc: EnterFrame
    //     0x9643cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9643d0: mov             fp, SP
    // 0x9643d4: AllocStack(0x20)
    //     0x9643d4: sub             SP, SP, #0x20
    // 0x9643d8: SetupParameters(_DesignKomentarState this /* r1 => r1, fp-0x10 */)
    //     0x9643d8: stur            NULL, [fp, #-8]
    //     0x9643dc: stur            x1, [fp, #-0x10]
    // 0x9643e0: CheckStackOverflow
    //     0x9643e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9643e4: cmp             SP, x16
    //     0x9643e8: b.ls            #0x964558
    // 0x9643ec: r1 = 5
    //     0x9643ec: movz            x1, #0x5
    // 0x9643f0: r0 = AllocateContext()
    //     0x9643f0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x9643f4: mov             x2, x0
    // 0x9643f8: ldur            x1, [fp, #-0x10]
    // 0x9643fc: stur            x2, [fp, #-0x18]
    // 0x964400: StoreField: r2->field_f = r1
    //     0x964400: stur            w1, [x2, #0xf]
    // 0x964404: InitAsync() -> Future<void?>
    //     0x964404: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x964408: bl              #0x5b2790  ; InitAsyncStub
    // 0x96440c: r0 = getUser()
    //     0x96440c: bl              #0x7210ac  ; [package:animelovers/services/user_data.dart] UserData::getUser
    // 0x964410: mov             x1, x0
    // 0x964414: stur            x1, [fp, #-0x20]
    // 0x964418: r0 = Await()
    //     0x964418: bl              #0x5b254c  ; AwaitStub
    // 0x96441c: cmp             w0, NULL
    // 0x964420: b.ne            #0x96442c
    // 0x964424: r0 = "noset"
    //     0x964424: add             x0, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0x964428: ldr             x0, [x0, #0x238]
    // 0x96442c: ldur            x2, [fp, #-0x18]
    // 0x964430: StoreField: r2->field_13 = r0
    //     0x964430: stur            w0, [x2, #0x13]
    //     0x964434: tbz             w0, #0, #0x964450
    //     0x964438: ldurb           w16, [x2, #-1]
    //     0x96443c: ldurb           w17, [x0, #-1]
    //     0x964440: and             x16, x17, x16, lsr #2
    //     0x964444: tst             x16, HEAP, lsr #32
    //     0x964448: b.eq            #0x964450
    //     0x96444c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x964450: r0 = getEmail()
    //     0x964450: bl              #0x8cb004  ; [package:animelovers/services/user_data.dart] UserData::getEmail
    // 0x964454: mov             x1, x0
    // 0x964458: stur            x1, [fp, #-0x20]
    // 0x96445c: r0 = Await()
    //     0x96445c: bl              #0x5b254c  ; AwaitStub
    // 0x964460: cmp             w0, NULL
    // 0x964464: b.ne            #0x964470
    // 0x964468: r0 = "noset"
    //     0x964468: add             x0, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0x96446c: ldr             x0, [x0, #0x238]
    // 0x964470: ldur            x2, [fp, #-0x18]
    // 0x964474: ArrayStore: r2[0] = r0  ; List_4
    //     0x964474: stur            w0, [x2, #0x17]
    //     0x964478: tbz             w0, #0, #0x964494
    //     0x96447c: ldurb           w16, [x2, #-1]
    //     0x964480: ldurb           w17, [x0, #-1]
    //     0x964484: and             x16, x17, x16, lsr #2
    //     0x964488: tst             x16, HEAP, lsr #32
    //     0x96448c: b.eq            #0x964494
    //     0x964490: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x964494: r0 = getProfile()
    //     0x964494: bl              #0x721070  ; [package:animelovers/services/user_data.dart] UserData::getProfile
    // 0x964498: mov             x1, x0
    // 0x96449c: stur            x1, [fp, #-0x20]
    // 0x9644a0: r0 = Await()
    //     0x9644a0: bl              #0x5b254c  ; AwaitStub
    // 0x9644a4: cmp             w0, NULL
    // 0x9644a8: b.ne            #0x9644b4
    // 0x9644ac: r0 = "noset"
    //     0x9644ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0x9644b0: ldr             x0, [x0, #0x238]
    // 0x9644b4: ldur            x2, [fp, #-0x18]
    // 0x9644b8: StoreField: r2->field_1b = r0
    //     0x9644b8: stur            w0, [x2, #0x1b]
    //     0x9644bc: tbz             w0, #0, #0x9644d8
    //     0x9644c0: ldurb           w16, [x2, #-1]
    //     0x9644c4: ldurb           w17, [x0, #-1]
    //     0x9644c8: and             x16, x17, x16, lsr #2
    //     0x9644cc: tst             x16, HEAP, lsr #32
    //     0x9644d0: b.eq            #0x9644d8
    //     0x9644d4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x9644d8: r0 = getToken()
    //     0x9644d8: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0x9644dc: mov             x1, x0
    // 0x9644e0: stur            x1, [fp, #-0x20]
    // 0x9644e4: r0 = Await()
    //     0x9644e4: bl              #0x5b254c  ; AwaitStub
    // 0x9644e8: cmp             w0, NULL
    // 0x9644ec: b.ne            #0x9644f8
    // 0x9644f0: r0 = "noset"
    //     0x9644f0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0x9644f4: ldr             x0, [x0, #0x238]
    // 0x9644f8: ldur            x3, [fp, #-0x10]
    // 0x9644fc: ldur            x2, [fp, #-0x18]
    // 0x964500: StoreField: r2->field_1f = r0
    //     0x964500: stur            w0, [x2, #0x1f]
    //     0x964504: tbz             w0, #0, #0x964520
    //     0x964508: ldurb           w16, [x2, #-1]
    //     0x96450c: ldurb           w17, [x0, #-1]
    //     0x964510: and             x16, x17, x16, lsr #2
    //     0x964514: tst             x16, HEAP, lsr #32
    //     0x964518: b.eq            #0x964520
    //     0x96451c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x964520: LoadField: r0 = r3->field_f
    //     0x964520: ldur            w0, [x3, #0xf]
    // 0x964524: DecompressPointer r0
    //     0x964524: add             x0, x0, HEAP, lsl #32
    // 0x964528: cmp             w0, NULL
    // 0x96452c: b.ne            #0x964538
    // 0x964530: r0 = Null
    //     0x964530: mov             x0, NULL
    // 0x964534: r0 = ReturnAsyncNotFuture()
    //     0x964534: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x964538: r1 = Function '<anonymous closure>':.
    //     0x964538: add             x1, PP, #0x58, lsl #12  ; [pp+0x58738] AnonymousClosure: (0x964560), in [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::init (0x9643cc)
    //     0x96453c: ldr             x1, [x1, #0x738]
    // 0x964540: r0 = AllocateClosure()
    //     0x964540: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x964544: ldur            x1, [fp, #-0x10]
    // 0x964548: mov             x2, x0
    // 0x96454c: r0 = setState()
    //     0x96454c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x964550: r0 = Null
    //     0x964550: mov             x0, NULL
    // 0x964554: r0 = ReturnAsyncNotFuture()
    //     0x964554: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x964558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x964558: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96455c: b               #0x9643ec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x964560, size: 0x98
    // 0x964560: EnterFrame
    //     0x964560: stp             fp, lr, [SP, #-0x10]!
    //     0x964564: mov             fp, SP
    // 0x964568: ldr             x1, [fp, #0x10]
    // 0x96456c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x96456c: ldur            w2, [x1, #0x17]
    // 0x964570: DecompressPointer r2
    //     0x964570: add             x2, x2, HEAP, lsl #32
    // 0x964574: LoadField: r1 = r2->field_f
    //     0x964574: ldur            w1, [x2, #0xf]
    // 0x964578: DecompressPointer r1
    //     0x964578: add             x1, x1, HEAP, lsl #32
    // 0x96457c: LoadField: r0 = r2->field_13
    //     0x96457c: ldur            w0, [x2, #0x13]
    // 0x964580: DecompressPointer r0
    //     0x964580: add             x0, x0, HEAP, lsl #32
    // 0x964584: StoreField: r1->field_33 = r0
    //     0x964584: stur            w0, [x1, #0x33]
    //     0x964588: ldurb           w16, [x1, #-1]
    //     0x96458c: ldurb           w17, [x0, #-1]
    //     0x964590: and             x16, x17, x16, lsr #2
    //     0x964594: tst             x16, HEAP, lsr #32
    //     0x964598: b.eq            #0x9645a0
    //     0x96459c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9645a0: LoadField: r0 = r2->field_1b
    //     0x9645a0: ldur            w0, [x2, #0x1b]
    // 0x9645a4: DecompressPointer r0
    //     0x9645a4: add             x0, x0, HEAP, lsl #32
    // 0x9645a8: StoreField: r1->field_37 = r0
    //     0x9645a8: stur            w0, [x1, #0x37]
    //     0x9645ac: ldurb           w16, [x1, #-1]
    //     0x9645b0: ldurb           w17, [x0, #-1]
    //     0x9645b4: and             x16, x17, x16, lsr #2
    //     0x9645b8: tst             x16, HEAP, lsr #32
    //     0x9645bc: b.eq            #0x9645c4
    //     0x9645c0: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9645c4: LoadField: r0 = r2->field_1f
    //     0x9645c4: ldur            w0, [x2, #0x1f]
    // 0x9645c8: DecompressPointer r0
    //     0x9645c8: add             x0, x0, HEAP, lsl #32
    // 0x9645cc: StoreField: r1->field_3b = r0
    //     0x9645cc: stur            w0, [x1, #0x3b]
    //     0x9645d0: ldurb           w16, [x1, #-1]
    //     0x9645d4: ldurb           w17, [x0, #-1]
    //     0x9645d8: and             x16, x17, x16, lsr #2
    //     0x9645dc: tst             x16, HEAP, lsr #32
    //     0x9645e0: b.eq            #0x9645e8
    //     0x9645e4: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x9645e8: r0 = Null
    //     0x9645e8: mov             x0, NULL
    // 0x9645ec: LeaveFrame
    //     0x9645ec: mov             SP, fp
    //     0x9645f0: ldp             fp, lr, [SP], #0x10
    // 0x9645f4: ret
    //     0x9645f4: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic, void) {
    // ** addr: 0x9645f8, size: 0x44
    // 0x9645f8: EnterFrame
    //     0x9645f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9645fc: mov             fp, SP
    // 0x964600: ldr             x0, [fp, #0x18]
    // 0x964604: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x964604: ldur            w1, [x0, #0x17]
    // 0x964608: DecompressPointer r1
    //     0x964608: add             x1, x1, HEAP, lsl #32
    // 0x96460c: CheckStackOverflow
    //     0x96460c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x964610: cmp             SP, x16
    //     0x964614: b.ls            #0x964634
    // 0x964618: LoadField: r0 = r1->field_f
    //     0x964618: ldur            w0, [x1, #0xf]
    // 0x96461c: DecompressPointer r0
    //     0x96461c: add             x0, x0, HEAP, lsl #32
    // 0x964620: mov             x1, x0
    // 0x964624: r0 = _fetchFromServer()
    //     0x964624: bl              #0x96463c  ; [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::_fetchFromServer
    // 0x964628: LeaveFrame
    //     0x964628: mov             SP, fp
    //     0x96462c: ldp             fp, lr, [SP], #0x10
    // 0x964630: ret
    //     0x964630: ret             
    // 0x964634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x964634: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x964638: b               #0x964618
  }
  _ _fetchFromServer(/* No info */) async {
    // ** addr: 0x96463c, size: 0x2dc
    // 0x96463c: EnterFrame
    //     0x96463c: stp             fp, lr, [SP, #-0x10]!
    //     0x964640: mov             fp, SP
    // 0x964644: AllocStack(0xb0)
    //     0x964644: sub             SP, SP, #0xb0
    // 0x964648: SetupParameters(_DesignKomentarState this /* r1 => r1, fp-0x80 */)
    //     0x964648: stur            NULL, [fp, #-8]
    //     0x96464c: stur            x1, [fp, #-0x80]
    // 0x964650: CheckStackOverflow
    //     0x964650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x964654: cmp             SP, x16
    //     0x964658: b.ls            #0x964910
    // 0x96465c: r1 = 4
    //     0x96465c: movz            x1, #0x4
    // 0x964660: r0 = AllocateContext()
    //     0x964660: bl              #0xfab7b8  ; AllocateContextStub
    // 0x964664: mov             x2, x0
    // 0x964668: ldur            x1, [fp, #-0x80]
    // 0x96466c: stur            x2, [fp, #-0x88]
    // 0x964670: StoreField: r2->field_f = r1
    //     0x964670: stur            w1, [x2, #0xf]
    // 0x964674: InitAsync() -> Future<void?>
    //     0x964674: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x964678: bl              #0x5b2790  ; InitAsyncStub
    // 0x96467c: r0 = getToken()
    //     0x96467c: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0x964680: mov             x1, x0
    // 0x964684: stur            x1, [fp, #-0x90]
    // 0x964688: r0 = Await()
    //     0x964688: bl              #0x5b254c  ; AwaitStub
    // 0x96468c: cmp             w0, NULL
    // 0x964690: b.ne            #0x96469c
    // 0x964694: r2 = ""
    //     0x964694: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x964698: b               #0x9646a0
    // 0x96469c: mov             x2, x0
    // 0x9646a0: stur            x2, [fp, #-0x90]
    // 0x9646a4: LoadField: r0 = r2->field_7
    //     0x9646a4: ldur            w0, [x2, #7]
    // 0x9646a8: cbnz            w0, #0x9646b4
    // 0x9646ac: r0 = Null
    //     0x9646ac: mov             x0, NULL
    // 0x9646b0: r0 = ReturnAsyncNotFuture()
    //     0x9646b0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9646b4: r0 = LoadStaticField(0xef8)
    //     0x9646b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9646b8: ldr             x0, [x0, #0x1df0]
    // 0x9646bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9646c0: cmp             w0, w16
    // 0x9646c4: b.ne            #0x9646d4
    // 0x9646c8: r2 = instance
    //     0x9646c8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe700] Field <ProfileService.instance>: static late final (offset: 0xef8)
    //     0x9646cc: ldr             x2, [x2, #0x700]
    // 0x9646d0: r0 = InitLateFinalStaticField()
    //     0x9646d0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9646d4: mov             x1, x0
    // 0x9646d8: ldur            x2, [fp, #-0x90]
    // 0x9646dc: r0 = profileV2()
    //     0x9646dc: bl              #0x7287dc  ; [package:animelovers/services/profile_service.dart] ProfileService::profileV2
    // 0x9646e0: mov             x1, x0
    // 0x9646e4: stur            x1, [fp, #-0x98]
    // 0x9646e8: r0 = Await()
    //     0x9646e8: bl              #0x5b254c  ; AwaitStub
    // 0x9646ec: mov             x3, x0
    // 0x9646f0: stur            x3, [fp, #-0x90]
    // 0x9646f4: cmp             w3, NULL
    // 0x9646f8: b.eq            #0x964710
    // 0x9646fc: ldur            x4, [fp, #-0x80]
    // 0x964700: LoadField: r0 = r4->field_f
    //     0x964700: ldur            w0, [x4, #0xf]
    // 0x964704: DecompressPointer r0
    //     0x964704: add             x0, x0, HEAP, lsl #32
    // 0x964708: cmp             w0, NULL
    // 0x96470c: b.ne            #0x964718
    // 0x964710: r0 = Null
    //     0x964710: mov             x0, NULL
    // 0x964714: r0 = ReturnAsyncNotFuture()
    //     0x964714: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x964718: r0 = LoadClassIdInstr(r3)
    //     0x964718: ldur            x0, [x3, #-1]
    //     0x96471c: ubfx            x0, x0, #0xc, #0x14
    // 0x964720: mov             x1, x3
    // 0x964724: r2 = "uid"
    //     0x964724: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0x964728: ldr             x2, [x2, #0xa98]
    // 0x96472c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x96472c: sub             lr, x0, #0xb85
    //     0x964730: ldr             lr, [x21, lr, lsl #3]
    //     0x964734: blr             lr
    // 0x964738: cmp             w0, NULL
    // 0x96473c: b.ne            #0x964744
    // 0x964740: r0 = ""
    //     0x964740: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x964744: stur            x0, [fp, #-0x98]
    // 0x964748: str             x0, [SP]
    // 0x96474c: r0 = _interpolateSingle()
    //     0x96474c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x964750: mov             x1, x0
    // 0x964754: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x964754: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x964758: r0 = tryParse()
    //     0x964758: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x96475c: cmp             w0, NULL
    // 0x964760: b.ne            #0x96476c
    // 0x964764: r4 = 0
    //     0x964764: movz            x4, #0
    // 0x964768: b               #0x96477c
    // 0x96476c: r1 = LoadInt32Instr(r0)
    //     0x96476c: sbfx            x1, x0, #1, #0x1f
    //     0x964770: tbz             w0, #0, #0x964778
    //     0x964774: ldur            x1, [x0, #7]
    // 0x964778: mov             x4, x1
    // 0x96477c: ldur            x3, [fp, #-0x88]
    // 0x964780: ldur            x2, [fp, #-0x90]
    // 0x964784: stur            x4, [fp, #-0xa0]
    // 0x964788: r0 = BoxInt64Instr(r4)
    //     0x964788: sbfiz           x0, x4, #1, #0x1f
    //     0x96478c: cmp             x4, x0, asr #1
    //     0x964790: b.eq            #0x96479c
    //     0x964794: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x964798: stur            x4, [x0, #7]
    // 0x96479c: StoreField: r3->field_13 = r0
    //     0x96479c: stur            w0, [x3, #0x13]
    //     0x9647a0: tbz             w0, #0, #0x9647bc
    //     0x9647a4: ldurb           w16, [x3, #-1]
    //     0x9647a8: ldurb           w17, [x0, #-1]
    //     0x9647ac: and             x16, x17, x16, lsr #2
    //     0x9647b0: tst             x16, HEAP, lsr #32
    //     0x9647b4: b.eq            #0x9647bc
    //     0x9647b8: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9647bc: mov             x1, x2
    // 0x9647c0: r0 = bgKomentarFromApi()
    //     0x9647c0: bl              #0x9649f8  ; [package:animelovers/utils/bg_komentar_url.dart] ::bgKomentarFromApi
    // 0x9647c4: mov             x4, x0
    // 0x9647c8: ldur            x3, [fp, #-0x88]
    // 0x9647cc: stur            x4, [fp, #-0x98]
    // 0x9647d0: ArrayStore: r3[0] = r0  ; List_4
    //     0x9647d0: stur            w0, [x3, #0x17]
    //     0x9647d4: ldurb           w16, [x3, #-1]
    //     0x9647d8: ldurb           w17, [x0, #-1]
    //     0x9647dc: and             x16, x17, x16, lsr #2
    //     0x9647e0: tst             x16, HEAP, lsr #32
    //     0x9647e4: b.eq            #0x9647ec
    //     0x9647e8: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x9647ec: ldur            x5, [fp, #-0x90]
    // 0x9647f0: r0 = LoadClassIdInstr(r5)
    //     0x9647f0: ldur            x0, [x5, #-1]
    //     0x9647f4: ubfx            x0, x0, #0xc, #0x14
    // 0x9647f8: mov             x1, x5
    // 0x9647fc: r2 = "bg_shadow"
    //     0x9647fc: add             x2, PP, #0x20, lsl #12  ; [pp+0x20228] "bg_shadow"
    //     0x964800: ldr             x2, [x2, #0x228]
    // 0x964804: r0 = GDT[cid_x0 + -0xb85]()
    //     0x964804: sub             lr, x0, #0xb85
    //     0x964808: ldr             lr, [x21, lr, lsl #3]
    //     0x96480c: blr             lr
    // 0x964810: cmp             w0, NULL
    // 0x964814: b.ne            #0x96481c
    // 0x964818: r0 = ""
    //     0x964818: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x96481c: stur            x0, [fp, #-0x90]
    // 0x964820: str             x0, [SP]
    // 0x964824: r0 = _interpolateSingle()
    //     0x964824: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x964828: mov             x1, x0
    // 0x96482c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x96482c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x964830: r0 = tryParse()
    //     0x964830: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0x964834: cmp             w0, NULL
    // 0x964838: b.ne            #0x964844
    // 0x96483c: r3 = 6
    //     0x96483c: movz            x3, #0x6
    // 0x964840: b               #0x964854
    // 0x964844: r1 = LoadInt32Instr(r0)
    //     0x964844: sbfx            x1, x0, #1, #0x1f
    //     0x964848: tbz             w0, #0, #0x964850
    //     0x96484c: ldur            x1, [x0, #7]
    // 0x964850: mov             x3, x1
    // 0x964854: stur            x3, [fp, #-0xa8]
    // 0x964858: tbz             x3, #0x3f, #0x964864
    // 0x96485c: r5 = 0
    //     0x96485c: movz            x5, #0
    // 0x964860: b               #0x964878
    // 0x964864: cmp             x3, #0xa
    // 0x964868: b.le            #0x964874
    // 0x96486c: r5 = 10
    //     0x96486c: movz            x5, #0xa
    // 0x964870: b               #0x964878
    // 0x964874: mov             x5, x3
    // 0x964878: ldur            x4, [fp, #-0x88]
    // 0x96487c: stur            x5, [fp, #-0xa0]
    // 0x964880: r0 = BoxInt64Instr(r5)
    //     0x964880: sbfiz           x0, x5, #1, #0x1f
    //     0x964884: cmp             x5, x0, asr #1
    //     0x964888: b.eq            #0x964894
    //     0x96488c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x964890: stur            x5, [x0, #7]
    // 0x964894: StoreField: r4->field_1b = r0
    //     0x964894: stur            w0, [x4, #0x1b]
    //     0x964898: tbz             w0, #0, #0x9648b4
    //     0x96489c: ldurb           w16, [x4, #-1]
    //     0x9648a0: ldurb           w17, [x0, #-1]
    //     0x9648a4: and             x16, x17, x16, lsr #2
    //     0x9648a8: tst             x16, HEAP, lsr #32
    //     0x9648ac: b.eq            #0x9648b4
    //     0x9648b0: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x9648b4: mov             x2, x4
    // 0x9648b8: r1 = Function '<anonymous closure>':.
    //     0x9648b8: add             x1, PP, #0x58, lsl #12  ; [pp+0x58728] AnonymousClosure: (0x964ab8), in [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::_fetchFromServer (0x96463c)
    //     0x9648bc: ldr             x1, [x1, #0x728]
    // 0x9648c0: r0 = AllocateClosure()
    //     0x9648c0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9648c4: ldur            x1, [fp, #-0x80]
    // 0x9648c8: mov             x2, x0
    // 0x9648cc: r0 = setState()
    //     0x9648cc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9648d0: ldur            x1, [fp, #-0x80]
    // 0x9648d4: ldur            x2, [fp, #-0x98]
    // 0x9648d8: r0 = _saveToSharedPreferencesString()
    //     0x9648d8: bl              #0x964988  ; [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::_saveToSharedPreferencesString
    // 0x9648dc: mov             x1, x0
    // 0x9648e0: stur            x1, [fp, #-0x90]
    // 0x9648e4: r0 = Await()
    //     0x9648e4: bl              #0x5b254c  ; AwaitStub
    // 0x9648e8: ldur            x1, [fp, #-0x80]
    // 0x9648ec: ldur            x2, [fp, #-0xa0]
    // 0x9648f0: r0 = _saveToSharedPreferencesInt()
    //     0x9648f0: bl              #0x964918  ; [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::_saveToSharedPreferencesInt
    // 0x9648f4: mov             x1, x0
    // 0x9648f8: stur            x1, [fp, #-0x90]
    // 0x9648fc: r0 = Await()
    //     0x9648fc: bl              #0x5b254c  ; AwaitStub
    // 0x964900: b               #0x964908
    // 0x964904: sub             SP, fp, #0xb0
    // 0x964908: r0 = Null
    //     0x964908: mov             x0, NULL
    // 0x96490c: r0 = ReturnAsyncNotFuture()
    //     0x96490c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x964910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x964910: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x964914: b               #0x96465c
  }
  _ _saveToSharedPreferencesInt(/* No info */) async {
    // ** addr: 0x964918, size: 0x70
    // 0x964918: EnterFrame
    //     0x964918: stp             fp, lr, [SP, #-0x10]!
    //     0x96491c: mov             fp, SP
    // 0x964920: AllocStack(0x20)
    //     0x964920: sub             SP, SP, #0x20
    // 0x964924: SetupParameters(_DesignKomentarState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x964924: stur            NULL, [fp, #-8]
    //     0x964928: mov             x3, x2
    //     0x96492c: stur            x1, [fp, #-0x10]
    //     0x964930: stur            x2, [fp, #-0x18]
    // 0x964934: CheckStackOverflow
    //     0x964934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x964938: cmp             SP, x16
    //     0x96493c: b.ls            #0x964980
    // 0x964940: InitAsync() -> Future<void?>
    //     0x964940: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x964944: bl              #0x5b2790  ; InitAsyncStub
    // 0x964948: r0 = getInstance()
    //     0x964948: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x96494c: mov             x1, x0
    // 0x964950: stur            x1, [fp, #-0x20]
    // 0x964954: r0 = Await()
    //     0x964954: bl              #0x5b254c  ; AwaitStub
    // 0x964958: mov             x1, x0
    // 0x96495c: ldur            x3, [fp, #-0x18]
    // 0x964960: r2 = "bgKomentarShadow"
    //     0x964960: add             x2, PP, #0x42, lsl #12  ; [pp+0x42fd0] "bgKomentarShadow"
    //     0x964964: ldr             x2, [x2, #0xfd0]
    // 0x964968: r0 = setInt()
    //     0x964968: bl              #0x67aee8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setInt
    // 0x96496c: mov             x1, x0
    // 0x964970: stur            x1, [fp, #-0x20]
    // 0x964974: r0 = Await()
    //     0x964974: bl              #0x5b254c  ; AwaitStub
    // 0x964978: r0 = Null
    //     0x964978: mov             x0, NULL
    // 0x96497c: r0 = ReturnAsyncNotFuture()
    //     0x96497c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x964980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x964980: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x964984: b               #0x964940
  }
  _ _saveToSharedPreferencesString(/* No info */) async {
    // ** addr: 0x964988, size: 0x70
    // 0x964988: EnterFrame
    //     0x964988: stp             fp, lr, [SP, #-0x10]!
    //     0x96498c: mov             fp, SP
    // 0x964990: AllocStack(0x20)
    //     0x964990: sub             SP, SP, #0x20
    // 0x964994: SetupParameters(_DesignKomentarState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x964994: stur            NULL, [fp, #-8]
    //     0x964998: mov             x3, x2
    //     0x96499c: stur            x1, [fp, #-0x10]
    //     0x9649a0: stur            x2, [fp, #-0x18]
    // 0x9649a4: CheckStackOverflow
    //     0x9649a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9649a8: cmp             SP, x16
    //     0x9649ac: b.ls            #0x9649f0
    // 0x9649b0: InitAsync() -> Future<void?>
    //     0x9649b0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x9649b4: bl              #0x5b2790  ; InitAsyncStub
    // 0x9649b8: r0 = getInstance()
    //     0x9649b8: bl              #0x64a268  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0x9649bc: mov             x1, x0
    // 0x9649c0: stur            x1, [fp, #-0x20]
    // 0x9649c4: r0 = Await()
    //     0x9649c4: bl              #0x5b254c  ; AwaitStub
    // 0x9649c8: mov             x1, x0
    // 0x9649cc: ldur            x3, [fp, #-0x18]
    // 0x9649d0: r2 = "bgKomentar"
    //     0x9649d0: add             x2, PP, #0x42, lsl #12  ; [pp+0x42fc8] "bgKomentar"
    //     0x9649d4: ldr             x2, [x2, #0xfc8]
    // 0x9649d8: r0 = setString()
    //     0x9649d8: bl              #0x67bc18  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0x9649dc: mov             x1, x0
    // 0x9649e0: stur            x1, [fp, #-0x18]
    // 0x9649e4: r0 = Await()
    //     0x9649e4: bl              #0x5b254c  ; AwaitStub
    // 0x9649e8: r0 = Null
    //     0x9649e8: mov             x0, NULL
    // 0x9649ec: r0 = ReturnAsyncNotFuture()
    //     0x9649ec: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9649f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9649f0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9649f4: b               #0x9649b0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x964ab8, size: 0x98
    // 0x964ab8: ldr             x1, [SP]
    // 0x964abc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x964abc: ldur            w2, [x1, #0x17]
    // 0x964ac0: DecompressPointer r2
    //     0x964ac0: add             x2, x2, HEAP, lsl #32
    // 0x964ac4: LoadField: r1 = r2->field_f
    //     0x964ac4: ldur            w1, [x2, #0xf]
    // 0x964ac8: DecompressPointer r1
    //     0x964ac8: add             x1, x1, HEAP, lsl #32
    // 0x964acc: LoadField: r3 = r2->field_13
    //     0x964acc: ldur            w3, [x2, #0x13]
    // 0x964ad0: DecompressPointer r3
    //     0x964ad0: add             x3, x3, HEAP, lsl #32
    // 0x964ad4: r4 = LoadInt32Instr(r3)
    //     0x964ad4: sbfx            x4, x3, #1, #0x1f
    //     0x964ad8: tbz             w3, #0, #0x964ae0
    //     0x964adc: ldur            x4, [x3, #7]
    // 0x964ae0: StoreField: r1->field_4f = r4
    //     0x964ae0: stur            x4, [x1, #0x4f]
    // 0x964ae4: LoadField: r3 = r2->field_1b
    //     0x964ae4: ldur            w3, [x2, #0x1b]
    // 0x964ae8: DecompressPointer r3
    //     0x964ae8: add             x3, x3, HEAP, lsl #32
    // 0x964aec: r4 = LoadInt32Instr(r3)
    //     0x964aec: sbfx            x4, x3, #1, #0x1f
    //     0x964af0: tbz             w3, #0, #0x964af8
    //     0x964af4: ldur            x4, [x3, #7]
    // 0x964af8: StoreField: r1->field_47 = r4
    //     0x964af8: stur            x4, [x1, #0x47]
    // 0x964afc: LoadField: r3 = r1->field_3f
    //     0x964afc: ldur            w3, [x1, #0x3f]
    // 0x964b00: DecompressPointer r3
    //     0x964b00: add             x3, x3, HEAP, lsl #32
    // 0x964b04: cmp             w3, NULL
    // 0x964b08: b.ne            #0x964b38
    // 0x964b0c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x964b0c: ldur            w0, [x2, #0x17]
    // 0x964b10: DecompressPointer r0
    //     0x964b10: add             x0, x0, HEAP, lsl #32
    // 0x964b14: StoreField: r1->field_2f = r0
    //     0x964b14: stur            w0, [x1, #0x2f]
    //     0x964b18: ldurb           w16, [x1, #-1]
    //     0x964b1c: ldurb           w17, [x0, #-1]
    //     0x964b20: and             x16, x17, x16, lsr #2
    //     0x964b24: tst             x16, HEAP, lsr #32
    //     0x964b28: b.eq            #0x964b38
    //     0x964b2c: str             lr, [SP, #-8]!
    //     0x964b30: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    //     0x964b34: ldr             lr, [SP], #8
    // 0x964b38: LoadField: r2 = r1->field_57
    //     0x964b38: ldur            w2, [x1, #0x57]
    // 0x964b3c: DecompressPointer r2
    //     0x964b3c: add             x2, x2, HEAP, lsl #32
    // 0x964b40: tbz             w2, #4, #0x964b48
    // 0x964b44: StoreField: r1->field_23 = r4
    //     0x964b44: stur            x4, [x1, #0x23]
    // 0x964b48: r0 = Null
    //     0x964b48: mov             x0, NULL
    // 0x964b4c: ret
    //     0x964b4c: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xb88fa4, size: 0x1128
    // 0xb88fa4: EnterFrame
    //     0xb88fa4: stp             fp, lr, [SP, #-0x10]!
    //     0xb88fa8: mov             fp, SP
    // 0xb88fac: AllocStack(0x118)
    //     0xb88fac: sub             SP, SP, #0x118
    // 0xb88fb0: SetupParameters(_DesignKomentarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xb88fb0: mov             x0, x1
    //     0xb88fb4: stur            x1, [fp, #-8]
    //     0xb88fb8: mov             x1, x2
    //     0xb88fbc: stur            x2, [fp, #-0x10]
    // 0xb88fc0: CheckStackOverflow
    //     0xb88fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb88fc4: cmp             SP, x16
    //     0xb88fc8: b.ls            #0xb8a038
    // 0xb88fcc: r1 = 1
    //     0xb88fcc: movz            x1, #0x1
    // 0xb88fd0: r0 = AllocateContext()
    //     0xb88fd0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb88fd4: ldur            x1, [fp, #-8]
    // 0xb88fd8: stur            x0, [fp, #-0x18]
    // 0xb88fdc: StoreField: r0->field_f = r1
    //     0xb88fdc: stur            w1, [x0, #0xf]
    // 0xb88fe0: r16 = Instance_Color
    //     0xb88fe0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb88fe4: ldr             x16, [x16, #0x4e8]
    // 0xb88fe8: stp             x16, NULL, [SP, #0x88]
    // 0xb88fec: r16 = 22.000000
    //     0xb88fec: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ad8] 22
    //     0xb88ff0: ldr             x16, [x16, #0xad8]
    // 0xb88ff4: stp             x16, NULL, [SP, #0x78]
    // 0xb88ff8: r16 = Instance_FontWeight
    //     0xb88ff8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb88ffc: ldr             x16, [x16, #0xea0]
    // 0xb89000: stp             NULL, x16, [SP, #0x68]
    // 0xb89004: stp             NULL, NULL, [SP, #0x58]
    // 0xb89008: stp             NULL, NULL, [SP, #0x48]
    // 0xb8900c: stp             NULL, NULL, [SP, #0x38]
    // 0xb89010: stp             NULL, NULL, [SP, #0x28]
    // 0xb89014: stp             NULL, NULL, [SP, #0x18]
    // 0xb89018: stp             NULL, NULL, [SP, #8]
    // 0xb8901c: str             NULL, [SP]
    // 0xb89020: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb89020: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb89024: ldr             x4, [x4, #0xb40]
    // 0xb89028: r0 = montserrat()
    //     0xb89028: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb8902c: stur            x0, [fp, #-0x20]
    // 0xb89030: r0 = Text()
    //     0xb89030: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb89034: mov             x1, x0
    // 0xb89038: r0 = "Personalisasi Komentar"
    //     0xb89038: add             x0, PP, #0x46, lsl #12  ; [pp+0x46d60] "Personalisasi Komentar"
    //     0xb8903c: ldr             x0, [x0, #0xd60]
    // 0xb89040: stur            x1, [fp, #-0x28]
    // 0xb89044: StoreField: r1->field_b = r0
    //     0xb89044: stur            w0, [x1, #0xb]
    // 0xb89048: ldur            x0, [fp, #-0x20]
    // 0xb8904c: StoreField: r1->field_13 = r0
    //     0xb8904c: stur            w0, [x1, #0x13]
    // 0xb89050: r0 = Instance_TextAlign
    //     0xb89050: ldr             x0, [PP, #0x48f0]  ; [pp+0x48f0] Obj!TextAlign@c61d91
    // 0xb89054: StoreField: r1->field_1b = r0
    //     0xb89054: stur            w0, [x1, #0x1b]
    // 0xb89058: r0 = LoadStaticField(0x6e4)
    //     0xb89058: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb8905c: ldr             x0, [x0, #0xdc8]
    // 0xb89060: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb89064: cmp             w0, w16
    // 0xb89068: b.ne            #0xb89078
    // 0xb8906c: r2 = current
    //     0xb8906c: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d118] Field <LevelingService.current>: static late final (offset: 0x6e4)
    //     0xb89070: ldr             x2, [x2, #0x118]
    // 0xb89074: r0 = InitLateFinalStaticField()
    //     0xb89074: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb89078: r1 = <({int exp, int level, String rank})>
    //     0xb89078: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1de70] TypeArguments: <({int exp, int level, String rank})>
    //     0xb8907c: ldr             x1, [x1, #0xe70]
    // 0xb89080: stur            x0, [fp, #-0x20]
    // 0xb89084: r0 = ValueListenableBuilder()
    //     0xb89084: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xb89088: mov             x3, x0
    // 0xb8908c: ldur            x0, [fp, #-0x20]
    // 0xb89090: stur            x3, [fp, #-0x30]
    // 0xb89094: StoreField: r3->field_f = r0
    //     0xb89094: stur            w0, [x3, #0xf]
    // 0xb89098: ldur            x2, [fp, #-0x18]
    // 0xb8909c: r1 = Function '<anonymous closure>':.
    //     0xb8909c: add             x1, PP, #0x58, lsl #12  ; [pp+0x58488] AnonymousClosure: (0xb8d0f8), in [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::build (0xb88fa4)
    //     0xb890a0: ldr             x1, [x1, #0x488]
    // 0xb890a4: r0 = AllocateClosure()
    //     0xb890a4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb890a8: mov             x1, x0
    // 0xb890ac: ldur            x0, [fp, #-0x30]
    // 0xb890b0: StoreField: r0->field_13 = r1
    //     0xb890b0: stur            w1, [x0, #0x13]
    // 0xb890b4: r1 = Null
    //     0xb890b4: mov             x1, NULL
    // 0xb890b8: r2 = 8
    //     0xb890b8: movz            x2, #0x8
    // 0xb890bc: r0 = AllocateArray()
    //     0xb890bc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb890c0: mov             x2, x0
    // 0xb890c4: ldur            x0, [fp, #-0x28]
    // 0xb890c8: stur            x2, [fp, #-0x20]
    // 0xb890cc: StoreField: r2->field_f = r0
    //     0xb890cc: stur            w0, [x2, #0xf]
    // 0xb890d0: r16 = Instance_SizedBox
    //     0xb890d0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f818] Obj!SizedBox@c56fc1
    //     0xb890d4: ldr             x16, [x16, #0x818]
    // 0xb890d8: StoreField: r2->field_13 = r16
    //     0xb890d8: stur            w16, [x2, #0x13]
    // 0xb890dc: ldur            x0, [fp, #-0x30]
    // 0xb890e0: ArrayStore: r2[0] = r0  ; List_4
    //     0xb890e0: stur            w0, [x2, #0x17]
    // 0xb890e4: r16 = Instance_SizedBox
    //     0xb890e4: add             x16, PP, #0x42, lsl #12  ; [pp+0x42838] Obj!SizedBox@c570e1
    //     0xb890e8: ldr             x16, [x16, #0x838]
    // 0xb890ec: StoreField: r2->field_1b = r16
    //     0xb890ec: stur            w16, [x2, #0x1b]
    // 0xb890f0: r1 = <Widget>
    //     0xb890f0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb890f4: r0 = AllocateGrowableArray()
    //     0xb890f4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb890f8: mov             x1, x0
    // 0xb890fc: ldur            x0, [fp, #-0x20]
    // 0xb89100: stur            x1, [fp, #-0x28]
    // 0xb89104: StoreField: r1->field_f = r0
    //     0xb89104: stur            w0, [x1, #0xf]
    // 0xb89108: r2 = 8
    //     0xb89108: movz            x2, #0x8
    // 0xb8910c: StoreField: r1->field_b = r2
    //     0xb8910c: stur            w2, [x1, #0xb]
    // 0xb89110: ldur            x2, [fp, #-8]
    // 0xb89114: LoadField: r3 = r2->field_3f
    //     0xb89114: ldur            w3, [x2, #0x3f]
    // 0xb89118: DecompressPointer r3
    //     0xb89118: add             x3, x3, HEAP, lsl #32
    // 0xb8911c: cmp             w3, NULL
    // 0xb89120: b.ne            #0xb89134
    // 0xb89124: LoadField: r3 = r2->field_2f
    //     0xb89124: ldur            w3, [x2, #0x2f]
    // 0xb89128: DecompressPointer r3
    //     0xb89128: add             x3, x3, HEAP, lsl #32
    // 0xb8912c: LoadField: r4 = r3->field_7
    //     0xb8912c: ldur            w4, [x3, #7]
    // 0xb89130: cbz             w4, #0xb89798
    // 0xb89134: ldur            x0, [fp, #-0x18]
    // 0xb89138: r16 = Instance_Color
    //     0xb89138: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb8913c: ldr             x16, [x16, #0x4e8]
    // 0xb89140: stp             x16, NULL, [SP, #0x88]
    // 0xb89144: r16 = 16.000000
    //     0xb89144: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xb89148: ldr             x16, [x16, #0x430]
    // 0xb8914c: stp             x16, NULL, [SP, #0x78]
    // 0xb89150: r16 = Instance_FontWeight
    //     0xb89150: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb89154: ldr             x16, [x16, #0xea0]
    // 0xb89158: stp             NULL, x16, [SP, #0x68]
    // 0xb8915c: stp             NULL, NULL, [SP, #0x58]
    // 0xb89160: stp             NULL, NULL, [SP, #0x48]
    // 0xb89164: stp             NULL, NULL, [SP, #0x38]
    // 0xb89168: stp             NULL, NULL, [SP, #0x28]
    // 0xb8916c: stp             NULL, NULL, [SP, #0x18]
    // 0xb89170: stp             NULL, NULL, [SP, #8]
    // 0xb89174: str             NULL, [SP]
    // 0xb89178: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb89178: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb8917c: ldr             x4, [x4, #0xb40]
    // 0xb89180: r0 = montserrat()
    //     0xb89180: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb89184: stur            x0, [fp, #-0x30]
    // 0xb89188: r0 = Text()
    //     0xb89188: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb8918c: mov             x3, x0
    // 0xb89190: r0 = "Pergelap"
    //     0xb89190: add             x0, PP, #0x58, lsl #12  ; [pp+0x58490] "Pergelap"
    //     0xb89194: ldr             x0, [x0, #0x490]
    // 0xb89198: stur            x3, [fp, #-0x38]
    // 0xb8919c: StoreField: r3->field_b = r0
    //     0xb8919c: stur            w0, [x3, #0xb]
    // 0xb891a0: ldur            x0, [fp, #-0x30]
    // 0xb891a4: StoreField: r3->field_13 = r0
    //     0xb891a4: stur            w0, [x3, #0x13]
    // 0xb891a8: r0 = Instance_TextAlign
    //     0xb891a8: ldr             x0, [PP, #0x48f0]  ; [pp+0x48f0] Obj!TextAlign@c61d91
    // 0xb891ac: StoreField: r3->field_1b = r0
    //     0xb891ac: stur            w0, [x3, #0x1b]
    // 0xb891b0: r1 = <Widget>
    //     0xb891b0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb891b4: r2 = 0
    //     0xb891b4: movz            x2, #0
    // 0xb891b8: r0 = _GrowableList()
    //     0xb891b8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xb891bc: stur            x0, [fp, #-0x30]
    // 0xb891c0: r1 = 1
    //     0xb891c0: movz            x1, #0x1
    // 0xb891c4: r0 = AllocateContext()
    //     0xb891c4: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb891c8: mov             x19, x0
    // 0xb891cc: ldur            x1, [fp, #-0x18]
    // 0xb891d0: StoreField: r19->field_b = r1
    //     0xb891d0: stur            w1, [x19, #0xb]
    // 0xb891d4: r0 = 12
    //     0xb891d4: movz            x0, #0xc
    // 0xb891d8: StoreField: r19->field_f = r0
    //     0xb891d8: stur            w0, [x19, #0xf]
    // 0xb891dc: d0 = 15.300000
    //     0xb891dc: add             x17, PP, #0x21, lsl #12  ; [pp+0x21158] IMM: double(15.299999999999999) from 0x402e999999999999
    //     0xb891e0: ldr             d0, [x17, #0x158]
    // 0xb891e4: stp             fp, lr, [SP, #-0x10]!
    // 0xb891e8: mov             fp, SP
    // 0xb891ec: CallRuntime_LibcRound(double) -> double
    //     0xb891ec: and             SP, SP, #0xfffffffffffffff0
    //     0xb891f0: mov             sp, SP
    //     0xb891f4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xb891f8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb891fc: blr             x16
    //     0xb89200: movz            x16, #0x8
    //     0xb89204: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb89208: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xb8920c: sub             sp, x16, #1, lsl #12
    //     0xb89210: mov             SP, fp
    //     0xb89214: ldp             fp, lr, [SP], #0x10
    // 0xb89218: mov             v1.16b, v0.16b
    // 0xb8921c: d0 = 102.000000
    //     0xb8921c: add             x17, PP, #0x41, lsl #12  ; [pp+0x41888] IMM: double(102) from 0x4059800000000000
    //     0xb89220: ldr             d0, [x17, #0x888]
    // 0xb89224: stur            d1, [fp, #-0x78]
    // 0xb89228: stp             fp, lr, [SP, #-0x10]!
    // 0xb8922c: mov             fp, SP
    // 0xb89230: CallRuntime_LibcRound(double) -> double
    //     0xb89230: and             SP, SP, #0xfffffffffffffff0
    //     0xb89234: mov             sp, SP
    //     0xb89238: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xb8923c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb89240: blr             x16
    //     0xb89244: movz            x16, #0x8
    //     0xb89248: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb8924c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xb89250: sub             sp, x16, #1, lsl #12
    //     0xb89254: mov             SP, fp
    //     0xb89258: ldp             fp, lr, [SP], #0x10
    // 0xb8925c: stur            d0, [fp, #-0x80]
    // 0xb89260: mov             x4, x19
    // 0xb89264: r1 = 6
    //     0xb89264: movz            x1, #0x6
    // 0xb89268: ldur            x3, [fp, #-8]
    // 0xb8926c: ldur            x0, [fp, #-0x30]
    // 0xb89270: ldur            d1, [fp, #-0x78]
    // 0xb89274: stur            x4, [fp, #-0x40]
    // 0xb89278: CheckStackOverflow
    //     0xb89278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8927c: cmp             SP, x16
    //     0xb89280: b.ls            #0xb8a040
    // 0xb89284: cmp             x1, #9
    // 0xb89288: b.gt            #0xb895dc
    // 0xb8928c: LoadField: r2 = r3->field_23
    //     0xb8928c: ldur            x2, [x3, #0x23]
    // 0xb89290: cmp             x2, x1
    // 0xb89294: b.ne            #0xb892d0
    // 0xb89298: fcmp            d0, d0
    // 0xb8929c: b.vs            #0xb8a048
    // 0xb892a0: fcvtzs          x1, d0
    // 0xb892a4: asr             x16, x1, #0x1e
    // 0xb892a8: cmp             x16, x1, asr #63
    // 0xb892ac: b.ne            #0xb8a048
    // 0xb892b0: lsl             x1, x1, #1
    // 0xb892b4: r2 = LoadInt32Instr(r1)
    //     0xb892b4: sbfx            x2, x1, #1, #0x1f
    //     0xb892b8: tbz             w1, #0, #0xb892c0
    //     0xb892bc: ldur            x2, [x1, #7]
    // 0xb892c0: r1 = Instance_Color
    //     0xb892c0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xb892c4: ldr             x1, [x1, #0x348]
    // 0xb892c8: r0 = withAlpha()
    //     0xb892c8: bl              #0xf380dc  ; [dart:ui] Color::withAlpha
    // 0xb892cc: b               #0xb89308
    // 0xb892d0: mov             v0.16b, v1.16b
    // 0xb892d4: fcmp            d0, d0
    // 0xb892d8: b.vs            #0xb8a078
    // 0xb892dc: fcvtzs          x0, d0
    // 0xb892e0: asr             x16, x0, #0x1e
    // 0xb892e4: cmp             x16, x0, asr #63
    // 0xb892e8: b.ne            #0xb8a078
    // 0xb892ec: lsl             x0, x0, #1
    // 0xb892f0: r2 = LoadInt32Instr(r0)
    //     0xb892f0: sbfx            x2, x0, #1, #0x1f
    //     0xb892f4: tbz             w0, #0, #0xb892fc
    //     0xb892f8: ldur            x2, [x0, #7]
    // 0xb892fc: r1 = Instance_Color
    //     0xb892fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb89300: ldr             x1, [x1, #0x4e8]
    // 0xb89304: r0 = withAlpha()
    //     0xb89304: bl              #0xf380dc  ; [dart:ui] Color::withAlpha
    // 0xb89308: ldur            x1, [fp, #-0x30]
    // 0xb8930c: ldur            x2, [fp, #-0x40]
    // 0xb89310: stur            x0, [fp, #-0x48]
    // 0xb89314: r0 = Radius()
    //     0xb89314: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb89318: d0 = 10.000000
    //     0xb89318: fmov            d0, #10.00000000
    // 0xb8931c: stur            x0, [fp, #-0x50]
    // 0xb89320: StoreField: r0->field_7 = d0
    //     0xb89320: stur            d0, [x0, #7]
    // 0xb89324: StoreField: r0->field_f = d0
    //     0xb89324: stur            d0, [x0, #0xf]
    // 0xb89328: r0 = BorderRadius()
    //     0xb89328: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb8932c: mov             x1, x0
    // 0xb89330: ldur            x0, [fp, #-0x50]
    // 0xb89334: stur            x1, [fp, #-0x58]
    // 0xb89338: StoreField: r1->field_7 = r0
    //     0xb89338: stur            w0, [x1, #7]
    // 0xb8933c: StoreField: r1->field_b = r0
    //     0xb8933c: stur            w0, [x1, #0xb]
    // 0xb89340: StoreField: r1->field_f = r0
    //     0xb89340: stur            w0, [x1, #0xf]
    // 0xb89344: StoreField: r1->field_13 = r0
    //     0xb89344: stur            w0, [x1, #0x13]
    // 0xb89348: r0 = BoxDecoration()
    //     0xb89348: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb8934c: mov             x3, x0
    // 0xb89350: ldur            x0, [fp, #-0x48]
    // 0xb89354: stur            x3, [fp, #-0x50]
    // 0xb89358: StoreField: r3->field_7 = r0
    //     0xb89358: stur            w0, [x3, #7]
    // 0xb8935c: ldur            x0, [fp, #-0x58]
    // 0xb89360: StoreField: r3->field_13 = r0
    //     0xb89360: stur            w0, [x3, #0x13]
    // 0xb89364: r0 = Instance_BoxShape
    //     0xb89364: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb89368: ldr             x0, [x0, #0x648]
    // 0xb8936c: StoreField: r3->field_23 = r0
    //     0xb8936c: stur            w0, [x3, #0x23]
    // 0xb89370: ldur            x4, [fp, #-0x40]
    // 0xb89374: LoadField: r5 = r4->field_f
    //     0xb89374: ldur            w5, [x4, #0xf]
    // 0xb89378: DecompressPointer r5
    //     0xb89378: add             x5, x5, HEAP, lsl #32
    // 0xb8937c: stur            x5, [fp, #-0x48]
    // 0xb89380: r1 = Null
    //     0xb89380: mov             x1, NULL
    // 0xb89384: r2 = 4
    //     0xb89384: movz            x2, #0x4
    // 0xb89388: r0 = AllocateArray()
    //     0xb89388: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb8938c: mov             x1, x0
    // 0xb89390: ldur            x0, [fp, #-0x48]
    // 0xb89394: StoreField: r1->field_f = r0
    //     0xb89394: stur            w0, [x1, #0xf]
    // 0xb89398: r16 = "0%"
    //     0xb89398: add             x16, PP, #0x34, lsl #12  ; [pp+0x34550] "0%"
    //     0xb8939c: ldr             x16, [x16, #0x550]
    // 0xb893a0: StoreField: r1->field_13 = r16
    //     0xb893a0: stur            w16, [x1, #0x13]
    // 0xb893a4: str             x1, [SP]
    // 0xb893a8: r0 = _interpolate()
    //     0xb893a8: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb893ac: stur            x0, [fp, #-0x48]
    // 0xb893b0: r16 = Instance_TextStyle
    //     0xb893b0: add             x16, PP, #0x57, lsl #12  ; [pp+0x57fb8] Obj!TextStyle@c47361
    //     0xb893b4: ldr             x16, [x16, #0xfb8]
    // 0xb893b8: stp             NULL, x16, [SP, #0x88]
    // 0xb893bc: stp             NULL, NULL, [SP, #0x78]
    // 0xb893c0: stp             NULL, NULL, [SP, #0x68]
    // 0xb893c4: stp             NULL, NULL, [SP, #0x58]
    // 0xb893c8: stp             NULL, NULL, [SP, #0x48]
    // 0xb893cc: stp             NULL, NULL, [SP, #0x38]
    // 0xb893d0: stp             NULL, NULL, [SP, #0x28]
    // 0xb893d4: stp             NULL, NULL, [SP, #0x18]
    // 0xb893d8: stp             NULL, NULL, [SP, #8]
    // 0xb893dc: str             NULL, [SP]
    // 0xb893e0: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb893e0: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb893e4: ldr             x4, [x4, #0xb40]
    // 0xb893e8: r0 = poppins()
    //     0xb893e8: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xb893ec: stur            x0, [fp, #-0x58]
    // 0xb893f0: r0 = Text()
    //     0xb893f0: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb893f4: mov             x1, x0
    // 0xb893f8: ldur            x0, [fp, #-0x48]
    // 0xb893fc: stur            x1, [fp, #-0x60]
    // 0xb89400: StoreField: r1->field_b = r0
    //     0xb89400: stur            w0, [x1, #0xb]
    // 0xb89404: ldur            x0, [fp, #-0x58]
    // 0xb89408: StoreField: r1->field_13 = r0
    //     0xb89408: stur            w0, [x1, #0x13]
    // 0xb8940c: r0 = Center()
    //     0xb8940c: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb89410: mov             x1, x0
    // 0xb89414: r0 = Instance_Alignment
    //     0xb89414: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb89418: ldr             x0, [x0, #0x460]
    // 0xb8941c: stur            x1, [fp, #-0x48]
    // 0xb89420: StoreField: r1->field_f = r0
    //     0xb89420: stur            w0, [x1, #0xf]
    // 0xb89424: ldur            x2, [fp, #-0x60]
    // 0xb89428: StoreField: r1->field_b = r2
    //     0xb89428: stur            w2, [x1, #0xb]
    // 0xb8942c: r0 = Container()
    //     0xb8942c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb89430: mov             x1, x0
    // 0xb89434: r0 = Instance_EdgeInsets
    //     0xb89434: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c230] Obj!EdgeInsets@c25a11
    //     0xb89438: ldr             x0, [x0, #0x230]
    // 0xb8943c: stur            x1, [fp, #-0x58]
    // 0xb89440: StoreField: r1->field_13 = r0
    //     0xb89440: stur            w0, [x1, #0x13]
    // 0xb89444: r2 = true
    //     0xb89444: add             x2, NULL, #0x20  ; true
    // 0xb89448: StoreField: r1->field_1b = r2
    //     0xb89448: stur            w2, [x1, #0x1b]
    // 0xb8944c: ldur            x3, [fp, #-0x50]
    // 0xb89450: StoreField: r1->field_1f = r3
    //     0xb89450: stur            w3, [x1, #0x1f]
    // 0xb89454: r3 = Instance_EdgeInsets
    //     0xb89454: add             x3, PP, #0x26, lsl #12  ; [pp+0x26410] Obj!EdgeInsets@c26a91
    //     0xb89458: ldr             x3, [x3, #0x410]
    // 0xb8945c: StoreField: r1->field_2b = r3
    //     0xb8945c: stur            w3, [x1, #0x2b]
    // 0xb89460: ldur            x4, [fp, #-0x48]
    // 0xb89464: StoreField: r1->field_b = r4
    //     0xb89464: stur            w4, [x1, #0xb]
    // 0xb89468: r4 = Instance_Clip
    //     0xb89468: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb8946c: ldr             x4, [x4, #0x428]
    // 0xb89470: StoreField: r1->field_33 = r4
    //     0xb89470: stur            w4, [x1, #0x33]
    // 0xb89474: r0 = GestureDetector()
    //     0xb89474: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb89478: mov             x3, x0
    // 0xb8947c: ldur            x0, [fp, #-0x58]
    // 0xb89480: stur            x3, [fp, #-0x48]
    // 0xb89484: StoreField: r3->field_b = r0
    //     0xb89484: stur            w0, [x3, #0xb]
    // 0xb89488: ldur            x2, [fp, #-0x40]
    // 0xb8948c: r1 = Function '<anonymous closure>':.
    //     0xb8948c: add             x1, PP, #0x58, lsl #12  ; [pp+0x58498] AnonymousClosure: (0xb8d04c), in [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::build (0xb88fa4)
    //     0xb89490: ldr             x1, [x1, #0x498]
    // 0xb89494: r0 = AllocateClosure()
    //     0xb89494: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb89498: mov             x1, x0
    // 0xb8949c: ldur            x0, [fp, #-0x48]
    // 0xb894a0: ArrayStore: r0[0] = r1  ; List_4
    //     0xb894a0: stur            w1, [x0, #0x17]
    // 0xb894a4: r2 = false
    //     0xb894a4: add             x2, NULL, #0x30  ; false
    // 0xb894a8: StoreField: r0->field_f7 = r2
    //     0xb894a8: stur            w2, [x0, #0xf7]
    // 0xb894ac: r3 = Instance_DragStartBehavior
    //     0xb894ac: ldr             x3, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xb894b0: StoreField: r0->field_fb = r3
    //     0xb894b0: stur            w3, [x0, #0xfb]
    // 0xb894b4: r17 = 259
    //     0xb894b4: movz            x17, #0x103
    // 0xb894b8: str             w2, [x0, x17]
    // 0xb894bc: r4 = Instance_Offset
    //     0xb894bc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fad0] Obj!Offset@c3d721
    //     0xb894c0: ldr             x4, [x4, #0xad0]
    // 0xb894c4: r17 = 263
    //     0xb894c4: movz            x17, #0x107
    // 0xb894c8: str             w4, [x0, x17]
    // 0xb894cc: r1 = <FlexParentData>
    //     0xb894cc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xb894d0: ldr             x1, [x1, #0x258]
    // 0xb894d4: r0 = Expanded()
    //     0xb894d4: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xb894d8: mov             x2, x0
    // 0xb894dc: r0 = 1
    //     0xb894dc: movz            x0, #0x1
    // 0xb894e0: stur            x2, [fp, #-0x50]
    // 0xb894e4: StoreField: r2->field_13 = r0
    //     0xb894e4: stur            x0, [x2, #0x13]
    // 0xb894e8: r3 = Instance_FlexFit
    //     0xb894e8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xb894ec: ldr             x3, [x3, #0x260]
    // 0xb894f0: StoreField: r2->field_1b = r3
    //     0xb894f0: stur            w3, [x2, #0x1b]
    // 0xb894f4: ldur            x1, [fp, #-0x48]
    // 0xb894f8: StoreField: r2->field_b = r1
    //     0xb894f8: stur            w1, [x2, #0xb]
    // 0xb894fc: ldur            x4, [fp, #-0x30]
    // 0xb89500: LoadField: r1 = r4->field_b
    //     0xb89500: ldur            w1, [x4, #0xb]
    // 0xb89504: LoadField: r5 = r4->field_f
    //     0xb89504: ldur            w5, [x4, #0xf]
    // 0xb89508: DecompressPointer r5
    //     0xb89508: add             x5, x5, HEAP, lsl #32
    // 0xb8950c: LoadField: r6 = r5->field_b
    //     0xb8950c: ldur            w6, [x5, #0xb]
    // 0xb89510: r5 = LoadInt32Instr(r1)
    //     0xb89510: sbfx            x5, x1, #1, #0x1f
    // 0xb89514: stur            x5, [fp, #-0x68]
    // 0xb89518: r1 = LoadInt32Instr(r6)
    //     0xb89518: sbfx            x1, x6, #1, #0x1f
    // 0xb8951c: cmp             x5, x1
    // 0xb89520: b.ne            #0xb8952c
    // 0xb89524: mov             x1, x4
    // 0xb89528: r0 = _growToNextCapacity()
    //     0xb89528: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb8952c: ldur            x2, [fp, #-0x30]
    // 0xb89530: ldur            x3, [fp, #-0x68]
    // 0xb89534: add             x0, x3, #1
    // 0xb89538: lsl             x1, x0, #1
    // 0xb8953c: StoreField: r2->field_b = r1
    //     0xb8953c: stur            w1, [x2, #0xb]
    // 0xb89540: LoadField: r1 = r2->field_f
    //     0xb89540: ldur            w1, [x2, #0xf]
    // 0xb89544: DecompressPointer r1
    //     0xb89544: add             x1, x1, HEAP, lsl #32
    // 0xb89548: ldur            x0, [fp, #-0x50]
    // 0xb8954c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb8954c: add             x25, x1, x3, lsl #2
    //     0xb89550: add             x25, x25, #0xf
    //     0xb89554: str             w0, [x25]
    //     0xb89558: tbz             w0, #0, #0xb89574
    //     0xb8955c: ldurb           w16, [x1, #-1]
    //     0xb89560: ldurb           w17, [x0, #-1]
    //     0xb89564: and             x16, x17, x16, lsr #2
    //     0xb89568: tst             x16, HEAP, lsr #32
    //     0xb8956c: b.eq            #0xb89574
    //     0xb89570: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb89574: ldur            x5, [fp, #-0x40]
    // 0xb89578: r0 = CloneContext()
    //     0xb89578: bl              #0xfab174  ; CloneContextStub
    // 0xb8957c: mov             x2, x0
    // 0xb89580: LoadField: r0 = r2->field_f
    //     0xb89580: ldur            w0, [x2, #0xf]
    // 0xb89584: DecompressPointer r0
    //     0xb89584: add             x0, x0, HEAP, lsl #32
    // 0xb89588: r1 = LoadInt32Instr(r0)
    //     0xb89588: sbfx            x1, x0, #1, #0x1f
    //     0xb8958c: tbz             w0, #0, #0xb89594
    //     0xb89590: ldur            x1, [x0, #7]
    // 0xb89594: add             x3, x1, #1
    // 0xb89598: r0 = BoxInt64Instr(r3)
    //     0xb89598: sbfiz           x0, x3, #1, #0x1f
    //     0xb8959c: cmp             x3, x0, asr #1
    //     0xb895a0: b.eq            #0xb895ac
    //     0xb895a4: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb895a8: stur            x3, [x0, #7]
    // 0xb895ac: StoreField: r2->field_f = r0
    //     0xb895ac: stur            w0, [x2, #0xf]
    //     0xb895b0: tbz             w0, #0, #0xb895cc
    //     0xb895b4: ldurb           w16, [x2, #-1]
    //     0xb895b8: ldurb           w17, [x0, #-1]
    //     0xb895bc: and             x16, x17, x16, lsr #2
    //     0xb895c0: tst             x16, HEAP, lsr #32
    //     0xb895c4: b.eq            #0xb895cc
    //     0xb895c8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xb895cc: mov             x4, x2
    // 0xb895d0: mov             x1, x3
    // 0xb895d4: ldur            d0, [fp, #-0x80]
    // 0xb895d8: b               #0xb89268
    // 0xb895dc: ldur            x2, [fp, #-0x38]
    // 0xb895e0: mov             x1, x4
    // 0xb895e4: ldur            x3, [fp, #-0x28]
    // 0xb895e8: LoadField: r4 = r1->field_b
    //     0xb895e8: ldur            w4, [x1, #0xb]
    // 0xb895ec: DecompressPointer r4
    //     0xb895ec: add             x4, x4, HEAP, lsl #32
    // 0xb895f0: stur            x4, [fp, #-0x48]
    // 0xb895f4: r0 = Row()
    //     0xb895f4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xb895f8: mov             x3, x0
    // 0xb895fc: r0 = Instance_Axis
    //     0xb895fc: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xb89600: stur            x3, [fp, #-0x40]
    // 0xb89604: StoreField: r3->field_f = r0
    //     0xb89604: stur            w0, [x3, #0xf]
    // 0xb89608: r0 = Instance_MainAxisAlignment
    //     0xb89608: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb8960c: ldr             x0, [x0, #0x408]
    // 0xb89610: StoreField: r3->field_13 = r0
    //     0xb89610: stur            w0, [x3, #0x13]
    // 0xb89614: r4 = Instance_MainAxisSize
    //     0xb89614: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb89618: ldr             x4, [x4, #0x2a8]
    // 0xb8961c: ArrayStore: r3[0] = r4  ; List_4
    //     0xb8961c: stur            w4, [x3, #0x17]
    // 0xb89620: r5 = Instance_CrossAxisAlignment
    //     0xb89620: add             x5, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb89624: ldr             x5, [x5, #0x418]
    // 0xb89628: StoreField: r3->field_1b = r5
    //     0xb89628: stur            w5, [x3, #0x1b]
    // 0xb8962c: r6 = Instance_VerticalDirection
    //     0xb8962c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb89630: ldr             x6, [x6, #0x420]
    // 0xb89634: StoreField: r3->field_23 = r6
    //     0xb89634: stur            w6, [x3, #0x23]
    // 0xb89638: r7 = Instance_Clip
    //     0xb89638: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb8963c: ldr             x7, [x7, #0x428]
    // 0xb89640: StoreField: r3->field_2b = r7
    //     0xb89640: stur            w7, [x3, #0x2b]
    // 0xb89644: StoreField: r3->field_2f = rZR
    //     0xb89644: stur            xzr, [x3, #0x2f]
    // 0xb89648: ldur            x1, [fp, #-0x30]
    // 0xb8964c: StoreField: r3->field_b = r1
    //     0xb8964c: stur            w1, [x3, #0xb]
    // 0xb89650: r1 = Null
    //     0xb89650: mov             x1, NULL
    // 0xb89654: r2 = 6
    //     0xb89654: movz            x2, #0x6
    // 0xb89658: r0 = AllocateArray()
    //     0xb89658: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb8965c: mov             x2, x0
    // 0xb89660: ldur            x0, [fp, #-0x38]
    // 0xb89664: stur            x2, [fp, #-0x30]
    // 0xb89668: StoreField: r2->field_f = r0
    //     0xb89668: stur            w0, [x2, #0xf]
    // 0xb8966c: r16 = Instance_SizedBox
    //     0xb8966c: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xb89670: ldr             x16, [x16, #0xb50]
    // 0xb89674: StoreField: r2->field_13 = r16
    //     0xb89674: stur            w16, [x2, #0x13]
    // 0xb89678: ldur            x0, [fp, #-0x40]
    // 0xb8967c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb8967c: stur            w0, [x2, #0x17]
    // 0xb89680: r1 = <Widget>
    //     0xb89680: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb89684: r0 = AllocateGrowableArray()
    //     0xb89684: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb89688: mov             x1, x0
    // 0xb8968c: ldur            x0, [fp, #-0x30]
    // 0xb89690: stur            x1, [fp, #-0x38]
    // 0xb89694: StoreField: r1->field_f = r0
    //     0xb89694: stur            w0, [x1, #0xf]
    // 0xb89698: r0 = 6
    //     0xb89698: movz            x0, #0x6
    // 0xb8969c: StoreField: r1->field_b = r0
    //     0xb8969c: stur            w0, [x1, #0xb]
    // 0xb896a0: r0 = Column()
    //     0xb896a0: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb896a4: mov             x1, x0
    // 0xb896a8: r0 = Instance_Axis
    //     0xb896a8: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb896ac: StoreField: r1->field_f = r0
    //     0xb896ac: stur            w0, [x1, #0xf]
    // 0xb896b0: r3 = Instance_MainAxisAlignment
    //     0xb896b0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb896b4: ldr             x3, [x3, #0x408]
    // 0xb896b8: StoreField: r1->field_13 = r3
    //     0xb896b8: stur            w3, [x1, #0x13]
    // 0xb896bc: r2 = Instance_MainAxisSize
    //     0xb896bc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xb896c0: ldr             x2, [x2, #0x2a8]
    // 0xb896c4: ArrayStore: r1[0] = r2  ; List_4
    //     0xb896c4: stur            w2, [x1, #0x17]
    // 0xb896c8: r2 = Instance_CrossAxisAlignment
    //     0xb896c8: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xb896cc: ldr             x2, [x2, #0x740]
    // 0xb896d0: StoreField: r1->field_1b = r2
    //     0xb896d0: stur            w2, [x1, #0x1b]
    // 0xb896d4: r4 = Instance_VerticalDirection
    //     0xb896d4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb896d8: ldr             x4, [x4, #0x420]
    // 0xb896dc: StoreField: r1->field_23 = r4
    //     0xb896dc: stur            w4, [x1, #0x23]
    // 0xb896e0: r5 = Instance_Clip
    //     0xb896e0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb896e4: ldr             x5, [x5, #0x428]
    // 0xb896e8: StoreField: r1->field_2b = r5
    //     0xb896e8: stur            w5, [x1, #0x2b]
    // 0xb896ec: StoreField: r1->field_2f = rZR
    //     0xb896ec: stur            xzr, [x1, #0x2f]
    // 0xb896f0: ldur            x2, [fp, #-0x38]
    // 0xb896f4: StoreField: r1->field_b = r2
    //     0xb896f4: stur            w2, [x1, #0xb]
    // 0xb896f8: mov             x2, x1
    // 0xb896fc: ldur            x1, [fp, #-8]
    // 0xb89700: r0 = _glassContainer()
    //     0xb89700: bl              #0xb8aab8  ; [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::_glassContainer
    // 0xb89704: mov             x2, x0
    // 0xb89708: ldur            x0, [fp, #-0x28]
    // 0xb8970c: stur            x2, [fp, #-0x30]
    // 0xb89710: LoadField: r1 = r0->field_b
    //     0xb89710: ldur            w1, [x0, #0xb]
    // 0xb89714: LoadField: r3 = r0->field_f
    //     0xb89714: ldur            w3, [x0, #0xf]
    // 0xb89718: DecompressPointer r3
    //     0xb89718: add             x3, x3, HEAP, lsl #32
    // 0xb8971c: LoadField: r4 = r3->field_b
    //     0xb8971c: ldur            w4, [x3, #0xb]
    // 0xb89720: r3 = LoadInt32Instr(r1)
    //     0xb89720: sbfx            x3, x1, #1, #0x1f
    // 0xb89724: stur            x3, [fp, #-0x68]
    // 0xb89728: r1 = LoadInt32Instr(r4)
    //     0xb89728: sbfx            x1, x4, #1, #0x1f
    // 0xb8972c: cmp             x3, x1
    // 0xb89730: b.ne            #0xb8973c
    // 0xb89734: mov             x1, x0
    // 0xb89738: r0 = _growToNextCapacity()
    //     0xb89738: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb8973c: ldur            x2, [fp, #-0x28]
    // 0xb89740: ldur            x3, [fp, #-0x68]
    // 0xb89744: add             x4, x3, #1
    // 0xb89748: lsl             x0, x4, #1
    // 0xb8974c: StoreField: r2->field_b = r0
    //     0xb8974c: stur            w0, [x2, #0xb]
    // 0xb89750: LoadField: r5 = r2->field_f
    //     0xb89750: ldur            w5, [x2, #0xf]
    // 0xb89754: DecompressPointer r5
    //     0xb89754: add             x5, x5, HEAP, lsl #32
    // 0xb89758: mov             x1, x5
    // 0xb8975c: ldur            x0, [fp, #-0x30]
    // 0xb89760: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb89760: add             x25, x1, x3, lsl #2
    //     0xb89764: add             x25, x25, #0xf
    //     0xb89768: str             w0, [x25]
    //     0xb8976c: tbz             w0, #0, #0xb89788
    //     0xb89770: ldurb           w16, [x1, #-1]
    //     0xb89774: ldurb           w17, [x0, #-1]
    //     0xb89778: and             x16, x17, x16, lsr #2
    //     0xb8977c: tst             x16, HEAP, lsr #32
    //     0xb89780: b.eq            #0xb89788
    //     0xb89784: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb89788: mov             x3, x4
    // 0xb8978c: ldur            x4, [fp, #-0x48]
    // 0xb89790: mov             x0, x5
    // 0xb89794: b               #0xb897a8
    // 0xb89798: mov             x2, x1
    // 0xb8979c: ldur            x1, [fp, #-0x18]
    // 0xb897a0: mov             x4, x1
    // 0xb897a4: r3 = 4
    //     0xb897a4: movz            x3, #0x4
    // 0xb897a8: stur            x4, [fp, #-0x18]
    // 0xb897ac: stur            x3, [fp, #-0x68]
    // 0xb897b0: LoadField: r1 = r0->field_b
    //     0xb897b0: ldur            w1, [x0, #0xb]
    // 0xb897b4: r0 = LoadInt32Instr(r1)
    //     0xb897b4: sbfx            x0, x1, #1, #0x1f
    // 0xb897b8: cmp             x3, x0
    // 0xb897bc: b.ne            #0xb897c8
    // 0xb897c0: mov             x1, x2
    // 0xb897c4: r0 = _growToNextCapacity()
    //     0xb897c4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb897c8: ldur            x3, [fp, #-0x28]
    // 0xb897cc: ldur            x2, [fp, #-0x68]
    // 0xb897d0: add             x0, x2, #1
    // 0xb897d4: lsl             x1, x0, #1
    // 0xb897d8: StoreField: r3->field_b = r1
    //     0xb897d8: stur            w1, [x3, #0xb]
    // 0xb897dc: mov             x1, x2
    // 0xb897e0: cmp             x1, x0
    // 0xb897e4: b.hs            #0xb8a094
    // 0xb897e8: LoadField: r0 = r3->field_f
    //     0xb897e8: ldur            w0, [x3, #0xf]
    // 0xb897ec: DecompressPointer r0
    //     0xb897ec: add             x0, x0, HEAP, lsl #32
    // 0xb897f0: add             x1, x0, x2, lsl #2
    // 0xb897f4: r16 = Instance_SizedBox
    //     0xb897f4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xb897f8: ldr             x16, [x16, #0x6a8]
    // 0xb897fc: StoreField: r1->field_f = r16
    //     0xb897fc: stur            w16, [x1, #0xf]
    // 0xb89800: ldur            x2, [fp, #-0x18]
    // 0xb89804: r1 = Function '<anonymous closure>':.
    //     0xb89804: add             x1, PP, #0x58, lsl #12  ; [pp+0x584a0] AnonymousClosure: (0xb8cd60), in [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::build (0xb88fa4)
    //     0xb89808: ldr             x1, [x1, #0x4a0]
    // 0xb8980c: r0 = AllocateClosure()
    //     0xb8980c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb89810: ldur            x1, [fp, #-8]
    // 0xb89814: mov             x3, x0
    // 0xb89818: r2 = "Ganti Background"
    //     0xb89818: add             x2, PP, #0x58, lsl #12  ; [pp+0x584a8] "Ganti Background"
    //     0xb8981c: ldr             x2, [x2, #0x4a8]
    // 0xb89820: r0 = _glassWhiteButton()
    //     0xb89820: bl              #0xb8a878  ; [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::_glassWhiteButton
    // 0xb89824: mov             x2, x0
    // 0xb89828: ldur            x0, [fp, #-0x28]
    // 0xb8982c: stur            x2, [fp, #-0x20]
    // 0xb89830: LoadField: r1 = r0->field_b
    //     0xb89830: ldur            w1, [x0, #0xb]
    // 0xb89834: LoadField: r3 = r0->field_f
    //     0xb89834: ldur            w3, [x0, #0xf]
    // 0xb89838: DecompressPointer r3
    //     0xb89838: add             x3, x3, HEAP, lsl #32
    // 0xb8983c: LoadField: r4 = r3->field_b
    //     0xb8983c: ldur            w4, [x3, #0xb]
    // 0xb89840: r3 = LoadInt32Instr(r1)
    //     0xb89840: sbfx            x3, x1, #1, #0x1f
    // 0xb89844: stur            x3, [fp, #-0x68]
    // 0xb89848: r1 = LoadInt32Instr(r4)
    //     0xb89848: sbfx            x1, x4, #1, #0x1f
    // 0xb8984c: cmp             x3, x1
    // 0xb89850: b.ne            #0xb8985c
    // 0xb89854: mov             x1, x0
    // 0xb89858: r0 = _growToNextCapacity()
    //     0xb89858: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb8985c: ldur            x2, [fp, #-0x28]
    // 0xb89860: ldur            x3, [fp, #-0x68]
    // 0xb89864: add             x4, x3, #1
    // 0xb89868: stur            x4, [fp, #-0x70]
    // 0xb8986c: lsl             x0, x4, #1
    // 0xb89870: StoreField: r2->field_b = r0
    //     0xb89870: stur            w0, [x2, #0xb]
    // 0xb89874: LoadField: r5 = r2->field_f
    //     0xb89874: ldur            w5, [x2, #0xf]
    // 0xb89878: DecompressPointer r5
    //     0xb89878: add             x5, x5, HEAP, lsl #32
    // 0xb8987c: mov             x1, x5
    // 0xb89880: ldur            x0, [fp, #-0x20]
    // 0xb89884: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb89884: add             x25, x1, x3, lsl #2
    //     0xb89888: add             x25, x25, #0xf
    //     0xb8988c: str             w0, [x25]
    //     0xb89890: tbz             w0, #0, #0xb898ac
    //     0xb89894: ldurb           w16, [x1, #-1]
    //     0xb89898: ldurb           w17, [x0, #-1]
    //     0xb8989c: and             x16, x17, x16, lsr #2
    //     0xb898a0: tst             x16, HEAP, lsr #32
    //     0xb898a4: b.eq            #0xb898ac
    //     0xb898a8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb898ac: LoadField: r0 = r5->field_b
    //     0xb898ac: ldur            w0, [x5, #0xb]
    // 0xb898b0: r1 = LoadInt32Instr(r0)
    //     0xb898b0: sbfx            x1, x0, #1, #0x1f
    // 0xb898b4: cmp             x4, x1
    // 0xb898b8: b.ne            #0xb898c4
    // 0xb898bc: mov             x1, x2
    // 0xb898c0: r0 = _growToNextCapacity()
    //     0xb898c0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb898c4: ldur            x3, [fp, #-8]
    // 0xb898c8: ldur            x1, [fp, #-0x70]
    // 0xb898cc: ldur            x0, [fp, #-0x28]
    // 0xb898d0: add             x2, x1, #1
    // 0xb898d4: lsl             x4, x2, #1
    // 0xb898d8: StoreField: r0->field_b = r4
    //     0xb898d8: stur            w4, [x0, #0xb]
    // 0xb898dc: LoadField: r2 = r0->field_f
    //     0xb898dc: ldur            w2, [x0, #0xf]
    // 0xb898e0: DecompressPointer r2
    //     0xb898e0: add             x2, x2, HEAP, lsl #32
    // 0xb898e4: add             x4, x2, x1, lsl #2
    // 0xb898e8: r16 = Instance_SizedBox
    //     0xb898e8: add             x16, PP, #0x46, lsl #12  ; [pp+0x46c90] Obj!SizedBox@c57461
    //     0xb898ec: ldr             x16, [x16, #0xc90]
    // 0xb898f0: StoreField: r4->field_f = r16
    //     0xb898f0: stur            w16, [x4, #0xf]
    // 0xb898f4: LoadField: r1 = r3->field_3f
    //     0xb898f4: ldur            w1, [x3, #0x3f]
    // 0xb898f8: DecompressPointer r1
    //     0xb898f8: add             x1, x1, HEAP, lsl #32
    // 0xb898fc: cmp             w1, NULL
    // 0xb89900: b.eq            #0xb899b0
    // 0xb89904: ldur            x2, [fp, #-0x18]
    // 0xb89908: r1 = Function '<anonymous closure>':.
    //     0xb89908: add             x1, PP, #0x58, lsl #12  ; [pp+0x584b0] AnonymousClosure: (0xb8bea0), in [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::build (0xb88fa4)
    //     0xb8990c: ldr             x1, [x1, #0x4b0]
    // 0xb89910: r0 = AllocateClosure()
    //     0xb89910: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb89914: ldur            x1, [fp, #-8]
    // 0xb89918: mov             x3, x0
    // 0xb8991c: r2 = "Simpan"
    //     0xb8991c: add             x2, PP, #0x22, lsl #12  ; [pp+0x22dd8] "Simpan"
    //     0xb89920: ldr             x2, [x2, #0xdd8]
    // 0xb89924: r0 = _glassWhiteButton()
    //     0xb89924: bl              #0xb8a878  ; [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::_glassWhiteButton
    // 0xb89928: mov             x2, x0
    // 0xb8992c: ldur            x0, [fp, #-0x28]
    // 0xb89930: stur            x2, [fp, #-0x20]
    // 0xb89934: LoadField: r1 = r0->field_b
    //     0xb89934: ldur            w1, [x0, #0xb]
    // 0xb89938: LoadField: r3 = r0->field_f
    //     0xb89938: ldur            w3, [x0, #0xf]
    // 0xb8993c: DecompressPointer r3
    //     0xb8993c: add             x3, x3, HEAP, lsl #32
    // 0xb89940: LoadField: r4 = r3->field_b
    //     0xb89940: ldur            w4, [x3, #0xb]
    // 0xb89944: r3 = LoadInt32Instr(r1)
    //     0xb89944: sbfx            x3, x1, #1, #0x1f
    // 0xb89948: stur            x3, [fp, #-0x68]
    // 0xb8994c: r1 = LoadInt32Instr(r4)
    //     0xb8994c: sbfx            x1, x4, #1, #0x1f
    // 0xb89950: cmp             x3, x1
    // 0xb89954: b.ne            #0xb89960
    // 0xb89958: mov             x1, x0
    // 0xb8995c: r0 = _growToNextCapacity()
    //     0xb8995c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb89960: ldur            x2, [fp, #-0x28]
    // 0xb89964: ldur            x3, [fp, #-0x68]
    // 0xb89968: add             x0, x3, #1
    // 0xb8996c: lsl             x1, x0, #1
    // 0xb89970: StoreField: r2->field_b = r1
    //     0xb89970: stur            w1, [x2, #0xb]
    // 0xb89974: LoadField: r1 = r2->field_f
    //     0xb89974: ldur            w1, [x2, #0xf]
    // 0xb89978: DecompressPointer r1
    //     0xb89978: add             x1, x1, HEAP, lsl #32
    // 0xb8997c: ldur            x0, [fp, #-0x20]
    // 0xb89980: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb89980: add             x25, x1, x3, lsl #2
    //     0xb89984: add             x25, x25, #0xf
    //     0xb89988: str             w0, [x25]
    //     0xb8998c: tbz             w0, #0, #0xb899a8
    //     0xb89990: ldurb           w16, [x1, #-1]
    //     0xb89994: ldurb           w17, [x0, #-1]
    //     0xb89998: and             x16, x17, x16, lsr #2
    //     0xb8999c: tst             x16, HEAP, lsr #32
    //     0xb899a0: b.eq            #0xb899a8
    //     0xb899a4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb899a8: mov             x3, x2
    // 0xb899ac: b               #0xb89a70
    // 0xb899b0: mov             x2, x0
    // 0xb899b4: ldur            x1, [fp, #-8]
    // 0xb899b8: r0 = _shadowChanged()
    //     0xb899b8: bl              #0xb8a830  ; [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::_shadowChanged
    // 0xb899bc: tbnz            w0, #4, #0xb89a6c
    // 0xb899c0: ldur            x0, [fp, #-0x28]
    // 0xb899c4: ldur            x2, [fp, #-0x18]
    // 0xb899c8: r1 = Function '<anonymous closure>':.
    //     0xb899c8: add             x1, PP, #0x58, lsl #12  ; [pp+0x584b8] AnonymousClosure: (0xb8b744), in [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::build (0xb88fa4)
    //     0xb899cc: ldr             x1, [x1, #0x4b8]
    // 0xb899d0: r0 = AllocateClosure()
    //     0xb899d0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb899d4: ldur            x1, [fp, #-8]
    // 0xb899d8: mov             x3, x0
    // 0xb899dc: r2 = "Simpan"
    //     0xb899dc: add             x2, PP, #0x22, lsl #12  ; [pp+0x22dd8] "Simpan"
    //     0xb899e0: ldr             x2, [x2, #0xdd8]
    // 0xb899e4: r0 = _glassWhiteButton()
    //     0xb899e4: bl              #0xb8a878  ; [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::_glassWhiteButton
    // 0xb899e8: mov             x2, x0
    // 0xb899ec: ldur            x0, [fp, #-0x28]
    // 0xb899f0: stur            x2, [fp, #-0x20]
    // 0xb899f4: LoadField: r1 = r0->field_b
    //     0xb899f4: ldur            w1, [x0, #0xb]
    // 0xb899f8: LoadField: r3 = r0->field_f
    //     0xb899f8: ldur            w3, [x0, #0xf]
    // 0xb899fc: DecompressPointer r3
    //     0xb899fc: add             x3, x3, HEAP, lsl #32
    // 0xb89a00: LoadField: r4 = r3->field_b
    //     0xb89a00: ldur            w4, [x3, #0xb]
    // 0xb89a04: r3 = LoadInt32Instr(r1)
    //     0xb89a04: sbfx            x3, x1, #1, #0x1f
    // 0xb89a08: stur            x3, [fp, #-0x68]
    // 0xb89a0c: r1 = LoadInt32Instr(r4)
    //     0xb89a0c: sbfx            x1, x4, #1, #0x1f
    // 0xb89a10: cmp             x3, x1
    // 0xb89a14: b.ne            #0xb89a20
    // 0xb89a18: mov             x1, x0
    // 0xb89a1c: r0 = _growToNextCapacity()
    //     0xb89a1c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb89a20: ldur            x3, [fp, #-0x28]
    // 0xb89a24: ldur            x2, [fp, #-0x68]
    // 0xb89a28: add             x0, x2, #1
    // 0xb89a2c: lsl             x1, x0, #1
    // 0xb89a30: StoreField: r3->field_b = r1
    //     0xb89a30: stur            w1, [x3, #0xb]
    // 0xb89a34: LoadField: r1 = r3->field_f
    //     0xb89a34: ldur            w1, [x3, #0xf]
    // 0xb89a38: DecompressPointer r1
    //     0xb89a38: add             x1, x1, HEAP, lsl #32
    // 0xb89a3c: ldur            x0, [fp, #-0x20]
    // 0xb89a40: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb89a40: add             x25, x1, x2, lsl #2
    //     0xb89a44: add             x25, x25, #0xf
    //     0xb89a48: str             w0, [x25]
    //     0xb89a4c: tbz             w0, #0, #0xb89a68
    //     0xb89a50: ldurb           w16, [x1, #-1]
    //     0xb89a54: ldurb           w17, [x0, #-1]
    //     0xb89a58: and             x16, x17, x16, lsr #2
    //     0xb89a5c: tst             x16, HEAP, lsr #32
    //     0xb89a60: b.eq            #0xb89a68
    //     0xb89a64: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb89a68: b               #0xb89a70
    // 0xb89a6c: ldur            x3, [fp, #-0x28]
    // 0xb89a70: ldur            x0, [fp, #-8]
    // 0xb89a74: LoadField: r1 = r0->field_3f
    //     0xb89a74: ldur            w1, [x0, #0x3f]
    // 0xb89a78: DecompressPointer r1
    //     0xb89a78: add             x1, x1, HEAP, lsl #32
    // 0xb89a7c: cmp             w1, NULL
    // 0xb89a80: b.ne            #0xb89b08
    // 0xb89a84: LoadField: r1 = r0->field_2f
    //     0xb89a84: ldur            w1, [x0, #0x2f]
    // 0xb89a88: DecompressPointer r1
    //     0xb89a88: add             x1, x1, HEAP, lsl #32
    // 0xb89a8c: LoadField: r2 = r1->field_7
    //     0xb89a8c: ldur            w2, [x1, #7]
    // 0xb89a90: cbz             w2, #0xb89b08
    // 0xb89a94: ldur            x2, [fp, #-0x18]
    // 0xb89a98: r1 = Function '<anonymous closure>':.
    //     0xb89a98: add             x1, PP, #0x58, lsl #12  ; [pp+0x584c0] AnonymousClosure: (0xb8ac2c), in [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::build (0xb88fa4)
    //     0xb89a9c: ldr             x1, [x1, #0x4c0]
    // 0xb89aa0: r0 = AllocateClosure()
    //     0xb89aa0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb89aa4: ldur            x1, [fp, #-8]
    // 0xb89aa8: mov             x3, x0
    // 0xb89aac: r2 = "Hapus Background"
    //     0xb89aac: add             x2, PP, #0x58, lsl #12  ; [pp+0x584c8] "Hapus Background"
    //     0xb89ab0: ldr             x2, [x2, #0x4c8]
    // 0xb89ab4: r0 = _glassWhiteButton()
    //     0xb89ab4: bl              #0xb8a878  ; [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::_glassWhiteButton
    // 0xb89ab8: r1 = Null
    //     0xb89ab8: mov             x1, NULL
    // 0xb89abc: r2 = 4
    //     0xb89abc: movz            x2, #0x4
    // 0xb89ac0: stur            x0, [fp, #-0x18]
    // 0xb89ac4: r0 = AllocateArray()
    //     0xb89ac4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb89ac8: stur            x0, [fp, #-0x20]
    // 0xb89acc: r16 = Instance_SizedBox
    //     0xb89acc: add             x16, PP, #0x46, lsl #12  ; [pp+0x46c90] Obj!SizedBox@c57461
    //     0xb89ad0: ldr             x16, [x16, #0xc90]
    // 0xb89ad4: StoreField: r0->field_f = r16
    //     0xb89ad4: stur            w16, [x0, #0xf]
    // 0xb89ad8: ldur            x1, [fp, #-0x18]
    // 0xb89adc: StoreField: r0->field_13 = r1
    //     0xb89adc: stur            w1, [x0, #0x13]
    // 0xb89ae0: r1 = <Widget>
    //     0xb89ae0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb89ae4: r0 = AllocateGrowableArray()
    //     0xb89ae4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb89ae8: mov             x1, x0
    // 0xb89aec: ldur            x0, [fp, #-0x20]
    // 0xb89af0: StoreField: r1->field_f = r0
    //     0xb89af0: stur            w0, [x1, #0xf]
    // 0xb89af4: r0 = 4
    //     0xb89af4: movz            x0, #0x4
    // 0xb89af8: StoreField: r1->field_b = r0
    //     0xb89af8: stur            w0, [x1, #0xb]
    // 0xb89afc: mov             x2, x1
    // 0xb89b00: ldur            x1, [fp, #-0x28]
    // 0xb89b04: r0 = addAll()
    //     0xb89b04: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xb89b08: ldur            x1, [fp, #-8]
    // 0xb89b0c: r0 = ListView()
    //     0xb89b0c: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xb89b10: stur            x0, [fp, #-0x18]
    // 0xb89b14: r16 = Instance_EdgeInsets
    //     0xb89b14: ldr             x16, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xb89b18: str             x16, [SP]
    // 0xb89b1c: mov             x1, x0
    // 0xb89b20: ldur            x2, [fp, #-0x28]
    // 0xb89b24: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0xb89b24: add             x4, PP, #0x20, lsl #12  ; [pp+0x202a0] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0xb89b28: ldr             x4, [x4, #0x2a0]
    // 0xb89b2c: r0 = ListView()
    //     0xb89b2c: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xb89b30: r0 = SafeArea()
    //     0xb89b30: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xb89b34: mov             x3, x0
    // 0xb89b38: r0 = true
    //     0xb89b38: add             x0, NULL, #0x20  ; true
    // 0xb89b3c: stur            x3, [fp, #-0x20]
    // 0xb89b40: StoreField: r3->field_b = r0
    //     0xb89b40: stur            w0, [x3, #0xb]
    // 0xb89b44: StoreField: r3->field_f = r0
    //     0xb89b44: stur            w0, [x3, #0xf]
    // 0xb89b48: StoreField: r3->field_13 = r0
    //     0xb89b48: stur            w0, [x3, #0x13]
    // 0xb89b4c: ArrayStore: r3[0] = r0  ; List_4
    //     0xb89b4c: stur            w0, [x3, #0x17]
    // 0xb89b50: r1 = Instance_EdgeInsets
    //     0xb89b50: ldr             x1, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xb89b54: StoreField: r3->field_1b = r1
    //     0xb89b54: stur            w1, [x3, #0x1b]
    // 0xb89b58: r4 = false
    //     0xb89b58: add             x4, NULL, #0x30  ; false
    // 0xb89b5c: StoreField: r3->field_1f = r4
    //     0xb89b5c: stur            w4, [x3, #0x1f]
    // 0xb89b60: ldur            x1, [fp, #-0x18]
    // 0xb89b64: StoreField: r3->field_23 = r1
    //     0xb89b64: stur            w1, [x3, #0x23]
    // 0xb89b68: r1 = Null
    //     0xb89b68: mov             x1, NULL
    // 0xb89b6c: r2 = 4
    //     0xb89b6c: movz            x2, #0x4
    // 0xb89b70: r0 = AllocateArray()
    //     0xb89b70: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb89b74: stur            x0, [fp, #-0x18]
    // 0xb89b78: r16 = Instance_Positioned
    //     0xb89b78: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f5e0] Obj!Positioned@c58cd1
    //     0xb89b7c: ldr             x16, [x16, #0x5e0]
    // 0xb89b80: StoreField: r0->field_f = r16
    //     0xb89b80: stur            w16, [x0, #0xf]
    // 0xb89b84: ldur            x1, [fp, #-0x20]
    // 0xb89b88: StoreField: r0->field_13 = r1
    //     0xb89b88: stur            w1, [x0, #0x13]
    // 0xb89b8c: r1 = <Widget>
    //     0xb89b8c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb89b90: r0 = AllocateGrowableArray()
    //     0xb89b90: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb89b94: mov             x2, x0
    // 0xb89b98: ldur            x0, [fp, #-0x18]
    // 0xb89b9c: stur            x2, [fp, #-0x20]
    // 0xb89ba0: StoreField: r2->field_f = r0
    //     0xb89ba0: stur            w0, [x2, #0xf]
    // 0xb89ba4: r0 = 4
    //     0xb89ba4: movz            x0, #0x4
    // 0xb89ba8: StoreField: r2->field_b = r0
    //     0xb89ba8: stur            w0, [x2, #0xb]
    // 0xb89bac: ldur            x3, [fp, #-8]
    // 0xb89bb0: LoadField: r1 = r3->field_2b
    //     0xb89bb0: ldur            w1, [x3, #0x2b]
    // 0xb89bb4: DecompressPointer r1
    //     0xb89bb4: add             x1, x1, HEAP, lsl #32
    // 0xb89bb8: tbnz            w1, #4, #0xb89f30
    // 0xb89bbc: r1 = Instance_Color
    //     0xb89bbc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xb89bc0: ldr             x1, [x1, #0x398]
    // 0xb89bc4: d0 = 0.700000
    //     0xb89bc4: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xb89bc8: ldr             d0, [x17, #0xc58]
    // 0xb89bcc: r0 = withOpacity()
    //     0xb89bcc: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb89bd0: ldur            x1, [fp, #-0x10]
    // 0xb89bd4: stur            x0, [fp, #-0x18]
    // 0xb89bd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb89bd8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb89bdc: r0 = _of()
    //     0xb89bdc: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb89be0: LoadField: r1 = r0->field_7
    //     0xb89be0: ldur            w1, [x0, #7]
    // 0xb89be4: DecompressPointer r1
    //     0xb89be4: add             x1, x1, HEAP, lsl #32
    // 0xb89be8: LoadField: d0 = r1->field_7
    //     0xb89be8: ldur            d0, [x1, #7]
    // 0xb89bec: ldur            x1, [fp, #-0x10]
    // 0xb89bf0: stur            d0, [fp, #-0x78]
    // 0xb89bf4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb89bf4: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb89bf8: r0 = _of()
    //     0xb89bf8: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb89bfc: LoadField: r1 = r0->field_7
    //     0xb89bfc: ldur            w1, [x0, #7]
    // 0xb89c00: DecompressPointer r1
    //     0xb89c00: add             x1, x1, HEAP, lsl #32
    // 0xb89c04: LoadField: d1 = r1->field_f
    //     0xb89c04: ldur            d1, [x1, #0xf]
    // 0xb89c08: stur            d1, [fp, #-0x80]
    // 0xb89c0c: r1 = Instance_Color
    //     0xb89c0c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xb89c10: ldr             x1, [x1, #0x348]
    // 0xb89c14: d0 = 35.000000
    //     0xb89c14: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1ad18] IMM: double(35) from 0x4041800000000000
    //     0xb89c18: ldr             d0, [x17, #0xd18]
    // 0xb89c1c: r0 = inkDrop()
    //     0xb89c1c: bl              #0xa6bf40  ; [package:loading_animation_widget/src/build_loading_animation.dart] LoadingAnimationWidget::inkDrop
    // 0xb89c20: r1 = Null
    //     0xb89c20: mov             x1, NULL
    // 0xb89c24: r2 = 4
    //     0xb89c24: movz            x2, #0x4
    // 0xb89c28: stur            x0, [fp, #-0x10]
    // 0xb89c2c: r0 = AllocateArray()
    //     0xb89c2c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb89c30: mov             x2, x0
    // 0xb89c34: ldur            x0, [fp, #-0x10]
    // 0xb89c38: stur            x2, [fp, #-0x28]
    // 0xb89c3c: StoreField: r2->field_f = r0
    //     0xb89c3c: stur            w0, [x2, #0xf]
    // 0xb89c40: r16 = Instance_SizedBox
    //     0xb89c40: add             x16, PP, #0x20, lsl #12  ; [pp+0x20078] Obj!SizedBox@c56ba1
    //     0xb89c44: ldr             x16, [x16, #0x78]
    // 0xb89c48: StoreField: r2->field_13 = r16
    //     0xb89c48: stur            w16, [x2, #0x13]
    // 0xb89c4c: r1 = <Widget>
    //     0xb89c4c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb89c50: r0 = AllocateGrowableArray()
    //     0xb89c50: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb89c54: mov             x1, x0
    // 0xb89c58: ldur            x0, [fp, #-0x28]
    // 0xb89c5c: stur            x1, [fp, #-0x30]
    // 0xb89c60: StoreField: r1->field_f = r0
    //     0xb89c60: stur            w0, [x1, #0xf]
    // 0xb89c64: r0 = 4
    //     0xb89c64: movz            x0, #0x4
    // 0xb89c68: StoreField: r1->field_b = r0
    //     0xb89c68: stur            w0, [x1, #0xb]
    // 0xb89c6c: ldur            x0, [fp, #-8]
    // 0xb89c70: LoadField: r2 = r0->field_5b
    //     0xb89c70: ldur            w2, [x0, #0x5b]
    // 0xb89c74: DecompressPointer r2
    //     0xb89c74: add             x2, x2, HEAP, lsl #32
    // 0xb89c78: stur            x2, [fp, #-0x10]
    // 0xb89c7c: LoadField: r3 = r2->field_7
    //     0xb89c7c: ldur            w3, [x2, #7]
    // 0xb89c80: cbz             w3, #0xb89d94
    // 0xb89c84: r16 = Instance_Color
    //     0xb89c84: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb89c88: ldr             x16, [x16, #0x4e8]
    // 0xb89c8c: stp             x16, NULL, [SP, #0x88]
    // 0xb89c90: r16 = 14.000000
    //     0xb89c90: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xb89c94: ldr             x16, [x16, #0x530]
    // 0xb89c98: stp             x16, NULL, [SP, #0x78]
    // 0xb89c9c: r16 = Instance_FontWeight
    //     0xb89c9c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xb89ca0: ldr             x16, [x16, #0xe90]
    // 0xb89ca4: stp             NULL, x16, [SP, #0x68]
    // 0xb89ca8: stp             NULL, NULL, [SP, #0x58]
    // 0xb89cac: stp             NULL, NULL, [SP, #0x48]
    // 0xb89cb0: stp             NULL, NULL, [SP, #0x38]
    // 0xb89cb4: stp             NULL, NULL, [SP, #0x28]
    // 0xb89cb8: stp             NULL, NULL, [SP, #0x18]
    // 0xb89cbc: stp             NULL, NULL, [SP, #8]
    // 0xb89cc0: str             NULL, [SP]
    // 0xb89cc4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb89cc4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb89cc8: ldr             x4, [x4, #0xb40]
    // 0xb89ccc: r0 = poppins()
    //     0xb89ccc: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xb89cd0: stur            x0, [fp, #-0x28]
    // 0xb89cd4: r0 = Text()
    //     0xb89cd4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb89cd8: mov             x1, x0
    // 0xb89cdc: ldur            x0, [fp, #-0x10]
    // 0xb89ce0: stur            x1, [fp, #-0x38]
    // 0xb89ce4: StoreField: r1->field_b = r0
    //     0xb89ce4: stur            w0, [x1, #0xb]
    // 0xb89ce8: ldur            x0, [fp, #-0x28]
    // 0xb89cec: StoreField: r1->field_13 = r0
    //     0xb89cec: stur            w0, [x1, #0x13]
    // 0xb89cf0: r0 = Instance_TextAlign
    //     0xb89cf0: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb89cf4: StoreField: r1->field_1b = r0
    //     0xb89cf4: stur            w0, [x1, #0x1b]
    // 0xb89cf8: r0 = Padding()
    //     0xb89cf8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb89cfc: mov             x2, x0
    // 0xb89d00: r0 = Instance_EdgeInsets
    //     0xb89d00: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c28] Obj!EdgeInsets@c285c1
    //     0xb89d04: ldr             x0, [x0, #0xc28]
    // 0xb89d08: stur            x2, [fp, #-0x10]
    // 0xb89d0c: StoreField: r2->field_f = r0
    //     0xb89d0c: stur            w0, [x2, #0xf]
    // 0xb89d10: ldur            x0, [fp, #-0x38]
    // 0xb89d14: StoreField: r2->field_b = r0
    //     0xb89d14: stur            w0, [x2, #0xb]
    // 0xb89d18: ldur            x0, [fp, #-0x30]
    // 0xb89d1c: LoadField: r1 = r0->field_b
    //     0xb89d1c: ldur            w1, [x0, #0xb]
    // 0xb89d20: LoadField: r3 = r0->field_f
    //     0xb89d20: ldur            w3, [x0, #0xf]
    // 0xb89d24: DecompressPointer r3
    //     0xb89d24: add             x3, x3, HEAP, lsl #32
    // 0xb89d28: LoadField: r4 = r3->field_b
    //     0xb89d28: ldur            w4, [x3, #0xb]
    // 0xb89d2c: r3 = LoadInt32Instr(r1)
    //     0xb89d2c: sbfx            x3, x1, #1, #0x1f
    // 0xb89d30: stur            x3, [fp, #-0x68]
    // 0xb89d34: r1 = LoadInt32Instr(r4)
    //     0xb89d34: sbfx            x1, x4, #1, #0x1f
    // 0xb89d38: cmp             x3, x1
    // 0xb89d3c: b.ne            #0xb89d48
    // 0xb89d40: mov             x1, x0
    // 0xb89d44: r0 = _growToNextCapacity()
    //     0xb89d44: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb89d48: ldur            x2, [fp, #-0x30]
    // 0xb89d4c: ldur            x3, [fp, #-0x68]
    // 0xb89d50: add             x0, x3, #1
    // 0xb89d54: lsl             x1, x0, #1
    // 0xb89d58: StoreField: r2->field_b = r1
    //     0xb89d58: stur            w1, [x2, #0xb]
    // 0xb89d5c: LoadField: r1 = r2->field_f
    //     0xb89d5c: ldur            w1, [x2, #0xf]
    // 0xb89d60: DecompressPointer r1
    //     0xb89d60: add             x1, x1, HEAP, lsl #32
    // 0xb89d64: ldur            x0, [fp, #-0x10]
    // 0xb89d68: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb89d68: add             x25, x1, x3, lsl #2
    //     0xb89d6c: add             x25, x25, #0xf
    //     0xb89d70: str             w0, [x25]
    //     0xb89d74: tbz             w0, #0, #0xb89d90
    //     0xb89d78: ldurb           w16, [x1, #-1]
    //     0xb89d7c: ldurb           w17, [x0, #-1]
    //     0xb89d80: and             x16, x17, x16, lsr #2
    //     0xb89d84: tst             x16, HEAP, lsr #32
    //     0xb89d88: b.eq            #0xb89d90
    //     0xb89d8c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb89d90: b               #0xb89d98
    // 0xb89d94: mov             x2, x1
    // 0xb89d98: ldur            d1, [fp, #-0x78]
    // 0xb89d9c: ldur            d0, [fp, #-0x80]
    // 0xb89da0: ldur            x1, [fp, #-0x20]
    // 0xb89da4: r0 = Column()
    //     0xb89da4: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb89da8: mov             x1, x0
    // 0xb89dac: r0 = Instance_Axis
    //     0xb89dac: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb89db0: stur            x1, [fp, #-0x10]
    // 0xb89db4: StoreField: r1->field_f = r0
    //     0xb89db4: stur            w0, [x1, #0xf]
    // 0xb89db8: r0 = Instance_MainAxisAlignment
    //     0xb89db8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb89dbc: ldr             x0, [x0, #0x408]
    // 0xb89dc0: StoreField: r1->field_13 = r0
    //     0xb89dc0: stur            w0, [x1, #0x13]
    // 0xb89dc4: r0 = Instance_MainAxisSize
    //     0xb89dc4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb89dc8: ldr             x0, [x0, #0x410]
    // 0xb89dcc: ArrayStore: r1[0] = r0  ; List_4
    //     0xb89dcc: stur            w0, [x1, #0x17]
    // 0xb89dd0: r0 = Instance_CrossAxisAlignment
    //     0xb89dd0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb89dd4: ldr             x0, [x0, #0x418]
    // 0xb89dd8: StoreField: r1->field_1b = r0
    //     0xb89dd8: stur            w0, [x1, #0x1b]
    // 0xb89ddc: r0 = Instance_VerticalDirection
    //     0xb89ddc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb89de0: ldr             x0, [x0, #0x420]
    // 0xb89de4: StoreField: r1->field_23 = r0
    //     0xb89de4: stur            w0, [x1, #0x23]
    // 0xb89de8: r0 = Instance_Clip
    //     0xb89de8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb89dec: ldr             x0, [x0, #0x428]
    // 0xb89df0: StoreField: r1->field_2b = r0
    //     0xb89df0: stur            w0, [x1, #0x2b]
    // 0xb89df4: StoreField: r1->field_2f = rZR
    //     0xb89df4: stur            xzr, [x1, #0x2f]
    // 0xb89df8: ldur            x0, [fp, #-0x30]
    // 0xb89dfc: StoreField: r1->field_b = r0
    //     0xb89dfc: stur            w0, [x1, #0xb]
    // 0xb89e00: r0 = Center()
    //     0xb89e00: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb89e04: mov             x1, x0
    // 0xb89e08: r0 = Instance_Alignment
    //     0xb89e08: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb89e0c: ldr             x0, [x0, #0x460]
    // 0xb89e10: stur            x1, [fp, #-0x30]
    // 0xb89e14: StoreField: r1->field_f = r0
    //     0xb89e14: stur            w0, [x1, #0xf]
    // 0xb89e18: ldur            x0, [fp, #-0x10]
    // 0xb89e1c: StoreField: r1->field_b = r0
    //     0xb89e1c: stur            w0, [x1, #0xb]
    // 0xb89e20: ldur            d0, [fp, #-0x78]
    // 0xb89e24: r0 = inline_Allocate_Double()
    //     0xb89e24: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb89e28: add             x0, x0, #0x10
    //     0xb89e2c: cmp             x2, x0
    //     0xb89e30: b.ls            #0xb8a098
    //     0xb89e34: str             x0, [THR, #0x60]  ; THR::top
    //     0xb89e38: sub             x0, x0, #0xf
    //     0xb89e3c: movz            x2, #0xe15c
    //     0xb89e40: movk            x2, #0x3, lsl #16
    //     0xb89e44: stur            x2, [x0, #-1]
    // 0xb89e48: dmb             ishst
    // 0xb89e4c: StoreField: r0->field_7 = d0
    //     0xb89e4c: stur            d0, [x0, #7]
    // 0xb89e50: ldur            d0, [fp, #-0x80]
    // 0xb89e54: stur            x0, [fp, #-0x28]
    // 0xb89e58: r2 = inline_Allocate_Double()
    //     0xb89e58: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb89e5c: add             x2, x2, #0x10
    //     0xb89e60: cmp             x3, x2
    //     0xb89e64: b.ls            #0xb8a0b0
    //     0xb89e68: str             x2, [THR, #0x60]  ; THR::top
    //     0xb89e6c: sub             x2, x2, #0xf
    //     0xb89e70: movz            x3, #0xe15c
    //     0xb89e74: movk            x3, #0x3, lsl #16
    //     0xb89e78: stur            x3, [x2, #-1]
    // 0xb89e7c: dmb             ishst
    // 0xb89e80: StoreField: r2->field_7 = d0
    //     0xb89e80: stur            d0, [x2, #7]
    // 0xb89e84: stur            x2, [fp, #-0x10]
    // 0xb89e88: r0 = Container()
    //     0xb89e88: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb89e8c: stur            x0, [fp, #-0x38]
    // 0xb89e90: ldur            x16, [fp, #-0x18]
    // 0xb89e94: ldur            lr, [fp, #-0x28]
    // 0xb89e98: stp             lr, x16, [SP, #0x10]
    // 0xb89e9c: ldur            x16, [fp, #-0x10]
    // 0xb89ea0: ldur            lr, [fp, #-0x30]
    // 0xb89ea4: stp             lr, x16, [SP]
    // 0xb89ea8: mov             x1, x0
    // 0xb89eac: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x1, height, 0x3, width, 0x2, null]
    //     0xb89eac: add             x4, PP, #0x39, lsl #12  ; [pp+0x39a10] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x1, "height", 0x3, "width", 0x2, Null]
    //     0xb89eb0: ldr             x4, [x4, #0xa10]
    // 0xb89eb4: r0 = Container()
    //     0xb89eb4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb89eb8: ldur            x0, [fp, #-0x20]
    // 0xb89ebc: LoadField: r1 = r0->field_b
    //     0xb89ebc: ldur            w1, [x0, #0xb]
    // 0xb89ec0: LoadField: r2 = r0->field_f
    //     0xb89ec0: ldur            w2, [x0, #0xf]
    // 0xb89ec4: DecompressPointer r2
    //     0xb89ec4: add             x2, x2, HEAP, lsl #32
    // 0xb89ec8: LoadField: r3 = r2->field_b
    //     0xb89ec8: ldur            w3, [x2, #0xb]
    // 0xb89ecc: r2 = LoadInt32Instr(r1)
    //     0xb89ecc: sbfx            x2, x1, #1, #0x1f
    // 0xb89ed0: stur            x2, [fp, #-0x68]
    // 0xb89ed4: r1 = LoadInt32Instr(r3)
    //     0xb89ed4: sbfx            x1, x3, #1, #0x1f
    // 0xb89ed8: cmp             x2, x1
    // 0xb89edc: b.ne            #0xb89ee8
    // 0xb89ee0: mov             x1, x0
    // 0xb89ee4: r0 = _growToNextCapacity()
    //     0xb89ee4: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb89ee8: ldur            x2, [fp, #-0x20]
    // 0xb89eec: ldur            x3, [fp, #-0x68]
    // 0xb89ef0: add             x0, x3, #1
    // 0xb89ef4: lsl             x1, x0, #1
    // 0xb89ef8: StoreField: r2->field_b = r1
    //     0xb89ef8: stur            w1, [x2, #0xb]
    // 0xb89efc: LoadField: r1 = r2->field_f
    //     0xb89efc: ldur            w1, [x2, #0xf]
    // 0xb89f00: DecompressPointer r1
    //     0xb89f00: add             x1, x1, HEAP, lsl #32
    // 0xb89f04: ldur            x0, [fp, #-0x38]
    // 0xb89f08: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb89f08: add             x25, x1, x3, lsl #2
    //     0xb89f0c: add             x25, x25, #0xf
    //     0xb89f10: str             w0, [x25]
    //     0xb89f14: tbz             w0, #0, #0xb89f30
    //     0xb89f18: ldurb           w16, [x1, #-1]
    //     0xb89f1c: ldurb           w17, [x0, #-1]
    //     0xb89f20: and             x16, x17, x16, lsr #2
    //     0xb89f24: tst             x16, HEAP, lsr #32
    //     0xb89f28: b.eq            #0xb89f30
    //     0xb89f2c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb89f30: ldur            x1, [fp, #-8]
    // 0xb89f34: r0 = _resultDialogOverlay()
    //     0xb89f34: bl              #0xb8a0cc  ; [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::_resultDialogOverlay
    // 0xb89f38: mov             x2, x0
    // 0xb89f3c: ldur            x0, [fp, #-0x20]
    // 0xb89f40: stur            x2, [fp, #-8]
    // 0xb89f44: LoadField: r1 = r0->field_b
    //     0xb89f44: ldur            w1, [x0, #0xb]
    // 0xb89f48: LoadField: r3 = r0->field_f
    //     0xb89f48: ldur            w3, [x0, #0xf]
    // 0xb89f4c: DecompressPointer r3
    //     0xb89f4c: add             x3, x3, HEAP, lsl #32
    // 0xb89f50: LoadField: r4 = r3->field_b
    //     0xb89f50: ldur            w4, [x3, #0xb]
    // 0xb89f54: r3 = LoadInt32Instr(r1)
    //     0xb89f54: sbfx            x3, x1, #1, #0x1f
    // 0xb89f58: stur            x3, [fp, #-0x68]
    // 0xb89f5c: r1 = LoadInt32Instr(r4)
    //     0xb89f5c: sbfx            x1, x4, #1, #0x1f
    // 0xb89f60: cmp             x3, x1
    // 0xb89f64: b.ne            #0xb89f70
    // 0xb89f68: mov             x1, x0
    // 0xb89f6c: r0 = _growToNextCapacity()
    //     0xb89f6c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb89f70: ldur            x2, [fp, #-0x20]
    // 0xb89f74: ldur            x3, [fp, #-0x68]
    // 0xb89f78: add             x0, x3, #1
    // 0xb89f7c: lsl             x1, x0, #1
    // 0xb89f80: StoreField: r2->field_b = r1
    //     0xb89f80: stur            w1, [x2, #0xb]
    // 0xb89f84: LoadField: r1 = r2->field_f
    //     0xb89f84: ldur            w1, [x2, #0xf]
    // 0xb89f88: DecompressPointer r1
    //     0xb89f88: add             x1, x1, HEAP, lsl #32
    // 0xb89f8c: ldur            x0, [fp, #-8]
    // 0xb89f90: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb89f90: add             x25, x1, x3, lsl #2
    //     0xb89f94: add             x25, x25, #0xf
    //     0xb89f98: str             w0, [x25]
    //     0xb89f9c: tbz             w0, #0, #0xb89fb8
    //     0xb89fa0: ldurb           w16, [x1, #-1]
    //     0xb89fa4: ldurb           w17, [x0, #-1]
    //     0xb89fa8: and             x16, x17, x16, lsr #2
    //     0xb89fac: tst             x16, HEAP, lsr #32
    //     0xb89fb0: b.eq            #0xb89fb8
    //     0xb89fb4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xb89fb8: r0 = Stack()
    //     0xb89fb8: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb89fbc: mov             x1, x0
    // 0xb89fc0: r0 = Instance_AlignmentDirectional
    //     0xb89fc0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xb89fc4: ldr             x0, [x0, #0x5e8]
    // 0xb89fc8: stur            x1, [fp, #-8]
    // 0xb89fcc: StoreField: r1->field_f = r0
    //     0xb89fcc: stur            w0, [x1, #0xf]
    // 0xb89fd0: r0 = Instance_StackFit
    //     0xb89fd0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xb89fd4: ldr             x0, [x0, #0x5f0]
    // 0xb89fd8: ArrayStore: r1[0] = r0  ; List_4
    //     0xb89fd8: stur            w0, [x1, #0x17]
    // 0xb89fdc: r0 = Instance_Clip
    //     0xb89fdc: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xb89fe0: ldr             x0, [x0, #0xd78]
    // 0xb89fe4: StoreField: r1->field_1b = r0
    //     0xb89fe4: stur            w0, [x1, #0x1b]
    // 0xb89fe8: ldur            x0, [fp, #-0x20]
    // 0xb89fec: StoreField: r1->field_b = r0
    //     0xb89fec: stur            w0, [x1, #0xb]
    // 0xb89ff0: r0 = Scaffold()
    //     0xb89ff0: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xb89ff4: ldur            x1, [fp, #-8]
    // 0xb89ff8: StoreField: r0->field_1b = r1
    //     0xb89ff8: stur            w1, [x0, #0x1b]
    // 0xb89ffc: r1 = Instance_Color
    //     0xb89ffc: add             x1, PP, #0x58, lsl #12  ; [pp+0x584d0] Obj!Color@c39d81
    //     0xb8a000: ldr             x1, [x1, #0x4d0]
    // 0xb8a004: StoreField: r0->field_3b = r1
    //     0xb8a004: stur            w1, [x0, #0x3b]
    // 0xb8a008: r1 = true
    //     0xb8a008: add             x1, NULL, #0x20  ; true
    // 0xb8a00c: StoreField: r0->field_4b = r1
    //     0xb8a00c: stur            w1, [x0, #0x4b]
    // 0xb8a010: r2 = false
    //     0xb8a010: add             x2, NULL, #0x30  ; false
    // 0xb8a014: StoreField: r0->field_b = r2
    //     0xb8a014: stur            w2, [x0, #0xb]
    // 0xb8a018: StoreField: r0->field_f = r1
    //     0xb8a018: stur            w1, [x0, #0xf]
    // 0xb8a01c: StoreField: r0->field_13 = r2
    //     0xb8a01c: stur            w2, [x0, #0x13]
    // 0xb8a020: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xb8a020: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xb8a024: ldr             x1, [x1, #0x2b8]
    // 0xb8a028: StoreField: r0->field_37 = r1
    //     0xb8a028: stur            w1, [x0, #0x37]
    // 0xb8a02c: LeaveFrame
    //     0xb8a02c: mov             SP, fp
    //     0xb8a030: ldp             fp, lr, [SP], #0x10
    // 0xb8a034: ret
    //     0xb8a034: ret             
    // 0xb8a038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8a038: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8a03c: b               #0xb88fcc
    // 0xb8a040: r0 = StackOverflowSharedWithFPURegs()
    //     0xb8a040: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xb8a044: b               #0xb89284
    // 0xb8a048: stp             q0, q1, [SP, #-0x20]!
    // 0xb8a04c: stp             x3, x4, [SP, #-0x10]!
    // 0xb8a050: SaveReg r0
    //     0xb8a050: str             x0, [SP, #-8]!
    // 0xb8a054: r0 = 76
    //     0xb8a054: movz            x0, #0x4c
    // 0xb8a058: r30 = DoubleToIntegerStub
    //     0xb8a058: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xb8a05c: LoadField: r30 = r30->field_7
    //     0xb8a05c: ldur            lr, [lr, #7]
    // 0xb8a060: blr             lr
    // 0xb8a064: mov             x1, x0
    // 0xb8a068: RestoreReg r0
    //     0xb8a068: ldr             x0, [SP], #8
    // 0xb8a06c: ldp             x3, x4, [SP], #0x10
    // 0xb8a070: ldp             q0, q1, [SP], #0x20
    // 0xb8a074: b               #0xb892b4
    // 0xb8a078: SaveReg d0
    //     0xb8a078: str             q0, [SP, #-0x10]!
    // 0xb8a07c: r0 = 76
    //     0xb8a07c: movz            x0, #0x4c
    // 0xb8a080: r30 = DoubleToIntegerStub
    //     0xb8a080: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xb8a084: LoadField: r30 = r30->field_7
    //     0xb8a084: ldur            lr, [lr, #7]
    // 0xb8a088: blr             lr
    // 0xb8a08c: RestoreReg d0
    //     0xb8a08c: ldr             q0, [SP], #0x10
    // 0xb8a090: b               #0xb892f0
    // 0xb8a094: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb8a094: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb8a098: SaveReg d0
    //     0xb8a098: str             q0, [SP, #-0x10]!
    // 0xb8a09c: SaveReg r1
    //     0xb8a09c: str             x1, [SP, #-8]!
    // 0xb8a0a0: r0 = AllocateDouble()
    //     0xb8a0a0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb8a0a4: RestoreReg r1
    //     0xb8a0a4: ldr             x1, [SP], #8
    // 0xb8a0a8: RestoreReg d0
    //     0xb8a0a8: ldr             q0, [SP], #0x10
    // 0xb8a0ac: b               #0xb89e4c
    // 0xb8a0b0: SaveReg d0
    //     0xb8a0b0: str             q0, [SP, #-0x10]!
    // 0xb8a0b4: stp             x0, x1, [SP, #-0x10]!
    // 0xb8a0b8: r0 = AllocateDouble()
    //     0xb8a0b8: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb8a0bc: mov             x2, x0
    // 0xb8a0c0: ldp             x0, x1, [SP], #0x10
    // 0xb8a0c4: RestoreReg d0
    //     0xb8a0c4: ldr             q0, [SP], #0x10
    // 0xb8a0c8: b               #0xb89e80
  }
  _ _resultDialogOverlay(/* No info */) {
    // ** addr: 0xb8a0cc, size: 0x6e0
    // 0xb8a0cc: EnterFrame
    //     0xb8a0cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb8a0d0: mov             fp, SP
    // 0xb8a0d4: AllocStack(0x100)
    //     0xb8a0d4: sub             SP, SP, #0x100
    // 0xb8a0d8: SetupParameters(_DesignKomentarState this /* r1 => r1, fp-0x8 */)
    //     0xb8a0d8: stur            x1, [fp, #-8]
    // 0xb8a0dc: CheckStackOverflow
    //     0xb8a0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8a0e0: cmp             SP, x16
    //     0xb8a0e4: b.ls            #0xb8a788
    // 0xb8a0e8: r1 = 1
    //     0xb8a0e8: movz            x1, #0x1
    // 0xb8a0ec: r0 = AllocateContext()
    //     0xb8a0ec: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb8a0f0: mov             x2, x0
    // 0xb8a0f4: ldur            x0, [fp, #-8]
    // 0xb8a0f8: stur            x2, [fp, #-0x10]
    // 0xb8a0fc: StoreField: r2->field_f = r0
    //     0xb8a0fc: stur            w0, [x2, #0xf]
    // 0xb8a100: LoadField: r1 = r0->field_67
    //     0xb8a100: ldur            w1, [x0, #0x67]
    // 0xb8a104: DecompressPointer r1
    //     0xb8a104: add             x1, x1, HEAP, lsl #32
    // 0xb8a108: tbz             w1, #4, #0xb8a11c
    // 0xb8a10c: r0 = Instance_SizedBox
    //     0xb8a10c: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xb8a110: LeaveFrame
    //     0xb8a110: mov             SP, fp
    //     0xb8a114: ldp             fp, lr, [SP], #0x10
    // 0xb8a118: ret
    //     0xb8a118: ret             
    // 0xb8a11c: r1 = Instance_Color
    //     0xb8a11c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xb8a120: ldr             x1, [x1, #0x398]
    // 0xb8a124: d0 = 0.450000
    //     0xb8a124: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xb8a128: ldr             d0, [x17, #0xb00]
    // 0xb8a12c: r0 = withOpacity()
    //     0xb8a12c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb8a130: stur            x0, [fp, #-0x18]
    // 0xb8a134: r0 = Radius()
    //     0xb8a134: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb8a138: d0 = 22.000000
    //     0xb8a138: fmov            d0, #22.00000000
    // 0xb8a13c: stur            x0, [fp, #-0x20]
    // 0xb8a140: StoreField: r0->field_7 = d0
    //     0xb8a140: stur            d0, [x0, #7]
    // 0xb8a144: StoreField: r0->field_f = d0
    //     0xb8a144: stur            d0, [x0, #0xf]
    // 0xb8a148: r0 = BorderRadius()
    //     0xb8a148: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb8a14c: mov             x1, x0
    // 0xb8a150: ldur            x0, [fp, #-0x20]
    // 0xb8a154: stur            x1, [fp, #-0x28]
    // 0xb8a158: StoreField: r1->field_7 = r0
    //     0xb8a158: stur            w0, [x1, #7]
    // 0xb8a15c: StoreField: r1->field_b = r0
    //     0xb8a15c: stur            w0, [x1, #0xb]
    // 0xb8a160: StoreField: r1->field_f = r0
    //     0xb8a160: stur            w0, [x1, #0xf]
    // 0xb8a164: StoreField: r1->field_13 = r0
    //     0xb8a164: stur            w0, [x1, #0x13]
    // 0xb8a168: r0 = _GaussianBlurImageFilter()
    //     0xb8a168: bl              #0x9ec770  ; Allocate_GaussianBlurImageFilterStub -> _GaussianBlurImageFilter (size=0x24)
    // 0xb8a16c: mov             x2, x0
    // 0xb8a170: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8a174: stur            x2, [fp, #-0x20]
    // 0xb8a178: StoreField: r2->field_1f = r0
    //     0xb8a178: stur            w0, [x2, #0x1f]
    // 0xb8a17c: d0 = 18.000000
    //     0xb8a17c: fmov            d0, #18.00000000
    // 0xb8a180: StoreField: r2->field_7 = d0
    //     0xb8a180: stur            d0, [x2, #7]
    // 0xb8a184: StoreField: r2->field_f = d0
    //     0xb8a184: stur            d0, [x2, #0xf]
    // 0xb8a188: ldur            x0, [fp, #-8]
    // 0xb8a18c: LoadField: r1 = r0->field_f
    //     0xb8a18c: ldur            w1, [x0, #0xf]
    // 0xb8a190: DecompressPointer r1
    //     0xb8a190: add             x1, x1, HEAP, lsl #32
    // 0xb8a194: cmp             w1, NULL
    // 0xb8a198: b.eq            #0xb8a790
    // 0xb8a19c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb8a19c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb8a1a0: r0 = _of()
    //     0xb8a1a0: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb8a1a4: LoadField: r1 = r0->field_7
    //     0xb8a1a4: ldur            w1, [x0, #7]
    // 0xb8a1a8: DecompressPointer r1
    //     0xb8a1a8: add             x1, x1, HEAP, lsl #32
    // 0xb8a1ac: LoadField: d0 = r1->field_7
    //     0xb8a1ac: ldur            d0, [x1, #7]
    // 0xb8a1b0: d1 = 0.800000
    //     0xb8a1b0: add             x17, PP, #0x15, lsl #12  ; [pp+0x158e8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xb8a1b4: ldr             d1, [x17, #0x8e8]
    // 0xb8a1b8: fmul            d2, d0, d1
    // 0xb8a1bc: stur            d2, [fp, #-0x68]
    // 0xb8a1c0: r1 = Instance_Color
    //     0xb8a1c0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb8a1c4: ldr             x1, [x1, #0x4e8]
    // 0xb8a1c8: d0 = 0.080000
    //     0xb8a1c8: add             x17, PP, #0x15, lsl #12  ; [pp+0x15828] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xb8a1cc: ldr             d0, [x17, #0x828]
    // 0xb8a1d0: r0 = withOpacity()
    //     0xb8a1d0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb8a1d4: stur            x0, [fp, #-0x30]
    // 0xb8a1d8: r0 = Radius()
    //     0xb8a1d8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb8a1dc: d0 = 22.000000
    //     0xb8a1dc: fmov            d0, #22.00000000
    // 0xb8a1e0: stur            x0, [fp, #-0x38]
    // 0xb8a1e4: StoreField: r0->field_7 = d0
    //     0xb8a1e4: stur            d0, [x0, #7]
    // 0xb8a1e8: StoreField: r0->field_f = d0
    //     0xb8a1e8: stur            d0, [x0, #0xf]
    // 0xb8a1ec: r0 = BorderRadius()
    //     0xb8a1ec: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb8a1f0: mov             x2, x0
    // 0xb8a1f4: ldur            x0, [fp, #-0x38]
    // 0xb8a1f8: stur            x2, [fp, #-0x40]
    // 0xb8a1fc: StoreField: r2->field_7 = r0
    //     0xb8a1fc: stur            w0, [x2, #7]
    // 0xb8a200: StoreField: r2->field_b = r0
    //     0xb8a200: stur            w0, [x2, #0xb]
    // 0xb8a204: StoreField: r2->field_f = r0
    //     0xb8a204: stur            w0, [x2, #0xf]
    // 0xb8a208: StoreField: r2->field_13 = r0
    //     0xb8a208: stur            w0, [x2, #0x13]
    // 0xb8a20c: r1 = Instance_Color
    //     0xb8a20c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb8a210: ldr             x1, [x1, #0x4e8]
    // 0xb8a214: d0 = 0.300000
    //     0xb8a214: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc68] IMM: double(0.3) from 0x3fd3333333333333
    //     0xb8a218: ldr             d0, [x17, #0xc68]
    // 0xb8a21c: r0 = withOpacity()
    //     0xb8a21c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb8a220: r16 = 1.200000
    //     0xb8a220: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b18] 1.2
    //     0xb8a224: ldr             x16, [x16, #0xb18]
    // 0xb8a228: str             x16, [SP]
    // 0xb8a22c: mov             x2, x0
    // 0xb8a230: r1 = Null
    //     0xb8a230: mov             x1, NULL
    // 0xb8a234: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xb8a234: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xb8a238: ldr             x4, [x4, #0xa60]
    // 0xb8a23c: r0 = Border.all()
    //     0xb8a23c: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xb8a240: stur            x0, [fp, #-0x38]
    // 0xb8a244: r0 = BoxDecoration()
    //     0xb8a244: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb8a248: mov             x1, x0
    // 0xb8a24c: ldur            x0, [fp, #-0x30]
    // 0xb8a250: stur            x1, [fp, #-0x48]
    // 0xb8a254: StoreField: r1->field_7 = r0
    //     0xb8a254: stur            w0, [x1, #7]
    // 0xb8a258: ldur            x0, [fp, #-0x38]
    // 0xb8a25c: StoreField: r1->field_f = r0
    //     0xb8a25c: stur            w0, [x1, #0xf]
    // 0xb8a260: ldur            x0, [fp, #-0x40]
    // 0xb8a264: StoreField: r1->field_13 = r0
    //     0xb8a264: stur            w0, [x1, #0x13]
    // 0xb8a268: r0 = Instance_BoxShape
    //     0xb8a268: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb8a26c: ldr             x0, [x0, #0x648]
    // 0xb8a270: StoreField: r1->field_23 = r0
    //     0xb8a270: stur            w0, [x1, #0x23]
    // 0xb8a274: ldur            x2, [fp, #-8]
    // 0xb8a278: LoadField: r3 = r2->field_73
    //     0xb8a278: ldur            w3, [x2, #0x73]
    // 0xb8a27c: DecompressPointer r3
    //     0xb8a27c: add             x3, x3, HEAP, lsl #32
    // 0xb8a280: tbnz            w3, #4, #0xb8a290
    // 0xb8a284: r4 = Instance_IconData
    //     0xb8a284: add             x4, PP, #0x21, lsl #12  ; [pp+0x21140] Obj!IconData@c1e5e1
    //     0xb8a288: ldr             x4, [x4, #0x140]
    // 0xb8a28c: b               #0xb8a298
    // 0xb8a290: r4 = Instance_IconData
    //     0xb8a290: add             x4, PP, #0x39, lsl #12  ; [pp+0x39420] Obj!IconData@c1fc61
    //     0xb8a294: ldr             x4, [x4, #0x420]
    // 0xb8a298: stur            x4, [fp, #-0x38]
    // 0xb8a29c: tbnz            w3, #4, #0xb8a2ac
    // 0xb8a2a0: r6 = Instance_Color
    //     0xb8a2a0: add             x6, PP, #0x36, lsl #12  ; [pp+0x36a88] Obj!Color@c39c91
    //     0xb8a2a4: ldr             x6, [x6, #0xa88]
    // 0xb8a2a8: b               #0xb8a2b4
    // 0xb8a2ac: r6 = Instance_Color
    //     0xb8a2ac: add             x6, PP, #0x39, lsl #12  ; [pp+0x39d60] Obj!Color@c39c61
    //     0xb8a2b0: ldr             x6, [x6, #0xd60]
    // 0xb8a2b4: ldur            x5, [fp, #-0x28]
    // 0xb8a2b8: ldur            d0, [fp, #-0x68]
    // 0xb8a2bc: ldur            x3, [fp, #-0x20]
    // 0xb8a2c0: stur            x6, [fp, #-0x30]
    // 0xb8a2c4: r0 = Icon()
    //     0xb8a2c4: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb8a2c8: mov             x1, x0
    // 0xb8a2cc: ldur            x0, [fp, #-0x38]
    // 0xb8a2d0: stur            x1, [fp, #-0x40]
    // 0xb8a2d4: StoreField: r1->field_b = r0
    //     0xb8a2d4: stur            w0, [x1, #0xb]
    // 0xb8a2d8: r0 = 40.000000
    //     0xb8a2d8: add             x0, PP, #0x20, lsl #12  ; [pp+0x203d8] 40
    //     0xb8a2dc: ldr             x0, [x0, #0x3d8]
    // 0xb8a2e0: StoreField: r1->field_f = r0
    //     0xb8a2e0: stur            w0, [x1, #0xf]
    // 0xb8a2e4: ldur            x0, [fp, #-0x30]
    // 0xb8a2e8: StoreField: r1->field_23 = r0
    //     0xb8a2e8: stur            w0, [x1, #0x23]
    // 0xb8a2ec: ldur            x0, [fp, #-8]
    // 0xb8a2f0: LoadField: r2 = r0->field_6b
    //     0xb8a2f0: ldur            w2, [x0, #0x6b]
    // 0xb8a2f4: DecompressPointer r2
    //     0xb8a2f4: add             x2, x2, HEAP, lsl #32
    // 0xb8a2f8: stur            x2, [fp, #-0x30]
    // 0xb8a2fc: r16 = Instance_Color
    //     0xb8a2fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb8a300: ldr             x16, [x16, #0x4e8]
    // 0xb8a304: stp             x16, NULL, [SP, #0x88]
    // 0xb8a308: r16 = 18.000000
    //     0xb8a308: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9c0] 18
    //     0xb8a30c: ldr             x16, [x16, #0x9c0]
    // 0xb8a310: stp             x16, NULL, [SP, #0x78]
    // 0xb8a314: r16 = Instance_FontWeight
    //     0xb8a314: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb8a318: ldr             x16, [x16, #0xea0]
    // 0xb8a31c: stp             NULL, x16, [SP, #0x68]
    // 0xb8a320: stp             NULL, NULL, [SP, #0x58]
    // 0xb8a324: stp             NULL, NULL, [SP, #0x48]
    // 0xb8a328: stp             NULL, NULL, [SP, #0x38]
    // 0xb8a32c: stp             NULL, NULL, [SP, #0x28]
    // 0xb8a330: stp             NULL, NULL, [SP, #0x18]
    // 0xb8a334: stp             NULL, NULL, [SP, #8]
    // 0xb8a338: str             NULL, [SP]
    // 0xb8a33c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb8a33c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb8a340: ldr             x4, [x4, #0xb40]
    // 0xb8a344: r0 = montserrat()
    //     0xb8a344: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb8a348: stur            x0, [fp, #-0x38]
    // 0xb8a34c: r0 = Text()
    //     0xb8a34c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb8a350: mov             x2, x0
    // 0xb8a354: ldur            x0, [fp, #-0x30]
    // 0xb8a358: stur            x2, [fp, #-0x50]
    // 0xb8a35c: StoreField: r2->field_b = r0
    //     0xb8a35c: stur            w0, [x2, #0xb]
    // 0xb8a360: ldur            x0, [fp, #-0x38]
    // 0xb8a364: StoreField: r2->field_13 = r0
    //     0xb8a364: stur            w0, [x2, #0x13]
    // 0xb8a368: ldur            x0, [fp, #-8]
    // 0xb8a36c: LoadField: r3 = r0->field_6f
    //     0xb8a36c: ldur            w3, [x0, #0x6f]
    // 0xb8a370: DecompressPointer r3
    //     0xb8a370: add             x3, x3, HEAP, lsl #32
    // 0xb8a374: stur            x3, [fp, #-0x30]
    // 0xb8a378: r1 = Instance_Color
    //     0xb8a378: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb8a37c: ldr             x1, [x1, #0x4e8]
    // 0xb8a380: d0 = 0.900000
    //     0xb8a380: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0xb8a384: ldr             d0, [x17, #0xfc0]
    // 0xb8a388: r0 = withOpacity()
    //     0xb8a388: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb8a38c: stp             x0, NULL, [SP, #0x88]
    // 0xb8a390: r16 = 14.000000
    //     0xb8a390: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xb8a394: ldr             x16, [x16, #0x530]
    // 0xb8a398: stp             x16, NULL, [SP, #0x78]
    // 0xb8a39c: r16 = Instance_FontWeight
    //     0xb8a39c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc518] Obj!FontWeight@c2ff61
    //     0xb8a3a0: ldr             x16, [x16, #0x518]
    // 0xb8a3a4: stp             NULL, x16, [SP, #0x68]
    // 0xb8a3a8: stp             NULL, NULL, [SP, #0x58]
    // 0xb8a3ac: stp             NULL, NULL, [SP, #0x48]
    // 0xb8a3b0: stp             NULL, NULL, [SP, #0x38]
    // 0xb8a3b4: stp             NULL, NULL, [SP, #0x28]
    // 0xb8a3b8: stp             NULL, NULL, [SP, #0x18]
    // 0xb8a3bc: stp             NULL, NULL, [SP, #8]
    // 0xb8a3c0: str             NULL, [SP]
    // 0xb8a3c4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb8a3c4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb8a3c8: ldr             x4, [x4, #0xb40]
    // 0xb8a3cc: r0 = poppins()
    //     0xb8a3cc: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xb8a3d0: stur            x0, [fp, #-8]
    // 0xb8a3d4: r0 = Text()
    //     0xb8a3d4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb8a3d8: mov             x1, x0
    // 0xb8a3dc: ldur            x0, [fp, #-0x30]
    // 0xb8a3e0: stur            x1, [fp, #-0x38]
    // 0xb8a3e4: StoreField: r1->field_b = r0
    //     0xb8a3e4: stur            w0, [x1, #0xb]
    // 0xb8a3e8: ldur            x0, [fp, #-8]
    // 0xb8a3ec: StoreField: r1->field_13 = r0
    //     0xb8a3ec: stur            w0, [x1, #0x13]
    // 0xb8a3f0: r0 = Instance_TextAlign
    //     0xb8a3f0: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xb8a3f4: StoreField: r1->field_1b = r0
    //     0xb8a3f4: stur            w0, [x1, #0x1b]
    // 0xb8a3f8: r0 = Radius()
    //     0xb8a3f8: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb8a3fc: d0 = 12.000000
    //     0xb8a3fc: fmov            d0, #12.00000000
    // 0xb8a400: stur            x0, [fp, #-8]
    // 0xb8a404: StoreField: r0->field_7 = d0
    //     0xb8a404: stur            d0, [x0, #7]
    // 0xb8a408: StoreField: r0->field_f = d0
    //     0xb8a408: stur            d0, [x0, #0xf]
    // 0xb8a40c: r0 = BorderRadius()
    //     0xb8a40c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb8a410: mov             x2, x0
    // 0xb8a414: ldur            x0, [fp, #-8]
    // 0xb8a418: stur            x2, [fp, #-0x30]
    // 0xb8a41c: StoreField: r2->field_7 = r0
    //     0xb8a41c: stur            w0, [x2, #7]
    // 0xb8a420: StoreField: r2->field_b = r0
    //     0xb8a420: stur            w0, [x2, #0xb]
    // 0xb8a424: StoreField: r2->field_f = r0
    //     0xb8a424: stur            w0, [x2, #0xf]
    // 0xb8a428: StoreField: r2->field_13 = r0
    //     0xb8a428: stur            w0, [x2, #0x13]
    // 0xb8a42c: r1 = Instance_Color
    //     0xb8a42c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb8a430: ldr             x1, [x1, #0x4e8]
    // 0xb8a434: d0 = 0.160000
    //     0xb8a434: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f5a0] IMM: double(0.16) from 0x3fc47ae147ae147b
    //     0xb8a438: ldr             d0, [x17, #0x5a0]
    // 0xb8a43c: r0 = withOpacity()
    //     0xb8a43c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb8a440: r1 = Instance_Color
    //     0xb8a440: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb8a444: ldr             x1, [x1, #0x4e8]
    // 0xb8a448: d0 = 0.500000
    //     0xb8a448: fmov            d0, #0.50000000
    // 0xb8a44c: stur            x0, [fp, #-8]
    // 0xb8a450: r0 = withOpacity()
    //     0xb8a450: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb8a454: r16 = 1.000000
    //     0xb8a454: ldr             x16, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xb8a458: str             x16, [SP]
    // 0xb8a45c: mov             x2, x0
    // 0xb8a460: r1 = Null
    //     0xb8a460: mov             x1, NULL
    // 0xb8a464: r4 = const [0, 0x3, 0x1, 0x2, width, 0x2, null]
    //     0xb8a464: add             x4, PP, #0x20, lsl #12  ; [pp+0x20a60] List(7) [0, 0x3, 0x1, 0x2, "width", 0x2, Null]
    //     0xb8a468: ldr             x4, [x4, #0xa60]
    // 0xb8a46c: r0 = Border.all()
    //     0xb8a46c: bl              #0x679078  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xb8a470: stur            x0, [fp, #-0x58]
    // 0xb8a474: r0 = BoxDecoration()
    //     0xb8a474: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb8a478: mov             x1, x0
    // 0xb8a47c: ldur            x0, [fp, #-8]
    // 0xb8a480: stur            x1, [fp, #-0x60]
    // 0xb8a484: StoreField: r1->field_7 = r0
    //     0xb8a484: stur            w0, [x1, #7]
    // 0xb8a488: ldur            x0, [fp, #-0x58]
    // 0xb8a48c: StoreField: r1->field_f = r0
    //     0xb8a48c: stur            w0, [x1, #0xf]
    // 0xb8a490: ldur            x0, [fp, #-0x30]
    // 0xb8a494: StoreField: r1->field_13 = r0
    //     0xb8a494: stur            w0, [x1, #0x13]
    // 0xb8a498: r0 = Instance_BoxShape
    //     0xb8a498: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb8a49c: ldr             x0, [x0, #0x648]
    // 0xb8a4a0: StoreField: r1->field_23 = r0
    //     0xb8a4a0: stur            w0, [x1, #0x23]
    // 0xb8a4a4: r16 = Instance_Color
    //     0xb8a4a4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb8a4a8: ldr             x16, [x16, #0x4e8]
    // 0xb8a4ac: stp             x16, NULL, [SP, #0x88]
    // 0xb8a4b0: r16 = 14.000000
    //     0xb8a4b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xb8a4b4: ldr             x16, [x16, #0x530]
    // 0xb8a4b8: stp             x16, NULL, [SP, #0x78]
    // 0xb8a4bc: r16 = Instance_FontWeight
    //     0xb8a4bc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb8a4c0: ldr             x16, [x16, #0xea0]
    // 0xb8a4c4: stp             NULL, x16, [SP, #0x68]
    // 0xb8a4c8: stp             NULL, NULL, [SP, #0x58]
    // 0xb8a4cc: stp             NULL, NULL, [SP, #0x48]
    // 0xb8a4d0: stp             NULL, NULL, [SP, #0x38]
    // 0xb8a4d4: stp             NULL, NULL, [SP, #0x28]
    // 0xb8a4d8: stp             NULL, NULL, [SP, #0x18]
    // 0xb8a4dc: stp             NULL, NULL, [SP, #8]
    // 0xb8a4e0: str             NULL, [SP]
    // 0xb8a4e4: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb8a4e4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb8a4e8: ldr             x4, [x4, #0xb40]
    // 0xb8a4ec: r0 = poppins()
    //     0xb8a4ec: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xb8a4f0: stur            x0, [fp, #-8]
    // 0xb8a4f4: r0 = Text()
    //     0xb8a4f4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb8a4f8: mov             x1, x0
    // 0xb8a4fc: r0 = "Tutup"
    //     0xb8a4fc: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c840] "Tutup"
    //     0xb8a500: ldr             x0, [x0, #0x840]
    // 0xb8a504: stur            x1, [fp, #-0x30]
    // 0xb8a508: StoreField: r1->field_b = r0
    //     0xb8a508: stur            w0, [x1, #0xb]
    // 0xb8a50c: ldur            x0, [fp, #-8]
    // 0xb8a510: StoreField: r1->field_13 = r0
    //     0xb8a510: stur            w0, [x1, #0x13]
    // 0xb8a514: r0 = Container()
    //     0xb8a514: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb8a518: stur            x0, [fp, #-8]
    // 0xb8a51c: r16 = Instance_EdgeInsets
    //     0xb8a51c: add             x16, PP, #0x39, lsl #12  ; [pp+0x39d68] Obj!EdgeInsets@c26f11
    //     0xb8a520: ldr             x16, [x16, #0xd68]
    // 0xb8a524: ldur            lr, [fp, #-0x60]
    // 0xb8a528: stp             lr, x16, [SP, #8]
    // 0xb8a52c: ldur            x16, [fp, #-0x30]
    // 0xb8a530: str             x16, [SP]
    // 0xb8a534: mov             x1, x0
    // 0xb8a538: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xb8a538: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xb8a53c: ldr             x4, [x4, #0x400]
    // 0xb8a540: r0 = Container()
    //     0xb8a540: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb8a544: r0 = GestureDetector()
    //     0xb8a544: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb8a548: ldur            x2, [fp, #-0x10]
    // 0xb8a54c: r1 = Function '<anonymous closure>':.
    //     0xb8a54c: add             x1, PP, #0x58, lsl #12  ; [pp+0x586f0] AnonymousClosure: (0xb8a7ac), in [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::_resultDialogOverlay (0xb8a0cc)
    //     0xb8a550: ldr             x1, [x1, #0x6f0]
    // 0xb8a554: stur            x0, [fp, #-0x10]
    // 0xb8a558: r0 = AllocateClosure()
    //     0xb8a558: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb8a55c: ldur            x16, [fp, #-8]
    // 0xb8a560: stp             x16, x0, [SP]
    // 0xb8a564: ldur            x1, [fp, #-0x10]
    // 0xb8a568: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb8a568: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xb8a56c: ldr             x4, [x4, #0x920]
    // 0xb8a570: r0 = GestureDetector()
    //     0xb8a570: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb8a574: r1 = Null
    //     0xb8a574: mov             x1, NULL
    // 0xb8a578: r2 = 14
    //     0xb8a578: movz            x2, #0xe
    // 0xb8a57c: r0 = AllocateArray()
    //     0xb8a57c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb8a580: mov             x2, x0
    // 0xb8a584: ldur            x0, [fp, #-0x40]
    // 0xb8a588: stur            x2, [fp, #-8]
    // 0xb8a58c: StoreField: r2->field_f = r0
    //     0xb8a58c: stur            w0, [x2, #0xf]
    // 0xb8a590: r16 = Instance_SizedBox
    //     0xb8a590: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b50] Obj!SizedBox@c56c21
    //     0xb8a594: ldr             x16, [x16, #0xb50]
    // 0xb8a598: StoreField: r2->field_13 = r16
    //     0xb8a598: stur            w16, [x2, #0x13]
    // 0xb8a59c: ldur            x0, [fp, #-0x50]
    // 0xb8a5a0: ArrayStore: r2[0] = r0  ; List_4
    //     0xb8a5a0: stur            w0, [x2, #0x17]
    // 0xb8a5a4: r16 = Instance_SizedBox
    //     0xb8a5a4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Obj!SizedBox@c56b21
    //     0xb8a5a8: ldr             x16, [x16, #0x6a8]
    // 0xb8a5ac: StoreField: r2->field_1b = r16
    //     0xb8a5ac: stur            w16, [x2, #0x1b]
    // 0xb8a5b0: ldur            x0, [fp, #-0x38]
    // 0xb8a5b4: StoreField: r2->field_1f = r0
    //     0xb8a5b4: stur            w0, [x2, #0x1f]
    // 0xb8a5b8: r16 = Instance_SizedBox
    //     0xb8a5b8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f8] Obj!SizedBox@c56a41
    //     0xb8a5bc: ldr             x16, [x16, #0x3f8]
    // 0xb8a5c0: StoreField: r2->field_23 = r16
    //     0xb8a5c0: stur            w16, [x2, #0x23]
    // 0xb8a5c4: ldur            x0, [fp, #-0x10]
    // 0xb8a5c8: StoreField: r2->field_27 = r0
    //     0xb8a5c8: stur            w0, [x2, #0x27]
    // 0xb8a5cc: r1 = <Widget>
    //     0xb8a5cc: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb8a5d0: r0 = AllocateGrowableArray()
    //     0xb8a5d0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb8a5d4: mov             x1, x0
    // 0xb8a5d8: ldur            x0, [fp, #-8]
    // 0xb8a5dc: stur            x1, [fp, #-0x10]
    // 0xb8a5e0: StoreField: r1->field_f = r0
    //     0xb8a5e0: stur            w0, [x1, #0xf]
    // 0xb8a5e4: r0 = 14
    //     0xb8a5e4: movz            x0, #0xe
    // 0xb8a5e8: StoreField: r1->field_b = r0
    //     0xb8a5e8: stur            w0, [x1, #0xb]
    // 0xb8a5ec: r0 = Column()
    //     0xb8a5ec: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb8a5f0: mov             x1, x0
    // 0xb8a5f4: r0 = Instance_Axis
    //     0xb8a5f4: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xb8a5f8: stur            x1, [fp, #-0x30]
    // 0xb8a5fc: StoreField: r1->field_f = r0
    //     0xb8a5fc: stur            w0, [x1, #0xf]
    // 0xb8a600: r0 = Instance_MainAxisAlignment
    //     0xb8a600: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xb8a604: ldr             x0, [x0, #0x408]
    // 0xb8a608: StoreField: r1->field_13 = r0
    //     0xb8a608: stur            w0, [x1, #0x13]
    // 0xb8a60c: r0 = Instance_MainAxisSize
    //     0xb8a60c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xb8a610: ldr             x0, [x0, #0x410]
    // 0xb8a614: ArrayStore: r1[0] = r0  ; List_4
    //     0xb8a614: stur            w0, [x1, #0x17]
    // 0xb8a618: r0 = Instance_CrossAxisAlignment
    //     0xb8a618: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xb8a61c: ldr             x0, [x0, #0x418]
    // 0xb8a620: StoreField: r1->field_1b = r0
    //     0xb8a620: stur            w0, [x1, #0x1b]
    // 0xb8a624: r0 = Instance_VerticalDirection
    //     0xb8a624: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xb8a628: ldr             x0, [x0, #0x420]
    // 0xb8a62c: StoreField: r1->field_23 = r0
    //     0xb8a62c: stur            w0, [x1, #0x23]
    // 0xb8a630: r0 = Instance_Clip
    //     0xb8a630: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xb8a634: ldr             x0, [x0, #0x428]
    // 0xb8a638: StoreField: r1->field_2b = r0
    //     0xb8a638: stur            w0, [x1, #0x2b]
    // 0xb8a63c: StoreField: r1->field_2f = rZR
    //     0xb8a63c: stur            xzr, [x1, #0x2f]
    // 0xb8a640: ldur            x0, [fp, #-0x10]
    // 0xb8a644: StoreField: r1->field_b = r0
    //     0xb8a644: stur            w0, [x1, #0xb]
    // 0xb8a648: ldur            d0, [fp, #-0x68]
    // 0xb8a64c: r0 = inline_Allocate_Double()
    //     0xb8a64c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb8a650: add             x0, x0, #0x10
    //     0xb8a654: cmp             x2, x0
    //     0xb8a658: b.ls            #0xb8a794
    //     0xb8a65c: str             x0, [THR, #0x60]  ; THR::top
    //     0xb8a660: sub             x0, x0, #0xf
    //     0xb8a664: movz            x2, #0xe15c
    //     0xb8a668: movk            x2, #0x3, lsl #16
    //     0xb8a66c: stur            x2, [x0, #-1]
    // 0xb8a670: dmb             ishst
    // 0xb8a674: StoreField: r0->field_7 = d0
    //     0xb8a674: stur            d0, [x0, #7]
    // 0xb8a678: stur            x0, [fp, #-8]
    // 0xb8a67c: r0 = Container()
    //     0xb8a67c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb8a680: stur            x0, [fp, #-0x10]
    // 0xb8a684: ldur            x16, [fp, #-8]
    // 0xb8a688: r30 = Instance_EdgeInsets
    //     0xb8a688: add             lr, PP, #0x39, lsl #12  ; [pp+0x39d78] Obj!EdgeInsets@c28531
    //     0xb8a68c: ldr             lr, [lr, #0xd78]
    // 0xb8a690: stp             lr, x16, [SP, #0x10]
    // 0xb8a694: ldur            x16, [fp, #-0x48]
    // 0xb8a698: ldur            lr, [fp, #-0x30]
    // 0xb8a69c: stp             lr, x16, [SP]
    // 0xb8a6a0: mov             x1, x0
    // 0xb8a6a4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xb8a6a4: add             x4, PP, #0x25, lsl #12  ; [pp+0x25820] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xb8a6a8: ldr             x4, [x4, #0x820]
    // 0xb8a6ac: r0 = Container()
    //     0xb8a6ac: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb8a6b0: r0 = BackdropFilter()
    //     0xb8a6b0: bl              #0x9ec764  ; AllocateBackdropFilterStub -> BackdropFilter (size=0x28)
    // 0xb8a6b4: mov             x1, x0
    // 0xb8a6b8: ldur            x0, [fp, #-0x20]
    // 0xb8a6bc: stur            x1, [fp, #-8]
    // 0xb8a6c0: StoreField: r1->field_f = r0
    //     0xb8a6c0: stur            w0, [x1, #0xf]
    // 0xb8a6c4: r0 = Instance_BlendMode
    //     0xb8a6c4: add             x0, PP, #0x28, lsl #12  ; [pp+0x28430] Obj!BlendMode@c62a71
    //     0xb8a6c8: ldr             x0, [x0, #0x430]
    // 0xb8a6cc: ArrayStore: r1[0] = r0  ; List_4
    //     0xb8a6cc: stur            w0, [x1, #0x17]
    // 0xb8a6d0: r0 = true
    //     0xb8a6d0: add             x0, NULL, #0x20  ; true
    // 0xb8a6d4: StoreField: r1->field_1b = r0
    //     0xb8a6d4: stur            w0, [x1, #0x1b]
    // 0xb8a6d8: r0 = false
    //     0xb8a6d8: add             x0, NULL, #0x30  ; false
    // 0xb8a6dc: StoreField: r1->field_23 = r0
    //     0xb8a6dc: stur            w0, [x1, #0x23]
    // 0xb8a6e0: ldur            x0, [fp, #-0x10]
    // 0xb8a6e4: StoreField: r1->field_b = r0
    //     0xb8a6e4: stur            w0, [x1, #0xb]
    // 0xb8a6e8: r0 = ClipRRect()
    //     0xb8a6e8: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xb8a6ec: mov             x1, x0
    // 0xb8a6f0: ldur            x0, [fp, #-0x28]
    // 0xb8a6f4: stur            x1, [fp, #-0x10]
    // 0xb8a6f8: StoreField: r1->field_f = r0
    //     0xb8a6f8: stur            w0, [x1, #0xf]
    // 0xb8a6fc: r0 = Instance_Clip
    //     0xb8a6fc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xb8a700: ldr             x0, [x0, #0x390]
    // 0xb8a704: ArrayStore: r1[0] = r0  ; List_4
    //     0xb8a704: stur            w0, [x1, #0x17]
    // 0xb8a708: ldur            x0, [fp, #-8]
    // 0xb8a70c: StoreField: r1->field_b = r0
    //     0xb8a70c: stur            w0, [x1, #0xb]
    // 0xb8a710: r0 = Center()
    //     0xb8a710: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb8a714: mov             x1, x0
    // 0xb8a718: r0 = Instance_Alignment
    //     0xb8a718: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb8a71c: ldr             x0, [x0, #0x460]
    // 0xb8a720: stur            x1, [fp, #-8]
    // 0xb8a724: StoreField: r1->field_f = r0
    //     0xb8a724: stur            w0, [x1, #0xf]
    // 0xb8a728: ldur            x0, [fp, #-0x10]
    // 0xb8a72c: StoreField: r1->field_b = r0
    //     0xb8a72c: stur            w0, [x1, #0xb]
    // 0xb8a730: r0 = Container()
    //     0xb8a730: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb8a734: stur            x0, [fp, #-0x10]
    // 0xb8a738: ldur            x16, [fp, #-0x18]
    // 0xb8a73c: ldur            lr, [fp, #-8]
    // 0xb8a740: stp             lr, x16, [SP]
    // 0xb8a744: mov             x1, x0
    // 0xb8a748: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xb8a748: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f460] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xb8a74c: ldr             x4, [x4, #0x460]
    // 0xb8a750: r0 = Container()
    //     0xb8a750: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb8a754: r1 = <StackParentData>
    //     0xb8a754: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xb8a758: ldr             x1, [x1, #0x628]
    // 0xb8a75c: r0 = Positioned()
    //     0xb8a75c: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb8a760: r1 = 0.000000
    //     0xb8a760: ldr             x1, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xb8a764: StoreField: r0->field_13 = r1
    //     0xb8a764: stur            w1, [x0, #0x13]
    // 0xb8a768: ArrayStore: r0[0] = r1  ; List_4
    //     0xb8a768: stur            w1, [x0, #0x17]
    // 0xb8a76c: StoreField: r0->field_1b = r1
    //     0xb8a76c: stur            w1, [x0, #0x1b]
    // 0xb8a770: StoreField: r0->field_1f = r1
    //     0xb8a770: stur            w1, [x0, #0x1f]
    // 0xb8a774: ldur            x1, [fp, #-0x10]
    // 0xb8a778: StoreField: r0->field_b = r1
    //     0xb8a778: stur            w1, [x0, #0xb]
    // 0xb8a77c: LeaveFrame
    //     0xb8a77c: mov             SP, fp
    //     0xb8a780: ldp             fp, lr, [SP], #0x10
    // 0xb8a784: ret
    //     0xb8a784: ret             
    // 0xb8a788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8a788: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8a78c: b               #0xb8a0e8
    // 0xb8a790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8a790: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8a794: SaveReg d0
    //     0xb8a794: str             q0, [SP, #-0x10]!
    // 0xb8a798: SaveReg r1
    //     0xb8a798: str             x1, [SP, #-8]!
    // 0xb8a79c: r0 = AllocateDouble()
    //     0xb8a79c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xb8a7a0: RestoreReg r1
    //     0xb8a7a0: ldr             x1, [SP], #8
    // 0xb8a7a4: RestoreReg d0
    //     0xb8a7a4: ldr             q0, [SP], #0x10
    // 0xb8a7a8: b               #0xb8a674
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8a7ac, size: 0x60
    // 0xb8a7ac: EnterFrame
    //     0xb8a7ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb8a7b0: mov             fp, SP
    // 0xb8a7b4: AllocStack(0x8)
    //     0xb8a7b4: sub             SP, SP, #8
    // 0xb8a7b8: SetupParameters([dynamic _ /* r0 */])
    //     0xb8a7b8: ldr             x0, [fp, #0x10]
    //     0xb8a7bc: ldur            w2, [x0, #0x17]
    //     0xb8a7c0: add             x2, x2, HEAP, lsl #32
    // 0xb8a7c4: CheckStackOverflow
    //     0xb8a7c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8a7c8: cmp             SP, x16
    //     0xb8a7cc: b.ls            #0xb8a804
    // 0xb8a7d0: LoadField: r0 = r2->field_f
    //     0xb8a7d0: ldur            w0, [x2, #0xf]
    // 0xb8a7d4: DecompressPointer r0
    //     0xb8a7d4: add             x0, x0, HEAP, lsl #32
    // 0xb8a7d8: stur            x0, [fp, #-8]
    // 0xb8a7dc: r1 = Function '<anonymous closure>':.
    //     0xb8a7dc: add             x1, PP, #0x58, lsl #12  ; [pp+0x586f8] AnonymousClosure: (0xb8a80c), in [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::_resultDialogOverlay (0xb8a0cc)
    //     0xb8a7e0: ldr             x1, [x1, #0x6f8]
    // 0xb8a7e4: r0 = AllocateClosure()
    //     0xb8a7e4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb8a7e8: ldur            x1, [fp, #-8]
    // 0xb8a7ec: mov             x2, x0
    // 0xb8a7f0: r0 = setState()
    //     0xb8a7f0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb8a7f4: r0 = Null
    //     0xb8a7f4: mov             x0, NULL
    // 0xb8a7f8: LeaveFrame
    //     0xb8a7f8: mov             SP, fp
    //     0xb8a7fc: ldp             fp, lr, [SP], #0x10
    // 0xb8a800: ret
    //     0xb8a800: ret             
    // 0xb8a804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8a804: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8a808: b               #0xb8a7d0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8a80c, size: 0x24
    // 0xb8a80c: r1 = false
    //     0xb8a80c: add             x1, NULL, #0x30  ; false
    // 0xb8a810: ldr             x2, [SP]
    // 0xb8a814: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb8a814: ldur            w3, [x2, #0x17]
    // 0xb8a818: DecompressPointer r3
    //     0xb8a818: add             x3, x3, HEAP, lsl #32
    // 0xb8a81c: LoadField: r2 = r3->field_f
    //     0xb8a81c: ldur            w2, [x3, #0xf]
    // 0xb8a820: DecompressPointer r2
    //     0xb8a820: add             x2, x2, HEAP, lsl #32
    // 0xb8a824: StoreField: r2->field_67 = r1
    //     0xb8a824: stur            w1, [x2, #0x67]
    // 0xb8a828: r0 = Null
    //     0xb8a828: mov             x0, NULL
    // 0xb8a82c: ret
    //     0xb8a82c: ret             
  }
  get _ _shadowChanged(/* No info */) {
    // ** addr: 0xb8a830, size: 0x48
    // 0xb8a830: LoadField: r2 = r1->field_3f
    //     0xb8a830: ldur            w2, [x1, #0x3f]
    // 0xb8a834: DecompressPointer r2
    //     0xb8a834: add             x2, x2, HEAP, lsl #32
    // 0xb8a838: cmp             w2, NULL
    // 0xb8a83c: b.ne            #0xb8a870
    // 0xb8a840: LoadField: r2 = r1->field_2f
    //     0xb8a840: ldur            w2, [x1, #0x2f]
    // 0xb8a844: DecompressPointer r2
    //     0xb8a844: add             x2, x2, HEAP, lsl #32
    // 0xb8a848: LoadField: r3 = r2->field_7
    //     0xb8a848: ldur            w3, [x2, #7]
    // 0xb8a84c: cbz             w3, #0xb8a870
    // 0xb8a850: LoadField: r2 = r1->field_23
    //     0xb8a850: ldur            x2, [x1, #0x23]
    // 0xb8a854: LoadField: r3 = r1->field_47
    //     0xb8a854: ldur            x3, [x1, #0x47]
    // 0xb8a858: cmp             x2, x3
    // 0xb8a85c: r16 = true
    //     0xb8a85c: add             x16, NULL, #0x20  ; true
    // 0xb8a860: r17 = false
    //     0xb8a860: add             x17, NULL, #0x30  ; false
    // 0xb8a864: csel            x1, x16, x17, ne
    // 0xb8a868: mov             x0, x1
    // 0xb8a86c: b               #0xb8a874
    // 0xb8a870: r0 = false
    //     0xb8a870: add             x0, NULL, #0x30  ; false
    // 0xb8a874: ret
    //     0xb8a874: ret             
  }
  _ _glassWhiteButton(/* No info */) {
    // ** addr: 0xb8a878, size: 0x1c8
    // 0xb8a878: EnterFrame
    //     0xb8a878: stp             fp, lr, [SP, #-0x10]!
    //     0xb8a87c: mov             fp, SP
    // 0xb8a880: AllocStack(0xc0)
    //     0xb8a880: sub             SP, SP, #0xc0
    // 0xb8a884: SetupParameters(_DesignKomentarState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xb8a884: stur            x1, [fp, #-8]
    //     0xb8a888: stur            x2, [fp, #-0x10]
    //     0xb8a88c: stur            x3, [fp, #-0x18]
    // 0xb8a890: CheckStackOverflow
    //     0xb8a890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8a894: cmp             SP, x16
    //     0xb8a898: b.ls            #0xb8aa38
    // 0xb8a89c: r1 = 2
    //     0xb8a89c: movz            x1, #0x2
    // 0xb8a8a0: r0 = AllocateContext()
    //     0xb8a8a0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb8a8a4: mov             x1, x0
    // 0xb8a8a8: ldur            x0, [fp, #-8]
    // 0xb8a8ac: stur            x1, [fp, #-0x20]
    // 0xb8a8b0: StoreField: r1->field_f = r0
    //     0xb8a8b0: stur            w0, [x1, #0xf]
    // 0xb8a8b4: ldur            x0, [fp, #-0x18]
    // 0xb8a8b8: StoreField: r1->field_13 = r0
    //     0xb8a8b8: stur            w0, [x1, #0x13]
    // 0xb8a8bc: r0 = Radius()
    //     0xb8a8bc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb8a8c0: d0 = 16.000000
    //     0xb8a8c0: fmov            d0, #16.00000000
    // 0xb8a8c4: stur            x0, [fp, #-8]
    // 0xb8a8c8: StoreField: r0->field_7 = d0
    //     0xb8a8c8: stur            d0, [x0, #7]
    // 0xb8a8cc: StoreField: r0->field_f = d0
    //     0xb8a8cc: stur            d0, [x0, #0xf]
    // 0xb8a8d0: r0 = BorderRadius()
    //     0xb8a8d0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb8a8d4: mov             x2, x0
    // 0xb8a8d8: ldur            x0, [fp, #-8]
    // 0xb8a8dc: stur            x2, [fp, #-0x18]
    // 0xb8a8e0: StoreField: r2->field_7 = r0
    //     0xb8a8e0: stur            w0, [x2, #7]
    // 0xb8a8e4: StoreField: r2->field_b = r0
    //     0xb8a8e4: stur            w0, [x2, #0xb]
    // 0xb8a8e8: StoreField: r2->field_f = r0
    //     0xb8a8e8: stur            w0, [x2, #0xf]
    // 0xb8a8ec: StoreField: r2->field_13 = r0
    //     0xb8a8ec: stur            w0, [x2, #0x13]
    // 0xb8a8f0: r1 = Instance_Color
    //     0xb8a8f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb8a8f4: ldr             x1, [x1, #0x4e8]
    // 0xb8a8f8: d0 = 0.120000
    //     0xb8a8f8: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xb8a8fc: ldr             d0, [x17, #0xa60]
    // 0xb8a900: r0 = withOpacity()
    //     0xb8a900: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb8a904: stur            x0, [fp, #-8]
    // 0xb8a908: r0 = BoxDecoration()
    //     0xb8a908: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb8a90c: mov             x1, x0
    // 0xb8a910: ldur            x0, [fp, #-8]
    // 0xb8a914: stur            x1, [fp, #-0x28]
    // 0xb8a918: StoreField: r1->field_7 = r0
    //     0xb8a918: stur            w0, [x1, #7]
    // 0xb8a91c: ldur            x0, [fp, #-0x18]
    // 0xb8a920: StoreField: r1->field_13 = r0
    //     0xb8a920: stur            w0, [x1, #0x13]
    // 0xb8a924: r0 = Instance_BoxShape
    //     0xb8a924: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb8a928: ldr             x0, [x0, #0x648]
    // 0xb8a92c: StoreField: r1->field_23 = r0
    //     0xb8a92c: stur            w0, [x1, #0x23]
    // 0xb8a930: r16 = Instance_TextStyle
    //     0xb8a930: add             x16, PP, #0x58, lsl #12  ; [pp+0x58700] Obj!TextStyle@c472f1
    //     0xb8a934: ldr             x16, [x16, #0x700]
    // 0xb8a938: stp             NULL, x16, [SP, #0x88]
    // 0xb8a93c: stp             NULL, NULL, [SP, #0x78]
    // 0xb8a940: stp             NULL, NULL, [SP, #0x68]
    // 0xb8a944: stp             NULL, NULL, [SP, #0x58]
    // 0xb8a948: stp             NULL, NULL, [SP, #0x48]
    // 0xb8a94c: stp             NULL, NULL, [SP, #0x38]
    // 0xb8a950: stp             NULL, NULL, [SP, #0x28]
    // 0xb8a954: stp             NULL, NULL, [SP, #0x18]
    // 0xb8a958: stp             NULL, NULL, [SP, #8]
    // 0xb8a95c: str             NULL, [SP]
    // 0xb8a960: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb8a960: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb8a964: ldr             x4, [x4, #0xb40]
    // 0xb8a968: r0 = poppins()
    //     0xb8a968: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xb8a96c: stur            x0, [fp, #-8]
    // 0xb8a970: r0 = Text()
    //     0xb8a970: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb8a974: mov             x1, x0
    // 0xb8a978: ldur            x0, [fp, #-0x10]
    // 0xb8a97c: stur            x1, [fp, #-0x18]
    // 0xb8a980: StoreField: r1->field_b = r0
    //     0xb8a980: stur            w0, [x1, #0xb]
    // 0xb8a984: ldur            x0, [fp, #-8]
    // 0xb8a988: StoreField: r1->field_13 = r0
    //     0xb8a988: stur            w0, [x1, #0x13]
    // 0xb8a98c: r0 = Instance_TextOverflow
    //     0xb8a98c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xb8a990: ldr             x0, [x0, #0x468]
    // 0xb8a994: StoreField: r1->field_2b = r0
    //     0xb8a994: stur            w0, [x1, #0x2b]
    // 0xb8a998: r0 = 4
    //     0xb8a998: movz            x0, #0x4
    // 0xb8a99c: StoreField: r1->field_37 = r0
    //     0xb8a99c: stur            w0, [x1, #0x37]
    // 0xb8a9a0: r0 = Center()
    //     0xb8a9a0: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xb8a9a4: mov             x1, x0
    // 0xb8a9a8: r0 = Instance_Alignment
    //     0xb8a9a8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xb8a9ac: ldr             x0, [x0, #0x460]
    // 0xb8a9b0: stur            x1, [fp, #-8]
    // 0xb8a9b4: StoreField: r1->field_f = r0
    //     0xb8a9b4: stur            w0, [x1, #0xf]
    // 0xb8a9b8: ldur            x0, [fp, #-0x18]
    // 0xb8a9bc: StoreField: r1->field_b = r0
    //     0xb8a9bc: stur            w0, [x1, #0xb]
    // 0xb8a9c0: r0 = Container()
    //     0xb8a9c0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb8a9c4: stur            x0, [fp, #-0x10]
    // 0xb8a9c8: r16 = inf
    //     0xb8a9c8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xb8a9cc: ldr             x16, [x16, #0x280]
    // 0xb8a9d0: r30 = Instance_EdgeInsets
    //     0xb8a9d0: add             lr, PP, #0x58, lsl #12  ; [pp+0x58708] Obj!EdgeInsets@c286e1
    //     0xb8a9d4: ldr             lr, [lr, #0x708]
    // 0xb8a9d8: stp             lr, x16, [SP, #0x10]
    // 0xb8a9dc: ldur            x16, [fp, #-0x28]
    // 0xb8a9e0: ldur            lr, [fp, #-8]
    // 0xb8a9e4: stp             lr, x16, [SP]
    // 0xb8a9e8: mov             x1, x0
    // 0xb8a9ec: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xb8a9ec: add             x4, PP, #0x25, lsl #12  ; [pp+0x25820] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xb8a9f0: ldr             x4, [x4, #0x820]
    // 0xb8a9f4: r0 = Container()
    //     0xb8a9f4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb8a9f8: r0 = GestureDetector()
    //     0xb8a9f8: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb8a9fc: ldur            x2, [fp, #-0x20]
    // 0xb8aa00: r1 = Function '<anonymous closure>':.
    //     0xb8aa00: add             x1, PP, #0x58, lsl #12  ; [pp+0x58710] AnonymousClosure: (0xb8aa40), in [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::_glassWhiteButton (0xb8a878)
    //     0xb8aa04: ldr             x1, [x1, #0x710]
    // 0xb8aa08: stur            x0, [fp, #-8]
    // 0xb8aa0c: r0 = AllocateClosure()
    //     0xb8aa0c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb8aa10: ldur            x16, [fp, #-0x10]
    // 0xb8aa14: stp             x16, x0, [SP]
    // 0xb8aa18: ldur            x1, [fp, #-8]
    // 0xb8aa1c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb8aa1c: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xb8aa20: ldr             x4, [x4, #0x920]
    // 0xb8aa24: r0 = GestureDetector()
    //     0xb8aa24: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb8aa28: ldur            x0, [fp, #-8]
    // 0xb8aa2c: LeaveFrame
    //     0xb8aa2c: mov             SP, fp
    //     0xb8aa30: ldp             fp, lr, [SP], #0x10
    // 0xb8aa34: ret
    //     0xb8aa34: ret             
    // 0xb8aa38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8aa38: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8aa3c: b               #0xb8a89c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8aa40, size: 0x78
    // 0xb8aa40: EnterFrame
    //     0xb8aa40: stp             fp, lr, [SP, #-0x10]!
    //     0xb8aa44: mov             fp, SP
    // 0xb8aa48: AllocStack(0x8)
    //     0xb8aa48: sub             SP, SP, #8
    // 0xb8aa4c: SetupParameters([dynamic _ /* r0 */])
    //     0xb8aa4c: ldr             x0, [fp, #0x10]
    //     0xb8aa50: ldur            w1, [x0, #0x17]
    //     0xb8aa54: add             x1, x1, HEAP, lsl #32
    // 0xb8aa58: CheckStackOverflow
    //     0xb8aa58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8aa5c: cmp             SP, x16
    //     0xb8aa60: b.ls            #0xb8aab0
    // 0xb8aa64: LoadField: r0 = r1->field_f
    //     0xb8aa64: ldur            w0, [x1, #0xf]
    // 0xb8aa68: DecompressPointer r0
    //     0xb8aa68: add             x0, x0, HEAP, lsl #32
    // 0xb8aa6c: LoadField: r2 = r0->field_2b
    //     0xb8aa6c: ldur            w2, [x0, #0x2b]
    // 0xb8aa70: DecompressPointer r2
    //     0xb8aa70: add             x2, x2, HEAP, lsl #32
    // 0xb8aa74: tbnz            w2, #4, #0xb8aa88
    // 0xb8aa78: r0 = Null
    //     0xb8aa78: mov             x0, NULL
    // 0xb8aa7c: LeaveFrame
    //     0xb8aa7c: mov             SP, fp
    //     0xb8aa80: ldp             fp, lr, [SP], #0x10
    // 0xb8aa84: ret
    //     0xb8aa84: ret             
    // 0xb8aa88: LoadField: r0 = r1->field_13
    //     0xb8aa88: ldur            w0, [x1, #0x13]
    // 0xb8aa8c: DecompressPointer r0
    //     0xb8aa8c: add             x0, x0, HEAP, lsl #32
    // 0xb8aa90: str             x0, [SP]
    // 0xb8aa94: ClosureCall
    //     0xb8aa94: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb8aa98: ldur            x2, [x0, #0x1f]
    //     0xb8aa9c: blr             x2
    // 0xb8aaa0: r0 = Null
    //     0xb8aaa0: mov             x0, NULL
    // 0xb8aaa4: LeaveFrame
    //     0xb8aaa4: mov             SP, fp
    //     0xb8aaa8: ldp             fp, lr, [SP], #0x10
    // 0xb8aaac: ret
    //     0xb8aaac: ret             
    // 0xb8aab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8aab0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8aab4: b               #0xb8aa64
  }
  _ _glassContainer(/* No info */) {
    // ** addr: 0xb8aab8, size: 0x174
    // 0xb8aab8: EnterFrame
    //     0xb8aab8: stp             fp, lr, [SP, #-0x10]!
    //     0xb8aabc: mov             fp, SP
    // 0xb8aac0: AllocStack(0x48)
    //     0xb8aac0: sub             SP, SP, #0x48
    // 0xb8aac4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb8aac4: stur            x2, [fp, #-8]
    // 0xb8aac8: CheckStackOverflow
    //     0xb8aac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8aacc: cmp             SP, x16
    //     0xb8aad0: b.ls            #0xb8ac24
    // 0xb8aad4: r1 = Instance_Color
    //     0xb8aad4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb8aad8: ldr             x1, [x1, #0x4e8]
    // 0xb8aadc: d0 = 0.120000
    //     0xb8aadc: add             x17, PP, #0xc, lsl #12  ; [pp+0xca60] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xb8aae0: ldr             d0, [x17, #0xa60]
    // 0xb8aae4: r0 = withOpacity()
    //     0xb8aae4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb8aae8: stur            x0, [fp, #-0x10]
    // 0xb8aaec: r0 = Radius()
    //     0xb8aaec: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb8aaf0: d0 = 18.000000
    //     0xb8aaf0: fmov            d0, #18.00000000
    // 0xb8aaf4: stur            x0, [fp, #-0x18]
    // 0xb8aaf8: StoreField: r0->field_7 = d0
    //     0xb8aaf8: stur            d0, [x0, #7]
    // 0xb8aafc: StoreField: r0->field_f = d0
    //     0xb8aafc: stur            d0, [x0, #0xf]
    // 0xb8ab00: r0 = BorderRadius()
    //     0xb8ab00: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb8ab04: mov             x2, x0
    // 0xb8ab08: ldur            x0, [fp, #-0x18]
    // 0xb8ab0c: stur            x2, [fp, #-0x20]
    // 0xb8ab10: StoreField: r2->field_7 = r0
    //     0xb8ab10: stur            w0, [x2, #7]
    // 0xb8ab14: StoreField: r2->field_b = r0
    //     0xb8ab14: stur            w0, [x2, #0xb]
    // 0xb8ab18: StoreField: r2->field_f = r0
    //     0xb8ab18: stur            w0, [x2, #0xf]
    // 0xb8ab1c: StoreField: r2->field_13 = r0
    //     0xb8ab1c: stur            w0, [x2, #0x13]
    // 0xb8ab20: r1 = Instance_Color
    //     0xb8ab20: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xb8ab24: ldr             x1, [x1, #0x398]
    // 0xb8ab28: d0 = 0.450000
    //     0xb8ab28: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b00] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xb8ab2c: ldr             d0, [x17, #0xb00]
    // 0xb8ab30: r0 = withOpacity()
    //     0xb8ab30: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb8ab34: stur            x0, [fp, #-0x18]
    // 0xb8ab38: r0 = BoxShadow()
    //     0xb8ab38: bl              #0x67904c  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xb8ab3c: stur            x0, [fp, #-0x28]
    // 0xb8ab40: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb8ab40: stur            xzr, [x0, #0x17]
    // 0xb8ab44: r1 = Instance_BlurStyle
    //     0xb8ab44: add             x1, PP, #0xc, lsl #12  ; [pp+0xc628] Obj!BlurStyle@c62711
    //     0xb8ab48: ldr             x1, [x1, #0x628]
    // 0xb8ab4c: StoreField: r0->field_1f = r1
    //     0xb8ab4c: stur            w1, [x0, #0x1f]
    // 0xb8ab50: ldur            x1, [fp, #-0x18]
    // 0xb8ab54: StoreField: r0->field_7 = r1
    //     0xb8ab54: stur            w1, [x0, #7]
    // 0xb8ab58: r1 = Instance_Offset
    //     0xb8ab58: add             x1, PP, #0x21, lsl #12  ; [pp+0x211a8] Obj!Offset@c3fb81
    //     0xb8ab5c: ldr             x1, [x1, #0x1a8]
    // 0xb8ab60: StoreField: r0->field_b = r1
    //     0xb8ab60: stur            w1, [x0, #0xb]
    // 0xb8ab64: d0 = 20.000000
    //     0xb8ab64: fmov            d0, #20.00000000
    // 0xb8ab68: StoreField: r0->field_f = d0
    //     0xb8ab68: stur            d0, [x0, #0xf]
    // 0xb8ab6c: r1 = Null
    //     0xb8ab6c: mov             x1, NULL
    // 0xb8ab70: r2 = 2
    //     0xb8ab70: movz            x2, #0x2
    // 0xb8ab74: r0 = AllocateArray()
    //     0xb8ab74: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb8ab78: mov             x2, x0
    // 0xb8ab7c: ldur            x0, [fp, #-0x28]
    // 0xb8ab80: stur            x2, [fp, #-0x18]
    // 0xb8ab84: StoreField: r2->field_f = r0
    //     0xb8ab84: stur            w0, [x2, #0xf]
    // 0xb8ab88: r1 = <BoxShadow>
    //     0xb8ab88: add             x1, PP, #0xc, lsl #12  ; [pp+0xc638] TypeArguments: <BoxShadow>
    //     0xb8ab8c: ldr             x1, [x1, #0x638]
    // 0xb8ab90: r0 = AllocateGrowableArray()
    //     0xb8ab90: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb8ab94: mov             x1, x0
    // 0xb8ab98: ldur            x0, [fp, #-0x18]
    // 0xb8ab9c: stur            x1, [fp, #-0x28]
    // 0xb8aba0: StoreField: r1->field_f = r0
    //     0xb8aba0: stur            w0, [x1, #0xf]
    // 0xb8aba4: r0 = 2
    //     0xb8aba4: movz            x0, #0x2
    // 0xb8aba8: StoreField: r1->field_b = r0
    //     0xb8aba8: stur            w0, [x1, #0xb]
    // 0xb8abac: r0 = BoxDecoration()
    //     0xb8abac: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb8abb0: mov             x1, x0
    // 0xb8abb4: ldur            x0, [fp, #-0x10]
    // 0xb8abb8: stur            x1, [fp, #-0x18]
    // 0xb8abbc: StoreField: r1->field_7 = r0
    //     0xb8abbc: stur            w0, [x1, #7]
    // 0xb8abc0: ldur            x0, [fp, #-0x20]
    // 0xb8abc4: StoreField: r1->field_13 = r0
    //     0xb8abc4: stur            w0, [x1, #0x13]
    // 0xb8abc8: ldur            x0, [fp, #-0x28]
    // 0xb8abcc: ArrayStore: r1[0] = r0  ; List_4
    //     0xb8abcc: stur            w0, [x1, #0x17]
    // 0xb8abd0: r0 = Instance_BoxShape
    //     0xb8abd0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xb8abd4: ldr             x0, [x0, #0x648]
    // 0xb8abd8: StoreField: r1->field_23 = r0
    //     0xb8abd8: stur            w0, [x1, #0x23]
    // 0xb8abdc: r0 = Container()
    //     0xb8abdc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xb8abe0: stur            x0, [fp, #-0x10]
    // 0xb8abe4: r16 = inf
    //     0xb8abe4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xb8abe8: ldr             x16, [x16, #0x280]
    // 0xb8abec: r30 = Instance_EdgeInsets
    //     0xb8abec: add             lr, PP, #0x58, lsl #12  ; [pp+0x58718] Obj!EdgeInsets@c28711
    //     0xb8abf0: ldr             lr, [lr, #0x718]
    // 0xb8abf4: stp             lr, x16, [SP, #0x10]
    // 0xb8abf8: ldur            x16, [fp, #-0x18]
    // 0xb8abfc: ldur            lr, [fp, #-8]
    // 0xb8ac00: stp             lr, x16, [SP]
    // 0xb8ac04: mov             x1, x0
    // 0xb8ac08: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, padding, 0x2, width, 0x1, null]
    //     0xb8ac08: add             x4, PP, #0x25, lsl #12  ; [pp+0x25820] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xb8ac0c: ldr             x4, [x4, #0x820]
    // 0xb8ac10: r0 = Container()
    //     0xb8ac10: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb8ac14: ldur            x0, [fp, #-0x10]
    // 0xb8ac18: LeaveFrame
    //     0xb8ac18: mov             SP, fp
    //     0xb8ac1c: ldp             fp, lr, [SP], #0x10
    // 0xb8ac20: ret
    //     0xb8ac20: ret             
    // 0xb8ac24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8ac24: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8ac28: b               #0xb8aad4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8ac2c, size: 0x48
    // 0xb8ac2c: EnterFrame
    //     0xb8ac2c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8ac30: mov             fp, SP
    // 0xb8ac34: ldr             x0, [fp, #0x10]
    // 0xb8ac38: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb8ac38: ldur            w1, [x0, #0x17]
    // 0xb8ac3c: DecompressPointer r1
    //     0xb8ac3c: add             x1, x1, HEAP, lsl #32
    // 0xb8ac40: CheckStackOverflow
    //     0xb8ac40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8ac44: cmp             SP, x16
    //     0xb8ac48: b.ls            #0xb8ac6c
    // 0xb8ac4c: LoadField: r0 = r1->field_f
    //     0xb8ac4c: ldur            w0, [x1, #0xf]
    // 0xb8ac50: DecompressPointer r0
    //     0xb8ac50: add             x0, x0, HEAP, lsl #32
    // 0xb8ac54: mov             x1, x0
    // 0xb8ac58: r0 = _confirmRemove()
    //     0xb8ac58: bl              #0xb8ac74  ; [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::_confirmRemove
    // 0xb8ac5c: r0 = Null
    //     0xb8ac5c: mov             x0, NULL
    // 0xb8ac60: LeaveFrame
    //     0xb8ac60: mov             SP, fp
    //     0xb8ac64: ldp             fp, lr, [SP], #0x10
    // 0xb8ac68: ret
    //     0xb8ac68: ret             
    // 0xb8ac6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8ac6c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8ac70: b               #0xb8ac4c
  }
  _ _confirmRemove(/* No info */) async {
    // ** addr: 0xb8ac74, size: 0xdc
    // 0xb8ac74: EnterFrame
    //     0xb8ac74: stp             fp, lr, [SP, #-0x10]!
    //     0xb8ac78: mov             fp, SP
    // 0xb8ac7c: AllocStack(0x30)
    //     0xb8ac7c: sub             SP, SP, #0x30
    // 0xb8ac80: SetupParameters(_DesignKomentarState this /* r1 => r1, fp-0x10 */)
    //     0xb8ac80: stur            NULL, [fp, #-8]
    //     0xb8ac84: stur            x1, [fp, #-0x10]
    // 0xb8ac88: CheckStackOverflow
    //     0xb8ac88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8ac8c: cmp             SP, x16
    //     0xb8ac90: b.ls            #0xb8ad44
    // 0xb8ac94: InitAsync() -> Future<void?>
    //     0xb8ac94: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb8ac98: bl              #0x5b2790  ; InitAsyncStub
    // 0xb8ac9c: ldur            x0, [fp, #-0x10]
    // 0xb8aca0: LoadField: r1 = r0->field_2b
    //     0xb8aca0: ldur            w1, [x0, #0x2b]
    // 0xb8aca4: DecompressPointer r1
    //     0xb8aca4: add             x1, x1, HEAP, lsl #32
    // 0xb8aca8: tbnz            w1, #4, #0xb8acb4
    // 0xb8acac: r0 = Null
    //     0xb8acac: mov             x0, NULL
    // 0xb8acb0: r0 = ReturnAsyncNotFuture()
    //     0xb8acb0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb8acb4: LoadField: r3 = r0->field_f
    //     0xb8acb4: ldur            w3, [x0, #0xf]
    // 0xb8acb8: DecompressPointer r3
    //     0xb8acb8: add             x3, x3, HEAP, lsl #32
    // 0xb8acbc: stur            x3, [fp, #-0x18]
    // 0xb8acc0: cmp             w3, NULL
    // 0xb8acc4: b.eq            #0xb8ad4c
    // 0xb8acc8: r1 = Function '<anonymous closure>':.
    //     0xb8acc8: add             x1, PP, #0x58, lsl #12  ; [pp+0x584d8] AnonymousClosure: (0xb8b3dc), in [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::_confirmRemove (0xb8ac74)
    //     0xb8accc: ldr             x1, [x1, #0x4d8]
    // 0xb8acd0: r2 = Null
    //     0xb8acd0: mov             x2, NULL
    // 0xb8acd4: r0 = AllocateClosure()
    //     0xb8acd4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb8acd8: r16 = <bool>
    //     0xb8acd8: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0xb8acdc: stp             x0, x16, [SP, #8]
    // 0xb8ace0: ldur            x16, [fp, #-0x18]
    // 0xb8ace4: str             x16, [SP]
    // 0xb8ace8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb8ace8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb8acec: r0 = showDialog()
    //     0xb8acec: bl              #0x66050c  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xb8acf0: mov             x1, x0
    // 0xb8acf4: stur            x1, [fp, #-0x18]
    // 0xb8acf8: r0 = Await()
    //     0xb8acf8: bl              #0x5b254c  ; AwaitStub
    // 0xb8acfc: r1 = 60
    //     0xb8acfc: movz            x1, #0x3c
    // 0xb8ad00: branchIfSmi(r0, 0xb8ad0c)
    //     0xb8ad00: tbz             w0, #0, #0xb8ad0c
    // 0xb8ad04: r1 = LoadClassIdInstr(r0)
    //     0xb8ad04: ldur            x1, [x0, #-1]
    //     0xb8ad08: ubfx            x1, x1, #0xc, #0x14
    // 0xb8ad0c: r16 = true
    //     0xb8ad0c: add             x16, NULL, #0x20  ; true
    // 0xb8ad10: stp             x16, x0, [SP]
    // 0xb8ad14: mov             x0, x1
    // 0xb8ad18: mov             lr, x0
    // 0xb8ad1c: ldr             lr, [x21, lr, lsl #3]
    // 0xb8ad20: blr             lr
    // 0xb8ad24: tbnz            w0, #4, #0xb8ad3c
    // 0xb8ad28: ldur            x1, [fp, #-0x10]
    // 0xb8ad2c: r0 = _removeBackground()
    //     0xb8ad2c: bl              #0xb8ad50  ; [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::_removeBackground
    // 0xb8ad30: mov             x1, x0
    // 0xb8ad34: stur            x1, [fp, #-0x10]
    // 0xb8ad38: r0 = Await()
    //     0xb8ad38: bl              #0x5b254c  ; AwaitStub
    // 0xb8ad3c: r0 = Null
    //     0xb8ad3c: mov             x0, NULL
    // 0xb8ad40: r0 = ReturnAsyncNotFuture()
    //     0xb8ad40: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb8ad44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8ad44: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8ad48: b               #0xb8ac94
    // 0xb8ad4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8ad4c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _removeBackground(/* No info */) async {
    // ** addr: 0xb8ad50, size: 0x224
    // 0xb8ad50: EnterFrame
    //     0xb8ad50: stp             fp, lr, [SP, #-0x10]!
    //     0xb8ad54: mov             fp, SP
    // 0xb8ad58: AllocStack(0x90)
    //     0xb8ad58: sub             SP, SP, #0x90
    // 0xb8ad5c: SetupParameters(_DesignKomentarState this /* r1 => r1, fp-0x78 */)
    //     0xb8ad5c: stur            NULL, [fp, #-8]
    //     0xb8ad60: stur            x1, [fp, #-0x78]
    // 0xb8ad64: CheckStackOverflow
    //     0xb8ad64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8ad68: cmp             SP, x16
    //     0xb8ad6c: b.ls            #0xb8af6c
    // 0xb8ad70: r1 = 2
    //     0xb8ad70: movz            x1, #0x2
    // 0xb8ad74: r0 = AllocateContext()
    //     0xb8ad74: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb8ad78: mov             x2, x0
    // 0xb8ad7c: ldur            x1, [fp, #-0x78]
    // 0xb8ad80: stur            x2, [fp, #-0x80]
    // 0xb8ad84: StoreField: r2->field_f = r1
    //     0xb8ad84: stur            w1, [x2, #0xf]
    // 0xb8ad88: InitAsync() -> Future<void?>
    //     0xb8ad88: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb8ad8c: bl              #0x5b2790  ; InitAsyncStub
    // 0xb8ad90: ldur            x2, [fp, #-0x80]
    // 0xb8ad94: r1 = Function '<anonymous closure>':.
    //     0xb8ad94: add             x1, PP, #0x58, lsl #12  ; [pp+0x58500] AnonymousClosure: (0xb8b3ac), in [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::_removeBackground (0xb8ad50)
    //     0xb8ad98: ldr             x1, [x1, #0x500]
    // 0xb8ad9c: r0 = AllocateClosure()
    //     0xb8ad9c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb8ada0: ldur            x1, [fp, #-0x78]
    // 0xb8ada4: mov             x2, x0
    // 0xb8ada8: r0 = setState()
    //     0xb8ada8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb8adac: r0 = getToken()
    //     0xb8adac: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0xb8adb0: mov             x1, x0
    // 0xb8adb4: stur            x1, [fp, #-0x88]
    // 0xb8adb8: r0 = Await()
    //     0xb8adb8: bl              #0x5b254c  ; AwaitStub
    // 0xb8adbc: cmp             w0, NULL
    // 0xb8adc0: b.ne            #0xb8adcc
    // 0xb8adc4: r2 = ""
    //     0xb8adc4: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb8adc8: b               #0xb8add0
    // 0xb8adcc: mov             x2, x0
    // 0xb8add0: ldur            x1, [fp, #-0x78]
    // 0xb8add4: stur            x2, [fp, #-0x88]
    // 0xb8add8: r0 = LoadStaticField(0xef8)
    //     0xb8add8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb8addc: ldr             x0, [x0, #0x1df0]
    // 0xb8ade0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8ade4: cmp             w0, w16
    // 0xb8ade8: b.ne            #0xb8adf8
    // 0xb8adec: r2 = instance
    //     0xb8adec: add             x2, PP, #0xe, lsl #12  ; [pp+0xe700] Field <ProfileService.instance>: static late final (offset: 0xef8)
    //     0xb8adf0: ldr             x2, [x2, #0x700]
    // 0xb8adf4: r0 = InitLateFinalStaticField()
    //     0xb8adf4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb8adf8: mov             x1, x0
    // 0xb8adfc: ldur            x2, [fp, #-0x88]
    // 0xb8ae00: r0 = removeBgKomentarV2()
    //     0xb8ae00: bl              #0xb8af74  ; [package:animelovers/services/profile_service.dart] ProfileService::removeBgKomentarV2
    // 0xb8ae04: mov             x1, x0
    // 0xb8ae08: stur            x1, [fp, #-0x90]
    // 0xb8ae0c: r0 = Await()
    //     0xb8ae0c: bl              #0x5b254c  ; AwaitStub
    // 0xb8ae10: mov             x1, x0
    // 0xb8ae14: ldur            x0, [fp, #-0x78]
    // 0xb8ae18: LoadField: r2 = r0->field_f
    //     0xb8ae18: ldur            w2, [x0, #0xf]
    // 0xb8ae1c: DecompressPointer r2
    //     0xb8ae1c: add             x2, x2, HEAP, lsl #32
    // 0xb8ae20: cmp             w2, NULL
    // 0xb8ae24: b.ne            #0xb8ae30
    // 0xb8ae28: r0 = Null
    //     0xb8ae28: mov             x0, NULL
    // 0xb8ae2c: r0 = ReturnAsyncNotFuture()
    //     0xb8ae2c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb8ae30: cmp             w1, NULL
    // 0xb8ae34: b.eq            #0xb8af44
    // 0xb8ae38: mov             x1, x0
    // 0xb8ae3c: r2 = ""
    //     0xb8ae3c: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb8ae40: r0 = _saveToSharedPreferencesString()
    //     0xb8ae40: bl              #0x964988  ; [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::_saveToSharedPreferencesString
    // 0xb8ae44: mov             x1, x0
    // 0xb8ae48: stur            x1, [fp, #-0x88]
    // 0xb8ae4c: r0 = Await()
    //     0xb8ae4c: bl              #0x5b254c  ; AwaitStub
    // 0xb8ae50: ldur            x0, [fp, #-0x78]
    // 0xb8ae54: LoadField: r1 = r0->field_f
    //     0xb8ae54: ldur            w1, [x0, #0xf]
    // 0xb8ae58: DecompressPointer r1
    //     0xb8ae58: add             x1, x1, HEAP, lsl #32
    // 0xb8ae5c: cmp             w1, NULL
    // 0xb8ae60: b.ne            #0xb8ae6c
    // 0xb8ae64: r0 = Null
    //     0xb8ae64: mov             x0, NULL
    // 0xb8ae68: r0 = ReturnAsyncNotFuture()
    //     0xb8ae68: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb8ae6c: ldur            x2, [fp, #-0x80]
    // 0xb8ae70: r1 = Function '<anonymous closure>':.
    //     0xb8ae70: add             x1, PP, #0x58, lsl #12  ; [pp+0x58508] AnonymousClosure: (0xb8b354), in [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::_removeBackground (0xb8ad50)
    //     0xb8ae74: ldr             x1, [x1, #0x508]
    // 0xb8ae78: r0 = AllocateClosure()
    //     0xb8ae78: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb8ae7c: ldur            x1, [fp, #-0x78]
    // 0xb8ae80: mov             x2, x0
    // 0xb8ae84: r0 = setState()
    //     0xb8ae84: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb8ae88: b               #0xb8af3c
    // 0xb8ae8c: sub             SP, fp, #0x90
    // 0xb8ae90: r1 = 60
    //     0xb8ae90: movz            x1, #0x3c
    // 0xb8ae94: branchIfSmi(r0, 0xb8aea0)
    //     0xb8ae94: tbz             w0, #0, #0xb8aea0
    // 0xb8ae98: r1 = LoadClassIdInstr(r0)
    //     0xb8ae98: ldur            x1, [x0, #-1]
    //     0xb8ae9c: ubfx            x1, x1, #0xc, #0x14
    // 0xb8aea0: cmp             x1, #0x9b8
    // 0xb8aea4: b.ne            #0xb8af04
    // 0xb8aea8: ldur            x3, [fp, #-0x78]
    // 0xb8aeac: ldur            x2, [fp, #-0x80]
    // 0xb8aeb0: StoreField: r2->field_13 = r0
    //     0xb8aeb0: stur            w0, [x2, #0x13]
    //     0xb8aeb4: tbz             w0, #0, #0xb8aed0
    //     0xb8aeb8: ldurb           w16, [x2, #-1]
    //     0xb8aebc: ldurb           w17, [x0, #-1]
    //     0xb8aec0: and             x16, x17, x16, lsr #2
    //     0xb8aec4: tst             x16, HEAP, lsr #32
    //     0xb8aec8: b.eq            #0xb8aed0
    //     0xb8aecc: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xb8aed0: LoadField: r0 = r3->field_f
    //     0xb8aed0: ldur            w0, [x3, #0xf]
    // 0xb8aed4: DecompressPointer r0
    //     0xb8aed4: add             x0, x0, HEAP, lsl #32
    // 0xb8aed8: cmp             w0, NULL
    // 0xb8aedc: b.ne            #0xb8aee8
    // 0xb8aee0: r0 = Null
    //     0xb8aee0: mov             x0, NULL
    // 0xb8aee4: r0 = ReturnAsyncNotFuture()
    //     0xb8aee4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb8aee8: r1 = Function '<anonymous closure>':.
    //     0xb8aee8: add             x1, PP, #0x58, lsl #12  ; [pp+0x58510] AnonymousClosure: (0xb8b2e4), in [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::_removeBackground (0xb8ad50)
    //     0xb8aeec: ldr             x1, [x1, #0x510]
    // 0xb8aef0: r0 = AllocateClosure()
    //     0xb8aef0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb8aef4: ldur            x1, [fp, #-0x78]
    // 0xb8aef8: mov             x2, x0
    // 0xb8aefc: r0 = setState()
    //     0xb8aefc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb8af00: b               #0xb8af3c
    // 0xb8af04: ldur            x0, [fp, #-0x78]
    // 0xb8af08: ldur            x2, [fp, #-0x80]
    // 0xb8af0c: LoadField: r1 = r0->field_f
    //     0xb8af0c: ldur            w1, [x0, #0xf]
    // 0xb8af10: DecompressPointer r1
    //     0xb8af10: add             x1, x1, HEAP, lsl #32
    // 0xb8af14: cmp             w1, NULL
    // 0xb8af18: b.ne            #0xb8af24
    // 0xb8af1c: r0 = Null
    //     0xb8af1c: mov             x0, NULL
    // 0xb8af20: r0 = ReturnAsyncNotFuture()
    //     0xb8af20: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb8af24: r1 = Function '<anonymous closure>':.
    //     0xb8af24: add             x1, PP, #0x58, lsl #12  ; [pp+0x58518] AnonymousClosure: (0xb8b29c), in [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::_removeBackground (0xb8ad50)
    //     0xb8af28: ldr             x1, [x1, #0x518]
    // 0xb8af2c: r0 = AllocateClosure()
    //     0xb8af2c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb8af30: ldur            x1, [fp, #-0x78]
    // 0xb8af34: mov             x2, x0
    // 0xb8af38: r0 = setState()
    //     0xb8af38: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb8af3c: r0 = Null
    //     0xb8af3c: mov             x0, NULL
    // 0xb8af40: r0 = ReturnAsyncNotFuture()
    //     0xb8af40: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb8af44: ldur            x2, [fp, #-0x80]
    // 0xb8af48: r0 = ApiException()
    //     0xb8af48: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0xb8af4c: mov             x1, x0
    // 0xb8af50: r0 = "Terjadi kesalahan."
    //     0xb8af50: add             x0, PP, #0x58, lsl #12  ; [pp+0x58520] "Terjadi kesalahan."
    //     0xb8af54: ldr             x0, [x0, #0x520]
    // 0xb8af58: stur            x1, [fp, #-0x88]
    // 0xb8af5c: StoreField: r1->field_b = r0
    //     0xb8af5c: stur            w0, [x1, #0xb]
    // 0xb8af60: mov             x0, x1
    // 0xb8af64: r0 = Throw()
    //     0xb8af64: bl              #0xfaaaac  ; ThrowStub
    // 0xb8af68: brk             #0
    // 0xb8af6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8af6c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8af70: b               #0xb8ad70
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8b29c, size: 0x48
    // 0xb8b29c: r4 = false
    //     0xb8b29c: add             x4, NULL, #0x30  ; false
    // 0xb8b2a0: r3 = true
    //     0xb8b2a0: add             x3, NULL, #0x20  ; true
    // 0xb8b2a4: r2 = "Gagal"
    //     0xb8b2a4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24678] "Gagal"
    //     0xb8b2a8: ldr             x2, [x2, #0x678]
    // 0xb8b2ac: r1 = "Terjadi kesalahan. Coba lagi nanti."
    //     0xb8b2ac: add             x1, PP, #0x58, lsl #12  ; [pp+0x58528] "Terjadi kesalahan. Coba lagi nanti."
    //     0xb8b2b0: ldr             x1, [x1, #0x528]
    // 0xb8b2b4: ldr             x5, [SP]
    // 0xb8b2b8: ArrayLoad: r6 = r5[0]  ; List_4
    //     0xb8b2b8: ldur            w6, [x5, #0x17]
    // 0xb8b2bc: DecompressPointer r6
    //     0xb8b2bc: add             x6, x6, HEAP, lsl #32
    // 0xb8b2c0: LoadField: r5 = r6->field_f
    //     0xb8b2c0: ldur            w5, [x6, #0xf]
    // 0xb8b2c4: DecompressPointer r5
    //     0xb8b2c4: add             x5, x5, HEAP, lsl #32
    // 0xb8b2c8: StoreField: r5->field_2b = r4
    //     0xb8b2c8: stur            w4, [x5, #0x2b]
    // 0xb8b2cc: StoreField: r5->field_67 = r3
    //     0xb8b2cc: stur            w3, [x5, #0x67]
    // 0xb8b2d0: StoreField: r5->field_6b = r2
    //     0xb8b2d0: stur            w2, [x5, #0x6b]
    // 0xb8b2d4: StoreField: r5->field_6f = r1
    //     0xb8b2d4: stur            w1, [x5, #0x6f]
    // 0xb8b2d8: StoreField: r5->field_73 = r4
    //     0xb8b2d8: stur            w4, [x5, #0x73]
    // 0xb8b2dc: r0 = Null
    //     0xb8b2dc: mov             x0, NULL
    // 0xb8b2e0: ret
    //     0xb8b2e0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8b2e4, size: 0x70
    // 0xb8b2e4: r3 = false
    //     0xb8b2e4: add             x3, NULL, #0x30  ; false
    // 0xb8b2e8: r2 = true
    //     0xb8b2e8: add             x2, NULL, #0x20  ; true
    // 0xb8b2ec: r1 = "Gagal"
    //     0xb8b2ec: add             x1, PP, #0x24, lsl #12  ; [pp+0x24678] "Gagal"
    //     0xb8b2f0: ldr             x1, [x1, #0x678]
    // 0xb8b2f4: ldr             x4, [SP]
    // 0xb8b2f8: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xb8b2f8: ldur            w5, [x4, #0x17]
    // 0xb8b2fc: DecompressPointer r5
    //     0xb8b2fc: add             x5, x5, HEAP, lsl #32
    // 0xb8b300: LoadField: r4 = r5->field_f
    //     0xb8b300: ldur            w4, [x5, #0xf]
    // 0xb8b304: DecompressPointer r4
    //     0xb8b304: add             x4, x4, HEAP, lsl #32
    // 0xb8b308: StoreField: r4->field_2b = r3
    //     0xb8b308: stur            w3, [x4, #0x2b]
    // 0xb8b30c: StoreField: r4->field_67 = r2
    //     0xb8b30c: stur            w2, [x4, #0x67]
    // 0xb8b310: StoreField: r4->field_6b = r1
    //     0xb8b310: stur            w1, [x4, #0x6b]
    // 0xb8b314: LoadField: r1 = r5->field_13
    //     0xb8b314: ldur            w1, [x5, #0x13]
    // 0xb8b318: DecompressPointer r1
    //     0xb8b318: add             x1, x1, HEAP, lsl #32
    // 0xb8b31c: LoadField: r0 = r1->field_b
    //     0xb8b31c: ldur            w0, [x1, #0xb]
    // 0xb8b320: DecompressPointer r0
    //     0xb8b320: add             x0, x0, HEAP, lsl #32
    // 0xb8b324: StoreField: r4->field_6f = r0
    //     0xb8b324: stur            w0, [x4, #0x6f]
    //     0xb8b328: ldurb           w16, [x4, #-1]
    //     0xb8b32c: ldurb           w17, [x0, #-1]
    //     0xb8b330: and             x16, x17, x16, lsr #2
    //     0xb8b334: tst             x16, HEAP, lsr #32
    //     0xb8b338: b.eq            #0xb8b348
    //     0xb8b33c: str             lr, [SP, #-8]!
    //     0xb8b340: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    //     0xb8b344: ldr             lr, [SP], #8
    // 0xb8b348: StoreField: r4->field_73 = r3
    //     0xb8b348: stur            w3, [x4, #0x73]
    // 0xb8b34c: r0 = Null
    //     0xb8b34c: mov             x0, NULL
    // 0xb8b350: ret
    //     0xb8b350: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8b354, size: 0x58
    // 0xb8b354: r5 = false
    //     0xb8b354: add             x5, NULL, #0x30  ; false
    // 0xb8b358: r4 = ""
    //     0xb8b358: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb8b35c: r3 = true
    //     0xb8b35c: add             x3, NULL, #0x20  ; true
    // 0xb8b360: r2 = "Berhasil"
    //     0xb8b360: add             x2, PP, #0x39, lsl #12  ; [pp+0x39b30] "Berhasil"
    //     0xb8b364: ldr             x2, [x2, #0xb30]
    // 0xb8b368: r1 = "Background komentar sudah dihapus."
    //     0xb8b368: add             x1, PP, #0x58, lsl #12  ; [pp+0x58530] "Background komentar sudah dihapus."
    //     0xb8b36c: ldr             x1, [x1, #0x530]
    // 0xb8b370: ldr             x6, [SP]
    // 0xb8b374: ArrayLoad: r7 = r6[0]  ; List_4
    //     0xb8b374: ldur            w7, [x6, #0x17]
    // 0xb8b378: DecompressPointer r7
    //     0xb8b378: add             x7, x7, HEAP, lsl #32
    // 0xb8b37c: LoadField: r6 = r7->field_f
    //     0xb8b37c: ldur            w6, [x7, #0xf]
    // 0xb8b380: DecompressPointer r6
    //     0xb8b380: add             x6, x6, HEAP, lsl #32
    // 0xb8b384: StoreField: r6->field_2b = r5
    //     0xb8b384: stur            w5, [x6, #0x2b]
    // 0xb8b388: StoreField: r6->field_2f = r4
    //     0xb8b388: stur            w4, [x6, #0x2f]
    // 0xb8b38c: StoreField: r6->field_3f = rNULL
    //     0xb8b38c: stur            NULL, [x6, #0x3f]
    // 0xb8b390: StoreField: r6->field_43 = rNULL
    //     0xb8b390: stur            NULL, [x6, #0x43]
    // 0xb8b394: StoreField: r6->field_67 = r3
    //     0xb8b394: stur            w3, [x6, #0x67]
    // 0xb8b398: StoreField: r6->field_6b = r2
    //     0xb8b398: stur            w2, [x6, #0x6b]
    // 0xb8b39c: StoreField: r6->field_6f = r1
    //     0xb8b39c: stur            w1, [x6, #0x6f]
    // 0xb8b3a0: StoreField: r6->field_73 = r3
    //     0xb8b3a0: stur            w3, [x6, #0x73]
    // 0xb8b3a4: r0 = Null
    //     0xb8b3a4: mov             x0, NULL
    // 0xb8b3a8: ret
    //     0xb8b3a8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8b3ac, size: 0x30
    // 0xb8b3ac: r2 = true
    //     0xb8b3ac: add             x2, NULL, #0x20  ; true
    // 0xb8b3b0: r1 = "Menghapus background..."
    //     0xb8b3b0: add             x1, PP, #0x58, lsl #12  ; [pp+0x58538] "Menghapus background..."
    //     0xb8b3b4: ldr             x1, [x1, #0x538]
    // 0xb8b3b8: ldr             x3, [SP]
    // 0xb8b3bc: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xb8b3bc: ldur            w4, [x3, #0x17]
    // 0xb8b3c0: DecompressPointer r4
    //     0xb8b3c0: add             x4, x4, HEAP, lsl #32
    // 0xb8b3c4: LoadField: r3 = r4->field_f
    //     0xb8b3c4: ldur            w3, [x4, #0xf]
    // 0xb8b3c8: DecompressPointer r3
    //     0xb8b3c8: add             x3, x3, HEAP, lsl #32
    // 0xb8b3cc: StoreField: r3->field_2b = r2
    //     0xb8b3cc: stur            w2, [x3, #0x2b]
    // 0xb8b3d0: StoreField: r3->field_5b = r1
    //     0xb8b3d0: stur            w1, [x3, #0x5b]
    // 0xb8b3d4: r0 = Null
    //     0xb8b3d4: mov             x0, NULL
    // 0xb8b3d8: ret
    //     0xb8b3d8: ret             
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb8b3dc, size: 0x368
    // 0xb8b3dc: EnterFrame
    //     0xb8b3dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb8b3e0: mov             fp, SP
    // 0xb8b3e4: AllocStack(0xd0)
    //     0xb8b3e4: sub             SP, SP, #0xd0
    // 0xb8b3e8: SetupParameters([dynamic _ /* r0 */])
    //     0xb8b3e8: ldr             x0, [fp, #0x18]
    //     0xb8b3ec: ldur            w1, [x0, #0x17]
    //     0xb8b3f0: add             x1, x1, HEAP, lsl #32
    //     0xb8b3f4: stur            x1, [fp, #-8]
    // 0xb8b3f8: CheckStackOverflow
    //     0xb8b3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8b3fc: cmp             SP, x16
    //     0xb8b400: b.ls            #0xb8b73c
    // 0xb8b404: r1 = 1
    //     0xb8b404: movz            x1, #0x1
    // 0xb8b408: r0 = AllocateContext()
    //     0xb8b408: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb8b40c: mov             x1, x0
    // 0xb8b410: ldur            x0, [fp, #-8]
    // 0xb8b414: stur            x1, [fp, #-0x10]
    // 0xb8b418: StoreField: r1->field_b = r0
    //     0xb8b418: stur            w0, [x1, #0xb]
    // 0xb8b41c: ldr             x0, [fp, #0x10]
    // 0xb8b420: StoreField: r1->field_f = r0
    //     0xb8b420: stur            w0, [x1, #0xf]
    // 0xb8b424: r0 = Radius()
    //     0xb8b424: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb8b428: d0 = 18.000000
    //     0xb8b428: fmov            d0, #18.00000000
    // 0xb8b42c: stur            x0, [fp, #-8]
    // 0xb8b430: StoreField: r0->field_7 = d0
    //     0xb8b430: stur            d0, [x0, #7]
    // 0xb8b434: StoreField: r0->field_f = d0
    //     0xb8b434: stur            d0, [x0, #0xf]
    // 0xb8b438: r0 = BorderRadius()
    //     0xb8b438: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb8b43c: mov             x1, x0
    // 0xb8b440: ldur            x0, [fp, #-8]
    // 0xb8b444: stur            x1, [fp, #-0x18]
    // 0xb8b448: StoreField: r1->field_7 = r0
    //     0xb8b448: stur            w0, [x1, #7]
    // 0xb8b44c: StoreField: r1->field_b = r0
    //     0xb8b44c: stur            w0, [x1, #0xb]
    // 0xb8b450: StoreField: r1->field_f = r0
    //     0xb8b450: stur            w0, [x1, #0xf]
    // 0xb8b454: StoreField: r1->field_13 = r0
    //     0xb8b454: stur            w0, [x1, #0x13]
    // 0xb8b458: r0 = RoundedRectangleBorder()
    //     0xb8b458: bl              #0x696fd0  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xb8b45c: mov             x1, x0
    // 0xb8b460: ldur            x0, [fp, #-0x18]
    // 0xb8b464: stur            x1, [fp, #-8]
    // 0xb8b468: StoreField: r1->field_b = r0
    //     0xb8b468: stur            w0, [x1, #0xb]
    // 0xb8b46c: r0 = Instance_BorderSide
    //     0xb8b46c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb50] Obj!BorderSide@c488e1
    //     0xb8b470: ldr             x0, [x0, #0xb50]
    // 0xb8b474: StoreField: r1->field_7 = r0
    //     0xb8b474: stur            w0, [x1, #7]
    // 0xb8b478: r16 = Instance_Color
    //     0xb8b478: add             x16, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb8b47c: ldr             x16, [x16, #0x4e8]
    // 0xb8b480: stp             x16, NULL, [SP, #0x88]
    // 0xb8b484: r16 = 16.000000
    //     0xb8b484: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0xb8b488: ldr             x16, [x16, #0x430]
    // 0xb8b48c: stp             x16, NULL, [SP, #0x78]
    // 0xb8b490: r16 = Instance_FontWeight
    //     0xb8b490: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb8b494: ldr             x16, [x16, #0xea0]
    // 0xb8b498: stp             NULL, x16, [SP, #0x68]
    // 0xb8b49c: stp             NULL, NULL, [SP, #0x58]
    // 0xb8b4a0: stp             NULL, NULL, [SP, #0x48]
    // 0xb8b4a4: stp             NULL, NULL, [SP, #0x38]
    // 0xb8b4a8: stp             NULL, NULL, [SP, #0x28]
    // 0xb8b4ac: stp             NULL, NULL, [SP, #0x18]
    // 0xb8b4b0: stp             NULL, NULL, [SP, #8]
    // 0xb8b4b4: str             NULL, [SP]
    // 0xb8b4b8: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb8b4b8: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb8b4bc: ldr             x4, [x4, #0xb40]
    // 0xb8b4c0: r0 = montserrat()
    //     0xb8b4c0: bl              #0x696fdc  ; [package:google_fonts/src/google_fonts_parts/part_m.g.dart] PartM::montserrat
    // 0xb8b4c4: stur            x0, [fp, #-0x18]
    // 0xb8b4c8: r0 = Text()
    //     0xb8b4c8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb8b4cc: mov             x2, x0
    // 0xb8b4d0: r0 = "Hapus background\?"
    //     0xb8b4d0: add             x0, PP, #0x58, lsl #12  ; [pp+0x584e0] "Hapus background\?"
    //     0xb8b4d4: ldr             x0, [x0, #0x4e0]
    // 0xb8b4d8: stur            x2, [fp, #-0x20]
    // 0xb8b4dc: StoreField: r2->field_b = r0
    //     0xb8b4dc: stur            w0, [x2, #0xb]
    // 0xb8b4e0: ldur            x0, [fp, #-0x18]
    // 0xb8b4e4: StoreField: r2->field_13 = r0
    //     0xb8b4e4: stur            w0, [x2, #0x13]
    // 0xb8b4e8: r1 = Instance_Color
    //     0xb8b4e8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xb8b4ec: ldr             x1, [x1, #0x4e8]
    // 0xb8b4f0: d0 = 0.800000
    //     0xb8b4f0: add             x17, PP, #0x15, lsl #12  ; [pp+0x158e8] IMM: double(0.8) from 0x3fe999999999999a
    //     0xb8b4f4: ldr             d0, [x17, #0x8e8]
    // 0xb8b4f8: r0 = withOpacity()
    //     0xb8b4f8: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xb8b4fc: stp             x0, NULL, [SP, #0x88]
    // 0xb8b500: r16 = 13.000000
    //     0xb8b500: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xb8b504: ldr             x16, [x16, #0x3a0]
    // 0xb8b508: stp             x16, NULL, [SP, #0x78]
    // 0xb8b50c: stp             NULL, NULL, [SP, #0x68]
    // 0xb8b510: stp             NULL, NULL, [SP, #0x58]
    // 0xb8b514: stp             NULL, NULL, [SP, #0x48]
    // 0xb8b518: stp             NULL, NULL, [SP, #0x38]
    // 0xb8b51c: stp             NULL, NULL, [SP, #0x28]
    // 0xb8b520: stp             NULL, NULL, [SP, #0x18]
    // 0xb8b524: stp             NULL, NULL, [SP, #8]
    // 0xb8b528: str             NULL, [SP]
    // 0xb8b52c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb8b52c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb8b530: ldr             x4, [x4, #0xb40]
    // 0xb8b534: r0 = poppins()
    //     0xb8b534: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xb8b538: stur            x0, [fp, #-0x18]
    // 0xb8b53c: r0 = Text()
    //     0xb8b53c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb8b540: mov             x1, x0
    // 0xb8b544: r0 = "Komentar kamu akan kembali memakai tampilan biasa."
    //     0xb8b544: add             x0, PP, #0x58, lsl #12  ; [pp+0x584e8] "Komentar kamu akan kembali memakai tampilan biasa."
    //     0xb8b548: ldr             x0, [x0, #0x4e8]
    // 0xb8b54c: stur            x1, [fp, #-0x28]
    // 0xb8b550: StoreField: r1->field_b = r0
    //     0xb8b550: stur            w0, [x1, #0xb]
    // 0xb8b554: ldur            x0, [fp, #-0x18]
    // 0xb8b558: StoreField: r1->field_13 = r0
    //     0xb8b558: stur            w0, [x1, #0x13]
    // 0xb8b55c: r16 = Instance_Color
    //     0xb8b55c: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0xb8b560: ldr             x16, [x16, #0xa98]
    // 0xb8b564: stp             x16, NULL, [SP, #0x88]
    // 0xb8b568: stp             NULL, NULL, [SP, #0x78]
    // 0xb8b56c: stp             NULL, NULL, [SP, #0x68]
    // 0xb8b570: stp             NULL, NULL, [SP, #0x58]
    // 0xb8b574: stp             NULL, NULL, [SP, #0x48]
    // 0xb8b578: stp             NULL, NULL, [SP, #0x38]
    // 0xb8b57c: stp             NULL, NULL, [SP, #0x28]
    // 0xb8b580: stp             NULL, NULL, [SP, #0x18]
    // 0xb8b584: stp             NULL, NULL, [SP, #8]
    // 0xb8b588: str             NULL, [SP]
    // 0xb8b58c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb8b58c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb8b590: ldr             x4, [x4, #0xb40]
    // 0xb8b594: r0 = poppins()
    //     0xb8b594: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xb8b598: stur            x0, [fp, #-0x18]
    // 0xb8b59c: r0 = Text()
    //     0xb8b59c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb8b5a0: mov             x1, x0
    // 0xb8b5a4: r0 = "Batal"
    //     0xb8b5a4: add             x0, PP, #0x11, lsl #12  ; [pp+0x11f20] "Batal"
    //     0xb8b5a8: ldr             x0, [x0, #0xf20]
    // 0xb8b5ac: stur            x1, [fp, #-0x30]
    // 0xb8b5b0: StoreField: r1->field_b = r0
    //     0xb8b5b0: stur            w0, [x1, #0xb]
    // 0xb8b5b4: ldur            x0, [fp, #-0x18]
    // 0xb8b5b8: StoreField: r1->field_13 = r0
    //     0xb8b5b8: stur            w0, [x1, #0x13]
    // 0xb8b5bc: r0 = TextButton()
    //     0xb8b5bc: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xb8b5c0: mov             x3, x0
    // 0xb8b5c4: r0 = false
    //     0xb8b5c4: add             x0, NULL, #0x30  ; false
    // 0xb8b5c8: stur            x3, [fp, #-0x18]
    // 0xb8b5cc: StoreField: r3->field_3b = r0
    //     0xb8b5cc: stur            w0, [x3, #0x3b]
    // 0xb8b5d0: ldur            x2, [fp, #-0x10]
    // 0xb8b5d4: r1 = Function '<anonymous closure>':.
    //     0xb8b5d4: add             x1, PP, #0x58, lsl #12  ; [pp+0x584f0] AnonymousClosure: (0x77bd6c), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_setStatus (0x77dba8)
    //     0xb8b5d8: ldr             x1, [x1, #0x4f0]
    // 0xb8b5dc: r0 = AllocateClosure()
    //     0xb8b5dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb8b5e0: mov             x1, x0
    // 0xb8b5e4: ldur            x0, [fp, #-0x18]
    // 0xb8b5e8: StoreField: r0->field_b = r1
    //     0xb8b5e8: stur            w1, [x0, #0xb]
    // 0xb8b5ec: r1 = false
    //     0xb8b5ec: add             x1, NULL, #0x30  ; false
    // 0xb8b5f0: StoreField: r0->field_27 = r1
    //     0xb8b5f0: stur            w1, [x0, #0x27]
    // 0xb8b5f4: r2 = true
    //     0xb8b5f4: add             x2, NULL, #0x20  ; true
    // 0xb8b5f8: StoreField: r0->field_2f = r2
    //     0xb8b5f8: stur            w2, [x0, #0x2f]
    // 0xb8b5fc: ldur            x3, [fp, #-0x30]
    // 0xb8b600: StoreField: r0->field_37 = r3
    //     0xb8b600: stur            w3, [x0, #0x37]
    // 0xb8b604: r16 = Instance_Color
    //     0xb8b604: add             x16, PP, #0x21, lsl #12  ; [pp+0x215e8] Obj!Color@c336c1
    //     0xb8b608: ldr             x16, [x16, #0x5e8]
    // 0xb8b60c: stp             x16, NULL, [SP, #0x88]
    // 0xb8b610: stp             NULL, NULL, [SP, #0x78]
    // 0xb8b614: r16 = Instance_FontWeight
    //     0xb8b614: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cea0] Obj!FontWeight@c2ffc1
    //     0xb8b618: ldr             x16, [x16, #0xea0]
    // 0xb8b61c: stp             NULL, x16, [SP, #0x68]
    // 0xb8b620: stp             NULL, NULL, [SP, #0x58]
    // 0xb8b624: stp             NULL, NULL, [SP, #0x48]
    // 0xb8b628: stp             NULL, NULL, [SP, #0x38]
    // 0xb8b62c: stp             NULL, NULL, [SP, #0x28]
    // 0xb8b630: stp             NULL, NULL, [SP, #0x18]
    // 0xb8b634: stp             NULL, NULL, [SP, #8]
    // 0xb8b638: str             NULL, [SP]
    // 0xb8b63c: r4 = const [0, 0x13, 0x13, 0, background, 0xc, backgroundColor, 0x2, color, 0x1, decoration, 0xf, decorationColor, 0x10, decorationStyle, 0x11, decorationThickness, 0x12, fontFeatures, 0xe, fontSize, 0x3, fontStyle, 0x5, fontWeight, 0x4, foreground, 0xb, height, 0x9, letterSpacing, 0x6, locale, 0xa, shadows, 0xd, textBaseline, 0x8, textStyle, 0, wordSpacing, 0x7, null]
    //     0xb8b63c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb40] List(43) [0, 0x13, 0x13, 0, "background", 0xc, "backgroundColor", 0x2, "color", 0x1, "decoration", 0xf, "decorationColor", 0x10, "decorationStyle", 0x11, "decorationThickness", 0x12, "fontFeatures", 0xe, "fontSize", 0x3, "fontStyle", 0x5, "fontWeight", 0x4, "foreground", 0xb, "height", 0x9, "letterSpacing", 0x6, "locale", 0xa, "shadows", 0xd, "textBaseline", 0x8, "textStyle", 0, "wordSpacing", 0x7, Null]
    //     0xb8b640: ldr             x4, [x4, #0xb40]
    // 0xb8b644: r0 = poppins()
    //     0xb8b644: bl              #0x77cc48  ; [package:google_fonts/src/google_fonts_parts/part_p.g.dart] PartP::poppins
    // 0xb8b648: stur            x0, [fp, #-0x30]
    // 0xb8b64c: r0 = Text()
    //     0xb8b64c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xb8b650: mov             x1, x0
    // 0xb8b654: r0 = "Hapus"
    //     0xb8b654: add             x0, PP, #0x21, lsl #12  ; [pp+0x214b8] "Hapus"
    //     0xb8b658: ldr             x0, [x0, #0x4b8]
    // 0xb8b65c: stur            x1, [fp, #-0x38]
    // 0xb8b660: StoreField: r1->field_b = r0
    //     0xb8b660: stur            w0, [x1, #0xb]
    // 0xb8b664: ldur            x0, [fp, #-0x30]
    // 0xb8b668: StoreField: r1->field_13 = r0
    //     0xb8b668: stur            w0, [x1, #0x13]
    // 0xb8b66c: r0 = TextButton()
    //     0xb8b66c: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0xb8b670: mov             x3, x0
    // 0xb8b674: r0 = false
    //     0xb8b674: add             x0, NULL, #0x30  ; false
    // 0xb8b678: stur            x3, [fp, #-0x30]
    // 0xb8b67c: StoreField: r3->field_3b = r0
    //     0xb8b67c: stur            w0, [x3, #0x3b]
    // 0xb8b680: ldur            x2, [fp, #-0x10]
    // 0xb8b684: r1 = Function '<anonymous closure>':.
    //     0xb8b684: add             x1, PP, #0x58, lsl #12  ; [pp+0x584f8] AnonymousClosure: (0x77db4c), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_setStatus (0x77dba8)
    //     0xb8b688: ldr             x1, [x1, #0x4f8]
    // 0xb8b68c: r0 = AllocateClosure()
    //     0xb8b68c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb8b690: mov             x1, x0
    // 0xb8b694: ldur            x0, [fp, #-0x30]
    // 0xb8b698: StoreField: r0->field_b = r1
    //     0xb8b698: stur            w1, [x0, #0xb]
    // 0xb8b69c: r3 = false
    //     0xb8b69c: add             x3, NULL, #0x30  ; false
    // 0xb8b6a0: StoreField: r0->field_27 = r3
    //     0xb8b6a0: stur            w3, [x0, #0x27]
    // 0xb8b6a4: r1 = true
    //     0xb8b6a4: add             x1, NULL, #0x20  ; true
    // 0xb8b6a8: StoreField: r0->field_2f = r1
    //     0xb8b6a8: stur            w1, [x0, #0x2f]
    // 0xb8b6ac: ldur            x1, [fp, #-0x38]
    // 0xb8b6b0: StoreField: r0->field_37 = r1
    //     0xb8b6b0: stur            w1, [x0, #0x37]
    // 0xb8b6b4: r1 = Null
    //     0xb8b6b4: mov             x1, NULL
    // 0xb8b6b8: r2 = 4
    //     0xb8b6b8: movz            x2, #0x4
    // 0xb8b6bc: r0 = AllocateArray()
    //     0xb8b6bc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb8b6c0: mov             x2, x0
    // 0xb8b6c4: ldur            x0, [fp, #-0x18]
    // 0xb8b6c8: stur            x2, [fp, #-0x10]
    // 0xb8b6cc: StoreField: r2->field_f = r0
    //     0xb8b6cc: stur            w0, [x2, #0xf]
    // 0xb8b6d0: ldur            x0, [fp, #-0x30]
    // 0xb8b6d4: StoreField: r2->field_13 = r0
    //     0xb8b6d4: stur            w0, [x2, #0x13]
    // 0xb8b6d8: r1 = <Widget>
    //     0xb8b6d8: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xb8b6dc: r0 = AllocateGrowableArray()
    //     0xb8b6dc: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xb8b6e0: mov             x1, x0
    // 0xb8b6e4: ldur            x0, [fp, #-0x10]
    // 0xb8b6e8: stur            x1, [fp, #-0x18]
    // 0xb8b6ec: StoreField: r1->field_f = r0
    //     0xb8b6ec: stur            w0, [x1, #0xf]
    // 0xb8b6f0: r0 = 4
    //     0xb8b6f0: movz            x0, #0x4
    // 0xb8b6f4: StoreField: r1->field_b = r0
    //     0xb8b6f4: stur            w0, [x1, #0xb]
    // 0xb8b6f8: r0 = AlertDialog()
    //     0xb8b6f8: bl              #0x77c184  ; AllocateAlertDialogStub -> AlertDialog (size=0x70)
    // 0xb8b6fc: ldur            x1, [fp, #-0x20]
    // 0xb8b700: StoreField: r0->field_f = r1
    //     0xb8b700: stur            w1, [x0, #0xf]
    // 0xb8b704: ldur            x1, [fp, #-0x28]
    // 0xb8b708: StoreField: r0->field_1b = r1
    //     0xb8b708: stur            w1, [x0, #0x1b]
    // 0xb8b70c: ldur            x1, [fp, #-0x18]
    // 0xb8b710: StoreField: r0->field_27 = r1
    //     0xb8b710: stur            w1, [x0, #0x27]
    // 0xb8b714: r1 = Instance_Color
    //     0xb8b714: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xb8b718: ldr             x1, [x1, #0x290]
    // 0xb8b71c: StoreField: r0->field_43 = r1
    //     0xb8b71c: stur            w1, [x0, #0x43]
    // 0xb8b720: ldur            x1, [fp, #-8]
    // 0xb8b724: StoreField: r0->field_5f = r1
    //     0xb8b724: stur            w1, [x0, #0x5f]
    // 0xb8b728: r1 = false
    //     0xb8b728: add             x1, NULL, #0x30  ; false
    // 0xb8b72c: StoreField: r0->field_6b = r1
    //     0xb8b72c: stur            w1, [x0, #0x6b]
    // 0xb8b730: LeaveFrame
    //     0xb8b730: mov             SP, fp
    //     0xb8b734: ldp             fp, lr, [SP], #0x10
    // 0xb8b738: ret
    //     0xb8b738: ret             
    // 0xb8b73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8b73c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8b740: b               #0xb8b404
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8b744, size: 0x48
    // 0xb8b744: EnterFrame
    //     0xb8b744: stp             fp, lr, [SP, #-0x10]!
    //     0xb8b748: mov             fp, SP
    // 0xb8b74c: ldr             x0, [fp, #0x10]
    // 0xb8b750: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb8b750: ldur            w1, [x0, #0x17]
    // 0xb8b754: DecompressPointer r1
    //     0xb8b754: add             x1, x1, HEAP, lsl #32
    // 0xb8b758: CheckStackOverflow
    //     0xb8b758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8b75c: cmp             SP, x16
    //     0xb8b760: b.ls            #0xb8b784
    // 0xb8b764: LoadField: r0 = r1->field_f
    //     0xb8b764: ldur            w0, [x1, #0xf]
    // 0xb8b768: DecompressPointer r0
    //     0xb8b768: add             x0, x0, HEAP, lsl #32
    // 0xb8b76c: mov             x1, x0
    // 0xb8b770: r0 = _saveShadowOnly()
    //     0xb8b770: bl              #0xb8b78c  ; [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::_saveShadowOnly
    // 0xb8b774: r0 = Null
    //     0xb8b774: mov             x0, NULL
    // 0xb8b778: LeaveFrame
    //     0xb8b778: mov             SP, fp
    //     0xb8b77c: ldp             fp, lr, [SP], #0x10
    // 0xb8b780: ret
    //     0xb8b780: ret             
    // 0xb8b784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8b784: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8b788: b               #0xb8b764
  }
  _ _saveShadowOnly(/* No info */) async {
    // ** addr: 0xb8b78c, size: 0x254
    // 0xb8b78c: EnterFrame
    //     0xb8b78c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8b790: mov             fp, SP
    // 0xb8b794: AllocStack(0xa8)
    //     0xb8b794: sub             SP, SP, #0xa8
    // 0xb8b798: SetupParameters(_DesignKomentarState this /* r1 => r1, fp-0x80 */)
    //     0xb8b798: stur            NULL, [fp, #-8]
    //     0xb8b79c: stur            x1, [fp, #-0x80]
    // 0xb8b7a0: CheckStackOverflow
    //     0xb8b7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8b7a4: cmp             SP, x16
    //     0xb8b7a8: b.ls            #0xb8b9d8
    // 0xb8b7ac: r1 = 2
    //     0xb8b7ac: movz            x1, #0x2
    // 0xb8b7b0: r0 = AllocateContext()
    //     0xb8b7b0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb8b7b4: mov             x2, x0
    // 0xb8b7b8: ldur            x1, [fp, #-0x80]
    // 0xb8b7bc: stur            x2, [fp, #-0x88]
    // 0xb8b7c0: StoreField: r2->field_f = r1
    //     0xb8b7c0: stur            w1, [x2, #0xf]
    // 0xb8b7c4: InitAsync() -> Future<void?>
    //     0xb8b7c4: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb8b7c8: bl              #0x5b2790  ; InitAsyncStub
    // 0xb8b7cc: ldur            x0, [fp, #-0x80]
    // 0xb8b7d0: LoadField: r1 = r0->field_2b
    //     0xb8b7d0: ldur            w1, [x0, #0x2b]
    // 0xb8b7d4: DecompressPointer r1
    //     0xb8b7d4: add             x1, x1, HEAP, lsl #32
    // 0xb8b7d8: tbnz            w1, #4, #0xb8b7e4
    // 0xb8b7dc: r0 = Null
    //     0xb8b7dc: mov             x0, NULL
    // 0xb8b7e0: r0 = ReturnAsyncNotFuture()
    //     0xb8b7e0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb8b7e4: ldur            x2, [fp, #-0x88]
    // 0xb8b7e8: r1 = Function '<anonymous closure>':.
    //     0xb8b7e8: add             x1, PP, #0x58, lsl #12  ; [pp+0x58588] AnonymousClosure: (0xb8be70), in [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::_saveShadowOnly (0xb8b78c)
    //     0xb8b7ec: ldr             x1, [x1, #0x588]
    // 0xb8b7f0: r0 = AllocateClosure()
    //     0xb8b7f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb8b7f4: ldur            x1, [fp, #-0x80]
    // 0xb8b7f8: mov             x2, x0
    // 0xb8b7fc: r0 = setState()
    //     0xb8b7fc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb8b800: r0 = getToken()
    //     0xb8b800: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0xb8b804: mov             x1, x0
    // 0xb8b808: stur            x1, [fp, #-0x90]
    // 0xb8b80c: r0 = Await()
    //     0xb8b80c: bl              #0x5b254c  ; AwaitStub
    // 0xb8b810: cmp             w0, NULL
    // 0xb8b814: b.ne            #0xb8b820
    // 0xb8b818: r3 = ""
    //     0xb8b818: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb8b81c: b               #0xb8b824
    // 0xb8b820: mov             x3, x0
    // 0xb8b824: ldur            x1, [fp, #-0x80]
    // 0xb8b828: stur            x3, [fp, #-0x90]
    // 0xb8b82c: r0 = LoadStaticField(0xef8)
    //     0xb8b82c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb8b830: ldr             x0, [x0, #0x1df0]
    // 0xb8b834: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8b838: cmp             w0, w16
    // 0xb8b83c: b.ne            #0xb8b84c
    // 0xb8b840: r2 = instance
    //     0xb8b840: add             x2, PP, #0xe, lsl #12  ; [pp+0xe700] Field <ProfileService.instance>: static late final (offset: 0xef8)
    //     0xb8b844: ldr             x2, [x2, #0x700]
    // 0xb8b848: r0 = InitLateFinalStaticField()
    //     0xb8b848: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb8b84c: mov             x4, x0
    // 0xb8b850: ldur            x0, [fp, #-0x80]
    // 0xb8b854: stur            x4, [fp, #-0xa0]
    // 0xb8b858: LoadField: r5 = r0->field_23
    //     0xb8b858: ldur            x5, [x0, #0x23]
    // 0xb8b85c: mov             x1, x4
    // 0xb8b860: mov             x2, x5
    // 0xb8b864: ldur            x3, [fp, #-0x90]
    // 0xb8b868: stur            x5, [fp, #-0x98]
    // 0xb8b86c: r0 = setBgShadowV2()
    //     0xb8b86c: bl              #0xb8b9e0  ; [package:animelovers/services/profile_service.dart] ProfileService::setBgShadowV2
    // 0xb8b870: mov             x1, x0
    // 0xb8b874: stur            x1, [fp, #-0xa8]
    // 0xb8b878: r0 = Await()
    //     0xb8b878: bl              #0x5b254c  ; AwaitStub
    // 0xb8b87c: mov             x1, x0
    // 0xb8b880: ldur            x0, [fp, #-0x80]
    // 0xb8b884: LoadField: r2 = r0->field_f
    //     0xb8b884: ldur            w2, [x0, #0xf]
    // 0xb8b888: DecompressPointer r2
    //     0xb8b888: add             x2, x2, HEAP, lsl #32
    // 0xb8b88c: cmp             w2, NULL
    // 0xb8b890: b.ne            #0xb8b89c
    // 0xb8b894: r0 = Null
    //     0xb8b894: mov             x0, NULL
    // 0xb8b898: r0 = ReturnAsyncNotFuture()
    //     0xb8b898: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb8b89c: cmp             w1, NULL
    // 0xb8b8a0: b.eq            #0xb8b9b0
    // 0xb8b8a4: LoadField: r2 = r0->field_23
    //     0xb8b8a4: ldur            x2, [x0, #0x23]
    // 0xb8b8a8: mov             x1, x0
    // 0xb8b8ac: r0 = _saveToSharedPreferencesInt()
    //     0xb8b8ac: bl              #0x964918  ; [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::_saveToSharedPreferencesInt
    // 0xb8b8b0: mov             x1, x0
    // 0xb8b8b4: stur            x1, [fp, #-0x90]
    // 0xb8b8b8: r0 = Await()
    //     0xb8b8b8: bl              #0x5b254c  ; AwaitStub
    // 0xb8b8bc: ldur            x0, [fp, #-0x80]
    // 0xb8b8c0: LoadField: r1 = r0->field_f
    //     0xb8b8c0: ldur            w1, [x0, #0xf]
    // 0xb8b8c4: DecompressPointer r1
    //     0xb8b8c4: add             x1, x1, HEAP, lsl #32
    // 0xb8b8c8: cmp             w1, NULL
    // 0xb8b8cc: b.ne            #0xb8b8d8
    // 0xb8b8d0: r0 = Null
    //     0xb8b8d0: mov             x0, NULL
    // 0xb8b8d4: r0 = ReturnAsyncNotFuture()
    //     0xb8b8d4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb8b8d8: ldur            x2, [fp, #-0x88]
    // 0xb8b8dc: r1 = Function '<anonymous closure>':.
    //     0xb8b8dc: add             x1, PP, #0x58, lsl #12  ; [pp+0x58590] AnonymousClosure: (0xb8be20), in [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::_saveShadowOnly (0xb8b78c)
    //     0xb8b8e0: ldr             x1, [x1, #0x590]
    // 0xb8b8e4: r0 = AllocateClosure()
    //     0xb8b8e4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb8b8e8: ldur            x1, [fp, #-0x80]
    // 0xb8b8ec: mov             x2, x0
    // 0xb8b8f0: r0 = setState()
    //     0xb8b8f0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb8b8f4: b               #0xb8b9a8
    // 0xb8b8f8: sub             SP, fp, #0xa8
    // 0xb8b8fc: r1 = 60
    //     0xb8b8fc: movz            x1, #0x3c
    // 0xb8b900: branchIfSmi(r0, 0xb8b90c)
    //     0xb8b900: tbz             w0, #0, #0xb8b90c
    // 0xb8b904: r1 = LoadClassIdInstr(r0)
    //     0xb8b904: ldur            x1, [x0, #-1]
    //     0xb8b908: ubfx            x1, x1, #0xc, #0x14
    // 0xb8b90c: cmp             x1, #0x9b8
    // 0xb8b910: b.ne            #0xb8b970
    // 0xb8b914: ldur            x3, [fp, #-0x80]
    // 0xb8b918: ldur            x2, [fp, #-0x88]
    // 0xb8b91c: StoreField: r2->field_13 = r0
    //     0xb8b91c: stur            w0, [x2, #0x13]
    //     0xb8b920: tbz             w0, #0, #0xb8b93c
    //     0xb8b924: ldurb           w16, [x2, #-1]
    //     0xb8b928: ldurb           w17, [x0, #-1]
    //     0xb8b92c: and             x16, x17, x16, lsr #2
    //     0xb8b930: tst             x16, HEAP, lsr #32
    //     0xb8b934: b.eq            #0xb8b93c
    //     0xb8b938: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xb8b93c: LoadField: r0 = r3->field_f
    //     0xb8b93c: ldur            w0, [x3, #0xf]
    // 0xb8b940: DecompressPointer r0
    //     0xb8b940: add             x0, x0, HEAP, lsl #32
    // 0xb8b944: cmp             w0, NULL
    // 0xb8b948: b.ne            #0xb8b954
    // 0xb8b94c: r0 = Null
    //     0xb8b94c: mov             x0, NULL
    // 0xb8b950: r0 = ReturnAsyncNotFuture()
    //     0xb8b950: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb8b954: r1 = Function '<anonymous closure>':.
    //     0xb8b954: add             x1, PP, #0x58, lsl #12  ; [pp+0x58598] AnonymousClosure: (0xb8bd90), in [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::_saveShadowOnly (0xb8b78c)
    //     0xb8b958: ldr             x1, [x1, #0x598]
    // 0xb8b95c: r0 = AllocateClosure()
    //     0xb8b95c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb8b960: ldur            x1, [fp, #-0x80]
    // 0xb8b964: mov             x2, x0
    // 0xb8b968: r0 = setState()
    //     0xb8b968: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb8b96c: b               #0xb8b9a8
    // 0xb8b970: ldur            x0, [fp, #-0x80]
    // 0xb8b974: ldur            x2, [fp, #-0x88]
    // 0xb8b978: LoadField: r1 = r0->field_f
    //     0xb8b978: ldur            w1, [x0, #0xf]
    // 0xb8b97c: DecompressPointer r1
    //     0xb8b97c: add             x1, x1, HEAP, lsl #32
    // 0xb8b980: cmp             w1, NULL
    // 0xb8b984: b.ne            #0xb8b990
    // 0xb8b988: r0 = Null
    //     0xb8b988: mov             x0, NULL
    // 0xb8b98c: r0 = ReturnAsyncNotFuture()
    //     0xb8b98c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb8b990: r1 = Function '<anonymous closure>':.
    //     0xb8b990: add             x1, PP, #0x58, lsl #12  ; [pp+0x585a0] AnonymousClosure: (0xb8b29c), in [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::_removeBackground (0xb8ad50)
    //     0xb8b994: ldr             x1, [x1, #0x5a0]
    // 0xb8b998: r0 = AllocateClosure()
    //     0xb8b998: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb8b99c: ldur            x1, [fp, #-0x80]
    // 0xb8b9a0: mov             x2, x0
    // 0xb8b9a4: r0 = setState()
    //     0xb8b9a4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb8b9a8: r0 = Null
    //     0xb8b9a8: mov             x0, NULL
    // 0xb8b9ac: r0 = ReturnAsyncNotFuture()
    //     0xb8b9ac: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb8b9b0: ldur            x2, [fp, #-0x88]
    // 0xb8b9b4: r0 = ApiException()
    //     0xb8b9b4: bl              #0x5e2e48  ; AllocateApiExceptionStub -> ApiException (size=0x1c)
    // 0xb8b9b8: mov             x1, x0
    // 0xb8b9bc: r0 = "Terjadi kesalahan."
    //     0xb8b9bc: add             x0, PP, #0x58, lsl #12  ; [pp+0x58520] "Terjadi kesalahan."
    //     0xb8b9c0: ldr             x0, [x0, #0x520]
    // 0xb8b9c4: stur            x1, [fp, #-0x90]
    // 0xb8b9c8: StoreField: r1->field_b = r0
    //     0xb8b9c8: stur            w0, [x1, #0xb]
    // 0xb8b9cc: mov             x0, x1
    // 0xb8b9d0: r0 = Throw()
    //     0xb8b9d0: bl              #0xfaaaac  ; ThrowStub
    // 0xb8b9d4: brk             #0
    // 0xb8b9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8b9d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8b9dc: b               #0xb8b7ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8bd90, size: 0x90
    // 0xb8bd90: r3 = false
    //     0xb8bd90: add             x3, NULL, #0x30  ; false
    // 0xb8bd94: r2 = true
    //     0xb8bd94: add             x2, NULL, #0x20  ; true
    // 0xb8bd98: r1 = "Gagal"
    //     0xb8bd98: add             x1, PP, #0x24, lsl #12  ; [pp+0x24678] "Gagal"
    //     0xb8bd9c: ldr             x1, [x1, #0x678]
    // 0xb8bda0: ldr             x4, [SP]
    // 0xb8bda4: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xb8bda4: ldur            w5, [x4, #0x17]
    // 0xb8bda8: DecompressPointer r5
    //     0xb8bda8: add             x5, x5, HEAP, lsl #32
    // 0xb8bdac: LoadField: r4 = r5->field_f
    //     0xb8bdac: ldur            w4, [x5, #0xf]
    // 0xb8bdb0: DecompressPointer r4
    //     0xb8bdb0: add             x4, x4, HEAP, lsl #32
    // 0xb8bdb4: StoreField: r4->field_2b = r3
    //     0xb8bdb4: stur            w3, [x4, #0x2b]
    // 0xb8bdb8: StoreField: r4->field_67 = r2
    //     0xb8bdb8: stur            w2, [x4, #0x67]
    // 0xb8bdbc: StoreField: r4->field_6b = r1
    //     0xb8bdbc: stur            w1, [x4, #0x6b]
    // 0xb8bdc0: LoadField: r1 = r5->field_13
    //     0xb8bdc0: ldur            w1, [x5, #0x13]
    // 0xb8bdc4: DecompressPointer r1
    //     0xb8bdc4: add             x1, x1, HEAP, lsl #32
    // 0xb8bdc8: LoadField: r2 = r1->field_7
    //     0xb8bdc8: ldur            w2, [x1, #7]
    // 0xb8bdcc: DecompressPointer r2
    //     0xb8bdcc: add             x2, x2, HEAP, lsl #32
    // 0xb8bdd0: cmp             w2, #0x34c
    // 0xb8bdd4: b.ne            #0xb8bde4
    // 0xb8bdd8: r0 = "Belum bisa mengubah tingkat gelap saja. Pilih ulang gambar lalu tekan Simpan."
    //     0xb8bdd8: add             x0, PP, #0x58, lsl #12  ; [pp+0x585a8] "Belum bisa mengubah tingkat gelap saja. Pilih ulang gambar lalu tekan Simpan."
    //     0xb8bddc: ldr             x0, [x0, #0x5a8]
    // 0xb8bde0: b               #0xb8bdf0
    // 0xb8bde4: LoadField: r2 = r1->field_b
    //     0xb8bde4: ldur            w2, [x1, #0xb]
    // 0xb8bde8: DecompressPointer r2
    //     0xb8bde8: add             x2, x2, HEAP, lsl #32
    // 0xb8bdec: mov             x0, x2
    // 0xb8bdf0: StoreField: r4->field_6f = r0
    //     0xb8bdf0: stur            w0, [x4, #0x6f]
    //     0xb8bdf4: ldurb           w16, [x4, #-1]
    //     0xb8bdf8: ldurb           w17, [x0, #-1]
    //     0xb8bdfc: and             x16, x17, x16, lsr #2
    //     0xb8be00: tst             x16, HEAP, lsr #32
    //     0xb8be04: b.eq            #0xb8be14
    //     0xb8be08: str             lr, [SP, #-8]!
    //     0xb8be0c: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    //     0xb8be10: ldr             lr, [SP], #8
    // 0xb8be14: StoreField: r4->field_73 = r3
    //     0xb8be14: stur            w3, [x4, #0x73]
    // 0xb8be18: r0 = Null
    //     0xb8be18: mov             x0, NULL
    // 0xb8be1c: ret
    //     0xb8be1c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8be20, size: 0x50
    // 0xb8be20: r4 = false
    //     0xb8be20: add             x4, NULL, #0x30  ; false
    // 0xb8be24: r3 = true
    //     0xb8be24: add             x3, NULL, #0x20  ; true
    // 0xb8be28: r2 = "Berhasil"
    //     0xb8be28: add             x2, PP, #0x39, lsl #12  ; [pp+0x39b30] "Berhasil"
    //     0xb8be2c: ldr             x2, [x2, #0xb30]
    // 0xb8be30: r1 = "Tingkat gelap background berhasil disimpan."
    //     0xb8be30: add             x1, PP, #0x58, lsl #12  ; [pp+0x585b0] "Tingkat gelap background berhasil disimpan."
    //     0xb8be34: ldr             x1, [x1, #0x5b0]
    // 0xb8be38: ldr             x5, [SP]
    // 0xb8be3c: ArrayLoad: r6 = r5[0]  ; List_4
    //     0xb8be3c: ldur            w6, [x5, #0x17]
    // 0xb8be40: DecompressPointer r6
    //     0xb8be40: add             x6, x6, HEAP, lsl #32
    // 0xb8be44: LoadField: r5 = r6->field_f
    //     0xb8be44: ldur            w5, [x6, #0xf]
    // 0xb8be48: DecompressPointer r5
    //     0xb8be48: add             x5, x5, HEAP, lsl #32
    // 0xb8be4c: StoreField: r5->field_2b = r4
    //     0xb8be4c: stur            w4, [x5, #0x2b]
    // 0xb8be50: LoadField: r4 = r5->field_23
    //     0xb8be50: ldur            x4, [x5, #0x23]
    // 0xb8be54: StoreField: r5->field_47 = r4
    //     0xb8be54: stur            x4, [x5, #0x47]
    // 0xb8be58: StoreField: r5->field_67 = r3
    //     0xb8be58: stur            w3, [x5, #0x67]
    // 0xb8be5c: StoreField: r5->field_6b = r2
    //     0xb8be5c: stur            w2, [x5, #0x6b]
    // 0xb8be60: StoreField: r5->field_6f = r1
    //     0xb8be60: stur            w1, [x5, #0x6f]
    // 0xb8be64: StoreField: r5->field_73 = r3
    //     0xb8be64: stur            w3, [x5, #0x73]
    // 0xb8be68: r0 = Null
    //     0xb8be68: mov             x0, NULL
    // 0xb8be6c: ret
    //     0xb8be6c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8be70, size: 0x30
    // 0xb8be70: r2 = true
    //     0xb8be70: add             x2, NULL, #0x20  ; true
    // 0xb8be74: r1 = "Menyimpan..."
    //     0xb8be74: add             x1, PP, #0x30, lsl #12  ; [pp+0x30418] "Menyimpan..."
    //     0xb8be78: ldr             x1, [x1, #0x418]
    // 0xb8be7c: ldr             x3, [SP]
    // 0xb8be80: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xb8be80: ldur            w4, [x3, #0x17]
    // 0xb8be84: DecompressPointer r4
    //     0xb8be84: add             x4, x4, HEAP, lsl #32
    // 0xb8be88: LoadField: r3 = r4->field_f
    //     0xb8be88: ldur            w3, [x4, #0xf]
    // 0xb8be8c: DecompressPointer r3
    //     0xb8be8c: add             x3, x3, HEAP, lsl #32
    // 0xb8be90: StoreField: r3->field_2b = r2
    //     0xb8be90: stur            w2, [x3, #0x2b]
    // 0xb8be94: StoreField: r3->field_5b = r1
    //     0xb8be94: stur            w1, [x3, #0x5b]
    // 0xb8be98: r0 = Null
    //     0xb8be98: mov             x0, NULL
    // 0xb8be9c: ret
    //     0xb8be9c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8bea0, size: 0x48
    // 0xb8bea0: EnterFrame
    //     0xb8bea0: stp             fp, lr, [SP, #-0x10]!
    //     0xb8bea4: mov             fp, SP
    // 0xb8bea8: ldr             x0, [fp, #0x10]
    // 0xb8beac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb8beac: ldur            w1, [x0, #0x17]
    // 0xb8beb0: DecompressPointer r1
    //     0xb8beb0: add             x1, x1, HEAP, lsl #32
    // 0xb8beb4: CheckStackOverflow
    //     0xb8beb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8beb8: cmp             SP, x16
    //     0xb8bebc: b.ls            #0xb8bee0
    // 0xb8bec0: LoadField: r0 = r1->field_f
    //     0xb8bec0: ldur            w0, [x1, #0xf]
    // 0xb8bec4: DecompressPointer r0
    //     0xb8bec4: add             x0, x0, HEAP, lsl #32
    // 0xb8bec8: mov             x1, x0
    // 0xb8becc: r0 = uploadImage()
    //     0xb8becc: bl              #0xb8bee8  ; [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::uploadImage
    // 0xb8bed0: r0 = Null
    //     0xb8bed0: mov             x0, NULL
    // 0xb8bed4: LeaveFrame
    //     0xb8bed4: mov             SP, fp
    //     0xb8bed8: ldp             fp, lr, [SP], #0x10
    // 0xb8bedc: ret
    //     0xb8bedc: ret             
    // 0xb8bee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8bee0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8bee4: b               #0xb8bec0
  }
  _ uploadImage(/* No info */) async {
    // ** addr: 0xb8bee8, size: 0x4a0
    // 0xb8bee8: EnterFrame
    //     0xb8bee8: stp             fp, lr, [SP, #-0x10]!
    //     0xb8beec: mov             fp, SP
    // 0xb8bef0: AllocStack(0xc0)
    //     0xb8bef0: sub             SP, SP, #0xc0
    // 0xb8bef4: SetupParameters(_DesignKomentarState this /* r1 => r1, fp-0x90 */)
    //     0xb8bef4: stur            NULL, [fp, #-8]
    //     0xb8bef8: stur            x1, [fp, #-0x90]
    // 0xb8befc: CheckStackOverflow
    //     0xb8befc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8bf00: cmp             SP, x16
    //     0xb8bf04: b.ls            #0xb8c378
    // 0xb8bf08: r1 = 6
    //     0xb8bf08: movz            x1, #0x6
    // 0xb8bf0c: r0 = AllocateContext()
    //     0xb8bf0c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb8bf10: mov             x2, x0
    // 0xb8bf14: ldur            x1, [fp, #-0x90]
    // 0xb8bf18: stur            x2, [fp, #-0x98]
    // 0xb8bf1c: StoreField: r2->field_f = r1
    //     0xb8bf1c: stur            w1, [x2, #0xf]
    // 0xb8bf20: InitAsync() -> Future<void?>
    //     0xb8bf20: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb8bf24: bl              #0x5b2790  ; InitAsyncStub
    // 0xb8bf28: ldur            x0, [fp, #-0x90]
    // 0xb8bf2c: LoadField: r1 = r0->field_2b
    //     0xb8bf2c: ldur            w1, [x0, #0x2b]
    // 0xb8bf30: DecompressPointer r1
    //     0xb8bf30: add             x1, x1, HEAP, lsl #32
    // 0xb8bf34: tbnz            w1, #4, #0xb8bf40
    // 0xb8bf38: r0 = Null
    //     0xb8bf38: mov             x0, NULL
    // 0xb8bf3c: r0 = ReturnAsyncNotFuture()
    //     0xb8bf3c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb8bf40: LoadField: r1 = r0->field_3f
    //     0xb8bf40: ldur            w1, [x0, #0x3f]
    // 0xb8bf44: DecompressPointer r1
    //     0xb8bf44: add             x1, x1, HEAP, lsl #32
    // 0xb8bf48: cmp             w1, NULL
    // 0xb8bf4c: b.ne            #0xb8bf7c
    // 0xb8bf50: LoadField: r1 = r0->field_f
    //     0xb8bf50: ldur            w1, [x0, #0xf]
    // 0xb8bf54: DecompressPointer r1
    //     0xb8bf54: add             x1, x1, HEAP, lsl #32
    // 0xb8bf58: cmp             w1, NULL
    // 0xb8bf5c: b.eq            #0xb8c380
    // 0xb8bf60: r0 = of()
    //     0xb8bf60: bl              #0x6834b0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0xb8bf64: mov             x1, x0
    // 0xb8bf68: r2 = Instance_SnackBar
    //     0xb8bf68: add             x2, PP, #0x58, lsl #12  ; [pp+0x58600] Obj!SnackBar@c4c271
    //     0xb8bf6c: ldr             x2, [x2, #0x600]
    // 0xb8bf70: r0 = showSnackBar()
    //     0xb8bf70: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0xb8bf74: r0 = Null
    //     0xb8bf74: mov             x0, NULL
    // 0xb8bf78: r0 = ReturnAsyncNotFuture()
    //     0xb8bf78: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb8bf7c: ldur            x2, [fp, #-0x98]
    // 0xb8bf80: r1 = Function '<anonymous closure>':.
    //     0xb8bf80: add             x1, PP, #0x58, lsl #12  ; [pp+0x58608] AnonymousClosure: (0xb8cd30), in [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::uploadImage (0xb8bee8)
    //     0xb8bf84: ldr             x1, [x1, #0x608]
    // 0xb8bf88: r0 = AllocateClosure()
    //     0xb8bf88: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb8bf8c: ldur            x1, [fp, #-0x90]
    // 0xb8bf90: mov             x2, x0
    // 0xb8bf94: r0 = setState()
    //     0xb8bf94: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb8bf98: ldur            x1, [fp, #-0x90]
    // 0xb8bf9c: r0 = _startLoadingTimer()
    //     0xb8bf9c: bl              #0xb8c74c  ; [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::_startLoadingTimer
    // 0xb8bfa0: ldur            x2, [fp, #-0x90]
    // 0xb8bfa4: LoadField: r0 = r2->field_43
    //     0xb8bfa4: ldur            w0, [x2, #0x43]
    // 0xb8bfa8: DecompressPointer r0
    //     0xb8bfa8: add             x0, x0, HEAP, lsl #32
    // 0xb8bfac: stur            x0, [fp, #-0xa0]
    // 0xb8bfb0: cmp             w0, NULL
    // 0xb8bfb4: b.ne            #0xb8bfe4
    // 0xb8bfb8: LoadField: r1 = r2->field_3f
    //     0xb8bfb8: ldur            w1, [x2, #0x3f]
    // 0xb8bfbc: DecompressPointer r1
    //     0xb8bfbc: add             x1, x1, HEAP, lsl #32
    // 0xb8bfc0: cmp             w1, NULL
    // 0xb8bfc4: b.eq            #0xb8c384
    // 0xb8bfc8: r0 = LoadClassIdInstr(r1)
    //     0xb8bfc8: ldur            x0, [x1, #-1]
    //     0xb8bfcc: ubfx            x0, x0, #0xc, #0x14
    // 0xb8bfd0: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb8bfd0: sub             lr, x0, #1, lsl #12
    //     0xb8bfd4: ldr             lr, [x21, lr, lsl #3]
    //     0xb8bfd8: blr             lr
    // 0xb8bfdc: mov             x3, x0
    // 0xb8bfe0: b               #0xb8c01c
    // 0xb8bfe4: mov             x1, x0
    // 0xb8bfe8: r0 = prepareForUpload()
    //     0xb8bfe8: bl              #0x91b22c  ; [package:animelovers/utils/gallery_image.dart] GalleryImage::prepareForUpload
    // 0xb8bfec: mov             x1, x0
    // 0xb8bff0: stur            x1, [fp, #-0xa8]
    // 0xb8bff4: r0 = Await()
    //     0xb8bff4: bl              #0x5b254c  ; AwaitStub
    // 0xb8bff8: r1 = LoadClassIdInstr(r0)
    //     0xb8bff8: ldur            x1, [x0, #-1]
    //     0xb8bffc: ubfx            x1, x1, #0xc, #0x14
    // 0xb8c000: mov             x16, x0
    // 0xb8c004: mov             x0, x1
    // 0xb8c008: mov             x1, x16
    // 0xb8c00c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xb8c00c: sub             lr, x0, #1, lsl #12
    //     0xb8c010: ldr             lr, [x21, lr, lsl #3]
    //     0xb8c014: blr             lr
    // 0xb8c018: mov             x3, x0
    // 0xb8c01c: ldur            x1, [fp, #-0x90]
    // 0xb8c020: stur            x3, [fp, #-0xa0]
    // 0xb8c024: r0 = LoadStaticField(0xef8)
    //     0xb8c024: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb8c028: ldr             x0, [x0, #0x1df0]
    // 0xb8c02c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8c030: cmp             w0, w16
    // 0xb8c034: b.ne            #0xb8c044
    // 0xb8c038: r2 = instance
    //     0xb8c038: add             x2, PP, #0xe, lsl #12  ; [pp+0xe700] Field <ProfileService.instance>: static late final (offset: 0xef8)
    //     0xb8c03c: ldr             x2, [x2, #0x700]
    // 0xb8c040: r0 = InitLateFinalStaticField()
    //     0xb8c040: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb8c044: mov             x4, x0
    // 0xb8c048: ldur            x0, [fp, #-0x90]
    // 0xb8c04c: stur            x4, [fp, #-0xb8]
    // 0xb8c050: LoadField: r6 = r0->field_3b
    //     0xb8c050: ldur            w6, [x0, #0x3b]
    // 0xb8c054: DecompressPointer r6
    //     0xb8c054: add             x6, x6, HEAP, lsl #32
    // 0xb8c058: stur            x6, [fp, #-0xa8]
    // 0xb8c05c: LoadField: r7 = r0->field_23
    //     0xb8c05c: ldur            x7, [x0, #0x23]
    // 0xb8c060: mov             x1, x4
    // 0xb8c064: mov             x2, x7
    // 0xb8c068: ldur            x3, [fp, #-0xa0]
    // 0xb8c06c: mov             x5, x6
    // 0xb8c070: stur            x7, [fp, #-0xb0]
    // 0xb8c074: r0 = setBgKomentarV2()
    //     0xb8c074: bl              #0xb8c388  ; [package:animelovers/services/profile_service.dart] ProfileService::setBgKomentarV2
    // 0xb8c078: mov             x1, x0
    // 0xb8c07c: stur            x1, [fp, #-0xc0]
    // 0xb8c080: r0 = Await()
    //     0xb8c080: bl              #0x5b254c  ; AwaitStub
    // 0xb8c084: ldur            x1, [fp, #-0x90]
    // 0xb8c088: stur            x0, [fp, #-0xc0]
    // 0xb8c08c: r0 = _stopLoadingTimer()
    //     0xb8c08c: bl              #0xb7f190  ; [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_stopLoadingTimer
    // 0xb8c090: ldur            x0, [fp, #-0xc0]
    // 0xb8c094: cmp             w0, NULL
    // 0xb8c098: b.ne            #0xb8c0a8
    // 0xb8c09c: mov             x1, x0
    // 0xb8c0a0: r2 = ""
    //     0xb8c0a0: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb8c0a4: b               #0xb8c0b8
    // 0xb8c0a8: mov             x1, x0
    // 0xb8c0ac: r0 = bgKomentarFromApi()
    //     0xb8c0ac: bl              #0x9649f8  ; [package:animelovers/utils/bg_komentar_url.dart] ::bgKomentarFromApi
    // 0xb8c0b0: mov             x2, x0
    // 0xb8c0b4: ldur            x1, [fp, #-0xc0]
    // 0xb8c0b8: ldur            x3, [fp, #-0x98]
    // 0xb8c0bc: mov             x0, x2
    // 0xb8c0c0: StoreField: r3->field_23 = r0
    //     0xb8c0c0: stur            w0, [x3, #0x23]
    //     0xb8c0c4: ldurb           w16, [x3, #-1]
    //     0xb8c0c8: ldurb           w17, [x0, #-1]
    //     0xb8c0cc: and             x16, x17, x16, lsr #2
    //     0xb8c0d0: tst             x16, HEAP, lsr #32
    //     0xb8c0d4: b.eq            #0xb8c0dc
    //     0xb8c0d8: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb8c0dc: cmp             w1, NULL
    // 0xb8c0e0: b.eq            #0xb8c15c
    // 0xb8c0e4: LoadField: r0 = r2->field_7
    //     0xb8c0e4: ldur            w0, [x2, #7]
    // 0xb8c0e8: cbz             w0, #0xb8c15c
    // 0xb8c0ec: ldur            x0, [fp, #-0x90]
    // 0xb8c0f0: mov             x1, x0
    // 0xb8c0f4: r0 = _saveToSharedPreferencesString()
    //     0xb8c0f4: bl              #0x964988  ; [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::_saveToSharedPreferencesString
    // 0xb8c0f8: mov             x1, x0
    // 0xb8c0fc: stur            x1, [fp, #-0xa0]
    // 0xb8c100: r0 = Await()
    //     0xb8c100: bl              #0x5b254c  ; AwaitStub
    // 0xb8c104: ldur            x0, [fp, #-0x90]
    // 0xb8c108: LoadField: r2 = r0->field_23
    //     0xb8c108: ldur            x2, [x0, #0x23]
    // 0xb8c10c: mov             x1, x0
    // 0xb8c110: r0 = _saveToSharedPreferencesInt()
    //     0xb8c110: bl              #0x964918  ; [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::_saveToSharedPreferencesInt
    // 0xb8c114: mov             x1, x0
    // 0xb8c118: stur            x1, [fp, #-0xa0]
    // 0xb8c11c: r0 = Await()
    //     0xb8c11c: bl              #0x5b254c  ; AwaitStub
    // 0xb8c120: ldur            x0, [fp, #-0x90]
    // 0xb8c124: LoadField: r1 = r0->field_f
    //     0xb8c124: ldur            w1, [x0, #0xf]
    // 0xb8c128: DecompressPointer r1
    //     0xb8c128: add             x1, x1, HEAP, lsl #32
    // 0xb8c12c: cmp             w1, NULL
    // 0xb8c130: b.ne            #0xb8c13c
    // 0xb8c134: r0 = Null
    //     0xb8c134: mov             x0, NULL
    // 0xb8c138: r0 = ReturnAsyncNotFuture()
    //     0xb8c138: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb8c13c: ldur            x2, [fp, #-0x98]
    // 0xb8c140: r1 = Function '<anonymous closure>':.
    //     0xb8c140: add             x1, PP, #0x58, lsl #12  ; [pp+0x58610] AnonymousClosure: (0xb8ccac), in [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::uploadImage (0xb8bee8)
    //     0xb8c144: ldr             x1, [x1, #0x610]
    // 0xb8c148: r0 = AllocateClosure()
    //     0xb8c148: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb8c14c: ldur            x1, [fp, #-0x90]
    // 0xb8c150: mov             x2, x0
    // 0xb8c154: r0 = setState()
    //     0xb8c154: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb8c158: b               #0xb8c370
    // 0xb8c15c: ldur            x0, [fp, #-0x90]
    // 0xb8c160: LoadField: r1 = r0->field_f
    //     0xb8c160: ldur            w1, [x0, #0xf]
    // 0xb8c164: DecompressPointer r1
    //     0xb8c164: add             x1, x1, HEAP, lsl #32
    // 0xb8c168: cmp             w1, NULL
    // 0xb8c16c: b.ne            #0xb8c178
    // 0xb8c170: r0 = Null
    //     0xb8c170: mov             x0, NULL
    // 0xb8c174: r0 = ReturnAsyncNotFuture()
    //     0xb8c174: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb8c178: ldur            x2, [fp, #-0x98]
    // 0xb8c17c: r1 = Function '<anonymous closure>':.
    //     0xb8c17c: add             x1, PP, #0x58, lsl #12  ; [pp+0x58618] AnonymousClosure: (0xb8cc64), in [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::uploadImage (0xb8bee8)
    //     0xb8c180: ldr             x1, [x1, #0x618]
    // 0xb8c184: r0 = AllocateClosure()
    //     0xb8c184: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb8c188: ldur            x1, [fp, #-0x90]
    // 0xb8c18c: mov             x2, x0
    // 0xb8c190: r0 = setState()
    //     0xb8c190: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb8c194: b               #0xb8c370
    // 0xb8c198: sub             SP, fp, #0xc0
    // 0xb8c19c: r1 = 60
    //     0xb8c19c: movz            x1, #0x3c
    // 0xb8c1a0: branchIfSmi(r0, 0xb8c1ac)
    //     0xb8c1a0: tbz             w0, #0, #0xb8c1ac
    // 0xb8c1a4: r1 = LoadClassIdInstr(r0)
    //     0xb8c1a4: ldur            x1, [x0, #-1]
    //     0xb8c1a8: ubfx            x1, x1, #0xc, #0x14
    // 0xb8c1ac: cmp             x1, #0x8d8
    // 0xb8c1b0: b.ne            #0xb8c220
    // 0xb8c1b4: ldur            x2, [fp, #-0x90]
    // 0xb8c1b8: ldur            x3, [fp, #-0x98]
    // 0xb8c1bc: StoreField: r3->field_1f = r0
    //     0xb8c1bc: stur            w0, [x3, #0x1f]
    //     0xb8c1c0: tbz             w0, #0, #0xb8c1dc
    //     0xb8c1c4: ldurb           w16, [x3, #-1]
    //     0xb8c1c8: ldurb           w17, [x0, #-1]
    //     0xb8c1cc: and             x16, x17, x16, lsr #2
    //     0xb8c1d0: tst             x16, HEAP, lsr #32
    //     0xb8c1d4: b.eq            #0xb8c1dc
    //     0xb8c1d8: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb8c1dc: mov             x1, x2
    // 0xb8c1e0: r0 = _stopLoadingTimer()
    //     0xb8c1e0: bl              #0xb7f190  ; [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_stopLoadingTimer
    // 0xb8c1e4: ldur            x0, [fp, #-0x90]
    // 0xb8c1e8: LoadField: r1 = r0->field_f
    //     0xb8c1e8: ldur            w1, [x0, #0xf]
    // 0xb8c1ec: DecompressPointer r1
    //     0xb8c1ec: add             x1, x1, HEAP, lsl #32
    // 0xb8c1f0: cmp             w1, NULL
    // 0xb8c1f4: b.ne            #0xb8c200
    // 0xb8c1f8: r0 = Null
    //     0xb8c1f8: mov             x0, NULL
    // 0xb8c1fc: r0 = ReturnAsyncNotFuture()
    //     0xb8c1fc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb8c200: ldur            x2, [fp, #-0x98]
    // 0xb8c204: r1 = Function '<anonymous closure>':.
    //     0xb8c204: add             x1, PP, #0x58, lsl #12  ; [pp+0x58620] AnonymousClosure: (0xb8cb8c), in [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::uploadImage (0xb8bee8)
    //     0xb8c208: ldr             x1, [x1, #0x620]
    // 0xb8c20c: r0 = AllocateClosure()
    //     0xb8c20c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb8c210: ldur            x1, [fp, #-0x90]
    // 0xb8c214: mov             x2, x0
    // 0xb8c218: r0 = setState()
    //     0xb8c218: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb8c21c: b               #0xb8c370
    // 0xb8c220: cmp             x1, #0x8d7
    // 0xb8c224: b.ne            #0xb8c294
    // 0xb8c228: ldur            x2, [fp, #-0x90]
    // 0xb8c22c: ldur            x3, [fp, #-0x98]
    // 0xb8c230: StoreField: r3->field_1b = r0
    //     0xb8c230: stur            w0, [x3, #0x1b]
    //     0xb8c234: tbz             w0, #0, #0xb8c250
    //     0xb8c238: ldurb           w16, [x3, #-1]
    //     0xb8c23c: ldurb           w17, [x0, #-1]
    //     0xb8c240: and             x16, x17, x16, lsr #2
    //     0xb8c244: tst             x16, HEAP, lsr #32
    //     0xb8c248: b.eq            #0xb8c250
    //     0xb8c24c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb8c250: mov             x1, x2
    // 0xb8c254: r0 = _stopLoadingTimer()
    //     0xb8c254: bl              #0xb7f190  ; [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_stopLoadingTimer
    // 0xb8c258: ldur            x0, [fp, #-0x90]
    // 0xb8c25c: LoadField: r1 = r0->field_f
    //     0xb8c25c: ldur            w1, [x0, #0xf]
    // 0xb8c260: DecompressPointer r1
    //     0xb8c260: add             x1, x1, HEAP, lsl #32
    // 0xb8c264: cmp             w1, NULL
    // 0xb8c268: b.ne            #0xb8c274
    // 0xb8c26c: r0 = Null
    //     0xb8c26c: mov             x0, NULL
    // 0xb8c270: r0 = ReturnAsyncNotFuture()
    //     0xb8c270: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb8c274: ldur            x2, [fp, #-0x98]
    // 0xb8c278: r1 = Function '<anonymous closure>':.
    //     0xb8c278: add             x1, PP, #0x58, lsl #12  ; [pp+0x58628] AnonymousClosure: (0xb8cb44), in [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::uploadImage (0xb8bee8)
    //     0xb8c27c: ldr             x1, [x1, #0x628]
    // 0xb8c280: r0 = AllocateClosure()
    //     0xb8c280: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb8c284: ldur            x1, [fp, #-0x90]
    // 0xb8c288: mov             x2, x0
    // 0xb8c28c: r0 = setState()
    //     0xb8c28c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb8c290: b               #0xb8c370
    // 0xb8c294: cmp             x1, #0x9b8
    // 0xb8c298: b.ne            #0xb8c308
    // 0xb8c29c: ldur            x2, [fp, #-0x90]
    // 0xb8c2a0: ldur            x3, [fp, #-0x98]
    // 0xb8c2a4: ArrayStore: r3[0] = r0  ; List_4
    //     0xb8c2a4: stur            w0, [x3, #0x17]
    //     0xb8c2a8: tbz             w0, #0, #0xb8c2c4
    //     0xb8c2ac: ldurb           w16, [x3, #-1]
    //     0xb8c2b0: ldurb           w17, [x0, #-1]
    //     0xb8c2b4: and             x16, x17, x16, lsr #2
    //     0xb8c2b8: tst             x16, HEAP, lsr #32
    //     0xb8c2bc: b.eq            #0xb8c2c4
    //     0xb8c2c0: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb8c2c4: mov             x1, x2
    // 0xb8c2c8: r0 = _stopLoadingTimer()
    //     0xb8c2c8: bl              #0xb7f190  ; [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_stopLoadingTimer
    // 0xb8c2cc: ldur            x0, [fp, #-0x90]
    // 0xb8c2d0: LoadField: r1 = r0->field_f
    //     0xb8c2d0: ldur            w1, [x0, #0xf]
    // 0xb8c2d4: DecompressPointer r1
    //     0xb8c2d4: add             x1, x1, HEAP, lsl #32
    // 0xb8c2d8: cmp             w1, NULL
    // 0xb8c2dc: b.ne            #0xb8c2e8
    // 0xb8c2e0: r0 = Null
    //     0xb8c2e0: mov             x0, NULL
    // 0xb8c2e4: r0 = ReturnAsyncNotFuture()
    //     0xb8c2e4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb8c2e8: ldur            x2, [fp, #-0x98]
    // 0xb8c2ec: r1 = Function '<anonymous closure>':.
    //     0xb8c2ec: add             x1, PP, #0x58, lsl #12  ; [pp+0x58630] AnonymousClosure: (0xb8cad4), in [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::uploadImage (0xb8bee8)
    //     0xb8c2f0: ldr             x1, [x1, #0x630]
    // 0xb8c2f4: r0 = AllocateClosure()
    //     0xb8c2f4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb8c2f8: ldur            x1, [fp, #-0x90]
    // 0xb8c2fc: mov             x2, x0
    // 0xb8c300: r0 = setState()
    //     0xb8c300: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb8c304: b               #0xb8c370
    // 0xb8c308: ldur            x2, [fp, #-0x90]
    // 0xb8c30c: ldur            x3, [fp, #-0x98]
    // 0xb8c310: StoreField: r3->field_13 = r0
    //     0xb8c310: stur            w0, [x3, #0x13]
    //     0xb8c314: tbz             w0, #0, #0xb8c330
    //     0xb8c318: ldurb           w16, [x3, #-1]
    //     0xb8c31c: ldurb           w17, [x0, #-1]
    //     0xb8c320: and             x16, x17, x16, lsr #2
    //     0xb8c324: tst             x16, HEAP, lsr #32
    //     0xb8c328: b.eq            #0xb8c330
    //     0xb8c32c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb8c330: mov             x1, x2
    // 0xb8c334: r0 = _stopLoadingTimer()
    //     0xb8c334: bl              #0xb7f190  ; [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_stopLoadingTimer
    // 0xb8c338: ldur            x0, [fp, #-0x90]
    // 0xb8c33c: LoadField: r1 = r0->field_f
    //     0xb8c33c: ldur            w1, [x0, #0xf]
    // 0xb8c340: DecompressPointer r1
    //     0xb8c340: add             x1, x1, HEAP, lsl #32
    // 0xb8c344: cmp             w1, NULL
    // 0xb8c348: b.ne            #0xb8c354
    // 0xb8c34c: r0 = Null
    //     0xb8c34c: mov             x0, NULL
    // 0xb8c350: r0 = ReturnAsyncNotFuture()
    //     0xb8c350: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb8c354: ldur            x2, [fp, #-0x98]
    // 0xb8c358: r1 = Function '<anonymous closure>':.
    //     0xb8c358: add             x1, PP, #0x58, lsl #12  ; [pp+0x58638] AnonymousClosure: (0xb8ca08), in [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::uploadImage (0xb8bee8)
    //     0xb8c35c: ldr             x1, [x1, #0x638]
    // 0xb8c360: r0 = AllocateClosure()
    //     0xb8c360: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb8c364: ldur            x1, [fp, #-0x90]
    // 0xb8c368: mov             x2, x0
    // 0xb8c36c: r0 = setState()
    //     0xb8c36c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb8c370: r0 = Null
    //     0xb8c370: mov             x0, NULL
    // 0xb8c374: r0 = ReturnAsyncNotFuture()
    //     0xb8c374: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb8c378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8c378: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8c37c: b               #0xb8bf08
    // 0xb8c380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8c380: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb8c384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8c384: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startLoadingTimer(/* No info */) {
    // ** addr: 0xb8c74c, size: 0x100
    // 0xb8c74c: EnterFrame
    //     0xb8c74c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8c750: mov             fp, SP
    // 0xb8c754: AllocStack(0x18)
    //     0xb8c754: sub             SP, SP, #0x18
    // 0xb8c758: SetupParameters(_DesignKomentarState this /* r1 => r1, fp-0x8 */)
    //     0xb8c758: stur            x1, [fp, #-8]
    // 0xb8c75c: CheckStackOverflow
    //     0xb8c75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8c760: cmp             SP, x16
    //     0xb8c764: b.ls            #0xb8c844
    // 0xb8c768: r1 = 1
    //     0xb8c768: movz            x1, #0x1
    // 0xb8c76c: r0 = AllocateContext()
    //     0xb8c76c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb8c770: mov             x2, x0
    // 0xb8c774: ldur            x0, [fp, #-8]
    // 0xb8c778: stur            x2, [fp, #-0x10]
    // 0xb8c77c: StoreField: r2->field_f = r0
    //     0xb8c77c: stur            w0, [x2, #0xf]
    // 0xb8c780: LoadField: r1 = r0->field_63
    //     0xb8c780: ldur            w1, [x0, #0x63]
    // 0xb8c784: DecompressPointer r1
    //     0xb8c784: add             x1, x1, HEAP, lsl #32
    // 0xb8c788: cmp             w1, NULL
    // 0xb8c78c: b.eq            #0xb8c798
    // 0xb8c790: r0 = cancel()
    //     0xb8c790: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xb8c794: ldur            x0, [fp, #-8]
    // 0xb8c798: r0 = DateTime()
    //     0xb8c798: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb8c79c: mov             x1, x0
    // 0xb8c7a0: r0 = false
    //     0xb8c7a0: add             x0, NULL, #0x30  ; false
    // 0xb8c7a4: stur            x1, [fp, #-0x18]
    // 0xb8c7a8: StoreField: r1->field_7 = r0
    //     0xb8c7a8: stur            w0, [x1, #7]
    // 0xb8c7ac: r0 = _getCurrentMicros()
    //     0xb8c7ac: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb8c7b0: r1 = LoadInt32Instr(r0)
    //     0xb8c7b0: sbfx            x1, x0, #1, #0x1f
    //     0xb8c7b4: tbz             w0, #0, #0xb8c7bc
    //     0xb8c7b8: ldur            x1, [x0, #7]
    // 0xb8c7bc: ldur            x0, [fp, #-0x18]
    // 0xb8c7c0: StoreField: r0->field_b = r1
    //     0xb8c7c0: stur            x1, [x0, #0xb]
    // 0xb8c7c4: ldur            x3, [fp, #-8]
    // 0xb8c7c8: StoreField: r3->field_5f = r0
    //     0xb8c7c8: stur            w0, [x3, #0x5f]
    //     0xb8c7cc: ldurb           w16, [x3, #-1]
    //     0xb8c7d0: ldurb           w17, [x0, #-1]
    //     0xb8c7d4: and             x16, x17, x16, lsr #2
    //     0xb8c7d8: tst             x16, HEAP, lsr #32
    //     0xb8c7dc: b.eq            #0xb8c7e4
    //     0xb8c7e0: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb8c7e4: r0 = "Mengupload Gambar..."
    //     0xb8c7e4: add             x0, PP, #0x58, lsl #12  ; [pp+0x58648] "Mengupload Gambar..."
    //     0xb8c7e8: ldr             x0, [x0, #0x648]
    // 0xb8c7ec: StoreField: r3->field_5b = r0
    //     0xb8c7ec: stur            w0, [x3, #0x5b]
    // 0xb8c7f0: ldur            x2, [fp, #-0x10]
    // 0xb8c7f4: r1 = Function '<anonymous closure>':.
    //     0xb8c7f4: add             x1, PP, #0x58, lsl #12  ; [pp+0x58698] AnonymousClosure: (0xb8c84c), in [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::_startLoadingTimer (0xb8c74c)
    //     0xb8c7f8: ldr             x1, [x1, #0x698]
    // 0xb8c7fc: r0 = AllocateClosure()
    //     0xb8c7fc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb8c800: mov             x3, x0
    // 0xb8c804: r1 = Null
    //     0xb8c804: mov             x1, NULL
    // 0xb8c808: r2 = Instance_Duration
    //     0xb8c808: add             x2, PP, #9, lsl #12  ; [pp+0x9438] Obj!Duration@c630f1
    //     0xb8c80c: ldr             x2, [x2, #0x438]
    // 0xb8c810: r0 = Timer.periodic()
    //     0xb8c810: bl              #0x684000  ; [dart:async] Timer::Timer.periodic
    // 0xb8c814: ldur            x1, [fp, #-8]
    // 0xb8c818: StoreField: r1->field_63 = r0
    //     0xb8c818: stur            w0, [x1, #0x63]
    //     0xb8c81c: ldurb           w16, [x1, #-1]
    //     0xb8c820: ldurb           w17, [x0, #-1]
    //     0xb8c824: and             x16, x17, x16, lsr #2
    //     0xb8c828: tst             x16, HEAP, lsr #32
    //     0xb8c82c: b.eq            #0xb8c834
    //     0xb8c830: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xb8c834: r0 = Null
    //     0xb8c834: mov             x0, NULL
    // 0xb8c838: LeaveFrame
    //     0xb8c838: mov             SP, fp
    //     0xb8c83c: ldp             fp, lr, [SP], #0x10
    // 0xb8c840: ret
    //     0xb8c840: ret             
    // 0xb8c844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8c844: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8c848: b               #0xb8c768
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0xb8c84c, size: 0x1bc
    // 0xb8c84c: EnterFrame
    //     0xb8c84c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8c850: mov             fp, SP
    // 0xb8c854: AllocStack(0x28)
    //     0xb8c854: sub             SP, SP, #0x28
    // 0xb8c858: SetupParameters([dynamic _ /* r0 */])
    //     0xb8c858: ldr             x0, [fp, #0x18]
    //     0xb8c85c: ldur            w1, [x0, #0x17]
    //     0xb8c860: add             x1, x1, HEAP, lsl #32
    //     0xb8c864: stur            x1, [fp, #-8]
    // 0xb8c868: CheckStackOverflow
    //     0xb8c868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8c86c: cmp             SP, x16
    //     0xb8c870: b.ls            #0xb8c9fc
    // 0xb8c874: r1 = 1
    //     0xb8c874: movz            x1, #0x1
    // 0xb8c878: r0 = AllocateContext()
    //     0xb8c878: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb8c87c: mov             x1, x0
    // 0xb8c880: ldur            x0, [fp, #-8]
    // 0xb8c884: stur            x1, [fp, #-0x10]
    // 0xb8c888: StoreField: r1->field_b = r0
    //     0xb8c888: stur            w0, [x1, #0xb]
    // 0xb8c88c: LoadField: r2 = r0->field_f
    //     0xb8c88c: ldur            w2, [x0, #0xf]
    // 0xb8c890: DecompressPointer r2
    //     0xb8c890: add             x2, x2, HEAP, lsl #32
    // 0xb8c894: LoadField: r3 = r2->field_2b
    //     0xb8c894: ldur            w3, [x2, #0x2b]
    // 0xb8c898: DecompressPointer r3
    //     0xb8c898: add             x3, x3, HEAP, lsl #32
    // 0xb8c89c: tbnz            w3, #4, #0xb8c8b0
    // 0xb8c8a0: LoadField: r3 = r2->field_5f
    //     0xb8c8a0: ldur            w3, [x2, #0x5f]
    // 0xb8c8a4: DecompressPointer r3
    //     0xb8c8a4: add             x3, x3, HEAP, lsl #32
    // 0xb8c8a8: cmp             w3, NULL
    // 0xb8c8ac: b.ne            #0xb8c8d4
    // 0xb8c8b0: LoadField: r1 = r2->field_63
    //     0xb8c8b0: ldur            w1, [x2, #0x63]
    // 0xb8c8b4: DecompressPointer r1
    //     0xb8c8b4: add             x1, x1, HEAP, lsl #32
    // 0xb8c8b8: cmp             w1, NULL
    // 0xb8c8bc: b.eq            #0xb8c8c4
    // 0xb8c8c0: r0 = cancel()
    //     0xb8c8c0: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xb8c8c4: r0 = Null
    //     0xb8c8c4: mov             x0, NULL
    // 0xb8c8c8: LeaveFrame
    //     0xb8c8c8: mov             SP, fp
    //     0xb8c8cc: ldp             fp, lr, [SP], #0x10
    // 0xb8c8d0: ret
    //     0xb8c8d0: ret             
    // 0xb8c8d4: r0 = DateTime()
    //     0xb8c8d4: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xb8c8d8: mov             x1, x0
    // 0xb8c8dc: r0 = false
    //     0xb8c8dc: add             x0, NULL, #0x30  ; false
    // 0xb8c8e0: stur            x1, [fp, #-0x18]
    // 0xb8c8e4: StoreField: r1->field_7 = r0
    //     0xb8c8e4: stur            w0, [x1, #7]
    // 0xb8c8e8: r0 = _getCurrentMicros()
    //     0xb8c8e8: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb8c8ec: r1 = LoadInt32Instr(r0)
    //     0xb8c8ec: sbfx            x1, x0, #1, #0x1f
    //     0xb8c8f0: tbz             w0, #0, #0xb8c8f8
    //     0xb8c8f4: ldur            x1, [x0, #7]
    // 0xb8c8f8: ldur            x0, [fp, #-0x18]
    // 0xb8c8fc: StoreField: r0->field_b = r1
    //     0xb8c8fc: stur            x1, [x0, #0xb]
    // 0xb8c900: ldur            x3, [fp, #-8]
    // 0xb8c904: LoadField: r1 = r3->field_f
    //     0xb8c904: ldur            w1, [x3, #0xf]
    // 0xb8c908: DecompressPointer r1
    //     0xb8c908: add             x1, x1, HEAP, lsl #32
    // 0xb8c90c: LoadField: r2 = r1->field_5f
    //     0xb8c90c: ldur            w2, [x1, #0x5f]
    // 0xb8c910: DecompressPointer r2
    //     0xb8c910: add             x2, x2, HEAP, lsl #32
    // 0xb8c914: cmp             w2, NULL
    // 0xb8c918: b.eq            #0xb8ca04
    // 0xb8c91c: mov             x1, x0
    // 0xb8c920: r0 = difference()
    //     0xb8c920: bl              #0x5e3008  ; [dart:core] DateTime::difference
    // 0xb8c924: LoadField: r1 = r0->field_7
    //     0xb8c924: ldur            x1, [x0, #7]
    // 0xb8c928: r0 = 1000
    //     0xb8c928: movz            x0, #0x3e8
    // 0xb8c92c: sdiv            x2, x1, x0
    // 0xb8c930: cmp             x2, #0x3e8
    // 0xb8c934: b.ge            #0xb8c954
    // 0xb8c938: ldur            x0, [fp, #-0x10]
    // 0xb8c93c: r1 = "Mengupload Gambar..."
    //     0xb8c93c: add             x1, PP, #0x58, lsl #12  ; [pp+0x58648] "Mengupload Gambar..."
    //     0xb8c940: ldr             x1, [x1, #0x648]
    // 0xb8c944: StoreField: r0->field_f = r1
    //     0xb8c944: stur            w1, [x0, #0xf]
    // 0xb8c948: r2 = "Mengupload Gambar..."
    //     0xb8c948: add             x2, PP, #0x58, lsl #12  ; [pp+0x58648] "Mengupload Gambar..."
    //     0xb8c94c: ldr             x2, [x2, #0x648]
    // 0xb8c950: b               #0xb8c990
    // 0xb8c954: ldur            x0, [fp, #-0x10]
    // 0xb8c958: cmp             x2, #0xbb8
    // 0xb8c95c: b.ge            #0xb8c978
    // 0xb8c960: r1 = "Mengoptimalisasi Gambar..."
    //     0xb8c960: add             x1, PP, #0x39, lsl #12  ; [pp+0x39c00] "Mengoptimalisasi Gambar..."
    //     0xb8c964: ldr             x1, [x1, #0xc00]
    // 0xb8c968: StoreField: r0->field_f = r1
    //     0xb8c968: stur            w1, [x0, #0xf]
    // 0xb8c96c: r1 = "Mengoptimalisasi Gambar..."
    //     0xb8c96c: add             x1, PP, #0x39, lsl #12  ; [pp+0x39c00] "Mengoptimalisasi Gambar..."
    //     0xb8c970: ldr             x1, [x1, #0xc00]
    // 0xb8c974: b               #0xb8c98c
    // 0xb8c978: r1 = "Mengecek apakah gambar terdapat unsur sensitif atau ketelanjangan..."
    //     0xb8c978: add             x1, PP, #0x58, lsl #12  ; [pp+0x586a0] "Mengecek apakah gambar terdapat unsur sensitif atau ketelanjangan..."
    //     0xb8c97c: ldr             x1, [x1, #0x6a0]
    // 0xb8c980: StoreField: r0->field_f = r1
    //     0xb8c980: stur            w1, [x0, #0xf]
    // 0xb8c984: r1 = "Mengecek apakah gambar terdapat unsur sensitif atau ketelanjangan..."
    //     0xb8c984: add             x1, PP, #0x58, lsl #12  ; [pp+0x586a0] "Mengecek apakah gambar terdapat unsur sensitif atau ketelanjangan..."
    //     0xb8c988: ldr             x1, [x1, #0x6a0]
    // 0xb8c98c: mov             x2, x1
    // 0xb8c990: ldur            x1, [fp, #-8]
    // 0xb8c994: LoadField: r3 = r1->field_f
    //     0xb8c994: ldur            w3, [x1, #0xf]
    // 0xb8c998: DecompressPointer r3
    //     0xb8c998: add             x3, x3, HEAP, lsl #32
    // 0xb8c99c: LoadField: r4 = r3->field_5b
    //     0xb8c99c: ldur            w4, [x3, #0x5b]
    // 0xb8c9a0: DecompressPointer r4
    //     0xb8c9a0: add             x4, x4, HEAP, lsl #32
    // 0xb8c9a4: stp             x4, x2, [SP]
    // 0xb8c9a8: r0 = ==()
    //     0xb8c9a8: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0xb8c9ac: tbz             w0, #4, #0xb8c9ec
    // 0xb8c9b0: ldur            x0, [fp, #-8]
    // 0xb8c9b4: LoadField: r3 = r0->field_f
    //     0xb8c9b4: ldur            w3, [x0, #0xf]
    // 0xb8c9b8: DecompressPointer r3
    //     0xb8c9b8: add             x3, x3, HEAP, lsl #32
    // 0xb8c9bc: stur            x3, [fp, #-0x18]
    // 0xb8c9c0: LoadField: r0 = r3->field_f
    //     0xb8c9c0: ldur            w0, [x3, #0xf]
    // 0xb8c9c4: DecompressPointer r0
    //     0xb8c9c4: add             x0, x0, HEAP, lsl #32
    // 0xb8c9c8: cmp             w0, NULL
    // 0xb8c9cc: b.eq            #0xb8c9ec
    // 0xb8c9d0: ldur            x2, [fp, #-0x10]
    // 0xb8c9d4: r1 = Function '<anonymous closure>':.
    //     0xb8c9d4: add             x1, PP, #0x58, lsl #12  ; [pp+0x586a8] AnonymousClosure: (0xb7f8d8), in [package:animelovers/pages/home/screen_support/5/edit_profile_page.dart] _EditProfilePageState::_startLoadingTimer (0xb7f588)
    //     0xb8c9d8: ldr             x1, [x1, #0x6a8]
    // 0xb8c9dc: r0 = AllocateClosure()
    //     0xb8c9dc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb8c9e0: ldur            x1, [fp, #-0x18]
    // 0xb8c9e4: mov             x2, x0
    // 0xb8c9e8: r0 = setState()
    //     0xb8c9e8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb8c9ec: r0 = Null
    //     0xb8c9ec: mov             x0, NULL
    // 0xb8c9f0: LeaveFrame
    //     0xb8c9f0: mov             SP, fp
    //     0xb8c9f4: ldp             fp, lr, [SP], #0x10
    // 0xb8c9f8: ret
    //     0xb8c9f8: ret             
    // 0xb8c9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8c9fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8ca00: b               #0xb8c874
    // 0xb8ca04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb8ca04: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8ca08, size: 0xcc
    // 0xb8ca08: EnterFrame
    //     0xb8ca08: stp             fp, lr, [SP, #-0x10]!
    //     0xb8ca0c: mov             fp, SP
    // 0xb8ca10: AllocStack(0x18)
    //     0xb8ca10: sub             SP, SP, #0x18
    // 0xb8ca14: SetupParameters([dynamic _ /* r2 */])
    //     0xb8ca14: add             x3, NULL, #0x30  ; false
    //     0xb8ca18: add             x1, NULL, #0x20  ; true
    //     0xb8ca1c: add             x0, PP, #0x24, lsl #12  ; [pp+0x24678] "Gagal"
    //     0xb8ca20: ldr             x0, [x0, #0x678]
    //     0xb8ca24: ldr             x2, [fp, #0x10]
    //     0xb8ca28: ldur            w4, [x2, #0x17]
    //     0xb8ca2c: add             x4, x4, HEAP, lsl #32
    //     0xb8ca30: stur            x4, [fp, #-0x10]
    // 0xb8ca14: r3 = false
    // 0xb8ca18: r1 = true
    // 0xb8ca1c: r0 = "Gagal"
    // 0xb8ca34: CheckStackOverflow
    //     0xb8ca34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8ca38: cmp             SP, x16
    //     0xb8ca3c: b.ls            #0xb8cacc
    // 0xb8ca40: LoadField: r5 = r4->field_f
    //     0xb8ca40: ldur            w5, [x4, #0xf]
    // 0xb8ca44: DecompressPointer r5
    //     0xb8ca44: add             x5, x5, HEAP, lsl #32
    // 0xb8ca48: stur            x5, [fp, #-8]
    // 0xb8ca4c: StoreField: r5->field_2b = r3
    //     0xb8ca4c: stur            w3, [x5, #0x2b]
    // 0xb8ca50: StoreField: r5->field_67 = r1
    //     0xb8ca50: stur            w1, [x5, #0x67]
    // 0xb8ca54: StoreField: r5->field_6b = r0
    //     0xb8ca54: stur            w0, [x5, #0x6b]
    // 0xb8ca58: r1 = Null
    //     0xb8ca58: mov             x1, NULL
    // 0xb8ca5c: r2 = 4
    //     0xb8ca5c: movz            x2, #0x4
    // 0xb8ca60: r0 = AllocateArray()
    //     0xb8ca60: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xb8ca64: r16 = "Terjadi kesalahan: "
    //     0xb8ca64: add             x16, PP, #0x39, lsl #12  ; [pp+0x39b08] "Terjadi kesalahan: "
    //     0xb8ca68: ldr             x16, [x16, #0xb08]
    // 0xb8ca6c: StoreField: r0->field_f = r16
    //     0xb8ca6c: stur            w16, [x0, #0xf]
    // 0xb8ca70: ldur            x1, [fp, #-0x10]
    // 0xb8ca74: LoadField: r2 = r1->field_13
    //     0xb8ca74: ldur            w2, [x1, #0x13]
    // 0xb8ca78: DecompressPointer r2
    //     0xb8ca78: add             x2, x2, HEAP, lsl #32
    // 0xb8ca7c: StoreField: r0->field_13 = r2
    //     0xb8ca7c: stur            w2, [x0, #0x13]
    // 0xb8ca80: str             x0, [SP]
    // 0xb8ca84: r0 = _interpolate()
    //     0xb8ca84: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xb8ca88: ldur            x1, [fp, #-8]
    // 0xb8ca8c: StoreField: r1->field_6f = r0
    //     0xb8ca8c: stur            w0, [x1, #0x6f]
    //     0xb8ca90: ldurb           w16, [x1, #-1]
    //     0xb8ca94: ldurb           w17, [x0, #-1]
    //     0xb8ca98: and             x16, x17, x16, lsr #2
    //     0xb8ca9c: tst             x16, HEAP, lsr #32
    //     0xb8caa0: b.eq            #0xb8caa8
    //     0xb8caa4: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xb8caa8: ldur            x1, [fp, #-0x10]
    // 0xb8caac: LoadField: r2 = r1->field_f
    //     0xb8caac: ldur            w2, [x1, #0xf]
    // 0xb8cab0: DecompressPointer r2
    //     0xb8cab0: add             x2, x2, HEAP, lsl #32
    // 0xb8cab4: r1 = false
    //     0xb8cab4: add             x1, NULL, #0x30  ; false
    // 0xb8cab8: StoreField: r2->field_73 = r1
    //     0xb8cab8: stur            w1, [x2, #0x73]
    // 0xb8cabc: r0 = Null
    //     0xb8cabc: mov             x0, NULL
    // 0xb8cac0: LeaveFrame
    //     0xb8cac0: mov             SP, fp
    //     0xb8cac4: ldp             fp, lr, [SP], #0x10
    // 0xb8cac8: ret
    //     0xb8cac8: ret             
    // 0xb8cacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8cacc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8cad0: b               #0xb8ca40
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8cad4, size: 0x70
    // 0xb8cad4: r3 = false
    //     0xb8cad4: add             x3, NULL, #0x30  ; false
    // 0xb8cad8: r2 = true
    //     0xb8cad8: add             x2, NULL, #0x20  ; true
    // 0xb8cadc: r1 = "Gagal"
    //     0xb8cadc: add             x1, PP, #0x24, lsl #12  ; [pp+0x24678] "Gagal"
    //     0xb8cae0: ldr             x1, [x1, #0x678]
    // 0xb8cae4: ldr             x4, [SP]
    // 0xb8cae8: ArrayLoad: r5 = r4[0]  ; List_4
    //     0xb8cae8: ldur            w5, [x4, #0x17]
    // 0xb8caec: DecompressPointer r5
    //     0xb8caec: add             x5, x5, HEAP, lsl #32
    // 0xb8caf0: LoadField: r4 = r5->field_f
    //     0xb8caf0: ldur            w4, [x5, #0xf]
    // 0xb8caf4: DecompressPointer r4
    //     0xb8caf4: add             x4, x4, HEAP, lsl #32
    // 0xb8caf8: StoreField: r4->field_2b = r3
    //     0xb8caf8: stur            w3, [x4, #0x2b]
    // 0xb8cafc: StoreField: r4->field_67 = r2
    //     0xb8cafc: stur            w2, [x4, #0x67]
    // 0xb8cb00: StoreField: r4->field_6b = r1
    //     0xb8cb00: stur            w1, [x4, #0x6b]
    // 0xb8cb04: ArrayLoad: r1 = r5[0]  ; List_4
    //     0xb8cb04: ldur            w1, [x5, #0x17]
    // 0xb8cb08: DecompressPointer r1
    //     0xb8cb08: add             x1, x1, HEAP, lsl #32
    // 0xb8cb0c: LoadField: r0 = r1->field_b
    //     0xb8cb0c: ldur            w0, [x1, #0xb]
    // 0xb8cb10: DecompressPointer r0
    //     0xb8cb10: add             x0, x0, HEAP, lsl #32
    // 0xb8cb14: StoreField: r4->field_6f = r0
    //     0xb8cb14: stur            w0, [x4, #0x6f]
    //     0xb8cb18: ldurb           w16, [x4, #-1]
    //     0xb8cb1c: ldurb           w17, [x0, #-1]
    //     0xb8cb20: and             x16, x17, x16, lsr #2
    //     0xb8cb24: tst             x16, HEAP, lsr #32
    //     0xb8cb28: b.eq            #0xb8cb38
    //     0xb8cb2c: str             lr, [SP, #-8]!
    //     0xb8cb30: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    //     0xb8cb34: ldr             lr, [SP], #8
    // 0xb8cb38: StoreField: r4->field_73 = r3
    //     0xb8cb38: stur            w3, [x4, #0x73]
    // 0xb8cb3c: r0 = Null
    //     0xb8cb3c: mov             x0, NULL
    // 0xb8cb40: ret
    //     0xb8cb40: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8cb44, size: 0x48
    // 0xb8cb44: r4 = false
    //     0xb8cb44: add             x4, NULL, #0x30  ; false
    // 0xb8cb48: r3 = true
    //     0xb8cb48: add             x3, NULL, #0x20  ; true
    // 0xb8cb4c: r2 = "Gambar tidak didukung"
    //     0xb8cb4c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25620] "Gambar tidak didukung"
    //     0xb8cb50: ldr             x2, [x2, #0x620]
    // 0xb8cb54: r1 = "Gambar ini tidak bisa dibuka. Coba pilih gambar lain berformat JPG, PNG, WebP, atau GIF."
    //     0xb8cb54: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e940] "Gambar ini tidak bisa dibuka. Coba pilih gambar lain berformat JPG, PNG, WebP, atau GIF."
    //     0xb8cb58: ldr             x1, [x1, #0x940]
    // 0xb8cb5c: ldr             x5, [SP]
    // 0xb8cb60: ArrayLoad: r6 = r5[0]  ; List_4
    //     0xb8cb60: ldur            w6, [x5, #0x17]
    // 0xb8cb64: DecompressPointer r6
    //     0xb8cb64: add             x6, x6, HEAP, lsl #32
    // 0xb8cb68: LoadField: r5 = r6->field_f
    //     0xb8cb68: ldur            w5, [x6, #0xf]
    // 0xb8cb6c: DecompressPointer r5
    //     0xb8cb6c: add             x5, x5, HEAP, lsl #32
    // 0xb8cb70: StoreField: r5->field_2b = r4
    //     0xb8cb70: stur            w4, [x5, #0x2b]
    // 0xb8cb74: StoreField: r5->field_67 = r3
    //     0xb8cb74: stur            w3, [x5, #0x67]
    // 0xb8cb78: StoreField: r5->field_6b = r2
    //     0xb8cb78: stur            w2, [x5, #0x6b]
    // 0xb8cb7c: StoreField: r5->field_6f = r1
    //     0xb8cb7c: stur            w1, [x5, #0x6f]
    // 0xb8cb80: StoreField: r5->field_73 = r4
    //     0xb8cb80: stur            w4, [x5, #0x73]
    // 0xb8cb84: r0 = Null
    //     0xb8cb84: mov             x0, NULL
    // 0xb8cb88: ret
    //     0xb8cb88: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8cb8c, size: 0xd8
    // 0xb8cb8c: EnterFrame
    //     0xb8cb8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8cb90: mov             fp, SP
    // 0xb8cb94: AllocStack(0x10)
    //     0xb8cb94: sub             SP, SP, #0x10
    // 0xb8cb98: SetupParameters([dynamic _ /* r1 */])
    //     0xb8cb98: add             x2, NULL, #0x30  ; false
    //     0xb8cb9c: add             x0, NULL, #0x20  ; true
    //     0xb8cba0: ldr             x1, [fp, #0x10]
    //     0xb8cba4: ldur            w3, [x1, #0x17]
    //     0xb8cba8: add             x3, x3, HEAP, lsl #32
    //     0xb8cbac: stur            x3, [fp, #-0x10]
    // 0xb8cb98: r2 = false
    // 0xb8cb9c: r0 = true
    // 0xb8cbb0: CheckStackOverflow
    //     0xb8cbb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8cbb4: cmp             SP, x16
    //     0xb8cbb8: b.ls            #0xb8cc5c
    // 0xb8cbbc: LoadField: r4 = r3->field_f
    //     0xb8cbbc: ldur            w4, [x3, #0xf]
    // 0xb8cbc0: DecompressPointer r4
    //     0xb8cbc0: add             x4, x4, HEAP, lsl #32
    // 0xb8cbc4: stur            x4, [fp, #-8]
    // 0xb8cbc8: StoreField: r4->field_2b = r2
    //     0xb8cbc8: stur            w2, [x4, #0x2b]
    // 0xb8cbcc: StoreField: r4->field_67 = r0
    //     0xb8cbcc: stur            w0, [x4, #0x67]
    // 0xb8cbd0: LoadField: r1 = r3->field_1f
    //     0xb8cbd0: ldur            w1, [x3, #0x1f]
    // 0xb8cbd4: DecompressPointer r1
    //     0xb8cbd4: add             x1, x1, HEAP, lsl #32
    // 0xb8cbd8: LoadField: r0 = r1->field_f
    //     0xb8cbd8: ldur            w0, [x1, #0xf]
    // 0xb8cbdc: DecompressPointer r0
    //     0xb8cbdc: add             x0, x0, HEAP, lsl #32
    // 0xb8cbe0: tbnz            w0, #4, #0xb8cbf0
    // 0xb8cbe4: r0 = "GIF terlalu besar"
    //     0xb8cbe4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25608] "GIF terlalu besar"
    //     0xb8cbe8: ldr             x0, [x0, #0x608]
    // 0xb8cbec: b               #0xb8cbf8
    // 0xb8cbf0: r0 = "Gambar terlalu besar"
    //     0xb8cbf0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25610] "Gambar terlalu besar"
    //     0xb8cbf4: ldr             x0, [x0, #0x610]
    // 0xb8cbf8: StoreField: r4->field_6b = r0
    //     0xb8cbf8: stur            w0, [x4, #0x6b]
    //     0xb8cbfc: ldurb           w16, [x4, #-1]
    //     0xb8cc00: ldurb           w17, [x0, #-1]
    //     0xb8cc04: and             x16, x17, x16, lsr #2
    //     0xb8cc08: tst             x16, HEAP, lsr #32
    //     0xb8cc0c: b.eq            #0xb8cc14
    //     0xb8cc10: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xb8cc14: r0 = message()
    //     0xb8cc14: bl              #0x91a360  ; [package:animelovers/utils/gallery_image.dart] GalleryImageTooLarge::message
    // 0xb8cc18: ldur            x1, [fp, #-8]
    // 0xb8cc1c: StoreField: r1->field_6f = r0
    //     0xb8cc1c: stur            w0, [x1, #0x6f]
    //     0xb8cc20: ldurb           w16, [x1, #-1]
    //     0xb8cc24: ldurb           w17, [x0, #-1]
    //     0xb8cc28: and             x16, x17, x16, lsr #2
    //     0xb8cc2c: tst             x16, HEAP, lsr #32
    //     0xb8cc30: b.eq            #0xb8cc38
    //     0xb8cc34: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xb8cc38: ldur            x1, [fp, #-0x10]
    // 0xb8cc3c: LoadField: r2 = r1->field_f
    //     0xb8cc3c: ldur            w2, [x1, #0xf]
    // 0xb8cc40: DecompressPointer r2
    //     0xb8cc40: add             x2, x2, HEAP, lsl #32
    // 0xb8cc44: r1 = false
    //     0xb8cc44: add             x1, NULL, #0x30  ; false
    // 0xb8cc48: StoreField: r2->field_73 = r1
    //     0xb8cc48: stur            w1, [x2, #0x73]
    // 0xb8cc4c: r0 = Null
    //     0xb8cc4c: mov             x0, NULL
    // 0xb8cc50: LeaveFrame
    //     0xb8cc50: mov             SP, fp
    //     0xb8cc54: ldp             fp, lr, [SP], #0x10
    // 0xb8cc58: ret
    //     0xb8cc58: ret             
    // 0xb8cc5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8cc5c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8cc60: b               #0xb8cbbc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8cc64, size: 0x48
    // 0xb8cc64: r4 = false
    //     0xb8cc64: add             x4, NULL, #0x30  ; false
    // 0xb8cc68: r3 = true
    //     0xb8cc68: add             x3, NULL, #0x20  ; true
    // 0xb8cc6c: r2 = "Gagal"
    //     0xb8cc6c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24678] "Gagal"
    //     0xb8cc70: ldr             x2, [x2, #0x678]
    // 0xb8cc74: r1 = "Terjadi kesalahan."
    //     0xb8cc74: add             x1, PP, #0x58, lsl #12  ; [pp+0x58520] "Terjadi kesalahan."
    //     0xb8cc78: ldr             x1, [x1, #0x520]
    // 0xb8cc7c: ldr             x5, [SP]
    // 0xb8cc80: ArrayLoad: r6 = r5[0]  ; List_4
    //     0xb8cc80: ldur            w6, [x5, #0x17]
    // 0xb8cc84: DecompressPointer r6
    //     0xb8cc84: add             x6, x6, HEAP, lsl #32
    // 0xb8cc88: LoadField: r5 = r6->field_f
    //     0xb8cc88: ldur            w5, [x6, #0xf]
    // 0xb8cc8c: DecompressPointer r5
    //     0xb8cc8c: add             x5, x5, HEAP, lsl #32
    // 0xb8cc90: StoreField: r5->field_2b = r4
    //     0xb8cc90: stur            w4, [x5, #0x2b]
    // 0xb8cc94: StoreField: r5->field_67 = r3
    //     0xb8cc94: stur            w3, [x5, #0x67]
    // 0xb8cc98: StoreField: r5->field_6b = r2
    //     0xb8cc98: stur            w2, [x5, #0x6b]
    // 0xb8cc9c: StoreField: r5->field_6f = r1
    //     0xb8cc9c: stur            w1, [x5, #0x6f]
    // 0xb8cca0: StoreField: r5->field_73 = r4
    //     0xb8cca0: stur            w4, [x5, #0x73]
    // 0xb8cca4: r0 = Null
    //     0xb8cca4: mov             x0, NULL
    // 0xb8cca8: ret
    //     0xb8cca8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8ccac, size: 0x84
    // 0xb8ccac: r4 = false
    //     0xb8ccac: add             x4, NULL, #0x30  ; false
    // 0xb8ccb0: r3 = true
    //     0xb8ccb0: add             x3, NULL, #0x20  ; true
    // 0xb8ccb4: r2 = "Berhasil"
    //     0xb8ccb4: add             x2, PP, #0x39, lsl #12  ; [pp+0x39b30] "Berhasil"
    //     0xb8ccb8: ldr             x2, [x2, #0xb30]
    // 0xb8ccbc: r1 = "Berhasil mengupload dan mengupdate data."
    //     0xb8ccbc: add             x1, PP, #0x58, lsl #12  ; [pp+0x58640] "Berhasil mengupload dan mengupdate data."
    //     0xb8ccc0: ldr             x1, [x1, #0x640]
    // 0xb8ccc4: ldr             x5, [SP]
    // 0xb8ccc8: ArrayLoad: r6 = r5[0]  ; List_4
    //     0xb8ccc8: ldur            w6, [x5, #0x17]
    // 0xb8cccc: DecompressPointer r6
    //     0xb8cccc: add             x6, x6, HEAP, lsl #32
    // 0xb8ccd0: LoadField: r5 = r6->field_f
    //     0xb8ccd0: ldur            w5, [x6, #0xf]
    // 0xb8ccd4: DecompressPointer r5
    //     0xb8ccd4: add             x5, x5, HEAP, lsl #32
    // 0xb8ccd8: StoreField: r5->field_2b = r4
    //     0xb8ccd8: stur            w4, [x5, #0x2b]
    // 0xb8ccdc: LoadField: r0 = r6->field_23
    //     0xb8ccdc: ldur            w0, [x6, #0x23]
    // 0xb8cce0: DecompressPointer r0
    //     0xb8cce0: add             x0, x0, HEAP, lsl #32
    // 0xb8cce4: StoreField: r5->field_2f = r0
    //     0xb8cce4: stur            w0, [x5, #0x2f]
    //     0xb8cce8: ldurb           w16, [x5, #-1]
    //     0xb8ccec: ldurb           w17, [x0, #-1]
    //     0xb8ccf0: and             x16, x17, x16, lsr #2
    //     0xb8ccf4: tst             x16, HEAP, lsr #32
    //     0xb8ccf8: b.eq            #0xb8cd08
    //     0xb8ccfc: str             lr, [SP, #-8]!
    //     0xb8cd00: bl              #0xfaaf94  ; WriteBarrierWrappersStub
    //     0xb8cd04: ldr             lr, [SP], #8
    // 0xb8cd08: LoadField: r4 = r5->field_23
    //     0xb8cd08: ldur            x4, [x5, #0x23]
    // 0xb8cd0c: StoreField: r5->field_47 = r4
    //     0xb8cd0c: stur            x4, [x5, #0x47]
    // 0xb8cd10: StoreField: r5->field_3f = rNULL
    //     0xb8cd10: stur            NULL, [x5, #0x3f]
    // 0xb8cd14: StoreField: r5->field_43 = rNULL
    //     0xb8cd14: stur            NULL, [x5, #0x43]
    // 0xb8cd18: StoreField: r5->field_67 = r3
    //     0xb8cd18: stur            w3, [x5, #0x67]
    // 0xb8cd1c: StoreField: r5->field_6b = r2
    //     0xb8cd1c: stur            w2, [x5, #0x6b]
    // 0xb8cd20: StoreField: r5->field_6f = r1
    //     0xb8cd20: stur            w1, [x5, #0x6f]
    // 0xb8cd24: StoreField: r5->field_73 = r3
    //     0xb8cd24: stur            w3, [x5, #0x73]
    // 0xb8cd28: r0 = Null
    //     0xb8cd28: mov             x0, NULL
    // 0xb8cd2c: ret
    //     0xb8cd2c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8cd30, size: 0x30
    // 0xb8cd30: r2 = true
    //     0xb8cd30: add             x2, NULL, #0x20  ; true
    // 0xb8cd34: r1 = "Mengupload Gambar..."
    //     0xb8cd34: add             x1, PP, #0x58, lsl #12  ; [pp+0x58648] "Mengupload Gambar..."
    //     0xb8cd38: ldr             x1, [x1, #0x648]
    // 0xb8cd3c: ldr             x3, [SP]
    // 0xb8cd40: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xb8cd40: ldur            w4, [x3, #0x17]
    // 0xb8cd44: DecompressPointer r4
    //     0xb8cd44: add             x4, x4, HEAP, lsl #32
    // 0xb8cd48: LoadField: r3 = r4->field_f
    //     0xb8cd48: ldur            w3, [x4, #0xf]
    // 0xb8cd4c: DecompressPointer r3
    //     0xb8cd4c: add             x3, x3, HEAP, lsl #32
    // 0xb8cd50: StoreField: r3->field_2b = r2
    //     0xb8cd50: stur            w2, [x3, #0x2b]
    // 0xb8cd54: StoreField: r3->field_5b = r1
    //     0xb8cd54: stur            w1, [x3, #0x5b]
    // 0xb8cd58: r0 = Null
    //     0xb8cd58: mov             x0, NULL
    // 0xb8cd5c: ret
    //     0xb8cd5c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8cd60, size: 0x48
    // 0xb8cd60: EnterFrame
    //     0xb8cd60: stp             fp, lr, [SP, #-0x10]!
    //     0xb8cd64: mov             fp, SP
    // 0xb8cd68: ldr             x0, [fp, #0x10]
    // 0xb8cd6c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb8cd6c: ldur            w1, [x0, #0x17]
    // 0xb8cd70: DecompressPointer r1
    //     0xb8cd70: add             x1, x1, HEAP, lsl #32
    // 0xb8cd74: CheckStackOverflow
    //     0xb8cd74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8cd78: cmp             SP, x16
    //     0xb8cd7c: b.ls            #0xb8cda0
    // 0xb8cd80: LoadField: r0 = r1->field_f
    //     0xb8cd80: ldur            w0, [x1, #0xf]
    // 0xb8cd84: DecompressPointer r0
    //     0xb8cd84: add             x0, x0, HEAP, lsl #32
    // 0xb8cd88: mov             x1, x0
    // 0xb8cd8c: r0 = getImage()
    //     0xb8cd8c: bl              #0xb8cda8  ; [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::getImage
    // 0xb8cd90: r0 = Null
    //     0xb8cd90: mov             x0, NULL
    // 0xb8cd94: LeaveFrame
    //     0xb8cd94: mov             SP, fp
    //     0xb8cd98: ldp             fp, lr, [SP], #0x10
    // 0xb8cd9c: ret
    //     0xb8cd9c: ret             
    // 0xb8cda0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8cda0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8cda4: b               #0xb8cd80
  }
  _ getImage(/* No info */) async {
    // ** addr: 0xb8cda8, size: 0x14c
    // 0xb8cda8: EnterFrame
    //     0xb8cda8: stp             fp, lr, [SP, #-0x10]!
    //     0xb8cdac: mov             fp, SP
    // 0xb8cdb0: AllocStack(0x68)
    //     0xb8cdb0: sub             SP, SP, #0x68
    // 0xb8cdb4: SetupParameters(_DesignKomentarState this /* r1 => r1, fp-0x58 */)
    //     0xb8cdb4: stur            NULL, [fp, #-8]
    //     0xb8cdb8: stur            x1, [fp, #-0x58]
    // 0xb8cdbc: CheckStackOverflow
    //     0xb8cdbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8cdc0: cmp             SP, x16
    //     0xb8cdc4: b.ls            #0xb8ceec
    // 0xb8cdc8: r1 = 3
    //     0xb8cdc8: movz            x1, #0x3
    // 0xb8cdcc: r0 = AllocateContext()
    //     0xb8cdcc: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb8cdd0: mov             x2, x0
    // 0xb8cdd4: ldur            x1, [fp, #-0x58]
    // 0xb8cdd8: stur            x2, [fp, #-0x60]
    // 0xb8cddc: StoreField: r2->field_f = r1
    //     0xb8cddc: stur            w1, [x2, #0xf]
    // 0xb8cde0: InitAsync() -> Future<void?>
    //     0xb8cde0: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xb8cde4: bl              #0x5b2790  ; InitAsyncStub
    // 0xb8cde8: ldur            x2, [fp, #-0x60]
    // 0xb8cdec: StoreField: r2->field_13 = rNULL
    //     0xb8cdec: stur            NULL, [x2, #0x13]
    // 0xb8cdf0: r4 = const [0, 0, 0, 0, null]
    //     0xb8cdf0: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0xb8cdf4: ldr             x4, [x4, #0x3d0]
    // 0xb8cdf8: r0 = pick()
    //     0xb8cdf8: bl              #0x9291d4  ; [package:animelovers/utils/gallery_image.dart] GalleryImage::pick
    // 0xb8cdfc: mov             x1, x0
    // 0xb8ce00: stur            x1, [fp, #-0x68]
    // 0xb8ce04: r0 = Await()
    //     0xb8ce04: bl              #0x5b254c  ; AwaitStub
    // 0xb8ce08: ldur            x2, [fp, #-0x60]
    // 0xb8ce0c: StoreField: r2->field_13 = r0
    //     0xb8ce0c: stur            w0, [x2, #0x13]
    //     0xb8ce10: tbz             w0, #0, #0xb8ce2c
    //     0xb8ce14: ldurb           w16, [x2, #-1]
    //     0xb8ce18: ldurb           w17, [x0, #-1]
    //     0xb8ce1c: and             x16, x17, x16, lsr #2
    //     0xb8ce20: tst             x16, HEAP, lsr #32
    //     0xb8ce24: b.eq            #0xb8ce2c
    //     0xb8ce28: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xb8ce2c: ldur            x0, [fp, #-0x58]
    // 0xb8ce30: LoadField: r1 = r0->field_f
    //     0xb8ce30: ldur            w1, [x0, #0xf]
    // 0xb8ce34: DecompressPointer r1
    //     0xb8ce34: add             x1, x1, HEAP, lsl #32
    // 0xb8ce38: cmp             w1, NULL
    // 0xb8ce3c: b.ne            #0xb8ce48
    // 0xb8ce40: r0 = Null
    //     0xb8ce40: mov             x0, NULL
    // 0xb8ce44: r0 = ReturnAsyncNotFuture()
    //     0xb8ce44: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb8ce48: r1 = Function '<anonymous closure>':.
    //     0xb8ce48: add             x1, PP, #0x58, lsl #12  ; [pp+0x586b0] AnonymousClosure: (0xb8cfc4), in [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::getImage (0xb8cda8)
    //     0xb8ce4c: ldr             x1, [x1, #0x6b0]
    // 0xb8ce50: r0 = AllocateClosure()
    //     0xb8ce50: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb8ce54: ldur            x1, [fp, #-0x58]
    // 0xb8ce58: mov             x2, x0
    // 0xb8ce5c: r0 = setState()
    //     0xb8ce5c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb8ce60: r0 = Null
    //     0xb8ce60: mov             x0, NULL
    // 0xb8ce64: r0 = ReturnAsyncNotFuture()
    //     0xb8ce64: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb8ce68: sub             SP, fp, #0x68
    // 0xb8ce6c: ldur            x2, [fp, #-0x60]
    // 0xb8ce70: r3 = 60
    //     0xb8ce70: movz            x3, #0x3c
    // 0xb8ce74: branchIfSmi(r0, 0xb8ce80)
    //     0xb8ce74: tbz             w0, #0, #0xb8ce80
    // 0xb8ce78: r3 = LoadClassIdInstr(r0)
    //     0xb8ce78: ldur            x3, [x0, #-1]
    //     0xb8ce7c: ubfx            x3, x3, #0xc, #0x14
    // 0xb8ce80: cmp             x3, #0x8d8
    // 0xb8ce84: b.ne            #0xb8cee4
    // 0xb8ce88: ldur            x3, [fp, #-0x58]
    // 0xb8ce8c: ArrayStore: r2[0] = r0  ; List_4
    //     0xb8ce8c: stur            w0, [x2, #0x17]
    //     0xb8ce90: tbz             w0, #0, #0xb8ceac
    //     0xb8ce94: ldurb           w16, [x2, #-1]
    //     0xb8ce98: ldurb           w17, [x0, #-1]
    //     0xb8ce9c: and             x16, x17, x16, lsr #2
    //     0xb8cea0: tst             x16, HEAP, lsr #32
    //     0xb8cea4: b.eq            #0xb8ceac
    //     0xb8cea8: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xb8ceac: LoadField: r0 = r3->field_f
    //     0xb8ceac: ldur            w0, [x3, #0xf]
    // 0xb8ceb0: DecompressPointer r0
    //     0xb8ceb0: add             x0, x0, HEAP, lsl #32
    // 0xb8ceb4: cmp             w0, NULL
    // 0xb8ceb8: b.ne            #0xb8cec4
    // 0xb8cebc: r0 = Null
    //     0xb8cebc: mov             x0, NULL
    // 0xb8cec0: r0 = ReturnAsyncNotFuture()
    //     0xb8cec0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb8cec4: r1 = Function '<anonymous closure>':.
    //     0xb8cec4: add             x1, PP, #0x58, lsl #12  ; [pp+0x586b8] AnonymousClosure: (0xb8cef4), in [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::getImage (0xb8cda8)
    //     0xb8cec8: ldr             x1, [x1, #0x6b8]
    // 0xb8cecc: r0 = AllocateClosure()
    //     0xb8cecc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb8ced0: ldur            x1, [fp, #-0x58]
    // 0xb8ced4: mov             x2, x0
    // 0xb8ced8: r0 = setState()
    //     0xb8ced8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb8cedc: r0 = Null
    //     0xb8cedc: mov             x0, NULL
    // 0xb8cee0: r0 = ReturnAsyncNotFuture()
    //     0xb8cee0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xb8cee4: r0 = ReThrow()
    //     0xb8cee4: bl              #0xfaaa80  ; ReThrowStub
    // 0xb8cee8: brk             #0
    // 0xb8ceec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8ceec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8cef0: b               #0xb8cdc8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8cef4, size: 0xd0
    // 0xb8cef4: EnterFrame
    //     0xb8cef4: stp             fp, lr, [SP, #-0x10]!
    //     0xb8cef8: mov             fp, SP
    // 0xb8cefc: AllocStack(0x10)
    //     0xb8cefc: sub             SP, SP, #0x10
    // 0xb8cf00: SetupParameters([dynamic _ /* r1 */])
    //     0xb8cf00: add             x0, NULL, #0x20  ; true
    //     0xb8cf04: ldr             x1, [fp, #0x10]
    //     0xb8cf08: ldur            w2, [x1, #0x17]
    //     0xb8cf0c: add             x2, x2, HEAP, lsl #32
    //     0xb8cf10: stur            x2, [fp, #-0x10]
    // 0xb8cf00: r0 = true
    // 0xb8cf14: CheckStackOverflow
    //     0xb8cf14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8cf18: cmp             SP, x16
    //     0xb8cf1c: b.ls            #0xb8cfbc
    // 0xb8cf20: LoadField: r3 = r2->field_f
    //     0xb8cf20: ldur            w3, [x2, #0xf]
    // 0xb8cf24: DecompressPointer r3
    //     0xb8cf24: add             x3, x3, HEAP, lsl #32
    // 0xb8cf28: stur            x3, [fp, #-8]
    // 0xb8cf2c: StoreField: r3->field_67 = r0
    //     0xb8cf2c: stur            w0, [x3, #0x67]
    // 0xb8cf30: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xb8cf30: ldur            w1, [x2, #0x17]
    // 0xb8cf34: DecompressPointer r1
    //     0xb8cf34: add             x1, x1, HEAP, lsl #32
    // 0xb8cf38: LoadField: r0 = r1->field_f
    //     0xb8cf38: ldur            w0, [x1, #0xf]
    // 0xb8cf3c: DecompressPointer r0
    //     0xb8cf3c: add             x0, x0, HEAP, lsl #32
    // 0xb8cf40: tbnz            w0, #4, #0xb8cf50
    // 0xb8cf44: r0 = "GIF terlalu besar"
    //     0xb8cf44: add             x0, PP, #0x25, lsl #12  ; [pp+0x25608] "GIF terlalu besar"
    //     0xb8cf48: ldr             x0, [x0, #0x608]
    // 0xb8cf4c: b               #0xb8cf58
    // 0xb8cf50: r0 = "Gambar terlalu besar"
    //     0xb8cf50: add             x0, PP, #0x25, lsl #12  ; [pp+0x25610] "Gambar terlalu besar"
    //     0xb8cf54: ldr             x0, [x0, #0x610]
    // 0xb8cf58: StoreField: r3->field_6b = r0
    //     0xb8cf58: stur            w0, [x3, #0x6b]
    //     0xb8cf5c: ldurb           w16, [x3, #-1]
    //     0xb8cf60: ldurb           w17, [x0, #-1]
    //     0xb8cf64: and             x16, x17, x16, lsr #2
    //     0xb8cf68: tst             x16, HEAP, lsr #32
    //     0xb8cf6c: b.eq            #0xb8cf74
    //     0xb8cf70: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xb8cf74: r0 = message()
    //     0xb8cf74: bl              #0x91a360  ; [package:animelovers/utils/gallery_image.dart] GalleryImageTooLarge::message
    // 0xb8cf78: ldur            x1, [fp, #-8]
    // 0xb8cf7c: StoreField: r1->field_6f = r0
    //     0xb8cf7c: stur            w0, [x1, #0x6f]
    //     0xb8cf80: ldurb           w16, [x1, #-1]
    //     0xb8cf84: ldurb           w17, [x0, #-1]
    //     0xb8cf88: and             x16, x17, x16, lsr #2
    //     0xb8cf8c: tst             x16, HEAP, lsr #32
    //     0xb8cf90: b.eq            #0xb8cf98
    //     0xb8cf94: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xb8cf98: ldur            x1, [fp, #-0x10]
    // 0xb8cf9c: LoadField: r2 = r1->field_f
    //     0xb8cf9c: ldur            w2, [x1, #0xf]
    // 0xb8cfa0: DecompressPointer r2
    //     0xb8cfa0: add             x2, x2, HEAP, lsl #32
    // 0xb8cfa4: r1 = false
    //     0xb8cfa4: add             x1, NULL, #0x30  ; false
    // 0xb8cfa8: StoreField: r2->field_73 = r1
    //     0xb8cfa8: stur            w1, [x2, #0x73]
    // 0xb8cfac: r0 = Null
    //     0xb8cfac: mov             x0, NULL
    // 0xb8cfb0: LeaveFrame
    //     0xb8cfb0: mov             SP, fp
    //     0xb8cfb4: ldp             fp, lr, [SP], #0x10
    // 0xb8cfb8: ret
    //     0xb8cfb8: ret             
    // 0xb8cfbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8cfbc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8cfc0: b               #0xb8cf20
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8cfc4, size: 0x88
    // 0xb8cfc4: EnterFrame
    //     0xb8cfc4: stp             fp, lr, [SP, #-0x10]!
    //     0xb8cfc8: mov             fp, SP
    // 0xb8cfcc: ldr             x1, [fp, #0x10]
    // 0xb8cfd0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb8cfd0: ldur            w2, [x1, #0x17]
    // 0xb8cfd4: DecompressPointer r2
    //     0xb8cfd4: add             x2, x2, HEAP, lsl #32
    // 0xb8cfd8: LoadField: r1 = r2->field_13
    //     0xb8cfd8: ldur            w1, [x2, #0x13]
    // 0xb8cfdc: DecompressPointer r1
    //     0xb8cfdc: add             x1, x1, HEAP, lsl #32
    // 0xb8cfe0: cmp             w1, NULL
    // 0xb8cfe4: b.eq            #0xb8d03c
    // 0xb8cfe8: r3 = ""
    //     0xb8cfe8: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb8cfec: LoadField: r4 = r2->field_f
    //     0xb8cfec: ldur            w4, [x2, #0xf]
    // 0xb8cff0: DecompressPointer r4
    //     0xb8cff0: add             x4, x4, HEAP, lsl #32
    // 0xb8cff4: StoreField: r4->field_2f = r3
    //     0xb8cff4: stur            w3, [x4, #0x2f]
    // 0xb8cff8: mov             x0, x1
    // 0xb8cffc: StoreField: r4->field_43 = r0
    //     0xb8cffc: stur            w0, [x4, #0x43]
    //     0xb8d000: ldurb           w16, [x4, #-1]
    //     0xb8d004: ldurb           w17, [x0, #-1]
    //     0xb8d008: and             x16, x17, x16, lsr #2
    //     0xb8d00c: tst             x16, HEAP, lsr #32
    //     0xb8d010: b.eq            #0xb8d018
    //     0xb8d014: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xb8d018: LoadField: r0 = r1->field_7
    //     0xb8d018: ldur            w0, [x1, #7]
    // 0xb8d01c: DecompressPointer r0
    //     0xb8d01c: add             x0, x0, HEAP, lsl #32
    // 0xb8d020: StoreField: r4->field_3f = r0
    //     0xb8d020: stur            w0, [x4, #0x3f]
    //     0xb8d024: ldurb           w16, [x4, #-1]
    //     0xb8d028: ldurb           w17, [x0, #-1]
    //     0xb8d02c: and             x16, x17, x16, lsr #2
    //     0xb8d030: tst             x16, HEAP, lsr #32
    //     0xb8d034: b.eq            #0xb8d03c
    //     0xb8d038: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0xb8d03c: r0 = Null
    //     0xb8d03c: mov             x0, NULL
    // 0xb8d040: LeaveFrame
    //     0xb8d040: mov             SP, fp
    //     0xb8d044: ldp             fp, lr, [SP], #0x10
    // 0xb8d048: ret
    //     0xb8d048: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8d04c, size: 0x68
    // 0xb8d04c: EnterFrame
    //     0xb8d04c: stp             fp, lr, [SP, #-0x10]!
    //     0xb8d050: mov             fp, SP
    // 0xb8d054: AllocStack(0x8)
    //     0xb8d054: sub             SP, SP, #8
    // 0xb8d058: SetupParameters([dynamic _ /* r0 */])
    //     0xb8d058: ldr             x0, [fp, #0x10]
    //     0xb8d05c: ldur            w2, [x0, #0x17]
    //     0xb8d060: add             x2, x2, HEAP, lsl #32
    // 0xb8d064: CheckStackOverflow
    //     0xb8d064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8d068: cmp             SP, x16
    //     0xb8d06c: b.ls            #0xb8d0ac
    // 0xb8d070: LoadField: r0 = r2->field_b
    //     0xb8d070: ldur            w0, [x2, #0xb]
    // 0xb8d074: DecompressPointer r0
    //     0xb8d074: add             x0, x0, HEAP, lsl #32
    // 0xb8d078: LoadField: r3 = r0->field_f
    //     0xb8d078: ldur            w3, [x0, #0xf]
    // 0xb8d07c: DecompressPointer r3
    //     0xb8d07c: add             x3, x3, HEAP, lsl #32
    // 0xb8d080: stur            x3, [fp, #-8]
    // 0xb8d084: r1 = Function '<anonymous closure>':.
    //     0xb8d084: add             x1, PP, #0x58, lsl #12  ; [pp+0x586c0] AnonymousClosure: (0xb8d0b4), in [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::build (0xb88fa4)
    //     0xb8d088: ldr             x1, [x1, #0x6c0]
    // 0xb8d08c: r0 = AllocateClosure()
    //     0xb8d08c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb8d090: ldur            x1, [fp, #-8]
    // 0xb8d094: mov             x2, x0
    // 0xb8d098: r0 = setState()
    //     0xb8d098: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb8d09c: r0 = Null
    //     0xb8d09c: mov             x0, NULL
    // 0xb8d0a0: LeaveFrame
    //     0xb8d0a0: mov             SP, fp
    //     0xb8d0a4: ldp             fp, lr, [SP], #0x10
    // 0xb8d0a8: ret
    //     0xb8d0a8: ret             
    // 0xb8d0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8d0ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8d0b0: b               #0xb8d070
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb8d0b4, size: 0x44
    // 0xb8d0b4: r1 = true
    //     0xb8d0b4: add             x1, NULL, #0x20  ; true
    // 0xb8d0b8: ldr             x2, [SP]
    // 0xb8d0bc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb8d0bc: ldur            w3, [x2, #0x17]
    // 0xb8d0c0: DecompressPointer r3
    //     0xb8d0c0: add             x3, x3, HEAP, lsl #32
    // 0xb8d0c4: LoadField: r2 = r3->field_b
    //     0xb8d0c4: ldur            w2, [x3, #0xb]
    // 0xb8d0c8: DecompressPointer r2
    //     0xb8d0c8: add             x2, x2, HEAP, lsl #32
    // 0xb8d0cc: LoadField: r4 = r2->field_f
    //     0xb8d0cc: ldur            w4, [x2, #0xf]
    // 0xb8d0d0: DecompressPointer r4
    //     0xb8d0d0: add             x4, x4, HEAP, lsl #32
    // 0xb8d0d4: LoadField: r2 = r3->field_f
    //     0xb8d0d4: ldur            w2, [x3, #0xf]
    // 0xb8d0d8: DecompressPointer r2
    //     0xb8d0d8: add             x2, x2, HEAP, lsl #32
    // 0xb8d0dc: r3 = LoadInt32Instr(r2)
    //     0xb8d0dc: sbfx            x3, x2, #1, #0x1f
    //     0xb8d0e0: tbz             w2, #0, #0xb8d0e8
    //     0xb8d0e4: ldur            x3, [x2, #7]
    // 0xb8d0e8: StoreField: r4->field_23 = r3
    //     0xb8d0e8: stur            x3, [x4, #0x23]
    // 0xb8d0ec: StoreField: r4->field_57 = r1
    //     0xb8d0ec: stur            w1, [x4, #0x57]
    // 0xb8d0f0: r0 = Null
    //     0xb8d0f0: mov             x0, NULL
    // 0xb8d0f4: ret
    //     0xb8d0f4: ret             
  }
  [closure] ValueListenableBuilder<String> <anonymous closure>(dynamic, BuildContext, ({int exp, int level, String rank}), Widget?) {
    // ** addr: 0xb8d0f8, size: 0xb4
    // 0xb8d0f8: EnterFrame
    //     0xb8d0f8: stp             fp, lr, [SP, #-0x10]!
    //     0xb8d0fc: mov             fp, SP
    // 0xb8d100: AllocStack(0x18)
    //     0xb8d100: sub             SP, SP, #0x18
    // 0xb8d104: SetupParameters([dynamic _ /* r0 */])
    //     0xb8d104: ldr             x0, [fp, #0x28]
    //     0xb8d108: ldur            w1, [x0, #0x17]
    //     0xb8d10c: add             x1, x1, HEAP, lsl #32
    //     0xb8d110: stur            x1, [fp, #-8]
    // 0xb8d114: CheckStackOverflow
    //     0xb8d114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8d118: cmp             SP, x16
    //     0xb8d11c: b.ls            #0xb8d1a4
    // 0xb8d120: r1 = 1
    //     0xb8d120: movz            x1, #0x1
    // 0xb8d124: r0 = AllocateContext()
    //     0xb8d124: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb8d128: mov             x1, x0
    // 0xb8d12c: ldur            x0, [fp, #-8]
    // 0xb8d130: stur            x1, [fp, #-0x10]
    // 0xb8d134: StoreField: r1->field_b = r0
    //     0xb8d134: stur            w0, [x1, #0xb]
    // 0xb8d138: ldr             x0, [fp, #0x18]
    // 0xb8d13c: StoreField: r1->field_f = r0
    //     0xb8d13c: stur            w0, [x1, #0xf]
    // 0xb8d140: r0 = LoadStaticField(0xf00)
    //     0xb8d140: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb8d144: ldr             x0, [x0, #0x1e00]
    // 0xb8d148: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8d14c: cmp             w0, w16
    // 0xb8d150: b.ne            #0xb8d160
    // 0xb8d154: r2 = equipped
    //     0xb8d154: add             x2, PP, #0xe, lsl #12  ; [pp+0xe8f8] Field <AvatarFrameService.equipped>: static late final (offset: 0xf00)
    //     0xb8d158: ldr             x2, [x2, #0x8f8]
    // 0xb8d15c: r0 = InitLateFinalStaticField()
    //     0xb8d15c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb8d160: r1 = <String>
    //     0xb8d160: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0xb8d164: stur            x0, [fp, #-8]
    // 0xb8d168: r0 = ValueListenableBuilder()
    //     0xb8d168: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xb8d16c: mov             x3, x0
    // 0xb8d170: ldur            x0, [fp, #-8]
    // 0xb8d174: stur            x3, [fp, #-0x18]
    // 0xb8d178: StoreField: r3->field_f = r0
    //     0xb8d178: stur            w0, [x3, #0xf]
    // 0xb8d17c: ldur            x2, [fp, #-0x10]
    // 0xb8d180: r1 = Function '<anonymous closure>':.
    //     0xb8d180: add             x1, PP, #0x58, lsl #12  ; [pp+0x586c8] AnonymousClosure: (0xb8d1ac), in [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::build (0xb88fa4)
    //     0xb8d184: ldr             x1, [x1, #0x6c8]
    // 0xb8d188: r0 = AllocateClosure()
    //     0xb8d188: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb8d18c: mov             x1, x0
    // 0xb8d190: ldur            x0, [fp, #-0x18]
    // 0xb8d194: StoreField: r0->field_13 = r1
    //     0xb8d194: stur            w1, [x0, #0x13]
    // 0xb8d198: LeaveFrame
    //     0xb8d198: mov             SP, fp
    //     0xb8d19c: ldp             fp, lr, [SP], #0x10
    // 0xb8d1a0: ret
    //     0xb8d1a0: ret             
    // 0xb8d1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8d1a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8d1a8: b               #0xb8d120
  }
  [closure] ValueListenableBuilder<({int exp, int level})> <anonymous closure>(dynamic, BuildContext, String, Widget?) {
    // ** addr: 0xb8d1ac, size: 0xb8
    // 0xb8d1ac: EnterFrame
    //     0xb8d1ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb8d1b0: mov             fp, SP
    // 0xb8d1b4: AllocStack(0x18)
    //     0xb8d1b4: sub             SP, SP, #0x18
    // 0xb8d1b8: SetupParameters([dynamic _ /* r0 */])
    //     0xb8d1b8: ldr             x0, [fp, #0x28]
    //     0xb8d1bc: ldur            w1, [x0, #0x17]
    //     0xb8d1c0: add             x1, x1, HEAP, lsl #32
    //     0xb8d1c4: stur            x1, [fp, #-8]
    // 0xb8d1c8: CheckStackOverflow
    //     0xb8d1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8d1cc: cmp             SP, x16
    //     0xb8d1d0: b.ls            #0xb8d25c
    // 0xb8d1d4: r1 = 1
    //     0xb8d1d4: movz            x1, #0x1
    // 0xb8d1d8: r0 = AllocateContext()
    //     0xb8d1d8: bl              #0xfab7b8  ; AllocateContextStub
    // 0xb8d1dc: mov             x1, x0
    // 0xb8d1e0: ldur            x0, [fp, #-8]
    // 0xb8d1e4: stur            x1, [fp, #-0x10]
    // 0xb8d1e8: StoreField: r1->field_b = r0
    //     0xb8d1e8: stur            w0, [x1, #0xb]
    // 0xb8d1ec: ldr             x0, [fp, #0x18]
    // 0xb8d1f0: StoreField: r1->field_f = r0
    //     0xb8d1f0: stur            w0, [x1, #0xf]
    // 0xb8d1f4: r0 = LoadStaticField(0xf28)
    //     0xb8d1f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb8d1f8: ldr             x0, [x0, #0x1e50]
    // 0xb8d1fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb8d200: cmp             w0, w16
    // 0xb8d204: b.ne            #0xb8d214
    // 0xb8d208: r2 = state
    //     0xb8d208: add             x2, PP, #0xe, lsl #12  ; [pp+0xe708] Field <VipStore.state>: static late final (offset: 0xf28)
    //     0xb8d20c: ldr             x2, [x2, #0x708]
    // 0xb8d210: r0 = InitLateFinalStaticField()
    //     0xb8d210: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb8d214: r1 = <({int exp, int level})>
    //     0xb8d214: add             x1, PP, #0xe, lsl #12  ; [pp+0xe758] TypeArguments: <({int exp, int level})>
    //     0xb8d218: ldr             x1, [x1, #0x758]
    // 0xb8d21c: stur            x0, [fp, #-8]
    // 0xb8d220: r0 = ValueListenableBuilder()
    //     0xb8d220: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xb8d224: mov             x3, x0
    // 0xb8d228: ldur            x0, [fp, #-8]
    // 0xb8d22c: stur            x3, [fp, #-0x18]
    // 0xb8d230: StoreField: r3->field_f = r0
    //     0xb8d230: stur            w0, [x3, #0xf]
    // 0xb8d234: ldur            x2, [fp, #-0x10]
    // 0xb8d238: r1 = Function '<anonymous closure>':.
    //     0xb8d238: add             x1, PP, #0x58, lsl #12  ; [pp+0x586d0] AnonymousClosure: (0xb8d264), in [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::build (0xb88fa4)
    //     0xb8d23c: ldr             x1, [x1, #0x6d0]
    // 0xb8d240: r0 = AllocateClosure()
    //     0xb8d240: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb8d244: mov             x1, x0
    // 0xb8d248: ldur            x0, [fp, #-0x18]
    // 0xb8d24c: StoreField: r0->field_13 = r1
    //     0xb8d24c: stur            w1, [x0, #0x13]
    // 0xb8d250: LeaveFrame
    //     0xb8d250: mov             SP, fp
    //     0xb8d254: ldp             fp, lr, [SP], #0x10
    // 0xb8d258: ret
    //     0xb8d258: ret             
    // 0xb8d25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8d25c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8d260: b               #0xb8d1d4
  }
  [closure] Komentar <anonymous closure>(dynamic, BuildContext, ({int exp, int level}), Widget?) {
    // ** addr: 0xb8d264, size: 0x230
    // 0xb8d264: EnterFrame
    //     0xb8d264: stp             fp, lr, [SP, #-0x10]!
    //     0xb8d268: mov             fp, SP
    // 0xb8d26c: AllocStack(0x60)
    //     0xb8d26c: sub             SP, SP, #0x60
    // 0xb8d270: SetupParameters([dynamic _ /* r0 */])
    //     0xb8d270: ldr             x0, [fp, #0x28]
    //     0xb8d274: ldur            w1, [x0, #0x17]
    //     0xb8d278: add             x1, x1, HEAP, lsl #32
    //     0xb8d27c: stur            x1, [fp, #-0x28]
    // 0xb8d280: CheckStackOverflow
    //     0xb8d280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8d284: cmp             SP, x16
    //     0xb8d288: b.ls            #0xb8d48c
    // 0xb8d28c: LoadField: r0 = r1->field_b
    //     0xb8d28c: ldur            w0, [x1, #0xb]
    // 0xb8d290: DecompressPointer r0
    //     0xb8d290: add             x0, x0, HEAP, lsl #32
    // 0xb8d294: stur            x0, [fp, #-0x20]
    // 0xb8d298: LoadField: r2 = r0->field_b
    //     0xb8d298: ldur            w2, [x0, #0xb]
    // 0xb8d29c: DecompressPointer r2
    //     0xb8d29c: add             x2, x2, HEAP, lsl #32
    // 0xb8d2a0: stur            x2, [fp, #-0x18]
    // 0xb8d2a4: LoadField: r3 = r2->field_f
    //     0xb8d2a4: ldur            w3, [x2, #0xf]
    // 0xb8d2a8: DecompressPointer r3
    //     0xb8d2a8: add             x3, x3, HEAP, lsl #32
    // 0xb8d2ac: LoadField: r4 = r3->field_37
    //     0xb8d2ac: ldur            w4, [x3, #0x37]
    // 0xb8d2b0: DecompressPointer r4
    //     0xb8d2b0: add             x4, x4, HEAP, lsl #32
    // 0xb8d2b4: stur            x4, [fp, #-0x10]
    // 0xb8d2b8: LoadField: r5 = r3->field_33
    //     0xb8d2b8: ldur            w5, [x3, #0x33]
    // 0xb8d2bc: DecompressPointer r5
    //     0xb8d2bc: add             x5, x5, HEAP, lsl #32
    // 0xb8d2c0: stur            x5, [fp, #-8]
    // 0xb8d2c4: LoadField: r3 = r0->field_f
    //     0xb8d2c4: ldur            w3, [x0, #0xf]
    // 0xb8d2c8: DecompressPointer r3
    //     0xb8d2c8: add             x3, x3, HEAP, lsl #32
    // 0xb8d2cc: LoadField: r6 = r3->field_13
    //     0xb8d2cc: ldur            w6, [x3, #0x13]
    // 0xb8d2d0: DecompressPointer r6
    //     0xb8d2d0: add             x6, x6, HEAP, lsl #32
    // 0xb8d2d4: str             x6, [SP]
    // 0xb8d2d8: r0 = _interpolateSingle()
    //     0xb8d2d8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb8d2dc: mov             x2, x0
    // 0xb8d2e0: ldur            x0, [fp, #-0x20]
    // 0xb8d2e4: stur            x2, [fp, #-0x30]
    // 0xb8d2e8: LoadField: r1 = r0->field_f
    //     0xb8d2e8: ldur            w1, [x0, #0xf]
    // 0xb8d2ec: DecompressPointer r1
    //     0xb8d2ec: add             x1, x1, HEAP, lsl #32
    // 0xb8d2f0: r0 = rankLabel()
    //     0xb8d2f0: bl              #0xb5de20  ; [package:animelovers/services/leveling_service.dart] LevelingService::rankLabel
    // 0xb8d2f4: mov             x3, x0
    // 0xb8d2f8: ldur            x0, [fp, #-0x28]
    // 0xb8d2fc: stur            x3, [fp, #-0x40]
    // 0xb8d300: LoadField: r4 = r0->field_f
    //     0xb8d300: ldur            w4, [x0, #0xf]
    // 0xb8d304: DecompressPointer r4
    //     0xb8d304: add             x4, x4, HEAP, lsl #32
    // 0xb8d308: ldur            x0, [fp, #-0x18]
    // 0xb8d30c: stur            x4, [fp, #-0x20]
    // 0xb8d310: LoadField: r1 = r0->field_f
    //     0xb8d310: ldur            w1, [x0, #0xf]
    // 0xb8d314: DecompressPointer r1
    //     0xb8d314: add             x1, x1, HEAP, lsl #32
    // 0xb8d318: LoadField: r5 = r1->field_4f
    //     0xb8d318: ldur            x5, [x1, #0x4f]
    // 0xb8d31c: ldr             x2, [fp, #0x18]
    // 0xb8d320: stur            x5, [fp, #-0x38]
    // 0xb8d324: r0 = _activeVip()
    //     0xb8d324: bl              #0xb8d494  ; [package:animelovers/pages/home/screen_support/5/manage_komentar.dart] _DesignKomentarState::_activeVip
    // 0xb8d328: mov             x1, x0
    // 0xb8d32c: ldur            x0, [fp, #-0x18]
    // 0xb8d330: stur            x1, [fp, #-0x48]
    // 0xb8d334: LoadField: r2 = r0->field_f
    //     0xb8d334: ldur            w2, [x0, #0xf]
    // 0xb8d338: DecompressPointer r2
    //     0xb8d338: add             x2, x2, HEAP, lsl #32
    // 0xb8d33c: LoadField: r3 = r2->field_3f
    //     0xb8d33c: ldur            w3, [x2, #0x3f]
    // 0xb8d340: DecompressPointer r3
    //     0xb8d340: add             x3, x3, HEAP, lsl #32
    // 0xb8d344: stur            x3, [fp, #-0x28]
    // 0xb8d348: cmp             w3, NULL
    // 0xb8d34c: b.ne            #0xb8d358
    // 0xb8d350: r8 = Null
    //     0xb8d350: mov             x8, NULL
    // 0xb8d354: b               #0xb8d390
    // 0xb8d358: r0 = Image()
    //     0xb8d358: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xb8d35c: stur            x0, [fp, #-0x50]
    // 0xb8d360: r16 = 2160
    //     0xb8d360: movz            x16, #0x870
    // 0xb8d364: str             x16, [SP]
    // 0xb8d368: mov             x1, x0
    // 0xb8d36c: ldur            x2, [fp, #-0x28]
    // 0xb8d370: r3 = Instance_BoxFit
    //     0xb8d370: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xb8d374: ldr             x3, [x3, #0x388]
    // 0xb8d378: r4 = const [0, 0x4, 0x1, 0x3, cacheWidth, 0x3, null]
    //     0xb8d378: add             x4, PP, #0x35, lsl #12  ; [pp+0x35fe8] List(7) [0, 0x4, 0x1, 0x3, "cacheWidth", 0x3, Null]
    //     0xb8d37c: ldr             x4, [x4, #0xfe8]
    // 0xb8d380: r0 = Image.file()
    //     0xb8d380: bl              #0xa4a99c  ; [package:flutter/src/widgets/image.dart] Image::Image.file
    // 0xb8d384: ldur            x8, [fp, #-0x50]
    // 0xb8d388: ldur            x0, [fp, #-0x18]
    // 0xb8d38c: ldur            x1, [fp, #-0x48]
    // 0xb8d390: ldur            x6, [fp, #-0x10]
    // 0xb8d394: ldur            x7, [fp, #-8]
    // 0xb8d398: ldur            x5, [fp, #-0x30]
    // 0xb8d39c: ldur            x2, [fp, #-0x40]
    // 0xb8d3a0: ldur            x3, [fp, #-0x20]
    // 0xb8d3a4: ldur            x4, [fp, #-0x38]
    // 0xb8d3a8: stur            x8, [fp, #-0x28]
    // 0xb8d3ac: LoadField: r9 = r0->field_f
    //     0xb8d3ac: ldur            w9, [x0, #0xf]
    // 0xb8d3b0: DecompressPointer r9
    //     0xb8d3b0: add             x9, x9, HEAP, lsl #32
    // 0xb8d3b4: LoadField: r0 = r9->field_23
    //     0xb8d3b4: ldur            x0, [x9, #0x23]
    // 0xb8d3b8: stur            x0, [fp, #-0x58]
    // 0xb8d3bc: LoadField: r10 = r9->field_2f
    //     0xb8d3bc: ldur            w10, [x9, #0x2f]
    // 0xb8d3c0: DecompressPointer r10
    //     0xb8d3c0: add             x10, x10, HEAP, lsl #32
    // 0xb8d3c4: stur            x10, [fp, #-0x18]
    // 0xb8d3c8: r0 = Komentar()
    //     0xb8d3c8: bl              #0xa6bf34  ; AllocateKomentarStub -> Komentar (size=0x78)
    // 0xb8d3cc: mov             x3, x0
    // 0xb8d3d0: r0 = ""
    //     0xb8d3d0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb8d3d4: stur            x3, [fp, #-0x50]
    // 0xb8d3d8: StoreField: r3->field_b = r0
    //     0xb8d3d8: stur            w0, [x3, #0xb]
    // 0xb8d3dc: r1 = "Ini adalah contoh komentar kamu saat di personalisasikan, klik ganti background untuk memasang gambar"
    //     0xb8d3dc: add             x1, PP, #0x58, lsl #12  ; [pp+0x586d8] "Ini adalah contoh komentar kamu saat di personalisasikan, klik ganti background untuk memasang gambar"
    //     0xb8d3e0: ldr             x1, [x1, #0x6d8]
    // 0xb8d3e4: StoreField: r3->field_2f = r1
    //     0xb8d3e4: stur            w1, [x3, #0x2f]
    // 0xb8d3e8: ldur            x1, [fp, #-0x10]
    // 0xb8d3ec: ArrayStore: r3[0] = r1  ; List_4
    //     0xb8d3ec: stur            w1, [x3, #0x17]
    // 0xb8d3f0: ldur            x1, [fp, #-8]
    // 0xb8d3f4: StoreField: r3->field_1b = r1
    //     0xb8d3f4: stur            w1, [x3, #0x1b]
    // 0xb8d3f8: ldur            x1, [fp, #-0x30]
    // 0xb8d3fc: StoreField: r3->field_1f = r1
    //     0xb8d3fc: stur            w1, [x3, #0x1f]
    // 0xb8d400: ldur            x1, [fp, #-0x40]
    // 0xb8d404: StoreField: r3->field_23 = r1
    //     0xb8d404: stur            w1, [x3, #0x23]
    // 0xb8d408: ldur            x1, [fp, #-0x20]
    // 0xb8d40c: StoreField: r3->field_27 = r1
    //     0xb8d40c: stur            w1, [x3, #0x27]
    // 0xb8d410: r1 = "2 Jam yang lalu"
    //     0xb8d410: add             x1, PP, #0x58, lsl #12  ; [pp+0x586e0] "2 Jam yang lalu"
    //     0xb8d414: ldr             x1, [x1, #0x6e0]
    // 0xb8d418: StoreField: r3->field_43 = r1
    //     0xb8d418: stur            w1, [x3, #0x43]
    // 0xb8d41c: r1 = "3"
    //     0xb8d41c: add             x1, PP, #9, lsl #12  ; [pp+0x9c18] "3"
    //     0xb8d420: ldr             x1, [x1, #0xc18]
    // 0xb8d424: StoreField: r3->field_47 = r1
    //     0xb8d424: stur            w1, [x3, #0x47]
    // 0xb8d428: StoreField: r3->field_33 = rZR
    //     0xb8d428: stur            xzr, [x3, #0x33]
    // 0xb8d42c: r1 = Function '<anonymous closure>':.
    //     0xb8d42c: add             x1, PP, #0x58, lsl #12  ; [pp+0x586e8] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0xb8d430: ldr             x1, [x1, #0x6e8]
    // 0xb8d434: r2 = Null
    //     0xb8d434: mov             x2, NULL
    // 0xb8d438: r0 = AllocateClosure()
    //     0xb8d438: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xb8d43c: mov             x1, x0
    // 0xb8d440: ldur            x0, [fp, #-0x50]
    // 0xb8d444: StoreField: r0->field_5f = r1
    //     0xb8d444: stur            w1, [x0, #0x5f]
    // 0xb8d448: ldur            x1, [fp, #-0x38]
    // 0xb8d44c: StoreField: r0->field_f = r1
    //     0xb8d44c: stur            x1, [x0, #0xf]
    // 0xb8d450: ldur            x1, [fp, #-0x48]
    // 0xb8d454: StoreField: r0->field_3b = r1
    //     0xb8d454: stur            x1, [x0, #0x3b]
    // 0xb8d458: ldur            x1, [fp, #-0x18]
    // 0xb8d45c: StoreField: r0->field_4b = r1
    //     0xb8d45c: stur            w1, [x0, #0x4b]
    // 0xb8d460: ldur            x1, [fp, #-0x58]
    // 0xb8d464: StoreField: r0->field_4f = r1
    //     0xb8d464: stur            x1, [x0, #0x4f]
    // 0xb8d468: ldur            x1, [fp, #-0x28]
    // 0xb8d46c: StoreField: r0->field_57 = r1
    //     0xb8d46c: stur            w1, [x0, #0x57]
    // 0xb8d470: r1 = ""
    //     0xb8d470: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xb8d474: StoreField: r0->field_5b = r1
    //     0xb8d474: stur            w1, [x0, #0x5b]
    // 0xb8d478: StoreField: r0->field_67 = rZR
    //     0xb8d478: stur            xzr, [x0, #0x67]
    // 0xb8d47c: StoreField: r0->field_6f = rZR
    //     0xb8d47c: stur            xzr, [x0, #0x6f]
    // 0xb8d480: LeaveFrame
    //     0xb8d480: mov             SP, fp
    //     0xb8d484: ldp             fp, lr, [SP], #0x10
    // 0xb8d488: ret
    //     0xb8d488: ret             
    // 0xb8d48c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8d48c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8d490: b               #0xb8d28c
  }
  _ _activeVip(/* No info */) {
    // ** addr: 0xb8d494, size: 0xac
    // 0xb8d494: EnterFrame
    //     0xb8d494: stp             fp, lr, [SP, #-0x10]!
    //     0xb8d498: mov             fp, SP
    // 0xb8d49c: AllocStack(0x10)
    //     0xb8d49c: sub             SP, SP, #0x10
    // 0xb8d4a0: CheckStackOverflow
    //     0xb8d4a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8d4a4: cmp             SP, x16
    //     0xb8d4a8: b.ls            #0xb8d538
    // 0xb8d4ac: LoadField: r0 = r2->field_f
    //     0xb8d4ac: ldur            w0, [x2, #0xf]
    // 0xb8d4b0: DecompressPointer r0
    //     0xb8d4b0: add             x0, x0, HEAP, lsl #32
    // 0xb8d4b4: r3 = LoadInt32Instr(r0)
    //     0xb8d4b4: sbfx            x3, x0, #1, #0x1f
    //     0xb8d4b8: tbz             w0, #0, #0xb8d4c0
    //     0xb8d4bc: ldur            x3, [x0, #7]
    // 0xb8d4c0: cmp             x3, #0
    // 0xb8d4c4: b.le            #0xb8d4e4
    // 0xb8d4c8: LoadField: r0 = r2->field_13
    //     0xb8d4c8: ldur            w0, [x2, #0x13]
    // 0xb8d4cc: DecompressPointer r0
    //     0xb8d4cc: add             x0, x0, HEAP, lsl #32
    // 0xb8d4d0: r2 = LoadInt32Instr(r0)
    //     0xb8d4d0: sbfx            x2, x0, #1, #0x1f
    //     0xb8d4d4: tbz             w0, #0, #0xb8d4dc
    //     0xb8d4d8: ldur            x2, [x0, #7]
    // 0xb8d4dc: mov             x0, x2
    // 0xb8d4e0: b               #0xb8d4e8
    // 0xb8d4e4: LoadField: r0 = r1->field_13
    //     0xb8d4e4: ldur            x0, [x1, #0x13]
    // 0xb8d4e8: stur            x0, [fp, #-0x10]
    // 0xb8d4ec: cmp             x3, #0
    // 0xb8d4f0: b.le            #0xb8d4fc
    // 0xb8d4f4: mov             x1, x3
    // 0xb8d4f8: b               #0xb8d504
    // 0xb8d4fc: LoadField: r2 = r1->field_1b
    //     0xb8d4fc: ldur            x2, [x1, #0x1b]
    // 0xb8d500: mov             x1, x2
    // 0xb8d504: stur            x1, [fp, #-8]
    // 0xb8d508: cmp             x0, #0
    // 0xb8d50c: b.le            #0xb8d528
    // 0xb8d510: r0 = nowUnix()
    //     0xb8d510: bl              #0x8ea92c  ; [package:animelovers/services/server_clock.dart] ServerClock::nowUnix
    // 0xb8d514: ldur            x1, [fp, #-8]
    // 0xb8d518: cmp             x1, x0
    // 0xb8d51c: b.le            #0xb8d528
    // 0xb8d520: ldur            x0, [fp, #-0x10]
    // 0xb8d524: b               #0xb8d52c
    // 0xb8d528: r0 = 0
    //     0xb8d528: movz            x0, #0
    // 0xb8d52c: LeaveFrame
    //     0xb8d52c: mov             SP, fp
    //     0xb8d530: ldp             fp, lr, [SP], #0x10
    // 0xb8d534: ret
    //     0xb8d534: ret             
    // 0xb8d538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb8d538: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb8d53c: b               #0xb8d4ac
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2fca0, size: 0x44
    // 0xd2fca0: EnterFrame
    //     0xd2fca0: stp             fp, lr, [SP, #-0x10]!
    //     0xd2fca4: mov             fp, SP
    // 0xd2fca8: CheckStackOverflow
    //     0xd2fca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2fcac: cmp             SP, x16
    //     0xd2fcb0: b.ls            #0xd2fcdc
    // 0xd2fcb4: LoadField: r0 = r1->field_63
    //     0xd2fcb4: ldur            w0, [x1, #0x63]
    // 0xd2fcb8: DecompressPointer r0
    //     0xd2fcb8: add             x0, x0, HEAP, lsl #32
    // 0xd2fcbc: cmp             w0, NULL
    // 0xd2fcc0: b.eq            #0xd2fccc
    // 0xd2fcc4: mov             x1, x0
    // 0xd2fcc8: r0 = cancel()
    //     0xd2fcc8: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd2fccc: r0 = Null
    //     0xd2fccc: mov             x0, NULL
    // 0xd2fcd0: LeaveFrame
    //     0xd2fcd0: mov             SP, fp
    //     0xd2fcd4: ldp             fp, lr, [SP], #0x10
    // 0xd2fcd8: ret
    //     0xd2fcd8: ret             
    // 0xd2fcdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2fcdc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2fce0: b               #0xd2fcb4
  }
  _ _DesignKomentarState(/* No info */) {
    // ** addr: 0xd52244, size: 0x5c
    // 0xd52244: r5 = false
    //     0xd52244: add             x5, NULL, #0x30  ; false
    // 0xd52248: r4 = ""
    //     0xd52248: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd5224c: r3 = "noset"
    //     0xd5224c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc238] "noset"
    //     0xd52250: ldr             x3, [x3, #0x238]
    // 0xd52254: r2 = 6
    //     0xd52254: movz            x2, #0x6
    // 0xd52258: StoreField: r1->field_13 = rZR
    //     0xd52258: stur            xzr, [x1, #0x13]
    // 0xd5225c: StoreField: r1->field_1b = rZR
    //     0xd5225c: stur            xzr, [x1, #0x1b]
    // 0xd52260: StoreField: r1->field_23 = r2
    //     0xd52260: stur            x2, [x1, #0x23]
    // 0xd52264: StoreField: r1->field_2b = r5
    //     0xd52264: stur            w5, [x1, #0x2b]
    // 0xd52268: StoreField: r1->field_2f = r4
    //     0xd52268: stur            w4, [x1, #0x2f]
    // 0xd5226c: StoreField: r1->field_33 = r3
    //     0xd5226c: stur            w3, [x1, #0x33]
    // 0xd52270: StoreField: r1->field_37 = r4
    //     0xd52270: stur            w4, [x1, #0x37]
    // 0xd52274: StoreField: r1->field_3b = r4
    //     0xd52274: stur            w4, [x1, #0x3b]
    // 0xd52278: StoreField: r1->field_47 = r2
    //     0xd52278: stur            x2, [x1, #0x47]
    // 0xd5227c: StoreField: r1->field_4f = rZR
    //     0xd5227c: stur            xzr, [x1, #0x4f]
    // 0xd52280: StoreField: r1->field_57 = r5
    //     0xd52280: stur            w5, [x1, #0x57]
    // 0xd52284: StoreField: r1->field_5b = r4
    //     0xd52284: stur            w4, [x1, #0x5b]
    // 0xd52288: StoreField: r1->field_67 = r5
    //     0xd52288: stur            w5, [x1, #0x67]
    // 0xd5228c: StoreField: r1->field_6b = r4
    //     0xd5228c: stur            w4, [x1, #0x6b]
    // 0xd52290: StoreField: r1->field_6f = r4
    //     0xd52290: stur            w4, [x1, #0x6f]
    // 0xd52294: StoreField: r1->field_73 = r5
    //     0xd52294: stur            w5, [x1, #0x73]
    // 0xd52298: r0 = Null
    //     0xd52298: mov             x0, NULL
    // 0xd5229c: ret
    //     0xd5229c: ret             
  }
}
