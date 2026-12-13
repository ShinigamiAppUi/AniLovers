// lib: , url: package:animelovers/pages/home/screen_support/cs/cs_ticket_form_page.dart

// class id: 1048650, size: 0x8
class :: {
}

// class id: 4117, size: 0x10, field offset: 0xc
//   const constructor, 
class CsTicketFormPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xd5349c, size: 0x48
    // 0xd5349c: EnterFrame
    //     0xd5349c: stp             fp, lr, [SP, #-0x10]!
    //     0xd534a0: mov             fp, SP
    // 0xd534a4: AllocStack(0x8)
    //     0xd534a4: sub             SP, SP, #8
    // 0xd534a8: CheckStackOverflow
    //     0xd534a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd534ac: cmp             SP, x16
    //     0xd534b0: b.ls            #0xd534dc
    // 0xd534b4: r1 = <CsTicketFormPage>
    //     0xd534b4: add             x1, PP, #0x30, lsl #12  ; [pp+0x30820] TypeArguments: <CsTicketFormPage>
    //     0xd534b8: ldr             x1, [x1, #0x820]
    // 0xd534bc: r0 = _CsTicketFormPageState()
    //     0xd534bc: bl              #0xd535e0  ; Allocate_CsTicketFormPageStateStub -> _CsTicketFormPageState (size=0x34)
    // 0xd534c0: mov             x1, x0
    // 0xd534c4: stur            x0, [fp, #-8]
    // 0xd534c8: r0 = _CsTicketFormPageState()
    //     0xd534c8: bl              #0xd534e4  ; [package:animelovers/pages/home/screen_support/cs/cs_ticket_form_page.dart] _CsTicketFormPageState::_CsTicketFormPageState
    // 0xd534cc: ldur            x0, [fp, #-8]
    // 0xd534d0: LeaveFrame
    //     0xd534d0: mov             SP, fp
    //     0xd534d4: ldp             fp, lr, [SP], #0x10
    // 0xd534d8: ret
    //     0xd534d8: ret             
    // 0xd534dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd534dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd534e0: b               #0xd534b4
  }
}

