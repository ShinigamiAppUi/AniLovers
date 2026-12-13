// lib: , url: package:animelovers/widgets/cached_image.dart

// class id: 1048820, size: 0x8
class :: {

  static _ appImageProvider(/* No info */) {
    // ** addr: 0x73cb58, size: 0xc4
    // 0x73cb58: EnterFrame
    //     0x73cb58: stp             fp, lr, [SP, #-0x10]!
    //     0x73cb5c: mov             fp, SP
    // 0x73cb60: AllocStack(0x18)
    //     0x73cb60: sub             SP, SP, #0x18
    // 0x73cb64: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, {dynamic cacheWidth = Null /* r2, fp-0x8 */})
    //     0x73cb64: mov             x0, x1
    //     0x73cb68: stur            x1, [fp, #-0x10]
    //     0x73cb6c: ldur            w1, [x4, #0x13]
    //     0x73cb70: ldur            w2, [x4, #0x1f]
    //     0x73cb74: add             x2, x2, HEAP, lsl #32
    //     0x73cb78: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb10] "cacheWidth"
    //     0x73cb7c: ldr             x16, [x16, #0xb10]
    //     0x73cb80: cmp             w2, w16
    //     0x73cb84: b.ne            #0x73cba4
    //     0x73cb88: ldur            w2, [x4, #0x23]
    //     0x73cb8c: add             x2, x2, HEAP, lsl #32
    //     0x73cb90: sub             w3, w1, w2
    //     0x73cb94: add             x1, fp, w3, sxtw #2
    //     0x73cb98: ldr             x1, [x1, #8]
    //     0x73cb9c: mov             x2, x1
    //     0x73cba0: b               #0x73cba8
    //     0x73cba4: mov             x2, NULL
    //     0x73cba8: stur            x2, [fp, #-8]
    // 0x73cbac: CheckStackOverflow
    //     0x73cbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73cbb0: cmp             SP, x16
    //     0x73cbb4: b.ls            #0x73cc14
    // 0x73cbb8: mov             x1, x0
    // 0x73cbbc: r0 = track()
    //     0x73cbbc: bl              #0x74904c  ; [package:animelovers/widgets/cached_image.dart] ImageCacheTracker::track
    // 0x73cbc0: r0 = manager()
    //     0x73cbc0: bl              #0x73cce8  ; [package:animelovers/services/image_cache_config.dart] AppImageCache::manager
    // 0x73cbc4: r1 = <CachedNetworkImageProvider>
    //     0x73cbc4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fb18] TypeArguments: <CachedNetworkImageProvider>
    //     0x73cbc8: ldr             x1, [x1, #0xb18]
    // 0x73cbcc: stur            x0, [fp, #-0x18]
    // 0x73cbd0: r0 = CachedNetworkImageProvider()
    //     0x73cbd0: bl              #0x73ccbc  ; AllocateCachedNetworkImageProviderStub -> CachedNetworkImageProvider (size=0x34)
    // 0x73cbd4: mov             x1, x0
    // 0x73cbd8: ldur            x0, [fp, #-0x10]
    // 0x73cbdc: StoreField: r1->field_f = r0
    //     0x73cbdc: stur            w0, [x1, #0xf]
    // 0x73cbe0: d0 = 1.000000
    //     0x73cbe0: fmov            d0, #1.00000000
    // 0x73cbe4: ArrayStore: r1[0] = d0  ; List_8
    //     0x73cbe4: stur            d0, [x1, #0x17]
    // 0x73cbe8: ldur            x0, [fp, #-0x18]
    // 0x73cbec: StoreField: r1->field_b = r0
    //     0x73cbec: stur            w0, [x1, #0xb]
    // 0x73cbf0: r0 = Instance_ImageRenderMethodForWeb
    //     0x73cbf0: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fb20] Obj!ImageRenderMethodForWeb@c60611
    //     0x73cbf4: ldr             x0, [x0, #0xb20]
    // 0x73cbf8: StoreField: r1->field_2f = r0
    //     0x73cbf8: stur            w0, [x1, #0x2f]
    // 0x73cbfc: mov             x2, x1
    // 0x73cc00: ldur            x1, [fp, #-8]
    // 0x73cc04: r0 = resizeIfNeeded()
    //     0x73cc04: bl              #0x73cc1c  ; [package:flutter/src/painting/image_provider.dart] ResizeImage::resizeIfNeeded
    // 0x73cc08: LeaveFrame
    //     0x73cc08: mov             SP, fp
    //     0x73cc0c: ldp             fp, lr, [SP], #0x10
    // 0x73cc10: ret
    //     0x73cc10: ret             
    // 0x73cc14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73cc14: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73cc18: b               #0x73cbb8
  }
}

// class id: 2229, size: 0x8, field offset: 0x8
abstract class ImageCacheTracker extends Object {

  static late final Set<String> _urls; // offset: 0xea8

