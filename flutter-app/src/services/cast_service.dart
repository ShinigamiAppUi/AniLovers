// lib: , url: package:animelovers/services/cast_service.dart

// class id: 1048701, size: 0x8
class :: {
}

// class id: 2458, size: 0x38, field offset: 0x8
//   const constructor, 
class CastState extends Object {

  _OneByteString field_8;
  bool field_c;
  bool field_10;
  bool field_14;
  _OneByteString field_18;
  _Mint field_1c;
  _Mint field_24;
  _OneByteString field_2c;
  _OneByteString field_30;

  _ copyWith(/* No info */) {
    // ** addr: 0x974fac, size: 0x448
    // 0x974fac: EnterFrame
    //     0x974fac: stp             fp, lr, [SP, #-0x10]!
    //     0x974fb0: mov             fp, SP
    // 0x974fb4: AllocStack(0x50)
    //     0x974fb4: sub             SP, SP, #0x50
    // 0x974fb8: SetupParameters({dynamic connected = Null /* r3 */, dynamic connecting = Null /* r5 */, dynamic duration = Null /* r6 */, dynamic error = Null /* r7, fp-0x40 */, dynamic hasMedia = Null /* r8 */, dynamic playerState = Null /* r9 */, dynamic position = Null /* r10 */, dynamic title = Null /* r11 */, dynamic url = Null /* r0 */})
    //     0x974fb8: ldur            w0, [x4, #0x13]
    //     0x974fbc: ldur            w2, [x4, #0x1f]
    //     0x974fc0: add             x2, x2, HEAP, lsl #32
    //     0x974fc4: add             x16, PP, #0x10, lsl #12  ; [pp+0x100a0] "connected"
    //     0x974fc8: ldr             x16, [x16, #0xa0]
    //     0x974fcc: cmp             w2, w16
    //     0x974fd0: b.ne            #0x974ff4
    //     0x974fd4: ldur            w2, [x4, #0x23]
    //     0x974fd8: add             x2, x2, HEAP, lsl #32
    //     0x974fdc: sub             w3, w0, w2
    //     0x974fe0: add             x2, fp, w3, sxtw #2
    //     0x974fe4: ldr             x2, [x2, #8]
    //     0x974fe8: mov             x3, x2
    //     0x974fec: movz            x2, #0x1
    //     0x974ff0: b               #0x974ffc
    //     0x974ff4: mov             x3, NULL
    //     0x974ff8: movz            x2, #0
    //     0x974ffc: lsl             x5, x2, #1
    //     0x975000: lsl             w6, w5, #1
    //     0x975004: add             w7, w6, #8
    //     0x975008: add             x16, x4, w7, sxtw #1
    //     0x97500c: ldur            w8, [x16, #0xf]
    //     0x975010: add             x8, x8, HEAP, lsl #32
    //     0x975014: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bbc8] "connecting"
    //     0x975018: ldr             x16, [x16, #0xbc8]
    //     0x97501c: cmp             w8, w16
    //     0x975020: b.ne            #0x975054
    //     0x975024: add             w2, w6, #0xa
    //     0x975028: add             x16, x4, w2, sxtw #1
    //     0x97502c: ldur            w6, [x16, #0xf]
    //     0x975030: add             x6, x6, HEAP, lsl #32
    //     0x975034: sub             w2, w0, w6
    //     0x975038: add             x6, fp, w2, sxtw #2
    //     0x97503c: ldr             x6, [x6, #8]
    //     0x975040: add             w2, w5, #2
    //     0x975044: sbfx            x5, x2, #1, #0x1f
    //     0x975048: mov             x2, x5
    //     0x97504c: mov             x5, x6
    //     0x975050: b               #0x975058
    //     0x975054: mov             x5, NULL
    //     0x975058: lsl             x6, x2, #1
    //     0x97505c: lsl             w7, w6, #1
    //     0x975060: add             w8, w7, #8
    //     0x975064: add             x16, x4, w8, sxtw #1
    //     0x975068: ldur            w9, [x16, #0xf]
    //     0x97506c: add             x9, x9, HEAP, lsl #32
    //     0x975070: ldr             x16, [PP, #0x50f8]  ; [pp+0x50f8] "duration"
    //     0x975074: cmp             w9, w16
    //     0x975078: b.ne            #0x9750ac
    //     0x97507c: add             w2, w7, #0xa
    //     0x975080: add             x16, x4, w2, sxtw #1
    //     0x975084: ldur            w7, [x16, #0xf]
    //     0x975088: add             x7, x7, HEAP, lsl #32
    //     0x97508c: sub             w2, w0, w7
    //     0x975090: add             x7, fp, w2, sxtw #2
    //     0x975094: ldr             x7, [x7, #8]
    //     0x975098: add             w2, w6, #2
    //     0x97509c: sbfx            x6, x2, #1, #0x1f
    //     0x9750a0: mov             x2, x6
    //     0x9750a4: mov             x6, x7
    //     0x9750a8: b               #0x9750b0
    //     0x9750ac: mov             x6, NULL
    //     0x9750b0: lsl             x7, x2, #1
    //     0x9750b4: lsl             w8, w7, #1
    //     0x9750b8: add             w9, w8, #8
    //     0x9750bc: add             x16, x4, w9, sxtw #1
    //     0x9750c0: ldur            w10, [x16, #0xf]
    //     0x9750c4: add             x10, x10, HEAP, lsl #32
    //     0x9750c8: ldr             x16, [PP, #0x1780]  ; [pp+0x1780] "error"
    //     0x9750cc: cmp             w10, w16
    //     0x9750d0: b.ne            #0x975104
    //     0x9750d4: add             w2, w8, #0xa
    //     0x9750d8: add             x16, x4, w2, sxtw #1
    //     0x9750dc: ldur            w8, [x16, #0xf]
    //     0x9750e0: add             x8, x8, HEAP, lsl #32
    //     0x9750e4: sub             w2, w0, w8
    //     0x9750e8: add             x8, fp, w2, sxtw #2
    //     0x9750ec: ldr             x8, [x8, #8]
    //     0x9750f0: add             w2, w7, #2
    //     0x9750f4: sbfx            x7, x2, #1, #0x1f
    //     0x9750f8: mov             x2, x7
    //     0x9750fc: mov             x7, x8
    //     0x975100: b               #0x975108
    //     0x975104: mov             x7, NULL
    //     0x975108: stur            x7, [fp, #-0x40]
    //     0x97510c: lsl             x8, x2, #1
    //     0x975110: lsl             w9, w8, #1
    //     0x975114: add             w10, w9, #8
    //     0x975118: add             x16, x4, w10, sxtw #1
    //     0x97511c: ldur            w11, [x16, #0xf]
    //     0x975120: add             x11, x11, HEAP, lsl #32
    //     0x975124: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4edf8] "hasMedia"
    //     0x975128: ldr             x16, [x16, #0xdf8]
    //     0x97512c: cmp             w11, w16
    //     0x975130: b.ne            #0x975164
    //     0x975134: add             w2, w9, #0xa
    //     0x975138: add             x16, x4, w2, sxtw #1
    //     0x97513c: ldur            w9, [x16, #0xf]
    //     0x975140: add             x9, x9, HEAP, lsl #32
    //     0x975144: sub             w2, w0, w9
    //     0x975148: add             x9, fp, w2, sxtw #2
    //     0x97514c: ldr             x9, [x9, #8]
    //     0x975150: add             w2, w8, #2
    //     0x975154: sbfx            x8, x2, #1, #0x1f
    //     0x975158: mov             x2, x8
    //     0x97515c: mov             x8, x9
    //     0x975160: b               #0x975168
    //     0x975164: mov             x8, NULL
    //     0x975168: lsl             x9, x2, #1
    //     0x97516c: lsl             w10, w9, #1
    //     0x975170: add             w11, w10, #8
    //     0x975174: add             x16, x4, w11, sxtw #1
    //     0x975178: ldur            w12, [x16, #0xf]
    //     0x97517c: add             x12, x12, HEAP, lsl #32
    //     0x975180: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4ee00] "playerState"
    //     0x975184: ldr             x16, [x16, #0xe00]
    //     0x975188: cmp             w12, w16
    //     0x97518c: b.ne            #0x9751c0
    //     0x975190: add             w2, w10, #0xa
    //     0x975194: add             x16, x4, w2, sxtw #1
    //     0x975198: ldur            w10, [x16, #0xf]
    //     0x97519c: add             x10, x10, HEAP, lsl #32
    //     0x9751a0: sub             w2, w0, w10
    //     0x9751a4: add             x10, fp, w2, sxtw #2
    //     0x9751a8: ldr             x10, [x10, #8]
    //     0x9751ac: add             w2, w9, #2
    //     0x9751b0: sbfx            x9, x2, #1, #0x1f
    //     0x9751b4: mov             x2, x9
    //     0x9751b8: mov             x9, x10
    //     0x9751bc: b               #0x9751c4
    //     0x9751c0: mov             x9, NULL
    //     0x9751c4: lsl             x10, x2, #1
    //     0x9751c8: lsl             w11, w10, #1
    //     0x9751cc: add             w12, w11, #8
    //     0x9751d0: add             x16, x4, w12, sxtw #1
    //     0x9751d4: ldur            w13, [x16, #0xf]
    //     0x9751d8: add             x13, x13, HEAP, lsl #32
    //     0x9751dc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "position"
    //     0x9751e0: ldr             x16, [x16, #0x2a0]
    //     0x9751e4: cmp             w13, w16
    //     0x9751e8: b.ne            #0x97521c
    //     0x9751ec: add             w2, w11, #0xa
    //     0x9751f0: add             x16, x4, w2, sxtw #1
    //     0x9751f4: ldur            w11, [x16, #0xf]
    //     0x9751f8: add             x11, x11, HEAP, lsl #32
    //     0x9751fc: sub             w2, w0, w11
    //     0x975200: add             x11, fp, w2, sxtw #2
    //     0x975204: ldr             x11, [x11, #8]
    //     0x975208: add             w2, w10, #2
    //     0x97520c: sbfx            x10, x2, #1, #0x1f
    //     0x975210: mov             x2, x10
    //     0x975214: mov             x10, x11
    //     0x975218: b               #0x975220
    //     0x97521c: mov             x10, NULL
    //     0x975220: lsl             x11, x2, #1
    //     0x975224: lsl             w12, w11, #1
    //     0x975228: add             w13, w12, #8
    //     0x97522c: add             x16, x4, w13, sxtw #1
    //     0x975230: ldur            w14, [x16, #0xf]
    //     0x975234: add             x14, x14, HEAP, lsl #32
    //     0x975238: ldr             x16, [PP, #0x368]  ; [pp+0x368] "title"
    //     0x97523c: cmp             w14, w16
    //     0x975240: b.ne            #0x975274
    //     0x975244: add             w2, w12, #0xa
    //     0x975248: add             x16, x4, w2, sxtw #1
    //     0x97524c: ldur            w12, [x16, #0xf]
    //     0x975250: add             x12, x12, HEAP, lsl #32
    //     0x975254: sub             w2, w0, w12
    //     0x975258: add             x12, fp, w2, sxtw #2
    //     0x97525c: ldr             x12, [x12, #8]
    //     0x975260: add             w2, w11, #2
    //     0x975264: sbfx            x11, x2, #1, #0x1f
    //     0x975268: mov             x2, x11
    //     0x97526c: mov             x11, x12
    //     0x975270: b               #0x975278
    //     0x975274: mov             x11, NULL
    //     0x975278: lsl             x12, x2, #1
    //     0x97527c: lsl             w2, w12, #1
    //     0x975280: add             w12, w2, #8
    //     0x975284: add             x16, x4, w12, sxtw #1
    //     0x975288: ldur            w13, [x16, #0xf]
    //     0x97528c: add             x13, x13, HEAP, lsl #32
    //     0x975290: ldr             x16, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    //     0x975294: cmp             w13, w16
    //     0x975298: b.ne            #0x9752bc
    //     0x97529c: add             w12, w2, #0xa
    //     0x9752a0: add             x16, x4, w12, sxtw #1
    //     0x9752a4: ldur            w2, [x16, #0xf]
    //     0x9752a8: add             x2, x2, HEAP, lsl #32
    //     0x9752ac: sub             w4, w0, w2
    //     0x9752b0: add             x0, fp, w4, sxtw #2
    //     0x9752b4: ldr             x0, [x0, #8]
    //     0x9752b8: b               #0x9752c0
    //     0x9752bc: mov             x0, NULL
    // 0x9752c0: LoadField: r2 = r1->field_7
    //     0x9752c0: ldur            w2, [x1, #7]
    // 0x9752c4: DecompressPointer r2
    //     0x9752c4: add             x2, x2, HEAP, lsl #32
    // 0x9752c8: stur            x2, [fp, #-0x38]
    // 0x9752cc: cmp             w5, NULL
    // 0x9752d0: b.ne            #0x9752e0
    // 0x9752d4: LoadField: r4 = r1->field_b
    //     0x9752d4: ldur            w4, [x1, #0xb]
    // 0x9752d8: DecompressPointer r4
    //     0x9752d8: add             x4, x4, HEAP, lsl #32
    // 0x9752dc: b               #0x9752e4
    // 0x9752e0: mov             x4, x5
    // 0x9752e4: stur            x4, [fp, #-0x30]
    // 0x9752e8: cmp             w3, NULL
    // 0x9752ec: b.ne            #0x9752f8
    // 0x9752f0: LoadField: r3 = r1->field_f
    //     0x9752f0: ldur            w3, [x1, #0xf]
    // 0x9752f4: DecompressPointer r3
    //     0x9752f4: add             x3, x3, HEAP, lsl #32
    // 0x9752f8: stur            x3, [fp, #-0x28]
    // 0x9752fc: cmp             w8, NULL
    // 0x975300: b.ne            #0x975310
    // 0x975304: LoadField: r5 = r1->field_13
    //     0x975304: ldur            w5, [x1, #0x13]
    // 0x975308: DecompressPointer r5
    //     0x975308: add             x5, x5, HEAP, lsl #32
    // 0x97530c: b               #0x975314
    // 0x975310: mov             x5, x8
    // 0x975314: stur            x5, [fp, #-0x20]
    // 0x975318: cmp             w9, NULL
    // 0x97531c: b.ne            #0x97532c
    // 0x975320: ArrayLoad: r8 = r1[0]  ; List_4
    //     0x975320: ldur            w8, [x1, #0x17]
    // 0x975324: DecompressPointer r8
    //     0x975324: add             x8, x8, HEAP, lsl #32
    // 0x975328: b               #0x975330
    // 0x97532c: mov             x8, x9
    // 0x975330: stur            x8, [fp, #-0x18]
    // 0x975334: cmp             w10, NULL
    // 0x975338: b.ne            #0x975344
    // 0x97533c: LoadField: d0 = r1->field_1b
    //     0x97533c: ldur            d0, [x1, #0x1b]
    // 0x975340: b               #0x975348
    // 0x975344: LoadField: d0 = r10->field_7
    //     0x975344: ldur            d0, [x10, #7]
    // 0x975348: stur            d0, [fp, #-0x50]
    // 0x97534c: cmp             w6, NULL
    // 0x975350: b.ne            #0x97535c
    // 0x975354: LoadField: d1 = r1->field_23
    //     0x975354: ldur            d1, [x1, #0x23]
    // 0x975358: b               #0x975360
    // 0x97535c: LoadField: d1 = r6->field_7
    //     0x97535c: ldur            d1, [x6, #7]
    // 0x975360: stur            d1, [fp, #-0x48]
    // 0x975364: cmp             w11, NULL
    // 0x975368: b.ne            #0x975378
    // 0x97536c: LoadField: r6 = r1->field_2b
    //     0x97536c: ldur            w6, [x1, #0x2b]
    // 0x975370: DecompressPointer r6
    //     0x975370: add             x6, x6, HEAP, lsl #32
    // 0x975374: b               #0x97537c
    // 0x975378: mov             x6, x11
    // 0x97537c: stur            x6, [fp, #-0x10]
    // 0x975380: cmp             w0, NULL
    // 0x975384: b.ne            #0x975390
    // 0x975388: LoadField: r0 = r1->field_2f
    //     0x975388: ldur            w0, [x1, #0x2f]
    // 0x97538c: DecompressPointer r0
    //     0x97538c: add             x0, x0, HEAP, lsl #32
    // 0x975390: stur            x0, [fp, #-8]
    // 0x975394: r0 = CastState()
    //     0x975394: bl              #0x975414  ; AllocateCastStateStub -> CastState (size=0x38)
    // 0x975398: ldur            x1, [fp, #-0x38]
    // 0x97539c: StoreField: r0->field_7 = r1
    //     0x97539c: stur            w1, [x0, #7]
    // 0x9753a0: ldur            x1, [fp, #-0x30]
    // 0x9753a4: StoreField: r0->field_b = r1
    //     0x9753a4: stur            w1, [x0, #0xb]
    // 0x9753a8: ldur            x1, [fp, #-0x28]
    // 0x9753ac: StoreField: r0->field_f = r1
    //     0x9753ac: stur            w1, [x0, #0xf]
    // 0x9753b0: ldur            x1, [fp, #-0x20]
    // 0x9753b4: StoreField: r0->field_13 = r1
    //     0x9753b4: stur            w1, [x0, #0x13]
    // 0x9753b8: ldur            x1, [fp, #-0x18]
    // 0x9753bc: ArrayStore: r0[0] = r1  ; List_4
    //     0x9753bc: stur            w1, [x0, #0x17]
    // 0x9753c0: ldur            d0, [fp, #-0x50]
    // 0x9753c4: StoreField: r0->field_1b = d0
    //     0x9753c4: stur            d0, [x0, #0x1b]
    // 0x9753c8: ldur            d0, [fp, #-0x48]
    // 0x9753cc: StoreField: r0->field_23 = d0
    //     0x9753cc: stur            d0, [x0, #0x23]
    // 0x9753d0: ldur            x1, [fp, #-0x10]
    // 0x9753d4: StoreField: r0->field_2b = r1
    //     0x9753d4: stur            w1, [x0, #0x2b]
    // 0x9753d8: ldur            x1, [fp, #-8]
    // 0x9753dc: StoreField: r0->field_2f = r1
    //     0x9753dc: stur            w1, [x0, #0x2f]
    // 0x9753e0: ldur            x1, [fp, #-0x40]
    // 0x9753e4: StoreField: r0->field_33 = r1
    //     0x9753e4: stur            w1, [x0, #0x33]
    // 0x9753e8: LeaveFrame
    //     0x9753e8: mov             SP, fp
    //     0x9753ec: ldp             fp, lr, [SP], #0x10
    // 0x9753f0: ret
    //     0x9753f0: ret             
  }
  get _ playing(/* No info */) {
    // ** addr: 0xc52bac, size: 0x8c
    // 0xc52bac: EnterFrame
    //     0xc52bac: stp             fp, lr, [SP, #-0x10]!
    //     0xc52bb0: mov             fp, SP
    // 0xc52bb4: AllocStack(0x18)
    //     0xc52bb4: sub             SP, SP, #0x18
    // 0xc52bb8: CheckStackOverflow
    //     0xc52bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc52bbc: cmp             SP, x16
    //     0xc52bc0: b.ls            #0xc52c30
    // 0xc52bc4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc52bc4: ldur            w2, [x1, #0x17]
    // 0xc52bc8: DecompressPointer r2
    //     0xc52bc8: add             x2, x2, HEAP, lsl #32
    // 0xc52bcc: stur            x2, [fp, #-8]
    // 0xc52bd0: r0 = LoadClassIdInstr(r2)
    //     0xc52bd0: ldur            x0, [x2, #-1]
    //     0xc52bd4: ubfx            x0, x0, #0xc, #0x14
    // 0xc52bd8: r16 = "PLAYING"
    //     0xc52bd8: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fa40] "PLAYING"
    //     0xc52bdc: ldr             x16, [x16, #0xa40]
    // 0xc52be0: stp             x16, x2, [SP]
    // 0xc52be4: mov             lr, x0
    // 0xc52be8: ldr             lr, [x21, lr, lsl #3]
    // 0xc52bec: blr             lr
    // 0xc52bf0: tbnz            w0, #4, #0xc52bfc
    // 0xc52bf4: r0 = true
    //     0xc52bf4: add             x0, NULL, #0x20  ; true
    // 0xc52bf8: b               #0xc52c24
    // 0xc52bfc: ldur            x0, [fp, #-8]
    // 0xc52c00: r1 = LoadClassIdInstr(r0)
    //     0xc52c00: ldur            x1, [x0, #-1]
    //     0xc52c04: ubfx            x1, x1, #0xc, #0x14
    // 0xc52c08: r16 = "BUFFERING"
    //     0xc52c08: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4fa48] "BUFFERING"
    //     0xc52c0c: ldr             x16, [x16, #0xa48]
    // 0xc52c10: stp             x16, x0, [SP]
    // 0xc52c14: mov             x0, x1
    // 0xc52c18: mov             lr, x0
    // 0xc52c1c: ldr             lr, [x21, lr, lsl #3]
    // 0xc52c20: blr             lr
    // 0xc52c24: LeaveFrame
    //     0xc52c24: mov             SP, fp
    //     0xc52c28: ldp             fp, lr, [SP], #0x10
    // 0xc52c2c: ret
    //     0xc52c2c: ret             
    // 0xc52c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc52c30: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc52c34: b               #0xc52bc4
  }
}

