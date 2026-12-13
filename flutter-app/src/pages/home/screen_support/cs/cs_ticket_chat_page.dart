// lib: , url: package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart

// class id: 1048649, size: 0x8
class :: {
}

// class id: 4118, size: 0x20, field offset: 0xc
//   const constructor, 
class CsTicketChatPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd53378, size: 0x48
    // 0xd53378: EnterFrame
    //     0xd53378: stp             fp, lr, [SP, #-0x10]!
    //     0xd5337c: mov             fp, SP
    // 0xd53380: AllocStack(0x8)
    //     0xd53380: sub             SP, SP, #8
    // 0xd53384: CheckStackOverflow
    //     0xd53384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd53388: cmp             SP, x16
    //     0xd5338c: b.ls            #0xd533b8
    // 0xd53390: r1 = <CsTicketChatPage>
    //     0xd53390: add             x1, PP, #0x19, lsl #12  ; [pp+0x19580] TypeArguments: <CsTicketChatPage>
    //     0xd53394: ldr             x1, [x1, #0x580]
    // 0xd53398: r0 = _CsTicketChatPageState()
    //     0xd53398: bl              #0xd53490  ; Allocate_CsTicketChatPageStateStub -> _CsTicketChatPageState (size=0x38)
    // 0xd5339c: mov             x1, x0
    // 0xd533a0: stur            x0, [fp, #-8]
    // 0xd533a4: r0 = _CsTicketChatPageState()
    //     0xd533a4: bl              #0xd533c0  ; [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_CsTicketChatPageState
    // 0xd533a8: ldur            x0, [fp, #-8]
    // 0xd533ac: LeaveFrame
    //     0xd533ac: mov             SP, fp
    //     0xd533b0: ldp             fp, lr, [SP], #0x10
    // 0xd533b4: ret
    //     0xd533b4: ret             
    // 0xd533b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd533b8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd533bc: b               #0xd53390
  }
}

// class id: 5074, size: 0x38, field offset: 0x14
class _CsTicketChatPageState extends State<dynamic> {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x77bd6c, size: 0x5c
    // 0x77bd6c: EnterFrame
    //     0x77bd6c: stp             fp, lr, [SP, #-0x10]!
    //     0x77bd70: mov             fp, SP
    // 0x77bd74: AllocStack(0x18)
    //     0x77bd74: sub             SP, SP, #0x18
    // 0x77bd78: SetupParameters([dynamic _ /* r0 */])
    //     0x77bd78: ldr             x0, [fp, #0x10]
    //     0x77bd7c: ldur            w1, [x0, #0x17]
    //     0x77bd80: add             x1, x1, HEAP, lsl #32
    // 0x77bd84: CheckStackOverflow
    //     0x77bd84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77bd88: cmp             SP, x16
    //     0x77bd8c: b.ls            #0x77bdc0
    // 0x77bd90: LoadField: r0 = r1->field_f
    //     0x77bd90: ldur            w0, [x1, #0xf]
    // 0x77bd94: DecompressPointer r0
    //     0x77bd94: add             x0, x0, HEAP, lsl #32
    // 0x77bd98: r16 = <bool>
    //     0x77bd98: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x77bd9c: stp             x0, x16, [SP, #8]
    // 0x77bda0: r16 = false
    //     0x77bda0: add             x16, NULL, #0x30  ; false
    // 0x77bda4: str             x16, [SP]
    // 0x77bda8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x77bda8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x77bdac: r0 = pop()
    //     0x77bdac: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x77bdb0: r0 = Null
    //     0x77bdb0: mov             x0, NULL
    // 0x77bdb4: LeaveFrame
    //     0x77bdb4: mov             SP, fp
    //     0x77bdb8: ldp             fp, lr, [SP], #0x10
    // 0x77bdbc: ret
    //     0x77bdbc: ret             
    // 0x77bdc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77bdc0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77bdc4: b               #0x77bd90
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x77bdc8, size: 0x2e0
    // 0x77bdc8: EnterFrame
    //     0x77bdc8: stp             fp, lr, [SP, #-0x10]!
    //     0x77bdcc: mov             fp, SP
    // 0x77bdd0: AllocStack(0x40)
    //     0x77bdd0: sub             SP, SP, #0x40
    // 0x77bdd4: SetupParameters([dynamic _ /* r0 */])
    //     0x77bdd4: ldr             x0, [fp, #0x18]
    //     0x77bdd8: ldur            w1, [x0, #0x17]
    //     0x77bddc: add             x1, x1, HEAP, lsl #32
    //     0x77bde0: stur            x1, [fp, #-8]
    // 0x77bde4: CheckStackOverflow
    //     0x77bde4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77bde8: cmp             SP, x16
    //     0x77bdec: b.ls            #0x77c09c
    // 0x77bdf0: r1 = 1
    //     0x77bdf0: movz            x1, #0x1
    // 0x77bdf4: r0 = AllocateContext()
    //     0x77bdf4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x77bdf8: mov             x1, x0
    // 0x77bdfc: ldur            x0, [fp, #-8]
    // 0x77be00: stur            x1, [fp, #-0x20]
    // 0x77be04: StoreField: r1->field_b = r0
    //     0x77be04: stur            w0, [x1, #0xb]
    // 0x77be08: ldr             x2, [fp, #0x10]
    // 0x77be0c: StoreField: r1->field_f = r2
    //     0x77be0c: stur            w2, [x1, #0xf]
    // 0x77be10: LoadField: r2 = r0->field_13
    //     0x77be10: ldur            w2, [x0, #0x13]
    // 0x77be14: DecompressPointer r2
    //     0x77be14: add             x2, x2, HEAP, lsl #32
    // 0x77be18: stur            x2, [fp, #-0x18]
    // 0x77be1c: tbnz            w2, #4, #0x77be2c
    // 0x77be20: r3 = "Tutup tiket\?"
    //     0x77be20: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e420] "Tutup tiket\?"
    //     0x77be24: ldr             x3, [x3, #0x420]
    // 0x77be28: b               #0x77be34
    // 0x77be2c: r3 = "Buka tiket lagi\?"
    //     0x77be2c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e428] "Buka tiket lagi\?"
    //     0x77be30: ldr             x3, [x3, #0x428]
    // 0x77be34: stur            x3, [fp, #-0x10]
    // 0x77be38: r16 = 16.000000
    //     0x77be38: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e430] 16
    //     0x77be3c: ldr             x16, [x16, #0x430]
    // 0x77be40: str             x16, [SP]
    // 0x77be44: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0x77be44: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0x77be48: ldr             x4, [x4, #0x438]
    // 0x77be4c: r0 = title()
    //     0x77be4c: bl              #0x77d9f4  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::title
    // 0x77be50: stur            x0, [fp, #-0x28]
    // 0x77be54: r0 = Text()
    //     0x77be54: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x77be58: mov             x1, x0
    // 0x77be5c: ldur            x0, [fp, #-0x10]
    // 0x77be60: stur            x1, [fp, #-0x30]
    // 0x77be64: StoreField: r1->field_b = r0
    //     0x77be64: stur            w0, [x1, #0xb]
    // 0x77be68: ldur            x0, [fp, #-0x28]
    // 0x77be6c: StoreField: r1->field_13 = r0
    //     0x77be6c: stur            w0, [x1, #0x13]
    // 0x77be70: ldur            x0, [fp, #-0x18]
    // 0x77be74: tbnz            w0, #4, #0x77beb8
    // 0x77be78: ldur            x2, [fp, #-8]
    // 0x77be7c: LoadField: r3 = r2->field_f
    //     0x77be7c: ldur            w3, [x2, #0xf]
    // 0x77be80: DecompressPointer r3
    //     0x77be80: add             x3, x3, HEAP, lsl #32
    // 0x77be84: LoadField: r2 = r3->field_b
    //     0x77be84: ldur            w2, [x3, #0xb]
    // 0x77be88: DecompressPointer r2
    //     0x77be88: add             x2, x2, HEAP, lsl #32
    // 0x77be8c: cmp             w2, NULL
    // 0x77be90: b.eq            #0x77c0a4
    // 0x77be94: LoadField: r3 = r2->field_1b
    //     0x77be94: ldur            w3, [x2, #0x1b]
    // 0x77be98: DecompressPointer r3
    //     0x77be98: add             x3, x3, HEAP, lsl #32
    // 0x77be9c: tbnz            w3, #4, #0x77beac
    // 0x77bea0: r2 = "User akan diberi tahu bahwa tiketnya selesai."
    //     0x77bea0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e440] "User akan diberi tahu bahwa tiketnya selesai."
    //     0x77bea4: ldr             x2, [x2, #0x440]
    // 0x77bea8: b               #0x77bec0
    // 0x77beac: r2 = "Tandai masalah ini selesai. Kamu bisa membuat tiket baru kapan saja."
    //     0x77beac: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e448] "Tandai masalah ini selesai. Kamu bisa membuat tiket baru kapan saja."
    //     0x77beb0: ldr             x2, [x2, #0x448]
    // 0x77beb4: b               #0x77bec0
    // 0x77beb8: r2 = "Tiket kembali ke daftar menunggu."
    //     0x77beb8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e450] "Tiket kembali ke daftar menunggu."
    //     0x77bebc: ldr             x2, [x2, #0x450]
    // 0x77bec0: stur            x2, [fp, #-8]
    // 0x77bec4: r4 = const [0, 0, 0, 0, null]
    //     0x77bec4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0x77bec8: ldr             x4, [x4, #0x3d0]
    // 0x77becc: r0 = body()
    //     0x77becc: bl              #0x77c348  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::body
    // 0x77bed0: stur            x0, [fp, #-0x10]
    // 0x77bed4: r0 = Text()
    //     0x77bed4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x77bed8: mov             x1, x0
    // 0x77bedc: ldur            x0, [fp, #-8]
    // 0x77bee0: stur            x1, [fp, #-0x28]
    // 0x77bee4: StoreField: r1->field_b = r0
    //     0x77bee4: stur            w0, [x1, #0xb]
    // 0x77bee8: ldur            x0, [fp, #-0x10]
    // 0x77beec: StoreField: r1->field_13 = r0
    //     0x77beec: stur            w0, [x1, #0x13]
    // 0x77bef0: r16 = Instance_Color
    //     0x77bef0: add             x16, PP, #0xc, lsl #12  ; [pp+0xca98] Obj!Color@c312c1
    //     0x77bef4: ldr             x16, [x16, #0xa98]
    // 0x77bef8: str             x16, [SP]
    // 0x77befc: r4 = const [0, 0x1, 0x1, 0, color, 0, null]
    //     0x77befc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e238] List(7) [0, 0x1, 0x1, 0, "color", 0, Null]
    //     0x77bf00: ldr             x4, [x4, #0x238]
    // 0x77bf04: r0 = label()
    //     0x77bf04: bl              #0x77c190  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::label
    // 0x77bf08: stur            x0, [fp, #-8]
    // 0x77bf0c: r0 = Text()
    //     0x77bf0c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x77bf10: mov             x1, x0
    // 0x77bf14: r0 = "Batal"
    //     0x77bf14: add             x0, PP, #0x11, lsl #12  ; [pp+0x11f20] "Batal"
    //     0x77bf18: ldr             x0, [x0, #0xf20]
    // 0x77bf1c: stur            x1, [fp, #-0x10]
    // 0x77bf20: StoreField: r1->field_b = r0
    //     0x77bf20: stur            w0, [x1, #0xb]
    // 0x77bf24: ldur            x0, [fp, #-8]
    // 0x77bf28: StoreField: r1->field_13 = r0
    //     0x77bf28: stur            w0, [x1, #0x13]
    // 0x77bf2c: r0 = TextButton()
    //     0x77bf2c: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0x77bf30: mov             x3, x0
    // 0x77bf34: r0 = false
    //     0x77bf34: add             x0, NULL, #0x30  ; false
    // 0x77bf38: stur            x3, [fp, #-8]
    // 0x77bf3c: StoreField: r3->field_3b = r0
    //     0x77bf3c: stur            w0, [x3, #0x3b]
    // 0x77bf40: ldur            x2, [fp, #-0x20]
    // 0x77bf44: r1 = Function '<anonymous closure>':.
    //     0x77bf44: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e458] AnonymousClosure: (0x77bd6c), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_setStatus (0x77dba8)
    //     0x77bf48: ldr             x1, [x1, #0x458]
    // 0x77bf4c: r0 = AllocateClosure()
    //     0x77bf4c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x77bf50: mov             x1, x0
    // 0x77bf54: ldur            x0, [fp, #-8]
    // 0x77bf58: StoreField: r0->field_b = r1
    //     0x77bf58: stur            w1, [x0, #0xb]
    // 0x77bf5c: r1 = false
    //     0x77bf5c: add             x1, NULL, #0x30  ; false
    // 0x77bf60: StoreField: r0->field_27 = r1
    //     0x77bf60: stur            w1, [x0, #0x27]
    // 0x77bf64: r2 = true
    //     0x77bf64: add             x2, NULL, #0x20  ; true
    // 0x77bf68: StoreField: r0->field_2f = r2
    //     0x77bf68: stur            w2, [x0, #0x2f]
    // 0x77bf6c: ldur            x3, [fp, #-0x10]
    // 0x77bf70: StoreField: r0->field_37 = r3
    //     0x77bf70: stur            w3, [x0, #0x37]
    // 0x77bf74: ldur            x3, [fp, #-0x18]
    // 0x77bf78: tbnz            w3, #4, #0x77bf88
    // 0x77bf7c: r5 = "Tutup tiket"
    //     0x77bf7c: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e1f8] "Tutup tiket"
    //     0x77bf80: ldr             x5, [x5, #0x1f8]
    // 0x77bf84: b               #0x77bf90
    // 0x77bf88: r5 = "Buka lagi"
    //     0x77bf88: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e210] "Buka lagi"
    //     0x77bf8c: ldr             x5, [x5, #0x210]
    // 0x77bf90: ldur            x4, [fp, #-0x30]
    // 0x77bf94: ldur            x3, [fp, #-0x28]
    // 0x77bf98: stur            x5, [fp, #-0x10]
    // 0x77bf9c: r16 = Instance_Color
    //     0x77bf9c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e368] Obj!Color@c33661
    //     0x77bfa0: ldr             x16, [x16, #0x368]
    // 0x77bfa4: str             x16, [SP]
    // 0x77bfa8: r4 = const [0, 0x1, 0x1, 0, color, 0, null]
    //     0x77bfa8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e238] List(7) [0, 0x1, 0x1, 0, "color", 0, Null]
    //     0x77bfac: ldr             x4, [x4, #0x238]
    // 0x77bfb0: r0 = label()
    //     0x77bfb0: bl              #0x77c190  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::label
    // 0x77bfb4: stur            x0, [fp, #-0x18]
    // 0x77bfb8: r0 = Text()
    //     0x77bfb8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x77bfbc: mov             x1, x0
    // 0x77bfc0: ldur            x0, [fp, #-0x10]
    // 0x77bfc4: stur            x1, [fp, #-0x38]
    // 0x77bfc8: StoreField: r1->field_b = r0
    //     0x77bfc8: stur            w0, [x1, #0xb]
    // 0x77bfcc: ldur            x0, [fp, #-0x18]
    // 0x77bfd0: StoreField: r1->field_13 = r0
    //     0x77bfd0: stur            w0, [x1, #0x13]
    // 0x77bfd4: r0 = TextButton()
    //     0x77bfd4: bl              #0x726514  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0x77bfd8: mov             x3, x0
    // 0x77bfdc: r0 = false
    //     0x77bfdc: add             x0, NULL, #0x30  ; false
    // 0x77bfe0: stur            x3, [fp, #-0x10]
    // 0x77bfe4: StoreField: r3->field_3b = r0
    //     0x77bfe4: stur            w0, [x3, #0x3b]
    // 0x77bfe8: ldur            x2, [fp, #-0x20]
    // 0x77bfec: r1 = Function '<anonymous closure>':.
    //     0x77bfec: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e460] AnonymousClosure: (0x77db4c), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_setStatus (0x77dba8)
    //     0x77bff0: ldr             x1, [x1, #0x460]
    // 0x77bff4: r0 = AllocateClosure()
    //     0x77bff4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x77bff8: mov             x1, x0
    // 0x77bffc: ldur            x0, [fp, #-0x10]
    // 0x77c000: StoreField: r0->field_b = r1
    //     0x77c000: stur            w1, [x0, #0xb]
    // 0x77c004: r3 = false
    //     0x77c004: add             x3, NULL, #0x30  ; false
    // 0x77c008: StoreField: r0->field_27 = r3
    //     0x77c008: stur            w3, [x0, #0x27]
    // 0x77c00c: r1 = true
    //     0x77c00c: add             x1, NULL, #0x20  ; true
    // 0x77c010: StoreField: r0->field_2f = r1
    //     0x77c010: stur            w1, [x0, #0x2f]
    // 0x77c014: ldur            x1, [fp, #-0x38]
    // 0x77c018: StoreField: r0->field_37 = r1
    //     0x77c018: stur            w1, [x0, #0x37]
    // 0x77c01c: r1 = Null
    //     0x77c01c: mov             x1, NULL
    // 0x77c020: r2 = 4
    //     0x77c020: movz            x2, #0x4
    // 0x77c024: r0 = AllocateArray()
    //     0x77c024: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x77c028: mov             x2, x0
    // 0x77c02c: ldur            x0, [fp, #-8]
    // 0x77c030: stur            x2, [fp, #-0x18]
    // 0x77c034: StoreField: r2->field_f = r0
    //     0x77c034: stur            w0, [x2, #0xf]
    // 0x77c038: ldur            x0, [fp, #-0x10]
    // 0x77c03c: StoreField: r2->field_13 = r0
    //     0x77c03c: stur            w0, [x2, #0x13]
    // 0x77c040: r1 = <Widget>
    //     0x77c040: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0x77c044: r0 = AllocateGrowableArray()
    //     0x77c044: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x77c048: mov             x1, x0
    // 0x77c04c: ldur            x0, [fp, #-0x18]
    // 0x77c050: stur            x1, [fp, #-8]
    // 0x77c054: StoreField: r1->field_f = r0
    //     0x77c054: stur            w0, [x1, #0xf]
    // 0x77c058: r0 = 4
    //     0x77c058: movz            x0, #0x4
    // 0x77c05c: StoreField: r1->field_b = r0
    //     0x77c05c: stur            w0, [x1, #0xb]
    // 0x77c060: r0 = AlertDialog()
    //     0x77c060: bl              #0x77c184  ; AllocateAlertDialogStub -> AlertDialog (size=0x70)
    // 0x77c064: ldur            x1, [fp, #-0x30]
    // 0x77c068: StoreField: r0->field_f = r1
    //     0x77c068: stur            w1, [x0, #0xf]
    // 0x77c06c: ldur            x1, [fp, #-0x28]
    // 0x77c070: StoreField: r0->field_1b = r1
    //     0x77c070: stur            w1, [x0, #0x1b]
    // 0x77c074: ldur            x1, [fp, #-8]
    // 0x77c078: StoreField: r0->field_27 = r1
    //     0x77c078: stur            w1, [x0, #0x27]
    // 0x77c07c: r1 = Instance_Color
    //     0x77c07c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0x77c080: ldr             x1, [x1, #0x290]
    // 0x77c084: StoreField: r0->field_43 = r1
    //     0x77c084: stur            w1, [x0, #0x43]
    // 0x77c088: r1 = false
    //     0x77c088: add             x1, NULL, #0x30  ; false
    // 0x77c08c: StoreField: r0->field_6b = r1
    //     0x77c08c: stur            w1, [x0, #0x6b]
    // 0x77c090: LeaveFrame
    //     0x77c090: mov             SP, fp
    //     0x77c094: ldp             fp, lr, [SP], #0x10
    // 0x77c098: ret
    //     0x77c098: ret             
    // 0x77c09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77c09c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77c0a0: b               #0x77bdf0
    // 0x77c0a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77c0a4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x77db4c, size: 0x5c
    // 0x77db4c: EnterFrame
    //     0x77db4c: stp             fp, lr, [SP, #-0x10]!
    //     0x77db50: mov             fp, SP
    // 0x77db54: AllocStack(0x18)
    //     0x77db54: sub             SP, SP, #0x18
    // 0x77db58: SetupParameters([dynamic _ /* r0 */])
    //     0x77db58: ldr             x0, [fp, #0x10]
    //     0x77db5c: ldur            w1, [x0, #0x17]
    //     0x77db60: add             x1, x1, HEAP, lsl #32
    // 0x77db64: CheckStackOverflow
    //     0x77db64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77db68: cmp             SP, x16
    //     0x77db6c: b.ls            #0x77dba0
    // 0x77db70: LoadField: r0 = r1->field_f
    //     0x77db70: ldur            w0, [x1, #0xf]
    // 0x77db74: DecompressPointer r0
    //     0x77db74: add             x0, x0, HEAP, lsl #32
    // 0x77db78: r16 = <bool>
    //     0x77db78: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x77db7c: stp             x0, x16, [SP, #8]
    // 0x77db80: r16 = true
    //     0x77db80: add             x16, NULL, #0x20  ; true
    // 0x77db84: str             x16, [SP]
    // 0x77db88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x77db88: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x77db8c: r0 = pop()
    //     0x77db8c: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x77db90: r0 = Null
    //     0x77db90: mov             x0, NULL
    // 0x77db94: LeaveFrame
    //     0x77db94: mov             SP, fp
    //     0x77db98: ldp             fp, lr, [SP], #0x10
    // 0x77db9c: ret
    //     0x77db9c: ret             
    // 0x77dba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77dba0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77dba4: b               #0x77db70
  }
  _ _setStatus(/* No info */) async {
    // ** addr: 0x77dba8, size: 0x224
    // 0x77dba8: EnterFrame
    //     0x77dba8: stp             fp, lr, [SP, #-0x10]!
    //     0x77dbac: mov             fp, SP
    // 0x77dbb0: AllocStack(0x40)
    //     0x77dbb0: sub             SP, SP, #0x40
    // 0x77dbb4: SetupParameters(_CsTicketChatPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */)
    //     0x77dbb4: stur            NULL, [fp, #-8]
    //     0x77dbb8: mov             x5, x2
    //     0x77dbbc: stur            x1, [fp, #-0x10]
    //     0x77dbc0: stur            x2, [fp, #-0x18]
    // 0x77dbc4: CheckStackOverflow
    //     0x77dbc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77dbc8: cmp             SP, x16
    //     0x77dbcc: b.ls            #0x77ddb4
    // 0x77dbd0: r1 = 2
    //     0x77dbd0: movz            x1, #0x2
    // 0x77dbd4: r0 = AllocateContext()
    //     0x77dbd4: bl              #0xfab7b8  ; AllocateContextStub
    // 0x77dbd8: mov             x2, x0
    // 0x77dbdc: ldur            x1, [fp, #-0x10]
    // 0x77dbe0: stur            x2, [fp, #-0x20]
    // 0x77dbe4: StoreField: r2->field_f = r1
    //     0x77dbe4: stur            w1, [x2, #0xf]
    // 0x77dbe8: InitAsync() -> Future<void?>
    //     0x77dbe8: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x77dbec: bl              #0x5b2790  ; InitAsyncStub
    // 0x77dbf0: ldur            x16, [fp, #-0x18]
    // 0x77dbf4: r30 = "closed"
    //     0x77dbf4: add             lr, PP, #9, lsl #12  ; [pp+0x9250] "closed"
    //     0x77dbf8: ldr             lr, [lr, #0x250]
    // 0x77dbfc: stp             lr, x16, [SP]
    // 0x77dc00: r0 = ==()
    //     0x77dc00: bl              #0xf1e3f8  ; [dart:core] _OneByteString::==
    // 0x77dc04: mov             x1, x0
    // 0x77dc08: ldur            x0, [fp, #-0x20]
    // 0x77dc0c: StoreField: r0->field_13 = r1
    //     0x77dc0c: stur            w1, [x0, #0x13]
    // 0x77dc10: ldur            x3, [fp, #-0x10]
    // 0x77dc14: LoadField: r4 = r3->field_f
    //     0x77dc14: ldur            w4, [x3, #0xf]
    // 0x77dc18: DecompressPointer r4
    //     0x77dc18: add             x4, x4, HEAP, lsl #32
    // 0x77dc1c: stur            x4, [fp, #-0x28]
    // 0x77dc20: cmp             w4, NULL
    // 0x77dc24: b.eq            #0x77ddbc
    // 0x77dc28: mov             x2, x0
    // 0x77dc2c: r1 = Function '<anonymous closure>':.
    //     0x77dc2c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e410] AnonymousClosure: (0x77bdc8), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_setStatus (0x77dba8)
    //     0x77dc30: ldr             x1, [x1, #0x410]
    // 0x77dc34: r0 = AllocateClosure()
    //     0x77dc34: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x77dc38: r16 = <bool>
    //     0x77dc38: ldr             x16, [PP, #0x1938]  ; [pp+0x1938] TypeArguments: <bool>
    // 0x77dc3c: stp             x0, x16, [SP, #8]
    // 0x77dc40: ldur            x16, [fp, #-0x28]
    // 0x77dc44: str             x16, [SP]
    // 0x77dc48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x77dc48: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x77dc4c: r0 = showDialog()
    //     0x77dc4c: bl              #0x66050c  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x77dc50: mov             x1, x0
    // 0x77dc54: stur            x1, [fp, #-0x28]
    // 0x77dc58: r0 = Await()
    //     0x77dc58: bl              #0x5b254c  ; AwaitStub
    // 0x77dc5c: r1 = 60
    //     0x77dc5c: movz            x1, #0x3c
    // 0x77dc60: branchIfSmi(r0, 0x77dc6c)
    //     0x77dc60: tbz             w0, #0, #0x77dc6c
    // 0x77dc64: r1 = LoadClassIdInstr(r0)
    //     0x77dc64: ldur            x1, [x0, #-1]
    //     0x77dc68: ubfx            x1, x1, #0xc, #0x14
    // 0x77dc6c: r16 = true
    //     0x77dc6c: add             x16, NULL, #0x20  ; true
    // 0x77dc70: stp             x16, x0, [SP]
    // 0x77dc74: mov             x0, x1
    // 0x77dc78: mov             lr, x0
    // 0x77dc7c: ldr             lr, [x21, lr, lsl #3]
    // 0x77dc80: blr             lr
    // 0x77dc84: tbz             w0, #4, #0x77dc90
    // 0x77dc88: r0 = Null
    //     0x77dc88: mov             x0, NULL
    // 0x77dc8c: r0 = ReturnAsyncNotFuture()
    //     0x77dc8c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x77dc90: ldur            x1, [fp, #-0x10]
    // 0x77dc94: LoadField: r0 = r1->field_b
    //     0x77dc94: ldur            w0, [x1, #0xb]
    // 0x77dc98: DecompressPointer r0
    //     0x77dc98: add             x0, x0, HEAP, lsl #32
    // 0x77dc9c: cmp             w0, NULL
    // 0x77dca0: b.eq            #0x77ddc0
    // 0x77dca4: LoadField: r2 = r0->field_1b
    //     0x77dca4: ldur            w2, [x0, #0x1b]
    // 0x77dca8: DecompressPointer r2
    //     0x77dca8: add             x2, x2, HEAP, lsl #32
    // 0x77dcac: tbnz            w2, #4, #0x77dd10
    // 0x77dcb0: r0 = LoadStaticField(0x1048)
    //     0x77dcb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x77dcb4: ldr             x0, [x0, #0x2090]
    // 0x77dcb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77dcbc: cmp             w0, w16
    // 0x77dcc0: b.ne            #0x77dcd0
    // 0x77dcc4: r2 = instance
    //     0x77dcc4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e418] Field <CsService.instance>: static late final (offset: 0x1048)
    //     0x77dcc8: ldr             x2, [x2, #0x418]
    // 0x77dccc: r0 = InitLateFinalStaticField()
    //     0x77dccc: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x77dcd0: mov             x1, x0
    // 0x77dcd4: ldur            x0, [fp, #-0x10]
    // 0x77dcd8: LoadField: r2 = r0->field_13
    //     0x77dcd8: ldur            w2, [x0, #0x13]
    // 0x77dcdc: DecompressPointer r2
    //     0x77dcdc: add             x2, x2, HEAP, lsl #32
    // 0x77dce0: LoadField: r3 = r0->field_b
    //     0x77dce0: ldur            w3, [x0, #0xb]
    // 0x77dce4: DecompressPointer r3
    //     0x77dce4: add             x3, x3, HEAP, lsl #32
    // 0x77dce8: cmp             w3, NULL
    // 0x77dcec: b.eq            #0x77ddc4
    // 0x77dcf0: LoadField: r4 = r3->field_f
    //     0x77dcf0: ldur            x4, [x3, #0xf]
    // 0x77dcf4: mov             x3, x4
    // 0x77dcf8: ldur            x5, [fp, #-0x18]
    // 0x77dcfc: r0 = inboxSetStatus()
    //     0x77dcfc: bl              #0x77f3b8  ; [package:animelovers/services/cs_service.dart] CsService::inboxSetStatus
    // 0x77dd00: mov             x1, x0
    // 0x77dd04: stur            x1, [fp, #-0x18]
    // 0x77dd08: r0 = Await()
    //     0x77dd08: bl              #0x5b254c  ; AwaitStub
    // 0x77dd0c: b               #0x77dd68
    // 0x77dd10: r0 = LoadStaticField(0x1048)
    //     0x77dd10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x77dd14: ldr             x0, [x0, #0x2090]
    // 0x77dd18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77dd1c: cmp             w0, w16
    // 0x77dd20: b.ne            #0x77dd30
    // 0x77dd24: r2 = instance
    //     0x77dd24: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e418] Field <CsService.instance>: static late final (offset: 0x1048)
    //     0x77dd28: ldr             x2, [x2, #0x418]
    // 0x77dd2c: r0 = InitLateFinalStaticField()
    //     0x77dd2c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x77dd30: mov             x1, x0
    // 0x77dd34: ldur            x0, [fp, #-0x10]
    // 0x77dd38: LoadField: r2 = r0->field_13
    //     0x77dd38: ldur            w2, [x0, #0x13]
    // 0x77dd3c: DecompressPointer r2
    //     0x77dd3c: add             x2, x2, HEAP, lsl #32
    // 0x77dd40: LoadField: r3 = r0->field_b
    //     0x77dd40: ldur            w3, [x0, #0xb]
    // 0x77dd44: DecompressPointer r3
    //     0x77dd44: add             x3, x3, HEAP, lsl #32
    // 0x77dd48: cmp             w3, NULL
    // 0x77dd4c: b.eq            #0x77ddc8
    // 0x77dd50: LoadField: r4 = r3->field_f
    //     0x77dd50: ldur            x4, [x3, #0xf]
    // 0x77dd54: mov             x3, x4
    // 0x77dd58: r0 = close()
    //     0x77dd58: bl              #0x77f224  ; [package:animelovers/services/cs_service.dart] CsService::close
    // 0x77dd5c: mov             x1, x0
    // 0x77dd60: stur            x1, [fp, #-0x18]
    // 0x77dd64: r0 = Await()
    //     0x77dd64: bl              #0x5b254c  ; AwaitStub
    // 0x77dd68: stur            x0, [fp, #-0x18]
    // 0x77dd6c: LoadField: r2 = r0->field_f
    //     0x77dd6c: ldur            w2, [x0, #0xf]
    // 0x77dd70: DecompressPointer r2
    //     0x77dd70: add             x2, x2, HEAP, lsl #32
    // 0x77dd74: ldur            x1, [fp, #-0x10]
    // 0x77dd78: r0 = _toast()
    //     0x77dd78: bl              #0x77f130  ; [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_toast
    // 0x77dd7c: ldur            x0, [fp, #-0x18]
    // 0x77dd80: LoadField: r1 = r0->field_13
    //     0x77dd80: ldur            w1, [x0, #0x13]
    // 0x77dd84: DecompressPointer r1
    //     0x77dd84: add             x1, x1, HEAP, lsl #32
    // 0x77dd88: r16 = true
    //     0x77dd88: add             x16, NULL, #0x20  ; true
    // 0x77dd8c: cmp             w1, w16
    // 0x77dd90: b.ne            #0x77ddac
    // 0x77dd94: r16 = true
    //     0x77dd94: add             x16, NULL, #0x20  ; true
    // 0x77dd98: str             x16, [SP]
    // 0x77dd9c: ldur            x1, [fp, #-0x10]
    // 0x77dda0: r4 = const [0, 0x2, 0x1, 0x1, silent, 0x1, null]
    //     0x77dda0: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b8c8] List(7) [0, 0x2, 0x1, 0x1, "silent", 0x1, Null]
    //     0x77dda4: ldr             x4, [x4, #0x8c8]
    // 0x77dda8: r0 = _load()
    //     0x77dda8: bl              #0x77ddcc  ; [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_load
    // 0x77ddac: r0 = Null
    //     0x77ddac: mov             x0, NULL
    // 0x77ddb0: r0 = ReturnAsyncNotFuture()
    //     0x77ddb0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x77ddb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77ddb4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77ddb8: b               #0x77dbd0
    // 0x77ddbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77ddbc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77ddc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77ddc0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77ddc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77ddc4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77ddc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77ddc8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _load(/* No info */) async {
    // ** addr: 0x77ddcc, size: 0x558
    // 0x77ddcc: EnterFrame
    //     0x77ddcc: stp             fp, lr, [SP, #-0x10]!
    //     0x77ddd0: mov             fp, SP
    // 0x77ddd4: AllocStack(0xd0)
    //     0x77ddd4: sub             SP, SP, #0xd0
    // 0x77ddd8: SetupParameters(_CsTicketChatPageState this /* r1 => r1, fp-0x90 */, {dynamic silent = false /* r0, fp-0x88 */})
    //     0x77ddd8: stur            NULL, [fp, #-8]
    //     0x77dddc: stur            x1, [fp, #-0x90]
    //     0x77dde0: ldur            w0, [x4, #0x13]
    //     0x77dde4: ldur            w2, [x4, #0x1f]
    //     0x77dde8: add             x2, x2, HEAP, lsl #32
    //     0x77ddec: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b8d0] "silent"
    //     0x77ddf0: ldr             x16, [x16, #0x8d0]
    //     0x77ddf4: cmp             w2, w16
    //     0x77ddf8: b.ne            #0x77de14
    //     0x77ddfc: ldur            w2, [x4, #0x23]
    //     0x77de00: add             x2, x2, HEAP, lsl #32
    //     0x77de04: sub             w3, w0, w2
    //     0x77de08: add             x0, fp, w3, sxtw #2
    //     0x77de0c: ldr             x0, [x0, #8]
    //     0x77de10: b               #0x77de18
    //     0x77de14: add             x0, NULL, #0x30  ; false
    //     0x77de18: stur            x0, [fp, #-0x88]
    // 0x77de1c: CheckStackOverflow
    //     0x77de1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77de20: cmp             SP, x16
    //     0x77de24: b.ls            #0x77e308
    // 0x77de28: r1 = 4
    //     0x77de28: movz            x1, #0x4
    // 0x77de2c: r0 = AllocateContext()
    //     0x77de2c: bl              #0xfab7b8  ; AllocateContextStub
    // 0x77de30: mov             x2, x0
    // 0x77de34: ldur            x1, [fp, #-0x90]
    // 0x77de38: stur            x2, [fp, #-0x98]
    // 0x77de3c: StoreField: r2->field_f = r1
    //     0x77de3c: stur            w1, [x2, #0xf]
    // 0x77de40: InitAsync() -> Future<void?>
    //     0x77de40: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x77de44: bl              #0x5b2790  ; InitAsyncStub
    // 0x77de48: ldur            x1, [fp, #-0x90]
    // 0x77de4c: LoadField: r0 = r1->field_b
    //     0x77de4c: ldur            w0, [x1, #0xb]
    // 0x77de50: DecompressPointer r0
    //     0x77de50: add             x0, x0, HEAP, lsl #32
    // 0x77de54: cmp             w0, NULL
    // 0x77de58: b.eq            #0x77e310
    // 0x77de5c: LoadField: r2 = r0->field_1b
    //     0x77de5c: ldur            w2, [x0, #0x1b]
    // 0x77de60: DecompressPointer r2
    //     0x77de60: add             x2, x2, HEAP, lsl #32
    // 0x77de64: tbnz            w2, #4, #0x77dec8
    // 0x77de68: r0 = LoadStaticField(0x1048)
    //     0x77de68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x77de6c: ldr             x0, [x0, #0x2090]
    // 0x77de70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77de74: cmp             w0, w16
    // 0x77de78: b.ne            #0x77de88
    // 0x77de7c: r2 = instance
    //     0x77de7c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e418] Field <CsService.instance>: static late final (offset: 0x1048)
    //     0x77de80: ldr             x2, [x2, #0x418]
    // 0x77de84: r0 = InitLateFinalStaticField()
    //     0x77de84: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x77de88: mov             x1, x0
    // 0x77de8c: ldur            x0, [fp, #-0x90]
    // 0x77de90: LoadField: r2 = r0->field_13
    //     0x77de90: ldur            w2, [x0, #0x13]
    // 0x77de94: DecompressPointer r2
    //     0x77de94: add             x2, x2, HEAP, lsl #32
    // 0x77de98: LoadField: r3 = r0->field_b
    //     0x77de98: ldur            w3, [x0, #0xb]
    // 0x77de9c: DecompressPointer r3
    //     0x77de9c: add             x3, x3, HEAP, lsl #32
    // 0x77dea0: cmp             w3, NULL
    // 0x77dea4: b.eq            #0x77e314
    // 0x77dea8: LoadField: r4 = r3->field_f
    //     0x77dea8: ldur            x4, [x3, #0xf]
    // 0x77deac: mov             x3, x4
    // 0x77deb0: r0 = inboxDetail()
    //     0x77deb0: bl              #0x77e984  ; [package:animelovers/services/cs_service.dart] CsService::inboxDetail
    // 0x77deb4: mov             x1, x0
    // 0x77deb8: stur            x1, [fp, #-0xa0]
    // 0x77debc: r0 = Await()
    //     0x77debc: bl              #0x5b254c  ; AwaitStub
    // 0x77dec0: mov             x4, x0
    // 0x77dec4: b               #0x77df24
    // 0x77dec8: r0 = LoadStaticField(0x1048)
    //     0x77dec8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x77decc: ldr             x0, [x0, #0x2090]
    // 0x77ded0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77ded4: cmp             w0, w16
    // 0x77ded8: b.ne            #0x77dee8
    // 0x77dedc: r2 = instance
    //     0x77dedc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e418] Field <CsService.instance>: static late final (offset: 0x1048)
    //     0x77dee0: ldr             x2, [x2, #0x418]
    // 0x77dee4: r0 = InitLateFinalStaticField()
    //     0x77dee4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x77dee8: mov             x1, x0
    // 0x77deec: ldur            x0, [fp, #-0x90]
    // 0x77def0: LoadField: r2 = r0->field_13
    //     0x77def0: ldur            w2, [x0, #0x13]
    // 0x77def4: DecompressPointer r2
    //     0x77def4: add             x2, x2, HEAP, lsl #32
    // 0x77def8: LoadField: r3 = r0->field_b
    //     0x77def8: ldur            w3, [x0, #0xb]
    // 0x77defc: DecompressPointer r3
    //     0x77defc: add             x3, x3, HEAP, lsl #32
    // 0x77df00: cmp             w3, NULL
    // 0x77df04: b.eq            #0x77e318
    // 0x77df08: LoadField: r4 = r3->field_f
    //     0x77df08: ldur            x4, [x3, #0xf]
    // 0x77df0c: mov             x3, x4
    // 0x77df10: r0 = detail()
    //     0x77df10: bl              #0x77e630  ; [package:animelovers/services/cs_service.dart] CsService::detail
    // 0x77df14: mov             x1, x0
    // 0x77df18: stur            x1, [fp, #-0xa0]
    // 0x77df1c: r0 = Await()
    //     0x77df1c: bl              #0x5b254c  ; AwaitStub
    // 0x77df20: mov             x4, x0
    // 0x77df24: ldur            x3, [fp, #-0x90]
    // 0x77df28: stur            x4, [fp, #-0xa0]
    // 0x77df2c: LoadField: r0 = r3->field_f
    //     0x77df2c: ldur            w0, [x3, #0xf]
    // 0x77df30: DecompressPointer r0
    //     0x77df30: add             x0, x0, HEAP, lsl #32
    // 0x77df34: cmp             w0, NULL
    // 0x77df38: b.ne            #0x77df44
    // 0x77df3c: r0 = Null
    //     0x77df3c: mov             x0, NULL
    // 0x77df40: r0 = ReturnAsyncNotFuture()
    //     0x77df40: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x77df44: ldur            x5, [fp, #-0x98]
    // 0x77df48: r0 = LoadClassIdInstr(r4)
    //     0x77df48: ldur            x0, [x4, #-1]
    //     0x77df4c: ubfx            x0, x0, #0xc, #0x14
    // 0x77df50: mov             x1, x4
    // 0x77df54: r2 = "ticket"
    //     0x77df54: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e468] "ticket"
    //     0x77df58: ldr             x2, [x2, #0x468]
    // 0x77df5c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x77df5c: sub             lr, x0, #0xb85
    //     0x77df60: ldr             lr, [x21, lr, lsl #3]
    //     0x77df64: blr             lr
    // 0x77df68: mov             x3, x0
    // 0x77df6c: r2 = Null
    //     0x77df6c: mov             x2, NULL
    // 0x77df70: r1 = Null
    //     0x77df70: mov             x1, NULL
    // 0x77df74: stur            x3, [fp, #-0xa8]
    // 0x77df78: r8 = Map
    //     0x77df78: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x77df7c: r3 = Null
    //     0x77df7c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e470] Null
    //     0x77df80: ldr             x3, [x3, #0x470]
    // 0x77df84: r0 = Map()
    //     0x77df84: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x77df88: ldur            x2, [fp, #-0xa8]
    // 0x77df8c: r1 = <String, dynamic>
    //     0x77df8c: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x77df90: r0 = LinkedHashMap.from()
    //     0x77df90: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x77df94: mov             x4, x0
    // 0x77df98: ldur            x3, [fp, #-0x98]
    // 0x77df9c: stur            x4, [fp, #-0xa8]
    // 0x77dfa0: ArrayStore: r3[0] = r0  ; List_4
    //     0x77dfa0: stur            w0, [x3, #0x17]
    //     0x77dfa4: ldurb           w16, [x3, #-1]
    //     0x77dfa8: ldurb           w17, [x0, #-1]
    //     0x77dfac: and             x16, x17, x16, lsr #2
    //     0x77dfb0: tst             x16, HEAP, lsr #32
    //     0x77dfb4: b.eq            #0x77dfbc
    //     0x77dfb8: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x77dfbc: ldur            x5, [fp, #-0xa0]
    // 0x77dfc0: r0 = LoadClassIdInstr(r5)
    //     0x77dfc0: ldur            x0, [x5, #-1]
    //     0x77dfc4: ubfx            x0, x0, #0xc, #0x14
    // 0x77dfc8: mov             x1, x5
    // 0x77dfcc: r2 = "messages"
    //     0x77dfcc: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1ca00] "messages"
    //     0x77dfd0: ldr             x2, [x2, #0xa00]
    // 0x77dfd4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x77dfd4: sub             lr, x0, #0xb85
    //     0x77dfd8: ldr             lr, [x21, lr, lsl #3]
    //     0x77dfdc: blr             lr
    // 0x77dfe0: mov             x3, x0
    // 0x77dfe4: r2 = Null
    //     0x77dfe4: mov             x2, NULL
    // 0x77dfe8: r1 = Null
    //     0x77dfe8: mov             x1, NULL
    // 0x77dfec: stur            x3, [fp, #-0xb0]
    // 0x77dff0: r4 = 60
    //     0x77dff0: movz            x4, #0x3c
    // 0x77dff4: branchIfSmi(r0, 0x77e000)
    //     0x77dff4: tbz             w0, #0, #0x77e000
    // 0x77dff8: r4 = LoadClassIdInstr(r0)
    //     0x77dff8: ldur            x4, [x0, #-1]
    //     0x77dffc: ubfx            x4, x4, #0xc, #0x14
    // 0x77e000: sub             x4, x4, #0x5a
    // 0x77e004: cmp             x4, #2
    // 0x77e008: b.ls            #0x77e020
    // 0x77e00c: r8 = List?
    //     0x77e00c: add             x8, PP, #0xd, lsl #12  ; [pp+0xdf80] Type: List?
    //     0x77e010: ldr             x8, [x8, #0xf80]
    // 0x77e014: r3 = Null
    //     0x77e014: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e480] Null
    //     0x77e018: ldr             x3, [x3, #0x480]
    // 0x77e01c: r0 = List?()
    //     0x77e01c: bl              #0x599520  ; IsType_List?_Stub
    // 0x77e020: ldur            x0, [fp, #-0xb0]
    // 0x77e024: cmp             w0, NULL
    // 0x77e028: b.ne            #0x77e038
    // 0x77e02c: r3 = const []
    //     0x77e02c: add             x3, PP, #0xd, lsl #12  ; [pp+0xda48] List(0) []
    //     0x77e030: ldr             x3, [x3, #0xa48]
    // 0x77e034: b               #0x77e03c
    // 0x77e038: mov             x3, x0
    // 0x77e03c: ldur            x1, [fp, #-0x90]
    // 0x77e040: ldur            x2, [fp, #-0x98]
    // 0x77e044: stur            x3, [fp, #-0xa0]
    // 0x77e048: r0 = LoadClassIdInstr(r3)
    //     0x77e048: ldur            x0, [x3, #-1]
    //     0x77e04c: ubfx            x0, x0, #0xc, #0x14
    // 0x77e050: r16 = <Map>
    //     0x77e050: ldr             x16, [PP, #0x4070]  ; [pp+0x4070] TypeArguments: <Map>
    // 0x77e054: stp             x3, x16, [SP]
    // 0x77e058: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x77e058: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x77e05c: r0 = GDT[cid_x0 + 0xf035]()
    //     0x77e05c: movz            x17, #0xf035
    //     0x77e060: add             lr, x0, x17
    //     0x77e064: ldr             lr, [x21, lr, lsl #3]
    //     0x77e068: blr             lr
    // 0x77e06c: r1 = Function '<anonymous closure>':.
    //     0x77e06c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e490] AnonymousClosure: (0x685434), in [package:animelovers/services/couple_service.dart] CoupleService::thread (0x685468)
    //     0x77e070: ldr             x1, [x1, #0x490]
    // 0x77e074: r2 = Null
    //     0x77e074: mov             x2, NULL
    // 0x77e078: stur            x0, [fp, #-0xb0]
    // 0x77e07c: r0 = AllocateClosure()
    //     0x77e07c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x77e080: r16 = <Map<String, dynamic>>
    //     0x77e080: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x77e084: ldur            lr, [fp, #-0xb0]
    // 0x77e088: stp             lr, x16, [SP, #8]
    // 0x77e08c: str             x0, [SP]
    // 0x77e090: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x77e090: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x77e094: r0 = map()
    //     0x77e094: bl              #0x7d0700  ; [dart:core] Iterable::map
    // 0x77e098: mov             x1, x0
    // 0x77e09c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x77e09c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x77e0a0: r0 = toList()
    //     0x77e0a0: bl              #0x7cfc5c  ; [dart:core] Iterable::toList
    // 0x77e0a4: mov             x1, x0
    // 0x77e0a8: ldur            x2, [fp, #-0x98]
    // 0x77e0ac: StoreField: r2->field_1b = r0
    //     0x77e0ac: stur            w0, [x2, #0x1b]
    //     0x77e0b0: ldurb           w16, [x2, #-1]
    //     0x77e0b4: ldurb           w17, [x0, #-1]
    //     0x77e0b8: and             x16, x17, x16, lsr #2
    //     0x77e0bc: tst             x16, HEAP, lsr #32
    //     0x77e0c0: b.eq            #0x77e0c8
    //     0x77e0c4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x77e0c8: LoadField: r3 = r1->field_b
    //     0x77e0c8: ldur            w3, [x1, #0xb]
    // 0x77e0cc: ldur            x1, [fp, #-0x90]
    // 0x77e0d0: stur            x3, [fp, #-0xb0]
    // 0x77e0d4: LoadField: r0 = r1->field_1b
    //     0x77e0d4: ldur            w0, [x1, #0x1b]
    // 0x77e0d8: DecompressPointer r0
    //     0x77e0d8: add             x0, x0, HEAP, lsl #32
    // 0x77e0dc: r4 = LoadClassIdInstr(r0)
    //     0x77e0dc: ldur            x4, [x0, #-1]
    //     0x77e0e0: ubfx            x4, x4, #0xc, #0x14
    // 0x77e0e4: str             x0, [SP]
    // 0x77e0e8: mov             x0, x4
    // 0x77e0ec: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0x77e0ec: movz            x17, #0xbdf8
    //     0x77e0f0: add             lr, x0, x17
    //     0x77e0f4: ldr             lr, [x21, lr, lsl #3]
    //     0x77e0f8: blr             lr
    // 0x77e0fc: mov             x1, x0
    // 0x77e100: ldur            x0, [fp, #-0xb0]
    // 0x77e104: cmp             w0, w1
    // 0x77e108: r16 = true
    //     0x77e108: add             x16, NULL, #0x20  ; true
    // 0x77e10c: r17 = false
    //     0x77e10c: add             x17, NULL, #0x30  ; false
    // 0x77e110: csel            x3, x16, x17, ne
    // 0x77e114: ldur            x2, [fp, #-0x98]
    // 0x77e118: stur            x3, [fp, #-0xb8]
    // 0x77e11c: r1 = Function '<anonymous closure>':.
    //     0x77e11c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e498] AnonymousClosure: (0x77f0b0), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_load (0x77ddcc)
    //     0x77e120: ldr             x1, [x1, #0x498]
    // 0x77e124: r0 = AllocateClosure()
    //     0x77e124: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x77e128: ldur            x1, [fp, #-0x90]
    // 0x77e12c: mov             x2, x0
    // 0x77e130: r0 = setState()
    //     0x77e130: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x77e134: ldur            x0, [fp, #-0x90]
    // 0x77e138: LoadField: r1 = r0->field_b
    //     0x77e138: ldur            w1, [x0, #0xb]
    // 0x77e13c: DecompressPointer r1
    //     0x77e13c: add             x1, x1, HEAP, lsl #32
    // 0x77e140: cmp             w1, NULL
    // 0x77e144: b.eq            #0x77e31c
    // 0x77e148: LoadField: r2 = r1->field_1b
    //     0x77e148: ldur            w2, [x1, #0x1b]
    // 0x77e14c: DecompressPointer r2
    //     0x77e14c: add             x2, x2, HEAP, lsl #32
    // 0x77e150: tbz             w2, #4, #0x77e288
    // 0x77e154: ldur            x3, [fp, #-0xa8]
    // 0x77e158: mov             x1, x3
    // 0x77e15c: r2 = "user_unread"
    //     0x77e15c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e4a0] "user_unread"
    //     0x77e160: ldr             x2, [x2, #0x4a0]
    // 0x77e164: r0 = _getValueOrData()
    //     0x77e164: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x77e168: mov             x1, x0
    // 0x77e16c: ldur            x0, [fp, #-0xa8]
    // 0x77e170: LoadField: r2 = r0->field_f
    //     0x77e170: ldur            w2, [x0, #0xf]
    // 0x77e174: DecompressPointer r2
    //     0x77e174: add             x2, x2, HEAP, lsl #32
    // 0x77e178: cmp             w2, w1
    // 0x77e17c: b.ne            #0x77e184
    // 0x77e180: r1 = Null
    //     0x77e180: mov             x1, NULL
    // 0x77e184: r2 = 60
    //     0x77e184: movz            x2, #0x3c
    // 0x77e188: branchIfSmi(r1, 0x77e194)
    //     0x77e188: tbz             w1, #0, #0x77e194
    // 0x77e18c: r2 = LoadClassIdInstr(r1)
    //     0x77e18c: ldur            x2, [x1, #-1]
    //     0x77e190: ubfx            x2, x2, #0xc, #0x14
    // 0x77e194: sub             x16, x2, #0x3c
    // 0x77e198: cmp             x16, #1
    // 0x77e19c: b.hi            #0x77e224
    // 0x77e1a0: mov             x1, x0
    // 0x77e1a4: r2 = "user_unread"
    //     0x77e1a4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e4a0] "user_unread"
    //     0x77e1a8: ldr             x2, [x2, #0x4a0]
    // 0x77e1ac: r0 = _getValueOrData()
    //     0x77e1ac: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x77e1b0: mov             x1, x0
    // 0x77e1b4: ldur            x0, [fp, #-0xa8]
    // 0x77e1b8: LoadField: r2 = r0->field_f
    //     0x77e1b8: ldur            w2, [x0, #0xf]
    // 0x77e1bc: DecompressPointer r2
    //     0x77e1bc: add             x2, x2, HEAP, lsl #32
    // 0x77e1c0: cmp             w2, w1
    // 0x77e1c4: b.ne            #0x77e1d0
    // 0x77e1c8: r3 = Null
    //     0x77e1c8: mov             x3, NULL
    // 0x77e1cc: b               #0x77e1d4
    // 0x77e1d0: mov             x3, x1
    // 0x77e1d4: mov             x0, x3
    // 0x77e1d8: stur            x3, [fp, #-0xa0]
    // 0x77e1dc: r2 = Null
    //     0x77e1dc: mov             x2, NULL
    // 0x77e1e0: r1 = Null
    //     0x77e1e0: mov             x1, NULL
    // 0x77e1e4: branchIfSmi(r0, 0x77e20c)
    //     0x77e1e4: tbz             w0, #0, #0x77e20c
    // 0x77e1e8: r4 = LoadClassIdInstr(r0)
    //     0x77e1e8: ldur            x4, [x0, #-1]
    //     0x77e1ec: ubfx            x4, x4, #0xc, #0x14
    // 0x77e1f0: sub             x4, x4, #0x3c
    // 0x77e1f4: cmp             x4, #1
    // 0x77e1f8: b.ls            #0x77e20c
    // 0x77e1fc: r8 = int
    //     0x77e1fc: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0x77e200: r3 = Null
    //     0x77e200: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e4a8] Null
    //     0x77e204: ldr             x3, [x3, #0x4a8]
    // 0x77e208: r0 = int()
    //     0x77e208: bl              #0xfb2578  ; IsType_int_Stub
    // 0x77e20c: ldur            x0, [fp, #-0xa0]
    // 0x77e210: r1 = LoadInt32Instr(r0)
    //     0x77e210: sbfx            x1, x0, #1, #0x1f
    //     0x77e214: tbz             w0, #0, #0x77e21c
    //     0x77e218: ldur            x1, [x0, #7]
    // 0x77e21c: mov             x0, x1
    // 0x77e220: b               #0x77e228
    // 0x77e224: r0 = 0
    //     0x77e224: movz            x0, #0
    // 0x77e228: cmp             x0, #0
    // 0x77e22c: b.le            #0x77e288
    // 0x77e230: ldur            x0, [fp, #-0x90]
    // 0x77e234: r1 = LoadStaticField(0x1048)
    //     0x77e234: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x77e238: ldr             x1, [x1, #0x2090]
    // 0x77e23c: LoadField: r2 = r0->field_13
    //     0x77e23c: ldur            w2, [x0, #0x13]
    // 0x77e240: DecompressPointer r2
    //     0x77e240: add             x2, x2, HEAP, lsl #32
    // 0x77e244: LoadField: r3 = r0->field_b
    //     0x77e244: ldur            w3, [x0, #0xb]
    // 0x77e248: DecompressPointer r3
    //     0x77e248: add             x3, x3, HEAP, lsl #32
    // 0x77e24c: cmp             w3, NULL
    // 0x77e250: b.eq            #0x77e320
    // 0x77e254: LoadField: r4 = r3->field_f
    //     0x77e254: ldur            x4, [x3, #0xf]
    // 0x77e258: mov             x3, x4
    // 0x77e25c: r0 = markRead()
    //     0x77e25c: bl              #0x77e4f8  ; [package:animelovers/services/cs_service.dart] CsService::markRead
    // 0x77e260: r0 = LoadStaticField(0xe8c)
    //     0x77e260: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x77e264: ldr             x0, [x0, #0x1d18]
    // 0x77e268: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77e26c: cmp             w0, w16
    // 0x77e270: b.ne            #0x77e280
    // 0x77e274: r2 = instance
    //     0x77e274: add             x2, PP, #0xe, lsl #12  ; [pp+0xe990] Field <BadgeStore.instance>: static late final (offset: 0xe8c)
    //     0x77e278: ldr             x2, [x2, #0x990]
    // 0x77e27c: r0 = InitLateFinalStaticField()
    //     0x77e27c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x77e280: mov             x1, x0
    // 0x77e284: r0 = refreshSoon()
    //     0x77e284: bl              #0x69c20c  ; [package:animelovers/services/badge_store.dart] BadgeStore::refreshSoon
    // 0x77e288: ldur            x0, [fp, #-0xb8]
    // 0x77e28c: tbnz            w0, #4, #0x77e300
    // 0x77e290: ldur            x1, [fp, #-0x90]
    // 0x77e294: r0 = _scrollToBottom()
    //     0x77e294: bl              #0x77e324  ; [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_scrollToBottom
    // 0x77e298: b               #0x77e300
    // 0x77e29c: sub             SP, fp, #0xd0
    // 0x77e2a0: ldur            x3, [fp, #-0x90]
    // 0x77e2a4: ldur            x2, [fp, #-0x98]
    // 0x77e2a8: StoreField: r2->field_13 = r0
    //     0x77e2a8: stur            w0, [x2, #0x13]
    //     0x77e2ac: tbz             w0, #0, #0x77e2c8
    //     0x77e2b0: ldurb           w16, [x2, #-1]
    //     0x77e2b4: ldurb           w17, [x0, #-1]
    //     0x77e2b8: and             x16, x17, x16, lsr #2
    //     0x77e2bc: tst             x16, HEAP, lsr #32
    //     0x77e2c0: b.eq            #0x77e2c8
    //     0x77e2c4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x77e2c8: LoadField: r0 = r3->field_f
    //     0x77e2c8: ldur            w0, [x3, #0xf]
    // 0x77e2cc: DecompressPointer r0
    //     0x77e2cc: add             x0, x0, HEAP, lsl #32
    // 0x77e2d0: cmp             w0, NULL
    // 0x77e2d4: b.eq            #0x77e2e0
    // 0x77e2d8: ldur            x0, [fp, #-0x88]
    // 0x77e2dc: tbnz            w0, #4, #0x77e2e8
    // 0x77e2e0: r0 = Null
    //     0x77e2e0: mov             x0, NULL
    // 0x77e2e4: r0 = ReturnAsyncNotFuture()
    //     0x77e2e4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x77e2e8: r1 = Function '<anonymous closure>':.
    //     0x77e2e8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e4b8] AnonymousClosure: (0x77ecd8), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_load (0x77ddcc)
    //     0x77e2ec: ldr             x1, [x1, #0x4b8]
    // 0x77e2f0: r0 = AllocateClosure()
    //     0x77e2f0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x77e2f4: ldur            x1, [fp, #-0x90]
    // 0x77e2f8: mov             x2, x0
    // 0x77e2fc: r0 = setState()
    //     0x77e2fc: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x77e300: r0 = Null
    //     0x77e300: mov             x0, NULL
    // 0x77e304: r0 = ReturnAsyncNotFuture()
    //     0x77e304: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x77e308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77e308: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77e30c: b               #0x77de28
    // 0x77e310: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77e310: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77e314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77e314: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77e318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77e318: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77e31c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77e31c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x77e320: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77e320: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _scrollToBottom(/* No info */) {
    // ** addr: 0x77e324, size: 0x130
    // 0x77e324: EnterFrame
    //     0x77e324: stp             fp, lr, [SP, #-0x10]!
    //     0x77e328: mov             fp, SP
    // 0x77e32c: AllocStack(0x18)
    //     0x77e32c: sub             SP, SP, #0x18
    // 0x77e330: SetupParameters(_CsTicketChatPageState this /* r1 => r1, fp-0x8 */)
    //     0x77e330: stur            x1, [fp, #-8]
    // 0x77e334: CheckStackOverflow
    //     0x77e334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77e338: cmp             SP, x16
    //     0x77e33c: b.ls            #0x77e448
    // 0x77e340: r1 = 1
    //     0x77e340: movz            x1, #0x1
    // 0x77e344: r0 = AllocateContext()
    //     0x77e344: bl              #0xfab7b8  ; AllocateContextStub
    // 0x77e348: mov             x1, x0
    // 0x77e34c: ldur            x0, [fp, #-8]
    // 0x77e350: StoreField: r1->field_f = r0
    //     0x77e350: stur            w0, [x1, #0xf]
    // 0x77e354: r0 = LoadStaticField(0x508)
    //     0x77e354: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x77e358: ldr             x0, [x0, #0xa10]
    // 0x77e35c: cmp             w0, NULL
    // 0x77e360: b.eq            #0x77e450
    // 0x77e364: LoadField: r3 = r0->field_53
    //     0x77e364: ldur            w3, [x0, #0x53]
    // 0x77e368: DecompressPointer r3
    //     0x77e368: add             x3, x3, HEAP, lsl #32
    // 0x77e36c: stur            x3, [fp, #-0x10]
    // 0x77e370: LoadField: r0 = r3->field_7
    //     0x77e370: ldur            w0, [x3, #7]
    // 0x77e374: DecompressPointer r0
    //     0x77e374: add             x0, x0, HEAP, lsl #32
    // 0x77e378: mov             x2, x1
    // 0x77e37c: stur            x0, [fp, #-8]
    // 0x77e380: r1 = Function '<anonymous closure>':.
    //     0x77e380: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e4f8] AnonymousClosure: (0x77e454), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_scrollToBottom (0x77e324)
    //     0x77e384: ldr             x1, [x1, #0x4f8]
    // 0x77e388: r0 = AllocateClosure()
    //     0x77e388: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x77e38c: ldur            x2, [fp, #-8]
    // 0x77e390: mov             x3, x0
    // 0x77e394: r1 = Null
    //     0x77e394: mov             x1, NULL
    // 0x77e398: stur            x3, [fp, #-8]
    // 0x77e39c: cmp             w2, NULL
    // 0x77e3a0: b.eq            #0x77e3c0
    // 0x77e3a4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x77e3a4: ldur            w4, [x2, #0x17]
    // 0x77e3a8: DecompressPointer r4
    //     0x77e3a8: add             x4, x4, HEAP, lsl #32
    // 0x77e3ac: r8 = X0
    //     0x77e3ac: ldr             x8, [PP, #0x690]  ; [pp+0x690] TypeParameter: X0
    // 0x77e3b0: LoadField: r9 = r4->field_7
    //     0x77e3b0: ldur            x9, [x4, #7]
    // 0x77e3b4: r3 = Null
    //     0x77e3b4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e500] Null
    //     0x77e3b8: ldr             x3, [x3, #0x500]
    // 0x77e3bc: blr             x9
    // 0x77e3c0: ldur            x0, [fp, #-0x10]
    // 0x77e3c4: LoadField: r1 = r0->field_b
    //     0x77e3c4: ldur            w1, [x0, #0xb]
    // 0x77e3c8: LoadField: r2 = r0->field_f
    //     0x77e3c8: ldur            w2, [x0, #0xf]
    // 0x77e3cc: DecompressPointer r2
    //     0x77e3cc: add             x2, x2, HEAP, lsl #32
    // 0x77e3d0: LoadField: r3 = r2->field_b
    //     0x77e3d0: ldur            w3, [x2, #0xb]
    // 0x77e3d4: r2 = LoadInt32Instr(r1)
    //     0x77e3d4: sbfx            x2, x1, #1, #0x1f
    // 0x77e3d8: stur            x2, [fp, #-0x18]
    // 0x77e3dc: r1 = LoadInt32Instr(r3)
    //     0x77e3dc: sbfx            x1, x3, #1, #0x1f
    // 0x77e3e0: cmp             x2, x1
    // 0x77e3e4: b.ne            #0x77e3f0
    // 0x77e3e8: mov             x1, x0
    // 0x77e3ec: r0 = _growToNextCapacity()
    //     0x77e3ec: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x77e3f0: ldur            x2, [fp, #-0x10]
    // 0x77e3f4: ldur            x3, [fp, #-0x18]
    // 0x77e3f8: add             x4, x3, #1
    // 0x77e3fc: lsl             x5, x4, #1
    // 0x77e400: StoreField: r2->field_b = r5
    //     0x77e400: stur            w5, [x2, #0xb]
    // 0x77e404: LoadField: r1 = r2->field_f
    //     0x77e404: ldur            w1, [x2, #0xf]
    // 0x77e408: DecompressPointer r1
    //     0x77e408: add             x1, x1, HEAP, lsl #32
    // 0x77e40c: ldur            x0, [fp, #-8]
    // 0x77e410: ArrayStore: r1[r3] = r0  ; List_4
    //     0x77e410: add             x25, x1, x3, lsl #2
    //     0x77e414: add             x25, x25, #0xf
    //     0x77e418: str             w0, [x25]
    //     0x77e41c: tbz             w0, #0, #0x77e438
    //     0x77e420: ldurb           w16, [x1, #-1]
    //     0x77e424: ldurb           w17, [x0, #-1]
    //     0x77e428: and             x16, x17, x16, lsr #2
    //     0x77e42c: tst             x16, HEAP, lsr #32
    //     0x77e430: b.eq            #0x77e438
    //     0x77e434: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x77e438: r0 = Null
    //     0x77e438: mov             x0, NULL
    // 0x77e43c: LeaveFrame
    //     0x77e43c: mov             SP, fp
    //     0x77e440: ldp             fp, lr, [SP], #0x10
    // 0x77e444: ret
    //     0x77e444: ret             
    // 0x77e448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77e448: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77e44c: b               #0x77e340
    // 0x77e450: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77e450: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x77e454, size: 0xa4
    // 0x77e454: EnterFrame
    //     0x77e454: stp             fp, lr, [SP, #-0x10]!
    //     0x77e458: mov             fp, SP
    // 0x77e45c: AllocStack(0x8)
    //     0x77e45c: sub             SP, SP, #8
    // 0x77e460: SetupParameters([dynamic _ /* r0 */])
    //     0x77e460: ldr             x0, [fp, #0x18]
    //     0x77e464: ldur            w1, [x0, #0x17]
    //     0x77e468: add             x1, x1, HEAP, lsl #32
    // 0x77e46c: CheckStackOverflow
    //     0x77e46c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77e470: cmp             SP, x16
    //     0x77e474: b.ls            #0x77e4ec
    // 0x77e478: LoadField: r0 = r1->field_f
    //     0x77e478: ldur            w0, [x1, #0xf]
    // 0x77e47c: DecompressPointer r0
    //     0x77e47c: add             x0, x0, HEAP, lsl #32
    // 0x77e480: LoadField: r2 = r0->field_33
    //     0x77e480: ldur            w2, [x0, #0x33]
    // 0x77e484: DecompressPointer r2
    //     0x77e484: add             x2, x2, HEAP, lsl #32
    // 0x77e488: stur            x2, [fp, #-8]
    // 0x77e48c: LoadField: r1 = r2->field_3b
    //     0x77e48c: ldur            w1, [x2, #0x3b]
    // 0x77e490: DecompressPointer r1
    //     0x77e490: add             x1, x1, HEAP, lsl #32
    // 0x77e494: LoadField: r0 = r1->field_b
    //     0x77e494: ldur            w0, [x1, #0xb]
    // 0x77e498: cbnz            w0, #0x77e4ac
    // 0x77e49c: r0 = Null
    //     0x77e49c: mov             x0, NULL
    // 0x77e4a0: LeaveFrame
    //     0x77e4a0: mov             SP, fp
    //     0x77e4a4: ldp             fp, lr, [SP], #0x10
    // 0x77e4a8: ret
    //     0x77e4a8: ret             
    // 0x77e4ac: r0 = single()
    //     0x77e4ac: bl              #0x84bb20  ; [dart:core] _GrowableList::single
    // 0x77e4b0: LoadField: r1 = r0->field_33
    //     0x77e4b0: ldur            w1, [x0, #0x33]
    // 0x77e4b4: DecompressPointer r1
    //     0x77e4b4: add             x1, x1, HEAP, lsl #32
    // 0x77e4b8: cmp             w1, NULL
    // 0x77e4bc: b.eq            #0x77e4f4
    // 0x77e4c0: LoadField: d0 = r1->field_7
    //     0x77e4c0: ldur            d0, [x1, #7]
    // 0x77e4c4: ldur            x1, [fp, #-8]
    // 0x77e4c8: r2 = Instance_Cubic
    //     0x77e4c8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe8b0] Obj!Cubic@c2d211
    //     0x77e4cc: ldr             x2, [x2, #0x8b0]
    // 0x77e4d0: r3 = Instance_Duration
    //     0x77e4d0: add             x3, PP, #9, lsl #12  ; [pp+0x9438] Obj!Duration@c630f1
    //     0x77e4d4: ldr             x3, [x3, #0x438]
    // 0x77e4d8: r0 = animateTo()
    //     0x77e4d8: bl              #0x5cdf6c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::animateTo
    // 0x77e4dc: r0 = Null
    //     0x77e4dc: mov             x0, NULL
    // 0x77e4e0: LeaveFrame
    //     0x77e4e0: mov             SP, fp
    //     0x77e4e4: ldp             fp, lr, [SP], #0x10
    // 0x77e4e8: ret
    //     0x77e4e8: ret             
    // 0x77e4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77e4ec: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77e4f0: b               #0x77e478
    // 0x77e4f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x77e4f4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x77ecd8, size: 0x84
    // 0x77ecd8: EnterFrame
    //     0x77ecd8: stp             fp, lr, [SP, #-0x10]!
    //     0x77ecdc: mov             fp, SP
    // 0x77ece0: AllocStack(0x8)
    //     0x77ece0: sub             SP, SP, #8
    // 0x77ece4: SetupParameters([dynamic _ /* r1 */])
    //     0x77ece4: add             x0, NULL, #0x30  ; false
    //     0x77ece8: ldr             x1, [fp, #0x10]
    //     0x77ecec: ldur            w2, [x1, #0x17]
    //     0x77ecf0: add             x2, x2, HEAP, lsl #32
    // 0x77ece4: r0 = false
    // 0x77ecf4: CheckStackOverflow
    //     0x77ecf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77ecf8: cmp             SP, x16
    //     0x77ecfc: b.ls            #0x77ed54
    // 0x77ed00: LoadField: r3 = r2->field_f
    //     0x77ed00: ldur            w3, [x2, #0xf]
    // 0x77ed04: DecompressPointer r3
    //     0x77ed04: add             x3, x3, HEAP, lsl #32
    // 0x77ed08: stur            x3, [fp, #-8]
    // 0x77ed0c: StoreField: r3->field_1f = r0
    //     0x77ed0c: stur            w0, [x3, #0x1f]
    // 0x77ed10: LoadField: r1 = r2->field_13
    //     0x77ed10: ldur            w1, [x2, #0x13]
    // 0x77ed14: DecompressPointer r1
    //     0x77ed14: add             x1, x1, HEAP, lsl #32
    // 0x77ed18: r2 = "Gagal memuat tiket."
    //     0x77ed18: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e4c0] "Gagal memuat tiket."
    //     0x77ed1c: ldr             x2, [x2, #0x4c0]
    // 0x77ed20: r0 = errText()
    //     0x77ed20: bl              #0x77ed5c  ; [package:animelovers/services/cs_service.dart] CsService::errText
    // 0x77ed24: ldur            x1, [fp, #-8]
    // 0x77ed28: StoreField: r1->field_27 = r0
    //     0x77ed28: stur            w0, [x1, #0x27]
    //     0x77ed2c: ldurb           w16, [x1, #-1]
    //     0x77ed30: ldurb           w17, [x0, #-1]
    //     0x77ed34: and             x16, x17, x16, lsr #2
    //     0x77ed38: tst             x16, HEAP, lsr #32
    //     0x77ed3c: b.eq            #0x77ed44
    //     0x77ed40: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x77ed44: r0 = Null
    //     0x77ed44: mov             x0, NULL
    // 0x77ed48: LeaveFrame
    //     0x77ed48: mov             SP, fp
    //     0x77ed4c: ldp             fp, lr, [SP], #0x10
    // 0x77ed50: ret
    //     0x77ed50: ret             
    // 0x77ed54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77ed54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77ed58: b               #0x77ed00
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x77f0b0, size: 0x80
    // 0x77f0b0: EnterFrame
    //     0x77f0b0: stp             fp, lr, [SP, #-0x10]!
    //     0x77f0b4: mov             fp, SP
    // 0x77f0b8: r1 = false
    //     0x77f0b8: add             x1, NULL, #0x30  ; false
    // 0x77f0bc: ldr             x2, [fp, #0x10]
    // 0x77f0c0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x77f0c0: ldur            w3, [x2, #0x17]
    // 0x77f0c4: DecompressPointer r3
    //     0x77f0c4: add             x3, x3, HEAP, lsl #32
    // 0x77f0c8: LoadField: r2 = r3->field_f
    //     0x77f0c8: ldur            w2, [x3, #0xf]
    // 0x77f0cc: DecompressPointer r2
    //     0x77f0cc: add             x2, x2, HEAP, lsl #32
    // 0x77f0d0: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x77f0d0: ldur            w0, [x3, #0x17]
    // 0x77f0d4: DecompressPointer r0
    //     0x77f0d4: add             x0, x0, HEAP, lsl #32
    // 0x77f0d8: ArrayStore: r2[0] = r0  ; List_4
    //     0x77f0d8: stur            w0, [x2, #0x17]
    //     0x77f0dc: ldurb           w16, [x2, #-1]
    //     0x77f0e0: ldurb           w17, [x0, #-1]
    //     0x77f0e4: and             x16, x17, x16, lsr #2
    //     0x77f0e8: tst             x16, HEAP, lsr #32
    //     0x77f0ec: b.eq            #0x77f0f4
    //     0x77f0f0: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x77f0f4: LoadField: r0 = r3->field_1b
    //     0x77f0f4: ldur            w0, [x3, #0x1b]
    // 0x77f0f8: DecompressPointer r0
    //     0x77f0f8: add             x0, x0, HEAP, lsl #32
    // 0x77f0fc: StoreField: r2->field_1b = r0
    //     0x77f0fc: stur            w0, [x2, #0x1b]
    //     0x77f100: ldurb           w16, [x2, #-1]
    //     0x77f104: ldurb           w17, [x0, #-1]
    //     0x77f108: and             x16, x17, x16, lsr #2
    //     0x77f10c: tst             x16, HEAP, lsr #32
    //     0x77f110: b.eq            #0x77f118
    //     0x77f114: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x77f118: StoreField: r2->field_1f = r1
    //     0x77f118: stur            w1, [x2, #0x1f]
    // 0x77f11c: StoreField: r2->field_27 = rNULL
    //     0x77f11c: stur            NULL, [x2, #0x27]
    // 0x77f120: r0 = Null
    //     0x77f120: mov             x0, NULL
    // 0x77f124: LeaveFrame
    //     0x77f124: mov             SP, fp
    //     0x77f128: ldp             fp, lr, [SP], #0x10
    // 0x77f12c: ret
    //     0x77f12c: ret             
  }
  _ _toast(/* No info */) {
    // ** addr: 0x77f130, size: 0xf4
    // 0x77f130: EnterFrame
    //     0x77f130: stp             fp, lr, [SP, #-0x10]!
    //     0x77f134: mov             fp, SP
    // 0x77f138: AllocStack(0x30)
    //     0x77f138: sub             SP, SP, #0x30
    // 0x77f13c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x77f13c: stur            x2, [fp, #-8]
    // 0x77f140: CheckStackOverflow
    //     0x77f140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77f144: cmp             SP, x16
    //     0x77f148: b.ls            #0x77f21c
    // 0x77f14c: LoadField: r0 = r1->field_f
    //     0x77f14c: ldur            w0, [x1, #0xf]
    // 0x77f150: DecompressPointer r0
    //     0x77f150: add             x0, x0, HEAP, lsl #32
    // 0x77f154: cmp             w0, NULL
    // 0x77f158: b.ne            #0x77f16c
    // 0x77f15c: r0 = Null
    //     0x77f15c: mov             x0, NULL
    // 0x77f160: LeaveFrame
    //     0x77f160: mov             SP, fp
    //     0x77f164: ldp             fp, lr, [SP], #0x10
    // 0x77f168: ret
    //     0x77f168: ret             
    // 0x77f16c: mov             x1, x0
    // 0x77f170: r0 = of()
    //     0x77f170: bl              #0x6834b0  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessenger::of
    // 0x77f174: stur            x0, [fp, #-0x10]
    // 0x77f178: r16 = 12.500000
    //     0x77f178: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0x77f17c: ldr             x16, [x16, #0x3c0]
    // 0x77f180: r30 = Instance_Color
    //     0x77f180: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x77f184: ldr             lr, [lr, #0x4e8]
    // 0x77f188: stp             lr, x16, [SP]
    // 0x77f18c: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0x77f18c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0x77f190: ldr             x4, [x4, #0x270]
    // 0x77f194: r0 = body()
    //     0x77f194: bl              #0x77c348  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::body
    // 0x77f198: stur            x0, [fp, #-0x18]
    // 0x77f19c: r0 = Text()
    //     0x77f19c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x77f1a0: mov             x1, x0
    // 0x77f1a4: ldur            x0, [fp, #-8]
    // 0x77f1a8: stur            x1, [fp, #-0x20]
    // 0x77f1ac: StoreField: r1->field_b = r0
    //     0x77f1ac: stur            w0, [x1, #0xb]
    // 0x77f1b0: ldur            x0, [fp, #-0x18]
    // 0x77f1b4: StoreField: r1->field_13 = r0
    //     0x77f1b4: stur            w0, [x1, #0x13]
    // 0x77f1b8: r0 = SnackBar()
    //     0x77f1b8: bl              #0x6834a4  ; AllocateSnackBarStub -> SnackBar (size=0x58)
    // 0x77f1bc: mov             x1, x0
    // 0x77f1c0: ldur            x0, [fp, #-0x20]
    // 0x77f1c4: StoreField: r1->field_b = r0
    //     0x77f1c4: stur            w0, [x1, #0xb]
    // 0x77f1c8: r0 = Instance_Color
    //     0x77f1c8: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0x77f1cc: ldr             x0, [x0, #0x290]
    // 0x77f1d0: StoreField: r1->field_f = r0
    //     0x77f1d0: stur            w0, [x1, #0xf]
    // 0x77f1d4: r0 = Instance_SnackBarBehavior
    //     0x77f1d4: add             x0, PP, #0x11, lsl #12  ; [pp+0x11fe0] Obj!SnackBarBehavior@c5e9b1
    //     0x77f1d8: ldr             x0, [x0, #0xfe0]
    // 0x77f1dc: StoreField: r1->field_2b = r0
    //     0x77f1dc: stur            w0, [x1, #0x2b]
    // 0x77f1e0: r0 = Instance_Duration
    //     0x77f1e0: add             x0, PP, #0x10, lsl #12  ; [pp+0x100e0] Obj!Duration@c63251
    //     0x77f1e4: ldr             x0, [x0, #0xe0]
    // 0x77f1e8: StoreField: r1->field_3f = r0
    //     0x77f1e8: stur            w0, [x1, #0x3f]
    // 0x77f1ec: r0 = Instance_Clip
    //     0x77f1ec: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0x77f1f0: ldr             x0, [x0, #0xd78]
    // 0x77f1f4: StoreField: r1->field_53 = r0
    //     0x77f1f4: stur            w0, [x1, #0x53]
    // 0x77f1f8: r0 = false
    //     0x77f1f8: add             x0, NULL, #0x30  ; false
    // 0x77f1fc: StoreField: r1->field_43 = r0
    //     0x77f1fc: stur            w0, [x1, #0x43]
    // 0x77f200: mov             x2, x1
    // 0x77f204: ldur            x1, [fp, #-0x10]
    // 0x77f208: r0 = showSnackBar()
    //     0x77f208: bl              #0x68273c  ; [package:flutter/src/material/scaffold.dart] ScaffoldMessengerState::showSnackBar
    // 0x77f20c: r0 = Null
    //     0x77f20c: mov             x0, NULL
    // 0x77f210: LeaveFrame
    //     0x77f210: mov             SP, fp
    //     0x77f214: ldp             fp, lr, [SP], #0x10
    // 0x77f218: ret
    //     0x77f218: ret             
    // 0x77f21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77f21c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77f220: b               #0x77f14c
  }
  [closure] String <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x79dcfc, size: 0x38
    // 0x79dcfc: EnterFrame
    //     0x79dcfc: stp             fp, lr, [SP, #-0x10]!
    //     0x79dd00: mov             fp, SP
    // 0x79dd04: AllocStack(0x8)
    //     0x79dd04: sub             SP, SP, #8
    // 0x79dd08: CheckStackOverflow
    //     0x79dd08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79dd0c: cmp             SP, x16
    //     0x79dd10: b.ls            #0x79dd2c
    // 0x79dd14: ldr             x16, [fp, #0x10]
    // 0x79dd18: str             x16, [SP]
    // 0x79dd1c: r0 = _interpolateSingle()
    //     0x79dd1c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x79dd20: LeaveFrame
    //     0x79dd20: mov             SP, fp
    //     0x79dd24: ldp             fp, lr, [SP], #0x10
    // 0x79dd28: ret
    //     0x79dd28: ret             
    // 0x79dd2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79dd2c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79dd30: b               #0x79dd14
  }
  _ _bubble(/* No info */) {
    // ** addr: 0x79dd34, size: 0xca8
    // 0x79dd34: EnterFrame
    //     0x79dd34: stp             fp, lr, [SP, #-0x10]!
    //     0x79dd38: mov             fp, SP
    // 0x79dd3c: AllocStack(0xa8)
    //     0x79dd3c: sub             SP, SP, #0xa8
    // 0x79dd40: SetupParameters(_CsTicketChatPageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x79dd40: mov             x4, x1
    //     0x79dd44: mov             x3, x2
    //     0x79dd48: stur            x1, [fp, #-8]
    //     0x79dd4c: stur            x2, [fp, #-0x10]
    // 0x79dd50: CheckStackOverflow
    //     0x79dd50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79dd54: cmp             SP, x16
    //     0x79dd58: b.ls            #0x79e9a4
    // 0x79dd5c: r0 = LoadClassIdInstr(r3)
    //     0x79dd5c: ldur            x0, [x3, #-1]
    //     0x79dd60: ubfx            x0, x0, #0xc, #0x14
    // 0x79dd64: mov             x1, x3
    // 0x79dd68: r2 = "sender_type"
    //     0x79dd68: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e2c8] "sender_type"
    //     0x79dd6c: ldr             x2, [x2, #0x2c8]
    // 0x79dd70: r0 = GDT[cid_x0 + -0xb85]()
    //     0x79dd70: sub             lr, x0, #0xb85
    //     0x79dd74: ldr             lr, [x21, lr, lsl #3]
    //     0x79dd78: blr             lr
    // 0x79dd7c: str             x0, [SP]
    // 0x79dd80: r0 = _interpolateSingle()
    //     0x79dd80: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x79dd84: r1 = LoadClassIdInstr(r0)
    //     0x79dd84: ldur            x1, [x0, #-1]
    //     0x79dd88: ubfx            x1, x1, #0xc, #0x14
    // 0x79dd8c: r16 = "cs"
    //     0x79dd8c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e2d0] "cs"
    //     0x79dd90: ldr             x16, [x16, #0x2d0]
    // 0x79dd94: stp             x16, x0, [SP]
    // 0x79dd98: mov             x0, x1
    // 0x79dd9c: mov             lr, x0
    // 0x79dda0: ldr             lr, [x21, lr, lsl #3]
    // 0x79dda4: blr             lr
    // 0x79dda8: mov             x4, x0
    // 0x79ddac: ldur            x3, [fp, #-8]
    // 0x79ddb0: stur            x4, [fp, #-0x20]
    // 0x79ddb4: LoadField: r0 = r3->field_b
    //     0x79ddb4: ldur            w0, [x3, #0xb]
    // 0x79ddb8: DecompressPointer r0
    //     0x79ddb8: add             x0, x0, HEAP, lsl #32
    // 0x79ddbc: cmp             w0, NULL
    // 0x79ddc0: b.eq            #0x79e9ac
    // 0x79ddc4: LoadField: r1 = r0->field_1b
    //     0x79ddc4: ldur            w1, [x0, #0x1b]
    // 0x79ddc8: DecompressPointer r1
    //     0x79ddc8: add             x1, x1, HEAP, lsl #32
    // 0x79ddcc: tbnz            w1, #4, #0x79ddd8
    // 0x79ddd0: mov             x6, x4
    // 0x79ddd4: b               #0x79dde0
    // 0x79ddd8: eor             x0, x4, #0x10
    // 0x79dddc: mov             x6, x0
    // 0x79dde0: ldur            x5, [fp, #-0x10]
    // 0x79dde4: stur            x6, [fp, #-0x18]
    // 0x79dde8: r0 = LoadClassIdInstr(r5)
    //     0x79dde8: ldur            x0, [x5, #-1]
    //     0x79ddec: ubfx            x0, x0, #0xc, #0x14
    // 0x79ddf0: mov             x1, x5
    // 0x79ddf4: r2 = "message"
    //     0x79ddf4: ldr             x2, [PP, #0xd0]  ; [pp+0xd0] "message"
    // 0x79ddf8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x79ddf8: sub             lr, x0, #0xb85
    //     0x79ddfc: ldr             lr, [x21, lr, lsl #3]
    //     0x79de00: blr             lr
    // 0x79de04: cmp             w0, NULL
    // 0x79de08: b.ne            #0x79de10
    // 0x79de0c: r0 = ""
    //     0x79de0c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x79de10: ldur            x1, [fp, #-0x10]
    // 0x79de14: str             x0, [SP]
    // 0x79de18: r0 = _interpolateSingle()
    //     0x79de18: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x79de1c: mov             x4, x0
    // 0x79de20: ldur            x3, [fp, #-0x10]
    // 0x79de24: stur            x4, [fp, #-0x28]
    // 0x79de28: r0 = LoadClassIdInstr(r3)
    //     0x79de28: ldur            x0, [x3, #-1]
    //     0x79de2c: ubfx            x0, x0, #0xc, #0x14
    // 0x79de30: mov             x1, x3
    // 0x79de34: r2 = "media"
    //     0x79de34: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b240] "media"
    //     0x79de38: ldr             x2, [x2, #0x240]
    // 0x79de3c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x79de3c: sub             lr, x0, #0xb85
    //     0x79de40: ldr             lr, [x21, lr, lsl #3]
    //     0x79de44: blr             lr
    // 0x79de48: r2 = Null
    //     0x79de48: mov             x2, NULL
    // 0x79de4c: r1 = Null
    //     0x79de4c: mov             x1, NULL
    // 0x79de50: cmp             w0, NULL
    // 0x79de54: b.eq            #0x79def8
    // 0x79de58: branchIfSmi(r0, 0x79def8)
    //     0x79de58: tbz             w0, #0, #0x79def8
    // 0x79de5c: r3 = LoadClassIdInstr(r0)
    //     0x79de5c: ldur            x3, [x0, #-1]
    //     0x79de60: ubfx            x3, x3, #0xc, #0x14
    // 0x79de64: r17 = 6144
    //     0x79de64: orr             x17, xzr, #0x1800
    // 0x79de68: cmp             x3, x17
    // 0x79de6c: b.eq            #0x79df00
    // 0x79de70: sub             x3, x3, #0x5a
    // 0x79de74: cmp             x3, #2
    // 0x79de78: b.ls            #0x79df00
    // 0x79de7c: r4 = LoadClassIdInstr(r0)
    //     0x79de7c: ldur            x4, [x0, #-1]
    //     0x79de80: ubfx            x4, x4, #0xc, #0x14
    // 0x79de84: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x79de88: ldr             x3, [x3, #0x18]
    // 0x79de8c: ldr             x3, [x3, x4, lsl #3]
    // 0x79de90: LoadField: r3 = r3->field_2b
    //     0x79de90: ldur            w3, [x3, #0x2b]
    // 0x79de94: DecompressPointer r3
    //     0x79de94: add             x3, x3, HEAP, lsl #32
    // 0x79de98: cmp             w3, NULL
    // 0x79de9c: b.eq            #0x79def8
    // 0x79dea0: LoadField: r3 = r3->field_f
    //     0x79dea0: ldur            w3, [x3, #0xf]
    // 0x79dea4: lsr             x3, x3, #3
    // 0x79dea8: r17 = 6144
    //     0x79dea8: orr             x17, xzr, #0x1800
    // 0x79deac: cmp             x3, x17
    // 0x79deb0: b.eq            #0x79df00
    // 0x79deb4: r3 = SubtypeTestCache
    //     0x79deb4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2d8] SubtypeTestCache
    //     0x79deb8: ldr             x3, [x3, #0x2d8]
    // 0x79debc: r30 = Subtype1TestCacheStub
    //     0x79debc: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x79dec0: LoadField: r30 = r30->field_7
    //     0x79dec0: ldur            lr, [lr, #7]
    // 0x79dec4: blr             lr
    // 0x79dec8: cmp             w7, NULL
    // 0x79decc: b.eq            #0x79ded8
    // 0x79ded0: tbnz            w7, #4, #0x79def8
    // 0x79ded4: b               #0x79df00
    // 0x79ded8: r8 = List
    //     0x79ded8: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1e2e0] Type: List
    //     0x79dedc: ldr             x8, [x8, #0x2e0]
    // 0x79dee0: r3 = SubtypeTestCache
    //     0x79dee0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2e8] SubtypeTestCache
    //     0x79dee4: ldr             x3, [x3, #0x2e8]
    // 0x79dee8: r30 = InstanceOfStub
    //     0x79dee8: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x79deec: LoadField: r30 = r30->field_7
    //     0x79deec: ldur            lr, [lr, #7]
    // 0x79def0: blr             lr
    // 0x79def4: b               #0x79df04
    // 0x79def8: r0 = false
    //     0x79def8: add             x0, NULL, #0x30  ; false
    // 0x79defc: b               #0x79df04
    // 0x79df00: r0 = true
    //     0x79df00: add             x0, NULL, #0x20  ; true
    // 0x79df04: tbnz            w0, #4, #0x79dfdc
    // 0x79df08: ldur            x3, [fp, #-0x10]
    // 0x79df0c: r0 = LoadClassIdInstr(r3)
    //     0x79df0c: ldur            x0, [x3, #-1]
    //     0x79df10: ubfx            x0, x0, #0xc, #0x14
    // 0x79df14: mov             x1, x3
    // 0x79df18: r2 = "media"
    //     0x79df18: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b240] "media"
    //     0x79df1c: ldr             x2, [x2, #0x240]
    // 0x79df20: r0 = GDT[cid_x0 + -0xb85]()
    //     0x79df20: sub             lr, x0, #0xb85
    //     0x79df24: ldr             lr, [x21, lr, lsl #3]
    //     0x79df28: blr             lr
    // 0x79df2c: mov             x3, x0
    // 0x79df30: r2 = Null
    //     0x79df30: mov             x2, NULL
    // 0x79df34: r1 = Null
    //     0x79df34: mov             x1, NULL
    // 0x79df38: stur            x3, [fp, #-0x30]
    // 0x79df3c: r4 = 60
    //     0x79df3c: movz            x4, #0x3c
    // 0x79df40: branchIfSmi(r0, 0x79df4c)
    //     0x79df40: tbz             w0, #0, #0x79df4c
    // 0x79df44: r4 = LoadClassIdInstr(r0)
    //     0x79df44: ldur            x4, [x0, #-1]
    //     0x79df48: ubfx            x4, x4, #0xc, #0x14
    // 0x79df4c: sub             x4, x4, #0x5a
    // 0x79df50: cmp             x4, #2
    // 0x79df54: b.ls            #0x79df68
    // 0x79df58: r8 = List
    //     0x79df58: ldr             x8, [PP, #0x2ed0]  ; [pp+0x2ed0] Type: List
    // 0x79df5c: r3 = Null
    //     0x79df5c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2f0] Null
    //     0x79df60: ldr             x3, [x3, #0x2f0]
    // 0x79df64: r0 = List()
    //     0x79df64: bl              #0xfb3a38  ; IsType_List_Stub
    // 0x79df68: r1 = Function '<anonymous closure>':.
    //     0x79df68: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e300] AnonymousClosure: (0x79dcfc), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_bubble (0x79dd34)
    //     0x79df6c: ldr             x1, [x1, #0x300]
    // 0x79df70: r2 = Null
    //     0x79df70: mov             x2, NULL
    // 0x79df74: r0 = AllocateClosure()
    //     0x79df74: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x79df78: mov             x1, x0
    // 0x79df7c: ldur            x0, [fp, #-0x30]
    // 0x79df80: r2 = LoadClassIdInstr(r0)
    //     0x79df80: ldur            x2, [x0, #-1]
    //     0x79df84: ubfx            x2, x2, #0xc, #0x14
    // 0x79df88: r16 = <String>
    //     0x79df88: ldr             x16, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x79df8c: stp             x0, x16, [SP, #8]
    // 0x79df90: str             x1, [SP]
    // 0x79df94: mov             x0, x2
    // 0x79df98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x79df98: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x79df9c: r0 = GDT[cid_x0 + 0xf293]()
    //     0x79df9c: movz            x17, #0xf293
    //     0x79dfa0: add             lr, x0, x17
    //     0x79dfa4: ldr             lr, [x21, lr, lsl #3]
    //     0x79dfa8: blr             lr
    // 0x79dfac: r1 = LoadClassIdInstr(r0)
    //     0x79dfac: ldur            x1, [x0, #-1]
    //     0x79dfb0: ubfx            x1, x1, #0xc, #0x14
    // 0x79dfb4: mov             x16, x0
    // 0x79dfb8: mov             x0, x1
    // 0x79dfbc: mov             x1, x16
    // 0x79dfc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x79dfc0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x79dfc4: r0 = GDT[cid_x0 + 0xf35d]()
    //     0x79dfc4: movz            x17, #0xf35d
    //     0x79dfc8: add             lr, x0, x17
    //     0x79dfcc: ldr             lr, [x21, lr, lsl #3]
    //     0x79dfd0: blr             lr
    // 0x79dfd4: mov             x4, x0
    // 0x79dfd8: b               #0x79dfe0
    // 0x79dfdc: r4 = const []
    //     0x79dfdc: ldr             x4, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0x79dfe0: ldur            x3, [fp, #-0x10]
    // 0x79dfe4: stur            x4, [fp, #-0x30]
    // 0x79dfe8: r0 = LoadClassIdInstr(r3)
    //     0x79dfe8: ldur            x0, [x3, #-1]
    //     0x79dfec: ubfx            x0, x0, #0xc, #0x14
    // 0x79dff0: mov             x1, x3
    // 0x79dff4: r2 = "created_at"
    //     0x79dff4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbb0] "created_at"
    //     0x79dff8: ldr             x2, [x2, #0xbb0]
    // 0x79dffc: r0 = GDT[cid_x0 + -0xb85]()
    //     0x79dffc: sub             lr, x0, #0xb85
    //     0x79e000: ldr             lr, [x21, lr, lsl #3]
    //     0x79e004: blr             lr
    // 0x79e008: r1 = 60
    //     0x79e008: movz            x1, #0x3c
    // 0x79e00c: branchIfSmi(r0, 0x79e018)
    //     0x79e00c: tbz             w0, #0, #0x79e018
    // 0x79e010: r1 = LoadClassIdInstr(r0)
    //     0x79e010: ldur            x1, [x0, #-1]
    //     0x79e014: ubfx            x1, x1, #0xc, #0x14
    // 0x79e018: sub             x16, x1, #0x3c
    // 0x79e01c: cmp             x16, #1
    // 0x79e020: b.hi            #0x79e098
    // 0x79e024: ldur            x3, [fp, #-0x10]
    // 0x79e028: r0 = LoadClassIdInstr(r3)
    //     0x79e028: ldur            x0, [x3, #-1]
    //     0x79e02c: ubfx            x0, x0, #0xc, #0x14
    // 0x79e030: mov             x1, x3
    // 0x79e034: r2 = "created_at"
    //     0x79e034: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbb0] "created_at"
    //     0x79e038: ldr             x2, [x2, #0xbb0]
    // 0x79e03c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x79e03c: sub             lr, x0, #0xb85
    //     0x79e040: ldr             lr, [x21, lr, lsl #3]
    //     0x79e044: blr             lr
    // 0x79e048: mov             x3, x0
    // 0x79e04c: r2 = Null
    //     0x79e04c: mov             x2, NULL
    // 0x79e050: r1 = Null
    //     0x79e050: mov             x1, NULL
    // 0x79e054: stur            x3, [fp, #-0x38]
    // 0x79e058: branchIfSmi(r0, 0x79e080)
    //     0x79e058: tbz             w0, #0, #0x79e080
    // 0x79e05c: r4 = LoadClassIdInstr(r0)
    //     0x79e05c: ldur            x4, [x0, #-1]
    //     0x79e060: ubfx            x4, x4, #0xc, #0x14
    // 0x79e064: sub             x4, x4, #0x3c
    // 0x79e068: cmp             x4, #1
    // 0x79e06c: b.ls            #0x79e080
    // 0x79e070: r8 = int
    //     0x79e070: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0x79e074: r3 = Null
    //     0x79e074: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e308] Null
    //     0x79e078: ldr             x3, [x3, #0x308]
    // 0x79e07c: r0 = int()
    //     0x79e07c: bl              #0xfb2578  ; IsType_int_Stub
    // 0x79e080: ldur            x0, [fp, #-0x38]
    // 0x79e084: r1 = LoadInt32Instr(r0)
    //     0x79e084: sbfx            x1, x0, #1, #0x1f
    //     0x79e088: tbz             w0, #0, #0x79e090
    //     0x79e08c: ldur            x1, [x0, #7]
    // 0x79e090: mov             x3, x1
    // 0x79e094: b               #0x79e09c
    // 0x79e098: r3 = 0
    //     0x79e098: movz            x3, #0
    // 0x79e09c: ldur            x0, [fp, #-8]
    // 0x79e0a0: ldur            x2, [fp, #-0x20]
    // 0x79e0a4: stur            x3, [fp, #-0x40]
    // 0x79e0a8: LoadField: r1 = r0->field_f
    //     0x79e0a8: ldur            w1, [x0, #0xf]
    // 0x79e0ac: DecompressPointer r1
    //     0x79e0ac: add             x1, x1, HEAP, lsl #32
    // 0x79e0b0: cmp             w1, NULL
    // 0x79e0b4: b.eq            #0x79e9b0
    // 0x79e0b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x79e0b8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x79e0bc: r0 = _of()
    //     0x79e0bc: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x79e0c0: LoadField: r1 = r0->field_7
    //     0x79e0c0: ldur            w1, [x0, #7]
    // 0x79e0c4: DecompressPointer r1
    //     0x79e0c4: add             x1, x1, HEAP, lsl #32
    // 0x79e0c8: LoadField: d0 = r1->field_7
    //     0x79e0c8: ldur            d0, [x1, #7]
    // 0x79e0cc: d1 = 0.780000
    //     0x79e0cc: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e318] IMM: double(0.78) from 0x3fe8f5c28f5c28f6
    //     0x79e0d0: ldr             d1, [x17, #0x318]
    // 0x79e0d4: fmul            d2, d0, d1
    // 0x79e0d8: ldur            x3, [fp, #-0x20]
    // 0x79e0dc: stur            d2, [fp, #-0x78]
    // 0x79e0e0: tbnz            w3, #4, #0x79e124
    // 0x79e0e4: ldur            x1, [fp, #-0x10]
    // 0x79e0e8: r0 = LoadClassIdInstr(r1)
    //     0x79e0e8: ldur            x0, [x1, #-1]
    //     0x79e0ec: ubfx            x0, x0, #0xc, #0x14
    // 0x79e0f0: r2 = "admin_name"
    //     0x79e0f0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e320] "admin_name"
    //     0x79e0f4: ldr             x2, [x2, #0x320]
    // 0x79e0f8: r0 = GDT[cid_x0 + -0xb85]()
    //     0x79e0f8: sub             lr, x0, #0xb85
    //     0x79e0fc: ldr             lr, [x21, lr, lsl #3]
    //     0x79e100: blr             lr
    // 0x79e104: cmp             w0, NULL
    // 0x79e108: b.ne            #0x79e114
    // 0x79e10c: r0 = "Customer Service"
    //     0x79e10c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e328] "Customer Service"
    //     0x79e110: ldr             x0, [x0, #0x328]
    // 0x79e114: str             x0, [SP]
    // 0x79e118: r0 = _interpolateSingle()
    //     0x79e118: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x79e11c: mov             x1, x0
    // 0x79e120: b               #0x79e1b8
    // 0x79e124: ldur            x0, [fp, #-8]
    // 0x79e128: LoadField: r1 = r0->field_b
    //     0x79e128: ldur            w1, [x0, #0xb]
    // 0x79e12c: DecompressPointer r1
    //     0x79e12c: add             x1, x1, HEAP, lsl #32
    // 0x79e130: cmp             w1, NULL
    // 0x79e134: b.eq            #0x79e9b4
    // 0x79e138: LoadField: r2 = r1->field_1b
    //     0x79e138: ldur            w2, [x1, #0x1b]
    // 0x79e13c: DecompressPointer r2
    //     0x79e13c: add             x2, x2, HEAP, lsl #32
    // 0x79e140: tbnz            w2, #4, #0x79e1b0
    // 0x79e144: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x79e144: ldur            w3, [x0, #0x17]
    // 0x79e148: DecompressPointer r3
    //     0x79e148: add             x3, x3, HEAP, lsl #32
    // 0x79e14c: stur            x3, [fp, #-0x10]
    // 0x79e150: cmp             w3, NULL
    // 0x79e154: b.ne            #0x79e160
    // 0x79e158: r0 = Null
    //     0x79e158: mov             x0, NULL
    // 0x79e15c: b               #0x79e194
    // 0x79e160: mov             x1, x3
    // 0x79e164: r2 = "user_name"
    //     0x79e164: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e1a8] "user_name"
    //     0x79e168: ldr             x2, [x2, #0x1a8]
    // 0x79e16c: r0 = _getValueOrData()
    //     0x79e16c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x79e170: mov             x1, x0
    // 0x79e174: ldur            x0, [fp, #-0x10]
    // 0x79e178: LoadField: r2 = r0->field_f
    //     0x79e178: ldur            w2, [x0, #0xf]
    // 0x79e17c: DecompressPointer r2
    //     0x79e17c: add             x2, x2, HEAP, lsl #32
    // 0x79e180: cmp             w2, w1
    // 0x79e184: b.ne            #0x79e190
    // 0x79e188: r0 = Null
    //     0x79e188: mov             x0, NULL
    // 0x79e18c: b               #0x79e194
    // 0x79e190: mov             x0, x1
    // 0x79e194: cmp             w0, NULL
    // 0x79e198: b.ne            #0x79e1a4
    // 0x79e19c: r0 = "User"
    //     0x79e19c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e330] "User"
    //     0x79e1a0: ldr             x0, [x0, #0x330]
    // 0x79e1a4: str             x0, [SP]
    // 0x79e1a8: r0 = _interpolateSingle()
    //     0x79e1a8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x79e1ac: b               #0x79e1b4
    // 0x79e1b0: r0 = Null
    //     0x79e1b0: mov             x0, NULL
    // 0x79e1b4: mov             x1, x0
    // 0x79e1b8: ldur            x0, [fp, #-0x18]
    // 0x79e1bc: stur            x1, [fp, #-0x38]
    // 0x79e1c0: tbnz            w0, #4, #0x79e1d0
    // 0x79e1c4: r2 = Instance_Alignment
    //     0x79e1c4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e338] Obj!Alignment@c2be81
    //     0x79e1c8: ldr             x2, [x2, #0x338]
    // 0x79e1cc: b               #0x79e1d8
    // 0x79e1d0: r2 = Instance_Alignment
    //     0x79e1d0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e340] Obj!Alignment@c2bea1
    //     0x79e1d4: ldr             x2, [x2, #0x340]
    // 0x79e1d8: ldur            d0, [fp, #-0x78]
    // 0x79e1dc: stur            x2, [fp, #-0x10]
    // 0x79e1e0: r0 = BoxConstraints()
    //     0x79e1e0: bl              #0x677928  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x79e1e4: stur            x0, [fp, #-0x50]
    // 0x79e1e8: StoreField: r0->field_7 = rZR
    //     0x79e1e8: stur            xzr, [x0, #7]
    // 0x79e1ec: ldur            d0, [fp, #-0x78]
    // 0x79e1f0: StoreField: r0->field_f = d0
    //     0x79e1f0: stur            d0, [x0, #0xf]
    // 0x79e1f4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x79e1f4: stur            xzr, [x0, #0x17]
    // 0x79e1f8: d1 = inf
    //     0x79e1f8: ldr             d1, [PP, #0x2a20]  ; [pp+0x2a20] IMM: double(inf) from 0x7ff0000000000000
    // 0x79e1fc: StoreField: r0->field_1f = d1
    //     0x79e1fc: stur            d1, [x0, #0x1f]
    // 0x79e200: ldur            x1, [fp, #-0x18]
    // 0x79e204: tbnz            w1, #4, #0x79e214
    // 0x79e208: r2 = Instance_Color
    //     0x79e208: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0x79e20c: ldr             x2, [x2, #0x348]
    // 0x79e210: b               #0x79e21c
    // 0x79e214: r2 = Instance_Color
    //     0x79e214: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0x79e218: ldr             x2, [x2, #0x290]
    // 0x79e21c: stur            x2, [fp, #-0x48]
    // 0x79e220: tbnz            w1, #4, #0x79e22c
    // 0x79e224: d1 = 16.000000
    //     0x79e224: fmov            d1, #16.00000000
    // 0x79e228: b               #0x79e230
    // 0x79e22c: d1 = 4.000000
    //     0x79e22c: fmov            d1, #4.00000000
    // 0x79e230: stur            d1, [fp, #-0x80]
    // 0x79e234: r0 = Radius()
    //     0x79e234: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x79e238: ldur            d0, [fp, #-0x80]
    // 0x79e23c: stur            x0, [fp, #-0x58]
    // 0x79e240: StoreField: r0->field_7 = d0
    //     0x79e240: stur            d0, [x0, #7]
    // 0x79e244: StoreField: r0->field_f = d0
    //     0x79e244: stur            d0, [x0, #0xf]
    // 0x79e248: ldur            x1, [fp, #-0x18]
    // 0x79e24c: tbnz            w1, #4, #0x79e258
    // 0x79e250: d0 = 4.000000
    //     0x79e250: fmov            d0, #4.00000000
    // 0x79e254: b               #0x79e25c
    // 0x79e258: d0 = 16.000000
    //     0x79e258: fmov            d0, #16.00000000
    // 0x79e25c: ldur            x3, [fp, #-0x38]
    // 0x79e260: ldur            x2, [fp, #-0x48]
    // 0x79e264: stur            d0, [fp, #-0x80]
    // 0x79e268: r0 = Radius()
    //     0x79e268: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x79e26c: ldur            d0, [fp, #-0x80]
    // 0x79e270: stur            x0, [fp, #-0x60]
    // 0x79e274: StoreField: r0->field_7 = d0
    //     0x79e274: stur            d0, [x0, #7]
    // 0x79e278: StoreField: r0->field_f = d0
    //     0x79e278: stur            d0, [x0, #0xf]
    // 0x79e27c: r0 = BorderRadius()
    //     0x79e27c: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x79e280: mov             x1, x0
    // 0x79e284: r0 = Instance_Radius
    //     0x79e284: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e350] Obj!Radius@c3ce91
    //     0x79e288: ldr             x0, [x0, #0x350]
    // 0x79e28c: stur            x1, [fp, #-0x68]
    // 0x79e290: StoreField: r1->field_7 = r0
    //     0x79e290: stur            w0, [x1, #7]
    // 0x79e294: StoreField: r1->field_b = r0
    //     0x79e294: stur            w0, [x1, #0xb]
    // 0x79e298: ldur            x0, [fp, #-0x58]
    // 0x79e29c: StoreField: r1->field_f = r0
    //     0x79e29c: stur            w0, [x1, #0xf]
    // 0x79e2a0: ldur            x0, [fp, #-0x60]
    // 0x79e2a4: StoreField: r1->field_13 = r0
    //     0x79e2a4: stur            w0, [x1, #0x13]
    // 0x79e2a8: r0 = BoxDecoration()
    //     0x79e2a8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x79e2ac: mov             x3, x0
    // 0x79e2b0: ldur            x0, [fp, #-0x48]
    // 0x79e2b4: stur            x3, [fp, #-0x58]
    // 0x79e2b8: StoreField: r3->field_7 = r0
    //     0x79e2b8: stur            w0, [x3, #7]
    // 0x79e2bc: ldur            x0, [fp, #-0x68]
    // 0x79e2c0: StoreField: r3->field_13 = r0
    //     0x79e2c0: stur            w0, [x3, #0x13]
    // 0x79e2c4: r0 = Instance_BoxShape
    //     0x79e2c4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0x79e2c8: ldr             x0, [x0, #0x648]
    // 0x79e2cc: StoreField: r3->field_23 = r0
    //     0x79e2cc: stur            w0, [x3, #0x23]
    // 0x79e2d0: r1 = <Widget>
    //     0x79e2d0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0x79e2d4: r2 = 0
    //     0x79e2d4: movz            x2, #0
    // 0x79e2d8: r0 = _GrowableList()
    //     0x79e2d8: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x79e2dc: mov             x1, x0
    // 0x79e2e0: ldur            x0, [fp, #-0x38]
    // 0x79e2e4: stur            x1, [fp, #-0x48]
    // 0x79e2e8: cmp             w0, NULL
    // 0x79e2ec: b.eq            #0x79e4d4
    // 0x79e2f0: ldur            x2, [fp, #-0x18]
    // 0x79e2f4: tbz             w2, #4, #0x79e4cc
    // 0x79e2f8: ldur            x2, [fp, #-0x20]
    // 0x79e2fc: tbnz            w2, #4, #0x79e30c
    // 0x79e300: r2 = Instance_IconData
    //     0x79e300: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e358] Obj!IconData@c1e341
    //     0x79e304: ldr             x2, [x2, #0x358]
    // 0x79e308: b               #0x79e314
    // 0x79e30c: r2 = Instance_IconData
    //     0x79e30c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e360] Obj!IconData@c1e3e1
    //     0x79e310: ldr             x2, [x2, #0x360]
    // 0x79e314: stur            x2, [fp, #-0x18]
    // 0x79e318: r0 = Icon()
    //     0x79e318: bl              #0x678648  ; AllocateIconStub -> Icon (size=0x40)
    // 0x79e31c: mov             x1, x0
    // 0x79e320: ldur            x0, [fp, #-0x18]
    // 0x79e324: stur            x1, [fp, #-0x20]
    // 0x79e328: StoreField: r1->field_b = r0
    //     0x79e328: stur            w0, [x1, #0xb]
    // 0x79e32c: r0 = 12.000000
    //     0x79e32c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0x79e330: ldr             x0, [x0, #0x268]
    // 0x79e334: StoreField: r1->field_f = r0
    //     0x79e334: stur            w0, [x1, #0xf]
    // 0x79e338: r0 = Instance_Color
    //     0x79e338: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e368] Obj!Color@c33661
    //     0x79e33c: ldr             x0, [x0, #0x368]
    // 0x79e340: StoreField: r1->field_23 = r0
    //     0x79e340: stur            w0, [x1, #0x23]
    // 0x79e344: r16 = 11.000000
    //     0x79e344: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0x79e348: ldr             x16, [x16, #0x370]
    // 0x79e34c: r30 = Instance_Color
    //     0x79e34c: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e368] Obj!Color@c33661
    //     0x79e350: ldr             lr, [lr, #0x368]
    // 0x79e354: stp             lr, x16, [SP]
    // 0x79e358: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0x79e358: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0x79e35c: ldr             x4, [x4, #0x270]
    // 0x79e360: r0 = label()
    //     0x79e360: bl              #0x77c190  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::label
    // 0x79e364: stur            x0, [fp, #-0x18]
    // 0x79e368: r0 = Text()
    //     0x79e368: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x79e36c: mov             x3, x0
    // 0x79e370: ldur            x0, [fp, #-0x38]
    // 0x79e374: stur            x3, [fp, #-0x60]
    // 0x79e378: StoreField: r3->field_b = r0
    //     0x79e378: stur            w0, [x3, #0xb]
    // 0x79e37c: ldur            x0, [fp, #-0x18]
    // 0x79e380: StoreField: r3->field_13 = r0
    //     0x79e380: stur            w0, [x3, #0x13]
    // 0x79e384: r1 = Null
    //     0x79e384: mov             x1, NULL
    // 0x79e388: r2 = 6
    //     0x79e388: movz            x2, #0x6
    // 0x79e38c: r0 = AllocateArray()
    //     0x79e38c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x79e390: mov             x2, x0
    // 0x79e394: ldur            x0, [fp, #-0x20]
    // 0x79e398: stur            x2, [fp, #-0x18]
    // 0x79e39c: StoreField: r2->field_f = r0
    //     0x79e39c: stur            w0, [x2, #0xf]
    // 0x79e3a0: r16 = Instance_SizedBox
    //     0x79e3a0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] Obj!SizedBox@c56bc1
    //     0x79e3a4: ldr             x16, [x16, #0x378]
    // 0x79e3a8: StoreField: r2->field_13 = r16
    //     0x79e3a8: stur            w16, [x2, #0x13]
    // 0x79e3ac: ldur            x0, [fp, #-0x60]
    // 0x79e3b0: ArrayStore: r2[0] = r0  ; List_4
    //     0x79e3b0: stur            w0, [x2, #0x17]
    // 0x79e3b4: r1 = <Widget>
    //     0x79e3b4: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0x79e3b8: r0 = AllocateGrowableArray()
    //     0x79e3b8: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x79e3bc: mov             x1, x0
    // 0x79e3c0: ldur            x0, [fp, #-0x18]
    // 0x79e3c4: stur            x1, [fp, #-0x20]
    // 0x79e3c8: StoreField: r1->field_f = r0
    //     0x79e3c8: stur            w0, [x1, #0xf]
    // 0x79e3cc: r0 = 6
    //     0x79e3cc: movz            x0, #0x6
    // 0x79e3d0: StoreField: r1->field_b = r0
    //     0x79e3d0: stur            w0, [x1, #0xb]
    // 0x79e3d4: r0 = Row()
    //     0x79e3d4: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0x79e3d8: mov             x1, x0
    // 0x79e3dc: r0 = Instance_Axis
    //     0x79e3dc: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0x79e3e0: stur            x1, [fp, #-0x18]
    // 0x79e3e4: StoreField: r1->field_f = r0
    //     0x79e3e4: stur            w0, [x1, #0xf]
    // 0x79e3e8: r0 = Instance_MainAxisAlignment
    //     0x79e3e8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0x79e3ec: ldr             x0, [x0, #0x408]
    // 0x79e3f0: StoreField: r1->field_13 = r0
    //     0x79e3f0: stur            w0, [x1, #0x13]
    // 0x79e3f4: r2 = Instance_MainAxisSize
    //     0x79e3f4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0x79e3f8: ldr             x2, [x2, #0x410]
    // 0x79e3fc: ArrayStore: r1[0] = r2  ; List_4
    //     0x79e3fc: stur            w2, [x1, #0x17]
    // 0x79e400: r2 = Instance_CrossAxisAlignment
    //     0x79e400: add             x2, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0x79e404: ldr             x2, [x2, #0x418]
    // 0x79e408: StoreField: r1->field_1b = r2
    //     0x79e408: stur            w2, [x1, #0x1b]
    // 0x79e40c: r2 = Instance_VerticalDirection
    //     0x79e40c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0x79e410: ldr             x2, [x2, #0x420]
    // 0x79e414: StoreField: r1->field_23 = r2
    //     0x79e414: stur            w2, [x1, #0x23]
    // 0x79e418: r3 = Instance_Clip
    //     0x79e418: add             x3, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x79e41c: ldr             x3, [x3, #0x428]
    // 0x79e420: StoreField: r1->field_2b = r3
    //     0x79e420: stur            w3, [x1, #0x2b]
    // 0x79e424: StoreField: r1->field_2f = rZR
    //     0x79e424: stur            xzr, [x1, #0x2f]
    // 0x79e428: ldur            x4, [fp, #-0x20]
    // 0x79e42c: StoreField: r1->field_b = r4
    //     0x79e42c: stur            w4, [x1, #0xb]
    // 0x79e430: r0 = Padding()
    //     0x79e430: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x79e434: mov             x2, x0
    // 0x79e438: r0 = Instance_EdgeInsets
    //     0x79e438: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e380] Obj!EdgeInsets@c24e11
    //     0x79e43c: ldr             x0, [x0, #0x380]
    // 0x79e440: stur            x2, [fp, #-0x20]
    // 0x79e444: StoreField: r2->field_f = r0
    //     0x79e444: stur            w0, [x2, #0xf]
    // 0x79e448: ldur            x0, [fp, #-0x18]
    // 0x79e44c: StoreField: r2->field_b = r0
    //     0x79e44c: stur            w0, [x2, #0xb]
    // 0x79e450: ldur            x0, [fp, #-0x48]
    // 0x79e454: LoadField: r1 = r0->field_b
    //     0x79e454: ldur            w1, [x0, #0xb]
    // 0x79e458: LoadField: r3 = r0->field_f
    //     0x79e458: ldur            w3, [x0, #0xf]
    // 0x79e45c: DecompressPointer r3
    //     0x79e45c: add             x3, x3, HEAP, lsl #32
    // 0x79e460: LoadField: r4 = r3->field_b
    //     0x79e460: ldur            w4, [x3, #0xb]
    // 0x79e464: r3 = LoadInt32Instr(r1)
    //     0x79e464: sbfx            x3, x1, #1, #0x1f
    // 0x79e468: stur            x3, [fp, #-0x70]
    // 0x79e46c: r1 = LoadInt32Instr(r4)
    //     0x79e46c: sbfx            x1, x4, #1, #0x1f
    // 0x79e470: cmp             x3, x1
    // 0x79e474: b.ne            #0x79e480
    // 0x79e478: mov             x1, x0
    // 0x79e47c: r0 = _growToNextCapacity()
    //     0x79e47c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x79e480: ldur            x2, [fp, #-0x48]
    // 0x79e484: ldur            x3, [fp, #-0x70]
    // 0x79e488: add             x0, x3, #1
    // 0x79e48c: lsl             x1, x0, #1
    // 0x79e490: StoreField: r2->field_b = r1
    //     0x79e490: stur            w1, [x2, #0xb]
    // 0x79e494: LoadField: r1 = r2->field_f
    //     0x79e494: ldur            w1, [x2, #0xf]
    // 0x79e498: DecompressPointer r1
    //     0x79e498: add             x1, x1, HEAP, lsl #32
    // 0x79e49c: ldur            x0, [fp, #-0x20]
    // 0x79e4a0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x79e4a0: add             x25, x1, x3, lsl #2
    //     0x79e4a4: add             x25, x25, #0xf
    //     0x79e4a8: str             w0, [x25]
    //     0x79e4ac: tbz             w0, #0, #0x79e4c8
    //     0x79e4b0: ldurb           w16, [x1, #-1]
    //     0x79e4b4: ldurb           w17, [x0, #-1]
    //     0x79e4b8: and             x16, x17, x16, lsr #2
    //     0x79e4bc: tst             x16, HEAP, lsr #32
    //     0x79e4c0: b.eq            #0x79e4c8
    //     0x79e4c4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x79e4c8: b               #0x79e4d8
    // 0x79e4cc: mov             x2, x1
    // 0x79e4d0: b               #0x79e4d8
    // 0x79e4d4: mov             x2, x1
    // 0x79e4d8: ldur            x1, [fp, #-0x30]
    // 0x79e4dc: ldur            d0, [fp, #-0x78]
    // 0x79e4e0: r0 = LoadClassIdInstr(r1)
    //     0x79e4e0: ldur            x0, [x1, #-1]
    //     0x79e4e4: ubfx            x0, x0, #0xc, #0x14
    // 0x79e4e8: r0 = GDT[cid_x0 + 0xefd0]()
    //     0x79e4e8: movz            x17, #0xefd0
    //     0x79e4ec: add             lr, x0, x17
    //     0x79e4f0: ldr             lr, [x21, lr, lsl #3]
    //     0x79e4f4: blr             lr
    // 0x79e4f8: mov             x2, x0
    // 0x79e4fc: ldur            d0, [fp, #-0x78]
    // 0x79e500: d1 = 24.000000
    //     0x79e500: fmov            d1, #24.00000000
    // 0x79e504: stur            x2, [fp, #-0x20]
    // 0x79e508: fsub            d2, d0, d1
    // 0x79e50c: r3 = inline_Allocate_Double()
    //     0x79e50c: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x79e510: add             x3, x3, #0x10
    //     0x79e514: cmp             x0, x3
    //     0x79e518: b.ls            #0x79e9b8
    //     0x79e51c: str             x3, [THR, #0x60]  ; THR::top
    //     0x79e520: sub             x3, x3, #0xf
    //     0x79e524: movz            x0, #0xe15c
    //     0x79e528: movk            x0, #0x3, lsl #16
    //     0x79e52c: stur            x0, [x3, #-1]
    // 0x79e530: dmb             ishst
    // 0x79e534: StoreField: r3->field_7 = d2
    //     0x79e534: stur            d2, [x3, #7]
    // 0x79e538: stur            x3, [fp, #-0x18]
    // 0x79e53c: ldur            x4, [fp, #-0x48]
    // 0x79e540: CheckStackOverflow
    //     0x79e540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79e544: cmp             SP, x16
    //     0x79e548: b.ls            #0x79e9d4
    // 0x79e54c: r0 = LoadClassIdInstr(r2)
    //     0x79e54c: ldur            x0, [x2, #-1]
    //     0x79e550: ubfx            x0, x0, #0xc, #0x14
    // 0x79e554: mov             x1, x2
    // 0x79e558: r0 = GDT[cid_x0 + 0x5af]()
    //     0x79e558: add             lr, x0, #0x5af
    //     0x79e55c: ldr             lr, [x21, lr, lsl #3]
    //     0x79e560: blr             lr
    // 0x79e564: tbnz            w0, #4, #0x79e6d0
    // 0x79e568: ldur            x4, [fp, #-0x48]
    // 0x79e56c: ldur            x2, [fp, #-0x20]
    // 0x79e570: ldur            x3, [fp, #-0x18]
    // 0x79e574: r0 = LoadClassIdInstr(r2)
    //     0x79e574: ldur            x0, [x2, #-1]
    //     0x79e578: ubfx            x0, x0, #0xc, #0x14
    // 0x79e57c: mov             x1, x2
    // 0x79e580: r0 = GDT[cid_x0 + 0x5f1]()
    //     0x79e580: add             lr, x0, #0x5f1
    //     0x79e584: ldr             lr, [x21, lr, lsl #3]
    //     0x79e588: blr             lr
    // 0x79e58c: stur            x0, [fp, #-0x30]
    // 0x79e590: r0 = Radius()
    //     0x79e590: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x79e594: d0 = 10.000000
    //     0x79e594: fmov            d0, #10.00000000
    // 0x79e598: stur            x0, [fp, #-0x38]
    // 0x79e59c: StoreField: r0->field_7 = d0
    //     0x79e59c: stur            d0, [x0, #7]
    // 0x79e5a0: StoreField: r0->field_f = d0
    //     0x79e5a0: stur            d0, [x0, #0xf]
    // 0x79e5a4: r0 = BorderRadius()
    //     0x79e5a4: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x79e5a8: mov             x1, x0
    // 0x79e5ac: ldur            x0, [fp, #-0x38]
    // 0x79e5b0: stur            x1, [fp, #-0x60]
    // 0x79e5b4: StoreField: r1->field_7 = r0
    //     0x79e5b4: stur            w0, [x1, #7]
    // 0x79e5b8: StoreField: r1->field_b = r0
    //     0x79e5b8: stur            w0, [x1, #0xb]
    // 0x79e5bc: StoreField: r1->field_f = r0
    //     0x79e5bc: stur            w0, [x1, #0xf]
    // 0x79e5c0: StoreField: r1->field_13 = r0
    //     0x79e5c0: stur            w0, [x1, #0x13]
    // 0x79e5c4: r0 = AppImage()
    //     0x79e5c4: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0x79e5c8: mov             x1, x0
    // 0x79e5cc: ldur            x0, [fp, #-0x30]
    // 0x79e5d0: stur            x1, [fp, #-0x38]
    // 0x79e5d4: StoreField: r1->field_b = r0
    //     0x79e5d4: stur            w0, [x1, #0xb]
    // 0x79e5d8: ldur            x0, [fp, #-0x18]
    // 0x79e5dc: StoreField: r1->field_f = r0
    //     0x79e5dc: stur            w0, [x1, #0xf]
    // 0x79e5e0: r2 = Instance_BoxFit
    //     0x79e5e0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0x79e5e4: ldr             x2, [x2, #0x388]
    // 0x79e5e8: ArrayStore: r1[0] = r2  ; List_4
    //     0x79e5e8: stur            w2, [x1, #0x17]
    // 0x79e5ec: r3 = Instance_Alignment
    //     0x79e5ec: add             x3, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0x79e5f0: ldr             x3, [x3, #0x460]
    // 0x79e5f4: StoreField: r1->field_1b = r3
    //     0x79e5f4: stur            w3, [x1, #0x1b]
    // 0x79e5f8: r4 = 1600
    //     0x79e5f8: movz            x4, #0x640
    // 0x79e5fc: StoreField: r1->field_1f = r4
    //     0x79e5fc: stur            w4, [x1, #0x1f]
    // 0x79e600: r0 = ClipRRect()
    //     0x79e600: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x79e604: mov             x1, x0
    // 0x79e608: ldur            x0, [fp, #-0x60]
    // 0x79e60c: stur            x1, [fp, #-0x30]
    // 0x79e610: StoreField: r1->field_f = r0
    //     0x79e610: stur            w0, [x1, #0xf]
    // 0x79e614: r0 = Instance_Clip
    //     0x79e614: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0x79e618: ldr             x0, [x0, #0x390]
    // 0x79e61c: ArrayStore: r1[0] = r0  ; List_4
    //     0x79e61c: stur            w0, [x1, #0x17]
    // 0x79e620: ldur            x2, [fp, #-0x38]
    // 0x79e624: StoreField: r1->field_b = r2
    //     0x79e624: stur            w2, [x1, #0xb]
    // 0x79e628: r0 = Padding()
    //     0x79e628: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x79e62c: mov             x2, x0
    // 0x79e630: r0 = Instance_EdgeInsets
    //     0x79e630: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e398] Obj!EdgeInsets@c24de1
    //     0x79e634: ldr             x0, [x0, #0x398]
    // 0x79e638: stur            x2, [fp, #-0x38]
    // 0x79e63c: StoreField: r2->field_f = r0
    //     0x79e63c: stur            w0, [x2, #0xf]
    // 0x79e640: ldur            x1, [fp, #-0x30]
    // 0x79e644: StoreField: r2->field_b = r1
    //     0x79e644: stur            w1, [x2, #0xb]
    // 0x79e648: ldur            x3, [fp, #-0x48]
    // 0x79e64c: LoadField: r1 = r3->field_b
    //     0x79e64c: ldur            w1, [x3, #0xb]
    // 0x79e650: LoadField: r4 = r3->field_f
    //     0x79e650: ldur            w4, [x3, #0xf]
    // 0x79e654: DecompressPointer r4
    //     0x79e654: add             x4, x4, HEAP, lsl #32
    // 0x79e658: LoadField: r5 = r4->field_b
    //     0x79e658: ldur            w5, [x4, #0xb]
    // 0x79e65c: r4 = LoadInt32Instr(r1)
    //     0x79e65c: sbfx            x4, x1, #1, #0x1f
    // 0x79e660: stur            x4, [fp, #-0x70]
    // 0x79e664: r1 = LoadInt32Instr(r5)
    //     0x79e664: sbfx            x1, x5, #1, #0x1f
    // 0x79e668: cmp             x4, x1
    // 0x79e66c: b.ne            #0x79e678
    // 0x79e670: mov             x1, x3
    // 0x79e674: r0 = _growToNextCapacity()
    //     0x79e674: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x79e678: ldur            x2, [fp, #-0x48]
    // 0x79e67c: ldur            x3, [fp, #-0x70]
    // 0x79e680: add             x0, x3, #1
    // 0x79e684: lsl             x1, x0, #1
    // 0x79e688: StoreField: r2->field_b = r1
    //     0x79e688: stur            w1, [x2, #0xb]
    // 0x79e68c: LoadField: r1 = r2->field_f
    //     0x79e68c: ldur            w1, [x2, #0xf]
    // 0x79e690: DecompressPointer r1
    //     0x79e690: add             x1, x1, HEAP, lsl #32
    // 0x79e694: ldur            x0, [fp, #-0x38]
    // 0x79e698: ArrayStore: r1[r3] = r0  ; List_4
    //     0x79e698: add             x25, x1, x3, lsl #2
    //     0x79e69c: add             x25, x25, #0xf
    //     0x79e6a0: str             w0, [x25]
    //     0x79e6a4: tbz             w0, #0, #0x79e6c0
    //     0x79e6a8: ldurb           w16, [x1, #-1]
    //     0x79e6ac: ldurb           w17, [x0, #-1]
    //     0x79e6b0: and             x16, x17, x16, lsr #2
    //     0x79e6b4: tst             x16, HEAP, lsr #32
    //     0x79e6b8: b.eq            #0x79e6c0
    //     0x79e6bc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x79e6c0: mov             x4, x2
    // 0x79e6c4: ldur            x2, [fp, #-0x20]
    // 0x79e6c8: ldur            x3, [fp, #-0x18]
    // 0x79e6cc: b               #0x79e540
    // 0x79e6d0: ldur            x0, [fp, #-0x28]
    // 0x79e6d4: ldur            x2, [fp, #-0x48]
    // 0x79e6d8: LoadField: r1 = r0->field_7
    //     0x79e6d8: ldur            w1, [x0, #7]
    // 0x79e6dc: cbz             w1, #0x79e798
    // 0x79e6e0: r16 = 13.000000
    //     0x79e6e0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0x79e6e4: ldr             x16, [x16, #0x3a0]
    // 0x79e6e8: r30 = Instance_Color
    //     0x79e6e8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x79e6ec: ldr             lr, [lr, #0x4e8]
    // 0x79e6f0: stp             lr, x16, [SP]
    // 0x79e6f4: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0x79e6f4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0x79e6f8: ldr             x4, [x4, #0x270]
    // 0x79e6fc: r0 = body()
    //     0x79e6fc: bl              #0x77c348  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::body
    // 0x79e700: stur            x0, [fp, #-0x18]
    // 0x79e704: r0 = Text()
    //     0x79e704: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x79e708: mov             x2, x0
    // 0x79e70c: ldur            x0, [fp, #-0x28]
    // 0x79e710: stur            x2, [fp, #-0x20]
    // 0x79e714: StoreField: r2->field_b = r0
    //     0x79e714: stur            w0, [x2, #0xb]
    // 0x79e718: ldur            x0, [fp, #-0x18]
    // 0x79e71c: StoreField: r2->field_13 = r0
    //     0x79e71c: stur            w0, [x2, #0x13]
    // 0x79e720: ldur            x0, [fp, #-0x48]
    // 0x79e724: LoadField: r1 = r0->field_b
    //     0x79e724: ldur            w1, [x0, #0xb]
    // 0x79e728: LoadField: r3 = r0->field_f
    //     0x79e728: ldur            w3, [x0, #0xf]
    // 0x79e72c: DecompressPointer r3
    //     0x79e72c: add             x3, x3, HEAP, lsl #32
    // 0x79e730: LoadField: r4 = r3->field_b
    //     0x79e730: ldur            w4, [x3, #0xb]
    // 0x79e734: r3 = LoadInt32Instr(r1)
    //     0x79e734: sbfx            x3, x1, #1, #0x1f
    // 0x79e738: stur            x3, [fp, #-0x70]
    // 0x79e73c: r1 = LoadInt32Instr(r4)
    //     0x79e73c: sbfx            x1, x4, #1, #0x1f
    // 0x79e740: cmp             x3, x1
    // 0x79e744: b.ne            #0x79e750
    // 0x79e748: mov             x1, x0
    // 0x79e74c: r0 = _growToNextCapacity()
    //     0x79e74c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x79e750: ldur            x2, [fp, #-0x48]
    // 0x79e754: ldur            x3, [fp, #-0x70]
    // 0x79e758: add             x0, x3, #1
    // 0x79e75c: lsl             x1, x0, #1
    // 0x79e760: StoreField: r2->field_b = r1
    //     0x79e760: stur            w1, [x2, #0xb]
    // 0x79e764: LoadField: r1 = r2->field_f
    //     0x79e764: ldur            w1, [x2, #0xf]
    // 0x79e768: DecompressPointer r1
    //     0x79e768: add             x1, x1, HEAP, lsl #32
    // 0x79e76c: ldur            x0, [fp, #-0x20]
    // 0x79e770: ArrayStore: r1[r3] = r0  ; List_4
    //     0x79e770: add             x25, x1, x3, lsl #2
    //     0x79e774: add             x25, x25, #0xf
    //     0x79e778: str             w0, [x25]
    //     0x79e77c: tbz             w0, #0, #0x79e798
    //     0x79e780: ldurb           w16, [x1, #-1]
    //     0x79e784: ldurb           w17, [x0, #-1]
    //     0x79e788: and             x16, x17, x16, lsr #2
    //     0x79e78c: tst             x16, HEAP, lsr #32
    //     0x79e790: b.eq            #0x79e798
    //     0x79e794: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x79e798: LoadField: r0 = r2->field_b
    //     0x79e798: ldur            w0, [x2, #0xb]
    // 0x79e79c: LoadField: r1 = r2->field_f
    //     0x79e79c: ldur            w1, [x2, #0xf]
    // 0x79e7a0: DecompressPointer r1
    //     0x79e7a0: add             x1, x1, HEAP, lsl #32
    // 0x79e7a4: LoadField: r3 = r1->field_b
    //     0x79e7a4: ldur            w3, [x1, #0xb]
    // 0x79e7a8: r4 = LoadInt32Instr(r0)
    //     0x79e7a8: sbfx            x4, x0, #1, #0x1f
    // 0x79e7ac: stur            x4, [fp, #-0x70]
    // 0x79e7b0: r0 = LoadInt32Instr(r3)
    //     0x79e7b0: sbfx            x0, x3, #1, #0x1f
    // 0x79e7b4: cmp             x4, x0
    // 0x79e7b8: b.ne            #0x79e7c4
    // 0x79e7bc: mov             x1, x2
    // 0x79e7c0: r0 = _growToNextCapacity()
    //     0x79e7c0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x79e7c4: ldur            x0, [fp, #-0x48]
    // 0x79e7c8: ldur            x1, [fp, #-0x70]
    // 0x79e7cc: add             x2, x1, #1
    // 0x79e7d0: lsl             x3, x2, #1
    // 0x79e7d4: StoreField: r0->field_b = r3
    //     0x79e7d4: stur            w3, [x0, #0xb]
    // 0x79e7d8: LoadField: r2 = r0->field_f
    //     0x79e7d8: ldur            w2, [x0, #0xf]
    // 0x79e7dc: DecompressPointer r2
    //     0x79e7dc: add             x2, x2, HEAP, lsl #32
    // 0x79e7e0: add             x3, x2, x1, lsl #2
    // 0x79e7e4: r16 = Instance_SizedBox
    //     0x79e7e4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] Obj!SizedBox@c56be1
    //     0x79e7e8: ldr             x16, [x16, #0x3a8]
    // 0x79e7ec: StoreField: r3->field_f = r16
    //     0x79e7ec: stur            w16, [x3, #0xf]
    // 0x79e7f0: ldur            x1, [fp, #-8]
    // 0x79e7f4: ldur            x2, [fp, #-0x40]
    // 0x79e7f8: r0 = _clock()
    //     0x79e7f8: bl              #0x79e9dc  ; [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_clock
    // 0x79e7fc: r1 = Instance_Color
    //     0x79e7fc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0x79e800: ldr             x1, [x1, #0x4e8]
    // 0x79e804: d0 = 0.600000
    //     0x79e804: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x79e808: ldr             d0, [x17, #0xaa8]
    // 0x79e80c: stur            x0, [fp, #-8]
    // 0x79e810: r0 = withOpacity()
    //     0x79e810: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0x79e814: r16 = 10.000000
    //     0x79e814: add             x16, PP, #0xd, lsl #12  ; [pp+0xd670] 10
    //     0x79e818: ldr             x16, [x16, #0x670]
    // 0x79e81c: stp             x0, x16, [SP]
    // 0x79e820: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0x79e820: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0x79e824: ldr             x4, [x4, #0x270]
    // 0x79e828: r0 = body()
    //     0x79e828: bl              #0x77c348  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::body
    // 0x79e82c: stur            x0, [fp, #-0x18]
    // 0x79e830: r0 = Text()
    //     0x79e830: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0x79e834: mov             x1, x0
    // 0x79e838: ldur            x0, [fp, #-8]
    // 0x79e83c: stur            x1, [fp, #-0x20]
    // 0x79e840: StoreField: r1->field_b = r0
    //     0x79e840: stur            w0, [x1, #0xb]
    // 0x79e844: ldur            x0, [fp, #-0x18]
    // 0x79e848: StoreField: r1->field_13 = r0
    //     0x79e848: stur            w0, [x1, #0x13]
    // 0x79e84c: r0 = Align()
    //     0x79e84c: bl              #0x727024  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x79e850: mov             x2, x0
    // 0x79e854: r0 = Instance_Alignment
    //     0x79e854: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3b0] Obj!Alignment@c2bde1
    //     0x79e858: ldr             x0, [x0, #0x3b0]
    // 0x79e85c: stur            x2, [fp, #-8]
    // 0x79e860: StoreField: r2->field_f = r0
    //     0x79e860: stur            w0, [x2, #0xf]
    // 0x79e864: ldur            x0, [fp, #-0x20]
    // 0x79e868: StoreField: r2->field_b = r0
    //     0x79e868: stur            w0, [x2, #0xb]
    // 0x79e86c: ldur            x0, [fp, #-0x48]
    // 0x79e870: LoadField: r1 = r0->field_b
    //     0x79e870: ldur            w1, [x0, #0xb]
    // 0x79e874: LoadField: r3 = r0->field_f
    //     0x79e874: ldur            w3, [x0, #0xf]
    // 0x79e878: DecompressPointer r3
    //     0x79e878: add             x3, x3, HEAP, lsl #32
    // 0x79e87c: LoadField: r4 = r3->field_b
    //     0x79e87c: ldur            w4, [x3, #0xb]
    // 0x79e880: r3 = LoadInt32Instr(r1)
    //     0x79e880: sbfx            x3, x1, #1, #0x1f
    // 0x79e884: stur            x3, [fp, #-0x40]
    // 0x79e888: r1 = LoadInt32Instr(r4)
    //     0x79e888: sbfx            x1, x4, #1, #0x1f
    // 0x79e88c: cmp             x3, x1
    // 0x79e890: b.ne            #0x79e89c
    // 0x79e894: mov             x1, x0
    // 0x79e898: r0 = _growToNextCapacity()
    //     0x79e898: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x79e89c: ldur            x4, [fp, #-0x10]
    // 0x79e8a0: ldur            x2, [fp, #-0x48]
    // 0x79e8a4: ldur            x3, [fp, #-0x40]
    // 0x79e8a8: add             x0, x3, #1
    // 0x79e8ac: lsl             x1, x0, #1
    // 0x79e8b0: StoreField: r2->field_b = r1
    //     0x79e8b0: stur            w1, [x2, #0xb]
    // 0x79e8b4: LoadField: r1 = r2->field_f
    //     0x79e8b4: ldur            w1, [x2, #0xf]
    // 0x79e8b8: DecompressPointer r1
    //     0x79e8b8: add             x1, x1, HEAP, lsl #32
    // 0x79e8bc: ldur            x0, [fp, #-8]
    // 0x79e8c0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x79e8c0: add             x25, x1, x3, lsl #2
    //     0x79e8c4: add             x25, x25, #0xf
    //     0x79e8c8: str             w0, [x25]
    //     0x79e8cc: tbz             w0, #0, #0x79e8e8
    //     0x79e8d0: ldurb           w16, [x1, #-1]
    //     0x79e8d4: ldurb           w17, [x0, #-1]
    //     0x79e8d8: and             x16, x17, x16, lsr #2
    //     0x79e8dc: tst             x16, HEAP, lsr #32
    //     0x79e8e0: b.eq            #0x79e8e8
    //     0x79e8e4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x79e8e8: r0 = Column()
    //     0x79e8e8: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0x79e8ec: mov             x1, x0
    // 0x79e8f0: r0 = Instance_Axis
    //     0x79e8f0: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0x79e8f4: stur            x1, [fp, #-8]
    // 0x79e8f8: StoreField: r1->field_f = r0
    //     0x79e8f8: stur            w0, [x1, #0xf]
    // 0x79e8fc: r0 = Instance_MainAxisAlignment
    //     0x79e8fc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0x79e900: ldr             x0, [x0, #0x408]
    // 0x79e904: StoreField: r1->field_13 = r0
    //     0x79e904: stur            w0, [x1, #0x13]
    // 0x79e908: r0 = Instance_MainAxisSize
    //     0x79e908: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0x79e90c: ldr             x0, [x0, #0x2a8]
    // 0x79e910: ArrayStore: r1[0] = r0  ; List_4
    //     0x79e910: stur            w0, [x1, #0x17]
    // 0x79e914: r0 = Instance_CrossAxisAlignment
    //     0x79e914: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0x79e918: ldr             x0, [x0, #0x740]
    // 0x79e91c: StoreField: r1->field_1b = r0
    //     0x79e91c: stur            w0, [x1, #0x1b]
    // 0x79e920: r0 = Instance_VerticalDirection
    //     0x79e920: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0x79e924: ldr             x0, [x0, #0x420]
    // 0x79e928: StoreField: r1->field_23 = r0
    //     0x79e928: stur            w0, [x1, #0x23]
    // 0x79e92c: r0 = Instance_Clip
    //     0x79e92c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0x79e930: ldr             x0, [x0, #0x428]
    // 0x79e934: StoreField: r1->field_2b = r0
    //     0x79e934: stur            w0, [x1, #0x2b]
    // 0x79e938: StoreField: r1->field_2f = rZR
    //     0x79e938: stur            xzr, [x1, #0x2f]
    // 0x79e93c: ldur            x0, [fp, #-0x48]
    // 0x79e940: StoreField: r1->field_b = r0
    //     0x79e940: stur            w0, [x1, #0xb]
    // 0x79e944: r0 = Container()
    //     0x79e944: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0x79e948: stur            x0, [fp, #-0x18]
    // 0x79e94c: r16 = Instance_EdgeInsets
    //     0x79e94c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3b8] Obj!EdgeInsets@c24ab1
    //     0x79e950: ldr             x16, [x16, #0x3b8]
    // 0x79e954: ldur            lr, [fp, #-0x50]
    // 0x79e958: stp             lr, x16, [SP, #0x18]
    // 0x79e95c: r16 = Instance_EdgeInsets
    //     0x79e95c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3c0] Obj!EdgeInsets@c24db1
    //     0x79e960: ldr             x16, [x16, #0x3c0]
    // 0x79e964: ldur            lr, [fp, #-0x58]
    // 0x79e968: stp             lr, x16, [SP, #8]
    // 0x79e96c: ldur            x16, [fp, #-8]
    // 0x79e970: str             x16, [SP]
    // 0x79e974: mov             x1, x0
    // 0x79e978: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, constraints, 0x2, decoration, 0x4, margin, 0x1, padding, 0x3, null]
    //     0x79e978: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3c8] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "constraints", 0x2, "decoration", 0x4, "margin", 0x1, "padding", 0x3, Null]
    //     0x79e97c: ldr             x4, [x4, #0x3c8]
    // 0x79e980: r0 = Container()
    //     0x79e980: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x79e984: r0 = Align()
    //     0x79e984: bl              #0x727024  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x79e988: ldur            x1, [fp, #-0x10]
    // 0x79e98c: StoreField: r0->field_f = r1
    //     0x79e98c: stur            w1, [x0, #0xf]
    // 0x79e990: ldur            x1, [fp, #-0x18]
    // 0x79e994: StoreField: r0->field_b = r1
    //     0x79e994: stur            w1, [x0, #0xb]
    // 0x79e998: LeaveFrame
    //     0x79e998: mov             SP, fp
    //     0x79e99c: ldp             fp, lr, [SP], #0x10
    // 0x79e9a0: ret
    //     0x79e9a0: ret             
    // 0x79e9a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79e9a4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79e9a8: b               #0x79dd5c
    // 0x79e9ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79e9ac: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79e9b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79e9b0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79e9b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79e9b4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79e9b8: SaveReg d2
    //     0x79e9b8: str             q2, [SP, #-0x10]!
    // 0x79e9bc: SaveReg r2
    //     0x79e9bc: str             x2, [SP, #-8]!
    // 0x79e9c0: r0 = AllocateDouble()
    //     0x79e9c0: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x79e9c4: mov             x3, x0
    // 0x79e9c8: RestoreReg r2
    //     0x79e9c8: ldr             x2, [SP], #8
    // 0x79e9cc: RestoreReg d2
    //     0x79e9cc: ldr             q2, [SP], #0x10
    // 0x79e9d0: b               #0x79e534
    // 0x79e9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79e9d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79e9d8: b               #0x79e54c
  }
  _ _clock(/* No info */) {
    // ** addr: 0x79e9dc, size: 0x674
    // 0x79e9dc: EnterFrame
    //     0x79e9dc: stp             fp, lr, [SP, #-0x10]!
    //     0x79e9e0: mov             fp, SP
    // 0x79e9e4: AllocStack(0x28)
    //     0x79e9e4: sub             SP, SP, #0x28
    // 0x79e9e8: CheckStackOverflow
    //     0x79e9e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79e9ec: cmp             SP, x16
    //     0x79e9f0: b.ls            #0x79f018
    // 0x79e9f4: cmp             x2, #0
    // 0x79e9f8: b.gt            #0x79ea0c
    // 0x79e9fc: r0 = ""
    //     0x79e9fc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x79ea00: LeaveFrame
    //     0x79ea00: mov             SP, fp
    //     0x79ea04: ldp             fp, lr, [SP], #0x10
    // 0x79ea08: ret
    //     0x79ea08: ret             
    // 0x79ea0c: r16 = 1000
    //     0x79ea0c: movz            x16, #0x3e8
    // 0x79ea10: mul             x1, x2, x16
    // 0x79ea14: r0 = _validateMilliseconds()
    //     0x79ea14: bl              #0x6473d8  ; [dart:core] DateTime::_validateMilliseconds
    // 0x79ea18: r16 = 1000
    //     0x79ea18: movz            x16, #0x3e8
    // 0x79ea1c: mul             x2, x0, x16
    // 0x79ea20: stur            x2, [fp, #-8]
    // 0x79ea24: r0 = DateTime()
    //     0x79ea24: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x79ea28: mov             x1, x0
    // 0x79ea2c: ldur            x2, [fp, #-8]
    // 0x79ea30: r3 = false
    //     0x79ea30: add             x3, NULL, #0x30  ; false
    // 0x79ea34: stur            x0, [fp, #-0x10]
    // 0x79ea38: r0 = DateTime._withValue()
    //     0x79ea38: bl              #0x596c6c  ; [dart:core] DateTime::DateTime._withValue
    // 0x79ea3c: r0 = DateTime()
    //     0x79ea3c: bl              #0x597c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x79ea40: mov             x1, x0
    // 0x79ea44: r0 = false
    //     0x79ea44: add             x0, NULL, #0x30  ; false
    // 0x79ea48: stur            x1, [fp, #-0x18]
    // 0x79ea4c: StoreField: r1->field_7 = r0
    //     0x79ea4c: stur            w0, [x1, #7]
    // 0x79ea50: r0 = _getCurrentMicros()
    //     0x79ea50: bl              #0x647520  ; [dart:core] DateTime::_getCurrentMicros
    // 0x79ea54: r1 = LoadInt32Instr(r0)
    //     0x79ea54: sbfx            x1, x0, #1, #0x1f
    //     0x79ea58: tbz             w0, #0, #0x79ea60
    //     0x79ea5c: ldur            x1, [x0, #7]
    // 0x79ea60: ldur            x0, [fp, #-0x18]
    // 0x79ea64: StoreField: r0->field_b = r1
    //     0x79ea64: stur            x1, [x0, #0xb]
    // 0x79ea68: ldur            x1, [fp, #-0x10]
    // 0x79ea6c: r0 = _parts()
    //     0x79ea6c: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0x79ea70: mov             x2, x0
    // 0x79ea74: LoadField: r0 = r2->field_b
    //     0x79ea74: ldur            w0, [x2, #0xb]
    // 0x79ea78: r1 = LoadInt32Instr(r0)
    //     0x79ea78: sbfx            x1, x0, #1, #0x1f
    // 0x79ea7c: mov             x0, x1
    // 0x79ea80: r1 = 8
    //     0x79ea80: movz            x1, #0x8
    // 0x79ea84: cmp             x1, x0
    // 0x79ea88: b.hs            #0x79f020
    // 0x79ea8c: LoadField: r0 = r2->field_2f
    //     0x79ea8c: ldur            w0, [x2, #0x2f]
    // 0x79ea90: DecompressPointer r0
    //     0x79ea90: add             x0, x0, HEAP, lsl #32
    // 0x79ea94: ldur            x1, [fp, #-0x18]
    // 0x79ea98: stur            x0, [fp, #-0x20]
    // 0x79ea9c: r0 = _parts()
    //     0x79ea9c: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0x79eaa0: mov             x2, x0
    // 0x79eaa4: LoadField: r0 = r2->field_b
    //     0x79eaa4: ldur            w0, [x2, #0xb]
    // 0x79eaa8: r1 = LoadInt32Instr(r0)
    //     0x79eaa8: sbfx            x1, x0, #1, #0x1f
    // 0x79eaac: mov             x0, x1
    // 0x79eab0: r1 = 8
    //     0x79eab0: movz            x1, #0x8
    // 0x79eab4: cmp             x1, x0
    // 0x79eab8: b.hs            #0x79f024
    // 0x79eabc: LoadField: r0 = r2->field_2f
    //     0x79eabc: ldur            w0, [x2, #0x2f]
    // 0x79eac0: DecompressPointer r0
    //     0x79eac0: add             x0, x0, HEAP, lsl #32
    // 0x79eac4: ldur            x1, [fp, #-0x20]
    // 0x79eac8: r2 = LoadInt32Instr(r1)
    //     0x79eac8: sbfx            x2, x1, #1, #0x1f
    //     0x79eacc: tbz             w1, #0, #0x79ead4
    //     0x79ead0: ldur            x2, [x1, #7]
    // 0x79ead4: r1 = LoadInt32Instr(r0)
    //     0x79ead4: sbfx            x1, x0, #1, #0x1f
    //     0x79ead8: tbz             w0, #0, #0x79eae0
    //     0x79eadc: ldur            x1, [x0, #7]
    // 0x79eae0: cmp             x2, x1
    // 0x79eae4: b.ne            #0x79ed48
    // 0x79eae8: ldur            x1, [fp, #-0x10]
    // 0x79eaec: r0 = _parts()
    //     0x79eaec: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0x79eaf0: mov             x2, x0
    // 0x79eaf4: LoadField: r0 = r2->field_b
    //     0x79eaf4: ldur            w0, [x2, #0xb]
    // 0x79eaf8: r1 = LoadInt32Instr(r0)
    //     0x79eaf8: sbfx            x1, x0, #1, #0x1f
    // 0x79eafc: mov             x0, x1
    // 0x79eb00: r1 = 7
    //     0x79eb00: movz            x1, #0x7
    // 0x79eb04: cmp             x1, x0
    // 0x79eb08: b.hs            #0x79f028
    // 0x79eb0c: LoadField: r0 = r2->field_2b
    //     0x79eb0c: ldur            w0, [x2, #0x2b]
    // 0x79eb10: DecompressPointer r0
    //     0x79eb10: add             x0, x0, HEAP, lsl #32
    // 0x79eb14: ldur            x1, [fp, #-0x18]
    // 0x79eb18: stur            x0, [fp, #-0x20]
    // 0x79eb1c: r0 = _parts()
    //     0x79eb1c: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0x79eb20: mov             x2, x0
    // 0x79eb24: LoadField: r0 = r2->field_b
    //     0x79eb24: ldur            w0, [x2, #0xb]
    // 0x79eb28: r1 = LoadInt32Instr(r0)
    //     0x79eb28: sbfx            x1, x0, #1, #0x1f
    // 0x79eb2c: mov             x0, x1
    // 0x79eb30: r1 = 7
    //     0x79eb30: movz            x1, #0x7
    // 0x79eb34: cmp             x1, x0
    // 0x79eb38: b.hs            #0x79f02c
    // 0x79eb3c: LoadField: r0 = r2->field_2b
    //     0x79eb3c: ldur            w0, [x2, #0x2b]
    // 0x79eb40: DecompressPointer r0
    //     0x79eb40: add             x0, x0, HEAP, lsl #32
    // 0x79eb44: ldur            x1, [fp, #-0x20]
    // 0x79eb48: r2 = LoadInt32Instr(r1)
    //     0x79eb48: sbfx            x2, x1, #1, #0x1f
    //     0x79eb4c: tbz             w1, #0, #0x79eb54
    //     0x79eb50: ldur            x2, [x1, #7]
    // 0x79eb54: r1 = LoadInt32Instr(r0)
    //     0x79eb54: sbfx            x1, x0, #1, #0x1f
    //     0x79eb58: tbz             w0, #0, #0x79eb60
    //     0x79eb5c: ldur            x1, [x0, #7]
    // 0x79eb60: cmp             x2, x1
    // 0x79eb64: b.ne            #0x79ed48
    // 0x79eb68: ldur            x1, [fp, #-0x10]
    // 0x79eb6c: r0 = _parts()
    //     0x79eb6c: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0x79eb70: mov             x2, x0
    // 0x79eb74: LoadField: r0 = r2->field_b
    //     0x79eb74: ldur            w0, [x2, #0xb]
    // 0x79eb78: r1 = LoadInt32Instr(r0)
    //     0x79eb78: sbfx            x1, x0, #1, #0x1f
    // 0x79eb7c: mov             x0, x1
    // 0x79eb80: r1 = 5
    //     0x79eb80: movz            x1, #0x5
    // 0x79eb84: cmp             x1, x0
    // 0x79eb88: b.hs            #0x79f030
    // 0x79eb8c: LoadField: r0 = r2->field_23
    //     0x79eb8c: ldur            w0, [x2, #0x23]
    // 0x79eb90: DecompressPointer r0
    //     0x79eb90: add             x0, x0, HEAP, lsl #32
    // 0x79eb94: ldur            x1, [fp, #-0x18]
    // 0x79eb98: stur            x0, [fp, #-0x20]
    // 0x79eb9c: r0 = _parts()
    //     0x79eb9c: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0x79eba0: mov             x2, x0
    // 0x79eba4: LoadField: r0 = r2->field_b
    //     0x79eba4: ldur            w0, [x2, #0xb]
    // 0x79eba8: r1 = LoadInt32Instr(r0)
    //     0x79eba8: sbfx            x1, x0, #1, #0x1f
    // 0x79ebac: mov             x0, x1
    // 0x79ebb0: r1 = 5
    //     0x79ebb0: movz            x1, #0x5
    // 0x79ebb4: cmp             x1, x0
    // 0x79ebb8: b.hs            #0x79f034
    // 0x79ebbc: LoadField: r0 = r2->field_23
    //     0x79ebbc: ldur            w0, [x2, #0x23]
    // 0x79ebc0: DecompressPointer r0
    //     0x79ebc0: add             x0, x0, HEAP, lsl #32
    // 0x79ebc4: ldur            x1, [fp, #-0x20]
    // 0x79ebc8: r2 = LoadInt32Instr(r1)
    //     0x79ebc8: sbfx            x2, x1, #1, #0x1f
    //     0x79ebcc: tbz             w1, #0, #0x79ebd4
    //     0x79ebd0: ldur            x2, [x1, #7]
    // 0x79ebd4: r1 = LoadInt32Instr(r0)
    //     0x79ebd4: sbfx            x1, x0, #1, #0x1f
    //     0x79ebd8: tbz             w0, #0, #0x79ebe0
    //     0x79ebdc: ldur            x1, [x0, #7]
    // 0x79ebe0: cmp             x2, x1
    // 0x79ebe4: b.ne            #0x79ed48
    // 0x79ebe8: ldur            x1, [fp, #-0x10]
    // 0x79ebec: r0 = _parts()
    //     0x79ebec: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0x79ebf0: mov             x2, x0
    // 0x79ebf4: LoadField: r0 = r2->field_b
    //     0x79ebf4: ldur            w0, [x2, #0xb]
    // 0x79ebf8: r1 = LoadInt32Instr(r0)
    //     0x79ebf8: sbfx            x1, x0, #1, #0x1f
    // 0x79ebfc: mov             x0, x1
    // 0x79ec00: r1 = 4
    //     0x79ec00: movz            x1, #0x4
    // 0x79ec04: cmp             x1, x0
    // 0x79ec08: b.hs            #0x79f038
    // 0x79ec0c: LoadField: r0 = r2->field_1f
    //     0x79ec0c: ldur            w0, [x2, #0x1f]
    // 0x79ec10: DecompressPointer r0
    //     0x79ec10: add             x0, x0, HEAP, lsl #32
    // 0x79ec14: r1 = 60
    //     0x79ec14: movz            x1, #0x3c
    // 0x79ec18: branchIfSmi(r0, 0x79ec24)
    //     0x79ec18: tbz             w0, #0, #0x79ec24
    // 0x79ec1c: r1 = LoadClassIdInstr(r0)
    //     0x79ec1c: ldur            x1, [x0, #-1]
    //     0x79ec20: ubfx            x1, x1, #0xc, #0x14
    // 0x79ec24: str             x0, [SP]
    // 0x79ec28: mov             x0, x1
    // 0x79ec2c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x79ec2c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x79ec30: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x79ec30: movz            x17, #0x5afa
    //     0x79ec34: add             lr, x0, x17
    //     0x79ec38: ldr             lr, [x21, lr, lsl #3]
    //     0x79ec3c: blr             lr
    // 0x79ec40: r1 = LoadClassIdInstr(r0)
    //     0x79ec40: ldur            x1, [x0, #-1]
    //     0x79ec44: ubfx            x1, x1, #0xc, #0x14
    // 0x79ec48: mov             x16, x0
    // 0x79ec4c: mov             x0, x1
    // 0x79ec50: mov             x1, x16
    // 0x79ec54: r2 = 2
    //     0x79ec54: movz            x2, #0x2
    // 0x79ec58: r3 = "0"
    //     0x79ec58: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0x79ec5c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x79ec5c: sub             lr, x0, #0xffc
    //     0x79ec60: ldr             lr, [x21, lr, lsl #3]
    //     0x79ec64: blr             lr
    // 0x79ec68: r1 = Null
    //     0x79ec68: mov             x1, NULL
    // 0x79ec6c: r2 = 6
    //     0x79ec6c: movz            x2, #0x6
    // 0x79ec70: stur            x0, [fp, #-0x18]
    // 0x79ec74: r0 = AllocateArray()
    //     0x79ec74: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x79ec78: mov             x2, x0
    // 0x79ec7c: ldur            x0, [fp, #-0x18]
    // 0x79ec80: stur            x2, [fp, #-0x20]
    // 0x79ec84: StoreField: r2->field_f = r0
    //     0x79ec84: stur            w0, [x2, #0xf]
    // 0x79ec88: r16 = ":"
    //     0x79ec88: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0x79ec8c: StoreField: r2->field_13 = r16
    //     0x79ec8c: stur            w16, [x2, #0x13]
    // 0x79ec90: ldur            x1, [fp, #-0x10]
    // 0x79ec94: r0 = _parts()
    //     0x79ec94: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0x79ec98: mov             x2, x0
    // 0x79ec9c: LoadField: r0 = r2->field_b
    //     0x79ec9c: ldur            w0, [x2, #0xb]
    // 0x79eca0: r1 = LoadInt32Instr(r0)
    //     0x79eca0: sbfx            x1, x0, #1, #0x1f
    // 0x79eca4: mov             x0, x1
    // 0x79eca8: r1 = 3
    //     0x79eca8: movz            x1, #0x3
    // 0x79ecac: cmp             x1, x0
    // 0x79ecb0: b.hs            #0x79f03c
    // 0x79ecb4: LoadField: r0 = r2->field_1b
    //     0x79ecb4: ldur            w0, [x2, #0x1b]
    // 0x79ecb8: DecompressPointer r0
    //     0x79ecb8: add             x0, x0, HEAP, lsl #32
    // 0x79ecbc: r1 = 60
    //     0x79ecbc: movz            x1, #0x3c
    // 0x79ecc0: branchIfSmi(r0, 0x79eccc)
    //     0x79ecc0: tbz             w0, #0, #0x79eccc
    // 0x79ecc4: r1 = LoadClassIdInstr(r0)
    //     0x79ecc4: ldur            x1, [x0, #-1]
    //     0x79ecc8: ubfx            x1, x1, #0xc, #0x14
    // 0x79eccc: str             x0, [SP]
    // 0x79ecd0: mov             x0, x1
    // 0x79ecd4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x79ecd4: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x79ecd8: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x79ecd8: movz            x17, #0x5afa
    //     0x79ecdc: add             lr, x0, x17
    //     0x79ece0: ldr             lr, [x21, lr, lsl #3]
    //     0x79ece4: blr             lr
    // 0x79ece8: r1 = LoadClassIdInstr(r0)
    //     0x79ece8: ldur            x1, [x0, #-1]
    //     0x79ecec: ubfx            x1, x1, #0xc, #0x14
    // 0x79ecf0: mov             x16, x0
    // 0x79ecf4: mov             x0, x1
    // 0x79ecf8: mov             x1, x16
    // 0x79ecfc: r2 = 2
    //     0x79ecfc: movz            x2, #0x2
    // 0x79ed00: r3 = "0"
    //     0x79ed00: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0x79ed04: r0 = GDT[cid_x0 + -0xffc]()
    //     0x79ed04: sub             lr, x0, #0xffc
    //     0x79ed08: ldr             lr, [x21, lr, lsl #3]
    //     0x79ed0c: blr             lr
    // 0x79ed10: ldur            x1, [fp, #-0x20]
    // 0x79ed14: ArrayStore: r1[2] = r0  ; List_4
    //     0x79ed14: add             x25, x1, #0x17
    //     0x79ed18: str             w0, [x25]
    //     0x79ed1c: tbz             w0, #0, #0x79ed38
    //     0x79ed20: ldurb           w16, [x1, #-1]
    //     0x79ed24: ldurb           w17, [x0, #-1]
    //     0x79ed28: and             x16, x17, x16, lsr #2
    //     0x79ed2c: tst             x16, HEAP, lsr #32
    //     0x79ed30: b.eq            #0x79ed38
    //     0x79ed34: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x79ed38: ldur            x16, [fp, #-0x20]
    // 0x79ed3c: str             x16, [SP]
    // 0x79ed40: r0 = _interpolate()
    //     0x79ed40: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x79ed44: b               #0x79f00c
    // 0x79ed48: ldur            x1, [fp, #-0x10]
    // 0x79ed4c: r0 = _parts()
    //     0x79ed4c: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0x79ed50: mov             x2, x0
    // 0x79ed54: LoadField: r0 = r2->field_b
    //     0x79ed54: ldur            w0, [x2, #0xb]
    // 0x79ed58: r1 = LoadInt32Instr(r0)
    //     0x79ed58: sbfx            x1, x0, #1, #0x1f
    // 0x79ed5c: mov             x0, x1
    // 0x79ed60: r1 = 5
    //     0x79ed60: movz            x1, #0x5
    // 0x79ed64: cmp             x1, x0
    // 0x79ed68: b.hs            #0x79f040
    // 0x79ed6c: LoadField: r0 = r2->field_23
    //     0x79ed6c: ldur            w0, [x2, #0x23]
    // 0x79ed70: DecompressPointer r0
    //     0x79ed70: add             x0, x0, HEAP, lsl #32
    // 0x79ed74: r1 = 60
    //     0x79ed74: movz            x1, #0x3c
    // 0x79ed78: branchIfSmi(r0, 0x79ed84)
    //     0x79ed78: tbz             w0, #0, #0x79ed84
    // 0x79ed7c: r1 = LoadClassIdInstr(r0)
    //     0x79ed7c: ldur            x1, [x0, #-1]
    //     0x79ed80: ubfx            x1, x1, #0xc, #0x14
    // 0x79ed84: str             x0, [SP]
    // 0x79ed88: mov             x0, x1
    // 0x79ed8c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x79ed8c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x79ed90: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x79ed90: movz            x17, #0x5afa
    //     0x79ed94: add             lr, x0, x17
    //     0x79ed98: ldr             lr, [x21, lr, lsl #3]
    //     0x79ed9c: blr             lr
    // 0x79eda0: r1 = LoadClassIdInstr(r0)
    //     0x79eda0: ldur            x1, [x0, #-1]
    //     0x79eda4: ubfx            x1, x1, #0xc, #0x14
    // 0x79eda8: mov             x16, x0
    // 0x79edac: mov             x0, x1
    // 0x79edb0: mov             x1, x16
    // 0x79edb4: r2 = 2
    //     0x79edb4: movz            x2, #0x2
    // 0x79edb8: r3 = "0"
    //     0x79edb8: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0x79edbc: r0 = GDT[cid_x0 + -0xffc]()
    //     0x79edbc: sub             lr, x0, #0xffc
    //     0x79edc0: ldr             lr, [x21, lr, lsl #3]
    //     0x79edc4: blr             lr
    // 0x79edc8: r1 = Null
    //     0x79edc8: mov             x1, NULL
    // 0x79edcc: r2 = 14
    //     0x79edcc: movz            x2, #0xe
    // 0x79edd0: stur            x0, [fp, #-0x18]
    // 0x79edd4: r0 = AllocateArray()
    //     0x79edd4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x79edd8: mov             x2, x0
    // 0x79eddc: ldur            x0, [fp, #-0x18]
    // 0x79ede0: stur            x2, [fp, #-0x20]
    // 0x79ede4: StoreField: r2->field_f = r0
    //     0x79ede4: stur            w0, [x2, #0xf]
    // 0x79ede8: r16 = "/"
    //     0x79ede8: ldr             x16, [PP, #0xf30]  ; [pp+0xf30] "/"
    // 0x79edec: StoreField: r2->field_13 = r16
    //     0x79edec: stur            w16, [x2, #0x13]
    // 0x79edf0: ldur            x1, [fp, #-0x10]
    // 0x79edf4: r0 = _parts()
    //     0x79edf4: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0x79edf8: mov             x2, x0
    // 0x79edfc: LoadField: r0 = r2->field_b
    //     0x79edfc: ldur            w0, [x2, #0xb]
    // 0x79ee00: r1 = LoadInt32Instr(r0)
    //     0x79ee00: sbfx            x1, x0, #1, #0x1f
    // 0x79ee04: mov             x0, x1
    // 0x79ee08: r1 = 7
    //     0x79ee08: movz            x1, #0x7
    // 0x79ee0c: cmp             x1, x0
    // 0x79ee10: b.hs            #0x79f044
    // 0x79ee14: LoadField: r0 = r2->field_2b
    //     0x79ee14: ldur            w0, [x2, #0x2b]
    // 0x79ee18: DecompressPointer r0
    //     0x79ee18: add             x0, x0, HEAP, lsl #32
    // 0x79ee1c: r1 = 60
    //     0x79ee1c: movz            x1, #0x3c
    // 0x79ee20: branchIfSmi(r0, 0x79ee2c)
    //     0x79ee20: tbz             w0, #0, #0x79ee2c
    // 0x79ee24: r1 = LoadClassIdInstr(r0)
    //     0x79ee24: ldur            x1, [x0, #-1]
    //     0x79ee28: ubfx            x1, x1, #0xc, #0x14
    // 0x79ee2c: str             x0, [SP]
    // 0x79ee30: mov             x0, x1
    // 0x79ee34: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x79ee34: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x79ee38: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x79ee38: movz            x17, #0x5afa
    //     0x79ee3c: add             lr, x0, x17
    //     0x79ee40: ldr             lr, [x21, lr, lsl #3]
    //     0x79ee44: blr             lr
    // 0x79ee48: r1 = LoadClassIdInstr(r0)
    //     0x79ee48: ldur            x1, [x0, #-1]
    //     0x79ee4c: ubfx            x1, x1, #0xc, #0x14
    // 0x79ee50: mov             x16, x0
    // 0x79ee54: mov             x0, x1
    // 0x79ee58: mov             x1, x16
    // 0x79ee5c: r2 = 2
    //     0x79ee5c: movz            x2, #0x2
    // 0x79ee60: r3 = "0"
    //     0x79ee60: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0x79ee64: r0 = GDT[cid_x0 + -0xffc]()
    //     0x79ee64: sub             lr, x0, #0xffc
    //     0x79ee68: ldr             lr, [x21, lr, lsl #3]
    //     0x79ee6c: blr             lr
    // 0x79ee70: ldur            x1, [fp, #-0x20]
    // 0x79ee74: ArrayStore: r1[2] = r0  ; List_4
    //     0x79ee74: add             x25, x1, #0x17
    //     0x79ee78: str             w0, [x25]
    //     0x79ee7c: tbz             w0, #0, #0x79ee98
    //     0x79ee80: ldurb           w16, [x1, #-1]
    //     0x79ee84: ldurb           w17, [x0, #-1]
    //     0x79ee88: and             x16, x17, x16, lsr #2
    //     0x79ee8c: tst             x16, HEAP, lsr #32
    //     0x79ee90: b.eq            #0x79ee98
    //     0x79ee94: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x79ee98: ldur            x0, [fp, #-0x20]
    // 0x79ee9c: r16 = " "
    //     0x79ee9c: ldr             x16, [PP, #0x950]  ; [pp+0x950] " "
    // 0x79eea0: StoreField: r0->field_1b = r16
    //     0x79eea0: stur            w16, [x0, #0x1b]
    // 0x79eea4: ldur            x1, [fp, #-0x10]
    // 0x79eea8: r0 = _parts()
    //     0x79eea8: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0x79eeac: mov             x2, x0
    // 0x79eeb0: LoadField: r0 = r2->field_b
    //     0x79eeb0: ldur            w0, [x2, #0xb]
    // 0x79eeb4: r1 = LoadInt32Instr(r0)
    //     0x79eeb4: sbfx            x1, x0, #1, #0x1f
    // 0x79eeb8: mov             x0, x1
    // 0x79eebc: r1 = 4
    //     0x79eebc: movz            x1, #0x4
    // 0x79eec0: cmp             x1, x0
    // 0x79eec4: b.hs            #0x79f048
    // 0x79eec8: LoadField: r0 = r2->field_1f
    //     0x79eec8: ldur            w0, [x2, #0x1f]
    // 0x79eecc: DecompressPointer r0
    //     0x79eecc: add             x0, x0, HEAP, lsl #32
    // 0x79eed0: r1 = 60
    //     0x79eed0: movz            x1, #0x3c
    // 0x79eed4: branchIfSmi(r0, 0x79eee0)
    //     0x79eed4: tbz             w0, #0, #0x79eee0
    // 0x79eed8: r1 = LoadClassIdInstr(r0)
    //     0x79eed8: ldur            x1, [x0, #-1]
    //     0x79eedc: ubfx            x1, x1, #0xc, #0x14
    // 0x79eee0: str             x0, [SP]
    // 0x79eee4: mov             x0, x1
    // 0x79eee8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x79eee8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x79eeec: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x79eeec: movz            x17, #0x5afa
    //     0x79eef0: add             lr, x0, x17
    //     0x79eef4: ldr             lr, [x21, lr, lsl #3]
    //     0x79eef8: blr             lr
    // 0x79eefc: r1 = LoadClassIdInstr(r0)
    //     0x79eefc: ldur            x1, [x0, #-1]
    //     0x79ef00: ubfx            x1, x1, #0xc, #0x14
    // 0x79ef04: mov             x16, x0
    // 0x79ef08: mov             x0, x1
    // 0x79ef0c: mov             x1, x16
    // 0x79ef10: r2 = 2
    //     0x79ef10: movz            x2, #0x2
    // 0x79ef14: r3 = "0"
    //     0x79ef14: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0x79ef18: r0 = GDT[cid_x0 + -0xffc]()
    //     0x79ef18: sub             lr, x0, #0xffc
    //     0x79ef1c: ldr             lr, [x21, lr, lsl #3]
    //     0x79ef20: blr             lr
    // 0x79ef24: ldur            x1, [fp, #-0x20]
    // 0x79ef28: ArrayStore: r1[4] = r0  ; List_4
    //     0x79ef28: add             x25, x1, #0x1f
    //     0x79ef2c: str             w0, [x25]
    //     0x79ef30: tbz             w0, #0, #0x79ef4c
    //     0x79ef34: ldurb           w16, [x1, #-1]
    //     0x79ef38: ldurb           w17, [x0, #-1]
    //     0x79ef3c: and             x16, x17, x16, lsr #2
    //     0x79ef40: tst             x16, HEAP, lsr #32
    //     0x79ef44: b.eq            #0x79ef4c
    //     0x79ef48: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x79ef4c: ldur            x0, [fp, #-0x20]
    // 0x79ef50: r16 = ":"
    //     0x79ef50: ldr             x16, [PP, #0xd60]  ; [pp+0xd60] ":"
    // 0x79ef54: StoreField: r0->field_23 = r16
    //     0x79ef54: stur            w16, [x0, #0x23]
    // 0x79ef58: ldur            x1, [fp, #-0x10]
    // 0x79ef5c: r0 = _parts()
    //     0x79ef5c: bl              #0x5971d8  ; [dart:core] DateTime::_parts
    // 0x79ef60: mov             x2, x0
    // 0x79ef64: LoadField: r0 = r2->field_b
    //     0x79ef64: ldur            w0, [x2, #0xb]
    // 0x79ef68: r1 = LoadInt32Instr(r0)
    //     0x79ef68: sbfx            x1, x0, #1, #0x1f
    // 0x79ef6c: mov             x0, x1
    // 0x79ef70: r1 = 3
    //     0x79ef70: movz            x1, #0x3
    // 0x79ef74: cmp             x1, x0
    // 0x79ef78: b.hs            #0x79f04c
    // 0x79ef7c: LoadField: r0 = r2->field_1b
    //     0x79ef7c: ldur            w0, [x2, #0x1b]
    // 0x79ef80: DecompressPointer r0
    //     0x79ef80: add             x0, x0, HEAP, lsl #32
    // 0x79ef84: r1 = 60
    //     0x79ef84: movz            x1, #0x3c
    // 0x79ef88: branchIfSmi(r0, 0x79ef94)
    //     0x79ef88: tbz             w0, #0, #0x79ef94
    // 0x79ef8c: r1 = LoadClassIdInstr(r0)
    //     0x79ef8c: ldur            x1, [x0, #-1]
    //     0x79ef90: ubfx            x1, x1, #0xc, #0x14
    // 0x79ef94: str             x0, [SP]
    // 0x79ef98: mov             x0, x1
    // 0x79ef9c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x79ef9c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x79efa0: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x79efa0: movz            x17, #0x5afa
    //     0x79efa4: add             lr, x0, x17
    //     0x79efa8: ldr             lr, [x21, lr, lsl #3]
    //     0x79efac: blr             lr
    // 0x79efb0: r1 = LoadClassIdInstr(r0)
    //     0x79efb0: ldur            x1, [x0, #-1]
    //     0x79efb4: ubfx            x1, x1, #0xc, #0x14
    // 0x79efb8: mov             x16, x0
    // 0x79efbc: mov             x0, x1
    // 0x79efc0: mov             x1, x16
    // 0x79efc4: r2 = 2
    //     0x79efc4: movz            x2, #0x2
    // 0x79efc8: r3 = "0"
    //     0x79efc8: ldr             x3, [PP, #0x4700]  ; [pp+0x4700] "0"
    // 0x79efcc: r0 = GDT[cid_x0 + -0xffc]()
    //     0x79efcc: sub             lr, x0, #0xffc
    //     0x79efd0: ldr             lr, [x21, lr, lsl #3]
    //     0x79efd4: blr             lr
    // 0x79efd8: ldur            x1, [fp, #-0x20]
    // 0x79efdc: ArrayStore: r1[6] = r0  ; List_4
    //     0x79efdc: add             x25, x1, #0x27
    //     0x79efe0: str             w0, [x25]
    //     0x79efe4: tbz             w0, #0, #0x79f000
    //     0x79efe8: ldurb           w16, [x1, #-1]
    //     0x79efec: ldurb           w17, [x0, #-1]
    //     0x79eff0: and             x16, x17, x16, lsr #2
    //     0x79eff4: tst             x16, HEAP, lsr #32
    //     0x79eff8: b.eq            #0x79f000
    //     0x79effc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x79f000: ldur            x16, [fp, #-0x20]
    // 0x79f004: str             x16, [SP]
    // 0x79f008: r0 = _interpolate()
    //     0x79f008: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x79f00c: LeaveFrame
    //     0x79f00c: mov             SP, fp
    //     0x79f010: ldp             fp, lr, [SP], #0x10
    // 0x79f014: ret
    //     0x79f014: ret             
    // 0x79f018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79f018: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79f01c: b               #0x79e9f4
    // 0x79f020: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x79f020: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x79f024: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x79f024: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x79f028: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x79f028: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x79f02c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x79f02c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x79f030: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x79f030: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x79f034: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x79f034: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x79f038: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x79f038: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x79f03c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x79f03c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x79f040: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x79f040: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x79f044: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x79f044: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x79f048: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x79f048: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x79f04c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x79f04c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x92efe4, size: 0x20
    // 0x92efe4: r0 = false
    //     0x92efe4: add             x0, NULL, #0x30  ; false
    // 0x92efe8: ldr             x1, [SP]
    // 0x92efec: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x92efec: ldur            w2, [x1, #0x17]
    // 0x92eff0: DecompressPointer r2
    //     0x92eff0: add             x2, x2, HEAP, lsl #32
    // 0x92eff4: LoadField: r1 = r2->field_f
    //     0x92eff4: ldur            w1, [x2, #0xf]
    // 0x92eff8: DecompressPointer r1
    //     0x92eff8: add             x1, x1, HEAP, lsl #32
    // 0x92effc: StoreField: r1->field_23 = r0
    //     0x92effc: stur            w0, [x1, #0x23]
    // 0x92f000: ret
    //     0x92f000: ret             
  }
  _ _send(/* No info */) async {
    // ** addr: 0x92f004, size: 0x360
    // 0x92f004: EnterFrame
    //     0x92f004: stp             fp, lr, [SP, #-0x10]!
    //     0x92f008: mov             fp, SP
    // 0x92f00c: AllocStack(0xf0)
    //     0x92f00c: sub             SP, SP, #0xf0
    // 0x92f010: SetupParameters(_CsTicketChatPageState this /* r1 => r1, fp-0xb0 */, {dynamic mediaUrl = Null /* r0, fp-0xa8 */})
    //     0x92f010: stur            NULL, [fp, #-8]
    //     0x92f014: stur            x1, [fp, #-0xb0]
    //     0x92f018: ldur            w0, [x4, #0x13]
    //     0x92f01c: ldur            w2, [x4, #0x1f]
    //     0x92f020: add             x2, x2, HEAP, lsl #32
    //     0x92f024: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e6a8] "mediaUrl"
    //     0x92f028: ldr             x16, [x16, #0x6a8]
    //     0x92f02c: cmp             w2, w16
    //     0x92f030: b.ne            #0x92f04c
    //     0x92f034: ldur            w2, [x4, #0x23]
    //     0x92f038: add             x2, x2, HEAP, lsl #32
    //     0x92f03c: sub             w3, w0, w2
    //     0x92f040: add             x0, fp, w3, sxtw #2
    //     0x92f044: ldr             x0, [x0, #8]
    //     0x92f048: b               #0x92f050
    //     0x92f04c: mov             x0, NULL
    //     0x92f050: stur            x0, [fp, #-0xa8]
    // 0x92f054: CheckStackOverflow
    //     0x92f054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92f058: cmp             SP, x16
    //     0x92f05c: b.ls            #0x92f350
    // 0x92f060: r1 = 1
    //     0x92f060: movz            x1, #0x1
    // 0x92f064: r0 = AllocateContext()
    //     0x92f064: bl              #0xfab7b8  ; AllocateContextStub
    // 0x92f068: mov             x2, x0
    // 0x92f06c: ldur            x1, [fp, #-0xb0]
    // 0x92f070: stur            x2, [fp, #-0xb8]
    // 0x92f074: StoreField: r2->field_f = r1
    //     0x92f074: stur            w1, [x2, #0xf]
    // 0x92f078: InitAsync() -> Future<void?>
    //     0x92f078: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x92f07c: bl              #0x5b2790  ; InitAsyncStub
    // 0x92f080: ldur            x0, [fp, #-0xb0]
    // 0x92f084: LoadField: r2 = r0->field_2f
    //     0x92f084: ldur            w2, [x0, #0x2f]
    // 0x92f088: DecompressPointer r2
    //     0x92f088: add             x2, x2, HEAP, lsl #32
    // 0x92f08c: stur            x2, [fp, #-0xc0]
    // 0x92f090: LoadField: r1 = r2->field_27
    //     0x92f090: ldur            w1, [x2, #0x27]
    // 0x92f094: DecompressPointer r1
    //     0x92f094: add             x1, x1, HEAP, lsl #32
    // 0x92f098: LoadField: r3 = r1->field_7
    //     0x92f098: ldur            w3, [x1, #7]
    // 0x92f09c: DecompressPointer r3
    //     0x92f09c: add             x3, x3, HEAP, lsl #32
    // 0x92f0a0: mov             x1, x3
    // 0x92f0a4: r0 = trim()
    //     0x92f0a4: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x92f0a8: mov             x3, x0
    // 0x92f0ac: ldur            x0, [fp, #-0xb0]
    // 0x92f0b0: stur            x3, [fp, #-0xc8]
    // 0x92f0b4: LoadField: r1 = r0->field_23
    //     0x92f0b4: ldur            w1, [x0, #0x23]
    // 0x92f0b8: DecompressPointer r1
    //     0x92f0b8: add             x1, x1, HEAP, lsl #32
    // 0x92f0bc: tbz             w1, #4, #0x92f0d4
    // 0x92f0c0: LoadField: r1 = r3->field_7
    //     0x92f0c0: ldur            w1, [x3, #7]
    // 0x92f0c4: cbnz            w1, #0x92f0dc
    // 0x92f0c8: ldur            x4, [fp, #-0xa8]
    // 0x92f0cc: cmp             w4, NULL
    // 0x92f0d0: b.ne            #0x92f0e0
    // 0x92f0d4: r0 = Null
    //     0x92f0d4: mov             x0, NULL
    // 0x92f0d8: r0 = ReturnAsyncNotFuture()
    //     0x92f0d8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x92f0dc: ldur            x4, [fp, #-0xa8]
    // 0x92f0e0: ldur            x2, [fp, #-0xb8]
    // 0x92f0e4: r1 = Function '<anonymous closure>':.
    //     0x92f0e4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e6b0] AnonymousClosure: (0x92f8c8), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_send (0x92f004)
    //     0x92f0e8: ldr             x1, [x1, #0x6b0]
    // 0x92f0ec: r0 = AllocateClosure()
    //     0x92f0ec: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x92f0f0: ldur            x1, [fp, #-0xb0]
    // 0x92f0f4: mov             x2, x0
    // 0x92f0f8: r0 = setState()
    //     0x92f0f8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x92f0fc: ldur            x0, [fp, #-0xa8]
    // 0x92f100: cmp             w0, NULL
    // 0x92f104: b.ne            #0x92f110
    // 0x92f108: r3 = const []
    //     0x92f108: ldr             x3, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0x92f10c: b               #0x92f150
    // 0x92f110: r3 = 2
    //     0x92f110: movz            x3, #0x2
    // 0x92f114: mov             x2, x3
    // 0x92f118: r1 = Null
    //     0x92f118: mov             x1, NULL
    // 0x92f11c: r0 = AllocateArray()
    //     0x92f11c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x92f120: mov             x2, x0
    // 0x92f124: ldur            x0, [fp, #-0xa8]
    // 0x92f128: stur            x2, [fp, #-0xd0]
    // 0x92f12c: StoreField: r2->field_f = r0
    //     0x92f12c: stur            w0, [x2, #0xf]
    // 0x92f130: r1 = <String>
    //     0x92f130: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x92f134: r0 = AllocateGrowableArray()
    //     0x92f134: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x92f138: mov             x1, x0
    // 0x92f13c: ldur            x0, [fp, #-0xd0]
    // 0x92f140: StoreField: r1->field_f = r0
    //     0x92f140: stur            w0, [x1, #0xf]
    // 0x92f144: r0 = 2
    //     0x92f144: movz            x0, #0x2
    // 0x92f148: StoreField: r1->field_b = r0
    //     0x92f148: stur            w0, [x1, #0xb]
    // 0x92f14c: mov             x3, x1
    // 0x92f150: ldur            x1, [fp, #-0xb0]
    // 0x92f154: stur            x3, [fp, #-0xa8]
    // 0x92f158: LoadField: r0 = r1->field_b
    //     0x92f158: ldur            w0, [x1, #0xb]
    // 0x92f15c: DecompressPointer r0
    //     0x92f15c: add             x0, x0, HEAP, lsl #32
    // 0x92f160: cmp             w0, NULL
    // 0x92f164: b.eq            #0x92f358
    // 0x92f168: LoadField: r2 = r0->field_1b
    //     0x92f168: ldur            w2, [x0, #0x1b]
    // 0x92f16c: DecompressPointer r2
    //     0x92f16c: add             x2, x2, HEAP, lsl #32
    // 0x92f170: tbnz            w2, #4, #0x92f1ec
    // 0x92f174: r0 = LoadStaticField(0x1048)
    //     0x92f174: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x92f178: ldr             x0, [x0, #0x2090]
    // 0x92f17c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x92f180: cmp             w0, w16
    // 0x92f184: b.ne            #0x92f194
    // 0x92f188: r2 = instance
    //     0x92f188: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e418] Field <CsService.instance>: static late final (offset: 0x1048)
    //     0x92f18c: ldr             x2, [x2, #0x418]
    // 0x92f190: r0 = InitLateFinalStaticField()
    //     0x92f190: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x92f194: mov             x4, x0
    // 0x92f198: ldur            x0, [fp, #-0xb0]
    // 0x92f19c: stur            x4, [fp, #-0xe0]
    // 0x92f1a0: LoadField: r7 = r0->field_13
    //     0x92f1a0: ldur            w7, [x0, #0x13]
    // 0x92f1a4: DecompressPointer r7
    //     0x92f1a4: add             x7, x7, HEAP, lsl #32
    // 0x92f1a8: stur            x7, [fp, #-0xd0]
    // 0x92f1ac: LoadField: r1 = r0->field_b
    //     0x92f1ac: ldur            w1, [x0, #0xb]
    // 0x92f1b0: DecompressPointer r1
    //     0x92f1b0: add             x1, x1, HEAP, lsl #32
    // 0x92f1b4: cmp             w1, NULL
    // 0x92f1b8: b.eq            #0x92f35c
    // 0x92f1bc: LoadField: r8 = r1->field_f
    //     0x92f1bc: ldur            x8, [x1, #0xf]
    // 0x92f1c0: mov             x1, x4
    // 0x92f1c4: mov             x2, x8
    // 0x92f1c8: ldur            x3, [fp, #-0xa8]
    // 0x92f1cc: ldur            x5, [fp, #-0xc8]
    // 0x92f1d0: mov             x6, x7
    // 0x92f1d4: stur            x8, [fp, #-0xd8]
    // 0x92f1d8: r0 = inboxReply()
    //     0x92f1d8: bl              #0x92f74c  ; [package:animelovers/services/cs_service.dart] CsService::inboxReply
    // 0x92f1dc: mov             x1, x0
    // 0x92f1e0: stur            x1, [fp, #-0xe8]
    // 0x92f1e4: r0 = Await()
    //     0x92f1e4: bl              #0x5b254c  ; AwaitStub
    // 0x92f1e8: b               #0x92f260
    // 0x92f1ec: r0 = LoadStaticField(0x1048)
    //     0x92f1ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x92f1f0: ldr             x0, [x0, #0x2090]
    // 0x92f1f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x92f1f8: cmp             w0, w16
    // 0x92f1fc: b.ne            #0x92f20c
    // 0x92f200: r2 = instance
    //     0x92f200: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e418] Field <CsService.instance>: static late final (offset: 0x1048)
    //     0x92f204: ldr             x2, [x2, #0x418]
    // 0x92f208: r0 = InitLateFinalStaticField()
    //     0x92f208: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x92f20c: mov             x4, x0
    // 0x92f210: ldur            x0, [fp, #-0xb0]
    // 0x92f214: stur            x4, [fp, #-0xe0]
    // 0x92f218: LoadField: r7 = r0->field_13
    //     0x92f218: ldur            w7, [x0, #0x13]
    // 0x92f21c: DecompressPointer r7
    //     0x92f21c: add             x7, x7, HEAP, lsl #32
    // 0x92f220: stur            x7, [fp, #-0xd0]
    // 0x92f224: LoadField: r1 = r0->field_b
    //     0x92f224: ldur            w1, [x0, #0xb]
    // 0x92f228: DecompressPointer r1
    //     0x92f228: add             x1, x1, HEAP, lsl #32
    // 0x92f22c: cmp             w1, NULL
    // 0x92f230: b.eq            #0x92f360
    // 0x92f234: LoadField: r8 = r1->field_f
    //     0x92f234: ldur            x8, [x1, #0xf]
    // 0x92f238: mov             x1, x4
    // 0x92f23c: mov             x2, x8
    // 0x92f240: ldur            x3, [fp, #-0xa8]
    // 0x92f244: ldur            x5, [fp, #-0xc8]
    // 0x92f248: mov             x6, x7
    // 0x92f24c: stur            x8, [fp, #-0xd8]
    // 0x92f250: r0 = reply()
    //     0x92f250: bl              #0x92f39c  ; [package:animelovers/services/cs_service.dart] CsService::reply
    // 0x92f254: mov             x1, x0
    // 0x92f258: stur            x1, [fp, #-0xe8]
    // 0x92f25c: r0 = Await()
    //     0x92f25c: bl              #0x5b254c  ; AwaitStub
    // 0x92f260: ldur            x1, [fp, #-0xc0]
    // 0x92f264: r0 = clear()
    //     0x92f264: bl              #0x92f364  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::clear
    // 0x92f268: r16 = true
    //     0x92f268: add             x16, NULL, #0x20  ; true
    // 0x92f26c: str             x16, [SP]
    // 0x92f270: ldur            x1, [fp, #-0xb0]
    // 0x92f274: r4 = const [0, 0x2, 0x1, 0x1, silent, 0x1, null]
    //     0x92f274: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b8c8] List(7) [0, 0x2, 0x1, 0x1, "silent", 0x1, Null]
    //     0x92f278: ldr             x4, [x4, #0x8c8]
    // 0x92f27c: r0 = _load()
    //     0x92f27c: bl              #0x77ddcc  ; [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_load
    // 0x92f280: mov             x1, x0
    // 0x92f284: stur            x1, [fp, #-0xa8]
    // 0x92f288: r0 = Await()
    //     0x92f288: bl              #0x5b254c  ; AwaitStub
    // 0x92f28c: b               #0x92f2c4
    // 0x92f290: sub             SP, fp, #0xf0
    // 0x92f294: mov             x3, x0
    // 0x92f298: stur            x0, [fp, #-0xa8]
    // 0x92f29c: mov             x16, x1
    // 0x92f2a0: mov             x1, x0
    // 0x92f2a4: mov             x0, x16
    // 0x92f2a8: stur            x0, [fp, #-0xc0]
    // 0x92f2ac: r2 = "Gagal mengirim pesan."
    //     0x92f2ac: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c988] "Gagal mengirim pesan."
    //     0x92f2b0: ldr             x2, [x2, #0x988]
    // 0x92f2b4: r0 = errText()
    //     0x92f2b4: bl              #0x77ed5c  ; [package:animelovers/services/cs_service.dart] CsService::errText
    // 0x92f2b8: ldur            x1, [fp, #-0xb0]
    // 0x92f2bc: mov             x2, x0
    // 0x92f2c0: r0 = _toast()
    //     0x92f2c0: bl              #0x77f130  ; [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_toast
    // 0x92f2c4: ldur            x0, [fp, #-0xb0]
    // 0x92f2c8: LoadField: r1 = r0->field_f
    //     0x92f2c8: ldur            w1, [x0, #0xf]
    // 0x92f2cc: DecompressPointer r1
    //     0x92f2cc: add             x1, x1, HEAP, lsl #32
    // 0x92f2d0: cmp             w1, NULL
    // 0x92f2d4: b.eq            #0x92f2f4
    // 0x92f2d8: ldur            x2, [fp, #-0xb8]
    // 0x92f2dc: r1 = Function '<anonymous closure>':.
    //     0x92f2dc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e6b8] AnonymousClosure: (0x92efe4), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_send (0x92f004)
    //     0x92f2e0: ldr             x1, [x1, #0x6b8]
    // 0x92f2e4: r0 = AllocateClosure()
    //     0x92f2e4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x92f2e8: ldur            x1, [fp, #-0xb0]
    // 0x92f2ec: mov             x2, x0
    // 0x92f2f0: r0 = setState()
    //     0x92f2f0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x92f2f4: r0 = Null
    //     0x92f2f4: mov             x0, NULL
    // 0x92f2f8: r0 = ReturnAsyncNotFuture()
    //     0x92f2f8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x92f2fc: sub             SP, fp, #0xf0
    // 0x92f300: ldur            x3, [fp, #-0xb0]
    // 0x92f304: mov             x4, x0
    // 0x92f308: stur            x0, [fp, #-0xa8]
    // 0x92f30c: mov             x0, x1
    // 0x92f310: stur            x1, [fp, #-0xc0]
    // 0x92f314: LoadField: r1 = r3->field_f
    //     0x92f314: ldur            w1, [x3, #0xf]
    // 0x92f318: DecompressPointer r1
    //     0x92f318: add             x1, x1, HEAP, lsl #32
    // 0x92f31c: cmp             w1, NULL
    // 0x92f320: b.eq            #0x92f340
    // 0x92f324: ldur            x2, [fp, #-0xb8]
    // 0x92f328: r1 = Function '<anonymous closure>':.
    //     0x92f328: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e6b8] AnonymousClosure: (0x92efe4), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_send (0x92f004)
    //     0x92f32c: ldr             x1, [x1, #0x6b8]
    // 0x92f330: r0 = AllocateClosure()
    //     0x92f330: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x92f334: ldur            x1, [fp, #-0xb0]
    // 0x92f338: mov             x2, x0
    // 0x92f33c: r0 = setState()
    //     0x92f33c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x92f340: ldur            x0, [fp, #-0xa8]
    // 0x92f344: ldur            x1, [fp, #-0xc0]
    // 0x92f348: r0 = ReThrow()
    //     0x92f348: bl              #0xfaaa80  ; ReThrowStub
    // 0x92f34c: brk             #0
    // 0x92f350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x92f350: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x92f354: b               #0x92f060
    // 0x92f358: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92f358: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92f35c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92f35c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x92f360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x92f360: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x92f8c8, size: 0x20
    // 0x92f8c8: r0 = true
    //     0x92f8c8: add             x0, NULL, #0x20  ; true
    // 0x92f8cc: ldr             x1, [SP]
    // 0x92f8d0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x92f8d0: ldur            w2, [x1, #0x17]
    // 0x92f8d4: DecompressPointer r2
    //     0x92f8d4: add             x2, x2, HEAP, lsl #32
    // 0x92f8d8: LoadField: r1 = r2->field_f
    //     0x92f8d8: ldur            w1, [x2, #0xf]
    // 0x92f8dc: DecompressPointer r1
    //     0x92f8dc: add             x1, x1, HEAP, lsl #32
    // 0x92f8e0: StoreField: r1->field_23 = r0
    //     0x92f8e0: stur            w0, [x1, #0x23]
    // 0x92f8e4: ret
    //     0x92f8e4: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0x96f974, size: 0x70
    // 0x96f974: EnterFrame
    //     0x96f974: stp             fp, lr, [SP, #-0x10]!
    //     0x96f978: mov             fp, SP
    // 0x96f97c: mov             x3, x1
    // 0x96f980: CheckStackOverflow
    //     0x96f980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96f984: cmp             SP, x16
    //     0x96f988: b.ls            #0x96f9d8
    // 0x96f98c: LoadField: r0 = r3->field_b
    //     0x96f98c: ldur            w0, [x3, #0xb]
    // 0x96f990: DecompressPointer r0
    //     0x96f990: add             x0, x0, HEAP, lsl #32
    // 0x96f994: cmp             w0, NULL
    // 0x96f998: b.eq            #0x96f9e0
    // 0x96f99c: LoadField: r2 = r0->field_f
    //     0x96f99c: ldur            x2, [x0, #0xf]
    // 0x96f9a0: r0 = BoxInt64Instr(r2)
    //     0x96f9a0: sbfiz           x0, x2, #1, #0x1f
    //     0x96f9a4: cmp             x2, x0, asr #1
    //     0x96f9a8: b.eq            #0x96f9b4
    //     0x96f9ac: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x96f9b0: stur            x2, [x0, #7]
    // 0x96f9b4: mov             x2, x0
    // 0x96f9b8: StoreStaticField(0x104c, r2)
    //     0x96f9b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x96f9bc: str             x2, [x0, #0x2098]
    // 0x96f9c0: mov             x1, x3
    // 0x96f9c4: r0 = _init()
    //     0x96f9c4: bl              #0x96f9e4  ; [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_init
    // 0x96f9c8: r0 = Null
    //     0x96f9c8: mov             x0, NULL
    // 0x96f9cc: LeaveFrame
    //     0x96f9cc: mov             SP, fp
    //     0x96f9d0: ldp             fp, lr, [SP], #0x10
    // 0x96f9d4: ret
    //     0x96f9d4: ret             
    // 0x96f9d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96f9d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96f9dc: b               #0x96f98c
    // 0x96f9e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96f9e0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _init(/* No info */) async {
    // ** addr: 0x96f9e4, size: 0x11c
    // 0x96f9e4: EnterFrame
    //     0x96f9e4: stp             fp, lr, [SP, #-0x10]!
    //     0x96f9e8: mov             fp, SP
    // 0x96f9ec: AllocStack(0x20)
    //     0x96f9ec: sub             SP, SP, #0x20
    // 0x96f9f0: SetupParameters(_CsTicketChatPageState this /* r1 => r1, fp-0x10 */)
    //     0x96f9f0: stur            NULL, [fp, #-8]
    //     0x96f9f4: stur            x1, [fp, #-0x10]
    // 0x96f9f8: CheckStackOverflow
    //     0x96f9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96f9fc: cmp             SP, x16
    //     0x96fa00: b.ls            #0x96faf4
    // 0x96fa04: r1 = 1
    //     0x96fa04: movz            x1, #0x1
    // 0x96fa08: r0 = AllocateContext()
    //     0x96fa08: bl              #0xfab7b8  ; AllocateContextStub
    // 0x96fa0c: mov             x2, x0
    // 0x96fa10: ldur            x1, [fp, #-0x10]
    // 0x96fa14: stur            x2, [fp, #-0x18]
    // 0x96fa18: StoreField: r2->field_f = r1
    //     0x96fa18: stur            w1, [x2, #0xf]
    // 0x96fa1c: InitAsync() -> Future<void?>
    //     0x96fa1c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x96fa20: bl              #0x5b2790  ; InitAsyncStub
    // 0x96fa24: ldur            x1, [fp, #-0x10]
    // 0x96fa28: LoadField: r0 = r1->field_b
    //     0x96fa28: ldur            w0, [x1, #0xb]
    // 0x96fa2c: DecompressPointer r0
    //     0x96fa2c: add             x0, x0, HEAP, lsl #32
    // 0x96fa30: cmp             w0, NULL
    // 0x96fa34: b.eq            #0x96fafc
    // 0x96fa38: LoadField: r2 = r0->field_b
    //     0x96fa38: ldur            w2, [x0, #0xb]
    // 0x96fa3c: DecompressPointer r2
    //     0x96fa3c: add             x2, x2, HEAP, lsl #32
    // 0x96fa40: LoadField: r0 = r2->field_7
    //     0x96fa40: ldur            w0, [x2, #7]
    // 0x96fa44: cbz             w0, #0x96fa54
    // 0x96fa48: mov             x0, x2
    // 0x96fa4c: mov             x2, x1
    // 0x96fa50: b               #0x96fa74
    // 0x96fa54: r0 = getToken()
    //     0x96fa54: bl              #0x649728  ; [package:animelovers/services/user_data.dart] UserData::getToken
    // 0x96fa58: mov             x1, x0
    // 0x96fa5c: stur            x1, [fp, #-0x20]
    // 0x96fa60: r0 = Await()
    //     0x96fa60: bl              #0x5b254c  ; AwaitStub
    // 0x96fa64: cmp             w0, NULL
    // 0x96fa68: b.ne            #0x96fa70
    // 0x96fa6c: r0 = ""
    //     0x96fa6c: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x96fa70: ldur            x2, [fp, #-0x10]
    // 0x96fa74: StoreField: r2->field_13 = r0
    //     0x96fa74: stur            w0, [x2, #0x13]
    //     0x96fa78: ldurb           w16, [x2, #-1]
    //     0x96fa7c: ldurb           w17, [x0, #-1]
    //     0x96fa80: and             x16, x17, x16, lsr #2
    //     0x96fa84: tst             x16, HEAP, lsr #32
    //     0x96fa88: b.eq            #0x96fa90
    //     0x96fa8c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x96fa90: mov             x1, x2
    // 0x96fa94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x96fa94: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x96fa98: r0 = _load()
    //     0x96fa98: bl              #0x77ddcc  ; [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_load
    // 0x96fa9c: mov             x1, x0
    // 0x96faa0: stur            x1, [fp, #-0x20]
    // 0x96faa4: r0 = Await()
    //     0x96faa4: bl              #0x5b254c  ; AwaitStub
    // 0x96faa8: ldur            x2, [fp, #-0x18]
    // 0x96faac: r1 = Function '<anonymous closure>':.
    //     0x96faac: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5b8] AnonymousClosure: (0x96fb00), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_init (0x96f9e4)
    //     0x96fab0: ldr             x1, [x1, #0x5b8]
    // 0x96fab4: r0 = AllocateClosure()
    //     0x96fab4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x96fab8: mov             x3, x0
    // 0x96fabc: r1 = Null
    //     0x96fabc: mov             x1, NULL
    // 0x96fac0: r2 = Instance_Duration
    //     0x96fac0: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd78] Obj!Duration@c630c1
    //     0x96fac4: ldr             x2, [x2, #0xd78]
    // 0x96fac8: r0 = Timer.periodic()
    //     0x96fac8: bl              #0x684000  ; [dart:async] Timer::Timer.periodic
    // 0x96facc: ldur            x1, [fp, #-0x10]
    // 0x96fad0: StoreField: r1->field_2b = r0
    //     0x96fad0: stur            w0, [x1, #0x2b]
    //     0x96fad4: ldurb           w16, [x1, #-1]
    //     0x96fad8: ldurb           w17, [x0, #-1]
    //     0x96fadc: and             x16, x17, x16, lsr #2
    //     0x96fae0: tst             x16, HEAP, lsr #32
    //     0x96fae4: b.eq            #0x96faec
    //     0x96fae8: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x96faec: r0 = Null
    //     0x96faec: mov             x0, NULL
    // 0x96faf0: r0 = ReturnAsyncNotFuture()
    //     0x96faf0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x96faf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96faf4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96faf8: b               #0x96fa04
    // 0x96fafc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96fafc: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x96fb00, size: 0x9c
    // 0x96fb00: EnterFrame
    //     0x96fb00: stp             fp, lr, [SP, #-0x10]!
    //     0x96fb04: mov             fp, SP
    // 0x96fb08: AllocStack(0x18)
    //     0x96fb08: sub             SP, SP, #0x18
    // 0x96fb0c: SetupParameters([dynamic _ /* r0 */])
    //     0x96fb0c: ldr             x0, [fp, #0x18]
    //     0x96fb10: ldur            w1, [x0, #0x17]
    //     0x96fb14: add             x1, x1, HEAP, lsl #32
    //     0x96fb18: stur            x1, [fp, #-8]
    // 0x96fb1c: CheckStackOverflow
    //     0x96fb1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96fb20: cmp             SP, x16
    //     0x96fb24: b.ls            #0x96fb94
    // 0x96fb28: LoadField: r0 = r1->field_f
    //     0x96fb28: ldur            w0, [x1, #0xf]
    // 0x96fb2c: DecompressPointer r0
    //     0x96fb2c: add             x0, x0, HEAP, lsl #32
    // 0x96fb30: LoadField: r2 = r0->field_f
    //     0x96fb30: ldur            w2, [x0, #0xf]
    // 0x96fb34: DecompressPointer r2
    //     0x96fb34: add             x2, x2, HEAP, lsl #32
    // 0x96fb38: cmp             w2, NULL
    // 0x96fb3c: b.eq            #0x96fb84
    // 0x96fb40: r16 = <Object?>
    //     0x96fb40: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] TypeArguments: <Object?>
    // 0x96fb44: stp             x2, x16, [SP]
    // 0x96fb48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x96fb48: ldr             x4, [PP, #0x6e8]  ; [pp+0x6e8] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x96fb4c: r0 = of()
    //     0x96fb4c: bl              #0x679e38  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0x96fb50: cmp             w0, NULL
    // 0x96fb54: b.eq            #0x96fb84
    // 0x96fb58: mov             x1, x0
    // 0x96fb5c: r0 = isCurrent()
    //     0x96fb5c: bl              #0x64d1b4  ; [package:flutter/src/widgets/navigator.dart] Route::isCurrent
    // 0x96fb60: tbnz            w0, #4, #0x96fb84
    // 0x96fb64: ldur            x0, [fp, #-8]
    // 0x96fb68: LoadField: r1 = r0->field_f
    //     0x96fb68: ldur            w1, [x0, #0xf]
    // 0x96fb6c: DecompressPointer r1
    //     0x96fb6c: add             x1, x1, HEAP, lsl #32
    // 0x96fb70: r16 = true
    //     0x96fb70: add             x16, NULL, #0x20  ; true
    // 0x96fb74: str             x16, [SP]
    // 0x96fb78: r4 = const [0, 0x2, 0x1, 0x1, silent, 0x1, null]
    //     0x96fb78: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b8c8] List(7) [0, 0x2, 0x1, 0x1, "silent", 0x1, Null]
    //     0x96fb7c: ldr             x4, [x4, #0x8c8]
    // 0x96fb80: r0 = _load()
    //     0x96fb80: bl              #0x77ddcc  ; [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_load
    // 0x96fb84: r0 = Null
    //     0x96fb84: mov             x0, NULL
    // 0x96fb88: LeaveFrame
    //     0x96fb88: mov             SP, fp
    //     0x96fb8c: ldp             fp, lr, [SP], #0x10
    // 0x96fb90: ret
    //     0x96fb90: ret             
    // 0x96fb94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96fb94: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96fb98: b               #0x96fb28
  }
  _ build(/* No info */) {
    // ** addr: 0xbb6f48, size: 0xdb4
    // 0xbb6f48: EnterFrame
    //     0xbb6f48: stp             fp, lr, [SP, #-0x10]!
    //     0xbb6f4c: mov             fp, SP
    // 0xbb6f50: AllocStack(0x68)
    //     0xbb6f50: sub             SP, SP, #0x68
    // 0xbb6f54: SetupParameters(_CsTicketChatPageState this /* r1 => r1, fp-0x8 */)
    //     0xbb6f54: stur            x1, [fp, #-8]
    // 0xbb6f58: CheckStackOverflow
    //     0xbb6f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb6f5c: cmp             SP, x16
    //     0xbb6f60: b.ls            #0xbb7cd8
    // 0xbb6f64: r1 = 2
    //     0xbb6f64: movz            x1, #0x2
    // 0xbb6f68: r0 = AllocateContext()
    //     0xbb6f68: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbb6f6c: mov             x3, x0
    // 0xbb6f70: ldur            x0, [fp, #-8]
    // 0xbb6f74: stur            x3, [fp, #-0x18]
    // 0xbb6f78: StoreField: r3->field_f = r0
    //     0xbb6f78: stur            w0, [x3, #0xf]
    // 0xbb6f7c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xbb6f7c: ldur            w4, [x0, #0x17]
    // 0xbb6f80: DecompressPointer r4
    //     0xbb6f80: add             x4, x4, HEAP, lsl #32
    // 0xbb6f84: stur            x4, [fp, #-0x10]
    // 0xbb6f88: StoreField: r3->field_13 = r4
    //     0xbb6f88: stur            w4, [x3, #0x13]
    // 0xbb6f8c: cmp             w4, NULL
    // 0xbb6f90: b.ne            #0xbb6fa0
    // 0xbb6f94: mov             x1, x4
    // 0xbb6f98: r0 = Null
    //     0xbb6f98: mov             x0, NULL
    // 0xbb6f9c: b               #0xbb6fc8
    // 0xbb6fa0: mov             x1, x4
    // 0xbb6fa4: r2 = "status"
    //     0xbb6fa4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0xbb6fa8: ldr             x2, [x2, #0xb50]
    // 0xbb6fac: r0 = _getValueOrData()
    //     0xbb6fac: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbb6fb0: ldur            x1, [fp, #-0x10]
    // 0xbb6fb4: LoadField: r2 = r1->field_f
    //     0xbb6fb4: ldur            w2, [x1, #0xf]
    // 0xbb6fb8: DecompressPointer r2
    //     0xbb6fb8: add             x2, x2, HEAP, lsl #32
    // 0xbb6fbc: cmp             w2, w0
    // 0xbb6fc0: b.ne            #0xbb6fc8
    // 0xbb6fc4: r0 = Null
    //     0xbb6fc4: mov             x0, NULL
    // 0xbb6fc8: cmp             w0, NULL
    // 0xbb6fcc: b.ne            #0xbb6fdc
    // 0xbb6fd0: r2 = "open"
    //     0xbb6fd0: add             x2, PP, #0x19, lsl #12  ; [pp+0x195b0] "open"
    //     0xbb6fd4: ldr             x2, [x2, #0x5b0]
    // 0xbb6fd8: b               #0xbb6fe0
    // 0xbb6fdc: mov             x2, x0
    // 0xbb6fe0: ldur            x0, [fp, #-8]
    // 0xbb6fe4: str             x2, [SP]
    // 0xbb6fe8: r0 = _interpolateSingle()
    //     0xbb6fe8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbb6fec: mov             x3, x0
    // 0xbb6ff0: ldur            x0, [fp, #-8]
    // 0xbb6ff4: stur            x3, [fp, #-0x20]
    // 0xbb6ff8: LoadField: r1 = r0->field_b
    //     0xbb6ff8: ldur            w1, [x0, #0xb]
    // 0xbb6ffc: DecompressPointer r1
    //     0xbb6ffc: add             x1, x1, HEAP, lsl #32
    // 0xbb7000: cmp             w1, NULL
    // 0xbb7004: b.eq            #0xbb7ce0
    // 0xbb7008: LoadField: r2 = r1->field_1b
    //     0xbb7008: ldur            w2, [x1, #0x1b]
    // 0xbb700c: DecompressPointer r2
    //     0xbb700c: add             x2, x2, HEAP, lsl #32
    // 0xbb7010: tbnz            w2, #4, #0xbb712c
    // 0xbb7014: ldur            x4, [fp, #-0x10]
    // 0xbb7018: cmp             w4, NULL
    // 0xbb701c: b.ne            #0xbb702c
    // 0xbb7020: mov             x0, x4
    // 0xbb7024: r1 = Null
    //     0xbb7024: mov             x1, NULL
    // 0xbb7028: b               #0xbb7058
    // 0xbb702c: mov             x1, x4
    // 0xbb7030: r2 = "user_name"
    //     0xbb7030: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e1a8] "user_name"
    //     0xbb7034: ldr             x2, [x2, #0x1a8]
    // 0xbb7038: r0 = _getValueOrData()
    //     0xbb7038: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbb703c: mov             x1, x0
    // 0xbb7040: ldur            x0, [fp, #-0x10]
    // 0xbb7044: LoadField: r2 = r0->field_f
    //     0xbb7044: ldur            w2, [x0, #0xf]
    // 0xbb7048: DecompressPointer r2
    //     0xbb7048: add             x2, x2, HEAP, lsl #32
    // 0xbb704c: cmp             w2, w1
    // 0xbb7050: b.ne            #0xbb7058
    // 0xbb7054: r1 = Null
    //     0xbb7054: mov             x1, NULL
    // 0xbb7058: cmp             w1, NULL
    // 0xbb705c: b.ne            #0xbb7068
    // 0xbb7060: r3 = ""
    //     0xbb7060: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbb7064: b               #0xbb706c
    // 0xbb7068: mov             x3, x1
    // 0xbb706c: stur            x3, [fp, #-0x28]
    // 0xbb7070: r1 = Null
    //     0xbb7070: mov             x1, NULL
    // 0xbb7074: r2 = 6
    //     0xbb7074: movz            x2, #0x6
    // 0xbb7078: r0 = AllocateArray()
    //     0xbb7078: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbb707c: mov             x3, x0
    // 0xbb7080: ldur            x0, [fp, #-0x28]
    // 0xbb7084: stur            x3, [fp, #-0x30]
    // 0xbb7088: StoreField: r3->field_f = r0
    //     0xbb7088: stur            w0, [x3, #0xf]
    // 0xbb708c: r16 = " · "
    //     0xbb708c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1b0] " · "
    //     0xbb7090: ldr             x16, [x16, #0x1b0]
    // 0xbb7094: StoreField: r3->field_13 = r16
    //     0xbb7094: stur            w16, [x3, #0x13]
    // 0xbb7098: ldur            x0, [fp, #-0x10]
    // 0xbb709c: cmp             w0, NULL
    // 0xbb70a0: b.ne            #0xbb70ac
    // 0xbb70a4: r2 = Null
    //     0xbb70a4: mov             x2, NULL
    // 0xbb70a8: b               #0xbb70d8
    // 0xbb70ac: mov             x1, x0
    // 0xbb70b0: r2 = "category"
    //     0xbb70b0: ldr             x2, [PP, #0x160]  ; [pp+0x160] "category"
    // 0xbb70b4: r0 = _getValueOrData()
    //     0xbb70b4: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbb70b8: mov             x1, x0
    // 0xbb70bc: ldur            x0, [fp, #-0x10]
    // 0xbb70c0: LoadField: r2 = r0->field_f
    //     0xbb70c0: ldur            w2, [x0, #0xf]
    // 0xbb70c4: DecompressPointer r2
    //     0xbb70c4: add             x2, x2, HEAP, lsl #32
    // 0xbb70c8: cmp             w2, w1
    // 0xbb70cc: b.ne            #0xbb70d4
    // 0xbb70d0: r1 = Null
    //     0xbb70d0: mov             x1, NULL
    // 0xbb70d4: mov             x2, x1
    // 0xbb70d8: r1 = _ConstMap len:5
    //     0xbb70d8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e1b8] Map<String, String>(5)
    //     0xbb70dc: ldr             x1, [x1, #0x1b8]
    // 0xbb70e0: r0 = []()
    //     0xbb70e0: bl              #0xf83148  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xbb70e4: cmp             w0, NULL
    // 0xbb70e8: b.ne            #0xbb70f0
    // 0xbb70ec: r0 = ""
    //     0xbb70ec: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbb70f0: ldur            x1, [fp, #-0x30]
    // 0xbb70f4: ArrayStore: r1[2] = r0  ; List_4
    //     0xbb70f4: add             x25, x1, #0x17
    //     0xbb70f8: str             w0, [x25]
    //     0xbb70fc: tbz             w0, #0, #0xbb7118
    //     0xbb7100: ldurb           w16, [x1, #-1]
    //     0xbb7104: ldurb           w17, [x0, #-1]
    //     0xbb7108: and             x16, x17, x16, lsr #2
    //     0xbb710c: tst             x16, HEAP, lsr #32
    //     0xbb7110: b.eq            #0xbb7118
    //     0xbb7114: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbb7118: ldur            x16, [fp, #-0x30]
    // 0xbb711c: str             x16, [SP]
    // 0xbb7120: r0 = _interpolate()
    //     0xbb7120: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbb7124: mov             x3, x0
    // 0xbb7128: b               #0xbb71a4
    // 0xbb712c: ldur            x0, [fp, #-0x10]
    // 0xbb7130: cmp             w0, NULL
    // 0xbb7134: b.ne            #0xbb7144
    // 0xbb7138: mov             x2, x0
    // 0xbb713c: r0 = Null
    //     0xbb713c: mov             x0, NULL
    // 0xbb7140: b               #0xbb7168
    // 0xbb7144: mov             x1, x0
    // 0xbb7148: r2 = "subject"
    //     0xbb7148: ldr             x2, [PP, #0x77d8]  ; [pp+0x77d8] "subject"
    // 0xbb714c: r0 = _getValueOrData()
    //     0xbb714c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbb7150: ldur            x2, [fp, #-0x10]
    // 0xbb7154: LoadField: r1 = r2->field_f
    //     0xbb7154: ldur            w1, [x2, #0xf]
    // 0xbb7158: DecompressPointer r1
    //     0xbb7158: add             x1, x1, HEAP, lsl #32
    // 0xbb715c: cmp             w1, w0
    // 0xbb7160: b.ne            #0xbb7168
    // 0xbb7164: r0 = Null
    //     0xbb7164: mov             x0, NULL
    // 0xbb7168: cmp             w0, NULL
    // 0xbb716c: b.ne            #0xbb7194
    // 0xbb7170: ldur            x1, [fp, #-8]
    // 0xbb7174: LoadField: r0 = r1->field_b
    //     0xbb7174: ldur            w0, [x1, #0xb]
    // 0xbb7178: DecompressPointer r0
    //     0xbb7178: add             x0, x0, HEAP, lsl #32
    // 0xbb717c: cmp             w0, NULL
    // 0xbb7180: b.eq            #0xbb7ce4
    // 0xbb7184: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xbb7184: ldur            w3, [x0, #0x17]
    // 0xbb7188: DecompressPointer r3
    //     0xbb7188: add             x3, x3, HEAP, lsl #32
    // 0xbb718c: mov             x0, x3
    // 0xbb7190: b               #0xbb7198
    // 0xbb7194: ldur            x1, [fp, #-8]
    // 0xbb7198: str             x0, [SP]
    // 0xbb719c: r0 = _interpolateSingle()
    //     0xbb719c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbb71a0: mov             x3, x0
    // 0xbb71a4: ldur            x0, [fp, #-8]
    // 0xbb71a8: stur            x3, [fp, #-0x30]
    // 0xbb71ac: LoadField: r4 = r0->field_b
    //     0xbb71ac: ldur            w4, [x0, #0xb]
    // 0xbb71b0: DecompressPointer r4
    //     0xbb71b0: add             x4, x4, HEAP, lsl #32
    // 0xbb71b4: stur            x4, [fp, #-0x28]
    // 0xbb71b8: cmp             w4, NULL
    // 0xbb71bc: b.eq            #0xbb7ce8
    // 0xbb71c0: LoadField: r1 = r4->field_1b
    //     0xbb71c0: ldur            w1, [x4, #0x1b]
    // 0xbb71c4: DecompressPointer r1
    //     0xbb71c4: add             x1, x1, HEAP, lsl #32
    // 0xbb71c8: tbnz            w1, #4, #0xbb7218
    // 0xbb71cc: r1 = Null
    //     0xbb71cc: mov             x1, NULL
    // 0xbb71d0: r2 = 4
    //     0xbb71d0: movz            x2, #0x4
    // 0xbb71d4: r0 = AllocateArray()
    //     0xbb71d4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbb71d8: mov             x2, x0
    // 0xbb71dc: r16 = "Tiket #"
    //     0xbb71dc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1c0] "Tiket #"
    //     0xbb71e0: ldr             x16, [x16, #0x1c0]
    // 0xbb71e4: StoreField: r2->field_f = r16
    //     0xbb71e4: stur            w16, [x2, #0xf]
    // 0xbb71e8: ldur            x0, [fp, #-0x28]
    // 0xbb71ec: LoadField: r3 = r0->field_f
    //     0xbb71ec: ldur            x3, [x0, #0xf]
    // 0xbb71f0: r0 = BoxInt64Instr(r3)
    //     0xbb71f0: sbfiz           x0, x3, #1, #0x1f
    //     0xbb71f4: cmp             x3, x0, asr #1
    //     0xbb71f8: b.eq            #0xbb7204
    //     0xbb71fc: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbb7200: stur            x3, [x0, #7]
    // 0xbb7204: StoreField: r2->field_13 = r0
    //     0xbb7204: stur            w0, [x2, #0x13]
    // 0xbb7208: str             x2, [SP]
    // 0xbb720c: r0 = _interpolate()
    //     0xbb720c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbb7210: mov             x3, x0
    // 0xbb7214: b               #0xbb7264
    // 0xbb7218: mov             x0, x4
    // 0xbb721c: r1 = Null
    //     0xbb721c: mov             x1, NULL
    // 0xbb7220: r2 = 4
    //     0xbb7220: movz            x2, #0x4
    // 0xbb7224: r0 = AllocateArray()
    //     0xbb7224: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbb7228: mov             x2, x0
    // 0xbb722c: r16 = "Tiket #"
    //     0xbb722c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1c0] "Tiket #"
    //     0xbb7230: ldr             x16, [x16, #0x1c0]
    // 0xbb7234: StoreField: r2->field_f = r16
    //     0xbb7234: stur            w16, [x2, #0xf]
    // 0xbb7238: ldur            x0, [fp, #-0x28]
    // 0xbb723c: LoadField: r3 = r0->field_f
    //     0xbb723c: ldur            x3, [x0, #0xf]
    // 0xbb7240: r0 = BoxInt64Instr(r3)
    //     0xbb7240: sbfiz           x0, x3, #1, #0x1f
    //     0xbb7244: cmp             x3, x0, asr #1
    //     0xbb7248: b.eq            #0xbb7254
    //     0xbb724c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbb7250: stur            x3, [x0, #7]
    // 0xbb7254: StoreField: r2->field_13 = r0
    //     0xbb7254: stur            w0, [x2, #0x13]
    // 0xbb7258: str             x2, [SP]
    // 0xbb725c: r0 = _interpolate()
    //     0xbb725c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbb7260: mov             x3, x0
    // 0xbb7264: ldur            x0, [fp, #-0x10]
    // 0xbb7268: stur            x3, [fp, #-0x28]
    // 0xbb726c: r1 = <Widget>
    //     0xbb726c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbb7270: r2 = 0
    //     0xbb7270: movz            x2, #0
    // 0xbb7274: r0 = _GrowableList()
    //     0xbb7274: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xbb7278: ldur            x2, [fp, #-0x10]
    // 0xbb727c: stur            x0, [fp, #-0x38]
    // 0xbb7280: cmp             w2, NULL
    // 0xbb7284: b.eq            #0xbb7350
    // 0xbb7288: ldur            x1, [fp, #-0x20]
    // 0xbb728c: r0 = statusPill()
    //     0xbb728c: bl              #0xbb51ec  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::statusPill
    // 0xbb7290: stur            x0, [fp, #-0x20]
    // 0xbb7294: r0 = Center()
    //     0xbb7294: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xbb7298: mov             x1, x0
    // 0xbb729c: r0 = Instance_Alignment
    //     0xbb729c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xbb72a0: ldr             x0, [x0, #0x460]
    // 0xbb72a4: stur            x1, [fp, #-0x40]
    // 0xbb72a8: StoreField: r1->field_f = r0
    //     0xbb72a8: stur            w0, [x1, #0xf]
    // 0xbb72ac: ldur            x2, [fp, #-0x20]
    // 0xbb72b0: StoreField: r1->field_b = r2
    //     0xbb72b0: stur            w2, [x1, #0xb]
    // 0xbb72b4: r0 = Padding()
    //     0xbb72b4: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbb72b8: mov             x2, x0
    // 0xbb72bc: r0 = Instance_EdgeInsets
    //     0xbb72bc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e1c8] Obj!EdgeInsets@c28ad1
    //     0xbb72c0: ldr             x0, [x0, #0x1c8]
    // 0xbb72c4: stur            x2, [fp, #-0x20]
    // 0xbb72c8: StoreField: r2->field_f = r0
    //     0xbb72c8: stur            w0, [x2, #0xf]
    // 0xbb72cc: ldur            x0, [fp, #-0x40]
    // 0xbb72d0: StoreField: r2->field_b = r0
    //     0xbb72d0: stur            w0, [x2, #0xb]
    // 0xbb72d4: ldur            x0, [fp, #-0x38]
    // 0xbb72d8: LoadField: r1 = r0->field_b
    //     0xbb72d8: ldur            w1, [x0, #0xb]
    // 0xbb72dc: LoadField: r3 = r0->field_f
    //     0xbb72dc: ldur            w3, [x0, #0xf]
    // 0xbb72e0: DecompressPointer r3
    //     0xbb72e0: add             x3, x3, HEAP, lsl #32
    // 0xbb72e4: LoadField: r4 = r3->field_b
    //     0xbb72e4: ldur            w4, [x3, #0xb]
    // 0xbb72e8: r3 = LoadInt32Instr(r1)
    //     0xbb72e8: sbfx            x3, x1, #1, #0x1f
    // 0xbb72ec: stur            x3, [fp, #-0x48]
    // 0xbb72f0: r1 = LoadInt32Instr(r4)
    //     0xbb72f0: sbfx            x1, x4, #1, #0x1f
    // 0xbb72f4: cmp             x3, x1
    // 0xbb72f8: b.ne            #0xbb7304
    // 0xbb72fc: mov             x1, x0
    // 0xbb7300: r0 = _growToNextCapacity()
    //     0xbb7300: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb7304: ldur            x3, [fp, #-0x38]
    // 0xbb7308: ldur            x2, [fp, #-0x48]
    // 0xbb730c: add             x0, x2, #1
    // 0xbb7310: lsl             x1, x0, #1
    // 0xbb7314: StoreField: r3->field_b = r1
    //     0xbb7314: stur            w1, [x3, #0xb]
    // 0xbb7318: LoadField: r1 = r3->field_f
    //     0xbb7318: ldur            w1, [x3, #0xf]
    // 0xbb731c: DecompressPointer r1
    //     0xbb731c: add             x1, x1, HEAP, lsl #32
    // 0xbb7320: ldur            x0, [fp, #-0x20]
    // 0xbb7324: ArrayStore: r1[r2] = r0  ; List_4
    //     0xbb7324: add             x25, x1, x2, lsl #2
    //     0xbb7328: add             x25, x25, #0xf
    //     0xbb732c: str             w0, [x25]
    //     0xbb7330: tbz             w0, #0, #0xbb734c
    //     0xbb7334: ldurb           w16, [x1, #-1]
    //     0xbb7338: ldurb           w17, [x0, #-1]
    //     0xbb733c: and             x16, x17, x16, lsr #2
    //     0xbb7340: tst             x16, HEAP, lsr #32
    //     0xbb7344: b.eq            #0xbb734c
    //     0xbb7348: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbb734c: b               #0xbb7354
    // 0xbb7350: mov             x3, x0
    // 0xbb7354: ldur            x0, [fp, #-0x10]
    // 0xbb7358: cmp             w0, NULL
    // 0xbb735c: b.eq            #0xbb7458
    // 0xbb7360: ldur            x4, [fp, #-8]
    // 0xbb7364: LoadField: r1 = r4->field_b
    //     0xbb7364: ldur            w1, [x4, #0xb]
    // 0xbb7368: DecompressPointer r1
    //     0xbb7368: add             x1, x1, HEAP, lsl #32
    // 0xbb736c: cmp             w1, NULL
    // 0xbb7370: b.eq            #0xbb7cec
    // 0xbb7374: LoadField: r2 = r1->field_1b
    //     0xbb7374: ldur            w2, [x1, #0x1b]
    // 0xbb7378: DecompressPointer r2
    //     0xbb7378: add             x2, x2, HEAP, lsl #32
    // 0xbb737c: tbnz            w2, #4, #0xbb7450
    // 0xbb7380: ldur            x2, [fp, #-0x18]
    // 0xbb7384: r1 = Function '<anonymous closure>':.
    //     0xbb7384: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e1d0] AnonymousClosure: (0xbb8d24), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::build (0xbb6f48)
    //     0xbb7388: ldr             x1, [x1, #0x1d0]
    // 0xbb738c: r0 = AllocateClosure()
    //     0xbb738c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbb7390: stur            x0, [fp, #-0x20]
    // 0xbb7394: r0 = IconButton()
    //     0xbb7394: bl              #0xa3b0a8  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0xbb7398: mov             x2, x0
    // 0xbb739c: ldur            x0, [fp, #-0x20]
    // 0xbb73a0: stur            x2, [fp, #-0x40]
    // 0xbb73a4: StoreField: r2->field_3b = r0
    //     0xbb73a4: stur            w0, [x2, #0x3b]
    // 0xbb73a8: r0 = false
    //     0xbb73a8: add             x0, NULL, #0x30  ; false
    // 0xbb73ac: StoreField: r2->field_4f = r0
    //     0xbb73ac: stur            w0, [x2, #0x4f]
    // 0xbb73b0: r1 = "Data user"
    //     0xbb73b0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e1d8] "Data user"
    //     0xbb73b4: ldr             x1, [x1, #0x1d8]
    // 0xbb73b8: StoreField: r2->field_53 = r1
    //     0xbb73b8: stur            w1, [x2, #0x53]
    // 0xbb73bc: r1 = Instance_Icon
    //     0xbb73bc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e1e0] Obj!Icon@c51c41
    //     0xbb73c0: ldr             x1, [x1, #0x1e0]
    // 0xbb73c4: StoreField: r2->field_1f = r1
    //     0xbb73c4: stur            w1, [x2, #0x1f]
    // 0xbb73c8: r3 = Instance__IconButtonVariant
    //     0xbb73c8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Obj!_IconButtonVariant@c5f391
    //     0xbb73cc: ldr             x3, [x3, #0x1e8]
    // 0xbb73d0: StoreField: r2->field_6f = r3
    //     0xbb73d0: stur            w3, [x2, #0x6f]
    // 0xbb73d4: ldur            x4, [fp, #-0x38]
    // 0xbb73d8: LoadField: r1 = r4->field_b
    //     0xbb73d8: ldur            w1, [x4, #0xb]
    // 0xbb73dc: LoadField: r5 = r4->field_f
    //     0xbb73dc: ldur            w5, [x4, #0xf]
    // 0xbb73e0: DecompressPointer r5
    //     0xbb73e0: add             x5, x5, HEAP, lsl #32
    // 0xbb73e4: LoadField: r6 = r5->field_b
    //     0xbb73e4: ldur            w6, [x5, #0xb]
    // 0xbb73e8: r5 = LoadInt32Instr(r1)
    //     0xbb73e8: sbfx            x5, x1, #1, #0x1f
    // 0xbb73ec: stur            x5, [fp, #-0x48]
    // 0xbb73f0: r1 = LoadInt32Instr(r6)
    //     0xbb73f0: sbfx            x1, x6, #1, #0x1f
    // 0xbb73f4: cmp             x5, x1
    // 0xbb73f8: b.ne            #0xbb7404
    // 0xbb73fc: mov             x1, x4
    // 0xbb7400: r0 = _growToNextCapacity()
    //     0xbb7400: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb7404: ldur            x2, [fp, #-0x38]
    // 0xbb7408: ldur            x3, [fp, #-0x48]
    // 0xbb740c: add             x0, x3, #1
    // 0xbb7410: lsl             x1, x0, #1
    // 0xbb7414: StoreField: r2->field_b = r1
    //     0xbb7414: stur            w1, [x2, #0xb]
    // 0xbb7418: LoadField: r1 = r2->field_f
    //     0xbb7418: ldur            w1, [x2, #0xf]
    // 0xbb741c: DecompressPointer r1
    //     0xbb741c: add             x1, x1, HEAP, lsl #32
    // 0xbb7420: ldur            x0, [fp, #-0x40]
    // 0xbb7424: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbb7424: add             x25, x1, x3, lsl #2
    //     0xbb7428: add             x25, x25, #0xf
    //     0xbb742c: str             w0, [x25]
    //     0xbb7430: tbz             w0, #0, #0xbb744c
    //     0xbb7434: ldurb           w16, [x1, #-1]
    //     0xbb7438: ldurb           w17, [x0, #-1]
    //     0xbb743c: and             x16, x17, x16, lsr #2
    //     0xbb7440: tst             x16, HEAP, lsr #32
    //     0xbb7444: b.eq            #0xbb744c
    //     0xbb7448: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbb744c: b               #0xbb745c
    // 0xbb7450: mov             x2, x3
    // 0xbb7454: b               #0xbb745c
    // 0xbb7458: mov             x2, x3
    // 0xbb745c: ldur            x0, [fp, #-0x10]
    // 0xbb7460: cmp             w0, NULL
    // 0xbb7464: b.eq            #0xbb754c
    // 0xbb7468: ldur            x1, [fp, #-8]
    // 0xbb746c: r0 = _closed()
    //     0xbb746c: bl              #0xbb90e4  ; [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_closed
    // 0xbb7470: tbz             w0, #4, #0xbb7548
    // 0xbb7474: ldur            x0, [fp, #-0x38]
    // 0xbb7478: ldur            x2, [fp, #-0x18]
    // 0xbb747c: r1 = Function '<anonymous closure>':.
    //     0xbb747c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e1f0] AnonymousClosure: (0xbb93d0), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::build (0xbb6f48)
    //     0xbb7480: ldr             x1, [x1, #0x1f0]
    // 0xbb7484: r0 = AllocateClosure()
    //     0xbb7484: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbb7488: stur            x0, [fp, #-0x20]
    // 0xbb748c: r0 = IconButton()
    //     0xbb748c: bl              #0xa3b0a8  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0xbb7490: mov             x2, x0
    // 0xbb7494: ldur            x0, [fp, #-0x20]
    // 0xbb7498: stur            x2, [fp, #-0x40]
    // 0xbb749c: StoreField: r2->field_3b = r0
    //     0xbb749c: stur            w0, [x2, #0x3b]
    // 0xbb74a0: r0 = false
    //     0xbb74a0: add             x0, NULL, #0x30  ; false
    // 0xbb74a4: StoreField: r2->field_4f = r0
    //     0xbb74a4: stur            w0, [x2, #0x4f]
    // 0xbb74a8: r1 = "Tutup tiket"
    //     0xbb74a8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e1f8] "Tutup tiket"
    //     0xbb74ac: ldr             x1, [x1, #0x1f8]
    // 0xbb74b0: StoreField: r2->field_53 = r1
    //     0xbb74b0: stur            w1, [x2, #0x53]
    // 0xbb74b4: r1 = Instance_Icon
    //     0xbb74b4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e200] Obj!Icon@c51c01
    //     0xbb74b8: ldr             x1, [x1, #0x200]
    // 0xbb74bc: StoreField: r2->field_1f = r1
    //     0xbb74bc: stur            w1, [x2, #0x1f]
    // 0xbb74c0: r3 = Instance__IconButtonVariant
    //     0xbb74c0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Obj!_IconButtonVariant@c5f391
    //     0xbb74c4: ldr             x3, [x3, #0x1e8]
    // 0xbb74c8: StoreField: r2->field_6f = r3
    //     0xbb74c8: stur            w3, [x2, #0x6f]
    // 0xbb74cc: ldur            x4, [fp, #-0x38]
    // 0xbb74d0: LoadField: r1 = r4->field_b
    //     0xbb74d0: ldur            w1, [x4, #0xb]
    // 0xbb74d4: LoadField: r5 = r4->field_f
    //     0xbb74d4: ldur            w5, [x4, #0xf]
    // 0xbb74d8: DecompressPointer r5
    //     0xbb74d8: add             x5, x5, HEAP, lsl #32
    // 0xbb74dc: LoadField: r6 = r5->field_b
    //     0xbb74dc: ldur            w6, [x5, #0xb]
    // 0xbb74e0: r5 = LoadInt32Instr(r1)
    //     0xbb74e0: sbfx            x5, x1, #1, #0x1f
    // 0xbb74e4: stur            x5, [fp, #-0x48]
    // 0xbb74e8: r1 = LoadInt32Instr(r6)
    //     0xbb74e8: sbfx            x1, x6, #1, #0x1f
    // 0xbb74ec: cmp             x5, x1
    // 0xbb74f0: b.ne            #0xbb74fc
    // 0xbb74f4: mov             x1, x4
    // 0xbb74f8: r0 = _growToNextCapacity()
    //     0xbb74f8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb74fc: ldur            x2, [fp, #-0x38]
    // 0xbb7500: ldur            x3, [fp, #-0x48]
    // 0xbb7504: add             x0, x3, #1
    // 0xbb7508: lsl             x1, x0, #1
    // 0xbb750c: StoreField: r2->field_b = r1
    //     0xbb750c: stur            w1, [x2, #0xb]
    // 0xbb7510: LoadField: r1 = r2->field_f
    //     0xbb7510: ldur            w1, [x2, #0xf]
    // 0xbb7514: DecompressPointer r1
    //     0xbb7514: add             x1, x1, HEAP, lsl #32
    // 0xbb7518: ldur            x0, [fp, #-0x40]
    // 0xbb751c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbb751c: add             x25, x1, x3, lsl #2
    //     0xbb7520: add             x25, x25, #0xf
    //     0xbb7524: str             w0, [x25]
    //     0xbb7528: tbz             w0, #0, #0xbb7544
    //     0xbb752c: ldurb           w16, [x1, #-1]
    //     0xbb7530: ldurb           w17, [x0, #-1]
    //     0xbb7534: and             x16, x17, x16, lsr #2
    //     0xbb7538: tst             x16, HEAP, lsr #32
    //     0xbb753c: b.eq            #0xbb7544
    //     0xbb7540: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbb7544: b               #0xbb754c
    // 0xbb7548: ldur            x2, [fp, #-0x38]
    // 0xbb754c: ldur            x0, [fp, #-0x10]
    // 0xbb7550: cmp             w0, NULL
    // 0xbb7554: b.eq            #0xbb7664
    // 0xbb7558: ldur            x1, [fp, #-8]
    // 0xbb755c: r0 = _closed()
    //     0xbb755c: bl              #0xbb90e4  ; [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_closed
    // 0xbb7560: tbnz            w0, #4, #0xbb7660
    // 0xbb7564: ldur            x0, [fp, #-8]
    // 0xbb7568: LoadField: r1 = r0->field_b
    //     0xbb7568: ldur            w1, [x0, #0xb]
    // 0xbb756c: DecompressPointer r1
    //     0xbb756c: add             x1, x1, HEAP, lsl #32
    // 0xbb7570: cmp             w1, NULL
    // 0xbb7574: b.eq            #0xbb7cf0
    // 0xbb7578: LoadField: r2 = r1->field_1b
    //     0xbb7578: ldur            w2, [x1, #0x1b]
    // 0xbb757c: DecompressPointer r2
    //     0xbb757c: add             x2, x2, HEAP, lsl #32
    // 0xbb7580: tbnz            w2, #4, #0xbb7658
    // 0xbb7584: ldur            x3, [fp, #-0x38]
    // 0xbb7588: ldur            x2, [fp, #-0x18]
    // 0xbb758c: r1 = Function '<anonymous closure>':.
    //     0xbb758c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e208] AnonymousClosure: (0xbb9384), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::build (0xbb6f48)
    //     0xbb7590: ldr             x1, [x1, #0x208]
    // 0xbb7594: r0 = AllocateClosure()
    //     0xbb7594: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbb7598: stur            x0, [fp, #-0x20]
    // 0xbb759c: r0 = IconButton()
    //     0xbb759c: bl              #0xa3b0a8  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0xbb75a0: mov             x2, x0
    // 0xbb75a4: ldur            x0, [fp, #-0x20]
    // 0xbb75a8: stur            x2, [fp, #-0x40]
    // 0xbb75ac: StoreField: r2->field_3b = r0
    //     0xbb75ac: stur            w0, [x2, #0x3b]
    // 0xbb75b0: r0 = false
    //     0xbb75b0: add             x0, NULL, #0x30  ; false
    // 0xbb75b4: StoreField: r2->field_4f = r0
    //     0xbb75b4: stur            w0, [x2, #0x4f]
    // 0xbb75b8: r1 = "Buka lagi"
    //     0xbb75b8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e210] "Buka lagi"
    //     0xbb75bc: ldr             x1, [x1, #0x210]
    // 0xbb75c0: StoreField: r2->field_53 = r1
    //     0xbb75c0: stur            w1, [x2, #0x53]
    // 0xbb75c4: r1 = Instance_Icon
    //     0xbb75c4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e218] Obj!Icon@c51bc1
    //     0xbb75c8: ldr             x1, [x1, #0x218]
    // 0xbb75cc: StoreField: r2->field_1f = r1
    //     0xbb75cc: stur            w1, [x2, #0x1f]
    // 0xbb75d0: r1 = Instance__IconButtonVariant
    //     0xbb75d0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e1e8] Obj!_IconButtonVariant@c5f391
    //     0xbb75d4: ldr             x1, [x1, #0x1e8]
    // 0xbb75d8: StoreField: r2->field_6f = r1
    //     0xbb75d8: stur            w1, [x2, #0x6f]
    // 0xbb75dc: ldur            x3, [fp, #-0x38]
    // 0xbb75e0: LoadField: r1 = r3->field_b
    //     0xbb75e0: ldur            w1, [x3, #0xb]
    // 0xbb75e4: LoadField: r4 = r3->field_f
    //     0xbb75e4: ldur            w4, [x3, #0xf]
    // 0xbb75e8: DecompressPointer r4
    //     0xbb75e8: add             x4, x4, HEAP, lsl #32
    // 0xbb75ec: LoadField: r5 = r4->field_b
    //     0xbb75ec: ldur            w5, [x4, #0xb]
    // 0xbb75f0: r4 = LoadInt32Instr(r1)
    //     0xbb75f0: sbfx            x4, x1, #1, #0x1f
    // 0xbb75f4: stur            x4, [fp, #-0x48]
    // 0xbb75f8: r1 = LoadInt32Instr(r5)
    //     0xbb75f8: sbfx            x1, x5, #1, #0x1f
    // 0xbb75fc: cmp             x4, x1
    // 0xbb7600: b.ne            #0xbb760c
    // 0xbb7604: mov             x1, x3
    // 0xbb7608: r0 = _growToNextCapacity()
    //     0xbb7608: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb760c: ldur            x2, [fp, #-0x38]
    // 0xbb7610: ldur            x3, [fp, #-0x48]
    // 0xbb7614: add             x0, x3, #1
    // 0xbb7618: lsl             x1, x0, #1
    // 0xbb761c: StoreField: r2->field_b = r1
    //     0xbb761c: stur            w1, [x2, #0xb]
    // 0xbb7620: LoadField: r1 = r2->field_f
    //     0xbb7620: ldur            w1, [x2, #0xf]
    // 0xbb7624: DecompressPointer r1
    //     0xbb7624: add             x1, x1, HEAP, lsl #32
    // 0xbb7628: ldur            x0, [fp, #-0x40]
    // 0xbb762c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbb762c: add             x25, x1, x3, lsl #2
    //     0xbb7630: add             x25, x25, #0xf
    //     0xbb7634: str             w0, [x25]
    //     0xbb7638: tbz             w0, #0, #0xbb7654
    //     0xbb763c: ldurb           w16, [x1, #-1]
    //     0xbb7640: ldurb           w17, [x0, #-1]
    //     0xbb7644: and             x16, x17, x16, lsr #2
    //     0xbb7648: tst             x16, HEAP, lsr #32
    //     0xbb764c: b.eq            #0xbb7654
    //     0xbb7650: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbb7654: b               #0xbb7664
    // 0xbb7658: ldur            x2, [fp, #-0x38]
    // 0xbb765c: b               #0xbb7664
    // 0xbb7660: ldur            x2, [fp, #-0x38]
    // 0xbb7664: ldur            x0, [fp, #-0x10]
    // 0xbb7668: str             x2, [SP]
    // 0xbb766c: ldur            x1, [fp, #-0x28]
    // 0xbb7670: ldur            x2, [fp, #-0x30]
    // 0xbb7674: r4 = const [0, 0x3, 0x1, 0x2, actions, 0x2, null]
    //     0xbb7674: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e220] List(7) [0, 0x3, 0x1, 0x2, "actions", 0x2, Null]
    //     0xbb7678: ldr             x4, [x4, #0x220]
    // 0xbb767c: r0 = appBar()
    //     0xbb767c: bl              #0xbb6cf0  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::appBar
    // 0xbb7680: r1 = <Widget>
    //     0xbb7680: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbb7684: r2 = 0
    //     0xbb7684: movz            x2, #0
    // 0xbb7688: stur            x0, [fp, #-0x20]
    // 0xbb768c: r0 = _GrowableList()
    //     0xbb768c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xbb7690: ldur            x2, [fp, #-0x10]
    // 0xbb7694: stur            x0, [fp, #-0x28]
    // 0xbb7698: cmp             w2, NULL
    // 0xbb769c: b.eq            #0xbb7754
    // 0xbb76a0: ldur            x3, [fp, #-8]
    // 0xbb76a4: LoadField: r1 = r3->field_b
    //     0xbb76a4: ldur            w1, [x3, #0xb]
    // 0xbb76a8: DecompressPointer r1
    //     0xbb76a8: add             x1, x1, HEAP, lsl #32
    // 0xbb76ac: cmp             w1, NULL
    // 0xbb76b0: b.eq            #0xbb7cf4
    // 0xbb76b4: LoadField: r4 = r1->field_1b
    //     0xbb76b4: ldur            w4, [x1, #0x1b]
    // 0xbb76b8: DecompressPointer r4
    //     0xbb76b8: add             x4, x4, HEAP, lsl #32
    // 0xbb76bc: tbnz            w4, #4, #0xbb774c
    // 0xbb76c0: mov             x1, x3
    // 0xbb76c4: r0 = _ticketHeader()
    //     0xbb76c4: bl              #0xbb85fc  ; [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_ticketHeader
    // 0xbb76c8: mov             x2, x0
    // 0xbb76cc: ldur            x0, [fp, #-0x28]
    // 0xbb76d0: stur            x2, [fp, #-0x10]
    // 0xbb76d4: LoadField: r1 = r0->field_b
    //     0xbb76d4: ldur            w1, [x0, #0xb]
    // 0xbb76d8: LoadField: r3 = r0->field_f
    //     0xbb76d8: ldur            w3, [x0, #0xf]
    // 0xbb76dc: DecompressPointer r3
    //     0xbb76dc: add             x3, x3, HEAP, lsl #32
    // 0xbb76e0: LoadField: r4 = r3->field_b
    //     0xbb76e0: ldur            w4, [x3, #0xb]
    // 0xbb76e4: r3 = LoadInt32Instr(r1)
    //     0xbb76e4: sbfx            x3, x1, #1, #0x1f
    // 0xbb76e8: stur            x3, [fp, #-0x48]
    // 0xbb76ec: r1 = LoadInt32Instr(r4)
    //     0xbb76ec: sbfx            x1, x4, #1, #0x1f
    // 0xbb76f0: cmp             x3, x1
    // 0xbb76f4: b.ne            #0xbb7700
    // 0xbb76f8: mov             x1, x0
    // 0xbb76fc: r0 = _growToNextCapacity()
    //     0xbb76fc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb7700: ldur            x2, [fp, #-0x28]
    // 0xbb7704: ldur            x3, [fp, #-0x48]
    // 0xbb7708: add             x0, x3, #1
    // 0xbb770c: lsl             x1, x0, #1
    // 0xbb7710: StoreField: r2->field_b = r1
    //     0xbb7710: stur            w1, [x2, #0xb]
    // 0xbb7714: LoadField: r1 = r2->field_f
    //     0xbb7714: ldur            w1, [x2, #0xf]
    // 0xbb7718: DecompressPointer r1
    //     0xbb7718: add             x1, x1, HEAP, lsl #32
    // 0xbb771c: ldur            x0, [fp, #-0x10]
    // 0xbb7720: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbb7720: add             x25, x1, x3, lsl #2
    //     0xbb7724: add             x25, x25, #0xf
    //     0xbb7728: str             w0, [x25]
    //     0xbb772c: tbz             w0, #0, #0xbb7748
    //     0xbb7730: ldurb           w16, [x1, #-1]
    //     0xbb7734: ldurb           w17, [x0, #-1]
    //     0xbb7738: and             x16, x17, x16, lsr #2
    //     0xbb773c: tst             x16, HEAP, lsr #32
    //     0xbb7740: b.eq            #0xbb7748
    //     0xbb7744: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbb7748: b               #0xbb7758
    // 0xbb774c: mov             x2, x0
    // 0xbb7750: b               #0xbb7758
    // 0xbb7754: mov             x2, x0
    // 0xbb7758: ldur            x1, [fp, #-8]
    // 0xbb775c: LoadField: r0 = r1->field_1f
    //     0xbb775c: ldur            w0, [x1, #0x1f]
    // 0xbb7760: DecompressPointer r0
    //     0xbb7760: add             x0, x0, HEAP, lsl #32
    // 0xbb7764: tbnz            w0, #4, #0xbb7778
    // 0xbb7768: mov             x0, x2
    // 0xbb776c: r2 = Instance_Center
    //     0xbb776c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e228] Obj!Center@c58061
    //     0xbb7770: ldr             x2, [x2, #0x228]
    // 0xbb7774: b               #0xbb7878
    // 0xbb7778: LoadField: r0 = r1->field_27
    //     0xbb7778: ldur            w0, [x1, #0x27]
    // 0xbb777c: DecompressPointer r0
    //     0xbb777c: add             x0, x0, HEAP, lsl #32
    // 0xbb7780: stur            x0, [fp, #-0x10]
    // 0xbb7784: cmp             w0, NULL
    // 0xbb7788: b.eq            #0xbb77e8
    // 0xbb778c: r16 = Instance_Color
    //     0xbb778c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xbb7790: ldr             x16, [x16, #0x230]
    // 0xbb7794: str             x16, [SP]
    // 0xbb7798: r4 = const [0, 0x1, 0x1, 0, color, 0, null]
    //     0xbb7798: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e238] List(7) [0, 0x1, 0x1, 0, "color", 0, Null]
    //     0xbb779c: ldr             x4, [x4, #0x238]
    // 0xbb77a0: r0 = body()
    //     0xbb77a0: bl              #0x77c348  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::body
    // 0xbb77a4: stur            x0, [fp, #-0x30]
    // 0xbb77a8: r0 = Text()
    //     0xbb77a8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbb77ac: mov             x1, x0
    // 0xbb77b0: ldur            x0, [fp, #-0x10]
    // 0xbb77b4: stur            x1, [fp, #-0x38]
    // 0xbb77b8: StoreField: r1->field_b = r0
    //     0xbb77b8: stur            w0, [x1, #0xb]
    // 0xbb77bc: ldur            x0, [fp, #-0x30]
    // 0xbb77c0: StoreField: r1->field_13 = r0
    //     0xbb77c0: stur            w0, [x1, #0x13]
    // 0xbb77c4: r0 = Center()
    //     0xbb77c4: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xbb77c8: mov             x1, x0
    // 0xbb77cc: r0 = Instance_Alignment
    //     0xbb77cc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xbb77d0: ldr             x0, [x0, #0x460]
    // 0xbb77d4: StoreField: r1->field_f = r0
    //     0xbb77d4: stur            w0, [x1, #0xf]
    // 0xbb77d8: ldur            x0, [fp, #-0x38]
    // 0xbb77dc: StoreField: r1->field_b = r0
    //     0xbb77dc: stur            w0, [x1, #0xb]
    // 0xbb77e0: mov             x0, x1
    // 0xbb77e4: b               #0xbb7870
    // 0xbb77e8: LoadField: r2 = r1->field_33
    //     0xbb77e8: ldur            w2, [x1, #0x33]
    // 0xbb77ec: DecompressPointer r2
    //     0xbb77ec: add             x2, x2, HEAP, lsl #32
    // 0xbb77f0: stur            x2, [fp, #-0x10]
    // 0xbb77f4: LoadField: r0 = r1->field_1b
    //     0xbb77f4: ldur            w0, [x1, #0x1b]
    // 0xbb77f8: DecompressPointer r0
    //     0xbb77f8: add             x0, x0, HEAP, lsl #32
    // 0xbb77fc: r3 = LoadClassIdInstr(r0)
    //     0xbb77fc: ldur            x3, [x0, #-1]
    //     0xbb7800: ubfx            x3, x3, #0xc, #0x14
    // 0xbb7804: str             x0, [SP]
    // 0xbb7808: mov             x0, x3
    // 0xbb780c: r0 = GDT[cid_x0 + 0xbdf8]()
    //     0xbb780c: movz            x17, #0xbdf8
    //     0xbb7810: add             lr, x0, x17
    //     0xbb7814: ldr             lr, [x21, lr, lsl #3]
    //     0xbb7818: blr             lr
    // 0xbb781c: r1 = LoadInt32Instr(r0)
    //     0xbb781c: sbfx            x1, x0, #1, #0x1f
    // 0xbb7820: add             x3, x1, #1
    // 0xbb7824: ldur            x2, [fp, #-0x18]
    // 0xbb7828: stur            x3, [fp, #-0x48]
    // 0xbb782c: r1 = Function '<anonymous closure>':.
    //     0xbb782c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e240] AnonymousClosure: (0xbb9198), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::build (0xbb6f48)
    //     0xbb7830: ldr             x1, [x1, #0x240]
    // 0xbb7834: r0 = AllocateClosure()
    //     0xbb7834: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbb7838: stur            x0, [fp, #-0x18]
    // 0xbb783c: r0 = ListView()
    //     0xbb783c: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xbb7840: stur            x0, [fp, #-0x30]
    // 0xbb7844: ldur            x16, [fp, #-0x10]
    // 0xbb7848: r30 = Instance_EdgeInsets
    //     0xbb7848: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e248] Obj!EdgeInsets@c24ae1
    //     0xbb784c: ldr             lr, [lr, #0x248]
    // 0xbb7850: stp             lr, x16, [SP]
    // 0xbb7854: mov             x1, x0
    // 0xbb7858: ldur            x2, [fp, #-0x18]
    // 0xbb785c: ldur            x3, [fp, #-0x48]
    // 0xbb7860: r4 = const [0, 0x5, 0x2, 0x3, controller, 0x3, padding, 0x4, null]
    //     0xbb7860: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e250] List(9) [0, 0x5, 0x2, 0x3, "controller", 0x3, "padding", 0x4, Null]
    //     0xbb7864: ldr             x4, [x4, #0x250]
    // 0xbb7868: r0 = ListView.builder()
    //     0xbb7868: bl              #0x7a23b4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0xbb786c: ldur            x0, [fp, #-0x30]
    // 0xbb7870: mov             x2, x0
    // 0xbb7874: ldur            x0, [fp, #-0x28]
    // 0xbb7878: stur            x2, [fp, #-0x10]
    // 0xbb787c: r1 = <FlexParentData>
    //     0xbb787c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xbb7880: ldr             x1, [x1, #0x258]
    // 0xbb7884: r0 = Expanded()
    //     0xbb7884: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbb7888: mov             x2, x0
    // 0xbb788c: r0 = 1
    //     0xbb788c: movz            x0, #0x1
    // 0xbb7890: stur            x2, [fp, #-0x18]
    // 0xbb7894: StoreField: r2->field_13 = r0
    //     0xbb7894: stur            x0, [x2, #0x13]
    // 0xbb7898: r0 = Instance_FlexFit
    //     0xbb7898: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xbb789c: ldr             x0, [x0, #0x260]
    // 0xbb78a0: StoreField: r2->field_1b = r0
    //     0xbb78a0: stur            w0, [x2, #0x1b]
    // 0xbb78a4: ldur            x0, [fp, #-0x10]
    // 0xbb78a8: StoreField: r2->field_b = r0
    //     0xbb78a8: stur            w0, [x2, #0xb]
    // 0xbb78ac: ldur            x0, [fp, #-0x28]
    // 0xbb78b0: LoadField: r1 = r0->field_b
    //     0xbb78b0: ldur            w1, [x0, #0xb]
    // 0xbb78b4: LoadField: r3 = r0->field_f
    //     0xbb78b4: ldur            w3, [x0, #0xf]
    // 0xbb78b8: DecompressPointer r3
    //     0xbb78b8: add             x3, x3, HEAP, lsl #32
    // 0xbb78bc: LoadField: r4 = r3->field_b
    //     0xbb78bc: ldur            w4, [x3, #0xb]
    // 0xbb78c0: r3 = LoadInt32Instr(r1)
    //     0xbb78c0: sbfx            x3, x1, #1, #0x1f
    // 0xbb78c4: stur            x3, [fp, #-0x48]
    // 0xbb78c8: r1 = LoadInt32Instr(r4)
    //     0xbb78c8: sbfx            x1, x4, #1, #0x1f
    // 0xbb78cc: cmp             x3, x1
    // 0xbb78d0: b.ne            #0xbb78dc
    // 0xbb78d4: mov             x1, x0
    // 0xbb78d8: r0 = _growToNextCapacity()
    //     0xbb78d8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb78dc: ldur            x2, [fp, #-0x28]
    // 0xbb78e0: ldur            x3, [fp, #-0x48]
    // 0xbb78e4: add             x0, x3, #1
    // 0xbb78e8: lsl             x1, x0, #1
    // 0xbb78ec: StoreField: r2->field_b = r1
    //     0xbb78ec: stur            w1, [x2, #0xb]
    // 0xbb78f0: LoadField: r1 = r2->field_f
    //     0xbb78f0: ldur            w1, [x2, #0xf]
    // 0xbb78f4: DecompressPointer r1
    //     0xbb78f4: add             x1, x1, HEAP, lsl #32
    // 0xbb78f8: ldur            x0, [fp, #-0x18]
    // 0xbb78fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbb78fc: add             x25, x1, x3, lsl #2
    //     0xbb7900: add             x25, x25, #0xf
    //     0xbb7904: str             w0, [x25]
    //     0xbb7908: tbz             w0, #0, #0xbb7924
    //     0xbb790c: ldurb           w16, [x1, #-1]
    //     0xbb7910: ldurb           w17, [x0, #-1]
    //     0xbb7914: and             x16, x17, x16, lsr #2
    //     0xbb7918: tst             x16, HEAP, lsr #32
    //     0xbb791c: b.eq            #0xbb7924
    //     0xbb7920: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbb7924: ldur            x1, [fp, #-8]
    // 0xbb7928: r0 = _closed()
    //     0xbb7928: bl              #0xbb90e4  ; [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_closed
    // 0xbb792c: tbnz            w0, #4, #0xbb7a68
    // 0xbb7930: ldur            x0, [fp, #-8]
    // 0xbb7934: LoadField: r1 = r0->field_b
    //     0xbb7934: ldur            w1, [x0, #0xb]
    // 0xbb7938: DecompressPointer r1
    //     0xbb7938: add             x1, x1, HEAP, lsl #32
    // 0xbb793c: cmp             w1, NULL
    // 0xbb7940: b.eq            #0xbb7cf8
    // 0xbb7944: LoadField: r2 = r1->field_1b
    //     0xbb7944: ldur            w2, [x1, #0x1b]
    // 0xbb7948: DecompressPointer r2
    //     0xbb7948: add             x2, x2, HEAP, lsl #32
    // 0xbb794c: tbz             w2, #4, #0xbb7a5c
    // 0xbb7950: ldur            x1, [fp, #-0x28]
    // 0xbb7954: r16 = 12.000000
    //     0xbb7954: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xbb7958: ldr             x16, [x16, #0x268]
    // 0xbb795c: r30 = Instance_Color
    //     0xbb795c: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xbb7960: ldr             lr, [lr, #0x230]
    // 0xbb7964: stp             lr, x16, [SP]
    // 0xbb7968: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xbb7968: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xbb796c: ldr             x4, [x4, #0x270]
    // 0xbb7970: r0 = body()
    //     0xbb7970: bl              #0x77c348  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::body
    // 0xbb7974: stur            x0, [fp, #-0x10]
    // 0xbb7978: r0 = Text()
    //     0xbb7978: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbb797c: mov             x1, x0
    // 0xbb7980: r0 = "Tiket ini sudah selesai. Kalau masalahnya muncul lagi, buat tiket baru dari halaman Customer Service."
    //     0xbb7980: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e278] "Tiket ini sudah selesai. Kalau masalahnya muncul lagi, buat tiket baru dari halaman Customer Service."
    //     0xbb7984: ldr             x0, [x0, #0x278]
    // 0xbb7988: stur            x1, [fp, #-0x18]
    // 0xbb798c: StoreField: r1->field_b = r0
    //     0xbb798c: stur            w0, [x1, #0xb]
    // 0xbb7990: ldur            x0, [fp, #-0x10]
    // 0xbb7994: StoreField: r1->field_13 = r0
    //     0xbb7994: stur            w0, [x1, #0x13]
    // 0xbb7998: r2 = Instance_TextAlign
    //     0xbb7998: ldr             x2, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xbb799c: StoreField: r1->field_1b = r2
    //     0xbb799c: stur            w2, [x1, #0x1b]
    // 0xbb79a0: r0 = Container()
    //     0xbb79a0: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbb79a4: stur            x0, [fp, #-0x10]
    // 0xbb79a8: r16 = inf
    //     0xbb79a8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xbb79ac: ldr             x16, [x16, #0x280]
    // 0xbb79b0: r30 = Instance_EdgeInsets
    //     0xbb79b0: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e288] Obj!EdgeInsets@c277b1
    //     0xbb79b4: ldr             lr, [lr, #0x288]
    // 0xbb79b8: stp             lr, x16, [SP, #0x10]
    // 0xbb79bc: r16 = Instance_Color
    //     0xbb79bc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xbb79c0: ldr             x16, [x16, #0x290]
    // 0xbb79c4: ldur            lr, [fp, #-0x18]
    // 0xbb79c8: stp             lr, x16, [SP]
    // 0xbb79cc: mov             x1, x0
    // 0xbb79d0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, padding, 0x2, width, 0x1, null]
    //     0xbb79d0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e298] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xbb79d4: ldr             x4, [x4, #0x298]
    // 0xbb79d8: r0 = Container()
    //     0xbb79d8: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbb79dc: ldur            x0, [fp, #-0x28]
    // 0xbb79e0: LoadField: r1 = r0->field_b
    //     0xbb79e0: ldur            w1, [x0, #0xb]
    // 0xbb79e4: LoadField: r2 = r0->field_f
    //     0xbb79e4: ldur            w2, [x0, #0xf]
    // 0xbb79e8: DecompressPointer r2
    //     0xbb79e8: add             x2, x2, HEAP, lsl #32
    // 0xbb79ec: LoadField: r3 = r2->field_b
    //     0xbb79ec: ldur            w3, [x2, #0xb]
    // 0xbb79f0: r2 = LoadInt32Instr(r1)
    //     0xbb79f0: sbfx            x2, x1, #1, #0x1f
    // 0xbb79f4: stur            x2, [fp, #-0x48]
    // 0xbb79f8: r1 = LoadInt32Instr(r3)
    //     0xbb79f8: sbfx            x1, x3, #1, #0x1f
    // 0xbb79fc: cmp             x2, x1
    // 0xbb7a00: b.ne            #0xbb7a0c
    // 0xbb7a04: mov             x1, x0
    // 0xbb7a08: r0 = _growToNextCapacity()
    //     0xbb7a08: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb7a0c: ldur            x3, [fp, #-0x28]
    // 0xbb7a10: ldur            x2, [fp, #-0x48]
    // 0xbb7a14: add             x0, x2, #1
    // 0xbb7a18: lsl             x1, x0, #1
    // 0xbb7a1c: StoreField: r3->field_b = r1
    //     0xbb7a1c: stur            w1, [x3, #0xb]
    // 0xbb7a20: LoadField: r1 = r3->field_f
    //     0xbb7a20: ldur            w1, [x3, #0xf]
    // 0xbb7a24: DecompressPointer r1
    //     0xbb7a24: add             x1, x1, HEAP, lsl #32
    // 0xbb7a28: ldur            x0, [fp, #-0x10]
    // 0xbb7a2c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xbb7a2c: add             x25, x1, x2, lsl #2
    //     0xbb7a30: add             x25, x25, #0xf
    //     0xbb7a34: str             w0, [x25]
    //     0xbb7a38: tbz             w0, #0, #0xbb7a54
    //     0xbb7a3c: ldurb           w16, [x1, #-1]
    //     0xbb7a40: ldurb           w17, [x0, #-1]
    //     0xbb7a44: and             x16, x17, x16, lsr #2
    //     0xbb7a48: tst             x16, HEAP, lsr #32
    //     0xbb7a4c: b.eq            #0xbb7a54
    //     0xbb7a50: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbb7a54: mov             x2, x3
    // 0xbb7a58: b               #0xbb7c28
    // 0xbb7a5c: ldur            x3, [fp, #-0x28]
    // 0xbb7a60: r2 = Instance_TextAlign
    //     0xbb7a60: ldr             x2, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xbb7a64: b               #0xbb7a74
    // 0xbb7a68: ldur            x0, [fp, #-8]
    // 0xbb7a6c: ldur            x3, [fp, #-0x28]
    // 0xbb7a70: r2 = Instance_TextAlign
    //     0xbb7a70: ldr             x2, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xbb7a74: mov             x1, x0
    // 0xbb7a78: r0 = _closed()
    //     0xbb7a78: bl              #0xbb90e4  ; [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_closed
    // 0xbb7a7c: tbnz            w0, #4, #0xbb7b9c
    // 0xbb7a80: ldur            x1, [fp, #-8]
    // 0xbb7a84: r0 = isFocused()
    //     0xbb7a84: bl              #0x77c0a8  ; [package:flutter/src/material/input_decorator.dart] _InputDecoratorState::isFocused
    // 0xbb7a88: tbnz            w0, #4, #0xbb7b94
    // 0xbb7a8c: ldur            x1, [fp, #-0x28]
    // 0xbb7a90: r16 = 12.000000
    //     0xbb7a90: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xbb7a94: ldr             x16, [x16, #0x268]
    // 0xbb7a98: r30 = Instance_Color
    //     0xbb7a98: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xbb7a9c: ldr             lr, [lr, #0x230]
    // 0xbb7aa0: stp             lr, x16, [SP]
    // 0xbb7aa4: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xbb7aa4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xbb7aa8: ldr             x4, [x4, #0x270]
    // 0xbb7aac: r0 = body()
    //     0xbb7aac: bl              #0x77c348  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::body
    // 0xbb7ab0: stur            x0, [fp, #-0x10]
    // 0xbb7ab4: r0 = Text()
    //     0xbb7ab4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbb7ab8: mov             x1, x0
    // 0xbb7abc: r0 = "Tiket sudah ditutup. Buka lagi untuk membalas."
    //     0xbb7abc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a0] "Tiket sudah ditutup. Buka lagi untuk membalas."
    //     0xbb7ac0: ldr             x0, [x0, #0x2a0]
    // 0xbb7ac4: stur            x1, [fp, #-0x18]
    // 0xbb7ac8: StoreField: r1->field_b = r0
    //     0xbb7ac8: stur            w0, [x1, #0xb]
    // 0xbb7acc: ldur            x0, [fp, #-0x10]
    // 0xbb7ad0: StoreField: r1->field_13 = r0
    //     0xbb7ad0: stur            w0, [x1, #0x13]
    // 0xbb7ad4: r0 = Instance_TextAlign
    //     0xbb7ad4: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xbb7ad8: StoreField: r1->field_1b = r0
    //     0xbb7ad8: stur            w0, [x1, #0x1b]
    // 0xbb7adc: r0 = Container()
    //     0xbb7adc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbb7ae0: stur            x0, [fp, #-0x10]
    // 0xbb7ae4: r16 = inf
    //     0xbb7ae4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e280] inf
    //     0xbb7ae8: ldr             x16, [x16, #0x280]
    // 0xbb7aec: r30 = Instance_EdgeInsets
    //     0xbb7aec: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e288] Obj!EdgeInsets@c277b1
    //     0xbb7af0: ldr             lr, [lr, #0x288]
    // 0xbb7af4: stp             lr, x16, [SP, #0x10]
    // 0xbb7af8: r16 = Instance_Color
    //     0xbb7af8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e290] Obj!Color@c33631
    //     0xbb7afc: ldr             x16, [x16, #0x290]
    // 0xbb7b00: ldur            lr, [fp, #-0x18]
    // 0xbb7b04: stp             lr, x16, [SP]
    // 0xbb7b08: mov             x1, x0
    // 0xbb7b0c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, padding, 0x2, width, 0x1, null]
    //     0xbb7b0c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e298] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xbb7b10: ldr             x4, [x4, #0x298]
    // 0xbb7b14: r0 = Container()
    //     0xbb7b14: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbb7b18: ldur            x0, [fp, #-0x28]
    // 0xbb7b1c: LoadField: r1 = r0->field_b
    //     0xbb7b1c: ldur            w1, [x0, #0xb]
    // 0xbb7b20: LoadField: r2 = r0->field_f
    //     0xbb7b20: ldur            w2, [x0, #0xf]
    // 0xbb7b24: DecompressPointer r2
    //     0xbb7b24: add             x2, x2, HEAP, lsl #32
    // 0xbb7b28: LoadField: r3 = r2->field_b
    //     0xbb7b28: ldur            w3, [x2, #0xb]
    // 0xbb7b2c: r2 = LoadInt32Instr(r1)
    //     0xbb7b2c: sbfx            x2, x1, #1, #0x1f
    // 0xbb7b30: stur            x2, [fp, #-0x48]
    // 0xbb7b34: r1 = LoadInt32Instr(r3)
    //     0xbb7b34: sbfx            x1, x3, #1, #0x1f
    // 0xbb7b38: cmp             x2, x1
    // 0xbb7b3c: b.ne            #0xbb7b48
    // 0xbb7b40: mov             x1, x0
    // 0xbb7b44: r0 = _growToNextCapacity()
    //     0xbb7b44: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb7b48: ldur            x2, [fp, #-0x28]
    // 0xbb7b4c: ldur            x3, [fp, #-0x48]
    // 0xbb7b50: add             x0, x3, #1
    // 0xbb7b54: lsl             x1, x0, #1
    // 0xbb7b58: StoreField: r2->field_b = r1
    //     0xbb7b58: stur            w1, [x2, #0xb]
    // 0xbb7b5c: LoadField: r1 = r2->field_f
    //     0xbb7b5c: ldur            w1, [x2, #0xf]
    // 0xbb7b60: DecompressPointer r1
    //     0xbb7b60: add             x1, x1, HEAP, lsl #32
    // 0xbb7b64: ldur            x0, [fp, #-0x10]
    // 0xbb7b68: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbb7b68: add             x25, x1, x3, lsl #2
    //     0xbb7b6c: add             x25, x25, #0xf
    //     0xbb7b70: str             w0, [x25]
    //     0xbb7b74: tbz             w0, #0, #0xbb7b90
    //     0xbb7b78: ldurb           w16, [x1, #-1]
    //     0xbb7b7c: ldurb           w17, [x0, #-1]
    //     0xbb7b80: and             x16, x17, x16, lsr #2
    //     0xbb7b84: tst             x16, HEAP, lsr #32
    //     0xbb7b88: b.eq            #0xbb7b90
    //     0xbb7b8c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbb7b90: b               #0xbb7c28
    // 0xbb7b94: ldur            x2, [fp, #-0x28]
    // 0xbb7b98: b               #0xbb7ba0
    // 0xbb7b9c: ldur            x2, [fp, #-0x28]
    // 0xbb7ba0: ldur            x1, [fp, #-8]
    // 0xbb7ba4: r0 = _inputBar()
    //     0xbb7ba4: bl              #0xbb7cfc  ; [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_inputBar
    // 0xbb7ba8: mov             x2, x0
    // 0xbb7bac: ldur            x0, [fp, #-0x28]
    // 0xbb7bb0: stur            x2, [fp, #-8]
    // 0xbb7bb4: LoadField: r1 = r0->field_b
    //     0xbb7bb4: ldur            w1, [x0, #0xb]
    // 0xbb7bb8: LoadField: r3 = r0->field_f
    //     0xbb7bb8: ldur            w3, [x0, #0xf]
    // 0xbb7bbc: DecompressPointer r3
    //     0xbb7bbc: add             x3, x3, HEAP, lsl #32
    // 0xbb7bc0: LoadField: r4 = r3->field_b
    //     0xbb7bc0: ldur            w4, [x3, #0xb]
    // 0xbb7bc4: r3 = LoadInt32Instr(r1)
    //     0xbb7bc4: sbfx            x3, x1, #1, #0x1f
    // 0xbb7bc8: stur            x3, [fp, #-0x48]
    // 0xbb7bcc: r1 = LoadInt32Instr(r4)
    //     0xbb7bcc: sbfx            x1, x4, #1, #0x1f
    // 0xbb7bd0: cmp             x3, x1
    // 0xbb7bd4: b.ne            #0xbb7be0
    // 0xbb7bd8: mov             x1, x0
    // 0xbb7bdc: r0 = _growToNextCapacity()
    //     0xbb7bdc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb7be0: ldur            x2, [fp, #-0x28]
    // 0xbb7be4: ldur            x3, [fp, #-0x48]
    // 0xbb7be8: add             x0, x3, #1
    // 0xbb7bec: lsl             x1, x0, #1
    // 0xbb7bf0: StoreField: r2->field_b = r1
    //     0xbb7bf0: stur            w1, [x2, #0xb]
    // 0xbb7bf4: LoadField: r1 = r2->field_f
    //     0xbb7bf4: ldur            w1, [x2, #0xf]
    // 0xbb7bf8: DecompressPointer r1
    //     0xbb7bf8: add             x1, x1, HEAP, lsl #32
    // 0xbb7bfc: ldur            x0, [fp, #-8]
    // 0xbb7c00: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbb7c00: add             x25, x1, x3, lsl #2
    //     0xbb7c04: add             x25, x25, #0xf
    //     0xbb7c08: str             w0, [x25]
    //     0xbb7c0c: tbz             w0, #0, #0xbb7c28
    //     0xbb7c10: ldurb           w16, [x1, #-1]
    //     0xbb7c14: ldurb           w17, [x0, #-1]
    //     0xbb7c18: and             x16, x17, x16, lsr #2
    //     0xbb7c1c: tst             x16, HEAP, lsr #32
    //     0xbb7c20: b.eq            #0xbb7c28
    //     0xbb7c24: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbb7c28: ldur            x0, [fp, #-0x20]
    // 0xbb7c2c: r0 = Column()
    //     0xbb7c2c: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbb7c30: mov             x1, x0
    // 0xbb7c34: r0 = Instance_Axis
    //     0xbb7c34: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xbb7c38: stur            x1, [fp, #-8]
    // 0xbb7c3c: StoreField: r1->field_f = r0
    //     0xbb7c3c: stur            w0, [x1, #0xf]
    // 0xbb7c40: r0 = Instance_MainAxisAlignment
    //     0xbb7c40: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbb7c44: ldr             x0, [x0, #0x408]
    // 0xbb7c48: StoreField: r1->field_13 = r0
    //     0xbb7c48: stur            w0, [x1, #0x13]
    // 0xbb7c4c: r0 = Instance_MainAxisSize
    //     0xbb7c4c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbb7c50: ldr             x0, [x0, #0x2a8]
    // 0xbb7c54: ArrayStore: r1[0] = r0  ; List_4
    //     0xbb7c54: stur            w0, [x1, #0x17]
    // 0xbb7c58: r0 = Instance_CrossAxisAlignment
    //     0xbb7c58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbb7c5c: ldr             x0, [x0, #0x418]
    // 0xbb7c60: StoreField: r1->field_1b = r0
    //     0xbb7c60: stur            w0, [x1, #0x1b]
    // 0xbb7c64: r0 = Instance_VerticalDirection
    //     0xbb7c64: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbb7c68: ldr             x0, [x0, #0x420]
    // 0xbb7c6c: StoreField: r1->field_23 = r0
    //     0xbb7c6c: stur            w0, [x1, #0x23]
    // 0xbb7c70: r0 = Instance_Clip
    //     0xbb7c70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbb7c74: ldr             x0, [x0, #0x428]
    // 0xbb7c78: StoreField: r1->field_2b = r0
    //     0xbb7c78: stur            w0, [x1, #0x2b]
    // 0xbb7c7c: StoreField: r1->field_2f = rZR
    //     0xbb7c7c: stur            xzr, [x1, #0x2f]
    // 0xbb7c80: ldur            x0, [fp, #-0x28]
    // 0xbb7c84: StoreField: r1->field_b = r0
    //     0xbb7c84: stur            w0, [x1, #0xb]
    // 0xbb7c88: r0 = Scaffold()
    //     0xbb7c88: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xbb7c8c: ldur            x1, [fp, #-0x20]
    // 0xbb7c90: ArrayStore: r0[0] = r1  ; List_4
    //     0xbb7c90: stur            w1, [x0, #0x17]
    // 0xbb7c94: ldur            x1, [fp, #-8]
    // 0xbb7c98: StoreField: r0->field_1b = r1
    //     0xbb7c98: stur            w1, [x0, #0x1b]
    // 0xbb7c9c: r1 = Instance_Color
    //     0xbb7c9c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xbb7ca0: ldr             x1, [x1, #0x2b0]
    // 0xbb7ca4: StoreField: r0->field_3b = r1
    //     0xbb7ca4: stur            w1, [x0, #0x3b]
    // 0xbb7ca8: r1 = true
    //     0xbb7ca8: add             x1, NULL, #0x20  ; true
    // 0xbb7cac: StoreField: r0->field_4b = r1
    //     0xbb7cac: stur            w1, [x0, #0x4b]
    // 0xbb7cb0: r2 = false
    //     0xbb7cb0: add             x2, NULL, #0x30  ; false
    // 0xbb7cb4: StoreField: r0->field_b = r2
    //     0xbb7cb4: stur            w2, [x0, #0xb]
    // 0xbb7cb8: StoreField: r0->field_f = r1
    //     0xbb7cb8: stur            w1, [x0, #0xf]
    // 0xbb7cbc: StoreField: r0->field_13 = r2
    //     0xbb7cbc: stur            w2, [x0, #0x13]
    // 0xbb7cc0: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xbb7cc0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xbb7cc4: ldr             x1, [x1, #0x2b8]
    // 0xbb7cc8: StoreField: r0->field_37 = r1
    //     0xbb7cc8: stur            w1, [x0, #0x37]
    // 0xbb7ccc: LeaveFrame
    //     0xbb7ccc: mov             SP, fp
    //     0xbb7cd0: ldp             fp, lr, [SP], #0x10
    // 0xbb7cd4: ret
    //     0xbb7cd4: ret             
    // 0xbb7cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb7cd8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb7cdc: b               #0xbb6f64
    // 0xbb7ce0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb7ce0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb7ce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb7ce4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb7ce8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb7ce8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb7cec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb7cec: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb7cf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb7cf0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb7cf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb7cf4: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbb7cf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb7cf8: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _inputBar(/* No info */) {
    // ** addr: 0xbb7cfc, size: 0x5a8
    // 0xbb7cfc: EnterFrame
    //     0xbb7cfc: stp             fp, lr, [SP, #-0x10]!
    //     0xbb7d00: mov             fp, SP
    // 0xbb7d04: AllocStack(0x60)
    //     0xbb7d04: sub             SP, SP, #0x60
    // 0xbb7d08: SetupParameters(_CsTicketChatPageState this /* r1 => r2, fp-0x8 */)
    //     0xbb7d08: mov             x2, x1
    //     0xbb7d0c: stur            x1, [fp, #-8]
    // 0xbb7d10: CheckStackOverflow
    //     0xbb7d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb7d14: cmp             SP, x16
    //     0xbb7d18: b.ls            #0xbb8298
    // 0xbb7d1c: r1 = 1
    //     0xbb7d1c: movz            x1, #0x1
    // 0xbb7d20: r0 = AllocateContext()
    //     0xbb7d20: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbb7d24: mov             x3, x0
    // 0xbb7d28: ldur            x0, [fp, #-8]
    // 0xbb7d2c: stur            x3, [fp, #-0x10]
    // 0xbb7d30: StoreField: r3->field_f = r0
    //     0xbb7d30: stur            w0, [x3, #0xf]
    // 0xbb7d34: LoadField: r1 = r0->field_23
    //     0xbb7d34: ldur            w1, [x0, #0x23]
    // 0xbb7d38: DecompressPointer r1
    //     0xbb7d38: add             x1, x1, HEAP, lsl #32
    // 0xbb7d3c: tbnz            w1, #4, #0xbb7d48
    // 0xbb7d40: r1 = Null
    //     0xbb7d40: mov             x1, NULL
    // 0xbb7d44: b               #0xbb7d60
    // 0xbb7d48: mov             x2, x0
    // 0xbb7d4c: r1 = Function '_sendImage@997165897':.
    //     0xbb7d4c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e600] AnonymousClosure: (0xbb82ec), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_sendImage (0xbb8324)
    //     0xbb7d50: ldr             x1, [x1, #0x600]
    // 0xbb7d54: r0 = AllocateClosure()
    //     0xbb7d54: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbb7d58: mov             x1, x0
    // 0xbb7d5c: ldur            x0, [fp, #-8]
    // 0xbb7d60: stur            x1, [fp, #-0x18]
    // 0xbb7d64: r16 = 14.000000
    //     0xbb7d64: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xbb7d68: ldr             x16, [x16, #0x530]
    // 0xbb7d6c: str             x16, [SP]
    // 0xbb7d70: r4 = const [0, 0x1, 0x1, 0, radius, 0, null]
    //     0xbb7d70: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3e8] List(7) [0, 0x1, 0x1, 0, "radius", 0, Null]
    //     0xbb7d74: ldr             x4, [x4, #0x3e8]
    // 0xbb7d78: r0 = cardDeco()
    //     0xbb7d78: bl              #0xbb5654  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::cardDeco
    // 0xbb7d7c: stur            x0, [fp, #-0x20]
    // 0xbb7d80: r0 = Container()
    //     0xbb7d80: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbb7d84: stur            x0, [fp, #-0x28]
    // 0xbb7d88: r16 = Instance_EdgeInsets
    //     0xbb7d88: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e608] Obj!EdgeInsets@c25a41
    //     0xbb7d8c: ldr             x16, [x16, #0x608]
    // 0xbb7d90: ldur            lr, [fp, #-0x20]
    // 0xbb7d94: stp             lr, x16, [SP, #8]
    // 0xbb7d98: r16 = Instance_Icon
    //     0xbb7d98: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e610] Obj!Icon@c51b41
    //     0xbb7d9c: ldr             x16, [x16, #0x610]
    // 0xbb7da0: str             x16, [SP]
    // 0xbb7da4: mov             x1, x0
    // 0xbb7da8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xbb7da8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xbb7dac: ldr             x4, [x4, #0x400]
    // 0xbb7db0: r0 = Container()
    //     0xbb7db0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbb7db4: r0 = PressBounce()
    //     0xbb7db4: bl              #0xa1f7c4  ; AllocatePressBounceStub -> PressBounce (size=0x28)
    // 0xbb7db8: mov             x1, x0
    // 0xbb7dbc: ldur            x0, [fp, #-0x28]
    // 0xbb7dc0: stur            x1, [fp, #-0x20]
    // 0xbb7dc4: StoreField: r1->field_b = r0
    //     0xbb7dc4: stur            w0, [x1, #0xb]
    // 0xbb7dc8: ldur            x0, [fp, #-0x18]
    // 0xbb7dcc: StoreField: r1->field_f = r0
    //     0xbb7dcc: stur            w0, [x1, #0xf]
    // 0xbb7dd0: d0 = 0.880000
    //     0xbb7dd0: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e618] IMM: double(0.88) from 0x3fec28f5c28f5c29
    //     0xbb7dd4: ldr             d0, [x17, #0x618]
    // 0xbb7dd8: ArrayStore: r1[0] = d0  ; List_8
    //     0xbb7dd8: stur            d0, [x1, #0x17]
    // 0xbb7ddc: r0 = true
    //     0xbb7ddc: add             x0, NULL, #0x20  ; true
    // 0xbb7de0: StoreField: r1->field_1f = r0
    //     0xbb7de0: stur            w0, [x1, #0x1f]
    // 0xbb7de4: r2 = Instance_HitTestBehavior
    //     0xbb7de4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xbb7de8: ldr             x2, [x2, #0x620]
    // 0xbb7dec: StoreField: r1->field_23 = r2
    //     0xbb7dec: stur            w2, [x1, #0x23]
    // 0xbb7df0: r16 = 14.000000
    //     0xbb7df0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xbb7df4: ldr             x16, [x16, #0x530]
    // 0xbb7df8: str             x16, [SP]
    // 0xbb7dfc: r4 = const [0, 0x1, 0x1, 0, radius, 0, null]
    //     0xbb7dfc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3e8] List(7) [0, 0x1, 0x1, 0, "radius", 0, Null]
    //     0xbb7e00: ldr             x4, [x4, #0x3e8]
    // 0xbb7e04: r0 = cardDeco()
    //     0xbb7e04: bl              #0xbb5654  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::cardDeco
    // 0xbb7e08: mov             x1, x0
    // 0xbb7e0c: ldur            x0, [fp, #-8]
    // 0xbb7e10: stur            x1, [fp, #-0x28]
    // 0xbb7e14: LoadField: r2 = r0->field_2f
    //     0xbb7e14: ldur            w2, [x0, #0x2f]
    // 0xbb7e18: DecompressPointer r2
    //     0xbb7e18: add             x2, x2, HEAP, lsl #32
    // 0xbb7e1c: stur            x2, [fp, #-0x18]
    // 0xbb7e20: r16 = 13.500000
    //     0xbb7e20: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xbb7e24: ldr             x16, [x16, #0x628]
    // 0xbb7e28: r30 = Instance_Color
    //     0xbb7e28: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbb7e2c: ldr             lr, [lr, #0x4e8]
    // 0xbb7e30: stp             lr, x16, [SP]
    // 0xbb7e34: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xbb7e34: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xbb7e38: ldr             x4, [x4, #0x270]
    // 0xbb7e3c: r0 = body()
    //     0xbb7e3c: bl              #0x77c348  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::body
    // 0xbb7e40: mov             x1, x0
    // 0xbb7e44: ldur            x0, [fp, #-8]
    // 0xbb7e48: stur            x1, [fp, #-0x38]
    // 0xbb7e4c: LoadField: r2 = r0->field_b
    //     0xbb7e4c: ldur            w2, [x0, #0xb]
    // 0xbb7e50: DecompressPointer r2
    //     0xbb7e50: add             x2, x2, HEAP, lsl #32
    // 0xbb7e54: cmp             w2, NULL
    // 0xbb7e58: b.eq            #0xbb82a0
    // 0xbb7e5c: LoadField: r3 = r2->field_1b
    //     0xbb7e5c: ldur            w3, [x2, #0x1b]
    // 0xbb7e60: DecompressPointer r3
    //     0xbb7e60: add             x3, x3, HEAP, lsl #32
    // 0xbb7e64: tbnz            w3, #4, #0xbb7e74
    // 0xbb7e68: r3 = "Balas sebagai CS…"
    //     0xbb7e68: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e630] "Balas sebagai CS…"
    //     0xbb7e6c: ldr             x3, [x3, #0x630]
    // 0xbb7e70: b               #0xbb7e7c
    // 0xbb7e74: r3 = "Tulis balasan…"
    //     0xbb7e74: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e638] "Tulis balasan…"
    //     0xbb7e78: ldr             x3, [x3, #0x638]
    // 0xbb7e7c: ldur            x2, [fp, #-0x18]
    // 0xbb7e80: stur            x3, [fp, #-0x30]
    // 0xbb7e84: r16 = 13.000000
    //     0xbb7e84: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xbb7e88: ldr             x16, [x16, #0x3a0]
    // 0xbb7e8c: r30 = Instance_Color
    //     0xbb7e8c: add             lr, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xbb7e90: ldr             lr, [lr, #0xad0]
    // 0xbb7e94: stp             lr, x16, [SP]
    // 0xbb7e98: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xbb7e98: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xbb7e9c: ldr             x4, [x4, #0x270]
    // 0xbb7ea0: r0 = body()
    //     0xbb7ea0: bl              #0x77c348  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::body
    // 0xbb7ea4: stur            x0, [fp, #-0x40]
    // 0xbb7ea8: r0 = InputDecoration()
    //     0xbb7ea8: bl              #0x7817fc  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0xbb7eac: mov             x1, x0
    // 0xbb7eb0: ldur            x0, [fp, #-0x30]
    // 0xbb7eb4: stur            x1, [fp, #-0x48]
    // 0xbb7eb8: StoreField: r1->field_2f = r0
    //     0xbb7eb8: stur            w0, [x1, #0x2f]
    // 0xbb7ebc: ldur            x0, [fp, #-0x40]
    // 0xbb7ec0: StoreField: r1->field_37 = r0
    //     0xbb7ec0: stur            w0, [x1, #0x37]
    // 0xbb7ec4: r0 = true
    //     0xbb7ec4: add             x0, NULL, #0x20  ; true
    // 0xbb7ec8: StoreField: r1->field_47 = r0
    //     0xbb7ec8: stur            w0, [x1, #0x47]
    // 0xbb7ecc: StoreField: r1->field_4b = r0
    //     0xbb7ecc: stur            w0, [x1, #0x4b]
    // 0xbb7ed0: r2 = false
    //     0xbb7ed0: add             x2, NULL, #0x30  ; false
    // 0xbb7ed4: StoreField: r1->field_4f = r2
    //     0xbb7ed4: stur            w2, [x1, #0x4f]
    // 0xbb7ed8: r3 = Instance__NoInputBorder
    //     0xbb7ed8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e640] Obj!_NoInputBorder@c2c961
    //     0xbb7edc: ldr             x3, [x3, #0x640]
    // 0xbb7ee0: StoreField: r1->field_d7 = r3
    //     0xbb7ee0: stur            w3, [x1, #0xd7]
    // 0xbb7ee4: StoreField: r1->field_db = r0
    //     0xbb7ee4: stur            w0, [x1, #0xdb]
    // 0xbb7ee8: r0 = TextField()
    //     0xbb7ee8: bl              #0x781570  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xbb7eec: mov             x1, x0
    // 0xbb7ef0: r0 = EditableText
    //     0xbb7ef0: ldr             x0, [PP, #0x5300]  ; [pp+0x5300] Type: EditableText
    // 0xbb7ef4: stur            x1, [fp, #-0x30]
    // 0xbb7ef8: StoreField: r1->field_f = r0
    //     0xbb7ef8: stur            w0, [x1, #0xf]
    // 0xbb7efc: ldur            x0, [fp, #-0x18]
    // 0xbb7f00: StoreField: r1->field_13 = r0
    //     0xbb7f00: stur            w0, [x1, #0x13]
    // 0xbb7f04: ldur            x0, [fp, #-0x48]
    // 0xbb7f08: StoreField: r1->field_1b = r0
    //     0xbb7f08: stur            w0, [x1, #0x1b]
    // 0xbb7f0c: r0 = Instance_TextCapitalization
    //     0xbb7f0c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e648] Obj!TextCapitalization@c5d5d1
    //     0xbb7f10: ldr             x0, [x0, #0x648]
    // 0xbb7f14: StoreField: r1->field_27 = r0
    //     0xbb7f14: stur            w0, [x1, #0x27]
    // 0xbb7f18: ldur            x0, [fp, #-0x38]
    // 0xbb7f1c: StoreField: r1->field_2b = r0
    //     0xbb7f1c: stur            w0, [x1, #0x2b]
    // 0xbb7f20: r0 = Instance_TextAlign
    //     0xbb7f20: ldr             x0, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0xbb7f24: StoreField: r1->field_33 = r0
    //     0xbb7f24: stur            w0, [x1, #0x33]
    // 0xbb7f28: r0 = false
    //     0xbb7f28: add             x0, NULL, #0x30  ; false
    // 0xbb7f2c: StoreField: r1->field_6b = r0
    //     0xbb7f2c: stur            w0, [x1, #0x6b]
    // 0xbb7f30: StoreField: r1->field_3f = r0
    //     0xbb7f30: stur            w0, [x1, #0x3f]
    // 0xbb7f34: r2 = "•"
    //     0xbb7f34: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e650] "•"
    //     0xbb7f38: ldr             x2, [x2, #0x650]
    // 0xbb7f3c: StoreField: r1->field_47 = r2
    //     0xbb7f3c: stur            w2, [x1, #0x47]
    // 0xbb7f40: StoreField: r1->field_4b = r0
    //     0xbb7f40: stur            w0, [x1, #0x4b]
    // 0xbb7f44: r2 = true
    //     0xbb7f44: add             x2, NULL, #0x20  ; true
    // 0xbb7f48: StoreField: r1->field_5b = r2
    //     0xbb7f48: stur            w2, [x1, #0x5b]
    // 0xbb7f4c: r3 = 10
    //     0xbb7f4c: movz            x3, #0xa
    // 0xbb7f50: StoreField: r1->field_5f = r3
    //     0xbb7f50: stur            w3, [x1, #0x5f]
    // 0xbb7f54: r4 = 2
    //     0xbb7f54: movz            x4, #0x2
    // 0xbb7f58: StoreField: r1->field_63 = r4
    //     0xbb7f58: stur            w4, [x1, #0x63]
    // 0xbb7f5c: StoreField: r1->field_67 = r0
    //     0xbb7f5c: stur            w0, [x1, #0x67]
    // 0xbb7f60: d0 = 2.000000
    //     0xbb7f60: fmov            d0, #2.00000000
    // 0xbb7f64: StoreField: r1->field_9b = d0
    //     0xbb7f64: stur            d0, [x1, #0x9b]
    // 0xbb7f68: r4 = Instance_EdgeInsets
    //     0xbb7f68: ldr             x4, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xbb7f6c: StoreField: r1->field_c3 = r4
    //     0xbb7f6c: stur            w4, [x1, #0xc3]
    // 0xbb7f70: r4 = Instance_DragStartBehavior
    //     0xbb7f70: ldr             x4, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xbb7f74: StoreField: r1->field_d3 = r4
    //     0xbb7f74: stur            w4, [x1, #0xd3]
    // 0xbb7f78: StoreField: r1->field_db = r0
    //     0xbb7f78: stur            w0, [x1, #0xdb]
    // 0xbb7f7c: r4 = const []
    //     0xbb7f7c: ldr             x4, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xbb7f80: StoreField: r1->field_f7 = r4
    //     0xbb7f80: stur            w4, [x1, #0xf7]
    // 0xbb7f84: r4 = Instance_Clip
    //     0xbb7f84: add             x4, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xbb7f88: ldr             x4, [x4, #0xd78]
    // 0xbb7f8c: StoreField: r1->field_fb = r4
    //     0xbb7f8c: stur            w4, [x1, #0xfb]
    // 0xbb7f90: r17 = 259
    //     0xbb7f90: movz            x17, #0x103
    // 0xbb7f94: str             w2, [x1, x17]
    // 0xbb7f98: r17 = 263
    //     0xbb7f98: movz            x17, #0x107
    // 0xbb7f9c: str             w2, [x1, x17]
    // 0xbb7fa0: r17 = 267
    //     0xbb7fa0: movz            x17, #0x10b
    // 0xbb7fa4: str             w2, [x1, x17]
    // 0xbb7fa8: r4 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static.
    //     0xbb7fa8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e658] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static. (0x7ec753ebd938)
    //     0xbb7fac: ldr             x4, [x4, #0x658]
    // 0xbb7fb0: r17 = 275
    //     0xbb7fb0: movz            x17, #0x113
    // 0xbb7fb4: str             w4, [x1, x17]
    // 0xbb7fb8: r17 = 279
    //     0xbb7fb8: movz            x17, #0x117
    // 0xbb7fbc: str             w2, [x1, x17]
    // 0xbb7fc0: r4 = Instance_SmartDashesType
    //     0xbb7fc0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e660] Obj!SmartDashesType@c5d7f1
    //     0xbb7fc4: ldr             x4, [x4, #0x660]
    // 0xbb7fc8: StoreField: r1->field_53 = r4
    //     0xbb7fc8: stur            w4, [x1, #0x53]
    // 0xbb7fcc: r4 = Instance_SmartQuotesType
    //     0xbb7fcc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!SmartQuotesType@c5d7d1
    //     0xbb7fd0: ldr             x4, [x4, #0x668]
    // 0xbb7fd4: StoreField: r1->field_57 = r4
    //     0xbb7fd4: stur            w4, [x1, #0x57]
    // 0xbb7fd8: r4 = Instance_TextInputType
    //     0xbb7fd8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e670] Obj!TextInputType@c21bc1
    //     0xbb7fdc: ldr             x4, [x4, #0x670]
    // 0xbb7fe0: StoreField: r1->field_1f = r4
    //     0xbb7fe0: stur            w4, [x1, #0x1f]
    // 0xbb7fe4: StoreField: r1->field_c7 = r2
    //     0xbb7fe4: stur            w2, [x1, #0xc7]
    // 0xbb7fe8: r0 = Container()
    //     0xbb7fe8: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbb7fec: stur            x0, [fp, #-0x18]
    // 0xbb7ff0: r16 = Instance_EdgeInsets
    //     0xbb7ff0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e678] Obj!EdgeInsets@c28a41
    //     0xbb7ff4: ldr             x16, [x16, #0x678]
    // 0xbb7ff8: ldur            lr, [fp, #-0x28]
    // 0xbb7ffc: stp             lr, x16, [SP, #8]
    // 0xbb8000: ldur            x16, [fp, #-0x30]
    // 0xbb8004: str             x16, [SP]
    // 0xbb8008: mov             x1, x0
    // 0xbb800c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xbb800c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xbb8010: ldr             x4, [x4, #0x400]
    // 0xbb8014: r0 = Container()
    //     0xbb8014: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbb8018: r1 = <FlexParentData>
    //     0xbb8018: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xbb801c: ldr             x1, [x1, #0x258]
    // 0xbb8020: r0 = Expanded()
    //     0xbb8020: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbb8024: mov             x3, x0
    // 0xbb8028: r0 = 1
    //     0xbb8028: movz            x0, #0x1
    // 0xbb802c: stur            x3, [fp, #-0x28]
    // 0xbb8030: StoreField: r3->field_13 = r0
    //     0xbb8030: stur            x0, [x3, #0x13]
    // 0xbb8034: r0 = Instance_FlexFit
    //     0xbb8034: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xbb8038: ldr             x0, [x0, #0x260]
    // 0xbb803c: StoreField: r3->field_1b = r0
    //     0xbb803c: stur            w0, [x3, #0x1b]
    // 0xbb8040: ldur            x0, [fp, #-0x18]
    // 0xbb8044: StoreField: r3->field_b = r0
    //     0xbb8044: stur            w0, [x3, #0xb]
    // 0xbb8048: ldur            x0, [fp, #-8]
    // 0xbb804c: LoadField: r4 = r0->field_23
    //     0xbb804c: ldur            w4, [x0, #0x23]
    // 0xbb8050: DecompressPointer r4
    //     0xbb8050: add             x4, x4, HEAP, lsl #32
    // 0xbb8054: stur            x4, [fp, #-0x18]
    // 0xbb8058: tbnz            w4, #4, #0xbb8068
    // 0xbb805c: mov             x0, x4
    // 0xbb8060: r1 = Null
    //     0xbb8060: mov             x1, NULL
    // 0xbb8064: b               #0xbb8080
    // 0xbb8068: ldur            x2, [fp, #-0x10]
    // 0xbb806c: r1 = Function '<anonymous closure>':.
    //     0xbb806c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e680] AnonymousClosure: (0xbb82a4), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_inputBar (0xbb7cfc)
    //     0xbb8070: ldr             x1, [x1, #0x680]
    // 0xbb8074: r0 = AllocateClosure()
    //     0xbb8074: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbb8078: mov             x1, x0
    // 0xbb807c: ldur            x0, [fp, #-0x18]
    // 0xbb8080: stur            x1, [fp, #-8]
    // 0xbb8084: r0 = Radius()
    //     0xbb8084: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbb8088: d0 = 14.000000
    //     0xbb8088: fmov            d0, #14.00000000
    // 0xbb808c: stur            x0, [fp, #-0x10]
    // 0xbb8090: StoreField: r0->field_7 = d0
    //     0xbb8090: stur            d0, [x0, #7]
    // 0xbb8094: StoreField: r0->field_f = d0
    //     0xbb8094: stur            d0, [x0, #0xf]
    // 0xbb8098: r0 = BorderRadius()
    //     0xbb8098: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbb809c: mov             x1, x0
    // 0xbb80a0: ldur            x0, [fp, #-0x10]
    // 0xbb80a4: stur            x1, [fp, #-0x30]
    // 0xbb80a8: StoreField: r1->field_7 = r0
    //     0xbb80a8: stur            w0, [x1, #7]
    // 0xbb80ac: StoreField: r1->field_b = r0
    //     0xbb80ac: stur            w0, [x1, #0xb]
    // 0xbb80b0: StoreField: r1->field_f = r0
    //     0xbb80b0: stur            w0, [x1, #0xf]
    // 0xbb80b4: StoreField: r1->field_13 = r0
    //     0xbb80b4: stur            w0, [x1, #0x13]
    // 0xbb80b8: r0 = BoxDecoration()
    //     0xbb80b8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbb80bc: mov             x1, x0
    // 0xbb80c0: r0 = Instance_Color
    //     0xbb80c0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xbb80c4: ldr             x0, [x0, #0x348]
    // 0xbb80c8: stur            x1, [fp, #-0x38]
    // 0xbb80cc: StoreField: r1->field_7 = r0
    //     0xbb80cc: stur            w0, [x1, #7]
    // 0xbb80d0: ldur            x0, [fp, #-0x30]
    // 0xbb80d4: StoreField: r1->field_13 = r0
    //     0xbb80d4: stur            w0, [x1, #0x13]
    // 0xbb80d8: r0 = Instance_BoxShape
    //     0xbb80d8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbb80dc: ldr             x0, [x0, #0x648]
    // 0xbb80e0: StoreField: r1->field_23 = r0
    //     0xbb80e0: stur            w0, [x1, #0x23]
    // 0xbb80e4: ldur            x0, [fp, #-0x18]
    // 0xbb80e8: tbnz            w0, #4, #0xbb80f8
    // 0xbb80ec: r4 = Instance_SizedBox
    //     0xbb80ec: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e688] Obj!SizedBox@c575c1
    //     0xbb80f0: ldr             x4, [x4, #0x688]
    // 0xbb80f4: b               #0xbb8100
    // 0xbb80f8: r4 = Instance_Icon
    //     0xbb80f8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e690] Obj!Icon@c51b01
    //     0xbb80fc: ldr             x4, [x4, #0x690]
    // 0xbb8100: ldur            x3, [fp, #-0x20]
    // 0xbb8104: ldur            x2, [fp, #-0x28]
    // 0xbb8108: ldur            x0, [fp, #-8]
    // 0xbb810c: stur            x4, [fp, #-0x10]
    // 0xbb8110: r0 = Container()
    //     0xbb8110: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbb8114: stur            x0, [fp, #-0x18]
    // 0xbb8118: r16 = Instance_EdgeInsets
    //     0xbb8118: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e608] Obj!EdgeInsets@c25a41
    //     0xbb811c: ldr             x16, [x16, #0x608]
    // 0xbb8120: ldur            lr, [fp, #-0x38]
    // 0xbb8124: stp             lr, x16, [SP, #8]
    // 0xbb8128: ldur            x16, [fp, #-0x10]
    // 0xbb812c: str             x16, [SP]
    // 0xbb8130: mov             x1, x0
    // 0xbb8134: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xbb8134: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xbb8138: ldr             x4, [x4, #0x400]
    // 0xbb813c: r0 = Container()
    //     0xbb813c: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbb8140: r0 = PressBounce()
    //     0xbb8140: bl              #0xa1f7c4  ; AllocatePressBounceStub -> PressBounce (size=0x28)
    // 0xbb8144: mov             x3, x0
    // 0xbb8148: ldur            x0, [fp, #-0x18]
    // 0xbb814c: stur            x3, [fp, #-0x10]
    // 0xbb8150: StoreField: r3->field_b = r0
    //     0xbb8150: stur            w0, [x3, #0xb]
    // 0xbb8154: ldur            x0, [fp, #-8]
    // 0xbb8158: StoreField: r3->field_f = r0
    //     0xbb8158: stur            w0, [x3, #0xf]
    // 0xbb815c: d0 = 0.880000
    //     0xbb815c: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e618] IMM: double(0.88) from 0x3fec28f5c28f5c29
    //     0xbb8160: ldr             d0, [x17, #0x618]
    // 0xbb8164: ArrayStore: r3[0] = d0  ; List_8
    //     0xbb8164: stur            d0, [x3, #0x17]
    // 0xbb8168: r0 = true
    //     0xbb8168: add             x0, NULL, #0x20  ; true
    // 0xbb816c: StoreField: r3->field_1f = r0
    //     0xbb816c: stur            w0, [x3, #0x1f]
    // 0xbb8170: r1 = Instance_HitTestBehavior
    //     0xbb8170: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xbb8174: ldr             x1, [x1, #0x620]
    // 0xbb8178: StoreField: r3->field_23 = r1
    //     0xbb8178: stur            w1, [x3, #0x23]
    // 0xbb817c: r1 = Null
    //     0xbb817c: mov             x1, NULL
    // 0xbb8180: r2 = 10
    //     0xbb8180: movz            x2, #0xa
    // 0xbb8184: r0 = AllocateArray()
    //     0xbb8184: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbb8188: mov             x2, x0
    // 0xbb818c: ldur            x0, [fp, #-0x20]
    // 0xbb8190: stur            x2, [fp, #-8]
    // 0xbb8194: StoreField: r2->field_f = r0
    //     0xbb8194: stur            w0, [x2, #0xf]
    // 0xbb8198: r16 = Instance_SizedBox
    //     0xbb8198: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xbb819c: ldr             x16, [x16, #0x698]
    // 0xbb81a0: StoreField: r2->field_13 = r16
    //     0xbb81a0: stur            w16, [x2, #0x13]
    // 0xbb81a4: ldur            x0, [fp, #-0x28]
    // 0xbb81a8: ArrayStore: r2[0] = r0  ; List_4
    //     0xbb81a8: stur            w0, [x2, #0x17]
    // 0xbb81ac: r16 = Instance_SizedBox
    //     0xbb81ac: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e698] Obj!SizedBox@c56ac1
    //     0xbb81b0: ldr             x16, [x16, #0x698]
    // 0xbb81b4: StoreField: r2->field_1b = r16
    //     0xbb81b4: stur            w16, [x2, #0x1b]
    // 0xbb81b8: ldur            x0, [fp, #-0x10]
    // 0xbb81bc: StoreField: r2->field_1f = r0
    //     0xbb81bc: stur            w0, [x2, #0x1f]
    // 0xbb81c0: r1 = <Widget>
    //     0xbb81c0: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbb81c4: r0 = AllocateGrowableArray()
    //     0xbb81c4: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbb81c8: mov             x1, x0
    // 0xbb81cc: ldur            x0, [fp, #-8]
    // 0xbb81d0: stur            x1, [fp, #-0x10]
    // 0xbb81d4: StoreField: r1->field_f = r0
    //     0xbb81d4: stur            w0, [x1, #0xf]
    // 0xbb81d8: r0 = 10
    //     0xbb81d8: movz            x0, #0xa
    // 0xbb81dc: StoreField: r1->field_b = r0
    //     0xbb81dc: stur            w0, [x1, #0xb]
    // 0xbb81e0: r0 = Row()
    //     0xbb81e0: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xbb81e4: mov             x1, x0
    // 0xbb81e8: r0 = Instance_Axis
    //     0xbb81e8: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbb81ec: stur            x1, [fp, #-8]
    // 0xbb81f0: StoreField: r1->field_f = r0
    //     0xbb81f0: stur            w0, [x1, #0xf]
    // 0xbb81f4: r0 = Instance_MainAxisAlignment
    //     0xbb81f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbb81f8: ldr             x0, [x0, #0x408]
    // 0xbb81fc: StoreField: r1->field_13 = r0
    //     0xbb81fc: stur            w0, [x1, #0x13]
    // 0xbb8200: r0 = Instance_MainAxisSize
    //     0xbb8200: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbb8204: ldr             x0, [x0, #0x2a8]
    // 0xbb8208: ArrayStore: r1[0] = r0  ; List_4
    //     0xbb8208: stur            w0, [x1, #0x17]
    // 0xbb820c: r0 = Instance_CrossAxisAlignment
    //     0xbb820c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b748] Obj!CrossAxisAlignment@c5e211
    //     0xbb8210: ldr             x0, [x0, #0x748]
    // 0xbb8214: StoreField: r1->field_1b = r0
    //     0xbb8214: stur            w0, [x1, #0x1b]
    // 0xbb8218: r0 = Instance_VerticalDirection
    //     0xbb8218: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbb821c: ldr             x0, [x0, #0x420]
    // 0xbb8220: StoreField: r1->field_23 = r0
    //     0xbb8220: stur            w0, [x1, #0x23]
    // 0xbb8224: r0 = Instance_Clip
    //     0xbb8224: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbb8228: ldr             x0, [x0, #0x428]
    // 0xbb822c: StoreField: r1->field_2b = r0
    //     0xbb822c: stur            w0, [x1, #0x2b]
    // 0xbb8230: StoreField: r1->field_2f = rZR
    //     0xbb8230: stur            xzr, [x1, #0x2f]
    // 0xbb8234: ldur            x0, [fp, #-0x10]
    // 0xbb8238: StoreField: r1->field_b = r0
    //     0xbb8238: stur            w0, [x1, #0xb]
    // 0xbb823c: r0 = Padding()
    //     0xbb823c: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbb8240: mov             x1, x0
    // 0xbb8244: r0 = Instance_EdgeInsets
    //     0xbb8244: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e6a0] Obj!EdgeInsets@c28a11
    //     0xbb8248: ldr             x0, [x0, #0x6a0]
    // 0xbb824c: stur            x1, [fp, #-0x10]
    // 0xbb8250: StoreField: r1->field_f = r0
    //     0xbb8250: stur            w0, [x1, #0xf]
    // 0xbb8254: ldur            x0, [fp, #-8]
    // 0xbb8258: StoreField: r1->field_b = r0
    //     0xbb8258: stur            w0, [x1, #0xb]
    // 0xbb825c: r0 = SafeArea()
    //     0xbb825c: bl              #0x6610ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0xbb8260: r1 = true
    //     0xbb8260: add             x1, NULL, #0x20  ; true
    // 0xbb8264: StoreField: r0->field_b = r1
    //     0xbb8264: stur            w1, [x0, #0xb]
    // 0xbb8268: r2 = false
    //     0xbb8268: add             x2, NULL, #0x30  ; false
    // 0xbb826c: StoreField: r0->field_f = r2
    //     0xbb826c: stur            w2, [x0, #0xf]
    // 0xbb8270: StoreField: r0->field_13 = r1
    //     0xbb8270: stur            w1, [x0, #0x13]
    // 0xbb8274: ArrayStore: r0[0] = r1  ; List_4
    //     0xbb8274: stur            w1, [x0, #0x17]
    // 0xbb8278: r1 = Instance_EdgeInsets
    //     0xbb8278: ldr             x1, [PP, #0x5240]  ; [pp+0x5240] Obj!EdgeInsets@c248a1
    // 0xbb827c: StoreField: r0->field_1b = r1
    //     0xbb827c: stur            w1, [x0, #0x1b]
    // 0xbb8280: StoreField: r0->field_1f = r2
    //     0xbb8280: stur            w2, [x0, #0x1f]
    // 0xbb8284: ldur            x1, [fp, #-0x10]
    // 0xbb8288: StoreField: r0->field_23 = r1
    //     0xbb8288: stur            w1, [x0, #0x23]
    // 0xbb828c: LeaveFrame
    //     0xbb828c: mov             SP, fp
    //     0xbb8290: ldp             fp, lr, [SP], #0x10
    // 0xbb8294: ret
    //     0xbb8294: ret             
    // 0xbb8298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb8298: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb829c: b               #0xbb7d1c
    // 0xbb82a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb82a0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbb82a4, size: 0x48
    // 0xbb82a4: EnterFrame
    //     0xbb82a4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb82a8: mov             fp, SP
    // 0xbb82ac: ldr             x0, [fp, #0x10]
    // 0xbb82b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb82b0: ldur            w1, [x0, #0x17]
    // 0xbb82b4: DecompressPointer r1
    //     0xbb82b4: add             x1, x1, HEAP, lsl #32
    // 0xbb82b8: CheckStackOverflow
    //     0xbb82b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb82bc: cmp             SP, x16
    //     0xbb82c0: b.ls            #0xbb82e4
    // 0xbb82c4: LoadField: r0 = r1->field_f
    //     0xbb82c4: ldur            w0, [x1, #0xf]
    // 0xbb82c8: DecompressPointer r0
    //     0xbb82c8: add             x0, x0, HEAP, lsl #32
    // 0xbb82cc: mov             x1, x0
    // 0xbb82d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb82d0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb82d4: r0 = _send()
    //     0xbb82d4: bl              #0x92f004  ; [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_send
    // 0xbb82d8: LeaveFrame
    //     0xbb82d8: mov             SP, fp
    //     0xbb82dc: ldp             fp, lr, [SP], #0x10
    // 0xbb82e0: ret
    //     0xbb82e0: ret             
    // 0xbb82e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb82e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb82e8: b               #0xbb82c4
  }
  [closure] Future<void> _sendImage(dynamic) {
    // ** addr: 0xbb82ec, size: 0x38
    // 0xbb82ec: EnterFrame
    //     0xbb82ec: stp             fp, lr, [SP, #-0x10]!
    //     0xbb82f0: mov             fp, SP
    // 0xbb82f4: ldr             x0, [fp, #0x10]
    // 0xbb82f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb82f8: ldur            w1, [x0, #0x17]
    // 0xbb82fc: DecompressPointer r1
    //     0xbb82fc: add             x1, x1, HEAP, lsl #32
    // 0xbb8300: CheckStackOverflow
    //     0xbb8300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb8304: cmp             SP, x16
    //     0xbb8308: b.ls            #0xbb831c
    // 0xbb830c: r0 = _sendImage()
    //     0xbb830c: bl              #0xbb8324  ; [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_sendImage
    // 0xbb8310: LeaveFrame
    //     0xbb8310: mov             SP, fp
    //     0xbb8314: ldp             fp, lr, [SP], #0x10
    // 0xbb8318: ret
    //     0xbb8318: ret             
    // 0xbb831c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb831c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb8320: b               #0xbb830c
  }
  _ _sendImage(/* No info */) async {
    // ** addr: 0xbb8324, size: 0x2d8
    // 0xbb8324: EnterFrame
    //     0xbb8324: stp             fp, lr, [SP, #-0x10]!
    //     0xbb8328: mov             fp, SP
    // 0xbb832c: AllocStack(0xd0)
    //     0xbb832c: sub             SP, SP, #0xd0
    // 0xbb8330: SetupParameters(_CsTicketChatPageState this /* r1 => r1, fp-0x90 */)
    //     0xbb8330: stur            NULL, [fp, #-8]
    //     0xbb8334: stur            x1, [fp, #-0x90]
    // 0xbb8338: CheckStackOverflow
    //     0xbb8338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb833c: cmp             SP, x16
    //     0xbb8340: b.ls            #0xbb85f4
    // 0xbb8344: r1 = 1
    //     0xbb8344: movz            x1, #0x1
    // 0xbb8348: r0 = AllocateContext()
    //     0xbb8348: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbb834c: mov             x2, x0
    // 0xbb8350: ldur            x1, [fp, #-0x90]
    // 0xbb8354: stur            x2, [fp, #-0x98]
    // 0xbb8358: StoreField: r2->field_f = r1
    //     0xbb8358: stur            w1, [x2, #0xf]
    // 0xbb835c: InitAsync() -> Future<void?>
    //     0xbb835c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbb8360: bl              #0x5b2790  ; InitAsyncStub
    // 0xbb8364: ldur            x1, [fp, #-0x90]
    // 0xbb8368: LoadField: r0 = r1->field_23
    //     0xbb8368: ldur            w0, [x1, #0x23]
    // 0xbb836c: DecompressPointer r0
    //     0xbb836c: add             x0, x0, HEAP, lsl #32
    // 0xbb8370: tbnz            w0, #4, #0xbb837c
    // 0xbb8374: r0 = Null
    //     0xbb8374: mov             x0, NULL
    // 0xbb8378: r0 = ReturnAsyncNotFuture()
    //     0xbb8378: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbb837c: r4 = const [0, 0, 0, 0, null]
    //     0xbb837c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc3d0] List(5) [0, 0, 0, 0, Null]
    //     0xbb8380: ldr             x4, [x4, #0x3d0]
    // 0xbb8384: r0 = pick()
    //     0xbb8384: bl              #0x9291d4  ; [package:animelovers/utils/gallery_image.dart] GalleryImage::pick
    // 0xbb8388: mov             x1, x0
    // 0xbb838c: stur            x1, [fp, #-0xa0]
    // 0xbb8390: r0 = Await()
    //     0xbb8390: bl              #0x5b254c  ; AwaitStub
    // 0xbb8394: stur            x0, [fp, #-0xa0]
    // 0xbb8398: cmp             w0, NULL
    // 0xbb839c: b.eq            #0xbb83b4
    // 0xbb83a0: ldur            x3, [fp, #-0x90]
    // 0xbb83a4: LoadField: r1 = r3->field_f
    //     0xbb83a4: ldur            w1, [x3, #0xf]
    // 0xbb83a8: DecompressPointer r1
    //     0xbb83a8: add             x1, x1, HEAP, lsl #32
    // 0xbb83ac: cmp             w1, NULL
    // 0xbb83b0: b.ne            #0xbb83bc
    // 0xbb83b4: r0 = Null
    //     0xbb83b4: mov             x0, NULL
    // 0xbb83b8: r0 = ReturnAsyncNotFuture()
    //     0xbb83b8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbb83bc: ldur            x2, [fp, #-0x98]
    // 0xbb83c0: r1 = Function '<anonymous closure>':.
    //     0xbb83c0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e910] AnonymousClosure: (0x92f8c8), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_send (0x92f004)
    //     0xbb83c4: ldr             x1, [x1, #0x910]
    // 0xbb83c8: r0 = AllocateClosure()
    //     0xbb83c8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbb83cc: ldur            x1, [fp, #-0x90]
    // 0xbb83d0: mov             x2, x0
    // 0xbb83d4: r0 = setState()
    //     0xbb83d4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbb83d8: ldur            x1, [fp, #-0xa0]
    // 0xbb83dc: r0 = prepareForUpload()
    //     0xbb83dc: bl              #0x91b22c  ; [package:animelovers/utils/gallery_image.dart] GalleryImage::prepareForUpload
    // 0xbb83e0: mov             x1, x0
    // 0xbb83e4: stur            x1, [fp, #-0xa8]
    // 0xbb83e8: r0 = Await()
    //     0xbb83e8: bl              #0x5b254c  ; AwaitStub
    // 0xbb83ec: stur            x0, [fp, #-0xa8]
    // 0xbb83f0: r0 = LoadStaticField(0xef8)
    //     0xbb83f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb83f4: ldr             x0, [x0, #0x1df0]
    // 0xbb83f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb83fc: cmp             w0, w16
    // 0xbb8400: b.ne            #0xbb8410
    // 0xbb8404: r2 = instance
    //     0xbb8404: add             x2, PP, #0xe, lsl #12  ; [pp+0xe700] Field <ProfileService.instance>: static late final (offset: 0xef8)
    //     0xbb8408: ldr             x2, [x2, #0x700]
    // 0xbb840c: r0 = InitLateFinalStaticField()
    //     0xbb840c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xbb8410: mov             x3, x0
    // 0xbb8414: ldur            x2, [fp, #-0x90]
    // 0xbb8418: stur            x3, [fp, #-0xb8]
    // 0xbb841c: LoadField: r4 = r2->field_13
    //     0xbb841c: ldur            w4, [x2, #0x13]
    // 0xbb8420: DecompressPointer r4
    //     0xbb8420: add             x4, x4, HEAP, lsl #32
    // 0xbb8424: ldur            x5, [fp, #-0xa8]
    // 0xbb8428: stur            x4, [fp, #-0xb0]
    // 0xbb842c: r0 = LoadClassIdInstr(r5)
    //     0xbb842c: ldur            x0, [x5, #-1]
    //     0xbb8430: ubfx            x0, x0, #0xc, #0x14
    // 0xbb8434: mov             x1, x5
    // 0xbb8438: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbb8438: sub             lr, x0, #1, lsl #12
    //     0xbb843c: ldr             lr, [x21, lr, lsl #3]
    //     0xbb8440: blr             lr
    // 0xbb8444: ldur            x1, [fp, #-0xb8]
    // 0xbb8448: mov             x2, x0
    // 0xbb844c: ldur            x3, [fp, #-0xb0]
    // 0xbb8450: stur            x0, [fp, #-0xc0]
    // 0xbb8454: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xbb8454: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xbb8458: r0 = uploadImageV2()
    //     0xbb8458: bl              #0x91ae24  ; [package:animelovers/services/profile_service.dart] ProfileService::uploadImageV2
    // 0xbb845c: mov             x1, x0
    // 0xbb8460: stur            x1, [fp, #-0xc8]
    // 0xbb8464: r0 = Await()
    //     0xbb8464: bl              #0x5b254c  ; AwaitStub
    // 0xbb8468: mov             x3, x0
    // 0xbb846c: ldur            x0, [fp, #-0x90]
    // 0xbb8470: stur            x3, [fp, #-0xa0]
    // 0xbb8474: LoadField: r1 = r0->field_f
    //     0xbb8474: ldur            w1, [x0, #0xf]
    // 0xbb8478: DecompressPointer r1
    //     0xbb8478: add             x1, x1, HEAP, lsl #32
    // 0xbb847c: cmp             w1, NULL
    // 0xbb8480: b.ne            #0xbb848c
    // 0xbb8484: r0 = Null
    //     0xbb8484: mov             x0, NULL
    // 0xbb8488: r0 = ReturnAsyncNotFuture()
    //     0xbb8488: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbb848c: ldur            x2, [fp, #-0x98]
    // 0xbb8490: r1 = Function '<anonymous closure>':.
    //     0xbb8490: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e918] AnonymousClosure: (0x92efe4), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_send (0x92f004)
    //     0xbb8494: ldr             x1, [x1, #0x918]
    // 0xbb8498: r0 = AllocateClosure()
    //     0xbb8498: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbb849c: ldur            x1, [fp, #-0x90]
    // 0xbb84a0: mov             x2, x0
    // 0xbb84a4: r0 = setState()
    //     0xbb84a4: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbb84a8: ldur            x0, [fp, #-0xa0]
    // 0xbb84ac: cmp             w0, NULL
    // 0xbb84b0: b.eq            #0xbb84bc
    // 0xbb84b4: LoadField: r1 = r0->field_7
    //     0xbb84b4: ldur            w1, [x0, #7]
    // 0xbb84b8: cbnz            w1, #0xbb84d4
    // 0xbb84bc: ldur            x1, [fp, #-0x90]
    // 0xbb84c0: r2 = "Gagal mengunggah gambar."
    //     0xbb84c0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e920] "Gagal mengunggah gambar."
    //     0xbb84c4: ldr             x2, [x2, #0x920]
    // 0xbb84c8: r0 = _toast()
    //     0xbb84c8: bl              #0x77f130  ; [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_toast
    // 0xbb84cc: r0 = Null
    //     0xbb84cc: mov             x0, NULL
    // 0xbb84d0: r0 = ReturnAsyncNotFuture()
    //     0xbb84d0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbb84d4: str             x0, [SP]
    // 0xbb84d8: ldur            x1, [fp, #-0x90]
    // 0xbb84dc: r4 = const [0, 0x2, 0x1, 0x1, mediaUrl, 0x1, null]
    //     0xbb84dc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e928] List(7) [0, 0x2, 0x1, 0x1, "mediaUrl", 0x1, Null]
    //     0xbb84e0: ldr             x4, [x4, #0x928]
    // 0xbb84e4: r0 = _send()
    //     0xbb84e4: bl              #0x92f004  ; [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_send
    // 0xbb84e8: mov             x1, x0
    // 0xbb84ec: stur            x1, [fp, #-0xa8]
    // 0xbb84f0: r0 = Await()
    //     0xbb84f0: bl              #0x5b254c  ; AwaitStub
    // 0xbb84f4: b               #0xbb85ec
    // 0xbb84f8: sub             SP, fp, #0xd0
    // 0xbb84fc: stur            x0, [fp, #-0xa0]
    // 0xbb8500: r1 = 60
    //     0xbb8500: movz            x1, #0x3c
    // 0xbb8504: branchIfSmi(r0, 0xbb8510)
    //     0xbb8504: tbz             w0, #0, #0xbb8510
    // 0xbb8508: r1 = LoadClassIdInstr(r0)
    //     0xbb8508: ldur            x1, [x0, #-1]
    //     0xbb850c: ubfx            x1, x1, #0xc, #0x14
    // 0xbb8510: cmp             x1, #0x8d8
    // 0xbb8514: b.ne            #0xbb8560
    // 0xbb8518: ldur            x3, [fp, #-0x90]
    // 0xbb851c: LoadField: r1 = r3->field_f
    //     0xbb851c: ldur            w1, [x3, #0xf]
    // 0xbb8520: DecompressPointer r1
    //     0xbb8520: add             x1, x1, HEAP, lsl #32
    // 0xbb8524: cmp             w1, NULL
    // 0xbb8528: b.eq            #0xbb8548
    // 0xbb852c: ldur            x2, [fp, #-0x98]
    // 0xbb8530: r1 = Function '<anonymous closure>':.
    //     0xbb8530: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e930] AnonymousClosure: (0x92efe4), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_send (0x92f004)
    //     0xbb8534: ldr             x1, [x1, #0x930]
    // 0xbb8538: r0 = AllocateClosure()
    //     0xbb8538: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbb853c: ldur            x1, [fp, #-0x90]
    // 0xbb8540: mov             x2, x0
    // 0xbb8544: r0 = setState()
    //     0xbb8544: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbb8548: ldur            x1, [fp, #-0xa0]
    // 0xbb854c: r0 = message()
    //     0xbb854c: bl              #0x91a360  ; [package:animelovers/utils/gallery_image.dart] GalleryImageTooLarge::message
    // 0xbb8550: ldur            x1, [fp, #-0x90]
    // 0xbb8554: mov             x2, x0
    // 0xbb8558: r0 = _toast()
    //     0xbb8558: bl              #0x77f130  ; [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_toast
    // 0xbb855c: b               #0xbb85ec
    // 0xbb8560: cmp             x1, #0x8d7
    // 0xbb8564: b.ne            #0xbb85ac
    // 0xbb8568: ldur            x0, [fp, #-0x90]
    // 0xbb856c: LoadField: r1 = r0->field_f
    //     0xbb856c: ldur            w1, [x0, #0xf]
    // 0xbb8570: DecompressPointer r1
    //     0xbb8570: add             x1, x1, HEAP, lsl #32
    // 0xbb8574: cmp             w1, NULL
    // 0xbb8578: b.eq            #0xbb8598
    // 0xbb857c: ldur            x2, [fp, #-0x98]
    // 0xbb8580: r1 = Function '<anonymous closure>':.
    //     0xbb8580: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e938] AnonymousClosure: (0x92efe4), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_send (0x92f004)
    //     0xbb8584: ldr             x1, [x1, #0x938]
    // 0xbb8588: r0 = AllocateClosure()
    //     0xbb8588: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbb858c: ldur            x1, [fp, #-0x90]
    // 0xbb8590: mov             x2, x0
    // 0xbb8594: r0 = setState()
    //     0xbb8594: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbb8598: ldur            x1, [fp, #-0x90]
    // 0xbb859c: r2 = "Gambar ini tidak bisa dibuka. Coba pilih gambar lain berformat JPG, PNG, WebP, atau GIF."
    //     0xbb859c: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e940] "Gambar ini tidak bisa dibuka. Coba pilih gambar lain berformat JPG, PNG, WebP, atau GIF."
    //     0xbb85a0: ldr             x2, [x2, #0x940]
    // 0xbb85a4: r0 = _toast()
    //     0xbb85a4: bl              #0x77f130  ; [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_toast
    // 0xbb85a8: b               #0xbb85ec
    // 0xbb85ac: ldur            x0, [fp, #-0x90]
    // 0xbb85b0: LoadField: r1 = r0->field_f
    //     0xbb85b0: ldur            w1, [x0, #0xf]
    // 0xbb85b4: DecompressPointer r1
    //     0xbb85b4: add             x1, x1, HEAP, lsl #32
    // 0xbb85b8: cmp             w1, NULL
    // 0xbb85bc: b.eq            #0xbb85dc
    // 0xbb85c0: ldur            x2, [fp, #-0x98]
    // 0xbb85c4: r1 = Function '<anonymous closure>':.
    //     0xbb85c4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e948] AnonymousClosure: (0x92efe4), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_send (0x92f004)
    //     0xbb85c8: ldr             x1, [x1, #0x948]
    // 0xbb85cc: r0 = AllocateClosure()
    //     0xbb85cc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbb85d0: ldur            x1, [fp, #-0x90]
    // 0xbb85d4: mov             x2, x0
    // 0xbb85d8: r0 = setState()
    //     0xbb85d8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbb85dc: ldur            x1, [fp, #-0x90]
    // 0xbb85e0: r2 = "Gagal mengunggah gambar."
    //     0xbb85e0: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e920] "Gagal mengunggah gambar."
    //     0xbb85e4: ldr             x2, [x2, #0x920]
    // 0xbb85e8: r0 = _toast()
    //     0xbb85e8: bl              #0x77f130  ; [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_toast
    // 0xbb85ec: r0 = Null
    //     0xbb85ec: mov             x0, NULL
    // 0xbb85f0: r0 = ReturnAsyncNotFuture()
    //     0xbb85f0: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbb85f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb85f4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb85f8: b               #0xbb8344
  }
  _ _ticketHeader(/* No info */) {
    // ** addr: 0xbb85fc, size: 0x728
    // 0xbb85fc: EnterFrame
    //     0xbb85fc: stp             fp, lr, [SP, #-0x10]!
    //     0xbb8600: mov             fp, SP
    // 0xbb8604: AllocStack(0x58)
    //     0xbb8604: sub             SP, SP, #0x58
    // 0xbb8608: SetupParameters(_CsTicketChatPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xbb8608: mov             x0, x1
    //     0xbb860c: stur            x1, [fp, #-8]
    //     0xbb8610: mov             x1, x2
    //     0xbb8614: stur            x2, [fp, #-0x10]
    // 0xbb8618: CheckStackOverflow
    //     0xbb8618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb861c: cmp             SP, x16
    //     0xbb8620: b.ls            #0xbb8d1c
    // 0xbb8624: r1 = 2
    //     0xbb8624: movz            x1, #0x2
    // 0xbb8628: r0 = AllocateContext()
    //     0xbb8628: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbb862c: mov             x1, x0
    // 0xbb8630: ldur            x0, [fp, #-8]
    // 0xbb8634: stur            x1, [fp, #-0x18]
    // 0xbb8638: StoreField: r1->field_f = r0
    //     0xbb8638: stur            w0, [x1, #0xf]
    // 0xbb863c: ldur            x0, [fp, #-0x10]
    // 0xbb8640: StoreField: r1->field_13 = r0
    //     0xbb8640: stur            w0, [x1, #0x13]
    // 0xbb8644: r16 = 14.000000
    //     0xbb8644: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xbb8648: ldr             x16, [x16, #0x530]
    // 0xbb864c: str             x16, [SP]
    // 0xbb8650: r4 = const [0, 0x1, 0x1, 0, radius, 0, null]
    //     0xbb8650: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3e8] List(7) [0, 0x1, 0x1, 0, "radius", 0, Null]
    //     0xbb8654: ldr             x4, [x4, #0x3e8]
    // 0xbb8658: r0 = cardDeco()
    //     0xbb8658: bl              #0xbb5654  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::cardDeco
    // 0xbb865c: stur            x0, [fp, #-8]
    // 0xbb8660: r0 = Radius()
    //     0xbb8660: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbb8664: d0 = 999.000000
    //     0xbb8664: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xbb8668: ldr             d0, [x17, #0x448]
    // 0xbb866c: stur            x0, [fp, #-0x20]
    // 0xbb8670: StoreField: r0->field_7 = d0
    //     0xbb8670: stur            d0, [x0, #7]
    // 0xbb8674: StoreField: r0->field_f = d0
    //     0xbb8674: stur            d0, [x0, #0xf]
    // 0xbb8678: r0 = BorderRadius()
    //     0xbb8678: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbb867c: mov             x3, x0
    // 0xbb8680: ldur            x0, [fp, #-0x20]
    // 0xbb8684: stur            x3, [fp, #-0x28]
    // 0xbb8688: StoreField: r3->field_7 = r0
    //     0xbb8688: stur            w0, [x3, #7]
    // 0xbb868c: StoreField: r3->field_b = r0
    //     0xbb868c: stur            w0, [x3, #0xb]
    // 0xbb8690: StoreField: r3->field_f = r0
    //     0xbb8690: stur            w0, [x3, #0xf]
    // 0xbb8694: StoreField: r3->field_13 = r0
    //     0xbb8694: stur            w0, [x3, #0x13]
    // 0xbb8698: ldur            x1, [fp, #-0x10]
    // 0xbb869c: r2 = "user_photo"
    //     0xbb869c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f450] "user_photo"
    //     0xbb86a0: ldr             x2, [x2, #0x450]
    // 0xbb86a4: r0 = _getValueOrData()
    //     0xbb86a4: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbb86a8: ldur            x1, [fp, #-0x10]
    // 0xbb86ac: LoadField: r2 = r1->field_f
    //     0xbb86ac: ldur            w2, [x1, #0xf]
    // 0xbb86b0: DecompressPointer r2
    //     0xbb86b0: add             x2, x2, HEAP, lsl #32
    // 0xbb86b4: cmp             w2, w0
    // 0xbb86b8: b.ne            #0xbb86c0
    // 0xbb86bc: r0 = Null
    //     0xbb86bc: mov             x0, NULL
    // 0xbb86c0: cmp             w0, NULL
    // 0xbb86c4: b.ne            #0xbb86cc
    // 0xbb86c8: r0 = ""
    //     0xbb86c8: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbb86cc: str             x0, [SP]
    // 0xbb86d0: r0 = _interpolateSingle()
    //     0xbb86d0: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbb86d4: LoadField: r1 = r0->field_7
    //     0xbb86d4: ldur            w1, [x0, #7]
    // 0xbb86d8: cbnz            w1, #0xbb8710
    // 0xbb86dc: r0 = Container()
    //     0xbb86dc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbb86e0: stur            x0, [fp, #-0x20]
    // 0xbb86e4: r16 = Instance_Color
    //     0xbb86e4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15960] Obj!Color@c37d71
    //     0xbb86e8: ldr             x16, [x16, #0x960]
    // 0xbb86ec: r30 = Instance_Icon
    //     0xbb86ec: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f458] Obj!Icon@c51b81
    //     0xbb86f0: ldr             lr, [lr, #0x458]
    // 0xbb86f4: stp             lr, x16, [SP]
    // 0xbb86f8: mov             x1, x0
    // 0xbb86fc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, color, 0x1, null]
    //     0xbb86fc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f460] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "color", 0x1, Null]
    //     0xbb8700: ldr             x4, [x4, #0x460]
    // 0xbb8704: r0 = Container()
    //     0xbb8704: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbb8708: ldur            x2, [fp, #-0x20]
    // 0xbb870c: b               #0xbb877c
    // 0xbb8710: ldur            x0, [fp, #-0x10]
    // 0xbb8714: mov             x1, x0
    // 0xbb8718: r2 = "user_photo"
    //     0xbb8718: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f450] "user_photo"
    //     0xbb871c: ldr             x2, [x2, #0x450]
    // 0xbb8720: r0 = _getValueOrData()
    //     0xbb8720: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbb8724: ldur            x1, [fp, #-0x10]
    // 0xbb8728: LoadField: r2 = r1->field_f
    //     0xbb8728: ldur            w2, [x1, #0xf]
    // 0xbb872c: DecompressPointer r2
    //     0xbb872c: add             x2, x2, HEAP, lsl #32
    // 0xbb8730: cmp             w2, w0
    // 0xbb8734: b.ne            #0xbb873c
    // 0xbb8738: r0 = Null
    //     0xbb8738: mov             x0, NULL
    // 0xbb873c: str             x0, [SP]
    // 0xbb8740: r0 = _interpolateSingle()
    //     0xbb8740: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbb8744: stur            x0, [fp, #-0x20]
    // 0xbb8748: r0 = AppImage()
    //     0xbb8748: bl              #0x727054  ; AllocateAppImageStub -> AppImage (size=0x38)
    // 0xbb874c: mov             x1, x0
    // 0xbb8750: ldur            x0, [fp, #-0x20]
    // 0xbb8754: StoreField: r1->field_b = r0
    //     0xbb8754: stur            w0, [x1, #0xb]
    // 0xbb8758: r0 = Instance_BoxFit
    //     0xbb8758: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xbb875c: ldr             x0, [x0, #0x388]
    // 0xbb8760: ArrayStore: r1[0] = r0  ; List_4
    //     0xbb8760: stur            w0, [x1, #0x17]
    // 0xbb8764: r0 = Instance_Alignment
    //     0xbb8764: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xbb8768: ldr             x0, [x0, #0x460]
    // 0xbb876c: StoreField: r1->field_1b = r0
    //     0xbb876c: stur            w0, [x1, #0x1b]
    // 0xbb8770: r0 = 200
    //     0xbb8770: movz            x0, #0xc8
    // 0xbb8774: StoreField: r1->field_1f = r0
    //     0xbb8774: stur            w0, [x1, #0x1f]
    // 0xbb8778: mov             x2, x1
    // 0xbb877c: ldur            x1, [fp, #-0x10]
    // 0xbb8780: ldur            x0, [fp, #-0x28]
    // 0xbb8784: stur            x2, [fp, #-0x20]
    // 0xbb8788: r0 = SizedBox()
    //     0xbb8788: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xbb878c: mov             x1, x0
    // 0xbb8790: r0 = 36.000000
    //     0xbb8790: add             x0, PP, #0x15, lsl #12  ; [pp+0x15c30] 36
    //     0xbb8794: ldr             x0, [x0, #0xc30]
    // 0xbb8798: stur            x1, [fp, #-0x30]
    // 0xbb879c: StoreField: r1->field_f = r0
    //     0xbb879c: stur            w0, [x1, #0xf]
    // 0xbb87a0: StoreField: r1->field_13 = r0
    //     0xbb87a0: stur            w0, [x1, #0x13]
    // 0xbb87a4: ldur            x0, [fp, #-0x20]
    // 0xbb87a8: StoreField: r1->field_b = r0
    //     0xbb87a8: stur            w0, [x1, #0xb]
    // 0xbb87ac: r0 = ClipRRect()
    //     0xbb87ac: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xbb87b0: mov             x3, x0
    // 0xbb87b4: ldur            x0, [fp, #-0x28]
    // 0xbb87b8: stur            x3, [fp, #-0x20]
    // 0xbb87bc: StoreField: r3->field_f = r0
    //     0xbb87bc: stur            w0, [x3, #0xf]
    // 0xbb87c0: r0 = Instance_Clip
    //     0xbb87c0: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xbb87c4: ldr             x0, [x0, #0x390]
    // 0xbb87c8: ArrayStore: r3[0] = r0  ; List_4
    //     0xbb87c8: stur            w0, [x3, #0x17]
    // 0xbb87cc: ldur            x0, [fp, #-0x30]
    // 0xbb87d0: StoreField: r3->field_b = r0
    //     0xbb87d0: stur            w0, [x3, #0xb]
    // 0xbb87d4: ldur            x1, [fp, #-0x10]
    // 0xbb87d8: r2 = "subject"
    //     0xbb87d8: ldr             x2, [PP, #0x77d8]  ; [pp+0x77d8] "subject"
    // 0xbb87dc: r0 = _getValueOrData()
    //     0xbb87dc: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbb87e0: ldur            x1, [fp, #-0x10]
    // 0xbb87e4: LoadField: r2 = r1->field_f
    //     0xbb87e4: ldur            w2, [x1, #0xf]
    // 0xbb87e8: DecompressPointer r2
    //     0xbb87e8: add             x2, x2, HEAP, lsl #32
    // 0xbb87ec: cmp             w2, w0
    // 0xbb87f0: b.ne            #0xbb87f8
    // 0xbb87f4: r0 = Null
    //     0xbb87f4: mov             x0, NULL
    // 0xbb87f8: cmp             w0, NULL
    // 0xbb87fc: b.ne            #0xbb8804
    // 0xbb8800: r0 = ""
    //     0xbb8800: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbb8804: str             x0, [SP]
    // 0xbb8808: r0 = _interpolateSingle()
    //     0xbb8808: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbb880c: stur            x0, [fp, #-0x28]
    // 0xbb8810: r16 = 13.500000
    //     0xbb8810: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xbb8814: ldr             x16, [x16, #0x628]
    // 0xbb8818: str             x16, [SP]
    // 0xbb881c: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xbb881c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xbb8820: ldr             x4, [x4, #0x438]
    // 0xbb8824: r0 = title()
    //     0xbb8824: bl              #0x77d9f4  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::title
    // 0xbb8828: stur            x0, [fp, #-0x30]
    // 0xbb882c: r0 = Text()
    //     0xbb882c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbb8830: mov             x3, x0
    // 0xbb8834: ldur            x0, [fp, #-0x28]
    // 0xbb8838: stur            x3, [fp, #-0x38]
    // 0xbb883c: StoreField: r3->field_b = r0
    //     0xbb883c: stur            w0, [x3, #0xb]
    // 0xbb8840: ldur            x0, [fp, #-0x30]
    // 0xbb8844: StoreField: r3->field_13 = r0
    //     0xbb8844: stur            w0, [x3, #0x13]
    // 0xbb8848: r0 = Instance_TextOverflow
    //     0xbb8848: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f468] Obj!TextOverflow@c5e4d1
    //     0xbb884c: ldr             x0, [x0, #0x468]
    // 0xbb8850: StoreField: r3->field_2b = r0
    //     0xbb8850: stur            w0, [x3, #0x2b]
    // 0xbb8854: r0 = 4
    //     0xbb8854: movz            x0, #0x4
    // 0xbb8858: StoreField: r3->field_37 = r0
    //     0xbb8858: stur            w0, [x3, #0x37]
    // 0xbb885c: ldur            x1, [fp, #-0x10]
    // 0xbb8860: r2 = "user_name"
    //     0xbb8860: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e1a8] "user_name"
    //     0xbb8864: ldr             x2, [x2, #0x1a8]
    // 0xbb8868: r0 = _getValueOrData()
    //     0xbb8868: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbb886c: mov             x1, x0
    // 0xbb8870: ldur            x0, [fp, #-0x10]
    // 0xbb8874: LoadField: r2 = r0->field_f
    //     0xbb8874: ldur            w2, [x0, #0xf]
    // 0xbb8878: DecompressPointer r2
    //     0xbb8878: add             x2, x2, HEAP, lsl #32
    // 0xbb887c: cmp             w2, w1
    // 0xbb8880: b.ne            #0xbb8888
    // 0xbb8884: r1 = Null
    //     0xbb8884: mov             x1, NULL
    // 0xbb8888: cmp             w1, NULL
    // 0xbb888c: b.ne            #0xbb8910
    // 0xbb8890: r1 = Null
    //     0xbb8890: mov             x1, NULL
    // 0xbb8894: r2 = 4
    //     0xbb8894: movz            x2, #0x4
    // 0xbb8898: r0 = AllocateArray()
    //     0xbb8898: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbb889c: stur            x0, [fp, #-0x28]
    // 0xbb88a0: r16 = "uid "
    //     0xbb88a0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f470] "uid "
    //     0xbb88a4: ldr             x16, [x16, #0x470]
    // 0xbb88a8: StoreField: r0->field_f = r16
    //     0xbb88a8: stur            w16, [x0, #0xf]
    // 0xbb88ac: ldur            x1, [fp, #-0x10]
    // 0xbb88b0: r2 = "uid"
    //     0xbb88b0: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0xbb88b4: ldr             x2, [x2, #0xa98]
    // 0xbb88b8: r0 = _getValueOrData()
    //     0xbb88b8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbb88bc: ldur            x2, [fp, #-0x10]
    // 0xbb88c0: LoadField: r1 = r2->field_f
    //     0xbb88c0: ldur            w1, [x2, #0xf]
    // 0xbb88c4: DecompressPointer r1
    //     0xbb88c4: add             x1, x1, HEAP, lsl #32
    // 0xbb88c8: cmp             w1, w0
    // 0xbb88cc: b.ne            #0xbb88d4
    // 0xbb88d0: r0 = Null
    //     0xbb88d0: mov             x0, NULL
    // 0xbb88d4: ldur            x1, [fp, #-0x28]
    // 0xbb88d8: ArrayStore: r1[1] = r0  ; List_4
    //     0xbb88d8: add             x25, x1, #0x13
    //     0xbb88dc: str             w0, [x25]
    //     0xbb88e0: tbz             w0, #0, #0xbb88fc
    //     0xbb88e4: ldurb           w16, [x1, #-1]
    //     0xbb88e8: ldurb           w17, [x0, #-1]
    //     0xbb88ec: and             x16, x17, x16, lsr #2
    //     0xbb88f0: tst             x16, HEAP, lsr #32
    //     0xbb88f4: b.eq            #0xbb88fc
    //     0xbb88f8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbb88fc: ldur            x16, [fp, #-0x28]
    // 0xbb8900: str             x16, [SP]
    // 0xbb8904: r0 = _interpolate()
    //     0xbb8904: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbb8908: mov             x3, x0
    // 0xbb890c: b               #0xbb8914
    // 0xbb8910: mov             x3, x1
    // 0xbb8914: ldur            x0, [fp, #-0x10]
    // 0xbb8918: stur            x3, [fp, #-0x28]
    // 0xbb891c: r1 = Null
    //     0xbb891c: mov             x1, NULL
    // 0xbb8920: r2 = 10
    //     0xbb8920: movz            x2, #0xa
    // 0xbb8924: r0 = AllocateArray()
    //     0xbb8924: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbb8928: mov             x3, x0
    // 0xbb892c: ldur            x0, [fp, #-0x28]
    // 0xbb8930: stur            x3, [fp, #-0x30]
    // 0xbb8934: StoreField: r3->field_f = r0
    //     0xbb8934: stur            w0, [x3, #0xf]
    // 0xbb8938: r16 = "  ·  uid "
    //     0xbb8938: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f478] "  ·  uid "
    //     0xbb893c: ldr             x16, [x16, #0x478]
    // 0xbb8940: StoreField: r3->field_13 = r16
    //     0xbb8940: stur            w16, [x3, #0x13]
    // 0xbb8944: ldur            x1, [fp, #-0x10]
    // 0xbb8948: r2 = "uid"
    //     0xbb8948: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0xbb894c: ldr             x2, [x2, #0xa98]
    // 0xbb8950: r0 = _getValueOrData()
    //     0xbb8950: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbb8954: ldur            x3, [fp, #-0x10]
    // 0xbb8958: LoadField: r1 = r3->field_f
    //     0xbb8958: ldur            w1, [x3, #0xf]
    // 0xbb895c: DecompressPointer r1
    //     0xbb895c: add             x1, x1, HEAP, lsl #32
    // 0xbb8960: cmp             w1, w0
    // 0xbb8964: b.ne            #0xbb896c
    // 0xbb8968: r0 = Null
    //     0xbb8968: mov             x0, NULL
    // 0xbb896c: ldur            x4, [fp, #-0x30]
    // 0xbb8970: mov             x1, x4
    // 0xbb8974: ArrayStore: r1[2] = r0  ; List_4
    //     0xbb8974: add             x25, x1, #0x17
    //     0xbb8978: str             w0, [x25]
    //     0xbb897c: tbz             w0, #0, #0xbb8998
    //     0xbb8980: ldurb           w16, [x1, #-1]
    //     0xbb8984: ldurb           w17, [x0, #-1]
    //     0xbb8988: and             x16, x17, x16, lsr #2
    //     0xbb898c: tst             x16, HEAP, lsr #32
    //     0xbb8990: b.eq            #0xbb8998
    //     0xbb8994: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbb8998: r16 = "  ·  "
    //     0xbb8998: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f480] "  ·  "
    //     0xbb899c: ldr             x16, [x16, #0x480]
    // 0xbb89a0: StoreField: r4->field_1b = r16
    //     0xbb89a0: stur            w16, [x4, #0x1b]
    // 0xbb89a4: mov             x1, x3
    // 0xbb89a8: r2 = "created_at"
    //     0xbb89a8: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbb0] "created_at"
    //     0xbb89ac: ldr             x2, [x2, #0xbb0]
    // 0xbb89b0: r0 = _getValueOrData()
    //     0xbb89b0: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbb89b4: mov             x1, x0
    // 0xbb89b8: ldur            x0, [fp, #-0x10]
    // 0xbb89bc: LoadField: r2 = r0->field_f
    //     0xbb89bc: ldur            w2, [x0, #0xf]
    // 0xbb89c0: DecompressPointer r2
    //     0xbb89c0: add             x2, x2, HEAP, lsl #32
    // 0xbb89c4: cmp             w2, w1
    // 0xbb89c8: b.ne            #0xbb89d0
    // 0xbb89cc: r1 = Null
    //     0xbb89cc: mov             x1, NULL
    // 0xbb89d0: r2 = 60
    //     0xbb89d0: movz            x2, #0x3c
    // 0xbb89d4: branchIfSmi(r1, 0xbb89e0)
    //     0xbb89d4: tbz             w1, #0, #0xbb89e0
    // 0xbb89d8: r2 = LoadClassIdInstr(r1)
    //     0xbb89d8: ldur            x2, [x1, #-1]
    //     0xbb89dc: ubfx            x2, x2, #0xc, #0x14
    // 0xbb89e0: sub             x16, x2, #0x3c
    // 0xbb89e4: cmp             x16, #1
    // 0xbb89e8: b.hi            #0xbb8a6c
    // 0xbb89ec: mov             x1, x0
    // 0xbb89f0: r2 = "created_at"
    //     0xbb89f0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdbb0] "created_at"
    //     0xbb89f4: ldr             x2, [x2, #0xbb0]
    // 0xbb89f8: r0 = _getValueOrData()
    //     0xbb89f8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbb89fc: mov             x1, x0
    // 0xbb8a00: ldur            x0, [fp, #-0x10]
    // 0xbb8a04: LoadField: r2 = r0->field_f
    //     0xbb8a04: ldur            w2, [x0, #0xf]
    // 0xbb8a08: DecompressPointer r2
    //     0xbb8a08: add             x2, x2, HEAP, lsl #32
    // 0xbb8a0c: cmp             w2, w1
    // 0xbb8a10: b.ne            #0xbb8a1c
    // 0xbb8a14: r3 = Null
    //     0xbb8a14: mov             x3, NULL
    // 0xbb8a18: b               #0xbb8a20
    // 0xbb8a1c: mov             x3, x1
    // 0xbb8a20: mov             x0, x3
    // 0xbb8a24: stur            x3, [fp, #-0x10]
    // 0xbb8a28: r2 = Null
    //     0xbb8a28: mov             x2, NULL
    // 0xbb8a2c: r1 = Null
    //     0xbb8a2c: mov             x1, NULL
    // 0xbb8a30: branchIfSmi(r0, 0xbb8a58)
    //     0xbb8a30: tbz             w0, #0, #0xbb8a58
    // 0xbb8a34: r4 = LoadClassIdInstr(r0)
    //     0xbb8a34: ldur            x4, [x0, #-1]
    //     0xbb8a38: ubfx            x4, x4, #0xc, #0x14
    // 0xbb8a3c: sub             x4, x4, #0x3c
    // 0xbb8a40: cmp             x4, #1
    // 0xbb8a44: b.ls            #0xbb8a58
    // 0xbb8a48: r8 = int
    //     0xbb8a48: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xbb8a4c: r3 = Null
    //     0xbb8a4c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f488] Null
    //     0xbb8a50: ldr             x3, [x3, #0x488]
    // 0xbb8a54: r0 = int()
    //     0xbb8a54: bl              #0xfb2578  ; IsType_int_Stub
    // 0xbb8a58: ldur            x0, [fp, #-0x10]
    // 0xbb8a5c: r1 = LoadInt32Instr(r0)
    //     0xbb8a5c: sbfx            x1, x0, #1, #0x1f
    //     0xbb8a60: tbz             w0, #0, #0xbb8a68
    //     0xbb8a64: ldur            x1, [x0, #7]
    // 0xbb8a68: b               #0xbb8a70
    // 0xbb8a6c: r1 = 0
    //     0xbb8a6c: movz            x1, #0
    // 0xbb8a70: ldur            x2, [fp, #-0x20]
    // 0xbb8a74: ldur            x0, [fp, #-0x38]
    // 0xbb8a78: r0 = ago()
    //     0xbb8a78: bl              #0xbb5004  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::ago
    // 0xbb8a7c: ldur            x1, [fp, #-0x30]
    // 0xbb8a80: ArrayStore: r1[4] = r0  ; List_4
    //     0xbb8a80: add             x25, x1, #0x1f
    //     0xbb8a84: str             w0, [x25]
    //     0xbb8a88: tbz             w0, #0, #0xbb8aa4
    //     0xbb8a8c: ldurb           w16, [x1, #-1]
    //     0xbb8a90: ldurb           w17, [x0, #-1]
    //     0xbb8a94: and             x16, x17, x16, lsr #2
    //     0xbb8a98: tst             x16, HEAP, lsr #32
    //     0xbb8a9c: b.eq            #0xbb8aa4
    //     0xbb8aa0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbb8aa4: ldur            x16, [fp, #-0x30]
    // 0xbb8aa8: str             x16, [SP]
    // 0xbb8aac: r0 = _interpolate()
    //     0xbb8aac: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbb8ab0: stur            x0, [fp, #-0x10]
    // 0xbb8ab4: r16 = 11.000000
    //     0xbb8ab4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xbb8ab8: ldr             x16, [x16, #0x370]
    // 0xbb8abc: r30 = Instance_Color
    //     0xbb8abc: add             lr, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xbb8ac0: ldr             lr, [lr, #0xad0]
    // 0xbb8ac4: stp             lr, x16, [SP]
    // 0xbb8ac8: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xbb8ac8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xbb8acc: ldr             x4, [x4, #0x270]
    // 0xbb8ad0: r0 = body()
    //     0xbb8ad0: bl              #0x77c348  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::body
    // 0xbb8ad4: stur            x0, [fp, #-0x28]
    // 0xbb8ad8: r0 = Text()
    //     0xbb8ad8: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbb8adc: mov             x3, x0
    // 0xbb8ae0: ldur            x0, [fp, #-0x10]
    // 0xbb8ae4: stur            x3, [fp, #-0x30]
    // 0xbb8ae8: StoreField: r3->field_b = r0
    //     0xbb8ae8: stur            w0, [x3, #0xb]
    // 0xbb8aec: ldur            x0, [fp, #-0x28]
    // 0xbb8af0: StoreField: r3->field_13 = r0
    //     0xbb8af0: stur            w0, [x3, #0x13]
    // 0xbb8af4: r1 = Null
    //     0xbb8af4: mov             x1, NULL
    // 0xbb8af8: r2 = 6
    //     0xbb8af8: movz            x2, #0x6
    // 0xbb8afc: r0 = AllocateArray()
    //     0xbb8afc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbb8b00: mov             x2, x0
    // 0xbb8b04: ldur            x0, [fp, #-0x38]
    // 0xbb8b08: stur            x2, [fp, #-0x10]
    // 0xbb8b0c: StoreField: r2->field_f = r0
    //     0xbb8b0c: stur            w0, [x2, #0xf]
    // 0xbb8b10: r16 = Instance_SizedBox
    //     0xbb8b10: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f498] Obj!SizedBox@c56ae1
    //     0xbb8b14: ldr             x16, [x16, #0x498]
    // 0xbb8b18: StoreField: r2->field_13 = r16
    //     0xbb8b18: stur            w16, [x2, #0x13]
    // 0xbb8b1c: ldur            x0, [fp, #-0x30]
    // 0xbb8b20: ArrayStore: r2[0] = r0  ; List_4
    //     0xbb8b20: stur            w0, [x2, #0x17]
    // 0xbb8b24: r1 = <Widget>
    //     0xbb8b24: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbb8b28: r0 = AllocateGrowableArray()
    //     0xbb8b28: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbb8b2c: mov             x1, x0
    // 0xbb8b30: ldur            x0, [fp, #-0x10]
    // 0xbb8b34: stur            x1, [fp, #-0x28]
    // 0xbb8b38: StoreField: r1->field_f = r0
    //     0xbb8b38: stur            w0, [x1, #0xf]
    // 0xbb8b3c: r0 = 6
    //     0xbb8b3c: movz            x0, #0x6
    // 0xbb8b40: StoreField: r1->field_b = r0
    //     0xbb8b40: stur            w0, [x1, #0xb]
    // 0xbb8b44: r0 = Column()
    //     0xbb8b44: bl              #0x677b50  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbb8b48: mov             x2, x0
    // 0xbb8b4c: r0 = Instance_Axis
    //     0xbb8b4c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xbb8b50: stur            x2, [fp, #-0x10]
    // 0xbb8b54: StoreField: r2->field_f = r0
    //     0xbb8b54: stur            w0, [x2, #0xf]
    // 0xbb8b58: r0 = Instance_MainAxisAlignment
    //     0xbb8b58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbb8b5c: ldr             x0, [x0, #0x408]
    // 0xbb8b60: StoreField: r2->field_13 = r0
    //     0xbb8b60: stur            w0, [x2, #0x13]
    // 0xbb8b64: r3 = Instance_MainAxisSize
    //     0xbb8b64: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbb8b68: ldr             x3, [x3, #0x2a8]
    // 0xbb8b6c: ArrayStore: r2[0] = r3  ; List_4
    //     0xbb8b6c: stur            w3, [x2, #0x17]
    // 0xbb8b70: r1 = Instance_CrossAxisAlignment
    //     0xbb8b70: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b740] Obj!CrossAxisAlignment@c5e1f1
    //     0xbb8b74: ldr             x1, [x1, #0x740]
    // 0xbb8b78: StoreField: r2->field_1b = r1
    //     0xbb8b78: stur            w1, [x2, #0x1b]
    // 0xbb8b7c: r4 = Instance_VerticalDirection
    //     0xbb8b7c: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbb8b80: ldr             x4, [x4, #0x420]
    // 0xbb8b84: StoreField: r2->field_23 = r4
    //     0xbb8b84: stur            w4, [x2, #0x23]
    // 0xbb8b88: r5 = Instance_Clip
    //     0xbb8b88: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbb8b8c: ldr             x5, [x5, #0x428]
    // 0xbb8b90: StoreField: r2->field_2b = r5
    //     0xbb8b90: stur            w5, [x2, #0x2b]
    // 0xbb8b94: StoreField: r2->field_2f = rZR
    //     0xbb8b94: stur            xzr, [x2, #0x2f]
    // 0xbb8b98: ldur            x1, [fp, #-0x28]
    // 0xbb8b9c: StoreField: r2->field_b = r1
    //     0xbb8b9c: stur            w1, [x2, #0xb]
    // 0xbb8ba0: r1 = <FlexParentData>
    //     0xbb8ba0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e258] TypeArguments: <FlexParentData>
    //     0xbb8ba4: ldr             x1, [x1, #0x258]
    // 0xbb8ba8: r0 = Expanded()
    //     0xbb8ba8: bl              #0x726568  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbb8bac: mov             x3, x0
    // 0xbb8bb0: r0 = 1
    //     0xbb8bb0: movz            x0, #0x1
    // 0xbb8bb4: stur            x3, [fp, #-0x28]
    // 0xbb8bb8: StoreField: r3->field_13 = r0
    //     0xbb8bb8: stur            x0, [x3, #0x13]
    // 0xbb8bbc: r0 = Instance_FlexFit
    //     0xbb8bbc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!FlexFit@c5e371
    //     0xbb8bc0: ldr             x0, [x0, #0x260]
    // 0xbb8bc4: StoreField: r3->field_1b = r0
    //     0xbb8bc4: stur            w0, [x3, #0x1b]
    // 0xbb8bc8: ldur            x0, [fp, #-0x10]
    // 0xbb8bcc: StoreField: r3->field_b = r0
    //     0xbb8bcc: stur            w0, [x3, #0xb]
    // 0xbb8bd0: r1 = Null
    //     0xbb8bd0: mov             x1, NULL
    // 0xbb8bd4: r2 = 8
    //     0xbb8bd4: movz            x2, #0x8
    // 0xbb8bd8: r0 = AllocateArray()
    //     0xbb8bd8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbb8bdc: mov             x2, x0
    // 0xbb8be0: ldur            x0, [fp, #-0x20]
    // 0xbb8be4: stur            x2, [fp, #-0x10]
    // 0xbb8be8: StoreField: r2->field_f = r0
    //     0xbb8be8: stur            w0, [x2, #0xf]
    // 0xbb8bec: r16 = Instance_SizedBox
    //     0xbb8bec: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xbb8bf0: ldr             x16, [x16, #0x4a0]
    // 0xbb8bf4: StoreField: r2->field_13 = r16
    //     0xbb8bf4: stur            w16, [x2, #0x13]
    // 0xbb8bf8: ldur            x0, [fp, #-0x28]
    // 0xbb8bfc: ArrayStore: r2[0] = r0  ; List_4
    //     0xbb8bfc: stur            w0, [x2, #0x17]
    // 0xbb8c00: r16 = Instance_Icon
    //     0xbb8c00: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a8] Obj!Icon@c50341
    //     0xbb8c04: ldr             x16, [x16, #0x4a8]
    // 0xbb8c08: StoreField: r2->field_1b = r16
    //     0xbb8c08: stur            w16, [x2, #0x1b]
    // 0xbb8c0c: r1 = <Widget>
    //     0xbb8c0c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbb8c10: r0 = AllocateGrowableArray()
    //     0xbb8c10: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbb8c14: mov             x1, x0
    // 0xbb8c18: ldur            x0, [fp, #-0x10]
    // 0xbb8c1c: stur            x1, [fp, #-0x20]
    // 0xbb8c20: StoreField: r1->field_f = r0
    //     0xbb8c20: stur            w0, [x1, #0xf]
    // 0xbb8c24: r0 = 8
    //     0xbb8c24: movz            x0, #0x8
    // 0xbb8c28: StoreField: r1->field_b = r0
    //     0xbb8c28: stur            w0, [x1, #0xb]
    // 0xbb8c2c: r0 = Row()
    //     0xbb8c2c: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xbb8c30: mov             x1, x0
    // 0xbb8c34: r0 = Instance_Axis
    //     0xbb8c34: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbb8c38: stur            x1, [fp, #-0x10]
    // 0xbb8c3c: StoreField: r1->field_f = r0
    //     0xbb8c3c: stur            w0, [x1, #0xf]
    // 0xbb8c40: r0 = Instance_MainAxisAlignment
    //     0xbb8c40: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbb8c44: ldr             x0, [x0, #0x408]
    // 0xbb8c48: StoreField: r1->field_13 = r0
    //     0xbb8c48: stur            w0, [x1, #0x13]
    // 0xbb8c4c: r0 = Instance_MainAxisSize
    //     0xbb8c4c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] Obj!MainAxisSize@c5e351
    //     0xbb8c50: ldr             x0, [x0, #0x2a8]
    // 0xbb8c54: ArrayStore: r1[0] = r0  ; List_4
    //     0xbb8c54: stur            w0, [x1, #0x17]
    // 0xbb8c58: r0 = Instance_CrossAxisAlignment
    //     0xbb8c58: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbb8c5c: ldr             x0, [x0, #0x418]
    // 0xbb8c60: StoreField: r1->field_1b = r0
    //     0xbb8c60: stur            w0, [x1, #0x1b]
    // 0xbb8c64: r0 = Instance_VerticalDirection
    //     0xbb8c64: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbb8c68: ldr             x0, [x0, #0x420]
    // 0xbb8c6c: StoreField: r1->field_23 = r0
    //     0xbb8c6c: stur            w0, [x1, #0x23]
    // 0xbb8c70: r0 = Instance_Clip
    //     0xbb8c70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbb8c74: ldr             x0, [x0, #0x428]
    // 0xbb8c78: StoreField: r1->field_2b = r0
    //     0xbb8c78: stur            w0, [x1, #0x2b]
    // 0xbb8c7c: StoreField: r1->field_2f = rZR
    //     0xbb8c7c: stur            xzr, [x1, #0x2f]
    // 0xbb8c80: ldur            x0, [fp, #-0x20]
    // 0xbb8c84: StoreField: r1->field_b = r0
    //     0xbb8c84: stur            w0, [x1, #0xb]
    // 0xbb8c88: r0 = Container()
    //     0xbb8c88: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbb8c8c: stur            x0, [fp, #-0x20]
    // 0xbb8c90: r16 = Instance_EdgeInsets
    //     0xbb8c90: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4b0] Obj!EdgeInsets@c28a71
    //     0xbb8c94: ldr             x16, [x16, #0x4b0]
    // 0xbb8c98: r30 = Instance_EdgeInsets
    //     0xbb8c98: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f4b8] Obj!EdgeInsets@c24e71
    //     0xbb8c9c: ldr             lr, [lr, #0x4b8]
    // 0xbb8ca0: stp             lr, x16, [SP, #0x10]
    // 0xbb8ca4: ldur            x16, [fp, #-8]
    // 0xbb8ca8: ldur            lr, [fp, #-0x10]
    // 0xbb8cac: stp             lr, x16, [SP]
    // 0xbb8cb0: mov             x1, x0
    // 0xbb8cb4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xbb8cb4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f4c0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xbb8cb8: ldr             x4, [x4, #0x4c0]
    // 0xbb8cbc: r0 = Container()
    //     0xbb8cbc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbb8cc0: r0 = PressBounce()
    //     0xbb8cc0: bl              #0xa1f7c4  ; AllocatePressBounceStub -> PressBounce (size=0x28)
    // 0xbb8cc4: mov             x3, x0
    // 0xbb8cc8: ldur            x0, [fp, #-0x20]
    // 0xbb8ccc: stur            x3, [fp, #-8]
    // 0xbb8cd0: StoreField: r3->field_b = r0
    //     0xbb8cd0: stur            w0, [x3, #0xb]
    // 0xbb8cd4: ldur            x2, [fp, #-0x18]
    // 0xbb8cd8: r1 = Function '<anonymous closure>':.
    //     0xbb8cd8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f4c8] AnonymousClosure: (0xbb8d24), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::build (0xbb6f48)
    //     0xbb8cdc: ldr             x1, [x1, #0x4c8]
    // 0xbb8ce0: r0 = AllocateClosure()
    //     0xbb8ce0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbb8ce4: mov             x1, x0
    // 0xbb8ce8: ldur            x0, [fp, #-8]
    // 0xbb8cec: StoreField: r0->field_f = r1
    //     0xbb8cec: stur            w1, [x0, #0xf]
    // 0xbb8cf0: d0 = 0.980000
    //     0xbb8cf0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f4d0] IMM: double(0.98) from 0x3fef5c28f5c28f5c
    //     0xbb8cf4: ldr             d0, [x17, #0x4d0]
    // 0xbb8cf8: ArrayStore: r0[0] = d0  ; List_8
    //     0xbb8cf8: stur            d0, [x0, #0x17]
    // 0xbb8cfc: r1 = true
    //     0xbb8cfc: add             x1, NULL, #0x20  ; true
    // 0xbb8d00: StoreField: r0->field_1f = r1
    //     0xbb8d00: stur            w1, [x0, #0x1f]
    // 0xbb8d04: r1 = Instance_HitTestBehavior
    //     0xbb8d04: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xbb8d08: ldr             x1, [x1, #0x620]
    // 0xbb8d0c: StoreField: r0->field_23 = r1
    //     0xbb8d0c: stur            w1, [x0, #0x23]
    // 0xbb8d10: LeaveFrame
    //     0xbb8d10: mov             SP, fp
    //     0xbb8d14: ldp             fp, lr, [SP], #0x10
    // 0xbb8d18: ret
    //     0xbb8d18: ret             
    // 0xbb8d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb8d1c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb8d20: b               #0xbb8624
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbb8d24, size: 0x50
    // 0xbb8d24: EnterFrame
    //     0xbb8d24: stp             fp, lr, [SP, #-0x10]!
    //     0xbb8d28: mov             fp, SP
    // 0xbb8d2c: ldr             x0, [fp, #0x10]
    // 0xbb8d30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb8d30: ldur            w1, [x0, #0x17]
    // 0xbb8d34: DecompressPointer r1
    //     0xbb8d34: add             x1, x1, HEAP, lsl #32
    // 0xbb8d38: CheckStackOverflow
    //     0xbb8d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb8d3c: cmp             SP, x16
    //     0xbb8d40: b.ls            #0xbb8d6c
    // 0xbb8d44: LoadField: r0 = r1->field_f
    //     0xbb8d44: ldur            w0, [x1, #0xf]
    // 0xbb8d48: DecompressPointer r0
    //     0xbb8d48: add             x0, x0, HEAP, lsl #32
    // 0xbb8d4c: LoadField: r2 = r1->field_13
    //     0xbb8d4c: ldur            w2, [x1, #0x13]
    // 0xbb8d50: DecompressPointer r2
    //     0xbb8d50: add             x2, x2, HEAP, lsl #32
    // 0xbb8d54: mov             x1, x0
    // 0xbb8d58: r0 = _openUser()
    //     0xbb8d58: bl              #0xbb8d74  ; [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_openUser
    // 0xbb8d5c: r0 = Null
    //     0xbb8d5c: mov             x0, NULL
    // 0xbb8d60: LeaveFrame
    //     0xbb8d60: mov             SP, fp
    //     0xbb8d64: ldp             fp, lr, [SP], #0x10
    // 0xbb8d68: ret
    //     0xbb8d68: ret             
    // 0xbb8d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb8d6c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb8d70: b               #0xbb8d44
  }
  _ _openUser(/* No info */) {
    // ** addr: 0xbb8d74, size: 0x270
    // 0xbb8d74: EnterFrame
    //     0xbb8d74: stp             fp, lr, [SP, #-0x10]!
    //     0xbb8d78: mov             fp, SP
    // 0xbb8d7c: AllocStack(0x30)
    //     0xbb8d7c: sub             SP, SP, #0x30
    // 0xbb8d80: SetupParameters(_CsTicketChatPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xbb8d80: mov             x0, x1
    //     0xbb8d84: stur            x1, [fp, #-8]
    //     0xbb8d88: mov             x1, x2
    //     0xbb8d8c: stur            x2, [fp, #-0x10]
    // 0xbb8d90: CheckStackOverflow
    //     0xbb8d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb8d94: cmp             SP, x16
    //     0xbb8d98: b.ls            #0xbb8fd8
    // 0xbb8d9c: r1 = 3
    //     0xbb8d9c: movz            x1, #0x3
    // 0xbb8da0: r0 = AllocateContext()
    //     0xbb8da0: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbb8da4: mov             x3, x0
    // 0xbb8da8: ldur            x0, [fp, #-8]
    // 0xbb8dac: stur            x3, [fp, #-0x18]
    // 0xbb8db0: StoreField: r3->field_f = r0
    //     0xbb8db0: stur            w0, [x3, #0xf]
    // 0xbb8db4: ldur            x4, [fp, #-0x10]
    // 0xbb8db8: StoreField: r3->field_13 = r4
    //     0xbb8db8: stur            w4, [x3, #0x13]
    // 0xbb8dbc: mov             x1, x4
    // 0xbb8dc0: r2 = "uid"
    //     0xbb8dc0: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0xbb8dc4: ldr             x2, [x2, #0xa98]
    // 0xbb8dc8: r0 = _getValueOrData()
    //     0xbb8dc8: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbb8dcc: mov             x1, x0
    // 0xbb8dd0: ldur            x0, [fp, #-0x10]
    // 0xbb8dd4: LoadField: r2 = r0->field_f
    //     0xbb8dd4: ldur            w2, [x0, #0xf]
    // 0xbb8dd8: DecompressPointer r2
    //     0xbb8dd8: add             x2, x2, HEAP, lsl #32
    // 0xbb8ddc: cmp             w2, w1
    // 0xbb8de0: b.ne            #0xbb8dec
    // 0xbb8de4: r0 = Null
    //     0xbb8de4: mov             x0, NULL
    // 0xbb8de8: b               #0xbb8df0
    // 0xbb8dec: mov             x0, x1
    // 0xbb8df0: r1 = 60
    //     0xbb8df0: movz            x1, #0x3c
    // 0xbb8df4: branchIfSmi(r0, 0xbb8e00)
    //     0xbb8df4: tbz             w0, #0, #0xbb8e00
    // 0xbb8df8: r1 = LoadClassIdInstr(r0)
    //     0xbb8df8: ldur            x1, [x0, #-1]
    //     0xbb8dfc: ubfx            x1, x1, #0xc, #0x14
    // 0xbb8e00: sub             x16, x1, #0x3c
    // 0xbb8e04: cmp             x16, #1
    // 0xbb8e08: b.hi            #0xbb8ea0
    // 0xbb8e0c: ldur            x0, [fp, #-0x18]
    // 0xbb8e10: LoadField: r3 = r0->field_13
    //     0xbb8e10: ldur            w3, [x0, #0x13]
    // 0xbb8e14: DecompressPointer r3
    //     0xbb8e14: add             x3, x3, HEAP, lsl #32
    // 0xbb8e18: mov             x1, x3
    // 0xbb8e1c: stur            x3, [fp, #-0x10]
    // 0xbb8e20: r2 = "uid"
    //     0xbb8e20: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0xbb8e24: ldr             x2, [x2, #0xa98]
    // 0xbb8e28: r0 = _getValueOrData()
    //     0xbb8e28: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbb8e2c: mov             x1, x0
    // 0xbb8e30: ldur            x0, [fp, #-0x10]
    // 0xbb8e34: LoadField: r2 = r0->field_f
    //     0xbb8e34: ldur            w2, [x0, #0xf]
    // 0xbb8e38: DecompressPointer r2
    //     0xbb8e38: add             x2, x2, HEAP, lsl #32
    // 0xbb8e3c: cmp             w2, w1
    // 0xbb8e40: b.ne            #0xbb8e4c
    // 0xbb8e44: r3 = Null
    //     0xbb8e44: mov             x3, NULL
    // 0xbb8e48: b               #0xbb8e50
    // 0xbb8e4c: mov             x3, x1
    // 0xbb8e50: mov             x0, x3
    // 0xbb8e54: stur            x3, [fp, #-0x10]
    // 0xbb8e58: r2 = Null
    //     0xbb8e58: mov             x2, NULL
    // 0xbb8e5c: r1 = Null
    //     0xbb8e5c: mov             x1, NULL
    // 0xbb8e60: branchIfSmi(r0, 0xbb8e88)
    //     0xbb8e60: tbz             w0, #0, #0xbb8e88
    // 0xbb8e64: r4 = LoadClassIdInstr(r0)
    //     0xbb8e64: ldur            x4, [x0, #-1]
    //     0xbb8e68: ubfx            x4, x4, #0xc, #0x14
    // 0xbb8e6c: sub             x4, x4, #0x3c
    // 0xbb8e70: cmp             x4, #1
    // 0xbb8e74: b.ls            #0xbb8e88
    // 0xbb8e78: r8 = int
    //     0xbb8e78: ldr             x8, [PP, #0xa0]  ; [pp+0xa0] Type: int
    // 0xbb8e7c: r3 = Null
    //     0xbb8e7c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e5e8] Null
    //     0xbb8e80: ldr             x3, [x3, #0x5e8]
    // 0xbb8e84: r0 = int()
    //     0xbb8e84: bl              #0xfb2578  ; IsType_int_Stub
    // 0xbb8e88: ldur            x0, [fp, #-0x10]
    // 0xbb8e8c: r1 = LoadInt32Instr(r0)
    //     0xbb8e8c: sbfx            x1, x0, #1, #0x1f
    //     0xbb8e90: tbz             w0, #0, #0xbb8e98
    //     0xbb8e94: ldur            x1, [x0, #7]
    // 0xbb8e98: mov             x3, x1
    // 0xbb8e9c: b               #0xbb8f1c
    // 0xbb8ea0: ldur            x0, [fp, #-0x18]
    // 0xbb8ea4: LoadField: r3 = r0->field_13
    //     0xbb8ea4: ldur            w3, [x0, #0x13]
    // 0xbb8ea8: DecompressPointer r3
    //     0xbb8ea8: add             x3, x3, HEAP, lsl #32
    // 0xbb8eac: mov             x1, x3
    // 0xbb8eb0: stur            x3, [fp, #-0x10]
    // 0xbb8eb4: r2 = "uid"
    //     0xbb8eb4: add             x2, PP, #0xd, lsl #12  ; [pp+0xda98] "uid"
    //     0xbb8eb8: ldr             x2, [x2, #0xa98]
    // 0xbb8ebc: r0 = _getValueOrData()
    //     0xbb8ebc: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbb8ec0: mov             x1, x0
    // 0xbb8ec4: ldur            x0, [fp, #-0x10]
    // 0xbb8ec8: LoadField: r2 = r0->field_f
    //     0xbb8ec8: ldur            w2, [x0, #0xf]
    // 0xbb8ecc: DecompressPointer r2
    //     0xbb8ecc: add             x2, x2, HEAP, lsl #32
    // 0xbb8ed0: cmp             w2, w1
    // 0xbb8ed4: b.ne            #0xbb8ee0
    // 0xbb8ed8: r0 = Null
    //     0xbb8ed8: mov             x0, NULL
    // 0xbb8edc: b               #0xbb8ee4
    // 0xbb8ee0: mov             x0, x1
    // 0xbb8ee4: str             x0, [SP]
    // 0xbb8ee8: r0 = _interpolateSingle()
    //     0xbb8ee8: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbb8eec: mov             x1, x0
    // 0xbb8ef0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbb8ef0: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbb8ef4: r0 = tryParse()
    //     0xbb8ef4: bl              #0x5abeac  ; [dart:core] int::tryParse
    // 0xbb8ef8: cmp             w0, NULL
    // 0xbb8efc: b.ne            #0xbb8f08
    // 0xbb8f00: r0 = 0
    //     0xbb8f00: movz            x0, #0
    // 0xbb8f04: b               #0xbb8f18
    // 0xbb8f08: r1 = LoadInt32Instr(r0)
    //     0xbb8f08: sbfx            x1, x0, #1, #0x1f
    //     0xbb8f0c: tbz             w0, #0, #0xbb8f14
    //     0xbb8f10: ldur            x1, [x0, #7]
    // 0xbb8f14: mov             x0, x1
    // 0xbb8f18: mov             x3, x0
    // 0xbb8f1c: ldur            x2, [fp, #-0x18]
    // 0xbb8f20: r0 = BoxInt64Instr(r3)
    //     0xbb8f20: sbfiz           x0, x3, #1, #0x1f
    //     0xbb8f24: cmp             x3, x0, asr #1
    //     0xbb8f28: b.eq            #0xbb8f34
    //     0xbb8f2c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbb8f30: stur            x3, [x0, #7]
    // 0xbb8f34: ArrayStore: r2[0] = r0  ; List_4
    //     0xbb8f34: stur            w0, [x2, #0x17]
    //     0xbb8f38: tbz             w0, #0, #0xbb8f54
    //     0xbb8f3c: ldurb           w16, [x2, #-1]
    //     0xbb8f40: ldurb           w17, [x0, #-1]
    //     0xbb8f44: and             x16, x17, x16, lsr #2
    //     0xbb8f48: tst             x16, HEAP, lsr #32
    //     0xbb8f4c: b.eq            #0xbb8f54
    //     0xbb8f50: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xbb8f54: cmp             x3, #0
    // 0xbb8f58: b.gt            #0xbb8f6c
    // 0xbb8f5c: r0 = Null
    //     0xbb8f5c: mov             x0, NULL
    // 0xbb8f60: LeaveFrame
    //     0xbb8f60: mov             SP, fp
    //     0xbb8f64: ldp             fp, lr, [SP], #0x10
    // 0xbb8f68: ret
    //     0xbb8f68: ret             
    // 0xbb8f6c: ldur            x0, [fp, #-8]
    // 0xbb8f70: LoadField: r3 = r0->field_f
    //     0xbb8f70: ldur            w3, [x0, #0xf]
    // 0xbb8f74: DecompressPointer r3
    //     0xbb8f74: add             x3, x3, HEAP, lsl #32
    // 0xbb8f78: stur            x3, [fp, #-0x10]
    // 0xbb8f7c: cmp             w3, NULL
    // 0xbb8f80: b.eq            #0xbb8fe0
    // 0xbb8f84: r1 = Function '<anonymous closure>':.
    //     0xbb8f84: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e5f8] AnonymousClosure: (0xbb8fe4), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_openUser (0xbb8d74)
    //     0xbb8f88: ldr             x1, [x1, #0x5f8]
    // 0xbb8f8c: r0 = AllocateClosure()
    //     0xbb8f8c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbb8f90: r1 = Null
    //     0xbb8f90: mov             x1, NULL
    // 0xbb8f94: stur            x0, [fp, #-8]
    // 0xbb8f98: r0 = MaterialPageRoute()
    //     0xbb8f98: bl              #0x693dac  ; AllocateMaterialPageRouteStub -> MaterialPageRoute<X0> (size=0xac)
    // 0xbb8f9c: mov             x1, x0
    // 0xbb8fa0: ldur            x2, [fp, #-8]
    // 0xbb8fa4: stur            x0, [fp, #-8]
    // 0xbb8fa8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb8fa8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb8fac: r0 = MaterialPageRoute()
    //     0xbb8fac: bl              #0x693cb0  ; [package:flutter/src/material/page.dart] MaterialPageRoute::MaterialPageRoute
    // 0xbb8fb0: ldur            x16, [fp, #-0x10]
    // 0xbb8fb4: stp             x16, NULL, [SP, #8]
    // 0xbb8fb8: ldur            x16, [fp, #-8]
    // 0xbb8fbc: str             x16, [SP]
    // 0xbb8fc0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbb8fc0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbb8fc4: r0 = push()
    //     0xbb8fc4: bl              #0x693c2c  ; [package:flutter/src/widgets/navigator.dart] Navigator::push
    // 0xbb8fc8: r0 = Null
    //     0xbb8fc8: mov             x0, NULL
    // 0xbb8fcc: LeaveFrame
    //     0xbb8fcc: mov             SP, fp
    //     0xbb8fd0: ldp             fp, lr, [SP], #0x10
    // 0xbb8fd4: ret
    //     0xbb8fd4: ret             
    // 0xbb8fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb8fd8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb8fdc: b               #0xbb8d9c
    // 0xbb8fe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb8fe0: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] CsUserDetailPage <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xbb8fe4, size: 0xf4
    // 0xbb8fe4: EnterFrame
    //     0xbb8fe4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb8fe8: mov             fp, SP
    // 0xbb8fec: AllocStack(0x28)
    //     0xbb8fec: sub             SP, SP, #0x28
    // 0xbb8ff0: SetupParameters([dynamic _ /* r0 */])
    //     0xbb8ff0: ldr             x0, [fp, #0x18]
    //     0xbb8ff4: ldur            w3, [x0, #0x17]
    //     0xbb8ff8: add             x3, x3, HEAP, lsl #32
    //     0xbb8ffc: stur            x3, [fp, #-0x18]
    // 0xbb9000: CheckStackOverflow
    //     0xbb9000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb9004: cmp             SP, x16
    //     0xbb9008: b.ls            #0xbb90d0
    // 0xbb900c: LoadField: r0 = r3->field_f
    //     0xbb900c: ldur            w0, [x3, #0xf]
    // 0xbb9010: DecompressPointer r0
    //     0xbb9010: add             x0, x0, HEAP, lsl #32
    // 0xbb9014: LoadField: r4 = r0->field_13
    //     0xbb9014: ldur            w4, [x0, #0x13]
    // 0xbb9018: DecompressPointer r4
    //     0xbb9018: add             x4, x4, HEAP, lsl #32
    // 0xbb901c: stur            x4, [fp, #-0x10]
    // 0xbb9020: LoadField: r0 = r3->field_13
    //     0xbb9020: ldur            w0, [x3, #0x13]
    // 0xbb9024: DecompressPointer r0
    //     0xbb9024: add             x0, x0, HEAP, lsl #32
    // 0xbb9028: mov             x1, x0
    // 0xbb902c: stur            x0, [fp, #-8]
    // 0xbb9030: r2 = "user_name"
    //     0xbb9030: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e1a8] "user_name"
    //     0xbb9034: ldr             x2, [x2, #0x1a8]
    // 0xbb9038: r0 = _getValueOrData()
    //     0xbb9038: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbb903c: mov             x1, x0
    // 0xbb9040: ldur            x0, [fp, #-8]
    // 0xbb9044: LoadField: r2 = r0->field_f
    //     0xbb9044: ldur            w2, [x0, #0xf]
    // 0xbb9048: DecompressPointer r2
    //     0xbb9048: add             x2, x2, HEAP, lsl #32
    // 0xbb904c: cmp             w2, w1
    // 0xbb9050: b.ne            #0xbb905c
    // 0xbb9054: r0 = Null
    //     0xbb9054: mov             x0, NULL
    // 0xbb9058: b               #0xbb9060
    // 0xbb905c: mov             x0, x1
    // 0xbb9060: cmp             w0, NULL
    // 0xbb9064: b.ne            #0xbb9070
    // 0xbb9068: r2 = ""
    //     0xbb9068: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbb906c: b               #0xbb9074
    // 0xbb9070: mov             x2, x0
    // 0xbb9074: ldur            x0, [fp, #-0x18]
    // 0xbb9078: ldur            x1, [fp, #-0x10]
    // 0xbb907c: str             x2, [SP]
    // 0xbb9080: r0 = _interpolateSingle()
    //     0xbb9080: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbb9084: mov             x1, x0
    // 0xbb9088: ldur            x0, [fp, #-0x18]
    // 0xbb908c: stur            x1, [fp, #-0x20]
    // 0xbb9090: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xbb9090: ldur            w2, [x0, #0x17]
    // 0xbb9094: DecompressPointer r2
    //     0xbb9094: add             x2, x2, HEAP, lsl #32
    // 0xbb9098: stur            x2, [fp, #-8]
    // 0xbb909c: r0 = CsUserDetailPage()
    //     0xbb909c: bl              #0xbb90d8  ; AllocateCsUserDetailPageStub -> CsUserDetailPage (size=0x1c)
    // 0xbb90a0: ldur            x1, [fp, #-0x10]
    // 0xbb90a4: StoreField: r0->field_b = r1
    //     0xbb90a4: stur            w1, [x0, #0xb]
    // 0xbb90a8: ldur            x1, [fp, #-8]
    // 0xbb90ac: r2 = LoadInt32Instr(r1)
    //     0xbb90ac: sbfx            x2, x1, #1, #0x1f
    //     0xbb90b0: tbz             w1, #0, #0xbb90b8
    //     0xbb90b4: ldur            x2, [x1, #7]
    // 0xbb90b8: StoreField: r0->field_f = r2
    //     0xbb90b8: stur            x2, [x0, #0xf]
    // 0xbb90bc: ldur            x1, [fp, #-0x20]
    // 0xbb90c0: ArrayStore: r0[0] = r1  ; List_4
    //     0xbb90c0: stur            w1, [x0, #0x17]
    // 0xbb90c4: LeaveFrame
    //     0xbb90c4: mov             SP, fp
    //     0xbb90c8: ldp             fp, lr, [SP], #0x10
    // 0xbb90cc: ret
    //     0xbb90cc: ret             
    // 0xbb90d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb90d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb90d4: b               #0xbb900c
  }
  get _ _closed(/* No info */) {
    // ** addr: 0xbb90e4, size: 0xb4
    // 0xbb90e4: EnterFrame
    //     0xbb90e4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb90e8: mov             fp, SP
    // 0xbb90ec: AllocStack(0x18)
    //     0xbb90ec: sub             SP, SP, #0x18
    // 0xbb90f0: CheckStackOverflow
    //     0xbb90f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb90f4: cmp             SP, x16
    //     0xbb90f8: b.ls            #0xbb9190
    // 0xbb90fc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xbb90fc: ldur            w0, [x1, #0x17]
    // 0xbb9100: DecompressPointer r0
    //     0xbb9100: add             x0, x0, HEAP, lsl #32
    // 0xbb9104: stur            x0, [fp, #-8]
    // 0xbb9108: cmp             w0, NULL
    // 0xbb910c: b.ne            #0xbb9118
    // 0xbb9110: r0 = Null
    //     0xbb9110: mov             x0, NULL
    // 0xbb9114: b               #0xbb914c
    // 0xbb9118: mov             x1, x0
    // 0xbb911c: r2 = "status"
    //     0xbb911c: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0xbb9120: ldr             x2, [x2, #0xb50]
    // 0xbb9124: r0 = _getValueOrData()
    //     0xbb9124: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xbb9128: mov             x1, x0
    // 0xbb912c: ldur            x0, [fp, #-8]
    // 0xbb9130: LoadField: r2 = r0->field_f
    //     0xbb9130: ldur            w2, [x0, #0xf]
    // 0xbb9134: DecompressPointer r2
    //     0xbb9134: add             x2, x2, HEAP, lsl #32
    // 0xbb9138: cmp             w2, w1
    // 0xbb913c: b.ne            #0xbb9148
    // 0xbb9140: r0 = Null
    //     0xbb9140: mov             x0, NULL
    // 0xbb9144: b               #0xbb914c
    // 0xbb9148: mov             x0, x1
    // 0xbb914c: cmp             w0, NULL
    // 0xbb9150: b.ne            #0xbb9158
    // 0xbb9154: r0 = ""
    //     0xbb9154: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xbb9158: str             x0, [SP]
    // 0xbb915c: r0 = _interpolateSingle()
    //     0xbb915c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbb9160: r1 = LoadClassIdInstr(r0)
    //     0xbb9160: ldur            x1, [x0, #-1]
    //     0xbb9164: ubfx            x1, x1, #0xc, #0x14
    // 0xbb9168: r16 = "closed"
    //     0xbb9168: add             x16, PP, #9, lsl #12  ; [pp+0x9250] "closed"
    //     0xbb916c: ldr             x16, [x16, #0x250]
    // 0xbb9170: stp             x16, x0, [SP]
    // 0xbb9174: mov             x0, x1
    // 0xbb9178: mov             lr, x0
    // 0xbb917c: ldr             lr, [x21, lr, lsl #3]
    // 0xbb9180: blr             lr
    // 0xbb9184: LeaveFrame
    //     0xbb9184: mov             SP, fp
    //     0xbb9188: ldp             fp, lr, [SP], #0x10
    // 0xbb918c: ret
    //     0xbb918c: ret             
    // 0xbb9190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb9190: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb9194: b               #0xbb90fc
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xbb9198, size: 0xbc
    // 0xbb9198: EnterFrame
    //     0xbb9198: stp             fp, lr, [SP, #-0x10]!
    //     0xbb919c: mov             fp, SP
    // 0xbb91a0: AllocStack(0x18)
    //     0xbb91a0: sub             SP, SP, #0x18
    // 0xbb91a4: SetupParameters([dynamic _ /* r0 */])
    //     0xbb91a4: ldr             x0, [fp, #0x20]
    //     0xbb91a8: ldur            w1, [x0, #0x17]
    //     0xbb91ac: add             x1, x1, HEAP, lsl #32
    // 0xbb91b0: CheckStackOverflow
    //     0xbb91b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb91b4: cmp             SP, x16
    //     0xbb91b8: b.ls            #0xbb924c
    // 0xbb91bc: ldr             x0, [fp, #0x10]
    // 0xbb91c0: r2 = LoadInt32Instr(r0)
    //     0xbb91c0: sbfx            x2, x0, #1, #0x1f
    //     0xbb91c4: tbz             w0, #0, #0xbb91cc
    //     0xbb91c8: ldur            x2, [x0, #7]
    // 0xbb91cc: cbnz            x2, #0xbb91ec
    // 0xbb91d0: LoadField: r0 = r1->field_f
    //     0xbb91d0: ldur            w0, [x1, #0xf]
    // 0xbb91d4: DecompressPointer r0
    //     0xbb91d4: add             x0, x0, HEAP, lsl #32
    // 0xbb91d8: mov             x1, x0
    // 0xbb91dc: r0 = _intro()
    //     0xbb91dc: bl              #0xbb9254  ; [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_intro
    // 0xbb91e0: LeaveFrame
    //     0xbb91e0: mov             SP, fp
    //     0xbb91e4: ldp             fp, lr, [SP], #0x10
    // 0xbb91e8: ret
    //     0xbb91e8: ret             
    // 0xbb91ec: LoadField: r3 = r1->field_f
    //     0xbb91ec: ldur            w3, [x1, #0xf]
    // 0xbb91f0: DecompressPointer r3
    //     0xbb91f0: add             x3, x3, HEAP, lsl #32
    // 0xbb91f4: stur            x3, [fp, #-8]
    // 0xbb91f8: LoadField: r4 = r3->field_1b
    //     0xbb91f8: ldur            w4, [x3, #0x1b]
    // 0xbb91fc: DecompressPointer r4
    //     0xbb91fc: add             x4, x4, HEAP, lsl #32
    // 0xbb9200: sub             x5, x2, #1
    // 0xbb9204: r0 = BoxInt64Instr(r5)
    //     0xbb9204: sbfiz           x0, x5, #1, #0x1f
    //     0xbb9208: cmp             x5, x0, asr #1
    //     0xbb920c: b.eq            #0xbb9218
    //     0xbb9210: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbb9214: stur            x5, [x0, #7]
    // 0xbb9218: r1 = LoadClassIdInstr(r4)
    //     0xbb9218: ldur            x1, [x4, #-1]
    //     0xbb921c: ubfx            x1, x1, #0xc, #0x14
    // 0xbb9220: stp             x0, x4, [SP]
    // 0xbb9224: mov             x0, x1
    // 0xbb9228: r0 = GDT[cid_x0 + -0xf6c]()
    //     0xbb9228: sub             lr, x0, #0xf6c
    //     0xbb922c: ldr             lr, [x21, lr, lsl #3]
    //     0xbb9230: blr             lr
    // 0xbb9234: ldur            x1, [fp, #-8]
    // 0xbb9238: mov             x2, x0
    // 0xbb923c: r0 = _bubble()
    //     0xbb923c: bl              #0x79dd34  ; [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_bubble
    // 0xbb9240: LeaveFrame
    //     0xbb9240: mov             SP, fp
    //     0xbb9244: ldp             fp, lr, [SP], #0x10
    // 0xbb9248: ret
    //     0xbb9248: ret             
    // 0xbb924c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb924c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb9250: b               #0xbb91bc
  }
  _ _intro(/* No info */) {
    // ** addr: 0xbb9254, size: 0x130
    // 0xbb9254: EnterFrame
    //     0xbb9254: stp             fp, lr, [SP, #-0x10]!
    //     0xbb9258: mov             fp, SP
    // 0xbb925c: AllocStack(0x30)
    //     0xbb925c: sub             SP, SP, #0x30
    // 0xbb9260: CheckStackOverflow
    //     0xbb9260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb9264: cmp             SP, x16
    //     0xbb9268: b.ls            #0xbb9378
    // 0xbb926c: LoadField: r0 = r1->field_b
    //     0xbb926c: ldur            w0, [x1, #0xb]
    // 0xbb9270: DecompressPointer r0
    //     0xbb9270: add             x0, x0, HEAP, lsl #32
    // 0xbb9274: cmp             w0, NULL
    // 0xbb9278: b.eq            #0xbb9380
    // 0xbb927c: LoadField: r1 = r0->field_1b
    //     0xbb927c: ldur            w1, [x0, #0x1b]
    // 0xbb9280: DecompressPointer r1
    //     0xbb9280: add             x1, x1, HEAP, lsl #32
    // 0xbb9284: tbnz            w1, #4, #0xbb929c
    // 0xbb9288: r0 = Instance_SizedBox
    //     0xbb9288: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] Obj!SizedBox@c56c01
    //     0xbb928c: ldr             x0, [x0, #0x3e0]
    // 0xbb9290: LeaveFrame
    //     0xbb9290: mov             SP, fp
    //     0xbb9294: ldp             fp, lr, [SP], #0x10
    // 0xbb9298: ret
    //     0xbb9298: ret             
    // 0xbb929c: r16 = 12.000000
    //     0xbb929c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xbb92a0: ldr             x16, [x16, #0x268]
    // 0xbb92a4: str             x16, [SP]
    // 0xbb92a8: r4 = const [0, 0x1, 0x1, 0, radius, 0, null]
    //     0xbb92a8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3e8] List(7) [0, 0x1, 0x1, 0, "radius", 0, Null]
    //     0xbb92ac: ldr             x4, [x4, #0x3e8]
    // 0xbb92b0: r0 = cardDeco()
    //     0xbb92b0: bl              #0xbb5654  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::cardDeco
    // 0xbb92b4: stur            x0, [fp, #-8]
    // 0xbb92b8: r16 = 11.000000
    //     0xbb92b8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xbb92bc: ldr             x16, [x16, #0x370]
    // 0xbb92c0: r30 = Instance_Color
    //     0xbb92c0: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e230] Obj!Color@c324c1
    //     0xbb92c4: ldr             lr, [lr, #0x230]
    // 0xbb92c8: stp             lr, x16, [SP]
    // 0xbb92cc: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xbb92cc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xbb92d0: ldr             x4, [x4, #0x270]
    // 0xbb92d4: r0 = body()
    //     0xbb92d4: bl              #0x77c348  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::body
    // 0xbb92d8: stur            x0, [fp, #-0x10]
    // 0xbb92dc: r0 = Text()
    //     0xbb92dc: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbb92e0: mov             x1, x0
    // 0xbb92e4: r0 = "Tim CS biasanya membalas dalam beberapa jam di hari kerja.\nKamu dapat notifikasi saat dijawab."
    //     0xbb92e4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e3f0] "Tim CS biasanya membalas dalam beberapa jam di hari kerja.\nKamu dapat notifikasi saat dijawab."
    //     0xbb92e8: ldr             x0, [x0, #0x3f0]
    // 0xbb92ec: stur            x1, [fp, #-0x18]
    // 0xbb92f0: StoreField: r1->field_b = r0
    //     0xbb92f0: stur            w0, [x1, #0xb]
    // 0xbb92f4: ldur            x0, [fp, #-0x10]
    // 0xbb92f8: StoreField: r1->field_13 = r0
    //     0xbb92f8: stur            w0, [x1, #0x13]
    // 0xbb92fc: r0 = Instance_TextAlign
    //     0xbb92fc: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xbb9300: StoreField: r1->field_1b = r0
    //     0xbb9300: stur            w0, [x1, #0x1b]
    // 0xbb9304: r0 = Container()
    //     0xbb9304: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbb9308: stur            x0, [fp, #-0x10]
    // 0xbb930c: r16 = Instance_EdgeInsets
    //     0xbb930c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3f8] Obj!EdgeInsets@c25ec1
    //     0xbb9310: ldr             x16, [x16, #0x3f8]
    // 0xbb9314: ldur            lr, [fp, #-8]
    // 0xbb9318: stp             lr, x16, [SP, #8]
    // 0xbb931c: ldur            x16, [fp, #-0x18]
    // 0xbb9320: str             x16, [SP]
    // 0xbb9324: mov             x1, x0
    // 0xbb9328: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xbb9328: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xbb932c: ldr             x4, [x4, #0x400]
    // 0xbb9330: r0 = Container()
    //     0xbb9330: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbb9334: r0 = Center()
    //     0xbb9334: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xbb9338: mov             x1, x0
    // 0xbb933c: r0 = Instance_Alignment
    //     0xbb933c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xbb9340: ldr             x0, [x0, #0x460]
    // 0xbb9344: stur            x1, [fp, #-8]
    // 0xbb9348: StoreField: r1->field_f = r0
    //     0xbb9348: stur            w0, [x1, #0xf]
    // 0xbb934c: ldur            x0, [fp, #-0x10]
    // 0xbb9350: StoreField: r1->field_b = r0
    //     0xbb9350: stur            w0, [x1, #0xb]
    // 0xbb9354: r0 = Padding()
    //     0xbb9354: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbb9358: r1 = Instance_EdgeInsets
    //     0xbb9358: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e408] Obj!EdgeInsets@c28aa1
    //     0xbb935c: ldr             x1, [x1, #0x408]
    // 0xbb9360: StoreField: r0->field_f = r1
    //     0xbb9360: stur            w1, [x0, #0xf]
    // 0xbb9364: ldur            x1, [fp, #-8]
    // 0xbb9368: StoreField: r0->field_b = r1
    //     0xbb9368: stur            w1, [x0, #0xb]
    // 0xbb936c: LeaveFrame
    //     0xbb936c: mov             SP, fp
    //     0xbb9370: ldp             fp, lr, [SP], #0x10
    // 0xbb9374: ret
    //     0xbb9374: ret             
    // 0xbb9378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb9378: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb937c: b               #0xbb926c
    // 0xbb9380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbb9380: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbb9384, size: 0x4c
    // 0xbb9384: EnterFrame
    //     0xbb9384: stp             fp, lr, [SP, #-0x10]!
    //     0xbb9388: mov             fp, SP
    // 0xbb938c: ldr             x0, [fp, #0x10]
    // 0xbb9390: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb9390: ldur            w1, [x0, #0x17]
    // 0xbb9394: DecompressPointer r1
    //     0xbb9394: add             x1, x1, HEAP, lsl #32
    // 0xbb9398: CheckStackOverflow
    //     0xbb9398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb939c: cmp             SP, x16
    //     0xbb93a0: b.ls            #0xbb93c8
    // 0xbb93a4: LoadField: r0 = r1->field_f
    //     0xbb93a4: ldur            w0, [x1, #0xf]
    // 0xbb93a8: DecompressPointer r0
    //     0xbb93a8: add             x0, x0, HEAP, lsl #32
    // 0xbb93ac: mov             x1, x0
    // 0xbb93b0: r2 = "open"
    //     0xbb93b0: add             x2, PP, #0x19, lsl #12  ; [pp+0x195b0] "open"
    //     0xbb93b4: ldr             x2, [x2, #0x5b0]
    // 0xbb93b8: r0 = _setStatus()
    //     0xbb93b8: bl              #0x77dba8  ; [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_setStatus
    // 0xbb93bc: LeaveFrame
    //     0xbb93bc: mov             SP, fp
    //     0xbb93c0: ldp             fp, lr, [SP], #0x10
    // 0xbb93c4: ret
    //     0xbb93c4: ret             
    // 0xbb93c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb93c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb93cc: b               #0xbb93a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbb93d0, size: 0x4c
    // 0xbb93d0: EnterFrame
    //     0xbb93d0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb93d4: mov             fp, SP
    // 0xbb93d8: ldr             x0, [fp, #0x10]
    // 0xbb93dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbb93dc: ldur            w1, [x0, #0x17]
    // 0xbb93e0: DecompressPointer r1
    //     0xbb93e0: add             x1, x1, HEAP, lsl #32
    // 0xbb93e4: CheckStackOverflow
    //     0xbb93e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb93e8: cmp             SP, x16
    //     0xbb93ec: b.ls            #0xbb9414
    // 0xbb93f0: LoadField: r0 = r1->field_f
    //     0xbb93f0: ldur            w0, [x1, #0xf]
    // 0xbb93f4: DecompressPointer r0
    //     0xbb93f4: add             x0, x0, HEAP, lsl #32
    // 0xbb93f8: mov             x1, x0
    // 0xbb93fc: r2 = "closed"
    //     0xbb93fc: add             x2, PP, #9, lsl #12  ; [pp+0x9250] "closed"
    //     0xbb9400: ldr             x2, [x2, #0x250]
    // 0xbb9404: r0 = _setStatus()
    //     0xbb9404: bl              #0x77dba8  ; [package:animelovers/pages/home/screen_support/cs/cs_ticket_chat_page.dart] _CsTicketChatPageState::_setStatus
    // 0xbb9408: LeaveFrame
    //     0xbb9408: mov             SP, fp
    //     0xbb940c: ldp             fp, lr, [SP], #0x10
    // 0xbb9410: ret
    //     0xbb9410: ret             
    // 0xbb9414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb9414: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb9418: b               #0xbb93f0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xd2ff40, size: 0xf4
    // 0xd2ff40: EnterFrame
    //     0xd2ff40: stp             fp, lr, [SP, #-0x10]!
    //     0xd2ff44: mov             fp, SP
    // 0xd2ff48: AllocStack(0x8)
    //     0xd2ff48: sub             SP, SP, #8
    // 0xd2ff4c: SetupParameters(_CsTicketChatPageState this /* r1 => r3, fp-0x8 */)
    //     0xd2ff4c: mov             x3, x1
    //     0xd2ff50: stur            x1, [fp, #-8]
    // 0xd2ff54: CheckStackOverflow
    //     0xd2ff54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd2ff58: cmp             SP, x16
    //     0xd2ff5c: b.ls            #0xd30028
    // 0xd2ff60: r2 = LoadStaticField(0x104c)
    //     0xd2ff60: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xd2ff64: ldr             x2, [x2, #0x2098]
    // 0xd2ff68: LoadField: r0 = r3->field_b
    //     0xd2ff68: ldur            w0, [x3, #0xb]
    // 0xd2ff6c: DecompressPointer r0
    //     0xd2ff6c: add             x0, x0, HEAP, lsl #32
    // 0xd2ff70: cmp             w0, NULL
    // 0xd2ff74: b.eq            #0xd30030
    // 0xd2ff78: LoadField: r4 = r0->field_f
    //     0xd2ff78: ldur            x4, [x0, #0xf]
    // 0xd2ff7c: r0 = BoxInt64Instr(r4)
    //     0xd2ff7c: sbfiz           x0, x4, #1, #0x1f
    //     0xd2ff80: cmp             x4, x0, asr #1
    //     0xd2ff84: b.eq            #0xd2ff90
    //     0xd2ff88: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xd2ff8c: stur            x4, [x0, #7]
    // 0xd2ff90: cmp             w2, w0
    // 0xd2ff94: b.eq            #0xd2ffd0
    // 0xd2ff98: and             w16, w2, w0
    // 0xd2ff9c: branchIfSmi(r16, 0xd2ffdc)
    //     0xd2ff9c: tbz             w16, #0, #0xd2ffdc
    // 0xd2ffa0: r16 = LoadClassIdInstr(r2)
    //     0xd2ffa0: ldur            x16, [x2, #-1]
    //     0xd2ffa4: ubfx            x16, x16, #0xc, #0x14
    // 0xd2ffa8: cmp             x16, #0x3d
    // 0xd2ffac: b.ne            #0xd2ffdc
    // 0xd2ffb0: r16 = LoadClassIdInstr(r0)
    //     0xd2ffb0: ldur            x16, [x0, #-1]
    //     0xd2ffb4: ubfx            x16, x16, #0xc, #0x14
    // 0xd2ffb8: cmp             x16, #0x3d
    // 0xd2ffbc: b.ne            #0xd2ffdc
    // 0xd2ffc0: LoadField: r16 = r2->field_7
    //     0xd2ffc0: ldur            x16, [x2, #7]
    // 0xd2ffc4: LoadField: r17 = r0->field_7
    //     0xd2ffc4: ldur            x17, [x0, #7]
    // 0xd2ffc8: cmp             x16, x17
    // 0xd2ffcc: b.ne            #0xd2ffdc
    // 0xd2ffd0: r2 = Null
    //     0xd2ffd0: mov             x2, NULL
    // 0xd2ffd4: StoreStaticField(0x104c, r2)
    //     0xd2ffd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd2ffd8: str             x2, [x0, #0x2098]
    // 0xd2ffdc: LoadField: r1 = r3->field_2b
    //     0xd2ffdc: ldur            w1, [x3, #0x2b]
    // 0xd2ffe0: DecompressPointer r1
    //     0xd2ffe0: add             x1, x1, HEAP, lsl #32
    // 0xd2ffe4: cmp             w1, NULL
    // 0xd2ffe8: b.ne            #0xd2fff4
    // 0xd2ffec: mov             x0, x3
    // 0xd2fff0: b               #0xd2fffc
    // 0xd2fff4: r0 = cancel()
    //     0xd2fff4: bl              #0x59e108  ; [dart:isolate] _Timer::cancel
    // 0xd2fff8: ldur            x0, [fp, #-8]
    // 0xd2fffc: LoadField: r1 = r0->field_2f
    //     0xd2fffc: ldur            w1, [x0, #0x2f]
    // 0xd30000: DecompressPointer r1
    //     0xd30000: add             x1, x1, HEAP, lsl #32
    // 0xd30004: r0 = dispose()
    //     0xd30004: bl              #0xdfd8f4  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xd30008: ldur            x0, [fp, #-8]
    // 0xd3000c: LoadField: r1 = r0->field_33
    //     0xd3000c: ldur            w1, [x0, #0x33]
    // 0xd30010: DecompressPointer r1
    //     0xd30010: add             x1, x1, HEAP, lsl #32
    // 0xd30014: r0 = dispose()
    //     0xd30014: bl              #0xdfd360  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xd30018: r0 = Null
    //     0xd30018: mov             x0, NULL
    // 0xd3001c: LeaveFrame
    //     0xd3001c: mov             SP, fp
    //     0xd30020: ldp             fp, lr, [SP], #0x10
    // 0xd30024: ret
    //     0xd30024: ret             
    // 0xd30028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd30028: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd3002c: b               #0xd2ff60
    // 0xd30030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd30030: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _CsTicketChatPageState(/* No info */) {
    // ** addr: 0xd533c0, size: 0xd0
    // 0xd533c0: EnterFrame
    //     0xd533c0: stp             fp, lr, [SP, #-0x10]!
    //     0xd533c4: mov             fp, SP
    // 0xd533c8: AllocStack(0x10)
    //     0xd533c8: sub             SP, SP, #0x10
    // 0xd533cc: r4 = ""
    //     0xd533cc: ldr             x4, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd533d0: r3 = const []
    //     0xd533d0: add             x3, PP, #0x11, lsl #12  ; [pp+0x11b80] List<Map<String, dynamic>>(0)
    //     0xd533d4: ldr             x3, [x3, #0xb80]
    // 0xd533d8: r2 = true
    //     0xd533d8: add             x2, NULL, #0x20  ; true
    // 0xd533dc: r0 = false
    //     0xd533dc: add             x0, NULL, #0x30  ; false
    // 0xd533e0: mov             x5, x1
    // 0xd533e4: stur            x1, [fp, #-8]
    // 0xd533e8: CheckStackOverflow
    //     0xd533e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd533ec: cmp             SP, x16
    //     0xd533f0: b.ls            #0xd53488
    // 0xd533f4: StoreField: r5->field_13 = r4
    //     0xd533f4: stur            w4, [x5, #0x13]
    // 0xd533f8: StoreField: r5->field_1b = r3
    //     0xd533f8: stur            w3, [x5, #0x1b]
    // 0xd533fc: StoreField: r5->field_1f = r2
    //     0xd533fc: stur            w2, [x5, #0x1f]
    // 0xd53400: StoreField: r5->field_23 = r0
    //     0xd53400: stur            w0, [x5, #0x23]
    // 0xd53404: r1 = <TextEditingValue>
    //     0xd53404: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] TypeArguments: <TextEditingValue>
    // 0xd53408: r0 = TextEditingController()
    //     0xd53408: bl              #0x780030  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xd5340c: mov             x1, x0
    // 0xd53410: stur            x0, [fp, #-0x10]
    // 0xd53414: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd53414: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd53418: r0 = TextEditingController()
    //     0xd53418: bl              #0x77ff20  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xd5341c: ldur            x0, [fp, #-0x10]
    // 0xd53420: ldur            x1, [fp, #-8]
    // 0xd53424: StoreField: r1->field_2f = r0
    //     0xd53424: stur            w0, [x1, #0x2f]
    //     0xd53428: ldurb           w16, [x1, #-1]
    //     0xd5342c: ldurb           w17, [x0, #-1]
    //     0xd53430: and             x16, x17, x16, lsr #2
    //     0xd53434: tst             x16, HEAP, lsr #32
    //     0xd53438: b.eq            #0xd53440
    //     0xd5343c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd53440: r0 = ScrollController()
    //     0xd53440: bl              #0x5dccac  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0xd53444: mov             x1, x0
    // 0xd53448: stur            x0, [fp, #-0x10]
    // 0xd5344c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd5344c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd53450: r0 = ScrollController()
    //     0xd53450: bl              #0x5dcb5c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xd53454: ldur            x0, [fp, #-0x10]
    // 0xd53458: ldur            x1, [fp, #-8]
    // 0xd5345c: StoreField: r1->field_33 = r0
    //     0xd5345c: stur            w0, [x1, #0x33]
    //     0xd53460: ldurb           w16, [x1, #-1]
    //     0xd53464: ldurb           w17, [x0, #-1]
    //     0xd53468: and             x16, x17, x16, lsr #2
    //     0xd5346c: tst             x16, HEAP, lsr #32
    //     0xd53470: b.eq            #0xd53478
    //     0xd53474: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd53478: r0 = Null
    //     0xd53478: mov             x0, NULL
    // 0xd5347c: LeaveFrame
    //     0xd5347c: mov             SP, fp
    //     0xd53480: ldp             fp, lr, [SP], #0x10
    // 0xd53484: ret
    //     0xd53484: ret             
    // 0xd53488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd53488: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd5348c: b               #0xd533f4
  }
}