  static void track(String) {
    // ** addr: 0x74904c, size: 0x84
    // 0x74904c: EnterFrame
    //     0x74904c: stp             fp, lr, [SP, #-0x10]!
    //     0x749050: mov             fp, SP
    // 0x749054: AllocStack(0x8)
    //     0x749054: sub             SP, SP, #8
    // 0x749058: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x749058: mov             x0, x1
    //     0x74905c: stur            x1, [fp, #-8]
    // 0x749060: CheckStackOverflow
    //     0x749060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x749064: cmp             SP, x16
    //     0x749068: b.ls            #0x7490c8
    // 0x74906c: mov             x1, x0
    // 0x749070: r0 = trim()
    //     0x749070: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0x749074: LoadField: r1 = r0->field_7
    //     0x749074: ldur            w1, [x0, #7]
    // 0x749078: cbnz            w1, #0x74908c
    // 0x74907c: r0 = Null
    //     0x74907c: mov             x0, NULL
    // 0x749080: LeaveFrame
    //     0x749080: mov             SP, fp
    //     0x749084: ldp             fp, lr, [SP], #0x10
    // 0x749088: ret
    //     0x749088: ret             
    // 0x74908c: r0 = LoadStaticField(0xea8)
    //     0x74908c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x749090: ldr             x0, [x0, #0x1d50]
    // 0x749094: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x749098: cmp             w0, w16
    // 0x74909c: b.ne            #0x7490ac
    // 0x7490a0: r2 = _urls
    //     0x7490a0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1ffb0] Field <ImageCacheTracker._urls@848329425>: static late final (offset: 0xea8)
    //     0x7490a4: ldr             x2, [x2, #0xfb0]
    // 0x7490a8: r0 = InitLateFinalStaticField()
    //     0x7490a8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x7490ac: mov             x1, x0
    // 0x7490b0: ldur            x2, [fp, #-8]
    // 0x7490b4: r0 = add()
    //     0x7490b4: bl              #0xf81864  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x7490b8: r0 = Null
    //     0x7490b8: mov             x0, NULL
    // 0x7490bc: LeaveFrame
    //     0x7490bc: mov             SP, fp
    //     0x7490c0: ldp             fp, lr, [SP], #0x10
    // 0x7490c4: ret
    //     0x7490c4: ret             
    // 0x7490c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7490c8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7490cc: b               #0x74906c
  }
  List<String> urls() {
    // ** addr: 0x944400, size: 0x7c
    // 0x944400: EnterFrame
    //     0x944400: stp             fp, lr, [SP, #-0x10]!
    //     0x944404: mov             fp, SP
    // 0x944408: AllocStack(0x8)
    //     0x944408: sub             SP, SP, #8
    // 0x94440c: CheckStackOverflow
    //     0x94440c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x944410: cmp             SP, x16
    //     0x944414: b.ls            #0x944474
    // 0x944418: r0 = LoadStaticField(0xea8)
    //     0x944418: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x94441c: ldr             x0, [x0, #0x1d50]
    // 0x944420: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x944424: cmp             w0, w16
    // 0x944428: b.ne            #0x944438
    // 0x94442c: r2 = _urls
    //     0x94442c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1ffb0] Field <ImageCacheTracker._urls@848329425>: static late final (offset: 0xea8)
    //     0x944430: ldr             x2, [x2, #0xfb0]
    // 0x944434: r0 = InitLateFinalStaticField()
    //     0x944434: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0x944438: mov             x1, x0
    // 0x94443c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x94443c: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x944440: r0 = toList()
    //     0x944440: bl              #0x87a554  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0x944444: stur            x0, [fp, #-8]
    // 0x944448: LoadField: r1 = r0->field_7
    //     0x944448: ldur            w1, [x0, #7]
    // 0x94444c: DecompressPointer r1
    //     0x94444c: add             x1, x1, HEAP, lsl #32
    // 0x944450: r0 = ReversedListIterable()
    //     0x944450: bl              #0x63c604  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x944454: mov             x1, x0
    // 0x944458: ldur            x0, [fp, #-8]
    // 0x94445c: StoreField: r1->field_b = r0
    //     0x94445c: stur            w0, [x1, #0xb]
    // 0x944460: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x944460: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x944464: r0 = toList()
    //     0x944464: bl              #0x7cf110  ; [dart:_internal] ListIterable::toList
    // 0x944468: LeaveFrame
    //     0x944468: mov             SP, fp
    //     0x94446c: ldp             fp, lr, [SP], #0x10
    // 0x944470: ret
    //     0x944470: ret             
    // 0x944474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x944474: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x944478: b               #0x944418
  }
  int count() {
    // ** addr: 0xb0f3a8, size: 0x5c
    // 0xb0f3a8: EnterFrame
    //     0xb0f3a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb0f3ac: mov             fp, SP
    // 0xb0f3b0: CheckStackOverflow
    //     0xb0f3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0f3b4: cmp             SP, x16
    //     0xb0f3b8: b.ls            #0xb0f3fc
    // 0xb0f3bc: r0 = LoadStaticField(0xea8)
    //     0xb0f3bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0f3c0: ldr             x0, [x0, #0x1d50]
    // 0xb0f3c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0f3c8: cmp             w0, w16
    // 0xb0f3cc: b.ne            #0xb0f3dc
    // 0xb0f3d0: r2 = _urls
    //     0xb0f3d0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1ffb0] Field <ImageCacheTracker._urls@848329425>: static late final (offset: 0xea8)
    //     0xb0f3d4: ldr             x2, [x2, #0xfb0]
    // 0xb0f3d8: r0 = InitLateFinalStaticField()
    //     0xb0f3d8: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb0f3dc: LoadField: r1 = r0->field_13
    //     0xb0f3dc: ldur            w1, [x0, #0x13]
    // 0xb0f3e0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb0f3e0: ldur            w2, [x0, #0x17]
    // 0xb0f3e4: r3 = LoadInt32Instr(r1)
    //     0xb0f3e4: sbfx            x3, x1, #1, #0x1f
    // 0xb0f3e8: r1 = LoadInt32Instr(r2)
    //     0xb0f3e8: sbfx            x1, x2, #1, #0x1f
    // 0xb0f3ec: sub             x0, x3, x1
    // 0xb0f3f0: LeaveFrame
    //     0xb0f3f0: mov             SP, fp
    //     0xb0f3f4: ldp             fp, lr, [SP], #0x10
    // 0xb0f3f8: ret
    //     0xb0f3f8: ret             
    // 0xb0f3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0f3fc: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0f400: b               #0xb0f3bc
  }
  static void forget(String) {
    // ** addr: 0xb0fe60, size: 0x60
    // 0xb0fe60: EnterFrame
    //     0xb0fe60: stp             fp, lr, [SP, #-0x10]!
    //     0xb0fe64: mov             fp, SP
    // 0xb0fe68: AllocStack(0x8)
    //     0xb0fe68: sub             SP, SP, #8
    // 0xb0fe6c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xb0fe6c: mov             x2, x1
    //     0xb0fe70: stur            x1, [fp, #-8]
    // 0xb0fe74: CheckStackOverflow
    //     0xb0fe74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0fe78: cmp             SP, x16
    //     0xb0fe7c: b.ls            #0xb0feb8
    // 0xb0fe80: r0 = LoadStaticField(0xea8)
    //     0xb0fe80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0fe84: ldr             x0, [x0, #0x1d50]
    // 0xb0fe88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0fe8c: cmp             w0, w16
    // 0xb0fe90: b.ne            #0xb0fea0
    // 0xb0fe94: r2 = _urls
    //     0xb0fe94: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1ffb0] Field <ImageCacheTracker._urls@848329425>: static late final (offset: 0xea8)
    //     0xb0fe98: ldr             x2, [x2, #0xfb0]
    // 0xb0fe9c: r0 = InitLateFinalStaticField()
    //     0xb0fe9c: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb0fea0: mov             x1, x0
    // 0xb0fea4: ldur            x2, [fp, #-8]
    // 0xb0fea8: r0 = remove()
    //     0xb0fea8: bl              #0xf814a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xb0feac: LeaveFrame
    //     0xb0feac: mov             SP, fp
    //     0xb0feb0: ldp             fp, lr, [SP], #0x10
    // 0xb0feb4: ret
    //     0xb0feb4: ret             
    // 0xb0feb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0feb8: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0febc: b               #0xb0fe80
  }
  static void clear() {
    // ** addr: 0xb10518, size: 0x54
    // 0xb10518: EnterFrame
    //     0xb10518: stp             fp, lr, [SP, #-0x10]!
    //     0xb1051c: mov             fp, SP
    // 0xb10520: CheckStackOverflow
    //     0xb10520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb10524: cmp             SP, x16
    //     0xb10528: b.ls            #0xb10564
    // 0xb1052c: r0 = LoadStaticField(0xea8)
    //     0xb1052c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb10530: ldr             x0, [x0, #0x1d50]
    // 0xb10534: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb10538: cmp             w0, w16
    // 0xb1053c: b.ne            #0xb1054c
    // 0xb10540: r2 = _urls
    //     0xb10540: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1ffb0] Field <ImageCacheTracker._urls@848329425>: static late final (offset: 0xea8)
    //     0xb10544: ldr             x2, [x2, #0xfb0]
    // 0xb10548: r0 = InitLateFinalStaticField()
    //     0xb10548: bl              #0xfaa96c  ; InitLateFinalStaticFieldStub
    // 0xb1054c: mov             x1, x0
    // 0xb10550: r0 = clear()
    //     0xb10550: bl              #0x5ba944  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xb10554: r0 = Null
    //     0xb10554: mov             x0, NULL
    // 0xb10558: LeaveFrame
    //     0xb10558: mov             SP, fp
    //     0xb1055c: ldp             fp, lr, [SP], #0x10
    // 0xb10560: ret
    //     0xb10560: ret             
    // 0xb10564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb10564: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb10568: b               #0xb1052c
  }
}

