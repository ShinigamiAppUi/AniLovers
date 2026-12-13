// lib: , url: package:animelovers/widgets/home/popup.dart

// class id: 1048868, size: 0x8
class :: {
}

// class id: 2213, size: 0x8, field offset: 0x8
abstract class HomePopupStatus extends Object {

  static late final ValueNotifier<bool> visible; // offset: 0xa04
}

// class id: 4021, size: 0x10, field offset: 0xc
//   const constructor, 
class _PopupScrim extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd584bc, size: 0x2c
    // 0xd584bc: EnterFrame
    //     0xd584bc: stp             fp, lr, [SP, #-0x10]!
    //     0xd584c0: mov             fp, SP
    // 0xd584c4: mov             x0, x1
    // 0xd584c8: r1 = <_PopupScrim>
    //     0xd584c8: add             x1, PP, #0x54, lsl #12  ; [pp+0x549c0] TypeArguments: <_PopupScrim>
    //     0xd584cc: ldr             x1, [x1, #0x9c0]
    // 0xd584d0: r0 = _PopupScrimState()
    //     0xd584d0: bl              #0xd584e8  ; Allocate_PopupScrimStateStub -> _PopupScrimState (size=0x20)
    // 0xd584d4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xd584d8: StoreField: r0->field_1b = r1
    //     0xd584d8: stur            w1, [x0, #0x1b]
    // 0xd584dc: LeaveFrame
    //     0xd584dc: mov             SP, fp
    //     0xd584e0: ldp             fp, lr, [SP], #0x10
    // 0xd584e4: ret
    //     0xd584e4: ret             
  }
}