// class id: 5073, size: 0x34, field offset: 0x14
class _CsTicketFormPageState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x96fb9c, size: 0xc4
    // 0x96fb9c: EnterFrame
    //     0x96fb9c: stp             fp, lr, [SP, #-0x10]!
    //     0x96fba0: mov             fp, SP
    // 0x96fba4: AllocStack(0x28)
    //     0x96fba4: sub             SP, SP, #0x28
    // 0x96fba8: SetupParameters(_CsTicketFormPageState this /* r1 => r1, fp-0x8 */)
    //     0x96fba8: stur            x1, [fp, #-8]
    // 0x96fbac: CheckStackOverflow
    //     0x96fbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96fbb0: cmp             SP, x16
    //     0x96fbb4: b.ls            #0x96fc58
    // 0x96fbb8: r1 = 1
    //     0x96fbb8: movz            x1, #0x1
    // 0x96fbbc: r0 = AllocateContext()
    //     0x96fbbc: bl              #0xfab7b8  ; AllocateContextStub
    // 0x96fbc0: mov             x1, x0
    // 0x96fbc4: ldur            x0, [fp, #-8]
    // 0x96fbc8: stur            x1, [fp, #-0x10]
    // 0x96fbcc: StoreField: r1->field_f = r0
    //     0x96fbcc: stur            w0, [x1, #0xf]
    // 0x96fbd0: r0 = LoadStaticField(0x1048)
    //     0x96fbd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x96fbd4: ldr             x0, [x0, #0x2090]
    // 0x96fbd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x96fbdc: cmp             w0, w16
    // 0x96fbe0: b.ne            #0x96fbf0
    // 0x96fbe4: r2 = instance
    //     0x96fbe4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e418] Field <CsService.instance>: static late final (offset: 0x1048)
    //     0x96fbe8: ldr             x2, [x2, #0x418]
    // 0x96fbec: r0 = InitLateFinalStaticField()
    //     0x96fbec: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x96fbf0: mov             x1, x0
    // 0x96fbf4: r0 = categories()
    //     0x96fbf4: bl              #0x96fc84  ; [package:animelovers/services/cs_service.dart] CsService::categories
    // 0x96fbf8: ldur            x2, [fp, #-0x10]
    // 0x96fbfc: r1 = Function '<anonymous closure>':.
    //     0x96fbfc: add             x1, PP, #0x37, lsl #12  ; [pp+0x37220] AnonymousClosure: (0x96ff94), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_form_page.dart] _CsTicketFormPageState::initState (0x96fb9c)
    //     0x96fc00: ldr             x1, [x1, #0x220]
    // 0x96fc04: stur            x0, [fp, #-8]
    // 0x96fc08: r0 = AllocateClosure()
    //     0x96fc08: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x96fc0c: r16 = <Null?>
    //     0x96fc0c: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x96fc10: ldur            lr, [fp, #-8]
    // 0x96fc14: stp             lr, x16, [SP, #8]
    // 0x96fc18: str             x0, [SP]
    // 0x96fc1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x96fc1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x96fc20: r0 = then()
    //     0x96fc20: bl              #0xf03200  ; [dart:async] _Future::then
    // 0x96fc24: r1 = Function '<anonymous closure>':.
    //     0x96fc24: add             x1, PP, #0x37, lsl #12  ; [pp+0x37228] Function: [dart:ui] Shader::Shader._ (0xfa50cc)
    //     0x96fc28: ldr             x1, [x1, #0x228]
    // 0x96fc2c: r2 = Null
    //     0x96fc2c: mov             x2, NULL
    // 0x96fc30: stur            x0, [fp, #-8]
    // 0x96fc34: r0 = AllocateClosure()
    //     0x96fc34: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x96fc38: ldur            x1, [fp, #-8]
    // 0x96fc3c: mov             x2, x0
    // 0x96fc40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x96fc40: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x96fc44: r0 = catchError()
    //     0x96fc44: bl              #0xe70f50  ; [dart:async] _Future::catchError
    // 0x96fc48: r0 = Null
    //     0x96fc48: mov             x0, NULL
    // 0x96fc4c: LeaveFrame
    //     0x96fc4c: mov             SP, fp
    //     0x96fc50: ldp             fp, lr, [SP], #0x10
    // 0x96fc54: ret
    //     0x96fc54: ret             
    // 0x96fc58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96fc58: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96fc5c: b               #0x96fbb8
  }
  [closure] Null <anonymous closure>(dynamic, List<Map<String, dynamic>>) {
    // ** addr: 0x96ff94, size: 0xc0
    // 0x96ff94: EnterFrame
    //     0x96ff94: stp             fp, lr, [SP, #-0x10]!
    //     0x96ff98: mov             fp, SP
    // 0x96ff9c: AllocStack(0x18)
    //     0x96ff9c: sub             SP, SP, #0x18
    // 0x96ffa0: SetupParameters([dynamic _ /* r0 */])
    //     0x96ffa0: ldr             x0, [fp, #0x18]
    //     0x96ffa4: ldur            w1, [x0, #0x17]
    //     0x96ffa8: add             x1, x1, HEAP, lsl #32
    //     0x96ffac: stur            x1, [fp, #-8]
    // 0x96ffb0: CheckStackOverflow
    //     0x96ffb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96ffb4: cmp             SP, x16
    //     0x96ffb8: b.ls            #0x97004c
    // 0x96ffbc: r1 = 1
    //     0x96ffbc: movz            x1, #0x1
    // 0x96ffc0: r0 = AllocateContext()
    //     0x96ffc0: bl              #0xfab7b8  ; AllocateContextStub
    // 0x96ffc4: mov             x3, x0
    // 0x96ffc8: ldur            x2, [fp, #-8]
    // 0x96ffcc: stur            x3, [fp, #-0x10]
    // 0x96ffd0: StoreField: r3->field_b = r2
    //     0x96ffd0: stur            w2, [x3, #0xb]
    // 0x96ffd4: ldr             x1, [fp, #0x10]
    // 0x96ffd8: StoreField: r3->field_f = r1
    //     0x96ffd8: stur            w1, [x3, #0xf]
    // 0x96ffdc: LoadField: r0 = r2->field_f
    //     0x96ffdc: ldur            w0, [x2, #0xf]
    // 0x96ffe0: DecompressPointer r0
    //     0x96ffe0: add             x0, x0, HEAP, lsl #32
    // 0x96ffe4: LoadField: r4 = r0->field_f
    //     0x96ffe4: ldur            w4, [x0, #0xf]
    // 0x96ffe8: DecompressPointer r4
    //     0x96ffe8: add             x4, x4, HEAP, lsl #32
    // 0x96ffec: cmp             w4, NULL
    // 0x96fff0: b.eq            #0x97003c
    // 0x96fff4: r0 = LoadClassIdInstr(r1)
    //     0x96fff4: ldur            x0, [x1, #-1]
    //     0x96fff8: ubfx            x0, x0, #0xc, #0x14
    // 0x96fffc: r0 = GDT[cid_x0 + 0xf22e]()
    //     0x96fffc: movz            x17, #0xf22e
    //     0x970000: add             lr, x0, x17
    //     0x970004: ldr             lr, [x21, lr, lsl #3]
    //     0x970008: blr             lr
    // 0x97000c: tbnz            w0, #4, #0x97003c
    // 0x970010: ldur            x0, [fp, #-8]
    // 0x970014: LoadField: r3 = r0->field_f
    //     0x970014: ldur            w3, [x0, #0xf]
    // 0x970018: DecompressPointer r3
    //     0x970018: add             x3, x3, HEAP, lsl #32
    // 0x97001c: ldur            x2, [fp, #-0x10]
    // 0x970020: stur            x3, [fp, #-0x18]
    // 0x970024: r1 = Function '<anonymous closure>':.
    //     0x970024: add             x1, PP, #0x37, lsl #12  ; [pp+0x37230] AnonymousClosure: (0x970054), in [package:animelovers/widgets/voice/voice_sheets.dart] _InviteSheetState::build (0xc9cde8)
    //     0x970028: ldr             x1, [x1, #0x230]
    // 0x97002c: r0 = AllocateClosure()
    //     0x97002c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x970030: ldur            x1, [fp, #-0x18]
    // 0x970034: mov             x2, x0
    // 0x970038: r0 = setState()
    //     0x970038: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x97003c: r0 = Null
    //     0x97003c: mov             x0, NULL
    // 0x970040: LeaveFrame
    //     0x970040: mov             SP, fp
    //     0x970044: ldp             fp, lr, [SP], #0x10
    // 0x970048: ret
    //     0x970048: ret             
    // 0x97004c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97004c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x970050: b               #0x96ffbc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x971abc, size: 0x28
    // 0x971abc: r1 = true
    //     0x971abc: add             x1, NULL, #0x20  ; true
    // 0x971ac0: ldr             x2, [SP]
    // 0x971ac4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x971ac4: ldur            w3, [x2, #0x17]
    // 0x971ac8: DecompressPointer r3
    //     0x971ac8: add             x3, x3, HEAP, lsl #32
    // 0x971acc: LoadField: r2 = r3->field_f
    //     0x971acc: ldur            w2, [x3, #0xf]
    // 0x971ad0: DecompressPointer r2
    //     0x971ad0: add             x2, x2, HEAP, lsl #32
    // 0x971ad4: StoreField: r2->field_27 = r1
    //     0x971ad4: stur            w1, [x2, #0x27]
    // 0x971ad8: StoreField: r2->field_2f = rNULL
    //     0x971ad8: stur            NULL, [x2, #0x2f]
    // 0x971adc: r0 = Null
    //     0x971adc: mov             x0, NULL
    // 0x971ae0: ret
    //     0x971ae0: ret             
  }
  _ _submit(/* No info */) async {
    // ** addr: 0x971ae4, size: 0x694
    // 0x971ae4: EnterFrame
    //     0x971ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x971ae8: mov             fp, SP
    // 0x971aec: AllocStack(0x118)
    //     0x971aec: sub             SP, SP, #0x118
    // 0x971af0: SetupParameters(_CsTicketFormPageState this /* r1 => r1, fp-0xa8 */)
    //     0x971af0: stur            NULL, [fp, #-8]
    //     0x971af4: stur            x1, [fp, #-0xa8]
    // 0x971af8: CheckStackOverflow
    //     0x971af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x971afc: cmp             SP, x16
    //     0x971b00: b.ls            #0x972154
    // 0x971b04: r1 = 3
    //     0x971b04: movz            x1, #0x3
    // 0x971b08: r0 = AllocateContext()
    //     0x971b08: bl              #0xfab7b8  ; AllocateContextStub
    // 0x971b0c: mov             x2, x0
    // 0x971b10: ldur            x1, [fp, #-0xa8]
    // 0x971b14: stur            x2, [fp, #-0xb0]
    // 0x971b18: StoreField: r2->field_f = r1
    //     0x971b18: stur            w1, [x2, #0xf]
    // 0x971b1c: InitAsync() -> Future<void?>
    //     0x971b1c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x971b20: bl              #0x5b2790  ; InitAsyncStub
    // 0x971b24: ldur            x0, [fp, #-0xa8]
    // 0x971b28: LoadField: r1 = r0->field_27
    //     0x971b28: ldur            w1, [x0, #0x27]
    // 0x971b2c: DecompressPointer r1
    //     0x971b2c: add             x1, x1, HEAP, lsl #32
    // 0x971b30: tbnz            w1, #4, #0x971b3c
    // 0x971b34: r0 = Null
    //     0x971b34: mov             x0, NULL
    // 0x971b38: r0 = ReturnAsyncNotFuture()
    //     0x971b38: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x971b3c: ldur            x2, [fp, #-0xb0]
    // 0x971b40: LoadField: r1 = r0->field_13
    //     0x971b40: ldur            w1, [x0, #0x13]
    // 0x971b44: DecompressPointer r1
    //     0x971b44: add             x1, x1, HEAP, lsl #32
    // 0x971b48: LoadField: r3 = r1->field_27
    //     0x971b48: ldur            w3, [x1, #0x27]
    // 0x971b4c: DecompressPointer r3
    //     0x971b4c: add             x3, x3, HEAP, lsl #32
    // 0x971b50: LoadField: r1 = r3->field_7
    //     0x971b50: ldur            w1, [x3, #7]
    // 0x971b54: DecompressPointer r1
    //     0x971b54: add             x1, x1, HEAP, lsl #32
    // 0x971b58: r0 = trim()
    //     0x971b58: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x971b5c: mov             x2, x0
    // 0x971b60: ldur            x0, [fp, #-0xa8]
    // 0x971b64: stur            x2, [fp, #-0xb8]
    // 0x971b68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x971b68: ldur            w1, [x0, #0x17]
    // 0x971b6c: DecompressPointer r1
    //     0x971b6c: add             x1, x1, HEAP, lsl #32
    // 0x971b70: LoadField: r3 = r1->field_27
    //     0x971b70: ldur            w3, [x1, #0x27]
    // 0x971b74: DecompressPointer r3
    //     0x971b74: add             x3, x3, HEAP, lsl #32
    // 0x971b78: LoadField: r1 = r3->field_7
    //     0x971b78: ldur            w1, [x3, #7]
    // 0x971b7c: DecompressPointer r1
    //     0x971b7c: add             x1, x1, HEAP, lsl #32
    // 0x971b80: r0 = trim()
    //     0x971b80: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x971b84: mov             x3, x0
    // 0x971b88: ldur            x0, [fp, #-0xb0]
    // 0x971b8c: stur            x3, [fp, #-0xc0]
    // 0x971b90: StoreField: r0->field_13 = rNULL
    //     0x971b90: stur            NULL, [x0, #0x13]
    // 0x971b94: ldur            x4, [fp, #-0xa8]
    // 0x971b98: LoadField: r1 = r4->field_23
    //     0x971b98: ldur            w1, [x4, #0x23]
    // 0x971b9c: DecompressPointer r1
    //     0x971b9c: add             x1, x1, HEAP, lsl #32
    // 0x971ba0: cmp             w1, NULL
    // 0x971ba4: b.ne            #0x971bc4
    // 0x971ba8: r1 = "Pilih kategori masalahmu dulu."
    //     0x971ba8: add             x1, PP, #0x37, lsl #12  ; [pp+0x37158] "Pilih kategori masalahmu dulu."
    //     0x971bac: ldr             x1, [x1, #0x158]
    // 0x971bb0: StoreField: r0->field_13 = r1
    //     0x971bb0: stur            w1, [x0, #0x13]
    // 0x971bb4: ldur            x6, [fp, #-0xb8]
    // 0x971bb8: r1 = "Pilih kategori masalahmu dulu."
    //     0x971bb8: add             x1, PP, #0x37, lsl #12  ; [pp+0x37158] "Pilih kategori masalahmu dulu."
    //     0x971bbc: ldr             x1, [x1, #0x158]
    // 0x971bc0: b               #0x971c1c
    // 0x971bc4: ldur            x6, [fp, #-0xb8]
    // 0x971bc8: LoadField: r1 = r6->field_7
    //     0x971bc8: ldur            w1, [x6, #7]
    // 0x971bcc: r2 = LoadInt32Instr(r1)
    //     0x971bcc: sbfx            x2, x1, #1, #0x1f
    // 0x971bd0: cmp             x2, #3
    // 0x971bd4: b.ge            #0x971bf0
    // 0x971bd8: r1 = "Judul minimal 3 huruf."
    //     0x971bd8: add             x1, PP, #0x37, lsl #12  ; [pp+0x37160] "Judul minimal 3 huruf."
    //     0x971bdc: ldr             x1, [x1, #0x160]
    // 0x971be0: StoreField: r0->field_13 = r1
    //     0x971be0: stur            w1, [x0, #0x13]
    // 0x971be4: r1 = "Judul minimal 3 huruf."
    //     0x971be4: add             x1, PP, #0x37, lsl #12  ; [pp+0x37160] "Judul minimal 3 huruf."
    //     0x971be8: ldr             x1, [x1, #0x160]
    // 0x971bec: b               #0x971c1c
    // 0x971bf0: LoadField: r1 = r3->field_7
    //     0x971bf0: ldur            w1, [x3, #7]
    // 0x971bf4: r2 = LoadInt32Instr(r1)
    //     0x971bf4: sbfx            x2, x1, #1, #0x1f
    // 0x971bf8: cmp             x2, #0xa
    // 0x971bfc: b.ge            #0x971c18
    // 0x971c00: r1 = "Ceritakan masalahmu minimal 10 huruf supaya CS bisa membantu."
    //     0x971c00: add             x1, PP, #0x37, lsl #12  ; [pp+0x37168] "Ceritakan masalahmu minimal 10 huruf supaya CS bisa membantu."
    //     0x971c04: ldr             x1, [x1, #0x168]
    // 0x971c08: StoreField: r0->field_13 = r1
    //     0x971c08: stur            w1, [x0, #0x13]
    // 0x971c0c: r1 = "Ceritakan masalahmu minimal 10 huruf supaya CS bisa membantu."
    //     0x971c0c: add             x1, PP, #0x37, lsl #12  ; [pp+0x37168] "Ceritakan masalahmu minimal 10 huruf supaya CS bisa membantu."
    //     0x971c10: ldr             x1, [x1, #0x168]
    // 0x971c14: b               #0x971c1c
    // 0x971c18: r1 = Null
    //     0x971c18: mov             x1, NULL
    // 0x971c1c: cmp             w1, NULL
    // 0x971c20: b.eq            #0x971c48
    // 0x971c24: mov             x2, x0
    // 0x971c28: r1 = Function '<anonymous closure>':.
    //     0x971c28: add             x1, PP, #0x37, lsl #12  ; [pp+0x37170] AnonymousClosure: (0x77b5b0), in [package:animelovers/pages/home/screen_support/5/border_preview_page.dart] _BorderPreviewPageState::_equip (0x77b1c8)
    //     0x971c2c: ldr             x1, [x1, #0x170]
    // 0x971c30: r0 = AllocateClosure()
    //     0x971c30: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x971c34: ldur            x1, [fp, #-0xa8]
    // 0x971c38: mov             x2, x0
    // 0x971c3c: r0 = setState()
    //     0x971c3c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x971c40: r0 = Null
    //     0x971c40: mov             x0, NULL
    // 0x971c44: r0 = ReturnAsyncNotFuture()
    //     0x971c44: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x971c48: mov             x2, x0
    // 0x971c4c: r1 = Function '<anonymous closure>':.
    //     0x971c4c: add             x1, PP, #0x37, lsl #12  ; [pp+0x37178] AnonymousClosure: (0x971abc), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_form_page.dart] _CsTicketFormPageState::_submit (0x971ae4)
    //     0x971c50: ldr             x1, [x1, #0x178]
    // 0x971c54: r0 = AllocateClosure()
    //     0x971c54: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x971c58: ldur            x1, [fp, #-0xa8]
    // 0x971c5c: mov             x2, x0
    // 0x971c60: r0 = setState()
    //     0x971c60: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x971c64: ldur            x3, [fp, #-0xa8]
    // 0x971c68: ldur            x0, [fp, #-0xb0]
    // 0x971c6c: r1 = <String>
    //     0x971c6c: ldr             x1, [PP, #0x640]  ; [pp+0x640] TypeArguments: <String>
    // 0x971c70: r2 = 0
    //     0x971c70: movz            x2, #0
    // 0x971c74: r0 = _GrowableList()
    //     0x971c74: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0x971c78: stur            x0, [fp, #-0xc8]
    // 0x971c7c: r1 = 1
    //     0x971c7c: movz            x1, #0x1
    // 0x971c80: r0 = AllocateContext()
    //     0x971c80: bl              #0xfab7b8  ; AllocateContextStub
    // 0x971c84: mov             x1, x0
    // 0x971c88: ldur            x0, [fp, #-0xb0]
    // 0x971c8c: StoreField: r1->field_b = r0
    //     0x971c8c: stur            w0, [x1, #0xb]
    // 0x971c90: StoreField: r1->field_f = rZR
    //     0x971c90: stur            wzr, [x1, #0xf]
    // 0x971c94: ldur            x3, [fp, #-0xa8]
    // 0x971c98: LoadField: r4 = r3->field_1b
    //     0x971c98: ldur            w4, [x3, #0x1b]
    // 0x971c9c: DecompressPointer r4
    //     0x971c9c: add             x4, x4, HEAP, lsl #32
    // 0x971ca0: stur            x4, [fp, #-0xe0]
    // 0x971ca4: mov             x7, x1
    // 0x971ca8: r6 = 0
    //     0x971ca8: movz            x6, #0
    // 0x971cac: ldur            x5, [fp, #-0xc8]
    // 0x971cb0: stur            x7, [fp, #-0xd0]
    // 0x971cb4: stur            x6, [fp, #-0xd8]
    // 0x971cb8: CheckStackOverflow
    //     0x971cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x971cbc: cmp             SP, x16
    //     0x971cc0: b.ls            #0x97215c
    // 0x971cc4: LoadField: r1 = r4->field_b
    //     0x971cc4: ldur            w1, [x4, #0xb]
    // 0x971cc8: r2 = LoadInt32Instr(r1)
    //     0x971cc8: sbfx            x2, x1, #1, #0x1f
    // 0x971ccc: cmp             x6, x2
    // 0x971cd0: b.ge            #0x971f68
    // 0x971cd4: mov             x2, x7
    // 0x971cd8: r1 = Function '<anonymous closure>':.
    //     0x971cd8: add             x1, PP, #0x37, lsl #12  ; [pp+0x37180] AnonymousClosure: (0x9725bc), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_form_page.dart] _CsTicketFormPageState::_submit (0x971ae4)
    //     0x971cdc: ldr             x1, [x1, #0x180]
    // 0x971ce0: r0 = AllocateClosure()
    //     0x971ce0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x971ce4: ldur            x5, [fp, #-0xd0]
    // 0x971ce8: stur            x0, [fp, #-0xf0]
    // 0x971cec: LoadField: r1 = r5->field_b
    //     0x971cec: ldur            w1, [x5, #0xb]
    // 0x971cf0: DecompressPointer r1
    //     0x971cf0: add             x1, x1, HEAP, lsl #32
    // 0x971cf4: LoadField: r3 = r1->field_f
    //     0x971cf4: ldur            w3, [x1, #0xf]
    // 0x971cf8: DecompressPointer r3
    //     0x971cf8: add             x3, x3, HEAP, lsl #32
    // 0x971cfc: stur            x3, [fp, #-0xe8]
    // 0x971d00: r1 = Null
    //     0x971d00: mov             x1, NULL
    // 0x971d04: r2 = 10
    //     0x971d04: movz            x2, #0xa
    // 0x971d08: r0 = AllocateArray()
    //     0x971d08: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x971d0c: mov             x2, x0
    // 0x971d10: r16 = "Mengunggah lampiran "
    //     0x971d10: add             x16, PP, #0x37, lsl #12  ; [pp+0x37188] "Mengunggah lampiran "
    //     0x971d14: ldr             x16, [x16, #0x188]
    // 0x971d18: StoreField: r2->field_f = r16
    //     0x971d18: stur            w16, [x2, #0xf]
    // 0x971d1c: ldur            x0, [fp, #-0xd8]
    // 0x971d20: add             x3, x0, #1
    // 0x971d24: r0 = BoxInt64Instr(r3)
    //     0x971d24: sbfiz           x0, x3, #1, #0x1f
    //     0x971d28: cmp             x3, x0, asr #1
    //     0x971d2c: b.eq            #0x971d38
    //     0x971d30: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x971d34: stur            x3, [x0, #7]
    // 0x971d38: StoreField: r2->field_13 = r0
    //     0x971d38: stur            w0, [x2, #0x13]
    // 0x971d3c: r16 = "/"
    //     0x971d3c: ldr             x16, [PP, #0xf30]  ; [pp+0xf30] "/"
    // 0x971d40: ArrayStore: r2[0] = r16  ; List_4
    //     0x971d40: stur            w16, [x2, #0x17]
    // 0x971d44: ldur            x0, [fp, #-0xe8]
    // 0x971d48: LoadField: r1 = r0->field_1b
    //     0x971d48: ldur            w1, [x0, #0x1b]
    // 0x971d4c: DecompressPointer r1
    //     0x971d4c: add             x1, x1, HEAP, lsl #32
    // 0x971d50: LoadField: r3 = r1->field_b
    //     0x971d50: ldur            w3, [x1, #0xb]
    // 0x971d54: StoreField: r2->field_1b = r3
    //     0x971d54: stur            w3, [x2, #0x1b]
    // 0x971d58: r16 = "…"
    //     0x971d58: add             x16, PP, #0x25, lsl #12  ; [pp+0x259f8] "…"
    //     0x971d5c: ldr             x16, [x16, #0x9f8]
    // 0x971d60: StoreField: r2->field_1f = r16
    //     0x971d60: stur            w16, [x2, #0x1f]
    // 0x971d64: str             x2, [SP]
    // 0x971d68: r0 = _interpolate()
    //     0x971d68: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x971d6c: ldur            x1, [fp, #-0xe8]
    // 0x971d70: StoreField: r1->field_2b = r0
    //     0x971d70: stur            w0, [x1, #0x2b]
    //     0x971d74: ldurb           w16, [x1, #-1]
    //     0x971d78: ldurb           w17, [x0, #-1]
    //     0x971d7c: and             x16, x17, x16, lsr #2
    //     0x971d80: tst             x16, HEAP, lsr #32
    //     0x971d84: b.eq            #0x971d8c
    //     0x971d88: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x971d8c: ldur            x0, [fp, #-0xa8]
    // 0x971d90: LoadField: r1 = r0->field_f
    //     0x971d90: ldur            w1, [x0, #0xf]
    // 0x971d94: DecompressPointer r1
    //     0x971d94: add             x1, x1, HEAP, lsl #32
    // 0x971d98: cmp             w1, NULL
    // 0x971d9c: b.eq            #0x972164
    // 0x971da0: r0 = markNeedsBuild()
    //     0x971da0: bl              #0xe0c0d4  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x971da4: r0 = LoadStaticField(0xef8)
    //     0x971da4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x971da8: ldr             x0, [x0, #0x1df0]
    // 0x971dac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x971db0: cmp             w0, w16
    // 0x971db4: b.ne            #0x971dc4
    // 0x971db8: r2 = instance
    //     0x971db8: add             x2, PP, #0xe, lsl #12  ; [pp+0xe700] Field <ProfileService.instance>: static late final (offset: 0xef8)
    //     0x971dbc: ldr             x2, [x2, #0x700]
    // 0x971dc0: r0 = InitLateFinalStaticField()
    //     0x971dc0: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x971dc4: mov             x3, x0
    // 0x971dc8: ldur            x2, [fp, #-0xa8]
    // 0x971dcc: stur            x3, [fp, #-0xf0]
    // 0x971dd0: LoadField: r0 = r2->field_b
    //     0x971dd0: ldur            w0, [x2, #0xb]
    // 0x971dd4: DecompressPointer r0
    //     0x971dd4: add             x0, x0, HEAP, lsl #32
    // 0x971dd8: cmp             w0, NULL
    // 0x971ddc: b.eq            #0x972168
    // 0x971de0: LoadField: r4 = r0->field_b
    //     0x971de0: ldur            w4, [x0, #0xb]
    // 0x971de4: DecompressPointer r4
    //     0x971de4: add             x4, x4, HEAP, lsl #32
    // 0x971de8: ldur            x5, [fp, #-0xd0]
    // 0x971dec: stur            x4, [fp, #-0xe8]
    // 0x971df0: LoadField: r6 = r5->field_f
    //     0x971df0: ldur            w6, [x5, #0xf]
    // 0x971df4: DecompressPointer r6
    //     0x971df4: add             x6, x6, HEAP, lsl #32
    // 0x971df8: ldur            x7, [fp, #-0xe0]
    // 0x971dfc: LoadField: r0 = r7->field_b
    //     0x971dfc: ldur            w0, [x7, #0xb]
    // 0x971e00: r8 = LoadInt32Instr(r6)
    //     0x971e00: sbfx            x8, x6, #1, #0x1f
    //     0x971e04: tbz             w6, #0, #0x971e0c
    //     0x971e08: ldur            x8, [x6, #7]
    // 0x971e0c: r1 = LoadInt32Instr(r0)
    //     0x971e0c: sbfx            x1, x0, #1, #0x1f
    // 0x971e10: mov             x0, x1
    // 0x971e14: mov             x1, x8
    // 0x971e18: cmp             x1, x0
    // 0x971e1c: b.hs            #0x97216c
    // 0x971e20: LoadField: r0 = r7->field_f
    //     0x971e20: ldur            w0, [x7, #0xf]
    // 0x971e24: DecompressPointer r0
    //     0x971e24: add             x0, x0, HEAP, lsl #32
    // 0x971e28: ArrayLoad: r1 = r0[r8]  ; Unknown_4
    //     0x971e28: add             x16, x0, x8, lsl #2
    //     0x971e2c: ldur            w1, [x16, #0xf]
    // 0x971e30: DecompressPointer r1
    //     0x971e30: add             x1, x1, HEAP, lsl #32
    // 0x971e34: r0 = LoadClassIdInstr(r1)
    //     0x971e34: ldur            x0, [x1, #-1]
    //     0x971e38: ubfx            x0, x0, #0xc, #0x14
    // 0x971e3c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x971e3c: sub             lr, x0, #1, lsl #12
    //     0x971e40: ldr             lr, [x21, lr, lsl #3]
    //     0x971e44: blr             lr
    // 0x971e48: ldur            x1, [fp, #-0xf0]
    // 0x971e4c: mov             x2, x0
    // 0x971e50: ldur            x3, [fp, #-0xe8]
    // 0x971e54: stur            x0, [fp, #-0xf8]
    // 0x971e58: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x971e58: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x971e5c: r0 = uploadImageV2()
    //     0x971e5c: bl              #0x91ae24  ; [package:animelovers/services/profile_service.dart] ProfileService::uploadImageV2
    // 0x971e60: mov             x1, x0
    // 0x971e64: stur            x1, [fp, #-0x100]
    // 0x971e68: r0 = Await()
    //     0x971e68: bl              #0x5b254c  ; AwaitStub
    // 0x971e6c: stur            x0, [fp, #-0xf0]
    // 0x971e70: cmp             w0, NULL
    // 0x971e74: b.eq            #0x9720c8
    // 0x971e78: LoadField: r1 = r0->field_7
    //     0x971e78: ldur            w1, [x0, #7]
    // 0x971e7c: cbz             w1, #0x9720bc
    // 0x971e80: ldur            x2, [fp, #-0xc8]
    // 0x971e84: LoadField: r3 = r2->field_b
    //     0x971e84: ldur            w3, [x2, #0xb]
    // 0x971e88: stur            x3, [fp, #-0xe8]
    // 0x971e8c: LoadField: r1 = r2->field_f
    //     0x971e8c: ldur            w1, [x2, #0xf]
    // 0x971e90: DecompressPointer r1
    //     0x971e90: add             x1, x1, HEAP, lsl #32
    // 0x971e94: LoadField: r4 = r1->field_b
    //     0x971e94: ldur            w4, [x1, #0xb]
    // 0x971e98: r5 = LoadInt32Instr(r3)
    //     0x971e98: sbfx            x5, x3, #1, #0x1f
    // 0x971e9c: stur            x5, [fp, #-0xd8]
    // 0x971ea0: r1 = LoadInt32Instr(r4)
    //     0x971ea0: sbfx            x1, x4, #1, #0x1f
    // 0x971ea4: cmp             x5, x1
    // 0x971ea8: b.ne            #0x971eb4
    // 0x971eac: mov             x1, x2
    // 0x971eb0: r0 = _growToNextCapacity()
    //     0x971eb0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x971eb4: ldur            x2, [fp, #-0xc8]
    // 0x971eb8: ldur            x3, [fp, #-0xd8]
    // 0x971ebc: add             x0, x3, #1
    // 0x971ec0: lsl             x1, x0, #1
    // 0x971ec4: StoreField: r2->field_b = r1
    //     0x971ec4: stur            w1, [x2, #0xb]
    // 0x971ec8: LoadField: r1 = r2->field_f
    //     0x971ec8: ldur            w1, [x2, #0xf]
    // 0x971ecc: DecompressPointer r1
    //     0x971ecc: add             x1, x1, HEAP, lsl #32
    // 0x971ed0: ldur            x0, [fp, #-0xf0]
    // 0x971ed4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x971ed4: add             x25, x1, x3, lsl #2
    //     0x971ed8: add             x25, x25, #0xf
    //     0x971edc: str             w0, [x25]
    //     0x971ee0: tbz             w0, #0, #0x971efc
    //     0x971ee4: ldurb           w16, [x1, #-1]
    //     0x971ee8: ldurb           w17, [x0, #-1]
    //     0x971eec: and             x16, x17, x16, lsr #2
    //     0x971ef0: tst             x16, HEAP, lsr #32
    //     0x971ef4: b.eq            #0x971efc
    //     0x971ef8: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x971efc: ldur            x5, [fp, #-0xd0]
    // 0x971f00: r0 = CloneContext()
    //     0x971f00: bl              #0xfab174  ; CloneContextStub
    // 0x971f04: mov             x2, x0
    // 0x971f08: LoadField: r0 = r2->field_f
    //     0x971f08: ldur            w0, [x2, #0xf]
    // 0x971f0c: DecompressPointer r0
    //     0x971f0c: add             x0, x0, HEAP, lsl #32
    // 0x971f10: r1 = LoadInt32Instr(r0)
    //     0x971f10: sbfx            x1, x0, #1, #0x1f
    //     0x971f14: tbz             w0, #0, #0x971f1c
    //     0x971f18: ldur            x1, [x0, #7]
    // 0x971f1c: add             x6, x1, #1
    // 0x971f20: r0 = BoxInt64Instr(r6)
    //     0x971f20: sbfiz           x0, x6, #1, #0x1f
    //     0x971f24: cmp             x6, x0, asr #1
    //     0x971f28: b.eq            #0x971f34
    //     0x971f2c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x971f30: stur            x6, [x0, #7]
    // 0x971f34: StoreField: r2->field_f = r0
    //     0x971f34: stur            w0, [x2, #0xf]
    //     0x971f38: tbz             w0, #0, #0x971f54
    //     0x971f3c: ldurb           w16, [x2, #-1]
    //     0x971f40: ldurb           w17, [x0, #-1]
    //     0x971f44: and             x16, x17, x16, lsr #2
    //     0x971f48: tst             x16, HEAP, lsr #32
    //     0x971f4c: b.eq            #0x971f54
    //     0x971f50: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x971f54: mov             x7, x2
    // 0x971f58: ldur            x3, [fp, #-0xa8]
    // 0x971f5c: ldur            x0, [fp, #-0xb0]
    // 0x971f60: ldur            x4, [fp, #-0xe0]
    // 0x971f64: b               #0x971cac
    // 0x971f68: mov             x0, x3
    // 0x971f6c: mov             x3, x7
    // 0x971f70: LoadField: r4 = r3->field_b
    //     0x971f70: ldur            w4, [x3, #0xb]
    // 0x971f74: DecompressPointer r4
    //     0x971f74: add             x4, x4, HEAP, lsl #32
    // 0x971f78: mov             x2, x4
    // 0x971f7c: stur            x4, [fp, #-0xe0]
    // 0x971f80: r1 = Function '<anonymous closure>':.
    //     0x971f80: add             x1, PP, #0x37, lsl #12  ; [pp+0x37190] AnonymousClosure: (0x972598), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_form_page.dart] _CsTicketFormPageState::_submit (0x971ae4)
    //     0x971f84: ldr             x1, [x1, #0x190]
    // 0x971f88: r0 = AllocateClosure()
    //     0x971f88: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x971f8c: ldur            x1, [fp, #-0xa8]
    // 0x971f90: mov             x2, x0
    // 0x971f94: r0 = setState()
    //     0x971f94: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x971f98: r0 = LoadStaticField(0x1048)
    //     0x971f98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x971f9c: ldr             x0, [x0, #0x2090]
    // 0x971fa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x971fa4: cmp             w0, w16
    // 0x971fa8: b.ne            #0x971fb8
    // 0x971fac: r2 = instance
    //     0x971fac: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e418] Field <CsService.instance>: static late final (offset: 0x1048)
    //     0x971fb0: ldr             x2, [x2, #0x418]
    // 0x971fb4: r0 = InitLateFinalStaticField()
    //     0x971fb4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x971fb8: mov             x4, x0
    // 0x971fbc: ldur            x0, [fp, #-0xa8]
    // 0x971fc0: stur            x4, [fp, #-0xf0]
    // 0x971fc4: LoadField: r1 = r0->field_b
    //     0x971fc4: ldur            w1, [x0, #0xb]
    // 0x971fc8: DecompressPointer r1
    //     0x971fc8: add             x1, x1, HEAP, lsl #32
    // 0x971fcc: cmp             w1, NULL
    // 0x971fd0: b.eq            #0x972170
    // 0x971fd4: LoadField: r8 = r1->field_b
    //     0x971fd4: ldur            w8, [x1, #0xb]
    // 0x971fd8: DecompressPointer r8
    //     0x971fd8: add             x8, x8, HEAP, lsl #32
    // 0x971fdc: stur            x8, [fp, #-0xe8]
    // 0x971fe0: LoadField: r9 = r0->field_23
    //     0x971fe0: ldur            w9, [x0, #0x23]
    // 0x971fe4: DecompressPointer r9
    //     0x971fe4: add             x9, x9, HEAP, lsl #32
    // 0x971fe8: stur            x9, [fp, #-0xe0]
    // 0x971fec: cmp             w9, NULL
    // 0x971ff0: b.eq            #0x972174
    // 0x971ff4: mov             x1, x4
    // 0x971ff8: mov             x2, x9
    // 0x971ffc: ldur            x3, [fp, #-0xc0]
    // 0x972000: ldur            x5, [fp, #-0xc8]
    // 0x972004: ldur            x6, [fp, #-0xb8]
    // 0x972008: mov             x7, x8
    // 0x97200c: r0 = create()
    //     0x97200c: bl              #0x972178  ; [package:animelovers/services/cs_service.dart] CsService::create
    // 0x972010: mov             x1, x0
    // 0x972014: stur            x1, [fp, #-0xf8]
    // 0x972018: r0 = Await()
    //     0x972018: bl              #0x5b254c  ; AwaitStub
    // 0x97201c: ldur            x1, [fp, #-0xa8]
    // 0x972020: stur            x0, [fp, #-0xb8]
    // 0x972024: LoadField: r2 = r1->field_f
    //     0x972024: ldur            w2, [x1, #0xf]
    // 0x972028: DecompressPointer r2
    //     0x972028: add             x2, x2, HEAP, lsl #32
    // 0x97202c: cmp             w2, NULL
    // 0x972030: b.ne            #0x97203c
    // 0x972034: r0 = Null
    //     0x972034: mov             x0, NULL
    // 0x972038: r0 = ReturnAsyncNotFuture()
    //     0x972038: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x97203c: r16 = <Map<String, dynamic>>
    //     0x97203c: ldr             x16, [PP, #0x3998]  ; [pp+0x3998] TypeArguments: <Map<String, dynamic>>
    // 0x972040: stp             x2, x16, [SP, #8]
    // 0x972044: str             x0, [SP]
    // 0x972048: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x972048: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x97204c: r0 = pop()
    //     0x97204c: bl              #0x67975c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x972050: b               #0x9720b4
    // 0x972054: sub             SP, fp, #0x118
    // 0x972058: ldur            x3, [fp, #-0xa8]
    // 0x97205c: ldur            x4, [fp, #-0xb0]
    // 0x972060: ArrayStore: r4[0] = r0  ; List_4
    //     0x972060: stur            w0, [x4, #0x17]
    //     0x972064: tbz             w0, #0, #0x972080
    //     0x972068: ldurb           w16, [x4, #-1]
    //     0x97206c: ldurb           w17, [x0, #-1]
    //     0x972070: and             x16, x17, x16, lsr #2
    //     0x972074: tst             x16, HEAP, lsr #32
    //     0x972078: b.eq            #0x972080
    //     0x97207c: bl              #0xfaaf74  ; WriteBarrierWrappersStub
    // 0x972080: LoadField: r0 = r3->field_f
    //     0x972080: ldur            w0, [x3, #0xf]
    // 0x972084: DecompressPointer r0
    //     0x972084: add             x0, x0, HEAP, lsl #32
    // 0x972088: cmp             w0, NULL
    // 0x97208c: b.ne            #0x972098
    // 0x972090: r0 = Null
    //     0x972090: mov             x0, NULL
    // 0x972094: r0 = ReturnAsyncNotFuture()
    //     0x972094: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x972098: mov             x2, x4
    // 0x97209c: r1 = Function '<anonymous closure>':.
    //     0x97209c: add             x1, PP, #0x37, lsl #12  ; [pp+0x37198] AnonymousClosure: (0x9724cc), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_form_page.dart] _CsTicketFormPageState::_submit (0x971ae4)
    //     0x9720a0: ldr             x1, [x1, #0x198]
    // 0x9720a4: r0 = AllocateClosure()
    //     0x9720a4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x9720a8: ldur            x1, [fp, #-0xa8]
    // 0x9720ac: mov             x2, x0
    // 0x9720b0: r0 = setState()
    //     0x9720b0: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x9720b4: r0 = Null
    //     0x9720b4: mov             x0, NULL
    // 0x9720b8: r0 = ReturnAsyncNotFuture()
    //     0x9720b8: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9720bc: ldur            x4, [fp, #-0xb0]
    // 0x9720c0: ldur            x3, [fp, #-0xd0]
    // 0x9720c4: b               #0x9720d0
    // 0x9720c8: ldur            x4, [fp, #-0xb0]
    // 0x9720cc: ldur            x3, [fp, #-0xd0]
    // 0x9720d0: r1 = Null
    //     0x9720d0: mov             x1, NULL
    // 0x9720d4: r2 = 6
    //     0x9720d4: movz            x2, #0x6
    // 0x9720d8: r0 = AllocateArray()
    //     0x9720d8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x9720dc: mov             x2, x0
    // 0x9720e0: r16 = "Gagal mengunggah lampiran "
    //     0x9720e0: add             x16, PP, #0x37, lsl #12  ; [pp+0x371a0] "Gagal mengunggah lampiran "
    //     0x9720e4: ldr             x16, [x16, #0x1a0]
    // 0x9720e8: StoreField: r2->field_f = r16
    //     0x9720e8: stur            w16, [x2, #0xf]
    // 0x9720ec: ldur            x0, [fp, #-0xd0]
    // 0x9720f0: LoadField: r1 = r0->field_f
    //     0x9720f0: ldur            w1, [x0, #0xf]
    // 0x9720f4: DecompressPointer r1
    //     0x9720f4: add             x1, x1, HEAP, lsl #32
    // 0x9720f8: r0 = LoadInt32Instr(r1)
    //     0x9720f8: sbfx            x0, x1, #1, #0x1f
    //     0x9720fc: tbz             w1, #0, #0x972104
    //     0x972100: ldur            x0, [x1, #7]
    // 0x972104: add             x3, x0, #1
    // 0x972108: r0 = BoxInt64Instr(r3)
    //     0x972108: sbfiz           x0, x3, #1, #0x1f
    //     0x97210c: cmp             x3, x0, asr #1
    //     0x972110: b.eq            #0x97211c
    //     0x972114: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x972118: stur            x3, [x0, #7]
    // 0x97211c: StoreField: r2->field_13 = r0
    //     0x97211c: stur            w0, [x2, #0x13]
    // 0x972120: r16 = "."
    //     0x972120: ldr             x16, [PP, #0xf18]  ; [pp+0xf18] "."
    // 0x972124: ArrayStore: r2[0] = r16  ; List_4
    //     0x972124: stur            w16, [x2, #0x17]
    // 0x972128: str             x2, [SP]
    // 0x97212c: r0 = _interpolate()
    //     0x97212c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x972130: stur            x0, [fp, #-0xb8]
    // 0x972134: r0 = _Exception()
    //     0x972134: bl              #0x5c8284  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x972138: mov             x1, x0
    // 0x97213c: ldur            x0, [fp, #-0xb8]
    // 0x972140: stur            x1, [fp, #-0xc0]
    // 0x972144: StoreField: r1->field_7 = r0
    //     0x972144: stur            w0, [x1, #7]
    // 0x972148: mov             x0, x1
    // 0x97214c: r0 = Throw()
    //     0x97214c: bl              #0xfaaaac  ; ThrowStub
    // 0x972150: brk             #0
    // 0x972154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x972154: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x972158: b               #0x971b04
    // 0x97215c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97215c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x972160: b               #0x971cc4
    // 0x972164: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x972164: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x972168: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x972168: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x97216c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x97216c: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0x972170: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x972170: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x972174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x972174: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9724cc, size: 0xcc
    // 0x9724cc: EnterFrame
    //     0x9724cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9724d0: mov             fp, SP
    // 0x9724d4: AllocStack(0x18)
    //     0x9724d4: sub             SP, SP, #0x18
    // 0x9724d8: SetupParameters([dynamic _ /* r1 */])
    //     0x9724d8: add             x0, NULL, #0x30  ; false
    //     0x9724dc: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    //     0x9724e0: ldr             x1, [fp, #0x10]
    //     0x9724e4: ldur            w2, [x1, #0x17]
    //     0x9724e8: add             x2, x2, HEAP, lsl #32
    // 0x9724d8: r0 = false
    // 0x9724dc: r3 = ""
    // 0x9724ec: CheckStackOverflow
    //     0x9724ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9724f0: cmp             SP, x16
    //     0x9724f4: b.ls            #0x972590
    // 0x9724f8: LoadField: r1 = r2->field_f
    //     0x9724f8: ldur            w1, [x2, #0xf]
    // 0x9724fc: DecompressPointer r1
    //     0x9724fc: add             x1, x1, HEAP, lsl #32
    // 0x972500: stur            x1, [fp, #-0x10]
    // 0x972504: StoreField: r1->field_27 = r0
    //     0x972504: stur            w0, [x1, #0x27]
    // 0x972508: StoreField: r1->field_2b = r3
    //     0x972508: stur            w3, [x1, #0x2b]
    // 0x97250c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x97250c: ldur            w4, [x2, #0x17]
    // 0x972510: DecompressPointer r4
    //     0x972510: add             x4, x4, HEAP, lsl #32
    // 0x972514: stur            x4, [fp, #-8]
    // 0x972518: r0 = 60
    //     0x972518: movz            x0, #0x3c
    // 0x97251c: branchIfSmi(r4, 0x972528)
    //     0x97251c: tbz             w4, #0, #0x972528
    // 0x972520: r0 = LoadClassIdInstr(r4)
    //     0x972520: ldur            x0, [x4, #-1]
    //     0x972524: ubfx            x0, x0, #0xc, #0x14
    // 0x972528: str             x4, [SP]
    // 0x97252c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x97252c: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x972530: r0 = GDT[cid_x0 + 0x5afa]()
    //     0x972530: movz            x17, #0x5afa
    //     0x972534: add             lr, x0, x17
    //     0x972538: ldr             lr, [x21, lr, lsl #3]
    //     0x97253c: blr             lr
    // 0x972540: mov             x1, x0
    // 0x972544: r2 = "Exception: "
    //     0x972544: add             x2, PP, #0x18, lsl #12  ; [pp+0x18c30] "Exception: "
    //     0x972548: ldr             x2, [x2, #0xc30]
    // 0x97254c: r3 = ""
    //     0x97254c: ldr             x3, [PP, #0x958]  ; [pp+0x958] ""
    // 0x972550: r0 = replaceFirst()
    //     0x972550: bl              #0x5c0780  ; [dart:core] _StringBase::replaceFirst
    // 0x972554: ldur            x1, [fp, #-8]
    // 0x972558: mov             x2, x0
    // 0x97255c: r0 = errText()
    //     0x97255c: bl              #0x77ed5c  ; [package:animelovers/services/cs_service.dart] CsService::errText
    // 0x972560: ldur            x1, [fp, #-0x10]
    // 0x972564: StoreField: r1->field_2f = r0
    //     0x972564: stur            w0, [x1, #0x2f]
    //     0x972568: ldurb           w16, [x1, #-1]
    //     0x97256c: ldurb           w17, [x0, #-1]
    //     0x972570: and             x16, x17, x16, lsr #2
    //     0x972574: tst             x16, HEAP, lsr #32
    //     0x972578: b.eq            #0x972580
    //     0x97257c: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x972580: r0 = Null
    //     0x972580: mov             x0, NULL
    // 0x972584: LeaveFrame
    //     0x972584: mov             SP, fp
    //     0x972588: ldp             fp, lr, [SP], #0x10
    // 0x97258c: ret
    //     0x97258c: ret             
    // 0x972590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x972590: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x972594: b               #0x9724f8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x972598, size: 0x24
    // 0x972598: r0 = "Membuat tiket…"
    //     0x972598: add             x0, PP, #0x37, lsl #12  ; [pp+0x371a8] "Membuat tiket…"
    //     0x97259c: ldr             x0, [x0, #0x1a8]
    // 0x9725a0: ldr             x1, [SP]
    // 0x9725a4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9725a4: ldur            w2, [x1, #0x17]
    // 0x9725a8: DecompressPointer r2
    //     0x9725a8: add             x2, x2, HEAP, lsl #32
    // 0x9725ac: LoadField: r1 = r2->field_f
    //     0x9725ac: ldur            w1, [x2, #0xf]
    // 0x9725b0: DecompressPointer r1
    //     0x9725b0: add             x1, x1, HEAP, lsl #32
    // 0x9725b4: StoreField: r1->field_2b = r0
    //     0x9725b4: stur            w0, [x1, #0x2b]
    // 0x9725b8: ret
    //     0x9725b8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9725bc, size: 0xf8
    // 0x9725bc: EnterFrame
    //     0x9725bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9725c0: mov             fp, SP
    // 0x9725c4: AllocStack(0x18)
    //     0x9725c4: sub             SP, SP, #0x18
    // 0x9725c8: SetupParameters([dynamic _ /* r0 */])
    //     0x9725c8: ldr             x0, [fp, #0x10]
    //     0x9725cc: ldur            w3, [x0, #0x17]
    //     0x9725d0: add             x3, x3, HEAP, lsl #32
    //     0x9725d4: stur            x3, [fp, #-0x10]
    // 0x9725d8: CheckStackOverflow
    //     0x9725d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9725dc: cmp             SP, x16
    //     0x9725e0: b.ls            #0x9726ac
    // 0x9725e4: LoadField: r0 = r3->field_b
    //     0x9725e4: ldur            w0, [x3, #0xb]
    // 0x9725e8: DecompressPointer r0
    //     0x9725e8: add             x0, x0, HEAP, lsl #32
    // 0x9725ec: LoadField: r4 = r0->field_f
    //     0x9725ec: ldur            w4, [x0, #0xf]
    // 0x9725f0: DecompressPointer r4
    //     0x9725f0: add             x4, x4, HEAP, lsl #32
    // 0x9725f4: stur            x4, [fp, #-8]
    // 0x9725f8: r1 = Null
    //     0x9725f8: mov             x1, NULL
    // 0x9725fc: r2 = 10
    //     0x9725fc: movz            x2, #0xa
    // 0x972600: r0 = AllocateArray()
    //     0x972600: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x972604: mov             x2, x0
    // 0x972608: r16 = "Mengunggah lampiran "
    //     0x972608: add             x16, PP, #0x37, lsl #12  ; [pp+0x37188] "Mengunggah lampiran "
    //     0x97260c: ldr             x16, [x16, #0x188]
    // 0x972610: StoreField: r2->field_f = r16
    //     0x972610: stur            w16, [x2, #0xf]
    // 0x972614: ldur            x0, [fp, #-0x10]
    // 0x972618: LoadField: r1 = r0->field_f
    //     0x972618: ldur            w1, [x0, #0xf]
    // 0x97261c: DecompressPointer r1
    //     0x97261c: add             x1, x1, HEAP, lsl #32
    // 0x972620: r0 = LoadInt32Instr(r1)
    //     0x972620: sbfx            x0, x1, #1, #0x1f
    //     0x972624: tbz             w1, #0, #0x97262c
    //     0x972628: ldur            x0, [x1, #7]
    // 0x97262c: add             x3, x0, #1
    // 0x972630: r0 = BoxInt64Instr(r3)
    //     0x972630: sbfiz           x0, x3, #1, #0x1f
    //     0x972634: cmp             x3, x0, asr #1
    //     0x972638: b.eq            #0x972644
    //     0x97263c: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x972640: stur            x3, [x0, #7]
    // 0x972644: StoreField: r2->field_13 = r0
    //     0x972644: stur            w0, [x2, #0x13]
    // 0x972648: r16 = "/"
    //     0x972648: ldr             x16, [PP, #0xf30]  ; [pp+0xf30] "/"
    // 0x97264c: ArrayStore: r2[0] = r16  ; List_4
    //     0x97264c: stur            w16, [x2, #0x17]
    // 0x972650: ldur            x0, [fp, #-8]
    // 0x972654: LoadField: r1 = r0->field_1b
    //     0x972654: ldur            w1, [x0, #0x1b]
    // 0x972658: DecompressPointer r1
    //     0x972658: add             x1, x1, HEAP, lsl #32
    // 0x97265c: LoadField: r3 = r1->field_b
    //     0x97265c: ldur            w3, [x1, #0xb]
    // 0x972660: StoreField: r2->field_1b = r3
    //     0x972660: stur            w3, [x2, #0x1b]
    // 0x972664: r16 = "…"
    //     0x972664: add             x16, PP, #0x25, lsl #12  ; [pp+0x259f8] "…"
    //     0x972668: ldr             x16, [x16, #0x9f8]
    // 0x97266c: StoreField: r2->field_1f = r16
    //     0x97266c: stur            w16, [x2, #0x1f]
    // 0x972670: str             x2, [SP]
    // 0x972674: r0 = _interpolate()
    //     0x972674: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0x972678: mov             x2, x0
    // 0x97267c: ldur            x1, [fp, #-8]
    // 0x972680: StoreField: r1->field_2b = r0
    //     0x972680: stur            w0, [x1, #0x2b]
    //     0x972684: ldurb           w16, [x1, #-1]
    //     0x972688: ldurb           w17, [x0, #-1]
    //     0x97268c: and             x16, x17, x16, lsr #2
    //     0x972690: tst             x16, HEAP, lsr #32
    //     0x972694: b.eq            #0x97269c
    //     0x972698: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x97269c: mov             x0, x2
    // 0x9726a0: LeaveFrame
    //     0x9726a0: mov             SP, fp
    //     0x9726a4: ldp             fp, lr, [SP], #0x10
    // 0x9726a8: ret
    //     0x9726a8: ret             
    // 0x9726ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9726ac: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9726b0: b               #0x9725e4
  }
  [closure] Future<void> _submit(dynamic) {
    // ** addr: 0x9726b4, size: 0x38
    // 0x9726b4: EnterFrame
    //     0x9726b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9726b8: mov             fp, SP
    // 0x9726bc: ldr             x0, [fp, #0x10]
    // 0x9726c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9726c0: ldur            w1, [x0, #0x17]
    // 0x9726c4: DecompressPointer r1
    //     0x9726c4: add             x1, x1, HEAP, lsl #32
    // 0x9726c8: CheckStackOverflow
    //     0x9726c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9726cc: cmp             SP, x16
    //     0x9726d0: b.ls            #0x9726e4
    // 0x9726d4: r0 = _submit()
    //     0x9726d4: bl              #0x971ae4  ; [package:animelovers/pages/home/screen_support/cs/cs_ticket_form_page.dart] _CsTicketFormPageState::_submit
    // 0x9726d8: LeaveFrame
    //     0x9726d8: mov             SP, fp
    //     0x9726dc: ldp             fp, lr, [SP], #0x10
    // 0x9726e0: ret
    //     0x9726e0: ret             
    // 0x9726e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9726e4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9726e8: b               #0x9726d4
  }
  _ build(/* No info */) {
    // ** addr: 0xbb941c, size: 0x1254
    // 0xbb941c: EnterFrame
    //     0xbb941c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb9420: mov             fp, SP
    // 0xbb9424: AllocStack(0xb8)
    //     0xbb9424: sub             SP, SP, #0xb8
    // 0xbb9428: SetupParameters(_CsTicketFormPageState this /* r1 => r1, fp-0x8 */)
    //     0xbb9428: stur            x1, [fp, #-8]
    // 0xbb942c: CheckStackOverflow
    //     0xbb942c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb9430: cmp             SP, x16
    //     0xbb9434: b.ls            #0xbba628
    // 0xbb9438: r1 = 1
    //     0xbb9438: movz            x1, #0x1
    // 0xbb943c: r0 = AllocateContext()
    //     0xbb943c: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbb9440: mov             x3, x0
    // 0xbb9444: ldur            x0, [fp, #-8]
    // 0xbb9448: stur            x3, [fp, #-0x10]
    // 0xbb944c: StoreField: r3->field_f = r0
    //     0xbb944c: stur            w0, [x3, #0xf]
    // 0xbb9450: r1 = "Buat tiket"
    //     0xbb9450: add             x1, PP, #0x37, lsl #12  ; [pp+0x370c0] "Buat tiket"
    //     0xbb9454: ldr             x1, [x1, #0xc0]
    // 0xbb9458: r2 = "Isi dulu, lalu lanjut ke percakapan dengan CS"
    //     0xbb9458: add             x2, PP, #0x37, lsl #12  ; [pp+0x370c8] "Isi dulu, lalu lanjut ke percakapan dengan CS"
    //     0xbb945c: ldr             x2, [x2, #0xc8]
    // 0xbb9460: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb9460: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb9464: r0 = appBar()
    //     0xbb9464: bl              #0xbb6cf0  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::appBar
    // 0xbb9468: mov             x3, x0
    // 0xbb946c: ldur            x0, [fp, #-8]
    // 0xbb9470: stur            x3, [fp, #-0x20]
    // 0xbb9474: LoadField: r4 = r0->field_27
    //     0xbb9474: ldur            w4, [x0, #0x27]
    // 0xbb9478: DecompressPointer r4
    //     0xbb9478: add             x4, x4, HEAP, lsl #32
    // 0xbb947c: mov             x1, x0
    // 0xbb9480: stur            x4, [fp, #-0x18]
    // 0xbb9484: r2 = "Apa yang kamu butuhkan\?"
    //     0xbb9484: add             x2, PP, #0x37, lsl #12  ; [pp+0x370d0] "Apa yang kamu butuhkan\?"
    //     0xbb9488: ldr             x2, [x2, #0xd0]
    // 0xbb948c: r0 = _label()
    //     0xbb948c: bl              #0xbba864  ; [package:animelovers/pages/home/screen_support/cs/cs_ticket_form_page.dart] _CsTicketFormPageState::_label
    // 0xbb9490: r1 = <Widget>
    //     0xbb9490: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbb9494: r2 = 0
    //     0xbb9494: movz            x2, #0
    // 0xbb9498: stur            x0, [fp, #-0x28]
    // 0xbb949c: r0 = _GrowableList()
    //     0xbb949c: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xbb94a0: mov             x3, x0
    // 0xbb94a4: ldur            x2, [fp, #-8]
    // 0xbb94a8: stur            x3, [fp, #-0x30]
    // 0xbb94ac: LoadField: r1 = r2->field_1f
    //     0xbb94ac: ldur            w1, [x2, #0x1f]
    // 0xbb94b0: DecompressPointer r1
    //     0xbb94b0: add             x1, x1, HEAP, lsl #32
    // 0xbb94b4: r0 = LoadClassIdInstr(r1)
    //     0xbb94b4: ldur            x0, [x1, #-1]
    //     0xbb94b8: ubfx            x0, x0, #0xc, #0x14
    // 0xbb94bc: r0 = GDT[cid_x0 + 0xefd0]()
    //     0xbb94bc: movz            x17, #0xefd0
    //     0xbb94c0: add             lr, x0, x17
    //     0xbb94c4: ldr             lr, [x21, lr, lsl #3]
    //     0xbb94c8: blr             lr
    // 0xbb94cc: mov             x2, x0
    // 0xbb94d0: stur            x2, [fp, #-0x38]
    // 0xbb94d4: ldur            x4, [fp, #-0x30]
    // 0xbb94d8: ldur            x3, [fp, #-8]
    // 0xbb94dc: ldur            x5, [fp, #-0x10]
    // 0xbb94e0: CheckStackOverflow
    //     0xbb94e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb94e4: cmp             SP, x16
    //     0xbb94e8: b.ls            #0xbba630
    // 0xbb94ec: r0 = LoadClassIdInstr(r2)
    //     0xbb94ec: ldur            x0, [x2, #-1]
    //     0xbb94f0: ubfx            x0, x0, #0xc, #0x14
    // 0xbb94f4: mov             x1, x2
    // 0xbb94f8: r0 = GDT[cid_x0 + 0x5af]()
    //     0xbb94f8: add             lr, x0, #0x5af
    //     0xbb94fc: ldr             lr, [x21, lr, lsl #3]
    //     0xbb9500: blr             lr
    // 0xbb9504: tbnz            w0, #4, #0xbb96ec
    // 0xbb9508: ldur            x0, [fp, #-0x10]
    // 0xbb950c: ldur            x1, [fp, #-0x38]
    // 0xbb9510: r1 = 1
    //     0xbb9510: movz            x1, #0x1
    // 0xbb9514: r0 = AllocateContext()
    //     0xbb9514: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbb9518: mov             x3, x0
    // 0xbb951c: ldur            x2, [fp, #-0x10]
    // 0xbb9520: stur            x3, [fp, #-0x40]
    // 0xbb9524: StoreField: r3->field_b = r2
    //     0xbb9524: stur            w2, [x3, #0xb]
    // 0xbb9528: ldur            x4, [fp, #-0x38]
    // 0xbb952c: r0 = LoadClassIdInstr(r4)
    //     0xbb952c: ldur            x0, [x4, #-1]
    //     0xbb9530: ubfx            x0, x0, #0xc, #0x14
    // 0xbb9534: mov             x1, x4
    // 0xbb9538: r0 = GDT[cid_x0 + 0x5f1]()
    //     0xbb9538: add             lr, x0, #0x5f1
    //     0xbb953c: ldr             lr, [x21, lr, lsl #3]
    //     0xbb9540: blr             lr
    // 0xbb9544: mov             x4, x0
    // 0xbb9548: ldur            x3, [fp, #-0x40]
    // 0xbb954c: stur            x4, [fp, #-0x48]
    // 0xbb9550: StoreField: r3->field_f = r0
    //     0xbb9550: stur            w0, [x3, #0xf]
    //     0xbb9554: tbz             w0, #0, #0xbb9570
    //     0xbb9558: ldurb           w16, [x3, #-1]
    //     0xbb955c: ldurb           w17, [x0, #-1]
    //     0xbb9560: and             x16, x17, x16, lsr #2
    //     0xbb9564: tst             x16, HEAP, lsr #32
    //     0xbb9568: b.eq            #0xbb9570
    //     0xbb956c: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xbb9570: r0 = LoadClassIdInstr(r4)
    //     0xbb9570: ldur            x0, [x4, #-1]
    //     0xbb9574: ubfx            x0, x0, #0xc, #0x14
    // 0xbb9578: mov             x1, x4
    // 0xbb957c: r2 = "label"
    //     0xbb957c: ldr             x2, [PP, #0x7e08]  ; [pp+0x7e08] "label"
    // 0xbb9580: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbb9580: sub             lr, x0, #0xb85
    //     0xbb9584: ldr             lr, [x21, lr, lsl #3]
    //     0xbb9588: blr             lr
    // 0xbb958c: r1 = 60
    //     0xbb958c: movz            x1, #0x3c
    // 0xbb9590: branchIfSmi(r0, 0xbb959c)
    //     0xbb9590: tbz             w0, #0, #0xbb959c
    // 0xbb9594: r1 = LoadClassIdInstr(r0)
    //     0xbb9594: ldur            x1, [x0, #-1]
    //     0xbb9598: ubfx            x1, x1, #0xc, #0x14
    // 0xbb959c: sub             x16, x1, #0x5e
    // 0xbb95a0: cmp             x16, #1
    // 0xbb95a4: b.hi            #0xbb95b0
    // 0xbb95a8: mov             x5, x0
    // 0xbb95ac: b               #0xbb95e0
    // 0xbb95b0: r1 = 60
    //     0xbb95b0: movz            x1, #0x3c
    // 0xbb95b4: branchIfSmi(r0, 0xbb95c0)
    //     0xbb95b4: tbz             w0, #0, #0xbb95c0
    // 0xbb95b8: r1 = LoadClassIdInstr(r0)
    //     0xbb95b8: ldur            x1, [x0, #-1]
    //     0xbb95bc: ubfx            x1, x1, #0xc, #0x14
    // 0xbb95c0: str             x0, [SP]
    // 0xbb95c4: mov             x0, x1
    // 0xbb95c8: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbb95c8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbb95cc: r0 = GDT[cid_x0 + 0x5afa]()
    //     0xbb95cc: movz            x17, #0x5afa
    //     0xbb95d0: add             lr, x0, x17
    //     0xbb95d4: ldr             lr, [x21, lr, lsl #3]
    //     0xbb95d8: blr             lr
    // 0xbb95dc: mov             x5, x0
    // 0xbb95e0: ldur            x3, [fp, #-8]
    // 0xbb95e4: ldur            x4, [fp, #-0x30]
    // 0xbb95e8: ldur            x1, [fp, #-0x48]
    // 0xbb95ec: stur            x5, [fp, #-0x58]
    // 0xbb95f0: LoadField: r6 = r3->field_23
    //     0xbb95f0: ldur            w6, [x3, #0x23]
    // 0xbb95f4: DecompressPointer r6
    //     0xbb95f4: add             x6, x6, HEAP, lsl #32
    // 0xbb95f8: stur            x6, [fp, #-0x50]
    // 0xbb95fc: r0 = LoadClassIdInstr(r1)
    //     0xbb95fc: ldur            x0, [x1, #-1]
    //     0xbb9600: ubfx            x0, x0, #0xc, #0x14
    // 0xbb9604: r2 = "key"
    //     0xbb9604: ldr             x2, [PP, #0xea8]  ; [pp+0xea8] "key"
    // 0xbb9608: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbb9608: sub             lr, x0, #0xb85
    //     0xbb960c: ldr             lr, [x21, lr, lsl #3]
    //     0xbb9610: blr             lr
    // 0xbb9614: mov             x1, x0
    // 0xbb9618: ldur            x0, [fp, #-0x50]
    // 0xbb961c: r2 = LoadClassIdInstr(r0)
    //     0xbb961c: ldur            x2, [x0, #-1]
    //     0xbb9620: ubfx            x2, x2, #0xc, #0x14
    // 0xbb9624: stp             x1, x0, [SP]
    // 0xbb9628: mov             x0, x2
    // 0xbb962c: mov             lr, x0
    // 0xbb9630: ldr             lr, [x21, lr, lsl #3]
    // 0xbb9634: blr             lr
    // 0xbb9638: ldur            x2, [fp, #-0x40]
    // 0xbb963c: r1 = Function '<anonymous closure>':.
    //     0xbb963c: add             x1, PP, #0x37, lsl #12  ; [pp+0x370d8] AnonymousClosure: (0xbbaf30), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_form_page.dart] _CsTicketFormPageState::build (0xbb941c)
    //     0xbb9640: ldr             x1, [x1, #0xd8]
    // 0xbb9644: stur            x0, [fp, #-0x40]
    // 0xbb9648: r0 = AllocateClosure()
    //     0xbb9648: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbb964c: ldur            x1, [fp, #-0x58]
    // 0xbb9650: mov             x2, x0
    // 0xbb9654: ldur            x3, [fp, #-0x40]
    // 0xbb9658: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xbb9658: ldr             x4, [PP, #0x978]  ; [pp+0x978] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xbb965c: r0 = choicePill()
    //     0xbb965c: bl              #0xbb6570  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::choicePill
    // 0xbb9660: mov             x2, x0
    // 0xbb9664: ldur            x0, [fp, #-0x30]
    // 0xbb9668: stur            x2, [fp, #-0x40]
    // 0xbb966c: LoadField: r1 = r0->field_b
    //     0xbb966c: ldur            w1, [x0, #0xb]
    // 0xbb9670: LoadField: r3 = r0->field_f
    //     0xbb9670: ldur            w3, [x0, #0xf]
    // 0xbb9674: DecompressPointer r3
    //     0xbb9674: add             x3, x3, HEAP, lsl #32
    // 0xbb9678: LoadField: r4 = r3->field_b
    //     0xbb9678: ldur            w4, [x3, #0xb]
    // 0xbb967c: r3 = LoadInt32Instr(r1)
    //     0xbb967c: sbfx            x3, x1, #1, #0x1f
    // 0xbb9680: stur            x3, [fp, #-0x60]
    // 0xbb9684: r1 = LoadInt32Instr(r4)
    //     0xbb9684: sbfx            x1, x4, #1, #0x1f
    // 0xbb9688: cmp             x3, x1
    // 0xbb968c: b.ne            #0xbb9698
    // 0xbb9690: mov             x1, x0
    // 0xbb9694: r0 = _growToNextCapacity()
    //     0xbb9694: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb9698: ldur            x2, [fp, #-0x30]
    // 0xbb969c: ldur            x3, [fp, #-0x60]
    // 0xbb96a0: add             x0, x3, #1
    // 0xbb96a4: lsl             x1, x0, #1
    // 0xbb96a8: StoreField: r2->field_b = r1
    //     0xbb96a8: stur            w1, [x2, #0xb]
    // 0xbb96ac: LoadField: r1 = r2->field_f
    //     0xbb96ac: ldur            w1, [x2, #0xf]
    // 0xbb96b0: DecompressPointer r1
    //     0xbb96b0: add             x1, x1, HEAP, lsl #32
    // 0xbb96b4: ldur            x0, [fp, #-0x40]
    // 0xbb96b8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbb96b8: add             x25, x1, x3, lsl #2
    //     0xbb96bc: add             x25, x25, #0xf
    //     0xbb96c0: str             w0, [x25]
    //     0xbb96c4: tbz             w0, #0, #0xbb96e0
    //     0xbb96c8: ldurb           w16, [x1, #-1]
    //     0xbb96cc: ldurb           w17, [x0, #-1]
    //     0xbb96d0: and             x16, x17, x16, lsr #2
    //     0xbb96d4: tst             x16, HEAP, lsr #32
    //     0xbb96d8: b.eq            #0xbb96e0
    //     0xbb96dc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbb96e0: mov             x4, x2
    // 0xbb96e4: ldur            x2, [fp, #-0x38]
    // 0xbb96e8: b               #0xbb94d8
    // 0xbb96ec: ldur            x1, [fp, #-8]
    // 0xbb96f0: ldur            x0, [fp, #-0x10]
    // 0xbb96f4: ldur            x2, [fp, #-0x30]
    // 0xbb96f8: r0 = Wrap()
    //     0xbb96f8: bl              #0x73c858  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0xbb96fc: mov             x3, x0
    // 0xbb9700: r0 = Instance_Axis
    //     0xbb9700: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbb9704: stur            x3, [fp, #-0x38]
    // 0xbb9708: StoreField: r3->field_f = r0
    //     0xbb9708: stur            w0, [x3, #0xf]
    // 0xbb970c: r4 = Instance_WrapAlignment
    //     0xbb970c: add             x4, PP, #0x20, lsl #12  ; [pp+0x20640] Obj!WrapAlignment@c5de11
    //     0xbb9710: ldr             x4, [x4, #0x640]
    // 0xbb9714: StoreField: r3->field_13 = r4
    //     0xbb9714: stur            w4, [x3, #0x13]
    // 0xbb9718: d0 = 8.000000
    //     0xbb9718: fmov            d0, #8.00000000
    // 0xbb971c: ArrayStore: r3[0] = d0  ; List_8
    //     0xbb971c: stur            d0, [x3, #0x17]
    // 0xbb9720: StoreField: r3->field_1f = r4
    //     0xbb9720: stur            w4, [x3, #0x1f]
    // 0xbb9724: StoreField: r3->field_23 = d0
    //     0xbb9724: stur            d0, [x3, #0x23]
    // 0xbb9728: r5 = Instance_WrapCrossAlignment
    //     0xbb9728: add             x5, PP, #0x20, lsl #12  ; [pp+0x20648] Obj!WrapCrossAlignment@c5dd91
    //     0xbb972c: ldr             x5, [x5, #0x648]
    // 0xbb9730: StoreField: r3->field_2b = r5
    //     0xbb9730: stur            w5, [x3, #0x2b]
    // 0xbb9734: r6 = Instance_VerticalDirection
    //     0xbb9734: add             x6, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbb9738: ldr             x6, [x6, #0x420]
    // 0xbb973c: StoreField: r3->field_33 = r6
    //     0xbb973c: stur            w6, [x3, #0x33]
    // 0xbb9740: r7 = Instance_Clip
    //     0xbb9740: add             x7, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbb9744: ldr             x7, [x7, #0x428]
    // 0xbb9748: StoreField: r3->field_37 = r7
    //     0xbb9748: stur            w7, [x3, #0x37]
    // 0xbb974c: ldur            x1, [fp, #-0x30]
    // 0xbb9750: StoreField: r3->field_b = r1
    //     0xbb9750: stur            w1, [x3, #0xb]
    // 0xbb9754: ldur            x1, [fp, #-8]
    // 0xbb9758: r2 = "Judul singkat"
    //     0xbb9758: add             x2, PP, #0x37, lsl #12  ; [pp+0x370e0] "Judul singkat"
    //     0xbb975c: ldr             x2, [x2, #0xe0]
    // 0xbb9760: r0 = _label()
    //     0xbb9760: bl              #0xbba864  ; [package:animelovers/pages/home/screen_support/cs/cs_ticket_form_page.dart] _CsTicketFormPageState::_label
    // 0xbb9764: ldur            x1, [fp, #-8]
    // 0xbb9768: stur            x0, [fp, #-0x40]
    // 0xbb976c: LoadField: r2 = r1->field_13
    //     0xbb976c: ldur            w2, [x1, #0x13]
    // 0xbb9770: DecompressPointer r2
    //     0xbb9770: add             x2, x2, HEAP, lsl #32
    // 0xbb9774: stur            x2, [fp, #-0x30]
    // 0xbb9778: r16 = 13.500000
    //     0xbb9778: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xbb977c: ldr             x16, [x16, #0x628]
    // 0xbb9780: r30 = Instance_Color
    //     0xbb9780: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbb9784: ldr             lr, [lr, #0x4e8]
    // 0xbb9788: stp             lr, x16, [SP]
    // 0xbb978c: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xbb978c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xbb9790: ldr             x4, [x4, #0x270]
    // 0xbb9794: r0 = body()
    //     0xbb9794: bl              #0x77c348  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::body
    // 0xbb9798: r1 = "Contoh: Video episode 3 tidak bisa diputar"
    //     0xbb9798: add             x1, PP, #0x37, lsl #12  ; [pp+0x370e8] "Contoh: Video episode 3 tidak bisa diputar"
    //     0xbb979c: ldr             x1, [x1, #0xe8]
    // 0xbb97a0: stur            x0, [fp, #-0x48]
    // 0xbb97a4: r0 = input()
    //     0xbb97a4: bl              #0xbba670  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::input
    // 0xbb97a8: stur            x0, [fp, #-0x50]
    // 0xbb97ac: r0 = TextField()
    //     0xbb97ac: bl              #0x781570  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xbb97b0: mov             x3, x0
    // 0xbb97b4: r0 = EditableText
    //     0xbb97b4: ldr             x0, [PP, #0x5300]  ; [pp+0x5300] Type: EditableText
    // 0xbb97b8: stur            x3, [fp, #-0x58]
    // 0xbb97bc: StoreField: r3->field_f = r0
    //     0xbb97bc: stur            w0, [x3, #0xf]
    // 0xbb97c0: ldur            x1, [fp, #-0x30]
    // 0xbb97c4: StoreField: r3->field_13 = r1
    //     0xbb97c4: stur            w1, [x3, #0x13]
    // 0xbb97c8: ldur            x1, [fp, #-0x50]
    // 0xbb97cc: StoreField: r3->field_1b = r1
    //     0xbb97cc: stur            w1, [x3, #0x1b]
    // 0xbb97d0: r4 = Instance_TextCapitalization
    //     0xbb97d0: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e648] Obj!TextCapitalization@c5d5d1
    //     0xbb97d4: ldr             x4, [x4, #0x648]
    // 0xbb97d8: StoreField: r3->field_27 = r4
    //     0xbb97d8: stur            w4, [x3, #0x27]
    // 0xbb97dc: ldur            x1, [fp, #-0x48]
    // 0xbb97e0: StoreField: r3->field_2b = r1
    //     0xbb97e0: stur            w1, [x3, #0x2b]
    // 0xbb97e4: r5 = Instance_TextAlign
    //     0xbb97e4: ldr             x5, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0xbb97e8: StoreField: r3->field_33 = r5
    //     0xbb97e8: stur            w5, [x3, #0x33]
    // 0xbb97ec: r6 = false
    //     0xbb97ec: add             x6, NULL, #0x30  ; false
    // 0xbb97f0: StoreField: r3->field_6b = r6
    //     0xbb97f0: stur            w6, [x3, #0x6b]
    // 0xbb97f4: StoreField: r3->field_3f = r6
    //     0xbb97f4: stur            w6, [x3, #0x3f]
    // 0xbb97f8: r7 = "•"
    //     0xbb97f8: add             x7, PP, #0x1e, lsl #12  ; [pp+0x1e650] "•"
    //     0xbb97fc: ldr             x7, [x7, #0x650]
    // 0xbb9800: StoreField: r3->field_47 = r7
    //     0xbb9800: stur            w7, [x3, #0x47]
    // 0xbb9804: StoreField: r3->field_4b = r6
    //     0xbb9804: stur            w6, [x3, #0x4b]
    // 0xbb9808: r8 = true
    //     0xbb9808: add             x8, NULL, #0x20  ; true
    // 0xbb980c: StoreField: r3->field_5b = r8
    //     0xbb980c: stur            w8, [x3, #0x5b]
    // 0xbb9810: r1 = 2
    //     0xbb9810: movz            x1, #0x2
    // 0xbb9814: StoreField: r3->field_5f = r1
    //     0xbb9814: stur            w1, [x3, #0x5f]
    // 0xbb9818: StoreField: r3->field_67 = r6
    //     0xbb9818: stur            w6, [x3, #0x67]
    // 0xbb981c: r1 = 300
    //     0xbb981c: movz            x1, #0x12c
    // 0xbb9820: StoreField: r3->field_77 = r1
    //     0xbb9820: stur            w1, [x3, #0x77]
    // 0xbb9824: d0 = 2.000000
    //     0xbb9824: fmov            d0, #2.00000000
    // 0xbb9828: StoreField: r3->field_9b = d0
    //     0xbb9828: stur            d0, [x3, #0x9b]
    // 0xbb982c: r9 = Instance_EdgeInsets
    //     0xbb982c: ldr             x9, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xbb9830: StoreField: r3->field_c3 = r9
    //     0xbb9830: stur            w9, [x3, #0xc3]
    // 0xbb9834: r10 = Instance_DragStartBehavior
    //     0xbb9834: ldr             x10, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xbb9838: StoreField: r3->field_d3 = r10
    //     0xbb9838: stur            w10, [x3, #0xd3]
    // 0xbb983c: StoreField: r3->field_db = r6
    //     0xbb983c: stur            w6, [x3, #0xdb]
    // 0xbb9840: r11 = const []
    //     0xbb9840: ldr             x11, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xbb9844: StoreField: r3->field_f7 = r11
    //     0xbb9844: stur            w11, [x3, #0xf7]
    // 0xbb9848: r12 = Instance_Clip
    //     0xbb9848: add             x12, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xbb984c: ldr             x12, [x12, #0xd78]
    // 0xbb9850: StoreField: r3->field_fb = r12
    //     0xbb9850: stur            w12, [x3, #0xfb]
    // 0xbb9854: r17 = 259
    //     0xbb9854: movz            x17, #0x103
    // 0xbb9858: str             w8, [x3, x17]
    // 0xbb985c: r17 = 263
    //     0xbb985c: movz            x17, #0x107
    // 0xbb9860: str             w8, [x3, x17]
    // 0xbb9864: r17 = 267
    //     0xbb9864: movz            x17, #0x10b
    // 0xbb9868: str             w8, [x3, x17]
    // 0xbb986c: r13 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static.
    //     0xbb986c: add             x13, PP, #0x1e, lsl #12  ; [pp+0x1e658] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static. (0x7ec753ebd938)
    //     0xbb9870: ldr             x13, [x13, #0x658]
    // 0xbb9874: r17 = 275
    //     0xbb9874: movz            x17, #0x113
    // 0xbb9878: str             w13, [x3, x17]
    // 0xbb987c: r17 = 279
    //     0xbb987c: movz            x17, #0x117
    // 0xbb9880: str             w8, [x3, x17]
    // 0xbb9884: r14 = Instance_SmartDashesType
    //     0xbb9884: add             x14, PP, #0x1e, lsl #12  ; [pp+0x1e660] Obj!SmartDashesType@c5d7f1
    //     0xbb9888: ldr             x14, [x14, #0x660]
    // 0xbb988c: StoreField: r3->field_53 = r14
    //     0xbb988c: stur            w14, [x3, #0x53]
    // 0xbb9890: r19 = Instance_SmartQuotesType
    //     0xbb9890: add             x19, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!SmartQuotesType@c5d7d1
    //     0xbb9894: ldr             x19, [x19, #0x668]
    // 0xbb9898: StoreField: r3->field_57 = r19
    //     0xbb9898: stur            w19, [x3, #0x57]
    // 0xbb989c: r1 = Instance_TextInputType
    //     0xbb989c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23138] Obj!TextInputType@c21b61
    //     0xbb98a0: ldr             x1, [x1, #0x138]
    // 0xbb98a4: StoreField: r3->field_1f = r1
    //     0xbb98a4: stur            w1, [x3, #0x1f]
    // 0xbb98a8: StoreField: r3->field_c7 = r8
    //     0xbb98a8: stur            w8, [x3, #0xc7]
    // 0xbb98ac: ldur            x1, [fp, #-8]
    // 0xbb98b0: r2 = "Ceritakan detailnya"
    //     0xbb98b0: add             x2, PP, #0x37, lsl #12  ; [pp+0x370f0] "Ceritakan detailnya"
    //     0xbb98b4: ldr             x2, [x2, #0xf0]
    // 0xbb98b8: r0 = _label()
    //     0xbb98b8: bl              #0xbba864  ; [package:animelovers/pages/home/screen_support/cs/cs_ticket_form_page.dart] _CsTicketFormPageState::_label
    // 0xbb98bc: ldur            x1, [fp, #-8]
    // 0xbb98c0: stur            x0, [fp, #-0x48]
    // 0xbb98c4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbb98c4: ldur            w2, [x1, #0x17]
    // 0xbb98c8: DecompressPointer r2
    //     0xbb98c8: add             x2, x2, HEAP, lsl #32
    // 0xbb98cc: stur            x2, [fp, #-0x30]
    // 0xbb98d0: r16 = 13.500000
    //     0xbb98d0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e628] 13.5
    //     0xbb98d4: ldr             x16, [x16, #0x628]
    // 0xbb98d8: r30 = Instance_Color
    //     0xbb98d8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xbb98dc: ldr             lr, [lr, #0x4e8]
    // 0xbb98e0: stp             lr, x16, [SP]
    // 0xbb98e4: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xbb98e4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xbb98e8: ldr             x4, [x4, #0x270]
    // 0xbb98ec: r0 = body()
    //     0xbb98ec: bl              #0x77c348  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::body
    // 0xbb98f0: r1 = "Apa yang terjadi, sejak kapan, sudah coba apa saja. Sertakan nama series/episode kalau ada."
    //     0xbb98f0: add             x1, PP, #0x37, lsl #12  ; [pp+0x370f8] "Apa yang terjadi, sejak kapan, sudah coba apa saja. Sertakan nama series/episode kalau ada."
    //     0xbb98f4: ldr             x1, [x1, #0xf8]
    // 0xbb98f8: stur            x0, [fp, #-0x50]
    // 0xbb98fc: r0 = input()
    //     0xbb98fc: bl              #0xbba670  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::input
    // 0xbb9900: stur            x0, [fp, #-0x68]
    // 0xbb9904: r0 = TextField()
    //     0xbb9904: bl              #0x781570  ; AllocateTextFieldStub -> TextField (size=0x128)
    // 0xbb9908: mov             x3, x0
    // 0xbb990c: r0 = EditableText
    //     0xbb990c: ldr             x0, [PP, #0x5300]  ; [pp+0x5300] Type: EditableText
    // 0xbb9910: stur            x3, [fp, #-0x70]
    // 0xbb9914: StoreField: r3->field_f = r0
    //     0xbb9914: stur            w0, [x3, #0xf]
    // 0xbb9918: ldur            x0, [fp, #-0x30]
    // 0xbb991c: StoreField: r3->field_13 = r0
    //     0xbb991c: stur            w0, [x3, #0x13]
    // 0xbb9920: ldur            x0, [fp, #-0x68]
    // 0xbb9924: StoreField: r3->field_1b = r0
    //     0xbb9924: stur            w0, [x3, #0x1b]
    // 0xbb9928: r0 = Instance_TextCapitalization
    //     0xbb9928: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e648] Obj!TextCapitalization@c5d5d1
    //     0xbb992c: ldr             x0, [x0, #0x648]
    // 0xbb9930: StoreField: r3->field_27 = r0
    //     0xbb9930: stur            w0, [x3, #0x27]
    // 0xbb9934: ldur            x0, [fp, #-0x50]
    // 0xbb9938: StoreField: r3->field_2b = r0
    //     0xbb9938: stur            w0, [x3, #0x2b]
    // 0xbb993c: r0 = Instance_TextAlign
    //     0xbb993c: ldr             x0, [PP, #0x4b70]  ; [pp+0x4b70] Obj!TextAlign@c61d31
    // 0xbb9940: StoreField: r3->field_33 = r0
    //     0xbb9940: stur            w0, [x3, #0x33]
    // 0xbb9944: r0 = false
    //     0xbb9944: add             x0, NULL, #0x30  ; false
    // 0xbb9948: StoreField: r3->field_6b = r0
    //     0xbb9948: stur            w0, [x3, #0x6b]
    // 0xbb994c: StoreField: r3->field_3f = r0
    //     0xbb994c: stur            w0, [x3, #0x3f]
    // 0xbb9950: r1 = "•"
    //     0xbb9950: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e650] "•"
    //     0xbb9954: ldr             x1, [x1, #0x650]
    // 0xbb9958: StoreField: r3->field_47 = r1
    //     0xbb9958: stur            w1, [x3, #0x47]
    // 0xbb995c: StoreField: r3->field_4b = r0
    //     0xbb995c: stur            w0, [x3, #0x4b]
    // 0xbb9960: r4 = true
    //     0xbb9960: add             x4, NULL, #0x20  ; true
    // 0xbb9964: StoreField: r3->field_5b = r4
    //     0xbb9964: stur            w4, [x3, #0x5b]
    // 0xbb9968: r1 = 20
    //     0xbb9968: movz            x1, #0x14
    // 0xbb996c: StoreField: r3->field_5f = r1
    //     0xbb996c: stur            w1, [x3, #0x5f]
    // 0xbb9970: r1 = 10
    //     0xbb9970: movz            x1, #0xa
    // 0xbb9974: StoreField: r3->field_63 = r1
    //     0xbb9974: stur            w1, [x3, #0x63]
    // 0xbb9978: StoreField: r3->field_67 = r0
    //     0xbb9978: stur            w0, [x3, #0x67]
    // 0xbb997c: r1 = 6000
    //     0xbb997c: movz            x1, #0x1770
    // 0xbb9980: StoreField: r3->field_77 = r1
    //     0xbb9980: stur            w1, [x3, #0x77]
    // 0xbb9984: d0 = 2.000000
    //     0xbb9984: fmov            d0, #2.00000000
    // 0xbb9988: StoreField: r3->field_9b = d0
    //     0xbb9988: stur            d0, [x3, #0x9b]
    // 0xbb998c: r1 = Instance_EdgeInsets
    //     0xbb998c: ldr             x1, [PP, #0x55b0]  ; [pp+0x55b0] Obj!EdgeInsets@c24871
    // 0xbb9990: StoreField: r3->field_c3 = r1
    //     0xbb9990: stur            w1, [x3, #0xc3]
    // 0xbb9994: r5 = Instance_DragStartBehavior
    //     0xbb9994: ldr             x5, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xbb9998: StoreField: r3->field_d3 = r5
    //     0xbb9998: stur            w5, [x3, #0xd3]
    // 0xbb999c: StoreField: r3->field_db = r0
    //     0xbb999c: stur            w0, [x3, #0xdb]
    // 0xbb99a0: r1 = const []
    //     0xbb99a0: ldr             x1, [PP, #0x6098]  ; [pp+0x6098] List<String>(0)
    // 0xbb99a4: StoreField: r3->field_f7 = r1
    //     0xbb99a4: stur            w1, [x3, #0xf7]
    // 0xbb99a8: r6 = Instance_Clip
    //     0xbb99a8: add             x6, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xbb99ac: ldr             x6, [x6, #0xd78]
    // 0xbb99b0: StoreField: r3->field_fb = r6
    //     0xbb99b0: stur            w6, [x3, #0xfb]
    // 0xbb99b4: r17 = 259
    //     0xbb99b4: movz            x17, #0x103
    // 0xbb99b8: str             w4, [x3, x17]
    // 0xbb99bc: r17 = 263
    //     0xbb99bc: movz            x17, #0x107
    // 0xbb99c0: str             w4, [x3, x17]
    // 0xbb99c4: r17 = 267
    //     0xbb99c4: movz            x17, #0x10b
    // 0xbb99c8: str             w4, [x3, x17]
    // 0xbb99cc: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static.
    //     0xbb99cc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e658] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@153181401': static. (0x7ec753ebd938)
    //     0xbb99d0: ldr             x1, [x1, #0x658]
    // 0xbb99d4: r17 = 275
    //     0xbb99d4: movz            x17, #0x113
    // 0xbb99d8: str             w1, [x3, x17]
    // 0xbb99dc: r17 = 279
    //     0xbb99dc: movz            x17, #0x117
    // 0xbb99e0: str             w4, [x3, x17]
    // 0xbb99e4: r1 = Instance_SmartDashesType
    //     0xbb99e4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e660] Obj!SmartDashesType@c5d7f1
    //     0xbb99e8: ldr             x1, [x1, #0x660]
    // 0xbb99ec: StoreField: r3->field_53 = r1
    //     0xbb99ec: stur            w1, [x3, #0x53]
    // 0xbb99f0: r1 = Instance_SmartQuotesType
    //     0xbb99f0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e668] Obj!SmartQuotesType@c5d7d1
    //     0xbb99f4: ldr             x1, [x1, #0x668]
    // 0xbb99f8: StoreField: r3->field_57 = r1
    //     0xbb99f8: stur            w1, [x3, #0x57]
    // 0xbb99fc: r1 = Instance_TextInputType
    //     0xbb99fc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e670] Obj!TextInputType@c21bc1
    //     0xbb9a00: ldr             x1, [x1, #0x670]
    // 0xbb9a04: StoreField: r3->field_1f = r1
    //     0xbb9a04: stur            w1, [x3, #0x1f]
    // 0xbb9a08: StoreField: r3->field_c7 = r4
    //     0xbb9a08: stur            w4, [x3, #0xc7]
    // 0xbb9a0c: ldur            x1, [fp, #-8]
    // 0xbb9a10: r2 = "Lampiran (opsional, maks. 5 gambar)"
    //     0xbb9a10: add             x2, PP, #0x37, lsl #12  ; [pp+0x37100] "Lampiran (opsional, maks. 5 gambar)"
    //     0xbb9a14: ldr             x2, [x2, #0x100]
    // 0xbb9a18: r0 = _label()
    //     0xbb9a18: bl              #0xbba864  ; [package:animelovers/pages/home/screen_support/cs/cs_ticket_form_page.dart] _CsTicketFormPageState::_label
    // 0xbb9a1c: r1 = <Widget>
    //     0xbb9a1c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbb9a20: r2 = 0
    //     0xbb9a20: movz            x2, #0
    // 0xbb9a24: stur            x0, [fp, #-0x30]
    // 0xbb9a28: r0 = _GrowableList()
    //     0xbb9a28: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xbb9a2c: stur            x0, [fp, #-0x50]
    // 0xbb9a30: r1 = 1
    //     0xbb9a30: movz            x1, #0x1
    // 0xbb9a34: r0 = AllocateContext()
    //     0xbb9a34: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbb9a38: mov             x19, x0
    // 0xbb9a3c: ldur            x0, [fp, #-0x10]
    // 0xbb9a40: StoreField: r19->field_b = r0
    //     0xbb9a40: stur            w0, [x19, #0xb]
    // 0xbb9a44: StoreField: r19->field_f = rZR
    //     0xbb9a44: stur            wzr, [x19, #0xf]
    // 0xbb9a48: ldur            x20, [fp, #-8]
    // 0xbb9a4c: LoadField: r23 = r20->field_1b
    //     0xbb9a4c: ldur            w23, [x20, #0x1b]
    // 0xbb9a50: DecompressPointer r23
    //     0xbb9a50: add             x23, x23, HEAP, lsl #32
    // 0xbb9a54: stur            x23, [fp, #-0x68]
    // 0xbb9a58: d0 = 153.000000
    //     0xbb9a58: add             x17, PP, #0x37, lsl #12  ; [pp+0x37108] IMM: double(153) from 0x4063200000000000
    //     0xbb9a5c: ldr             d0, [x17, #0x108]
    // 0xbb9a60: stp             fp, lr, [SP, #-0x10]!
    // 0xbb9a64: mov             fp, SP
    // 0xbb9a68: CallRuntime_LibcRound(double) -> double
    //     0xbb9a68: and             SP, SP, #0xfffffffffffffff0
    //     0xbb9a6c: mov             sp, SP
    //     0xbb9a70: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xbb9a74: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbb9a78: blr             x16
    //     0xbb9a7c: movz            x16, #0x8
    //     0xbb9a80: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xbb9a84: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xbb9a88: sub             sp, x16, #1, lsl #12
    //     0xbb9a8c: mov             SP, fp
    //     0xbb9a90: ldp             fp, lr, [SP], #0x10
    // 0xbb9a94: stur            d0, [fp, #-0x98]
    // 0xbb9a98: mov             x2, x19
    // 0xbb9a9c: r0 = 0
    //     0xbb9a9c: movz            x0, #0
    // 0xbb9aa0: ldur            x1, [fp, #-0x50]
    // 0xbb9aa4: stur            x2, [fp, #-0x10]
    // 0xbb9aa8: stur            x0, [fp, #-0x78]
    // 0xbb9aac: CheckStackOverflow
    //     0xbb9aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb9ab0: cmp             SP, x16
    //     0xbb9ab4: b.ls            #0xbba638
    // 0xbb9ab8: LoadField: r3 = r23->field_b
    //     0xbb9ab8: ldur            w3, [x23, #0xb]
    // 0xbb9abc: r4 = LoadInt32Instr(r3)
    //     0xbb9abc: sbfx            x4, x3, #1, #0x1f
    // 0xbb9ac0: stur            x4, [fp, #-0x60]
    // 0xbb9ac4: cmp             x0, x4
    // 0xbb9ac8: b.ge            #0xbb9e60
    // 0xbb9acc: r0 = Radius()
    //     0xbb9acc: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbb9ad0: d0 = 10.000000
    //     0xbb9ad0: fmov            d0, #10.00000000
    // 0xbb9ad4: stur            x0, [fp, #-0x80]
    // 0xbb9ad8: StoreField: r0->field_7 = d0
    //     0xbb9ad8: stur            d0, [x0, #7]
    // 0xbb9adc: StoreField: r0->field_f = d0
    //     0xbb9adc: stur            d0, [x0, #0xf]
    // 0xbb9ae0: r0 = BorderRadius()
    //     0xbb9ae0: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbb9ae4: mov             x2, x0
    // 0xbb9ae8: ldur            x0, [fp, #-0x80]
    // 0xbb9aec: stur            x2, [fp, #-0x88]
    // 0xbb9af0: StoreField: r2->field_7 = r0
    //     0xbb9af0: stur            w0, [x2, #7]
    // 0xbb9af4: StoreField: r2->field_b = r0
    //     0xbb9af4: stur            w0, [x2, #0xb]
    // 0xbb9af8: StoreField: r2->field_f = r0
    //     0xbb9af8: stur            w0, [x2, #0xf]
    // 0xbb9afc: StoreField: r2->field_13 = r0
    //     0xbb9afc: stur            w0, [x2, #0x13]
    // 0xbb9b00: ldur            x0, [fp, #-0x60]
    // 0xbb9b04: ldur            x1, [fp, #-0x78]
    // 0xbb9b08: cmp             x1, x0
    // 0xbb9b0c: b.hs            #0xbba640
    // 0xbb9b10: ldur            x0, [fp, #-0x68]
    // 0xbb9b14: LoadField: r1 = r0->field_f
    //     0xbb9b14: ldur            w1, [x0, #0xf]
    // 0xbb9b18: DecompressPointer r1
    //     0xbb9b18: add             x1, x1, HEAP, lsl #32
    // 0xbb9b1c: ldur            x3, [fp, #-0x78]
    // 0xbb9b20: ArrayLoad: r4 = r1[r3]  ; Unknown_4
    //     0xbb9b20: add             x16, x1, x3, lsl #2
    //     0xbb9b24: ldur            w4, [x16, #0xf]
    // 0xbb9b28: DecompressPointer r4
    //     0xbb9b28: add             x4, x4, HEAP, lsl #32
    // 0xbb9b2c: stur            x4, [fp, #-0x80]
    // 0xbb9b30: r0 = Image()
    //     0xbb9b30: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xbb9b34: mov             x2, x0
    // 0xbb9b38: r0 = false
    //     0xbb9b38: add             x0, NULL, #0x30  ; false
    // 0xbb9b3c: stur            x2, [fp, #-0x90]
    // 0xbb9b40: StoreField: r2->field_4f = r0
    //     0xbb9b40: stur            w0, [x2, #0x4f]
    // 0xbb9b44: r3 = 78.000000
    //     0xbb9b44: add             x3, PP, #0x37, lsl #12  ; [pp+0x37110] 78
    //     0xbb9b48: ldr             x3, [x3, #0x110]
    // 0xbb9b4c: StoreField: r2->field_1b = r3
    //     0xbb9b4c: stur            w3, [x2, #0x1b]
    // 0xbb9b50: StoreField: r2->field_1f = r3
    //     0xbb9b50: stur            w3, [x2, #0x1f]
    // 0xbb9b54: r4 = Instance_BoxFit
    //     0xbb9b54: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e388] Obj!BoxFit@c5e591
    //     0xbb9b58: ldr             x4, [x4, #0x388]
    // 0xbb9b5c: StoreField: r2->field_33 = r4
    //     0xbb9b5c: stur            w4, [x2, #0x33]
    // 0xbb9b60: r5 = Instance_Alignment
    //     0xbb9b60: add             x5, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xbb9b64: ldr             x5, [x5, #0x460]
    // 0xbb9b68: StoreField: r2->field_37 = r5
    //     0xbb9b68: stur            w5, [x2, #0x37]
    // 0xbb9b6c: r6 = Instance_ImageRepeat
    //     0xbb9b6c: add             x6, PP, #0x1f, lsl #12  ; [pp+0x1f610] Obj!ImageRepeat@c5e571
    //     0xbb9b70: ldr             x6, [x6, #0x610]
    // 0xbb9b74: StoreField: r2->field_3b = r6
    //     0xbb9b74: stur            w6, [x2, #0x3b]
    // 0xbb9b78: StoreField: r2->field_43 = r0
    //     0xbb9b78: stur            w0, [x2, #0x43]
    // 0xbb9b7c: StoreField: r2->field_47 = r0
    //     0xbb9b7c: stur            w0, [x2, #0x47]
    // 0xbb9b80: StoreField: r2->field_53 = r0
    //     0xbb9b80: stur            w0, [x2, #0x53]
    // 0xbb9b84: r7 = Instance_FilterQuality
    //     0xbb9b84: add             x7, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!FilterQuality@c629f1
    //     0xbb9b88: ldr             x7, [x7, #0x618]
    // 0xbb9b8c: StoreField: r2->field_2b = r7
    //     0xbb9b8c: stur            w7, [x2, #0x2b]
    // 0xbb9b90: r1 = <FileImage>
    //     0xbb9b90: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b3a8] TypeArguments: <FileImage>
    //     0xbb9b94: ldr             x1, [x1, #0x3a8]
    // 0xbb9b98: r0 = FileImage()
    //     0xbb9b98: bl              #0x8dacb8  ; AllocateFileImageStub -> FileImage (size=0x18)
    // 0xbb9b9c: mov             x1, x0
    // 0xbb9ba0: ldur            x0, [fp, #-0x80]
    // 0xbb9ba4: StoreField: r1->field_b = r0
    //     0xbb9ba4: stur            w0, [x1, #0xb]
    // 0xbb9ba8: d0 = 1.000000
    //     0xbb9ba8: fmov            d0, #1.00000000
    // 0xbb9bac: StoreField: r1->field_f = d0
    //     0xbb9bac: stur            d0, [x1, #0xf]
    // 0xbb9bb0: ldur            x0, [fp, #-0x90]
    // 0xbb9bb4: StoreField: r0->field_b = r1
    //     0xbb9bb4: stur            w1, [x0, #0xb]
    // 0xbb9bb8: r0 = ClipRRect()
    //     0xbb9bb8: bl              #0x72703c  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xbb9bbc: mov             x3, x0
    // 0xbb9bc0: ldur            x0, [fp, #-0x88]
    // 0xbb9bc4: stur            x3, [fp, #-0x80]
    // 0xbb9bc8: StoreField: r3->field_f = r0
    //     0xbb9bc8: stur            w0, [x3, #0xf]
    // 0xbb9bcc: r0 = Instance_Clip
    //     0xbb9bcc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e390] Obj!Clip@c628b1
    //     0xbb9bd0: ldr             x0, [x0, #0x390]
    // 0xbb9bd4: ArrayStore: r3[0] = r0  ; List_4
    //     0xbb9bd4: stur            w0, [x3, #0x17]
    // 0xbb9bd8: ldur            x1, [fp, #-0x90]
    // 0xbb9bdc: StoreField: r3->field_b = r1
    //     0xbb9bdc: stur            w1, [x3, #0xb]
    // 0xbb9be0: ldur            d0, [fp, #-0x98]
    // 0xbb9be4: fcmp            d0, d0
    // 0xbb9be8: b.vs            #0xbba644
    // 0xbb9bec: fcvtzs          x1, d0
    // 0xbb9bf0: asr             x16, x1, #0x1e
    // 0xbb9bf4: cmp             x16, x1, asr #63
    // 0xbb9bf8: b.ne            #0xbba644
    // 0xbb9bfc: lsl             x1, x1, #1
    // 0xbb9c00: r2 = LoadInt32Instr(r1)
    //     0xbb9c00: sbfx            x2, x1, #1, #0x1f
    //     0xbb9c04: tbz             w1, #0, #0xbb9c0c
    //     0xbb9c08: ldur            x2, [x1, #7]
    // 0xbb9c0c: r1 = Instance_Color
    //     0xbb9c0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] Obj!Color@c32371
    //     0xbb9c10: ldr             x1, [x1, #0x398]
    // 0xbb9c14: r0 = withAlpha()
    //     0xbb9c14: bl              #0xf380dc  ; [dart:ui] Color::withAlpha
    // 0xbb9c18: stur            x0, [fp, #-0x88]
    // 0xbb9c1c: r0 = BoxDecoration()
    //     0xbb9c1c: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbb9c20: mov             x1, x0
    // 0xbb9c24: ldur            x0, [fp, #-0x88]
    // 0xbb9c28: stur            x1, [fp, #-0x90]
    // 0xbb9c2c: StoreField: r1->field_7 = r0
    //     0xbb9c2c: stur            w0, [x1, #7]
    // 0xbb9c30: r0 = Instance_BoxShape
    //     0xbb9c30: add             x0, PP, #0xc, lsl #12  ; [pp+0xc5e0] Obj!BoxShape@c5e5f1
    //     0xbb9c34: ldr             x0, [x0, #0x5e0]
    // 0xbb9c38: StoreField: r1->field_23 = r0
    //     0xbb9c38: stur            w0, [x1, #0x23]
    // 0xbb9c3c: r0 = Container()
    //     0xbb9c3c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbb9c40: mov             x1, x0
    // 0xbb9c44: r0 = Instance_EdgeInsets
    //     0xbb9c44: add             x0, PP, #0x25, lsl #12  ; [pp+0x25088] Obj!EdgeInsets@c249c1
    //     0xbb9c48: ldr             x0, [x0, #0x88]
    // 0xbb9c4c: stur            x1, [fp, #-0x88]
    // 0xbb9c50: StoreField: r1->field_13 = r0
    //     0xbb9c50: stur            w0, [x1, #0x13]
    // 0xbb9c54: r2 = true
    //     0xbb9c54: add             x2, NULL, #0x20  ; true
    // 0xbb9c58: StoreField: r1->field_1b = r2
    //     0xbb9c58: stur            w2, [x1, #0x1b]
    // 0xbb9c5c: ldur            x3, [fp, #-0x90]
    // 0xbb9c60: StoreField: r1->field_1f = r3
    //     0xbb9c60: stur            w3, [x1, #0x1f]
    // 0xbb9c64: r3 = Instance_Icon
    //     0xbb9c64: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b390] Obj!Icon@c4f801
    //     0xbb9c68: ldr             x3, [x3, #0x390]
    // 0xbb9c6c: StoreField: r1->field_b = r3
    //     0xbb9c6c: stur            w3, [x1, #0xb]
    // 0xbb9c70: r4 = Instance_Clip
    //     0xbb9c70: add             x4, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbb9c74: ldr             x4, [x4, #0x428]
    // 0xbb9c78: StoreField: r1->field_33 = r4
    //     0xbb9c78: stur            w4, [x1, #0x33]
    // 0xbb9c7c: r0 = GestureDetector()
    //     0xbb9c7c: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xbb9c80: mov             x3, x0
    // 0xbb9c84: ldur            x0, [fp, #-0x88]
    // 0xbb9c88: stur            x3, [fp, #-0x90]
    // 0xbb9c8c: StoreField: r3->field_b = r0
    //     0xbb9c8c: stur            w0, [x3, #0xb]
    // 0xbb9c90: ldur            x2, [fp, #-0x10]
    // 0xbb9c94: r1 = Function '<anonymous closure>':.
    //     0xbb9c94: add             x1, PP, #0x37, lsl #12  ; [pp+0x37118] AnonymousClosure: (0xbbae5c), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_form_page.dart] _CsTicketFormPageState::build (0xbb941c)
    //     0xbb9c98: ldr             x1, [x1, #0x118]
    // 0xbb9c9c: r0 = AllocateClosure()
    //     0xbb9c9c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbb9ca0: mov             x1, x0
    // 0xbb9ca4: ldur            x0, [fp, #-0x90]
    // 0xbb9ca8: ArrayStore: r0[0] = r1  ; List_4
    //     0xbb9ca8: stur            w1, [x0, #0x17]
    // 0xbb9cac: r2 = false
    //     0xbb9cac: add             x2, NULL, #0x30  ; false
    // 0xbb9cb0: StoreField: r0->field_f7 = r2
    //     0xbb9cb0: stur            w2, [x0, #0xf7]
    // 0xbb9cb4: r3 = Instance_DragStartBehavior
    //     0xbb9cb4: ldr             x3, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xbb9cb8: StoreField: r0->field_fb = r3
    //     0xbb9cb8: stur            w3, [x0, #0xfb]
    // 0xbb9cbc: r17 = 259
    //     0xbb9cbc: movz            x17, #0x103
    // 0xbb9cc0: str             w2, [x0, x17]
    // 0xbb9cc4: r4 = Instance_Offset
    //     0xbb9cc4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fad0] Obj!Offset@c3d721
    //     0xbb9cc8: ldr             x4, [x4, #0xad0]
    // 0xbb9ccc: r17 = 263
    //     0xbb9ccc: movz            x17, #0x107
    // 0xbb9cd0: str             w4, [x0, x17]
    // 0xbb9cd4: r1 = <StackParentData>
    //     0xbb9cd4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] TypeArguments: <StackParentData>
    //     0xbb9cd8: ldr             x1, [x1, #0x628]
    // 0xbb9cdc: r0 = Positioned()
    //     0xbb9cdc: bl              #0x79385c  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xbb9ce0: mov             x3, x0
    // 0xbb9ce4: r0 = 2.000000
    //     0xbb9ce4: add             x0, PP, #0x20, lsl #12  ; [pp+0x20940] 2
    //     0xbb9ce8: ldr             x0, [x0, #0x940]
    // 0xbb9cec: stur            x3, [fp, #-0x88]
    // 0xbb9cf0: ArrayStore: r3[0] = r0  ; List_4
    //     0xbb9cf0: stur            w0, [x3, #0x17]
    // 0xbb9cf4: StoreField: r3->field_1b = r0
    //     0xbb9cf4: stur            w0, [x3, #0x1b]
    // 0xbb9cf8: ldur            x1, [fp, #-0x90]
    // 0xbb9cfc: StoreField: r3->field_b = r1
    //     0xbb9cfc: stur            w1, [x3, #0xb]
    // 0xbb9d00: r1 = Null
    //     0xbb9d00: mov             x1, NULL
    // 0xbb9d04: r2 = 4
    //     0xbb9d04: movz            x2, #0x4
    // 0xbb9d08: r0 = AllocateArray()
    //     0xbb9d08: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbb9d0c: mov             x2, x0
    // 0xbb9d10: ldur            x0, [fp, #-0x80]
    // 0xbb9d14: stur            x2, [fp, #-0x90]
    // 0xbb9d18: StoreField: r2->field_f = r0
    //     0xbb9d18: stur            w0, [x2, #0xf]
    // 0xbb9d1c: ldur            x0, [fp, #-0x88]
    // 0xbb9d20: StoreField: r2->field_13 = r0
    //     0xbb9d20: stur            w0, [x2, #0x13]
    // 0xbb9d24: r1 = <Widget>
    //     0xbb9d24: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbb9d28: r0 = AllocateGrowableArray()
    //     0xbb9d28: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbb9d2c: mov             x1, x0
    // 0xbb9d30: ldur            x0, [fp, #-0x90]
    // 0xbb9d34: stur            x1, [fp, #-0x80]
    // 0xbb9d38: StoreField: r1->field_f = r0
    //     0xbb9d38: stur            w0, [x1, #0xf]
    // 0xbb9d3c: r2 = 4
    //     0xbb9d3c: movz            x2, #0x4
    // 0xbb9d40: StoreField: r1->field_b = r2
    //     0xbb9d40: stur            w2, [x1, #0xb]
    // 0xbb9d44: r0 = Stack()
    //     0xbb9d44: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xbb9d48: mov             x2, x0
    // 0xbb9d4c: r0 = Instance_AlignmentDirectional
    //     0xbb9d4c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f5e8] Obj!AlignmentDirectional@c2bd21
    //     0xbb9d50: ldr             x0, [x0, #0x5e8]
    // 0xbb9d54: stur            x2, [fp, #-0x88]
    // 0xbb9d58: StoreField: r2->field_f = r0
    //     0xbb9d58: stur            w0, [x2, #0xf]
    // 0xbb9d5c: r3 = Instance_StackFit
    //     0xbb9d5c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Obj!StackFit@c5df71
    //     0xbb9d60: ldr             x3, [x3, #0x5f0]
    // 0xbb9d64: ArrayStore: r2[0] = r3  ; List_4
    //     0xbb9d64: stur            w3, [x2, #0x17]
    // 0xbb9d68: r4 = Instance_Clip
    //     0xbb9d68: add             x4, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xbb9d6c: ldr             x4, [x4, #0xd78]
    // 0xbb9d70: StoreField: r2->field_1b = r4
    //     0xbb9d70: stur            w4, [x2, #0x1b]
    // 0xbb9d74: ldur            x1, [fp, #-0x80]
    // 0xbb9d78: StoreField: r2->field_b = r1
    //     0xbb9d78: stur            w1, [x2, #0xb]
    // 0xbb9d7c: ldur            x5, [fp, #-0x50]
    // 0xbb9d80: LoadField: r1 = r5->field_b
    //     0xbb9d80: ldur            w1, [x5, #0xb]
    // 0xbb9d84: LoadField: r6 = r5->field_f
    //     0xbb9d84: ldur            w6, [x5, #0xf]
    // 0xbb9d88: DecompressPointer r6
    //     0xbb9d88: add             x6, x6, HEAP, lsl #32
    // 0xbb9d8c: LoadField: r7 = r6->field_b
    //     0xbb9d8c: ldur            w7, [x6, #0xb]
    // 0xbb9d90: r6 = LoadInt32Instr(r1)
    //     0xbb9d90: sbfx            x6, x1, #1, #0x1f
    // 0xbb9d94: stur            x6, [fp, #-0x78]
    // 0xbb9d98: r1 = LoadInt32Instr(r7)
    //     0xbb9d98: sbfx            x1, x7, #1, #0x1f
    // 0xbb9d9c: cmp             x6, x1
    // 0xbb9da0: b.ne            #0xbb9dac
    // 0xbb9da4: mov             x1, x5
    // 0xbb9da8: r0 = _growToNextCapacity()
    //     0xbb9da8: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb9dac: ldur            x2, [fp, #-0x50]
    // 0xbb9db0: ldur            x3, [fp, #-0x78]
    // 0xbb9db4: add             x0, x3, #1
    // 0xbb9db8: lsl             x1, x0, #1
    // 0xbb9dbc: StoreField: r2->field_b = r1
    //     0xbb9dbc: stur            w1, [x2, #0xb]
    // 0xbb9dc0: LoadField: r1 = r2->field_f
    //     0xbb9dc0: ldur            w1, [x2, #0xf]
    // 0xbb9dc4: DecompressPointer r1
    //     0xbb9dc4: add             x1, x1, HEAP, lsl #32
    // 0xbb9dc8: ldur            x0, [fp, #-0x88]
    // 0xbb9dcc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbb9dcc: add             x25, x1, x3, lsl #2
    //     0xbb9dd0: add             x25, x25, #0xf
    //     0xbb9dd4: str             w0, [x25]
    //     0xbb9dd8: tbz             w0, #0, #0xbb9df4
    //     0xbb9ddc: ldurb           w16, [x1, #-1]
    //     0xbb9de0: ldurb           w17, [x0, #-1]
    //     0xbb9de4: and             x16, x17, x16, lsr #2
    //     0xbb9de8: tst             x16, HEAP, lsr #32
    //     0xbb9dec: b.eq            #0xbb9df4
    //     0xbb9df0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbb9df4: ldur            x5, [fp, #-0x10]
    // 0xbb9df8: r0 = CloneContext()
    //     0xbb9df8: bl              #0xfab174  ; CloneContextStub
    // 0xbb9dfc: mov             x2, x0
    // 0xbb9e00: LoadField: r0 = r2->field_f
    //     0xbb9e00: ldur            w0, [x2, #0xf]
    // 0xbb9e04: DecompressPointer r0
    //     0xbb9e04: add             x0, x0, HEAP, lsl #32
    // 0xbb9e08: r1 = LoadInt32Instr(r0)
    //     0xbb9e08: sbfx            x1, x0, #1, #0x1f
    //     0xbb9e0c: tbz             w0, #0, #0xbb9e14
    //     0xbb9e10: ldur            x1, [x0, #7]
    // 0xbb9e14: add             x3, x1, #1
    // 0xbb9e18: r0 = BoxInt64Instr(r3)
    //     0xbb9e18: sbfiz           x0, x3, #1, #0x1f
    //     0xbb9e1c: cmp             x3, x0, asr #1
    //     0xbb9e20: b.eq            #0xbb9e2c
    //     0xbb9e24: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbb9e28: stur            x3, [x0, #7]
    // 0xbb9e2c: StoreField: r2->field_f = r0
    //     0xbb9e2c: stur            w0, [x2, #0xf]
    //     0xbb9e30: tbz             w0, #0, #0xbb9e4c
    //     0xbb9e34: ldurb           w16, [x2, #-1]
    //     0xbb9e38: ldurb           w17, [x0, #-1]
    //     0xbb9e3c: and             x16, x17, x16, lsr #2
    //     0xbb9e40: tst             x16, HEAP, lsr #32
    //     0xbb9e44: b.eq            #0xbb9e4c
    //     0xbb9e48: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xbb9e4c: mov             x0, x3
    // 0xbb9e50: ldur            x20, [fp, #-8]
    // 0xbb9e54: ldur            x23, [fp, #-0x68]
    // 0xbb9e58: ldur            d0, [fp, #-0x98]
    // 0xbb9e5c: b               #0xbb9aa0
    // 0xbb9e60: mov             x0, x4
    // 0xbb9e64: cmp             x0, #5
    // 0xbb9e68: b.ge            #0xbb9f74
    // 0xbb9e6c: ldur            x1, [fp, #-0x50]
    // 0xbb9e70: r16 = 12.000000
    //     0xbb9e70: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e268] 12
    //     0xbb9e74: ldr             x16, [x16, #0x268]
    // 0xbb9e78: str             x16, [SP]
    // 0xbb9e7c: r4 = const [0, 0x1, 0x1, 0, radius, 0, null]
    //     0xbb9e7c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e3e8] List(7) [0, 0x1, 0x1, 0, "radius", 0, Null]
    //     0xbb9e80: ldr             x4, [x4, #0x3e8]
    // 0xbb9e84: r0 = cardDeco()
    //     0xbb9e84: bl              #0xbb5654  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::cardDeco
    // 0xbb9e88: stur            x0, [fp, #-0x10]
    // 0xbb9e8c: r0 = Container()
    //     0xbb9e8c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbb9e90: stur            x0, [fp, #-0x68]
    // 0xbb9e94: r16 = 78.000000
    //     0xbb9e94: add             x16, PP, #0x37, lsl #12  ; [pp+0x37110] 78
    //     0xbb9e98: ldr             x16, [x16, #0x110]
    // 0xbb9e9c: r30 = 78.000000
    //     0xbb9e9c: add             lr, PP, #0x37, lsl #12  ; [pp+0x37110] 78
    //     0xbb9ea0: ldr             lr, [lr, #0x110]
    // 0xbb9ea4: stp             lr, x16, [SP, #0x10]
    // 0xbb9ea8: ldur            x16, [fp, #-0x10]
    // 0xbb9eac: r30 = Instance_Icon
    //     0xbb9eac: add             lr, PP, #0x37, lsl #12  ; [pp+0x37120] Obj!Icon@c51c81
    //     0xbb9eb0: ldr             lr, [lr, #0x120]
    // 0xbb9eb4: stp             lr, x16, [SP]
    // 0xbb9eb8: mov             x1, x0
    // 0xbb9ebc: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xbb9ebc: add             x4, PP, #0xc, lsl #12  ; [pp+0xc5f8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xbb9ec0: ldr             x4, [x4, #0x5f8]
    // 0xbb9ec4: r0 = Container()
    //     0xbb9ec4: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbb9ec8: r0 = GestureDetector()
    //     0xbb9ec8: bl              #0x726500  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xbb9ecc: ldur            x2, [fp, #-8]
    // 0xbb9ed0: r1 = Function '_pickMedia@998343816':.
    //     0xbb9ed0: add             x1, PP, #0x37, lsl #12  ; [pp+0x37128] AnonymousClosure: (0xbba8e4), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_form_page.dart] _CsTicketFormPageState::_pickMedia (0xbba91c)
    //     0xbb9ed4: ldr             x1, [x1, #0x128]
    // 0xbb9ed8: stur            x0, [fp, #-0x10]
    // 0xbb9edc: r0 = AllocateClosure()
    //     0xbb9edc: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbb9ee0: ldur            x16, [fp, #-0x68]
    // 0xbb9ee4: stp             x16, x0, [SP]
    // 0xbb9ee8: ldur            x1, [fp, #-0x10]
    // 0xbb9eec: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xbb9eec: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f920] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xbb9ef0: ldr             x4, [x4, #0x920]
    // 0xbb9ef4: r0 = GestureDetector()
    //     0xbb9ef4: bl              #0x7255cc  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xbb9ef8: ldur            x0, [fp, #-0x50]
    // 0xbb9efc: LoadField: r1 = r0->field_b
    //     0xbb9efc: ldur            w1, [x0, #0xb]
    // 0xbb9f00: LoadField: r2 = r0->field_f
    //     0xbb9f00: ldur            w2, [x0, #0xf]
    // 0xbb9f04: DecompressPointer r2
    //     0xbb9f04: add             x2, x2, HEAP, lsl #32
    // 0xbb9f08: LoadField: r3 = r2->field_b
    //     0xbb9f08: ldur            w3, [x2, #0xb]
    // 0xbb9f0c: r2 = LoadInt32Instr(r1)
    //     0xbb9f0c: sbfx            x2, x1, #1, #0x1f
    // 0xbb9f10: stur            x2, [fp, #-0x60]
    // 0xbb9f14: r1 = LoadInt32Instr(r3)
    //     0xbb9f14: sbfx            x1, x3, #1, #0x1f
    // 0xbb9f18: cmp             x2, x1
    // 0xbb9f1c: b.ne            #0xbb9f28
    // 0xbb9f20: mov             x1, x0
    // 0xbb9f24: r0 = _growToNextCapacity()
    //     0xbb9f24: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbb9f28: ldur            x2, [fp, #-0x50]
    // 0xbb9f2c: ldur            x3, [fp, #-0x60]
    // 0xbb9f30: add             x0, x3, #1
    // 0xbb9f34: lsl             x1, x0, #1
    // 0xbb9f38: StoreField: r2->field_b = r1
    //     0xbb9f38: stur            w1, [x2, #0xb]
    // 0xbb9f3c: LoadField: r1 = r2->field_f
    //     0xbb9f3c: ldur            w1, [x2, #0xf]
    // 0xbb9f40: DecompressPointer r1
    //     0xbb9f40: add             x1, x1, HEAP, lsl #32
    // 0xbb9f44: ldur            x0, [fp, #-0x10]
    // 0xbb9f48: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbb9f48: add             x25, x1, x3, lsl #2
    //     0xbb9f4c: add             x25, x25, #0xf
    //     0xbb9f50: str             w0, [x25]
    //     0xbb9f54: tbz             w0, #0, #0xbb9f70
    //     0xbb9f58: ldurb           w16, [x1, #-1]
    //     0xbb9f5c: ldurb           w17, [x0, #-1]
    //     0xbb9f60: and             x16, x17, x16, lsr #2
    //     0xbb9f64: tst             x16, HEAP, lsr #32
    //     0xbb9f68: b.eq            #0xbb9f70
    //     0xbb9f6c: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbb9f70: b               #0xbb9f78
    // 0xbb9f74: ldur            x2, [fp, #-0x50]
    // 0xbb9f78: ldur            x0, [fp, #-8]
    // 0xbb9f7c: ldur            x8, [fp, #-0x28]
    // 0xbb9f80: ldur            x7, [fp, #-0x38]
    // 0xbb9f84: ldur            x6, [fp, #-0x40]
    // 0xbb9f88: ldur            x5, [fp, #-0x58]
    // 0xbb9f8c: ldur            x4, [fp, #-0x48]
    // 0xbb9f90: ldur            x3, [fp, #-0x70]
    // 0xbb9f94: ldur            x1, [fp, #-0x30]
    // 0xbb9f98: r0 = Wrap()
    //     0xbb9f98: bl              #0x73c858  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0xbb9f9c: mov             x3, x0
    // 0xbb9fa0: r0 = Instance_Axis
    //     0xbb9fa0: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbb9fa4: stur            x3, [fp, #-0x10]
    // 0xbb9fa8: StoreField: r3->field_f = r0
    //     0xbb9fa8: stur            w0, [x3, #0xf]
    // 0xbb9fac: r1 = Instance_WrapAlignment
    //     0xbb9fac: add             x1, PP, #0x20, lsl #12  ; [pp+0x20640] Obj!WrapAlignment@c5de11
    //     0xbb9fb0: ldr             x1, [x1, #0x640]
    // 0xbb9fb4: StoreField: r3->field_13 = r1
    //     0xbb9fb4: stur            w1, [x3, #0x13]
    // 0xbb9fb8: d0 = 8.000000
    //     0xbb9fb8: fmov            d0, #8.00000000
    // 0xbb9fbc: ArrayStore: r3[0] = d0  ; List_8
    //     0xbb9fbc: stur            d0, [x3, #0x17]
    // 0xbb9fc0: StoreField: r3->field_1f = r1
    //     0xbb9fc0: stur            w1, [x3, #0x1f]
    // 0xbb9fc4: StoreField: r3->field_23 = d0
    //     0xbb9fc4: stur            d0, [x3, #0x23]
    // 0xbb9fc8: r1 = Instance_WrapCrossAlignment
    //     0xbb9fc8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20648] Obj!WrapCrossAlignment@c5dd91
    //     0xbb9fcc: ldr             x1, [x1, #0x648]
    // 0xbb9fd0: StoreField: r3->field_2b = r1
    //     0xbb9fd0: stur            w1, [x3, #0x2b]
    // 0xbb9fd4: r4 = Instance_VerticalDirection
    //     0xbb9fd4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbb9fd8: ldr             x4, [x4, #0x420]
    // 0xbb9fdc: StoreField: r3->field_33 = r4
    //     0xbb9fdc: stur            w4, [x3, #0x33]
    // 0xbb9fe0: r5 = Instance_Clip
    //     0xbb9fe0: add             x5, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbb9fe4: ldr             x5, [x5, #0x428]
    // 0xbb9fe8: StoreField: r3->field_37 = r5
    //     0xbb9fe8: stur            w5, [x3, #0x37]
    // 0xbb9fec: ldur            x1, [fp, #-0x50]
    // 0xbb9ff0: StoreField: r3->field_b = r1
    //     0xbb9ff0: stur            w1, [x3, #0xb]
    // 0xbb9ff4: r1 = Null
    //     0xbb9ff4: mov             x1, NULL
    // 0xbb9ff8: r2 = 16
    //     0xbb9ff8: movz            x2, #0x10
    // 0xbb9ffc: r0 = AllocateArray()
    //     0xbb9ffc: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbba000: mov             x2, x0
    // 0xbba004: ldur            x0, [fp, #-0x28]
    // 0xbba008: stur            x2, [fp, #-0x50]
    // 0xbba00c: StoreField: r2->field_f = r0
    //     0xbba00c: stur            w0, [x2, #0xf]
    // 0xbba010: ldur            x0, [fp, #-0x38]
    // 0xbba014: StoreField: r2->field_13 = r0
    //     0xbba014: stur            w0, [x2, #0x13]
    // 0xbba018: ldur            x0, [fp, #-0x40]
    // 0xbba01c: ArrayStore: r2[0] = r0  ; List_4
    //     0xbba01c: stur            w0, [x2, #0x17]
    // 0xbba020: ldur            x0, [fp, #-0x58]
    // 0xbba024: StoreField: r2->field_1b = r0
    //     0xbba024: stur            w0, [x2, #0x1b]
    // 0xbba028: ldur            x0, [fp, #-0x48]
    // 0xbba02c: StoreField: r2->field_1f = r0
    //     0xbba02c: stur            w0, [x2, #0x1f]
    // 0xbba030: ldur            x0, [fp, #-0x70]
    // 0xbba034: StoreField: r2->field_23 = r0
    //     0xbba034: stur            w0, [x2, #0x23]
    // 0xbba038: ldur            x0, [fp, #-0x30]
    // 0xbba03c: StoreField: r2->field_27 = r0
    //     0xbba03c: stur            w0, [x2, #0x27]
    // 0xbba040: ldur            x0, [fp, #-0x10]
    // 0xbba044: StoreField: r2->field_2b = r0
    //     0xbba044: stur            w0, [x2, #0x2b]
    // 0xbba048: r1 = <Widget>
    //     0xbba048: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbba04c: r0 = AllocateGrowableArray()
    //     0xbba04c: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbba050: mov             x2, x0
    // 0xbba054: ldur            x0, [fp, #-0x50]
    // 0xbba058: stur            x2, [fp, #-0x10]
    // 0xbba05c: StoreField: r2->field_f = r0
    //     0xbba05c: stur            w0, [x2, #0xf]
    // 0xbba060: r0 = 16
    //     0xbba060: movz            x0, #0x10
    // 0xbba064: StoreField: r2->field_b = r0
    //     0xbba064: stur            w0, [x2, #0xb]
    // 0xbba068: ldur            x0, [fp, #-8]
    // 0xbba06c: LoadField: r1 = r0->field_2f
    //     0xbba06c: ldur            w1, [x0, #0x2f]
    // 0xbba070: DecompressPointer r1
    //     0xbba070: add             x1, x1, HEAP, lsl #32
    // 0xbba074: cmp             w1, NULL
    // 0xbba078: b.eq            #0xbba1c4
    // 0xbba07c: r1 = Instance_Color
    //     0xbba07c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f598] Obj!Color@c38be1
    //     0xbba080: ldr             x1, [x1, #0x598]
    // 0xbba084: d0 = 0.140000
    //     0xbba084: add             x17, PP, #0x20, lsl #12  ; [pp+0x20b60] IMM: double(0.14) from 0x3fc1eb851eb851ec
    //     0xbba088: ldr             d0, [x17, #0xb60]
    // 0xbba08c: r0 = withOpacity()
    //     0xbba08c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xbba090: stur            x0, [fp, #-0x28]
    // 0xbba094: r0 = Radius()
    //     0xbba094: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbba098: d0 = 12.000000
    //     0xbba098: fmov            d0, #12.00000000
    // 0xbba09c: stur            x0, [fp, #-0x30]
    // 0xbba0a0: StoreField: r0->field_7 = d0
    //     0xbba0a0: stur            d0, [x0, #7]
    // 0xbba0a4: StoreField: r0->field_f = d0
    //     0xbba0a4: stur            d0, [x0, #0xf]
    // 0xbba0a8: r0 = BorderRadius()
    //     0xbba0a8: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbba0ac: mov             x1, x0
    // 0xbba0b0: ldur            x0, [fp, #-0x30]
    // 0xbba0b4: stur            x1, [fp, #-0x38]
    // 0xbba0b8: StoreField: r1->field_7 = r0
    //     0xbba0b8: stur            w0, [x1, #7]
    // 0xbba0bc: StoreField: r1->field_b = r0
    //     0xbba0bc: stur            w0, [x1, #0xb]
    // 0xbba0c0: StoreField: r1->field_f = r0
    //     0xbba0c0: stur            w0, [x1, #0xf]
    // 0xbba0c4: StoreField: r1->field_13 = r0
    //     0xbba0c4: stur            w0, [x1, #0x13]
    // 0xbba0c8: r0 = BoxDecoration()
    //     0xbba0c8: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbba0cc: mov             x1, x0
    // 0xbba0d0: ldur            x0, [fp, #-0x28]
    // 0xbba0d4: stur            x1, [fp, #-0x30]
    // 0xbba0d8: StoreField: r1->field_7 = r0
    //     0xbba0d8: stur            w0, [x1, #7]
    // 0xbba0dc: ldur            x0, [fp, #-0x38]
    // 0xbba0e0: StoreField: r1->field_13 = r0
    //     0xbba0e0: stur            w0, [x1, #0x13]
    // 0xbba0e4: r0 = Instance_BoxShape
    //     0xbba0e4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbba0e8: ldr             x0, [x0, #0x648]
    // 0xbba0ec: StoreField: r1->field_23 = r0
    //     0xbba0ec: stur            w0, [x1, #0x23]
    // 0xbba0f0: ldur            x2, [fp, #-8]
    // 0xbba0f4: LoadField: r3 = r2->field_2f
    //     0xbba0f4: ldur            w3, [x2, #0x2f]
    // 0xbba0f8: DecompressPointer r3
    //     0xbba0f8: add             x3, x3, HEAP, lsl #32
    // 0xbba0fc: stur            x3, [fp, #-0x28]
    // 0xbba100: cmp             w3, NULL
    // 0xbba104: b.eq            #0xbba66c
    // 0xbba108: r16 = 12.500000
    //     0xbba108: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3c0] 12.5
    //     0xbba10c: ldr             x16, [x16, #0x3c0]
    // 0xbba110: r30 = Instance_Color
    //     0xbba110: add             lr, PP, #0x37, lsl #12  ; [pp+0x37130] Obj!Color@c39f61
    //     0xbba114: ldr             lr, [lr, #0x130]
    // 0xbba118: stp             lr, x16, [SP]
    // 0xbba11c: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xbba11c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xbba120: ldr             x4, [x4, #0x270]
    // 0xbba124: r0 = body()
    //     0xbba124: bl              #0x77c348  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::body
    // 0xbba128: stur            x0, [fp, #-0x38]
    // 0xbba12c: r0 = Text()
    //     0xbba12c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbba130: mov             x1, x0
    // 0xbba134: ldur            x0, [fp, #-0x28]
    // 0xbba138: stur            x1, [fp, #-0x40]
    // 0xbba13c: StoreField: r1->field_b = r0
    //     0xbba13c: stur            w0, [x1, #0xb]
    // 0xbba140: ldur            x0, [fp, #-0x38]
    // 0xbba144: StoreField: r1->field_13 = r0
    //     0xbba144: stur            w0, [x1, #0x13]
    // 0xbba148: r0 = Container()
    //     0xbba148: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbba14c: stur            x0, [fp, #-0x28]
    // 0xbba150: r16 = Instance_EdgeInsets
    //     0xbba150: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4b8] Obj!EdgeInsets@c24e71
    //     0xbba154: ldr             x16, [x16, #0x4b8]
    // 0xbba158: ldur            lr, [fp, #-0x30]
    // 0xbba15c: stp             lr, x16, [SP, #8]
    // 0xbba160: ldur            x16, [fp, #-0x40]
    // 0xbba164: str             x16, [SP]
    // 0xbba168: mov             x1, x0
    // 0xbba16c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xbba16c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e400] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xbba170: ldr             x4, [x4, #0x400]
    // 0xbba174: r0 = Container()
    //     0xbba174: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbba178: r1 = Null
    //     0xbba178: mov             x1, NULL
    // 0xbba17c: r2 = 4
    //     0xbba17c: movz            x2, #0x4
    // 0xbba180: r0 = AllocateArray()
    //     0xbba180: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbba184: stur            x0, [fp, #-0x30]
    // 0xbba188: r16 = Instance_SizedBox
    //     0xbba188: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3e8] Obj!SizedBox@c56a81
    //     0xbba18c: ldr             x16, [x16, #0x3e8]
    // 0xbba190: StoreField: r0->field_f = r16
    //     0xbba190: stur            w16, [x0, #0xf]
    // 0xbba194: ldur            x1, [fp, #-0x28]
    // 0xbba198: StoreField: r0->field_13 = r1
    //     0xbba198: stur            w1, [x0, #0x13]
    // 0xbba19c: r1 = <Widget>
    //     0xbba19c: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbba1a0: r0 = AllocateGrowableArray()
    //     0xbba1a0: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbba1a4: mov             x1, x0
    // 0xbba1a8: ldur            x0, [fp, #-0x30]
    // 0xbba1ac: StoreField: r1->field_f = r0
    //     0xbba1ac: stur            w0, [x1, #0xf]
    // 0xbba1b0: r0 = 4
    //     0xbba1b0: movz            x0, #0x4
    // 0xbba1b4: StoreField: r1->field_b = r0
    //     0xbba1b4: stur            w0, [x1, #0xb]
    // 0xbba1b8: mov             x2, x1
    // 0xbba1bc: ldur            x1, [fp, #-0x10]
    // 0xbba1c0: r0 = addAll()
    //     0xbba1c0: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xbba1c4: ldur            x0, [fp, #-0x10]
    // 0xbba1c8: LoadField: r1 = r0->field_b
    //     0xbba1c8: ldur            w1, [x0, #0xb]
    // 0xbba1cc: LoadField: r2 = r0->field_f
    //     0xbba1cc: ldur            w2, [x0, #0xf]
    // 0xbba1d0: DecompressPointer r2
    //     0xbba1d0: add             x2, x2, HEAP, lsl #32
    // 0xbba1d4: LoadField: r3 = r2->field_b
    //     0xbba1d4: ldur            w3, [x2, #0xb]
    // 0xbba1d8: r2 = LoadInt32Instr(r1)
    //     0xbba1d8: sbfx            x2, x1, #1, #0x1f
    // 0xbba1dc: stur            x2, [fp, #-0x60]
    // 0xbba1e0: r1 = LoadInt32Instr(r3)
    //     0xbba1e0: sbfx            x1, x3, #1, #0x1f
    // 0xbba1e4: cmp             x2, x1
    // 0xbba1e8: b.ne            #0xbba1f4
    // 0xbba1ec: mov             x1, x0
    // 0xbba1f0: r0 = _growToNextCapacity()
    //     0xbba1f0: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbba1f4: ldur            x2, [fp, #-8]
    // 0xbba1f8: ldur            x0, [fp, #-0x10]
    // 0xbba1fc: ldur            x1, [fp, #-0x60]
    // 0xbba200: add             x3, x1, #1
    // 0xbba204: lsl             x4, x3, #1
    // 0xbba208: StoreField: r0->field_b = r4
    //     0xbba208: stur            w4, [x0, #0xb]
    // 0xbba20c: LoadField: r3 = r0->field_f
    //     0xbba20c: ldur            w3, [x0, #0xf]
    // 0xbba210: DecompressPointer r3
    //     0xbba210: add             x3, x3, HEAP, lsl #32
    // 0xbba214: add             x4, x3, x1, lsl #2
    // 0xbba218: r16 = Instance_SizedBox
    //     0xbba218: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eb90] Obj!SizedBox@c572e1
    //     0xbba21c: ldr             x16, [x16, #0xb90]
    // 0xbba220: StoreField: r4->field_f = r16
    //     0xbba220: stur            w16, [x4, #0xf]
    // 0xbba224: LoadField: r1 = r2->field_27
    //     0xbba224: ldur            w1, [x2, #0x27]
    // 0xbba228: DecompressPointer r1
    //     0xbba228: add             x1, x1, HEAP, lsl #32
    // 0xbba22c: tbnz            w1, #4, #0xbba3dc
    // 0xbba230: r1 = Instance_Color
    //     0xbba230: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e348] Obj!Color@c33601
    //     0xbba234: ldr             x1, [x1, #0x348]
    // 0xbba238: d0 = 0.600000
    //     0xbba238: add             x17, PP, #0xc, lsl #12  ; [pp+0xcaa8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xbba23c: ldr             d0, [x17, #0xaa8]
    // 0xbba240: r0 = withOpacity()
    //     0xbba240: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xbba244: stur            x0, [fp, #-0x28]
    // 0xbba248: r0 = Radius()
    //     0xbba248: bl              #0x679384  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xbba24c: d0 = 999.000000
    //     0xbba24c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f448] IMM: double(999) from 0x408f380000000000
    //     0xbba250: ldr             d0, [x17, #0x448]
    // 0xbba254: stur            x0, [fp, #-0x30]
    // 0xbba258: StoreField: r0->field_7 = d0
    //     0xbba258: stur            d0, [x0, #7]
    // 0xbba25c: StoreField: r0->field_f = d0
    //     0xbba25c: stur            d0, [x0, #0xf]
    // 0xbba260: r0 = BorderRadius()
    //     0xbba260: bl              #0x679378  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xbba264: mov             x1, x0
    // 0xbba268: ldur            x0, [fp, #-0x30]
    // 0xbba26c: stur            x1, [fp, #-0x38]
    // 0xbba270: StoreField: r1->field_7 = r0
    //     0xbba270: stur            w0, [x1, #7]
    // 0xbba274: StoreField: r1->field_b = r0
    //     0xbba274: stur            w0, [x1, #0xb]
    // 0xbba278: StoreField: r1->field_f = r0
    //     0xbba278: stur            w0, [x1, #0xf]
    // 0xbba27c: StoreField: r1->field_13 = r0
    //     0xbba27c: stur            w0, [x1, #0x13]
    // 0xbba280: r0 = BoxDecoration()
    //     0xbba280: bl              #0x678654  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xbba284: mov             x1, x0
    // 0xbba288: ldur            x0, [fp, #-0x28]
    // 0xbba28c: stur            x1, [fp, #-0x30]
    // 0xbba290: StoreField: r1->field_7 = r0
    //     0xbba290: stur            w0, [x1, #7]
    // 0xbba294: ldur            x0, [fp, #-0x38]
    // 0xbba298: StoreField: r1->field_13 = r0
    //     0xbba298: stur            w0, [x1, #0x13]
    // 0xbba29c: r0 = Instance_BoxShape
    //     0xbba29c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc648] Obj!BoxShape@c5e611
    //     0xbba2a0: ldr             x0, [x0, #0x648]
    // 0xbba2a4: StoreField: r1->field_23 = r0
    //     0xbba2a4: stur            w0, [x1, #0x23]
    // 0xbba2a8: ldur            x2, [fp, #-8]
    // 0xbba2ac: LoadField: r0 = r2->field_2b
    //     0xbba2ac: ldur            w0, [x2, #0x2b]
    // 0xbba2b0: DecompressPointer r0
    //     0xbba2b0: add             x0, x0, HEAP, lsl #32
    // 0xbba2b4: stur            x0, [fp, #-0x28]
    // 0xbba2b8: r16 = 13.000000
    //     0xbba2b8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] 13
    //     0xbba2bc: ldr             x16, [x16, #0x3a0]
    // 0xbba2c0: str             x16, [SP]
    // 0xbba2c4: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xbba2c4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xbba2c8: ldr             x4, [x4, #0x438]
    // 0xbba2cc: r0 = label()
    //     0xbba2cc: bl              #0x77c190  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::label
    // 0xbba2d0: stur            x0, [fp, #-0x38]
    // 0xbba2d4: r0 = Text()
    //     0xbba2d4: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbba2d8: mov             x3, x0
    // 0xbba2dc: ldur            x0, [fp, #-0x28]
    // 0xbba2e0: stur            x3, [fp, #-0x40]
    // 0xbba2e4: StoreField: r3->field_b = r0
    //     0xbba2e4: stur            w0, [x3, #0xb]
    // 0xbba2e8: ldur            x0, [fp, #-0x38]
    // 0xbba2ec: StoreField: r3->field_13 = r0
    //     0xbba2ec: stur            w0, [x3, #0x13]
    // 0xbba2f0: r1 = Null
    //     0xbba2f0: mov             x1, NULL
    // 0xbba2f4: r2 = 6
    //     0xbba2f4: movz            x2, #0x6
    // 0xbba2f8: r0 = AllocateArray()
    //     0xbba2f8: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbba2fc: stur            x0, [fp, #-0x28]
    // 0xbba300: r16 = Instance_SizedBox
    //     0xbba300: add             x16, PP, #0x20, lsl #12  ; [pp+0x20be8] Obj!SizedBox@c56ca1
    //     0xbba304: ldr             x16, [x16, #0xbe8]
    // 0xbba308: StoreField: r0->field_f = r16
    //     0xbba308: stur            w16, [x0, #0xf]
    // 0xbba30c: r16 = Instance_SizedBox
    //     0xbba30c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Obj!SizedBox@c56b41
    //     0xbba310: ldr             x16, [x16, #0x4a0]
    // 0xbba314: StoreField: r0->field_13 = r16
    //     0xbba314: stur            w16, [x0, #0x13]
    // 0xbba318: ldur            x1, [fp, #-0x40]
    // 0xbba31c: ArrayStore: r0[0] = r1  ; List_4
    //     0xbba31c: stur            w1, [x0, #0x17]
    // 0xbba320: r1 = <Widget>
    //     0xbba320: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xbba324: r0 = AllocateGrowableArray()
    //     0xbba324: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0xbba328: mov             x1, x0
    // 0xbba32c: ldur            x0, [fp, #-0x28]
    // 0xbba330: stur            x1, [fp, #-0x38]
    // 0xbba334: StoreField: r1->field_f = r0
    //     0xbba334: stur            w0, [x1, #0xf]
    // 0xbba338: r0 = 6
    //     0xbba338: movz            x0, #0x6
    // 0xbba33c: StoreField: r1->field_b = r0
    //     0xbba33c: stur            w0, [x1, #0xb]
    // 0xbba340: r0 = Row()
    //     0xbba340: bl              #0x72655c  ; AllocateRowStub -> Row (size=0x38)
    // 0xbba344: mov             x1, x0
    // 0xbba348: r0 = Instance_Axis
    //     0xbba348: ldr             x0, [PP, #0x48d8]  ; [pp+0x48d8] Obj!Axis@c5e711
    // 0xbba34c: stur            x1, [fp, #-0x28]
    // 0xbba350: StoreField: r1->field_f = r0
    //     0xbba350: stur            w0, [x1, #0xf]
    // 0xbba354: r0 = Instance_MainAxisAlignment
    //     0xbba354: add             x0, PP, #0xc, lsl #12  ; [pp+0xc408] Obj!MainAxisAlignment@c5e271
    //     0xbba358: ldr             x0, [x0, #0x408]
    // 0xbba35c: StoreField: r1->field_13 = r0
    //     0xbba35c: stur            w0, [x1, #0x13]
    // 0xbba360: r0 = Instance_MainAxisSize
    //     0xbba360: add             x0, PP, #0xc, lsl #12  ; [pp+0xc410] Obj!MainAxisSize@c5e331
    //     0xbba364: ldr             x0, [x0, #0x410]
    // 0xbba368: ArrayStore: r1[0] = r0  ; List_4
    //     0xbba368: stur            w0, [x1, #0x17]
    // 0xbba36c: r0 = Instance_CrossAxisAlignment
    //     0xbba36c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc418] Obj!CrossAxisAlignment@c5e1d1
    //     0xbba370: ldr             x0, [x0, #0x418]
    // 0xbba374: StoreField: r1->field_1b = r0
    //     0xbba374: stur            w0, [x1, #0x1b]
    // 0xbba378: r0 = Instance_VerticalDirection
    //     0xbba378: add             x0, PP, #0xc, lsl #12  ; [pp+0xc420] Obj!VerticalDirection@c5e6f1
    //     0xbba37c: ldr             x0, [x0, #0x420]
    // 0xbba380: StoreField: r1->field_23 = r0
    //     0xbba380: stur            w0, [x1, #0x23]
    // 0xbba384: r0 = Instance_Clip
    //     0xbba384: add             x0, PP, #0xc, lsl #12  ; [pp+0xc428] Obj!Clip@c62871
    //     0xbba388: ldr             x0, [x0, #0x428]
    // 0xbba38c: StoreField: r1->field_2b = r0
    //     0xbba38c: stur            w0, [x1, #0x2b]
    // 0xbba390: StoreField: r1->field_2f = rZR
    //     0xbba390: stur            xzr, [x1, #0x2f]
    // 0xbba394: ldur            x0, [fp, #-0x38]
    // 0xbba398: StoreField: r1->field_b = r0
    //     0xbba398: stur            w0, [x1, #0xb]
    // 0xbba39c: r0 = Container()
    //     0xbba39c: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xbba3a0: stur            x0, [fp, #-0x38]
    // 0xbba3a4: r16 = 46.000000
    //     0xbba3a4: add             x16, PP, #0x24, lsl #12  ; [pp+0x24fc8] 46
    //     0xbba3a8: ldr             x16, [x16, #0xfc8]
    // 0xbba3ac: r30 = Instance_Alignment
    //     0xbba3ac: add             lr, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xbba3b0: ldr             lr, [lr, #0x460]
    // 0xbba3b4: stp             lr, x16, [SP, #0x10]
    // 0xbba3b8: ldur            x16, [fp, #-0x30]
    // 0xbba3bc: ldur            lr, [fp, #-0x28]
    // 0xbba3c0: stp             lr, x16, [SP]
    // 0xbba3c4: mov             x1, x0
    // 0xbba3c8: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, child, 0x4, decoration, 0x3, height, 0x1, null]
    //     0xbba3c8: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2edf8] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "child", 0x4, "decoration", 0x3, "height", 0x1, Null]
    //     0xbba3cc: ldr             x4, [x4, #0xdf8]
    // 0xbba3d0: r0 = Container()
    //     0xbba3d0: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xbba3d4: ldur            x2, [fp, #-0x38]
    // 0xbba3d8: b               #0xbba400
    // 0xbba3dc: r1 = Function '_submit@998343816':.
    //     0xbba3dc: add             x1, PP, #0x37, lsl #12  ; [pp+0x37138] AnonymousClosure: (0x9726b4), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_form_page.dart] _CsTicketFormPageState::_submit (0x971ae4)
    //     0xbba3e0: ldr             x1, [x1, #0x138]
    // 0xbba3e4: r0 = AllocateClosure()
    //     0xbba3e4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbba3e8: mov             x2, x0
    // 0xbba3ec: r1 = "Kirim tiket"
    //     0xbba3ec: add             x1, PP, #0x37, lsl #12  ; [pp+0x37140] "Kirim tiket"
    //     0xbba3f0: ldr             x1, [x1, #0x140]
    // 0xbba3f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbba3f4: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbba3f8: r0 = primaryButton()
    //     0xbba3f8: bl              #0xbb5a78  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::primaryButton
    // 0xbba3fc: mov             x2, x0
    // 0xbba400: ldur            x0, [fp, #-0x10]
    // 0xbba404: stur            x2, [fp, #-8]
    // 0xbba408: LoadField: r1 = r0->field_b
    //     0xbba408: ldur            w1, [x0, #0xb]
    // 0xbba40c: LoadField: r3 = r0->field_f
    //     0xbba40c: ldur            w3, [x0, #0xf]
    // 0xbba410: DecompressPointer r3
    //     0xbba410: add             x3, x3, HEAP, lsl #32
    // 0xbba414: LoadField: r4 = r3->field_b
    //     0xbba414: ldur            w4, [x3, #0xb]
    // 0xbba418: r3 = LoadInt32Instr(r1)
    //     0xbba418: sbfx            x3, x1, #1, #0x1f
    // 0xbba41c: stur            x3, [fp, #-0x60]
    // 0xbba420: r1 = LoadInt32Instr(r4)
    //     0xbba420: sbfx            x1, x4, #1, #0x1f
    // 0xbba424: cmp             x3, x1
    // 0xbba428: b.ne            #0xbba434
    // 0xbba42c: mov             x1, x0
    // 0xbba430: r0 = _growToNextCapacity()
    //     0xbba430: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbba434: ldur            x2, [fp, #-0x10]
    // 0xbba438: ldur            x3, [fp, #-0x60]
    // 0xbba43c: add             x4, x3, #1
    // 0xbba440: stur            x4, [fp, #-0x78]
    // 0xbba444: lsl             x0, x4, #1
    // 0xbba448: StoreField: r2->field_b = r0
    //     0xbba448: stur            w0, [x2, #0xb]
    // 0xbba44c: LoadField: r5 = r2->field_f
    //     0xbba44c: ldur            w5, [x2, #0xf]
    // 0xbba450: DecompressPointer r5
    //     0xbba450: add             x5, x5, HEAP, lsl #32
    // 0xbba454: mov             x1, x5
    // 0xbba458: ldur            x0, [fp, #-8]
    // 0xbba45c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbba45c: add             x25, x1, x3, lsl #2
    //     0xbba460: add             x25, x25, #0xf
    //     0xbba464: str             w0, [x25]
    //     0xbba468: tbz             w0, #0, #0xbba484
    //     0xbba46c: ldurb           w16, [x1, #-1]
    //     0xbba470: ldurb           w17, [x0, #-1]
    //     0xbba474: and             x16, x17, x16, lsr #2
    //     0xbba478: tst             x16, HEAP, lsr #32
    //     0xbba47c: b.eq            #0xbba484
    //     0xbba480: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbba484: LoadField: r0 = r5->field_b
    //     0xbba484: ldur            w0, [x5, #0xb]
    // 0xbba488: r1 = LoadInt32Instr(r0)
    //     0xbba488: sbfx            x1, x0, #1, #0x1f
    // 0xbba48c: cmp             x4, x1
    // 0xbba490: b.ne            #0xbba49c
    // 0xbba494: mov             x1, x2
    // 0xbba498: r0 = _growToNextCapacity()
    //     0xbba498: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbba49c: ldur            x0, [fp, #-0x78]
    // 0xbba4a0: ldur            x1, [fp, #-0x10]
    // 0xbba4a4: add             x2, x0, #1
    // 0xbba4a8: lsl             x3, x2, #1
    // 0xbba4ac: StoreField: r1->field_b = r3
    //     0xbba4ac: stur            w3, [x1, #0xb]
    // 0xbba4b0: LoadField: r2 = r1->field_f
    //     0xbba4b0: ldur            w2, [x1, #0xf]
    // 0xbba4b4: DecompressPointer r2
    //     0xbba4b4: add             x2, x2, HEAP, lsl #32
    // 0xbba4b8: add             x3, x2, x0, lsl #2
    // 0xbba4bc: r16 = Instance_SizedBox
    //     0xbba4bc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc3f0] Obj!SizedBox@c56a61
    //     0xbba4c0: ldr             x16, [x16, #0x3f0]
    // 0xbba4c4: StoreField: r3->field_f = r16
    //     0xbba4c4: stur            w16, [x3, #0xf]
    // 0xbba4c8: r16 = 11.000000
    //     0xbba4c8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] 11
    //     0xbba4cc: ldr             x16, [x16, #0x370]
    // 0xbba4d0: r30 = Instance_Color
    //     0xbba4d0: add             lr, PP, #0xc, lsl #12  ; [pp+0xcad0] Obj!Color@c31261
    //     0xbba4d4: ldr             lr, [lr, #0xad0]
    // 0xbba4d8: stp             lr, x16, [SP]
    // 0xbba4dc: r4 = const [0, 0x2, 0x2, 0, color, 0x1, size, 0, null]
    //     0xbba4dc: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e270] List(9) [0, 0x2, 0x2, 0, "color", 0x1, "size", 0, Null]
    //     0xbba4e0: ldr             x4, [x4, #0x270]
    // 0xbba4e4: r0 = body()
    //     0xbba4e4: bl              #0x77c348  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::body
    // 0xbba4e8: stur            x0, [fp, #-8]
    // 0xbba4ec: r0 = Text()
    //     0xbba4ec: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbba4f0: mov             x2, x0
    // 0xbba4f4: r0 = "Setelah dikirim, kamu langsung masuk ke percakapan tiket dan CS akan membalas di sana."
    //     0xbba4f4: add             x0, PP, #0x37, lsl #12  ; [pp+0x37148] "Setelah dikirim, kamu langsung masuk ke percakapan tiket dan CS akan membalas di sana."
    //     0xbba4f8: ldr             x0, [x0, #0x148]
    // 0xbba4fc: stur            x2, [fp, #-0x28]
    // 0xbba500: StoreField: r2->field_b = r0
    //     0xbba500: stur            w0, [x2, #0xb]
    // 0xbba504: ldur            x0, [fp, #-8]
    // 0xbba508: StoreField: r2->field_13 = r0
    //     0xbba508: stur            w0, [x2, #0x13]
    // 0xbba50c: r0 = Instance_TextAlign
    //     0xbba50c: ldr             x0, [PP, #0x4b60]  ; [pp+0x4b60] Obj!TextAlign@c61d51
    // 0xbba510: StoreField: r2->field_1b = r0
    //     0xbba510: stur            w0, [x2, #0x1b]
    // 0xbba514: ldur            x0, [fp, #-0x10]
    // 0xbba518: LoadField: r1 = r0->field_b
    //     0xbba518: ldur            w1, [x0, #0xb]
    // 0xbba51c: LoadField: r3 = r0->field_f
    //     0xbba51c: ldur            w3, [x0, #0xf]
    // 0xbba520: DecompressPointer r3
    //     0xbba520: add             x3, x3, HEAP, lsl #32
    // 0xbba524: LoadField: r4 = r3->field_b
    //     0xbba524: ldur            w4, [x3, #0xb]
    // 0xbba528: r3 = LoadInt32Instr(r1)
    //     0xbba528: sbfx            x3, x1, #1, #0x1f
    // 0xbba52c: stur            x3, [fp, #-0x60]
    // 0xbba530: r1 = LoadInt32Instr(r4)
    //     0xbba530: sbfx            x1, x4, #1, #0x1f
    // 0xbba534: cmp             x3, x1
    // 0xbba538: b.ne            #0xbba544
    // 0xbba53c: mov             x1, x0
    // 0xbba540: r0 = _growToNextCapacity()
    //     0xbba540: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbba544: ldur            x4, [fp, #-0x20]
    // 0xbba548: ldur            x5, [fp, #-0x18]
    // 0xbba54c: ldur            x2, [fp, #-0x10]
    // 0xbba550: ldur            x3, [fp, #-0x60]
    // 0xbba554: add             x0, x3, #1
    // 0xbba558: lsl             x1, x0, #1
    // 0xbba55c: StoreField: r2->field_b = r1
    //     0xbba55c: stur            w1, [x2, #0xb]
    // 0xbba560: LoadField: r1 = r2->field_f
    //     0xbba560: ldur            w1, [x2, #0xf]
    // 0xbba564: DecompressPointer r1
    //     0xbba564: add             x1, x1, HEAP, lsl #32
    // 0xbba568: ldur            x0, [fp, #-0x28]
    // 0xbba56c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbba56c: add             x25, x1, x3, lsl #2
    //     0xbba570: add             x25, x25, #0xf
    //     0xbba574: str             w0, [x25]
    //     0xbba578: tbz             w0, #0, #0xbba594
    //     0xbba57c: ldurb           w16, [x1, #-1]
    //     0xbba580: ldurb           w17, [x0, #-1]
    //     0xbba584: and             x16, x17, x16, lsr #2
    //     0xbba588: tst             x16, HEAP, lsr #32
    //     0xbba58c: b.eq            #0xbba594
    //     0xbba590: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbba594: r0 = ListView()
    //     0xbba594: bl              #0x790e90  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xbba598: stur            x0, [fp, #-8]
    // 0xbba59c: r16 = Instance_EdgeInsets
    //     0xbba59c: add             x16, PP, #0x37, lsl #12  ; [pp+0x37150] Obj!EdgeInsets@c285f1
    //     0xbba5a0: ldr             x16, [x16, #0x150]
    // 0xbba5a4: str             x16, [SP]
    // 0xbba5a8: mov             x1, x0
    // 0xbba5ac: ldur            x2, [fp, #-0x10]
    // 0xbba5b0: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0xbba5b0: add             x4, PP, #0x20, lsl #12  ; [pp+0x202a0] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0xbba5b4: ldr             x4, [x4, #0x2a0]
    // 0xbba5b8: r0 = ListView()
    //     0xbba5b8: bl              #0x790974  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xbba5bc: r0 = AbsorbPointer()
    //     0xbba5bc: bl              #0xaebb60  ; AllocateAbsorbPointerStub -> AbsorbPointer (size=0x18)
    // 0xbba5c0: mov             x1, x0
    // 0xbba5c4: ldur            x0, [fp, #-0x18]
    // 0xbba5c8: stur            x1, [fp, #-0x10]
    // 0xbba5cc: StoreField: r1->field_f = r0
    //     0xbba5cc: stur            w0, [x1, #0xf]
    // 0xbba5d0: ldur            x0, [fp, #-8]
    // 0xbba5d4: StoreField: r1->field_b = r0
    //     0xbba5d4: stur            w0, [x1, #0xb]
    // 0xbba5d8: r0 = Scaffold()
    //     0xbba5d8: bl              #0x9f4894  ; AllocateScaffoldStub -> Scaffold (size=0x54)
    // 0xbba5dc: ldur            x1, [fp, #-0x20]
    // 0xbba5e0: ArrayStore: r0[0] = r1  ; List_4
    //     0xbba5e0: stur            w1, [x0, #0x17]
    // 0xbba5e4: ldur            x1, [fp, #-0x10]
    // 0xbba5e8: StoreField: r0->field_1b = r1
    //     0xbba5e8: stur            w1, [x0, #0x1b]
    // 0xbba5ec: r1 = Instance_Color
    //     0xbba5ec: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] Obj!Color@c33721
    //     0xbba5f0: ldr             x1, [x1, #0x2b0]
    // 0xbba5f4: StoreField: r0->field_3b = r1
    //     0xbba5f4: stur            w1, [x0, #0x3b]
    // 0xbba5f8: r1 = true
    //     0xbba5f8: add             x1, NULL, #0x20  ; true
    // 0xbba5fc: StoreField: r0->field_4b = r1
    //     0xbba5fc: stur            w1, [x0, #0x4b]
    // 0xbba600: r2 = false
    //     0xbba600: add             x2, NULL, #0x30  ; false
    // 0xbba604: StoreField: r0->field_b = r2
    //     0xbba604: stur            w2, [x0, #0xb]
    // 0xbba608: StoreField: r0->field_f = r1
    //     0xbba608: stur            w1, [x0, #0xf]
    // 0xbba60c: StoreField: r0->field_13 = r2
    //     0xbba60c: stur            w2, [x0, #0x13]
    // 0xbba610: r1 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static.
    //     0xbba610: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@115420462': static. (0x7ec75414c2f8)
    //     0xbba614: ldr             x1, [x1, #0x2b8]
    // 0xbba618: StoreField: r0->field_37 = r1
    //     0xbba618: stur            w1, [x0, #0x37]
    // 0xbba61c: LeaveFrame
    //     0xbba61c: mov             SP, fp
    //     0xbba620: ldp             fp, lr, [SP], #0x10
    // 0xbba624: ret
    //     0xbba624: ret             
    // 0xbba628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbba628: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbba62c: b               #0xbb9438
    // 0xbba630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbba630: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbba634: b               #0xbb94ec
    // 0xbba638: r0 = StackOverflowSharedWithFPURegs()
    //     0xbba638: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xbba63c: b               #0xbb9ab8
    // 0xbba640: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbba640: bl              #0xfacee4  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbba644: SaveReg d0
    //     0xbba644: str             q0, [SP, #-0x10]!
    // 0xbba648: stp             x0, x3, [SP, #-0x10]!
    // 0xbba64c: r0 = 76
    //     0xbba64c: movz            x0, #0x4c
    // 0xbba650: r30 = DoubleToIntegerStub
    //     0xbba650: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xbba654: LoadField: r30 = r30->field_7
    //     0xbba654: ldur            lr, [lr, #7]
    // 0xbba658: blr             lr
    // 0xbba65c: mov             x1, x0
    // 0xbba660: ldp             x0, x3, [SP], #0x10
    // 0xbba664: RestoreReg d0
    //     0xbba664: ldr             q0, [SP], #0x10
    // 0xbba668: b               #0xbb9c00
    // 0xbba66c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbba66c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _label(/* No info */) {
    // ** addr: 0xbba864, size: 0x80
    // 0xbba864: EnterFrame
    //     0xbba864: stp             fp, lr, [SP, #-0x10]!
    //     0xbba868: mov             fp, SP
    // 0xbba86c: AllocStack(0x20)
    //     0xbba86c: sub             SP, SP, #0x20
    // 0xbba870: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xbba870: stur            x2, [fp, #-8]
    // 0xbba874: CheckStackOverflow
    //     0xbba874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbba878: cmp             SP, x16
    //     0xbba87c: b.ls            #0xbba8dc
    // 0xbba880: r16 = 14.000000
    //     0xbba880: add             x16, PP, #0xc, lsl #12  ; [pp+0xc530] 14
    //     0xbba884: ldr             x16, [x16, #0x530]
    // 0xbba888: str             x16, [SP]
    // 0xbba88c: r4 = const [0, 0x1, 0x1, 0, size, 0, null]
    //     0xbba88c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e438] List(7) [0, 0x1, 0x1, 0, "size", 0, Null]
    //     0xbba890: ldr             x4, [x4, #0x438]
    // 0xbba894: r0 = title()
    //     0xbba894: bl              #0x77d9f4  ; [package:animelovers/pages/home/screen_support/cs/cs_ui.dart] CsUi::title
    // 0xbba898: stur            x0, [fp, #-0x10]
    // 0xbba89c: r0 = Text()
    //     0xbba89c: bl              #0x6783fc  ; AllocateTextStub -> Text (size=0x50)
    // 0xbba8a0: mov             x1, x0
    // 0xbba8a4: ldur            x0, [fp, #-8]
    // 0xbba8a8: stur            x1, [fp, #-0x18]
    // 0xbba8ac: StoreField: r1->field_b = r0
    //     0xbba8ac: stur            w0, [x1, #0xb]
    // 0xbba8b0: ldur            x0, [fp, #-0x10]
    // 0xbba8b4: StoreField: r1->field_13 = r0
    //     0xbba8b4: stur            w0, [x1, #0x13]
    // 0xbba8b8: r0 = Padding()
    //     0xbba8b8: bl              #0x726544  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xbba8bc: r1 = Instance_EdgeInsets
    //     0xbba8bc: add             x1, PP, #0x37, lsl #12  ; [pp+0x37218] Obj!EdgeInsets@c28b01
    //     0xbba8c0: ldr             x1, [x1, #0x218]
    // 0xbba8c4: StoreField: r0->field_f = r1
    //     0xbba8c4: stur            w1, [x0, #0xf]
    // 0xbba8c8: ldur            x1, [fp, #-0x18]
    // 0xbba8cc: StoreField: r0->field_b = r1
    //     0xbba8cc: stur            w1, [x0, #0xb]
    // 0xbba8d0: LeaveFrame
    //     0xbba8d0: mov             SP, fp
    //     0xbba8d4: ldp             fp, lr, [SP], #0x10
    // 0xbba8d8: ret
    //     0xbba8d8: ret             
    // 0xbba8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbba8dc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbba8e0: b               #0xbba880
  }
  [closure] Future<void> _pickMedia(dynamic) {
    // ** addr: 0xbba8e4, size: 0x38
    // 0xbba8e4: EnterFrame
    //     0xbba8e4: stp             fp, lr, [SP, #-0x10]!
    //     0xbba8e8: mov             fp, SP
    // 0xbba8ec: ldr             x0, [fp, #0x10]
    // 0xbba8f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbba8f0: ldur            w1, [x0, #0x17]
    // 0xbba8f4: DecompressPointer r1
    //     0xbba8f4: add             x1, x1, HEAP, lsl #32
    // 0xbba8f8: CheckStackOverflow
    //     0xbba8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbba8fc: cmp             SP, x16
    //     0xbba900: b.ls            #0xbba914
    // 0xbba904: r0 = _pickMedia()
    //     0xbba904: bl              #0xbba91c  ; [package:animelovers/pages/home/screen_support/cs/cs_ticket_form_page.dart] _CsTicketFormPageState::_pickMedia
    // 0xbba908: LeaveFrame
    //     0xbba908: mov             SP, fp
    //     0xbba90c: ldp             fp, lr, [SP], #0x10
    // 0xbba910: ret
    //     0xbba910: ret             
    // 0xbba914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbba914: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbba918: b               #0xbba904
  }
  _ _pickMedia(/* No info */) async {
    // ** addr: 0xbba91c, size: 0x4ac
    // 0xbba91c: EnterFrame
    //     0xbba91c: stp             fp, lr, [SP, #-0x10]!
    //     0xbba920: mov             fp, SP
    // 0xbba924: AllocStack(0xf0)
    //     0xbba924: sub             SP, SP, #0xf0
    // 0xbba928: SetupParameters(_CsTicketFormPageState this /* r1 => r1, fp-0x90 */)
    //     0xbba928: stur            NULL, [fp, #-8]
    //     0xbba92c: stur            x1, [fp, #-0x90]
    // 0xbba930: CheckStackOverflow
    //     0xbba930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbba934: cmp             SP, x16
    //     0xbba938: b.ls            #0xbbadb8
    // 0xbba93c: r1 = 3
    //     0xbba93c: movz            x1, #0x3
    // 0xbba940: r0 = AllocateContext()
    //     0xbba940: bl              #0xfab7b8  ; AllocateContextStub
    // 0xbba944: mov             x2, x0
    // 0xbba948: ldur            x1, [fp, #-0x90]
    // 0xbba94c: stur            x2, [fp, #-0x98]
    // 0xbba950: StoreField: r2->field_f = r1
    //     0xbba950: stur            w1, [x2, #0xf]
    // 0xbba954: InitAsync() -> Future<void?>
    //     0xbba954: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0xbba958: bl              #0x5b2790  ; InitAsyncStub
    // 0xbba95c: ldur            x1, [fp, #-0x90]
    // 0xbba960: LoadField: r0 = r1->field_1b
    //     0xbba960: ldur            w0, [x1, #0x1b]
    // 0xbba964: DecompressPointer r0
    //     0xbba964: add             x0, x0, HEAP, lsl #32
    // 0xbba968: stur            x0, [fp, #-0xa0]
    // 0xbba96c: LoadField: r2 = r0->field_b
    //     0xbba96c: ldur            w2, [x0, #0xb]
    // 0xbba970: r3 = LoadInt32Instr(r2)
    //     0xbba970: sbfx            x3, x2, #1, #0x1f
    // 0xbba974: cmp             x3, #5
    // 0xbba978: b.lt            #0xbba984
    // 0xbba97c: r0 = Null
    //     0xbba97c: mov             x0, NULL
    // 0xbba980: r0 = ReturnAsyncNotFuture()
    //     0xbba980: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbba984: r0 = ImagePicker()
    //     0xbba984: bl              #0x92a344  ; AllocateImagePickerStub -> ImagePicker (size=0x8)
    // 0xbba988: mov             x1, x0
    // 0xbba98c: r0 = pickMultiImage()
    //     0xbba98c: bl              #0x9ad0a4  ; [package:image_picker/image_picker.dart] ImagePicker::pickMultiImage
    // 0xbba990: mov             x1, x0
    // 0xbba994: stur            x1, [fp, #-0xa8]
    // 0xbba998: r0 = Await()
    //     0xbba998: bl              #0x5b254c  ; AwaitStub
    // 0xbba99c: mov             x2, x0
    // 0xbba9a0: stur            x2, [fp, #-0xa8]
    // 0xbba9a4: r0 = LoadClassIdInstr(r2)
    //     0xbba9a4: ldur            x0, [x2, #-1]
    //     0xbba9a8: ubfx            x0, x0, #0xc, #0x14
    // 0xbba9ac: mov             x1, x2
    // 0xbba9b0: r0 = GDT[cid_x0 + 0xf4f1]()
    //     0xbba9b0: movz            x17, #0xf4f1
    //     0xbba9b4: add             lr, x0, x17
    //     0xbba9b8: ldr             lr, [x21, lr, lsl #3]
    //     0xbba9bc: blr             lr
    // 0xbba9c0: tbz             w0, #4, #0xbba9d8
    // 0xbba9c4: ldur            x0, [fp, #-0x90]
    // 0xbba9c8: LoadField: r1 = r0->field_f
    //     0xbba9c8: ldur            w1, [x0, #0xf]
    // 0xbba9cc: DecompressPointer r1
    //     0xbba9cc: add             x1, x1, HEAP, lsl #32
    // 0xbba9d0: cmp             w1, NULL
    // 0xbba9d4: b.ne            #0xbba9e0
    // 0xbba9d8: r0 = Null
    //     0xbba9d8: mov             x0, NULL
    // 0xbba9dc: r0 = ReturnAsyncNotFuture()
    //     0xbba9dc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbba9e0: ldur            x4, [fp, #-0x98]
    // 0xbba9e4: ldur            x3, [fp, #-0xa8]
    // 0xbba9e8: r1 = <File>
    //     0xbba9e8: add             x1, PP, #0x11, lsl #12  ; [pp+0x117a0] TypeArguments: <File>
    //     0xbba9ec: ldr             x1, [x1, #0x7a0]
    // 0xbba9f0: r2 = 0
    //     0xbba9f0: movz            x2, #0
    // 0xbba9f4: r0 = _GrowableList()
    //     0xbba9f4: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xbba9f8: mov             x3, x0
    // 0xbba9fc: ldur            x2, [fp, #-0x98]
    // 0xbbaa00: stur            x3, [fp, #-0xb0]
    // 0xbbaa04: StoreField: r2->field_13 = r0
    //     0xbbaa04: stur            w0, [x2, #0x13]
    //     0xbbaa08: ldurb           w16, [x2, #-1]
    //     0xbbaa0c: ldurb           w17, [x0, #-1]
    //     0xbbaa10: and             x16, x17, x16, lsr #2
    //     0xbbaa14: tst             x16, HEAP, lsr #32
    //     0xbbaa18: b.eq            #0xbbaa20
    //     0xbbaa1c: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xbbaa20: ArrayStore: r2[0] = rNULL  ; List_4
    //     0xbbaa20: stur            NULL, [x2, #0x17]
    // 0xbbaa24: ldur            x4, [fp, #-0xa8]
    // 0xbbaa28: r0 = LoadClassIdInstr(r4)
    //     0xbbaa28: ldur            x0, [x4, #-1]
    //     0xbbaa2c: ubfx            x0, x0, #0xc, #0x14
    // 0xbbaa30: mov             x1, x4
    // 0xbbaa34: r0 = GDT[cid_x0 + 0xefd0]()
    //     0xbbaa34: movz            x17, #0xefd0
    //     0xbbaa38: add             lr, x0, x17
    //     0xbbaa3c: ldr             lr, [x21, lr, lsl #3]
    //     0xbbaa40: blr             lr
    // 0xbbaa44: mov             x2, x0
    // 0xbbaa48: stur            x2, [fp, #-0xc0]
    // 0xbbaa4c: ldur            x3, [fp, #-0x98]
    // 0xbbaa50: r7 = Null
    //     0xbbaa50: mov             x7, NULL
    // 0xbbaa54: r6 = Null
    //     0xbbaa54: mov             x6, NULL
    // 0xbbaa58: ldur            x5, [fp, #-0xa0]
    // 0xbbaa5c: ldur            x4, [fp, #-0xb0]
    // 0xbbaa60: stur            x7, [fp, #-0xa8]
    // 0xbbaa64: stur            x6, [fp, #-0xb8]
    // 0xbbaa68: CheckStackOverflow
    //     0xbbaa68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbaa6c: cmp             SP, x16
    //     0xbbaa70: b.ls            #0xbbadc0
    // 0xbbaa74: r0 = LoadClassIdInstr(r2)
    //     0xbbaa74: ldur            x0, [x2, #-1]
    //     0xbbaa78: ubfx            x0, x0, #0xc, #0x14
    // 0xbbaa7c: mov             x1, x2
    // 0xbbaa80: r0 = GDT[cid_x0 + 0x5af]()
    //     0xbbaa80: add             lr, x0, #0x5af
    //     0xbbaa84: ldr             lr, [x21, lr, lsl #3]
    //     0xbbaa88: blr             lr
    // 0xbbaa8c: tbnz            w0, #4, #0xbbad5c
    // 0xbbaa90: ldur            x4, [fp, #-0xa0]
    // 0xbbaa94: ldur            x3, [fp, #-0xb0]
    // 0xbbaa98: ldur            x2, [fp, #-0xc0]
    // 0xbbaa9c: r0 = LoadClassIdInstr(r2)
    //     0xbbaa9c: ldur            x0, [x2, #-1]
    //     0xbbaaa0: ubfx            x0, x0, #0xc, #0x14
    // 0xbbaaa4: mov             x1, x2
    // 0xbbaaa8: r0 = GDT[cid_x0 + 0x5f1]()
    //     0xbbaaa8: add             lr, x0, #0x5f1
    //     0xbbaaac: ldr             lr, [x21, lr, lsl #3]
    //     0xbbaab0: blr             lr
    // 0xbbaab4: mov             x1, x0
    // 0xbbaab8: ldur            x0, [fp, #-0xa0]
    // 0xbbaabc: stur            x1, [fp, #-0xd0]
    // 0xbbaac0: LoadField: r2 = r0->field_b
    //     0xbbaac0: ldur            w2, [x0, #0xb]
    // 0xbbaac4: ldur            x3, [fp, #-0xb0]
    // 0xbbaac8: LoadField: r4 = r3->field_b
    //     0xbbaac8: ldur            w4, [x3, #0xb]
    // 0xbbaacc: r5 = LoadInt32Instr(r2)
    //     0xbbaacc: sbfx            x5, x2, #1, #0x1f
    // 0xbbaad0: r2 = LoadInt32Instr(r4)
    //     0xbbaad0: sbfx            x2, x4, #1, #0x1f
    // 0xbbaad4: add             x4, x5, x2
    // 0xbbaad8: cmp             x4, #5
    // 0xbbaadc: b.ge            #0xbbad54
    // 0xbbaae0: LoadField: r2 = r1->field_7
    //     0xbbaae0: ldur            w2, [x1, #7]
    // 0xbbaae4: DecompressPointer r2
    //     0xbbaae4: add             x2, x2, HEAP, lsl #32
    // 0xbbaae8: LoadField: r4 = r2->field_7
    //     0xbbaae8: ldur            w4, [x2, #7]
    // 0xbbaaec: DecompressPointer r4
    //     0xbbaaec: add             x4, x4, HEAP, lsl #32
    // 0xbbaaf0: stur            x4, [fp, #-0xc8]
    // 0xbbaaf4: r0 = current()
    //     0xbbaaf4: bl              #0x5aa338  ; [dart:io] IOOverrides::current
    // 0xbbaaf8: r0 = _File()
    //     0xbbaaf8: bl              #0x5af060  ; Allocate_FileStub -> _File (size=0x10)
    // 0xbbaafc: ldur            x1, [fp, #-0xc8]
    // 0xbbab00: stur            x0, [fp, #-0xd8]
    // 0xbbab04: StoreField: r0->field_7 = r1
    //     0xbbab04: stur            w1, [x0, #7]
    // 0xbbab08: r0 = _toUtf8Array()
    //     0xbbab08: bl              #0x5aa1fc  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xbbab0c: ldur            x1, [fp, #-0xd8]
    // 0xbbab10: StoreField: r1->field_b = r0
    //     0xbbab10: stur            w0, [x1, #0xb]
    //     0xbbab14: ldurb           w16, [x1, #-1]
    //     0xbbab18: ldurb           w17, [x0, #-1]
    //     0xbbab1c: and             x16, x17, x16, lsr #2
    //     0xbbab20: tst             x16, HEAP, lsr #32
    //     0xbbab24: b.eq            #0xbbab2c
    //     0xbbab28: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xbbab2c: r0 = inspect()
    //     0xbbab2c: bl              #0x9292e0  ; [package:animelovers/utils/gallery_image.dart] GalleryImage::inspect
    // 0xbbab30: mov             x1, x0
    // 0xbbab34: stur            x1, [fp, #-0xc8]
    // 0xbbab38: r0 = Await()
    //     0xbbab38: bl              #0x5b254c  ; AwaitStub
    // 0xbbab3c: mov             x1, x0
    // 0xbbab40: stur            x0, [fp, #-0xc8]
    // 0xbbab44: r0 = prepareForUpload()
    //     0xbbab44: bl              #0x91b22c  ; [package:animelovers/utils/gallery_image.dart] GalleryImage::prepareForUpload
    // 0xbbab48: mov             x1, x0
    // 0xbbab4c: stur            x1, [fp, #-0xd8]
    // 0xbbab50: r0 = Await()
    //     0xbbab50: bl              #0x5b254c  ; AwaitStub
    // 0xbbab54: mov             x2, x0
    // 0xbbab58: ldur            x0, [fp, #-0xb0]
    // 0xbbab5c: stur            x2, [fp, #-0xe8]
    // 0xbbab60: LoadField: r3 = r0->field_b
    //     0xbbab60: ldur            w3, [x0, #0xb]
    // 0xbbab64: stur            x3, [fp, #-0xd8]
    // 0xbbab68: LoadField: r1 = r0->field_f
    //     0xbbab68: ldur            w1, [x0, #0xf]
    // 0xbbab6c: DecompressPointer r1
    //     0xbbab6c: add             x1, x1, HEAP, lsl #32
    // 0xbbab70: LoadField: r4 = r1->field_b
    //     0xbbab70: ldur            w4, [x1, #0xb]
    // 0xbbab74: r5 = LoadInt32Instr(r3)
    //     0xbbab74: sbfx            x5, x3, #1, #0x1f
    // 0xbbab78: stur            x5, [fp, #-0xe0]
    // 0xbbab7c: r1 = LoadInt32Instr(r4)
    //     0xbbab7c: sbfx            x1, x4, #1, #0x1f
    // 0xbbab80: cmp             x5, x1
    // 0xbbab84: b.ne            #0xbbab90
    // 0xbbab88: mov             x1, x0
    // 0xbbab8c: r0 = _growToNextCapacity()
    //     0xbbab8c: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbbab90: ldur            x3, [fp, #-0xb0]
    // 0xbbab94: ldur            x2, [fp, #-0xe0]
    // 0xbbab98: add             x0, x2, #1
    // 0xbbab9c: lsl             x1, x0, #1
    // 0xbbaba0: StoreField: r3->field_b = r1
    //     0xbbaba0: stur            w1, [x3, #0xb]
    // 0xbbaba4: LoadField: r1 = r3->field_f
    //     0xbbaba4: ldur            w1, [x3, #0xf]
    // 0xbbaba8: DecompressPointer r1
    //     0xbbaba8: add             x1, x1, HEAP, lsl #32
    // 0xbbabac: ldur            x0, [fp, #-0xe8]
    // 0xbbabb0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xbbabb0: add             x25, x1, x2, lsl #2
    //     0xbbabb4: add             x25, x25, #0xf
    //     0xbbabb8: str             w0, [x25]
    //     0xbbabbc: tbz             w0, #0, #0xbbabd8
    //     0xbbabc0: ldurb           w16, [x1, #-1]
    //     0xbbabc4: ldurb           w17, [x0, #-1]
    //     0xbbabc8: and             x16, x17, x16, lsr #2
    //     0xbbabcc: tst             x16, HEAP, lsr #32
    //     0xbbabd0: b.eq            #0xbbabd8
    //     0xbbabd4: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbbabd8: ldur            x7, [fp, #-0xa8]
    // 0xbbabdc: ldur            x6, [fp, #-0xb8]
    // 0xbbabe0: ldur            x3, [fp, #-0x98]
    // 0xbbabe4: r0 = "Gambar ini tidak bisa dibuka. Coba pilih gambar lain berformat JPG, PNG, WebP, atau GIF."
    //     0xbbabe4: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e940] "Gambar ini tidak bisa dibuka. Coba pilih gambar lain berformat JPG, PNG, WebP, atau GIF."
    //     0xbbabe8: ldr             x0, [x0, #0x940]
    // 0xbbabec: b               #0xbbad4c
    // 0xbbabf0: sub             SP, fp, #0xf0
    // 0xbbabf4: ldur            x3, [fp, #-0xb0]
    // 0xbbabf8: mov             x4, x0
    // 0xbbabfc: stur            x0, [fp, #-0xa8]
    // 0xbbac00: mov             x0, x1
    // 0xbbac04: stur            x1, [fp, #-0xb8]
    // 0xbbac08: r1 = 60
    //     0xbbac08: movz            x1, #0x3c
    // 0xbbac0c: branchIfSmi(r4, 0xbbac18)
    //     0xbbac0c: tbz             w4, #0, #0xbbac18
    // 0xbbac10: r1 = LoadClassIdInstr(r4)
    //     0xbbac10: ldur            x1, [x4, #-1]
    //     0xbbac14: ubfx            x1, x1, #0xc, #0x14
    // 0xbbac18: cmp             x1, #0x8d8
    // 0xbbac1c: b.ne            #0xbbad2c
    // 0xbbac20: LoadField: r1 = r4->field_f
    //     0xbbac20: ldur            w1, [x4, #0xf]
    // 0xbbac24: DecompressPointer r1
    //     0xbbac24: add             x1, x1, HEAP, lsl #32
    // 0xbbac28: tbnz            w1, #4, #0xbbac94
    // 0xbbac2c: r1 = Null
    //     0xbbac2c: mov             x1, NULL
    // 0xbbac30: r2 = 6
    //     0xbbac30: movz            x2, #0x6
    // 0xbbac34: r0 = AllocateArray()
    //     0xbbac34: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbbac38: stur            x0, [fp, #-0xc8]
    // 0xbbac3c: r16 = "Ukuran GIF ini "
    //     0xbbac3c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e950] "Ukuran GIF ini "
    //     0xbbac40: ldr             x16, [x16, #0x950]
    // 0xbbac44: StoreField: r0->field_f = r16
    //     0xbbac44: stur            w16, [x0, #0xf]
    // 0xbbac48: ldur            x1, [fp, #-0xa8]
    // 0xbbac4c: r0 = sizeText()
    //     0xbbac4c: bl              #0x91a4b4  ; [package:animelovers/utils/gallery_image.dart] GalleryImageTooLarge::sizeText
    // 0xbbac50: ldur            x1, [fp, #-0xc8]
    // 0xbbac54: ArrayStore: r1[1] = r0  ; List_4
    //     0xbbac54: add             x25, x1, #0x13
    //     0xbbac58: str             w0, [x25]
    //     0xbbac5c: tbz             w0, #0, #0xbbac78
    //     0xbbac60: ldurb           w16, [x1, #-1]
    //     0xbbac64: ldurb           w17, [x0, #-1]
    //     0xbbac68: and             x16, x17, x16, lsr #2
    //     0xbbac6c: tst             x16, HEAP, lsr #32
    //     0xbbac70: b.eq            #0xbbac78
    //     0xbbac74: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbbac78: ldur            x0, [fp, #-0xc8]
    // 0xbbac7c: r16 = ". Maksimal 5 MB. Coba GIF yang lebih pendek atau lebih kecil ya."
    //     0xbbac7c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e958] ". Maksimal 5 MB. Coba GIF yang lebih pendek atau lebih kecil ya."
    //     0xbbac80: ldr             x16, [x16, #0x958]
    // 0xbbac84: ArrayStore: r0[0] = r16  ; List_4
    //     0xbbac84: stur            w16, [x0, #0x17]
    // 0xbbac88: str             x0, [SP]
    // 0xbbac8c: r0 = _interpolate()
    //     0xbbac8c: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbbac90: b               #0xbbacf8
    // 0xbbac94: r1 = Null
    //     0xbbac94: mov             x1, NULL
    // 0xbbac98: r2 = 6
    //     0xbbac98: movz            x2, #0x6
    // 0xbbac9c: r0 = AllocateArray()
    //     0xbbac9c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xbbaca0: stur            x0, [fp, #-0xc8]
    // 0xbbaca4: r16 = "Ukuran gambar ini "
    //     0xbbaca4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e960] "Ukuran gambar ini "
    //     0xbbaca8: ldr             x16, [x16, #0x960]
    // 0xbbacac: StoreField: r0->field_f = r16
    //     0xbbacac: stur            w16, [x0, #0xf]
    // 0xbbacb0: ldur            x1, [fp, #-0xa8]
    // 0xbbacb4: r0 = sizeText()
    //     0xbbacb4: bl              #0x91a4b4  ; [package:animelovers/utils/gallery_image.dart] GalleryImageTooLarge::sizeText
    // 0xbbacb8: ldur            x1, [fp, #-0xc8]
    // 0xbbacbc: ArrayStore: r1[1] = r0  ; List_4
    //     0xbbacbc: add             x25, x1, #0x13
    //     0xbbacc0: str             w0, [x25]
    //     0xbbacc4: tbz             w0, #0, #0xbbace0
    //     0xbbacc8: ldurb           w16, [x1, #-1]
    //     0xbbaccc: ldurb           w17, [x0, #-1]
    //     0xbbacd0: and             x16, x17, x16, lsr #2
    //     0xbbacd4: tst             x16, HEAP, lsr #32
    //     0xbbacd8: b.eq            #0xbbace0
    //     0xbbacdc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xbbace0: ldur            x0, [fp, #-0xc8]
    // 0xbbace4: r16 = ". Maksimal 5 MB. Coba pilih gambar lain."
    //     0xbbace4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e968] ". Maksimal 5 MB. Coba pilih gambar lain."
    //     0xbbace8: ldr             x16, [x16, #0x968]
    // 0xbbacec: ArrayStore: r0[0] = r16  ; List_4
    //     0xbbacec: stur            w16, [x0, #0x17]
    // 0xbbacf0: str             x0, [SP]
    // 0xbbacf4: r0 = _interpolate()
    //     0xbbacf4: bl              #0x59e56c  ; [dart:core] _StringBase::_interpolate
    // 0xbbacf8: ldur            x3, [fp, #-0x98]
    // 0xbbacfc: ArrayStore: r3[0] = r0  ; List_4
    //     0xbbacfc: stur            w0, [x3, #0x17]
    //     0xbbad00: ldurb           w16, [x3, #-1]
    //     0xbbad04: ldurb           w17, [x0, #-1]
    //     0xbbad08: and             x16, x17, x16, lsr #2
    //     0xbbad0c: tst             x16, HEAP, lsr #32
    //     0xbbad10: b.eq            #0xbbad18
    //     0xbbad14: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xbbad18: ldur            x7, [fp, #-0xb8]
    // 0xbbad1c: ldur            x6, [fp, #-0xa8]
    // 0xbbad20: r0 = "Gambar ini tidak bisa dibuka. Coba pilih gambar lain berformat JPG, PNG, WebP, atau GIF."
    //     0xbbad20: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e940] "Gambar ini tidak bisa dibuka. Coba pilih gambar lain berformat JPG, PNG, WebP, atau GIF."
    //     0xbbad24: ldr             x0, [x0, #0x940]
    // 0xbbad28: b               #0xbbad4c
    // 0xbbad2c: ldur            x3, [fp, #-0x98]
    // 0xbbad30: cmp             x1, #0x8d7
    // 0xbbad34: b.ne            #0xbbada8
    // 0xbbad38: r0 = "Gambar ini tidak bisa dibuka. Coba pilih gambar lain berformat JPG, PNG, WebP, atau GIF."
    //     0xbbad38: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e940] "Gambar ini tidak bisa dibuka. Coba pilih gambar lain berformat JPG, PNG, WebP, atau GIF."
    //     0xbbad3c: ldr             x0, [x0, #0x940]
    // 0xbbad40: ArrayStore: r3[0] = r0  ; List_4
    //     0xbbad40: stur            w0, [x3, #0x17]
    // 0xbbad44: ldur            x7, [fp, #-0xb8]
    // 0xbbad48: ldur            x6, [fp, #-0xa8]
    // 0xbbad4c: ldur            x2, [fp, #-0xc0]
    // 0xbbad50: b               #0xbbaa58
    // 0xbbad54: ldur            x3, [fp, #-0x98]
    // 0xbbad58: b               #0xbbad60
    // 0xbbad5c: ldur            x3, [fp, #-0x98]
    // 0xbbad60: ldur            x0, [fp, #-0x90]
    // 0xbbad64: LoadField: r1 = r0->field_f
    //     0xbbad64: ldur            w1, [x0, #0xf]
    // 0xbbad68: DecompressPointer r1
    //     0xbbad68: add             x1, x1, HEAP, lsl #32
    // 0xbbad6c: cmp             w1, NULL
    // 0xbbad70: b.ne            #0xbbad7c
    // 0xbbad74: r0 = Null
    //     0xbbad74: mov             x0, NULL
    // 0xbbad78: r0 = ReturnAsyncNotFuture()
    //     0xbbad78: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbbad7c: mov             x2, x3
    // 0xbbad80: r1 = Function '<anonymous closure>':.
    //     0xbbad80: add             x1, PP, #0x37, lsl #12  ; [pp+0x371f8] AnonymousClosure: (0xbbadc8), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_form_page.dart] _CsTicketFormPageState::_pickMedia (0xbba91c)
    //     0xbbad84: ldr             x1, [x1, #0x1f8]
    // 0xbbad88: r0 = AllocateClosure()
    //     0xbbad88: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbbad8c: ldur            x1, [fp, #-0x90]
    // 0xbbad90: mov             x2, x0
    // 0xbbad94: r0 = setState()
    //     0xbbad94: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbbad98: b               #0xbbada0
    // 0xbbad9c: sub             SP, fp, #0xf0
    // 0xbbada0: r0 = Null
    //     0xbbada0: mov             x0, NULL
    // 0xbbada4: r0 = ReturnAsyncNotFuture()
    //     0xbbada4: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0xbbada8: ldur            x0, [fp, #-0xa8]
    // 0xbbadac: ldur            x1, [fp, #-0xb8]
    // 0xbbadb0: r0 = ReThrow()
    //     0xbbadb0: bl              #0xfaaa80  ; ReThrowStub
    // 0xbbadb4: brk             #0
    // 0xbbadb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbadb8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbadbc: b               #0xbba93c
    // 0xbbadc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbadc0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbadc4: b               #0xbbaa74
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbbadc8, size: 0x94
    // 0xbbadc8: EnterFrame
    //     0xbbadc8: stp             fp, lr, [SP, #-0x10]!
    //     0xbbadcc: mov             fp, SP
    // 0xbbadd0: AllocStack(0x8)
    //     0xbbadd0: sub             SP, SP, #8
    // 0xbbadd4: SetupParameters([dynamic _ /* r0 */])
    //     0xbbadd4: ldr             x0, [fp, #0x10]
    //     0xbbadd8: ldur            w3, [x0, #0x17]
    //     0xbbaddc: add             x3, x3, HEAP, lsl #32
    //     0xbbade0: stur            x3, [fp, #-8]
    // 0xbbade4: CheckStackOverflow
    //     0xbbade4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbade8: cmp             SP, x16
    //     0xbbadec: b.ls            #0xbbae54
    // 0xbbadf0: LoadField: r0 = r3->field_f
    //     0xbbadf0: ldur            w0, [x3, #0xf]
    // 0xbbadf4: DecompressPointer r0
    //     0xbbadf4: add             x0, x0, HEAP, lsl #32
    // 0xbbadf8: LoadField: r1 = r0->field_1b
    //     0xbbadf8: ldur            w1, [x0, #0x1b]
    // 0xbbadfc: DecompressPointer r1
    //     0xbbadfc: add             x1, x1, HEAP, lsl #32
    // 0xbbae00: LoadField: r2 = r3->field_13
    //     0xbbae00: ldur            w2, [x3, #0x13]
    // 0xbbae04: DecompressPointer r2
    //     0xbbae04: add             x2, x2, HEAP, lsl #32
    // 0xbbae08: r0 = addAll()
    //     0xbbae08: bl              #0xf218f0  ; [dart:core] _GrowableList::addAll
    // 0xbbae0c: ldur            x1, [fp, #-8]
    // 0xbbae10: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xbbae10: ldur            w0, [x1, #0x17]
    // 0xbbae14: DecompressPointer r0
    //     0xbbae14: add             x0, x0, HEAP, lsl #32
    // 0xbbae18: cmp             w0, NULL
    // 0xbbae1c: b.eq            #0xbbae44
    // 0xbbae20: LoadField: r2 = r1->field_f
    //     0xbbae20: ldur            w2, [x1, #0xf]
    // 0xbbae24: DecompressPointer r2
    //     0xbbae24: add             x2, x2, HEAP, lsl #32
    // 0xbbae28: StoreField: r2->field_2f = r0
    //     0xbbae28: stur            w0, [x2, #0x2f]
    //     0xbbae2c: ldurb           w16, [x2, #-1]
    //     0xbbae30: ldurb           w17, [x0, #-1]
    //     0xbbae34: and             x16, x17, x16, lsr #2
    //     0xbbae38: tst             x16, HEAP, lsr #32
    //     0xbbae3c: b.eq            #0xbbae44
    //     0xbbae40: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xbbae44: r0 = Null
    //     0xbbae44: mov             x0, NULL
    // 0xbbae48: LeaveFrame
    //     0xbbae48: mov             SP, fp
    //     0xbbae4c: ldp             fp, lr, [SP], #0x10
    // 0xbbae50: ret
    //     0xbbae50: ret             
    // 0xbbae54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbae54: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbae58: b               #0xbbadf0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbbae5c, size: 0x68
    // 0xbbae5c: EnterFrame
    //     0xbbae5c: stp             fp, lr, [SP, #-0x10]!
    //     0xbbae60: mov             fp, SP
    // 0xbbae64: AllocStack(0x8)
    //     0xbbae64: sub             SP, SP, #8
    // 0xbbae68: SetupParameters([dynamic _ /* r0 */])
    //     0xbbae68: ldr             x0, [fp, #0x10]
    //     0xbbae6c: ldur            w2, [x0, #0x17]
    //     0xbbae70: add             x2, x2, HEAP, lsl #32
    // 0xbbae74: CheckStackOverflow
    //     0xbbae74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbae78: cmp             SP, x16
    //     0xbbae7c: b.ls            #0xbbaebc
    // 0xbbae80: LoadField: r0 = r2->field_b
    //     0xbbae80: ldur            w0, [x2, #0xb]
    // 0xbbae84: DecompressPointer r0
    //     0xbbae84: add             x0, x0, HEAP, lsl #32
    // 0xbbae88: LoadField: r3 = r0->field_f
    //     0xbbae88: ldur            w3, [x0, #0xf]
    // 0xbbae8c: DecompressPointer r3
    //     0xbbae8c: add             x3, x3, HEAP, lsl #32
    // 0xbbae90: stur            x3, [fp, #-8]
    // 0xbbae94: r1 = Function '<anonymous closure>':.
    //     0xbbae94: add             x1, PP, #0x37, lsl #12  ; [pp+0x37200] AnonymousClosure: (0xbbaec4), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_form_page.dart] _CsTicketFormPageState::build (0xbb941c)
    //     0xbbae98: ldr             x1, [x1, #0x200]
    // 0xbbae9c: r0 = AllocateClosure()
    //     0xbbae9c: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbbaea0: ldur            x1, [fp, #-8]
    // 0xbbaea4: mov             x2, x0
    // 0xbbaea8: r0 = setState()
    //     0xbbaea8: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbbaeac: r0 = Null
    //     0xbbaeac: mov             x0, NULL
    // 0xbbaeb0: LeaveFrame
    //     0xbbaeb0: mov             SP, fp
    //     0xbbaeb4: ldp             fp, lr, [SP], #0x10
    // 0xbbaeb8: ret
    //     0xbbaeb8: ret             
    // 0xbbaebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbaebc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbaec0: b               #0xbbae80
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbbaec4, size: 0x6c
    // 0xbbaec4: EnterFrame
    //     0xbbaec4: stp             fp, lr, [SP, #-0x10]!
    //     0xbbaec8: mov             fp, SP
    // 0xbbaecc: ldr             x0, [fp, #0x10]
    // 0xbbaed0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbbaed0: ldur            w1, [x0, #0x17]
    // 0xbbaed4: DecompressPointer r1
    //     0xbbaed4: add             x1, x1, HEAP, lsl #32
    // 0xbbaed8: CheckStackOverflow
    //     0xbbaed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbaedc: cmp             SP, x16
    //     0xbbaee0: b.ls            #0xbbaf28
    // 0xbbaee4: LoadField: r0 = r1->field_b
    //     0xbbaee4: ldur            w0, [x1, #0xb]
    // 0xbbaee8: DecompressPointer r0
    //     0xbbaee8: add             x0, x0, HEAP, lsl #32
    // 0xbbaeec: LoadField: r2 = r0->field_f
    //     0xbbaeec: ldur            w2, [x0, #0xf]
    // 0xbbaef0: DecompressPointer r2
    //     0xbbaef0: add             x2, x2, HEAP, lsl #32
    // 0xbbaef4: LoadField: r0 = r2->field_1b
    //     0xbbaef4: ldur            w0, [x2, #0x1b]
    // 0xbbaef8: DecompressPointer r0
    //     0xbbaef8: add             x0, x0, HEAP, lsl #32
    // 0xbbaefc: LoadField: r2 = r1->field_f
    //     0xbbaefc: ldur            w2, [x1, #0xf]
    // 0xbbaf00: DecompressPointer r2
    //     0xbbaf00: add             x2, x2, HEAP, lsl #32
    // 0xbbaf04: r1 = LoadInt32Instr(r2)
    //     0xbbaf04: sbfx            x1, x2, #1, #0x1f
    //     0xbbaf08: tbz             w2, #0, #0xbbaf10
    //     0xbbaf0c: ldur            x1, [x2, #7]
    // 0xbbaf10: mov             x2, x1
    // 0xbbaf14: mov             x1, x0
    // 0xbbaf18: r0 = removeAt()
    //     0xbbaf18: bl              #0x7b4e90  ; [dart:core] _GrowableList::removeAt
    // 0xbbaf1c: LeaveFrame
    //     0xbbaf1c: mov             SP, fp
    //     0xbbaf20: ldp             fp, lr, [SP], #0x10
    // 0xbbaf24: ret
    //     0xbbaf24: ret             
    // 0xbbaf28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbaf28: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbaf2c: b               #0xbbaee4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbbaf30, size: 0x68
    // 0xbbaf30: EnterFrame
    //     0xbbaf30: stp             fp, lr, [SP, #-0x10]!
    //     0xbbaf34: mov             fp, SP
    // 0xbbaf38: AllocStack(0x8)
    //     0xbbaf38: sub             SP, SP, #8
    // 0xbbaf3c: SetupParameters([dynamic _ /* r0 */])
    //     0xbbaf3c: ldr             x0, [fp, #0x10]
    //     0xbbaf40: ldur            w2, [x0, #0x17]
    //     0xbbaf44: add             x2, x2, HEAP, lsl #32
    // 0xbbaf48: CheckStackOverflow
    //     0xbbaf48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbaf4c: cmp             SP, x16
    //     0xbbaf50: b.ls            #0xbbaf90
    // 0xbbaf54: LoadField: r0 = r2->field_b
    //     0xbbaf54: ldur            w0, [x2, #0xb]
    // 0xbbaf58: DecompressPointer r0
    //     0xbbaf58: add             x0, x0, HEAP, lsl #32
    // 0xbbaf5c: LoadField: r3 = r0->field_f
    //     0xbbaf5c: ldur            w3, [x0, #0xf]
    // 0xbbaf60: DecompressPointer r3
    //     0xbbaf60: add             x3, x3, HEAP, lsl #32
    // 0xbbaf64: stur            x3, [fp, #-8]
    // 0xbbaf68: r1 = Function '<anonymous closure>':.
    //     0xbbaf68: add             x1, PP, #0x37, lsl #12  ; [pp+0x37208] AnonymousClosure: (0xbbaf98), in [package:animelovers/pages/home/screen_support/cs/cs_ticket_form_page.dart] _CsTicketFormPageState::build (0xbb941c)
    //     0xbbaf6c: ldr             x1, [x1, #0x208]
    // 0xbbaf70: r0 = AllocateClosure()
    //     0xbbaf70: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xbbaf74: ldur            x1, [fp, #-8]
    // 0xbbaf78: mov             x2, x0
    // 0xbbaf7c: r0 = setState()
    //     0xbbaf7c: bl              #0x5dda8c  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbbaf80: r0 = Null
    //     0xbbaf80: mov             x0, NULL
    // 0xbbaf84: LeaveFrame
    //     0xbbaf84: mov             SP, fp
    //     0xbbaf88: ldp             fp, lr, [SP], #0x10
    // 0xbbaf8c: ret
    //     0xbbaf8c: ret             
    // 0xbbaf90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbaf90: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbaf94: b               #0xbbaf54
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbbaf98, size: 0xa8
    // 0xbbaf98: EnterFrame
    //     0xbbaf98: stp             fp, lr, [SP, #-0x10]!
    //     0xbbaf9c: mov             fp, SP
    // 0xbbafa0: AllocStack(0x10)
    //     0xbbafa0: sub             SP, SP, #0x10
    // 0xbbafa4: SetupParameters([dynamic _ /* r0 */])
    //     0xbbafa4: ldr             x0, [fp, #0x10]
    //     0xbbafa8: ldur            w1, [x0, #0x17]
    //     0xbbafac: add             x1, x1, HEAP, lsl #32
    // 0xbbafb0: CheckStackOverflow
    //     0xbbafb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbbafb4: cmp             SP, x16
    //     0xbbafb8: b.ls            #0xbbb038
    // 0xbbafbc: LoadField: r0 = r1->field_b
    //     0xbbafbc: ldur            w0, [x1, #0xb]
    // 0xbbafc0: DecompressPointer r0
    //     0xbbafc0: add             x0, x0, HEAP, lsl #32
    // 0xbbafc4: LoadField: r3 = r0->field_f
    //     0xbbafc4: ldur            w3, [x0, #0xf]
    // 0xbbafc8: DecompressPointer r3
    //     0xbbafc8: add             x3, x3, HEAP, lsl #32
    // 0xbbafcc: stur            x3, [fp, #-8]
    // 0xbbafd0: LoadField: r0 = r1->field_f
    //     0xbbafd0: ldur            w0, [x1, #0xf]
    // 0xbbafd4: DecompressPointer r0
    //     0xbbafd4: add             x0, x0, HEAP, lsl #32
    // 0xbbafd8: r1 = LoadClassIdInstr(r0)
    //     0xbbafd8: ldur            x1, [x0, #-1]
    //     0xbbafdc: ubfx            x1, x1, #0xc, #0x14
    // 0xbbafe0: mov             x16, x0
    // 0xbbafe4: mov             x0, x1
    // 0xbbafe8: mov             x1, x16
    // 0xbbafec: r2 = "key"
    //     0xbbafec: ldr             x2, [PP, #0xea8]  ; [pp+0xea8] "key"
    // 0xbbaff0: r0 = GDT[cid_x0 + -0xb85]()
    //     0xbbaff0: sub             lr, x0, #0xb85
    //     0xbbaff4: ldr             lr, [x21, lr, lsl #3]
    //     0xbbaff8: blr             lr
    // 0xbbaffc: str             x0, [SP]
    // 0xbbb000: r0 = _interpolateSingle()
    //     0xbbb000: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0xbbb004: mov             x2, x0
    // 0xbbb008: ldur            x1, [fp, #-8]
    // 0xbbb00c: StoreField: r1->field_23 = r0
    //     0xbbb00c: stur            w0, [x1, #0x23]
    //     0xbbb010: ldurb           w16, [x1, #-1]
    //     0xbbb014: ldurb           w17, [x0, #-1]
    //     0xbbb018: and             x16, x17, x16, lsr #2
    //     0xbbb01c: tst             x16, HEAP, lsr #32
    //     0xbbb020: b.eq            #0xbbb028
    //     0xbbb024: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xbbb028: mov             x0, x2
    // 0xbbb02c: LeaveFrame
    //     0xbbb02c: mov             SP, fp
    //     0xbbb030: ldp             fp, lr, [SP], #0x10
    // 0xbbb034: ret
    //     0xbbb034: ret             
    // 0xbbb038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbbb038: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbbb03c: b               #0xbbafbc
  }
  _ _CsTicketFormPageState(/* No info */) {
    // ** addr: 0xd534e4, size: 0xfc
    // 0xd534e4: EnterFrame
    //     0xd534e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd534e8: mov             fp, SP
    // 0xd534ec: AllocStack(0x10)
    //     0xd534ec: sub             SP, SP, #0x10
    // 0xd534f0: r3 = const [_ConstMap len:2, _ConstMap len:2, _ConstMap len:2, _ConstMap len:2, _ConstMap len:2]
    //     0xd534f0: add             x3, PP, #0x30, lsl #12  ; [pp+0x30828] List<Map<String, dynamic>>(5)
    //     0xd534f4: ldr             x3, [x3, #0x828]
    // 0xd534f8: r2 = false
    //     0xd534f8: add             x2, NULL, #0x30  ; false
    // 0xd534fc: r0 = ""
    //     0xd534fc: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0xd53500: mov             x4, x1
    // 0xd53504: stur            x1, [fp, #-8]
    // 0xd53508: CheckStackOverflow
    //     0xd53508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd5350c: cmp             SP, x16
    //     0xd53510: b.ls            #0xd535d8
    // 0xd53514: StoreField: r4->field_1f = r3
    //     0xd53514: stur            w3, [x4, #0x1f]
    // 0xd53518: StoreField: r4->field_27 = r2
    //     0xd53518: stur            w2, [x4, #0x27]
    // 0xd5351c: StoreField: r4->field_2b = r0
    //     0xd5351c: stur            w0, [x4, #0x2b]
    // 0xd53520: r1 = <TextEditingValue>
    //     0xd53520: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] TypeArguments: <TextEditingValue>
    // 0xd53524: r0 = TextEditingController()
    //     0xd53524: bl              #0x780030  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xd53528: mov             x1, x0
    // 0xd5352c: stur            x0, [fp, #-0x10]
    // 0xd53530: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd53530: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd53534: r0 = TextEditingController()
    //     0xd53534: bl              #0x77ff20  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xd53538: ldur            x0, [fp, #-0x10]
    // 0xd5353c: ldur            x2, [fp, #-8]
    // 0xd53540: StoreField: r2->field_13 = r0
    //     0xd53540: stur            w0, [x2, #0x13]
    //     0xd53544: ldurb           w16, [x2, #-1]
    //     0xd53548: ldurb           w17, [x0, #-1]
    //     0xd5354c: and             x16, x17, x16, lsr #2
    //     0xd53550: tst             x16, HEAP, lsr #32
    //     0xd53554: b.eq            #0xd5355c
    //     0xd53558: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0xd5355c: r1 = <TextEditingValue>
    //     0xd5355c: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] TypeArguments: <TextEditingValue>
    // 0xd53560: r0 = TextEditingController()
    //     0xd53560: bl              #0x780030  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0xd53564: mov             x1, x0
    // 0xd53568: stur            x0, [fp, #-0x10]
    // 0xd5356c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd5356c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd53570: r0 = TextEditingController()
    //     0xd53570: bl              #0x77ff20  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xd53574: ldur            x0, [fp, #-0x10]
    // 0xd53578: ldur            x3, [fp, #-8]
    // 0xd5357c: ArrayStore: r3[0] = r0  ; List_4
    //     0xd5357c: stur            w0, [x3, #0x17]
    //     0xd53580: ldurb           w16, [x3, #-1]
    //     0xd53584: ldurb           w17, [x0, #-1]
    //     0xd53588: and             x16, x17, x16, lsr #2
    //     0xd5358c: tst             x16, HEAP, lsr #32
    //     0xd53590: b.eq            #0xd53598
    //     0xd53594: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0xd53598: r1 = <File>
    //     0xd53598: add             x1, PP, #0x11, lsl #12  ; [pp+0x117a0] TypeArguments: <File>
    //     0xd5359c: ldr             x1, [x1, #0x7a0]
    // 0xd535a0: r2 = 0
    //     0xd535a0: movz            x2, #0
    // 0xd535a4: r0 = _GrowableList()
    //     0xd535a4: bl              #0x59fc50  ; [dart:core] _GrowableList::_GrowableList
    // 0xd535a8: ldur            x1, [fp, #-8]
    // 0xd535ac: StoreField: r1->field_1b = r0
    //     0xd535ac: stur            w0, [x1, #0x1b]
    //     0xd535b0: ldurb           w16, [x1, #-1]
    //     0xd535b4: ldurb           w17, [x0, #-1]
    //     0xd535b8: and             x16, x17, x16, lsr #2
    //     0xd535bc: tst             x16, HEAP, lsr #32
    //     0xd535c0: b.eq            #0xd535c8
    //     0xd535c4: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0xd535c8: r0 = Null
    //     0xd535c8: mov             x0, NULL
    // 0xd535cc: LeaveFrame
    //     0xd535cc: mov             SP, fp
    //     0xd535d0: ldp             fp, lr, [SP], #0x10
    // 0xd535d4: ret
    //     0xd535d4: ret             
    // 0xd535d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd535d8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd535dc: b               #0xd53514
  }
}