// class id: 4501, size: 0x38, field offset: 0xc
//   const constructor, 
class AppImage extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd98a54, size: 0x224
    // 0xd98a54: EnterFrame
    //     0xd98a54: stp             fp, lr, [SP, #-0x10]!
    //     0xd98a58: mov             fp, SP
    // 0xd98a5c: AllocStack(0x48)
    //     0xd98a5c: sub             SP, SP, #0x48
    // 0xd98a60: SetupParameters(AppImage this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd98a60: stur            x1, [fp, #-8]
    //     0xd98a64: stur            x2, [fp, #-0x10]
    // 0xd98a68: CheckStackOverflow
    //     0xd98a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd98a6c: cmp             SP, x16
    //     0xd98a70: b.ls            #0xd98c70
    // 0xd98a74: r1 = 1
    //     0xd98a74: movz            x1, #0x1
    // 0xd98a78: r0 = AllocateContext()
    //     0xd98a78: bl              #0xfab7b8  ; AllocateContextStub
    // 0xd98a7c: mov             x2, x0
    // 0xd98a80: ldur            x0, [fp, #-8]
    // 0xd98a84: stur            x2, [fp, #-0x20]
    // 0xd98a88: StoreField: r2->field_f = r0
    //     0xd98a88: stur            w0, [x2, #0xf]
    // 0xd98a8c: LoadField: r3 = r0->field_b
    //     0xd98a8c: ldur            w3, [x0, #0xb]
    // 0xd98a90: DecompressPointer r3
    //     0xd98a90: add             x3, x3, HEAP, lsl #32
    // 0xd98a94: mov             x1, x3
    // 0xd98a98: stur            x3, [fp, #-0x18]
    // 0xd98a9c: r0 = trim()
    //     0xd98a9c: bl              #0x5bfec0  ; [dart:core] _StringBase::trim
    // 0xd98aa0: LoadField: r1 = r0->field_7
    //     0xd98aa0: ldur            w1, [x0, #7]
    // 0xd98aa4: cbnz            w1, #0xd98ac8
    // 0xd98aa8: ldur            x1, [fp, #-8]
    // 0xd98aac: ldur            x2, [fp, #-0x10]
    // 0xd98ab0: r3 = "empty url"
    //     0xd98ab0: add             x3, PP, #0x30, lsl #12  ; [pp+0x30c88] "empty url"
    //     0xd98ab4: ldr             x3, [x3, #0xc88]
    // 0xd98ab8: r0 = _buildError()
    //     0xd98ab8: bl              #0xd98d3c  ; [package:animelovers/widgets/cached_image.dart] AppImage::_buildError
    // 0xd98abc: LeaveFrame
    //     0xd98abc: mov             SP, fp
    //     0xd98ac0: ldp             fp, lr, [SP], #0x10
    // 0xd98ac4: ret
    //     0xd98ac4: ret             
    // 0xd98ac8: ldur            x0, [fp, #-8]
    // 0xd98acc: ldur            x1, [fp, #-0x18]
    // 0xd98ad0: r0 = track()
    //     0xd98ad0: bl              #0x74904c  ; [package:animelovers/widgets/cached_image.dart] ImageCacheTracker::track
    // 0xd98ad4: ldur            x1, [fp, #-0x10]
    // 0xd98ad8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd98ad8: ldr             x4, [PP, #0x240]  ; [pp+0x240] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd98adc: r0 = _of()
    //     0xd98adc: bl              #0x6cfa34  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xd98ae0: LoadField: d0 = r0->field_b
    //     0xd98ae0: ldur            d0, [x0, #0xb]
    // 0xd98ae4: ldur            x0, [fp, #-8]
    // 0xd98ae8: LoadField: r1 = r0->field_1f
    //     0xd98ae8: ldur            w1, [x0, #0x1f]
    // 0xd98aec: DecompressPointer r1
    //     0xd98aec: add             x1, x1, HEAP, lsl #32
    // 0xd98af0: cmp             w1, NULL
    // 0xd98af4: b.ne            #0xd98b0c
    // 0xd98af8: LoadField: r1 = r0->field_f
    //     0xd98af8: ldur            w1, [x0, #0xf]
    // 0xd98afc: DecompressPointer r1
    //     0xd98afc: add             x1, x1, HEAP, lsl #32
    // 0xd98b00: r0 = _autoCacheDim()
    //     0xd98b00: bl              #0xd98c78  ; [package:animelovers/widgets/cached_image.dart] AppImage::_autoCacheDim
    // 0xd98b04: mov             x2, x0
    // 0xd98b08: b               #0xd98b10
    // 0xd98b0c: mov             x2, x1
    // 0xd98b10: ldur            x0, [fp, #-8]
    // 0xd98b14: ldur            x1, [fp, #-0x18]
    // 0xd98b18: stur            x2, [fp, #-0x10]
    // 0xd98b1c: r0 = manager()
    //     0xd98b1c: bl              #0x73cce8  ; [package:animelovers/services/image_cache_config.dart] AppImageCache::manager
    // 0xd98b20: r1 = <CachedNetworkImageProvider>
    //     0xd98b20: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fb18] TypeArguments: <CachedNetworkImageProvider>
    //     0xd98b24: ldr             x1, [x1, #0xb18]
    // 0xd98b28: stur            x0, [fp, #-0x28]
    // 0xd98b2c: r0 = CachedNetworkImageProvider()
    //     0xd98b2c: bl              #0x73ccbc  ; AllocateCachedNetworkImageProviderStub -> CachedNetworkImageProvider (size=0x34)
    // 0xd98b30: mov             x1, x0
    // 0xd98b34: ldur            x0, [fp, #-0x18]
    // 0xd98b38: StoreField: r1->field_f = r0
    //     0xd98b38: stur            w0, [x1, #0xf]
    // 0xd98b3c: d0 = 1.000000
    //     0xd98b3c: fmov            d0, #1.00000000
    // 0xd98b40: ArrayStore: r1[0] = d0  ; List_8
    //     0xd98b40: stur            d0, [x1, #0x17]
    // 0xd98b44: ldur            x0, [fp, #-0x28]
    // 0xd98b48: StoreField: r1->field_b = r0
    //     0xd98b48: stur            w0, [x1, #0xb]
    // 0xd98b4c: r0 = Instance_ImageRenderMethodForWeb
    //     0xd98b4c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fb20] Obj!ImageRenderMethodForWeb@c60611
    //     0xd98b50: ldr             x0, [x0, #0xb20]
    // 0xd98b54: StoreField: r1->field_2f = r0
    //     0xd98b54: stur            w0, [x1, #0x2f]
    // 0xd98b58: mov             x2, x1
    // 0xd98b5c: ldur            x1, [fp, #-0x10]
    // 0xd98b60: r0 = resizeIfNeeded()
    //     0xd98b60: bl              #0x73cc1c  ; [package:flutter/src/painting/image_provider.dart] ResizeImage::resizeIfNeeded
    // 0xd98b64: mov             x1, x0
    // 0xd98b68: ldur            x0, [fp, #-8]
    // 0xd98b6c: stur            x1, [fp, #-0x48]
    // 0xd98b70: LoadField: r2 = r0->field_f
    //     0xd98b70: ldur            w2, [x0, #0xf]
    // 0xd98b74: DecompressPointer r2
    //     0xd98b74: add             x2, x2, HEAP, lsl #32
    // 0xd98b78: stur            x2, [fp, #-0x40]
    // 0xd98b7c: LoadField: r3 = r0->field_13
    //     0xd98b7c: ldur            w3, [x0, #0x13]
    // 0xd98b80: DecompressPointer r3
    //     0xd98b80: add             x3, x3, HEAP, lsl #32
    // 0xd98b84: stur            x3, [fp, #-0x38]
    // 0xd98b88: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xd98b88: ldur            w4, [x0, #0x17]
    // 0xd98b8c: DecompressPointer r4
    //     0xd98b8c: add             x4, x4, HEAP, lsl #32
    // 0xd98b90: stur            x4, [fp, #-0x30]
    // 0xd98b94: LoadField: r5 = r0->field_1b
    //     0xd98b94: ldur            w5, [x0, #0x1b]
    // 0xd98b98: DecompressPointer r5
    //     0xd98b98: add             x5, x5, HEAP, lsl #32
    // 0xd98b9c: stur            x5, [fp, #-0x28]
    // 0xd98ba0: LoadField: r6 = r0->field_2f
    //     0xd98ba0: ldur            w6, [x0, #0x2f]
    // 0xd98ba4: DecompressPointer r6
    //     0xd98ba4: add             x6, x6, HEAP, lsl #32
    // 0xd98ba8: stur            x6, [fp, #-0x18]
    // 0xd98bac: LoadField: r7 = r0->field_33
    //     0xd98bac: ldur            w7, [x0, #0x33]
    // 0xd98bb0: DecompressPointer r7
    //     0xd98bb0: add             x7, x7, HEAP, lsl #32
    // 0xd98bb4: stur            x7, [fp, #-0x10]
    // 0xd98bb8: r0 = Image()
    //     0xd98bb8: bl              #0x73cb4c  ; AllocateImageStub -> Image (size=0x58)
    // 0xd98bbc: mov             x3, x0
    // 0xd98bc0: ldur            x0, [fp, #-0x48]
    // 0xd98bc4: stur            x3, [fp, #-8]
    // 0xd98bc8: StoreField: r3->field_b = r0
    //     0xd98bc8: stur            w0, [x3, #0xb]
    // 0xd98bcc: ldur            x2, [fp, #-0x20]
    // 0xd98bd0: r1 = Function '<anonymous closure>':.
    //     0xd98bd0: add             x1, PP, #0x30, lsl #12  ; [pp+0x30c90] AnonymousClosure: (0xd98ef0), in [package:animelovers/widgets/cached_image.dart] AppImage::build (0xd98a54)
    //     0xd98bd4: ldr             x1, [x1, #0xc90]
    // 0xd98bd8: r0 = AllocateClosure()
    //     0xd98bd8: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd98bdc: mov             x1, x0
    // 0xd98be0: ldur            x0, [fp, #-8]
    // 0xd98be4: StoreField: r0->field_f = r1
    //     0xd98be4: stur            w1, [x0, #0xf]
    // 0xd98be8: ldur            x2, [fp, #-0x20]
    // 0xd98bec: r1 = Function '<anonymous closure>':.
    //     0xd98bec: add             x1, PP, #0x30, lsl #12  ; [pp+0x30c98] AnonymousClosure: (0xd98e18), in [package:animelovers/widgets/cached_image.dart] AppImage::build (0xd98a54)
    //     0xd98bf0: ldr             x1, [x1, #0xc98]
    // 0xd98bf4: r0 = AllocateClosure()
    //     0xd98bf4: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd98bf8: mov             x1, x0
    // 0xd98bfc: ldur            x0, [fp, #-8]
    // 0xd98c00: ArrayStore: r0[0] = r1  ; List_4
    //     0xd98c00: stur            w1, [x0, #0x17]
    // 0xd98c04: r1 = false
    //     0xd98c04: add             x1, NULL, #0x30  ; false
    // 0xd98c08: StoreField: r0->field_4f = r1
    //     0xd98c08: stur            w1, [x0, #0x4f]
    // 0xd98c0c: ldur            x2, [fp, #-0x40]
    // 0xd98c10: StoreField: r0->field_1b = r2
    //     0xd98c10: stur            w2, [x0, #0x1b]
    // 0xd98c14: ldur            x2, [fp, #-0x38]
    // 0xd98c18: StoreField: r0->field_1f = r2
    //     0xd98c18: stur            w2, [x0, #0x1f]
    // 0xd98c1c: ldur            x2, [fp, #-0x18]
    // 0xd98c20: StoreField: r0->field_23 = r2
    //     0xd98c20: stur            w2, [x0, #0x23]
    // 0xd98c24: ldur            x2, [fp, #-0x10]
    // 0xd98c28: StoreField: r0->field_2f = r2
    //     0xd98c28: stur            w2, [x0, #0x2f]
    // 0xd98c2c: ldur            x2, [fp, #-0x30]
    // 0xd98c30: StoreField: r0->field_33 = r2
    //     0xd98c30: stur            w2, [x0, #0x33]
    // 0xd98c34: ldur            x2, [fp, #-0x28]
    // 0xd98c38: StoreField: r0->field_37 = r2
    //     0xd98c38: stur            w2, [x0, #0x37]
    // 0xd98c3c: r2 = Instance_ImageRepeat
    //     0xd98c3c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f610] Obj!ImageRepeat@c5e571
    //     0xd98c40: ldr             x2, [x2, #0x610]
    // 0xd98c44: StoreField: r0->field_3b = r2
    //     0xd98c44: stur            w2, [x0, #0x3b]
    // 0xd98c48: StoreField: r0->field_43 = r1
    //     0xd98c48: stur            w1, [x0, #0x43]
    // 0xd98c4c: r2 = true
    //     0xd98c4c: add             x2, NULL, #0x20  ; true
    // 0xd98c50: StoreField: r0->field_47 = r2
    //     0xd98c50: stur            w2, [x0, #0x47]
    // 0xd98c54: StoreField: r0->field_53 = r1
    //     0xd98c54: stur            w1, [x0, #0x53]
    // 0xd98c58: r1 = Instance_FilterQuality
    //     0xd98c58: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f618] Obj!FilterQuality@c629f1
    //     0xd98c5c: ldr             x1, [x1, #0x618]
    // 0xd98c60: StoreField: r0->field_2b = r1
    //     0xd98c60: stur            w1, [x0, #0x2b]
    // 0xd98c64: LeaveFrame
    //     0xd98c64: mov             SP, fp
    //     0xd98c68: ldp             fp, lr, [SP], #0x10
    // 0xd98c6c: ret
    //     0xd98c6c: ret             
    // 0xd98c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd98c70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd98c74: b               #0xd98a74
  }
  static _ _autoCacheDim(/* No info */) {
    // ** addr: 0xd98c78, size: 0xc4
    // 0xd98c78: EnterFrame
    //     0xd98c78: stp             fp, lr, [SP, #-0x10]!
    //     0xd98c7c: mov             fp, SP
    // 0xd98c80: cmp             w1, NULL
    // 0xd98c84: b.eq            #0xd98cac
    // 0xd98c88: LoadField: d1 = r1->field_7
    //     0xd98c88: ldur            d1, [x1, #7]
    // 0xd98c8c: mov             x19, v1.d[0]
    // 0xd98c90: and             x19, x19, #0x7fffffffffffffff
    // 0xd98c94: r17 = 9218868437227405312
    //     0xd98c94: orr             x17, xzr, #0x7ff0000000000000
    // 0xd98c98: cmp             x19, x17
    // 0xd98c9c: b.eq            #0xd98cac
    // 0xd98ca0: d2 = 0.000000
    //     0xd98ca0: eor             v2.16b, v2.16b, v2.16b
    // 0xd98ca4: fcmp            d2, d1
    // 0xd98ca8: b.lt            #0xd98cbc
    // 0xd98cac: r0 = Null
    //     0xd98cac: mov             x0, NULL
    // 0xd98cb0: LeaveFrame
    //     0xd98cb0: mov             SP, fp
    //     0xd98cb4: ldp             fp, lr, [SP], #0x10
    // 0xd98cb8: ret
    //     0xd98cb8: ret             
    // 0xd98cbc: fmul            d2, d1, d0
    // 0xd98cc0: mov             v0.16b, v2.16b
    // 0xd98cc4: stp             fp, lr, [SP, #-0x10]!
    // 0xd98cc8: mov             fp, SP
    // 0xd98ccc: CallRuntime_LibcRound(double) -> double
    //     0xd98ccc: and             SP, SP, #0xfffffffffffffff0
    //     0xd98cd0: mov             sp, SP
    //     0xd98cd4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xd98cd8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd98cdc: blr             x16
    //     0xd98ce0: movz            x16, #0x8
    //     0xd98ce4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xd98ce8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xd98cec: sub             sp, x16, #1, lsl #12
    //     0xd98cf0: mov             SP, fp
    //     0xd98cf4: ldp             fp, lr, [SP], #0x10
    // 0xd98cf8: fcmp            d0, d0
    // 0xd98cfc: b.vs            #0xd98d20
    // 0xd98d00: fcvtzs          x0, d0
    // 0xd98d04: asr             x16, x0, #0x1e
    // 0xd98d08: cmp             x16, x0, asr #63
    // 0xd98d0c: b.ne            #0xd98d20
    // 0xd98d10: lsl             x0, x0, #1
    // 0xd98d14: LeaveFrame
    //     0xd98d14: mov             SP, fp
    //     0xd98d18: ldp             fp, lr, [SP], #0x10
    // 0xd98d1c: ret
    //     0xd98d1c: ret             
    // 0xd98d20: SaveReg d0
    //     0xd98d20: str             q0, [SP, #-0x10]!
    // 0xd98d24: r0 = 76
    //     0xd98d24: movz            x0, #0x4c
    // 0xd98d28: r30 = DoubleToIntegerStub
    //     0xd98d28: ldr             lr, [PP, #0x1b40]  ; [pp+0x1b40] Stub: DoubleToInteger (0x591890)
    // 0xd98d2c: LoadField: r30 = r30->field_7
    //     0xd98d2c: ldur            lr, [lr, #7]
    // 0xd98d30: blr             lr
    // 0xd98d34: RestoreReg d0
    //     0xd98d34: ldr             q0, [SP], #0x10
    // 0xd98d38: b               #0xd98d14
  }
  _ _buildError(/* No info */) {
    // ** addr: 0xd98d3c, size: 0x64
    // 0xd98d3c: EnterFrame
    //     0xd98d3c: stp             fp, lr, [SP, #-0x10]!
    //     0xd98d40: mov             fp, SP
    // 0xd98d44: AllocStack(0x18)
    //     0xd98d44: sub             SP, SP, #0x18
    // 0xd98d48: CheckStackOverflow
    //     0xd98d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd98d4c: cmp             SP, x16
    //     0xd98d50: b.ls            #0xd98d98
    // 0xd98d54: LoadField: r0 = r1->field_2b
    //     0xd98d54: ldur            w0, [x1, #0x2b]
    // 0xd98d58: DecompressPointer r0
    //     0xd98d58: add             x0, x0, HEAP, lsl #32
    // 0xd98d5c: cmp             w0, NULL
    // 0xd98d60: b.ne            #0xd98d6c
    // 0xd98d64: r0 = Null
    //     0xd98d64: mov             x0, NULL
    // 0xd98d68: b               #0xd98d80
    // 0xd98d6c: stp             x2, x0, [SP, #8]
    // 0xd98d70: str             x3, [SP]
    // 0xd98d74: ClosureCall
    //     0xd98d74: ldr             x4, [PP, #0xe50]  ; [pp+0xe50] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xd98d78: ldur            x2, [x0, #0x1f]
    //     0xd98d7c: blr             x2
    // 0xd98d80: cmp             w0, NULL
    // 0xd98d84: b.ne            #0xd98d8c
    // 0xd98d88: r0 = _defaultError()
    //     0xd98d88: bl              #0xd98da0  ; [package:animelovers/widgets/cached_image.dart] AppImage::_defaultError
    // 0xd98d8c: LeaveFrame
    //     0xd98d8c: mov             SP, fp
    //     0xd98d90: ldp             fp, lr, [SP], #0x10
    // 0xd98d94: ret
    //     0xd98d94: ret             
    // 0xd98d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd98d98: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd98d9c: b               #0xd98d54
  }
  static _ _defaultError(/* No info */) {
    // ** addr: 0xd98da0, size: 0x78
    // 0xd98da0: EnterFrame
    //     0xd98da0: stp             fp, lr, [SP, #-0x10]!
    //     0xd98da4: mov             fp, SP
    // 0xd98da8: AllocStack(0x28)
    //     0xd98da8: sub             SP, SP, #0x28
    // 0xd98dac: CheckStackOverflow
    //     0xd98dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd98db0: cmp             SP, x16
    //     0xd98db4: b.ls            #0xd98e10
    // 0xd98db8: r1 = Instance_Color
    //     0xd98db8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd98dbc: ldr             x1, [x1, #0x4e8]
    // 0xd98dc0: d0 = 0.050000
    //     0xd98dc0: ldr             d0, [PP, #0x5708]  ; [pp+0x5708] IMM: double(0.05) from 0x3fa999999999999a
    // 0xd98dc4: r0 = withOpacity()
    //     0xd98dc4: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd98dc8: stur            x0, [fp, #-8]
    // 0xd98dcc: r0 = Container()
    //     0xd98dcc: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd98dd0: stur            x0, [fp, #-0x10]
    // 0xd98dd4: ldur            x16, [fp, #-8]
    // 0xd98dd8: r30 = Instance_Alignment
    //     0xd98dd8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd98ddc: ldr             lr, [lr, #0x460]
    // 0xd98de0: stp             lr, x16, [SP, #8]
    // 0xd98de4: r16 = Instance_Icon
    //     0xd98de4: add             x16, PP, #0x30, lsl #12  ; [pp+0x30cb8] Obj!Icon@c54701
    //     0xd98de8: ldr             x16, [x16, #0xcb8]
    // 0xd98dec: str             x16, [SP]
    // 0xd98df0: mov             x1, x0
    // 0xd98df4: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, color, 0x1, null]
    //     0xd98df4: add             x4, PP, #0x30, lsl #12  ; [pp+0x30cc0] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "color", 0x1, Null]
    //     0xd98df8: ldr             x4, [x4, #0xcc0]
    // 0xd98dfc: r0 = Container()
    //     0xd98dfc: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd98e00: ldur            x0, [fp, #-0x10]
    // 0xd98e04: LeaveFrame
    //     0xd98e04: mov             SP, fp
    //     0xd98e08: ldp             fp, lr, [SP], #0x10
    // 0xd98e0c: ret
    //     0xd98e0c: ret             
    // 0xd98e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd98e10: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd98e14: b               #0xd98db8
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0xd98e18, size: 0x60
    // 0xd98e18: EnterFrame
    //     0xd98e18: stp             fp, lr, [SP, #-0x10]!
    //     0xd98e1c: mov             fp, SP
    // 0xd98e20: AllocStack(0x8)
    //     0xd98e20: sub             SP, SP, #8
    // 0xd98e24: SetupParameters([dynamic _ /* r0 */])
    //     0xd98e24: ldr             x0, [fp, #0x28]
    //     0xd98e28: ldur            w1, [x0, #0x17]
    //     0xd98e2c: add             x1, x1, HEAP, lsl #32
    // 0xd98e30: CheckStackOverflow
    //     0xd98e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd98e34: cmp             SP, x16
    //     0xd98e38: b.ls            #0xd98e70
    // 0xd98e3c: LoadField: r0 = r1->field_f
    //     0xd98e3c: ldur            w0, [x1, #0xf]
    // 0xd98e40: DecompressPointer r0
    //     0xd98e40: add             x0, x0, HEAP, lsl #32
    // 0xd98e44: mov             x1, x0
    // 0xd98e48: ldr             x2, [fp, #0x20]
    // 0xd98e4c: ldr             x3, [fp, #0x18]
    // 0xd98e50: stur            x0, [fp, #-8]
    // 0xd98e54: r0 = _buildError()
    //     0xd98e54: bl              #0xd98d3c  ; [package:animelovers/widgets/cached_image.dart] AppImage::_buildError
    // 0xd98e58: ldur            x1, [fp, #-8]
    // 0xd98e5c: mov             x2, x0
    // 0xd98e60: r0 = _sized()
    //     0xd98e60: bl              #0xd98e78  ; [package:animelovers/widgets/cached_image.dart] AppImage::_sized
    // 0xd98e64: LeaveFrame
    //     0xd98e64: mov             SP, fp
    //     0xd98e68: ldp             fp, lr, [SP], #0x10
    // 0xd98e6c: ret
    //     0xd98e6c: ret             
    // 0xd98e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd98e70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd98e74: b               #0xd98e3c
  }
  _ _sized(/* No info */) {
    // ** addr: 0xd98e78, size: 0x78
    // 0xd98e78: EnterFrame
    //     0xd98e78: stp             fp, lr, [SP, #-0x10]!
    //     0xd98e7c: mov             fp, SP
    // 0xd98e80: AllocStack(0x18)
    //     0xd98e80: sub             SP, SP, #0x18
    // 0xd98e84: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xd98e84: mov             x0, x2
    //     0xd98e88: stur            x2, [fp, #-0x18]
    // 0xd98e8c: LoadField: r2 = r1->field_f
    //     0xd98e8c: ldur            w2, [x1, #0xf]
    // 0xd98e90: DecompressPointer r2
    //     0xd98e90: add             x2, x2, HEAP, lsl #32
    // 0xd98e94: stur            x2, [fp, #-0x10]
    // 0xd98e98: cmp             w2, NULL
    // 0xd98e9c: b.ne            #0xd98ebc
    // 0xd98ea0: LoadField: r3 = r1->field_13
    //     0xd98ea0: ldur            w3, [x1, #0x13]
    // 0xd98ea4: DecompressPointer r3
    //     0xd98ea4: add             x3, x3, HEAP, lsl #32
    // 0xd98ea8: cmp             w3, NULL
    // 0xd98eac: b.ne            #0xd98ebc
    // 0xd98eb0: LeaveFrame
    //     0xd98eb0: mov             SP, fp
    //     0xd98eb4: ldp             fp, lr, [SP], #0x10
    // 0xd98eb8: ret
    //     0xd98eb8: ret             
    // 0xd98ebc: LoadField: r3 = r1->field_13
    //     0xd98ebc: ldur            w3, [x1, #0x13]
    // 0xd98ec0: DecompressPointer r3
    //     0xd98ec0: add             x3, x3, HEAP, lsl #32
    // 0xd98ec4: stur            x3, [fp, #-8]
    // 0xd98ec8: r0 = SizedBox()
    //     0xd98ec8: bl              #0x727048  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd98ecc: ldur            x1, [fp, #-0x10]
    // 0xd98ed0: StoreField: r0->field_f = r1
    //     0xd98ed0: stur            w1, [x0, #0xf]
    // 0xd98ed4: ldur            x1, [fp, #-8]
    // 0xd98ed8: StoreField: r0->field_13 = r1
    //     0xd98ed8: stur            w1, [x0, #0x13]
    // 0xd98edc: ldur            x1, [fp, #-0x18]
    // 0xd98ee0: StoreField: r0->field_b = r1
    //     0xd98ee0: stur            w1, [x0, #0xb]
    // 0xd98ee4: LeaveFrame
    //     0xd98ee4: mov             SP, fp
    //     0xd98ee8: ldp             fp, lr, [SP], #0x10
    // 0xd98eec: ret
    //     0xd98eec: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Widget, int?, bool) {
    // ** addr: 0xd98ef0, size: 0x128
    // 0xd98ef0: EnterFrame
    //     0xd98ef0: stp             fp, lr, [SP, #-0x10]!
    //     0xd98ef4: mov             fp, SP
    // 0xd98ef8: AllocStack(0x20)
    //     0xd98ef8: sub             SP, SP, #0x20
    // 0xd98efc: SetupParameters([dynamic _ /* r0 */])
    //     0xd98efc: ldr             x0, [fp, #0x30]
    //     0xd98f00: ldur            w1, [x0, #0x17]
    //     0xd98f04: add             x1, x1, HEAP, lsl #32
    // 0xd98f08: CheckStackOverflow
    //     0xd98f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd98f0c: cmp             SP, x16
    //     0xd98f10: b.ls            #0xd99010
    // 0xd98f14: ldr             x0, [fp, #0x10]
    // 0xd98f18: tbz             w0, #4, #0xd98f28
    // 0xd98f1c: ldr             x0, [fp, #0x18]
    // 0xd98f20: cmp             w0, NULL
    // 0xd98f24: b.eq            #0xd98fac
    // 0xd98f28: ldr             x0, [fp, #0x20]
    // 0xd98f2c: r0 = KeyedSubtree()
    //     0xd98f2c: bl              #0x794980  ; AllocateKeyedSubtreeStub -> KeyedSubtree (size=0x10)
    // 0xd98f30: mov             x1, x0
    // 0xd98f34: ldr             x0, [fp, #0x20]
    // 0xd98f38: stur            x1, [fp, #-8]
    // 0xd98f3c: StoreField: r1->field_b = r0
    //     0xd98f3c: stur            w0, [x1, #0xb]
    // 0xd98f40: r0 = Instance_ValueKey
    //     0xd98f40: add             x0, PP, #0x30, lsl #12  ; [pp+0x30ca0] Obj!ValueKey<String>@c2d041
    //     0xd98f44: ldr             x0, [x0, #0xca0]
    // 0xd98f48: StoreField: r1->field_7 = r0
    //     0xd98f48: stur            w0, [x1, #7]
    // 0xd98f4c: r0 = AnimatedSwitcher()
    //     0xd98f4c: bl              #0x9f1d44  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x28)
    // 0xd98f50: mov             x3, x0
    // 0xd98f54: ldur            x0, [fp, #-8]
    // 0xd98f58: stur            x3, [fp, #-0x10]
    // 0xd98f5c: StoreField: r3->field_b = r0
    //     0xd98f5c: stur            w0, [x3, #0xb]
    // 0xd98f60: r0 = Instance_Duration
    //     0xd98f60: add             x0, PP, #0x24, lsl #12  ; [pp+0x24720] Obj!Duration@c63461
    //     0xd98f64: ldr             x0, [x0, #0x720]
    // 0xd98f68: StoreField: r3->field_f = r0
    //     0xd98f68: stur            w0, [x3, #0xf]
    // 0xd98f6c: r0 = Instance__Linear
    //     0xd98f6c: ldr             x0, [PP, #0x50f0]  ; [pp+0x50f0] Obj!_Linear@c2dad1
    // 0xd98f70: ArrayStore: r3[0] = r0  ; List_4
    //     0xd98f70: stur            w0, [x3, #0x17]
    // 0xd98f74: StoreField: r3->field_1b = r0
    //     0xd98f74: stur            w0, [x3, #0x1b]
    // 0xd98f78: r0 = Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static.
    //     0xd98f78: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ee40] Closure: (Widget, Animation<double>) => Widget from Function 'defaultTransitionBuilder': static. (0x7ec75412f25c)
    //     0xd98f7c: ldr             x0, [x0, #0xe40]
    // 0xd98f80: StoreField: r3->field_1f = r0
    //     0xd98f80: stur            w0, [x3, #0x1f]
    // 0xd98f84: r1 = Function '<anonymous closure>':.
    //     0xd98f84: add             x1, PP, #0x30, lsl #12  ; [pp+0x30ca8] AnonymousClosure: (0xd9907c), in [package:animelovers/widgets/cached_image.dart] AppImage::build (0xd98a54)
    //     0xd98f88: ldr             x1, [x1, #0xca8]
    // 0xd98f8c: r2 = Null
    //     0xd98f8c: mov             x2, NULL
    // 0xd98f90: r0 = AllocateClosure()
    //     0xd98f90: bl              #0xfabb8c  ; AllocateClosureStub
    // 0xd98f94: mov             x1, x0
    // 0xd98f98: ldur            x0, [fp, #-0x10]
    // 0xd98f9c: StoreField: r0->field_23 = r1
    //     0xd98f9c: stur            w1, [x0, #0x23]
    // 0xd98fa0: LeaveFrame
    //     0xd98fa0: mov             SP, fp
    //     0xd98fa4: ldp             fp, lr, [SP], #0x10
    // 0xd98fa8: ret
    //     0xd98fa8: ret             
    // 0xd98fac: LoadField: r2 = r1->field_f
    //     0xd98fac: ldur            w2, [x1, #0xf]
    // 0xd98fb0: DecompressPointer r2
    //     0xd98fb0: add             x2, x2, HEAP, lsl #32
    // 0xd98fb4: stur            x2, [fp, #-8]
    // 0xd98fb8: LoadField: r0 = r2->field_27
    //     0xd98fb8: ldur            w0, [x2, #0x27]
    // 0xd98fbc: DecompressPointer r0
    //     0xd98fbc: add             x0, x0, HEAP, lsl #32
    // 0xd98fc0: cmp             w0, NULL
    // 0xd98fc4: b.ne            #0xd98fd0
    // 0xd98fc8: r0 = Null
    //     0xd98fc8: mov             x0, NULL
    // 0xd98fcc: b               #0xd98fe4
    // 0xd98fd0: ldr             x16, [fp, #0x28]
    // 0xd98fd4: stp             x16, x0, [SP]
    // 0xd98fd8: ClosureCall
    //     0xd98fd8: ldr             x4, [PP, #0x108]  ; [pp+0x108] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xd98fdc: ldur            x2, [x0, #0x1f]
    //     0xd98fe0: blr             x2
    // 0xd98fe4: cmp             w0, NULL
    // 0xd98fe8: b.ne            #0xd98ff8
    // 0xd98fec: r0 = _defaultPlaceholder()
    //     0xd98fec: bl              #0xd99018  ; [package:animelovers/widgets/cached_image.dart] AppImage::_defaultPlaceholder
    // 0xd98ff0: mov             x2, x0
    // 0xd98ff4: b               #0xd98ffc
    // 0xd98ff8: mov             x2, x0
    // 0xd98ffc: ldur            x1, [fp, #-8]
    // 0xd99000: r0 = _sized()
    //     0xd99000: bl              #0xd98e78  ; [package:animelovers/widgets/cached_image.dart] AppImage::_sized
    // 0xd99004: LeaveFrame
    //     0xd99004: mov             SP, fp
    //     0xd99008: ldp             fp, lr, [SP], #0x10
    // 0xd9900c: ret
    //     0xd9900c: ret             
    // 0xd99010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd99010: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd99014: b               #0xd98f14
  }
  static _ _defaultPlaceholder(/* No info */) {
    // ** addr: 0xd99018, size: 0x64
    // 0xd99018: EnterFrame
    //     0xd99018: stp             fp, lr, [SP, #-0x10]!
    //     0xd9901c: mov             fp, SP
    // 0xd99020: AllocStack(0x18)
    //     0xd99020: sub             SP, SP, #0x18
    // 0xd99024: CheckStackOverflow
    //     0xd99024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd99028: cmp             SP, x16
    //     0xd9902c: b.ls            #0xd99074
    // 0xd99030: r1 = Instance_Color
    //     0xd99030: add             x1, PP, #0xc, lsl #12  ; [pp+0xc4e8] Obj!Color@c32221
    //     0xd99034: ldr             x1, [x1, #0x4e8]
    // 0xd99038: d0 = 0.050000
    //     0xd99038: ldr             d0, [PP, #0x5708]  ; [pp+0x5708] IMM: double(0.05) from 0x3fa999999999999a
    // 0xd9903c: r0 = withOpacity()
    //     0xd9903c: bl              #0xf381c8  ; [dart:ui] Color::withOpacity
    // 0xd99040: stur            x0, [fp, #-8]
    // 0xd99044: r0 = Container()
    //     0xd99044: bl              #0x677b18  ; AllocateContainerStub -> Container (size=0x38)
    // 0xd99048: stur            x0, [fp, #-0x10]
    // 0xd9904c: ldur            x16, [fp, #-8]
    // 0xd99050: str             x16, [SP]
    // 0xd99054: mov             x1, x0
    // 0xd99058: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xd99058: add             x4, PP, #0x15, lsl #12  ; [pp+0x159a0] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xd9905c: ldr             x4, [x4, #0x9a0]
    // 0xd99060: r0 = Container()
    //     0xd99060: bl              #0x6772bc  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd99064: ldur            x0, [fp, #-0x10]
    // 0xd99068: LeaveFrame
    //     0xd99068: mov             SP, fp
    //     0xd9906c: ldp             fp, lr, [SP], #0x10
    // 0xd99070: ret
    //     0xd99070: ret             
    // 0xd99074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd99074: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd99078: b               #0xd99030
  }
  [closure] Stack <anonymous closure>(dynamic, Widget?, List<Widget>) {
    // ** addr: 0xd9907c, size: 0xf0
    // 0xd9907c: EnterFrame
    //     0xd9907c: stp             fp, lr, [SP, #-0x10]!
    //     0xd99080: mov             fp, SP
    // 0xd99084: AllocStack(0x10)
    //     0xd99084: sub             SP, SP, #0x10
    // 0xd99088: CheckStackOverflow
    //     0xd99088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd9908c: cmp             SP, x16
    //     0xd99090: b.ls            #0xd99164
    // 0xd99094: ldr             x2, [fp, #0x10]
    // 0xd99098: r1 = <Widget>
    //     0xd99098: ldr             x1, [PP, #0x53c8]  ; [pp+0x53c8] TypeArguments: <Widget>
    // 0xd9909c: r0 = _GrowableList.of()
    //     0xd9909c: bl              #0x5a67c0  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xd990a0: mov             x2, x0
    // 0xd990a4: ldr             x0, [fp, #0x18]
    // 0xd990a8: stur            x2, [fp, #-0x10]
    // 0xd990ac: cmp             w0, NULL
    // 0xd990b0: b.eq            #0xd99128
    // 0xd990b4: LoadField: r1 = r2->field_b
    //     0xd990b4: ldur            w1, [x2, #0xb]
    // 0xd990b8: LoadField: r3 = r2->field_f
    //     0xd990b8: ldur            w3, [x2, #0xf]
    // 0xd990bc: DecompressPointer r3
    //     0xd990bc: add             x3, x3, HEAP, lsl #32
    // 0xd990c0: LoadField: r4 = r3->field_b
    //     0xd990c0: ldur            w4, [x3, #0xb]
    // 0xd990c4: r3 = LoadInt32Instr(r1)
    //     0xd990c4: sbfx            x3, x1, #1, #0x1f
    // 0xd990c8: stur            x3, [fp, #-8]
    // 0xd990cc: r1 = LoadInt32Instr(r4)
    //     0xd990cc: sbfx            x1, x4, #1, #0x1f
    // 0xd990d0: cmp             x3, x1
    // 0xd990d4: b.ne            #0xd990e0
    // 0xd990d8: mov             x1, x2
    // 0xd990dc: r0 = _growToNextCapacity()
    //     0xd990dc: bl              #0x59fa48  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xd990e0: ldur            x2, [fp, #-0x10]
    // 0xd990e4: ldur            x3, [fp, #-8]
    // 0xd990e8: add             x0, x3, #1
    // 0xd990ec: lsl             x1, x0, #1
    // 0xd990f0: StoreField: r2->field_b = r1
    //     0xd990f0: stur            w1, [x2, #0xb]
    // 0xd990f4: LoadField: r1 = r2->field_f
    //     0xd990f4: ldur            w1, [x2, #0xf]
    // 0xd990f8: DecompressPointer r1
    //     0xd990f8: add             x1, x1, HEAP, lsl #32
    // 0xd990fc: ldr             x0, [fp, #0x18]
    // 0xd99100: ArrayStore: r1[r3] = r0  ; List_4
    //     0xd99100: add             x25, x1, x3, lsl #2
    //     0xd99104: add             x25, x25, #0xf
    //     0xd99108: str             w0, [x25]
    //     0xd9910c: tbz             w0, #0, #0xd99128
    //     0xd99110: ldurb           w16, [x1, #-1]
    //     0xd99114: ldurb           w17, [x0, #-1]
    //     0xd99118: and             x16, x17, x16, lsr #2
    //     0xd9911c: tst             x16, HEAP, lsr #32
    //     0xd99120: b.eq            #0xd99128
    //     0xd99124: bl              #0xfaaad0  ; ArrayWriteBarrierStub
    // 0xd99128: r0 = Stack()
    //     0xd99128: bl              #0x793850  ; AllocateStackStub -> Stack (size=0x20)
    // 0xd9912c: r1 = Instance_Alignment
    //     0xd9912c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Obj!Alignment@c2be21
    //     0xd99130: ldr             x1, [x1, #0x460]
    // 0xd99134: StoreField: r0->field_f = r1
    //     0xd99134: stur            w1, [x0, #0xf]
    // 0xd99138: r1 = Instance_StackFit
    //     0xd99138: add             x1, PP, #0x30, lsl #12  ; [pp+0x30cb0] Obj!StackFit@c5dfb1
    //     0xd9913c: ldr             x1, [x1, #0xcb0]
    // 0xd99140: ArrayStore: r0[0] = r1  ; List_4
    //     0xd99140: stur            w1, [x0, #0x17]
    // 0xd99144: r1 = Instance_Clip
    //     0xd99144: add             x1, PP, #0x10, lsl #12  ; [pp+0x10d78] Obj!Clip@c62891
    //     0xd99148: ldr             x1, [x1, #0xd78]
    // 0xd9914c: StoreField: r0->field_1b = r1
    //     0xd9914c: stur            w1, [x0, #0x1b]
    // 0xd99150: ldur            x1, [fp, #-0x10]
    // 0xd99154: StoreField: r0->field_b = r1
    //     0xd99154: stur            w1, [x0, #0xb]
    // 0xd99158: LeaveFrame
    //     0xd99158: mov             SP, fp
    //     0xd9915c: ldp             fp, lr, [SP], #0x10
    // 0xd99160: ret
    //     0xd99160: ret             
    // 0xd99164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd99164: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd99168: b               #0xd99094
  }
}
