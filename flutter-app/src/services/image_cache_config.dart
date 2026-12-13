// lib: , url: package:animelovers/services/image_cache_config.dart

// class id: 1048720, size: 0x8
class :: {
}

// class id: 2394, size: 0x8, field offset: 0x8
abstract class AppImageCache extends Object {

  BaseCacheManager manager() {
    // ** addr: 0x73cce8, size: 0x90
    // 0x73cce8: EnterFrame
    //     0x73cce8: stp             fp, lr, [SP, #-0x10]!
    //     0x73ccec: mov             fp, SP
    // 0x73ccf0: AllocStack(0x18)
    //     0x73ccf0: sub             SP, SP, #0x18
    // 0x73ccf4: CheckStackOverflow
    //     0x73ccf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ccf8: cmp             SP, x16
    //     0x73ccfc: b.ls            #0x73cd70
    // 0x73cd00: r0 = LoadStaticField(0xdb8)
    //     0x73cd00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x73cd04: ldr             x0, [x0, #0x1b70]
    // 0x73cd08: cmp             w0, NULL
    // 0x73cd0c: b.ne            #0x73cd64
    // 0x73cd10: r0 = Config()
    //     0x73cd10: bl              #0x749040  ; AllocateConfigStub -> Config (size=0x20)
    // 0x73cd14: stur            x0, [fp, #-8]
    // 0x73cd18: r16 = Instance_Duration
    //     0x73cd18: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb38] Obj!Duration@c63311
    //     0x73cd1c: ldr             x16, [x16, #0xb38]
    // 0x73cd20: r30 = 1000
    //     0x73cd20: movz            lr, #0x3e8
    // 0x73cd24: stp             lr, x16, [SP]
    // 0x73cd28: mov             x1, x0
    // 0x73cd2c: r2 = "animekita_img"
    //     0x73cd2c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fb40] "animekita_img"
    //     0x73cd30: ldr             x2, [x2, #0xb40]
    // 0x73cd34: r4 = const [0, 0x4, 0x2, 0x2, maxNrOfCacheObjects, 0x3, stalePeriod, 0x2, null]
    //     0x73cd34: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fb48] List(9) [0, 0x4, 0x2, 0x2, "maxNrOfCacheObjects", 0x3, "stalePeriod", 0x2, Null]
    //     0x73cd38: ldr             x4, [x4, #0xb48]
    // 0x73cd3c: r0 = Config()
    //     0x73cd3c: bl              #0x742d10  ; [package:flutter_cache_manager/src/config/_config_io.dart] Config::Config
    // 0x73cd40: r0 = CacheManager()
    //     0x73cd40: bl              #0x742d04  ; AllocateCacheManagerStub -> CacheManager (size=0x10)
    // 0x73cd44: mov             x1, x0
    // 0x73cd48: ldur            x2, [fp, #-8]
    // 0x73cd4c: stur            x0, [fp, #-8]
    // 0x73cd50: r0 = CacheManager()
    //     0x73cd50: bl              #0x73cd78  ; [package:flutter_cache_manager/src/cache_manager.dart] CacheManager::CacheManager
    // 0x73cd54: ldur            x2, [fp, #-8]
    // 0x73cd58: StoreStaticField(0xdb8, r2)
    //     0x73cd58: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x73cd5c: str             x2, [x1, #0x1b70]
    // 0x73cd60: ldur            x0, [fp, #-8]
    // 0x73cd64: LeaveFrame
    //     0x73cd64: mov             SP, fp
    //     0x73cd68: ldp             fp, lr, [SP], #0x10
    // 0x73cd6c: ret
    //     0x73cd6c: ret             
    // 0x73cd70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73cd70: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73cd74: b               #0x73cd00
  }
  static void init() {
    // ** addr: 0x77a5e4, size: 0x54
    // 0x77a5e4: EnterFrame
    //     0x77a5e4: stp             fp, lr, [SP, #-0x10]!
    //     0x77a5e8: mov             fp, SP
    // 0x77a5ec: CheckStackOverflow
    //     0x77a5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77a5f0: cmp             SP, x16
    //     0x77a5f4: b.ls            #0x77a628
    // 0x77a5f8: r0 = instance()
    //     0x77a5f8: bl              #0x77a90c  ; [package:flutter/src/painting/binding.dart] PaintingBinding::instance
    // 0x77a5fc: LoadField: r1 = r0->field_ab
    //     0x77a5fc: ldur            w1, [x0, #0xab]
    // 0x77a600: DecompressPointer r1
    //     0x77a600: add             x1, x1, HEAP, lsl #32
    // 0x77a604: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x77a608: cmp             w1, w16
    // 0x77a60c: b.eq            #0x77a630
    // 0x77a610: r2 = 2400
    //     0x77a610: movz            x2, #0x960, lsl #16
    // 0x77a614: r0 = maximumSizeBytes=()
    //     0x77a614: bl              #0x77a638  ; [package:flutter/src/painting/image_cache.dart] ImageCache::maximumSizeBytes=
    // 0x77a618: r0 = Null
    //     0x77a618: mov             x0, NULL
    // 0x77a61c: LeaveFrame
    //     0x77a61c: mov             SP, fp
    //     0x77a620: ldp             fp, lr, [SP], #0x10
    // 0x77a624: ret
    //     0x77a624: ret             
    // 0x77a628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77a628: bl              #0xfac9b4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77a62c: b               #0x77a5f8
    // 0x77a630: r9 = _imageCache
    //     0x77a630: ldr             x9, [PP, #0x30e8]  ; [pp+0x30e8] Field <_MixinApplication277&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding@18353248._imageCache@141047248>: late (offset: 0xac)
    // 0x77a634: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x77a634: bl              #0xfad2cc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
