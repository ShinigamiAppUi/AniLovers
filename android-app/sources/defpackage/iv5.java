package defpackage;

import java.lang.reflect.Field;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public final class iv5 extends kv5 {
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ iv5(Unsafe unsafe, byte b) {
        super(unsafe);
        this.b = b;
    }

    @Override // defpackage.kv5
    public final boolean a(Object obj, long j) {
        switch (this.b) {
            case 0:
                if (mv5.e) {
                    return mv5.e(obj, j);
                }
                if (((byte) ((mv5.f(obj, (-4) & j) >>> ((int) ((j & 3) << 3))) & 255)) != 0) {
                    return true;
                }
                return false;
            case 1:
                if (mv5.e) {
                    return mv5.e(obj, j);
                }
                if (((byte) ((mv5.f(obj, (-4) & j) >>> ((int) ((j & 3) << 3))) & 255)) != 0) {
                    return true;
                }
                return false;
            default:
                return this.a.getBoolean(obj, j);
        }
    }

    @Override // defpackage.kv5
    public final double b(Object obj, long j) {
        switch (this.b) {
            case 0:
                return Double.longBitsToDouble(this.a.getLong(obj, j));
            case 1:
                return Double.longBitsToDouble(this.a.getLong(obj, j));
            default:
                return this.a.getDouble(obj, j);
        }
    }

    @Override // defpackage.kv5
    public final float c(Object obj, long j) {
        switch (this.b) {
            case 0:
                return Float.intBitsToFloat(this.a.getInt(obj, j));
            case 1:
                return Float.intBitsToFloat(this.a.getInt(obj, j));
            default:
                return this.a.getFloat(obj, j);
        }
    }

    @Override // defpackage.kv5
    public final void d(Object obj, long j, boolean z) {
        switch (this.b) {
            case 0:
                if (mv5.e) {
                    mv5.k(obj, j, z);
                    return;
                } else {
                    mv5.l(obj, j, z);
                    return;
                }
            case 1:
                if (mv5.e) {
                    mv5.k(obj, j, z);
                    return;
                } else {
                    mv5.l(obj, j, z);
                    return;
                }
            default:
                this.a.putBoolean(obj, j, z);
                return;
        }
    }

    @Override // defpackage.kv5
    public final void e(Object obj, long j, double d) {
        switch (this.b) {
            case 0:
                this.a.putLong(obj, j, Double.doubleToLongBits(d));
                return;
            case 1:
                this.a.putLong(obj, j, Double.doubleToLongBits(d));
                return;
            default:
                this.a.putDouble(obj, j, d);
                return;
        }
    }

    @Override // defpackage.kv5
    public final void f(Object obj, long j, float f) {
        switch (this.b) {
            case 0:
                this.a.putInt(obj, j, Float.floatToIntBits(f));
                return;
            case 1:
                this.a.putInt(obj, j, Float.floatToIntBits(f));
                return;
            default:
                this.a.putFloat(obj, j, f);
                return;
        }
    }

    @Override // defpackage.kv5
    public boolean g() {
        switch (this.b) {
            case 2:
                if (!super.g()) {
                    return false;
                }
                try {
                    Class<?> cls = this.a.getClass();
                    Class cls2 = Long.TYPE;
                    cls.getMethod("getByte", Object.class, cls2);
                    cls.getMethod("putByte", Object.class, cls2, Byte.TYPE);
                    cls.getMethod("getBoolean", Object.class, cls2);
                    cls.getMethod("putBoolean", Object.class, cls2, Boolean.TYPE);
                    cls.getMethod("getFloat", Object.class, cls2);
                    cls.getMethod("putFloat", Object.class, cls2, Float.TYPE);
                    cls.getMethod("getDouble", Object.class, cls2);
                    cls.getMethod("putDouble", Object.class, cls2, Double.TYPE);
                    return true;
                } catch (Throwable th) {
                    mv5.j(th);
                    return false;
                }
            default:
                return super.g();
        }
    }

    @Override // defpackage.kv5
    public final boolean h() {
        switch (this.b) {
            case 0:
            case 1:
                return false;
            default:
                Unsafe unsafe = this.a;
                if (unsafe == null) {
                    return false;
                }
                try {
                    Class<?> cls = unsafe.getClass();
                    cls.getMethod("objectFieldOffset", Field.class);
                    Class cls2 = Long.TYPE;
                    cls.getMethod("getLong", Object.class, cls2);
                    if (mv5.c() == null) {
                        return false;
                    }
                    try {
                        Class<?> cls3 = unsafe.getClass();
                        cls3.getMethod("getByte", cls2);
                        cls3.getMethod("putByte", cls2, Byte.TYPE);
                        cls3.getMethod("getInt", cls2);
                        cls3.getMethod("putInt", cls2, Integer.TYPE);
                        cls3.getMethod("getLong", cls2);
                        cls3.getMethod("putLong", cls2, cls2);
                        cls3.getMethod("copyMemory", cls2, cls2, cls2);
                        cls3.getMethod("copyMemory", Object.class, cls2, Object.class, cls2, cls2);
                        return true;
                    } catch (Throwable th) {
                        mv5.j(th);
                        return false;
                    }
                } catch (Throwable th2) {
                    mv5.j(th2);
                    return false;
                }
        }
    }
}