// class id: 2459, size: 0x28, field offset: 0x8
class CastService extends Object {

  static late final CastService instance; // offset: 0x10bc

  _ load(/* No info */) async {
    // ** addr: 0x974b0c, size: 0x4a0
    // 0x974b0c: EnterFrame
    //     0x974b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x974b10: mov             fp, SP
    // 0x974b14: AllocStack(0x70)
    //     0x974b14: sub             SP, SP, #0x70
    // 0x974b18: SetupParameters(CastService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* d0 => d0, fp-0x58 */)
    //     0x974b18: stur            NULL, [fp, #-8]
    //     0x974b1c: stur            x1, [fp, #-0x10]
    //     0x974b20: stur            x2, [fp, #-0x18]
    //     0x974b24: stur            x3, [fp, #-0x20]
    //     0x974b28: stur            x5, [fp, #-0x28]
    //     0x974b2c: stur            d0, [fp, #-0x58]
    // 0x974b30: CheckStackOverflow
    //     0x974b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x974b34: cmp             SP, x16
    //     0x974b38: b.ls            #0x974f8c
    // 0x974b3c: InitAsync() -> Future<void?>
    //     0x974b3c: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x974b40: bl              #0x5b2790  ; InitAsyncStub
    // 0x974b44: ldur            x1, [fp, #-0x10]
    // 0x974b48: LoadField: r2 = r1->field_b
    //     0x974b48: ldur            w2, [x1, #0xb]
    // 0x974b4c: DecompressPointer r2
    //     0x974b4c: add             x2, x2, HEAP, lsl #32
    // 0x974b50: stur            x2, [fp, #-0x30]
    // 0x974b54: cmp             w2, NULL
    // 0x974b58: b.eq            #0x974f6c
    // 0x974b5c: ldur            x3, [fp, #-0x28]
    // 0x974b60: r0 = LoadClassIdInstr(r3)
    //     0x974b60: ldur            x0, [x3, #-1]
    //     0x974b64: ubfx            x0, x0, #0xc, #0x14
    // 0x974b68: str             x3, [SP]
    // 0x974b6c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x974b6c: sub             lr, x0, #0xffe
    //     0x974b70: ldr             lr, [x21, lr, lsl #3]
    //     0x974b74: blr             lr
    // 0x974b78: mov             x3, x0
    // 0x974b7c: stur            x3, [fp, #-0x38]
    // 0x974b80: r0 = LoadClassIdInstr(r3)
    //     0x974b80: ldur            x0, [x3, #-1]
    //     0x974b84: ubfx            x0, x0, #0xc, #0x14
    // 0x974b88: mov             x1, x3
    // 0x974b8c: r2 = ".m3u8"
    //     0x974b8c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11670] ".m3u8"
    //     0x974b90: ldr             x2, [x2, #0x670]
    // 0x974b94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x974b94: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x974b98: r0 = GDT[cid_x0 + -0x1000]()
    //     0x974b98: sub             lr, x0, #1, lsl #12
    //     0x974b9c: ldr             lr, [x21, lr, lsl #3]
    //     0x974ba0: blr             lr
    // 0x974ba4: tbnz            w0, #4, #0x974bb4
    // 0x974ba8: r5 = "application/x-mpegURL"
    //     0x974ba8: add             x5, PP, #0x4e, lsl #12  ; [pp+0x4ed88] "application/x-mpegURL"
    //     0x974bac: ldr             x5, [x5, #0xd88]
    // 0x974bb0: b               #0x974bf4
    // 0x974bb4: ldur            x1, [fp, #-0x38]
    // 0x974bb8: r0 = LoadClassIdInstr(r1)
    //     0x974bb8: ldur            x0, [x1, #-1]
    //     0x974bbc: ubfx            x0, x0, #0xc, #0x14
    // 0x974bc0: r2 = ".mkv"
    //     0x974bc0: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ed90] ".mkv"
    //     0x974bc4: ldr             x2, [x2, #0xd90]
    // 0x974bc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x974bc8: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x974bcc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x974bcc: sub             lr, x0, #1, lsl #12
    //     0x974bd0: ldr             lr, [x21, lr, lsl #3]
    //     0x974bd4: blr             lr
    // 0x974bd8: tbnz            w0, #4, #0x974be8
    // 0x974bdc: r0 = "video/x-matroska"
    //     0x974bdc: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ed98] "video/x-matroska"
    //     0x974be0: ldr             x0, [x0, #0xd98]
    // 0x974be4: b               #0x974bf0
    // 0x974be8: r0 = "video/mp4"
    //     0x974be8: add             x0, PP, #0x11, lsl #12  ; [pp+0x116d8] "video/mp4"
    //     0x974bec: ldr             x0, [x0, #0x6d8]
    // 0x974bf0: mov             x5, x0
    // 0x974bf4: ldur            x0, [fp, #-0x10]
    // 0x974bf8: ldur            x4, [fp, #-0x18]
    // 0x974bfc: ldur            d0, [fp, #-0x58]
    // 0x974c00: ldur            x3, [fp, #-0x28]
    // 0x974c04: stur            x5, [fp, #-0x38]
    // 0x974c08: r1 = Null
    //     0x974c08: mov             x1, NULL
    // 0x974c0c: r2 = 20
    //     0x974c0c: movz            x2, #0x14
    // 0x974c10: r0 = AllocateArray()
    //     0x974c10: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x974c14: mov             x3, x0
    // 0x974c18: stur            x3, [fp, #-0x40]
    // 0x974c1c: r16 = "type"
    //     0x974c1c: ldr             x16, [PP, #0x3028]  ; [pp+0x3028] "type"
    // 0x974c20: StoreField: r3->field_f = r16
    //     0x974c20: stur            w16, [x3, #0xf]
    // 0x974c24: r16 = "LOAD"
    //     0x974c24: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eda0] "LOAD"
    //     0x974c28: ldr             x16, [x16, #0xda0]
    // 0x974c2c: StoreField: r3->field_13 = r16
    //     0x974c2c: stur            w16, [x3, #0x13]
    // 0x974c30: r16 = "requestId"
    //     0x974c30: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eda8] "requestId"
    //     0x974c34: ldr             x16, [x16, #0xda8]
    // 0x974c38: ArrayStore: r3[0] = r16  ; List_4
    //     0x974c38: stur            w16, [x3, #0x17]
    // 0x974c3c: ldur            x4, [fp, #-0x10]
    // 0x974c40: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x974c40: ldur            x2, [x4, #0x17]
    // 0x974c44: add             x0, x2, #1
    // 0x974c48: ArrayStore: r4[0] = r0  ; List_8
    //     0x974c48: stur            x0, [x4, #0x17]
    // 0x974c4c: r0 = BoxInt64Instr(r2)
    //     0x974c4c: sbfiz           x0, x2, #1, #0x1f
    //     0x974c50: cmp             x2, x0, asr #1
    //     0x974c54: b.eq            #0x974c60
    //     0x974c58: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x974c5c: stur            x2, [x0, #7]
    // 0x974c60: mov             x1, x3
    // 0x974c64: ArrayStore: r1[3] = r0  ; List_4
    //     0x974c64: add             x25, x1, #0x1b
    //     0x974c68: str             w0, [x25]
    //     0x974c6c: tbz             w0, #0, #0x974c88
    //     0x974c70: ldurb           w16, [x1, #-1]
    //     0x974c74: ldurb           w17, [x0, #-1]
    //     0x974c78: and             x16, x17, x16, lsr #2
    //     0x974c7c: tst             x16, HEAP, lsr #32
    //     0x974c80: b.eq            #0x974c88
    //     0x974c84: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x974c88: r16 = "autoplay"
    //     0x974c88: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4edb0] "autoplay"
    //     0x974c8c: ldr             x16, [x16, #0xdb0]
    // 0x974c90: StoreField: r3->field_1f = r16
    //     0x974c90: stur            w16, [x3, #0x1f]
    // 0x974c94: r16 = true
    //     0x974c94: add             x16, NULL, #0x20  ; true
    // 0x974c98: StoreField: r3->field_23 = r16
    //     0x974c98: stur            w16, [x3, #0x23]
    // 0x974c9c: r16 = "currentTime"
    //     0x974c9c: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4edb8] "currentTime"
    //     0x974ca0: ldr             x16, [x16, #0xdb8]
    // 0x974ca4: StoreField: r3->field_27 = r16
    //     0x974ca4: stur            w16, [x3, #0x27]
    // 0x974ca8: ldur            d0, [fp, #-0x58]
    // 0x974cac: r0 = inline_Allocate_Double()
    //     0x974cac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x974cb0: add             x0, x0, #0x10
    //     0x974cb4: cmp             x1, x0
    //     0x974cb8: b.ls            #0x974f94
    //     0x974cbc: str             x0, [THR, #0x60]  ; THR::top
    //     0x974cc0: sub             x0, x0, #0xf
    //     0x974cc4: movz            x1, #0xe15c
    //     0x974cc8: movk            x1, #0x3, lsl #16
    //     0x974ccc: stur            x1, [x0, #-1]
    // 0x974cd0: dmb             ishst
    // 0x974cd4: StoreField: r0->field_7 = d0
    //     0x974cd4: stur            d0, [x0, #7]
    // 0x974cd8: mov             x1, x3
    // 0x974cdc: ArrayStore: r1[7] = r0  ; List_4
    //     0x974cdc: add             x25, x1, #0x2b
    //     0x974ce0: str             w0, [x25]
    //     0x974ce4: tbz             w0, #0, #0x974d00
    //     0x974ce8: ldurb           w16, [x1, #-1]
    //     0x974cec: ldurb           w17, [x0, #-1]
    //     0x974cf0: and             x16, x17, x16, lsr #2
    //     0x974cf4: tst             x16, HEAP, lsr #32
    //     0x974cf8: b.eq            #0x974d00
    //     0x974cfc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x974d00: r16 = "media"
    //     0x974d00: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b240] "media"
    //     0x974d04: ldr             x16, [x16, #0x240]
    // 0x974d08: StoreField: r3->field_2f = r16
    //     0x974d08: stur            w16, [x3, #0x2f]
    // 0x974d0c: r1 = Null
    //     0x974d0c: mov             x1, NULL
    // 0x974d10: r2 = 16
    //     0x974d10: movz            x2, #0x10
    // 0x974d14: r0 = AllocateArray()
    //     0x974d14: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x974d18: stur            x0, [fp, #-0x48]
    // 0x974d1c: r16 = "contentId"
    //     0x974d1c: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e958] "contentId"
    //     0x974d20: ldr             x16, [x16, #0x958]
    // 0x974d24: StoreField: r0->field_f = r16
    //     0x974d24: stur            w16, [x0, #0xf]
    // 0x974d28: ldur            x1, [fp, #-0x28]
    // 0x974d2c: StoreField: r0->field_13 = r1
    //     0x974d2c: stur            w1, [x0, #0x13]
    // 0x974d30: r16 = "contentType"
    //     0x974d30: add             x16, PP, #0x39, lsl #12  ; [pp+0x39fa8] "contentType"
    //     0x974d34: ldr             x16, [x16, #0xfa8]
    // 0x974d38: ArrayStore: r0[0] = r16  ; List_4
    //     0x974d38: stur            w16, [x0, #0x17]
    // 0x974d3c: ldur            x2, [fp, #-0x38]
    // 0x974d40: StoreField: r0->field_1b = r2
    //     0x974d40: stur            w2, [x0, #0x1b]
    // 0x974d44: r16 = "streamType"
    //     0x974d44: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4edc0] "streamType"
    //     0x974d48: ldr             x16, [x16, #0xdc0]
    // 0x974d4c: StoreField: r0->field_1f = r16
    //     0x974d4c: stur            w16, [x0, #0x1f]
    // 0x974d50: r16 = "BUFFERED"
    //     0x974d50: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4edc8] "BUFFERED"
    //     0x974d54: ldr             x16, [x16, #0xdc8]
    // 0x974d58: StoreField: r0->field_23 = r16
    //     0x974d58: stur            w16, [x0, #0x23]
    // 0x974d5c: r16 = "metadata"
    //     0x974d5c: add             x16, PP, #0x3b, lsl #12  ; [pp+0x3bb60] "metadata"
    //     0x974d60: ldr             x16, [x16, #0xb60]
    // 0x974d64: StoreField: r0->field_27 = r16
    //     0x974d64: stur            w16, [x0, #0x27]
    // 0x974d68: r16 = <String, Object>
    //     0x974d68: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd48] TypeArguments: <String, Object>
    //     0x974d6c: ldr             x16, [x16, #0xd48]
    // 0x974d70: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x974d74: stp             lr, x16, [SP]
    // 0x974d78: r0 = Map._fromLiteral()
    //     0x974d78: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x974d7c: mov             x4, x0
    // 0x974d80: stur            x4, [fp, #-0x38]
    // 0x974d84: r0 = LoadClassIdInstr(r4)
    //     0x974d84: ldur            x0, [x4, #-1]
    //     0x974d88: ubfx            x0, x0, #0xc, #0x14
    // 0x974d8c: mov             x1, x4
    // 0x974d90: r2 = "metadataType"
    //     0x974d90: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4edd0] "metadataType"
    //     0x974d94: ldr             x2, [x2, #0xdd0]
    // 0x974d98: r3 = 0
    //     0x974d98: movz            x3, #0
    // 0x974d9c: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x974d9c: sub             lr, x0, #0x8f0
    //     0x974da0: ldr             lr, [x21, lr, lsl #3]
    //     0x974da4: blr             lr
    // 0x974da8: ldur            x4, [fp, #-0x38]
    // 0x974dac: r0 = LoadClassIdInstr(r4)
    //     0x974dac: ldur            x0, [x4, #-1]
    //     0x974db0: ubfx            x0, x0, #0xc, #0x14
    // 0x974db4: mov             x1, x4
    // 0x974db8: ldur            x3, [fp, #-0x20]
    // 0x974dbc: r2 = "title"
    //     0x974dbc: ldr             x2, [PP, #0x368]  ; [pp+0x368] "title"
    // 0x974dc0: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x974dc0: sub             lr, x0, #0x8f0
    //     0x974dc4: ldr             lr, [x21, lr, lsl #3]
    //     0x974dc8: blr             lr
    // 0x974dcc: ldur            x4, [fp, #-0x38]
    // 0x974dd0: r0 = LoadClassIdInstr(r4)
    //     0x974dd0: ldur            x0, [x4, #-1]
    //     0x974dd4: ubfx            x0, x0, #0xc, #0x14
    // 0x974dd8: mov             x1, x4
    // 0x974ddc: r2 = "subtitle"
    //     0x974ddc: ldr             x2, [PP, #0x480]  ; [pp+0x480] "subtitle"
    // 0x974de0: r3 = "AnimeLovers"
    //     0x974de0: add             x3, PP, #0x11, lsl #12  ; [pp+0x116c8] "AnimeLovers"
    //     0x974de4: ldr             x3, [x3, #0x6c8]
    // 0x974de8: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x974de8: sub             lr, x0, #0x8f0
    //     0x974dec: ldr             lr, [x21, lr, lsl #3]
    //     0x974df0: blr             lr
    // 0x974df4: ldur            x0, [fp, #-0x18]
    // 0x974df8: LoadField: r1 = r0->field_7
    //     0x974df8: ldur            w1, [x0, #7]
    // 0x974dfc: cbz             w1, #0x974e94
    // 0x974e00: ldur            x3, [fp, #-0x38]
    // 0x974e04: r1 = Null
    //     0x974e04: mov             x1, NULL
    // 0x974e08: r2 = 4
    //     0x974e08: movz            x2, #0x4
    // 0x974e0c: r0 = AllocateArray()
    //     0x974e0c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x974e10: r16 = "url"
    //     0x974e10: ldr             x16, [PP, #0x7f88]  ; [pp+0x7f88] "url"
    // 0x974e14: StoreField: r0->field_f = r16
    //     0x974e14: stur            w16, [x0, #0xf]
    // 0x974e18: ldur            x1, [fp, #-0x18]
    // 0x974e1c: StoreField: r0->field_13 = r1
    //     0x974e1c: stur            w1, [x0, #0x13]
    // 0x974e20: r16 = <String, String>
    //     0x974e20: ldr             x16, [PP, #0x7fb0]  ; [pp+0x7fb0] TypeArguments: <String, String>
    // 0x974e24: stp             x0, x16, [SP]
    // 0x974e28: r0 = Map._fromLiteral()
    //     0x974e28: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x974e2c: r1 = Null
    //     0x974e2c: mov             x1, NULL
    // 0x974e30: r2 = 2
    //     0x974e30: movz            x2, #0x2
    // 0x974e34: stur            x0, [fp, #-0x18]
    // 0x974e38: r0 = AllocateArray()
    //     0x974e38: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x974e3c: mov             x2, x0
    // 0x974e40: ldur            x0, [fp, #-0x18]
    // 0x974e44: stur            x2, [fp, #-0x50]
    // 0x974e48: StoreField: r2->field_f = r0
    //     0x974e48: stur            w0, [x2, #0xf]
    // 0x974e4c: r1 = <Map<String, String>>
    //     0x974e4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc230] TypeArguments: <Map<String, String>>
    //     0x974e50: ldr             x1, [x1, #0x230]
    // 0x974e54: r0 = AllocateGrowableArray()
    //     0x974e54: bl              #0xfab778  ; AllocateGrowableArrayStub
    // 0x974e58: mov             x1, x0
    // 0x974e5c: ldur            x0, [fp, #-0x50]
    // 0x974e60: StoreField: r1->field_f = r0
    //     0x974e60: stur            w0, [x1, #0xf]
    // 0x974e64: r0 = 2
    //     0x974e64: movz            x0, #0x2
    // 0x974e68: StoreField: r1->field_b = r0
    //     0x974e68: stur            w0, [x1, #0xb]
    // 0x974e6c: ldur            x4, [fp, #-0x38]
    // 0x974e70: r0 = LoadClassIdInstr(r4)
    //     0x974e70: ldur            x0, [x4, #-1]
    //     0x974e74: ubfx            x0, x0, #0xc, #0x14
    // 0x974e78: mov             x3, x1
    // 0x974e7c: mov             x1, x4
    // 0x974e80: r2 = "images"
    //     0x974e80: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4edd8] "images"
    //     0x974e84: ldr             x2, [x2, #0xdd8]
    // 0x974e88: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x974e88: sub             lr, x0, #0x8f0
    //     0x974e8c: ldr             lr, [x21, lr, lsl #3]
    //     0x974e90: blr             lr
    // 0x974e94: ldur            x2, [fp, #-0x10]
    // 0x974e98: ldur            x1, [fp, #-0x48]
    // 0x974e9c: ldur            x0, [fp, #-0x38]
    // 0x974ea0: ArrayStore: r1[7] = r0  ; List_4
    //     0x974ea0: add             x25, x1, #0x2b
    //     0x974ea4: str             w0, [x25]
    //     0x974ea8: tbz             w0, #0, #0x974ec4
    //     0x974eac: ldurb           w16, [x1, #-1]
    //     0x974eb0: ldurb           w17, [x0, #-1]
    //     0x974eb4: and             x16, x17, x16, lsr #2
    //     0x974eb8: tst             x16, HEAP, lsr #32
    //     0x974ebc: b.eq            #0x974ec4
    //     0x974ec0: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x974ec4: r16 = <String, Object>
    //     0x974ec4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd48] TypeArguments: <String, Object>
    //     0x974ec8: ldr             x16, [x16, #0xd48]
    // 0x974ecc: ldur            lr, [fp, #-0x48]
    // 0x974ed0: stp             lr, x16, [SP]
    // 0x974ed4: r0 = Map._fromLiteral()
    //     0x974ed4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x974ed8: ldur            x1, [fp, #-0x40]
    // 0x974edc: ArrayStore: r1[9] = r0  ; List_4
    //     0x974edc: add             x25, x1, #0x33
    //     0x974ee0: str             w0, [x25]
    //     0x974ee4: tbz             w0, #0, #0x974f00
    //     0x974ee8: ldurb           w16, [x1, #-1]
    //     0x974eec: ldurb           w17, [x0, #-1]
    //     0x974ef0: and             x16, x17, x16, lsr #2
    //     0x974ef4: tst             x16, HEAP, lsr #32
    //     0x974ef8: b.eq            #0x974f00
    //     0x974efc: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0x974f00: r16 = <String, dynamic>
    //     0x974f00: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x974f04: ldur            lr, [fp, #-0x40]
    // 0x974f08: stp             lr, x16, [SP]
    // 0x974f0c: r0 = Map._fromLiteral()
    //     0x974f0c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x974f10: ldur            x1, [fp, #-0x30]
    // 0x974f14: mov             x3, x0
    // 0x974f18: r2 = "urn:x-cast:com.google.cast.media"
    //     0x974f18: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ede0] "urn:x-cast:com.google.cast.media"
    //     0x974f1c: ldr             x2, [x2, #0xde0]
    // 0x974f20: r0 = sendMessage()
    //     0x974f20: bl              #0x975420  ; [package:cast/session.dart] CastSession::sendMessage
    // 0x974f24: ldur            x0, [fp, #-0x10]
    // 0x974f28: LoadField: r2 = r0->field_7
    //     0x974f28: ldur            w2, [x0, #7]
    // 0x974f2c: DecompressPointer r2
    //     0x974f2c: add             x2, x2, HEAP, lsl #32
    // 0x974f30: stur            x2, [fp, #-0x18]
    // 0x974f34: LoadField: r1 = r2->field_27
    //     0x974f34: ldur            w1, [x2, #0x27]
    // 0x974f38: DecompressPointer r1
    //     0x974f38: add             x1, x1, HEAP, lsl #32
    // 0x974f3c: ldur            x16, [fp, #-0x20]
    // 0x974f40: ldur            lr, [fp, #-0x28]
    // 0x974f44: stp             lr, x16, [SP, #8]
    // 0x974f48: str             NULL, [SP]
    // 0x974f4c: r4 = const [0, 0x4, 0x3, 0x1, error, 0x3, title, 0x1, url, 0x2, null]
    //     0x974f4c: add             x4, PP, #0x4e, lsl #12  ; [pp+0x4ede8] List(11) [0, 0x4, 0x3, 0x1, "error", 0x3, "title", 0x1, "url", 0x2, Null]
    //     0x974f50: ldr             x4, [x4, #0xde8]
    // 0x974f54: r0 = copyWith()
    //     0x974f54: bl              #0x974fac  ; [package:animelovers/services/cast_service.dart] CastState::copyWith
    // 0x974f58: ldur            x1, [fp, #-0x18]
    // 0x974f5c: mov             x2, x0
    // 0x974f60: r0 = value=()
    //     0x974f60: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x974f64: r0 = Null
    //     0x974f64: mov             x0, NULL
    // 0x974f68: r0 = ReturnAsyncNotFuture()
    //     0x974f68: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x974f6c: r0 = StateError()
    //     0x974f6c: bl              #0x598744  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x974f70: mov             x1, x0
    // 0x974f74: r0 = "Belum tersambung ke TV"
    //     0x974f74: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4edf0] "Belum tersambung ke TV"
    //     0x974f78: ldr             x0, [x0, #0xdf0]
    // 0x974f7c: StoreField: r1->field_b = r0
    //     0x974f7c: stur            w0, [x1, #0xb]
    // 0x974f80: mov             x0, x1
    // 0x974f84: r0 = Throw()
    //     0x974f84: bl              #0xfaaaac  ; ThrowStub
    // 0x974f88: brk             #0
    // 0x974f8c: r0 = StackOverflowSharedWithFPURegs()
    //     0x974f8c: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0x974f90: b               #0x974b3c
    // 0x974f94: SaveReg d0
    //     0x974f94: str             q0, [SP, #-0x10]!
    // 0x974f98: stp             x3, x4, [SP, #-0x10]!
    // 0x974f9c: r0 = AllocateDouble()
    //     0x974f9c: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x974fa0: ldp             x3, x4, [SP], #0x10
    // 0x974fa4: RestoreReg d0
    //     0x974fa4: ldr             q0, [SP], #0x10
    // 0x974fa8: b               #0x974cd4
  }
  _ connect(/* No info */) async {
    // ** addr: 0x97a90c, size: 0x324
    // 0x97a90c: EnterFrame
    //     0x97a90c: stp             fp, lr, [SP, #-0x10]!
    //     0x97a910: mov             fp, SP
    // 0x97a914: AllocStack(0x48)
    //     0x97a914: sub             SP, SP, #0x48
    // 0x97a918: SetupParameters(CastService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x97a918: stur            NULL, [fp, #-8]
    //     0x97a91c: stur            x1, [fp, #-0x10]
    //     0x97a920: stur            x2, [fp, #-0x18]
    // 0x97a924: CheckStackOverflow
    //     0x97a924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97a928: cmp             SP, x16
    //     0x97a92c: b.ls            #0x97ac24
    // 0x97a930: r1 = 1
    //     0x97a930: movz            x1, #0x1
    // 0x97a934: r0 = AllocateContext()
    //     0x97a934: bl              #0xfab7b8  ; AllocateContextStub
    // 0x97a938: mov             x2, x0
    // 0x97a93c: ldur            x1, [fp, #-0x10]
    // 0x97a940: stur            x2, [fp, #-0x20]
    // 0x97a944: StoreField: r2->field_f = r1
    //     0x97a944: stur            w1, [x2, #0xf]
    // 0x97a948: InitAsync() -> Future<void?>
    //     0x97a948: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x97a94c: bl              #0x5b2790  ; InitAsyncStub
    // 0x97a950: ldur            x1, [fp, #-0x10]
    // 0x97a954: r0 = stop()
    //     0x97a954: bl              #0x980818  ; [package:animelovers/services/cast_service.dart] CastService::stop
    // 0x97a958: mov             x1, x0
    // 0x97a95c: stur            x1, [fp, #-0x28]
    // 0x97a960: r0 = Await()
    //     0x97a960: bl              #0x5b254c  ; AwaitStub
    // 0x97a964: ldur            x2, [fp, #-0x10]
    // 0x97a968: LoadField: r1 = r2->field_7
    //     0x97a968: ldur            w1, [x2, #7]
    // 0x97a96c: DecompressPointer r1
    //     0x97a96c: add             x1, x1, HEAP, lsl #32
    // 0x97a970: ldur            x0, [fp, #-0x18]
    // 0x97a974: stur            x1, [fp, #-0x30]
    // 0x97a978: LoadField: r3 = r0->field_b
    //     0x97a978: ldur            w3, [x0, #0xb]
    // 0x97a97c: DecompressPointer r3
    //     0x97a97c: add             x3, x3, HEAP, lsl #32
    // 0x97a980: stur            x3, [fp, #-0x28]
    // 0x97a984: r0 = CastState()
    //     0x97a984: bl              #0x975414  ; AllocateCastStateStub -> CastState (size=0x38)
    // 0x97a988: mov             x1, x0
    // 0x97a98c: ldur            x0, [fp, #-0x28]
    // 0x97a990: StoreField: r1->field_7 = r0
    //     0x97a990: stur            w0, [x1, #7]
    // 0x97a994: r2 = true
    //     0x97a994: add             x2, NULL, #0x20  ; true
    // 0x97a998: StoreField: r1->field_b = r2
    //     0x97a998: stur            w2, [x1, #0xb]
    // 0x97a99c: r2 = false
    //     0x97a99c: add             x2, NULL, #0x30  ; false
    // 0x97a9a0: StoreField: r1->field_f = r2
    //     0x97a9a0: stur            w2, [x1, #0xf]
    // 0x97a9a4: StoreField: r1->field_13 = r2
    //     0x97a9a4: stur            w2, [x1, #0x13]
    // 0x97a9a8: r2 = ""
    //     0x97a9a8: ldr             x2, [PP, #0x958]  ; [pp+0x958] ""
    // 0x97a9ac: ArrayStore: r1[0] = r2  ; List_4
    //     0x97a9ac: stur            w2, [x1, #0x17]
    // 0x97a9b0: StoreField: r1->field_1b = rZR
    //     0x97a9b0: stur            xzr, [x1, #0x1b]
    // 0x97a9b4: StoreField: r1->field_23 = rZR
    //     0x97a9b4: stur            xzr, [x1, #0x23]
    // 0x97a9b8: StoreField: r1->field_2b = r2
    //     0x97a9b8: stur            w2, [x1, #0x2b]
    // 0x97a9bc: StoreField: r1->field_2f = r2
    //     0x97a9bc: stur            w2, [x1, #0x2f]
    // 0x97a9c0: mov             x2, x1
    // 0x97a9c4: ldur            x1, [fp, #-0x30]
    // 0x97a9c8: r0 = value=()
    //     0x97a9c8: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x97a9cc: r0 = LoadStaticField(0x1140)
    //     0x97a9cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x97a9d0: ldr             x0, [x0, #0x2280]
    // 0x97a9d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97a9d8: cmp             w0, w16
    // 0x97a9dc: b.ne            #0x97a9ec
    // 0x97a9e0: r2 = _instance
    //     0x97a9e0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f298] Field <CastSessionManager._instance@1102293783>: static late final (offset: 0x1140)
    //     0x97a9e4: ldr             x2, [x2, #0x298]
    // 0x97a9e8: r0 = InitLateFinalStaticField()
    //     0x97a9e8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x97a9ec: mov             x1, x0
    // 0x97a9f0: ldur            x2, [fp, #-0x18]
    // 0x97a9f4: r0 = startSession()
    //     0x97a9f4: bl              #0x97acc0  ; [package:cast/session_manager.dart] CastSessionManager::startSession
    // 0x97a9f8: mov             x1, x0
    // 0x97a9fc: stur            x1, [fp, #-0x18]
    // 0x97aa00: r0 = Await()
    //     0x97aa00: bl              #0x5b254c  ; AwaitStub
    // 0x97aa04: mov             x3, x0
    // 0x97aa08: ldur            x2, [fp, #-0x10]
    // 0x97aa0c: stur            x3, [fp, #-0x18]
    // 0x97aa10: StoreField: r2->field_b = r0
    //     0x97aa10: stur            w0, [x2, #0xb]
    //     0x97aa14: ldurb           w16, [x2, #-1]
    //     0x97aa18: ldurb           w17, [x0, #-1]
    //     0x97aa1c: and             x16, x17, x16, lsr #2
    //     0x97aa20: tst             x16, HEAP, lsr #32
    //     0x97aa24: b.eq            #0x97aa2c
    //     0x97aa28: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x97aa2c: r1 = <void?>
    //     0x97aa2c: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x97aa30: r0 = _Future()
    //     0x97aa30: bl              #0x5b2720  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x97aa34: stur            x0, [fp, #-0x28]
    // 0x97aa38: StoreField: r0->field_b = rZR
    //     0x97aa38: stur            xzr, [x0, #0xb]
    // 0x97aa3c: r0 = LoadStaticField(0x3a0)
    //     0x97aa3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x97aa40: ldr             x0, [x0, #0x740]
    // 0x97aa44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x97aa48: cmp             w0, w16
    // 0x97aa4c: b.ne            #0x97aa58
    // 0x97aa50: r2 = _current
    //     0x97aa50: ldr             x2, [PP, #0x128]  ; [pp+0x128] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x97aa54: r0 = InitLateStaticField()
    //     0x97aa54: bl              #0xfaa9d4  ; InitLateStaticFieldStub
    // 0x97aa58: mov             x1, x0
    // 0x97aa5c: ldur            x0, [fp, #-0x28]
    // 0x97aa60: StoreField: r0->field_13 = r1
    //     0x97aa60: stur            w1, [x0, #0x13]
    // 0x97aa64: r1 = <void?>
    //     0x97aa64: ldr             x1, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    // 0x97aa68: r0 = _AsyncCompleter()
    //     0x97aa68: bl              #0x5b2714  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x97aa6c: mov             x1, x0
    // 0x97aa70: ldur            x0, [fp, #-0x28]
    // 0x97aa74: StoreField: r1->field_b = r0
    //     0x97aa74: stur            w0, [x1, #0xb]
    // 0x97aa78: mov             x0, x1
    // 0x97aa7c: ldur            x2, [fp, #-0x10]
    // 0x97aa80: StoreField: r2->field_23 = r0
    //     0x97aa80: stur            w0, [x2, #0x23]
    //     0x97aa84: ldurb           w16, [x2, #-1]
    //     0x97aa88: ldurb           w17, [x0, #-1]
    //     0x97aa8c: and             x16, x17, x16, lsr #2
    //     0x97aa90: tst             x16, HEAP, lsr #32
    //     0x97aa94: b.eq            #0x97aa9c
    //     0x97aa98: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x97aa9c: ldur            x1, [fp, #-0x18]
    // 0x97aaa0: r0 = stateStream()
    //     0x97aaa0: bl              #0x97ac64  ; [package:cast/session.dart] CastSession::stateStream
    // 0x97aaa4: ldur            x2, [fp, #-0x20]
    // 0x97aaa8: r1 = Function '<anonymous closure>':.
    //     0x97aaa8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f2a0] AnonymousClosure: (0x98351c), in [package:animelovers/services/cast_service.dart] CastService::connect (0x97a90c)
    //     0x97aaac: ldr             x1, [x1, #0x2a0]
    // 0x97aab0: stur            x0, [fp, #-0x28]
    // 0x97aab4: r0 = AllocateClosure()
    //     0x97aab4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x97aab8: ldur            x1, [fp, #-0x28]
    // 0x97aabc: mov             x2, x0
    // 0x97aac0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97aac0: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97aac4: r0 = listen()
    //     0x97aac4: bl              #0xed3a50  ; [dart:async] _StreamImpl::listen
    // 0x97aac8: ldur            x2, [fp, #-0x10]
    // 0x97aacc: StoreField: r2->field_13 = r0
    //     0x97aacc: stur            w0, [x2, #0x13]
    //     0x97aad0: ldurb           w16, [x2, #-1]
    //     0x97aad4: ldurb           w17, [x0, #-1]
    //     0x97aad8: and             x16, x17, x16, lsr #2
    //     0x97aadc: tst             x16, HEAP, lsr #32
    //     0x97aae0: b.eq            #0x97aae8
    //     0x97aae4: bl              #0xfaaf34  ; WriteBarrierWrappersStub
    // 0x97aae8: ldur            x1, [fp, #-0x18]
    // 0x97aaec: r0 = messageStream()
    //     0x97aaec: bl              #0x97ac30  ; [package:cast/session.dart] CastSession::messageStream
    // 0x97aaf0: ldur            x2, [fp, #-0x10]
    // 0x97aaf4: r1 = Function '_onMessage@1044348764':.
    //     0x97aaf4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f2a8] AnonymousClosure: (0x982d40), in [package:animelovers/services/cast_service.dart] CastService::_onMessage (0x982d7c)
    //     0x97aaf8: ldr             x1, [x1, #0x2a8]
    // 0x97aafc: stur            x0, [fp, #-0x28]
    // 0x97ab00: r0 = AllocateClosure()
    //     0x97ab00: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x97ab04: ldur            x1, [fp, #-0x28]
    // 0x97ab08: mov             x2, x0
    // 0x97ab0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x97ab0c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x97ab10: r0 = listen()
    //     0x97ab10: bl              #0xed3a50  ; [dart:async] _StreamImpl::listen
    // 0x97ab14: ldur            x3, [fp, #-0x10]
    // 0x97ab18: StoreField: r3->field_f = r0
    //     0x97ab18: stur            w0, [x3, #0xf]
    //     0x97ab1c: ldurb           w16, [x3, #-1]
    //     0x97ab20: ldurb           w17, [x0, #-1]
    //     0x97ab24: and             x16, x17, x16, lsr #2
    //     0x97ab28: tst             x16, HEAP, lsr #32
    //     0x97ab2c: b.eq            #0x97ab34
    //     0x97ab30: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x97ab34: r1 = Null
    //     0x97ab34: mov             x1, NULL
    // 0x97ab38: r2 = 12
    //     0x97ab38: movz            x2, #0xc
    // 0x97ab3c: r0 = AllocateArray()
    //     0x97ab3c: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x97ab40: mov             x2, x0
    // 0x97ab44: r16 = "type"
    //     0x97ab44: ldr             x16, [PP, #0x3028]  ; [pp+0x3028] "type"
    // 0x97ab48: StoreField: r2->field_f = r16
    //     0x97ab48: stur            w16, [x2, #0xf]
    // 0x97ab4c: r16 = "LAUNCH"
    //     0x97ab4c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f2b0] "LAUNCH"
    //     0x97ab50: ldr             x16, [x16, #0x2b0]
    // 0x97ab54: StoreField: r2->field_13 = r16
    //     0x97ab54: stur            w16, [x2, #0x13]
    // 0x97ab58: r16 = "appId"
    //     0x97ab58: add             x16, PP, #0x14, lsl #12  ; [pp+0x14240] "appId"
    //     0x97ab5c: ldr             x16, [x16, #0x240]
    // 0x97ab60: ArrayStore: r2[0] = r16  ; List_4
    //     0x97ab60: stur            w16, [x2, #0x17]
    // 0x97ab64: r16 = "CC1AD845"
    //     0x97ab64: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f2b8] "CC1AD845"
    //     0x97ab68: ldr             x16, [x16, #0x2b8]
    // 0x97ab6c: StoreField: r2->field_1b = r16
    //     0x97ab6c: stur            w16, [x2, #0x1b]
    // 0x97ab70: r16 = "requestId"
    //     0x97ab70: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eda8] "requestId"
    //     0x97ab74: ldr             x16, [x16, #0xda8]
    // 0x97ab78: StoreField: r2->field_1f = r16
    //     0x97ab78: stur            w16, [x2, #0x1f]
    // 0x97ab7c: ldur            x3, [fp, #-0x10]
    // 0x97ab80: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x97ab80: ldur            x4, [x3, #0x17]
    // 0x97ab84: add             x0, x4, #1
    // 0x97ab88: ArrayStore: r3[0] = r0  ; List_8
    //     0x97ab88: stur            x0, [x3, #0x17]
    // 0x97ab8c: r0 = BoxInt64Instr(r4)
    //     0x97ab8c: sbfiz           x0, x4, #1, #0x1f
    //     0x97ab90: cmp             x4, x0, asr #1
    //     0x97ab94: b.eq            #0x97aba0
    //     0x97ab98: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x97ab9c: stur            x4, [x0, #7]
    // 0x97aba0: StoreField: r2->field_23 = r0
    //     0x97aba0: stur            w0, [x2, #0x23]
    // 0x97aba4: r16 = <String, dynamic>
    //     0x97aba4: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x97aba8: stp             x2, x16, [SP]
    // 0x97abac: r0 = Map._fromLiteral()
    //     0x97abac: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x97abb0: ldur            x1, [fp, #-0x18]
    // 0x97abb4: mov             x3, x0
    // 0x97abb8: r2 = "urn:x-cast:com.google.cast.receiver"
    //     0x97abb8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f2c0] "urn:x-cast:com.google.cast.receiver"
    //     0x97abbc: ldr             x2, [x2, #0x2c0]
    // 0x97abc0: r0 = sendMessage()
    //     0x97abc0: bl              #0x975420  ; [package:cast/session.dart] CastSession::sendMessage
    // 0x97abc4: ldur            x0, [fp, #-0x10]
    // 0x97abc8: LoadField: r1 = r0->field_23
    //     0x97abc8: ldur            w1, [x0, #0x23]
    // 0x97abcc: DecompressPointer r1
    //     0x97abcc: add             x1, x1, HEAP, lsl #32
    // 0x97abd0: cmp             w1, NULL
    // 0x97abd4: b.eq            #0x97ac2c
    // 0x97abd8: LoadField: r0 = r1->field_b
    //     0x97abd8: ldur            w0, [x1, #0xb]
    // 0x97abdc: DecompressPointer r0
    //     0x97abdc: add             x0, x0, HEAP, lsl #32
    // 0x97abe0: stur            x0, [fp, #-0x10]
    // 0x97abe4: r1 = Function '<anonymous closure>':.
    //     0x97abe4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f2c8] AnonymousClosure: (0x982d18), in [package:animelovers/services/cast_service.dart] CastService::connect (0x97a90c)
    //     0x97abe8: ldr             x1, [x1, #0x2c8]
    // 0x97abec: r2 = Null
    //     0x97abec: mov             x2, NULL
    // 0x97abf0: r0 = AllocateClosure()
    //     0x97abf0: bl              #0xfabb8c  ; AllocateClosureStub
    // 0x97abf4: ldur            x16, [fp, #-0x10]
    // 0x97abf8: r30 = Instance_Duration
    //     0x97abf8: add             lr, PP, #0x12, lsl #12  ; [pp+0x12278] Obj!Duration@c631b1
    //     0x97abfc: ldr             lr, [lr, #0x278]
    // 0x97ac00: stp             lr, x16, [SP, #8]
    // 0x97ac04: str             x0, [SP]
    // 0x97ac08: r4 = const [0, 0x3, 0x3, 0x2, onTimeout, 0x2, null]
    //     0x97ac08: ldr             x4, [PP, #0x70e8]  ; [pp+0x70e8] List(7) [0, 0x3, 0x3, 0x2, "onTimeout", 0x2, Null]
    // 0x97ac0c: r0 = timeout()
    //     0x97ac0c: bl              #0x599948  ; [dart:async] _Future::timeout
    // 0x97ac10: mov             x1, x0
    // 0x97ac14: stur            x1, [fp, #-0x10]
    // 0x97ac18: r0 = Await()
    //     0x97ac18: bl              #0x5b254c  ; AwaitStub
    // 0x97ac1c: r0 = Null
    //     0x97ac1c: mov             x0, NULL
    // 0x97ac20: r0 = ReturnAsyncNotFuture()
    //     0x97ac20: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x97ac24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97ac24: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97ac28: b               #0x97a930
    // 0x97ac2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97ac2c: bl              #0xfad044  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ stop(/* No info */) async {
    // ** addr: 0x980818, size: 0x154
    // 0x980818: EnterFrame
    //     0x980818: stp             fp, lr, [SP, #-0x10]!
    //     0x98081c: mov             fp, SP
    // 0x980820: AllocStack(0x98)
    //     0x980820: sub             SP, SP, #0x98
    // 0x980824: SetupParameters(CastService this /* r1 => r1, fp-0x68 */)
    //     0x980824: stur            NULL, [fp, #-8]
    //     0x980828: stur            x1, [fp, #-0x68]
    // 0x98082c: CheckStackOverflow
    //     0x98082c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x980830: cmp             SP, x16
    //     0x980834: b.ls            #0x980964
    // 0x980838: InitAsync() -> Future<void?>
    //     0x980838: ldr             x0, [PP, #0x68]  ; [pp+0x68] TypeArguments: <void?>
    //     0x98083c: bl              #0x5b2790  ; InitAsyncStub
    // 0x980840: ldur            x0, [fp, #-0x68]
    // 0x980844: LoadField: r3 = r0->field_b
    //     0x980844: ldur            w3, [x0, #0xb]
    // 0x980848: DecompressPointer r3
    //     0x980848: add             x3, x3, HEAP, lsl #32
    // 0x98084c: stur            x3, [fp, #-0x70]
    // 0x980850: cmp             w3, NULL
    // 0x980854: b.ne            #0x980860
    // 0x980858: r0 = Null
    //     0x980858: mov             x0, NULL
    // 0x98085c: r0 = ReturnAsyncNotFuture()
    //     0x98085c: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x980860: LoadField: r1 = r0->field_1f
    //     0x980860: ldur            w1, [x0, #0x1f]
    // 0x980864: DecompressPointer r1
    //     0x980864: add             x1, x1, HEAP, lsl #32
    // 0x980868: cmp             w1, NULL
    // 0x98086c: b.eq            #0x980884
    // 0x980870: mov             x1, x0
    // 0x980874: r2 = "STOP"
    //     0x980874: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f768] "STOP"
    //     0x980878: ldr             x2, [x2, #0x768]
    // 0x98087c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x98087c: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x980880: r0 = _media()
    //     0x980880: bl              #0x982bac  ; [package:animelovers/services/cast_service.dart] CastService::_media
    // 0x980884: ldur            x0, [fp, #-0x68]
    // 0x980888: ldur            x3, [fp, #-0x70]
    // 0x98088c: r1 = Null
    //     0x98088c: mov             x1, NULL
    // 0x980890: r2 = 8
    //     0x980890: movz            x2, #0x8
    // 0x980894: r0 = AllocateArray()
    //     0x980894: bl              #0xfac8a8  ; AllocateArrayStub
    // 0x980898: mov             x2, x0
    // 0x98089c: r16 = "type"
    //     0x98089c: ldr             x16, [PP, #0x3028]  ; [pp+0x3028] "type"
    // 0x9808a0: StoreField: r2->field_f = r16
    //     0x9808a0: stur            w16, [x2, #0xf]
    // 0x9808a4: r16 = "STOP"
    //     0x9808a4: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f768] "STOP"
    //     0x9808a8: ldr             x16, [x16, #0x768]
    // 0x9808ac: StoreField: r2->field_13 = r16
    //     0x9808ac: stur            w16, [x2, #0x13]
    // 0x9808b0: r16 = "requestId"
    //     0x9808b0: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4eda8] "requestId"
    //     0x9808b4: ldr             x16, [x16, #0xda8]
    // 0x9808b8: ArrayStore: r2[0] = r16  ; List_4
    //     0x9808b8: stur            w16, [x2, #0x17]
    // 0x9808bc: ldur            x3, [fp, #-0x68]
    // 0x9808c0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x9808c0: ldur            x4, [x3, #0x17]
    // 0x9808c4: stur            x4, [fp, #-0x80]
    // 0x9808c8: add             x5, x4, #1
    // 0x9808cc: stur            x5, [fp, #-0x78]
    // 0x9808d0: ArrayStore: r3[0] = r5  ; List_8
    //     0x9808d0: stur            x5, [x3, #0x17]
    // 0x9808d4: r0 = BoxInt64Instr(r4)
    //     0x9808d4: sbfiz           x0, x4, #1, #0x1f
    //     0x9808d8: cmp             x4, x0, asr #1
    //     0x9808dc: b.eq            #0x9808e8
    //     0x9808e0: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9808e4: stur            x4, [x0, #7]
    // 0x9808e8: StoreField: r2->field_1b = r0
    //     0x9808e8: stur            w0, [x2, #0x1b]
    // 0x9808ec: r16 = <String, dynamic>
    //     0x9808ec: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x9808f0: stp             x2, x16, [SP]
    // 0x9808f4: r0 = Map._fromLiteral()
    //     0x9808f4: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x9808f8: ldur            x1, [fp, #-0x70]
    // 0x9808fc: mov             x3, x0
    // 0x980900: r2 = "urn:x-cast:com.google.cast.receiver"
    //     0x980900: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f2c0] "urn:x-cast:com.google.cast.receiver"
    //     0x980904: ldr             x2, [x2, #0x2c0]
    // 0x980908: r0 = sendMessage()
    //     0x980908: bl              #0x975420  ; [package:cast/session.dart] CastSession::sendMessage
    // 0x98090c: r0 = LoadStaticField(0x1140)
    //     0x98090c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x980910: ldr             x0, [x0, #0x2280]
    // 0x980914: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x980918: cmp             w0, w16
    // 0x98091c: b.ne            #0x98092c
    // 0x980920: r2 = _instance
    //     0x980920: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f298] Field <CastSessionManager._instance@1102293783>: static late final (offset: 0x1140)
    //     0x980924: ldr             x2, [x2, #0x298]
    // 0x980928: r0 = InitLateFinalStaticField()
    //     0x980928: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x98092c: mov             x1, x0
    // 0x980930: ldur            x0, [fp, #-0x70]
    // 0x980934: LoadField: r2 = r0->field_7
    //     0x980934: ldur            w2, [x0, #7]
    // 0x980938: DecompressPointer r2
    //     0x980938: add             x2, x2, HEAP, lsl #32
    // 0x98093c: r0 = endSession()
    //     0x98093c: bl              #0x980a20  ; [package:cast/session_manager.dart] CastSessionManager::endSession
    // 0x980940: mov             x1, x0
    // 0x980944: stur            x1, [fp, #-0x88]
    // 0x980948: r0 = Await()
    //     0x980948: bl              #0x5b254c  ; AwaitStub
    // 0x98094c: b               #0x980954
    // 0x980950: sub             SP, fp, #0x98
    // 0x980954: ldur            x1, [fp, #-0x68]
    // 0x980958: r0 = _cleanup()
    //     0x980958: bl              #0x98096c  ; [package:animelovers/services/cast_service.dart] CastService::_cleanup
    // 0x98095c: r0 = Null
    //     0x98095c: mov             x0, NULL
    // 0x980960: r0 = ReturnAsyncNotFuture()
    //     0x980960: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x980964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x980964: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x980968: b               #0x980838
  }
  _ _cleanup(/* No info */) {
    // ** addr: 0x98096c, size: 0xb4
    // 0x98096c: EnterFrame
    //     0x98096c: stp             fp, lr, [SP, #-0x10]!
    //     0x980970: mov             fp, SP
    // 0x980974: AllocStack(0x8)
    //     0x980974: sub             SP, SP, #8
    // 0x980978: SetupParameters(CastService this /* r1 => r2, fp-0x8 */)
    //     0x980978: mov             x2, x1
    //     0x98097c: stur            x1, [fp, #-8]
    // 0x980980: CheckStackOverflow
    //     0x980980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x980984: cmp             SP, x16
    //     0x980988: b.ls            #0x980a18
    // 0x98098c: LoadField: r1 = r2->field_f
    //     0x98098c: ldur            w1, [x2, #0xf]
    // 0x980990: DecompressPointer r1
    //     0x980990: add             x1, x1, HEAP, lsl #32
    // 0x980994: cmp             w1, NULL
    // 0x980998: b.eq            #0x9809b4
    // 0x98099c: r0 = LoadClassIdInstr(r1)
    //     0x98099c: ldur            x0, [x1, #-1]
    //     0x9809a0: ubfx            x0, x0, #0xc, #0x14
    // 0x9809a4: r0 = GDT[cid_x0 + -0xc9a]()
    //     0x9809a4: sub             lr, x0, #0xc9a
    //     0x9809a8: ldr             lr, [x21, lr, lsl #3]
    //     0x9809ac: blr             lr
    // 0x9809b0: ldur            x2, [fp, #-8]
    // 0x9809b4: LoadField: r1 = r2->field_13
    //     0x9809b4: ldur            w1, [x2, #0x13]
    // 0x9809b8: DecompressPointer r1
    //     0x9809b8: add             x1, x1, HEAP, lsl #32
    // 0x9809bc: cmp             w1, NULL
    // 0x9809c0: b.ne            #0x9809cc
    // 0x9809c4: mov             x0, x2
    // 0x9809c8: b               #0x9809e4
    // 0x9809cc: r0 = LoadClassIdInstr(r1)
    //     0x9809cc: ldur            x0, [x1, #-1]
    //     0x9809d0: ubfx            x0, x0, #0xc, #0x14
    // 0x9809d4: r0 = GDT[cid_x0 + -0xc9a]()
    //     0x9809d4: sub             lr, x0, #0xc9a
    //     0x9809d8: ldr             lr, [x21, lr, lsl #3]
    //     0x9809dc: blr             lr
    // 0x9809e0: ldur            x0, [fp, #-8]
    // 0x9809e4: StoreField: r0->field_f = rNULL
    //     0x9809e4: stur            NULL, [x0, #0xf]
    // 0x9809e8: StoreField: r0->field_13 = rNULL
    //     0x9809e8: stur            NULL, [x0, #0x13]
    // 0x9809ec: StoreField: r0->field_b = rNULL
    //     0x9809ec: stur            NULL, [x0, #0xb]
    // 0x9809f0: StoreField: r0->field_1f = rNULL
    //     0x9809f0: stur            NULL, [x0, #0x1f]
    // 0x9809f4: LoadField: r1 = r0->field_7
    //     0x9809f4: ldur            w1, [x0, #7]
    // 0x9809f8: DecompressPointer r1
    //     0x9809f8: add             x1, x1, HEAP, lsl #32
    // 0x9809fc: r2 = Instance_CastState
    //     0x9809fc: add             x2, PP, #0x42, lsl #12  ; [pp+0x427e0] Obj!CastState@c2f7b1
    //     0x980a00: ldr             x2, [x2, #0x7e0]
    // 0x980a04: r0 = value=()
    //     0x980a04: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x980a08: r0 = Null
    //     0x980a08: mov             x0, NULL
    // 0x980a0c: LeaveFrame
    //     0x980a0c: mov             SP, fp
    //     0x980a10: ldp             fp, lr, [SP], #0x10
    // 0x980a14: ret
    //     0x980a14: ret             
    // 0x980a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x980a18: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x980a1c: b               #0x98098c
  }
  _ _media(/* No info */) {
    // ** addr: 0x982bac, size: 0x16c
    // 0x982bac: EnterFrame
    //     0x982bac: stp             fp, lr, [SP, #-0x10]!
    //     0x982bb0: mov             fp, SP
    // 0x982bb4: AllocStack(0x40)
    //     0x982bb4: sub             SP, SP, #0x40
    // 0x982bb8: SetupParameters(CastService this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */, [dynamic _ = _ConstMap len:0 /* r2, fp-0x18 */])
    //     0x982bb8: mov             x3, x2
    //     0x982bbc: stur            x1, [fp, #-0x20]
    //     0x982bc0: stur            x2, [fp, #-0x28]
    //     0x982bc4: ldur            w0, [x4, #0x13]
    //     0x982bc8: sub             x2, x0, #4
    //     0x982bcc: cmp             w2, #2
    //     0x982bd0: b.lt            #0x982be4
    //     0x982bd4: add             x0, fp, w2, sxtw #2
    //     0x982bd8: ldr             x0, [x0, #8]
    //     0x982bdc: mov             x2, x0
    //     0x982be0: b               #0x982be8
    //     0x982be4: ldr             x2, [PP, #0x7c38]  ; [pp+0x7c38] Map<String, dynamic>(0)
    //     0x982be8: stur            x2, [fp, #-0x18]
    // 0x982bec: CheckStackOverflow
    //     0x982bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x982bf0: cmp             SP, x16
    //     0x982bf4: b.ls            #0x982d10
    // 0x982bf8: LoadField: r0 = r1->field_b
    //     0x982bf8: ldur            w0, [x1, #0xb]
    // 0x982bfc: DecompressPointer r0
    //     0x982bfc: add             x0, x0, HEAP, lsl #32
    // 0x982c00: stur            x0, [fp, #-0x10]
    // 0x982c04: LoadField: r4 = r1->field_1f
    //     0x982c04: ldur            w4, [x1, #0x1f]
    // 0x982c08: DecompressPointer r4
    //     0x982c08: add             x4, x4, HEAP, lsl #32
    // 0x982c0c: stur            x4, [fp, #-8]
    // 0x982c10: cmp             w0, NULL
    // 0x982c14: b.eq            #0x982c20
    // 0x982c18: cmp             w4, NULL
    // 0x982c1c: b.ne            #0x982c30
    // 0x982c20: r0 = Null
    //     0x982c20: mov             x0, NULL
    // 0x982c24: LeaveFrame
    //     0x982c24: mov             SP, fp
    //     0x982c28: ldp             fp, lr, [SP], #0x10
    // 0x982c2c: ret
    //     0x982c2c: ret             
    // 0x982c30: r16 = <String, dynamic>
    //     0x982c30: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x982c34: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x982c38: stp             lr, x16, [SP]
    // 0x982c3c: r0 = Map._fromLiteral()
    //     0x982c3c: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0x982c40: mov             x4, x0
    // 0x982c44: stur            x4, [fp, #-0x30]
    // 0x982c48: r0 = LoadClassIdInstr(r4)
    //     0x982c48: ldur            x0, [x4, #-1]
    //     0x982c4c: ubfx            x0, x0, #0xc, #0x14
    // 0x982c50: mov             x1, x4
    // 0x982c54: ldur            x3, [fp, #-0x28]
    // 0x982c58: r2 = "type"
    //     0x982c58: ldr             x2, [PP, #0x3028]  ; [pp+0x3028] "type"
    // 0x982c5c: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x982c5c: sub             lr, x0, #0x8f0
    //     0x982c60: ldr             lr, [x21, lr, lsl #3]
    //     0x982c64: blr             lr
    // 0x982c68: ldur            x0, [fp, #-0x20]
    // 0x982c6c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x982c6c: ldur            x2, [x0, #0x17]
    // 0x982c70: add             x1, x2, #1
    // 0x982c74: ArrayStore: r0[0] = r1  ; List_8
    //     0x982c74: stur            x1, [x0, #0x17]
    // 0x982c78: r0 = BoxInt64Instr(r2)
    //     0x982c78: sbfiz           x0, x2, #1, #0x1f
    //     0x982c7c: cmp             x2, x0, asr #1
    //     0x982c80: b.eq            #0x982c8c
    //     0x982c84: bl              #0xfacb34  ; AllocateMintSharedWithoutFPURegsStub
    //     0x982c88: stur            x2, [x0, #7]
    // 0x982c8c: ldur            x4, [fp, #-0x30]
    // 0x982c90: r1 = LoadClassIdInstr(r4)
    //     0x982c90: ldur            x1, [x4, #-1]
    //     0x982c94: ubfx            x1, x1, #0xc, #0x14
    // 0x982c98: mov             x3, x0
    // 0x982c9c: mov             x0, x1
    // 0x982ca0: mov             x1, x4
    // 0x982ca4: r2 = "requestId"
    //     0x982ca4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4eda8] "requestId"
    //     0x982ca8: ldr             x2, [x2, #0xda8]
    // 0x982cac: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x982cac: sub             lr, x0, #0x8f0
    //     0x982cb0: ldr             lr, [x21, lr, lsl #3]
    //     0x982cb4: blr             lr
    // 0x982cb8: ldur            x4, [fp, #-0x30]
    // 0x982cbc: r0 = LoadClassIdInstr(r4)
    //     0x982cbc: ldur            x0, [x4, #-1]
    //     0x982cc0: ubfx            x0, x0, #0xc, #0x14
    // 0x982cc4: mov             x1, x4
    // 0x982cc8: ldur            x3, [fp, #-8]
    // 0x982ccc: r2 = "mediaSessionId"
    //     0x982ccc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f320] "mediaSessionId"
    //     0x982cd0: ldr             x2, [x2, #0x320]
    // 0x982cd4: r0 = GDT[cid_x0 + -0x8f0]()
    //     0x982cd4: sub             lr, x0, #0x8f0
    //     0x982cd8: ldr             lr, [x21, lr, lsl #3]
    //     0x982cdc: blr             lr
    // 0x982ce0: ldur            x1, [fp, #-0x30]
    // 0x982ce4: ldur            x2, [fp, #-0x18]
    // 0x982ce8: r0 = addAll()
    //     0x982ce8: bl              #0xfa1184  ; [dart:_compact_hash] _Map::addAll
    // 0x982cec: ldur            x1, [fp, #-0x10]
    // 0x982cf0: ldur            x3, [fp, #-0x30]
    // 0x982cf4: r2 = "urn:x-cast:com.google.cast.media"
    //     0x982cf4: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ede0] "urn:x-cast:com.google.cast.media"
    //     0x982cf8: ldr             x2, [x2, #0xde0]
    // 0x982cfc: r0 = sendMessage()
    //     0x982cfc: bl              #0x975420  ; [package:cast/session.dart] CastSession::sendMessage
    // 0x982d00: r0 = Null
    //     0x982d00: mov             x0, NULL
    // 0x982d04: LeaveFrame
    //     0x982d04: mov             SP, fp
    //     0x982d08: ldp             fp, lr, [SP], #0x10
    // 0x982d0c: ret
    //     0x982d0c: ret             
    // 0x982d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x982d10: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x982d14: b               #0x982bf8
  }
  [closure] Never <anonymous closure>(dynamic) {
    // ** addr: 0x982d18, size: 0x28
    // 0x982d18: EnterFrame
    //     0x982d18: stp             fp, lr, [SP, #-0x10]!
    //     0x982d1c: mov             fp, SP
    // 0x982d20: r0 = TimeoutException()
    //     0x982d20: bl              #0x5b21a8  ; AllocateTimeoutExceptionStub -> TimeoutException (size=0x10)
    // 0x982d24: mov             x1, x0
    // 0x982d28: r0 = "TV tidak merespons"
    //     0x982d28: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f2d0] "TV tidak merespons"
    //     0x982d2c: ldr             x0, [x0, #0x2d0]
    // 0x982d30: StoreField: r1->field_7 = r0
    //     0x982d30: stur            w0, [x1, #7]
    // 0x982d34: mov             x0, x1
    // 0x982d38: r0 = Throw()
    //     0x982d38: bl              #0xfaaaac  ; ThrowStub
    // 0x982d3c: brk             #0
  }
  [closure] void _onMessage(dynamic, Map<String, dynamic>) {
    // ** addr: 0x982d40, size: 0x3c
    // 0x982d40: EnterFrame
    //     0x982d40: stp             fp, lr, [SP, #-0x10]!
    //     0x982d44: mov             fp, SP
    // 0x982d48: ldr             x0, [fp, #0x18]
    // 0x982d4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x982d4c: ldur            w1, [x0, #0x17]
    // 0x982d50: DecompressPointer r1
    //     0x982d50: add             x1, x1, HEAP, lsl #32
    // 0x982d54: CheckStackOverflow
    //     0x982d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x982d58: cmp             SP, x16
    //     0x982d5c: b.ls            #0x982d74
    // 0x982d60: ldr             x2, [fp, #0x10]
    // 0x982d64: r0 = _onMessage()
    //     0x982d64: bl              #0x982d7c  ; [package:animelovers/services/cast_service.dart] CastService::_onMessage
    // 0x982d68: LeaveFrame
    //     0x982d68: mov             SP, fp
    //     0x982d6c: ldp             fp, lr, [SP], #0x10
    // 0x982d70: ret
    //     0x982d70: ret             
    // 0x982d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x982d74: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x982d78: b               #0x982d60
  }
  _ _onMessage(/* No info */) {
    // ** addr: 0x982d7c, size: 0x7a0
    // 0x982d7c: EnterFrame
    //     0x982d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x982d80: mov             fp, SP
    // 0x982d84: AllocStack(0x50)
    //     0x982d84: sub             SP, SP, #0x50
    // 0x982d88: SetupParameters(CastService this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x982d88: mov             x4, x1
    //     0x982d8c: mov             x3, x2
    //     0x982d90: stur            x1, [fp, #-8]
    //     0x982d94: stur            x2, [fp, #-0x10]
    // 0x982d98: CheckStackOverflow
    //     0x982d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x982d9c: cmp             SP, x16
    //     0x982da0: b.ls            #0x9834d4
    // 0x982da4: r0 = LoadClassIdInstr(r3)
    //     0x982da4: ldur            x0, [x3, #-1]
    //     0x982da8: ubfx            x0, x0, #0xc, #0x14
    // 0x982dac: mov             x1, x3
    // 0x982db0: r2 = "type"
    //     0x982db0: ldr             x2, [PP, #0x3028]  ; [pp+0x3028] "type"
    // 0x982db4: r0 = GDT[cid_x0 + -0xb85]()
    //     0x982db4: sub             lr, x0, #0xb85
    //     0x982db8: ldr             lr, [x21, lr, lsl #3]
    //     0x982dbc: blr             lr
    // 0x982dc0: r1 = 60
    //     0x982dc0: movz            x1, #0x3c
    // 0x982dc4: branchIfSmi(r0, 0x982dd0)
    //     0x982dc4: tbz             w0, #0, #0x982dd0
    // 0x982dc8: r1 = LoadClassIdInstr(r0)
    //     0x982dc8: ldur            x1, [x0, #-1]
    //     0x982dcc: ubfx            x1, x1, #0xc, #0x14
    // 0x982dd0: r16 = "MEDIA_STATUS"
    //     0x982dd0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f2d8] "MEDIA_STATUS"
    //     0x982dd4: ldr             x16, [x16, #0x2d8]
    // 0x982dd8: stp             x16, x0, [SP]
    // 0x982ddc: mov             x0, x1
    // 0x982de0: mov             lr, x0
    // 0x982de4: ldr             lr, [x21, lr, lsl #3]
    // 0x982de8: blr             lr
    // 0x982dec: tbnz            w0, #4, #0x9833e8
    // 0x982df0: ldur            x3, [fp, #-0x10]
    // 0x982df4: r0 = LoadClassIdInstr(r3)
    //     0x982df4: ldur            x0, [x3, #-1]
    //     0x982df8: ubfx            x0, x0, #0xc, #0x14
    // 0x982dfc: mov             x1, x3
    // 0x982e00: r2 = "status"
    //     0x982e00: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb50] "status"
    //     0x982e04: ldr             x2, [x2, #0xb50]
    // 0x982e08: r0 = GDT[cid_x0 + -0xb85]()
    //     0x982e08: sub             lr, x0, #0xb85
    //     0x982e0c: ldr             lr, [x21, lr, lsl #3]
    //     0x982e10: blr             lr
    // 0x982e14: mov             x3, x0
    // 0x982e18: r2 = Null
    //     0x982e18: mov             x2, NULL
    // 0x982e1c: r1 = Null
    //     0x982e1c: mov             x1, NULL
    // 0x982e20: stur            x3, [fp, #-0x18]
    // 0x982e24: cmp             w0, NULL
    // 0x982e28: b.eq            #0x982ecc
    // 0x982e2c: branchIfSmi(r0, 0x982ecc)
    //     0x982e2c: tbz             w0, #0, #0x982ecc
    // 0x982e30: r3 = LoadClassIdInstr(r0)
    //     0x982e30: ldur            x3, [x0, #-1]
    //     0x982e34: ubfx            x3, x3, #0xc, #0x14
    // 0x982e38: r17 = 6144
    //     0x982e38: orr             x17, xzr, #0x1800
    // 0x982e3c: cmp             x3, x17
    // 0x982e40: b.eq            #0x982ed4
    // 0x982e44: sub             x3, x3, #0x5a
    // 0x982e48: cmp             x3, #2
    // 0x982e4c: b.ls            #0x982ed4
    // 0x982e50: r4 = LoadClassIdInstr(r0)
    //     0x982e50: ldur            x4, [x0, #-1]
    //     0x982e54: ubfx            x4, x4, #0xc, #0x14
    // 0x982e58: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x982e5c: ldr             x3, [x3, #0x18]
    // 0x982e60: ldr             x3, [x3, x4, lsl #3]
    // 0x982e64: LoadField: r3 = r3->field_2b
    //     0x982e64: ldur            w3, [x3, #0x2b]
    // 0x982e68: DecompressPointer r3
    //     0x982e68: add             x3, x3, HEAP, lsl #32
    // 0x982e6c: cmp             w3, NULL
    // 0x982e70: b.eq            #0x982ecc
    // 0x982e74: LoadField: r3 = r3->field_f
    //     0x982e74: ldur            w3, [x3, #0xf]
    // 0x982e78: lsr             x3, x3, #3
    // 0x982e7c: r17 = 6144
    //     0x982e7c: orr             x17, xzr, #0x1800
    // 0x982e80: cmp             x3, x17
    // 0x982e84: b.eq            #0x982ed4
    // 0x982e88: r3 = SubtypeTestCache
    //     0x982e88: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f2e0] SubtypeTestCache
    //     0x982e8c: ldr             x3, [x3, #0x2e0]
    // 0x982e90: r30 = Subtype1TestCacheStub
    //     0x982e90: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x982e94: LoadField: r30 = r30->field_7
    //     0x982e94: ldur            lr, [lr, #7]
    // 0x982e98: blr             lr
    // 0x982e9c: cmp             w7, NULL
    // 0x982ea0: b.eq            #0x982eac
    // 0x982ea4: tbnz            w7, #4, #0x982ecc
    // 0x982ea8: b               #0x982ed4
    // 0x982eac: r8 = List
    //     0x982eac: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f2e8] Type: List
    //     0x982eb0: ldr             x8, [x8, #0x2e8]
    // 0x982eb4: r3 = SubtypeTestCache
    //     0x982eb4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f2f0] SubtypeTestCache
    //     0x982eb8: ldr             x3, [x3, #0x2f0]
    // 0x982ebc: r30 = InstanceOfStub
    //     0x982ebc: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x982ec0: LoadField: r30 = r30->field_7
    //     0x982ec0: ldur            lr, [lr, #7]
    // 0x982ec4: blr             lr
    // 0x982ec8: b               #0x982ed8
    // 0x982ecc: r0 = false
    //     0x982ecc: add             x0, NULL, #0x30  ; false
    // 0x982ed0: b               #0x982ed8
    // 0x982ed4: r0 = true
    //     0x982ed4: add             x0, NULL, #0x20  ; true
    // 0x982ed8: tbnz            w0, #4, #0x9834c4
    // 0x982edc: ldur            x2, [fp, #-0x18]
    // 0x982ee0: r0 = LoadClassIdInstr(r2)
    //     0x982ee0: ldur            x0, [x2, #-1]
    //     0x982ee4: ubfx            x0, x0, #0xc, #0x14
    // 0x982ee8: mov             x1, x2
    // 0x982eec: r0 = GDT[cid_x0 + 0xf22e]()
    //     0x982eec: movz            x17, #0xf22e
    //     0x982ef0: add             lr, x0, x17
    //     0x982ef4: ldr             lr, [x21, lr, lsl #3]
    //     0x982ef8: blr             lr
    // 0x982efc: tbnz            w0, #4, #0x9834c4
    // 0x982f00: ldur            x2, [fp, #-0x18]
    // 0x982f04: r0 = LoadClassIdInstr(r2)
    //     0x982f04: ldur            x0, [x2, #-1]
    //     0x982f08: ubfx            x0, x0, #0xc, #0x14
    // 0x982f0c: mov             x1, x2
    // 0x982f10: r0 = GDT[cid_x0 + 0xef6b]()
    //     0x982f10: movz            x17, #0xef6b
    //     0x982f14: add             lr, x0, x17
    //     0x982f18: ldr             lr, [x21, lr, lsl #3]
    //     0x982f1c: blr             lr
    // 0x982f20: r2 = Null
    //     0x982f20: mov             x2, NULL
    // 0x982f24: r1 = Null
    //     0x982f24: mov             x1, NULL
    // 0x982f28: cmp             w0, NULL
    // 0x982f2c: b.eq            #0x982fc4
    // 0x982f30: branchIfSmi(r0, 0x982fc4)
    //     0x982f30: tbz             w0, #0, #0x982fc4
    // 0x982f34: r3 = LoadClassIdInstr(r0)
    //     0x982f34: ldur            x3, [x0, #-1]
    //     0x982f38: ubfx            x3, x3, #0xc, #0x14
    // 0x982f3c: r17 = 6143
    //     0x982f3c: movz            x17, #0x17ff
    // 0x982f40: cmp             x3, x17
    // 0x982f44: b.eq            #0x982fcc
    // 0x982f48: r4 = LoadClassIdInstr(r0)
    //     0x982f48: ldur            x4, [x0, #-1]
    //     0x982f4c: ubfx            x4, x4, #0xc, #0x14
    // 0x982f50: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x982f54: ldr             x3, [x3, #0x18]
    // 0x982f58: ldr             x3, [x3, x4, lsl #3]
    // 0x982f5c: LoadField: r3 = r3->field_2b
    //     0x982f5c: ldur            w3, [x3, #0x2b]
    // 0x982f60: DecompressPointer r3
    //     0x982f60: add             x3, x3, HEAP, lsl #32
    // 0x982f64: cmp             w3, NULL
    // 0x982f68: b.eq            #0x982fc4
    // 0x982f6c: LoadField: r3 = r3->field_f
    //     0x982f6c: ldur            w3, [x3, #0xf]
    // 0x982f70: lsr             x3, x3, #3
    // 0x982f74: r17 = 6143
    //     0x982f74: movz            x17, #0x17ff
    // 0x982f78: cmp             x3, x17
    // 0x982f7c: b.eq            #0x982fcc
    // 0x982f80: r3 = SubtypeTestCache
    //     0x982f80: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f2f8] SubtypeTestCache
    //     0x982f84: ldr             x3, [x3, #0x2f8]
    // 0x982f88: r30 = Subtype1TestCacheStub
    //     0x982f88: ldr             lr, [PP, #0x6c0]  ; [pp+0x6c0] Stub: Subtype1TestCache (0x592f78)
    // 0x982f8c: LoadField: r30 = r30->field_7
    //     0x982f8c: ldur            lr, [lr, #7]
    // 0x982f90: blr             lr
    // 0x982f94: cmp             w7, NULL
    // 0x982f98: b.eq            #0x982fa4
    // 0x982f9c: tbnz            w7, #4, #0x982fc4
    // 0x982fa0: b               #0x982fcc
    // 0x982fa4: r8 = Map
    //     0x982fa4: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f300] Type: Map
    //     0x982fa8: ldr             x8, [x8, #0x300]
    // 0x982fac: r3 = SubtypeTestCache
    //     0x982fac: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f308] SubtypeTestCache
    //     0x982fb0: ldr             x3, [x3, #0x308]
    // 0x982fb4: r30 = InstanceOfStub
    //     0x982fb4: ldr             lr, [PP, #0x688]  ; [pp+0x688] Stub: InstanceOf (0x5812c8)
    // 0x982fb8: LoadField: r30 = r30->field_7
    //     0x982fb8: ldur            lr, [lr, #7]
    // 0x982fbc: blr             lr
    // 0x982fc0: b               #0x982fd0
    // 0x982fc4: r0 = false
    //     0x982fc4: add             x0, NULL, #0x30  ; false
    // 0x982fc8: b               #0x982fd0
    // 0x982fcc: r0 = true
    //     0x982fcc: add             x0, NULL, #0x20  ; true
    // 0x982fd0: tbnz            w0, #4, #0x9834c4
    // 0x982fd4: ldur            x1, [fp, #-0x18]
    // 0x982fd8: r0 = LoadClassIdInstr(r1)
    //     0x982fd8: ldur            x0, [x1, #-1]
    //     0x982fdc: ubfx            x0, x0, #0xc, #0x14
    // 0x982fe0: r0 = GDT[cid_x0 + 0xef6b]()
    //     0x982fe0: movz            x17, #0xef6b
    //     0x982fe4: add             lr, x0, x17
    //     0x982fe8: ldr             lr, [x21, lr, lsl #3]
    //     0x982fec: blr             lr
    // 0x982ff0: mov             x3, x0
    // 0x982ff4: r2 = Null
    //     0x982ff4: mov             x2, NULL
    // 0x982ff8: r1 = Null
    //     0x982ff8: mov             x1, NULL
    // 0x982ffc: stur            x3, [fp, #-0x18]
    // 0x983000: r8 = Map
    //     0x983000: ldr             x8, [PP, #0xe8]  ; [pp+0xe8] Type: Map
    // 0x983004: r3 = Null
    //     0x983004: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f310] Null
    //     0x983008: ldr             x3, [x3, #0x310]
    // 0x98300c: r0 = Map()
    //     0x98300c: bl              #0xfb39d8  ; IsType_Map_Stub
    // 0x983010: ldur            x2, [fp, #-0x18]
    // 0x983014: r1 = <String, dynamic>
    //     0x983014: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0x983018: r0 = LinkedHashMap.from()
    //     0x983018: bl              #0x5e2410  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x98301c: mov             x1, x0
    // 0x983020: r2 = "mediaSessionId"
    //     0x983020: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f320] "mediaSessionId"
    //     0x983024: ldr             x2, [x2, #0x320]
    // 0x983028: stur            x0, [fp, #-0x18]
    // 0x98302c: r0 = _getValueOrData()
    //     0x98302c: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x983030: ldur            x3, [fp, #-0x18]
    // 0x983034: LoadField: r1 = r3->field_f
    //     0x983034: ldur            w1, [x3, #0xf]
    // 0x983038: DecompressPointer r1
    //     0x983038: add             x1, x1, HEAP, lsl #32
    // 0x98303c: cmp             w1, w0
    // 0x983040: b.ne            #0x98304c
    // 0x983044: r4 = Null
    //     0x983044: mov             x4, NULL
    // 0x983048: b               #0x983050
    // 0x98304c: mov             x4, x0
    // 0x983050: mov             x0, x4
    // 0x983054: stur            x4, [fp, #-0x20]
    // 0x983058: r2 = Null
    //     0x983058: mov             x2, NULL
    // 0x98305c: r1 = Null
    //     0x98305c: mov             x1, NULL
    // 0x983060: branchIfSmi(r0, 0x98308c)
    //     0x983060: tbz             w0, #0, #0x98308c
    // 0x983064: r4 = LoadClassIdInstr(r0)
    //     0x983064: ldur            x4, [x0, #-1]
    //     0x983068: ubfx            x4, x4, #0xc, #0x14
    // 0x98306c: sub             x4, x4, #0x3c
    // 0x983070: cmp             x4, #2
    // 0x983074: b.ls            #0x98308c
    // 0x983078: r8 = num?
    //     0x983078: add             x8, PP, #0x18, lsl #12  ; [pp+0x18a48] Type: num?
    //     0x98307c: ldr             x8, [x8, #0xa48]
    // 0x983080: r3 = Null
    //     0x983080: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f328] Null
    //     0x983084: ldr             x3, [x3, #0x328]
    // 0x983088: r0 = DefaultNullableTypeTest()
    //     0x983088: bl              #0xfaa70c  ; DefaultNullableTypeTestStub
    // 0x98308c: ldur            x0, [fp, #-0x20]
    // 0x983090: cmp             w0, NULL
    // 0x983094: b.ne            #0x9830a0
    // 0x983098: r0 = Null
    //     0x983098: mov             x0, NULL
    // 0x98309c: b               #0x9830c4
    // 0x9830a0: r1 = 60
    //     0x9830a0: movz            x1, #0x3c
    // 0x9830a4: branchIfSmi(r0, 0x9830b0)
    //     0x9830a4: tbz             w0, #0, #0x9830b0
    // 0x9830a8: r1 = LoadClassIdInstr(r0)
    //     0x9830a8: ldur            x1, [x0, #-1]
    //     0x9830ac: ubfx            x1, x1, #0xc, #0x14
    // 0x9830b0: str             x0, [SP]
    // 0x9830b4: mov             x0, x1
    // 0x9830b8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9830b8: sub             lr, x0, #1, lsl #12
    //     0x9830bc: ldr             lr, [x21, lr, lsl #3]
    //     0x9830c0: blr             lr
    // 0x9830c4: cmp             w0, NULL
    // 0x9830c8: b.ne            #0x9830dc
    // 0x9830cc: ldur            x3, [fp, #-8]
    // 0x9830d0: LoadField: r0 = r3->field_1f
    //     0x9830d0: ldur            w0, [x3, #0x1f]
    // 0x9830d4: DecompressPointer r0
    //     0x9830d4: add             x0, x0, HEAP, lsl #32
    // 0x9830d8: b               #0x9830e0
    // 0x9830dc: ldur            x3, [fp, #-8]
    // 0x9830e0: ldur            x4, [fp, #-0x18]
    // 0x9830e4: StoreField: r3->field_1f = r0
    //     0x9830e4: stur            w0, [x3, #0x1f]
    //     0x9830e8: tbz             w0, #0, #0x983104
    //     0x9830ec: ldurb           w16, [x3, #-1]
    //     0x9830f0: ldurb           w17, [x0, #-1]
    //     0x9830f4: and             x16, x17, x16, lsr #2
    //     0x9830f8: tst             x16, HEAP, lsr #32
    //     0x9830fc: b.eq            #0x983104
    //     0x983100: bl              #0xfaaf54  ; WriteBarrierWrappersStub
    // 0x983104: mov             x1, x4
    // 0x983108: r2 = "playerState"
    //     0x983108: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4ee00] "playerState"
    //     0x98310c: ldr             x2, [x2, #0xe00]
    // 0x983110: r0 = _getValueOrData()
    //     0x983110: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x983114: ldur            x1, [fp, #-0x18]
    // 0x983118: LoadField: r2 = r1->field_f
    //     0x983118: ldur            w2, [x1, #0xf]
    // 0x98311c: DecompressPointer r2
    //     0x98311c: add             x2, x2, HEAP, lsl #32
    // 0x983120: cmp             w2, w0
    // 0x983124: b.ne            #0x98312c
    // 0x983128: r0 = Null
    //     0x983128: mov             x0, NULL
    // 0x98312c: cmp             w0, NULL
    // 0x983130: b.ne            #0x983138
    // 0x983134: r0 = ""
    //     0x983134: ldr             x0, [PP, #0x958]  ; [pp+0x958] ""
    // 0x983138: str             x0, [SP]
    // 0x98313c: r0 = _interpolateSingle()
    //     0x98313c: bl              #0x59ffb4  ; [dart:core] _StringBase::_interpolateSingle
    // 0x983140: ldur            x1, [fp, #-0x18]
    // 0x983144: r2 = "currentTime"
    //     0x983144: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4edb8] "currentTime"
    //     0x983148: ldr             x2, [x2, #0xdb8]
    // 0x98314c: stur            x0, [fp, #-0x20]
    // 0x983150: r0 = _getValueOrData()
    //     0x983150: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x983154: ldur            x3, [fp, #-0x18]
    // 0x983158: LoadField: r1 = r3->field_f
    //     0x983158: ldur            w1, [x3, #0xf]
    // 0x98315c: DecompressPointer r1
    //     0x98315c: add             x1, x1, HEAP, lsl #32
    // 0x983160: cmp             w1, w0
    // 0x983164: b.ne            #0x983170
    // 0x983168: r4 = Null
    //     0x983168: mov             x4, NULL
    // 0x98316c: b               #0x983174
    // 0x983170: mov             x4, x0
    // 0x983174: mov             x0, x4
    // 0x983178: stur            x4, [fp, #-0x28]
    // 0x98317c: r2 = Null
    //     0x98317c: mov             x2, NULL
    // 0x983180: r1 = Null
    //     0x983180: mov             x1, NULL
    // 0x983184: branchIfSmi(r0, 0x9831b0)
    //     0x983184: tbz             w0, #0, #0x9831b0
    // 0x983188: r4 = LoadClassIdInstr(r0)
    //     0x983188: ldur            x4, [x0, #-1]
    //     0x98318c: ubfx            x4, x4, #0xc, #0x14
    // 0x983190: sub             x4, x4, #0x3c
    // 0x983194: cmp             x4, #2
    // 0x983198: b.ls            #0x9831b0
    // 0x98319c: r8 = num?
    //     0x98319c: add             x8, PP, #0x18, lsl #12  ; [pp+0x18a48] Type: num?
    //     0x9831a0: ldr             x8, [x8, #0xa48]
    // 0x9831a4: r3 = Null
    //     0x9831a4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f338] Null
    //     0x9831a8: ldr             x3, [x3, #0x338]
    // 0x9831ac: r0 = DefaultNullableTypeTest()
    //     0x9831ac: bl              #0xfaa70c  ; DefaultNullableTypeTestStub
    // 0x9831b0: ldur            x0, [fp, #-0x28]
    // 0x9831b4: cmp             w0, NULL
    // 0x9831b8: b.ne            #0x9831c4
    // 0x9831bc: r0 = Null
    //     0x9831bc: mov             x0, NULL
    // 0x9831c0: b               #0x9831e8
    // 0x9831c4: r1 = 60
    //     0x9831c4: movz            x1, #0x3c
    // 0x9831c8: branchIfSmi(r0, 0x9831d4)
    //     0x9831c8: tbz             w0, #0, #0x9831d4
    // 0x9831cc: r1 = LoadClassIdInstr(r0)
    //     0x9831cc: ldur            x1, [x0, #-1]
    //     0x9831d0: ubfx            x1, x1, #0xc, #0x14
    // 0x9831d4: str             x0, [SP]
    // 0x9831d8: mov             x0, x1
    // 0x9831dc: r0 = GDT[cid_x0 + -0xffb]()
    //     0x9831dc: sub             lr, x0, #0xffb
    //     0x9831e0: ldr             lr, [x21, lr, lsl #3]
    //     0x9831e4: blr             lr
    // 0x9831e8: cmp             w0, NULL
    // 0x9831ec: b.ne            #0x98320c
    // 0x9831f0: ldur            x3, [fp, #-8]
    // 0x9831f4: LoadField: r0 = r3->field_7
    //     0x9831f4: ldur            w0, [x3, #7]
    // 0x9831f8: DecompressPointer r0
    //     0x9831f8: add             x0, x0, HEAP, lsl #32
    // 0x9831fc: LoadField: r1 = r0->field_27
    //     0x9831fc: ldur            w1, [x0, #0x27]
    // 0x983200: DecompressPointer r1
    //     0x983200: add             x1, x1, HEAP, lsl #32
    // 0x983204: LoadField: d0 = r1->field_1b
    //     0x983204: ldur            d0, [x1, #0x1b]
    // 0x983208: b               #0x983214
    // 0x98320c: ldur            x3, [fp, #-8]
    // 0x983210: LoadField: d0 = r0->field_7
    //     0x983210: ldur            d0, [x0, #7]
    // 0x983214: ldur            x0, [fp, #-0x18]
    // 0x983218: mov             x1, x0
    // 0x98321c: stur            d0, [fp, #-0x30]
    // 0x983220: r2 = "media"
    //     0x983220: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b240] "media"
    //     0x983224: ldr             x2, [x2, #0x240]
    // 0x983228: r0 = _getValueOrData()
    //     0x983228: bl              #0xfa60b4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x98322c: mov             x1, x0
    // 0x983230: ldur            x0, [fp, #-0x18]
    // 0x983234: LoadField: r2 = r0->field_f
    //     0x983234: ldur            w2, [x0, #0xf]
    // 0x983238: DecompressPointer r2
    //     0x983238: add             x2, x2, HEAP, lsl #32
    // 0x98323c: cmp             w2, w1
    // 0x983240: b.ne            #0x98324c
    // 0x983244: r3 = Null
    //     0x983244: mov             x3, NULL
    // 0x983248: b               #0x983250
    // 0x98324c: mov             x3, x1
    // 0x983250: mov             x0, x3
    // 0x983254: stur            x3, [fp, #-0x18]
    // 0x983258: r2 = Null
    //     0x983258: mov             x2, NULL
    // 0x98325c: r1 = Null
    //     0x98325c: mov             x1, NULL
    // 0x983260: r8 = Map?
    //     0x983260: add             x8, PP, #0x22, lsl #12  ; [pp+0x223e8] Type: Map?
    //     0x983264: ldr             x8, [x8, #0x3e8]
    // 0x983268: r3 = Null
    //     0x983268: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f348] Null
    //     0x98326c: ldr             x3, [x3, #0x348]
    // 0x983270: r0 = Map?()
    //     0x983270: bl              #0x721250  ; IsType_Map?_Stub
    // 0x983274: ldur            x1, [fp, #-0x18]
    // 0x983278: cmp             w1, NULL
    // 0x98327c: b.ne            #0x983288
    // 0x983280: r3 = Null
    //     0x983280: mov             x3, NULL
    // 0x983284: b               #0x9832a4
    // 0x983288: r0 = LoadClassIdInstr(r1)
    //     0x983288: ldur            x0, [x1, #-1]
    //     0x98328c: ubfx            x0, x0, #0xc, #0x14
    // 0x983290: r2 = "duration"
    //     0x983290: ldr             x2, [PP, #0x50f8]  ; [pp+0x50f8] "duration"
    // 0x983294: r0 = GDT[cid_x0 + -0xb85]()
    //     0x983294: sub             lr, x0, #0xb85
    //     0x983298: ldr             lr, [x21, lr, lsl #3]
    //     0x98329c: blr             lr
    // 0x9832a0: mov             x3, x0
    // 0x9832a4: mov             x0, x3
    // 0x9832a8: stur            x3, [fp, #-0x18]
    // 0x9832ac: r2 = Null
    //     0x9832ac: mov             x2, NULL
    // 0x9832b0: r1 = Null
    //     0x9832b0: mov             x1, NULL
    // 0x9832b4: branchIfSmi(r0, 0x9832e0)
    //     0x9832b4: tbz             w0, #0, #0x9832e0
    // 0x9832b8: r4 = LoadClassIdInstr(r0)
    //     0x9832b8: ldur            x4, [x0, #-1]
    //     0x9832bc: ubfx            x4, x4, #0xc, #0x14
    // 0x9832c0: sub             x4, x4, #0x3c
    // 0x9832c4: cmp             x4, #2
    // 0x9832c8: b.ls            #0x9832e0
    // 0x9832cc: r8 = num?
    //     0x9832cc: add             x8, PP, #0x18, lsl #12  ; [pp+0x18a48] Type: num?
    //     0x9832d0: ldr             x8, [x8, #0xa48]
    // 0x9832d4: r3 = Null
    //     0x9832d4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f358] Null
    //     0x9832d8: ldr             x3, [x3, #0x358]
    // 0x9832dc: r0 = DefaultNullableTypeTest()
    //     0x9832dc: bl              #0xfaa70c  ; DefaultNullableTypeTestStub
    // 0x9832e0: ldur            x0, [fp, #-0x18]
    // 0x9832e4: cmp             w0, NULL
    // 0x9832e8: b.ne            #0x9832f4
    // 0x9832ec: r0 = Null
    //     0x9832ec: mov             x0, NULL
    // 0x9832f0: b               #0x983318
    // 0x9832f4: r1 = 60
    //     0x9832f4: movz            x1, #0x3c
    // 0x9832f8: branchIfSmi(r0, 0x983304)
    //     0x9832f8: tbz             w0, #0, #0x983304
    // 0x9832fc: r1 = LoadClassIdInstr(r0)
    //     0x9832fc: ldur            x1, [x0, #-1]
    //     0x983300: ubfx            x1, x1, #0xc, #0x14
    // 0x983304: str             x0, [SP]
    // 0x983308: mov             x0, x1
    // 0x98330c: r0 = GDT[cid_x0 + -0xffb]()
    //     0x98330c: sub             lr, x0, #0xffb
    //     0x983310: ldr             lr, [x21, lr, lsl #3]
    //     0x983314: blr             lr
    // 0x983318: cmp             w0, NULL
    // 0x98331c: b.ne            #0x983340
    // 0x983320: ldur            x4, [fp, #-8]
    // 0x983324: LoadField: r0 = r4->field_7
    //     0x983324: ldur            w0, [x4, #7]
    // 0x983328: DecompressPointer r0
    //     0x983328: add             x0, x0, HEAP, lsl #32
    // 0x98332c: LoadField: r1 = r0->field_27
    //     0x98332c: ldur            w1, [x0, #0x27]
    // 0x983330: DecompressPointer r1
    //     0x983330: add             x1, x1, HEAP, lsl #32
    // 0x983334: LoadField: d0 = r1->field_23
    //     0x983334: ldur            d0, [x1, #0x23]
    // 0x983338: mov             v1.16b, v0.16b
    // 0x98333c: b               #0x98334c
    // 0x983340: ldur            x4, [fp, #-8]
    // 0x983344: LoadField: d0 = r0->field_7
    //     0x983344: ldur            d0, [x0, #7]
    // 0x983348: mov             v1.16b, v0.16b
    // 0x98334c: ldur            d0, [fp, #-0x30]
    // 0x983350: LoadField: r0 = r4->field_7
    //     0x983350: ldur            w0, [x4, #7]
    // 0x983354: DecompressPointer r0
    //     0x983354: add             x0, x0, HEAP, lsl #32
    // 0x983358: stur            x0, [fp, #-0x18]
    // 0x98335c: LoadField: r1 = r0->field_27
    //     0x98335c: ldur            w1, [x0, #0x27]
    // 0x983360: DecompressPointer r1
    //     0x983360: add             x1, x1, HEAP, lsl #32
    // 0x983364: r2 = inline_Allocate_Double()
    //     0x983364: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x983368: add             x2, x2, #0x10
    //     0x98336c: cmp             x3, x2
    //     0x983370: b.ls            #0x9834dc
    //     0x983374: str             x2, [THR, #0x60]  ; THR::top
    //     0x983378: sub             x2, x2, #0xf
    //     0x98337c: movz            x3, #0xe15c
    //     0x983380: movk            x3, #0x3, lsl #16
    //     0x983384: stur            x3, [x2, #-1]
    // 0x983388: dmb             ishst
    // 0x98338c: StoreField: r2->field_7 = d0
    //     0x98338c: stur            d0, [x2, #7]
    // 0x983390: r3 = inline_Allocate_Double()
    //     0x983390: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x983394: add             x3, x3, #0x10
    //     0x983398: cmp             x4, x3
    //     0x98339c: b.ls            #0x9834f8
    //     0x9833a0: str             x3, [THR, #0x60]  ; THR::top
    //     0x9833a4: sub             x3, x3, #0xf
    //     0x9833a8: movz            x4, #0xe15c
    //     0x9833ac: movk            x4, #0x3, lsl #16
    //     0x9833b0: stur            x4, [x3, #-1]
    // 0x9833b4: dmb             ishst
    // 0x9833b8: StoreField: r3->field_7 = d1
    //     0x9833b8: stur            d1, [x3, #7]
    // 0x9833bc: ldur            x16, [fp, #-0x20]
    // 0x9833c0: stp             x2, x16, [SP, #0x10]
    // 0x9833c4: r16 = true
    //     0x9833c4: add             x16, NULL, #0x20  ; true
    // 0x9833c8: stp             x16, x3, [SP]
    // 0x9833cc: r4 = const [0, 0x5, 0x4, 0x1, duration, 0x3, hasMedia, 0x4, playerState, 0x1, position, 0x2, null]
    //     0x9833cc: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f368] List(13) [0, 0x5, 0x4, 0x1, "duration", 0x3, "hasMedia", 0x4, "playerState", 0x1, "position", 0x2, Null]
    //     0x9833d0: ldr             x4, [x4, #0x368]
    // 0x9833d4: r0 = copyWith()
    //     0x9833d4: bl              #0x974fac  ; [package:animelovers/services/cast_service.dart] CastState::copyWith
    // 0x9833d8: ldur            x1, [fp, #-0x18]
    // 0x9833dc: mov             x2, x0
    // 0x9833e0: r0 = value=()
    //     0x9833e0: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9833e4: b               #0x9834c4
    // 0x9833e8: ldur            x4, [fp, #-8]
    // 0x9833ec: ldur            x3, [fp, #-0x10]
    // 0x9833f0: r0 = LoadClassIdInstr(r3)
    //     0x9833f0: ldur            x0, [x3, #-1]
    //     0x9833f4: ubfx            x0, x0, #0xc, #0x14
    // 0x9833f8: mov             x1, x3
    // 0x9833fc: r2 = "type"
    //     0x9833fc: ldr             x2, [PP, #0x3028]  ; [pp+0x3028] "type"
    // 0x983400: r0 = GDT[cid_x0 + -0xb85]()
    //     0x983400: sub             lr, x0, #0xb85
    //     0x983404: ldr             lr, [x21, lr, lsl #3]
    //     0x983408: blr             lr
    // 0x98340c: r1 = 60
    //     0x98340c: movz            x1, #0x3c
    // 0x983410: branchIfSmi(r0, 0x98341c)
    //     0x983410: tbz             w0, #0, #0x98341c
    // 0x983414: r1 = LoadClassIdInstr(r0)
    //     0x983414: ldur            x1, [x0, #-1]
    //     0x983418: ubfx            x1, x1, #0xc, #0x14
    // 0x98341c: r16 = "LOAD_FAILED"
    //     0x98341c: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f370] "LOAD_FAILED"
    //     0x983420: ldr             x16, [x16, #0x370]
    // 0x983424: stp             x16, x0, [SP]
    // 0x983428: mov             x0, x1
    // 0x98342c: mov             lr, x0
    // 0x983430: ldr             lr, [x21, lr, lsl #3]
    // 0x983434: blr             lr
    // 0x983438: tbz             w0, #4, #0x983488
    // 0x98343c: ldur            x1, [fp, #-0x10]
    // 0x983440: r0 = LoadClassIdInstr(r1)
    //     0x983440: ldur            x0, [x1, #-1]
    //     0x983444: ubfx            x0, x0, #0xc, #0x14
    // 0x983448: r2 = "type"
    //     0x983448: ldr             x2, [PP, #0x3028]  ; [pp+0x3028] "type"
    // 0x98344c: r0 = GDT[cid_x0 + -0xb85]()
    //     0x98344c: sub             lr, x0, #0xb85
    //     0x983450: ldr             lr, [x21, lr, lsl #3]
    //     0x983454: blr             lr
    // 0x983458: r1 = 60
    //     0x983458: movz            x1, #0x3c
    // 0x98345c: branchIfSmi(r0, 0x983468)
    //     0x98345c: tbz             w0, #0, #0x983468
    // 0x983460: r1 = LoadClassIdInstr(r0)
    //     0x983460: ldur            x1, [x0, #-1]
    //     0x983464: ubfx            x1, x1, #0xc, #0x14
    // 0x983468: r16 = "INVALID_REQUEST"
    //     0x983468: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f378] "INVALID_REQUEST"
    //     0x98346c: ldr             x16, [x16, #0x378]
    // 0x983470: stp             x16, x0, [SP]
    // 0x983474: mov             x0, x1
    // 0x983478: mov             lr, x0
    // 0x98347c: ldr             lr, [x21, lr, lsl #3]
    // 0x983480: blr             lr
    // 0x983484: tbnz            w0, #4, #0x9834c4
    // 0x983488: ldur            x0, [fp, #-8]
    // 0x98348c: LoadField: r2 = r0->field_7
    //     0x98348c: ldur            w2, [x0, #7]
    // 0x983490: DecompressPointer r2
    //     0x983490: add             x2, x2, HEAP, lsl #32
    // 0x983494: stur            x2, [fp, #-0x10]
    // 0x983498: LoadField: r1 = r2->field_27
    //     0x983498: ldur            w1, [x2, #0x27]
    // 0x98349c: DecompressPointer r1
    //     0x98349c: add             x1, x1, HEAP, lsl #32
    // 0x9834a0: r16 = "TV gagal memutar video ini"
    //     0x9834a0: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f380] "TV gagal memutar video ini"
    //     0x9834a4: ldr             x16, [x16, #0x380]
    // 0x9834a8: str             x16, [SP]
    // 0x9834ac: r4 = const [0, 0x2, 0x1, 0x1, error, 0x1, null]
    //     0x9834ac: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f388] List(7) [0, 0x2, 0x1, 0x1, "error", 0x1, Null]
    //     0x9834b0: ldr             x4, [x4, #0x388]
    // 0x9834b4: r0 = copyWith()
    //     0x9834b4: bl              #0x974fac  ; [package:animelovers/services/cast_service.dart] CastState::copyWith
    // 0x9834b8: ldur            x1, [fp, #-0x10]
    // 0x9834bc: mov             x2, x0
    // 0x9834c0: r0 = value=()
    //     0x9834c0: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x9834c4: r0 = Null
    //     0x9834c4: mov             x0, NULL
    // 0x9834c8: LeaveFrame
    //     0x9834c8: mov             SP, fp
    //     0x9834cc: ldp             fp, lr, [SP], #0x10
    // 0x9834d0: ret
    //     0x9834d0: ret             
    // 0x9834d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9834d4: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9834d8: b               #0x982da4
    // 0x9834dc: stp             q0, q1, [SP, #-0x20]!
    // 0x9834e0: stp             x0, x1, [SP, #-0x10]!
    // 0x9834e4: r0 = AllocateDouble()
    //     0x9834e4: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x9834e8: mov             x2, x0
    // 0x9834ec: ldp             x0, x1, [SP], #0x10
    // 0x9834f0: ldp             q0, q1, [SP], #0x20
    // 0x9834f4: b               #0x98338c
    // 0x9834f8: SaveReg d1
    //     0x9834f8: str             q1, [SP, #-0x10]!
    // 0x9834fc: stp             x1, x2, [SP, #-0x10]!
    // 0x983500: SaveReg r0
    //     0x983500: str             x0, [SP, #-8]!
    // 0x983504: r0 = AllocateDouble()
    //     0x983504: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0x983508: mov             x3, x0
    // 0x98350c: RestoreReg r0
    //     0x98350c: ldr             x0, [SP], #8
    // 0x983510: ldp             x1, x2, [SP], #0x10
    // 0x983514: RestoreReg d1
    //     0x983514: ldr             q1, [SP], #0x10
    // 0x983518: b               #0x9833b8
  }
  [closure] void <anonymous closure>(dynamic, CastSessionState) {
    // ** addr: 0x98351c, size: 0x124
    // 0x98351c: EnterFrame
    //     0x98351c: stp             fp, lr, [SP, #-0x10]!
    //     0x983520: mov             fp, SP
    // 0x983524: AllocStack(0x20)
    //     0x983524: sub             SP, SP, #0x20
    // 0x983528: SetupParameters([dynamic _ /* r0 */])
    //     0x983528: ldr             x0, [fp, #0x18]
    //     0x98352c: ldur            w2, [x0, #0x17]
    //     0x983530: add             x2, x2, HEAP, lsl #32
    //     0x983534: stur            x2, [fp, #-0x10]
    // 0x983538: CheckStackOverflow
    //     0x983538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98353c: cmp             SP, x16
    //     0x983540: b.ls            #0x983638
    // 0x983544: ldr             x0, [fp, #0x10]
    // 0x983548: r16 = Instance_CastSessionState
    //     0x983548: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f390] Obj!CastSessionState@c5fdb1
    //     0x98354c: ldr             x16, [x16, #0x390]
    // 0x983550: cmp             w0, w16
    // 0x983554: b.ne            #0x983604
    // 0x983558: LoadField: r0 = r2->field_f
    //     0x983558: ldur            w0, [x2, #0xf]
    // 0x98355c: DecompressPointer r0
    //     0x98355c: add             x0, x0, HEAP, lsl #32
    // 0x983560: LoadField: r3 = r0->field_7
    //     0x983560: ldur            w3, [x0, #7]
    // 0x983564: DecompressPointer r3
    //     0x983564: add             x3, x3, HEAP, lsl #32
    // 0x983568: stur            x3, [fp, #-8]
    // 0x98356c: LoadField: r1 = r3->field_27
    //     0x98356c: ldur            w1, [x3, #0x27]
    // 0x983570: DecompressPointer r1
    //     0x983570: add             x1, x1, HEAP, lsl #32
    // 0x983574: r16 = true
    //     0x983574: add             x16, NULL, #0x20  ; true
    // 0x983578: r30 = false
    //     0x983578: add             lr, NULL, #0x30  ; false
    // 0x98357c: stp             lr, x16, [SP]
    // 0x983580: r4 = const [0, 0x3, 0x2, 0x1, connected, 0x1, connecting, 0x2, null]
    //     0x983580: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f398] List(9) [0, 0x3, 0x2, 0x1, "connected", 0x1, "connecting", 0x2, Null]
    //     0x983584: ldr             x4, [x4, #0x398]
    // 0x983588: r0 = copyWith()
    //     0x983588: bl              #0x974fac  ; [package:animelovers/services/cast_service.dart] CastState::copyWith
    // 0x98358c: ldur            x1, [fp, #-8]
    // 0x983590: mov             x2, x0
    // 0x983594: r0 = value=()
    //     0x983594: bl              #0x64c928  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x983598: ldur            x1, [fp, #-0x10]
    // 0x98359c: LoadField: r0 = r1->field_f
    //     0x98359c: ldur            w0, [x1, #0xf]
    // 0x9835a0: DecompressPointer r0
    //     0x9835a0: add             x0, x0, HEAP, lsl #32
    // 0x9835a4: LoadField: r1 = r0->field_23
    //     0x9835a4: ldur            w1, [x0, #0x23]
    // 0x9835a8: DecompressPointer r1
    //     0x9835a8: add             x1, x1, HEAP, lsl #32
    // 0x9835ac: cmp             w1, NULL
    // 0x9835b0: b.ne            #0x9835bc
    // 0x9835b4: r0 = Null
    //     0x9835b4: mov             x0, NULL
    // 0x9835b8: b               #0x9835e4
    // 0x9835bc: LoadField: r0 = r1->field_b
    //     0x9835bc: ldur            w0, [x1, #0xb]
    // 0x9835c0: DecompressPointer r0
    //     0x9835c0: add             x0, x0, HEAP, lsl #32
    // 0x9835c4: LoadField: r2 = r0->field_b
    //     0x9835c4: ldur            x2, [x0, #0xb]
    // 0x9835c8: ubfx            x2, x2, #0, #0x20
    // 0x9835cc: and             w0, w2, #0x1e
    // 0x9835d0: cbnz            w0, #0x9835dc
    // 0x9835d4: r2 = false
    //     0x9835d4: add             x2, NULL, #0x30  ; false
    // 0x9835d8: b               #0x9835e0
    // 0x9835dc: r2 = true
    //     0x9835dc: add             x2, NULL, #0x20  ; true
    // 0x9835e0: mov             x0, x2
    // 0x9835e4: cmp             w0, NULL
    // 0x9835e8: b.eq            #0x983628
    // 0x9835ec: tbz             w0, #4, #0x983628
    // 0x9835f0: cmp             w1, NULL
    // 0x9835f4: b.eq            #0x983628
    // 0x9835f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9835f8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9835fc: r0 = complete()
    //     0x9835fc: bl              #0xf00aec  ; [dart:async] _AsyncCompleter::complete
    // 0x983600: b               #0x983628
    // 0x983604: mov             x1, x2
    // 0x983608: r16 = Instance_CastSessionState
    //     0x983608: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f3a0] Obj!CastSessionState@c5fd91
    //     0x98360c: ldr             x16, [x16, #0x3a0]
    // 0x983610: cmp             w0, w16
    // 0x983614: b.ne            #0x983628
    // 0x983618: LoadField: r0 = r1->field_f
    //     0x983618: ldur            w0, [x1, #0xf]
    // 0x98361c: DecompressPointer r0
    //     0x98361c: add             x0, x0, HEAP, lsl #32
    // 0x983620: mov             x1, x0
    // 0x983624: r0 = _cleanup()
    //     0x983624: bl              #0x98096c  ; [package:animelovers/services/cast_service.dart] CastService::_cleanup
    // 0x983628: r0 = Null
    //     0x983628: mov             x0, NULL
    // 0x98362c: LeaveFrame
    //     0x98362c: mov             SP, fp
    //     0x983630: ldp             fp, lr, [SP], #0x10
    // 0x983634: ret
    //     0x983634: ret             
    // 0x983638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x983638: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98363c: b               #0x983544
  }
  static CastService instance() {
    // ** addr: 0x983798, size: 0x40
    // 0x983798: EnterFrame
    //     0x983798: stp             fp, lr, [SP, #-0x10]!
    //     0x98379c: mov             fp, SP
    // 0x9837a0: AllocStack(0x8)
    //     0x9837a0: sub             SP, SP, #8
    // 0x9837a4: CheckStackOverflow
    //     0x9837a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9837a8: cmp             SP, x16
    //     0x9837ac: b.ls            #0x9837d0
    // 0x9837b0: r0 = CastService()
    //     0x9837b0: bl              #0x98388c  ; AllocateCastServiceStub -> CastService (size=0x28)
    // 0x9837b4: mov             x1, x0
    // 0x9837b8: stur            x0, [fp, #-8]
    // 0x9837bc: r0 = CastService._()
    //     0x9837bc: bl              #0x9837d8  ; [package:animelovers/services/cast_service.dart] CastService::CastService._
    // 0x9837c0: ldur            x0, [fp, #-8]
    // 0x9837c4: LeaveFrame
    //     0x9837c4: mov             SP, fp
    //     0x9837c8: ldp             fp, lr, [SP], #0x10
    // 0x9837cc: ret
    //     0x9837cc: ret             
    // 0x9837d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9837d0: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9837d4: b               #0x9837b0
  }
  _ CastService._(/* No info */) {
    // ** addr: 0x9837d8, size: 0xb4
    // 0x9837d8: EnterFrame
    //     0x9837d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9837dc: mov             fp, SP
    // 0x9837e0: AllocStack(0x10)
    //     0x9837e0: sub             SP, SP, #0x10
    // 0x9837e4: r0 = 1
    //     0x9837e4: movz            x0, #0x1
    // 0x9837e8: mov             x2, x1
    // 0x9837ec: stur            x1, [fp, #-8]
    // 0x9837f0: CheckStackOverflow
    //     0x9837f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9837f4: cmp             SP, x16
    //     0x9837f8: b.ls            #0x983884
    // 0x9837fc: ArrayStore: r2[0] = r0  ; List_8
    //     0x9837fc: stur            x0, [x2, #0x17]
    // 0x983800: r1 = <CastState>
    //     0x983800: add             x1, PP, #0x42, lsl #12  ; [pp+0x427d8] TypeArguments: <CastState>
    //     0x983804: ldr             x1, [x1, #0x7d8]
    // 0x983808: r0 = ValueNotifier()
    //     0x983808: bl              #0x65b38c  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x2c)
    // 0x98380c: mov             x1, x0
    // 0x983810: r0 = Instance_CastState
    //     0x983810: add             x0, PP, #0x42, lsl #12  ; [pp+0x427e0] Obj!CastState@c2f7b1
    //     0x983814: ldr             x0, [x0, #0x7e0]
    // 0x983818: stur            x1, [fp, #-0x10]
    // 0x98381c: StoreField: r1->field_27 = r0
    //     0x98381c: stur            w0, [x1, #0x27]
    // 0x983820: StoreField: r1->field_7 = rZR
    //     0x983820: stur            xzr, [x1, #7]
    // 0x983824: StoreField: r1->field_13 = rZR
    //     0x983824: stur            xzr, [x1, #0x13]
    // 0x983828: StoreField: r1->field_1b = rZR
    //     0x983828: stur            xzr, [x1, #0x1b]
    // 0x98382c: r0 = LoadStaticField(0x494)
    //     0x98382c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x983830: ldr             x0, [x0, #0x928]
    // 0x983834: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x983838: cmp             w0, w16
    // 0x98383c: b.ne            #0x983848
    // 0x983840: r2 = _emptyListeners
    //     0x983840: ldr             x2, [PP, #0x1820]  ; [pp+0x1820] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x494)
    // 0x983844: r0 = InitLateFinalStaticField()
    //     0x983844: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x983848: mov             x1, x0
    // 0x98384c: ldur            x0, [fp, #-0x10]
    // 0x983850: StoreField: r0->field_f = r1
    //     0x983850: stur            w1, [x0, #0xf]
    // 0x983854: ldur            x1, [fp, #-8]
    // 0x983858: StoreField: r1->field_7 = r0
    //     0x983858: stur            w0, [x1, #7]
    //     0x98385c: ldurb           w16, [x1, #-1]
    //     0x983860: ldurb           w17, [x0, #-1]
    //     0x983864: and             x16, x17, x16, lsr #2
    //     0x983868: tst             x16, HEAP, lsr #32
    //     0x98386c: b.eq            #0x983874
    //     0x983870: bl              #0xfaaf14  ; WriteBarrierWrappersStub
    // 0x983874: r0 = Null
    //     0x983874: mov             x0, NULL
    // 0x983878: LeaveFrame
    //     0x983878: mov             SP, fp
    //     0x98387c: ldp             fp, lr, [SP], #0x10
    // 0x983880: ret
    //     0x983880: ret             
    // 0x983884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x983884: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x983888: b               #0x9837fc
  }
  _ discover(/* No info */) async {
    // ** addr: 0x9d258c, size: 0x7c
    // 0x9d258c: EnterFrame
    //     0x9d258c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d2590: mov             fp, SP
    // 0x9d2594: AllocStack(0x58)
    //     0x9d2594: sub             SP, SP, #0x58
    // 0x9d2598: SetupParameters(CastService this /* r1 => r1, fp-0x58 */)
    //     0x9d2598: stur            NULL, [fp, #-8]
    //     0x9d259c: stur            x1, [fp, #-0x58]
    // 0x9d25a0: CheckStackOverflow
    //     0x9d25a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d25a4: cmp             SP, x16
    //     0x9d25a8: b.ls            #0x9d2600
    // 0x9d25ac: InitAsync() -> Future<List<CastDevice>>
    //     0x9d25ac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f7c8] TypeArguments: <List<CastDevice>>
    //     0x9d25b0: ldr             x0, [x0, #0x7c8]
    //     0x9d25b4: bl              #0x5b2790  ; InitAsyncStub
    // 0x9d25b8: r0 = LoadStaticField(0x1138)
    //     0x9d25b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9d25bc: ldr             x0, [x0, #0x2270]
    // 0x9d25c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9d25c4: cmp             w0, w16
    // 0x9d25c8: b.ne            #0x9d25d8
    // 0x9d25cc: r2 = _instance
    //     0x9d25cc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f7d0] Field <CastDiscoveryService._instance@1100095718>: static late final (offset: 0x1138)
    //     0x9d25d0: ldr             x2, [x2, #0x7d0]
    // 0x9d25d4: r0 = InitLateFinalStaticField()
    //     0x9d25d4: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x9d25d8: mov             x1, x0
    // 0x9d25dc: r0 = search()
    //     0x9d25dc: bl              #0x9d2608  ; [package:cast/discovery_service.dart] CastDiscoveryService::search
    // 0x9d25e0: mov             x1, x0
    // 0x9d25e4: stur            x1, [fp, #-0x58]
    // 0x9d25e8: r0 = Await()
    //     0x9d25e8: bl              #0x5b254c  ; AwaitStub
    // 0x9d25ec: r0 = ReturnAsync()
    //     0x9d25ec: b               #0x5e36d0  ; ReturnAsyncStub
    // 0x9d25f0: sub             SP, fp, #0x58
    // 0x9d25f4: r0 = const []
    //     0x9d25f4: add             x0, PP, #0x46, lsl #12  ; [pp+0x468f8] List<CastDevice>(0)
    //     0x9d25f8: ldr             x0, [x0, #0x8f8]
    // 0x9d25fc: r0 = ReturnAsyncNotFuture()
    //     0x9d25fc: b               #0x5b2278  ; ReturnAsyncNotFutureStub
    // 0x9d2600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d2600: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d2604: b               #0x9d25ac
  }
  get _ isCasting(/* No info */) {
    // ** addr: 0xa71d58, size: 0x38
    // 0xa71d58: LoadField: r2 = r1->field_b
    //     0xa71d58: ldur            w2, [x1, #0xb]
    // 0xa71d5c: DecompressPointer r2
    //     0xa71d5c: add             x2, x2, HEAP, lsl #32
    // 0xa71d60: cmp             w2, NULL
    // 0xa71d64: b.eq            #0xa71d88
    // 0xa71d68: LoadField: r2 = r1->field_7
    //     0xa71d68: ldur            w2, [x1, #7]
    // 0xa71d6c: DecompressPointer r2
    //     0xa71d6c: add             x2, x2, HEAP, lsl #32
    // 0xa71d70: LoadField: r1 = r2->field_27
    //     0xa71d70: ldur            w1, [x2, #0x27]
    // 0xa71d74: DecompressPointer r1
    //     0xa71d74: add             x1, x1, HEAP, lsl #32
    // 0xa71d78: LoadField: r2 = r1->field_f
    //     0xa71d78: ldur            w2, [x1, #0xf]
    // 0xa71d7c: DecompressPointer r2
    //     0xa71d7c: add             x2, x2, HEAP, lsl #32
    // 0xa71d80: mov             x0, x2
    // 0xa71d84: b               #0xa71d8c
    // 0xa71d88: r0 = false
    //     0xa71d88: add             x0, NULL, #0x30  ; false
    // 0xa71d8c: ret
    //     0xa71d8c: ret             
  }
  _ seek(/* No info */) {
    // ** addr: 0xc535b8, size: 0xe0
    // 0xc535b8: EnterFrame
    //     0xc535b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc535bc: mov             fp, SP
    // 0xc535c0: AllocStack(0x20)
    //     0xc535c0: sub             SP, SP, #0x20
    // 0xc535c4: SetupParameters(CastService this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xc535c4: mov             x0, x1
    //     0xc535c8: stur            x1, [fp, #-8]
    //     0xc535cc: stur            d0, [fp, #-0x10]
    // 0xc535d0: CheckStackOverflow
    //     0xc535d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc535d4: cmp             SP, x16
    //     0xc535d8: b.ls            #0xc53674
    // 0xc535dc: r1 = Null
    //     0xc535dc: mov             x1, NULL
    // 0xc535e0: r2 = 8
    //     0xc535e0: movz            x2, #0x8
    // 0xc535e4: r0 = AllocateArray()
    //     0xc535e4: bl              #0xfac8a8  ; AllocateArrayStub
    // 0xc535e8: r16 = "currentTime"
    //     0xc535e8: add             x16, PP, #0x4e, lsl #12  ; [pp+0x4edb8] "currentTime"
    //     0xc535ec: ldr             x16, [x16, #0xdb8]
    // 0xc535f0: StoreField: r0->field_f = r16
    //     0xc535f0: stur            w16, [x0, #0xf]
    // 0xc535f4: ldur            d0, [fp, #-0x10]
    // 0xc535f8: r1 = inline_Allocate_Double()
    //     0xc535f8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xc535fc: add             x1, x1, #0x10
    //     0xc53600: cmp             x2, x1
    //     0xc53604: b.ls            #0xc5367c
    //     0xc53608: str             x1, [THR, #0x60]  ; THR::top
    //     0xc5360c: sub             x1, x1, #0xf
    //     0xc53610: movz            x2, #0xe15c
    //     0xc53614: movk            x2, #0x3, lsl #16
    //     0xc53618: stur            x2, [x1, #-1]
    // 0xc5361c: dmb             ishst
    // 0xc53620: StoreField: r1->field_7 = d0
    //     0xc53620: stur            d0, [x1, #7]
    // 0xc53624: StoreField: r0->field_13 = r1
    //     0xc53624: stur            w1, [x0, #0x13]
    // 0xc53628: r16 = "resumeState"
    //     0xc53628: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f790] "resumeState"
    //     0xc5362c: ldr             x16, [x16, #0x790]
    // 0xc53630: ArrayStore: r0[0] = r16  ; List_4
    //     0xc53630: stur            w16, [x0, #0x17]
    // 0xc53634: r16 = "PLAYBACK_START"
    //     0xc53634: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f798] "PLAYBACK_START"
    //     0xc53638: ldr             x16, [x16, #0x798]
    // 0xc5363c: StoreField: r0->field_1b = r16
    //     0xc5363c: stur            w16, [x0, #0x1b]
    // 0xc53640: r16 = <String, dynamic>
    //     0xc53640: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <String, dynamic>
    // 0xc53644: stp             x0, x16, [SP]
    // 0xc53648: r0 = Map._fromLiteral()
    //     0xc53648: bl              #0x59b434  ; [dart:core] Map::Map._fromLiteral
    // 0xc5364c: str             x0, [SP]
    // 0xc53650: ldur            x1, [fp, #-8]
    // 0xc53654: r2 = "SEEK"
    //     0xc53654: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f7a0] "SEEK"
    //     0xc53658: ldr             x2, [x2, #0x7a0]
    // 0xc5365c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xc5365c: ldr             x4, [PP, #0xc40]  ; [pp+0xc40] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xc53660: r0 = _media()
    //     0xc53660: bl              #0x982bac  ; [package:animelovers/services/cast_service.dart] CastService::_media
    // 0xc53664: r0 = Null
    //     0xc53664: mov             x0, NULL
    // 0xc53668: LeaveFrame
    //     0xc53668: mov             SP, fp
    //     0xc5366c: ldp             fp, lr, [SP], #0x10
    // 0xc53670: ret
    //     0xc53670: ret             
    // 0xc53674: r0 = StackOverflowSharedWithFPURegs()
    //     0xc53674: bl              #0xfaca34  ; StackOverflowSharedWithFPURegsStub
    // 0xc53678: b               #0xc535dc
    // 0xc5367c: SaveReg d0
    //     0xc5367c: str             q0, [SP, #-0x10]!
    // 0xc53680: SaveReg r0
    //     0xc53680: str             x0, [SP, #-8]!
    // 0xc53684: r0 = AllocateDouble()
    //     0xc53684: bl              #0xfac7f8  ; AllocateDoubleStub
    // 0xc53688: mov             x1, x0
    // 0xc5368c: RestoreReg r0
    //     0xc5368c: ldr             x0, [SP], #8
    // 0xc53690: RestoreReg d0
    //     0xc53690: ldr             q0, [SP], #0x10
    // 0xc53694: b               #0xc53620
  }
  _ play(/* No info */) {
    // ** addr: 0xc53738, size: 0x3c
    // 0xc53738: EnterFrame
    //     0xc53738: stp             fp, lr, [SP, #-0x10]!
    //     0xc5373c: mov             fp, SP
    // 0xc53740: CheckStackOverflow
    //     0xc53740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc53744: cmp             SP, x16
    //     0xc53748: b.ls            #0xc5376c
    // 0xc5374c: r2 = "PLAY"
    //     0xc5374c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f7a8] "PLAY"
    //     0xc53750: ldr             x2, [x2, #0x7a8]
    // 0xc53754: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc53754: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc53758: r0 = _media()
    //     0xc53758: bl              #0x982bac  ; [package:animelovers/services/cast_service.dart] CastService::_media
    // 0xc5375c: r0 = Null
    //     0xc5375c: mov             x0, NULL
    // 0xc53760: LeaveFrame
    //     0xc53760: mov             SP, fp
    //     0xc53764: ldp             fp, lr, [SP], #0x10
    // 0xc53768: ret
    //     0xc53768: ret             
    // 0xc5376c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc5376c: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc53770: b               #0xc5374c
  }
  _ pause(/* No info */) {
    // ** addr: 0xc53774, size: 0x3c
    // 0xc53774: EnterFrame
    //     0xc53774: stp             fp, lr, [SP, #-0x10]!
    //     0xc53778: mov             fp, SP
    // 0xc5377c: CheckStackOverflow
    //     0xc5377c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc53780: cmp             SP, x16
    //     0xc53784: b.ls            #0xc537a8
    // 0xc53788: r2 = "PAUSE"
    //     0xc53788: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f7b0] "PAUSE"
    //     0xc5378c: ldr             x2, [x2, #0x7b0]
    // 0xc53790: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc53790: ldr             x4, [PP, #0x660]  ; [pp+0x660] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc53794: r0 = _media()
    //     0xc53794: bl              #0x982bac  ; [package:animelovers/services/cast_service.dart] CastService::_media
    // 0xc53798: r0 = Null
    //     0xc53798: mov             x0, NULL
    // 0xc5379c: LeaveFrame
    //     0xc5379c: mov             SP, fp
    //     0xc537a0: ldp             fp, lr, [SP], #0x10
    // 0xc537a4: ret
    //     0xc537a4: ret             
    // 0xc537a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc537a8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc537ac: b               #0xc53788
  }
}
