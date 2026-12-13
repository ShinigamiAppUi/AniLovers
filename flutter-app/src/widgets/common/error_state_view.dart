// lib: , url: package:animelovers/widgets/common/error_state_view.dart

// class id: 1048848, size: 0x8
class :: {
}

// class id: 4464, size: 0x28, field offset: 0xc
//   const constructor, 
class ErrorStateView extends StatelessWidget {

  factory _ ErrorStateView.fromError(/* No info */) {
    // ** addr: 0xa55474, size: 0x294
    // 0xa55474: EnterFrame
    //     0xa55474: stp             fp, lr, [SP, #-0x10]!
    //     0xa55478: mov             fp, SP
    // 0xa5547c: AllocStack(0x40)
    //     0xa5547c: sub             SP, SP, #0x40
    // 0xa55480: SetupParameters(dynamic _ /* r2 => r0, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */, dynamic _ /* r5 => r5, fp-0x38 */, {dynamic notFoundMessage = Null /* r6, fp-0x20 */, dynamic notFoundTitle = Null /* r7, fp-0x18 */, dynamic onSecondary = Null /* r8, fp-0x10 */, dynamic secondaryLabel = Null /* r2, fp-0x8 */})
    //     0xa55480: mov             x0, x2
    //     0xa55484: stur            x2, [fp, #-0x28]
    //     0xa55488: stur            x3, [fp, #-0x30]
    //     0xa5548c: stur            x5, [fp, #-0x38]
    //     0xa55490: ldur            w1, [x4, #0x13]
    //     0xa55494: ldur            w2, [x4, #0x1f]
    //     0xa55498: add             x2, x2, HEAP, lsl #32
    //     0xa5549c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23af8] "notFoundMessage"
    //     0xa554a0: ldr             x16, [x16, #0xaf8]
    //     0xa554a4: cmp             w2, w16
    //     0xa554a8: b.ne            #0xa554cc
    //     0xa554ac: ldur            w2, [x4, #0x23]
    //     0xa554b0: add             x2, x2, HEAP, lsl #32
    //     0xa554b4: sub             w6, w1, w2
    //     0xa554b8: add             x2, fp, w6, sxtw #2
    //     0xa554bc: ldr             x2, [x2, #8]
    //     0xa554c0: mov             x6, x2
    //     0xa554c4: movz            x2, #0x1
    //     0xa554c8: b               #0xa554d4
    //     0xa554cc: mov             x6, NULL
    //     0xa554d0: movz            x2, #0
    //     0xa554d4: stur            x6, [fp, #-0x20]
    //     0xa554d8: lsl             x7, x2, #1
    //     0xa554dc: lsl             w8, w7, #1
    //     0xa554e0: add             w9, w8, #8
    //     0xa554e4: add             x16, x4, w9, sxtw #1
    //     0xa554e8: ldur            w10, [x16, #0xf]
    //     0xa554ec: add             x10, x10, HEAP, lsl #32
    //     0xa554f0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23b00] "notFoundTitle"
    //     0xa554f4: ldr             x16, [x16, #0xb00]
    //     0xa554f8: cmp             w10, w16
    //     0xa554fc: b.ne            #0xa55530
    //     0xa55500: add             w2, w8, #0xa
    //     0xa55504: add             x16, x4, w2, sxtw #1
    //     0xa55508: ldur            w8, [x16, #0xf]
    //     0xa5550c: add             x8, x8, HEAP, lsl #32
    //     0xa55510: sub             w2, w1, w8
    //     0xa55514: add             x8, fp, w2, sxtw #2
    //     0xa55518: ldr             x8, [x8, #8]
    //     0xa5551c: add             w2, w7, #2
    //     0xa55520: sbfx            x7, x2, #1, #0x1f
    //     0xa55524: mov             x2, x7
    //     0xa55528: mov             x7, x8
    //     0xa5552c: b               #0xa55534
    //     0xa55530: mov             x7, NULL
    //     0xa55534: stur            x7, [fp, #-0x18]
    //     0xa55538: lsl             x8, x2, #1
    //     0xa5553c: lsl             w9, w8, #1
    //     0xa55540: add             w10, w9, #8
    //     0xa55544: add             x16, x4, w10, sxtw #1
    //     0xa55548: ldur            w11, [x16, #0xf]
    //     0xa5554c: add             x11, x11, HEAP, lsl #32
    //     0xa55550: add             x16, PP, #0xc, lsl #12  ; [pp+0xc2e8] "onSecondary"
    //     0xa55554: ldr             x16, [x16, #0x2e8]
    //     0xa55558: cmp             w11, w16
    //     0xa5555c: b.ne            #0xa55590
    //     0xa55560: add             w2, w9, #0xa
    //     0xa55564: add             x16, x4, w2, sxtw #1
    //     0xa55568: ldur            w9, [x16, #0xf]
    //     0xa5556c: add             x9, x9, HEAP, lsl #32
    //     0xa55570: sub             w2, w1, w9
    //     0xa55574: add             x9, fp, w2, sxtw #2
    //     0xa55578: ldr             x9, [x9, #8]
    //     0xa5557c: add             w2, w8, #2
    //     0xa55580: sbfx            x8, x2, #1, #0x1f
    //     0xa55584: mov             x2, x8
    //     0xa55588: mov             x8, x9
    //     0xa5558c: b               #0xa55594
    //     0xa55590: mov             x8, NULL
    //     0xa55594: stur            x8, [fp, #-0x10]
    //     0xa55598: lsl             x9, x2, #1
    //     0xa5559c: lsl             w2, w9, #1
    //     0xa555a0: add             w9, w2, #8
    //     0xa555a4: add             x16, x4, w9, sxtw #1
    //     0xa555a8: ldur            w10, [x16, #0xf]
    //     0xa555ac: add             x10, x10, HEAP, lsl #32
    //     0xa555b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc2f0] "secondaryLabel"
    //     0xa555b4: ldr             x16, [x16, #0x2f0]
    //     0xa555b8: cmp             w10, w16
    //     0xa555bc: b.ne            #0xa555e4
    //     0xa555c0: add             w9, w2, #0xa
    //     0xa555c4: add             x16, x4, w9, sxtw #1
    //     0xa555c8: ldur            w2, [x16, #0xf]
    //     0xa555cc: add             x2, x2, HEAP, lsl #32
    //     0xa555d0: sub             w4, w1, w2
    //     0xa555d4: add             x1, fp, w4, sxtw #2
    //     0xa555d8: ldr             x1, [x1, #8]
    //     0xa555dc: mov             x2, x1
    //     0xa555e0: b               #0xa555e8
    //     0xa555e4: mov             x2, NULL
    //     0xa555e8: stur            x2, [fp, #-8]
    // 0xa555ec: CheckStackOverflow
    //     0xa555ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa555f0: cmp             SP, x16
    //     0xa555f4: b.ls            #0xa55700
    // 0xa555f8: mov             x1, x0
    // 0xa555fc: r0 = kindOf()
    //     0xa555fc: bl              #0x6a674c  ; [package:animelovers/utils/friendly_error.dart] FriendlyError::kindOf
    // 0xa55600: LoadField: r2 = r0->field_7
    //     0xa55600: ldur            x2, [x0, #7]
    // 0xa55604: cmp             x2, #1
    // 0xa55608: b.gt            #0xa55648
    // 0xa5560c: cmp             x2, #0
    // 0xa55610: b.gt            #0xa55628
    // 0xa55614: r5 = "Tidak ada koneksi"
    //     0xa55614: add             x5, PP, #0x23, lsl #12  ; [pp+0x23b08] "Tidak ada koneksi"
    //     0xa55618: ldr             x5, [x5, #0xb08]
    // 0xa5561c: r4 = Instance_IconData
    //     0xa5561c: add             x4, PP, #0x20, lsl #12  ; [pp+0x20040] Obj!IconData@c1f361
    //     0xa55620: ldr             x4, [x4, #0x40]
    // 0xa55624: b               #0xa55684
    // 0xa55628: ldur            x0, [fp, #-0x18]
    // 0xa5562c: cmp             w0, NULL
    // 0xa55630: b.ne            #0xa55638
    // 0xa55634: ldur            x0, [fp, #-0x38]
    // 0xa55638: mov             x5, x0
    // 0xa5563c: r4 = Instance_IconData
    //     0xa5563c: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1ba40] Obj!IconData@c1e081
    //     0xa55640: ldr             x4, [x4, #0xa40]
    // 0xa55644: b               #0xa55684
    // 0xa55648: r0 = BoxInt64Instr(r2)
    //     0xa55648: sbfiz           x0, x2, #1, #0x1f
    //     0xa5564c: cmp             x2, x0, asr #1
    //     0xa55650: b.eq            #0xa5565c
    //     0xa55654: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa55658: stur            x2, [x0, #7]
    // 0xa5565c: cmp             w0, #4
    // 0xa55660: b.ne            #0xa55678
    // 0xa55664: r5 = "Server sedang sibuk"
    //     0xa55664: add             x5, PP, #0x23, lsl #12  ; [pp+0x23b10] "Server sedang sibuk"
    //     0xa55668: ldr             x5, [x5, #0xb10]
    // 0xa5566c: r4 = Instance_IconData
    //     0xa5566c: add             x4, PP, #0x12, lsl #12  ; [pp+0x12030] Obj!IconData@c1e141
    //     0xa55670: ldr             x4, [x4, #0x30]
    // 0xa55674: b               #0xa55684
    // 0xa55678: ldur            x5, [fp, #-0x38]
    // 0xa5567c: r4 = Instance_IconData
    //     0xa5567c: add             x4, PP, #0x10, lsl #12  ; [pp+0x10cf8] Obj!IconData@c1e241
    //     0xa55680: ldr             x4, [x4, #0xcf8]
    // 0xa55684: ldur            x0, [fp, #-0x30]
    // 0xa55688: ldur            x2, [fp, #-0x10]
    // 0xa5568c: ldur            x3, [fp, #-8]
    // 0xa55690: stur            x5, [fp, #-0x18]
    // 0xa55694: stur            x4, [fp, #-0x38]
    // 0xa55698: ldur            x16, [fp, #-0x20]
    // 0xa5569c: str             x16, [SP]
    // 0xa556a0: ldur            x1, [fp, #-0x28]
    // 0xa556a4: r4 = const [0, 0x2, 0x1, 0x1, notFound, 0x1, null]
    //     0xa556a4: add             x4, PP, #0x23, lsl #12  ; [pp+0x23b18] List(7) [0, 0x2, 0x1, 0x1, "notFound", 0x1, Null]
    //     0xa556a8: ldr             x4, [x4, #0xb18]
    // 0xa556ac: r0 = message()
    //     0xa556ac: bl              #0x6a65e0  ; [package:animelovers/utils/friendly_error.dart] FriendlyError::message
    // 0xa556b0: stur            x0, [fp, #-0x20]
    // 0xa556b4: r0 = ErrorStateView()
    //     0xa556b4: bl              #0xa55708  ; AllocateErrorStateViewStub -> ErrorStateView (size=0x28)
    // 0xa556b8: ldur            x1, [fp, #-0x18]
    // 0xa556bc: StoreField: r0->field_b = r1
    //     0xa556bc: stur            w1, [x0, #0xb]
    // 0xa556c0: ldur            x1, [fp, #-0x20]
    // 0xa556c4: StoreField: r0->field_f = r1
    //     0xa556c4: stur            w1, [x0, #0xf]
    // 0xa556c8: ldur            x1, [fp, #-0x38]
    // 0xa556cc: StoreField: r0->field_13 = r1
    //     0xa556cc: stur            w1, [x0, #0x13]
    // 0xa556d0: ldur            x1, [fp, #-0x30]
    // 0xa556d4: ArrayStore: r0[0] = r1  ; List_4
    //     0xa556d4: stur            w1, [x0, #0x17]
    // 0xa556d8: r1 = "Coba lagi"
    //     0xa556d8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12748] "Coba lagi"
    //     0xa556dc: ldr             x1, [x1, #0x748]
    // 0xa556e0: StoreField: r0->field_1b = r1
    //     0xa556e0: stur            w1, [x0, #0x1b]
    // 0xa556e4: ldur            x1, [fp, #-8]
    // 0xa556e8: StoreField: r0->field_1f = r1
    //     0xa556e8: stur            w1, [x0, #0x1f]
    // 0xa556ec: ldur            x1, [fp, #-0x10]
    // 0xa556f0: StoreField: r0->field_23 = r1
    //     0xa556f0: stur            w1, [x0, #0x23]
    // 0xa556f4: LeaveFrame
    //     0xa556f4: mov             SP, fp
    //     0xa556f8: ldp             fp, lr, [SP], #0x10
    // 0xa556fc: ret
    //     0xa556fc: ret             
    // 0xa55700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa55700: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa55704: b               #0xa555f8
  }
  _ build(/* No info */) {
    // ** addr: 0xda6070, size: 0x118
    // 0xda6070: EnterFrame
    //     0xda6070: stp             fp, lr, [SP, #-0x10]!
    //     0xda6074: mov             fp, SP
    // 0xda6078: AllocStack(0x40)
    //     0xda6078: sub             SP, SP, #0x40
    // 0xda607c: LoadField: r0 = r1->field_13
    //     0xda607c: ldur            w0, [x1, #0x13]
    // 0xda6080: DecompressPointer r0
    //     0xda6080: add             x0, x0, HEAP, lsl #32
    // 0xda6084: stur            x0, [fp, #-0x38]
    // 0xda6088: LoadField: r2 = r1->field_b
    //     0xda6088: ldur            w2, [x1, #0xb]
    // 0xda608c: DecompressPointer r2
    //     0xda608c: add             x2, x2, HEAP, lsl #32
    // 0xda6090: stur            x2, [fp, #-0x30]
    // 0xda6094: LoadField: r3 = r1->field_f
    //     0xda6094: ldur            w3, [x1, #0xf]
    // 0xda6098: DecompressPointer r3
    //     0xda6098: add             x3, x3, HEAP, lsl #32
    // 0xda609c: stur            x3, [fp, #-0x28]
    // 0xda60a0: LoadField: r4 = r1->field_1b
    //     0xda60a0: ldur            w4, [x1, #0x1b]
    // 0xda60a4: DecompressPointer r4
    //     0xda60a4: add             x4, x4, HEAP, lsl #32
    // 0xda60a8: stur            x4, [fp, #-0x20]
    // 0xda60ac: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xda60ac: ldur            w5, [x1, #0x17]
    // 0xda60b0: DecompressPointer r5
    //     0xda60b0: add             x5, x5, HEAP, lsl #32
    // 0xda60b4: stur            x5, [fp, #-0x18]
    // 0xda60b8: LoadField: r6 = r1->field_1f
    //     0xda60b8: ldur            w6, [x1, #0x1f]
    // 0xda60bc: DecompressPointer r6
    //     0xda60bc: add             x6, x6, HEAP, lsl #32
    // 0xda60c0: stur            x6, [fp, #-0x10]
    // 0xda60c4: LoadField: r7 = r1->field_23
    //     0xda60c4: ldur            w7, [x1, #0x23]
    // 0xda60c8: DecompressPointer r7
    //     0xda60c8: add             x7, x7, HEAP, lsl #32
    // 0xda60cc: stur            x7, [fp, #-8]
    // 0xda60d0: r0 = SplashMessage()
    //     0xda60d0: bl              #0xbfb09c  ; AllocateSplashMessageStub -> SplashMessage (size=0x28)
    // 0xda60d4: mov             x1, x0
    // 0xda60d8: ldur            x0, [fp, #-0x38]
    // 0xda60dc: stur            x1, [fp, #-0x40]
    // 0xda60e0: StoreField: r1->field_b = r0
    //     0xda60e0: stur            w0, [x1, #0xb]
    // 0xda60e4: ldur            x0, [fp, #-0x30]
    // 0xda60e8: StoreField: r1->field_f = r0
    //     0xda60e8: stur            w0, [x1, #0xf]
    // 0xda60ec: ldur            x0, [fp, #-0x28]
    // 0xda60f0: StoreField: r1->field_13 = r0
    //     0xda60f0: stur            w0, [x1, #0x13]
    // 0xda60f4: ldur            x0, [fp, #-0x20]
    // 0xda60f8: ArrayStore: r1[0] = r0  ; List_4
    //     0xda60f8: stur            w0, [x1, #0x17]
    // 0xda60fc: ldur            x0, [fp, #-0x18]
    // 0xda6100: StoreField: r1->field_1b = r0
    //     0xda6100: stur            w0, [x1, #0x1b]
    // 0xda6104: ldur            x0, [fp, #-0x10]
    // 0xda6108: StoreField: r1->field_1f = r0
    //     0xda6108: stur            w0, [x1, #0x1f]
    // 0xda610c: ldur            x0, [fp, #-8]
    // 0xda6110: StoreField: r1->field_23 = r0
    //     0xda6110: stur            w0, [x1, #0x23]
    // 0xda6114: r0 = SingleChildScrollView()
    //     0xda6114: bl              #0xa4601c  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xda6118: mov             x1, x0
    // 0xda611c: r0 = Instance_Axis
    //     0xda611c: ldr             x0, [PP, #0x48d0]  ; [pp+0x48d0] Obj!Axis@c5e731
    // 0xda6120: stur            x1, [fp, #-8]
    // 0xda6124: StoreField: r1->field_b = r0
    //     0xda6124: stur            w0, [x1, #0xb]
    // 0xda6128: r0 = false
    //     0xda6128: add             x0, NULL, #0x30  ; false
    // 0xda612c: StoreField: r1->field_f = r0
    //     0xda612c: stur            w0, [x1, #0xf]
    // 0xda6130: r0 = Instance_EdgeInsets
    //     0xda6130: add             x0, PP, #0x30, lsl #12  ; [pp+0x30cc8] Obj!EdgeInsets@c27061
    //     0xda6134: ldr             x0, [x0, #0xcc8]
    // 0xda6138: StoreField: r1->field_13 = r0
    //     0xda6138: stur            w0, [x1, #0x13]
    // 0xda613c: ldur            x0, [fp, #-0x40]
    // 0xda6140: StoreField: r1->field_23 = r0
    //     0xda6140: stur            w0, [x1, #0x23]
    // 0xda6144: r0 = Instance_DragStartBehavior
    //     0xda6144: ldr             x0, [PP, #0x52f0]  ; [pp+0x52f0] Obj!DragStartBehavior@c5f711
    // 0xda6148: StoreField: r1->field_27 = r0
    //     0xda6148: stur            w0, [x1, #0x27]
    // 0xda614c: r0 = Instance_Clip
    //     0xda614c: add             x0, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xda6150: ldr             x0, [x0, #0xd78]
    // 0xda6154: StoreField: r1->field_2b = r0
    //     0xda6154: stur            w0, [x1, #0x2b]
    // 0xda6158: r0 = Instance_HitTestBehavior
    //     0xda6158: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e620] Obj!HitTestBehavior@c5e0f1
    //     0xda615c: ldr             x0, [x0, #0x620]
    // 0xda6160: StoreField: r1->field_2f = r0
    //     0xda6160: stur            w0, [x1, #0x2f]
    // 0xda6164: r0 = Center()
    //     0xda6164: bl              #0x6772b0  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xda6168: r1 = Instance_Alignment
    //     0xda6168: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xda616c: ldr             x1, [x1, #0x460]
    // 0xda6170: StoreField: r0->field_f = r1
    //     0xda6170: stur            w1, [x0, #0xf]
    // 0xda6174: ldur            x1, [fp, #-8]
    // 0xda6178: StoreField: r0->field_b = r1
    //     0xda6178: stur            w1, [x0, #0xb]
    // 0xda617c: LeaveFrame
    //     0xda617c: mov             SP, fp
    //     0xda6180: ldp             fp, lr, [SP], #0x10
    // 0xda6184: ret
    //     0xda6184: ret             
  }
}