// class id: 4438, size: 0x2c, field offset: 0xc
//   const constructor, 
class PopupOverlay extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdad24c, size: 0x10c
    // 0xdad24c: EnterFrame
    //     0xdad24c: stp             fp, lr, [SP, #-0x10]!
    //     0xdad250: mov             fp, SP
    // 0xdad254: AllocStack(0x18)
    //     0xdad254: sub             SP, SP, #0x18
    // 0xdad258: SetupParameters(PopupOverlay this /* r1 => r0, fp-0x10 */)
    //     0xdad258: mov             x0, x1
    //     0xdad25c: stur            x1, [fp, #-0x10]
    // 0xdad260: CheckStackOverflow
    //     0xdad260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdad264: cmp             SP, x16
    //     0xdad268: b.ls            #0xdad350
    // 0xdad26c: LoadField: r2 = r0->field_f
    //     0xdad26c: ldur            w2, [x0, #0xf]
    // 0xdad270: DecompressPointer r2
    //     0xdad270: add             x2, x2, HEAP, lsl #32
    // 0xdad274: stur            x2, [fp, #-8]
    // 0xdad278: tbnz            w2, #4, #0xdad2cc
    // 0xdad27c: mov             x1, x0
    // 0xdad280: r0 = _hasPrimaryAnnouncement()
    //     0xdad280: bl              #0xdadf1c  ; [package:animelovers/widgets/home/popup.dart] PopupOverlay::_hasPrimaryAnnouncement
    // 0xdad284: tbnz            w0, #4, #0xdad2cc
    // 0xdad288: ldur            x1, [fp, #-0x10]
    // 0xdad28c: r2 = true
    //     0xdad28c: add             x2, NULL, #0x20  ; true
    // 0xdad290: r0 = _publishVisible()
    //     0xdad290: bl              #0xdadd2c  ; [package:animelovers/widgets/home/popup.dart] PopupOverlay::_publishVisible
    // 0xdad294: ldur            x1, [fp, #-0x10]
    // 0xdad298: r0 = _pengumuman()
    //     0xdad298: bl              #0xdad634  ; [package:animelovers/widgets/home/popup.dart] PopupOverlay::_pengumuman
    // 0xdad29c: stur            x0, [fp, #-0x18]
    // 0xdad2a0: r0 = _PopupScrim()
    //     0xdad2a0: bl              #0xdad628  ; Allocate_PopupScrimStub -> _PopupScrim (size=0x10)
    // 0xdad2a4: mov             x1, x0
    // 0xdad2a8: ldur            x0, [fp, #-0x18]
    // 0xdad2ac: StoreField: r1->field_b = r0
    //     0xdad2ac: stur            w0, [x1, #0xb]
    // 0xdad2b0: r0 = Instance_ValueKey
    //     0xdad2b0: add             x0, PP, #0x48, lsl #12  ; [pp+0x48fa0] Obj!ValueKey<String>@c2d061
    //     0xdad2b4: ldr             x0, [x0, #0xfa0]
    // 0xdad2b8: StoreField: r1->field_7 = r0
    //     0xdad2b8: stur            w0, [x1, #7]
    // 0xdad2bc: mov             x0, x1
    // 0xdad2c0: LeaveFrame
    //     0xdad2c0: mov             SP, fp
    //     0xdad2c4: ldp             fp, lr, [SP], #0x10
    // 0xdad2c8: ret
    //     0xdad2c8: ret             
    // 0xdad2cc: ldur            x0, [fp, #-8]
    // 0xdad2d0: tbnz            w0, #4, #0xdad2e0
    // 0xdad2d4: ldur            x1, [fp, #-0x10]
    // 0xdad2d8: r0 = _hasPrimaryAnnouncement()
    //     0xdad2d8: bl              #0xdadf1c  ; [package:animelovers/widgets/home/popup.dart] PopupOverlay::_hasPrimaryAnnouncement
    // 0xdad2dc: tbz             w0, #4, #0xdad334
    // 0xdad2e0: ldur            x0, [fp, #-0x10]
    // 0xdad2e4: LoadField: r1 = r0->field_13
    //     0xdad2e4: ldur            w1, [x0, #0x13]
    // 0xdad2e8: DecompressPointer r1
    //     0xdad2e8: add             x1, x1, HEAP, lsl #32
    // 0xdad2ec: tbnz            w1, #4, #0xdad334
    // 0xdad2f0: mov             x1, x0
    // 0xdad2f4: r2 = true
    //     0xdad2f4: add             x2, NULL, #0x20  ; true
    // 0xdad2f8: r0 = _publishVisible()
    //     0xdad2f8: bl              #0xdadd2c  ; [package:animelovers/widgets/home/popup.dart] PopupOverlay::_publishVisible
    // 0xdad2fc: ldur            x1, [fp, #-0x10]
    // 0xdad300: r0 = _izin()
    //     0xdad300: bl              #0xdad358  ; [package:animelovers/widgets/home/popup.dart] PopupOverlay::_izin
    // 0xdad304: stur            x0, [fp, #-8]
    // 0xdad308: r0 = _PopupScrim()
    //     0xdad308: bl              #0xdad628  ; Allocate_PopupScrimStub -> _PopupScrim (size=0x10)
    // 0xdad30c: mov             x1, x0
    // 0xdad310: ldur            x0, [fp, #-8]
    // 0xdad314: StoreField: r1->field_b = r0
    //     0xdad314: stur            w0, [x1, #0xb]
    // 0xdad318: r0 = Instance_ValueKey
    //     0xdad318: add             x0, PP, #0x48, lsl #12  ; [pp+0x48fa8] Obj!ValueKey<String>@c2d051
    //     0xdad31c: ldr             x0, [x0, #0xfa8]
    // 0xdad320: StoreField: r1->field_7 = r0
    //     0xdad320: stur            w0, [x1, #7]
    // 0xdad324: mov             x0, x1
    // 0xdad328: LeaveFrame
    //     0xdad328: mov             SP, fp
    //     0xdad32c: ldp             fp, lr, [SP], #0x10
    // 0xdad330: ret
    //     0xdad330: ret             
    // 0xdad334: ldur            x1, [fp, #-0x10]
    // 0xdad338: r2 = false
    //     0xdad338: add             x2, NULL, #0x30  ; false
    // 0xdad33c: r0 = _publishVisible()
    //     0xdad33c: bl              #0xdadd2c  ; [package:animelovers/widgets/home/popup.dart] PopupOverlay::_publishVisible
    // 0xdad340: r0 = Instance_SizedBox
    //     0xdad340: ldr             x0, [PP, #0x4ef8]  ; [pp+0x4ef8] Obj!SizedBox@c56aa1
    // 0xdad344: LeaveFrame
    //     0xdad344: mov             SP, fp
    //     0xdad348: ldp             fp, lr, [SP], #0x10
    // 0xdad34c: ret
    //     0xdad34c: ret             
    // 0xdad350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdad350: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdad354: b               #0xdad26c
  }
  _ _izin(/* No info */) {
    // ** addr: 0xdad358, size: 0xcc
    // 0xdad358: EnterFrame
    //     0xdad358: stp             fp, lr, [SP, #-0x10]!
    //     0xdad35c: mov             fp, SP
    // 0xdad360: AllocStack(0x10)
    //     0xdad360: sub             SP, SP, #0x10
    // 0xdad364: CheckStackOverflow
    //     0xdad364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdad368: cmp             SP, x16
    //     0xdad36c: b.ls            #0xdad41c
    // 0xdad370: LoadField: r0 = r1->field_23
    //     0xdad370: ldur            w0, [x1, #0x23]
    // 0xdad374: DecompressPointer r0
    //     0xdad374: add             x0, x0, HEAP, lsl #32
    // 0xdad378: stur            x0, [fp, #-8]
    // 0xdad37c: LoadField: r2 = r1->field_27
    //     0xdad37c: ldur            w2, [x1, #0x27]
    // 0xdad380: DecompressPointer r2
    //     0xdad380: add             x2, x2, HEAP, lsl #32
    // 0xdad384: r1 = "Nanti saja"
    //     0xdad384: add             x1, PP, #0x12, lsl #12  ; [pp+0x12100] "Nanti saja"
    //     0xdad388: ldr             x1, [x1, #0x100]
    // 0xdad38c: r0 = _ghostButton()
    //     0xdad38c: bl              #0xdad424  ; [package:animelovers/widgets/home/popup.dart] PopupOverlay::_ghostButton
    // 0xdad390: stur            x0, [fp, #-0x10]
    // 0xdad394: r0 = CelebrationCard()
    //     0xdad394: bl              #0x68dae4  ; AllocateCelebrationCardStub -> CelebrationCard (size=0x4c)
    // 0xdad398: r1 = "Izinkan notifikasi"
    //     0xdad398: add             x1, PP, #0x48, lsl #12  ; [pp+0x48fb0] "Izinkan notifikasi"
    //     0xdad39c: ldr             x1, [x1, #0xfb0]
    // 0xdad3a0: StoreField: r0->field_b = r1
    //     0xdad3a0: stur            w1, [x0, #0xb]
    // 0xdad3a4: r1 = "Supaya kamu tahu begitu episode baru tayang, ada balasan komentar, atau pesan masuk.\nPengaturan > Izin > Notifikasi"
    //     0xdad3a4: add             x1, PP, #0x48, lsl #12  ; [pp+0x48fb8] "Supaya kamu tahu begitu episode baru tayang, ada balasan komentar, atau pesan masuk.\nPengaturan > Izin > Notifikasi"
    //     0xdad3a8: ldr             x1, [x1, #0xfb8]
    // 0xdad3ac: StoreField: r0->field_f = r1
    //     0xdad3ac: stur            w1, [x0, #0xf]
    // 0xdad3b0: r1 = "Izinkan"
    //     0xdad3b0: add             x1, PP, #0x30, lsl #12  ; [pp+0x30d38] "Izinkan"
    //     0xdad3b4: ldr             x1, [x1, #0xd38]
    // 0xdad3b8: StoreField: r0->field_13 = r1
    //     0xdad3b8: stur            w1, [x0, #0x13]
    // 0xdad3bc: ldur            x1, [fp, #-8]
    // 0xdad3c0: ArrayStore: r0[0] = r1  ; List_4
    //     0xdad3c0: stur            w1, [x0, #0x17]
    // 0xdad3c4: r1 = Instance_IconData
    //     0xdad3c4: add             x1, PP, #0x26, lsl #12  ; [pp+0x262d0] Obj!IconData@c1e441
    //     0xdad3c8: ldr             x1, [x1, #0x2d0]
    // 0xdad3cc: StoreField: r0->field_1b = r1
    //     0xdad3cc: stur            w1, [x0, #0x1b]
    // 0xdad3d0: r1 = "NOTIFIKASI"
    //     0xdad3d0: add             x1, PP, #0x48, lsl #12  ; [pp+0x48fc0] "NOTIFIKASI"
    //     0xdad3d4: ldr             x1, [x1, #0xfc0]
    // 0xdad3d8: StoreField: r0->field_23 = r1
    //     0xdad3d8: stur            w1, [x0, #0x23]
    // 0xdad3dc: r1 = ""
    //     0xdad3dc: ldr             x1, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdad3e0: StoreField: r0->field_27 = r1
    //     0xdad3e0: stur            w1, [x0, #0x27]
    // 0xdad3e4: ldur            x1, [fp, #-0x10]
    // 0xdad3e8: StoreField: r0->field_2b = r1
    //     0xdad3e8: stur            w1, [x0, #0x2b]
    // 0xdad3ec: r1 = false
    //     0xdad3ec: add             x1, NULL, #0x30  ; false
    // 0xdad3f0: StoreField: r0->field_33 = r1
    //     0xdad3f0: stur            w1, [x0, #0x33]
    // 0xdad3f4: d0 = 320.000000
    //     0xdad3f4: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b3d8] IMM: double(320) from 0x4074000000000000
    //     0xdad3f8: ldr             d0, [x17, #0x3d8]
    // 0xdad3fc: StoreField: r0->field_37 = d0
    //     0xdad3fc: stur            d0, [x0, #0x37]
    // 0xdad400: r1 = true
    //     0xdad400: add             x1, NULL, #0x20  ; true
    // 0xdad404: StoreField: r0->field_3f = r1
    //     0xdad404: stur            w1, [x0, #0x3f]
    // 0xdad408: StoreField: r0->field_43 = r1
    //     0xdad408: stur            w1, [x0, #0x43]
    // 0xdad40c: StoreField: r0->field_47 = r1
    //     0xdad40c: stur            w1, [x0, #0x47]
    // 0xdad410: LeaveFrame
    //     0xdad410: mov             SP, fp
    //     0xdad414: ldp             fp, lr, [SP], #0x10
    // 0xdad418: ret
    //     0xdad418: ret             
    // 0xdad41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdad41c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdad420: b               #0xdad370
  }
  static _ _ghostButton(/* No info */) {
    // ** addr: 0xdad424, size: 0x204
    // 0xdad424: EnterFrame
    //     0xdad424: stp             fp, lr, [SP, #-0x10]!
    //     0xdad428: mov             fp, SP
    // 0xdad42c: AllocStack(0x50)
    //     0xdad42c: sub             SP, SP, #0x50
    // 0xdad430: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdad430: mov             x0, x1
    //     0xdad434: stur            x1, [fp, #-8]
    //     0xdad438: stur            x2, [fp, #-0x10]
    // 0xdad43c: CheckStackOverflow
    //     0xdad43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdad440: cmp             SP, x16
    //     0xdad444: b.ls            #0xdad620
    // 0xdad448: r1 = Instance_Color
    //     0xdad448: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdad44c: ldr             x1, [x1, #0x4e8]
    // 0xdad450: d0 = 0.070000
    //     0xdad450: add             x17, PP, #0x20, lsl #12  ; [pp+0x20700] IMM: double(0.07) from 0x3fb1eb851eb851ec
    //     0xdad454: ldr             d0, [x17, #0x700]
    // 0xdad458: r0 = withOpacity()
    //     0xdad458: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdad45c: stur            x0, [fp, #-0x18]
    // 0xdad460: r0 = Radius()
    //     0xdad460: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdad464: d0 = 999.000000
    //     0xdad464: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xdad468: ldr             d0, [x17, #0x448]
    // 0xdad46c: stur            x0, [fp, #-0x20]
    // 0xdad470: StoreField: r0->field_7 = d0
    //     0xdad470: stur            d0, [x0, #7]
    // 0xdad474: StoreField: r0->field_f = d0
    //     0xdad474: stur            d0, [x0, #0xf]
    // 0xdad478: r0 = BorderRadius()
    //     0xdad478: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdad47c: mov             x1, x0
    // 0xdad480: ldur            x0, [fp, #-0x20]
    // 0xdad484: stur            x1, [fp, #-0x28]
    // 0xdad488: StoreField: r1->field_7 = r0
    //     0xdad488: stur            w0, [x1, #7]
    // 0xdad48c: StoreField: r1->field_b = r0
    //     0xdad48c: stur            w0, [x1, #0xb]
    // 0xdad490: StoreField: r1->field_f = r0
    //     0xdad490: stur            w0, [x1, #0xf]
    // 0xdad494: StoreField: r1->field_13 = r0
    //     0xdad494: stur            w0, [x1, #0x13]
    // 0xdad498: r0 = Radius()
    //     0xdad498: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdad49c: d0 = 999.000000
    //     0xdad49c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xdad4a0: ldr             d0, [x17, #0x448]
    // 0xdad4a4: stur            x0, [fp, #-0x20]
    // 0xdad4a8: StoreField: r0->field_7 = d0
    //     0xdad4a8: stur            d0, [x0, #7]
    // 0xdad4ac: StoreField: r0->field_f = d0
    //     0xdad4ac: stur            d0, [x0, #0xf]
    // 0xdad4b0: r0 = BorderRadius()
    //     0xdad4b0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdad4b4: mov             x2, x0
    // 0xdad4b8: ldur            x0, [fp, #-0x20]
    // 0xdad4bc: stur            x2, [fp, #-0x30]
    // 0xdad4c0: StoreField: r2->field_7 = r0
    //     0xdad4c0: stur            w0, [x2, #7]
    // 0xdad4c4: StoreField: r2->field_b = r0
    //     0xdad4c4: stur            w0, [x2, #0xb]
    // 0xdad4c8: StoreField: r2->field_f = r0
    //     0xdad4c8: stur            w0, [x2, #0xf]
    // 0xdad4cc: StoreField: r2->field_13 = r0
    //     0xdad4cc: stur            w0, [x2, #0x13]
    // 0xdad4d0: r1 = Instance_Color
    //     0xdad4d0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xdad4d4: ldr             x1, [x1, #0x4e8]
    // 0xdad4d8: d0 = 0.850000
    //     0xdad4d8: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1c378] IMM: double(0.85) from 0x3feb333333333333
    //     0xdad4dc: ldr             d0, [x17, #0x378]
    // 0xdad4e0: r0 = withOpacity()
    //     0xdad4e0: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xdad4e4: r16 = 13.000000
    //     0xdad4e4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xdad4e8: ldr             x16, [x16, #0x3a0]
    // 0xdad4ec: r30 = Instance_FontWeight
    //     0xdad4ec: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ceb0] Obj!FontWeight@c2ff71
    //     0xdad4f0: ldr             lr, [lr, #0xeb0]
    // 0xdad4f4: stp             lr, x16, [SP, #8]
    // 0xdad4f8: str             x0, [SP]
    // 0xdad4fc: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdad4fc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdad500: ldr             x4, [x4, #0x5c0]
    // 0xdad504: r0 = montserrat()
    //     0xdad504: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdad508: stur            x0, [fp, #-0x20]
    // 0xdad50c: r0 = Text()
    //     0xdad50c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdad510: mov             x1, x0
    // 0xdad514: ldur            x0, [fp, #-8]
    // 0xdad518: stur            x1, [fp, #-0x38]
    // 0xdad51c: StoreField: r1->field_b = r0
    //     0xdad51c: stur            w0, [x1, #0xb]
    // 0xdad520: ldur            x0, [fp, #-0x20]
    // 0xdad524: StoreField: r1->field_13 = r0
    //     0xdad524: stur            w0, [x1, #0x13]
    // 0xdad528: r0 = Center()
    //     0xdad528: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xdad52c: mov             x1, x0
    // 0xdad530: r0 = Instance_Alignment
    //     0xdad530: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xdad534: ldr             x0, [x0, #0x460]
    // 0xdad538: stur            x1, [fp, #-8]
    // 0xdad53c: StoreField: r1->field_f = r0
    //     0xdad53c: stur            w0, [x1, #0xf]
    // 0xdad540: ldur            x0, [fp, #-0x38]
    // 0xdad544: StoreField: r1->field_b = r0
    //     0xdad544: stur            w0, [x1, #0xb]
    // 0xdad548: r0 = InkWell()
    //     0xdad548: bl              #0x79129c  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdad54c: mov             x1, x0
    // 0xdad550: ldur            x0, [fp, #-8]
    // 0xdad554: stur            x1, [fp, #-0x20]
    // 0xdad558: StoreField: r1->field_b = r0
    //     0xdad558: stur            w0, [x1, #0xb]
    // 0xdad55c: ldur            x0, [fp, #-0x10]
    // 0xdad560: StoreField: r1->field_f = r0
    //     0xdad560: stur            w0, [x1, #0xf]
    // 0xdad564: r0 = true
    //     0xdad564: add             x0, NULL, #0x20  ; true
    // 0xdad568: StoreField: r1->field_47 = r0
    //     0xdad568: stur            w0, [x1, #0x47]
    // 0xdad56c: r2 = Instance_BoxShape
    //     0xdad56c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xdad570: ldr             x2, [x2, #0x648]
    // 0xdad574: StoreField: r1->field_4b = r2
    //     0xdad574: stur            w2, [x1, #0x4b]
    // 0xdad578: ldur            x2, [fp, #-0x30]
    // 0xdad57c: StoreField: r1->field_53 = r2
    //     0xdad57c: stur            w2, [x1, #0x53]
    // 0xdad580: StoreField: r1->field_73 = r0
    //     0xdad580: stur            w0, [x1, #0x73]
    // 0xdad584: r2 = false
    //     0xdad584: add             x2, NULL, #0x30  ; false
    // 0xdad588: StoreField: r1->field_77 = r2
    //     0xdad588: stur            w2, [x1, #0x77]
    // 0xdad58c: StoreField: r1->field_87 = r0
    //     0xdad58c: stur            w0, [x1, #0x87]
    // 0xdad590: StoreField: r1->field_7f = r2
    //     0xdad590: stur            w2, [x1, #0x7f]
    // 0xdad594: r0 = Material()
    //     0xdad594: bl              #0x677b24  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xdad598: mov             x1, x0
    // 0xdad59c: r0 = Instance_MaterialType
    //     0xdad59c: add             x0, PP, #0x20, lsl #12  ; [pp+0x204d0] Obj!MaterialType@c5efb1
    //     0xdad5a0: ldr             x0, [x0, #0x4d0]
    // 0xdad5a4: stur            x1, [fp, #-8]
    // 0xdad5a8: StoreField: r1->field_f = r0
    //     0xdad5a8: stur            w0, [x1, #0xf]
    // 0xdad5ac: ArrayStore: r1[0] = rZR  ; List_8
    //     0xdad5ac: stur            xzr, [x1, #0x17]
    // 0xdad5b0: ldur            x0, [fp, #-0x18]
    // 0xdad5b4: StoreField: r1->field_1f = r0
    //     0xdad5b4: stur            w0, [x1, #0x1f]
    // 0xdad5b8: ldur            x0, [fp, #-0x28]
    // 0xdad5bc: StoreField: r1->field_3f = r0
    //     0xdad5bc: stur            w0, [x1, #0x3f]
    // 0xdad5c0: r0 = true
    //     0xdad5c0: add             x0, NULL, #0x20  ; true
    // 0xdad5c4: StoreField: r1->field_33 = r0
    //     0xdad5c4: stur            w0, [x1, #0x33]
    // 0xdad5c8: r0 = Instance_Clip
    //     0xdad5c8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xdad5cc: ldr             x0, [x0, #0x428]
    // 0xdad5d0: StoreField: r1->field_37 = r0
    //     0xdad5d0: stur            w0, [x1, #0x37]
    // 0xdad5d4: r0 = Instance_Duration
    //     0xdad5d4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc438] Obj!Duration@c63171
    //     0xdad5d8: ldr             x0, [x0, #0x438]
    // 0xdad5dc: StoreField: r1->field_3b = r0
    //     0xdad5dc: stur            w0, [x1, #0x3b]
    // 0xdad5e0: ldur            x0, [fp, #-0x20]
    // 0xdad5e4: StoreField: r1->field_b = r0
    //     0xdad5e4: stur            w0, [x1, #0xb]
    // 0xdad5e8: r0 = false
    //     0xdad5e8: add             x0, NULL, #0x30  ; false
    // 0xdad5ec: StoreField: r1->field_13 = r0
    //     0xdad5ec: stur            w0, [x1, #0x13]
    // 0xdad5f0: r0 = SizedBox()
    //     0xdad5f0: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdad5f4: r1 = inf
    //     0xdad5f4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xdad5f8: ldr             x1, [x1, #0x280]
    // 0xdad5fc: StoreField: r0->field_f = r1
    //     0xdad5fc: stur            w1, [x0, #0xf]
    // 0xdad600: r1 = 42.000000
    //     0xdad600: add             x1, PP, #0x20, lsl #12  ; [pp+0x20460] 42
    //     0xdad604: ldr             x1, [x1, #0x460]
    // 0xdad608: StoreField: r0->field_13 = r1
    //     0xdad608: stur            w1, [x0, #0x13]
    // 0xdad60c: ldur            x1, [fp, #-8]
    // 0xdad610: StoreField: r0->field_b = r1
    //     0xdad610: stur            w1, [x0, #0xb]
    // 0xdad614: LeaveFrame
    //     0xdad614: mov             SP, fp
    //     0xdad618: ldp             fp, lr, [SP], #0x10
    // 0xdad61c: ret
    //     0xdad61c: ret             
    // 0xdad620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdad620: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdad624: b               #0xdad448
  }
  _ _pengumuman(/* No info */) {
    // ** addr: 0xdad634, size: 0x554
    // 0xdad634: EnterFrame
    //     0xdad634: stp             fp, lr, [SP, #-0x10]!
    //     0xdad638: mov             fp, SP
    // 0xdad63c: AllocStack(0x40)
    //     0xdad63c: sub             SP, SP, #0x40
    // 0xdad640: SetupParameters(PopupOverlay this /* r1 => r1, fp-0x8 */)
    //     0xdad640: stur            x1, [fp, #-8]
    // 0xdad644: CheckStackOverflow
    //     0xdad644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdad648: cmp             SP, x16
    //     0xdad64c: b.ls            #0xdadb80
    // 0xdad650: r1 = 2
    //     0xdad650: movz            x1, #0x2
    // 0xdad654: r0 = AllocateContext()
    //     0xdad654: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdad658: mov             x4, x0
    // 0xdad65c: ldur            x3, [fp, #-8]
    // 0xdad660: stur            x4, [fp, #-0x18]
    // 0xdad664: StoreField: r4->field_f = r3
    //     0xdad664: stur            w3, [x4, #0xf]
    // 0xdad668: LoadField: r5 = r3->field_b
    //     0xdad668: ldur            w5, [x3, #0xb]
    // 0xdad66c: DecompressPointer r5
    //     0xdad66c: add             x5, x5, HEAP, lsl #32
    // 0xdad670: stur            x5, [fp, #-0x10]
    // 0xdad674: r0 = LoadClassIdInstr(r5)
    //     0xdad674: ldur            x0, [x5, #-1]
    //     0xdad678: ubfx            x0, x0, #0xc, #0x14
    // 0xdad67c: mov             x1, x5
    // 0xdad680: r2 = "primary"
    //     0xdad680: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd38] "primary"
    //     0xdad684: ldr             x2, [x2, #0xd38]
    // 0xdad688: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdad688: sub             lr, x0, #0xb85
    //     0xdad68c: ldr             lr, [x21, lr, lsl #3]
    //     0xdad690: blr             lr
    // 0xdad694: r2 = Null
    //     0xdad694: mov             x2, NULL
    // 0xdad698: r1 = Null
    //     0xdad698: mov             x1, NULL
    // 0xdad69c: cmp             w0, NULL
    // 0xdad6a0: b.eq            #0xdad738
    // 0xdad6a4: branchIfSmi(r0, 0xdad738)
    //     0xdad6a4: tbz             w0, #0, #0xdad738
    // 0xdad6a8: r3 = LoadClassIdInstr(r0)
    //     0xdad6a8: ldur            x3, [x0, #-1]
    //     0xdad6ac: ubfx            x3, x3, #0xc, #0x14
    // 0xdad6b0: r17 = 6143
    //     0xdad6b0: movz            x17, #0x17ff
    // 0xdad6b4: cmp             x3, x17
    // 0xdad6b8: b.eq            #0xdad740
    // 0xdad6bc: r4 = LoadClassIdInstr(r0)
    //     0xdad6bc: ldur            x4, [x0, #-1]
    //     0xdad6c0: ubfx            x4, x4, #0xc, #0x14
    // 0xdad6c4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xdad6c8: ldr             x3, [x3, #0x18]
    // 0xdad6cc: ldr             x3, [x3, x4, lsl #3]
    // 0xdad6d0: LoadField: r3 = r3->field_2b
    //     0xdad6d0: ldur            w3, [x3, #0x2b]
    // 0xdad6d4: DecompressPointer r3
    //     0xdad6d4: add             x3, x3, HEAP, lsl #32
    // 0xdad6d8: cmp             w3, NULL
    // 0xdad6dc: b.eq            #0xdad738
    // 0xdad6e0: LoadField: r3 = r3->field_f
    //     0xdad6e0: ldur            w3, [x3, #0xf]
    // 0xdad6e4: lsr             x3, x3, #3
    // 0xdad6e8: r17 = 6143
    //     0xdad6e8: movz            x17, #0x17ff
    // 0xdad6ec: cmp             x3, x17
    // 0xdad6f0: b.eq            #0xdad740
    // 0xdad6f4: r3 = SubtypeTestCache
    //     0xdad6f4: add             x3, PP, #0x48, lsl #12  ; [pp+0x48fc8] SubtypeTestCache
    //     0xdad6f8: ldr             x3, [x3, #0xfc8]
    // 0xdad6fc: r30 = Subtype1TestCacheStub
    //     0xdad6fc: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xdad700: LoadField: r30 = r30->field_7
    //     0xdad700: ldur            lr, [lr, #7]
    // 0xdad704: blr             lr
    // 0xdad708: cmp             w7, NULL
    // 0xdad70c: b.eq            #0xdad718
    // 0xdad710: tbnz            w7, #4, #0xdad738
    // 0xdad714: b               #0xdad740
    // 0xdad718: r8 = Map
    //     0xdad718: add             x8, PP, #0x48, lsl #12  ; [pp+0x48fd0] Type: Map
    //     0xdad71c: ldr             x8, [x8, #0xfd0]
    // 0xdad720: r3 = SubtypeTestCache
    //     0xdad720: add             x3, PP, #0x48, lsl #12  ; [pp+0x48fd8] SubtypeTestCache
    //     0xdad724: ldr             x3, [x3, #0xfd8]
    // 0xdad728: r30 = InstanceOfStub
    //     0xdad728: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xdad72c: LoadField: r30 = r30->field_7
    //     0xdad72c: ldur            lr, [lr, #7]
    // 0xdad730: blr             lr
    // 0xdad734: b               #0xdad744
    // 0xdad738: r0 = false
    //     0xdad738: add             x0, NULL, #0x30  ; false
    // 0xdad73c: b               #0xdad744
    // 0xdad740: r0 = true
    //     0xdad740: add             x0, NULL, #0x20  ; true
    // 0xdad744: tbnz            w0, #4, #0xdad790
    // 0xdad748: ldur            x1, [fp, #-0x10]
    // 0xdad74c: r0 = LoadClassIdInstr(r1)
    //     0xdad74c: ldur            x0, [x1, #-1]
    //     0xdad750: ubfx            x0, x0, #0xc, #0x14
    // 0xdad754: r2 = "primary"
    //     0xdad754: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd38] "primary"
    //     0xdad758: ldr             x2, [x2, #0xd38]
    // 0xdad75c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdad75c: sub             lr, x0, #0xb85
    //     0xdad760: ldr             lr, [x21, lr, lsl #3]
    //     0xdad764: blr             lr
    // 0xdad768: mov             x3, x0
    // 0xdad76c: r2 = Null
    //     0xdad76c: mov             x2, NULL
    // 0xdad770: r1 = Null
    //     0xdad770: mov             x1, NULL
    // 0xdad774: stur            x3, [fp, #-0x10]
    // 0xdad778: r8 = Map
    //     0xdad778: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0xdad77c: r3 = Null
    //     0xdad77c: add             x3, PP, #0x48, lsl #12  ; [pp+0x48fe0] Null
    //     0xdad780: ldr             x3, [x3, #0xfe0]
    // 0xdad784: r0 = Map()
    //     0xdad784: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0xdad788: ldur            x3, [fp, #-0x10]
    // 0xdad78c: b               #0xdad798
    // 0xdad790: r3 = _ConstMap len:0
    //     0xdad790: add             x3, PP, #0xd, lsl #12  ; [pp+0xdfe0] Map(0)
    //     0xdad794: ldr             x3, [x3, #0xfe0]
    // 0xdad798: stur            x3, [fp, #-0x10]
    // 0xdad79c: r0 = LoadClassIdInstr(r3)
    //     0xdad79c: ldur            x0, [x3, #-1]
    //     0xdad7a0: ubfx            x0, x0, #0xc, #0x14
    // 0xdad7a4: mov             x1, x3
    // 0xdad7a8: r2 = "title"
    //     0xdad7a8: ldr             x2, [PP, #0x368]  ; [pp+0x368] "title"
    // 0xdad7ac: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdad7ac: sub             lr, x0, #0xb85
    //     0xdad7b0: ldr             lr, [x21, lr, lsl #3]
    //     0xdad7b4: blr             lr
    // 0xdad7b8: cmp             w0, NULL
    // 0xdad7bc: b.ne            #0xdad7c4
    // 0xdad7c0: r0 = ""
    //     0xdad7c0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdad7c4: ldur            x1, [fp, #-0x10]
    // 0xdad7c8: r2 = 60
    //     0xdad7c8: movz            x2, #0x3c
    // 0xdad7cc: branchIfSmi(r0, 0xdad7d8)
    //     0xdad7cc: tbz             w0, #0, #0xdad7d8
    // 0xdad7d0: r2 = LoadClassIdInstr(r0)
    //     0xdad7d0: ldur            x2, [x0, #-1]
    //     0xdad7d4: ubfx            x2, x2, #0xc, #0x14
    // 0xdad7d8: str             x0, [SP]
    // 0xdad7dc: mov             x0, x2
    // 0xdad7e0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdad7e0: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdad7e4: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xdad7e4: movz            x17, #0x5afa
    //     0xdad7e8: add             lr, x0, x17
    //     0xdad7ec: ldr             lr, [x21, lr, lsl #3]
    //     0xdad7f0: blr             lr
    // 0xdad7f4: mov             x4, x0
    // 0xdad7f8: ldur            x3, [fp, #-0x10]
    // 0xdad7fc: stur            x4, [fp, #-0x20]
    // 0xdad800: r0 = LoadClassIdInstr(r3)
    //     0xdad800: ldur            x0, [x3, #-1]
    //     0xdad804: ubfx            x0, x0, #0xc, #0x14
    // 0xdad808: mov             x1, x3
    // 0xdad80c: r2 = "subtitle"
    //     0xdad80c: ldr             x2, [PP, #0x480]  ; [pp+0x480] "subtitle"
    // 0xdad810: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdad810: sub             lr, x0, #0xb85
    //     0xdad814: ldr             lr, [x21, lr, lsl #3]
    //     0xdad818: blr             lr
    // 0xdad81c: cmp             w0, NULL
    // 0xdad820: b.ne            #0xdad828
    // 0xdad824: r0 = ""
    //     0xdad824: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdad828: ldur            x1, [fp, #-0x10]
    // 0xdad82c: r2 = 60
    //     0xdad82c: movz            x2, #0x3c
    // 0xdad830: branchIfSmi(r0, 0xdad83c)
    //     0xdad830: tbz             w0, #0, #0xdad83c
    // 0xdad834: r2 = LoadClassIdInstr(r0)
    //     0xdad834: ldur            x2, [x0, #-1]
    //     0xdad838: ubfx            x2, x2, #0xc, #0x14
    // 0xdad83c: str             x0, [SP]
    // 0xdad840: mov             x0, x2
    // 0xdad844: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdad844: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdad848: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xdad848: movz            x17, #0x5afa
    //     0xdad84c: add             lr, x0, x17
    //     0xdad850: ldr             lr, [x21, lr, lsl #3]
    //     0xdad854: blr             lr
    // 0xdad858: mov             x4, x0
    // 0xdad85c: ldur            x3, [fp, #-0x10]
    // 0xdad860: stur            x4, [fp, #-0x28]
    // 0xdad864: r0 = LoadClassIdInstr(r3)
    //     0xdad864: ldur            x0, [x3, #-1]
    //     0xdad868: ubfx            x0, x0, #0xc, #0x14
    // 0xdad86c: mov             x1, x3
    // 0xdad870: r2 = "button"
    //     0xdad870: ldr             x2, [PP, #0x7da8]  ; [pp+0x7da8] "button"
    // 0xdad874: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdad874: sub             lr, x0, #0xb85
    //     0xdad878: ldr             lr, [x21, lr, lsl #3]
    //     0xdad87c: blr             lr
    // 0xdad880: cmp             w0, NULL
    // 0xdad884: b.ne            #0xdad88c
    // 0xdad888: r0 = ""
    //     0xdad888: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdad88c: ldur            x1, [fp, #-0x10]
    // 0xdad890: r2 = 60
    //     0xdad890: movz            x2, #0x3c
    // 0xdad894: branchIfSmi(r0, 0xdad8a0)
    //     0xdad894: tbz             w0, #0, #0xdad8a0
    // 0xdad898: r2 = LoadClassIdInstr(r0)
    //     0xdad898: ldur            x2, [x0, #-1]
    //     0xdad89c: ubfx            x2, x2, #0xc, #0x14
    // 0xdad8a0: str             x0, [SP]
    // 0xdad8a4: mov             x0, x2
    // 0xdad8a8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdad8a8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdad8ac: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xdad8ac: movz            x17, #0x5afa
    //     0xdad8b0: add             lr, x0, x17
    //     0xdad8b4: ldr             lr, [x21, lr, lsl #3]
    //     0xdad8b8: blr             lr
    // 0xdad8bc: mov             x4, x0
    // 0xdad8c0: ldur            x3, [fp, #-0x10]
    // 0xdad8c4: stur            x4, [fp, #-0x30]
    // 0xdad8c8: r0 = LoadClassIdInstr(r3)
    //     0xdad8c8: ldur            x0, [x3, #-1]
    //     0xdad8cc: ubfx            x0, x0, #0xc, #0x14
    // 0xdad8d0: mov             x1, x3
    // 0xdad8d4: r2 = "button_url"
    //     0xdad8d4: add             x2, PP, #0x48, lsl #12  ; [pp+0x48ff0] "button_url"
    //     0xdad8d8: ldr             x2, [x2, #0xff0]
    // 0xdad8dc: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdad8dc: sub             lr, x0, #0xb85
    //     0xdad8e0: ldr             lr, [x21, lr, lsl #3]
    //     0xdad8e4: blr             lr
    // 0xdad8e8: cmp             w0, NULL
    // 0xdad8ec: b.ne            #0xdad8f4
    // 0xdad8f0: r0 = ""
    //     0xdad8f0: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xdad8f4: ldur            x2, [fp, #-0x18]
    // 0xdad8f8: ldur            x1, [fp, #-0x10]
    // 0xdad8fc: r3 = 60
    //     0xdad8fc: movz            x3, #0x3c
    // 0xdad900: branchIfSmi(r0, 0xdad90c)
    //     0xdad900: tbz             w0, #0, #0xdad90c
    // 0xdad904: r3 = LoadClassIdInstr(r0)
    //     0xdad904: ldur            x3, [x0, #-1]
    //     0xdad908: ubfx            x3, x3, #0xc, #0x14
    // 0xdad90c: str             x0, [SP]
    // 0xdad910: mov             x0, x3
    // 0xdad914: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdad914: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdad918: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xdad918: movz            x17, #0x5afa
    //     0xdad91c: add             lr, x0, x17
    //     0xdad920: ldr             lr, [x21, lr, lsl #3]
    //     0xdad924: blr             lr
    // 0xdad928: ldur            x3, [fp, #-0x18]
    // 0xdad92c: StoreField: r3->field_13 = r0
    //     0xdad92c: stur            w0, [x3, #0x13]
    //     0xdad930: ldurb           w16, [x3, #-1]
    //     0xdad934: ldurb           w17, [x0, #-1]
    //     0xdad938: and             x16, x17, x16, lsr #2
    //     0xdad93c: tst             x16, HEAP, lsr #32
    //     0xdad940: b.eq            #0xdad948
    //     0xdad944: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xdad948: ldur            x4, [fp, #-0x10]
    // 0xdad94c: r0 = LoadClassIdInstr(r4)
    //     0xdad94c: ldur            x0, [x4, #-1]
    //     0xdad950: ubfx            x0, x0, #0xc, #0x14
    // 0xdad954: mov             x1, x4
    // 0xdad958: r2 = "info_duration"
    //     0xdad958: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb40] "info_duration"
    //     0xdad95c: ldr             x2, [x2, #0xb40]
    // 0xdad960: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdad960: sub             lr, x0, #0xb85
    //     0xdad964: ldr             lr, [x21, lr, lsl #3]
    //     0xdad968: blr             lr
    // 0xdad96c: r1 = 60
    //     0xdad96c: movz            x1, #0x3c
    // 0xdad970: branchIfSmi(r0, 0xdad97c)
    //     0xdad970: tbz             w0, #0, #0xdad97c
    // 0xdad974: r1 = LoadClassIdInstr(r0)
    //     0xdad974: ldur            x1, [x0, #-1]
    //     0xdad978: ubfx            x1, x1, #0xc, #0x14
    // 0xdad97c: sub             x16, x1, #0x3c
    // 0xdad980: cmp             x16, #1
    // 0xdad984: b.hi            #0xdad9f8
    // 0xdad988: ldur            x1, [fp, #-0x10]
    // 0xdad98c: r0 = LoadClassIdInstr(r1)
    //     0xdad98c: ldur            x0, [x1, #-1]
    //     0xdad990: ubfx            x0, x0, #0xc, #0x14
    // 0xdad994: r2 = "info_duration"
    //     0xdad994: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb40] "info_duration"
    //     0xdad998: ldr             x2, [x2, #0xb40]
    // 0xdad99c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdad99c: sub             lr, x0, #0xb85
    //     0xdad9a0: ldr             lr, [x21, lr, lsl #3]
    //     0xdad9a4: blr             lr
    // 0xdad9a8: mov             x3, x0
    // 0xdad9ac: r2 = Null
    //     0xdad9ac: mov             x2, NULL
    // 0xdad9b0: r1 = Null
    //     0xdad9b0: mov             x1, NULL
    // 0xdad9b4: stur            x3, [fp, #-0x38]
    // 0xdad9b8: branchIfSmi(r0, 0xdad9e0)
    //     0xdad9b8: tbz             w0, #0, #0xdad9e0
    // 0xdad9bc: r4 = LoadClassIdInstr(r0)
    //     0xdad9bc: ldur            x4, [x0, #-1]
    //     0xdad9c0: ubfx            x4, x4, #0xc, #0x14
    // 0xdad9c4: sub             x4, x4, #0x3c
    // 0xdad9c8: cmp             x4, #1
    // 0xdad9cc: b.ls            #0xdad9e0
    // 0xdad9d0: r8 = int
    //     0xdad9d0: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xdad9d4: r3 = Null
    //     0xdad9d4: add             x3, PP, #0x48, lsl #12  ; [pp+0x48ff8] Null
    //     0xdad9d8: ldr             x3, [x3, #0xff8]
    // 0xdad9dc: r0 = int()
    //     0xdad9dc: bl              #0xfb2578  ; IsType_int_Stub
    // 0xdad9e0: ldur            x0, [fp, #-0x38]
    // 0xdad9e4: r1 = LoadInt32Instr(r0)
    //     0xdad9e4: sbfx            x1, x0, #1, #0x1f
    //     0xdad9e8: tbz             w0, #0, #0xdad9f0
    //     0xdad9ec: ldur            x1, [x0, #7]
    // 0xdad9f0: mov             x2, x1
    // 0xdad9f4: b               #0xdada5c
    // 0xdad9f8: ldur            x1, [fp, #-0x10]
    // 0xdad9fc: r0 = LoadClassIdInstr(r1)
    //     0xdad9fc: ldur            x0, [x1, #-1]
    //     0xdada00: ubfx            x0, x0, #0xc, #0x14
    // 0xdada04: r2 = "info_duration"
    //     0xdada04: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fb40] "info_duration"
    //     0xdada08: ldr             x2, [x2, #0xb40]
    // 0xdada0c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdada0c: sub             lr, x0, #0xb85
    //     0xdada10: ldr             lr, [x21, lr, lsl #3]
    //     0xdada14: blr             lr
    // 0xdada18: cmp             w0, NULL
    // 0xdada1c: b.ne            #0xdada24
    // 0xdada20: r0 = 0
    //     0xdada20: movz            x0, #0
    // 0xdada24: str             x0, [SP]
    // 0xdada28: r0 = _interpolateSingle()
    //     0xdada28: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xdada2c: mov             x1, x0
    // 0xdada30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdada30: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdada34: r0 = tryParse()
    //     0xdada34: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xdada38: cmp             w0, NULL
    // 0xdada3c: b.ne            #0xdada48
    // 0xdada40: r0 = 0
    //     0xdada40: movz            x0, #0
    // 0xdada44: b               #0xdada58
    // 0xdada48: r1 = LoadInt32Instr(r0)
    //     0xdada48: sbfx            x1, x0, #1, #0x1f
    //     0xdada4c: tbz             w0, #0, #0xdada54
    //     0xdada50: ldur            x1, [x0, #7]
    // 0xdada54: mov             x0, x1
    // 0xdada58: mov             x2, x0
    // 0xdada5c: ldur            x0, [fp, #-0x30]
    // 0xdada60: LoadField: r1 = r0->field_7
    //     0xdada60: ldur            w1, [x0, #7]
    // 0xdada64: cbz             w1, #0xdada70
    // 0xdada68: mov             x3, x0
    // 0xdada6c: b               #0xdada74
    // 0xdada70: r3 = Null
    //     0xdada70: mov             x3, NULL
    // 0xdada74: stur            x3, [fp, #-0x30]
    // 0xdada78: r0 = BoxInt64Instr(r2)
    //     0xdada78: sbfiz           x0, x2, #1, #0x1f
    //     0xdada7c: cmp             x2, x0, asr #1
    //     0xdada80: b.eq            #0xdada8c
    //     0xdada84: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdada88: stur            x2, [x0, #7]
    // 0xdada8c: cbnz            w0, #0xdada9c
    // 0xdada90: mov             x0, x3
    // 0xdada94: r3 = Null
    //     0xdada94: mov             x3, NULL
    // 0xdada98: b               #0xdadae8
    // 0xdada9c: ldur            x0, [fp, #-8]
    // 0xdadaa0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xdadaa0: ldur            w2, [x0, #0x17]
    // 0xdadaa4: DecompressPointer r2
    //     0xdadaa4: add             x2, x2, HEAP, lsl #32
    // 0xdadaa8: stur            x2, [fp, #-0x10]
    // 0xdadaac: r1 = <int>
    //     0xdadaac: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <int>
    // 0xdadab0: r0 = ValueListenableBuilder()
    //     0xdadab0: bl              #0x797ba4  ; AllocateValueListenableBuilderStub -> ValueListenableBuilder<X0> (size=0x1c)
    // 0xdadab4: mov             x3, x0
    // 0xdadab8: ldur            x0, [fp, #-0x10]
    // 0xdadabc: stur            x3, [fp, #-8]
    // 0xdadac0: StoreField: r3->field_f = r0
    //     0xdadac0: stur            w0, [x3, #0xf]
    // 0xdadac4: ldur            x2, [fp, #-0x18]
    // 0xdadac8: r1 = Function '<anonymous closure>':.
    //     0xdadac8: add             x1, PP, #0x49, lsl #12  ; [pp+0x49008] AnonymousClosure: (0xdadc18), in [package:animelovers/widgets/home/popup.dart] PopupOverlay::_pengumuman (0xdad634)
    //     0xdadacc: ldr             x1, [x1, #8]
    // 0xdadad0: r0 = AllocateClosure()
    //     0xdadad0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdadad4: mov             x1, x0
    // 0xdadad8: ldur            x0, [fp, #-8]
    // 0xdadadc: StoreField: r0->field_13 = r1
    //     0xdadadc: stur            w1, [x0, #0x13]
    // 0xdadae0: mov             x3, x0
    // 0xdadae4: ldur            x0, [fp, #-0x30]
    // 0xdadae8: ldur            x2, [fp, #-0x20]
    // 0xdadaec: ldur            x1, [fp, #-0x28]
    // 0xdadaf0: stur            x3, [fp, #-8]
    // 0xdadaf4: r0 = CelebrationCard()
    //     0xdadaf4: bl              #0x68dae4  ; AllocateCelebrationCardStub -> CelebrationCard (size=0x4c)
    // 0xdadaf8: mov             x3, x0
    // 0xdadafc: ldur            x0, [fp, #-0x20]
    // 0xdadb00: stur            x3, [fp, #-0x10]
    // 0xdadb04: StoreField: r3->field_b = r0
    //     0xdadb04: stur            w0, [x3, #0xb]
    // 0xdadb08: ldur            x0, [fp, #-0x28]
    // 0xdadb0c: StoreField: r3->field_f = r0
    //     0xdadb0c: stur            w0, [x3, #0xf]
    // 0xdadb10: ldur            x0, [fp, #-0x30]
    // 0xdadb14: StoreField: r3->field_13 = r0
    //     0xdadb14: stur            w0, [x3, #0x13]
    // 0xdadb18: ldur            x2, [fp, #-0x18]
    // 0xdadb1c: r1 = Function '<anonymous closure>':.
    //     0xdadb1c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49010] AnonymousClosure: (0xdadb88), in [package:animelovers/widgets/home/popup.dart] PopupOverlay::_pengumuman (0xdad634)
    //     0xdadb20: ldr             x1, [x1, #0x10]
    // 0xdadb24: r0 = AllocateClosure()
    //     0xdadb24: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdadb28: mov             x1, x0
    // 0xdadb2c: ldur            x0, [fp, #-0x10]
    // 0xdadb30: ArrayStore: r0[0] = r1  ; List_4
    //     0xdadb30: stur            w1, [x0, #0x17]
    // 0xdadb34: r1 = Instance_IconData
    //     0xdadb34: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7b8] Obj!IconData@c1dfc1
    //     0xdadb38: ldr             x1, [x1, #0x7b8]
    // 0xdadb3c: StoreField: r0->field_1b = r1
    //     0xdadb3c: stur            w1, [x0, #0x1b]
    // 0xdadb40: r1 = "assets/images/vip-min.png"
    //     0xdadb40: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dc50] "assets/images/vip-min.png"
    //     0xdadb44: ldr             x1, [x1, #0xc50]
    // 0xdadb48: StoreField: r0->field_27 = r1
    //     0xdadb48: stur            w1, [x0, #0x27]
    // 0xdadb4c: ldur            x1, [fp, #-8]
    // 0xdadb50: StoreField: r0->field_2b = r1
    //     0xdadb50: stur            w1, [x0, #0x2b]
    // 0xdadb54: r1 = false
    //     0xdadb54: add             x1, NULL, #0x30  ; false
    // 0xdadb58: StoreField: r0->field_33 = r1
    //     0xdadb58: stur            w1, [x0, #0x33]
    // 0xdadb5c: d0 = 320.000000
    //     0xdadb5c: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b3d8] IMM: double(320) from 0x4074000000000000
    //     0xdadb60: ldr             d0, [x17, #0x3d8]
    // 0xdadb64: StoreField: r0->field_37 = d0
    //     0xdadb64: stur            d0, [x0, #0x37]
    // 0xdadb68: StoreField: r0->field_3f = r1
    //     0xdadb68: stur            w1, [x0, #0x3f]
    // 0xdadb6c: StoreField: r0->field_43 = r1
    //     0xdadb6c: stur            w1, [x0, #0x43]
    // 0xdadb70: StoreField: r0->field_47 = r1
    //     0xdadb70: stur            w1, [x0, #0x47]
    // 0xdadb74: LeaveFrame
    //     0xdadb74: mov             SP, fp
    //     0xdadb78: ldp             fp, lr, [SP], #0x10
    // 0xdadb7c: ret
    //     0xdadb7c: ret             
    // 0xdadb80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdadb80: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdadb84: b               #0xdad650
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdadb88, size: 0x90
    // 0xdadb88: EnterFrame
    //     0xdadb88: stp             fp, lr, [SP, #-0x10]!
    //     0xdadb8c: mov             fp, SP
    // 0xdadb90: AllocStack(0x20)
    //     0xdadb90: sub             SP, SP, #0x20
    // 0xdadb94: SetupParameters([dynamic _ /* r0 */])
    //     0xdadb94: ldr             x0, [fp, #0x10]
    //     0xdadb98: ldur            w2, [x0, #0x17]
    //     0xdadb9c: add             x2, x2, HEAP, lsl #32
    //     0xdadba0: stur            x2, [fp, #-0x10]
    // 0xdadba4: CheckStackOverflow
    //     0xdadba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdadba8: cmp             SP, x16
    //     0xdadbac: b.ls            #0xdadc10
    // 0xdadbb0: LoadField: r0 = r2->field_13
    //     0xdadbb0: ldur            w0, [x2, #0x13]
    // 0xdadbb4: DecompressPointer r0
    //     0xdadbb4: add             x0, x0, HEAP, lsl #32
    // 0xdadbb8: mov             x1, x0
    // 0xdadbbc: stur            x0, [fp, #-8]
    // 0xdadbc0: r0 = tryParse()
    //     0xdadbc0: bl              #0x698c60  ; [dart:core] Uri::tryParse
    // 0xdadbc4: cmp             w0, NULL
    // 0xdadbc8: b.eq            #0xdadc00
    // 0xdadbcc: ldur            x1, [fp, #-8]
    // 0xdadbd0: LoadField: r2 = r1->field_7
    //     0xdadbd0: ldur            w2, [x1, #7]
    // 0xdadbd4: cbz             w2, #0xdadc00
    // 0xdadbd8: ldur            x1, [fp, #-0x10]
    // 0xdadbdc: LoadField: r2 = r1->field_f
    //     0xdadbdc: ldur            w2, [x1, #0xf]
    // 0xdadbe0: DecompressPointer r2
    //     0xdadbe0: add             x2, x2, HEAP, lsl #32
    // 0xdadbe4: LoadField: r1 = r2->field_1b
    //     0xdadbe4: ldur            w1, [x2, #0x1b]
    // 0xdadbe8: DecompressPointer r1
    //     0xdadbe8: add             x1, x1, HEAP, lsl #32
    // 0xdadbec: stp             x0, x1, [SP]
    // 0xdadbf0: mov             x0, x1
    // 0xdadbf4: ClosureCall
    //     0xdadbf4: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdadbf8: ldur            x2, [x0, #0x1f]
    //     0xdadbfc: blr             x2
    // 0xdadc00: r0 = Null
    //     0xdadc00: mov             x0, NULL
    // 0xdadc04: LeaveFrame
    //     0xdadc04: mov             SP, fp
    //     0xdadc08: ldp             fp, lr, [SP], #0x10
    // 0xdadc0c: ret
    //     0xdadc0c: ret             
    // 0xdadc10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdadc10: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdadc14: b               #0xdadbb0
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int, Widget?) {
    // ** addr: 0xdadc18, size: 0x114
    // 0xdadc18: EnterFrame
    //     0xdadc18: stp             fp, lr, [SP, #-0x10]!
    //     0xdadc1c: mov             fp, SP
    // 0xdadc20: AllocStack(0x30)
    //     0xdadc20: sub             SP, SP, #0x30
    // 0xdadc24: SetupParameters([dynamic _ /* r0 */])
    //     0xdadc24: ldr             x0, [fp, #0x28]
    //     0xdadc28: ldur            w1, [x0, #0x17]
    //     0xdadc2c: add             x1, x1, HEAP, lsl #32
    // 0xdadc30: CheckStackOverflow
    //     0xdadc30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdadc34: cmp             SP, x16
    //     0xdadc38: b.ls            #0xdadd24
    // 0xdadc3c: ldr             x0, [fp, #0x18]
    // 0xdadc40: r2 = LoadInt32Instr(r0)
    //     0xdadc40: sbfx            x2, x0, #1, #0x1f
    //     0xdadc44: tbz             w0, #0, #0xdadc4c
    //     0xdadc48: ldur            x2, [x0, #7]
    // 0xdadc4c: cmp             x2, #0
    // 0xdadc50: b.gt            #0xdadc7c
    // 0xdadc54: LoadField: r0 = r1->field_f
    //     0xdadc54: ldur            w0, [x1, #0xf]
    // 0xdadc58: DecompressPointer r0
    //     0xdadc58: add             x0, x0, HEAP, lsl #32
    // 0xdadc5c: LoadField: r2 = r0->field_1f
    //     0xdadc5c: ldur            w2, [x0, #0x1f]
    // 0xdadc60: DecompressPointer r2
    //     0xdadc60: add             x2, x2, HEAP, lsl #32
    // 0xdadc64: r1 = "Tutup"
    //     0xdadc64: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c840] "Tutup"
    //     0xdadc68: ldr             x1, [x1, #0x840]
    // 0xdadc6c: r0 = _ghostButton()
    //     0xdadc6c: bl              #0xdad424  ; [package:animelovers/widgets/home/popup.dart] PopupOverlay::_ghostButton
    // 0xdadc70: LeaveFrame
    //     0xdadc70: mov             SP, fp
    //     0xdadc74: ldp             fp, lr, [SP], #0x10
    // 0xdadc78: ret
    //     0xdadc78: ret             
    // 0xdadc7c: r1 = Null
    //     0xdadc7c: mov             x1, NULL
    // 0xdadc80: r2 = 6
    //     0xdadc80: movz            x2, #0x6
    // 0xdadc84: r0 = AllocateArray()
    //     0xdadc84: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xdadc88: r16 = "Bisa ditutup dalam "
    //     0xdadc88: add             x16, PP, #0x49, lsl #12  ; [pp+0x49018] "Bisa ditutup dalam "
    //     0xdadc8c: ldr             x16, [x16, #0x18]
    // 0xdadc90: StoreField: r0->field_f = r16
    //     0xdadc90: stur            w16, [x0, #0xf]
    // 0xdadc94: ldr             x1, [fp, #0x18]
    // 0xdadc98: StoreField: r0->field_13 = r1
    //     0xdadc98: stur            w1, [x0, #0x13]
    // 0xdadc9c: r16 = " detik"
    //     0xdadc9c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dd28] " detik"
    //     0xdadca0: ldr             x16, [x16, #0xd28]
    // 0xdadca4: ArrayStore: r0[0] = r16  ; List_4
    //     0xdadca4: stur            w16, [x0, #0x17]
    // 0xdadca8: str             x0, [SP]
    // 0xdadcac: r0 = _interpolate()
    //     0xdadcac: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xdadcb0: stur            x0, [fp, #-8]
    // 0xdadcb4: r16 = 11.500000
    //     0xdadcb4: add             x16, PP, #0x20, lsl #12  ; [pp+0x20588] 11.5
    //     0xdadcb8: ldr             x16, [x16, #0x588]
    // 0xdadcbc: r30 = Instance_FontWeight
    //     0xdadcbc: add             lr, PP, #0x1c, lsl #12  ; [pp+0x1ce90] Obj!FontWeight@c2ff81
    //     0xdadcc0: ldr             lr, [lr, #0xe90]
    // 0xdadcc4: stp             lr, x16, [SP, #8]
    // 0xdadcc8: r16 = Instance_Color
    //     0xdadcc8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xdadccc: ldr             x16, [x16, #0xad0]
    // 0xdadcd0: str             x16, [SP]
    // 0xdadcd4: r4 = const [0, 0x3, 0x3, 0, color, 0x2, fontSize, 0, fontWeight, 0x1, null]
    //     0xdadcd4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5c0] List(11) [0, 0x3, 0x3, 0, "color", 0x2, "fontSize", 0, "fontWeight", 0x1, Null]
    //     0xdadcd8: ldr             x4, [x4, #0x5c0]
    // 0xdadcdc: r0 = montserrat()
    //     0xdadcdc: bl              #0x677cc0  ; [package:animelovers/utils/local_fonts.dart] LocalFonts::montserrat
    // 0xdadce0: stur            x0, [fp, #-0x10]
    // 0xdadce4: r0 = Text()
    //     0xdadce4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xdadce8: mov             x1, x0
    // 0xdadcec: ldur            x0, [fp, #-8]
    // 0xdadcf0: stur            x1, [fp, #-0x18]
    // 0xdadcf4: StoreField: r1->field_b = r0
    //     0xdadcf4: stur            w0, [x1, #0xb]
    // 0xdadcf8: ldur            x0, [fp, #-0x10]
    // 0xdadcfc: StoreField: r1->field_13 = r0
    //     0xdadcfc: stur            w0, [x1, #0x13]
    // 0xdadd00: r0 = Padding()
    //     0xdadd00: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdadd04: r1 = Instance_EdgeInsets
    //     0xdadd04: add             x1, PP, #0x24, lsl #12  ; [pp+0x245f0] Obj!EdgeInsets@c24c91
    //     0xdadd08: ldr             x1, [x1, #0x5f0]
    // 0xdadd0c: StoreField: r0->field_f = r1
    //     0xdadd0c: stur            w1, [x0, #0xf]
    // 0xdadd10: ldur            x1, [fp, #-0x18]
    // 0xdadd14: StoreField: r0->field_b = r1
    //     0xdadd14: stur            w1, [x0, #0xb]
    // 0xdadd18: LeaveFrame
    //     0xdadd18: mov             SP, fp
    //     0xdadd1c: ldp             fp, lr, [SP], #0x10
    // 0xdadd20: ret
    //     0xdadd20: ret             
    // 0xdadd24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdadd24: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdadd28: b               #0xdadc3c
  }
  _ _publishVisible(/* No info */) {
    // ** addr: 0xdadd2c, size: 0x17c
    // 0xdadd2c: EnterFrame
    //     0xdadd2c: stp             fp, lr, [SP, #-0x10]!
    //     0xdadd30: mov             fp, SP
    // 0xdadd34: AllocStack(0x20)
    //     0xdadd34: sub             SP, SP, #0x20
    // 0xdadd38: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xdadd38: stur            x2, [fp, #-8]
    // 0xdadd3c: CheckStackOverflow
    //     0xdadd3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdadd40: cmp             SP, x16
    //     0xdadd44: b.ls            #0xdade9c
    // 0xdadd48: r1 = 1
    //     0xdadd48: movz            x1, #0x1
    // 0xdadd4c: r0 = AllocateContext()
    //     0xdadd4c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xdadd50: mov             x1, x0
    // 0xdadd54: ldur            x0, [fp, #-8]
    // 0xdadd58: stur            x1, [fp, #-0x10]
    // 0xdadd5c: StoreField: r1->field_f = r0
    //     0xdadd5c: stur            w0, [x1, #0xf]
    // 0xdadd60: r0 = LoadStaticField(0xa04)
    //     0xdadd60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdadd64: ldr             x0, [x0, #0x1408]
    // 0xdadd68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdadd6c: cmp             w0, w16
    // 0xdadd70: b.ne            #0xdadd80
    // 0xdadd74: r2 = visible
    //     0xdadd74: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e468] Field <HomePopupStatus.visible>: static late final (offset: 0xa04)
    //     0xdadd78: ldr             x2, [x2, #0x468]
    // 0xdadd7c: r0 = InitLateFinalStaticField()
    //     0xdadd7c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xdadd80: LoadField: r1 = r0->field_27
    //     0xdadd80: ldur            w1, [x0, #0x27]
    // 0xdadd84: DecompressPointer r1
    //     0xdadd84: add             x1, x1, HEAP, lsl #32
    // 0xdadd88: ldur            x2, [fp, #-0x10]
    // 0xdadd8c: LoadField: r0 = r2->field_f
    //     0xdadd8c: ldur            w0, [x2, #0xf]
    // 0xdadd90: DecompressPointer r0
    //     0xdadd90: add             x0, x0, HEAP, lsl #32
    // 0xdadd94: cmp             w1, w0
    // 0xdadd98: b.ne            #0xdaddac
    // 0xdadd9c: r0 = Null
    //     0xdadd9c: mov             x0, NULL
    // 0xdadda0: LeaveFrame
    //     0xdadda0: mov             SP, fp
    //     0xdadda4: ldp             fp, lr, [SP], #0x10
    // 0xdadda8: ret
    //     0xdadda8: ret             
    // 0xdaddac: r0 = LoadStaticField(0x508)
    //     0xdaddac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdaddb0: ldr             x0, [x0, #0xa10]
    // 0xdaddb4: cmp             w0, NULL
    // 0xdaddb8: b.eq            #0xdadea4
    // 0xdaddbc: LoadField: r3 = r0->field_53
    //     0xdaddbc: ldur            w3, [x0, #0x53]
    // 0xdaddc0: DecompressPointer r3
    //     0xdaddc0: add             x3, x3, HEAP, lsl #32
    // 0xdaddc4: stur            x3, [fp, #-0x18]
    // 0xdaddc8: LoadField: r0 = r3->field_7
    //     0xdaddc8: ldur            w0, [x3, #7]
    // 0xdaddcc: DecompressPointer r0
    //     0xdaddcc: add             x0, x0, HEAP, lsl #32
    // 0xdaddd0: stur            x0, [fp, #-8]
    // 0xdaddd4: r1 = Function '<anonymous closure>':.
    //     0xdaddd4: add             x1, PP, #0x49, lsl #12  ; [pp+0x49020] AnonymousClosure: (0xdadea8), in [package:animelovers/widgets/home/popup.dart] PopupOverlay::_publishVisible (0xdadd2c)
    //     0xdaddd8: ldr             x1, [x1, #0x20]
    // 0xdadddc: r0 = AllocateClosure()
    //     0xdadddc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xdadde0: ldur            x2, [fp, #-8]
    // 0xdadde4: mov             x3, x0
    // 0xdadde8: r1 = Null
    //     0xdadde8: mov             x1, NULL
    // 0xdaddec: stur            x3, [fp, #-8]
    // 0xdaddf0: cmp             w2, NULL
    // 0xdaddf4: b.eq            #0xdade14
    // 0xdaddf8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xdaddf8: ldur            w4, [x2, #0x17]
    // 0xdaddfc: DecompressPointer r4
    //     0xdaddfc: add             x4, x4, HEAP, lsl #32
    // 0xdade00: r8 = X0
    //     0xdade00: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0xdade04: LoadField: r9 = r4->field_7
    //     0xdade04: ldur            x9, [x4, #7]
    // 0xdade08: r3 = Null
    //     0xdade08: add             x3, PP, #0x49, lsl #12  ; [pp+0x49028] Null
    //     0xdade0c: ldr             x3, [x3, #0x28]
    // 0xdade10: blr             x9
    // 0xdade14: ldur            x0, [fp, #-0x18]
    // 0xdade18: LoadField: r1 = r0->field_b
    //     0xdade18: ldur            w1, [x0, #0xb]
    // 0xdade1c: LoadField: r2 = r0->field_f
    //     0xdade1c: ldur            w2, [x0, #0xf]
    // 0xdade20: DecompressPointer r2
    //     0xdade20: add             x2, x2, HEAP, lsl #32
    // 0xdade24: LoadField: r3 = r2->field_b
    //     0xdade24: ldur            w3, [x2, #0xb]
    // 0xdade28: r2 = LoadInt32Instr(r1)
    //     0xdade28: sbfx            x2, x1, #1, #0x1f
    // 0xdade2c: stur            x2, [fp, #-0x20]
    // 0xdade30: r1 = LoadInt32Instr(r3)
    //     0xdade30: sbfx            x1, x3, #1, #0x1f
    // 0xdade34: cmp             x2, x1
    // 0xdade38: b.ne            #0xdade44
    // 0xdade3c: mov             x1, x0
    // 0xdade40: r0 = _growToNextCapacity()
    //     0xdade40: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdade44: ldur            x2, [fp, #-0x18]
    // 0xdade48: ldur            x3, [fp, #-0x20]
    // 0xdade4c: add             x4, x3, #1
    // 0xdade50: lsl             x5, x4, #1
    // 0xdade54: StoreField: r2->field_b = r5
    //     0xdade54: stur            w5, [x2, #0xb]
    // 0xdade58: LoadField: r1 = r2->field_f
    //     0xdade58: ldur            w1, [x2, #0xf]
    // 0xdade5c: DecompressPointer r1
    //     0xdade5c: add             x1, x1, HEAP, lsl #32
    // 0xdade60: ldur            x0, [fp, #-8]
    // 0xdade64: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdade64: add             x25, x1, x3, lsl #2
    //     0xdade68: add             x25, x25, #0xf
    //     0xdade6c: str             w0, [x25]
    //     0xdade70: tbz             w0, #0, #0xdade8c
    //     0xdade74: ldurb           w16, [x1, #-1]
    //     0xdade78: ldurb           w17, [x0, #-1]
    //     0xdade7c: and             x16, x17, x16, lsr #2
    //     0xdade80: tst             x16, HEAP, lsr #32
    //     0xdade84: b.eq            #0xdade8c
    //     0xdade88: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xdade8c: r0 = Null
    //     0xdade8c: mov             x0, NULL
    // 0xdade90: LeaveFrame
    //     0xdade90: mov             SP, fp
    //     0xdade94: ldp             fp, lr, [SP], #0x10
    // 0xdade98: ret
    //     0xdade98: ret             
    // 0xdade9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdade9c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdadea0: b               #0xdadd48
    // 0xdadea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xdadea4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xdadea8, size: 0x74
    // 0xdadea8: EnterFrame
    //     0xdadea8: stp             fp, lr, [SP, #-0x10]!
    //     0xdadeac: mov             fp, SP
    // 0xdadeb0: AllocStack(0x8)
    //     0xdadeb0: sub             SP, SP, #8
    // 0xdadeb4: SetupParameters([dynamic _ /* r0 */])
    //     0xdadeb4: ldr             x0, [fp, #0x18]
    //     0xdadeb8: ldur            w1, [x0, #0x17]
    //     0xdadebc: add             x1, x1, HEAP, lsl #32
    //     0xdadec0: stur            x1, [fp, #-8]
    // 0xdadec4: CheckStackOverflow
    //     0xdadec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdadec8: cmp             SP, x16
    //     0xdadecc: b.ls            #0xdadf14
    // 0xdaded0: r0 = LoadStaticField(0xa04)
    //     0xdaded0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdaded4: ldr             x0, [x0, #0x1408]
    // 0xdaded8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdadedc: cmp             w0, w16
    // 0xdadee0: b.ne            #0xdadef0
    // 0xdadee4: r2 = visible
    //     0xdadee4: add             x2, PP, #0x3e, lsl #12  ; [pp+0x3e468] Field <HomePopupStatus.visible>: static late final (offset: 0xa04)
    //     0xdadee8: ldr             x2, [x2, #0x468]
    // 0xdadeec: r0 = InitLateFinalStaticField()
    //     0xdadeec: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xdadef0: mov             x1, x0
    // 0xdadef4: ldur            x0, [fp, #-8]
    // 0xdadef8: LoadField: r2 = r0->field_f
    //     0xdadef8: ldur            w2, [x0, #0xf]
    // 0xdadefc: DecompressPointer r2
    //     0xdadefc: add             x2, x2, HEAP, lsl #32
    // 0xdadf00: r0 = value=()
    //     0xdadf00: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0xdadf04: r0 = Null
    //     0xdadf04: mov             x0, NULL
    // 0xdadf08: LeaveFrame
    //     0xdadf08: mov             SP, fp
    //     0xdadf0c: ldp             fp, lr, [SP], #0x10
    // 0xdadf10: ret
    //     0xdadf10: ret             
    // 0xdadf14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdadf14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdadf18: b               #0xdaded0
  }
  get _ _hasPrimaryAnnouncement(/* No info */) {
    // ** addr: 0xdadf1c, size: 0x1b8
    // 0xdadf1c: EnterFrame
    //     0xdadf1c: stp             fp, lr, [SP, #-0x10]!
    //     0xdadf20: mov             fp, SP
    // 0xdadf24: AllocStack(0x8)
    //     0xdadf24: sub             SP, SP, #8
    // 0xdadf28: CheckStackOverflow
    //     0xdadf28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdadf2c: cmp             SP, x16
    //     0xdadf30: b.ls            #0xdae0cc
    // 0xdadf34: LoadField: r0 = r1->field_b
    //     0xdadf34: ldur            w0, [x1, #0xb]
    // 0xdadf38: DecompressPointer r0
    //     0xdadf38: add             x0, x0, HEAP, lsl #32
    // 0xdadf3c: r1 = LoadClassIdInstr(r0)
    //     0xdadf3c: ldur            x1, [x0, #-1]
    //     0xdadf40: ubfx            x1, x1, #0xc, #0x14
    // 0xdadf44: mov             x16, x0
    // 0xdadf48: mov             x0, x1
    // 0xdadf4c: mov             x1, x16
    // 0xdadf50: r2 = "primary"
    //     0xdadf50: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd38] "primary"
    //     0xdadf54: ldr             x2, [x2, #0xd38]
    // 0xdadf58: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdadf58: sub             lr, x0, #0xb85
    //     0xdadf5c: ldr             lr, [x21, lr, lsl #3]
    //     0xdadf60: blr             lr
    // 0xdadf64: mov             x3, x0
    // 0xdadf68: stur            x3, [fp, #-8]
    // 0xdadf6c: cmp             w3, NULL
    // 0xdadf70: b.ne            #0xdadf84
    // 0xdadf74: r0 = false
    //     0xdadf74: add             x0, NULL, #0x30  ; false
    // 0xdadf78: LeaveFrame
    //     0xdadf78: mov             SP, fp
    //     0xdadf7c: ldp             fp, lr, [SP], #0x10
    // 0xdadf80: ret
    //     0xdadf80: ret             
    // 0xdadf84: mov             x0, x3
    // 0xdadf88: r2 = Null
    //     0xdadf88: mov             x2, NULL
    // 0xdadf8c: r1 = Null
    //     0xdadf8c: mov             x1, NULL
    // 0xdadf90: cmp             w0, NULL
    // 0xdadf94: b.eq            #0xdae02c
    // 0xdadf98: branchIfSmi(r0, 0xdae02c)
    //     0xdadf98: tbz             w0, #0, #0xdae02c
    // 0xdadf9c: r3 = LoadClassIdInstr(r0)
    //     0xdadf9c: ldur            x3, [x0, #-1]
    //     0xdadfa0: ubfx            x3, x3, #0xc, #0x14
    // 0xdadfa4: r17 = 6143
    //     0xdadfa4: movz            x17, #0x17ff
    // 0xdadfa8: cmp             x3, x17
    // 0xdadfac: b.eq            #0xdae034
    // 0xdadfb0: r4 = LoadClassIdInstr(r0)
    //     0xdadfb0: ldur            x4, [x0, #-1]
    //     0xdadfb4: ubfx            x4, x4, #0xc, #0x14
    // 0xdadfb8: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xdadfbc: ldr             x3, [x3, #0x18]
    // 0xdadfc0: ldr             x3, [x3, x4, lsl #3]
    // 0xdadfc4: LoadField: r3 = r3->field_2b
    //     0xdadfc4: ldur            w3, [x3, #0x2b]
    // 0xdadfc8: DecompressPointer r3
    //     0xdadfc8: add             x3, x3, HEAP, lsl #32
    // 0xdadfcc: cmp             w3, NULL
    // 0xdadfd0: b.eq            #0xdae02c
    // 0xdadfd4: LoadField: r3 = r3->field_f
    //     0xdadfd4: ldur            w3, [x3, #0xf]
    // 0xdadfd8: lsr             x3, x3, #3
    // 0xdadfdc: r17 = 6143
    //     0xdadfdc: movz            x17, #0x17ff
    // 0xdadfe0: cmp             x3, x17
    // 0xdadfe4: b.eq            #0xdae034
    // 0xdadfe8: r3 = SubtypeTestCache
    //     0xdadfe8: add             x3, PP, #0x49, lsl #12  ; [pp+0x49038] SubtypeTestCache
    //     0xdadfec: ldr             x3, [x3, #0x38]
    // 0xdadff0: r30 = Subtype1TestCacheStub
    //     0xdadff0: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0xdadff4: LoadField: r30 = r30->field_7
    //     0xdadff4: ldur            lr, [lr, #7]
    // 0xdadff8: blr             lr
    // 0xdadffc: cmp             w7, NULL
    // 0xdae000: b.eq            #0xdae00c
    // 0xdae004: tbnz            w7, #4, #0xdae02c
    // 0xdae008: b               #0xdae034
    // 0xdae00c: r8 = Map
    //     0xdae00c: add             x8, PP, #0x49, lsl #12  ; [pp+0x49040] Type: Map
    //     0xdae010: ldr             x8, [x8, #0x40]
    // 0xdae014: r3 = SubtypeTestCache
    //     0xdae014: add             x3, PP, #0x49, lsl #12  ; [pp+0x49048] SubtypeTestCache
    //     0xdae018: ldr             x3, [x3, #0x48]
    // 0xdae01c: r30 = InstanceOfStub
    //     0xdae01c: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0xdae020: LoadField: r30 = r30->field_7
    //     0xdae020: ldur            lr, [lr, #7]
    // 0xdae024: blr             lr
    // 0xdae028: b               #0xdae038
    // 0xdae02c: r0 = false
    //     0xdae02c: add             x0, NULL, #0x30  ; false
    // 0xdae030: b               #0xdae038
    // 0xdae034: r0 = true
    //     0xdae034: add             x0, NULL, #0x20  ; true
    // 0xdae038: tbz             w0, #4, #0xdae04c
    // 0xdae03c: r0 = false
    //     0xdae03c: add             x0, NULL, #0x30  ; false
    // 0xdae040: LeaveFrame
    //     0xdae040: mov             SP, fp
    //     0xdae044: ldp             fp, lr, [SP], #0x10
    // 0xdae048: ret
    //     0xdae048: ret             
    // 0xdae04c: ldur            x1, [fp, #-8]
    // 0xdae050: r0 = LoadClassIdInstr(r1)
    //     0xdae050: ldur            x0, [x1, #-1]
    //     0xdae054: ubfx            x0, x0, #0xc, #0x14
    // 0xdae058: r2 = "title"
    //     0xdae058: ldr             x2, [PP, #0x368]  ; [pp+0x368] "title"
    // 0xdae05c: r0 = GDT[cid_x0 + -0xb85]()
    //     0xdae05c: sub             lr, x0, #0xb85
    //     0xdae060: ldr             lr, [x21, lr, lsl #3]
    //     0xdae064: blr             lr
    // 0xdae068: cmp             w0, NULL
    // 0xdae06c: b.ne            #0xdae080
    // 0xdae070: r0 = false
    //     0xdae070: add             x0, NULL, #0x30  ; false
    // 0xdae074: LeaveFrame
    //     0xdae074: mov             SP, fp
    //     0xdae078: ldp             fp, lr, [SP], #0x10
    // 0xdae07c: ret
    //     0xdae07c: ret             
    // 0xdae080: r1 = 60
    //     0xdae080: movz            x1, #0x3c
    // 0xdae084: branchIfSmi(r0, 0xdae090)
    //     0xdae084: tbz             w0, #0, #0xdae090
    // 0xdae088: r1 = LoadClassIdInstr(r0)
    //     0xdae088: ldur            x1, [x0, #-1]
    //     0xdae08c: ubfx            x1, x1, #0xc, #0x14
    // 0xdae090: sub             x16, x1, #0x5e
    // 0xdae094: cmp             x16, #1
    // 0xdae098: b.hi            #0xdae0bc
    // 0xdae09c: mov             x1, x0
    // 0xdae0a0: r0 = trim()
    //     0xdae0a0: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xdae0a4: LoadField: r1 = r0->field_7
    //     0xdae0a4: ldur            w1, [x0, #7]
    // 0xdae0a8: cbnz            w1, #0xdae0bc
    // 0xdae0ac: r0 = false
    //     0xdae0ac: add             x0, NULL, #0x30  ; false
    // 0xdae0b0: LeaveFrame
    //     0xdae0b0: mov             SP, fp
    //     0xdae0b4: ldp             fp, lr, [SP], #0x10
    // 0xdae0b8: ret
    //     0xdae0b8: ret             
    // 0xdae0bc: r0 = true
    //     0xdae0bc: add             x0, NULL, #0x20  ; true
    // 0xdae0c0: LeaveFrame
    //     0xdae0c0: mov             SP, fp
    //     0xdae0c4: ldp             fp, lr, [SP], #0x10
    // 0xdae0c8: ret
    //     0xdae0c8: ret             
    // 0xdae0cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdae0cc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdae0d0: b               #0xdadf34
  }
}

// class id: 5165, size: 0x20, field offset: 0x1c
class _PopupScrimState extends _MixinApplication386&State&SingleTickerProviderStateMixin {

  late final AnimationController _in; // offset: 0x1c

  _ build(/* No info */) {
    // ** addr: 0xaf84a8, size: 0x280
    // 0xaf84a8: EnterFrame
    //     0xaf84a8: stp             fp, lr, [SP, #-0x10]!
    //     0xaf84ac: mov             fp, SP
    // 0xaf84b0: AllocStack(0x30)
    //     0xaf84b0: sub             SP, SP, #0x30
    // 0xaf84b4: SetupParameters(_PopupScrimState this /* r1 => r0, fp-0x8 */)
    //     0xaf84b4: mov             x0, x1
    //     0xaf84b8: stur            x1, [fp, #-8]
    // 0xaf84bc: CheckStackOverflow
    //     0xaf84bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf84c0: cmp             SP, x16
    //     0xaf84c4: b.ls            #0xaf871c
    // 0xaf84c8: mov             x1, x0
    // 0xaf84cc: LoadField: r0 = r1->field_1b
    //     0xaf84cc: ldur            w0, [x1, #0x1b]
    // 0xaf84d0: DecompressPointer r0
    //     0xaf84d0: add             x0, x0, HEAP, lsl #32
    // 0xaf84d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xaf84d8: cmp             w0, w16
    // 0xaf84dc: b.ne            #0xaf84ec
    // 0xaf84e0: r2 = _in
    //     0xaf84e0: add             x2, PP, #0x59, lsl #12  ; [pp+0x59cd8] Field <_PopupScrimState@260513062._in@260513062>: late final (offset: 0x1c)
    //     0xaf84e4: ldr             x2, [x2, #0xcd8]
    // 0xaf84e8: r0 = InitLateFinalInstanceField()
    //     0xaf84e8: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xaf84ec: r1 = <double>
    //     0xaf84ec: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xaf84f0: stur            x0, [fp, #-0x10]
    // 0xaf84f4: r0 = CurvedAnimation()
    //     0xaf84f4: bl              #0x68d8d8  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xaf84f8: mov             x1, x0
    // 0xaf84fc: ldur            x3, [fp, #-0x10]
    // 0xaf8500: r2 = Instance_Cubic
    //     0xaf8500: add             x2, PP, #0xe, lsl #12  ; [pp+0xe8b0] Obj!Cubic@c2d211
    //     0xaf8504: ldr             x2, [x2, #0x8b0]
    // 0xaf8508: stur            x0, [fp, #-0x10]
    // 0xaf850c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xaf850c: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xaf8510: r0 = CurvedAnimation()
    //     0xaf8510: bl              #0x68d6bc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xaf8514: r1 = <double>
    //     0xaf8514: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xaf8518: r0 = Tween()
    //     0xaf8518: bl              #0x68d6b0  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xaf851c: mov             x2, x0
    // 0xaf8520: r0 = 0.500000
    //     0xaf8520: ldr             x0, [PP, #0x4b68]  ; [pp+0x4b68] 0.5
    // 0xaf8524: stur            x2, [fp, #-0x20]
    // 0xaf8528: StoreField: r2->field_b = r0
    //     0xaf8528: stur            w0, [x2, #0xb]
    // 0xaf852c: r0 = 1.000000
    //     0xaf852c: ldr             x0, [PP, #0x4b58]  ; [pp+0x4b58] 1
    // 0xaf8530: StoreField: r2->field_f = r0
    //     0xaf8530: stur            w0, [x2, #0xf]
    // 0xaf8534: ldur            x0, [fp, #-8]
    // 0xaf8538: LoadField: r3 = r0->field_1b
    //     0xaf8538: ldur            w3, [x0, #0x1b]
    // 0xaf853c: DecompressPointer r3
    //     0xaf853c: add             x3, x3, HEAP, lsl #32
    // 0xaf8540: stur            x3, [fp, #-0x18]
    // 0xaf8544: r1 = <double>
    //     0xaf8544: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xaf8548: r0 = CurvedAnimation()
    //     0xaf8548: bl              #0x68d8d8  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xaf854c: mov             x1, x0
    // 0xaf8550: ldur            x3, [fp, #-0x18]
    // 0xaf8554: r2 = Instance_ElasticOutCurve
    //     0xaf8554: add             x2, PP, #0xe, lsl #12  ; [pp+0xe8a8] Obj!ElasticOutCurve@c2d171
    //     0xaf8558: ldr             x2, [x2, #0x8a8]
    // 0xaf855c: stur            x0, [fp, #-0x18]
    // 0xaf8560: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xaf8560: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xaf8564: r0 = CurvedAnimation()
    //     0xaf8564: bl              #0x68d6bc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xaf8568: ldur            x1, [fp, #-0x20]
    // 0xaf856c: ldur            x2, [fp, #-0x18]
    // 0xaf8570: r0 = animate()
    //     0xaf8570: bl              #0x68d664  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xaf8574: r1 = Instance_Color
    //     0xaf8574: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xaf8578: ldr             x1, [x1, #0x398]
    // 0xaf857c: d0 = 0.700000
    //     0xaf857c: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1dc58] IMM: double(0.7) from 0x3fe6666666666666
    //     0xaf8580: ldr             d0, [x17, #0xc58]
    // 0xaf8584: stur            x0, [fp, #-0x18]
    // 0xaf8588: r0 = withOpacity()
    //     0xaf8588: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xaf858c: stur            x0, [fp, #-0x20]
    // 0xaf8590: r0 = Container()
    //     0xaf8590: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xaf8594: stur            x0, [fp, #-0x28]
    // 0xaf8598: ldur            x16, [fp, #-0x20]
    // 0xaf859c: str             x16, [SP]
    // 0xaf85a0: mov             x1, x0
    // 0xaf85a4: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xaf85a4: add             x4, PP, #0x15, lsl #12  ; [pp+0x159a0] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xaf85a8: ldr             x4, [x4, #0x9a0]
    // 0xaf85ac: r0 = Container()
    //     0xaf85ac: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xaf85b0: r0 = FadeTransition()
    //     0xaf85b0: bl              #0x68d628  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xaf85b4: mov             x2, x0
    // 0xaf85b8: ldur            x0, [fp, #-0x10]
    // 0xaf85bc: stur            x2, [fp, #-0x20]
    // 0xaf85c0: StoreField: r2->field_f = r0
    //     0xaf85c0: stur            w0, [x2, #0xf]
    // 0xaf85c4: r3 = false
    //     0xaf85c4: add             x3, NULL, #0x30  ; false
    // 0xaf85c8: StoreField: r2->field_13 = r3
    //     0xaf85c8: stur            w3, [x2, #0x13]
    // 0xaf85cc: ldur            x1, [fp, #-0x28]
    // 0xaf85d0: StoreField: r2->field_b = r1
    //     0xaf85d0: stur            w1, [x2, #0xb]
    // 0xaf85d4: r1 = <StackParentData>
    //     0xaf85d4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xaf85d8: ldr             x1, [x1, #0x628]
    // 0xaf85dc: r0 = Positioned()
    //     0xaf85dc: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xaf85e0: mov             x1, x0
    // 0xaf85e4: r0 = 0.000000
    //     0xaf85e4: ldr             x0, [PP, #0x4b20]  ; [pp+0x4b20] 0
    // 0xaf85e8: stur            x1, [fp, #-0x28]
    // 0xaf85ec: StoreField: r1->field_13 = r0
    //     0xaf85ec: stur            w0, [x1, #0x13]
    // 0xaf85f0: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf85f0: stur            w0, [x1, #0x17]
    // 0xaf85f4: StoreField: r1->field_1b = r0
    //     0xaf85f4: stur            w0, [x1, #0x1b]
    // 0xaf85f8: StoreField: r1->field_1f = r0
    //     0xaf85f8: stur            w0, [x1, #0x1f]
    // 0xaf85fc: ldur            x0, [fp, #-0x20]
    // 0xaf8600: StoreField: r1->field_b = r0
    //     0xaf8600: stur            w0, [x1, #0xb]
    // 0xaf8604: ldur            x0, [fp, #-8]
    // 0xaf8608: LoadField: r2 = r0->field_b
    //     0xaf8608: ldur            w2, [x0, #0xb]
    // 0xaf860c: DecompressPointer r2
    //     0xaf860c: add             x2, x2, HEAP, lsl #32
    // 0xaf8610: cmp             w2, NULL
    // 0xaf8614: b.eq            #0xaf8724
    // 0xaf8618: LoadField: r0 = r2->field_b
    //     0xaf8618: ldur            w0, [x2, #0xb]
    // 0xaf861c: DecompressPointer r0
    //     0xaf861c: add             x0, x0, HEAP, lsl #32
    // 0xaf8620: stur            x0, [fp, #-8]
    // 0xaf8624: r0 = ScaleTransition()
    //     0xaf8624: bl              #0x68d634  ; AllocateScaleTransitionStub -> ScaleTransition (size=0x20)
    // 0xaf8628: mov             x1, x0
    // 0xaf862c: r0 = Closure: (double) => Matrix4 from Function '_handleScaleMatrix@60170175': static.
    //     0xaf862c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd930] Closure: (double) => Matrix4 from Function '_handleScaleMatrix@60170175': static. (0x7ec753dc98e4)
    //     0xaf8630: ldr             x0, [x0, #0x930]
    // 0xaf8634: stur            x1, [fp, #-0x20]
    // 0xaf8638: StoreField: r1->field_f = r0
    //     0xaf8638: stur            w0, [x1, #0xf]
    // 0xaf863c: r0 = Instance_Alignment
    //     0xaf863c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xaf8640: ldr             x0, [x0, #0x460]
    // 0xaf8644: StoreField: r1->field_13 = r0
    //     0xaf8644: stur            w0, [x1, #0x13]
    // 0xaf8648: ldur            x2, [fp, #-8]
    // 0xaf864c: StoreField: r1->field_1b = r2
    //     0xaf864c: stur            w2, [x1, #0x1b]
    // 0xaf8650: ldur            x2, [fp, #-0x18]
    // 0xaf8654: StoreField: r1->field_b = r2
    //     0xaf8654: stur            w2, [x1, #0xb]
    // 0xaf8658: r0 = FadeTransition()
    //     0xaf8658: bl              #0x68d628  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xaf865c: mov             x1, x0
    // 0xaf8660: ldur            x0, [fp, #-0x10]
    // 0xaf8664: stur            x1, [fp, #-8]
    // 0xaf8668: StoreField: r1->field_f = r0
    //     0xaf8668: stur            w0, [x1, #0xf]
    // 0xaf866c: r0 = false
    //     0xaf866c: add             x0, NULL, #0x30  ; false
    // 0xaf8670: StoreField: r1->field_13 = r0
    //     0xaf8670: stur            w0, [x1, #0x13]
    // 0xaf8674: ldur            x0, [fp, #-0x20]
    // 0xaf8678: StoreField: r1->field_b = r0
    //     0xaf8678: stur            w0, [x1, #0xb]
    // 0xaf867c: r0 = Center()
    //     0xaf867c: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xaf8680: mov             x3, x0
    // 0xaf8684: r0 = Instance_Alignment
    //     0xaf8684: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xaf8688: ldr             x0, [x0, #0x460]
    // 0xaf868c: stur            x3, [fp, #-0x10]
    // 0xaf8690: StoreField: r3->field_f = r0
    //     0xaf8690: stur            w0, [x3, #0xf]
    // 0xaf8694: ldur            x0, [fp, #-8]
    // 0xaf8698: StoreField: r3->field_b = r0
    //     0xaf8698: stur            w0, [x3, #0xb]
    // 0xaf869c: r1 = Null
    //     0xaf869c: mov             x1, NULL
    // 0xaf86a0: r2 = 4
    //     0xaf86a0: movz            x2, #0x4
    // 0xaf86a4: r0 = AllocateArray()
    //     0xaf86a4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xaf86a8: mov             x2, x0
    // 0xaf86ac: ldur            x0, [fp, #-0x28]
    // 0xaf86b0: stur            x2, [fp, #-8]
    // 0xaf86b4: StoreField: r2->field_f = r0
    //     0xaf86b4: stur            w0, [x2, #0xf]
    // 0xaf86b8: ldur            x0, [fp, #-0x10]
    // 0xaf86bc: StoreField: r2->field_13 = r0
    //     0xaf86bc: stur            w0, [x2, #0x13]
    // 0xaf86c0: r1 = <Widget>
    //     0xaf86c0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xaf86c4: r0 = AllocateGrowableArray()
    //     0xaf86c4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xaf86c8: mov             x1, x0
    // 0xaf86cc: ldur            x0, [fp, #-8]
    // 0xaf86d0: stur            x1, [fp, #-0x10]
    // 0xaf86d4: StoreField: r1->field_f = r0
    //     0xaf86d4: stur            w0, [x1, #0xf]
    // 0xaf86d8: r0 = 4
    //     0xaf86d8: movz            x0, #0x4
    // 0xaf86dc: StoreField: r1->field_b = r0
    //     0xaf86dc: stur            w0, [x1, #0xb]
    // 0xaf86e0: r0 = Stack()
    //     0xaf86e0: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xaf86e4: r1 = Instance_AlignmentDirectional
    //     0xaf86e4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xaf86e8: ldr             x1, [x1, #0x5e8]
    // 0xaf86ec: StoreField: r0->field_f = r1
    //     0xaf86ec: stur            w1, [x0, #0xf]
    // 0xaf86f0: r1 = Instance_StackFit
    //     0xaf86f0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xaf86f4: ldr             x1, [x1, #0x5f0]
    // 0xaf86f8: ArrayStore: r0[0] = r1  ; List_4
    //     0xaf86f8: stur            w1, [x0, #0x17]
    // 0xaf86fc: r1 = Instance_Clip
    //     0xaf86fc: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xaf8700: ldr             x1, [x1, #0xd78]
    // 0xaf8704: StoreField: r0->field_1b = r1
    //     0xaf8704: stur            w1, [x0, #0x1b]
    // 0xaf8708: ldur            x1, [fp, #-0x10]
    // 0xaf870c: StoreField: r0->field_b = r1
    //     0xaf870c: stur            w1, [x0, #0xb]
    // 0xaf8710: LeaveFrame
    //     0xaf8710: mov             SP, fp
    //     0xaf8714: ldp             fp, lr, [SP], #0x10
    // 0xaf8718: ret
    //     0xaf8718: ret             
    // 0xaf871c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf871c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf8720: b               #0xaf84c8
    // 0xaf8724: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf8724: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  AnimationController _in(_PopupScrimState) {
    // ** addr: 0xaf8748, size: 0x68
    // 0xaf8748: EnterFrame
    //     0xaf8748: stp             fp, lr, [SP, #-0x10]!
    //     0xaf874c: mov             fp, SP
    // 0xaf8750: AllocStack(0x10)
    //     0xaf8750: sub             SP, SP, #0x10
    // 0xaf8754: CheckStackOverflow
    //     0xaf8754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf8758: cmp             SP, x16
    //     0xaf875c: b.ls            #0xaf87a8
    // 0xaf8760: r1 = <double>
    //     0xaf8760: ldr             x1, [PP, #0x4398]  ; [pp+0x4398] TypeArguments: <double>
    // 0xaf8764: r0 = AnimationController()
    //     0xaf8764: bl              #0x5d0ea0  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xaf8768: stur            x0, [fp, #-8]
    // 0xaf876c: r16 = Instance_Duration
    //     0xaf876c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dc70] Obj!Duration@c631f1
    //     0xaf8770: ldr             x16, [x16, #0xc70]
    // 0xaf8774: str             x16, [SP]
    // 0xaf8778: mov             x1, x0
    // 0xaf877c: ldr             x2, [fp, #0x10]
    // 0xaf8780: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xaf8780: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c4d8] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xaf8784: ldr             x4, [x4, #0x4d8]
    // 0xaf8788: r0 = AnimationController()
    //     0xaf8788: bl              #0x683014  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xaf878c: ldur            x1, [fp, #-8]
    // 0xaf8790: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xaf8790: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xaf8794: r0 = forward()
    //     0xaf8794: bl              #0x682f18  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xaf8798: ldur            x0, [fp, #-8]
    // 0xaf879c: LeaveFrame
    //     0xaf879c: mov             SP, fp
    //     0xaf87a0: ldp             fp, lr, [SP], #0x10
    // 0xaf87a4: ret
    //     0xaf87a4: ret             
    // 0xaf87a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf87a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf87ac: b               #0xaf8760
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2dfa4, size: 0x6c
    // 0xd2dfa4: EnterFrame
    //     0xd2dfa4: stp             fp, lr, [SP, #-0x10]!
    //     0xd2dfa8: mov             fp, SP
    // 0xd2dfac: AllocStack(0x8)
    //     0xd2dfac: sub             SP, SP, #8
    // 0xd2dfb0: SetupParameters(_PopupScrimState this /* r1 => r0, fp-0x8 */)
    //     0xd2dfb0: mov             x0, x1
    //     0xd2dfb4: stur            x1, [fp, #-8]
    // 0xd2dfb8: CheckStackOverflow
    //     0xd2dfb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2dfbc: cmp             SP, x16
    //     0xd2dfc0: b.ls            #0xd2e008
    // 0xd2dfc4: mov             x1, x0
    // 0xd2dfc8: LoadField: r0 = r1->field_1b
    //     0xd2dfc8: ldur            w0, [x1, #0x1b]
    // 0xd2dfcc: DecompressPointer r0
    //     0xd2dfcc: add             x0, x0, HEAP, lsl #32
    // 0xd2dfd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd2dfd4: cmp             w0, w16
    // 0xd2dfd8: b.ne            #0xd2dfe8
    // 0xd2dfdc: r2 = _in
    //     0xd2dfdc: add             x2, PP, #0x59, lsl #12  ; [pp+0x59cd8] Field <_PopupScrimState@260513062._in@260513062>: late final (offset: 0x1c)
    //     0xd2dfe0: ldr             x2, [x2, #0xcd8]
    // 0xd2dfe4: r0 = InitLateFinalInstanceField()
    //     0xd2dfe4: bl              #0xfaa828  ; InitLateFinalInstanceFieldStub
    // 0xd2dfe8: mov             x1, x0
    // 0xd2dfec: r0 = dispose()
    //     0xd2dfec: bl              #0x846d4c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xd2dff0: ldur            x1, [fp, #-8]
    // 0xd2dff4: r0 = dispose()
    //     0xd2dff4: bl              #0xd2e010  ; [dart:mixin_deduplication] _MixinApplication386&State&SingleTickerProviderStateMixin::dispose
    // 0xd2dff8: r0 = Null
    //     0xd2dff8: mov             x0, NULL
    // 0xd2dffc: LeaveFrame
    //     0xd2dffc: mov             SP, fp
    //     0xd2e000: ldp             fp, lr, [SP], #0x10
    // 0xd2e004: ret
    //     0xd2e004: ret             
    // 0xd2e008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd2e008: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd2e00c: b               #0xd2dfc4
  }
}
